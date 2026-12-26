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
    var t_9: f32;
    var n_8: f32;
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
    var local_10: vec2<f32>;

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
        if !((_e163 < 4i)) {
            break;
        }
        {
            let _e170 = j_2;
            fi = (_e170 > 1i);
            let _e174 = fi;
            if _e174 {
                let _e175 = global.uSwF;
                local_7 = _e175.w;
            } else {
                let _e177 = global.uSwF;
                local_7 = _e177.z;
            }
            let _e180 = local_7;
            let _e181 = j_2;
            if ((_e181 & 1i) == 0i) {
                local_8 = 1f;
            } else {
                local_8 = 0.66f;
            }
            let _e189 = local_8;
            C = (_e180 * _e189);
            let _e192 = fi;
            if _e192 {
                let _e193 = global.uSwF;
                let _e195 = of_;
                local_9 = (_e193.y * _e195);
            } else {
                let _e197 = global.uSwF;
                let _e199 = on;
                local_9 = (_e197.x * _e199);
            }
            let _e202 = local_9;
            a_12 = _e202;
            let _e204 = t0_1;
            let _e206 = j_2;
            t_9 = (_e204 + (0.5f * f32((_e206 & 1i))));
            let _e213 = t_9;
            n_8 = floor(_e213);
            let _e217 = t_9;
            let _e218 = n_8;
            let _e222 = a_12;
            w_2 = (sin((3.1416f * (_e217 - _e218))) * _e222);
            let _e225 = a_12;
            let _e228 = px_4;
            let _e230 = C;
            if ((_e225 <= 0f) || (_e228 > (0.7f * _e230))) {
                continue;
            }
            let _e234 = p_20;
            let _e235 = v_3;
            let _e236 = t_9;
            let _e237 = n_8;
            q_11 = (_e234 - ((_e235 * ((_e236 - _e237) - 0.5f)) * 0.4f));
            let _e246 = n_8;
            let _e252 = j_2;
            n_8 = ((_e246 - (floor((_e246 / 97f)) * 97f)) + (f32(_e252) * 113f));
            let _e258 = q_11;
            let _e262 = q_11;
            let _e267 = q_11;
            let _e271 = q_11;
            let _e276 = C;
            let _e282 = n_8;
            q_11 = ((vec2<f32>(((0.825f * _e258.x) - (0.565f * _e262.y)), ((0.565f * _e267.x) + (0.825f * _e271.y))) / vec2(_e276)) + (vec2<f32>(37.3f, 17.7f) * _e282));
            let _e285 = q_11;
            i_5 = floor(_e285);
            let _e288 = q_11;
            let _e289 = i_5;
            f_5 = (_e288 - _e289);
            let _e292 = f_5;
            let _e293 = f_5;
            let _e295 = f_5;
            let _e297 = f_5;
            let _e298 = f_5;
            u_6 = (((_e292 * _e293) * _e295) * ((_e297 * ((_e298 * 6f) - vec2(15f))) + vec2(10f)));
            let _e311 = f_5;
            let _e313 = f_5;
            let _e315 = f_5;
            let _e320 = f_5;
            g_3 = ((((30f * _e311) * _e313) * (_e315 - vec2(1f))) * (_e320 - vec2(1f)));
            c_12 = vec2<f32>(1f, 0f);
            let _e330 = i_5;
            let _e332 = vec2(256f);
            e_3 = vec2<i32>((_e330 - (floor((_e330 / _e332)) * _e332)));
            let _e339 = fi;
            if _e339 {
                {
                    let _e341 = C;
                    k_5 = (2.5f / _e341);
                    let _e344 = global.uTime;
                    let _e346 = (_e344 * 0.31622776f);
                    let _e353 = k_5;
                    let _e356 = k_5;
                    let _e358 = k_5;
                    let _e360 = k_5;
                    b_8 = ((_e346 - (floor((_e346 / 64f)) * 64f)) * sqrt(((9.8f * _e353) + (((0.000073f * _e356) * _e358) * _e360))));
                    let _e366 = b_8;
                    let _e368 = b_8;
                    c_12 = vec2<f32>(cos(_e366), sin(_e368));
                }
            }
            let _e371 = e_3;
            let _e373 = textureLoad(uNz, _e371, 0i);
            let _e375 = c_12;
            A_1 = dot(_e373.xz, _e375);
            let _e378 = e_3;
            let _e387 = textureLoad(uNz, ((_e378 + vec2<i32>(1i, 0i)) & vec2(255i)), 0i);
            let _e389 = c_12;
            let _e391 = A_1;
            B = (dot(_e387.xz, _e389) - _e391);
            let _e394 = e_3;
            let _e403 = textureLoad(uNz, ((_e394 + vec2<i32>(0i, 1i)) & vec2(255i)), 0i);
            let _e405 = c_12;
            let _e407 = A_1;
            D_3 = (dot(_e403.xz, _e405) - _e407);
            let _e410 = e_3;
            let _e418 = textureLoad(uNz, ((_e410 + vec2(1i)) & vec2(255i)), 0i);
            let _e420 = c_12;
            let _e422 = A_1;
            let _e424 = B;
            let _e426 = D_3;
            K = (((dot(_e418.xz, _e420) - _e422) - _e424) - _e426);
            let _e429 = g_3;
            let _e430 = B;
            let _e431 = K;
            let _e432 = u_6;
            let _e436 = D_3;
            let _e437 = K;
            let _e438 = u_6;
            g_3 = (_e429 * vec2<f32>((_e430 + (_e431 * _e432.y)), (_e436 + (_e437 * _e438.x))));
            let _e445 = g_3;
            let _e449 = g_3;
            let _e454 = g_3;
            let _e458 = g_3;
            g_3 = vec2<f32>(((0.825f * _e445.x) + (0.565f * _e449.y)), ((0.825f * _e454.y) - (0.565f * _e458.x)));
            let _e463 = g_3;
            let _e464 = g_3;
            r_2 = (_e463 / vec2((length(_e464) + 0.00001f)));
            let _e471 = r_2;
            let _e472 = vd_3;
            t_9 = dot(_e471, _e472);
            let _e474 = px_4;
            let _e476 = t_9;
            let _e477 = t_9;
            t_9 = (_e474 * sqrt((1f + (_e476 * _e477))));
            let _e482 = w_2;
            let _e486 = t_9;
            let _e487 = C;
            w_2 = (_e482 * (1f - smoothstep(0.25f, 0.7f, (_e486 / _e487))));
            let _e492 = s_5;
            let _e493 = w_2;
            let _e494 = fi;
            if _e494 {
                let _e496 = g_3;
                let _e498 = g_3;
                let _e499 = d_10;
                let _e501 = d_10;
                local_10 = ((0.3f * _e496) + (dot(_e498, _e499) * _e501));
            } else {
                let _e505 = g_3;
                let _e508 = g_3;
                let _e509 = d_10;
                let _e512 = d_10;
                local_10 = ((0.6f * _e505) + ((0.4f * dot(_e508, _e509)) * _e512));
            }
            let _e516 = local_10;
            s_5 = (_e492 + (_e493 * _e516));
            let _e519 = lf;
            let _e521 = w_2;
            let _e523 = w_2;
            lf = (_e519 + ((0.25f * _e521) * _e523));
        }
        continuing {
            let _e167 = j_2;
            j_2 = (_e167 + 1i);
        }
    }
    let _e526 = (*V);
    let _e528 = lf;
    (*V) = max((_e526 - (1.4f * _e528)), 0f);
    let _e533 = s_5;
    return _e533;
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
    var L: f32;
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
    L = log2((_e105 / 0.01f));
    let _e110 = L;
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
            let _e154 = L;
            let _e155 = l0_;
            let _e158 = L;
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
    var L_1: f32;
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
    L_1 = log2(_e22);
    let _e25 = L_1;
    r_4 = exp2(floor(_e25));
    let _e31 = L_1;
    let _e32 = L_1;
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
    var L_2: f32;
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
    var local_11: f32;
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
    L_2 = log2(_e25);
    let _e28 = L_2;
    r_5 = exp2(floor(_e28));
    let _e34 = L_2;
    let _e35 = L_2;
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
                        local_11 = (1f - _e143);
                    } else {
                        let _e145 = fa;
                        local_11 = _e145;
                    }
                    let _e147 = local_11;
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
    var local_12: f32;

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
        local_12 = (_e22.x + _e24.x);
    } else {
        let _e27 = e0_1;
        local_12 = _e27;
    }
    let _e29 = local_12;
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
    var local_13: f32;
    var sg_1: f32;
    var k0_: f32;
    var local_14: f32;
    var top_1: f32;
    var q0_: vec2<f32>;
    var k_8: i32 = 0i;
    var kh: i32;
    var local_15: i32;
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
    var local_16: f32;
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
    var dq_1: vec2<i32>;
    var hP: f32;
    var d1_: f32 = 0f;
    var k_9: i32 = 0i;
    var su_1: vec4<f32>;
    var local_17: f32;
    var kw: f32;
    var local_18: f32;
    var dq_2: vec2<i32>;
    var sq: vec4<f32>;
    var hp: f32;
    var wL: f32;
    var local_19: bool;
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
    var local_20: f32;
    var flT: f32;
    var local_21: vec2<f32>;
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
    var local_22: vec2<f32>;
    var d3_: f32;
    var local_23: f32;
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
    var local_24: f32;
    var local_25: f32;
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
    var L_3: f32;
    var j_4: f32;
    var f_8: f32;
    var tm_1: f32;
    var ff: f32;
    var gs: vec2<f32> = vec2(0f);
    var k_14: i32 = 0i;
    var local_26: f32;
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
    var local_27: f32;
    var sh0_: f32;
    var local_28: f32;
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
    var local_29: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw: vec3<f32>;
    var k_15: i32 = 1i;
    var q_23: vec3<f32>;
    var qs: vec3<f32>;
    var local_30: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var aT: vec4<f32>;
    var aR: f32;
    var air: f32;
    var local_31: f32;
    var aDp: f32;
    var local_32: f32;
    var tauA: f32;
    var wA: f32;
    var milk: vec3<f32>;
    var local_33: vec3<f32>;
    var wLs: vec3<f32>;
    var local_34: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var bkL: f32;
    var tx_2: f32;
    var tauT: f32;
    var local_35: f32;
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
    var local_36: vec2<f32>;
    var local_37: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_38: f32;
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
    var local_39: f32;
    var fg: f32;
    var pm_5: f32;
    var gk: f32 = 1f;
    var q_26: vec3<f32>;
    var g0_: f32;
    var g1_2: vec2<f32>;
    var local_40: f32;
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
    var local_41: f32;
    var local_42: f32;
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
    var local_43: f32;
    var jmp: f32;
    var fw: f32;
    var local_44: f32;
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
    var local_45: f32;
    var gC: f32;
    var local_46: f32;
    var cS: f32;
    var tn: f32;
    var local_47: f32;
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
    var local_48: f32;
    var ph_5: i32 = 0i;
    var local_49: f32;
    var wF: f32;
    var local_50: bool;
    var tt_4: f32;
    var t_15: f32;
    var id_4: f32;
    var wt_3: f32;
    var wG: f32;
    var local_51: f32;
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
    var local_52: f32;
    var local_53: f32;
    var sT: f32;
    var sV: f32;
    var fT: f32;
    var i4_: f32;
    var qt: vec2<f32>;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var cS_1: f32;
    var local_54: f32;
    var thn: f32;
    var aw: f32;
    var local_55: f32;
    var kB_1: f32;
    var cb: vec4<f32>;
    var local_56: f32;
    var wc: f32;
    var ed_1: f32;
    var vl: f32;
    var cv_2: f32;
    var L_4: f32;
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
    var local_57: f32;
    var es: f32;
    var local_58: f32;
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
    var local_59: f32;
    var d_17: f32;
    var local_60: f32;
    var cv_3: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_61: f32;
    var c_19: f32;
    var l1_: f32;
    var on_2: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_2: f32;
    var up_2: f32;
    var lip: f32;
    var local_62: f32;
    var g1_3: f32;
    var nL: f32;
    var local_63: f32;
    var local_64: f32;
    var local_65: f32;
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
    var local_66: f32;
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
    var L_5: f32;
    var N_1: f32;
    var c_20: f32;
    var pm_6: f32;
    var L_6: f32;
    var r0_: f32;
    var f_9: f32;
    var la_2: f32;
    var cr_2: f32;
    var wd_2: f32 = 0f;
    var local_67: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_20: i32 = 0i;
    var local_68: f32;
    var r_11: f32;
    var local_69: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_70: f32;
    var local_71: bool;
    var local_72: f32;
    var g0_2: vec4<f32>;
    var local_73: f32;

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
                        local_13 = 1f;
                    } else {
                        local_13 = -1f;
                    }
                    let _e365 = local_13;
                    sg_1 = _e365;
                    let _e367 = sg_1;
                    let _e368 = gn3_;
                    let _e371 = sg_1;
                    let _e372 = gn3_;
                    k0_ = floor(((atan2((_e367 * _e368.z), (_e371 * _e372.x)) / 0.7854f) + 0.5f));
                    let _e382 = vP_1;
                    let _e384 = global.uLipN;
                    if (_e384 > 0f) {
                        local_14 = 4.4f;
                    } else {
                        local_14 = 2.3f;
                    }
                    let _e390 = local_14;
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
                                local_15 = -(_e433);
                            } else {
                                let _e435 = kh;
                                local_15 = _e435;
                            }
                            let _e437 = local_15;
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
        local_16 = 0.3f;
    } else {
        local_16 = 0.6f;
    }
    let _e640 = local_16;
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
                    let _e842 = global.uFlmU;
                    if (_e842.x > 0f) {
                        {
                            let _e846 = vP_1;
                            let _e849 = c1_;
                            let _e851 = fdd;
                            let _e854 = global.uDomain;
                            let _e856 = global.uSimTexel;
                            dq_1 = vec2<i32>((((_e846.xz + ((0.4f * _e849) * _e851)) / _e854) / _e856));
                            let _e860 = vP_1;
                            let _e862 = dq_1;
                            let _e864 = textureLoad(uSimB, _e862, 0i);
                            let _e867 = dq_1;
                            let _e869 = textureLoad(uState, _e867, 0i);
                            hP = (((_e860.y - _e864.x) - max(_e869.x, 0f)) * 0.1f);
                            let _e877 = hP;
                            let _e879 = global.uFlmU;
                            if (_e877 < (3f * _e879.x)) {
                                let _e883 = flA;
                                let _e886 = hP;
                                let _e887 = global.uFlmU;
                                let _e890 = global.uFlmU;
                                let _e892 = vP_1;
                                let _e898 = ((_e892.xz * 0.1f) / vec2(0.016f));
                                let _e899 = vP_1;
                                let _e905 = global.uTime;
                                let _e914 = nz3_(vec3<f32>(_e898.x, _e898.y, (((_e899.y * 0.1f) / 0.03f) + ((_e905 * 0.31622776f) * 4f))));
                                flA = (_e883 * smoothstep(0.2f, 1f, ((_e886 / _e887.x) - (_e890.y * (_e914 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e925 = k_9;
                        if !((_e925 < 2i)) {
                            break;
                        }
                        {
                            let _e932 = fq;
                            let _e933 = fs;
                            fq = (_e932 - _e933);
                            let _e935 = fq;
                            let _e937 = textureSampleLevel(uState, uState_s, _e935, 0f);
                            su_1 = _e937;
                            let _e939 = su_1;
                            if (_e939.x > 0.004f) {
                                {
                                    let _e943 = k_9;
                                    let _e946 = global.uFlmU;
                                    let _e951 = d1_;
                                    if (((_e943 == 1i) && (_e946.z > 0f)) && (_e951 > 0.004f)) {
                                        let _e958 = d1_;
                                        let _e959 = sd;
                                        let _e966 = global.uFlmU;
                                        let _e968 = d1_;
                                        let _e971 = global.uFlmU;
                                        let _e974 = d1_;
                                        let _e976 = su_1;
                                        local_17 = (1f - (smoothstep(0.15f, 0.4f, (_e958 / max(_e959.x, 0.004f))) * (1f - smoothstep((_e966.z * _e968), ((2f * _e971.z) * _e974), _e976.x))));
                                    } else {
                                        local_17 = 1f;
                                    }
                                    let _e984 = local_17;
                                    kw = _e984;
                                    let _e986 = fU;
                                    let _e989 = fq;
                                    let _e991 = textureSampleLevel(uAir, uAir_s, _e989, 0f);
                                    let _e993 = fq;
                                    let _e995 = textureSampleLevel(uTrc, uTrc_s, _e993, 0f);
                                    let _e997 = su_1;
                                    let _e1000 = kw;
                                    fU = min(_e986, mix(vec3(1f), vec3<f32>(_e991.x, _e995.y, _e997.w), vec3(_e1000)));
                                    let _e1004 = k_9;
                                    if (_e1004 == 0i) {
                                        let _e1007 = su_1;
                                        d1_ = _e1007.x;
                                    }
                                }
                            }
                        }
                        continuing {
                            let _e929 = k_9;
                            k_9 = (_e929 + 1i);
                        }
                    }
                    let _e1009 = flA;
                    let _e1010 = global.uLipR;
                    if (_e1010 > 0f) {
                        let _e1013 = fs6_;
                        let _e1016 = fsl;
                        let _e1021 = d1_;
                        let _e1022 = sd;
                        local_18 = max(_e1013, (smoothstep(0.3f, 0.5f, _e1016) * (1f - smoothstep(0.3f, 0.6f, (_e1021 / max(_e1022.x, 0.004f))))));
                    } else {
                        let _e1031 = fs6_;
                        local_18 = _e1031;
                    }
                    let _e1033 = local_18;
                    flA = (_e1009 * _e1033);
                    let _e1035 = global.uLipR;
                    let _e1038 = d1_;
                    if ((_e1035 > 0f) && (_e1038 > 0.004f)) {
                        let _e1043 = d1_;
                        let _e1045 = flA;
                        let _e1049 = d1_;
                        let _e1050 = sd;
                        dU = vec2<f32>((1.2f * _e1043), (_e1045 * (1f - smoothstep(0.3f, 0.6f, (_e1049 / max(_e1050.x, 0.004f))))));
                    }
                    let _e1059 = global.uLipR;
                    let _e1062 = lipO;
                    let _e1066 = d1_;
                    let _e1068 = sd;
                    if (((_e1059 > 0f) && (_e1062 >= 0f)) && (_e1066 < (0.6f * _e1068.x))) {
                        {
                            let _e1073 = vP_1;
                            let _e1075 = c1_;
                            let _e1076 = fdd;
                            let _e1079 = global.uDomain;
                            let _e1081 = global.uSimTexel;
                            let _e1087 = global.uSimTexel;
                            dq_2 = clamp(vec2<i32>((((_e1073.xz + (_e1075 * _e1076)) / _e1079) / _e1081)), vec2(0i), (vec2<i32>(((vec2(1f) / _e1087) + vec2(0.5f))) - vec2(1i)));
                            let _e1099 = dq_2;
                            let _e1101 = textureLoad(uState, _e1099, 0i);
                            sq = _e1101;
                            let _e1103 = vP_1;
                            let _e1105 = dq_2;
                            let _e1107 = textureLoad(uSimB, _e1105, 0i);
                            let _e1110 = sq;
                            hp = (((_e1103.y - _e1107.x) - max(_e1110.x, 0f)) * 0.1f);
                            let _e1118 = fs6_;
                            let _e1121 = sb_5;
                            let _e1127 = d1_;
                            let _e1128 = sd;
                            let _e1138 = hp;
                            let _e1139 = global.uLipR;
                            let _e1140 = sq;
                            let _e1142 = sq;
                            let _e1152 = vP_1;
                            let _e1158 = ((_e1152.xz * 0.1f) / vec2(0.012f));
                            let _e1159 = vP_1;
                            let _e1165 = global.uTime;
                            let _e1174 = nz3_(vec3<f32>(_e1158.x, _e1158.y, (((_e1159.y * 0.1f) / 0.03f) + ((_e1165 * 0.31622776f) * 3f))));
                            wL = (((_e1118 * smoothstep(0.3f, 0.7f, _e1121)) * (1f - smoothstep(0.3f, 0.6f, (_e1127 / max(_e1128.x, 0.004f))))) * smoothstep(0.6f, 1.4f, ((_e1138 / (_e1139 + ((dot(_e1140.yz, _e1142.yz) * 0.1f) / 19.6f))) + (1.2f * (_e1174 - 0.5f)))));
                            let _e1182 = lipO;
                            let _e1183 = wL;
                            lipO = max(_e1182, _e1183);
                            let _e1187 = wL;
                            wL = smoothstep(0.02f, 0.3f, _e1187);
                            let _e1189 = flA;
                            let _e1190 = wL;
                            flA = max(_e1189, _e1190);
                            let _e1192 = fU;
                            let _e1194 = wL;
                            fU = (_e1192 * (1f - _e1194));
                            let _e1198 = dU;
                            let _e1200 = wL;
                            dU.y = max(_e1198.y, _e1200);
                        }
                    }
                }
            }
        }
    }
    let _e1202 = vW_1;
    let _e1205 = bnk;
    let _e1209 = flm;
    let _e1212 = lipO;
    if (_e1212 >= 0f) {
        let _e1215 = lipO;
        local_19 = (_e1215 > 0.98f);
    } else {
        let _e1218 = vS_1;
        let _e1219 = global.uSteep;
        local_19 = (_e1218 > _e1219);
    }
    let _e1222 = local_19;
    if (((_e1202 < 0.5f) || (_e1205 > 0.98f)) || ((_e1209 < 0.02f) && _e1222)) {
        discard;
    }
    let _e1225 = vP_1;
    P_14 = _e1225;
    let _e1227 = P_14;
    let _e1228 = global.uEye;
    V_2 = (_e1227 - _e1228);
    let _e1231 = V_2;
    tS = length(_e1231);
    let _e1234 = V_2;
    let _e1235 = tS;
    rd_10 = (_e1234 / vec3(_e1235));
    let _e1239 = rd_10;
    v_6 = -(_e1239);
    let _e1242 = P_14;
    let _e1244 = global.uDomain;
    uv_2 = (_e1242.xz / _e1244);
    let _e1247 = P_14;
    let _e1249 = global.uFwY;
    let _e1250 = P_14;
    Pf = (_e1247.xz - (_e1249 * _e1250.y));
    let _e1255 = uv_2;
    let _e1256 = textureSample(uState, uState_s, _e1255);
    st = _e1256;
    let _e1258 = st;
    dw = max(_e1258.x, 0f);
    let _e1263 = dU;
    if (_e1263.y > 0f) {
        let _e1267 = dw;
        let _e1268 = dw;
        let _e1269 = dU;
        let _e1272 = dU;
        dw = mix(_e1267, min(_e1268, _e1269.x), _e1272.y);
    }
    let _e1275 = st;
    sp_2 = length(_e1275.yz);
    let _e1279 = global.uFlmH;
    let _e1283 = global.uOneSheet;
    if ((_e1279.y > 0f) && (_e1283 < 0.5f)) {
        let _e1289 = fsl;
        let _e1291 = global.uFlmH;
        let _e1295 = fsl;
        let _e1301 = sp_2;
        let _e1309 = global.uFlmH;
        let _e1311 = global.uFlmH;
        let _e1313 = dw;
        let _e1317 = fsl;
        let _e1318 = fsl;
        local_20 = (max(smoothstep(1f, 2f, _e1289), ((_e1291.z * smoothstep(0.4f, 0.8f, _e1295)) * (1f - smoothstep(0.7f, 1.2f, (_e1301 * 0.31622776f))))) * (1f - smoothstep(_e1309.x, _e1311.y, ((_e1313 * 0.1f) / sqrt((1f + (_e1317 * _e1318)))))));
    } else {
        local_20 = 0f;
    }
    let _e1328 = local_20;
    flT = _e1328;
    let _e1330 = sp_2;
    if (_e1330 > 0.0001f) {
        let _e1333 = st;
        let _e1335 = sp_2;
        local_21 = (_e1333.yz / vec2(_e1335));
    } else {
        local_21 = vec2<f32>(1f, 0f);
    }
    let _e1342 = local_21;
    dir_4 = _e1342;
    let _e1344 = vN_1;
    n_10 = normalize(_e1344);
    let _e1347 = global.uRipN;
    let _e1350 = flm;
    if ((_e1347 > 0f) && (_e1350 < 0.995f)) {
        {
            let _e1354 = global.uRipT;
            e_6 = _e1354;
            let _e1356 = uv_2;
            let _e1357 = e_6;
            let _e1362 = textureSample(uRip, uRip_s, (_e1356 + vec2<f32>(_e1357.x, 0f)));
            let _e1364 = uv_2;
            let _e1365 = e_6;
            let _e1370 = textureSample(uRip, uRip_s, (_e1364 - vec2<f32>(_e1365.x, 0f)));
            gx = (_e1362.x - _e1370.x);
            let _e1374 = uv_2;
            let _e1376 = e_6;
            let _e1380 = textureSample(uRip, uRip_s, (_e1374 + vec2<f32>(0f, _e1376.y)));
            let _e1382 = uv_2;
            let _e1384 = e_6;
            let _e1388 = textureSample(uRip, uRip_s, (_e1382 - vec2<f32>(0f, _e1384.y)));
            gz = (_e1380.x - _e1388.x);
            let _e1392 = n_10;
            let _e1393 = gx;
            let _e1395 = gz;
            let _e1397 = global.uRipN;
            let _e1399 = e_6;
            let _e1402 = global.uDomain;
            n_10 = normalize((_e1392 - (vec3<f32>(_e1393, 0f, _e1395) * (_e1397 / ((2f * _e1399.x) * _e1402.x)))));
        }
    }
    let _e1409 = uv_2;
    uvF = _e1409;
    let _e1413 = global.uFoamWp;
    if (_e1413.x > 0f) {
        {
            let _e1417 = global.uFoamWp;
            let _e1423 = global.uDomain;
            k_10 = ((vec2(_e1417.x) / vec2(0.1f)) / _e1423);
            let _e1426 = uv_2;
            let _e1427 = k_10;
            let _e1429 = textureSample(uAir, uAir_s, (_e1426 + _e1427));
            let _e1431 = uv_2;
            let _e1432 = k_10;
            let _e1434 = textureSample(uAir, uAir_s, (_e1431 - _e1432));
            let _e1436 = uv_2;
            let _e1437 = k_10;
            let _e1439 = k_10;
            let _e1444 = textureSample(uAir, uAir_s, (_e1436 + vec2<f32>(_e1437.x, -(_e1439.y))));
            let _e1446 = uv_2;
            let _e1447 = k_10;
            let _e1450 = k_10;
            let _e1454 = textureSample(uAir, uAir_s, (_e1446 + vec2<f32>(-(_e1447.x), _e1450.y)));
            a4_ = vec4<f32>(_e1429.x, _e1434.x, _e1444.x, _e1454.x);
            let _e1458 = a4_;
            aM = dot(_e1458, vec4(0.25f));
            let _e1462 = a4_;
            let _e1464 = a4_;
            let _e1467 = a4_;
            let _e1469 = a4_;
            fz = max(max(_e1462.x, _e1464.y), max(_e1467.z, _e1469.w));
            let _e1474 = fz;
            let _e1475 = st;
            let _e1477 = uv_2;
            let _e1478 = textureSample(uTrc, uTrc_s, _e1477);
            fz = max(_e1474, max(_e1475.w, _e1478.y));
            let _e1482 = fz;
            if (_e1482 > 0.02f) {
                {
                    let _e1485 = P_14;
                    let _e1489 = global.uFoamWp;
                    q_19 = ((_e1485.xz * 0.1f) * _e1489.y);
                    let _e1493 = global.uTime;
                    tw = (_e1493 * 0.45f);
                    let _e1497 = q_19;
                    let _e1498 = tw;
                    let _e1502 = nz2_(vec3<f32>(_e1497.x, _e1497.y, _e1498));
                    w1_1 = (_e1502 - vec2(0.5f));
                    let _e1507 = q_19;
                    let _e1512 = ((_e1507 * 2.9f) + vec2(3.1f));
                    let _e1513 = tw;
                    let _e1519 = nz2_(vec3<f32>(_e1512.x, _e1512.y, (_e1513 * 2f)));
                    w2_1 = (_e1519 - vec2(0.5f));
                    let _e1524 = uv_2;
                    let _e1525 = k_10;
                    let _e1527 = w1_1;
                    let _e1530 = w2_1;
                    u2_ = (_e1524 + (_e1525 * ((2.2f * _e1527) + (1.1f * _e1530))));
                    let _e1536 = global.uFmW;
                    if (_e1536 > 0f) {
                        let _e1539 = uv_2;
                        let _e1541 = u2_;
                        let _e1542 = uv_2;
                        local_22 = (_e1539 + (1.6f * (_e1541 - _e1542)));
                    } else {
                        let _e1546 = u2_;
                        local_22 = _e1546;
                    }
                    let _e1548 = local_22;
                    let _e1549 = textureSample(uState, uState_s, _e1548);
                    d3_ = _e1549.x;
                    let _e1552 = uv_2;
                    let _e1553 = u2_;
                    let _e1554 = global.uFmW;
                    if (_e1554 > 0f) {
                        let _e1559 = d3_;
                        let _e1560 = dw;
                        local_23 = smoothstep(0f, 0.5f, (_e1559 / max(_e1560, 0.003f)));
                    } else {
                        let _e1566 = d3_;
                        local_23 = step(0.003f, _e1566);
                    }
                    let _e1569 = local_23;
                    uvF = mix(_e1552, _e1553, vec2(_e1569));
                }
            }
        }
    }
    let _e1573 = uvF;
    let _e1574 = textureSample(uState, uState_s, _e1573);
    st.w = _e1574.w;
    let _e1577 = st;
    let _e1579 = st;
    let _e1581 = fU;
    let _e1584 = flA;
    st.w = mix(_e1577.w, min(_e1579.w, _e1581.z), _e1584);
    let _e1586 = st;
    let _e1588 = global.uBlurT;
    let _e1590 = global.uDomain;
    du_1 = (((_e1586.yz * _e1588) / _e1590) * 0.25f);
    loop {
        let _e1600 = k_11;
        if !((_e1600 < 5i)) {
            break;
        }
        let _e1607 = tr2_;
        let _e1608 = uvF;
        let _e1609 = du_1;
        let _e1610 = k_11;
        let _e1614 = textureSample(uTrc, uTrc_s, (_e1608 - (_e1609 * f32(_e1610))));
        tr2_ = (_e1607 + _e1614.xy);
        continuing {
            let _e1604 = k_11;
            k_11 = (_e1604 + 1i);
        }
    }
    let _e1617 = tr2_;
    tr2_ = (_e1617 * 0.2f);
    let _e1620 = tr2_;
    tr_1 = _e1620.x;
    let _e1623 = tr2_;
    let _e1625 = tr2_;
    let _e1627 = fU;
    let _e1630 = flA;
    fc2_ = mix(_e1623.y, min(_e1625.y, _e1627.y), _e1630);
    let _e1635 = uvF;
    let _e1636 = textureSample(uAir, uAir_s, _e1635);
    let _e1640 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1636.x * smoothstep(0.003f, 0.012f, _e1640)));
    let _e1647 = st;
    let _e1651 = uvF;
    let _e1652 = textureSample(uAir, uAir_s, _e1651);
    foamy = max((_e1647.w * 0.9f), _e1652.x);
    let _e1656 = churn;
    let _e1659 = foamy;
    let _e1663 = global.uChurnS;
    if (((_e1656 > 0.01f) || (_e1659 > 0.15f)) && (_e1663 > 0f)) {
        {
            let _e1667 = Pf;
            let _e1668 = global.uChurnS;
            let _e1669 = (_e1667 * _e1668);
            let _e1670 = global.uTime;
            let _e1671 = global.uChurnC;
            bq = vec3<f32>(_e1669.x, _e1669.y, ((_e1670 * _e1671) * 1.7f));
            let _e1681 = bq;
            let _e1683 = nfb3_(_e1681, 3i);
            boil = _e1683;
            let _e1684 = churn;
            let _e1687 = flm;
            if ((_e1684 > 0f) && (_e1687 < 0.995f)) {
                {
                    let _e1691 = bq;
                    let _e1692 = e_7;
                    let _e1698 = nfb3_((_e1691 + vec3<f32>(_e1692, 0f, 0f)), 3i);
                    bx = _e1698;
                    let _e1700 = bq;
                    let _e1702 = e_7;
                    let _e1707 = nfb3_((_e1700 + vec3<f32>(0f, _e1702, 0f)), 3i);
                    bz = _e1707;
                    let _e1709 = n_10;
                    let _e1710 = bx;
                    let _e1711 = boil;
                    let _e1714 = bz;
                    let _e1715 = boil;
                    let _e1718 = global.uChurnN;
                    let _e1719 = global.uChurnS;
                    let _e1721 = e_7;
                    let _e1724 = churn;
                    n_10 = normalize((_e1709 - ((vec3<f32>((_e1710 - _e1711), 0f, (_e1714 - _e1715)) * ((_e1718 * _e1719) / _e1721)) * _e1724)));
                }
            }
        }
    }
    let _e1732 = foamy;
    let _e1735 = fc2_;
    if ((_e1732 > 0.1f) || (_e1735 > 0.1f)) {
        {
            let _e1739 = Pf;
            let _e1740 = global.uChurnS;
            let _e1743 = ((_e1739 * _e1740) * 0.22f);
            let _e1744 = global.uTime;
            let _e1745 = global.uChurnC;
            let _e1753 = nfb3_(vec3<f32>(_e1743.x, _e1743.y, ((_e1744 * _e1745) * 0.7f)), 2i);
            swell = clamp((_e1753 / 0.75f), 0f, 1f);
            let _e1759 = P_14;
            let _e1761 = dir_4;
            let _e1763 = P_14;
            let _e1765 = dir_4;
            let _e1768 = dir_4;
            dq_3 = vec2<f32>(dot(_e1759.xz, _e1761), dot(_e1763.xz, vec2<f32>(-(_e1765.y), _e1768.x)));
            let _e1774 = dq_3;
            let _e1776 = global.uChurnS;
            let _e1780 = dq_3;
            let _e1782 = global.uChurnS;
            let _e1786 = global.uTime;
            let _e1787 = global.uChurnC;
            let _e1792 = nz3_(vec3<f32>(((_e1774.x * _e1776) * 0.2f), ((_e1780.y * _e1782) * 0.8f), ((_e1786 * _e1787) * 0.5f)));
            streak = _e1792;
        }
    }
    let _e1793 = fc2_;
    let _e1796 = global.uWeb3_;
    let _e1801 = global.uGlit;
    if (((_e1793 > 0.03f) && (_e1796.w > 0f)) && (_e1801.x <= 0f)) {
        {
            let _e1810 = global.uWeb3_;
            let _e1814 = global.uWeb3_;
            let _e1817 = tS;
            let _e1818 = global.uFov;
            let _e1820 = global.uRes;
            pf = smoothstep((0.5f / _e1810.z), (0.12f / _e1814.z), ((_e1817 * _e1818) / _e1820.y));
            loop {
                let _e1827 = ph_3;
                if !((_e1827 < 2i)) {
                    break;
                }
                {
                    let _e1834 = global.uTime;
                    let _e1838 = ph_3;
                    tt_1 = ((_e1834 / 1.6f) + (0.5f * f32(_e1838)));
                    let _e1843 = tt_1;
                    t_12 = fract(_e1843);
                    let _e1846 = tt_1;
                    let _e1850 = ph_3;
                    id_2 = ((floor(_e1846) * 2f) + f32(_e1850));
                    let _e1856 = t_12;
                    wt_1 = (1f - abs(((2f * _e1856) - 1f)));
                    let _e1863 = P_14;
                    let _e1865 = st;
                    let _e1867 = t_12;
                    let _e1874 = id_2;
                    let _e1876 = id_2;
                    let _e1879 = hash22_(vec2<f32>(_e1874, (8.1f + _e1876)));
                    let _e1883 = global.uWeb3_;
                    q_20 = (((_e1863.xz - (_e1865.yz * ((_e1867 - 0.5f) * 1.6f))) + (_e1879 * 9f)) * _e1883.z);
                    e_8 = 0.12f;
                    let _e1889 = global.uTime;
                    z_1 = (_e1889 * 2.2f);
                    let _e1893 = q_20;
                    let _e1894 = z_1;
                    let _e1898 = nz3_(vec3<f32>(_e1893.x, _e1893.y, _e1894));
                    a_18 = _e1898;
                    let _e1900 = q_20;
                    let _e1901 = e_8;
                    let _e1904 = (_e1900 + vec2<f32>(_e1901, 0f));
                    let _e1905 = z_1;
                    let _e1909 = nz3_(vec3<f32>(_e1904.x, _e1904.y, _e1905));
                    let _e1910 = a_18;
                    let _e1912 = q_20;
                    let _e1914 = e_8;
                    let _e1916 = (_e1912 + vec2<f32>(0f, _e1914));
                    let _e1917 = z_1;
                    let _e1921 = nz3_(vec3<f32>(_e1916.x, _e1916.y, _e1917));
                    let _e1922 = a_18;
                    let _e1925 = e_8;
                    g1_ = (vec2<f32>((_e1909 - _e1910), (_e1921 - _e1922)) / vec2(_e1925));
                    let _e1929 = q_20;
                    q2_ = ((_e1929 * 2.6f) + vec2(5f));
                    let _e1936 = q2_;
                    let _e1937 = z_1;
                    let _e1943 = nz3_(vec3<f32>(_e1936.x, _e1936.y, (_e1937 * 1.6f)));
                    b_11 = _e1943;
                    let _e1945 = q2_;
                    let _e1946 = e_8;
                    let _e1949 = (_e1945 + vec2<f32>(_e1946, 0f));
                    let _e1950 = z_1;
                    let _e1956 = nz3_(vec3<f32>(_e1949.x, _e1949.y, (_e1950 * 1.6f)));
                    let _e1957 = b_11;
                    let _e1959 = q2_;
                    let _e1961 = e_8;
                    let _e1963 = (_e1959 + vec2<f32>(0f, _e1961));
                    let _e1964 = z_1;
                    let _e1970 = nz3_(vec3<f32>(_e1963.x, _e1963.y, (_e1964 * 1.6f)));
                    let _e1971 = b_11;
                    let _e1974 = e_8;
                    g2_1 = (vec2<f32>((_e1956 - _e1957), (_e1970 - _e1971)) / vec2(_e1974));
                    let _e1978 = g_6;
                    let _e1979 = wt_1;
                    let _e1980 = g1_;
                    let _e1982 = g2_1;
                    g_6 = (_e1978 + (_e1979 * (_e1980 + (0.7f * _e1982))));
                }
                continuing {
                    let _e1831 = ph_3;
                    ph_3 = (_e1831 + 1i);
                }
            }
            let _e1987 = n_10;
            let _e1988 = g_6;
            let _e1991 = g_6;
            let _e1994 = global.uWeb3_;
            let _e1996 = pf;
            let _e2000 = fc2_;
            let _e2005 = dw;
            n_10 = normalize((_e1987 - (vec3<f32>(_e1988.x, 0f, _e1991.y) * (((_e1994.w * _e1996) * smoothstep(0f, 0.6f, _e2000)) * smoothstep(0.01f, 0.05f, _e2005)))));
        }
    }
    let _e2018 = global.uSwL;
    let _e2022 = flm;
    let _e2026 = sp_2;
    let _e2032 = dw;
    if ((((_e2018.y > 0f) && (_e2022 < 0.995f)) && ((_e2026 * 0.31622776f) > 0.2f)) && (_e2032 > 0.004f)) {
        {
            let _e2036 = rd_10;
            let _e2038 = rd_10;
            vd_4 = (_e2036.xz / vec2(max(length(_e2038.xz), 0.0001f)));
            let _e2049 = dw;
            let _e2052 = foamy;
            let _e2053 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e2049) * (1f - clamp(max(_e2052, _e2053), 0f, 1f)));
            let _e2061 = tS;
            let _e2062 = global.uFov;
            let _e2064 = global.uRes;
            px_5 = ((_e2061 * _e2062) / _e2064.y);
            let _e2068 = vd_4;
            let _e2070 = rd_10;
            let _e2072 = rd_10;
            vd_4 = (_e2068 * sqrt((min((1f / max((_e2070.y * _e2072.y), 0.0001f)), 150f) - 1f)));
            let _e2084 = P_14;
            let _e2086 = px_5;
            let _e2087 = vd_4;
            let _e2089 = heldW(_e2084.xz, _e2086, _e2087, 0f, (&hdA), (&J_3));
            hd = _e2089;
            let _e2090 = global.uSwF;
            let _e2094 = hf;
            if ((_e2090.x > 0f) && (_e2094 > 0f)) {
                let _e2098 = hd;
                let _e2099 = P_14;
                let _e2103 = st;
                let _e2107 = dw;
                let _e2110 = px_5;
                let _e2113 = vd_4;
                let _e2114 = fineW((_e2099.xz * 0.1f), (_e2103.yz * 0.31622776f), (_e2107 * 0.1f), (_e2110 * 0.1f), _e2113, (&hdV));
                hd = (_e2098 + _e2114);
            }
            let _e2116 = hd;
            let _e2117 = hf;
            hd = (_e2116 * _e2117);
            let _e2119 = hdV;
            let _e2120 = hf;
            let _e2121 = hf;
            hdV = (_e2119 * (_e2120 * _e2121));
            let _e2124 = n_10;
            let _e2125 = hd;
            let _e2128 = hd;
            n_10 = normalize((_e2124 - vec3<f32>(_e2125.x, 0f, _e2128.y)));
        }
    }
    let _e2139 = global.uThn;
    let _e2143 = flm;
    let _e2147 = dw;
    if (((_e2139.x > 0f) && (_e2143 < 0.995f)) && ((_e2147 * 0.1f) > 0.002f)) {
        {
            let _e2153 = rd_10;
            let _e2154 = rd_10;
            let _e2155 = n_10;
            k_12 = (_e2153 / vec3(min(dot(_e2154, _e2155), -0.08f)));
            let _e2163 = global.uCam[0];
            let _e2165 = k_12;
            let _e2168 = global.uCam[0];
            let _e2169 = n_10;
            let _e2172 = (_e2163.xz - (_e2165.xz * dot(_e2168, _e2169)));
            let _e2174 = global.uCam[1];
            let _e2176 = k_12;
            let _e2179 = global.uCam[1];
            let _e2180 = n_10;
            let _e2183 = (_e2174.xz - (_e2176.xz * dot(_e2179, _e2180)));
            let _e2189 = tS;
            let _e2190 = global.uFov;
            let _e2192 = global.uRes;
            J_4 = (vec4<f32>(_e2172.x, _e2172.y, _e2183.x, _e2183.y) * (((_e2189 * _e2190) / _e2192.y) * 0.1f));
            let _e2199 = P_14;
            let _e2203 = st;
            let _e2207 = dw;
            let _e2210 = J_4;
            let _e2211 = thinW((_e2199.xz * 0.1f), (_e2203.yz * 0.31622776f), (_e2207 * 0.1f), _e2210, (&tnV));
            tnS = _e2211;
            let _e2214 = dw;
            let _e2219 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e2214 * 0.1f)) * (1f - _e2219));
            let _e2223 = tnS;
            let _e2224 = hf_1;
            tnS = (_e2223 * _e2224);
            let _e2226 = tnV;
            let _e2227 = hf_1;
            let _e2228 = hf_1;
            let _e2230 = hf_1;
            let _e2231 = hf_1;
            let _e2232 = hf_1;
            tnV = (_e2226 * vec4<f32>((_e2227 * _e2228), _e2230, (_e2231 * _e2232), 1f));
            let _e2237 = hdV;
            let _e2238 = tnV;
            hdV = (_e2237 + _e2238.x);
        }
    }
    let _e2241 = n_10;
    nW = _e2241;
    let _e2254 = global.uGlit;
    let _e2258 = dw;
    if ((_e2254.x > 0f) && (_e2258 > 0.003f)) {
        {
            let _e2262 = hdV;
            let _e2263 = global.uGlit;
            let _e2267 = vG_1;
            let _e2273 = global.uGlit;
            let _e2278 = fc2_;
            let _e2283 = vG_1;
            let _e2291 = vG_1;
            let _e2293 = fc2_;
            let _e2296 = dw;
            let _e2297 = sizeWe(max(_e2291, (0.5f * _e2293)), _e2296);
            let _e2298 = sizeRough(_e2297);
            rp2_ = ((_e2262 + (_e2263.z * smoothstep(0.015f, 0.04f, (_e2267 * 0.31622776f)))) + ((_e2273.w * min(1f, (smoothstep(0f, 0.3f, _e2278) + (0.7f * smoothstep(0.1f, 1f, (_e2283 * 0.31622776f)))))) * _e2298));
            let _e2301 = sp_2;
            let _e2303 = dw;
            fr_1 = (_e2301 / sqrt((9.81f * max(_e2303, 0.0001f))));
            let _e2310 = nW;
            let _e2313 = nW;
            sl = (length(_e2310.xz) / max(_e2313.y, 0.05f));
            let _e2321 = fr_1;
            qF = smoothstep(1f, 2f, _e2321);
            let _e2326 = sl;
            qS = smoothstep(0.2f, 0.45f, _e2326);
            let _e2329 = global.uStrT;
            if (_e2329 > 0f) {
                {
                    let _e2334 = fr_1;
                    let _e2338 = sl;
                    k_13 = max(smoothstep(0.4f, 0.8f, _e2334), smoothstep(0.1f, 0.2f, _e2338));
                    let _e2342 = k_13;
                    if (_e2342 > 0f) {
                        {
                            let _e2345 = uv_2;
                            let _e2346 = st;
                            let _e2348 = global.uStrT;
                            let _e2350 = global.uDomain;
                            let _e2353 = textureSample(uState, uState_s, (_e2345 - ((_e2346.yz * _e2348) / _e2350)));
                            su_2 = _e2353;
                            let _e2355 = su_2;
                            if (_e2355.x > 0.004f) {
                                {
                                    let _e2360 = su_2;
                                    let _e2363 = sp_2;
                                    r_6 = min(1f, (length(_e2360.yz) / max(_e2363, 0.001f)));
                                    let _e2369 = rp2_;
                                    let _e2371 = r_6;
                                    let _e2372 = r_6;
                                    let _e2374 = r_6;
                                    let _e2376 = r_6;
                                    let _e2378 = k_13;
                                    rp2_ = (_e2369 * mix(1f, (((_e2371 * _e2372) * _e2374) * _e2376), _e2378));
                                }
                            }
                        }
                    }
                }
            }
            let _e2381 = rp2_;
            let _e2384 = qF;
            let _e2387 = qS;
            rx = (_e2381 * (1f - ((1f - _e2384) * (1f - _e2387))));
            let _e2393 = rp2_;
            let _e2396 = dw;
            let _e2404 = hdA;
            let _e2410 = qF;
            let _e2414 = qS;
            rp2_ = (_e2393 * (((smoothstep(0.003f, 0.03f, (_e2396 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e2404)))) * (1f - _e2410)) * (1f - _e2414)));
            let _e2418 = rp2_;
            if (_e2418 > 0.0005f) {
                {
                    let _e2421 = tS;
                    let _e2422 = global.uFov;
                    let _e2424 = global.uRes;
                    let _e2427 = rd_10;
                    pg_1 = ((((_e2421 * _e2422) / _e2424.y) / sqrt(max(abs(_e2427.y), 0.08f))) * 0.1f);
                    let _e2437 = global.uTime;
                    tm = (_e2437 - (floor((_e2437 / 600f)) * 600f));
                    let _e2444 = P_14;
                    let _e2448 = global.uGlit;
                    q_21 = ((_e2444.xz * 0.1f) * _e2448.y);
                    let _e2452 = q_21;
                    let _e2454 = (_e2452 * 4f);
                    let _e2455 = tm;
                    let _e2461 = nz2_(vec3<f32>(_e2454.x, _e2454.y, (_e2455 * 0.6f)));
                    let _e2462 = q_21;
                    let _e2464 = (_e2462 * 13f);
                    let _e2465 = tm;
                    let _e2469 = nz2_(vec3<f32>(_e2464.x, _e2464.y, _e2465));
                    wn = vec4<f32>(_e2461.x, _e2461.y, _e2469.x, _e2469.y);
                    let _e2476 = q_21;
                    let _e2478 = wn;
                    let _e2482 = wn;
                    q_21 = (_e2476 + ((0.09f * _e2478.xy) + (0.018f * _e2482.zw)));
                    let _e2491 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2491)));
                    let _e2499 = tS;
                    let _e2500 = global.uFov;
                    let _e2502 = global.uRes;
                    let _e2507 = global.uGlit;
                    p0_ = ((((_e2499 * _e2500) / _e2502.y) * 0.1f) * _e2507.y);
                    let _e2511 = rp2_;
                    let _e2517 = rp2_;
                    a_19 = (sqrt((_e2511 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2517));
                    let _e2522 = rd_10;
                    let _e2524 = rd_10;
                    ka = (min((1f / max((_e2522.y * _e2524.y), 0.0001f)), 150f) - 1f);
                    let _e2538 = rd_10;
                    let _e2540 = rd_10;
                    vd_5 = (_e2538.xz / vec2(max(length(_e2540.xz), 0.0001f)));
                    let _e2551 = vd_5;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e2551);
                    let _e2553 = p0_;
                    let _e2554 = global.uGkA;
                    f_7 = (_e2553 * _e2554.x);
                    let _e2560 = f_7;
                    let _e2562 = ka;
                    let _e2563 = pl_2;
                    let _e2565 = pl_2;
                    f_7 = (1f - smoothstep(0.032f, 0.088f, (_e2560 * sqrt((1f + ((_e2562 * _e2563) * _e2565))))));
                    let _e2575 = q_21;
                    let _e2577 = global.uGkA;
                    let _e2580 = global.uGoA;
                    let _e2582 = tm;
                    h_12 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2575) * _e2577.x) - (_e2580.x * _e2582)) + 4.9f));
                    let _e2588 = h_12;
                    let _e2589 = a_19;
                    let _e2590 = f_7;
                    let _e2592 = global.uGlA;
                    let _e2595 = wg;
                    h_12 = (_e2588 * (((_e2589 * _e2590) * _e2592.x) * _e2595.x));
                    let _e2599 = rp;
                    let _e2603 = h_12;
                    rp = (_e2599 + (vec2<f32>(0.7648f, 0.6442f) * _e2603));
                    let _e2606 = rpL;
                    let _e2608 = f_7;
                    let _e2609 = f_7;
                    let _e2612 = global.uGlA;
                    rpL = (_e2606 + ((1f - (_e2608 * _e2609)) * _e2612.x));
                    let _e2619 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2619);
                    let _e2621 = p0_;
                    let _e2622 = global.uGkA;
                    f_7 = (_e2621 * _e2622.y);
                    let _e2628 = f_7;
                    let _e2630 = ka;
                    let _e2631 = pl_2;
                    let _e2633 = pl_2;
                    f_7 = (1f - smoothstep(0.023f, 0.0634f, (_e2628 * sqrt((1f + ((_e2630 * _e2631) * _e2633))))));
                    let _e2643 = q_21;
                    let _e2645 = global.uGkA;
                    let _e2648 = global.uGoA;
                    let _e2650 = tm;
                    h_12 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2643) * _e2645.y) - (_e2648.y * _e2650)) + 21.7f));
                    let _e2656 = h_12;
                    let _e2657 = a_19;
                    let _e2658 = f_7;
                    let _e2660 = global.uGlA;
                    let _e2663 = wg;
                    h_12 = (_e2656 * (((_e2657 * _e2658) * _e2660.y) * _e2663.y));
                    let _e2667 = rp;
                    let _e2671 = h_12;
                    rp = (_e2667 + (vec2<f32>(-0.9991f, 0.0416f) * _e2671));
                    let _e2674 = rpL;
                    let _e2676 = f_7;
                    let _e2677 = f_7;
                    let _e2680 = global.uGlA;
                    rpL = (_e2674 + ((1f - (_e2676 * _e2677)) * _e2680.y));
                    let _e2687 = vd_5;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e2687);
                    let _e2689 = p0_;
                    let _e2690 = global.uGkA;
                    f_7 = (_e2689 * _e2690.z);
                    let _e2696 = f_7;
                    let _e2698 = ka;
                    let _e2699 = pl_2;
                    let _e2701 = pl_2;
                    f_7 = (1f - smoothstep(0.0166f, 0.0456f, (_e2696 * sqrt((1f + ((_e2698 * _e2699) * _e2701))))));
                    let _e2711 = q_21;
                    let _e2713 = global.uGkA;
                    let _e2716 = global.uGoA;
                    let _e2718 = tm;
                    h_12 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2711) * _e2713.z) - (_e2716.z * _e2718)) + 38.5f));
                    let _e2724 = h_12;
                    let _e2725 = a_19;
                    let _e2726 = f_7;
                    let _e2728 = global.uGlA;
                    let _e2731 = wg;
                    h_12 = (_e2724 * (((_e2725 * _e2726) * _e2728.z) * _e2731.z));
                    let _e2735 = rp;
                    let _e2739 = h_12;
                    rp = (_e2735 + (vec2<f32>(0.7087f, -0.7055f) * _e2739));
                    let _e2742 = rpL;
                    let _e2744 = f_7;
                    let _e2745 = f_7;
                    let _e2748 = global.uGlA;
                    rpL = (_e2742 + ((1f - (_e2744 * _e2745)) * _e2748.z));
                    let _e2755 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e2755);
                    let _e2757 = p0_;
                    let _e2758 = global.uGkB;
                    f_7 = (_e2757 * _e2758.x);
                    let _e2764 = f_7;
                    let _e2766 = ka;
                    let _e2767 = pl_2;
                    let _e2769 = pl_2;
                    f_7 = (1f - smoothstep(0.0119f, 0.0328f, (_e2764 * sqrt((1f + ((_e2766 * _e2767) * _e2769))))));
                    let _e2779 = q_21;
                    let _e2781 = global.uGkB;
                    let _e2784 = global.uGoB;
                    let _e2786 = tm;
                    h_12 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2779) * _e2781.x) - (_e2784.x * _e2786)) + 55.3f));
                    let _e2792 = h_12;
                    let _e2793 = a_19;
                    let _e2794 = f_7;
                    let _e2796 = global.uGlB;
                    let _e2799 = wg;
                    h_12 = (_e2792 * (((_e2793 * _e2794) * _e2796.x) * _e2799.w));
                    let _e2803 = rp;
                    let _e2807 = h_12;
                    rp = (_e2803 + (vec2<f32>(-0.046f, 0.9989f) * _e2807));
                    let _e2810 = rpL;
                    let _e2812 = f_7;
                    let _e2813 = f_7;
                    let _e2816 = global.uGlB;
                    rpL = (_e2810 + ((1f - (_e2812 * _e2813)) * _e2816.x));
                    let _e2823 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2823);
                    let _e2825 = p0_;
                    let _e2826 = global.uGkB;
                    f_7 = (_e2825 * _e2826.y);
                    let _e2832 = f_7;
                    let _e2834 = ka;
                    let _e2835 = pl_2;
                    let _e2837 = pl_2;
                    f_7 = (1f - smoothstep(0.0086f, 0.0236f, (_e2832 * sqrt((1f + ((_e2834 * _e2835) * _e2837))))));
                    let _e2847 = q_21;
                    let _e2849 = global.uGkB;
                    let _e2852 = global.uGoB;
                    let _e2854 = tm;
                    h_12 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2847) * _e2849.y) - (_e2852.y * _e2854)) + 72.1f));
                    let _e2860 = h_12;
                    let _e2861 = a_19;
                    let _e2862 = f_7;
                    let _e2864 = global.uGlB;
                    let _e2867 = wg;
                    h_12 = (_e2860 * (((_e2861 * _e2862) * _e2864.y) * _e2867.x));
                    let _e2871 = rp;
                    let _e2875 = h_12;
                    rp = (_e2871 + (vec2<f32>(-0.6408f, -0.7677f) * _e2875));
                    let _e2878 = rpL;
                    let _e2880 = f_7;
                    let _e2881 = f_7;
                    let _e2884 = global.uGlB;
                    rpL = (_e2878 + ((1f - (_e2880 * _e2881)) * _e2884.y));
                    let _e2891 = vd_5;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2891);
                    let _e2893 = p0_;
                    let _e2894 = global.uGkB;
                    f_7 = (_e2893 * _e2894.z);
                    let _e2900 = f_7;
                    let _e2902 = ka;
                    let _e2903 = pl_2;
                    let _e2905 = pl_2;
                    f_7 = (1f - smoothstep(0.0062f, 0.017f, (_e2900 * sqrt((1f + ((_e2902 * _e2903) * _e2905))))));
                    let _e2915 = q_21;
                    let _e2917 = global.uGkB;
                    let _e2920 = global.uGoB;
                    let _e2922 = tm;
                    h_12 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2915) * _e2917.z) - (_e2920.z * _e2922)) + 88.9f));
                    let _e2928 = h_12;
                    let _e2929 = a_19;
                    let _e2930 = f_7;
                    let _e2932 = global.uGlB;
                    let _e2935 = wg;
                    h_12 = (_e2928 * (((_e2929 * _e2930) * _e2932.z) * _e2935.y));
                    let _e2939 = rp;
                    let _e2943 = h_12;
                    rp = (_e2939 + (vec2<f32>(0.9911f, 0.1332f) * _e2943));
                    let _e2946 = rpL;
                    let _e2948 = f_7;
                    let _e2949 = f_7;
                    let _e2952 = global.uGlB;
                    rpL = (_e2946 + ((1f - (_e2948 * _e2949)) * _e2952.z));
                    let _e2956 = rpL;
                    let _e2957 = rp2_;
                    rpL = (_e2956 * (_e2957 / 6f));
                    let _e2961 = n_10;
                    let _e2962 = rp;
                    let _e2965 = rp;
                    n_10 = normalize((_e2961 - (vec3<f32>(_e2962.x, 0f, _e2965.y) * 0.5f)));
                }
            }
            let _e2972 = rpL;
            let _e2973 = rx;
            rpL = (_e2972 + _e2973);
        }
    }
    let _e2975 = tnV;
    if (_e2975.y > 0f) {
        let _e2979 = n_10;
        let _e2980 = tnS;
        let _e2983 = tnS;
        n_10 = normalize((_e2979 - vec3<f32>(_e2980.x, 0f, _e2983.y)));
    }
    let _e2988 = global.uLpS;
    let _e2992 = dw;
    if ((_e2988.x > 0f) && (_e2992 > 0.002f)) {
        {
            let _e2996 = sp_2;
            let _e2998 = dw;
            frS = (_e2996 / sqrt((9.81f * _e2998)));
            let _e3003 = tS;
            let _e3004 = global.uFov;
            let _e3006 = global.uRes;
            let _e3011 = rd_10;
            pg_2 = ((((_e3003 * _e3004) / _e3006.y) * 0.1f) / sqrt(max(abs(_e3011.y), 0.08f)));
            let _e3019 = global.uLpS;
            let _e3021 = global.uLpF;
            let _e3023 = dw;
            F0_ = max(_e3019.y, (_e3021.w / (_e3023 * 0.1f)));
            let _e3029 = F0_;
            let _e3031 = pg_2;
            F_3 = min(_e3029, (0.35f / _e3031));
            let _e3035 = global.uLpS;
            let _e3037 = global.uLpF;
            let _e3039 = global.uLpF;
            let _e3041 = frS;
            let _e3047 = sp_2;
            let _e3051 = dw;
            let _e3058 = foamy;
            let _e3059 = fc2_;
            let _e3066 = F_3;
            let _e3067 = F0_;
            let _e3069 = global.uLpF;
            ws = ((((_e3035.x * smoothstep(_e3037.x, _e3039.y, _e3041)) * smoothstep(0.5f, 2f, ((((1000f * _e3047) * 0.31622776f) * _e3051) * 0.1f))) * (1f - clamp(max(_e3058, _e3059), 0f, 1f))) * pow((_e3066 / _e3067), _e3069.z));
            let _e3074 = ws;
            if (_e3074 > 0.01f) {
                {
                    let _e3078 = global.uLpA;
                    let _e3082 = global.uDomain;
                    bk_1 = (vec2((0.5f * _e3078.w)) / (0.31622776f * _e3082));
                    let _e3087 = uv_2;
                    let _e3088 = st;
                    let _e3090 = bk_1;
                    u1_ = (_e3087 - (_e3088.yz * _e3090));
                    let _e3094 = u1_;
                    let _e3095 = textureSample(uState, uState_s, _e3094);
                    s1_ = _e3095;
                    let _e3097 = u1_;
                    let _e3098 = s1_;
                    let _e3100 = bk_1;
                    let _e3103 = textureSample(uState, uState_s, (_e3097 - (_e3098.yz * _e3100)));
                    s2_1 = _e3103;
                    let _e3106 = s1_;
                    let _e3109 = sp_2;
                    g1_1 = (1f - (length(_e3106.yz) / max(_e3109, 0.001f)));
                    let _e3116 = s2_1;
                    let _e3119 = sp_2;
                    g2_2 = (1f - (length(_e3116.yz) / max(_e3119, 0.001f)));
                    let _e3125 = ws;
                    let _e3126 = global.uLpA;
                    let _e3128 = global.uLpA;
                    let _e3130 = g1_1;
                    let _e3133 = s1_;
                    let _e3137 = g2_2;
                    let _e3140 = s2_1;
                    ws = (_e3125 * smoothstep(_e3126.x, _e3128.y, max((_e3130 * smoothstep(0.004f, 0.012f, _e3133.x)), (_e3137 * smoothstep(0.004f, 0.012f, _e3140.x)))));
                }
            }
            let _e3147 = ws;
            if (_e3147 > 0.01f) {
                {
                    let _e3150 = st;
                    let _e3152 = st;
                    an_2 = (atan2(_e3150.z, _e3152.y) / 0.392699f);
                    let _e3158 = an_2;
                    a0_1 = floor(_e3158);
                    let _e3163 = an_2;
                    let _e3164 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e3163 - _e3164));
                    let _e3168 = F_3;
                    Lf = log2(_e3168);
                    let _e3171 = Lf;
                    l0_1 = floor(_e3171);
                    let _e3176 = Lf;
                    let _e3177 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e3176 - _e3177));
                    loop {
                        let _e3190 = i_8;
                        if !((_e3190 < 8i)) {
                            break;
                        }
                        {
                            let _e3197 = i_8;
                            ia = f32((_e3197 & 1i));
                            let _e3202 = i_8;
                            il = f32((_e3202 >> 2u));
                            let _e3207 = global.uTime;
                            let _e3213 = i_8;
                            tt_2 = (((_e3207 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e3213 >> 1u) & 1i))));
                            let _e3222 = tt_2;
                            t_13 = fract(_e3222);
                            let _e3225 = tt_2;
                            let _e3226 = floor(_e3225);
                            let _e3234 = i_8;
                            let _e3242 = l0_1;
                            let _e3243 = il;
                            let _e3244 = (_e3242 + _e3243);
                            let _e3252 = a0_1;
                            let _e3253 = ia;
                            let _e3256 = ((_e3252 + _e3253) + 16f);
                            z_2 = ((((((_e3226 - (floor((_e3226 / 32f)) * 32f)) * 2f) + f32(((_e3234 >> 1u) & 1i))) + (64f * (_e3244 - (floor((_e3244 / 4f)) * 4f)))) + ((_e3256 - (floor((_e3256 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e3270 = t_13;
                            let _e3276 = ia;
                            if (_e3276 > 0.5f) {
                                let _e3279 = fa_1;
                                local_24 = _e3279;
                            } else {
                                let _e3281 = fa_1;
                                local_24 = (1f - _e3281);
                            }
                            let _e3284 = local_24;
                            let _e3286 = il;
                            if (_e3286 > 0.5f) {
                                let _e3289 = fl2_;
                                local_25 = _e3289;
                            } else {
                                let _e3291 = fl2_;
                                local_25 = (1f - _e3291);
                            }
                            let _e3294 = local_25;
                            w_5 = (((1f - abs(((2f * _e3270) - 1f))) * _e3284) * _e3294);
                            let _e3297 = w_5;
                            if (_e3297 < 0.004f) {
                                continue;
                            }
                            let _e3300 = a0_1;
                            let _e3301 = ia;
                            let _e3306 = a0_1;
                            let _e3307 = ia;
                            d_14 = vec2<f32>(cos(((_e3300 + _e3301) * 0.392699f)), sin(((_e3306 + _e3307) * 0.392699f)));
                            let _e3314 = P_14;
                            let _e3318 = st;
                            let _e3322 = t_13;
                            x_10 = ((_e3314.xz * 0.1f) - ((_e3318.yz * 0.31622776f) * ((_e3322 - 0.5f) * 0.5f)));
                            let _e3330 = x_10;
                            let _e3331 = d_14;
                            let _e3334 = d_14;
                            let _e3338 = x_10;
                            let _e3339 = d_14;
                            let _e3341 = global.uLpS;
                            let _e3345 = l0_1;
                            let _e3346 = il;
                            y_2 = (vec2<f32>(dot(_e3330, vec2<f32>(-(_e3331.y), _e3334.x)), (dot(_e3338, _e3339) / _e3341.z)) * exp2((_e3345 + _e3346)));
                            let _e3351 = y_2;
                            let _e3352 = z_2;
                            let _e3356 = nz2_(vec3<f32>(_e3351.x, _e3351.y, _e3352));
                            m_3 = (_e3356 - vec2(0.5f));
                            let _e3361 = y_2;
                            let _e3366 = m_3;
                            let _e3369 = ((_e3361 * vec2<f32>(2.7f, 2f)) + (_e3366 * 0.8f));
                            let _e3370 = z_2;
                            let _e3376 = nz2_(vec3<f32>(_e3369.x, _e3369.y, (_e3370 + 7f)));
                            m2_ = (_e3376 - vec2(0.5f));
                            let _e3381 = dS;
                            let _e3382 = w_5;
                            let _e3384 = m_3;
                            let _e3388 = m2_;
                            let _e3393 = d_14;
                            let _e3396 = d_14;
                            dS = (_e3381 + ((_e3382 * ((1.6f * _e3384.x) + (1.4f * _e3388.x))) * vec2<f32>(-(_e3393.y), _e3396.x)));
                            let _e3401 = cr;
                            let _e3402 = w_5;
                            let _e3404 = m_3;
                            let _e3408 = m2_;
                            let _e3413 = m2_;
                            cr = (_e3401 + (_e3402 * (((0.5f * _e3404.y) + (0.7f * _e3408.y)) + (0.4f * _e3413.x))));
                            let _e3419 = W_1;
                            let _e3420 = w_5;
                            let _e3421 = w_5;
                            W_1 = (_e3419 + (_e3420 * _e3421));
                        }
                        continuing {
                            let _e3194 = i_8;
                            i_8 = (_e3194 + 1i);
                        }
                    }
                    let _e3425 = W_1;
                    iw = (1f / sqrt(max(_e3425, 0.05f)));
                    let _e3431 = n_10;
                    let _e3432 = dS;
                    let _e3435 = dS;
                    let _e3438 = iw;
                    let _e3439 = ws;
                    let _e3441 = global.uLpA;
                    n_10 = normalize((_e3431 - (vec3<f32>(_e3432.x, 0f, _e3435.y) * ((_e3438 * _e3439) * _e3441.z))));
                    let _e3447 = ws;
                    let _e3450 = cr;
                    let _e3451 = iw;
                    stC = (_e3447 * smoothstep(0f, 0.4f, (_e3450 * _e3451)));
                    let _e3455 = ws;
                    let _e3456 = cr;
                    let _e3458 = iw;
                    let _e3461 = dw;
                    let _e3465 = F_3;
                    let _e3467 = global.uLpA;
                    stB = (((_e3455 * _e3456) * _e3458) * min(((((1.6f * _e3461) * 0.1f) * _e3465) * _e3467.z), 0.8f));
                }
            }
        }
    }
    let _e3473 = global.uTrcN;
    if (_e3473 > 0f) {
        {
            let _e3476 = uv_2;
            let _e3477 = global.uTrcTexel;
            let _e3482 = textureSample(uTrc, uTrc_s, (_e3476 + vec2<f32>(_e3477.x, 0f)));
            let _e3484 = uv_2;
            let _e3485 = global.uTrcTexel;
            let _e3490 = textureSample(uTrc, uTrc_s, (_e3484 - vec2<f32>(_e3485.x, 0f)));
            tx_1 = (_e3482.x - _e3490.x);
            let _e3494 = uv_2;
            let _e3496 = global.uTrcTexel;
            let _e3500 = textureSample(uTrc, uTrc_s, (_e3494 + vec2<f32>(0f, _e3496.y)));
            let _e3502 = uv_2;
            let _e3504 = global.uTrcTexel;
            let _e3508 = textureSample(uTrc, uTrc_s, (_e3502 - vec2<f32>(0f, _e3504.y)));
            tz = (_e3500.x - _e3508.x);
            let _e3512 = n_10;
            let _e3513 = tx_1;
            let _e3515 = tz;
            let _e3517 = global.uTrcN;
            let _e3521 = sp_2;
            n_10 = normalize((_e3512 - ((vec3<f32>(_e3513, 0f, _e3515) * _e3517) * smoothstep(0.02f, 0.2f, _e3521))));
        }
    }
    let _e3526 = flm;
    if (_e3526 > 0f) {
        {
            let _e3529 = global.uSimTexel;
            let _e3531 = global.uDomain;
            c1_1 = (_e3529.x * _e3531.x);
            let _e3535 = P_14;
            y0_ = _e3535.y;
            let _e3538 = P_14;
            let _e3540 = c1_1;
            let _e3544 = y0_;
            let _e3545 = etaAt((_e3538.xz - vec2<f32>(_e3540, 0f)), _e3544);
            let _e3546 = P_14;
            let _e3548 = c1_1;
            let _e3552 = y0_;
            let _e3553 = etaAt((_e3546.xz + vec2<f32>(_e3548, 0f)), _e3552);
            let _e3556 = c1_1;
            let _e3558 = P_14;
            let _e3561 = c1_1;
            let _e3564 = y0_;
            let _e3565 = etaAt((_e3558.xz - vec2<f32>(0f, _e3561)), _e3564);
            let _e3566 = P_14;
            let _e3569 = c1_1;
            let _e3572 = y0_;
            let _e3573 = etaAt((_e3566.xz + vec2<f32>(0f, _e3569)), _e3572);
            nS = normalize(vec3<f32>((_e3545 - _e3553), (2f * _e3556), (_e3565 - _e3573)));
            let _e3578 = tS;
            let _e3579 = global.uFov;
            let _e3581 = global.uRes;
            pm_4 = (((_e3578 * _e3579) / _e3581.y) * 0.1f);
            let _e3587 = sp_2;
            let _e3591 = fsl;
            let _e3592 = fsl;
            vr = clamp(((_e3587 * 0.31622776f) * sqrt((1f + min((_e3591 * _e3592), 9f)))), 0.1f, 6f);
            let _e3603 = vr;
            L_3 = log2(_e3603);
            let _e3606 = L_3;
            j_4 = floor(_e3606);
            let _e3609 = L_3;
            let _e3610 = j_4;
            f_8 = (_e3609 - _e3610);
            let _e3613 = global.uTime;
            tm_1 = ((_e3613 - (floor((_e3613 / 600f)) * 600f)) * 0.31622776f);
            let _e3625 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3625));
            loop {
                let _e3634 = k_14;
                if !((_e3634 < 2i)) {
                    break;
                }
                {
                    let _e3641 = k_14;
                    if (_e3641 == 0i) {
                        let _e3645 = f_8;
                        local_26 = (1f - _e3645);
                    } else {
                        let _e3647 = f_8;
                        local_26 = _e3647;
                    }
                    let _e3649 = local_26;
                    w_6 = _e3649;
                    let _e3651 = P_14;
                    let _e3655 = j_4;
                    let _e3656 = k_14;
                    let _e3660 = tm_1;
                    ys = (((_e3651.y * 0.1f) + (exp2((_e3655 + f32(_e3656))) * _e3660)) / 0.03f);
                    let _e3666 = P_14;
                    xs = (_e3666.xz * 0.1f);
                    let _e3671 = xs;
                    let _e3674 = (_e3671 / vec2(0.006f));
                    let _e3675 = ys;
                    let _e3679 = nz2_(vec3<f32>(_e3674.x, _e3674.y, _e3675));
                    a_20 = _e3679;
                    let _e3681 = xs;
                    let _e3688 = ((_e3681 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3689 = ys;
                    let _e3693 = nz2_(vec3<f32>(_e3688.x, _e3688.y, _e3689));
                    bx_1 = _e3693;
                    let _e3695 = xs;
                    let _e3702 = ((_e3695 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3703 = ys;
                    let _e3707 = nz2_(vec3<f32>(_e3702.x, _e3702.y, _e3703));
                    bz_1 = _e3707;
                    let _e3709 = xs;
                    let _e3712 = (_e3709 / vec2(0.02f));
                    let _e3713 = ys;
                    let _e3719 = nz2_(vec3<f32>(_e3712.x, _e3712.y, (_e3713 * 0.4f)));
                    c_17 = _e3719;
                    let _e3721 = xs;
                    let _e3728 = ((_e3721 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3729 = ys;
                    let _e3735 = nz2_(vec3<f32>(_e3728.x, _e3728.y, (_e3729 * 0.4f)));
                    cx = _e3735;
                    let _e3737 = xs;
                    let _e3744 = ((_e3737 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3745 = ys;
                    let _e3751 = nz2_(vec3<f32>(_e3744.x, _e3744.y, (_e3745 * 0.4f)));
                    cz = _e3751;
                    let _e3753 = gs;
                    let _e3754 = w_6;
                    let _e3755 = ff;
                    let _e3758 = bx_1;
                    let _e3760 = bz_1;
                    let _e3768 = a_20;
                    let _e3777 = cx;
                    let _e3779 = cz;
                    let _e3787 = c_17;
                    gs = (_e3753 + (_e3754 * ((_e3755 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3758.x, _e3760.x)) - vec2(smoothstep(0.38f, 0.62f, _e3768.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3777.x, _e3779.x)) - vec2(smoothstep(0.38f, 0.62f, _e3787.x)))))));
                }
                continuing {
                    let _e3638 = k_14;
                    k_14 = (_e3638 + 1i);
                }
            }
            let _e3796 = n_10;
            let _e3797 = nS;
            let _e3798 = gs;
            let _e3801 = gs;
            let _e3808 = flm;
            n_10 = normalize(mix(_e3796, normalize((_e3797 - (vec3<f32>(_e3798.x, 0f, _e3801.y) * 1.6f))), vec3(_e3808)));
            let _e3812 = nW;
            let _e3813 = nS;
            let _e3814 = flm;
            nW = mix(_e3812, _e3813, vec3(_e3814));
            {
                let _e3817 = n_10;
                let _e3818 = v_6;
                nv_1 = dot(_e3817, _e3818);
                let _e3821 = nv_1;
                if (_e3821 < 0.22f) {
                    let _e3824 = n_10;
                    let _e3825 = v_6;
                    let _e3827 = nv_1;
                    let _e3830 = flm;
                    n_10 = normalize((_e3824 + ((_e3825 * (0.22f - _e3827)) * _e3830)));
                }
            }
            let _e3834 = dw;
            let _e3838 = fsl;
            let _e3839 = fsl;
            let _e3844 = flm;
            dw = (_e3834 * mix(1f, (1f / sqrt((1f + (_e3838 * _e3839)))), _e3844));
        }
    }
    let _e3847 = sp_2;
    let _e3849 = dw;
    Fr = (_e3847 / sqrt((9.81f * max(_e3849, 0.0001f))));
    let _e3858 = Fr;
    let _e3861 = global.uSpdF;
    let _e3862 = sp_2;
    let _e3867 = dw;
    let _e3872 = sp_2;
    let _e3873 = dw;
    let _e3874 = sizeWe(_e3872, _e3873);
    let _e3875 = sizeRough(_e3874);
    rgh = (((smoothstep(0.6f, 2.2f, _e3858) * smoothstep(0.15f, _e3861, _e3862)) * smoothstep(0.002f, 0.01f, _e3867)) * mix(0.15f, 1f, _e3875));
    let _e3879 = global.uShn;
    let _e3884 = tS;
    let _e3885 = global.uFov;
    let _e3887 = global.uRes;
    let _e3892 = v_6;
    let _e3893 = n_10;
    let _e3900 = dw;
    rgF = mix(_e3879.x, 1f, smoothstep(0.15f, 0.6f, (((((_e3884 * _e3885) / _e3887.y) * 0.1f) / sqrt(max(dot(_e3892, _e3893), 0.08f))) / max(((0.5f * _e3900) * 0.1f), 0.004f))));
    let _e3910 = rgh;
    let _e3911 = rgF;
    rgh = (_e3910 * _e3911);
    let _e3913 = global.uFilm;
    let _e3916 = global.uFilm;
    let _e3917 = dw;
    body = smoothstep((_e3913 * 0.25f), _e3916, _e3917);
    let _e3921 = gl_FragCoord_1;
    fc = _e3921.xy;
    let _e3924 = n_10;
    let _e3929 = nW;
    let _e3930 = flm;
    nt = (_e3924 - mix(vec3<f32>(0f, 1f, 0f), _e3929, vec3(_e3930)));
    let _e3935 = nt;
    let _e3937 = global.uCam[0];
    let _e3939 = nt;
    let _e3941 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3935, _e3937), dot(_e3939, _e3941));
    let _e3945 = tilt;
    let _e3947 = global.uRefr;
    let _e3949 = dw;
    let _e3952 = flm;
    let _e3959 = global.uRes;
    let _e3962 = global.uFov;
    let _e3963 = tS;
    off = clamp(((((-(_e3945) * _e3947) * max(min(_e3949, 1.3f), ((_e3952 * 0.006f) / 0.1f))) * _e3959.y) / vec2((_e3962 * _e3963))), vec2(-40f), vec2(40f));
    let _e3973 = fc;
    let _e3974 = off;
    let _e3979 = global.uRes;
    let _e3986 = textureLoad(uG, clamp(vec2<i32>((_e3973 + _e3974)), vec2(0i), (vec2<i32>(_e3979) - vec2(1i))), 0i);
    g_7 = _e3986;
    let _e3988 = g_7;
    let _e3990 = tS;
    if (_e3988.w < _e3990) {
        {
            let _e3992 = fc;
            let _e3995 = textureLoad(uG, vec2<i32>(_e3992), 0i);
            g_7 = _e3995;
            off = vec2(0f);
        }
    }
    let _e3998 = global.uRipN;
    let _e4001 = dw;
    let _e4005 = global.uCau;
    if (((_e3998 > 0f) && (_e4001 > 0.02f)) && (_e4005 <= 0f)) {
        {
            let _e4009 = global.uRipT;
            e_9 = (_e4009 * 1.5f);
            let _e4013 = uv_2;
            let _e4014 = global.uSunD;
            let _e4016 = global.uSunD;
            let _e4022 = dw;
            let _e4024 = global.uDomain;
            ul = (_e4013 + ((((_e4014.xz / vec2(_e4016.y)) * 0.7f) * _e4022) / _e4024));
            let _e4028 = ul;
            let _e4029 = textureSample(uRip, uRip_s, _e4028);
            hh = _e4029.x;
            let _e4032 = ul;
            let _e4033 = e_9;
            let _e4038 = textureSample(uRip, uRip_s, (_e4032 + vec2<f32>(_e4033.x, 0f)));
            let _e4040 = ul;
            let _e4041 = e_9;
            let _e4046 = textureSample(uRip, uRip_s, (_e4040 - vec2<f32>(_e4041.x, 0f)));
            let _e4049 = ul;
            let _e4051 = e_9;
            let _e4055 = textureSample(uRip, uRip_s, (_e4049 + vec2<f32>(0f, _e4051.y)));
            let _e4058 = ul;
            let _e4060 = e_9;
            let _e4064 = textureSample(uRip, uRip_s, (_e4058 - vec2<f32>(0f, _e4060.y)));
            let _e4068 = hh;
            let _e4071 = e_9;
            let _e4073 = global.uDomain;
            lp = (((((_e4038.x + _e4046.x) + _e4055.x) + _e4064.x) - (4f * _e4068)) / pow((_e4071.x * _e4073.x), 2f));
            let _e4080 = g_7;
            let _e4086 = dw;
            let _e4088 = lp;
            let _e4101 = (_e4080.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e4086) * _e4088) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_7.x = _e4101.x;
            g_7.y = _e4101.y;
            g_7.z = _e4101.z;
        }
    }
    let _e4108 = g_7;
    let _e4110 = tS;
    let _e4113 = global.uPathMax;
    let _e4115 = body;
    path = (clamp((_e4108.w - _e4110), 0f, _e4113) * _e4115);
    let _e4118 = fc;
    let _e4121 = textureLoad(uG, vec2<i32>(_e4118), 0i);
    let _e4123 = tS;
    path0_ = max((_e4121.w - _e4123), 0f);
    {
        let _e4128 = rd_10;
        let _e4129 = vN_1;
        ci = max(abs(dot(_e4128, normalize(_e4129))), 0.05f);
        let _e4136 = path;
        let _e4138 = ci;
        let _e4141 = ci;
        let _e4142 = ci;
        let _e4150 = global.uSigP;
        path = (_e4136 * mix(1f, (_e4138 / sqrt((1f - ((1f - (_e4141 * _e4142)) * 0.5653f)))), _e4150));
    }
    let _e4153 = P_14;
    let _e4154 = global.uCine;
    let _e4157 = global.uCine;
    Psw = (_e4153 + vec3<f32>(_e4154.z, 0f, _e4157.w));
    let _e4162 = global.uLt2_;
    if (_e4162.w > 0.5f) {
        let _e4166 = P_14;
        let _e4167 = sSun(_e4166);
        local_27 = _e4167;
    } else {
        local_27 = 0f;
    }
    let _e4170 = local_27;
    sh0_ = _e4170;
    let _e4172 = global.uLt2_;
    if (_e4172.w > 0.5f) {
        let _e4176 = sh0_;
        local_28 = _e4176;
    } else {
        local_28 = 1f;
    }
    let _e4179 = local_28;
    let _e4180 = Psw;
    let _e4181 = sShade(_e4180);
    sh_1 = (_e4179 * _e4181);
    let _e4184 = global.uLt2_;
    if (_e4184.w > 0.5f) {
        let _e4192 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e4195 = P_14;
        let _e4197 = sVis2_(_e4195.xz);
        gAmb = (_e4192 * mix(0.2f, 1f, _e4197.y));
    }
    let _e4201 = gAmb;
    let _e4202 = global.uAmbT;
    let _e4204 = global.uLt;
    ambW = ((_e4201 * _e4202) * _e4204.y);
    let _e4208 = global.uSunT;
    let _e4210 = global.uLt;
    let _e4213 = gSun;
    sunW = (((SUN0_ * _e4208) * _e4210.x) * _e4213);
    let _e4216 = sh_1;
    shF = _e4216;
    let _e4218 = foamy;
    let _e4219 = fc2_;
    let _e4223 = global.uLt2_;
    if ((max(_e4218, _e4219) > 0.02f) && (_e4223.w > 0.5f)) {
        {
            let _e4228 = global.uWeb4_;
            let _e4231 = global.uWeb4_;
            b1_ = vec3<f32>(_e4228.y, 0f, _e4231.y);
            let _e4235 = global.uWeb4_;
            let _e4238 = global.uWeb4_;
            b2_ = vec3<f32>(_e4235.y, 0f, -(_e4238.y));
            let _e4244 = sh_1;
            let _e4245 = sh0_;
            let _e4246 = Psw;
            let _e4247 = b1_;
            let _e4249 = sShade((_e4246 + _e4247));
            let _e4250 = Psw;
            let _e4251 = b1_;
            let _e4253 = sShade((_e4250 - _e4251));
            let _e4255 = Psw;
            let _e4256 = b2_;
            let _e4258 = sShade((_e4255 + _e4256));
            let _e4260 = Psw;
            let _e4261 = b2_;
            let _e4263 = sShade((_e4260 - _e4261));
            shF = (0.2f * (_e4244 + (_e4245 * (((_e4249 + _e4253) + _e4258) + _e4263))));
        }
    } else {
        let _e4268 = foamy;
        let _e4269 = fc2_;
        if (max(_e4268, _e4269) > 0.02f) {
            {
                let _e4273 = global.uWeb4_;
                let _e4276 = global.uDomain;
                bs = (vec2(_e4273.y) / _e4276);
                let _e4280 = sh_1;
                let _e4282 = P_14;
                let _e4283 = sShade(_e4282);
                shF = (0.2f * (_e4280 + (4f * _e4283)));
            }
        }
    }
    let _e4287 = stB;
    if (_e4287 != 0f) {
        let _e4290 = g_7;
        let _e4293 = global.uLpB;
        let _e4294 = stB;
        let _e4298 = sh_1;
        let _e4305 = (_e4290.xyz * clamp((1f + ((_e4293 * _e4294) * mix(0.35f, 1f, _e4298))), 0.5f, 2f));
        g_7.x = _e4305.x;
        g_7.y = _e4305.y;
        g_7.z = _e4305.z;
    }
    let _e4312 = tnV;
    if (_e4312.y > 0f) {
        let _e4316 = g_7;
        let _e4321 = tnS;
        let _e4323 = dw;
        let _e4336 = global.uThn;
        let _e4338 = sh_1;
        let _e4340 = sunW;
        let _e4343 = global.uSunD;
        let _e4346 = sunW;
        let _e4348 = global.uSunD;
        let _e4351 = ambW;
        let _e4356 = (_e4316.xyz * mix(1f, clamp((1f / max((1f - (_e4321.z * min((_e4323 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4336.y * _e4338) * _e4340.y) * _e4343.y) / ((_e4346.y * _e4348.y) + _e4351.y))));
        g_7.x = _e4356.x;
        g_7.y = _e4356.y;
        g_7.z = _e4356.z;
    }
    let _e4363 = global.uCau;
    let _e4366 = global.uGlit;
    let _e4371 = sh_1;
    let _e4375 = dw;
    let _e4381 = foamy;
    let _e4382 = fc2_;
    if (((((_e4363 > 0f) && (_e4366.x > 0f)) && (_e4371 > 0.02f)) && ((_e4375 * 0.1f) > 0.006f)) && (max(_e4381, _e4382) < 0.8f)) {
        {
            let _e4387 = rd_10;
            let _e4389 = global.uCam[0];
            let _e4390 = off;
            let _e4394 = global.uCam[1];
            let _e4395 = off;
            let _e4399 = global.uFov;
            let _e4401 = global.uRes;
            rb = normalize((_e4387 + ((((_e4389 * _e4390.x) + (_e4394 * _e4395.y)) * _e4399) / vec3(_e4401.y))));
            let _e4408 = global.uEye;
            let _e4409 = rb;
            let _e4410 = g_7;
            Pb = (_e4408 + (_e4409 * _e4410.w));
            let _e4415 = P_14;
            let _e4417 = Pb;
            D_5 = clamp((_e4415.y - _e4417.y), 0f, 3f);
            let _e4424 = global.uSunD;
            sx = length(_e4424.xz);
            let _e4428 = sx;
            sw = (_e4428 / 1.33f);
            let _e4432 = Pb;
            let _e4434 = global.uSunD;
            let _e4436 = sx;
            let _e4441 = D_5;
            let _e4443 = sw;
            let _e4446 = sw;
            let _e4447 = sw;
            xs_1 = (_e4432.xz + ((((_e4434.xz / vec2(max(_e4436, 0.001f))) * _e4441) * _e4443) / vec2(sqrt((1f - (_e4446 * _e4447))))));
            let _e4456 = D_5;
            cD = ((0.25f * _e4456) * 0.1f);
            let _e4461 = global.uTime;
            tm_2 = (_e4461 - (floor((_e4461 / 600f)) * 600f));
            let _e4469 = global.uCauS;
            let _e4471 = rp2_;
            a_21 = ((0.5f * _e4469) * sqrt((_e4471 / 3f)));
            let _e4477 = cD;
            let _e4478 = global.uGlit;
            cG = (_e4477 * _e4478.y);
            let _e4482 = xs_1;
            let _e4485 = global.uGlit;
            q_22 = ((_e4482 * 0.1f) * _e4485.y);
            let _e4489 = q_22;
            let _e4491 = (_e4489 * 4f);
            let _e4492 = tm_2;
            let _e4498 = nz2_(vec3<f32>(_e4491.x, _e4491.y, (_e4492 * 0.6f)));
            let _e4499 = q_22;
            let _e4501 = (_e4499 * 13f);
            let _e4502 = tm_2;
            let _e4506 = nz2_(vec3<f32>(_e4501.x, _e4501.y, _e4502));
            wn_1 = vec4<f32>(_e4498.x, _e4498.y, _e4506.x, _e4506.y);
            let _e4513 = q_22;
            let _e4515 = wn_1;
            let _e4519 = wn_1;
            q_22 = (_e4513 + ((0.09f * _e4515.xy) + (0.018f * _e4519.zw)));
            let _e4528 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e4528)));
            let _e4560 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4560);
            let _e4567 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4567);
            let _e4570 = g_7;
            let _e4572 = global.uFov;
            let _e4574 = global.uRes;
            let _e4579 = global.uGlit;
            let _e4582 = rd_10;
            pb = (((((_e4570.w * _e4572) / _e4574.y) * 0.1f) * _e4579.y) / sqrt(max(abs(_e4582.y), 0.1f)));
            let _e4590 = a_21;
            let _e4591 = global.uGlA;
            let _e4593 = wg_1;
            let _e4599 = pb;
            let _e4600 = kA;
            hA = (((_e4590 * _e4591) * _e4593.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4599 * _e4600))));
            let _e4609 = a_21;
            let _e4610 = global.uGlB;
            let _e4612 = wg_1;
            let _e4614 = wg_1;
            let _e4616 = wg_1;
            let _e4623 = pb;
            let _e4624 = kB;
            hB = (((_e4609 * _e4610) * vec3<f32>(_e4612.w, _e4614.x, _e4616.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4623 * _e4624))));
            let _e4633 = cG;
            let _e4634 = hA;
            cA = (_e4633 * _e4634);
            let _e4637 = cG;
            let _e4638 = hB;
            cB = (_e4637 * _e4638);
            {
                let _e4641 = kA;
                mA = _e4641;
                let _e4643 = kB;
                mB = _e4643;
                let _e4645 = cA;
                let _e4646 = mA;
                cA = (_e4645 * _e4646);
                let _e4648 = cB;
                let _e4649 = mB;
                cB = (_e4648 * _e4649);
            }
            let _e4651 = hA;
            let _e4653 = cA;
            let _e4654 = cA;
            hA = (_e4651 / (vec3(1f) + (_e4653 * _e4654)));
            let _e4659 = hB;
            let _e4661 = cB;
            let _e4662 = cB;
            hB = (_e4659 / (vec3(1f) + (_e4661 * _e4662)));
            let _e4667 = cA;
            let _e4669 = cA;
            let _e4670 = cA;
            cA = (_e4667 / (vec3(1f) + (_e4669 * _e4670)));
            let _e4675 = cB;
            let _e4677 = cB;
            let _e4678 = cB;
            cB = (_e4675 / (vec3(1f) + (_e4677 * _e4678)));
            let _e4687 = global.uGoA;
            let _e4688 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4687 * _e4688));
            let _e4696 = global.uGoB;
            let _e4697 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4696 * _e4697));
            let _e4701 = kA;
            let _e4702 = XA;
            let _e4703 = q_22;
            let _e4706 = ZA;
            let _e4707 = q_22;
            let _e4712 = oA;
            pA = ((_e4701 * ((_e4702 * _e4703.x) + (_e4706 * _e4707.y))) + _e4712);
            let _e4715 = kB;
            let _e4716 = XB;
            let _e4717 = q_22;
            let _e4720 = ZB;
            let _e4721 = q_22;
            let _e4726 = oB;
            pB = ((_e4715 * ((_e4716 * _e4717.x) + (_e4720 * _e4721.y))) + _e4726);
            let _e4729 = pA;
            gA = cos(_e4729);
            let _e4732 = pB;
            gB = cos(_e4732);
            let _e4735 = gA;
            let _e4736 = hA;
            gA = (_e4735 * _e4736);
            let _e4738 = gB;
            let _e4739 = hB;
            gB = (_e4738 * _e4739);
            let _e4741 = cG;
            let _e4743 = XA;
            let _e4744 = gA;
            let _e4746 = XB;
            let _e4747 = gB;
            let _e4750 = ZA;
            let _e4751 = gA;
            let _e4753 = ZB;
            let _e4754 = gB;
            dq_4 = (-(_e4741) * vec2<f32>((dot(_e4743, _e4744) + dot(_e4746, _e4747)), (dot(_e4750, _e4751) + dot(_e4753, _e4754))));
            let _e4760 = q_22;
            let _e4761 = dq_4;
            q_22 = (_e4760 + _e4761);
            let _e4763 = pA;
            let _e4764 = kA;
            let _e4765 = XA;
            let _e4766 = dq_4;
            let _e4769 = ZA;
            let _e4770 = dq_4;
            pA = (_e4763 + (_e4764 * ((_e4765 * _e4766.x) + (_e4769 * _e4770.y))));
            let _e4776 = pB;
            let _e4777 = kB;
            let _e4778 = XB;
            let _e4779 = dq_4;
            let _e4782 = ZB;
            let _e4783 = dq_4;
            pB = (_e4776 + (_e4777 * ((_e4778 * _e4779.x) + (_e4782 * _e4783.y))));
            {
                let _e4789 = pA;
                nA = sin(_e4789);
                let _e4792 = pB;
                nB = sin(_e4792);
                let _e4795 = cA;
                let _e4796 = nA;
                cA = (_e4795 * -(_e4796));
                let _e4799 = cB;
                let _e4800 = nB;
                cB = (_e4799 * -(_e4800));
            }
            let _e4803 = XA;
            let _e4804 = XA;
            let _e4806 = cA;
            let _e4808 = XB;
            let _e4809 = XB;
            let _e4811 = cB;
            let _e4814 = ZA;
            let _e4815 = ZA;
            let _e4817 = cA;
            let _e4819 = ZB;
            let _e4820 = ZB;
            let _e4822 = cB;
            let _e4825 = XA;
            let _e4826 = ZA;
            let _e4828 = cA;
            let _e4830 = XB;
            let _e4831 = ZB;
            let _e4833 = cB;
            J_5 = vec3<f32>((dot((_e4803 * _e4804), _e4806) + dot((_e4808 * _e4809), _e4811)), (dot((_e4814 * _e4815), _e4817) + dot((_e4819 * _e4820), _e4822)), (dot((_e4825 * _e4826), _e4828) + dot((_e4830 * _e4831), _e4833)));
            let _e4838 = global.uRipN;
            if (_e4838 > 0f) {
                {
                    let _e4841 = global.uRipT;
                    e_10 = (_e4841 * 1.5f);
                    let _e4845 = xs_1;
                    let _e4846 = global.uDomain;
                    ul_1 = (_e4845 / _e4846);
                    let _e4849 = ul_1;
                    let _e4850 = textureSample(uRip, uRip_s, _e4849);
                    hh_1 = _e4850.x;
                    let _e4853 = J_5;
                    let _e4856 = D_5;
                    let _e4858 = global.uRipN;
                    let _e4860 = ul_1;
                    let _e4861 = e_10;
                    let _e4866 = textureSample(uRip, uRip_s, (_e4860 + vec2<f32>(_e4861.x, 0f)));
                    let _e4868 = ul_1;
                    let _e4869 = e_10;
                    let _e4874 = textureSample(uRip, uRip_s, (_e4868 - vec2<f32>(_e4869.x, 0f)));
                    let _e4877 = ul_1;
                    let _e4879 = e_10;
                    let _e4883 = textureSample(uRip, uRip_s, (_e4877 + vec2<f32>(0f, _e4879.y)));
                    let _e4886 = ul_1;
                    let _e4888 = e_10;
                    let _e4892 = textureSample(uRip, uRip_s, (_e4886 - vec2<f32>(0f, _e4888.y)));
                    let _e4896 = hh_1;
                    let _e4900 = e_10;
                    let _e4902 = global.uDomain;
                    let _e4909 = (_e4853.xy + vec2(((((0.125f * _e4856) * _e4858) * ((((_e4866.x + _e4874.x) + _e4883.x) + _e4892.x) - (4f * _e4896))) / pow((_e4900.x * _e4902.x), 2f))));
                    J_5.x = _e4909.x;
                    J_5.y = _e4909.y;
                }
            }
            let _e4914 = hdA;
            if (_e4914 > 0.004f) {
                {
                    let _e4919 = xs_1;
                    let _e4920 = g_7;
                    let _e4922 = global.uFov;
                    let _e4924 = global.uRes;
                    let _e4930 = D_5;
                    let _e4932 = heldW(_e4919, ((_e4920.w * _e4922) / _e4924.y), vec2(1f), (0.25f * _e4930), (&hA_1), (&hJ));
                    let _e4933 = J_5;
                    let _e4934 = hJ;
                    let _e4936 = hJ;
                    let _e4937 = hJ;
                    J_5 = (_e4933 + (_e4934 / vec3((1f + dot(_e4936, _e4937)))));
                }
            }
            let _e4945 = J_5;
            let _e4949 = J_5;
            let _e4953 = J_5;
            let _e4955 = J_5;
            I = clamp((1f / max(abs((((1f + _e4945.x) * (1f + _e4949.y)) - (_e4953.z * _e4955.z))), 0.2f)), 0.35f, 4f);
            let _e4967 = sunW;
            let _e4969 = global.uSunD;
            sS = (_e4967.y * _e4969.y);
            let _e4973 = g_7;
            let _e4976 = I;
            let _e4977 = global.uCau;
            let _e4978 = sS;
            let _e4980 = sS;
            let _e4981 = ambW;
            let _e4985 = sh_1;
            let _e4988 = D_5;
            let _e4997 = foamy;
            let _e4998 = fc2_;
            let _e5004 = (_e4973.xyz * mix(1f, _e4976, (((((_e4977 * _e4978) / (_e4980 + _e4981.y)) * _e4985) * exp(((-0.6f * _e4988) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e4997, _e4998))))));
            g_7.x = _e5004.x;
            g_7.y = _e5004.y;
            g_7.z = _e5004.z;
        }
    }
    let _e5011 = global.uWatS;
    let _e5014 = global.uSigK;
    let _e5016 = path;
    trans = exp(((-((WSG0_ * _e5011)) * _e5014) * _e5016));
    let _e5020 = global.uMudC;
    if (_e5020.w > 0f) {
        let _e5025 = uv_2;
        let _e5026 = textureSample(uTrc, uTrc_s, _e5025);
        local_29 = ((20f * _e5026.z) * 0.1f);
    } else {
        local_29 = 0f;
    }
    let _e5033 = local_29;
    mdZ = _e5033;
    let _e5037 = mdZ;
    if (_e5037 > 0.02f) {
        {
            let _e5041 = mdZ;
            let _e5043 = path;
            mdA = (1f - exp((-(_e5041) * _e5043)));
            let _e5047 = trans;
            let _e5048 = mdZ;
            let _e5051 = path;
            let _e5054 = dw;
            trans = (_e5047 * exp(((-(_e5048) * ((0.8f * _e5051) + (0.5f * _e5054))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e5065 = sh_1;
    shW = _e5065;
    let _e5067 = path;
    if ((_e5067 * 0.1f) > 0.06f) {
        {
            let _e5072 = rd_10;
            let _e5079 = path;
            let _e5081 = global.uWatS;
            let _e5084 = global.uSigK;
            rw = (refract(_e5072, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e5079, (1.5f / (length((WSG0_ * _e5081)) * _e5084))));
            let _e5090 = shW;
            shW = (_e5090 * 0.34f);
            loop {
                let _e5095 = k_15;
                if !((_e5095 < 4i)) {
                    break;
                }
                {
                    let _e5102 = P_14;
                    let _e5103 = rw;
                    let _e5105 = k_15;
                    q_23 = (_e5102 + (_e5103 * (0.3f * f32(_e5105))));
                    let _e5111 = q_23;
                    let _e5112 = global.uCine;
                    let _e5115 = global.uCine;
                    qs = (_e5111 + vec3<f32>(_e5112.z, 0f, _e5115.w));
                    let _e5120 = shW;
                    let _e5123 = k_15;
                    let _e5129 = global.uLt2_;
                    if (_e5129.w > 0.5f) {
                        let _e5133 = q_23;
                        let _e5134 = sSun1_(_e5133);
                        local_30 = _e5134;
                    } else {
                        local_30 = 1f;
                    }
                    let _e5137 = local_30;
                    let _e5139 = qs;
                    let _e5140 = sShade(_e5139);
                    shW = (_e5120 + ((((0.4f - (0.06f * f32(_e5123))) - 0.06f) * _e5137) * _e5140));
                }
                continuing {
                    let _e5099 = k_15;
                    k_15 = (_e5099 + 1i);
                }
            }
            let _e5143 = sh_1;
            let _e5144 = shW;
            let _e5147 = path;
            shW = mix(_e5143, _e5144, smoothstep(0.06f, 0.2f, (_e5147 * 0.1f)));
        }
    }
    let _e5152 = global.uWatC;
    let _e5154 = ambW;
    let _e5157 = sunW;
    let _e5158 = shW;
    let _e5165 = global.uWatS;
    let _e5169 = global.uSigK;
    let _e5173 = path;
    scat = (((WSC0_ * _e5152) * ((_e5154 * 0.6f) + ((_e5157 * _e5158) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e5165))) * _e5169) * 0.6f) * _e5173))));
    let _e5179 = scat;
    let _e5181 = mdA;
    let _e5184 = mdA;
    let _e5185 = global.uMudC;
    let _e5188 = ambW;
    let _e5191 = sunW;
    let _e5192 = shW;
    scat = ((_e5179 * (1f - _e5181)) + ((_e5184 * _e5185.xyz) * ((_e5188 * 0.6f) + ((_e5191 * _e5192) * 0.35f))));
    let _e5199 = g_7;
    let _e5201 = trans;
    let _e5203 = global.uWatS;
    let _e5206 = global.uSigK;
    let _e5208 = dw;
    let _e5210 = body;
    bed = ((_e5199.xyz * _e5201) * exp((((-((WSG0_ * _e5203)) * _e5206) * _e5208) * _e5210)));
    let _e5215 = bed;
    let _e5216 = scat;
    refr = (_e5215 + _e5216);
    let _e5219 = uvF;
    let _e5220 = textureSample(uAir, uAir_s, _e5219);
    aT = _e5220;
    let _e5222 = aT;
    let _e5224 = aT;
    aR = clamp((_e5222.w / max(_e5224.x, 0.02f)), 0f, 4f);
    let _e5234 = aT;
    let _e5236 = aT;
    let _e5238 = fU;
    let _e5241 = flA;
    aT.x = mix(_e5234.x, min(_e5236.x, _e5238.x), _e5241);
    let _e5243 = aT;
    let _e5247 = dw;
    let _e5251 = flT;
    air = ((_e5243.x * smoothstep(0.003f, 0.012f, _e5247)) * (1f - _e5251));
    let _e5255 = global.uAirP;
    if (_e5255 > 1.5f) {
        let _e5258 = aT;
        let _e5260 = dw;
        let _e5262 = aR;
        local_31 = ((_e5258.z * _e5260) * _e5262);
    } else {
        let _e5264 = global.uAirD;
        let _e5265 = global.uAirP;
        let _e5266 = aT;
        let _e5269 = dw;
        let _e5274 = aT;
        local_31 = max(_e5264, (((_e5265 * _e5266.y) * min(_e5269, 6f)) * clamp((1f + log(max(_e5274.x, 0.001f))), 0f, 1f)));
    }
    let _e5286 = local_31;
    aDp = _e5286;
    let _e5288 = global.uAirS;
    let _e5289 = air;
    let _e5291 = global.uAirP;
    if (_e5291 > 1.5f) {
        let _e5294 = aDp;
        local_32 = _e5294;
    } else {
        let _e5295 = dw;
        let _e5296 = aDp;
        local_32 = min(_e5295, _e5296);
    }
    let _e5299 = local_32;
    let _e5304 = swell;
    let _e5307 = global.uSwellS;
    let _e5310 = air;
    tauA = (((_e5288 * _e5289) * _e5299) * mix(1f, (0.25f + (1.5f * _e5304)), (_e5307 * smoothstep(0.2f, 0.6f, _e5310))));
    let _e5317 = tauA;
    wA = (1f - exp(-(_e5317)));
    let _e5326 = ambW;
    let _e5329 = sunW;
    let _e5330 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e5326 * 1.1f) + ((_e5329 * mix(_e5330, 1f, 0.6f)) * 0.2f)));
    let _e5340 = global.uWeb3_;
    if (_e5340.y > 1.5f) {
        let _e5344 = global.uWhS;
        local_33 = _e5344;
    } else {
        local_33 = vec3(1f);
    }
    let _e5348 = local_33;
    wLs = _e5348;
    let _e5350 = global.uWeb3_;
    if (_e5350.y > 1.5f) {
        let _e5354 = global.uWhB;
        local_34 = _e5354;
    } else {
        local_34 = vec3(1f);
    }
    let _e5358 = local_34;
    wLa = _e5358;
    let _e5364 = wLa;
    let _e5365 = ambW;
    let _e5369 = wLs;
    let _e5370 = sunW;
    let _e5372 = shF;
    let _e5376 = n_10;
    let _e5377 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e5364 * _e5365) * 1.25f) + (((_e5369 * _e5370) * _e5372) * (0.12f + (0.3f * max(dot(_e5376, _e5377), 0f))))));
    let _e5387 = global.uCine;
    let _e5389 = rd_10;
    let _e5390 = global.uSunD;
    bkL = (_e5387.x * pow(clamp(((dot(_e5389, _e5390) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e5403 = whiteA;
    let _e5408 = wLs;
    let _e5410 = sunW;
    let _e5412 = shF;
    let _e5416 = bkL;
    whiteA = (_e5403 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e5408) * _e5410) * _e5412) * 0.3f) * _e5416));
    let _e5419 = milk;
    let _e5424 = sunW;
    let _e5426 = sh_1;
    let _e5430 = bkL;
    milk = (_e5419 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e5424) * _e5426) * 0.2f) * _e5430));
    let _e5433 = global.uAirS;
    if (_e5433 > 0f) {
        {
            let _e5440 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5440));
            let _e5445 = global.uAirG;
            let _e5447 = tauA;
            tauT = ((1f - _e5445) * _e5447);
            let _e5450 = global.uAirG;
            if (_e5450 > 0f) {
                let _e5454 = tauT;
                let _e5458 = tauT;
                local_35 = ((3f * _e5454) / (4f + (3f * _e5458)));
            } else {
                let _e5462 = wA;
                let _e5463 = global.uAirCap;
                local_35 = min(_e5462, _e5463);
            }
            let _e5466 = local_35;
            Rb = _e5466;
            let _e5468 = global.uWeb3_;
            let _e5472 = Rb;
            if ((_e5468.y > 0f) && (_e5472 > 0.1f)) {
                {
                    let _e5476 = tS;
                    let _e5477 = global.uFov;
                    let _e5479 = global.uRes;
                    let _e5482 = global.uChurnS;
                    pc_1 = (((_e5476 * _e5477) / _e5479.y) * _e5482);
                    let _e5488 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e5488 * 1.7f)));
                    let _e5497 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5497));
                    let _e5502 = Pf;
                    let _e5503 = global.uChurnS;
                    let _e5506 = ((_e5502 * _e5503) * 1.7f);
                    let _e5507 = global.uTime;
                    let _e5508 = global.uChurnC;
                    let _e5515 = nz3_(vec3<f32>(_e5506.x, _e5506.y, ((_e5507 * _e5508) * 1.9f)));
                    let _e5516 = f1_1;
                    c1_2 = mix(0.5f, _e5515, _e5516);
                    let _e5520 = Pf;
                    let _e5521 = global.uChurnS;
                    let _e5524 = ((_e5520 * _e5521) * 6f);
                    let _e5525 = global.uTime;
                    let _e5526 = global.uChurnC;
                    let _e5533 = nz3_(vec3<f32>(_e5524.x, _e5524.y, ((_e5525 * _e5526) * 2.6f)));
                    let _e5534 = f2_1;
                    c2_ = mix(0.5f, _e5533, _e5534);
                    let _e5537 = whiteA;
                    let _e5539 = global.uChG;
                    let _e5542 = c1_2;
                    let _e5546 = c2_;
                    let _e5552 = c2_;
                    let _e5555 = f2_1;
                    let _e5561 = Rb;
                    whiteA = (_e5537 * mix(1f, (_e5539 * (((0.2f + (0.6f * _e5542)) * (0.5f + _e5546)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5552)) * _e5555))), smoothstep(0.1f, 0.35f, _e5561)));
                }
            }
            let _e5565 = Rb;
            let _e5566 = tx_2;
            let _e5570 = Rb;
            wB = min((_e5565 * mix(_e5566, 1f, smoothstep(0.3f, 0.6f, _e5570))), 1f);
            let _e5577 = refr;
            let _e5578 = bed;
            let _e5579 = global.uShJ;
            let _e5581 = wB;
            refr = (_e5577 - (_e5578 * (_e5579.z * _e5581)));
            let _e5585 = bed;
            let _e5587 = wB;
            bed = (_e5585 * (1f - _e5587));
            let _e5595 = global.uWeb3_;
            if (_e5595.y > 1.5f) {
                {
                    let _e5599 = global.uWatS;
                    let _e5603 = dw;
                    let _e5604 = aT;
                    e3_ = exp((-((WSG0_ * _e5599)) * min(6.4999995f, (_e5603 * clamp(_e5604.z, 0f, 1f)))));
                    let _e5614 = e3_;
                    let _e5616 = e3_;
                    wT = (_e5614 * (0.9f / max(dot(_e5616, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e5626 = refr;
            let _e5627 = whiteA;
            let _e5628 = whiteA;
            let _e5629 = wT;
            let _e5631 = global.uWeb3_;
            let _e5637 = whiteA;
            let _e5640 = Rb;
            let _e5644 = wB;
            refr = mix(_e5626, mix(mix(_e5627, (_e5628 * _e5629), vec3(min(_e5631.y, 1f))), _e5637, vec3(smoothstep(0.55f, 0.8f, _e5640))), vec3(_e5644));
        }
    } else {
        {
            let _e5647 = refr;
            let _e5648 = milk;
            let _e5649 = air;
            refr = mix(_e5647, _e5648, vec3(min((_e5649 * 0.55f), 0.6f)));
            let _e5656 = bed;
            let _e5658 = air;
            bed = (_e5656 * (1f - min((_e5658 * 0.55f), 0.6f)));
        }
    }
    let _e5665 = rd_10;
    let _e5666 = n_10;
    rr_1 = reflect(_e5665, _e5666);
    let _e5671 = global.uMirN;
    if (_e5671 > 0f) {
        {
            let _e5674 = rr_1;
            up_1 = max(_e5674.y, 0f);
            let _e5680 = up_1;
            let _e5681 = up_1;
            let _e5685 = rp2_;
            let _e5686 = rpL;
            let _e5692 = global.uMirN;
            let _e5694 = flm;
            let _e5700 = fsl;
            kN = mix(1f, (_e5680 / ((_e5681 + 0.004f) + (0.16f * sqrt((_e5685 + _e5686))))), ((_e5692 * (1f - _e5694)) * (1f - smoothstep(0.5f, 1f, _e5700))));
        }
    }
    let _e5706 = rr_1;
    rr_1.y = abs(_e5706.y);
    let _e5709 = global.uLt2_;
    if (_e5709.w > 0.5f) {
        let _e5715 = rgh;
        gSkyR = (0.006f + (0.3f * _e5715));
    }
    gSkyBlur = 1f;
    let _e5719 = v_6;
    let _e5720 = n_10;
    let _e5725 = schlick(max(dot(_e5719, _e5720), 0f), 0.02f);
    let _e5727 = global.uAirF;
    let _e5730 = air;
    Fq = min(_e5725, mix(1f, _e5727, smoothstep(0.25f, 0.7f, _e5730)));
    let _e5740 = global.uSsr;
    let _e5743 = flm;
    let _e5747 = Fq;
    if (((_e5740 > 0f) && (_e5743 < 0.5f)) && (_e5747 > 0.035f)) {
        {
            let _e5752 = global.uBankR;
            d_15 = (0.45f * _e5752);
            let _e5757 = global.uRes;
            let _e5759 = global.uFov;
            sK = (_e5757.y / _e5759);
            let _e5765 = P_14;
            let _e5766 = sView(_e5765);
            e0_2 = _e5766;
            let _e5768 = rr_1;
            let _e5770 = global.uCam[0];
            let _e5772 = rr_1;
            let _e5774 = global.uCam[1];
            let _e5776 = rr_1;
            let _e5778 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5768, _e5770), dot(_e5772, _e5774), dot(_e5776, _e5778));
            let _e5783 = global.uRes;
            sH = (0.5f * _e5783);
            loop {
                let _e5788 = k_16;
                if !((_e5788 < 12i)) {
                    break;
                }
                {
                    let _e5795 = e0_2;
                    let _e5796 = e1_;
                    let _e5797 = d_15;
                    q_24 = (_e5795 + (_e5796 * _e5797));
                    let _e5801 = q_24;
                    if (_e5801.z <= 0f) {
                        break;
                    }
                    let _e5805 = sH;
                    let _e5806 = q_24;
                    let _e5808 = sK;
                    let _e5809 = q_24;
                    sc = (_e5805 + (_e5806.xy * (_e5808 / _e5809.z)));
                    let _e5815 = sc;
                    let _e5820 = sc;
                    let _e5821 = global.uRes;
                    if (any((_e5815 < vec2(0f))) || any((_e5820 >= _e5821))) {
                        break;
                    }
                    let _e5825 = sc;
                    let _e5828 = textureLoad(uG, vec2<i32>(_e5825), 0i);
                    gb = _e5828;
                    let _e5830 = q_24;
                    let _e5832 = gb;
                    gp = (length(_e5830) - _e5832.w);
                    let _e5836 = gb;
                    let _e5840 = gp;
                    let _e5844 = gp;
                    let _e5846 = d_15;
                    if (((_e5836.w > 0f) && (_e5840 > 0f)) && (_e5844 < (0.5f * _e5846))) {
                        {
                            let _e5850 = d_15;
                            a_22 = (_e5850 / 1.45f);
                            let _e5854 = d_15;
                            b_12 = _e5854;
                            r_7 = 0i;
                            loop {
                                let _e5858 = r_7;
                                if !((_e5858 < 3i)) {
                                    break;
                                }
                                {
                                    let _e5866 = a_22;
                                    let _e5867 = b_12;
                                    m_4 = (0.5f * (_e5866 + _e5867));
                                    let _e5871 = e0_2;
                                    let _e5872 = e1_;
                                    let _e5873 = m_4;
                                    qm = (_e5871 + (_e5872 * _e5873));
                                    let _e5877 = sH;
                                    let _e5878 = qm;
                                    let _e5880 = sK;
                                    let _e5881 = qm;
                                    sm = (_e5877 + (_e5878.xy * (_e5880 / _e5881.z)));
                                    let _e5887 = sm;
                                    let _e5890 = global.uRes;
                                    let _e5897 = textureLoad(uG, vec2<i32>(clamp(_e5887, vec2(0f), (_e5890 - vec2(1f)))), 0i);
                                    gm = _e5897;
                                    let _e5899 = qm;
                                    let _e5901 = gm;
                                    if (length(_e5899) > _e5901.w) {
                                        {
                                            let _e5904 = m_4;
                                            b_12 = _e5904;
                                            let _e5905 = gm;
                                            gb = _e5905;
                                            let _e5906 = sm;
                                            let _e5909 = global.uRes;
                                            sc = clamp(_e5906, vec2(0f), (_e5909 - vec2(1f)));
                                        }
                                    } else {
                                        let _e5914 = m_4;
                                        a_22 = _e5914;
                                    }
                                }
                                continuing {
                                    let _e5862 = r_7;
                                    r_7 = (_e5862 + 1i);
                                }
                            }
                            let _e5915 = sc;
                            let _e5916 = global.uRes;
                            let _e5917 = sc;
                            let _e5920 = global.uRes;
                            ed = (min(_e5915, (_e5916 - _e5917)) / _e5920);
                            let _e5925 = ed;
                            let _e5927 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e5925.x, _e5927.y));
                            let _e5931 = gb;
                            let _e5934 = gb;
                            hc = (_e5931.xyz / vec3((1f + _e5934.y)));
                            let _e5941 = gb;
                            ws_1 = (1f / (1f + _e5941.y));
                            r_8 = 0i;
                            loop {
                                let _e5948 = r_8;
                                if !((_e5948 < 4i)) {
                                    break;
                                }
                                {
                                    let _e5955 = r_8;
                                    if (_e5955 < 2i) {
                                        local_36 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_36 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e5965 = local_36;
                                    let _e5966 = r_8;
                                    let _e5969 = r_8;
                                    if ((_e5966 == 0i) || (_e5969 == 2i)) {
                                        local_37 = 1f;
                                    } else {
                                        local_37 = -1f;
                                    }
                                    let _e5976 = local_37;
                                    let _e5982 = d_15;
                                    oq = ((_e5965 * _e5976) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e5982 * 0.1f))));
                                    let _e5989 = sc;
                                    let _e5990 = oq;
                                    let _e5994 = global.uRes;
                                    let _e6001 = textureLoad(uG, vec2<i32>(clamp((_e5989 + _e5990), vec2(0f), (_e5994 - vec2(1f)))), 0i);
                                    gq = _e6001;
                                    let _e6004 = gq;
                                    let _e6008 = gq;
                                    wq = (step(0.001f, _e6004.w) / (1f + _e6008.y));
                                    let _e6013 = hc;
                                    let _e6014 = gq;
                                    let _e6016 = wq;
                                    hc = (_e6013 + (_e6014.xyz * _e6016));
                                    let _e6019 = ws_1;
                                    let _e6020 = wq;
                                    ws_1 = (_e6019 + _e6020);
                                }
                                continuing {
                                    let _e5952 = r_8;
                                    r_8 = (_e5952 + 1i);
                                }
                            }
                            let _e6022 = hc;
                            let _e6023 = ws_1;
                            hc = (_e6022 / vec3(_e6023));
                            let _e6026 = global.uPvK;
                            if (_e6026 > 0f) {
                                let _e6029 = hc;
                                let _e6030 = sc;
                                let _e6031 = global.uRes;
                                let _e6033 = textureSample(uPv, uPv_s, (_e6030 / _e6031));
                                let _e6035 = global.uPvK;
                                let _e6038 = rr_1;
                                let _e6042 = global.uMirB;
                                if (_e6042.y > 0f) {
                                    let _e6047 = global.uMirB;
                                    let _e6049 = global.uMirB;
                                    let _e6051 = rp2_;
                                    let _e6052 = rpL;
                                    local_38 = (1f - smoothstep(_e6047.x, _e6049.y, (_e6051 + _e6052)));
                                } else {
                                    let _e6057 = global.uMirS;
                                    let _e6060 = n_10;
                                    let _e6063 = n_10;
                                    local_38 = (1f - (_e6057 * smoothstep(0.05f, 0.16f, (length(_e6060.xz) / max(_e6063.y, 0.1f)))));
                                }
                                let _e6072 = local_38;
                                hc = mix(_e6029, _e6033.xyz, vec3(((_e6035 * smoothstep(0.03f, 0.16f, _e6038.y)) * _e6072)));
                            }
                            break;
                        }
                    }
                    let _e6076 = d_15;
                    d_15 = (_e6076 * 1.45f);
                }
                continuing {
                    let _e5792 = k_16;
                    k_16 = (_e5792 + 1i);
                }
            }
            let _e6079 = hit;
            let _e6082 = rgh;
            let _e6089 = flm;
            let _e6095 = Fq;
            sW = (((_e6079 * (1f - (0.5f * _e6082))) * (1f - smoothstep(0.2f, 0.5f, _e6089))) * smoothstep(0.035f, 0.05f, _e6095));
            let _e6098 = hc;
            hR = _e6098;
        }
    }
    let _e6099 = hR;
    refl = _e6099;
    let _e6101 = sW;
    if (_e6101 < 0.95f) {
        {
            let _e6104 = rr_1;
            let _e6105 = gSkyR;
            let _e6106 = sSky(_e6104, _e6105);
            refl = _e6106;
            let _e6107 = rgh;
            if (_e6107 > 0.004f) {
                let _e6110 = refl;
                let _e6116 = gSkyR;
                let _e6117 = sSky(vec3<f32>(0f, 1f, 0f), _e6116);
                let _e6118 = rr_1;
                let _e6121 = rr_1;
                let _e6125 = gSkyR;
                let _e6126 = sSky(normalize(vec3<f32>(_e6118.x, 0.15f, _e6121.z)), _e6125);
                let _e6129 = rgh;
                refl = mix(_e6110, (0.5f * (_e6117 + _e6126)), vec3((_e6129 * 0.8f)));
            }
            let _e6134 = global.uMirC;
            if (_e6134 > 0f) {
                let _e6137 = refl;
                let _e6140 = flm;
                let _e6142 = refl;
                let _e6149 = global.uMirC;
                refl = (_e6137 / vec3((1f + (((1f - _e6140) * dot(_e6142, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e6149))));
            }
            {
                let _e6156 = P_14;
                qh = _e6156;
                loop {
                    let _e6160 = k_17;
                    if !((_e6160 <= 4i)) {
                        break;
                    }
                    {
                        let _e6167 = k_17;
                        let _e6168 = k_17;
                        let _e6173 = global.uBankR;
                        d_16 = ((f32((_e6167 * _e6168)) * 0.1f) * _e6173);
                        let _e6176 = P_14;
                        let _e6177 = rr_1;
                        let _e6178 = d_16;
                        q_25 = (_e6176 + (_e6177 * _e6178));
                        let _e6184 = d_16;
                        let _e6186 = q_25;
                        let _e6188 = sBfW(_e6186.xz);
                        let _e6189 = q_25;
                        o1_ = smoothstep(0f, (0.1f * _e6184), (_e6188 - _e6189.y));
                        let _e6194 = o1_;
                        let _e6195 = oc;
                        if (_e6194 > _e6195) {
                            {
                                let _e6197 = o1_;
                                oc = _e6197;
                                let _e6198 = q_25;
                                qh = _e6198;
                            }
                        }
                    }
                    continuing {
                        let _e6164 = k_17;
                        k_17 = (_e6164 + 1i);
                    }
                }
                let _e6199 = oc;
                if (_e6199 > 0f) {
                    {
                        let _e6202 = ambW;
                        let _e6205 = sunW;
                        let _e6206 = sh_1;
                        bank = ((_e6202 * 0.3f) + ((_e6205 * _e6206) * 0.04f));
                        let _e6212 = global.uLt2_;
                        if (_e6212.w > 0.5f) {
                            let _e6217 = rr_1;
                            let _e6220 = rr_1;
                            let _e6224 = gSkyR;
                            let _e6225 = sSky(normalize(vec3<f32>(_e6217.x, 0.12f, _e6220.z)), _e6224);
                            bank = (0.8f * _e6225);
                        }
                        let _e6227 = qh;
                        let _e6228 = sProj(_e6227);
                        cp = _e6228;
                        let _e6230 = cp;
                        let _e6232 = cp;
                        let _e6241 = global.uRes;
                        sc_1 = ((((_e6230.xy / vec2(_e6232.w)) * 0.5f) + vec2(0.5f)) * _e6241);
                        let _e6244 = cp;
                        let _e6248 = sc_1;
                        let _e6254 = sc_1;
                        let _e6255 = global.uRes;
                        if (((_e6244.w > 0f) && all((_e6248 > vec2(0f)))) && all((_e6254 < _e6255))) {
                            {
                                let _e6259 = sc_1;
                                let _e6262 = textureLoad(uG, vec2<i32>(_e6259), 0i);
                                gb_1 = _e6262;
                                let _e6264 = bank;
                                let _e6265 = gb_1;
                                let _e6269 = gb_1;
                                let _e6271 = qh;
                                let _e6272 = global.uEye;
                                let _e6277 = qh;
                                let _e6278 = global.uEye;
                                bank = mix(_e6264, _e6265.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e6269.w - length((_e6271 - _e6272)))) / max(length((_e6277 - _e6278)), 0.001f)))));
                            }
                        }
                        let _e6287 = refl;
                        let _e6288 = bank;
                        let _e6289 = oc;
                        let _e6292 = rgh;
                        refl = mix(_e6287, _e6288, vec3((_e6289 * (1f - (0.5f * _e6292)))));
                    }
                }
            }
            let _e6298 = refl;
            let _e6299 = hR;
            let _e6300 = global.uSsr;
            let _e6301 = sW;
            let _e6304 = global.uSsr;
            let _e6308 = sW;
            refl = mix(_e6298, _e6299, vec3(min(((_e6300 * _e6301) + ((1f - _e6304) * smoothstep(0.8f, 0.95f, _e6308))), 1f)));
        }
    }
    let _e6316 = refr;
    let _e6317 = refl;
    let _e6318 = kN;
    refl = mix(_e6316, _e6317, vec3(_e6318));
    let _e6321 = v_6;
    let _e6322 = n_10;
    let _e6327 = schlick(max(dot(_e6321, _e6322), 0f), 0.02f);
    F_4 = _e6327;
    let _e6329 = F_4;
    let _e6331 = global.uAirF;
    let _e6334 = air;
    F_4 = min(_e6329, mix(1f, _e6331, smoothstep(0.25f, 0.7f, _e6334)));
    let _e6338 = global.uSunD;
    Ls = _e6338;
    let _e6340 = v_6;
    let _e6341 = Ls;
    hv = normalize((_e6340 + _e6341));
    let _e6349 = sp_2;
    let _e6357 = sp_2;
    let _e6361 = rgF;
    let _e6362 = global.uShn;
    let _e6368 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6349 * 0.31622776f))) + ((0.05f * smoothstep(0.3f, 2f, _e6357)) * mix(1f, _e6361, _e6362.y))) + (0.22f * _e6368));
    let _e6374 = global.uSpk;
    let _e6378 = dw;
    if ((_e6374.x > 0f) && (_e6378 > 0.002f)) {
        {
            let _e6386 = sp_2;
            let _e6391 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6386 * 0.31622776f))) / _e6391);
            let _e6394 = gsR;
            let _e6395 = gsR;
            let _e6397 = global.uSpk2_;
            gsR = mix(1f, (_e6394 * _e6395), _e6397.z);
        }
    }
    let _e6402 = tnV;
    let _e6405 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e6402.y) * _e6405.w);
    let _e6409 = tnV;
    if (_e6409.x > 0f) {
        let _e6413 = rough_2;
        let _e6414 = tnV;
        rough_2 = max(_e6413, sqrt(sqrt(_e6414.x)));
    }
    let _e6419 = n_10;
    nG = _e6419;
    let _e6421 = global.uFlmG;
    let _e6425 = dw;
    let _e6428 = global.uFlmG;
    if ((_e6421.x > 0f) && ((_e6425 * 0.1f) < _e6428.y)) {
        {
            let _e6432 = global.uThn;
            if (_e6432.x > 0f) {
                let _e6440 = sp_2;
                let _e6442 = sp_2;
                let _e6444 = dw;
                local_39 = (1f - smoothstep(30f, 200f, (((((13900f * _e6440) * _e6442) * _e6444) * 0.1f) * 0.1f)));
            } else {
                local_39 = 1f;
            }
            let _e6454 = local_39;
            let _e6455 = global.uFlmG;
            let _e6459 = sp_2;
            let _e6460 = sp_2;
            let _e6463 = dw;
            let _e6472 = global.uFlmG;
            let _e6475 = global.uFlmG;
            let _e6477 = dw;
            fg = (((_e6454 * _e6455.x) * min(1f, ((_e6459 * _e6460) / (9.81f * max(_e6463, 0.0001f))))) * (1f - smoothstep((0.3f * _e6472.y), _e6475.y, (_e6477 * 0.1f))));
            let _e6484 = tS;
            let _e6485 = global.uFov;
            let _e6487 = global.uRes;
            let _e6493 = v_6;
            let _e6494 = n_10;
            let _e6498 = global.uFlmF;
            pm_5 = ((((_e6484 * _e6485) / _e6487.y) * 0.1f) / mix(1f, max(dot(_e6493, _e6494), 0.08f), min(_e6498, 1f)));
            let _e6506 = global.uFlmF;
            if (_e6506 > 1.5f) {
                let _e6509 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e6509, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e6520 = pm_5;
            let _e6521 = gk;
            pm_5 = (_e6520 / _e6521);
            let _e6523 = P_14;
            let _e6527 = gk;
            q_26 = ((_e6523 * 0.1f) / vec3((0.012f * _e6527)));
            let _e6533 = global.uFlmF;
            let _e6538 = pm_5;
            g0_ = (1f - (min(_e6533, 1f) * smoothstep(0.003f, 0.009f, _e6538)));
            let _e6543 = q_26;
            let _e6545 = nz2_(_e6543.xzy);
            let _e6549 = g0_;
            g1_2 = ((_e6545 - vec2(0.5f)) * _e6549);
            let _e6553 = q_26;
            let _e6559 = nz2_(((3f * _e6553.xzy) + vec3(7f)));
            let _e6563 = global.uFlmF;
            if (_e6563 > 1.5f) {
                let _e6570 = pm_5;
                local_40 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6570)));
            } else {
                let _e6578 = pm_5;
                local_40 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6578)));
            }
            let _e6583 = local_40;
            g2_3 = ((_e6559 - vec2(0.5f)) * _e6583);
            let _e6586 = global.uFlmS;
            if (_e6586 > 0f) {
                {
                    let _e6589 = dw;
                    hf_2 = (_e6589 * 0.1f);
                    let _e6593 = global.uFlmS;
                    let _e6598 = sp_2;
                    let _e6600 = sp_2;
                    let _e6604 = hf_2;
                    tu = (_e6593 * (1f - smoothstep(30f, 200f, ((((13900f * _e6598) * _e6600) * 0.1f) * _e6604))));
                    let _e6613 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e6613));
                    let _e6617 = k2_1;
                    let _e6618 = hf_2;
                    el = exp((_e6617 * _e6618));
                    let _e6623 = el;
                    let _e6626 = el;
                    let _e6627 = el;
                    let _e6633 = k2_1;
                    let _e6635 = sp_2;
                    let _e6636 = sp_2;
                    el = (((2f * _e6623) / (vec2(1f) + (_e6626 * _e6627))) / (vec2(1f) + (_e6633 / vec2((13900f * max(((_e6635 * _e6636) * 0.1f), 0.001f))))));
                    let _e6648 = g1_2;
                    let _e6650 = el;
                    let _e6652 = tu;
                    g1_2 = (_e6648 * mix(1f, _e6650.x, _e6652));
                    let _e6655 = g2_3;
                    let _e6657 = el;
                    let _e6659 = tu;
                    g2_3 = (_e6655 * mix(1f, _e6657.y, _e6659));
                }
            }
            let _e6662 = n_10;
            let _e6663 = fg;
            let _e6666 = g1_2;
            let _e6668 = g2_3;
            let _e6672 = g1_2;
            let _e6674 = g2_3;
            nG = normalize((_e6662 + ((_e6663 * 1.1f) * vec3<f32>((_e6666.x + _e6668.x), 0f, (_e6672.y + _e6674.y)))));
            let _e6681 = rough_2;
            let _e6682 = rough_2;
            let _e6685 = g0_;
            let _e6688 = fg;
            rough_2 = mix(_e6681, max(_e6682, mix(0.45f, 0.1f, _e6685)), _e6688);
            let _e6690 = gsR;
            let _e6692 = fg;
            gsR = mix(_e6690, 1f, clamp(_e6692, 0f, 1f));
        }
    }
    let _e6697 = sunW;
    let _e6698 = nG;
    let _e6699 = v_6;
    let _e6700 = Ls;
    let _e6701 = rough_2;
    let _e6702 = ggx(_e6698, _e6699, _e6700, _e6701);
    let _e6704 = sh_1;
    let _e6708 = v_6;
    let _e6709 = hv;
    let _e6714 = schlick(max(dot(_e6708, _e6709), 0f), 0.02f);
    spec = ((((_e6697 * _e6702) * _e6704) * 3.1415927f) * _e6714);
    let _e6717 = spec;
    let _e6718 = gsR;
    spec = (_e6717 * _e6718);
    let _e6720 = tnG;
    if (_e6720 > 0f) {
        {
            let _e6723 = n_10;
            let _e6725 = n_10;
            let _e6731 = hv;
            let _e6733 = hv;
            gd = ((_e6723.xz / vec2(max(_e6725.y, 0.25f))) - (_e6731.xz / vec2(max(_e6733.y, 0.1f))));
            let _e6742 = tnV;
            g2_4 = (0.00001f + _e6742.z);
            let _e6746 = spec;
            let _e6747 = sunW;
            let _e6748 = sh_1;
            let _e6751 = gd;
            let _e6752 = gd;
            let _e6755 = g2_4;
            let _e6759 = g2_4;
            let _e6760 = n_10;
            let _e6761 = v_6;
            let _e6768 = tnG;
            spec = mix(_e6746, (_e6747 * (((_e6748 * 0.005f) * exp((-(dot(_e6751, _e6752)) / _e6755))) / (_e6759 * max(dot(_e6760, _e6761), 0.2f)))), vec3(_e6768));
        }
    }
    let _e6771 = spec;
    let _e6773 = spec;
    let _e6775 = spec;
    let _e6777 = spec;
    let _e6781 = global.uCine;
    spec = (_e6771 / vec3((1f + (max(_e6773.x, max(_e6775.y, _e6777.z)) / max(_e6781.y, 0.001f)))));
    let _e6792 = rp2_;
    let _e6793 = rpL;
    let _e6797 = sh_1;
    if (((_e6792 + _e6793) > 0.0005f) && (_e6797 > 0.02f)) {
        {
            let _e6801 = n_10;
            let _e6803 = n_10;
            let _e6809 = hv;
            let _e6811 = hv;
            let _e6819 = rp;
            gn = (((_e6801.xz / vec2(max(_e6803.y, 0.25f))) - (_e6809.xz / vec2(max(_e6811.y, 0.1f)))) - (0.5f * _e6819));
            let _e6823 = global.uGlitD;
            let _e6824 = rp2_;
            let _e6825 = rpL;
            d0_ = (_e6823 * clamp((((_e6824 + _e6825) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e6836 = d0_;
            let _e6837 = global.uGltB;
            let _e6838 = rp2_;
            let _e6839 = rpL;
            dn = min(_e6836, (_e6837 * (_e6838 + _e6839)));
            let _e6844 = dn;
            let _e6845 = rpL;
            dl_1 = (_e6844 + _e6845);
            let _e6848 = gn;
            df = _e6848;
            let _e6850 = dl_1;
            dp_2 = _e6850;
            let _e6852 = global.uGltP;
            if (_e6852 > 0f) {
                {
                    let _e6855 = global.uGltP;
                    let _e6858 = global.uGlit;
                    let _e6861 = rp2_;
                    let _e6864 = tS;
                    let _e6866 = global.uFov;
                    let _e6868 = global.uRes;
                    let _e6873 = rd_10;
                    pn = ((((((((_e6855 * 100f) * _e6858.y) * sqrt(_e6861)) * _e6864) * _e6866) / _e6868.y) * 0.1f) / sqrt(max(abs(_e6873.y), 0.08f)));
                    let _e6881 = dn;
                    let _e6883 = pn;
                    let _e6884 = pn;
                    let _e6888 = rpL;
                    dp_2 = (min(_e6881, (0.00002f + (_e6883 * _e6884))) + _e6888);
                }
            }
            let _e6890 = sunW;
            let _e6891 = sh_1;
            let _e6893 = global.uGlit;
            let _e6896 = df;
            let _e6897 = df;
            let _e6900 = dp_2;
            let _e6904 = dn;
            let _e6906 = dl_1;
            let _e6909 = d0_;
            let _e6910 = global.uGlitD;
            glt = ((((((_e6890 * _e6891) * _e6893.x) * exp((-(dot(_e6896, _e6897)) / _e6900))) * _e6904) / vec3(_e6906)) * pow((_e6909 / _e6910), 2f));
            let _e6915 = global.uSpk;
            if (_e6915.x > 0f) {
                let _e6919 = glt;
                let _e6921 = global.uSpk2_;
                let _e6925 = d0_;
                let _e6927 = rpL;
                glt = (_e6919 * mix(1f, _e6921.y, smoothstep(0f, (2f * _e6925), _e6927)));
            }
        }
    }
    let _e6934 = global.uSpk;
    let _e6938 = sh_1;
    let _e6942 = dw;
    if (((_e6934.x > 0f) && (_e6938 > 0.02f)) && (_e6942 > 0.002f)) {
        {
            let _e6946 = n_10;
            let _e6948 = n_10;
            let _e6954 = hv;
            let _e6956 = hv;
            g0_1 = ((_e6946.xz / vec2(max(_e6948.y, 0.25f))) - (_e6954.xz / vec2(max(_e6956.y, 0.1f))));
            let _e6968 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e6968 * 0.31622776f))));
            let _e6977 = sp_2;
            let _e6979 = dw;
            fF = smoothstep(1f, 2.2f, (_e6977 / sqrt((9.81f * max(_e6979, 0.0001f)))));
            let _e6987 = global.uSpk;
            let _e6989 = mv;
            let _e6993 = fF;
            va = ((_e6987.z * _e6989) * (1f - (0.4f * _e6993)));
            let _e6998 = g0_1;
            let _e6999 = g0_1;
            let _e7002 = va;
            pr = exp((-(dot(_e6998, _e6999)) / _e7002));
            let _e7006 = pr;
            let _e7007 = global.uSpk;
            let _e7009 = mv;
            let _e7013 = fF;
            pr = (_e7006 * ((_e7007.x * _e7009) * mix(1f, 0.25f, _e7013)));
            let _e7017 = pr;
            if (_e7017 > 0.004f) {
                {
                    let _e7020 = rd_10;
                    let _e7022 = rd_10;
                    vd_6 = (_e7020.xz / vec2(max(length(_e7022.xz), 0.0001f)));
                    let _e7030 = vd_6;
                    let _e7033 = vd_6;
                    vc = vec2<f32>(-(_e7030.y), _e7033.x);
                    let _e7039 = nW;
                    let _e7042 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e7039.xz) / max(_e7042.y, 0.05f)));
                    let _e7049 = tS;
                    let _e7050 = global.uFov;
                    let _e7052 = global.uRes;
                    ps = ((_e7049 * _e7050) / _e7052.y);
                    let _e7056 = global.uSpk;
                    let _e7060 = fF;
                    let _e7065 = global.uSpkN;
                    let _e7066 = ps;
                    let _e7070 = stp;
                    let _e7072 = ps;
                    ds = clamp(((_e7056.y * mix(1f, 1.9f, _e7060)) / 0.1f), (_e7065 * _e7066), (mix(5.5f, 18f, _e7070) * _e7072));
                    let _e7078 = stp;
                    let _e7080 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e7078) * _e7080))));
                    let _e7086 = nW;
                    let _e7088 = vd_6;
                    let _e7091 = nW;
                    hs = (-(dot(_e7086.xz, _e7088)) / max(_e7091.y, 0.25f));
                    let _e7097 = rd_10;
                    let _e7100 = hs;
                    let _e7101 = rd_10;
                    ks = max((-(_e7097.y) + (_e7100 * length(_e7101.xz))), 0.12f);
                    let _e7113 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e7113));
                    let _e7117 = cs;
                    let _e7118 = ds;
                    cd = (_e7117 / _e7118);
                    let _e7122 = cd;
                    let _e7124 = cd;
                    let _e7126 = ks;
                    dn_1 = (((0.5f * _e7122) * _e7124) * clamp(_e7126, 1f, 2.5f));
                    let _e7132 = global.uShJ;
                    if (_e7132.x > 0f) {
                        let _e7137 = sp_2;
                        let _e7140 = global.uShJ;
                        let _e7144 = ds;
                        let _e7152 = global.uSpk2_;
                        if (_e7152.w > 0f) {
                            let _e7156 = fF;
                            local_41 = _e7156;
                        } else {
                            local_41 = 1f;
                        }
                        let _e7159 = local_41;
                        local_42 = mix(1f, clamp((((_e7137 * 0.31622776f) * _e7140.x) / ((0.4f * _e7144) * 0.1f)), 1f, 3.5f), _e7159);
                    } else {
                        local_42 = 1f;
                    }
                    let _e7163 = local_42;
                    sS_1 = _e7163;
                    let _e7165 = ks;
                    ks = max(_e7165, 0.45f);
                    loop {
                        let _e7170 = ph_4;
                        if !((_e7170 < 2i)) {
                            break;
                        }
                        {
                            let _e7177 = global.uTime;
                            let _e7183 = global.uSpk;
                            let _e7187 = ph_4;
                            tt_3 = (((_e7177 - (floor((_e7177 / 600f)) * 600f)) / _e7183.w) + (0.5f * f32(_e7187)));
                            let _e7192 = tt_3;
                            t_14 = fract(_e7192);
                            let _e7195 = tt_3;
                            let _e7199 = ph_4;
                            id_3 = ((floor(_e7195) * 2f) + f32(_e7199));
                            let _e7203 = P_14;
                            let _e7205 = st;
                            let _e7207 = t_14;
                            let _e7210 = global.uSpk;
                            let _e7215 = id_3;
                            let _e7217 = id_3;
                            let _e7220 = hash22_(vec2<f32>(_e7215, (2.9f + _e7217)));
                            q_27 = ((_e7203.xz - (_e7205.yz * ((_e7207 - 0.5f) * _e7210.w))) + (_e7220 * 7f));
                            let _e7226 = id_3;
                            ra = (2.4f * (_e7226 - (floor((_e7226 / 64f)) * 64f)));
                            let _e7234 = ra;
                            rc = cos(_e7234);
                            let _e7237 = ra;
                            rs = sin(_e7237);
                            let _e7240 = rc;
                            let _e7241 = q_27;
                            let _e7244 = rs;
                            let _e7245 = q_27;
                            let _e7249 = rs;
                            let _e7250 = q_27;
                            let _e7253 = rc;
                            let _e7254 = q_27;
                            let _e7259 = cs;
                            c_18 = (vec2<f32>(((_e7240 * _e7241.x) - (_e7244 * _e7245.y)), ((_e7249 * _e7250.x) + (_e7253 * _e7254.y))) / vec2(_e7259));
                            let _e7263 = c_18;
                            ci_1 = floor(_e7263);
                            let _e7266 = rc;
                            let _e7267 = rs;
                            rm = vec2<f32>(_e7266, _e7267);
                            let _e7270 = c_18;
                            let _e7271 = ci_1;
                            cf = ((_e7270 - _e7271) - vec2(0.5f));
                            let _e7277 = ci_1;
                            let _e7278 = id_3;
                            let _e7281 = id_3;
                            let _e7286 = hash22_((_e7277 + vec2<f32>((_e7278 * 1.7f), (_e7281 * 0.61f))));
                            h_13 = _e7286;
                            let _e7288 = ci_1;
                            let _e7290 = id_3;
                            let _e7295 = id_3;
                            let _e7302 = hash22_((_e7288.yx + vec2<f32>(((_e7290 * 0.83f) + 11.3f), ((_e7295 * 1.31f) + 5.7f))));
                            h2_ = _e7302;
                            let _e7304 = cf;
                            let _e7305 = h2_;
                            cf = (_e7304 - ((_e7305 - vec2(0.5f)) * 0.5f));
                            let _e7312 = rm;
                            let _e7314 = cf;
                            let _e7317 = rm;
                            let _e7319 = cf;
                            let _e7323 = rm;
                            let _e7325 = cf;
                            let _e7328 = rm;
                            let _e7330 = cf;
                            let _e7335 = cd;
                            cf = (vec2<f32>(((_e7312.x * _e7314.x) + (_e7317.y * _e7319.y)), ((_e7323.x * _e7325.y) - (_e7328.y * _e7330.x))) * _e7335);
                            let _e7337 = cf;
                            let _e7338 = dir_4;
                            let _e7339 = cf;
                            let _e7340 = dir_4;
                            let _e7345 = sS_1;
                            cf = (_e7337 - ((_e7338 * dot(_e7339, _e7340)) * (1f - (1f / _e7345))));
                            let _e7350 = h_13;
                            let _e7352 = h_13;
                            hb_1 = (_e7350.y * _e7352.y);
                            {
                                let _e7356 = dir_4;
                                let _e7359 = dir_4;
                                cr_1 = vec2<f32>(-(_e7356.y), _e7359.x);
                                let _e7363 = cf;
                                let _e7364 = cr_1;
                                let _e7365 = cf;
                                let _e7366 = cr_1;
                                let _e7372 = global.uSpk2_;
                                let _e7375 = fF;
                                let _e7378 = h2_;
                                let _e7383 = hb_1;
                                cf = (_e7363 - ((_e7364 * dot(_e7365, _e7366)) * (1f - (1f / (1f + (((_e7372.w * (1f - _e7375)) * _e7378.y) * (1f - (0.6f * _e7383))))))));
                            }
                            let _e7394 = t_14;
                            wt_2 = (1f - abs(((2f * _e7394) - 1f)));
                            let _e7403 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e7403));
                            let _e7407 = cf;
                            let _e7408 = vc;
                            let _e7410 = wd;
                            let _e7412 = cf;
                            let _e7413 = vd_6;
                            let _e7415 = ks;
                            r_9 = length(vec2<f32>((dot(_e7407, _e7408) * _e7410), (dot(_e7412, _e7413) * _e7415)));
                            let _e7420 = pr;
                            let _e7421 = dn_1;
                            let _e7427 = ci_1;
                            let _e7432 = ((_e7427 + vec2(0.5f)) * 0.17f);
                            let _e7433 = id_3;
                            let _e7439 = nz2_(vec3<f32>(_e7432.x, _e7432.y, (_e7433 * 7f)));
                            pc_2 = min(((_e7420 * _e7421) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e7439.x)))), 0.9f);
                            let _e7448 = spk;
                            let _e7449 = pc_2;
                            let _e7450 = h_13;
                            let _e7460 = hb_1;
                            let _e7464 = wt_2;
                            let _e7466 = rr_2;
                            let _e7468 = rr_2;
                            let _e7470 = r_9;
                            spk = (_e7448 + vec3((((clamp(((_e7449 - _e7450.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e7460))) * _e7464) * smoothstep(_e7466, (0.3f * _e7468), _e7470))));
                        }
                        continuing {
                            let _e7174 = ph_4;
                            ph_4 = (_e7174 + 1i);
                        }
                    }
                    let _e7475 = spk;
                    let _e7476 = sunW;
                    let _e7477 = sh_1;
                    let _e7479 = global.uSpk2_;
                    let _e7482 = sS_1;
                    spk = (_e7475 * (((_e7476 * _e7477) * _e7479.x) / vec3(_e7482)));
                }
            }
        }
    }
    let _e7486 = glt;
    let _e7488 = tnG;
    glt = (_e7486 * (1f - _e7488));
    let _e7491 = spk;
    let _e7493 = tnG;
    spk = (_e7491 * (1f - _e7493));
    let _e7496 = refr;
    let _e7497 = refl;
    let _e7498 = F_4;
    let _e7501 = spec;
    let _e7503 = glt;
    col = ((mix(_e7496, _e7497, vec3(_e7498)) + _e7501) + _e7503);
    let _e7506 = bed;
    let _e7508 = F_4;
    bed = (_e7506 * (1f - _e7508));
    let _e7511 = tS;
    let _e7512 = global.uFov;
    let _e7514 = global.uRes;
    px_6 = ((_e7511 * _e7512) / _e7514.y);
    let _e7518 = col;
    let _e7522 = px_6;
    let _e7524 = path0_;
    let _e7529 = vW_1;
    let _e7533 = flm;
    let _e7536 = fsl;
    let _e7543 = ambW;
    let _e7545 = sunW;
    let _e7547 = sh_1;
    col = (_e7518 + (((((1f - smoothstep(0f, (6f * _e7522), _e7524)) * smoothstep(0.99f, 0.82f, _e7529)) * (1f - max(_e7533, smoothstep(0.5f, 1f, _e7536)))) * 0.1f) * (_e7543 + ((0.15f * _e7545) * _e7547))));
    let _e7552 = stC;
    if (_e7552 > 0f) {
        let _e7555 = col;
        let _e7556 = global.uLpS;
        let _e7558 = stC;
        let _e7560 = ambW;
        let _e7562 = sunW;
        let _e7564 = sh_1;
        col = (_e7555 + ((_e7556.w * _e7558) * (_e7560 + ((0.15f * _e7562) * _e7564))));
    }
    let _e7569 = global.uJmpT;
    if (_e7569 > 0f) {
        let _e7572 = uvF;
        let _e7573 = textureSample(uTrc, uTrc_s, _e7572);
        local_43 = _e7573.w;
    } else {
        let _e7575 = P_14;
        let _e7577 = dir_4;
        let _e7578 = global.uSimTexel;
        let _e7580 = global.uDomain;
        let _e7583 = jumpAt(_e7575.xz, _e7577, (_e7578.x * _e7580.x));
        local_43 = _e7583;
    }
    let _e7585 = local_43;
    jmp = _e7585;
    let _e7587 = jmp;
    let _e7589 = flA;
    jmp = (_e7587 * (1f - _e7589));
    let _e7592 = st;
    fw = clamp((_e7592.w * 0.9f), 0f, 1f);
    let _e7600 = fw;
    let _e7601 = global.uAirS;
    if (_e7601 > 0f) {
        let _e7606 = air;
        local_44 = smoothstep(0.5f, 0.9f, _e7606);
    } else {
        let _e7608 = air;
        local_44 = (_e7608 * 0.7f);
    }
    let _e7612 = local_44;
    let _e7613 = jmp;
    fmL = max(_e7600, max(_e7612, _e7613));
    let _e7617 = fmL;
    let _e7618 = fc2_;
    let _e7619 = global.uFoamV;
    fm = max(_e7617, (_e7618 * _e7619));
    let _e7628 = global.uChurnS;
    let _e7633 = global.uChurnS;
    let _e7636 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e7628)), (0.5f / (4f * _e7633)), _e7636));
    let _e7640 = fmL;
    let _e7643 = gF;
    if ((_e7640 > 0.1f) && (_e7643 > 0f)) {
        let _e7648 = Pf;
        let _e7651 = global.uChurnS;
        let _e7652 = ((_e7648 * 4f) * _e7651);
        let _e7653 = global.uTime;
        let _e7654 = global.uChurnC;
        let _e7661 = nz3_(vec3<f32>(_e7652.x, _e7652.y, ((_e7653 * _e7654) * 2.5f)));
        let _e7662 = gF;
        grain = mix(0.5f, _e7661, _e7662);
    }
    let _e7666 = fmL;
    cvg = smoothstep(0.15f, 1f, _e7666);
    let _e7671 = cvg;
    let _e7674 = global.uSwellC;
    let _e7675 = swell;
    let _e7679 = cvg;
    thr = ((1.08f - (0.95f * _e7671)) - ((_e7674 * (_e7675 - 0.5f)) * _e7679));
    let _e7686 = boil;
    let _e7689 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e7686) + (0.25f * _e7689)) + 0.0625f));
    let _e7697 = global.uFoamE;
    ew = (0.14f * _e7697);
    let _e7700 = thr;
    let _e7701 = ew;
    let _e7703 = thr;
    let _e7704 = ew;
    let _e7706 = pat;
    solid = smoothstep((_e7700 - _e7701), (_e7703 + _e7704), _e7706);
    let _e7709 = sp_2;
    let _e7712 = dw;
    let _e7713 = sizeWe(max(_e7709, 0.7905694f), _e7712);
    let _e7714 = sizeRough(_e7713);
    let _e7716 = global.uFoamW;
    let _e7717 = sp_2;
    fR = (_e7714 * min(1f, (_e7716 / max((_e7717 * 0.31622776f), 0.001f))));
    let _e7740 = fmL;
    let _e7741 = fc2_;
    am = clamp(max(_e7740, _e7741), 0f, 1f);
    let _e7747 = global.uChute;
    let _e7751 = Fr;
    let _e7754 = sp_2;
    let _e7755 = dw;
    let _e7756 = sizeWe(_e7754, _e7755);
    let _e7757 = sizeRough(_e7756);
    let _e7761 = dw;
    chF = (((_e7747.x * smoothstep(2f, 4f, _e7751)) * _e7757) * smoothstep(0.001f, 0.004f, _e7761));
    let _e7765 = chF;
    let _e7768 = st;
    chu = (_e7765 * smoothstep(0.05f, 0.75f, _e7768.w));
    let _e7775 = chu;
    chR = smoothstep(0f, 0.25f, _e7775);
    let _e7778 = global.uChE;
    let _e7781 = global.uChV;
    let _e7786 = global.uShJ;
    if (((_e7778 > 0f) && (_e7781.x > 0f)) && (_e7786.y > 0f)) {
        let _e7791 = chR;
        let _e7792 = global.uChE;
        let _e7795 = chF;
        let _e7800 = st;
        chR = max(_e7791, ((_e7792 * smoothstep(0f, 0.5f, _e7795)) * smoothstep(0.005f, 0.03f, _e7800.w)));
    }
    let _e7805 = am;
    let _e7806 = air;
    let _e7810 = chR;
    let _e7814 = global.uWeb;
    let _e7816 = global.uWeb5_;
    if (((max(_e7805, _e7806) > 0.05f) && (_e7810 < 1f)) && (max(_e7814.w, _e7816.x) > 0f)) {
        {
            let _e7828 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e7828 * 0.1f));
            let _e7833 = global.uFtF;
            let _e7835 = dP;
            let _e7839 = st;
            fL = ((_e7833.x * _e7835) * smoothstep(0.1f, 0.35f, _e7839.w));
            let _e7844 = aT;
            if (_e7844.w < 0f) {
                local_45 = 0f;
            } else {
                let _e7850 = dP;
                let _e7854 = aT;
                let _e7856 = aT;
                local_45 = ((1f - _e7850) * smoothstep(0.7f, 1f, min(_e7854.y, _e7856.x)));
            }
            let _e7862 = local_45;
            gC = _e7862;
            let _e7864 = global.uCov;
            let _e7867 = aT;
            let _e7871 = global.uFoD;
            if ((_e7864 > 0f) && ((_e7867.w >= 0f) || (_e7871.z > 0f))) {
                {
                    let _e7877 = aT;
                    if (_e7877.w < 0f) {
                        let _e7881 = st;
                        local_46 = _e7881.w;
                    } else {
                        let _e7883 = aT;
                        let _e7885 = aT;
                        local_46 = min(_e7883.y, _e7885.x);
                    }
                    let _e7889 = local_46;
                    cS = _e7889;
                    let _e7891 = global.uFoD;
                    let _e7894 = dP;
                    let _e7899 = Fr;
                    tn = ((_e7891.z * (1f - _e7894)) * smoothstep(0.7f, 1.5f, _e7899));
                    let _e7903 = cS;
                    let _e7905 = swell;
                    let _e7910 = boil;
                    let _e7917 = cS;
                    let _e7920 = cS;
                    let _e7929 = tn;
                    cS = (clamp((_e7903 + (((((0.45f * (_e7905 - 0.5f)) + (0.2f * (_e7910 - 0.5f))) * 4f) * _e7917) * (1f - _e7920))), 0f, 1f) * (1f - (0.4f * _e7929)));
                    let _e7933 = aT;
                    if (_e7933.w < 0f) {
                        local_47 = 1f;
                    } else {
                        let _e7938 = cS;
                        local_47 = _e7938;
                    }
                    let _e7940 = local_47;
                    cT = _e7940;
                    let _e7943 = dP;
                    let _e7947 = dP;
                    let _e7949 = cS;
                    let _e7952 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e7943), mix(0.85f, 0.95f, _e7947), _e7949) * (1f - _e7952));
                    let _e7957 = cS;
                    let _e7961 = cl_1;
                    let _e7962 = global.uWeb;
                    let _e7965 = global.uWeb2_;
                    let _e7969 = swell;
                    let _e7974 = boil;
                    let _e7978 = fL;
                    let _e7980 = dP;
                    let _e7982 = cl_1;
                    let _e7988 = cS;
                    wd_1 = (((0.56f * _e7957) - 0.01f) + (_e7961 * ((_e7962.w * max(((0.45f + ((_e7965.y * 2f) * _e7969)) * (0.75f + (0.5f * _e7974))), max(_e7978, ((1f - _e7980) * _e7982)))) - (0.55f * _e7988))));
                }
            } else {
                {
                    let _e7995 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e7995);
                    let _e8000 = fmL;
                    src = smoothstep(0.75f, 1f, _e8000);
                    let _e8003 = global.uWeb;
                    let _e8005 = am;
                    let _e8007 = global.uFoamT;
                    let _e8009 = fR;
                    let _e8012 = pt;
                    let _e8015 = src;
                    let _e8018 = global.uWeb2_;
                    let _e8024 = global.uWeb2_;
                    let _e8028 = swell;
                    let _e8031 = src;
                    let _e8035 = boil;
                    let _e8039 = fL;
                    wd_1 = ((_e8003.w * pow((_e8005 * mix(mix(mix(0.72f, _e8007.z, _e8009), 1.06f, _e8012), 1f, _e8015)), _e8018.x)) * max((mix(1f, (0.45f + ((_e8024.y * 2f) * _e8028)), _e8031) * (0.75f + (0.5f * _e8035))), _e8039));
                    let _e8042 = wd_1;
                    let _e8043 = global.uWeb5_;
                    let _e8045 = global.uWeb5_;
                    let _e8047 = global.uWeb5_;
                    let _e8049 = air;
                    let _e8054 = swell;
                    let _e8059 = boil;
                    let _e8063 = fL;
                    let _e8064 = gC;
                    wd_1 = max(_e8042, ((_e8043.x * smoothstep(_e8045.y, _e8047.z, _e8049)) * max(((0.4f + (0.8f * _e8054)) * (0.75f + (0.5f * _e8059))), max(_e8063, _e8064))));
                    let _e8069 = global.uFoA;
                    if (_e8069.z < 1f) {
                        {
                            let _e8073 = global.uFoA;
                            let _e8075 = global.uFoA;
                            let _e8077 = aM;
                            let _e8079 = swell;
                            let _e8084 = boil;
                            let _e8092 = aM;
                            k_18 = smoothstep(_e8073.x, _e8075.y, (_e8077 + (((0.45f * (_e8079 - 0.5f)) + (0.2f * (_e8084 - 0.5f))) * min(1f, (4f * (1f - _e8092))))));
                            let _e8100 = wd_1;
                            let _e8101 = global.uFoA;
                            let _e8105 = swell;
                            let _e8109 = global.uFoA;
                            let _e8111 = k_18;
                            let _e8112 = k_18;
                            let _e8115 = dP;
                            let _e8119 = st;
                            let _e8123 = gC;
                            wd_1 = min(_e8100, mix((_e8101.z * (0.7f + (0.6f * _e8105))), _e8109.w, max((_e8111 * _e8112), max(((1f - _e8115) * smoothstep(0.3f, 0.9f, _e8119.w)), _e8123))));
                        }
                    }
                }
            }
            let _e8128 = st;
            vf = _e8128.yz;
            let _e8131 = global.uWebS;
            let _e8135 = wd_1;
            let _e8139 = global.uWebC;
            let _e8141 = global.uWebC;
            if ((_e8131.x > 0f) && ((_e8135 * 0.1f) > (0.00075f * min(_e8139.x, _e8141.y)))) {
                {
                    let _e8147 = global.uWebS;
                    let _e8149 = global.uSimTexel;
                    d3_1 = (_e8147.y * _e8149);
                    let _e8152 = uv_2;
                    let _e8153 = d3_1;
                    let _e8158 = textureSample(uState, uState_s, (_e8152 + vec2<f32>(_e8153.x, 0f)));
                    a1_ = _e8158;
                    let _e8160 = uv_2;
                    let _e8161 = d3_1;
                    let _e8166 = textureSample(uState, uState_s, (_e8160 - vec2<f32>(_e8161.x, 0f)));
                    a2_1 = _e8166;
                    let _e8168 = uv_2;
                    let _e8170 = d3_1;
                    let _e8174 = textureSample(uState, uState_s, (_e8168 + vec2<f32>(0f, _e8170.y)));
                    a3_ = _e8174;
                    let _e8176 = uv_2;
                    let _e8178 = d3_1;
                    let _e8182 = textureSample(uState, uState_s, (_e8176 - vec2<f32>(0f, _e8178.y)));
                    a4_1 = _e8182;
                    let _e8186 = a1_;
                    let _e8188 = a2_1;
                    let _e8190 = a3_;
                    let _e8192 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e8186.x, _e8188.x, _e8190.x, _e8192.x));
                    let _e8197 = st;
                    let _e8201 = a1_;
                    let _e8203 = w4_;
                    let _e8207 = a2_1;
                    let _e8209 = w4_;
                    let _e8213 = a3_;
                    let _e8215 = w4_;
                    let _e8219 = a4_1;
                    let _e8221 = w4_;
                    let _e8226 = w4_;
                    vf = ((((((_e8197.yz * 2f) + (_e8201.yz * _e8203.x)) + (_e8207.yz * _e8209.y)) + (_e8213.yz * _e8215.z)) + (_e8219.yz * _e8221.w)) / vec2((2f + dot(_e8226, vec4(1f)))));
                    let _e8233 = a1_;
                    let _e8235 = a2_1;
                    let _e8238 = w4_;
                    let _e8241 = w4_;
                    let _e8243 = (((_e8233.yz - _e8235.yz) * _e8238.x) * _e8241.y);
                    let _e8244 = a3_;
                    let _e8246 = a4_1;
                    let _e8249 = w4_;
                    let _e8252 = w4_;
                    let _e8254 = (((_e8244.yz - _e8246.yz) * _e8249.z) * _e8252.w);
                    let _e8262 = global.uWebS;
                    let _e8265 = global.uSimTexel;
                    let _e8268 = global.uDomain;
                    let _e8274 = global.uWeb;
                    pull = (((length(vec4<f32>(_e8243.x, _e8243.y, _e8254.x, _e8254.y)) / (((2f * _e8262.y) * _e8265.x) * _e8268.x)) * 0.5f) * _e8274.z);
                    let _e8278 = vf;
                    let _e8280 = global.uWebS;
                    let _e8282 = pull;
                    vf = (_e8278 * min(1f, (_e8280.x / max(_e8282, 0.001f))));
                }
            }
            let _e8288 = wd_1;
            wdA = _e8288;
            let _e8290 = global.uTorn;
            if (_e8290.x > 0f) {
                let _e8296 = global.uTorn;
                let _e8299 = global.uTorn;
                let _e8301 = cT;
                let _e8303 = aT;
                if (_e8303.w < 0f) {
                    local_48 = 1f;
                } else {
                    let _e8309 = global.uTorE;
                    let _e8311 = global.uTorE;
                    let _e8313 = aT;
                    let _e8315 = aT;
                    let _e8319 = global.uTorE;
                    local_48 = mix(1f, smoothstep(_e8309.x, _e8311.y, min(_e8313.y, _e8315.x)), _e8319.z);
                }
                let _e8323 = local_48;
                kT = (1f - (smoothstep((0.6f * _e8296.y), _e8299.y, _e8301) * _e8323));
            }
            loop {
                let _e8328 = ph_5;
                if !((_e8328 < 2i)) {
                    break;
                }
                {
                    let _e8335 = ph_5;
                    if (_e8335 == 0i) {
                        let _e8338 = global.uWebC;
                        local_49 = _e8338.x;
                    } else {
                        let _e8340 = global.uWebC;
                        local_49 = _e8340.y;
                    }
                    let _e8343 = local_49;
                    wF = _e8343;
                    let _e8345 = wdA;
                    wd_1 = _e8345;
                    let _e8346 = global.uTorn;
                    let _e8350 = cT;
                    let _e8351 = global.uTorn;
                    if ((_e8346.x > 0f) && (_e8350 < _e8351.y)) {
                        let _e8355 = cT;
                        local_50 = (_e8355 < 0.01f);
                    } else {
                        let _e8358 = wd_1;
                        let _e8362 = wF;
                        local_50 = ((_e8358 * 0.1f) < (0.00075f * _e8362));
                    }
                    let _e8366 = local_50;
                    if _e8366 {
                        continue;
                    }
                    let _e8367 = global.uTime;
                    let _e8368 = global.uWeb;
                    let _e8372 = ph_5;
                    tt_4 = ((_e8367 / _e8368.z) + (0.5f * f32(_e8372)));
                    let _e8377 = tt_4;
                    t_15 = fract(_e8377);
                    let _e8380 = tt_4;
                    let _e8384 = ph_5;
                    id_4 = ((floor(_e8380) * 2f) + f32(_e8384));
                    let _e8390 = t_15;
                    wt_3 = (1f - abs(((2f * _e8390) - 1f)));
                    let _e8397 = wF;
                    let _e8398 = global.uWeb;
                    wG = (_e8397 * _e8398.y);
                    let _e8402 = Pf;
                    let _e8403 = vf;
                    let _e8404 = global.uOneSheet;
                    if (_e8404 > 0.5f) {
                        let _e8409 = sp_2;
                        local_51 = min(1f, (0.25f / max(_e8409, 0.001f)));
                    } else {
                        local_51 = 1f;
                    }
                    let _e8416 = local_51;
                    let _e8418 = t_15;
                    let _e8421 = global.uWeb;
                    let _e8426 = id_4;
                    let _e8428 = id_4;
                    let _e8431 = hash22_(vec2<f32>(_e8426, (3.7f + _e8428)));
                    q_28 = ((_e8402 - ((_e8403 * _e8416) * ((_e8418 - 0.5f) * _e8421.z))) + (_e8431 * 9f));
                    let _e8436 = q_28;
                    q0_1 = _e8436;
                    let _e8440 = wd_1;
                    let _e8443 = wF;
                    let _e8451 = wF;
                    let _e8452 = global.uTorn;
                    let _e8459 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e8440 * 0.1f) / (_e8443 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e8451 * max(_e8452.z, 0.001f)))), _e8459);
                    let _e8462 = th_1;
                    if (_e8462 <= 0f) {
                        continue;
                    }
                    let _e8465 = q_28;
                    let _e8466 = global.uWeb3_;
                    let _e8468 = wF;
                    let _e8470 = q_28;
                    let _e8473 = wF;
                    let _e8474 = ((_e8470 * 0.55f) * _e8473);
                    let _e8475 = global.uTime;
                    let _e8478 = id_4;
                    let _e8483 = nfb2_(vec3<f32>(_e8474.x, _e8474.y, ((_e8475 * 0.35f) + _e8478)));
                    q_28 = (_e8465 + ((_e8466.x / _e8468) * (_e8483 - vec2(0.375f))));
                    let _e8489 = px_6;
                    let _e8490 = rd_10;
                    pv = (_e8489 / max(abs(_e8490.y), 0.05f));
                    let _e8497 = px_6;
                    let _e8498 = rd_10;
                    pg_3 = (_e8497 / sqrt(max(abs(_e8498.y), 0.05f)));
                    let _e8509 = pg_3;
                    let _e8510 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e8509 * _e8510)));
                    let _e8518 = pg_3;
                    let _e8519 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e8518 * _e8519) * 3.2f)));
                    let _e8528 = pv;
                    let _e8529 = wF;
                    let _e8533 = kT;
                    far = (smoothstep(0.35f, 1f, (_e8528 * _e8529)) * (1f - _e8533));
                    let _e8537 = far;
                    let _e8540 = pg_3;
                    let _e8541 = wF;
                    let _e8545 = kT;
                    gf = max(_e8537, smoothstep(0.015f, 0.05f, ((_e8540 * _e8541) * mix(1f, 0.35f, _e8545))));
                    e_11 = 0.27f;
                    let _e8553 = e_11;
                    e0_3 = _e8553;
                    let _e8555 = kT;
                    if (_e8555 < 1f) {
                        let _e8558 = far;
                        if (_e8558 < 1f) {
                            let _e8561 = q_28;
                            let _e8562 = wF;
                            let _e8564 = lcT((_e8561 * _e8562));
                            let _e8566 = far;
                            local_52 = mix(_e8564, 0.284f, _e8566);
                        } else {
                            local_52 = 0.284f;
                        }
                        let _e8570 = local_52;
                        let _e8574 = near;
                        if (_e8574 > 0f) {
                            let _e8578 = q_28;
                            let _e8579 = wG;
                            let _e8581 = lcT((_e8578 * _e8579));
                            let _e8582 = near;
                            local_53 = mix(0.25f, _e8581, _e8582);
                        } else {
                            local_53 = 0.25f;
                        }
                        let _e8586 = local_53;
                        let _e8588 = ((_e8570 * 0.62f) + (0.38f * _e8586));
                        e0_3 = _e8588;
                        e_11 = _e8588;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e8593 = kT;
                    if (_e8593 > 0f) {
                        {
                            let _e8596 = wF;
                            let _e8597 = global.uTorn;
                            fT = (_e8596 * _e8597.x);
                            let _e8601 = id_4;
                            i4_ = (_e8601 * 4f);
                            let _e8605 = q0_1;
                            let _e8606 = fT;
                            let _e8608 = global.uTorS;
                            let _e8611 = global.uTorS;
                            qt = ((_e8605 * _e8606) * vec2<f32>(_e8608.x, (1f / _e8611.x)));
                            let _e8621 = pv;
                            let _e8622 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e8621 * _e8622) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e8632 = qt;
                            let _e8633 = i4_;
                            let _e8637 = nz2_(vec3<f32>(_e8632.x, _e8632.y, _e8633));
                            let _e8639 = qt;
                            let _e8644 = ((_e8639 * 2.6f) + vec2(7f));
                            let _e8645 = i4_;
                            let _e8651 = nz2_(vec3<f32>(_e8644.x, _e8644.y, (_e8645 + 1f)));
                            let _e8653 = qt;
                            let _e8658 = ((_e8653 * 6.3f) + vec2(3f));
                            let _e8659 = i4_;
                            let _e8665 = nz2_(vec3<f32>(_e8658.x, _e8658.y, (_e8659 + 2f)));
                            let _e8667 = qt;
                            let _e8672 = ((_e8667 * 15f) + vec2(5f));
                            let _e8673 = i4_;
                            let _e8679 = nz2_(vec3<f32>(_e8672.x, _e8672.y, (_e8673 + 3f)));
                            tn_1 = vec4<f32>(_e8637.x, _e8651.x, _e8665.x, _e8679.x);
                            let _e8683 = tn_1;
                            let _e8686 = tn_1;
                            let _e8695 = mix(_e8683.xy, abs(((2f * _e8686.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e8695.x;
                            tn_1.y = _e8695.y;
                            let _e8702 = tn_1;
                            let _e8708 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e8702, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e8708), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e8718 = e_11;
                            let _e8720 = er;
                            let _e8722 = kT;
                            e_11 = mix(_e8718, (0.56f * _e8720), _e8722);
                            let _e8725 = cT;
                            let _e8727 = er;
                            let _e8729 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e8725) - _e8727) / _e8729.z), 0f, 1f);
                            let _e8736 = global.uTorS;
                            if (_e8736.y > 0f) {
                                let _e8740 = cT;
                                local_54 = sqrt(min((_e8740 / 0.6f), 1f));
                            } else {
                                local_54 = 1f;
                            }
                            let _e8748 = local_54;
                            thn = _e8748;
                            let _e8750 = global.uTorS;
                            let _e8752 = thn;
                            let _e8754 = cS_1;
                            let _e8755 = cT;
                            let _e8756 = fd;
                            let _e8762 = wt_3;
                            let _e8765 = th_1;
                            sV = ((((_e8750.y * _e8752) * mix(_e8754, _e8755, _e8756.x)) * smoothstep(0.15f, 0.85f, _e8762)) * min(_e8765, 1f));
                            let _e8769 = global.uTorn;
                            let _e8771 = cS_1;
                            let _e8773 = global.uTorn;
                            let _e8775 = cT;
                            let _e8777 = fd;
                            let _e8781 = global.uTorS;
                            let _e8783 = thn;
                            let _e8786 = global.uTorS;
                            let _e8793 = wt_3;
                            let _e8796 = th_1;
                            sT = (((mix((_e8769.w * _e8771), (_e8773.w * _e8775), _e8777.x) * mix(1f, (_e8781.w * _e8783), step(0.001f, _e8786.y))) * smoothstep(0.15f, 0.85f, _e8793)) * min(_e8796, 1f));
                        }
                    }
                    let _e8800 = fine;
                    if (_e8800 > 0f) {
                        let _e8803 = e_11;
                        let _e8804 = q_28;
                        let _e8805 = wG;
                        let _e8809 = lcT(((_e8804 * _e8805) * 3.2f));
                        let _e8814 = fine;
                        e_11 = (_e8803 + (((_e8809 - 0.25f) * 0.16f) * _e8814));
                    }
                    let _e8817 = wd_1;
                    let _e8818 = th_1;
                    let _e8820 = wt_3;
                    let _e8821 = kT;
                    wd_1 = (_e8817 * (_e8818 * mix(1f, _e8820, _e8821)));
                    let _e8827 = px_6;
                    let _e8829 = wF;
                    let _e8833 = pv;
                    let _e8835 = wF;
                    aw = min(max((0.015f + ((0.5f * _e8827) * _e8829)), ((0.35f * _e8833) * _e8835)), 0.28f);
                    let _e8841 = aw;
                    let _e8843 = far;
                    aw = mix(_e8841, 0.28f, _e8843);
                    let _e8845 = global.uTorn;
                    if (_e8845.x > 0f) {
                        let _e8849 = global.uTorn;
                        let _e8851 = global.uTorn;
                        let _e8855 = cT;
                        local_55 = smoothstep(_e8849.y, (_e8851.y + 0.2f), _e8855);
                    } else {
                        local_55 = 1f;
                    }
                    let _e8859 = local_55;
                    kB_1 = _e8859;
                    let _e8861 = global.uWebB;
                    let _e8864 = wd_1;
                    let _e8868 = kB_1;
                    if (((_e8861 > 0f) && (_e8864 < 0.6f)) && (_e8868 > 0f)) {
                        {
                            let _e8872 = q0_1;
                            let _e8873 = q_28;
                            let _e8874 = global.uFoamT;
                            let _e8878 = wF;
                            let _e8880 = global.uWebB;
                            let _e8888 = wF;
                            let _e8889 = global.uWebB;
                            let _e8893 = pg_3;
                            let _e8898 = textureSampleLevel(uLc, uLc_s, ((((mix(_e8872, _e8873, vec2(_e8874.w)) * _e8878) * _e8880) / vec2(32f)) + vec2(0.29f)), max(log2((((_e8888 * _e8889) * 32f) * _e8893)), 0f));
                            cb = _e8898;
                            let _e8900 = wd_1;
                            let _e8902 = kB_1;
                            let _e8906 = wd_1;
                            let _e8910 = global.uFoamT;
                            if (_e8910.w > 0f) {
                                let _e8917 = cb;
                                local_56 = smoothstep(0.1f, 0.4f, (1.5f * _e8917.x));
                            } else {
                                let _e8923 = cb;
                                local_56 = smoothstep(0.3f, 0.5f, _e8923.z);
                            }
                            let _e8927 = local_56;
                            wd_1 = (_e8900 * (1f - ((_e8902 * (1f - smoothstep(0.25f, 0.6f, _e8906))) * _e8927)));
                        }
                    }
                    let _e8931 = aw;
                    let _e8933 = aw;
                    let _e8934 = wd_1;
                    let _e8935 = e_11;
                    wc = smoothstep(-(_e8931), _e8933, (_e8934 - _e8935));
                    let _e8939 = e_11;
                    let _e8943 = wF;
                    let _e8950 = wd_1;
                    ed_1 = mix(_e8939, 0.38f, (max((1f - (0.7f / _e8943)), 0f) * smoothstep(0.4f, 0.8f, _e8950)));
                    let _e8955 = webH;
                    let _e8956 = wt_3;
                    let _e8959 = wd_1;
                    let _e8960 = ed_1;
                    webH = (_e8955 + (_e8956 * smoothstep(0f, 0.6f, (_e8959 - _e8960))));
                    let _e8965 = wd_1;
                    vl = clamp(((_e8965 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e8974 = webD;
                    let _e8975 = wt_3;
                    let _e8976 = wd_1;
                    let _e8977 = ed_1;
                    let _e8979 = global.uMw;
                    let _e8981 = th_1;
                    let _e8986 = vl;
                    let _e8987 = vl;
                    let _e8991 = wd_1;
                    let _e8997 = far;
                    webD = (_e8974 + (_e8975 * mix(max(((_e8976 - _e8977) + (_e8979.y * _e8981)), 0f), (((_e8986 * _e8987) / 1.12f) + max((_e8991 - 0.55f), 0f)), _e8997)));
                    let _e9001 = global.uGrn;
                    if (_e9001.x > 0f) {
                        {
                            let _e9007 = wd_1;
                            let _e9008 = e_11;
                            let _e9011 = global.uGrn;
                            let _e9013 = wd_1;
                            let _e9018 = far;
                            let _e9020 = aw;
                            cv_2 = clamp((0.5f + ((0.5f * (_e9007 - _e9008)) / max(mix(min(_e9011.z, (_e9013 + 0.01f)), 0.28f, _e9018), _e9020))), 0f, 1f);
                            let _e9028 = cv_2;
                            let _e9029 = sT;
                            let _e9030 = kT;
                            cv_2 = mix(_e9028, _e9029, _e9030);
                            let _e9032 = cv_2;
                            let _e9035 = gf;
                            if ((_e9032 > 0f) && (_e9035 < 1f)) {
                                {
                                    let _e9041 = kT;
                                    let _e9043 = pg_3;
                                    let _e9045 = global.uGrn;
                                    L_4 = log2(min((mix(0.14f, 0.45f, _e9041) / _e9043), _e9045.y));
                                    let _e9050 = L_4;
                                    f1_2 = exp2(floor(_e9050));
                                    let _e9054 = L_4;
                                    ff_1 = fract(_e9054);
                                    let _e9058 = f1_2;
                                    let _e9060 = pg_3;
                                    let _e9064 = kT;
                                    lo_6 = (log2(((32f * _e9058) * _e9060)) - (1.3f * _e9064));
                                    let _e9068 = global.uSunD;
                                    sd_1 = normalize(_e9068.xz);
                                    let _e9072 = q0_1;
                                    let _e9073 = sd_1;
                                    let _e9075 = q0_1;
                                    let _e9076 = sd_1;
                                    let _e9079 = sd_1;
                                    qg = vec2<f32>(dot(_e9072, _e9073), dot(_e9075, vec2<f32>(-(_e9076.y), _e9079.x)));
                                    let _e9085 = qg;
                                    let _e9086 = f1_2;
                                    let _e9091 = lo_6;
                                    let _e9094 = textureSampleLevel(uLc, uLc_s, ((_e9085 * _e9086) / vec2(32f)), max(_e9091, 0f));
                                    ta = _e9094;
                                    let _e9096 = qg;
                                    let _e9097 = f1_2;
                                    let _e9105 = lo_6;
                                    let _e9110 = textureSampleLevel(uLc, uLc_s, (((_e9096 * _e9097) / vec2(16f)) + vec2(0.37f)), max((_e9105 + 1f), 0f));
                                    tb = _e9110;
                                    let _e9112 = cv_2;
                                    cu = vec2((_e9112 * 1.25f));
                                    let _e9119 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e9119));
                                    let _e9127 = cu;
                                    let _e9128 = ta;
                                    let _e9130 = tb;
                                    let _e9140 = ta;
                                    let _e9142 = tb;
                                    let _e9150 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e9127 - vec2<f32>(_e9128.z, _e9130.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e9140.y, _e9142.y))), vec2(1f), _e9150));
                                    let _e9154 = on_1;
                                    let _e9156 = on_1;
                                    let _e9158 = ff_1;
                                    let _e9160 = cv_2;
                                    let _e9161 = gf;
                                    wc = mix(mix(_e9154.x, _e9156.y, _e9158), _e9160, _e9161);
                                    let _e9163 = gRd;
                                    let _e9164 = wt_3;
                                    let _e9166 = gf;
                                    let _e9169 = ta;
                                    let _e9171 = tb;
                                    let _e9173 = ff_1;
                                    gRd = (_e9163 + (((_e9164 * (1f - _e9166)) * (mix(_e9169.w, _e9171.w, _e9173) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e9181 = cv_2;
                                wc = _e9181;
                            }
                        }
                    }
                    let _e9182 = webC;
                    let _e9183 = wt_3;
                    let _e9185 = kT;
                    let _e9187 = wc;
                    let _e9191 = th_1;
                    webC = (_e9182 + ((mix(_e9183, 1f, _e9185) * _e9187) * smoothstep(0f, 0.3f, _e9191)));
                    let _e9195 = webT;
                    let _e9196 = kT;
                    let _e9197 = sV;
                    let _e9199 = sV;
                    let _e9201 = wc;
                    let _e9205 = sT;
                    webT = (_e9195 + (_e9196 * (_e9197 + (((1f - _e9199) * _e9201) * (0.8f + (0.35f * _e9205))))));
                    let _e9212 = kT;
                    if (_e9212 < 1f) {
                        {
                            let _e9215 = q_28;
                            let _e9216 = global.uSunD;
                            let _e9221 = wF;
                            qs_1 = (_e9215 + ((normalize(_e9216.xz) * 0.105f) / vec2(_e9221)));
                            let _e9226 = qs_1;
                            let _e9227 = wF;
                            let _e9229 = lcT((_e9226 * _e9227));
                            let _e9233 = near;
                            if (_e9233 > 0f) {
                                let _e9237 = qs_1;
                                let _e9238 = wG;
                                let _e9240 = lcT((_e9237 * _e9238));
                                let _e9241 = near;
                                local_57 = mix(0.25f, _e9240, _e9241);
                            } else {
                                local_57 = 0.25f;
                            }
                            let _e9245 = local_57;
                            es = ((_e9229 * 0.62f) + (0.38f * _e9245));
                            let _e9249 = webR;
                            let _e9250 = wt_3;
                            let _e9251 = es;
                            let _e9252 = e0_3;
                            let _e9256 = kT;
                            webR = (_e9249 + ((_e9250 * (_e9251 - _e9252)) * (1f - _e9256)));
                        }
                    }
                }
                continuing {
                    let _e8332 = ph_5;
                    ph_5 = (_e8332 + 1i);
                }
            }
        }
    }
    let _e9260 = global.uMw;
    let _e9262 = global.uMw;
    if (_e9262.w < 0f) {
        let _e9266 = global.uMwL;
        let _e9268 = global.uMwL;
        let _e9270 = am;
        let _e9271 = air;
        local_58 = smoothstep(_e9266.x, _e9268.y, max(_e9270, _e9271));
    } else {
        let _e9274 = global.uMw;
        let _e9276 = global.uMw;
        let _e9280 = air;
        let _e9282 = jmp;
        let _e9288 = sp_2;
        local_58 = (smoothstep(_e9274.w, (_e9276.w + 0.35f), max(_e9280, (0.9f * _e9282))) * smoothstep(0.08f, 0.35f, (_e9288 * 0.31622776f)));
    }
    let _e9294 = local_58;
    let _e9297 = sp_2;
    let _e9306 = global.uChute;
    let _e9310 = Fr;
    let _e9315 = st;
    mwA = ((_e9260.x * max(_e9294, smoothstep(0.12f, 0.45f, (_e9297 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e9306.x * smoothstep(2f, 4f, _e9310)) * smoothstep(0.05f, 0.75f, _e9315.w)))));
    let _e9324 = global.uMw;
    let _e9327 = webD;
    let _e9330 = global.uFtF;
    let _e9334 = dw;
    let _e9341 = aM;
    let _e9346 = vN_1;
    let _e9349 = vN_1;
    let _e9360 = am;
    let _e9361 = air;
    let _e9366 = global.uMwT;
    let _e9368 = gRd;
    mwC = (1f - exp(((((-(_e9324.z) * _e9327) * (1f + (((_e9330.y * smoothstep(0.08f, 0.25f, (_e9334 * 0.1f))) * smoothstep(0.6f, 0.9f, _e9341)) * smoothstep(0.2f, 0.55f, (length(_e9346.xz) / max(_e9349.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e9360, _e9361))) * max((1f + (_e9366.w * _e9368)), 0.15f))));
    let _e9379 = webC;
    webC = smoothstep(0.22f, 0.78f, _e9379);
    let _e9381 = global.uFoamT;
    let _e9383 = fR;
    let _e9385 = webC;
    let _e9388 = global.uFoamT;
    let _e9391 = webD;
    let _e9392 = global.uMw;
    let _e9404 = sp_2;
    wT_1 = ((((_e9381.x * _e9383) * _e9385) * (1f - exp((-(_e9388.y) * max((_e9391 - _e9392.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e9404 * 0.31622776f))));
    let _e9411 = mwA;
    if (_e9411 > 0f) {
        let _e9414 = webC;
        let _e9415 = mwC;
        let _e9416 = mwA;
        webC = mix(_e9414, _e9415, _e9416);
    }
    let _e9420 = webC;
    let _e9423 = wT_1;
    let _e9427 = webT;
    webC = max((1f - ((1f - _e9420) * (1f - _e9423))), min(_e9427, 1.3f));
    let _e9437 = chu;
    let _e9438 = chR;
    if (max(_e9437, _e9438) > 0.02f) {
        {
            let _e9442 = global.uChV;
            let _e9446 = global.uChF;
            fl = ((_e9442.x > 0f) && (_e9446 > 0f));
            let _e9460 = fl;
            if _e9460 {
                {
                    let _e9461 = P_14;
                    let _e9463 = st;
                    let _e9465 = dir_4;
                    let _e9466 = px_6;
                    let _e9469 = global.uChute;
                    let _e9473 = chFlow(_e9461.xz, _e9463.yz, _e9465, (_e9466 * 0.1f), (_e9469.y / 0.1f));
                    cv2_ = _e9473;
                    let _e9475 = global.uChTk;
                    let _e9477 = gChB;
                    let _e9480 = global.uChTk;
                    let _e9482 = cv2_;
                    v_7 = ((0.5f + (_e9475.x * _e9477)) + (_e9480.y * _e9482.x));
                }
            }
            let _e9498 = px_6;
            let _e9499 = rd_10;
            pgc = (_e9498 / sqrt(max(abs(_e9499.y), 0.05f)));
            let _e9510 = pgc;
            let _e9511 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e9510 * _e9511.y) * 3f)));
            loop {
                let _e9521 = ph_6;
                if !((_e9521 < 2i)) {
                    break;
                }
                {
                    let _e9528 = global.uTime;
                    let _e9529 = T_1;
                    let _e9532 = ph_6;
                    tt_5 = ((_e9528 / _e9529) + (0.5f * f32(_e9532)));
                    let _e9537 = tt_5;
                    t_16 = fract(_e9537);
                    let _e9540 = tt_5;
                    let _e9544 = ph_6;
                    id_5 = ((floor(_e9540) * 2f) + f32(_e9544));
                    let _e9550 = t_16;
                    wt_4 = (1f - abs(((2f * _e9550) - 1f)));
                    let _e9557 = id_5;
                    let _e9559 = id_5;
                    let _e9562 = hash22_(vec2<f32>(_e9557, (5.3f + _e9559)));
                    of_1 = (_e9562 * 9f);
                    let _e9566 = P_14;
                    let _e9568 = st;
                    let _e9570 = t_16;
                    let _e9573 = T_1;
                    let _e9577 = of_1;
                    let _e9579 = global.uChute;
                    q_29 = (((_e9566.xz - (_e9568.yz * ((_e9570 - 0.5f) * _e9573))) + _e9577) * _e9579.y);
                    let _e9583 = P_14;
                    let _e9586 = st;
                    let _e9589 = t_16;
                    let _e9592 = T_1;
                    let _e9596 = of_1;
                    qr_1 = ((_e9583.xz - ((1.5f * _e9586.yz) * ((_e9589 - 0.5f) * _e9592))) + _e9596);
                    let _e9599 = global.uChV;
                    let _e9603 = global.uChD;
                    if ((_e9599.x <= 0f) && (_e9603 > 0f)) {
                        {
                            let _e9608 = pgc;
                            let _e9613 = global.uChD;
                            r_10 = exp2(floor((log2(clamp((0.22f / (_e9608 * 0.1f)), 8f, _e9613)) + 0.5f)));
                            let _e9621 = P_14;
                            let _e9623 = st;
                            let _e9625 = t_16;
                            let _e9628 = T_1;
                            let _e9632 = of_1;
                            let _e9636 = r_10;
                            qd = ((((_e9621.xz - (_e9623.yz * ((_e9625 - 0.5f) * _e9628))) + _e9632) * 0.1f) * _e9636);
                            let _e9639 = qd;
                            let _e9640 = r_10;
                            let _e9645 = lcR(_e9639, floor((log2(_e9640) + 0.5f)));
                            let _e9647 = r_10;
                            let _e9649 = pgc;
                            let _e9656 = textureSampleLevel(uLc, uLc_s, _e9645, max(log2((((32f * _e9647) * _e9649) * 0.1f)), 0f));
                            tc = _e9656;
                            let _e9658 = ph_6;
                            if (_e9658 == 0i) {
                                {
                                    let _e9661 = tc;
                                    ia_1 = _e9661.z;
                                    let _e9663 = tc;
                                    ga = _e9663.y;
                                    let _e9665 = wt_4;
                                    wa = _e9665;
                                }
                            } else {
                                {
                                    let _e9666 = tc;
                                    ib = _e9666.z;
                                    let _e9668 = tc;
                                    gb_2 = _e9668.y;
                                }
                            }
                        }
                    }
                    let _e9670 = fl;
                    if !(_e9670) {
                        k_19 = -2i;
                        loop {
                            let _e9674 = k_19;
                            if !((_e9674 < 3i)) {
                                break;
                            }
                            let _e9681 = v_7;
                            let _e9682 = wt_4;
                            let _e9685 = q_29;
                            let _e9686 = dir_4;
                            let _e9687 = k_19;
                            let _e9692 = (_e9685 + ((_e9686 * f32(_e9687)) * 1.3f));
                            let _e9693 = global.uTime;
                            let _e9699 = nz3_(vec3<f32>(_e9692.x, _e9692.y, (_e9693 * 0.8f)));
                            v_7 = (_e9681 + ((_e9682 * 0.2f) * _e9699));
                            continuing {
                                let _e9678 = k_19;
                                k_19 = (_e9678 + 1i);
                            }
                        }
                    }
                    let _e9702 = fk;
                    let _e9703 = wt_4;
                    fk = (_e9702 + (_e9703 * 0.5f));
                    let _e9707 = fn_;
                    if (_e9707 > 0f) {
                        let _e9710 = fk;
                        let _e9711 = wt_4;
                        let _e9712 = fn_;
                        let _e9714 = q_29;
                        let _e9717 = dir_4;
                        let _e9720 = ((_e9714 * 3f) + (_e9717 * 0.4f));
                        let _e9721 = global.uTime;
                        let _e9727 = nz3_(vec3<f32>(_e9720.x, _e9720.y, (_e9721 * 2f)));
                        fk = (_e9710 + ((_e9711 * _e9712) * (_e9727 - 0.5f)));
                    }
                    let _e9732 = rl;
                    let _e9733 = wt_4;
                    let _e9734 = qr_1;
                    let _e9735 = dir_4;
                    let _e9737 = global.uChute;
                    let _e9740 = qr_1;
                    let _e9741 = dir_4;
                    let _e9744 = dir_4;
                    let _e9748 = global.uChute;
                    let _e9753 = id_5;
                    let _e9755 = nz3_(vec3<f32>((dot(_e9734, _e9735) * _e9737.w), ((dot(_e9740, vec2<f32>(-(_e9741.y), _e9744.x)) * _e9748.w) * 0.35f), _e9753));
                    rl = (_e9732 + (_e9733 * _e9755));
                }
                continuing {
                    let _e9525 = ph_6;
                    ph_6 = (_e9525 + 1i);
                }
            }
            let _e9758 = v_7;
            let _e9759 = global.uOneSheet;
            if (_e9759 > 0.5f) {
                local_59 = 0.42f;
            } else {
                local_59 = 0.18f;
            }
            let _e9765 = local_59;
            let _e9766 = fk;
            let _e9772 = rl;
            d_17 = ((_e9758 + (_e9765 * (_e9766 - 0.5f))) + (0.22f * (_e9772 - 0.5f)));
            let _e9778 = global.uChB;
            let _e9780 = global.uChB;
            let _e9782 = global.uChB;
            let _e9785 = d_17;
            let _e9787 = st;
            let _e9795 = global.uChB;
            let _e9799 = dw;
            let _e9807 = global.uChV;
            if (_e9807.x > 0f) {
                local_60 = 0f;
            } else {
                let _e9813 = global.uFoD;
                let _e9819 = dw;
                local_60 = ((0.12f * _e9813.z) * (1f - smoothstep(0.08f, 0.25f, (_e9819 * 0.1f))));
            }
            let _e9826 = local_60;
            cv_3 = smoothstep(_e9778.x, (_e9780.x + _e9782.y), (((_e9785 + (0.45f * (min(_e9787.w, 0.8f) - 0.8f))) + (_e9795.z * (smoothstep(0.006f, 0.05f, (_e9799 * 0.1f)) - 0.6f))) - _e9826));
            let _e9830 = global.uChV;
            if (_e9830.x > 0f) {
                {
                    let _e9834 = fl;
                    if !(_e9834) {
                        let _e9836 = P_14;
                        let _e9837 = px_6;
                        let _e9840 = chVeil(_e9836, (_e9837 * 0.1f));
                        cv2_ = _e9840;
                    }
                    let _e9844 = global.uChV;
                    let _e9848 = cv_3;
                    let _e9850 = global.uChV;
                    let _e9852 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e9844.x + 0.25f), _e9848) + (_e9850.z * _e9852.x)), 0f, 2f))));
                    let _e9864 = global.uChV;
                    let _e9866 = cv2_;
                    vL = max((1f + (_e9864.z * _e9866.y)), 0f);
                    let _e9874 = vL;
                    let _e9877 = global.uChV;
                    let _e9879 = global.uChV;
                    let _e9883 = vC;
                    let _e9884 = vL;
                    let _e9891 = chR;
                    chL = mix(1f, pow((_e9874 * mix(0.5f, 1f, smoothstep(_e9877.y, (_e9879.y + 0.75f), (_e9883 * _e9884)))), 1.25f), _e9891);
                    let _e9893 = vC;
                    cv_3 = pow(_e9893, 1.25f);
                    let _e9896 = global.uChN;
                    if (_e9896.x > 0f) {
                        {
                            let _e9900 = gChN;
                            let _e9903 = vC;
                            N = (_e9900 * smoothstep(0.1f, 0.7f, _e9903));
                            let _e9909 = cv_3;
                            let _e9911 = global.uChF;
                            if (_e9911 > 0f) {
                                let _e9914 = global.uChN;
                                let _e9919 = st;
                                local_61 = mix(_e9914.y, 1f, smoothstep(0.35f, 0.75f, _e9919.w));
                            } else {
                                let _e9923 = global.uChN;
                                local_61 = _e9923.y;
                            }
                            let _e9926 = local_61;
                            let _e9927 = global.uChN;
                            let _e9933 = N;
                            c_19 = (1f - ((1f - (_e9909 * mix(1f, _e9926, _e9927.x))) * (1f - _e9933)));
                            let _e9938 = chL;
                            let _e9939 = gChF;
                            let _e9940 = N;
                            let _e9941 = c_19;
                            chL = mix(_e9938, _e9939, (_e9940 / max(_e9941, 0.001f)));
                            let _e9946 = c_19;
                            cv_3 = _e9946;
                        }
                    }
                    let _e9947 = global.uShJ;
                    if (_e9947.w > 0f) {
                        {
                            let _e9951 = chL;
                            let _e9952 = global.uShJ;
                            l1_ = max(_e9951, _e9952.w);
                            let _e9956 = cv_3;
                            let _e9957 = chL;
                            let _e9958 = l1_;
                            cv_3 = (_e9956 * (_e9957 / _e9958));
                            let _e9961 = l1_;
                            chL = _e9961;
                        }
                    }
                    let _e9962 = global.uShJ;
                    if (_e9962.y > 0f) {
                        let _e9966 = cv_3;
                        let _e9967 = st;
                        let _e9969 = dw;
                        let _e9970 = chThk(_e9967.w, _e9969);
                        cv_3 = (_e9966 * _e9970);
                    }
                }
            } else {
                let _e9972 = global.uChD;
                if (_e9972 > 0f) {
                    {
                        let _e9980 = cv_3;
                        let _e9985 = ia_1;
                        let _e9986 = ib;
                        let _e9995 = ga;
                        let _e9996 = gb_2;
                        let _e10005 = cv_3;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e9980) - 0.05f)) - vec2<f32>(_e9985, _e9986))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e9995, _e9996))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e10005))));
                        let _e10011 = on_2;
                        let _e10013 = on_2;
                        let _e10015 = wa;
                        cv_3 = mix(_e10011.y, _e10013.x, _e10015);
                    }
                }
            }
            let _e10017 = chR;
            ck = _e10017;
            let _e10021 = d_17;
            let _e10027 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e10021 - 0.5f))) + (0.6f * _e10027.x)), 0f, 1f);
            let _e10034 = global.uChF;
            if (_e10034 > 0f) {
                let _e10037 = ck;
                let _e10040 = st;
                chK = (_e10037 * smoothstep(0.35f, 0.75f, _e10040.w));
            }
            let _e10044 = webC;
            let _e10045 = global.uChute;
            let _e10047 = cv_3;
            let _e10051 = chu;
            let _e10054 = ck;
            webC = mix(_e10044, ((_e10045.z * _e10047) * mix(0.6f, 1f, _e10051)), _e10054);
            let _e10056 = mwC;
            let _e10057 = cv_3;
            let _e10058 = ck;
            mwC = mix(_e10056, _e10057, _e10058);
            let _e10060 = mwA;
            let _e10061 = global.uMw;
            let _e10063 = ck;
            mwA = max(_e10060, (_e10061.x * _e10063));
            let _e10066 = webH;
            let _e10071 = d_17;
            let _e10075 = ck;
            webH = mix(_e10066, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e10071))), _e10075);
            let _e10077 = webR;
            let _e10079 = ck;
            webR = (_e10077 * (1f - _e10079));
        }
    }
    let _e10082 = webC;
    let _e10084 = flT;
    webC = (_e10082 * (1f - _e10084));
    let _e10087 = webC;
    if (_e10087 > 0f) {
        {
            let _e10090 = dir_4;
            let _e10096 = global.uDomain;
            la_1 = (((_e10090 * 0.14f) / vec2(0.1f)) / _e10096);
            let _e10099 = uv_2;
            let _e10100 = textureSample(uSimB, uSimB_s, _e10099);
            b0_ = _e10100.x;
            let _e10103 = b0_;
            let _e10104 = uv_2;
            let _e10105 = la_1;
            let _e10107 = textureSample(uSimB, uSimB_s, (_e10104 + _e10105));
            let _e10109 = uv_2;
            let _e10111 = la_1;
            let _e10114 = textureSample(uSimB, uSimB_s, (_e10109 + (2f * _e10111)));
            dn_2 = (_e10103 - min(_e10107.x, _e10114.x));
            let _e10119 = uv_2;
            let _e10121 = la_1;
            let _e10124 = textureSample(uSimB, uSimB_s, (_e10119 - (2f * _e10121)));
            let _e10126 = b0_;
            up_2 = (_e10124.x - _e10126);
            let _e10131 = dn_2;
            let _e10132 = up_2;
            let _e10141 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e10131 - max(_e10132, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e10141 * 0.31622776f)));
            let _e10147 = global.uLipAir;
            let _e10150 = lip;
            if ((_e10147 > 0f) && (_e10150 > 0f)) {
                let _e10154 = lip;
                let _e10156 = global.uLipAir;
                let _e10159 = air;
                let _e10165 = b0_;
                let _e10166 = uv_2;
                let _e10168 = la_1;
                let _e10172 = textureSampleLevel(uSimB, uSimB_s, (_e10166 + (0.4f * _e10168)), 0f);
                lip = (_e10154 * (1f - ((_e10156 * smoothstep(0.12f, 0.4f, _e10159)) * (1f - smoothstep(0.01f, 0.05f, ((_e10165 - _e10172.x) * 0.1f))))));
            }
            let _e10182 = lip;
            let _e10184 = chK;
            lip = (_e10182 * (1f - _e10184));
            let _e10187 = webC;
            let _e10190 = lip;
            webC = (_e10187 * (1f - (0.92f * _e10190)));
        }
    }
    let _e10194 = shF;
    let _e10196 = global.uShFm;
    let _e10199 = foamy;
    let _e10200 = fc2_;
    shF = mix(_e10194, 1f, (_e10196 * smoothstep(0.1f, 0.7f, max(_e10199, _e10200))));
    let _e10205 = global.uFoL;
    let _e10208 = aT;
    let _e10212 = global.uFoD;
    if ((_e10205 >= 0f) && ((_e10208.w >= 0f) || (_e10212.x > 0f))) {
        {
            let _e10218 = aT;
            if (_e10218.w < 0f) {
                let _e10222 = st;
                local_62 = _e10222.w;
            } else {
                let _e10224 = aT;
                let _e10226 = aT;
                let _e10230 = kT;
                local_62 = mix(min(_e10224.y, _e10226.x), 0.9f, _e10230);
            }
            let _e10233 = local_62;
            g1_3 = clamp(_e10233, 0f, 0.97f);
            let _e10238 = global.uFoL;
            let _e10239 = aT;
            let _e10243 = g1_3;
            let _e10245 = g1_3;
            nL = max((_e10238 * abs(_e10239.w)), (_e10243 / (1f - _e10245)));
            let _e10250 = global.uFoD;
            if (_e10250.x > 0f) {
                let _e10254 = nL;
                let _e10255 = global.uFoD;
                let _e10257 = dw;
                let _e10262 = global.uFoD;
                let _e10264 = gRd;
                nL = min(_e10254, (((_e10255.x * _e10257) * 0.1f) * max((1f + (_e10262.y * _e10264)), 0.1f)));
            }
            let _e10276 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e10276)))));
            let _e10282 = webC;
            let _e10283 = aT;
            let _e10287 = global.uChV;
            if ((_e10283.w < 0f) && (_e10287.x > 0f)) {
                let _e10292 = nL;
                let _e10294 = chR;
                local_63 = mix(_e10292, 1f, _e10294);
            } else {
                let _e10296 = nL;
                local_63 = _e10296;
            }
            let _e10298 = local_63;
            webC = min((_e10282 * _e10298), 1f);
        }
    }
    if true {
        let _e10303 = webC;
        local_65 = _e10303;
    } else {
        let _e10304 = solid;
        let _e10305 = global.uRaftA;
        if (_e10305 > 0f) {
            let _e10308 = global.uRaftA;
            let _e10309 = global.uRaftT;
            let _e10310 = global.uRaftE;
            let _e10312 = global.uRaftT;
            let _e10313 = global.uRaftE;
            let _e10315 = tr_1;
            let _e10317 = streak;
            let _e10323 = boil;
            let _e10332 = fc2_;
            local_64 = ((_e10308 * smoothstep((_e10309 - _e10310), (_e10312 + _e10313), ((_e10315 + (0.35f * (_e10317 - 0.5f))) + (0.2f * (_e10323 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e10332));
        } else {
            let _e10335 = global.uFoamC;
            let _e10336 = fc2_;
            let _e10340 = tr_1;
            let _e10342 = boil;
            let _e10348 = streak;
            let _e10355 = global.uFoamCap;
            local_64 = min(((_e10335 * _e10336) * smoothstep(0.3f, 1f, ((_e10340 + (0.3f * (_e10342 - 0.5f))) + (0.5f * (_e10348 - 0.5f))))), _e10355);
        }
        let _e10358 = local_64;
        local_65 = max(_e10304, _e10358);
    }
    let _e10361 = local_65;
    fa_2 = _e10361;
    let _e10363 = global.uFlmW;
    let _e10367 = global.uOneSheet;
    if ((_e10363.x > 0f) && (_e10367 < 0.5f)) {
        let _e10371 = fa_2;
        let _e10373 = global.uFlmW;
        let _e10377 = vN_1;
        let _e10380 = vN_1;
        let _e10388 = global.uFlmW;
        let _e10391 = global.uFlmW;
        let _e10394 = dw;
        fa_2 = (_e10371 * (1f - ((_e10373.x * smoothstep(0.5f, 1.1f, (length(_e10377.xz) / max(_e10380.y, 0.05f)))) * (1f - smoothstep(_e10388.y, (2f * _e10391.y), (_e10394 * 0.1f))))));
    }
    let _e10402 = global.uFlmW;
    let _e10406 = global.uOneSheet;
    if ((_e10402.z > 0f) && (_e10406 < 0.5f)) {
        let _e10410 = fa_2;
        let _e10412 = global.uFlmW;
        let _e10416 = gn3_;
        let _e10419 = gn3_;
        fa_2 = (_e10410 * (1f - (_e10412.z * smoothstep(0.55f, 1f, (length(_e10416.xz) / max(abs(_e10419.y), 0.000000001f))))));
    }
    let _e10429 = vJ_1;
    if (_e10429 > 0.01f) {
        {
            let _e10432 = st;
            let _e10434 = st;
            aj = (floor(((atan2(_e10432.z, _e10434.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e10445 = aj;
            let _e10447 = aj;
            dj = vec2<f32>(cos(_e10445), sin(_e10447));
            let _e10451 = P_14;
            let _e10453 = dj;
            let _e10456 = dj;
            let _e10464 = P_14;
            let _e10466 = dj;
            let _e10472 = global.uTime;
            qj = vec3<f32>(((dot(_e10451.xz, vec2<f32>(-(_e10453.y), _e10456.x)) * 0.1f) / 0.022f), ((dot(_e10464.xz, _e10466) * 0.1f) / 0.065f), ((_e10472 * 0.31622776f) * 6f));
            let _e10480 = global.uSpJ;
            let _e10483 = qj;
            let _e10484 = nz3_(_e10483);
            let _e10487 = qj;
            let _e10493 = ((_e10487.xy * 2.7f) + vec2(5f));
            let _e10494 = qj;
            let _e10503 = nz3_(vec3<f32>(_e10493.x, _e10493.y, ((_e10494.z * 1.5f) + 3f)));
            let _e10507 = qj;
            let _e10515 = ((_e10507.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e10516 = qj;
            let _e10525 = nz3_(vec3<f32>(_e10515.x, _e10515.y, ((_e10516.z * 2f) + 5f)));
            nj = (0.5f + (_e10480.w * ((((0.45f * _e10484) + (0.3f * _e10503)) + (0.25f * _e10525)) - 0.5f)));
            let _e10534 = vJ_1;
            let _e10539 = fa_2;
            let _e10545 = nj;
            xj = ((((1.35f * _e10534) - 0.25f) + (0.9f * (_e10539 - 0.5f))) - (0.8f * _e10545));
            let _e10551 = xj;
            fj = smoothstep(0f, 0.35f, _e10551);
            let _e10554 = global.uSpT;
            if (_e10554 > 0f) {
                {
                    let _e10558 = qj;
                    let _e10566 = ((_e10558.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e10567 = qj;
                    let _e10574 = nz3_(vec3<f32>(_e10566.x, _e10566.y, (_e10567.z * 1.4f)));
                    let _e10577 = qj;
                    let _e10585 = ((_e10577.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e10586 = qj;
                    let _e10593 = nz3_(vec3<f32>(_e10585.x, _e10585.y, (_e10586.z * 2.2f)));
                    nt_1 = ((0.6f * _e10574) + (0.4f * _e10593));
                    let _e10597 = fj;
                    let _e10600 = xj;
                    let _e10602 = nt_1;
                    let _e10608 = global.uSpT;
                    fj = mix(_e10597, smoothstep(0.1f, 1.1f, (_e10600 + (1.7f * (_e10602 - 0.5f)))), _e10608);
                }
            }
            let _e10610 = fa_2;
            let _e10612 = fj;
            fa_2 = max(_e10610, (0.9f * _e10612));
            let _e10615 = chL;
            let _e10616 = chL;
            let _e10620 = fj;
            chL = mix(_e10615, max(_e10616, 0.8f), (0.6f * _e10620));
            let _e10623 = mwC;
            let _e10624 = fj;
            mwC = max(_e10623, _e10624);
            let _e10626 = webH;
            let _e10627 = fj;
            webH = max(_e10626, _e10627);
        }
    }
    let _e10629 = global.uFleck;
    let _e10632 = tr_1;
    let _e10637 = sp_2;
    let _e10641 = flT;
    fleck = (((_e10629 * smoothstep(0.45f, 1.1f, _e10632)) * smoothstep(0.03f, 0.25f, _e10637)) * (1f - _e10641));
    let _e10645 = n_10;
    nf = _e10645;
    let _e10647 = global.uFtF;
    if (_e10647.z > 0f) {
        let _e10651 = n_10;
        let _e10656 = global.uFtF;
        let _e10660 = dw;
        let _e10667 = aM;
        nf = normalize(mix(_e10651, vec3<f32>(0f, 1f, 0f), vec3(((_e10656.z * smoothstep(0.08f, 0.25f, (_e10660 * 0.1f))) * smoothstep(0.6f, 0.9f, _e10667)))));
    }
    let _e10673 = cvg;
    let _e10674 = fa_2;
    let _e10676 = global.uSwellS;
    sw_1 = (max(_e10673, _e10674) * _e10676);
    let _e10679 = sw_1;
    if (_e10679 > 0.02f) {
        {
            let _e10683 = global.uChurnS;
            e_12 = (0.25f / (_e10683 * 0.22f));
            let _e10688 = Pf;
            let _e10689 = e_12;
            let _e10693 = global.uChurnS;
            let _e10696 = (((_e10688 + vec2<f32>(_e10689, 0f)) * _e10693) * 0.22f);
            let _e10697 = global.uTime;
            let _e10698 = global.uChurnC;
            let _e10706 = nfb3_(vec3<f32>(_e10696.x, _e10696.y, ((_e10697 * _e10698) * 0.7f)), 2i);
            sx_1 = clamp((_e10706 / 0.75f), 0f, 1f);
            let _e10713 = Pf;
            let _e10715 = e_12;
            let _e10718 = global.uChurnS;
            let _e10721 = (((_e10713 + vec2<f32>(0f, _e10715)) * _e10718) * 0.22f);
            let _e10722 = global.uTime;
            let _e10723 = global.uChurnC;
            let _e10731 = nfb3_(vec3<f32>(_e10721.x, _e10721.y, ((_e10722 * _e10723) * 0.7f)), 2i);
            sz = clamp((_e10731 / 0.75f), 0f, 1f);
            let _e10738 = nf;
            let _e10739 = sx_1;
            let _e10740 = swell;
            let _e10743 = sz;
            let _e10744 = swell;
            let _e10747 = global.uSwellH;
            let _e10748 = sw_1;
            let _e10750 = e_12;
            nf = normalize((_e10738 - (vec3<f32>((_e10739 - _e10740), 0f, (_e10743 - _e10744)) * ((_e10747 * _e10748) / _e10750))));
        }
    }
    let _e10758 = swell;
    let _e10760 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e10758), _e10760);
    let _e10766 = swell;
    let _e10769 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e10766)), _e10769);
    let _e10772 = nf;
    let _e10773 = Ls;
    nfL = max(dot(_e10772, _e10773), 0f);
    let _e10778 = nf;
    nfY = _e10778.y;
    let _e10781 = n_10;
    let _e10782 = Ls;
    nL_1 = max(dot(_e10781, _e10782), 0f);
    let _e10791 = ambW;
    let _e10794 = sunW;
    let _e10795 = sh_1;
    let _e10799 = nL_1;
    let _e10805 = global.uFoamAlb;
    let _e10811 = sunW;
    let _e10812 = sh_1;
    let _e10814 = nfL;
    let _e10816 = vis;
    let _e10818 = ambW;
    let _e10821 = nfY;
    let _e10825 = aoF;
    let _e10829 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e10791 * 1.25f) + ((_e10794 * _e10795) * (0.12f + (0.3f * _e10799))))), ((_e10805 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e10811 * _e10812) * _e10814) * _e10816) + ((_e10818 * (0.55f + (0.45f * _e10821))) * _e10825))), vec3(min((_e10829 * 4f), 1f)));
    {
        let _e10837 = global.uWeb2_;
        let _e10839 = global.uWeb2_;
        let _e10841 = webH;
        lit = mix(_e10837.z, _e10839.w, _e10841);
        let _e10845 = global.uWeb4_;
        let _e10847 = webR;
        rel = clamp((1f + (_e10845.x * _e10847)), 0.2f, 1.5f);
        let _e10854 = global.uMoss;
        let _e10856 = lit;
        let _e10863 = global.uWhS;
        let _e10864 = sunW;
        let _e10866 = shF;
        let _e10868 = nfL;
        let _e10871 = vis;
        let _e10874 = rel;
        let _e10881 = bkL;
        let _e10885 = global.uWhA;
        let _e10886 = ambW;
        let _e10890 = nfY;
        let _e10894 = aoF;
        foamCol = (((_e10854.y * _e10856) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e10863 * _e10864) * _e10866) * (((((_e10868 * mix(0.35f, 1f, _e10871)) * _e10874) * 0.85f) + 0.1f) + (0.22f * _e10881))) + (((_e10885 * _e10886) * (0.75f + (0.45f * _e10890))) * _e10894)));
    }
    let _e10898 = foamCol;
    vlC = _e10898;
    let _e10900 = mwA;
    if (_e10900 > 0f) {
        let _e10903 = foamCol;
        let _e10906 = global.uMwT;
        let _e10912 = mwC;
        let _e10916 = mwA;
        let _e10918 = wT_1;
        foamCol = (_e10903 * mix(vec3(1f), mix(_e10906.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e10912))), vec3((_e10916 * (1f - _e10918)))));
    }
    let _e10924 = foamCol;
    let _e10926 = global.uGrn;
    let _e10928 = gRd;
    let _e10932 = mwA;
    foamCol = (_e10924 * clamp((1f + ((_e10926.w * _e10928) * (1f - (0.5f * _e10932)))), 0.3f, 1.7f));
    let _e10941 = foamCol;
    let _e10945 = boil;
    let _e10948 = churn;
    let _e10949 = cvg;
    let _e10951 = global.uChurnH;
    foamCol = (_e10941 * mix(1f, (0.65f + (0.7f * _e10945)), (max(_e10948, _e10949) * _e10951)));
    let _e10955 = foamCol;
    let _e10959 = grain;
    let _e10962 = cvg;
    let _e10963 = global.uChurnH;
    foamCol = (_e10955 * mix(1f, (0.72f + (0.56f * _e10959)), (_e10962 * _e10963)));
    let _e10967 = foamCol;
    let _e10968 = sunW;
    let _e10969 = sh_1;
    let _e10975 = grain;
    let _e10978 = cvg;
    let _e10981 = chR;
    foamCol = (_e10967 + (((((_e10968 * _e10969) * 0.12f) * smoothstep(0.78f, 0.9f, _e10975)) * _e10978) * (1f - _e10981)));
    let _e10985 = global.uOneSheet;
    if (_e10985 > 0.5f) {
        let _e10988 = foamCol;
        let _e10992 = grain;
        let _e10997 = boil;
        foamCol = (_e10988 * mix(1f, ((0.5f + (0.65f * _e10992)) * (0.75f + (0.5f * _e10997))), 0.8f));
    }
    let _e11004 = global.uShn;
    let _e11008 = chu;
    let _e11009 = chR;
    if ((_e11004.z > 0f) && (max(_e11008, _e11009) > 0.02f)) {
        {
            let _e11014 = st;
            a_23 = min(_e11014.w, 0.95f);
            let _e11019 = global.uShn;
            let _e11021 = a_23;
            let _e11024 = a_23;
            let _e11027 = dw;
            let _e11032 = global.uShn;
            let _e11036 = global.uShn;
            let _e11039 = chP;
            let _e11040 = chP;
            t_17 = (((((_e11019.z * _e11021) / (1f - _e11024)) * _e11027) * 0.1f) * mix((1f - _e11032.w), (1f + _e11036.w), (_e11039 * _e11040)));
            let _e11045 = t_17;
            let _e11047 = t_17;
            let _e11050 = chR;
            R = ((_e11045 / (2f + _e11047)) * _e11050);
            let _e11053 = col;
            let _e11054 = vlC;
            let _e11055 = R;
            col = mix(_e11053, _e11054, vec3(_e11055));
            let _e11058 = bed;
            let _e11060 = R;
            bed = (_e11058 * (1f - _e11060));
        }
    }
    let _e11063 = foamCol;
    let _e11064 = chL;
    foamCol = (_e11063 * _e11064);
    let _e11066 = col;
    let _e11067 = foamCol;
    let _e11068 = fa_2;
    let _e11069 = fleck;
    let _e11071 = fa_2;
    let _e11077 = glt;
    let _e11078 = global.uGlitF;
    let _e11080 = fa_2;
    let _e11083 = spk;
    let _e11086 = fa_2;
    col = ((mix(_e11066, _e11067, vec3(max(_e11068, (_e11069 * (1f - _e11071))))) + ((_e11077 * _e11078) * _e11080)) + (_e11083 * (1f - (0.6f * _e11086))));
    let _e11091 = bed;
    let _e11093 = fa_2;
    let _e11094 = fleck;
    let _e11096 = fa_2;
    bed = (_e11091 * (1f - max(_e11093, (_e11094 * (1f - _e11096)))));
    let _e11102 = global.uDbgW;
    if (_e11102 > 0.5f) {
        let _e11105 = tr_1;
        let _e11106 = fc2_;
        let _e11107 = jmp;
        let _e11113 = Fr;
        col = ((vec3<f32>(_e11105, _e11106, _e11107) * 0.6f) + (vec3<f32>(0f, 0f, (_e11113 / 8f)) * 0.4f));
    }
    let _e11120 = col;
    let _e11121 = rd_10;
    let _e11122 = tS;
    let _e11123 = sFog(_e11120, _e11121, _e11122);
    let _e11124 = tS;
    let _e11125 = path0_;
    let _e11128 = flm;
    o_3 = vec4<f32>(_e11123.x, _e11123.y, _e11123.z, (_e11124 + (_e11125 * smoothstep(0.02f, 0.2f, _e11128))));
    {
        let _e11138 = vW_1;
        let _e11141 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e11138) * (1f - _e11141));
        let _e11145 = ed_2;
        if (_e11145 > 0f) {
            {
                let _e11148 = fc;
                let _e11151 = textureLoad(uG, vec2<i32>(_e11148), 0i);
                ge = _e11151;
                let _e11153 = o_3;
                let _e11155 = ge;
                let _e11157 = ed_2;
                let _e11159 = mix(_e11153.xyz, _e11155.xyz, vec3(_e11157));
                o_3.x = _e11159.x;
                o_3.y = _e11159.y;
                o_3.z = _e11159.z;
                let _e11166 = bed;
                let _e11167 = ge;
                let _e11169 = ed_2;
                bed = mix(_e11166, _e11167.xyz, vec3(_e11169));
                let _e11172 = off;
                let _e11174 = ed_2;
                off = (_e11172 * (1f - _e11174));
            }
        }
    }
    let _e11177 = lipO;
    if (_e11177 >= 0f) {
        let _e11180 = lipO;
        local_66 = _e11180;
    } else {
        let _e11183 = vK_1;
        local_66 = smoothstep(0.1f, 0.6f, _e11183);
    }
    let _e11186 = local_66;
    stp_1 = _e11186;
    let _e11188 = global.uOneSheet;
    if (_e11188 > 0.5f) {
        {
            let _e11193 = vK_1;
            let _e11196 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e11193) * (1f - _e11196));
            let _e11200 = wf;
            let _e11203 = global.uFlmG;
            if ((_e11200 > 0f) && (_e11203.z > 0f)) {
                {
                    let _e11209 = global.uSimTexel;
                    let _e11212 = global.uDomain;
                    let _e11215 = fdd;
                    e_13 = (((0.75f * _e11209.x) * _e11212.x) * _e11215);
                    let _e11218 = vP_1;
                    let _e11220 = e_13;
                    let _e11222 = global.uDomain;
                    let _e11224 = textureSample(uSimB, uSimB_s, ((_e11218.xz - _e11220) / _e11222));
                    let _e11226 = vP_1;
                    let _e11228 = e_13;
                    let _e11230 = global.uDomain;
                    let _e11232 = textureSample(uSimB, uSimB_s, ((_e11226.xz + _e11228) / _e11230));
                    let _e11236 = global.uSimTexel;
                    let _e11239 = global.uDomain;
                    sb_6 = ((_e11224.x - _e11232.x) / ((1.5f * _e11236.x) * _e11239.x));
                    let _e11244 = wf;
                    let _e11246 = global.uFlmG;
                    let _e11250 = sb_6;
                    let _e11251 = fsl;
                    wf = (_e11244 * (1f - (_e11246.z * smoothstep(0.35f, 0.7f, (_e11250 / max(_e11251, 0.1f))))));
                }
            }
            let _e11259 = P_14;
            let _e11263 = global.uTime;
            fy = ((_e11259.y * 0.1f) + ((_e11263 - (floor((_e11263 / 600f)) * 600f)) * 1.6f));
            let _e11275 = wf;
            if (_e11275 > 0f) {
                {
                    let _e11281 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e11281 * 0.1f) * 90f)));
                    let _e11290 = P_14;
                    let _e11295 = ((_e11290.xz * 0.1f) * 38f);
                    let _e11296 = fy;
                    let _e11302 = nz3_(vec3<f32>(_e11295.x, _e11295.y, (_e11296 * 4f)));
                    let _e11306 = P_14;
                    let _e11311 = ((_e11306.xz * 0.1f) * 90f);
                    let _e11312 = fy;
                    let _e11318 = nz3_(vec3<f32>(_e11311.x, _e11311.y, (_e11312 * 11f)));
                    let _e11319 = ff_2;
                    wfs = ((0.58f * _e11302) + (0.42f * mix(0.5f, _e11318, _e11319)));
                    let _e11325 = global.uChB;
                    let _e11329 = global.uChB;
                    let _e11333 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e11325.x - 0.1f), (_e11329.x + 0.06f), _e11333)));
                    let _e11337 = global.uChV;
                    if (_e11337.x > 0f) {
                        {
                            let _e11341 = P_14;
                            let _e11342 = px_6;
                            let _e11345 = chVeil(_e11341, (_e11342 * 0.1f));
                            cv2_1 = _e11345;
                            let _e11349 = global.uChV;
                            let _e11351 = global.uChV;
                            let _e11353 = cv2_1;
                            let _e11361 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e11349.x + (_e11351.z * _e11353.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e11361))), 0f, 2f))));
                            let _e11373 = global.uChV;
                            let _e11375 = cv2_1;
                            vL_1 = max((1f + (_e11373.z * _e11375.y)), 0f);
                            let _e11382 = vL_1;
                            let _e11385 = global.uChV;
                            let _e11387 = global.uChV;
                            let _e11391 = vC_1;
                            let _e11392 = vL_1;
                            L_5 = pow((_e11382 * mix(0.45f, 1f, smoothstep(_e11385.y, (_e11387.y + 0.75f), (_e11391 * _e11392)))), 1.25f);
                            let _e11400 = vC_1;
                            wfs = pow(_e11400, 1.25f);
                            let _e11403 = global.uChN;
                            if (_e11403.x > 0f) {
                                {
                                    let _e11407 = gChN;
                                    let _e11410 = vC_1;
                                    N_1 = (_e11407 * smoothstep(0.1f, 0.7f, _e11410));
                                    let _e11416 = wfs;
                                    let _e11418 = global.uChN;
                                    let _e11420 = global.uChN;
                                    let _e11426 = N_1;
                                    c_20 = (1f - ((1f - (_e11416 * mix(1f, _e11418.y, _e11420.x))) * (1f - _e11426)));
                                    let _e11431 = L_5;
                                    let _e11432 = gChF;
                                    let _e11433 = N_1;
                                    let _e11434 = c_20;
                                    L_5 = mix(_e11431, _e11432, (_e11433 / max(_e11434, 0.001f)));
                                    let _e11439 = c_20;
                                    wfs = _e11439;
                                }
                            }
                            let _e11440 = foamCol;
                            let _e11441 = L_5;
                            let _e11442 = chL;
                            let _e11447 = grain;
                            foamCol = (_e11440 * (_e11441 / (max(_e11442, 0.05f) * (0.75f + (0.5f * _e11447)))));
                            let _e11453 = global.uShJ;
                            if (_e11453.y > 0f) {
                                let _e11457 = wfs;
                                let _e11458 = st;
                                let _e11460 = dw;
                                let _e11461 = chThk(_e11458.w, _e11460);
                                wfs = (_e11457 * _e11461);
                            }
                        }
                    } else {
                        let _e11463 = global.uChD;
                        if (_e11463 > 0f) {
                            {
                                let _e11466 = px_6;
                                pm_6 = (_e11466 * 0.1f);
                                let _e11471 = pm_6;
                                let _e11474 = global.uChD;
                                L_6 = log2(clamp((0.22f / _e11471), 8f, _e11474));
                                let _e11478 = L_6;
                                r0_ = exp2(floor(_e11478));
                                let _e11482 = L_6;
                                f_9 = fract(_e11482);
                                let _e11485 = P_14;
                                let _e11487 = global.uCam[0];
                                la_2 = (dot(_e11485, _e11487) * 0.1f);
                                let _e11494 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e11494);
                                let _e11499 = global.uLcN;
                                if (_e11499.x > 0f) {
                                    let _e11506 = la_2;
                                    let _e11507 = r0_;
                                    let _e11511 = fy;
                                    let _e11512 = r0_;
                                    let _e11518 = nz2_(vec3<f32>(((_e11506 * _e11507) * 0.04f), ((_e11511 * _e11512) * 0.024f), 40f));
                                    local_67 = (vec2<f32>(10f, 8f) * (_e11518 - vec2(0.5f)));
                                } else {
                                    local_67 = vec2(0f);
                                }
                                let _e11526 = local_67;
                                ds_1 = _e11526;
                                loop {
                                    let _e11530 = k_20;
                                    if !((_e11530 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e11537 = r0_;
                                        let _e11538 = k_20;
                                        if (_e11538 == 0i) {
                                            local_68 = 1f;
                                        } else {
                                            local_68 = 2f;
                                        }
                                        let _e11544 = local_68;
                                        r_11 = (_e11537 * _e11544);
                                        let _e11547 = global.uLcN;
                                        if (_e11547.x > 0f) {
                                            let _e11551 = la_2;
                                            let _e11552 = r_11;
                                            let _e11554 = fy;
                                            let _e11555 = r_11;
                                            let _e11560 = ds_1;
                                            let _e11561 = r_11;
                                            let _e11563 = r0_;
                                            let _e11567 = L_6;
                                            let _e11569 = k_20;
                                            let _e11572 = lcR((vec2<f32>((_e11551 * _e11552), ((_e11554 * _e11555) * 0.6f)) + ((_e11560 * _e11561) / vec2(_e11563))), (floor(_e11567) + f32(_e11569)));
                                            local_69 = _e11572;
                                        } else {
                                            let _e11573 = la_2;
                                            let _e11574 = r_11;
                                            let _e11576 = fy;
                                            let _e11577 = r_11;
                                            let _e11587 = k_20;
                                            local_69 = ((vec2<f32>((_e11573 * _e11574), ((_e11576 * _e11577) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e11587))));
                                        }
                                        let _e11593 = local_69;
                                        let _e11595 = r_11;
                                        let _e11597 = pm_6;
                                        let _e11602 = textureSampleLevel(uLc, uLc_s, _e11593, max(log2(((32f * _e11595) * _e11597)), 0f));
                                        tc_1 = _e11602;
                                        let _e11604 = wd_2;
                                        let _e11605 = k_20;
                                        if (_e11605 == 0i) {
                                            let _e11609 = f_9;
                                            local_70 = (1f - _e11609);
                                        } else {
                                            let _e11611 = f_9;
                                            local_70 = _e11611;
                                        }
                                        let _e11613 = local_70;
                                        let _e11617 = cr_2;
                                        let _e11621 = tc_1;
                                        let _e11629 = tc_1;
                                        let _e11636 = cr_2;
                                        let _e11642 = tc_1;
                                        wd_2 = (_e11604 + (((_e11613 * smoothstep(-0.08f, 0.08f, (((1.15f * _e11617) - 0.05f) - _e11621.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e11629.y)), 1f, smoothstep(0.75f, 1f, _e11636))) * (0.6f + (0.8f * fract((_e11642.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e11534 = k_20;
                                        k_20 = (_e11534 + 1i);
                                    }
                                }
                                let _e11651 = wd_2;
                                wfs = min(_e11651, 1f);
                                let _e11654 = foamCol;
                                let _e11655 = wd_2;
                                foamCol = (_e11654 * max(_e11655, 1f));
                            }
                        }
                    }
                }
            }
            let _e11659 = o_3;
            let _e11661 = o_3;
            let _e11663 = foamCol;
            let _e11666 = grain;
            let _e11670 = rd_10;
            let _e11671 = tS;
            let _e11672 = sFog((_e11663 * (0.75f + (0.5f * _e11666))), _e11670, _e11671);
            let _e11673 = wfs;
            let _e11676 = wf;
            let _e11678 = mix(_e11659.xyz, mix(_e11661.xyz, _e11672, vec3(_e11673)), vec3(_e11676));
            o_3.x = _e11678.x;
            o_3.y = _e11678.y;
            o_3.z = _e11678.z;
            let _e11685 = bed;
            let _e11687 = wf;
            let _e11688 = wfs;
            bed = (_e11685 * (1f - (_e11687 * _e11688)));
            let _e11692 = bnk;
            stp_1 = _e11692;
        }
    }
    let _e11693 = flm;
    if (_e11693 > 0f) {
        let _e11696 = lipO;
        if (_e11696 >= 0f) {
            let _e11699 = lipO;
            local_71 = (_e11699 > 0.98f);
        } else {
            let _e11702 = vS_1;
            let _e11703 = global.uSteep;
            local_71 = (_e11702 > _e11703);
        }
        let _e11706 = local_71;
        if _e11706 {
            let _e11708 = flm;
            local_72 = (1f - _e11708);
        } else {
            let _e11710 = stp_1;
            let _e11712 = flm;
            local_72 = (_e11710 * (1f - _e11712));
        }
        let _e11716 = local_72;
        stp_1 = _e11716;
    }
    let _e11717 = stp_1;
    if (_e11717 > 0f) {
        {
            let _e11720 = fc;
            let _e11723 = textureLoad(uG, vec2<i32>(_e11720), 0i);
            g0_2 = _e11723;
            let _e11725 = o_3;
            let _e11727 = g0_2;
            let _e11729 = stp_1;
            let _e11731 = mix(_e11725.xyz, _e11727.xyz, vec3(_e11729));
            let _e11732 = stp_1;
            if (_e11732 > 0.6f) {
                let _e11735 = g0_2;
                local_73 = _e11735.w;
            } else {
                let _e11737 = tS;
                local_73 = _e11737;
            }
            let _e11739 = local_73;
            o_3 = vec4<f32>(_e11731.x, _e11731.y, _e11731.z, _e11739);
            let _e11744 = bed;
            let _e11745 = g0_2;
            let _e11747 = stp_1;
            bed = mix(_e11744, _e11745.xyz, vec3(_e11747));
            let _e11750 = off;
            let _e11752 = stp_1;
            off = (_e11750 * (1f - _e11752));
        }
    }
    let _e11755 = off;
    let _e11756 = bed;
    let _e11762 = o_3;
    o1_1 = vec4<f32>(_e11755.x, _e11755.y, clamp((dot(_e11756, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e11762.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
