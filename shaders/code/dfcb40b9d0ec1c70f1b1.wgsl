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
    uWhS: vec3<f32>,
    uWhA: vec3<f32>,
    uWhB: vec3<f32>,
    uFmW: f32,
    uSpkA: vec4<f32>,
    uSpkD: vec4<f32>,
    uLcN: vec2<f32>,
    uWebB: f32,
    uChD: f32,
    uGlitP: f32,
    uPvK: f32,
    uCau: f32,
    uCauS: f32,
    uCauB: f32,
    uFwY: vec2<f32>,
    uMirS: f32,
    uChM: f32,
    uLipD: f32,
    uTrS: f32,
    uBankU: f32,
    uGltB: f32,
    uGltP: f32,
    uStrT: f32,
    uMirN: f32,
    uMirB: vec2<f32>,
    uChV: vec4<f32>,
    uLipAir: vec2<f32>,
    uLipS: f32,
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
    uRipM: f32,
    uChN: vec3<f32>,
    uChF: f32,
    uChTk: vec2<f32>,
    uSpJ: vec4<f32>,
    uShJ: vec4<f32>,
    uMirW: vec2<f32>,
    uMirN1_: f32,
    uPthW: f32,
    uClg: f32,
    uGrn: vec4<f32>,
    uRide: f32,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
    uRunH: vec2<f32>,
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
    uFlmF: f32,
    uFlmS: f32,
    uSigP: f32,
    uSpT: f32,
    uSpkW: vec2<f32>,
    uSpkR: vec2<f32>,
    uSpkY: vec3<f32>,
    uThG: f32,
    uThE: f32,
    uThF: f32,
    uMudC: vec4<f32>,
    uRipN: f32,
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
    uRunB: f32,
    uShr: vec4<f32>,
    uCld: vec4<f32>,
    uShF: f32,
    uTorn: vec4<f32>,
    uTorS: vec4<f32>,
    uTorE: vec4<f32>,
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
var uNz: texture_2d<f32>;
@group(1) @binding(13) 
var uNz_s: sampler;
@group(1) @binding(14) 
var uSw: texture_2d<f32>;
@group(1) @binding(16) 
var uStk: texture_2d<f32>;
@group(1) @binding(17) 
var uStk_s: sampler;
@group(1) @binding(18) 
var uPv: texture_2d<f32>;
@group(1) @binding(19) 
var uPv_s: sampler;
@group(1) @binding(20) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(22) 
var uState: texture_2d<f32>;
@group(1) @binding(23) 
var uState_s: sampler;
@group(1) @binding(24) 
var uSimB: texture_2d<f32>;
@group(1) @binding(25) 
var uSimB_s: sampler;
@group(1) @binding(26) 
var uTrc: texture_2d<f32>;
@group(1) @binding(27) 
var uTrc_s: sampler;
@group(1) @binding(28) 
var uAir: texture_2d<f32>;
@group(1) @binding(29) 
var uAir_s: sampler;
@group(1) @binding(30) 
var uRip: texture_2d<f32>;
@group(1) @binding(31) 
var uRip_s: sampler;
var<private> gSkyO: vec3<f32> = vec3<f32>(4.5f, 0f, 3f);
var<private> gSkyBlur: f32 = 0f;
var<private> gDeskP: vec4<f32> = vec4(0f);
var<private> gAmb: vec3<f32> = vec3<f32>(0.42f, 0.4f, 0.38f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> gChN: f32 = 0f;
var<private> gChF: f32 = 1f;
var<private> gChB: f32 = 0f;
var<private> vRd: vec3<f32>;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vW: f32;
var<private> vK: f32;
var<private> vG: f32;
var<private> vJ: f32;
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

fn sRay(fc: vec2<f32>) -> vec3<f32> {
    var fc_1: vec2<f32>;

    fc_1 = fc;
    let _e8 = global.uCam;
    let _e9 = fc_1;
    let _e11 = global.uRes;
    let _e14 = global.uRes;
    let _e18 = global.uFov;
    let _e19 = (((_e9 - (0.5f * _e11)) / vec2(_e14.y)) * _e18);
    return normalize((_e8 * vec3<f32>(_e19.x, _e19.y, 1f)));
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

fn nzV(x_8: vec3<f32>, v_2: vec2<f32>) -> vec2<f32> {
    var x_9: vec3<f32>;
    var v_3: vec2<f32>;
    var l_3: f32;
    var t_8: f32;
    var h_7: vec2<f32>;
    var a_11: vec2<f32>;
    var b_8: vec2<f32>;
    var i_4: vec2<f32>;
    var j: vec2<f32>;
    var f_4: vec2<f32>;
    var g_2: vec2<f32>;
    var k_5: f32;

    x_9 = x_8;
    v_3 = v_2;
    let _e6 = v_3;
    if all((_e6 == vec2(0f))) {
        let _e11 = x_9;
        let _e12 = nz2_(_e11);
        return _e12;
    }
    let _e13 = x_9;
    l_3 = floor(_e13.z);
    let _e17 = x_9;
    let _e19 = l_3;
    t_8 = (_e17.z - _e19);
    let _e25 = l_3;
    h_7 = ((vec2<f32>(37f, 17f) * (_e25 - (floor((_e25 / 256f)) * 256f))) + vec2(0.5f));
    let _e36 = x_9;
    let _e38 = v_3;
    let _e39 = t_8;
    a_11 = (_e36.xy - (_e38 * _e39));
    let _e43 = x_9;
    let _e45 = v_3;
    let _e46 = t_8;
    b_8 = (_e43.xy - (_e45 * (_e46 - 1f)));
    let _e52 = a_11;
    i_4 = floor(_e52);
    let _e55 = b_8;
    j = floor(_e55);
    let _e58 = a_11;
    let _e59 = i_4;
    f_4 = (_e58 - _e59);
    let _e62 = b_8;
    let _e63 = j;
    g_2 = (_e62 - _e63);
    let _e66 = f_4;
    let _e67 = f_4;
    let _e71 = f_4;
    f_4 = ((_e66 * _e67) * (vec2(3f) - (2f * _e71)));
    let _e76 = g_2;
    let _e77 = g_2;
    let _e81 = g_2;
    g_2 = ((_e76 * _e77) * (vec2(3f) - (2f * _e81)));
    let _e86 = t_8;
    let _e87 = t_8;
    let _e91 = t_8;
    k_5 = ((_e86 * _e87) * (3f - (2f * _e91)));
    let _e96 = i_4;
    let _e97 = h_7;
    let _e99 = f_4;
    let _e105 = textureSampleLevel(uNz, uNz_s, (((_e96 + _e97) + _e99) / vec2(256f)), 0f);
    let _e107 = j;
    let _e108 = h_7;
    let _e110 = g_2;
    let _e116 = textureSampleLevel(uNz, uNz_s, (((_e107 + _e108) + _e110) / vec2(256f)), 0f);
    let _e118 = k_5;
    return mix(_e105.xz, _e116.yw, vec2(_e118));
}

fn nzQ(c_12: vec4<f32>, f_5: vec2<f32>) -> vec3<f32> {
    var c_13: vec4<f32>;
    var f_6: vec2<f32>;
    var g_3: vec2<f32>;
    var d_9: vec2<f32>;
    var a_12: f32;
    var b_9: f32;

    c_13 = c_12;
    f_6 = f_5;
    let _e4 = f_6;
    let _e5 = f_6;
    let _e9 = f_6;
    g_3 = ((_e4 * _e5) * (vec2(3f) - (2f * _e9)));
    let _e16 = f_6;
    let _e19 = f_6;
    d_9 = ((6f * _e16) * (vec2(1f) - _e19));
    let _e24 = c_13;
    let _e26 = c_13;
    let _e28 = g_3;
    a_12 = mix(_e24.w, _e26.z, _e28.x);
    let _e32 = c_13;
    let _e34 = c_13;
    let _e36 = g_3;
    b_9 = mix(_e32.x, _e34.y, _e36.x);
    let _e40 = a_12;
    let _e41 = b_9;
    let _e42 = g_3;
    let _e45 = d_9;
    let _e47 = c_13;
    let _e49 = c_13;
    let _e52 = c_13;
    let _e54 = c_13;
    let _e57 = g_3;
    let _e61 = d_9;
    let _e63 = b_9;
    let _e64 = a_12;
    return vec3<f32>(mix(_e40, _e41, _e42.y), (_e45.x * mix((_e47.z - _e49.w), (_e52.y - _e54.x), _e57.y)), (_e61.y * (_e63 - _e64)));
}

fn nzS(x_10: vec3<f32>, v_4: vec2<f32>) -> vec3<f32> {
    var x_11: vec3<f32>;
    var v_5: vec2<f32>;
    var l_4: f32;
    var t_9: f32;
    var h_8: vec2<f32>;
    var a_13: vec2<f32>;
    var b_10: vec2<f32>;
    var i_5: vec2<f32>;
    var j_1: vec2<f32>;
    var k_6: f32;

    x_11 = x_10;
    v_5 = v_4;
    let _e6 = x_11;
    l_4 = floor(_e6.z);
    let _e10 = x_11;
    let _e12 = l_4;
    t_9 = (_e10.z - _e12);
    let _e18 = l_4;
    h_8 = ((vec2<f32>(37f, 17f) * (_e18 - (floor((_e18 / 256f)) * 256f))) + vec2(1f));
    let _e29 = x_11;
    let _e31 = v_5;
    let _e32 = t_9;
    a_13 = (_e29.xy - (_e31 * _e32));
    let _e36 = x_11;
    let _e38 = v_5;
    let _e39 = t_9;
    b_10 = (_e36.xy - (_e38 * (_e39 - 1f)));
    let _e45 = a_13;
    i_5 = floor(_e45);
    let _e48 = b_10;
    j_1 = floor(_e48);
    let _e51 = t_9;
    let _e52 = t_9;
    let _e56 = t_9;
    k_6 = ((_e51 * _e52) * (3f - (2f * _e56)));
    let _e61 = i_5;
    let _e62 = h_8;
    let _e68 = textureGather(0, uNz, uNz_s, ((_e61 + _e62) / vec2(256f)));
    let _e69 = a_13;
    let _e70 = i_5;
    let _e72 = nzQ(_e68, (_e69 - _e70));
    let _e73 = j_1;
    let _e74 = h_8;
    let _e80 = textureGather(1, uNz, uNz_s, ((_e73 + _e74) / vec2(256f)));
    let _e81 = b_10;
    let _e82 = j_1;
    let _e84 = nzQ(_e80, (_e81 - _e82));
    let _e85 = k_6;
    return mix(_e72, _e84, vec3(_e85));
}

fn spkA(q_10: vec2<f32>, k_7: f32, v_6: vec2<f32>, t_10: f32) -> vec2<f32> {
    var q_11: vec2<f32>;
    var k_8: f32;
    var v_7: vec2<f32>;
    var t_11: f32;
    var g_4: f32;
    var e_2: vec2<f32>;
    var c_14: vec2<f32>;
    var x_12: vec2<f32>;
    var a_14: vec3<f32>;

    q_11 = q_10;
    k_8 = k_7;
    v_7 = v_6;
    t_11 = t_10;
    let _e10 = k_8;
    g_4 = (_e10 * 0.392699f);
    let _e14 = g_4;
    let _e16 = g_4;
    e_2 = vec2<f32>(cos(_e14), sin(_e16));
    let _e20 = e_2;
    let _e23 = e_2;
    c_14 = vec2<f32>(-(_e20.y), _e23.x);
    let _e27 = q_11;
    let _e28 = e_2;
    let _e30 = q_11;
    let _e31 = c_14;
    x_12 = vec2<f32>(dot(_e27, _e28), dot(_e30, _e31));
    let _e36 = x_12;
    let _e39 = x_12;
    let _e43 = k_8;
    let _e48 = x_12;
    let _e52 = x_12;
    x_12.x = (_e36.x + ((0.5f * sin(((_e39.y * 0.27f) + _e43))) + (0.3f * sin(((_e48.y * 0.11f) + (_e52.x * 0.13f))))));
    let _e61 = x_12;
    let _e64 = k_8;
    let _e72 = x_12;
    let _e74 = global.uSpkA;
    let _e77 = t_11;
    let _e79 = v_7;
    let _e80 = e_2;
    let _e82 = v_7;
    let _e83 = c_14;
    let _e85 = global.uSpkA;
    let _e89 = nzS(vec3<f32>((_e61.x + (17f * (_e64 - (floor((_e64 / 16f)) * 16f)))), (_e72.y / _e74.y), _e77), vec2<f32>(dot(_e79, _e80), (dot(_e82, _e83) / _e85.y)));
    a_14 = _e89;
    let _e91 = e_2;
    let _e92 = a_14;
    let _e95 = c_14;
    let _e96 = a_14;
    let _e98 = global.uSpkA;
    return ((_e91 * _e92.y) + (_e95 * (_e96.z / _e98.y)));
}

fn lcR(p_15: vec2<f32>, j_2: f32) -> vec2<f32> {
    var p_16: vec2<f32>;
    var j_3: f32;
    var sg: f32;

    p_16 = p_15;
    j_3 = j_2;
    let _e6 = global.uLcN;
    if (_e6.x <= 0f) {
        let _e10 = p_16;
        return (_e10 / vec2(32f));
    }
    let _e16 = j_3;
    sg = (0.3567f * ((2f * (_e16 - (floor((_e16 / 2f)) * 2f))) - 1f));
    let _e28 = p_16;
    let _e31 = sg;
    let _e32 = p_16;
    let _e36 = sg;
    let _e37 = p_16;
    let _e41 = p_16;
    let _e52 = j_3;
    return ((vec2<f32>(((0.9342f * _e28.x) - (_e31 * _e32.y)), ((_e36 * _e37.x) + (0.9342f * _e41.y))) / vec2(32f)) + (vec2<f32>(0.37f, 0.61f) * (_e52 - (floor((_e52 / 16f)) * 16f))));
}

fn heldW(p_17: vec2<f32>, px_1: f32, vd: vec2<f32>, D_1: f32, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var p_18: vec2<f32>;
    var px_2: f32;
    var vd_1: vec2<f32>;
    var D_2: f32;
    var q_12: vec2<f32>;
    var i0_: vec2<f32>;
    var f_7: vec2<f32>;
    var w1_: vec2<f32>;
    var s_4: vec2<f32> = vec2(0f);
    var w2_: f32 = 0f;
    var i_6: i32 = 0i;
    var e_3: vec2<f32>;
    var w0_: vec2<f32>;
    var w_1: f32;
    var t_12: vec4<f32>;
    var kl: f32;
    var d_10: vec2<f32>;
    var pl_1: f32;
    var a_15: f32;
    var g_5: f32;
    var m_1: f32;

    p_18 = p_17;
    px_2 = px_1;
    vd_1 = vd;
    D_2 = D_1;
    let _e13 = p_18;
    let _e14 = global.uSwL;
    q_12 = (_e13 / vec2(_e14.x));
    let _e19 = q_12;
    i0_ = floor(_e19);
    let _e22 = q_12;
    let _e23 = i0_;
    f_7 = (_e22 - _e23);
    let _e26 = f_7;
    let _e27 = f_7;
    let _e31 = f_7;
    w1_ = ((_e26 * _e27) * (vec2(3f) - (2f * _e31)));
    (*A) = 0f;
    (*J) = vec3(0f);
    loop {
        let _e47 = i_6;
        if !((_e47 < 4i)) {
            break;
        }
        {
            let _e54 = i_6;
            let _e58 = i_6;
            e_3 = vec2<f32>(f32((_e54 & 1i)), f32((_e58 >> 1u)));
            let _e65 = w1_;
            let _e68 = w1_;
            let _e69 = e_3;
            w0_ = mix((vec2(1f) - _e65), _e68, _e69);
            let _e72 = w0_;
            let _e74 = w0_;
            w_1 = (_e72.x * _e74.y);
            let _e78 = i0_;
            let _e79 = e_3;
            let _e83 = textureLoad(uSw, vec2<i32>((_e78 + _e79)), 0i);
            t_12 = _e83;
            let _e85 = w2_;
            let _e86 = w_1;
            let _e87 = w_1;
            w2_ = (_e85 + (_e86 * _e87));
            let _e90 = t_12;
            if (_e90.w < 0.002f) {
                continue;
            }
            let _e94 = t_12;
            kl = length(_e94.yz);
            let _e98 = t_12;
            let _e100 = kl;
            d_10 = (_e98.yz / vec2(_e100));
            let _e104 = d_10;
            let _e105 = vd_1;
            pl_1 = dot(_e104, _e105);
            let _e108 = w_1;
            let _e109 = t_12;
            a_15 = (_e108 * _e109.w);
            let _e113 = t_12;
            let _e115 = t_12;
            let _e117 = p_18;
            let _e118 = i0_;
            let _e119 = e_3;
            let _e121 = global.uSwL;
            g_5 = (_e113.x + dot(_e115.yz, (_e117 - ((_e118 + _e119) * _e121.x))));
            let _e128 = (*A);
            let _e129 = a_15;
            (*A) = (_e128 + _e129);
            let _e131 = a_15;
            let _e135 = kl;
            let _e136 = px_2;
            let _e139 = pl_1;
            let _e140 = pl_1;
            a_15 = (_e131 * (1f - smoothstep(1.2f, 2.6f, ((_e135 * _e136) * sqrt((1f + (_e139 * _e140)))))));
            let _e148 = s_4;
            let _e149 = d_10;
            let _e150 = a_15;
            let _e152 = g_5;
            s_4 = (_e148 + ((_e149 * _e150) * cos(_e152)));
            let _e156 = (*J);
            let _e157 = d_10;
            let _e158 = d_10;
            let _e159 = (_e157 * _e158);
            let _e160 = d_10;
            let _e162 = d_10;
            let _e168 = a_15;
            let _e169 = kl;
            let _e171 = D_2;
            let _e173 = g_5;
            (*J) = (_e156 - (vec3<f32>(_e159.x, _e159.y, (_e160.x * _e162.y)) * (((_e168 * _e169) * _e171) * sin(_e173))));
        }
        continuing {
            let _e51 = i_6;
            i_6 = (_e51 + 1i);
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

fn fineW(p_19: vec2<f32>, v_8: vec2<f32>, h_9: f32, px_3: f32, vd_2: vec2<f32>, V: ptr<function, f32>) -> vec2<f32> {
    var p_20: vec2<f32>;
    var v_9: vec2<f32>;
    var h_10: f32;
    var px_4: f32;
    var vd_3: vec2<f32>;
    var U: f32;
    var F: f32;
    var local_6: f32;
    var f0_2: f32;
    var on: f32;
    var of_: f32;
    var d_11: vec2<f32>;
    var s_5: vec2<f32> = vec2(0f);
    var lf: f32 = 0f;
    var t0_1: f32;
    var j_4: i32 = 0i;
    var fi: bool;
    var local_7: f32;
    var local_8: f32;
    var C: f32;
    var local_9: f32;
    var a_16: f32;
    var local_10: f32;
    var L: f32;
    var local_11: f32;
    var t_13: f32;
    var n_8: f32;
    var local_12: f32;
    var w_2: f32;
    var q_13: vec2<f32>;
    var i_7: vec2<f32>;
    var f_8: vec2<f32>;
    var u_6: vec2<f32>;
    var g_6: vec2<f32>;
    var e_4: vec2<f32>;
    var t4_: vec4<f32>;
    var k_9: f32;
    var b_11: f32;
    var A_1: f32;
    var B: f32;
    var D_3: f32;
    var K: f32;
    var r_2: vec2<f32>;
    var local_13: vec2<f32>;

    p_20 = p_19;
    v_9 = v_8;
    h_10 = h_9;
    px_4 = px_3;
    vd_3 = vd_2;
    let _e21 = v_9;
    U = length(_e21);
    let _e24 = U;
    let _e26 = h_10;
    F = (_e24 / sqrt((9.8f * max(_e26, 0.004f))));
    let _e35 = F;
    let _e38 = global.uThn;
    if (_e38.x > 0f) {
        local_6 = 1f;
    } else {
        local_6 = 0.7f;
    }
    let _e45 = local_6;
    let _e48 = F;
    f0_2 = (smoothstep(0.15f, 0.5f, _e35) * (1f - (_e45 * smoothstep(1.3f, 2.2f, _e48))));
    let _e56 = U;
    let _e58 = f0_2;
    on = (smoothstep(0.23f, 0.45f, _e56) * _e58);
    let _e63 = global.uSwL;
    let _e65 = U;
    let _e67 = h_10;
    let _e74 = f0_2;
    of_ = (smoothstep(0.032f, 0.057f, ((_e63.z * _e65) / pow(max(_e67, 0.004f), 0.1667f))) * _e74);
    (*V) = 0f;
    let _e78 = on;
    let _e79 = of_;
    if (max(_e78, _e79) <= 0f) {
        return vec2(0f);
    }
    let _e85 = v_9;
    let _e86 = U;
    d_11 = (_e85 / vec2(_e86));
    let _e94 = on;
    let _e95 = on;
    let _e97 = global.uSwF;
    let _e100 = global.uSwF;
    let _e103 = of_;
    let _e104 = of_;
    let _e106 = global.uSwF;
    let _e109 = global.uSwF;
    (*V) = (0.25f * ((((_e94 * _e95) * _e97.x) * _e100.x) + (((_e103 * _e104) * _e106.y) * _e109.y)));
    let _e114 = px_4;
    let _e116 = global.uSwF;
    if (_e114 > (0.6f * _e116.z)) {
        let _e120 = s_5;
        return _e120;
    }
    let _e121 = v_9;
    let _e124 = U;
    v_9 = (_e121 * (1f - (0.23f / max(_e124, 0.23f))));
    let _e132 = global.uTime;
    let _e139 = p_20;
    let _e143 = p_20;
    let _e149 = p_20;
    let _e153 = p_20;
    t0_1 = (((_e132 * 0.31622776f) / 0.4f) + (0.35f * (sin(((1.7f * _e139.x) + (2.1f * _e143.y))) + sin(((1.3f * _e149.y) - (2.3f * _e153.x))))));
    loop {
        let _e164 = j_4;
        if !((_e164 < 3i)) {
            break;
        }
        {
            let _e171 = j_4;
            fi = (_e171 > 1i);
            let _e175 = fi;
            if _e175 {
                let _e177 = global.uSwF;
                local_8 = (0.85f * _e177.w);
            } else {
                let _e180 = j_4;
                if (_e180 < 1i) {
                    let _e183 = global.uSwF;
                    local_7 = _e183.z;
                } else {
                    let _e186 = global.uSwF;
                    local_7 = (0.66f * _e186.z);
                }
                let _e190 = local_7;
                local_8 = _e190;
            }
            let _e192 = local_8;
            C = _e192;
            let _e194 = fi;
            if _e194 {
                let _e195 = global.uSwF;
                let _e197 = of_;
                local_9 = (_e195.y * _e197);
            } else {
                let _e199 = global.uSwF;
                let _e201 = on;
                local_9 = (_e199.x * _e201);
            }
            let _e204 = local_9;
            a_16 = _e204;
            let _e206 = fi;
            if _e206 {
                local_10 = 0.14f;
            } else {
                local_10 = 0.4f;
            }
            let _e210 = local_10;
            L = _e210;
            let _e212 = fi;
            if _e212 {
                let _e213 = global.uTime;
                let _e216 = L;
                local_11 = ((_e213 * 0.31622776f) / _e216);
            } else {
                let _e218 = t0_1;
                let _e220 = j_4;
                local_11 = (_e218 + (0.5f * f32(_e220)));
            }
            let _e225 = local_11;
            t_13 = _e225;
            let _e227 = t_13;
            n_8 = floor(_e227);
            let _e230 = fi;
            if _e230 {
                let _e231 = a_16;
                local_12 = _e231;
            } else {
                let _e233 = t_13;
                let _e234 = n_8;
                let _e238 = a_16;
                local_12 = (sin((3.1416f * (_e233 - _e234))) * _e238);
            }
            let _e241 = local_12;
            w_2 = _e241;
            let _e243 = a_16;
            let _e246 = px_4;
            let _e248 = C;
            if ((_e243 <= 0f) || (_e246 > (0.7f * _e248))) {
                continue;
            }
            let _e252 = p_20;
            let _e253 = v_9;
            let _e254 = t_13;
            let _e255 = n_8;
            let _e260 = L;
            q_13 = (_e252 - ((_e253 * ((_e254 - _e255) - 0.5f)) * _e260));
            let _e264 = n_8;
            let _e270 = j_4;
            n_8 = ((_e264 - (floor((_e264 / 97f)) * 97f)) + (f32(_e270) * 113f));
            let _e276 = q_13;
            let _e280 = q_13;
            let _e285 = q_13;
            let _e289 = q_13;
            let _e294 = C;
            let _e300 = n_8;
            q_13 = ((vec2<f32>(((0.825f * _e276.x) - (0.565f * _e280.y)), ((0.565f * _e285.x) + (0.825f * _e289.y))) / vec2(_e294)) + (vec2<f32>(37.3f, 17.7f) * _e300));
            let _e303 = q_13;
            i_7 = floor(_e303);
            let _e306 = q_13;
            let _e307 = i_7;
            f_8 = (_e306 - _e307);
            let _e310 = f_8;
            let _e311 = f_8;
            let _e313 = f_8;
            let _e315 = f_8;
            let _e316 = f_8;
            u_6 = (((_e310 * _e311) * _e313) * ((_e315 * ((_e316 * 6f) - vec2(15f))) + vec2(10f)));
            let _e329 = f_8;
            let _e331 = f_8;
            let _e333 = f_8;
            let _e338 = f_8;
            g_6 = ((((30f * _e329) * _e331) * (_e333 - vec2(1f))) * (_e338 - vec2(1f)));
            let _e344 = i_7;
            let _e346 = vec2(256f);
            e_4 = (((_e344 - (floor((_e344 / _e346)) * _e346)) + vec2(1f)) / vec2(256f));
            let _e358 = e_4;
            let _e360 = textureGather(0, uNz, uNz_s, _e358);
            t4_ = _e360;
            let _e362 = fi;
            if _e362 {
                {
                    let _e364 = C;
                    k_9 = (2.5f / _e364);
                    let _e367 = global.uTime;
                    let _e369 = (_e367 * 0.31622776f);
                    let _e376 = k_9;
                    let _e379 = k_9;
                    let _e381 = k_9;
                    let _e383 = k_9;
                    b_11 = ((_e369 - (floor((_e369 / 64f)) * 64f)) * sqrt(((9.8f * _e376) + (((0.000073f * _e379) * _e381) * _e383))));
                    let _e389 = t4_;
                    let _e390 = b_11;
                    let _e393 = e_4;
                    let _e395 = textureGather(2, uNz, uNz_s, _e393);
                    let _e396 = b_11;
                    t4_ = ((_e389 * cos(_e390)) + (_e395 * sin(_e396)));
                }
            }
            let _e400 = t4_;
            A_1 = _e400.w;
            let _e403 = t4_;
            let _e405 = A_1;
            B = (_e403.z - _e405);
            let _e408 = t4_;
            let _e410 = A_1;
            D_3 = (_e408.x - _e410);
            let _e413 = t4_;
            let _e415 = A_1;
            let _e417 = B;
            let _e419 = D_3;
            K = (((_e413.y - _e415) - _e417) - _e419);
            let _e422 = g_6;
            let _e423 = B;
            let _e424 = K;
            let _e425 = u_6;
            let _e429 = D_3;
            let _e430 = K;
            let _e431 = u_6;
            g_6 = (_e422 * vec2<f32>((_e423 + (_e424 * _e425.y)), (_e429 + (_e430 * _e431.x))));
            let _e438 = g_6;
            let _e442 = g_6;
            let _e447 = g_6;
            let _e451 = g_6;
            g_6 = vec2<f32>(((0.825f * _e438.x) + (0.565f * _e442.y)), ((0.825f * _e447.y) - (0.565f * _e451.x)));
            let _e456 = g_6;
            let _e457 = g_6;
            r_2 = (_e456 / vec2((length(_e457) + 0.00001f)));
            let _e464 = r_2;
            let _e465 = vd_3;
            t_13 = dot(_e464, _e465);
            let _e467 = px_4;
            let _e469 = t_13;
            let _e470 = t_13;
            t_13 = (_e467 * sqrt((1f + (_e469 * _e470))));
            let _e475 = w_2;
            let _e479 = t_13;
            let _e480 = C;
            w_2 = (_e475 * (1f - smoothstep(0.25f, 0.7f, (_e479 / _e480))));
            let _e485 = s_5;
            let _e486 = w_2;
            let _e487 = fi;
            if _e487 {
                let _e489 = g_6;
                let _e491 = g_6;
                let _e492 = d_11;
                let _e494 = d_11;
                local_13 = ((0.3f * _e489) + (dot(_e491, _e492) * _e494));
            } else {
                let _e498 = g_6;
                let _e501 = g_6;
                let _e502 = d_11;
                let _e505 = d_11;
                local_13 = ((0.6f * _e498) + ((0.4f * dot(_e501, _e502)) * _e505));
            }
            let _e509 = local_13;
            s_5 = (_e485 + (_e486 * _e509));
            let _e512 = lf;
            let _e514 = w_2;
            let _e516 = w_2;
            lf = (_e512 + ((0.25f * _e514) * _e516));
        }
        continuing {
            let _e168 = j_4;
            j_4 = (_e168 + 1i);
        }
    }
    let _e519 = (*V);
    let _e521 = lf;
    (*V) = max((_e519 - (1.4f * _e521)), 0f);
    let _e526 = s_5;
    return _e526;
}

fn thinW(p_21: vec2<f32>, v_10: vec2<f32>, h_11: f32, J_1: vec4<f32>, V_1: ptr<function, vec4<f32>>) -> vec3<f32> {
    var p_22: vec2<f32>;
    var v_11: vec2<f32>;
    var h_12: f32;
    var J_2: vec4<f32>;
    var C_1: f32;
    var k_10: f32;
    var a_17: f32;
    var s_6: vec3<f32> = vec3(0f);
    var j2_: f32;
    var cv_1: f32 = 0f;
    var gn: f32;
    var L_1: f32;
    var l0_: f32;
    var lq: f32;
    var lf_1: f32 = 0f;
    var ph: f32;
    var j_5: i32 = 0i;
    var jh: i32;
    var hi_2: f32;
    var local_14: f32;
    var local_15: f32;
    var w_3: f32;
    var l_5: f32;
    var c_15: f32;
    var T: f32;
    var t_14: f32;
    var n_9: f32;
    var q_14: vec2<f32>;
    var i_8: vec2<f32>;
    var f_9: vec2<f32>;
    var u_7: vec2<f32>;
    var g_7: vec2<f32>;
    var t4_1: vec4<f32>;
    var A_2: f32;
    var B_1: f32;
    var D_4: f32;
    var K_1: f32;
    var r_3: vec2<f32>;
    var m_2: f32;

    p_22 = p_21;
    v_11 = v_10;
    h_12 = h_11;
    J_2 = J_1;
    let _e19 = global.uThn;
    let _e21 = h_12;
    C_1 = (_e19.z * _e21);
    let _e25 = C_1;
    k_10 = (2.73f / _e25);
    let _e28 = global.uThn;
    let _e30 = k_10;
    let _e34 = v_11;
    let _e35 = v_11;
    let _e40 = k_10;
    let _e42 = k_10;
    a_17 = ((((_e28.x * _e30) * 0.005f) * dot(_e34, _e35)) / (9.81f + ((0.000073f * _e40) * _e42)));
    let _e47 = a_17;
    let _e48 = global.uThn;
    let _e50 = global.uThn;
    let _e52 = global.uThn;
    let _e55 = a_17;
    let _e56 = a_17;
    a_17 = (_e47 * (_e48.w / sqrt(((_e50.w * _e52.w) + (_e55 * _e56)))));
    let _e62 = a_17;
    let _e65 = a_17;
    a_17 = (_e62 * smoothstep(0.01f, 0.03f, _e65));
    let _e69 = a_17;
    let _e71 = a_17;
    let _e73 = a_17;
    (*V_1) = vec4<f32>(((0.25f * _e69) * _e71), _e73, 0f, 0f);
    let _e80 = J_2;
    let _e81 = J_2;
    j2_ = dot(_e80, _e81);
    let _e84 = a_17;
    let _e87 = j2_;
    let _e89 = C_1;
    let _e91 = C_1;
    if ((_e84 <= 0f) || (_e87 > ((2f * _e89) * _e91))) {
        let _e95 = s_6;
        return _e95;
    }
    let _e100 = global.uThF;
    let _e101 = global.uThF;
    gn = (1f / (1f + (_e100 * _e101)));
    let _e106 = C_1;
    L_1 = log2((_e106 / 0.01f));
    let _e111 = L_1;
    l0_ = floor(_e111);
    let _e114 = L_1;
    let _e115 = l0_;
    lq = (_e114 - _e115);
    let _e122 = p_22;
    let _e126 = p_22;
    let _e132 = p_22;
    let _e136 = p_22;
    ph = (0.35f * (sin(((1.7f * _e122.x) + (2.1f * _e126.y))) + sin(((1.3f * _e132.y) - (2.3f * _e136.x)))));
    loop {
        let _e146 = j_5;
        if !((_e146 < 6i)) {
            break;
        }
        {
            let _e153 = j_5;
            jh = (_e153 % 3i);
            let _e157 = jh;
            hi_2 = (f32(_e157) - 1f);
            let _e162 = jh;
            if (_e162 == 2i) {
                let _e165 = lq;
                local_15 = _e165;
            } else {
                let _e166 = jh;
                if (_e166 == 1i) {
                    let _e170 = lq;
                    let _e172 = global.uThF;
                    let _e173 = global.uThF;
                    local_14 = (1f - (_e170 * (1f - (_e172 * _e173))));
                } else {
                    let _e178 = global.uThF;
                    let _e179 = global.uThF;
                    let _e182 = lq;
                    local_14 = ((_e178 * _e179) * (1f - _e182));
                }
                let _e186 = local_14;
                local_15 = _e186;
            }
            let _e188 = local_15;
            w_3 = _e188;
            let _e190 = w_3;
            if (_e190 < 0.02f) {
                continue;
            }
            let _e193 = l0_;
            let _e194 = hi_2;
            l_5 = (_e193 + _e194);
            let _e198 = l_5;
            c_15 = (0.01f * exp2(_e198));
            let _e203 = c_15;
            T = (12f * _e203);
            let _e206 = global.uTime;
            let _e214 = T;
            let _e217 = j_5;
            let _e223 = ph;
            t_14 = (((((_e206 - (floor((_e206 / 600f)) * 600f)) * 0.31622776f) / _e214) + (0.5f * f32((_e217 / 3i)))) + _e223);
            let _e226 = t_14;
            n_9 = floor(_e226);
            let _e229 = w_3;
            let _e232 = t_14;
            let _e233 = n_9;
            w_3 = (sqrt(_e229) * sin((3.1416f * (_e232 - _e233))));
            let _e238 = p_22;
            let _e239 = v_11;
            let _e240 = t_14;
            let _e241 = n_9;
            let _e245 = T;
            q_14 = (_e238 - (_e239 * (((_e240 - _e241) - 0.5f) * _e245)));
            let _e250 = n_9;
            let _e256 = j_5;
            let _e263 = l_5;
            n_9 = (((_e250 - (floor((_e250 / 97f)) * 97f)) + (f32((_e256 / 3i)) * 113f)) + (_e263 * 41f));
            let _e268 = q_14;
            let _e272 = q_14;
            let _e277 = q_14;
            let _e281 = q_14;
            let _e286 = c_15;
            let _e292 = n_9;
            q_14 = ((vec2<f32>(((0.825f * _e268.x) - (0.565f * _e272.y)), ((0.565f * _e277.x) + (0.825f * _e281.y))) / vec2(_e286)) + (vec2<f32>(37.3f, 17.7f) * _e292));
            let _e295 = q_14;
            i_8 = floor(_e295);
            let _e298 = q_14;
            let _e299 = i_8;
            f_9 = (_e298 - _e299);
            let _e302 = f_9;
            let _e303 = f_9;
            let _e305 = f_9;
            let _e307 = f_9;
            let _e308 = f_9;
            u_7 = (((_e302 * _e303) * _e305) * ((_e307 * ((_e308 * 6f) - vec2(15f))) + vec2(10f)));
            let _e321 = f_9;
            let _e323 = f_9;
            let _e325 = f_9;
            let _e330 = f_9;
            g_7 = ((((30f * _e321) * _e323) * (_e325 - vec2(1f))) * (_e330 - vec2(1f)));
            let _e336 = i_8;
            let _e338 = vec2(256f);
            let _e350 = textureGather(0, uNz, uNz_s, (((_e336 - (floor((_e336 / _e338)) * _e338)) + vec2(1f)) / vec2(256f)));
            t4_1 = _e350;
            let _e352 = t4_1;
            A_2 = _e352.w;
            let _e355 = t4_1;
            let _e357 = A_2;
            B_1 = (_e355.z - _e357);
            let _e360 = t4_1;
            let _e362 = A_2;
            D_4 = (_e360.x - _e362);
            let _e365 = t4_1;
            let _e367 = A_2;
            let _e369 = B_1;
            let _e371 = D_4;
            K_1 = (((_e365.y - _e367) - _e369) - _e371);
            let _e374 = A_2;
            let _e375 = B_1;
            let _e376 = u_7;
            let _e379 = D_4;
            let _e380 = u_7;
            let _e384 = K_1;
            let _e385 = u_7;
            let _e388 = u_7;
            A_2 = (_e374 + (((_e375 * _e376.x) + (_e379 * _e380.y)) + ((_e384 * _e385.x) * _e388.y)));
            let _e393 = g_7;
            let _e394 = B_1;
            let _e395 = K_1;
            let _e396 = u_7;
            let _e400 = D_4;
            let _e401 = K_1;
            let _e402 = u_7;
            g_7 = (_e393 * vec2<f32>((_e394 + (_e395 * _e396.y)), (_e400 + (_e401 * _e402.x))));
            let _e409 = g_7;
            let _e413 = g_7;
            let _e418 = g_7;
            let _e422 = g_7;
            g_7 = vec2<f32>(((0.825f * _e409.x) + (0.565f * _e413.y)), ((0.825f * _e418.y) - (0.565f * _e422.x)));
            let _e427 = g_7;
            let _e428 = J_2;
            let _e431 = g_7;
            let _e432 = J_2;
            let _e436 = g_7;
            r_3 = (vec2<f32>(dot(_e427, _e428.xy), dot(_e431, _e432.zw)) / vec2((length(_e436) + 0.00001f)));
            let _e443 = w_3;
            let _e447 = r_3;
            let _e449 = c_15;
            m_2 = (_e443 * (1f - smoothstep(0.25f, 0.7f, (length(_e447) / _e449))));
            let _e455 = s_6;
            let _e456 = g_7;
            let _e458 = A_2;
            let _e462 = c_15;
            let _e467 = m_2;
            s_6 = (_e455 + (vec3<f32>(_e456.x, _e456.y, ((3f * (_e458 - 0.5f)) / _e462)) * _e467));
            let _e470 = lf_1;
            let _e471 = m_2;
            let _e472 = m_2;
            lf_1 = (_e470 + (_e471 * _e472));
            let _e475 = cv_1;
            let _e476 = m_2;
            let _e477 = m_2;
            let _e479 = c_15;
            let _e480 = c_15;
            cv_1 = (_e475 + ((_e476 * _e477) / (_e479 * _e480)));
        }
        continuing {
            let _e150 = j_5;
            j_5 = (_e150 + 1i);
        }
    }
    let _e486 = global.uThE;
    let _e488 = a_17;
    let _e490 = a_17;
    let _e492 = j2_;
    let _e494 = cv_1;
    (*V_1).z = (((((0.5f * _e486) * _e488) * _e490) * _e492) * _e494);
    let _e497 = lf_1;
    let _e498 = gn;
    (*V_1).w = min((_e497 * _e498), 1f);
    let _e503 = (*V_1);
    let _e506 = (*V_1);
    (*V_1).x = (_e503.x * (1f - _e506.w));
    let _e510 = s_6;
    let _e511 = a_17;
    return (_e510 * _e511);
}

fn streakT(u_8: vec2<f32>, l_6: f32) -> vec4<f32> {
    var u_9: vec2<f32>;
    var l_7: f32;
    var h_13: f32;

    u_9 = u_8;
    l_7 = l_6;
    let _e6 = l_7;
    l_7 = clamp(_e6, 0f, 8f);
    let _e10 = l_7;
    h_13 = (exp2(ceil(_e10)) / 4096f);
    let _e16 = u_9;
    let _e18 = u_9;
    let _e21 = h_13;
    let _e23 = h_13;
    let _e29 = l_7;
    let _e30 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e16.x, (clamp(fract(_e18.y), _e21, (1f - _e23)) * 0.6666667f)), _e29);
    return _e30;
}

fn stkWeb(u_10: vec2<f32>, l_8: f32) -> vec4<f32> {
    var u_11: vec2<f32>;
    var l_9: f32;
    var h_14: f32;

    u_11 = u_10;
    l_9 = l_8;
    let _e6 = l_9;
    l_9 = clamp(_e6, 0f, 8f);
    let _e10 = l_9;
    h_14 = (exp2(ceil(_e10)) / 2048f);
    let _e17 = u_11;
    let _e21 = u_11;
    let _e24 = h_14;
    let _e26 = h_14;
    let _e33 = l_9;
    let _e34 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e17.x), ((2f + clamp(fract(_e21.y), _e24, (1f - _e26))) * 0.3333333f)), _e33);
    return _e34;
}

fn chT(p_23: vec2<f32>, lo_2: f32) -> vec4<f32> {
    var p_24: vec2<f32>;
    var lo_3: f32;

    p_24 = p_23;
    lo_3 = lo_2;
    let _e5 = p_24;
    let _e9 = p_24;
    let _e14 = p_24;
    let _e18 = p_24;
    let _e26 = lo_3;
    let _e27 = streakT((vec2<f32>(((0.9903f * _e5.x) - (0.1392f * _e9.y)), ((0.1392f * _e14.x) + (0.9903f * _e18.y))) / vec2(160f)), _e26);
    return ((_e27 * vec4<f32>(3f, 3f, 5.2f, 2.4f)) - vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f));
}

fn chOut(c_16: vec4<f32>) -> vec2<f32> {
    var c_17: vec4<f32>;

    c_17 = c_16;
    let _e6 = global.uChN;
    if (_e6.x > 0f) {
        {
            let _e10 = global.uChN;
            let _e14 = c_17;
            let _e18 = global.uChN;
            gChN = (_e10.x * smoothstep(0f, 0.9f, ((_e14.z - 0.272f) + _e18.z)));
            let _e24 = c_17;
            gChF = clamp((0.82f + _e24.w), 0.15f, 1.6f);
        }
    }
    let _e30 = c_17;
    let _e34 = c_17;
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

fn chThk(a_18: f32, d_12: f32) -> f32 {
    var a_19: f32;
    var d_13: f32;

    a_19 = a_18;
    d_13 = d_12;
    let _e6 = a_19;
    a_19 = min(_e6, 0.95f);
    let _e10 = global.uShJ;
    let _e13 = a_19;
    let _e16 = a_19;
    let _e19 = d_13;
    return (1f - exp(((((-(_e10.y) * _e13) / (1f - _e16)) * _e19) * 0.1f)));
}

fn chFlow(x_13: vec2<f32>, vel: vec2<f32>, dir: vec2<f32>, pm_2: f32, kb: f32) -> vec2<f32> {
    var x_14: vec2<f32>;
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
    var c_18: vec4<f32> = vec4(0f);
    var b_12: f32 = 0f;
    var p_25: i32 = 0i;
    var tt: f32;
    var t_15: f32;
    var id_1: f32;
    var wt: f32;
    var y_1: vec2<f32>;
    var k_11: i32;
    var local_16: f32;
    var w_4: f32;
    var se: f32;
    var th: f32;
    var e_5: vec2<f32>;
    var h_15: vec2<f32>;
    var z: vec2<f32>;
    var q_15: vec2<f32>;
    var g_8: f32;

    x_14 = x_13;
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
            t_15 = fract(_e92);
            let _e95 = tt;
            let _e96 = floor(_e95);
            let _e104 = p_25;
            id_1 = (((_e96 - (floor((_e96 / 512f)) * 512f)) * 2f) + f32(_e104));
            let _e110 = t_15;
            wt = (1f - abs(((2f * _e110) - 1f)));
            let _e117 = x_14;
            let _e118 = vel_1;
            let _e119 = t_15;
            y_1 = ((_e117 - (_e118 * ((_e119 - 0.5f) * 0.4f))) * 0.1f);
            k_11 = 0i;
            loop {
                let _e131 = k_11;
                if !((_e131 < 2i)) {
                    break;
                }
                {
                    let _e138 = wt;
                    let _e139 = k_11;
                    if (_e139 == 0i) {
                        let _e143 = fa;
                        local_16 = (1f - _e143);
                    } else {
                        let _e145 = fa;
                        local_16 = _e145;
                    }
                    let _e147 = local_16;
                    w_4 = (_e138 * _e147);
                    let _e150 = w_4;
                    if (_e150 < 0.02f) {
                        continue;
                    }
                    let _e153 = a0_;
                    let _e154 = k_11;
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
                    h_15 = _e180;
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
                    let _e204 = h_15;
                    q_15 = ((vec2<f32>(_e195.x, (_e197.y / _e199)) * _e202) + (_e204 * 160f));
                    let _e209 = W;
                    let _e210 = w_4;
                    let _e211 = w_4;
                    W = (_e209 + (_e210 * _e211));
                    let _e214 = ph_2;
                    if (_e214 < 1f) {
                        let _e217 = c_18;
                        let _e218 = w_4;
                        let _e220 = ph_2;
                        let _e223 = q_15;
                        let _e224 = lo_5;
                        let _e225 = chT(_e223, _e224);
                        c_18 = (_e217 + ((_e218 * (1f - _e220)) * _e225));
                    }
                    let _e228 = ph_2;
                    if (_e228 > 0f) {
                        let _e231 = c_18;
                        let _e232 = w_4;
                        let _e233 = ph_2;
                        let _e235 = q_15;
                        let _e242 = lo_5;
                        let _e245 = chT(((_e235 * 2f) + vec2<f32>(59f, 98f)), (_e242 + 1f));
                        c_18 = (_e231 + ((_e232 * _e233) * _e245));
                    }
                    let _e248 = b_12;
                    let _e249 = w_4;
                    let _e250 = z;
                    let _e255 = kb_1;
                    let _e257 = h_15;
                    let _e260 = (((_e250 * vec2<f32>(1f, 0.2f)) * _e255) + (_e257 * 97f));
                    let _e261 = global.uTime;
                    let _e267 = nz3_(vec3<f32>(_e260.x, _e260.y, (_e261 * 0.8f)));
                    b_12 = (_e248 + (_e249 * (_e267 - 0.5f)));
                }
                continuing {
                    let _e135 = k_11;
                    k_11 = (_e135 + 1i);
                }
            }
        }
        continuing {
            let _e80 = p_25;
            p_25 = (_e80 + 1i);
        }
    }
    let _e273 = W;
    g_8 = (1f / sqrt(max(_e273, 0.0001f)));
    let _e279 = b_12;
    let _e280 = fa;
    let _e281 = fa;
    let _e284 = fa;
    let _e287 = fa;
    gChB = (_e279 / sqrt(((_e280 * _e281) + ((1f - _e284) * (1f - _e287)))));
    let _e293 = c_18;
    let _e294 = g_8;
    let _e295 = ph_2;
    let _e296 = ph_2;
    let _e299 = ph_2;
    let _e302 = ph_2;
    c_18 = (_e293 * (_e294 / sqrt(((_e295 * _e296) + ((1f - _e299) * (1f - _e302))))));
    let _e309 = c_18;
    let _e310 = chOut(_e309);
    return _e310;
}

fn mirPatch(q0_: vec3<f32>, b_13: f32, rX: vec3<f32>, rY: vec3<f32>, sK: f32, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
    var q0_1: vec3<f32>;
    var b_14: f32;
    var rX_1: vec3<f32>;
    var rY_1: vec3<f32>;
    var sK_1: f32;
    var a1_: vec3<f32>;
    var a2_1: vec3<f32>;
    var iz: f32;
    var k_12: f32;
    var f_10: f32;
    var l_10: f32;

    q0_1 = q0_;
    b_14 = b_13;
    rX_1 = rX;
    rY_1 = rY;
    sK_1 = sK;
    let _e16 = rX_1;
    let _e18 = global.uCam[0];
    let _e20 = rX_1;
    let _e22 = global.uCam[1];
    let _e24 = rX_1;
    let _e26 = global.uCam[2];
    a1_ = vec3<f32>(dot(_e16, _e18), dot(_e20, _e22), dot(_e24, _e26));
    let _e30 = rY_1;
    let _e32 = global.uCam[0];
    let _e34 = rY_1;
    let _e36 = global.uCam[1];
    let _e38 = rY_1;
    let _e40 = global.uCam[2];
    a2_1 = vec3<f32>(dot(_e30, _e32), dot(_e34, _e36), dot(_e38, _e40));
    let _e45 = q0_1;
    iz = (1f / max(_e45.z, 0.001f));
    let _e51 = global.uMirW;
    let _e53 = b_14;
    let _e55 = sK_1;
    let _e57 = iz;
    k_12 = (((_e51.x * _e53) * _e55) * _e57);
    let _e60 = a1_;
    let _e62 = q0_1;
    let _e64 = a1_;
    let _e66 = iz;
    let _e70 = k_12;
    (*w1_1) = ((_e60.xy - (_e62.xy * (_e64.z * _e66))) * _e70);
    let _e72 = a2_1;
    let _e74 = q0_1;
    let _e76 = a2_1;
    let _e78 = iz;
    let _e82 = k_12;
    (*w2_1) = ((_e72.xy - (_e74.xy * (_e76.z * _e78))) * _e82);
    let _e84 = (*w1_1);
    let _e86 = (*w2_1);
    f_10 = max(length(_e84), length(_e86));
    let _e91 = global.uMirW;
    let _e93 = f_10;
    l_10 = min(1f, (_e91.y / max(_e93, 0.001f)));
    let _e99 = (*w1_1);
    let _e100 = l_10;
    (*w1_1) = (_e99 * _e100);
    let _e102 = (*w2_1);
    let _e103 = l_10;
    (*w2_1) = (_e102 * _e103);
    let _e105 = f_10;
    let _e106 = l_10;
    return (_e105 * _e106);
}

fn mirLook(r_6: i32, w1_2: vec2<f32>, w2_2: vec2<f32>) -> vec2<f32> {
    var r_7: i32;
    var w1_3: vec2<f32>;
    var w2_3: vec2<f32>;
    var local_17: vec2<f32>;
    var local_18: f32;

    r_7 = r_6;
    w1_3 = w1_2;
    w2_3 = w2_2;
    let _e6 = r_7;
    if (_e6 < 2i) {
        let _e9 = w1_3;
        let _e12 = w2_3;
        local_17 = ((_e9 * 0.375f) + (_e12 * 0.125f));
    } else {
        let _e16 = w2_3;
        let _e19 = w1_3;
        local_17 = ((_e16 * 0.375f) - (_e19 * 0.125f));
    }
    let _e24 = local_17;
    let _e25 = r_7;
    let _e28 = r_7;
    if ((_e25 == 0i) || (_e28 == 2i)) {
        local_18 = 1f;
    } else {
        local_18 = -1f;
    }
    let _e35 = local_18;
    return (_e24 * _e35);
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

fn rideV(s_7: f32, r_8: f32) -> vec2<f32> {
    var s_8: f32;
    var r_9: f32;
    var local_19: vec2<f32>;

    s_8 = s_7;
    r_9 = r_8;
    let _e7 = global.uRide;
    if (_e7 > 0f) {
        let _e10 = vRd;
        let _e12 = s_8;
        let _e13 = r_9;
        let _e17 = global.uRide;
        let _e18 = r_9;
        let _e20 = vRd;
        local_19 = ((_e10.xy * (_e12 / _e13)) * min(1f, ((_e17 * _e18) / max(_e20.z, 0.001f))));
    } else {
        local_19 = vec2(0f);
    }
    let _e30 = local_19;
    return _e30;
}

fn runS(p_28: vec2<f32>, dd_1: vec2<f32>, s_9: f32, r_10: f32) -> f32 {
    var p_29: vec2<f32>;
    var dd_2: vec2<f32>;
    var s_10: f32;
    var r_11: f32;
    var a_20: f32;
    var i_9: f32;
    var t_16: f32;
    var m_3: f32 = 0f;
    var rv: vec2<f32>;
    var j_6: i32 = 0i;
    var k_13: f32;
    var g_9: f32;
    var e_6: vec2<f32>;
    var c_19: vec2<f32>;
    var local_20: f32;

    p_29 = p_28;
    dd_2 = dd_1;
    s_10 = s_9;
    r_11 = r_10;
    let _e12 = dd_2;
    let _e14 = dd_2;
    a_20 = (atan2(_e12.y, _e14.x) / 0.392699f);
    let _e20 = a_20;
    i_9 = floor(_e20);
    let _e25 = a_20;
    let _e26 = i_9;
    t_16 = smoothstep(0.15f, 0.85f, (_e25 - _e26));
    let _e32 = s_10;
    let _e33 = r_11;
    let _e34 = rideV(_e32, _e33);
    rv = _e34;
    loop {
        let _e38 = j_6;
        if !((_e38 < 2i)) {
            break;
        }
        {
            let _e45 = i_9;
            let _e46 = j_6;
            k_13 = (_e45 + f32(_e46));
            let _e50 = k_13;
            g_9 = (_e50 * 0.392699f);
            let _e54 = g_9;
            let _e56 = g_9;
            e_6 = vec2<f32>(cos(_e54), sin(_e56));
            let _e60 = e_6;
            let _e63 = e_6;
            c_19 = vec2<f32>(-(_e60.y), _e63.x);
            let _e67 = m_3;
            let _e68 = j_6;
            if (_e68 == 0i) {
                let _e72 = t_16;
                local_20 = (1f - _e72);
            } else {
                let _e74 = t_16;
                local_20 = _e74;
            }
            let _e76 = local_20;
            let _e77 = p_29;
            let _e78 = c_19;
            let _e80 = s_10;
            let _e83 = k_13;
            let _e91 = p_29;
            let _e92 = e_6;
            let _e94 = s_10;
            let _e96 = global.uRun;
            let _e99 = global.uTime;
            let _e100 = r_11;
            let _e103 = rv;
            let _e104 = c_19;
            let _e106 = rv;
            let _e107 = e_6;
            let _e109 = global.uRun;
            let _e113 = nzV(vec3<f32>(((dot(_e77, _e78) * _e80) + (17f * (_e83 - (floor((_e83 / 16f)) * 16f)))), ((dot(_e91, _e92) * _e94) / _e96.z), (_e99 * _e100)), vec2<f32>(dot(_e103, _e104), (dot(_e106, _e107) / _e109.z)));
            m_3 = (_e67 + (_e76 * (_e113.x - 0.5f)));
        }
        continuing {
            let _e42 = j_6;
            j_6 = (_e42 + 1i);
        }
    }
    let _e119 = m_3;
    let _e120 = t_16;
    let _e121 = t_16;
    let _e124 = t_16;
    let _e127 = t_16;
    return (_e119 / sqrt(((_e120 * _e121) + ((1f - _e124) * (1f - _e127)))));
}

fn nfbS(p_30: vec3<f32>, oct_2: i32, s_11: f32, r_12: f32) -> vec3<f32> {
    var p_31: vec3<f32>;
    var oct_3: i32;
    var s_12: f32;
    var r_13: f32;
    var q_16: vec3<f32> = vec3(0f);
    var a_21: f32 = 0.5f;
    var m_4: f32 = 1f;
    var i_10: i32 = 0i;

    p_31 = p_30;
    oct_3 = oct_2;
    s_12 = s_11;
    r_13 = r_12;
    loop {
        let _e17 = i_10;
        if !((_e17 < 3i)) {
            break;
        }
        {
            let _e24 = i_10;
            let _e25 = oct_3;
            if (_e24 >= _e25) {
                break;
            }
            let _e27 = q_16;
            let _e28 = a_21;
            let _e30 = m_4;
            let _e31 = m_4;
            let _e34 = p_31;
            let _e35 = s_12;
            let _e36 = r_13;
            let _e37 = rideV(_e35, _e36);
            let _e38 = nzS(_e34, _e37);
            q_16 = (_e27 + ((_e28 * vec3<f32>(1f, _e30, _e31)) * _e38));
            let _e41 = p_31;
            p_31 = ((_e41 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e49 = s_12;
            s_12 = (_e49 * 2.02f);
            let _e52 = r_13;
            r_13 = (_e52 * 2.02f);
            let _e55 = a_21;
            a_21 = (_e55 * 0.5f);
            let _e58 = m_4;
            m_4 = (_e58 * 2.02f);
        }
        continuing {
            let _e21 = i_10;
            i_10 = (_e21 + 1i);
        }
    }
    let _e61 = q_16;
    return _e61;
}

fn lcT(p_32: vec2<f32>) -> f32 {
    var p_33: vec2<f32>;

    p_33 = p_32;
    let _e3 = p_33;
    let _e8 = stkWeb((_e3 / vec2(32f)), 0f);
    return (1.5f * _e8.x);
}

fn mirWide(s_13: vec2<f32>, a_22: f32, l_11: f32) -> vec3<f32> {
    var s_14: vec2<f32>;
    var a_23: f32;
    var l_12: f32;
    var c_20: vec4<f32>;
    var r_14: f32;

    s_14 = s_13;
    a_23 = a_22;
    l_12 = l_11;
    let _e10 = s_14;
    let _e13 = global.uRes;
    let _e18 = global.uRes;
    let _e20 = l_12;
    let _e21 = textureSampleLevel(uPv, uPv_s, (clamp(_e10, vec2(0f), (_e13 - vec2(1f))) / _e18), _e20);
    c_20 = _e21;
    let _e23 = c_20;
    let _e25 = c_20;
    r_14 = (_e23.w / (dot(_e25.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e36 = c_20;
    let _e39 = r_14;
    let _e43 = a_23;
    let _e47 = r_14;
    return (_e36.xyz * mix(1f, min(_e39, 1f), ((1f - _e43) * smoothstep(0.65f, 0.3f, _e47))));
}

fn mirTwo(w1_4: vec2<f32>, w2_4: vec2<f32>, l_13: ptr<function, f32>) -> vec2<f32> {
    var w1_5: vec2<f32>;
    var w2_5: vec2<f32>;
    var a_24: f32;
    var b_15: f32;
    var local_21: vec2<f32>;

    w1_5 = w1_4;
    w2_5 = w2_4;
    let _e5 = w1_5;
    a_24 = length(_e5);
    let _e8 = w2_5;
    b_15 = length(_e8);
    let _e11 = a_24;
    let _e12 = b_15;
    let _e15 = a_24;
    let _e16 = b_15;
    (*l_13) = max(log2((max(min(_e11, _e12), (0.5f * max(_e15, _e16))) * 0.25f)), 0f);
    let _e26 = a_24;
    let _e27 = b_15;
    if (_e26 > _e27) {
        let _e29 = w1_5;
        local_21 = _e29;
    } else {
        let _e30 = w2_5;
        local_21 = _e30;
    }
    let _e32 = local_21;
    return (0.25f * _e32);
}

fn two(v_12: f32) -> vec2<f32> {
    var v_13: f32;
    var u_12: u32;
    var n_10: u32;

    v_13 = v_12;
    let _e2 = v_13;
    u_12 = bitcast<u32>(_e2);
    let _e5 = u_12;
    let _e10 = u_12;
    let _e22 = u_12;
    n_10 = ((((_e5 >> 13u) & 1023u) | (((((_e10 >> 23u) & 255u) - 120u) & 15u) << 10u)) | ((_e22 >> 31u) << 14u));
    let _e29 = n_10;
    let _e35 = n_10;
    return vec2<f32>((f32((_e29 & 255u)) / 255f), (f32((_e35 >> 8u)) / 127f));
}

fn etaAt(q_17: vec2<f32>, e0_: f32) -> f32 {
    var q_18: vec2<f32>;
    var e0_1: f32;
    var s_15: vec4<f32>;
    var local_22: f32;

    q_18 = q_17;
    e0_1 = e0_;
    let _e10 = q_18;
    let _e11 = global.uDomain;
    let _e13 = textureSample(uState, uState_s, (_e10 / _e11));
    s_15 = _e13;
    let _e15 = s_15;
    if (_e15.x > 0.004f) {
        let _e19 = q_18;
        let _e20 = global.uDomain;
        let _e22 = textureSample(uSimB, uSimB_s, (_e19 / _e20));
        let _e24 = s_15;
        local_22 = (_e22.x + _e24.x);
    } else {
        let _e27 = e0_1;
        local_22 = _e27;
    }
    let _e29 = local_22;
    return _e29;
}

fn jumpAt(q_19: vec2<f32>, dir_2: vec2<f32>, dx: f32) -> f32 {
    var q_20: vec2<f32>;
    var dir_3: vec2<f32>;
    var dx_1: f32;
    var a_25: vec4<f32>;
    var b_16: vec4<f32>;
    var f1_: f32;
    var f2_: f32;

    q_20 = q_19;
    dir_3 = dir_2;
    dx_1 = dx;
    let _e12 = q_20;
    let _e13 = dir_3;
    let _e16 = dx_1;
    let _e19 = global.uDomain;
    let _e21 = textureSample(uState, uState_s, ((_e12 - ((_e13 * 1.5f) * _e16)) / _e19));
    a_25 = _e21;
    let _e23 = q_20;
    let _e24 = dir_3;
    let _e27 = dx_1;
    let _e30 = global.uDomain;
    let _e32 = textureSample(uState, uState_s, ((_e23 + ((_e24 * 1.5f) * _e27)) / _e30));
    b_16 = _e32;
    let _e34 = a_25;
    let _e38 = b_16;
    if ((_e34.x < 0.004f) || (_e38.x < 0.004f)) {
        return 0f;
    }
    let _e44 = a_25;
    let _e48 = a_25;
    f1_ = (length(_e44.yz) / sqrt((9.81f * _e48.x)));
    let _e54 = b_16;
    let _e58 = b_16;
    f2_ = (length(_e54.yz) / sqrt((9.81f * _e58.x)));
    let _e64 = global.uJumpFr;
    let _e65 = global.uJumpFr;
    let _e68 = f1_;
    let _e72 = f2_;
    let _e77 = b_16;
    let _e79 = a_25;
    let _e84 = a_25;
    let _e87 = a_25;
    let _e89 = sizeWe(length(_e84.yz), _e87.x);
    let _e90 = sizeRough(_e89);
    return (((smoothstep(_e64, (_e65 + 1f), _e68) * smoothstep(1f, 0.7f, _e72)) * smoothstep(1.15f, 1.6f, (_e77.x / _e79.x))) * _e90);
}

fn main_1() {
    var pc_1: vec2<i32>;
    var m0_: vec4<f32>;
    var rd_10: vec3<f32>;
    var v_14: vec3<f32>;
    var tS: f32;
    var P_14: vec3<f32>;
    var fsl: f32;
    var fdd: vec2<f32>;
    var lipO: f32 = -1f;
    var nof: f32 = 0f;
    var bnk: f32 = 0f;
    var flm: f32 = 0f;
    var flA: f32 = 0f;
    var fU: vec3<f32> = vec3(1f);
    var dU: vec2<f32> = vec2(0f);
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_26: vec2<f32>;
    var uv_2: vec2<f32>;
    var Pf: vec2<f32>;
    var st: vec4<f32>;
    var dw: f32;
    var sp_2: f32;
    var local_23: f32;
    var flT: f32;
    var local_24: vec2<f32>;
    var dir_4: vec2<f32>;
    var uvF: vec2<f32>;
    var aM: f32 = 1f;
    var k_14: vec2<f32>;
    var a4_: vec4<f32>;
    var fz: f32;
    var q_21: vec2<f32>;
    var local_25: f32;
    var rw: f32;
    var tw: f32;
    var w1_6: vec2<f32>;
    var w2_6: vec2<f32>;
    var u2_: vec2<f32>;
    var local_26: vec2<f32>;
    var d3_: f32;
    var local_27: f32;
    var du_1: vec2<f32>;
    var tr2_: vec2<f32> = vec2(0f);
    var k_15: i32 = 0i;
    var tr_1: f32;
    var fc2_: f32;
    var churn: f32;
    var boil: f32 = 0.5f;
    var bN: vec2<f32> = vec2(0f);
    var foamy: f32;
    var bS: vec3<f32>;
    var swell: f32 = 0.5f;
    var streak: f32 = 0.5f;
    var swG: vec2<f32> = vec2(0f);
    var q_22: vec3<f32>;
    var dq_1: vec2<f32>;
    var dwW: f32;
    var Fr: f32;
    var chF: f32;
    var chu: f32;
    var chR: f32;
    var aT: vec4<f32>;
    var zA: vec2<i32>;
    var fA: vec2<f32>;
    var iA: vec2<i32>;
    var pA: f32 = 0f;
    var mA: f32 = 0f;
    var k_16: i32 = 0i;
    var kA: vec2<i32>;
    var local_28: f32;
    var local_29: f32;
    var w_5: f32;
    var v_15: f32;
    var local_30: f32;
    var local_31: f32;
    var aR: f32;
    var air: f32;
    var local_32: f32;
    var aDp: f32;
    var ruW: f32 = 0f;
    var ruN: f32 = 0.5f;
    var ruF: f32 = 0f;
    var local_33: f32;
    var tau0_: f32;
    var local_34: f32;
    var sR: f32;
    var fR: f32;
    var local_35: f32;
    var dc_1: f32;
    var local_36: vec2<f32>;
    var vd_4: vec2<f32>;
    var dd_3: vec2<f32>;
    var s0_: f32;
    var r0_: f32;
    var pr: f32;
    var f_11: vec3<f32>;
    var m_5: f32 = 0f;
    var ruT: f32;
    var local_37: f32;
    var ruL: f32;
    var tR0_: f32;
    var hidB: f32;
    var tauA: f32;
    var wA: f32;
    var px_5: f32;
    var local_38: f32;
    var jmp: f32;
    var fw: f32;
    var local_39: f32;
    var fmL: f32;
    var fm: f32;
    var fR_1: f32;
    var shB: f32 = 0f;
    var webC: f32 = 0f;
    var webH: f32 = 0f;
    var webR: f32 = 0f;
    var gRd: f32 = 0f;
    var webD: f32 = 0f;
    var webT: f32 = 0f;
    var kT: f32 = 0f;
    var am: f32;
    var local_40: f32;
    var mwA: f32;
    var mwK: f32;
    var wK: f32;
    var wd: f32 = 0f;
    var cT: f32 = 1f;
    var dP: f32;
    var fT0_: f32;
    var fL: f32;
    var local_41: f32;
    var gC: f32;
    var local_42: f32;
    var cS: f32;
    var tn: f32;
    var local_43: f32;
    var local_44: f32;
    var cl: f32;
    var pt: f32;
    var src: f32;
    var k_17: f32;
    var vf: vec2<f32>;
    var d3_1: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_2: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var pull: f32;
    var wdA: f32;
    var local_45: f32;
    var cA: f32;
    var cG: f32;
    var local_46: f32;
    var oT: f32;
    var e_7: vec2<f32>;
    var ph_3: i32 = 0i;
    var local_47: f32;
    var wF: f32;
    var local_48: bool;
    var tt_1: f32;
    var t_17: f32;
    var id_2: f32;
    var wt_1: f32;
    var wG: f32;
    var local_49: f32;
    var q_23: vec2<f32>;
    var q0_2: vec2<f32>;
    var th_1: f32;
    var pv: f32;
    var pg_1: f32;
    var near: f32;
    var fine: f32;
    var far: f32;
    var gf: f32;
    var e_8: f32;
    var e0_2: f32;
    var local_50: f32;
    var local_51: f32;
    var sT: f32;
    var sV: f32;
    var i4_: f32;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var fT: f32;
    var pf: f32;
    var cw: bool;
    var local_52: f32;
    var f0_3: f32;
    var qt: vec2<f32>;
    var local_53: f32;
    var local_54: f32;
    var local_55: f32;
    var local_56: f32;
    var wn: vec4<f32>;
    var mn: vec4<f32>;
    var sn: vec4<f32>;
    var ws: f32;
    var em: f32;
    var es: f32;
    var ck: f32;
    var tk: f32;
    var rk: f32;
    var nk: f32;
    var bk_1: f32;
    var fT_1: f32;
    var qt_1: vec2<f32>;
    var eo: f32;
    var cS_1: f32;
    var local_57: f32;
    var thn: f32;
    var aw: f32;
    var local_58: f32;
    var kB: f32;
    var cb: vec4<f32>;
    var local_59: f32;
    var wc: f32;
    var ed: f32;
    var vl: f32;
    var cv_2: f32;
    var L_4: f32;
    var f1_1: f32;
    var ff: f32;
    var lo_6: f32;
    var sd: vec2<f32>;
    var qg: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var cu: vec2<f32>;
    var wl: vec2<f32>;
    var on_1: vec2<f32>;
    var qs: vec2<f32>;
    var local_60: f32;
    var es_1: f32;
    var grain: f32 = 0.5f;
    var gF: f32;
    var cvg: f32;
    var thr: f32;
    var pat: f32;
    var ew: f32;
    var solid: f32;
    var mwC: f32;
    var wT: f32;
    var chL: f32 = 1f;
    var chK: f32 = 0f;
    var chP: f32 = 0.5f;
    var fl: bool;
    var cv2_: vec2<f32> = vec2(0f);
    var v_16: f32 = 0f;
    var rl: f32 = 0f;
    var fk: f32 = 0f;
    var ia: f32 = 0f;
    var ib: f32 = 0f;
    var ga: f32 = 0f;
    var gb: f32 = 0f;
    var wa: f32 = 0f;
    var T_1: f32 = 0.4f;
    var pgc: f32;
    var fn_: f32;
    var ph_4: i32 = 0i;
    var tt_2: f32;
    var t_18: f32;
    var id_3: f32;
    var wt_2: f32;
    var of_1: vec2<f32>;
    var q_24: vec2<f32>;
    var qr: vec2<f32>;
    var r_15: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_18: i32;
    var local_61: f32;
    var d_14: f32;
    var local_62: f32;
    var cv_3: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_63: f32;
    var c_21: f32;
    var l1_: f32;
    var on_2: vec2<f32>;
    var ck_1: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn: f32;
    var up_1: f32;
    var lip: f32;
    var l2_: vec2<f32>;
    var l3_: vec2<f32>;
    var s0_1: f32;
    var s1_: f32;
    var local_64: f32;
    var g1_: f32;
    var nL: f32;
    var local_65: f32;
    var local_66: f32;
    var local_67: f32;
    var fa_1: f32;
    var aj: f32;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var nj: f32;
    var xj: f32;
    var fj: f32;
    var nt: f32;
    var fleck: f32;
    var sw: f32;
    var local_68: f32;
    var fU1_: f32;
    var fN: vec2<f32> = vec2(0f);
    var e_9: f32;
    var sx: f32;
    var sz: f32;
    var vis: f32;
    var aoF: f32;
    var fL_1: f32;
    var rel: f32;
    var local_69: f32;
    var fW: f32;
    var fM: f32;
    var fG: f32;
    var k_19: f32;
    var foR: f32 = 0f;
    var a_27: f32;
    var t_19: f32;
    var R: f32;
    var foA: f32;
    var wB: f32 = 0f;
    var wS: f32 = 0f;
    var wL: f32;
    var tx_1: f32;
    var tauT: f32;
    var local_70: f32;
    var Rb: f32;
    var pc_2: f32;
    var f1_2: f32;
    var f2_1: f32;
    var c1_: f32;
    var c2_: f32;
    var n_11: vec3<f32>;
    var e_10: vec2<f32>;
    var gx: f32;
    var gz: f32;
    var g_10: vec2<f32> = vec2(0f);
    var pf_1: f32;
    var ph_5: i32 = 0i;
    var tt_3: f32;
    var t_20: f32;
    var id_4: f32;
    var wt_3: f32;
    var q_25: vec2<f32>;
    var e_11: f32;
    var z_1: f32;
    var a_28: f32;
    var g1_1: vec2<f32>;
    var q2_: vec2<f32>;
    var b_17: f32;
    var g2_1: vec2<f32>;
    var hd: vec2<f32> = vec2(0f);
    var hdF: vec2<f32> = vec2(0f);
    var hdV: f32 = 0f;
    var hdA: f32 = 0f;
    var vd_5: vec2<f32>;
    var J_3: vec3<f32>;
    var hf: f32;
    var px_6: f32;
    var tnS: vec3<f32> = vec3(0f);
    var tnV: vec4<f32> = vec4(0f);
    var k_20: vec3<f32>;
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
    var k_21: f32;
    var su: vec4<f32>;
    var r_16: f32;
    var rx: f32;
    var pg_2: f32;
    var tm: f32;
    var q_26: vec2<f32>;
    var wn_1: vec4<f32>;
    var wg: vec4<f32>;
    var p0_: f32;
    var a_29: f32;
    var ka: f32;
    var pl_2: f32;
    var f_12: f32;
    var h_16: f32;
    var vd_6: vec2<f32>;
    var frS: f32;
    var pg_3: f32;
    var F0_: f32;
    var F_3: f32;
    var ws_1: f32;
    var bk_2: vec2<f32>;
    var u1_: vec2<f32>;
    var s1_1: vec4<f32>;
    var s2_1: vec4<f32>;
    var g1_2: f32;
    var g2_2: f32;
    var an_1: f32;
    var a0_1: f32;
    var fa_2: f32;
    var Lf: f32;
    var l0_1: f32;
    var fl2_: f32;
    var W_1: f32 = 0f;
    var cr: f32 = 0f;
    var dS: vec2<f32> = vec2(0f);
    var i_11: i32 = 0i;
    var ia_1: f32;
    var il: f32;
    var tt_4: f32;
    var t_21: f32;
    var z_2: f32;
    var local_71: f32;
    var local_72: f32;
    var w_6: f32;
    var d_15: vec2<f32>;
    var x_15: vec2<f32>;
    var y_2: vec2<f32>;
    var m_6: vec2<f32>;
    var m2_1: vec2<f32>;
    var iw: f32;
    var tx_2: f32;
    var tz: f32;
    var c1_1: f32;
    var y0_: f32;
    var nS: vec3<f32>;
    var pm_4: f32;
    var vr: f32;
    var L_5: f32;
    var j_7: f32;
    var f_13: f32;
    var tm_1: f32;
    var ff_1: f32;
    var gs: vec2<f32> = vec2(0f);
    var k_22: i32 = 0i;
    var local_73: f32;
    var w_7: f32;
    var ys: f32;
    var xs: vec2<f32>;
    var a_30: vec2<f32>;
    var bx: vec2<f32>;
    var bz: vec2<f32>;
    var c_22: vec2<f32>;
    var cx: vec2<f32>;
    var cz: vec2<f32>;
    var nv_1: f32;
    var Psw: vec3<f32>;
    var local_74: f32;
    var sh0_: f32;
    var local_75: f32;
    var sh_1: f32;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var shF: f32;
    var b1_: vec3<f32>;
    var b2_: vec3<f32>;
    var bs: vec2<f32>;
    var bkL: f32;
    var Ls: vec3<f32>;
    var shG: f32;
    var nf: vec3<f32>;
    var nfL: f32;
    var nfY: f32;
    var vlC: vec3<f32>;
    var foamCol: vec3<f32>;
    var fo: vec4<f32>;
    var rgh: f32;
    var rgF: f32;
    var hv: vec3<f32>;
    var rough_2: f32;
    var gsR: f32 = 1f;
    var tnG: f32;
    var nG: vec3<f32>;
    var local_76: f32;
    var fg: f32;
    var pm_5: f32;
    var gk: f32 = 1f;
    var q_27: vec3<f32>;
    var g0_: f32;
    var g1_3: vec2<f32>;
    var local_77: f32;
    var g2_3: vec2<f32>;
    var hf_2: f32;
    var tu: f32;
    var k2_1: vec2<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var gd: vec2<f32>;
    var g2_4: f32;
    var e2_: f32;
    var local_78: f32;
    var glt: vec3<f32> = vec3(0f);
    var gn_1: vec2<f32>;
    var d0_: f32;
    var dn_1: f32;
    var dl: f32;
    var df: vec2<f32>;
    var dp_2: f32;
    var pn: f32;
    var spk: vec3<f32> = vec3(0f);
    var sm: f32;
    var g0_1: vec2<f32>;
    var local_79: f32;
    var mv: f32;
    var fF: f32;
    var va: f32;
    var hs: f32;
    var px_7: f32;
    var ks: f32;
    var ct: f32;
    var la_2: f32;
    var lb: f32;
    var pm_6: vec2<f32>;
    var um: vec2<f32>;
    var vm: vec2<f32>;
    var a_31: f32;
    var i0_1: f32;
    var tq: f32;
    var A_3: vec2<f32> = vec2(0f);
    var R_1: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f));
    var r1_: vec2<f32>;
    var b_18: vec3<f32>;
    var g_11: vec2<f32>;
    var w_8: f32;
    var local_80: f32;
    var bk_3: f32;
    var sunA: vec3<f32>;
    var body: f32;
    var fc_2: vec2<f32>;
    var nt_1: vec3<f32>;
    var tilt: vec2<f32>;
    var off: vec2<f32>;
    var g_12: vec4<f32>;
    var e_12: vec2<f32>;
    var ul: vec2<f32>;
    var hh: f32;
    var lp: f32;
    var bdV: f32;
    var path: f32;
    var path0_: f32;
    var ci: f32;
    var rb: vec3<f32>;
    var Pb: vec3<f32>;
    var D_5: f32;
    var sx_1: f32;
    var sw_1: f32;
    var xs_1: vec2<f32>;
    var cD: f32;
    var tm_2: f32;
    var a_32: f32;
    var cG_1: f32;
    var q_28: vec2<f32>;
    var wn_2: vec4<f32>;
    var wg_1: vec4<f32>;
    var XA: vec3<f32> = vec3<f32>(0.7648f, -0.9991f, 0.7087f);
    var ZA: vec3<f32> = vec3<f32>(0.6442f, 0.0416f, -0.7055f);
    var XB: vec3<f32> = vec3<f32>(-0.046f, -0.6408f, 0.9911f);
    var ZB: vec3<f32> = vec3<f32>(0.9989f, -0.7677f, 0.1332f);
    var kA_1: vec3<f32>;
    var kB_1: vec3<f32>;
    var pb: f32;
    var hA: vec3<f32>;
    var hB: vec3<f32>;
    var cA_1: vec3<f32>;
    var cB: vec3<f32>;
    var mA_1: vec3<f32>;
    var mB: vec3<f32>;
    var oA: vec3<f32>;
    var oB: vec3<f32>;
    var pA_1: vec3<f32>;
    var pB: vec3<f32>;
    var gA: vec3<f32>;
    var gB: vec3<f32>;
    var dq_2: vec2<f32>;
    var nA: vec3<f32>;
    var nB: vec3<f32>;
    var J_5: vec3<f32>;
    var e_13: vec2<f32>;
    var ul_1: vec2<f32>;
    var hh_1: f32;
    var hA_1: f32;
    var hJ: vec3<f32>;
    var I: f32;
    var sS: f32;
    var cb_1: f32 = 0f;
    var local_81: f32;
    var trans: vec3<f32>;
    var local_82: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw_1: vec3<f32>;
    var k_23: i32 = 1i;
    var q_29: vec3<f32>;
    var qs_1: vec3<f32>;
    var local_83: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var milk: vec3<f32>;
    var local_84: vec3<f32>;
    var wLs: vec3<f32>;
    var local_85: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var wT_1: vec3<f32> = vec3<f32>(0.72f, 0.95f, 0.84f);
    var e3_: vec3<f32>;
    var rr_1: vec3<f32>;
    var kN: f32 = 1f;
    var up_2: f32;
    var rm: vec3<f32>;
    var rrX: vec3<f32> = vec3(0f);
    var rrY: vec3<f32> = vec3(0f);
    var Fq: f32;
    var sW: f32 = 0f;
    var mV: f32;
    var hR: vec3<f32> = vec3(0f);
    var d_16: f32;
    var dp_3: f32 = 0f;
    var hit: f32 = 0f;
    var sK_2: f32;
    var hc: vec3<f32> = vec3(0f);
    var e0_3: vec3<f32>;
    var e1_: vec3<f32>;
    var sH: vec2<f32>;
    var k_24: i32 = 0i;
    var q_30: vec3<f32>;
    var sc: vec2<f32>;
    var gb_1: vec4<f32>;
    var gp: f32;
    var a_33: f32;
    var b_19: f32;
    var r_17: i32;
    var m_7: f32;
    var qm: vec3<f32>;
    var sm_1: vec2<f32>;
    var gm: vec4<f32>;
    var ed_1: vec2<f32>;
    var qf: vec3<f32>;
    var sf: vec2<f32>;
    var gf_1: vec4<f32>;
    var w1_7: vec2<f32>;
    var w2_7: vec2<f32>;
    var fp: f32;
    var ws_2: f32;
    var r_18: i32;
    var local_86: vec2<f32>;
    var local_87: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_88: f32;
    var local_89: f32;
    var pA_2: f32;
    var ml: f32;
    var sL: vec2<f32>;
    var h1_: vec3<f32>;
    var h2_: vec3<f32>;
    var k1_1: f32;
    var k2_2: f32;
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_25: i32 = 1i;
    var d_17: f32;
    var q_31: vec3<f32>;
    var o1_: f32;
    var bank: vec3<f32>;
    var cp: vec4<f32>;
    var sc_1: vec2<f32>;
    var dq_3: f32;
    var w1_8: vec2<f32> = vec2(0f);
    var w2_8: vec2<f32> = vec2(0f);
    var fp_1: f32;
    var sw_2: f32 = 0f;
    var ml_1: f32 = 0f;
    var hw: vec3<f32> = vec3(0f);
    var wd_1: bool;
    var local_90: vec2<f32>;
    var sL_1: vec2<f32>;
    var r_19: i32 = 0i;
    var local_91: vec2<f32>;
    var local_92: vec2<f32>;
    var sr: vec2<f32>;
    var gq_1: vec4<f32>;
    var wq_1: f32;
    var cq: vec3<f32>;
    var local_93: f32;
    var gb_2: vec4<f32>;
    var F_4: f32;
    var col: vec3<f32>;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_94: f32;
    var stp: f32;
    var wf: f32;
    var e_14: vec2<f32>;
    var sb_5: f32;
    var fy: f32;
    var wfs: f32 = 0f;
    var ff_2: f32;
    var cv2_1: vec2<f32>;
    var vC_1: f32;
    var vL_1: f32;
    var L_6: f32;
    var N_1: f32;
    var c_23: f32;
    var pm_7: f32;
    var L_7: f32;
    var r0_1: f32;
    var f_14: f32;
    var la_3: f32;
    var cr_1: f32;
    var wd_2: f32 = 0f;
    var local_95: vec2<f32>;
    var ds: vec2<f32>;
    var k_26: i32 = 0i;
    var local_96: f32;
    var r_20: f32;
    var local_97: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_98: f32;
    var local_99: f32;
    var g0_2: vec4<f32>;
    var local_100: f32;

    let _e341 = gl_FragCoord_1;
    pc_1 = vec2<i32>(_e341.xy);
    let _e345 = pc_1;
    let _e349 = vec3<i32>(_e345.x, _e345.y, 1i);
    let _e353 = textureLoad(uGA, _e349.xy, _e349.z, 0i);
    m0_ = _e353;
    let _e355 = m0_;
    if (_e355.x == 0f) {
        discard;
    }
    let _e359 = gl_FragCoord_1;
    let _e361 = sRay(_e359.xy);
    rd_10 = _e361;
    let _e363 = rd_10;
    v_14 = -(_e363);
    let _e366 = m0_;
    let _e368 = m0_;
    tS = (_e366.x + _e368.y);
    let _e372 = global.uEye;
    let _e373 = rd_10;
    let _e374 = tS;
    P_14 = (_e372 + (_e373 * _e374));
    let _e378 = m0_;
    vGr = _e378.zw;
    let _e380 = vGr;
    fsl = length(_e380);
    let _e383 = vGr;
    let _e384 = fsl;
    fdd = (_e383 / vec2(max(_e384, 0.000001f)));
    {
        let _e406 = pc_1;
        let _e410 = vec3<i32>(_e406.x, _e406.y, 2i);
        let _e414 = textureLoad(uGA, _e410.xy, _e410.z, 0i);
        m1_ = _e414;
        let _e416 = pc_1;
        let _e420 = vec3<i32>(_e416.x, _e416.y, 3i);
        let _e424 = textureLoad(uGA, _e420.xy, _e420.z, 0i);
        m2_ = _e424;
        let _e426 = pc_1;
        let _e430 = vec3<i32>(_e426.x, _e426.y, 4i);
        let _e434 = textureLoad(uGA, _e430.xy, _e430.z, 0i);
        m3_ = _e434;
        let _e436 = m1_;
        let _e439 = m1_;
        let _e441 = m1_;
        let _e448 = m1_;
        vN = vec3<f32>(_e436.x, sqrt(max((1f - dot(_e439.xy, _e441.xy)), 0f)), _e448.y);
        let _e451 = m1_;
        let _e452 = _e451.zw;
        let _e453 = m2_;
        vRd = vec3<f32>(_e452.x, _e452.y, _e453.x);
        let _e458 = m2_;
        vG = _e458.y;
        let _e460 = m2_;
        let _e462 = two(_e460.w);
        a_26 = _e462;
        let _e466 = a_26;
        vW = (0.5f + (0.5f * _e466.x));
        let _e470 = a_26;
        vJ = _e470.y;
        let _e472 = m3_;
        let _e474 = two(_e472.x);
        a_26 = _e474;
        let _e475 = a_26;
        vK = _e475.x;
        let _e477 = a_26;
        nof = _e477.y;
        let _e479 = global.uLipD;
        let _e482 = global.uOneSheet;
        if ((_e479 > 0f) && (_e482 < 0.5f)) {
            let _e486 = a_26;
            lipO = _e486.x;
        }
        let _e488 = m3_;
        let _e490 = two(_e488.y);
        a_26 = _e490;
        let _e491 = global.uOneSheet;
        if (_e491 > 0.5f) {
            let _e494 = a_26;
            bnk = _e494.x;
        } else {
            let _e496 = a_26;
            flm = _e496.x;
        }
        let _e498 = a_26;
        flA = _e498.y;
        let _e500 = m3_;
        let _e502 = two(_e500.z);
        fU = vec3<f32>(_e502.x, _e502.y, 0f);
        let _e507 = m3_;
        let _e509 = two(_e507.w);
        a_26 = _e509;
        let _e511 = a_26;
        fU.z = _e511.x;
        let _e513 = m2_;
        let _e515 = a_26;
        dU = vec2<f32>(_e513.z, _e515.y);
    }
    let _e518 = P_14;
    let _e520 = global.uDomain;
    uv_2 = (_e518.xz / _e520);
    let _e523 = P_14;
    let _e525 = global.uFwY;
    let _e526 = P_14;
    Pf = (_e523.xz - (_e525 * _e526.y));
    let _e531 = uv_2;
    let _e532 = textureSample(uState, uState_s, _e531);
    st = _e532;
    let _e534 = st;
    dw = max(_e534.x, 0f);
    let _e539 = dU;
    if (_e539.y > 0f) {
        let _e543 = dw;
        let _e544 = dw;
        let _e545 = dU;
        let _e548 = dU;
        dw = mix(_e543, min(_e544, _e545.x), _e548.y);
    }
    let _e551 = st;
    sp_2 = length(_e551.yz);
    let _e555 = global.uFlmH;
    let _e559 = global.uOneSheet;
    if ((_e555.y > 0f) && (_e559 < 0.5f)) {
        let _e565 = fsl;
        let _e567 = global.uFlmH;
        let _e571 = fsl;
        let _e577 = sp_2;
        let _e585 = global.uFlmH;
        let _e587 = global.uFlmH;
        let _e589 = dw;
        let _e593 = fsl;
        let _e594 = fsl;
        local_23 = (max(smoothstep(1f, 2f, _e565), ((_e567.z * smoothstep(0.4f, 0.8f, _e571)) * (1f - smoothstep(0.7f, 1.2f, (_e577 * 0.31622776f))))) * (1f - smoothstep(_e585.x, _e587.y, ((_e589 * 0.1f) / sqrt((1f + (_e593 * _e594)))))));
    } else {
        local_23 = 0f;
    }
    let _e604 = local_23;
    flT = _e604;
    let _e606 = sp_2;
    if (_e606 > 0.0001f) {
        let _e609 = st;
        let _e611 = sp_2;
        local_24 = (_e609.yz / vec2(_e611));
    } else {
        local_24 = vec2<f32>(1f, 0f);
    }
    let _e618 = local_24;
    dir_4 = _e618;
    let _e620 = uv_2;
    uvF = _e620;
    let _e624 = global.uFoamWp;
    if (_e624.x > 0f) {
        {
            let _e628 = global.uFoamWp;
            let _e634 = global.uDomain;
            k_14 = ((vec2(_e628.x) / vec2(0.1f)) / _e634);
            let _e637 = uv_2;
            let _e638 = k_14;
            let _e640 = textureSample(uAir, uAir_s, (_e637 + _e638));
            let _e642 = uv_2;
            let _e643 = k_14;
            let _e645 = textureSample(uAir, uAir_s, (_e642 - _e643));
            let _e647 = uv_2;
            let _e648 = k_14;
            let _e650 = k_14;
            let _e655 = textureSample(uAir, uAir_s, (_e647 + vec2<f32>(_e648.x, -(_e650.y))));
            let _e657 = uv_2;
            let _e658 = k_14;
            let _e661 = k_14;
            let _e665 = textureSample(uAir, uAir_s, (_e657 + vec2<f32>(-(_e658.x), _e661.y)));
            a4_ = vec4<f32>(_e640.x, _e645.x, _e655.x, _e665.x);
            let _e669 = a4_;
            aM = dot(_e669, vec4(0.25f));
            let _e673 = a4_;
            let _e675 = a4_;
            let _e678 = a4_;
            let _e680 = a4_;
            fz = max(max(_e673.x, _e675.y), max(_e678.z, _e680.w));
            let _e685 = fz;
            let _e686 = st;
            let _e688 = uv_2;
            let _e689 = textureSample(uTrc, uTrc_s, _e688);
            fz = max(_e685, max(_e686.w, _e689.y));
            let _e693 = fz;
            if (_e693 > 0.02f) {
                {
                    let _e696 = P_14;
                    let _e700 = global.uFoamWp;
                    q_21 = ((_e696.xz * 0.1f) * _e700.y);
                    let _e704 = global.uRide;
                    if (_e704 > 0f) {
                        let _e707 = global.uChurnC;
                        local_25 = _e707;
                    } else {
                        local_25 = 0.45f;
                    }
                    let _e710 = local_25;
                    rw = _e710;
                    let _e712 = global.uTime;
                    let _e713 = rw;
                    tw = (_e712 * _e713);
                    let _e716 = q_21;
                    let _e717 = tw;
                    let _e722 = global.uFoamWp;
                    let _e725 = rw;
                    let _e726 = rideV((0.1f * _e722.y), _e725);
                    let _e727 = nzV(vec3<f32>(_e716.x, _e716.y, _e717), _e726);
                    w1_6 = (_e727 - vec2(0.5f));
                    let _e732 = q_21;
                    let _e737 = ((_e732 * 2.9f) + vec2(3.1f));
                    let _e738 = tw;
                    let _e745 = global.uFoamWp;
                    let _e749 = rw;
                    let _e751 = rideV((0.29000002f * _e745.y), (2f * _e749));
                    let _e752 = nzV(vec3<f32>(_e737.x, _e737.y, (_e738 * 2f)), _e751);
                    w2_6 = (_e752 - vec2(0.5f));
                    let _e757 = uv_2;
                    let _e758 = k_14;
                    let _e760 = w1_6;
                    let _e763 = w2_6;
                    u2_ = (_e757 + (_e758 * ((2.2f * _e760) + (1.1f * _e763))));
                    let _e769 = global.uFmW;
                    if (_e769 > 0f) {
                        let _e772 = uv_2;
                        let _e774 = u2_;
                        let _e775 = uv_2;
                        local_26 = (_e772 + (1.6f * (_e774 - _e775)));
                    } else {
                        let _e779 = u2_;
                        local_26 = _e779;
                    }
                    let _e781 = local_26;
                    let _e782 = textureSample(uState, uState_s, _e781);
                    d3_ = _e782.x;
                    let _e785 = uv_2;
                    let _e786 = u2_;
                    let _e787 = global.uFmW;
                    if (_e787 > 0f) {
                        let _e792 = d3_;
                        let _e793 = dw;
                        local_27 = smoothstep(0f, 0.5f, (_e792 / max(_e793, 0.003f)));
                    } else {
                        let _e799 = d3_;
                        local_27 = step(0.003f, _e799);
                    }
                    let _e802 = local_27;
                    uvF = mix(_e785, _e786, vec2(_e802));
                }
            }
        }
    }
    let _e806 = uvF;
    let _e807 = textureSample(uState, uState_s, _e806);
    st.w = _e807.w;
    let _e810 = st;
    let _e812 = st;
    let _e814 = fU;
    let _e817 = flA;
    st.w = mix(_e810.w, min(_e812.w, _e814.z), _e817);
    let _e819 = st;
    let _e821 = global.uBlurT;
    let _e823 = global.uDomain;
    du_1 = (((_e819.yz * _e821) / _e823) * 0.25f);
    loop {
        let _e833 = k_15;
        if !((_e833 < 5i)) {
            break;
        }
        let _e840 = tr2_;
        let _e841 = uvF;
        let _e842 = du_1;
        let _e843 = k_15;
        let _e847 = textureSample(uTrc, uTrc_s, (_e841 - (_e842 * f32(_e843))));
        tr2_ = (_e840 + _e847.xy);
        continuing {
            let _e837 = k_15;
            k_15 = (_e837 + 1i);
        }
    }
    let _e850 = tr2_;
    tr2_ = (_e850 * 0.2f);
    let _e853 = tr2_;
    tr_1 = _e853.x;
    let _e856 = tr2_;
    let _e858 = tr2_;
    let _e860 = fU;
    let _e863 = flA;
    fc2_ = mix(_e856.y, min(_e858.y, _e860.y), _e863);
    let _e868 = uvF;
    let _e869 = textureSample(uAir, uAir_s, _e868);
    let _e873 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e869.x * smoothstep(0.003f, 0.012f, _e873)));
    let _e883 = st;
    let _e887 = uvF;
    let _e888 = textureSample(uAir, uAir_s, _e887);
    foamy = max((_e883.w * 0.9f), _e888.x);
    let _e892 = churn;
    let _e895 = foamy;
    let _e899 = global.uChurnS;
    if (((_e892 > 0.01f) || (_e895 > 0.15f)) && (_e899 > 0f)) {
        {
            let _e903 = Pf;
            let _e904 = global.uChurnS;
            let _e905 = (_e903 * _e904);
            let _e906 = global.uTime;
            let _e907 = global.uChurnC;
            let _e915 = global.uChurnS;
            let _e916 = global.uChurnC;
            let _e919 = nfbS(vec3<f32>(_e905.x, _e905.y, ((_e906 * _e907) * 1.7f)), 3i, _e915, (_e916 * 1.7f));
            bS = _e919;
            let _e921 = bS;
            boil = _e921.x;
            let _e923 = churn;
            let _e926 = flm;
            if ((_e923 > 0f) && (_e926 < 0.995f)) {
                let _e930 = bS;
                let _e932 = global.uChurnN;
                let _e934 = global.uChurnS;
                let _e936 = churn;
                bN = (((_e930.yz * _e932) * _e934) * _e936);
            }
        }
    }
    let _e945 = foamy;
    let _e948 = fc2_;
    if ((_e945 > 0.1f) || (_e948 > 0.1f)) {
        {
            {
                let _e952 = Pf;
                let _e953 = global.uChurnS;
                let _e956 = ((_e952 * _e953) * 0.22f);
                let _e957 = global.uTime;
                let _e958 = global.uChurnC;
                let _e966 = global.uChurnS;
                let _e969 = global.uChurnC;
                let _e972 = nfbS(vec3<f32>(_e956.x, _e956.y, ((_e957 * _e958) * 0.7f)), 2i, (_e966 * 0.22f), (_e969 * 0.7f));
                q_22 = (_e972 / vec3(0.75f));
                let _e977 = q_22;
                swell = clamp(_e977.x, 0f, 1f);
                let _e982 = q_22;
                swG = _e982.yz;
            }
            let _e984 = P_14;
            let _e986 = dir_4;
            let _e988 = P_14;
            let _e990 = dir_4;
            let _e993 = dir_4;
            dq_1 = vec2<f32>(dot(_e984.xz, _e986), dot(_e988.xz, vec2<f32>(-(_e990.y), _e993.x)));
            let _e999 = dq_1;
            let _e1001 = global.uChurnS;
            let _e1005 = dq_1;
            let _e1007 = global.uChurnS;
            let _e1011 = global.uTime;
            let _e1012 = global.uChurnC;
            let _e1017 = nz3_(vec3<f32>(((_e999.x * _e1001) * 0.2f), ((_e1005.y * _e1007) * 0.8f), ((_e1011 * _e1012) * 0.5f)));
            streak = _e1017;
        }
    }
    let _e1018 = dw;
    dwW = _e1018;
    let _e1020 = flm;
    if (_e1020 > 0f) {
        let _e1023 = dw;
        let _e1027 = fsl;
        let _e1028 = fsl;
        let _e1033 = flm;
        dw = (_e1023 * mix(1f, (1f / sqrt((1f + (_e1027 * _e1028)))), _e1033));
    }
    let _e1036 = sp_2;
    let _e1038 = dw;
    Fr = (_e1036 / sqrt((9.81f * max(_e1038, 0.0001f))));
    let _e1045 = global.uChute;
    let _e1049 = Fr;
    let _e1052 = sp_2;
    let _e1053 = dw;
    let _e1054 = sizeWe(_e1052, _e1053);
    let _e1055 = sizeRough(_e1054);
    let _e1059 = dw;
    chF = (((_e1045.x * smoothstep(2f, 4f, _e1049)) * _e1055) * smoothstep(0.001f, 0.004f, _e1059));
    let _e1063 = chF;
    let _e1066 = st;
    chu = (_e1063 * smoothstep(0.05f, 0.75f, _e1066.w));
    let _e1073 = chu;
    chR = smoothstep(0f, 0.25f, _e1073);
    let _e1076 = global.uChE;
    let _e1079 = global.uChV;
    let _e1084 = global.uShJ;
    if (((_e1076 > 0f) && (_e1079.x > 0f)) && (_e1084.y > 0f)) {
        let _e1089 = chR;
        let _e1090 = global.uChE;
        let _e1093 = chF;
        let _e1098 = st;
        chR = max(_e1089, ((_e1090 * smoothstep(0f, 0.5f, _e1093)) * smoothstep(0.005f, 0.03f, _e1098.w)));
    }
    let _e1103 = uvF;
    let _e1104 = textureSample(uAir, uAir_s, _e1103);
    aT = _e1104;
    let _e1106 = global.uLipS;
    let _e1109 = aT;
    let _e1114 = dw;
    let _e1120 = sp_2;
    if ((((_e1106 > 0f) && (_e1109.x > 0.5f)) && ((_e1114 * 0.1f) < 0.25f)) && ((_e1120 * 0.31622776f) > 0.3f)) {
        {
            let _e1127 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e1127);
            let _e1130 = uvF;
            let _e1131 = zA;
            fA = ((_e1130 * vec2<f32>(_e1131)) - vec2(0.5f));
            let _e1138 = fA;
            iA = vec2<i32>(floor(_e1138));
            let _e1142 = fA;
            let _e1143 = fA;
            fA = (_e1142 - floor(_e1143));
            loop {
                let _e1152 = k_16;
                if !((_e1152 < 4i)) {
                    break;
                }
                {
                    let _e1159 = k_16;
                    let _e1162 = k_16;
                    kA = vec2<i32>((_e1159 & 1i), (_e1162 >> 1u));
                    let _e1167 = kA;
                    if (_e1167.x == 1i) {
                        let _e1171 = fA;
                        local_28 = _e1171.x;
                    } else {
                        let _e1174 = fA;
                        local_28 = (1f - _e1174.x);
                    }
                    let _e1178 = local_28;
                    let _e1179 = kA;
                    if (_e1179.y == 1i) {
                        let _e1183 = fA;
                        local_29 = _e1183.y;
                    } else {
                        let _e1186 = fA;
                        local_29 = (1f - _e1186.y);
                    }
                    let _e1190 = local_29;
                    w_5 = (_e1178 * _e1190);
                    let _e1193 = iA;
                    let _e1194 = kA;
                    let _e1198 = zA;
                    let _e1204 = textureLoad(uAir, clamp((_e1193 + _e1194), vec2(0i), (_e1198 - vec2(1i))), 0i);
                    v_15 = _e1204.w;
                    let _e1207 = pA;
                    let _e1208 = w_5;
                    let _e1209 = v_15;
                    pA = (_e1207 + (_e1208 * max(_e1209, 0f)));
                    let _e1214 = mA;
                    let _e1215 = w_5;
                    let _e1216 = v_15;
                    mA = (_e1214 + (_e1215 * abs(_e1216)));
                }
                continuing {
                    let _e1156 = k_16;
                    k_16 = (_e1156 + 1i);
                }
            }
            let _e1220 = global.uChM;
            if (_e1220 > 1.5f) {
                {
                    let _e1223 = aT;
                    if (_e1223.w < 0f) {
                        let _e1228 = aT;
                        let _e1230 = chR;
                        aT.w = (_e1228.w * (_e1230 - 1f));
                    }
                    let _e1235 = aT;
                    let _e1237 = mA;
                    let _e1239 = chR;
                    let _e1244 = pA;
                    let _e1245 = mA;
                    let _e1254 = aT;
                    aT.w = mix(_e1235.w, (_e1237 * mix((1f - _e1239), 1f, smoothstep(0f, 1f, (_e1244 / max(_e1245, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1254.x));
                }
            } else {
                let _e1259 = pA;
                if (_e1259 > 0.01f) {
                    let _e1262 = mA;
                    local_31 = _e1262;
                } else {
                    let _e1263 = aT;
                    if (_e1263.w < 0f) {
                        let _e1267 = mA;
                        local_30 = -(_e1267);
                    } else {
                        let _e1269 = aT;
                        local_30 = _e1269.w;
                    }
                    let _e1272 = local_30;
                    local_31 = _e1272;
                }
                let _e1274 = local_31;
                aT.w = _e1274;
            }
        }
    }
    let _e1275 = global.uChM;
    let _e1278 = aT;
    if ((_e1275 > 0f) && (_e1278.w < 0f)) {
        let _e1284 = aT;
        let _e1287 = chR;
        let _e1290 = global.uChM;
        aT.w = (_e1284.w * mix(1f, (_e1287 - 1f), min(_e1290, 1f)));
    }
    let _e1295 = aT;
    let _e1297 = aT;
    aR = clamp((_e1295.w / max(_e1297.x, 0.02f)), 0f, 4f);
    let _e1307 = aT;
    let _e1309 = aT;
    let _e1311 = fU;
    let _e1314 = flA;
    aT.x = mix(_e1307.x, min(_e1309.x, _e1311.x), _e1314);
    let _e1316 = aT;
    let _e1320 = dw;
    let _e1324 = flT;
    air = ((_e1316.x * smoothstep(0.003f, 0.012f, _e1320)) * (1f - _e1324));
    let _e1328 = global.uAirP;
    if (_e1328 > 1.5f) {
        let _e1331 = aT;
        let _e1333 = dw;
        let _e1335 = aR;
        local_32 = ((_e1331.z * _e1333) * _e1335);
    } else {
        let _e1337 = global.uAirD;
        let _e1338 = global.uAirP;
        let _e1339 = aT;
        let _e1342 = dw;
        let _e1347 = aT;
        local_32 = max(_e1337, (((_e1338 * _e1339.y) * min(_e1342, 6f)) * clamp((1f + log(max(_e1347.x, 0.001f))), 0f, 1f)));
    }
    let _e1359 = local_32;
    aDp = _e1359;
    let _e1367 = global.uAirS;
    let _e1368 = air;
    let _e1370 = global.uAirP;
    if (_e1370 > 1.5f) {
        let _e1373 = aDp;
        local_33 = _e1373;
    } else {
        let _e1374 = dw;
        let _e1375 = aDp;
        local_33 = min(_e1374, _e1375);
    }
    let _e1378 = local_33;
    tau0_ = ((_e1367 * _e1368) * _e1378);
    let _e1381 = global.uRun;
    let _e1385 = aT;
    let _e1387 = st;
    let _e1389 = fc2_;
    if ((_e1381.x > 0f) && (max(_e1385.x, max(_e1387.w, _e1389)) > 0.05f)) {
        {
            let _e1395 = global.uRide;
            if (_e1395 > 0f) {
                let _e1398 = sp_2;
                let _e1399 = vRd;
                local_34 = min(_e1398, length(_e1399.xy));
            } else {
                let _e1403 = sp_2;
                local_34 = _e1403;
            }
            let _e1405 = local_34;
            sR = _e1405;
            let _e1407 = sR;
            let _e1409 = dw;
            fR = (_e1407 / sqrt((9.81f * max(_e1409, 0.0001f))));
            let _e1418 = fR;
            ruF = smoothstep(0.6f, 0.9f, _e1418);
            let _e1423 = sR;
            let _e1425 = sR;
            let _e1427 = dw;
            let _e1436 = fR;
            let _e1441 = global.uRunB;
            if (_e1441 > 0.5f) {
                let _e1444 = vGr;
                let _e1445 = dir_4;
                local_35 = dot(_e1444, _e1445);
            } else {
                let _e1447 = fsl;
                local_35 = _e1447;
            }
            let _e1449 = local_35;
            let _e1457 = chR;
            let _e1463 = aT;
            let _e1465 = st;
            let _e1467 = fc2_;
            ruW = (((smoothstep(1f, 5f, (((((139f * _e1423) * _e1425) * _e1427) * 0.1f) * 0.1f)) * max(smoothstep(0.45f, 0.85f, _e1436), (0.6f * smoothstep(0.5f, 1f, _e1449)))) * (1f - smoothstep(0f, 0.25f, _e1457))) * smoothstep(0.05f, 0.3f, max(_e1463.x, max(_e1465.w, _e1467))));
            let _e1472 = global.uRunT;
            if (_e1472.x > 0f) {
                {
                    let _e1476 = dw;
                    let _e1477 = global.uChurnS;
                    let _e1479 = global.uRun;
                    dc_1 = ((_e1476 * _e1477) * _e1479.y);
                    let _e1483 = ruW;
                    let _e1484 = global.uRunT;
                    let _e1486 = global.uRunT;
                    let _e1488 = dc_1;
                    let _e1491 = global.uRunT;
                    let _e1493 = global.uRunT;
                    let _e1495 = dc_1;
                    ruW = (_e1483 * (smoothstep(_e1484.x, _e1486.y, _e1488) * (1f - smoothstep(_e1491.z, _e1493.w, _e1495))));
                }
            }
            let _e1500 = global.uRunH;
            if (_e1500.x > 0f) {
                let _e1504 = ruW;
                let _e1505 = global.uRunH;
                let _e1507 = global.uRunH;
                let _e1509 = tau0_;
                ruW = (_e1504 * smoothstep(_e1505.x, _e1507.y, _e1509));
            }
            let _e1512 = ruW;
            if (_e1512 > 0.01f) {
                {
                    let _e1515 = global.uRide;
                    if (_e1515 > 0f) {
                        let _e1518 = vRd;
                        local_36 = _e1518.xy;
                    } else {
                        let _e1520 = st;
                        local_36 = _e1520.yz;
                    }
                    let _e1523 = local_36;
                    vd_4 = _e1523;
                    let _e1525 = vd_4;
                    let _e1526 = vd_4;
                    dd_3 = (_e1525 / vec2(max(length(_e1526), 0.0001f)));
                    let _e1533 = global.uChurnS;
                    let _e1534 = global.uRun;
                    s0_ = (_e1533 * _e1534.y);
                    let _e1538 = global.uChurnC;
                    let _e1539 = global.uRun;
                    r0_ = (_e1538 * _e1539.w);
                    let _e1543 = tS;
                    let _e1544 = global.uFov;
                    let _e1546 = global.uRes;
                    let _e1549 = rd_10;
                    pr = (((_e1543 * _e1544) / _e1546.y) / max(sqrt(abs(_e1549.y)), 0.2f));
                    let _e1562 = pr;
                    let _e1563 = s0_;
                    f_11 = (vec3(1f) - smoothstep(vec3(0.35f), vec3(0.9f), ((_e1562 * _e1563) * vec3<f32>(1f, 2.1f, 4.4f))));
                    let _e1576 = f_11;
                    if (_e1576.x > 0f) {
                        let _e1580 = m_5;
                        let _e1582 = f_11;
                        let _e1585 = Pf;
                        let _e1586 = dd_3;
                        let _e1587 = s0_;
                        let _e1588 = r0_;
                        let _e1589 = runS(_e1585, _e1586, _e1587, _e1588);
                        m_5 = (_e1580 + ((0.5f * _e1582.x) * _e1589));
                    }
                    let _e1592 = f_11;
                    if (_e1592.y > 0f) {
                        let _e1596 = m_5;
                        let _e1598 = f_11;
                        let _e1601 = Pf;
                        let _e1605 = dd_3;
                        let _e1606 = s0_;
                        let _e1609 = r0_;
                        let _e1612 = runS((_e1601 + vec2(3.7f)), _e1605, (_e1606 * 2.1f), (_e1609 * 1.5f));
                        m_5 = (_e1596 + ((0.36f * _e1598.y) * _e1612));
                    }
                    let _e1615 = f_11;
                    if (_e1615.z > 0f) {
                        let _e1619 = m_5;
                        let _e1621 = f_11;
                        let _e1624 = Pf;
                        let _e1628 = dd_3;
                        let _e1629 = s0_;
                        let _e1632 = r0_;
                        let _e1635 = runS((_e1624 + vec2(9.1f)), _e1628, (_e1629 * 4.4f), (_e1632 * 2.2f));
                        m_5 = (_e1619 + ((0.25f * _e1621.z) * _e1635));
                    }
                    let _e1640 = m_5;
                    ruN = smoothstep(-0.24f, 0.24f, _e1640);
                    let _e1642 = ruW;
                    let _e1643 = f_11;
                    ruW = (_e1642 * _e1643.x);
                }
            }
        }
    }
    let _e1646 = ruW;
    ruT = _e1646;
    let _e1648 = ruW;
    if (_e1648 > 0f) {
        let _e1651 = ruW;
        let _e1652 = global.uRun;
        let _e1657 = ruN;
        local_37 = exp((((_e1651 * _e1652.x) * 1.6f) * (_e1657 - 1f)));
    } else {
        local_37 = 1f;
    }
    let _e1664 = local_37;
    ruL = _e1664;
    let _e1667 = global.uAirG;
    let _e1669 = tau0_;
    tR0_ = ((1f - _e1667) * _e1669);
    let _e1673 = tR0_;
    let _e1677 = tR0_;
    hidB = ((3f * _e1673) / (4f + (3f * _e1677)));
    let _e1682 = global.uRunB;
    if (_e1682 > 0.5f) {
        let _e1685 = ruT;
        let _e1687 = hidB;
        ruT = (_e1685 * (1f - _e1687));
    }
    let _e1690 = global.uRunB;
    if (_e1690 > 1f) {
        let _e1693 = ruL;
        let _e1695 = hidB;
        let _e1696 = global.uRunB;
        let _e1701 = ruF;
        ruL = mix(_e1693, 1f, ((_e1695 * (_e1696 - 1f)) * (1f - _e1701)));
    }
    let _e1707 = ruN;
    let _e1709 = ruT;
    let _e1711 = tau0_;
    let _e1716 = swell;
    let _e1719 = global.uSwellS;
    let _e1722 = air;
    tauA = ((mix(1f, (0.35f + _e1707), _e1709) * _e1711) * mix(1f, (0.25f + (1.5f * _e1716)), (_e1719 * smoothstep(0.2f, 0.6f, _e1722))));
    let _e1729 = tauA;
    wA = (1f - exp(-(_e1729)));
    let _e1734 = tS;
    let _e1735 = global.uFov;
    let _e1737 = global.uRes;
    px_5 = ((_e1734 * _e1735) / _e1737.y);
    let _e1741 = global.uJmpT;
    if (_e1741 > 0f) {
        let _e1744 = uvF;
        let _e1745 = textureSample(uTrc, uTrc_s, _e1744);
        local_38 = _e1745.w;
    } else {
        let _e1747 = P_14;
        let _e1749 = dir_4;
        let _e1750 = global.uSimTexel;
        let _e1752 = global.uDomain;
        let _e1755 = jumpAt(_e1747.xz, _e1749, (_e1750.x * _e1752.x));
        local_38 = _e1755;
    }
    let _e1757 = local_38;
    jmp = _e1757;
    let _e1759 = jmp;
    let _e1761 = flA;
    jmp = (_e1759 * (1f - _e1761));
    let _e1764 = st;
    fw = clamp((_e1764.w * 0.9f), 0f, 1f);
    let _e1772 = fw;
    let _e1773 = global.uAirS;
    if (_e1773 > 0f) {
        let _e1778 = air;
        local_39 = smoothstep(0.5f, 0.9f, _e1778);
    } else {
        let _e1780 = air;
        local_39 = (_e1780 * 0.7f);
    }
    let _e1784 = local_39;
    let _e1785 = jmp;
    fmL = max(_e1772, max(_e1784, _e1785));
    let _e1789 = fmL;
    let _e1790 = fc2_;
    let _e1791 = global.uFoamV;
    fm = max(_e1789, (_e1790 * _e1791));
    let _e1795 = sp_2;
    let _e1798 = dw;
    let _e1799 = sizeWe(max(_e1795, 0.7905694f), _e1798);
    let _e1800 = sizeRough(_e1799);
    let _e1802 = global.uFoamW;
    let _e1803 = sp_2;
    fR_1 = (_e1800 * min(1f, (_e1802 / max((_e1803 * 0.31622776f), 0.001f))));
    let _e1828 = fmL;
    let _e1829 = fc2_;
    am = clamp(max(_e1828, _e1829), 0f, 1f);
    let _e1835 = global.uMw;
    let _e1837 = global.uMw;
    if (_e1837.w < 0f) {
        let _e1841 = global.uMwL;
        let _e1843 = global.uMwL;
        let _e1845 = am;
        let _e1846 = air;
        local_40 = smoothstep(_e1841.x, _e1843.y, max(_e1845, _e1846));
    } else {
        let _e1849 = global.uMw;
        let _e1851 = global.uMw;
        let _e1855 = air;
        let _e1857 = jmp;
        let _e1863 = sp_2;
        local_40 = (smoothstep(_e1849.w, (_e1851.w + 0.35f), max(_e1855, (0.9f * _e1857))) * smoothstep(0.08f, 0.35f, (_e1863 * 0.31622776f)));
    }
    let _e1869 = local_40;
    let _e1872 = sp_2;
    let _e1881 = global.uChute;
    let _e1885 = Fr;
    let _e1890 = st;
    mwA = ((_e1835.x * max(_e1869, smoothstep(0.12f, 0.45f, (_e1872 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e1881.x * smoothstep(2f, 4f, _e1885)) * smoothstep(0.05f, 0.75f, _e1890.w)))));
    let _e1899 = global.uFtF;
    let _e1903 = dw;
    let _e1910 = aM;
    let _e1915 = vN;
    let _e1918 = vN;
    let _e1928 = am;
    let _e1929 = air;
    mwK = ((1f + (((_e1899.y * smoothstep(0.08f, 0.25f, (_e1903 * 0.1f))) * smoothstep(0.6f, 0.9f, _e1910)) * smoothstep(0.2f, 0.55f, (length(_e1915.xz) / max(_e1918.y, 0.05f))))) * smoothstep(0.05f, 0.35f, max(_e1928, _e1929)));
    let _e1934 = global.uFoamT;
    let _e1936 = fR_1;
    let _e1941 = sp_2;
    wK = ((_e1934.x * _e1936) * (1f - smoothstep(1f, 2f, (_e1941 * 0.31622776f))));
    let _e1948 = am;
    let _e1949 = air;
    let _e1953 = chR;
    let _e1957 = global.uWeb;
    let _e1959 = global.uWeb5_;
    if (((max(_e1948, _e1949) > 0.05f) && (_e1953 < 1f)) && (max(_e1957.w, _e1959.x) > 0f)) {
        {
            let _e1971 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e1971 * 0.1f));
            let _e1976 = global.uTorE;
            let _e1979 = dP;
            let _e1984 = Fr;
            fT0_ = ((_e1976.w * (1f - _e1979)) * smoothstep(0.7f, 1.3f, _e1984));
            let _e1988 = global.uFtF;
            let _e1990 = dP;
            let _e1994 = st;
            fL = ((_e1988.x * _e1990) * smoothstep(0.1f, 0.35f, _e1994.w));
            let _e1999 = aT;
            if (_e1999.w < 0f) {
                local_41 = 0f;
            } else {
                let _e2005 = dP;
                let _e2009 = aT;
                let _e2011 = aT;
                local_41 = ((1f - _e2005) * smoothstep(0.7f, 1f, min(_e2009.y, _e2011.x)));
            }
            let _e2017 = local_41;
            gC = _e2017;
            let _e2019 = global.uCov;
            let _e2022 = aT;
            let _e2026 = global.uFoD;
            if ((_e2019 > 0f) && ((_e2022.w >= 0f) || (_e2026.z > 0f))) {
                {
                    let _e2032 = aT;
                    if (_e2032.w < 0f) {
                        let _e2036 = st;
                        local_42 = _e2036.w;
                    } else {
                        let _e2038 = aT;
                        let _e2040 = aT;
                        local_42 = min(_e2038.y, _e2040.x);
                    }
                    let _e2044 = local_42;
                    cS = _e2044;
                    let _e2046 = global.uFoD;
                    let _e2049 = dP;
                    let _e2054 = Fr;
                    let _e2056 = global.uTearW;
                    let _e2060 = sp_2;
                    let _e2062 = sp_2;
                    let _e2064 = dw;
                    tn = ((_e2046.z * (1f - _e2049)) * max(smoothstep(0.7f, 1.5f, _e2054), (_e2056 * smoothstep(1f, 5f, (((((139f * _e2060) * _e2062) * _e2064) * 0.1f) * 0.1f)))));
                    let _e2075 = cS;
                    let _e2077 = swell;
                    let _e2082 = boil;
                    let _e2089 = cS;
                    let _e2092 = cS;
                    let _e2101 = tn;
                    let _e2110 = ruN;
                    let _e2114 = ruW;
                    let _e2115 = global.uRunB;
                    if (_e2115 > 0.5f) {
                        let _e2118 = hidB;
                        local_43 = _e2118;
                    } else {
                        let _e2120 = tau0_;
                        local_43 = (1f - exp(-(_e2120)));
                    }
                    let _e2125 = local_43;
                    cS = ((clamp((_e2075 + (((((0.45f * (_e2077 - 0.5f)) + (0.2f * (_e2082 - 0.5f))) * 4f) * _e2089) * (1f - _e2092))), 0f, 1f) * (1f - (0.4f * _e2101))) * mix(1f, (0.45f + (0.55f * smoothstep(0.1f, 0.7f, _e2110))), (_e2114 * _e2125)));
                    let _e2129 = aT;
                    if (_e2129.w < 0f) {
                        let _e2134 = cS;
                        let _e2135 = fT0_;
                        local_44 = mix(1f, _e2134, _e2135);
                    } else {
                        let _e2137 = cS;
                        local_44 = _e2137;
                    }
                    let _e2139 = local_44;
                    cT = _e2139;
                    let _e2142 = dP;
                    let _e2146 = dP;
                    let _e2148 = cS;
                    let _e2151 = tn;
                    cl = (smoothstep(mix(0.5f, 0.65f, _e2142), mix(0.85f, 0.95f, _e2146), _e2148) * (1f - _e2151));
                    let _e2156 = cS;
                    let _e2160 = cl;
                    let _e2161 = global.uWeb;
                    let _e2164 = global.uWeb2_;
                    let _e2168 = swell;
                    let _e2173 = boil;
                    let _e2177 = fL;
                    let _e2179 = dP;
                    let _e2181 = cl;
                    let _e2187 = cS;
                    wd = (((0.56f * _e2156) - 0.01f) + (_e2160 * ((_e2161.w * max(((0.45f + ((_e2164.y * 2f) * _e2168)) * (0.75f + (0.5f * _e2173))), max(_e2177, ((1f - _e2179) * _e2181)))) - (0.55f * _e2187))));
                }
            } else {
                {
                    let _e2194 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e2194);
                    let _e2199 = fmL;
                    src = smoothstep(0.75f, 1f, _e2199);
                    let _e2202 = global.uWeb;
                    let _e2204 = am;
                    let _e2206 = global.uFoamT;
                    let _e2208 = fR_1;
                    let _e2211 = pt;
                    let _e2214 = src;
                    let _e2217 = global.uWeb2_;
                    let _e2223 = global.uWeb2_;
                    let _e2227 = swell;
                    let _e2230 = src;
                    let _e2234 = boil;
                    let _e2238 = fL;
                    wd = ((_e2202.w * pow((_e2204 * mix(mix(mix(0.72f, _e2206.z, _e2208), 1.06f, _e2211), 1f, _e2214)), _e2217.x)) * max((mix(1f, (0.45f + ((_e2223.y * 2f) * _e2227)), _e2230) * (0.75f + (0.5f * _e2234))), _e2238));
                    let _e2241 = wd;
                    let _e2242 = global.uWeb5_;
                    let _e2244 = global.uWeb5_;
                    let _e2246 = global.uWeb5_;
                    let _e2248 = air;
                    let _e2253 = swell;
                    let _e2258 = boil;
                    let _e2262 = fL;
                    let _e2263 = gC;
                    wd = max(_e2241, ((_e2242.x * smoothstep(_e2244.y, _e2246.z, _e2248)) * max(((0.4f + (0.8f * _e2253)) * (0.75f + (0.5f * _e2258))), max(_e2262, _e2263))));
                    let _e2268 = global.uFoA;
                    if (_e2268.z < 1f) {
                        {
                            let _e2272 = global.uFoA;
                            let _e2274 = global.uFoA;
                            let _e2276 = aM;
                            let _e2278 = swell;
                            let _e2283 = boil;
                            let _e2291 = aM;
                            k_17 = smoothstep(_e2272.x, _e2274.y, (_e2276 + (((0.45f * (_e2278 - 0.5f)) + (0.2f * (_e2283 - 0.5f))) * min(1f, (4f * (1f - _e2291))))));
                            let _e2299 = wd;
                            let _e2300 = global.uFoA;
                            let _e2304 = swell;
                            let _e2308 = global.uFoA;
                            let _e2310 = k_17;
                            let _e2311 = k_17;
                            let _e2314 = dP;
                            let _e2318 = st;
                            let _e2322 = gC;
                            wd = min(_e2299, mix((_e2300.z * (0.7f + (0.6f * _e2304))), _e2308.w, max((_e2310 * _e2311), max(((1f - _e2314) * smoothstep(0.3f, 0.9f, _e2318.w)), _e2322))));
                        }
                    }
                }
            }
            let _e2327 = st;
            vf = _e2327.yz;
            let _e2330 = global.uRide;
            if (_e2330 > 0f) {
                let _e2333 = vRd;
                let _e2336 = global.uRide;
                let _e2337 = vRd;
                let _e2341 = global.uWeb;
                vf = (_e2333.xy * min(1f, (_e2336 / max(((_e2337.z * 0.5f) * _e2341.z), 0.001f))));
            } else {
                let _e2349 = global.uWebS;
                let _e2353 = wd;
                let _e2357 = global.uWebC;
                let _e2359 = global.uWebC;
                if ((_e2349.x > 0f) && ((_e2353 * 0.1f) > (0.00075f * min(_e2357.x, _e2359.y)))) {
                    {
                        let _e2365 = global.uWebS;
                        let _e2367 = global.uSimTexel;
                        d3_1 = (_e2365.y * _e2367);
                        let _e2370 = uv_2;
                        let _e2371 = d3_1;
                        let _e2376 = textureSample(uState, uState_s, (_e2370 + vec2<f32>(_e2371.x, 0f)));
                        a1_1 = _e2376;
                        let _e2378 = uv_2;
                        let _e2379 = d3_1;
                        let _e2384 = textureSample(uState, uState_s, (_e2378 - vec2<f32>(_e2379.x, 0f)));
                        a2_2 = _e2384;
                        let _e2386 = uv_2;
                        let _e2388 = d3_1;
                        let _e2392 = textureSample(uState, uState_s, (_e2386 + vec2<f32>(0f, _e2388.y)));
                        a3_ = _e2392;
                        let _e2394 = uv_2;
                        let _e2396 = d3_1;
                        let _e2400 = textureSample(uState, uState_s, (_e2394 - vec2<f32>(0f, _e2396.y)));
                        a4_1 = _e2400;
                        let _e2404 = a1_1;
                        let _e2406 = a2_2;
                        let _e2408 = a3_;
                        let _e2410 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e2404.x, _e2406.x, _e2408.x, _e2410.x));
                        let _e2415 = st;
                        let _e2419 = a1_1;
                        let _e2421 = w4_;
                        let _e2425 = a2_2;
                        let _e2427 = w4_;
                        let _e2431 = a3_;
                        let _e2433 = w4_;
                        let _e2437 = a4_1;
                        let _e2439 = w4_;
                        let _e2444 = w4_;
                        vf = ((((((_e2415.yz * 2f) + (_e2419.yz * _e2421.x)) + (_e2425.yz * _e2427.y)) + (_e2431.yz * _e2433.z)) + (_e2437.yz * _e2439.w)) / vec2((2f + dot(_e2444, vec4(1f)))));
                        let _e2451 = a1_1;
                        let _e2453 = a2_2;
                        let _e2456 = w4_;
                        let _e2459 = w4_;
                        let _e2461 = (((_e2451.yz - _e2453.yz) * _e2456.x) * _e2459.y);
                        let _e2462 = a3_;
                        let _e2464 = a4_1;
                        let _e2467 = w4_;
                        let _e2470 = w4_;
                        let _e2472 = (((_e2462.yz - _e2464.yz) * _e2467.z) * _e2470.w);
                        let _e2480 = global.uWebS;
                        let _e2483 = global.uSimTexel;
                        let _e2486 = global.uDomain;
                        let _e2492 = global.uWeb;
                        pull = (((length(vec4<f32>(_e2461.x, _e2461.y, _e2472.x, _e2472.y)) / (((2f * _e2480.y) * _e2483.x) * _e2486.x)) * 0.5f) * _e2492.z);
                        let _e2496 = vf;
                        let _e2498 = global.uWebS;
                        let _e2500 = pull;
                        vf = (_e2496 * min(1f, (_e2498.x / max(_e2500, 0.001f))));
                    }
                }
            }
            let _e2506 = wd;
            wdA = _e2506;
            let _e2508 = global.uTorn;
            if (_e2508.x > 0f) {
                let _e2514 = global.uTorn;
                let _e2517 = global.uTorn;
                let _e2519 = cT;
                let _e2521 = aT;
                if (_e2521.w < 0f) {
                    local_45 = 1f;
                } else {
                    let _e2527 = global.uTorE;
                    let _e2529 = global.uTorE;
                    let _e2531 = aT;
                    let _e2533 = aT;
                    let _e2537 = global.uTorE;
                    local_45 = mix(1f, smoothstep(_e2527.x, _e2529.y, min(_e2531.y, _e2533.x)), _e2537.z);
                }
                let _e2541 = local_45;
                kT = (1f - (smoothstep((0.6f * _e2514.y), _e2517.y, _e2519) * _e2541));
            }
            let _e2544 = kT;
            let _e2546 = fT0_;
            kT = mix(_e2544, 1f, _e2546);
            let _e2548 = cT;
            cA = _e2548;
            let _e2550 = cT;
            cG = _e2550;
            let _e2552 = global.uShr;
            if (_e2552.x > 0f) {
                let _e2559 = dP;
                let _e2563 = Fr;
                local_46 = smoothstep(0.28f, 0.52f, ((1f - _e2559) * smoothstep(0.7f, 1.3f, _e2563)));
            } else {
                local_46 = 1f;
            }
            let _e2569 = local_46;
            oT = _e2569;
            let _e2571 = oT;
            let _e2574 = global.uCld;
            let _e2579 = aT;
            if (((_e2571 < 1f) && (_e2574.x > 0f)) && (_e2579.w >= 0f)) {
                let _e2584 = cT;
                let _e2586 = oT;
                let _e2588 = global.uCld;
                let _e2591 = global.uCld;
                let _e2593 = global.uCld;
                let _e2595 = air;
                cA = max(_e2584, (((1f - _e2586) * _e2588.x) * smoothstep(_e2591.y, _e2593.z, _e2595)));
            }
            let _e2599 = oT;
            let _e2602 = kT;
            let _e2606 = cA;
            if (((_e2599 < 1f) && (_e2602 > 0f)) && (_e2606 > 0.01f)) {
                {
                    let _e2612 = cA;
                    let _e2617 = global.uShr;
                    cG = (1f - pow((1f - min(_e2612, 0.99f)), (1f / _e2617.w)));
                    let _e2623 = global.uRipT;
                    e_7 = (3f * _e2623);
                    let _e2626 = global.uRipN;
                    let _e2629 = global.uShr;
                    if ((_e2626 > 0f) && (_e2629.z > 0f)) {
                        let _e2634 = cG;
                        let _e2636 = global.uShr;
                        let _e2640 = global.uRipN;
                        let _e2642 = uv_2;
                        let _e2643 = textureSample(uRip, uRip_s, _e2642);
                        let _e2646 = uv_2;
                        let _e2647 = e_7;
                        let _e2652 = textureSample(uRip, uRip_s, (_e2646 + vec2<f32>(_e2647.x, 0f)));
                        let _e2654 = uv_2;
                        let _e2655 = e_7;
                        let _e2660 = textureSample(uRip, uRip_s, (_e2654 - vec2<f32>(_e2655.x, 0f)));
                        let _e2663 = uv_2;
                        let _e2665 = e_7;
                        let _e2669 = textureSample(uRip, uRip_s, (_e2663 + vec2<f32>(0f, _e2665.y)));
                        let _e2672 = uv_2;
                        let _e2674 = e_7;
                        let _e2678 = textureSample(uRip, uRip_s, (_e2672 - vec2<f32>(0f, _e2674.y)));
                        let _e2684 = e_7;
                        let _e2686 = global.uDomain;
                        cG = (_e2634 / max((1f - ((((_e2636.z * 2.6f) * _e2640) * (_e2643.x - (0.25f * (((_e2652.x + _e2660.x) + _e2669.x) + _e2678.x)))) / (_e2684.x * _e2686.x))), 0.56f));
                    }
                    let _e2694 = cG;
                    cG = min(_e2694, 1f);
                }
            }
            loop {
                let _e2699 = ph_3;
                if !((_e2699 < 2i)) {
                    break;
                }
                {
                    let _e2706 = ph_3;
                    if (_e2706 == 0i) {
                        let _e2709 = global.uWebC;
                        local_47 = _e2709.x;
                    } else {
                        let _e2711 = global.uWebC;
                        local_47 = _e2711.y;
                    }
                    let _e2714 = local_47;
                    wF = _e2714;
                    let _e2716 = wdA;
                    wd = _e2716;
                    let _e2717 = global.uTorn;
                    let _e2721 = cT;
                    let _e2722 = global.uTorn;
                    if ((_e2717.x > 0f) && (_e2721 < _e2722.y)) {
                        let _e2726 = cA;
                        local_48 = (_e2726 < 0.01f);
                    } else {
                        let _e2729 = wd;
                        let _e2733 = wF;
                        local_48 = ((_e2729 * 0.1f) < (0.00075f * _e2733));
                    }
                    let _e2737 = local_48;
                    if _e2737 {
                        continue;
                    }
                    let _e2738 = global.uTime;
                    let _e2739 = global.uWeb;
                    let _e2743 = ph_3;
                    tt_1 = ((_e2738 / _e2739.z) + (0.5f * f32(_e2743)));
                    let _e2748 = tt_1;
                    t_17 = fract(_e2748);
                    let _e2751 = tt_1;
                    let _e2755 = ph_3;
                    id_2 = ((floor(_e2751) * 2f) + f32(_e2755));
                    let _e2761 = t_17;
                    wt_1 = (1f - abs(((2f * _e2761) - 1f)));
                    let _e2768 = wF;
                    let _e2769 = global.uWeb;
                    wG = (_e2768 * _e2769.y);
                    let _e2773 = Pf;
                    let _e2774 = vf;
                    let _e2775 = global.uOneSheet;
                    if (_e2775 > 0.5f) {
                        let _e2780 = sp_2;
                        local_49 = min(1f, (0.25f / max(_e2780, 0.001f)));
                    } else {
                        local_49 = 1f;
                    }
                    let _e2787 = local_49;
                    let _e2789 = t_17;
                    let _e2792 = global.uWeb;
                    let _e2797 = id_2;
                    let _e2799 = id_2;
                    let _e2802 = hash22_(vec2<f32>(_e2797, (3.7f + _e2799)));
                    q_23 = ((_e2773 - ((_e2774 * _e2787) * ((_e2789 - 0.5f) * _e2792.z))) + (_e2802 * 9f));
                    let _e2807 = q_23;
                    q0_2 = _e2807;
                    let _e2811 = wd;
                    let _e2814 = wF;
                    let _e2822 = wF;
                    let _e2823 = global.uTorn;
                    let _e2830 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e2811 * 0.1f) / (_e2814 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e2822 * max(_e2823.z, 0.001f)))), _e2830);
                    let _e2833 = th_1;
                    if (_e2833 <= 0f) {
                        continue;
                    }
                    let _e2836 = q_23;
                    let _e2837 = global.uWeb3_;
                    let _e2839 = wF;
                    let _e2841 = q_23;
                    let _e2844 = wF;
                    let _e2845 = ((_e2841 * 0.55f) * _e2844);
                    let _e2846 = global.uTime;
                    let _e2849 = id_2;
                    let _e2854 = nfb2_(vec3<f32>(_e2845.x, _e2845.y, ((_e2846 * 0.35f) + _e2849)));
                    q_23 = (_e2836 + ((_e2837.x / _e2839) * (_e2854 - vec2(0.375f))));
                    let _e2860 = px_5;
                    let _e2861 = rd_10;
                    pv = (_e2860 / max(abs(_e2861.y), 0.05f));
                    let _e2868 = px_5;
                    let _e2869 = rd_10;
                    pg_1 = (_e2868 / sqrt(max(abs(_e2869.y), 0.05f)));
                    let _e2880 = pg_1;
                    let _e2881 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e2880 * _e2881)));
                    let _e2889 = pg_1;
                    let _e2890 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e2889 * _e2890) * 3.2f)));
                    let _e2899 = pv;
                    let _e2900 = wF;
                    let _e2904 = kT;
                    far = (smoothstep(0.35f, 1f, (_e2899 * _e2900)) * (1f - _e2904));
                    let _e2908 = far;
                    let _e2911 = pg_1;
                    let _e2912 = wF;
                    let _e2916 = kT;
                    gf = max(_e2908, smoothstep(0.015f, 0.05f, ((_e2911 * _e2912) * mix(1f, 0.35f, _e2916))));
                    e_8 = 0.27f;
                    let _e2924 = e_8;
                    e0_2 = _e2924;
                    let _e2926 = kT;
                    if (_e2926 < 1f) {
                        let _e2929 = far;
                        if (_e2929 < 1f) {
                            let _e2932 = q_23;
                            let _e2933 = wF;
                            let _e2935 = lcT((_e2932 * _e2933));
                            let _e2937 = far;
                            local_50 = mix(_e2935, 0.284f, _e2937);
                        } else {
                            local_50 = 0.284f;
                        }
                        let _e2941 = local_50;
                        let _e2945 = near;
                        if (_e2945 > 0f) {
                            let _e2949 = q_23;
                            let _e2950 = wG;
                            let _e2952 = lcT((_e2949 * _e2950));
                            let _e2953 = near;
                            local_51 = mix(0.25f, _e2952, _e2953);
                        } else {
                            local_51 = 0.25f;
                        }
                        let _e2957 = local_51;
                        let _e2959 = ((_e2941 * 0.62f) + (0.38f * _e2957));
                        e0_2 = _e2959;
                        e_8 = _e2959;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e2964 = kT;
                    if (_e2964 > 0f) {
                        {
                            let _e2967 = id_2;
                            i4_ = (_e2967 * 4f);
                            er = 0f;
                            let _e2975 = oT;
                            if (_e2975 < 1f) {
                                {
                                    let _e2978 = wF;
                                    let _e2979 = global.uShF;
                                    fT = (_e2978 * _e2979);
                                    let _e2982 = pv;
                                    let _e2983 = px_5;
                                    let _e2984 = vN;
                                    let _e2987 = rd_10;
                                    let _e2988 = vN;
                                    let _e2995 = fT;
                                    pf = (min(_e2982, ((_e2983 * _e2984.y) / max(-(dot(_e2987, _e2988)), 0.05f))) * _e2995);
                                    let _e3002 = pf;
                                    fd = smoothstep(vec4(0.2f), vec4(0.7f), (_e3002 * vec4<f32>(1f, 2.4f, 6.3f, 15f)));
                                    let _e3010 = fd;
                                    cw = (_e3010.w >= 1f);
                                    let _e3015 = cw;
                                    if _e3015 {
                                        let _e3018 = pf;
                                        local_52 = smoothstep(0.2f, 0.7f, (_e3018 * 0.42f));
                                    } else {
                                        local_52 = 0f;
                                    }
                                    let _e3024 = local_52;
                                    f0_3 = _e3024;
                                    let _e3026 = q0_2;
                                    let _e3027 = fT;
                                    let _e3034 = q0_2;
                                    let _e3035 = fT;
                                    let _e3038 = ((_e3034 * _e3035) * 1.7f);
                                    let _e3039 = i4_;
                                    let _e3045 = nz2_(vec3<f32>(_e3038.x, _e3038.y, (_e3039 + 9f)));
                                    qt = (((_e3026 * _e3027) * vec2<f32>(1.2f, 0.833f)) + (0.25f * (_e3045 - vec2(0.5f))));
                                    let _e3052 = fd;
                                    if (_e3052.x < 1f) {
                                        let _e3056 = qt;
                                        let _e3057 = i4_;
                                        let _e3061 = nz2_(vec3<f32>(_e3056.x, _e3056.y, _e3057));
                                        local_53 = _e3061.x;
                                    } else {
                                        local_53 = 0.5f;
                                    }
                                    let _e3065 = local_53;
                                    let _e3066 = fd;
                                    if (_e3066.y < 1f) {
                                        let _e3070 = qt;
                                        let _e3075 = ((_e3070 * 2.4f) + vec2(7f));
                                        let _e3076 = i4_;
                                        let _e3082 = nz2_(vec3<f32>(_e3075.x, _e3075.y, (_e3076 + 1f)));
                                        local_54 = _e3082.x;
                                    } else {
                                        local_54 = 0.5f;
                                    }
                                    let _e3086 = local_54;
                                    let _e3087 = fd;
                                    if (_e3087.z < 1f) {
                                        let _e3091 = qt;
                                        let _e3096 = ((_e3091 * 6.3f) + vec2(3f));
                                        let _e3097 = i4_;
                                        let _e3103 = nz2_(vec3<f32>(_e3096.x, _e3096.y, (_e3097 + 2f)));
                                        local_55 = _e3103.x;
                                    } else {
                                        local_55 = 0.5f;
                                    }
                                    let _e3107 = local_55;
                                    let _e3108 = qt;
                                    let _e3109 = cw;
                                    if _e3109 {
                                        local_56 = 0.42f;
                                    } else {
                                        local_56 = 15f;
                                    }
                                    let _e3113 = local_56;
                                    let _e3117 = ((_e3108 * _e3113) + vec2(5f));
                                    let _e3118 = i4_;
                                    let _e3124 = nz2_(vec3<f32>(_e3117.x, _e3117.y, (_e3118 + 3f)));
                                    tn_1 = vec4<f32>(_e3065, _e3086, _e3107, _e3124.x);
                                    let _e3128 = tn_1;
                                    let _e3134 = abs(((2f * _e3128.xy) - vec2(1f)));
                                    tn_1.x = _e3134.x;
                                    tn_1.y = _e3134.y;
                                    let _e3151 = cG;
                                    let _e3156 = fd;
                                    wn = (mix(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f), vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f), vec4(smoothstep(0.08f, 0.4f, _e3151))) * (vec4(1f) - _e3156));
                                    mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                                    sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                                    let _e3173 = cw;
                                    if _e3173 {
                                        {
                                            let _e3176 = tn_1;
                                            tn_1.w = abs(((2f * _e3176.w) - 1f));
                                            let _e3184 = fd;
                                            wn.w = (0.3f * _e3184.y);
                                            mn.w = 0.34f;
                                            sn.w = 0.24f;
                                        }
                                    }
                                    let _e3192 = wn;
                                    ws = (1f / dot(_e3192, vec4(1f)));
                                    let _e3198 = wn;
                                    let _e3199 = mn;
                                    let _e3201 = ws;
                                    em = (dot(_e3198, _e3199) * _e3201);
                                    let _e3205 = wn;
                                    let _e3206 = sn;
                                    let _e3210 = ws;
                                    es = ((2.2f * length((_e3205 * _e3206))) * _e3210);
                                    let _e3213 = em;
                                    let _e3214 = es;
                                    let _e3216 = em;
                                    let _e3217 = es;
                                    let _e3219 = wn;
                                    let _e3220 = tn_1;
                                    let _e3222 = ws;
                                    er = smoothstep((_e3213 - _e3214), (_e3216 + _e3217), (dot(_e3219, _e3220) * _e3222));
                                    let _e3225 = cG;
                                    let _e3228 = wt_1;
                                    ck = (_e3225 * smoothstep(0.1f, 0.9f, _e3228));
                                    let _e3232 = ck;
                                    let _e3233 = er;
                                    let _e3235 = ck;
                                    tk = ((_e3232 - _e3233) / max(_e3235, 0.05f));
                                    let _e3241 = ck;
                                    let _e3242 = er;
                                    let _e3244 = global.uShr;
                                    let _e3246 = ck;
                                    let _e3255 = ck;
                                    let _e3256 = f0_3;
                                    let _e3260 = ck;
                                    let _e3263 = th_1;
                                    rk = ((mix(clamp((0.5f + ((_e3241 - _e3242) / (_e3244.y * max(_e3246, 0.1f)))), 0f, 1f), _e3255, _e3256) * smoothstep(0f, 0.03f, _e3260)) * min(_e3263, 1f));
                                    let _e3269 = global.uShr;
                                    let _e3272 = global.uShr;
                                    let _e3275 = global.uCld;
                                    let _e3279 = global.uCld;
                                    let _e3283 = tk;
                                    let _e3285 = tk;
                                    let _e3289 = tn_1;
                                    let _e3295 = fd;
                                    let _e3301 = tn_1;
                                    let _e3307 = fd;
                                    let _e3316 = fd;
                                    let _e3323 = cG;
                                    let _e3326 = f0_3;
                                    nk = (((0.225f * _e3269.x) * _e3272.w) * mix((max((((_e3275.w + (((3f * (1f - _e3279.w)) * _e3283) * _e3285)) + ((1.6f * (_e3289.w - 0.5f)) * (1f - _e3295.w))) + ((0.8f * (_e3301.z - 0.5f)) * (1f - _e3307.z))), 0.05f) * (1f - (0.2f * _e3316.z))), (0.45f + (0.45f * _e3323)), _e3326));
                                    let _e3330 = nk;
                                    let _e3332 = nk;
                                    bk_1 = (_e3330 / (1f + _e3332));
                                    let _e3336 = rk;
                                    let _e3337 = bk_1;
                                    sV = min(((_e3336 * _e3337) / 0.69f), 1f);
                                    let _e3344 = rk;
                                    let _e3346 = bk_1;
                                    sT = ((0.5f * _e3344) * _e3346);
                                    let _e3348 = shB;
                                    let _e3350 = oT;
                                    let _e3352 = kT;
                                    let _e3354 = rk;
                                    let _e3357 = bk_1;
                                    shB = (_e3348 + ((((1f - _e3350) * _e3352) * _e3354) * min((2f * _e3357), 1f)));
                                }
                            }
                            let _e3363 = oT;
                            if (_e3363 > 0f) {
                                {
                                    let _e3366 = wF;
                                    let _e3367 = global.uTorn;
                                    fT_1 = (_e3366 * _e3367.x);
                                    let _e3375 = pv;
                                    let _e3376 = fT_1;
                                    fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e3375 * _e3376) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                                    let _e3385 = q0_2;
                                    let _e3386 = fT_1;
                                    let _e3388 = global.uTorS;
                                    let _e3391 = global.uTorS;
                                    qt_1 = ((_e3385 * _e3386) * vec2<f32>(_e3388.x, (1f / _e3391.x)));
                                    let _e3397 = qt_1;
                                    let _e3398 = i4_;
                                    let _e3402 = nz2_(vec3<f32>(_e3397.x, _e3397.y, _e3398));
                                    let _e3404 = qt_1;
                                    let _e3409 = ((_e3404 * 2.6f) + vec2(7f));
                                    let _e3410 = i4_;
                                    let _e3416 = nz2_(vec3<f32>(_e3409.x, _e3409.y, (_e3410 + 1f)));
                                    let _e3418 = qt_1;
                                    let _e3423 = ((_e3418 * 6.3f) + vec2(3f));
                                    let _e3424 = i4_;
                                    let _e3430 = nz2_(vec3<f32>(_e3423.x, _e3423.y, (_e3424 + 2f)));
                                    let _e3432 = qt_1;
                                    let _e3437 = ((_e3432 * 15f) + vec2(5f));
                                    let _e3438 = i4_;
                                    let _e3444 = nz2_(vec3<f32>(_e3437.x, _e3437.y, (_e3438 + 3f)));
                                    tn_1 = vec4<f32>(_e3402.x, _e3416.x, _e3430.x, _e3444.x);
                                    let _e3447 = tn_1;
                                    let _e3450 = tn_1;
                                    let _e3459 = mix(_e3447.xy, abs(((2f * _e3450.xy) - vec2(1f))), vec2(0.5f));
                                    tn_1.x = _e3459.x;
                                    tn_1.y = _e3459.y;
                                    let _e3466 = tn_1;
                                    let _e3472 = fd;
                                    eo = smoothstep(0.25f, 0.69f, dot(mix(_e3466, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e3472), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                                    let _e3483 = cT;
                                    let _e3485 = eo;
                                    let _e3487 = global.uTorS;
                                    cS_1 = clamp((((1.7f * _e3483) - _e3485) / _e3487.z), 0f, 1f);
                                    let _e3494 = global.uTorS;
                                    if (_e3494.y > 0f) {
                                        let _e3498 = cT;
                                        local_57 = sqrt(min((_e3498 / 0.6f), 1f));
                                    } else {
                                        local_57 = 1f;
                                    }
                                    let _e3506 = local_57;
                                    thn = _e3506;
                                    let _e3508 = er;
                                    let _e3509 = eo;
                                    let _e3510 = oT;
                                    er = mix(_e3508, _e3509, _e3510);
                                    let _e3512 = sV;
                                    let _e3513 = global.uTorS;
                                    let _e3515 = thn;
                                    let _e3517 = cS_1;
                                    let _e3518 = cT;
                                    let _e3519 = fd;
                                    let _e3525 = wt_1;
                                    let _e3528 = th_1;
                                    let _e3532 = oT;
                                    sV = mix(_e3512, ((((_e3513.y * _e3515) * mix(_e3517, _e3518, _e3519.x)) * smoothstep(0.15f, 0.85f, _e3525)) * min(_e3528, 1f)), _e3532);
                                    let _e3534 = sT;
                                    let _e3535 = global.uTorn;
                                    let _e3537 = cS_1;
                                    let _e3539 = global.uTorn;
                                    let _e3541 = cT;
                                    let _e3543 = fd;
                                    let _e3547 = global.uTorS;
                                    let _e3549 = thn;
                                    let _e3552 = global.uTorS;
                                    let _e3559 = wt_1;
                                    let _e3562 = th_1;
                                    let _e3566 = oT;
                                    sT = mix(_e3534, (((mix((_e3535.w * _e3537), (_e3539.w * _e3541), _e3543.x) * mix(1f, (_e3547.w * _e3549), step(0.001f, _e3552.y))) * smoothstep(0.15f, 0.85f, _e3559)) * min(_e3562, 1f)), _e3566);
                                }
                            }
                            let _e3568 = e_8;
                            let _e3570 = er;
                            let _e3572 = kT;
                            e_8 = mix(_e3568, (0.56f * _e3570), _e3572);
                        }
                    }
                    let _e3574 = fine;
                    if (_e3574 > 0f) {
                        let _e3577 = e_8;
                        let _e3578 = q_23;
                        let _e3579 = wG;
                        let _e3583 = lcT(((_e3578 * _e3579) * 3.2f));
                        let _e3588 = fine;
                        e_8 = (_e3577 + (((_e3583 - 0.25f) * 0.16f) * _e3588));
                    }
                    let _e3591 = wd;
                    let _e3592 = th_1;
                    let _e3594 = wt_1;
                    let _e3595 = kT;
                    wd = (_e3591 * (_e3592 * mix(1f, _e3594, _e3595)));
                    let _e3601 = px_5;
                    let _e3603 = wF;
                    let _e3607 = pv;
                    let _e3609 = wF;
                    aw = min(max((0.015f + ((0.5f * _e3601) * _e3603)), ((0.35f * _e3607) * _e3609)), 0.28f);
                    let _e3615 = aw;
                    let _e3617 = far;
                    aw = mix(_e3615, 0.28f, _e3617);
                    let _e3619 = global.uTorn;
                    if (_e3619.x > 0f) {
                        let _e3623 = global.uTorn;
                        let _e3625 = global.uTorn;
                        let _e3629 = cT;
                        local_58 = smoothstep(_e3623.y, (_e3625.y + 0.2f), _e3629);
                    } else {
                        local_58 = 1f;
                    }
                    let _e3633 = local_58;
                    kB = _e3633;
                    let _e3635 = global.uWebB;
                    let _e3638 = wd;
                    let _e3642 = kB;
                    if (((_e3635 > 0f) && (_e3638 < 0.6f)) && (_e3642 > 0f)) {
                        {
                            let _e3646 = q0_2;
                            let _e3647 = q_23;
                            let _e3648 = global.uFoamT;
                            let _e3652 = wF;
                            let _e3654 = global.uWebB;
                            let _e3662 = wF;
                            let _e3663 = global.uWebB;
                            let _e3667 = pg_1;
                            let _e3672 = stkWeb(((((mix(_e3646, _e3647, vec2(_e3648.w)) * _e3652) * _e3654) / vec2(32f)) + vec2(0.29f)), max(log2((((_e3662 * _e3663) * 32f) * _e3667)), 0f));
                            cb = _e3672;
                            let _e3674 = wd;
                            let _e3676 = kB;
                            let _e3680 = wd;
                            let _e3684 = global.uFoamT;
                            if (_e3684.w > 0f) {
                                let _e3691 = cb;
                                local_59 = smoothstep(0.1f, 0.4f, (1.5f * _e3691.x));
                            } else {
                                let _e3697 = cb;
                                local_59 = smoothstep(0.3f, 0.5f, _e3697.z);
                            }
                            let _e3701 = local_59;
                            wd = (_e3674 * (1f - ((_e3676 * (1f - smoothstep(0.25f, 0.6f, _e3680))) * _e3701)));
                        }
                    }
                    let _e3705 = aw;
                    let _e3707 = aw;
                    let _e3708 = wd;
                    let _e3709 = e_8;
                    wc = smoothstep(-(_e3705), _e3707, (_e3708 - _e3709));
                    let _e3713 = e_8;
                    let _e3717 = wF;
                    let _e3724 = wd;
                    ed = mix(_e3713, 0.38f, (max((1f - (0.7f / _e3717)), 0f) * smoothstep(0.4f, 0.8f, _e3724)));
                    let _e3729 = webH;
                    let _e3730 = wt_1;
                    let _e3733 = wd;
                    let _e3734 = ed;
                    webH = (_e3729 + (_e3730 * smoothstep(0f, 0.6f, (_e3733 - _e3734))));
                    let _e3739 = wd;
                    vl = clamp(((_e3739 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e3748 = webD;
                    let _e3749 = wt_1;
                    let _e3750 = wd;
                    let _e3751 = ed;
                    let _e3753 = global.uMw;
                    let _e3755 = th_1;
                    let _e3760 = vl;
                    let _e3761 = vl;
                    let _e3765 = wd;
                    let _e3771 = far;
                    webD = (_e3748 + (_e3749 * mix(max(((_e3750 - _e3751) + (_e3753.y * _e3755)), 0f), (((_e3760 * _e3761) / 1.12f) + max((_e3765 - 0.55f), 0f)), _e3771)));
                    let _e3775 = global.uGrn;
                    if (_e3775.x > 0f) {
                        {
                            let _e3781 = wd;
                            let _e3782 = e_8;
                            let _e3785 = global.uGrn;
                            let _e3787 = wd;
                            let _e3792 = far;
                            let _e3794 = aw;
                            cv_2 = clamp((0.5f + ((0.5f * (_e3781 - _e3782)) / max(mix(min(_e3785.z, (_e3787 + 0.01f)), 0.28f, _e3792), _e3794))), 0f, 1f);
                            let _e3802 = cv_2;
                            let _e3803 = sT;
                            let _e3804 = kT;
                            cv_2 = mix(_e3802, _e3803, _e3804);
                            let _e3806 = cv_2;
                            let _e3809 = gf;
                            if ((_e3806 > 0f) && (_e3809 < 1f)) {
                                {
                                    let _e3815 = kT;
                                    let _e3817 = pg_1;
                                    let _e3819 = global.uGrn;
                                    L_4 = log2(min((mix(0.14f, 0.45f, _e3815) / _e3817), _e3819.y));
                                    let _e3824 = L_4;
                                    f1_1 = exp2(floor(_e3824));
                                    let _e3828 = L_4;
                                    ff = fract(_e3828);
                                    let _e3832 = f1_1;
                                    let _e3834 = pg_1;
                                    let _e3838 = kT;
                                    lo_6 = (log2(((32f * _e3832) * _e3834)) - (1.3f * _e3838));
                                    let _e3842 = global.uSunD;
                                    sd = normalize(_e3842.xz);
                                    let _e3846 = q0_2;
                                    let _e3847 = sd;
                                    let _e3849 = q0_2;
                                    let _e3850 = sd;
                                    let _e3853 = sd;
                                    qg = vec2<f32>(dot(_e3846, _e3847), dot(_e3849, vec2<f32>(-(_e3850.y), _e3853.x)));
                                    let _e3859 = qg;
                                    let _e3860 = f1_1;
                                    let _e3865 = lo_6;
                                    let _e3868 = stkWeb(((_e3859 * _e3860) / vec2(32f)), max(_e3865, 0f));
                                    ta = _e3868;
                                    let _e3870 = qg;
                                    let _e3871 = f1_1;
                                    let _e3879 = lo_6;
                                    let _e3884 = stkWeb((((_e3870 * _e3871) / vec2(16f)) + vec2(0.37f)), max((_e3879 + 1f), 0f));
                                    tb = _e3884;
                                    let _e3886 = cv_2;
                                    cu = vec2((_e3886 * 1.25f));
                                    let _e3893 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e3893));
                                    let _e3901 = cu;
                                    let _e3902 = ta;
                                    let _e3904 = tb;
                                    let _e3914 = ta;
                                    let _e3916 = tb;
                                    let _e3924 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e3901 - vec2<f32>(_e3902.z, _e3904.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e3914.y, _e3916.y))), vec2(1f), _e3924));
                                    let _e3928 = on_1;
                                    let _e3930 = on_1;
                                    let _e3932 = ff;
                                    let _e3934 = cv_2;
                                    let _e3935 = gf;
                                    wc = mix(mix(_e3928.x, _e3930.y, _e3932), _e3934, _e3935);
                                    let _e3937 = gRd;
                                    let _e3938 = wt_1;
                                    let _e3940 = gf;
                                    let _e3943 = ta;
                                    let _e3945 = tb;
                                    let _e3947 = ff;
                                    gRd = (_e3937 + (((_e3938 * (1f - _e3940)) * (mix(_e3943.w, _e3945.w, _e3947) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e3955 = cv_2;
                                wc = _e3955;
                            }
                        }
                    }
                    let _e3956 = webC;
                    let _e3957 = wt_1;
                    let _e3959 = kT;
                    let _e3961 = wc;
                    let _e3965 = th_1;
                    webC = (_e3956 + ((mix(_e3957, 1f, _e3959) * _e3961) * smoothstep(0f, 0.3f, _e3965)));
                    let _e3969 = webT;
                    let _e3970 = kT;
                    let _e3971 = sV;
                    let _e3973 = sV;
                    let _e3975 = wc;
                    let _e3979 = sT;
                    webT = (_e3969 + (_e3970 * (_e3971 + (((1f - _e3973) * _e3975) * (0.8f + (0.35f * _e3979))))));
                    let _e3986 = kT;
                    if (_e3986 < 1f) {
                        {
                            let _e3989 = q_23;
                            let _e3990 = global.uSunD;
                            let _e3995 = wF;
                            qs = (_e3989 + ((normalize(_e3990.xz) * 0.105f) / vec2(_e3995)));
                            let _e4000 = qs;
                            let _e4001 = wF;
                            let _e4003 = lcT((_e4000 * _e4001));
                            let _e4007 = near;
                            if (_e4007 > 0f) {
                                let _e4011 = qs;
                                let _e4012 = wG;
                                let _e4014 = lcT((_e4011 * _e4012));
                                let _e4015 = near;
                                local_60 = mix(0.25f, _e4014, _e4015);
                            } else {
                                local_60 = 0.25f;
                            }
                            let _e4019 = local_60;
                            es_1 = ((_e4003 * 0.62f) + (0.38f * _e4019));
                            let _e4023 = webR;
                            let _e4024 = wt_1;
                            let _e4025 = es_1;
                            let _e4026 = e0_2;
                            let _e4030 = kT;
                            webR = (_e4023 + ((_e4024 * (_e4025 - _e4026)) * (1f - _e4030)));
                        }
                    }
                }
                continuing {
                    let _e2703 = ph_3;
                    ph_3 = (_e2703 + 1i);
                }
            }
        }
    }
    let _e4039 = global.uChurnS;
    let _e4044 = global.uChurnS;
    let _e4047 = px_5;
    gF = (1f - smoothstep((0.15f / (4f * _e4039)), (0.5f / (4f * _e4044)), _e4047));
    let _e4051 = fmL;
    let _e4054 = gF;
    if ((_e4051 > 0.1f) && (_e4054 > 0f)) {
        let _e4059 = Pf;
        let _e4062 = global.uChurnS;
        let _e4063 = ((_e4059 * 4f) * _e4062);
        let _e4064 = global.uTime;
        let _e4065 = global.uChurnC;
        let _e4073 = global.uChurnS;
        let _e4075 = global.uChurnC;
        let _e4078 = rideV((4f * _e4073), (_e4075 * 2.5f));
        let _e4079 = nzV(vec3<f32>(_e4063.x, _e4063.y, ((_e4064 * _e4065) * 2.5f)), _e4078);
        let _e4081 = gF;
        grain = mix(0.5f, _e4079.x, _e4081);
    }
    let _e4085 = fmL;
    cvg = smoothstep(0.15f, 1f, _e4085);
    let _e4090 = cvg;
    let _e4093 = global.uSwellC;
    let _e4094 = swell;
    let _e4098 = cvg;
    thr = ((1.08f - (0.95f * _e4090)) - ((_e4093 * (_e4094 - 0.5f)) * _e4098));
    let _e4105 = boil;
    let _e4108 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e4105) + (0.25f * _e4108)) + 0.0625f));
    let _e4116 = global.uFoamE;
    ew = (0.14f * _e4116);
    let _e4119 = thr;
    let _e4120 = ew;
    let _e4122 = thr;
    let _e4123 = ew;
    let _e4125 = pat;
    solid = smoothstep((_e4119 - _e4120), (_e4122 + _e4123), _e4125);
    let _e4129 = global.uMw;
    let _e4132 = webD;
    let _e4134 = mwK;
    let _e4137 = global.uMwT;
    let _e4139 = gRd;
    mwC = (1f - exp((((-(_e4129.z) * _e4132) * _e4134) * max((1f + (_e4137.w * _e4139)), 0.15f))));
    let _e4150 = webC;
    webC = smoothstep(0.22f, 0.78f, _e4150);
    let _e4152 = wK;
    let _e4153 = webC;
    let _e4156 = global.uFoamT;
    let _e4159 = webD;
    let _e4160 = global.uMw;
    wT = ((_e4152 * _e4153) * (1f - exp((-(_e4156.y) * max((_e4159 - _e4160.y), 0f)))));
    let _e4170 = mwA;
    if (_e4170 > 0f) {
        let _e4173 = webC;
        let _e4174 = mwC;
        let _e4175 = mwA;
        webC = mix(_e4173, _e4174, _e4175);
    }
    let _e4179 = webC;
    let _e4182 = wT;
    let _e4186 = webT;
    webC = max((1f - ((1f - _e4179) * (1f - _e4182))), min(_e4186, 1.3f));
    let _e4196 = chu;
    let _e4197 = chR;
    if (max(_e4196, _e4197) > 0.02f) {
        {
            let _e4201 = global.uChV;
            let _e4205 = global.uChF;
            fl = ((_e4201.x > 0f) && (_e4205 > 0f));
            let _e4219 = fl;
            if _e4219 {
                {
                    let _e4220 = P_14;
                    let _e4222 = st;
                    let _e4224 = dir_4;
                    let _e4225 = px_5;
                    let _e4228 = global.uChute;
                    let _e4232 = chFlow(_e4220.xz, _e4222.yz, _e4224, (_e4225 * 0.1f), (_e4228.y / 0.1f));
                    cv2_ = _e4232;
                    let _e4234 = global.uChTk;
                    let _e4236 = gChB;
                    let _e4239 = global.uChTk;
                    let _e4241 = cv2_;
                    v_16 = ((0.5f + (_e4234.x * _e4236)) + (_e4239.y * _e4241.x));
                }
            }
            let _e4257 = px_5;
            let _e4258 = rd_10;
            pgc = (_e4257 / sqrt(max(abs(_e4258.y), 0.05f)));
            let _e4269 = pgc;
            let _e4270 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e4269 * _e4270.y) * 3f)));
            loop {
                let _e4280 = ph_4;
                if !((_e4280 < 2i)) {
                    break;
                }
                {
                    let _e4287 = global.uTime;
                    let _e4288 = T_1;
                    let _e4291 = ph_4;
                    tt_2 = ((_e4287 / _e4288) + (0.5f * f32(_e4291)));
                    let _e4296 = tt_2;
                    t_18 = fract(_e4296);
                    let _e4299 = tt_2;
                    let _e4303 = ph_4;
                    id_3 = ((floor(_e4299) * 2f) + f32(_e4303));
                    let _e4309 = t_18;
                    wt_2 = (1f - abs(((2f * _e4309) - 1f)));
                    let _e4316 = id_3;
                    let _e4318 = id_3;
                    let _e4321 = hash22_(vec2<f32>(_e4316, (5.3f + _e4318)));
                    of_1 = (_e4321 * 9f);
                    let _e4325 = P_14;
                    let _e4327 = st;
                    let _e4329 = t_18;
                    let _e4332 = T_1;
                    let _e4336 = of_1;
                    let _e4338 = global.uChute;
                    q_24 = (((_e4325.xz - (_e4327.yz * ((_e4329 - 0.5f) * _e4332))) + _e4336) * _e4338.y);
                    let _e4342 = P_14;
                    let _e4345 = st;
                    let _e4348 = t_18;
                    let _e4351 = T_1;
                    let _e4355 = of_1;
                    qr = ((_e4342.xz - ((1.5f * _e4345.yz) * ((_e4348 - 0.5f) * _e4351))) + _e4355);
                    let _e4358 = global.uChV;
                    let _e4362 = global.uChD;
                    if ((_e4358.x <= 0f) && (_e4362 > 0f)) {
                        {
                            let _e4367 = pgc;
                            let _e4372 = global.uChD;
                            r_15 = exp2(floor((log2(clamp((0.22f / (_e4367 * 0.1f)), 8f, _e4372)) + 0.5f)));
                            let _e4380 = P_14;
                            let _e4382 = st;
                            let _e4384 = t_18;
                            let _e4387 = T_1;
                            let _e4391 = of_1;
                            let _e4395 = r_15;
                            qd = ((((_e4380.xz - (_e4382.yz * ((_e4384 - 0.5f) * _e4387))) + _e4391) * 0.1f) * _e4395);
                            let _e4398 = qd;
                            let _e4399 = r_15;
                            let _e4404 = lcR(_e4398, floor((log2(_e4399) + 0.5f)));
                            let _e4406 = r_15;
                            let _e4408 = pgc;
                            let _e4415 = stkWeb(_e4404, max(log2((((32f * _e4406) * _e4408) * 0.1f)), 0f));
                            tc = _e4415;
                            let _e4417 = ph_4;
                            if (_e4417 == 0i) {
                                {
                                    let _e4420 = tc;
                                    ia = _e4420.z;
                                    let _e4422 = tc;
                                    ga = _e4422.y;
                                    let _e4424 = wt_2;
                                    wa = _e4424;
                                }
                            } else {
                                {
                                    let _e4425 = tc;
                                    ib = _e4425.z;
                                    let _e4427 = tc;
                                    gb = _e4427.y;
                                }
                            }
                        }
                    }
                    let _e4429 = fl;
                    if !(_e4429) {
                        k_18 = -2i;
                        loop {
                            let _e4433 = k_18;
                            if !((_e4433 < 3i)) {
                                break;
                            }
                            let _e4440 = v_16;
                            let _e4441 = wt_2;
                            let _e4444 = q_24;
                            let _e4445 = dir_4;
                            let _e4446 = k_18;
                            let _e4451 = (_e4444 + ((_e4445 * f32(_e4446)) * 1.3f));
                            let _e4452 = global.uTime;
                            let _e4458 = nz3_(vec3<f32>(_e4451.x, _e4451.y, (_e4452 * 0.8f)));
                            v_16 = (_e4440 + ((_e4441 * 0.2f) * _e4458));
                            continuing {
                                let _e4437 = k_18;
                                k_18 = (_e4437 + 1i);
                            }
                        }
                    }
                    let _e4461 = fk;
                    let _e4462 = wt_2;
                    fk = (_e4461 + (_e4462 * 0.5f));
                    let _e4466 = fn_;
                    if (_e4466 > 0f) {
                        let _e4469 = fk;
                        let _e4470 = wt_2;
                        let _e4471 = fn_;
                        let _e4473 = q_24;
                        let _e4476 = dir_4;
                        let _e4479 = ((_e4473 * 3f) + (_e4476 * 0.4f));
                        let _e4480 = global.uTime;
                        let _e4486 = nz3_(vec3<f32>(_e4479.x, _e4479.y, (_e4480 * 2f)));
                        fk = (_e4469 + ((_e4470 * _e4471) * (_e4486 - 0.5f)));
                    }
                    let _e4491 = rl;
                    let _e4492 = wt_2;
                    let _e4493 = qr;
                    let _e4494 = dir_4;
                    let _e4496 = global.uChute;
                    let _e4499 = qr;
                    let _e4500 = dir_4;
                    let _e4503 = dir_4;
                    let _e4507 = global.uChute;
                    let _e4512 = id_3;
                    let _e4514 = nz3_(vec3<f32>((dot(_e4493, _e4494) * _e4496.w), ((dot(_e4499, vec2<f32>(-(_e4500.y), _e4503.x)) * _e4507.w) * 0.35f), _e4512));
                    rl = (_e4491 + (_e4492 * _e4514));
                }
                continuing {
                    let _e4284 = ph_4;
                    ph_4 = (_e4284 + 1i);
                }
            }
            let _e4517 = v_16;
            let _e4518 = global.uOneSheet;
            if (_e4518 > 0.5f) {
                local_61 = 0.42f;
            } else {
                local_61 = 0.18f;
            }
            let _e4524 = local_61;
            let _e4525 = fk;
            let _e4531 = rl;
            d_14 = ((_e4517 + (_e4524 * (_e4525 - 0.5f))) + (0.22f * (_e4531 - 0.5f)));
            let _e4537 = global.uChB;
            let _e4539 = global.uChB;
            let _e4541 = global.uChB;
            let _e4544 = d_14;
            let _e4546 = st;
            let _e4554 = global.uChB;
            let _e4558 = dw;
            let _e4566 = global.uChV;
            if (_e4566.x > 0f) {
                local_62 = 0f;
            } else {
                let _e4572 = global.uFoD;
                let _e4578 = dw;
                local_62 = ((0.12f * _e4572.z) * (1f - smoothstep(0.08f, 0.25f, (_e4578 * 0.1f))));
            }
            let _e4585 = local_62;
            cv_3 = smoothstep(_e4537.x, (_e4539.x + _e4541.y), (((_e4544 + (0.45f * (min(_e4546.w, 0.8f) - 0.8f))) + (_e4554.z * (smoothstep(0.006f, 0.05f, (_e4558 * 0.1f)) - 0.6f))) - _e4585));
            let _e4589 = global.uChV;
            if (_e4589.x > 0f) {
                {
                    let _e4593 = fl;
                    if !(_e4593) {
                        let _e4595 = P_14;
                        let _e4596 = px_5;
                        let _e4599 = chVeil(_e4595, (_e4596 * 0.1f));
                        cv2_ = _e4599;
                    }
                    let _e4603 = global.uChV;
                    let _e4607 = cv_3;
                    let _e4609 = global.uChV;
                    let _e4611 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e4603.x + 0.25f), _e4607) + (_e4609.z * _e4611.x)), 0f, 2f))));
                    let _e4623 = global.uChV;
                    let _e4625 = cv2_;
                    vL = max((1f + (_e4623.z * _e4625.y)), 0f);
                    let _e4633 = vL;
                    let _e4636 = global.uChV;
                    let _e4638 = global.uChV;
                    let _e4642 = vC;
                    let _e4643 = vL;
                    let _e4650 = chR;
                    chL = mix(1f, pow((_e4633 * mix(0.5f, 1f, smoothstep(_e4636.y, (_e4638.y + 0.75f), (_e4642 * _e4643)))), 1.25f), _e4650);
                    let _e4652 = vC;
                    cv_3 = pow(_e4652, 1.25f);
                    let _e4655 = global.uChN;
                    if (_e4655.x > 0f) {
                        {
                            let _e4659 = gChN;
                            let _e4662 = vC;
                            N = (_e4659 * smoothstep(0.1f, 0.7f, _e4662));
                            let _e4668 = cv_3;
                            let _e4670 = global.uChF;
                            if (_e4670 > 0f) {
                                let _e4673 = global.uChN;
                                let _e4678 = st;
                                local_63 = mix(_e4673.y, 1f, smoothstep(0.35f, 0.75f, _e4678.w));
                            } else {
                                let _e4682 = global.uChN;
                                local_63 = _e4682.y;
                            }
                            let _e4685 = local_63;
                            let _e4686 = global.uChN;
                            let _e4692 = N;
                            c_21 = (1f - ((1f - (_e4668 * mix(1f, _e4685, _e4686.x))) * (1f - _e4692)));
                            let _e4697 = chL;
                            let _e4698 = gChF;
                            let _e4699 = N;
                            let _e4700 = c_21;
                            chL = mix(_e4697, _e4698, (_e4699 / max(_e4700, 0.001f)));
                            let _e4705 = c_21;
                            cv_3 = _e4705;
                        }
                    }
                    let _e4706 = global.uShJ;
                    if (_e4706.w > 0f) {
                        {
                            let _e4710 = chL;
                            let _e4711 = global.uShJ;
                            l1_ = max(_e4710, _e4711.w);
                            let _e4715 = cv_3;
                            let _e4716 = chL;
                            let _e4717 = l1_;
                            cv_3 = (_e4715 * (_e4716 / _e4717));
                            let _e4720 = l1_;
                            chL = _e4720;
                        }
                    }
                    let _e4721 = global.uShJ;
                    if (_e4721.y > 0f) {
                        let _e4725 = cv_3;
                        let _e4726 = st;
                        let _e4728 = dw;
                        let _e4729 = chThk(_e4726.w, _e4728);
                        cv_3 = (_e4725 * _e4729);
                    }
                }
            } else {
                let _e4731 = global.uChD;
                if (_e4731 > 0f) {
                    {
                        let _e4739 = cv_3;
                        let _e4744 = ia;
                        let _e4745 = ib;
                        let _e4754 = ga;
                        let _e4755 = gb;
                        let _e4764 = cv_3;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e4739) - 0.05f)) - vec2<f32>(_e4744, _e4745))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e4754, _e4755))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e4764))));
                        let _e4770 = on_2;
                        let _e4772 = on_2;
                        let _e4774 = wa;
                        cv_3 = mix(_e4770.y, _e4772.x, _e4774);
                    }
                }
            }
            let _e4776 = chR;
            ck_1 = _e4776;
            let _e4780 = d_14;
            let _e4786 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e4780 - 0.5f))) + (0.6f * _e4786.x)), 0f, 1f);
            let _e4793 = global.uChF;
            if (_e4793 > 0f) {
                let _e4796 = ck_1;
                let _e4799 = st;
                chK = (_e4796 * smoothstep(0.35f, 0.75f, _e4799.w));
            }
            let _e4803 = webC;
            let _e4804 = global.uChute;
            let _e4806 = cv_3;
            let _e4810 = chu;
            let _e4813 = ck_1;
            webC = mix(_e4803, ((_e4804.z * _e4806) * mix(0.6f, 1f, _e4810)), _e4813);
            let _e4815 = mwC;
            let _e4816 = cv_3;
            let _e4817 = ck_1;
            mwC = mix(_e4815, _e4816, _e4817);
            let _e4819 = mwA;
            let _e4820 = global.uMw;
            let _e4822 = ck_1;
            mwA = max(_e4819, (_e4820.x * _e4822));
            let _e4825 = webH;
            let _e4830 = d_14;
            let _e4834 = ck_1;
            webH = mix(_e4825, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e4830))), _e4834);
            let _e4836 = webR;
            let _e4838 = ck_1;
            webR = (_e4836 * (1f - _e4838));
        }
    }
    let _e4841 = webC;
    let _e4843 = flT;
    webC = (_e4841 * (1f - _e4843));
    let _e4846 = webC;
    if (_e4846 > 0f) {
        {
            let _e4849 = dir_4;
            let _e4855 = global.uDomain;
            la_1 = (((_e4849 * 0.14f) / vec2(0.1f)) / _e4855);
            let _e4858 = uv_2;
            let _e4859 = textureSample(uSimB, uSimB_s, _e4858);
            b0_ = _e4859.x;
            let _e4862 = b0_;
            let _e4863 = uv_2;
            let _e4864 = la_1;
            let _e4866 = textureSample(uSimB, uSimB_s, (_e4863 + _e4864));
            let _e4868 = uv_2;
            let _e4870 = la_1;
            let _e4873 = textureSample(uSimB, uSimB_s, (_e4868 + (2f * _e4870)));
            dn = (_e4862 - min(_e4866.x, _e4873.x));
            let _e4878 = uv_2;
            let _e4880 = la_1;
            let _e4883 = textureSample(uSimB, uSimB_s, (_e4878 - (2f * _e4880)));
            let _e4885 = b0_;
            up_1 = (_e4883.x - _e4885);
            let _e4890 = dn;
            let _e4891 = up_1;
            let _e4900 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e4890 - max(_e4891, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e4900 * 0.31622776f)));
            let _e4906 = global.uLipAir;
            let _e4910 = lip;
            if ((_e4906.x > 0f) && (_e4910 > 0f)) {
                let _e4914 = lip;
                let _e4916 = global.uLipAir;
                let _e4920 = air;
                let _e4926 = b0_;
                let _e4927 = uv_2;
                let _e4929 = la_1;
                let _e4933 = textureSampleLevel(uSimB, uSimB_s, (_e4927 + (0.4f * _e4929)), 0f);
                lip = (_e4914 * (1f - ((_e4916.x * smoothstep(0.12f, 0.4f, _e4920)) * (1f - smoothstep(0.01f, 0.05f, ((_e4926 - _e4933.x) * 0.1f))))));
            }
            let _e4943 = lip;
            let _e4945 = chK;
            lip = (_e4943 * (1f - _e4945));
            let _e4948 = lip;
            if (_e4948 > 0f) {
                let _e4951 = lip;
                let _e4953 = global.uLipAir;
                let _e4957 = air;
                lip = (_e4951 * (1f - (_e4953.y * smoothstep(0.3f, 0.57f, _e4957))));
            }
            let _e4962 = global.uLipS;
            let _e4965 = lip;
            if ((_e4962 > 0f) && (_e4965 > 0f)) {
                {
                    let _e4969 = uv_2;
                    let _e4970 = la_1;
                    l2_ = (_e4969 + _e4970);
                    let _e4973 = uv_2;
                    let _e4975 = la_1;
                    l3_ = (_e4973 + (2f * _e4975));
                    let _e4979 = b0_;
                    let _e4980 = uv_2;
                    let _e4982 = textureSampleLevel(uState, uState_s, _e4980, 0f);
                    s0_1 = (_e4979 + _e4982.x);
                    let _e4986 = l2_;
                    let _e4988 = textureSampleLevel(uSimB, uSimB_s, _e4986, 0f);
                    let _e4990 = l2_;
                    let _e4992 = textureSampleLevel(uState, uState_s, _e4990, 0f);
                    let _e4995 = l3_;
                    let _e4997 = textureSampleLevel(uSimB, uSimB_s, _e4995, 0f);
                    let _e4999 = l3_;
                    let _e5001 = textureSampleLevel(uState, uState_s, _e4999, 0f);
                    s1_ = min((_e4988.x + _e4992.x), (_e4997.x + _e5001.x));
                    let _e5006 = lip;
                    let _e5008 = global.uLipS;
                    let _e5012 = s0_1;
                    let _e5013 = s1_;
                    lip = (_e5006 * (1f - (_e5008 * (1f - smoothstep(0.02f, 0.06f, ((_e5012 - _e5013) * 0.1f))))));
                }
            }
            let _e5022 = webC;
            let _e5025 = lip;
            webC = (_e5022 * (1f - (0.92f * _e5025)));
        }
    }
    let _e5029 = global.uFoL;
    let _e5032 = aT;
    let _e5036 = global.uFoD;
    if ((_e5029 >= 0f) && ((_e5032.w >= 0f) || (_e5036.x > 0f))) {
        {
            let _e5042 = aT;
            if (_e5042.w < 0f) {
                let _e5046 = st;
                local_64 = _e5046.w;
            } else {
                let _e5048 = aT;
                let _e5050 = aT;
                let _e5054 = kT;
                local_64 = mix(min(_e5048.y, _e5050.x), 0.9f, _e5054);
            }
            let _e5057 = local_64;
            g1_ = clamp(_e5057, 0f, 0.97f);
            let _e5062 = global.uFoL;
            let _e5063 = aT;
            let _e5067 = g1_;
            let _e5069 = g1_;
            nL = max((_e5062 * abs(_e5063.w)), (_e5067 / (1f - _e5069)));
            let _e5074 = global.uFoD;
            if (_e5074.x > 0f) {
                let _e5078 = nL;
                let _e5079 = global.uFoD;
                let _e5081 = dw;
                let _e5086 = global.uFoD;
                let _e5088 = gRd;
                nL = min(_e5078, (((_e5079.x * _e5081) * 0.1f) * max((1f + (_e5086.y * _e5088)), 0.1f)));
            }
            let _e5100 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e5100)))));
            let _e5106 = webC;
            let _e5107 = aT;
            let _e5111 = global.uChV;
            if ((_e5107.w < 0f) && (_e5111.x > 0f)) {
                let _e5116 = nL;
                let _e5118 = chR;
                local_65 = mix(_e5116, 1f, _e5118);
            } else {
                let _e5120 = nL;
                local_65 = _e5120;
            }
            let _e5122 = local_65;
            webC = min((_e5106 * _e5122), 1f);
        }
    }
    if true {
        let _e5127 = webC;
        local_67 = _e5127;
    } else {
        let _e5128 = solid;
        let _e5129 = global.uRaftA;
        if (_e5129 > 0f) {
            let _e5132 = global.uRaftA;
            let _e5133 = global.uRaftT;
            let _e5134 = global.uRaftE;
            let _e5136 = global.uRaftT;
            let _e5137 = global.uRaftE;
            let _e5139 = tr_1;
            let _e5141 = streak;
            let _e5147 = boil;
            let _e5156 = fc2_;
            local_66 = ((_e5132 * smoothstep((_e5133 - _e5134), (_e5136 + _e5137), ((_e5139 + (0.35f * (_e5141 - 0.5f))) + (0.2f * (_e5147 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e5156));
        } else {
            let _e5159 = global.uFoamC;
            let _e5160 = fc2_;
            let _e5164 = tr_1;
            let _e5166 = boil;
            let _e5172 = streak;
            let _e5179 = global.uFoamCap;
            local_66 = min(((_e5159 * _e5160) * smoothstep(0.3f, 1f, ((_e5164 + (0.3f * (_e5166 - 0.5f))) + (0.5f * (_e5172 - 0.5f))))), _e5179);
        }
        let _e5182 = local_66;
        local_67 = max(_e5128, _e5182);
    }
    let _e5185 = local_67;
    fa_1 = _e5185;
    let _e5187 = global.uFlmW;
    let _e5191 = global.uOneSheet;
    if ((_e5187.x > 0f) && (_e5191 < 0.5f)) {
        let _e5195 = fa_1;
        let _e5197 = global.uFlmW;
        let _e5201 = vN;
        let _e5204 = vN;
        let _e5212 = global.uFlmW;
        let _e5215 = global.uFlmW;
        let _e5218 = dw;
        fa_1 = (_e5195 * (1f - ((_e5197.x * smoothstep(0.5f, 1.1f, (length(_e5201.xz) / max(_e5204.y, 0.05f)))) * (1f - smoothstep(_e5212.y, (2f * _e5215.y), (_e5218 * 0.1f))))));
    }
    let _e5226 = global.uFlmW;
    let _e5230 = global.uOneSheet;
    if ((_e5226.z > 0f) && (_e5230 < 0.5f)) {
        let _e5234 = fa_1;
        let _e5236 = global.uFlmW;
        let _e5240 = fsl;
        fa_1 = (_e5234 * (1f - (_e5236.z * smoothstep(0.55f, 1f, _e5240))));
    }
    let _e5245 = vJ;
    if (_e5245 > 0.01f) {
        {
            let _e5248 = st;
            let _e5250 = st;
            aj = (floor(((atan2(_e5248.z, _e5250.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e5261 = aj;
            let _e5263 = aj;
            dj = vec2<f32>(cos(_e5261), sin(_e5263));
            let _e5267 = P_14;
            let _e5269 = dj;
            let _e5272 = dj;
            let _e5280 = P_14;
            let _e5282 = dj;
            let _e5288 = global.uTime;
            qj = vec3<f32>(((dot(_e5267.xz, vec2<f32>(-(_e5269.y), _e5272.x)) * 0.1f) / 0.022f), ((dot(_e5280.xz, _e5282) * 0.1f) / 0.065f), ((_e5288 * 0.31622776f) * 6f));
            let _e5296 = global.uSpJ;
            let _e5299 = qj;
            let _e5300 = nz3_(_e5299);
            let _e5303 = qj;
            let _e5309 = ((_e5303.xy * 2.7f) + vec2(5f));
            let _e5310 = qj;
            let _e5319 = nz3_(vec3<f32>(_e5309.x, _e5309.y, ((_e5310.z * 1.5f) + 3f)));
            let _e5323 = qj;
            let _e5331 = ((_e5323.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e5332 = qj;
            let _e5341 = nz3_(vec3<f32>(_e5331.x, _e5331.y, ((_e5332.z * 2f) + 5f)));
            nj = (0.5f + (_e5296.w * ((((0.45f * _e5300) + (0.3f * _e5319)) + (0.25f * _e5341)) - 0.5f)));
            let _e5350 = vJ;
            let _e5355 = fa_1;
            let _e5361 = nj;
            xj = ((((1.35f * _e5350) - 0.25f) + (0.9f * (_e5355 - 0.5f))) - (0.8f * _e5361));
            let _e5367 = xj;
            fj = smoothstep(0f, 0.35f, _e5367);
            let _e5370 = global.uSpT;
            if (_e5370 > 0f) {
                {
                    let _e5374 = qj;
                    let _e5382 = ((_e5374.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e5383 = qj;
                    let _e5390 = nz3_(vec3<f32>(_e5382.x, _e5382.y, (_e5383.z * 1.4f)));
                    let _e5393 = qj;
                    let _e5401 = ((_e5393.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e5402 = qj;
                    let _e5409 = nz3_(vec3<f32>(_e5401.x, _e5401.y, (_e5402.z * 2.2f)));
                    nt = ((0.6f * _e5390) + (0.4f * _e5409));
                    let _e5413 = fj;
                    let _e5416 = xj;
                    let _e5418 = nt;
                    let _e5424 = global.uSpT;
                    fj = mix(_e5413, smoothstep(0.1f, 1.1f, (_e5416 + (1.7f * (_e5418 - 0.5f)))), _e5424);
                }
            }
            let _e5426 = fa_1;
            let _e5428 = fj;
            fa_1 = max(_e5426, (0.9f * _e5428));
            let _e5431 = chL;
            let _e5432 = chL;
            let _e5436 = fj;
            chL = mix(_e5431, max(_e5432, 0.8f), (0.6f * _e5436));
            let _e5439 = mwC;
            let _e5440 = fj;
            mwC = max(_e5439, _e5440);
            let _e5442 = webH;
            let _e5443 = fj;
            webH = max(_e5442, _e5443);
        }
    }
    let _e5445 = global.uFleck;
    let _e5448 = tr_1;
    let _e5453 = sp_2;
    let _e5457 = flT;
    fleck = (((_e5445 * smoothstep(0.45f, 1.1f, _e5448)) * smoothstep(0.03f, 0.25f, _e5453)) * (1f - _e5457));
    let _e5461 = cvg;
    let _e5462 = fa_1;
    let _e5464 = global.uSwellS;
    sw = (max(_e5461, _e5462) * _e5464);
    let _e5467 = global.uFtF;
    if (_e5467.z > 0f) {
        let _e5471 = global.uFtF;
        let _e5475 = dw;
        let _e5482 = aM;
        local_68 = ((_e5471.z * smoothstep(0.08f, 0.25f, (_e5475 * 0.1f))) * smoothstep(0.6f, 0.9f, _e5482));
    } else {
        local_68 = 0f;
    }
    let _e5487 = local_68;
    fU1_ = _e5487;
    let _e5492 = sw;
    if (_e5492 > 0.02f) {
        {
            let _e5496 = global.uChurnS;
            e_9 = (0.25f / (_e5496 * 0.22f));
            let _e5501 = swell;
            let _e5503 = swG;
            sx = clamp((_e5501 + (0.25f * _e5503.x)), 0f, 1f);
            let _e5511 = swell;
            let _e5513 = swG;
            sz = clamp((_e5511 + (0.25f * _e5513.y)), 0f, 1f);
            let _e5521 = sx;
            let _e5522 = swell;
            let _e5524 = sz;
            let _e5525 = swell;
            let _e5528 = global.uSwellH;
            let _e5529 = sw;
            let _e5531 = e_9;
            fN = (vec2<f32>((_e5521 - _e5522), (_e5524 - _e5525)) * ((_e5528 * _e5529) / _e5531));
        }
    }
    let _e5537 = swell;
    let _e5539 = sw;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e5537), _e5539);
    let _e5545 = swell;
    let _e5548 = sw;
    aoF = mix(1f, (0.55f + (0.45f * _e5545)), _e5548);
    let _e5551 = shB;
    shB = min(_e5551, 1f);
    let _e5554 = webH;
    let _e5556 = shB;
    webH = max(_e5554, (0.95f * _e5556));
    let _e5559 = global.uWeb2_;
    let _e5561 = global.uWeb2_;
    let _e5563 = webH;
    fL_1 = mix(_e5559.z, _e5561.w, _e5563);
    let _e5567 = global.uWeb4_;
    let _e5569 = webR;
    let _e5577 = vis;
    rel = ((clamp((1f + (_e5567.x * _e5569)), 0.2f, 1.5f) * mix(0.35f, 1f, _e5577)) * 0.85f);
    let _e5583 = mwA;
    if (_e5583 > 0f) {
        let _e5589 = mwC;
        let _e5592 = mwA;
        let _e5595 = wT;
        let _e5599 = shB;
        local_69 = ((((1f - smoothstep(0.3f, 0.95f, _e5589)) * _e5592) * (1f - _e5595)) * (1f - _e5599));
    } else {
        local_69 = 0f;
    }
    let _e5604 = local_69;
    fW = _e5604;
    let _e5607 = global.uGrn;
    let _e5609 = gRd;
    let _e5613 = mwA;
    fM = clamp((1f + ((_e5607.w * _e5609) * (1f - (0.5f * _e5613)))), 0.3f, 1.7f);
    let _e5622 = fM;
    let _e5626 = boil;
    let _e5629 = churn;
    let _e5630 = cvg;
    let _e5632 = global.uChurnH;
    fM = (_e5622 * mix(1f, (0.65f + (0.7f * _e5626)), (max(_e5629, _e5630) * _e5632)));
    let _e5636 = fM;
    let _e5640 = grain;
    let _e5643 = cvg;
    let _e5644 = global.uChurnH;
    fM = (_e5636 * mix(1f, (0.72f + (0.56f * _e5640)), (_e5643 * _e5644)));
    let _e5651 = grain;
    let _e5654 = cvg;
    let _e5657 = chR;
    fG = (((0.12f * smoothstep(0.78f, 0.9f, _e5651)) * _e5654) * (1f - _e5657));
    {
        let _e5661 = ruL;
        let _e5662 = chL;
        k_19 = (_e5661 * _e5662);
        let _e5665 = global.uOneSheet;
        if (_e5665 > 0.5f) {
            let _e5668 = k_19;
            let _e5672 = grain;
            let _e5677 = boil;
            k_19 = (_e5668 * mix(1f, ((0.5f + (0.65f * _e5672)) * (0.75f + (0.5f * _e5677))), 0.8f));
        }
        let _e5684 = fM;
        let _e5685 = k_19;
        fM = (_e5684 * _e5685);
        let _e5687 = fG;
        let _e5688 = k_19;
        fG = (_e5687 * _e5688);
    }
    let _e5692 = global.uShn;
    let _e5696 = chu;
    let _e5697 = chR;
    if ((_e5692.z > 0f) && (max(_e5696, _e5697) > 0.02f)) {
        {
            let _e5702 = st;
            a_27 = min(_e5702.w, 0.75f);
            let _e5707 = global.uShn;
            let _e5709 = a_27;
            let _e5712 = a_27;
            let _e5715 = dw;
            let _e5720 = global.uShn;
            let _e5724 = global.uShn;
            let _e5727 = chP;
            let _e5728 = chP;
            t_19 = (((((_e5707.z * _e5709) / (1f - _e5712)) * _e5715) * 0.1f) * mix((1f - _e5720.w), (1f + _e5724.w), (_e5727 * _e5728)));
            let _e5733 = t_19;
            let _e5735 = t_19;
            let _e5738 = chR;
            R = ((_e5733 / (2f + _e5735)) * _e5738);
            let _e5741 = R;
            foR = _e5741;
        }
    }
    let _e5742 = fa_1;
    let _e5743 = fleck;
    let _e5745 = fa_1;
    foA = max(_e5742, (_e5743 * (1f - _e5745)));
    let _e5754 = ruL;
    wL = _e5754;
    let _e5756 = global.uAirS;
    if (_e5756 > 0f) {
        {
            let _e5763 = tr_1;
            tx_1 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5763));
            let _e5768 = global.uAirG;
            let _e5770 = tauA;
            tauT = ((1f - _e5768) * _e5770);
            let _e5773 = global.uAirG;
            if (_e5773 > 0f) {
                let _e5777 = tauT;
                let _e5781 = tauT;
                local_70 = ((3f * _e5777) / (4f + (3f * _e5781)));
            } else {
                let _e5785 = wA;
                let _e5786 = global.uAirCap;
                local_70 = min(_e5785, _e5786);
            }
            let _e5789 = local_70;
            Rb = _e5789;
            let _e5791 = global.uWeb3_;
            let _e5795 = global.uChG;
            let _e5799 = Rb;
            if (((_e5791.y > 0f) && (_e5795 > 0f)) && (_e5799 > 0.1f)) {
                {
                    let _e5803 = tS;
                    let _e5804 = global.uFov;
                    let _e5806 = global.uRes;
                    let _e5809 = global.uChurnS;
                    pc_2 = (((_e5803 * _e5804) / _e5806.y) * _e5809);
                    let _e5815 = pc_2;
                    f1_2 = (1f - smoothstep(0.1f, 0.3f, (_e5815 * 1.7f)));
                    let _e5824 = pc_2;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5824));
                    let _e5829 = Pf;
                    let _e5830 = global.uChurnS;
                    let _e5833 = ((_e5829 * _e5830) * 1.7f);
                    let _e5834 = global.uTime;
                    let _e5835 = global.uChurnC;
                    let _e5842 = global.uChurnS;
                    let _e5845 = global.uChurnC;
                    let _e5848 = rideV((_e5842 * 1.7f), (_e5845 * 1.9f));
                    let _e5849 = nzV(vec3<f32>(_e5833.x, _e5833.y, ((_e5834 * _e5835) * 1.9f)), _e5848);
                    let _e5851 = f1_2;
                    c1_ = mix(0.5f, _e5849.x, _e5851);
                    let _e5855 = Pf;
                    let _e5856 = global.uChurnS;
                    let _e5859 = ((_e5855 * _e5856) * 6f);
                    let _e5860 = global.uTime;
                    let _e5861 = global.uChurnC;
                    let _e5868 = global.uChurnS;
                    let _e5871 = global.uChurnC;
                    let _e5874 = rideV((_e5868 * 6f), (_e5871 * 2.6f));
                    let _e5875 = nzV(vec3<f32>(_e5859.x, _e5859.y, ((_e5860 * _e5861) * 2.6f)), _e5874);
                    let _e5877 = f2_1;
                    c2_ = mix(0.5f, _e5875.x, _e5877);
                    let _e5880 = wL;
                    let _e5882 = global.uChG;
                    let _e5885 = c1_;
                    let _e5889 = c2_;
                    let _e5895 = c2_;
                    let _e5898 = f2_1;
                    let _e5904 = Rb;
                    wL = (_e5880 * mix(1f, (_e5882 * (((0.2f + (0.6f * _e5885)) * (0.5f + _e5889)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5895)) * _e5898))), smoothstep(0.1f, 0.35f, _e5904)));
                }
            }
            let _e5908 = Rb;
            let _e5909 = tx_1;
            let _e5913 = Rb;
            wB = min((_e5908 * mix(_e5909, 1f, smoothstep(0.3f, 0.6f, _e5913))), 1f);
            let _e5921 = Rb;
            wS = smoothstep(0.55f, 0.8f, _e5921);
        }
    }
    let _e5923 = vN;
    n_11 = normalize(_e5923);
    let _e5926 = global.uRipN;
    let _e5929 = flm;
    if ((_e5926 > 0f) && (_e5929 < 0.995f)) {
        {
            let _e5933 = global.uRipT;
            e_10 = _e5933;
            let _e5935 = uv_2;
            let _e5936 = e_10;
            let _e5941 = textureSample(uRip, uRip_s, (_e5935 + vec2<f32>(_e5936.x, 0f)));
            let _e5943 = uv_2;
            let _e5944 = e_10;
            let _e5949 = textureSample(uRip, uRip_s, (_e5943 - vec2<f32>(_e5944.x, 0f)));
            gx = (_e5941.x - _e5949.x);
            let _e5953 = uv_2;
            let _e5955 = e_10;
            let _e5959 = textureSample(uRip, uRip_s, (_e5953 + vec2<f32>(0f, _e5955.y)));
            let _e5961 = uv_2;
            let _e5963 = e_10;
            let _e5967 = textureSample(uRip, uRip_s, (_e5961 - vec2<f32>(0f, _e5963.y)));
            gz = (_e5959.x - _e5967.x);
            let _e5971 = n_11;
            let _e5972 = gx;
            let _e5974 = gz;
            let _e5976 = global.uRipN;
            let _e5978 = e_10;
            let _e5981 = global.uDomain;
            n_11 = normalize((_e5971 - (vec3<f32>(_e5972, 0f, _e5974) * (_e5976 / ((2f * _e5978.x) * _e5981.x)))));
        }
    }
    let _e5988 = bN;
    let _e5989 = bN;
    if (dot(_e5988, _e5989) > 0f) {
        let _e5993 = n_11;
        let _e5994 = bN;
        let _e5997 = bN;
        n_11 = normalize((_e5993 - vec3<f32>(_e5994.x, 0f, _e5997.y)));
    }
    let _e6002 = fc2_;
    let _e6005 = global.uWeb3_;
    let _e6010 = global.uGlit;
    if (((_e6002 > 0.03f) && (_e6005.w > 0f)) && (_e6010.x <= 0f)) {
        {
            let _e6019 = global.uWeb3_;
            let _e6023 = global.uWeb3_;
            let _e6026 = tS;
            let _e6027 = global.uFov;
            let _e6029 = global.uRes;
            pf_1 = smoothstep((0.5f / _e6019.z), (0.12f / _e6023.z), ((_e6026 * _e6027) / _e6029.y));
            loop {
                let _e6036 = ph_5;
                if !((_e6036 < 2i)) {
                    break;
                }
                {
                    let _e6043 = global.uTime;
                    let _e6047 = ph_5;
                    tt_3 = ((_e6043 / 1.6f) + (0.5f * f32(_e6047)));
                    let _e6052 = tt_3;
                    t_20 = fract(_e6052);
                    let _e6055 = tt_3;
                    let _e6059 = ph_5;
                    id_4 = ((floor(_e6055) * 2f) + f32(_e6059));
                    let _e6065 = t_20;
                    wt_3 = (1f - abs(((2f * _e6065) - 1f)));
                    let _e6072 = P_14;
                    let _e6074 = st;
                    let _e6076 = t_20;
                    let _e6083 = id_4;
                    let _e6085 = id_4;
                    let _e6088 = hash22_(vec2<f32>(_e6083, (8.1f + _e6085)));
                    let _e6092 = global.uWeb3_;
                    q_25 = (((_e6072.xz - (_e6074.yz * ((_e6076 - 0.5f) * 1.6f))) + (_e6088 * 9f)) * _e6092.z);
                    e_11 = 0.12f;
                    let _e6098 = global.uTime;
                    z_1 = (_e6098 * 2.2f);
                    let _e6102 = q_25;
                    let _e6103 = z_1;
                    let _e6107 = nz3_(vec3<f32>(_e6102.x, _e6102.y, _e6103));
                    a_28 = _e6107;
                    let _e6109 = q_25;
                    let _e6110 = e_11;
                    let _e6113 = (_e6109 + vec2<f32>(_e6110, 0f));
                    let _e6114 = z_1;
                    let _e6118 = nz3_(vec3<f32>(_e6113.x, _e6113.y, _e6114));
                    let _e6119 = a_28;
                    let _e6121 = q_25;
                    let _e6123 = e_11;
                    let _e6125 = (_e6121 + vec2<f32>(0f, _e6123));
                    let _e6126 = z_1;
                    let _e6130 = nz3_(vec3<f32>(_e6125.x, _e6125.y, _e6126));
                    let _e6131 = a_28;
                    let _e6134 = e_11;
                    g1_1 = (vec2<f32>((_e6118 - _e6119), (_e6130 - _e6131)) / vec2(_e6134));
                    let _e6138 = q_25;
                    q2_ = ((_e6138 * 2.6f) + vec2(5f));
                    let _e6145 = q2_;
                    let _e6146 = z_1;
                    let _e6152 = nz3_(vec3<f32>(_e6145.x, _e6145.y, (_e6146 * 1.6f)));
                    b_17 = _e6152;
                    let _e6154 = q2_;
                    let _e6155 = e_11;
                    let _e6158 = (_e6154 + vec2<f32>(_e6155, 0f));
                    let _e6159 = z_1;
                    let _e6165 = nz3_(vec3<f32>(_e6158.x, _e6158.y, (_e6159 * 1.6f)));
                    let _e6166 = b_17;
                    let _e6168 = q2_;
                    let _e6170 = e_11;
                    let _e6172 = (_e6168 + vec2<f32>(0f, _e6170));
                    let _e6173 = z_1;
                    let _e6179 = nz3_(vec3<f32>(_e6172.x, _e6172.y, (_e6173 * 1.6f)));
                    let _e6180 = b_17;
                    let _e6183 = e_11;
                    g2_1 = (vec2<f32>((_e6165 - _e6166), (_e6179 - _e6180)) / vec2(_e6183));
                    let _e6187 = g_10;
                    let _e6188 = wt_3;
                    let _e6189 = g1_1;
                    let _e6191 = g2_1;
                    g_10 = (_e6187 + (_e6188 * (_e6189 + (0.7f * _e6191))));
                }
                continuing {
                    let _e6040 = ph_5;
                    ph_5 = (_e6040 + 1i);
                }
            }
            let _e6196 = n_11;
            let _e6197 = g_10;
            let _e6200 = g_10;
            let _e6203 = global.uWeb3_;
            let _e6205 = pf_1;
            let _e6209 = fc2_;
            let _e6214 = dwW;
            n_11 = normalize((_e6196 - (vec3<f32>(_e6197.x, 0f, _e6200.y) * (((_e6203.w * _e6205) * smoothstep(0f, 0.6f, _e6209)) * smoothstep(0.01f, 0.05f, _e6214)))));
        }
    }
    let _e6230 = global.uSwL;
    let _e6234 = flm;
    let _e6238 = sp_2;
    let _e6244 = dwW;
    if ((((_e6230.y > 0f) && (_e6234 < 0.995f)) && ((_e6238 * 0.31622776f) > 0.2f)) && (_e6244 > 0.004f)) {
        {
            let _e6248 = rd_10;
            let _e6250 = rd_10;
            vd_5 = (_e6248.xz / vec2(max(length(_e6250.xz), 0.0001f)));
            let _e6261 = dwW;
            let _e6264 = foamy;
            let _e6265 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e6261) * (1f - clamp(max(_e6264, _e6265), 0f, 1f)));
            let _e6273 = tS;
            let _e6274 = global.uFov;
            let _e6276 = global.uRes;
            px_6 = ((_e6273 * _e6274) / _e6276.y);
            let _e6280 = vd_5;
            let _e6282 = rd_10;
            let _e6284 = rd_10;
            vd_5 = (_e6280 * sqrt((min((1f / max((_e6282.y * _e6284.y), 0.0001f)), 150f) - 1f)));
            let _e6296 = P_14;
            let _e6298 = px_6;
            let _e6299 = vd_5;
            let _e6301 = heldW(_e6296.xz, _e6298, _e6299, 0f, (&hdA), (&J_3));
            hd = _e6301;
            let _e6302 = global.uSwF;
            let _e6306 = hf;
            if ((_e6302.x > 0f) && (_e6306 > 0f)) {
                {
                    let _e6310 = P_14;
                    let _e6314 = st;
                    let _e6318 = dwW;
                    let _e6321 = px_6;
                    let _e6324 = vd_5;
                    let _e6325 = fineW((_e6310.xz * 0.1f), (_e6314.yz * 0.31622776f), (_e6318 * 0.1f), (_e6321 * 0.1f), _e6324, (&hdV));
                    hdF = _e6325;
                    let _e6326 = hd;
                    let _e6327 = hdF;
                    hd = (_e6326 + _e6327);
                    let _e6329 = hdF;
                    let _e6330 = hf;
                    hdF = (_e6329 * _e6330);
                }
            }
            let _e6332 = hd;
            let _e6333 = hf;
            hd = (_e6332 * _e6333);
            let _e6335 = hdV;
            let _e6336 = hf;
            let _e6337 = hf;
            hdV = (_e6335 * (_e6336 * _e6337));
            let _e6340 = n_11;
            let _e6341 = hd;
            let _e6344 = hd;
            n_11 = normalize((_e6340 - vec3<f32>(_e6341.x, 0f, _e6344.y)));
        }
    }
    let _e6355 = global.uThn;
    let _e6359 = flm;
    let _e6363 = dwW;
    if (((_e6355.x > 0f) && (_e6359 < 0.995f)) && ((_e6363 * 0.1f) > 0.002f)) {
        {
            let _e6369 = rd_10;
            let _e6370 = rd_10;
            let _e6371 = n_11;
            k_20 = (_e6369 / vec3(min(dot(_e6370, _e6371), -0.08f)));
            let _e6379 = global.uCam[0];
            let _e6381 = k_20;
            let _e6384 = global.uCam[0];
            let _e6385 = n_11;
            let _e6388 = (_e6379.xz - (_e6381.xz * dot(_e6384, _e6385)));
            let _e6390 = global.uCam[1];
            let _e6392 = k_20;
            let _e6395 = global.uCam[1];
            let _e6396 = n_11;
            let _e6399 = (_e6390.xz - (_e6392.xz * dot(_e6395, _e6396)));
            let _e6405 = tS;
            let _e6406 = global.uFov;
            let _e6408 = global.uRes;
            J_4 = (vec4<f32>(_e6388.x, _e6388.y, _e6399.x, _e6399.y) * (((_e6405 * _e6406) / _e6408.y) * 0.1f));
            let _e6415 = P_14;
            let _e6419 = st;
            let _e6423 = dwW;
            let _e6426 = J_4;
            let _e6427 = thinW((_e6415.xz * 0.1f), (_e6419.yz * 0.31622776f), (_e6423 * 0.1f), _e6426, (&tnV));
            tnS = _e6427;
            let _e6430 = dwW;
            let _e6435 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e6430 * 0.1f)) * (1f - _e6435));
            let _e6439 = tnS;
            let _e6440 = hf_1;
            tnS = (_e6439 * _e6440);
            let _e6442 = tnV;
            let _e6443 = hf_1;
            let _e6444 = hf_1;
            let _e6446 = hf_1;
            let _e6447 = hf_1;
            let _e6448 = hf_1;
            tnV = (_e6442 * vec4<f32>((_e6443 * _e6444), _e6446, (_e6447 * _e6448), 1f));
            let _e6453 = hdV;
            let _e6454 = tnV;
            hdV = (_e6453 + _e6454.x);
        }
    }
    let _e6457 = n_11;
    nW = _e6457;
    let _e6470 = global.uGlit;
    let _e6474 = dwW;
    if ((_e6470.x > 0f) && (_e6474 > 0.003f)) {
        {
            let _e6478 = hdV;
            let _e6479 = global.uGlit;
            let _e6483 = vG;
            let _e6489 = global.uGlit;
            let _e6494 = fc2_;
            let _e6499 = vG;
            let _e6507 = vG;
            let _e6509 = fc2_;
            let _e6512 = dwW;
            let _e6513 = sizeWe(max(_e6507, (0.5f * _e6509)), _e6512);
            let _e6514 = sizeRough(_e6513);
            rp2_ = ((_e6478 + (_e6479.z * smoothstep(0.015f, 0.04f, (_e6483 * 0.31622776f)))) + ((_e6489.w * min(1f, (smoothstep(0f, 0.3f, _e6494) + (0.7f * smoothstep(0.1f, 1f, (_e6499 * 0.31622776f)))))) * _e6514));
            let _e6517 = sp_2;
            let _e6519 = dwW;
            fr_1 = (_e6517 / sqrt((9.81f * max(_e6519, 0.0001f))));
            let _e6526 = nW;
            let _e6529 = nW;
            sl = (length(_e6526.xz) / max(_e6529.y, 0.05f));
            let _e6537 = fr_1;
            qF = smoothstep(1f, 2f, _e6537);
            let _e6542 = sl;
            qS = smoothstep(0.2f, 0.45f, _e6542);
            let _e6545 = global.uStrT;
            if (_e6545 > 0f) {
                {
                    let _e6550 = fr_1;
                    let _e6554 = sl;
                    k_21 = max(smoothstep(0.4f, 0.8f, _e6550), smoothstep(0.1f, 0.2f, _e6554));
                    let _e6558 = k_21;
                    if (_e6558 > 0f) {
                        {
                            let _e6561 = uv_2;
                            let _e6562 = st;
                            let _e6564 = global.uStrT;
                            let _e6566 = global.uDomain;
                            let _e6569 = textureSample(uState, uState_s, (_e6561 - ((_e6562.yz * _e6564) / _e6566)));
                            su = _e6569;
                            let _e6571 = su;
                            if (_e6571.x > 0.004f) {
                                {
                                    let _e6576 = su;
                                    let _e6579 = sp_2;
                                    r_16 = min(1f, (length(_e6576.yz) / max(_e6579, 0.001f)));
                                    let _e6585 = rp2_;
                                    let _e6587 = r_16;
                                    let _e6588 = r_16;
                                    let _e6590 = r_16;
                                    let _e6592 = r_16;
                                    let _e6594 = k_21;
                                    rp2_ = (_e6585 * mix(1f, (((_e6587 * _e6588) * _e6590) * _e6592), _e6594));
                                }
                            }
                        }
                    }
                }
            }
            let _e6597 = rp2_;
            let _e6600 = qF;
            let _e6603 = qS;
            rx = (_e6597 * (1f - ((1f - _e6600) * (1f - _e6603))));
            let _e6609 = rp2_;
            let _e6612 = dwW;
            let _e6620 = hdA;
            let _e6626 = qF;
            let _e6630 = qS;
            rp2_ = (_e6609 * (((smoothstep(0.003f, 0.03f, (_e6612 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e6620)))) * (1f - _e6626)) * (1f - _e6630)));
            let _e6634 = rp2_;
            if (_e6634 > 0.0005f) {
                {
                    let _e6637 = tS;
                    let _e6638 = global.uFov;
                    let _e6640 = global.uRes;
                    let _e6643 = rd_10;
                    pg_2 = ((((_e6637 * _e6638) / _e6640.y) / sqrt(max(abs(_e6643.y), 0.08f))) * 0.1f);
                    let _e6653 = global.uTime;
                    tm = (_e6653 - (floor((_e6653 / 600f)) * 600f));
                    let _e6660 = P_14;
                    let _e6664 = global.uGlit;
                    q_26 = ((_e6660.xz * 0.1f) * _e6664.y);
                    let _e6668 = q_26;
                    let _e6670 = (_e6668 * 4f);
                    let _e6671 = tm;
                    let _e6677 = nz2_(vec3<f32>(_e6670.x, _e6670.y, (_e6671 * 0.6f)));
                    let _e6678 = q_26;
                    let _e6680 = (_e6678 * 13f);
                    let _e6681 = tm;
                    let _e6685 = nz2_(vec3<f32>(_e6680.x, _e6680.y, _e6681));
                    wn_1 = vec4<f32>(_e6677.x, _e6677.y, _e6685.x, _e6685.y);
                    let _e6692 = q_26;
                    let _e6694 = wn_1;
                    let _e6698 = wn_1;
                    q_26 = (_e6692 + ((0.09f * _e6694.xy) + (0.018f * _e6698.zw)));
                    let _e6707 = wn_1;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e6707)));
                    let _e6715 = tS;
                    let _e6716 = global.uFov;
                    let _e6718 = global.uRes;
                    let _e6723 = global.uGlit;
                    p0_ = ((((_e6715 * _e6716) / _e6718.y) * 0.1f) * _e6723.y);
                    let _e6727 = rp2_;
                    let _e6733 = rp2_;
                    a_29 = (sqrt((_e6727 / 3f)) * smoothstep(0.0005f, 0.0015f, _e6733));
                    let _e6738 = rd_10;
                    let _e6740 = rd_10;
                    ka = (min((1f / max((_e6738.y * _e6740.y), 0.0001f)), 150f) - 1f);
                    let _e6754 = rd_10;
                    let _e6756 = rd_10;
                    vd_6 = (_e6754.xz / vec2(max(length(_e6756.xz), 0.0001f)));
                    let _e6767 = vd_6;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e6767);
                    let _e6769 = p0_;
                    let _e6770 = global.uGkA;
                    f_12 = (_e6769 * _e6770.x);
                    let _e6776 = f_12;
                    let _e6778 = ka;
                    let _e6779 = pl_2;
                    let _e6781 = pl_2;
                    f_12 = (1f - smoothstep(0.032f, 0.088f, (_e6776 * sqrt((1f + ((_e6778 * _e6779) * _e6781))))));
                    let _e6791 = q_26;
                    let _e6793 = global.uGkA;
                    let _e6796 = global.uGoA;
                    let _e6798 = tm;
                    h_16 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e6791) * _e6793.x) - (_e6796.x * _e6798)) + 4.9f));
                    let _e6804 = h_16;
                    let _e6805 = a_29;
                    let _e6806 = f_12;
                    let _e6808 = global.uGlA;
                    let _e6811 = wg;
                    h_16 = (_e6804 * (((_e6805 * _e6806) * _e6808.x) * _e6811.x));
                    let _e6815 = rp;
                    let _e6819 = h_16;
                    rp = (_e6815 + (vec2<f32>(0.7648f, 0.6442f) * _e6819));
                    let _e6822 = rpL;
                    let _e6824 = f_12;
                    let _e6825 = f_12;
                    let _e6828 = global.uGlA;
                    rpL = (_e6822 + ((1f - (_e6824 * _e6825)) * _e6828.x));
                    let _e6835 = vd_6;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e6835);
                    let _e6837 = p0_;
                    let _e6838 = global.uGkA;
                    f_12 = (_e6837 * _e6838.y);
                    let _e6844 = f_12;
                    let _e6846 = ka;
                    let _e6847 = pl_2;
                    let _e6849 = pl_2;
                    f_12 = (1f - smoothstep(0.023f, 0.0634f, (_e6844 * sqrt((1f + ((_e6846 * _e6847) * _e6849))))));
                    let _e6859 = q_26;
                    let _e6861 = global.uGkA;
                    let _e6864 = global.uGoA;
                    let _e6866 = tm;
                    h_16 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e6859) * _e6861.y) - (_e6864.y * _e6866)) + 21.7f));
                    let _e6872 = h_16;
                    let _e6873 = a_29;
                    let _e6874 = f_12;
                    let _e6876 = global.uGlA;
                    let _e6879 = wg;
                    h_16 = (_e6872 * (((_e6873 * _e6874) * _e6876.y) * _e6879.y));
                    let _e6883 = rp;
                    let _e6887 = h_16;
                    rp = (_e6883 + (vec2<f32>(-0.9991f, 0.0416f) * _e6887));
                    let _e6890 = rpL;
                    let _e6892 = f_12;
                    let _e6893 = f_12;
                    let _e6896 = global.uGlA;
                    rpL = (_e6890 + ((1f - (_e6892 * _e6893)) * _e6896.y));
                    let _e6903 = vd_6;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e6903);
                    let _e6905 = p0_;
                    let _e6906 = global.uGkA;
                    f_12 = (_e6905 * _e6906.z);
                    let _e6912 = f_12;
                    let _e6914 = ka;
                    let _e6915 = pl_2;
                    let _e6917 = pl_2;
                    f_12 = (1f - smoothstep(0.0166f, 0.0456f, (_e6912 * sqrt((1f + ((_e6914 * _e6915) * _e6917))))));
                    let _e6927 = q_26;
                    let _e6929 = global.uGkA;
                    let _e6932 = global.uGoA;
                    let _e6934 = tm;
                    h_16 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e6927) * _e6929.z) - (_e6932.z * _e6934)) + 38.5f));
                    let _e6940 = h_16;
                    let _e6941 = a_29;
                    let _e6942 = f_12;
                    let _e6944 = global.uGlA;
                    let _e6947 = wg;
                    h_16 = (_e6940 * (((_e6941 * _e6942) * _e6944.z) * _e6947.z));
                    let _e6951 = rp;
                    let _e6955 = h_16;
                    rp = (_e6951 + (vec2<f32>(0.7087f, -0.7055f) * _e6955));
                    let _e6958 = rpL;
                    let _e6960 = f_12;
                    let _e6961 = f_12;
                    let _e6964 = global.uGlA;
                    rpL = (_e6958 + ((1f - (_e6960 * _e6961)) * _e6964.z));
                    let _e6971 = vd_6;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e6971);
                    let _e6973 = p0_;
                    let _e6974 = global.uGkB;
                    f_12 = (_e6973 * _e6974.x);
                    let _e6980 = f_12;
                    let _e6982 = ka;
                    let _e6983 = pl_2;
                    let _e6985 = pl_2;
                    f_12 = (1f - smoothstep(0.0119f, 0.0328f, (_e6980 * sqrt((1f + ((_e6982 * _e6983) * _e6985))))));
                    let _e6995 = q_26;
                    let _e6997 = global.uGkB;
                    let _e7000 = global.uGoB;
                    let _e7002 = tm;
                    h_16 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e6995) * _e6997.x) - (_e7000.x * _e7002)) + 55.3f));
                    let _e7008 = h_16;
                    let _e7009 = a_29;
                    let _e7010 = f_12;
                    let _e7012 = global.uGlB;
                    let _e7015 = wg;
                    h_16 = (_e7008 * (((_e7009 * _e7010) * _e7012.x) * _e7015.w));
                    let _e7019 = rp;
                    let _e7023 = h_16;
                    rp = (_e7019 + (vec2<f32>(-0.046f, 0.9989f) * _e7023));
                    let _e7026 = rpL;
                    let _e7028 = f_12;
                    let _e7029 = f_12;
                    let _e7032 = global.uGlB;
                    rpL = (_e7026 + ((1f - (_e7028 * _e7029)) * _e7032.x));
                    let _e7039 = vd_6;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e7039);
                    let _e7041 = p0_;
                    let _e7042 = global.uGkB;
                    f_12 = (_e7041 * _e7042.y);
                    let _e7048 = f_12;
                    let _e7050 = ka;
                    let _e7051 = pl_2;
                    let _e7053 = pl_2;
                    f_12 = (1f - smoothstep(0.0086f, 0.0236f, (_e7048 * sqrt((1f + ((_e7050 * _e7051) * _e7053))))));
                    let _e7063 = q_26;
                    let _e7065 = global.uGkB;
                    let _e7068 = global.uGoB;
                    let _e7070 = tm;
                    h_16 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e7063) * _e7065.y) - (_e7068.y * _e7070)) + 72.1f));
                    let _e7076 = h_16;
                    let _e7077 = a_29;
                    let _e7078 = f_12;
                    let _e7080 = global.uGlB;
                    let _e7083 = wg;
                    h_16 = (_e7076 * (((_e7077 * _e7078) * _e7080.y) * _e7083.x));
                    let _e7087 = rp;
                    let _e7091 = h_16;
                    rp = (_e7087 + (vec2<f32>(-0.6408f, -0.7677f) * _e7091));
                    let _e7094 = rpL;
                    let _e7096 = f_12;
                    let _e7097 = f_12;
                    let _e7100 = global.uGlB;
                    rpL = (_e7094 + ((1f - (_e7096 * _e7097)) * _e7100.y));
                    let _e7107 = vd_6;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e7107);
                    let _e7109 = p0_;
                    let _e7110 = global.uGkB;
                    f_12 = (_e7109 * _e7110.z);
                    let _e7116 = f_12;
                    let _e7118 = ka;
                    let _e7119 = pl_2;
                    let _e7121 = pl_2;
                    f_12 = (1f - smoothstep(0.0062f, 0.017f, (_e7116 * sqrt((1f + ((_e7118 * _e7119) * _e7121))))));
                    let _e7131 = q_26;
                    let _e7133 = global.uGkB;
                    let _e7136 = global.uGoB;
                    let _e7138 = tm;
                    h_16 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e7131) * _e7133.z) - (_e7136.z * _e7138)) + 88.9f));
                    let _e7144 = h_16;
                    let _e7145 = a_29;
                    let _e7146 = f_12;
                    let _e7148 = global.uGlB;
                    let _e7151 = wg;
                    h_16 = (_e7144 * (((_e7145 * _e7146) * _e7148.z) * _e7151.y));
                    let _e7155 = rp;
                    let _e7159 = h_16;
                    rp = (_e7155 + (vec2<f32>(0.9911f, 0.1332f) * _e7159));
                    let _e7162 = rpL;
                    let _e7164 = f_12;
                    let _e7165 = f_12;
                    let _e7168 = global.uGlB;
                    rpL = (_e7162 + ((1f - (_e7164 * _e7165)) * _e7168.z));
                    let _e7172 = rpL;
                    let _e7173 = rp2_;
                    rpL = (_e7172 * (_e7173 / 6f));
                    let _e7177 = n_11;
                    let _e7178 = rp;
                    let _e7181 = rp;
                    n_11 = normalize((_e7177 - (vec3<f32>(_e7178.x, 0f, _e7181.y) * 0.5f)));
                }
            }
            let _e7188 = rpL;
            let _e7189 = rx;
            rpL = (_e7188 + _e7189);
        }
    }
    let _e7191 = tnV;
    if (_e7191.y > 0f) {
        let _e7195 = n_11;
        let _e7196 = tnS;
        let _e7199 = tnS;
        n_11 = normalize((_e7195 - vec3<f32>(_e7196.x, 0f, _e7199.y)));
    }
    let _e7204 = global.uLpS;
    let _e7208 = dwW;
    if ((_e7204.x > 0f) && (_e7208 > 0.002f)) {
        {
            let _e7212 = sp_2;
            let _e7214 = dwW;
            frS = (_e7212 / sqrt((9.81f * _e7214)));
            let _e7219 = tS;
            let _e7220 = global.uFov;
            let _e7222 = global.uRes;
            let _e7227 = rd_10;
            pg_3 = ((((_e7219 * _e7220) / _e7222.y) * 0.1f) / sqrt(max(abs(_e7227.y), 0.08f)));
            let _e7235 = global.uLpS;
            let _e7237 = global.uLpF;
            let _e7239 = dwW;
            F0_ = max(_e7235.y, (_e7237.w / (_e7239 * 0.1f)));
            let _e7245 = F0_;
            let _e7247 = pg_3;
            F_3 = min(_e7245, (0.35f / _e7247));
            let _e7251 = global.uLpS;
            let _e7253 = global.uLpF;
            let _e7255 = global.uLpF;
            let _e7257 = frS;
            let _e7263 = sp_2;
            let _e7267 = dwW;
            let _e7274 = foamy;
            let _e7275 = fc2_;
            let _e7282 = F_3;
            let _e7283 = F0_;
            let _e7285 = global.uLpF;
            ws_1 = ((((_e7251.x * smoothstep(_e7253.x, _e7255.y, _e7257)) * smoothstep(0.5f, 2f, ((((1000f * _e7263) * 0.31622776f) * _e7267) * 0.1f))) * (1f - clamp(max(_e7274, _e7275), 0f, 1f))) * pow((_e7282 / _e7283), _e7285.z));
            let _e7290 = ws_1;
            if (_e7290 > 0.01f) {
                {
                    let _e7294 = global.uLpA;
                    let _e7298 = global.uDomain;
                    bk_2 = (vec2((0.5f * _e7294.w)) / (0.31622776f * _e7298));
                    let _e7303 = uv_2;
                    let _e7304 = st;
                    let _e7306 = bk_2;
                    u1_ = (_e7303 - (_e7304.yz * _e7306));
                    let _e7310 = u1_;
                    let _e7311 = textureSample(uState, uState_s, _e7310);
                    s1_1 = _e7311;
                    let _e7313 = u1_;
                    let _e7314 = s1_1;
                    let _e7316 = bk_2;
                    let _e7319 = textureSample(uState, uState_s, (_e7313 - (_e7314.yz * _e7316)));
                    s2_1 = _e7319;
                    let _e7322 = s1_1;
                    let _e7325 = sp_2;
                    g1_2 = (1f - (length(_e7322.yz) / max(_e7325, 0.001f)));
                    let _e7332 = s2_1;
                    let _e7335 = sp_2;
                    g2_2 = (1f - (length(_e7332.yz) / max(_e7335, 0.001f)));
                    let _e7341 = ws_1;
                    let _e7342 = global.uLpA;
                    let _e7344 = global.uLpA;
                    let _e7346 = g1_2;
                    let _e7349 = s1_1;
                    let _e7353 = g2_2;
                    let _e7356 = s2_1;
                    ws_1 = (_e7341 * smoothstep(_e7342.x, _e7344.y, max((_e7346 * smoothstep(0.004f, 0.012f, _e7349.x)), (_e7353 * smoothstep(0.004f, 0.012f, _e7356.x)))));
                }
            }
            let _e7363 = ws_1;
            if (_e7363 > 0.01f) {
                {
                    let _e7366 = st;
                    let _e7368 = st;
                    an_1 = (atan2(_e7366.z, _e7368.y) / 0.392699f);
                    let _e7374 = an_1;
                    a0_1 = floor(_e7374);
                    let _e7379 = an_1;
                    let _e7380 = a0_1;
                    fa_2 = smoothstep(0.4f, 0.6f, (_e7379 - _e7380));
                    let _e7384 = F_3;
                    Lf = log2(_e7384);
                    let _e7387 = Lf;
                    l0_1 = floor(_e7387);
                    let _e7392 = Lf;
                    let _e7393 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e7392 - _e7393));
                    loop {
                        let _e7406 = i_11;
                        if !((_e7406 < 8i)) {
                            break;
                        }
                        {
                            let _e7413 = i_11;
                            ia_1 = f32((_e7413 & 1i));
                            let _e7418 = i_11;
                            il = f32((_e7418 >> 2u));
                            let _e7423 = global.uTime;
                            let _e7429 = i_11;
                            tt_4 = (((_e7423 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e7429 >> 1u) & 1i))));
                            let _e7438 = tt_4;
                            t_21 = fract(_e7438);
                            let _e7441 = tt_4;
                            let _e7442 = floor(_e7441);
                            let _e7450 = i_11;
                            let _e7458 = l0_1;
                            let _e7459 = il;
                            let _e7460 = (_e7458 + _e7459);
                            let _e7468 = a0_1;
                            let _e7469 = ia_1;
                            let _e7472 = ((_e7468 + _e7469) + 16f);
                            z_2 = ((((((_e7442 - (floor((_e7442 / 32f)) * 32f)) * 2f) + f32(((_e7450 >> 1u) & 1i))) + (64f * (_e7460 - (floor((_e7460 / 4f)) * 4f)))) + ((_e7472 - (floor((_e7472 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e7486 = t_21;
                            let _e7492 = ia_1;
                            if (_e7492 > 0.5f) {
                                let _e7495 = fa_2;
                                local_71 = _e7495;
                            } else {
                                let _e7497 = fa_2;
                                local_71 = (1f - _e7497);
                            }
                            let _e7500 = local_71;
                            let _e7502 = il;
                            if (_e7502 > 0.5f) {
                                let _e7505 = fl2_;
                                local_72 = _e7505;
                            } else {
                                let _e7507 = fl2_;
                                local_72 = (1f - _e7507);
                            }
                            let _e7510 = local_72;
                            w_6 = (((1f - abs(((2f * _e7486) - 1f))) * _e7500) * _e7510);
                            let _e7513 = w_6;
                            if (_e7513 < 0.004f) {
                                continue;
                            }
                            let _e7516 = a0_1;
                            let _e7517 = ia_1;
                            let _e7522 = a0_1;
                            let _e7523 = ia_1;
                            d_15 = vec2<f32>(cos(((_e7516 + _e7517) * 0.392699f)), sin(((_e7522 + _e7523) * 0.392699f)));
                            let _e7530 = P_14;
                            let _e7534 = st;
                            let _e7538 = t_21;
                            x_15 = ((_e7530.xz * 0.1f) - ((_e7534.yz * 0.31622776f) * ((_e7538 - 0.5f) * 0.5f)));
                            let _e7546 = x_15;
                            let _e7547 = d_15;
                            let _e7550 = d_15;
                            let _e7554 = x_15;
                            let _e7555 = d_15;
                            let _e7557 = global.uLpS;
                            let _e7561 = l0_1;
                            let _e7562 = il;
                            y_2 = (vec2<f32>(dot(_e7546, vec2<f32>(-(_e7547.y), _e7550.x)), (dot(_e7554, _e7555) / _e7557.z)) * exp2((_e7561 + _e7562)));
                            let _e7567 = y_2;
                            let _e7568 = z_2;
                            let _e7572 = nz2_(vec3<f32>(_e7567.x, _e7567.y, _e7568));
                            m_6 = (_e7572 - vec2(0.5f));
                            let _e7577 = y_2;
                            let _e7582 = m_6;
                            let _e7585 = ((_e7577 * vec2<f32>(2.7f, 2f)) + (_e7582 * 0.8f));
                            let _e7586 = z_2;
                            let _e7592 = nz2_(vec3<f32>(_e7585.x, _e7585.y, (_e7586 + 7f)));
                            m2_1 = (_e7592 - vec2(0.5f));
                            let _e7597 = dS;
                            let _e7598 = w_6;
                            let _e7600 = m_6;
                            let _e7604 = m2_1;
                            let _e7609 = d_15;
                            let _e7612 = d_15;
                            dS = (_e7597 + ((_e7598 * ((1.6f * _e7600.x) + (1.4f * _e7604.x))) * vec2<f32>(-(_e7609.y), _e7612.x)));
                            let _e7617 = cr;
                            let _e7618 = w_6;
                            let _e7620 = m_6;
                            let _e7624 = m2_1;
                            let _e7629 = m2_1;
                            cr = (_e7617 + (_e7618 * (((0.5f * _e7620.y) + (0.7f * _e7624.y)) + (0.4f * _e7629.x))));
                            let _e7635 = W_1;
                            let _e7636 = w_6;
                            let _e7637 = w_6;
                            W_1 = (_e7635 + (_e7636 * _e7637));
                        }
                        continuing {
                            let _e7410 = i_11;
                            i_11 = (_e7410 + 1i);
                        }
                    }
                    let _e7641 = W_1;
                    iw = (1f / sqrt(max(_e7641, 0.05f)));
                    let _e7647 = n_11;
                    let _e7648 = dS;
                    let _e7651 = dS;
                    let _e7654 = iw;
                    let _e7655 = ws_1;
                    let _e7657 = global.uLpA;
                    n_11 = normalize((_e7647 - (vec3<f32>(_e7648.x, 0f, _e7651.y) * ((_e7654 * _e7655) * _e7657.z))));
                    let _e7663 = ws_1;
                    let _e7666 = cr;
                    let _e7667 = iw;
                    stC = (_e7663 * smoothstep(0f, 0.4f, (_e7666 * _e7667)));
                    let _e7671 = ws_1;
                    let _e7672 = cr;
                    let _e7674 = iw;
                    let _e7677 = dwW;
                    let _e7681 = F_3;
                    let _e7683 = global.uLpA;
                    stB = (((_e7671 * _e7672) * _e7674) * min(((((1.6f * _e7677) * 0.1f) * _e7681) * _e7683.z), 0.8f));
                }
            }
        }
    }
    let _e7689 = global.uTrcN;
    if (_e7689 > 0f) {
        {
            let _e7692 = uv_2;
            let _e7693 = global.uTrcTexel;
            let _e7698 = textureSample(uTrc, uTrc_s, (_e7692 + vec2<f32>(_e7693.x, 0f)));
            let _e7700 = uv_2;
            let _e7701 = global.uTrcTexel;
            let _e7706 = textureSample(uTrc, uTrc_s, (_e7700 - vec2<f32>(_e7701.x, 0f)));
            tx_2 = (_e7698.x - _e7706.x);
            let _e7710 = uv_2;
            let _e7712 = global.uTrcTexel;
            let _e7716 = textureSample(uTrc, uTrc_s, (_e7710 + vec2<f32>(0f, _e7712.y)));
            let _e7718 = uv_2;
            let _e7720 = global.uTrcTexel;
            let _e7724 = textureSample(uTrc, uTrc_s, (_e7718 - vec2<f32>(0f, _e7720.y)));
            tz = (_e7716.x - _e7724.x);
            let _e7728 = n_11;
            let _e7729 = tx_2;
            let _e7731 = tz;
            let _e7733 = global.uTrcN;
            let _e7737 = sp_2;
            n_11 = normalize((_e7728 - ((vec3<f32>(_e7729, 0f, _e7731) * _e7733) * smoothstep(0.02f, 0.2f, _e7737))));
        }
    }
    let _e7742 = flm;
    if (_e7742 > 0f) {
        {
            let _e7745 = global.uSimTexel;
            let _e7747 = global.uDomain;
            c1_1 = (_e7745.x * _e7747.x);
            let _e7751 = P_14;
            y0_ = _e7751.y;
            let _e7754 = P_14;
            let _e7756 = c1_1;
            let _e7760 = y0_;
            let _e7761 = etaAt((_e7754.xz - vec2<f32>(_e7756, 0f)), _e7760);
            let _e7762 = P_14;
            let _e7764 = c1_1;
            let _e7768 = y0_;
            let _e7769 = etaAt((_e7762.xz + vec2<f32>(_e7764, 0f)), _e7768);
            let _e7772 = c1_1;
            let _e7774 = P_14;
            let _e7777 = c1_1;
            let _e7780 = y0_;
            let _e7781 = etaAt((_e7774.xz - vec2<f32>(0f, _e7777)), _e7780);
            let _e7782 = P_14;
            let _e7785 = c1_1;
            let _e7788 = y0_;
            let _e7789 = etaAt((_e7782.xz + vec2<f32>(0f, _e7785)), _e7788);
            nS = normalize(vec3<f32>((_e7761 - _e7769), (2f * _e7772), (_e7781 - _e7789)));
            let _e7794 = tS;
            let _e7795 = global.uFov;
            let _e7797 = global.uRes;
            pm_4 = (((_e7794 * _e7795) / _e7797.y) * 0.1f);
            let _e7803 = sp_2;
            let _e7807 = fsl;
            let _e7808 = fsl;
            vr = clamp(((_e7803 * 0.31622776f) * sqrt((1f + min((_e7807 * _e7808), 9f)))), 0.1f, 6f);
            let _e7819 = vr;
            L_5 = log2(_e7819);
            let _e7822 = L_5;
            j_7 = floor(_e7822);
            let _e7825 = L_5;
            let _e7826 = j_7;
            f_13 = (_e7825 - _e7826);
            let _e7829 = global.uTime;
            tm_1 = ((_e7829 - (floor((_e7829 / 600f)) * 600f)) * 0.31622776f);
            let _e7841 = pm_4;
            ff_1 = (1f - smoothstep(0.0015f, 0.005f, _e7841));
            loop {
                let _e7850 = k_22;
                if !((_e7850 < 2i)) {
                    break;
                }
                {
                    let _e7857 = k_22;
                    if (_e7857 == 0i) {
                        let _e7861 = f_13;
                        local_73 = (1f - _e7861);
                    } else {
                        let _e7863 = f_13;
                        local_73 = _e7863;
                    }
                    let _e7865 = local_73;
                    w_7 = _e7865;
                    let _e7867 = P_14;
                    let _e7871 = j_7;
                    let _e7872 = k_22;
                    let _e7876 = tm_1;
                    ys = (((_e7867.y * 0.1f) + (exp2((_e7871 + f32(_e7872))) * _e7876)) / 0.03f);
                    let _e7882 = P_14;
                    xs = (_e7882.xz * 0.1f);
                    let _e7887 = xs;
                    let _e7890 = (_e7887 / vec2(0.006f));
                    let _e7891 = ys;
                    let _e7895 = nz2_(vec3<f32>(_e7890.x, _e7890.y, _e7891));
                    a_30 = _e7895;
                    let _e7897 = xs;
                    let _e7904 = ((_e7897 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e7905 = ys;
                    let _e7909 = nz2_(vec3<f32>(_e7904.x, _e7904.y, _e7905));
                    bx = _e7909;
                    let _e7911 = xs;
                    let _e7918 = ((_e7911 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e7919 = ys;
                    let _e7923 = nz2_(vec3<f32>(_e7918.x, _e7918.y, _e7919));
                    bz = _e7923;
                    let _e7925 = xs;
                    let _e7928 = (_e7925 / vec2(0.02f));
                    let _e7929 = ys;
                    let _e7935 = nz2_(vec3<f32>(_e7928.x, _e7928.y, (_e7929 * 0.4f)));
                    c_22 = _e7935;
                    let _e7937 = xs;
                    let _e7944 = ((_e7937 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e7945 = ys;
                    let _e7951 = nz2_(vec3<f32>(_e7944.x, _e7944.y, (_e7945 * 0.4f)));
                    cx = _e7951;
                    let _e7953 = xs;
                    let _e7960 = ((_e7953 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e7961 = ys;
                    let _e7967 = nz2_(vec3<f32>(_e7960.x, _e7960.y, (_e7961 * 0.4f)));
                    cz = _e7967;
                    let _e7969 = gs;
                    let _e7970 = w_7;
                    let _e7971 = ff_1;
                    let _e7974 = bx;
                    let _e7976 = bz;
                    let _e7984 = a_30;
                    let _e7993 = cx;
                    let _e7995 = cz;
                    let _e8003 = c_22;
                    gs = (_e7969 + (_e7970 * ((_e7971 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7974.x, _e7976.x)) - vec2(smoothstep(0.38f, 0.62f, _e7984.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7993.x, _e7995.x)) - vec2(smoothstep(0.38f, 0.62f, _e8003.x)))))));
                }
                continuing {
                    let _e7854 = k_22;
                    k_22 = (_e7854 + 1i);
                }
            }
            let _e8012 = n_11;
            let _e8013 = nS;
            let _e8014 = gs;
            let _e8017 = gs;
            let _e8024 = flm;
            n_11 = normalize(mix(_e8012, normalize((_e8013 - (vec3<f32>(_e8014.x, 0f, _e8017.y) * 1.6f))), vec3(_e8024)));
            let _e8028 = nW;
            let _e8029 = nS;
            let _e8030 = flm;
            nW = mix(_e8028, _e8029, vec3(_e8030));
            {
                let _e8033 = n_11;
                let _e8034 = v_14;
                nv_1 = dot(_e8033, _e8034);
                let _e8037 = nv_1;
                if (_e8037 < 0.22f) {
                    let _e8040 = n_11;
                    let _e8041 = v_14;
                    let _e8043 = nv_1;
                    let _e8046 = flm;
                    n_11 = normalize((_e8040 + ((_e8041 * (0.22f - _e8043)) * _e8046)));
                }
            }
        }
    }
    let _e8050 = P_14;
    let _e8051 = global.uCine;
    let _e8054 = global.uCine;
    Psw = (_e8050 + vec3<f32>(_e8051.z, 0f, _e8054.w));
    let _e8059 = global.uLt2_;
    if (_e8059.w > 0.5f) {
        let _e8063 = P_14;
        let _e8064 = sSun(_e8063);
        local_74 = _e8064;
    } else {
        local_74 = 0f;
    }
    let _e8067 = local_74;
    sh0_ = _e8067;
    let _e8069 = global.uLt2_;
    if (_e8069.w > 0.5f) {
        let _e8073 = sh0_;
        local_75 = _e8073;
    } else {
        local_75 = 1f;
    }
    let _e8076 = local_75;
    let _e8077 = Psw;
    let _e8078 = sShade(_e8077);
    sh_1 = (_e8076 * _e8078);
    let _e8081 = global.uLt2_;
    if (_e8081.w > 0.5f) {
        let _e8089 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e8092 = P_14;
        let _e8094 = sVis2_(_e8092.xz);
        gAmb = (_e8089 * mix(0.2f, 1f, _e8094.y));
    }
    let _e8098 = gAmb;
    let _e8099 = global.uAmbT;
    let _e8101 = global.uLt;
    ambW = ((_e8098 * _e8099) * _e8101.y);
    let _e8105 = global.uSunT;
    let _e8107 = global.uLt;
    let _e8110 = gSun;
    sunW = (((SUN0_ * _e8105) * _e8107.x) * _e8110);
    let _e8113 = sh_1;
    shF = _e8113;
    let _e8115 = foamy;
    let _e8116 = fc2_;
    let _e8120 = global.uLt2_;
    if ((max(_e8115, _e8116) > 0.02f) && (_e8120.w > 0.5f)) {
        {
            let _e8125 = global.uWeb4_;
            let _e8128 = global.uWeb4_;
            b1_ = vec3<f32>(_e8125.y, 0f, _e8128.y);
            let _e8132 = global.uWeb4_;
            let _e8135 = global.uWeb4_;
            b2_ = vec3<f32>(_e8132.y, 0f, -(_e8135.y));
            let _e8141 = sh_1;
            let _e8142 = sh0_;
            let _e8143 = Psw;
            let _e8144 = b1_;
            let _e8146 = sShade((_e8143 + _e8144));
            let _e8147 = Psw;
            let _e8148 = b1_;
            let _e8150 = sShade((_e8147 - _e8148));
            let _e8152 = Psw;
            let _e8153 = b2_;
            let _e8155 = sShade((_e8152 + _e8153));
            let _e8157 = Psw;
            let _e8158 = b2_;
            let _e8160 = sShade((_e8157 - _e8158));
            shF = (0.2f * (_e8141 + (_e8142 * (((_e8146 + _e8150) + _e8155) + _e8160))));
        }
    } else {
        let _e8165 = foamy;
        let _e8166 = fc2_;
        if (max(_e8165, _e8166) > 0.02f) {
            {
                let _e8170 = global.uWeb4_;
                let _e8173 = global.uDomain;
                bs = (vec2(_e8170.y) / _e8173);
                let _e8177 = sh_1;
                let _e8179 = P_14;
                let _e8180 = sShade(_e8179);
                shF = (0.2f * (_e8177 + (4f * _e8180)));
            }
        }
    }
    let _e8184 = global.uCine;
    let _e8186 = rd_10;
    let _e8187 = global.uSunD;
    bkL = (_e8184.x * pow(clamp(((dot(_e8186, _e8187) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e8200 = global.uSunD;
    Ls = _e8200;
    let _e8202 = shF;
    let _e8204 = global.uShFm;
    let _e8207 = foamy;
    let _e8208 = fc2_;
    shG = mix(_e8202, 1f, (_e8204 * smoothstep(0.1f, 0.7f, max(_e8207, _e8208))));
    let _e8214 = n_11;
    nf = _e8214;
    let _e8216 = global.uFtF;
    if (_e8216.z > 0f) {
        let _e8220 = n_11;
        let _e8225 = fU1_;
        nf = normalize(mix(_e8220, vec3<f32>(0f, 1f, 0f), vec3(_e8225)));
    }
    let _e8229 = nf;
    let _e8230 = fN;
    let _e8233 = fN;
    nf = normalize((_e8229 - vec3<f32>(_e8230.x, 0f, _e8233.y)));
    let _e8238 = nf;
    let _e8239 = Ls;
    nfL = max(dot(_e8238, _e8239), 0f);
    let _e8244 = nf;
    nfY = _e8244.y;
    let _e8247 = global.uMoss;
    let _e8254 = global.uWhS;
    let _e8255 = sunW;
    let _e8257 = shG;
    let _e8259 = nfL;
    let _e8260 = rel;
    let _e8265 = bkL;
    let _e8269 = global.uWhA;
    let _e8270 = ambW;
    let _e8274 = nfY;
    let _e8278 = aoF;
    vlC = ((_e8247.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8254 * _e8255) * _e8257) * (((_e8259 * _e8260) + 0.1f) + (0.22f * _e8265))) + (((_e8269 * _e8270) * (0.75f + (0.45f * _e8274))) * _e8278)));
    let _e8283 = vlC;
    let _e8286 = global.uMwT;
    let _e8290 = fW;
    let _e8295 = fL_1;
    let _e8296 = fM;
    let _e8299 = sunW;
    let _e8300 = sh_1;
    let _e8302 = fG;
    foamCol = (((_e8283 * (vec3(1f) - ((vec3(1f) - _e8286.xyz) * _e8290))) * (_e8295 * _e8296)) + ((_e8299 * _e8300) * _e8302));
    let _e8306 = vlC;
    let _e8307 = fL_1;
    let _e8308 = foR;
    let _e8311 = foA;
    let _e8315 = foamCol;
    let _e8316 = foA;
    let _e8318 = ((_e8306 * ((_e8307 * _e8308) * (1f - _e8311))) + (_e8315 * _e8316));
    let _e8320 = foR;
    let _e8323 = foA;
    fo = vec4<f32>(_e8318.x, _e8318.y, _e8318.z, ((1f - _e8320) * (1f - _e8323)));
    let _e8333 = Fr;
    let _e8336 = global.uSpdF;
    let _e8337 = sp_2;
    let _e8342 = dw;
    let _e8347 = sp_2;
    let _e8348 = dw;
    let _e8349 = sizeWe(_e8347, _e8348);
    let _e8350 = sizeRough(_e8349);
    rgh = (((smoothstep(0.6f, 2.2f, _e8333) * smoothstep(0.15f, _e8336, _e8337)) * smoothstep(0.002f, 0.01f, _e8342)) * mix(0.15f, 1f, _e8350));
    let _e8354 = global.uShn;
    let _e8359 = tS;
    let _e8360 = global.uFov;
    let _e8362 = global.uRes;
    let _e8367 = v_14;
    let _e8368 = n_11;
    let _e8375 = dw;
    rgF = mix(_e8354.x, 1f, smoothstep(0.15f, 0.6f, (((((_e8359 * _e8360) / _e8362.y) * 0.1f) / sqrt(max(dot(_e8367, _e8368), 0.08f))) / max(((0.5f * _e8375) * 0.1f), 0.004f))));
    let _e8385 = rgh;
    let _e8386 = rgF;
    rgh = (_e8385 * _e8386);
    let _e8388 = v_14;
    let _e8389 = Ls;
    hv = normalize((_e8388 + _e8389));
    let _e8397 = sp_2;
    let _e8405 = sp_2;
    let _e8409 = rgF;
    let _e8410 = global.uShn;
    let _e8416 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e8397 * 0.31622776f))) + ((0.05f * smoothstep(0.3f, 2f, _e8405)) * mix(1f, _e8409, _e8410.y))) + (0.22f * _e8416));
    let _e8422 = global.uSpk;
    let _e8426 = dw;
    if ((_e8422.x > 0f) && (_e8426 > 0.002f)) {
        {
            let _e8434 = sp_2;
            let _e8439 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e8434 * 0.31622776f))) / _e8439);
            let _e8442 = gsR;
            let _e8443 = gsR;
            let _e8445 = global.uSpk2_;
            gsR = mix(1f, (_e8442 * _e8443), _e8445.z);
        }
    }
    let _e8450 = tnV;
    let _e8453 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e8450.y) * _e8453.w);
    let _e8457 = tnV;
    if (_e8457.x > 0f) {
        let _e8461 = rough_2;
        let _e8462 = tnV;
        rough_2 = max(_e8461, sqrt(sqrt(_e8462.x)));
    }
    let _e8467 = n_11;
    nG = _e8467;
    let _e8469 = global.uFlmG;
    let _e8473 = dw;
    let _e8476 = global.uFlmG;
    if ((_e8469.x > 0f) && ((_e8473 * 0.1f) < _e8476.y)) {
        {
            let _e8480 = global.uThn;
            if (_e8480.x > 0f) {
                let _e8488 = sp_2;
                let _e8490 = sp_2;
                let _e8492 = dw;
                local_76 = (1f - smoothstep(30f, 200f, (((((13900f * _e8488) * _e8490) * _e8492) * 0.1f) * 0.1f)));
            } else {
                local_76 = 1f;
            }
            let _e8502 = local_76;
            let _e8503 = global.uFlmG;
            let _e8507 = sp_2;
            let _e8508 = sp_2;
            let _e8511 = dw;
            let _e8520 = global.uFlmG;
            let _e8523 = global.uFlmG;
            let _e8525 = dw;
            fg = (((_e8502 * _e8503.x) * min(1f, ((_e8507 * _e8508) / (9.81f * max(_e8511, 0.0001f))))) * (1f - smoothstep((0.3f * _e8520.y), _e8523.y, (_e8525 * 0.1f))));
            let _e8532 = tS;
            let _e8533 = global.uFov;
            let _e8535 = global.uRes;
            let _e8541 = v_14;
            let _e8542 = n_11;
            let _e8546 = global.uFlmF;
            pm_5 = ((((_e8532 * _e8533) / _e8535.y) * 0.1f) / mix(1f, max(dot(_e8541, _e8542), 0.08f), min(_e8546, 1f)));
            let _e8554 = global.uFlmF;
            if (_e8554 > 1.5f) {
                let _e8557 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e8557, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e8568 = pm_5;
            let _e8569 = gk;
            pm_5 = (_e8568 / _e8569);
            let _e8571 = P_14;
            let _e8575 = gk;
            q_27 = ((_e8571 * 0.1f) / vec3((0.012f * _e8575)));
            let _e8581 = global.uFlmF;
            let _e8586 = pm_5;
            g0_ = (1f - (min(_e8581, 1f) * smoothstep(0.003f, 0.009f, _e8586)));
            let _e8591 = q_27;
            let _e8593 = nz2_(_e8591.xzy);
            let _e8597 = g0_;
            g1_3 = ((_e8593 - vec2(0.5f)) * _e8597);
            let _e8601 = q_27;
            let _e8607 = nz2_(((3f * _e8601.xzy) + vec3(7f)));
            let _e8611 = global.uFlmF;
            if (_e8611 > 1.5f) {
                let _e8618 = pm_5;
                local_77 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e8618)));
            } else {
                let _e8626 = pm_5;
                local_77 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e8626)));
            }
            let _e8631 = local_77;
            g2_3 = ((_e8607 - vec2(0.5f)) * _e8631);
            let _e8634 = global.uFlmS;
            if (_e8634 > 0f) {
                {
                    let _e8637 = dw;
                    hf_2 = (_e8637 * 0.1f);
                    let _e8641 = global.uFlmS;
                    let _e8646 = sp_2;
                    let _e8648 = sp_2;
                    let _e8652 = hf_2;
                    tu = (_e8641 * (1f - smoothstep(30f, 200f, ((((13900f * _e8646) * _e8648) * 0.1f) * _e8652))));
                    let _e8661 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e8661));
                    let _e8665 = k2_1;
                    let _e8666 = hf_2;
                    el = exp((_e8665 * _e8666));
                    let _e8671 = el;
                    let _e8674 = el;
                    let _e8675 = el;
                    let _e8681 = k2_1;
                    let _e8683 = sp_2;
                    let _e8684 = sp_2;
                    el = (((2f * _e8671) / (vec2(1f) + (_e8674 * _e8675))) / (vec2(1f) + (_e8681 / vec2((13900f * max(((_e8683 * _e8684) * 0.1f), 0.001f))))));
                    let _e8696 = g1_3;
                    let _e8698 = el;
                    let _e8700 = tu;
                    g1_3 = (_e8696 * mix(1f, _e8698.x, _e8700));
                    let _e8703 = g2_3;
                    let _e8705 = el;
                    let _e8707 = tu;
                    g2_3 = (_e8703 * mix(1f, _e8705.y, _e8707));
                }
            }
            let _e8710 = n_11;
            let _e8711 = fg;
            let _e8714 = g1_3;
            let _e8716 = g2_3;
            let _e8720 = g1_3;
            let _e8722 = g2_3;
            nG = normalize((_e8710 + ((_e8711 * 1.1f) * vec3<f32>((_e8714.x + _e8716.x), 0f, (_e8720.y + _e8722.y)))));
            let _e8729 = rough_2;
            let _e8730 = rough_2;
            let _e8733 = g0_;
            let _e8736 = fg;
            rough_2 = mix(_e8729, max(_e8730, mix(0.45f, 0.1f, _e8733)), _e8736);
            let _e8738 = gsR;
            let _e8740 = fg;
            gsR = mix(_e8738, 1f, clamp(_e8740, 0f, 1f));
        }
    }
    let _e8745 = sunW;
    let _e8746 = nG;
    let _e8747 = v_14;
    let _e8748 = Ls;
    let _e8749 = rough_2;
    let _e8750 = ggx(_e8746, _e8747, _e8748, _e8749);
    let _e8752 = sh_1;
    let _e8756 = v_14;
    let _e8757 = hv;
    let _e8762 = schlick(max(dot(_e8756, _e8757), 0f), 0.02f);
    spec = ((((_e8745 * _e8750) * _e8752) * 3.1415927f) * _e8762);
    let _e8765 = spec;
    let _e8766 = gsR;
    spec = (_e8765 * _e8766);
    let _e8768 = tnG;
    if (_e8768 > 0f) {
        {
            let _e8771 = n_11;
            let _e8773 = n_11;
            let _e8779 = hv;
            let _e8781 = hv;
            gd = ((_e8771.xz / vec2(max(_e8773.y, 0.25f))) - (_e8779.xz / vec2(max(_e8781.y, 0.1f))));
            let _e8790 = tnV;
            g2_4 = (0.00001f + _e8790.z);
            let _e8794 = gd;
            let _e8795 = gd;
            let _e8797 = g2_4;
            e2_ = (dot(_e8794, _e8795) / _e8797);
            let _e8800 = global.uThG;
            if (_e8800 > 0f) {
                let _e8804 = global.uThG;
                let _e8807 = e2_;
                let _e8808 = global.uThG;
                local_78 = ((3f / _e8804) * pow(max((1f - (_e8807 / _e8808)), 0f), 2f));
            } else {
                let _e8816 = e2_;
                local_78 = exp(-(_e8816));
            }
            let _e8820 = local_78;
            e2_ = _e8820;
            let _e8821 = spec;
            let _e8822 = sunW;
            let _e8823 = sh_1;
            let _e8826 = e2_;
            let _e8828 = g2_4;
            let _e8829 = n_11;
            let _e8830 = v_14;
            let _e8837 = tnG;
            spec = mix(_e8821, (_e8822 * (((_e8823 * 0.005f) * _e8826) / (_e8828 * max(dot(_e8829, _e8830), 0.2f)))), vec3(_e8837));
        }
    }
    let _e8840 = spec;
    let _e8842 = spec;
    let _e8844 = spec;
    let _e8846 = spec;
    let _e8850 = global.uCine;
    spec = (_e8840 / vec3((1f + (max(_e8842.x, max(_e8844.y, _e8846.z)) / max(_e8850.y, 0.001f)))));
    let _e8861 = rp2_;
    let _e8862 = rpL;
    let _e8866 = sh_1;
    if (((_e8861 + _e8862) > 0.0005f) && (_e8866 > 0.02f)) {
        {
            let _e8870 = n_11;
            let _e8872 = n_11;
            let _e8878 = hv;
            let _e8880 = hv;
            let _e8888 = rp;
            gn_1 = (((_e8870.xz / vec2(max(_e8872.y, 0.25f))) - (_e8878.xz / vec2(max(_e8880.y, 0.1f)))) - (0.5f * _e8888));
            let _e8892 = global.uGlitD;
            let _e8893 = rp2_;
            let _e8894 = rpL;
            d0_ = (_e8892 * clamp((((_e8893 + _e8894) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e8905 = d0_;
            let _e8906 = global.uGltB;
            let _e8907 = rp2_;
            let _e8908 = rpL;
            dn_1 = min(_e8905, (_e8906 * (_e8907 + _e8908)));
            let _e8913 = dn_1;
            let _e8914 = rpL;
            dl = (_e8913 + _e8914);
            let _e8917 = gn_1;
            df = _e8917;
            let _e8919 = dl;
            dp_2 = _e8919;
            let _e8921 = global.uGltP;
            if (_e8921 > 0f) {
                {
                    let _e8924 = global.uGltP;
                    let _e8927 = global.uGlit;
                    let _e8930 = rp2_;
                    let _e8933 = tS;
                    let _e8935 = global.uFov;
                    let _e8937 = global.uRes;
                    let _e8942 = rd_10;
                    pn = ((((((((_e8924 * 100f) * _e8927.y) * sqrt(_e8930)) * _e8933) * _e8935) / _e8937.y) * 0.1f) / sqrt(max(abs(_e8942.y), 0.08f)));
                    let _e8950 = dn_1;
                    let _e8952 = pn;
                    let _e8953 = pn;
                    let _e8957 = rpL;
                    dp_2 = (min(_e8950, (0.00002f + (_e8952 * _e8953))) + _e8957);
                }
            }
            let _e8959 = sunW;
            let _e8960 = sh_1;
            let _e8962 = global.uGlit;
            let _e8965 = df;
            let _e8966 = df;
            let _e8969 = dp_2;
            let _e8973 = dn_1;
            let _e8975 = dl;
            let _e8978 = d0_;
            let _e8979 = global.uGlitD;
            glt = ((((((_e8959 * _e8960) * _e8962.x) * exp((-(dot(_e8965, _e8966)) / _e8969))) * _e8973) / vec3(_e8975)) * pow((_e8978 / _e8979), 2f));
            let _e8984 = global.uSpk;
            if (_e8984.x > 0f) {
                let _e8988 = glt;
                let _e8990 = global.uSpk2_;
                let _e8994 = d0_;
                let _e8996 = rpL;
                glt = (_e8988 * mix(1f, _e8990.y, smoothstep(0f, (2f * _e8994), _e8996)));
            }
        }
    }
    let _e9003 = global.uSpk;
    let _e9007 = sh_1;
    let _e9011 = dw;
    if (((_e9003.x > 0f) && (_e9007 > 0.02f)) && (_e9011 > 0.002f)) {
        {
            let _e9015 = sp_2;
            sm = (_e9015 * 0.31622776f);
            let _e9019 = n_11;
            let _e9021 = n_11;
            let _e9027 = hv;
            let _e9029 = hv;
            g0_1 = ((_e9019.xz / vec2(max(_e9021.y, 0.25f))) - (_e9027.xz / vec2(max(_e9029.y, 0.1f))));
            let _e9041 = sm;
            let _e9043 = global.uSpkW;
            if (_e9043.y > 0f) {
                let _e9048 = global.uSpkW;
                let _e9051 = global.uSpkW;
                let _e9053 = rp2_;
                local_79 = smoothstep((0.1f * _e9048.y), _e9051.y, _e9053);
            } else {
                local_79 = 0f;
            }
            let _e9057 = local_79;
            mv = (0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e9041), _e9057)));
            let _e9064 = sp_2;
            let _e9066 = dw;
            fF = smoothstep(1f, 2.2f, (_e9064 / sqrt((9.81f * max(_e9066, 0.0001f)))));
            let _e9074 = mv;
            let _e9077 = fF;
            va = (_e9074 * (1f - (0.4f * _e9077)));
            let _e9082 = g0_1;
            let _e9083 = g0_1;
            let _e9086 = global.uSpk;
            let _e9089 = va;
            if (dot(_e9082, _e9083) < ((6f * _e9086.z) * _e9089)) {
                {
                    let _e9092 = nW;
                    let _e9094 = rd_10;
                    let _e9099 = nW;
                    hs = (-(dot(_e9092.xz, normalize(_e9094.xz))) / max(_e9099.y, 0.25f));
                    let _e9105 = tS;
                    let _e9106 = global.uFov;
                    let _e9108 = global.uRes;
                    px_7 = (((_e9105 * _e9106) / _e9108.y) * 0.1f);
                    let _e9114 = hs;
                    let _e9115 = rd_10;
                    let _e9119 = rd_10;
                    ks = clamp(((_e9114 * length(_e9115.xz)) - _e9119.y), 0.2f, 1f);
                    let _e9126 = global.uTime;
                    ct = (_e9126 * 0.31622776f);
                    let _e9130 = global.uSpkA;
                    let _e9136 = px_7;
                    let _e9138 = ks;
                    let _e9139 = global.uSpkA;
                    la_2 = (_e9130.x * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e9136) / (_e9138 * _e9139.x)))))))));
                    let _e9151 = global.uSpkA;
                    let _e9156 = global.uSpkA;
                    let _e9158 = px_7;
                    let _e9160 = global.uSpkA;
                    lb = (_e9151.z * exp2((0.5f * ceil((2f * log2(max(1f, ((_e9156.w * _e9158) / _e9160.z))))))));
                    let _e9171 = P_14;
                    pm_6 = (_e9171.xz * 0.1f);
                    let _e9176 = st;
                    um = (_e9176.yz * 0.31622776f);
                    let _e9181 = um;
                    let _e9182 = dir_4;
                    let _e9183 = global.uSpkR;
                    let _e9188 = sm;
                    let _e9192 = la_2;
                    let _e9193 = global.uSpkR;
                    vm = ((_e9181 + ((_e9182 * _e9183.x) * smoothstep(0.02f, 0.15f, _e9188))) / vec2((_e9192 * _e9193.y)));
                    let _e9199 = dir_4;
                    let _e9201 = dir_4;
                    a_31 = (atan2(_e9199.y, _e9201.x) / 0.392699f);
                    let _e9207 = a_31;
                    i0_1 = floor(_e9207);
                    let _e9212 = a_31;
                    let _e9213 = i0_1;
                    tq = smoothstep(0.15f, 0.85f, (_e9212 - _e9213));
                    let _e9220 = tq;
                    if (_e9220 < 1f) {
                        let _e9223 = A_3;
                        let _e9225 = tq;
                        let _e9227 = pm_6;
                        let _e9228 = la_2;
                        let _e9231 = i0_1;
                        let _e9232 = vm;
                        let _e9233 = ct;
                        let _e9234 = global.uSpkR;
                        let _e9237 = spkA((_e9227 / vec2(_e9228)), _e9231, _e9232, (_e9233 * _e9234.y));
                        A_3 = (_e9223 + ((1f - _e9225) * _e9237));
                    }
                    let _e9240 = tq;
                    if (_e9240 > 0f) {
                        let _e9243 = A_3;
                        let _e9244 = tq;
                        let _e9245 = pm_6;
                        let _e9246 = la_2;
                        let _e9249 = i0_1;
                        let _e9252 = vm;
                        let _e9253 = ct;
                        let _e9254 = global.uSpkR;
                        let _e9257 = spkA((_e9245 / vec2(_e9246)), (_e9249 + 1f), _e9252, (_e9253 * _e9254.y));
                        A_3 = (_e9243 + (_e9244 * _e9257));
                    }
                    let _e9260 = A_3;
                    let _e9261 = tq;
                    let _e9262 = tq;
                    let _e9265 = tq;
                    let _e9268 = tq;
                    A_3 = (_e9260 / vec2(sqrt(((_e9261 * _e9262) + ((1f - _e9265) * (1f - _e9268))))));
                    let _e9286 = lb;
                    r1_ = (vec2<f32>(0.8f, 1f) / vec2(_e9286));
                    let _e9290 = R_1;
                    let _e9291 = pm_6;
                    let _e9293 = r1_;
                    let _e9297 = (((_e9290 * _e9291) * _e9293) + vec2(7.3f));
                    let _e9298 = ct;
                    let _e9304 = R_1;
                    let _e9305 = um;
                    let _e9306 = dir_4;
                    let _e9311 = r1_;
                    let _e9316 = nzS(vec3<f32>(_e9297.x, _e9297.y, (_e9298 * 6f)), (((_e9304 * (_e9305 + (_e9306 * 0.15f))) * _e9311) / vec2(6f)));
                    b_18 = _e9316;
                    let _e9318 = g0_1;
                    let _e9319 = va;
                    let _e9321 = global.uSpkD;
                    let _e9323 = A_3;
                    let _e9325 = global.uSpkD;
                    let _e9328 = b_18;
                    let _e9331 = b_18;
                    let _e9334 = R_1;
                    g_11 = (_e9318 + (sqrt(_e9319) * ((_e9321.x * _e9323) + (_e9325.y * (vec2<f32>((0.8f * _e9328.y), _e9331.z) * _e9334)))));
                    let _e9341 = global.uSpkD;
                    let _e9345 = global.uSpkA;
                    let _e9348 = px_7;
                    let _e9350 = lb;
                    w_8 = (_e9341.z * min(1f, pow((((1.47f * _e9345.w) * _e9348) / _e9350), 2f)));
                    let _e9357 = sunW;
                    let _e9358 = global.uSpkY;
                    let _e9360 = sh_1;
                    let _e9361 = global.uSpk;
                    let _e9364 = global.uSpkD;
                    let _e9369 = fF;
                    let _e9372 = g_11;
                    let _e9373 = g_11;
                    let _e9376 = w_8;
                    spk = ((_e9357 * _e9358) * ((((_e9360 * _e9361.x) * _e9364.w) * mix(1f, 0.4f, _e9369)) * exp((-(dot(_e9372, _e9373)) / _e9376))));
                }
            }
        }
    }
    let _e9381 = global.uSpk;
    if (_e9381.x > 0f) {
        {
            let _e9387 = sp_2;
            let _e9391 = global.uSpkW;
            if (_e9391.y > 0f) {
                let _e9396 = global.uSpkW;
                let _e9399 = global.uSpkW;
                let _e9401 = rp2_;
                local_80 = smoothstep((0.1f * _e9396.y), _e9399.y, _e9401);
            } else {
                local_80 = 0f;
            }
            let _e9405 = local_80;
            let _e9409 = dw;
            let _e9415 = global.uSpkW;
            bk_3 = ((max(smoothstep(0.03f, 0.3f, (_e9387 * 0.31622776f)), _e9405) * smoothstep(0.008f, 0.02f, (_e9409 * 0.1f))) * (1f - _e9415.x));
            let _e9420 = spec;
            let _e9422 = bk_3;
            spec = (_e9420 * (1f - _e9422));
            let _e9425 = glt;
            let _e9427 = bk_3;
            glt = (_e9425 * (1f - _e9427));
        }
    }
    let _e9430 = glt;
    let _e9432 = tnG;
    glt = (_e9430 * (1f - _e9432));
    let _e9435 = spk;
    let _e9437 = tnG;
    spk = (_e9435 * (1f - _e9437));
    let _e9440 = spec;
    let _e9441 = glt;
    let _e9443 = fo;
    let _e9446 = glt;
    let _e9447 = global.uGlitF;
    let _e9449 = fa_1;
    let _e9452 = spk;
    let _e9455 = fa_1;
    sunA = ((((_e9440 + _e9441) * _e9443.w) + ((_e9446 * _e9447) * _e9449)) + (_e9452 * (1f - (0.92f * _e9455))));
    let _e9461 = global.uFilm;
    let _e9464 = global.uFilm;
    let _e9465 = dw;
    body = smoothstep((_e9461 * 0.25f), _e9464, _e9465);
    let _e9468 = gl_FragCoord_1;
    fc_2 = _e9468.xy;
    let _e9471 = n_11;
    let _e9476 = nW;
    let _e9477 = flm;
    nt_1 = (_e9471 - mix(vec3<f32>(0f, 1f, 0f), _e9476, vec3(_e9477)));
    let _e9482 = nt_1;
    let _e9484 = global.uCam[0];
    let _e9486 = nt_1;
    let _e9488 = global.uCam[1];
    tilt = vec2<f32>(dot(_e9482, _e9484), dot(_e9486, _e9488));
    let _e9492 = tilt;
    let _e9494 = global.uRefr;
    let _e9496 = dw;
    let _e9499 = flm;
    let _e9506 = global.uRes;
    let _e9509 = global.uFov;
    let _e9510 = tS;
    off = clamp(((((-(_e9492) * _e9494) * max(min(_e9496, 1.3f), ((_e9499 * 0.006f) / 0.1f))) * _e9506.y) / vec2((_e9509 * _e9510))), vec2(-40f), vec2(40f));
    let _e9520 = fc_2;
    let _e9521 = off;
    let _e9526 = global.uRes;
    let _e9531 = clamp(vec2<i32>((_e9520 + _e9521)), vec2(0i), (vec2<i32>(_e9526) - vec2(1i)));
    let _e9535 = vec3<i32>(_e9531.x, _e9531.y, 0i);
    let _e9539 = textureLoad(uGA, _e9535.xy, _e9535.z, 0i);
    g_12 = _e9539;
    let _e9541 = g_12;
    let _e9543 = tS;
    if (_e9541.w < _e9543) {
        {
            let _e9545 = fc_2;
            let _e9546 = vec2<i32>(_e9545);
            let _e9550 = vec3<i32>(_e9546.x, _e9546.y, 0i);
            let _e9554 = textureLoad(uGA, _e9550.xy, _e9550.z, 0i);
            g_12 = _e9554;
            off = vec2(0f);
        }
    }
    let _e9557 = global.uRipN;
    let _e9560 = dw;
    let _e9564 = global.uCau;
    if (((_e9557 > 0f) && (_e9560 > 0.02f)) && (_e9564 <= 0f)) {
        {
            let _e9568 = global.uRipT;
            e_12 = (_e9568 * 1.5f);
            let _e9572 = uv_2;
            let _e9573 = global.uSunD;
            let _e9575 = global.uSunD;
            let _e9581 = dw;
            let _e9583 = global.uDomain;
            ul = (_e9572 + ((((_e9573.xz / vec2(_e9575.y)) * 0.7f) * _e9581) / _e9583));
            let _e9587 = ul;
            let _e9588 = textureSample(uRip, uRip_s, _e9587);
            hh = _e9588.x;
            let _e9591 = ul;
            let _e9592 = e_12;
            let _e9597 = textureSample(uRip, uRip_s, (_e9591 + vec2<f32>(_e9592.x, 0f)));
            let _e9599 = ul;
            let _e9600 = e_12;
            let _e9605 = textureSample(uRip, uRip_s, (_e9599 - vec2<f32>(_e9600.x, 0f)));
            let _e9608 = ul;
            let _e9610 = e_12;
            let _e9614 = textureSample(uRip, uRip_s, (_e9608 + vec2<f32>(0f, _e9610.y)));
            let _e9617 = ul;
            let _e9619 = e_12;
            let _e9623 = textureSample(uRip, uRip_s, (_e9617 - vec2<f32>(0f, _e9619.y)));
            let _e9627 = hh;
            let _e9630 = e_12;
            let _e9632 = global.uDomain;
            lp = (((((_e9597.x + _e9605.x) + _e9614.x) + _e9623.x) - (4f * _e9627)) / pow((_e9630.x * _e9632.x), 2f));
            let _e9639 = g_12;
            let _e9645 = dw;
            let _e9647 = lp;
            let _e9660 = (_e9639.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e9645) * _e9647) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_12.x = _e9660.x;
            g_12.y = _e9660.y;
            g_12.z = _e9660.z;
        }
    }
    let _e9668 = wB;
    let _e9670 = fo;
    bdV = ((1f - _e9668) * _e9670.w);
    let _e9674 = g_12;
    let _e9676 = tS;
    let _e9679 = global.uPathMax;
    let _e9681 = body;
    path = (clamp((_e9674.w - _e9676), 0f, _e9679) * _e9681);
    let _e9684 = fc_2;
    let _e9685 = vec2<i32>(_e9684);
    let _e9689 = vec3<i32>(_e9685.x, _e9685.y, 0i);
    let _e9693 = textureLoad(uGA, _e9689.xy, _e9689.z, 0i);
    let _e9695 = tS;
    path0_ = max((_e9693.w - _e9695), 0f);
    {
        let _e9700 = rd_10;
        let _e9701 = vN;
        ci = max(abs(dot(_e9700, normalize(_e9701))), 0.05f);
        let _e9708 = path;
        let _e9710 = ci;
        let _e9713 = ci;
        let _e9714 = ci;
        let _e9722 = global.uSigP;
        path = (_e9708 * mix(1f, (_e9710 / sqrt((1f - ((1f - (_e9713 * _e9714)) * 0.5653f)))), _e9722));
    }
    let _e9725 = global.uPthW;
    if (_e9725 > 0f) {
        let _e9728 = path;
        let _e9729 = global.uPthW;
        let _e9730 = dw;
        path = min(_e9728, (_e9729 * _e9730));
    }
    let _e9733 = stB;
    if (_e9733 != 0f) {
        let _e9736 = g_12;
        let _e9739 = global.uLpB;
        let _e9740 = stB;
        let _e9744 = sh_1;
        let _e9751 = (_e9736.xyz * clamp((1f + ((_e9739 * _e9740) * mix(0.35f, 1f, _e9744))), 0.5f, 2f));
        g_12.x = _e9751.x;
        g_12.y = _e9751.y;
        g_12.z = _e9751.z;
    }
    let _e9758 = tnV;
    if (_e9758.y > 0f) {
        let _e9762 = g_12;
        let _e9767 = tnS;
        let _e9769 = dw;
        let _e9782 = global.uThn;
        let _e9784 = sh_1;
        let _e9786 = sunW;
        let _e9789 = global.uSunD;
        let _e9792 = sunW;
        let _e9794 = global.uSunD;
        let _e9797 = ambW;
        let _e9802 = (_e9762.xyz * mix(1f, clamp((1f / max((1f - (_e9767.z * min((_e9769 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e9782.y * _e9784) * _e9786.y) * _e9789.y) / ((_e9792.y * _e9794.y) + _e9797.y))));
        g_12.x = _e9802.x;
        g_12.y = _e9802.y;
        g_12.z = _e9802.z;
    }
    let _e9809 = global.uCau;
    let _e9812 = global.uGlit;
    let _e9817 = sh_1;
    let _e9821 = dw;
    let _e9827 = foamy;
    let _e9828 = fc2_;
    let _e9833 = bdV;
    if ((((((_e9809 > 0f) && (_e9812.x > 0f)) && (_e9817 > 0.02f)) && ((_e9821 * 0.1f) > 0.006f)) && (max(_e9827, _e9828) < 0.8f)) && (_e9833 > 0.008f)) {
        {
            let _e9837 = rd_10;
            let _e9839 = global.uCam[0];
            let _e9840 = off;
            let _e9844 = global.uCam[1];
            let _e9845 = off;
            let _e9849 = global.uFov;
            let _e9851 = global.uRes;
            rb = normalize((_e9837 + ((((_e9839 * _e9840.x) + (_e9844 * _e9845.y)) * _e9849) / vec3(_e9851.y))));
            let _e9858 = global.uEye;
            let _e9859 = rb;
            let _e9860 = g_12;
            Pb = (_e9858 + (_e9859 * _e9860.w));
            let _e9865 = P_14;
            let _e9867 = Pb;
            D_5 = clamp((_e9865.y - _e9867.y), 0f, 3f);
            let _e9874 = global.uSunD;
            sx_1 = length(_e9874.xz);
            let _e9878 = sx_1;
            sw_1 = (_e9878 / 1.33f);
            let _e9882 = Pb;
            let _e9884 = global.uSunD;
            let _e9886 = sx_1;
            let _e9891 = D_5;
            let _e9893 = sw_1;
            let _e9896 = sw_1;
            let _e9897 = sw_1;
            xs_1 = (_e9882.xz + ((((_e9884.xz / vec2(max(_e9886, 0.001f))) * _e9891) * _e9893) / vec2(sqrt((1f - (_e9896 * _e9897))))));
            let _e9906 = D_5;
            cD = ((0.25f * _e9906) * 0.1f);
            let _e9911 = global.uTime;
            tm_2 = (_e9911 - (floor((_e9911 / 600f)) * 600f));
            let _e9919 = global.uCauS;
            let _e9921 = rp2_;
            a_32 = ((0.5f * _e9919) * sqrt((_e9921 / 3f)));
            let _e9927 = cD;
            let _e9928 = global.uGlit;
            cG_1 = (_e9927 * _e9928.y);
            let _e9932 = xs_1;
            let _e9935 = global.uGlit;
            q_28 = ((_e9932 * 0.1f) * _e9935.y);
            let _e9939 = q_28;
            let _e9941 = (_e9939 * 4f);
            let _e9942 = tm_2;
            let _e9948 = nz2_(vec3<f32>(_e9941.x, _e9941.y, (_e9942 * 0.6f)));
            let _e9949 = q_28;
            let _e9951 = (_e9949 * 13f);
            let _e9952 = tm_2;
            let _e9956 = nz2_(vec3<f32>(_e9951.x, _e9951.y, _e9952));
            wn_2 = vec4<f32>(_e9948.x, _e9948.y, _e9956.x, _e9956.y);
            let _e9963 = q_28;
            let _e9965 = wn_2;
            let _e9969 = wn_2;
            q_28 = (_e9963 + ((0.09f * _e9965.xy) + (0.018f * _e9969.zw)));
            let _e9978 = wn_2;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e9978)));
            let _e10010 = global.uGkA;
            kA_1 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e10010);
            let _e10017 = global.uGkB;
            kB_1 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e10017);
            let _e10020 = g_12;
            let _e10022 = global.uFov;
            let _e10024 = global.uRes;
            let _e10029 = global.uGlit;
            let _e10032 = rd_10;
            pb = (((((_e10020.w * _e10022) / _e10024.y) * 0.1f) * _e10029.y) / sqrt(max(abs(_e10032.y), 0.1f)));
            let _e10040 = a_32;
            let _e10041 = global.uGlA;
            let _e10043 = wg_1;
            let _e10049 = pb;
            let _e10050 = kA_1;
            hA = (((_e10040 * _e10041) * _e10043.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e10049 * _e10050))));
            let _e10059 = a_32;
            let _e10060 = global.uGlB;
            let _e10062 = wg_1;
            let _e10064 = wg_1;
            let _e10066 = wg_1;
            let _e10073 = pb;
            let _e10074 = kB_1;
            hB = (((_e10059 * _e10060) * vec3<f32>(_e10062.w, _e10064.x, _e10066.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e10073 * _e10074))));
            let _e10083 = cG_1;
            let _e10084 = hA;
            cA_1 = (_e10083 * _e10084);
            let _e10087 = cG_1;
            let _e10088 = hB;
            cB = (_e10087 * _e10088);
            {
                let _e10091 = kA_1;
                mA_1 = _e10091;
                let _e10093 = kB_1;
                mB = _e10093;
                let _e10095 = cA_1;
                let _e10096 = mA_1;
                cA_1 = (_e10095 * _e10096);
                let _e10098 = cB;
                let _e10099 = mB;
                cB = (_e10098 * _e10099);
            }
            let _e10101 = hA;
            let _e10103 = cA_1;
            let _e10104 = cA_1;
            hA = (_e10101 / (vec3(1f) + (_e10103 * _e10104)));
            let _e10109 = hB;
            let _e10111 = cB;
            let _e10112 = cB;
            hB = (_e10109 / (vec3(1f) + (_e10111 * _e10112)));
            let _e10117 = cA_1;
            let _e10119 = cA_1;
            let _e10120 = cA_1;
            cA_1 = (_e10117 / (vec3(1f) + (_e10119 * _e10120)));
            let _e10125 = cB;
            let _e10127 = cB;
            let _e10128 = cB;
            cB = (_e10125 / (vec3(1f) + (_e10127 * _e10128)));
            let _e10137 = global.uGoA;
            let _e10138 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e10137 * _e10138));
            let _e10146 = global.uGoB;
            let _e10147 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e10146 * _e10147));
            let _e10151 = kA_1;
            let _e10152 = XA;
            let _e10153 = q_28;
            let _e10156 = ZA;
            let _e10157 = q_28;
            let _e10162 = oA;
            pA_1 = ((_e10151 * ((_e10152 * _e10153.x) + (_e10156 * _e10157.y))) + _e10162);
            let _e10165 = kB_1;
            let _e10166 = XB;
            let _e10167 = q_28;
            let _e10170 = ZB;
            let _e10171 = q_28;
            let _e10176 = oB;
            pB = ((_e10165 * ((_e10166 * _e10167.x) + (_e10170 * _e10171.y))) + _e10176);
            let _e10179 = pA_1;
            gA = cos(_e10179);
            let _e10182 = pB;
            gB = cos(_e10182);
            let _e10185 = gA;
            let _e10186 = hA;
            gA = (_e10185 * _e10186);
            let _e10188 = gB;
            let _e10189 = hB;
            gB = (_e10188 * _e10189);
            let _e10191 = cG_1;
            let _e10193 = XA;
            let _e10194 = gA;
            let _e10196 = XB;
            let _e10197 = gB;
            let _e10200 = ZA;
            let _e10201 = gA;
            let _e10203 = ZB;
            let _e10204 = gB;
            dq_2 = (-(_e10191) * vec2<f32>((dot(_e10193, _e10194) + dot(_e10196, _e10197)), (dot(_e10200, _e10201) + dot(_e10203, _e10204))));
            let _e10210 = q_28;
            let _e10211 = dq_2;
            q_28 = (_e10210 + _e10211);
            let _e10213 = pA_1;
            let _e10214 = kA_1;
            let _e10215 = XA;
            let _e10216 = dq_2;
            let _e10219 = ZA;
            let _e10220 = dq_2;
            pA_1 = (_e10213 + (_e10214 * ((_e10215 * _e10216.x) + (_e10219 * _e10220.y))));
            let _e10226 = pB;
            let _e10227 = kB_1;
            let _e10228 = XB;
            let _e10229 = dq_2;
            let _e10232 = ZB;
            let _e10233 = dq_2;
            pB = (_e10226 + (_e10227 * ((_e10228 * _e10229.x) + (_e10232 * _e10233.y))));
            {
                let _e10239 = pA_1;
                nA = sin(_e10239);
                let _e10242 = pB;
                nB = sin(_e10242);
                let _e10245 = cA_1;
                let _e10246 = nA;
                cA_1 = (_e10245 * -(_e10246));
                let _e10249 = cB;
                let _e10250 = nB;
                cB = (_e10249 * -(_e10250));
            }
            let _e10253 = XA;
            let _e10254 = XA;
            let _e10256 = cA_1;
            let _e10258 = XB;
            let _e10259 = XB;
            let _e10261 = cB;
            let _e10264 = ZA;
            let _e10265 = ZA;
            let _e10267 = cA_1;
            let _e10269 = ZB;
            let _e10270 = ZB;
            let _e10272 = cB;
            let _e10275 = XA;
            let _e10276 = ZA;
            let _e10278 = cA_1;
            let _e10280 = XB;
            let _e10281 = ZB;
            let _e10283 = cB;
            J_5 = vec3<f32>((dot((_e10253 * _e10254), _e10256) + dot((_e10258 * _e10259), _e10261)), (dot((_e10264 * _e10265), _e10267) + dot((_e10269 * _e10270), _e10272)), (dot((_e10275 * _e10276), _e10278) + dot((_e10280 * _e10281), _e10283)));
            let _e10288 = global.uRipN;
            if (_e10288 > 0f) {
                {
                    let _e10291 = global.uRipT;
                    e_13 = (_e10291 * 1.5f);
                    let _e10295 = xs_1;
                    let _e10296 = global.uDomain;
                    ul_1 = (_e10295 / _e10296);
                    let _e10299 = ul_1;
                    let _e10300 = textureSample(uRip, uRip_s, _e10299);
                    hh_1 = _e10300.x;
                    let _e10303 = J_5;
                    let _e10306 = D_5;
                    let _e10308 = global.uRipN;
                    let _e10310 = ul_1;
                    let _e10311 = e_13;
                    let _e10316 = textureSample(uRip, uRip_s, (_e10310 + vec2<f32>(_e10311.x, 0f)));
                    let _e10318 = ul_1;
                    let _e10319 = e_13;
                    let _e10324 = textureSample(uRip, uRip_s, (_e10318 - vec2<f32>(_e10319.x, 0f)));
                    let _e10327 = ul_1;
                    let _e10329 = e_13;
                    let _e10333 = textureSample(uRip, uRip_s, (_e10327 + vec2<f32>(0f, _e10329.y)));
                    let _e10336 = ul_1;
                    let _e10338 = e_13;
                    let _e10342 = textureSample(uRip, uRip_s, (_e10336 - vec2<f32>(0f, _e10338.y)));
                    let _e10346 = hh_1;
                    let _e10350 = e_13;
                    let _e10352 = global.uDomain;
                    let _e10359 = (_e10303.xy + vec2(((((0.125f * _e10306) * _e10308) * ((((_e10316.x + _e10324.x) + _e10333.x) + _e10342.x) - (4f * _e10346))) / pow((_e10350.x * _e10352.x), 2f))));
                    J_5.x = _e10359.x;
                    J_5.y = _e10359.y;
                }
            }
            let _e10364 = hdA;
            if (_e10364 > 0.004f) {
                {
                    let _e10369 = xs_1;
                    let _e10370 = g_12;
                    let _e10372 = global.uFov;
                    let _e10374 = global.uRes;
                    let _e10380 = D_5;
                    let _e10382 = heldW(_e10369, ((_e10370.w * _e10372) / _e10374.y), vec2(1f), (0.25f * _e10380), (&hA_1), (&hJ));
                    let _e10383 = J_5;
                    let _e10384 = hJ;
                    let _e10386 = hJ;
                    let _e10387 = hJ;
                    J_5 = (_e10383 + (_e10384 / vec3((1f + dot(_e10386, _e10387)))));
                }
            }
            let _e10395 = J_5;
            let _e10399 = J_5;
            let _e10403 = J_5;
            let _e10405 = J_5;
            I = clamp((1f / max(abs((((1f + _e10395.x) * (1f + _e10399.y)) - (_e10403.z * _e10405.z))), 0.2f)), 0.35f, 4f);
            let _e10417 = sunW;
            let _e10419 = global.uSunD;
            sS = (_e10417.y * _e10419.y);
            let _e10425 = global.uCauB;
            if (_e10425 > 0f) {
                {
                    let _e10428 = cD;
                    let _e10429 = global.uSpk;
                    let _e10435 = sp_2;
                    let _e10439 = global.uSpkW;
                    if (_e10439.y > 0f) {
                        let _e10444 = global.uSpkW;
                        let _e10447 = global.uSpkW;
                        let _e10449 = rp2_;
                        local_81 = smoothstep((0.1f * _e10444.y), _e10447.y, _e10449);
                    } else {
                        local_81 = 0f;
                    }
                    let _e10453 = local_81;
                    let _e10460 = global.uCauB;
                    cb_1 = ((_e10428 * sqrt((_e10429.z * (0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, (_e10435 * 0.31622776f)), _e10453)))))) / _e10460);
                    let _e10462 = cb_1;
                    let _e10463 = cb_1;
                    cb_1 = (_e10462 * _e10463);
                }
            }
            let _e10465 = g_12;
            let _e10468 = I;
            let _e10469 = global.uCau;
            let _e10471 = cb_1;
            let _e10475 = sS;
            let _e10477 = sS;
            let _e10478 = ambW;
            let _e10482 = sh_1;
            let _e10485 = D_5;
            let _e10494 = foamy;
            let _e10495 = fc2_;
            let _e10501 = (_e10465.xyz * mix(1f, _e10468, ((((((_e10469 / sqrt((1f + _e10471))) * _e10475) / (_e10477 + _e10478.y)) * _e10482) * exp(((-0.6f * _e10485) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e10494, _e10495))))));
            g_12.x = _e10501.x;
            g_12.y = _e10501.y;
            g_12.z = _e10501.z;
        }
    }
    let _e10508 = global.uWatS;
    let _e10511 = global.uSigK;
    let _e10513 = path;
    trans = exp(((-((WSG0_ * _e10508)) * _e10511) * _e10513));
    let _e10517 = global.uMudC;
    if (_e10517.w > 0f) {
        let _e10522 = uv_2;
        let _e10523 = textureSample(uTrc, uTrc_s, _e10522);
        local_82 = ((20f * _e10523.z) * 0.1f);
    } else {
        local_82 = 0f;
    }
    let _e10530 = local_82;
    mdZ = _e10530;
    let _e10534 = mdZ;
    if (_e10534 > 0.02f) {
        {
            let _e10538 = mdZ;
            let _e10540 = path;
            mdA = (1f - exp((-(_e10538) * _e10540)));
            let _e10544 = trans;
            let _e10545 = mdZ;
            let _e10548 = path;
            let _e10551 = dw;
            trans = (_e10544 * exp(((-(_e10545) * ((0.8f * _e10548) + (0.5f * _e10551))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e10562 = sh_1;
    shW = _e10562;
    let _e10564 = path;
    let _e10569 = bdV;
    if (((_e10564 * 0.1f) > 0.06f) && (_e10569 > 0.012f)) {
        {
            let _e10573 = rd_10;
            let _e10580 = path;
            let _e10582 = global.uWatS;
            let _e10585 = global.uSigK;
            rw_1 = (refract(_e10573, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e10580, (1.5f / (length((WSG0_ * _e10582)) * _e10585))));
            let _e10591 = shW;
            shW = (_e10591 * 0.34f);
            loop {
                let _e10596 = k_23;
                if !((_e10596 < 4i)) {
                    break;
                }
                {
                    let _e10603 = P_14;
                    let _e10604 = rw_1;
                    let _e10606 = k_23;
                    q_29 = (_e10603 + (_e10604 * (0.3f * f32(_e10606))));
                    let _e10612 = q_29;
                    let _e10613 = global.uCine;
                    let _e10616 = global.uCine;
                    qs_1 = (_e10612 + vec3<f32>(_e10613.z, 0f, _e10616.w));
                    let _e10621 = shW;
                    let _e10624 = k_23;
                    let _e10630 = global.uLt2_;
                    if (_e10630.w > 0.5f) {
                        let _e10634 = q_29;
                        let _e10635 = sSun1_(_e10634);
                        local_83 = _e10635;
                    } else {
                        local_83 = 1f;
                    }
                    let _e10638 = local_83;
                    let _e10640 = qs_1;
                    let _e10641 = sShade(_e10640);
                    shW = (_e10621 + ((((0.4f - (0.06f * f32(_e10624))) - 0.06f) * _e10638) * _e10641));
                }
                continuing {
                    let _e10600 = k_23;
                    k_23 = (_e10600 + 1i);
                }
            }
            let _e10644 = sh_1;
            let _e10645 = shW;
            let _e10648 = path;
            shW = mix(_e10644, _e10645, smoothstep(0.06f, 0.2f, (_e10648 * 0.1f)));
        }
    }
    let _e10653 = global.uWatC;
    let _e10655 = ambW;
    let _e10658 = sunW;
    let _e10659 = shW;
    let _e10666 = global.uWatS;
    let _e10670 = global.uSigK;
    let _e10674 = path;
    scat = (((WSC0_ * _e10653) * ((_e10655 * 0.6f) + ((_e10658 * _e10659) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e10666))) * _e10670) * 0.6f) * _e10674))));
    let _e10680 = scat;
    let _e10682 = mdA;
    let _e10685 = mdA;
    let _e10686 = global.uMudC;
    let _e10689 = ambW;
    let _e10692 = sunW;
    let _e10693 = shW;
    scat = ((_e10680 * (1f - _e10682)) + ((_e10685 * _e10686.xyz) * ((_e10689 * 0.6f) + ((_e10692 * _e10693) * 0.35f))));
    let _e10700 = g_12;
    let _e10702 = trans;
    let _e10704 = global.uWatS;
    let _e10707 = global.uSigK;
    let _e10709 = dw;
    let _e10711 = body;
    bed = ((_e10700.xyz * _e10702) * exp((((-((WSG0_ * _e10704)) * _e10707) * _e10709) * _e10711)));
    let _e10716 = bed;
    let _e10717 = scat;
    refr = (_e10716 + _e10717);
    let _e10724 = ambW;
    let _e10727 = sunW;
    let _e10728 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e10724 * 1.1f) + ((_e10727 * mix(_e10728, 1f, 0.6f)) * 0.2f)));
    let _e10738 = global.uWeb3_;
    if (_e10738.y > 1.5f) {
        let _e10742 = global.uWhS;
        local_84 = _e10742;
    } else {
        local_84 = vec3(1f);
    }
    let _e10746 = local_84;
    wLs = _e10746;
    let _e10748 = global.uWeb3_;
    if (_e10748.y > 1.5f) {
        let _e10752 = global.uWhB;
        local_85 = _e10752;
    } else {
        local_85 = vec3(1f);
    }
    let _e10756 = local_85;
    wLa = _e10756;
    let _e10762 = wLa;
    let _e10763 = ambW;
    let _e10767 = wLs;
    let _e10768 = sunW;
    let _e10770 = shF;
    let _e10774 = n_11;
    let _e10775 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e10762 * _e10763) * 1.25f) + (((_e10767 * _e10768) * _e10770) * (0.12f + (0.3f * max(dot(_e10774, _e10775), 0f))))));
    let _e10785 = whiteA;
    let _e10790 = wLs;
    let _e10792 = sunW;
    let _e10794 = shF;
    let _e10798 = bkL;
    whiteA = (_e10785 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e10790) * _e10792) * _e10794) * 0.3f) * _e10798));
    let _e10801 = whiteA;
    let _e10802 = wL;
    whiteA = (_e10801 * _e10802);
    let _e10804 = milk;
    let _e10809 = sunW;
    let _e10811 = sh_1;
    let _e10815 = bkL;
    milk = (_e10804 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e10809) * _e10811) * 0.2f) * _e10815));
    let _e10818 = global.uAirS;
    if (_e10818 > 0f) {
        {
            let _e10821 = refr;
            let _e10822 = bed;
            let _e10823 = global.uShJ;
            let _e10825 = wB;
            refr = (_e10821 - (_e10822 * (_e10823.z * _e10825)));
            let _e10829 = bed;
            let _e10831 = wB;
            bed = (_e10829 * (1f - _e10831));
            let _e10839 = global.uWeb3_;
            if (_e10839.y > 1.5f) {
                {
                    let _e10843 = global.uWatS;
                    let _e10847 = dw;
                    let _e10848 = aT;
                    e3_ = exp((-((WSG0_ * _e10843)) * min(6.4999995f, (_e10847 * clamp(_e10848.z, 0f, 1f)))));
                    let _e10858 = e3_;
                    let _e10860 = e3_;
                    wT_1 = (_e10858 * (0.9f / max(dot(_e10860, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e10870 = refr;
            let _e10871 = whiteA;
            let _e10872 = whiteA;
            let _e10873 = wT_1;
            let _e10875 = global.uWeb3_;
            let _e10881 = whiteA;
            let _e10882 = wS;
            let _e10885 = wB;
            refr = mix(_e10870, mix(mix(_e10871, (_e10872 * _e10873), vec3(min(_e10875.y, 1f))), _e10881, vec3(_e10882)), vec3(_e10885));
        }
    } else {
        {
            let _e10888 = refr;
            let _e10889 = milk;
            let _e10890 = air;
            refr = mix(_e10888, _e10889, vec3(min((_e10890 * 0.55f), 0.6f)));
            let _e10897 = bed;
            let _e10899 = air;
            bed = (_e10897 * (1f - min((_e10899 * 0.55f), 0.6f)));
        }
    }
    let _e10906 = rd_10;
    let _e10907 = n_11;
    rr_1 = reflect(_e10906, _e10907);
    let _e10912 = global.uMirN;
    if (_e10912 > 0f) {
        {
            let _e10915 = rr_1;
            up_2 = max(_e10915.y, 0f);
            let _e10921 = up_2;
            let _e10922 = up_2;
            let _e10926 = rp2_;
            let _e10927 = rpL;
            let _e10933 = global.uMirN;
            let _e10935 = flm;
            let _e10941 = fsl;
            kN = mix(1f, (_e10921 / ((_e10922 + 0.004f) + (0.16f * sqrt((_e10926 + _e10927))))), ((_e10933 * (1f - _e10935)) * (1f - smoothstep(0.5f, 1f, _e10941))));
        }
    }
    let _e10947 = rr_1;
    rr_1.y = abs(_e10947.y);
    let _e10950 = rr_1;
    rm = _e10950;
    let _e10952 = global.uRipM;
    if (_e10952 > 0f) {
        {
            let _e10955 = rd_10;
            let _e10956 = n_11;
            let _e10957 = hdF;
            let _e10960 = hdF;
            let _e10963 = global.uRipM;
            rm = reflect(_e10955, normalize((_e10956 + (vec3<f32>(_e10957.x, 0f, _e10960.y) * _e10963))));
            let _e10969 = rm;
            rm.y = abs(_e10969.y);
        }
    }
    let _e10978 = global.uMirW;
    if (_e10978.x > 0f) {
        {
            let _e10982 = rr_1;
            let _e10983 = dpdx(_e10982);
            rrX = _e10983;
            let _e10984 = rr_1;
            let _e10985 = dpdy(_e10984);
            rrY = _e10985;
        }
    }
    let _e10986 = global.uLt2_;
    if (_e10986.w > 0.5f) {
        let _e10992 = rgh;
        gSkyR = (0.006f + (0.3f * _e10992));
    }
    gSkyBlur = 1f;
    let _e10996 = v_14;
    let _e10997 = n_11;
    let _e11002 = schlick(max(dot(_e10996, _e10997), 0f), 0.02f);
    let _e11004 = global.uAirF;
    let _e11007 = air;
    Fq = min(_e11002, mix(1f, _e11004, smoothstep(0.25f, 0.7f, _e11007)));
    let _e11014 = Fq;
    let _e11015 = fo;
    mV = (_e11014 * _e11015.w);
    let _e11022 = global.uSsr;
    let _e11025 = flm;
    let _e11029 = Fq;
    let _e11033 = mV;
    if ((((_e11022 > 0f) && (_e11025 < 0.5f)) && (_e11029 > 0.035f)) && (_e11033 > 0.006f)) {
        {
            let _e11037 = global.uMirN1_;
            let _e11038 = global.uBankR;
            d_16 = (_e11037 * _e11038);
            let _e11045 = global.uRes;
            let _e11047 = global.uFov;
            sK_2 = (_e11045.y / _e11047);
            let _e11053 = P_14;
            let _e11054 = sView(_e11053);
            e0_3 = _e11054;
            let _e11056 = rm;
            let _e11058 = global.uCam[0];
            let _e11060 = rm;
            let _e11062 = global.uCam[1];
            let _e11064 = rm;
            let _e11066 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e11056, _e11058), dot(_e11060, _e11062), dot(_e11064, _e11066));
            let _e11071 = global.uRes;
            sH = (0.5f * _e11071);
            loop {
                let _e11076 = k_24;
                if !((_e11076 < 12i)) {
                    break;
                }
                {
                    let _e11083 = e0_3;
                    let _e11084 = e1_;
                    let _e11085 = d_16;
                    q_30 = (_e11083 + (_e11084 * _e11085));
                    let _e11089 = q_30;
                    if (_e11089.z <= 0f) {
                        break;
                    }
                    let _e11093 = sH;
                    let _e11094 = q_30;
                    let _e11096 = sK_2;
                    let _e11097 = q_30;
                    sc = (_e11093 + (_e11094.xy * (_e11096 / _e11097.z)));
                    let _e11103 = sc;
                    let _e11108 = sc;
                    let _e11109 = global.uRes;
                    if (any((_e11103 < vec2(0f))) || any((_e11108 >= _e11109))) {
                        break;
                    }
                    let _e11113 = sc;
                    let _e11114 = vec2<i32>(_e11113);
                    let _e11118 = vec3<i32>(_e11114.x, _e11114.y, 0i);
                    let _e11122 = textureLoad(uGA, _e11118.xy, _e11118.z, 0i);
                    gb_1 = _e11122;
                    let _e11124 = q_30;
                    let _e11126 = gb_1;
                    gp = (length(_e11124) - _e11126.w);
                    let _e11130 = gb_1;
                    let _e11134 = gp;
                    let _e11138 = gp;
                    let _e11140 = d_16;
                    let _e11141 = dp_3;
                    if (((_e11130.w > 0f) && (_e11134 > 0f)) && (_e11138 < (1.6f * (_e11140 - _e11141)))) {
                        {
                            let _e11146 = dp_3;
                            a_33 = _e11146;
                            let _e11148 = d_16;
                            b_19 = _e11148;
                            r_17 = 0i;
                            loop {
                                let _e11152 = r_17;
                                if !((_e11152 < 3i)) {
                                    break;
                                }
                                {
                                    let _e11160 = a_33;
                                    let _e11161 = b_19;
                                    m_7 = (0.5f * (_e11160 + _e11161));
                                    let _e11165 = e0_3;
                                    let _e11166 = e1_;
                                    let _e11167 = m_7;
                                    qm = (_e11165 + (_e11166 * _e11167));
                                    let _e11171 = sH;
                                    let _e11172 = qm;
                                    let _e11174 = sK_2;
                                    let _e11175 = qm;
                                    sm_1 = (_e11171 + (_e11172.xy * (_e11174 / _e11175.z)));
                                    let _e11181 = sm_1;
                                    let _e11184 = global.uRes;
                                    let _e11189 = vec2<i32>(clamp(_e11181, vec2(0f), (_e11184 - vec2(1f))));
                                    let _e11193 = vec3<i32>(_e11189.x, _e11189.y, 0i);
                                    let _e11197 = textureLoad(uGA, _e11193.xy, _e11193.z, 0i);
                                    gm = _e11197;
                                    let _e11199 = qm;
                                    let _e11201 = gm;
                                    if (length(_e11199) > _e11201.w) {
                                        {
                                            let _e11204 = m_7;
                                            b_19 = _e11204;
                                            let _e11205 = gm;
                                            gb_1 = _e11205;
                                            let _e11206 = sm_1;
                                            let _e11209 = global.uRes;
                                            sc = clamp(_e11206, vec2(0f), (_e11209 - vec2(1f)));
                                        }
                                    } else {
                                        let _e11214 = m_7;
                                        a_33 = _e11214;
                                    }
                                }
                                continuing {
                                    let _e11156 = r_17;
                                    r_17 = (_e11156 + 1i);
                                }
                            }
                            let _e11215 = sc;
                            let _e11216 = global.uRes;
                            let _e11217 = sc;
                            let _e11220 = global.uRes;
                            ed_1 = (min(_e11215, (_e11216 - _e11217)) / _e11220);
                            let _e11225 = ed_1;
                            let _e11227 = ed_1;
                            hit = smoothstep(0f, 0.06f, min(_e11225.x, _e11227.y));
                            let _e11231 = global.uRipM;
                            if (_e11231 > 0f) {
                                {
                                    let _e11234 = e0_3;
                                    let _e11235 = rr_1;
                                    let _e11237 = global.uCam[0];
                                    let _e11239 = rr_1;
                                    let _e11241 = global.uCam[1];
                                    let _e11243 = rr_1;
                                    let _e11245 = global.uCam[2];
                                    let _e11248 = b_19;
                                    qf = (_e11234 + (vec3<f32>(dot(_e11235, _e11237), dot(_e11239, _e11241), dot(_e11243, _e11245)) * _e11248));
                                    let _e11252 = sH;
                                    let _e11253 = qf;
                                    let _e11255 = sK_2;
                                    let _e11256 = qf;
                                    let _e11265 = global.uRes;
                                    sf = clamp((_e11252 + (_e11253.xy * (_e11255 / max(_e11256.z, 0.001f)))), vec2(0f), (_e11265 - vec2(1f)));
                                    let _e11271 = sf;
                                    let _e11272 = vec2<i32>(_e11271);
                                    let _e11276 = vec3<i32>(_e11272.x, _e11272.y, 0i);
                                    let _e11280 = textureLoad(uGA, _e11276.xy, _e11276.z, 0i);
                                    gf_1 = _e11280;
                                    let _e11282 = gf_1;
                                    let _e11286 = qf;
                                    let _e11288 = gf_1;
                                    let _e11293 = d_16;
                                    if ((_e11282.w > 0f) && (abs((length(_e11286) - _e11288.w)) <= (0.5f * _e11293))) {
                                        {
                                            let _e11297 = sf;
                                            sc = _e11297;
                                            let _e11298 = gf_1;
                                            gb_1 = _e11298;
                                        }
                                    } else {
                                        let _e11299 = global.uMirW;
                                        if (_e11299.x <= 0f) {
                                            hit = 0f;
                                        }
                                    }
                                }
                            }
                            w1_7 = vec2(0f);
                            w2_7 = vec2(0f);
                            fp = 0f;
                            let _e11312 = global.uMirW;
                            if (_e11312.x > 0f) {
                                let _e11316 = e0_3;
                                let _e11317 = e1_;
                                let _e11318 = b_19;
                                let _e11321 = b_19;
                                let _e11322 = rrX;
                                let _e11323 = rrY;
                                let _e11324 = sK_2;
                                let _e11325 = mirPatch((_e11316 + (_e11317 * _e11318)), _e11321, _e11322, _e11323, _e11324, (&w1_7), (&w2_7));
                                fp = _e11325;
                            }
                            let _e11326 = gb_1;
                            let _e11329 = gb_1;
                            hc = (_e11326.xyz / vec3((1f + _e11329.y)));
                            let _e11336 = gb_1;
                            ws_2 = (1f / (1f + _e11336.y));
                            let _e11341 = global.uPvK;
                            let _e11344 = fp;
                            if ((_e11341 <= 0f) || (_e11344 < 8f)) {
                                r_18 = 0i;
                                loop {
                                    let _e11350 = r_18;
                                    if !((_e11350 < 4i)) {
                                        break;
                                    }
                                    {
                                        let _e11357 = r_18;
                                        if (_e11357 < 2i) {
                                            local_86 = vec2<f32>(1.6f, 0.7f);
                                        } else {
                                            local_86 = vec2<f32>(-0.7f, 1.6f);
                                        }
                                        let _e11367 = local_86;
                                        let _e11368 = r_18;
                                        let _e11371 = r_18;
                                        if ((_e11368 == 0i) || (_e11371 == 2i)) {
                                            local_87 = 1f;
                                        } else {
                                            local_87 = -1f;
                                        }
                                        let _e11378 = local_87;
                                        let _e11384 = d_16;
                                        let _e11390 = r_18;
                                        let _e11391 = w1_7;
                                        let _e11392 = w2_7;
                                        let _e11393 = mirLook(_e11390, _e11391, _e11392);
                                        oq = (((_e11367 * _e11378) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e11384 * 0.1f)))) + _e11393);
                                        let _e11396 = sc;
                                        let _e11397 = oq;
                                        let _e11401 = global.uRes;
                                        let _e11406 = vec2<i32>(clamp((_e11396 + _e11397), vec2(0f), (_e11401 - vec2(1f))));
                                        let _e11410 = vec3<i32>(_e11406.x, _e11406.y, 0i);
                                        let _e11414 = textureLoad(uGA, _e11410.xy, _e11410.z, 0i);
                                        gq = _e11414;
                                        let _e11417 = gq;
                                        let _e11421 = gq;
                                        wq = (step(0.001f, _e11417.w) / (1f + _e11421.y));
                                        let _e11426 = hc;
                                        let _e11427 = gq;
                                        let _e11429 = wq;
                                        hc = (_e11426 + (_e11427.xyz * _e11429));
                                        let _e11432 = ws_2;
                                        let _e11433 = wq;
                                        ws_2 = (_e11432 + _e11433);
                                    }
                                    continuing {
                                        let _e11354 = r_18;
                                        r_18 = (_e11354 + 1i);
                                    }
                                }
                            }
                            let _e11435 = global.uPvK;
                            if (_e11435 > 0f) {
                                let _e11438 = global.uPvK;
                                let _e11441 = rr_1;
                                let _e11445 = global.uMirB;
                                if (_e11445.y > 0f) {
                                    let _e11450 = global.uMirB;
                                    let _e11452 = global.uMirB;
                                    let _e11454 = rp2_;
                                    let _e11455 = rpL;
                                    local_88 = (1f - smoothstep(_e11450.x, _e11452.y, (_e11454 + _e11455)));
                                } else {
                                    let _e11460 = global.uMirS;
                                    let _e11463 = n_11;
                                    let _e11466 = n_11;
                                    local_88 = (1f - (_e11460 * smoothstep(0.05f, 0.16f, (length(_e11463.xz) / max(_e11466.y, 0.1f)))));
                                }
                                let _e11475 = local_88;
                                local_89 = ((_e11438 * smoothstep(0.03f, 0.16f, _e11441.y)) * _e11475);
                            } else {
                                local_89 = 0f;
                            }
                            let _e11479 = local_89;
                            pA_2 = _e11479;
                            let _e11481 = hc;
                            let _e11482 = ws_2;
                            hc = (_e11481 / vec3(_e11482));
                            let _e11485 = pA_2;
                            if (_e11485 > 0f) {
                                let _e11488 = hc;
                                let _e11489 = sc;
                                let _e11490 = global.uRes;
                                let _e11493 = textureSampleLevel(uPv, uPv_s, (_e11489 / _e11490), 0f);
                                let _e11495 = pA_2;
                                hc = mix(_e11488, _e11493.xyz, vec3(_e11495));
                            }
                            let _e11498 = global.uPvK;
                            let _e11501 = fp;
                            if ((_e11498 > 0f) && (_e11501 > 3f)) {
                                {
                                    let _e11506 = w1_7;
                                    let _e11507 = w2_7;
                                    let _e11508 = mirTwo(_e11506, _e11507, (&ml));
                                    sL = _e11508;
                                    let _e11510 = sc;
                                    let _e11511 = sL;
                                    let _e11513 = pA_2;
                                    let _e11514 = ml;
                                    let _e11515 = mirWide((_e11510 + _e11511), _e11513, _e11514);
                                    h1_ = _e11515;
                                    let _e11517 = sc;
                                    let _e11518 = sL;
                                    let _e11520 = pA_2;
                                    let _e11521 = ml;
                                    let _e11522 = mirWide((_e11517 - _e11518), _e11520, _e11521);
                                    h2_ = _e11522;
                                    let _e11526 = h1_;
                                    k1_1 = (1f / (1f + _e11526.y));
                                    let _e11533 = h2_;
                                    k2_2 = (1f / (1f + _e11533.y));
                                    let _e11538 = hc;
                                    let _e11539 = h1_;
                                    let _e11540 = k1_1;
                                    let _e11542 = h2_;
                                    let _e11543 = k2_2;
                                    let _e11546 = k1_1;
                                    let _e11547 = k2_2;
                                    let _e11553 = fp;
                                    hc = mix(_e11538, (((_e11539 * _e11540) + (_e11542 * _e11543)) / vec3((_e11546 + _e11547))), vec3(smoothstep(3f, 8f, _e11553)));
                                }
                            }
                            break;
                        }
                    }
                    let _e11557 = d_16;
                    dp_3 = _e11557;
                    let _e11559 = global.uBankR;
                    let _e11561 = d_16;
                    d_16 = max((0.45f * _e11559), (_e11561 * 1.45f));
                }
                continuing {
                    let _e11080 = k_24;
                    k_24 = (_e11080 + 1i);
                }
            }
            let _e11565 = hit;
            let _e11568 = rgh;
            let _e11575 = flm;
            let _e11581 = Fq;
            let _e11586 = mV;
            sW = ((((_e11565 * (1f - (0.5f * _e11568))) * (1f - smoothstep(0.2f, 0.5f, _e11575))) * smoothstep(0.035f, 0.05f, _e11581)) * smoothstep(0.006f, 0.012f, _e11586));
            let _e11589 = hc;
            hR = _e11589;
        }
    }
    let _e11590 = hR;
    refl = _e11590;
    let _e11592 = mV;
    if (_e11592 <= 0.002f) {
        let _e11595 = refr;
        refl = _e11595;
    } else {
        let _e11596 = sW;
        if (_e11596 < 0.95f) {
            {
                let _e11599 = rr_1;
                let _e11600 = gSkyR;
                let _e11601 = sSky(_e11599, _e11600);
                refl = _e11601;
                let _e11602 = rgh;
                if (_e11602 > 0.004f) {
                    let _e11605 = refl;
                    let _e11611 = gSkyR;
                    let _e11612 = sSky(vec3<f32>(0f, 1f, 0f), _e11611);
                    let _e11613 = rr_1;
                    let _e11616 = rr_1;
                    let _e11620 = gSkyR;
                    let _e11621 = sSky(normalize(vec3<f32>(_e11613.x, 0.15f, _e11616.z)), _e11620);
                    let _e11624 = rgh;
                    refl = mix(_e11605, (0.5f * (_e11612 + _e11621)), vec3((_e11624 * 0.8f)));
                }
                let _e11629 = global.uMirC;
                if (_e11629 > 0f) {
                    let _e11632 = refl;
                    let _e11635 = flm;
                    let _e11637 = refl;
                    let _e11644 = global.uMirC;
                    refl = (_e11632 / vec3((1f + (((1f - _e11635) * dot(_e11637, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e11644))));
                }
                {
                    let _e11651 = P_14;
                    qh = _e11651;
                    loop {
                        let _e11655 = k_25;
                        if !((_e11655 <= 4i)) {
                            break;
                        }
                        {
                            let _e11662 = k_25;
                            let _e11663 = k_25;
                            let _e11668 = global.uBankR;
                            d_17 = ((f32((_e11662 * _e11663)) * 0.1f) * _e11668);
                            let _e11671 = P_14;
                            let _e11672 = rm;
                            let _e11673 = d_17;
                            q_31 = (_e11671 + (_e11672 * _e11673));
                            let _e11679 = d_17;
                            let _e11681 = q_31;
                            let _e11683 = sBfW(_e11681.xz);
                            let _e11684 = q_31;
                            o1_ = smoothstep(0f, (0.1f * _e11679), (_e11683 - _e11684.y));
                            let _e11689 = o1_;
                            let _e11690 = oc;
                            if (_e11689 > _e11690) {
                                {
                                    let _e11692 = o1_;
                                    oc = _e11692;
                                    let _e11693 = q_31;
                                    qh = _e11693;
                                }
                            }
                        }
                        continuing {
                            let _e11659 = k_25;
                            k_25 = (_e11659 + 1i);
                        }
                    }
                    let _e11694 = oc;
                    if (_e11694 > 0f) {
                        {
                            let _e11697 = ambW;
                            let _e11700 = sunW;
                            let _e11701 = sh_1;
                            bank = ((_e11697 * 0.3f) + ((_e11700 * _e11701) * 0.04f));
                            let _e11707 = global.uLt2_;
                            if (_e11707.w > 0.5f) {
                                let _e11712 = rr_1;
                                let _e11715 = rr_1;
                                let _e11719 = gSkyR;
                                let _e11720 = sSky(normalize(vec3<f32>(_e11712.x, 0.12f, _e11715.z)), _e11719);
                                bank = (0.8f * _e11720);
                            }
                            let _e11722 = qh;
                            let _e11723 = sProj(_e11722);
                            cp = _e11723;
                            let _e11725 = cp;
                            let _e11727 = cp;
                            let _e11736 = global.uRes;
                            sc_1 = ((((_e11725.xy / vec2(_e11727.w)) * 0.5f) + vec2(0.5f)) * _e11736);
                            let _e11739 = cp;
                            let _e11743 = sc_1;
                            let _e11749 = sc_1;
                            let _e11750 = global.uRes;
                            if (((_e11739.w > 0f) && all((_e11743 > vec2(0f)))) && all((_e11749 < _e11750))) {
                                {
                                    let _e11754 = qh;
                                    let _e11755 = global.uEye;
                                    dq_3 = max(length((_e11754 - _e11755)), 0.001f);
                                    let _e11761 = global.uMirW;
                                    if (_e11761.x > 0f) {
                                        {
                                            let _e11771 = qh;
                                            let _e11772 = sView(_e11771);
                                            let _e11773 = qh;
                                            let _e11774 = P_14;
                                            let _e11777 = rrX;
                                            let _e11778 = rrY;
                                            let _e11779 = global.uRes;
                                            let _e11781 = global.uFov;
                                            let _e11783 = mirPatch(_e11772, length((_e11773 - _e11774)), _e11777, _e11778, (_e11779.y / _e11781), (&w1_8), (&w2_8));
                                            fp_1 = _e11783;
                                            let _e11792 = global.uPvK;
                                            let _e11795 = fp_1;
                                            wd_1 = ((_e11792 > 0f) && (_e11795 > 3f));
                                            let _e11800 = wd_1;
                                            if _e11800 {
                                                let _e11801 = w1_8;
                                                let _e11802 = w2_8;
                                                let _e11803 = mirTwo(_e11801, _e11802, (&ml_1));
                                                local_90 = _e11803;
                                            } else {
                                                local_90 = vec2(0f);
                                            }
                                            let _e11807 = local_90;
                                            sL_1 = _e11807;
                                            loop {
                                                let _e11811 = r_19;
                                                if !((_e11811 < 4i)) {
                                                    break;
                                                }
                                                {
                                                    let _e11818 = wd_1;
                                                    let _e11819 = r_19;
                                                    if (_e11818 && (_e11819 > 1i)) {
                                                        break;
                                                    }
                                                    let _e11823 = sc_1;
                                                    let _e11824 = wd_1;
                                                    if _e11824 {
                                                        let _e11825 = r_19;
                                                        if (_e11825 == 0i) {
                                                            let _e11828 = sL_1;
                                                            local_91 = _e11828;
                                                        } else {
                                                            let _e11829 = sL_1;
                                                            local_91 = -(_e11829);
                                                        }
                                                        let _e11832 = local_91;
                                                        local_92 = _e11832;
                                                    } else {
                                                        let _e11833 = r_19;
                                                        let _e11834 = w1_8;
                                                        let _e11835 = w2_8;
                                                        let _e11836 = mirLook(_e11833, _e11834, _e11835);
                                                        local_92 = _e11836;
                                                    }
                                                    let _e11838 = local_92;
                                                    let _e11842 = global.uRes;
                                                    sr = clamp((_e11823 + _e11838), vec2(0f), (_e11842 - vec2(1f)));
                                                    let _e11848 = sr;
                                                    let _e11849 = vec2<i32>(_e11848);
                                                    let _e11853 = vec3<i32>(_e11849.x, _e11849.y, 0i);
                                                    let _e11857 = textureLoad(uGA, _e11853.xy, _e11853.z, 0i);
                                                    gq_1 = _e11857;
                                                    let _e11861 = gq_1;
                                                    let _e11863 = dq_3;
                                                    let _e11866 = dq_3;
                                                    wq_1 = smoothstep(0.5f, 0f, (abs((_e11861.w - _e11863)) / _e11866));
                                                    let _e11870 = gq_1;
                                                    cq = _e11870.xyz;
                                                    let _e11873 = wd_1;
                                                    if _e11873 {
                                                        let _e11874 = sr;
                                                        let _e11876 = ml_1;
                                                        let _e11877 = mirWide(_e11874, 0f, _e11876);
                                                        cq = _e11877;
                                                    }
                                                    let _e11878 = hw;
                                                    let _e11879 = cq;
                                                    let _e11880 = wq_1;
                                                    hw = (_e11878 + (_e11879 * _e11880));
                                                    let _e11883 = sw_2;
                                                    let _e11884 = wq_1;
                                                    sw_2 = (_e11883 + _e11884);
                                                }
                                                continuing {
                                                    let _e11815 = r_19;
                                                    r_19 = (_e11815 + 1i);
                                                }
                                            }
                                            let _e11886 = bank;
                                            let _e11887 = hw;
                                            let _e11888 = sw_2;
                                            let _e11893 = wd_1;
                                            if _e11893 {
                                                local_93 = 0.5f;
                                            } else {
                                                local_93 = 0.25f;
                                            }
                                            let _e11897 = local_93;
                                            let _e11898 = sw_2;
                                            bank = mix(_e11886, (_e11887 / vec3(max(_e11888, 0.001f))), vec3((_e11897 * _e11898)));
                                        }
                                    } else {
                                        {
                                            let _e11902 = sc_1;
                                            let _e11903 = vec2<i32>(_e11902);
                                            let _e11907 = vec3<i32>(_e11903.x, _e11903.y, 0i);
                                            let _e11911 = textureLoad(uGA, _e11907.xy, _e11907.z, 0i);
                                            gb_2 = _e11911;
                                            let _e11913 = bank;
                                            let _e11914 = gb_2;
                                            let _e11918 = gb_2;
                                            let _e11920 = dq_3;
                                            let _e11923 = dq_3;
                                            bank = mix(_e11913, _e11914.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e11918.w - _e11920)) / _e11923))));
                                        }
                                    }
                                }
                            }
                            let _e11928 = refl;
                            let _e11929 = bank;
                            let _e11930 = oc;
                            let _e11933 = rgh;
                            refl = mix(_e11928, _e11929, vec3((_e11930 * (1f - (0.5f * _e11933)))));
                        }
                    }
                }
                let _e11939 = refl;
                let _e11940 = hR;
                let _e11941 = global.uSsr;
                let _e11942 = sW;
                let _e11945 = global.uSsr;
                let _e11949 = sW;
                refl = mix(_e11939, _e11940, vec3(min(((_e11941 * _e11942) + ((1f - _e11945) * smoothstep(0.8f, 0.95f, _e11949))), 1f)));
            }
        }
    }
    let _e11957 = refr;
    let _e11958 = refl;
    let _e11959 = kN;
    refl = mix(_e11957, _e11958, vec3(_e11959));
    let _e11962 = v_14;
    let _e11963 = n_11;
    let _e11968 = schlick(max(dot(_e11962, _e11963), 0f), 0.02f);
    F_4 = _e11968;
    let _e11970 = F_4;
    let _e11972 = global.uAirF;
    let _e11975 = air;
    F_4 = min(_e11970, mix(1f, _e11972, smoothstep(0.25f, 0.7f, _e11975)));
    let _e11979 = refr;
    let _e11980 = refl;
    let _e11981 = F_4;
    col = mix(_e11979, _e11980, vec3(_e11981));
    let _e11985 = bed;
    let _e11987 = F_4;
    bed = (_e11985 * (1f - _e11987));
    let _e11990 = col;
    let _e11994 = px_5;
    let _e11996 = path0_;
    let _e12001 = vW;
    let _e12005 = flm;
    let _e12008 = fsl;
    let _e12015 = ambW;
    let _e12017 = sunW;
    let _e12019 = sh_1;
    col = (_e11990 + (((((1f - smoothstep(0f, (6f * _e11994), _e11996)) * smoothstep(0.99f, 0.82f, _e12001)) * (1f - max(_e12005, smoothstep(0.5f, 1f, _e12008)))) * 0.1f) * (_e12015 + ((0.15f * _e12017) * _e12019))));
    let _e12024 = stC;
    if (_e12024 > 0f) {
        let _e12027 = col;
        let _e12028 = global.uLpS;
        let _e12030 = stC;
        let _e12032 = ambW;
        let _e12034 = sunW;
        let _e12036 = sh_1;
        col = (_e12027 + ((_e12028.w * _e12030) * (_e12032 + ((0.15f * _e12034) * _e12036))));
    }
    let _e12041 = col;
    let _e12042 = fo;
    let _e12045 = fo;
    let _e12048 = sunA;
    col = (((_e12041 * _e12042.w) + _e12045.xyz) + _e12048);
    let _e12050 = bed;
    let _e12051 = fo;
    bed = (_e12050 * _e12051.w);
    let _e12054 = global.uDbgW;
    if (_e12054 > 0.5f) {
        let _e12057 = tr_1;
        let _e12058 = fc2_;
        let _e12059 = jmp;
        let _e12065 = Fr;
        col = ((vec3<f32>(_e12057, _e12058, _e12059) * 0.6f) + (vec3<f32>(0f, 0f, (_e12065 / 8f)) * 0.4f));
    }
    let _e12072 = col;
    let _e12073 = rd_10;
    let _e12074 = tS;
    let _e12075 = sFog(_e12072, _e12073, _e12074);
    let _e12076 = tS;
    let _e12077 = path0_;
    let _e12080 = flm;
    o_3 = vec4<f32>(_e12075.x, _e12075.y, _e12075.z, (_e12076 + (_e12077 * smoothstep(0.02f, 0.2f, _e12080))));
    {
        let _e12090 = vW;
        let _e12093 = fa_1;
        ed_2 = (smoothstep(0.98f, 0.8f, _e12090) * (1f - _e12093));
        let _e12097 = ed_2;
        if (_e12097 > 0f) {
            {
                let _e12100 = fc_2;
                let _e12101 = vec2<i32>(_e12100);
                let _e12105 = vec3<i32>(_e12101.x, _e12101.y, 0i);
                let _e12109 = textureLoad(uGA, _e12105.xy, _e12105.z, 0i);
                ge = _e12109;
                let _e12111 = o_3;
                let _e12113 = ge;
                let _e12115 = ed_2;
                let _e12117 = mix(_e12111.xyz, _e12113.xyz, vec3(_e12115));
                o_3.x = _e12117.x;
                o_3.y = _e12117.y;
                o_3.z = _e12117.z;
                let _e12124 = bed;
                let _e12125 = ge;
                let _e12127 = ed_2;
                bed = mix(_e12124, _e12125.xyz, vec3(_e12127));
                let _e12130 = off;
                let _e12132 = ed_2;
                off = (_e12130 * (1f - _e12132));
            }
        }
    }
    let _e12135 = lipO;
    if (_e12135 >= 0f) {
        let _e12138 = lipO;
        local_94 = _e12138;
    } else {
        let _e12141 = vK;
        local_94 = smoothstep(0.1f, 0.6f, _e12141);
    }
    let _e12144 = local_94;
    stp = _e12144;
    let _e12146 = global.uOneSheet;
    if (_e12146 > 0.5f) {
        {
            let _e12151 = vK;
            let _e12154 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e12151) * (1f - _e12154));
            let _e12158 = wf;
            let _e12161 = global.uFlmG;
            if ((_e12158 > 0f) && (_e12161.z > 0f)) {
                {
                    let _e12167 = global.uSimTexel;
                    let _e12170 = global.uDomain;
                    let _e12173 = fdd;
                    e_14 = (((0.75f * _e12167.x) * _e12170.x) * _e12173);
                    let _e12176 = P_14;
                    let _e12178 = e_14;
                    let _e12180 = global.uDomain;
                    let _e12182 = textureSample(uSimB, uSimB_s, ((_e12176.xz - _e12178) / _e12180));
                    let _e12184 = P_14;
                    let _e12186 = e_14;
                    let _e12188 = global.uDomain;
                    let _e12190 = textureSample(uSimB, uSimB_s, ((_e12184.xz + _e12186) / _e12188));
                    let _e12194 = global.uSimTexel;
                    let _e12197 = global.uDomain;
                    sb_5 = ((_e12182.x - _e12190.x) / ((1.5f * _e12194.x) * _e12197.x));
                    let _e12202 = wf;
                    let _e12204 = global.uFlmG;
                    let _e12208 = sb_5;
                    let _e12209 = fsl;
                    wf = (_e12202 * (1f - (_e12204.z * smoothstep(0.35f, 0.7f, (_e12208 / max(_e12209, 0.1f))))));
                }
            }
            let _e12217 = P_14;
            let _e12221 = global.uTime;
            fy = ((_e12217.y * 0.1f) + ((_e12221 - (floor((_e12221 / 600f)) * 600f)) * 1.6f));
            let _e12233 = wf;
            if (_e12233 > 0f) {
                {
                    let _e12239 = px_5;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e12239 * 0.1f) * 90f)));
                    let _e12248 = P_14;
                    let _e12253 = ((_e12248.xz * 0.1f) * 38f);
                    let _e12254 = fy;
                    let _e12260 = nz3_(vec3<f32>(_e12253.x, _e12253.y, (_e12254 * 4f)));
                    let _e12264 = P_14;
                    let _e12269 = ((_e12264.xz * 0.1f) * 90f);
                    let _e12270 = fy;
                    let _e12276 = nz3_(vec3<f32>(_e12269.x, _e12269.y, (_e12270 * 11f)));
                    let _e12277 = ff_2;
                    wfs = ((0.58f * _e12260) + (0.42f * mix(0.5f, _e12276, _e12277)));
                    let _e12283 = global.uChB;
                    let _e12287 = global.uChB;
                    let _e12291 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e12283.x - 0.1f), (_e12287.x + 0.06f), _e12291)));
                    let _e12295 = global.uChV;
                    if (_e12295.x > 0f) {
                        {
                            let _e12299 = P_14;
                            let _e12300 = px_5;
                            let _e12303 = chVeil(_e12299, (_e12300 * 0.1f));
                            cv2_1 = _e12303;
                            let _e12307 = global.uChV;
                            let _e12309 = global.uChV;
                            let _e12311 = cv2_1;
                            let _e12319 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e12307.x + (_e12309.z * _e12311.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e12319))), 0f, 2f))));
                            let _e12331 = global.uChV;
                            let _e12333 = cv2_1;
                            vL_1 = max((1f + (_e12331.z * _e12333.y)), 0f);
                            let _e12340 = vL_1;
                            let _e12343 = global.uChV;
                            let _e12345 = global.uChV;
                            let _e12349 = vC_1;
                            let _e12350 = vL_1;
                            L_6 = pow((_e12340 * mix(0.45f, 1f, smoothstep(_e12343.y, (_e12345.y + 0.75f), (_e12349 * _e12350)))), 1.25f);
                            let _e12358 = vC_1;
                            wfs = pow(_e12358, 1.25f);
                            let _e12361 = global.uChN;
                            if (_e12361.x > 0f) {
                                {
                                    let _e12365 = gChN;
                                    let _e12368 = vC_1;
                                    N_1 = (_e12365 * smoothstep(0.1f, 0.7f, _e12368));
                                    let _e12374 = wfs;
                                    let _e12376 = global.uChN;
                                    let _e12378 = global.uChN;
                                    let _e12384 = N_1;
                                    c_23 = (1f - ((1f - (_e12374 * mix(1f, _e12376.y, _e12378.x))) * (1f - _e12384)));
                                    let _e12389 = L_6;
                                    let _e12390 = gChF;
                                    let _e12391 = N_1;
                                    let _e12392 = c_23;
                                    L_6 = mix(_e12389, _e12390, (_e12391 / max(_e12392, 0.001f)));
                                    let _e12397 = c_23;
                                    wfs = _e12397;
                                }
                            }
                            let _e12398 = foamCol;
                            let _e12399 = L_6;
                            let _e12400 = chL;
                            let _e12405 = grain;
                            foamCol = (_e12398 * (_e12399 / (max(_e12400, 0.05f) * (0.75f + (0.5f * _e12405)))));
                            let _e12411 = global.uShJ;
                            if (_e12411.y > 0f) {
                                let _e12415 = wfs;
                                let _e12416 = st;
                                let _e12418 = dw;
                                let _e12419 = chThk(_e12416.w, _e12418);
                                wfs = (_e12415 * _e12419);
                            }
                        }
                    } else {
                        let _e12421 = global.uChD;
                        if (_e12421 > 0f) {
                            {
                                let _e12424 = px_5;
                                pm_7 = (_e12424 * 0.1f);
                                let _e12429 = pm_7;
                                let _e12432 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e12429), 8f, _e12432));
                                let _e12436 = L_7;
                                r0_1 = exp2(floor(_e12436));
                                let _e12440 = L_7;
                                f_14 = fract(_e12440);
                                let _e12443 = P_14;
                                let _e12445 = global.uCam[0];
                                la_3 = (dot(_e12443, _e12445) * 0.1f);
                                let _e12452 = wfs;
                                cr_1 = smoothstep(0.1f, 1f, _e12452);
                                let _e12457 = global.uLcN;
                                if (_e12457.x > 0f) {
                                    let _e12464 = la_3;
                                    let _e12465 = r0_1;
                                    let _e12469 = fy;
                                    let _e12470 = r0_1;
                                    let _e12476 = nz2_(vec3<f32>(((_e12464 * _e12465) * 0.04f), ((_e12469 * _e12470) * 0.024f), 40f));
                                    local_95 = (vec2<f32>(10f, 8f) * (_e12476 - vec2(0.5f)));
                                } else {
                                    local_95 = vec2(0f);
                                }
                                let _e12484 = local_95;
                                ds = _e12484;
                                loop {
                                    let _e12488 = k_26;
                                    if !((_e12488 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e12495 = r0_1;
                                        let _e12496 = k_26;
                                        if (_e12496 == 0i) {
                                            local_96 = 1f;
                                        } else {
                                            local_96 = 2f;
                                        }
                                        let _e12502 = local_96;
                                        r_20 = (_e12495 * _e12502);
                                        let _e12505 = global.uLcN;
                                        if (_e12505.x > 0f) {
                                            let _e12509 = la_3;
                                            let _e12510 = r_20;
                                            let _e12512 = fy;
                                            let _e12513 = r_20;
                                            let _e12518 = ds;
                                            let _e12519 = r_20;
                                            let _e12521 = r0_1;
                                            let _e12525 = L_7;
                                            let _e12527 = k_26;
                                            let _e12530 = lcR((vec2<f32>((_e12509 * _e12510), ((_e12512 * _e12513) * 0.6f)) + ((_e12518 * _e12519) / vec2(_e12521))), (floor(_e12525) + f32(_e12527)));
                                            local_97 = _e12530;
                                        } else {
                                            let _e12531 = la_3;
                                            let _e12532 = r_20;
                                            let _e12534 = fy;
                                            let _e12535 = r_20;
                                            let _e12545 = k_26;
                                            local_97 = ((vec2<f32>((_e12531 * _e12532), ((_e12534 * _e12535) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e12545))));
                                        }
                                        let _e12551 = local_97;
                                        let _e12553 = r_20;
                                        let _e12555 = pm_7;
                                        let _e12560 = stkWeb(_e12551, max(log2(((32f * _e12553) * _e12555)), 0f));
                                        tc_1 = _e12560;
                                        let _e12562 = wd_2;
                                        let _e12563 = k_26;
                                        if (_e12563 == 0i) {
                                            let _e12567 = f_14;
                                            local_98 = (1f - _e12567);
                                        } else {
                                            let _e12569 = f_14;
                                            local_98 = _e12569;
                                        }
                                        let _e12571 = local_98;
                                        let _e12575 = cr_1;
                                        let _e12579 = tc_1;
                                        let _e12587 = tc_1;
                                        let _e12594 = cr_1;
                                        let _e12600 = tc_1;
                                        wd_2 = (_e12562 + (((_e12571 * smoothstep(-0.08f, 0.08f, (((1.15f * _e12575) - 0.05f) - _e12579.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e12587.y)), 1f, smoothstep(0.75f, 1f, _e12594))) * (0.6f + (0.8f * fract((_e12600.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e12492 = k_26;
                                        k_26 = (_e12492 + 1i);
                                    }
                                }
                                let _e12609 = wd_2;
                                wfs = min(_e12609, 1f);
                                let _e12612 = foamCol;
                                let _e12613 = wd_2;
                                foamCol = (_e12612 * max(_e12613, 1f));
                            }
                        }
                    }
                }
            }
            let _e12617 = o_3;
            let _e12619 = o_3;
            let _e12621 = foamCol;
            let _e12624 = grain;
            let _e12628 = rd_10;
            let _e12629 = tS;
            let _e12630 = sFog((_e12621 * (0.75f + (0.5f * _e12624))), _e12628, _e12629);
            let _e12631 = wfs;
            let _e12634 = wf;
            let _e12636 = mix(_e12617.xyz, mix(_e12619.xyz, _e12630, vec3(_e12631)), vec3(_e12634));
            o_3.x = _e12636.x;
            o_3.y = _e12636.y;
            o_3.z = _e12636.z;
            let _e12643 = bed;
            let _e12645 = wf;
            let _e12646 = wfs;
            bed = (_e12643 * (1f - (_e12645 * _e12646)));
            let _e12650 = bnk;
            stp = _e12650;
        }
    }
    let _e12651 = flm;
    if (_e12651 > 0f) {
        let _e12654 = lipO;
        if (_e12654 > 0.98f) {
            let _e12658 = flm;
            local_99 = (1f - _e12658);
        } else {
            let _e12660 = stp;
            let _e12662 = flm;
            local_99 = (_e12660 * (1f - _e12662));
        }
        let _e12666 = local_99;
        stp = _e12666;
    }
    let _e12667 = stp;
    if (_e12667 > 0f) {
        {
            let _e12670 = fc_2;
            let _e12671 = vec2<i32>(_e12670);
            let _e12675 = vec3<i32>(_e12671.x, _e12671.y, 0i);
            let _e12679 = textureLoad(uGA, _e12675.xy, _e12675.z, 0i);
            g0_2 = _e12679;
            let _e12681 = o_3;
            let _e12683 = g0_2;
            let _e12685 = stp;
            let _e12687 = mix(_e12681.xyz, _e12683.xyz, vec3(_e12685));
            let _e12688 = stp;
            if (_e12688 > 0.6f) {
                let _e12691 = g0_2;
                local_100 = _e12691.w;
            } else {
                let _e12693 = tS;
                local_100 = _e12693;
            }
            let _e12695 = local_100;
            o_3 = vec4<f32>(_e12687.x, _e12687.y, _e12687.z, _e12695);
            let _e12700 = bed;
            let _e12701 = g0_2;
            let _e12703 = stp;
            bed = mix(_e12700, _e12701.xyz, vec3(_e12703));
            let _e12706 = off;
            let _e12708 = stp;
            off = (_e12706 * (1f - _e12708));
        }
    }
    let _e12711 = off;
    let _e12712 = bed;
    let _e12718 = o_3;
    o1_1 = vec4<f32>(_e12711.x, _e12711.y, clamp((dot(_e12712, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12718.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o_3;
    let _e5 = o1_1;
    return FragmentOutput(_e3, _e5);
}
