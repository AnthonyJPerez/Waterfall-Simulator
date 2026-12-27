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
    var qt: vec2<f32>;
    var tm: vec4<f32>;
    var ck: f32;
    var tk: f32;
    var rk: f32;
    var nk: f32;
    var bk_1: f32;
    var fT_1: f32;
    var qt_1: vec2<f32>;
    var eo: f32;
    var cS_1: f32;
    var local_50: f32;
    var thn: f32;
    var aw: f32;
    var local_51: f32;
    var kB: f32;
    var cb: vec4<f32>;
    var local_52: f32;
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
    var local_53: f32;
    var es: f32;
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
    var local_54: f32;
    var d_14: f32;
    var local_55: f32;
    var cv_2: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_56: f32;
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
    var local_57: f32;
    var g1_: f32;
    var nL: f32;
    var local_58: f32;
    var local_59: f32;
    var local_60: f32;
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
    var local_61: f32;
    var fU1_: f32;
    var fN: vec2<f32> = vec2(0f);
    var e_8: f32;
    var sx: f32;
    var sz: f32;
    var vis: f32;
    var aoF: f32;
    var fL_1: f32;
    var rel: f32;
    var local_62: f32;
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
    var local_63: f32;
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
    var pf: f32;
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
    var tm_1: f32;
    var q_24: vec2<f32>;
    var wn: vec4<f32>;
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
    var ws: f32;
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
    var local_64: f32;
    var local_65: f32;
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
    var tm_2: f32;
    var ff_1: f32;
    var gs: vec2<f32> = vec2(0f);
    var k_20: i32 = 0i;
    var local_66: f32;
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
    var local_67: f32;
    var sh0_: f32;
    var local_68: f32;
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
    var local_69: f32;
    var fg: f32;
    var pm_5: f32;
    var gk: f32 = 1f;
    var q_25: vec3<f32>;
    var g0_: f32;
    var g1_3: vec2<f32>;
    var local_70: f32;
    var g2_3: vec2<f32>;
    var hf_2: f32;
    var tu: f32;
    var k2_1: vec2<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var gd: vec2<f32>;
    var g2_4: f32;
    var e2_: f32;
    var local_71: f32;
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
    var local_72: f32;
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
    var local_73: f32;
    var local_74: f32;
    var sS: f32;
    var pch: f32 = -1f;
    var cq: vec3<f32>;
    var cn: f32;
    var wv: vec2<f32>;
    var local_75: f32;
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
    var local_76: f32;
    var pc_3: f32;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h2_: vec2<f32>;
    var hb_1: f32;
    var cr_1: vec2<f32>;
    var wt_4: f32;
    var rr_1: f32;
    var r_17: f32;
    var local_77: f32;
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
    var tm_3: f32;
    var a_30: f32;
    var cG_1: f32;
    var q_27: vec2<f32>;
    var wn_1: vec4<f32>;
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
    var local_78: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw_1: vec3<f32>;
    var k_21: i32 = 1i;
    var q_28: vec3<f32>;
    var qs_1: vec3<f32>;
    var local_79: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var milk: vec3<f32>;
    var local_80: vec3<f32>;
    var wLs: vec3<f32>;
    var local_81: vec3<f32>;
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
    var ws_1: f32;
    var r_19: i32;
    var local_82: vec2<f32>;
    var local_83: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_84: f32;
    var local_85: f32;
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
    var local_86: vec2<f32>;
    var sL_1: vec2<f32>;
    var r_20: i32 = 0i;
    var local_87: vec2<f32>;
    var local_88: vec2<f32>;
    var sr: vec2<f32>;
    var gq_1: vec4<f32>;
    var wq_1: f32;
    var cq_1: vec3<f32>;
    var local_89: f32;
    var gb_2: vec4<f32>;
    var F_4: f32;
    var col: vec3<f32>;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_90: f32;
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
    var local_91: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_24: i32 = 0i;
    var local_92: f32;
    var r_21: f32;
    var local_93: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_94: f32;
    var local_95: f32;
    var g0_2: vec4<f32>;
    var local_96: f32;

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
                local_44 = smoothstep(0.1f, 0.7f, ((1f - _e2538) * smoothstep(0.7f, 1.3f, _e2542)));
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
                        cG = (_e2613 / max((1f - ((((_e2615.z * 2.6f) * _e2619) * (_e2622.x - (0.25f * (((_e2631.x + _e2639.x) + _e2648.x) + _e2657.x)))) / (_e2663.x * _e2665.x))), 0.35f));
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
                                    let _e2965 = pv;
                                    let _e2966 = fT;
                                    fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e2965 * _e2966) * vec4<f32>(1f, 2.4f, 6.3f, 15f)));
                                    let _e2975 = q0_2;
                                    let _e2976 = fT;
                                    let _e2983 = q0_2;
                                    let _e2984 = fT;
                                    let _e2987 = ((_e2983 * _e2984) * 1.7f);
                                    let _e2988 = i4_;
                                    let _e2994 = nz2_(vec3<f32>(_e2987.x, _e2987.y, (_e2988 + 9f)));
                                    qt = (((_e2975 * _e2976) * vec2<f32>(1.2f, 0.833f)) + (0.25f * (_e2994 - vec2(0.5f))));
                                    let _e3001 = qt;
                                    let _e3002 = i4_;
                                    let _e3006 = nz2_(vec3<f32>(_e3001.x, _e3001.y, _e3002));
                                    let _e3008 = qt;
                                    let _e3013 = ((_e3008 * 2.4f) + vec2(7f));
                                    let _e3014 = i4_;
                                    let _e3020 = nz2_(vec3<f32>(_e3013.x, _e3013.y, (_e3014 + 1f)));
                                    let _e3022 = qt;
                                    let _e3027 = ((_e3022 * 6.3f) + vec2(3f));
                                    let _e3028 = i4_;
                                    let _e3034 = nz2_(vec3<f32>(_e3027.x, _e3027.y, (_e3028 + 2f)));
                                    let _e3036 = qt;
                                    let _e3041 = ((_e3036 * 15f) + vec2(5f));
                                    let _e3042 = i4_;
                                    let _e3048 = nz2_(vec3<f32>(_e3041.x, _e3041.y, (_e3042 + 3f)));
                                    tn_1 = vec4<f32>(_e3006.x, _e3020.x, _e3034.x, _e3048.x);
                                    let _e3052 = tn_1;
                                    let _e3058 = abs(((2f * _e3052.xy) - vec2(1f)));
                                    tn_1.x = _e3058.x;
                                    tn_1.y = _e3058.y;
                                    let _e3063 = tn_1;
                                    let _e3069 = fd;
                                    tm = mix(_e3063, vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f), _e3069);
                                    let _e3074 = tm;
                                    let _e3084 = tm;
                                    let _e3094 = cG;
                                    er = mix(smoothstep(0.19f, 0.75f, dot(_e3074, vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f))), smoothstep(0.18f, 0.67f, dot(_e3084, vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f))), smoothstep(0.08f, 0.4f, _e3094));
                                    let _e3097 = cG;
                                    let _e3100 = wt_1;
                                    ck = (_e3097 * smoothstep(0.1f, 0.9f, _e3100));
                                    let _e3104 = ck;
                                    let _e3105 = er;
                                    let _e3107 = ck;
                                    tk = ((_e3104 - _e3105) / max(_e3107, 0.05f));
                                    let _e3113 = ck;
                                    let _e3114 = er;
                                    let _e3116 = global.uShr;
                                    let _e3118 = ck;
                                    let _e3127 = ck;
                                    let _e3128 = fd;
                                    let _e3133 = ck;
                                    let _e3136 = th_1;
                                    rk = ((mix(clamp((0.5f + ((_e3113 - _e3114) / (_e3116.y * max(_e3118, 0.1f)))), 0f, 1f), _e3127, _e3128.x) * smoothstep(0f, 0.03f, _e3133)) * min(_e3136, 1f));
                                    let _e3142 = global.uShr;
                                    let _e3145 = global.uShr;
                                    let _e3148 = global.uCld;
                                    let _e3152 = global.uCld;
                                    let _e3156 = tk;
                                    let _e3158 = tk;
                                    let _e3162 = tn_1;
                                    let _e3169 = tn_1;
                                    let _e3178 = fd;
                                    nk = (((0.225f * _e3142.x) * _e3145.w) * mix(max((((_e3148.w + (((3f * (1f - _e3152.w)) * _e3156) * _e3158)) + (1.6f * (_e3162.w - 0.5f))) + (0.8f * (_e3169.z - 0.5f))), 0.05f), 1f, _e3178.x));
                                    let _e3183 = nk;
                                    let _e3185 = nk;
                                    bk_1 = (_e3183 / (1f + _e3185));
                                    let _e3189 = rk;
                                    let _e3190 = bk_1;
                                    sV = min(((_e3189 * _e3190) / 0.69f), 1f);
                                    let _e3197 = rk;
                                    let _e3199 = bk_1;
                                    sT = ((0.5f * _e3197) * _e3199);
                                    let _e3201 = shB;
                                    let _e3203 = oT;
                                    let _e3205 = kT;
                                    let _e3207 = rk;
                                    let _e3210 = bk_1;
                                    shB = (_e3201 + ((((1f - _e3203) * _e3205) * _e3207) * min((2f * _e3210), 1f)));
                                }
                            }
                            let _e3216 = oT;
                            if (_e3216 > 0f) {
                                {
                                    let _e3219 = wF;
                                    let _e3220 = global.uTorn;
                                    fT_1 = (_e3219 * _e3220.x);
                                    let _e3228 = pv;
                                    let _e3229 = fT_1;
                                    fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e3228 * _e3229) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                                    let _e3238 = q0_2;
                                    let _e3239 = fT_1;
                                    let _e3241 = global.uTorS;
                                    let _e3244 = global.uTorS;
                                    qt_1 = ((_e3238 * _e3239) * vec2<f32>(_e3241.x, (1f / _e3244.x)));
                                    let _e3250 = qt_1;
                                    let _e3251 = i4_;
                                    let _e3255 = nz2_(vec3<f32>(_e3250.x, _e3250.y, _e3251));
                                    let _e3257 = qt_1;
                                    let _e3262 = ((_e3257 * 2.6f) + vec2(7f));
                                    let _e3263 = i4_;
                                    let _e3269 = nz2_(vec3<f32>(_e3262.x, _e3262.y, (_e3263 + 1f)));
                                    let _e3271 = qt_1;
                                    let _e3276 = ((_e3271 * 6.3f) + vec2(3f));
                                    let _e3277 = i4_;
                                    let _e3283 = nz2_(vec3<f32>(_e3276.x, _e3276.y, (_e3277 + 2f)));
                                    let _e3285 = qt_1;
                                    let _e3290 = ((_e3285 * 15f) + vec2(5f));
                                    let _e3291 = i4_;
                                    let _e3297 = nz2_(vec3<f32>(_e3290.x, _e3290.y, (_e3291 + 3f)));
                                    tn_1 = vec4<f32>(_e3255.x, _e3269.x, _e3283.x, _e3297.x);
                                    let _e3300 = tn_1;
                                    let _e3303 = tn_1;
                                    let _e3312 = mix(_e3300.xy, abs(((2f * _e3303.xy) - vec2(1f))), vec2(0.5f));
                                    tn_1.x = _e3312.x;
                                    tn_1.y = _e3312.y;
                                    let _e3319 = tn_1;
                                    let _e3325 = fd;
                                    eo = smoothstep(0.25f, 0.69f, dot(mix(_e3319, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e3325), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                                    let _e3336 = cT;
                                    let _e3338 = eo;
                                    let _e3340 = global.uTorS;
                                    cS_1 = clamp((((1.7f * _e3336) - _e3338) / _e3340.z), 0f, 1f);
                                    let _e3347 = global.uTorS;
                                    if (_e3347.y > 0f) {
                                        let _e3351 = cT;
                                        local_50 = sqrt(min((_e3351 / 0.6f), 1f));
                                    } else {
                                        local_50 = 1f;
                                    }
                                    let _e3359 = local_50;
                                    thn = _e3359;
                                    let _e3361 = er;
                                    let _e3362 = eo;
                                    let _e3363 = oT;
                                    er = mix(_e3361, _e3362, _e3363);
                                    let _e3365 = sV;
                                    let _e3366 = global.uTorS;
                                    let _e3368 = thn;
                                    let _e3370 = cS_1;
                                    let _e3371 = cT;
                                    let _e3372 = fd;
                                    let _e3378 = wt_1;
                                    let _e3381 = th_1;
                                    let _e3385 = oT;
                                    sV = mix(_e3365, ((((_e3366.y * _e3368) * mix(_e3370, _e3371, _e3372.x)) * smoothstep(0.15f, 0.85f, _e3378)) * min(_e3381, 1f)), _e3385);
                                    let _e3387 = sT;
                                    let _e3388 = global.uTorn;
                                    let _e3390 = cS_1;
                                    let _e3392 = global.uTorn;
                                    let _e3394 = cT;
                                    let _e3396 = fd;
                                    let _e3400 = global.uTorS;
                                    let _e3402 = thn;
                                    let _e3405 = global.uTorS;
                                    let _e3412 = wt_1;
                                    let _e3415 = th_1;
                                    let _e3419 = oT;
                                    sT = mix(_e3387, (((mix((_e3388.w * _e3390), (_e3392.w * _e3394), _e3396.x) * mix(1f, (_e3400.w * _e3402), step(0.001f, _e3405.y))) * smoothstep(0.15f, 0.85f, _e3412)) * min(_e3415, 1f)), _e3419);
                                }
                            }
                            let _e3421 = e_7;
                            let _e3423 = er;
                            let _e3425 = kT;
                            e_7 = mix(_e3421, (0.56f * _e3423), _e3425);
                        }
                    }
                    let _e3427 = fine;
                    if (_e3427 > 0f) {
                        let _e3430 = e_7;
                        let _e3431 = q_21;
                        let _e3432 = wG;
                        let _e3436 = lcT(((_e3431 * _e3432) * 3.2f));
                        let _e3441 = fine;
                        e_7 = (_e3430 + (((_e3436 - 0.25f) * 0.16f) * _e3441));
                    }
                    let _e3444 = wd;
                    let _e3445 = th_1;
                    let _e3447 = wt_1;
                    let _e3448 = kT;
                    wd = (_e3444 * (_e3445 * mix(1f, _e3447, _e3448)));
                    let _e3454 = px_5;
                    let _e3456 = wF;
                    let _e3460 = pv;
                    let _e3462 = wF;
                    aw = min(max((0.015f + ((0.5f * _e3454) * _e3456)), ((0.35f * _e3460) * _e3462)), 0.28f);
                    let _e3468 = aw;
                    let _e3470 = far;
                    aw = mix(_e3468, 0.28f, _e3470);
                    let _e3472 = global.uTorn;
                    if (_e3472.x > 0f) {
                        let _e3476 = global.uTorn;
                        let _e3478 = global.uTorn;
                        let _e3482 = cT;
                        local_51 = smoothstep(_e3476.y, (_e3478.y + 0.2f), _e3482);
                    } else {
                        local_51 = 1f;
                    }
                    let _e3486 = local_51;
                    kB = _e3486;
                    let _e3488 = global.uWebB;
                    let _e3491 = wd;
                    let _e3495 = kB;
                    if (((_e3488 > 0f) && (_e3491 < 0.6f)) && (_e3495 > 0f)) {
                        {
                            let _e3499 = q0_2;
                            let _e3500 = q_21;
                            let _e3501 = global.uFoamT;
                            let _e3505 = wF;
                            let _e3507 = global.uWebB;
                            let _e3515 = wF;
                            let _e3516 = global.uWebB;
                            let _e3520 = pg_1;
                            let _e3525 = stkWeb(((((mix(_e3499, _e3500, vec2(_e3501.w)) * _e3505) * _e3507) / vec2(32f)) + vec2(0.29f)), max(log2((((_e3515 * _e3516) * 32f) * _e3520)), 0f));
                            cb = _e3525;
                            let _e3527 = wd;
                            let _e3529 = kB;
                            let _e3533 = wd;
                            let _e3537 = global.uFoamT;
                            if (_e3537.w > 0f) {
                                let _e3544 = cb;
                                local_52 = smoothstep(0.1f, 0.4f, (1.5f * _e3544.x));
                            } else {
                                let _e3550 = cb;
                                local_52 = smoothstep(0.3f, 0.5f, _e3550.z);
                            }
                            let _e3554 = local_52;
                            wd = (_e3527 * (1f - ((_e3529 * (1f - smoothstep(0.25f, 0.6f, _e3533))) * _e3554)));
                        }
                    }
                    let _e3558 = aw;
                    let _e3560 = aw;
                    let _e3561 = wd;
                    let _e3562 = e_7;
                    wc = smoothstep(-(_e3558), _e3560, (_e3561 - _e3562));
                    let _e3566 = e_7;
                    let _e3570 = wF;
                    let _e3577 = wd;
                    ed = mix(_e3566, 0.38f, (max((1f - (0.7f / _e3570)), 0f) * smoothstep(0.4f, 0.8f, _e3577)));
                    let _e3582 = webH;
                    let _e3583 = wt_1;
                    let _e3586 = wd;
                    let _e3587 = ed;
                    webH = (_e3582 + (_e3583 * smoothstep(0f, 0.6f, (_e3586 - _e3587))));
                    let _e3592 = wd;
                    vl = clamp(((_e3592 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e3601 = webD;
                    let _e3602 = wt_1;
                    let _e3603 = wd;
                    let _e3604 = ed;
                    let _e3606 = global.uMw;
                    let _e3608 = th_1;
                    let _e3613 = vl;
                    let _e3614 = vl;
                    let _e3618 = wd;
                    let _e3624 = far;
                    webD = (_e3601 + (_e3602 * mix(max(((_e3603 - _e3604) + (_e3606.y * _e3608)), 0f), (((_e3613 * _e3614) / 1.12f) + max((_e3618 - 0.55f), 0f)), _e3624)));
                    let _e3628 = global.uGrn;
                    if (_e3628.x > 0f) {
                        {
                            let _e3634 = wd;
                            let _e3635 = e_7;
                            let _e3638 = global.uGrn;
                            let _e3640 = wd;
                            let _e3645 = far;
                            let _e3647 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e3634 - _e3635)) / max(mix(min(_e3638.z, (_e3640 + 0.01f)), 0.28f, _e3645), _e3647))), 0f, 1f);
                            let _e3655 = cv_1;
                            let _e3656 = sT;
                            let _e3657 = kT;
                            cv_1 = mix(_e3655, _e3656, _e3657);
                            let _e3659 = cv_1;
                            let _e3662 = gf;
                            if ((_e3659 > 0f) && (_e3662 < 1f)) {
                                {
                                    let _e3668 = kT;
                                    let _e3670 = pg_1;
                                    let _e3672 = global.uGrn;
                                    L_4 = log2(min((mix(0.14f, 0.45f, _e3668) / _e3670), _e3672.y));
                                    let _e3677 = L_4;
                                    f1_1 = exp2(floor(_e3677));
                                    let _e3681 = L_4;
                                    ff = fract(_e3681);
                                    let _e3685 = f1_1;
                                    let _e3687 = pg_1;
                                    let _e3691 = kT;
                                    lo_6 = (log2(((32f * _e3685) * _e3687)) - (1.3f * _e3691));
                                    let _e3695 = global.uSunD;
                                    sd = normalize(_e3695.xz);
                                    let _e3699 = q0_2;
                                    let _e3700 = sd;
                                    let _e3702 = q0_2;
                                    let _e3703 = sd;
                                    let _e3706 = sd;
                                    qg = vec2<f32>(dot(_e3699, _e3700), dot(_e3702, vec2<f32>(-(_e3703.y), _e3706.x)));
                                    let _e3712 = qg;
                                    let _e3713 = f1_1;
                                    let _e3718 = lo_6;
                                    let _e3721 = stkWeb(((_e3712 * _e3713) / vec2(32f)), max(_e3718, 0f));
                                    ta = _e3721;
                                    let _e3723 = qg;
                                    let _e3724 = f1_1;
                                    let _e3732 = lo_6;
                                    let _e3737 = stkWeb((((_e3723 * _e3724) / vec2(16f)) + vec2(0.37f)), max((_e3732 + 1f), 0f));
                                    tb = _e3737;
                                    let _e3739 = cv_1;
                                    cu = vec2((_e3739 * 1.25f));
                                    let _e3746 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e3746));
                                    let _e3754 = cu;
                                    let _e3755 = ta;
                                    let _e3757 = tb;
                                    let _e3767 = ta;
                                    let _e3769 = tb;
                                    let _e3777 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e3754 - vec2<f32>(_e3755.z, _e3757.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e3767.y, _e3769.y))), vec2(1f), _e3777));
                                    let _e3781 = on_1;
                                    let _e3783 = on_1;
                                    let _e3785 = ff;
                                    let _e3787 = cv_1;
                                    let _e3788 = gf;
                                    wc = mix(mix(_e3781.x, _e3783.y, _e3785), _e3787, _e3788);
                                    let _e3790 = gRd;
                                    let _e3791 = wt_1;
                                    let _e3793 = gf;
                                    let _e3796 = ta;
                                    let _e3798 = tb;
                                    let _e3800 = ff;
                                    gRd = (_e3790 + (((_e3791 * (1f - _e3793)) * (mix(_e3796.w, _e3798.w, _e3800) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e3808 = cv_1;
                                wc = _e3808;
                            }
                        }
                    }
                    let _e3809 = webC;
                    let _e3810 = wt_1;
                    let _e3812 = kT;
                    let _e3814 = wc;
                    let _e3818 = th_1;
                    webC = (_e3809 + ((mix(_e3810, 1f, _e3812) * _e3814) * smoothstep(0f, 0.3f, _e3818)));
                    let _e3822 = webT;
                    let _e3823 = kT;
                    let _e3824 = sV;
                    let _e3826 = sV;
                    let _e3828 = wc;
                    let _e3832 = sT;
                    webT = (_e3822 + (_e3823 * (_e3824 + (((1f - _e3826) * _e3828) * (0.8f + (0.35f * _e3832))))));
                    let _e3839 = kT;
                    if (_e3839 < 1f) {
                        {
                            let _e3842 = q_21;
                            let _e3843 = global.uSunD;
                            let _e3848 = wF;
                            qs = (_e3842 + ((normalize(_e3843.xz) * 0.105f) / vec2(_e3848)));
                            let _e3853 = qs;
                            let _e3854 = wF;
                            let _e3856 = lcT((_e3853 * _e3854));
                            let _e3860 = near;
                            if (_e3860 > 0f) {
                                let _e3864 = qs;
                                let _e3865 = wG;
                                let _e3867 = lcT((_e3864 * _e3865));
                                let _e3868 = near;
                                local_53 = mix(0.25f, _e3867, _e3868);
                            } else {
                                local_53 = 0.25f;
                            }
                            let _e3872 = local_53;
                            es = ((_e3856 * 0.62f) + (0.38f * _e3872));
                            let _e3876 = webR;
                            let _e3877 = wt_1;
                            let _e3878 = es;
                            let _e3879 = e0_2;
                            let _e3883 = kT;
                            webR = (_e3876 + ((_e3877 * (_e3878 - _e3879)) * (1f - _e3883)));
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
    let _e3892 = global.uChurnS;
    let _e3897 = global.uChurnS;
    let _e3900 = px_5;
    gF = (1f - smoothstep((0.15f / (4f * _e3892)), (0.5f / (4f * _e3897)), _e3900));
    let _e3904 = fmL;
    let _e3907 = gF;
    if ((_e3904 > 0.1f) && (_e3907 > 0f)) {
        let _e3912 = Pf;
        let _e3915 = global.uChurnS;
        let _e3916 = ((_e3912 * 4f) * _e3915);
        let _e3917 = global.uTime;
        let _e3918 = global.uChurnC;
        let _e3926 = global.uChurnS;
        let _e3928 = global.uChurnC;
        let _e3931 = rideV((4f * _e3926), (_e3928 * 2.5f));
        let _e3932 = nzV(vec3<f32>(_e3916.x, _e3916.y, ((_e3917 * _e3918) * 2.5f)), _e3931);
        let _e3934 = gF;
        grain = mix(0.5f, _e3932.x, _e3934);
    }
    let _e3938 = fmL;
    cvg = smoothstep(0.15f, 1f, _e3938);
    let _e3943 = cvg;
    let _e3946 = global.uSwellC;
    let _e3947 = swell;
    let _e3951 = cvg;
    thr = ((1.08f - (0.95f * _e3943)) - ((_e3946 * (_e3947 - 0.5f)) * _e3951));
    let _e3958 = boil;
    let _e3961 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e3958) + (0.25f * _e3961)) + 0.0625f));
    let _e3969 = global.uFoamE;
    ew = (0.14f * _e3969);
    let _e3972 = thr;
    let _e3973 = ew;
    let _e3975 = thr;
    let _e3976 = ew;
    let _e3978 = pat;
    solid = smoothstep((_e3972 - _e3973), (_e3975 + _e3976), _e3978);
    let _e3982 = global.uMw;
    let _e3985 = webD;
    let _e3987 = mwK;
    let _e3990 = global.uMwT;
    let _e3992 = gRd;
    mwC = (1f - exp((((-(_e3982.z) * _e3985) * _e3987) * max((1f + (_e3990.w * _e3992)), 0.15f))));
    let _e4003 = webC;
    webC = smoothstep(0.22f, 0.78f, _e4003);
    let _e4005 = wK;
    let _e4006 = webC;
    let _e4009 = global.uFoamT;
    let _e4012 = webD;
    let _e4013 = global.uMw;
    wT = ((_e4005 * _e4006) * (1f - exp((-(_e4009.y) * max((_e4012 - _e4013.y), 0f)))));
    let _e4023 = mwA;
    if (_e4023 > 0f) {
        let _e4026 = webC;
        let _e4027 = mwC;
        let _e4028 = mwA;
        webC = mix(_e4026, _e4027, _e4028);
    }
    let _e4032 = webC;
    let _e4035 = wT;
    let _e4039 = webT;
    webC = max((1f - ((1f - _e4032) * (1f - _e4035))), min(_e4039, 1.3f));
    let _e4049 = chu;
    let _e4050 = chR;
    if (max(_e4049, _e4050) > 0.02f) {
        {
            let _e4054 = global.uChV;
            let _e4058 = global.uChF;
            fl = ((_e4054.x > 0f) && (_e4058 > 0f));
            let _e4072 = fl;
            if _e4072 {
                {
                    let _e4073 = P_14;
                    let _e4075 = st;
                    let _e4077 = dir_4;
                    let _e4078 = px_5;
                    let _e4081 = global.uChute;
                    let _e4085 = chFlow(_e4073.xz, _e4075.yz, _e4077, (_e4078 * 0.1f), (_e4081.y / 0.1f));
                    cv2_ = _e4085;
                    let _e4087 = global.uChTk;
                    let _e4089 = gChB;
                    let _e4092 = global.uChTk;
                    let _e4094 = cv2_;
                    v_14 = ((0.5f + (_e4087.x * _e4089)) + (_e4092.y * _e4094.x));
                }
            }
            let _e4110 = px_5;
            let _e4111 = rd_10;
            pgc = (_e4110 / sqrt(max(abs(_e4111.y), 0.05f)));
            let _e4122 = pgc;
            let _e4123 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e4122 * _e4123.y) * 3f)));
            loop {
                let _e4133 = ph_4;
                if !((_e4133 < 2i)) {
                    break;
                }
                {
                    let _e4140 = global.uTime;
                    let _e4141 = T_1;
                    let _e4144 = ph_4;
                    tt_2 = ((_e4140 / _e4141) + (0.5f * f32(_e4144)));
                    let _e4149 = tt_2;
                    t_16 = fract(_e4149);
                    let _e4152 = tt_2;
                    let _e4156 = ph_4;
                    id_3 = ((floor(_e4152) * 2f) + f32(_e4156));
                    let _e4162 = t_16;
                    wt_2 = (1f - abs(((2f * _e4162) - 1f)));
                    let _e4169 = id_3;
                    let _e4171 = id_3;
                    let _e4174 = hash22_(vec2<f32>(_e4169, (5.3f + _e4171)));
                    of_1 = (_e4174 * 9f);
                    let _e4178 = P_14;
                    let _e4180 = st;
                    let _e4182 = t_16;
                    let _e4185 = T_1;
                    let _e4189 = of_1;
                    let _e4191 = global.uChute;
                    q_22 = (((_e4178.xz - (_e4180.yz * ((_e4182 - 0.5f) * _e4185))) + _e4189) * _e4191.y);
                    let _e4195 = P_14;
                    let _e4198 = st;
                    let _e4201 = t_16;
                    let _e4204 = T_1;
                    let _e4208 = of_1;
                    qr = ((_e4195.xz - ((1.5f * _e4198.yz) * ((_e4201 - 0.5f) * _e4204))) + _e4208);
                    let _e4211 = global.uChV;
                    let _e4215 = global.uChD;
                    if ((_e4211.x <= 0f) && (_e4215 > 0f)) {
                        {
                            let _e4220 = pgc;
                            let _e4225 = global.uChD;
                            r_15 = exp2(floor((log2(clamp((0.22f / (_e4220 * 0.1f)), 8f, _e4225)) + 0.5f)));
                            let _e4233 = P_14;
                            let _e4235 = st;
                            let _e4237 = t_16;
                            let _e4240 = T_1;
                            let _e4244 = of_1;
                            let _e4248 = r_15;
                            qd = ((((_e4233.xz - (_e4235.yz * ((_e4237 - 0.5f) * _e4240))) + _e4244) * 0.1f) * _e4248);
                            let _e4251 = qd;
                            let _e4252 = r_15;
                            let _e4257 = lcR(_e4251, floor((log2(_e4252) + 0.5f)));
                            let _e4259 = r_15;
                            let _e4261 = pgc;
                            let _e4268 = stkWeb(_e4257, max(log2((((32f * _e4259) * _e4261) * 0.1f)), 0f));
                            tc = _e4268;
                            let _e4270 = ph_4;
                            if (_e4270 == 0i) {
                                {
                                    let _e4273 = tc;
                                    ia = _e4273.z;
                                    let _e4275 = tc;
                                    ga = _e4275.y;
                                    let _e4277 = wt_2;
                                    wa = _e4277;
                                }
                            } else {
                                {
                                    let _e4278 = tc;
                                    ib = _e4278.z;
                                    let _e4280 = tc;
                                    gb = _e4280.y;
                                }
                            }
                        }
                    }
                    let _e4282 = fl;
                    if !(_e4282) {
                        k_16 = -2i;
                        loop {
                            let _e4286 = k_16;
                            if !((_e4286 < 3i)) {
                                break;
                            }
                            let _e4293 = v_14;
                            let _e4294 = wt_2;
                            let _e4297 = q_22;
                            let _e4298 = dir_4;
                            let _e4299 = k_16;
                            let _e4304 = (_e4297 + ((_e4298 * f32(_e4299)) * 1.3f));
                            let _e4305 = global.uTime;
                            let _e4311 = nz3_(vec3<f32>(_e4304.x, _e4304.y, (_e4305 * 0.8f)));
                            v_14 = (_e4293 + ((_e4294 * 0.2f) * _e4311));
                            continuing {
                                let _e4290 = k_16;
                                k_16 = (_e4290 + 1i);
                            }
                        }
                    }
                    let _e4314 = fk;
                    let _e4315 = wt_2;
                    fk = (_e4314 + (_e4315 * 0.5f));
                    let _e4319 = fn_;
                    if (_e4319 > 0f) {
                        let _e4322 = fk;
                        let _e4323 = wt_2;
                        let _e4324 = fn_;
                        let _e4326 = q_22;
                        let _e4329 = dir_4;
                        let _e4332 = ((_e4326 * 3f) + (_e4329 * 0.4f));
                        let _e4333 = global.uTime;
                        let _e4339 = nz3_(vec3<f32>(_e4332.x, _e4332.y, (_e4333 * 2f)));
                        fk = (_e4322 + ((_e4323 * _e4324) * (_e4339 - 0.5f)));
                    }
                    let _e4344 = rl;
                    let _e4345 = wt_2;
                    let _e4346 = qr;
                    let _e4347 = dir_4;
                    let _e4349 = global.uChute;
                    let _e4352 = qr;
                    let _e4353 = dir_4;
                    let _e4356 = dir_4;
                    let _e4360 = global.uChute;
                    let _e4365 = id_3;
                    let _e4367 = nz3_(vec3<f32>((dot(_e4346, _e4347) * _e4349.w), ((dot(_e4352, vec2<f32>(-(_e4353.y), _e4356.x)) * _e4360.w) * 0.35f), _e4365));
                    rl = (_e4344 + (_e4345 * _e4367));
                }
                continuing {
                    let _e4137 = ph_4;
                    ph_4 = (_e4137 + 1i);
                }
            }
            let _e4370 = v_14;
            let _e4371 = global.uOneSheet;
            if (_e4371 > 0.5f) {
                local_54 = 0.42f;
            } else {
                local_54 = 0.18f;
            }
            let _e4377 = local_54;
            let _e4378 = fk;
            let _e4384 = rl;
            d_14 = ((_e4370 + (_e4377 * (_e4378 - 0.5f))) + (0.22f * (_e4384 - 0.5f)));
            let _e4390 = global.uChB;
            let _e4392 = global.uChB;
            let _e4394 = global.uChB;
            let _e4397 = d_14;
            let _e4399 = st;
            let _e4407 = global.uChB;
            let _e4411 = dw;
            let _e4419 = global.uChV;
            if (_e4419.x > 0f) {
                local_55 = 0f;
            } else {
                let _e4425 = global.uFoD;
                let _e4431 = dw;
                local_55 = ((0.12f * _e4425.z) * (1f - smoothstep(0.08f, 0.25f, (_e4431 * 0.1f))));
            }
            let _e4438 = local_55;
            cv_2 = smoothstep(_e4390.x, (_e4392.x + _e4394.y), (((_e4397 + (0.45f * (min(_e4399.w, 0.8f) - 0.8f))) + (_e4407.z * (smoothstep(0.006f, 0.05f, (_e4411 * 0.1f)) - 0.6f))) - _e4438));
            let _e4442 = global.uChV;
            if (_e4442.x > 0f) {
                {
                    let _e4446 = fl;
                    if !(_e4446) {
                        let _e4448 = P_14;
                        let _e4449 = px_5;
                        let _e4452 = chVeil(_e4448, (_e4449 * 0.1f));
                        cv2_ = _e4452;
                    }
                    let _e4456 = global.uChV;
                    let _e4460 = cv_2;
                    let _e4462 = global.uChV;
                    let _e4464 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e4456.x + 0.25f), _e4460) + (_e4462.z * _e4464.x)), 0f, 2f))));
                    let _e4476 = global.uChV;
                    let _e4478 = cv2_;
                    vL = max((1f + (_e4476.z * _e4478.y)), 0f);
                    let _e4486 = vL;
                    let _e4489 = global.uChV;
                    let _e4491 = global.uChV;
                    let _e4495 = vC;
                    let _e4496 = vL;
                    let _e4503 = chR;
                    chL = mix(1f, pow((_e4486 * mix(0.5f, 1f, smoothstep(_e4489.y, (_e4491.y + 0.75f), (_e4495 * _e4496)))), 1.25f), _e4503);
                    let _e4505 = vC;
                    cv_2 = pow(_e4505, 1.25f);
                    let _e4508 = global.uChN;
                    if (_e4508.x > 0f) {
                        {
                            let _e4512 = gChN;
                            let _e4515 = vC;
                            N = (_e4512 * smoothstep(0.1f, 0.7f, _e4515));
                            let _e4521 = cv_2;
                            let _e4523 = global.uChF;
                            if (_e4523 > 0f) {
                                let _e4526 = global.uChN;
                                let _e4531 = st;
                                local_56 = mix(_e4526.y, 1f, smoothstep(0.35f, 0.75f, _e4531.w));
                            } else {
                                let _e4535 = global.uChN;
                                local_56 = _e4535.y;
                            }
                            let _e4538 = local_56;
                            let _e4539 = global.uChN;
                            let _e4545 = N;
                            c_20 = (1f - ((1f - (_e4521 * mix(1f, _e4538, _e4539.x))) * (1f - _e4545)));
                            let _e4550 = chL;
                            let _e4551 = gChF;
                            let _e4552 = N;
                            let _e4553 = c_20;
                            chL = mix(_e4550, _e4551, (_e4552 / max(_e4553, 0.001f)));
                            let _e4558 = c_20;
                            cv_2 = _e4558;
                        }
                    }
                    let _e4559 = global.uShJ;
                    if (_e4559.w > 0f) {
                        {
                            let _e4563 = chL;
                            let _e4564 = global.uShJ;
                            l1_ = max(_e4563, _e4564.w);
                            let _e4568 = cv_2;
                            let _e4569 = chL;
                            let _e4570 = l1_;
                            cv_2 = (_e4568 * (_e4569 / _e4570));
                            let _e4573 = l1_;
                            chL = _e4573;
                        }
                    }
                    let _e4574 = global.uShJ;
                    if (_e4574.y > 0f) {
                        let _e4578 = cv_2;
                        let _e4579 = st;
                        let _e4581 = dw;
                        let _e4582 = chThk(_e4579.w, _e4581);
                        cv_2 = (_e4578 * _e4582);
                    }
                }
            } else {
                let _e4584 = global.uChD;
                if (_e4584 > 0f) {
                    {
                        let _e4592 = cv_2;
                        let _e4597 = ia;
                        let _e4598 = ib;
                        let _e4607 = ga;
                        let _e4608 = gb;
                        let _e4617 = cv_2;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e4592) - 0.05f)) - vec2<f32>(_e4597, _e4598))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e4607, _e4608))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e4617))));
                        let _e4623 = on_2;
                        let _e4625 = on_2;
                        let _e4627 = wa;
                        cv_2 = mix(_e4623.y, _e4625.x, _e4627);
                    }
                }
            }
            let _e4629 = chR;
            ck_1 = _e4629;
            let _e4633 = d_14;
            let _e4639 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e4633 - 0.5f))) + (0.6f * _e4639.x)), 0f, 1f);
            let _e4646 = global.uChF;
            if (_e4646 > 0f) {
                let _e4649 = ck_1;
                let _e4652 = st;
                chK = (_e4649 * smoothstep(0.35f, 0.75f, _e4652.w));
            }
            let _e4656 = webC;
            let _e4657 = global.uChute;
            let _e4659 = cv_2;
            let _e4663 = chu;
            let _e4666 = ck_1;
            webC = mix(_e4656, ((_e4657.z * _e4659) * mix(0.6f, 1f, _e4663)), _e4666);
            let _e4668 = mwC;
            let _e4669 = cv_2;
            let _e4670 = ck_1;
            mwC = mix(_e4668, _e4669, _e4670);
            let _e4672 = mwA;
            let _e4673 = global.uMw;
            let _e4675 = ck_1;
            mwA = max(_e4672, (_e4673.x * _e4675));
            let _e4678 = webH;
            let _e4683 = d_14;
            let _e4687 = ck_1;
            webH = mix(_e4678, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e4683))), _e4687);
            let _e4689 = webR;
            let _e4691 = ck_1;
            webR = (_e4689 * (1f - _e4691));
        }
    }
    let _e4694 = webC;
    let _e4696 = flT;
    webC = (_e4694 * (1f - _e4696));
    let _e4699 = webC;
    if (_e4699 > 0f) {
        {
            let _e4702 = dir_4;
            let _e4708 = global.uDomain;
            la_1 = (((_e4702 * 0.14f) / vec2(0.1f)) / _e4708);
            let _e4711 = uv_2;
            let _e4712 = textureSample(uSimB, uSimB_s, _e4711);
            b0_ = _e4712.x;
            let _e4715 = b0_;
            let _e4716 = uv_2;
            let _e4717 = la_1;
            let _e4719 = textureSample(uSimB, uSimB_s, (_e4716 + _e4717));
            let _e4721 = uv_2;
            let _e4723 = la_1;
            let _e4726 = textureSample(uSimB, uSimB_s, (_e4721 + (2f * _e4723)));
            dn = (_e4715 - min(_e4719.x, _e4726.x));
            let _e4731 = uv_2;
            let _e4733 = la_1;
            let _e4736 = textureSample(uSimB, uSimB_s, (_e4731 - (2f * _e4733)));
            let _e4738 = b0_;
            up_1 = (_e4736.x - _e4738);
            let _e4743 = dn;
            let _e4744 = up_1;
            let _e4753 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e4743 - max(_e4744, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e4753 * 0.31622776f)));
            let _e4759 = global.uLipAir;
            let _e4763 = lip;
            if ((_e4759.x > 0f) && (_e4763 > 0f)) {
                let _e4767 = lip;
                let _e4769 = global.uLipAir;
                let _e4773 = air;
                let _e4779 = b0_;
                let _e4780 = uv_2;
                let _e4782 = la_1;
                let _e4786 = textureSampleLevel(uSimB, uSimB_s, (_e4780 + (0.4f * _e4782)), 0f);
                lip = (_e4767 * (1f - ((_e4769.x * smoothstep(0.12f, 0.4f, _e4773)) * (1f - smoothstep(0.01f, 0.05f, ((_e4779 - _e4786.x) * 0.1f))))));
            }
            let _e4796 = lip;
            let _e4798 = chK;
            lip = (_e4796 * (1f - _e4798));
            let _e4801 = lip;
            if (_e4801 > 0f) {
                let _e4804 = lip;
                let _e4806 = global.uLipAir;
                let _e4810 = air;
                lip = (_e4804 * (1f - (_e4806.y * smoothstep(0.3f, 0.57f, _e4810))));
            }
            let _e4815 = global.uLipS;
            let _e4818 = lip;
            if ((_e4815 > 0f) && (_e4818 > 0f)) {
                {
                    let _e4822 = uv_2;
                    let _e4823 = la_1;
                    l2_ = (_e4822 + _e4823);
                    let _e4826 = uv_2;
                    let _e4828 = la_1;
                    l3_ = (_e4826 + (2f * _e4828));
                    let _e4832 = b0_;
                    let _e4833 = uv_2;
                    let _e4835 = textureSampleLevel(uState, uState_s, _e4833, 0f);
                    s0_1 = (_e4832 + _e4835.x);
                    let _e4839 = l2_;
                    let _e4841 = textureSampleLevel(uSimB, uSimB_s, _e4839, 0f);
                    let _e4843 = l2_;
                    let _e4845 = textureSampleLevel(uState, uState_s, _e4843, 0f);
                    let _e4848 = l3_;
                    let _e4850 = textureSampleLevel(uSimB, uSimB_s, _e4848, 0f);
                    let _e4852 = l3_;
                    let _e4854 = textureSampleLevel(uState, uState_s, _e4852, 0f);
                    s1_ = min((_e4841.x + _e4845.x), (_e4850.x + _e4854.x));
                    let _e4859 = lip;
                    let _e4861 = global.uLipS;
                    let _e4865 = s0_1;
                    let _e4866 = s1_;
                    lip = (_e4859 * (1f - (_e4861 * (1f - smoothstep(0.02f, 0.06f, ((_e4865 - _e4866) * 0.1f))))));
                }
            }
            let _e4875 = webC;
            let _e4878 = lip;
            webC = (_e4875 * (1f - (0.92f * _e4878)));
        }
    }
    let _e4882 = global.uFoL;
    let _e4885 = aT;
    let _e4889 = global.uFoD;
    if ((_e4882 >= 0f) && ((_e4885.w >= 0f) || (_e4889.x > 0f))) {
        {
            let _e4895 = aT;
            if (_e4895.w < 0f) {
                let _e4899 = st;
                local_57 = _e4899.w;
            } else {
                let _e4901 = aT;
                let _e4903 = aT;
                let _e4907 = kT;
                local_57 = mix(min(_e4901.y, _e4903.x), 0.9f, _e4907);
            }
            let _e4910 = local_57;
            g1_ = clamp(_e4910, 0f, 0.97f);
            let _e4915 = global.uFoL;
            let _e4916 = aT;
            let _e4920 = g1_;
            let _e4922 = g1_;
            nL = max((_e4915 * abs(_e4916.w)), (_e4920 / (1f - _e4922)));
            let _e4927 = global.uFoD;
            if (_e4927.x > 0f) {
                let _e4931 = nL;
                let _e4932 = global.uFoD;
                let _e4934 = dw;
                let _e4939 = global.uFoD;
                let _e4941 = gRd;
                nL = min(_e4931, (((_e4932.x * _e4934) * 0.1f) * max((1f + (_e4939.y * _e4941)), 0.1f)));
            }
            let _e4953 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e4953)))));
            let _e4959 = webC;
            let _e4960 = aT;
            let _e4964 = global.uChV;
            if ((_e4960.w < 0f) && (_e4964.x > 0f)) {
                let _e4969 = nL;
                let _e4971 = chR;
                local_58 = mix(_e4969, 1f, _e4971);
            } else {
                let _e4973 = nL;
                local_58 = _e4973;
            }
            let _e4975 = local_58;
            webC = min((_e4959 * _e4975), 1f);
        }
    }
    if true {
        let _e4980 = webC;
        local_60 = _e4980;
    } else {
        let _e4981 = solid;
        let _e4982 = global.uRaftA;
        if (_e4982 > 0f) {
            let _e4985 = global.uRaftA;
            let _e4986 = global.uRaftT;
            let _e4987 = global.uRaftE;
            let _e4989 = global.uRaftT;
            let _e4990 = global.uRaftE;
            let _e4992 = tr_1;
            let _e4994 = streak;
            let _e5000 = boil;
            let _e5009 = fc2_;
            local_59 = ((_e4985 * smoothstep((_e4986 - _e4987), (_e4989 + _e4990), ((_e4992 + (0.35f * (_e4994 - 0.5f))) + (0.2f * (_e5000 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e5009));
        } else {
            let _e5012 = global.uFoamC;
            let _e5013 = fc2_;
            let _e5017 = tr_1;
            let _e5019 = boil;
            let _e5025 = streak;
            let _e5032 = global.uFoamCap;
            local_59 = min(((_e5012 * _e5013) * smoothstep(0.3f, 1f, ((_e5017 + (0.3f * (_e5019 - 0.5f))) + (0.5f * (_e5025 - 0.5f))))), _e5032);
        }
        let _e5035 = local_59;
        local_60 = max(_e4981, _e5035);
    }
    let _e5038 = local_60;
    fa_1 = _e5038;
    let _e5040 = global.uFlmW;
    let _e5044 = global.uOneSheet;
    if ((_e5040.x > 0f) && (_e5044 < 0.5f)) {
        let _e5048 = fa_1;
        let _e5050 = global.uFlmW;
        let _e5054 = vN;
        let _e5057 = vN;
        let _e5065 = global.uFlmW;
        let _e5068 = global.uFlmW;
        let _e5071 = dw;
        fa_1 = (_e5048 * (1f - ((_e5050.x * smoothstep(0.5f, 1.1f, (length(_e5054.xz) / max(_e5057.y, 0.05f)))) * (1f - smoothstep(_e5065.y, (2f * _e5068.y), (_e5071 * 0.1f))))));
    }
    let _e5079 = global.uFlmW;
    let _e5083 = global.uOneSheet;
    if ((_e5079.z > 0f) && (_e5083 < 0.5f)) {
        let _e5087 = fa_1;
        let _e5089 = global.uFlmW;
        let _e5093 = fsl;
        fa_1 = (_e5087 * (1f - (_e5089.z * smoothstep(0.55f, 1f, _e5093))));
    }
    let _e5098 = vJ;
    if (_e5098 > 0.01f) {
        {
            let _e5101 = st;
            let _e5103 = st;
            aj = (floor(((atan2(_e5101.z, _e5103.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e5114 = aj;
            let _e5116 = aj;
            dj = vec2<f32>(cos(_e5114), sin(_e5116));
            let _e5120 = P_14;
            let _e5122 = dj;
            let _e5125 = dj;
            let _e5133 = P_14;
            let _e5135 = dj;
            let _e5141 = global.uTime;
            qj = vec3<f32>(((dot(_e5120.xz, vec2<f32>(-(_e5122.y), _e5125.x)) * 0.1f) / 0.022f), ((dot(_e5133.xz, _e5135) * 0.1f) / 0.065f), ((_e5141 * 0.31622776f) * 6f));
            let _e5149 = global.uSpJ;
            let _e5152 = qj;
            let _e5153 = nz3_(_e5152);
            let _e5156 = qj;
            let _e5162 = ((_e5156.xy * 2.7f) + vec2(5f));
            let _e5163 = qj;
            let _e5172 = nz3_(vec3<f32>(_e5162.x, _e5162.y, ((_e5163.z * 1.5f) + 3f)));
            let _e5176 = qj;
            let _e5184 = ((_e5176.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e5185 = qj;
            let _e5194 = nz3_(vec3<f32>(_e5184.x, _e5184.y, ((_e5185.z * 2f) + 5f)));
            nj = (0.5f + (_e5149.w * ((((0.45f * _e5153) + (0.3f * _e5172)) + (0.25f * _e5194)) - 0.5f)));
            let _e5203 = vJ;
            let _e5208 = fa_1;
            let _e5214 = nj;
            xj = ((((1.35f * _e5203) - 0.25f) + (0.9f * (_e5208 - 0.5f))) - (0.8f * _e5214));
            let _e5220 = xj;
            fj = smoothstep(0f, 0.35f, _e5220);
            let _e5223 = global.uSpT;
            if (_e5223 > 0f) {
                {
                    let _e5227 = qj;
                    let _e5235 = ((_e5227.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e5236 = qj;
                    let _e5243 = nz3_(vec3<f32>(_e5235.x, _e5235.y, (_e5236.z * 1.4f)));
                    let _e5246 = qj;
                    let _e5254 = ((_e5246.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e5255 = qj;
                    let _e5262 = nz3_(vec3<f32>(_e5254.x, _e5254.y, (_e5255.z * 2.2f)));
                    nt = ((0.6f * _e5243) + (0.4f * _e5262));
                    let _e5266 = fj;
                    let _e5269 = xj;
                    let _e5271 = nt;
                    let _e5277 = global.uSpT;
                    fj = mix(_e5266, smoothstep(0.1f, 1.1f, (_e5269 + (1.7f * (_e5271 - 0.5f)))), _e5277);
                }
            }
            let _e5279 = fa_1;
            let _e5281 = fj;
            fa_1 = max(_e5279, (0.9f * _e5281));
            let _e5284 = chL;
            let _e5285 = chL;
            let _e5289 = fj;
            chL = mix(_e5284, max(_e5285, 0.8f), (0.6f * _e5289));
            let _e5292 = mwC;
            let _e5293 = fj;
            mwC = max(_e5292, _e5293);
            let _e5295 = webH;
            let _e5296 = fj;
            webH = max(_e5295, _e5296);
        }
    }
    let _e5298 = global.uFleck;
    let _e5301 = tr_1;
    let _e5306 = sp_2;
    let _e5310 = flT;
    fleck = (((_e5298 * smoothstep(0.45f, 1.1f, _e5301)) * smoothstep(0.03f, 0.25f, _e5306)) * (1f - _e5310));
    let _e5314 = cvg;
    let _e5315 = fa_1;
    let _e5317 = global.uSwellS;
    sw = (max(_e5314, _e5315) * _e5317);
    let _e5320 = global.uFtF;
    if (_e5320.z > 0f) {
        let _e5324 = global.uFtF;
        let _e5328 = dw;
        let _e5335 = aM;
        local_61 = ((_e5324.z * smoothstep(0.08f, 0.25f, (_e5328 * 0.1f))) * smoothstep(0.6f, 0.9f, _e5335));
    } else {
        local_61 = 0f;
    }
    let _e5340 = local_61;
    fU1_ = _e5340;
    let _e5345 = sw;
    if (_e5345 > 0.02f) {
        {
            let _e5349 = global.uChurnS;
            e_8 = (0.25f / (_e5349 * 0.22f));
            let _e5354 = swell;
            let _e5356 = swG;
            sx = clamp((_e5354 + (0.25f * _e5356.x)), 0f, 1f);
            let _e5364 = swell;
            let _e5366 = swG;
            sz = clamp((_e5364 + (0.25f * _e5366.y)), 0f, 1f);
            let _e5374 = sx;
            let _e5375 = swell;
            let _e5377 = sz;
            let _e5378 = swell;
            let _e5381 = global.uSwellH;
            let _e5382 = sw;
            let _e5384 = e_8;
            fN = (vec2<f32>((_e5374 - _e5375), (_e5377 - _e5378)) * ((_e5381 * _e5382) / _e5384));
        }
    }
    let _e5390 = swell;
    let _e5392 = sw;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e5390), _e5392);
    let _e5398 = swell;
    let _e5401 = sw;
    aoF = mix(1f, (0.55f + (0.45f * _e5398)), _e5401);
    let _e5404 = shB;
    shB = min(_e5404, 1f);
    let _e5407 = webH;
    let _e5409 = shB;
    webH = max(_e5407, (0.95f * _e5409));
    let _e5412 = global.uWeb2_;
    let _e5414 = global.uWeb2_;
    let _e5416 = webH;
    fL_1 = mix(_e5412.z, _e5414.w, _e5416);
    let _e5420 = global.uWeb4_;
    let _e5422 = webR;
    let _e5430 = vis;
    rel = ((clamp((1f + (_e5420.x * _e5422)), 0.2f, 1.5f) * mix(0.35f, 1f, _e5430)) * 0.85f);
    let _e5436 = mwA;
    if (_e5436 > 0f) {
        let _e5442 = mwC;
        let _e5445 = mwA;
        let _e5448 = wT;
        let _e5452 = shB;
        local_62 = ((((1f - smoothstep(0.3f, 0.95f, _e5442)) * _e5445) * (1f - _e5448)) * (1f - _e5452));
    } else {
        local_62 = 0f;
    }
    let _e5457 = local_62;
    fW = _e5457;
    let _e5460 = global.uGrn;
    let _e5462 = gRd;
    let _e5466 = mwA;
    fM = clamp((1f + ((_e5460.w * _e5462) * (1f - (0.5f * _e5466)))), 0.3f, 1.7f);
    let _e5475 = fM;
    let _e5479 = boil;
    let _e5482 = churn;
    let _e5483 = cvg;
    let _e5485 = global.uChurnH;
    fM = (_e5475 * mix(1f, (0.65f + (0.7f * _e5479)), (max(_e5482, _e5483) * _e5485)));
    let _e5489 = fM;
    let _e5493 = grain;
    let _e5496 = cvg;
    let _e5497 = global.uChurnH;
    fM = (_e5489 * mix(1f, (0.72f + (0.56f * _e5493)), (_e5496 * _e5497)));
    let _e5504 = grain;
    let _e5507 = cvg;
    let _e5510 = chR;
    fG = (((0.12f * smoothstep(0.78f, 0.9f, _e5504)) * _e5507) * (1f - _e5510));
    {
        let _e5514 = ruL;
        let _e5515 = chL;
        k_17 = (_e5514 * _e5515);
        let _e5518 = global.uOneSheet;
        if (_e5518 > 0.5f) {
            let _e5521 = k_17;
            let _e5525 = grain;
            let _e5530 = boil;
            k_17 = (_e5521 * mix(1f, ((0.5f + (0.65f * _e5525)) * (0.75f + (0.5f * _e5530))), 0.8f));
        }
        let _e5537 = fM;
        let _e5538 = k_17;
        fM = (_e5537 * _e5538);
        let _e5540 = fG;
        let _e5541 = k_17;
        fG = (_e5540 * _e5541);
    }
    let _e5545 = global.uShn;
    let _e5549 = chu;
    let _e5550 = chR;
    if ((_e5545.z > 0f) && (max(_e5549, _e5550) > 0.02f)) {
        {
            let _e5555 = st;
            a_26 = min(_e5555.w, 0.75f);
            let _e5560 = global.uShn;
            let _e5562 = a_26;
            let _e5565 = a_26;
            let _e5568 = dw;
            let _e5573 = global.uShn;
            let _e5577 = global.uShn;
            let _e5580 = chP;
            let _e5581 = chP;
            t_17 = (((((_e5560.z * _e5562) / (1f - _e5565)) * _e5568) * 0.1f) * mix((1f - _e5573.w), (1f + _e5577.w), (_e5580 * _e5581)));
            let _e5586 = t_17;
            let _e5588 = t_17;
            let _e5591 = chR;
            R = ((_e5586 / (2f + _e5588)) * _e5591);
            let _e5594 = R;
            foR = _e5594;
        }
    }
    let _e5595 = fa_1;
    let _e5596 = fleck;
    let _e5598 = fa_1;
    foA = max(_e5595, (_e5596 * (1f - _e5598)));
    let _e5607 = ruL;
    wL = _e5607;
    let _e5609 = global.uAirS;
    if (_e5609 > 0f) {
        {
            let _e5616 = tr_1;
            tx_1 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5616));
            let _e5621 = global.uAirG;
            let _e5623 = tauA;
            tauT = ((1f - _e5621) * _e5623);
            let _e5626 = global.uAirG;
            if (_e5626 > 0f) {
                let _e5630 = tauT;
                let _e5634 = tauT;
                local_63 = ((3f * _e5630) / (4f + (3f * _e5634)));
            } else {
                let _e5638 = wA;
                let _e5639 = global.uAirCap;
                local_63 = min(_e5638, _e5639);
            }
            let _e5642 = local_63;
            Rb = _e5642;
            let _e5644 = global.uWeb3_;
            let _e5648 = global.uChG;
            let _e5652 = Rb;
            if (((_e5644.y > 0f) && (_e5648 > 0f)) && (_e5652 > 0.1f)) {
                {
                    let _e5656 = tS;
                    let _e5657 = global.uFov;
                    let _e5659 = global.uRes;
                    let _e5662 = global.uChurnS;
                    pc_2 = (((_e5656 * _e5657) / _e5659.y) * _e5662);
                    let _e5668 = pc_2;
                    f1_2 = (1f - smoothstep(0.1f, 0.3f, (_e5668 * 1.7f)));
                    let _e5677 = pc_2;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5677));
                    let _e5682 = Pf;
                    let _e5683 = global.uChurnS;
                    let _e5686 = ((_e5682 * _e5683) * 1.7f);
                    let _e5687 = global.uTime;
                    let _e5688 = global.uChurnC;
                    let _e5695 = global.uChurnS;
                    let _e5698 = global.uChurnC;
                    let _e5701 = rideV((_e5695 * 1.7f), (_e5698 * 1.9f));
                    let _e5702 = nzV(vec3<f32>(_e5686.x, _e5686.y, ((_e5687 * _e5688) * 1.9f)), _e5701);
                    let _e5704 = f1_2;
                    c1_ = mix(0.5f, _e5702.x, _e5704);
                    let _e5708 = Pf;
                    let _e5709 = global.uChurnS;
                    let _e5712 = ((_e5708 * _e5709) * 6f);
                    let _e5713 = global.uTime;
                    let _e5714 = global.uChurnC;
                    let _e5721 = global.uChurnS;
                    let _e5724 = global.uChurnC;
                    let _e5727 = rideV((_e5721 * 6f), (_e5724 * 2.6f));
                    let _e5728 = nzV(vec3<f32>(_e5712.x, _e5712.y, ((_e5713 * _e5714) * 2.6f)), _e5727);
                    let _e5730 = f2_1;
                    c2_ = mix(0.5f, _e5728.x, _e5730);
                    let _e5733 = wL;
                    let _e5735 = global.uChG;
                    let _e5738 = c1_;
                    let _e5742 = c2_;
                    let _e5748 = c2_;
                    let _e5751 = f2_1;
                    let _e5757 = Rb;
                    wL = (_e5733 * mix(1f, (_e5735 * (((0.2f + (0.6f * _e5738)) * (0.5f + _e5742)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5748)) * _e5751))), smoothstep(0.1f, 0.35f, _e5757)));
                }
            }
            let _e5761 = Rb;
            let _e5762 = tx_1;
            let _e5766 = Rb;
            wB = min((_e5761 * mix(_e5762, 1f, smoothstep(0.3f, 0.6f, _e5766))), 1f);
            let _e5774 = Rb;
            wS = smoothstep(0.55f, 0.8f, _e5774);
        }
    }
    let _e5776 = vN;
    n_11 = normalize(_e5776);
    let _e5779 = global.uRipN;
    let _e5782 = flm;
    if ((_e5779 > 0f) && (_e5782 < 0.995f)) {
        {
            let _e5786 = global.uRipT;
            e_9 = _e5786;
            let _e5788 = uv_2;
            let _e5789 = e_9;
            let _e5794 = textureSample(uRip, uRip_s, (_e5788 + vec2<f32>(_e5789.x, 0f)));
            let _e5796 = uv_2;
            let _e5797 = e_9;
            let _e5802 = textureSample(uRip, uRip_s, (_e5796 - vec2<f32>(_e5797.x, 0f)));
            gx = (_e5794.x - _e5802.x);
            let _e5806 = uv_2;
            let _e5808 = e_9;
            let _e5812 = textureSample(uRip, uRip_s, (_e5806 + vec2<f32>(0f, _e5808.y)));
            let _e5814 = uv_2;
            let _e5816 = e_9;
            let _e5820 = textureSample(uRip, uRip_s, (_e5814 - vec2<f32>(0f, _e5816.y)));
            gz = (_e5812.x - _e5820.x);
            let _e5824 = n_11;
            let _e5825 = gx;
            let _e5827 = gz;
            let _e5829 = global.uRipN;
            let _e5831 = e_9;
            let _e5834 = global.uDomain;
            n_11 = normalize((_e5824 - (vec3<f32>(_e5825, 0f, _e5827) * (_e5829 / ((2f * _e5831.x) * _e5834.x)))));
        }
    }
    let _e5841 = bN;
    let _e5842 = bN;
    if (dot(_e5841, _e5842) > 0f) {
        let _e5846 = n_11;
        let _e5847 = bN;
        let _e5850 = bN;
        n_11 = normalize((_e5846 - vec3<f32>(_e5847.x, 0f, _e5850.y)));
    }
    let _e5855 = fc2_;
    let _e5858 = global.uWeb3_;
    let _e5863 = global.uGlit;
    if (((_e5855 > 0.03f) && (_e5858.w > 0f)) && (_e5863.x <= 0f)) {
        {
            let _e5872 = global.uWeb3_;
            let _e5876 = global.uWeb3_;
            let _e5879 = tS;
            let _e5880 = global.uFov;
            let _e5882 = global.uRes;
            pf = smoothstep((0.5f / _e5872.z), (0.12f / _e5876.z), ((_e5879 * _e5880) / _e5882.y));
            loop {
                let _e5889 = ph_5;
                if !((_e5889 < 2i)) {
                    break;
                }
                {
                    let _e5896 = global.uTime;
                    let _e5900 = ph_5;
                    tt_3 = ((_e5896 / 1.6f) + (0.5f * f32(_e5900)));
                    let _e5905 = tt_3;
                    t_18 = fract(_e5905);
                    let _e5908 = tt_3;
                    let _e5912 = ph_5;
                    id_4 = ((floor(_e5908) * 2f) + f32(_e5912));
                    let _e5918 = t_18;
                    wt_3 = (1f - abs(((2f * _e5918) - 1f)));
                    let _e5925 = P_14;
                    let _e5927 = st;
                    let _e5929 = t_18;
                    let _e5936 = id_4;
                    let _e5938 = id_4;
                    let _e5941 = hash22_(vec2<f32>(_e5936, (8.1f + _e5938)));
                    let _e5945 = global.uWeb3_;
                    q_23 = (((_e5925.xz - (_e5927.yz * ((_e5929 - 0.5f) * 1.6f))) + (_e5941 * 9f)) * _e5945.z);
                    e_10 = 0.12f;
                    let _e5951 = global.uTime;
                    z_1 = (_e5951 * 2.2f);
                    let _e5955 = q_23;
                    let _e5956 = z_1;
                    let _e5960 = nz3_(vec3<f32>(_e5955.x, _e5955.y, _e5956));
                    a_27 = _e5960;
                    let _e5962 = q_23;
                    let _e5963 = e_10;
                    let _e5966 = (_e5962 + vec2<f32>(_e5963, 0f));
                    let _e5967 = z_1;
                    let _e5971 = nz3_(vec3<f32>(_e5966.x, _e5966.y, _e5967));
                    let _e5972 = a_27;
                    let _e5974 = q_23;
                    let _e5976 = e_10;
                    let _e5978 = (_e5974 + vec2<f32>(0f, _e5976));
                    let _e5979 = z_1;
                    let _e5983 = nz3_(vec3<f32>(_e5978.x, _e5978.y, _e5979));
                    let _e5984 = a_27;
                    let _e5987 = e_10;
                    g1_1 = (vec2<f32>((_e5971 - _e5972), (_e5983 - _e5984)) / vec2(_e5987));
                    let _e5991 = q_23;
                    q2_ = ((_e5991 * 2.6f) + vec2(5f));
                    let _e5998 = q2_;
                    let _e5999 = z_1;
                    let _e6005 = nz3_(vec3<f32>(_e5998.x, _e5998.y, (_e5999 * 1.6f)));
                    b_17 = _e6005;
                    let _e6007 = q2_;
                    let _e6008 = e_10;
                    let _e6011 = (_e6007 + vec2<f32>(_e6008, 0f));
                    let _e6012 = z_1;
                    let _e6018 = nz3_(vec3<f32>(_e6011.x, _e6011.y, (_e6012 * 1.6f)));
                    let _e6019 = b_17;
                    let _e6021 = q2_;
                    let _e6023 = e_10;
                    let _e6025 = (_e6021 + vec2<f32>(0f, _e6023));
                    let _e6026 = z_1;
                    let _e6032 = nz3_(vec3<f32>(_e6025.x, _e6025.y, (_e6026 * 1.6f)));
                    let _e6033 = b_17;
                    let _e6036 = e_10;
                    g2_1 = (vec2<f32>((_e6018 - _e6019), (_e6032 - _e6033)) / vec2(_e6036));
                    let _e6040 = g_9;
                    let _e6041 = wt_3;
                    let _e6042 = g1_1;
                    let _e6044 = g2_1;
                    g_9 = (_e6040 + (_e6041 * (_e6042 + (0.7f * _e6044))));
                }
                continuing {
                    let _e5893 = ph_5;
                    ph_5 = (_e5893 + 1i);
                }
            }
            let _e6049 = n_11;
            let _e6050 = g_9;
            let _e6053 = g_9;
            let _e6056 = global.uWeb3_;
            let _e6058 = pf;
            let _e6062 = fc2_;
            let _e6067 = dwW;
            n_11 = normalize((_e6049 - (vec3<f32>(_e6050.x, 0f, _e6053.y) * (((_e6056.w * _e6058) * smoothstep(0f, 0.6f, _e6062)) * smoothstep(0.01f, 0.05f, _e6067)))));
        }
    }
    let _e6083 = global.uSwL;
    let _e6087 = flm;
    let _e6091 = sp_2;
    let _e6097 = dwW;
    if ((((_e6083.y > 0f) && (_e6087 < 0.995f)) && ((_e6091 * 0.31622776f) > 0.2f)) && (_e6097 > 0.004f)) {
        {
            let _e6101 = rd_10;
            let _e6103 = rd_10;
            vd_5 = (_e6101.xz / vec2(max(length(_e6103.xz), 0.0001f)));
            let _e6114 = dwW;
            let _e6117 = foamy;
            let _e6118 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e6114) * (1f - clamp(max(_e6117, _e6118), 0f, 1f)));
            let _e6126 = tS;
            let _e6127 = global.uFov;
            let _e6129 = global.uRes;
            px_6 = ((_e6126 * _e6127) / _e6129.y);
            let _e6133 = vd_5;
            let _e6135 = rd_10;
            let _e6137 = rd_10;
            vd_5 = (_e6133 * sqrt((min((1f / max((_e6135.y * _e6137.y), 0.0001f)), 150f) - 1f)));
            let _e6149 = P_14;
            let _e6151 = px_6;
            let _e6152 = vd_5;
            let _e6154 = heldW(_e6149.xz, _e6151, _e6152, 0f, (&hdA), (&J_3));
            hd = _e6154;
            let _e6155 = global.uSwF;
            let _e6159 = hf;
            if ((_e6155.x > 0f) && (_e6159 > 0f)) {
                {
                    let _e6163 = P_14;
                    let _e6167 = st;
                    let _e6171 = dwW;
                    let _e6174 = px_6;
                    let _e6177 = vd_5;
                    let _e6178 = fineW((_e6163.xz * 0.1f), (_e6167.yz * 0.31622776f), (_e6171 * 0.1f), (_e6174 * 0.1f), _e6177, (&hdV));
                    hdF = _e6178;
                    let _e6179 = hd;
                    let _e6180 = hdF;
                    hd = (_e6179 + _e6180);
                    let _e6182 = hdF;
                    let _e6183 = hf;
                    hdF = (_e6182 * _e6183);
                }
            }
            let _e6185 = hd;
            let _e6186 = hf;
            hd = (_e6185 * _e6186);
            let _e6188 = hdV;
            let _e6189 = hf;
            let _e6190 = hf;
            hdV = (_e6188 * (_e6189 * _e6190));
            let _e6193 = n_11;
            let _e6194 = hd;
            let _e6197 = hd;
            n_11 = normalize((_e6193 - vec3<f32>(_e6194.x, 0f, _e6197.y)));
        }
    }
    let _e6208 = global.uThn;
    let _e6212 = flm;
    let _e6216 = dwW;
    if (((_e6208.x > 0f) && (_e6212 < 0.995f)) && ((_e6216 * 0.1f) > 0.002f)) {
        {
            let _e6222 = rd_10;
            let _e6223 = rd_10;
            let _e6224 = n_11;
            k_18 = (_e6222 / vec3(min(dot(_e6223, _e6224), -0.08f)));
            let _e6232 = global.uCam[0];
            let _e6234 = k_18;
            let _e6237 = global.uCam[0];
            let _e6238 = n_11;
            let _e6241 = (_e6232.xz - (_e6234.xz * dot(_e6237, _e6238)));
            let _e6243 = global.uCam[1];
            let _e6245 = k_18;
            let _e6248 = global.uCam[1];
            let _e6249 = n_11;
            let _e6252 = (_e6243.xz - (_e6245.xz * dot(_e6248, _e6249)));
            let _e6258 = tS;
            let _e6259 = global.uFov;
            let _e6261 = global.uRes;
            J_4 = (vec4<f32>(_e6241.x, _e6241.y, _e6252.x, _e6252.y) * (((_e6258 * _e6259) / _e6261.y) * 0.1f));
            let _e6268 = P_14;
            let _e6272 = st;
            let _e6276 = dwW;
            let _e6279 = J_4;
            let _e6280 = thinW((_e6268.xz * 0.1f), (_e6272.yz * 0.31622776f), (_e6276 * 0.1f), _e6279, (&tnV));
            tnS = _e6280;
            let _e6283 = dwW;
            let _e6288 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e6283 * 0.1f)) * (1f - _e6288));
            let _e6292 = tnS;
            let _e6293 = hf_1;
            tnS = (_e6292 * _e6293);
            let _e6295 = tnV;
            let _e6296 = hf_1;
            let _e6297 = hf_1;
            let _e6299 = hf_1;
            let _e6300 = hf_1;
            let _e6301 = hf_1;
            tnV = (_e6295 * vec4<f32>((_e6296 * _e6297), _e6299, (_e6300 * _e6301), 1f));
            let _e6306 = hdV;
            let _e6307 = tnV;
            hdV = (_e6306 + _e6307.x);
        }
    }
    let _e6310 = n_11;
    nW = _e6310;
    let _e6323 = global.uGlit;
    let _e6327 = dwW;
    if ((_e6323.x > 0f) && (_e6327 > 0.003f)) {
        {
            let _e6331 = hdV;
            let _e6332 = global.uGlit;
            let _e6336 = vG;
            let _e6342 = global.uGlit;
            let _e6347 = fc2_;
            let _e6352 = vG;
            let _e6360 = vG;
            let _e6362 = fc2_;
            let _e6365 = dwW;
            let _e6366 = sizeWe(max(_e6360, (0.5f * _e6362)), _e6365);
            let _e6367 = sizeRough(_e6366);
            rp2_ = ((_e6331 + (_e6332.z * smoothstep(0.015f, 0.04f, (_e6336 * 0.31622776f)))) + ((_e6342.w * min(1f, (smoothstep(0f, 0.3f, _e6347) + (0.7f * smoothstep(0.1f, 1f, (_e6352 * 0.31622776f)))))) * _e6367));
            let _e6370 = sp_2;
            let _e6372 = dwW;
            fr_1 = (_e6370 / sqrt((9.81f * max(_e6372, 0.0001f))));
            let _e6379 = nW;
            let _e6382 = nW;
            sl = (length(_e6379.xz) / max(_e6382.y, 0.05f));
            let _e6390 = fr_1;
            qF = smoothstep(1f, 2f, _e6390);
            let _e6395 = sl;
            qS = smoothstep(0.2f, 0.45f, _e6395);
            let _e6398 = global.uStrT;
            if (_e6398 > 0f) {
                {
                    let _e6403 = fr_1;
                    let _e6407 = sl;
                    k_19 = max(smoothstep(0.4f, 0.8f, _e6403), smoothstep(0.1f, 0.2f, _e6407));
                    let _e6411 = k_19;
                    if (_e6411 > 0f) {
                        {
                            let _e6414 = uv_2;
                            let _e6415 = st;
                            let _e6417 = global.uStrT;
                            let _e6419 = global.uDomain;
                            let _e6422 = textureSample(uState, uState_s, (_e6414 - ((_e6415.yz * _e6417) / _e6419)));
                            su = _e6422;
                            let _e6424 = su;
                            if (_e6424.x > 0.004f) {
                                {
                                    let _e6429 = su;
                                    let _e6432 = sp_2;
                                    r_16 = min(1f, (length(_e6429.yz) / max(_e6432, 0.001f)));
                                    let _e6438 = rp2_;
                                    let _e6440 = r_16;
                                    let _e6441 = r_16;
                                    let _e6443 = r_16;
                                    let _e6445 = r_16;
                                    let _e6447 = k_19;
                                    rp2_ = (_e6438 * mix(1f, (((_e6440 * _e6441) * _e6443) * _e6445), _e6447));
                                }
                            }
                        }
                    }
                }
            }
            let _e6450 = rp2_;
            let _e6453 = qF;
            let _e6456 = qS;
            rx = (_e6450 * (1f - ((1f - _e6453) * (1f - _e6456))));
            let _e6462 = rp2_;
            let _e6465 = dwW;
            let _e6473 = hdA;
            let _e6479 = qF;
            let _e6483 = qS;
            rp2_ = (_e6462 * (((smoothstep(0.003f, 0.03f, (_e6465 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e6473)))) * (1f - _e6479)) * (1f - _e6483)));
            let _e6487 = rp2_;
            if (_e6487 > 0.0005f) {
                {
                    let _e6490 = tS;
                    let _e6491 = global.uFov;
                    let _e6493 = global.uRes;
                    let _e6496 = rd_10;
                    pg_2 = ((((_e6490 * _e6491) / _e6493.y) / sqrt(max(abs(_e6496.y), 0.08f))) * 0.1f);
                    let _e6506 = global.uTime;
                    tm_1 = (_e6506 - (floor((_e6506 / 600f)) * 600f));
                    let _e6513 = P_14;
                    let _e6517 = global.uGlit;
                    q_24 = ((_e6513.xz * 0.1f) * _e6517.y);
                    let _e6521 = q_24;
                    let _e6523 = (_e6521 * 4f);
                    let _e6524 = tm_1;
                    let _e6530 = nz2_(vec3<f32>(_e6523.x, _e6523.y, (_e6524 * 0.6f)));
                    let _e6531 = q_24;
                    let _e6533 = (_e6531 * 13f);
                    let _e6534 = tm_1;
                    let _e6538 = nz2_(vec3<f32>(_e6533.x, _e6533.y, _e6534));
                    wn = vec4<f32>(_e6530.x, _e6530.y, _e6538.x, _e6538.y);
                    let _e6545 = q_24;
                    let _e6547 = wn;
                    let _e6551 = wn;
                    q_24 = (_e6545 + ((0.09f * _e6547.xy) + (0.018f * _e6551.zw)));
                    let _e6560 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e6560)));
                    let _e6568 = tS;
                    let _e6569 = global.uFov;
                    let _e6571 = global.uRes;
                    let _e6576 = global.uGlit;
                    p0_ = ((((_e6568 * _e6569) / _e6571.y) * 0.1f) * _e6576.y);
                    let _e6580 = rp2_;
                    let _e6586 = rp2_;
                    a_28 = (sqrt((_e6580 / 3f)) * smoothstep(0.0005f, 0.0015f, _e6586));
                    let _e6591 = rd_10;
                    let _e6593 = rd_10;
                    ka = (min((1f / max((_e6591.y * _e6593.y), 0.0001f)), 150f) - 1f);
                    let _e6607 = rd_10;
                    let _e6609 = rd_10;
                    vd_6 = (_e6607.xz / vec2(max(length(_e6609.xz), 0.0001f)));
                    let _e6620 = vd_6;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e6620);
                    let _e6622 = p0_;
                    let _e6623 = global.uGkA;
                    f_12 = (_e6622 * _e6623.x);
                    let _e6629 = f_12;
                    let _e6631 = ka;
                    let _e6632 = pl_2;
                    let _e6634 = pl_2;
                    f_12 = (1f - smoothstep(0.032f, 0.088f, (_e6629 * sqrt((1f + ((_e6631 * _e6632) * _e6634))))));
                    let _e6644 = q_24;
                    let _e6646 = global.uGkA;
                    let _e6649 = global.uGoA;
                    let _e6651 = tm_1;
                    h_16 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e6644) * _e6646.x) - (_e6649.x * _e6651)) + 4.9f));
                    let _e6657 = h_16;
                    let _e6658 = a_28;
                    let _e6659 = f_12;
                    let _e6661 = global.uGlA;
                    let _e6664 = wg;
                    h_16 = (_e6657 * (((_e6658 * _e6659) * _e6661.x) * _e6664.x));
                    let _e6668 = rp;
                    let _e6672 = h_16;
                    rp = (_e6668 + (vec2<f32>(0.7648f, 0.6442f) * _e6672));
                    let _e6675 = rpL;
                    let _e6677 = f_12;
                    let _e6678 = f_12;
                    let _e6681 = global.uGlA;
                    rpL = (_e6675 + ((1f - (_e6677 * _e6678)) * _e6681.x));
                    let _e6688 = vd_6;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e6688);
                    let _e6690 = p0_;
                    let _e6691 = global.uGkA;
                    f_12 = (_e6690 * _e6691.y);
                    let _e6697 = f_12;
                    let _e6699 = ka;
                    let _e6700 = pl_2;
                    let _e6702 = pl_2;
                    f_12 = (1f - smoothstep(0.023f, 0.0634f, (_e6697 * sqrt((1f + ((_e6699 * _e6700) * _e6702))))));
                    let _e6712 = q_24;
                    let _e6714 = global.uGkA;
                    let _e6717 = global.uGoA;
                    let _e6719 = tm_1;
                    h_16 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e6712) * _e6714.y) - (_e6717.y * _e6719)) + 21.7f));
                    let _e6725 = h_16;
                    let _e6726 = a_28;
                    let _e6727 = f_12;
                    let _e6729 = global.uGlA;
                    let _e6732 = wg;
                    h_16 = (_e6725 * (((_e6726 * _e6727) * _e6729.y) * _e6732.y));
                    let _e6736 = rp;
                    let _e6740 = h_16;
                    rp = (_e6736 + (vec2<f32>(-0.9991f, 0.0416f) * _e6740));
                    let _e6743 = rpL;
                    let _e6745 = f_12;
                    let _e6746 = f_12;
                    let _e6749 = global.uGlA;
                    rpL = (_e6743 + ((1f - (_e6745 * _e6746)) * _e6749.y));
                    let _e6756 = vd_6;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e6756);
                    let _e6758 = p0_;
                    let _e6759 = global.uGkA;
                    f_12 = (_e6758 * _e6759.z);
                    let _e6765 = f_12;
                    let _e6767 = ka;
                    let _e6768 = pl_2;
                    let _e6770 = pl_2;
                    f_12 = (1f - smoothstep(0.0166f, 0.0456f, (_e6765 * sqrt((1f + ((_e6767 * _e6768) * _e6770))))));
                    let _e6780 = q_24;
                    let _e6782 = global.uGkA;
                    let _e6785 = global.uGoA;
                    let _e6787 = tm_1;
                    h_16 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e6780) * _e6782.z) - (_e6785.z * _e6787)) + 38.5f));
                    let _e6793 = h_16;
                    let _e6794 = a_28;
                    let _e6795 = f_12;
                    let _e6797 = global.uGlA;
                    let _e6800 = wg;
                    h_16 = (_e6793 * (((_e6794 * _e6795) * _e6797.z) * _e6800.z));
                    let _e6804 = rp;
                    let _e6808 = h_16;
                    rp = (_e6804 + (vec2<f32>(0.7087f, -0.7055f) * _e6808));
                    let _e6811 = rpL;
                    let _e6813 = f_12;
                    let _e6814 = f_12;
                    let _e6817 = global.uGlA;
                    rpL = (_e6811 + ((1f - (_e6813 * _e6814)) * _e6817.z));
                    let _e6824 = vd_6;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e6824);
                    let _e6826 = p0_;
                    let _e6827 = global.uGkB;
                    f_12 = (_e6826 * _e6827.x);
                    let _e6833 = f_12;
                    let _e6835 = ka;
                    let _e6836 = pl_2;
                    let _e6838 = pl_2;
                    f_12 = (1f - smoothstep(0.0119f, 0.0328f, (_e6833 * sqrt((1f + ((_e6835 * _e6836) * _e6838))))));
                    let _e6848 = q_24;
                    let _e6850 = global.uGkB;
                    let _e6853 = global.uGoB;
                    let _e6855 = tm_1;
                    h_16 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e6848) * _e6850.x) - (_e6853.x * _e6855)) + 55.3f));
                    let _e6861 = h_16;
                    let _e6862 = a_28;
                    let _e6863 = f_12;
                    let _e6865 = global.uGlB;
                    let _e6868 = wg;
                    h_16 = (_e6861 * (((_e6862 * _e6863) * _e6865.x) * _e6868.w));
                    let _e6872 = rp;
                    let _e6876 = h_16;
                    rp = (_e6872 + (vec2<f32>(-0.046f, 0.9989f) * _e6876));
                    let _e6879 = rpL;
                    let _e6881 = f_12;
                    let _e6882 = f_12;
                    let _e6885 = global.uGlB;
                    rpL = (_e6879 + ((1f - (_e6881 * _e6882)) * _e6885.x));
                    let _e6892 = vd_6;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e6892);
                    let _e6894 = p0_;
                    let _e6895 = global.uGkB;
                    f_12 = (_e6894 * _e6895.y);
                    let _e6901 = f_12;
                    let _e6903 = ka;
                    let _e6904 = pl_2;
                    let _e6906 = pl_2;
                    f_12 = (1f - smoothstep(0.0086f, 0.0236f, (_e6901 * sqrt((1f + ((_e6903 * _e6904) * _e6906))))));
                    let _e6916 = q_24;
                    let _e6918 = global.uGkB;
                    let _e6921 = global.uGoB;
                    let _e6923 = tm_1;
                    h_16 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e6916) * _e6918.y) - (_e6921.y * _e6923)) + 72.1f));
                    let _e6929 = h_16;
                    let _e6930 = a_28;
                    let _e6931 = f_12;
                    let _e6933 = global.uGlB;
                    let _e6936 = wg;
                    h_16 = (_e6929 * (((_e6930 * _e6931) * _e6933.y) * _e6936.x));
                    let _e6940 = rp;
                    let _e6944 = h_16;
                    rp = (_e6940 + (vec2<f32>(-0.6408f, -0.7677f) * _e6944));
                    let _e6947 = rpL;
                    let _e6949 = f_12;
                    let _e6950 = f_12;
                    let _e6953 = global.uGlB;
                    rpL = (_e6947 + ((1f - (_e6949 * _e6950)) * _e6953.y));
                    let _e6960 = vd_6;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e6960);
                    let _e6962 = p0_;
                    let _e6963 = global.uGkB;
                    f_12 = (_e6962 * _e6963.z);
                    let _e6969 = f_12;
                    let _e6971 = ka;
                    let _e6972 = pl_2;
                    let _e6974 = pl_2;
                    f_12 = (1f - smoothstep(0.0062f, 0.017f, (_e6969 * sqrt((1f + ((_e6971 * _e6972) * _e6974))))));
                    let _e6984 = q_24;
                    let _e6986 = global.uGkB;
                    let _e6989 = global.uGoB;
                    let _e6991 = tm_1;
                    h_16 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e6984) * _e6986.z) - (_e6989.z * _e6991)) + 88.9f));
                    let _e6997 = h_16;
                    let _e6998 = a_28;
                    let _e6999 = f_12;
                    let _e7001 = global.uGlB;
                    let _e7004 = wg;
                    h_16 = (_e6997 * (((_e6998 * _e6999) * _e7001.z) * _e7004.y));
                    let _e7008 = rp;
                    let _e7012 = h_16;
                    rp = (_e7008 + (vec2<f32>(0.9911f, 0.1332f) * _e7012));
                    let _e7015 = rpL;
                    let _e7017 = f_12;
                    let _e7018 = f_12;
                    let _e7021 = global.uGlB;
                    rpL = (_e7015 + ((1f - (_e7017 * _e7018)) * _e7021.z));
                    let _e7025 = rpL;
                    let _e7026 = rp2_;
                    rpL = (_e7025 * (_e7026 / 6f));
                    let _e7030 = n_11;
                    let _e7031 = rp;
                    let _e7034 = rp;
                    n_11 = normalize((_e7030 - (vec3<f32>(_e7031.x, 0f, _e7034.y) * 0.5f)));
                }
            }
            let _e7041 = rpL;
            let _e7042 = rx;
            rpL = (_e7041 + _e7042);
        }
    }
    let _e7044 = tnV;
    if (_e7044.y > 0f) {
        let _e7048 = n_11;
        let _e7049 = tnS;
        let _e7052 = tnS;
        n_11 = normalize((_e7048 - vec3<f32>(_e7049.x, 0f, _e7052.y)));
    }
    let _e7057 = global.uLpS;
    let _e7061 = dwW;
    if ((_e7057.x > 0f) && (_e7061 > 0.002f)) {
        {
            let _e7065 = sp_2;
            let _e7067 = dwW;
            frS = (_e7065 / sqrt((9.81f * _e7067)));
            let _e7072 = tS;
            let _e7073 = global.uFov;
            let _e7075 = global.uRes;
            let _e7080 = rd_10;
            pg_3 = ((((_e7072 * _e7073) / _e7075.y) * 0.1f) / sqrt(max(abs(_e7080.y), 0.08f)));
            let _e7088 = global.uLpS;
            let _e7090 = global.uLpF;
            let _e7092 = dwW;
            F0_ = max(_e7088.y, (_e7090.w / (_e7092 * 0.1f)));
            let _e7098 = F0_;
            let _e7100 = pg_3;
            F_3 = min(_e7098, (0.35f / _e7100));
            let _e7104 = global.uLpS;
            let _e7106 = global.uLpF;
            let _e7108 = global.uLpF;
            let _e7110 = frS;
            let _e7116 = sp_2;
            let _e7120 = dwW;
            let _e7127 = foamy;
            let _e7128 = fc2_;
            let _e7135 = F_3;
            let _e7136 = F0_;
            let _e7138 = global.uLpF;
            ws = ((((_e7104.x * smoothstep(_e7106.x, _e7108.y, _e7110)) * smoothstep(0.5f, 2f, ((((1000f * _e7116) * 0.31622776f) * _e7120) * 0.1f))) * (1f - clamp(max(_e7127, _e7128), 0f, 1f))) * pow((_e7135 / _e7136), _e7138.z));
            let _e7143 = ws;
            if (_e7143 > 0.01f) {
                {
                    let _e7147 = global.uLpA;
                    let _e7151 = global.uDomain;
                    bk_2 = (vec2((0.5f * _e7147.w)) / (0.31622776f * _e7151));
                    let _e7156 = uv_2;
                    let _e7157 = st;
                    let _e7159 = bk_2;
                    u1_ = (_e7156 - (_e7157.yz * _e7159));
                    let _e7163 = u1_;
                    let _e7164 = textureSample(uState, uState_s, _e7163);
                    s1_1 = _e7164;
                    let _e7166 = u1_;
                    let _e7167 = s1_1;
                    let _e7169 = bk_2;
                    let _e7172 = textureSample(uState, uState_s, (_e7166 - (_e7167.yz * _e7169)));
                    s2_1 = _e7172;
                    let _e7175 = s1_1;
                    let _e7178 = sp_2;
                    g1_2 = (1f - (length(_e7175.yz) / max(_e7178, 0.001f)));
                    let _e7185 = s2_1;
                    let _e7188 = sp_2;
                    g2_2 = (1f - (length(_e7185.yz) / max(_e7188, 0.001f)));
                    let _e7194 = ws;
                    let _e7195 = global.uLpA;
                    let _e7197 = global.uLpA;
                    let _e7199 = g1_2;
                    let _e7202 = s1_1;
                    let _e7206 = g2_2;
                    let _e7209 = s2_1;
                    ws = (_e7194 * smoothstep(_e7195.x, _e7197.y, max((_e7199 * smoothstep(0.004f, 0.012f, _e7202.x)), (_e7206 * smoothstep(0.004f, 0.012f, _e7209.x)))));
                }
            }
            let _e7216 = ws;
            if (_e7216 > 0.01f) {
                {
                    let _e7219 = st;
                    let _e7221 = st;
                    an_1 = (atan2(_e7219.z, _e7221.y) / 0.392699f);
                    let _e7227 = an_1;
                    a0_1 = floor(_e7227);
                    let _e7232 = an_1;
                    let _e7233 = a0_1;
                    fa_2 = smoothstep(0.4f, 0.6f, (_e7232 - _e7233));
                    let _e7237 = F_3;
                    Lf = log2(_e7237);
                    let _e7240 = Lf;
                    l0_1 = floor(_e7240);
                    let _e7245 = Lf;
                    let _e7246 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e7245 - _e7246));
                    loop {
                        let _e7259 = i_11;
                        if !((_e7259 < 8i)) {
                            break;
                        }
                        {
                            let _e7266 = i_11;
                            ia_1 = f32((_e7266 & 1i));
                            let _e7271 = i_11;
                            il = f32((_e7271 >> 2u));
                            let _e7276 = global.uTime;
                            let _e7282 = i_11;
                            tt_4 = (((_e7276 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e7282 >> 1u) & 1i))));
                            let _e7291 = tt_4;
                            t_19 = fract(_e7291);
                            let _e7294 = tt_4;
                            let _e7295 = floor(_e7294);
                            let _e7303 = i_11;
                            let _e7311 = l0_1;
                            let _e7312 = il;
                            let _e7313 = (_e7311 + _e7312);
                            let _e7321 = a0_1;
                            let _e7322 = ia_1;
                            let _e7325 = ((_e7321 + _e7322) + 16f);
                            z_2 = ((((((_e7295 - (floor((_e7295 / 32f)) * 32f)) * 2f) + f32(((_e7303 >> 1u) & 1i))) + (64f * (_e7313 - (floor((_e7313 / 4f)) * 4f)))) + ((_e7325 - (floor((_e7325 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e7339 = t_19;
                            let _e7345 = ia_1;
                            if (_e7345 > 0.5f) {
                                let _e7348 = fa_2;
                                local_64 = _e7348;
                            } else {
                                let _e7350 = fa_2;
                                local_64 = (1f - _e7350);
                            }
                            let _e7353 = local_64;
                            let _e7355 = il;
                            if (_e7355 > 0.5f) {
                                let _e7358 = fl2_;
                                local_65 = _e7358;
                            } else {
                                let _e7360 = fl2_;
                                local_65 = (1f - _e7360);
                            }
                            let _e7363 = local_65;
                            w_6 = (((1f - abs(((2f * _e7339) - 1f))) * _e7353) * _e7363);
                            let _e7366 = w_6;
                            if (_e7366 < 0.004f) {
                                continue;
                            }
                            let _e7369 = a0_1;
                            let _e7370 = ia_1;
                            let _e7375 = a0_1;
                            let _e7376 = ia_1;
                            d_15 = vec2<f32>(cos(((_e7369 + _e7370) * 0.392699f)), sin(((_e7375 + _e7376) * 0.392699f)));
                            let _e7383 = P_14;
                            let _e7387 = st;
                            let _e7391 = t_19;
                            x_14 = ((_e7383.xz * 0.1f) - ((_e7387.yz * 0.31622776f) * ((_e7391 - 0.5f) * 0.5f)));
                            let _e7399 = x_14;
                            let _e7400 = d_15;
                            let _e7403 = d_15;
                            let _e7407 = x_14;
                            let _e7408 = d_15;
                            let _e7410 = global.uLpS;
                            let _e7414 = l0_1;
                            let _e7415 = il;
                            y_2 = (vec2<f32>(dot(_e7399, vec2<f32>(-(_e7400.y), _e7403.x)), (dot(_e7407, _e7408) / _e7410.z)) * exp2((_e7414 + _e7415)));
                            let _e7420 = y_2;
                            let _e7421 = z_2;
                            let _e7425 = nz2_(vec3<f32>(_e7420.x, _e7420.y, _e7421));
                            m_6 = (_e7425 - vec2(0.5f));
                            let _e7430 = y_2;
                            let _e7435 = m_6;
                            let _e7438 = ((_e7430 * vec2<f32>(2.7f, 2f)) + (_e7435 * 0.8f));
                            let _e7439 = z_2;
                            let _e7445 = nz2_(vec3<f32>(_e7438.x, _e7438.y, (_e7439 + 7f)));
                            m2_1 = (_e7445 - vec2(0.5f));
                            let _e7450 = dS;
                            let _e7451 = w_6;
                            let _e7453 = m_6;
                            let _e7457 = m2_1;
                            let _e7462 = d_15;
                            let _e7465 = d_15;
                            dS = (_e7450 + ((_e7451 * ((1.6f * _e7453.x) + (1.4f * _e7457.x))) * vec2<f32>(-(_e7462.y), _e7465.x)));
                            let _e7470 = cr;
                            let _e7471 = w_6;
                            let _e7473 = m_6;
                            let _e7477 = m2_1;
                            let _e7482 = m2_1;
                            cr = (_e7470 + (_e7471 * (((0.5f * _e7473.y) + (0.7f * _e7477.y)) + (0.4f * _e7482.x))));
                            let _e7488 = W_1;
                            let _e7489 = w_6;
                            let _e7490 = w_6;
                            W_1 = (_e7488 + (_e7489 * _e7490));
                        }
                        continuing {
                            let _e7263 = i_11;
                            i_11 = (_e7263 + 1i);
                        }
                    }
                    let _e7494 = W_1;
                    iw = (1f / sqrt(max(_e7494, 0.05f)));
                    let _e7500 = n_11;
                    let _e7501 = dS;
                    let _e7504 = dS;
                    let _e7507 = iw;
                    let _e7508 = ws;
                    let _e7510 = global.uLpA;
                    n_11 = normalize((_e7500 - (vec3<f32>(_e7501.x, 0f, _e7504.y) * ((_e7507 * _e7508) * _e7510.z))));
                    let _e7516 = ws;
                    let _e7519 = cr;
                    let _e7520 = iw;
                    stC = (_e7516 * smoothstep(0f, 0.4f, (_e7519 * _e7520)));
                    let _e7524 = ws;
                    let _e7525 = cr;
                    let _e7527 = iw;
                    let _e7530 = dwW;
                    let _e7534 = F_3;
                    let _e7536 = global.uLpA;
                    stB = (((_e7524 * _e7525) * _e7527) * min(((((1.6f * _e7530) * 0.1f) * _e7534) * _e7536.z), 0.8f));
                }
            }
        }
    }
    let _e7542 = global.uTrcN;
    if (_e7542 > 0f) {
        {
            let _e7545 = uv_2;
            let _e7546 = global.uTrcTexel;
            let _e7551 = textureSample(uTrc, uTrc_s, (_e7545 + vec2<f32>(_e7546.x, 0f)));
            let _e7553 = uv_2;
            let _e7554 = global.uTrcTexel;
            let _e7559 = textureSample(uTrc, uTrc_s, (_e7553 - vec2<f32>(_e7554.x, 0f)));
            tx_2 = (_e7551.x - _e7559.x);
            let _e7563 = uv_2;
            let _e7565 = global.uTrcTexel;
            let _e7569 = textureSample(uTrc, uTrc_s, (_e7563 + vec2<f32>(0f, _e7565.y)));
            let _e7571 = uv_2;
            let _e7573 = global.uTrcTexel;
            let _e7577 = textureSample(uTrc, uTrc_s, (_e7571 - vec2<f32>(0f, _e7573.y)));
            tz = (_e7569.x - _e7577.x);
            let _e7581 = n_11;
            let _e7582 = tx_2;
            let _e7584 = tz;
            let _e7586 = global.uTrcN;
            let _e7590 = sp_2;
            n_11 = normalize((_e7581 - ((vec3<f32>(_e7582, 0f, _e7584) * _e7586) * smoothstep(0.02f, 0.2f, _e7590))));
        }
    }
    let _e7595 = flm;
    if (_e7595 > 0f) {
        {
            let _e7598 = global.uSimTexel;
            let _e7600 = global.uDomain;
            c1_1 = (_e7598.x * _e7600.x);
            let _e7604 = P_14;
            y0_ = _e7604.y;
            let _e7607 = P_14;
            let _e7609 = c1_1;
            let _e7613 = y0_;
            let _e7614 = etaAt((_e7607.xz - vec2<f32>(_e7609, 0f)), _e7613);
            let _e7615 = P_14;
            let _e7617 = c1_1;
            let _e7621 = y0_;
            let _e7622 = etaAt((_e7615.xz + vec2<f32>(_e7617, 0f)), _e7621);
            let _e7625 = c1_1;
            let _e7627 = P_14;
            let _e7630 = c1_1;
            let _e7633 = y0_;
            let _e7634 = etaAt((_e7627.xz - vec2<f32>(0f, _e7630)), _e7633);
            let _e7635 = P_14;
            let _e7638 = c1_1;
            let _e7641 = y0_;
            let _e7642 = etaAt((_e7635.xz + vec2<f32>(0f, _e7638)), _e7641);
            nS = normalize(vec3<f32>((_e7614 - _e7622), (2f * _e7625), (_e7634 - _e7642)));
            let _e7647 = tS;
            let _e7648 = global.uFov;
            let _e7650 = global.uRes;
            pm_4 = (((_e7647 * _e7648) / _e7650.y) * 0.1f);
            let _e7656 = sp_2;
            let _e7660 = fsl;
            let _e7661 = fsl;
            vr = clamp(((_e7656 * 0.31622776f) * sqrt((1f + min((_e7660 * _e7661), 9f)))), 0.1f, 6f);
            let _e7672 = vr;
            L_5 = log2(_e7672);
            let _e7675 = L_5;
            j_7 = floor(_e7675);
            let _e7678 = L_5;
            let _e7679 = j_7;
            f_13 = (_e7678 - _e7679);
            let _e7682 = global.uTime;
            tm_2 = ((_e7682 - (floor((_e7682 / 600f)) * 600f)) * 0.31622776f);
            let _e7694 = pm_4;
            ff_1 = (1f - smoothstep(0.0015f, 0.005f, _e7694));
            loop {
                let _e7703 = k_20;
                if !((_e7703 < 2i)) {
                    break;
                }
                {
                    let _e7710 = k_20;
                    if (_e7710 == 0i) {
                        let _e7714 = f_13;
                        local_66 = (1f - _e7714);
                    } else {
                        let _e7716 = f_13;
                        local_66 = _e7716;
                    }
                    let _e7718 = local_66;
                    w_7 = _e7718;
                    let _e7720 = P_14;
                    let _e7724 = j_7;
                    let _e7725 = k_20;
                    let _e7729 = tm_2;
                    ys = (((_e7720.y * 0.1f) + (exp2((_e7724 + f32(_e7725))) * _e7729)) / 0.03f);
                    let _e7735 = P_14;
                    xs = (_e7735.xz * 0.1f);
                    let _e7740 = xs;
                    let _e7743 = (_e7740 / vec2(0.006f));
                    let _e7744 = ys;
                    let _e7748 = nz2_(vec3<f32>(_e7743.x, _e7743.y, _e7744));
                    a_29 = _e7748;
                    let _e7750 = xs;
                    let _e7757 = ((_e7750 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e7758 = ys;
                    let _e7762 = nz2_(vec3<f32>(_e7757.x, _e7757.y, _e7758));
                    bx = _e7762;
                    let _e7764 = xs;
                    let _e7771 = ((_e7764 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e7772 = ys;
                    let _e7776 = nz2_(vec3<f32>(_e7771.x, _e7771.y, _e7772));
                    bz = _e7776;
                    let _e7778 = xs;
                    let _e7781 = (_e7778 / vec2(0.02f));
                    let _e7782 = ys;
                    let _e7788 = nz2_(vec3<f32>(_e7781.x, _e7781.y, (_e7782 * 0.4f)));
                    c_21 = _e7788;
                    let _e7790 = xs;
                    let _e7797 = ((_e7790 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e7798 = ys;
                    let _e7804 = nz2_(vec3<f32>(_e7797.x, _e7797.y, (_e7798 * 0.4f)));
                    cx = _e7804;
                    let _e7806 = xs;
                    let _e7813 = ((_e7806 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e7814 = ys;
                    let _e7820 = nz2_(vec3<f32>(_e7813.x, _e7813.y, (_e7814 * 0.4f)));
                    cz = _e7820;
                    let _e7822 = gs;
                    let _e7823 = w_7;
                    let _e7824 = ff_1;
                    let _e7827 = bx;
                    let _e7829 = bz;
                    let _e7837 = a_29;
                    let _e7846 = cx;
                    let _e7848 = cz;
                    let _e7856 = c_21;
                    gs = (_e7822 + (_e7823 * ((_e7824 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7827.x, _e7829.x)) - vec2(smoothstep(0.38f, 0.62f, _e7837.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7846.x, _e7848.x)) - vec2(smoothstep(0.38f, 0.62f, _e7856.x)))))));
                }
                continuing {
                    let _e7707 = k_20;
                    k_20 = (_e7707 + 1i);
                }
            }
            let _e7865 = n_11;
            let _e7866 = nS;
            let _e7867 = gs;
            let _e7870 = gs;
            let _e7877 = flm;
            n_11 = normalize(mix(_e7865, normalize((_e7866 - (vec3<f32>(_e7867.x, 0f, _e7870.y) * 1.6f))), vec3(_e7877)));
            let _e7881 = nW;
            let _e7882 = nS;
            let _e7883 = flm;
            nW = mix(_e7881, _e7882, vec3(_e7883));
            {
                let _e7886 = n_11;
                let _e7887 = v_12;
                nv_1 = dot(_e7886, _e7887);
                let _e7890 = nv_1;
                if (_e7890 < 0.22f) {
                    let _e7893 = n_11;
                    let _e7894 = v_12;
                    let _e7896 = nv_1;
                    let _e7899 = flm;
                    n_11 = normalize((_e7893 + ((_e7894 * (0.22f - _e7896)) * _e7899)));
                }
            }
        }
    }
    let _e7903 = P_14;
    let _e7904 = global.uCine;
    let _e7907 = global.uCine;
    Psw = (_e7903 + vec3<f32>(_e7904.z, 0f, _e7907.w));
    let _e7912 = global.uLt2_;
    if (_e7912.w > 0.5f) {
        let _e7916 = P_14;
        let _e7917 = sSun(_e7916);
        local_67 = _e7917;
    } else {
        local_67 = 0f;
    }
    let _e7920 = local_67;
    sh0_ = _e7920;
    let _e7922 = global.uLt2_;
    if (_e7922.w > 0.5f) {
        let _e7926 = sh0_;
        local_68 = _e7926;
    } else {
        local_68 = 1f;
    }
    let _e7929 = local_68;
    let _e7930 = Psw;
    let _e7931 = sShade(_e7930);
    sh_1 = (_e7929 * _e7931);
    let _e7934 = global.uLt2_;
    if (_e7934.w > 0.5f) {
        let _e7942 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e7945 = P_14;
        let _e7947 = sVis2_(_e7945.xz);
        gAmb = (_e7942 * mix(0.2f, 1f, _e7947.y));
    }
    let _e7951 = gAmb;
    let _e7952 = global.uAmbT;
    let _e7954 = global.uLt;
    ambW = ((_e7951 * _e7952) * _e7954.y);
    let _e7958 = global.uSunT;
    let _e7960 = global.uLt;
    let _e7963 = gSun;
    sunW = (((SUN0_ * _e7958) * _e7960.x) * _e7963);
    let _e7966 = sh_1;
    shF = _e7966;
    let _e7968 = foamy;
    let _e7969 = fc2_;
    let _e7973 = global.uLt2_;
    if ((max(_e7968, _e7969) > 0.02f) && (_e7973.w > 0.5f)) {
        {
            let _e7978 = global.uWeb4_;
            let _e7981 = global.uWeb4_;
            b1_ = vec3<f32>(_e7978.y, 0f, _e7981.y);
            let _e7985 = global.uWeb4_;
            let _e7988 = global.uWeb4_;
            b2_ = vec3<f32>(_e7985.y, 0f, -(_e7988.y));
            let _e7994 = sh_1;
            let _e7995 = sh0_;
            let _e7996 = Psw;
            let _e7997 = b1_;
            let _e7999 = sShade((_e7996 + _e7997));
            let _e8000 = Psw;
            let _e8001 = b1_;
            let _e8003 = sShade((_e8000 - _e8001));
            let _e8005 = Psw;
            let _e8006 = b2_;
            let _e8008 = sShade((_e8005 + _e8006));
            let _e8010 = Psw;
            let _e8011 = b2_;
            let _e8013 = sShade((_e8010 - _e8011));
            shF = (0.2f * (_e7994 + (_e7995 * (((_e7999 + _e8003) + _e8008) + _e8013))));
        }
    } else {
        let _e8018 = foamy;
        let _e8019 = fc2_;
        if (max(_e8018, _e8019) > 0.02f) {
            {
                let _e8023 = global.uWeb4_;
                let _e8026 = global.uDomain;
                bs = (vec2(_e8023.y) / _e8026);
                let _e8030 = sh_1;
                let _e8032 = P_14;
                let _e8033 = sShade(_e8032);
                shF = (0.2f * (_e8030 + (4f * _e8033)));
            }
        }
    }
    let _e8037 = global.uCine;
    let _e8039 = rd_10;
    let _e8040 = global.uSunD;
    bkL = (_e8037.x * pow(clamp(((dot(_e8039, _e8040) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e8053 = global.uSunD;
    Ls = _e8053;
    let _e8055 = shF;
    let _e8057 = global.uShFm;
    let _e8060 = foamy;
    let _e8061 = fc2_;
    shG = mix(_e8055, 1f, (_e8057 * smoothstep(0.1f, 0.7f, max(_e8060, _e8061))));
    let _e8067 = n_11;
    nf = _e8067;
    let _e8069 = global.uFtF;
    if (_e8069.z > 0f) {
        let _e8073 = n_11;
        let _e8078 = fU1_;
        nf = normalize(mix(_e8073, vec3<f32>(0f, 1f, 0f), vec3(_e8078)));
    }
    let _e8082 = nf;
    let _e8083 = fN;
    let _e8086 = fN;
    nf = normalize((_e8082 - vec3<f32>(_e8083.x, 0f, _e8086.y)));
    let _e8091 = nf;
    let _e8092 = Ls;
    nfL = max(dot(_e8091, _e8092), 0f);
    let _e8097 = nf;
    nfY = _e8097.y;
    let _e8100 = global.uMoss;
    let _e8107 = global.uWhS;
    let _e8108 = sunW;
    let _e8110 = shG;
    let _e8112 = nfL;
    let _e8113 = rel;
    let _e8118 = bkL;
    let _e8122 = global.uWhA;
    let _e8123 = ambW;
    let _e8127 = nfY;
    let _e8131 = aoF;
    vlC = ((_e8100.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8107 * _e8108) * _e8110) * (((_e8112 * _e8113) + 0.1f) + (0.22f * _e8118))) + (((_e8122 * _e8123) * (0.75f + (0.45f * _e8127))) * _e8131)));
    let _e8136 = vlC;
    let _e8139 = global.uMwT;
    let _e8143 = fW;
    let _e8148 = fL_1;
    let _e8149 = fM;
    let _e8152 = sunW;
    let _e8153 = sh_1;
    let _e8155 = fG;
    foamCol = (((_e8136 * (vec3(1f) - ((vec3(1f) - _e8139.xyz) * _e8143))) * (_e8148 * _e8149)) + ((_e8152 * _e8153) * _e8155));
    let _e8159 = vlC;
    let _e8160 = fL_1;
    let _e8161 = foR;
    let _e8164 = foA;
    let _e8168 = foamCol;
    let _e8169 = foA;
    let _e8171 = ((_e8159 * ((_e8160 * _e8161) * (1f - _e8164))) + (_e8168 * _e8169));
    let _e8173 = foR;
    let _e8176 = foA;
    fo = vec4<f32>(_e8171.x, _e8171.y, _e8171.z, ((1f - _e8173) * (1f - _e8176)));
    let _e8186 = Fr;
    let _e8189 = global.uSpdF;
    let _e8190 = sp_2;
    let _e8195 = dw;
    let _e8200 = sp_2;
    let _e8201 = dw;
    let _e8202 = sizeWe(_e8200, _e8201);
    let _e8203 = sizeRough(_e8202);
    rgh = (((smoothstep(0.6f, 2.2f, _e8186) * smoothstep(0.15f, _e8189, _e8190)) * smoothstep(0.002f, 0.01f, _e8195)) * mix(0.15f, 1f, _e8203));
    let _e8207 = global.uShn;
    let _e8212 = tS;
    let _e8213 = global.uFov;
    let _e8215 = global.uRes;
    let _e8220 = v_12;
    let _e8221 = n_11;
    let _e8228 = dw;
    rgF = mix(_e8207.x, 1f, smoothstep(0.15f, 0.6f, (((((_e8212 * _e8213) / _e8215.y) * 0.1f) / sqrt(max(dot(_e8220, _e8221), 0.08f))) / max(((0.5f * _e8228) * 0.1f), 0.004f))));
    let _e8238 = rgh;
    let _e8239 = rgF;
    rgh = (_e8238 * _e8239);
    let _e8241 = v_12;
    let _e8242 = Ls;
    hv = normalize((_e8241 + _e8242));
    let _e8250 = sp_2;
    let _e8258 = sp_2;
    let _e8262 = rgF;
    let _e8263 = global.uShn;
    let _e8269 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e8250 * 0.31622776f))) + ((0.05f * smoothstep(0.3f, 2f, _e8258)) * mix(1f, _e8262, _e8263.y))) + (0.22f * _e8269));
    let _e8275 = global.uSpk;
    let _e8279 = dw;
    if ((_e8275.x > 0f) && (_e8279 > 0.002f)) {
        {
            let _e8287 = sp_2;
            let _e8292 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e8287 * 0.31622776f))) / _e8292);
            let _e8295 = gsR;
            let _e8296 = gsR;
            let _e8298 = global.uSpk2_;
            gsR = mix(1f, (_e8295 * _e8296), _e8298.z);
        }
    }
    let _e8303 = tnV;
    let _e8306 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e8303.y) * _e8306.w);
    let _e8310 = tnV;
    if (_e8310.x > 0f) {
        let _e8314 = rough_2;
        let _e8315 = tnV;
        rough_2 = max(_e8314, sqrt(sqrt(_e8315.x)));
    }
    let _e8320 = n_11;
    nG = _e8320;
    let _e8322 = global.uFlmG;
    let _e8326 = dw;
    let _e8329 = global.uFlmG;
    if ((_e8322.x > 0f) && ((_e8326 * 0.1f) < _e8329.y)) {
        {
            let _e8333 = global.uThn;
            if (_e8333.x > 0f) {
                let _e8341 = sp_2;
                let _e8343 = sp_2;
                let _e8345 = dw;
                local_69 = (1f - smoothstep(30f, 200f, (((((13900f * _e8341) * _e8343) * _e8345) * 0.1f) * 0.1f)));
            } else {
                local_69 = 1f;
            }
            let _e8355 = local_69;
            let _e8356 = global.uFlmG;
            let _e8360 = sp_2;
            let _e8361 = sp_2;
            let _e8364 = dw;
            let _e8373 = global.uFlmG;
            let _e8376 = global.uFlmG;
            let _e8378 = dw;
            fg = (((_e8355 * _e8356.x) * min(1f, ((_e8360 * _e8361) / (9.81f * max(_e8364, 0.0001f))))) * (1f - smoothstep((0.3f * _e8373.y), _e8376.y, (_e8378 * 0.1f))));
            let _e8385 = tS;
            let _e8386 = global.uFov;
            let _e8388 = global.uRes;
            let _e8394 = v_12;
            let _e8395 = n_11;
            let _e8399 = global.uFlmF;
            pm_5 = ((((_e8385 * _e8386) / _e8388.y) * 0.1f) / mix(1f, max(dot(_e8394, _e8395), 0.08f), min(_e8399, 1f)));
            let _e8407 = global.uFlmF;
            if (_e8407 > 1.5f) {
                let _e8410 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e8410, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e8421 = pm_5;
            let _e8422 = gk;
            pm_5 = (_e8421 / _e8422);
            let _e8424 = P_14;
            let _e8428 = gk;
            q_25 = ((_e8424 * 0.1f) / vec3((0.012f * _e8428)));
            let _e8434 = global.uFlmF;
            let _e8439 = pm_5;
            g0_ = (1f - (min(_e8434, 1f) * smoothstep(0.003f, 0.009f, _e8439)));
            let _e8444 = q_25;
            let _e8446 = nz2_(_e8444.xzy);
            let _e8450 = g0_;
            g1_3 = ((_e8446 - vec2(0.5f)) * _e8450);
            let _e8454 = q_25;
            let _e8460 = nz2_(((3f * _e8454.xzy) + vec3(7f)));
            let _e8464 = global.uFlmF;
            if (_e8464 > 1.5f) {
                let _e8471 = pm_5;
                local_70 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e8471)));
            } else {
                let _e8479 = pm_5;
                local_70 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e8479)));
            }
            let _e8484 = local_70;
            g2_3 = ((_e8460 - vec2(0.5f)) * _e8484);
            let _e8487 = global.uFlmS;
            if (_e8487 > 0f) {
                {
                    let _e8490 = dw;
                    hf_2 = (_e8490 * 0.1f);
                    let _e8494 = global.uFlmS;
                    let _e8499 = sp_2;
                    let _e8501 = sp_2;
                    let _e8505 = hf_2;
                    tu = (_e8494 * (1f - smoothstep(30f, 200f, ((((13900f * _e8499) * _e8501) * 0.1f) * _e8505))));
                    let _e8514 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e8514));
                    let _e8518 = k2_1;
                    let _e8519 = hf_2;
                    el = exp((_e8518 * _e8519));
                    let _e8524 = el;
                    let _e8527 = el;
                    let _e8528 = el;
                    let _e8534 = k2_1;
                    let _e8536 = sp_2;
                    let _e8537 = sp_2;
                    el = (((2f * _e8524) / (vec2(1f) + (_e8527 * _e8528))) / (vec2(1f) + (_e8534 / vec2((13900f * max(((_e8536 * _e8537) * 0.1f), 0.001f))))));
                    let _e8549 = g1_3;
                    let _e8551 = el;
                    let _e8553 = tu;
                    g1_3 = (_e8549 * mix(1f, _e8551.x, _e8553));
                    let _e8556 = g2_3;
                    let _e8558 = el;
                    let _e8560 = tu;
                    g2_3 = (_e8556 * mix(1f, _e8558.y, _e8560));
                }
            }
            let _e8563 = n_11;
            let _e8564 = fg;
            let _e8567 = g1_3;
            let _e8569 = g2_3;
            let _e8573 = g1_3;
            let _e8575 = g2_3;
            nG = normalize((_e8563 + ((_e8564 * 1.1f) * vec3<f32>((_e8567.x + _e8569.x), 0f, (_e8573.y + _e8575.y)))));
            let _e8582 = rough_2;
            let _e8583 = rough_2;
            let _e8586 = g0_;
            let _e8589 = fg;
            rough_2 = mix(_e8582, max(_e8583, mix(0.45f, 0.1f, _e8586)), _e8589);
            let _e8591 = gsR;
            let _e8593 = fg;
            gsR = mix(_e8591, 1f, clamp(_e8593, 0f, 1f));
        }
    }
    let _e8598 = sunW;
    let _e8599 = nG;
    let _e8600 = v_12;
    let _e8601 = Ls;
    let _e8602 = rough_2;
    let _e8603 = ggx(_e8599, _e8600, _e8601, _e8602);
    let _e8605 = sh_1;
    let _e8609 = v_12;
    let _e8610 = hv;
    let _e8615 = schlick(max(dot(_e8609, _e8610), 0f), 0.02f);
    spec = ((((_e8598 * _e8603) * _e8605) * 3.1415927f) * _e8615);
    let _e8618 = spec;
    let _e8619 = gsR;
    spec = (_e8618 * _e8619);
    let _e8621 = tnG;
    if (_e8621 > 0f) {
        {
            let _e8624 = n_11;
            let _e8626 = n_11;
            let _e8632 = hv;
            let _e8634 = hv;
            gd = ((_e8624.xz / vec2(max(_e8626.y, 0.25f))) - (_e8632.xz / vec2(max(_e8634.y, 0.1f))));
            let _e8643 = tnV;
            g2_4 = (0.00001f + _e8643.z);
            let _e8647 = gd;
            let _e8648 = gd;
            let _e8650 = g2_4;
            e2_ = (dot(_e8647, _e8648) / _e8650);
            let _e8653 = global.uThG;
            if (_e8653 > 0f) {
                let _e8657 = global.uThG;
                let _e8660 = e2_;
                let _e8661 = global.uThG;
                local_71 = ((3f / _e8657) * pow(max((1f - (_e8660 / _e8661)), 0f), 2f));
            } else {
                let _e8669 = e2_;
                local_71 = exp(-(_e8669));
            }
            let _e8673 = local_71;
            e2_ = _e8673;
            let _e8674 = spec;
            let _e8675 = sunW;
            let _e8676 = sh_1;
            let _e8679 = e2_;
            let _e8681 = g2_4;
            let _e8682 = n_11;
            let _e8683 = v_12;
            let _e8690 = tnG;
            spec = mix(_e8674, (_e8675 * (((_e8676 * 0.005f) * _e8679) / (_e8681 * max(dot(_e8682, _e8683), 0.2f)))), vec3(_e8690));
        }
    }
    let _e8693 = spec;
    let _e8695 = spec;
    let _e8697 = spec;
    let _e8699 = spec;
    let _e8703 = global.uCine;
    spec = (_e8693 / vec3((1f + (max(_e8695.x, max(_e8697.y, _e8699.z)) / max(_e8703.y, 0.001f)))));
    let _e8714 = rp2_;
    let _e8715 = rpL;
    let _e8719 = sh_1;
    if (((_e8714 + _e8715) > 0.0005f) && (_e8719 > 0.02f)) {
        {
            let _e8723 = n_11;
            let _e8725 = n_11;
            let _e8731 = hv;
            let _e8733 = hv;
            let _e8741 = rp;
            gn = (((_e8723.xz / vec2(max(_e8725.y, 0.25f))) - (_e8731.xz / vec2(max(_e8733.y, 0.1f)))) - (0.5f * _e8741));
            let _e8745 = global.uGlitD;
            let _e8746 = rp2_;
            let _e8747 = rpL;
            d0_ = (_e8745 * clamp((((_e8746 + _e8747) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e8758 = d0_;
            let _e8759 = global.uGltB;
            let _e8760 = rp2_;
            let _e8761 = rpL;
            dn_1 = min(_e8758, (_e8759 * (_e8760 + _e8761)));
            let _e8766 = dn_1;
            let _e8767 = rpL;
            dl = (_e8766 + _e8767);
            let _e8770 = gn;
            df = _e8770;
            let _e8772 = dl;
            dp_2 = _e8772;
            let _e8774 = global.uGltP;
            if (_e8774 > 0f) {
                {
                    let _e8777 = global.uGltP;
                    let _e8780 = global.uGlit;
                    let _e8783 = rp2_;
                    let _e8786 = tS;
                    let _e8788 = global.uFov;
                    let _e8790 = global.uRes;
                    let _e8795 = rd_10;
                    pn = ((((((((_e8777 * 100f) * _e8780.y) * sqrt(_e8783)) * _e8786) * _e8788) / _e8790.y) * 0.1f) / sqrt(max(abs(_e8795.y), 0.08f)));
                    let _e8803 = dn_1;
                    let _e8805 = pn;
                    let _e8806 = pn;
                    let _e8810 = rpL;
                    dp_2 = (min(_e8803, (0.00002f + (_e8805 * _e8806))) + _e8810);
                }
            }
            let _e8812 = sunW;
            let _e8813 = sh_1;
            let _e8815 = global.uGlit;
            let _e8818 = df;
            let _e8819 = df;
            let _e8822 = dp_2;
            let _e8826 = dn_1;
            let _e8828 = dl;
            let _e8831 = d0_;
            let _e8832 = global.uGlitD;
            glt = ((((((_e8812 * _e8813) * _e8815.x) * exp((-(dot(_e8818, _e8819)) / _e8822))) * _e8826) / vec3(_e8828)) * pow((_e8831 / _e8832), 2f));
            let _e8837 = global.uSpk;
            if (_e8837.x > 0f) {
                let _e8841 = glt;
                let _e8843 = global.uSpk2_;
                let _e8847 = d0_;
                let _e8849 = rpL;
                glt = (_e8841 * mix(1f, _e8843.y, smoothstep(0f, (2f * _e8847), _e8849)));
            }
        }
    }
    let _e8856 = global.uSpk;
    let _e8860 = sh_1;
    let _e8864 = dw;
    if (((_e8856.x > 0f) && (_e8860 > 0.02f)) && (_e8864 > 0.002f)) {
        {
            let _e8868 = n_11;
            let _e8870 = n_11;
            let _e8876 = hv;
            let _e8878 = hv;
            g0_1 = ((_e8868.xz / vec2(max(_e8870.y, 0.25f))) - (_e8876.xz / vec2(max(_e8878.y, 0.1f))));
            let _e8890 = sp_2;
            let _e8894 = global.uSpkW;
            if (_e8894.w > 0f) {
                let _e8899 = global.uSpkW;
                let _e8902 = global.uSpkW;
                let _e8904 = rp2_;
                local_72 = smoothstep((0.1f * _e8899.w), _e8902.w, _e8904);
            } else {
                local_72 = 0f;
            }
            let _e8908 = local_72;
            mv = (0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, (_e8890 * 0.31622776f)), _e8908)));
            let _e8915 = sp_2;
            let _e8917 = dw;
            fF = smoothstep(1f, 2.2f, (_e8915 / sqrt((9.81f * max(_e8917, 0.0001f)))));
            let _e8925 = global.uSpk;
            let _e8927 = mv;
            let _e8931 = fF;
            va = ((_e8925.z * _e8927) * (1f - (0.4f * _e8931)));
            let _e8936 = g0_1;
            let _e8937 = g0_1;
            let _e8940 = va;
            pr_1 = exp((-(dot(_e8936, _e8937)) / _e8940));
            let _e8944 = pr_1;
            let _e8945 = global.uSpk;
            let _e8947 = mv;
            let _e8951 = fF;
            pr_1 = (_e8944 * ((_e8945.x * _e8947) * mix(1f, 0.25f, _e8951)));
            let _e8955 = pr_1;
            if (_e8955 > 0.004f) {
                {
                    let _e8958 = rd_10;
                    let _e8960 = rd_10;
                    vd_7 = (_e8958.xz / vec2(max(length(_e8960.xz), 0.0001f)));
                    let _e8968 = vd_7;
                    let _e8971 = vd_7;
                    vc = vec2<f32>(-(_e8968.y), _e8971.x);
                    let _e8977 = nW;
                    let _e8980 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e8977.xz) / max(_e8980.y, 0.05f)));
                    let _e8987 = tS;
                    let _e8988 = global.uFov;
                    let _e8990 = global.uRes;
                    ps = ((_e8987 * _e8988) / _e8990.y);
                    let _e8994 = global.uSpk;
                    let _e8998 = fF;
                    let _e9003 = global.uSpkN;
                    let _e9004 = ps;
                    let _e9006 = global.uSpkL;
                    let _e9009 = stp;
                    let _e9011 = ps;
                    ds = clamp(((_e8994.y * mix(1f, 1.9f, _e8998)) / 0.1f), (_e9003 * _e9004), (mix(_e9006.y, 18f, _e9009) * _e9011));
                    let _e9017 = stp;
                    let _e9019 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e9017) * _e9019))));
                    let _e9025 = nW;
                    let _e9027 = vd_7;
                    let _e9030 = nW;
                    hs = (-(dot(_e9025.xz, _e9027)) / max(_e9030.y, 0.25f));
                    let _e9036 = rd_10;
                    let _e9039 = hs;
                    let _e9040 = rd_10;
                    ks = max((-(_e9036.y) + (_e9039 * length(_e9040.xz))), 0.12f);
                    let _e9052 = hs;
                    wd_1 = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e9052));
                    let _e9056 = cs;
                    let _e9057 = ds;
                    cd = (_e9056 / _e9057);
                    let _e9061 = cd;
                    let _e9063 = cd;
                    let _e9065 = ks;
                    dn_2 = (((0.5f * _e9061) * _e9063) * clamp(_e9065, 1f, 2.5f));
                    let _e9071 = global.uShJ;
                    if (_e9071.x > 0f) {
                        let _e9076 = sp_2;
                        let _e9079 = global.uShJ;
                        let _e9083 = ds;
                        let _e9091 = global.uSpk2_;
                        if (_e9091.w > 0f) {
                            let _e9095 = fF;
                            local_73 = _e9095;
                        } else {
                            local_73 = 1f;
                        }
                        let _e9098 = local_73;
                        local_74 = mix(1f, clamp((((_e9076 * 0.31622776f) * _e9079.x) / ((0.4f * _e9083) * 0.1f)), 1f, 3.5f), _e9098);
                    } else {
                        local_74 = 1f;
                    }
                    let _e9102 = local_74;
                    sS = _e9102;
                    let _e9104 = ks;
                    ks = max(_e9104, 0.45f);
                    let _e9109 = global.uSpkP;
                    if (_e9109 > 0f) {
                        {
                            let _e9112 = P_14;
                            let _e9116 = global.uSpkP;
                            let _e9118 = ((_e9112.xz * 0.1f) / vec2(_e9116));
                            let _e9119 = global.uTime;
                            cq = vec3<f32>(_e9118.x, _e9118.y, ((_e9119 * 0.31622776f) * 0.7f));
                            let _e9129 = global.uSpkC;
                            if (_e9129.x > 1f) {
                                {
                                    let _e9134 = cq;
                                    let _e9138 = global.uSpkC;
                                    wv = (0.7f * sin((((_e9134.yx * 0.6f) / vec2(_e9138.x)) * vec2<f32>(5f, 5f))));
                                    let _e9149 = cq;
                                    let _e9151 = wv;
                                    let _e9154 = global.uSpkC;
                                    let _e9157 = cq;
                                    let _e9159 = wv;
                                    let _e9162 = cq;
                                    let _e9165 = nz2_(vec3<f32>(((_e9149.x + _e9151.y) / _e9154.x), (_e9157.y + _e9159.x), _e9162.z));
                                    let _e9167 = cq;
                                    let _e9169 = wv;
                                    let _e9172 = cq;
                                    let _e9174 = wv;
                                    let _e9177 = global.uSpkC;
                                    let _e9180 = cq;
                                    let _e9185 = nz2_(vec3<f32>((_e9167.x + _e9169.x), ((_e9172.y + _e9174.y) / _e9177.x), (_e9180.z + 7f)));
                                    let _e9189 = dir_4;
                                    let _e9191 = dir_4;
                                    cn = mix(_e9165.x, _e9185.x, smoothstep(0.3f, 0.7f, (_e9189.x * _e9191.x)));
                                }
                            } else {
                                let _e9196 = cq;
                                let _e9197 = nz2_(_e9196);
                                cn = _e9197.x;
                            }
                            let _e9200 = global.uSpkC;
                            let _e9202 = global.uSpkC;
                            let _e9204 = global.uSpkC;
                            let _e9206 = cn;
                            pch = (0.1f + (_e9200.w * smoothstep(_e9202.y, _e9204.z, _e9206)));
                        }
                    }
                    let _e9210 = global.uSpkW;
                    if (_e9210.y > 0f) {
                        let _e9214 = pch;
                        if (_e9214 > 0f) {
                            let _e9217 = pch;
                            local_75 = _e9217;
                        } else {
                            local_75 = 1f;
                        }
                        let _e9220 = local_75;
                        let _e9223 = global.uSpkW;
                        let _e9229 = global.uSpkW;
                        let _e9231 = g0_1;
                        let _e9232 = g0_1;
                        let _e9235 = global.uSpkW;
                        pch = (_e9220 * ((1f - (0.7f * min(_e9223.y, 1f))) + (_e9229.y * exp((-(dot(_e9231, _e9232)) / _e9235.x)))));
                    }
                    loop {
                        let _e9244 = ph_6;
                        if !((_e9244 < 2i)) {
                            break;
                        }
                        {
                            let _e9251 = global.uTime;
                            let _e9257 = global.uSpk;
                            let _e9261 = ph_6;
                            tt_5 = (((_e9251 - (floor((_e9251 / 600f)) * 600f)) / _e9257.w) + (0.5f * f32(_e9261)));
                            let _e9266 = tt_5;
                            t_20 = fract(_e9266);
                            let _e9269 = tt_5;
                            let _e9273 = ph_6;
                            id_5 = ((floor(_e9269) * 2f) + f32(_e9273));
                            let _e9277 = P_14;
                            let _e9279 = st;
                            let _e9281 = t_20;
                            let _e9284 = global.uSpk;
                            let _e9289 = id_5;
                            let _e9291 = id_5;
                            let _e9294 = hash22_(vec2<f32>(_e9289, (2.9f + _e9291)));
                            q_26 = ((_e9277.xz - (_e9279.yz * ((_e9281 - 0.5f) * _e9284.w))) + (_e9294 * 7f));
                            let _e9300 = id_5;
                            ra = (2.4f * (_e9300 - (floor((_e9300 / 64f)) * 64f)));
                            let _e9308 = ra;
                            rc = cos(_e9308);
                            let _e9311 = ra;
                            rs = sin(_e9311);
                            let _e9314 = rc;
                            let _e9315 = q_26;
                            let _e9318 = rs;
                            let _e9319 = q_26;
                            let _e9323 = rs;
                            let _e9324 = q_26;
                            let _e9327 = rc;
                            let _e9328 = q_26;
                            let _e9333 = cs;
                            c_22 = (vec2<f32>(((_e9314 * _e9315.x) - (_e9318 * _e9319.y)), ((_e9323 * _e9324.x) + (_e9327 * _e9328.y))) / vec2(_e9333));
                            let _e9337 = c_22;
                            ci = floor(_e9337);
                            let _e9340 = ci;
                            let _e9341 = id_5;
                            let _e9344 = id_5;
                            let _e9349 = hash22_((_e9340 + vec2<f32>((_e9341 * 1.7f), (_e9344 * 0.61f))));
                            h_17 = _e9349;
                            let _e9351 = pr_1;
                            let _e9352 = dn_2;
                            let _e9354 = pch;
                            if (_e9354 > 0f) {
                                let _e9357 = pch;
                                local_76 = _e9357;
                            } else {
                                let _e9362 = ci;
                                let _e9367 = ((_e9362 + vec2(0.5f)) * 0.17f);
                                let _e9368 = id_5;
                                let _e9374 = nz2_(vec3<f32>(_e9367.x, _e9367.y, (_e9368 * 7f)));
                                local_76 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e9374.x)));
                            }
                            let _e9380 = local_76;
                            pc_3 = min(((_e9351 * _e9352) * _e9380), 0.9f);
                            let _e9385 = pc_3;
                            let _e9386 = h_17;
                            if (_e9385 <= _e9386.x) {
                                continue;
                            }
                            let _e9389 = rc;
                            let _e9390 = rs;
                            rm = vec2<f32>(_e9389, _e9390);
                            let _e9393 = c_22;
                            let _e9394 = ci;
                            cf = ((_e9393 - _e9394) - vec2(0.5f));
                            let _e9400 = ci;
                            let _e9402 = id_5;
                            let _e9407 = id_5;
                            let _e9414 = hash22_((_e9400.yx + vec2<f32>(((_e9402 * 0.83f) + 11.3f), ((_e9407 * 1.31f) + 5.7f))));
                            h2_ = _e9414;
                            let _e9416 = cf;
                            let _e9417 = h2_;
                            cf = (_e9416 - ((_e9417 - vec2(0.5f)) * 0.5f));
                            let _e9424 = rm;
                            let _e9426 = cf;
                            let _e9429 = rm;
                            let _e9431 = cf;
                            let _e9435 = rm;
                            let _e9437 = cf;
                            let _e9440 = rm;
                            let _e9442 = cf;
                            let _e9447 = cd;
                            cf = (vec2<f32>(((_e9424.x * _e9426.x) + (_e9429.y * _e9431.y)), ((_e9435.x * _e9437.y) - (_e9440.y * _e9442.x))) * _e9447);
                            let _e9449 = cf;
                            let _e9450 = dir_4;
                            let _e9451 = cf;
                            let _e9452 = dir_4;
                            let _e9457 = sS;
                            cf = (_e9449 - ((_e9450 * dot(_e9451, _e9452)) * (1f - (1f / _e9457))));
                            let _e9462 = h_17;
                            let _e9464 = h_17;
                            hb_1 = (_e9462.y * _e9464.y);
                            {
                                let _e9468 = dir_4;
                                let _e9471 = dir_4;
                                cr_1 = vec2<f32>(-(_e9468.y), _e9471.x);
                                let _e9475 = cf;
                                let _e9476 = cr_1;
                                let _e9477 = cf;
                                let _e9478 = cr_1;
                                let _e9484 = global.uSpk2_;
                                let _e9487 = fF;
                                let _e9490 = h2_;
                                let _e9495 = hb_1;
                                cf = (_e9475 - ((_e9476 * dot(_e9477, _e9478)) * (1f - (1f / (1f + (((_e9484.w * (1f - _e9487)) * _e9490.y) * (1f - (0.6f * _e9495))))))));
                            }
                            let _e9506 = t_20;
                            wt_4 = (1f - abs(((2f * _e9506) - 1f)));
                            let _e9515 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e9515));
                            let _e9519 = cf;
                            let _e9520 = vc;
                            let _e9522 = wd_1;
                            let _e9524 = global.uSpkL;
                            let _e9528 = hb_1;
                            let _e9532 = cf;
                            let _e9533 = vd_7;
                            let _e9535 = ks;
                            r_17 = length(vec2<f32>(((dot(_e9519, _e9520) * _e9522) / mix(_e9524.x, 1f, (0.5f * _e9528))), (dot(_e9532, _e9533) * _e9535)));
                            let _e9540 = spk;
                            let _e9541 = pc_3;
                            let _e9542 = h_17;
                            let _e9552 = hb_1;
                            let _e9557 = hb_1;
                            let _e9559 = hb_1;
                            let _e9562 = global.uSpkE;
                            let _e9565 = wt_4;
                            let _e9567 = rr_1;
                            let _e9569 = rr_1;
                            let _e9571 = r_17;
                            spk = (_e9540 + vec3((((clamp(((_e9541 - _e9542.x) * 8f), 0f, 1f) * mix((0.35f + (1.65f * _e9552)), (0.05f + ((2.2f * _e9557) * _e9559)), _e9562)) * _e9565) * smoothstep(_e9567, (0.3f * _e9569), _e9571))));
                        }
                        continuing {
                            let _e9248 = ph_6;
                            ph_6 = (_e9248 + 1i);
                        }
                    }
                    let _e9576 = spk;
                    let _e9577 = sunW;
                    let _e9578 = sh_1;
                    let _e9580 = global.uSpk2_;
                    let _e9583 = sS;
                    spk = (_e9576 * (((_e9577 * _e9578) * _e9580.x) / vec3(_e9583)));
                }
            }
        }
    }
    let _e9587 = global.uSpk;
    let _e9591 = global.uSpkW;
    if ((_e9587.x > 0f) && (_e9591.y > 0f)) {
        {
            let _e9598 = sp_2;
            let _e9602 = global.uSpkW;
            if (_e9602.w > 0f) {
                let _e9607 = global.uSpkW;
                let _e9610 = global.uSpkW;
                let _e9612 = rp2_;
                local_77 = smoothstep((0.1f * _e9607.w), _e9610.w, _e9612);
            } else {
                local_77 = 0f;
            }
            let _e9616 = local_77;
            let _e9620 = dw;
            let _e9626 = global.uSpkW;
            bk_3 = ((max(smoothstep(0.03f, 0.3f, (_e9598 * 0.31622776f)), _e9616) * smoothstep(0.008f, 0.02f, (_e9620 * 0.1f))) * (1f - _e9626.z));
            let _e9631 = spec;
            let _e9633 = bk_3;
            spec = (_e9631 * (1f - _e9633));
            let _e9636 = glt;
            let _e9638 = bk_3;
            glt = (_e9636 * (1f - _e9638));
        }
    }
    let _e9641 = glt;
    let _e9643 = tnG;
    glt = (_e9641 * (1f - _e9643));
    let _e9646 = spk;
    let _e9648 = tnG;
    spk = (_e9646 * (1f - _e9648));
    let _e9651 = spec;
    let _e9652 = glt;
    let _e9654 = fo;
    let _e9657 = glt;
    let _e9658 = global.uGlitF;
    let _e9660 = fa_1;
    let _e9663 = spk;
    let _e9667 = global.uSpkE;
    let _e9669 = fa_1;
    sunA = ((((_e9651 + _e9652) * _e9654.w) + ((_e9657 * _e9658) * _e9660)) + (_e9663 * (1f - (mix(0.6f, 0.92f, _e9667) * _e9669))));
    let _e9675 = global.uFilm;
    let _e9678 = global.uFilm;
    let _e9679 = dw;
    body = smoothstep((_e9675 * 0.25f), _e9678, _e9679);
    let _e9682 = gl_FragCoord_1;
    fc_2 = _e9682.xy;
    let _e9685 = n_11;
    let _e9690 = nW;
    let _e9691 = flm;
    nt_1 = (_e9685 - mix(vec3<f32>(0f, 1f, 0f), _e9690, vec3(_e9691)));
    let _e9696 = nt_1;
    let _e9698 = global.uCam[0];
    let _e9700 = nt_1;
    let _e9702 = global.uCam[1];
    tilt = vec2<f32>(dot(_e9696, _e9698), dot(_e9700, _e9702));
    let _e9706 = tilt;
    let _e9708 = global.uRefr;
    let _e9710 = dw;
    let _e9713 = flm;
    let _e9720 = global.uRes;
    let _e9723 = global.uFov;
    let _e9724 = tS;
    off = clamp(((((-(_e9706) * _e9708) * max(min(_e9710, 1.3f), ((_e9713 * 0.006f) / 0.1f))) * _e9720.y) / vec2((_e9723 * _e9724))), vec2(-40f), vec2(40f));
    let _e9734 = fc_2;
    let _e9735 = off;
    let _e9740 = global.uRes;
    let _e9745 = clamp(vec2<i32>((_e9734 + _e9735)), vec2(0i), (vec2<i32>(_e9740) - vec2(1i)));
    let _e9749 = vec3<i32>(_e9745.x, _e9745.y, 0i);
    let _e9753 = textureLoad(uGA, _e9749.xy, _e9749.z, 0i);
    g_10 = _e9753;
    let _e9755 = g_10;
    let _e9757 = tS;
    if (_e9755.w < _e9757) {
        {
            let _e9759 = fc_2;
            let _e9760 = vec2<i32>(_e9759);
            let _e9764 = vec3<i32>(_e9760.x, _e9760.y, 0i);
            let _e9768 = textureLoad(uGA, _e9764.xy, _e9764.z, 0i);
            g_10 = _e9768;
            off = vec2(0f);
        }
    }
    let _e9771 = global.uRipN;
    let _e9774 = dw;
    let _e9778 = global.uCau;
    if (((_e9771 > 0f) && (_e9774 > 0.02f)) && (_e9778 <= 0f)) {
        {
            let _e9782 = global.uRipT;
            e_11 = (_e9782 * 1.5f);
            let _e9786 = uv_2;
            let _e9787 = global.uSunD;
            let _e9789 = global.uSunD;
            let _e9795 = dw;
            let _e9797 = global.uDomain;
            ul = (_e9786 + ((((_e9787.xz / vec2(_e9789.y)) * 0.7f) * _e9795) / _e9797));
            let _e9801 = ul;
            let _e9802 = textureSample(uRip, uRip_s, _e9801);
            hh = _e9802.x;
            let _e9805 = ul;
            let _e9806 = e_11;
            let _e9811 = textureSample(uRip, uRip_s, (_e9805 + vec2<f32>(_e9806.x, 0f)));
            let _e9813 = ul;
            let _e9814 = e_11;
            let _e9819 = textureSample(uRip, uRip_s, (_e9813 - vec2<f32>(_e9814.x, 0f)));
            let _e9822 = ul;
            let _e9824 = e_11;
            let _e9828 = textureSample(uRip, uRip_s, (_e9822 + vec2<f32>(0f, _e9824.y)));
            let _e9831 = ul;
            let _e9833 = e_11;
            let _e9837 = textureSample(uRip, uRip_s, (_e9831 - vec2<f32>(0f, _e9833.y)));
            let _e9841 = hh;
            let _e9844 = e_11;
            let _e9846 = global.uDomain;
            lp = (((((_e9811.x + _e9819.x) + _e9828.x) + _e9837.x) - (4f * _e9841)) / pow((_e9844.x * _e9846.x), 2f));
            let _e9853 = g_10;
            let _e9859 = dw;
            let _e9861 = lp;
            let _e9874 = (_e9853.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e9859) * _e9861) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_10.x = _e9874.x;
            g_10.y = _e9874.y;
            g_10.z = _e9874.z;
        }
    }
    let _e9882 = wB;
    let _e9884 = fo;
    bdV = ((1f - _e9882) * _e9884.w);
    let _e9888 = g_10;
    let _e9890 = tS;
    let _e9893 = global.uPathMax;
    let _e9895 = body;
    path = (clamp((_e9888.w - _e9890), 0f, _e9893) * _e9895);
    let _e9898 = fc_2;
    let _e9899 = vec2<i32>(_e9898);
    let _e9903 = vec3<i32>(_e9899.x, _e9899.y, 0i);
    let _e9907 = textureLoad(uGA, _e9903.xy, _e9903.z, 0i);
    let _e9909 = tS;
    path0_ = max((_e9907.w - _e9909), 0f);
    {
        let _e9914 = rd_10;
        let _e9915 = vN;
        ci_1 = max(abs(dot(_e9914, normalize(_e9915))), 0.05f);
        let _e9922 = path;
        let _e9924 = ci_1;
        let _e9927 = ci_1;
        let _e9928 = ci_1;
        let _e9936 = global.uSigP;
        path = (_e9922 * mix(1f, (_e9924 / sqrt((1f - ((1f - (_e9927 * _e9928)) * 0.5653f)))), _e9936));
    }
    let _e9939 = global.uPthW;
    if (_e9939 > 0f) {
        let _e9942 = path;
        let _e9943 = global.uPthW;
        let _e9944 = dw;
        path = min(_e9942, (_e9943 * _e9944));
    }
    let _e9947 = stB;
    if (_e9947 != 0f) {
        let _e9950 = g_10;
        let _e9953 = global.uLpB;
        let _e9954 = stB;
        let _e9958 = sh_1;
        let _e9965 = (_e9950.xyz * clamp((1f + ((_e9953 * _e9954) * mix(0.35f, 1f, _e9958))), 0.5f, 2f));
        g_10.x = _e9965.x;
        g_10.y = _e9965.y;
        g_10.z = _e9965.z;
    }
    let _e9972 = tnV;
    if (_e9972.y > 0f) {
        let _e9976 = g_10;
        let _e9981 = tnS;
        let _e9983 = dw;
        let _e9996 = global.uThn;
        let _e9998 = sh_1;
        let _e10000 = sunW;
        let _e10003 = global.uSunD;
        let _e10006 = sunW;
        let _e10008 = global.uSunD;
        let _e10011 = ambW;
        let _e10016 = (_e9976.xyz * mix(1f, clamp((1f / max((1f - (_e9981.z * min((_e9983 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e9996.y * _e9998) * _e10000.y) * _e10003.y) / ((_e10006.y * _e10008.y) + _e10011.y))));
        g_10.x = _e10016.x;
        g_10.y = _e10016.y;
        g_10.z = _e10016.z;
    }
    let _e10023 = global.uCau;
    let _e10026 = global.uGlit;
    let _e10031 = sh_1;
    let _e10035 = dw;
    let _e10041 = foamy;
    let _e10042 = fc2_;
    let _e10047 = bdV;
    if ((((((_e10023 > 0f) && (_e10026.x > 0f)) && (_e10031 > 0.02f)) && ((_e10035 * 0.1f) > 0.006f)) && (max(_e10041, _e10042) < 0.8f)) && (_e10047 > 0.008f)) {
        {
            let _e10051 = rd_10;
            let _e10053 = global.uCam[0];
            let _e10054 = off;
            let _e10058 = global.uCam[1];
            let _e10059 = off;
            let _e10063 = global.uFov;
            let _e10065 = global.uRes;
            rb = normalize((_e10051 + ((((_e10053 * _e10054.x) + (_e10058 * _e10059.y)) * _e10063) / vec3(_e10065.y))));
            let _e10072 = global.uEye;
            let _e10073 = rb;
            let _e10074 = g_10;
            Pb = (_e10072 + (_e10073 * _e10074.w));
            let _e10079 = P_14;
            let _e10081 = Pb;
            D_5 = clamp((_e10079.y - _e10081.y), 0f, 3f);
            let _e10088 = global.uSunD;
            sx_1 = length(_e10088.xz);
            let _e10092 = sx_1;
            sw_1 = (_e10092 / 1.33f);
            let _e10096 = Pb;
            let _e10098 = global.uSunD;
            let _e10100 = sx_1;
            let _e10105 = D_5;
            let _e10107 = sw_1;
            let _e10110 = sw_1;
            let _e10111 = sw_1;
            xs_1 = (_e10096.xz + ((((_e10098.xz / vec2(max(_e10100, 0.001f))) * _e10105) * _e10107) / vec2(sqrt((1f - (_e10110 * _e10111))))));
            let _e10120 = D_5;
            cD = ((0.25f * _e10120) * 0.1f);
            let _e10125 = global.uTime;
            tm_3 = (_e10125 - (floor((_e10125 / 600f)) * 600f));
            let _e10133 = global.uCauS;
            let _e10135 = rp2_;
            a_30 = ((0.5f * _e10133) * sqrt((_e10135 / 3f)));
            let _e10141 = cD;
            let _e10142 = global.uGlit;
            cG_1 = (_e10141 * _e10142.y);
            let _e10146 = xs_1;
            let _e10149 = global.uGlit;
            q_27 = ((_e10146 * 0.1f) * _e10149.y);
            let _e10153 = q_27;
            let _e10155 = (_e10153 * 4f);
            let _e10156 = tm_3;
            let _e10162 = nz2_(vec3<f32>(_e10155.x, _e10155.y, (_e10156 * 0.6f)));
            let _e10163 = q_27;
            let _e10165 = (_e10163 * 13f);
            let _e10166 = tm_3;
            let _e10170 = nz2_(vec3<f32>(_e10165.x, _e10165.y, _e10166));
            wn_1 = vec4<f32>(_e10162.x, _e10162.y, _e10170.x, _e10170.y);
            let _e10177 = q_27;
            let _e10179 = wn_1;
            let _e10183 = wn_1;
            q_27 = (_e10177 + ((0.09f * _e10179.xy) + (0.018f * _e10183.zw)));
            let _e10192 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e10192)));
            let _e10224 = global.uGkA;
            kA_1 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e10224);
            let _e10231 = global.uGkB;
            kB_1 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e10231);
            let _e10234 = g_10;
            let _e10236 = global.uFov;
            let _e10238 = global.uRes;
            let _e10243 = global.uGlit;
            let _e10246 = rd_10;
            pb = (((((_e10234.w * _e10236) / _e10238.y) * 0.1f) * _e10243.y) / sqrt(max(abs(_e10246.y), 0.1f)));
            let _e10254 = a_30;
            let _e10255 = global.uGlA;
            let _e10257 = wg_1;
            let _e10263 = pb;
            let _e10264 = kA_1;
            hA = (((_e10254 * _e10255) * _e10257.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e10263 * _e10264))));
            let _e10273 = a_30;
            let _e10274 = global.uGlB;
            let _e10276 = wg_1;
            let _e10278 = wg_1;
            let _e10280 = wg_1;
            let _e10287 = pb;
            let _e10288 = kB_1;
            hB = (((_e10273 * _e10274) * vec3<f32>(_e10276.w, _e10278.x, _e10280.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e10287 * _e10288))));
            let _e10297 = cG_1;
            let _e10298 = hA;
            cA_1 = (_e10297 * _e10298);
            let _e10301 = cG_1;
            let _e10302 = hB;
            cB = (_e10301 * _e10302);
            {
                let _e10305 = kA_1;
                mA_1 = _e10305;
                let _e10307 = kB_1;
                mB = _e10307;
                let _e10309 = cA_1;
                let _e10310 = mA_1;
                cA_1 = (_e10309 * _e10310);
                let _e10312 = cB;
                let _e10313 = mB;
                cB = (_e10312 * _e10313);
            }
            let _e10315 = hA;
            let _e10317 = cA_1;
            let _e10318 = cA_1;
            hA = (_e10315 / (vec3(1f) + (_e10317 * _e10318)));
            let _e10323 = hB;
            let _e10325 = cB;
            let _e10326 = cB;
            hB = (_e10323 / (vec3(1f) + (_e10325 * _e10326)));
            let _e10331 = cA_1;
            let _e10333 = cA_1;
            let _e10334 = cA_1;
            cA_1 = (_e10331 / (vec3(1f) + (_e10333 * _e10334)));
            let _e10339 = cB;
            let _e10341 = cB;
            let _e10342 = cB;
            cB = (_e10339 / (vec3(1f) + (_e10341 * _e10342)));
            let _e10351 = global.uGoA;
            let _e10352 = tm_3;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e10351 * _e10352));
            let _e10360 = global.uGoB;
            let _e10361 = tm_3;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e10360 * _e10361));
            let _e10365 = kA_1;
            let _e10366 = XA;
            let _e10367 = q_27;
            let _e10370 = ZA;
            let _e10371 = q_27;
            let _e10376 = oA;
            pA_1 = ((_e10365 * ((_e10366 * _e10367.x) + (_e10370 * _e10371.y))) + _e10376);
            let _e10379 = kB_1;
            let _e10380 = XB;
            let _e10381 = q_27;
            let _e10384 = ZB;
            let _e10385 = q_27;
            let _e10390 = oB;
            pB = ((_e10379 * ((_e10380 * _e10381.x) + (_e10384 * _e10385.y))) + _e10390);
            let _e10393 = pA_1;
            gA = cos(_e10393);
            let _e10396 = pB;
            gB = cos(_e10396);
            let _e10399 = gA;
            let _e10400 = hA;
            gA = (_e10399 * _e10400);
            let _e10402 = gB;
            let _e10403 = hB;
            gB = (_e10402 * _e10403);
            let _e10405 = cG_1;
            let _e10407 = XA;
            let _e10408 = gA;
            let _e10410 = XB;
            let _e10411 = gB;
            let _e10414 = ZA;
            let _e10415 = gA;
            let _e10417 = ZB;
            let _e10418 = gB;
            dq_2 = (-(_e10405) * vec2<f32>((dot(_e10407, _e10408) + dot(_e10410, _e10411)), (dot(_e10414, _e10415) + dot(_e10417, _e10418))));
            let _e10424 = q_27;
            let _e10425 = dq_2;
            q_27 = (_e10424 + _e10425);
            let _e10427 = pA_1;
            let _e10428 = kA_1;
            let _e10429 = XA;
            let _e10430 = dq_2;
            let _e10433 = ZA;
            let _e10434 = dq_2;
            pA_1 = (_e10427 + (_e10428 * ((_e10429 * _e10430.x) + (_e10433 * _e10434.y))));
            let _e10440 = pB;
            let _e10441 = kB_1;
            let _e10442 = XB;
            let _e10443 = dq_2;
            let _e10446 = ZB;
            let _e10447 = dq_2;
            pB = (_e10440 + (_e10441 * ((_e10442 * _e10443.x) + (_e10446 * _e10447.y))));
            {
                let _e10453 = pA_1;
                nA = sin(_e10453);
                let _e10456 = pB;
                nB = sin(_e10456);
                let _e10459 = cA_1;
                let _e10460 = nA;
                cA_1 = (_e10459 * -(_e10460));
                let _e10463 = cB;
                let _e10464 = nB;
                cB = (_e10463 * -(_e10464));
            }
            let _e10467 = XA;
            let _e10468 = XA;
            let _e10470 = cA_1;
            let _e10472 = XB;
            let _e10473 = XB;
            let _e10475 = cB;
            let _e10478 = ZA;
            let _e10479 = ZA;
            let _e10481 = cA_1;
            let _e10483 = ZB;
            let _e10484 = ZB;
            let _e10486 = cB;
            let _e10489 = XA;
            let _e10490 = ZA;
            let _e10492 = cA_1;
            let _e10494 = XB;
            let _e10495 = ZB;
            let _e10497 = cB;
            J_5 = vec3<f32>((dot((_e10467 * _e10468), _e10470) + dot((_e10472 * _e10473), _e10475)), (dot((_e10478 * _e10479), _e10481) + dot((_e10483 * _e10484), _e10486)), (dot((_e10489 * _e10490), _e10492) + dot((_e10494 * _e10495), _e10497)));
            let _e10502 = global.uRipN;
            if (_e10502 > 0f) {
                {
                    let _e10505 = global.uRipT;
                    e_12 = (_e10505 * 1.5f);
                    let _e10509 = xs_1;
                    let _e10510 = global.uDomain;
                    ul_1 = (_e10509 / _e10510);
                    let _e10513 = ul_1;
                    let _e10514 = textureSample(uRip, uRip_s, _e10513);
                    hh_1 = _e10514.x;
                    let _e10517 = J_5;
                    let _e10520 = D_5;
                    let _e10522 = global.uRipN;
                    let _e10524 = ul_1;
                    let _e10525 = e_12;
                    let _e10530 = textureSample(uRip, uRip_s, (_e10524 + vec2<f32>(_e10525.x, 0f)));
                    let _e10532 = ul_1;
                    let _e10533 = e_12;
                    let _e10538 = textureSample(uRip, uRip_s, (_e10532 - vec2<f32>(_e10533.x, 0f)));
                    let _e10541 = ul_1;
                    let _e10543 = e_12;
                    let _e10547 = textureSample(uRip, uRip_s, (_e10541 + vec2<f32>(0f, _e10543.y)));
                    let _e10550 = ul_1;
                    let _e10552 = e_12;
                    let _e10556 = textureSample(uRip, uRip_s, (_e10550 - vec2<f32>(0f, _e10552.y)));
                    let _e10560 = hh_1;
                    let _e10564 = e_12;
                    let _e10566 = global.uDomain;
                    let _e10573 = (_e10517.xy + vec2(((((0.125f * _e10520) * _e10522) * ((((_e10530.x + _e10538.x) + _e10547.x) + _e10556.x) - (4f * _e10560))) / pow((_e10564.x * _e10566.x), 2f))));
                    J_5.x = _e10573.x;
                    J_5.y = _e10573.y;
                }
            }
            let _e10578 = hdA;
            if (_e10578 > 0.004f) {
                {
                    let _e10583 = xs_1;
                    let _e10584 = g_10;
                    let _e10586 = global.uFov;
                    let _e10588 = global.uRes;
                    let _e10594 = D_5;
                    let _e10596 = heldW(_e10583, ((_e10584.w * _e10586) / _e10588.y), vec2(1f), (0.25f * _e10594), (&hA_1), (&hJ));
                    let _e10597 = J_5;
                    let _e10598 = hJ;
                    let _e10600 = hJ;
                    let _e10601 = hJ;
                    J_5 = (_e10597 + (_e10598 / vec3((1f + dot(_e10600, _e10601)))));
                }
            }
            let _e10609 = J_5;
            let _e10613 = J_5;
            let _e10617 = J_5;
            let _e10619 = J_5;
            I = clamp((1f / max(abs((((1f + _e10609.x) * (1f + _e10613.y)) - (_e10617.z * _e10619.z))), 0.2f)), 0.35f, 4f);
            let _e10631 = sunW;
            let _e10633 = global.uSunD;
            sS_1 = (_e10631.y * _e10633.y);
            let _e10637 = g_10;
            let _e10640 = I;
            let _e10641 = global.uCau;
            let _e10642 = sS_1;
            let _e10644 = sS_1;
            let _e10645 = ambW;
            let _e10649 = sh_1;
            let _e10652 = D_5;
            let _e10661 = foamy;
            let _e10662 = fc2_;
            let _e10668 = (_e10637.xyz * mix(1f, _e10640, (((((_e10641 * _e10642) / (_e10644 + _e10645.y)) * _e10649) * exp(((-0.6f * _e10652) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e10661, _e10662))))));
            g_10.x = _e10668.x;
            g_10.y = _e10668.y;
            g_10.z = _e10668.z;
        }
    }
    let _e10675 = global.uWatS;
    let _e10678 = global.uSigK;
    let _e10680 = path;
    trans = exp(((-((WSG0_ * _e10675)) * _e10678) * _e10680));
    let _e10684 = global.uMudC;
    if (_e10684.w > 0f) {
        let _e10689 = uv_2;
        let _e10690 = textureSample(uTrc, uTrc_s, _e10689);
        local_78 = ((20f * _e10690.z) * 0.1f);
    } else {
        local_78 = 0f;
    }
    let _e10697 = local_78;
    mdZ = _e10697;
    let _e10701 = mdZ;
    if (_e10701 > 0.02f) {
        {
            let _e10705 = mdZ;
            let _e10707 = path;
            mdA = (1f - exp((-(_e10705) * _e10707)));
            let _e10711 = trans;
            let _e10712 = mdZ;
            let _e10715 = path;
            let _e10718 = dw;
            trans = (_e10711 * exp(((-(_e10712) * ((0.8f * _e10715) + (0.5f * _e10718))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e10729 = sh_1;
    shW = _e10729;
    let _e10731 = path;
    let _e10736 = bdV;
    if (((_e10731 * 0.1f) > 0.06f) && (_e10736 > 0.012f)) {
        {
            let _e10740 = rd_10;
            let _e10747 = path;
            let _e10749 = global.uWatS;
            let _e10752 = global.uSigK;
            rw_1 = (refract(_e10740, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e10747, (1.5f / (length((WSG0_ * _e10749)) * _e10752))));
            let _e10758 = shW;
            shW = (_e10758 * 0.34f);
            loop {
                let _e10763 = k_21;
                if !((_e10763 < 4i)) {
                    break;
                }
                {
                    let _e10770 = P_14;
                    let _e10771 = rw_1;
                    let _e10773 = k_21;
                    q_28 = (_e10770 + (_e10771 * (0.3f * f32(_e10773))));
                    let _e10779 = q_28;
                    let _e10780 = global.uCine;
                    let _e10783 = global.uCine;
                    qs_1 = (_e10779 + vec3<f32>(_e10780.z, 0f, _e10783.w));
                    let _e10788 = shW;
                    let _e10791 = k_21;
                    let _e10797 = global.uLt2_;
                    if (_e10797.w > 0.5f) {
                        let _e10801 = q_28;
                        let _e10802 = sSun1_(_e10801);
                        local_79 = _e10802;
                    } else {
                        local_79 = 1f;
                    }
                    let _e10805 = local_79;
                    let _e10807 = qs_1;
                    let _e10808 = sShade(_e10807);
                    shW = (_e10788 + ((((0.4f - (0.06f * f32(_e10791))) - 0.06f) * _e10805) * _e10808));
                }
                continuing {
                    let _e10767 = k_21;
                    k_21 = (_e10767 + 1i);
                }
            }
            let _e10811 = sh_1;
            let _e10812 = shW;
            let _e10815 = path;
            shW = mix(_e10811, _e10812, smoothstep(0.06f, 0.2f, (_e10815 * 0.1f)));
        }
    }
    let _e10820 = global.uWatC;
    let _e10822 = ambW;
    let _e10825 = sunW;
    let _e10826 = shW;
    let _e10833 = global.uWatS;
    let _e10837 = global.uSigK;
    let _e10841 = path;
    scat = (((WSC0_ * _e10820) * ((_e10822 * 0.6f) + ((_e10825 * _e10826) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e10833))) * _e10837) * 0.6f) * _e10841))));
    let _e10847 = scat;
    let _e10849 = mdA;
    let _e10852 = mdA;
    let _e10853 = global.uMudC;
    let _e10856 = ambW;
    let _e10859 = sunW;
    let _e10860 = shW;
    scat = ((_e10847 * (1f - _e10849)) + ((_e10852 * _e10853.xyz) * ((_e10856 * 0.6f) + ((_e10859 * _e10860) * 0.35f))));
    let _e10867 = g_10;
    let _e10869 = trans;
    let _e10871 = global.uWatS;
    let _e10874 = global.uSigK;
    let _e10876 = dw;
    let _e10878 = body;
    bed = ((_e10867.xyz * _e10869) * exp((((-((WSG0_ * _e10871)) * _e10874) * _e10876) * _e10878)));
    let _e10883 = bed;
    let _e10884 = scat;
    refr = (_e10883 + _e10884);
    let _e10891 = ambW;
    let _e10894 = sunW;
    let _e10895 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e10891 * 1.1f) + ((_e10894 * mix(_e10895, 1f, 0.6f)) * 0.2f)));
    let _e10905 = global.uWeb3_;
    if (_e10905.y > 1.5f) {
        let _e10909 = global.uWhS;
        local_80 = _e10909;
    } else {
        local_80 = vec3(1f);
    }
    let _e10913 = local_80;
    wLs = _e10913;
    let _e10915 = global.uWeb3_;
    if (_e10915.y > 1.5f) {
        let _e10919 = global.uWhB;
        local_81 = _e10919;
    } else {
        local_81 = vec3(1f);
    }
    let _e10923 = local_81;
    wLa = _e10923;
    let _e10929 = wLa;
    let _e10930 = ambW;
    let _e10934 = wLs;
    let _e10935 = sunW;
    let _e10937 = shF;
    let _e10941 = n_11;
    let _e10942 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e10929 * _e10930) * 1.25f) + (((_e10934 * _e10935) * _e10937) * (0.12f + (0.3f * max(dot(_e10941, _e10942), 0f))))));
    let _e10952 = whiteA;
    let _e10957 = wLs;
    let _e10959 = sunW;
    let _e10961 = shF;
    let _e10965 = bkL;
    whiteA = (_e10952 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e10957) * _e10959) * _e10961) * 0.3f) * _e10965));
    let _e10968 = whiteA;
    let _e10969 = wL;
    whiteA = (_e10968 * _e10969);
    let _e10971 = milk;
    let _e10976 = sunW;
    let _e10978 = sh_1;
    let _e10982 = bkL;
    milk = (_e10971 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e10976) * _e10978) * 0.2f) * _e10982));
    let _e10985 = global.uAirS;
    if (_e10985 > 0f) {
        {
            let _e10988 = refr;
            let _e10989 = bed;
            let _e10990 = global.uShJ;
            let _e10992 = wB;
            refr = (_e10988 - (_e10989 * (_e10990.z * _e10992)));
            let _e10996 = bed;
            let _e10998 = wB;
            bed = (_e10996 * (1f - _e10998));
            let _e11006 = global.uWeb3_;
            if (_e11006.y > 1.5f) {
                {
                    let _e11010 = global.uWatS;
                    let _e11014 = dw;
                    let _e11015 = aT;
                    e3_ = exp((-((WSG0_ * _e11010)) * min(6.4999995f, (_e11014 * clamp(_e11015.z, 0f, 1f)))));
                    let _e11025 = e3_;
                    let _e11027 = e3_;
                    wT_1 = (_e11025 * (0.9f / max(dot(_e11027, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e11037 = refr;
            let _e11038 = whiteA;
            let _e11039 = whiteA;
            let _e11040 = wT_1;
            let _e11042 = global.uWeb3_;
            let _e11048 = whiteA;
            let _e11049 = wS;
            let _e11052 = wB;
            refr = mix(_e11037, mix(mix(_e11038, (_e11039 * _e11040), vec3(min(_e11042.y, 1f))), _e11048, vec3(_e11049)), vec3(_e11052));
        }
    } else {
        {
            let _e11055 = refr;
            let _e11056 = milk;
            let _e11057 = air;
            refr = mix(_e11055, _e11056, vec3(min((_e11057 * 0.55f), 0.6f)));
            let _e11064 = bed;
            let _e11066 = air;
            bed = (_e11064 * (1f - min((_e11066 * 0.55f), 0.6f)));
        }
    }
    let _e11073 = rd_10;
    let _e11074 = n_11;
    rr_2 = reflect(_e11073, _e11074);
    let _e11079 = global.uMirN;
    if (_e11079 > 0f) {
        {
            let _e11082 = rr_2;
            up_2 = max(_e11082.y, 0f);
            let _e11088 = up_2;
            let _e11089 = up_2;
            let _e11093 = rp2_;
            let _e11094 = rpL;
            let _e11100 = global.uMirN;
            let _e11102 = flm;
            let _e11108 = fsl;
            kN = mix(1f, (_e11088 / ((_e11089 + 0.004f) + (0.16f * sqrt((_e11093 + _e11094))))), ((_e11100 * (1f - _e11102)) * (1f - smoothstep(0.5f, 1f, _e11108))));
        }
    }
    let _e11114 = rr_2;
    rr_2.y = abs(_e11114.y);
    let _e11117 = rr_2;
    rm_1 = _e11117;
    let _e11119 = global.uRipM;
    if (_e11119 > 0f) {
        {
            let _e11122 = rd_10;
            let _e11123 = n_11;
            let _e11124 = hdF;
            let _e11127 = hdF;
            let _e11130 = global.uRipM;
            rm_1 = reflect(_e11122, normalize((_e11123 + (vec3<f32>(_e11124.x, 0f, _e11127.y) * _e11130))));
            let _e11136 = rm_1;
            rm_1.y = abs(_e11136.y);
        }
    }
    let _e11145 = global.uMirW;
    if (_e11145.x > 0f) {
        {
            let _e11149 = rr_2;
            let _e11150 = dpdx(_e11149);
            rrX = _e11150;
            let _e11151 = rr_2;
            let _e11152 = dpdy(_e11151);
            rrY = _e11152;
        }
    }
    let _e11153 = global.uLt2_;
    if (_e11153.w > 0.5f) {
        let _e11159 = rgh;
        gSkyR = (0.006f + (0.3f * _e11159));
    }
    gSkyBlur = 1f;
    let _e11163 = v_12;
    let _e11164 = n_11;
    let _e11169 = schlick(max(dot(_e11163, _e11164), 0f), 0.02f);
    let _e11171 = global.uAirF;
    let _e11174 = air;
    Fq = min(_e11169, mix(1f, _e11171, smoothstep(0.25f, 0.7f, _e11174)));
    let _e11181 = Fq;
    let _e11182 = fo;
    mV = (_e11181 * _e11182.w);
    let _e11189 = global.uSsr;
    let _e11192 = flm;
    let _e11196 = Fq;
    let _e11200 = mV;
    if ((((_e11189 > 0f) && (_e11192 < 0.5f)) && (_e11196 > 0.035f)) && (_e11200 > 0.006f)) {
        {
            let _e11204 = global.uMirN1_;
            let _e11205 = global.uBankR;
            d_16 = (_e11204 * _e11205);
            let _e11212 = global.uRes;
            let _e11214 = global.uFov;
            sK_2 = (_e11212.y / _e11214);
            let _e11220 = P_14;
            let _e11221 = sView(_e11220);
            e0_3 = _e11221;
            let _e11223 = rm_1;
            let _e11225 = global.uCam[0];
            let _e11227 = rm_1;
            let _e11229 = global.uCam[1];
            let _e11231 = rm_1;
            let _e11233 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e11223, _e11225), dot(_e11227, _e11229), dot(_e11231, _e11233));
            let _e11238 = global.uRes;
            sH = (0.5f * _e11238);
            loop {
                let _e11243 = k_22;
                if !((_e11243 < 12i)) {
                    break;
                }
                {
                    let _e11250 = e0_3;
                    let _e11251 = e1_;
                    let _e11252 = d_16;
                    q_29 = (_e11250 + (_e11251 * _e11252));
                    let _e11256 = q_29;
                    if (_e11256.z <= 0f) {
                        break;
                    }
                    let _e11260 = sH;
                    let _e11261 = q_29;
                    let _e11263 = sK_2;
                    let _e11264 = q_29;
                    sc = (_e11260 + (_e11261.xy * (_e11263 / _e11264.z)));
                    let _e11270 = sc;
                    let _e11275 = sc;
                    let _e11276 = global.uRes;
                    if (any((_e11270 < vec2(0f))) || any((_e11275 >= _e11276))) {
                        break;
                    }
                    let _e11280 = sc;
                    let _e11281 = vec2<i32>(_e11280);
                    let _e11285 = vec3<i32>(_e11281.x, _e11281.y, 0i);
                    let _e11289 = textureLoad(uGA, _e11285.xy, _e11285.z, 0i);
                    gb_1 = _e11289;
                    let _e11291 = q_29;
                    let _e11293 = gb_1;
                    gp = (length(_e11291) - _e11293.w);
                    let _e11297 = gb_1;
                    let _e11301 = gp;
                    let _e11305 = gp;
                    let _e11307 = d_16;
                    let _e11308 = dp_3;
                    if (((_e11297.w > 0f) && (_e11301 > 0f)) && (_e11305 < (1.6f * (_e11307 - _e11308)))) {
                        {
                            let _e11313 = dp_3;
                            a_31 = _e11313;
                            let _e11315 = d_16;
                            b_18 = _e11315;
                            r_18 = 0i;
                            loop {
                                let _e11319 = r_18;
                                if !((_e11319 < 3i)) {
                                    break;
                                }
                                {
                                    let _e11327 = a_31;
                                    let _e11328 = b_18;
                                    m_7 = (0.5f * (_e11327 + _e11328));
                                    let _e11332 = e0_3;
                                    let _e11333 = e1_;
                                    let _e11334 = m_7;
                                    qm = (_e11332 + (_e11333 * _e11334));
                                    let _e11338 = sH;
                                    let _e11339 = qm;
                                    let _e11341 = sK_2;
                                    let _e11342 = qm;
                                    sm = (_e11338 + (_e11339.xy * (_e11341 / _e11342.z)));
                                    let _e11348 = sm;
                                    let _e11351 = global.uRes;
                                    let _e11356 = vec2<i32>(clamp(_e11348, vec2(0f), (_e11351 - vec2(1f))));
                                    let _e11360 = vec3<i32>(_e11356.x, _e11356.y, 0i);
                                    let _e11364 = textureLoad(uGA, _e11360.xy, _e11360.z, 0i);
                                    gm = _e11364;
                                    let _e11366 = qm;
                                    let _e11368 = gm;
                                    if (length(_e11366) > _e11368.w) {
                                        {
                                            let _e11371 = m_7;
                                            b_18 = _e11371;
                                            let _e11372 = gm;
                                            gb_1 = _e11372;
                                            let _e11373 = sm;
                                            let _e11376 = global.uRes;
                                            sc = clamp(_e11373, vec2(0f), (_e11376 - vec2(1f)));
                                        }
                                    } else {
                                        let _e11381 = m_7;
                                        a_31 = _e11381;
                                    }
                                }
                                continuing {
                                    let _e11323 = r_18;
                                    r_18 = (_e11323 + 1i);
                                }
                            }
                            let _e11382 = sc;
                            let _e11383 = global.uRes;
                            let _e11384 = sc;
                            let _e11387 = global.uRes;
                            ed_1 = (min(_e11382, (_e11383 - _e11384)) / _e11387);
                            let _e11392 = ed_1;
                            let _e11394 = ed_1;
                            hit = smoothstep(0f, 0.06f, min(_e11392.x, _e11394.y));
                            let _e11398 = global.uRipM;
                            if (_e11398 > 0f) {
                                {
                                    let _e11401 = e0_3;
                                    let _e11402 = rr_2;
                                    let _e11404 = global.uCam[0];
                                    let _e11406 = rr_2;
                                    let _e11408 = global.uCam[1];
                                    let _e11410 = rr_2;
                                    let _e11412 = global.uCam[2];
                                    let _e11415 = b_18;
                                    qf = (_e11401 + (vec3<f32>(dot(_e11402, _e11404), dot(_e11406, _e11408), dot(_e11410, _e11412)) * _e11415));
                                    let _e11419 = sH;
                                    let _e11420 = qf;
                                    let _e11422 = sK_2;
                                    let _e11423 = qf;
                                    let _e11432 = global.uRes;
                                    sf = clamp((_e11419 + (_e11420.xy * (_e11422 / max(_e11423.z, 0.001f)))), vec2(0f), (_e11432 - vec2(1f)));
                                    let _e11438 = sf;
                                    let _e11439 = vec2<i32>(_e11438);
                                    let _e11443 = vec3<i32>(_e11439.x, _e11439.y, 0i);
                                    let _e11447 = textureLoad(uGA, _e11443.xy, _e11443.z, 0i);
                                    gf_1 = _e11447;
                                    let _e11449 = gf_1;
                                    let _e11453 = qf;
                                    let _e11455 = gf_1;
                                    let _e11460 = d_16;
                                    if ((_e11449.w > 0f) && (abs((length(_e11453) - _e11455.w)) <= (0.5f * _e11460))) {
                                        {
                                            let _e11464 = sf;
                                            sc = _e11464;
                                            let _e11465 = gf_1;
                                            gb_1 = _e11465;
                                        }
                                    } else {
                                        let _e11466 = global.uMirW;
                                        if (_e11466.x <= 0f) {
                                            hit = 0f;
                                        }
                                    }
                                }
                            }
                            w1_7 = vec2(0f);
                            w2_7 = vec2(0f);
                            fp = 0f;
                            let _e11479 = global.uMirW;
                            if (_e11479.x > 0f) {
                                let _e11483 = e0_3;
                                let _e11484 = e1_;
                                let _e11485 = b_18;
                                let _e11488 = b_18;
                                let _e11489 = rrX;
                                let _e11490 = rrY;
                                let _e11491 = sK_2;
                                let _e11492 = mirPatch((_e11483 + (_e11484 * _e11485)), _e11488, _e11489, _e11490, _e11491, (&w1_7), (&w2_7));
                                fp = _e11492;
                            }
                            let _e11493 = gb_1;
                            let _e11496 = gb_1;
                            hc = (_e11493.xyz / vec3((1f + _e11496.y)));
                            let _e11503 = gb_1;
                            ws_1 = (1f / (1f + _e11503.y));
                            let _e11508 = global.uPvK;
                            let _e11511 = fp;
                            if ((_e11508 <= 0f) || (_e11511 < 8f)) {
                                r_19 = 0i;
                                loop {
                                    let _e11517 = r_19;
                                    if !((_e11517 < 4i)) {
                                        break;
                                    }
                                    {
                                        let _e11524 = r_19;
                                        if (_e11524 < 2i) {
                                            local_82 = vec2<f32>(1.6f, 0.7f);
                                        } else {
                                            local_82 = vec2<f32>(-0.7f, 1.6f);
                                        }
                                        let _e11534 = local_82;
                                        let _e11535 = r_19;
                                        let _e11538 = r_19;
                                        if ((_e11535 == 0i) || (_e11538 == 2i)) {
                                            local_83 = 1f;
                                        } else {
                                            local_83 = -1f;
                                        }
                                        let _e11545 = local_83;
                                        let _e11551 = d_16;
                                        let _e11557 = r_19;
                                        let _e11558 = w1_7;
                                        let _e11559 = w2_7;
                                        let _e11560 = mirLook(_e11557, _e11558, _e11559);
                                        oq = (((_e11534 * _e11545) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e11551 * 0.1f)))) + _e11560);
                                        let _e11563 = sc;
                                        let _e11564 = oq;
                                        let _e11568 = global.uRes;
                                        let _e11573 = vec2<i32>(clamp((_e11563 + _e11564), vec2(0f), (_e11568 - vec2(1f))));
                                        let _e11577 = vec3<i32>(_e11573.x, _e11573.y, 0i);
                                        let _e11581 = textureLoad(uGA, _e11577.xy, _e11577.z, 0i);
                                        gq = _e11581;
                                        let _e11584 = gq;
                                        let _e11588 = gq;
                                        wq = (step(0.001f, _e11584.w) / (1f + _e11588.y));
                                        let _e11593 = hc;
                                        let _e11594 = gq;
                                        let _e11596 = wq;
                                        hc = (_e11593 + (_e11594.xyz * _e11596));
                                        let _e11599 = ws_1;
                                        let _e11600 = wq;
                                        ws_1 = (_e11599 + _e11600);
                                    }
                                    continuing {
                                        let _e11521 = r_19;
                                        r_19 = (_e11521 + 1i);
                                    }
                                }
                            }
                            let _e11602 = global.uPvK;
                            if (_e11602 > 0f) {
                                let _e11605 = global.uPvK;
                                let _e11608 = rr_2;
                                let _e11612 = global.uMirB;
                                if (_e11612.y > 0f) {
                                    let _e11617 = global.uMirB;
                                    let _e11619 = global.uMirB;
                                    let _e11621 = rp2_;
                                    let _e11622 = rpL;
                                    local_84 = (1f - smoothstep(_e11617.x, _e11619.y, (_e11621 + _e11622)));
                                } else {
                                    let _e11627 = global.uMirS;
                                    let _e11630 = n_11;
                                    let _e11633 = n_11;
                                    local_84 = (1f - (_e11627 * smoothstep(0.05f, 0.16f, (length(_e11630.xz) / max(_e11633.y, 0.1f)))));
                                }
                                let _e11642 = local_84;
                                local_85 = ((_e11605 * smoothstep(0.03f, 0.16f, _e11608.y)) * _e11642);
                            } else {
                                local_85 = 0f;
                            }
                            let _e11646 = local_85;
                            pA_2 = _e11646;
                            let _e11648 = hc;
                            let _e11649 = ws_1;
                            hc = (_e11648 / vec3(_e11649));
                            let _e11652 = pA_2;
                            if (_e11652 > 0f) {
                                let _e11655 = hc;
                                let _e11656 = sc;
                                let _e11657 = global.uRes;
                                let _e11660 = textureSampleLevel(uPv, uPv_s, (_e11656 / _e11657), 0f);
                                let _e11662 = pA_2;
                                hc = mix(_e11655, _e11660.xyz, vec3(_e11662));
                            }
                            let _e11665 = global.uPvK;
                            let _e11668 = fp;
                            if ((_e11665 > 0f) && (_e11668 > 3f)) {
                                {
                                    let _e11673 = w1_7;
                                    let _e11674 = w2_7;
                                    let _e11675 = mirTwo(_e11673, _e11674, (&ml));
                                    sL = _e11675;
                                    let _e11677 = sc;
                                    let _e11678 = sL;
                                    let _e11680 = pA_2;
                                    let _e11681 = ml;
                                    let _e11682 = mirWide((_e11677 + _e11678), _e11680, _e11681);
                                    h1_ = _e11682;
                                    let _e11684 = sc;
                                    let _e11685 = sL;
                                    let _e11687 = pA_2;
                                    let _e11688 = ml;
                                    let _e11689 = mirWide((_e11684 - _e11685), _e11687, _e11688);
                                    h2_1 = _e11689;
                                    let _e11693 = h1_;
                                    k1_1 = (1f / (1f + _e11693.y));
                                    let _e11700 = h2_1;
                                    k2_2 = (1f / (1f + _e11700.y));
                                    let _e11705 = hc;
                                    let _e11706 = h1_;
                                    let _e11707 = k1_1;
                                    let _e11709 = h2_1;
                                    let _e11710 = k2_2;
                                    let _e11713 = k1_1;
                                    let _e11714 = k2_2;
                                    let _e11720 = fp;
                                    hc = mix(_e11705, (((_e11706 * _e11707) + (_e11709 * _e11710)) / vec3((_e11713 + _e11714))), vec3(smoothstep(3f, 8f, _e11720)));
                                }
                            }
                            break;
                        }
                    }
                    let _e11724 = d_16;
                    dp_3 = _e11724;
                    let _e11726 = global.uBankR;
                    let _e11728 = d_16;
                    d_16 = max((0.45f * _e11726), (_e11728 * 1.45f));
                }
                continuing {
                    let _e11247 = k_22;
                    k_22 = (_e11247 + 1i);
                }
            }
            let _e11732 = hit;
            let _e11735 = rgh;
            let _e11742 = flm;
            let _e11748 = Fq;
            let _e11753 = mV;
            sW = ((((_e11732 * (1f - (0.5f * _e11735))) * (1f - smoothstep(0.2f, 0.5f, _e11742))) * smoothstep(0.035f, 0.05f, _e11748)) * smoothstep(0.006f, 0.012f, _e11753));
            let _e11756 = hc;
            hR = _e11756;
        }
    }
    let _e11757 = hR;
    refl = _e11757;
    let _e11759 = mV;
    if (_e11759 <= 0.002f) {
        let _e11762 = refr;
        refl = _e11762;
    } else {
        let _e11763 = sW;
        if (_e11763 < 0.95f) {
            {
                let _e11766 = rr_2;
                let _e11767 = gSkyR;
                let _e11768 = sSky(_e11766, _e11767);
                refl = _e11768;
                let _e11769 = rgh;
                if (_e11769 > 0.004f) {
                    let _e11772 = refl;
                    let _e11778 = gSkyR;
                    let _e11779 = sSky(vec3<f32>(0f, 1f, 0f), _e11778);
                    let _e11780 = rr_2;
                    let _e11783 = rr_2;
                    let _e11787 = gSkyR;
                    let _e11788 = sSky(normalize(vec3<f32>(_e11780.x, 0.15f, _e11783.z)), _e11787);
                    let _e11791 = rgh;
                    refl = mix(_e11772, (0.5f * (_e11779 + _e11788)), vec3((_e11791 * 0.8f)));
                }
                let _e11796 = global.uMirC;
                if (_e11796 > 0f) {
                    let _e11799 = refl;
                    let _e11802 = flm;
                    let _e11804 = refl;
                    let _e11811 = global.uMirC;
                    refl = (_e11799 / vec3((1f + (((1f - _e11802) * dot(_e11804, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e11811))));
                }
                {
                    let _e11818 = P_14;
                    qh = _e11818;
                    loop {
                        let _e11822 = k_23;
                        if !((_e11822 <= 4i)) {
                            break;
                        }
                        {
                            let _e11829 = k_23;
                            let _e11830 = k_23;
                            let _e11835 = global.uBankR;
                            d_17 = ((f32((_e11829 * _e11830)) * 0.1f) * _e11835);
                            let _e11838 = P_14;
                            let _e11839 = rm_1;
                            let _e11840 = d_17;
                            q_30 = (_e11838 + (_e11839 * _e11840));
                            let _e11846 = d_17;
                            let _e11848 = q_30;
                            let _e11850 = sBfW(_e11848.xz);
                            let _e11851 = q_30;
                            o1_ = smoothstep(0f, (0.1f * _e11846), (_e11850 - _e11851.y));
                            let _e11856 = o1_;
                            let _e11857 = oc;
                            if (_e11856 > _e11857) {
                                {
                                    let _e11859 = o1_;
                                    oc = _e11859;
                                    let _e11860 = q_30;
                                    qh = _e11860;
                                }
                            }
                        }
                        continuing {
                            let _e11826 = k_23;
                            k_23 = (_e11826 + 1i);
                        }
                    }
                    let _e11861 = oc;
                    if (_e11861 > 0f) {
                        {
                            let _e11864 = ambW;
                            let _e11867 = sunW;
                            let _e11868 = sh_1;
                            bank = ((_e11864 * 0.3f) + ((_e11867 * _e11868) * 0.04f));
                            let _e11874 = global.uLt2_;
                            if (_e11874.w > 0.5f) {
                                let _e11879 = rr_2;
                                let _e11882 = rr_2;
                                let _e11886 = gSkyR;
                                let _e11887 = sSky(normalize(vec3<f32>(_e11879.x, 0.12f, _e11882.z)), _e11886);
                                bank = (0.8f * _e11887);
                            }
                            let _e11889 = qh;
                            let _e11890 = sProj(_e11889);
                            cp = _e11890;
                            let _e11892 = cp;
                            let _e11894 = cp;
                            let _e11903 = global.uRes;
                            sc_1 = ((((_e11892.xy / vec2(_e11894.w)) * 0.5f) + vec2(0.5f)) * _e11903);
                            let _e11906 = cp;
                            let _e11910 = sc_1;
                            let _e11916 = sc_1;
                            let _e11917 = global.uRes;
                            if (((_e11906.w > 0f) && all((_e11910 > vec2(0f)))) && all((_e11916 < _e11917))) {
                                {
                                    let _e11921 = qh;
                                    let _e11922 = global.uEye;
                                    dq_3 = max(length((_e11921 - _e11922)), 0.001f);
                                    let _e11928 = global.uMirW;
                                    if (_e11928.x > 0f) {
                                        {
                                            let _e11938 = qh;
                                            let _e11939 = sView(_e11938);
                                            let _e11940 = qh;
                                            let _e11941 = P_14;
                                            let _e11944 = rrX;
                                            let _e11945 = rrY;
                                            let _e11946 = global.uRes;
                                            let _e11948 = global.uFov;
                                            let _e11950 = mirPatch(_e11939, length((_e11940 - _e11941)), _e11944, _e11945, (_e11946.y / _e11948), (&w1_8), (&w2_8));
                                            fp_1 = _e11950;
                                            let _e11959 = global.uPvK;
                                            let _e11962 = fp_1;
                                            wd_2 = ((_e11959 > 0f) && (_e11962 > 3f));
                                            let _e11967 = wd_2;
                                            if _e11967 {
                                                let _e11968 = w1_8;
                                                let _e11969 = w2_8;
                                                let _e11970 = mirTwo(_e11968, _e11969, (&ml_1));
                                                local_86 = _e11970;
                                            } else {
                                                local_86 = vec2(0f);
                                            }
                                            let _e11974 = local_86;
                                            sL_1 = _e11974;
                                            loop {
                                                let _e11978 = r_20;
                                                if !((_e11978 < 4i)) {
                                                    break;
                                                }
                                                {
                                                    let _e11985 = wd_2;
                                                    let _e11986 = r_20;
                                                    if (_e11985 && (_e11986 > 1i)) {
                                                        break;
                                                    }
                                                    let _e11990 = sc_1;
                                                    let _e11991 = wd_2;
                                                    if _e11991 {
                                                        let _e11992 = r_20;
                                                        if (_e11992 == 0i) {
                                                            let _e11995 = sL_1;
                                                            local_87 = _e11995;
                                                        } else {
                                                            let _e11996 = sL_1;
                                                            local_87 = -(_e11996);
                                                        }
                                                        let _e11999 = local_87;
                                                        local_88 = _e11999;
                                                    } else {
                                                        let _e12000 = r_20;
                                                        let _e12001 = w1_8;
                                                        let _e12002 = w2_8;
                                                        let _e12003 = mirLook(_e12000, _e12001, _e12002);
                                                        local_88 = _e12003;
                                                    }
                                                    let _e12005 = local_88;
                                                    let _e12009 = global.uRes;
                                                    sr = clamp((_e11990 + _e12005), vec2(0f), (_e12009 - vec2(1f)));
                                                    let _e12015 = sr;
                                                    let _e12016 = vec2<i32>(_e12015);
                                                    let _e12020 = vec3<i32>(_e12016.x, _e12016.y, 0i);
                                                    let _e12024 = textureLoad(uGA, _e12020.xy, _e12020.z, 0i);
                                                    gq_1 = _e12024;
                                                    let _e12028 = gq_1;
                                                    let _e12030 = dq_3;
                                                    let _e12033 = dq_3;
                                                    wq_1 = smoothstep(0.5f, 0f, (abs((_e12028.w - _e12030)) / _e12033));
                                                    let _e12037 = gq_1;
                                                    cq_1 = _e12037.xyz;
                                                    let _e12040 = wd_2;
                                                    if _e12040 {
                                                        let _e12041 = sr;
                                                        let _e12043 = ml_1;
                                                        let _e12044 = mirWide(_e12041, 0f, _e12043);
                                                        cq_1 = _e12044;
                                                    }
                                                    let _e12045 = hw;
                                                    let _e12046 = cq_1;
                                                    let _e12047 = wq_1;
                                                    hw = (_e12045 + (_e12046 * _e12047));
                                                    let _e12050 = sw_2;
                                                    let _e12051 = wq_1;
                                                    sw_2 = (_e12050 + _e12051);
                                                }
                                                continuing {
                                                    let _e11982 = r_20;
                                                    r_20 = (_e11982 + 1i);
                                                }
                                            }
                                            let _e12053 = bank;
                                            let _e12054 = hw;
                                            let _e12055 = sw_2;
                                            let _e12060 = wd_2;
                                            if _e12060 {
                                                local_89 = 0.5f;
                                            } else {
                                                local_89 = 0.25f;
                                            }
                                            let _e12064 = local_89;
                                            let _e12065 = sw_2;
                                            bank = mix(_e12053, (_e12054 / vec3(max(_e12055, 0.001f))), vec3((_e12064 * _e12065)));
                                        }
                                    } else {
                                        {
                                            let _e12069 = sc_1;
                                            let _e12070 = vec2<i32>(_e12069);
                                            let _e12074 = vec3<i32>(_e12070.x, _e12070.y, 0i);
                                            let _e12078 = textureLoad(uGA, _e12074.xy, _e12074.z, 0i);
                                            gb_2 = _e12078;
                                            let _e12080 = bank;
                                            let _e12081 = gb_2;
                                            let _e12085 = gb_2;
                                            let _e12087 = dq_3;
                                            let _e12090 = dq_3;
                                            bank = mix(_e12080, _e12081.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e12085.w - _e12087)) / _e12090))));
                                        }
                                    }
                                }
                            }
                            let _e12095 = refl;
                            let _e12096 = bank;
                            let _e12097 = oc;
                            let _e12100 = rgh;
                            refl = mix(_e12095, _e12096, vec3((_e12097 * (1f - (0.5f * _e12100)))));
                        }
                    }
                }
                let _e12106 = refl;
                let _e12107 = hR;
                let _e12108 = global.uSsr;
                let _e12109 = sW;
                let _e12112 = global.uSsr;
                let _e12116 = sW;
                refl = mix(_e12106, _e12107, vec3(min(((_e12108 * _e12109) + ((1f - _e12112) * smoothstep(0.8f, 0.95f, _e12116))), 1f)));
            }
        }
    }
    let _e12124 = refr;
    let _e12125 = refl;
    let _e12126 = kN;
    refl = mix(_e12124, _e12125, vec3(_e12126));
    let _e12129 = v_12;
    let _e12130 = n_11;
    let _e12135 = schlick(max(dot(_e12129, _e12130), 0f), 0.02f);
    F_4 = _e12135;
    let _e12137 = F_4;
    let _e12139 = global.uAirF;
    let _e12142 = air;
    F_4 = min(_e12137, mix(1f, _e12139, smoothstep(0.25f, 0.7f, _e12142)));
    let _e12146 = refr;
    let _e12147 = refl;
    let _e12148 = F_4;
    col = mix(_e12146, _e12147, vec3(_e12148));
    let _e12152 = bed;
    let _e12154 = F_4;
    bed = (_e12152 * (1f - _e12154));
    let _e12157 = col;
    let _e12161 = px_5;
    let _e12163 = path0_;
    let _e12168 = vW;
    let _e12172 = flm;
    let _e12175 = fsl;
    let _e12182 = ambW;
    let _e12184 = sunW;
    let _e12186 = sh_1;
    col = (_e12157 + (((((1f - smoothstep(0f, (6f * _e12161), _e12163)) * smoothstep(0.99f, 0.82f, _e12168)) * (1f - max(_e12172, smoothstep(0.5f, 1f, _e12175)))) * 0.1f) * (_e12182 + ((0.15f * _e12184) * _e12186))));
    let _e12191 = stC;
    if (_e12191 > 0f) {
        let _e12194 = col;
        let _e12195 = global.uLpS;
        let _e12197 = stC;
        let _e12199 = ambW;
        let _e12201 = sunW;
        let _e12203 = sh_1;
        col = (_e12194 + ((_e12195.w * _e12197) * (_e12199 + ((0.15f * _e12201) * _e12203))));
    }
    let _e12208 = col;
    let _e12209 = fo;
    let _e12212 = fo;
    let _e12215 = sunA;
    col = (((_e12208 * _e12209.w) + _e12212.xyz) + _e12215);
    let _e12217 = bed;
    let _e12218 = fo;
    bed = (_e12217 * _e12218.w);
    let _e12221 = global.uDbgW;
    if (_e12221 > 0.5f) {
        let _e12224 = tr_1;
        let _e12225 = fc2_;
        let _e12226 = jmp;
        let _e12232 = Fr;
        col = ((vec3<f32>(_e12224, _e12225, _e12226) * 0.6f) + (vec3<f32>(0f, 0f, (_e12232 / 8f)) * 0.4f));
    }
    let _e12239 = col;
    let _e12240 = rd_10;
    let _e12241 = tS;
    let _e12242 = sFog(_e12239, _e12240, _e12241);
    let _e12243 = tS;
    let _e12244 = path0_;
    let _e12247 = flm;
    o_3 = vec4<f32>(_e12242.x, _e12242.y, _e12242.z, (_e12243 + (_e12244 * smoothstep(0.02f, 0.2f, _e12247))));
    {
        let _e12257 = vW;
        let _e12260 = fa_1;
        ed_2 = (smoothstep(0.98f, 0.8f, _e12257) * (1f - _e12260));
        let _e12264 = ed_2;
        if (_e12264 > 0f) {
            {
                let _e12267 = fc_2;
                let _e12268 = vec2<i32>(_e12267);
                let _e12272 = vec3<i32>(_e12268.x, _e12268.y, 0i);
                let _e12276 = textureLoad(uGA, _e12272.xy, _e12272.z, 0i);
                ge = _e12276;
                let _e12278 = o_3;
                let _e12280 = ge;
                let _e12282 = ed_2;
                let _e12284 = mix(_e12278.xyz, _e12280.xyz, vec3(_e12282));
                o_3.x = _e12284.x;
                o_3.y = _e12284.y;
                o_3.z = _e12284.z;
                let _e12291 = bed;
                let _e12292 = ge;
                let _e12294 = ed_2;
                bed = mix(_e12291, _e12292.xyz, vec3(_e12294));
                let _e12297 = off;
                let _e12299 = ed_2;
                off = (_e12297 * (1f - _e12299));
            }
        }
    }
    let _e12302 = lipO;
    if (_e12302 >= 0f) {
        let _e12305 = lipO;
        local_90 = _e12305;
    } else {
        let _e12308 = vK;
        local_90 = smoothstep(0.1f, 0.6f, _e12308);
    }
    let _e12311 = local_90;
    stp_1 = _e12311;
    let _e12313 = global.uOneSheet;
    if (_e12313 > 0.5f) {
        {
            let _e12318 = vK;
            let _e12321 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e12318) * (1f - _e12321));
            let _e12325 = wf;
            let _e12328 = global.uFlmG;
            if ((_e12325 > 0f) && (_e12328.z > 0f)) {
                {
                    let _e12334 = global.uSimTexel;
                    let _e12337 = global.uDomain;
                    let _e12340 = fdd;
                    e_13 = (((0.75f * _e12334.x) * _e12337.x) * _e12340);
                    let _e12343 = P_14;
                    let _e12345 = e_13;
                    let _e12347 = global.uDomain;
                    let _e12349 = textureSample(uSimB, uSimB_s, ((_e12343.xz - _e12345) / _e12347));
                    let _e12351 = P_14;
                    let _e12353 = e_13;
                    let _e12355 = global.uDomain;
                    let _e12357 = textureSample(uSimB, uSimB_s, ((_e12351.xz + _e12353) / _e12355));
                    let _e12361 = global.uSimTexel;
                    let _e12364 = global.uDomain;
                    sb_5 = ((_e12349.x - _e12357.x) / ((1.5f * _e12361.x) * _e12364.x));
                    let _e12369 = wf;
                    let _e12371 = global.uFlmG;
                    let _e12375 = sb_5;
                    let _e12376 = fsl;
                    wf = (_e12369 * (1f - (_e12371.z * smoothstep(0.35f, 0.7f, (_e12375 / max(_e12376, 0.1f))))));
                }
            }
            let _e12384 = P_14;
            let _e12388 = global.uTime;
            fy = ((_e12384.y * 0.1f) + ((_e12388 - (floor((_e12388 / 600f)) * 600f)) * 1.6f));
            let _e12400 = wf;
            if (_e12400 > 0f) {
                {
                    let _e12406 = px_5;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e12406 * 0.1f) * 90f)));
                    let _e12415 = P_14;
                    let _e12420 = ((_e12415.xz * 0.1f) * 38f);
                    let _e12421 = fy;
                    let _e12427 = nz3_(vec3<f32>(_e12420.x, _e12420.y, (_e12421 * 4f)));
                    let _e12431 = P_14;
                    let _e12436 = ((_e12431.xz * 0.1f) * 90f);
                    let _e12437 = fy;
                    let _e12443 = nz3_(vec3<f32>(_e12436.x, _e12436.y, (_e12437 * 11f)));
                    let _e12444 = ff_2;
                    wfs = ((0.58f * _e12427) + (0.42f * mix(0.5f, _e12443, _e12444)));
                    let _e12450 = global.uChB;
                    let _e12454 = global.uChB;
                    let _e12458 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e12450.x - 0.1f), (_e12454.x + 0.06f), _e12458)));
                    let _e12462 = global.uChV;
                    if (_e12462.x > 0f) {
                        {
                            let _e12466 = P_14;
                            let _e12467 = px_5;
                            let _e12470 = chVeil(_e12466, (_e12467 * 0.1f));
                            cv2_1 = _e12470;
                            let _e12474 = global.uChV;
                            let _e12476 = global.uChV;
                            let _e12478 = cv2_1;
                            let _e12486 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e12474.x + (_e12476.z * _e12478.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e12486))), 0f, 2f))));
                            let _e12498 = global.uChV;
                            let _e12500 = cv2_1;
                            vL_1 = max((1f + (_e12498.z * _e12500.y)), 0f);
                            let _e12507 = vL_1;
                            let _e12510 = global.uChV;
                            let _e12512 = global.uChV;
                            let _e12516 = vC_1;
                            let _e12517 = vL_1;
                            L_6 = pow((_e12507 * mix(0.45f, 1f, smoothstep(_e12510.y, (_e12512.y + 0.75f), (_e12516 * _e12517)))), 1.25f);
                            let _e12525 = vC_1;
                            wfs = pow(_e12525, 1.25f);
                            let _e12528 = global.uChN;
                            if (_e12528.x > 0f) {
                                {
                                    let _e12532 = gChN;
                                    let _e12535 = vC_1;
                                    N_1 = (_e12532 * smoothstep(0.1f, 0.7f, _e12535));
                                    let _e12541 = wfs;
                                    let _e12543 = global.uChN;
                                    let _e12545 = global.uChN;
                                    let _e12551 = N_1;
                                    c_23 = (1f - ((1f - (_e12541 * mix(1f, _e12543.y, _e12545.x))) * (1f - _e12551)));
                                    let _e12556 = L_6;
                                    let _e12557 = gChF;
                                    let _e12558 = N_1;
                                    let _e12559 = c_23;
                                    L_6 = mix(_e12556, _e12557, (_e12558 / max(_e12559, 0.001f)));
                                    let _e12564 = c_23;
                                    wfs = _e12564;
                                }
                            }
                            let _e12565 = foamCol;
                            let _e12566 = L_6;
                            let _e12567 = chL;
                            let _e12572 = grain;
                            foamCol = (_e12565 * (_e12566 / (max(_e12567, 0.05f) * (0.75f + (0.5f * _e12572)))));
                            let _e12578 = global.uShJ;
                            if (_e12578.y > 0f) {
                                let _e12582 = wfs;
                                let _e12583 = st;
                                let _e12585 = dw;
                                let _e12586 = chThk(_e12583.w, _e12585);
                                wfs = (_e12582 * _e12586);
                            }
                        }
                    } else {
                        let _e12588 = global.uChD;
                        if (_e12588 > 0f) {
                            {
                                let _e12591 = px_5;
                                pm_6 = (_e12591 * 0.1f);
                                let _e12596 = pm_6;
                                let _e12599 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e12596), 8f, _e12599));
                                let _e12603 = L_7;
                                r0_1 = exp2(floor(_e12603));
                                let _e12607 = L_7;
                                f_14 = fract(_e12607);
                                let _e12610 = P_14;
                                let _e12612 = global.uCam[0];
                                la_2 = (dot(_e12610, _e12612) * 0.1f);
                                let _e12619 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e12619);
                                let _e12624 = global.uLcN;
                                if (_e12624.x > 0f) {
                                    let _e12631 = la_2;
                                    let _e12632 = r0_1;
                                    let _e12636 = fy;
                                    let _e12637 = r0_1;
                                    let _e12643 = nz2_(vec3<f32>(((_e12631 * _e12632) * 0.04f), ((_e12636 * _e12637) * 0.024f), 40f));
                                    local_91 = (vec2<f32>(10f, 8f) * (_e12643 - vec2(0.5f)));
                                } else {
                                    local_91 = vec2(0f);
                                }
                                let _e12651 = local_91;
                                ds_1 = _e12651;
                                loop {
                                    let _e12655 = k_24;
                                    if !((_e12655 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e12662 = r0_1;
                                        let _e12663 = k_24;
                                        if (_e12663 == 0i) {
                                            local_92 = 1f;
                                        } else {
                                            local_92 = 2f;
                                        }
                                        let _e12669 = local_92;
                                        r_21 = (_e12662 * _e12669);
                                        let _e12672 = global.uLcN;
                                        if (_e12672.x > 0f) {
                                            let _e12676 = la_2;
                                            let _e12677 = r_21;
                                            let _e12679 = fy;
                                            let _e12680 = r_21;
                                            let _e12685 = ds_1;
                                            let _e12686 = r_21;
                                            let _e12688 = r0_1;
                                            let _e12692 = L_7;
                                            let _e12694 = k_24;
                                            let _e12697 = lcR((vec2<f32>((_e12676 * _e12677), ((_e12679 * _e12680) * 0.6f)) + ((_e12685 * _e12686) / vec2(_e12688))), (floor(_e12692) + f32(_e12694)));
                                            local_93 = _e12697;
                                        } else {
                                            let _e12698 = la_2;
                                            let _e12699 = r_21;
                                            let _e12701 = fy;
                                            let _e12702 = r_21;
                                            let _e12712 = k_24;
                                            local_93 = ((vec2<f32>((_e12698 * _e12699), ((_e12701 * _e12702) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e12712))));
                                        }
                                        let _e12718 = local_93;
                                        let _e12720 = r_21;
                                        let _e12722 = pm_6;
                                        let _e12727 = stkWeb(_e12718, max(log2(((32f * _e12720) * _e12722)), 0f));
                                        tc_1 = _e12727;
                                        let _e12729 = wd_3;
                                        let _e12730 = k_24;
                                        if (_e12730 == 0i) {
                                            let _e12734 = f_14;
                                            local_94 = (1f - _e12734);
                                        } else {
                                            let _e12736 = f_14;
                                            local_94 = _e12736;
                                        }
                                        let _e12738 = local_94;
                                        let _e12742 = cr_2;
                                        let _e12746 = tc_1;
                                        let _e12754 = tc_1;
                                        let _e12761 = cr_2;
                                        let _e12767 = tc_1;
                                        wd_3 = (_e12729 + (((_e12738 * smoothstep(-0.08f, 0.08f, (((1.15f * _e12742) - 0.05f) - _e12746.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e12754.y)), 1f, smoothstep(0.75f, 1f, _e12761))) * (0.6f + (0.8f * fract((_e12767.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e12659 = k_24;
                                        k_24 = (_e12659 + 1i);
                                    }
                                }
                                let _e12776 = wd_3;
                                wfs = min(_e12776, 1f);
                                let _e12779 = foamCol;
                                let _e12780 = wd_3;
                                foamCol = (_e12779 * max(_e12780, 1f));
                            }
                        }
                    }
                }
            }
            let _e12784 = o_3;
            let _e12786 = o_3;
            let _e12788 = foamCol;
            let _e12791 = grain;
            let _e12795 = rd_10;
            let _e12796 = tS;
            let _e12797 = sFog((_e12788 * (0.75f + (0.5f * _e12791))), _e12795, _e12796);
            let _e12798 = wfs;
            let _e12801 = wf;
            let _e12803 = mix(_e12784.xyz, mix(_e12786.xyz, _e12797, vec3(_e12798)), vec3(_e12801));
            o_3.x = _e12803.x;
            o_3.y = _e12803.y;
            o_3.z = _e12803.z;
            let _e12810 = bed;
            let _e12812 = wf;
            let _e12813 = wfs;
            bed = (_e12810 * (1f - (_e12812 * _e12813)));
            let _e12817 = bnk;
            stp_1 = _e12817;
        }
    }
    let _e12818 = flm;
    if (_e12818 > 0f) {
        let _e12821 = lipO;
        if (_e12821 > 0.98f) {
            let _e12825 = flm;
            local_95 = (1f - _e12825);
        } else {
            let _e12827 = stp_1;
            let _e12829 = flm;
            local_95 = (_e12827 * (1f - _e12829));
        }
        let _e12833 = local_95;
        stp_1 = _e12833;
    }
    let _e12834 = stp_1;
    if (_e12834 > 0f) {
        {
            let _e12837 = fc_2;
            let _e12838 = vec2<i32>(_e12837);
            let _e12842 = vec3<i32>(_e12838.x, _e12838.y, 0i);
            let _e12846 = textureLoad(uGA, _e12842.xy, _e12842.z, 0i);
            g0_2 = _e12846;
            let _e12848 = o_3;
            let _e12850 = g0_2;
            let _e12852 = stp_1;
            let _e12854 = mix(_e12848.xyz, _e12850.xyz, vec3(_e12852));
            let _e12855 = stp_1;
            if (_e12855 > 0.6f) {
                let _e12858 = g0_2;
                local_96 = _e12858.w;
            } else {
                let _e12860 = tS;
                local_96 = _e12860;
            }
            let _e12862 = local_96;
            o_3 = vec4<f32>(_e12854.x, _e12854.y, _e12854.z, _e12862);
            let _e12867 = bed;
            let _e12868 = g0_2;
            let _e12870 = stp_1;
            bed = mix(_e12867, _e12868.xyz, vec3(_e12870));
            let _e12873 = off;
            let _e12875 = stp_1;
            off = (_e12873 * (1f - _e12875));
        }
    }
    let _e12878 = off;
    let _e12879 = bed;
    let _e12885 = o_3;
    o1_1 = vec4<f32>(_e12878.x, _e12878.y, clamp((dot(_e12879, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12885.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
