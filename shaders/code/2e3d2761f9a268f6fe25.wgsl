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
    var L_1: f32;
    var l0_: f32;
    var lf_1: f32 = 0f;
    var ph: f32;
    var j_5: i32 = 0i;
    var hi_2: f32;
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
    let _e15 = global.uThn;
    let _e17 = h_12;
    C_1 = (_e15.z * _e17);
    let _e21 = C_1;
    k_8 = (2.73f / _e21);
    let _e24 = global.uThn;
    let _e26 = k_8;
    let _e30 = v_9;
    let _e31 = v_9;
    let _e36 = k_8;
    let _e38 = k_8;
    a_16 = ((((_e24.x * _e26) * 0.005f) * dot(_e30, _e31)) / (9.81f + ((0.000073f * _e36) * _e38)));
    let _e43 = a_16;
    let _e44 = global.uThn;
    let _e46 = global.uThn;
    let _e48 = global.uThn;
    let _e51 = a_16;
    let _e52 = a_16;
    a_16 = (_e43 * (_e44.w / sqrt(((_e46.w * _e48.w) + (_e51 * _e52)))));
    let _e58 = a_16;
    let _e61 = a_16;
    a_16 = (_e58 * smoothstep(0.01f, 0.03f, _e61));
    let _e65 = a_16;
    let _e67 = a_16;
    let _e69 = a_16;
    (*V_1) = vec4<f32>(((0.25f * _e65) * _e67), _e69, 0f, 0f);
    let _e76 = J_2;
    let _e77 = J_2;
    j2_ = dot(_e76, _e77);
    let _e80 = a_16;
    let _e83 = j2_;
    let _e85 = C_1;
    let _e87 = C_1;
    if ((_e80 <= 0f) || (_e83 > ((2f * _e85) * _e87))) {
        let _e91 = s_6;
        return _e91;
    }
    let _e94 = a_16;
    let _e96 = a_16;
    let _e98 = j2_;
    let _e101 = C_1;
    let _e103 = C_1;
    (*V_1).z = ((((0.2f * _e94) * _e96) * _e98) / ((2f * _e101) * _e103));
    let _e106 = C_1;
    L_1 = log2((_e106 / 0.01f));
    let _e111 = L_1;
    l0_ = floor(_e111);
    let _e118 = p_22;
    let _e122 = p_22;
    let _e128 = p_22;
    let _e132 = p_22;
    ph = (0.35f * (sin(((1.7f * _e118.x) + (2.1f * _e122.y))) + sin(((1.3f * _e128.y) - (2.3f * _e132.x)))));
    loop {
        let _e142 = j_5;
        if !((_e142 < 4i)) {
            break;
        }
        {
            let _e149 = j_5;
            hi_2 = f32((_e149 & 1i));
            let _e155 = L_1;
            let _e156 = l0_;
            let _e159 = L_1;
            let _e160 = l0_;
            let _e162 = hi_2;
            w_3 = mix((1f - (_e155 - _e156)), (_e159 - _e160), _e162);
            let _e165 = w_3;
            if (_e165 < 0.02f) {
                continue;
            }
            let _e168 = l0_;
            let _e169 = hi_2;
            l_5 = (_e168 + _e169);
            let _e173 = l_5;
            c_14 = (0.01f * exp2(_e173));
            let _e178 = c_14;
            T = (12f * _e178);
            let _e181 = global.uTime;
            let _e189 = T;
            let _e192 = j_5;
            let _e198 = ph;
            t_12 = (((((_e181 - (floor((_e181 / 600f)) * 600f)) * 0.31622776f) / _e189) + (0.5f * f32((_e192 >> 1u)))) + _e198);
            let _e201 = t_12;
            n_9 = floor(_e201);
            let _e204 = w_3;
            let _e207 = t_12;
            let _e208 = n_9;
            w_3 = (sqrt(_e204) * sin((3.1416f * (_e207 - _e208))));
            let _e213 = p_22;
            let _e214 = v_9;
            let _e215 = t_12;
            let _e216 = n_9;
            let _e220 = T;
            q_12 = (_e213 - (_e214 * (((_e215 - _e216) - 0.5f) * _e220)));
            let _e225 = n_9;
            let _e231 = j_5;
            let _e238 = l_5;
            n_9 = (((_e225 - (floor((_e225 / 97f)) * 97f)) + (f32((_e231 >> 1u)) * 113f)) + (_e238 * 41f));
            let _e243 = q_12;
            let _e247 = q_12;
            let _e252 = q_12;
            let _e256 = q_12;
            let _e261 = c_14;
            let _e267 = n_9;
            q_12 = ((vec2<f32>(((0.825f * _e243.x) - (0.565f * _e247.y)), ((0.565f * _e252.x) + (0.825f * _e256.y))) / vec2(_e261)) + (vec2<f32>(37.3f, 17.7f) * _e267));
            let _e270 = q_12;
            i_8 = floor(_e270);
            let _e273 = q_12;
            let _e274 = i_8;
            f_9 = (_e273 - _e274);
            let _e277 = f_9;
            let _e278 = f_9;
            let _e280 = f_9;
            let _e282 = f_9;
            let _e283 = f_9;
            u_7 = (((_e277 * _e278) * _e280) * ((_e282 * ((_e283 * 6f) - vec2(15f))) + vec2(10f)));
            let _e296 = f_9;
            let _e298 = f_9;
            let _e300 = f_9;
            let _e305 = f_9;
            g_6 = ((((30f * _e296) * _e298) * (_e300 - vec2(1f))) * (_e305 - vec2(1f)));
            let _e311 = i_8;
            let _e313 = vec2(256f);
            let _e325 = textureGather(0, uNz, uNz_s, (((_e311 - (floor((_e311 / _e313)) * _e313)) + vec2(1f)) / vec2(256f)));
            t4_1 = _e325;
            let _e327 = t4_1;
            A_2 = _e327.w;
            let _e330 = t4_1;
            let _e332 = A_2;
            B_1 = (_e330.z - _e332);
            let _e335 = t4_1;
            let _e337 = A_2;
            D_4 = (_e335.x - _e337);
            let _e340 = t4_1;
            let _e342 = A_2;
            let _e344 = B_1;
            let _e346 = D_4;
            K_1 = (((_e340.y - _e342) - _e344) - _e346);
            let _e349 = A_2;
            let _e350 = B_1;
            let _e351 = u_7;
            let _e354 = D_4;
            let _e355 = u_7;
            let _e359 = K_1;
            let _e360 = u_7;
            let _e363 = u_7;
            A_2 = (_e349 + (((_e350 * _e351.x) + (_e354 * _e355.y)) + ((_e359 * _e360.x) * _e363.y)));
            let _e368 = g_6;
            let _e369 = B_1;
            let _e370 = K_1;
            let _e371 = u_7;
            let _e375 = D_4;
            let _e376 = K_1;
            let _e377 = u_7;
            g_6 = (_e368 * vec2<f32>((_e369 + (_e370 * _e371.y)), (_e375 + (_e376 * _e377.x))));
            let _e384 = g_6;
            let _e388 = g_6;
            let _e393 = g_6;
            let _e397 = g_6;
            g_6 = vec2<f32>(((0.825f * _e384.x) + (0.565f * _e388.y)), ((0.825f * _e393.y) - (0.565f * _e397.x)));
            let _e402 = g_6;
            let _e403 = J_2;
            let _e406 = g_6;
            let _e407 = J_2;
            let _e411 = g_6;
            r_3 = (vec2<f32>(dot(_e402, _e403.xy), dot(_e406, _e407.zw)) / vec2((length(_e411) + 0.00001f)));
            let _e418 = w_3;
            let _e422 = r_3;
            let _e424 = c_14;
            m_2 = (_e418 * (1f - smoothstep(0.25f, 0.7f, (length(_e422) / _e424))));
            let _e430 = s_6;
            let _e431 = g_6;
            let _e433 = A_2;
            let _e437 = c_14;
            let _e442 = m_2;
            s_6 = (_e430 + (vec3<f32>(_e431.x, _e431.y, ((3f * (_e433 - 0.5f)) / _e437)) * _e442));
            let _e445 = lf_1;
            let _e446 = m_2;
            let _e447 = m_2;
            lf_1 = (_e445 + (_e446 * _e447));
        }
        continuing {
            let _e146 = j_5;
            j_5 = (_e146 + 1i);
        }
    }
    let _e451 = lf_1;
    (*V_1).w = min(_e451, 1f);
    let _e455 = (*V_1);
    let _e458 = (*V_1);
    (*V_1).x = (_e455.x * (1f - _e458.w));
    let _e462 = s_6;
    let _e463 = a_16;
    return (_e462 * _e463);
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
    var local_14: f32;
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
    var local_15: vec2<f32>;
    var local_16: f32;

    r_7 = r_6;
    w1_3 = w1_2;
    w2_3 = w2_2;
    let _e6 = r_7;
    if (_e6 < 2i) {
        let _e9 = w1_3;
        let _e12 = w2_3;
        local_15 = ((_e9 * 0.375f) + (_e12 * 0.125f));
    } else {
        let _e16 = w2_3;
        let _e19 = w1_3;
        local_15 = ((_e16 * 0.375f) - (_e19 * 0.125f));
    }
    let _e24 = local_15;
    let _e25 = r_7;
    let _e28 = r_7;
    if ((_e25 == 0i) || (_e28 == 2i)) {
        local_16 = 1f;
    } else {
        local_16 = -1f;
    }
    let _e35 = local_16;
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
    var local_17: vec2<f32>;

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
        local_17 = ((_e10.xy * (_e12 / _e13)) * min(1f, ((_e17 * _e18) / max(_e20.z, 0.001f))));
    } else {
        local_17 = vec2(0f);
    }
    let _e30 = local_17;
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
    var local_18: f32;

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
                local_18 = (1f - _e72);
            } else {
                let _e74 = t_14;
                local_18 = _e74;
            }
            let _e76 = local_18;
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
    var local_19: vec2<f32>;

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
        local_19 = _e29;
    } else {
        let _e30 = w2_5;
        local_19 = _e30;
    }
    let _e32 = local_19;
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
    var local_20: f32;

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
        local_20 = (_e22.x + _e24.x);
    } else {
        let _e27 = e0_1;
        local_20 = _e27;
    }
    let _e29 = local_20;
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
    var local_21: f32;
    var flT: f32;
    var local_22: vec2<f32>;
    var dir_4: vec2<f32>;
    var uvF: vec2<f32>;
    var aM: f32 = 1f;
    var k_12: vec2<f32>;
    var a4_: vec4<f32>;
    var fz: f32;
    var q_19: vec2<f32>;
    var local_23: f32;
    var rw: f32;
    var tw: f32;
    var w1_6: vec2<f32>;
    var w2_6: vec2<f32>;
    var u2_: vec2<f32>;
    var local_24: vec2<f32>;
    var d3_: f32;
    var local_25: f32;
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
    var local_26: f32;
    var local_27: f32;
    var w_5: f32;
    var v_13: f32;
    var local_28: f32;
    var local_29: f32;
    var aR: f32;
    var air: f32;
    var local_30: f32;
    var aDp: f32;
    var ruW: f32 = 0f;
    var ruN: f32 = 0.5f;
    var local_31: f32;
    var tau0_: f32;
    var local_32: f32;
    var sR: f32;
    var fR: f32;
    var local_33: f32;
    var dc_1: f32;
    var local_34: vec2<f32>;
    var vd_4: vec2<f32>;
    var dd_3: vec2<f32>;
    var s0_: f32;
    var r0_: f32;
    var pr: f32;
    var f_11: vec3<f32>;
    var m_5: f32 = 0f;
    var ruT: f32;
    var local_35: f32;
    var ruL: f32;
    var tR0_: f32;
    var hidB: f32;
    var tauA: f32;
    var wA: f32;
    var px_5: f32;
    var local_36: f32;
    var jmp: f32;
    var fw: f32;
    var local_37: f32;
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
    var local_38: f32;
    var mwA: f32;
    var mwK: f32;
    var wK: f32;
    var wd: f32 = 0f;
    var cT: f32 = 1f;
    var dP: f32;
    var fT0_: f32;
    var fL: f32;
    var local_39: f32;
    var gC: f32;
    var local_40: f32;
    var cS: f32;
    var tn: f32;
    var local_41: f32;
    var local_42: f32;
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
    var local_43: f32;
    var cA: f32;
    var cG: f32;
    var local_44: f32;
    var oT: f32;
    var e_6: vec2<f32>;
    var ph_3: i32 = 0i;
    var local_45: f32;
    var wF: f32;
    var local_46: bool;
    var tt_1: f32;
    var t_15: f32;
    var id_2: f32;
    var wt_1: f32;
    var wG: f32;
    var local_47: f32;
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
    var local_48: f32;
    var local_49: f32;
    var sT: f32;
    var sV: f32;
    var i4_: f32;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var fT: f32;
    var pf: f32;
    var cw: bool;
    var local_50: f32;
    var f0_3: f32;
    var qt: vec2<f32>;
    var local_51: f32;
    var local_52: f32;
    var local_53: f32;
    var local_54: f32;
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
    var local_55: f32;
    var thn: f32;
    var aw: f32;
    var local_56: f32;
    var kB: f32;
    var cb: vec4<f32>;
    var local_57: f32;
    var wc: f32;
    var ed: f32;
    var vl: f32;
    var cv_1: f32;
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
    var local_58: f32;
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
    var local_59: f32;
    var d_14: f32;
    var local_60: f32;
    var cv_2: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_61: f32;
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
    var local_62: f32;
    var g1_: f32;
    var nL: f32;
    var local_63: f32;
    var local_64: f32;
    var local_65: f32;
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
    var local_66: f32;
    var fU1_: f32;
    var fN: vec2<f32> = vec2(0f);
    var e_8: f32;
    var sx: f32;
    var sz: f32;
    var vis: f32;
    var aoF: f32;
    var fL_1: f32;
    var rel: f32;
    var local_67: f32;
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
    var local_68: f32;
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
    var local_69: f32;
    var local_70: f32;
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
    var local_71: f32;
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
    var local_72: f32;
    var sh0_: f32;
    var local_73: f32;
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
    var local_74: f32;
    var fg: f32;
    var pm_5: f32;
    var gk: f32 = 1f;
    var q_25: vec3<f32>;
    var g0_: f32;
    var g1_3: vec2<f32>;
    var local_75: f32;
    var g2_3: vec2<f32>;
    var hf_2: f32;
    var tu: f32;
    var k2_1: vec2<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var gd: vec2<f32>;
    var g2_4: f32;
    var e2_: f32;
    var local_76: f32;
    var glt: vec3<f32> = vec3(0f);
    var gn: vec2<f32>;
    var d0_: f32;
    var dn_1: f32;
    var dl: f32;
    var df: vec2<f32>;
    var dp_2: f32;
    var pn: f32;
    var spk: vec3<f32> = vec3(0f);
    var g0_1: vec2<f32>;
    var local_77: f32;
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
    var local_78: f32;
    var local_79: f32;
    var sS: f32;
    var pch: f32 = -1f;
    var cq: vec3<f32>;
    var cn: f32;
    var wv: vec2<f32>;
    var local_80: f32;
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
    var local_81: f32;
    var pc_3: f32;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h2_: vec2<f32>;
    var hb_1: f32;
    var cr_1: vec2<f32>;
    var wt_4: f32;
    var rr_1: f32;
    var r_17: f32;
    var local_82: f32;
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
    var local_83: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw_1: vec3<f32>;
    var k_21: i32 = 1i;
    var q_28: vec3<f32>;
    var qs_1: vec3<f32>;
    var local_84: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var milk: vec3<f32>;
    var local_85: vec3<f32>;
    var wLs: vec3<f32>;
    var local_86: vec3<f32>;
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
    var local_87: vec2<f32>;
    var local_88: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_89: f32;
    var local_90: f32;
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
    var local_91: vec2<f32>;
    var sL_1: vec2<f32>;
    var r_20: i32 = 0i;
    var local_92: vec2<f32>;
    var local_93: vec2<f32>;
    var sr: vec2<f32>;
    var gq_1: vec4<f32>;
    var wq_1: f32;
    var cq_1: vec3<f32>;
    var local_94: f32;
    var gb_2: vec4<f32>;
    var F_4: f32;
    var col: vec3<f32>;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_95: f32;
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
    var local_96: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_24: i32 = 0i;
    var local_97: f32;
    var r_21: f32;
    var local_98: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_99: f32;
    var local_100: f32;
    var g0_2: vec4<f32>;
    var local_101: f32;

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
        local_21 = (max(smoothstep(1f, 2f, _e565), ((_e567.z * smoothstep(0.4f, 0.8f, _e571)) * (1f - smoothstep(0.7f, 1.2f, (_e577 * 0.31622776f))))) * (1f - smoothstep(_e585.x, _e587.y, ((_e589 * 0.1f) / sqrt((1f + (_e593 * _e594)))))));
    } else {
        local_21 = 0f;
    }
    let _e604 = local_21;
    flT = _e604;
    let _e606 = sp_2;
    if (_e606 > 0.0001f) {
        let _e609 = st;
        let _e611 = sp_2;
        local_22 = (_e609.yz / vec2(_e611));
    } else {
        local_22 = vec2<f32>(1f, 0f);
    }
    let _e618 = local_22;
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
                        local_23 = _e707;
                    } else {
                        local_23 = 0.45f;
                    }
                    let _e710 = local_23;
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
                        local_24 = (_e772 + (1.6f * (_e774 - _e775)));
                    } else {
                        let _e779 = u2_;
                        local_24 = _e779;
                    }
                    let _e781 = local_24;
                    let _e782 = textureSample(uState, uState_s, _e781);
                    d3_ = _e782.x;
                    let _e785 = uv_2;
                    let _e786 = u2_;
                    let _e787 = global.uFmW;
                    if (_e787 > 0f) {
                        let _e792 = d3_;
                        let _e793 = dw;
                        local_25 = smoothstep(0f, 0.5f, (_e792 / max(_e793, 0.003f)));
                    } else {
                        let _e799 = d3_;
                        local_25 = step(0.003f, _e799);
                    }
                    let _e802 = local_25;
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
                        local_26 = _e1171.x;
                    } else {
                        let _e1174 = fA;
                        local_26 = (1f - _e1174.x);
                    }
                    let _e1178 = local_26;
                    let _e1179 = kA;
                    if (_e1179.y == 1i) {
                        let _e1183 = fA;
                        local_27 = _e1183.y;
                    } else {
                        let _e1186 = fA;
                        local_27 = (1f - _e1186.y);
                    }
                    let _e1190 = local_27;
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
                    local_29 = _e1262;
                } else {
                    let _e1263 = aT;
                    if (_e1263.w < 0f) {
                        let _e1267 = mA;
                        local_28 = -(_e1267);
                    } else {
                        let _e1269 = aT;
                        local_28 = _e1269.w;
                    }
                    let _e1272 = local_28;
                    local_29 = _e1272;
                }
                let _e1274 = local_29;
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
        local_30 = ((_e1331.z * _e1333) * _e1335);
    } else {
        let _e1337 = global.uAirD;
        let _e1338 = global.uAirP;
        let _e1339 = aT;
        let _e1342 = dw;
        let _e1347 = aT;
        local_30 = max(_e1337, (((_e1338 * _e1339.y) * min(_e1342, 6f)) * clamp((1f + log(max(_e1347.x, 0.001f))), 0f, 1f)));
    }
    let _e1359 = local_30;
    aDp = _e1359;
    let _e1365 = global.uAirS;
    let _e1366 = air;
    let _e1368 = global.uAirP;
    if (_e1368 > 1.5f) {
        let _e1371 = aDp;
        local_31 = _e1371;
    } else {
        let _e1372 = dw;
        let _e1373 = aDp;
        local_31 = min(_e1372, _e1373);
    }
    let _e1376 = local_31;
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
                local_32 = min(_e1396, length(_e1397.xy));
            } else {
                let _e1401 = sp_2;
                local_32 = _e1401;
            }
            let _e1403 = local_32;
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
                local_33 = dot(_e1438, _e1439);
            } else {
                let _e1441 = fsl;
                local_33 = _e1441;
            }
            let _e1443 = local_33;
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
                        local_34 = _e1512.xy;
                    } else {
                        let _e1514 = st;
                        local_34 = _e1514.yz;
                    }
                    let _e1517 = local_34;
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
        local_35 = exp((((_e1645 * _e1646.x) * 1.6f) * (_e1651 - 1f)));
    } else {
        local_35 = 1f;
    }
    let _e1658 = local_35;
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
    let _e1686 = ruN;
    let _e1688 = ruT;
    let _e1690 = tau0_;
    let _e1695 = swell;
    let _e1698 = global.uSwellS;
    let _e1701 = air;
    tauA = ((mix(1f, (0.35f + _e1686), _e1688) * _e1690) * mix(1f, (0.25f + (1.5f * _e1695)), (_e1698 * smoothstep(0.2f, 0.6f, _e1701))));
    let _e1708 = tauA;
    wA = (1f - exp(-(_e1708)));
    let _e1713 = tS;
    let _e1714 = global.uFov;
    let _e1716 = global.uRes;
    px_5 = ((_e1713 * _e1714) / _e1716.y);
    let _e1720 = global.uJmpT;
    if (_e1720 > 0f) {
        let _e1723 = uvF;
        let _e1724 = textureSample(uTrc, uTrc_s, _e1723);
        local_36 = _e1724.w;
    } else {
        let _e1726 = P_14;
        let _e1728 = dir_4;
        let _e1729 = global.uSimTexel;
        let _e1731 = global.uDomain;
        let _e1734 = jumpAt(_e1726.xz, _e1728, (_e1729.x * _e1731.x));
        local_36 = _e1734;
    }
    let _e1736 = local_36;
    jmp = _e1736;
    let _e1738 = jmp;
    let _e1740 = flA;
    jmp = (_e1738 * (1f - _e1740));
    let _e1743 = st;
    fw = clamp((_e1743.w * 0.9f), 0f, 1f);
    let _e1751 = fw;
    let _e1752 = global.uAirS;
    if (_e1752 > 0f) {
        let _e1757 = air;
        local_37 = smoothstep(0.5f, 0.9f, _e1757);
    } else {
        let _e1759 = air;
        local_37 = (_e1759 * 0.7f);
    }
    let _e1763 = local_37;
    let _e1764 = jmp;
    fmL = max(_e1751, max(_e1763, _e1764));
    let _e1768 = fmL;
    let _e1769 = fc2_;
    let _e1770 = global.uFoamV;
    fm = max(_e1768, (_e1769 * _e1770));
    let _e1774 = sp_2;
    let _e1777 = dw;
    let _e1778 = sizeWe(max(_e1774, 0.7905694f), _e1777);
    let _e1779 = sizeRough(_e1778);
    let _e1781 = global.uFoamW;
    let _e1782 = sp_2;
    fR_1 = (_e1779 * min(1f, (_e1781 / max((_e1782 * 0.31622776f), 0.001f))));
    let _e1807 = fmL;
    let _e1808 = fc2_;
    am = clamp(max(_e1807, _e1808), 0f, 1f);
    let _e1814 = global.uMw;
    let _e1816 = global.uMw;
    if (_e1816.w < 0f) {
        let _e1820 = global.uMwL;
        let _e1822 = global.uMwL;
        let _e1824 = am;
        let _e1825 = air;
        local_38 = smoothstep(_e1820.x, _e1822.y, max(_e1824, _e1825));
    } else {
        let _e1828 = global.uMw;
        let _e1830 = global.uMw;
        let _e1834 = air;
        let _e1836 = jmp;
        let _e1842 = sp_2;
        local_38 = (smoothstep(_e1828.w, (_e1830.w + 0.35f), max(_e1834, (0.9f * _e1836))) * smoothstep(0.08f, 0.35f, (_e1842 * 0.31622776f)));
    }
    let _e1848 = local_38;
    let _e1851 = sp_2;
    let _e1860 = global.uChute;
    let _e1864 = Fr;
    let _e1869 = st;
    mwA = ((_e1814.x * max(_e1848, smoothstep(0.12f, 0.45f, (_e1851 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e1860.x * smoothstep(2f, 4f, _e1864)) * smoothstep(0.05f, 0.75f, _e1869.w)))));
    let _e1878 = global.uFtF;
    let _e1882 = dw;
    let _e1889 = aM;
    let _e1894 = vN;
    let _e1897 = vN;
    let _e1907 = am;
    let _e1908 = air;
    mwK = ((1f + (((_e1878.y * smoothstep(0.08f, 0.25f, (_e1882 * 0.1f))) * smoothstep(0.6f, 0.9f, _e1889)) * smoothstep(0.2f, 0.55f, (length(_e1894.xz) / max(_e1897.y, 0.05f))))) * smoothstep(0.05f, 0.35f, max(_e1907, _e1908)));
    let _e1913 = global.uFoamT;
    let _e1915 = fR_1;
    let _e1920 = sp_2;
    wK = ((_e1913.x * _e1915) * (1f - smoothstep(1f, 2f, (_e1920 * 0.31622776f))));
    let _e1927 = am;
    let _e1928 = air;
    let _e1932 = chR;
    let _e1936 = global.uWeb;
    let _e1938 = global.uWeb5_;
    if (((max(_e1927, _e1928) > 0.05f) && (_e1932 < 1f)) && (max(_e1936.w, _e1938.x) > 0f)) {
        {
            let _e1950 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e1950 * 0.1f));
            let _e1955 = global.uTorE;
            let _e1958 = dP;
            let _e1963 = Fr;
            fT0_ = ((_e1955.w * (1f - _e1958)) * smoothstep(0.7f, 1.3f, _e1963));
            let _e1967 = global.uFtF;
            let _e1969 = dP;
            let _e1973 = st;
            fL = ((_e1967.x * _e1969) * smoothstep(0.1f, 0.35f, _e1973.w));
            let _e1978 = aT;
            if (_e1978.w < 0f) {
                local_39 = 0f;
            } else {
                let _e1984 = dP;
                let _e1988 = aT;
                let _e1990 = aT;
                local_39 = ((1f - _e1984) * smoothstep(0.7f, 1f, min(_e1988.y, _e1990.x)));
            }
            let _e1996 = local_39;
            gC = _e1996;
            let _e1998 = global.uCov;
            let _e2001 = aT;
            let _e2005 = global.uFoD;
            if ((_e1998 > 0f) && ((_e2001.w >= 0f) || (_e2005.z > 0f))) {
                {
                    let _e2011 = aT;
                    if (_e2011.w < 0f) {
                        let _e2015 = st;
                        local_40 = _e2015.w;
                    } else {
                        let _e2017 = aT;
                        let _e2019 = aT;
                        local_40 = min(_e2017.y, _e2019.x);
                    }
                    let _e2023 = local_40;
                    cS = _e2023;
                    let _e2025 = global.uFoD;
                    let _e2028 = dP;
                    let _e2033 = Fr;
                    let _e2035 = global.uTearW;
                    let _e2039 = sp_2;
                    let _e2041 = sp_2;
                    let _e2043 = dw;
                    tn = ((_e2025.z * (1f - _e2028)) * max(smoothstep(0.7f, 1.5f, _e2033), (_e2035 * smoothstep(1f, 5f, (((((139f * _e2039) * _e2041) * _e2043) * 0.1f) * 0.1f)))));
                    let _e2054 = cS;
                    let _e2056 = swell;
                    let _e2061 = boil;
                    let _e2068 = cS;
                    let _e2071 = cS;
                    let _e2080 = tn;
                    let _e2089 = ruN;
                    let _e2093 = ruW;
                    let _e2094 = global.uRunB;
                    if (_e2094 > 0.5f) {
                        let _e2097 = hidB;
                        local_41 = _e2097;
                    } else {
                        let _e2099 = tau0_;
                        local_41 = (1f - exp(-(_e2099)));
                    }
                    let _e2104 = local_41;
                    cS = ((clamp((_e2054 + (((((0.45f * (_e2056 - 0.5f)) + (0.2f * (_e2061 - 0.5f))) * 4f) * _e2068) * (1f - _e2071))), 0f, 1f) * (1f - (0.4f * _e2080))) * mix(1f, (0.45f + (0.55f * smoothstep(0.1f, 0.7f, _e2089))), (_e2093 * _e2104)));
                    let _e2108 = aT;
                    if (_e2108.w < 0f) {
                        let _e2113 = cS;
                        let _e2114 = fT0_;
                        local_42 = mix(1f, _e2113, _e2114);
                    } else {
                        let _e2116 = cS;
                        local_42 = _e2116;
                    }
                    let _e2118 = local_42;
                    cT = _e2118;
                    let _e2121 = dP;
                    let _e2125 = dP;
                    let _e2127 = cS;
                    let _e2130 = tn;
                    cl = (smoothstep(mix(0.5f, 0.65f, _e2121), mix(0.85f, 0.95f, _e2125), _e2127) * (1f - _e2130));
                    let _e2135 = cS;
                    let _e2139 = cl;
                    let _e2140 = global.uWeb;
                    let _e2143 = global.uWeb2_;
                    let _e2147 = swell;
                    let _e2152 = boil;
                    let _e2156 = fL;
                    let _e2158 = dP;
                    let _e2160 = cl;
                    let _e2166 = cS;
                    wd = (((0.56f * _e2135) - 0.01f) + (_e2139 * ((_e2140.w * max(((0.45f + ((_e2143.y * 2f) * _e2147)) * (0.75f + (0.5f * _e2152))), max(_e2156, ((1f - _e2158) * _e2160)))) - (0.55f * _e2166))));
                }
            } else {
                {
                    let _e2173 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e2173);
                    let _e2178 = fmL;
                    src = smoothstep(0.75f, 1f, _e2178);
                    let _e2181 = global.uWeb;
                    let _e2183 = am;
                    let _e2185 = global.uFoamT;
                    let _e2187 = fR_1;
                    let _e2190 = pt;
                    let _e2193 = src;
                    let _e2196 = global.uWeb2_;
                    let _e2202 = global.uWeb2_;
                    let _e2206 = swell;
                    let _e2209 = src;
                    let _e2213 = boil;
                    let _e2217 = fL;
                    wd = ((_e2181.w * pow((_e2183 * mix(mix(mix(0.72f, _e2185.z, _e2187), 1.06f, _e2190), 1f, _e2193)), _e2196.x)) * max((mix(1f, (0.45f + ((_e2202.y * 2f) * _e2206)), _e2209) * (0.75f + (0.5f * _e2213))), _e2217));
                    let _e2220 = wd;
                    let _e2221 = global.uWeb5_;
                    let _e2223 = global.uWeb5_;
                    let _e2225 = global.uWeb5_;
                    let _e2227 = air;
                    let _e2232 = swell;
                    let _e2237 = boil;
                    let _e2241 = fL;
                    let _e2242 = gC;
                    wd = max(_e2220, ((_e2221.x * smoothstep(_e2223.y, _e2225.z, _e2227)) * max(((0.4f + (0.8f * _e2232)) * (0.75f + (0.5f * _e2237))), max(_e2241, _e2242))));
                    let _e2247 = global.uFoA;
                    if (_e2247.z < 1f) {
                        {
                            let _e2251 = global.uFoA;
                            let _e2253 = global.uFoA;
                            let _e2255 = aM;
                            let _e2257 = swell;
                            let _e2262 = boil;
                            let _e2270 = aM;
                            k_15 = smoothstep(_e2251.x, _e2253.y, (_e2255 + (((0.45f * (_e2257 - 0.5f)) + (0.2f * (_e2262 - 0.5f))) * min(1f, (4f * (1f - _e2270))))));
                            let _e2278 = wd;
                            let _e2279 = global.uFoA;
                            let _e2283 = swell;
                            let _e2287 = global.uFoA;
                            let _e2289 = k_15;
                            let _e2290 = k_15;
                            let _e2293 = dP;
                            let _e2297 = st;
                            let _e2301 = gC;
                            wd = min(_e2278, mix((_e2279.z * (0.7f + (0.6f * _e2283))), _e2287.w, max((_e2289 * _e2290), max(((1f - _e2293) * smoothstep(0.3f, 0.9f, _e2297.w)), _e2301))));
                        }
                    }
                }
            }
            let _e2306 = st;
            vf = _e2306.yz;
            let _e2309 = global.uRide;
            if (_e2309 > 0f) {
                let _e2312 = vRd;
                let _e2315 = global.uRide;
                let _e2316 = vRd;
                let _e2320 = global.uWeb;
                vf = (_e2312.xy * min(1f, (_e2315 / max(((_e2316.z * 0.5f) * _e2320.z), 0.001f))));
            } else {
                let _e2328 = global.uWebS;
                let _e2332 = wd;
                let _e2336 = global.uWebC;
                let _e2338 = global.uWebC;
                if ((_e2328.x > 0f) && ((_e2332 * 0.1f) > (0.00075f * min(_e2336.x, _e2338.y)))) {
                    {
                        let _e2344 = global.uWebS;
                        let _e2346 = global.uSimTexel;
                        d3_1 = (_e2344.y * _e2346);
                        let _e2349 = uv_2;
                        let _e2350 = d3_1;
                        let _e2355 = textureSample(uState, uState_s, (_e2349 + vec2<f32>(_e2350.x, 0f)));
                        a1_1 = _e2355;
                        let _e2357 = uv_2;
                        let _e2358 = d3_1;
                        let _e2363 = textureSample(uState, uState_s, (_e2357 - vec2<f32>(_e2358.x, 0f)));
                        a2_2 = _e2363;
                        let _e2365 = uv_2;
                        let _e2367 = d3_1;
                        let _e2371 = textureSample(uState, uState_s, (_e2365 + vec2<f32>(0f, _e2367.y)));
                        a3_ = _e2371;
                        let _e2373 = uv_2;
                        let _e2375 = d3_1;
                        let _e2379 = textureSample(uState, uState_s, (_e2373 - vec2<f32>(0f, _e2375.y)));
                        a4_1 = _e2379;
                        let _e2383 = a1_1;
                        let _e2385 = a2_2;
                        let _e2387 = a3_;
                        let _e2389 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e2383.x, _e2385.x, _e2387.x, _e2389.x));
                        let _e2394 = st;
                        let _e2398 = a1_1;
                        let _e2400 = w4_;
                        let _e2404 = a2_2;
                        let _e2406 = w4_;
                        let _e2410 = a3_;
                        let _e2412 = w4_;
                        let _e2416 = a4_1;
                        let _e2418 = w4_;
                        let _e2423 = w4_;
                        vf = ((((((_e2394.yz * 2f) + (_e2398.yz * _e2400.x)) + (_e2404.yz * _e2406.y)) + (_e2410.yz * _e2412.z)) + (_e2416.yz * _e2418.w)) / vec2((2f + dot(_e2423, vec4(1f)))));
                        let _e2430 = a1_1;
                        let _e2432 = a2_2;
                        let _e2435 = w4_;
                        let _e2438 = w4_;
                        let _e2440 = (((_e2430.yz - _e2432.yz) * _e2435.x) * _e2438.y);
                        let _e2441 = a3_;
                        let _e2443 = a4_1;
                        let _e2446 = w4_;
                        let _e2449 = w4_;
                        let _e2451 = (((_e2441.yz - _e2443.yz) * _e2446.z) * _e2449.w);
                        let _e2459 = global.uWebS;
                        let _e2462 = global.uSimTexel;
                        let _e2465 = global.uDomain;
                        let _e2471 = global.uWeb;
                        pull = (((length(vec4<f32>(_e2440.x, _e2440.y, _e2451.x, _e2451.y)) / (((2f * _e2459.y) * _e2462.x) * _e2465.x)) * 0.5f) * _e2471.z);
                        let _e2475 = vf;
                        let _e2477 = global.uWebS;
                        let _e2479 = pull;
                        vf = (_e2475 * min(1f, (_e2477.x / max(_e2479, 0.001f))));
                    }
                }
            }
            let _e2485 = wd;
            wdA = _e2485;
            let _e2487 = global.uTorn;
            if (_e2487.x > 0f) {
                let _e2493 = global.uTorn;
                let _e2496 = global.uTorn;
                let _e2498 = cT;
                let _e2500 = aT;
                if (_e2500.w < 0f) {
                    local_43 = 1f;
                } else {
                    let _e2506 = global.uTorE;
                    let _e2508 = global.uTorE;
                    let _e2510 = aT;
                    let _e2512 = aT;
                    let _e2516 = global.uTorE;
                    local_43 = mix(1f, smoothstep(_e2506.x, _e2508.y, min(_e2510.y, _e2512.x)), _e2516.z);
                }
                let _e2520 = local_43;
                kT = (1f - (smoothstep((0.6f * _e2493.y), _e2496.y, _e2498) * _e2520));
            }
            let _e2523 = kT;
            let _e2525 = fT0_;
            kT = mix(_e2523, 1f, _e2525);
            let _e2527 = cT;
            cA = _e2527;
            let _e2529 = cT;
            cG = _e2529;
            let _e2531 = global.uShr;
            if (_e2531.x > 0f) {
                let _e2538 = dP;
                let _e2542 = Fr;
                local_44 = smoothstep(0.28f, 0.52f, ((1f - _e2538) * smoothstep(0.7f, 1.3f, _e2542)));
            } else {
                local_44 = 1f;
            }
            let _e2548 = local_44;
            oT = _e2548;
            let _e2550 = oT;
            let _e2553 = global.uCld;
            let _e2558 = aT;
            if (((_e2550 < 1f) && (_e2553.x > 0f)) && (_e2558.w >= 0f)) {
                let _e2563 = cT;
                let _e2565 = oT;
                let _e2567 = global.uCld;
                let _e2570 = global.uCld;
                let _e2572 = global.uCld;
                let _e2574 = air;
                cA = max(_e2563, (((1f - _e2565) * _e2567.x) * smoothstep(_e2570.y, _e2572.z, _e2574)));
            }
            let _e2578 = oT;
            let _e2581 = kT;
            let _e2585 = cA;
            if (((_e2578 < 1f) && (_e2581 > 0f)) && (_e2585 > 0.01f)) {
                {
                    let _e2591 = cA;
                    let _e2596 = global.uShr;
                    cG = (1f - pow((1f - min(_e2591, 0.99f)), (1f / _e2596.w)));
                    let _e2602 = global.uRipT;
                    e_6 = (3f * _e2602);
                    let _e2605 = global.uRipN;
                    let _e2608 = global.uShr;
                    if ((_e2605 > 0f) && (_e2608.z > 0f)) {
                        let _e2613 = cG;
                        let _e2615 = global.uShr;
                        let _e2619 = global.uRipN;
                        let _e2621 = uv_2;
                        let _e2622 = textureSample(uRip, uRip_s, _e2621);
                        let _e2625 = uv_2;
                        let _e2626 = e_6;
                        let _e2631 = textureSample(uRip, uRip_s, (_e2625 + vec2<f32>(_e2626.x, 0f)));
                        let _e2633 = uv_2;
                        let _e2634 = e_6;
                        let _e2639 = textureSample(uRip, uRip_s, (_e2633 - vec2<f32>(_e2634.x, 0f)));
                        let _e2642 = uv_2;
                        let _e2644 = e_6;
                        let _e2648 = textureSample(uRip, uRip_s, (_e2642 + vec2<f32>(0f, _e2644.y)));
                        let _e2651 = uv_2;
                        let _e2653 = e_6;
                        let _e2657 = textureSample(uRip, uRip_s, (_e2651 - vec2<f32>(0f, _e2653.y)));
                        let _e2663 = e_6;
                        let _e2665 = global.uDomain;
                        cG = (_e2613 / max((1f - ((((_e2615.z * 2.6f) * _e2619) * (_e2622.x - (0.25f * (((_e2631.x + _e2639.x) + _e2648.x) + _e2657.x)))) / (_e2663.x * _e2665.x))), 0.56f));
                    }
                    let _e2673 = cG;
                    cG = min(_e2673, 1f);
                }
            }
            loop {
                let _e2678 = ph_3;
                if !((_e2678 < 2i)) {
                    break;
                }
                {
                    let _e2685 = ph_3;
                    if (_e2685 == 0i) {
                        let _e2688 = global.uWebC;
                        local_45 = _e2688.x;
                    } else {
                        let _e2690 = global.uWebC;
                        local_45 = _e2690.y;
                    }
                    let _e2693 = local_45;
                    wF = _e2693;
                    let _e2695 = wdA;
                    wd = _e2695;
                    let _e2696 = global.uTorn;
                    let _e2700 = cT;
                    let _e2701 = global.uTorn;
                    if ((_e2696.x > 0f) && (_e2700 < _e2701.y)) {
                        let _e2705 = cA;
                        local_46 = (_e2705 < 0.01f);
                    } else {
                        let _e2708 = wd;
                        let _e2712 = wF;
                        local_46 = ((_e2708 * 0.1f) < (0.00075f * _e2712));
                    }
                    let _e2716 = local_46;
                    if _e2716 {
                        continue;
                    }
                    let _e2717 = global.uTime;
                    let _e2718 = global.uWeb;
                    let _e2722 = ph_3;
                    tt_1 = ((_e2717 / _e2718.z) + (0.5f * f32(_e2722)));
                    let _e2727 = tt_1;
                    t_15 = fract(_e2727);
                    let _e2730 = tt_1;
                    let _e2734 = ph_3;
                    id_2 = ((floor(_e2730) * 2f) + f32(_e2734));
                    let _e2740 = t_15;
                    wt_1 = (1f - abs(((2f * _e2740) - 1f)));
                    let _e2747 = wF;
                    let _e2748 = global.uWeb;
                    wG = (_e2747 * _e2748.y);
                    let _e2752 = Pf;
                    let _e2753 = vf;
                    let _e2754 = global.uOneSheet;
                    if (_e2754 > 0.5f) {
                        let _e2759 = sp_2;
                        local_47 = min(1f, (0.25f / max(_e2759, 0.001f)));
                    } else {
                        local_47 = 1f;
                    }
                    let _e2766 = local_47;
                    let _e2768 = t_15;
                    let _e2771 = global.uWeb;
                    let _e2776 = id_2;
                    let _e2778 = id_2;
                    let _e2781 = hash22_(vec2<f32>(_e2776, (3.7f + _e2778)));
                    q_21 = ((_e2752 - ((_e2753 * _e2766) * ((_e2768 - 0.5f) * _e2771.z))) + (_e2781 * 9f));
                    let _e2786 = q_21;
                    q0_2 = _e2786;
                    let _e2790 = wd;
                    let _e2793 = wF;
                    let _e2801 = wF;
                    let _e2802 = global.uTorn;
                    let _e2809 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e2790 * 0.1f) / (_e2793 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e2801 * max(_e2802.z, 0.001f)))), _e2809);
                    let _e2812 = th_1;
                    if (_e2812 <= 0f) {
                        continue;
                    }
                    let _e2815 = q_21;
                    let _e2816 = global.uWeb3_;
                    let _e2818 = wF;
                    let _e2820 = q_21;
                    let _e2823 = wF;
                    let _e2824 = ((_e2820 * 0.55f) * _e2823);
                    let _e2825 = global.uTime;
                    let _e2828 = id_2;
                    let _e2833 = nfb2_(vec3<f32>(_e2824.x, _e2824.y, ((_e2825 * 0.35f) + _e2828)));
                    q_21 = (_e2815 + ((_e2816.x / _e2818) * (_e2833 - vec2(0.375f))));
                    let _e2839 = px_5;
                    let _e2840 = rd_10;
                    pv = (_e2839 / max(abs(_e2840.y), 0.05f));
                    let _e2847 = px_5;
                    let _e2848 = rd_10;
                    pg_1 = (_e2847 / sqrt(max(abs(_e2848.y), 0.05f)));
                    let _e2859 = pg_1;
                    let _e2860 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e2859 * _e2860)));
                    let _e2868 = pg_1;
                    let _e2869 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e2868 * _e2869) * 3.2f)));
                    let _e2878 = pv;
                    let _e2879 = wF;
                    let _e2883 = kT;
                    far = (smoothstep(0.35f, 1f, (_e2878 * _e2879)) * (1f - _e2883));
                    let _e2887 = far;
                    let _e2890 = pg_1;
                    let _e2891 = wF;
                    let _e2895 = kT;
                    gf = max(_e2887, smoothstep(0.015f, 0.05f, ((_e2890 * _e2891) * mix(1f, 0.35f, _e2895))));
                    e_7 = 0.27f;
                    let _e2903 = e_7;
                    e0_2 = _e2903;
                    let _e2905 = kT;
                    if (_e2905 < 1f) {
                        let _e2908 = far;
                        if (_e2908 < 1f) {
                            let _e2911 = q_21;
                            let _e2912 = wF;
                            let _e2914 = lcT((_e2911 * _e2912));
                            let _e2916 = far;
                            local_48 = mix(_e2914, 0.284f, _e2916);
                        } else {
                            local_48 = 0.284f;
                        }
                        let _e2920 = local_48;
                        let _e2924 = near;
                        if (_e2924 > 0f) {
                            let _e2928 = q_21;
                            let _e2929 = wG;
                            let _e2931 = lcT((_e2928 * _e2929));
                            let _e2932 = near;
                            local_49 = mix(0.25f, _e2931, _e2932);
                        } else {
                            local_49 = 0.25f;
                        }
                        let _e2936 = local_49;
                        let _e2938 = ((_e2920 * 0.62f) + (0.38f * _e2936));
                        e0_2 = _e2938;
                        e_7 = _e2938;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e2943 = kT;
                    if (_e2943 > 0f) {
                        {
                            let _e2946 = id_2;
                            i4_ = (_e2946 * 4f);
                            er = 0f;
                            let _e2954 = oT;
                            if (_e2954 < 1f) {
                                {
                                    let _e2957 = wF;
                                    let _e2958 = global.uShF;
                                    fT = (_e2957 * _e2958);
                                    let _e2961 = pv;
                                    let _e2962 = px_5;
                                    let _e2963 = vN;
                                    let _e2966 = rd_10;
                                    let _e2967 = vN;
                                    let _e2974 = fT;
                                    pf = (min(_e2961, ((_e2962 * _e2963.y) / max(-(dot(_e2966, _e2967)), 0.05f))) * _e2974);
                                    let _e2981 = pf;
                                    fd = smoothstep(vec4(0.2f), vec4(0.7f), (_e2981 * vec4<f32>(1f, 2.4f, 6.3f, 15f)));
                                    let _e2989 = fd;
                                    cw = (_e2989.w >= 1f);
                                    let _e2994 = cw;
                                    if _e2994 {
                                        let _e2997 = pf;
                                        local_50 = smoothstep(0.2f, 0.7f, (_e2997 * 0.42f));
                                    } else {
                                        local_50 = 0f;
                                    }
                                    let _e3003 = local_50;
                                    f0_3 = _e3003;
                                    let _e3005 = q0_2;
                                    let _e3006 = fT;
                                    let _e3013 = q0_2;
                                    let _e3014 = fT;
                                    let _e3017 = ((_e3013 * _e3014) * 1.7f);
                                    let _e3018 = i4_;
                                    let _e3024 = nz2_(vec3<f32>(_e3017.x, _e3017.y, (_e3018 + 9f)));
                                    qt = (((_e3005 * _e3006) * vec2<f32>(1.2f, 0.833f)) + (0.25f * (_e3024 - vec2(0.5f))));
                                    let _e3031 = fd;
                                    if (_e3031.x < 1f) {
                                        let _e3035 = qt;
                                        let _e3036 = i4_;
                                        let _e3040 = nz2_(vec3<f32>(_e3035.x, _e3035.y, _e3036));
                                        local_51 = _e3040.x;
                                    } else {
                                        local_51 = 0.5f;
                                    }
                                    let _e3044 = local_51;
                                    let _e3045 = fd;
                                    if (_e3045.y < 1f) {
                                        let _e3049 = qt;
                                        let _e3054 = ((_e3049 * 2.4f) + vec2(7f));
                                        let _e3055 = i4_;
                                        let _e3061 = nz2_(vec3<f32>(_e3054.x, _e3054.y, (_e3055 + 1f)));
                                        local_52 = _e3061.x;
                                    } else {
                                        local_52 = 0.5f;
                                    }
                                    let _e3065 = local_52;
                                    let _e3066 = fd;
                                    if (_e3066.z < 1f) {
                                        let _e3070 = qt;
                                        let _e3075 = ((_e3070 * 6.3f) + vec2(3f));
                                        let _e3076 = i4_;
                                        let _e3082 = nz2_(vec3<f32>(_e3075.x, _e3075.y, (_e3076 + 2f)));
                                        local_53 = _e3082.x;
                                    } else {
                                        local_53 = 0.5f;
                                    }
                                    let _e3086 = local_53;
                                    let _e3087 = qt;
                                    let _e3088 = cw;
                                    if _e3088 {
                                        local_54 = 0.42f;
                                    } else {
                                        local_54 = 15f;
                                    }
                                    let _e3092 = local_54;
                                    let _e3096 = ((_e3087 * _e3092) + vec2(5f));
                                    let _e3097 = i4_;
                                    let _e3103 = nz2_(vec3<f32>(_e3096.x, _e3096.y, (_e3097 + 3f)));
                                    tn_1 = vec4<f32>(_e3044, _e3065, _e3086, _e3103.x);
                                    let _e3107 = tn_1;
                                    let _e3113 = abs(((2f * _e3107.xy) - vec2(1f)));
                                    tn_1.x = _e3113.x;
                                    tn_1.y = _e3113.y;
                                    let _e3130 = cG;
                                    let _e3135 = fd;
                                    wn = (mix(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f), vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f), vec4(smoothstep(0.08f, 0.4f, _e3130))) * (vec4(1f) - _e3135));
                                    mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                                    sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                                    let _e3152 = cw;
                                    if _e3152 {
                                        {
                                            let _e3155 = tn_1;
                                            tn_1.w = abs(((2f * _e3155.w) - 1f));
                                            let _e3163 = fd;
                                            wn.w = (0.3f * _e3163.y);
                                            mn.w = 0.34f;
                                            sn.w = 0.24f;
                                        }
                                    }
                                    let _e3171 = wn;
                                    ws = (1f / dot(_e3171, vec4(1f)));
                                    let _e3177 = wn;
                                    let _e3178 = mn;
                                    let _e3180 = ws;
                                    em = (dot(_e3177, _e3178) * _e3180);
                                    let _e3184 = wn;
                                    let _e3185 = sn;
                                    let _e3189 = ws;
                                    es = ((2.2f * length((_e3184 * _e3185))) * _e3189);
                                    let _e3192 = em;
                                    let _e3193 = es;
                                    let _e3195 = em;
                                    let _e3196 = es;
                                    let _e3198 = wn;
                                    let _e3199 = tn_1;
                                    let _e3201 = ws;
                                    er = smoothstep((_e3192 - _e3193), (_e3195 + _e3196), (dot(_e3198, _e3199) * _e3201));
                                    let _e3204 = cG;
                                    let _e3207 = wt_1;
                                    ck = (_e3204 * smoothstep(0.1f, 0.9f, _e3207));
                                    let _e3211 = ck;
                                    let _e3212 = er;
                                    let _e3214 = ck;
                                    tk = ((_e3211 - _e3212) / max(_e3214, 0.05f));
                                    let _e3220 = ck;
                                    let _e3221 = er;
                                    let _e3223 = global.uShr;
                                    let _e3225 = ck;
                                    let _e3234 = ck;
                                    let _e3235 = f0_3;
                                    let _e3239 = ck;
                                    let _e3242 = th_1;
                                    rk = ((mix(clamp((0.5f + ((_e3220 - _e3221) / (_e3223.y * max(_e3225, 0.1f)))), 0f, 1f), _e3234, _e3235) * smoothstep(0f, 0.03f, _e3239)) * min(_e3242, 1f));
                                    let _e3248 = global.uShr;
                                    let _e3251 = global.uShr;
                                    let _e3254 = global.uCld;
                                    let _e3258 = global.uCld;
                                    let _e3262 = tk;
                                    let _e3264 = tk;
                                    let _e3268 = tn_1;
                                    let _e3274 = fd;
                                    let _e3280 = tn_1;
                                    let _e3286 = fd;
                                    let _e3295 = fd;
                                    let _e3302 = cG;
                                    let _e3305 = f0_3;
                                    nk = (((0.225f * _e3248.x) * _e3251.w) * mix((max((((_e3254.w + (((3f * (1f - _e3258.w)) * _e3262) * _e3264)) + ((1.6f * (_e3268.w - 0.5f)) * (1f - _e3274.w))) + ((0.8f * (_e3280.z - 0.5f)) * (1f - _e3286.z))), 0.05f) * (1f - (0.2f * _e3295.z))), (0.45f + (0.45f * _e3302)), _e3305));
                                    let _e3309 = nk;
                                    let _e3311 = nk;
                                    bk_1 = (_e3309 / (1f + _e3311));
                                    let _e3315 = rk;
                                    let _e3316 = bk_1;
                                    sV = min(((_e3315 * _e3316) / 0.69f), 1f);
                                    let _e3323 = rk;
                                    let _e3325 = bk_1;
                                    sT = ((0.5f * _e3323) * _e3325);
                                    let _e3327 = shB;
                                    let _e3329 = oT;
                                    let _e3331 = kT;
                                    let _e3333 = rk;
                                    let _e3336 = bk_1;
                                    shB = (_e3327 + ((((1f - _e3329) * _e3331) * _e3333) * min((2f * _e3336), 1f)));
                                }
                            }
                            let _e3342 = oT;
                            if (_e3342 > 0f) {
                                {
                                    let _e3345 = wF;
                                    let _e3346 = global.uTorn;
                                    fT_1 = (_e3345 * _e3346.x);
                                    let _e3354 = pv;
                                    let _e3355 = fT_1;
                                    fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e3354 * _e3355) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                                    let _e3364 = q0_2;
                                    let _e3365 = fT_1;
                                    let _e3367 = global.uTorS;
                                    let _e3370 = global.uTorS;
                                    qt_1 = ((_e3364 * _e3365) * vec2<f32>(_e3367.x, (1f / _e3370.x)));
                                    let _e3376 = qt_1;
                                    let _e3377 = i4_;
                                    let _e3381 = nz2_(vec3<f32>(_e3376.x, _e3376.y, _e3377));
                                    let _e3383 = qt_1;
                                    let _e3388 = ((_e3383 * 2.6f) + vec2(7f));
                                    let _e3389 = i4_;
                                    let _e3395 = nz2_(vec3<f32>(_e3388.x, _e3388.y, (_e3389 + 1f)));
                                    let _e3397 = qt_1;
                                    let _e3402 = ((_e3397 * 6.3f) + vec2(3f));
                                    let _e3403 = i4_;
                                    let _e3409 = nz2_(vec3<f32>(_e3402.x, _e3402.y, (_e3403 + 2f)));
                                    let _e3411 = qt_1;
                                    let _e3416 = ((_e3411 * 15f) + vec2(5f));
                                    let _e3417 = i4_;
                                    let _e3423 = nz2_(vec3<f32>(_e3416.x, _e3416.y, (_e3417 + 3f)));
                                    tn_1 = vec4<f32>(_e3381.x, _e3395.x, _e3409.x, _e3423.x);
                                    let _e3426 = tn_1;
                                    let _e3429 = tn_1;
                                    let _e3438 = mix(_e3426.xy, abs(((2f * _e3429.xy) - vec2(1f))), vec2(0.5f));
                                    tn_1.x = _e3438.x;
                                    tn_1.y = _e3438.y;
                                    let _e3445 = tn_1;
                                    let _e3451 = fd;
                                    eo = smoothstep(0.25f, 0.69f, dot(mix(_e3445, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e3451), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                                    let _e3462 = cT;
                                    let _e3464 = eo;
                                    let _e3466 = global.uTorS;
                                    cS_1 = clamp((((1.7f * _e3462) - _e3464) / _e3466.z), 0f, 1f);
                                    let _e3473 = global.uTorS;
                                    if (_e3473.y > 0f) {
                                        let _e3477 = cT;
                                        local_55 = sqrt(min((_e3477 / 0.6f), 1f));
                                    } else {
                                        local_55 = 1f;
                                    }
                                    let _e3485 = local_55;
                                    thn = _e3485;
                                    let _e3487 = er;
                                    let _e3488 = eo;
                                    let _e3489 = oT;
                                    er = mix(_e3487, _e3488, _e3489);
                                    let _e3491 = sV;
                                    let _e3492 = global.uTorS;
                                    let _e3494 = thn;
                                    let _e3496 = cS_1;
                                    let _e3497 = cT;
                                    let _e3498 = fd;
                                    let _e3504 = wt_1;
                                    let _e3507 = th_1;
                                    let _e3511 = oT;
                                    sV = mix(_e3491, ((((_e3492.y * _e3494) * mix(_e3496, _e3497, _e3498.x)) * smoothstep(0.15f, 0.85f, _e3504)) * min(_e3507, 1f)), _e3511);
                                    let _e3513 = sT;
                                    let _e3514 = global.uTorn;
                                    let _e3516 = cS_1;
                                    let _e3518 = global.uTorn;
                                    let _e3520 = cT;
                                    let _e3522 = fd;
                                    let _e3526 = global.uTorS;
                                    let _e3528 = thn;
                                    let _e3531 = global.uTorS;
                                    let _e3538 = wt_1;
                                    let _e3541 = th_1;
                                    let _e3545 = oT;
                                    sT = mix(_e3513, (((mix((_e3514.w * _e3516), (_e3518.w * _e3520), _e3522.x) * mix(1f, (_e3526.w * _e3528), step(0.001f, _e3531.y))) * smoothstep(0.15f, 0.85f, _e3538)) * min(_e3541, 1f)), _e3545);
                                }
                            }
                            let _e3547 = e_7;
                            let _e3549 = er;
                            let _e3551 = kT;
                            e_7 = mix(_e3547, (0.56f * _e3549), _e3551);
                        }
                    }
                    let _e3553 = fine;
                    if (_e3553 > 0f) {
                        let _e3556 = e_7;
                        let _e3557 = q_21;
                        let _e3558 = wG;
                        let _e3562 = lcT(((_e3557 * _e3558) * 3.2f));
                        let _e3567 = fine;
                        e_7 = (_e3556 + (((_e3562 - 0.25f) * 0.16f) * _e3567));
                    }
                    let _e3570 = wd;
                    let _e3571 = th_1;
                    let _e3573 = wt_1;
                    let _e3574 = kT;
                    wd = (_e3570 * (_e3571 * mix(1f, _e3573, _e3574)));
                    let _e3580 = px_5;
                    let _e3582 = wF;
                    let _e3586 = pv;
                    let _e3588 = wF;
                    aw = min(max((0.015f + ((0.5f * _e3580) * _e3582)), ((0.35f * _e3586) * _e3588)), 0.28f);
                    let _e3594 = aw;
                    let _e3596 = far;
                    aw = mix(_e3594, 0.28f, _e3596);
                    let _e3598 = global.uTorn;
                    if (_e3598.x > 0f) {
                        let _e3602 = global.uTorn;
                        let _e3604 = global.uTorn;
                        let _e3608 = cT;
                        local_56 = smoothstep(_e3602.y, (_e3604.y + 0.2f), _e3608);
                    } else {
                        local_56 = 1f;
                    }
                    let _e3612 = local_56;
                    kB = _e3612;
                    let _e3614 = global.uWebB;
                    let _e3617 = wd;
                    let _e3621 = kB;
                    if (((_e3614 > 0f) && (_e3617 < 0.6f)) && (_e3621 > 0f)) {
                        {
                            let _e3625 = q0_2;
                            let _e3626 = q_21;
                            let _e3627 = global.uFoamT;
                            let _e3631 = wF;
                            let _e3633 = global.uWebB;
                            let _e3641 = wF;
                            let _e3642 = global.uWebB;
                            let _e3646 = pg_1;
                            let _e3651 = stkWeb(((((mix(_e3625, _e3626, vec2(_e3627.w)) * _e3631) * _e3633) / vec2(32f)) + vec2(0.29f)), max(log2((((_e3641 * _e3642) * 32f) * _e3646)), 0f));
                            cb = _e3651;
                            let _e3653 = wd;
                            let _e3655 = kB;
                            let _e3659 = wd;
                            let _e3663 = global.uFoamT;
                            if (_e3663.w > 0f) {
                                let _e3670 = cb;
                                local_57 = smoothstep(0.1f, 0.4f, (1.5f * _e3670.x));
                            } else {
                                let _e3676 = cb;
                                local_57 = smoothstep(0.3f, 0.5f, _e3676.z);
                            }
                            let _e3680 = local_57;
                            wd = (_e3653 * (1f - ((_e3655 * (1f - smoothstep(0.25f, 0.6f, _e3659))) * _e3680)));
                        }
                    }
                    let _e3684 = aw;
                    let _e3686 = aw;
                    let _e3687 = wd;
                    let _e3688 = e_7;
                    wc = smoothstep(-(_e3684), _e3686, (_e3687 - _e3688));
                    let _e3692 = e_7;
                    let _e3696 = wF;
                    let _e3703 = wd;
                    ed = mix(_e3692, 0.38f, (max((1f - (0.7f / _e3696)), 0f) * smoothstep(0.4f, 0.8f, _e3703)));
                    let _e3708 = webH;
                    let _e3709 = wt_1;
                    let _e3712 = wd;
                    let _e3713 = ed;
                    webH = (_e3708 + (_e3709 * smoothstep(0f, 0.6f, (_e3712 - _e3713))));
                    let _e3718 = wd;
                    vl = clamp(((_e3718 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e3727 = webD;
                    let _e3728 = wt_1;
                    let _e3729 = wd;
                    let _e3730 = ed;
                    let _e3732 = global.uMw;
                    let _e3734 = th_1;
                    let _e3739 = vl;
                    let _e3740 = vl;
                    let _e3744 = wd;
                    let _e3750 = far;
                    webD = (_e3727 + (_e3728 * mix(max(((_e3729 - _e3730) + (_e3732.y * _e3734)), 0f), (((_e3739 * _e3740) / 1.12f) + max((_e3744 - 0.55f), 0f)), _e3750)));
                    let _e3754 = global.uGrn;
                    if (_e3754.x > 0f) {
                        {
                            let _e3760 = wd;
                            let _e3761 = e_7;
                            let _e3764 = global.uGrn;
                            let _e3766 = wd;
                            let _e3771 = far;
                            let _e3773 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e3760 - _e3761)) / max(mix(min(_e3764.z, (_e3766 + 0.01f)), 0.28f, _e3771), _e3773))), 0f, 1f);
                            let _e3781 = cv_1;
                            let _e3782 = sT;
                            let _e3783 = kT;
                            cv_1 = mix(_e3781, _e3782, _e3783);
                            let _e3785 = cv_1;
                            let _e3788 = gf;
                            if ((_e3785 > 0f) && (_e3788 < 1f)) {
                                {
                                    let _e3794 = kT;
                                    let _e3796 = pg_1;
                                    let _e3798 = global.uGrn;
                                    L_4 = log2(min((mix(0.14f, 0.45f, _e3794) / _e3796), _e3798.y));
                                    let _e3803 = L_4;
                                    f1_1 = exp2(floor(_e3803));
                                    let _e3807 = L_4;
                                    ff = fract(_e3807);
                                    let _e3811 = f1_1;
                                    let _e3813 = pg_1;
                                    let _e3817 = kT;
                                    lo_6 = (log2(((32f * _e3811) * _e3813)) - (1.3f * _e3817));
                                    let _e3821 = global.uSunD;
                                    sd = normalize(_e3821.xz);
                                    let _e3825 = q0_2;
                                    let _e3826 = sd;
                                    let _e3828 = q0_2;
                                    let _e3829 = sd;
                                    let _e3832 = sd;
                                    qg = vec2<f32>(dot(_e3825, _e3826), dot(_e3828, vec2<f32>(-(_e3829.y), _e3832.x)));
                                    let _e3838 = qg;
                                    let _e3839 = f1_1;
                                    let _e3844 = lo_6;
                                    let _e3847 = stkWeb(((_e3838 * _e3839) / vec2(32f)), max(_e3844, 0f));
                                    ta = _e3847;
                                    let _e3849 = qg;
                                    let _e3850 = f1_1;
                                    let _e3858 = lo_6;
                                    let _e3863 = stkWeb((((_e3849 * _e3850) / vec2(16f)) + vec2(0.37f)), max((_e3858 + 1f), 0f));
                                    tb = _e3863;
                                    let _e3865 = cv_1;
                                    cu = vec2((_e3865 * 1.25f));
                                    let _e3872 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e3872));
                                    let _e3880 = cu;
                                    let _e3881 = ta;
                                    let _e3883 = tb;
                                    let _e3893 = ta;
                                    let _e3895 = tb;
                                    let _e3903 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e3880 - vec2<f32>(_e3881.z, _e3883.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e3893.y, _e3895.y))), vec2(1f), _e3903));
                                    let _e3907 = on_1;
                                    let _e3909 = on_1;
                                    let _e3911 = ff;
                                    let _e3913 = cv_1;
                                    let _e3914 = gf;
                                    wc = mix(mix(_e3907.x, _e3909.y, _e3911), _e3913, _e3914);
                                    let _e3916 = gRd;
                                    let _e3917 = wt_1;
                                    let _e3919 = gf;
                                    let _e3922 = ta;
                                    let _e3924 = tb;
                                    let _e3926 = ff;
                                    gRd = (_e3916 + (((_e3917 * (1f - _e3919)) * (mix(_e3922.w, _e3924.w, _e3926) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e3934 = cv_1;
                                wc = _e3934;
                            }
                        }
                    }
                    let _e3935 = webC;
                    let _e3936 = wt_1;
                    let _e3938 = kT;
                    let _e3940 = wc;
                    let _e3944 = th_1;
                    webC = (_e3935 + ((mix(_e3936, 1f, _e3938) * _e3940) * smoothstep(0f, 0.3f, _e3944)));
                    let _e3948 = webT;
                    let _e3949 = kT;
                    let _e3950 = sV;
                    let _e3952 = sV;
                    let _e3954 = wc;
                    let _e3958 = sT;
                    webT = (_e3948 + (_e3949 * (_e3950 + (((1f - _e3952) * _e3954) * (0.8f + (0.35f * _e3958))))));
                    let _e3965 = kT;
                    if (_e3965 < 1f) {
                        {
                            let _e3968 = q_21;
                            let _e3969 = global.uSunD;
                            let _e3974 = wF;
                            qs = (_e3968 + ((normalize(_e3969.xz) * 0.105f) / vec2(_e3974)));
                            let _e3979 = qs;
                            let _e3980 = wF;
                            let _e3982 = lcT((_e3979 * _e3980));
                            let _e3986 = near;
                            if (_e3986 > 0f) {
                                let _e3990 = qs;
                                let _e3991 = wG;
                                let _e3993 = lcT((_e3990 * _e3991));
                                let _e3994 = near;
                                local_58 = mix(0.25f, _e3993, _e3994);
                            } else {
                                local_58 = 0.25f;
                            }
                            let _e3998 = local_58;
                            es_1 = ((_e3982 * 0.62f) + (0.38f * _e3998));
                            let _e4002 = webR;
                            let _e4003 = wt_1;
                            let _e4004 = es_1;
                            let _e4005 = e0_2;
                            let _e4009 = kT;
                            webR = (_e4002 + ((_e4003 * (_e4004 - _e4005)) * (1f - _e4009)));
                        }
                    }
                }
                continuing {
                    let _e2682 = ph_3;
                    ph_3 = (_e2682 + 1i);
                }
            }
        }
    }
    let _e4018 = global.uChurnS;
    let _e4023 = global.uChurnS;
    let _e4026 = px_5;
    gF = (1f - smoothstep((0.15f / (4f * _e4018)), (0.5f / (4f * _e4023)), _e4026));
    let _e4030 = fmL;
    let _e4033 = gF;
    if ((_e4030 > 0.1f) && (_e4033 > 0f)) {
        let _e4038 = Pf;
        let _e4041 = global.uChurnS;
        let _e4042 = ((_e4038 * 4f) * _e4041);
        let _e4043 = global.uTime;
        let _e4044 = global.uChurnC;
        let _e4052 = global.uChurnS;
        let _e4054 = global.uChurnC;
        let _e4057 = rideV((4f * _e4052), (_e4054 * 2.5f));
        let _e4058 = nzV(vec3<f32>(_e4042.x, _e4042.y, ((_e4043 * _e4044) * 2.5f)), _e4057);
        let _e4060 = gF;
        grain = mix(0.5f, _e4058.x, _e4060);
    }
    let _e4064 = fmL;
    cvg = smoothstep(0.15f, 1f, _e4064);
    let _e4069 = cvg;
    let _e4072 = global.uSwellC;
    let _e4073 = swell;
    let _e4077 = cvg;
    thr = ((1.08f - (0.95f * _e4069)) - ((_e4072 * (_e4073 - 0.5f)) * _e4077));
    let _e4084 = boil;
    let _e4087 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e4084) + (0.25f * _e4087)) + 0.0625f));
    let _e4095 = global.uFoamE;
    ew = (0.14f * _e4095);
    let _e4098 = thr;
    let _e4099 = ew;
    let _e4101 = thr;
    let _e4102 = ew;
    let _e4104 = pat;
    solid = smoothstep((_e4098 - _e4099), (_e4101 + _e4102), _e4104);
    let _e4108 = global.uMw;
    let _e4111 = webD;
    let _e4113 = mwK;
    let _e4116 = global.uMwT;
    let _e4118 = gRd;
    mwC = (1f - exp((((-(_e4108.z) * _e4111) * _e4113) * max((1f + (_e4116.w * _e4118)), 0.15f))));
    let _e4129 = webC;
    webC = smoothstep(0.22f, 0.78f, _e4129);
    let _e4131 = wK;
    let _e4132 = webC;
    let _e4135 = global.uFoamT;
    let _e4138 = webD;
    let _e4139 = global.uMw;
    wT = ((_e4131 * _e4132) * (1f - exp((-(_e4135.y) * max((_e4138 - _e4139.y), 0f)))));
    let _e4149 = mwA;
    if (_e4149 > 0f) {
        let _e4152 = webC;
        let _e4153 = mwC;
        let _e4154 = mwA;
        webC = mix(_e4152, _e4153, _e4154);
    }
    let _e4158 = webC;
    let _e4161 = wT;
    let _e4165 = webT;
    webC = max((1f - ((1f - _e4158) * (1f - _e4161))), min(_e4165, 1.3f));
    let _e4175 = chu;
    let _e4176 = chR;
    if (max(_e4175, _e4176) > 0.02f) {
        {
            let _e4180 = global.uChV;
            let _e4184 = global.uChF;
            fl = ((_e4180.x > 0f) && (_e4184 > 0f));
            let _e4198 = fl;
            if _e4198 {
                {
                    let _e4199 = P_14;
                    let _e4201 = st;
                    let _e4203 = dir_4;
                    let _e4204 = px_5;
                    let _e4207 = global.uChute;
                    let _e4211 = chFlow(_e4199.xz, _e4201.yz, _e4203, (_e4204 * 0.1f), (_e4207.y / 0.1f));
                    cv2_ = _e4211;
                    let _e4213 = global.uChTk;
                    let _e4215 = gChB;
                    let _e4218 = global.uChTk;
                    let _e4220 = cv2_;
                    v_14 = ((0.5f + (_e4213.x * _e4215)) + (_e4218.y * _e4220.x));
                }
            }
            let _e4236 = px_5;
            let _e4237 = rd_10;
            pgc = (_e4236 / sqrt(max(abs(_e4237.y), 0.05f)));
            let _e4248 = pgc;
            let _e4249 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e4248 * _e4249.y) * 3f)));
            loop {
                let _e4259 = ph_4;
                if !((_e4259 < 2i)) {
                    break;
                }
                {
                    let _e4266 = global.uTime;
                    let _e4267 = T_1;
                    let _e4270 = ph_4;
                    tt_2 = ((_e4266 / _e4267) + (0.5f * f32(_e4270)));
                    let _e4275 = tt_2;
                    t_16 = fract(_e4275);
                    let _e4278 = tt_2;
                    let _e4282 = ph_4;
                    id_3 = ((floor(_e4278) * 2f) + f32(_e4282));
                    let _e4288 = t_16;
                    wt_2 = (1f - abs(((2f * _e4288) - 1f)));
                    let _e4295 = id_3;
                    let _e4297 = id_3;
                    let _e4300 = hash22_(vec2<f32>(_e4295, (5.3f + _e4297)));
                    of_1 = (_e4300 * 9f);
                    let _e4304 = P_14;
                    let _e4306 = st;
                    let _e4308 = t_16;
                    let _e4311 = T_1;
                    let _e4315 = of_1;
                    let _e4317 = global.uChute;
                    q_22 = (((_e4304.xz - (_e4306.yz * ((_e4308 - 0.5f) * _e4311))) + _e4315) * _e4317.y);
                    let _e4321 = P_14;
                    let _e4324 = st;
                    let _e4327 = t_16;
                    let _e4330 = T_1;
                    let _e4334 = of_1;
                    qr = ((_e4321.xz - ((1.5f * _e4324.yz) * ((_e4327 - 0.5f) * _e4330))) + _e4334);
                    let _e4337 = global.uChV;
                    let _e4341 = global.uChD;
                    if ((_e4337.x <= 0f) && (_e4341 > 0f)) {
                        {
                            let _e4346 = pgc;
                            let _e4351 = global.uChD;
                            r_15 = exp2(floor((log2(clamp((0.22f / (_e4346 * 0.1f)), 8f, _e4351)) + 0.5f)));
                            let _e4359 = P_14;
                            let _e4361 = st;
                            let _e4363 = t_16;
                            let _e4366 = T_1;
                            let _e4370 = of_1;
                            let _e4374 = r_15;
                            qd = ((((_e4359.xz - (_e4361.yz * ((_e4363 - 0.5f) * _e4366))) + _e4370) * 0.1f) * _e4374);
                            let _e4377 = qd;
                            let _e4378 = r_15;
                            let _e4383 = lcR(_e4377, floor((log2(_e4378) + 0.5f)));
                            let _e4385 = r_15;
                            let _e4387 = pgc;
                            let _e4394 = stkWeb(_e4383, max(log2((((32f * _e4385) * _e4387) * 0.1f)), 0f));
                            tc = _e4394;
                            let _e4396 = ph_4;
                            if (_e4396 == 0i) {
                                {
                                    let _e4399 = tc;
                                    ia = _e4399.z;
                                    let _e4401 = tc;
                                    ga = _e4401.y;
                                    let _e4403 = wt_2;
                                    wa = _e4403;
                                }
                            } else {
                                {
                                    let _e4404 = tc;
                                    ib = _e4404.z;
                                    let _e4406 = tc;
                                    gb = _e4406.y;
                                }
                            }
                        }
                    }
                    let _e4408 = fl;
                    if !(_e4408) {
                        k_16 = -2i;
                        loop {
                            let _e4412 = k_16;
                            if !((_e4412 < 3i)) {
                                break;
                            }
                            let _e4419 = v_14;
                            let _e4420 = wt_2;
                            let _e4423 = q_22;
                            let _e4424 = dir_4;
                            let _e4425 = k_16;
                            let _e4430 = (_e4423 + ((_e4424 * f32(_e4425)) * 1.3f));
                            let _e4431 = global.uTime;
                            let _e4437 = nz3_(vec3<f32>(_e4430.x, _e4430.y, (_e4431 * 0.8f)));
                            v_14 = (_e4419 + ((_e4420 * 0.2f) * _e4437));
                            continuing {
                                let _e4416 = k_16;
                                k_16 = (_e4416 + 1i);
                            }
                        }
                    }
                    let _e4440 = fk;
                    let _e4441 = wt_2;
                    fk = (_e4440 + (_e4441 * 0.5f));
                    let _e4445 = fn_;
                    if (_e4445 > 0f) {
                        let _e4448 = fk;
                        let _e4449 = wt_2;
                        let _e4450 = fn_;
                        let _e4452 = q_22;
                        let _e4455 = dir_4;
                        let _e4458 = ((_e4452 * 3f) + (_e4455 * 0.4f));
                        let _e4459 = global.uTime;
                        let _e4465 = nz3_(vec3<f32>(_e4458.x, _e4458.y, (_e4459 * 2f)));
                        fk = (_e4448 + ((_e4449 * _e4450) * (_e4465 - 0.5f)));
                    }
                    let _e4470 = rl;
                    let _e4471 = wt_2;
                    let _e4472 = qr;
                    let _e4473 = dir_4;
                    let _e4475 = global.uChute;
                    let _e4478 = qr;
                    let _e4479 = dir_4;
                    let _e4482 = dir_4;
                    let _e4486 = global.uChute;
                    let _e4491 = id_3;
                    let _e4493 = nz3_(vec3<f32>((dot(_e4472, _e4473) * _e4475.w), ((dot(_e4478, vec2<f32>(-(_e4479.y), _e4482.x)) * _e4486.w) * 0.35f), _e4491));
                    rl = (_e4470 + (_e4471 * _e4493));
                }
                continuing {
                    let _e4263 = ph_4;
                    ph_4 = (_e4263 + 1i);
                }
            }
            let _e4496 = v_14;
            let _e4497 = global.uOneSheet;
            if (_e4497 > 0.5f) {
                local_59 = 0.42f;
            } else {
                local_59 = 0.18f;
            }
            let _e4503 = local_59;
            let _e4504 = fk;
            let _e4510 = rl;
            d_14 = ((_e4496 + (_e4503 * (_e4504 - 0.5f))) + (0.22f * (_e4510 - 0.5f)));
            let _e4516 = global.uChB;
            let _e4518 = global.uChB;
            let _e4520 = global.uChB;
            let _e4523 = d_14;
            let _e4525 = st;
            let _e4533 = global.uChB;
            let _e4537 = dw;
            let _e4545 = global.uChV;
            if (_e4545.x > 0f) {
                local_60 = 0f;
            } else {
                let _e4551 = global.uFoD;
                let _e4557 = dw;
                local_60 = ((0.12f * _e4551.z) * (1f - smoothstep(0.08f, 0.25f, (_e4557 * 0.1f))));
            }
            let _e4564 = local_60;
            cv_2 = smoothstep(_e4516.x, (_e4518.x + _e4520.y), (((_e4523 + (0.45f * (min(_e4525.w, 0.8f) - 0.8f))) + (_e4533.z * (smoothstep(0.006f, 0.05f, (_e4537 * 0.1f)) - 0.6f))) - _e4564));
            let _e4568 = global.uChV;
            if (_e4568.x > 0f) {
                {
                    let _e4572 = fl;
                    if !(_e4572) {
                        let _e4574 = P_14;
                        let _e4575 = px_5;
                        let _e4578 = chVeil(_e4574, (_e4575 * 0.1f));
                        cv2_ = _e4578;
                    }
                    let _e4582 = global.uChV;
                    let _e4586 = cv_2;
                    let _e4588 = global.uChV;
                    let _e4590 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e4582.x + 0.25f), _e4586) + (_e4588.z * _e4590.x)), 0f, 2f))));
                    let _e4602 = global.uChV;
                    let _e4604 = cv2_;
                    vL = max((1f + (_e4602.z * _e4604.y)), 0f);
                    let _e4612 = vL;
                    let _e4615 = global.uChV;
                    let _e4617 = global.uChV;
                    let _e4621 = vC;
                    let _e4622 = vL;
                    let _e4629 = chR;
                    chL = mix(1f, pow((_e4612 * mix(0.5f, 1f, smoothstep(_e4615.y, (_e4617.y + 0.75f), (_e4621 * _e4622)))), 1.25f), _e4629);
                    let _e4631 = vC;
                    cv_2 = pow(_e4631, 1.25f);
                    let _e4634 = global.uChN;
                    if (_e4634.x > 0f) {
                        {
                            let _e4638 = gChN;
                            let _e4641 = vC;
                            N = (_e4638 * smoothstep(0.1f, 0.7f, _e4641));
                            let _e4647 = cv_2;
                            let _e4649 = global.uChF;
                            if (_e4649 > 0f) {
                                let _e4652 = global.uChN;
                                let _e4657 = st;
                                local_61 = mix(_e4652.y, 1f, smoothstep(0.35f, 0.75f, _e4657.w));
                            } else {
                                let _e4661 = global.uChN;
                                local_61 = _e4661.y;
                            }
                            let _e4664 = local_61;
                            let _e4665 = global.uChN;
                            let _e4671 = N;
                            c_20 = (1f - ((1f - (_e4647 * mix(1f, _e4664, _e4665.x))) * (1f - _e4671)));
                            let _e4676 = chL;
                            let _e4677 = gChF;
                            let _e4678 = N;
                            let _e4679 = c_20;
                            chL = mix(_e4676, _e4677, (_e4678 / max(_e4679, 0.001f)));
                            let _e4684 = c_20;
                            cv_2 = _e4684;
                        }
                    }
                    let _e4685 = global.uShJ;
                    if (_e4685.w > 0f) {
                        {
                            let _e4689 = chL;
                            let _e4690 = global.uShJ;
                            l1_ = max(_e4689, _e4690.w);
                            let _e4694 = cv_2;
                            let _e4695 = chL;
                            let _e4696 = l1_;
                            cv_2 = (_e4694 * (_e4695 / _e4696));
                            let _e4699 = l1_;
                            chL = _e4699;
                        }
                    }
                    let _e4700 = global.uShJ;
                    if (_e4700.y > 0f) {
                        let _e4704 = cv_2;
                        let _e4705 = st;
                        let _e4707 = dw;
                        let _e4708 = chThk(_e4705.w, _e4707);
                        cv_2 = (_e4704 * _e4708);
                    }
                }
            } else {
                let _e4710 = global.uChD;
                if (_e4710 > 0f) {
                    {
                        let _e4718 = cv_2;
                        let _e4723 = ia;
                        let _e4724 = ib;
                        let _e4733 = ga;
                        let _e4734 = gb;
                        let _e4743 = cv_2;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e4718) - 0.05f)) - vec2<f32>(_e4723, _e4724))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e4733, _e4734))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e4743))));
                        let _e4749 = on_2;
                        let _e4751 = on_2;
                        let _e4753 = wa;
                        cv_2 = mix(_e4749.y, _e4751.x, _e4753);
                    }
                }
            }
            let _e4755 = chR;
            ck_1 = _e4755;
            let _e4759 = d_14;
            let _e4765 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e4759 - 0.5f))) + (0.6f * _e4765.x)), 0f, 1f);
            let _e4772 = global.uChF;
            if (_e4772 > 0f) {
                let _e4775 = ck_1;
                let _e4778 = st;
                chK = (_e4775 * smoothstep(0.35f, 0.75f, _e4778.w));
            }
            let _e4782 = webC;
            let _e4783 = global.uChute;
            let _e4785 = cv_2;
            let _e4789 = chu;
            let _e4792 = ck_1;
            webC = mix(_e4782, ((_e4783.z * _e4785) * mix(0.6f, 1f, _e4789)), _e4792);
            let _e4794 = mwC;
            let _e4795 = cv_2;
            let _e4796 = ck_1;
            mwC = mix(_e4794, _e4795, _e4796);
            let _e4798 = mwA;
            let _e4799 = global.uMw;
            let _e4801 = ck_1;
            mwA = max(_e4798, (_e4799.x * _e4801));
            let _e4804 = webH;
            let _e4809 = d_14;
            let _e4813 = ck_1;
            webH = mix(_e4804, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e4809))), _e4813);
            let _e4815 = webR;
            let _e4817 = ck_1;
            webR = (_e4815 * (1f - _e4817));
        }
    }
    let _e4820 = webC;
    let _e4822 = flT;
    webC = (_e4820 * (1f - _e4822));
    let _e4825 = webC;
    if (_e4825 > 0f) {
        {
            let _e4828 = dir_4;
            let _e4834 = global.uDomain;
            la_1 = (((_e4828 * 0.14f) / vec2(0.1f)) / _e4834);
            let _e4837 = uv_2;
            let _e4838 = textureSample(uSimB, uSimB_s, _e4837);
            b0_ = _e4838.x;
            let _e4841 = b0_;
            let _e4842 = uv_2;
            let _e4843 = la_1;
            let _e4845 = textureSample(uSimB, uSimB_s, (_e4842 + _e4843));
            let _e4847 = uv_2;
            let _e4849 = la_1;
            let _e4852 = textureSample(uSimB, uSimB_s, (_e4847 + (2f * _e4849)));
            dn = (_e4841 - min(_e4845.x, _e4852.x));
            let _e4857 = uv_2;
            let _e4859 = la_1;
            let _e4862 = textureSample(uSimB, uSimB_s, (_e4857 - (2f * _e4859)));
            let _e4864 = b0_;
            up_1 = (_e4862.x - _e4864);
            let _e4869 = dn;
            let _e4870 = up_1;
            let _e4879 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e4869 - max(_e4870, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e4879 * 0.31622776f)));
            let _e4885 = global.uLipAir;
            let _e4889 = lip;
            if ((_e4885.x > 0f) && (_e4889 > 0f)) {
                let _e4893 = lip;
                let _e4895 = global.uLipAir;
                let _e4899 = air;
                let _e4905 = b0_;
                let _e4906 = uv_2;
                let _e4908 = la_1;
                let _e4912 = textureSampleLevel(uSimB, uSimB_s, (_e4906 + (0.4f * _e4908)), 0f);
                lip = (_e4893 * (1f - ((_e4895.x * smoothstep(0.12f, 0.4f, _e4899)) * (1f - smoothstep(0.01f, 0.05f, ((_e4905 - _e4912.x) * 0.1f))))));
            }
            let _e4922 = lip;
            let _e4924 = chK;
            lip = (_e4922 * (1f - _e4924));
            let _e4927 = lip;
            if (_e4927 > 0f) {
                let _e4930 = lip;
                let _e4932 = global.uLipAir;
                let _e4936 = air;
                lip = (_e4930 * (1f - (_e4932.y * smoothstep(0.3f, 0.57f, _e4936))));
            }
            let _e4941 = global.uLipS;
            let _e4944 = lip;
            if ((_e4941 > 0f) && (_e4944 > 0f)) {
                {
                    let _e4948 = uv_2;
                    let _e4949 = la_1;
                    l2_ = (_e4948 + _e4949);
                    let _e4952 = uv_2;
                    let _e4954 = la_1;
                    l3_ = (_e4952 + (2f * _e4954));
                    let _e4958 = b0_;
                    let _e4959 = uv_2;
                    let _e4961 = textureSampleLevel(uState, uState_s, _e4959, 0f);
                    s0_1 = (_e4958 + _e4961.x);
                    let _e4965 = l2_;
                    let _e4967 = textureSampleLevel(uSimB, uSimB_s, _e4965, 0f);
                    let _e4969 = l2_;
                    let _e4971 = textureSampleLevel(uState, uState_s, _e4969, 0f);
                    let _e4974 = l3_;
                    let _e4976 = textureSampleLevel(uSimB, uSimB_s, _e4974, 0f);
                    let _e4978 = l3_;
                    let _e4980 = textureSampleLevel(uState, uState_s, _e4978, 0f);
                    s1_ = min((_e4967.x + _e4971.x), (_e4976.x + _e4980.x));
                    let _e4985 = lip;
                    let _e4987 = global.uLipS;
                    let _e4991 = s0_1;
                    let _e4992 = s1_;
                    lip = (_e4985 * (1f - (_e4987 * (1f - smoothstep(0.02f, 0.06f, ((_e4991 - _e4992) * 0.1f))))));
                }
            }
            let _e5001 = webC;
            let _e5004 = lip;
            webC = (_e5001 * (1f - (0.92f * _e5004)));
        }
    }
    let _e5008 = global.uFoL;
    let _e5011 = aT;
    let _e5015 = global.uFoD;
    if ((_e5008 >= 0f) && ((_e5011.w >= 0f) || (_e5015.x > 0f))) {
        {
            let _e5021 = aT;
            if (_e5021.w < 0f) {
                let _e5025 = st;
                local_62 = _e5025.w;
            } else {
                let _e5027 = aT;
                let _e5029 = aT;
                let _e5033 = kT;
                local_62 = mix(min(_e5027.y, _e5029.x), 0.9f, _e5033);
            }
            let _e5036 = local_62;
            g1_ = clamp(_e5036, 0f, 0.97f);
            let _e5041 = global.uFoL;
            let _e5042 = aT;
            let _e5046 = g1_;
            let _e5048 = g1_;
            nL = max((_e5041 * abs(_e5042.w)), (_e5046 / (1f - _e5048)));
            let _e5053 = global.uFoD;
            if (_e5053.x > 0f) {
                let _e5057 = nL;
                let _e5058 = global.uFoD;
                let _e5060 = dw;
                let _e5065 = global.uFoD;
                let _e5067 = gRd;
                nL = min(_e5057, (((_e5058.x * _e5060) * 0.1f) * max((1f + (_e5065.y * _e5067)), 0.1f)));
            }
            let _e5079 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e5079)))));
            let _e5085 = webC;
            let _e5086 = aT;
            let _e5090 = global.uChV;
            if ((_e5086.w < 0f) && (_e5090.x > 0f)) {
                let _e5095 = nL;
                let _e5097 = chR;
                local_63 = mix(_e5095, 1f, _e5097);
            } else {
                let _e5099 = nL;
                local_63 = _e5099;
            }
            let _e5101 = local_63;
            webC = min((_e5085 * _e5101), 1f);
        }
    }
    if true {
        let _e5106 = webC;
        local_65 = _e5106;
    } else {
        let _e5107 = solid;
        let _e5108 = global.uRaftA;
        if (_e5108 > 0f) {
            let _e5111 = global.uRaftA;
            let _e5112 = global.uRaftT;
            let _e5113 = global.uRaftE;
            let _e5115 = global.uRaftT;
            let _e5116 = global.uRaftE;
            let _e5118 = tr_1;
            let _e5120 = streak;
            let _e5126 = boil;
            let _e5135 = fc2_;
            local_64 = ((_e5111 * smoothstep((_e5112 - _e5113), (_e5115 + _e5116), ((_e5118 + (0.35f * (_e5120 - 0.5f))) + (0.2f * (_e5126 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e5135));
        } else {
            let _e5138 = global.uFoamC;
            let _e5139 = fc2_;
            let _e5143 = tr_1;
            let _e5145 = boil;
            let _e5151 = streak;
            let _e5158 = global.uFoamCap;
            local_64 = min(((_e5138 * _e5139) * smoothstep(0.3f, 1f, ((_e5143 + (0.3f * (_e5145 - 0.5f))) + (0.5f * (_e5151 - 0.5f))))), _e5158);
        }
        let _e5161 = local_64;
        local_65 = max(_e5107, _e5161);
    }
    let _e5164 = local_65;
    fa_1 = _e5164;
    let _e5166 = global.uFlmW;
    let _e5170 = global.uOneSheet;
    if ((_e5166.x > 0f) && (_e5170 < 0.5f)) {
        let _e5174 = fa_1;
        let _e5176 = global.uFlmW;
        let _e5180 = vN;
        let _e5183 = vN;
        let _e5191 = global.uFlmW;
        let _e5194 = global.uFlmW;
        let _e5197 = dw;
        fa_1 = (_e5174 * (1f - ((_e5176.x * smoothstep(0.5f, 1.1f, (length(_e5180.xz) / max(_e5183.y, 0.05f)))) * (1f - smoothstep(_e5191.y, (2f * _e5194.y), (_e5197 * 0.1f))))));
    }
    let _e5205 = global.uFlmW;
    let _e5209 = global.uOneSheet;
    if ((_e5205.z > 0f) && (_e5209 < 0.5f)) {
        let _e5213 = fa_1;
        let _e5215 = global.uFlmW;
        let _e5219 = fsl;
        fa_1 = (_e5213 * (1f - (_e5215.z * smoothstep(0.55f, 1f, _e5219))));
    }
    let _e5224 = vJ;
    if (_e5224 > 0.01f) {
        {
            let _e5227 = st;
            let _e5229 = st;
            aj = (floor(((atan2(_e5227.z, _e5229.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e5240 = aj;
            let _e5242 = aj;
            dj = vec2<f32>(cos(_e5240), sin(_e5242));
            let _e5246 = P_14;
            let _e5248 = dj;
            let _e5251 = dj;
            let _e5259 = P_14;
            let _e5261 = dj;
            let _e5267 = global.uTime;
            qj = vec3<f32>(((dot(_e5246.xz, vec2<f32>(-(_e5248.y), _e5251.x)) * 0.1f) / 0.022f), ((dot(_e5259.xz, _e5261) * 0.1f) / 0.065f), ((_e5267 * 0.31622776f) * 6f));
            let _e5275 = global.uSpJ;
            let _e5278 = qj;
            let _e5279 = nz3_(_e5278);
            let _e5282 = qj;
            let _e5288 = ((_e5282.xy * 2.7f) + vec2(5f));
            let _e5289 = qj;
            let _e5298 = nz3_(vec3<f32>(_e5288.x, _e5288.y, ((_e5289.z * 1.5f) + 3f)));
            let _e5302 = qj;
            let _e5310 = ((_e5302.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e5311 = qj;
            let _e5320 = nz3_(vec3<f32>(_e5310.x, _e5310.y, ((_e5311.z * 2f) + 5f)));
            nj = (0.5f + (_e5275.w * ((((0.45f * _e5279) + (0.3f * _e5298)) + (0.25f * _e5320)) - 0.5f)));
            let _e5329 = vJ;
            let _e5334 = fa_1;
            let _e5340 = nj;
            xj = ((((1.35f * _e5329) - 0.25f) + (0.9f * (_e5334 - 0.5f))) - (0.8f * _e5340));
            let _e5346 = xj;
            fj = smoothstep(0f, 0.35f, _e5346);
            let _e5349 = global.uSpT;
            if (_e5349 > 0f) {
                {
                    let _e5353 = qj;
                    let _e5361 = ((_e5353.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e5362 = qj;
                    let _e5369 = nz3_(vec3<f32>(_e5361.x, _e5361.y, (_e5362.z * 1.4f)));
                    let _e5372 = qj;
                    let _e5380 = ((_e5372.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e5381 = qj;
                    let _e5388 = nz3_(vec3<f32>(_e5380.x, _e5380.y, (_e5381.z * 2.2f)));
                    nt = ((0.6f * _e5369) + (0.4f * _e5388));
                    let _e5392 = fj;
                    let _e5395 = xj;
                    let _e5397 = nt;
                    let _e5403 = global.uSpT;
                    fj = mix(_e5392, smoothstep(0.1f, 1.1f, (_e5395 + (1.7f * (_e5397 - 0.5f)))), _e5403);
                }
            }
            let _e5405 = fa_1;
            let _e5407 = fj;
            fa_1 = max(_e5405, (0.9f * _e5407));
            let _e5410 = chL;
            let _e5411 = chL;
            let _e5415 = fj;
            chL = mix(_e5410, max(_e5411, 0.8f), (0.6f * _e5415));
            let _e5418 = mwC;
            let _e5419 = fj;
            mwC = max(_e5418, _e5419);
            let _e5421 = webH;
            let _e5422 = fj;
            webH = max(_e5421, _e5422);
        }
    }
    let _e5424 = global.uFleck;
    let _e5427 = tr_1;
    let _e5432 = sp_2;
    let _e5436 = flT;
    fleck = (((_e5424 * smoothstep(0.45f, 1.1f, _e5427)) * smoothstep(0.03f, 0.25f, _e5432)) * (1f - _e5436));
    let _e5440 = cvg;
    let _e5441 = fa_1;
    let _e5443 = global.uSwellS;
    sw = (max(_e5440, _e5441) * _e5443);
    let _e5446 = global.uFtF;
    if (_e5446.z > 0f) {
        let _e5450 = global.uFtF;
        let _e5454 = dw;
        let _e5461 = aM;
        local_66 = ((_e5450.z * smoothstep(0.08f, 0.25f, (_e5454 * 0.1f))) * smoothstep(0.6f, 0.9f, _e5461));
    } else {
        local_66 = 0f;
    }
    let _e5466 = local_66;
    fU1_ = _e5466;
    let _e5471 = sw;
    if (_e5471 > 0.02f) {
        {
            let _e5475 = global.uChurnS;
            e_8 = (0.25f / (_e5475 * 0.22f));
            let _e5480 = swell;
            let _e5482 = swG;
            sx = clamp((_e5480 + (0.25f * _e5482.x)), 0f, 1f);
            let _e5490 = swell;
            let _e5492 = swG;
            sz = clamp((_e5490 + (0.25f * _e5492.y)), 0f, 1f);
            let _e5500 = sx;
            let _e5501 = swell;
            let _e5503 = sz;
            let _e5504 = swell;
            let _e5507 = global.uSwellH;
            let _e5508 = sw;
            let _e5510 = e_8;
            fN = (vec2<f32>((_e5500 - _e5501), (_e5503 - _e5504)) * ((_e5507 * _e5508) / _e5510));
        }
    }
    let _e5516 = swell;
    let _e5518 = sw;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e5516), _e5518);
    let _e5524 = swell;
    let _e5527 = sw;
    aoF = mix(1f, (0.55f + (0.45f * _e5524)), _e5527);
    let _e5530 = shB;
    shB = min(_e5530, 1f);
    let _e5533 = webH;
    let _e5535 = shB;
    webH = max(_e5533, (0.95f * _e5535));
    let _e5538 = global.uWeb2_;
    let _e5540 = global.uWeb2_;
    let _e5542 = webH;
    fL_1 = mix(_e5538.z, _e5540.w, _e5542);
    let _e5546 = global.uWeb4_;
    let _e5548 = webR;
    let _e5556 = vis;
    rel = ((clamp((1f + (_e5546.x * _e5548)), 0.2f, 1.5f) * mix(0.35f, 1f, _e5556)) * 0.85f);
    let _e5562 = mwA;
    if (_e5562 > 0f) {
        let _e5568 = mwC;
        let _e5571 = mwA;
        let _e5574 = wT;
        let _e5578 = shB;
        local_67 = ((((1f - smoothstep(0.3f, 0.95f, _e5568)) * _e5571) * (1f - _e5574)) * (1f - _e5578));
    } else {
        local_67 = 0f;
    }
    let _e5583 = local_67;
    fW = _e5583;
    let _e5586 = global.uGrn;
    let _e5588 = gRd;
    let _e5592 = mwA;
    fM = clamp((1f + ((_e5586.w * _e5588) * (1f - (0.5f * _e5592)))), 0.3f, 1.7f);
    let _e5601 = fM;
    let _e5605 = boil;
    let _e5608 = churn;
    let _e5609 = cvg;
    let _e5611 = global.uChurnH;
    fM = (_e5601 * mix(1f, (0.65f + (0.7f * _e5605)), (max(_e5608, _e5609) * _e5611)));
    let _e5615 = fM;
    let _e5619 = grain;
    let _e5622 = cvg;
    let _e5623 = global.uChurnH;
    fM = (_e5615 * mix(1f, (0.72f + (0.56f * _e5619)), (_e5622 * _e5623)));
    let _e5630 = grain;
    let _e5633 = cvg;
    let _e5636 = chR;
    fG = (((0.12f * smoothstep(0.78f, 0.9f, _e5630)) * _e5633) * (1f - _e5636));
    {
        let _e5640 = ruL;
        let _e5641 = chL;
        k_17 = (_e5640 * _e5641);
        let _e5644 = global.uOneSheet;
        if (_e5644 > 0.5f) {
            let _e5647 = k_17;
            let _e5651 = grain;
            let _e5656 = boil;
            k_17 = (_e5647 * mix(1f, ((0.5f + (0.65f * _e5651)) * (0.75f + (0.5f * _e5656))), 0.8f));
        }
        let _e5663 = fM;
        let _e5664 = k_17;
        fM = (_e5663 * _e5664);
        let _e5666 = fG;
        let _e5667 = k_17;
        fG = (_e5666 * _e5667);
    }
    let _e5671 = global.uShn;
    let _e5675 = chu;
    let _e5676 = chR;
    if ((_e5671.z > 0f) && (max(_e5675, _e5676) > 0.02f)) {
        {
            let _e5681 = st;
            a_26 = min(_e5681.w, 0.75f);
            let _e5686 = global.uShn;
            let _e5688 = a_26;
            let _e5691 = a_26;
            let _e5694 = dw;
            let _e5699 = global.uShn;
            let _e5703 = global.uShn;
            let _e5706 = chP;
            let _e5707 = chP;
            t_17 = (((((_e5686.z * _e5688) / (1f - _e5691)) * _e5694) * 0.1f) * mix((1f - _e5699.w), (1f + _e5703.w), (_e5706 * _e5707)));
            let _e5712 = t_17;
            let _e5714 = t_17;
            let _e5717 = chR;
            R = ((_e5712 / (2f + _e5714)) * _e5717);
            let _e5720 = R;
            foR = _e5720;
        }
    }
    let _e5721 = fa_1;
    let _e5722 = fleck;
    let _e5724 = fa_1;
    foA = max(_e5721, (_e5722 * (1f - _e5724)));
    let _e5733 = ruL;
    wL = _e5733;
    let _e5735 = global.uAirS;
    if (_e5735 > 0f) {
        {
            let _e5742 = tr_1;
            tx_1 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5742));
            let _e5747 = global.uAirG;
            let _e5749 = tauA;
            tauT = ((1f - _e5747) * _e5749);
            let _e5752 = global.uAirG;
            if (_e5752 > 0f) {
                let _e5756 = tauT;
                let _e5760 = tauT;
                local_68 = ((3f * _e5756) / (4f + (3f * _e5760)));
            } else {
                let _e5764 = wA;
                let _e5765 = global.uAirCap;
                local_68 = min(_e5764, _e5765);
            }
            let _e5768 = local_68;
            Rb = _e5768;
            let _e5770 = global.uWeb3_;
            let _e5774 = global.uChG;
            let _e5778 = Rb;
            if (((_e5770.y > 0f) && (_e5774 > 0f)) && (_e5778 > 0.1f)) {
                {
                    let _e5782 = tS;
                    let _e5783 = global.uFov;
                    let _e5785 = global.uRes;
                    let _e5788 = global.uChurnS;
                    pc_2 = (((_e5782 * _e5783) / _e5785.y) * _e5788);
                    let _e5794 = pc_2;
                    f1_2 = (1f - smoothstep(0.1f, 0.3f, (_e5794 * 1.7f)));
                    let _e5803 = pc_2;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5803));
                    let _e5808 = Pf;
                    let _e5809 = global.uChurnS;
                    let _e5812 = ((_e5808 * _e5809) * 1.7f);
                    let _e5813 = global.uTime;
                    let _e5814 = global.uChurnC;
                    let _e5821 = global.uChurnS;
                    let _e5824 = global.uChurnC;
                    let _e5827 = rideV((_e5821 * 1.7f), (_e5824 * 1.9f));
                    let _e5828 = nzV(vec3<f32>(_e5812.x, _e5812.y, ((_e5813 * _e5814) * 1.9f)), _e5827);
                    let _e5830 = f1_2;
                    c1_ = mix(0.5f, _e5828.x, _e5830);
                    let _e5834 = Pf;
                    let _e5835 = global.uChurnS;
                    let _e5838 = ((_e5834 * _e5835) * 6f);
                    let _e5839 = global.uTime;
                    let _e5840 = global.uChurnC;
                    let _e5847 = global.uChurnS;
                    let _e5850 = global.uChurnC;
                    let _e5853 = rideV((_e5847 * 6f), (_e5850 * 2.6f));
                    let _e5854 = nzV(vec3<f32>(_e5838.x, _e5838.y, ((_e5839 * _e5840) * 2.6f)), _e5853);
                    let _e5856 = f2_1;
                    c2_ = mix(0.5f, _e5854.x, _e5856);
                    let _e5859 = wL;
                    let _e5861 = global.uChG;
                    let _e5864 = c1_;
                    let _e5868 = c2_;
                    let _e5874 = c2_;
                    let _e5877 = f2_1;
                    let _e5883 = Rb;
                    wL = (_e5859 * mix(1f, (_e5861 * (((0.2f + (0.6f * _e5864)) * (0.5f + _e5868)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5874)) * _e5877))), smoothstep(0.1f, 0.35f, _e5883)));
                }
            }
            let _e5887 = Rb;
            let _e5888 = tx_1;
            let _e5892 = Rb;
            wB = min((_e5887 * mix(_e5888, 1f, smoothstep(0.3f, 0.6f, _e5892))), 1f);
            let _e5900 = Rb;
            wS = smoothstep(0.55f, 0.8f, _e5900);
        }
    }
    let _e5902 = vN;
    n_11 = normalize(_e5902);
    let _e5905 = global.uRipN;
    let _e5908 = flm;
    if ((_e5905 > 0f) && (_e5908 < 0.995f)) {
        {
            let _e5912 = global.uRipT;
            e_9 = _e5912;
            let _e5914 = uv_2;
            let _e5915 = e_9;
            let _e5920 = textureSample(uRip, uRip_s, (_e5914 + vec2<f32>(_e5915.x, 0f)));
            let _e5922 = uv_2;
            let _e5923 = e_9;
            let _e5928 = textureSample(uRip, uRip_s, (_e5922 - vec2<f32>(_e5923.x, 0f)));
            gx = (_e5920.x - _e5928.x);
            let _e5932 = uv_2;
            let _e5934 = e_9;
            let _e5938 = textureSample(uRip, uRip_s, (_e5932 + vec2<f32>(0f, _e5934.y)));
            let _e5940 = uv_2;
            let _e5942 = e_9;
            let _e5946 = textureSample(uRip, uRip_s, (_e5940 - vec2<f32>(0f, _e5942.y)));
            gz = (_e5938.x - _e5946.x);
            let _e5950 = n_11;
            let _e5951 = gx;
            let _e5953 = gz;
            let _e5955 = global.uRipN;
            let _e5957 = e_9;
            let _e5960 = global.uDomain;
            n_11 = normalize((_e5950 - (vec3<f32>(_e5951, 0f, _e5953) * (_e5955 / ((2f * _e5957.x) * _e5960.x)))));
        }
    }
    let _e5967 = bN;
    let _e5968 = bN;
    if (dot(_e5967, _e5968) > 0f) {
        let _e5972 = n_11;
        let _e5973 = bN;
        let _e5976 = bN;
        n_11 = normalize((_e5972 - vec3<f32>(_e5973.x, 0f, _e5976.y)));
    }
    let _e5981 = fc2_;
    let _e5984 = global.uWeb3_;
    let _e5989 = global.uGlit;
    if (((_e5981 > 0.03f) && (_e5984.w > 0f)) && (_e5989.x <= 0f)) {
        {
            let _e5998 = global.uWeb3_;
            let _e6002 = global.uWeb3_;
            let _e6005 = tS;
            let _e6006 = global.uFov;
            let _e6008 = global.uRes;
            pf_1 = smoothstep((0.5f / _e5998.z), (0.12f / _e6002.z), ((_e6005 * _e6006) / _e6008.y));
            loop {
                let _e6015 = ph_5;
                if !((_e6015 < 2i)) {
                    break;
                }
                {
                    let _e6022 = global.uTime;
                    let _e6026 = ph_5;
                    tt_3 = ((_e6022 / 1.6f) + (0.5f * f32(_e6026)));
                    let _e6031 = tt_3;
                    t_18 = fract(_e6031);
                    let _e6034 = tt_3;
                    let _e6038 = ph_5;
                    id_4 = ((floor(_e6034) * 2f) + f32(_e6038));
                    let _e6044 = t_18;
                    wt_3 = (1f - abs(((2f * _e6044) - 1f)));
                    let _e6051 = P_14;
                    let _e6053 = st;
                    let _e6055 = t_18;
                    let _e6062 = id_4;
                    let _e6064 = id_4;
                    let _e6067 = hash22_(vec2<f32>(_e6062, (8.1f + _e6064)));
                    let _e6071 = global.uWeb3_;
                    q_23 = (((_e6051.xz - (_e6053.yz * ((_e6055 - 0.5f) * 1.6f))) + (_e6067 * 9f)) * _e6071.z);
                    e_10 = 0.12f;
                    let _e6077 = global.uTime;
                    z_1 = (_e6077 * 2.2f);
                    let _e6081 = q_23;
                    let _e6082 = z_1;
                    let _e6086 = nz3_(vec3<f32>(_e6081.x, _e6081.y, _e6082));
                    a_27 = _e6086;
                    let _e6088 = q_23;
                    let _e6089 = e_10;
                    let _e6092 = (_e6088 + vec2<f32>(_e6089, 0f));
                    let _e6093 = z_1;
                    let _e6097 = nz3_(vec3<f32>(_e6092.x, _e6092.y, _e6093));
                    let _e6098 = a_27;
                    let _e6100 = q_23;
                    let _e6102 = e_10;
                    let _e6104 = (_e6100 + vec2<f32>(0f, _e6102));
                    let _e6105 = z_1;
                    let _e6109 = nz3_(vec3<f32>(_e6104.x, _e6104.y, _e6105));
                    let _e6110 = a_27;
                    let _e6113 = e_10;
                    g1_1 = (vec2<f32>((_e6097 - _e6098), (_e6109 - _e6110)) / vec2(_e6113));
                    let _e6117 = q_23;
                    q2_ = ((_e6117 * 2.6f) + vec2(5f));
                    let _e6124 = q2_;
                    let _e6125 = z_1;
                    let _e6131 = nz3_(vec3<f32>(_e6124.x, _e6124.y, (_e6125 * 1.6f)));
                    b_17 = _e6131;
                    let _e6133 = q2_;
                    let _e6134 = e_10;
                    let _e6137 = (_e6133 + vec2<f32>(_e6134, 0f));
                    let _e6138 = z_1;
                    let _e6144 = nz3_(vec3<f32>(_e6137.x, _e6137.y, (_e6138 * 1.6f)));
                    let _e6145 = b_17;
                    let _e6147 = q2_;
                    let _e6149 = e_10;
                    let _e6151 = (_e6147 + vec2<f32>(0f, _e6149));
                    let _e6152 = z_1;
                    let _e6158 = nz3_(vec3<f32>(_e6151.x, _e6151.y, (_e6152 * 1.6f)));
                    let _e6159 = b_17;
                    let _e6162 = e_10;
                    g2_1 = (vec2<f32>((_e6144 - _e6145), (_e6158 - _e6159)) / vec2(_e6162));
                    let _e6166 = g_9;
                    let _e6167 = wt_3;
                    let _e6168 = g1_1;
                    let _e6170 = g2_1;
                    g_9 = (_e6166 + (_e6167 * (_e6168 + (0.7f * _e6170))));
                }
                continuing {
                    let _e6019 = ph_5;
                    ph_5 = (_e6019 + 1i);
                }
            }
            let _e6175 = n_11;
            let _e6176 = g_9;
            let _e6179 = g_9;
            let _e6182 = global.uWeb3_;
            let _e6184 = pf_1;
            let _e6188 = fc2_;
            let _e6193 = dwW;
            n_11 = normalize((_e6175 - (vec3<f32>(_e6176.x, 0f, _e6179.y) * (((_e6182.w * _e6184) * smoothstep(0f, 0.6f, _e6188)) * smoothstep(0.01f, 0.05f, _e6193)))));
        }
    }
    let _e6209 = global.uSwL;
    let _e6213 = flm;
    let _e6217 = sp_2;
    let _e6223 = dwW;
    if ((((_e6209.y > 0f) && (_e6213 < 0.995f)) && ((_e6217 * 0.31622776f) > 0.2f)) && (_e6223 > 0.004f)) {
        {
            let _e6227 = rd_10;
            let _e6229 = rd_10;
            vd_5 = (_e6227.xz / vec2(max(length(_e6229.xz), 0.0001f)));
            let _e6240 = dwW;
            let _e6243 = foamy;
            let _e6244 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e6240) * (1f - clamp(max(_e6243, _e6244), 0f, 1f)));
            let _e6252 = tS;
            let _e6253 = global.uFov;
            let _e6255 = global.uRes;
            px_6 = ((_e6252 * _e6253) / _e6255.y);
            let _e6259 = vd_5;
            let _e6261 = rd_10;
            let _e6263 = rd_10;
            vd_5 = (_e6259 * sqrt((min((1f / max((_e6261.y * _e6263.y), 0.0001f)), 150f) - 1f)));
            let _e6275 = P_14;
            let _e6277 = px_6;
            let _e6278 = vd_5;
            let _e6280 = heldW(_e6275.xz, _e6277, _e6278, 0f, (&hdA), (&J_3));
            hd = _e6280;
            let _e6281 = global.uSwF;
            let _e6285 = hf;
            if ((_e6281.x > 0f) && (_e6285 > 0f)) {
                {
                    let _e6289 = P_14;
                    let _e6293 = st;
                    let _e6297 = dwW;
                    let _e6300 = px_6;
                    let _e6303 = vd_5;
                    let _e6304 = fineW((_e6289.xz * 0.1f), (_e6293.yz * 0.31622776f), (_e6297 * 0.1f), (_e6300 * 0.1f), _e6303, (&hdV));
                    hdF = _e6304;
                    let _e6305 = hd;
                    let _e6306 = hdF;
                    hd = (_e6305 + _e6306);
                    let _e6308 = hdF;
                    let _e6309 = hf;
                    hdF = (_e6308 * _e6309);
                }
            }
            let _e6311 = hd;
            let _e6312 = hf;
            hd = (_e6311 * _e6312);
            let _e6314 = hdV;
            let _e6315 = hf;
            let _e6316 = hf;
            hdV = (_e6314 * (_e6315 * _e6316));
            let _e6319 = n_11;
            let _e6320 = hd;
            let _e6323 = hd;
            n_11 = normalize((_e6319 - vec3<f32>(_e6320.x, 0f, _e6323.y)));
        }
    }
    let _e6334 = global.uThn;
    let _e6338 = flm;
    let _e6342 = dwW;
    if (((_e6334.x > 0f) && (_e6338 < 0.995f)) && ((_e6342 * 0.1f) > 0.002f)) {
        {
            let _e6348 = rd_10;
            let _e6349 = rd_10;
            let _e6350 = n_11;
            k_18 = (_e6348 / vec3(min(dot(_e6349, _e6350), -0.08f)));
            let _e6358 = global.uCam[0];
            let _e6360 = k_18;
            let _e6363 = global.uCam[0];
            let _e6364 = n_11;
            let _e6367 = (_e6358.xz - (_e6360.xz * dot(_e6363, _e6364)));
            let _e6369 = global.uCam[1];
            let _e6371 = k_18;
            let _e6374 = global.uCam[1];
            let _e6375 = n_11;
            let _e6378 = (_e6369.xz - (_e6371.xz * dot(_e6374, _e6375)));
            let _e6384 = tS;
            let _e6385 = global.uFov;
            let _e6387 = global.uRes;
            J_4 = (vec4<f32>(_e6367.x, _e6367.y, _e6378.x, _e6378.y) * (((_e6384 * _e6385) / _e6387.y) * 0.1f));
            let _e6394 = P_14;
            let _e6398 = st;
            let _e6402 = dwW;
            let _e6405 = J_4;
            let _e6406 = thinW((_e6394.xz * 0.1f), (_e6398.yz * 0.31622776f), (_e6402 * 0.1f), _e6405, (&tnV));
            tnS = _e6406;
            let _e6409 = dwW;
            let _e6414 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e6409 * 0.1f)) * (1f - _e6414));
            let _e6418 = tnS;
            let _e6419 = hf_1;
            tnS = (_e6418 * _e6419);
            let _e6421 = tnV;
            let _e6422 = hf_1;
            let _e6423 = hf_1;
            let _e6425 = hf_1;
            let _e6426 = hf_1;
            let _e6427 = hf_1;
            tnV = (_e6421 * vec4<f32>((_e6422 * _e6423), _e6425, (_e6426 * _e6427), 1f));
            let _e6432 = hdV;
            let _e6433 = tnV;
            hdV = (_e6432 + _e6433.x);
        }
    }
    let _e6436 = n_11;
    nW = _e6436;
    let _e6449 = global.uGlit;
    let _e6453 = dwW;
    if ((_e6449.x > 0f) && (_e6453 > 0.003f)) {
        {
            let _e6457 = hdV;
            let _e6458 = global.uGlit;
            let _e6462 = vG;
            let _e6468 = global.uGlit;
            let _e6473 = fc2_;
            let _e6478 = vG;
            let _e6486 = vG;
            let _e6488 = fc2_;
            let _e6491 = dwW;
            let _e6492 = sizeWe(max(_e6486, (0.5f * _e6488)), _e6491);
            let _e6493 = sizeRough(_e6492);
            rp2_ = ((_e6457 + (_e6458.z * smoothstep(0.015f, 0.04f, (_e6462 * 0.31622776f)))) + ((_e6468.w * min(1f, (smoothstep(0f, 0.3f, _e6473) + (0.7f * smoothstep(0.1f, 1f, (_e6478 * 0.31622776f)))))) * _e6493));
            let _e6496 = sp_2;
            let _e6498 = dwW;
            fr_1 = (_e6496 / sqrt((9.81f * max(_e6498, 0.0001f))));
            let _e6505 = nW;
            let _e6508 = nW;
            sl = (length(_e6505.xz) / max(_e6508.y, 0.05f));
            let _e6516 = fr_1;
            qF = smoothstep(1f, 2f, _e6516);
            let _e6521 = sl;
            qS = smoothstep(0.2f, 0.45f, _e6521);
            let _e6524 = global.uStrT;
            if (_e6524 > 0f) {
                {
                    let _e6529 = fr_1;
                    let _e6533 = sl;
                    k_19 = max(smoothstep(0.4f, 0.8f, _e6529), smoothstep(0.1f, 0.2f, _e6533));
                    let _e6537 = k_19;
                    if (_e6537 > 0f) {
                        {
                            let _e6540 = uv_2;
                            let _e6541 = st;
                            let _e6543 = global.uStrT;
                            let _e6545 = global.uDomain;
                            let _e6548 = textureSample(uState, uState_s, (_e6540 - ((_e6541.yz * _e6543) / _e6545)));
                            su = _e6548;
                            let _e6550 = su;
                            if (_e6550.x > 0.004f) {
                                {
                                    let _e6555 = su;
                                    let _e6558 = sp_2;
                                    r_16 = min(1f, (length(_e6555.yz) / max(_e6558, 0.001f)));
                                    let _e6564 = rp2_;
                                    let _e6566 = r_16;
                                    let _e6567 = r_16;
                                    let _e6569 = r_16;
                                    let _e6571 = r_16;
                                    let _e6573 = k_19;
                                    rp2_ = (_e6564 * mix(1f, (((_e6566 * _e6567) * _e6569) * _e6571), _e6573));
                                }
                            }
                        }
                    }
                }
            }
            let _e6576 = rp2_;
            let _e6579 = qF;
            let _e6582 = qS;
            rx = (_e6576 * (1f - ((1f - _e6579) * (1f - _e6582))));
            let _e6588 = rp2_;
            let _e6591 = dwW;
            let _e6599 = hdA;
            let _e6605 = qF;
            let _e6609 = qS;
            rp2_ = (_e6588 * (((smoothstep(0.003f, 0.03f, (_e6591 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e6599)))) * (1f - _e6605)) * (1f - _e6609)));
            let _e6613 = rp2_;
            if (_e6613 > 0.0005f) {
                {
                    let _e6616 = tS;
                    let _e6617 = global.uFov;
                    let _e6619 = global.uRes;
                    let _e6622 = rd_10;
                    pg_2 = ((((_e6616 * _e6617) / _e6619.y) / sqrt(max(abs(_e6622.y), 0.08f))) * 0.1f);
                    let _e6632 = global.uTime;
                    tm = (_e6632 - (floor((_e6632 / 600f)) * 600f));
                    let _e6639 = P_14;
                    let _e6643 = global.uGlit;
                    q_24 = ((_e6639.xz * 0.1f) * _e6643.y);
                    let _e6647 = q_24;
                    let _e6649 = (_e6647 * 4f);
                    let _e6650 = tm;
                    let _e6656 = nz2_(vec3<f32>(_e6649.x, _e6649.y, (_e6650 * 0.6f)));
                    let _e6657 = q_24;
                    let _e6659 = (_e6657 * 13f);
                    let _e6660 = tm;
                    let _e6664 = nz2_(vec3<f32>(_e6659.x, _e6659.y, _e6660));
                    wn_1 = vec4<f32>(_e6656.x, _e6656.y, _e6664.x, _e6664.y);
                    let _e6671 = q_24;
                    let _e6673 = wn_1;
                    let _e6677 = wn_1;
                    q_24 = (_e6671 + ((0.09f * _e6673.xy) + (0.018f * _e6677.zw)));
                    let _e6686 = wn_1;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e6686)));
                    let _e6694 = tS;
                    let _e6695 = global.uFov;
                    let _e6697 = global.uRes;
                    let _e6702 = global.uGlit;
                    p0_ = ((((_e6694 * _e6695) / _e6697.y) * 0.1f) * _e6702.y);
                    let _e6706 = rp2_;
                    let _e6712 = rp2_;
                    a_28 = (sqrt((_e6706 / 3f)) * smoothstep(0.0005f, 0.0015f, _e6712));
                    let _e6717 = rd_10;
                    let _e6719 = rd_10;
                    ka = (min((1f / max((_e6717.y * _e6719.y), 0.0001f)), 150f) - 1f);
                    let _e6733 = rd_10;
                    let _e6735 = rd_10;
                    vd_6 = (_e6733.xz / vec2(max(length(_e6735.xz), 0.0001f)));
                    let _e6746 = vd_6;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e6746);
                    let _e6748 = p0_;
                    let _e6749 = global.uGkA;
                    f_12 = (_e6748 * _e6749.x);
                    let _e6755 = f_12;
                    let _e6757 = ka;
                    let _e6758 = pl_2;
                    let _e6760 = pl_2;
                    f_12 = (1f - smoothstep(0.032f, 0.088f, (_e6755 * sqrt((1f + ((_e6757 * _e6758) * _e6760))))));
                    let _e6770 = q_24;
                    let _e6772 = global.uGkA;
                    let _e6775 = global.uGoA;
                    let _e6777 = tm;
                    h_16 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e6770) * _e6772.x) - (_e6775.x * _e6777)) + 4.9f));
                    let _e6783 = h_16;
                    let _e6784 = a_28;
                    let _e6785 = f_12;
                    let _e6787 = global.uGlA;
                    let _e6790 = wg;
                    h_16 = (_e6783 * (((_e6784 * _e6785) * _e6787.x) * _e6790.x));
                    let _e6794 = rp;
                    let _e6798 = h_16;
                    rp = (_e6794 + (vec2<f32>(0.7648f, 0.6442f) * _e6798));
                    let _e6801 = rpL;
                    let _e6803 = f_12;
                    let _e6804 = f_12;
                    let _e6807 = global.uGlA;
                    rpL = (_e6801 + ((1f - (_e6803 * _e6804)) * _e6807.x));
                    let _e6814 = vd_6;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e6814);
                    let _e6816 = p0_;
                    let _e6817 = global.uGkA;
                    f_12 = (_e6816 * _e6817.y);
                    let _e6823 = f_12;
                    let _e6825 = ka;
                    let _e6826 = pl_2;
                    let _e6828 = pl_2;
                    f_12 = (1f - smoothstep(0.023f, 0.0634f, (_e6823 * sqrt((1f + ((_e6825 * _e6826) * _e6828))))));
                    let _e6838 = q_24;
                    let _e6840 = global.uGkA;
                    let _e6843 = global.uGoA;
                    let _e6845 = tm;
                    h_16 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e6838) * _e6840.y) - (_e6843.y * _e6845)) + 21.7f));
                    let _e6851 = h_16;
                    let _e6852 = a_28;
                    let _e6853 = f_12;
                    let _e6855 = global.uGlA;
                    let _e6858 = wg;
                    h_16 = (_e6851 * (((_e6852 * _e6853) * _e6855.y) * _e6858.y));
                    let _e6862 = rp;
                    let _e6866 = h_16;
                    rp = (_e6862 + (vec2<f32>(-0.9991f, 0.0416f) * _e6866));
                    let _e6869 = rpL;
                    let _e6871 = f_12;
                    let _e6872 = f_12;
                    let _e6875 = global.uGlA;
                    rpL = (_e6869 + ((1f - (_e6871 * _e6872)) * _e6875.y));
                    let _e6882 = vd_6;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e6882);
                    let _e6884 = p0_;
                    let _e6885 = global.uGkA;
                    f_12 = (_e6884 * _e6885.z);
                    let _e6891 = f_12;
                    let _e6893 = ka;
                    let _e6894 = pl_2;
                    let _e6896 = pl_2;
                    f_12 = (1f - smoothstep(0.0166f, 0.0456f, (_e6891 * sqrt((1f + ((_e6893 * _e6894) * _e6896))))));
                    let _e6906 = q_24;
                    let _e6908 = global.uGkA;
                    let _e6911 = global.uGoA;
                    let _e6913 = tm;
                    h_16 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e6906) * _e6908.z) - (_e6911.z * _e6913)) + 38.5f));
                    let _e6919 = h_16;
                    let _e6920 = a_28;
                    let _e6921 = f_12;
                    let _e6923 = global.uGlA;
                    let _e6926 = wg;
                    h_16 = (_e6919 * (((_e6920 * _e6921) * _e6923.z) * _e6926.z));
                    let _e6930 = rp;
                    let _e6934 = h_16;
                    rp = (_e6930 + (vec2<f32>(0.7087f, -0.7055f) * _e6934));
                    let _e6937 = rpL;
                    let _e6939 = f_12;
                    let _e6940 = f_12;
                    let _e6943 = global.uGlA;
                    rpL = (_e6937 + ((1f - (_e6939 * _e6940)) * _e6943.z));
                    let _e6950 = vd_6;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e6950);
                    let _e6952 = p0_;
                    let _e6953 = global.uGkB;
                    f_12 = (_e6952 * _e6953.x);
                    let _e6959 = f_12;
                    let _e6961 = ka;
                    let _e6962 = pl_2;
                    let _e6964 = pl_2;
                    f_12 = (1f - smoothstep(0.0119f, 0.0328f, (_e6959 * sqrt((1f + ((_e6961 * _e6962) * _e6964))))));
                    let _e6974 = q_24;
                    let _e6976 = global.uGkB;
                    let _e6979 = global.uGoB;
                    let _e6981 = tm;
                    h_16 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e6974) * _e6976.x) - (_e6979.x * _e6981)) + 55.3f));
                    let _e6987 = h_16;
                    let _e6988 = a_28;
                    let _e6989 = f_12;
                    let _e6991 = global.uGlB;
                    let _e6994 = wg;
                    h_16 = (_e6987 * (((_e6988 * _e6989) * _e6991.x) * _e6994.w));
                    let _e6998 = rp;
                    let _e7002 = h_16;
                    rp = (_e6998 + (vec2<f32>(-0.046f, 0.9989f) * _e7002));
                    let _e7005 = rpL;
                    let _e7007 = f_12;
                    let _e7008 = f_12;
                    let _e7011 = global.uGlB;
                    rpL = (_e7005 + ((1f - (_e7007 * _e7008)) * _e7011.x));
                    let _e7018 = vd_6;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e7018);
                    let _e7020 = p0_;
                    let _e7021 = global.uGkB;
                    f_12 = (_e7020 * _e7021.y);
                    let _e7027 = f_12;
                    let _e7029 = ka;
                    let _e7030 = pl_2;
                    let _e7032 = pl_2;
                    f_12 = (1f - smoothstep(0.0086f, 0.0236f, (_e7027 * sqrt((1f + ((_e7029 * _e7030) * _e7032))))));
                    let _e7042 = q_24;
                    let _e7044 = global.uGkB;
                    let _e7047 = global.uGoB;
                    let _e7049 = tm;
                    h_16 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e7042) * _e7044.y) - (_e7047.y * _e7049)) + 72.1f));
                    let _e7055 = h_16;
                    let _e7056 = a_28;
                    let _e7057 = f_12;
                    let _e7059 = global.uGlB;
                    let _e7062 = wg;
                    h_16 = (_e7055 * (((_e7056 * _e7057) * _e7059.y) * _e7062.x));
                    let _e7066 = rp;
                    let _e7070 = h_16;
                    rp = (_e7066 + (vec2<f32>(-0.6408f, -0.7677f) * _e7070));
                    let _e7073 = rpL;
                    let _e7075 = f_12;
                    let _e7076 = f_12;
                    let _e7079 = global.uGlB;
                    rpL = (_e7073 + ((1f - (_e7075 * _e7076)) * _e7079.y));
                    let _e7086 = vd_6;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e7086);
                    let _e7088 = p0_;
                    let _e7089 = global.uGkB;
                    f_12 = (_e7088 * _e7089.z);
                    let _e7095 = f_12;
                    let _e7097 = ka;
                    let _e7098 = pl_2;
                    let _e7100 = pl_2;
                    f_12 = (1f - smoothstep(0.0062f, 0.017f, (_e7095 * sqrt((1f + ((_e7097 * _e7098) * _e7100))))));
                    let _e7110 = q_24;
                    let _e7112 = global.uGkB;
                    let _e7115 = global.uGoB;
                    let _e7117 = tm;
                    h_16 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e7110) * _e7112.z) - (_e7115.z * _e7117)) + 88.9f));
                    let _e7123 = h_16;
                    let _e7124 = a_28;
                    let _e7125 = f_12;
                    let _e7127 = global.uGlB;
                    let _e7130 = wg;
                    h_16 = (_e7123 * (((_e7124 * _e7125) * _e7127.z) * _e7130.y));
                    let _e7134 = rp;
                    let _e7138 = h_16;
                    rp = (_e7134 + (vec2<f32>(0.9911f, 0.1332f) * _e7138));
                    let _e7141 = rpL;
                    let _e7143 = f_12;
                    let _e7144 = f_12;
                    let _e7147 = global.uGlB;
                    rpL = (_e7141 + ((1f - (_e7143 * _e7144)) * _e7147.z));
                    let _e7151 = rpL;
                    let _e7152 = rp2_;
                    rpL = (_e7151 * (_e7152 / 6f));
                    let _e7156 = n_11;
                    let _e7157 = rp;
                    let _e7160 = rp;
                    n_11 = normalize((_e7156 - (vec3<f32>(_e7157.x, 0f, _e7160.y) * 0.5f)));
                }
            }
            let _e7167 = rpL;
            let _e7168 = rx;
            rpL = (_e7167 + _e7168);
        }
    }
    let _e7170 = tnV;
    if (_e7170.y > 0f) {
        let _e7174 = n_11;
        let _e7175 = tnS;
        let _e7178 = tnS;
        n_11 = normalize((_e7174 - vec3<f32>(_e7175.x, 0f, _e7178.y)));
    }
    let _e7183 = global.uLpS;
    let _e7187 = dwW;
    if ((_e7183.x > 0f) && (_e7187 > 0.002f)) {
        {
            let _e7191 = sp_2;
            let _e7193 = dwW;
            frS = (_e7191 / sqrt((9.81f * _e7193)));
            let _e7198 = tS;
            let _e7199 = global.uFov;
            let _e7201 = global.uRes;
            let _e7206 = rd_10;
            pg_3 = ((((_e7198 * _e7199) / _e7201.y) * 0.1f) / sqrt(max(abs(_e7206.y), 0.08f)));
            let _e7214 = global.uLpS;
            let _e7216 = global.uLpF;
            let _e7218 = dwW;
            F0_ = max(_e7214.y, (_e7216.w / (_e7218 * 0.1f)));
            let _e7224 = F0_;
            let _e7226 = pg_3;
            F_3 = min(_e7224, (0.35f / _e7226));
            let _e7230 = global.uLpS;
            let _e7232 = global.uLpF;
            let _e7234 = global.uLpF;
            let _e7236 = frS;
            let _e7242 = sp_2;
            let _e7246 = dwW;
            let _e7253 = foamy;
            let _e7254 = fc2_;
            let _e7261 = F_3;
            let _e7262 = F0_;
            let _e7264 = global.uLpF;
            ws_1 = ((((_e7230.x * smoothstep(_e7232.x, _e7234.y, _e7236)) * smoothstep(0.5f, 2f, ((((1000f * _e7242) * 0.31622776f) * _e7246) * 0.1f))) * (1f - clamp(max(_e7253, _e7254), 0f, 1f))) * pow((_e7261 / _e7262), _e7264.z));
            let _e7269 = ws_1;
            if (_e7269 > 0.01f) {
                {
                    let _e7273 = global.uLpA;
                    let _e7277 = global.uDomain;
                    bk_2 = (vec2((0.5f * _e7273.w)) / (0.31622776f * _e7277));
                    let _e7282 = uv_2;
                    let _e7283 = st;
                    let _e7285 = bk_2;
                    u1_ = (_e7282 - (_e7283.yz * _e7285));
                    let _e7289 = u1_;
                    let _e7290 = textureSample(uState, uState_s, _e7289);
                    s1_1 = _e7290;
                    let _e7292 = u1_;
                    let _e7293 = s1_1;
                    let _e7295 = bk_2;
                    let _e7298 = textureSample(uState, uState_s, (_e7292 - (_e7293.yz * _e7295)));
                    s2_1 = _e7298;
                    let _e7301 = s1_1;
                    let _e7304 = sp_2;
                    g1_2 = (1f - (length(_e7301.yz) / max(_e7304, 0.001f)));
                    let _e7311 = s2_1;
                    let _e7314 = sp_2;
                    g2_2 = (1f - (length(_e7311.yz) / max(_e7314, 0.001f)));
                    let _e7320 = ws_1;
                    let _e7321 = global.uLpA;
                    let _e7323 = global.uLpA;
                    let _e7325 = g1_2;
                    let _e7328 = s1_1;
                    let _e7332 = g2_2;
                    let _e7335 = s2_1;
                    ws_1 = (_e7320 * smoothstep(_e7321.x, _e7323.y, max((_e7325 * smoothstep(0.004f, 0.012f, _e7328.x)), (_e7332 * smoothstep(0.004f, 0.012f, _e7335.x)))));
                }
            }
            let _e7342 = ws_1;
            if (_e7342 > 0.01f) {
                {
                    let _e7345 = st;
                    let _e7347 = st;
                    an_1 = (atan2(_e7345.z, _e7347.y) / 0.392699f);
                    let _e7353 = an_1;
                    a0_1 = floor(_e7353);
                    let _e7358 = an_1;
                    let _e7359 = a0_1;
                    fa_2 = smoothstep(0.4f, 0.6f, (_e7358 - _e7359));
                    let _e7363 = F_3;
                    Lf = log2(_e7363);
                    let _e7366 = Lf;
                    l0_1 = floor(_e7366);
                    let _e7371 = Lf;
                    let _e7372 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e7371 - _e7372));
                    loop {
                        let _e7385 = i_11;
                        if !((_e7385 < 8i)) {
                            break;
                        }
                        {
                            let _e7392 = i_11;
                            ia_1 = f32((_e7392 & 1i));
                            let _e7397 = i_11;
                            il = f32((_e7397 >> 2u));
                            let _e7402 = global.uTime;
                            let _e7408 = i_11;
                            tt_4 = (((_e7402 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e7408 >> 1u) & 1i))));
                            let _e7417 = tt_4;
                            t_19 = fract(_e7417);
                            let _e7420 = tt_4;
                            let _e7421 = floor(_e7420);
                            let _e7429 = i_11;
                            let _e7437 = l0_1;
                            let _e7438 = il;
                            let _e7439 = (_e7437 + _e7438);
                            let _e7447 = a0_1;
                            let _e7448 = ia_1;
                            let _e7451 = ((_e7447 + _e7448) + 16f);
                            z_2 = ((((((_e7421 - (floor((_e7421 / 32f)) * 32f)) * 2f) + f32(((_e7429 >> 1u) & 1i))) + (64f * (_e7439 - (floor((_e7439 / 4f)) * 4f)))) + ((_e7451 - (floor((_e7451 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e7465 = t_19;
                            let _e7471 = ia_1;
                            if (_e7471 > 0.5f) {
                                let _e7474 = fa_2;
                                local_69 = _e7474;
                            } else {
                                let _e7476 = fa_2;
                                local_69 = (1f - _e7476);
                            }
                            let _e7479 = local_69;
                            let _e7481 = il;
                            if (_e7481 > 0.5f) {
                                let _e7484 = fl2_;
                                local_70 = _e7484;
                            } else {
                                let _e7486 = fl2_;
                                local_70 = (1f - _e7486);
                            }
                            let _e7489 = local_70;
                            w_6 = (((1f - abs(((2f * _e7465) - 1f))) * _e7479) * _e7489);
                            let _e7492 = w_6;
                            if (_e7492 < 0.004f) {
                                continue;
                            }
                            let _e7495 = a0_1;
                            let _e7496 = ia_1;
                            let _e7501 = a0_1;
                            let _e7502 = ia_1;
                            d_15 = vec2<f32>(cos(((_e7495 + _e7496) * 0.392699f)), sin(((_e7501 + _e7502) * 0.392699f)));
                            let _e7509 = P_14;
                            let _e7513 = st;
                            let _e7517 = t_19;
                            x_14 = ((_e7509.xz * 0.1f) - ((_e7513.yz * 0.31622776f) * ((_e7517 - 0.5f) * 0.5f)));
                            let _e7525 = x_14;
                            let _e7526 = d_15;
                            let _e7529 = d_15;
                            let _e7533 = x_14;
                            let _e7534 = d_15;
                            let _e7536 = global.uLpS;
                            let _e7540 = l0_1;
                            let _e7541 = il;
                            y_2 = (vec2<f32>(dot(_e7525, vec2<f32>(-(_e7526.y), _e7529.x)), (dot(_e7533, _e7534) / _e7536.z)) * exp2((_e7540 + _e7541)));
                            let _e7546 = y_2;
                            let _e7547 = z_2;
                            let _e7551 = nz2_(vec3<f32>(_e7546.x, _e7546.y, _e7547));
                            m_6 = (_e7551 - vec2(0.5f));
                            let _e7556 = y_2;
                            let _e7561 = m_6;
                            let _e7564 = ((_e7556 * vec2<f32>(2.7f, 2f)) + (_e7561 * 0.8f));
                            let _e7565 = z_2;
                            let _e7571 = nz2_(vec3<f32>(_e7564.x, _e7564.y, (_e7565 + 7f)));
                            m2_1 = (_e7571 - vec2(0.5f));
                            let _e7576 = dS;
                            let _e7577 = w_6;
                            let _e7579 = m_6;
                            let _e7583 = m2_1;
                            let _e7588 = d_15;
                            let _e7591 = d_15;
                            dS = (_e7576 + ((_e7577 * ((1.6f * _e7579.x) + (1.4f * _e7583.x))) * vec2<f32>(-(_e7588.y), _e7591.x)));
                            let _e7596 = cr;
                            let _e7597 = w_6;
                            let _e7599 = m_6;
                            let _e7603 = m2_1;
                            let _e7608 = m2_1;
                            cr = (_e7596 + (_e7597 * (((0.5f * _e7599.y) + (0.7f * _e7603.y)) + (0.4f * _e7608.x))));
                            let _e7614 = W_1;
                            let _e7615 = w_6;
                            let _e7616 = w_6;
                            W_1 = (_e7614 + (_e7615 * _e7616));
                        }
                        continuing {
                            let _e7389 = i_11;
                            i_11 = (_e7389 + 1i);
                        }
                    }
                    let _e7620 = W_1;
                    iw = (1f / sqrt(max(_e7620, 0.05f)));
                    let _e7626 = n_11;
                    let _e7627 = dS;
                    let _e7630 = dS;
                    let _e7633 = iw;
                    let _e7634 = ws_1;
                    let _e7636 = global.uLpA;
                    n_11 = normalize((_e7626 - (vec3<f32>(_e7627.x, 0f, _e7630.y) * ((_e7633 * _e7634) * _e7636.z))));
                    let _e7642 = ws_1;
                    let _e7645 = cr;
                    let _e7646 = iw;
                    stC = (_e7642 * smoothstep(0f, 0.4f, (_e7645 * _e7646)));
                    let _e7650 = ws_1;
                    let _e7651 = cr;
                    let _e7653 = iw;
                    let _e7656 = dwW;
                    let _e7660 = F_3;
                    let _e7662 = global.uLpA;
                    stB = (((_e7650 * _e7651) * _e7653) * min(((((1.6f * _e7656) * 0.1f) * _e7660) * _e7662.z), 0.8f));
                }
            }
        }
    }
    let _e7668 = global.uTrcN;
    if (_e7668 > 0f) {
        {
            let _e7671 = uv_2;
            let _e7672 = global.uTrcTexel;
            let _e7677 = textureSample(uTrc, uTrc_s, (_e7671 + vec2<f32>(_e7672.x, 0f)));
            let _e7679 = uv_2;
            let _e7680 = global.uTrcTexel;
            let _e7685 = textureSample(uTrc, uTrc_s, (_e7679 - vec2<f32>(_e7680.x, 0f)));
            tx_2 = (_e7677.x - _e7685.x);
            let _e7689 = uv_2;
            let _e7691 = global.uTrcTexel;
            let _e7695 = textureSample(uTrc, uTrc_s, (_e7689 + vec2<f32>(0f, _e7691.y)));
            let _e7697 = uv_2;
            let _e7699 = global.uTrcTexel;
            let _e7703 = textureSample(uTrc, uTrc_s, (_e7697 - vec2<f32>(0f, _e7699.y)));
            tz = (_e7695.x - _e7703.x);
            let _e7707 = n_11;
            let _e7708 = tx_2;
            let _e7710 = tz;
            let _e7712 = global.uTrcN;
            let _e7716 = sp_2;
            n_11 = normalize((_e7707 - ((vec3<f32>(_e7708, 0f, _e7710) * _e7712) * smoothstep(0.02f, 0.2f, _e7716))));
        }
    }
    let _e7721 = flm;
    if (_e7721 > 0f) {
        {
            let _e7724 = global.uSimTexel;
            let _e7726 = global.uDomain;
            c1_1 = (_e7724.x * _e7726.x);
            let _e7730 = P_14;
            y0_ = _e7730.y;
            let _e7733 = P_14;
            let _e7735 = c1_1;
            let _e7739 = y0_;
            let _e7740 = etaAt((_e7733.xz - vec2<f32>(_e7735, 0f)), _e7739);
            let _e7741 = P_14;
            let _e7743 = c1_1;
            let _e7747 = y0_;
            let _e7748 = etaAt((_e7741.xz + vec2<f32>(_e7743, 0f)), _e7747);
            let _e7751 = c1_1;
            let _e7753 = P_14;
            let _e7756 = c1_1;
            let _e7759 = y0_;
            let _e7760 = etaAt((_e7753.xz - vec2<f32>(0f, _e7756)), _e7759);
            let _e7761 = P_14;
            let _e7764 = c1_1;
            let _e7767 = y0_;
            let _e7768 = etaAt((_e7761.xz + vec2<f32>(0f, _e7764)), _e7767);
            nS = normalize(vec3<f32>((_e7740 - _e7748), (2f * _e7751), (_e7760 - _e7768)));
            let _e7773 = tS;
            let _e7774 = global.uFov;
            let _e7776 = global.uRes;
            pm_4 = (((_e7773 * _e7774) / _e7776.y) * 0.1f);
            let _e7782 = sp_2;
            let _e7786 = fsl;
            let _e7787 = fsl;
            vr = clamp(((_e7782 * 0.31622776f) * sqrt((1f + min((_e7786 * _e7787), 9f)))), 0.1f, 6f);
            let _e7798 = vr;
            L_5 = log2(_e7798);
            let _e7801 = L_5;
            j_7 = floor(_e7801);
            let _e7804 = L_5;
            let _e7805 = j_7;
            f_13 = (_e7804 - _e7805);
            let _e7808 = global.uTime;
            tm_1 = ((_e7808 - (floor((_e7808 / 600f)) * 600f)) * 0.31622776f);
            let _e7820 = pm_4;
            ff_1 = (1f - smoothstep(0.0015f, 0.005f, _e7820));
            loop {
                let _e7829 = k_20;
                if !((_e7829 < 2i)) {
                    break;
                }
                {
                    let _e7836 = k_20;
                    if (_e7836 == 0i) {
                        let _e7840 = f_13;
                        local_71 = (1f - _e7840);
                    } else {
                        let _e7842 = f_13;
                        local_71 = _e7842;
                    }
                    let _e7844 = local_71;
                    w_7 = _e7844;
                    let _e7846 = P_14;
                    let _e7850 = j_7;
                    let _e7851 = k_20;
                    let _e7855 = tm_1;
                    ys = (((_e7846.y * 0.1f) + (exp2((_e7850 + f32(_e7851))) * _e7855)) / 0.03f);
                    let _e7861 = P_14;
                    xs = (_e7861.xz * 0.1f);
                    let _e7866 = xs;
                    let _e7869 = (_e7866 / vec2(0.006f));
                    let _e7870 = ys;
                    let _e7874 = nz2_(vec3<f32>(_e7869.x, _e7869.y, _e7870));
                    a_29 = _e7874;
                    let _e7876 = xs;
                    let _e7883 = ((_e7876 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e7884 = ys;
                    let _e7888 = nz2_(vec3<f32>(_e7883.x, _e7883.y, _e7884));
                    bx = _e7888;
                    let _e7890 = xs;
                    let _e7897 = ((_e7890 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e7898 = ys;
                    let _e7902 = nz2_(vec3<f32>(_e7897.x, _e7897.y, _e7898));
                    bz = _e7902;
                    let _e7904 = xs;
                    let _e7907 = (_e7904 / vec2(0.02f));
                    let _e7908 = ys;
                    let _e7914 = nz2_(vec3<f32>(_e7907.x, _e7907.y, (_e7908 * 0.4f)));
                    c_21 = _e7914;
                    let _e7916 = xs;
                    let _e7923 = ((_e7916 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e7924 = ys;
                    let _e7930 = nz2_(vec3<f32>(_e7923.x, _e7923.y, (_e7924 * 0.4f)));
                    cx = _e7930;
                    let _e7932 = xs;
                    let _e7939 = ((_e7932 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e7940 = ys;
                    let _e7946 = nz2_(vec3<f32>(_e7939.x, _e7939.y, (_e7940 * 0.4f)));
                    cz = _e7946;
                    let _e7948 = gs;
                    let _e7949 = w_7;
                    let _e7950 = ff_1;
                    let _e7953 = bx;
                    let _e7955 = bz;
                    let _e7963 = a_29;
                    let _e7972 = cx;
                    let _e7974 = cz;
                    let _e7982 = c_21;
                    gs = (_e7948 + (_e7949 * ((_e7950 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7953.x, _e7955.x)) - vec2(smoothstep(0.38f, 0.62f, _e7963.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7972.x, _e7974.x)) - vec2(smoothstep(0.38f, 0.62f, _e7982.x)))))));
                }
                continuing {
                    let _e7833 = k_20;
                    k_20 = (_e7833 + 1i);
                }
            }
            let _e7991 = n_11;
            let _e7992 = nS;
            let _e7993 = gs;
            let _e7996 = gs;
            let _e8003 = flm;
            n_11 = normalize(mix(_e7991, normalize((_e7992 - (vec3<f32>(_e7993.x, 0f, _e7996.y) * 1.6f))), vec3(_e8003)));
            let _e8007 = nW;
            let _e8008 = nS;
            let _e8009 = flm;
            nW = mix(_e8007, _e8008, vec3(_e8009));
            {
                let _e8012 = n_11;
                let _e8013 = v_12;
                nv_1 = dot(_e8012, _e8013);
                let _e8016 = nv_1;
                if (_e8016 < 0.22f) {
                    let _e8019 = n_11;
                    let _e8020 = v_12;
                    let _e8022 = nv_1;
                    let _e8025 = flm;
                    n_11 = normalize((_e8019 + ((_e8020 * (0.22f - _e8022)) * _e8025)));
                }
            }
        }
    }
    let _e8029 = P_14;
    let _e8030 = global.uCine;
    let _e8033 = global.uCine;
    Psw = (_e8029 + vec3<f32>(_e8030.z, 0f, _e8033.w));
    let _e8038 = global.uLt2_;
    if (_e8038.w > 0.5f) {
        let _e8042 = P_14;
        let _e8043 = sSun(_e8042);
        local_72 = _e8043;
    } else {
        local_72 = 0f;
    }
    let _e8046 = local_72;
    sh0_ = _e8046;
    let _e8048 = global.uLt2_;
    if (_e8048.w > 0.5f) {
        let _e8052 = sh0_;
        local_73 = _e8052;
    } else {
        local_73 = 1f;
    }
    let _e8055 = local_73;
    let _e8056 = Psw;
    let _e8057 = sShade(_e8056);
    sh_1 = (_e8055 * _e8057);
    let _e8060 = global.uLt2_;
    if (_e8060.w > 0.5f) {
        let _e8068 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e8071 = P_14;
        let _e8073 = sVis2_(_e8071.xz);
        gAmb = (_e8068 * mix(0.2f, 1f, _e8073.y));
    }
    let _e8077 = gAmb;
    let _e8078 = global.uAmbT;
    let _e8080 = global.uLt;
    ambW = ((_e8077 * _e8078) * _e8080.y);
    let _e8084 = global.uSunT;
    let _e8086 = global.uLt;
    let _e8089 = gSun;
    sunW = (((SUN0_ * _e8084) * _e8086.x) * _e8089);
    let _e8092 = sh_1;
    shF = _e8092;
    let _e8094 = foamy;
    let _e8095 = fc2_;
    let _e8099 = global.uLt2_;
    if ((max(_e8094, _e8095) > 0.02f) && (_e8099.w > 0.5f)) {
        {
            let _e8104 = global.uWeb4_;
            let _e8107 = global.uWeb4_;
            b1_ = vec3<f32>(_e8104.y, 0f, _e8107.y);
            let _e8111 = global.uWeb4_;
            let _e8114 = global.uWeb4_;
            b2_ = vec3<f32>(_e8111.y, 0f, -(_e8114.y));
            let _e8120 = sh_1;
            let _e8121 = sh0_;
            let _e8122 = Psw;
            let _e8123 = b1_;
            let _e8125 = sShade((_e8122 + _e8123));
            let _e8126 = Psw;
            let _e8127 = b1_;
            let _e8129 = sShade((_e8126 - _e8127));
            let _e8131 = Psw;
            let _e8132 = b2_;
            let _e8134 = sShade((_e8131 + _e8132));
            let _e8136 = Psw;
            let _e8137 = b2_;
            let _e8139 = sShade((_e8136 - _e8137));
            shF = (0.2f * (_e8120 + (_e8121 * (((_e8125 + _e8129) + _e8134) + _e8139))));
        }
    } else {
        let _e8144 = foamy;
        let _e8145 = fc2_;
        if (max(_e8144, _e8145) > 0.02f) {
            {
                let _e8149 = global.uWeb4_;
                let _e8152 = global.uDomain;
                bs = (vec2(_e8149.y) / _e8152);
                let _e8156 = sh_1;
                let _e8158 = P_14;
                let _e8159 = sShade(_e8158);
                shF = (0.2f * (_e8156 + (4f * _e8159)));
            }
        }
    }
    let _e8163 = global.uCine;
    let _e8165 = rd_10;
    let _e8166 = global.uSunD;
    bkL = (_e8163.x * pow(clamp(((dot(_e8165, _e8166) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e8179 = global.uSunD;
    Ls = _e8179;
    let _e8181 = shF;
    let _e8183 = global.uShFm;
    let _e8186 = foamy;
    let _e8187 = fc2_;
    shG = mix(_e8181, 1f, (_e8183 * smoothstep(0.1f, 0.7f, max(_e8186, _e8187))));
    let _e8193 = n_11;
    nf = _e8193;
    let _e8195 = global.uFtF;
    if (_e8195.z > 0f) {
        let _e8199 = n_11;
        let _e8204 = fU1_;
        nf = normalize(mix(_e8199, vec3<f32>(0f, 1f, 0f), vec3(_e8204)));
    }
    let _e8208 = nf;
    let _e8209 = fN;
    let _e8212 = fN;
    nf = normalize((_e8208 - vec3<f32>(_e8209.x, 0f, _e8212.y)));
    let _e8217 = nf;
    let _e8218 = Ls;
    nfL = max(dot(_e8217, _e8218), 0f);
    let _e8223 = nf;
    nfY = _e8223.y;
    let _e8226 = global.uMoss;
    let _e8233 = global.uWhS;
    let _e8234 = sunW;
    let _e8236 = shG;
    let _e8238 = nfL;
    let _e8239 = rel;
    let _e8244 = bkL;
    let _e8248 = global.uWhA;
    let _e8249 = ambW;
    let _e8253 = nfY;
    let _e8257 = aoF;
    vlC = ((_e8226.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8233 * _e8234) * _e8236) * (((_e8238 * _e8239) + 0.1f) + (0.22f * _e8244))) + (((_e8248 * _e8249) * (0.75f + (0.45f * _e8253))) * _e8257)));
    let _e8262 = vlC;
    let _e8265 = global.uMwT;
    let _e8269 = fW;
    let _e8274 = fL_1;
    let _e8275 = fM;
    let _e8278 = sunW;
    let _e8279 = sh_1;
    let _e8281 = fG;
    foamCol = (((_e8262 * (vec3(1f) - ((vec3(1f) - _e8265.xyz) * _e8269))) * (_e8274 * _e8275)) + ((_e8278 * _e8279) * _e8281));
    let _e8285 = vlC;
    let _e8286 = fL_1;
    let _e8287 = foR;
    let _e8290 = foA;
    let _e8294 = foamCol;
    let _e8295 = foA;
    let _e8297 = ((_e8285 * ((_e8286 * _e8287) * (1f - _e8290))) + (_e8294 * _e8295));
    let _e8299 = foR;
    let _e8302 = foA;
    fo = vec4<f32>(_e8297.x, _e8297.y, _e8297.z, ((1f - _e8299) * (1f - _e8302)));
    let _e8312 = Fr;
    let _e8315 = global.uSpdF;
    let _e8316 = sp_2;
    let _e8321 = dw;
    let _e8326 = sp_2;
    let _e8327 = dw;
    let _e8328 = sizeWe(_e8326, _e8327);
    let _e8329 = sizeRough(_e8328);
    rgh = (((smoothstep(0.6f, 2.2f, _e8312) * smoothstep(0.15f, _e8315, _e8316)) * smoothstep(0.002f, 0.01f, _e8321)) * mix(0.15f, 1f, _e8329));
    let _e8333 = global.uShn;
    let _e8338 = tS;
    let _e8339 = global.uFov;
    let _e8341 = global.uRes;
    let _e8346 = v_12;
    let _e8347 = n_11;
    let _e8354 = dw;
    rgF = mix(_e8333.x, 1f, smoothstep(0.15f, 0.6f, (((((_e8338 * _e8339) / _e8341.y) * 0.1f) / sqrt(max(dot(_e8346, _e8347), 0.08f))) / max(((0.5f * _e8354) * 0.1f), 0.004f))));
    let _e8364 = rgh;
    let _e8365 = rgF;
    rgh = (_e8364 * _e8365);
    let _e8367 = v_12;
    let _e8368 = Ls;
    hv = normalize((_e8367 + _e8368));
    let _e8376 = sp_2;
    let _e8384 = sp_2;
    let _e8388 = rgF;
    let _e8389 = global.uShn;
    let _e8395 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e8376 * 0.31622776f))) + ((0.05f * smoothstep(0.3f, 2f, _e8384)) * mix(1f, _e8388, _e8389.y))) + (0.22f * _e8395));
    let _e8401 = global.uSpk;
    let _e8405 = dw;
    if ((_e8401.x > 0f) && (_e8405 > 0.002f)) {
        {
            let _e8413 = sp_2;
            let _e8418 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e8413 * 0.31622776f))) / _e8418);
            let _e8421 = gsR;
            let _e8422 = gsR;
            let _e8424 = global.uSpk2_;
            gsR = mix(1f, (_e8421 * _e8422), _e8424.z);
        }
    }
    let _e8429 = tnV;
    let _e8432 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e8429.y) * _e8432.w);
    let _e8436 = tnV;
    if (_e8436.x > 0f) {
        let _e8440 = rough_2;
        let _e8441 = tnV;
        rough_2 = max(_e8440, sqrt(sqrt(_e8441.x)));
    }
    let _e8446 = n_11;
    nG = _e8446;
    let _e8448 = global.uFlmG;
    let _e8452 = dw;
    let _e8455 = global.uFlmG;
    if ((_e8448.x > 0f) && ((_e8452 * 0.1f) < _e8455.y)) {
        {
            let _e8459 = global.uThn;
            if (_e8459.x > 0f) {
                let _e8467 = sp_2;
                let _e8469 = sp_2;
                let _e8471 = dw;
                local_74 = (1f - smoothstep(30f, 200f, (((((13900f * _e8467) * _e8469) * _e8471) * 0.1f) * 0.1f)));
            } else {
                local_74 = 1f;
            }
            let _e8481 = local_74;
            let _e8482 = global.uFlmG;
            let _e8486 = sp_2;
            let _e8487 = sp_2;
            let _e8490 = dw;
            let _e8499 = global.uFlmG;
            let _e8502 = global.uFlmG;
            let _e8504 = dw;
            fg = (((_e8481 * _e8482.x) * min(1f, ((_e8486 * _e8487) / (9.81f * max(_e8490, 0.0001f))))) * (1f - smoothstep((0.3f * _e8499.y), _e8502.y, (_e8504 * 0.1f))));
            let _e8511 = tS;
            let _e8512 = global.uFov;
            let _e8514 = global.uRes;
            let _e8520 = v_12;
            let _e8521 = n_11;
            let _e8525 = global.uFlmF;
            pm_5 = ((((_e8511 * _e8512) / _e8514.y) * 0.1f) / mix(1f, max(dot(_e8520, _e8521), 0.08f), min(_e8525, 1f)));
            let _e8533 = global.uFlmF;
            if (_e8533 > 1.5f) {
                let _e8536 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e8536, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e8547 = pm_5;
            let _e8548 = gk;
            pm_5 = (_e8547 / _e8548);
            let _e8550 = P_14;
            let _e8554 = gk;
            q_25 = ((_e8550 * 0.1f) / vec3((0.012f * _e8554)));
            let _e8560 = global.uFlmF;
            let _e8565 = pm_5;
            g0_ = (1f - (min(_e8560, 1f) * smoothstep(0.003f, 0.009f, _e8565)));
            let _e8570 = q_25;
            let _e8572 = nz2_(_e8570.xzy);
            let _e8576 = g0_;
            g1_3 = ((_e8572 - vec2(0.5f)) * _e8576);
            let _e8580 = q_25;
            let _e8586 = nz2_(((3f * _e8580.xzy) + vec3(7f)));
            let _e8590 = global.uFlmF;
            if (_e8590 > 1.5f) {
                let _e8597 = pm_5;
                local_75 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e8597)));
            } else {
                let _e8605 = pm_5;
                local_75 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e8605)));
            }
            let _e8610 = local_75;
            g2_3 = ((_e8586 - vec2(0.5f)) * _e8610);
            let _e8613 = global.uFlmS;
            if (_e8613 > 0f) {
                {
                    let _e8616 = dw;
                    hf_2 = (_e8616 * 0.1f);
                    let _e8620 = global.uFlmS;
                    let _e8625 = sp_2;
                    let _e8627 = sp_2;
                    let _e8631 = hf_2;
                    tu = (_e8620 * (1f - smoothstep(30f, 200f, ((((13900f * _e8625) * _e8627) * 0.1f) * _e8631))));
                    let _e8640 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e8640));
                    let _e8644 = k2_1;
                    let _e8645 = hf_2;
                    el = exp((_e8644 * _e8645));
                    let _e8650 = el;
                    let _e8653 = el;
                    let _e8654 = el;
                    let _e8660 = k2_1;
                    let _e8662 = sp_2;
                    let _e8663 = sp_2;
                    el = (((2f * _e8650) / (vec2(1f) + (_e8653 * _e8654))) / (vec2(1f) + (_e8660 / vec2((13900f * max(((_e8662 * _e8663) * 0.1f), 0.001f))))));
                    let _e8675 = g1_3;
                    let _e8677 = el;
                    let _e8679 = tu;
                    g1_3 = (_e8675 * mix(1f, _e8677.x, _e8679));
                    let _e8682 = g2_3;
                    let _e8684 = el;
                    let _e8686 = tu;
                    g2_3 = (_e8682 * mix(1f, _e8684.y, _e8686));
                }
            }
            let _e8689 = n_11;
            let _e8690 = fg;
            let _e8693 = g1_3;
            let _e8695 = g2_3;
            let _e8699 = g1_3;
            let _e8701 = g2_3;
            nG = normalize((_e8689 + ((_e8690 * 1.1f) * vec3<f32>((_e8693.x + _e8695.x), 0f, (_e8699.y + _e8701.y)))));
            let _e8708 = rough_2;
            let _e8709 = rough_2;
            let _e8712 = g0_;
            let _e8715 = fg;
            rough_2 = mix(_e8708, max(_e8709, mix(0.45f, 0.1f, _e8712)), _e8715);
            let _e8717 = gsR;
            let _e8719 = fg;
            gsR = mix(_e8717, 1f, clamp(_e8719, 0f, 1f));
        }
    }
    let _e8724 = sunW;
    let _e8725 = nG;
    let _e8726 = v_12;
    let _e8727 = Ls;
    let _e8728 = rough_2;
    let _e8729 = ggx(_e8725, _e8726, _e8727, _e8728);
    let _e8731 = sh_1;
    let _e8735 = v_12;
    let _e8736 = hv;
    let _e8741 = schlick(max(dot(_e8735, _e8736), 0f), 0.02f);
    spec = ((((_e8724 * _e8729) * _e8731) * 3.1415927f) * _e8741);
    let _e8744 = spec;
    let _e8745 = gsR;
    spec = (_e8744 * _e8745);
    let _e8747 = tnG;
    if (_e8747 > 0f) {
        {
            let _e8750 = n_11;
            let _e8752 = n_11;
            let _e8758 = hv;
            let _e8760 = hv;
            gd = ((_e8750.xz / vec2(max(_e8752.y, 0.25f))) - (_e8758.xz / vec2(max(_e8760.y, 0.1f))));
            let _e8769 = tnV;
            g2_4 = (0.00001f + _e8769.z);
            let _e8773 = gd;
            let _e8774 = gd;
            let _e8776 = g2_4;
            e2_ = (dot(_e8773, _e8774) / _e8776);
            let _e8779 = global.uThG;
            if (_e8779 > 0f) {
                let _e8783 = global.uThG;
                let _e8786 = e2_;
                let _e8787 = global.uThG;
                local_76 = ((3f / _e8783) * pow(max((1f - (_e8786 / _e8787)), 0f), 2f));
            } else {
                let _e8795 = e2_;
                local_76 = exp(-(_e8795));
            }
            let _e8799 = local_76;
            e2_ = _e8799;
            let _e8800 = spec;
            let _e8801 = sunW;
            let _e8802 = sh_1;
            let _e8805 = e2_;
            let _e8807 = g2_4;
            let _e8808 = n_11;
            let _e8809 = v_12;
            let _e8816 = tnG;
            spec = mix(_e8800, (_e8801 * (((_e8802 * 0.005f) * _e8805) / (_e8807 * max(dot(_e8808, _e8809), 0.2f)))), vec3(_e8816));
        }
    }
    let _e8819 = spec;
    let _e8821 = spec;
    let _e8823 = spec;
    let _e8825 = spec;
    let _e8829 = global.uCine;
    spec = (_e8819 / vec3((1f + (max(_e8821.x, max(_e8823.y, _e8825.z)) / max(_e8829.y, 0.001f)))));
    let _e8840 = rp2_;
    let _e8841 = rpL;
    let _e8845 = sh_1;
    if (((_e8840 + _e8841) > 0.0005f) && (_e8845 > 0.02f)) {
        {
            let _e8849 = n_11;
            let _e8851 = n_11;
            let _e8857 = hv;
            let _e8859 = hv;
            let _e8867 = rp;
            gn = (((_e8849.xz / vec2(max(_e8851.y, 0.25f))) - (_e8857.xz / vec2(max(_e8859.y, 0.1f)))) - (0.5f * _e8867));
            let _e8871 = global.uGlitD;
            let _e8872 = rp2_;
            let _e8873 = rpL;
            d0_ = (_e8871 * clamp((((_e8872 + _e8873) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e8884 = d0_;
            let _e8885 = global.uGltB;
            let _e8886 = rp2_;
            let _e8887 = rpL;
            dn_1 = min(_e8884, (_e8885 * (_e8886 + _e8887)));
            let _e8892 = dn_1;
            let _e8893 = rpL;
            dl = (_e8892 + _e8893);
            let _e8896 = gn;
            df = _e8896;
            let _e8898 = dl;
            dp_2 = _e8898;
            let _e8900 = global.uGltP;
            if (_e8900 > 0f) {
                {
                    let _e8903 = global.uGltP;
                    let _e8906 = global.uGlit;
                    let _e8909 = rp2_;
                    let _e8912 = tS;
                    let _e8914 = global.uFov;
                    let _e8916 = global.uRes;
                    let _e8921 = rd_10;
                    pn = ((((((((_e8903 * 100f) * _e8906.y) * sqrt(_e8909)) * _e8912) * _e8914) / _e8916.y) * 0.1f) / sqrt(max(abs(_e8921.y), 0.08f)));
                    let _e8929 = dn_1;
                    let _e8931 = pn;
                    let _e8932 = pn;
                    let _e8936 = rpL;
                    dp_2 = (min(_e8929, (0.00002f + (_e8931 * _e8932))) + _e8936);
                }
            }
            let _e8938 = sunW;
            let _e8939 = sh_1;
            let _e8941 = global.uGlit;
            let _e8944 = df;
            let _e8945 = df;
            let _e8948 = dp_2;
            let _e8952 = dn_1;
            let _e8954 = dl;
            let _e8957 = d0_;
            let _e8958 = global.uGlitD;
            glt = ((((((_e8938 * _e8939) * _e8941.x) * exp((-(dot(_e8944, _e8945)) / _e8948))) * _e8952) / vec3(_e8954)) * pow((_e8957 / _e8958), 2f));
            let _e8963 = global.uSpk;
            if (_e8963.x > 0f) {
                let _e8967 = glt;
                let _e8969 = global.uSpk2_;
                let _e8973 = d0_;
                let _e8975 = rpL;
                glt = (_e8967 * mix(1f, _e8969.y, smoothstep(0f, (2f * _e8973), _e8975)));
            }
        }
    }
    let _e8982 = global.uSpk;
    let _e8986 = sh_1;
    let _e8990 = dw;
    if (((_e8982.x > 0f) && (_e8986 > 0.02f)) && (_e8990 > 0.002f)) {
        {
            let _e8994 = n_11;
            let _e8996 = n_11;
            let _e9002 = hv;
            let _e9004 = hv;
            g0_1 = ((_e8994.xz / vec2(max(_e8996.y, 0.25f))) - (_e9002.xz / vec2(max(_e9004.y, 0.1f))));
            let _e9016 = sp_2;
            let _e9020 = global.uSpkW;
            if (_e9020.w > 0f) {
                let _e9025 = global.uSpkW;
                let _e9028 = global.uSpkW;
                let _e9030 = rp2_;
                local_77 = smoothstep((0.1f * _e9025.w), _e9028.w, _e9030);
            } else {
                local_77 = 0f;
            }
            let _e9034 = local_77;
            mv = (0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, (_e9016 * 0.31622776f)), _e9034)));
            let _e9041 = sp_2;
            let _e9043 = dw;
            fF = smoothstep(1f, 2.2f, (_e9041 / sqrt((9.81f * max(_e9043, 0.0001f)))));
            let _e9051 = global.uSpk;
            let _e9053 = mv;
            let _e9057 = fF;
            va = ((_e9051.z * _e9053) * (1f - (0.4f * _e9057)));
            let _e9062 = g0_1;
            let _e9063 = g0_1;
            let _e9066 = va;
            pr_1 = exp((-(dot(_e9062, _e9063)) / _e9066));
            let _e9070 = pr_1;
            let _e9071 = global.uSpk;
            let _e9073 = mv;
            let _e9077 = fF;
            pr_1 = (_e9070 * ((_e9071.x * _e9073) * mix(1f, 0.25f, _e9077)));
            let _e9081 = pr_1;
            if (_e9081 > 0.004f) {
                {
                    let _e9084 = rd_10;
                    let _e9086 = rd_10;
                    vd_7 = (_e9084.xz / vec2(max(length(_e9086.xz), 0.0001f)));
                    let _e9094 = vd_7;
                    let _e9097 = vd_7;
                    vc = vec2<f32>(-(_e9094.y), _e9097.x);
                    let _e9103 = nW;
                    let _e9106 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e9103.xz) / max(_e9106.y, 0.05f)));
                    let _e9113 = tS;
                    let _e9114 = global.uFov;
                    let _e9116 = global.uRes;
                    ps = ((_e9113 * _e9114) / _e9116.y);
                    let _e9120 = global.uSpk;
                    let _e9124 = fF;
                    let _e9129 = global.uSpkN;
                    let _e9130 = ps;
                    let _e9132 = global.uSpkL;
                    let _e9135 = stp;
                    let _e9137 = ps;
                    ds = clamp(((_e9120.y * mix(1f, 1.9f, _e9124)) / 0.1f), (_e9129 * _e9130), (mix(_e9132.y, 18f, _e9135) * _e9137));
                    let _e9143 = stp;
                    let _e9145 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e9143) * _e9145))));
                    let _e9151 = nW;
                    let _e9153 = vd_7;
                    let _e9156 = nW;
                    hs = (-(dot(_e9151.xz, _e9153)) / max(_e9156.y, 0.25f));
                    let _e9162 = rd_10;
                    let _e9165 = hs;
                    let _e9166 = rd_10;
                    ks = max((-(_e9162.y) + (_e9165 * length(_e9166.xz))), 0.12f);
                    let _e9178 = hs;
                    wd_1 = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e9178));
                    let _e9182 = cs;
                    let _e9183 = ds;
                    cd = (_e9182 / _e9183);
                    let _e9187 = cd;
                    let _e9189 = cd;
                    let _e9191 = ks;
                    dn_2 = (((0.5f * _e9187) * _e9189) * clamp(_e9191, 1f, 2.5f));
                    let _e9197 = global.uShJ;
                    if (_e9197.x > 0f) {
                        let _e9202 = sp_2;
                        let _e9205 = global.uShJ;
                        let _e9209 = ds;
                        let _e9217 = global.uSpk2_;
                        if (_e9217.w > 0f) {
                            let _e9221 = fF;
                            local_78 = _e9221;
                        } else {
                            local_78 = 1f;
                        }
                        let _e9224 = local_78;
                        local_79 = mix(1f, clamp((((_e9202 * 0.31622776f) * _e9205.x) / ((0.4f * _e9209) * 0.1f)), 1f, 3.5f), _e9224);
                    } else {
                        local_79 = 1f;
                    }
                    let _e9228 = local_79;
                    sS = _e9228;
                    let _e9230 = ks;
                    ks = max(_e9230, 0.45f);
                    let _e9235 = global.uSpkP;
                    if (_e9235 > 0f) {
                        {
                            let _e9238 = P_14;
                            let _e9242 = global.uSpkP;
                            let _e9244 = ((_e9238.xz * 0.1f) / vec2(_e9242));
                            let _e9245 = global.uTime;
                            cq = vec3<f32>(_e9244.x, _e9244.y, ((_e9245 * 0.31622776f) * 0.7f));
                            let _e9255 = global.uSpkC;
                            if (_e9255.x > 1f) {
                                {
                                    let _e9260 = cq;
                                    let _e9264 = global.uSpkC;
                                    wv = (0.7f * sin((((_e9260.yx * 0.6f) / vec2(_e9264.x)) * vec2<f32>(5f, 5f))));
                                    let _e9275 = cq;
                                    let _e9277 = wv;
                                    let _e9280 = global.uSpkC;
                                    let _e9283 = cq;
                                    let _e9285 = wv;
                                    let _e9288 = cq;
                                    let _e9291 = nz2_(vec3<f32>(((_e9275.x + _e9277.y) / _e9280.x), (_e9283.y + _e9285.x), _e9288.z));
                                    let _e9293 = cq;
                                    let _e9295 = wv;
                                    let _e9298 = cq;
                                    let _e9300 = wv;
                                    let _e9303 = global.uSpkC;
                                    let _e9306 = cq;
                                    let _e9311 = nz2_(vec3<f32>((_e9293.x + _e9295.x), ((_e9298.y + _e9300.y) / _e9303.x), (_e9306.z + 7f)));
                                    let _e9315 = dir_4;
                                    let _e9317 = dir_4;
                                    cn = mix(_e9291.x, _e9311.x, smoothstep(0.3f, 0.7f, (_e9315.x * _e9317.x)));
                                }
                            } else {
                                let _e9322 = cq;
                                let _e9323 = nz2_(_e9322);
                                cn = _e9323.x;
                            }
                            let _e9326 = global.uSpkC;
                            let _e9328 = global.uSpkC;
                            let _e9330 = global.uSpkC;
                            let _e9332 = cn;
                            pch = (0.1f + (_e9326.w * smoothstep(_e9328.y, _e9330.z, _e9332)));
                        }
                    }
                    let _e9336 = global.uSpkW;
                    if (_e9336.y > 0f) {
                        let _e9340 = pch;
                        if (_e9340 > 0f) {
                            let _e9343 = pch;
                            local_80 = _e9343;
                        } else {
                            local_80 = 1f;
                        }
                        let _e9346 = local_80;
                        let _e9349 = global.uSpkW;
                        let _e9355 = global.uSpkW;
                        let _e9357 = g0_1;
                        let _e9358 = g0_1;
                        let _e9361 = global.uSpkW;
                        pch = (_e9346 * ((1f - (0.7f * min(_e9349.y, 1f))) + (_e9355.y * exp((-(dot(_e9357, _e9358)) / _e9361.x)))));
                    }
                    loop {
                        let _e9370 = ph_6;
                        if !((_e9370 < 2i)) {
                            break;
                        }
                        {
                            let _e9377 = global.uTime;
                            let _e9383 = global.uSpk;
                            let _e9387 = ph_6;
                            tt_5 = (((_e9377 - (floor((_e9377 / 600f)) * 600f)) / _e9383.w) + (0.5f * f32(_e9387)));
                            let _e9392 = tt_5;
                            t_20 = fract(_e9392);
                            let _e9395 = tt_5;
                            let _e9399 = ph_6;
                            id_5 = ((floor(_e9395) * 2f) + f32(_e9399));
                            let _e9403 = P_14;
                            let _e9405 = st;
                            let _e9407 = t_20;
                            let _e9410 = global.uSpk;
                            let _e9415 = id_5;
                            let _e9417 = id_5;
                            let _e9420 = hash22_(vec2<f32>(_e9415, (2.9f + _e9417)));
                            q_26 = ((_e9403.xz - (_e9405.yz * ((_e9407 - 0.5f) * _e9410.w))) + (_e9420 * 7f));
                            let _e9426 = id_5;
                            ra = (2.4f * (_e9426 - (floor((_e9426 / 64f)) * 64f)));
                            let _e9434 = ra;
                            rc = cos(_e9434);
                            let _e9437 = ra;
                            rs = sin(_e9437);
                            let _e9440 = rc;
                            let _e9441 = q_26;
                            let _e9444 = rs;
                            let _e9445 = q_26;
                            let _e9449 = rs;
                            let _e9450 = q_26;
                            let _e9453 = rc;
                            let _e9454 = q_26;
                            let _e9459 = cs;
                            c_22 = (vec2<f32>(((_e9440 * _e9441.x) - (_e9444 * _e9445.y)), ((_e9449 * _e9450.x) + (_e9453 * _e9454.y))) / vec2(_e9459));
                            let _e9463 = c_22;
                            ci = floor(_e9463);
                            let _e9466 = ci;
                            let _e9467 = id_5;
                            let _e9470 = id_5;
                            let _e9475 = hash22_((_e9466 + vec2<f32>((_e9467 * 1.7f), (_e9470 * 0.61f))));
                            h_17 = _e9475;
                            let _e9477 = pr_1;
                            let _e9478 = dn_2;
                            let _e9480 = pch;
                            if (_e9480 > 0f) {
                                let _e9483 = pch;
                                local_81 = _e9483;
                            } else {
                                let _e9488 = ci;
                                let _e9493 = ((_e9488 + vec2(0.5f)) * 0.17f);
                                let _e9494 = id_5;
                                let _e9500 = nz2_(vec3<f32>(_e9493.x, _e9493.y, (_e9494 * 7f)));
                                local_81 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e9500.x)));
                            }
                            let _e9506 = local_81;
                            pc_3 = min(((_e9477 * _e9478) * _e9506), 0.9f);
                            let _e9511 = pc_3;
                            let _e9512 = h_17;
                            if (_e9511 <= _e9512.x) {
                                continue;
                            }
                            let _e9515 = rc;
                            let _e9516 = rs;
                            rm = vec2<f32>(_e9515, _e9516);
                            let _e9519 = c_22;
                            let _e9520 = ci;
                            cf = ((_e9519 - _e9520) - vec2(0.5f));
                            let _e9526 = ci;
                            let _e9528 = id_5;
                            let _e9533 = id_5;
                            let _e9540 = hash22_((_e9526.yx + vec2<f32>(((_e9528 * 0.83f) + 11.3f), ((_e9533 * 1.31f) + 5.7f))));
                            h2_ = _e9540;
                            let _e9542 = cf;
                            let _e9543 = h2_;
                            cf = (_e9542 - ((_e9543 - vec2(0.5f)) * 0.5f));
                            let _e9550 = rm;
                            let _e9552 = cf;
                            let _e9555 = rm;
                            let _e9557 = cf;
                            let _e9561 = rm;
                            let _e9563 = cf;
                            let _e9566 = rm;
                            let _e9568 = cf;
                            let _e9573 = cd;
                            cf = (vec2<f32>(((_e9550.x * _e9552.x) + (_e9555.y * _e9557.y)), ((_e9561.x * _e9563.y) - (_e9566.y * _e9568.x))) * _e9573);
                            let _e9575 = cf;
                            let _e9576 = dir_4;
                            let _e9577 = cf;
                            let _e9578 = dir_4;
                            let _e9583 = sS;
                            cf = (_e9575 - ((_e9576 * dot(_e9577, _e9578)) * (1f - (1f / _e9583))));
                            let _e9588 = h_17;
                            let _e9590 = h_17;
                            hb_1 = (_e9588.y * _e9590.y);
                            {
                                let _e9594 = dir_4;
                                let _e9597 = dir_4;
                                cr_1 = vec2<f32>(-(_e9594.y), _e9597.x);
                                let _e9601 = cf;
                                let _e9602 = cr_1;
                                let _e9603 = cf;
                                let _e9604 = cr_1;
                                let _e9610 = global.uSpk2_;
                                let _e9613 = fF;
                                let _e9616 = h2_;
                                let _e9621 = hb_1;
                                cf = (_e9601 - ((_e9602 * dot(_e9603, _e9604)) * (1f - (1f / (1f + (((_e9610.w * (1f - _e9613)) * _e9616.y) * (1f - (0.6f * _e9621))))))));
                            }
                            let _e9632 = t_20;
                            wt_4 = (1f - abs(((2f * _e9632) - 1f)));
                            let _e9641 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e9641));
                            let _e9645 = cf;
                            let _e9646 = vc;
                            let _e9648 = wd_1;
                            let _e9650 = global.uSpkL;
                            let _e9654 = hb_1;
                            let _e9658 = cf;
                            let _e9659 = vd_7;
                            let _e9661 = ks;
                            r_17 = length(vec2<f32>(((dot(_e9645, _e9646) * _e9648) / mix(_e9650.x, 1f, (0.5f * _e9654))), (dot(_e9658, _e9659) * _e9661)));
                            let _e9666 = spk;
                            let _e9667 = pc_3;
                            let _e9668 = h_17;
                            let _e9678 = hb_1;
                            let _e9683 = hb_1;
                            let _e9685 = hb_1;
                            let _e9688 = global.uSpkE;
                            let _e9691 = wt_4;
                            let _e9693 = rr_1;
                            let _e9695 = rr_1;
                            let _e9697 = r_17;
                            spk = (_e9666 + vec3((((clamp(((_e9667 - _e9668.x) * 8f), 0f, 1f) * mix((0.35f + (1.65f * _e9678)), (0.05f + ((2.2f * _e9683) * _e9685)), _e9688)) * _e9691) * smoothstep(_e9693, (0.3f * _e9695), _e9697))));
                        }
                        continuing {
                            let _e9374 = ph_6;
                            ph_6 = (_e9374 + 1i);
                        }
                    }
                    let _e9702 = spk;
                    let _e9703 = sunW;
                    let _e9704 = sh_1;
                    let _e9706 = global.uSpk2_;
                    let _e9709 = sS;
                    spk = (_e9702 * (((_e9703 * _e9704) * _e9706.x) / vec3(_e9709)));
                }
            }
        }
    }
    let _e9713 = global.uSpk;
    let _e9717 = global.uSpkW;
    if ((_e9713.x > 0f) && (_e9717.y > 0f)) {
        {
            let _e9724 = sp_2;
            let _e9728 = global.uSpkW;
            if (_e9728.w > 0f) {
                let _e9733 = global.uSpkW;
                let _e9736 = global.uSpkW;
                let _e9738 = rp2_;
                local_82 = smoothstep((0.1f * _e9733.w), _e9736.w, _e9738);
            } else {
                local_82 = 0f;
            }
            let _e9742 = local_82;
            let _e9746 = dw;
            let _e9752 = global.uSpkW;
            bk_3 = ((max(smoothstep(0.03f, 0.3f, (_e9724 * 0.31622776f)), _e9742) * smoothstep(0.008f, 0.02f, (_e9746 * 0.1f))) * (1f - _e9752.z));
            let _e9757 = spec;
            let _e9759 = bk_3;
            spec = (_e9757 * (1f - _e9759));
            let _e9762 = glt;
            let _e9764 = bk_3;
            glt = (_e9762 * (1f - _e9764));
        }
    }
    let _e9767 = glt;
    let _e9769 = tnG;
    glt = (_e9767 * (1f - _e9769));
    let _e9772 = spk;
    let _e9774 = tnG;
    spk = (_e9772 * (1f - _e9774));
    let _e9777 = spec;
    let _e9778 = glt;
    let _e9780 = fo;
    let _e9783 = glt;
    let _e9784 = global.uGlitF;
    let _e9786 = fa_1;
    let _e9789 = spk;
    let _e9793 = global.uSpkE;
    let _e9795 = fa_1;
    sunA = ((((_e9777 + _e9778) * _e9780.w) + ((_e9783 * _e9784) * _e9786)) + (_e9789 * (1f - (mix(0.6f, 0.92f, _e9793) * _e9795))));
    let _e9801 = global.uFilm;
    let _e9804 = global.uFilm;
    let _e9805 = dw;
    body = smoothstep((_e9801 * 0.25f), _e9804, _e9805);
    let _e9808 = gl_FragCoord_1;
    fc_2 = _e9808.xy;
    let _e9811 = n_11;
    let _e9816 = nW;
    let _e9817 = flm;
    nt_1 = (_e9811 - mix(vec3<f32>(0f, 1f, 0f), _e9816, vec3(_e9817)));
    let _e9822 = nt_1;
    let _e9824 = global.uCam[0];
    let _e9826 = nt_1;
    let _e9828 = global.uCam[1];
    tilt = vec2<f32>(dot(_e9822, _e9824), dot(_e9826, _e9828));
    let _e9832 = tilt;
    let _e9834 = global.uRefr;
    let _e9836 = dw;
    let _e9839 = flm;
    let _e9846 = global.uRes;
    let _e9849 = global.uFov;
    let _e9850 = tS;
    off = clamp(((((-(_e9832) * _e9834) * max(min(_e9836, 1.3f), ((_e9839 * 0.006f) / 0.1f))) * _e9846.y) / vec2((_e9849 * _e9850))), vec2(-40f), vec2(40f));
    let _e9860 = fc_2;
    let _e9861 = off;
    let _e9866 = global.uRes;
    let _e9871 = clamp(vec2<i32>((_e9860 + _e9861)), vec2(0i), (vec2<i32>(_e9866) - vec2(1i)));
    let _e9875 = vec3<i32>(_e9871.x, _e9871.y, 0i);
    let _e9879 = textureLoad(uGA, _e9875.xy, _e9875.z, 0i);
    g_10 = _e9879;
    let _e9881 = g_10;
    let _e9883 = tS;
    if (_e9881.w < _e9883) {
        {
            let _e9885 = fc_2;
            let _e9886 = vec2<i32>(_e9885);
            let _e9890 = vec3<i32>(_e9886.x, _e9886.y, 0i);
            let _e9894 = textureLoad(uGA, _e9890.xy, _e9890.z, 0i);
            g_10 = _e9894;
            off = vec2(0f);
        }
    }
    let _e9897 = global.uRipN;
    let _e9900 = dw;
    let _e9904 = global.uCau;
    if (((_e9897 > 0f) && (_e9900 > 0.02f)) && (_e9904 <= 0f)) {
        {
            let _e9908 = global.uRipT;
            e_11 = (_e9908 * 1.5f);
            let _e9912 = uv_2;
            let _e9913 = global.uSunD;
            let _e9915 = global.uSunD;
            let _e9921 = dw;
            let _e9923 = global.uDomain;
            ul = (_e9912 + ((((_e9913.xz / vec2(_e9915.y)) * 0.7f) * _e9921) / _e9923));
            let _e9927 = ul;
            let _e9928 = textureSample(uRip, uRip_s, _e9927);
            hh = _e9928.x;
            let _e9931 = ul;
            let _e9932 = e_11;
            let _e9937 = textureSample(uRip, uRip_s, (_e9931 + vec2<f32>(_e9932.x, 0f)));
            let _e9939 = ul;
            let _e9940 = e_11;
            let _e9945 = textureSample(uRip, uRip_s, (_e9939 - vec2<f32>(_e9940.x, 0f)));
            let _e9948 = ul;
            let _e9950 = e_11;
            let _e9954 = textureSample(uRip, uRip_s, (_e9948 + vec2<f32>(0f, _e9950.y)));
            let _e9957 = ul;
            let _e9959 = e_11;
            let _e9963 = textureSample(uRip, uRip_s, (_e9957 - vec2<f32>(0f, _e9959.y)));
            let _e9967 = hh;
            let _e9970 = e_11;
            let _e9972 = global.uDomain;
            lp = (((((_e9937.x + _e9945.x) + _e9954.x) + _e9963.x) - (4f * _e9967)) / pow((_e9970.x * _e9972.x), 2f));
            let _e9979 = g_10;
            let _e9985 = dw;
            let _e9987 = lp;
            let _e10000 = (_e9979.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e9985) * _e9987) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_10.x = _e10000.x;
            g_10.y = _e10000.y;
            g_10.z = _e10000.z;
        }
    }
    let _e10008 = wB;
    let _e10010 = fo;
    bdV = ((1f - _e10008) * _e10010.w);
    let _e10014 = g_10;
    let _e10016 = tS;
    let _e10019 = global.uPathMax;
    let _e10021 = body;
    path = (clamp((_e10014.w - _e10016), 0f, _e10019) * _e10021);
    let _e10024 = fc_2;
    let _e10025 = vec2<i32>(_e10024);
    let _e10029 = vec3<i32>(_e10025.x, _e10025.y, 0i);
    let _e10033 = textureLoad(uGA, _e10029.xy, _e10029.z, 0i);
    let _e10035 = tS;
    path0_ = max((_e10033.w - _e10035), 0f);
    {
        let _e10040 = rd_10;
        let _e10041 = vN;
        ci_1 = max(abs(dot(_e10040, normalize(_e10041))), 0.05f);
        let _e10048 = path;
        let _e10050 = ci_1;
        let _e10053 = ci_1;
        let _e10054 = ci_1;
        let _e10062 = global.uSigP;
        path = (_e10048 * mix(1f, (_e10050 / sqrt((1f - ((1f - (_e10053 * _e10054)) * 0.5653f)))), _e10062));
    }
    let _e10065 = global.uPthW;
    if (_e10065 > 0f) {
        let _e10068 = path;
        let _e10069 = global.uPthW;
        let _e10070 = dw;
        path = min(_e10068, (_e10069 * _e10070));
    }
    let _e10073 = stB;
    if (_e10073 != 0f) {
        let _e10076 = g_10;
        let _e10079 = global.uLpB;
        let _e10080 = stB;
        let _e10084 = sh_1;
        let _e10091 = (_e10076.xyz * clamp((1f + ((_e10079 * _e10080) * mix(0.35f, 1f, _e10084))), 0.5f, 2f));
        g_10.x = _e10091.x;
        g_10.y = _e10091.y;
        g_10.z = _e10091.z;
    }
    let _e10098 = tnV;
    if (_e10098.y > 0f) {
        let _e10102 = g_10;
        let _e10107 = tnS;
        let _e10109 = dw;
        let _e10122 = global.uThn;
        let _e10124 = sh_1;
        let _e10126 = sunW;
        let _e10129 = global.uSunD;
        let _e10132 = sunW;
        let _e10134 = global.uSunD;
        let _e10137 = ambW;
        let _e10142 = (_e10102.xyz * mix(1f, clamp((1f / max((1f - (_e10107.z * min((_e10109 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e10122.y * _e10124) * _e10126.y) * _e10129.y) / ((_e10132.y * _e10134.y) + _e10137.y))));
        g_10.x = _e10142.x;
        g_10.y = _e10142.y;
        g_10.z = _e10142.z;
    }
    let _e10149 = global.uCau;
    let _e10152 = global.uGlit;
    let _e10157 = sh_1;
    let _e10161 = dw;
    let _e10167 = foamy;
    let _e10168 = fc2_;
    let _e10173 = bdV;
    if ((((((_e10149 > 0f) && (_e10152.x > 0f)) && (_e10157 > 0.02f)) && ((_e10161 * 0.1f) > 0.006f)) && (max(_e10167, _e10168) < 0.8f)) && (_e10173 > 0.008f)) {
        {
            let _e10177 = rd_10;
            let _e10179 = global.uCam[0];
            let _e10180 = off;
            let _e10184 = global.uCam[1];
            let _e10185 = off;
            let _e10189 = global.uFov;
            let _e10191 = global.uRes;
            rb = normalize((_e10177 + ((((_e10179 * _e10180.x) + (_e10184 * _e10185.y)) * _e10189) / vec3(_e10191.y))));
            let _e10198 = global.uEye;
            let _e10199 = rb;
            let _e10200 = g_10;
            Pb = (_e10198 + (_e10199 * _e10200.w));
            let _e10205 = P_14;
            let _e10207 = Pb;
            D_5 = clamp((_e10205.y - _e10207.y), 0f, 3f);
            let _e10214 = global.uSunD;
            sx_1 = length(_e10214.xz);
            let _e10218 = sx_1;
            sw_1 = (_e10218 / 1.33f);
            let _e10222 = Pb;
            let _e10224 = global.uSunD;
            let _e10226 = sx_1;
            let _e10231 = D_5;
            let _e10233 = sw_1;
            let _e10236 = sw_1;
            let _e10237 = sw_1;
            xs_1 = (_e10222.xz + ((((_e10224.xz / vec2(max(_e10226, 0.001f))) * _e10231) * _e10233) / vec2(sqrt((1f - (_e10236 * _e10237))))));
            let _e10246 = D_5;
            cD = ((0.25f * _e10246) * 0.1f);
            let _e10251 = global.uTime;
            tm_2 = (_e10251 - (floor((_e10251 / 600f)) * 600f));
            let _e10259 = global.uCauS;
            let _e10261 = rp2_;
            a_30 = ((0.5f * _e10259) * sqrt((_e10261 / 3f)));
            let _e10267 = cD;
            let _e10268 = global.uGlit;
            cG_1 = (_e10267 * _e10268.y);
            let _e10272 = xs_1;
            let _e10275 = global.uGlit;
            q_27 = ((_e10272 * 0.1f) * _e10275.y);
            let _e10279 = q_27;
            let _e10281 = (_e10279 * 4f);
            let _e10282 = tm_2;
            let _e10288 = nz2_(vec3<f32>(_e10281.x, _e10281.y, (_e10282 * 0.6f)));
            let _e10289 = q_27;
            let _e10291 = (_e10289 * 13f);
            let _e10292 = tm_2;
            let _e10296 = nz2_(vec3<f32>(_e10291.x, _e10291.y, _e10292));
            wn_2 = vec4<f32>(_e10288.x, _e10288.y, _e10296.x, _e10296.y);
            let _e10303 = q_27;
            let _e10305 = wn_2;
            let _e10309 = wn_2;
            q_27 = (_e10303 + ((0.09f * _e10305.xy) + (0.018f * _e10309.zw)));
            let _e10318 = wn_2;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e10318)));
            let _e10350 = global.uGkA;
            kA_1 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e10350);
            let _e10357 = global.uGkB;
            kB_1 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e10357);
            let _e10360 = g_10;
            let _e10362 = global.uFov;
            let _e10364 = global.uRes;
            let _e10369 = global.uGlit;
            let _e10372 = rd_10;
            pb = (((((_e10360.w * _e10362) / _e10364.y) * 0.1f) * _e10369.y) / sqrt(max(abs(_e10372.y), 0.1f)));
            let _e10380 = a_30;
            let _e10381 = global.uGlA;
            let _e10383 = wg_1;
            let _e10389 = pb;
            let _e10390 = kA_1;
            hA = (((_e10380 * _e10381) * _e10383.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e10389 * _e10390))));
            let _e10399 = a_30;
            let _e10400 = global.uGlB;
            let _e10402 = wg_1;
            let _e10404 = wg_1;
            let _e10406 = wg_1;
            let _e10413 = pb;
            let _e10414 = kB_1;
            hB = (((_e10399 * _e10400) * vec3<f32>(_e10402.w, _e10404.x, _e10406.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e10413 * _e10414))));
            let _e10423 = cG_1;
            let _e10424 = hA;
            cA_1 = (_e10423 * _e10424);
            let _e10427 = cG_1;
            let _e10428 = hB;
            cB = (_e10427 * _e10428);
            {
                let _e10431 = kA_1;
                mA_1 = _e10431;
                let _e10433 = kB_1;
                mB = _e10433;
                let _e10435 = cA_1;
                let _e10436 = mA_1;
                cA_1 = (_e10435 * _e10436);
                let _e10438 = cB;
                let _e10439 = mB;
                cB = (_e10438 * _e10439);
            }
            let _e10441 = hA;
            let _e10443 = cA_1;
            let _e10444 = cA_1;
            hA = (_e10441 / (vec3(1f) + (_e10443 * _e10444)));
            let _e10449 = hB;
            let _e10451 = cB;
            let _e10452 = cB;
            hB = (_e10449 / (vec3(1f) + (_e10451 * _e10452)));
            let _e10457 = cA_1;
            let _e10459 = cA_1;
            let _e10460 = cA_1;
            cA_1 = (_e10457 / (vec3(1f) + (_e10459 * _e10460)));
            let _e10465 = cB;
            let _e10467 = cB;
            let _e10468 = cB;
            cB = (_e10465 / (vec3(1f) + (_e10467 * _e10468)));
            let _e10477 = global.uGoA;
            let _e10478 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e10477 * _e10478));
            let _e10486 = global.uGoB;
            let _e10487 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e10486 * _e10487));
            let _e10491 = kA_1;
            let _e10492 = XA;
            let _e10493 = q_27;
            let _e10496 = ZA;
            let _e10497 = q_27;
            let _e10502 = oA;
            pA_1 = ((_e10491 * ((_e10492 * _e10493.x) + (_e10496 * _e10497.y))) + _e10502);
            let _e10505 = kB_1;
            let _e10506 = XB;
            let _e10507 = q_27;
            let _e10510 = ZB;
            let _e10511 = q_27;
            let _e10516 = oB;
            pB = ((_e10505 * ((_e10506 * _e10507.x) + (_e10510 * _e10511.y))) + _e10516);
            let _e10519 = pA_1;
            gA = cos(_e10519);
            let _e10522 = pB;
            gB = cos(_e10522);
            let _e10525 = gA;
            let _e10526 = hA;
            gA = (_e10525 * _e10526);
            let _e10528 = gB;
            let _e10529 = hB;
            gB = (_e10528 * _e10529);
            let _e10531 = cG_1;
            let _e10533 = XA;
            let _e10534 = gA;
            let _e10536 = XB;
            let _e10537 = gB;
            let _e10540 = ZA;
            let _e10541 = gA;
            let _e10543 = ZB;
            let _e10544 = gB;
            dq_2 = (-(_e10531) * vec2<f32>((dot(_e10533, _e10534) + dot(_e10536, _e10537)), (dot(_e10540, _e10541) + dot(_e10543, _e10544))));
            let _e10550 = q_27;
            let _e10551 = dq_2;
            q_27 = (_e10550 + _e10551);
            let _e10553 = pA_1;
            let _e10554 = kA_1;
            let _e10555 = XA;
            let _e10556 = dq_2;
            let _e10559 = ZA;
            let _e10560 = dq_2;
            pA_1 = (_e10553 + (_e10554 * ((_e10555 * _e10556.x) + (_e10559 * _e10560.y))));
            let _e10566 = pB;
            let _e10567 = kB_1;
            let _e10568 = XB;
            let _e10569 = dq_2;
            let _e10572 = ZB;
            let _e10573 = dq_2;
            pB = (_e10566 + (_e10567 * ((_e10568 * _e10569.x) + (_e10572 * _e10573.y))));
            {
                let _e10579 = pA_1;
                nA = sin(_e10579);
                let _e10582 = pB;
                nB = sin(_e10582);
                let _e10585 = cA_1;
                let _e10586 = nA;
                cA_1 = (_e10585 * -(_e10586));
                let _e10589 = cB;
                let _e10590 = nB;
                cB = (_e10589 * -(_e10590));
            }
            let _e10593 = XA;
            let _e10594 = XA;
            let _e10596 = cA_1;
            let _e10598 = XB;
            let _e10599 = XB;
            let _e10601 = cB;
            let _e10604 = ZA;
            let _e10605 = ZA;
            let _e10607 = cA_1;
            let _e10609 = ZB;
            let _e10610 = ZB;
            let _e10612 = cB;
            let _e10615 = XA;
            let _e10616 = ZA;
            let _e10618 = cA_1;
            let _e10620 = XB;
            let _e10621 = ZB;
            let _e10623 = cB;
            J_5 = vec3<f32>((dot((_e10593 * _e10594), _e10596) + dot((_e10598 * _e10599), _e10601)), (dot((_e10604 * _e10605), _e10607) + dot((_e10609 * _e10610), _e10612)), (dot((_e10615 * _e10616), _e10618) + dot((_e10620 * _e10621), _e10623)));
            let _e10628 = global.uRipN;
            if (_e10628 > 0f) {
                {
                    let _e10631 = global.uRipT;
                    e_12 = (_e10631 * 1.5f);
                    let _e10635 = xs_1;
                    let _e10636 = global.uDomain;
                    ul_1 = (_e10635 / _e10636);
                    let _e10639 = ul_1;
                    let _e10640 = textureSample(uRip, uRip_s, _e10639);
                    hh_1 = _e10640.x;
                    let _e10643 = J_5;
                    let _e10646 = D_5;
                    let _e10648 = global.uRipN;
                    let _e10650 = ul_1;
                    let _e10651 = e_12;
                    let _e10656 = textureSample(uRip, uRip_s, (_e10650 + vec2<f32>(_e10651.x, 0f)));
                    let _e10658 = ul_1;
                    let _e10659 = e_12;
                    let _e10664 = textureSample(uRip, uRip_s, (_e10658 - vec2<f32>(_e10659.x, 0f)));
                    let _e10667 = ul_1;
                    let _e10669 = e_12;
                    let _e10673 = textureSample(uRip, uRip_s, (_e10667 + vec2<f32>(0f, _e10669.y)));
                    let _e10676 = ul_1;
                    let _e10678 = e_12;
                    let _e10682 = textureSample(uRip, uRip_s, (_e10676 - vec2<f32>(0f, _e10678.y)));
                    let _e10686 = hh_1;
                    let _e10690 = e_12;
                    let _e10692 = global.uDomain;
                    let _e10699 = (_e10643.xy + vec2(((((0.125f * _e10646) * _e10648) * ((((_e10656.x + _e10664.x) + _e10673.x) + _e10682.x) - (4f * _e10686))) / pow((_e10690.x * _e10692.x), 2f))));
                    J_5.x = _e10699.x;
                    J_5.y = _e10699.y;
                }
            }
            let _e10704 = hdA;
            if (_e10704 > 0.004f) {
                {
                    let _e10709 = xs_1;
                    let _e10710 = g_10;
                    let _e10712 = global.uFov;
                    let _e10714 = global.uRes;
                    let _e10720 = D_5;
                    let _e10722 = heldW(_e10709, ((_e10710.w * _e10712) / _e10714.y), vec2(1f), (0.25f * _e10720), (&hA_1), (&hJ));
                    let _e10723 = J_5;
                    let _e10724 = hJ;
                    let _e10726 = hJ;
                    let _e10727 = hJ;
                    J_5 = (_e10723 + (_e10724 / vec3((1f + dot(_e10726, _e10727)))));
                }
            }
            let _e10735 = J_5;
            let _e10739 = J_5;
            let _e10743 = J_5;
            let _e10745 = J_5;
            I = clamp((1f / max(abs((((1f + _e10735.x) * (1f + _e10739.y)) - (_e10743.z * _e10745.z))), 0.2f)), 0.35f, 4f);
            let _e10757 = sunW;
            let _e10759 = global.uSunD;
            sS_1 = (_e10757.y * _e10759.y);
            let _e10763 = g_10;
            let _e10766 = I;
            let _e10767 = global.uCau;
            let _e10768 = sS_1;
            let _e10770 = sS_1;
            let _e10771 = ambW;
            let _e10775 = sh_1;
            let _e10778 = D_5;
            let _e10787 = foamy;
            let _e10788 = fc2_;
            let _e10794 = (_e10763.xyz * mix(1f, _e10766, (((((_e10767 * _e10768) / (_e10770 + _e10771.y)) * _e10775) * exp(((-0.6f * _e10778) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e10787, _e10788))))));
            g_10.x = _e10794.x;
            g_10.y = _e10794.y;
            g_10.z = _e10794.z;
        }
    }
    let _e10801 = global.uWatS;
    let _e10804 = global.uSigK;
    let _e10806 = path;
    trans = exp(((-((WSG0_ * _e10801)) * _e10804) * _e10806));
    let _e10810 = global.uMudC;
    if (_e10810.w > 0f) {
        let _e10815 = uv_2;
        let _e10816 = textureSample(uTrc, uTrc_s, _e10815);
        local_83 = ((20f * _e10816.z) * 0.1f);
    } else {
        local_83 = 0f;
    }
    let _e10823 = local_83;
    mdZ = _e10823;
    let _e10827 = mdZ;
    if (_e10827 > 0.02f) {
        {
            let _e10831 = mdZ;
            let _e10833 = path;
            mdA = (1f - exp((-(_e10831) * _e10833)));
            let _e10837 = trans;
            let _e10838 = mdZ;
            let _e10841 = path;
            let _e10844 = dw;
            trans = (_e10837 * exp(((-(_e10838) * ((0.8f * _e10841) + (0.5f * _e10844))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e10855 = sh_1;
    shW = _e10855;
    let _e10857 = path;
    let _e10862 = bdV;
    if (((_e10857 * 0.1f) > 0.06f) && (_e10862 > 0.012f)) {
        {
            let _e10866 = rd_10;
            let _e10873 = path;
            let _e10875 = global.uWatS;
            let _e10878 = global.uSigK;
            rw_1 = (refract(_e10866, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e10873, (1.5f / (length((WSG0_ * _e10875)) * _e10878))));
            let _e10884 = shW;
            shW = (_e10884 * 0.34f);
            loop {
                let _e10889 = k_21;
                if !((_e10889 < 4i)) {
                    break;
                }
                {
                    let _e10896 = P_14;
                    let _e10897 = rw_1;
                    let _e10899 = k_21;
                    q_28 = (_e10896 + (_e10897 * (0.3f * f32(_e10899))));
                    let _e10905 = q_28;
                    let _e10906 = global.uCine;
                    let _e10909 = global.uCine;
                    qs_1 = (_e10905 + vec3<f32>(_e10906.z, 0f, _e10909.w));
                    let _e10914 = shW;
                    let _e10917 = k_21;
                    let _e10923 = global.uLt2_;
                    if (_e10923.w > 0.5f) {
                        let _e10927 = q_28;
                        let _e10928 = sSun1_(_e10927);
                        local_84 = _e10928;
                    } else {
                        local_84 = 1f;
                    }
                    let _e10931 = local_84;
                    let _e10933 = qs_1;
                    let _e10934 = sShade(_e10933);
                    shW = (_e10914 + ((((0.4f - (0.06f * f32(_e10917))) - 0.06f) * _e10931) * _e10934));
                }
                continuing {
                    let _e10893 = k_21;
                    k_21 = (_e10893 + 1i);
                }
            }
            let _e10937 = sh_1;
            let _e10938 = shW;
            let _e10941 = path;
            shW = mix(_e10937, _e10938, smoothstep(0.06f, 0.2f, (_e10941 * 0.1f)));
        }
    }
    let _e10946 = global.uWatC;
    let _e10948 = ambW;
    let _e10951 = sunW;
    let _e10952 = shW;
    let _e10959 = global.uWatS;
    let _e10963 = global.uSigK;
    let _e10967 = path;
    scat = (((WSC0_ * _e10946) * ((_e10948 * 0.6f) + ((_e10951 * _e10952) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e10959))) * _e10963) * 0.6f) * _e10967))));
    let _e10973 = scat;
    let _e10975 = mdA;
    let _e10978 = mdA;
    let _e10979 = global.uMudC;
    let _e10982 = ambW;
    let _e10985 = sunW;
    let _e10986 = shW;
    scat = ((_e10973 * (1f - _e10975)) + ((_e10978 * _e10979.xyz) * ((_e10982 * 0.6f) + ((_e10985 * _e10986) * 0.35f))));
    let _e10993 = g_10;
    let _e10995 = trans;
    let _e10997 = global.uWatS;
    let _e11000 = global.uSigK;
    let _e11002 = dw;
    let _e11004 = body;
    bed = ((_e10993.xyz * _e10995) * exp((((-((WSG0_ * _e10997)) * _e11000) * _e11002) * _e11004)));
    let _e11009 = bed;
    let _e11010 = scat;
    refr = (_e11009 + _e11010);
    let _e11017 = ambW;
    let _e11020 = sunW;
    let _e11021 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e11017 * 1.1f) + ((_e11020 * mix(_e11021, 1f, 0.6f)) * 0.2f)));
    let _e11031 = global.uWeb3_;
    if (_e11031.y > 1.5f) {
        let _e11035 = global.uWhS;
        local_85 = _e11035;
    } else {
        local_85 = vec3(1f);
    }
    let _e11039 = local_85;
    wLs = _e11039;
    let _e11041 = global.uWeb3_;
    if (_e11041.y > 1.5f) {
        let _e11045 = global.uWhB;
        local_86 = _e11045;
    } else {
        local_86 = vec3(1f);
    }
    let _e11049 = local_86;
    wLa = _e11049;
    let _e11055 = wLa;
    let _e11056 = ambW;
    let _e11060 = wLs;
    let _e11061 = sunW;
    let _e11063 = shF;
    let _e11067 = n_11;
    let _e11068 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e11055 * _e11056) * 1.25f) + (((_e11060 * _e11061) * _e11063) * (0.12f + (0.3f * max(dot(_e11067, _e11068), 0f))))));
    let _e11078 = whiteA;
    let _e11083 = wLs;
    let _e11085 = sunW;
    let _e11087 = shF;
    let _e11091 = bkL;
    whiteA = (_e11078 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e11083) * _e11085) * _e11087) * 0.3f) * _e11091));
    let _e11094 = whiteA;
    let _e11095 = wL;
    whiteA = (_e11094 * _e11095);
    let _e11097 = milk;
    let _e11102 = sunW;
    let _e11104 = sh_1;
    let _e11108 = bkL;
    milk = (_e11097 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e11102) * _e11104) * 0.2f) * _e11108));
    let _e11111 = global.uAirS;
    if (_e11111 > 0f) {
        {
            let _e11114 = refr;
            let _e11115 = bed;
            let _e11116 = global.uShJ;
            let _e11118 = wB;
            refr = (_e11114 - (_e11115 * (_e11116.z * _e11118)));
            let _e11122 = bed;
            let _e11124 = wB;
            bed = (_e11122 * (1f - _e11124));
            let _e11132 = global.uWeb3_;
            if (_e11132.y > 1.5f) {
                {
                    let _e11136 = global.uWatS;
                    let _e11140 = dw;
                    let _e11141 = aT;
                    e3_ = exp((-((WSG0_ * _e11136)) * min(6.4999995f, (_e11140 * clamp(_e11141.z, 0f, 1f)))));
                    let _e11151 = e3_;
                    let _e11153 = e3_;
                    wT_1 = (_e11151 * (0.9f / max(dot(_e11153, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e11163 = refr;
            let _e11164 = whiteA;
            let _e11165 = whiteA;
            let _e11166 = wT_1;
            let _e11168 = global.uWeb3_;
            let _e11174 = whiteA;
            let _e11175 = wS;
            let _e11178 = wB;
            refr = mix(_e11163, mix(mix(_e11164, (_e11165 * _e11166), vec3(min(_e11168.y, 1f))), _e11174, vec3(_e11175)), vec3(_e11178));
        }
    } else {
        {
            let _e11181 = refr;
            let _e11182 = milk;
            let _e11183 = air;
            refr = mix(_e11181, _e11182, vec3(min((_e11183 * 0.55f), 0.6f)));
            let _e11190 = bed;
            let _e11192 = air;
            bed = (_e11190 * (1f - min((_e11192 * 0.55f), 0.6f)));
        }
    }
    let _e11199 = rd_10;
    let _e11200 = n_11;
    rr_2 = reflect(_e11199, _e11200);
    let _e11205 = global.uMirN;
    if (_e11205 > 0f) {
        {
            let _e11208 = rr_2;
            up_2 = max(_e11208.y, 0f);
            let _e11214 = up_2;
            let _e11215 = up_2;
            let _e11219 = rp2_;
            let _e11220 = rpL;
            let _e11226 = global.uMirN;
            let _e11228 = flm;
            let _e11234 = fsl;
            kN = mix(1f, (_e11214 / ((_e11215 + 0.004f) + (0.16f * sqrt((_e11219 + _e11220))))), ((_e11226 * (1f - _e11228)) * (1f - smoothstep(0.5f, 1f, _e11234))));
        }
    }
    let _e11240 = rr_2;
    rr_2.y = abs(_e11240.y);
    let _e11243 = rr_2;
    rm_1 = _e11243;
    let _e11245 = global.uRipM;
    if (_e11245 > 0f) {
        {
            let _e11248 = rd_10;
            let _e11249 = n_11;
            let _e11250 = hdF;
            let _e11253 = hdF;
            let _e11256 = global.uRipM;
            rm_1 = reflect(_e11248, normalize((_e11249 + (vec3<f32>(_e11250.x, 0f, _e11253.y) * _e11256))));
            let _e11262 = rm_1;
            rm_1.y = abs(_e11262.y);
        }
    }
    let _e11271 = global.uMirW;
    if (_e11271.x > 0f) {
        {
            let _e11275 = rr_2;
            let _e11276 = dpdx(_e11275);
            rrX = _e11276;
            let _e11277 = rr_2;
            let _e11278 = dpdy(_e11277);
            rrY = _e11278;
        }
    }
    let _e11279 = global.uLt2_;
    if (_e11279.w > 0.5f) {
        let _e11285 = rgh;
        gSkyR = (0.006f + (0.3f * _e11285));
    }
    gSkyBlur = 1f;
    let _e11289 = v_12;
    let _e11290 = n_11;
    let _e11295 = schlick(max(dot(_e11289, _e11290), 0f), 0.02f);
    let _e11297 = global.uAirF;
    let _e11300 = air;
    Fq = min(_e11295, mix(1f, _e11297, smoothstep(0.25f, 0.7f, _e11300)));
    let _e11307 = Fq;
    let _e11308 = fo;
    mV = (_e11307 * _e11308.w);
    let _e11315 = global.uSsr;
    let _e11318 = flm;
    let _e11322 = Fq;
    let _e11326 = mV;
    if ((((_e11315 > 0f) && (_e11318 < 0.5f)) && (_e11322 > 0.035f)) && (_e11326 > 0.006f)) {
        {
            let _e11330 = global.uMirN1_;
            let _e11331 = global.uBankR;
            d_16 = (_e11330 * _e11331);
            let _e11338 = global.uRes;
            let _e11340 = global.uFov;
            sK_2 = (_e11338.y / _e11340);
            let _e11346 = P_14;
            let _e11347 = sView(_e11346);
            e0_3 = _e11347;
            let _e11349 = rm_1;
            let _e11351 = global.uCam[0];
            let _e11353 = rm_1;
            let _e11355 = global.uCam[1];
            let _e11357 = rm_1;
            let _e11359 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e11349, _e11351), dot(_e11353, _e11355), dot(_e11357, _e11359));
            let _e11364 = global.uRes;
            sH = (0.5f * _e11364);
            loop {
                let _e11369 = k_22;
                if !((_e11369 < 12i)) {
                    break;
                }
                {
                    let _e11376 = e0_3;
                    let _e11377 = e1_;
                    let _e11378 = d_16;
                    q_29 = (_e11376 + (_e11377 * _e11378));
                    let _e11382 = q_29;
                    if (_e11382.z <= 0f) {
                        break;
                    }
                    let _e11386 = sH;
                    let _e11387 = q_29;
                    let _e11389 = sK_2;
                    let _e11390 = q_29;
                    sc = (_e11386 + (_e11387.xy * (_e11389 / _e11390.z)));
                    let _e11396 = sc;
                    let _e11401 = sc;
                    let _e11402 = global.uRes;
                    if (any((_e11396 < vec2(0f))) || any((_e11401 >= _e11402))) {
                        break;
                    }
                    let _e11406 = sc;
                    let _e11407 = vec2<i32>(_e11406);
                    let _e11411 = vec3<i32>(_e11407.x, _e11407.y, 0i);
                    let _e11415 = textureLoad(uGA, _e11411.xy, _e11411.z, 0i);
                    gb_1 = _e11415;
                    let _e11417 = q_29;
                    let _e11419 = gb_1;
                    gp = (length(_e11417) - _e11419.w);
                    let _e11423 = gb_1;
                    let _e11427 = gp;
                    let _e11431 = gp;
                    let _e11433 = d_16;
                    let _e11434 = dp_3;
                    if (((_e11423.w > 0f) && (_e11427 > 0f)) && (_e11431 < (1.6f * (_e11433 - _e11434)))) {
                        {
                            let _e11439 = dp_3;
                            a_31 = _e11439;
                            let _e11441 = d_16;
                            b_18 = _e11441;
                            r_18 = 0i;
                            loop {
                                let _e11445 = r_18;
                                if !((_e11445 < 3i)) {
                                    break;
                                }
                                {
                                    let _e11453 = a_31;
                                    let _e11454 = b_18;
                                    m_7 = (0.5f * (_e11453 + _e11454));
                                    let _e11458 = e0_3;
                                    let _e11459 = e1_;
                                    let _e11460 = m_7;
                                    qm = (_e11458 + (_e11459 * _e11460));
                                    let _e11464 = sH;
                                    let _e11465 = qm;
                                    let _e11467 = sK_2;
                                    let _e11468 = qm;
                                    sm = (_e11464 + (_e11465.xy * (_e11467 / _e11468.z)));
                                    let _e11474 = sm;
                                    let _e11477 = global.uRes;
                                    let _e11482 = vec2<i32>(clamp(_e11474, vec2(0f), (_e11477 - vec2(1f))));
                                    let _e11486 = vec3<i32>(_e11482.x, _e11482.y, 0i);
                                    let _e11490 = textureLoad(uGA, _e11486.xy, _e11486.z, 0i);
                                    gm = _e11490;
                                    let _e11492 = qm;
                                    let _e11494 = gm;
                                    if (length(_e11492) > _e11494.w) {
                                        {
                                            let _e11497 = m_7;
                                            b_18 = _e11497;
                                            let _e11498 = gm;
                                            gb_1 = _e11498;
                                            let _e11499 = sm;
                                            let _e11502 = global.uRes;
                                            sc = clamp(_e11499, vec2(0f), (_e11502 - vec2(1f)));
                                        }
                                    } else {
                                        let _e11507 = m_7;
                                        a_31 = _e11507;
                                    }
                                }
                                continuing {
                                    let _e11449 = r_18;
                                    r_18 = (_e11449 + 1i);
                                }
                            }
                            let _e11508 = sc;
                            let _e11509 = global.uRes;
                            let _e11510 = sc;
                            let _e11513 = global.uRes;
                            ed_1 = (min(_e11508, (_e11509 - _e11510)) / _e11513);
                            let _e11518 = ed_1;
                            let _e11520 = ed_1;
                            hit = smoothstep(0f, 0.06f, min(_e11518.x, _e11520.y));
                            let _e11524 = global.uRipM;
                            if (_e11524 > 0f) {
                                {
                                    let _e11527 = e0_3;
                                    let _e11528 = rr_2;
                                    let _e11530 = global.uCam[0];
                                    let _e11532 = rr_2;
                                    let _e11534 = global.uCam[1];
                                    let _e11536 = rr_2;
                                    let _e11538 = global.uCam[2];
                                    let _e11541 = b_18;
                                    qf = (_e11527 + (vec3<f32>(dot(_e11528, _e11530), dot(_e11532, _e11534), dot(_e11536, _e11538)) * _e11541));
                                    let _e11545 = sH;
                                    let _e11546 = qf;
                                    let _e11548 = sK_2;
                                    let _e11549 = qf;
                                    let _e11558 = global.uRes;
                                    sf = clamp((_e11545 + (_e11546.xy * (_e11548 / max(_e11549.z, 0.001f)))), vec2(0f), (_e11558 - vec2(1f)));
                                    let _e11564 = sf;
                                    let _e11565 = vec2<i32>(_e11564);
                                    let _e11569 = vec3<i32>(_e11565.x, _e11565.y, 0i);
                                    let _e11573 = textureLoad(uGA, _e11569.xy, _e11569.z, 0i);
                                    gf_1 = _e11573;
                                    let _e11575 = gf_1;
                                    let _e11579 = qf;
                                    let _e11581 = gf_1;
                                    let _e11586 = d_16;
                                    if ((_e11575.w > 0f) && (abs((length(_e11579) - _e11581.w)) <= (0.5f * _e11586))) {
                                        {
                                            let _e11590 = sf;
                                            sc = _e11590;
                                            let _e11591 = gf_1;
                                            gb_1 = _e11591;
                                        }
                                    } else {
                                        let _e11592 = global.uMirW;
                                        if (_e11592.x <= 0f) {
                                            hit = 0f;
                                        }
                                    }
                                }
                            }
                            w1_7 = vec2(0f);
                            w2_7 = vec2(0f);
                            fp = 0f;
                            let _e11605 = global.uMirW;
                            if (_e11605.x > 0f) {
                                let _e11609 = e0_3;
                                let _e11610 = e1_;
                                let _e11611 = b_18;
                                let _e11614 = b_18;
                                let _e11615 = rrX;
                                let _e11616 = rrY;
                                let _e11617 = sK_2;
                                let _e11618 = mirPatch((_e11609 + (_e11610 * _e11611)), _e11614, _e11615, _e11616, _e11617, (&w1_7), (&w2_7));
                                fp = _e11618;
                            }
                            let _e11619 = gb_1;
                            let _e11622 = gb_1;
                            hc = (_e11619.xyz / vec3((1f + _e11622.y)));
                            let _e11629 = gb_1;
                            ws_2 = (1f / (1f + _e11629.y));
                            let _e11634 = global.uPvK;
                            let _e11637 = fp;
                            if ((_e11634 <= 0f) || (_e11637 < 8f)) {
                                r_19 = 0i;
                                loop {
                                    let _e11643 = r_19;
                                    if !((_e11643 < 4i)) {
                                        break;
                                    }
                                    {
                                        let _e11650 = r_19;
                                        if (_e11650 < 2i) {
                                            local_87 = vec2<f32>(1.6f, 0.7f);
                                        } else {
                                            local_87 = vec2<f32>(-0.7f, 1.6f);
                                        }
                                        let _e11660 = local_87;
                                        let _e11661 = r_19;
                                        let _e11664 = r_19;
                                        if ((_e11661 == 0i) || (_e11664 == 2i)) {
                                            local_88 = 1f;
                                        } else {
                                            local_88 = -1f;
                                        }
                                        let _e11671 = local_88;
                                        let _e11677 = d_16;
                                        let _e11683 = r_19;
                                        let _e11684 = w1_7;
                                        let _e11685 = w2_7;
                                        let _e11686 = mirLook(_e11683, _e11684, _e11685);
                                        oq = (((_e11660 * _e11671) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e11677 * 0.1f)))) + _e11686);
                                        let _e11689 = sc;
                                        let _e11690 = oq;
                                        let _e11694 = global.uRes;
                                        let _e11699 = vec2<i32>(clamp((_e11689 + _e11690), vec2(0f), (_e11694 - vec2(1f))));
                                        let _e11703 = vec3<i32>(_e11699.x, _e11699.y, 0i);
                                        let _e11707 = textureLoad(uGA, _e11703.xy, _e11703.z, 0i);
                                        gq = _e11707;
                                        let _e11710 = gq;
                                        let _e11714 = gq;
                                        wq = (step(0.001f, _e11710.w) / (1f + _e11714.y));
                                        let _e11719 = hc;
                                        let _e11720 = gq;
                                        let _e11722 = wq;
                                        hc = (_e11719 + (_e11720.xyz * _e11722));
                                        let _e11725 = ws_2;
                                        let _e11726 = wq;
                                        ws_2 = (_e11725 + _e11726);
                                    }
                                    continuing {
                                        let _e11647 = r_19;
                                        r_19 = (_e11647 + 1i);
                                    }
                                }
                            }
                            let _e11728 = global.uPvK;
                            if (_e11728 > 0f) {
                                let _e11731 = global.uPvK;
                                let _e11734 = rr_2;
                                let _e11738 = global.uMirB;
                                if (_e11738.y > 0f) {
                                    let _e11743 = global.uMirB;
                                    let _e11745 = global.uMirB;
                                    let _e11747 = rp2_;
                                    let _e11748 = rpL;
                                    local_89 = (1f - smoothstep(_e11743.x, _e11745.y, (_e11747 + _e11748)));
                                } else {
                                    let _e11753 = global.uMirS;
                                    let _e11756 = n_11;
                                    let _e11759 = n_11;
                                    local_89 = (1f - (_e11753 * smoothstep(0.05f, 0.16f, (length(_e11756.xz) / max(_e11759.y, 0.1f)))));
                                }
                                let _e11768 = local_89;
                                local_90 = ((_e11731 * smoothstep(0.03f, 0.16f, _e11734.y)) * _e11768);
                            } else {
                                local_90 = 0f;
                            }
                            let _e11772 = local_90;
                            pA_2 = _e11772;
                            let _e11774 = hc;
                            let _e11775 = ws_2;
                            hc = (_e11774 / vec3(_e11775));
                            let _e11778 = pA_2;
                            if (_e11778 > 0f) {
                                let _e11781 = hc;
                                let _e11782 = sc;
                                let _e11783 = global.uRes;
                                let _e11786 = textureSampleLevel(uPv, uPv_s, (_e11782 / _e11783), 0f);
                                let _e11788 = pA_2;
                                hc = mix(_e11781, _e11786.xyz, vec3(_e11788));
                            }
                            let _e11791 = global.uPvK;
                            let _e11794 = fp;
                            if ((_e11791 > 0f) && (_e11794 > 3f)) {
                                {
                                    let _e11799 = w1_7;
                                    let _e11800 = w2_7;
                                    let _e11801 = mirTwo(_e11799, _e11800, (&ml));
                                    sL = _e11801;
                                    let _e11803 = sc;
                                    let _e11804 = sL;
                                    let _e11806 = pA_2;
                                    let _e11807 = ml;
                                    let _e11808 = mirWide((_e11803 + _e11804), _e11806, _e11807);
                                    h1_ = _e11808;
                                    let _e11810 = sc;
                                    let _e11811 = sL;
                                    let _e11813 = pA_2;
                                    let _e11814 = ml;
                                    let _e11815 = mirWide((_e11810 - _e11811), _e11813, _e11814);
                                    h2_1 = _e11815;
                                    let _e11819 = h1_;
                                    k1_1 = (1f / (1f + _e11819.y));
                                    let _e11826 = h2_1;
                                    k2_2 = (1f / (1f + _e11826.y));
                                    let _e11831 = hc;
                                    let _e11832 = h1_;
                                    let _e11833 = k1_1;
                                    let _e11835 = h2_1;
                                    let _e11836 = k2_2;
                                    let _e11839 = k1_1;
                                    let _e11840 = k2_2;
                                    let _e11846 = fp;
                                    hc = mix(_e11831, (((_e11832 * _e11833) + (_e11835 * _e11836)) / vec3((_e11839 + _e11840))), vec3(smoothstep(3f, 8f, _e11846)));
                                }
                            }
                            break;
                        }
                    }
                    let _e11850 = d_16;
                    dp_3 = _e11850;
                    let _e11852 = global.uBankR;
                    let _e11854 = d_16;
                    d_16 = max((0.45f * _e11852), (_e11854 * 1.45f));
                }
                continuing {
                    let _e11373 = k_22;
                    k_22 = (_e11373 + 1i);
                }
            }
            let _e11858 = hit;
            let _e11861 = rgh;
            let _e11868 = flm;
            let _e11874 = Fq;
            let _e11879 = mV;
            sW = ((((_e11858 * (1f - (0.5f * _e11861))) * (1f - smoothstep(0.2f, 0.5f, _e11868))) * smoothstep(0.035f, 0.05f, _e11874)) * smoothstep(0.006f, 0.012f, _e11879));
            let _e11882 = hc;
            hR = _e11882;
        }
    }
    let _e11883 = hR;
    refl = _e11883;
    let _e11885 = mV;
    if (_e11885 <= 0.002f) {
        let _e11888 = refr;
        refl = _e11888;
    } else {
        let _e11889 = sW;
        if (_e11889 < 0.95f) {
            {
                let _e11892 = rr_2;
                let _e11893 = gSkyR;
                let _e11894 = sSky(_e11892, _e11893);
                refl = _e11894;
                let _e11895 = rgh;
                if (_e11895 > 0.004f) {
                    let _e11898 = refl;
                    let _e11904 = gSkyR;
                    let _e11905 = sSky(vec3<f32>(0f, 1f, 0f), _e11904);
                    let _e11906 = rr_2;
                    let _e11909 = rr_2;
                    let _e11913 = gSkyR;
                    let _e11914 = sSky(normalize(vec3<f32>(_e11906.x, 0.15f, _e11909.z)), _e11913);
                    let _e11917 = rgh;
                    refl = mix(_e11898, (0.5f * (_e11905 + _e11914)), vec3((_e11917 * 0.8f)));
                }
                let _e11922 = global.uMirC;
                if (_e11922 > 0f) {
                    let _e11925 = refl;
                    let _e11928 = flm;
                    let _e11930 = refl;
                    let _e11937 = global.uMirC;
                    refl = (_e11925 / vec3((1f + (((1f - _e11928) * dot(_e11930, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e11937))));
                }
                {
                    let _e11944 = P_14;
                    qh = _e11944;
                    loop {
                        let _e11948 = k_23;
                        if !((_e11948 <= 4i)) {
                            break;
                        }
                        {
                            let _e11955 = k_23;
                            let _e11956 = k_23;
                            let _e11961 = global.uBankR;
                            d_17 = ((f32((_e11955 * _e11956)) * 0.1f) * _e11961);
                            let _e11964 = P_14;
                            let _e11965 = rm_1;
                            let _e11966 = d_17;
                            q_30 = (_e11964 + (_e11965 * _e11966));
                            let _e11972 = d_17;
                            let _e11974 = q_30;
                            let _e11976 = sBfW(_e11974.xz);
                            let _e11977 = q_30;
                            o1_ = smoothstep(0f, (0.1f * _e11972), (_e11976 - _e11977.y));
                            let _e11982 = o1_;
                            let _e11983 = oc;
                            if (_e11982 > _e11983) {
                                {
                                    let _e11985 = o1_;
                                    oc = _e11985;
                                    let _e11986 = q_30;
                                    qh = _e11986;
                                }
                            }
                        }
                        continuing {
                            let _e11952 = k_23;
                            k_23 = (_e11952 + 1i);
                        }
                    }
                    let _e11987 = oc;
                    if (_e11987 > 0f) {
                        {
                            let _e11990 = ambW;
                            let _e11993 = sunW;
                            let _e11994 = sh_1;
                            bank = ((_e11990 * 0.3f) + ((_e11993 * _e11994) * 0.04f));
                            let _e12000 = global.uLt2_;
                            if (_e12000.w > 0.5f) {
                                let _e12005 = rr_2;
                                let _e12008 = rr_2;
                                let _e12012 = gSkyR;
                                let _e12013 = sSky(normalize(vec3<f32>(_e12005.x, 0.12f, _e12008.z)), _e12012);
                                bank = (0.8f * _e12013);
                            }
                            let _e12015 = qh;
                            let _e12016 = sProj(_e12015);
                            cp = _e12016;
                            let _e12018 = cp;
                            let _e12020 = cp;
                            let _e12029 = global.uRes;
                            sc_1 = ((((_e12018.xy / vec2(_e12020.w)) * 0.5f) + vec2(0.5f)) * _e12029);
                            let _e12032 = cp;
                            let _e12036 = sc_1;
                            let _e12042 = sc_1;
                            let _e12043 = global.uRes;
                            if (((_e12032.w > 0f) && all((_e12036 > vec2(0f)))) && all((_e12042 < _e12043))) {
                                {
                                    let _e12047 = qh;
                                    let _e12048 = global.uEye;
                                    dq_3 = max(length((_e12047 - _e12048)), 0.001f);
                                    let _e12054 = global.uMirW;
                                    if (_e12054.x > 0f) {
                                        {
                                            let _e12064 = qh;
                                            let _e12065 = sView(_e12064);
                                            let _e12066 = qh;
                                            let _e12067 = P_14;
                                            let _e12070 = rrX;
                                            let _e12071 = rrY;
                                            let _e12072 = global.uRes;
                                            let _e12074 = global.uFov;
                                            let _e12076 = mirPatch(_e12065, length((_e12066 - _e12067)), _e12070, _e12071, (_e12072.y / _e12074), (&w1_8), (&w2_8));
                                            fp_1 = _e12076;
                                            let _e12085 = global.uPvK;
                                            let _e12088 = fp_1;
                                            wd_2 = ((_e12085 > 0f) && (_e12088 > 3f));
                                            let _e12093 = wd_2;
                                            if _e12093 {
                                                let _e12094 = w1_8;
                                                let _e12095 = w2_8;
                                                let _e12096 = mirTwo(_e12094, _e12095, (&ml_1));
                                                local_91 = _e12096;
                                            } else {
                                                local_91 = vec2(0f);
                                            }
                                            let _e12100 = local_91;
                                            sL_1 = _e12100;
                                            loop {
                                                let _e12104 = r_20;
                                                if !((_e12104 < 4i)) {
                                                    break;
                                                }
                                                {
                                                    let _e12111 = wd_2;
                                                    let _e12112 = r_20;
                                                    if (_e12111 && (_e12112 > 1i)) {
                                                        break;
                                                    }
                                                    let _e12116 = sc_1;
                                                    let _e12117 = wd_2;
                                                    if _e12117 {
                                                        let _e12118 = r_20;
                                                        if (_e12118 == 0i) {
                                                            let _e12121 = sL_1;
                                                            local_92 = _e12121;
                                                        } else {
                                                            let _e12122 = sL_1;
                                                            local_92 = -(_e12122);
                                                        }
                                                        let _e12125 = local_92;
                                                        local_93 = _e12125;
                                                    } else {
                                                        let _e12126 = r_20;
                                                        let _e12127 = w1_8;
                                                        let _e12128 = w2_8;
                                                        let _e12129 = mirLook(_e12126, _e12127, _e12128);
                                                        local_93 = _e12129;
                                                    }
                                                    let _e12131 = local_93;
                                                    let _e12135 = global.uRes;
                                                    sr = clamp((_e12116 + _e12131), vec2(0f), (_e12135 - vec2(1f)));
                                                    let _e12141 = sr;
                                                    let _e12142 = vec2<i32>(_e12141);
                                                    let _e12146 = vec3<i32>(_e12142.x, _e12142.y, 0i);
                                                    let _e12150 = textureLoad(uGA, _e12146.xy, _e12146.z, 0i);
                                                    gq_1 = _e12150;
                                                    let _e12154 = gq_1;
                                                    let _e12156 = dq_3;
                                                    let _e12159 = dq_3;
                                                    wq_1 = smoothstep(0.5f, 0f, (abs((_e12154.w - _e12156)) / _e12159));
                                                    let _e12163 = gq_1;
                                                    cq_1 = _e12163.xyz;
                                                    let _e12166 = wd_2;
                                                    if _e12166 {
                                                        let _e12167 = sr;
                                                        let _e12169 = ml_1;
                                                        let _e12170 = mirWide(_e12167, 0f, _e12169);
                                                        cq_1 = _e12170;
                                                    }
                                                    let _e12171 = hw;
                                                    let _e12172 = cq_1;
                                                    let _e12173 = wq_1;
                                                    hw = (_e12171 + (_e12172 * _e12173));
                                                    let _e12176 = sw_2;
                                                    let _e12177 = wq_1;
                                                    sw_2 = (_e12176 + _e12177);
                                                }
                                                continuing {
                                                    let _e12108 = r_20;
                                                    r_20 = (_e12108 + 1i);
                                                }
                                            }
                                            let _e12179 = bank;
                                            let _e12180 = hw;
                                            let _e12181 = sw_2;
                                            let _e12186 = wd_2;
                                            if _e12186 {
                                                local_94 = 0.5f;
                                            } else {
                                                local_94 = 0.25f;
                                            }
                                            let _e12190 = local_94;
                                            let _e12191 = sw_2;
                                            bank = mix(_e12179, (_e12180 / vec3(max(_e12181, 0.001f))), vec3((_e12190 * _e12191)));
                                        }
                                    } else {
                                        {
                                            let _e12195 = sc_1;
                                            let _e12196 = vec2<i32>(_e12195);
                                            let _e12200 = vec3<i32>(_e12196.x, _e12196.y, 0i);
                                            let _e12204 = textureLoad(uGA, _e12200.xy, _e12200.z, 0i);
                                            gb_2 = _e12204;
                                            let _e12206 = bank;
                                            let _e12207 = gb_2;
                                            let _e12211 = gb_2;
                                            let _e12213 = dq_3;
                                            let _e12216 = dq_3;
                                            bank = mix(_e12206, _e12207.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e12211.w - _e12213)) / _e12216))));
                                        }
                                    }
                                }
                            }
                            let _e12221 = refl;
                            let _e12222 = bank;
                            let _e12223 = oc;
                            let _e12226 = rgh;
                            refl = mix(_e12221, _e12222, vec3((_e12223 * (1f - (0.5f * _e12226)))));
                        }
                    }
                }
                let _e12232 = refl;
                let _e12233 = hR;
                let _e12234 = global.uSsr;
                let _e12235 = sW;
                let _e12238 = global.uSsr;
                let _e12242 = sW;
                refl = mix(_e12232, _e12233, vec3(min(((_e12234 * _e12235) + ((1f - _e12238) * smoothstep(0.8f, 0.95f, _e12242))), 1f)));
            }
        }
    }
    let _e12250 = refr;
    let _e12251 = refl;
    let _e12252 = kN;
    refl = mix(_e12250, _e12251, vec3(_e12252));
    let _e12255 = v_12;
    let _e12256 = n_11;
    let _e12261 = schlick(max(dot(_e12255, _e12256), 0f), 0.02f);
    F_4 = _e12261;
    let _e12263 = F_4;
    let _e12265 = global.uAirF;
    let _e12268 = air;
    F_4 = min(_e12263, mix(1f, _e12265, smoothstep(0.25f, 0.7f, _e12268)));
    let _e12272 = refr;
    let _e12273 = refl;
    let _e12274 = F_4;
    col = mix(_e12272, _e12273, vec3(_e12274));
    let _e12278 = bed;
    let _e12280 = F_4;
    bed = (_e12278 * (1f - _e12280));
    let _e12283 = col;
    let _e12287 = px_5;
    let _e12289 = path0_;
    let _e12294 = vW;
    let _e12298 = flm;
    let _e12301 = fsl;
    let _e12308 = ambW;
    let _e12310 = sunW;
    let _e12312 = sh_1;
    col = (_e12283 + (((((1f - smoothstep(0f, (6f * _e12287), _e12289)) * smoothstep(0.99f, 0.82f, _e12294)) * (1f - max(_e12298, smoothstep(0.5f, 1f, _e12301)))) * 0.1f) * (_e12308 + ((0.15f * _e12310) * _e12312))));
    let _e12317 = stC;
    if (_e12317 > 0f) {
        let _e12320 = col;
        let _e12321 = global.uLpS;
        let _e12323 = stC;
        let _e12325 = ambW;
        let _e12327 = sunW;
        let _e12329 = sh_1;
        col = (_e12320 + ((_e12321.w * _e12323) * (_e12325 + ((0.15f * _e12327) * _e12329))));
    }
    let _e12334 = col;
    let _e12335 = fo;
    let _e12338 = fo;
    let _e12341 = sunA;
    col = (((_e12334 * _e12335.w) + _e12338.xyz) + _e12341);
    let _e12343 = bed;
    let _e12344 = fo;
    bed = (_e12343 * _e12344.w);
    let _e12347 = global.uDbgW;
    if (_e12347 > 0.5f) {
        let _e12350 = tr_1;
        let _e12351 = fc2_;
        let _e12352 = jmp;
        let _e12358 = Fr;
        col = ((vec3<f32>(_e12350, _e12351, _e12352) * 0.6f) + (vec3<f32>(0f, 0f, (_e12358 / 8f)) * 0.4f));
    }
    let _e12365 = col;
    let _e12366 = rd_10;
    let _e12367 = tS;
    let _e12368 = sFog(_e12365, _e12366, _e12367);
    let _e12369 = tS;
    let _e12370 = path0_;
    let _e12373 = flm;
    o_3 = vec4<f32>(_e12368.x, _e12368.y, _e12368.z, (_e12369 + (_e12370 * smoothstep(0.02f, 0.2f, _e12373))));
    {
        let _e12383 = vW;
        let _e12386 = fa_1;
        ed_2 = (smoothstep(0.98f, 0.8f, _e12383) * (1f - _e12386));
        let _e12390 = ed_2;
        if (_e12390 > 0f) {
            {
                let _e12393 = fc_2;
                let _e12394 = vec2<i32>(_e12393);
                let _e12398 = vec3<i32>(_e12394.x, _e12394.y, 0i);
                let _e12402 = textureLoad(uGA, _e12398.xy, _e12398.z, 0i);
                ge = _e12402;
                let _e12404 = o_3;
                let _e12406 = ge;
                let _e12408 = ed_2;
                let _e12410 = mix(_e12404.xyz, _e12406.xyz, vec3(_e12408));
                o_3.x = _e12410.x;
                o_3.y = _e12410.y;
                o_3.z = _e12410.z;
                let _e12417 = bed;
                let _e12418 = ge;
                let _e12420 = ed_2;
                bed = mix(_e12417, _e12418.xyz, vec3(_e12420));
                let _e12423 = off;
                let _e12425 = ed_2;
                off = (_e12423 * (1f - _e12425));
            }
        }
    }
    let _e12428 = lipO;
    if (_e12428 >= 0f) {
        let _e12431 = lipO;
        local_95 = _e12431;
    } else {
        let _e12434 = vK;
        local_95 = smoothstep(0.1f, 0.6f, _e12434);
    }
    let _e12437 = local_95;
    stp_1 = _e12437;
    let _e12439 = global.uOneSheet;
    if (_e12439 > 0.5f) {
        {
            let _e12444 = vK;
            let _e12447 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e12444) * (1f - _e12447));
            let _e12451 = wf;
            let _e12454 = global.uFlmG;
            if ((_e12451 > 0f) && (_e12454.z > 0f)) {
                {
                    let _e12460 = global.uSimTexel;
                    let _e12463 = global.uDomain;
                    let _e12466 = fdd;
                    e_13 = (((0.75f * _e12460.x) * _e12463.x) * _e12466);
                    let _e12469 = P_14;
                    let _e12471 = e_13;
                    let _e12473 = global.uDomain;
                    let _e12475 = textureSample(uSimB, uSimB_s, ((_e12469.xz - _e12471) / _e12473));
                    let _e12477 = P_14;
                    let _e12479 = e_13;
                    let _e12481 = global.uDomain;
                    let _e12483 = textureSample(uSimB, uSimB_s, ((_e12477.xz + _e12479) / _e12481));
                    let _e12487 = global.uSimTexel;
                    let _e12490 = global.uDomain;
                    sb_5 = ((_e12475.x - _e12483.x) / ((1.5f * _e12487.x) * _e12490.x));
                    let _e12495 = wf;
                    let _e12497 = global.uFlmG;
                    let _e12501 = sb_5;
                    let _e12502 = fsl;
                    wf = (_e12495 * (1f - (_e12497.z * smoothstep(0.35f, 0.7f, (_e12501 / max(_e12502, 0.1f))))));
                }
            }
            let _e12510 = P_14;
            let _e12514 = global.uTime;
            fy = ((_e12510.y * 0.1f) + ((_e12514 - (floor((_e12514 / 600f)) * 600f)) * 1.6f));
            let _e12526 = wf;
            if (_e12526 > 0f) {
                {
                    let _e12532 = px_5;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e12532 * 0.1f) * 90f)));
                    let _e12541 = P_14;
                    let _e12546 = ((_e12541.xz * 0.1f) * 38f);
                    let _e12547 = fy;
                    let _e12553 = nz3_(vec3<f32>(_e12546.x, _e12546.y, (_e12547 * 4f)));
                    let _e12557 = P_14;
                    let _e12562 = ((_e12557.xz * 0.1f) * 90f);
                    let _e12563 = fy;
                    let _e12569 = nz3_(vec3<f32>(_e12562.x, _e12562.y, (_e12563 * 11f)));
                    let _e12570 = ff_2;
                    wfs = ((0.58f * _e12553) + (0.42f * mix(0.5f, _e12569, _e12570)));
                    let _e12576 = global.uChB;
                    let _e12580 = global.uChB;
                    let _e12584 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e12576.x - 0.1f), (_e12580.x + 0.06f), _e12584)));
                    let _e12588 = global.uChV;
                    if (_e12588.x > 0f) {
                        {
                            let _e12592 = P_14;
                            let _e12593 = px_5;
                            let _e12596 = chVeil(_e12592, (_e12593 * 0.1f));
                            cv2_1 = _e12596;
                            let _e12600 = global.uChV;
                            let _e12602 = global.uChV;
                            let _e12604 = cv2_1;
                            let _e12612 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e12600.x + (_e12602.z * _e12604.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e12612))), 0f, 2f))));
                            let _e12624 = global.uChV;
                            let _e12626 = cv2_1;
                            vL_1 = max((1f + (_e12624.z * _e12626.y)), 0f);
                            let _e12633 = vL_1;
                            let _e12636 = global.uChV;
                            let _e12638 = global.uChV;
                            let _e12642 = vC_1;
                            let _e12643 = vL_1;
                            L_6 = pow((_e12633 * mix(0.45f, 1f, smoothstep(_e12636.y, (_e12638.y + 0.75f), (_e12642 * _e12643)))), 1.25f);
                            let _e12651 = vC_1;
                            wfs = pow(_e12651, 1.25f);
                            let _e12654 = global.uChN;
                            if (_e12654.x > 0f) {
                                {
                                    let _e12658 = gChN;
                                    let _e12661 = vC_1;
                                    N_1 = (_e12658 * smoothstep(0.1f, 0.7f, _e12661));
                                    let _e12667 = wfs;
                                    let _e12669 = global.uChN;
                                    let _e12671 = global.uChN;
                                    let _e12677 = N_1;
                                    c_23 = (1f - ((1f - (_e12667 * mix(1f, _e12669.y, _e12671.x))) * (1f - _e12677)));
                                    let _e12682 = L_6;
                                    let _e12683 = gChF;
                                    let _e12684 = N_1;
                                    let _e12685 = c_23;
                                    L_6 = mix(_e12682, _e12683, (_e12684 / max(_e12685, 0.001f)));
                                    let _e12690 = c_23;
                                    wfs = _e12690;
                                }
                            }
                            let _e12691 = foamCol;
                            let _e12692 = L_6;
                            let _e12693 = chL;
                            let _e12698 = grain;
                            foamCol = (_e12691 * (_e12692 / (max(_e12693, 0.05f) * (0.75f + (0.5f * _e12698)))));
                            let _e12704 = global.uShJ;
                            if (_e12704.y > 0f) {
                                let _e12708 = wfs;
                                let _e12709 = st;
                                let _e12711 = dw;
                                let _e12712 = chThk(_e12709.w, _e12711);
                                wfs = (_e12708 * _e12712);
                            }
                        }
                    } else {
                        let _e12714 = global.uChD;
                        if (_e12714 > 0f) {
                            {
                                let _e12717 = px_5;
                                pm_6 = (_e12717 * 0.1f);
                                let _e12722 = pm_6;
                                let _e12725 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e12722), 8f, _e12725));
                                let _e12729 = L_7;
                                r0_1 = exp2(floor(_e12729));
                                let _e12733 = L_7;
                                f_14 = fract(_e12733);
                                let _e12736 = P_14;
                                let _e12738 = global.uCam[0];
                                la_2 = (dot(_e12736, _e12738) * 0.1f);
                                let _e12745 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e12745);
                                let _e12750 = global.uLcN;
                                if (_e12750.x > 0f) {
                                    let _e12757 = la_2;
                                    let _e12758 = r0_1;
                                    let _e12762 = fy;
                                    let _e12763 = r0_1;
                                    let _e12769 = nz2_(vec3<f32>(((_e12757 * _e12758) * 0.04f), ((_e12762 * _e12763) * 0.024f), 40f));
                                    local_96 = (vec2<f32>(10f, 8f) * (_e12769 - vec2(0.5f)));
                                } else {
                                    local_96 = vec2(0f);
                                }
                                let _e12777 = local_96;
                                ds_1 = _e12777;
                                loop {
                                    let _e12781 = k_24;
                                    if !((_e12781 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e12788 = r0_1;
                                        let _e12789 = k_24;
                                        if (_e12789 == 0i) {
                                            local_97 = 1f;
                                        } else {
                                            local_97 = 2f;
                                        }
                                        let _e12795 = local_97;
                                        r_21 = (_e12788 * _e12795);
                                        let _e12798 = global.uLcN;
                                        if (_e12798.x > 0f) {
                                            let _e12802 = la_2;
                                            let _e12803 = r_21;
                                            let _e12805 = fy;
                                            let _e12806 = r_21;
                                            let _e12811 = ds_1;
                                            let _e12812 = r_21;
                                            let _e12814 = r0_1;
                                            let _e12818 = L_7;
                                            let _e12820 = k_24;
                                            let _e12823 = lcR((vec2<f32>((_e12802 * _e12803), ((_e12805 * _e12806) * 0.6f)) + ((_e12811 * _e12812) / vec2(_e12814))), (floor(_e12818) + f32(_e12820)));
                                            local_98 = _e12823;
                                        } else {
                                            let _e12824 = la_2;
                                            let _e12825 = r_21;
                                            let _e12827 = fy;
                                            let _e12828 = r_21;
                                            let _e12838 = k_24;
                                            local_98 = ((vec2<f32>((_e12824 * _e12825), ((_e12827 * _e12828) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e12838))));
                                        }
                                        let _e12844 = local_98;
                                        let _e12846 = r_21;
                                        let _e12848 = pm_6;
                                        let _e12853 = stkWeb(_e12844, max(log2(((32f * _e12846) * _e12848)), 0f));
                                        tc_1 = _e12853;
                                        let _e12855 = wd_3;
                                        let _e12856 = k_24;
                                        if (_e12856 == 0i) {
                                            let _e12860 = f_14;
                                            local_99 = (1f - _e12860);
                                        } else {
                                            let _e12862 = f_14;
                                            local_99 = _e12862;
                                        }
                                        let _e12864 = local_99;
                                        let _e12868 = cr_2;
                                        let _e12872 = tc_1;
                                        let _e12880 = tc_1;
                                        let _e12887 = cr_2;
                                        let _e12893 = tc_1;
                                        wd_3 = (_e12855 + (((_e12864 * smoothstep(-0.08f, 0.08f, (((1.15f * _e12868) - 0.05f) - _e12872.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e12880.y)), 1f, smoothstep(0.75f, 1f, _e12887))) * (0.6f + (0.8f * fract((_e12893.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e12785 = k_24;
                                        k_24 = (_e12785 + 1i);
                                    }
                                }
                                let _e12902 = wd_3;
                                wfs = min(_e12902, 1f);
                                let _e12905 = foamCol;
                                let _e12906 = wd_3;
                                foamCol = (_e12905 * max(_e12906, 1f));
                            }
                        }
                    }
                }
            }
            let _e12910 = o_3;
            let _e12912 = o_3;
            let _e12914 = foamCol;
            let _e12917 = grain;
            let _e12921 = rd_10;
            let _e12922 = tS;
            let _e12923 = sFog((_e12914 * (0.75f + (0.5f * _e12917))), _e12921, _e12922);
            let _e12924 = wfs;
            let _e12927 = wf;
            let _e12929 = mix(_e12910.xyz, mix(_e12912.xyz, _e12923, vec3(_e12924)), vec3(_e12927));
            o_3.x = _e12929.x;
            o_3.y = _e12929.y;
            o_3.z = _e12929.z;
            let _e12936 = bed;
            let _e12938 = wf;
            let _e12939 = wfs;
            bed = (_e12936 * (1f - (_e12938 * _e12939)));
            let _e12943 = bnk;
            stp_1 = _e12943;
        }
    }
    let _e12944 = flm;
    if (_e12944 > 0f) {
        let _e12947 = lipO;
        if (_e12947 > 0.98f) {
            let _e12951 = flm;
            local_100 = (1f - _e12951);
        } else {
            let _e12953 = stp_1;
            let _e12955 = flm;
            local_100 = (_e12953 * (1f - _e12955));
        }
        let _e12959 = local_100;
        stp_1 = _e12959;
    }
    let _e12960 = stp_1;
    if (_e12960 > 0f) {
        {
            let _e12963 = fc_2;
            let _e12964 = vec2<i32>(_e12963);
            let _e12968 = vec3<i32>(_e12964.x, _e12964.y, 0i);
            let _e12972 = textureLoad(uGA, _e12968.xy, _e12968.z, 0i);
            g0_2 = _e12972;
            let _e12974 = o_3;
            let _e12976 = g0_2;
            let _e12978 = stp_1;
            let _e12980 = mix(_e12974.xyz, _e12976.xyz, vec3(_e12978));
            let _e12981 = stp_1;
            if (_e12981 > 0.6f) {
                let _e12984 = g0_2;
                local_101 = _e12984.w;
            } else {
                let _e12986 = tS;
                local_101 = _e12986;
            }
            let _e12988 = local_101;
            o_3 = vec4<f32>(_e12980.x, _e12980.y, _e12980.z, _e12988);
            let _e12993 = bed;
            let _e12994 = g0_2;
            let _e12996 = stp_1;
            bed = mix(_e12993, _e12994.xyz, vec3(_e12996));
            let _e12999 = off;
            let _e13001 = stp_1;
            off = (_e12999 * (1f - _e13001));
        }
    }
    let _e13004 = off;
    let _e13005 = bed;
    let _e13011 = o_3;
    o1_1 = vec4<f32>(_e13004.x, _e13004.y, clamp((dot(_e13005, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e13011.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
