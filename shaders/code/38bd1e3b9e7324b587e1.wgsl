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
    var e_6: vec2<f32>;
    var ph_3: i32 = 0i;
    var local_44: f32;
    var wF: f32;
    var local_45: bool;
    var tt_1: f32;
    var t_15: f32;
    var id_2: f32;
    var wt_1: f32;
    var wG: f32;
    var local_46: f32;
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
    var local_47: f32;
    var local_48: f32;
    var sT: f32;
    var sV: f32;
    var fT: f32;
    var i4_: f32;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var qt: vec2<f32>;
    var tm: vec4<f32>;
    var ck: f32;
    var tk: f32;
    var rk: f32;
    var nk: f32;
    var bk_1: f32;
    var qt_1: vec2<f32>;
    var cS_1: f32;
    var local_49: f32;
    var thn: f32;
    var aw: f32;
    var local_50: f32;
    var kB: f32;
    var cb: vec4<f32>;
    var local_51: f32;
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
    var local_52: f32;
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
    var local_53: f32;
    var d_14: f32;
    var local_54: f32;
    var cv_2: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_55: f32;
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
    var local_56: f32;
    var g1_: f32;
    var nL: f32;
    var local_57: f32;
    var local_58: f32;
    var local_59: f32;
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
    var local_60: f32;
    var fU1_: f32;
    var fN: vec2<f32> = vec2(0f);
    var e_8: f32;
    var sx: f32;
    var sz: f32;
    var vis: f32;
    var aoF: f32;
    var fL_1: f32;
    var rel: f32;
    var local_61: f32;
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
    var local_62: f32;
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
    var local_63: f32;
    var local_64: f32;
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
    var local_65: f32;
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
    var local_66: f32;
    var sh0_: f32;
    var local_67: f32;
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
    var local_68: f32;
    var fg: f32;
    var pm_5: f32;
    var gk: f32 = 1f;
    var q_25: vec3<f32>;
    var g0_: f32;
    var g1_3: vec2<f32>;
    var local_69: f32;
    var g2_3: vec2<f32>;
    var hf_2: f32;
    var tu: f32;
    var k2_1: vec2<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var gd: vec2<f32>;
    var g2_4: f32;
    var e2_: f32;
    var local_70: f32;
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
    var local_71: f32;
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
    var local_72: f32;
    var local_73: f32;
    var sS: f32;
    var pch: f32 = -1f;
    var cq: vec3<f32>;
    var cn: f32;
    var wv: vec2<f32>;
    var local_74: f32;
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
    var local_75: f32;
    var pc_3: f32;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h2_: vec2<f32>;
    var hb_1: f32;
    var cr_1: vec2<f32>;
    var wt_4: f32;
    var rr_1: f32;
    var r_17: f32;
    var local_76: f32;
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
    var local_77: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw_1: vec3<f32>;
    var k_21: i32 = 1i;
    var q_28: vec3<f32>;
    var qs_1: vec3<f32>;
    var local_78: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var milk: vec3<f32>;
    var local_79: vec3<f32>;
    var wLs: vec3<f32>;
    var local_80: vec3<f32>;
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
    var local_81: vec2<f32>;
    var local_82: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_83: f32;
    var local_84: f32;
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
    var local_85: vec2<f32>;
    var sL_1: vec2<f32>;
    var r_20: i32 = 0i;
    var local_86: vec2<f32>;
    var local_87: vec2<f32>;
    var sr: vec2<f32>;
    var gq_1: vec4<f32>;
    var wq_1: f32;
    var cq_1: vec3<f32>;
    var local_88: f32;
    var gb_2: vec4<f32>;
    var F_4: f32;
    var col: vec3<f32>;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_89: f32;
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
    var local_90: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_24: i32 = 0i;
    var local_91: f32;
    var r_21: f32;
    var local_92: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_93: f32;
    var local_94: f32;
    var g0_2: vec4<f32>;
    var local_95: f32;

    let _e339 = gl_FragCoord_1;
    pc_1 = vec2<i32>(_e339.xy);
    let _e343 = pc_1;
    let _e347 = vec3<i32>(_e343.x, _e343.y, 1i);
    let _e351 = textureLoad(uGA, _e347.xy, _e347.z, 0i);
    m0_ = _e351;
    let _e353 = m0_;
    if (_e353.x == 0f) {
        discard;
    }
    let _e357 = gl_FragCoord_1;
    let _e359 = sRay(_e357.xy);
    rd_10 = _e359;
    let _e361 = rd_10;
    v_12 = -(_e361);
    let _e364 = m0_;
    let _e366 = m0_;
    tS = (_e364.x + _e366.y);
    let _e370 = global.uEye;
    let _e371 = rd_10;
    let _e372 = tS;
    P_14 = (_e370 + (_e371 * _e372));
    let _e376 = m0_;
    vGr = _e376.zw;
    let _e378 = vGr;
    fsl = length(_e378);
    let _e381 = vGr;
    let _e382 = fsl;
    fdd = (_e381 / vec2(max(_e382, 0.000001f)));
    {
        let _e404 = pc_1;
        let _e408 = vec3<i32>(_e404.x, _e404.y, 2i);
        let _e412 = textureLoad(uGA, _e408.xy, _e408.z, 0i);
        m1_ = _e412;
        let _e414 = pc_1;
        let _e418 = vec3<i32>(_e414.x, _e414.y, 3i);
        let _e422 = textureLoad(uGA, _e418.xy, _e418.z, 0i);
        m2_ = _e422;
        let _e424 = pc_1;
        let _e428 = vec3<i32>(_e424.x, _e424.y, 4i);
        let _e432 = textureLoad(uGA, _e428.xy, _e428.z, 0i);
        m3_ = _e432;
        let _e434 = m1_;
        let _e437 = m1_;
        let _e439 = m1_;
        let _e446 = m1_;
        vN = vec3<f32>(_e434.x, sqrt(max((1f - dot(_e437.xy, _e439.xy)), 0f)), _e446.y);
        let _e449 = m1_;
        let _e450 = _e449.zw;
        let _e451 = m2_;
        vRd = vec3<f32>(_e450.x, _e450.y, _e451.x);
        let _e456 = m2_;
        vG = _e456.y;
        let _e458 = m2_;
        let _e460 = two(_e458.w);
        a_25 = _e460;
        let _e464 = a_25;
        vW = (0.5f + (0.5f * _e464.x));
        let _e468 = a_25;
        vJ = _e468.y;
        let _e470 = m3_;
        let _e472 = two(_e470.x);
        a_25 = _e472;
        let _e473 = a_25;
        vK = _e473.x;
        let _e475 = a_25;
        nof = _e475.y;
        let _e477 = global.uLipD;
        let _e480 = global.uOneSheet;
        if ((_e477 > 0f) && (_e480 < 0.5f)) {
            let _e484 = a_25;
            lipO = _e484.x;
        }
        let _e486 = m3_;
        let _e488 = two(_e486.y);
        a_25 = _e488;
        let _e489 = global.uOneSheet;
        if (_e489 > 0.5f) {
            let _e492 = a_25;
            bnk = _e492.x;
        } else {
            let _e494 = a_25;
            flm = _e494.x;
        }
        let _e496 = a_25;
        flA = _e496.y;
        let _e498 = m3_;
        let _e500 = two(_e498.z);
        fU = vec3<f32>(_e500.x, _e500.y, 0f);
        let _e505 = m3_;
        let _e507 = two(_e505.w);
        a_25 = _e507;
        let _e509 = a_25;
        fU.z = _e509.x;
        let _e511 = m2_;
        let _e513 = a_25;
        dU = vec2<f32>(_e511.z, _e513.y);
    }
    let _e516 = P_14;
    let _e518 = global.uDomain;
    uv_2 = (_e516.xz / _e518);
    let _e521 = P_14;
    let _e523 = global.uFwY;
    let _e524 = P_14;
    Pf = (_e521.xz - (_e523 * _e524.y));
    let _e529 = uv_2;
    let _e530 = textureSample(uState, uState_s, _e529);
    st = _e530;
    let _e532 = st;
    dw = max(_e532.x, 0f);
    let _e537 = dU;
    if (_e537.y > 0f) {
        let _e541 = dw;
        let _e542 = dw;
        let _e543 = dU;
        let _e546 = dU;
        dw = mix(_e541, min(_e542, _e543.x), _e546.y);
    }
    let _e549 = st;
    sp_2 = length(_e549.yz);
    let _e553 = global.uFlmH;
    let _e557 = global.uOneSheet;
    if ((_e553.y > 0f) && (_e557 < 0.5f)) {
        let _e563 = fsl;
        let _e565 = global.uFlmH;
        let _e569 = fsl;
        let _e575 = sp_2;
        let _e583 = global.uFlmH;
        let _e585 = global.uFlmH;
        let _e587 = dw;
        let _e591 = fsl;
        let _e592 = fsl;
        local_21 = (max(smoothstep(1f, 2f, _e563), ((_e565.z * smoothstep(0.4f, 0.8f, _e569)) * (1f - smoothstep(0.7f, 1.2f, (_e575 * 0.31622776f))))) * (1f - smoothstep(_e583.x, _e585.y, ((_e587 * 0.1f) / sqrt((1f + (_e591 * _e592)))))));
    } else {
        local_21 = 0f;
    }
    let _e602 = local_21;
    flT = _e602;
    let _e604 = sp_2;
    if (_e604 > 0.0001f) {
        let _e607 = st;
        let _e609 = sp_2;
        local_22 = (_e607.yz / vec2(_e609));
    } else {
        local_22 = vec2<f32>(1f, 0f);
    }
    let _e616 = local_22;
    dir_4 = _e616;
    let _e618 = uv_2;
    uvF = _e618;
    let _e622 = global.uFoamWp;
    if (_e622.x > 0f) {
        {
            let _e626 = global.uFoamWp;
            let _e632 = global.uDomain;
            k_12 = ((vec2(_e626.x) / vec2(0.1f)) / _e632);
            let _e635 = uv_2;
            let _e636 = k_12;
            let _e638 = textureSample(uAir, uAir_s, (_e635 + _e636));
            let _e640 = uv_2;
            let _e641 = k_12;
            let _e643 = textureSample(uAir, uAir_s, (_e640 - _e641));
            let _e645 = uv_2;
            let _e646 = k_12;
            let _e648 = k_12;
            let _e653 = textureSample(uAir, uAir_s, (_e645 + vec2<f32>(_e646.x, -(_e648.y))));
            let _e655 = uv_2;
            let _e656 = k_12;
            let _e659 = k_12;
            let _e663 = textureSample(uAir, uAir_s, (_e655 + vec2<f32>(-(_e656.x), _e659.y)));
            a4_ = vec4<f32>(_e638.x, _e643.x, _e653.x, _e663.x);
            let _e667 = a4_;
            aM = dot(_e667, vec4(0.25f));
            let _e671 = a4_;
            let _e673 = a4_;
            let _e676 = a4_;
            let _e678 = a4_;
            fz = max(max(_e671.x, _e673.y), max(_e676.z, _e678.w));
            let _e683 = fz;
            let _e684 = st;
            let _e686 = uv_2;
            let _e687 = textureSample(uTrc, uTrc_s, _e686);
            fz = max(_e683, max(_e684.w, _e687.y));
            let _e691 = fz;
            if (_e691 > 0.02f) {
                {
                    let _e694 = P_14;
                    let _e698 = global.uFoamWp;
                    q_19 = ((_e694.xz * 0.1f) * _e698.y);
                    let _e702 = global.uRide;
                    if (_e702 > 0f) {
                        let _e705 = global.uChurnC;
                        local_23 = _e705;
                    } else {
                        local_23 = 0.45f;
                    }
                    let _e708 = local_23;
                    rw = _e708;
                    let _e710 = global.uTime;
                    let _e711 = rw;
                    tw = (_e710 * _e711);
                    let _e714 = q_19;
                    let _e715 = tw;
                    let _e720 = global.uFoamWp;
                    let _e723 = rw;
                    let _e724 = rideV((0.1f * _e720.y), _e723);
                    let _e725 = nzV(vec3<f32>(_e714.x, _e714.y, _e715), _e724);
                    w1_6 = (_e725 - vec2(0.5f));
                    let _e730 = q_19;
                    let _e735 = ((_e730 * 2.9f) + vec2(3.1f));
                    let _e736 = tw;
                    let _e743 = global.uFoamWp;
                    let _e747 = rw;
                    let _e749 = rideV((0.29000002f * _e743.y), (2f * _e747));
                    let _e750 = nzV(vec3<f32>(_e735.x, _e735.y, (_e736 * 2f)), _e749);
                    w2_6 = (_e750 - vec2(0.5f));
                    let _e755 = uv_2;
                    let _e756 = k_12;
                    let _e758 = w1_6;
                    let _e761 = w2_6;
                    u2_ = (_e755 + (_e756 * ((2.2f * _e758) + (1.1f * _e761))));
                    let _e767 = global.uFmW;
                    if (_e767 > 0f) {
                        let _e770 = uv_2;
                        let _e772 = u2_;
                        let _e773 = uv_2;
                        local_24 = (_e770 + (1.6f * (_e772 - _e773)));
                    } else {
                        let _e777 = u2_;
                        local_24 = _e777;
                    }
                    let _e779 = local_24;
                    let _e780 = textureSample(uState, uState_s, _e779);
                    d3_ = _e780.x;
                    let _e783 = uv_2;
                    let _e784 = u2_;
                    let _e785 = global.uFmW;
                    if (_e785 > 0f) {
                        let _e790 = d3_;
                        let _e791 = dw;
                        local_25 = smoothstep(0f, 0.5f, (_e790 / max(_e791, 0.003f)));
                    } else {
                        let _e797 = d3_;
                        local_25 = step(0.003f, _e797);
                    }
                    let _e800 = local_25;
                    uvF = mix(_e783, _e784, vec2(_e800));
                }
            }
        }
    }
    let _e804 = uvF;
    let _e805 = textureSample(uState, uState_s, _e804);
    st.w = _e805.w;
    let _e808 = st;
    let _e810 = st;
    let _e812 = fU;
    let _e815 = flA;
    st.w = mix(_e808.w, min(_e810.w, _e812.z), _e815);
    let _e817 = st;
    let _e819 = global.uBlurT;
    let _e821 = global.uDomain;
    du_1 = (((_e817.yz * _e819) / _e821) * 0.25f);
    loop {
        let _e831 = k_13;
        if !((_e831 < 5i)) {
            break;
        }
        let _e838 = tr2_;
        let _e839 = uvF;
        let _e840 = du_1;
        let _e841 = k_13;
        let _e845 = textureSample(uTrc, uTrc_s, (_e839 - (_e840 * f32(_e841))));
        tr2_ = (_e838 + _e845.xy);
        continuing {
            let _e835 = k_13;
            k_13 = (_e835 + 1i);
        }
    }
    let _e848 = tr2_;
    tr2_ = (_e848 * 0.2f);
    let _e851 = tr2_;
    tr_1 = _e851.x;
    let _e854 = tr2_;
    let _e856 = tr2_;
    let _e858 = fU;
    let _e861 = flA;
    fc2_ = mix(_e854.y, min(_e856.y, _e858.y), _e861);
    let _e866 = uvF;
    let _e867 = textureSample(uAir, uAir_s, _e866);
    let _e871 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e867.x * smoothstep(0.003f, 0.012f, _e871)));
    let _e881 = st;
    let _e885 = uvF;
    let _e886 = textureSample(uAir, uAir_s, _e885);
    foamy = max((_e881.w * 0.9f), _e886.x);
    let _e890 = churn;
    let _e893 = foamy;
    let _e897 = global.uChurnS;
    if (((_e890 > 0.01f) || (_e893 > 0.15f)) && (_e897 > 0f)) {
        {
            let _e901 = Pf;
            let _e902 = global.uChurnS;
            let _e903 = (_e901 * _e902);
            let _e904 = global.uTime;
            let _e905 = global.uChurnC;
            let _e913 = global.uChurnS;
            let _e914 = global.uChurnC;
            let _e917 = nfbS(vec3<f32>(_e903.x, _e903.y, ((_e904 * _e905) * 1.7f)), 3i, _e913, (_e914 * 1.7f));
            bS = _e917;
            let _e919 = bS;
            boil = _e919.x;
            let _e921 = churn;
            let _e924 = flm;
            if ((_e921 > 0f) && (_e924 < 0.995f)) {
                let _e928 = bS;
                let _e930 = global.uChurnN;
                let _e932 = global.uChurnS;
                let _e934 = churn;
                bN = (((_e928.yz * _e930) * _e932) * _e934);
            }
        }
    }
    let _e943 = foamy;
    let _e946 = fc2_;
    if ((_e943 > 0.1f) || (_e946 > 0.1f)) {
        {
            {
                let _e950 = Pf;
                let _e951 = global.uChurnS;
                let _e954 = ((_e950 * _e951) * 0.22f);
                let _e955 = global.uTime;
                let _e956 = global.uChurnC;
                let _e964 = global.uChurnS;
                let _e967 = global.uChurnC;
                let _e970 = nfbS(vec3<f32>(_e954.x, _e954.y, ((_e955 * _e956) * 0.7f)), 2i, (_e964 * 0.22f), (_e967 * 0.7f));
                q_20 = (_e970 / vec3(0.75f));
                let _e975 = q_20;
                swell = clamp(_e975.x, 0f, 1f);
                let _e980 = q_20;
                swG = _e980.yz;
            }
            let _e982 = P_14;
            let _e984 = dir_4;
            let _e986 = P_14;
            let _e988 = dir_4;
            let _e991 = dir_4;
            dq_1 = vec2<f32>(dot(_e982.xz, _e984), dot(_e986.xz, vec2<f32>(-(_e988.y), _e991.x)));
            let _e997 = dq_1;
            let _e999 = global.uChurnS;
            let _e1003 = dq_1;
            let _e1005 = global.uChurnS;
            let _e1009 = global.uTime;
            let _e1010 = global.uChurnC;
            let _e1015 = nz3_(vec3<f32>(((_e997.x * _e999) * 0.2f), ((_e1003.y * _e1005) * 0.8f), ((_e1009 * _e1010) * 0.5f)));
            streak = _e1015;
        }
    }
    let _e1016 = dw;
    dwW = _e1016;
    let _e1018 = flm;
    if (_e1018 > 0f) {
        let _e1021 = dw;
        let _e1025 = fsl;
        let _e1026 = fsl;
        let _e1031 = flm;
        dw = (_e1021 * mix(1f, (1f / sqrt((1f + (_e1025 * _e1026)))), _e1031));
    }
    let _e1034 = sp_2;
    let _e1036 = dw;
    Fr = (_e1034 / sqrt((9.81f * max(_e1036, 0.0001f))));
    let _e1043 = global.uChute;
    let _e1047 = Fr;
    let _e1050 = sp_2;
    let _e1051 = dw;
    let _e1052 = sizeWe(_e1050, _e1051);
    let _e1053 = sizeRough(_e1052);
    let _e1057 = dw;
    chF = (((_e1043.x * smoothstep(2f, 4f, _e1047)) * _e1053) * smoothstep(0.001f, 0.004f, _e1057));
    let _e1061 = chF;
    let _e1064 = st;
    chu = (_e1061 * smoothstep(0.05f, 0.75f, _e1064.w));
    let _e1071 = chu;
    chR = smoothstep(0f, 0.25f, _e1071);
    let _e1074 = global.uChE;
    let _e1077 = global.uChV;
    let _e1082 = global.uShJ;
    if (((_e1074 > 0f) && (_e1077.x > 0f)) && (_e1082.y > 0f)) {
        let _e1087 = chR;
        let _e1088 = global.uChE;
        let _e1091 = chF;
        let _e1096 = st;
        chR = max(_e1087, ((_e1088 * smoothstep(0f, 0.5f, _e1091)) * smoothstep(0.005f, 0.03f, _e1096.w)));
    }
    let _e1101 = uvF;
    let _e1102 = textureSample(uAir, uAir_s, _e1101);
    aT = _e1102;
    let _e1104 = global.uLipS;
    let _e1107 = aT;
    let _e1112 = dw;
    let _e1118 = sp_2;
    if ((((_e1104 > 0f) && (_e1107.x > 0.5f)) && ((_e1112 * 0.1f) < 0.25f)) && ((_e1118 * 0.31622776f) > 0.3f)) {
        {
            let _e1125 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e1125);
            let _e1128 = uvF;
            let _e1129 = zA;
            fA = ((_e1128 * vec2<f32>(_e1129)) - vec2(0.5f));
            let _e1136 = fA;
            iA = vec2<i32>(floor(_e1136));
            let _e1140 = fA;
            let _e1141 = fA;
            fA = (_e1140 - floor(_e1141));
            loop {
                let _e1150 = k_14;
                if !((_e1150 < 4i)) {
                    break;
                }
                {
                    let _e1157 = k_14;
                    let _e1160 = k_14;
                    kA = vec2<i32>((_e1157 & 1i), (_e1160 >> 1u));
                    let _e1165 = kA;
                    if (_e1165.x == 1i) {
                        let _e1169 = fA;
                        local_26 = _e1169.x;
                    } else {
                        let _e1172 = fA;
                        local_26 = (1f - _e1172.x);
                    }
                    let _e1176 = local_26;
                    let _e1177 = kA;
                    if (_e1177.y == 1i) {
                        let _e1181 = fA;
                        local_27 = _e1181.y;
                    } else {
                        let _e1184 = fA;
                        local_27 = (1f - _e1184.y);
                    }
                    let _e1188 = local_27;
                    w_5 = (_e1176 * _e1188);
                    let _e1191 = iA;
                    let _e1192 = kA;
                    let _e1196 = zA;
                    let _e1202 = textureLoad(uAir, clamp((_e1191 + _e1192), vec2(0i), (_e1196 - vec2(1i))), 0i);
                    v_13 = _e1202.w;
                    let _e1205 = pA;
                    let _e1206 = w_5;
                    let _e1207 = v_13;
                    pA = (_e1205 + (_e1206 * max(_e1207, 0f)));
                    let _e1212 = mA;
                    let _e1213 = w_5;
                    let _e1214 = v_13;
                    mA = (_e1212 + (_e1213 * abs(_e1214)));
                }
                continuing {
                    let _e1154 = k_14;
                    k_14 = (_e1154 + 1i);
                }
            }
            let _e1218 = global.uChM;
            if (_e1218 > 1.5f) {
                {
                    let _e1221 = aT;
                    if (_e1221.w < 0f) {
                        let _e1226 = aT;
                        let _e1228 = chR;
                        aT.w = (_e1226.w * (_e1228 - 1f));
                    }
                    let _e1233 = aT;
                    let _e1235 = mA;
                    let _e1237 = chR;
                    let _e1242 = pA;
                    let _e1243 = mA;
                    let _e1252 = aT;
                    aT.w = mix(_e1233.w, (_e1235 * mix((1f - _e1237), 1f, smoothstep(0f, 1f, (_e1242 / max(_e1243, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1252.x));
                }
            } else {
                let _e1257 = pA;
                if (_e1257 > 0.01f) {
                    let _e1260 = mA;
                    local_29 = _e1260;
                } else {
                    let _e1261 = aT;
                    if (_e1261.w < 0f) {
                        let _e1265 = mA;
                        local_28 = -(_e1265);
                    } else {
                        let _e1267 = aT;
                        local_28 = _e1267.w;
                    }
                    let _e1270 = local_28;
                    local_29 = _e1270;
                }
                let _e1272 = local_29;
                aT.w = _e1272;
            }
        }
    }
    let _e1273 = global.uChM;
    let _e1276 = aT;
    if ((_e1273 > 0f) && (_e1276.w < 0f)) {
        let _e1282 = aT;
        let _e1285 = chR;
        let _e1288 = global.uChM;
        aT.w = (_e1282.w * mix(1f, (_e1285 - 1f), min(_e1288, 1f)));
    }
    let _e1293 = aT;
    let _e1295 = aT;
    aR = clamp((_e1293.w / max(_e1295.x, 0.02f)), 0f, 4f);
    let _e1305 = aT;
    let _e1307 = aT;
    let _e1309 = fU;
    let _e1312 = flA;
    aT.x = mix(_e1305.x, min(_e1307.x, _e1309.x), _e1312);
    let _e1314 = aT;
    let _e1318 = dw;
    let _e1322 = flT;
    air = ((_e1314.x * smoothstep(0.003f, 0.012f, _e1318)) * (1f - _e1322));
    let _e1326 = global.uAirP;
    if (_e1326 > 1.5f) {
        let _e1329 = aT;
        let _e1331 = dw;
        let _e1333 = aR;
        local_30 = ((_e1329.z * _e1331) * _e1333);
    } else {
        let _e1335 = global.uAirD;
        let _e1336 = global.uAirP;
        let _e1337 = aT;
        let _e1340 = dw;
        let _e1345 = aT;
        local_30 = max(_e1335, (((_e1336 * _e1337.y) * min(_e1340, 6f)) * clamp((1f + log(max(_e1345.x, 0.001f))), 0f, 1f)));
    }
    let _e1357 = local_30;
    aDp = _e1357;
    let _e1363 = global.uAirS;
    let _e1364 = air;
    let _e1366 = global.uAirP;
    if (_e1366 > 1.5f) {
        let _e1369 = aDp;
        local_31 = _e1369;
    } else {
        let _e1370 = dw;
        let _e1371 = aDp;
        local_31 = min(_e1370, _e1371);
    }
    let _e1374 = local_31;
    tau0_ = ((_e1363 * _e1364) * _e1374);
    let _e1377 = global.uRun;
    let _e1381 = aT;
    let _e1383 = st;
    let _e1385 = fc2_;
    if ((_e1377.x > 0f) && (max(_e1381.x, max(_e1383.w, _e1385)) > 0.05f)) {
        {
            let _e1391 = global.uRide;
            if (_e1391 > 0f) {
                let _e1394 = sp_2;
                let _e1395 = vRd;
                local_32 = min(_e1394, length(_e1395.xy));
            } else {
                let _e1399 = sp_2;
                local_32 = _e1399;
            }
            let _e1401 = local_32;
            sR = _e1401;
            let _e1403 = sR;
            let _e1405 = dw;
            fR = (_e1403 / sqrt((9.81f * max(_e1405, 0.0001f))));
            let _e1415 = sR;
            let _e1417 = sR;
            let _e1419 = dw;
            let _e1428 = fR;
            let _e1433 = global.uRunB;
            if (_e1433 > 0.5f) {
                let _e1436 = vGr;
                let _e1437 = dir_4;
                local_33 = dot(_e1436, _e1437);
            } else {
                let _e1439 = fsl;
                local_33 = _e1439;
            }
            let _e1441 = local_33;
            let _e1449 = chR;
            let _e1455 = aT;
            let _e1457 = st;
            let _e1459 = fc2_;
            ruW = (((smoothstep(1f, 5f, (((((139f * _e1415) * _e1417) * _e1419) * 0.1f) * 0.1f)) * max(smoothstep(0.45f, 0.85f, _e1428), (0.6f * smoothstep(0.5f, 1f, _e1441)))) * (1f - smoothstep(0f, 0.25f, _e1449))) * smoothstep(0.05f, 0.3f, max(_e1455.x, max(_e1457.w, _e1459))));
            let _e1464 = global.uRunT;
            if (_e1464.x > 0f) {
                {
                    let _e1468 = dw;
                    let _e1469 = global.uChurnS;
                    let _e1471 = global.uRun;
                    dc_1 = ((_e1468 * _e1469) * _e1471.y);
                    let _e1475 = ruW;
                    let _e1476 = global.uRunT;
                    let _e1478 = global.uRunT;
                    let _e1480 = dc_1;
                    let _e1483 = global.uRunT;
                    let _e1485 = global.uRunT;
                    let _e1487 = dc_1;
                    ruW = (_e1475 * (smoothstep(_e1476.x, _e1478.y, _e1480) * (1f - smoothstep(_e1483.z, _e1485.w, _e1487))));
                }
            }
            let _e1492 = global.uRunH;
            if (_e1492.x > 0f) {
                let _e1496 = ruW;
                let _e1497 = global.uRunH;
                let _e1499 = global.uRunH;
                let _e1501 = tau0_;
                ruW = (_e1496 * smoothstep(_e1497.x, _e1499.y, _e1501));
            }
            let _e1504 = ruW;
            if (_e1504 > 0.01f) {
                {
                    let _e1507 = global.uRide;
                    if (_e1507 > 0f) {
                        let _e1510 = vRd;
                        local_34 = _e1510.xy;
                    } else {
                        let _e1512 = st;
                        local_34 = _e1512.yz;
                    }
                    let _e1515 = local_34;
                    vd_4 = _e1515;
                    let _e1517 = vd_4;
                    let _e1518 = vd_4;
                    dd_3 = (_e1517 / vec2(max(length(_e1518), 0.0001f)));
                    let _e1525 = global.uChurnS;
                    let _e1526 = global.uRun;
                    s0_ = (_e1525 * _e1526.y);
                    let _e1530 = global.uChurnC;
                    let _e1531 = global.uRun;
                    r0_ = (_e1530 * _e1531.w);
                    let _e1535 = tS;
                    let _e1536 = global.uFov;
                    let _e1538 = global.uRes;
                    let _e1541 = rd_10;
                    pr = (((_e1535 * _e1536) / _e1538.y) / max(sqrt(abs(_e1541.y)), 0.2f));
                    let _e1554 = pr;
                    let _e1555 = s0_;
                    f_11 = (vec3(1f) - smoothstep(vec3(0.35f), vec3(0.9f), ((_e1554 * _e1555) * vec3<f32>(1f, 2.1f, 4.4f))));
                    let _e1568 = f_11;
                    if (_e1568.x > 0f) {
                        let _e1572 = m_5;
                        let _e1574 = f_11;
                        let _e1577 = Pf;
                        let _e1578 = dd_3;
                        let _e1579 = s0_;
                        let _e1580 = r0_;
                        let _e1581 = runS(_e1577, _e1578, _e1579, _e1580);
                        m_5 = (_e1572 + ((0.5f * _e1574.x) * _e1581));
                    }
                    let _e1584 = f_11;
                    if (_e1584.y > 0f) {
                        let _e1588 = m_5;
                        let _e1590 = f_11;
                        let _e1593 = Pf;
                        let _e1597 = dd_3;
                        let _e1598 = s0_;
                        let _e1601 = r0_;
                        let _e1604 = runS((_e1593 + vec2(3.7f)), _e1597, (_e1598 * 2.1f), (_e1601 * 1.5f));
                        m_5 = (_e1588 + ((0.36f * _e1590.y) * _e1604));
                    }
                    let _e1607 = f_11;
                    if (_e1607.z > 0f) {
                        let _e1611 = m_5;
                        let _e1613 = f_11;
                        let _e1616 = Pf;
                        let _e1620 = dd_3;
                        let _e1621 = s0_;
                        let _e1624 = r0_;
                        let _e1627 = runS((_e1616 + vec2(9.1f)), _e1620, (_e1621 * 4.4f), (_e1624 * 2.2f));
                        m_5 = (_e1611 + ((0.25f * _e1613.z) * _e1627));
                    }
                    let _e1632 = m_5;
                    ruN = smoothstep(-0.24f, 0.24f, _e1632);
                    let _e1634 = ruW;
                    let _e1635 = f_11;
                    ruW = (_e1634 * _e1635.x);
                }
            }
        }
    }
    let _e1638 = ruW;
    ruT = _e1638;
    let _e1640 = ruW;
    if (_e1640 > 0f) {
        let _e1643 = ruW;
        let _e1644 = global.uRun;
        let _e1649 = ruN;
        local_35 = exp((((_e1643 * _e1644.x) * 1.6f) * (_e1649 - 1f)));
    } else {
        local_35 = 1f;
    }
    let _e1656 = local_35;
    ruL = _e1656;
    let _e1659 = global.uAirG;
    let _e1661 = tau0_;
    tR0_ = ((1f - _e1659) * _e1661);
    let _e1665 = tR0_;
    let _e1669 = tR0_;
    hidB = ((3f * _e1665) / (4f + (3f * _e1669)));
    let _e1674 = global.uRunB;
    if (_e1674 > 0.5f) {
        let _e1677 = ruT;
        let _e1679 = hidB;
        ruT = (_e1677 * (1f - _e1679));
    }
    let _e1684 = ruN;
    let _e1686 = ruT;
    let _e1688 = tau0_;
    let _e1693 = swell;
    let _e1696 = global.uSwellS;
    let _e1699 = air;
    tauA = ((mix(1f, (0.35f + _e1684), _e1686) * _e1688) * mix(1f, (0.25f + (1.5f * _e1693)), (_e1696 * smoothstep(0.2f, 0.6f, _e1699))));
    let _e1706 = tauA;
    wA = (1f - exp(-(_e1706)));
    let _e1711 = tS;
    let _e1712 = global.uFov;
    let _e1714 = global.uRes;
    px_5 = ((_e1711 * _e1712) / _e1714.y);
    let _e1718 = global.uJmpT;
    if (_e1718 > 0f) {
        let _e1721 = uvF;
        let _e1722 = textureSample(uTrc, uTrc_s, _e1721);
        local_36 = _e1722.w;
    } else {
        let _e1724 = P_14;
        let _e1726 = dir_4;
        let _e1727 = global.uSimTexel;
        let _e1729 = global.uDomain;
        let _e1732 = jumpAt(_e1724.xz, _e1726, (_e1727.x * _e1729.x));
        local_36 = _e1732;
    }
    let _e1734 = local_36;
    jmp = _e1734;
    let _e1736 = jmp;
    let _e1738 = flA;
    jmp = (_e1736 * (1f - _e1738));
    let _e1741 = st;
    fw = clamp((_e1741.w * 0.9f), 0f, 1f);
    let _e1749 = fw;
    let _e1750 = global.uAirS;
    if (_e1750 > 0f) {
        let _e1755 = air;
        local_37 = smoothstep(0.5f, 0.9f, _e1755);
    } else {
        let _e1757 = air;
        local_37 = (_e1757 * 0.7f);
    }
    let _e1761 = local_37;
    let _e1762 = jmp;
    fmL = max(_e1749, max(_e1761, _e1762));
    let _e1766 = fmL;
    let _e1767 = fc2_;
    let _e1768 = global.uFoamV;
    fm = max(_e1766, (_e1767 * _e1768));
    let _e1772 = sp_2;
    let _e1775 = dw;
    let _e1776 = sizeWe(max(_e1772, 0.7905694f), _e1775);
    let _e1777 = sizeRough(_e1776);
    let _e1779 = global.uFoamW;
    let _e1780 = sp_2;
    fR_1 = (_e1777 * min(1f, (_e1779 / max((_e1780 * 0.31622776f), 0.001f))));
    let _e1805 = fmL;
    let _e1806 = fc2_;
    am = clamp(max(_e1805, _e1806), 0f, 1f);
    let _e1812 = global.uMw;
    let _e1814 = global.uMw;
    if (_e1814.w < 0f) {
        let _e1818 = global.uMwL;
        let _e1820 = global.uMwL;
        let _e1822 = am;
        let _e1823 = air;
        local_38 = smoothstep(_e1818.x, _e1820.y, max(_e1822, _e1823));
    } else {
        let _e1826 = global.uMw;
        let _e1828 = global.uMw;
        let _e1832 = air;
        let _e1834 = jmp;
        let _e1840 = sp_2;
        local_38 = (smoothstep(_e1826.w, (_e1828.w + 0.35f), max(_e1832, (0.9f * _e1834))) * smoothstep(0.08f, 0.35f, (_e1840 * 0.31622776f)));
    }
    let _e1846 = local_38;
    let _e1849 = sp_2;
    let _e1858 = global.uChute;
    let _e1862 = Fr;
    let _e1867 = st;
    mwA = ((_e1812.x * max(_e1846, smoothstep(0.12f, 0.45f, (_e1849 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e1858.x * smoothstep(2f, 4f, _e1862)) * smoothstep(0.05f, 0.75f, _e1867.w)))));
    let _e1876 = global.uFtF;
    let _e1880 = dw;
    let _e1887 = aM;
    let _e1892 = vN;
    let _e1895 = vN;
    let _e1905 = am;
    let _e1906 = air;
    mwK = ((1f + (((_e1876.y * smoothstep(0.08f, 0.25f, (_e1880 * 0.1f))) * smoothstep(0.6f, 0.9f, _e1887)) * smoothstep(0.2f, 0.55f, (length(_e1892.xz) / max(_e1895.y, 0.05f))))) * smoothstep(0.05f, 0.35f, max(_e1905, _e1906)));
    let _e1911 = global.uFoamT;
    let _e1913 = fR_1;
    let _e1918 = sp_2;
    wK = ((_e1911.x * _e1913) * (1f - smoothstep(1f, 2f, (_e1918 * 0.31622776f))));
    let _e1925 = am;
    let _e1926 = air;
    let _e1930 = chR;
    let _e1934 = global.uWeb;
    let _e1936 = global.uWeb5_;
    if (((max(_e1925, _e1926) > 0.05f) && (_e1930 < 1f)) && (max(_e1934.w, _e1936.x) > 0f)) {
        {
            let _e1948 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e1948 * 0.1f));
            let _e1953 = global.uTorE;
            let _e1956 = dP;
            let _e1961 = Fr;
            fT0_ = ((_e1953.w * (1f - _e1956)) * smoothstep(0.7f, 1.3f, _e1961));
            let _e1965 = global.uFtF;
            let _e1967 = dP;
            let _e1971 = st;
            fL = ((_e1965.x * _e1967) * smoothstep(0.1f, 0.35f, _e1971.w));
            let _e1976 = aT;
            if (_e1976.w < 0f) {
                local_39 = 0f;
            } else {
                let _e1982 = dP;
                let _e1986 = aT;
                let _e1988 = aT;
                local_39 = ((1f - _e1982) * smoothstep(0.7f, 1f, min(_e1986.y, _e1988.x)));
            }
            let _e1994 = local_39;
            gC = _e1994;
            let _e1996 = global.uCov;
            let _e1999 = aT;
            let _e2003 = global.uFoD;
            if ((_e1996 > 0f) && ((_e1999.w >= 0f) || (_e2003.z > 0f))) {
                {
                    let _e2009 = aT;
                    if (_e2009.w < 0f) {
                        let _e2013 = st;
                        local_40 = _e2013.w;
                    } else {
                        let _e2015 = aT;
                        let _e2017 = aT;
                        local_40 = min(_e2015.y, _e2017.x);
                    }
                    let _e2021 = local_40;
                    cS = _e2021;
                    let _e2023 = global.uFoD;
                    let _e2026 = dP;
                    let _e2031 = Fr;
                    let _e2033 = global.uTearW;
                    let _e2037 = sp_2;
                    let _e2039 = sp_2;
                    let _e2041 = dw;
                    tn = ((_e2023.z * (1f - _e2026)) * max(smoothstep(0.7f, 1.5f, _e2031), (_e2033 * smoothstep(1f, 5f, (((((139f * _e2037) * _e2039) * _e2041) * 0.1f) * 0.1f)))));
                    let _e2052 = cS;
                    let _e2054 = swell;
                    let _e2059 = boil;
                    let _e2066 = cS;
                    let _e2069 = cS;
                    let _e2078 = tn;
                    let _e2087 = ruN;
                    let _e2091 = ruW;
                    let _e2092 = global.uRunB;
                    if (_e2092 > 0.5f) {
                        let _e2095 = hidB;
                        local_41 = _e2095;
                    } else {
                        let _e2097 = tau0_;
                        local_41 = (1f - exp(-(_e2097)));
                    }
                    let _e2102 = local_41;
                    cS = ((clamp((_e2052 + (((((0.45f * (_e2054 - 0.5f)) + (0.2f * (_e2059 - 0.5f))) * 4f) * _e2066) * (1f - _e2069))), 0f, 1f) * (1f - (0.4f * _e2078))) * mix(1f, (0.45f + (0.55f * smoothstep(0.1f, 0.7f, _e2087))), (_e2091 * _e2102)));
                    let _e2106 = aT;
                    if (_e2106.w < 0f) {
                        let _e2111 = cS;
                        let _e2112 = fT0_;
                        local_42 = mix(1f, _e2111, _e2112);
                    } else {
                        let _e2114 = cS;
                        local_42 = _e2114;
                    }
                    let _e2116 = local_42;
                    cT = _e2116;
                    let _e2119 = dP;
                    let _e2123 = dP;
                    let _e2125 = cS;
                    let _e2128 = tn;
                    cl = (smoothstep(mix(0.5f, 0.65f, _e2119), mix(0.85f, 0.95f, _e2123), _e2125) * (1f - _e2128));
                    let _e2133 = cS;
                    let _e2137 = cl;
                    let _e2138 = global.uWeb;
                    let _e2141 = global.uWeb2_;
                    let _e2145 = swell;
                    let _e2150 = boil;
                    let _e2154 = fL;
                    let _e2156 = dP;
                    let _e2158 = cl;
                    let _e2164 = cS;
                    wd = (((0.56f * _e2133) - 0.01f) + (_e2137 * ((_e2138.w * max(((0.45f + ((_e2141.y * 2f) * _e2145)) * (0.75f + (0.5f * _e2150))), max(_e2154, ((1f - _e2156) * _e2158)))) - (0.55f * _e2164))));
                }
            } else {
                {
                    let _e2171 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e2171);
                    let _e2176 = fmL;
                    src = smoothstep(0.75f, 1f, _e2176);
                    let _e2179 = global.uWeb;
                    let _e2181 = am;
                    let _e2183 = global.uFoamT;
                    let _e2185 = fR_1;
                    let _e2188 = pt;
                    let _e2191 = src;
                    let _e2194 = global.uWeb2_;
                    let _e2200 = global.uWeb2_;
                    let _e2204 = swell;
                    let _e2207 = src;
                    let _e2211 = boil;
                    let _e2215 = fL;
                    wd = ((_e2179.w * pow((_e2181 * mix(mix(mix(0.72f, _e2183.z, _e2185), 1.06f, _e2188), 1f, _e2191)), _e2194.x)) * max((mix(1f, (0.45f + ((_e2200.y * 2f) * _e2204)), _e2207) * (0.75f + (0.5f * _e2211))), _e2215));
                    let _e2218 = wd;
                    let _e2219 = global.uWeb5_;
                    let _e2221 = global.uWeb5_;
                    let _e2223 = global.uWeb5_;
                    let _e2225 = air;
                    let _e2230 = swell;
                    let _e2235 = boil;
                    let _e2239 = fL;
                    let _e2240 = gC;
                    wd = max(_e2218, ((_e2219.x * smoothstep(_e2221.y, _e2223.z, _e2225)) * max(((0.4f + (0.8f * _e2230)) * (0.75f + (0.5f * _e2235))), max(_e2239, _e2240))));
                    let _e2245 = global.uFoA;
                    if (_e2245.z < 1f) {
                        {
                            let _e2249 = global.uFoA;
                            let _e2251 = global.uFoA;
                            let _e2253 = aM;
                            let _e2255 = swell;
                            let _e2260 = boil;
                            let _e2268 = aM;
                            k_15 = smoothstep(_e2249.x, _e2251.y, (_e2253 + (((0.45f * (_e2255 - 0.5f)) + (0.2f * (_e2260 - 0.5f))) * min(1f, (4f * (1f - _e2268))))));
                            let _e2276 = wd;
                            let _e2277 = global.uFoA;
                            let _e2281 = swell;
                            let _e2285 = global.uFoA;
                            let _e2287 = k_15;
                            let _e2288 = k_15;
                            let _e2291 = dP;
                            let _e2295 = st;
                            let _e2299 = gC;
                            wd = min(_e2276, mix((_e2277.z * (0.7f + (0.6f * _e2281))), _e2285.w, max((_e2287 * _e2288), max(((1f - _e2291) * smoothstep(0.3f, 0.9f, _e2295.w)), _e2299))));
                        }
                    }
                }
            }
            let _e2304 = st;
            vf = _e2304.yz;
            let _e2307 = global.uRide;
            if (_e2307 > 0f) {
                let _e2310 = vRd;
                let _e2313 = global.uRide;
                let _e2314 = vRd;
                let _e2318 = global.uWeb;
                vf = (_e2310.xy * min(1f, (_e2313 / max(((_e2314.z * 0.5f) * _e2318.z), 0.001f))));
            } else {
                let _e2326 = global.uWebS;
                let _e2330 = wd;
                let _e2334 = global.uWebC;
                let _e2336 = global.uWebC;
                if ((_e2326.x > 0f) && ((_e2330 * 0.1f) > (0.00075f * min(_e2334.x, _e2336.y)))) {
                    {
                        let _e2342 = global.uWebS;
                        let _e2344 = global.uSimTexel;
                        d3_1 = (_e2342.y * _e2344);
                        let _e2347 = uv_2;
                        let _e2348 = d3_1;
                        let _e2353 = textureSample(uState, uState_s, (_e2347 + vec2<f32>(_e2348.x, 0f)));
                        a1_1 = _e2353;
                        let _e2355 = uv_2;
                        let _e2356 = d3_1;
                        let _e2361 = textureSample(uState, uState_s, (_e2355 - vec2<f32>(_e2356.x, 0f)));
                        a2_2 = _e2361;
                        let _e2363 = uv_2;
                        let _e2365 = d3_1;
                        let _e2369 = textureSample(uState, uState_s, (_e2363 + vec2<f32>(0f, _e2365.y)));
                        a3_ = _e2369;
                        let _e2371 = uv_2;
                        let _e2373 = d3_1;
                        let _e2377 = textureSample(uState, uState_s, (_e2371 - vec2<f32>(0f, _e2373.y)));
                        a4_1 = _e2377;
                        let _e2381 = a1_1;
                        let _e2383 = a2_2;
                        let _e2385 = a3_;
                        let _e2387 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e2381.x, _e2383.x, _e2385.x, _e2387.x));
                        let _e2392 = st;
                        let _e2396 = a1_1;
                        let _e2398 = w4_;
                        let _e2402 = a2_2;
                        let _e2404 = w4_;
                        let _e2408 = a3_;
                        let _e2410 = w4_;
                        let _e2414 = a4_1;
                        let _e2416 = w4_;
                        let _e2421 = w4_;
                        vf = ((((((_e2392.yz * 2f) + (_e2396.yz * _e2398.x)) + (_e2402.yz * _e2404.y)) + (_e2408.yz * _e2410.z)) + (_e2414.yz * _e2416.w)) / vec2((2f + dot(_e2421, vec4(1f)))));
                        let _e2428 = a1_1;
                        let _e2430 = a2_2;
                        let _e2433 = w4_;
                        let _e2436 = w4_;
                        let _e2438 = (((_e2428.yz - _e2430.yz) * _e2433.x) * _e2436.y);
                        let _e2439 = a3_;
                        let _e2441 = a4_1;
                        let _e2444 = w4_;
                        let _e2447 = w4_;
                        let _e2449 = (((_e2439.yz - _e2441.yz) * _e2444.z) * _e2447.w);
                        let _e2457 = global.uWebS;
                        let _e2460 = global.uSimTexel;
                        let _e2463 = global.uDomain;
                        let _e2469 = global.uWeb;
                        pull = (((length(vec4<f32>(_e2438.x, _e2438.y, _e2449.x, _e2449.y)) / (((2f * _e2457.y) * _e2460.x) * _e2463.x)) * 0.5f) * _e2469.z);
                        let _e2473 = vf;
                        let _e2475 = global.uWebS;
                        let _e2477 = pull;
                        vf = (_e2473 * min(1f, (_e2475.x / max(_e2477, 0.001f))));
                    }
                }
            }
            let _e2483 = wd;
            wdA = _e2483;
            let _e2485 = global.uTorn;
            if (_e2485.x > 0f) {
                let _e2491 = global.uTorn;
                let _e2494 = global.uTorn;
                let _e2496 = cT;
                let _e2498 = aT;
                if (_e2498.w < 0f) {
                    local_43 = 1f;
                } else {
                    let _e2504 = global.uTorE;
                    let _e2506 = global.uTorE;
                    let _e2508 = aT;
                    let _e2510 = aT;
                    let _e2514 = global.uTorE;
                    local_43 = mix(1f, smoothstep(_e2504.x, _e2506.y, min(_e2508.y, _e2510.x)), _e2514.z);
                }
                let _e2518 = local_43;
                kT = (1f - (smoothstep((0.6f * _e2491.y), _e2494.y, _e2496) * _e2518));
            }
            let _e2521 = kT;
            let _e2523 = fT0_;
            kT = mix(_e2521, 1f, _e2523);
            let _e2525 = cT;
            cA = _e2525;
            let _e2527 = cT;
            cG = _e2527;
            let _e2529 = global.uShr;
            let _e2533 = global.uCld;
            let _e2538 = aT;
            if (((_e2529.x > 0f) && (_e2533.x > 0f)) && (_e2538.w >= 0f)) {
                let _e2543 = cT;
                let _e2544 = global.uCld;
                let _e2546 = global.uCld;
                let _e2548 = global.uCld;
                let _e2550 = air;
                cA = max(_e2543, (_e2544.x * smoothstep(_e2546.y, _e2548.z, _e2550)));
            }
            let _e2554 = global.uShr;
            let _e2558 = kT;
            let _e2562 = cA;
            if (((_e2554.x > 0f) && (_e2558 > 0f)) && (_e2562 > 0.01f)) {
                {
                    let _e2568 = cA;
                    let _e2573 = global.uShr;
                    cG = (1f - pow((1f - min(_e2568, 0.99f)), (1f / _e2573.w)));
                    let _e2579 = global.uRipT;
                    e_6 = (3f * _e2579);
                    let _e2582 = global.uRipN;
                    let _e2585 = global.uShr;
                    if ((_e2582 > 0f) && (_e2585.z > 0f)) {
                        let _e2590 = cG;
                        let _e2592 = global.uShr;
                        let _e2596 = global.uRipN;
                        let _e2598 = uv_2;
                        let _e2599 = textureSample(uRip, uRip_s, _e2598);
                        let _e2602 = uv_2;
                        let _e2603 = e_6;
                        let _e2608 = textureSample(uRip, uRip_s, (_e2602 + vec2<f32>(_e2603.x, 0f)));
                        let _e2610 = uv_2;
                        let _e2611 = e_6;
                        let _e2616 = textureSample(uRip, uRip_s, (_e2610 - vec2<f32>(_e2611.x, 0f)));
                        let _e2619 = uv_2;
                        let _e2621 = e_6;
                        let _e2625 = textureSample(uRip, uRip_s, (_e2619 + vec2<f32>(0f, _e2621.y)));
                        let _e2628 = uv_2;
                        let _e2630 = e_6;
                        let _e2634 = textureSample(uRip, uRip_s, (_e2628 - vec2<f32>(0f, _e2630.y)));
                        let _e2640 = e_6;
                        let _e2642 = global.uDomain;
                        cG = (_e2590 / max((1f - ((((_e2592.z * 2.6f) * _e2596) * (_e2599.x - (0.25f * (((_e2608.x + _e2616.x) + _e2625.x) + _e2634.x)))) / (_e2640.x * _e2642.x))), 0.35f));
                    }
                    let _e2650 = cG;
                    cG = min(_e2650, 1f);
                }
            }
            loop {
                let _e2655 = ph_3;
                if !((_e2655 < 2i)) {
                    break;
                }
                {
                    let _e2662 = ph_3;
                    if (_e2662 == 0i) {
                        let _e2665 = global.uWebC;
                        local_44 = _e2665.x;
                    } else {
                        let _e2667 = global.uWebC;
                        local_44 = _e2667.y;
                    }
                    let _e2670 = local_44;
                    wF = _e2670;
                    let _e2672 = wdA;
                    wd = _e2672;
                    let _e2673 = global.uTorn;
                    let _e2677 = cT;
                    let _e2678 = global.uTorn;
                    if ((_e2673.x > 0f) && (_e2677 < _e2678.y)) {
                        let _e2682 = cA;
                        local_45 = (_e2682 < 0.01f);
                    } else {
                        let _e2685 = wd;
                        let _e2689 = wF;
                        local_45 = ((_e2685 * 0.1f) < (0.00075f * _e2689));
                    }
                    let _e2693 = local_45;
                    if _e2693 {
                        continue;
                    }
                    let _e2694 = global.uTime;
                    let _e2695 = global.uWeb;
                    let _e2699 = ph_3;
                    tt_1 = ((_e2694 / _e2695.z) + (0.5f * f32(_e2699)));
                    let _e2704 = tt_1;
                    t_15 = fract(_e2704);
                    let _e2707 = tt_1;
                    let _e2711 = ph_3;
                    id_2 = ((floor(_e2707) * 2f) + f32(_e2711));
                    let _e2717 = t_15;
                    wt_1 = (1f - abs(((2f * _e2717) - 1f)));
                    let _e2724 = wF;
                    let _e2725 = global.uWeb;
                    wG = (_e2724 * _e2725.y);
                    let _e2729 = Pf;
                    let _e2730 = vf;
                    let _e2731 = global.uOneSheet;
                    if (_e2731 > 0.5f) {
                        let _e2736 = sp_2;
                        local_46 = min(1f, (0.25f / max(_e2736, 0.001f)));
                    } else {
                        local_46 = 1f;
                    }
                    let _e2743 = local_46;
                    let _e2745 = t_15;
                    let _e2748 = global.uWeb;
                    let _e2753 = id_2;
                    let _e2755 = id_2;
                    let _e2758 = hash22_(vec2<f32>(_e2753, (3.7f + _e2755)));
                    q_21 = ((_e2729 - ((_e2730 * _e2743) * ((_e2745 - 0.5f) * _e2748.z))) + (_e2758 * 9f));
                    let _e2763 = q_21;
                    q0_2 = _e2763;
                    let _e2767 = wd;
                    let _e2770 = wF;
                    let _e2778 = wF;
                    let _e2779 = global.uTorn;
                    let _e2786 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e2767 * 0.1f) / (_e2770 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e2778 * max(_e2779.z, 0.001f)))), _e2786);
                    let _e2789 = th_1;
                    if (_e2789 <= 0f) {
                        continue;
                    }
                    let _e2792 = q_21;
                    let _e2793 = global.uWeb3_;
                    let _e2795 = wF;
                    let _e2797 = q_21;
                    let _e2800 = wF;
                    let _e2801 = ((_e2797 * 0.55f) * _e2800);
                    let _e2802 = global.uTime;
                    let _e2805 = id_2;
                    let _e2810 = nfb2_(vec3<f32>(_e2801.x, _e2801.y, ((_e2802 * 0.35f) + _e2805)));
                    q_21 = (_e2792 + ((_e2793.x / _e2795) * (_e2810 - vec2(0.375f))));
                    let _e2816 = px_5;
                    let _e2817 = rd_10;
                    pv = (_e2816 / max(abs(_e2817.y), 0.05f));
                    let _e2824 = px_5;
                    let _e2825 = rd_10;
                    pg_1 = (_e2824 / sqrt(max(abs(_e2825.y), 0.05f)));
                    let _e2836 = pg_1;
                    let _e2837 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e2836 * _e2837)));
                    let _e2845 = pg_1;
                    let _e2846 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e2845 * _e2846) * 3.2f)));
                    let _e2855 = pv;
                    let _e2856 = wF;
                    let _e2860 = kT;
                    far = (smoothstep(0.35f, 1f, (_e2855 * _e2856)) * (1f - _e2860));
                    let _e2864 = far;
                    let _e2867 = pg_1;
                    let _e2868 = wF;
                    let _e2872 = kT;
                    gf = max(_e2864, smoothstep(0.015f, 0.05f, ((_e2867 * _e2868) * mix(1f, 0.35f, _e2872))));
                    e_7 = 0.27f;
                    let _e2880 = e_7;
                    e0_2 = _e2880;
                    let _e2882 = kT;
                    if (_e2882 < 1f) {
                        let _e2885 = far;
                        if (_e2885 < 1f) {
                            let _e2888 = q_21;
                            let _e2889 = wF;
                            let _e2891 = lcT((_e2888 * _e2889));
                            let _e2893 = far;
                            local_47 = mix(_e2891, 0.284f, _e2893);
                        } else {
                            local_47 = 0.284f;
                        }
                        let _e2897 = local_47;
                        let _e2901 = near;
                        if (_e2901 > 0f) {
                            let _e2905 = q_21;
                            let _e2906 = wG;
                            let _e2908 = lcT((_e2905 * _e2906));
                            let _e2909 = near;
                            local_48 = mix(0.25f, _e2908, _e2909);
                        } else {
                            local_48 = 0.25f;
                        }
                        let _e2913 = local_48;
                        let _e2915 = ((_e2897 * 0.62f) + (0.38f * _e2913));
                        e0_2 = _e2915;
                        e_7 = _e2915;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e2920 = kT;
                    if (_e2920 > 0f) {
                        {
                            let _e2923 = wF;
                            let _e2924 = global.uTorn;
                            fT = (_e2923 * _e2924.x);
                            let _e2928 = id_2;
                            i4_ = (_e2928 * 4f);
                            let _e2936 = pv;
                            let _e2937 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e2936 * _e2937) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e2949 = global.uShr;
                            if (_e2949.x > 0f) {
                                {
                                    let _e2953 = q0_2;
                                    let _e2954 = fT;
                                    let _e2961 = q0_2;
                                    let _e2962 = fT;
                                    let _e2965 = ((_e2961 * _e2962) * 1.7f);
                                    let _e2966 = i4_;
                                    let _e2972 = nz2_(vec3<f32>(_e2965.x, _e2965.y, (_e2966 + 9f)));
                                    qt = (((_e2953 * _e2954) * vec2<f32>(1.2f, 0.833f)) + (0.25f * (_e2972 - vec2(0.5f))));
                                    let _e2979 = qt;
                                    let _e2980 = i4_;
                                    let _e2984 = nz2_(vec3<f32>(_e2979.x, _e2979.y, _e2980));
                                    let _e2986 = qt;
                                    let _e2991 = ((_e2986 * 2.4f) + vec2(7f));
                                    let _e2992 = i4_;
                                    let _e2998 = nz2_(vec3<f32>(_e2991.x, _e2991.y, (_e2992 + 1f)));
                                    let _e3000 = qt;
                                    let _e3005 = ((_e3000 * 6.3f) + vec2(3f));
                                    let _e3006 = i4_;
                                    let _e3012 = nz2_(vec3<f32>(_e3005.x, _e3005.y, (_e3006 + 2f)));
                                    let _e3014 = qt;
                                    let _e3019 = ((_e3014 * 15f) + vec2(5f));
                                    let _e3020 = i4_;
                                    let _e3026 = nz2_(vec3<f32>(_e3019.x, _e3019.y, (_e3020 + 3f)));
                                    tn_1 = vec4<f32>(_e2984.x, _e2998.x, _e3012.x, _e3026.x);
                                    let _e3030 = tn_1;
                                    let _e3036 = abs(((2f * _e3030.xy) - vec2(1f)));
                                    tn_1.x = _e3036.x;
                                    tn_1.y = _e3036.y;
                                    let _e3041 = tn_1;
                                    let _e3047 = fd;
                                    tm = mix(_e3041, vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f), _e3047);
                                    let _e3052 = tm;
                                    let _e3062 = tm;
                                    let _e3072 = cG;
                                    er = mix(smoothstep(0.19f, 0.75f, dot(_e3052, vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f))), smoothstep(0.18f, 0.67f, dot(_e3062, vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f))), smoothstep(0.08f, 0.4f, _e3072));
                                    let _e3075 = e_7;
                                    let _e3077 = er;
                                    let _e3079 = kT;
                                    e_7 = mix(_e3075, (0.56f * _e3077), _e3079);
                                    let _e3081 = cG;
                                    let _e3084 = wt_1;
                                    ck = (_e3081 * smoothstep(0.1f, 0.9f, _e3084));
                                    let _e3088 = ck;
                                    let _e3089 = er;
                                    let _e3091 = ck;
                                    tk = ((_e3088 - _e3089) / max(_e3091, 0.05f));
                                    let _e3097 = ck;
                                    let _e3098 = er;
                                    let _e3100 = global.uShr;
                                    let _e3102 = ck;
                                    let _e3111 = ck;
                                    let _e3112 = fd;
                                    let _e3117 = ck;
                                    let _e3120 = th_1;
                                    rk = ((mix(clamp((0.5f + ((_e3097 - _e3098) / (_e3100.y * max(_e3102, 0.1f)))), 0f, 1f), _e3111, _e3112.x) * smoothstep(0f, 0.03f, _e3117)) * min(_e3120, 1f));
                                    let _e3126 = global.uShr;
                                    let _e3129 = global.uShr;
                                    let _e3132 = global.uCld;
                                    let _e3136 = global.uCld;
                                    let _e3140 = tk;
                                    let _e3142 = tk;
                                    let _e3146 = tn_1;
                                    let _e3153 = tn_1;
                                    let _e3162 = fd;
                                    nk = (((0.225f * _e3126.x) * _e3129.w) * mix(max((((_e3132.w + (((3f * (1f - _e3136.w)) * _e3140) * _e3142)) + (1.6f * (_e3146.w - 0.5f))) + (0.8f * (_e3153.z - 0.5f))), 0.05f), 1f, _e3162.x));
                                    let _e3167 = nk;
                                    let _e3169 = nk;
                                    bk_1 = (_e3167 / (1f + _e3169));
                                    let _e3173 = rk;
                                    let _e3174 = bk_1;
                                    sV = min(((_e3173 * _e3174) / 0.69f), 1f);
                                    let _e3181 = rk;
                                    let _e3183 = bk_1;
                                    sT = ((0.5f * _e3181) * _e3183);
                                    let _e3185 = shB;
                                    let _e3186 = kT;
                                    let _e3187 = rk;
                                    let _e3190 = bk_1;
                                    shB = (_e3185 + ((_e3186 * _e3187) * min((2f * _e3190), 1f)));
                                }
                            } else {
                                {
                                    let _e3196 = q0_2;
                                    let _e3197 = fT;
                                    let _e3199 = global.uTorS;
                                    let _e3202 = global.uTorS;
                                    qt_1 = ((_e3196 * _e3197) * vec2<f32>(_e3199.x, (1f / _e3202.x)));
                                    let _e3208 = qt_1;
                                    let _e3209 = i4_;
                                    let _e3213 = nz2_(vec3<f32>(_e3208.x, _e3208.y, _e3209));
                                    let _e3215 = qt_1;
                                    let _e3220 = ((_e3215 * 2.6f) + vec2(7f));
                                    let _e3221 = i4_;
                                    let _e3227 = nz2_(vec3<f32>(_e3220.x, _e3220.y, (_e3221 + 1f)));
                                    let _e3229 = qt_1;
                                    let _e3234 = ((_e3229 * 6.3f) + vec2(3f));
                                    let _e3235 = i4_;
                                    let _e3241 = nz2_(vec3<f32>(_e3234.x, _e3234.y, (_e3235 + 2f)));
                                    let _e3243 = qt_1;
                                    let _e3248 = ((_e3243 * 15f) + vec2(5f));
                                    let _e3249 = i4_;
                                    let _e3255 = nz2_(vec3<f32>(_e3248.x, _e3248.y, (_e3249 + 3f)));
                                    tn_1 = vec4<f32>(_e3213.x, _e3227.x, _e3241.x, _e3255.x);
                                    let _e3258 = tn_1;
                                    let _e3261 = tn_1;
                                    let _e3270 = mix(_e3258.xy, abs(((2f * _e3261.xy) - vec2(1f))), vec2(0.5f));
                                    tn_1.x = _e3270.x;
                                    tn_1.y = _e3270.y;
                                    let _e3277 = tn_1;
                                    let _e3283 = fd;
                                    er = smoothstep(0.25f, 0.69f, dot(mix(_e3277, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e3283), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                                    let _e3292 = e_7;
                                    let _e3294 = er;
                                    let _e3296 = kT;
                                    e_7 = mix(_e3292, (0.56f * _e3294), _e3296);
                                    let _e3299 = cT;
                                    let _e3301 = er;
                                    let _e3303 = global.uTorS;
                                    cS_1 = clamp((((1.7f * _e3299) - _e3301) / _e3303.z), 0f, 1f);
                                    let _e3310 = global.uTorS;
                                    if (_e3310.y > 0f) {
                                        let _e3314 = cT;
                                        local_49 = sqrt(min((_e3314 / 0.6f), 1f));
                                    } else {
                                        local_49 = 1f;
                                    }
                                    let _e3322 = local_49;
                                    thn = _e3322;
                                    let _e3324 = global.uTorS;
                                    let _e3326 = thn;
                                    let _e3328 = cS_1;
                                    let _e3329 = cT;
                                    let _e3330 = fd;
                                    let _e3336 = wt_1;
                                    let _e3339 = th_1;
                                    sV = ((((_e3324.y * _e3326) * mix(_e3328, _e3329, _e3330.x)) * smoothstep(0.15f, 0.85f, _e3336)) * min(_e3339, 1f));
                                    let _e3343 = global.uTorn;
                                    let _e3345 = cS_1;
                                    let _e3347 = global.uTorn;
                                    let _e3349 = cT;
                                    let _e3351 = fd;
                                    let _e3355 = global.uTorS;
                                    let _e3357 = thn;
                                    let _e3360 = global.uTorS;
                                    let _e3367 = wt_1;
                                    let _e3370 = th_1;
                                    sT = (((mix((_e3343.w * _e3345), (_e3347.w * _e3349), _e3351.x) * mix(1f, (_e3355.w * _e3357), step(0.001f, _e3360.y))) * smoothstep(0.15f, 0.85f, _e3367)) * min(_e3370, 1f));
                                }
                            }
                        }
                    }
                    let _e3374 = fine;
                    if (_e3374 > 0f) {
                        let _e3377 = e_7;
                        let _e3378 = q_21;
                        let _e3379 = wG;
                        let _e3383 = lcT(((_e3378 * _e3379) * 3.2f));
                        let _e3388 = fine;
                        e_7 = (_e3377 + (((_e3383 - 0.25f) * 0.16f) * _e3388));
                    }
                    let _e3391 = wd;
                    let _e3392 = th_1;
                    let _e3394 = wt_1;
                    let _e3395 = kT;
                    wd = (_e3391 * (_e3392 * mix(1f, _e3394, _e3395)));
                    let _e3401 = px_5;
                    let _e3403 = wF;
                    let _e3407 = pv;
                    let _e3409 = wF;
                    aw = min(max((0.015f + ((0.5f * _e3401) * _e3403)), ((0.35f * _e3407) * _e3409)), 0.28f);
                    let _e3415 = aw;
                    let _e3417 = far;
                    aw = mix(_e3415, 0.28f, _e3417);
                    let _e3419 = global.uTorn;
                    if (_e3419.x > 0f) {
                        let _e3423 = global.uTorn;
                        let _e3425 = global.uTorn;
                        let _e3429 = cT;
                        local_50 = smoothstep(_e3423.y, (_e3425.y + 0.2f), _e3429);
                    } else {
                        local_50 = 1f;
                    }
                    let _e3433 = local_50;
                    kB = _e3433;
                    let _e3435 = global.uWebB;
                    let _e3438 = wd;
                    let _e3442 = kB;
                    if (((_e3435 > 0f) && (_e3438 < 0.6f)) && (_e3442 > 0f)) {
                        {
                            let _e3446 = q0_2;
                            let _e3447 = q_21;
                            let _e3448 = global.uFoamT;
                            let _e3452 = wF;
                            let _e3454 = global.uWebB;
                            let _e3462 = wF;
                            let _e3463 = global.uWebB;
                            let _e3467 = pg_1;
                            let _e3472 = stkWeb(((((mix(_e3446, _e3447, vec2(_e3448.w)) * _e3452) * _e3454) / vec2(32f)) + vec2(0.29f)), max(log2((((_e3462 * _e3463) * 32f) * _e3467)), 0f));
                            cb = _e3472;
                            let _e3474 = wd;
                            let _e3476 = kB;
                            let _e3480 = wd;
                            let _e3484 = global.uFoamT;
                            if (_e3484.w > 0f) {
                                let _e3491 = cb;
                                local_51 = smoothstep(0.1f, 0.4f, (1.5f * _e3491.x));
                            } else {
                                let _e3497 = cb;
                                local_51 = smoothstep(0.3f, 0.5f, _e3497.z);
                            }
                            let _e3501 = local_51;
                            wd = (_e3474 * (1f - ((_e3476 * (1f - smoothstep(0.25f, 0.6f, _e3480))) * _e3501)));
                        }
                    }
                    let _e3505 = aw;
                    let _e3507 = aw;
                    let _e3508 = wd;
                    let _e3509 = e_7;
                    wc = smoothstep(-(_e3505), _e3507, (_e3508 - _e3509));
                    let _e3513 = e_7;
                    let _e3517 = wF;
                    let _e3524 = wd;
                    ed = mix(_e3513, 0.38f, (max((1f - (0.7f / _e3517)), 0f) * smoothstep(0.4f, 0.8f, _e3524)));
                    let _e3529 = webH;
                    let _e3530 = wt_1;
                    let _e3533 = wd;
                    let _e3534 = ed;
                    webH = (_e3529 + (_e3530 * smoothstep(0f, 0.6f, (_e3533 - _e3534))));
                    let _e3539 = wd;
                    vl = clamp(((_e3539 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e3548 = webD;
                    let _e3549 = wt_1;
                    let _e3550 = wd;
                    let _e3551 = ed;
                    let _e3553 = global.uMw;
                    let _e3555 = th_1;
                    let _e3560 = vl;
                    let _e3561 = vl;
                    let _e3565 = wd;
                    let _e3571 = far;
                    webD = (_e3548 + (_e3549 * mix(max(((_e3550 - _e3551) + (_e3553.y * _e3555)), 0f), (((_e3560 * _e3561) / 1.12f) + max((_e3565 - 0.55f), 0f)), _e3571)));
                    let _e3575 = global.uGrn;
                    if (_e3575.x > 0f) {
                        {
                            let _e3581 = wd;
                            let _e3582 = e_7;
                            let _e3585 = global.uGrn;
                            let _e3587 = wd;
                            let _e3592 = far;
                            let _e3594 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e3581 - _e3582)) / max(mix(min(_e3585.z, (_e3587 + 0.01f)), 0.28f, _e3592), _e3594))), 0f, 1f);
                            let _e3602 = cv_1;
                            let _e3603 = sT;
                            let _e3604 = kT;
                            cv_1 = mix(_e3602, _e3603, _e3604);
                            let _e3606 = cv_1;
                            let _e3609 = gf;
                            if ((_e3606 > 0f) && (_e3609 < 1f)) {
                                {
                                    let _e3615 = kT;
                                    let _e3617 = pg_1;
                                    let _e3619 = global.uGrn;
                                    L_4 = log2(min((mix(0.14f, 0.45f, _e3615) / _e3617), _e3619.y));
                                    let _e3624 = L_4;
                                    f1_1 = exp2(floor(_e3624));
                                    let _e3628 = L_4;
                                    ff = fract(_e3628);
                                    let _e3632 = f1_1;
                                    let _e3634 = pg_1;
                                    let _e3638 = kT;
                                    lo_6 = (log2(((32f * _e3632) * _e3634)) - (1.3f * _e3638));
                                    let _e3642 = global.uSunD;
                                    sd = normalize(_e3642.xz);
                                    let _e3646 = q0_2;
                                    let _e3647 = sd;
                                    let _e3649 = q0_2;
                                    let _e3650 = sd;
                                    let _e3653 = sd;
                                    qg = vec2<f32>(dot(_e3646, _e3647), dot(_e3649, vec2<f32>(-(_e3650.y), _e3653.x)));
                                    let _e3659 = qg;
                                    let _e3660 = f1_1;
                                    let _e3665 = lo_6;
                                    let _e3668 = stkWeb(((_e3659 * _e3660) / vec2(32f)), max(_e3665, 0f));
                                    ta = _e3668;
                                    let _e3670 = qg;
                                    let _e3671 = f1_1;
                                    let _e3679 = lo_6;
                                    let _e3684 = stkWeb((((_e3670 * _e3671) / vec2(16f)) + vec2(0.37f)), max((_e3679 + 1f), 0f));
                                    tb = _e3684;
                                    let _e3686 = cv_1;
                                    cu = vec2((_e3686 * 1.25f));
                                    let _e3693 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e3693));
                                    let _e3701 = cu;
                                    let _e3702 = ta;
                                    let _e3704 = tb;
                                    let _e3714 = ta;
                                    let _e3716 = tb;
                                    let _e3724 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e3701 - vec2<f32>(_e3702.z, _e3704.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e3714.y, _e3716.y))), vec2(1f), _e3724));
                                    let _e3728 = on_1;
                                    let _e3730 = on_1;
                                    let _e3732 = ff;
                                    let _e3734 = cv_1;
                                    let _e3735 = gf;
                                    wc = mix(mix(_e3728.x, _e3730.y, _e3732), _e3734, _e3735);
                                    let _e3737 = gRd;
                                    let _e3738 = wt_1;
                                    let _e3740 = gf;
                                    let _e3743 = ta;
                                    let _e3745 = tb;
                                    let _e3747 = ff;
                                    gRd = (_e3737 + (((_e3738 * (1f - _e3740)) * (mix(_e3743.w, _e3745.w, _e3747) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e3755 = cv_1;
                                wc = _e3755;
                            }
                        }
                    }
                    let _e3756 = webC;
                    let _e3757 = wt_1;
                    let _e3759 = kT;
                    let _e3761 = wc;
                    let _e3765 = th_1;
                    webC = (_e3756 + ((mix(_e3757, 1f, _e3759) * _e3761) * smoothstep(0f, 0.3f, _e3765)));
                    let _e3769 = webT;
                    let _e3770 = kT;
                    let _e3771 = sV;
                    let _e3773 = sV;
                    let _e3775 = wc;
                    let _e3779 = sT;
                    webT = (_e3769 + (_e3770 * (_e3771 + (((1f - _e3773) * _e3775) * (0.8f + (0.35f * _e3779))))));
                    let _e3786 = kT;
                    if (_e3786 < 1f) {
                        {
                            let _e3789 = q_21;
                            let _e3790 = global.uSunD;
                            let _e3795 = wF;
                            qs = (_e3789 + ((normalize(_e3790.xz) * 0.105f) / vec2(_e3795)));
                            let _e3800 = qs;
                            let _e3801 = wF;
                            let _e3803 = lcT((_e3800 * _e3801));
                            let _e3807 = near;
                            if (_e3807 > 0f) {
                                let _e3811 = qs;
                                let _e3812 = wG;
                                let _e3814 = lcT((_e3811 * _e3812));
                                let _e3815 = near;
                                local_52 = mix(0.25f, _e3814, _e3815);
                            } else {
                                local_52 = 0.25f;
                            }
                            let _e3819 = local_52;
                            es = ((_e3803 * 0.62f) + (0.38f * _e3819));
                            let _e3823 = webR;
                            let _e3824 = wt_1;
                            let _e3825 = es;
                            let _e3826 = e0_2;
                            let _e3830 = kT;
                            webR = (_e3823 + ((_e3824 * (_e3825 - _e3826)) * (1f - _e3830)));
                        }
                    }
                }
                continuing {
                    let _e2659 = ph_3;
                    ph_3 = (_e2659 + 1i);
                }
            }
        }
    }
    let _e3839 = global.uChurnS;
    let _e3844 = global.uChurnS;
    let _e3847 = px_5;
    gF = (1f - smoothstep((0.15f / (4f * _e3839)), (0.5f / (4f * _e3844)), _e3847));
    let _e3851 = fmL;
    let _e3854 = gF;
    if ((_e3851 > 0.1f) && (_e3854 > 0f)) {
        let _e3859 = Pf;
        let _e3862 = global.uChurnS;
        let _e3863 = ((_e3859 * 4f) * _e3862);
        let _e3864 = global.uTime;
        let _e3865 = global.uChurnC;
        let _e3873 = global.uChurnS;
        let _e3875 = global.uChurnC;
        let _e3878 = rideV((4f * _e3873), (_e3875 * 2.5f));
        let _e3879 = nzV(vec3<f32>(_e3863.x, _e3863.y, ((_e3864 * _e3865) * 2.5f)), _e3878);
        let _e3881 = gF;
        grain = mix(0.5f, _e3879.x, _e3881);
    }
    let _e3885 = fmL;
    cvg = smoothstep(0.15f, 1f, _e3885);
    let _e3890 = cvg;
    let _e3893 = global.uSwellC;
    let _e3894 = swell;
    let _e3898 = cvg;
    thr = ((1.08f - (0.95f * _e3890)) - ((_e3893 * (_e3894 - 0.5f)) * _e3898));
    let _e3905 = boil;
    let _e3908 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e3905) + (0.25f * _e3908)) + 0.0625f));
    let _e3916 = global.uFoamE;
    ew = (0.14f * _e3916);
    let _e3919 = thr;
    let _e3920 = ew;
    let _e3922 = thr;
    let _e3923 = ew;
    let _e3925 = pat;
    solid = smoothstep((_e3919 - _e3920), (_e3922 + _e3923), _e3925);
    let _e3929 = global.uMw;
    let _e3932 = webD;
    let _e3934 = mwK;
    let _e3937 = global.uMwT;
    let _e3939 = gRd;
    mwC = (1f - exp((((-(_e3929.z) * _e3932) * _e3934) * max((1f + (_e3937.w * _e3939)), 0.15f))));
    let _e3950 = webC;
    webC = smoothstep(0.22f, 0.78f, _e3950);
    let _e3952 = wK;
    let _e3953 = webC;
    let _e3956 = global.uFoamT;
    let _e3959 = webD;
    let _e3960 = global.uMw;
    wT = ((_e3952 * _e3953) * (1f - exp((-(_e3956.y) * max((_e3959 - _e3960.y), 0f)))));
    let _e3970 = mwA;
    if (_e3970 > 0f) {
        let _e3973 = webC;
        let _e3974 = mwC;
        let _e3975 = mwA;
        webC = mix(_e3973, _e3974, _e3975);
    }
    let _e3979 = webC;
    let _e3982 = wT;
    let _e3986 = webT;
    webC = max((1f - ((1f - _e3979) * (1f - _e3982))), min(_e3986, 1.3f));
    let _e3996 = chu;
    let _e3997 = chR;
    if (max(_e3996, _e3997) > 0.02f) {
        {
            let _e4001 = global.uChV;
            let _e4005 = global.uChF;
            fl = ((_e4001.x > 0f) && (_e4005 > 0f));
            let _e4019 = fl;
            if _e4019 {
                {
                    let _e4020 = P_14;
                    let _e4022 = st;
                    let _e4024 = dir_4;
                    let _e4025 = px_5;
                    let _e4028 = global.uChute;
                    let _e4032 = chFlow(_e4020.xz, _e4022.yz, _e4024, (_e4025 * 0.1f), (_e4028.y / 0.1f));
                    cv2_ = _e4032;
                    let _e4034 = global.uChTk;
                    let _e4036 = gChB;
                    let _e4039 = global.uChTk;
                    let _e4041 = cv2_;
                    v_14 = ((0.5f + (_e4034.x * _e4036)) + (_e4039.y * _e4041.x));
                }
            }
            let _e4057 = px_5;
            let _e4058 = rd_10;
            pgc = (_e4057 / sqrt(max(abs(_e4058.y), 0.05f)));
            let _e4069 = pgc;
            let _e4070 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e4069 * _e4070.y) * 3f)));
            loop {
                let _e4080 = ph_4;
                if !((_e4080 < 2i)) {
                    break;
                }
                {
                    let _e4087 = global.uTime;
                    let _e4088 = T_1;
                    let _e4091 = ph_4;
                    tt_2 = ((_e4087 / _e4088) + (0.5f * f32(_e4091)));
                    let _e4096 = tt_2;
                    t_16 = fract(_e4096);
                    let _e4099 = tt_2;
                    let _e4103 = ph_4;
                    id_3 = ((floor(_e4099) * 2f) + f32(_e4103));
                    let _e4109 = t_16;
                    wt_2 = (1f - abs(((2f * _e4109) - 1f)));
                    let _e4116 = id_3;
                    let _e4118 = id_3;
                    let _e4121 = hash22_(vec2<f32>(_e4116, (5.3f + _e4118)));
                    of_1 = (_e4121 * 9f);
                    let _e4125 = P_14;
                    let _e4127 = st;
                    let _e4129 = t_16;
                    let _e4132 = T_1;
                    let _e4136 = of_1;
                    let _e4138 = global.uChute;
                    q_22 = (((_e4125.xz - (_e4127.yz * ((_e4129 - 0.5f) * _e4132))) + _e4136) * _e4138.y);
                    let _e4142 = P_14;
                    let _e4145 = st;
                    let _e4148 = t_16;
                    let _e4151 = T_1;
                    let _e4155 = of_1;
                    qr = ((_e4142.xz - ((1.5f * _e4145.yz) * ((_e4148 - 0.5f) * _e4151))) + _e4155);
                    let _e4158 = global.uChV;
                    let _e4162 = global.uChD;
                    if ((_e4158.x <= 0f) && (_e4162 > 0f)) {
                        {
                            let _e4167 = pgc;
                            let _e4172 = global.uChD;
                            r_15 = exp2(floor((log2(clamp((0.22f / (_e4167 * 0.1f)), 8f, _e4172)) + 0.5f)));
                            let _e4180 = P_14;
                            let _e4182 = st;
                            let _e4184 = t_16;
                            let _e4187 = T_1;
                            let _e4191 = of_1;
                            let _e4195 = r_15;
                            qd = ((((_e4180.xz - (_e4182.yz * ((_e4184 - 0.5f) * _e4187))) + _e4191) * 0.1f) * _e4195);
                            let _e4198 = qd;
                            let _e4199 = r_15;
                            let _e4204 = lcR(_e4198, floor((log2(_e4199) + 0.5f)));
                            let _e4206 = r_15;
                            let _e4208 = pgc;
                            let _e4215 = stkWeb(_e4204, max(log2((((32f * _e4206) * _e4208) * 0.1f)), 0f));
                            tc = _e4215;
                            let _e4217 = ph_4;
                            if (_e4217 == 0i) {
                                {
                                    let _e4220 = tc;
                                    ia = _e4220.z;
                                    let _e4222 = tc;
                                    ga = _e4222.y;
                                    let _e4224 = wt_2;
                                    wa = _e4224;
                                }
                            } else {
                                {
                                    let _e4225 = tc;
                                    ib = _e4225.z;
                                    let _e4227 = tc;
                                    gb = _e4227.y;
                                }
                            }
                        }
                    }
                    let _e4229 = fl;
                    if !(_e4229) {
                        k_16 = -2i;
                        loop {
                            let _e4233 = k_16;
                            if !((_e4233 < 3i)) {
                                break;
                            }
                            let _e4240 = v_14;
                            let _e4241 = wt_2;
                            let _e4244 = q_22;
                            let _e4245 = dir_4;
                            let _e4246 = k_16;
                            let _e4251 = (_e4244 + ((_e4245 * f32(_e4246)) * 1.3f));
                            let _e4252 = global.uTime;
                            let _e4258 = nz3_(vec3<f32>(_e4251.x, _e4251.y, (_e4252 * 0.8f)));
                            v_14 = (_e4240 + ((_e4241 * 0.2f) * _e4258));
                            continuing {
                                let _e4237 = k_16;
                                k_16 = (_e4237 + 1i);
                            }
                        }
                    }
                    let _e4261 = fk;
                    let _e4262 = wt_2;
                    fk = (_e4261 + (_e4262 * 0.5f));
                    let _e4266 = fn_;
                    if (_e4266 > 0f) {
                        let _e4269 = fk;
                        let _e4270 = wt_2;
                        let _e4271 = fn_;
                        let _e4273 = q_22;
                        let _e4276 = dir_4;
                        let _e4279 = ((_e4273 * 3f) + (_e4276 * 0.4f));
                        let _e4280 = global.uTime;
                        let _e4286 = nz3_(vec3<f32>(_e4279.x, _e4279.y, (_e4280 * 2f)));
                        fk = (_e4269 + ((_e4270 * _e4271) * (_e4286 - 0.5f)));
                    }
                    let _e4291 = rl;
                    let _e4292 = wt_2;
                    let _e4293 = qr;
                    let _e4294 = dir_4;
                    let _e4296 = global.uChute;
                    let _e4299 = qr;
                    let _e4300 = dir_4;
                    let _e4303 = dir_4;
                    let _e4307 = global.uChute;
                    let _e4312 = id_3;
                    let _e4314 = nz3_(vec3<f32>((dot(_e4293, _e4294) * _e4296.w), ((dot(_e4299, vec2<f32>(-(_e4300.y), _e4303.x)) * _e4307.w) * 0.35f), _e4312));
                    rl = (_e4291 + (_e4292 * _e4314));
                }
                continuing {
                    let _e4084 = ph_4;
                    ph_4 = (_e4084 + 1i);
                }
            }
            let _e4317 = v_14;
            let _e4318 = global.uOneSheet;
            if (_e4318 > 0.5f) {
                local_53 = 0.42f;
            } else {
                local_53 = 0.18f;
            }
            let _e4324 = local_53;
            let _e4325 = fk;
            let _e4331 = rl;
            d_14 = ((_e4317 + (_e4324 * (_e4325 - 0.5f))) + (0.22f * (_e4331 - 0.5f)));
            let _e4337 = global.uChB;
            let _e4339 = global.uChB;
            let _e4341 = global.uChB;
            let _e4344 = d_14;
            let _e4346 = st;
            let _e4354 = global.uChB;
            let _e4358 = dw;
            let _e4366 = global.uChV;
            if (_e4366.x > 0f) {
                local_54 = 0f;
            } else {
                let _e4372 = global.uFoD;
                let _e4378 = dw;
                local_54 = ((0.12f * _e4372.z) * (1f - smoothstep(0.08f, 0.25f, (_e4378 * 0.1f))));
            }
            let _e4385 = local_54;
            cv_2 = smoothstep(_e4337.x, (_e4339.x + _e4341.y), (((_e4344 + (0.45f * (min(_e4346.w, 0.8f) - 0.8f))) + (_e4354.z * (smoothstep(0.006f, 0.05f, (_e4358 * 0.1f)) - 0.6f))) - _e4385));
            let _e4389 = global.uChV;
            if (_e4389.x > 0f) {
                {
                    let _e4393 = fl;
                    if !(_e4393) {
                        let _e4395 = P_14;
                        let _e4396 = px_5;
                        let _e4399 = chVeil(_e4395, (_e4396 * 0.1f));
                        cv2_ = _e4399;
                    }
                    let _e4403 = global.uChV;
                    let _e4407 = cv_2;
                    let _e4409 = global.uChV;
                    let _e4411 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e4403.x + 0.25f), _e4407) + (_e4409.z * _e4411.x)), 0f, 2f))));
                    let _e4423 = global.uChV;
                    let _e4425 = cv2_;
                    vL = max((1f + (_e4423.z * _e4425.y)), 0f);
                    let _e4433 = vL;
                    let _e4436 = global.uChV;
                    let _e4438 = global.uChV;
                    let _e4442 = vC;
                    let _e4443 = vL;
                    let _e4450 = chR;
                    chL = mix(1f, pow((_e4433 * mix(0.5f, 1f, smoothstep(_e4436.y, (_e4438.y + 0.75f), (_e4442 * _e4443)))), 1.25f), _e4450);
                    let _e4452 = vC;
                    cv_2 = pow(_e4452, 1.25f);
                    let _e4455 = global.uChN;
                    if (_e4455.x > 0f) {
                        {
                            let _e4459 = gChN;
                            let _e4462 = vC;
                            N = (_e4459 * smoothstep(0.1f, 0.7f, _e4462));
                            let _e4468 = cv_2;
                            let _e4470 = global.uChF;
                            if (_e4470 > 0f) {
                                let _e4473 = global.uChN;
                                let _e4478 = st;
                                local_55 = mix(_e4473.y, 1f, smoothstep(0.35f, 0.75f, _e4478.w));
                            } else {
                                let _e4482 = global.uChN;
                                local_55 = _e4482.y;
                            }
                            let _e4485 = local_55;
                            let _e4486 = global.uChN;
                            let _e4492 = N;
                            c_20 = (1f - ((1f - (_e4468 * mix(1f, _e4485, _e4486.x))) * (1f - _e4492)));
                            let _e4497 = chL;
                            let _e4498 = gChF;
                            let _e4499 = N;
                            let _e4500 = c_20;
                            chL = mix(_e4497, _e4498, (_e4499 / max(_e4500, 0.001f)));
                            let _e4505 = c_20;
                            cv_2 = _e4505;
                        }
                    }
                    let _e4506 = global.uShJ;
                    if (_e4506.w > 0f) {
                        {
                            let _e4510 = chL;
                            let _e4511 = global.uShJ;
                            l1_ = max(_e4510, _e4511.w);
                            let _e4515 = cv_2;
                            let _e4516 = chL;
                            let _e4517 = l1_;
                            cv_2 = (_e4515 * (_e4516 / _e4517));
                            let _e4520 = l1_;
                            chL = _e4520;
                        }
                    }
                    let _e4521 = global.uShJ;
                    if (_e4521.y > 0f) {
                        let _e4525 = cv_2;
                        let _e4526 = st;
                        let _e4528 = dw;
                        let _e4529 = chThk(_e4526.w, _e4528);
                        cv_2 = (_e4525 * _e4529);
                    }
                }
            } else {
                let _e4531 = global.uChD;
                if (_e4531 > 0f) {
                    {
                        let _e4539 = cv_2;
                        let _e4544 = ia;
                        let _e4545 = ib;
                        let _e4554 = ga;
                        let _e4555 = gb;
                        let _e4564 = cv_2;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e4539) - 0.05f)) - vec2<f32>(_e4544, _e4545))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e4554, _e4555))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e4564))));
                        let _e4570 = on_2;
                        let _e4572 = on_2;
                        let _e4574 = wa;
                        cv_2 = mix(_e4570.y, _e4572.x, _e4574);
                    }
                }
            }
            let _e4576 = chR;
            ck_1 = _e4576;
            let _e4580 = d_14;
            let _e4586 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e4580 - 0.5f))) + (0.6f * _e4586.x)), 0f, 1f);
            let _e4593 = global.uChF;
            if (_e4593 > 0f) {
                let _e4596 = ck_1;
                let _e4599 = st;
                chK = (_e4596 * smoothstep(0.35f, 0.75f, _e4599.w));
            }
            let _e4603 = webC;
            let _e4604 = global.uChute;
            let _e4606 = cv_2;
            let _e4610 = chu;
            let _e4613 = ck_1;
            webC = mix(_e4603, ((_e4604.z * _e4606) * mix(0.6f, 1f, _e4610)), _e4613);
            let _e4615 = mwC;
            let _e4616 = cv_2;
            let _e4617 = ck_1;
            mwC = mix(_e4615, _e4616, _e4617);
            let _e4619 = mwA;
            let _e4620 = global.uMw;
            let _e4622 = ck_1;
            mwA = max(_e4619, (_e4620.x * _e4622));
            let _e4625 = webH;
            let _e4630 = d_14;
            let _e4634 = ck_1;
            webH = mix(_e4625, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e4630))), _e4634);
            let _e4636 = webR;
            let _e4638 = ck_1;
            webR = (_e4636 * (1f - _e4638));
        }
    }
    let _e4641 = webC;
    let _e4643 = flT;
    webC = (_e4641 * (1f - _e4643));
    let _e4646 = webC;
    if (_e4646 > 0f) {
        {
            let _e4649 = dir_4;
            let _e4655 = global.uDomain;
            la_1 = (((_e4649 * 0.14f) / vec2(0.1f)) / _e4655);
            let _e4658 = uv_2;
            let _e4659 = textureSample(uSimB, uSimB_s, _e4658);
            b0_ = _e4659.x;
            let _e4662 = b0_;
            let _e4663 = uv_2;
            let _e4664 = la_1;
            let _e4666 = textureSample(uSimB, uSimB_s, (_e4663 + _e4664));
            let _e4668 = uv_2;
            let _e4670 = la_1;
            let _e4673 = textureSample(uSimB, uSimB_s, (_e4668 + (2f * _e4670)));
            dn = (_e4662 - min(_e4666.x, _e4673.x));
            let _e4678 = uv_2;
            let _e4680 = la_1;
            let _e4683 = textureSample(uSimB, uSimB_s, (_e4678 - (2f * _e4680)));
            let _e4685 = b0_;
            up_1 = (_e4683.x - _e4685);
            let _e4690 = dn;
            let _e4691 = up_1;
            let _e4700 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e4690 - max(_e4691, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e4700 * 0.31622776f)));
            let _e4706 = global.uLipAir;
            let _e4710 = lip;
            if ((_e4706.x > 0f) && (_e4710 > 0f)) {
                let _e4714 = lip;
                let _e4716 = global.uLipAir;
                let _e4720 = air;
                let _e4726 = b0_;
                let _e4727 = uv_2;
                let _e4729 = la_1;
                let _e4733 = textureSampleLevel(uSimB, uSimB_s, (_e4727 + (0.4f * _e4729)), 0f);
                lip = (_e4714 * (1f - ((_e4716.x * smoothstep(0.12f, 0.4f, _e4720)) * (1f - smoothstep(0.01f, 0.05f, ((_e4726 - _e4733.x) * 0.1f))))));
            }
            let _e4743 = lip;
            let _e4745 = chK;
            lip = (_e4743 * (1f - _e4745));
            let _e4748 = lip;
            if (_e4748 > 0f) {
                let _e4751 = lip;
                let _e4753 = global.uLipAir;
                let _e4757 = air;
                lip = (_e4751 * (1f - (_e4753.y * smoothstep(0.3f, 0.57f, _e4757))));
            }
            let _e4762 = global.uLipS;
            let _e4765 = lip;
            if ((_e4762 > 0f) && (_e4765 > 0f)) {
                {
                    let _e4769 = uv_2;
                    let _e4770 = la_1;
                    l2_ = (_e4769 + _e4770);
                    let _e4773 = uv_2;
                    let _e4775 = la_1;
                    l3_ = (_e4773 + (2f * _e4775));
                    let _e4779 = b0_;
                    let _e4780 = uv_2;
                    let _e4782 = textureSampleLevel(uState, uState_s, _e4780, 0f);
                    s0_1 = (_e4779 + _e4782.x);
                    let _e4786 = l2_;
                    let _e4788 = textureSampleLevel(uSimB, uSimB_s, _e4786, 0f);
                    let _e4790 = l2_;
                    let _e4792 = textureSampleLevel(uState, uState_s, _e4790, 0f);
                    let _e4795 = l3_;
                    let _e4797 = textureSampleLevel(uSimB, uSimB_s, _e4795, 0f);
                    let _e4799 = l3_;
                    let _e4801 = textureSampleLevel(uState, uState_s, _e4799, 0f);
                    s1_ = min((_e4788.x + _e4792.x), (_e4797.x + _e4801.x));
                    let _e4806 = lip;
                    let _e4808 = global.uLipS;
                    let _e4812 = s0_1;
                    let _e4813 = s1_;
                    lip = (_e4806 * (1f - (_e4808 * (1f - smoothstep(0.02f, 0.06f, ((_e4812 - _e4813) * 0.1f))))));
                }
            }
            let _e4822 = webC;
            let _e4825 = lip;
            webC = (_e4822 * (1f - (0.92f * _e4825)));
        }
    }
    let _e4829 = global.uFoL;
    let _e4832 = aT;
    let _e4836 = global.uFoD;
    if ((_e4829 >= 0f) && ((_e4832.w >= 0f) || (_e4836.x > 0f))) {
        {
            let _e4842 = aT;
            if (_e4842.w < 0f) {
                let _e4846 = st;
                local_56 = _e4846.w;
            } else {
                let _e4848 = aT;
                let _e4850 = aT;
                let _e4854 = kT;
                local_56 = mix(min(_e4848.y, _e4850.x), 0.9f, _e4854);
            }
            let _e4857 = local_56;
            g1_ = clamp(_e4857, 0f, 0.97f);
            let _e4862 = global.uFoL;
            let _e4863 = aT;
            let _e4867 = g1_;
            let _e4869 = g1_;
            nL = max((_e4862 * abs(_e4863.w)), (_e4867 / (1f - _e4869)));
            let _e4874 = global.uFoD;
            if (_e4874.x > 0f) {
                let _e4878 = nL;
                let _e4879 = global.uFoD;
                let _e4881 = dw;
                let _e4886 = global.uFoD;
                let _e4888 = gRd;
                nL = min(_e4878, (((_e4879.x * _e4881) * 0.1f) * max((1f + (_e4886.y * _e4888)), 0.1f)));
            }
            let _e4900 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e4900)))));
            let _e4906 = webC;
            let _e4907 = aT;
            let _e4911 = global.uChV;
            if ((_e4907.w < 0f) && (_e4911.x > 0f)) {
                let _e4916 = nL;
                let _e4918 = chR;
                local_57 = mix(_e4916, 1f, _e4918);
            } else {
                let _e4920 = nL;
                local_57 = _e4920;
            }
            let _e4922 = local_57;
            webC = min((_e4906 * _e4922), 1f);
        }
    }
    if true {
        let _e4927 = webC;
        local_59 = _e4927;
    } else {
        let _e4928 = solid;
        let _e4929 = global.uRaftA;
        if (_e4929 > 0f) {
            let _e4932 = global.uRaftA;
            let _e4933 = global.uRaftT;
            let _e4934 = global.uRaftE;
            let _e4936 = global.uRaftT;
            let _e4937 = global.uRaftE;
            let _e4939 = tr_1;
            let _e4941 = streak;
            let _e4947 = boil;
            let _e4956 = fc2_;
            local_58 = ((_e4932 * smoothstep((_e4933 - _e4934), (_e4936 + _e4937), ((_e4939 + (0.35f * (_e4941 - 0.5f))) + (0.2f * (_e4947 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e4956));
        } else {
            let _e4959 = global.uFoamC;
            let _e4960 = fc2_;
            let _e4964 = tr_1;
            let _e4966 = boil;
            let _e4972 = streak;
            let _e4979 = global.uFoamCap;
            local_58 = min(((_e4959 * _e4960) * smoothstep(0.3f, 1f, ((_e4964 + (0.3f * (_e4966 - 0.5f))) + (0.5f * (_e4972 - 0.5f))))), _e4979);
        }
        let _e4982 = local_58;
        local_59 = max(_e4928, _e4982);
    }
    let _e4985 = local_59;
    fa_1 = _e4985;
    let _e4987 = global.uFlmW;
    let _e4991 = global.uOneSheet;
    if ((_e4987.x > 0f) && (_e4991 < 0.5f)) {
        let _e4995 = fa_1;
        let _e4997 = global.uFlmW;
        let _e5001 = vN;
        let _e5004 = vN;
        let _e5012 = global.uFlmW;
        let _e5015 = global.uFlmW;
        let _e5018 = dw;
        fa_1 = (_e4995 * (1f - ((_e4997.x * smoothstep(0.5f, 1.1f, (length(_e5001.xz) / max(_e5004.y, 0.05f)))) * (1f - smoothstep(_e5012.y, (2f * _e5015.y), (_e5018 * 0.1f))))));
    }
    let _e5026 = global.uFlmW;
    let _e5030 = global.uOneSheet;
    if ((_e5026.z > 0f) && (_e5030 < 0.5f)) {
        let _e5034 = fa_1;
        let _e5036 = global.uFlmW;
        let _e5040 = fsl;
        fa_1 = (_e5034 * (1f - (_e5036.z * smoothstep(0.55f, 1f, _e5040))));
    }
    let _e5045 = vJ;
    if (_e5045 > 0.01f) {
        {
            let _e5048 = st;
            let _e5050 = st;
            aj = (floor(((atan2(_e5048.z, _e5050.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e5061 = aj;
            let _e5063 = aj;
            dj = vec2<f32>(cos(_e5061), sin(_e5063));
            let _e5067 = P_14;
            let _e5069 = dj;
            let _e5072 = dj;
            let _e5080 = P_14;
            let _e5082 = dj;
            let _e5088 = global.uTime;
            qj = vec3<f32>(((dot(_e5067.xz, vec2<f32>(-(_e5069.y), _e5072.x)) * 0.1f) / 0.022f), ((dot(_e5080.xz, _e5082) * 0.1f) / 0.065f), ((_e5088 * 0.31622776f) * 6f));
            let _e5096 = global.uSpJ;
            let _e5099 = qj;
            let _e5100 = nz3_(_e5099);
            let _e5103 = qj;
            let _e5109 = ((_e5103.xy * 2.7f) + vec2(5f));
            let _e5110 = qj;
            let _e5119 = nz3_(vec3<f32>(_e5109.x, _e5109.y, ((_e5110.z * 1.5f) + 3f)));
            let _e5123 = qj;
            let _e5131 = ((_e5123.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e5132 = qj;
            let _e5141 = nz3_(vec3<f32>(_e5131.x, _e5131.y, ((_e5132.z * 2f) + 5f)));
            nj = (0.5f + (_e5096.w * ((((0.45f * _e5100) + (0.3f * _e5119)) + (0.25f * _e5141)) - 0.5f)));
            let _e5150 = vJ;
            let _e5155 = fa_1;
            let _e5161 = nj;
            xj = ((((1.35f * _e5150) - 0.25f) + (0.9f * (_e5155 - 0.5f))) - (0.8f * _e5161));
            let _e5167 = xj;
            fj = smoothstep(0f, 0.35f, _e5167);
            let _e5170 = global.uSpT;
            if (_e5170 > 0f) {
                {
                    let _e5174 = qj;
                    let _e5182 = ((_e5174.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e5183 = qj;
                    let _e5190 = nz3_(vec3<f32>(_e5182.x, _e5182.y, (_e5183.z * 1.4f)));
                    let _e5193 = qj;
                    let _e5201 = ((_e5193.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e5202 = qj;
                    let _e5209 = nz3_(vec3<f32>(_e5201.x, _e5201.y, (_e5202.z * 2.2f)));
                    nt = ((0.6f * _e5190) + (0.4f * _e5209));
                    let _e5213 = fj;
                    let _e5216 = xj;
                    let _e5218 = nt;
                    let _e5224 = global.uSpT;
                    fj = mix(_e5213, smoothstep(0.1f, 1.1f, (_e5216 + (1.7f * (_e5218 - 0.5f)))), _e5224);
                }
            }
            let _e5226 = fa_1;
            let _e5228 = fj;
            fa_1 = max(_e5226, (0.9f * _e5228));
            let _e5231 = chL;
            let _e5232 = chL;
            let _e5236 = fj;
            chL = mix(_e5231, max(_e5232, 0.8f), (0.6f * _e5236));
            let _e5239 = mwC;
            let _e5240 = fj;
            mwC = max(_e5239, _e5240);
            let _e5242 = webH;
            let _e5243 = fj;
            webH = max(_e5242, _e5243);
        }
    }
    let _e5245 = global.uFleck;
    let _e5248 = tr_1;
    let _e5253 = sp_2;
    let _e5257 = flT;
    fleck = (((_e5245 * smoothstep(0.45f, 1.1f, _e5248)) * smoothstep(0.03f, 0.25f, _e5253)) * (1f - _e5257));
    let _e5261 = cvg;
    let _e5262 = fa_1;
    let _e5264 = global.uSwellS;
    sw = (max(_e5261, _e5262) * _e5264);
    let _e5267 = global.uFtF;
    if (_e5267.z > 0f) {
        let _e5271 = global.uFtF;
        let _e5275 = dw;
        let _e5282 = aM;
        local_60 = ((_e5271.z * smoothstep(0.08f, 0.25f, (_e5275 * 0.1f))) * smoothstep(0.6f, 0.9f, _e5282));
    } else {
        local_60 = 0f;
    }
    let _e5287 = local_60;
    fU1_ = _e5287;
    let _e5292 = sw;
    if (_e5292 > 0.02f) {
        {
            let _e5296 = global.uChurnS;
            e_8 = (0.25f / (_e5296 * 0.22f));
            let _e5301 = swell;
            let _e5303 = swG;
            sx = clamp((_e5301 + (0.25f * _e5303.x)), 0f, 1f);
            let _e5311 = swell;
            let _e5313 = swG;
            sz = clamp((_e5311 + (0.25f * _e5313.y)), 0f, 1f);
            let _e5321 = sx;
            let _e5322 = swell;
            let _e5324 = sz;
            let _e5325 = swell;
            let _e5328 = global.uSwellH;
            let _e5329 = sw;
            let _e5331 = e_8;
            fN = (vec2<f32>((_e5321 - _e5322), (_e5324 - _e5325)) * ((_e5328 * _e5329) / _e5331));
        }
    }
    let _e5337 = swell;
    let _e5339 = sw;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e5337), _e5339);
    let _e5345 = swell;
    let _e5348 = sw;
    aoF = mix(1f, (0.55f + (0.45f * _e5345)), _e5348);
    let _e5351 = shB;
    shB = min(_e5351, 1f);
    let _e5354 = webH;
    let _e5356 = shB;
    webH = max(_e5354, (0.95f * _e5356));
    let _e5359 = global.uWeb2_;
    let _e5361 = global.uWeb2_;
    let _e5363 = webH;
    fL_1 = mix(_e5359.z, _e5361.w, _e5363);
    let _e5367 = global.uWeb4_;
    let _e5369 = webR;
    let _e5377 = vis;
    rel = ((clamp((1f + (_e5367.x * _e5369)), 0.2f, 1.5f) * mix(0.35f, 1f, _e5377)) * 0.85f);
    let _e5383 = mwA;
    if (_e5383 > 0f) {
        let _e5389 = mwC;
        let _e5392 = mwA;
        let _e5395 = wT;
        let _e5399 = shB;
        local_61 = ((((1f - smoothstep(0.3f, 0.95f, _e5389)) * _e5392) * (1f - _e5395)) * (1f - _e5399));
    } else {
        local_61 = 0f;
    }
    let _e5404 = local_61;
    fW = _e5404;
    let _e5407 = global.uGrn;
    let _e5409 = gRd;
    let _e5413 = mwA;
    fM = clamp((1f + ((_e5407.w * _e5409) * (1f - (0.5f * _e5413)))), 0.3f, 1.7f);
    let _e5422 = fM;
    let _e5426 = boil;
    let _e5429 = churn;
    let _e5430 = cvg;
    let _e5432 = global.uChurnH;
    fM = (_e5422 * mix(1f, (0.65f + (0.7f * _e5426)), (max(_e5429, _e5430) * _e5432)));
    let _e5436 = fM;
    let _e5440 = grain;
    let _e5443 = cvg;
    let _e5444 = global.uChurnH;
    fM = (_e5436 * mix(1f, (0.72f + (0.56f * _e5440)), (_e5443 * _e5444)));
    let _e5451 = grain;
    let _e5454 = cvg;
    let _e5457 = chR;
    fG = (((0.12f * smoothstep(0.78f, 0.9f, _e5451)) * _e5454) * (1f - _e5457));
    {
        let _e5461 = ruL;
        let _e5462 = chL;
        k_17 = (_e5461 * _e5462);
        let _e5465 = global.uOneSheet;
        if (_e5465 > 0.5f) {
            let _e5468 = k_17;
            let _e5472 = grain;
            let _e5477 = boil;
            k_17 = (_e5468 * mix(1f, ((0.5f + (0.65f * _e5472)) * (0.75f + (0.5f * _e5477))), 0.8f));
        }
        let _e5484 = fM;
        let _e5485 = k_17;
        fM = (_e5484 * _e5485);
        let _e5487 = fG;
        let _e5488 = k_17;
        fG = (_e5487 * _e5488);
    }
    let _e5492 = global.uShn;
    let _e5496 = chu;
    let _e5497 = chR;
    if ((_e5492.z > 0f) && (max(_e5496, _e5497) > 0.02f)) {
        {
            let _e5502 = st;
            a_26 = min(_e5502.w, 0.75f);
            let _e5507 = global.uShn;
            let _e5509 = a_26;
            let _e5512 = a_26;
            let _e5515 = dw;
            let _e5520 = global.uShn;
            let _e5524 = global.uShn;
            let _e5527 = chP;
            let _e5528 = chP;
            t_17 = (((((_e5507.z * _e5509) / (1f - _e5512)) * _e5515) * 0.1f) * mix((1f - _e5520.w), (1f + _e5524.w), (_e5527 * _e5528)));
            let _e5533 = t_17;
            let _e5535 = t_17;
            let _e5538 = chR;
            R = ((_e5533 / (2f + _e5535)) * _e5538);
            let _e5541 = R;
            foR = _e5541;
        }
    }
    let _e5542 = fa_1;
    let _e5543 = fleck;
    let _e5545 = fa_1;
    foA = max(_e5542, (_e5543 * (1f - _e5545)));
    let _e5554 = ruL;
    wL = _e5554;
    let _e5556 = global.uAirS;
    if (_e5556 > 0f) {
        {
            let _e5563 = tr_1;
            tx_1 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5563));
            let _e5568 = global.uAirG;
            let _e5570 = tauA;
            tauT = ((1f - _e5568) * _e5570);
            let _e5573 = global.uAirG;
            if (_e5573 > 0f) {
                let _e5577 = tauT;
                let _e5581 = tauT;
                local_62 = ((3f * _e5577) / (4f + (3f * _e5581)));
            } else {
                let _e5585 = wA;
                let _e5586 = global.uAirCap;
                local_62 = min(_e5585, _e5586);
            }
            let _e5589 = local_62;
            Rb = _e5589;
            let _e5591 = global.uWeb3_;
            let _e5595 = global.uChG;
            let _e5599 = Rb;
            if (((_e5591.y > 0f) && (_e5595 > 0f)) && (_e5599 > 0.1f)) {
                {
                    let _e5603 = tS;
                    let _e5604 = global.uFov;
                    let _e5606 = global.uRes;
                    let _e5609 = global.uChurnS;
                    pc_2 = (((_e5603 * _e5604) / _e5606.y) * _e5609);
                    let _e5615 = pc_2;
                    f1_2 = (1f - smoothstep(0.1f, 0.3f, (_e5615 * 1.7f)));
                    let _e5624 = pc_2;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5624));
                    let _e5629 = Pf;
                    let _e5630 = global.uChurnS;
                    let _e5633 = ((_e5629 * _e5630) * 1.7f);
                    let _e5634 = global.uTime;
                    let _e5635 = global.uChurnC;
                    let _e5642 = global.uChurnS;
                    let _e5645 = global.uChurnC;
                    let _e5648 = rideV((_e5642 * 1.7f), (_e5645 * 1.9f));
                    let _e5649 = nzV(vec3<f32>(_e5633.x, _e5633.y, ((_e5634 * _e5635) * 1.9f)), _e5648);
                    let _e5651 = f1_2;
                    c1_ = mix(0.5f, _e5649.x, _e5651);
                    let _e5655 = Pf;
                    let _e5656 = global.uChurnS;
                    let _e5659 = ((_e5655 * _e5656) * 6f);
                    let _e5660 = global.uTime;
                    let _e5661 = global.uChurnC;
                    let _e5668 = global.uChurnS;
                    let _e5671 = global.uChurnC;
                    let _e5674 = rideV((_e5668 * 6f), (_e5671 * 2.6f));
                    let _e5675 = nzV(vec3<f32>(_e5659.x, _e5659.y, ((_e5660 * _e5661) * 2.6f)), _e5674);
                    let _e5677 = f2_1;
                    c2_ = mix(0.5f, _e5675.x, _e5677);
                    let _e5680 = wL;
                    let _e5682 = global.uChG;
                    let _e5685 = c1_;
                    let _e5689 = c2_;
                    let _e5695 = c2_;
                    let _e5698 = f2_1;
                    let _e5704 = Rb;
                    wL = (_e5680 * mix(1f, (_e5682 * (((0.2f + (0.6f * _e5685)) * (0.5f + _e5689)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5695)) * _e5698))), smoothstep(0.1f, 0.35f, _e5704)));
                }
            }
            let _e5708 = Rb;
            let _e5709 = tx_1;
            let _e5713 = Rb;
            wB = min((_e5708 * mix(_e5709, 1f, smoothstep(0.3f, 0.6f, _e5713))), 1f);
            let _e5721 = Rb;
            wS = smoothstep(0.55f, 0.8f, _e5721);
        }
    }
    let _e5723 = vN;
    n_11 = normalize(_e5723);
    let _e5726 = global.uRipN;
    let _e5729 = flm;
    if ((_e5726 > 0f) && (_e5729 < 0.995f)) {
        {
            let _e5733 = global.uRipT;
            e_9 = _e5733;
            let _e5735 = uv_2;
            let _e5736 = e_9;
            let _e5741 = textureSample(uRip, uRip_s, (_e5735 + vec2<f32>(_e5736.x, 0f)));
            let _e5743 = uv_2;
            let _e5744 = e_9;
            let _e5749 = textureSample(uRip, uRip_s, (_e5743 - vec2<f32>(_e5744.x, 0f)));
            gx = (_e5741.x - _e5749.x);
            let _e5753 = uv_2;
            let _e5755 = e_9;
            let _e5759 = textureSample(uRip, uRip_s, (_e5753 + vec2<f32>(0f, _e5755.y)));
            let _e5761 = uv_2;
            let _e5763 = e_9;
            let _e5767 = textureSample(uRip, uRip_s, (_e5761 - vec2<f32>(0f, _e5763.y)));
            gz = (_e5759.x - _e5767.x);
            let _e5771 = n_11;
            let _e5772 = gx;
            let _e5774 = gz;
            let _e5776 = global.uRipN;
            let _e5778 = e_9;
            let _e5781 = global.uDomain;
            n_11 = normalize((_e5771 - (vec3<f32>(_e5772, 0f, _e5774) * (_e5776 / ((2f * _e5778.x) * _e5781.x)))));
        }
    }
    let _e5788 = bN;
    let _e5789 = bN;
    if (dot(_e5788, _e5789) > 0f) {
        let _e5793 = n_11;
        let _e5794 = bN;
        let _e5797 = bN;
        n_11 = normalize((_e5793 - vec3<f32>(_e5794.x, 0f, _e5797.y)));
    }
    let _e5802 = fc2_;
    let _e5805 = global.uWeb3_;
    let _e5810 = global.uGlit;
    if (((_e5802 > 0.03f) && (_e5805.w > 0f)) && (_e5810.x <= 0f)) {
        {
            let _e5819 = global.uWeb3_;
            let _e5823 = global.uWeb3_;
            let _e5826 = tS;
            let _e5827 = global.uFov;
            let _e5829 = global.uRes;
            pf = smoothstep((0.5f / _e5819.z), (0.12f / _e5823.z), ((_e5826 * _e5827) / _e5829.y));
            loop {
                let _e5836 = ph_5;
                if !((_e5836 < 2i)) {
                    break;
                }
                {
                    let _e5843 = global.uTime;
                    let _e5847 = ph_5;
                    tt_3 = ((_e5843 / 1.6f) + (0.5f * f32(_e5847)));
                    let _e5852 = tt_3;
                    t_18 = fract(_e5852);
                    let _e5855 = tt_3;
                    let _e5859 = ph_5;
                    id_4 = ((floor(_e5855) * 2f) + f32(_e5859));
                    let _e5865 = t_18;
                    wt_3 = (1f - abs(((2f * _e5865) - 1f)));
                    let _e5872 = P_14;
                    let _e5874 = st;
                    let _e5876 = t_18;
                    let _e5883 = id_4;
                    let _e5885 = id_4;
                    let _e5888 = hash22_(vec2<f32>(_e5883, (8.1f + _e5885)));
                    let _e5892 = global.uWeb3_;
                    q_23 = (((_e5872.xz - (_e5874.yz * ((_e5876 - 0.5f) * 1.6f))) + (_e5888 * 9f)) * _e5892.z);
                    e_10 = 0.12f;
                    let _e5898 = global.uTime;
                    z_1 = (_e5898 * 2.2f);
                    let _e5902 = q_23;
                    let _e5903 = z_1;
                    let _e5907 = nz3_(vec3<f32>(_e5902.x, _e5902.y, _e5903));
                    a_27 = _e5907;
                    let _e5909 = q_23;
                    let _e5910 = e_10;
                    let _e5913 = (_e5909 + vec2<f32>(_e5910, 0f));
                    let _e5914 = z_1;
                    let _e5918 = nz3_(vec3<f32>(_e5913.x, _e5913.y, _e5914));
                    let _e5919 = a_27;
                    let _e5921 = q_23;
                    let _e5923 = e_10;
                    let _e5925 = (_e5921 + vec2<f32>(0f, _e5923));
                    let _e5926 = z_1;
                    let _e5930 = nz3_(vec3<f32>(_e5925.x, _e5925.y, _e5926));
                    let _e5931 = a_27;
                    let _e5934 = e_10;
                    g1_1 = (vec2<f32>((_e5918 - _e5919), (_e5930 - _e5931)) / vec2(_e5934));
                    let _e5938 = q_23;
                    q2_ = ((_e5938 * 2.6f) + vec2(5f));
                    let _e5945 = q2_;
                    let _e5946 = z_1;
                    let _e5952 = nz3_(vec3<f32>(_e5945.x, _e5945.y, (_e5946 * 1.6f)));
                    b_17 = _e5952;
                    let _e5954 = q2_;
                    let _e5955 = e_10;
                    let _e5958 = (_e5954 + vec2<f32>(_e5955, 0f));
                    let _e5959 = z_1;
                    let _e5965 = nz3_(vec3<f32>(_e5958.x, _e5958.y, (_e5959 * 1.6f)));
                    let _e5966 = b_17;
                    let _e5968 = q2_;
                    let _e5970 = e_10;
                    let _e5972 = (_e5968 + vec2<f32>(0f, _e5970));
                    let _e5973 = z_1;
                    let _e5979 = nz3_(vec3<f32>(_e5972.x, _e5972.y, (_e5973 * 1.6f)));
                    let _e5980 = b_17;
                    let _e5983 = e_10;
                    g2_1 = (vec2<f32>((_e5965 - _e5966), (_e5979 - _e5980)) / vec2(_e5983));
                    let _e5987 = g_9;
                    let _e5988 = wt_3;
                    let _e5989 = g1_1;
                    let _e5991 = g2_1;
                    g_9 = (_e5987 + (_e5988 * (_e5989 + (0.7f * _e5991))));
                }
                continuing {
                    let _e5840 = ph_5;
                    ph_5 = (_e5840 + 1i);
                }
            }
            let _e5996 = n_11;
            let _e5997 = g_9;
            let _e6000 = g_9;
            let _e6003 = global.uWeb3_;
            let _e6005 = pf;
            let _e6009 = fc2_;
            let _e6014 = dwW;
            n_11 = normalize((_e5996 - (vec3<f32>(_e5997.x, 0f, _e6000.y) * (((_e6003.w * _e6005) * smoothstep(0f, 0.6f, _e6009)) * smoothstep(0.01f, 0.05f, _e6014)))));
        }
    }
    let _e6030 = global.uSwL;
    let _e6034 = flm;
    let _e6038 = sp_2;
    let _e6044 = dwW;
    if ((((_e6030.y > 0f) && (_e6034 < 0.995f)) && ((_e6038 * 0.31622776f) > 0.2f)) && (_e6044 > 0.004f)) {
        {
            let _e6048 = rd_10;
            let _e6050 = rd_10;
            vd_5 = (_e6048.xz / vec2(max(length(_e6050.xz), 0.0001f)));
            let _e6061 = dwW;
            let _e6064 = foamy;
            let _e6065 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e6061) * (1f - clamp(max(_e6064, _e6065), 0f, 1f)));
            let _e6073 = tS;
            let _e6074 = global.uFov;
            let _e6076 = global.uRes;
            px_6 = ((_e6073 * _e6074) / _e6076.y);
            let _e6080 = vd_5;
            let _e6082 = rd_10;
            let _e6084 = rd_10;
            vd_5 = (_e6080 * sqrt((min((1f / max((_e6082.y * _e6084.y), 0.0001f)), 150f) - 1f)));
            let _e6096 = P_14;
            let _e6098 = px_6;
            let _e6099 = vd_5;
            let _e6101 = heldW(_e6096.xz, _e6098, _e6099, 0f, (&hdA), (&J_3));
            hd = _e6101;
            let _e6102 = global.uSwF;
            let _e6106 = hf;
            if ((_e6102.x > 0f) && (_e6106 > 0f)) {
                {
                    let _e6110 = P_14;
                    let _e6114 = st;
                    let _e6118 = dwW;
                    let _e6121 = px_6;
                    let _e6124 = vd_5;
                    let _e6125 = fineW((_e6110.xz * 0.1f), (_e6114.yz * 0.31622776f), (_e6118 * 0.1f), (_e6121 * 0.1f), _e6124, (&hdV));
                    hdF = _e6125;
                    let _e6126 = hd;
                    let _e6127 = hdF;
                    hd = (_e6126 + _e6127);
                    let _e6129 = hdF;
                    let _e6130 = hf;
                    hdF = (_e6129 * _e6130);
                }
            }
            let _e6132 = hd;
            let _e6133 = hf;
            hd = (_e6132 * _e6133);
            let _e6135 = hdV;
            let _e6136 = hf;
            let _e6137 = hf;
            hdV = (_e6135 * (_e6136 * _e6137));
            let _e6140 = n_11;
            let _e6141 = hd;
            let _e6144 = hd;
            n_11 = normalize((_e6140 - vec3<f32>(_e6141.x, 0f, _e6144.y)));
        }
    }
    let _e6155 = global.uThn;
    let _e6159 = flm;
    let _e6163 = dwW;
    if (((_e6155.x > 0f) && (_e6159 < 0.995f)) && ((_e6163 * 0.1f) > 0.002f)) {
        {
            let _e6169 = rd_10;
            let _e6170 = rd_10;
            let _e6171 = n_11;
            k_18 = (_e6169 / vec3(min(dot(_e6170, _e6171), -0.08f)));
            let _e6179 = global.uCam[0];
            let _e6181 = k_18;
            let _e6184 = global.uCam[0];
            let _e6185 = n_11;
            let _e6188 = (_e6179.xz - (_e6181.xz * dot(_e6184, _e6185)));
            let _e6190 = global.uCam[1];
            let _e6192 = k_18;
            let _e6195 = global.uCam[1];
            let _e6196 = n_11;
            let _e6199 = (_e6190.xz - (_e6192.xz * dot(_e6195, _e6196)));
            let _e6205 = tS;
            let _e6206 = global.uFov;
            let _e6208 = global.uRes;
            J_4 = (vec4<f32>(_e6188.x, _e6188.y, _e6199.x, _e6199.y) * (((_e6205 * _e6206) / _e6208.y) * 0.1f));
            let _e6215 = P_14;
            let _e6219 = st;
            let _e6223 = dwW;
            let _e6226 = J_4;
            let _e6227 = thinW((_e6215.xz * 0.1f), (_e6219.yz * 0.31622776f), (_e6223 * 0.1f), _e6226, (&tnV));
            tnS = _e6227;
            let _e6230 = dwW;
            let _e6235 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e6230 * 0.1f)) * (1f - _e6235));
            let _e6239 = tnS;
            let _e6240 = hf_1;
            tnS = (_e6239 * _e6240);
            let _e6242 = tnV;
            let _e6243 = hf_1;
            let _e6244 = hf_1;
            let _e6246 = hf_1;
            let _e6247 = hf_1;
            let _e6248 = hf_1;
            tnV = (_e6242 * vec4<f32>((_e6243 * _e6244), _e6246, (_e6247 * _e6248), 1f));
            let _e6253 = hdV;
            let _e6254 = tnV;
            hdV = (_e6253 + _e6254.x);
        }
    }
    let _e6257 = n_11;
    nW = _e6257;
    let _e6270 = global.uGlit;
    let _e6274 = dwW;
    if ((_e6270.x > 0f) && (_e6274 > 0.003f)) {
        {
            let _e6278 = hdV;
            let _e6279 = global.uGlit;
            let _e6283 = vG;
            let _e6289 = global.uGlit;
            let _e6294 = fc2_;
            let _e6299 = vG;
            let _e6307 = vG;
            let _e6309 = fc2_;
            let _e6312 = dwW;
            let _e6313 = sizeWe(max(_e6307, (0.5f * _e6309)), _e6312);
            let _e6314 = sizeRough(_e6313);
            rp2_ = ((_e6278 + (_e6279.z * smoothstep(0.015f, 0.04f, (_e6283 * 0.31622776f)))) + ((_e6289.w * min(1f, (smoothstep(0f, 0.3f, _e6294) + (0.7f * smoothstep(0.1f, 1f, (_e6299 * 0.31622776f)))))) * _e6314));
            let _e6317 = sp_2;
            let _e6319 = dwW;
            fr_1 = (_e6317 / sqrt((9.81f * max(_e6319, 0.0001f))));
            let _e6326 = nW;
            let _e6329 = nW;
            sl = (length(_e6326.xz) / max(_e6329.y, 0.05f));
            let _e6337 = fr_1;
            qF = smoothstep(1f, 2f, _e6337);
            let _e6342 = sl;
            qS = smoothstep(0.2f, 0.45f, _e6342);
            let _e6345 = global.uStrT;
            if (_e6345 > 0f) {
                {
                    let _e6350 = fr_1;
                    let _e6354 = sl;
                    k_19 = max(smoothstep(0.4f, 0.8f, _e6350), smoothstep(0.1f, 0.2f, _e6354));
                    let _e6358 = k_19;
                    if (_e6358 > 0f) {
                        {
                            let _e6361 = uv_2;
                            let _e6362 = st;
                            let _e6364 = global.uStrT;
                            let _e6366 = global.uDomain;
                            let _e6369 = textureSample(uState, uState_s, (_e6361 - ((_e6362.yz * _e6364) / _e6366)));
                            su = _e6369;
                            let _e6371 = su;
                            if (_e6371.x > 0.004f) {
                                {
                                    let _e6376 = su;
                                    let _e6379 = sp_2;
                                    r_16 = min(1f, (length(_e6376.yz) / max(_e6379, 0.001f)));
                                    let _e6385 = rp2_;
                                    let _e6387 = r_16;
                                    let _e6388 = r_16;
                                    let _e6390 = r_16;
                                    let _e6392 = r_16;
                                    let _e6394 = k_19;
                                    rp2_ = (_e6385 * mix(1f, (((_e6387 * _e6388) * _e6390) * _e6392), _e6394));
                                }
                            }
                        }
                    }
                }
            }
            let _e6397 = rp2_;
            let _e6400 = qF;
            let _e6403 = qS;
            rx = (_e6397 * (1f - ((1f - _e6400) * (1f - _e6403))));
            let _e6409 = rp2_;
            let _e6412 = dwW;
            let _e6420 = hdA;
            let _e6426 = qF;
            let _e6430 = qS;
            rp2_ = (_e6409 * (((smoothstep(0.003f, 0.03f, (_e6412 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e6420)))) * (1f - _e6426)) * (1f - _e6430)));
            let _e6434 = rp2_;
            if (_e6434 > 0.0005f) {
                {
                    let _e6437 = tS;
                    let _e6438 = global.uFov;
                    let _e6440 = global.uRes;
                    let _e6443 = rd_10;
                    pg_2 = ((((_e6437 * _e6438) / _e6440.y) / sqrt(max(abs(_e6443.y), 0.08f))) * 0.1f);
                    let _e6453 = global.uTime;
                    tm_1 = (_e6453 - (floor((_e6453 / 600f)) * 600f));
                    let _e6460 = P_14;
                    let _e6464 = global.uGlit;
                    q_24 = ((_e6460.xz * 0.1f) * _e6464.y);
                    let _e6468 = q_24;
                    let _e6470 = (_e6468 * 4f);
                    let _e6471 = tm_1;
                    let _e6477 = nz2_(vec3<f32>(_e6470.x, _e6470.y, (_e6471 * 0.6f)));
                    let _e6478 = q_24;
                    let _e6480 = (_e6478 * 13f);
                    let _e6481 = tm_1;
                    let _e6485 = nz2_(vec3<f32>(_e6480.x, _e6480.y, _e6481));
                    wn = vec4<f32>(_e6477.x, _e6477.y, _e6485.x, _e6485.y);
                    let _e6492 = q_24;
                    let _e6494 = wn;
                    let _e6498 = wn;
                    q_24 = (_e6492 + ((0.09f * _e6494.xy) + (0.018f * _e6498.zw)));
                    let _e6507 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e6507)));
                    let _e6515 = tS;
                    let _e6516 = global.uFov;
                    let _e6518 = global.uRes;
                    let _e6523 = global.uGlit;
                    p0_ = ((((_e6515 * _e6516) / _e6518.y) * 0.1f) * _e6523.y);
                    let _e6527 = rp2_;
                    let _e6533 = rp2_;
                    a_28 = (sqrt((_e6527 / 3f)) * smoothstep(0.0005f, 0.0015f, _e6533));
                    let _e6538 = rd_10;
                    let _e6540 = rd_10;
                    ka = (min((1f / max((_e6538.y * _e6540.y), 0.0001f)), 150f) - 1f);
                    let _e6554 = rd_10;
                    let _e6556 = rd_10;
                    vd_6 = (_e6554.xz / vec2(max(length(_e6556.xz), 0.0001f)));
                    let _e6567 = vd_6;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e6567);
                    let _e6569 = p0_;
                    let _e6570 = global.uGkA;
                    f_12 = (_e6569 * _e6570.x);
                    let _e6576 = f_12;
                    let _e6578 = ka;
                    let _e6579 = pl_2;
                    let _e6581 = pl_2;
                    f_12 = (1f - smoothstep(0.032f, 0.088f, (_e6576 * sqrt((1f + ((_e6578 * _e6579) * _e6581))))));
                    let _e6591 = q_24;
                    let _e6593 = global.uGkA;
                    let _e6596 = global.uGoA;
                    let _e6598 = tm_1;
                    h_16 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e6591) * _e6593.x) - (_e6596.x * _e6598)) + 4.9f));
                    let _e6604 = h_16;
                    let _e6605 = a_28;
                    let _e6606 = f_12;
                    let _e6608 = global.uGlA;
                    let _e6611 = wg;
                    h_16 = (_e6604 * (((_e6605 * _e6606) * _e6608.x) * _e6611.x));
                    let _e6615 = rp;
                    let _e6619 = h_16;
                    rp = (_e6615 + (vec2<f32>(0.7648f, 0.6442f) * _e6619));
                    let _e6622 = rpL;
                    let _e6624 = f_12;
                    let _e6625 = f_12;
                    let _e6628 = global.uGlA;
                    rpL = (_e6622 + ((1f - (_e6624 * _e6625)) * _e6628.x));
                    let _e6635 = vd_6;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e6635);
                    let _e6637 = p0_;
                    let _e6638 = global.uGkA;
                    f_12 = (_e6637 * _e6638.y);
                    let _e6644 = f_12;
                    let _e6646 = ka;
                    let _e6647 = pl_2;
                    let _e6649 = pl_2;
                    f_12 = (1f - smoothstep(0.023f, 0.0634f, (_e6644 * sqrt((1f + ((_e6646 * _e6647) * _e6649))))));
                    let _e6659 = q_24;
                    let _e6661 = global.uGkA;
                    let _e6664 = global.uGoA;
                    let _e6666 = tm_1;
                    h_16 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e6659) * _e6661.y) - (_e6664.y * _e6666)) + 21.7f));
                    let _e6672 = h_16;
                    let _e6673 = a_28;
                    let _e6674 = f_12;
                    let _e6676 = global.uGlA;
                    let _e6679 = wg;
                    h_16 = (_e6672 * (((_e6673 * _e6674) * _e6676.y) * _e6679.y));
                    let _e6683 = rp;
                    let _e6687 = h_16;
                    rp = (_e6683 + (vec2<f32>(-0.9991f, 0.0416f) * _e6687));
                    let _e6690 = rpL;
                    let _e6692 = f_12;
                    let _e6693 = f_12;
                    let _e6696 = global.uGlA;
                    rpL = (_e6690 + ((1f - (_e6692 * _e6693)) * _e6696.y));
                    let _e6703 = vd_6;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e6703);
                    let _e6705 = p0_;
                    let _e6706 = global.uGkA;
                    f_12 = (_e6705 * _e6706.z);
                    let _e6712 = f_12;
                    let _e6714 = ka;
                    let _e6715 = pl_2;
                    let _e6717 = pl_2;
                    f_12 = (1f - smoothstep(0.0166f, 0.0456f, (_e6712 * sqrt((1f + ((_e6714 * _e6715) * _e6717))))));
                    let _e6727 = q_24;
                    let _e6729 = global.uGkA;
                    let _e6732 = global.uGoA;
                    let _e6734 = tm_1;
                    h_16 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e6727) * _e6729.z) - (_e6732.z * _e6734)) + 38.5f));
                    let _e6740 = h_16;
                    let _e6741 = a_28;
                    let _e6742 = f_12;
                    let _e6744 = global.uGlA;
                    let _e6747 = wg;
                    h_16 = (_e6740 * (((_e6741 * _e6742) * _e6744.z) * _e6747.z));
                    let _e6751 = rp;
                    let _e6755 = h_16;
                    rp = (_e6751 + (vec2<f32>(0.7087f, -0.7055f) * _e6755));
                    let _e6758 = rpL;
                    let _e6760 = f_12;
                    let _e6761 = f_12;
                    let _e6764 = global.uGlA;
                    rpL = (_e6758 + ((1f - (_e6760 * _e6761)) * _e6764.z));
                    let _e6771 = vd_6;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e6771);
                    let _e6773 = p0_;
                    let _e6774 = global.uGkB;
                    f_12 = (_e6773 * _e6774.x);
                    let _e6780 = f_12;
                    let _e6782 = ka;
                    let _e6783 = pl_2;
                    let _e6785 = pl_2;
                    f_12 = (1f - smoothstep(0.0119f, 0.0328f, (_e6780 * sqrt((1f + ((_e6782 * _e6783) * _e6785))))));
                    let _e6795 = q_24;
                    let _e6797 = global.uGkB;
                    let _e6800 = global.uGoB;
                    let _e6802 = tm_1;
                    h_16 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e6795) * _e6797.x) - (_e6800.x * _e6802)) + 55.3f));
                    let _e6808 = h_16;
                    let _e6809 = a_28;
                    let _e6810 = f_12;
                    let _e6812 = global.uGlB;
                    let _e6815 = wg;
                    h_16 = (_e6808 * (((_e6809 * _e6810) * _e6812.x) * _e6815.w));
                    let _e6819 = rp;
                    let _e6823 = h_16;
                    rp = (_e6819 + (vec2<f32>(-0.046f, 0.9989f) * _e6823));
                    let _e6826 = rpL;
                    let _e6828 = f_12;
                    let _e6829 = f_12;
                    let _e6832 = global.uGlB;
                    rpL = (_e6826 + ((1f - (_e6828 * _e6829)) * _e6832.x));
                    let _e6839 = vd_6;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e6839);
                    let _e6841 = p0_;
                    let _e6842 = global.uGkB;
                    f_12 = (_e6841 * _e6842.y);
                    let _e6848 = f_12;
                    let _e6850 = ka;
                    let _e6851 = pl_2;
                    let _e6853 = pl_2;
                    f_12 = (1f - smoothstep(0.0086f, 0.0236f, (_e6848 * sqrt((1f + ((_e6850 * _e6851) * _e6853))))));
                    let _e6863 = q_24;
                    let _e6865 = global.uGkB;
                    let _e6868 = global.uGoB;
                    let _e6870 = tm_1;
                    h_16 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e6863) * _e6865.y) - (_e6868.y * _e6870)) + 72.1f));
                    let _e6876 = h_16;
                    let _e6877 = a_28;
                    let _e6878 = f_12;
                    let _e6880 = global.uGlB;
                    let _e6883 = wg;
                    h_16 = (_e6876 * (((_e6877 * _e6878) * _e6880.y) * _e6883.x));
                    let _e6887 = rp;
                    let _e6891 = h_16;
                    rp = (_e6887 + (vec2<f32>(-0.6408f, -0.7677f) * _e6891));
                    let _e6894 = rpL;
                    let _e6896 = f_12;
                    let _e6897 = f_12;
                    let _e6900 = global.uGlB;
                    rpL = (_e6894 + ((1f - (_e6896 * _e6897)) * _e6900.y));
                    let _e6907 = vd_6;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e6907);
                    let _e6909 = p0_;
                    let _e6910 = global.uGkB;
                    f_12 = (_e6909 * _e6910.z);
                    let _e6916 = f_12;
                    let _e6918 = ka;
                    let _e6919 = pl_2;
                    let _e6921 = pl_2;
                    f_12 = (1f - smoothstep(0.0062f, 0.017f, (_e6916 * sqrt((1f + ((_e6918 * _e6919) * _e6921))))));
                    let _e6931 = q_24;
                    let _e6933 = global.uGkB;
                    let _e6936 = global.uGoB;
                    let _e6938 = tm_1;
                    h_16 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e6931) * _e6933.z) - (_e6936.z * _e6938)) + 88.9f));
                    let _e6944 = h_16;
                    let _e6945 = a_28;
                    let _e6946 = f_12;
                    let _e6948 = global.uGlB;
                    let _e6951 = wg;
                    h_16 = (_e6944 * (((_e6945 * _e6946) * _e6948.z) * _e6951.y));
                    let _e6955 = rp;
                    let _e6959 = h_16;
                    rp = (_e6955 + (vec2<f32>(0.9911f, 0.1332f) * _e6959));
                    let _e6962 = rpL;
                    let _e6964 = f_12;
                    let _e6965 = f_12;
                    let _e6968 = global.uGlB;
                    rpL = (_e6962 + ((1f - (_e6964 * _e6965)) * _e6968.z));
                    let _e6972 = rpL;
                    let _e6973 = rp2_;
                    rpL = (_e6972 * (_e6973 / 6f));
                    let _e6977 = n_11;
                    let _e6978 = rp;
                    let _e6981 = rp;
                    n_11 = normalize((_e6977 - (vec3<f32>(_e6978.x, 0f, _e6981.y) * 0.5f)));
                }
            }
            let _e6988 = rpL;
            let _e6989 = rx;
            rpL = (_e6988 + _e6989);
        }
    }
    let _e6991 = tnV;
    if (_e6991.y > 0f) {
        let _e6995 = n_11;
        let _e6996 = tnS;
        let _e6999 = tnS;
        n_11 = normalize((_e6995 - vec3<f32>(_e6996.x, 0f, _e6999.y)));
    }
    let _e7004 = global.uLpS;
    let _e7008 = dwW;
    if ((_e7004.x > 0f) && (_e7008 > 0.002f)) {
        {
            let _e7012 = sp_2;
            let _e7014 = dwW;
            frS = (_e7012 / sqrt((9.81f * _e7014)));
            let _e7019 = tS;
            let _e7020 = global.uFov;
            let _e7022 = global.uRes;
            let _e7027 = rd_10;
            pg_3 = ((((_e7019 * _e7020) / _e7022.y) * 0.1f) / sqrt(max(abs(_e7027.y), 0.08f)));
            let _e7035 = global.uLpS;
            let _e7037 = global.uLpF;
            let _e7039 = dwW;
            F0_ = max(_e7035.y, (_e7037.w / (_e7039 * 0.1f)));
            let _e7045 = F0_;
            let _e7047 = pg_3;
            F_3 = min(_e7045, (0.35f / _e7047));
            let _e7051 = global.uLpS;
            let _e7053 = global.uLpF;
            let _e7055 = global.uLpF;
            let _e7057 = frS;
            let _e7063 = sp_2;
            let _e7067 = dwW;
            let _e7074 = foamy;
            let _e7075 = fc2_;
            let _e7082 = F_3;
            let _e7083 = F0_;
            let _e7085 = global.uLpF;
            ws = ((((_e7051.x * smoothstep(_e7053.x, _e7055.y, _e7057)) * smoothstep(0.5f, 2f, ((((1000f * _e7063) * 0.31622776f) * _e7067) * 0.1f))) * (1f - clamp(max(_e7074, _e7075), 0f, 1f))) * pow((_e7082 / _e7083), _e7085.z));
            let _e7090 = ws;
            if (_e7090 > 0.01f) {
                {
                    let _e7094 = global.uLpA;
                    let _e7098 = global.uDomain;
                    bk_2 = (vec2((0.5f * _e7094.w)) / (0.31622776f * _e7098));
                    let _e7103 = uv_2;
                    let _e7104 = st;
                    let _e7106 = bk_2;
                    u1_ = (_e7103 - (_e7104.yz * _e7106));
                    let _e7110 = u1_;
                    let _e7111 = textureSample(uState, uState_s, _e7110);
                    s1_1 = _e7111;
                    let _e7113 = u1_;
                    let _e7114 = s1_1;
                    let _e7116 = bk_2;
                    let _e7119 = textureSample(uState, uState_s, (_e7113 - (_e7114.yz * _e7116)));
                    s2_1 = _e7119;
                    let _e7122 = s1_1;
                    let _e7125 = sp_2;
                    g1_2 = (1f - (length(_e7122.yz) / max(_e7125, 0.001f)));
                    let _e7132 = s2_1;
                    let _e7135 = sp_2;
                    g2_2 = (1f - (length(_e7132.yz) / max(_e7135, 0.001f)));
                    let _e7141 = ws;
                    let _e7142 = global.uLpA;
                    let _e7144 = global.uLpA;
                    let _e7146 = g1_2;
                    let _e7149 = s1_1;
                    let _e7153 = g2_2;
                    let _e7156 = s2_1;
                    ws = (_e7141 * smoothstep(_e7142.x, _e7144.y, max((_e7146 * smoothstep(0.004f, 0.012f, _e7149.x)), (_e7153 * smoothstep(0.004f, 0.012f, _e7156.x)))));
                }
            }
            let _e7163 = ws;
            if (_e7163 > 0.01f) {
                {
                    let _e7166 = st;
                    let _e7168 = st;
                    an_1 = (atan2(_e7166.z, _e7168.y) / 0.392699f);
                    let _e7174 = an_1;
                    a0_1 = floor(_e7174);
                    let _e7179 = an_1;
                    let _e7180 = a0_1;
                    fa_2 = smoothstep(0.4f, 0.6f, (_e7179 - _e7180));
                    let _e7184 = F_3;
                    Lf = log2(_e7184);
                    let _e7187 = Lf;
                    l0_1 = floor(_e7187);
                    let _e7192 = Lf;
                    let _e7193 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e7192 - _e7193));
                    loop {
                        let _e7206 = i_11;
                        if !((_e7206 < 8i)) {
                            break;
                        }
                        {
                            let _e7213 = i_11;
                            ia_1 = f32((_e7213 & 1i));
                            let _e7218 = i_11;
                            il = f32((_e7218 >> 2u));
                            let _e7223 = global.uTime;
                            let _e7229 = i_11;
                            tt_4 = (((_e7223 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e7229 >> 1u) & 1i))));
                            let _e7238 = tt_4;
                            t_19 = fract(_e7238);
                            let _e7241 = tt_4;
                            let _e7242 = floor(_e7241);
                            let _e7250 = i_11;
                            let _e7258 = l0_1;
                            let _e7259 = il;
                            let _e7260 = (_e7258 + _e7259);
                            let _e7268 = a0_1;
                            let _e7269 = ia_1;
                            let _e7272 = ((_e7268 + _e7269) + 16f);
                            z_2 = ((((((_e7242 - (floor((_e7242 / 32f)) * 32f)) * 2f) + f32(((_e7250 >> 1u) & 1i))) + (64f * (_e7260 - (floor((_e7260 / 4f)) * 4f)))) + ((_e7272 - (floor((_e7272 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e7286 = t_19;
                            let _e7292 = ia_1;
                            if (_e7292 > 0.5f) {
                                let _e7295 = fa_2;
                                local_63 = _e7295;
                            } else {
                                let _e7297 = fa_2;
                                local_63 = (1f - _e7297);
                            }
                            let _e7300 = local_63;
                            let _e7302 = il;
                            if (_e7302 > 0.5f) {
                                let _e7305 = fl2_;
                                local_64 = _e7305;
                            } else {
                                let _e7307 = fl2_;
                                local_64 = (1f - _e7307);
                            }
                            let _e7310 = local_64;
                            w_6 = (((1f - abs(((2f * _e7286) - 1f))) * _e7300) * _e7310);
                            let _e7313 = w_6;
                            if (_e7313 < 0.004f) {
                                continue;
                            }
                            let _e7316 = a0_1;
                            let _e7317 = ia_1;
                            let _e7322 = a0_1;
                            let _e7323 = ia_1;
                            d_15 = vec2<f32>(cos(((_e7316 + _e7317) * 0.392699f)), sin(((_e7322 + _e7323) * 0.392699f)));
                            let _e7330 = P_14;
                            let _e7334 = st;
                            let _e7338 = t_19;
                            x_14 = ((_e7330.xz * 0.1f) - ((_e7334.yz * 0.31622776f) * ((_e7338 - 0.5f) * 0.5f)));
                            let _e7346 = x_14;
                            let _e7347 = d_15;
                            let _e7350 = d_15;
                            let _e7354 = x_14;
                            let _e7355 = d_15;
                            let _e7357 = global.uLpS;
                            let _e7361 = l0_1;
                            let _e7362 = il;
                            y_2 = (vec2<f32>(dot(_e7346, vec2<f32>(-(_e7347.y), _e7350.x)), (dot(_e7354, _e7355) / _e7357.z)) * exp2((_e7361 + _e7362)));
                            let _e7367 = y_2;
                            let _e7368 = z_2;
                            let _e7372 = nz2_(vec3<f32>(_e7367.x, _e7367.y, _e7368));
                            m_6 = (_e7372 - vec2(0.5f));
                            let _e7377 = y_2;
                            let _e7382 = m_6;
                            let _e7385 = ((_e7377 * vec2<f32>(2.7f, 2f)) + (_e7382 * 0.8f));
                            let _e7386 = z_2;
                            let _e7392 = nz2_(vec3<f32>(_e7385.x, _e7385.y, (_e7386 + 7f)));
                            m2_1 = (_e7392 - vec2(0.5f));
                            let _e7397 = dS;
                            let _e7398 = w_6;
                            let _e7400 = m_6;
                            let _e7404 = m2_1;
                            let _e7409 = d_15;
                            let _e7412 = d_15;
                            dS = (_e7397 + ((_e7398 * ((1.6f * _e7400.x) + (1.4f * _e7404.x))) * vec2<f32>(-(_e7409.y), _e7412.x)));
                            let _e7417 = cr;
                            let _e7418 = w_6;
                            let _e7420 = m_6;
                            let _e7424 = m2_1;
                            let _e7429 = m2_1;
                            cr = (_e7417 + (_e7418 * (((0.5f * _e7420.y) + (0.7f * _e7424.y)) + (0.4f * _e7429.x))));
                            let _e7435 = W_1;
                            let _e7436 = w_6;
                            let _e7437 = w_6;
                            W_1 = (_e7435 + (_e7436 * _e7437));
                        }
                        continuing {
                            let _e7210 = i_11;
                            i_11 = (_e7210 + 1i);
                        }
                    }
                    let _e7441 = W_1;
                    iw = (1f / sqrt(max(_e7441, 0.05f)));
                    let _e7447 = n_11;
                    let _e7448 = dS;
                    let _e7451 = dS;
                    let _e7454 = iw;
                    let _e7455 = ws;
                    let _e7457 = global.uLpA;
                    n_11 = normalize((_e7447 - (vec3<f32>(_e7448.x, 0f, _e7451.y) * ((_e7454 * _e7455) * _e7457.z))));
                    let _e7463 = ws;
                    let _e7466 = cr;
                    let _e7467 = iw;
                    stC = (_e7463 * smoothstep(0f, 0.4f, (_e7466 * _e7467)));
                    let _e7471 = ws;
                    let _e7472 = cr;
                    let _e7474 = iw;
                    let _e7477 = dwW;
                    let _e7481 = F_3;
                    let _e7483 = global.uLpA;
                    stB = (((_e7471 * _e7472) * _e7474) * min(((((1.6f * _e7477) * 0.1f) * _e7481) * _e7483.z), 0.8f));
                }
            }
        }
    }
    let _e7489 = global.uTrcN;
    if (_e7489 > 0f) {
        {
            let _e7492 = uv_2;
            let _e7493 = global.uTrcTexel;
            let _e7498 = textureSample(uTrc, uTrc_s, (_e7492 + vec2<f32>(_e7493.x, 0f)));
            let _e7500 = uv_2;
            let _e7501 = global.uTrcTexel;
            let _e7506 = textureSample(uTrc, uTrc_s, (_e7500 - vec2<f32>(_e7501.x, 0f)));
            tx_2 = (_e7498.x - _e7506.x);
            let _e7510 = uv_2;
            let _e7512 = global.uTrcTexel;
            let _e7516 = textureSample(uTrc, uTrc_s, (_e7510 + vec2<f32>(0f, _e7512.y)));
            let _e7518 = uv_2;
            let _e7520 = global.uTrcTexel;
            let _e7524 = textureSample(uTrc, uTrc_s, (_e7518 - vec2<f32>(0f, _e7520.y)));
            tz = (_e7516.x - _e7524.x);
            let _e7528 = n_11;
            let _e7529 = tx_2;
            let _e7531 = tz;
            let _e7533 = global.uTrcN;
            let _e7537 = sp_2;
            n_11 = normalize((_e7528 - ((vec3<f32>(_e7529, 0f, _e7531) * _e7533) * smoothstep(0.02f, 0.2f, _e7537))));
        }
    }
    let _e7542 = flm;
    if (_e7542 > 0f) {
        {
            let _e7545 = global.uSimTexel;
            let _e7547 = global.uDomain;
            c1_1 = (_e7545.x * _e7547.x);
            let _e7551 = P_14;
            y0_ = _e7551.y;
            let _e7554 = P_14;
            let _e7556 = c1_1;
            let _e7560 = y0_;
            let _e7561 = etaAt((_e7554.xz - vec2<f32>(_e7556, 0f)), _e7560);
            let _e7562 = P_14;
            let _e7564 = c1_1;
            let _e7568 = y0_;
            let _e7569 = etaAt((_e7562.xz + vec2<f32>(_e7564, 0f)), _e7568);
            let _e7572 = c1_1;
            let _e7574 = P_14;
            let _e7577 = c1_1;
            let _e7580 = y0_;
            let _e7581 = etaAt((_e7574.xz - vec2<f32>(0f, _e7577)), _e7580);
            let _e7582 = P_14;
            let _e7585 = c1_1;
            let _e7588 = y0_;
            let _e7589 = etaAt((_e7582.xz + vec2<f32>(0f, _e7585)), _e7588);
            nS = normalize(vec3<f32>((_e7561 - _e7569), (2f * _e7572), (_e7581 - _e7589)));
            let _e7594 = tS;
            let _e7595 = global.uFov;
            let _e7597 = global.uRes;
            pm_4 = (((_e7594 * _e7595) / _e7597.y) * 0.1f);
            let _e7603 = sp_2;
            let _e7607 = fsl;
            let _e7608 = fsl;
            vr = clamp(((_e7603 * 0.31622776f) * sqrt((1f + min((_e7607 * _e7608), 9f)))), 0.1f, 6f);
            let _e7619 = vr;
            L_5 = log2(_e7619);
            let _e7622 = L_5;
            j_7 = floor(_e7622);
            let _e7625 = L_5;
            let _e7626 = j_7;
            f_13 = (_e7625 - _e7626);
            let _e7629 = global.uTime;
            tm_2 = ((_e7629 - (floor((_e7629 / 600f)) * 600f)) * 0.31622776f);
            let _e7641 = pm_4;
            ff_1 = (1f - smoothstep(0.0015f, 0.005f, _e7641));
            loop {
                let _e7650 = k_20;
                if !((_e7650 < 2i)) {
                    break;
                }
                {
                    let _e7657 = k_20;
                    if (_e7657 == 0i) {
                        let _e7661 = f_13;
                        local_65 = (1f - _e7661);
                    } else {
                        let _e7663 = f_13;
                        local_65 = _e7663;
                    }
                    let _e7665 = local_65;
                    w_7 = _e7665;
                    let _e7667 = P_14;
                    let _e7671 = j_7;
                    let _e7672 = k_20;
                    let _e7676 = tm_2;
                    ys = (((_e7667.y * 0.1f) + (exp2((_e7671 + f32(_e7672))) * _e7676)) / 0.03f);
                    let _e7682 = P_14;
                    xs = (_e7682.xz * 0.1f);
                    let _e7687 = xs;
                    let _e7690 = (_e7687 / vec2(0.006f));
                    let _e7691 = ys;
                    let _e7695 = nz2_(vec3<f32>(_e7690.x, _e7690.y, _e7691));
                    a_29 = _e7695;
                    let _e7697 = xs;
                    let _e7704 = ((_e7697 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e7705 = ys;
                    let _e7709 = nz2_(vec3<f32>(_e7704.x, _e7704.y, _e7705));
                    bx = _e7709;
                    let _e7711 = xs;
                    let _e7718 = ((_e7711 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e7719 = ys;
                    let _e7723 = nz2_(vec3<f32>(_e7718.x, _e7718.y, _e7719));
                    bz = _e7723;
                    let _e7725 = xs;
                    let _e7728 = (_e7725 / vec2(0.02f));
                    let _e7729 = ys;
                    let _e7735 = nz2_(vec3<f32>(_e7728.x, _e7728.y, (_e7729 * 0.4f)));
                    c_21 = _e7735;
                    let _e7737 = xs;
                    let _e7744 = ((_e7737 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e7745 = ys;
                    let _e7751 = nz2_(vec3<f32>(_e7744.x, _e7744.y, (_e7745 * 0.4f)));
                    cx = _e7751;
                    let _e7753 = xs;
                    let _e7760 = ((_e7753 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e7761 = ys;
                    let _e7767 = nz2_(vec3<f32>(_e7760.x, _e7760.y, (_e7761 * 0.4f)));
                    cz = _e7767;
                    let _e7769 = gs;
                    let _e7770 = w_7;
                    let _e7771 = ff_1;
                    let _e7774 = bx;
                    let _e7776 = bz;
                    let _e7784 = a_29;
                    let _e7793 = cx;
                    let _e7795 = cz;
                    let _e7803 = c_21;
                    gs = (_e7769 + (_e7770 * ((_e7771 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7774.x, _e7776.x)) - vec2(smoothstep(0.38f, 0.62f, _e7784.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7793.x, _e7795.x)) - vec2(smoothstep(0.38f, 0.62f, _e7803.x)))))));
                }
                continuing {
                    let _e7654 = k_20;
                    k_20 = (_e7654 + 1i);
                }
            }
            let _e7812 = n_11;
            let _e7813 = nS;
            let _e7814 = gs;
            let _e7817 = gs;
            let _e7824 = flm;
            n_11 = normalize(mix(_e7812, normalize((_e7813 - (vec3<f32>(_e7814.x, 0f, _e7817.y) * 1.6f))), vec3(_e7824)));
            let _e7828 = nW;
            let _e7829 = nS;
            let _e7830 = flm;
            nW = mix(_e7828, _e7829, vec3(_e7830));
            {
                let _e7833 = n_11;
                let _e7834 = v_12;
                nv_1 = dot(_e7833, _e7834);
                let _e7837 = nv_1;
                if (_e7837 < 0.22f) {
                    let _e7840 = n_11;
                    let _e7841 = v_12;
                    let _e7843 = nv_1;
                    let _e7846 = flm;
                    n_11 = normalize((_e7840 + ((_e7841 * (0.22f - _e7843)) * _e7846)));
                }
            }
        }
    }
    let _e7850 = P_14;
    let _e7851 = global.uCine;
    let _e7854 = global.uCine;
    Psw = (_e7850 + vec3<f32>(_e7851.z, 0f, _e7854.w));
    let _e7859 = global.uLt2_;
    if (_e7859.w > 0.5f) {
        let _e7863 = P_14;
        let _e7864 = sSun(_e7863);
        local_66 = _e7864;
    } else {
        local_66 = 0f;
    }
    let _e7867 = local_66;
    sh0_ = _e7867;
    let _e7869 = global.uLt2_;
    if (_e7869.w > 0.5f) {
        let _e7873 = sh0_;
        local_67 = _e7873;
    } else {
        local_67 = 1f;
    }
    let _e7876 = local_67;
    let _e7877 = Psw;
    let _e7878 = sShade(_e7877);
    sh_1 = (_e7876 * _e7878);
    let _e7881 = global.uLt2_;
    if (_e7881.w > 0.5f) {
        let _e7889 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e7892 = P_14;
        let _e7894 = sVis2_(_e7892.xz);
        gAmb = (_e7889 * mix(0.2f, 1f, _e7894.y));
    }
    let _e7898 = gAmb;
    let _e7899 = global.uAmbT;
    let _e7901 = global.uLt;
    ambW = ((_e7898 * _e7899) * _e7901.y);
    let _e7905 = global.uSunT;
    let _e7907 = global.uLt;
    let _e7910 = gSun;
    sunW = (((SUN0_ * _e7905) * _e7907.x) * _e7910);
    let _e7913 = sh_1;
    shF = _e7913;
    let _e7915 = foamy;
    let _e7916 = fc2_;
    let _e7920 = global.uLt2_;
    if ((max(_e7915, _e7916) > 0.02f) && (_e7920.w > 0.5f)) {
        {
            let _e7925 = global.uWeb4_;
            let _e7928 = global.uWeb4_;
            b1_ = vec3<f32>(_e7925.y, 0f, _e7928.y);
            let _e7932 = global.uWeb4_;
            let _e7935 = global.uWeb4_;
            b2_ = vec3<f32>(_e7932.y, 0f, -(_e7935.y));
            let _e7941 = sh_1;
            let _e7942 = sh0_;
            let _e7943 = Psw;
            let _e7944 = b1_;
            let _e7946 = sShade((_e7943 + _e7944));
            let _e7947 = Psw;
            let _e7948 = b1_;
            let _e7950 = sShade((_e7947 - _e7948));
            let _e7952 = Psw;
            let _e7953 = b2_;
            let _e7955 = sShade((_e7952 + _e7953));
            let _e7957 = Psw;
            let _e7958 = b2_;
            let _e7960 = sShade((_e7957 - _e7958));
            shF = (0.2f * (_e7941 + (_e7942 * (((_e7946 + _e7950) + _e7955) + _e7960))));
        }
    } else {
        let _e7965 = foamy;
        let _e7966 = fc2_;
        if (max(_e7965, _e7966) > 0.02f) {
            {
                let _e7970 = global.uWeb4_;
                let _e7973 = global.uDomain;
                bs = (vec2(_e7970.y) / _e7973);
                let _e7977 = sh_1;
                let _e7979 = P_14;
                let _e7980 = sShade(_e7979);
                shF = (0.2f * (_e7977 + (4f * _e7980)));
            }
        }
    }
    let _e7984 = global.uCine;
    let _e7986 = rd_10;
    let _e7987 = global.uSunD;
    bkL = (_e7984.x * pow(clamp(((dot(_e7986, _e7987) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e8000 = global.uSunD;
    Ls = _e8000;
    let _e8002 = shF;
    let _e8004 = global.uShFm;
    let _e8007 = foamy;
    let _e8008 = fc2_;
    shG = mix(_e8002, 1f, (_e8004 * smoothstep(0.1f, 0.7f, max(_e8007, _e8008))));
    let _e8014 = n_11;
    nf = _e8014;
    let _e8016 = global.uFtF;
    if (_e8016.z > 0f) {
        let _e8020 = n_11;
        let _e8025 = fU1_;
        nf = normalize(mix(_e8020, vec3<f32>(0f, 1f, 0f), vec3(_e8025)));
    }
    let _e8029 = nf;
    let _e8030 = fN;
    let _e8033 = fN;
    nf = normalize((_e8029 - vec3<f32>(_e8030.x, 0f, _e8033.y)));
    let _e8038 = nf;
    let _e8039 = Ls;
    nfL = max(dot(_e8038, _e8039), 0f);
    let _e8044 = nf;
    nfY = _e8044.y;
    let _e8047 = global.uMoss;
    let _e8054 = global.uWhS;
    let _e8055 = sunW;
    let _e8057 = shG;
    let _e8059 = nfL;
    let _e8060 = rel;
    let _e8065 = bkL;
    let _e8069 = global.uWhA;
    let _e8070 = ambW;
    let _e8074 = nfY;
    let _e8078 = aoF;
    vlC = ((_e8047.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8054 * _e8055) * _e8057) * (((_e8059 * _e8060) + 0.1f) + (0.22f * _e8065))) + (((_e8069 * _e8070) * (0.75f + (0.45f * _e8074))) * _e8078)));
    let _e8083 = vlC;
    let _e8086 = global.uMwT;
    let _e8090 = fW;
    let _e8095 = fL_1;
    let _e8096 = fM;
    let _e8099 = sunW;
    let _e8100 = sh_1;
    let _e8102 = fG;
    foamCol = (((_e8083 * (vec3(1f) - ((vec3(1f) - _e8086.xyz) * _e8090))) * (_e8095 * _e8096)) + ((_e8099 * _e8100) * _e8102));
    let _e8106 = vlC;
    let _e8107 = fL_1;
    let _e8108 = foR;
    let _e8111 = foA;
    let _e8115 = foamCol;
    let _e8116 = foA;
    let _e8118 = ((_e8106 * ((_e8107 * _e8108) * (1f - _e8111))) + (_e8115 * _e8116));
    let _e8120 = foR;
    let _e8123 = foA;
    fo = vec4<f32>(_e8118.x, _e8118.y, _e8118.z, ((1f - _e8120) * (1f - _e8123)));
    let _e8133 = Fr;
    let _e8136 = global.uSpdF;
    let _e8137 = sp_2;
    let _e8142 = dw;
    let _e8147 = sp_2;
    let _e8148 = dw;
    let _e8149 = sizeWe(_e8147, _e8148);
    let _e8150 = sizeRough(_e8149);
    rgh = (((smoothstep(0.6f, 2.2f, _e8133) * smoothstep(0.15f, _e8136, _e8137)) * smoothstep(0.002f, 0.01f, _e8142)) * mix(0.15f, 1f, _e8150));
    let _e8154 = global.uShn;
    let _e8159 = tS;
    let _e8160 = global.uFov;
    let _e8162 = global.uRes;
    let _e8167 = v_12;
    let _e8168 = n_11;
    let _e8175 = dw;
    rgF = mix(_e8154.x, 1f, smoothstep(0.15f, 0.6f, (((((_e8159 * _e8160) / _e8162.y) * 0.1f) / sqrt(max(dot(_e8167, _e8168), 0.08f))) / max(((0.5f * _e8175) * 0.1f), 0.004f))));
    let _e8185 = rgh;
    let _e8186 = rgF;
    rgh = (_e8185 * _e8186);
    let _e8188 = v_12;
    let _e8189 = Ls;
    hv = normalize((_e8188 + _e8189));
    let _e8197 = sp_2;
    let _e8205 = sp_2;
    let _e8209 = rgF;
    let _e8210 = global.uShn;
    let _e8216 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e8197 * 0.31622776f))) + ((0.05f * smoothstep(0.3f, 2f, _e8205)) * mix(1f, _e8209, _e8210.y))) + (0.22f * _e8216));
    let _e8222 = global.uSpk;
    let _e8226 = dw;
    if ((_e8222.x > 0f) && (_e8226 > 0.002f)) {
        {
            let _e8234 = sp_2;
            let _e8239 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e8234 * 0.31622776f))) / _e8239);
            let _e8242 = gsR;
            let _e8243 = gsR;
            let _e8245 = global.uSpk2_;
            gsR = mix(1f, (_e8242 * _e8243), _e8245.z);
        }
    }
    let _e8250 = tnV;
    let _e8253 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e8250.y) * _e8253.w);
    let _e8257 = tnV;
    if (_e8257.x > 0f) {
        let _e8261 = rough_2;
        let _e8262 = tnV;
        rough_2 = max(_e8261, sqrt(sqrt(_e8262.x)));
    }
    let _e8267 = n_11;
    nG = _e8267;
    let _e8269 = global.uFlmG;
    let _e8273 = dw;
    let _e8276 = global.uFlmG;
    if ((_e8269.x > 0f) && ((_e8273 * 0.1f) < _e8276.y)) {
        {
            let _e8280 = global.uThn;
            if (_e8280.x > 0f) {
                let _e8288 = sp_2;
                let _e8290 = sp_2;
                let _e8292 = dw;
                local_68 = (1f - smoothstep(30f, 200f, (((((13900f * _e8288) * _e8290) * _e8292) * 0.1f) * 0.1f)));
            } else {
                local_68 = 1f;
            }
            let _e8302 = local_68;
            let _e8303 = global.uFlmG;
            let _e8307 = sp_2;
            let _e8308 = sp_2;
            let _e8311 = dw;
            let _e8320 = global.uFlmG;
            let _e8323 = global.uFlmG;
            let _e8325 = dw;
            fg = (((_e8302 * _e8303.x) * min(1f, ((_e8307 * _e8308) / (9.81f * max(_e8311, 0.0001f))))) * (1f - smoothstep((0.3f * _e8320.y), _e8323.y, (_e8325 * 0.1f))));
            let _e8332 = tS;
            let _e8333 = global.uFov;
            let _e8335 = global.uRes;
            let _e8341 = v_12;
            let _e8342 = n_11;
            let _e8346 = global.uFlmF;
            pm_5 = ((((_e8332 * _e8333) / _e8335.y) * 0.1f) / mix(1f, max(dot(_e8341, _e8342), 0.08f), min(_e8346, 1f)));
            let _e8354 = global.uFlmF;
            if (_e8354 > 1.5f) {
                let _e8357 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e8357, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e8368 = pm_5;
            let _e8369 = gk;
            pm_5 = (_e8368 / _e8369);
            let _e8371 = P_14;
            let _e8375 = gk;
            q_25 = ((_e8371 * 0.1f) / vec3((0.012f * _e8375)));
            let _e8381 = global.uFlmF;
            let _e8386 = pm_5;
            g0_ = (1f - (min(_e8381, 1f) * smoothstep(0.003f, 0.009f, _e8386)));
            let _e8391 = q_25;
            let _e8393 = nz2_(_e8391.xzy);
            let _e8397 = g0_;
            g1_3 = ((_e8393 - vec2(0.5f)) * _e8397);
            let _e8401 = q_25;
            let _e8407 = nz2_(((3f * _e8401.xzy) + vec3(7f)));
            let _e8411 = global.uFlmF;
            if (_e8411 > 1.5f) {
                let _e8418 = pm_5;
                local_69 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e8418)));
            } else {
                let _e8426 = pm_5;
                local_69 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e8426)));
            }
            let _e8431 = local_69;
            g2_3 = ((_e8407 - vec2(0.5f)) * _e8431);
            let _e8434 = global.uFlmS;
            if (_e8434 > 0f) {
                {
                    let _e8437 = dw;
                    hf_2 = (_e8437 * 0.1f);
                    let _e8441 = global.uFlmS;
                    let _e8446 = sp_2;
                    let _e8448 = sp_2;
                    let _e8452 = hf_2;
                    tu = (_e8441 * (1f - smoothstep(30f, 200f, ((((13900f * _e8446) * _e8448) * 0.1f) * _e8452))));
                    let _e8461 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e8461));
                    let _e8465 = k2_1;
                    let _e8466 = hf_2;
                    el = exp((_e8465 * _e8466));
                    let _e8471 = el;
                    let _e8474 = el;
                    let _e8475 = el;
                    let _e8481 = k2_1;
                    let _e8483 = sp_2;
                    let _e8484 = sp_2;
                    el = (((2f * _e8471) / (vec2(1f) + (_e8474 * _e8475))) / (vec2(1f) + (_e8481 / vec2((13900f * max(((_e8483 * _e8484) * 0.1f), 0.001f))))));
                    let _e8496 = g1_3;
                    let _e8498 = el;
                    let _e8500 = tu;
                    g1_3 = (_e8496 * mix(1f, _e8498.x, _e8500));
                    let _e8503 = g2_3;
                    let _e8505 = el;
                    let _e8507 = tu;
                    g2_3 = (_e8503 * mix(1f, _e8505.y, _e8507));
                }
            }
            let _e8510 = n_11;
            let _e8511 = fg;
            let _e8514 = g1_3;
            let _e8516 = g2_3;
            let _e8520 = g1_3;
            let _e8522 = g2_3;
            nG = normalize((_e8510 + ((_e8511 * 1.1f) * vec3<f32>((_e8514.x + _e8516.x), 0f, (_e8520.y + _e8522.y)))));
            let _e8529 = rough_2;
            let _e8530 = rough_2;
            let _e8533 = g0_;
            let _e8536 = fg;
            rough_2 = mix(_e8529, max(_e8530, mix(0.45f, 0.1f, _e8533)), _e8536);
            let _e8538 = gsR;
            let _e8540 = fg;
            gsR = mix(_e8538, 1f, clamp(_e8540, 0f, 1f));
        }
    }
    let _e8545 = sunW;
    let _e8546 = nG;
    let _e8547 = v_12;
    let _e8548 = Ls;
    let _e8549 = rough_2;
    let _e8550 = ggx(_e8546, _e8547, _e8548, _e8549);
    let _e8552 = sh_1;
    let _e8556 = v_12;
    let _e8557 = hv;
    let _e8562 = schlick(max(dot(_e8556, _e8557), 0f), 0.02f);
    spec = ((((_e8545 * _e8550) * _e8552) * 3.1415927f) * _e8562);
    let _e8565 = spec;
    let _e8566 = gsR;
    spec = (_e8565 * _e8566);
    let _e8568 = tnG;
    if (_e8568 > 0f) {
        {
            let _e8571 = n_11;
            let _e8573 = n_11;
            let _e8579 = hv;
            let _e8581 = hv;
            gd = ((_e8571.xz / vec2(max(_e8573.y, 0.25f))) - (_e8579.xz / vec2(max(_e8581.y, 0.1f))));
            let _e8590 = tnV;
            g2_4 = (0.00001f + _e8590.z);
            let _e8594 = gd;
            let _e8595 = gd;
            let _e8597 = g2_4;
            e2_ = (dot(_e8594, _e8595) / _e8597);
            let _e8600 = global.uThG;
            if (_e8600 > 0f) {
                let _e8604 = global.uThG;
                let _e8607 = e2_;
                let _e8608 = global.uThG;
                local_70 = ((3f / _e8604) * pow(max((1f - (_e8607 / _e8608)), 0f), 2f));
            } else {
                let _e8616 = e2_;
                local_70 = exp(-(_e8616));
            }
            let _e8620 = local_70;
            e2_ = _e8620;
            let _e8621 = spec;
            let _e8622 = sunW;
            let _e8623 = sh_1;
            let _e8626 = e2_;
            let _e8628 = g2_4;
            let _e8629 = n_11;
            let _e8630 = v_12;
            let _e8637 = tnG;
            spec = mix(_e8621, (_e8622 * (((_e8623 * 0.005f) * _e8626) / (_e8628 * max(dot(_e8629, _e8630), 0.2f)))), vec3(_e8637));
        }
    }
    let _e8640 = spec;
    let _e8642 = spec;
    let _e8644 = spec;
    let _e8646 = spec;
    let _e8650 = global.uCine;
    spec = (_e8640 / vec3((1f + (max(_e8642.x, max(_e8644.y, _e8646.z)) / max(_e8650.y, 0.001f)))));
    let _e8661 = rp2_;
    let _e8662 = rpL;
    let _e8666 = sh_1;
    if (((_e8661 + _e8662) > 0.0005f) && (_e8666 > 0.02f)) {
        {
            let _e8670 = n_11;
            let _e8672 = n_11;
            let _e8678 = hv;
            let _e8680 = hv;
            let _e8688 = rp;
            gn = (((_e8670.xz / vec2(max(_e8672.y, 0.25f))) - (_e8678.xz / vec2(max(_e8680.y, 0.1f)))) - (0.5f * _e8688));
            let _e8692 = global.uGlitD;
            let _e8693 = rp2_;
            let _e8694 = rpL;
            d0_ = (_e8692 * clamp((((_e8693 + _e8694) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e8705 = d0_;
            let _e8706 = global.uGltB;
            let _e8707 = rp2_;
            let _e8708 = rpL;
            dn_1 = min(_e8705, (_e8706 * (_e8707 + _e8708)));
            let _e8713 = dn_1;
            let _e8714 = rpL;
            dl = (_e8713 + _e8714);
            let _e8717 = gn;
            df = _e8717;
            let _e8719 = dl;
            dp_2 = _e8719;
            let _e8721 = global.uGltP;
            if (_e8721 > 0f) {
                {
                    let _e8724 = global.uGltP;
                    let _e8727 = global.uGlit;
                    let _e8730 = rp2_;
                    let _e8733 = tS;
                    let _e8735 = global.uFov;
                    let _e8737 = global.uRes;
                    let _e8742 = rd_10;
                    pn = ((((((((_e8724 * 100f) * _e8727.y) * sqrt(_e8730)) * _e8733) * _e8735) / _e8737.y) * 0.1f) / sqrt(max(abs(_e8742.y), 0.08f)));
                    let _e8750 = dn_1;
                    let _e8752 = pn;
                    let _e8753 = pn;
                    let _e8757 = rpL;
                    dp_2 = (min(_e8750, (0.00002f + (_e8752 * _e8753))) + _e8757);
                }
            }
            let _e8759 = sunW;
            let _e8760 = sh_1;
            let _e8762 = global.uGlit;
            let _e8765 = df;
            let _e8766 = df;
            let _e8769 = dp_2;
            let _e8773 = dn_1;
            let _e8775 = dl;
            let _e8778 = d0_;
            let _e8779 = global.uGlitD;
            glt = ((((((_e8759 * _e8760) * _e8762.x) * exp((-(dot(_e8765, _e8766)) / _e8769))) * _e8773) / vec3(_e8775)) * pow((_e8778 / _e8779), 2f));
            let _e8784 = global.uSpk;
            if (_e8784.x > 0f) {
                let _e8788 = glt;
                let _e8790 = global.uSpk2_;
                let _e8794 = d0_;
                let _e8796 = rpL;
                glt = (_e8788 * mix(1f, _e8790.y, smoothstep(0f, (2f * _e8794), _e8796)));
            }
        }
    }
    let _e8803 = global.uSpk;
    let _e8807 = sh_1;
    let _e8811 = dw;
    if (((_e8803.x > 0f) && (_e8807 > 0.02f)) && (_e8811 > 0.002f)) {
        {
            let _e8815 = n_11;
            let _e8817 = n_11;
            let _e8823 = hv;
            let _e8825 = hv;
            g0_1 = ((_e8815.xz / vec2(max(_e8817.y, 0.25f))) - (_e8823.xz / vec2(max(_e8825.y, 0.1f))));
            let _e8837 = sp_2;
            let _e8841 = global.uSpkW;
            if (_e8841.w > 0f) {
                let _e8846 = global.uSpkW;
                let _e8849 = global.uSpkW;
                let _e8851 = rp2_;
                local_71 = smoothstep((0.1f * _e8846.w), _e8849.w, _e8851);
            } else {
                local_71 = 0f;
            }
            let _e8855 = local_71;
            mv = (0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, (_e8837 * 0.31622776f)), _e8855)));
            let _e8862 = sp_2;
            let _e8864 = dw;
            fF = smoothstep(1f, 2.2f, (_e8862 / sqrt((9.81f * max(_e8864, 0.0001f)))));
            let _e8872 = global.uSpk;
            let _e8874 = mv;
            let _e8878 = fF;
            va = ((_e8872.z * _e8874) * (1f - (0.4f * _e8878)));
            let _e8883 = g0_1;
            let _e8884 = g0_1;
            let _e8887 = va;
            pr_1 = exp((-(dot(_e8883, _e8884)) / _e8887));
            let _e8891 = pr_1;
            let _e8892 = global.uSpk;
            let _e8894 = mv;
            let _e8898 = fF;
            pr_1 = (_e8891 * ((_e8892.x * _e8894) * mix(1f, 0.25f, _e8898)));
            let _e8902 = pr_1;
            if (_e8902 > 0.004f) {
                {
                    let _e8905 = rd_10;
                    let _e8907 = rd_10;
                    vd_7 = (_e8905.xz / vec2(max(length(_e8907.xz), 0.0001f)));
                    let _e8915 = vd_7;
                    let _e8918 = vd_7;
                    vc = vec2<f32>(-(_e8915.y), _e8918.x);
                    let _e8924 = nW;
                    let _e8927 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e8924.xz) / max(_e8927.y, 0.05f)));
                    let _e8934 = tS;
                    let _e8935 = global.uFov;
                    let _e8937 = global.uRes;
                    ps = ((_e8934 * _e8935) / _e8937.y);
                    let _e8941 = global.uSpk;
                    let _e8945 = fF;
                    let _e8950 = global.uSpkN;
                    let _e8951 = ps;
                    let _e8953 = global.uSpkL;
                    let _e8956 = stp;
                    let _e8958 = ps;
                    ds = clamp(((_e8941.y * mix(1f, 1.9f, _e8945)) / 0.1f), (_e8950 * _e8951), (mix(_e8953.y, 18f, _e8956) * _e8958));
                    let _e8964 = stp;
                    let _e8966 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e8964) * _e8966))));
                    let _e8972 = nW;
                    let _e8974 = vd_7;
                    let _e8977 = nW;
                    hs = (-(dot(_e8972.xz, _e8974)) / max(_e8977.y, 0.25f));
                    let _e8983 = rd_10;
                    let _e8986 = hs;
                    let _e8987 = rd_10;
                    ks = max((-(_e8983.y) + (_e8986 * length(_e8987.xz))), 0.12f);
                    let _e8999 = hs;
                    wd_1 = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e8999));
                    let _e9003 = cs;
                    let _e9004 = ds;
                    cd = (_e9003 / _e9004);
                    let _e9008 = cd;
                    let _e9010 = cd;
                    let _e9012 = ks;
                    dn_2 = (((0.5f * _e9008) * _e9010) * clamp(_e9012, 1f, 2.5f));
                    let _e9018 = global.uShJ;
                    if (_e9018.x > 0f) {
                        let _e9023 = sp_2;
                        let _e9026 = global.uShJ;
                        let _e9030 = ds;
                        let _e9038 = global.uSpk2_;
                        if (_e9038.w > 0f) {
                            let _e9042 = fF;
                            local_72 = _e9042;
                        } else {
                            local_72 = 1f;
                        }
                        let _e9045 = local_72;
                        local_73 = mix(1f, clamp((((_e9023 * 0.31622776f) * _e9026.x) / ((0.4f * _e9030) * 0.1f)), 1f, 3.5f), _e9045);
                    } else {
                        local_73 = 1f;
                    }
                    let _e9049 = local_73;
                    sS = _e9049;
                    let _e9051 = ks;
                    ks = max(_e9051, 0.45f);
                    let _e9056 = global.uSpkP;
                    if (_e9056 > 0f) {
                        {
                            let _e9059 = P_14;
                            let _e9063 = global.uSpkP;
                            let _e9065 = ((_e9059.xz * 0.1f) / vec2(_e9063));
                            let _e9066 = global.uTime;
                            cq = vec3<f32>(_e9065.x, _e9065.y, ((_e9066 * 0.31622776f) * 0.7f));
                            let _e9076 = global.uSpkC;
                            if (_e9076.x > 1f) {
                                {
                                    let _e9081 = cq;
                                    let _e9085 = global.uSpkC;
                                    wv = (0.7f * sin((((_e9081.yx * 0.6f) / vec2(_e9085.x)) * vec2<f32>(5f, 5f))));
                                    let _e9096 = cq;
                                    let _e9098 = wv;
                                    let _e9101 = global.uSpkC;
                                    let _e9104 = cq;
                                    let _e9106 = wv;
                                    let _e9109 = cq;
                                    let _e9112 = nz2_(vec3<f32>(((_e9096.x + _e9098.y) / _e9101.x), (_e9104.y + _e9106.x), _e9109.z));
                                    let _e9114 = cq;
                                    let _e9116 = wv;
                                    let _e9119 = cq;
                                    let _e9121 = wv;
                                    let _e9124 = global.uSpkC;
                                    let _e9127 = cq;
                                    let _e9132 = nz2_(vec3<f32>((_e9114.x + _e9116.x), ((_e9119.y + _e9121.y) / _e9124.x), (_e9127.z + 7f)));
                                    let _e9136 = dir_4;
                                    let _e9138 = dir_4;
                                    cn = mix(_e9112.x, _e9132.x, smoothstep(0.3f, 0.7f, (_e9136.x * _e9138.x)));
                                }
                            } else {
                                let _e9143 = cq;
                                let _e9144 = nz2_(_e9143);
                                cn = _e9144.x;
                            }
                            let _e9147 = global.uSpkC;
                            let _e9149 = global.uSpkC;
                            let _e9151 = global.uSpkC;
                            let _e9153 = cn;
                            pch = (0.1f + (_e9147.w * smoothstep(_e9149.y, _e9151.z, _e9153)));
                        }
                    }
                    let _e9157 = global.uSpkW;
                    if (_e9157.y > 0f) {
                        let _e9161 = pch;
                        if (_e9161 > 0f) {
                            let _e9164 = pch;
                            local_74 = _e9164;
                        } else {
                            local_74 = 1f;
                        }
                        let _e9167 = local_74;
                        let _e9170 = global.uSpkW;
                        let _e9176 = global.uSpkW;
                        let _e9178 = g0_1;
                        let _e9179 = g0_1;
                        let _e9182 = global.uSpkW;
                        pch = (_e9167 * ((1f - (0.7f * min(_e9170.y, 1f))) + (_e9176.y * exp((-(dot(_e9178, _e9179)) / _e9182.x)))));
                    }
                    loop {
                        let _e9191 = ph_6;
                        if !((_e9191 < 2i)) {
                            break;
                        }
                        {
                            let _e9198 = global.uTime;
                            let _e9204 = global.uSpk;
                            let _e9208 = ph_6;
                            tt_5 = (((_e9198 - (floor((_e9198 / 600f)) * 600f)) / _e9204.w) + (0.5f * f32(_e9208)));
                            let _e9213 = tt_5;
                            t_20 = fract(_e9213);
                            let _e9216 = tt_5;
                            let _e9220 = ph_6;
                            id_5 = ((floor(_e9216) * 2f) + f32(_e9220));
                            let _e9224 = P_14;
                            let _e9226 = st;
                            let _e9228 = t_20;
                            let _e9231 = global.uSpk;
                            let _e9236 = id_5;
                            let _e9238 = id_5;
                            let _e9241 = hash22_(vec2<f32>(_e9236, (2.9f + _e9238)));
                            q_26 = ((_e9224.xz - (_e9226.yz * ((_e9228 - 0.5f) * _e9231.w))) + (_e9241 * 7f));
                            let _e9247 = id_5;
                            ra = (2.4f * (_e9247 - (floor((_e9247 / 64f)) * 64f)));
                            let _e9255 = ra;
                            rc = cos(_e9255);
                            let _e9258 = ra;
                            rs = sin(_e9258);
                            let _e9261 = rc;
                            let _e9262 = q_26;
                            let _e9265 = rs;
                            let _e9266 = q_26;
                            let _e9270 = rs;
                            let _e9271 = q_26;
                            let _e9274 = rc;
                            let _e9275 = q_26;
                            let _e9280 = cs;
                            c_22 = (vec2<f32>(((_e9261 * _e9262.x) - (_e9265 * _e9266.y)), ((_e9270 * _e9271.x) + (_e9274 * _e9275.y))) / vec2(_e9280));
                            let _e9284 = c_22;
                            ci = floor(_e9284);
                            let _e9287 = ci;
                            let _e9288 = id_5;
                            let _e9291 = id_5;
                            let _e9296 = hash22_((_e9287 + vec2<f32>((_e9288 * 1.7f), (_e9291 * 0.61f))));
                            h_17 = _e9296;
                            let _e9298 = pr_1;
                            let _e9299 = dn_2;
                            let _e9301 = pch;
                            if (_e9301 > 0f) {
                                let _e9304 = pch;
                                local_75 = _e9304;
                            } else {
                                let _e9309 = ci;
                                let _e9314 = ((_e9309 + vec2(0.5f)) * 0.17f);
                                let _e9315 = id_5;
                                let _e9321 = nz2_(vec3<f32>(_e9314.x, _e9314.y, (_e9315 * 7f)));
                                local_75 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e9321.x)));
                            }
                            let _e9327 = local_75;
                            pc_3 = min(((_e9298 * _e9299) * _e9327), 0.9f);
                            let _e9332 = pc_3;
                            let _e9333 = h_17;
                            if (_e9332 <= _e9333.x) {
                                continue;
                            }
                            let _e9336 = rc;
                            let _e9337 = rs;
                            rm = vec2<f32>(_e9336, _e9337);
                            let _e9340 = c_22;
                            let _e9341 = ci;
                            cf = ((_e9340 - _e9341) - vec2(0.5f));
                            let _e9347 = ci;
                            let _e9349 = id_5;
                            let _e9354 = id_5;
                            let _e9361 = hash22_((_e9347.yx + vec2<f32>(((_e9349 * 0.83f) + 11.3f), ((_e9354 * 1.31f) + 5.7f))));
                            h2_ = _e9361;
                            let _e9363 = cf;
                            let _e9364 = h2_;
                            cf = (_e9363 - ((_e9364 - vec2(0.5f)) * 0.5f));
                            let _e9371 = rm;
                            let _e9373 = cf;
                            let _e9376 = rm;
                            let _e9378 = cf;
                            let _e9382 = rm;
                            let _e9384 = cf;
                            let _e9387 = rm;
                            let _e9389 = cf;
                            let _e9394 = cd;
                            cf = (vec2<f32>(((_e9371.x * _e9373.x) + (_e9376.y * _e9378.y)), ((_e9382.x * _e9384.y) - (_e9387.y * _e9389.x))) * _e9394);
                            let _e9396 = cf;
                            let _e9397 = dir_4;
                            let _e9398 = cf;
                            let _e9399 = dir_4;
                            let _e9404 = sS;
                            cf = (_e9396 - ((_e9397 * dot(_e9398, _e9399)) * (1f - (1f / _e9404))));
                            let _e9409 = h_17;
                            let _e9411 = h_17;
                            hb_1 = (_e9409.y * _e9411.y);
                            {
                                let _e9415 = dir_4;
                                let _e9418 = dir_4;
                                cr_1 = vec2<f32>(-(_e9415.y), _e9418.x);
                                let _e9422 = cf;
                                let _e9423 = cr_1;
                                let _e9424 = cf;
                                let _e9425 = cr_1;
                                let _e9431 = global.uSpk2_;
                                let _e9434 = fF;
                                let _e9437 = h2_;
                                let _e9442 = hb_1;
                                cf = (_e9422 - ((_e9423 * dot(_e9424, _e9425)) * (1f - (1f / (1f + (((_e9431.w * (1f - _e9434)) * _e9437.y) * (1f - (0.6f * _e9442))))))));
                            }
                            let _e9453 = t_20;
                            wt_4 = (1f - abs(((2f * _e9453) - 1f)));
                            let _e9462 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e9462));
                            let _e9466 = cf;
                            let _e9467 = vc;
                            let _e9469 = wd_1;
                            let _e9471 = global.uSpkL;
                            let _e9475 = hb_1;
                            let _e9479 = cf;
                            let _e9480 = vd_7;
                            let _e9482 = ks;
                            r_17 = length(vec2<f32>(((dot(_e9466, _e9467) * _e9469) / mix(_e9471.x, 1f, (0.5f * _e9475))), (dot(_e9479, _e9480) * _e9482)));
                            let _e9487 = spk;
                            let _e9488 = pc_3;
                            let _e9489 = h_17;
                            let _e9499 = hb_1;
                            let _e9504 = hb_1;
                            let _e9506 = hb_1;
                            let _e9509 = global.uSpkE;
                            let _e9512 = wt_4;
                            let _e9514 = rr_1;
                            let _e9516 = rr_1;
                            let _e9518 = r_17;
                            spk = (_e9487 + vec3((((clamp(((_e9488 - _e9489.x) * 8f), 0f, 1f) * mix((0.35f + (1.65f * _e9499)), (0.05f + ((2.2f * _e9504) * _e9506)), _e9509)) * _e9512) * smoothstep(_e9514, (0.3f * _e9516), _e9518))));
                        }
                        continuing {
                            let _e9195 = ph_6;
                            ph_6 = (_e9195 + 1i);
                        }
                    }
                    let _e9523 = spk;
                    let _e9524 = sunW;
                    let _e9525 = sh_1;
                    let _e9527 = global.uSpk2_;
                    let _e9530 = sS;
                    spk = (_e9523 * (((_e9524 * _e9525) * _e9527.x) / vec3(_e9530)));
                }
            }
        }
    }
    let _e9534 = global.uSpk;
    let _e9538 = global.uSpkW;
    if ((_e9534.x > 0f) && (_e9538.y > 0f)) {
        {
            let _e9545 = sp_2;
            let _e9549 = global.uSpkW;
            if (_e9549.w > 0f) {
                let _e9554 = global.uSpkW;
                let _e9557 = global.uSpkW;
                let _e9559 = rp2_;
                local_76 = smoothstep((0.1f * _e9554.w), _e9557.w, _e9559);
            } else {
                local_76 = 0f;
            }
            let _e9563 = local_76;
            let _e9567 = dw;
            let _e9573 = global.uSpkW;
            bk_3 = ((max(smoothstep(0.03f, 0.3f, (_e9545 * 0.31622776f)), _e9563) * smoothstep(0.008f, 0.02f, (_e9567 * 0.1f))) * (1f - _e9573.z));
            let _e9578 = spec;
            let _e9580 = bk_3;
            spec = (_e9578 * (1f - _e9580));
            let _e9583 = glt;
            let _e9585 = bk_3;
            glt = (_e9583 * (1f - _e9585));
        }
    }
    let _e9588 = glt;
    let _e9590 = tnG;
    glt = (_e9588 * (1f - _e9590));
    let _e9593 = spk;
    let _e9595 = tnG;
    spk = (_e9593 * (1f - _e9595));
    let _e9598 = spec;
    let _e9599 = glt;
    let _e9601 = fo;
    let _e9604 = glt;
    let _e9605 = global.uGlitF;
    let _e9607 = fa_1;
    let _e9610 = spk;
    let _e9614 = global.uSpkE;
    let _e9616 = fa_1;
    sunA = ((((_e9598 + _e9599) * _e9601.w) + ((_e9604 * _e9605) * _e9607)) + (_e9610 * (1f - (mix(0.6f, 0.92f, _e9614) * _e9616))));
    let _e9622 = global.uFilm;
    let _e9625 = global.uFilm;
    let _e9626 = dw;
    body = smoothstep((_e9622 * 0.25f), _e9625, _e9626);
    let _e9629 = gl_FragCoord_1;
    fc_2 = _e9629.xy;
    let _e9632 = n_11;
    let _e9637 = nW;
    let _e9638 = flm;
    nt_1 = (_e9632 - mix(vec3<f32>(0f, 1f, 0f), _e9637, vec3(_e9638)));
    let _e9643 = nt_1;
    let _e9645 = global.uCam[0];
    let _e9647 = nt_1;
    let _e9649 = global.uCam[1];
    tilt = vec2<f32>(dot(_e9643, _e9645), dot(_e9647, _e9649));
    let _e9653 = tilt;
    let _e9655 = global.uRefr;
    let _e9657 = dw;
    let _e9660 = flm;
    let _e9667 = global.uRes;
    let _e9670 = global.uFov;
    let _e9671 = tS;
    off = clamp(((((-(_e9653) * _e9655) * max(min(_e9657, 1.3f), ((_e9660 * 0.006f) / 0.1f))) * _e9667.y) / vec2((_e9670 * _e9671))), vec2(-40f), vec2(40f));
    let _e9681 = fc_2;
    let _e9682 = off;
    let _e9687 = global.uRes;
    let _e9692 = clamp(vec2<i32>((_e9681 + _e9682)), vec2(0i), (vec2<i32>(_e9687) - vec2(1i)));
    let _e9696 = vec3<i32>(_e9692.x, _e9692.y, 0i);
    let _e9700 = textureLoad(uGA, _e9696.xy, _e9696.z, 0i);
    g_10 = _e9700;
    let _e9702 = g_10;
    let _e9704 = tS;
    if (_e9702.w < _e9704) {
        {
            let _e9706 = fc_2;
            let _e9707 = vec2<i32>(_e9706);
            let _e9711 = vec3<i32>(_e9707.x, _e9707.y, 0i);
            let _e9715 = textureLoad(uGA, _e9711.xy, _e9711.z, 0i);
            g_10 = _e9715;
            off = vec2(0f);
        }
    }
    let _e9718 = global.uRipN;
    let _e9721 = dw;
    let _e9725 = global.uCau;
    if (((_e9718 > 0f) && (_e9721 > 0.02f)) && (_e9725 <= 0f)) {
        {
            let _e9729 = global.uRipT;
            e_11 = (_e9729 * 1.5f);
            let _e9733 = uv_2;
            let _e9734 = global.uSunD;
            let _e9736 = global.uSunD;
            let _e9742 = dw;
            let _e9744 = global.uDomain;
            ul = (_e9733 + ((((_e9734.xz / vec2(_e9736.y)) * 0.7f) * _e9742) / _e9744));
            let _e9748 = ul;
            let _e9749 = textureSample(uRip, uRip_s, _e9748);
            hh = _e9749.x;
            let _e9752 = ul;
            let _e9753 = e_11;
            let _e9758 = textureSample(uRip, uRip_s, (_e9752 + vec2<f32>(_e9753.x, 0f)));
            let _e9760 = ul;
            let _e9761 = e_11;
            let _e9766 = textureSample(uRip, uRip_s, (_e9760 - vec2<f32>(_e9761.x, 0f)));
            let _e9769 = ul;
            let _e9771 = e_11;
            let _e9775 = textureSample(uRip, uRip_s, (_e9769 + vec2<f32>(0f, _e9771.y)));
            let _e9778 = ul;
            let _e9780 = e_11;
            let _e9784 = textureSample(uRip, uRip_s, (_e9778 - vec2<f32>(0f, _e9780.y)));
            let _e9788 = hh;
            let _e9791 = e_11;
            let _e9793 = global.uDomain;
            lp = (((((_e9758.x + _e9766.x) + _e9775.x) + _e9784.x) - (4f * _e9788)) / pow((_e9791.x * _e9793.x), 2f));
            let _e9800 = g_10;
            let _e9806 = dw;
            let _e9808 = lp;
            let _e9821 = (_e9800.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e9806) * _e9808) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_10.x = _e9821.x;
            g_10.y = _e9821.y;
            g_10.z = _e9821.z;
        }
    }
    let _e9829 = wB;
    let _e9831 = fo;
    bdV = ((1f - _e9829) * _e9831.w);
    let _e9835 = g_10;
    let _e9837 = tS;
    let _e9840 = global.uPathMax;
    let _e9842 = body;
    path = (clamp((_e9835.w - _e9837), 0f, _e9840) * _e9842);
    let _e9845 = fc_2;
    let _e9846 = vec2<i32>(_e9845);
    let _e9850 = vec3<i32>(_e9846.x, _e9846.y, 0i);
    let _e9854 = textureLoad(uGA, _e9850.xy, _e9850.z, 0i);
    let _e9856 = tS;
    path0_ = max((_e9854.w - _e9856), 0f);
    {
        let _e9861 = rd_10;
        let _e9862 = vN;
        ci_1 = max(abs(dot(_e9861, normalize(_e9862))), 0.05f);
        let _e9869 = path;
        let _e9871 = ci_1;
        let _e9874 = ci_1;
        let _e9875 = ci_1;
        let _e9883 = global.uSigP;
        path = (_e9869 * mix(1f, (_e9871 / sqrt((1f - ((1f - (_e9874 * _e9875)) * 0.5653f)))), _e9883));
    }
    let _e9886 = global.uPthW;
    if (_e9886 > 0f) {
        let _e9889 = path;
        let _e9890 = global.uPthW;
        let _e9891 = dw;
        path = min(_e9889, (_e9890 * _e9891));
    }
    let _e9894 = stB;
    if (_e9894 != 0f) {
        let _e9897 = g_10;
        let _e9900 = global.uLpB;
        let _e9901 = stB;
        let _e9905 = sh_1;
        let _e9912 = (_e9897.xyz * clamp((1f + ((_e9900 * _e9901) * mix(0.35f, 1f, _e9905))), 0.5f, 2f));
        g_10.x = _e9912.x;
        g_10.y = _e9912.y;
        g_10.z = _e9912.z;
    }
    let _e9919 = tnV;
    if (_e9919.y > 0f) {
        let _e9923 = g_10;
        let _e9928 = tnS;
        let _e9930 = dw;
        let _e9943 = global.uThn;
        let _e9945 = sh_1;
        let _e9947 = sunW;
        let _e9950 = global.uSunD;
        let _e9953 = sunW;
        let _e9955 = global.uSunD;
        let _e9958 = ambW;
        let _e9963 = (_e9923.xyz * mix(1f, clamp((1f / max((1f - (_e9928.z * min((_e9930 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e9943.y * _e9945) * _e9947.y) * _e9950.y) / ((_e9953.y * _e9955.y) + _e9958.y))));
        g_10.x = _e9963.x;
        g_10.y = _e9963.y;
        g_10.z = _e9963.z;
    }
    let _e9970 = global.uCau;
    let _e9973 = global.uGlit;
    let _e9978 = sh_1;
    let _e9982 = dw;
    let _e9988 = foamy;
    let _e9989 = fc2_;
    let _e9994 = bdV;
    if ((((((_e9970 > 0f) && (_e9973.x > 0f)) && (_e9978 > 0.02f)) && ((_e9982 * 0.1f) > 0.006f)) && (max(_e9988, _e9989) < 0.8f)) && (_e9994 > 0.008f)) {
        {
            let _e9998 = rd_10;
            let _e10000 = global.uCam[0];
            let _e10001 = off;
            let _e10005 = global.uCam[1];
            let _e10006 = off;
            let _e10010 = global.uFov;
            let _e10012 = global.uRes;
            rb = normalize((_e9998 + ((((_e10000 * _e10001.x) + (_e10005 * _e10006.y)) * _e10010) / vec3(_e10012.y))));
            let _e10019 = global.uEye;
            let _e10020 = rb;
            let _e10021 = g_10;
            Pb = (_e10019 + (_e10020 * _e10021.w));
            let _e10026 = P_14;
            let _e10028 = Pb;
            D_5 = clamp((_e10026.y - _e10028.y), 0f, 3f);
            let _e10035 = global.uSunD;
            sx_1 = length(_e10035.xz);
            let _e10039 = sx_1;
            sw_1 = (_e10039 / 1.33f);
            let _e10043 = Pb;
            let _e10045 = global.uSunD;
            let _e10047 = sx_1;
            let _e10052 = D_5;
            let _e10054 = sw_1;
            let _e10057 = sw_1;
            let _e10058 = sw_1;
            xs_1 = (_e10043.xz + ((((_e10045.xz / vec2(max(_e10047, 0.001f))) * _e10052) * _e10054) / vec2(sqrt((1f - (_e10057 * _e10058))))));
            let _e10067 = D_5;
            cD = ((0.25f * _e10067) * 0.1f);
            let _e10072 = global.uTime;
            tm_3 = (_e10072 - (floor((_e10072 / 600f)) * 600f));
            let _e10080 = global.uCauS;
            let _e10082 = rp2_;
            a_30 = ((0.5f * _e10080) * sqrt((_e10082 / 3f)));
            let _e10088 = cD;
            let _e10089 = global.uGlit;
            cG_1 = (_e10088 * _e10089.y);
            let _e10093 = xs_1;
            let _e10096 = global.uGlit;
            q_27 = ((_e10093 * 0.1f) * _e10096.y);
            let _e10100 = q_27;
            let _e10102 = (_e10100 * 4f);
            let _e10103 = tm_3;
            let _e10109 = nz2_(vec3<f32>(_e10102.x, _e10102.y, (_e10103 * 0.6f)));
            let _e10110 = q_27;
            let _e10112 = (_e10110 * 13f);
            let _e10113 = tm_3;
            let _e10117 = nz2_(vec3<f32>(_e10112.x, _e10112.y, _e10113));
            wn_1 = vec4<f32>(_e10109.x, _e10109.y, _e10117.x, _e10117.y);
            let _e10124 = q_27;
            let _e10126 = wn_1;
            let _e10130 = wn_1;
            q_27 = (_e10124 + ((0.09f * _e10126.xy) + (0.018f * _e10130.zw)));
            let _e10139 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e10139)));
            let _e10171 = global.uGkA;
            kA_1 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e10171);
            let _e10178 = global.uGkB;
            kB_1 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e10178);
            let _e10181 = g_10;
            let _e10183 = global.uFov;
            let _e10185 = global.uRes;
            let _e10190 = global.uGlit;
            let _e10193 = rd_10;
            pb = (((((_e10181.w * _e10183) / _e10185.y) * 0.1f) * _e10190.y) / sqrt(max(abs(_e10193.y), 0.1f)));
            let _e10201 = a_30;
            let _e10202 = global.uGlA;
            let _e10204 = wg_1;
            let _e10210 = pb;
            let _e10211 = kA_1;
            hA = (((_e10201 * _e10202) * _e10204.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e10210 * _e10211))));
            let _e10220 = a_30;
            let _e10221 = global.uGlB;
            let _e10223 = wg_1;
            let _e10225 = wg_1;
            let _e10227 = wg_1;
            let _e10234 = pb;
            let _e10235 = kB_1;
            hB = (((_e10220 * _e10221) * vec3<f32>(_e10223.w, _e10225.x, _e10227.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e10234 * _e10235))));
            let _e10244 = cG_1;
            let _e10245 = hA;
            cA_1 = (_e10244 * _e10245);
            let _e10248 = cG_1;
            let _e10249 = hB;
            cB = (_e10248 * _e10249);
            {
                let _e10252 = kA_1;
                mA_1 = _e10252;
                let _e10254 = kB_1;
                mB = _e10254;
                let _e10256 = cA_1;
                let _e10257 = mA_1;
                cA_1 = (_e10256 * _e10257);
                let _e10259 = cB;
                let _e10260 = mB;
                cB = (_e10259 * _e10260);
            }
            let _e10262 = hA;
            let _e10264 = cA_1;
            let _e10265 = cA_1;
            hA = (_e10262 / (vec3(1f) + (_e10264 * _e10265)));
            let _e10270 = hB;
            let _e10272 = cB;
            let _e10273 = cB;
            hB = (_e10270 / (vec3(1f) + (_e10272 * _e10273)));
            let _e10278 = cA_1;
            let _e10280 = cA_1;
            let _e10281 = cA_1;
            cA_1 = (_e10278 / (vec3(1f) + (_e10280 * _e10281)));
            let _e10286 = cB;
            let _e10288 = cB;
            let _e10289 = cB;
            cB = (_e10286 / (vec3(1f) + (_e10288 * _e10289)));
            let _e10298 = global.uGoA;
            let _e10299 = tm_3;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e10298 * _e10299));
            let _e10307 = global.uGoB;
            let _e10308 = tm_3;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e10307 * _e10308));
            let _e10312 = kA_1;
            let _e10313 = XA;
            let _e10314 = q_27;
            let _e10317 = ZA;
            let _e10318 = q_27;
            let _e10323 = oA;
            pA_1 = ((_e10312 * ((_e10313 * _e10314.x) + (_e10317 * _e10318.y))) + _e10323);
            let _e10326 = kB_1;
            let _e10327 = XB;
            let _e10328 = q_27;
            let _e10331 = ZB;
            let _e10332 = q_27;
            let _e10337 = oB;
            pB = ((_e10326 * ((_e10327 * _e10328.x) + (_e10331 * _e10332.y))) + _e10337);
            let _e10340 = pA_1;
            gA = cos(_e10340);
            let _e10343 = pB;
            gB = cos(_e10343);
            let _e10346 = gA;
            let _e10347 = hA;
            gA = (_e10346 * _e10347);
            let _e10349 = gB;
            let _e10350 = hB;
            gB = (_e10349 * _e10350);
            let _e10352 = cG_1;
            let _e10354 = XA;
            let _e10355 = gA;
            let _e10357 = XB;
            let _e10358 = gB;
            let _e10361 = ZA;
            let _e10362 = gA;
            let _e10364 = ZB;
            let _e10365 = gB;
            dq_2 = (-(_e10352) * vec2<f32>((dot(_e10354, _e10355) + dot(_e10357, _e10358)), (dot(_e10361, _e10362) + dot(_e10364, _e10365))));
            let _e10371 = q_27;
            let _e10372 = dq_2;
            q_27 = (_e10371 + _e10372);
            let _e10374 = pA_1;
            let _e10375 = kA_1;
            let _e10376 = XA;
            let _e10377 = dq_2;
            let _e10380 = ZA;
            let _e10381 = dq_2;
            pA_1 = (_e10374 + (_e10375 * ((_e10376 * _e10377.x) + (_e10380 * _e10381.y))));
            let _e10387 = pB;
            let _e10388 = kB_1;
            let _e10389 = XB;
            let _e10390 = dq_2;
            let _e10393 = ZB;
            let _e10394 = dq_2;
            pB = (_e10387 + (_e10388 * ((_e10389 * _e10390.x) + (_e10393 * _e10394.y))));
            {
                let _e10400 = pA_1;
                nA = sin(_e10400);
                let _e10403 = pB;
                nB = sin(_e10403);
                let _e10406 = cA_1;
                let _e10407 = nA;
                cA_1 = (_e10406 * -(_e10407));
                let _e10410 = cB;
                let _e10411 = nB;
                cB = (_e10410 * -(_e10411));
            }
            let _e10414 = XA;
            let _e10415 = XA;
            let _e10417 = cA_1;
            let _e10419 = XB;
            let _e10420 = XB;
            let _e10422 = cB;
            let _e10425 = ZA;
            let _e10426 = ZA;
            let _e10428 = cA_1;
            let _e10430 = ZB;
            let _e10431 = ZB;
            let _e10433 = cB;
            let _e10436 = XA;
            let _e10437 = ZA;
            let _e10439 = cA_1;
            let _e10441 = XB;
            let _e10442 = ZB;
            let _e10444 = cB;
            J_5 = vec3<f32>((dot((_e10414 * _e10415), _e10417) + dot((_e10419 * _e10420), _e10422)), (dot((_e10425 * _e10426), _e10428) + dot((_e10430 * _e10431), _e10433)), (dot((_e10436 * _e10437), _e10439) + dot((_e10441 * _e10442), _e10444)));
            let _e10449 = global.uRipN;
            if (_e10449 > 0f) {
                {
                    let _e10452 = global.uRipT;
                    e_12 = (_e10452 * 1.5f);
                    let _e10456 = xs_1;
                    let _e10457 = global.uDomain;
                    ul_1 = (_e10456 / _e10457);
                    let _e10460 = ul_1;
                    let _e10461 = textureSample(uRip, uRip_s, _e10460);
                    hh_1 = _e10461.x;
                    let _e10464 = J_5;
                    let _e10467 = D_5;
                    let _e10469 = global.uRipN;
                    let _e10471 = ul_1;
                    let _e10472 = e_12;
                    let _e10477 = textureSample(uRip, uRip_s, (_e10471 + vec2<f32>(_e10472.x, 0f)));
                    let _e10479 = ul_1;
                    let _e10480 = e_12;
                    let _e10485 = textureSample(uRip, uRip_s, (_e10479 - vec2<f32>(_e10480.x, 0f)));
                    let _e10488 = ul_1;
                    let _e10490 = e_12;
                    let _e10494 = textureSample(uRip, uRip_s, (_e10488 + vec2<f32>(0f, _e10490.y)));
                    let _e10497 = ul_1;
                    let _e10499 = e_12;
                    let _e10503 = textureSample(uRip, uRip_s, (_e10497 - vec2<f32>(0f, _e10499.y)));
                    let _e10507 = hh_1;
                    let _e10511 = e_12;
                    let _e10513 = global.uDomain;
                    let _e10520 = (_e10464.xy + vec2(((((0.125f * _e10467) * _e10469) * ((((_e10477.x + _e10485.x) + _e10494.x) + _e10503.x) - (4f * _e10507))) / pow((_e10511.x * _e10513.x), 2f))));
                    J_5.x = _e10520.x;
                    J_5.y = _e10520.y;
                }
            }
            let _e10525 = hdA;
            if (_e10525 > 0.004f) {
                {
                    let _e10530 = xs_1;
                    let _e10531 = g_10;
                    let _e10533 = global.uFov;
                    let _e10535 = global.uRes;
                    let _e10541 = D_5;
                    let _e10543 = heldW(_e10530, ((_e10531.w * _e10533) / _e10535.y), vec2(1f), (0.25f * _e10541), (&hA_1), (&hJ));
                    let _e10544 = J_5;
                    let _e10545 = hJ;
                    let _e10547 = hJ;
                    let _e10548 = hJ;
                    J_5 = (_e10544 + (_e10545 / vec3((1f + dot(_e10547, _e10548)))));
                }
            }
            let _e10556 = J_5;
            let _e10560 = J_5;
            let _e10564 = J_5;
            let _e10566 = J_5;
            I = clamp((1f / max(abs((((1f + _e10556.x) * (1f + _e10560.y)) - (_e10564.z * _e10566.z))), 0.2f)), 0.35f, 4f);
            let _e10578 = sunW;
            let _e10580 = global.uSunD;
            sS_1 = (_e10578.y * _e10580.y);
            let _e10584 = g_10;
            let _e10587 = I;
            let _e10588 = global.uCau;
            let _e10589 = sS_1;
            let _e10591 = sS_1;
            let _e10592 = ambW;
            let _e10596 = sh_1;
            let _e10599 = D_5;
            let _e10608 = foamy;
            let _e10609 = fc2_;
            let _e10615 = (_e10584.xyz * mix(1f, _e10587, (((((_e10588 * _e10589) / (_e10591 + _e10592.y)) * _e10596) * exp(((-0.6f * _e10599) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e10608, _e10609))))));
            g_10.x = _e10615.x;
            g_10.y = _e10615.y;
            g_10.z = _e10615.z;
        }
    }
    let _e10622 = global.uWatS;
    let _e10625 = global.uSigK;
    let _e10627 = path;
    trans = exp(((-((WSG0_ * _e10622)) * _e10625) * _e10627));
    let _e10631 = global.uMudC;
    if (_e10631.w > 0f) {
        let _e10636 = uv_2;
        let _e10637 = textureSample(uTrc, uTrc_s, _e10636);
        local_77 = ((20f * _e10637.z) * 0.1f);
    } else {
        local_77 = 0f;
    }
    let _e10644 = local_77;
    mdZ = _e10644;
    let _e10648 = mdZ;
    if (_e10648 > 0.02f) {
        {
            let _e10652 = mdZ;
            let _e10654 = path;
            mdA = (1f - exp((-(_e10652) * _e10654)));
            let _e10658 = trans;
            let _e10659 = mdZ;
            let _e10662 = path;
            let _e10665 = dw;
            trans = (_e10658 * exp(((-(_e10659) * ((0.8f * _e10662) + (0.5f * _e10665))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e10676 = sh_1;
    shW = _e10676;
    let _e10678 = path;
    let _e10683 = bdV;
    if (((_e10678 * 0.1f) > 0.06f) && (_e10683 > 0.012f)) {
        {
            let _e10687 = rd_10;
            let _e10694 = path;
            let _e10696 = global.uWatS;
            let _e10699 = global.uSigK;
            rw_1 = (refract(_e10687, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e10694, (1.5f / (length((WSG0_ * _e10696)) * _e10699))));
            let _e10705 = shW;
            shW = (_e10705 * 0.34f);
            loop {
                let _e10710 = k_21;
                if !((_e10710 < 4i)) {
                    break;
                }
                {
                    let _e10717 = P_14;
                    let _e10718 = rw_1;
                    let _e10720 = k_21;
                    q_28 = (_e10717 + (_e10718 * (0.3f * f32(_e10720))));
                    let _e10726 = q_28;
                    let _e10727 = global.uCine;
                    let _e10730 = global.uCine;
                    qs_1 = (_e10726 + vec3<f32>(_e10727.z, 0f, _e10730.w));
                    let _e10735 = shW;
                    let _e10738 = k_21;
                    let _e10744 = global.uLt2_;
                    if (_e10744.w > 0.5f) {
                        let _e10748 = q_28;
                        let _e10749 = sSun1_(_e10748);
                        local_78 = _e10749;
                    } else {
                        local_78 = 1f;
                    }
                    let _e10752 = local_78;
                    let _e10754 = qs_1;
                    let _e10755 = sShade(_e10754);
                    shW = (_e10735 + ((((0.4f - (0.06f * f32(_e10738))) - 0.06f) * _e10752) * _e10755));
                }
                continuing {
                    let _e10714 = k_21;
                    k_21 = (_e10714 + 1i);
                }
            }
            let _e10758 = sh_1;
            let _e10759 = shW;
            let _e10762 = path;
            shW = mix(_e10758, _e10759, smoothstep(0.06f, 0.2f, (_e10762 * 0.1f)));
        }
    }
    let _e10767 = global.uWatC;
    let _e10769 = ambW;
    let _e10772 = sunW;
    let _e10773 = shW;
    let _e10780 = global.uWatS;
    let _e10784 = global.uSigK;
    let _e10788 = path;
    scat = (((WSC0_ * _e10767) * ((_e10769 * 0.6f) + ((_e10772 * _e10773) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e10780))) * _e10784) * 0.6f) * _e10788))));
    let _e10794 = scat;
    let _e10796 = mdA;
    let _e10799 = mdA;
    let _e10800 = global.uMudC;
    let _e10803 = ambW;
    let _e10806 = sunW;
    let _e10807 = shW;
    scat = ((_e10794 * (1f - _e10796)) + ((_e10799 * _e10800.xyz) * ((_e10803 * 0.6f) + ((_e10806 * _e10807) * 0.35f))));
    let _e10814 = g_10;
    let _e10816 = trans;
    let _e10818 = global.uWatS;
    let _e10821 = global.uSigK;
    let _e10823 = dw;
    let _e10825 = body;
    bed = ((_e10814.xyz * _e10816) * exp((((-((WSG0_ * _e10818)) * _e10821) * _e10823) * _e10825)));
    let _e10830 = bed;
    let _e10831 = scat;
    refr = (_e10830 + _e10831);
    let _e10838 = ambW;
    let _e10841 = sunW;
    let _e10842 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e10838 * 1.1f) + ((_e10841 * mix(_e10842, 1f, 0.6f)) * 0.2f)));
    let _e10852 = global.uWeb3_;
    if (_e10852.y > 1.5f) {
        let _e10856 = global.uWhS;
        local_79 = _e10856;
    } else {
        local_79 = vec3(1f);
    }
    let _e10860 = local_79;
    wLs = _e10860;
    let _e10862 = global.uWeb3_;
    if (_e10862.y > 1.5f) {
        let _e10866 = global.uWhB;
        local_80 = _e10866;
    } else {
        local_80 = vec3(1f);
    }
    let _e10870 = local_80;
    wLa = _e10870;
    let _e10876 = wLa;
    let _e10877 = ambW;
    let _e10881 = wLs;
    let _e10882 = sunW;
    let _e10884 = shF;
    let _e10888 = n_11;
    let _e10889 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e10876 * _e10877) * 1.25f) + (((_e10881 * _e10882) * _e10884) * (0.12f + (0.3f * max(dot(_e10888, _e10889), 0f))))));
    let _e10899 = whiteA;
    let _e10904 = wLs;
    let _e10906 = sunW;
    let _e10908 = shF;
    let _e10912 = bkL;
    whiteA = (_e10899 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e10904) * _e10906) * _e10908) * 0.3f) * _e10912));
    let _e10915 = whiteA;
    let _e10916 = wL;
    whiteA = (_e10915 * _e10916);
    let _e10918 = milk;
    let _e10923 = sunW;
    let _e10925 = sh_1;
    let _e10929 = bkL;
    milk = (_e10918 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e10923) * _e10925) * 0.2f) * _e10929));
    let _e10932 = global.uAirS;
    if (_e10932 > 0f) {
        {
            let _e10935 = refr;
            let _e10936 = bed;
            let _e10937 = global.uShJ;
            let _e10939 = wB;
            refr = (_e10935 - (_e10936 * (_e10937.z * _e10939)));
            let _e10943 = bed;
            let _e10945 = wB;
            bed = (_e10943 * (1f - _e10945));
            let _e10953 = global.uWeb3_;
            if (_e10953.y > 1.5f) {
                {
                    let _e10957 = global.uWatS;
                    let _e10961 = dw;
                    let _e10962 = aT;
                    e3_ = exp((-((WSG0_ * _e10957)) * min(6.4999995f, (_e10961 * clamp(_e10962.z, 0f, 1f)))));
                    let _e10972 = e3_;
                    let _e10974 = e3_;
                    wT_1 = (_e10972 * (0.9f / max(dot(_e10974, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e10984 = refr;
            let _e10985 = whiteA;
            let _e10986 = whiteA;
            let _e10987 = wT_1;
            let _e10989 = global.uWeb3_;
            let _e10995 = whiteA;
            let _e10996 = wS;
            let _e10999 = wB;
            refr = mix(_e10984, mix(mix(_e10985, (_e10986 * _e10987), vec3(min(_e10989.y, 1f))), _e10995, vec3(_e10996)), vec3(_e10999));
        }
    } else {
        {
            let _e11002 = refr;
            let _e11003 = milk;
            let _e11004 = air;
            refr = mix(_e11002, _e11003, vec3(min((_e11004 * 0.55f), 0.6f)));
            let _e11011 = bed;
            let _e11013 = air;
            bed = (_e11011 * (1f - min((_e11013 * 0.55f), 0.6f)));
        }
    }
    let _e11020 = rd_10;
    let _e11021 = n_11;
    rr_2 = reflect(_e11020, _e11021);
    let _e11026 = global.uMirN;
    if (_e11026 > 0f) {
        {
            let _e11029 = rr_2;
            up_2 = max(_e11029.y, 0f);
            let _e11035 = up_2;
            let _e11036 = up_2;
            let _e11040 = rp2_;
            let _e11041 = rpL;
            let _e11047 = global.uMirN;
            let _e11049 = flm;
            let _e11055 = fsl;
            kN = mix(1f, (_e11035 / ((_e11036 + 0.004f) + (0.16f * sqrt((_e11040 + _e11041))))), ((_e11047 * (1f - _e11049)) * (1f - smoothstep(0.5f, 1f, _e11055))));
        }
    }
    let _e11061 = rr_2;
    rr_2.y = abs(_e11061.y);
    let _e11064 = rr_2;
    rm_1 = _e11064;
    let _e11066 = global.uRipM;
    if (_e11066 > 0f) {
        {
            let _e11069 = rd_10;
            let _e11070 = n_11;
            let _e11071 = hdF;
            let _e11074 = hdF;
            let _e11077 = global.uRipM;
            rm_1 = reflect(_e11069, normalize((_e11070 + (vec3<f32>(_e11071.x, 0f, _e11074.y) * _e11077))));
            let _e11083 = rm_1;
            rm_1.y = abs(_e11083.y);
        }
    }
    let _e11092 = global.uMirW;
    if (_e11092.x > 0f) {
        {
            let _e11096 = rr_2;
            let _e11097 = dpdx(_e11096);
            rrX = _e11097;
            let _e11098 = rr_2;
            let _e11099 = dpdy(_e11098);
            rrY = _e11099;
        }
    }
    let _e11100 = global.uLt2_;
    if (_e11100.w > 0.5f) {
        let _e11106 = rgh;
        gSkyR = (0.006f + (0.3f * _e11106));
    }
    gSkyBlur = 1f;
    let _e11110 = v_12;
    let _e11111 = n_11;
    let _e11116 = schlick(max(dot(_e11110, _e11111), 0f), 0.02f);
    let _e11118 = global.uAirF;
    let _e11121 = air;
    Fq = min(_e11116, mix(1f, _e11118, smoothstep(0.25f, 0.7f, _e11121)));
    let _e11128 = Fq;
    let _e11129 = fo;
    mV = (_e11128 * _e11129.w);
    let _e11136 = global.uSsr;
    let _e11139 = flm;
    let _e11143 = Fq;
    let _e11147 = mV;
    if ((((_e11136 > 0f) && (_e11139 < 0.5f)) && (_e11143 > 0.035f)) && (_e11147 > 0.006f)) {
        {
            let _e11151 = global.uMirN1_;
            let _e11152 = global.uBankR;
            d_16 = (_e11151 * _e11152);
            let _e11159 = global.uRes;
            let _e11161 = global.uFov;
            sK_2 = (_e11159.y / _e11161);
            let _e11167 = P_14;
            let _e11168 = sView(_e11167);
            e0_3 = _e11168;
            let _e11170 = rm_1;
            let _e11172 = global.uCam[0];
            let _e11174 = rm_1;
            let _e11176 = global.uCam[1];
            let _e11178 = rm_1;
            let _e11180 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e11170, _e11172), dot(_e11174, _e11176), dot(_e11178, _e11180));
            let _e11185 = global.uRes;
            sH = (0.5f * _e11185);
            loop {
                let _e11190 = k_22;
                if !((_e11190 < 12i)) {
                    break;
                }
                {
                    let _e11197 = e0_3;
                    let _e11198 = e1_;
                    let _e11199 = d_16;
                    q_29 = (_e11197 + (_e11198 * _e11199));
                    let _e11203 = q_29;
                    if (_e11203.z <= 0f) {
                        break;
                    }
                    let _e11207 = sH;
                    let _e11208 = q_29;
                    let _e11210 = sK_2;
                    let _e11211 = q_29;
                    sc = (_e11207 + (_e11208.xy * (_e11210 / _e11211.z)));
                    let _e11217 = sc;
                    let _e11222 = sc;
                    let _e11223 = global.uRes;
                    if (any((_e11217 < vec2(0f))) || any((_e11222 >= _e11223))) {
                        break;
                    }
                    let _e11227 = sc;
                    let _e11228 = vec2<i32>(_e11227);
                    let _e11232 = vec3<i32>(_e11228.x, _e11228.y, 0i);
                    let _e11236 = textureLoad(uGA, _e11232.xy, _e11232.z, 0i);
                    gb_1 = _e11236;
                    let _e11238 = q_29;
                    let _e11240 = gb_1;
                    gp = (length(_e11238) - _e11240.w);
                    let _e11244 = gb_1;
                    let _e11248 = gp;
                    let _e11252 = gp;
                    let _e11254 = d_16;
                    let _e11255 = dp_3;
                    if (((_e11244.w > 0f) && (_e11248 > 0f)) && (_e11252 < (1.6f * (_e11254 - _e11255)))) {
                        {
                            let _e11260 = dp_3;
                            a_31 = _e11260;
                            let _e11262 = d_16;
                            b_18 = _e11262;
                            r_18 = 0i;
                            loop {
                                let _e11266 = r_18;
                                if !((_e11266 < 3i)) {
                                    break;
                                }
                                {
                                    let _e11274 = a_31;
                                    let _e11275 = b_18;
                                    m_7 = (0.5f * (_e11274 + _e11275));
                                    let _e11279 = e0_3;
                                    let _e11280 = e1_;
                                    let _e11281 = m_7;
                                    qm = (_e11279 + (_e11280 * _e11281));
                                    let _e11285 = sH;
                                    let _e11286 = qm;
                                    let _e11288 = sK_2;
                                    let _e11289 = qm;
                                    sm = (_e11285 + (_e11286.xy * (_e11288 / _e11289.z)));
                                    let _e11295 = sm;
                                    let _e11298 = global.uRes;
                                    let _e11303 = vec2<i32>(clamp(_e11295, vec2(0f), (_e11298 - vec2(1f))));
                                    let _e11307 = vec3<i32>(_e11303.x, _e11303.y, 0i);
                                    let _e11311 = textureLoad(uGA, _e11307.xy, _e11307.z, 0i);
                                    gm = _e11311;
                                    let _e11313 = qm;
                                    let _e11315 = gm;
                                    if (length(_e11313) > _e11315.w) {
                                        {
                                            let _e11318 = m_7;
                                            b_18 = _e11318;
                                            let _e11319 = gm;
                                            gb_1 = _e11319;
                                            let _e11320 = sm;
                                            let _e11323 = global.uRes;
                                            sc = clamp(_e11320, vec2(0f), (_e11323 - vec2(1f)));
                                        }
                                    } else {
                                        let _e11328 = m_7;
                                        a_31 = _e11328;
                                    }
                                }
                                continuing {
                                    let _e11270 = r_18;
                                    r_18 = (_e11270 + 1i);
                                }
                            }
                            let _e11329 = sc;
                            let _e11330 = global.uRes;
                            let _e11331 = sc;
                            let _e11334 = global.uRes;
                            ed_1 = (min(_e11329, (_e11330 - _e11331)) / _e11334);
                            let _e11339 = ed_1;
                            let _e11341 = ed_1;
                            hit = smoothstep(0f, 0.06f, min(_e11339.x, _e11341.y));
                            let _e11345 = global.uRipM;
                            if (_e11345 > 0f) {
                                {
                                    let _e11348 = e0_3;
                                    let _e11349 = rr_2;
                                    let _e11351 = global.uCam[0];
                                    let _e11353 = rr_2;
                                    let _e11355 = global.uCam[1];
                                    let _e11357 = rr_2;
                                    let _e11359 = global.uCam[2];
                                    let _e11362 = b_18;
                                    qf = (_e11348 + (vec3<f32>(dot(_e11349, _e11351), dot(_e11353, _e11355), dot(_e11357, _e11359)) * _e11362));
                                    let _e11366 = sH;
                                    let _e11367 = qf;
                                    let _e11369 = sK_2;
                                    let _e11370 = qf;
                                    let _e11379 = global.uRes;
                                    sf = clamp((_e11366 + (_e11367.xy * (_e11369 / max(_e11370.z, 0.001f)))), vec2(0f), (_e11379 - vec2(1f)));
                                    let _e11385 = sf;
                                    let _e11386 = vec2<i32>(_e11385);
                                    let _e11390 = vec3<i32>(_e11386.x, _e11386.y, 0i);
                                    let _e11394 = textureLoad(uGA, _e11390.xy, _e11390.z, 0i);
                                    gf_1 = _e11394;
                                    let _e11396 = gf_1;
                                    let _e11400 = qf;
                                    let _e11402 = gf_1;
                                    let _e11407 = d_16;
                                    if ((_e11396.w > 0f) && (abs((length(_e11400) - _e11402.w)) <= (0.5f * _e11407))) {
                                        {
                                            let _e11411 = sf;
                                            sc = _e11411;
                                            let _e11412 = gf_1;
                                            gb_1 = _e11412;
                                        }
                                    } else {
                                        let _e11413 = global.uMirW;
                                        if (_e11413.x <= 0f) {
                                            hit = 0f;
                                        }
                                    }
                                }
                            }
                            w1_7 = vec2(0f);
                            w2_7 = vec2(0f);
                            fp = 0f;
                            let _e11426 = global.uMirW;
                            if (_e11426.x > 0f) {
                                let _e11430 = e0_3;
                                let _e11431 = e1_;
                                let _e11432 = b_18;
                                let _e11435 = b_18;
                                let _e11436 = rrX;
                                let _e11437 = rrY;
                                let _e11438 = sK_2;
                                let _e11439 = mirPatch((_e11430 + (_e11431 * _e11432)), _e11435, _e11436, _e11437, _e11438, (&w1_7), (&w2_7));
                                fp = _e11439;
                            }
                            let _e11440 = gb_1;
                            let _e11443 = gb_1;
                            hc = (_e11440.xyz / vec3((1f + _e11443.y)));
                            let _e11450 = gb_1;
                            ws_1 = (1f / (1f + _e11450.y));
                            let _e11455 = global.uPvK;
                            let _e11458 = fp;
                            if ((_e11455 <= 0f) || (_e11458 < 8f)) {
                                r_19 = 0i;
                                loop {
                                    let _e11464 = r_19;
                                    if !((_e11464 < 4i)) {
                                        break;
                                    }
                                    {
                                        let _e11471 = r_19;
                                        if (_e11471 < 2i) {
                                            local_81 = vec2<f32>(1.6f, 0.7f);
                                        } else {
                                            local_81 = vec2<f32>(-0.7f, 1.6f);
                                        }
                                        let _e11481 = local_81;
                                        let _e11482 = r_19;
                                        let _e11485 = r_19;
                                        if ((_e11482 == 0i) || (_e11485 == 2i)) {
                                            local_82 = 1f;
                                        } else {
                                            local_82 = -1f;
                                        }
                                        let _e11492 = local_82;
                                        let _e11498 = d_16;
                                        let _e11504 = r_19;
                                        let _e11505 = w1_7;
                                        let _e11506 = w2_7;
                                        let _e11507 = mirLook(_e11504, _e11505, _e11506);
                                        oq = (((_e11481 * _e11492) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e11498 * 0.1f)))) + _e11507);
                                        let _e11510 = sc;
                                        let _e11511 = oq;
                                        let _e11515 = global.uRes;
                                        let _e11520 = vec2<i32>(clamp((_e11510 + _e11511), vec2(0f), (_e11515 - vec2(1f))));
                                        let _e11524 = vec3<i32>(_e11520.x, _e11520.y, 0i);
                                        let _e11528 = textureLoad(uGA, _e11524.xy, _e11524.z, 0i);
                                        gq = _e11528;
                                        let _e11531 = gq;
                                        let _e11535 = gq;
                                        wq = (step(0.001f, _e11531.w) / (1f + _e11535.y));
                                        let _e11540 = hc;
                                        let _e11541 = gq;
                                        let _e11543 = wq;
                                        hc = (_e11540 + (_e11541.xyz * _e11543));
                                        let _e11546 = ws_1;
                                        let _e11547 = wq;
                                        ws_1 = (_e11546 + _e11547);
                                    }
                                    continuing {
                                        let _e11468 = r_19;
                                        r_19 = (_e11468 + 1i);
                                    }
                                }
                            }
                            let _e11549 = global.uPvK;
                            if (_e11549 > 0f) {
                                let _e11552 = global.uPvK;
                                let _e11555 = rr_2;
                                let _e11559 = global.uMirB;
                                if (_e11559.y > 0f) {
                                    let _e11564 = global.uMirB;
                                    let _e11566 = global.uMirB;
                                    let _e11568 = rp2_;
                                    let _e11569 = rpL;
                                    local_83 = (1f - smoothstep(_e11564.x, _e11566.y, (_e11568 + _e11569)));
                                } else {
                                    let _e11574 = global.uMirS;
                                    let _e11577 = n_11;
                                    let _e11580 = n_11;
                                    local_83 = (1f - (_e11574 * smoothstep(0.05f, 0.16f, (length(_e11577.xz) / max(_e11580.y, 0.1f)))));
                                }
                                let _e11589 = local_83;
                                local_84 = ((_e11552 * smoothstep(0.03f, 0.16f, _e11555.y)) * _e11589);
                            } else {
                                local_84 = 0f;
                            }
                            let _e11593 = local_84;
                            pA_2 = _e11593;
                            let _e11595 = hc;
                            let _e11596 = ws_1;
                            hc = (_e11595 / vec3(_e11596));
                            let _e11599 = pA_2;
                            if (_e11599 > 0f) {
                                let _e11602 = hc;
                                let _e11603 = sc;
                                let _e11604 = global.uRes;
                                let _e11607 = textureSampleLevel(uPv, uPv_s, (_e11603 / _e11604), 0f);
                                let _e11609 = pA_2;
                                hc = mix(_e11602, _e11607.xyz, vec3(_e11609));
                            }
                            let _e11612 = global.uPvK;
                            let _e11615 = fp;
                            if ((_e11612 > 0f) && (_e11615 > 3f)) {
                                {
                                    let _e11620 = w1_7;
                                    let _e11621 = w2_7;
                                    let _e11622 = mirTwo(_e11620, _e11621, (&ml));
                                    sL = _e11622;
                                    let _e11624 = sc;
                                    let _e11625 = sL;
                                    let _e11627 = pA_2;
                                    let _e11628 = ml;
                                    let _e11629 = mirWide((_e11624 + _e11625), _e11627, _e11628);
                                    h1_ = _e11629;
                                    let _e11631 = sc;
                                    let _e11632 = sL;
                                    let _e11634 = pA_2;
                                    let _e11635 = ml;
                                    let _e11636 = mirWide((_e11631 - _e11632), _e11634, _e11635);
                                    h2_1 = _e11636;
                                    let _e11640 = h1_;
                                    k1_1 = (1f / (1f + _e11640.y));
                                    let _e11647 = h2_1;
                                    k2_2 = (1f / (1f + _e11647.y));
                                    let _e11652 = hc;
                                    let _e11653 = h1_;
                                    let _e11654 = k1_1;
                                    let _e11656 = h2_1;
                                    let _e11657 = k2_2;
                                    let _e11660 = k1_1;
                                    let _e11661 = k2_2;
                                    let _e11667 = fp;
                                    hc = mix(_e11652, (((_e11653 * _e11654) + (_e11656 * _e11657)) / vec3((_e11660 + _e11661))), vec3(smoothstep(3f, 8f, _e11667)));
                                }
                            }
                            break;
                        }
                    }
                    let _e11671 = d_16;
                    dp_3 = _e11671;
                    let _e11673 = global.uBankR;
                    let _e11675 = d_16;
                    d_16 = max((0.45f * _e11673), (_e11675 * 1.45f));
                }
                continuing {
                    let _e11194 = k_22;
                    k_22 = (_e11194 + 1i);
                }
            }
            let _e11679 = hit;
            let _e11682 = rgh;
            let _e11689 = flm;
            let _e11695 = Fq;
            let _e11700 = mV;
            sW = ((((_e11679 * (1f - (0.5f * _e11682))) * (1f - smoothstep(0.2f, 0.5f, _e11689))) * smoothstep(0.035f, 0.05f, _e11695)) * smoothstep(0.006f, 0.012f, _e11700));
            let _e11703 = hc;
            hR = _e11703;
        }
    }
    let _e11704 = hR;
    refl = _e11704;
    let _e11706 = mV;
    if (_e11706 <= 0.002f) {
        let _e11709 = refr;
        refl = _e11709;
    } else {
        let _e11710 = sW;
        if (_e11710 < 0.95f) {
            {
                let _e11713 = rr_2;
                let _e11714 = gSkyR;
                let _e11715 = sSky(_e11713, _e11714);
                refl = _e11715;
                let _e11716 = rgh;
                if (_e11716 > 0.004f) {
                    let _e11719 = refl;
                    let _e11725 = gSkyR;
                    let _e11726 = sSky(vec3<f32>(0f, 1f, 0f), _e11725);
                    let _e11727 = rr_2;
                    let _e11730 = rr_2;
                    let _e11734 = gSkyR;
                    let _e11735 = sSky(normalize(vec3<f32>(_e11727.x, 0.15f, _e11730.z)), _e11734);
                    let _e11738 = rgh;
                    refl = mix(_e11719, (0.5f * (_e11726 + _e11735)), vec3((_e11738 * 0.8f)));
                }
                let _e11743 = global.uMirC;
                if (_e11743 > 0f) {
                    let _e11746 = refl;
                    let _e11749 = flm;
                    let _e11751 = refl;
                    let _e11758 = global.uMirC;
                    refl = (_e11746 / vec3((1f + (((1f - _e11749) * dot(_e11751, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e11758))));
                }
                {
                    let _e11765 = P_14;
                    qh = _e11765;
                    loop {
                        let _e11769 = k_23;
                        if !((_e11769 <= 4i)) {
                            break;
                        }
                        {
                            let _e11776 = k_23;
                            let _e11777 = k_23;
                            let _e11782 = global.uBankR;
                            d_17 = ((f32((_e11776 * _e11777)) * 0.1f) * _e11782);
                            let _e11785 = P_14;
                            let _e11786 = rm_1;
                            let _e11787 = d_17;
                            q_30 = (_e11785 + (_e11786 * _e11787));
                            let _e11793 = d_17;
                            let _e11795 = q_30;
                            let _e11797 = sBfW(_e11795.xz);
                            let _e11798 = q_30;
                            o1_ = smoothstep(0f, (0.1f * _e11793), (_e11797 - _e11798.y));
                            let _e11803 = o1_;
                            let _e11804 = oc;
                            if (_e11803 > _e11804) {
                                {
                                    let _e11806 = o1_;
                                    oc = _e11806;
                                    let _e11807 = q_30;
                                    qh = _e11807;
                                }
                            }
                        }
                        continuing {
                            let _e11773 = k_23;
                            k_23 = (_e11773 + 1i);
                        }
                    }
                    let _e11808 = oc;
                    if (_e11808 > 0f) {
                        {
                            let _e11811 = ambW;
                            let _e11814 = sunW;
                            let _e11815 = sh_1;
                            bank = ((_e11811 * 0.3f) + ((_e11814 * _e11815) * 0.04f));
                            let _e11821 = global.uLt2_;
                            if (_e11821.w > 0.5f) {
                                let _e11826 = rr_2;
                                let _e11829 = rr_2;
                                let _e11833 = gSkyR;
                                let _e11834 = sSky(normalize(vec3<f32>(_e11826.x, 0.12f, _e11829.z)), _e11833);
                                bank = (0.8f * _e11834);
                            }
                            let _e11836 = qh;
                            let _e11837 = sProj(_e11836);
                            cp = _e11837;
                            let _e11839 = cp;
                            let _e11841 = cp;
                            let _e11850 = global.uRes;
                            sc_1 = ((((_e11839.xy / vec2(_e11841.w)) * 0.5f) + vec2(0.5f)) * _e11850);
                            let _e11853 = cp;
                            let _e11857 = sc_1;
                            let _e11863 = sc_1;
                            let _e11864 = global.uRes;
                            if (((_e11853.w > 0f) && all((_e11857 > vec2(0f)))) && all((_e11863 < _e11864))) {
                                {
                                    let _e11868 = qh;
                                    let _e11869 = global.uEye;
                                    dq_3 = max(length((_e11868 - _e11869)), 0.001f);
                                    let _e11875 = global.uMirW;
                                    if (_e11875.x > 0f) {
                                        {
                                            let _e11885 = qh;
                                            let _e11886 = sView(_e11885);
                                            let _e11887 = qh;
                                            let _e11888 = P_14;
                                            let _e11891 = rrX;
                                            let _e11892 = rrY;
                                            let _e11893 = global.uRes;
                                            let _e11895 = global.uFov;
                                            let _e11897 = mirPatch(_e11886, length((_e11887 - _e11888)), _e11891, _e11892, (_e11893.y / _e11895), (&w1_8), (&w2_8));
                                            fp_1 = _e11897;
                                            let _e11906 = global.uPvK;
                                            let _e11909 = fp_1;
                                            wd_2 = ((_e11906 > 0f) && (_e11909 > 3f));
                                            let _e11914 = wd_2;
                                            if _e11914 {
                                                let _e11915 = w1_8;
                                                let _e11916 = w2_8;
                                                let _e11917 = mirTwo(_e11915, _e11916, (&ml_1));
                                                local_85 = _e11917;
                                            } else {
                                                local_85 = vec2(0f);
                                            }
                                            let _e11921 = local_85;
                                            sL_1 = _e11921;
                                            loop {
                                                let _e11925 = r_20;
                                                if !((_e11925 < 4i)) {
                                                    break;
                                                }
                                                {
                                                    let _e11932 = wd_2;
                                                    let _e11933 = r_20;
                                                    if (_e11932 && (_e11933 > 1i)) {
                                                        break;
                                                    }
                                                    let _e11937 = sc_1;
                                                    let _e11938 = wd_2;
                                                    if _e11938 {
                                                        let _e11939 = r_20;
                                                        if (_e11939 == 0i) {
                                                            let _e11942 = sL_1;
                                                            local_86 = _e11942;
                                                        } else {
                                                            let _e11943 = sL_1;
                                                            local_86 = -(_e11943);
                                                        }
                                                        let _e11946 = local_86;
                                                        local_87 = _e11946;
                                                    } else {
                                                        let _e11947 = r_20;
                                                        let _e11948 = w1_8;
                                                        let _e11949 = w2_8;
                                                        let _e11950 = mirLook(_e11947, _e11948, _e11949);
                                                        local_87 = _e11950;
                                                    }
                                                    let _e11952 = local_87;
                                                    let _e11956 = global.uRes;
                                                    sr = clamp((_e11937 + _e11952), vec2(0f), (_e11956 - vec2(1f)));
                                                    let _e11962 = sr;
                                                    let _e11963 = vec2<i32>(_e11962);
                                                    let _e11967 = vec3<i32>(_e11963.x, _e11963.y, 0i);
                                                    let _e11971 = textureLoad(uGA, _e11967.xy, _e11967.z, 0i);
                                                    gq_1 = _e11971;
                                                    let _e11975 = gq_1;
                                                    let _e11977 = dq_3;
                                                    let _e11980 = dq_3;
                                                    wq_1 = smoothstep(0.5f, 0f, (abs((_e11975.w - _e11977)) / _e11980));
                                                    let _e11984 = gq_1;
                                                    cq_1 = _e11984.xyz;
                                                    let _e11987 = wd_2;
                                                    if _e11987 {
                                                        let _e11988 = sr;
                                                        let _e11990 = ml_1;
                                                        let _e11991 = mirWide(_e11988, 0f, _e11990);
                                                        cq_1 = _e11991;
                                                    }
                                                    let _e11992 = hw;
                                                    let _e11993 = cq_1;
                                                    let _e11994 = wq_1;
                                                    hw = (_e11992 + (_e11993 * _e11994));
                                                    let _e11997 = sw_2;
                                                    let _e11998 = wq_1;
                                                    sw_2 = (_e11997 + _e11998);
                                                }
                                                continuing {
                                                    let _e11929 = r_20;
                                                    r_20 = (_e11929 + 1i);
                                                }
                                            }
                                            let _e12000 = bank;
                                            let _e12001 = hw;
                                            let _e12002 = sw_2;
                                            let _e12007 = wd_2;
                                            if _e12007 {
                                                local_88 = 0.5f;
                                            } else {
                                                local_88 = 0.25f;
                                            }
                                            let _e12011 = local_88;
                                            let _e12012 = sw_2;
                                            bank = mix(_e12000, (_e12001 / vec3(max(_e12002, 0.001f))), vec3((_e12011 * _e12012)));
                                        }
                                    } else {
                                        {
                                            let _e12016 = sc_1;
                                            let _e12017 = vec2<i32>(_e12016);
                                            let _e12021 = vec3<i32>(_e12017.x, _e12017.y, 0i);
                                            let _e12025 = textureLoad(uGA, _e12021.xy, _e12021.z, 0i);
                                            gb_2 = _e12025;
                                            let _e12027 = bank;
                                            let _e12028 = gb_2;
                                            let _e12032 = gb_2;
                                            let _e12034 = dq_3;
                                            let _e12037 = dq_3;
                                            bank = mix(_e12027, _e12028.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e12032.w - _e12034)) / _e12037))));
                                        }
                                    }
                                }
                            }
                            let _e12042 = refl;
                            let _e12043 = bank;
                            let _e12044 = oc;
                            let _e12047 = rgh;
                            refl = mix(_e12042, _e12043, vec3((_e12044 * (1f - (0.5f * _e12047)))));
                        }
                    }
                }
                let _e12053 = refl;
                let _e12054 = hR;
                let _e12055 = global.uSsr;
                let _e12056 = sW;
                let _e12059 = global.uSsr;
                let _e12063 = sW;
                refl = mix(_e12053, _e12054, vec3(min(((_e12055 * _e12056) + ((1f - _e12059) * smoothstep(0.8f, 0.95f, _e12063))), 1f)));
            }
        }
    }
    let _e12071 = refr;
    let _e12072 = refl;
    let _e12073 = kN;
    refl = mix(_e12071, _e12072, vec3(_e12073));
    let _e12076 = v_12;
    let _e12077 = n_11;
    let _e12082 = schlick(max(dot(_e12076, _e12077), 0f), 0.02f);
    F_4 = _e12082;
    let _e12084 = F_4;
    let _e12086 = global.uAirF;
    let _e12089 = air;
    F_4 = min(_e12084, mix(1f, _e12086, smoothstep(0.25f, 0.7f, _e12089)));
    let _e12093 = refr;
    let _e12094 = refl;
    let _e12095 = F_4;
    col = mix(_e12093, _e12094, vec3(_e12095));
    let _e12099 = bed;
    let _e12101 = F_4;
    bed = (_e12099 * (1f - _e12101));
    let _e12104 = col;
    let _e12108 = px_5;
    let _e12110 = path0_;
    let _e12115 = vW;
    let _e12119 = flm;
    let _e12122 = fsl;
    let _e12129 = ambW;
    let _e12131 = sunW;
    let _e12133 = sh_1;
    col = (_e12104 + (((((1f - smoothstep(0f, (6f * _e12108), _e12110)) * smoothstep(0.99f, 0.82f, _e12115)) * (1f - max(_e12119, smoothstep(0.5f, 1f, _e12122)))) * 0.1f) * (_e12129 + ((0.15f * _e12131) * _e12133))));
    let _e12138 = stC;
    if (_e12138 > 0f) {
        let _e12141 = col;
        let _e12142 = global.uLpS;
        let _e12144 = stC;
        let _e12146 = ambW;
        let _e12148 = sunW;
        let _e12150 = sh_1;
        col = (_e12141 + ((_e12142.w * _e12144) * (_e12146 + ((0.15f * _e12148) * _e12150))));
    }
    let _e12155 = col;
    let _e12156 = fo;
    let _e12159 = fo;
    let _e12162 = sunA;
    col = (((_e12155 * _e12156.w) + _e12159.xyz) + _e12162);
    let _e12164 = bed;
    let _e12165 = fo;
    bed = (_e12164 * _e12165.w);
    let _e12168 = global.uDbgW;
    if (_e12168 > 0.5f) {
        let _e12171 = tr_1;
        let _e12172 = fc2_;
        let _e12173 = jmp;
        let _e12179 = Fr;
        col = ((vec3<f32>(_e12171, _e12172, _e12173) * 0.6f) + (vec3<f32>(0f, 0f, (_e12179 / 8f)) * 0.4f));
    }
    let _e12186 = col;
    let _e12187 = rd_10;
    let _e12188 = tS;
    let _e12189 = sFog(_e12186, _e12187, _e12188);
    let _e12190 = tS;
    let _e12191 = path0_;
    let _e12194 = flm;
    o_3 = vec4<f32>(_e12189.x, _e12189.y, _e12189.z, (_e12190 + (_e12191 * smoothstep(0.02f, 0.2f, _e12194))));
    {
        let _e12204 = vW;
        let _e12207 = fa_1;
        ed_2 = (smoothstep(0.98f, 0.8f, _e12204) * (1f - _e12207));
        let _e12211 = ed_2;
        if (_e12211 > 0f) {
            {
                let _e12214 = fc_2;
                let _e12215 = vec2<i32>(_e12214);
                let _e12219 = vec3<i32>(_e12215.x, _e12215.y, 0i);
                let _e12223 = textureLoad(uGA, _e12219.xy, _e12219.z, 0i);
                ge = _e12223;
                let _e12225 = o_3;
                let _e12227 = ge;
                let _e12229 = ed_2;
                let _e12231 = mix(_e12225.xyz, _e12227.xyz, vec3(_e12229));
                o_3.x = _e12231.x;
                o_3.y = _e12231.y;
                o_3.z = _e12231.z;
                let _e12238 = bed;
                let _e12239 = ge;
                let _e12241 = ed_2;
                bed = mix(_e12238, _e12239.xyz, vec3(_e12241));
                let _e12244 = off;
                let _e12246 = ed_2;
                off = (_e12244 * (1f - _e12246));
            }
        }
    }
    let _e12249 = lipO;
    if (_e12249 >= 0f) {
        let _e12252 = lipO;
        local_89 = _e12252;
    } else {
        let _e12255 = vK;
        local_89 = smoothstep(0.1f, 0.6f, _e12255);
    }
    let _e12258 = local_89;
    stp_1 = _e12258;
    let _e12260 = global.uOneSheet;
    if (_e12260 > 0.5f) {
        {
            let _e12265 = vK;
            let _e12268 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e12265) * (1f - _e12268));
            let _e12272 = wf;
            let _e12275 = global.uFlmG;
            if ((_e12272 > 0f) && (_e12275.z > 0f)) {
                {
                    let _e12281 = global.uSimTexel;
                    let _e12284 = global.uDomain;
                    let _e12287 = fdd;
                    e_13 = (((0.75f * _e12281.x) * _e12284.x) * _e12287);
                    let _e12290 = P_14;
                    let _e12292 = e_13;
                    let _e12294 = global.uDomain;
                    let _e12296 = textureSample(uSimB, uSimB_s, ((_e12290.xz - _e12292) / _e12294));
                    let _e12298 = P_14;
                    let _e12300 = e_13;
                    let _e12302 = global.uDomain;
                    let _e12304 = textureSample(uSimB, uSimB_s, ((_e12298.xz + _e12300) / _e12302));
                    let _e12308 = global.uSimTexel;
                    let _e12311 = global.uDomain;
                    sb_5 = ((_e12296.x - _e12304.x) / ((1.5f * _e12308.x) * _e12311.x));
                    let _e12316 = wf;
                    let _e12318 = global.uFlmG;
                    let _e12322 = sb_5;
                    let _e12323 = fsl;
                    wf = (_e12316 * (1f - (_e12318.z * smoothstep(0.35f, 0.7f, (_e12322 / max(_e12323, 0.1f))))));
                }
            }
            let _e12331 = P_14;
            let _e12335 = global.uTime;
            fy = ((_e12331.y * 0.1f) + ((_e12335 - (floor((_e12335 / 600f)) * 600f)) * 1.6f));
            let _e12347 = wf;
            if (_e12347 > 0f) {
                {
                    let _e12353 = px_5;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e12353 * 0.1f) * 90f)));
                    let _e12362 = P_14;
                    let _e12367 = ((_e12362.xz * 0.1f) * 38f);
                    let _e12368 = fy;
                    let _e12374 = nz3_(vec3<f32>(_e12367.x, _e12367.y, (_e12368 * 4f)));
                    let _e12378 = P_14;
                    let _e12383 = ((_e12378.xz * 0.1f) * 90f);
                    let _e12384 = fy;
                    let _e12390 = nz3_(vec3<f32>(_e12383.x, _e12383.y, (_e12384 * 11f)));
                    let _e12391 = ff_2;
                    wfs = ((0.58f * _e12374) + (0.42f * mix(0.5f, _e12390, _e12391)));
                    let _e12397 = global.uChB;
                    let _e12401 = global.uChB;
                    let _e12405 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e12397.x - 0.1f), (_e12401.x + 0.06f), _e12405)));
                    let _e12409 = global.uChV;
                    if (_e12409.x > 0f) {
                        {
                            let _e12413 = P_14;
                            let _e12414 = px_5;
                            let _e12417 = chVeil(_e12413, (_e12414 * 0.1f));
                            cv2_1 = _e12417;
                            let _e12421 = global.uChV;
                            let _e12423 = global.uChV;
                            let _e12425 = cv2_1;
                            let _e12433 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e12421.x + (_e12423.z * _e12425.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e12433))), 0f, 2f))));
                            let _e12445 = global.uChV;
                            let _e12447 = cv2_1;
                            vL_1 = max((1f + (_e12445.z * _e12447.y)), 0f);
                            let _e12454 = vL_1;
                            let _e12457 = global.uChV;
                            let _e12459 = global.uChV;
                            let _e12463 = vC_1;
                            let _e12464 = vL_1;
                            L_6 = pow((_e12454 * mix(0.45f, 1f, smoothstep(_e12457.y, (_e12459.y + 0.75f), (_e12463 * _e12464)))), 1.25f);
                            let _e12472 = vC_1;
                            wfs = pow(_e12472, 1.25f);
                            let _e12475 = global.uChN;
                            if (_e12475.x > 0f) {
                                {
                                    let _e12479 = gChN;
                                    let _e12482 = vC_1;
                                    N_1 = (_e12479 * smoothstep(0.1f, 0.7f, _e12482));
                                    let _e12488 = wfs;
                                    let _e12490 = global.uChN;
                                    let _e12492 = global.uChN;
                                    let _e12498 = N_1;
                                    c_23 = (1f - ((1f - (_e12488 * mix(1f, _e12490.y, _e12492.x))) * (1f - _e12498)));
                                    let _e12503 = L_6;
                                    let _e12504 = gChF;
                                    let _e12505 = N_1;
                                    let _e12506 = c_23;
                                    L_6 = mix(_e12503, _e12504, (_e12505 / max(_e12506, 0.001f)));
                                    let _e12511 = c_23;
                                    wfs = _e12511;
                                }
                            }
                            let _e12512 = foamCol;
                            let _e12513 = L_6;
                            let _e12514 = chL;
                            let _e12519 = grain;
                            foamCol = (_e12512 * (_e12513 / (max(_e12514, 0.05f) * (0.75f + (0.5f * _e12519)))));
                            let _e12525 = global.uShJ;
                            if (_e12525.y > 0f) {
                                let _e12529 = wfs;
                                let _e12530 = st;
                                let _e12532 = dw;
                                let _e12533 = chThk(_e12530.w, _e12532);
                                wfs = (_e12529 * _e12533);
                            }
                        }
                    } else {
                        let _e12535 = global.uChD;
                        if (_e12535 > 0f) {
                            {
                                let _e12538 = px_5;
                                pm_6 = (_e12538 * 0.1f);
                                let _e12543 = pm_6;
                                let _e12546 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e12543), 8f, _e12546));
                                let _e12550 = L_7;
                                r0_1 = exp2(floor(_e12550));
                                let _e12554 = L_7;
                                f_14 = fract(_e12554);
                                let _e12557 = P_14;
                                let _e12559 = global.uCam[0];
                                la_2 = (dot(_e12557, _e12559) * 0.1f);
                                let _e12566 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e12566);
                                let _e12571 = global.uLcN;
                                if (_e12571.x > 0f) {
                                    let _e12578 = la_2;
                                    let _e12579 = r0_1;
                                    let _e12583 = fy;
                                    let _e12584 = r0_1;
                                    let _e12590 = nz2_(vec3<f32>(((_e12578 * _e12579) * 0.04f), ((_e12583 * _e12584) * 0.024f), 40f));
                                    local_90 = (vec2<f32>(10f, 8f) * (_e12590 - vec2(0.5f)));
                                } else {
                                    local_90 = vec2(0f);
                                }
                                let _e12598 = local_90;
                                ds_1 = _e12598;
                                loop {
                                    let _e12602 = k_24;
                                    if !((_e12602 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e12609 = r0_1;
                                        let _e12610 = k_24;
                                        if (_e12610 == 0i) {
                                            local_91 = 1f;
                                        } else {
                                            local_91 = 2f;
                                        }
                                        let _e12616 = local_91;
                                        r_21 = (_e12609 * _e12616);
                                        let _e12619 = global.uLcN;
                                        if (_e12619.x > 0f) {
                                            let _e12623 = la_2;
                                            let _e12624 = r_21;
                                            let _e12626 = fy;
                                            let _e12627 = r_21;
                                            let _e12632 = ds_1;
                                            let _e12633 = r_21;
                                            let _e12635 = r0_1;
                                            let _e12639 = L_7;
                                            let _e12641 = k_24;
                                            let _e12644 = lcR((vec2<f32>((_e12623 * _e12624), ((_e12626 * _e12627) * 0.6f)) + ((_e12632 * _e12633) / vec2(_e12635))), (floor(_e12639) + f32(_e12641)));
                                            local_92 = _e12644;
                                        } else {
                                            let _e12645 = la_2;
                                            let _e12646 = r_21;
                                            let _e12648 = fy;
                                            let _e12649 = r_21;
                                            let _e12659 = k_24;
                                            local_92 = ((vec2<f32>((_e12645 * _e12646), ((_e12648 * _e12649) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e12659))));
                                        }
                                        let _e12665 = local_92;
                                        let _e12667 = r_21;
                                        let _e12669 = pm_6;
                                        let _e12674 = stkWeb(_e12665, max(log2(((32f * _e12667) * _e12669)), 0f));
                                        tc_1 = _e12674;
                                        let _e12676 = wd_3;
                                        let _e12677 = k_24;
                                        if (_e12677 == 0i) {
                                            let _e12681 = f_14;
                                            local_93 = (1f - _e12681);
                                        } else {
                                            let _e12683 = f_14;
                                            local_93 = _e12683;
                                        }
                                        let _e12685 = local_93;
                                        let _e12689 = cr_2;
                                        let _e12693 = tc_1;
                                        let _e12701 = tc_1;
                                        let _e12708 = cr_2;
                                        let _e12714 = tc_1;
                                        wd_3 = (_e12676 + (((_e12685 * smoothstep(-0.08f, 0.08f, (((1.15f * _e12689) - 0.05f) - _e12693.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e12701.y)), 1f, smoothstep(0.75f, 1f, _e12708))) * (0.6f + (0.8f * fract((_e12714.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e12606 = k_24;
                                        k_24 = (_e12606 + 1i);
                                    }
                                }
                                let _e12723 = wd_3;
                                wfs = min(_e12723, 1f);
                                let _e12726 = foamCol;
                                let _e12727 = wd_3;
                                foamCol = (_e12726 * max(_e12727, 1f));
                            }
                        }
                    }
                }
            }
            let _e12731 = o_3;
            let _e12733 = o_3;
            let _e12735 = foamCol;
            let _e12738 = grain;
            let _e12742 = rd_10;
            let _e12743 = tS;
            let _e12744 = sFog((_e12735 * (0.75f + (0.5f * _e12738))), _e12742, _e12743);
            let _e12745 = wfs;
            let _e12748 = wf;
            let _e12750 = mix(_e12731.xyz, mix(_e12733.xyz, _e12744, vec3(_e12745)), vec3(_e12748));
            o_3.x = _e12750.x;
            o_3.y = _e12750.y;
            o_3.z = _e12750.z;
            let _e12757 = bed;
            let _e12759 = wf;
            let _e12760 = wfs;
            bed = (_e12757 * (1f - (_e12759 * _e12760)));
            let _e12764 = bnk;
            stp_1 = _e12764;
        }
    }
    let _e12765 = flm;
    if (_e12765 > 0f) {
        let _e12768 = lipO;
        if (_e12768 > 0.98f) {
            let _e12772 = flm;
            local_94 = (1f - _e12772);
        } else {
            let _e12774 = stp_1;
            let _e12776 = flm;
            local_94 = (_e12774 * (1f - _e12776));
        }
        let _e12780 = local_94;
        stp_1 = _e12780;
    }
    let _e12781 = stp_1;
    if (_e12781 > 0f) {
        {
            let _e12784 = fc_2;
            let _e12785 = vec2<i32>(_e12784);
            let _e12789 = vec3<i32>(_e12785.x, _e12785.y, 0i);
            let _e12793 = textureLoad(uGA, _e12789.xy, _e12789.z, 0i);
            g0_2 = _e12793;
            let _e12795 = o_3;
            let _e12797 = g0_2;
            let _e12799 = stp_1;
            let _e12801 = mix(_e12795.xyz, _e12797.xyz, vec3(_e12799));
            let _e12802 = stp_1;
            if (_e12802 > 0.6f) {
                let _e12805 = g0_2;
                local_95 = _e12805.w;
            } else {
                let _e12807 = tS;
                local_95 = _e12807;
            }
            let _e12809 = local_95;
            o_3 = vec4<f32>(_e12801.x, _e12801.y, _e12801.z, _e12809);
            let _e12814 = bed;
            let _e12815 = g0_2;
            let _e12817 = stp_1;
            bed = mix(_e12814, _e12815.xyz, vec3(_e12817));
            let _e12820 = off;
            let _e12822 = stp_1;
            off = (_e12820 * (1f - _e12822));
        }
    }
    let _e12825 = off;
    let _e12826 = bed;
    let _e12832 = o_3;
    o1_1 = vec4<f32>(_e12825.x, _e12825.y, clamp((dot(_e12826, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12832.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
