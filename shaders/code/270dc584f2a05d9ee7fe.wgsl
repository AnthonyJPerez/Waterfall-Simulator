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
    uLcN: vec2<f32>,
    uWebB: f32,
    uChD: f32,
    uGlitP: f32,
    uPvK: f32,
    uCau: f32,
    uCauS: f32,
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
    uSpkN: f32,
    uSpkP: f32,
    uSpkE: f32,
    uSpkC: vec4<f32>,
    uSpkW: vec4<f32>,
    uSpkL: vec2<f32>,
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
    var q_10: vec2<f32>;
    var i0_: vec2<f32>;
    var f_7: vec2<f32>;
    var w1_: vec2<f32>;
    var s_4: vec2<f32> = vec2(0f);
    var w2_: f32 = 0f;
    var i_6: i32 = 0i;
    var e_2: vec2<f32>;
    var w0_: vec2<f32>;
    var w_1: f32;
    var t_10: vec4<f32>;
    var kl: f32;
    var d_10: vec2<f32>;
    var pl_1: f32;
    var a_14: f32;
    var g_4: f32;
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
            t_10 = _e83;
            let _e85 = w2_;
            let _e86 = w_1;
            let _e87 = w_1;
            w2_ = (_e85 + (_e86 * _e87));
            let _e90 = t_10;
            if (_e90.w < 0.002f) {
                continue;
            }
            let _e94 = t_10;
            kl = length(_e94.yz);
            let _e98 = t_10;
            let _e100 = kl;
            d_10 = (_e98.yz / vec2(_e100));
            let _e104 = d_10;
            let _e105 = vd_1;
            pl_1 = dot(_e104, _e105);
            let _e108 = w_1;
            let _e109 = t_10;
            a_14 = (_e108 * _e109.w);
            let _e113 = t_10;
            let _e115 = t_10;
            let _e117 = p_18;
            let _e118 = i0_;
            let _e119 = e_2;
            let _e121 = global.uSwL;
            g_4 = (_e113.x + dot(_e115.yz, (_e117 - ((_e118 + _e119) * _e121.x))));
            let _e128 = (*A);
            let _e129 = a_14;
            (*A) = (_e128 + _e129);
            let _e131 = a_14;
            let _e135 = kl;
            let _e136 = px_2;
            let _e139 = pl_1;
            let _e140 = pl_1;
            a_14 = (_e131 * (1f - smoothstep(1.2f, 2.6f, ((_e135 * _e136) * sqrt((1f + (_e139 * _e140)))))));
            let _e148 = s_4;
            let _e149 = d_10;
            let _e150 = a_14;
            let _e152 = g_4;
            s_4 = (_e148 + ((_e149 * _e150) * cos(_e152)));
            let _e156 = (*J);
            let _e157 = d_10;
            let _e158 = d_10;
            let _e159 = (_e157 * _e158);
            let _e160 = d_10;
            let _e162 = d_10;
            let _e168 = a_14;
            let _e169 = kl;
            let _e171 = D_2;
            let _e173 = g_4;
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

fn fineW(p_19: vec2<f32>, v_6: vec2<f32>, h_9: f32, px_3: f32, vd_2: vec2<f32>, V: ptr<function, f32>) -> vec2<f32> {
    var p_20: vec2<f32>;
    var v_7: vec2<f32>;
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
    var a_15: f32;
    var local_10: f32;
    var L: f32;
    var local_11: f32;
    var t_11: f32;
    var n_8: f32;
    var local_12: f32;
    var w_2: f32;
    var q_11: vec2<f32>;
    var i_7: vec2<f32>;
    var f_8: vec2<f32>;
    var u_6: vec2<f32>;
    var g_5: vec2<f32>;
    var e_3: vec2<f32>;
    var t4_: vec4<f32>;
    var k_7: f32;
    var b_11: f32;
    var A_1: f32;
    var B: f32;
    var D_3: f32;
    var K: f32;
    var r_2: vec2<f32>;
    var local_13: vec2<f32>;

    p_20 = p_19;
    v_7 = v_6;
    h_10 = h_9;
    px_4 = px_3;
    vd_3 = vd_2;
    let _e21 = v_7;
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
    let _e85 = v_7;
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
    let _e121 = v_7;
    let _e124 = U;
    v_7 = (_e121 * (1f - (0.23f / max(_e124, 0.23f))));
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
            a_15 = _e204;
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
            t_11 = _e225;
            let _e227 = t_11;
            n_8 = floor(_e227);
            let _e230 = fi;
            if _e230 {
                let _e231 = a_15;
                local_12 = _e231;
            } else {
                let _e233 = t_11;
                let _e234 = n_8;
                let _e238 = a_15;
                local_12 = (sin((3.1416f * (_e233 - _e234))) * _e238);
            }
            let _e241 = local_12;
            w_2 = _e241;
            let _e243 = a_15;
            let _e246 = px_4;
            let _e248 = C;
            if ((_e243 <= 0f) || (_e246 > (0.7f * _e248))) {
                continue;
            }
            let _e252 = p_20;
            let _e253 = v_7;
            let _e254 = t_11;
            let _e255 = n_8;
            let _e260 = L;
            q_11 = (_e252 - ((_e253 * ((_e254 - _e255) - 0.5f)) * _e260));
            let _e264 = n_8;
            let _e270 = j_4;
            n_8 = ((_e264 - (floor((_e264 / 97f)) * 97f)) + (f32(_e270) * 113f));
            let _e276 = q_11;
            let _e280 = q_11;
            let _e285 = q_11;
            let _e289 = q_11;
            let _e294 = C;
            let _e300 = n_8;
            q_11 = ((vec2<f32>(((0.825f * _e276.x) - (0.565f * _e280.y)), ((0.565f * _e285.x) + (0.825f * _e289.y))) / vec2(_e294)) + (vec2<f32>(37.3f, 17.7f) * _e300));
            let _e303 = q_11;
            i_7 = floor(_e303);
            let _e306 = q_11;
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
            g_5 = ((((30f * _e329) * _e331) * (_e333 - vec2(1f))) * (_e338 - vec2(1f)));
            let _e344 = i_7;
            let _e346 = vec2(256f);
            e_3 = (((_e344 - (floor((_e344 / _e346)) * _e346)) + vec2(1f)) / vec2(256f));
            let _e358 = e_3;
            let _e360 = textureGather(0, uNz, uNz_s, _e358);
            t4_ = _e360;
            let _e362 = fi;
            if _e362 {
                {
                    let _e364 = C;
                    k_7 = (2.5f / _e364);
                    let _e367 = global.uTime;
                    let _e369 = (_e367 * 0.31622776f);
                    let _e376 = k_7;
                    let _e379 = k_7;
                    let _e381 = k_7;
                    let _e383 = k_7;
                    b_11 = ((_e369 - (floor((_e369 / 64f)) * 64f)) * sqrt(((9.8f * _e376) + (((0.000073f * _e379) * _e381) * _e383))));
                    let _e389 = t4_;
                    let _e390 = b_11;
                    let _e393 = e_3;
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
            let _e422 = g_5;
            let _e423 = B;
            let _e424 = K;
            let _e425 = u_6;
            let _e429 = D_3;
            let _e430 = K;
            let _e431 = u_6;
            g_5 = (_e422 * vec2<f32>((_e423 + (_e424 * _e425.y)), (_e429 + (_e430 * _e431.x))));
            let _e438 = g_5;
            let _e442 = g_5;
            let _e447 = g_5;
            let _e451 = g_5;
            g_5 = vec2<f32>(((0.825f * _e438.x) + (0.565f * _e442.y)), ((0.825f * _e447.y) - (0.565f * _e451.x)));
            let _e456 = g_5;
            let _e457 = g_5;
            r_2 = (_e456 / vec2((length(_e457) + 0.00001f)));
            let _e464 = r_2;
            let _e465 = vd_3;
            t_11 = dot(_e464, _e465);
            let _e467 = px_4;
            let _e469 = t_11;
            let _e470 = t_11;
            t_11 = (_e467 * sqrt((1f + (_e469 * _e470))));
            let _e475 = w_2;
            let _e479 = t_11;
            let _e480 = C;
            w_2 = (_e475 * (1f - smoothstep(0.25f, 0.7f, (_e479 / _e480))));
            let _e485 = s_5;
            let _e486 = w_2;
            let _e487 = fi;
            if _e487 {
                let _e489 = g_5;
                let _e491 = g_5;
                let _e492 = d_11;
                let _e494 = d_11;
                local_13 = ((0.3f * _e489) + (dot(_e491, _e492) * _e494));
            } else {
                let _e498 = g_5;
                let _e501 = g_5;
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

fn thinW(p_21: vec2<f32>, v_8: vec2<f32>, h_11: f32, J_1: vec4<f32>, V_1: ptr<function, vec4<f32>>) -> vec3<f32> {
    var p_22: vec2<f32>;
    var v_9: vec2<f32>;
    var h_12: f32;
    var J_2: vec4<f32>;
    var C_1: f32;
    var k_8: f32;
    var a_16: f32;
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
    var c_14: f32;
    var T: f32;
    var t_12: f32;
    var n_9: f32;
    var q_12: vec2<f32>;
    var i_8: vec2<f32>;
    var f_9: vec2<f32>;
    var u_7: vec2<f32>;
    var g_6: vec2<f32>;
    var t4_1: vec4<f32>;
    var A_2: f32;
    var B_1: f32;
    var D_4: f32;
    var K_1: f32;
    var r_3: vec2<f32>;
    var m_2: f32;

    p_22 = p_21;
    v_9 = v_8;
    h_12 = h_11;
    J_2 = J_1;
    let _e19 = global.uThn;
    let _e21 = h_12;
    C_1 = (_e19.z * _e21);
    let _e25 = C_1;
    k_8 = (2.73f / _e25);
    let _e28 = global.uThn;
    let _e30 = k_8;
    let _e34 = v_9;
    let _e35 = v_9;
    let _e40 = k_8;
    let _e42 = k_8;
    a_16 = ((((_e28.x * _e30) * 0.005f) * dot(_e34, _e35)) / (9.81f + ((0.000073f * _e40) * _e42)));
    let _e47 = a_16;
    let _e48 = global.uThn;
    let _e50 = global.uThn;
    let _e52 = global.uThn;
    let _e55 = a_16;
    let _e56 = a_16;
    a_16 = (_e47 * (_e48.w / sqrt(((_e50.w * _e52.w) + (_e55 * _e56)))));
    let _e62 = a_16;
    let _e65 = a_16;
    a_16 = (_e62 * smoothstep(0.01f, 0.03f, _e65));
    let _e69 = a_16;
    let _e71 = a_16;
    let _e73 = a_16;
    (*V_1) = vec4<f32>(((0.25f * _e69) * _e71), _e73, 0f, 0f);
    let _e80 = J_2;
    let _e81 = J_2;
    j2_ = dot(_e80, _e81);
    let _e84 = a_16;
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
            c_14 = (0.01f * exp2(_e198));
            let _e203 = c_14;
            T = (12f * _e203);
            let _e206 = global.uTime;
            let _e214 = T;
            let _e217 = j_5;
            let _e223 = ph;
            t_12 = (((((_e206 - (floor((_e206 / 600f)) * 600f)) * 0.31622776f) / _e214) + (0.5f * f32((_e217 / 3i)))) + _e223);
            let _e226 = t_12;
            n_9 = floor(_e226);
            let _e229 = w_3;
            let _e232 = t_12;
            let _e233 = n_9;
            w_3 = (sqrt(_e229) * sin((3.1416f * (_e232 - _e233))));
            let _e238 = p_22;
            let _e239 = v_9;
            let _e240 = t_12;
            let _e241 = n_9;
            let _e245 = T;
            q_12 = (_e238 - (_e239 * (((_e240 - _e241) - 0.5f) * _e245)));
            let _e250 = n_9;
            let _e256 = j_5;
            let _e263 = l_5;
            n_9 = (((_e250 - (floor((_e250 / 97f)) * 97f)) + (f32((_e256 / 3i)) * 113f)) + (_e263 * 41f));
            let _e268 = q_12;
            let _e272 = q_12;
            let _e277 = q_12;
            let _e281 = q_12;
            let _e286 = c_14;
            let _e292 = n_9;
            q_12 = ((vec2<f32>(((0.825f * _e268.x) - (0.565f * _e272.y)), ((0.565f * _e277.x) + (0.825f * _e281.y))) / vec2(_e286)) + (vec2<f32>(37.3f, 17.7f) * _e292));
            let _e295 = q_12;
            i_8 = floor(_e295);
            let _e298 = q_12;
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
            g_6 = ((((30f * _e321) * _e323) * (_e325 - vec2(1f))) * (_e330 - vec2(1f)));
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
            let _e393 = g_6;
            let _e394 = B_1;
            let _e395 = K_1;
            let _e396 = u_7;
            let _e400 = D_4;
            let _e401 = K_1;
            let _e402 = u_7;
            g_6 = (_e393 * vec2<f32>((_e394 + (_e395 * _e396.y)), (_e400 + (_e401 * _e402.x))));
            let _e409 = g_6;
            let _e413 = g_6;
            let _e418 = g_6;
            let _e422 = g_6;
            g_6 = vec2<f32>(((0.825f * _e409.x) + (0.565f * _e413.y)), ((0.825f * _e418.y) - (0.565f * _e422.x)));
            let _e427 = g_6;
            let _e428 = J_2;
            let _e431 = g_6;
            let _e432 = J_2;
            let _e436 = g_6;
            r_3 = (vec2<f32>(dot(_e427, _e428.xy), dot(_e431, _e432.zw)) / vec2((length(_e436) + 0.00001f)));
            let _e443 = w_3;
            let _e447 = r_3;
            let _e449 = c_14;
            m_2 = (_e443 * (1f - smoothstep(0.25f, 0.7f, (length(_e447) / _e449))));
            let _e455 = s_6;
            let _e456 = g_6;
            let _e458 = A_2;
            let _e462 = c_14;
            let _e467 = m_2;
            s_6 = (_e455 + (vec3<f32>(_e456.x, _e456.y, ((3f * (_e458 - 0.5f)) / _e462)) * _e467));
            let _e470 = lf_1;
            let _e471 = m_2;
            let _e472 = m_2;
            lf_1 = (_e470 + (_e471 * _e472));
            let _e475 = cv_1;
            let _e476 = m_2;
            let _e477 = m_2;
            let _e479 = c_14;
            let _e480 = c_14;
            cv_1 = (_e475 + ((_e476 * _e477) / (_e479 * _e480)));
        }
        continuing {
            let _e150 = j_5;
            j_5 = (_e150 + 1i);
        }
    }
    let _e486 = global.uThE;
    let _e488 = a_16;
    let _e490 = a_16;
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
    let _e511 = a_16;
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

fn chOut(c_15: vec4<f32>) -> vec2<f32> {
    var c_16: vec4<f32>;

    c_16 = c_15;
    let _e6 = global.uChN;
    if (_e6.x > 0f) {
        {
            let _e10 = global.uChN;
            let _e14 = c_16;
            let _e18 = global.uChN;
            gChN = (_e10.x * smoothstep(0f, 0.9f, ((_e14.z - 0.272f) + _e18.z)));
            let _e24 = c_16;
            gChF = clamp((0.82f + _e24.w), 0.15f, 1.6f);
        }
    }
    let _e30 = c_16;
    let _e34 = c_16;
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

fn chThk(a_17: f32, d_12: f32) -> f32 {
    var a_18: f32;
    var d_13: f32;

    a_18 = a_17;
    d_13 = d_12;
    let _e6 = a_18;
    a_18 = min(_e6, 0.95f);
    let _e10 = global.uShJ;
    let _e13 = a_18;
    let _e16 = a_18;
    let _e19 = d_13;
    return (1f - exp(((((-(_e10.y) * _e13) / (1f - _e16)) * _e19) * 0.1f)));
}

fn chFlow(x_12: vec2<f32>, vel: vec2<f32>, dir: vec2<f32>, pm_2: f32, kb: f32) -> vec2<f32> {
    var x_13: vec2<f32>;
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
    var c_17: vec4<f32> = vec4(0f);
    var b_12: f32 = 0f;
    var p_25: i32 = 0i;
    var tt: f32;
    var t_13: f32;
    var id_1: f32;
    var wt: f32;
    var y_1: vec2<f32>;
    var k_9: i32;
    var local_16: f32;
    var w_4: f32;
    var se: f32;
    var th: f32;
    var e_4: vec2<f32>;
    var h_15: vec2<f32>;
    var z: vec2<f32>;
    var q_13: vec2<f32>;
    var g_7: f32;

    x_13 = x_12;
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
            t_13 = fract(_e92);
            let _e95 = tt;
            let _e96 = floor(_e95);
            let _e104 = p_25;
            id_1 = (((_e96 - (floor((_e96 / 512f)) * 512f)) * 2f) + f32(_e104));
            let _e110 = t_13;
            wt = (1f - abs(((2f * _e110) - 1f)));
            let _e117 = x_13;
            let _e118 = vel_1;
            let _e119 = t_13;
            y_1 = ((_e117 - (_e118 * ((_e119 - 0.5f) * 0.4f))) * 0.1f);
            k_9 = 0i;
            loop {
                let _e131 = k_9;
                if !((_e131 < 2i)) {
                    break;
                }
                {
                    let _e138 = wt;
                    let _e139 = k_9;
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
                    let _e154 = k_9;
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
                    h_15 = _e180;
                    let _e182 = y_1;
                    let _e183 = e_4;
                    let _e186 = e_4;
                    let _e190 = y_1;
                    let _e191 = e_4;
                    z = vec2<f32>(dot(_e182, vec2<f32>(-(_e183.y), _e186.x)), dot(_e190, _e191));
                    let _e195 = z;
                    let _e197 = z;
                    let _e199 = global.uChF;
                    let _e202 = r_5;
                    let _e204 = h_15;
                    q_13 = ((vec2<f32>(_e195.x, (_e197.y / _e199)) * _e202) + (_e204 * 160f));
                    let _e209 = W;
                    let _e210 = w_4;
                    let _e211 = w_4;
                    W = (_e209 + (_e210 * _e211));
                    let _e214 = ph_2;
                    if (_e214 < 1f) {
                        let _e217 = c_17;
                        let _e218 = w_4;
                        let _e220 = ph_2;
                        let _e223 = q_13;
                        let _e224 = lo_5;
                        let _e225 = chT(_e223, _e224);
                        c_17 = (_e217 + ((_e218 * (1f - _e220)) * _e225));
                    }
                    let _e228 = ph_2;
                    if (_e228 > 0f) {
                        let _e231 = c_17;
                        let _e232 = w_4;
                        let _e233 = ph_2;
                        let _e235 = q_13;
                        let _e242 = lo_5;
                        let _e245 = chT(((_e235 * 2f) + vec2<f32>(59f, 98f)), (_e242 + 1f));
                        c_17 = (_e231 + ((_e232 * _e233) * _e245));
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
                    let _e135 = k_9;
                    k_9 = (_e135 + 1i);
                }
            }
        }
        continuing {
            let _e80 = p_25;
            p_25 = (_e80 + 1i);
        }
    }
    let _e273 = W;
    g_7 = (1f / sqrt(max(_e273, 0.0001f)));
    let _e279 = b_12;
    let _e280 = fa;
    let _e281 = fa;
    let _e284 = fa;
    let _e287 = fa;
    gChB = (_e279 / sqrt(((_e280 * _e281) + ((1f - _e284) * (1f - _e287)))));
    let _e293 = c_17;
    let _e294 = g_7;
    let _e295 = ph_2;
    let _e296 = ph_2;
    let _e299 = ph_2;
    let _e302 = ph_2;
    c_17 = (_e293 * (_e294 / sqrt(((_e295 * _e296) + ((1f - _e299) * (1f - _e302))))));
    let _e309 = c_17;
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
    var k_10: f32;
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
    k_10 = (((_e51.x * _e53) * _e55) * _e57);
    let _e60 = a1_;
    let _e62 = q0_1;
    let _e64 = a1_;
    let _e66 = iz;
    let _e70 = k_10;
    (*w1_1) = ((_e60.xy - (_e62.xy * (_e64.z * _e66))) * _e70);
    let _e72 = a2_1;
    let _e74 = q0_1;
    let _e76 = a2_1;
    let _e78 = iz;
    let _e82 = k_10;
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
    var a_19: f32;
    var i_9: f32;
    var t_14: f32;
    var m_3: f32 = 0f;
    var rv: vec2<f32>;
    var j_6: i32 = 0i;
    var k_11: f32;
    var g_8: f32;
    var e_5: vec2<f32>;
    var c_18: vec2<f32>;
    var local_20: f32;

    p_29 = p_28;
    dd_2 = dd_1;
    s_10 = s_9;
    r_11 = r_10;
    let _e12 = dd_2;
    let _e14 = dd_2;
    a_19 = (atan2(_e12.y, _e14.x) / 0.392699f);
    let _e20 = a_19;
    i_9 = floor(_e20);
    let _e25 = a_19;
    let _e26 = i_9;
    t_14 = smoothstep(0.15f, 0.85f, (_e25 - _e26));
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
            k_11 = (_e45 + f32(_e46));
            let _e50 = k_11;
            g_8 = (_e50 * 0.392699f);
            let _e54 = g_8;
            let _e56 = g_8;
            e_5 = vec2<f32>(cos(_e54), sin(_e56));
            let _e60 = e_5;
            let _e63 = e_5;
            c_18 = vec2<f32>(-(_e60.y), _e63.x);
            let _e67 = m_3;
            let _e68 = j_6;
            if (_e68 == 0i) {
                let _e72 = t_14;
                local_20 = (1f - _e72);
            } else {
                let _e74 = t_14;
                local_20 = _e74;
            }
            let _e76 = local_20;
            let _e77 = p_29;
            let _e78 = c_18;
            let _e80 = s_10;
            let _e83 = k_11;
            let _e91 = p_29;
            let _e92 = e_5;
            let _e94 = s_10;
            let _e96 = global.uRun;
            let _e99 = global.uTime;
            let _e100 = r_11;
            let _e103 = rv;
            let _e104 = c_18;
            let _e106 = rv;
            let _e107 = e_5;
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
    let _e120 = t_14;
    let _e121 = t_14;
    let _e124 = t_14;
    let _e127 = t_14;
    return (_e119 / sqrt(((_e120 * _e121) + ((1f - _e124) * (1f - _e127)))));
}

fn nfbS(p_30: vec3<f32>, oct_2: i32, s_11: f32, r_12: f32) -> vec3<f32> {
    var p_31: vec3<f32>;
    var oct_3: i32;
    var s_12: f32;
    var r_13: f32;
    var q_14: vec3<f32> = vec3(0f);
    var a_20: f32 = 0.5f;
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
            let _e27 = q_14;
            let _e28 = a_20;
            let _e30 = m_4;
            let _e31 = m_4;
            let _e34 = p_31;
            let _e35 = s_12;
            let _e36 = r_13;
            let _e37 = rideV(_e35, _e36);
            let _e38 = nzS(_e34, _e37);
            q_14 = (_e27 + ((_e28 * vec3<f32>(1f, _e30, _e31)) * _e38));
            let _e41 = p_31;
            p_31 = ((_e41 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e49 = s_12;
            s_12 = (_e49 * 2.02f);
            let _e52 = r_13;
            r_13 = (_e52 * 2.02f);
            let _e55 = a_20;
            a_20 = (_e55 * 0.5f);
            let _e58 = m_4;
            m_4 = (_e58 * 2.02f);
        }
        continuing {
            let _e21 = i_10;
            i_10 = (_e21 + 1i);
        }
    }
    let _e61 = q_14;
    return _e61;
}

fn lcT(p_32: vec2<f32>) -> f32 {
    var p_33: vec2<f32>;

    p_33 = p_32;
    let _e3 = p_33;
    let _e8 = stkWeb((_e3 / vec2(32f)), 0f);
    return (1.5f * _e8.x);
}

fn mirWide(s_13: vec2<f32>, a_21: f32, l_11: f32) -> vec3<f32> {
    var s_14: vec2<f32>;
    var a_22: f32;
    var l_12: f32;
    var c_19: vec4<f32>;
    var r_14: f32;

    s_14 = s_13;
    a_22 = a_21;
    l_12 = l_11;
    let _e10 = s_14;
    let _e13 = global.uRes;
    let _e18 = global.uRes;
    let _e20 = l_12;
    let _e21 = textureSampleLevel(uPv, uPv_s, (clamp(_e10, vec2(0f), (_e13 - vec2(1f))) / _e18), _e20);
    c_19 = _e21;
    let _e23 = c_19;
    let _e25 = c_19;
    r_14 = (_e23.w / (dot(_e25.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e36 = c_19;
    let _e39 = r_14;
    let _e43 = a_22;
    let _e47 = r_14;
    return (_e36.xyz * mix(1f, min(_e39, 1f), ((1f - _e43) * smoothstep(0.65f, 0.3f, _e47))));
}

fn mirTwo(w1_4: vec2<f32>, w2_4: vec2<f32>, l_13: ptr<function, f32>) -> vec2<f32> {
    var w1_5: vec2<f32>;
    var w2_5: vec2<f32>;
    var a_23: f32;
    var b_15: f32;
    var local_21: vec2<f32>;

    w1_5 = w1_4;
    w2_5 = w2_4;
    let _e5 = w1_5;
    a_23 = length(_e5);
    let _e8 = w2_5;
    b_15 = length(_e8);
    let _e11 = a_23;
    let _e12 = b_15;
    let _e15 = a_23;
    let _e16 = b_15;
    (*l_13) = max(log2((max(min(_e11, _e12), (0.5f * max(_e15, _e16))) * 0.25f)), 0f);
    let _e26 = a_23;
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

fn two(v_10: f32) -> vec2<f32> {
    var v_11: f32;
    var u_12: u32;
    var n_10: u32;

    v_11 = v_10;
    let _e2 = v_11;
    u_12 = bitcast<u32>(_e2);
    let _e5 = u_12;
    let _e10 = u_12;
    let _e22 = u_12;
    n_10 = ((((_e5 >> 13u) & 1023u) | (((((_e10 >> 23u) & 255u) - 120u) & 15u) << 10u)) | ((_e22 >> 31u) << 14u));
    let _e29 = n_10;
    let _e35 = n_10;
    return vec2<f32>((f32((_e29 & 255u)) / 255f), (f32((_e35 >> 8u)) / 127f));
}

fn etaAt(q_15: vec2<f32>, e0_: f32) -> f32 {
    var q_16: vec2<f32>;
    var e0_1: f32;
    var s_15: vec4<f32>;
    var local_22: f32;

    q_16 = q_15;
    e0_1 = e0_;
    let _e10 = q_16;
    let _e11 = global.uDomain;
    let _e13 = textureSample(uState, uState_s, (_e10 / _e11));
    s_15 = _e13;
    let _e15 = s_15;
    if (_e15.x > 0.004f) {
        let _e19 = q_16;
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

fn jumpAt(q_17: vec2<f32>, dir_2: vec2<f32>, dx: f32) -> f32 {
    var q_18: vec2<f32>;
    var dir_3: vec2<f32>;
    var dx_1: f32;
    var a_24: vec4<f32>;
    var b_16: vec4<f32>;
    var f1_: f32;
    var f2_: f32;

    q_18 = q_17;
    dir_3 = dir_2;
    dx_1 = dx;
    let _e12 = q_18;
    let _e13 = dir_3;
    let _e16 = dx_1;
    let _e19 = global.uDomain;
    let _e21 = textureSample(uState, uState_s, ((_e12 - ((_e13 * 1.5f) * _e16)) / _e19));
    a_24 = _e21;
    let _e23 = q_18;
    let _e24 = dir_3;
    let _e27 = dx_1;
    let _e30 = global.uDomain;
    let _e32 = textureSample(uState, uState_s, ((_e23 + ((_e24 * 1.5f) * _e27)) / _e30));
    b_16 = _e32;
    let _e34 = a_24;
    let _e38 = b_16;
    if ((_e34.x < 0.004f) || (_e38.x < 0.004f)) {
        return 0f;
    }
    let _e44 = a_24;
    let _e48 = a_24;
    f1_ = (length(_e44.yz) / sqrt((9.81f * _e48.x)));
    let _e54 = b_16;
    let _e58 = b_16;
    f2_ = (length(_e54.yz) / sqrt((9.81f * _e58.x)));
    let _e64 = global.uJumpFr;
    let _e65 = global.uJumpFr;
    let _e68 = f1_;
    let _e72 = f2_;
    let _e77 = b_16;
    let _e79 = a_24;
    let _e84 = a_24;
    let _e87 = a_24;
    let _e89 = sizeWe(length(_e84.yz), _e87.x);
    let _e90 = sizeRough(_e89);
    return (((smoothstep(_e64, (_e65 + 1f), _e68) * smoothstep(1f, 0.7f, _e72)) * smoothstep(1.15f, 1.6f, (_e77.x / _e79.x))) * _e90);
}

fn main_1() {
    var pc_1: vec2<i32>;
    var m0_: vec4<f32>;
    var rd_10: vec3<f32>;
    var v_12: vec3<f32>;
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
    var a_25: vec2<f32>;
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
    var k_12: vec2<f32>;
    var a4_: vec4<f32>;
    var fz: f32;
    var q_19: vec2<f32>;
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
    var k_13: i32 = 0i;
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
    var q_20: vec3<f32>;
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
    var k_14: i32 = 0i;
    var kA: vec2<i32>;
    var local_28: f32;
    var local_29: f32;
    var w_5: f32;
    var v_13: f32;
    var local_30: f32;
    var local_31: f32;
    var aR: f32;
    var air: f32;
    var local_32: f32;
    var aDp: f32;
    var ruW: f32 = 0f;
    var ruN: f32 = 0.5f;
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
    var k_15: f32;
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
    var e_6: vec2<f32>;
    var ph_3: i32 = 0i;
    var local_47: f32;
    var wF: f32;
    var local_48: bool;
    var tt_1: f32;
    var t_15: f32;
    var id_2: f32;
    var wt_1: f32;
    var wG: f32;
    var local_49: f32;
    var q_21: vec2<f32>;
    var q0_2: vec2<f32>;
    var th_1: f32;
    var pv: f32;
    var pg_1: f32;
    var near: f32;
    var fine: f32;
    var far: f32;
    var gf: f32;
    var e_7: f32;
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
    var v_14: f32 = 0f;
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
    var t_16: f32;
    var id_3: f32;
    var wt_2: f32;
    var of_1: vec2<f32>;
    var q_22: vec2<f32>;
    var qr: vec2<f32>;
    var r_15: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_16: i32;
    var local_61: f32;
    var d_14: f32;
    var local_62: f32;
    var cv_3: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_63: f32;
    var c_20: f32;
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
    var e_8: f32;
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
    var k_17: f32;
    var foR: f32 = 0f;
    var a_26: f32;
    var t_17: f32;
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
    var e_9: vec2<f32>;
    var gx: f32;
    var gz: f32;
    var g_9: vec2<f32> = vec2(0f);
    var pf_1: f32;
    var ph_5: i32 = 0i;
    var tt_3: f32;
    var t_18: f32;
    var id_4: f32;
    var wt_3: f32;
    var q_23: vec2<f32>;
    var e_10: f32;
    var z_1: f32;
    var a_27: f32;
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
    var k_18: vec3<f32>;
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
    var k_19: f32;
    var su: vec4<f32>;
    var r_16: f32;
    var rx: f32;
    var pg_2: f32;
    var tm: f32;
    var q_24: vec2<f32>;
    var wn_1: vec4<f32>;
    var wg: vec4<f32>;
    var p0_: f32;
    var a_28: f32;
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
    var t_19: f32;
    var z_2: f32;
    var local_71: f32;
    var local_72: f32;
    var w_6: f32;
    var d_15: vec2<f32>;
    var x_14: vec2<f32>;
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
    var k_20: i32 = 0i;
    var local_73: f32;
    var w_7: f32;
    var ys: f32;
    var xs: vec2<f32>;
    var a_29: vec2<f32>;
    var bx: vec2<f32>;
    var bz: vec2<f32>;
    var c_21: vec2<f32>;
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
    var q_25: vec3<f32>;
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
    var g0_1: vec2<f32>;
    var local_79: f32;
    var mv: f32;
    var fF: f32;
    var va: f32;
    var pr_1: f32;
    var vd_7: vec2<f32>;
    var vc: vec2<f32>;
    var stp: f32;
    var ps: f32;
    var ds: f32;
    var cs: f32;
    var hs: f32;
    var ks: f32;
    var wd_1: f32;
    var cd: f32;
    var dn_2: f32;
    var local_80: f32;
    var local_81: f32;
    var sS: f32;
    var pch: f32 = -1f;
    var cq: vec3<f32>;
    var cn: f32;
    var wv: vec2<f32>;
    var local_82: f32;
    var ph_6: i32 = 0i;
    var tt_5: f32;
    var t_20: f32;
    var id_5: f32;
    var q_26: vec2<f32>;
    var ra: f32;
    var rc: f32;
    var rs: f32;
    var c_22: vec2<f32>;
    var ci: vec2<f32>;
    var h_17: vec2<f32>;
    var local_83: f32;
    var pc_3: f32;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h2_: vec2<f32>;
    var hb_1: f32;
    var cr_1: vec2<f32>;
    var wt_4: f32;
    var rr_1: f32;
    var r_17: f32;
    var local_84: f32;
    var bk_3: f32;
    var sunA: vec3<f32>;
    var body: f32;
    var fc_2: vec2<f32>;
    var nt_1: vec3<f32>;
    var tilt: vec2<f32>;
    var off: vec2<f32>;
    var g_10: vec4<f32>;
    var e_11: vec2<f32>;
    var ul: vec2<f32>;
    var hh: f32;
    var lp: f32;
    var bdV: f32;
    var path: f32;
    var path0_: f32;
    var ci_1: f32;
    var rb: vec3<f32>;
    var Pb: vec3<f32>;
    var D_5: f32;
    var sx_1: f32;
    var sw_1: f32;
    var xs_1: vec2<f32>;
    var cD: f32;
    var tm_2: f32;
    var a_30: f32;
    var cG_1: f32;
    var q_27: vec2<f32>;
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
    var e_12: vec2<f32>;
    var ul_1: vec2<f32>;
    var hh_1: f32;
    var hA_1: f32;
    var hJ: vec3<f32>;
    var I: f32;
    var sS_1: f32;
    var trans: vec3<f32>;
    var local_85: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw_1: vec3<f32>;
    var k_21: i32 = 1i;
    var q_28: vec3<f32>;
    var qs_1: vec3<f32>;
    var local_86: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var milk: vec3<f32>;
    var local_87: vec3<f32>;
    var wLs: vec3<f32>;
    var local_88: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var wT_1: vec3<f32> = vec3<f32>(0.72f, 0.95f, 0.84f);
    var e3_: vec3<f32>;
    var rr_2: vec3<f32>;
    var kN: f32 = 1f;
    var up_2: f32;
    var rm_1: vec3<f32>;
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
    var k_22: i32 = 0i;
    var q_29: vec3<f32>;
    var sc: vec2<f32>;
    var gb_1: vec4<f32>;
    var gp: f32;
    var a_31: f32;
    var b_18: f32;
    var r_18: i32;
    var m_7: f32;
    var qm: vec3<f32>;
    var sm: vec2<f32>;
    var gm: vec4<f32>;
    var ed_1: vec2<f32>;
    var qf: vec3<f32>;
    var sf: vec2<f32>;
    var gf_1: vec4<f32>;
    var w1_7: vec2<f32>;
    var w2_7: vec2<f32>;
    var fp: f32;
    var ws_2: f32;
    var r_19: i32;
    var local_89: vec2<f32>;
    var local_90: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_91: f32;
    var local_92: f32;
    var pA_2: f32;
    var ml: f32;
    var sL: vec2<f32>;
    var h1_: vec3<f32>;
    var h2_1: vec3<f32>;
    var k1_1: f32;
    var k2_2: f32;
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_23: i32 = 1i;
    var d_17: f32;
    var q_30: vec3<f32>;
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
    var wd_2: bool;
    var local_93: vec2<f32>;
    var sL_1: vec2<f32>;
    var r_20: i32 = 0i;
    var local_94: vec2<f32>;
    var local_95: vec2<f32>;
    var sr: vec2<f32>;
    var gq_1: vec4<f32>;
    var wq_1: f32;
    var cq_1: vec3<f32>;
    var local_96: f32;
    var gb_2: vec4<f32>;
    var F_4: f32;
    var col: vec3<f32>;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_97: f32;
    var stp_1: f32;
    var wf: f32;
    var e_13: vec2<f32>;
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
    var pm_6: f32;
    var L_7: f32;
    var r0_1: f32;
    var f_14: f32;
    var la_2: f32;
    var cr_2: f32;
    var wd_3: f32 = 0f;
    var local_98: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_24: i32 = 0i;
    var local_99: f32;
    var r_21: f32;
    var local_100: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_101: f32;
    var local_102: f32;
    var g0_2: vec4<f32>;
    var local_103: f32;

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
    v_12 = -(_e363);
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
        a_25 = _e462;
        let _e466 = a_25;
        vW = (0.5f + (0.5f * _e466.x));
        let _e470 = a_25;
        vJ = _e470.y;
        let _e472 = m3_;
        let _e474 = two(_e472.x);
        a_25 = _e474;
        let _e475 = a_25;
        vK = _e475.x;
        let _e477 = a_25;
        nof = _e477.y;
        let _e479 = global.uLipD;
        let _e482 = global.uOneSheet;
        if ((_e479 > 0f) && (_e482 < 0.5f)) {
            let _e486 = a_25;
            lipO = _e486.x;
        }
        let _e488 = m3_;
        let _e490 = two(_e488.y);
        a_25 = _e490;
        let _e491 = global.uOneSheet;
        if (_e491 > 0.5f) {
            let _e494 = a_25;
            bnk = _e494.x;
        } else {
            let _e496 = a_25;
            flm = _e496.x;
        }
        let _e498 = a_25;
        flA = _e498.y;
        let _e500 = m3_;
        let _e502 = two(_e500.z);
        fU = vec3<f32>(_e502.x, _e502.y, 0f);
        let _e507 = m3_;
        let _e509 = two(_e507.w);
        a_25 = _e509;
        let _e511 = a_25;
        fU.z = _e511.x;
        let _e513 = m2_;
        let _e515 = a_25;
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
            k_12 = ((vec2(_e628.x) / vec2(0.1f)) / _e634);
            let _e637 = uv_2;
            let _e638 = k_12;
            let _e640 = textureSample(uAir, uAir_s, (_e637 + _e638));
            let _e642 = uv_2;
            let _e643 = k_12;
            let _e645 = textureSample(uAir, uAir_s, (_e642 - _e643));
            let _e647 = uv_2;
            let _e648 = k_12;
            let _e650 = k_12;
            let _e655 = textureSample(uAir, uAir_s, (_e647 + vec2<f32>(_e648.x, -(_e650.y))));
            let _e657 = uv_2;
            let _e658 = k_12;
            let _e661 = k_12;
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
                    q_19 = ((_e696.xz * 0.1f) * _e700.y);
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
                    let _e716 = q_19;
                    let _e717 = tw;
                    let _e722 = global.uFoamWp;
                    let _e725 = rw;
                    let _e726 = rideV((0.1f * _e722.y), _e725);
                    let _e727 = nzV(vec3<f32>(_e716.x, _e716.y, _e717), _e726);
                    w1_6 = (_e727 - vec2(0.5f));
                    let _e732 = q_19;
                    let _e737 = ((_e732 * 2.9f) + vec2(3.1f));
                    let _e738 = tw;
                    let _e745 = global.uFoamWp;
                    let _e749 = rw;
                    let _e751 = rideV((0.29000002f * _e745.y), (2f * _e749));
                    let _e752 = nzV(vec3<f32>(_e737.x, _e737.y, (_e738 * 2f)), _e751);
                    w2_6 = (_e752 - vec2(0.5f));
                    let _e757 = uv_2;
                    let _e758 = k_12;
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
        let _e833 = k_13;
        if !((_e833 < 5i)) {
            break;
        }
        let _e840 = tr2_;
        let _e841 = uvF;
        let _e842 = du_1;
        let _e843 = k_13;
        let _e847 = textureSample(uTrc, uTrc_s, (_e841 - (_e842 * f32(_e843))));
        tr2_ = (_e840 + _e847.xy);
        continuing {
            let _e837 = k_13;
            k_13 = (_e837 + 1i);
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
                q_20 = (_e972 / vec3(0.75f));
                let _e977 = q_20;
                swell = clamp(_e977.x, 0f, 1f);
                let _e982 = q_20;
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
                let _e1152 = k_14;
                if !((_e1152 < 4i)) {
                    break;
                }
                {
                    let _e1159 = k_14;
                    let _e1162 = k_14;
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
                    v_13 = _e1204.w;
                    let _e1207 = pA;
                    let _e1208 = w_5;
                    let _e1209 = v_13;
                    pA = (_e1207 + (_e1208 * max(_e1209, 0f)));
                    let _e1214 = mA;
                    let _e1215 = w_5;
                    let _e1216 = v_13;
                    mA = (_e1214 + (_e1215 * abs(_e1216)));
                }
                continuing {
                    let _e1156 = k_14;
                    k_14 = (_e1156 + 1i);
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
    let _e1365 = global.uAirS;
    let _e1366 = air;
    let _e1368 = global.uAirP;
    if (_e1368 > 1.5f) {
        let _e1371 = aDp;
        local_33 = _e1371;
    } else {
        let _e1372 = dw;
        let _e1373 = aDp;
        local_33 = min(_e1372, _e1373);
    }
    let _e1376 = local_33;
    tau0_ = ((_e1365 * _e1366) * _e1376);
    let _e1379 = global.uRun;
    let _e1383 = aT;
    let _e1385 = st;
    let _e1387 = fc2_;
    if ((_e1379.x > 0f) && (max(_e1383.x, max(_e1385.w, _e1387)) > 0.05f)) {
        {
            let _e1393 = global.uRide;
            if (_e1393 > 0f) {
                let _e1396 = sp_2;
                let _e1397 = vRd;
                local_34 = min(_e1396, length(_e1397.xy));
            } else {
                let _e1401 = sp_2;
                local_34 = _e1401;
            }
            let _e1403 = local_34;
            sR = _e1403;
            let _e1405 = sR;
            let _e1407 = dw;
            fR = (_e1405 / sqrt((9.81f * max(_e1407, 0.0001f))));
            let _e1417 = sR;
            let _e1419 = sR;
            let _e1421 = dw;
            let _e1430 = fR;
            let _e1435 = global.uRunB;
            if (_e1435 > 0.5f) {
                let _e1438 = vGr;
                let _e1439 = dir_4;
                local_35 = dot(_e1438, _e1439);
            } else {
                let _e1441 = fsl;
                local_35 = _e1441;
            }
            let _e1443 = local_35;
            let _e1451 = chR;
            let _e1457 = aT;
            let _e1459 = st;
            let _e1461 = fc2_;
            ruW = (((smoothstep(1f, 5f, (((((139f * _e1417) * _e1419) * _e1421) * 0.1f) * 0.1f)) * max(smoothstep(0.45f, 0.85f, _e1430), (0.6f * smoothstep(0.5f, 1f, _e1443)))) * (1f - smoothstep(0f, 0.25f, _e1451))) * smoothstep(0.05f, 0.3f, max(_e1457.x, max(_e1459.w, _e1461))));
            let _e1466 = global.uRunT;
            if (_e1466.x > 0f) {
                {
                    let _e1470 = dw;
                    let _e1471 = global.uChurnS;
                    let _e1473 = global.uRun;
                    dc_1 = ((_e1470 * _e1471) * _e1473.y);
                    let _e1477 = ruW;
                    let _e1478 = global.uRunT;
                    let _e1480 = global.uRunT;
                    let _e1482 = dc_1;
                    let _e1485 = global.uRunT;
                    let _e1487 = global.uRunT;
                    let _e1489 = dc_1;
                    ruW = (_e1477 * (smoothstep(_e1478.x, _e1480.y, _e1482) * (1f - smoothstep(_e1485.z, _e1487.w, _e1489))));
                }
            }
            let _e1494 = global.uRunH;
            if (_e1494.x > 0f) {
                let _e1498 = ruW;
                let _e1499 = global.uRunH;
                let _e1501 = global.uRunH;
                let _e1503 = tau0_;
                ruW = (_e1498 * smoothstep(_e1499.x, _e1501.y, _e1503));
            }
            let _e1506 = ruW;
            if (_e1506 > 0.01f) {
                {
                    let _e1509 = global.uRide;
                    if (_e1509 > 0f) {
                        let _e1512 = vRd;
                        local_36 = _e1512.xy;
                    } else {
                        let _e1514 = st;
                        local_36 = _e1514.yz;
                    }
                    let _e1517 = local_36;
                    vd_4 = _e1517;
                    let _e1519 = vd_4;
                    let _e1520 = vd_4;
                    dd_3 = (_e1519 / vec2(max(length(_e1520), 0.0001f)));
                    let _e1527 = global.uChurnS;
                    let _e1528 = global.uRun;
                    s0_ = (_e1527 * _e1528.y);
                    let _e1532 = global.uChurnC;
                    let _e1533 = global.uRun;
                    r0_ = (_e1532 * _e1533.w);
                    let _e1537 = tS;
                    let _e1538 = global.uFov;
                    let _e1540 = global.uRes;
                    let _e1543 = rd_10;
                    pr = (((_e1537 * _e1538) / _e1540.y) / max(sqrt(abs(_e1543.y)), 0.2f));
                    let _e1556 = pr;
                    let _e1557 = s0_;
                    f_11 = (vec3(1f) - smoothstep(vec3(0.35f), vec3(0.9f), ((_e1556 * _e1557) * vec3<f32>(1f, 2.1f, 4.4f))));
                    let _e1570 = f_11;
                    if (_e1570.x > 0f) {
                        let _e1574 = m_5;
                        let _e1576 = f_11;
                        let _e1579 = Pf;
                        let _e1580 = dd_3;
                        let _e1581 = s0_;
                        let _e1582 = r0_;
                        let _e1583 = runS(_e1579, _e1580, _e1581, _e1582);
                        m_5 = (_e1574 + ((0.5f * _e1576.x) * _e1583));
                    }
                    let _e1586 = f_11;
                    if (_e1586.y > 0f) {
                        let _e1590 = m_5;
                        let _e1592 = f_11;
                        let _e1595 = Pf;
                        let _e1599 = dd_3;
                        let _e1600 = s0_;
                        let _e1603 = r0_;
                        let _e1606 = runS((_e1595 + vec2(3.7f)), _e1599, (_e1600 * 2.1f), (_e1603 * 1.5f));
                        m_5 = (_e1590 + ((0.36f * _e1592.y) * _e1606));
                    }
                    let _e1609 = f_11;
                    if (_e1609.z > 0f) {
                        let _e1613 = m_5;
                        let _e1615 = f_11;
                        let _e1618 = Pf;
                        let _e1622 = dd_3;
                        let _e1623 = s0_;
                        let _e1626 = r0_;
                        let _e1629 = runS((_e1618 + vec2(9.1f)), _e1622, (_e1623 * 4.4f), (_e1626 * 2.2f));
                        m_5 = (_e1613 + ((0.25f * _e1615.z) * _e1629));
                    }
                    let _e1634 = m_5;
                    ruN = smoothstep(-0.24f, 0.24f, _e1634);
                    let _e1636 = ruW;
                    let _e1637 = f_11;
                    ruW = (_e1636 * _e1637.x);
                }
            }
        }
    }
    let _e1640 = ruW;
    ruT = _e1640;
    let _e1642 = ruW;
    if (_e1642 > 0f) {
        let _e1645 = ruW;
        let _e1646 = global.uRun;
        let _e1651 = ruN;
        local_37 = exp((((_e1645 * _e1646.x) * 1.6f) * (_e1651 - 1f)));
    } else {
        local_37 = 1f;
    }
    let _e1658 = local_37;
    ruL = _e1658;
    let _e1661 = global.uAirG;
    let _e1663 = tau0_;
    tR0_ = ((1f - _e1661) * _e1663);
    let _e1667 = tR0_;
    let _e1671 = tR0_;
    hidB = ((3f * _e1667) / (4f + (3f * _e1671)));
    let _e1676 = global.uRunB;
    if (_e1676 > 0.5f) {
        let _e1679 = ruT;
        let _e1681 = hidB;
        ruT = (_e1679 * (1f - _e1681));
    }
    let _e1684 = global.uRunB;
    if (_e1684 > 1f) {
        let _e1687 = ruL;
        let _e1689 = hidB;
        let _e1690 = global.uRunB;
        ruL = mix(_e1687, 1f, (_e1689 * (_e1690 - 1f)));
    }
    let _e1697 = ruN;
    let _e1699 = ruT;
    let _e1701 = tau0_;
    let _e1706 = swell;
    let _e1709 = global.uSwellS;
    let _e1712 = air;
    tauA = ((mix(1f, (0.35f + _e1697), _e1699) * _e1701) * mix(1f, (0.25f + (1.5f * _e1706)), (_e1709 * smoothstep(0.2f, 0.6f, _e1712))));
    let _e1719 = tauA;
    wA = (1f - exp(-(_e1719)));
    let _e1724 = tS;
    let _e1725 = global.uFov;
    let _e1727 = global.uRes;
    px_5 = ((_e1724 * _e1725) / _e1727.y);
    let _e1731 = global.uJmpT;
    if (_e1731 > 0f) {
        let _e1734 = uvF;
        let _e1735 = textureSample(uTrc, uTrc_s, _e1734);
        local_38 = _e1735.w;
    } else {
        let _e1737 = P_14;
        let _e1739 = dir_4;
        let _e1740 = global.uSimTexel;
        let _e1742 = global.uDomain;
        let _e1745 = jumpAt(_e1737.xz, _e1739, (_e1740.x * _e1742.x));
        local_38 = _e1745;
    }
    let _e1747 = local_38;
    jmp = _e1747;
    let _e1749 = jmp;
    let _e1751 = flA;
    jmp = (_e1749 * (1f - _e1751));
    let _e1754 = st;
    fw = clamp((_e1754.w * 0.9f), 0f, 1f);
    let _e1762 = fw;
    let _e1763 = global.uAirS;
    if (_e1763 > 0f) {
        let _e1768 = air;
        local_39 = smoothstep(0.5f, 0.9f, _e1768);
    } else {
        let _e1770 = air;
        local_39 = (_e1770 * 0.7f);
    }
    let _e1774 = local_39;
    let _e1775 = jmp;
    fmL = max(_e1762, max(_e1774, _e1775));
    let _e1779 = fmL;
    let _e1780 = fc2_;
    let _e1781 = global.uFoamV;
    fm = max(_e1779, (_e1780 * _e1781));
    let _e1785 = sp_2;
    let _e1788 = dw;
    let _e1789 = sizeWe(max(_e1785, 0.7905694f), _e1788);
    let _e1790 = sizeRough(_e1789);
    let _e1792 = global.uFoamW;
    let _e1793 = sp_2;
    fR_1 = (_e1790 * min(1f, (_e1792 / max((_e1793 * 0.31622776f), 0.001f))));
    let _e1818 = fmL;
    let _e1819 = fc2_;
    am = clamp(max(_e1818, _e1819), 0f, 1f);
    let _e1825 = global.uMw;
    let _e1827 = global.uMw;
    if (_e1827.w < 0f) {
        let _e1831 = global.uMwL;
        let _e1833 = global.uMwL;
        let _e1835 = am;
        let _e1836 = air;
        local_40 = smoothstep(_e1831.x, _e1833.y, max(_e1835, _e1836));
    } else {
        let _e1839 = global.uMw;
        let _e1841 = global.uMw;
        let _e1845 = air;
        let _e1847 = jmp;
        let _e1853 = sp_2;
        local_40 = (smoothstep(_e1839.w, (_e1841.w + 0.35f), max(_e1845, (0.9f * _e1847))) * smoothstep(0.08f, 0.35f, (_e1853 * 0.31622776f)));
    }
    let _e1859 = local_40;
    let _e1862 = sp_2;
    let _e1871 = global.uChute;
    let _e1875 = Fr;
    let _e1880 = st;
    mwA = ((_e1825.x * max(_e1859, smoothstep(0.12f, 0.45f, (_e1862 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e1871.x * smoothstep(2f, 4f, _e1875)) * smoothstep(0.05f, 0.75f, _e1880.w)))));
    let _e1889 = global.uFtF;
    let _e1893 = dw;
    let _e1900 = aM;
    let _e1905 = vN;
    let _e1908 = vN;
    let _e1918 = am;
    let _e1919 = air;
    mwK = ((1f + (((_e1889.y * smoothstep(0.08f, 0.25f, (_e1893 * 0.1f))) * smoothstep(0.6f, 0.9f, _e1900)) * smoothstep(0.2f, 0.55f, (length(_e1905.xz) / max(_e1908.y, 0.05f))))) * smoothstep(0.05f, 0.35f, max(_e1918, _e1919)));
    let _e1924 = global.uFoamT;
    let _e1926 = fR_1;
    let _e1931 = sp_2;
    wK = ((_e1924.x * _e1926) * (1f - smoothstep(1f, 2f, (_e1931 * 0.31622776f))));
    let _e1938 = am;
    let _e1939 = air;
    let _e1943 = chR;
    let _e1947 = global.uWeb;
    let _e1949 = global.uWeb5_;
    if (((max(_e1938, _e1939) > 0.05f) && (_e1943 < 1f)) && (max(_e1947.w, _e1949.x) > 0f)) {
        {
            let _e1961 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e1961 * 0.1f));
            let _e1966 = global.uTorE;
            let _e1969 = dP;
            let _e1974 = Fr;
            fT0_ = ((_e1966.w * (1f - _e1969)) * smoothstep(0.7f, 1.3f, _e1974));
            let _e1978 = global.uFtF;
            let _e1980 = dP;
            let _e1984 = st;
            fL = ((_e1978.x * _e1980) * smoothstep(0.1f, 0.35f, _e1984.w));
            let _e1989 = aT;
            if (_e1989.w < 0f) {
                local_41 = 0f;
            } else {
                let _e1995 = dP;
                let _e1999 = aT;
                let _e2001 = aT;
                local_41 = ((1f - _e1995) * smoothstep(0.7f, 1f, min(_e1999.y, _e2001.x)));
            }
            let _e2007 = local_41;
            gC = _e2007;
            let _e2009 = global.uCov;
            let _e2012 = aT;
            let _e2016 = global.uFoD;
            if ((_e2009 > 0f) && ((_e2012.w >= 0f) || (_e2016.z > 0f))) {
                {
                    let _e2022 = aT;
                    if (_e2022.w < 0f) {
                        let _e2026 = st;
                        local_42 = _e2026.w;
                    } else {
                        let _e2028 = aT;
                        let _e2030 = aT;
                        local_42 = min(_e2028.y, _e2030.x);
                    }
                    let _e2034 = local_42;
                    cS = _e2034;
                    let _e2036 = global.uFoD;
                    let _e2039 = dP;
                    let _e2044 = Fr;
                    let _e2046 = global.uTearW;
                    let _e2050 = sp_2;
                    let _e2052 = sp_2;
                    let _e2054 = dw;
                    tn = ((_e2036.z * (1f - _e2039)) * max(smoothstep(0.7f, 1.5f, _e2044), (_e2046 * smoothstep(1f, 5f, (((((139f * _e2050) * _e2052) * _e2054) * 0.1f) * 0.1f)))));
                    let _e2065 = cS;
                    let _e2067 = swell;
                    let _e2072 = boil;
                    let _e2079 = cS;
                    let _e2082 = cS;
                    let _e2091 = tn;
                    let _e2100 = ruN;
                    let _e2104 = ruW;
                    let _e2105 = global.uRunB;
                    if (_e2105 > 0.5f) {
                        let _e2108 = hidB;
                        local_43 = _e2108;
                    } else {
                        let _e2110 = tau0_;
                        local_43 = (1f - exp(-(_e2110)));
                    }
                    let _e2115 = local_43;
                    cS = ((clamp((_e2065 + (((((0.45f * (_e2067 - 0.5f)) + (0.2f * (_e2072 - 0.5f))) * 4f) * _e2079) * (1f - _e2082))), 0f, 1f) * (1f - (0.4f * _e2091))) * mix(1f, (0.45f + (0.55f * smoothstep(0.1f, 0.7f, _e2100))), (_e2104 * _e2115)));
                    let _e2119 = aT;
                    if (_e2119.w < 0f) {
                        let _e2124 = cS;
                        let _e2125 = fT0_;
                        local_44 = mix(1f, _e2124, _e2125);
                    } else {
                        let _e2127 = cS;
                        local_44 = _e2127;
                    }
                    let _e2129 = local_44;
                    cT = _e2129;
                    let _e2132 = dP;
                    let _e2136 = dP;
                    let _e2138 = cS;
                    let _e2141 = tn;
                    cl = (smoothstep(mix(0.5f, 0.65f, _e2132), mix(0.85f, 0.95f, _e2136), _e2138) * (1f - _e2141));
                    let _e2146 = cS;
                    let _e2150 = cl;
                    let _e2151 = global.uWeb;
                    let _e2154 = global.uWeb2_;
                    let _e2158 = swell;
                    let _e2163 = boil;
                    let _e2167 = fL;
                    let _e2169 = dP;
                    let _e2171 = cl;
                    let _e2177 = cS;
                    wd = (((0.56f * _e2146) - 0.01f) + (_e2150 * ((_e2151.w * max(((0.45f + ((_e2154.y * 2f) * _e2158)) * (0.75f + (0.5f * _e2163))), max(_e2167, ((1f - _e2169) * _e2171)))) - (0.55f * _e2177))));
                }
            } else {
                {
                    let _e2184 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e2184);
                    let _e2189 = fmL;
                    src = smoothstep(0.75f, 1f, _e2189);
                    let _e2192 = global.uWeb;
                    let _e2194 = am;
                    let _e2196 = global.uFoamT;
                    let _e2198 = fR_1;
                    let _e2201 = pt;
                    let _e2204 = src;
                    let _e2207 = global.uWeb2_;
                    let _e2213 = global.uWeb2_;
                    let _e2217 = swell;
                    let _e2220 = src;
                    let _e2224 = boil;
                    let _e2228 = fL;
                    wd = ((_e2192.w * pow((_e2194 * mix(mix(mix(0.72f, _e2196.z, _e2198), 1.06f, _e2201), 1f, _e2204)), _e2207.x)) * max((mix(1f, (0.45f + ((_e2213.y * 2f) * _e2217)), _e2220) * (0.75f + (0.5f * _e2224))), _e2228));
                    let _e2231 = wd;
                    let _e2232 = global.uWeb5_;
                    let _e2234 = global.uWeb5_;
                    let _e2236 = global.uWeb5_;
                    let _e2238 = air;
                    let _e2243 = swell;
                    let _e2248 = boil;
                    let _e2252 = fL;
                    let _e2253 = gC;
                    wd = max(_e2231, ((_e2232.x * smoothstep(_e2234.y, _e2236.z, _e2238)) * max(((0.4f + (0.8f * _e2243)) * (0.75f + (0.5f * _e2248))), max(_e2252, _e2253))));
                    let _e2258 = global.uFoA;
                    if (_e2258.z < 1f) {
                        {
                            let _e2262 = global.uFoA;
                            let _e2264 = global.uFoA;
                            let _e2266 = aM;
                            let _e2268 = swell;
                            let _e2273 = boil;
                            let _e2281 = aM;
                            k_15 = smoothstep(_e2262.x, _e2264.y, (_e2266 + (((0.45f * (_e2268 - 0.5f)) + (0.2f * (_e2273 - 0.5f))) * min(1f, (4f * (1f - _e2281))))));
                            let _e2289 = wd;
                            let _e2290 = global.uFoA;
                            let _e2294 = swell;
                            let _e2298 = global.uFoA;
                            let _e2300 = k_15;
                            let _e2301 = k_15;
                            let _e2304 = dP;
                            let _e2308 = st;
                            let _e2312 = gC;
                            wd = min(_e2289, mix((_e2290.z * (0.7f + (0.6f * _e2294))), _e2298.w, max((_e2300 * _e2301), max(((1f - _e2304) * smoothstep(0.3f, 0.9f, _e2308.w)), _e2312))));
                        }
                    }
                }
            }
            let _e2317 = st;
            vf = _e2317.yz;
            let _e2320 = global.uRide;
            if (_e2320 > 0f) {
                let _e2323 = vRd;
                let _e2326 = global.uRide;
                let _e2327 = vRd;
                let _e2331 = global.uWeb;
                vf = (_e2323.xy * min(1f, (_e2326 / max(((_e2327.z * 0.5f) * _e2331.z), 0.001f))));
            } else {
                let _e2339 = global.uWebS;
                let _e2343 = wd;
                let _e2347 = global.uWebC;
                let _e2349 = global.uWebC;
                if ((_e2339.x > 0f) && ((_e2343 * 0.1f) > (0.00075f * min(_e2347.x, _e2349.y)))) {
                    {
                        let _e2355 = global.uWebS;
                        let _e2357 = global.uSimTexel;
                        d3_1 = (_e2355.y * _e2357);
                        let _e2360 = uv_2;
                        let _e2361 = d3_1;
                        let _e2366 = textureSample(uState, uState_s, (_e2360 + vec2<f32>(_e2361.x, 0f)));
                        a1_1 = _e2366;
                        let _e2368 = uv_2;
                        let _e2369 = d3_1;
                        let _e2374 = textureSample(uState, uState_s, (_e2368 - vec2<f32>(_e2369.x, 0f)));
                        a2_2 = _e2374;
                        let _e2376 = uv_2;
                        let _e2378 = d3_1;
                        let _e2382 = textureSample(uState, uState_s, (_e2376 + vec2<f32>(0f, _e2378.y)));
                        a3_ = _e2382;
                        let _e2384 = uv_2;
                        let _e2386 = d3_1;
                        let _e2390 = textureSample(uState, uState_s, (_e2384 - vec2<f32>(0f, _e2386.y)));
                        a4_1 = _e2390;
                        let _e2394 = a1_1;
                        let _e2396 = a2_2;
                        let _e2398 = a3_;
                        let _e2400 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e2394.x, _e2396.x, _e2398.x, _e2400.x));
                        let _e2405 = st;
                        let _e2409 = a1_1;
                        let _e2411 = w4_;
                        let _e2415 = a2_2;
                        let _e2417 = w4_;
                        let _e2421 = a3_;
                        let _e2423 = w4_;
                        let _e2427 = a4_1;
                        let _e2429 = w4_;
                        let _e2434 = w4_;
                        vf = ((((((_e2405.yz * 2f) + (_e2409.yz * _e2411.x)) + (_e2415.yz * _e2417.y)) + (_e2421.yz * _e2423.z)) + (_e2427.yz * _e2429.w)) / vec2((2f + dot(_e2434, vec4(1f)))));
                        let _e2441 = a1_1;
                        let _e2443 = a2_2;
                        let _e2446 = w4_;
                        let _e2449 = w4_;
                        let _e2451 = (((_e2441.yz - _e2443.yz) * _e2446.x) * _e2449.y);
                        let _e2452 = a3_;
                        let _e2454 = a4_1;
                        let _e2457 = w4_;
                        let _e2460 = w4_;
                        let _e2462 = (((_e2452.yz - _e2454.yz) * _e2457.z) * _e2460.w);
                        let _e2470 = global.uWebS;
                        let _e2473 = global.uSimTexel;
                        let _e2476 = global.uDomain;
                        let _e2482 = global.uWeb;
                        pull = (((length(vec4<f32>(_e2451.x, _e2451.y, _e2462.x, _e2462.y)) / (((2f * _e2470.y) * _e2473.x) * _e2476.x)) * 0.5f) * _e2482.z);
                        let _e2486 = vf;
                        let _e2488 = global.uWebS;
                        let _e2490 = pull;
                        vf = (_e2486 * min(1f, (_e2488.x / max(_e2490, 0.001f))));
                    }
                }
            }
            let _e2496 = wd;
            wdA = _e2496;
            let _e2498 = global.uTorn;
            if (_e2498.x > 0f) {
                let _e2504 = global.uTorn;
                let _e2507 = global.uTorn;
                let _e2509 = cT;
                let _e2511 = aT;
                if (_e2511.w < 0f) {
                    local_45 = 1f;
                } else {
                    let _e2517 = global.uTorE;
                    let _e2519 = global.uTorE;
                    let _e2521 = aT;
                    let _e2523 = aT;
                    let _e2527 = global.uTorE;
                    local_45 = mix(1f, smoothstep(_e2517.x, _e2519.y, min(_e2521.y, _e2523.x)), _e2527.z);
                }
                let _e2531 = local_45;
                kT = (1f - (smoothstep((0.6f * _e2504.y), _e2507.y, _e2509) * _e2531));
            }
            let _e2534 = kT;
            let _e2536 = fT0_;
            kT = mix(_e2534, 1f, _e2536);
            let _e2538 = cT;
            cA = _e2538;
            let _e2540 = cT;
            cG = _e2540;
            let _e2542 = global.uShr;
            if (_e2542.x > 0f) {
                let _e2549 = dP;
                let _e2553 = Fr;
                local_46 = smoothstep(0.28f, 0.52f, ((1f - _e2549) * smoothstep(0.7f, 1.3f, _e2553)));
            } else {
                local_46 = 1f;
            }
            let _e2559 = local_46;
            oT = _e2559;
            let _e2561 = oT;
            let _e2564 = global.uCld;
            let _e2569 = aT;
            if (((_e2561 < 1f) && (_e2564.x > 0f)) && (_e2569.w >= 0f)) {
                let _e2574 = cT;
                let _e2576 = oT;
                let _e2578 = global.uCld;
                let _e2581 = global.uCld;
                let _e2583 = global.uCld;
                let _e2585 = air;
                cA = max(_e2574, (((1f - _e2576) * _e2578.x) * smoothstep(_e2581.y, _e2583.z, _e2585)));
            }
            let _e2589 = oT;
            let _e2592 = kT;
            let _e2596 = cA;
            if (((_e2589 < 1f) && (_e2592 > 0f)) && (_e2596 > 0.01f)) {
                {
                    let _e2602 = cA;
                    let _e2607 = global.uShr;
                    cG = (1f - pow((1f - min(_e2602, 0.99f)), (1f / _e2607.w)));
                    let _e2613 = global.uRipT;
                    e_6 = (3f * _e2613);
                    let _e2616 = global.uRipN;
                    let _e2619 = global.uShr;
                    if ((_e2616 > 0f) && (_e2619.z > 0f)) {
                        let _e2624 = cG;
                        let _e2626 = global.uShr;
                        let _e2630 = global.uRipN;
                        let _e2632 = uv_2;
                        let _e2633 = textureSample(uRip, uRip_s, _e2632);
                        let _e2636 = uv_2;
                        let _e2637 = e_6;
                        let _e2642 = textureSample(uRip, uRip_s, (_e2636 + vec2<f32>(_e2637.x, 0f)));
                        let _e2644 = uv_2;
                        let _e2645 = e_6;
                        let _e2650 = textureSample(uRip, uRip_s, (_e2644 - vec2<f32>(_e2645.x, 0f)));
                        let _e2653 = uv_2;
                        let _e2655 = e_6;
                        let _e2659 = textureSample(uRip, uRip_s, (_e2653 + vec2<f32>(0f, _e2655.y)));
                        let _e2662 = uv_2;
                        let _e2664 = e_6;
                        let _e2668 = textureSample(uRip, uRip_s, (_e2662 - vec2<f32>(0f, _e2664.y)));
                        let _e2674 = e_6;
                        let _e2676 = global.uDomain;
                        cG = (_e2624 / max((1f - ((((_e2626.z * 2.6f) * _e2630) * (_e2633.x - (0.25f * (((_e2642.x + _e2650.x) + _e2659.x) + _e2668.x)))) / (_e2674.x * _e2676.x))), 0.56f));
                    }
                    let _e2684 = cG;
                    cG = min(_e2684, 1f);
                }
            }
            loop {
                let _e2689 = ph_3;
                if !((_e2689 < 2i)) {
                    break;
                }
                {
                    let _e2696 = ph_3;
                    if (_e2696 == 0i) {
                        let _e2699 = global.uWebC;
                        local_47 = _e2699.x;
                    } else {
                        let _e2701 = global.uWebC;
                        local_47 = _e2701.y;
                    }
                    let _e2704 = local_47;
                    wF = _e2704;
                    let _e2706 = wdA;
                    wd = _e2706;
                    let _e2707 = global.uTorn;
                    let _e2711 = cT;
                    let _e2712 = global.uTorn;
                    if ((_e2707.x > 0f) && (_e2711 < _e2712.y)) {
                        let _e2716 = cA;
                        local_48 = (_e2716 < 0.01f);
                    } else {
                        let _e2719 = wd;
                        let _e2723 = wF;
                        local_48 = ((_e2719 * 0.1f) < (0.00075f * _e2723));
                    }
                    let _e2727 = local_48;
                    if _e2727 {
                        continue;
                    }
                    let _e2728 = global.uTime;
                    let _e2729 = global.uWeb;
                    let _e2733 = ph_3;
                    tt_1 = ((_e2728 / _e2729.z) + (0.5f * f32(_e2733)));
                    let _e2738 = tt_1;
                    t_15 = fract(_e2738);
                    let _e2741 = tt_1;
                    let _e2745 = ph_3;
                    id_2 = ((floor(_e2741) * 2f) + f32(_e2745));
                    let _e2751 = t_15;
                    wt_1 = (1f - abs(((2f * _e2751) - 1f)));
                    let _e2758 = wF;
                    let _e2759 = global.uWeb;
                    wG = (_e2758 * _e2759.y);
                    let _e2763 = Pf;
                    let _e2764 = vf;
                    let _e2765 = global.uOneSheet;
                    if (_e2765 > 0.5f) {
                        let _e2770 = sp_2;
                        local_49 = min(1f, (0.25f / max(_e2770, 0.001f)));
                    } else {
                        local_49 = 1f;
                    }
                    let _e2777 = local_49;
                    let _e2779 = t_15;
                    let _e2782 = global.uWeb;
                    let _e2787 = id_2;
                    let _e2789 = id_2;
                    let _e2792 = hash22_(vec2<f32>(_e2787, (3.7f + _e2789)));
                    q_21 = ((_e2763 - ((_e2764 * _e2777) * ((_e2779 - 0.5f) * _e2782.z))) + (_e2792 * 9f));
                    let _e2797 = q_21;
                    q0_2 = _e2797;
                    let _e2801 = wd;
                    let _e2804 = wF;
                    let _e2812 = wF;
                    let _e2813 = global.uTorn;
                    let _e2820 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e2801 * 0.1f) / (_e2804 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e2812 * max(_e2813.z, 0.001f)))), _e2820);
                    let _e2823 = th_1;
                    if (_e2823 <= 0f) {
                        continue;
                    }
                    let _e2826 = q_21;
                    let _e2827 = global.uWeb3_;
                    let _e2829 = wF;
                    let _e2831 = q_21;
                    let _e2834 = wF;
                    let _e2835 = ((_e2831 * 0.55f) * _e2834);
                    let _e2836 = global.uTime;
                    let _e2839 = id_2;
                    let _e2844 = nfb2_(vec3<f32>(_e2835.x, _e2835.y, ((_e2836 * 0.35f) + _e2839)));
                    q_21 = (_e2826 + ((_e2827.x / _e2829) * (_e2844 - vec2(0.375f))));
                    let _e2850 = px_5;
                    let _e2851 = rd_10;
                    pv = (_e2850 / max(abs(_e2851.y), 0.05f));
                    let _e2858 = px_5;
                    let _e2859 = rd_10;
                    pg_1 = (_e2858 / sqrt(max(abs(_e2859.y), 0.05f)));
                    let _e2870 = pg_1;
                    let _e2871 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e2870 * _e2871)));
                    let _e2879 = pg_1;
                    let _e2880 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e2879 * _e2880) * 3.2f)));
                    let _e2889 = pv;
                    let _e2890 = wF;
                    let _e2894 = kT;
                    far = (smoothstep(0.35f, 1f, (_e2889 * _e2890)) * (1f - _e2894));
                    let _e2898 = far;
                    let _e2901 = pg_1;
                    let _e2902 = wF;
                    let _e2906 = kT;
                    gf = max(_e2898, smoothstep(0.015f, 0.05f, ((_e2901 * _e2902) * mix(1f, 0.35f, _e2906))));
                    e_7 = 0.27f;
                    let _e2914 = e_7;
                    e0_2 = _e2914;
                    let _e2916 = kT;
                    if (_e2916 < 1f) {
                        let _e2919 = far;
                        if (_e2919 < 1f) {
                            let _e2922 = q_21;
                            let _e2923 = wF;
                            let _e2925 = lcT((_e2922 * _e2923));
                            let _e2927 = far;
                            local_50 = mix(_e2925, 0.284f, _e2927);
                        } else {
                            local_50 = 0.284f;
                        }
                        let _e2931 = local_50;
                        let _e2935 = near;
                        if (_e2935 > 0f) {
                            let _e2939 = q_21;
                            let _e2940 = wG;
                            let _e2942 = lcT((_e2939 * _e2940));
                            let _e2943 = near;
                            local_51 = mix(0.25f, _e2942, _e2943);
                        } else {
                            local_51 = 0.25f;
                        }
                        let _e2947 = local_51;
                        let _e2949 = ((_e2931 * 0.62f) + (0.38f * _e2947));
                        e0_2 = _e2949;
                        e_7 = _e2949;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e2954 = kT;
                    if (_e2954 > 0f) {
                        {
                            let _e2957 = id_2;
                            i4_ = (_e2957 * 4f);
                            er = 0f;
                            let _e2965 = oT;
                            if (_e2965 < 1f) {
                                {
                                    let _e2968 = wF;
                                    let _e2969 = global.uShF;
                                    fT = (_e2968 * _e2969);
                                    let _e2972 = pv;
                                    let _e2973 = px_5;
                                    let _e2974 = vN;
                                    let _e2977 = rd_10;
                                    let _e2978 = vN;
                                    let _e2985 = fT;
                                    pf = (min(_e2972, ((_e2973 * _e2974.y) / max(-(dot(_e2977, _e2978)), 0.05f))) * _e2985);
                                    let _e2992 = pf;
                                    fd = smoothstep(vec4(0.2f), vec4(0.7f), (_e2992 * vec4<f32>(1f, 2.4f, 6.3f, 15f)));
                                    let _e3000 = fd;
                                    cw = (_e3000.w >= 1f);
                                    let _e3005 = cw;
                                    if _e3005 {
                                        let _e3008 = pf;
                                        local_52 = smoothstep(0.2f, 0.7f, (_e3008 * 0.42f));
                                    } else {
                                        local_52 = 0f;
                                    }
                                    let _e3014 = local_52;
                                    f0_3 = _e3014;
                                    let _e3016 = q0_2;
                                    let _e3017 = fT;
                                    let _e3024 = q0_2;
                                    let _e3025 = fT;
                                    let _e3028 = ((_e3024 * _e3025) * 1.7f);
                                    let _e3029 = i4_;
                                    let _e3035 = nz2_(vec3<f32>(_e3028.x, _e3028.y, (_e3029 + 9f)));
                                    qt = (((_e3016 * _e3017) * vec2<f32>(1.2f, 0.833f)) + (0.25f * (_e3035 - vec2(0.5f))));
                                    let _e3042 = fd;
                                    if (_e3042.x < 1f) {
                                        let _e3046 = qt;
                                        let _e3047 = i4_;
                                        let _e3051 = nz2_(vec3<f32>(_e3046.x, _e3046.y, _e3047));
                                        local_53 = _e3051.x;
                                    } else {
                                        local_53 = 0.5f;
                                    }
                                    let _e3055 = local_53;
                                    let _e3056 = fd;
                                    if (_e3056.y < 1f) {
                                        let _e3060 = qt;
                                        let _e3065 = ((_e3060 * 2.4f) + vec2(7f));
                                        let _e3066 = i4_;
                                        let _e3072 = nz2_(vec3<f32>(_e3065.x, _e3065.y, (_e3066 + 1f)));
                                        local_54 = _e3072.x;
                                    } else {
                                        local_54 = 0.5f;
                                    }
                                    let _e3076 = local_54;
                                    let _e3077 = fd;
                                    if (_e3077.z < 1f) {
                                        let _e3081 = qt;
                                        let _e3086 = ((_e3081 * 6.3f) + vec2(3f));
                                        let _e3087 = i4_;
                                        let _e3093 = nz2_(vec3<f32>(_e3086.x, _e3086.y, (_e3087 + 2f)));
                                        local_55 = _e3093.x;
                                    } else {
                                        local_55 = 0.5f;
                                    }
                                    let _e3097 = local_55;
                                    let _e3098 = qt;
                                    let _e3099 = cw;
                                    if _e3099 {
                                        local_56 = 0.42f;
                                    } else {
                                        local_56 = 15f;
                                    }
                                    let _e3103 = local_56;
                                    let _e3107 = ((_e3098 * _e3103) + vec2(5f));
                                    let _e3108 = i4_;
                                    let _e3114 = nz2_(vec3<f32>(_e3107.x, _e3107.y, (_e3108 + 3f)));
                                    tn_1 = vec4<f32>(_e3055, _e3076, _e3097, _e3114.x);
                                    let _e3118 = tn_1;
                                    let _e3124 = abs(((2f * _e3118.xy) - vec2(1f)));
                                    tn_1.x = _e3124.x;
                                    tn_1.y = _e3124.y;
                                    let _e3141 = cG;
                                    let _e3146 = fd;
                                    wn = (mix(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f), vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f), vec4(smoothstep(0.08f, 0.4f, _e3141))) * (vec4(1f) - _e3146));
                                    mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                                    sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                                    let _e3163 = cw;
                                    if _e3163 {
                                        {
                                            let _e3166 = tn_1;
                                            tn_1.w = abs(((2f * _e3166.w) - 1f));
                                            let _e3174 = fd;
                                            wn.w = (0.3f * _e3174.y);
                                            mn.w = 0.34f;
                                            sn.w = 0.24f;
                                        }
                                    }
                                    let _e3182 = wn;
                                    ws = (1f / dot(_e3182, vec4(1f)));
                                    let _e3188 = wn;
                                    let _e3189 = mn;
                                    let _e3191 = ws;
                                    em = (dot(_e3188, _e3189) * _e3191);
                                    let _e3195 = wn;
                                    let _e3196 = sn;
                                    let _e3200 = ws;
                                    es = ((2.2f * length((_e3195 * _e3196))) * _e3200);
                                    let _e3203 = em;
                                    let _e3204 = es;
                                    let _e3206 = em;
                                    let _e3207 = es;
                                    let _e3209 = wn;
                                    let _e3210 = tn_1;
                                    let _e3212 = ws;
                                    er = smoothstep((_e3203 - _e3204), (_e3206 + _e3207), (dot(_e3209, _e3210) * _e3212));
                                    let _e3215 = cG;
                                    let _e3218 = wt_1;
                                    ck = (_e3215 * smoothstep(0.1f, 0.9f, _e3218));
                                    let _e3222 = ck;
                                    let _e3223 = er;
                                    let _e3225 = ck;
                                    tk = ((_e3222 - _e3223) / max(_e3225, 0.05f));
                                    let _e3231 = ck;
                                    let _e3232 = er;
                                    let _e3234 = global.uShr;
                                    let _e3236 = ck;
                                    let _e3245 = ck;
                                    let _e3246 = f0_3;
                                    let _e3250 = ck;
                                    let _e3253 = th_1;
                                    rk = ((mix(clamp((0.5f + ((_e3231 - _e3232) / (_e3234.y * max(_e3236, 0.1f)))), 0f, 1f), _e3245, _e3246) * smoothstep(0f, 0.03f, _e3250)) * min(_e3253, 1f));
                                    let _e3259 = global.uShr;
                                    let _e3262 = global.uShr;
                                    let _e3265 = global.uCld;
                                    let _e3269 = global.uCld;
                                    let _e3273 = tk;
                                    let _e3275 = tk;
                                    let _e3279 = tn_1;
                                    let _e3285 = fd;
                                    let _e3291 = tn_1;
                                    let _e3297 = fd;
                                    let _e3306 = fd;
                                    let _e3313 = cG;
                                    let _e3316 = f0_3;
                                    nk = (((0.225f * _e3259.x) * _e3262.w) * mix((max((((_e3265.w + (((3f * (1f - _e3269.w)) * _e3273) * _e3275)) + ((1.6f * (_e3279.w - 0.5f)) * (1f - _e3285.w))) + ((0.8f * (_e3291.z - 0.5f)) * (1f - _e3297.z))), 0.05f) * (1f - (0.2f * _e3306.z))), (0.45f + (0.45f * _e3313)), _e3316));
                                    let _e3320 = nk;
                                    let _e3322 = nk;
                                    bk_1 = (_e3320 / (1f + _e3322));
                                    let _e3326 = rk;
                                    let _e3327 = bk_1;
                                    sV = min(((_e3326 * _e3327) / 0.69f), 1f);
                                    let _e3334 = rk;
                                    let _e3336 = bk_1;
                                    sT = ((0.5f * _e3334) * _e3336);
                                    let _e3338 = shB;
                                    let _e3340 = oT;
                                    let _e3342 = kT;
                                    let _e3344 = rk;
                                    let _e3347 = bk_1;
                                    shB = (_e3338 + ((((1f - _e3340) * _e3342) * _e3344) * min((2f * _e3347), 1f)));
                                }
                            }
                            let _e3353 = oT;
                            if (_e3353 > 0f) {
                                {
                                    let _e3356 = wF;
                                    let _e3357 = global.uTorn;
                                    fT_1 = (_e3356 * _e3357.x);
                                    let _e3365 = pv;
                                    let _e3366 = fT_1;
                                    fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e3365 * _e3366) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                                    let _e3375 = q0_2;
                                    let _e3376 = fT_1;
                                    let _e3378 = global.uTorS;
                                    let _e3381 = global.uTorS;
                                    qt_1 = ((_e3375 * _e3376) * vec2<f32>(_e3378.x, (1f / _e3381.x)));
                                    let _e3387 = qt_1;
                                    let _e3388 = i4_;
                                    let _e3392 = nz2_(vec3<f32>(_e3387.x, _e3387.y, _e3388));
                                    let _e3394 = qt_1;
                                    let _e3399 = ((_e3394 * 2.6f) + vec2(7f));
                                    let _e3400 = i4_;
                                    let _e3406 = nz2_(vec3<f32>(_e3399.x, _e3399.y, (_e3400 + 1f)));
                                    let _e3408 = qt_1;
                                    let _e3413 = ((_e3408 * 6.3f) + vec2(3f));
                                    let _e3414 = i4_;
                                    let _e3420 = nz2_(vec3<f32>(_e3413.x, _e3413.y, (_e3414 + 2f)));
                                    let _e3422 = qt_1;
                                    let _e3427 = ((_e3422 * 15f) + vec2(5f));
                                    let _e3428 = i4_;
                                    let _e3434 = nz2_(vec3<f32>(_e3427.x, _e3427.y, (_e3428 + 3f)));
                                    tn_1 = vec4<f32>(_e3392.x, _e3406.x, _e3420.x, _e3434.x);
                                    let _e3437 = tn_1;
                                    let _e3440 = tn_1;
                                    let _e3449 = mix(_e3437.xy, abs(((2f * _e3440.xy) - vec2(1f))), vec2(0.5f));
                                    tn_1.x = _e3449.x;
                                    tn_1.y = _e3449.y;
                                    let _e3456 = tn_1;
                                    let _e3462 = fd;
                                    eo = smoothstep(0.25f, 0.69f, dot(mix(_e3456, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e3462), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                                    let _e3473 = cT;
                                    let _e3475 = eo;
                                    let _e3477 = global.uTorS;
                                    cS_1 = clamp((((1.7f * _e3473) - _e3475) / _e3477.z), 0f, 1f);
                                    let _e3484 = global.uTorS;
                                    if (_e3484.y > 0f) {
                                        let _e3488 = cT;
                                        local_57 = sqrt(min((_e3488 / 0.6f), 1f));
                                    } else {
                                        local_57 = 1f;
                                    }
                                    let _e3496 = local_57;
                                    thn = _e3496;
                                    let _e3498 = er;
                                    let _e3499 = eo;
                                    let _e3500 = oT;
                                    er = mix(_e3498, _e3499, _e3500);
                                    let _e3502 = sV;
                                    let _e3503 = global.uTorS;
                                    let _e3505 = thn;
                                    let _e3507 = cS_1;
                                    let _e3508 = cT;
                                    let _e3509 = fd;
                                    let _e3515 = wt_1;
                                    let _e3518 = th_1;
                                    let _e3522 = oT;
                                    sV = mix(_e3502, ((((_e3503.y * _e3505) * mix(_e3507, _e3508, _e3509.x)) * smoothstep(0.15f, 0.85f, _e3515)) * min(_e3518, 1f)), _e3522);
                                    let _e3524 = sT;
                                    let _e3525 = global.uTorn;
                                    let _e3527 = cS_1;
                                    let _e3529 = global.uTorn;
                                    let _e3531 = cT;
                                    let _e3533 = fd;
                                    let _e3537 = global.uTorS;
                                    let _e3539 = thn;
                                    let _e3542 = global.uTorS;
                                    let _e3549 = wt_1;
                                    let _e3552 = th_1;
                                    let _e3556 = oT;
                                    sT = mix(_e3524, (((mix((_e3525.w * _e3527), (_e3529.w * _e3531), _e3533.x) * mix(1f, (_e3537.w * _e3539), step(0.001f, _e3542.y))) * smoothstep(0.15f, 0.85f, _e3549)) * min(_e3552, 1f)), _e3556);
                                }
                            }
                            let _e3558 = e_7;
                            let _e3560 = er;
                            let _e3562 = kT;
                            e_7 = mix(_e3558, (0.56f * _e3560), _e3562);
                        }
                    }
                    let _e3564 = fine;
                    if (_e3564 > 0f) {
                        let _e3567 = e_7;
                        let _e3568 = q_21;
                        let _e3569 = wG;
                        let _e3573 = lcT(((_e3568 * _e3569) * 3.2f));
                        let _e3578 = fine;
                        e_7 = (_e3567 + (((_e3573 - 0.25f) * 0.16f) * _e3578));
                    }
                    let _e3581 = wd;
                    let _e3582 = th_1;
                    let _e3584 = wt_1;
                    let _e3585 = kT;
                    wd = (_e3581 * (_e3582 * mix(1f, _e3584, _e3585)));
                    let _e3591 = px_5;
                    let _e3593 = wF;
                    let _e3597 = pv;
                    let _e3599 = wF;
                    aw = min(max((0.015f + ((0.5f * _e3591) * _e3593)), ((0.35f * _e3597) * _e3599)), 0.28f);
                    let _e3605 = aw;
                    let _e3607 = far;
                    aw = mix(_e3605, 0.28f, _e3607);
                    let _e3609 = global.uTorn;
                    if (_e3609.x > 0f) {
                        let _e3613 = global.uTorn;
                        let _e3615 = global.uTorn;
                        let _e3619 = cT;
                        local_58 = smoothstep(_e3613.y, (_e3615.y + 0.2f), _e3619);
                    } else {
                        local_58 = 1f;
                    }
                    let _e3623 = local_58;
                    kB = _e3623;
                    let _e3625 = global.uWebB;
                    let _e3628 = wd;
                    let _e3632 = kB;
                    if (((_e3625 > 0f) && (_e3628 < 0.6f)) && (_e3632 > 0f)) {
                        {
                            let _e3636 = q0_2;
                            let _e3637 = q_21;
                            let _e3638 = global.uFoamT;
                            let _e3642 = wF;
                            let _e3644 = global.uWebB;
                            let _e3652 = wF;
                            let _e3653 = global.uWebB;
                            let _e3657 = pg_1;
                            let _e3662 = stkWeb(((((mix(_e3636, _e3637, vec2(_e3638.w)) * _e3642) * _e3644) / vec2(32f)) + vec2(0.29f)), max(log2((((_e3652 * _e3653) * 32f) * _e3657)), 0f));
                            cb = _e3662;
                            let _e3664 = wd;
                            let _e3666 = kB;
                            let _e3670 = wd;
                            let _e3674 = global.uFoamT;
                            if (_e3674.w > 0f) {
                                let _e3681 = cb;
                                local_59 = smoothstep(0.1f, 0.4f, (1.5f * _e3681.x));
                            } else {
                                let _e3687 = cb;
                                local_59 = smoothstep(0.3f, 0.5f, _e3687.z);
                            }
                            let _e3691 = local_59;
                            wd = (_e3664 * (1f - ((_e3666 * (1f - smoothstep(0.25f, 0.6f, _e3670))) * _e3691)));
                        }
                    }
                    let _e3695 = aw;
                    let _e3697 = aw;
                    let _e3698 = wd;
                    let _e3699 = e_7;
                    wc = smoothstep(-(_e3695), _e3697, (_e3698 - _e3699));
                    let _e3703 = e_7;
                    let _e3707 = wF;
                    let _e3714 = wd;
                    ed = mix(_e3703, 0.38f, (max((1f - (0.7f / _e3707)), 0f) * smoothstep(0.4f, 0.8f, _e3714)));
                    let _e3719 = webH;
                    let _e3720 = wt_1;
                    let _e3723 = wd;
                    let _e3724 = ed;
                    webH = (_e3719 + (_e3720 * smoothstep(0f, 0.6f, (_e3723 - _e3724))));
                    let _e3729 = wd;
                    vl = clamp(((_e3729 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e3738 = webD;
                    let _e3739 = wt_1;
                    let _e3740 = wd;
                    let _e3741 = ed;
                    let _e3743 = global.uMw;
                    let _e3745 = th_1;
                    let _e3750 = vl;
                    let _e3751 = vl;
                    let _e3755 = wd;
                    let _e3761 = far;
                    webD = (_e3738 + (_e3739 * mix(max(((_e3740 - _e3741) + (_e3743.y * _e3745)), 0f), (((_e3750 * _e3751) / 1.12f) + max((_e3755 - 0.55f), 0f)), _e3761)));
                    let _e3765 = global.uGrn;
                    if (_e3765.x > 0f) {
                        {
                            let _e3771 = wd;
                            let _e3772 = e_7;
                            let _e3775 = global.uGrn;
                            let _e3777 = wd;
                            let _e3782 = far;
                            let _e3784 = aw;
                            cv_2 = clamp((0.5f + ((0.5f * (_e3771 - _e3772)) / max(mix(min(_e3775.z, (_e3777 + 0.01f)), 0.28f, _e3782), _e3784))), 0f, 1f);
                            let _e3792 = cv_2;
                            let _e3793 = sT;
                            let _e3794 = kT;
                            cv_2 = mix(_e3792, _e3793, _e3794);
                            let _e3796 = cv_2;
                            let _e3799 = gf;
                            if ((_e3796 > 0f) && (_e3799 < 1f)) {
                                {
                                    let _e3805 = kT;
                                    let _e3807 = pg_1;
                                    let _e3809 = global.uGrn;
                                    L_4 = log2(min((mix(0.14f, 0.45f, _e3805) / _e3807), _e3809.y));
                                    let _e3814 = L_4;
                                    f1_1 = exp2(floor(_e3814));
                                    let _e3818 = L_4;
                                    ff = fract(_e3818);
                                    let _e3822 = f1_1;
                                    let _e3824 = pg_1;
                                    let _e3828 = kT;
                                    lo_6 = (log2(((32f * _e3822) * _e3824)) - (1.3f * _e3828));
                                    let _e3832 = global.uSunD;
                                    sd = normalize(_e3832.xz);
                                    let _e3836 = q0_2;
                                    let _e3837 = sd;
                                    let _e3839 = q0_2;
                                    let _e3840 = sd;
                                    let _e3843 = sd;
                                    qg = vec2<f32>(dot(_e3836, _e3837), dot(_e3839, vec2<f32>(-(_e3840.y), _e3843.x)));
                                    let _e3849 = qg;
                                    let _e3850 = f1_1;
                                    let _e3855 = lo_6;
                                    let _e3858 = stkWeb(((_e3849 * _e3850) / vec2(32f)), max(_e3855, 0f));
                                    ta = _e3858;
                                    let _e3860 = qg;
                                    let _e3861 = f1_1;
                                    let _e3869 = lo_6;
                                    let _e3874 = stkWeb((((_e3860 * _e3861) / vec2(16f)) + vec2(0.37f)), max((_e3869 + 1f), 0f));
                                    tb = _e3874;
                                    let _e3876 = cv_2;
                                    cu = vec2((_e3876 * 1.25f));
                                    let _e3883 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e3883));
                                    let _e3891 = cu;
                                    let _e3892 = ta;
                                    let _e3894 = tb;
                                    let _e3904 = ta;
                                    let _e3906 = tb;
                                    let _e3914 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e3891 - vec2<f32>(_e3892.z, _e3894.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e3904.y, _e3906.y))), vec2(1f), _e3914));
                                    let _e3918 = on_1;
                                    let _e3920 = on_1;
                                    let _e3922 = ff;
                                    let _e3924 = cv_2;
                                    let _e3925 = gf;
                                    wc = mix(mix(_e3918.x, _e3920.y, _e3922), _e3924, _e3925);
                                    let _e3927 = gRd;
                                    let _e3928 = wt_1;
                                    let _e3930 = gf;
                                    let _e3933 = ta;
                                    let _e3935 = tb;
                                    let _e3937 = ff;
                                    gRd = (_e3927 + (((_e3928 * (1f - _e3930)) * (mix(_e3933.w, _e3935.w, _e3937) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e3945 = cv_2;
                                wc = _e3945;
                            }
                        }
                    }
                    let _e3946 = webC;
                    let _e3947 = wt_1;
                    let _e3949 = kT;
                    let _e3951 = wc;
                    let _e3955 = th_1;
                    webC = (_e3946 + ((mix(_e3947, 1f, _e3949) * _e3951) * smoothstep(0f, 0.3f, _e3955)));
                    let _e3959 = webT;
                    let _e3960 = kT;
                    let _e3961 = sV;
                    let _e3963 = sV;
                    let _e3965 = wc;
                    let _e3969 = sT;
                    webT = (_e3959 + (_e3960 * (_e3961 + (((1f - _e3963) * _e3965) * (0.8f + (0.35f * _e3969))))));
                    let _e3976 = kT;
                    if (_e3976 < 1f) {
                        {
                            let _e3979 = q_21;
                            let _e3980 = global.uSunD;
                            let _e3985 = wF;
                            qs = (_e3979 + ((normalize(_e3980.xz) * 0.105f) / vec2(_e3985)));
                            let _e3990 = qs;
                            let _e3991 = wF;
                            let _e3993 = lcT((_e3990 * _e3991));
                            let _e3997 = near;
                            if (_e3997 > 0f) {
                                let _e4001 = qs;
                                let _e4002 = wG;
                                let _e4004 = lcT((_e4001 * _e4002));
                                let _e4005 = near;
                                local_60 = mix(0.25f, _e4004, _e4005);
                            } else {
                                local_60 = 0.25f;
                            }
                            let _e4009 = local_60;
                            es_1 = ((_e3993 * 0.62f) + (0.38f * _e4009));
                            let _e4013 = webR;
                            let _e4014 = wt_1;
                            let _e4015 = es_1;
                            let _e4016 = e0_2;
                            let _e4020 = kT;
                            webR = (_e4013 + ((_e4014 * (_e4015 - _e4016)) * (1f - _e4020)));
                        }
                    }
                }
                continuing {
                    let _e2693 = ph_3;
                    ph_3 = (_e2693 + 1i);
                }
            }
        }
    }
    let _e4029 = global.uChurnS;
    let _e4034 = global.uChurnS;
    let _e4037 = px_5;
    gF = (1f - smoothstep((0.15f / (4f * _e4029)), (0.5f / (4f * _e4034)), _e4037));
    let _e4041 = fmL;
    let _e4044 = gF;
    if ((_e4041 > 0.1f) && (_e4044 > 0f)) {
        let _e4049 = Pf;
        let _e4052 = global.uChurnS;
        let _e4053 = ((_e4049 * 4f) * _e4052);
        let _e4054 = global.uTime;
        let _e4055 = global.uChurnC;
        let _e4063 = global.uChurnS;
        let _e4065 = global.uChurnC;
        let _e4068 = rideV((4f * _e4063), (_e4065 * 2.5f));
        let _e4069 = nzV(vec3<f32>(_e4053.x, _e4053.y, ((_e4054 * _e4055) * 2.5f)), _e4068);
        let _e4071 = gF;
        grain = mix(0.5f, _e4069.x, _e4071);
    }
    let _e4075 = fmL;
    cvg = smoothstep(0.15f, 1f, _e4075);
    let _e4080 = cvg;
    let _e4083 = global.uSwellC;
    let _e4084 = swell;
    let _e4088 = cvg;
    thr = ((1.08f - (0.95f * _e4080)) - ((_e4083 * (_e4084 - 0.5f)) * _e4088));
    let _e4095 = boil;
    let _e4098 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e4095) + (0.25f * _e4098)) + 0.0625f));
    let _e4106 = global.uFoamE;
    ew = (0.14f * _e4106);
    let _e4109 = thr;
    let _e4110 = ew;
    let _e4112 = thr;
    let _e4113 = ew;
    let _e4115 = pat;
    solid = smoothstep((_e4109 - _e4110), (_e4112 + _e4113), _e4115);
    let _e4119 = global.uMw;
    let _e4122 = webD;
    let _e4124 = mwK;
    let _e4127 = global.uMwT;
    let _e4129 = gRd;
    mwC = (1f - exp((((-(_e4119.z) * _e4122) * _e4124) * max((1f + (_e4127.w * _e4129)), 0.15f))));
    let _e4140 = webC;
    webC = smoothstep(0.22f, 0.78f, _e4140);
    let _e4142 = wK;
    let _e4143 = webC;
    let _e4146 = global.uFoamT;
    let _e4149 = webD;
    let _e4150 = global.uMw;
    wT = ((_e4142 * _e4143) * (1f - exp((-(_e4146.y) * max((_e4149 - _e4150.y), 0f)))));
    let _e4160 = mwA;
    if (_e4160 > 0f) {
        let _e4163 = webC;
        let _e4164 = mwC;
        let _e4165 = mwA;
        webC = mix(_e4163, _e4164, _e4165);
    }
    let _e4169 = webC;
    let _e4172 = wT;
    let _e4176 = webT;
    webC = max((1f - ((1f - _e4169) * (1f - _e4172))), min(_e4176, 1.3f));
    let _e4186 = chu;
    let _e4187 = chR;
    if (max(_e4186, _e4187) > 0.02f) {
        {
            let _e4191 = global.uChV;
            let _e4195 = global.uChF;
            fl = ((_e4191.x > 0f) && (_e4195 > 0f));
            let _e4209 = fl;
            if _e4209 {
                {
                    let _e4210 = P_14;
                    let _e4212 = st;
                    let _e4214 = dir_4;
                    let _e4215 = px_5;
                    let _e4218 = global.uChute;
                    let _e4222 = chFlow(_e4210.xz, _e4212.yz, _e4214, (_e4215 * 0.1f), (_e4218.y / 0.1f));
                    cv2_ = _e4222;
                    let _e4224 = global.uChTk;
                    let _e4226 = gChB;
                    let _e4229 = global.uChTk;
                    let _e4231 = cv2_;
                    v_14 = ((0.5f + (_e4224.x * _e4226)) + (_e4229.y * _e4231.x));
                }
            }
            let _e4247 = px_5;
            let _e4248 = rd_10;
            pgc = (_e4247 / sqrt(max(abs(_e4248.y), 0.05f)));
            let _e4259 = pgc;
            let _e4260 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e4259 * _e4260.y) * 3f)));
            loop {
                let _e4270 = ph_4;
                if !((_e4270 < 2i)) {
                    break;
                }
                {
                    let _e4277 = global.uTime;
                    let _e4278 = T_1;
                    let _e4281 = ph_4;
                    tt_2 = ((_e4277 / _e4278) + (0.5f * f32(_e4281)));
                    let _e4286 = tt_2;
                    t_16 = fract(_e4286);
                    let _e4289 = tt_2;
                    let _e4293 = ph_4;
                    id_3 = ((floor(_e4289) * 2f) + f32(_e4293));
                    let _e4299 = t_16;
                    wt_2 = (1f - abs(((2f * _e4299) - 1f)));
                    let _e4306 = id_3;
                    let _e4308 = id_3;
                    let _e4311 = hash22_(vec2<f32>(_e4306, (5.3f + _e4308)));
                    of_1 = (_e4311 * 9f);
                    let _e4315 = P_14;
                    let _e4317 = st;
                    let _e4319 = t_16;
                    let _e4322 = T_1;
                    let _e4326 = of_1;
                    let _e4328 = global.uChute;
                    q_22 = (((_e4315.xz - (_e4317.yz * ((_e4319 - 0.5f) * _e4322))) + _e4326) * _e4328.y);
                    let _e4332 = P_14;
                    let _e4335 = st;
                    let _e4338 = t_16;
                    let _e4341 = T_1;
                    let _e4345 = of_1;
                    qr = ((_e4332.xz - ((1.5f * _e4335.yz) * ((_e4338 - 0.5f) * _e4341))) + _e4345);
                    let _e4348 = global.uChV;
                    let _e4352 = global.uChD;
                    if ((_e4348.x <= 0f) && (_e4352 > 0f)) {
                        {
                            let _e4357 = pgc;
                            let _e4362 = global.uChD;
                            r_15 = exp2(floor((log2(clamp((0.22f / (_e4357 * 0.1f)), 8f, _e4362)) + 0.5f)));
                            let _e4370 = P_14;
                            let _e4372 = st;
                            let _e4374 = t_16;
                            let _e4377 = T_1;
                            let _e4381 = of_1;
                            let _e4385 = r_15;
                            qd = ((((_e4370.xz - (_e4372.yz * ((_e4374 - 0.5f) * _e4377))) + _e4381) * 0.1f) * _e4385);
                            let _e4388 = qd;
                            let _e4389 = r_15;
                            let _e4394 = lcR(_e4388, floor((log2(_e4389) + 0.5f)));
                            let _e4396 = r_15;
                            let _e4398 = pgc;
                            let _e4405 = stkWeb(_e4394, max(log2((((32f * _e4396) * _e4398) * 0.1f)), 0f));
                            tc = _e4405;
                            let _e4407 = ph_4;
                            if (_e4407 == 0i) {
                                {
                                    let _e4410 = tc;
                                    ia = _e4410.z;
                                    let _e4412 = tc;
                                    ga = _e4412.y;
                                    let _e4414 = wt_2;
                                    wa = _e4414;
                                }
                            } else {
                                {
                                    let _e4415 = tc;
                                    ib = _e4415.z;
                                    let _e4417 = tc;
                                    gb = _e4417.y;
                                }
                            }
                        }
                    }
                    let _e4419 = fl;
                    if !(_e4419) {
                        k_16 = -2i;
                        loop {
                            let _e4423 = k_16;
                            if !((_e4423 < 3i)) {
                                break;
                            }
                            let _e4430 = v_14;
                            let _e4431 = wt_2;
                            let _e4434 = q_22;
                            let _e4435 = dir_4;
                            let _e4436 = k_16;
                            let _e4441 = (_e4434 + ((_e4435 * f32(_e4436)) * 1.3f));
                            let _e4442 = global.uTime;
                            let _e4448 = nz3_(vec3<f32>(_e4441.x, _e4441.y, (_e4442 * 0.8f)));
                            v_14 = (_e4430 + ((_e4431 * 0.2f) * _e4448));
                            continuing {
                                let _e4427 = k_16;
                                k_16 = (_e4427 + 1i);
                            }
                        }
                    }
                    let _e4451 = fk;
                    let _e4452 = wt_2;
                    fk = (_e4451 + (_e4452 * 0.5f));
                    let _e4456 = fn_;
                    if (_e4456 > 0f) {
                        let _e4459 = fk;
                        let _e4460 = wt_2;
                        let _e4461 = fn_;
                        let _e4463 = q_22;
                        let _e4466 = dir_4;
                        let _e4469 = ((_e4463 * 3f) + (_e4466 * 0.4f));
                        let _e4470 = global.uTime;
                        let _e4476 = nz3_(vec3<f32>(_e4469.x, _e4469.y, (_e4470 * 2f)));
                        fk = (_e4459 + ((_e4460 * _e4461) * (_e4476 - 0.5f)));
                    }
                    let _e4481 = rl;
                    let _e4482 = wt_2;
                    let _e4483 = qr;
                    let _e4484 = dir_4;
                    let _e4486 = global.uChute;
                    let _e4489 = qr;
                    let _e4490 = dir_4;
                    let _e4493 = dir_4;
                    let _e4497 = global.uChute;
                    let _e4502 = id_3;
                    let _e4504 = nz3_(vec3<f32>((dot(_e4483, _e4484) * _e4486.w), ((dot(_e4489, vec2<f32>(-(_e4490.y), _e4493.x)) * _e4497.w) * 0.35f), _e4502));
                    rl = (_e4481 + (_e4482 * _e4504));
                }
                continuing {
                    let _e4274 = ph_4;
                    ph_4 = (_e4274 + 1i);
                }
            }
            let _e4507 = v_14;
            let _e4508 = global.uOneSheet;
            if (_e4508 > 0.5f) {
                local_61 = 0.42f;
            } else {
                local_61 = 0.18f;
            }
            let _e4514 = local_61;
            let _e4515 = fk;
            let _e4521 = rl;
            d_14 = ((_e4507 + (_e4514 * (_e4515 - 0.5f))) + (0.22f * (_e4521 - 0.5f)));
            let _e4527 = global.uChB;
            let _e4529 = global.uChB;
            let _e4531 = global.uChB;
            let _e4534 = d_14;
            let _e4536 = st;
            let _e4544 = global.uChB;
            let _e4548 = dw;
            let _e4556 = global.uChV;
            if (_e4556.x > 0f) {
                local_62 = 0f;
            } else {
                let _e4562 = global.uFoD;
                let _e4568 = dw;
                local_62 = ((0.12f * _e4562.z) * (1f - smoothstep(0.08f, 0.25f, (_e4568 * 0.1f))));
            }
            let _e4575 = local_62;
            cv_3 = smoothstep(_e4527.x, (_e4529.x + _e4531.y), (((_e4534 + (0.45f * (min(_e4536.w, 0.8f) - 0.8f))) + (_e4544.z * (smoothstep(0.006f, 0.05f, (_e4548 * 0.1f)) - 0.6f))) - _e4575));
            let _e4579 = global.uChV;
            if (_e4579.x > 0f) {
                {
                    let _e4583 = fl;
                    if !(_e4583) {
                        let _e4585 = P_14;
                        let _e4586 = px_5;
                        let _e4589 = chVeil(_e4585, (_e4586 * 0.1f));
                        cv2_ = _e4589;
                    }
                    let _e4593 = global.uChV;
                    let _e4597 = cv_3;
                    let _e4599 = global.uChV;
                    let _e4601 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e4593.x + 0.25f), _e4597) + (_e4599.z * _e4601.x)), 0f, 2f))));
                    let _e4613 = global.uChV;
                    let _e4615 = cv2_;
                    vL = max((1f + (_e4613.z * _e4615.y)), 0f);
                    let _e4623 = vL;
                    let _e4626 = global.uChV;
                    let _e4628 = global.uChV;
                    let _e4632 = vC;
                    let _e4633 = vL;
                    let _e4640 = chR;
                    chL = mix(1f, pow((_e4623 * mix(0.5f, 1f, smoothstep(_e4626.y, (_e4628.y + 0.75f), (_e4632 * _e4633)))), 1.25f), _e4640);
                    let _e4642 = vC;
                    cv_3 = pow(_e4642, 1.25f);
                    let _e4645 = global.uChN;
                    if (_e4645.x > 0f) {
                        {
                            let _e4649 = gChN;
                            let _e4652 = vC;
                            N = (_e4649 * smoothstep(0.1f, 0.7f, _e4652));
                            let _e4658 = cv_3;
                            let _e4660 = global.uChF;
                            if (_e4660 > 0f) {
                                let _e4663 = global.uChN;
                                let _e4668 = st;
                                local_63 = mix(_e4663.y, 1f, smoothstep(0.35f, 0.75f, _e4668.w));
                            } else {
                                let _e4672 = global.uChN;
                                local_63 = _e4672.y;
                            }
                            let _e4675 = local_63;
                            let _e4676 = global.uChN;
                            let _e4682 = N;
                            c_20 = (1f - ((1f - (_e4658 * mix(1f, _e4675, _e4676.x))) * (1f - _e4682)));
                            let _e4687 = chL;
                            let _e4688 = gChF;
                            let _e4689 = N;
                            let _e4690 = c_20;
                            chL = mix(_e4687, _e4688, (_e4689 / max(_e4690, 0.001f)));
                            let _e4695 = c_20;
                            cv_3 = _e4695;
                        }
                    }
                    let _e4696 = global.uShJ;
                    if (_e4696.w > 0f) {
                        {
                            let _e4700 = chL;
                            let _e4701 = global.uShJ;
                            l1_ = max(_e4700, _e4701.w);
                            let _e4705 = cv_3;
                            let _e4706 = chL;
                            let _e4707 = l1_;
                            cv_3 = (_e4705 * (_e4706 / _e4707));
                            let _e4710 = l1_;
                            chL = _e4710;
                        }
                    }
                    let _e4711 = global.uShJ;
                    if (_e4711.y > 0f) {
                        let _e4715 = cv_3;
                        let _e4716 = st;
                        let _e4718 = dw;
                        let _e4719 = chThk(_e4716.w, _e4718);
                        cv_3 = (_e4715 * _e4719);
                    }
                }
            } else {
                let _e4721 = global.uChD;
                if (_e4721 > 0f) {
                    {
                        let _e4729 = cv_3;
                        let _e4734 = ia;
                        let _e4735 = ib;
                        let _e4744 = ga;
                        let _e4745 = gb;
                        let _e4754 = cv_3;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e4729) - 0.05f)) - vec2<f32>(_e4734, _e4735))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e4744, _e4745))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e4754))));
                        let _e4760 = on_2;
                        let _e4762 = on_2;
                        let _e4764 = wa;
                        cv_3 = mix(_e4760.y, _e4762.x, _e4764);
                    }
                }
            }
            let _e4766 = chR;
            ck_1 = _e4766;
            let _e4770 = d_14;
            let _e4776 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e4770 - 0.5f))) + (0.6f * _e4776.x)), 0f, 1f);
            let _e4783 = global.uChF;
            if (_e4783 > 0f) {
                let _e4786 = ck_1;
                let _e4789 = st;
                chK = (_e4786 * smoothstep(0.35f, 0.75f, _e4789.w));
            }
            let _e4793 = webC;
            let _e4794 = global.uChute;
            let _e4796 = cv_3;
            let _e4800 = chu;
            let _e4803 = ck_1;
            webC = mix(_e4793, ((_e4794.z * _e4796) * mix(0.6f, 1f, _e4800)), _e4803);
            let _e4805 = mwC;
            let _e4806 = cv_3;
            let _e4807 = ck_1;
            mwC = mix(_e4805, _e4806, _e4807);
            let _e4809 = mwA;
            let _e4810 = global.uMw;
            let _e4812 = ck_1;
            mwA = max(_e4809, (_e4810.x * _e4812));
            let _e4815 = webH;
            let _e4820 = d_14;
            let _e4824 = ck_1;
            webH = mix(_e4815, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e4820))), _e4824);
            let _e4826 = webR;
            let _e4828 = ck_1;
            webR = (_e4826 * (1f - _e4828));
        }
    }
    let _e4831 = webC;
    let _e4833 = flT;
    webC = (_e4831 * (1f - _e4833));
    let _e4836 = webC;
    if (_e4836 > 0f) {
        {
            let _e4839 = dir_4;
            let _e4845 = global.uDomain;
            la_1 = (((_e4839 * 0.14f) / vec2(0.1f)) / _e4845);
            let _e4848 = uv_2;
            let _e4849 = textureSample(uSimB, uSimB_s, _e4848);
            b0_ = _e4849.x;
            let _e4852 = b0_;
            let _e4853 = uv_2;
            let _e4854 = la_1;
            let _e4856 = textureSample(uSimB, uSimB_s, (_e4853 + _e4854));
            let _e4858 = uv_2;
            let _e4860 = la_1;
            let _e4863 = textureSample(uSimB, uSimB_s, (_e4858 + (2f * _e4860)));
            dn = (_e4852 - min(_e4856.x, _e4863.x));
            let _e4868 = uv_2;
            let _e4870 = la_1;
            let _e4873 = textureSample(uSimB, uSimB_s, (_e4868 - (2f * _e4870)));
            let _e4875 = b0_;
            up_1 = (_e4873.x - _e4875);
            let _e4880 = dn;
            let _e4881 = up_1;
            let _e4890 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e4880 - max(_e4881, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e4890 * 0.31622776f)));
            let _e4896 = global.uLipAir;
            let _e4900 = lip;
            if ((_e4896.x > 0f) && (_e4900 > 0f)) {
                let _e4904 = lip;
                let _e4906 = global.uLipAir;
                let _e4910 = air;
                let _e4916 = b0_;
                let _e4917 = uv_2;
                let _e4919 = la_1;
                let _e4923 = textureSampleLevel(uSimB, uSimB_s, (_e4917 + (0.4f * _e4919)), 0f);
                lip = (_e4904 * (1f - ((_e4906.x * smoothstep(0.12f, 0.4f, _e4910)) * (1f - smoothstep(0.01f, 0.05f, ((_e4916 - _e4923.x) * 0.1f))))));
            }
            let _e4933 = lip;
            let _e4935 = chK;
            lip = (_e4933 * (1f - _e4935));
            let _e4938 = lip;
            if (_e4938 > 0f) {
                let _e4941 = lip;
                let _e4943 = global.uLipAir;
                let _e4947 = air;
                lip = (_e4941 * (1f - (_e4943.y * smoothstep(0.3f, 0.57f, _e4947))));
            }
            let _e4952 = global.uLipS;
            let _e4955 = lip;
            if ((_e4952 > 0f) && (_e4955 > 0f)) {
                {
                    let _e4959 = uv_2;
                    let _e4960 = la_1;
                    l2_ = (_e4959 + _e4960);
                    let _e4963 = uv_2;
                    let _e4965 = la_1;
                    l3_ = (_e4963 + (2f * _e4965));
                    let _e4969 = b0_;
                    let _e4970 = uv_2;
                    let _e4972 = textureSampleLevel(uState, uState_s, _e4970, 0f);
                    s0_1 = (_e4969 + _e4972.x);
                    let _e4976 = l2_;
                    let _e4978 = textureSampleLevel(uSimB, uSimB_s, _e4976, 0f);
                    let _e4980 = l2_;
                    let _e4982 = textureSampleLevel(uState, uState_s, _e4980, 0f);
                    let _e4985 = l3_;
                    let _e4987 = textureSampleLevel(uSimB, uSimB_s, _e4985, 0f);
                    let _e4989 = l3_;
                    let _e4991 = textureSampleLevel(uState, uState_s, _e4989, 0f);
                    s1_ = min((_e4978.x + _e4982.x), (_e4987.x + _e4991.x));
                    let _e4996 = lip;
                    let _e4998 = global.uLipS;
                    let _e5002 = s0_1;
                    let _e5003 = s1_;
                    lip = (_e4996 * (1f - (_e4998 * (1f - smoothstep(0.02f, 0.06f, ((_e5002 - _e5003) * 0.1f))))));
                }
            }
            let _e5012 = webC;
            let _e5015 = lip;
            webC = (_e5012 * (1f - (0.92f * _e5015)));
        }
    }
    let _e5019 = global.uFoL;
    let _e5022 = aT;
    let _e5026 = global.uFoD;
    if ((_e5019 >= 0f) && ((_e5022.w >= 0f) || (_e5026.x > 0f))) {
        {
            let _e5032 = aT;
            if (_e5032.w < 0f) {
                let _e5036 = st;
                local_64 = _e5036.w;
            } else {
                let _e5038 = aT;
                let _e5040 = aT;
                let _e5044 = kT;
                local_64 = mix(min(_e5038.y, _e5040.x), 0.9f, _e5044);
            }
            let _e5047 = local_64;
            g1_ = clamp(_e5047, 0f, 0.97f);
            let _e5052 = global.uFoL;
            let _e5053 = aT;
            let _e5057 = g1_;
            let _e5059 = g1_;
            nL = max((_e5052 * abs(_e5053.w)), (_e5057 / (1f - _e5059)));
            let _e5064 = global.uFoD;
            if (_e5064.x > 0f) {
                let _e5068 = nL;
                let _e5069 = global.uFoD;
                let _e5071 = dw;
                let _e5076 = global.uFoD;
                let _e5078 = gRd;
                nL = min(_e5068, (((_e5069.x * _e5071) * 0.1f) * max((1f + (_e5076.y * _e5078)), 0.1f)));
            }
            let _e5090 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e5090)))));
            let _e5096 = webC;
            let _e5097 = aT;
            let _e5101 = global.uChV;
            if ((_e5097.w < 0f) && (_e5101.x > 0f)) {
                let _e5106 = nL;
                let _e5108 = chR;
                local_65 = mix(_e5106, 1f, _e5108);
            } else {
                let _e5110 = nL;
                local_65 = _e5110;
            }
            let _e5112 = local_65;
            webC = min((_e5096 * _e5112), 1f);
        }
    }
    if true {
        let _e5117 = webC;
        local_67 = _e5117;
    } else {
        let _e5118 = solid;
        let _e5119 = global.uRaftA;
        if (_e5119 > 0f) {
            let _e5122 = global.uRaftA;
            let _e5123 = global.uRaftT;
            let _e5124 = global.uRaftE;
            let _e5126 = global.uRaftT;
            let _e5127 = global.uRaftE;
            let _e5129 = tr_1;
            let _e5131 = streak;
            let _e5137 = boil;
            let _e5146 = fc2_;
            local_66 = ((_e5122 * smoothstep((_e5123 - _e5124), (_e5126 + _e5127), ((_e5129 + (0.35f * (_e5131 - 0.5f))) + (0.2f * (_e5137 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e5146));
        } else {
            let _e5149 = global.uFoamC;
            let _e5150 = fc2_;
            let _e5154 = tr_1;
            let _e5156 = boil;
            let _e5162 = streak;
            let _e5169 = global.uFoamCap;
            local_66 = min(((_e5149 * _e5150) * smoothstep(0.3f, 1f, ((_e5154 + (0.3f * (_e5156 - 0.5f))) + (0.5f * (_e5162 - 0.5f))))), _e5169);
        }
        let _e5172 = local_66;
        local_67 = max(_e5118, _e5172);
    }
    let _e5175 = local_67;
    fa_1 = _e5175;
    let _e5177 = global.uFlmW;
    let _e5181 = global.uOneSheet;
    if ((_e5177.x > 0f) && (_e5181 < 0.5f)) {
        let _e5185 = fa_1;
        let _e5187 = global.uFlmW;
        let _e5191 = vN;
        let _e5194 = vN;
        let _e5202 = global.uFlmW;
        let _e5205 = global.uFlmW;
        let _e5208 = dw;
        fa_1 = (_e5185 * (1f - ((_e5187.x * smoothstep(0.5f, 1.1f, (length(_e5191.xz) / max(_e5194.y, 0.05f)))) * (1f - smoothstep(_e5202.y, (2f * _e5205.y), (_e5208 * 0.1f))))));
    }
    let _e5216 = global.uFlmW;
    let _e5220 = global.uOneSheet;
    if ((_e5216.z > 0f) && (_e5220 < 0.5f)) {
        let _e5224 = fa_1;
        let _e5226 = global.uFlmW;
        let _e5230 = fsl;
        fa_1 = (_e5224 * (1f - (_e5226.z * smoothstep(0.55f, 1f, _e5230))));
    }
    let _e5235 = vJ;
    if (_e5235 > 0.01f) {
        {
            let _e5238 = st;
            let _e5240 = st;
            aj = (floor(((atan2(_e5238.z, _e5240.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e5251 = aj;
            let _e5253 = aj;
            dj = vec2<f32>(cos(_e5251), sin(_e5253));
            let _e5257 = P_14;
            let _e5259 = dj;
            let _e5262 = dj;
            let _e5270 = P_14;
            let _e5272 = dj;
            let _e5278 = global.uTime;
            qj = vec3<f32>(((dot(_e5257.xz, vec2<f32>(-(_e5259.y), _e5262.x)) * 0.1f) / 0.022f), ((dot(_e5270.xz, _e5272) * 0.1f) / 0.065f), ((_e5278 * 0.31622776f) * 6f));
            let _e5286 = global.uSpJ;
            let _e5289 = qj;
            let _e5290 = nz3_(_e5289);
            let _e5293 = qj;
            let _e5299 = ((_e5293.xy * 2.7f) + vec2(5f));
            let _e5300 = qj;
            let _e5309 = nz3_(vec3<f32>(_e5299.x, _e5299.y, ((_e5300.z * 1.5f) + 3f)));
            let _e5313 = qj;
            let _e5321 = ((_e5313.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e5322 = qj;
            let _e5331 = nz3_(vec3<f32>(_e5321.x, _e5321.y, ((_e5322.z * 2f) + 5f)));
            nj = (0.5f + (_e5286.w * ((((0.45f * _e5290) + (0.3f * _e5309)) + (0.25f * _e5331)) - 0.5f)));
            let _e5340 = vJ;
            let _e5345 = fa_1;
            let _e5351 = nj;
            xj = ((((1.35f * _e5340) - 0.25f) + (0.9f * (_e5345 - 0.5f))) - (0.8f * _e5351));
            let _e5357 = xj;
            fj = smoothstep(0f, 0.35f, _e5357);
            let _e5360 = global.uSpT;
            if (_e5360 > 0f) {
                {
                    let _e5364 = qj;
                    let _e5372 = ((_e5364.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e5373 = qj;
                    let _e5380 = nz3_(vec3<f32>(_e5372.x, _e5372.y, (_e5373.z * 1.4f)));
                    let _e5383 = qj;
                    let _e5391 = ((_e5383.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e5392 = qj;
                    let _e5399 = nz3_(vec3<f32>(_e5391.x, _e5391.y, (_e5392.z * 2.2f)));
                    nt = ((0.6f * _e5380) + (0.4f * _e5399));
                    let _e5403 = fj;
                    let _e5406 = xj;
                    let _e5408 = nt;
                    let _e5414 = global.uSpT;
                    fj = mix(_e5403, smoothstep(0.1f, 1.1f, (_e5406 + (1.7f * (_e5408 - 0.5f)))), _e5414);
                }
            }
            let _e5416 = fa_1;
            let _e5418 = fj;
            fa_1 = max(_e5416, (0.9f * _e5418));
            let _e5421 = chL;
            let _e5422 = chL;
            let _e5426 = fj;
            chL = mix(_e5421, max(_e5422, 0.8f), (0.6f * _e5426));
            let _e5429 = mwC;
            let _e5430 = fj;
            mwC = max(_e5429, _e5430);
            let _e5432 = webH;
            let _e5433 = fj;
            webH = max(_e5432, _e5433);
        }
    }
    let _e5435 = global.uFleck;
    let _e5438 = tr_1;
    let _e5443 = sp_2;
    let _e5447 = flT;
    fleck = (((_e5435 * smoothstep(0.45f, 1.1f, _e5438)) * smoothstep(0.03f, 0.25f, _e5443)) * (1f - _e5447));
    let _e5451 = cvg;
    let _e5452 = fa_1;
    let _e5454 = global.uSwellS;
    sw = (max(_e5451, _e5452) * _e5454);
    let _e5457 = global.uFtF;
    if (_e5457.z > 0f) {
        let _e5461 = global.uFtF;
        let _e5465 = dw;
        let _e5472 = aM;
        local_68 = ((_e5461.z * smoothstep(0.08f, 0.25f, (_e5465 * 0.1f))) * smoothstep(0.6f, 0.9f, _e5472));
    } else {
        local_68 = 0f;
    }
    let _e5477 = local_68;
    fU1_ = _e5477;
    let _e5482 = sw;
    if (_e5482 > 0.02f) {
        {
            let _e5486 = global.uChurnS;
            e_8 = (0.25f / (_e5486 * 0.22f));
            let _e5491 = swell;
            let _e5493 = swG;
            sx = clamp((_e5491 + (0.25f * _e5493.x)), 0f, 1f);
            let _e5501 = swell;
            let _e5503 = swG;
            sz = clamp((_e5501 + (0.25f * _e5503.y)), 0f, 1f);
            let _e5511 = sx;
            let _e5512 = swell;
            let _e5514 = sz;
            let _e5515 = swell;
            let _e5518 = global.uSwellH;
            let _e5519 = sw;
            let _e5521 = e_8;
            fN = (vec2<f32>((_e5511 - _e5512), (_e5514 - _e5515)) * ((_e5518 * _e5519) / _e5521));
        }
    }
    let _e5527 = swell;
    let _e5529 = sw;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e5527), _e5529);
    let _e5535 = swell;
    let _e5538 = sw;
    aoF = mix(1f, (0.55f + (0.45f * _e5535)), _e5538);
    let _e5541 = shB;
    shB = min(_e5541, 1f);
    let _e5544 = webH;
    let _e5546 = shB;
    webH = max(_e5544, (0.95f * _e5546));
    let _e5549 = global.uWeb2_;
    let _e5551 = global.uWeb2_;
    let _e5553 = webH;
    fL_1 = mix(_e5549.z, _e5551.w, _e5553);
    let _e5557 = global.uWeb4_;
    let _e5559 = webR;
    let _e5567 = vis;
    rel = ((clamp((1f + (_e5557.x * _e5559)), 0.2f, 1.5f) * mix(0.35f, 1f, _e5567)) * 0.85f);
    let _e5573 = mwA;
    if (_e5573 > 0f) {
        let _e5579 = mwC;
        let _e5582 = mwA;
        let _e5585 = wT;
        let _e5589 = shB;
        local_69 = ((((1f - smoothstep(0.3f, 0.95f, _e5579)) * _e5582) * (1f - _e5585)) * (1f - _e5589));
    } else {
        local_69 = 0f;
    }
    let _e5594 = local_69;
    fW = _e5594;
    let _e5597 = global.uGrn;
    let _e5599 = gRd;
    let _e5603 = mwA;
    fM = clamp((1f + ((_e5597.w * _e5599) * (1f - (0.5f * _e5603)))), 0.3f, 1.7f);
    let _e5612 = fM;
    let _e5616 = boil;
    let _e5619 = churn;
    let _e5620 = cvg;
    let _e5622 = global.uChurnH;
    fM = (_e5612 * mix(1f, (0.65f + (0.7f * _e5616)), (max(_e5619, _e5620) * _e5622)));
    let _e5626 = fM;
    let _e5630 = grain;
    let _e5633 = cvg;
    let _e5634 = global.uChurnH;
    fM = (_e5626 * mix(1f, (0.72f + (0.56f * _e5630)), (_e5633 * _e5634)));
    let _e5641 = grain;
    let _e5644 = cvg;
    let _e5647 = chR;
    fG = (((0.12f * smoothstep(0.78f, 0.9f, _e5641)) * _e5644) * (1f - _e5647));
    {
        let _e5651 = ruL;
        let _e5652 = chL;
        k_17 = (_e5651 * _e5652);
        let _e5655 = global.uOneSheet;
        if (_e5655 > 0.5f) {
            let _e5658 = k_17;
            let _e5662 = grain;
            let _e5667 = boil;
            k_17 = (_e5658 * mix(1f, ((0.5f + (0.65f * _e5662)) * (0.75f + (0.5f * _e5667))), 0.8f));
        }
        let _e5674 = fM;
        let _e5675 = k_17;
        fM = (_e5674 * _e5675);
        let _e5677 = fG;
        let _e5678 = k_17;
        fG = (_e5677 * _e5678);
    }
    let _e5682 = global.uShn;
    let _e5686 = chu;
    let _e5687 = chR;
    if ((_e5682.z > 0f) && (max(_e5686, _e5687) > 0.02f)) {
        {
            let _e5692 = st;
            a_26 = min(_e5692.w, 0.75f);
            let _e5697 = global.uShn;
            let _e5699 = a_26;
            let _e5702 = a_26;
            let _e5705 = dw;
            let _e5710 = global.uShn;
            let _e5714 = global.uShn;
            let _e5717 = chP;
            let _e5718 = chP;
            t_17 = (((((_e5697.z * _e5699) / (1f - _e5702)) * _e5705) * 0.1f) * mix((1f - _e5710.w), (1f + _e5714.w), (_e5717 * _e5718)));
            let _e5723 = t_17;
            let _e5725 = t_17;
            let _e5728 = chR;
            R = ((_e5723 / (2f + _e5725)) * _e5728);
            let _e5731 = R;
            foR = _e5731;
        }
    }
    let _e5732 = fa_1;
    let _e5733 = fleck;
    let _e5735 = fa_1;
    foA = max(_e5732, (_e5733 * (1f - _e5735)));
    let _e5744 = ruL;
    wL = _e5744;
    let _e5746 = global.uAirS;
    if (_e5746 > 0f) {
        {
            let _e5753 = tr_1;
            tx_1 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5753));
            let _e5758 = global.uAirG;
            let _e5760 = tauA;
            tauT = ((1f - _e5758) * _e5760);
            let _e5763 = global.uAirG;
            if (_e5763 > 0f) {
                let _e5767 = tauT;
                let _e5771 = tauT;
                local_70 = ((3f * _e5767) / (4f + (3f * _e5771)));
            } else {
                let _e5775 = wA;
                let _e5776 = global.uAirCap;
                local_70 = min(_e5775, _e5776);
            }
            let _e5779 = local_70;
            Rb = _e5779;
            let _e5781 = global.uWeb3_;
            let _e5785 = global.uChG;
            let _e5789 = Rb;
            if (((_e5781.y > 0f) && (_e5785 > 0f)) && (_e5789 > 0.1f)) {
                {
                    let _e5793 = tS;
                    let _e5794 = global.uFov;
                    let _e5796 = global.uRes;
                    let _e5799 = global.uChurnS;
                    pc_2 = (((_e5793 * _e5794) / _e5796.y) * _e5799);
                    let _e5805 = pc_2;
                    f1_2 = (1f - smoothstep(0.1f, 0.3f, (_e5805 * 1.7f)));
                    let _e5814 = pc_2;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5814));
                    let _e5819 = Pf;
                    let _e5820 = global.uChurnS;
                    let _e5823 = ((_e5819 * _e5820) * 1.7f);
                    let _e5824 = global.uTime;
                    let _e5825 = global.uChurnC;
                    let _e5832 = global.uChurnS;
                    let _e5835 = global.uChurnC;
                    let _e5838 = rideV((_e5832 * 1.7f), (_e5835 * 1.9f));
                    let _e5839 = nzV(vec3<f32>(_e5823.x, _e5823.y, ((_e5824 * _e5825) * 1.9f)), _e5838);
                    let _e5841 = f1_2;
                    c1_ = mix(0.5f, _e5839.x, _e5841);
                    let _e5845 = Pf;
                    let _e5846 = global.uChurnS;
                    let _e5849 = ((_e5845 * _e5846) * 6f);
                    let _e5850 = global.uTime;
                    let _e5851 = global.uChurnC;
                    let _e5858 = global.uChurnS;
                    let _e5861 = global.uChurnC;
                    let _e5864 = rideV((_e5858 * 6f), (_e5861 * 2.6f));
                    let _e5865 = nzV(vec3<f32>(_e5849.x, _e5849.y, ((_e5850 * _e5851) * 2.6f)), _e5864);
                    let _e5867 = f2_1;
                    c2_ = mix(0.5f, _e5865.x, _e5867);
                    let _e5870 = wL;
                    let _e5872 = global.uChG;
                    let _e5875 = c1_;
                    let _e5879 = c2_;
                    let _e5885 = c2_;
                    let _e5888 = f2_1;
                    let _e5894 = Rb;
                    wL = (_e5870 * mix(1f, (_e5872 * (((0.2f + (0.6f * _e5875)) * (0.5f + _e5879)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5885)) * _e5888))), smoothstep(0.1f, 0.35f, _e5894)));
                }
            }
            let _e5898 = Rb;
            let _e5899 = tx_1;
            let _e5903 = Rb;
            wB = min((_e5898 * mix(_e5899, 1f, smoothstep(0.3f, 0.6f, _e5903))), 1f);
            let _e5911 = Rb;
            wS = smoothstep(0.55f, 0.8f, _e5911);
        }
    }
    let _e5913 = vN;
    n_11 = normalize(_e5913);
    let _e5916 = global.uRipN;
    let _e5919 = flm;
    if ((_e5916 > 0f) && (_e5919 < 0.995f)) {
        {
            let _e5923 = global.uRipT;
            e_9 = _e5923;
            let _e5925 = uv_2;
            let _e5926 = e_9;
            let _e5931 = textureSample(uRip, uRip_s, (_e5925 + vec2<f32>(_e5926.x, 0f)));
            let _e5933 = uv_2;
            let _e5934 = e_9;
            let _e5939 = textureSample(uRip, uRip_s, (_e5933 - vec2<f32>(_e5934.x, 0f)));
            gx = (_e5931.x - _e5939.x);
            let _e5943 = uv_2;
            let _e5945 = e_9;
            let _e5949 = textureSample(uRip, uRip_s, (_e5943 + vec2<f32>(0f, _e5945.y)));
            let _e5951 = uv_2;
            let _e5953 = e_9;
            let _e5957 = textureSample(uRip, uRip_s, (_e5951 - vec2<f32>(0f, _e5953.y)));
            gz = (_e5949.x - _e5957.x);
            let _e5961 = n_11;
            let _e5962 = gx;
            let _e5964 = gz;
            let _e5966 = global.uRipN;
            let _e5968 = e_9;
            let _e5971 = global.uDomain;
            n_11 = normalize((_e5961 - (vec3<f32>(_e5962, 0f, _e5964) * (_e5966 / ((2f * _e5968.x) * _e5971.x)))));
        }
    }
    let _e5978 = bN;
    let _e5979 = bN;
    if (dot(_e5978, _e5979) > 0f) {
        let _e5983 = n_11;
        let _e5984 = bN;
        let _e5987 = bN;
        n_11 = normalize((_e5983 - vec3<f32>(_e5984.x, 0f, _e5987.y)));
    }
    let _e5992 = fc2_;
    let _e5995 = global.uWeb3_;
    let _e6000 = global.uGlit;
    if (((_e5992 > 0.03f) && (_e5995.w > 0f)) && (_e6000.x <= 0f)) {
        {
            let _e6009 = global.uWeb3_;
            let _e6013 = global.uWeb3_;
            let _e6016 = tS;
            let _e6017 = global.uFov;
            let _e6019 = global.uRes;
            pf_1 = smoothstep((0.5f / _e6009.z), (0.12f / _e6013.z), ((_e6016 * _e6017) / _e6019.y));
            loop {
                let _e6026 = ph_5;
                if !((_e6026 < 2i)) {
                    break;
                }
                {
                    let _e6033 = global.uTime;
                    let _e6037 = ph_5;
                    tt_3 = ((_e6033 / 1.6f) + (0.5f * f32(_e6037)));
                    let _e6042 = tt_3;
                    t_18 = fract(_e6042);
                    let _e6045 = tt_3;
                    let _e6049 = ph_5;
                    id_4 = ((floor(_e6045) * 2f) + f32(_e6049));
                    let _e6055 = t_18;
                    wt_3 = (1f - abs(((2f * _e6055) - 1f)));
                    let _e6062 = P_14;
                    let _e6064 = st;
                    let _e6066 = t_18;
                    let _e6073 = id_4;
                    let _e6075 = id_4;
                    let _e6078 = hash22_(vec2<f32>(_e6073, (8.1f + _e6075)));
                    let _e6082 = global.uWeb3_;
                    q_23 = (((_e6062.xz - (_e6064.yz * ((_e6066 - 0.5f) * 1.6f))) + (_e6078 * 9f)) * _e6082.z);
                    e_10 = 0.12f;
                    let _e6088 = global.uTime;
                    z_1 = (_e6088 * 2.2f);
                    let _e6092 = q_23;
                    let _e6093 = z_1;
                    let _e6097 = nz3_(vec3<f32>(_e6092.x, _e6092.y, _e6093));
                    a_27 = _e6097;
                    let _e6099 = q_23;
                    let _e6100 = e_10;
                    let _e6103 = (_e6099 + vec2<f32>(_e6100, 0f));
                    let _e6104 = z_1;
                    let _e6108 = nz3_(vec3<f32>(_e6103.x, _e6103.y, _e6104));
                    let _e6109 = a_27;
                    let _e6111 = q_23;
                    let _e6113 = e_10;
                    let _e6115 = (_e6111 + vec2<f32>(0f, _e6113));
                    let _e6116 = z_1;
                    let _e6120 = nz3_(vec3<f32>(_e6115.x, _e6115.y, _e6116));
                    let _e6121 = a_27;
                    let _e6124 = e_10;
                    g1_1 = (vec2<f32>((_e6108 - _e6109), (_e6120 - _e6121)) / vec2(_e6124));
                    let _e6128 = q_23;
                    q2_ = ((_e6128 * 2.6f) + vec2(5f));
                    let _e6135 = q2_;
                    let _e6136 = z_1;
                    let _e6142 = nz3_(vec3<f32>(_e6135.x, _e6135.y, (_e6136 * 1.6f)));
                    b_17 = _e6142;
                    let _e6144 = q2_;
                    let _e6145 = e_10;
                    let _e6148 = (_e6144 + vec2<f32>(_e6145, 0f));
                    let _e6149 = z_1;
                    let _e6155 = nz3_(vec3<f32>(_e6148.x, _e6148.y, (_e6149 * 1.6f)));
                    let _e6156 = b_17;
                    let _e6158 = q2_;
                    let _e6160 = e_10;
                    let _e6162 = (_e6158 + vec2<f32>(0f, _e6160));
                    let _e6163 = z_1;
                    let _e6169 = nz3_(vec3<f32>(_e6162.x, _e6162.y, (_e6163 * 1.6f)));
                    let _e6170 = b_17;
                    let _e6173 = e_10;
                    g2_1 = (vec2<f32>((_e6155 - _e6156), (_e6169 - _e6170)) / vec2(_e6173));
                    let _e6177 = g_9;
                    let _e6178 = wt_3;
                    let _e6179 = g1_1;
                    let _e6181 = g2_1;
                    g_9 = (_e6177 + (_e6178 * (_e6179 + (0.7f * _e6181))));
                }
                continuing {
                    let _e6030 = ph_5;
                    ph_5 = (_e6030 + 1i);
                }
            }
            let _e6186 = n_11;
            let _e6187 = g_9;
            let _e6190 = g_9;
            let _e6193 = global.uWeb3_;
            let _e6195 = pf_1;
            let _e6199 = fc2_;
            let _e6204 = dwW;
            n_11 = normalize((_e6186 - (vec3<f32>(_e6187.x, 0f, _e6190.y) * (((_e6193.w * _e6195) * smoothstep(0f, 0.6f, _e6199)) * smoothstep(0.01f, 0.05f, _e6204)))));
        }
    }
    let _e6220 = global.uSwL;
    let _e6224 = flm;
    let _e6228 = sp_2;
    let _e6234 = dwW;
    if ((((_e6220.y > 0f) && (_e6224 < 0.995f)) && ((_e6228 * 0.31622776f) > 0.2f)) && (_e6234 > 0.004f)) {
        {
            let _e6238 = rd_10;
            let _e6240 = rd_10;
            vd_5 = (_e6238.xz / vec2(max(length(_e6240.xz), 0.0001f)));
            let _e6251 = dwW;
            let _e6254 = foamy;
            let _e6255 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e6251) * (1f - clamp(max(_e6254, _e6255), 0f, 1f)));
            let _e6263 = tS;
            let _e6264 = global.uFov;
            let _e6266 = global.uRes;
            px_6 = ((_e6263 * _e6264) / _e6266.y);
            let _e6270 = vd_5;
            let _e6272 = rd_10;
            let _e6274 = rd_10;
            vd_5 = (_e6270 * sqrt((min((1f / max((_e6272.y * _e6274.y), 0.0001f)), 150f) - 1f)));
            let _e6286 = P_14;
            let _e6288 = px_6;
            let _e6289 = vd_5;
            let _e6291 = heldW(_e6286.xz, _e6288, _e6289, 0f, (&hdA), (&J_3));
            hd = _e6291;
            let _e6292 = global.uSwF;
            let _e6296 = hf;
            if ((_e6292.x > 0f) && (_e6296 > 0f)) {
                {
                    let _e6300 = P_14;
                    let _e6304 = st;
                    let _e6308 = dwW;
                    let _e6311 = px_6;
                    let _e6314 = vd_5;
                    let _e6315 = fineW((_e6300.xz * 0.1f), (_e6304.yz * 0.31622776f), (_e6308 * 0.1f), (_e6311 * 0.1f), _e6314, (&hdV));
                    hdF = _e6315;
                    let _e6316 = hd;
                    let _e6317 = hdF;
                    hd = (_e6316 + _e6317);
                    let _e6319 = hdF;
                    let _e6320 = hf;
                    hdF = (_e6319 * _e6320);
                }
            }
            let _e6322 = hd;
            let _e6323 = hf;
            hd = (_e6322 * _e6323);
            let _e6325 = hdV;
            let _e6326 = hf;
            let _e6327 = hf;
            hdV = (_e6325 * (_e6326 * _e6327));
            let _e6330 = n_11;
            let _e6331 = hd;
            let _e6334 = hd;
            n_11 = normalize((_e6330 - vec3<f32>(_e6331.x, 0f, _e6334.y)));
        }
    }
    let _e6345 = global.uThn;
    let _e6349 = flm;
    let _e6353 = dwW;
    if (((_e6345.x > 0f) && (_e6349 < 0.995f)) && ((_e6353 * 0.1f) > 0.002f)) {
        {
            let _e6359 = rd_10;
            let _e6360 = rd_10;
            let _e6361 = n_11;
            k_18 = (_e6359 / vec3(min(dot(_e6360, _e6361), -0.08f)));
            let _e6369 = global.uCam[0];
            let _e6371 = k_18;
            let _e6374 = global.uCam[0];
            let _e6375 = n_11;
            let _e6378 = (_e6369.xz - (_e6371.xz * dot(_e6374, _e6375)));
            let _e6380 = global.uCam[1];
            let _e6382 = k_18;
            let _e6385 = global.uCam[1];
            let _e6386 = n_11;
            let _e6389 = (_e6380.xz - (_e6382.xz * dot(_e6385, _e6386)));
            let _e6395 = tS;
            let _e6396 = global.uFov;
            let _e6398 = global.uRes;
            J_4 = (vec4<f32>(_e6378.x, _e6378.y, _e6389.x, _e6389.y) * (((_e6395 * _e6396) / _e6398.y) * 0.1f));
            let _e6405 = P_14;
            let _e6409 = st;
            let _e6413 = dwW;
            let _e6416 = J_4;
            let _e6417 = thinW((_e6405.xz * 0.1f), (_e6409.yz * 0.31622776f), (_e6413 * 0.1f), _e6416, (&tnV));
            tnS = _e6417;
            let _e6420 = dwW;
            let _e6425 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e6420 * 0.1f)) * (1f - _e6425));
            let _e6429 = tnS;
            let _e6430 = hf_1;
            tnS = (_e6429 * _e6430);
            let _e6432 = tnV;
            let _e6433 = hf_1;
            let _e6434 = hf_1;
            let _e6436 = hf_1;
            let _e6437 = hf_1;
            let _e6438 = hf_1;
            tnV = (_e6432 * vec4<f32>((_e6433 * _e6434), _e6436, (_e6437 * _e6438), 1f));
            let _e6443 = hdV;
            let _e6444 = tnV;
            hdV = (_e6443 + _e6444.x);
        }
    }
    let _e6447 = n_11;
    nW = _e6447;
    let _e6460 = global.uGlit;
    let _e6464 = dwW;
    if ((_e6460.x > 0f) && (_e6464 > 0.003f)) {
        {
            let _e6468 = hdV;
            let _e6469 = global.uGlit;
            let _e6473 = vG;
            let _e6479 = global.uGlit;
            let _e6484 = fc2_;
            let _e6489 = vG;
            let _e6497 = vG;
            let _e6499 = fc2_;
            let _e6502 = dwW;
            let _e6503 = sizeWe(max(_e6497, (0.5f * _e6499)), _e6502);
            let _e6504 = sizeRough(_e6503);
            rp2_ = ((_e6468 + (_e6469.z * smoothstep(0.015f, 0.04f, (_e6473 * 0.31622776f)))) + ((_e6479.w * min(1f, (smoothstep(0f, 0.3f, _e6484) + (0.7f * smoothstep(0.1f, 1f, (_e6489 * 0.31622776f)))))) * _e6504));
            let _e6507 = sp_2;
            let _e6509 = dwW;
            fr_1 = (_e6507 / sqrt((9.81f * max(_e6509, 0.0001f))));
            let _e6516 = nW;
            let _e6519 = nW;
            sl = (length(_e6516.xz) / max(_e6519.y, 0.05f));
            let _e6527 = fr_1;
            qF = smoothstep(1f, 2f, _e6527);
            let _e6532 = sl;
            qS = smoothstep(0.2f, 0.45f, _e6532);
            let _e6535 = global.uStrT;
            if (_e6535 > 0f) {
                {
                    let _e6540 = fr_1;
                    let _e6544 = sl;
                    k_19 = max(smoothstep(0.4f, 0.8f, _e6540), smoothstep(0.1f, 0.2f, _e6544));
                    let _e6548 = k_19;
                    if (_e6548 > 0f) {
                        {
                            let _e6551 = uv_2;
                            let _e6552 = st;
                            let _e6554 = global.uStrT;
                            let _e6556 = global.uDomain;
                            let _e6559 = textureSample(uState, uState_s, (_e6551 - ((_e6552.yz * _e6554) / _e6556)));
                            su = _e6559;
                            let _e6561 = su;
                            if (_e6561.x > 0.004f) {
                                {
                                    let _e6566 = su;
                                    let _e6569 = sp_2;
                                    r_16 = min(1f, (length(_e6566.yz) / max(_e6569, 0.001f)));
                                    let _e6575 = rp2_;
                                    let _e6577 = r_16;
                                    let _e6578 = r_16;
                                    let _e6580 = r_16;
                                    let _e6582 = r_16;
                                    let _e6584 = k_19;
                                    rp2_ = (_e6575 * mix(1f, (((_e6577 * _e6578) * _e6580) * _e6582), _e6584));
                                }
                            }
                        }
                    }
                }
            }
            let _e6587 = rp2_;
            let _e6590 = qF;
            let _e6593 = qS;
            rx = (_e6587 * (1f - ((1f - _e6590) * (1f - _e6593))));
            let _e6599 = rp2_;
            let _e6602 = dwW;
            let _e6610 = hdA;
            let _e6616 = qF;
            let _e6620 = qS;
            rp2_ = (_e6599 * (((smoothstep(0.003f, 0.03f, (_e6602 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e6610)))) * (1f - _e6616)) * (1f - _e6620)));
            let _e6624 = rp2_;
            if (_e6624 > 0.0005f) {
                {
                    let _e6627 = tS;
                    let _e6628 = global.uFov;
                    let _e6630 = global.uRes;
                    let _e6633 = rd_10;
                    pg_2 = ((((_e6627 * _e6628) / _e6630.y) / sqrt(max(abs(_e6633.y), 0.08f))) * 0.1f);
                    let _e6643 = global.uTime;
                    tm = (_e6643 - (floor((_e6643 / 600f)) * 600f));
                    let _e6650 = P_14;
                    let _e6654 = global.uGlit;
                    q_24 = ((_e6650.xz * 0.1f) * _e6654.y);
                    let _e6658 = q_24;
                    let _e6660 = (_e6658 * 4f);
                    let _e6661 = tm;
                    let _e6667 = nz2_(vec3<f32>(_e6660.x, _e6660.y, (_e6661 * 0.6f)));
                    let _e6668 = q_24;
                    let _e6670 = (_e6668 * 13f);
                    let _e6671 = tm;
                    let _e6675 = nz2_(vec3<f32>(_e6670.x, _e6670.y, _e6671));
                    wn_1 = vec4<f32>(_e6667.x, _e6667.y, _e6675.x, _e6675.y);
                    let _e6682 = q_24;
                    let _e6684 = wn_1;
                    let _e6688 = wn_1;
                    q_24 = (_e6682 + ((0.09f * _e6684.xy) + (0.018f * _e6688.zw)));
                    let _e6697 = wn_1;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e6697)));
                    let _e6705 = tS;
                    let _e6706 = global.uFov;
                    let _e6708 = global.uRes;
                    let _e6713 = global.uGlit;
                    p0_ = ((((_e6705 * _e6706) / _e6708.y) * 0.1f) * _e6713.y);
                    let _e6717 = rp2_;
                    let _e6723 = rp2_;
                    a_28 = (sqrt((_e6717 / 3f)) * smoothstep(0.0005f, 0.0015f, _e6723));
                    let _e6728 = rd_10;
                    let _e6730 = rd_10;
                    ka = (min((1f / max((_e6728.y * _e6730.y), 0.0001f)), 150f) - 1f);
                    let _e6744 = rd_10;
                    let _e6746 = rd_10;
                    vd_6 = (_e6744.xz / vec2(max(length(_e6746.xz), 0.0001f)));
                    let _e6757 = vd_6;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e6757);
                    let _e6759 = p0_;
                    let _e6760 = global.uGkA;
                    f_12 = (_e6759 * _e6760.x);
                    let _e6766 = f_12;
                    let _e6768 = ka;
                    let _e6769 = pl_2;
                    let _e6771 = pl_2;
                    f_12 = (1f - smoothstep(0.032f, 0.088f, (_e6766 * sqrt((1f + ((_e6768 * _e6769) * _e6771))))));
                    let _e6781 = q_24;
                    let _e6783 = global.uGkA;
                    let _e6786 = global.uGoA;
                    let _e6788 = tm;
                    h_16 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e6781) * _e6783.x) - (_e6786.x * _e6788)) + 4.9f));
                    let _e6794 = h_16;
                    let _e6795 = a_28;
                    let _e6796 = f_12;
                    let _e6798 = global.uGlA;
                    let _e6801 = wg;
                    h_16 = (_e6794 * (((_e6795 * _e6796) * _e6798.x) * _e6801.x));
                    let _e6805 = rp;
                    let _e6809 = h_16;
                    rp = (_e6805 + (vec2<f32>(0.7648f, 0.6442f) * _e6809));
                    let _e6812 = rpL;
                    let _e6814 = f_12;
                    let _e6815 = f_12;
                    let _e6818 = global.uGlA;
                    rpL = (_e6812 + ((1f - (_e6814 * _e6815)) * _e6818.x));
                    let _e6825 = vd_6;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e6825);
                    let _e6827 = p0_;
                    let _e6828 = global.uGkA;
                    f_12 = (_e6827 * _e6828.y);
                    let _e6834 = f_12;
                    let _e6836 = ka;
                    let _e6837 = pl_2;
                    let _e6839 = pl_2;
                    f_12 = (1f - smoothstep(0.023f, 0.0634f, (_e6834 * sqrt((1f + ((_e6836 * _e6837) * _e6839))))));
                    let _e6849 = q_24;
                    let _e6851 = global.uGkA;
                    let _e6854 = global.uGoA;
                    let _e6856 = tm;
                    h_16 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e6849) * _e6851.y) - (_e6854.y * _e6856)) + 21.7f));
                    let _e6862 = h_16;
                    let _e6863 = a_28;
                    let _e6864 = f_12;
                    let _e6866 = global.uGlA;
                    let _e6869 = wg;
                    h_16 = (_e6862 * (((_e6863 * _e6864) * _e6866.y) * _e6869.y));
                    let _e6873 = rp;
                    let _e6877 = h_16;
                    rp = (_e6873 + (vec2<f32>(-0.9991f, 0.0416f) * _e6877));
                    let _e6880 = rpL;
                    let _e6882 = f_12;
                    let _e6883 = f_12;
                    let _e6886 = global.uGlA;
                    rpL = (_e6880 + ((1f - (_e6882 * _e6883)) * _e6886.y));
                    let _e6893 = vd_6;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e6893);
                    let _e6895 = p0_;
                    let _e6896 = global.uGkA;
                    f_12 = (_e6895 * _e6896.z);
                    let _e6902 = f_12;
                    let _e6904 = ka;
                    let _e6905 = pl_2;
                    let _e6907 = pl_2;
                    f_12 = (1f - smoothstep(0.0166f, 0.0456f, (_e6902 * sqrt((1f + ((_e6904 * _e6905) * _e6907))))));
                    let _e6917 = q_24;
                    let _e6919 = global.uGkA;
                    let _e6922 = global.uGoA;
                    let _e6924 = tm;
                    h_16 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e6917) * _e6919.z) - (_e6922.z * _e6924)) + 38.5f));
                    let _e6930 = h_16;
                    let _e6931 = a_28;
                    let _e6932 = f_12;
                    let _e6934 = global.uGlA;
                    let _e6937 = wg;
                    h_16 = (_e6930 * (((_e6931 * _e6932) * _e6934.z) * _e6937.z));
                    let _e6941 = rp;
                    let _e6945 = h_16;
                    rp = (_e6941 + (vec2<f32>(0.7087f, -0.7055f) * _e6945));
                    let _e6948 = rpL;
                    let _e6950 = f_12;
                    let _e6951 = f_12;
                    let _e6954 = global.uGlA;
                    rpL = (_e6948 + ((1f - (_e6950 * _e6951)) * _e6954.z));
                    let _e6961 = vd_6;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e6961);
                    let _e6963 = p0_;
                    let _e6964 = global.uGkB;
                    f_12 = (_e6963 * _e6964.x);
                    let _e6970 = f_12;
                    let _e6972 = ka;
                    let _e6973 = pl_2;
                    let _e6975 = pl_2;
                    f_12 = (1f - smoothstep(0.0119f, 0.0328f, (_e6970 * sqrt((1f + ((_e6972 * _e6973) * _e6975))))));
                    let _e6985 = q_24;
                    let _e6987 = global.uGkB;
                    let _e6990 = global.uGoB;
                    let _e6992 = tm;
                    h_16 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e6985) * _e6987.x) - (_e6990.x * _e6992)) + 55.3f));
                    let _e6998 = h_16;
                    let _e6999 = a_28;
                    let _e7000 = f_12;
                    let _e7002 = global.uGlB;
                    let _e7005 = wg;
                    h_16 = (_e6998 * (((_e6999 * _e7000) * _e7002.x) * _e7005.w));
                    let _e7009 = rp;
                    let _e7013 = h_16;
                    rp = (_e7009 + (vec2<f32>(-0.046f, 0.9989f) * _e7013));
                    let _e7016 = rpL;
                    let _e7018 = f_12;
                    let _e7019 = f_12;
                    let _e7022 = global.uGlB;
                    rpL = (_e7016 + ((1f - (_e7018 * _e7019)) * _e7022.x));
                    let _e7029 = vd_6;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e7029);
                    let _e7031 = p0_;
                    let _e7032 = global.uGkB;
                    f_12 = (_e7031 * _e7032.y);
                    let _e7038 = f_12;
                    let _e7040 = ka;
                    let _e7041 = pl_2;
                    let _e7043 = pl_2;
                    f_12 = (1f - smoothstep(0.0086f, 0.0236f, (_e7038 * sqrt((1f + ((_e7040 * _e7041) * _e7043))))));
                    let _e7053 = q_24;
                    let _e7055 = global.uGkB;
                    let _e7058 = global.uGoB;
                    let _e7060 = tm;
                    h_16 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e7053) * _e7055.y) - (_e7058.y * _e7060)) + 72.1f));
                    let _e7066 = h_16;
                    let _e7067 = a_28;
                    let _e7068 = f_12;
                    let _e7070 = global.uGlB;
                    let _e7073 = wg;
                    h_16 = (_e7066 * (((_e7067 * _e7068) * _e7070.y) * _e7073.x));
                    let _e7077 = rp;
                    let _e7081 = h_16;
                    rp = (_e7077 + (vec2<f32>(-0.6408f, -0.7677f) * _e7081));
                    let _e7084 = rpL;
                    let _e7086 = f_12;
                    let _e7087 = f_12;
                    let _e7090 = global.uGlB;
                    rpL = (_e7084 + ((1f - (_e7086 * _e7087)) * _e7090.y));
                    let _e7097 = vd_6;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e7097);
                    let _e7099 = p0_;
                    let _e7100 = global.uGkB;
                    f_12 = (_e7099 * _e7100.z);
                    let _e7106 = f_12;
                    let _e7108 = ka;
                    let _e7109 = pl_2;
                    let _e7111 = pl_2;
                    f_12 = (1f - smoothstep(0.0062f, 0.017f, (_e7106 * sqrt((1f + ((_e7108 * _e7109) * _e7111))))));
                    let _e7121 = q_24;
                    let _e7123 = global.uGkB;
                    let _e7126 = global.uGoB;
                    let _e7128 = tm;
                    h_16 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e7121) * _e7123.z) - (_e7126.z * _e7128)) + 88.9f));
                    let _e7134 = h_16;
                    let _e7135 = a_28;
                    let _e7136 = f_12;
                    let _e7138 = global.uGlB;
                    let _e7141 = wg;
                    h_16 = (_e7134 * (((_e7135 * _e7136) * _e7138.z) * _e7141.y));
                    let _e7145 = rp;
                    let _e7149 = h_16;
                    rp = (_e7145 + (vec2<f32>(0.9911f, 0.1332f) * _e7149));
                    let _e7152 = rpL;
                    let _e7154 = f_12;
                    let _e7155 = f_12;
                    let _e7158 = global.uGlB;
                    rpL = (_e7152 + ((1f - (_e7154 * _e7155)) * _e7158.z));
                    let _e7162 = rpL;
                    let _e7163 = rp2_;
                    rpL = (_e7162 * (_e7163 / 6f));
                    let _e7167 = n_11;
                    let _e7168 = rp;
                    let _e7171 = rp;
                    n_11 = normalize((_e7167 - (vec3<f32>(_e7168.x, 0f, _e7171.y) * 0.5f)));
                }
            }
            let _e7178 = rpL;
            let _e7179 = rx;
            rpL = (_e7178 + _e7179);
        }
    }
    let _e7181 = tnV;
    if (_e7181.y > 0f) {
        let _e7185 = n_11;
        let _e7186 = tnS;
        let _e7189 = tnS;
        n_11 = normalize((_e7185 - vec3<f32>(_e7186.x, 0f, _e7189.y)));
    }
    let _e7194 = global.uLpS;
    let _e7198 = dwW;
    if ((_e7194.x > 0f) && (_e7198 > 0.002f)) {
        {
            let _e7202 = sp_2;
            let _e7204 = dwW;
            frS = (_e7202 / sqrt((9.81f * _e7204)));
            let _e7209 = tS;
            let _e7210 = global.uFov;
            let _e7212 = global.uRes;
            let _e7217 = rd_10;
            pg_3 = ((((_e7209 * _e7210) / _e7212.y) * 0.1f) / sqrt(max(abs(_e7217.y), 0.08f)));
            let _e7225 = global.uLpS;
            let _e7227 = global.uLpF;
            let _e7229 = dwW;
            F0_ = max(_e7225.y, (_e7227.w / (_e7229 * 0.1f)));
            let _e7235 = F0_;
            let _e7237 = pg_3;
            F_3 = min(_e7235, (0.35f / _e7237));
            let _e7241 = global.uLpS;
            let _e7243 = global.uLpF;
            let _e7245 = global.uLpF;
            let _e7247 = frS;
            let _e7253 = sp_2;
            let _e7257 = dwW;
            let _e7264 = foamy;
            let _e7265 = fc2_;
            let _e7272 = F_3;
            let _e7273 = F0_;
            let _e7275 = global.uLpF;
            ws_1 = ((((_e7241.x * smoothstep(_e7243.x, _e7245.y, _e7247)) * smoothstep(0.5f, 2f, ((((1000f * _e7253) * 0.31622776f) * _e7257) * 0.1f))) * (1f - clamp(max(_e7264, _e7265), 0f, 1f))) * pow((_e7272 / _e7273), _e7275.z));
            let _e7280 = ws_1;
            if (_e7280 > 0.01f) {
                {
                    let _e7284 = global.uLpA;
                    let _e7288 = global.uDomain;
                    bk_2 = (vec2((0.5f * _e7284.w)) / (0.31622776f * _e7288));
                    let _e7293 = uv_2;
                    let _e7294 = st;
                    let _e7296 = bk_2;
                    u1_ = (_e7293 - (_e7294.yz * _e7296));
                    let _e7300 = u1_;
                    let _e7301 = textureSample(uState, uState_s, _e7300);
                    s1_1 = _e7301;
                    let _e7303 = u1_;
                    let _e7304 = s1_1;
                    let _e7306 = bk_2;
                    let _e7309 = textureSample(uState, uState_s, (_e7303 - (_e7304.yz * _e7306)));
                    s2_1 = _e7309;
                    let _e7312 = s1_1;
                    let _e7315 = sp_2;
                    g1_2 = (1f - (length(_e7312.yz) / max(_e7315, 0.001f)));
                    let _e7322 = s2_1;
                    let _e7325 = sp_2;
                    g2_2 = (1f - (length(_e7322.yz) / max(_e7325, 0.001f)));
                    let _e7331 = ws_1;
                    let _e7332 = global.uLpA;
                    let _e7334 = global.uLpA;
                    let _e7336 = g1_2;
                    let _e7339 = s1_1;
                    let _e7343 = g2_2;
                    let _e7346 = s2_1;
                    ws_1 = (_e7331 * smoothstep(_e7332.x, _e7334.y, max((_e7336 * smoothstep(0.004f, 0.012f, _e7339.x)), (_e7343 * smoothstep(0.004f, 0.012f, _e7346.x)))));
                }
            }
            let _e7353 = ws_1;
            if (_e7353 > 0.01f) {
                {
                    let _e7356 = st;
                    let _e7358 = st;
                    an_1 = (atan2(_e7356.z, _e7358.y) / 0.392699f);
                    let _e7364 = an_1;
                    a0_1 = floor(_e7364);
                    let _e7369 = an_1;
                    let _e7370 = a0_1;
                    fa_2 = smoothstep(0.4f, 0.6f, (_e7369 - _e7370));
                    let _e7374 = F_3;
                    Lf = log2(_e7374);
                    let _e7377 = Lf;
                    l0_1 = floor(_e7377);
                    let _e7382 = Lf;
                    let _e7383 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e7382 - _e7383));
                    loop {
                        let _e7396 = i_11;
                        if !((_e7396 < 8i)) {
                            break;
                        }
                        {
                            let _e7403 = i_11;
                            ia_1 = f32((_e7403 & 1i));
                            let _e7408 = i_11;
                            il = f32((_e7408 >> 2u));
                            let _e7413 = global.uTime;
                            let _e7419 = i_11;
                            tt_4 = (((_e7413 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e7419 >> 1u) & 1i))));
                            let _e7428 = tt_4;
                            t_19 = fract(_e7428);
                            let _e7431 = tt_4;
                            let _e7432 = floor(_e7431);
                            let _e7440 = i_11;
                            let _e7448 = l0_1;
                            let _e7449 = il;
                            let _e7450 = (_e7448 + _e7449);
                            let _e7458 = a0_1;
                            let _e7459 = ia_1;
                            let _e7462 = ((_e7458 + _e7459) + 16f);
                            z_2 = ((((((_e7432 - (floor((_e7432 / 32f)) * 32f)) * 2f) + f32(((_e7440 >> 1u) & 1i))) + (64f * (_e7450 - (floor((_e7450 / 4f)) * 4f)))) + ((_e7462 - (floor((_e7462 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e7476 = t_19;
                            let _e7482 = ia_1;
                            if (_e7482 > 0.5f) {
                                let _e7485 = fa_2;
                                local_71 = _e7485;
                            } else {
                                let _e7487 = fa_2;
                                local_71 = (1f - _e7487);
                            }
                            let _e7490 = local_71;
                            let _e7492 = il;
                            if (_e7492 > 0.5f) {
                                let _e7495 = fl2_;
                                local_72 = _e7495;
                            } else {
                                let _e7497 = fl2_;
                                local_72 = (1f - _e7497);
                            }
                            let _e7500 = local_72;
                            w_6 = (((1f - abs(((2f * _e7476) - 1f))) * _e7490) * _e7500);
                            let _e7503 = w_6;
                            if (_e7503 < 0.004f) {
                                continue;
                            }
                            let _e7506 = a0_1;
                            let _e7507 = ia_1;
                            let _e7512 = a0_1;
                            let _e7513 = ia_1;
                            d_15 = vec2<f32>(cos(((_e7506 + _e7507) * 0.392699f)), sin(((_e7512 + _e7513) * 0.392699f)));
                            let _e7520 = P_14;
                            let _e7524 = st;
                            let _e7528 = t_19;
                            x_14 = ((_e7520.xz * 0.1f) - ((_e7524.yz * 0.31622776f) * ((_e7528 - 0.5f) * 0.5f)));
                            let _e7536 = x_14;
                            let _e7537 = d_15;
                            let _e7540 = d_15;
                            let _e7544 = x_14;
                            let _e7545 = d_15;
                            let _e7547 = global.uLpS;
                            let _e7551 = l0_1;
                            let _e7552 = il;
                            y_2 = (vec2<f32>(dot(_e7536, vec2<f32>(-(_e7537.y), _e7540.x)), (dot(_e7544, _e7545) / _e7547.z)) * exp2((_e7551 + _e7552)));
                            let _e7557 = y_2;
                            let _e7558 = z_2;
                            let _e7562 = nz2_(vec3<f32>(_e7557.x, _e7557.y, _e7558));
                            m_6 = (_e7562 - vec2(0.5f));
                            let _e7567 = y_2;
                            let _e7572 = m_6;
                            let _e7575 = ((_e7567 * vec2<f32>(2.7f, 2f)) + (_e7572 * 0.8f));
                            let _e7576 = z_2;
                            let _e7582 = nz2_(vec3<f32>(_e7575.x, _e7575.y, (_e7576 + 7f)));
                            m2_1 = (_e7582 - vec2(0.5f));
                            let _e7587 = dS;
                            let _e7588 = w_6;
                            let _e7590 = m_6;
                            let _e7594 = m2_1;
                            let _e7599 = d_15;
                            let _e7602 = d_15;
                            dS = (_e7587 + ((_e7588 * ((1.6f * _e7590.x) + (1.4f * _e7594.x))) * vec2<f32>(-(_e7599.y), _e7602.x)));
                            let _e7607 = cr;
                            let _e7608 = w_6;
                            let _e7610 = m_6;
                            let _e7614 = m2_1;
                            let _e7619 = m2_1;
                            cr = (_e7607 + (_e7608 * (((0.5f * _e7610.y) + (0.7f * _e7614.y)) + (0.4f * _e7619.x))));
                            let _e7625 = W_1;
                            let _e7626 = w_6;
                            let _e7627 = w_6;
                            W_1 = (_e7625 + (_e7626 * _e7627));
                        }
                        continuing {
                            let _e7400 = i_11;
                            i_11 = (_e7400 + 1i);
                        }
                    }
                    let _e7631 = W_1;
                    iw = (1f / sqrt(max(_e7631, 0.05f)));
                    let _e7637 = n_11;
                    let _e7638 = dS;
                    let _e7641 = dS;
                    let _e7644 = iw;
                    let _e7645 = ws_1;
                    let _e7647 = global.uLpA;
                    n_11 = normalize((_e7637 - (vec3<f32>(_e7638.x, 0f, _e7641.y) * ((_e7644 * _e7645) * _e7647.z))));
                    let _e7653 = ws_1;
                    let _e7656 = cr;
                    let _e7657 = iw;
                    stC = (_e7653 * smoothstep(0f, 0.4f, (_e7656 * _e7657)));
                    let _e7661 = ws_1;
                    let _e7662 = cr;
                    let _e7664 = iw;
                    let _e7667 = dwW;
                    let _e7671 = F_3;
                    let _e7673 = global.uLpA;
                    stB = (((_e7661 * _e7662) * _e7664) * min(((((1.6f * _e7667) * 0.1f) * _e7671) * _e7673.z), 0.8f));
                }
            }
        }
    }
    let _e7679 = global.uTrcN;
    if (_e7679 > 0f) {
        {
            let _e7682 = uv_2;
            let _e7683 = global.uTrcTexel;
            let _e7688 = textureSample(uTrc, uTrc_s, (_e7682 + vec2<f32>(_e7683.x, 0f)));
            let _e7690 = uv_2;
            let _e7691 = global.uTrcTexel;
            let _e7696 = textureSample(uTrc, uTrc_s, (_e7690 - vec2<f32>(_e7691.x, 0f)));
            tx_2 = (_e7688.x - _e7696.x);
            let _e7700 = uv_2;
            let _e7702 = global.uTrcTexel;
            let _e7706 = textureSample(uTrc, uTrc_s, (_e7700 + vec2<f32>(0f, _e7702.y)));
            let _e7708 = uv_2;
            let _e7710 = global.uTrcTexel;
            let _e7714 = textureSample(uTrc, uTrc_s, (_e7708 - vec2<f32>(0f, _e7710.y)));
            tz = (_e7706.x - _e7714.x);
            let _e7718 = n_11;
            let _e7719 = tx_2;
            let _e7721 = tz;
            let _e7723 = global.uTrcN;
            let _e7727 = sp_2;
            n_11 = normalize((_e7718 - ((vec3<f32>(_e7719, 0f, _e7721) * _e7723) * smoothstep(0.02f, 0.2f, _e7727))));
        }
    }
    let _e7732 = flm;
    if (_e7732 > 0f) {
        {
            let _e7735 = global.uSimTexel;
            let _e7737 = global.uDomain;
            c1_1 = (_e7735.x * _e7737.x);
            let _e7741 = P_14;
            y0_ = _e7741.y;
            let _e7744 = P_14;
            let _e7746 = c1_1;
            let _e7750 = y0_;
            let _e7751 = etaAt((_e7744.xz - vec2<f32>(_e7746, 0f)), _e7750);
            let _e7752 = P_14;
            let _e7754 = c1_1;
            let _e7758 = y0_;
            let _e7759 = etaAt((_e7752.xz + vec2<f32>(_e7754, 0f)), _e7758);
            let _e7762 = c1_1;
            let _e7764 = P_14;
            let _e7767 = c1_1;
            let _e7770 = y0_;
            let _e7771 = etaAt((_e7764.xz - vec2<f32>(0f, _e7767)), _e7770);
            let _e7772 = P_14;
            let _e7775 = c1_1;
            let _e7778 = y0_;
            let _e7779 = etaAt((_e7772.xz + vec2<f32>(0f, _e7775)), _e7778);
            nS = normalize(vec3<f32>((_e7751 - _e7759), (2f * _e7762), (_e7771 - _e7779)));
            let _e7784 = tS;
            let _e7785 = global.uFov;
            let _e7787 = global.uRes;
            pm_4 = (((_e7784 * _e7785) / _e7787.y) * 0.1f);
            let _e7793 = sp_2;
            let _e7797 = fsl;
            let _e7798 = fsl;
            vr = clamp(((_e7793 * 0.31622776f) * sqrt((1f + min((_e7797 * _e7798), 9f)))), 0.1f, 6f);
            let _e7809 = vr;
            L_5 = log2(_e7809);
            let _e7812 = L_5;
            j_7 = floor(_e7812);
            let _e7815 = L_5;
            let _e7816 = j_7;
            f_13 = (_e7815 - _e7816);
            let _e7819 = global.uTime;
            tm_1 = ((_e7819 - (floor((_e7819 / 600f)) * 600f)) * 0.31622776f);
            let _e7831 = pm_4;
            ff_1 = (1f - smoothstep(0.0015f, 0.005f, _e7831));
            loop {
                let _e7840 = k_20;
                if !((_e7840 < 2i)) {
                    break;
                }
                {
                    let _e7847 = k_20;
                    if (_e7847 == 0i) {
                        let _e7851 = f_13;
                        local_73 = (1f - _e7851);
                    } else {
                        let _e7853 = f_13;
                        local_73 = _e7853;
                    }
                    let _e7855 = local_73;
                    w_7 = _e7855;
                    let _e7857 = P_14;
                    let _e7861 = j_7;
                    let _e7862 = k_20;
                    let _e7866 = tm_1;
                    ys = (((_e7857.y * 0.1f) + (exp2((_e7861 + f32(_e7862))) * _e7866)) / 0.03f);
                    let _e7872 = P_14;
                    xs = (_e7872.xz * 0.1f);
                    let _e7877 = xs;
                    let _e7880 = (_e7877 / vec2(0.006f));
                    let _e7881 = ys;
                    let _e7885 = nz2_(vec3<f32>(_e7880.x, _e7880.y, _e7881));
                    a_29 = _e7885;
                    let _e7887 = xs;
                    let _e7894 = ((_e7887 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e7895 = ys;
                    let _e7899 = nz2_(vec3<f32>(_e7894.x, _e7894.y, _e7895));
                    bx = _e7899;
                    let _e7901 = xs;
                    let _e7908 = ((_e7901 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e7909 = ys;
                    let _e7913 = nz2_(vec3<f32>(_e7908.x, _e7908.y, _e7909));
                    bz = _e7913;
                    let _e7915 = xs;
                    let _e7918 = (_e7915 / vec2(0.02f));
                    let _e7919 = ys;
                    let _e7925 = nz2_(vec3<f32>(_e7918.x, _e7918.y, (_e7919 * 0.4f)));
                    c_21 = _e7925;
                    let _e7927 = xs;
                    let _e7934 = ((_e7927 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e7935 = ys;
                    let _e7941 = nz2_(vec3<f32>(_e7934.x, _e7934.y, (_e7935 * 0.4f)));
                    cx = _e7941;
                    let _e7943 = xs;
                    let _e7950 = ((_e7943 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e7951 = ys;
                    let _e7957 = nz2_(vec3<f32>(_e7950.x, _e7950.y, (_e7951 * 0.4f)));
                    cz = _e7957;
                    let _e7959 = gs;
                    let _e7960 = w_7;
                    let _e7961 = ff_1;
                    let _e7964 = bx;
                    let _e7966 = bz;
                    let _e7974 = a_29;
                    let _e7983 = cx;
                    let _e7985 = cz;
                    let _e7993 = c_21;
                    gs = (_e7959 + (_e7960 * ((_e7961 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7964.x, _e7966.x)) - vec2(smoothstep(0.38f, 0.62f, _e7974.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7983.x, _e7985.x)) - vec2(smoothstep(0.38f, 0.62f, _e7993.x)))))));
                }
                continuing {
                    let _e7844 = k_20;
                    k_20 = (_e7844 + 1i);
                }
            }
            let _e8002 = n_11;
            let _e8003 = nS;
            let _e8004 = gs;
            let _e8007 = gs;
            let _e8014 = flm;
            n_11 = normalize(mix(_e8002, normalize((_e8003 - (vec3<f32>(_e8004.x, 0f, _e8007.y) * 1.6f))), vec3(_e8014)));
            let _e8018 = nW;
            let _e8019 = nS;
            let _e8020 = flm;
            nW = mix(_e8018, _e8019, vec3(_e8020));
            {
                let _e8023 = n_11;
                let _e8024 = v_12;
                nv_1 = dot(_e8023, _e8024);
                let _e8027 = nv_1;
                if (_e8027 < 0.22f) {
                    let _e8030 = n_11;
                    let _e8031 = v_12;
                    let _e8033 = nv_1;
                    let _e8036 = flm;
                    n_11 = normalize((_e8030 + ((_e8031 * (0.22f - _e8033)) * _e8036)));
                }
            }
        }
    }
    let _e8040 = P_14;
    let _e8041 = global.uCine;
    let _e8044 = global.uCine;
    Psw = (_e8040 + vec3<f32>(_e8041.z, 0f, _e8044.w));
    let _e8049 = global.uLt2_;
    if (_e8049.w > 0.5f) {
        let _e8053 = P_14;
        let _e8054 = sSun(_e8053);
        local_74 = _e8054;
    } else {
        local_74 = 0f;
    }
    let _e8057 = local_74;
    sh0_ = _e8057;
    let _e8059 = global.uLt2_;
    if (_e8059.w > 0.5f) {
        let _e8063 = sh0_;
        local_75 = _e8063;
    } else {
        local_75 = 1f;
    }
    let _e8066 = local_75;
    let _e8067 = Psw;
    let _e8068 = sShade(_e8067);
    sh_1 = (_e8066 * _e8068);
    let _e8071 = global.uLt2_;
    if (_e8071.w > 0.5f) {
        let _e8079 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e8082 = P_14;
        let _e8084 = sVis2_(_e8082.xz);
        gAmb = (_e8079 * mix(0.2f, 1f, _e8084.y));
    }
    let _e8088 = gAmb;
    let _e8089 = global.uAmbT;
    let _e8091 = global.uLt;
    ambW = ((_e8088 * _e8089) * _e8091.y);
    let _e8095 = global.uSunT;
    let _e8097 = global.uLt;
    let _e8100 = gSun;
    sunW = (((SUN0_ * _e8095) * _e8097.x) * _e8100);
    let _e8103 = sh_1;
    shF = _e8103;
    let _e8105 = foamy;
    let _e8106 = fc2_;
    let _e8110 = global.uLt2_;
    if ((max(_e8105, _e8106) > 0.02f) && (_e8110.w > 0.5f)) {
        {
            let _e8115 = global.uWeb4_;
            let _e8118 = global.uWeb4_;
            b1_ = vec3<f32>(_e8115.y, 0f, _e8118.y);
            let _e8122 = global.uWeb4_;
            let _e8125 = global.uWeb4_;
            b2_ = vec3<f32>(_e8122.y, 0f, -(_e8125.y));
            let _e8131 = sh_1;
            let _e8132 = sh0_;
            let _e8133 = Psw;
            let _e8134 = b1_;
            let _e8136 = sShade((_e8133 + _e8134));
            let _e8137 = Psw;
            let _e8138 = b1_;
            let _e8140 = sShade((_e8137 - _e8138));
            let _e8142 = Psw;
            let _e8143 = b2_;
            let _e8145 = sShade((_e8142 + _e8143));
            let _e8147 = Psw;
            let _e8148 = b2_;
            let _e8150 = sShade((_e8147 - _e8148));
            shF = (0.2f * (_e8131 + (_e8132 * (((_e8136 + _e8140) + _e8145) + _e8150))));
        }
    } else {
        let _e8155 = foamy;
        let _e8156 = fc2_;
        if (max(_e8155, _e8156) > 0.02f) {
            {
                let _e8160 = global.uWeb4_;
                let _e8163 = global.uDomain;
                bs = (vec2(_e8160.y) / _e8163);
                let _e8167 = sh_1;
                let _e8169 = P_14;
                let _e8170 = sShade(_e8169);
                shF = (0.2f * (_e8167 + (4f * _e8170)));
            }
        }
    }
    let _e8174 = global.uCine;
    let _e8176 = rd_10;
    let _e8177 = global.uSunD;
    bkL = (_e8174.x * pow(clamp(((dot(_e8176, _e8177) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e8190 = global.uSunD;
    Ls = _e8190;
    let _e8192 = shF;
    let _e8194 = global.uShFm;
    let _e8197 = foamy;
    let _e8198 = fc2_;
    shG = mix(_e8192, 1f, (_e8194 * smoothstep(0.1f, 0.7f, max(_e8197, _e8198))));
    let _e8204 = n_11;
    nf = _e8204;
    let _e8206 = global.uFtF;
    if (_e8206.z > 0f) {
        let _e8210 = n_11;
        let _e8215 = fU1_;
        nf = normalize(mix(_e8210, vec3<f32>(0f, 1f, 0f), vec3(_e8215)));
    }
    let _e8219 = nf;
    let _e8220 = fN;
    let _e8223 = fN;
    nf = normalize((_e8219 - vec3<f32>(_e8220.x, 0f, _e8223.y)));
    let _e8228 = nf;
    let _e8229 = Ls;
    nfL = max(dot(_e8228, _e8229), 0f);
    let _e8234 = nf;
    nfY = _e8234.y;
    let _e8237 = global.uMoss;
    let _e8244 = global.uWhS;
    let _e8245 = sunW;
    let _e8247 = shG;
    let _e8249 = nfL;
    let _e8250 = rel;
    let _e8255 = bkL;
    let _e8259 = global.uWhA;
    let _e8260 = ambW;
    let _e8264 = nfY;
    let _e8268 = aoF;
    vlC = ((_e8237.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8244 * _e8245) * _e8247) * (((_e8249 * _e8250) + 0.1f) + (0.22f * _e8255))) + (((_e8259 * _e8260) * (0.75f + (0.45f * _e8264))) * _e8268)));
    let _e8273 = vlC;
    let _e8276 = global.uMwT;
    let _e8280 = fW;
    let _e8285 = fL_1;
    let _e8286 = fM;
    let _e8289 = sunW;
    let _e8290 = sh_1;
    let _e8292 = fG;
    foamCol = (((_e8273 * (vec3(1f) - ((vec3(1f) - _e8276.xyz) * _e8280))) * (_e8285 * _e8286)) + ((_e8289 * _e8290) * _e8292));
    let _e8296 = vlC;
    let _e8297 = fL_1;
    let _e8298 = foR;
    let _e8301 = foA;
    let _e8305 = foamCol;
    let _e8306 = foA;
    let _e8308 = ((_e8296 * ((_e8297 * _e8298) * (1f - _e8301))) + (_e8305 * _e8306));
    let _e8310 = foR;
    let _e8313 = foA;
    fo = vec4<f32>(_e8308.x, _e8308.y, _e8308.z, ((1f - _e8310) * (1f - _e8313)));
    let _e8323 = Fr;
    let _e8326 = global.uSpdF;
    let _e8327 = sp_2;
    let _e8332 = dw;
    let _e8337 = sp_2;
    let _e8338 = dw;
    let _e8339 = sizeWe(_e8337, _e8338);
    let _e8340 = sizeRough(_e8339);
    rgh = (((smoothstep(0.6f, 2.2f, _e8323) * smoothstep(0.15f, _e8326, _e8327)) * smoothstep(0.002f, 0.01f, _e8332)) * mix(0.15f, 1f, _e8340));
    let _e8344 = global.uShn;
    let _e8349 = tS;
    let _e8350 = global.uFov;
    let _e8352 = global.uRes;
    let _e8357 = v_12;
    let _e8358 = n_11;
    let _e8365 = dw;
    rgF = mix(_e8344.x, 1f, smoothstep(0.15f, 0.6f, (((((_e8349 * _e8350) / _e8352.y) * 0.1f) / sqrt(max(dot(_e8357, _e8358), 0.08f))) / max(((0.5f * _e8365) * 0.1f), 0.004f))));
    let _e8375 = rgh;
    let _e8376 = rgF;
    rgh = (_e8375 * _e8376);
    let _e8378 = v_12;
    let _e8379 = Ls;
    hv = normalize((_e8378 + _e8379));
    let _e8387 = sp_2;
    let _e8395 = sp_2;
    let _e8399 = rgF;
    let _e8400 = global.uShn;
    let _e8406 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e8387 * 0.31622776f))) + ((0.05f * smoothstep(0.3f, 2f, _e8395)) * mix(1f, _e8399, _e8400.y))) + (0.22f * _e8406));
    let _e8412 = global.uSpk;
    let _e8416 = dw;
    if ((_e8412.x > 0f) && (_e8416 > 0.002f)) {
        {
            let _e8424 = sp_2;
            let _e8429 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e8424 * 0.31622776f))) / _e8429);
            let _e8432 = gsR;
            let _e8433 = gsR;
            let _e8435 = global.uSpk2_;
            gsR = mix(1f, (_e8432 * _e8433), _e8435.z);
        }
    }
    let _e8440 = tnV;
    let _e8443 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e8440.y) * _e8443.w);
    let _e8447 = tnV;
    if (_e8447.x > 0f) {
        let _e8451 = rough_2;
        let _e8452 = tnV;
        rough_2 = max(_e8451, sqrt(sqrt(_e8452.x)));
    }
    let _e8457 = n_11;
    nG = _e8457;
    let _e8459 = global.uFlmG;
    let _e8463 = dw;
    let _e8466 = global.uFlmG;
    if ((_e8459.x > 0f) && ((_e8463 * 0.1f) < _e8466.y)) {
        {
            let _e8470 = global.uThn;
            if (_e8470.x > 0f) {
                let _e8478 = sp_2;
                let _e8480 = sp_2;
                let _e8482 = dw;
                local_76 = (1f - smoothstep(30f, 200f, (((((13900f * _e8478) * _e8480) * _e8482) * 0.1f) * 0.1f)));
            } else {
                local_76 = 1f;
            }
            let _e8492 = local_76;
            let _e8493 = global.uFlmG;
            let _e8497 = sp_2;
            let _e8498 = sp_2;
            let _e8501 = dw;
            let _e8510 = global.uFlmG;
            let _e8513 = global.uFlmG;
            let _e8515 = dw;
            fg = (((_e8492 * _e8493.x) * min(1f, ((_e8497 * _e8498) / (9.81f * max(_e8501, 0.0001f))))) * (1f - smoothstep((0.3f * _e8510.y), _e8513.y, (_e8515 * 0.1f))));
            let _e8522 = tS;
            let _e8523 = global.uFov;
            let _e8525 = global.uRes;
            let _e8531 = v_12;
            let _e8532 = n_11;
            let _e8536 = global.uFlmF;
            pm_5 = ((((_e8522 * _e8523) / _e8525.y) * 0.1f) / mix(1f, max(dot(_e8531, _e8532), 0.08f), min(_e8536, 1f)));
            let _e8544 = global.uFlmF;
            if (_e8544 > 1.5f) {
                let _e8547 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e8547, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e8558 = pm_5;
            let _e8559 = gk;
            pm_5 = (_e8558 / _e8559);
            let _e8561 = P_14;
            let _e8565 = gk;
            q_25 = ((_e8561 * 0.1f) / vec3((0.012f * _e8565)));
            let _e8571 = global.uFlmF;
            let _e8576 = pm_5;
            g0_ = (1f - (min(_e8571, 1f) * smoothstep(0.003f, 0.009f, _e8576)));
            let _e8581 = q_25;
            let _e8583 = nz2_(_e8581.xzy);
            let _e8587 = g0_;
            g1_3 = ((_e8583 - vec2(0.5f)) * _e8587);
            let _e8591 = q_25;
            let _e8597 = nz2_(((3f * _e8591.xzy) + vec3(7f)));
            let _e8601 = global.uFlmF;
            if (_e8601 > 1.5f) {
                let _e8608 = pm_5;
                local_77 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e8608)));
            } else {
                let _e8616 = pm_5;
                local_77 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e8616)));
            }
            let _e8621 = local_77;
            g2_3 = ((_e8597 - vec2(0.5f)) * _e8621);
            let _e8624 = global.uFlmS;
            if (_e8624 > 0f) {
                {
                    let _e8627 = dw;
                    hf_2 = (_e8627 * 0.1f);
                    let _e8631 = global.uFlmS;
                    let _e8636 = sp_2;
                    let _e8638 = sp_2;
                    let _e8642 = hf_2;
                    tu = (_e8631 * (1f - smoothstep(30f, 200f, ((((13900f * _e8636) * _e8638) * 0.1f) * _e8642))));
                    let _e8651 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e8651));
                    let _e8655 = k2_1;
                    let _e8656 = hf_2;
                    el = exp((_e8655 * _e8656));
                    let _e8661 = el;
                    let _e8664 = el;
                    let _e8665 = el;
                    let _e8671 = k2_1;
                    let _e8673 = sp_2;
                    let _e8674 = sp_2;
                    el = (((2f * _e8661) / (vec2(1f) + (_e8664 * _e8665))) / (vec2(1f) + (_e8671 / vec2((13900f * max(((_e8673 * _e8674) * 0.1f), 0.001f))))));
                    let _e8686 = g1_3;
                    let _e8688 = el;
                    let _e8690 = tu;
                    g1_3 = (_e8686 * mix(1f, _e8688.x, _e8690));
                    let _e8693 = g2_3;
                    let _e8695 = el;
                    let _e8697 = tu;
                    g2_3 = (_e8693 * mix(1f, _e8695.y, _e8697));
                }
            }
            let _e8700 = n_11;
            let _e8701 = fg;
            let _e8704 = g1_3;
            let _e8706 = g2_3;
            let _e8710 = g1_3;
            let _e8712 = g2_3;
            nG = normalize((_e8700 + ((_e8701 * 1.1f) * vec3<f32>((_e8704.x + _e8706.x), 0f, (_e8710.y + _e8712.y)))));
            let _e8719 = rough_2;
            let _e8720 = rough_2;
            let _e8723 = g0_;
            let _e8726 = fg;
            rough_2 = mix(_e8719, max(_e8720, mix(0.45f, 0.1f, _e8723)), _e8726);
            let _e8728 = gsR;
            let _e8730 = fg;
            gsR = mix(_e8728, 1f, clamp(_e8730, 0f, 1f));
        }
    }
    let _e8735 = sunW;
    let _e8736 = nG;
    let _e8737 = v_12;
    let _e8738 = Ls;
    let _e8739 = rough_2;
    let _e8740 = ggx(_e8736, _e8737, _e8738, _e8739);
    let _e8742 = sh_1;
    let _e8746 = v_12;
    let _e8747 = hv;
    let _e8752 = schlick(max(dot(_e8746, _e8747), 0f), 0.02f);
    spec = ((((_e8735 * _e8740) * _e8742) * 3.1415927f) * _e8752);
    let _e8755 = spec;
    let _e8756 = gsR;
    spec = (_e8755 * _e8756);
    let _e8758 = tnG;
    if (_e8758 > 0f) {
        {
            let _e8761 = n_11;
            let _e8763 = n_11;
            let _e8769 = hv;
            let _e8771 = hv;
            gd = ((_e8761.xz / vec2(max(_e8763.y, 0.25f))) - (_e8769.xz / vec2(max(_e8771.y, 0.1f))));
            let _e8780 = tnV;
            g2_4 = (0.00001f + _e8780.z);
            let _e8784 = gd;
            let _e8785 = gd;
            let _e8787 = g2_4;
            e2_ = (dot(_e8784, _e8785) / _e8787);
            let _e8790 = global.uThG;
            if (_e8790 > 0f) {
                let _e8794 = global.uThG;
                let _e8797 = e2_;
                let _e8798 = global.uThG;
                local_78 = ((3f / _e8794) * pow(max((1f - (_e8797 / _e8798)), 0f), 2f));
            } else {
                let _e8806 = e2_;
                local_78 = exp(-(_e8806));
            }
            let _e8810 = local_78;
            e2_ = _e8810;
            let _e8811 = spec;
            let _e8812 = sunW;
            let _e8813 = sh_1;
            let _e8816 = e2_;
            let _e8818 = g2_4;
            let _e8819 = n_11;
            let _e8820 = v_12;
            let _e8827 = tnG;
            spec = mix(_e8811, (_e8812 * (((_e8813 * 0.005f) * _e8816) / (_e8818 * max(dot(_e8819, _e8820), 0.2f)))), vec3(_e8827));
        }
    }
    let _e8830 = spec;
    let _e8832 = spec;
    let _e8834 = spec;
    let _e8836 = spec;
    let _e8840 = global.uCine;
    spec = (_e8830 / vec3((1f + (max(_e8832.x, max(_e8834.y, _e8836.z)) / max(_e8840.y, 0.001f)))));
    let _e8851 = rp2_;
    let _e8852 = rpL;
    let _e8856 = sh_1;
    if (((_e8851 + _e8852) > 0.0005f) && (_e8856 > 0.02f)) {
        {
            let _e8860 = n_11;
            let _e8862 = n_11;
            let _e8868 = hv;
            let _e8870 = hv;
            let _e8878 = rp;
            gn_1 = (((_e8860.xz / vec2(max(_e8862.y, 0.25f))) - (_e8868.xz / vec2(max(_e8870.y, 0.1f)))) - (0.5f * _e8878));
            let _e8882 = global.uGlitD;
            let _e8883 = rp2_;
            let _e8884 = rpL;
            d0_ = (_e8882 * clamp((((_e8883 + _e8884) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e8895 = d0_;
            let _e8896 = global.uGltB;
            let _e8897 = rp2_;
            let _e8898 = rpL;
            dn_1 = min(_e8895, (_e8896 * (_e8897 + _e8898)));
            let _e8903 = dn_1;
            let _e8904 = rpL;
            dl = (_e8903 + _e8904);
            let _e8907 = gn_1;
            df = _e8907;
            let _e8909 = dl;
            dp_2 = _e8909;
            let _e8911 = global.uGltP;
            if (_e8911 > 0f) {
                {
                    let _e8914 = global.uGltP;
                    let _e8917 = global.uGlit;
                    let _e8920 = rp2_;
                    let _e8923 = tS;
                    let _e8925 = global.uFov;
                    let _e8927 = global.uRes;
                    let _e8932 = rd_10;
                    pn = ((((((((_e8914 * 100f) * _e8917.y) * sqrt(_e8920)) * _e8923) * _e8925) / _e8927.y) * 0.1f) / sqrt(max(abs(_e8932.y), 0.08f)));
                    let _e8940 = dn_1;
                    let _e8942 = pn;
                    let _e8943 = pn;
                    let _e8947 = rpL;
                    dp_2 = (min(_e8940, (0.00002f + (_e8942 * _e8943))) + _e8947);
                }
            }
            let _e8949 = sunW;
            let _e8950 = sh_1;
            let _e8952 = global.uGlit;
            let _e8955 = df;
            let _e8956 = df;
            let _e8959 = dp_2;
            let _e8963 = dn_1;
            let _e8965 = dl;
            let _e8968 = d0_;
            let _e8969 = global.uGlitD;
            glt = ((((((_e8949 * _e8950) * _e8952.x) * exp((-(dot(_e8955, _e8956)) / _e8959))) * _e8963) / vec3(_e8965)) * pow((_e8968 / _e8969), 2f));
            let _e8974 = global.uSpk;
            if (_e8974.x > 0f) {
                let _e8978 = glt;
                let _e8980 = global.uSpk2_;
                let _e8984 = d0_;
                let _e8986 = rpL;
                glt = (_e8978 * mix(1f, _e8980.y, smoothstep(0f, (2f * _e8984), _e8986)));
            }
        }
    }
    let _e8993 = global.uSpk;
    let _e8997 = sh_1;
    let _e9001 = dw;
    if (((_e8993.x > 0f) && (_e8997 > 0.02f)) && (_e9001 > 0.002f)) {
        {
            let _e9005 = n_11;
            let _e9007 = n_11;
            let _e9013 = hv;
            let _e9015 = hv;
            g0_1 = ((_e9005.xz / vec2(max(_e9007.y, 0.25f))) - (_e9013.xz / vec2(max(_e9015.y, 0.1f))));
            let _e9027 = sp_2;
            let _e9031 = global.uSpkW;
            if (_e9031.w > 0f) {
                let _e9036 = global.uSpkW;
                let _e9039 = global.uSpkW;
                let _e9041 = rp2_;
                local_79 = smoothstep((0.1f * _e9036.w), _e9039.w, _e9041);
            } else {
                local_79 = 0f;
            }
            let _e9045 = local_79;
            mv = (0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, (_e9027 * 0.31622776f)), _e9045)));
            let _e9052 = sp_2;
            let _e9054 = dw;
            fF = smoothstep(1f, 2.2f, (_e9052 / sqrt((9.81f * max(_e9054, 0.0001f)))));
            let _e9062 = global.uSpk;
            let _e9064 = mv;
            let _e9068 = fF;
            va = ((_e9062.z * _e9064) * (1f - (0.4f * _e9068)));
            let _e9073 = g0_1;
            let _e9074 = g0_1;
            let _e9077 = va;
            pr_1 = exp((-(dot(_e9073, _e9074)) / _e9077));
            let _e9081 = pr_1;
            let _e9082 = global.uSpk;
            let _e9084 = mv;
            let _e9088 = fF;
            pr_1 = (_e9081 * ((_e9082.x * _e9084) * mix(1f, 0.25f, _e9088)));
            let _e9092 = pr_1;
            if (_e9092 > 0.004f) {
                {
                    let _e9095 = rd_10;
                    let _e9097 = rd_10;
                    vd_7 = (_e9095.xz / vec2(max(length(_e9097.xz), 0.0001f)));
                    let _e9105 = vd_7;
                    let _e9108 = vd_7;
                    vc = vec2<f32>(-(_e9105.y), _e9108.x);
                    let _e9114 = nW;
                    let _e9117 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e9114.xz) / max(_e9117.y, 0.05f)));
                    let _e9124 = tS;
                    let _e9125 = global.uFov;
                    let _e9127 = global.uRes;
                    ps = ((_e9124 * _e9125) / _e9127.y);
                    let _e9131 = global.uSpk;
                    let _e9135 = fF;
                    let _e9140 = global.uSpkN;
                    let _e9141 = ps;
                    let _e9143 = global.uSpkL;
                    let _e9146 = stp;
                    let _e9148 = ps;
                    ds = clamp(((_e9131.y * mix(1f, 1.9f, _e9135)) / 0.1f), (_e9140 * _e9141), (mix(_e9143.y, 18f, _e9146) * _e9148));
                    let _e9154 = stp;
                    let _e9156 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e9154) * _e9156))));
                    let _e9162 = nW;
                    let _e9164 = vd_7;
                    let _e9167 = nW;
                    hs = (-(dot(_e9162.xz, _e9164)) / max(_e9167.y, 0.25f));
                    let _e9173 = rd_10;
                    let _e9176 = hs;
                    let _e9177 = rd_10;
                    ks = max((-(_e9173.y) + (_e9176 * length(_e9177.xz))), 0.12f);
                    let _e9189 = hs;
                    wd_1 = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e9189));
                    let _e9193 = cs;
                    let _e9194 = ds;
                    cd = (_e9193 / _e9194);
                    let _e9198 = cd;
                    let _e9200 = cd;
                    let _e9202 = ks;
                    dn_2 = (((0.5f * _e9198) * _e9200) * clamp(_e9202, 1f, 2.5f));
                    let _e9208 = global.uShJ;
                    if (_e9208.x > 0f) {
                        let _e9213 = sp_2;
                        let _e9216 = global.uShJ;
                        let _e9220 = ds;
                        let _e9228 = global.uSpk2_;
                        if (_e9228.w > 0f) {
                            let _e9232 = fF;
                            local_80 = _e9232;
                        } else {
                            local_80 = 1f;
                        }
                        let _e9235 = local_80;
                        local_81 = mix(1f, clamp((((_e9213 * 0.31622776f) * _e9216.x) / ((0.4f * _e9220) * 0.1f)), 1f, 3.5f), _e9235);
                    } else {
                        local_81 = 1f;
                    }
                    let _e9239 = local_81;
                    sS = _e9239;
                    let _e9241 = ks;
                    ks = max(_e9241, 0.45f);
                    let _e9246 = global.uSpkP;
                    if (_e9246 > 0f) {
                        {
                            let _e9249 = P_14;
                            let _e9253 = global.uSpkP;
                            let _e9255 = ((_e9249.xz * 0.1f) / vec2(_e9253));
                            let _e9256 = global.uTime;
                            cq = vec3<f32>(_e9255.x, _e9255.y, ((_e9256 * 0.31622776f) * 0.7f));
                            let _e9266 = global.uSpkC;
                            if (_e9266.x > 1f) {
                                {
                                    let _e9271 = cq;
                                    let _e9275 = global.uSpkC;
                                    wv = (0.7f * sin((((_e9271.yx * 0.6f) / vec2(_e9275.x)) * vec2<f32>(5f, 5f))));
                                    let _e9286 = cq;
                                    let _e9288 = wv;
                                    let _e9291 = global.uSpkC;
                                    let _e9294 = cq;
                                    let _e9296 = wv;
                                    let _e9299 = cq;
                                    let _e9302 = nz2_(vec3<f32>(((_e9286.x + _e9288.y) / _e9291.x), (_e9294.y + _e9296.x), _e9299.z));
                                    let _e9304 = cq;
                                    let _e9306 = wv;
                                    let _e9309 = cq;
                                    let _e9311 = wv;
                                    let _e9314 = global.uSpkC;
                                    let _e9317 = cq;
                                    let _e9322 = nz2_(vec3<f32>((_e9304.x + _e9306.x), ((_e9309.y + _e9311.y) / _e9314.x), (_e9317.z + 7f)));
                                    let _e9326 = dir_4;
                                    let _e9328 = dir_4;
                                    cn = mix(_e9302.x, _e9322.x, smoothstep(0.3f, 0.7f, (_e9326.x * _e9328.x)));
                                }
                            } else {
                                let _e9333 = cq;
                                let _e9334 = nz2_(_e9333);
                                cn = _e9334.x;
                            }
                            let _e9337 = global.uSpkC;
                            let _e9339 = global.uSpkC;
                            let _e9341 = global.uSpkC;
                            let _e9343 = cn;
                            pch = (0.1f + (_e9337.w * smoothstep(_e9339.y, _e9341.z, _e9343)));
                        }
                    }
                    let _e9347 = global.uSpkW;
                    if (_e9347.y > 0f) {
                        let _e9351 = pch;
                        if (_e9351 > 0f) {
                            let _e9354 = pch;
                            local_82 = _e9354;
                        } else {
                            local_82 = 1f;
                        }
                        let _e9357 = local_82;
                        let _e9360 = global.uSpkW;
                        let _e9366 = global.uSpkW;
                        let _e9368 = g0_1;
                        let _e9369 = g0_1;
                        let _e9372 = global.uSpkW;
                        pch = (_e9357 * ((1f - (0.7f * min(_e9360.y, 1f))) + (_e9366.y * exp((-(dot(_e9368, _e9369)) / _e9372.x)))));
                    }
                    loop {
                        let _e9381 = ph_6;
                        if !((_e9381 < 2i)) {
                            break;
                        }
                        {
                            let _e9388 = global.uTime;
                            let _e9394 = global.uSpk;
                            let _e9398 = ph_6;
                            tt_5 = (((_e9388 - (floor((_e9388 / 600f)) * 600f)) / _e9394.w) + (0.5f * f32(_e9398)));
                            let _e9403 = tt_5;
                            t_20 = fract(_e9403);
                            let _e9406 = tt_5;
                            let _e9410 = ph_6;
                            id_5 = ((floor(_e9406) * 2f) + f32(_e9410));
                            let _e9414 = P_14;
                            let _e9416 = st;
                            let _e9418 = t_20;
                            let _e9421 = global.uSpk;
                            let _e9426 = id_5;
                            let _e9428 = id_5;
                            let _e9431 = hash22_(vec2<f32>(_e9426, (2.9f + _e9428)));
                            q_26 = ((_e9414.xz - (_e9416.yz * ((_e9418 - 0.5f) * _e9421.w))) + (_e9431 * 7f));
                            let _e9437 = id_5;
                            ra = (2.4f * (_e9437 - (floor((_e9437 / 64f)) * 64f)));
                            let _e9445 = ra;
                            rc = cos(_e9445);
                            let _e9448 = ra;
                            rs = sin(_e9448);
                            let _e9451 = rc;
                            let _e9452 = q_26;
                            let _e9455 = rs;
                            let _e9456 = q_26;
                            let _e9460 = rs;
                            let _e9461 = q_26;
                            let _e9464 = rc;
                            let _e9465 = q_26;
                            let _e9470 = cs;
                            c_22 = (vec2<f32>(((_e9451 * _e9452.x) - (_e9455 * _e9456.y)), ((_e9460 * _e9461.x) + (_e9464 * _e9465.y))) / vec2(_e9470));
                            let _e9474 = c_22;
                            ci = floor(_e9474);
                            let _e9477 = ci;
                            let _e9478 = id_5;
                            let _e9481 = id_5;
                            let _e9486 = hash22_((_e9477 + vec2<f32>((_e9478 * 1.7f), (_e9481 * 0.61f))));
                            h_17 = _e9486;
                            let _e9488 = pr_1;
                            let _e9489 = dn_2;
                            let _e9491 = pch;
                            if (_e9491 > 0f) {
                                let _e9494 = pch;
                                local_83 = _e9494;
                            } else {
                                let _e9499 = ci;
                                let _e9504 = ((_e9499 + vec2(0.5f)) * 0.17f);
                                let _e9505 = id_5;
                                let _e9511 = nz2_(vec3<f32>(_e9504.x, _e9504.y, (_e9505 * 7f)));
                                local_83 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e9511.x)));
                            }
                            let _e9517 = local_83;
                            pc_3 = min(((_e9488 * _e9489) * _e9517), 0.9f);
                            let _e9522 = pc_3;
                            let _e9523 = h_17;
                            if (_e9522 <= _e9523.x) {
                                continue;
                            }
                            let _e9526 = rc;
                            let _e9527 = rs;
                            rm = vec2<f32>(_e9526, _e9527);
                            let _e9530 = c_22;
                            let _e9531 = ci;
                            cf = ((_e9530 - _e9531) - vec2(0.5f));
                            let _e9537 = ci;
                            let _e9539 = id_5;
                            let _e9544 = id_5;
                            let _e9551 = hash22_((_e9537.yx + vec2<f32>(((_e9539 * 0.83f) + 11.3f), ((_e9544 * 1.31f) + 5.7f))));
                            h2_ = _e9551;
                            let _e9553 = cf;
                            let _e9554 = h2_;
                            cf = (_e9553 - ((_e9554 - vec2(0.5f)) * 0.5f));
                            let _e9561 = rm;
                            let _e9563 = cf;
                            let _e9566 = rm;
                            let _e9568 = cf;
                            let _e9572 = rm;
                            let _e9574 = cf;
                            let _e9577 = rm;
                            let _e9579 = cf;
                            let _e9584 = cd;
                            cf = (vec2<f32>(((_e9561.x * _e9563.x) + (_e9566.y * _e9568.y)), ((_e9572.x * _e9574.y) - (_e9577.y * _e9579.x))) * _e9584);
                            let _e9586 = cf;
                            let _e9587 = dir_4;
                            let _e9588 = cf;
                            let _e9589 = dir_4;
                            let _e9594 = sS;
                            cf = (_e9586 - ((_e9587 * dot(_e9588, _e9589)) * (1f - (1f / _e9594))));
                            let _e9599 = h_17;
                            let _e9601 = h_17;
                            hb_1 = (_e9599.y * _e9601.y);
                            {
                                let _e9605 = dir_4;
                                let _e9608 = dir_4;
                                cr_1 = vec2<f32>(-(_e9605.y), _e9608.x);
                                let _e9612 = cf;
                                let _e9613 = cr_1;
                                let _e9614 = cf;
                                let _e9615 = cr_1;
                                let _e9621 = global.uSpk2_;
                                let _e9624 = fF;
                                let _e9627 = h2_;
                                let _e9632 = hb_1;
                                cf = (_e9612 - ((_e9613 * dot(_e9614, _e9615)) * (1f - (1f / (1f + (((_e9621.w * (1f - _e9624)) * _e9627.y) * (1f - (0.6f * _e9632))))))));
                            }
                            let _e9643 = t_20;
                            wt_4 = (1f - abs(((2f * _e9643) - 1f)));
                            let _e9652 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e9652));
                            let _e9656 = cf;
                            let _e9657 = vc;
                            let _e9659 = wd_1;
                            let _e9661 = global.uSpkL;
                            let _e9665 = hb_1;
                            let _e9669 = cf;
                            let _e9670 = vd_7;
                            let _e9672 = ks;
                            r_17 = length(vec2<f32>(((dot(_e9656, _e9657) * _e9659) / mix(_e9661.x, 1f, (0.5f * _e9665))), (dot(_e9669, _e9670) * _e9672)));
                            let _e9677 = spk;
                            let _e9678 = pc_3;
                            let _e9679 = h_17;
                            let _e9689 = hb_1;
                            let _e9694 = hb_1;
                            let _e9696 = hb_1;
                            let _e9699 = global.uSpkE;
                            let _e9702 = wt_4;
                            let _e9704 = rr_1;
                            let _e9706 = rr_1;
                            let _e9708 = r_17;
                            spk = (_e9677 + vec3((((clamp(((_e9678 - _e9679.x) * 8f), 0f, 1f) * mix((0.35f + (1.65f * _e9689)), (0.05f + ((2.2f * _e9694) * _e9696)), _e9699)) * _e9702) * smoothstep(_e9704, (0.3f * _e9706), _e9708))));
                        }
                        continuing {
                            let _e9385 = ph_6;
                            ph_6 = (_e9385 + 1i);
                        }
                    }
                    let _e9713 = spk;
                    let _e9714 = sunW;
                    let _e9715 = sh_1;
                    let _e9717 = global.uSpk2_;
                    let _e9720 = sS;
                    spk = (_e9713 * (((_e9714 * _e9715) * _e9717.x) / vec3(_e9720)));
                }
            }
        }
    }
    let _e9724 = global.uSpk;
    let _e9728 = global.uSpkW;
    if ((_e9724.x > 0f) && (_e9728.y > 0f)) {
        {
            let _e9735 = sp_2;
            let _e9739 = global.uSpkW;
            if (_e9739.w > 0f) {
                let _e9744 = global.uSpkW;
                let _e9747 = global.uSpkW;
                let _e9749 = rp2_;
                local_84 = smoothstep((0.1f * _e9744.w), _e9747.w, _e9749);
            } else {
                local_84 = 0f;
            }
            let _e9753 = local_84;
            let _e9757 = dw;
            let _e9763 = global.uSpkW;
            bk_3 = ((max(smoothstep(0.03f, 0.3f, (_e9735 * 0.31622776f)), _e9753) * smoothstep(0.008f, 0.02f, (_e9757 * 0.1f))) * (1f - _e9763.z));
            let _e9768 = spec;
            let _e9770 = bk_3;
            spec = (_e9768 * (1f - _e9770));
            let _e9773 = glt;
            let _e9775 = bk_3;
            glt = (_e9773 * (1f - _e9775));
        }
    }
    let _e9778 = glt;
    let _e9780 = tnG;
    glt = (_e9778 * (1f - _e9780));
    let _e9783 = spk;
    let _e9785 = tnG;
    spk = (_e9783 * (1f - _e9785));
    let _e9788 = spec;
    let _e9789 = glt;
    let _e9791 = fo;
    let _e9794 = glt;
    let _e9795 = global.uGlitF;
    let _e9797 = fa_1;
    let _e9800 = spk;
    let _e9804 = global.uSpkE;
    let _e9806 = fa_1;
    sunA = ((((_e9788 + _e9789) * _e9791.w) + ((_e9794 * _e9795) * _e9797)) + (_e9800 * (1f - (mix(0.6f, 0.92f, _e9804) * _e9806))));
    let _e9812 = global.uFilm;
    let _e9815 = global.uFilm;
    let _e9816 = dw;
    body = smoothstep((_e9812 * 0.25f), _e9815, _e9816);
    let _e9819 = gl_FragCoord_1;
    fc_2 = _e9819.xy;
    let _e9822 = n_11;
    let _e9827 = nW;
    let _e9828 = flm;
    nt_1 = (_e9822 - mix(vec3<f32>(0f, 1f, 0f), _e9827, vec3(_e9828)));
    let _e9833 = nt_1;
    let _e9835 = global.uCam[0];
    let _e9837 = nt_1;
    let _e9839 = global.uCam[1];
    tilt = vec2<f32>(dot(_e9833, _e9835), dot(_e9837, _e9839));
    let _e9843 = tilt;
    let _e9845 = global.uRefr;
    let _e9847 = dw;
    let _e9850 = flm;
    let _e9857 = global.uRes;
    let _e9860 = global.uFov;
    let _e9861 = tS;
    off = clamp(((((-(_e9843) * _e9845) * max(min(_e9847, 1.3f), ((_e9850 * 0.006f) / 0.1f))) * _e9857.y) / vec2((_e9860 * _e9861))), vec2(-40f), vec2(40f));
    let _e9871 = fc_2;
    let _e9872 = off;
    let _e9877 = global.uRes;
    let _e9882 = clamp(vec2<i32>((_e9871 + _e9872)), vec2(0i), (vec2<i32>(_e9877) - vec2(1i)));
    let _e9886 = vec3<i32>(_e9882.x, _e9882.y, 0i);
    let _e9890 = textureLoad(uGA, _e9886.xy, _e9886.z, 0i);
    g_10 = _e9890;
    let _e9892 = g_10;
    let _e9894 = tS;
    if (_e9892.w < _e9894) {
        {
            let _e9896 = fc_2;
            let _e9897 = vec2<i32>(_e9896);
            let _e9901 = vec3<i32>(_e9897.x, _e9897.y, 0i);
            let _e9905 = textureLoad(uGA, _e9901.xy, _e9901.z, 0i);
            g_10 = _e9905;
            off = vec2(0f);
        }
    }
    let _e9908 = global.uRipN;
    let _e9911 = dw;
    let _e9915 = global.uCau;
    if (((_e9908 > 0f) && (_e9911 > 0.02f)) && (_e9915 <= 0f)) {
        {
            let _e9919 = global.uRipT;
            e_11 = (_e9919 * 1.5f);
            let _e9923 = uv_2;
            let _e9924 = global.uSunD;
            let _e9926 = global.uSunD;
            let _e9932 = dw;
            let _e9934 = global.uDomain;
            ul = (_e9923 + ((((_e9924.xz / vec2(_e9926.y)) * 0.7f) * _e9932) / _e9934));
            let _e9938 = ul;
            let _e9939 = textureSample(uRip, uRip_s, _e9938);
            hh = _e9939.x;
            let _e9942 = ul;
            let _e9943 = e_11;
            let _e9948 = textureSample(uRip, uRip_s, (_e9942 + vec2<f32>(_e9943.x, 0f)));
            let _e9950 = ul;
            let _e9951 = e_11;
            let _e9956 = textureSample(uRip, uRip_s, (_e9950 - vec2<f32>(_e9951.x, 0f)));
            let _e9959 = ul;
            let _e9961 = e_11;
            let _e9965 = textureSample(uRip, uRip_s, (_e9959 + vec2<f32>(0f, _e9961.y)));
            let _e9968 = ul;
            let _e9970 = e_11;
            let _e9974 = textureSample(uRip, uRip_s, (_e9968 - vec2<f32>(0f, _e9970.y)));
            let _e9978 = hh;
            let _e9981 = e_11;
            let _e9983 = global.uDomain;
            lp = (((((_e9948.x + _e9956.x) + _e9965.x) + _e9974.x) - (4f * _e9978)) / pow((_e9981.x * _e9983.x), 2f));
            let _e9990 = g_10;
            let _e9996 = dw;
            let _e9998 = lp;
            let _e10011 = (_e9990.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e9996) * _e9998) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_10.x = _e10011.x;
            g_10.y = _e10011.y;
            g_10.z = _e10011.z;
        }
    }
    let _e10019 = wB;
    let _e10021 = fo;
    bdV = ((1f - _e10019) * _e10021.w);
    let _e10025 = g_10;
    let _e10027 = tS;
    let _e10030 = global.uPathMax;
    let _e10032 = body;
    path = (clamp((_e10025.w - _e10027), 0f, _e10030) * _e10032);
    let _e10035 = fc_2;
    let _e10036 = vec2<i32>(_e10035);
    let _e10040 = vec3<i32>(_e10036.x, _e10036.y, 0i);
    let _e10044 = textureLoad(uGA, _e10040.xy, _e10040.z, 0i);
    let _e10046 = tS;
    path0_ = max((_e10044.w - _e10046), 0f);
    {
        let _e10051 = rd_10;
        let _e10052 = vN;
        ci_1 = max(abs(dot(_e10051, normalize(_e10052))), 0.05f);
        let _e10059 = path;
        let _e10061 = ci_1;
        let _e10064 = ci_1;
        let _e10065 = ci_1;
        let _e10073 = global.uSigP;
        path = (_e10059 * mix(1f, (_e10061 / sqrt((1f - ((1f - (_e10064 * _e10065)) * 0.5653f)))), _e10073));
    }
    let _e10076 = global.uPthW;
    if (_e10076 > 0f) {
        let _e10079 = path;
        let _e10080 = global.uPthW;
        let _e10081 = dw;
        path = min(_e10079, (_e10080 * _e10081));
    }
    let _e10084 = stB;
    if (_e10084 != 0f) {
        let _e10087 = g_10;
        let _e10090 = global.uLpB;
        let _e10091 = stB;
        let _e10095 = sh_1;
        let _e10102 = (_e10087.xyz * clamp((1f + ((_e10090 * _e10091) * mix(0.35f, 1f, _e10095))), 0.5f, 2f));
        g_10.x = _e10102.x;
        g_10.y = _e10102.y;
        g_10.z = _e10102.z;
    }
    let _e10109 = tnV;
    if (_e10109.y > 0f) {
        let _e10113 = g_10;
        let _e10118 = tnS;
        let _e10120 = dw;
        let _e10133 = global.uThn;
        let _e10135 = sh_1;
        let _e10137 = sunW;
        let _e10140 = global.uSunD;
        let _e10143 = sunW;
        let _e10145 = global.uSunD;
        let _e10148 = ambW;
        let _e10153 = (_e10113.xyz * mix(1f, clamp((1f / max((1f - (_e10118.z * min((_e10120 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e10133.y * _e10135) * _e10137.y) * _e10140.y) / ((_e10143.y * _e10145.y) + _e10148.y))));
        g_10.x = _e10153.x;
        g_10.y = _e10153.y;
        g_10.z = _e10153.z;
    }
    let _e10160 = global.uCau;
    let _e10163 = global.uGlit;
    let _e10168 = sh_1;
    let _e10172 = dw;
    let _e10178 = foamy;
    let _e10179 = fc2_;
    let _e10184 = bdV;
    if ((((((_e10160 > 0f) && (_e10163.x > 0f)) && (_e10168 > 0.02f)) && ((_e10172 * 0.1f) > 0.006f)) && (max(_e10178, _e10179) < 0.8f)) && (_e10184 > 0.008f)) {
        {
            let _e10188 = rd_10;
            let _e10190 = global.uCam[0];
            let _e10191 = off;
            let _e10195 = global.uCam[1];
            let _e10196 = off;
            let _e10200 = global.uFov;
            let _e10202 = global.uRes;
            rb = normalize((_e10188 + ((((_e10190 * _e10191.x) + (_e10195 * _e10196.y)) * _e10200) / vec3(_e10202.y))));
            let _e10209 = global.uEye;
            let _e10210 = rb;
            let _e10211 = g_10;
            Pb = (_e10209 + (_e10210 * _e10211.w));
            let _e10216 = P_14;
            let _e10218 = Pb;
            D_5 = clamp((_e10216.y - _e10218.y), 0f, 3f);
            let _e10225 = global.uSunD;
            sx_1 = length(_e10225.xz);
            let _e10229 = sx_1;
            sw_1 = (_e10229 / 1.33f);
            let _e10233 = Pb;
            let _e10235 = global.uSunD;
            let _e10237 = sx_1;
            let _e10242 = D_5;
            let _e10244 = sw_1;
            let _e10247 = sw_1;
            let _e10248 = sw_1;
            xs_1 = (_e10233.xz + ((((_e10235.xz / vec2(max(_e10237, 0.001f))) * _e10242) * _e10244) / vec2(sqrt((1f - (_e10247 * _e10248))))));
            let _e10257 = D_5;
            cD = ((0.25f * _e10257) * 0.1f);
            let _e10262 = global.uTime;
            tm_2 = (_e10262 - (floor((_e10262 / 600f)) * 600f));
            let _e10270 = global.uCauS;
            let _e10272 = rp2_;
            a_30 = ((0.5f * _e10270) * sqrt((_e10272 / 3f)));
            let _e10278 = cD;
            let _e10279 = global.uGlit;
            cG_1 = (_e10278 * _e10279.y);
            let _e10283 = xs_1;
            let _e10286 = global.uGlit;
            q_27 = ((_e10283 * 0.1f) * _e10286.y);
            let _e10290 = q_27;
            let _e10292 = (_e10290 * 4f);
            let _e10293 = tm_2;
            let _e10299 = nz2_(vec3<f32>(_e10292.x, _e10292.y, (_e10293 * 0.6f)));
            let _e10300 = q_27;
            let _e10302 = (_e10300 * 13f);
            let _e10303 = tm_2;
            let _e10307 = nz2_(vec3<f32>(_e10302.x, _e10302.y, _e10303));
            wn_2 = vec4<f32>(_e10299.x, _e10299.y, _e10307.x, _e10307.y);
            let _e10314 = q_27;
            let _e10316 = wn_2;
            let _e10320 = wn_2;
            q_27 = (_e10314 + ((0.09f * _e10316.xy) + (0.018f * _e10320.zw)));
            let _e10329 = wn_2;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e10329)));
            let _e10361 = global.uGkA;
            kA_1 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e10361);
            let _e10368 = global.uGkB;
            kB_1 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e10368);
            let _e10371 = g_10;
            let _e10373 = global.uFov;
            let _e10375 = global.uRes;
            let _e10380 = global.uGlit;
            let _e10383 = rd_10;
            pb = (((((_e10371.w * _e10373) / _e10375.y) * 0.1f) * _e10380.y) / sqrt(max(abs(_e10383.y), 0.1f)));
            let _e10391 = a_30;
            let _e10392 = global.uGlA;
            let _e10394 = wg_1;
            let _e10400 = pb;
            let _e10401 = kA_1;
            hA = (((_e10391 * _e10392) * _e10394.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e10400 * _e10401))));
            let _e10410 = a_30;
            let _e10411 = global.uGlB;
            let _e10413 = wg_1;
            let _e10415 = wg_1;
            let _e10417 = wg_1;
            let _e10424 = pb;
            let _e10425 = kB_1;
            hB = (((_e10410 * _e10411) * vec3<f32>(_e10413.w, _e10415.x, _e10417.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e10424 * _e10425))));
            let _e10434 = cG_1;
            let _e10435 = hA;
            cA_1 = (_e10434 * _e10435);
            let _e10438 = cG_1;
            let _e10439 = hB;
            cB = (_e10438 * _e10439);
            {
                let _e10442 = kA_1;
                mA_1 = _e10442;
                let _e10444 = kB_1;
                mB = _e10444;
                let _e10446 = cA_1;
                let _e10447 = mA_1;
                cA_1 = (_e10446 * _e10447);
                let _e10449 = cB;
                let _e10450 = mB;
                cB = (_e10449 * _e10450);
            }
            let _e10452 = hA;
            let _e10454 = cA_1;
            let _e10455 = cA_1;
            hA = (_e10452 / (vec3(1f) + (_e10454 * _e10455)));
            let _e10460 = hB;
            let _e10462 = cB;
            let _e10463 = cB;
            hB = (_e10460 / (vec3(1f) + (_e10462 * _e10463)));
            let _e10468 = cA_1;
            let _e10470 = cA_1;
            let _e10471 = cA_1;
            cA_1 = (_e10468 / (vec3(1f) + (_e10470 * _e10471)));
            let _e10476 = cB;
            let _e10478 = cB;
            let _e10479 = cB;
            cB = (_e10476 / (vec3(1f) + (_e10478 * _e10479)));
            let _e10488 = global.uGoA;
            let _e10489 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e10488 * _e10489));
            let _e10497 = global.uGoB;
            let _e10498 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e10497 * _e10498));
            let _e10502 = kA_1;
            let _e10503 = XA;
            let _e10504 = q_27;
            let _e10507 = ZA;
            let _e10508 = q_27;
            let _e10513 = oA;
            pA_1 = ((_e10502 * ((_e10503 * _e10504.x) + (_e10507 * _e10508.y))) + _e10513);
            let _e10516 = kB_1;
            let _e10517 = XB;
            let _e10518 = q_27;
            let _e10521 = ZB;
            let _e10522 = q_27;
            let _e10527 = oB;
            pB = ((_e10516 * ((_e10517 * _e10518.x) + (_e10521 * _e10522.y))) + _e10527);
            let _e10530 = pA_1;
            gA = cos(_e10530);
            let _e10533 = pB;
            gB = cos(_e10533);
            let _e10536 = gA;
            let _e10537 = hA;
            gA = (_e10536 * _e10537);
            let _e10539 = gB;
            let _e10540 = hB;
            gB = (_e10539 * _e10540);
            let _e10542 = cG_1;
            let _e10544 = XA;
            let _e10545 = gA;
            let _e10547 = XB;
            let _e10548 = gB;
            let _e10551 = ZA;
            let _e10552 = gA;
            let _e10554 = ZB;
            let _e10555 = gB;
            dq_2 = (-(_e10542) * vec2<f32>((dot(_e10544, _e10545) + dot(_e10547, _e10548)), (dot(_e10551, _e10552) + dot(_e10554, _e10555))));
            let _e10561 = q_27;
            let _e10562 = dq_2;
            q_27 = (_e10561 + _e10562);
            let _e10564 = pA_1;
            let _e10565 = kA_1;
            let _e10566 = XA;
            let _e10567 = dq_2;
            let _e10570 = ZA;
            let _e10571 = dq_2;
            pA_1 = (_e10564 + (_e10565 * ((_e10566 * _e10567.x) + (_e10570 * _e10571.y))));
            let _e10577 = pB;
            let _e10578 = kB_1;
            let _e10579 = XB;
            let _e10580 = dq_2;
            let _e10583 = ZB;
            let _e10584 = dq_2;
            pB = (_e10577 + (_e10578 * ((_e10579 * _e10580.x) + (_e10583 * _e10584.y))));
            {
                let _e10590 = pA_1;
                nA = sin(_e10590);
                let _e10593 = pB;
                nB = sin(_e10593);
                let _e10596 = cA_1;
                let _e10597 = nA;
                cA_1 = (_e10596 * -(_e10597));
                let _e10600 = cB;
                let _e10601 = nB;
                cB = (_e10600 * -(_e10601));
            }
            let _e10604 = XA;
            let _e10605 = XA;
            let _e10607 = cA_1;
            let _e10609 = XB;
            let _e10610 = XB;
            let _e10612 = cB;
            let _e10615 = ZA;
            let _e10616 = ZA;
            let _e10618 = cA_1;
            let _e10620 = ZB;
            let _e10621 = ZB;
            let _e10623 = cB;
            let _e10626 = XA;
            let _e10627 = ZA;
            let _e10629 = cA_1;
            let _e10631 = XB;
            let _e10632 = ZB;
            let _e10634 = cB;
            J_5 = vec3<f32>((dot((_e10604 * _e10605), _e10607) + dot((_e10609 * _e10610), _e10612)), (dot((_e10615 * _e10616), _e10618) + dot((_e10620 * _e10621), _e10623)), (dot((_e10626 * _e10627), _e10629) + dot((_e10631 * _e10632), _e10634)));
            let _e10639 = global.uRipN;
            if (_e10639 > 0f) {
                {
                    let _e10642 = global.uRipT;
                    e_12 = (_e10642 * 1.5f);
                    let _e10646 = xs_1;
                    let _e10647 = global.uDomain;
                    ul_1 = (_e10646 / _e10647);
                    let _e10650 = ul_1;
                    let _e10651 = textureSample(uRip, uRip_s, _e10650);
                    hh_1 = _e10651.x;
                    let _e10654 = J_5;
                    let _e10657 = D_5;
                    let _e10659 = global.uRipN;
                    let _e10661 = ul_1;
                    let _e10662 = e_12;
                    let _e10667 = textureSample(uRip, uRip_s, (_e10661 + vec2<f32>(_e10662.x, 0f)));
                    let _e10669 = ul_1;
                    let _e10670 = e_12;
                    let _e10675 = textureSample(uRip, uRip_s, (_e10669 - vec2<f32>(_e10670.x, 0f)));
                    let _e10678 = ul_1;
                    let _e10680 = e_12;
                    let _e10684 = textureSample(uRip, uRip_s, (_e10678 + vec2<f32>(0f, _e10680.y)));
                    let _e10687 = ul_1;
                    let _e10689 = e_12;
                    let _e10693 = textureSample(uRip, uRip_s, (_e10687 - vec2<f32>(0f, _e10689.y)));
                    let _e10697 = hh_1;
                    let _e10701 = e_12;
                    let _e10703 = global.uDomain;
                    let _e10710 = (_e10654.xy + vec2(((((0.125f * _e10657) * _e10659) * ((((_e10667.x + _e10675.x) + _e10684.x) + _e10693.x) - (4f * _e10697))) / pow((_e10701.x * _e10703.x), 2f))));
                    J_5.x = _e10710.x;
                    J_5.y = _e10710.y;
                }
            }
            let _e10715 = hdA;
            if (_e10715 > 0.004f) {
                {
                    let _e10720 = xs_1;
                    let _e10721 = g_10;
                    let _e10723 = global.uFov;
                    let _e10725 = global.uRes;
                    let _e10731 = D_5;
                    let _e10733 = heldW(_e10720, ((_e10721.w * _e10723) / _e10725.y), vec2(1f), (0.25f * _e10731), (&hA_1), (&hJ));
                    let _e10734 = J_5;
                    let _e10735 = hJ;
                    let _e10737 = hJ;
                    let _e10738 = hJ;
                    J_5 = (_e10734 + (_e10735 / vec3((1f + dot(_e10737, _e10738)))));
                }
            }
            let _e10746 = J_5;
            let _e10750 = J_5;
            let _e10754 = J_5;
            let _e10756 = J_5;
            I = clamp((1f / max(abs((((1f + _e10746.x) * (1f + _e10750.y)) - (_e10754.z * _e10756.z))), 0.2f)), 0.35f, 4f);
            let _e10768 = sunW;
            let _e10770 = global.uSunD;
            sS_1 = (_e10768.y * _e10770.y);
            let _e10774 = g_10;
            let _e10777 = I;
            let _e10778 = global.uCau;
            let _e10779 = sS_1;
            let _e10781 = sS_1;
            let _e10782 = ambW;
            let _e10786 = sh_1;
            let _e10789 = D_5;
            let _e10798 = foamy;
            let _e10799 = fc2_;
            let _e10805 = (_e10774.xyz * mix(1f, _e10777, (((((_e10778 * _e10779) / (_e10781 + _e10782.y)) * _e10786) * exp(((-0.6f * _e10789) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e10798, _e10799))))));
            g_10.x = _e10805.x;
            g_10.y = _e10805.y;
            g_10.z = _e10805.z;
        }
    }
    let _e10812 = global.uWatS;
    let _e10815 = global.uSigK;
    let _e10817 = path;
    trans = exp(((-((WSG0_ * _e10812)) * _e10815) * _e10817));
    let _e10821 = global.uMudC;
    if (_e10821.w > 0f) {
        let _e10826 = uv_2;
        let _e10827 = textureSample(uTrc, uTrc_s, _e10826);
        local_85 = ((20f * _e10827.z) * 0.1f);
    } else {
        local_85 = 0f;
    }
    let _e10834 = local_85;
    mdZ = _e10834;
    let _e10838 = mdZ;
    if (_e10838 > 0.02f) {
        {
            let _e10842 = mdZ;
            let _e10844 = path;
            mdA = (1f - exp((-(_e10842) * _e10844)));
            let _e10848 = trans;
            let _e10849 = mdZ;
            let _e10852 = path;
            let _e10855 = dw;
            trans = (_e10848 * exp(((-(_e10849) * ((0.8f * _e10852) + (0.5f * _e10855))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e10866 = sh_1;
    shW = _e10866;
    let _e10868 = path;
    let _e10873 = bdV;
    if (((_e10868 * 0.1f) > 0.06f) && (_e10873 > 0.012f)) {
        {
            let _e10877 = rd_10;
            let _e10884 = path;
            let _e10886 = global.uWatS;
            let _e10889 = global.uSigK;
            rw_1 = (refract(_e10877, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e10884, (1.5f / (length((WSG0_ * _e10886)) * _e10889))));
            let _e10895 = shW;
            shW = (_e10895 * 0.34f);
            loop {
                let _e10900 = k_21;
                if !((_e10900 < 4i)) {
                    break;
                }
                {
                    let _e10907 = P_14;
                    let _e10908 = rw_1;
                    let _e10910 = k_21;
                    q_28 = (_e10907 + (_e10908 * (0.3f * f32(_e10910))));
                    let _e10916 = q_28;
                    let _e10917 = global.uCine;
                    let _e10920 = global.uCine;
                    qs_1 = (_e10916 + vec3<f32>(_e10917.z, 0f, _e10920.w));
                    let _e10925 = shW;
                    let _e10928 = k_21;
                    let _e10934 = global.uLt2_;
                    if (_e10934.w > 0.5f) {
                        let _e10938 = q_28;
                        let _e10939 = sSun1_(_e10938);
                        local_86 = _e10939;
                    } else {
                        local_86 = 1f;
                    }
                    let _e10942 = local_86;
                    let _e10944 = qs_1;
                    let _e10945 = sShade(_e10944);
                    shW = (_e10925 + ((((0.4f - (0.06f * f32(_e10928))) - 0.06f) * _e10942) * _e10945));
                }
                continuing {
                    let _e10904 = k_21;
                    k_21 = (_e10904 + 1i);
                }
            }
            let _e10948 = sh_1;
            let _e10949 = shW;
            let _e10952 = path;
            shW = mix(_e10948, _e10949, smoothstep(0.06f, 0.2f, (_e10952 * 0.1f)));
        }
    }
    let _e10957 = global.uWatC;
    let _e10959 = ambW;
    let _e10962 = sunW;
    let _e10963 = shW;
    let _e10970 = global.uWatS;
    let _e10974 = global.uSigK;
    let _e10978 = path;
    scat = (((WSC0_ * _e10957) * ((_e10959 * 0.6f) + ((_e10962 * _e10963) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e10970))) * _e10974) * 0.6f) * _e10978))));
    let _e10984 = scat;
    let _e10986 = mdA;
    let _e10989 = mdA;
    let _e10990 = global.uMudC;
    let _e10993 = ambW;
    let _e10996 = sunW;
    let _e10997 = shW;
    scat = ((_e10984 * (1f - _e10986)) + ((_e10989 * _e10990.xyz) * ((_e10993 * 0.6f) + ((_e10996 * _e10997) * 0.35f))));
    let _e11004 = g_10;
    let _e11006 = trans;
    let _e11008 = global.uWatS;
    let _e11011 = global.uSigK;
    let _e11013 = dw;
    let _e11015 = body;
    bed = ((_e11004.xyz * _e11006) * exp((((-((WSG0_ * _e11008)) * _e11011) * _e11013) * _e11015)));
    let _e11020 = bed;
    let _e11021 = scat;
    refr = (_e11020 + _e11021);
    let _e11028 = ambW;
    let _e11031 = sunW;
    let _e11032 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e11028 * 1.1f) + ((_e11031 * mix(_e11032, 1f, 0.6f)) * 0.2f)));
    let _e11042 = global.uWeb3_;
    if (_e11042.y > 1.5f) {
        let _e11046 = global.uWhS;
        local_87 = _e11046;
    } else {
        local_87 = vec3(1f);
    }
    let _e11050 = local_87;
    wLs = _e11050;
    let _e11052 = global.uWeb3_;
    if (_e11052.y > 1.5f) {
        let _e11056 = global.uWhB;
        local_88 = _e11056;
    } else {
        local_88 = vec3(1f);
    }
    let _e11060 = local_88;
    wLa = _e11060;
    let _e11066 = wLa;
    let _e11067 = ambW;
    let _e11071 = wLs;
    let _e11072 = sunW;
    let _e11074 = shF;
    let _e11078 = n_11;
    let _e11079 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e11066 * _e11067) * 1.25f) + (((_e11071 * _e11072) * _e11074) * (0.12f + (0.3f * max(dot(_e11078, _e11079), 0f))))));
    let _e11089 = whiteA;
    let _e11094 = wLs;
    let _e11096 = sunW;
    let _e11098 = shF;
    let _e11102 = bkL;
    whiteA = (_e11089 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e11094) * _e11096) * _e11098) * 0.3f) * _e11102));
    let _e11105 = whiteA;
    let _e11106 = wL;
    whiteA = (_e11105 * _e11106);
    let _e11108 = milk;
    let _e11113 = sunW;
    let _e11115 = sh_1;
    let _e11119 = bkL;
    milk = (_e11108 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e11113) * _e11115) * 0.2f) * _e11119));
    let _e11122 = global.uAirS;
    if (_e11122 > 0f) {
        {
            let _e11125 = refr;
            let _e11126 = bed;
            let _e11127 = global.uShJ;
            let _e11129 = wB;
            refr = (_e11125 - (_e11126 * (_e11127.z * _e11129)));
            let _e11133 = bed;
            let _e11135 = wB;
            bed = (_e11133 * (1f - _e11135));
            let _e11143 = global.uWeb3_;
            if (_e11143.y > 1.5f) {
                {
                    let _e11147 = global.uWatS;
                    let _e11151 = dw;
                    let _e11152 = aT;
                    e3_ = exp((-((WSG0_ * _e11147)) * min(6.4999995f, (_e11151 * clamp(_e11152.z, 0f, 1f)))));
                    let _e11162 = e3_;
                    let _e11164 = e3_;
                    wT_1 = (_e11162 * (0.9f / max(dot(_e11164, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e11174 = refr;
            let _e11175 = whiteA;
            let _e11176 = whiteA;
            let _e11177 = wT_1;
            let _e11179 = global.uWeb3_;
            let _e11185 = whiteA;
            let _e11186 = wS;
            let _e11189 = wB;
            refr = mix(_e11174, mix(mix(_e11175, (_e11176 * _e11177), vec3(min(_e11179.y, 1f))), _e11185, vec3(_e11186)), vec3(_e11189));
        }
    } else {
        {
            let _e11192 = refr;
            let _e11193 = milk;
            let _e11194 = air;
            refr = mix(_e11192, _e11193, vec3(min((_e11194 * 0.55f), 0.6f)));
            let _e11201 = bed;
            let _e11203 = air;
            bed = (_e11201 * (1f - min((_e11203 * 0.55f), 0.6f)));
        }
    }
    let _e11210 = rd_10;
    let _e11211 = n_11;
    rr_2 = reflect(_e11210, _e11211);
    let _e11216 = global.uMirN;
    if (_e11216 > 0f) {
        {
            let _e11219 = rr_2;
            up_2 = max(_e11219.y, 0f);
            let _e11225 = up_2;
            let _e11226 = up_2;
            let _e11230 = rp2_;
            let _e11231 = rpL;
            let _e11237 = global.uMirN;
            let _e11239 = flm;
            let _e11245 = fsl;
            kN = mix(1f, (_e11225 / ((_e11226 + 0.004f) + (0.16f * sqrt((_e11230 + _e11231))))), ((_e11237 * (1f - _e11239)) * (1f - smoothstep(0.5f, 1f, _e11245))));
        }
    }
    let _e11251 = rr_2;
    rr_2.y = abs(_e11251.y);
    let _e11254 = rr_2;
    rm_1 = _e11254;
    let _e11256 = global.uRipM;
    if (_e11256 > 0f) {
        {
            let _e11259 = rd_10;
            let _e11260 = n_11;
            let _e11261 = hdF;
            let _e11264 = hdF;
            let _e11267 = global.uRipM;
            rm_1 = reflect(_e11259, normalize((_e11260 + (vec3<f32>(_e11261.x, 0f, _e11264.y) * _e11267))));
            let _e11273 = rm_1;
            rm_1.y = abs(_e11273.y);
        }
    }
    let _e11282 = global.uMirW;
    if (_e11282.x > 0f) {
        {
            let _e11286 = rr_2;
            let _e11287 = dpdx(_e11286);
            rrX = _e11287;
            let _e11288 = rr_2;
            let _e11289 = dpdy(_e11288);
            rrY = _e11289;
        }
    }
    let _e11290 = global.uLt2_;
    if (_e11290.w > 0.5f) {
        let _e11296 = rgh;
        gSkyR = (0.006f + (0.3f * _e11296));
    }
    gSkyBlur = 1f;
    let _e11300 = v_12;
    let _e11301 = n_11;
    let _e11306 = schlick(max(dot(_e11300, _e11301), 0f), 0.02f);
    let _e11308 = global.uAirF;
    let _e11311 = air;
    Fq = min(_e11306, mix(1f, _e11308, smoothstep(0.25f, 0.7f, _e11311)));
    let _e11318 = Fq;
    let _e11319 = fo;
    mV = (_e11318 * _e11319.w);
    let _e11326 = global.uSsr;
    let _e11329 = flm;
    let _e11333 = Fq;
    let _e11337 = mV;
    if ((((_e11326 > 0f) && (_e11329 < 0.5f)) && (_e11333 > 0.035f)) && (_e11337 > 0.006f)) {
        {
            let _e11341 = global.uMirN1_;
            let _e11342 = global.uBankR;
            d_16 = (_e11341 * _e11342);
            let _e11349 = global.uRes;
            let _e11351 = global.uFov;
            sK_2 = (_e11349.y / _e11351);
            let _e11357 = P_14;
            let _e11358 = sView(_e11357);
            e0_3 = _e11358;
            let _e11360 = rm_1;
            let _e11362 = global.uCam[0];
            let _e11364 = rm_1;
            let _e11366 = global.uCam[1];
            let _e11368 = rm_1;
            let _e11370 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e11360, _e11362), dot(_e11364, _e11366), dot(_e11368, _e11370));
            let _e11375 = global.uRes;
            sH = (0.5f * _e11375);
            loop {
                let _e11380 = k_22;
                if !((_e11380 < 12i)) {
                    break;
                }
                {
                    let _e11387 = e0_3;
                    let _e11388 = e1_;
                    let _e11389 = d_16;
                    q_29 = (_e11387 + (_e11388 * _e11389));
                    let _e11393 = q_29;
                    if (_e11393.z <= 0f) {
                        break;
                    }
                    let _e11397 = sH;
                    let _e11398 = q_29;
                    let _e11400 = sK_2;
                    let _e11401 = q_29;
                    sc = (_e11397 + (_e11398.xy * (_e11400 / _e11401.z)));
                    let _e11407 = sc;
                    let _e11412 = sc;
                    let _e11413 = global.uRes;
                    if (any((_e11407 < vec2(0f))) || any((_e11412 >= _e11413))) {
                        break;
                    }
                    let _e11417 = sc;
                    let _e11418 = vec2<i32>(_e11417);
                    let _e11422 = vec3<i32>(_e11418.x, _e11418.y, 0i);
                    let _e11426 = textureLoad(uGA, _e11422.xy, _e11422.z, 0i);
                    gb_1 = _e11426;
                    let _e11428 = q_29;
                    let _e11430 = gb_1;
                    gp = (length(_e11428) - _e11430.w);
                    let _e11434 = gb_1;
                    let _e11438 = gp;
                    let _e11442 = gp;
                    let _e11444 = d_16;
                    let _e11445 = dp_3;
                    if (((_e11434.w > 0f) && (_e11438 > 0f)) && (_e11442 < (1.6f * (_e11444 - _e11445)))) {
                        {
                            let _e11450 = dp_3;
                            a_31 = _e11450;
                            let _e11452 = d_16;
                            b_18 = _e11452;
                            r_18 = 0i;
                            loop {
                                let _e11456 = r_18;
                                if !((_e11456 < 3i)) {
                                    break;
                                }
                                {
                                    let _e11464 = a_31;
                                    let _e11465 = b_18;
                                    m_7 = (0.5f * (_e11464 + _e11465));
                                    let _e11469 = e0_3;
                                    let _e11470 = e1_;
                                    let _e11471 = m_7;
                                    qm = (_e11469 + (_e11470 * _e11471));
                                    let _e11475 = sH;
                                    let _e11476 = qm;
                                    let _e11478 = sK_2;
                                    let _e11479 = qm;
                                    sm = (_e11475 + (_e11476.xy * (_e11478 / _e11479.z)));
                                    let _e11485 = sm;
                                    let _e11488 = global.uRes;
                                    let _e11493 = vec2<i32>(clamp(_e11485, vec2(0f), (_e11488 - vec2(1f))));
                                    let _e11497 = vec3<i32>(_e11493.x, _e11493.y, 0i);
                                    let _e11501 = textureLoad(uGA, _e11497.xy, _e11497.z, 0i);
                                    gm = _e11501;
                                    let _e11503 = qm;
                                    let _e11505 = gm;
                                    if (length(_e11503) > _e11505.w) {
                                        {
                                            let _e11508 = m_7;
                                            b_18 = _e11508;
                                            let _e11509 = gm;
                                            gb_1 = _e11509;
                                            let _e11510 = sm;
                                            let _e11513 = global.uRes;
                                            sc = clamp(_e11510, vec2(0f), (_e11513 - vec2(1f)));
                                        }
                                    } else {
                                        let _e11518 = m_7;
                                        a_31 = _e11518;
                                    }
                                }
                                continuing {
                                    let _e11460 = r_18;
                                    r_18 = (_e11460 + 1i);
                                }
                            }
                            let _e11519 = sc;
                            let _e11520 = global.uRes;
                            let _e11521 = sc;
                            let _e11524 = global.uRes;
                            ed_1 = (min(_e11519, (_e11520 - _e11521)) / _e11524);
                            let _e11529 = ed_1;
                            let _e11531 = ed_1;
                            hit = smoothstep(0f, 0.06f, min(_e11529.x, _e11531.y));
                            let _e11535 = global.uRipM;
                            if (_e11535 > 0f) {
                                {
                                    let _e11538 = e0_3;
                                    let _e11539 = rr_2;
                                    let _e11541 = global.uCam[0];
                                    let _e11543 = rr_2;
                                    let _e11545 = global.uCam[1];
                                    let _e11547 = rr_2;
                                    let _e11549 = global.uCam[2];
                                    let _e11552 = b_18;
                                    qf = (_e11538 + (vec3<f32>(dot(_e11539, _e11541), dot(_e11543, _e11545), dot(_e11547, _e11549)) * _e11552));
                                    let _e11556 = sH;
                                    let _e11557 = qf;
                                    let _e11559 = sK_2;
                                    let _e11560 = qf;
                                    let _e11569 = global.uRes;
                                    sf = clamp((_e11556 + (_e11557.xy * (_e11559 / max(_e11560.z, 0.001f)))), vec2(0f), (_e11569 - vec2(1f)));
                                    let _e11575 = sf;
                                    let _e11576 = vec2<i32>(_e11575);
                                    let _e11580 = vec3<i32>(_e11576.x, _e11576.y, 0i);
                                    let _e11584 = textureLoad(uGA, _e11580.xy, _e11580.z, 0i);
                                    gf_1 = _e11584;
                                    let _e11586 = gf_1;
                                    let _e11590 = qf;
                                    let _e11592 = gf_1;
                                    let _e11597 = d_16;
                                    if ((_e11586.w > 0f) && (abs((length(_e11590) - _e11592.w)) <= (0.5f * _e11597))) {
                                        {
                                            let _e11601 = sf;
                                            sc = _e11601;
                                            let _e11602 = gf_1;
                                            gb_1 = _e11602;
                                        }
                                    } else {
                                        let _e11603 = global.uMirW;
                                        if (_e11603.x <= 0f) {
                                            hit = 0f;
                                        }
                                    }
                                }
                            }
                            w1_7 = vec2(0f);
                            w2_7 = vec2(0f);
                            fp = 0f;
                            let _e11616 = global.uMirW;
                            if (_e11616.x > 0f) {
                                let _e11620 = e0_3;
                                let _e11621 = e1_;
                                let _e11622 = b_18;
                                let _e11625 = b_18;
                                let _e11626 = rrX;
                                let _e11627 = rrY;
                                let _e11628 = sK_2;
                                let _e11629 = mirPatch((_e11620 + (_e11621 * _e11622)), _e11625, _e11626, _e11627, _e11628, (&w1_7), (&w2_7));
                                fp = _e11629;
                            }
                            let _e11630 = gb_1;
                            let _e11633 = gb_1;
                            hc = (_e11630.xyz / vec3((1f + _e11633.y)));
                            let _e11640 = gb_1;
                            ws_2 = (1f / (1f + _e11640.y));
                            let _e11645 = global.uPvK;
                            let _e11648 = fp;
                            if ((_e11645 <= 0f) || (_e11648 < 8f)) {
                                r_19 = 0i;
                                loop {
                                    let _e11654 = r_19;
                                    if !((_e11654 < 4i)) {
                                        break;
                                    }
                                    {
                                        let _e11661 = r_19;
                                        if (_e11661 < 2i) {
                                            local_89 = vec2<f32>(1.6f, 0.7f);
                                        } else {
                                            local_89 = vec2<f32>(-0.7f, 1.6f);
                                        }
                                        let _e11671 = local_89;
                                        let _e11672 = r_19;
                                        let _e11675 = r_19;
                                        if ((_e11672 == 0i) || (_e11675 == 2i)) {
                                            local_90 = 1f;
                                        } else {
                                            local_90 = -1f;
                                        }
                                        let _e11682 = local_90;
                                        let _e11688 = d_16;
                                        let _e11694 = r_19;
                                        let _e11695 = w1_7;
                                        let _e11696 = w2_7;
                                        let _e11697 = mirLook(_e11694, _e11695, _e11696);
                                        oq = (((_e11671 * _e11682) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e11688 * 0.1f)))) + _e11697);
                                        let _e11700 = sc;
                                        let _e11701 = oq;
                                        let _e11705 = global.uRes;
                                        let _e11710 = vec2<i32>(clamp((_e11700 + _e11701), vec2(0f), (_e11705 - vec2(1f))));
                                        let _e11714 = vec3<i32>(_e11710.x, _e11710.y, 0i);
                                        let _e11718 = textureLoad(uGA, _e11714.xy, _e11714.z, 0i);
                                        gq = _e11718;
                                        let _e11721 = gq;
                                        let _e11725 = gq;
                                        wq = (step(0.001f, _e11721.w) / (1f + _e11725.y));
                                        let _e11730 = hc;
                                        let _e11731 = gq;
                                        let _e11733 = wq;
                                        hc = (_e11730 + (_e11731.xyz * _e11733));
                                        let _e11736 = ws_2;
                                        let _e11737 = wq;
                                        ws_2 = (_e11736 + _e11737);
                                    }
                                    continuing {
                                        let _e11658 = r_19;
                                        r_19 = (_e11658 + 1i);
                                    }
                                }
                            }
                            let _e11739 = global.uPvK;
                            if (_e11739 > 0f) {
                                let _e11742 = global.uPvK;
                                let _e11745 = rr_2;
                                let _e11749 = global.uMirB;
                                if (_e11749.y > 0f) {
                                    let _e11754 = global.uMirB;
                                    let _e11756 = global.uMirB;
                                    let _e11758 = rp2_;
                                    let _e11759 = rpL;
                                    local_91 = (1f - smoothstep(_e11754.x, _e11756.y, (_e11758 + _e11759)));
                                } else {
                                    let _e11764 = global.uMirS;
                                    let _e11767 = n_11;
                                    let _e11770 = n_11;
                                    local_91 = (1f - (_e11764 * smoothstep(0.05f, 0.16f, (length(_e11767.xz) / max(_e11770.y, 0.1f)))));
                                }
                                let _e11779 = local_91;
                                local_92 = ((_e11742 * smoothstep(0.03f, 0.16f, _e11745.y)) * _e11779);
                            } else {
                                local_92 = 0f;
                            }
                            let _e11783 = local_92;
                            pA_2 = _e11783;
                            let _e11785 = hc;
                            let _e11786 = ws_2;
                            hc = (_e11785 / vec3(_e11786));
                            let _e11789 = pA_2;
                            if (_e11789 > 0f) {
                                let _e11792 = hc;
                                let _e11793 = sc;
                                let _e11794 = global.uRes;
                                let _e11797 = textureSampleLevel(uPv, uPv_s, (_e11793 / _e11794), 0f);
                                let _e11799 = pA_2;
                                hc = mix(_e11792, _e11797.xyz, vec3(_e11799));
                            }
                            let _e11802 = global.uPvK;
                            let _e11805 = fp;
                            if ((_e11802 > 0f) && (_e11805 > 3f)) {
                                {
                                    let _e11810 = w1_7;
                                    let _e11811 = w2_7;
                                    let _e11812 = mirTwo(_e11810, _e11811, (&ml));
                                    sL = _e11812;
                                    let _e11814 = sc;
                                    let _e11815 = sL;
                                    let _e11817 = pA_2;
                                    let _e11818 = ml;
                                    let _e11819 = mirWide((_e11814 + _e11815), _e11817, _e11818);
                                    h1_ = _e11819;
                                    let _e11821 = sc;
                                    let _e11822 = sL;
                                    let _e11824 = pA_2;
                                    let _e11825 = ml;
                                    let _e11826 = mirWide((_e11821 - _e11822), _e11824, _e11825);
                                    h2_1 = _e11826;
                                    let _e11830 = h1_;
                                    k1_1 = (1f / (1f + _e11830.y));
                                    let _e11837 = h2_1;
                                    k2_2 = (1f / (1f + _e11837.y));
                                    let _e11842 = hc;
                                    let _e11843 = h1_;
                                    let _e11844 = k1_1;
                                    let _e11846 = h2_1;
                                    let _e11847 = k2_2;
                                    let _e11850 = k1_1;
                                    let _e11851 = k2_2;
                                    let _e11857 = fp;
                                    hc = mix(_e11842, (((_e11843 * _e11844) + (_e11846 * _e11847)) / vec3((_e11850 + _e11851))), vec3(smoothstep(3f, 8f, _e11857)));
                                }
                            }
                            break;
                        }
                    }
                    let _e11861 = d_16;
                    dp_3 = _e11861;
                    let _e11863 = global.uBankR;
                    let _e11865 = d_16;
                    d_16 = max((0.45f * _e11863), (_e11865 * 1.45f));
                }
                continuing {
                    let _e11384 = k_22;
                    k_22 = (_e11384 + 1i);
                }
            }
            let _e11869 = hit;
            let _e11872 = rgh;
            let _e11879 = flm;
            let _e11885 = Fq;
            let _e11890 = mV;
            sW = ((((_e11869 * (1f - (0.5f * _e11872))) * (1f - smoothstep(0.2f, 0.5f, _e11879))) * smoothstep(0.035f, 0.05f, _e11885)) * smoothstep(0.006f, 0.012f, _e11890));
            let _e11893 = hc;
            hR = _e11893;
        }
    }
    let _e11894 = hR;
    refl = _e11894;
    let _e11896 = mV;
    if (_e11896 <= 0.002f) {
        let _e11899 = refr;
        refl = _e11899;
    } else {
        let _e11900 = sW;
        if (_e11900 < 0.95f) {
            {
                let _e11903 = rr_2;
                let _e11904 = gSkyR;
                let _e11905 = sSky(_e11903, _e11904);
                refl = _e11905;
                let _e11906 = rgh;
                if (_e11906 > 0.004f) {
                    let _e11909 = refl;
                    let _e11915 = gSkyR;
                    let _e11916 = sSky(vec3<f32>(0f, 1f, 0f), _e11915);
                    let _e11917 = rr_2;
                    let _e11920 = rr_2;
                    let _e11924 = gSkyR;
                    let _e11925 = sSky(normalize(vec3<f32>(_e11917.x, 0.15f, _e11920.z)), _e11924);
                    let _e11928 = rgh;
                    refl = mix(_e11909, (0.5f * (_e11916 + _e11925)), vec3((_e11928 * 0.8f)));
                }
                let _e11933 = global.uMirC;
                if (_e11933 > 0f) {
                    let _e11936 = refl;
                    let _e11939 = flm;
                    let _e11941 = refl;
                    let _e11948 = global.uMirC;
                    refl = (_e11936 / vec3((1f + (((1f - _e11939) * dot(_e11941, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e11948))));
                }
                {
                    let _e11955 = P_14;
                    qh = _e11955;
                    loop {
                        let _e11959 = k_23;
                        if !((_e11959 <= 4i)) {
                            break;
                        }
                        {
                            let _e11966 = k_23;
                            let _e11967 = k_23;
                            let _e11972 = global.uBankR;
                            d_17 = ((f32((_e11966 * _e11967)) * 0.1f) * _e11972);
                            let _e11975 = P_14;
                            let _e11976 = rm_1;
                            let _e11977 = d_17;
                            q_30 = (_e11975 + (_e11976 * _e11977));
                            let _e11983 = d_17;
                            let _e11985 = q_30;
                            let _e11987 = sBfW(_e11985.xz);
                            let _e11988 = q_30;
                            o1_ = smoothstep(0f, (0.1f * _e11983), (_e11987 - _e11988.y));
                            let _e11993 = o1_;
                            let _e11994 = oc;
                            if (_e11993 > _e11994) {
                                {
                                    let _e11996 = o1_;
                                    oc = _e11996;
                                    let _e11997 = q_30;
                                    qh = _e11997;
                                }
                            }
                        }
                        continuing {
                            let _e11963 = k_23;
                            k_23 = (_e11963 + 1i);
                        }
                    }
                    let _e11998 = oc;
                    if (_e11998 > 0f) {
                        {
                            let _e12001 = ambW;
                            let _e12004 = sunW;
                            let _e12005 = sh_1;
                            bank = ((_e12001 * 0.3f) + ((_e12004 * _e12005) * 0.04f));
                            let _e12011 = global.uLt2_;
                            if (_e12011.w > 0.5f) {
                                let _e12016 = rr_2;
                                let _e12019 = rr_2;
                                let _e12023 = gSkyR;
                                let _e12024 = sSky(normalize(vec3<f32>(_e12016.x, 0.12f, _e12019.z)), _e12023);
                                bank = (0.8f * _e12024);
                            }
                            let _e12026 = qh;
                            let _e12027 = sProj(_e12026);
                            cp = _e12027;
                            let _e12029 = cp;
                            let _e12031 = cp;
                            let _e12040 = global.uRes;
                            sc_1 = ((((_e12029.xy / vec2(_e12031.w)) * 0.5f) + vec2(0.5f)) * _e12040);
                            let _e12043 = cp;
                            let _e12047 = sc_1;
                            let _e12053 = sc_1;
                            let _e12054 = global.uRes;
                            if (((_e12043.w > 0f) && all((_e12047 > vec2(0f)))) && all((_e12053 < _e12054))) {
                                {
                                    let _e12058 = qh;
                                    let _e12059 = global.uEye;
                                    dq_3 = max(length((_e12058 - _e12059)), 0.001f);
                                    let _e12065 = global.uMirW;
                                    if (_e12065.x > 0f) {
                                        {
                                            let _e12075 = qh;
                                            let _e12076 = sView(_e12075);
                                            let _e12077 = qh;
                                            let _e12078 = P_14;
                                            let _e12081 = rrX;
                                            let _e12082 = rrY;
                                            let _e12083 = global.uRes;
                                            let _e12085 = global.uFov;
                                            let _e12087 = mirPatch(_e12076, length((_e12077 - _e12078)), _e12081, _e12082, (_e12083.y / _e12085), (&w1_8), (&w2_8));
                                            fp_1 = _e12087;
                                            let _e12096 = global.uPvK;
                                            let _e12099 = fp_1;
                                            wd_2 = ((_e12096 > 0f) && (_e12099 > 3f));
                                            let _e12104 = wd_2;
                                            if _e12104 {
                                                let _e12105 = w1_8;
                                                let _e12106 = w2_8;
                                                let _e12107 = mirTwo(_e12105, _e12106, (&ml_1));
                                                local_93 = _e12107;
                                            } else {
                                                local_93 = vec2(0f);
                                            }
                                            let _e12111 = local_93;
                                            sL_1 = _e12111;
                                            loop {
                                                let _e12115 = r_20;
                                                if !((_e12115 < 4i)) {
                                                    break;
                                                }
                                                {
                                                    let _e12122 = wd_2;
                                                    let _e12123 = r_20;
                                                    if (_e12122 && (_e12123 > 1i)) {
                                                        break;
                                                    }
                                                    let _e12127 = sc_1;
                                                    let _e12128 = wd_2;
                                                    if _e12128 {
                                                        let _e12129 = r_20;
                                                        if (_e12129 == 0i) {
                                                            let _e12132 = sL_1;
                                                            local_94 = _e12132;
                                                        } else {
                                                            let _e12133 = sL_1;
                                                            local_94 = -(_e12133);
                                                        }
                                                        let _e12136 = local_94;
                                                        local_95 = _e12136;
                                                    } else {
                                                        let _e12137 = r_20;
                                                        let _e12138 = w1_8;
                                                        let _e12139 = w2_8;
                                                        let _e12140 = mirLook(_e12137, _e12138, _e12139);
                                                        local_95 = _e12140;
                                                    }
                                                    let _e12142 = local_95;
                                                    let _e12146 = global.uRes;
                                                    sr = clamp((_e12127 + _e12142), vec2(0f), (_e12146 - vec2(1f)));
                                                    let _e12152 = sr;
                                                    let _e12153 = vec2<i32>(_e12152);
                                                    let _e12157 = vec3<i32>(_e12153.x, _e12153.y, 0i);
                                                    let _e12161 = textureLoad(uGA, _e12157.xy, _e12157.z, 0i);
                                                    gq_1 = _e12161;
                                                    let _e12165 = gq_1;
                                                    let _e12167 = dq_3;
                                                    let _e12170 = dq_3;
                                                    wq_1 = smoothstep(0.5f, 0f, (abs((_e12165.w - _e12167)) / _e12170));
                                                    let _e12174 = gq_1;
                                                    cq_1 = _e12174.xyz;
                                                    let _e12177 = wd_2;
                                                    if _e12177 {
                                                        let _e12178 = sr;
                                                        let _e12180 = ml_1;
                                                        let _e12181 = mirWide(_e12178, 0f, _e12180);
                                                        cq_1 = _e12181;
                                                    }
                                                    let _e12182 = hw;
                                                    let _e12183 = cq_1;
                                                    let _e12184 = wq_1;
                                                    hw = (_e12182 + (_e12183 * _e12184));
                                                    let _e12187 = sw_2;
                                                    let _e12188 = wq_1;
                                                    sw_2 = (_e12187 + _e12188);
                                                }
                                                continuing {
                                                    let _e12119 = r_20;
                                                    r_20 = (_e12119 + 1i);
                                                }
                                            }
                                            let _e12190 = bank;
                                            let _e12191 = hw;
                                            let _e12192 = sw_2;
                                            let _e12197 = wd_2;
                                            if _e12197 {
                                                local_96 = 0.5f;
                                            } else {
                                                local_96 = 0.25f;
                                            }
                                            let _e12201 = local_96;
                                            let _e12202 = sw_2;
                                            bank = mix(_e12190, (_e12191 / vec3(max(_e12192, 0.001f))), vec3((_e12201 * _e12202)));
                                        }
                                    } else {
                                        {
                                            let _e12206 = sc_1;
                                            let _e12207 = vec2<i32>(_e12206);
                                            let _e12211 = vec3<i32>(_e12207.x, _e12207.y, 0i);
                                            let _e12215 = textureLoad(uGA, _e12211.xy, _e12211.z, 0i);
                                            gb_2 = _e12215;
                                            let _e12217 = bank;
                                            let _e12218 = gb_2;
                                            let _e12222 = gb_2;
                                            let _e12224 = dq_3;
                                            let _e12227 = dq_3;
                                            bank = mix(_e12217, _e12218.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e12222.w - _e12224)) / _e12227))));
                                        }
                                    }
                                }
                            }
                            let _e12232 = refl;
                            let _e12233 = bank;
                            let _e12234 = oc;
                            let _e12237 = rgh;
                            refl = mix(_e12232, _e12233, vec3((_e12234 * (1f - (0.5f * _e12237)))));
                        }
                    }
                }
                let _e12243 = refl;
                let _e12244 = hR;
                let _e12245 = global.uSsr;
                let _e12246 = sW;
                let _e12249 = global.uSsr;
                let _e12253 = sW;
                refl = mix(_e12243, _e12244, vec3(min(((_e12245 * _e12246) + ((1f - _e12249) * smoothstep(0.8f, 0.95f, _e12253))), 1f)));
            }
        }
    }
    let _e12261 = refr;
    let _e12262 = refl;
    let _e12263 = kN;
    refl = mix(_e12261, _e12262, vec3(_e12263));
    let _e12266 = v_12;
    let _e12267 = n_11;
    let _e12272 = schlick(max(dot(_e12266, _e12267), 0f), 0.02f);
    F_4 = _e12272;
    let _e12274 = F_4;
    let _e12276 = global.uAirF;
    let _e12279 = air;
    F_4 = min(_e12274, mix(1f, _e12276, smoothstep(0.25f, 0.7f, _e12279)));
    let _e12283 = refr;
    let _e12284 = refl;
    let _e12285 = F_4;
    col = mix(_e12283, _e12284, vec3(_e12285));
    let _e12289 = bed;
    let _e12291 = F_4;
    bed = (_e12289 * (1f - _e12291));
    let _e12294 = col;
    let _e12298 = px_5;
    let _e12300 = path0_;
    let _e12305 = vW;
    let _e12309 = flm;
    let _e12312 = fsl;
    let _e12319 = ambW;
    let _e12321 = sunW;
    let _e12323 = sh_1;
    col = (_e12294 + (((((1f - smoothstep(0f, (6f * _e12298), _e12300)) * smoothstep(0.99f, 0.82f, _e12305)) * (1f - max(_e12309, smoothstep(0.5f, 1f, _e12312)))) * 0.1f) * (_e12319 + ((0.15f * _e12321) * _e12323))));
    let _e12328 = stC;
    if (_e12328 > 0f) {
        let _e12331 = col;
        let _e12332 = global.uLpS;
        let _e12334 = stC;
        let _e12336 = ambW;
        let _e12338 = sunW;
        let _e12340 = sh_1;
        col = (_e12331 + ((_e12332.w * _e12334) * (_e12336 + ((0.15f * _e12338) * _e12340))));
    }
    let _e12345 = col;
    let _e12346 = fo;
    let _e12349 = fo;
    let _e12352 = sunA;
    col = (((_e12345 * _e12346.w) + _e12349.xyz) + _e12352);
    let _e12354 = bed;
    let _e12355 = fo;
    bed = (_e12354 * _e12355.w);
    let _e12358 = global.uDbgW;
    if (_e12358 > 0.5f) {
        let _e12361 = tr_1;
        let _e12362 = fc2_;
        let _e12363 = jmp;
        let _e12369 = Fr;
        col = ((vec3<f32>(_e12361, _e12362, _e12363) * 0.6f) + (vec3<f32>(0f, 0f, (_e12369 / 8f)) * 0.4f));
    }
    let _e12376 = col;
    let _e12377 = rd_10;
    let _e12378 = tS;
    let _e12379 = sFog(_e12376, _e12377, _e12378);
    let _e12380 = tS;
    let _e12381 = path0_;
    let _e12384 = flm;
    o_3 = vec4<f32>(_e12379.x, _e12379.y, _e12379.z, (_e12380 + (_e12381 * smoothstep(0.02f, 0.2f, _e12384))));
    {
        let _e12394 = vW;
        let _e12397 = fa_1;
        ed_2 = (smoothstep(0.98f, 0.8f, _e12394) * (1f - _e12397));
        let _e12401 = ed_2;
        if (_e12401 > 0f) {
            {
                let _e12404 = fc_2;
                let _e12405 = vec2<i32>(_e12404);
                let _e12409 = vec3<i32>(_e12405.x, _e12405.y, 0i);
                let _e12413 = textureLoad(uGA, _e12409.xy, _e12409.z, 0i);
                ge = _e12413;
                let _e12415 = o_3;
                let _e12417 = ge;
                let _e12419 = ed_2;
                let _e12421 = mix(_e12415.xyz, _e12417.xyz, vec3(_e12419));
                o_3.x = _e12421.x;
                o_3.y = _e12421.y;
                o_3.z = _e12421.z;
                let _e12428 = bed;
                let _e12429 = ge;
                let _e12431 = ed_2;
                bed = mix(_e12428, _e12429.xyz, vec3(_e12431));
                let _e12434 = off;
                let _e12436 = ed_2;
                off = (_e12434 * (1f - _e12436));
            }
        }
    }
    let _e12439 = lipO;
    if (_e12439 >= 0f) {
        let _e12442 = lipO;
        local_97 = _e12442;
    } else {
        let _e12445 = vK;
        local_97 = smoothstep(0.1f, 0.6f, _e12445);
    }
    let _e12448 = local_97;
    stp_1 = _e12448;
    let _e12450 = global.uOneSheet;
    if (_e12450 > 0.5f) {
        {
            let _e12455 = vK;
            let _e12458 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e12455) * (1f - _e12458));
            let _e12462 = wf;
            let _e12465 = global.uFlmG;
            if ((_e12462 > 0f) && (_e12465.z > 0f)) {
                {
                    let _e12471 = global.uSimTexel;
                    let _e12474 = global.uDomain;
                    let _e12477 = fdd;
                    e_13 = (((0.75f * _e12471.x) * _e12474.x) * _e12477);
                    let _e12480 = P_14;
                    let _e12482 = e_13;
                    let _e12484 = global.uDomain;
                    let _e12486 = textureSample(uSimB, uSimB_s, ((_e12480.xz - _e12482) / _e12484));
                    let _e12488 = P_14;
                    let _e12490 = e_13;
                    let _e12492 = global.uDomain;
                    let _e12494 = textureSample(uSimB, uSimB_s, ((_e12488.xz + _e12490) / _e12492));
                    let _e12498 = global.uSimTexel;
                    let _e12501 = global.uDomain;
                    sb_5 = ((_e12486.x - _e12494.x) / ((1.5f * _e12498.x) * _e12501.x));
                    let _e12506 = wf;
                    let _e12508 = global.uFlmG;
                    let _e12512 = sb_5;
                    let _e12513 = fsl;
                    wf = (_e12506 * (1f - (_e12508.z * smoothstep(0.35f, 0.7f, (_e12512 / max(_e12513, 0.1f))))));
                }
            }
            let _e12521 = P_14;
            let _e12525 = global.uTime;
            fy = ((_e12521.y * 0.1f) + ((_e12525 - (floor((_e12525 / 600f)) * 600f)) * 1.6f));
            let _e12537 = wf;
            if (_e12537 > 0f) {
                {
                    let _e12543 = px_5;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e12543 * 0.1f) * 90f)));
                    let _e12552 = P_14;
                    let _e12557 = ((_e12552.xz * 0.1f) * 38f);
                    let _e12558 = fy;
                    let _e12564 = nz3_(vec3<f32>(_e12557.x, _e12557.y, (_e12558 * 4f)));
                    let _e12568 = P_14;
                    let _e12573 = ((_e12568.xz * 0.1f) * 90f);
                    let _e12574 = fy;
                    let _e12580 = nz3_(vec3<f32>(_e12573.x, _e12573.y, (_e12574 * 11f)));
                    let _e12581 = ff_2;
                    wfs = ((0.58f * _e12564) + (0.42f * mix(0.5f, _e12580, _e12581)));
                    let _e12587 = global.uChB;
                    let _e12591 = global.uChB;
                    let _e12595 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e12587.x - 0.1f), (_e12591.x + 0.06f), _e12595)));
                    let _e12599 = global.uChV;
                    if (_e12599.x > 0f) {
                        {
                            let _e12603 = P_14;
                            let _e12604 = px_5;
                            let _e12607 = chVeil(_e12603, (_e12604 * 0.1f));
                            cv2_1 = _e12607;
                            let _e12611 = global.uChV;
                            let _e12613 = global.uChV;
                            let _e12615 = cv2_1;
                            let _e12623 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e12611.x + (_e12613.z * _e12615.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e12623))), 0f, 2f))));
                            let _e12635 = global.uChV;
                            let _e12637 = cv2_1;
                            vL_1 = max((1f + (_e12635.z * _e12637.y)), 0f);
                            let _e12644 = vL_1;
                            let _e12647 = global.uChV;
                            let _e12649 = global.uChV;
                            let _e12653 = vC_1;
                            let _e12654 = vL_1;
                            L_6 = pow((_e12644 * mix(0.45f, 1f, smoothstep(_e12647.y, (_e12649.y + 0.75f), (_e12653 * _e12654)))), 1.25f);
                            let _e12662 = vC_1;
                            wfs = pow(_e12662, 1.25f);
                            let _e12665 = global.uChN;
                            if (_e12665.x > 0f) {
                                {
                                    let _e12669 = gChN;
                                    let _e12672 = vC_1;
                                    N_1 = (_e12669 * smoothstep(0.1f, 0.7f, _e12672));
                                    let _e12678 = wfs;
                                    let _e12680 = global.uChN;
                                    let _e12682 = global.uChN;
                                    let _e12688 = N_1;
                                    c_23 = (1f - ((1f - (_e12678 * mix(1f, _e12680.y, _e12682.x))) * (1f - _e12688)));
                                    let _e12693 = L_6;
                                    let _e12694 = gChF;
                                    let _e12695 = N_1;
                                    let _e12696 = c_23;
                                    L_6 = mix(_e12693, _e12694, (_e12695 / max(_e12696, 0.001f)));
                                    let _e12701 = c_23;
                                    wfs = _e12701;
                                }
                            }
                            let _e12702 = foamCol;
                            let _e12703 = L_6;
                            let _e12704 = chL;
                            let _e12709 = grain;
                            foamCol = (_e12702 * (_e12703 / (max(_e12704, 0.05f) * (0.75f + (0.5f * _e12709)))));
                            let _e12715 = global.uShJ;
                            if (_e12715.y > 0f) {
                                let _e12719 = wfs;
                                let _e12720 = st;
                                let _e12722 = dw;
                                let _e12723 = chThk(_e12720.w, _e12722);
                                wfs = (_e12719 * _e12723);
                            }
                        }
                    } else {
                        let _e12725 = global.uChD;
                        if (_e12725 > 0f) {
                            {
                                let _e12728 = px_5;
                                pm_6 = (_e12728 * 0.1f);
                                let _e12733 = pm_6;
                                let _e12736 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e12733), 8f, _e12736));
                                let _e12740 = L_7;
                                r0_1 = exp2(floor(_e12740));
                                let _e12744 = L_7;
                                f_14 = fract(_e12744);
                                let _e12747 = P_14;
                                let _e12749 = global.uCam[0];
                                la_2 = (dot(_e12747, _e12749) * 0.1f);
                                let _e12756 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e12756);
                                let _e12761 = global.uLcN;
                                if (_e12761.x > 0f) {
                                    let _e12768 = la_2;
                                    let _e12769 = r0_1;
                                    let _e12773 = fy;
                                    let _e12774 = r0_1;
                                    let _e12780 = nz2_(vec3<f32>(((_e12768 * _e12769) * 0.04f), ((_e12773 * _e12774) * 0.024f), 40f));
                                    local_98 = (vec2<f32>(10f, 8f) * (_e12780 - vec2(0.5f)));
                                } else {
                                    local_98 = vec2(0f);
                                }
                                let _e12788 = local_98;
                                ds_1 = _e12788;
                                loop {
                                    let _e12792 = k_24;
                                    if !((_e12792 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e12799 = r0_1;
                                        let _e12800 = k_24;
                                        if (_e12800 == 0i) {
                                            local_99 = 1f;
                                        } else {
                                            local_99 = 2f;
                                        }
                                        let _e12806 = local_99;
                                        r_21 = (_e12799 * _e12806);
                                        let _e12809 = global.uLcN;
                                        if (_e12809.x > 0f) {
                                            let _e12813 = la_2;
                                            let _e12814 = r_21;
                                            let _e12816 = fy;
                                            let _e12817 = r_21;
                                            let _e12822 = ds_1;
                                            let _e12823 = r_21;
                                            let _e12825 = r0_1;
                                            let _e12829 = L_7;
                                            let _e12831 = k_24;
                                            let _e12834 = lcR((vec2<f32>((_e12813 * _e12814), ((_e12816 * _e12817) * 0.6f)) + ((_e12822 * _e12823) / vec2(_e12825))), (floor(_e12829) + f32(_e12831)));
                                            local_100 = _e12834;
                                        } else {
                                            let _e12835 = la_2;
                                            let _e12836 = r_21;
                                            let _e12838 = fy;
                                            let _e12839 = r_21;
                                            let _e12849 = k_24;
                                            local_100 = ((vec2<f32>((_e12835 * _e12836), ((_e12838 * _e12839) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e12849))));
                                        }
                                        let _e12855 = local_100;
                                        let _e12857 = r_21;
                                        let _e12859 = pm_6;
                                        let _e12864 = stkWeb(_e12855, max(log2(((32f * _e12857) * _e12859)), 0f));
                                        tc_1 = _e12864;
                                        let _e12866 = wd_3;
                                        let _e12867 = k_24;
                                        if (_e12867 == 0i) {
                                            let _e12871 = f_14;
                                            local_101 = (1f - _e12871);
                                        } else {
                                            let _e12873 = f_14;
                                            local_101 = _e12873;
                                        }
                                        let _e12875 = local_101;
                                        let _e12879 = cr_2;
                                        let _e12883 = tc_1;
                                        let _e12891 = tc_1;
                                        let _e12898 = cr_2;
                                        let _e12904 = tc_1;
                                        wd_3 = (_e12866 + (((_e12875 * smoothstep(-0.08f, 0.08f, (((1.15f * _e12879) - 0.05f) - _e12883.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e12891.y)), 1f, smoothstep(0.75f, 1f, _e12898))) * (0.6f + (0.8f * fract((_e12904.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e12796 = k_24;
                                        k_24 = (_e12796 + 1i);
                                    }
                                }
                                let _e12913 = wd_3;
                                wfs = min(_e12913, 1f);
                                let _e12916 = foamCol;
                                let _e12917 = wd_3;
                                foamCol = (_e12916 * max(_e12917, 1f));
                            }
                        }
                    }
                }
            }
            let _e12921 = o_3;
            let _e12923 = o_3;
            let _e12925 = foamCol;
            let _e12928 = grain;
            let _e12932 = rd_10;
            let _e12933 = tS;
            let _e12934 = sFog((_e12925 * (0.75f + (0.5f * _e12928))), _e12932, _e12933);
            let _e12935 = wfs;
            let _e12938 = wf;
            let _e12940 = mix(_e12921.xyz, mix(_e12923.xyz, _e12934, vec3(_e12935)), vec3(_e12938));
            o_3.x = _e12940.x;
            o_3.y = _e12940.y;
            o_3.z = _e12940.z;
            let _e12947 = bed;
            let _e12949 = wf;
            let _e12950 = wfs;
            bed = (_e12947 * (1f - (_e12949 * _e12950)));
            let _e12954 = bnk;
            stp_1 = _e12954;
        }
    }
    let _e12955 = flm;
    if (_e12955 > 0f) {
        let _e12958 = lipO;
        if (_e12958 > 0.98f) {
            let _e12962 = flm;
            local_102 = (1f - _e12962);
        } else {
            let _e12964 = stp_1;
            let _e12966 = flm;
            local_102 = (_e12964 * (1f - _e12966));
        }
        let _e12970 = local_102;
        stp_1 = _e12970;
    }
    let _e12971 = stp_1;
    if (_e12971 > 0f) {
        {
            let _e12974 = fc_2;
            let _e12975 = vec2<i32>(_e12974);
            let _e12979 = vec3<i32>(_e12975.x, _e12975.y, 0i);
            let _e12983 = textureLoad(uGA, _e12979.xy, _e12979.z, 0i);
            g0_2 = _e12983;
            let _e12985 = o_3;
            let _e12987 = g0_2;
            let _e12989 = stp_1;
            let _e12991 = mix(_e12985.xyz, _e12987.xyz, vec3(_e12989));
            let _e12992 = stp_1;
            if (_e12992 > 0.6f) {
                let _e12995 = g0_2;
                local_103 = _e12995.w;
            } else {
                let _e12997 = tS;
                local_103 = _e12997;
            }
            let _e12999 = local_103;
            o_3 = vec4<f32>(_e12991.x, _e12991.y, _e12991.z, _e12999);
            let _e13004 = bed;
            let _e13005 = g0_2;
            let _e13007 = stp_1;
            bed = mix(_e13004, _e13005.xyz, vec3(_e13007));
            let _e13010 = off;
            let _e13012 = stp_1;
            off = (_e13010 * (1f - _e13012));
        }
    }
    let _e13015 = off;
    let _e13016 = bed;
    let _e13022 = o_3;
    o1_1 = vec4<f32>(_e13015.x, _e13015.y, clamp((dot(_e13016, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e13022.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
