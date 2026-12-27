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
    var e_6: f32;
    var e0_2: f32;
    var local_47: f32;
    var local_48: f32;
    var sT: f32;
    var sV: f32;
    var fT: f32;
    var i4_: f32;
    var qt: vec2<f32>;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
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
    var ck: f32;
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
    var e_7: f32;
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
    var e_8: vec2<f32>;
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
    var e_9: f32;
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
    var bk_1: vec2<f32>;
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
    var tm_1: f32;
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
    var bk_2: f32;
    var sunA: vec3<f32>;
    var body: f32;
    var fc_2: vec2<f32>;
    var nt_1: vec3<f32>;
    var tilt: vec2<f32>;
    var off: vec2<f32>;
    var g_10: vec4<f32>;
    var e_10: vec2<f32>;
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
    var cG: f32;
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
    var cA: vec3<f32>;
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
    var e_11: vec2<f32>;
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
    var e_12: vec2<f32>;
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

    let _e335 = gl_FragCoord_1;
    pc_1 = vec2<i32>(_e335.xy);
    let _e339 = pc_1;
    let _e343 = vec3<i32>(_e339.x, _e339.y, 1i);
    let _e347 = textureLoad(uGA, _e343.xy, _e343.z, 0i);
    m0_ = _e347;
    let _e349 = m0_;
    if (_e349.x == 0f) {
        discard;
    }
    let _e353 = gl_FragCoord_1;
    let _e355 = sRay(_e353.xy);
    rd_10 = _e355;
    let _e357 = rd_10;
    v_12 = -(_e357);
    let _e360 = m0_;
    let _e362 = m0_;
    tS = (_e360.x + _e362.y);
    let _e366 = global.uEye;
    let _e367 = rd_10;
    let _e368 = tS;
    P_14 = (_e366 + (_e367 * _e368));
    let _e372 = m0_;
    vGr = _e372.zw;
    let _e374 = vGr;
    fsl = length(_e374);
    let _e377 = vGr;
    let _e378 = fsl;
    fdd = (_e377 / vec2(max(_e378, 0.000001f)));
    {
        let _e400 = pc_1;
        let _e404 = vec3<i32>(_e400.x, _e400.y, 2i);
        let _e408 = textureLoad(uGA, _e404.xy, _e404.z, 0i);
        m1_ = _e408;
        let _e410 = pc_1;
        let _e414 = vec3<i32>(_e410.x, _e410.y, 3i);
        let _e418 = textureLoad(uGA, _e414.xy, _e414.z, 0i);
        m2_ = _e418;
        let _e420 = pc_1;
        let _e424 = vec3<i32>(_e420.x, _e420.y, 4i);
        let _e428 = textureLoad(uGA, _e424.xy, _e424.z, 0i);
        m3_ = _e428;
        let _e430 = m1_;
        let _e433 = m1_;
        let _e435 = m1_;
        let _e442 = m1_;
        vN = vec3<f32>(_e430.x, sqrt(max((1f - dot(_e433.xy, _e435.xy)), 0f)), _e442.y);
        let _e445 = m1_;
        let _e446 = _e445.zw;
        let _e447 = m2_;
        vRd = vec3<f32>(_e446.x, _e446.y, _e447.x);
        let _e452 = m2_;
        vG = _e452.y;
        let _e454 = m2_;
        let _e456 = two(_e454.w);
        a_25 = _e456;
        let _e460 = a_25;
        vW = (0.5f + (0.5f * _e460.x));
        let _e464 = a_25;
        vJ = _e464.y;
        let _e466 = m3_;
        let _e468 = two(_e466.x);
        a_25 = _e468;
        let _e469 = a_25;
        vK = _e469.x;
        let _e471 = a_25;
        nof = _e471.y;
        let _e473 = global.uLipD;
        let _e476 = global.uOneSheet;
        if ((_e473 > 0f) && (_e476 < 0.5f)) {
            let _e480 = a_25;
            lipO = _e480.x;
        }
        let _e482 = m3_;
        let _e484 = two(_e482.y);
        a_25 = _e484;
        let _e485 = global.uOneSheet;
        if (_e485 > 0.5f) {
            let _e488 = a_25;
            bnk = _e488.x;
        } else {
            let _e490 = a_25;
            flm = _e490.x;
        }
        let _e492 = a_25;
        flA = _e492.y;
        let _e494 = m3_;
        let _e496 = two(_e494.z);
        fU = vec3<f32>(_e496.x, _e496.y, 0f);
        let _e501 = m3_;
        let _e503 = two(_e501.w);
        a_25 = _e503;
        let _e505 = a_25;
        fU.z = _e505.x;
        let _e507 = m2_;
        let _e509 = a_25;
        dU = vec2<f32>(_e507.z, _e509.y);
    }
    let _e512 = P_14;
    let _e514 = global.uDomain;
    uv_2 = (_e512.xz / _e514);
    let _e517 = P_14;
    let _e519 = global.uFwY;
    let _e520 = P_14;
    Pf = (_e517.xz - (_e519 * _e520.y));
    let _e525 = uv_2;
    let _e526 = textureSample(uState, uState_s, _e525);
    st = _e526;
    let _e528 = st;
    dw = max(_e528.x, 0f);
    let _e533 = dU;
    if (_e533.y > 0f) {
        let _e537 = dw;
        let _e538 = dw;
        let _e539 = dU;
        let _e542 = dU;
        dw = mix(_e537, min(_e538, _e539.x), _e542.y);
    }
    let _e545 = st;
    sp_2 = length(_e545.yz);
    let _e549 = global.uFlmH;
    let _e553 = global.uOneSheet;
    if ((_e549.y > 0f) && (_e553 < 0.5f)) {
        let _e559 = fsl;
        let _e561 = global.uFlmH;
        let _e565 = fsl;
        let _e571 = sp_2;
        let _e579 = global.uFlmH;
        let _e581 = global.uFlmH;
        let _e583 = dw;
        let _e587 = fsl;
        let _e588 = fsl;
        local_21 = (max(smoothstep(1f, 2f, _e559), ((_e561.z * smoothstep(0.4f, 0.8f, _e565)) * (1f - smoothstep(0.7f, 1.2f, (_e571 * 0.31622776f))))) * (1f - smoothstep(_e579.x, _e581.y, ((_e583 * 0.1f) / sqrt((1f + (_e587 * _e588)))))));
    } else {
        local_21 = 0f;
    }
    let _e598 = local_21;
    flT = _e598;
    let _e600 = sp_2;
    if (_e600 > 0.0001f) {
        let _e603 = st;
        let _e605 = sp_2;
        local_22 = (_e603.yz / vec2(_e605));
    } else {
        local_22 = vec2<f32>(1f, 0f);
    }
    let _e612 = local_22;
    dir_4 = _e612;
    let _e614 = uv_2;
    uvF = _e614;
    let _e618 = global.uFoamWp;
    if (_e618.x > 0f) {
        {
            let _e622 = global.uFoamWp;
            let _e628 = global.uDomain;
            k_12 = ((vec2(_e622.x) / vec2(0.1f)) / _e628);
            let _e631 = uv_2;
            let _e632 = k_12;
            let _e634 = textureSample(uAir, uAir_s, (_e631 + _e632));
            let _e636 = uv_2;
            let _e637 = k_12;
            let _e639 = textureSample(uAir, uAir_s, (_e636 - _e637));
            let _e641 = uv_2;
            let _e642 = k_12;
            let _e644 = k_12;
            let _e649 = textureSample(uAir, uAir_s, (_e641 + vec2<f32>(_e642.x, -(_e644.y))));
            let _e651 = uv_2;
            let _e652 = k_12;
            let _e655 = k_12;
            let _e659 = textureSample(uAir, uAir_s, (_e651 + vec2<f32>(-(_e652.x), _e655.y)));
            a4_ = vec4<f32>(_e634.x, _e639.x, _e649.x, _e659.x);
            let _e663 = a4_;
            aM = dot(_e663, vec4(0.25f));
            let _e667 = a4_;
            let _e669 = a4_;
            let _e672 = a4_;
            let _e674 = a4_;
            fz = max(max(_e667.x, _e669.y), max(_e672.z, _e674.w));
            let _e679 = fz;
            let _e680 = st;
            let _e682 = uv_2;
            let _e683 = textureSample(uTrc, uTrc_s, _e682);
            fz = max(_e679, max(_e680.w, _e683.y));
            let _e687 = fz;
            if (_e687 > 0.02f) {
                {
                    let _e690 = P_14;
                    let _e694 = global.uFoamWp;
                    q_19 = ((_e690.xz * 0.1f) * _e694.y);
                    let _e698 = global.uRide;
                    if (_e698 > 0f) {
                        let _e701 = global.uChurnC;
                        local_23 = _e701;
                    } else {
                        local_23 = 0.45f;
                    }
                    let _e704 = local_23;
                    rw = _e704;
                    let _e706 = global.uTime;
                    let _e707 = rw;
                    tw = (_e706 * _e707);
                    let _e710 = q_19;
                    let _e711 = tw;
                    let _e716 = global.uFoamWp;
                    let _e719 = rw;
                    let _e720 = rideV((0.1f * _e716.y), _e719);
                    let _e721 = nzV(vec3<f32>(_e710.x, _e710.y, _e711), _e720);
                    w1_6 = (_e721 - vec2(0.5f));
                    let _e726 = q_19;
                    let _e731 = ((_e726 * 2.9f) + vec2(3.1f));
                    let _e732 = tw;
                    let _e739 = global.uFoamWp;
                    let _e743 = rw;
                    let _e745 = rideV((0.29000002f * _e739.y), (2f * _e743));
                    let _e746 = nzV(vec3<f32>(_e731.x, _e731.y, (_e732 * 2f)), _e745);
                    w2_6 = (_e746 - vec2(0.5f));
                    let _e751 = uv_2;
                    let _e752 = k_12;
                    let _e754 = w1_6;
                    let _e757 = w2_6;
                    u2_ = (_e751 + (_e752 * ((2.2f * _e754) + (1.1f * _e757))));
                    let _e763 = global.uFmW;
                    if (_e763 > 0f) {
                        let _e766 = uv_2;
                        let _e768 = u2_;
                        let _e769 = uv_2;
                        local_24 = (_e766 + (1.6f * (_e768 - _e769)));
                    } else {
                        let _e773 = u2_;
                        local_24 = _e773;
                    }
                    let _e775 = local_24;
                    let _e776 = textureSample(uState, uState_s, _e775);
                    d3_ = _e776.x;
                    let _e779 = uv_2;
                    let _e780 = u2_;
                    let _e781 = global.uFmW;
                    if (_e781 > 0f) {
                        let _e786 = d3_;
                        let _e787 = dw;
                        local_25 = smoothstep(0f, 0.5f, (_e786 / max(_e787, 0.003f)));
                    } else {
                        let _e793 = d3_;
                        local_25 = step(0.003f, _e793);
                    }
                    let _e796 = local_25;
                    uvF = mix(_e779, _e780, vec2(_e796));
                }
            }
        }
    }
    let _e800 = uvF;
    let _e801 = textureSample(uState, uState_s, _e800);
    st.w = _e801.w;
    let _e804 = st;
    let _e806 = st;
    let _e808 = fU;
    let _e811 = flA;
    st.w = mix(_e804.w, min(_e806.w, _e808.z), _e811);
    let _e813 = st;
    let _e815 = global.uBlurT;
    let _e817 = global.uDomain;
    du_1 = (((_e813.yz * _e815) / _e817) * 0.25f);
    loop {
        let _e827 = k_13;
        if !((_e827 < 5i)) {
            break;
        }
        let _e834 = tr2_;
        let _e835 = uvF;
        let _e836 = du_1;
        let _e837 = k_13;
        let _e841 = textureSample(uTrc, uTrc_s, (_e835 - (_e836 * f32(_e837))));
        tr2_ = (_e834 + _e841.xy);
        continuing {
            let _e831 = k_13;
            k_13 = (_e831 + 1i);
        }
    }
    let _e844 = tr2_;
    tr2_ = (_e844 * 0.2f);
    let _e847 = tr2_;
    tr_1 = _e847.x;
    let _e850 = tr2_;
    let _e852 = tr2_;
    let _e854 = fU;
    let _e857 = flA;
    fc2_ = mix(_e850.y, min(_e852.y, _e854.y), _e857);
    let _e862 = uvF;
    let _e863 = textureSample(uAir, uAir_s, _e862);
    let _e867 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e863.x * smoothstep(0.003f, 0.012f, _e867)));
    let _e877 = st;
    let _e881 = uvF;
    let _e882 = textureSample(uAir, uAir_s, _e881);
    foamy = max((_e877.w * 0.9f), _e882.x);
    let _e886 = churn;
    let _e889 = foamy;
    let _e893 = global.uChurnS;
    if (((_e886 > 0.01f) || (_e889 > 0.15f)) && (_e893 > 0f)) {
        {
            let _e897 = Pf;
            let _e898 = global.uChurnS;
            let _e899 = (_e897 * _e898);
            let _e900 = global.uTime;
            let _e901 = global.uChurnC;
            let _e909 = global.uChurnS;
            let _e910 = global.uChurnC;
            let _e913 = nfbS(vec3<f32>(_e899.x, _e899.y, ((_e900 * _e901) * 1.7f)), 3i, _e909, (_e910 * 1.7f));
            bS = _e913;
            let _e915 = bS;
            boil = _e915.x;
            let _e917 = churn;
            let _e920 = flm;
            if ((_e917 > 0f) && (_e920 < 0.995f)) {
                let _e924 = bS;
                let _e926 = global.uChurnN;
                let _e928 = global.uChurnS;
                let _e930 = churn;
                bN = (((_e924.yz * _e926) * _e928) * _e930);
            }
        }
    }
    let _e939 = foamy;
    let _e942 = fc2_;
    if ((_e939 > 0.1f) || (_e942 > 0.1f)) {
        {
            {
                let _e946 = Pf;
                let _e947 = global.uChurnS;
                let _e950 = ((_e946 * _e947) * 0.22f);
                let _e951 = global.uTime;
                let _e952 = global.uChurnC;
                let _e960 = global.uChurnS;
                let _e963 = global.uChurnC;
                let _e966 = nfbS(vec3<f32>(_e950.x, _e950.y, ((_e951 * _e952) * 0.7f)), 2i, (_e960 * 0.22f), (_e963 * 0.7f));
                q_20 = (_e966 / vec3(0.75f));
                let _e971 = q_20;
                swell = clamp(_e971.x, 0f, 1f);
                let _e976 = q_20;
                swG = _e976.yz;
            }
            let _e978 = P_14;
            let _e980 = dir_4;
            let _e982 = P_14;
            let _e984 = dir_4;
            let _e987 = dir_4;
            dq_1 = vec2<f32>(dot(_e978.xz, _e980), dot(_e982.xz, vec2<f32>(-(_e984.y), _e987.x)));
            let _e993 = dq_1;
            let _e995 = global.uChurnS;
            let _e999 = dq_1;
            let _e1001 = global.uChurnS;
            let _e1005 = global.uTime;
            let _e1006 = global.uChurnC;
            let _e1011 = nz3_(vec3<f32>(((_e993.x * _e995) * 0.2f), ((_e999.y * _e1001) * 0.8f), ((_e1005 * _e1006) * 0.5f)));
            streak = _e1011;
        }
    }
    let _e1012 = dw;
    dwW = _e1012;
    let _e1014 = flm;
    if (_e1014 > 0f) {
        let _e1017 = dw;
        let _e1021 = fsl;
        let _e1022 = fsl;
        let _e1027 = flm;
        dw = (_e1017 * mix(1f, (1f / sqrt((1f + (_e1021 * _e1022)))), _e1027));
    }
    let _e1030 = sp_2;
    let _e1032 = dw;
    Fr = (_e1030 / sqrt((9.81f * max(_e1032, 0.0001f))));
    let _e1039 = global.uChute;
    let _e1043 = Fr;
    let _e1046 = sp_2;
    let _e1047 = dw;
    let _e1048 = sizeWe(_e1046, _e1047);
    let _e1049 = sizeRough(_e1048);
    let _e1053 = dw;
    chF = (((_e1039.x * smoothstep(2f, 4f, _e1043)) * _e1049) * smoothstep(0.001f, 0.004f, _e1053));
    let _e1057 = chF;
    let _e1060 = st;
    chu = (_e1057 * smoothstep(0.05f, 0.75f, _e1060.w));
    let _e1067 = chu;
    chR = smoothstep(0f, 0.25f, _e1067);
    let _e1070 = global.uChE;
    let _e1073 = global.uChV;
    let _e1078 = global.uShJ;
    if (((_e1070 > 0f) && (_e1073.x > 0f)) && (_e1078.y > 0f)) {
        let _e1083 = chR;
        let _e1084 = global.uChE;
        let _e1087 = chF;
        let _e1092 = st;
        chR = max(_e1083, ((_e1084 * smoothstep(0f, 0.5f, _e1087)) * smoothstep(0.005f, 0.03f, _e1092.w)));
    }
    let _e1097 = uvF;
    let _e1098 = textureSample(uAir, uAir_s, _e1097);
    aT = _e1098;
    let _e1100 = global.uLipS;
    let _e1103 = aT;
    let _e1108 = dw;
    let _e1114 = sp_2;
    if ((((_e1100 > 0f) && (_e1103.x > 0.5f)) && ((_e1108 * 0.1f) < 0.25f)) && ((_e1114 * 0.31622776f) > 0.3f)) {
        {
            let _e1121 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e1121);
            let _e1124 = uvF;
            let _e1125 = zA;
            fA = ((_e1124 * vec2<f32>(_e1125)) - vec2(0.5f));
            let _e1132 = fA;
            iA = vec2<i32>(floor(_e1132));
            let _e1136 = fA;
            let _e1137 = fA;
            fA = (_e1136 - floor(_e1137));
            loop {
                let _e1146 = k_14;
                if !((_e1146 < 4i)) {
                    break;
                }
                {
                    let _e1153 = k_14;
                    let _e1156 = k_14;
                    kA = vec2<i32>((_e1153 & 1i), (_e1156 >> 1u));
                    let _e1161 = kA;
                    if (_e1161.x == 1i) {
                        let _e1165 = fA;
                        local_26 = _e1165.x;
                    } else {
                        let _e1168 = fA;
                        local_26 = (1f - _e1168.x);
                    }
                    let _e1172 = local_26;
                    let _e1173 = kA;
                    if (_e1173.y == 1i) {
                        let _e1177 = fA;
                        local_27 = _e1177.y;
                    } else {
                        let _e1180 = fA;
                        local_27 = (1f - _e1180.y);
                    }
                    let _e1184 = local_27;
                    w_5 = (_e1172 * _e1184);
                    let _e1187 = iA;
                    let _e1188 = kA;
                    let _e1192 = zA;
                    let _e1198 = textureLoad(uAir, clamp((_e1187 + _e1188), vec2(0i), (_e1192 - vec2(1i))), 0i);
                    v_13 = _e1198.w;
                    let _e1201 = pA;
                    let _e1202 = w_5;
                    let _e1203 = v_13;
                    pA = (_e1201 + (_e1202 * max(_e1203, 0f)));
                    let _e1208 = mA;
                    let _e1209 = w_5;
                    let _e1210 = v_13;
                    mA = (_e1208 + (_e1209 * abs(_e1210)));
                }
                continuing {
                    let _e1150 = k_14;
                    k_14 = (_e1150 + 1i);
                }
            }
            let _e1214 = global.uChM;
            if (_e1214 > 1.5f) {
                {
                    let _e1217 = aT;
                    if (_e1217.w < 0f) {
                        let _e1222 = aT;
                        let _e1224 = chR;
                        aT.w = (_e1222.w * (_e1224 - 1f));
                    }
                    let _e1229 = aT;
                    let _e1231 = mA;
                    let _e1233 = chR;
                    let _e1238 = pA;
                    let _e1239 = mA;
                    let _e1248 = aT;
                    aT.w = mix(_e1229.w, (_e1231 * mix((1f - _e1233), 1f, smoothstep(0f, 1f, (_e1238 / max(_e1239, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1248.x));
                }
            } else {
                let _e1253 = pA;
                if (_e1253 > 0.01f) {
                    let _e1256 = mA;
                    local_29 = _e1256;
                } else {
                    let _e1257 = aT;
                    if (_e1257.w < 0f) {
                        let _e1261 = mA;
                        local_28 = -(_e1261);
                    } else {
                        let _e1263 = aT;
                        local_28 = _e1263.w;
                    }
                    let _e1266 = local_28;
                    local_29 = _e1266;
                }
                let _e1268 = local_29;
                aT.w = _e1268;
            }
        }
    }
    let _e1269 = global.uChM;
    let _e1272 = aT;
    if ((_e1269 > 0f) && (_e1272.w < 0f)) {
        let _e1278 = aT;
        let _e1281 = chR;
        let _e1284 = global.uChM;
        aT.w = (_e1278.w * mix(1f, (_e1281 - 1f), min(_e1284, 1f)));
    }
    let _e1289 = aT;
    let _e1291 = aT;
    aR = clamp((_e1289.w / max(_e1291.x, 0.02f)), 0f, 4f);
    let _e1301 = aT;
    let _e1303 = aT;
    let _e1305 = fU;
    let _e1308 = flA;
    aT.x = mix(_e1301.x, min(_e1303.x, _e1305.x), _e1308);
    let _e1310 = aT;
    let _e1314 = dw;
    let _e1318 = flT;
    air = ((_e1310.x * smoothstep(0.003f, 0.012f, _e1314)) * (1f - _e1318));
    let _e1322 = global.uAirP;
    if (_e1322 > 1.5f) {
        let _e1325 = aT;
        let _e1327 = dw;
        let _e1329 = aR;
        local_30 = ((_e1325.z * _e1327) * _e1329);
    } else {
        let _e1331 = global.uAirD;
        let _e1332 = global.uAirP;
        let _e1333 = aT;
        let _e1336 = dw;
        let _e1341 = aT;
        local_30 = max(_e1331, (((_e1332 * _e1333.y) * min(_e1336, 6f)) * clamp((1f + log(max(_e1341.x, 0.001f))), 0f, 1f)));
    }
    let _e1353 = local_30;
    aDp = _e1353;
    let _e1359 = global.uAirS;
    let _e1360 = air;
    let _e1362 = global.uAirP;
    if (_e1362 > 1.5f) {
        let _e1365 = aDp;
        local_31 = _e1365;
    } else {
        let _e1366 = dw;
        let _e1367 = aDp;
        local_31 = min(_e1366, _e1367);
    }
    let _e1370 = local_31;
    tau0_ = ((_e1359 * _e1360) * _e1370);
    let _e1373 = global.uRun;
    let _e1377 = aT;
    let _e1379 = st;
    let _e1381 = fc2_;
    if ((_e1373.x > 0f) && (max(_e1377.x, max(_e1379.w, _e1381)) > 0.05f)) {
        {
            let _e1387 = global.uRide;
            if (_e1387 > 0f) {
                let _e1390 = sp_2;
                let _e1391 = vRd;
                local_32 = min(_e1390, length(_e1391.xy));
            } else {
                let _e1395 = sp_2;
                local_32 = _e1395;
            }
            let _e1397 = local_32;
            sR = _e1397;
            let _e1399 = sR;
            let _e1401 = dw;
            fR = (_e1399 / sqrt((9.81f * max(_e1401, 0.0001f))));
            let _e1411 = sR;
            let _e1413 = sR;
            let _e1415 = dw;
            let _e1424 = fR;
            let _e1429 = global.uRunB;
            if (_e1429 > 0.5f) {
                let _e1432 = vGr;
                let _e1433 = dir_4;
                local_33 = dot(_e1432, _e1433);
            } else {
                let _e1435 = fsl;
                local_33 = _e1435;
            }
            let _e1437 = local_33;
            let _e1445 = chR;
            let _e1451 = aT;
            let _e1453 = st;
            let _e1455 = fc2_;
            ruW = (((smoothstep(1f, 5f, (((((139f * _e1411) * _e1413) * _e1415) * 0.1f) * 0.1f)) * max(smoothstep(0.45f, 0.85f, _e1424), (0.6f * smoothstep(0.5f, 1f, _e1437)))) * (1f - smoothstep(0f, 0.25f, _e1445))) * smoothstep(0.05f, 0.3f, max(_e1451.x, max(_e1453.w, _e1455))));
            let _e1460 = global.uRunT;
            if (_e1460.x > 0f) {
                {
                    let _e1464 = dw;
                    let _e1465 = global.uChurnS;
                    let _e1467 = global.uRun;
                    dc_1 = ((_e1464 * _e1465) * _e1467.y);
                    let _e1471 = ruW;
                    let _e1472 = global.uRunT;
                    let _e1474 = global.uRunT;
                    let _e1476 = dc_1;
                    let _e1479 = global.uRunT;
                    let _e1481 = global.uRunT;
                    let _e1483 = dc_1;
                    ruW = (_e1471 * (smoothstep(_e1472.x, _e1474.y, _e1476) * (1f - smoothstep(_e1479.z, _e1481.w, _e1483))));
                }
            }
            let _e1488 = global.uRunH;
            if (_e1488.x > 0f) {
                let _e1492 = ruW;
                let _e1493 = global.uRunH;
                let _e1495 = global.uRunH;
                let _e1497 = tau0_;
                ruW = (_e1492 * smoothstep(_e1493.x, _e1495.y, _e1497));
            }
            let _e1500 = ruW;
            if (_e1500 > 0.01f) {
                {
                    let _e1503 = global.uRide;
                    if (_e1503 > 0f) {
                        let _e1506 = vRd;
                        local_34 = _e1506.xy;
                    } else {
                        let _e1508 = st;
                        local_34 = _e1508.yz;
                    }
                    let _e1511 = local_34;
                    vd_4 = _e1511;
                    let _e1513 = vd_4;
                    let _e1514 = vd_4;
                    dd_3 = (_e1513 / vec2(max(length(_e1514), 0.0001f)));
                    let _e1521 = global.uChurnS;
                    let _e1522 = global.uRun;
                    s0_ = (_e1521 * _e1522.y);
                    let _e1526 = global.uChurnC;
                    let _e1527 = global.uRun;
                    r0_ = (_e1526 * _e1527.w);
                    let _e1531 = tS;
                    let _e1532 = global.uFov;
                    let _e1534 = global.uRes;
                    let _e1537 = rd_10;
                    pr = (((_e1531 * _e1532) / _e1534.y) / max(sqrt(abs(_e1537.y)), 0.2f));
                    let _e1550 = pr;
                    let _e1551 = s0_;
                    f_11 = (vec3(1f) - smoothstep(vec3(0.35f), vec3(0.9f), ((_e1550 * _e1551) * vec3<f32>(1f, 2.1f, 4.4f))));
                    let _e1564 = f_11;
                    if (_e1564.x > 0f) {
                        let _e1568 = m_5;
                        let _e1570 = f_11;
                        let _e1573 = Pf;
                        let _e1574 = dd_3;
                        let _e1575 = s0_;
                        let _e1576 = r0_;
                        let _e1577 = runS(_e1573, _e1574, _e1575, _e1576);
                        m_5 = (_e1568 + ((0.5f * _e1570.x) * _e1577));
                    }
                    let _e1580 = f_11;
                    if (_e1580.y > 0f) {
                        let _e1584 = m_5;
                        let _e1586 = f_11;
                        let _e1589 = Pf;
                        let _e1593 = dd_3;
                        let _e1594 = s0_;
                        let _e1597 = r0_;
                        let _e1600 = runS((_e1589 + vec2(3.7f)), _e1593, (_e1594 * 2.1f), (_e1597 * 1.5f));
                        m_5 = (_e1584 + ((0.36f * _e1586.y) * _e1600));
                    }
                    let _e1603 = f_11;
                    if (_e1603.z > 0f) {
                        let _e1607 = m_5;
                        let _e1609 = f_11;
                        let _e1612 = Pf;
                        let _e1616 = dd_3;
                        let _e1617 = s0_;
                        let _e1620 = r0_;
                        let _e1623 = runS((_e1612 + vec2(9.1f)), _e1616, (_e1617 * 4.4f), (_e1620 * 2.2f));
                        m_5 = (_e1607 + ((0.25f * _e1609.z) * _e1623));
                    }
                    let _e1628 = m_5;
                    ruN = smoothstep(-0.24f, 0.24f, _e1628);
                    let _e1630 = ruW;
                    let _e1631 = f_11;
                    ruW = (_e1630 * _e1631.x);
                }
            }
        }
    }
    let _e1634 = ruW;
    ruT = _e1634;
    let _e1636 = ruW;
    if (_e1636 > 0f) {
        let _e1639 = ruW;
        let _e1640 = global.uRun;
        let _e1645 = ruN;
        local_35 = exp((((_e1639 * _e1640.x) * 1.6f) * (_e1645 - 1f)));
    } else {
        local_35 = 1f;
    }
    let _e1652 = local_35;
    ruL = _e1652;
    let _e1655 = global.uAirG;
    let _e1657 = tau0_;
    tR0_ = ((1f - _e1655) * _e1657);
    let _e1661 = tR0_;
    let _e1665 = tR0_;
    hidB = ((3f * _e1661) / (4f + (3f * _e1665)));
    let _e1670 = global.uRunB;
    if (_e1670 > 0.5f) {
        let _e1673 = ruT;
        let _e1675 = hidB;
        ruT = (_e1673 * (1f - _e1675));
    }
    let _e1680 = ruN;
    let _e1682 = ruT;
    let _e1684 = tau0_;
    let _e1689 = swell;
    let _e1692 = global.uSwellS;
    let _e1695 = air;
    tauA = ((mix(1f, (0.35f + _e1680), _e1682) * _e1684) * mix(1f, (0.25f + (1.5f * _e1689)), (_e1692 * smoothstep(0.2f, 0.6f, _e1695))));
    let _e1702 = tauA;
    wA = (1f - exp(-(_e1702)));
    let _e1707 = tS;
    let _e1708 = global.uFov;
    let _e1710 = global.uRes;
    px_5 = ((_e1707 * _e1708) / _e1710.y);
    let _e1714 = global.uJmpT;
    if (_e1714 > 0f) {
        let _e1717 = uvF;
        let _e1718 = textureSample(uTrc, uTrc_s, _e1717);
        local_36 = _e1718.w;
    } else {
        let _e1720 = P_14;
        let _e1722 = dir_4;
        let _e1723 = global.uSimTexel;
        let _e1725 = global.uDomain;
        let _e1728 = jumpAt(_e1720.xz, _e1722, (_e1723.x * _e1725.x));
        local_36 = _e1728;
    }
    let _e1730 = local_36;
    jmp = _e1730;
    let _e1732 = jmp;
    let _e1734 = flA;
    jmp = (_e1732 * (1f - _e1734));
    let _e1737 = st;
    fw = clamp((_e1737.w * 0.9f), 0f, 1f);
    let _e1745 = fw;
    let _e1746 = global.uAirS;
    if (_e1746 > 0f) {
        let _e1751 = air;
        local_37 = smoothstep(0.5f, 0.9f, _e1751);
    } else {
        let _e1753 = air;
        local_37 = (_e1753 * 0.7f);
    }
    let _e1757 = local_37;
    let _e1758 = jmp;
    fmL = max(_e1745, max(_e1757, _e1758));
    let _e1762 = fmL;
    let _e1763 = fc2_;
    let _e1764 = global.uFoamV;
    fm = max(_e1762, (_e1763 * _e1764));
    let _e1768 = sp_2;
    let _e1771 = dw;
    let _e1772 = sizeWe(max(_e1768, 0.7905694f), _e1771);
    let _e1773 = sizeRough(_e1772);
    let _e1775 = global.uFoamW;
    let _e1776 = sp_2;
    fR_1 = (_e1773 * min(1f, (_e1775 / max((_e1776 * 0.31622776f), 0.001f))));
    let _e1799 = fmL;
    let _e1800 = fc2_;
    am = clamp(max(_e1799, _e1800), 0f, 1f);
    let _e1806 = global.uMw;
    let _e1808 = global.uMw;
    if (_e1808.w < 0f) {
        let _e1812 = global.uMwL;
        let _e1814 = global.uMwL;
        let _e1816 = am;
        let _e1817 = air;
        local_38 = smoothstep(_e1812.x, _e1814.y, max(_e1816, _e1817));
    } else {
        let _e1820 = global.uMw;
        let _e1822 = global.uMw;
        let _e1826 = air;
        let _e1828 = jmp;
        let _e1834 = sp_2;
        local_38 = (smoothstep(_e1820.w, (_e1822.w + 0.35f), max(_e1826, (0.9f * _e1828))) * smoothstep(0.08f, 0.35f, (_e1834 * 0.31622776f)));
    }
    let _e1840 = local_38;
    let _e1843 = sp_2;
    let _e1852 = global.uChute;
    let _e1856 = Fr;
    let _e1861 = st;
    mwA = ((_e1806.x * max(_e1840, smoothstep(0.12f, 0.45f, (_e1843 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e1852.x * smoothstep(2f, 4f, _e1856)) * smoothstep(0.05f, 0.75f, _e1861.w)))));
    let _e1870 = global.uFtF;
    let _e1874 = dw;
    let _e1881 = aM;
    let _e1886 = vN;
    let _e1889 = vN;
    let _e1899 = am;
    let _e1900 = air;
    mwK = ((1f + (((_e1870.y * smoothstep(0.08f, 0.25f, (_e1874 * 0.1f))) * smoothstep(0.6f, 0.9f, _e1881)) * smoothstep(0.2f, 0.55f, (length(_e1886.xz) / max(_e1889.y, 0.05f))))) * smoothstep(0.05f, 0.35f, max(_e1899, _e1900)));
    let _e1905 = global.uFoamT;
    let _e1907 = fR_1;
    let _e1912 = sp_2;
    wK = ((_e1905.x * _e1907) * (1f - smoothstep(1f, 2f, (_e1912 * 0.31622776f))));
    let _e1919 = am;
    let _e1920 = air;
    let _e1924 = chR;
    let _e1928 = global.uWeb;
    let _e1930 = global.uWeb5_;
    if (((max(_e1919, _e1920) > 0.05f) && (_e1924 < 1f)) && (max(_e1928.w, _e1930.x) > 0f)) {
        {
            let _e1942 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e1942 * 0.1f));
            let _e1947 = global.uTorE;
            let _e1950 = dP;
            let _e1955 = Fr;
            fT0_ = ((_e1947.w * (1f - _e1950)) * smoothstep(0.7f, 1.3f, _e1955));
            let _e1959 = global.uFtF;
            let _e1961 = dP;
            let _e1965 = st;
            fL = ((_e1959.x * _e1961) * smoothstep(0.1f, 0.35f, _e1965.w));
            let _e1970 = aT;
            if (_e1970.w < 0f) {
                local_39 = 0f;
            } else {
                let _e1976 = dP;
                let _e1980 = aT;
                let _e1982 = aT;
                local_39 = ((1f - _e1976) * smoothstep(0.7f, 1f, min(_e1980.y, _e1982.x)));
            }
            let _e1988 = local_39;
            gC = _e1988;
            let _e1990 = global.uCov;
            let _e1993 = aT;
            let _e1997 = global.uFoD;
            if ((_e1990 > 0f) && ((_e1993.w >= 0f) || (_e1997.z > 0f))) {
                {
                    let _e2003 = aT;
                    if (_e2003.w < 0f) {
                        let _e2007 = st;
                        local_40 = _e2007.w;
                    } else {
                        let _e2009 = aT;
                        let _e2011 = aT;
                        local_40 = min(_e2009.y, _e2011.x);
                    }
                    let _e2015 = local_40;
                    cS = _e2015;
                    let _e2017 = global.uFoD;
                    let _e2020 = dP;
                    let _e2025 = Fr;
                    let _e2027 = global.uTearW;
                    let _e2031 = sp_2;
                    let _e2033 = sp_2;
                    let _e2035 = dw;
                    tn = ((_e2017.z * (1f - _e2020)) * max(smoothstep(0.7f, 1.5f, _e2025), (_e2027 * smoothstep(1f, 5f, (((((139f * _e2031) * _e2033) * _e2035) * 0.1f) * 0.1f)))));
                    let _e2046 = cS;
                    let _e2048 = swell;
                    let _e2053 = boil;
                    let _e2060 = cS;
                    let _e2063 = cS;
                    let _e2072 = tn;
                    let _e2081 = ruN;
                    let _e2085 = ruW;
                    let _e2086 = global.uRunB;
                    if (_e2086 > 0.5f) {
                        let _e2089 = hidB;
                        local_41 = _e2089;
                    } else {
                        let _e2091 = tau0_;
                        local_41 = (1f - exp(-(_e2091)));
                    }
                    let _e2096 = local_41;
                    cS = ((clamp((_e2046 + (((((0.45f * (_e2048 - 0.5f)) + (0.2f * (_e2053 - 0.5f))) * 4f) * _e2060) * (1f - _e2063))), 0f, 1f) * (1f - (0.4f * _e2072))) * mix(1f, (0.45f + (0.55f * smoothstep(0.1f, 0.7f, _e2081))), (_e2085 * _e2096)));
                    let _e2100 = aT;
                    if (_e2100.w < 0f) {
                        let _e2105 = cS;
                        let _e2106 = fT0_;
                        local_42 = mix(1f, _e2105, _e2106);
                    } else {
                        let _e2108 = cS;
                        local_42 = _e2108;
                    }
                    let _e2110 = local_42;
                    cT = _e2110;
                    let _e2113 = dP;
                    let _e2117 = dP;
                    let _e2119 = cS;
                    let _e2122 = tn;
                    cl = (smoothstep(mix(0.5f, 0.65f, _e2113), mix(0.85f, 0.95f, _e2117), _e2119) * (1f - _e2122));
                    let _e2127 = cS;
                    let _e2131 = cl;
                    let _e2132 = global.uWeb;
                    let _e2135 = global.uWeb2_;
                    let _e2139 = swell;
                    let _e2144 = boil;
                    let _e2148 = fL;
                    let _e2150 = dP;
                    let _e2152 = cl;
                    let _e2158 = cS;
                    wd = (((0.56f * _e2127) - 0.01f) + (_e2131 * ((_e2132.w * max(((0.45f + ((_e2135.y * 2f) * _e2139)) * (0.75f + (0.5f * _e2144))), max(_e2148, ((1f - _e2150) * _e2152)))) - (0.55f * _e2158))));
                }
            } else {
                {
                    let _e2165 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e2165);
                    let _e2170 = fmL;
                    src = smoothstep(0.75f, 1f, _e2170);
                    let _e2173 = global.uWeb;
                    let _e2175 = am;
                    let _e2177 = global.uFoamT;
                    let _e2179 = fR_1;
                    let _e2182 = pt;
                    let _e2185 = src;
                    let _e2188 = global.uWeb2_;
                    let _e2194 = global.uWeb2_;
                    let _e2198 = swell;
                    let _e2201 = src;
                    let _e2205 = boil;
                    let _e2209 = fL;
                    wd = ((_e2173.w * pow((_e2175 * mix(mix(mix(0.72f, _e2177.z, _e2179), 1.06f, _e2182), 1f, _e2185)), _e2188.x)) * max((mix(1f, (0.45f + ((_e2194.y * 2f) * _e2198)), _e2201) * (0.75f + (0.5f * _e2205))), _e2209));
                    let _e2212 = wd;
                    let _e2213 = global.uWeb5_;
                    let _e2215 = global.uWeb5_;
                    let _e2217 = global.uWeb5_;
                    let _e2219 = air;
                    let _e2224 = swell;
                    let _e2229 = boil;
                    let _e2233 = fL;
                    let _e2234 = gC;
                    wd = max(_e2212, ((_e2213.x * smoothstep(_e2215.y, _e2217.z, _e2219)) * max(((0.4f + (0.8f * _e2224)) * (0.75f + (0.5f * _e2229))), max(_e2233, _e2234))));
                    let _e2239 = global.uFoA;
                    if (_e2239.z < 1f) {
                        {
                            let _e2243 = global.uFoA;
                            let _e2245 = global.uFoA;
                            let _e2247 = aM;
                            let _e2249 = swell;
                            let _e2254 = boil;
                            let _e2262 = aM;
                            k_15 = smoothstep(_e2243.x, _e2245.y, (_e2247 + (((0.45f * (_e2249 - 0.5f)) + (0.2f * (_e2254 - 0.5f))) * min(1f, (4f * (1f - _e2262))))));
                            let _e2270 = wd;
                            let _e2271 = global.uFoA;
                            let _e2275 = swell;
                            let _e2279 = global.uFoA;
                            let _e2281 = k_15;
                            let _e2282 = k_15;
                            let _e2285 = dP;
                            let _e2289 = st;
                            let _e2293 = gC;
                            wd = min(_e2270, mix((_e2271.z * (0.7f + (0.6f * _e2275))), _e2279.w, max((_e2281 * _e2282), max(((1f - _e2285) * smoothstep(0.3f, 0.9f, _e2289.w)), _e2293))));
                        }
                    }
                }
            }
            let _e2298 = st;
            vf = _e2298.yz;
            let _e2301 = global.uRide;
            if (_e2301 > 0f) {
                let _e2304 = vRd;
                let _e2307 = global.uRide;
                let _e2308 = vRd;
                let _e2312 = global.uWeb;
                vf = (_e2304.xy * min(1f, (_e2307 / max(((_e2308.z * 0.5f) * _e2312.z), 0.001f))));
            } else {
                let _e2320 = global.uWebS;
                let _e2324 = wd;
                let _e2328 = global.uWebC;
                let _e2330 = global.uWebC;
                if ((_e2320.x > 0f) && ((_e2324 * 0.1f) > (0.00075f * min(_e2328.x, _e2330.y)))) {
                    {
                        let _e2336 = global.uWebS;
                        let _e2338 = global.uSimTexel;
                        d3_1 = (_e2336.y * _e2338);
                        let _e2341 = uv_2;
                        let _e2342 = d3_1;
                        let _e2347 = textureSample(uState, uState_s, (_e2341 + vec2<f32>(_e2342.x, 0f)));
                        a1_1 = _e2347;
                        let _e2349 = uv_2;
                        let _e2350 = d3_1;
                        let _e2355 = textureSample(uState, uState_s, (_e2349 - vec2<f32>(_e2350.x, 0f)));
                        a2_2 = _e2355;
                        let _e2357 = uv_2;
                        let _e2359 = d3_1;
                        let _e2363 = textureSample(uState, uState_s, (_e2357 + vec2<f32>(0f, _e2359.y)));
                        a3_ = _e2363;
                        let _e2365 = uv_2;
                        let _e2367 = d3_1;
                        let _e2371 = textureSample(uState, uState_s, (_e2365 - vec2<f32>(0f, _e2367.y)));
                        a4_1 = _e2371;
                        let _e2375 = a1_1;
                        let _e2377 = a2_2;
                        let _e2379 = a3_;
                        let _e2381 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e2375.x, _e2377.x, _e2379.x, _e2381.x));
                        let _e2386 = st;
                        let _e2390 = a1_1;
                        let _e2392 = w4_;
                        let _e2396 = a2_2;
                        let _e2398 = w4_;
                        let _e2402 = a3_;
                        let _e2404 = w4_;
                        let _e2408 = a4_1;
                        let _e2410 = w4_;
                        let _e2415 = w4_;
                        vf = ((((((_e2386.yz * 2f) + (_e2390.yz * _e2392.x)) + (_e2396.yz * _e2398.y)) + (_e2402.yz * _e2404.z)) + (_e2408.yz * _e2410.w)) / vec2((2f + dot(_e2415, vec4(1f)))));
                        let _e2422 = a1_1;
                        let _e2424 = a2_2;
                        let _e2427 = w4_;
                        let _e2430 = w4_;
                        let _e2432 = (((_e2422.yz - _e2424.yz) * _e2427.x) * _e2430.y);
                        let _e2433 = a3_;
                        let _e2435 = a4_1;
                        let _e2438 = w4_;
                        let _e2441 = w4_;
                        let _e2443 = (((_e2433.yz - _e2435.yz) * _e2438.z) * _e2441.w);
                        let _e2451 = global.uWebS;
                        let _e2454 = global.uSimTexel;
                        let _e2457 = global.uDomain;
                        let _e2463 = global.uWeb;
                        pull = (((length(vec4<f32>(_e2432.x, _e2432.y, _e2443.x, _e2443.y)) / (((2f * _e2451.y) * _e2454.x) * _e2457.x)) * 0.5f) * _e2463.z);
                        let _e2467 = vf;
                        let _e2469 = global.uWebS;
                        let _e2471 = pull;
                        vf = (_e2467 * min(1f, (_e2469.x / max(_e2471, 0.001f))));
                    }
                }
            }
            let _e2477 = wd;
            wdA = _e2477;
            let _e2479 = global.uTorn;
            if (_e2479.x > 0f) {
                let _e2485 = global.uTorn;
                let _e2488 = global.uTorn;
                let _e2490 = cT;
                let _e2492 = aT;
                if (_e2492.w < 0f) {
                    local_43 = 1f;
                } else {
                    let _e2498 = global.uTorE;
                    let _e2500 = global.uTorE;
                    let _e2502 = aT;
                    let _e2504 = aT;
                    let _e2508 = global.uTorE;
                    local_43 = mix(1f, smoothstep(_e2498.x, _e2500.y, min(_e2502.y, _e2504.x)), _e2508.z);
                }
                let _e2512 = local_43;
                kT = (1f - (smoothstep((0.6f * _e2485.y), _e2488.y, _e2490) * _e2512));
            }
            let _e2515 = kT;
            let _e2517 = fT0_;
            kT = mix(_e2515, 1f, _e2517);
            loop {
                let _e2521 = ph_3;
                if !((_e2521 < 2i)) {
                    break;
                }
                {
                    let _e2528 = ph_3;
                    if (_e2528 == 0i) {
                        let _e2531 = global.uWebC;
                        local_44 = _e2531.x;
                    } else {
                        let _e2533 = global.uWebC;
                        local_44 = _e2533.y;
                    }
                    let _e2536 = local_44;
                    wF = _e2536;
                    let _e2538 = wdA;
                    wd = _e2538;
                    let _e2539 = global.uTorn;
                    let _e2543 = cT;
                    let _e2544 = global.uTorn;
                    if ((_e2539.x > 0f) && (_e2543 < _e2544.y)) {
                        let _e2548 = cT;
                        local_45 = (_e2548 < 0.01f);
                    } else {
                        let _e2551 = wd;
                        let _e2555 = wF;
                        local_45 = ((_e2551 * 0.1f) < (0.00075f * _e2555));
                    }
                    let _e2559 = local_45;
                    if _e2559 {
                        continue;
                    }
                    let _e2560 = global.uTime;
                    let _e2561 = global.uWeb;
                    let _e2565 = ph_3;
                    tt_1 = ((_e2560 / _e2561.z) + (0.5f * f32(_e2565)));
                    let _e2570 = tt_1;
                    t_15 = fract(_e2570);
                    let _e2573 = tt_1;
                    let _e2577 = ph_3;
                    id_2 = ((floor(_e2573) * 2f) + f32(_e2577));
                    let _e2583 = t_15;
                    wt_1 = (1f - abs(((2f * _e2583) - 1f)));
                    let _e2590 = wF;
                    let _e2591 = global.uWeb;
                    wG = (_e2590 * _e2591.y);
                    let _e2595 = Pf;
                    let _e2596 = vf;
                    let _e2597 = global.uOneSheet;
                    if (_e2597 > 0.5f) {
                        let _e2602 = sp_2;
                        local_46 = min(1f, (0.25f / max(_e2602, 0.001f)));
                    } else {
                        local_46 = 1f;
                    }
                    let _e2609 = local_46;
                    let _e2611 = t_15;
                    let _e2614 = global.uWeb;
                    let _e2619 = id_2;
                    let _e2621 = id_2;
                    let _e2624 = hash22_(vec2<f32>(_e2619, (3.7f + _e2621)));
                    q_21 = ((_e2595 - ((_e2596 * _e2609) * ((_e2611 - 0.5f) * _e2614.z))) + (_e2624 * 9f));
                    let _e2629 = q_21;
                    q0_2 = _e2629;
                    let _e2633 = wd;
                    let _e2636 = wF;
                    let _e2644 = wF;
                    let _e2645 = global.uTorn;
                    let _e2652 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e2633 * 0.1f) / (_e2636 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e2644 * max(_e2645.z, 0.001f)))), _e2652);
                    let _e2655 = th_1;
                    if (_e2655 <= 0f) {
                        continue;
                    }
                    let _e2658 = q_21;
                    let _e2659 = global.uWeb3_;
                    let _e2661 = wF;
                    let _e2663 = q_21;
                    let _e2666 = wF;
                    let _e2667 = ((_e2663 * 0.55f) * _e2666);
                    let _e2668 = global.uTime;
                    let _e2671 = id_2;
                    let _e2676 = nfb2_(vec3<f32>(_e2667.x, _e2667.y, ((_e2668 * 0.35f) + _e2671)));
                    q_21 = (_e2658 + ((_e2659.x / _e2661) * (_e2676 - vec2(0.375f))));
                    let _e2682 = px_5;
                    let _e2683 = rd_10;
                    pv = (_e2682 / max(abs(_e2683.y), 0.05f));
                    let _e2690 = px_5;
                    let _e2691 = rd_10;
                    pg_1 = (_e2690 / sqrt(max(abs(_e2691.y), 0.05f)));
                    let _e2702 = pg_1;
                    let _e2703 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e2702 * _e2703)));
                    let _e2711 = pg_1;
                    let _e2712 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e2711 * _e2712) * 3.2f)));
                    let _e2721 = pv;
                    let _e2722 = wF;
                    let _e2726 = kT;
                    far = (smoothstep(0.35f, 1f, (_e2721 * _e2722)) * (1f - _e2726));
                    let _e2730 = far;
                    let _e2733 = pg_1;
                    let _e2734 = wF;
                    let _e2738 = kT;
                    gf = max(_e2730, smoothstep(0.015f, 0.05f, ((_e2733 * _e2734) * mix(1f, 0.35f, _e2738))));
                    e_6 = 0.27f;
                    let _e2746 = e_6;
                    e0_2 = _e2746;
                    let _e2748 = kT;
                    if (_e2748 < 1f) {
                        let _e2751 = far;
                        if (_e2751 < 1f) {
                            let _e2754 = q_21;
                            let _e2755 = wF;
                            let _e2757 = lcT((_e2754 * _e2755));
                            let _e2759 = far;
                            local_47 = mix(_e2757, 0.284f, _e2759);
                        } else {
                            local_47 = 0.284f;
                        }
                        let _e2763 = local_47;
                        let _e2767 = near;
                        if (_e2767 > 0f) {
                            let _e2771 = q_21;
                            let _e2772 = wG;
                            let _e2774 = lcT((_e2771 * _e2772));
                            let _e2775 = near;
                            local_48 = mix(0.25f, _e2774, _e2775);
                        } else {
                            local_48 = 0.25f;
                        }
                        let _e2779 = local_48;
                        let _e2781 = ((_e2763 * 0.62f) + (0.38f * _e2779));
                        e0_2 = _e2781;
                        e_6 = _e2781;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e2786 = kT;
                    if (_e2786 > 0f) {
                        {
                            let _e2789 = wF;
                            let _e2790 = global.uTorn;
                            fT = (_e2789 * _e2790.x);
                            let _e2794 = id_2;
                            i4_ = (_e2794 * 4f);
                            let _e2798 = q0_2;
                            let _e2799 = fT;
                            let _e2801 = global.uTorS;
                            let _e2804 = global.uTorS;
                            qt = ((_e2798 * _e2799) * vec2<f32>(_e2801.x, (1f / _e2804.x)));
                            let _e2814 = pv;
                            let _e2815 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e2814 * _e2815) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e2825 = qt;
                            let _e2826 = i4_;
                            let _e2830 = nz2_(vec3<f32>(_e2825.x, _e2825.y, _e2826));
                            let _e2832 = qt;
                            let _e2837 = ((_e2832 * 2.6f) + vec2(7f));
                            let _e2838 = i4_;
                            let _e2844 = nz2_(vec3<f32>(_e2837.x, _e2837.y, (_e2838 + 1f)));
                            let _e2846 = qt;
                            let _e2851 = ((_e2846 * 6.3f) + vec2(3f));
                            let _e2852 = i4_;
                            let _e2858 = nz2_(vec3<f32>(_e2851.x, _e2851.y, (_e2852 + 2f)));
                            let _e2860 = qt;
                            let _e2865 = ((_e2860 * 15f) + vec2(5f));
                            let _e2866 = i4_;
                            let _e2872 = nz2_(vec3<f32>(_e2865.x, _e2865.y, (_e2866 + 3f)));
                            tn_1 = vec4<f32>(_e2830.x, _e2844.x, _e2858.x, _e2872.x);
                            let _e2876 = tn_1;
                            let _e2879 = tn_1;
                            let _e2888 = mix(_e2876.xy, abs(((2f * _e2879.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e2888.x;
                            tn_1.y = _e2888.y;
                            let _e2895 = tn_1;
                            let _e2901 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e2895, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e2901), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e2911 = e_6;
                            let _e2913 = er;
                            let _e2915 = kT;
                            e_6 = mix(_e2911, (0.56f * _e2913), _e2915);
                            let _e2918 = cT;
                            let _e2920 = er;
                            let _e2922 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e2918) - _e2920) / _e2922.z), 0f, 1f);
                            let _e2929 = global.uTorS;
                            if (_e2929.y > 0f) {
                                let _e2933 = cT;
                                local_49 = sqrt(min((_e2933 / 0.6f), 1f));
                            } else {
                                local_49 = 1f;
                            }
                            let _e2941 = local_49;
                            thn = _e2941;
                            let _e2943 = global.uTorS;
                            let _e2945 = thn;
                            let _e2947 = cS_1;
                            let _e2948 = cT;
                            let _e2949 = fd;
                            let _e2955 = wt_1;
                            let _e2958 = th_1;
                            sV = ((((_e2943.y * _e2945) * mix(_e2947, _e2948, _e2949.x)) * smoothstep(0.15f, 0.85f, _e2955)) * min(_e2958, 1f));
                            let _e2962 = global.uTorn;
                            let _e2964 = cS_1;
                            let _e2966 = global.uTorn;
                            let _e2968 = cT;
                            let _e2970 = fd;
                            let _e2974 = global.uTorS;
                            let _e2976 = thn;
                            let _e2979 = global.uTorS;
                            let _e2986 = wt_1;
                            let _e2989 = th_1;
                            sT = (((mix((_e2962.w * _e2964), (_e2966.w * _e2968), _e2970.x) * mix(1f, (_e2974.w * _e2976), step(0.001f, _e2979.y))) * smoothstep(0.15f, 0.85f, _e2986)) * min(_e2989, 1f));
                        }
                    }
                    let _e2993 = fine;
                    if (_e2993 > 0f) {
                        let _e2996 = e_6;
                        let _e2997 = q_21;
                        let _e2998 = wG;
                        let _e3002 = lcT(((_e2997 * _e2998) * 3.2f));
                        let _e3007 = fine;
                        e_6 = (_e2996 + (((_e3002 - 0.25f) * 0.16f) * _e3007));
                    }
                    let _e3010 = wd;
                    let _e3011 = th_1;
                    let _e3013 = wt_1;
                    let _e3014 = kT;
                    wd = (_e3010 * (_e3011 * mix(1f, _e3013, _e3014)));
                    let _e3020 = px_5;
                    let _e3022 = wF;
                    let _e3026 = pv;
                    let _e3028 = wF;
                    aw = min(max((0.015f + ((0.5f * _e3020) * _e3022)), ((0.35f * _e3026) * _e3028)), 0.28f);
                    let _e3034 = aw;
                    let _e3036 = far;
                    aw = mix(_e3034, 0.28f, _e3036);
                    let _e3038 = global.uTorn;
                    if (_e3038.x > 0f) {
                        let _e3042 = global.uTorn;
                        let _e3044 = global.uTorn;
                        let _e3048 = cT;
                        local_50 = smoothstep(_e3042.y, (_e3044.y + 0.2f), _e3048);
                    } else {
                        local_50 = 1f;
                    }
                    let _e3052 = local_50;
                    kB = _e3052;
                    let _e3054 = global.uWebB;
                    let _e3057 = wd;
                    let _e3061 = kB;
                    if (((_e3054 > 0f) && (_e3057 < 0.6f)) && (_e3061 > 0f)) {
                        {
                            let _e3065 = q0_2;
                            let _e3066 = q_21;
                            let _e3067 = global.uFoamT;
                            let _e3071 = wF;
                            let _e3073 = global.uWebB;
                            let _e3081 = wF;
                            let _e3082 = global.uWebB;
                            let _e3086 = pg_1;
                            let _e3091 = stkWeb(((((mix(_e3065, _e3066, vec2(_e3067.w)) * _e3071) * _e3073) / vec2(32f)) + vec2(0.29f)), max(log2((((_e3081 * _e3082) * 32f) * _e3086)), 0f));
                            cb = _e3091;
                            let _e3093 = wd;
                            let _e3095 = kB;
                            let _e3099 = wd;
                            let _e3103 = global.uFoamT;
                            if (_e3103.w > 0f) {
                                let _e3110 = cb;
                                local_51 = smoothstep(0.1f, 0.4f, (1.5f * _e3110.x));
                            } else {
                                let _e3116 = cb;
                                local_51 = smoothstep(0.3f, 0.5f, _e3116.z);
                            }
                            let _e3120 = local_51;
                            wd = (_e3093 * (1f - ((_e3095 * (1f - smoothstep(0.25f, 0.6f, _e3099))) * _e3120)));
                        }
                    }
                    let _e3124 = aw;
                    let _e3126 = aw;
                    let _e3127 = wd;
                    let _e3128 = e_6;
                    wc = smoothstep(-(_e3124), _e3126, (_e3127 - _e3128));
                    let _e3132 = e_6;
                    let _e3136 = wF;
                    let _e3143 = wd;
                    ed = mix(_e3132, 0.38f, (max((1f - (0.7f / _e3136)), 0f) * smoothstep(0.4f, 0.8f, _e3143)));
                    let _e3148 = webH;
                    let _e3149 = wt_1;
                    let _e3152 = wd;
                    let _e3153 = ed;
                    webH = (_e3148 + (_e3149 * smoothstep(0f, 0.6f, (_e3152 - _e3153))));
                    let _e3158 = wd;
                    vl = clamp(((_e3158 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e3167 = webD;
                    let _e3168 = wt_1;
                    let _e3169 = wd;
                    let _e3170 = ed;
                    let _e3172 = global.uMw;
                    let _e3174 = th_1;
                    let _e3179 = vl;
                    let _e3180 = vl;
                    let _e3184 = wd;
                    let _e3190 = far;
                    webD = (_e3167 + (_e3168 * mix(max(((_e3169 - _e3170) + (_e3172.y * _e3174)), 0f), (((_e3179 * _e3180) / 1.12f) + max((_e3184 - 0.55f), 0f)), _e3190)));
                    let _e3194 = global.uGrn;
                    if (_e3194.x > 0f) {
                        {
                            let _e3200 = wd;
                            let _e3201 = e_6;
                            let _e3204 = global.uGrn;
                            let _e3206 = wd;
                            let _e3211 = far;
                            let _e3213 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e3200 - _e3201)) / max(mix(min(_e3204.z, (_e3206 + 0.01f)), 0.28f, _e3211), _e3213))), 0f, 1f);
                            let _e3221 = cv_1;
                            let _e3222 = sT;
                            let _e3223 = kT;
                            cv_1 = mix(_e3221, _e3222, _e3223);
                            let _e3225 = cv_1;
                            let _e3228 = gf;
                            if ((_e3225 > 0f) && (_e3228 < 1f)) {
                                {
                                    let _e3234 = kT;
                                    let _e3236 = pg_1;
                                    let _e3238 = global.uGrn;
                                    L_4 = log2(min((mix(0.14f, 0.45f, _e3234) / _e3236), _e3238.y));
                                    let _e3243 = L_4;
                                    f1_1 = exp2(floor(_e3243));
                                    let _e3247 = L_4;
                                    ff = fract(_e3247);
                                    let _e3251 = f1_1;
                                    let _e3253 = pg_1;
                                    let _e3257 = kT;
                                    lo_6 = (log2(((32f * _e3251) * _e3253)) - (1.3f * _e3257));
                                    let _e3261 = global.uSunD;
                                    sd = normalize(_e3261.xz);
                                    let _e3265 = q0_2;
                                    let _e3266 = sd;
                                    let _e3268 = q0_2;
                                    let _e3269 = sd;
                                    let _e3272 = sd;
                                    qg = vec2<f32>(dot(_e3265, _e3266), dot(_e3268, vec2<f32>(-(_e3269.y), _e3272.x)));
                                    let _e3278 = qg;
                                    let _e3279 = f1_1;
                                    let _e3284 = lo_6;
                                    let _e3287 = stkWeb(((_e3278 * _e3279) / vec2(32f)), max(_e3284, 0f));
                                    ta = _e3287;
                                    let _e3289 = qg;
                                    let _e3290 = f1_1;
                                    let _e3298 = lo_6;
                                    let _e3303 = stkWeb((((_e3289 * _e3290) / vec2(16f)) + vec2(0.37f)), max((_e3298 + 1f), 0f));
                                    tb = _e3303;
                                    let _e3305 = cv_1;
                                    cu = vec2((_e3305 * 1.25f));
                                    let _e3312 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e3312));
                                    let _e3320 = cu;
                                    let _e3321 = ta;
                                    let _e3323 = tb;
                                    let _e3333 = ta;
                                    let _e3335 = tb;
                                    let _e3343 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e3320 - vec2<f32>(_e3321.z, _e3323.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e3333.y, _e3335.y))), vec2(1f), _e3343));
                                    let _e3347 = on_1;
                                    let _e3349 = on_1;
                                    let _e3351 = ff;
                                    let _e3353 = cv_1;
                                    let _e3354 = gf;
                                    wc = mix(mix(_e3347.x, _e3349.y, _e3351), _e3353, _e3354);
                                    let _e3356 = gRd;
                                    let _e3357 = wt_1;
                                    let _e3359 = gf;
                                    let _e3362 = ta;
                                    let _e3364 = tb;
                                    let _e3366 = ff;
                                    gRd = (_e3356 + (((_e3357 * (1f - _e3359)) * (mix(_e3362.w, _e3364.w, _e3366) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e3374 = cv_1;
                                wc = _e3374;
                            }
                        }
                    }
                    let _e3375 = webC;
                    let _e3376 = wt_1;
                    let _e3378 = kT;
                    let _e3380 = wc;
                    let _e3384 = th_1;
                    webC = (_e3375 + ((mix(_e3376, 1f, _e3378) * _e3380) * smoothstep(0f, 0.3f, _e3384)));
                    let _e3388 = webT;
                    let _e3389 = kT;
                    let _e3390 = sV;
                    let _e3392 = sV;
                    let _e3394 = wc;
                    let _e3398 = sT;
                    webT = (_e3388 + (_e3389 * (_e3390 + (((1f - _e3392) * _e3394) * (0.8f + (0.35f * _e3398))))));
                    let _e3405 = kT;
                    if (_e3405 < 1f) {
                        {
                            let _e3408 = q_21;
                            let _e3409 = global.uSunD;
                            let _e3414 = wF;
                            qs = (_e3408 + ((normalize(_e3409.xz) * 0.105f) / vec2(_e3414)));
                            let _e3419 = qs;
                            let _e3420 = wF;
                            let _e3422 = lcT((_e3419 * _e3420));
                            let _e3426 = near;
                            if (_e3426 > 0f) {
                                let _e3430 = qs;
                                let _e3431 = wG;
                                let _e3433 = lcT((_e3430 * _e3431));
                                let _e3434 = near;
                                local_52 = mix(0.25f, _e3433, _e3434);
                            } else {
                                local_52 = 0.25f;
                            }
                            let _e3438 = local_52;
                            es = ((_e3422 * 0.62f) + (0.38f * _e3438));
                            let _e3442 = webR;
                            let _e3443 = wt_1;
                            let _e3444 = es;
                            let _e3445 = e0_2;
                            let _e3449 = kT;
                            webR = (_e3442 + ((_e3443 * (_e3444 - _e3445)) * (1f - _e3449)));
                        }
                    }
                }
                continuing {
                    let _e2525 = ph_3;
                    ph_3 = (_e2525 + 1i);
                }
            }
        }
    }
    let _e3458 = global.uChurnS;
    let _e3463 = global.uChurnS;
    let _e3466 = px_5;
    gF = (1f - smoothstep((0.15f / (4f * _e3458)), (0.5f / (4f * _e3463)), _e3466));
    let _e3470 = fmL;
    let _e3473 = gF;
    if ((_e3470 > 0.1f) && (_e3473 > 0f)) {
        let _e3478 = Pf;
        let _e3481 = global.uChurnS;
        let _e3482 = ((_e3478 * 4f) * _e3481);
        let _e3483 = global.uTime;
        let _e3484 = global.uChurnC;
        let _e3492 = global.uChurnS;
        let _e3494 = global.uChurnC;
        let _e3497 = rideV((4f * _e3492), (_e3494 * 2.5f));
        let _e3498 = nzV(vec3<f32>(_e3482.x, _e3482.y, ((_e3483 * _e3484) * 2.5f)), _e3497);
        let _e3500 = gF;
        grain = mix(0.5f, _e3498.x, _e3500);
    }
    let _e3504 = fmL;
    cvg = smoothstep(0.15f, 1f, _e3504);
    let _e3509 = cvg;
    let _e3512 = global.uSwellC;
    let _e3513 = swell;
    let _e3517 = cvg;
    thr = ((1.08f - (0.95f * _e3509)) - ((_e3512 * (_e3513 - 0.5f)) * _e3517));
    let _e3524 = boil;
    let _e3527 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e3524) + (0.25f * _e3527)) + 0.0625f));
    let _e3535 = global.uFoamE;
    ew = (0.14f * _e3535);
    let _e3538 = thr;
    let _e3539 = ew;
    let _e3541 = thr;
    let _e3542 = ew;
    let _e3544 = pat;
    solid = smoothstep((_e3538 - _e3539), (_e3541 + _e3542), _e3544);
    let _e3548 = global.uMw;
    let _e3551 = webD;
    let _e3553 = mwK;
    let _e3556 = global.uMwT;
    let _e3558 = gRd;
    mwC = (1f - exp((((-(_e3548.z) * _e3551) * _e3553) * max((1f + (_e3556.w * _e3558)), 0.15f))));
    let _e3569 = webC;
    webC = smoothstep(0.22f, 0.78f, _e3569);
    let _e3571 = wK;
    let _e3572 = webC;
    let _e3575 = global.uFoamT;
    let _e3578 = webD;
    let _e3579 = global.uMw;
    wT = ((_e3571 * _e3572) * (1f - exp((-(_e3575.y) * max((_e3578 - _e3579.y), 0f)))));
    let _e3589 = mwA;
    if (_e3589 > 0f) {
        let _e3592 = webC;
        let _e3593 = mwC;
        let _e3594 = mwA;
        webC = mix(_e3592, _e3593, _e3594);
    }
    let _e3598 = webC;
    let _e3601 = wT;
    let _e3605 = webT;
    webC = max((1f - ((1f - _e3598) * (1f - _e3601))), min(_e3605, 1.3f));
    let _e3615 = chu;
    let _e3616 = chR;
    if (max(_e3615, _e3616) > 0.02f) {
        {
            let _e3620 = global.uChV;
            let _e3624 = global.uChF;
            fl = ((_e3620.x > 0f) && (_e3624 > 0f));
            let _e3638 = fl;
            if _e3638 {
                {
                    let _e3639 = P_14;
                    let _e3641 = st;
                    let _e3643 = dir_4;
                    let _e3644 = px_5;
                    let _e3647 = global.uChute;
                    let _e3651 = chFlow(_e3639.xz, _e3641.yz, _e3643, (_e3644 * 0.1f), (_e3647.y / 0.1f));
                    cv2_ = _e3651;
                    let _e3653 = global.uChTk;
                    let _e3655 = gChB;
                    let _e3658 = global.uChTk;
                    let _e3660 = cv2_;
                    v_14 = ((0.5f + (_e3653.x * _e3655)) + (_e3658.y * _e3660.x));
                }
            }
            let _e3676 = px_5;
            let _e3677 = rd_10;
            pgc = (_e3676 / sqrt(max(abs(_e3677.y), 0.05f)));
            let _e3688 = pgc;
            let _e3689 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e3688 * _e3689.y) * 3f)));
            loop {
                let _e3699 = ph_4;
                if !((_e3699 < 2i)) {
                    break;
                }
                {
                    let _e3706 = global.uTime;
                    let _e3707 = T_1;
                    let _e3710 = ph_4;
                    tt_2 = ((_e3706 / _e3707) + (0.5f * f32(_e3710)));
                    let _e3715 = tt_2;
                    t_16 = fract(_e3715);
                    let _e3718 = tt_2;
                    let _e3722 = ph_4;
                    id_3 = ((floor(_e3718) * 2f) + f32(_e3722));
                    let _e3728 = t_16;
                    wt_2 = (1f - abs(((2f * _e3728) - 1f)));
                    let _e3735 = id_3;
                    let _e3737 = id_3;
                    let _e3740 = hash22_(vec2<f32>(_e3735, (5.3f + _e3737)));
                    of_1 = (_e3740 * 9f);
                    let _e3744 = P_14;
                    let _e3746 = st;
                    let _e3748 = t_16;
                    let _e3751 = T_1;
                    let _e3755 = of_1;
                    let _e3757 = global.uChute;
                    q_22 = (((_e3744.xz - (_e3746.yz * ((_e3748 - 0.5f) * _e3751))) + _e3755) * _e3757.y);
                    let _e3761 = P_14;
                    let _e3764 = st;
                    let _e3767 = t_16;
                    let _e3770 = T_1;
                    let _e3774 = of_1;
                    qr = ((_e3761.xz - ((1.5f * _e3764.yz) * ((_e3767 - 0.5f) * _e3770))) + _e3774);
                    let _e3777 = global.uChV;
                    let _e3781 = global.uChD;
                    if ((_e3777.x <= 0f) && (_e3781 > 0f)) {
                        {
                            let _e3786 = pgc;
                            let _e3791 = global.uChD;
                            r_15 = exp2(floor((log2(clamp((0.22f / (_e3786 * 0.1f)), 8f, _e3791)) + 0.5f)));
                            let _e3799 = P_14;
                            let _e3801 = st;
                            let _e3803 = t_16;
                            let _e3806 = T_1;
                            let _e3810 = of_1;
                            let _e3814 = r_15;
                            qd = ((((_e3799.xz - (_e3801.yz * ((_e3803 - 0.5f) * _e3806))) + _e3810) * 0.1f) * _e3814);
                            let _e3817 = qd;
                            let _e3818 = r_15;
                            let _e3823 = lcR(_e3817, floor((log2(_e3818) + 0.5f)));
                            let _e3825 = r_15;
                            let _e3827 = pgc;
                            let _e3834 = stkWeb(_e3823, max(log2((((32f * _e3825) * _e3827) * 0.1f)), 0f));
                            tc = _e3834;
                            let _e3836 = ph_4;
                            if (_e3836 == 0i) {
                                {
                                    let _e3839 = tc;
                                    ia = _e3839.z;
                                    let _e3841 = tc;
                                    ga = _e3841.y;
                                    let _e3843 = wt_2;
                                    wa = _e3843;
                                }
                            } else {
                                {
                                    let _e3844 = tc;
                                    ib = _e3844.z;
                                    let _e3846 = tc;
                                    gb = _e3846.y;
                                }
                            }
                        }
                    }
                    let _e3848 = fl;
                    if !(_e3848) {
                        k_16 = -2i;
                        loop {
                            let _e3852 = k_16;
                            if !((_e3852 < 3i)) {
                                break;
                            }
                            let _e3859 = v_14;
                            let _e3860 = wt_2;
                            let _e3863 = q_22;
                            let _e3864 = dir_4;
                            let _e3865 = k_16;
                            let _e3870 = (_e3863 + ((_e3864 * f32(_e3865)) * 1.3f));
                            let _e3871 = global.uTime;
                            let _e3877 = nz3_(vec3<f32>(_e3870.x, _e3870.y, (_e3871 * 0.8f)));
                            v_14 = (_e3859 + ((_e3860 * 0.2f) * _e3877));
                            continuing {
                                let _e3856 = k_16;
                                k_16 = (_e3856 + 1i);
                            }
                        }
                    }
                    let _e3880 = fk;
                    let _e3881 = wt_2;
                    fk = (_e3880 + (_e3881 * 0.5f));
                    let _e3885 = fn_;
                    if (_e3885 > 0f) {
                        let _e3888 = fk;
                        let _e3889 = wt_2;
                        let _e3890 = fn_;
                        let _e3892 = q_22;
                        let _e3895 = dir_4;
                        let _e3898 = ((_e3892 * 3f) + (_e3895 * 0.4f));
                        let _e3899 = global.uTime;
                        let _e3905 = nz3_(vec3<f32>(_e3898.x, _e3898.y, (_e3899 * 2f)));
                        fk = (_e3888 + ((_e3889 * _e3890) * (_e3905 - 0.5f)));
                    }
                    let _e3910 = rl;
                    let _e3911 = wt_2;
                    let _e3912 = qr;
                    let _e3913 = dir_4;
                    let _e3915 = global.uChute;
                    let _e3918 = qr;
                    let _e3919 = dir_4;
                    let _e3922 = dir_4;
                    let _e3926 = global.uChute;
                    let _e3931 = id_3;
                    let _e3933 = nz3_(vec3<f32>((dot(_e3912, _e3913) * _e3915.w), ((dot(_e3918, vec2<f32>(-(_e3919.y), _e3922.x)) * _e3926.w) * 0.35f), _e3931));
                    rl = (_e3910 + (_e3911 * _e3933));
                }
                continuing {
                    let _e3703 = ph_4;
                    ph_4 = (_e3703 + 1i);
                }
            }
            let _e3936 = v_14;
            let _e3937 = global.uOneSheet;
            if (_e3937 > 0.5f) {
                local_53 = 0.42f;
            } else {
                local_53 = 0.18f;
            }
            let _e3943 = local_53;
            let _e3944 = fk;
            let _e3950 = rl;
            d_14 = ((_e3936 + (_e3943 * (_e3944 - 0.5f))) + (0.22f * (_e3950 - 0.5f)));
            let _e3956 = global.uChB;
            let _e3958 = global.uChB;
            let _e3960 = global.uChB;
            let _e3963 = d_14;
            let _e3965 = st;
            let _e3973 = global.uChB;
            let _e3977 = dw;
            let _e3985 = global.uChV;
            if (_e3985.x > 0f) {
                local_54 = 0f;
            } else {
                let _e3991 = global.uFoD;
                let _e3997 = dw;
                local_54 = ((0.12f * _e3991.z) * (1f - smoothstep(0.08f, 0.25f, (_e3997 * 0.1f))));
            }
            let _e4004 = local_54;
            cv_2 = smoothstep(_e3956.x, (_e3958.x + _e3960.y), (((_e3963 + (0.45f * (min(_e3965.w, 0.8f) - 0.8f))) + (_e3973.z * (smoothstep(0.006f, 0.05f, (_e3977 * 0.1f)) - 0.6f))) - _e4004));
            let _e4008 = global.uChV;
            if (_e4008.x > 0f) {
                {
                    let _e4012 = fl;
                    if !(_e4012) {
                        let _e4014 = P_14;
                        let _e4015 = px_5;
                        let _e4018 = chVeil(_e4014, (_e4015 * 0.1f));
                        cv2_ = _e4018;
                    }
                    let _e4022 = global.uChV;
                    let _e4026 = cv_2;
                    let _e4028 = global.uChV;
                    let _e4030 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e4022.x + 0.25f), _e4026) + (_e4028.z * _e4030.x)), 0f, 2f))));
                    let _e4042 = global.uChV;
                    let _e4044 = cv2_;
                    vL = max((1f + (_e4042.z * _e4044.y)), 0f);
                    let _e4052 = vL;
                    let _e4055 = global.uChV;
                    let _e4057 = global.uChV;
                    let _e4061 = vC;
                    let _e4062 = vL;
                    let _e4069 = chR;
                    chL = mix(1f, pow((_e4052 * mix(0.5f, 1f, smoothstep(_e4055.y, (_e4057.y + 0.75f), (_e4061 * _e4062)))), 1.25f), _e4069);
                    let _e4071 = vC;
                    cv_2 = pow(_e4071, 1.25f);
                    let _e4074 = global.uChN;
                    if (_e4074.x > 0f) {
                        {
                            let _e4078 = gChN;
                            let _e4081 = vC;
                            N = (_e4078 * smoothstep(0.1f, 0.7f, _e4081));
                            let _e4087 = cv_2;
                            let _e4089 = global.uChF;
                            if (_e4089 > 0f) {
                                let _e4092 = global.uChN;
                                let _e4097 = st;
                                local_55 = mix(_e4092.y, 1f, smoothstep(0.35f, 0.75f, _e4097.w));
                            } else {
                                let _e4101 = global.uChN;
                                local_55 = _e4101.y;
                            }
                            let _e4104 = local_55;
                            let _e4105 = global.uChN;
                            let _e4111 = N;
                            c_20 = (1f - ((1f - (_e4087 * mix(1f, _e4104, _e4105.x))) * (1f - _e4111)));
                            let _e4116 = chL;
                            let _e4117 = gChF;
                            let _e4118 = N;
                            let _e4119 = c_20;
                            chL = mix(_e4116, _e4117, (_e4118 / max(_e4119, 0.001f)));
                            let _e4124 = c_20;
                            cv_2 = _e4124;
                        }
                    }
                    let _e4125 = global.uShJ;
                    if (_e4125.w > 0f) {
                        {
                            let _e4129 = chL;
                            let _e4130 = global.uShJ;
                            l1_ = max(_e4129, _e4130.w);
                            let _e4134 = cv_2;
                            let _e4135 = chL;
                            let _e4136 = l1_;
                            cv_2 = (_e4134 * (_e4135 / _e4136));
                            let _e4139 = l1_;
                            chL = _e4139;
                        }
                    }
                    let _e4140 = global.uShJ;
                    if (_e4140.y > 0f) {
                        let _e4144 = cv_2;
                        let _e4145 = st;
                        let _e4147 = dw;
                        let _e4148 = chThk(_e4145.w, _e4147);
                        cv_2 = (_e4144 * _e4148);
                    }
                }
            } else {
                let _e4150 = global.uChD;
                if (_e4150 > 0f) {
                    {
                        let _e4158 = cv_2;
                        let _e4163 = ia;
                        let _e4164 = ib;
                        let _e4173 = ga;
                        let _e4174 = gb;
                        let _e4183 = cv_2;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e4158) - 0.05f)) - vec2<f32>(_e4163, _e4164))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e4173, _e4174))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e4183))));
                        let _e4189 = on_2;
                        let _e4191 = on_2;
                        let _e4193 = wa;
                        cv_2 = mix(_e4189.y, _e4191.x, _e4193);
                    }
                }
            }
            let _e4195 = chR;
            ck = _e4195;
            let _e4199 = d_14;
            let _e4205 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e4199 - 0.5f))) + (0.6f * _e4205.x)), 0f, 1f);
            let _e4212 = global.uChF;
            if (_e4212 > 0f) {
                let _e4215 = ck;
                let _e4218 = st;
                chK = (_e4215 * smoothstep(0.35f, 0.75f, _e4218.w));
            }
            let _e4222 = webC;
            let _e4223 = global.uChute;
            let _e4225 = cv_2;
            let _e4229 = chu;
            let _e4232 = ck;
            webC = mix(_e4222, ((_e4223.z * _e4225) * mix(0.6f, 1f, _e4229)), _e4232);
            let _e4234 = mwC;
            let _e4235 = cv_2;
            let _e4236 = ck;
            mwC = mix(_e4234, _e4235, _e4236);
            let _e4238 = mwA;
            let _e4239 = global.uMw;
            let _e4241 = ck;
            mwA = max(_e4238, (_e4239.x * _e4241));
            let _e4244 = webH;
            let _e4249 = d_14;
            let _e4253 = ck;
            webH = mix(_e4244, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e4249))), _e4253);
            let _e4255 = webR;
            let _e4257 = ck;
            webR = (_e4255 * (1f - _e4257));
        }
    }
    let _e4260 = webC;
    let _e4262 = flT;
    webC = (_e4260 * (1f - _e4262));
    let _e4265 = webC;
    if (_e4265 > 0f) {
        {
            let _e4268 = dir_4;
            let _e4274 = global.uDomain;
            la_1 = (((_e4268 * 0.14f) / vec2(0.1f)) / _e4274);
            let _e4277 = uv_2;
            let _e4278 = textureSample(uSimB, uSimB_s, _e4277);
            b0_ = _e4278.x;
            let _e4281 = b0_;
            let _e4282 = uv_2;
            let _e4283 = la_1;
            let _e4285 = textureSample(uSimB, uSimB_s, (_e4282 + _e4283));
            let _e4287 = uv_2;
            let _e4289 = la_1;
            let _e4292 = textureSample(uSimB, uSimB_s, (_e4287 + (2f * _e4289)));
            dn = (_e4281 - min(_e4285.x, _e4292.x));
            let _e4297 = uv_2;
            let _e4299 = la_1;
            let _e4302 = textureSample(uSimB, uSimB_s, (_e4297 - (2f * _e4299)));
            let _e4304 = b0_;
            up_1 = (_e4302.x - _e4304);
            let _e4309 = dn;
            let _e4310 = up_1;
            let _e4319 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e4309 - max(_e4310, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e4319 * 0.31622776f)));
            let _e4325 = global.uLipAir;
            let _e4329 = lip;
            if ((_e4325.x > 0f) && (_e4329 > 0f)) {
                let _e4333 = lip;
                let _e4335 = global.uLipAir;
                let _e4339 = air;
                let _e4345 = b0_;
                let _e4346 = uv_2;
                let _e4348 = la_1;
                let _e4352 = textureSampleLevel(uSimB, uSimB_s, (_e4346 + (0.4f * _e4348)), 0f);
                lip = (_e4333 * (1f - ((_e4335.x * smoothstep(0.12f, 0.4f, _e4339)) * (1f - smoothstep(0.01f, 0.05f, ((_e4345 - _e4352.x) * 0.1f))))));
            }
            let _e4362 = lip;
            let _e4364 = chK;
            lip = (_e4362 * (1f - _e4364));
            let _e4367 = lip;
            if (_e4367 > 0f) {
                let _e4370 = lip;
                let _e4372 = global.uLipAir;
                let _e4376 = air;
                lip = (_e4370 * (1f - (_e4372.y * smoothstep(0.3f, 0.57f, _e4376))));
            }
            let _e4381 = global.uLipS;
            let _e4384 = lip;
            if ((_e4381 > 0f) && (_e4384 > 0f)) {
                {
                    let _e4388 = uv_2;
                    let _e4389 = la_1;
                    l2_ = (_e4388 + _e4389);
                    let _e4392 = uv_2;
                    let _e4394 = la_1;
                    l3_ = (_e4392 + (2f * _e4394));
                    let _e4398 = b0_;
                    let _e4399 = uv_2;
                    let _e4401 = textureSampleLevel(uState, uState_s, _e4399, 0f);
                    s0_1 = (_e4398 + _e4401.x);
                    let _e4405 = l2_;
                    let _e4407 = textureSampleLevel(uSimB, uSimB_s, _e4405, 0f);
                    let _e4409 = l2_;
                    let _e4411 = textureSampleLevel(uState, uState_s, _e4409, 0f);
                    let _e4414 = l3_;
                    let _e4416 = textureSampleLevel(uSimB, uSimB_s, _e4414, 0f);
                    let _e4418 = l3_;
                    let _e4420 = textureSampleLevel(uState, uState_s, _e4418, 0f);
                    s1_ = min((_e4407.x + _e4411.x), (_e4416.x + _e4420.x));
                    let _e4425 = lip;
                    let _e4427 = global.uLipS;
                    let _e4431 = s0_1;
                    let _e4432 = s1_;
                    lip = (_e4425 * (1f - (_e4427 * (1f - smoothstep(0.02f, 0.06f, ((_e4431 - _e4432) * 0.1f))))));
                }
            }
            let _e4441 = webC;
            let _e4444 = lip;
            webC = (_e4441 * (1f - (0.92f * _e4444)));
        }
    }
    let _e4448 = global.uFoL;
    let _e4451 = aT;
    let _e4455 = global.uFoD;
    if ((_e4448 >= 0f) && ((_e4451.w >= 0f) || (_e4455.x > 0f))) {
        {
            let _e4461 = aT;
            if (_e4461.w < 0f) {
                let _e4465 = st;
                local_56 = _e4465.w;
            } else {
                let _e4467 = aT;
                let _e4469 = aT;
                let _e4473 = kT;
                local_56 = mix(min(_e4467.y, _e4469.x), 0.9f, _e4473);
            }
            let _e4476 = local_56;
            g1_ = clamp(_e4476, 0f, 0.97f);
            let _e4481 = global.uFoL;
            let _e4482 = aT;
            let _e4486 = g1_;
            let _e4488 = g1_;
            nL = max((_e4481 * abs(_e4482.w)), (_e4486 / (1f - _e4488)));
            let _e4493 = global.uFoD;
            if (_e4493.x > 0f) {
                let _e4497 = nL;
                let _e4498 = global.uFoD;
                let _e4500 = dw;
                let _e4505 = global.uFoD;
                let _e4507 = gRd;
                nL = min(_e4497, (((_e4498.x * _e4500) * 0.1f) * max((1f + (_e4505.y * _e4507)), 0.1f)));
            }
            let _e4519 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e4519)))));
            let _e4525 = webC;
            let _e4526 = aT;
            let _e4530 = global.uChV;
            if ((_e4526.w < 0f) && (_e4530.x > 0f)) {
                let _e4535 = nL;
                let _e4537 = chR;
                local_57 = mix(_e4535, 1f, _e4537);
            } else {
                let _e4539 = nL;
                local_57 = _e4539;
            }
            let _e4541 = local_57;
            webC = min((_e4525 * _e4541), 1f);
        }
    }
    if true {
        let _e4546 = webC;
        local_59 = _e4546;
    } else {
        let _e4547 = solid;
        let _e4548 = global.uRaftA;
        if (_e4548 > 0f) {
            let _e4551 = global.uRaftA;
            let _e4552 = global.uRaftT;
            let _e4553 = global.uRaftE;
            let _e4555 = global.uRaftT;
            let _e4556 = global.uRaftE;
            let _e4558 = tr_1;
            let _e4560 = streak;
            let _e4566 = boil;
            let _e4575 = fc2_;
            local_58 = ((_e4551 * smoothstep((_e4552 - _e4553), (_e4555 + _e4556), ((_e4558 + (0.35f * (_e4560 - 0.5f))) + (0.2f * (_e4566 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e4575));
        } else {
            let _e4578 = global.uFoamC;
            let _e4579 = fc2_;
            let _e4583 = tr_1;
            let _e4585 = boil;
            let _e4591 = streak;
            let _e4598 = global.uFoamCap;
            local_58 = min(((_e4578 * _e4579) * smoothstep(0.3f, 1f, ((_e4583 + (0.3f * (_e4585 - 0.5f))) + (0.5f * (_e4591 - 0.5f))))), _e4598);
        }
        let _e4601 = local_58;
        local_59 = max(_e4547, _e4601);
    }
    let _e4604 = local_59;
    fa_1 = _e4604;
    let _e4606 = global.uFlmW;
    let _e4610 = global.uOneSheet;
    if ((_e4606.x > 0f) && (_e4610 < 0.5f)) {
        let _e4614 = fa_1;
        let _e4616 = global.uFlmW;
        let _e4620 = vN;
        let _e4623 = vN;
        let _e4631 = global.uFlmW;
        let _e4634 = global.uFlmW;
        let _e4637 = dw;
        fa_1 = (_e4614 * (1f - ((_e4616.x * smoothstep(0.5f, 1.1f, (length(_e4620.xz) / max(_e4623.y, 0.05f)))) * (1f - smoothstep(_e4631.y, (2f * _e4634.y), (_e4637 * 0.1f))))));
    }
    let _e4645 = global.uFlmW;
    let _e4649 = global.uOneSheet;
    if ((_e4645.z > 0f) && (_e4649 < 0.5f)) {
        let _e4653 = fa_1;
        let _e4655 = global.uFlmW;
        let _e4659 = fsl;
        fa_1 = (_e4653 * (1f - (_e4655.z * smoothstep(0.55f, 1f, _e4659))));
    }
    let _e4664 = vJ;
    if (_e4664 > 0.01f) {
        {
            let _e4667 = st;
            let _e4669 = st;
            aj = (floor(((atan2(_e4667.z, _e4669.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e4680 = aj;
            let _e4682 = aj;
            dj = vec2<f32>(cos(_e4680), sin(_e4682));
            let _e4686 = P_14;
            let _e4688 = dj;
            let _e4691 = dj;
            let _e4699 = P_14;
            let _e4701 = dj;
            let _e4707 = global.uTime;
            qj = vec3<f32>(((dot(_e4686.xz, vec2<f32>(-(_e4688.y), _e4691.x)) * 0.1f) / 0.022f), ((dot(_e4699.xz, _e4701) * 0.1f) / 0.065f), ((_e4707 * 0.31622776f) * 6f));
            let _e4715 = global.uSpJ;
            let _e4718 = qj;
            let _e4719 = nz3_(_e4718);
            let _e4722 = qj;
            let _e4728 = ((_e4722.xy * 2.7f) + vec2(5f));
            let _e4729 = qj;
            let _e4738 = nz3_(vec3<f32>(_e4728.x, _e4728.y, ((_e4729.z * 1.5f) + 3f)));
            let _e4742 = qj;
            let _e4750 = ((_e4742.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e4751 = qj;
            let _e4760 = nz3_(vec3<f32>(_e4750.x, _e4750.y, ((_e4751.z * 2f) + 5f)));
            nj = (0.5f + (_e4715.w * ((((0.45f * _e4719) + (0.3f * _e4738)) + (0.25f * _e4760)) - 0.5f)));
            let _e4769 = vJ;
            let _e4774 = fa_1;
            let _e4780 = nj;
            xj = ((((1.35f * _e4769) - 0.25f) + (0.9f * (_e4774 - 0.5f))) - (0.8f * _e4780));
            let _e4786 = xj;
            fj = smoothstep(0f, 0.35f, _e4786);
            let _e4789 = global.uSpT;
            if (_e4789 > 0f) {
                {
                    let _e4793 = qj;
                    let _e4801 = ((_e4793.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e4802 = qj;
                    let _e4809 = nz3_(vec3<f32>(_e4801.x, _e4801.y, (_e4802.z * 1.4f)));
                    let _e4812 = qj;
                    let _e4820 = ((_e4812.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e4821 = qj;
                    let _e4828 = nz3_(vec3<f32>(_e4820.x, _e4820.y, (_e4821.z * 2.2f)));
                    nt = ((0.6f * _e4809) + (0.4f * _e4828));
                    let _e4832 = fj;
                    let _e4835 = xj;
                    let _e4837 = nt;
                    let _e4843 = global.uSpT;
                    fj = mix(_e4832, smoothstep(0.1f, 1.1f, (_e4835 + (1.7f * (_e4837 - 0.5f)))), _e4843);
                }
            }
            let _e4845 = fa_1;
            let _e4847 = fj;
            fa_1 = max(_e4845, (0.9f * _e4847));
            let _e4850 = chL;
            let _e4851 = chL;
            let _e4855 = fj;
            chL = mix(_e4850, max(_e4851, 0.8f), (0.6f * _e4855));
            let _e4858 = mwC;
            let _e4859 = fj;
            mwC = max(_e4858, _e4859);
            let _e4861 = webH;
            let _e4862 = fj;
            webH = max(_e4861, _e4862);
        }
    }
    let _e4864 = global.uFleck;
    let _e4867 = tr_1;
    let _e4872 = sp_2;
    let _e4876 = flT;
    fleck = (((_e4864 * smoothstep(0.45f, 1.1f, _e4867)) * smoothstep(0.03f, 0.25f, _e4872)) * (1f - _e4876));
    let _e4880 = cvg;
    let _e4881 = fa_1;
    let _e4883 = global.uSwellS;
    sw = (max(_e4880, _e4881) * _e4883);
    let _e4886 = global.uFtF;
    if (_e4886.z > 0f) {
        let _e4890 = global.uFtF;
        let _e4894 = dw;
        let _e4901 = aM;
        local_60 = ((_e4890.z * smoothstep(0.08f, 0.25f, (_e4894 * 0.1f))) * smoothstep(0.6f, 0.9f, _e4901));
    } else {
        local_60 = 0f;
    }
    let _e4906 = local_60;
    fU1_ = _e4906;
    let _e4911 = sw;
    if (_e4911 > 0.02f) {
        {
            let _e4915 = global.uChurnS;
            e_7 = (0.25f / (_e4915 * 0.22f));
            let _e4920 = swell;
            let _e4922 = swG;
            sx = clamp((_e4920 + (0.25f * _e4922.x)), 0f, 1f);
            let _e4930 = swell;
            let _e4932 = swG;
            sz = clamp((_e4930 + (0.25f * _e4932.y)), 0f, 1f);
            let _e4940 = sx;
            let _e4941 = swell;
            let _e4943 = sz;
            let _e4944 = swell;
            let _e4947 = global.uSwellH;
            let _e4948 = sw;
            let _e4950 = e_7;
            fN = (vec2<f32>((_e4940 - _e4941), (_e4943 - _e4944)) * ((_e4947 * _e4948) / _e4950));
        }
    }
    let _e4956 = swell;
    let _e4958 = sw;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e4956), _e4958);
    let _e4964 = swell;
    let _e4967 = sw;
    aoF = mix(1f, (0.55f + (0.45f * _e4964)), _e4967);
    let _e4970 = global.uWeb2_;
    let _e4972 = global.uWeb2_;
    let _e4974 = webH;
    fL_1 = mix(_e4970.z, _e4972.w, _e4974);
    let _e4978 = global.uWeb4_;
    let _e4980 = webR;
    let _e4988 = vis;
    rel = ((clamp((1f + (_e4978.x * _e4980)), 0.2f, 1.5f) * mix(0.35f, 1f, _e4988)) * 0.85f);
    let _e4994 = mwA;
    if (_e4994 > 0f) {
        let _e5000 = mwC;
        let _e5003 = mwA;
        let _e5006 = wT;
        local_61 = (((1f - smoothstep(0.3f, 0.95f, _e5000)) * _e5003) * (1f - _e5006));
    } else {
        local_61 = 0f;
    }
    let _e5011 = local_61;
    fW = _e5011;
    let _e5014 = global.uGrn;
    let _e5016 = gRd;
    let _e5020 = mwA;
    fM = clamp((1f + ((_e5014.w * _e5016) * (1f - (0.5f * _e5020)))), 0.3f, 1.7f);
    let _e5029 = fM;
    let _e5033 = boil;
    let _e5036 = churn;
    let _e5037 = cvg;
    let _e5039 = global.uChurnH;
    fM = (_e5029 * mix(1f, (0.65f + (0.7f * _e5033)), (max(_e5036, _e5037) * _e5039)));
    let _e5043 = fM;
    let _e5047 = grain;
    let _e5050 = cvg;
    let _e5051 = global.uChurnH;
    fM = (_e5043 * mix(1f, (0.72f + (0.56f * _e5047)), (_e5050 * _e5051)));
    let _e5058 = grain;
    let _e5061 = cvg;
    let _e5064 = chR;
    fG = (((0.12f * smoothstep(0.78f, 0.9f, _e5058)) * _e5061) * (1f - _e5064));
    {
        let _e5068 = ruL;
        let _e5069 = chL;
        k_17 = (_e5068 * _e5069);
        let _e5072 = global.uOneSheet;
        if (_e5072 > 0.5f) {
            let _e5075 = k_17;
            let _e5079 = grain;
            let _e5084 = boil;
            k_17 = (_e5075 * mix(1f, ((0.5f + (0.65f * _e5079)) * (0.75f + (0.5f * _e5084))), 0.8f));
        }
        let _e5091 = fM;
        let _e5092 = k_17;
        fM = (_e5091 * _e5092);
        let _e5094 = fG;
        let _e5095 = k_17;
        fG = (_e5094 * _e5095);
    }
    let _e5099 = global.uShn;
    let _e5103 = chu;
    let _e5104 = chR;
    if ((_e5099.z > 0f) && (max(_e5103, _e5104) > 0.02f)) {
        {
            let _e5109 = st;
            a_26 = min(_e5109.w, 0.75f);
            let _e5114 = global.uShn;
            let _e5116 = a_26;
            let _e5119 = a_26;
            let _e5122 = dw;
            let _e5127 = global.uShn;
            let _e5131 = global.uShn;
            let _e5134 = chP;
            let _e5135 = chP;
            t_17 = (((((_e5114.z * _e5116) / (1f - _e5119)) * _e5122) * 0.1f) * mix((1f - _e5127.w), (1f + _e5131.w), (_e5134 * _e5135)));
            let _e5140 = t_17;
            let _e5142 = t_17;
            let _e5145 = chR;
            R = ((_e5140 / (2f + _e5142)) * _e5145);
            let _e5148 = R;
            foR = _e5148;
        }
    }
    let _e5149 = fa_1;
    let _e5150 = fleck;
    let _e5152 = fa_1;
    foA = max(_e5149, (_e5150 * (1f - _e5152)));
    let _e5161 = ruL;
    wL = _e5161;
    let _e5163 = global.uAirS;
    if (_e5163 > 0f) {
        {
            let _e5170 = tr_1;
            tx_1 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5170));
            let _e5175 = global.uAirG;
            let _e5177 = tauA;
            tauT = ((1f - _e5175) * _e5177);
            let _e5180 = global.uAirG;
            if (_e5180 > 0f) {
                let _e5184 = tauT;
                let _e5188 = tauT;
                local_62 = ((3f * _e5184) / (4f + (3f * _e5188)));
            } else {
                let _e5192 = wA;
                let _e5193 = global.uAirCap;
                local_62 = min(_e5192, _e5193);
            }
            let _e5196 = local_62;
            Rb = _e5196;
            let _e5198 = global.uWeb3_;
            let _e5202 = global.uChG;
            let _e5206 = Rb;
            if (((_e5198.y > 0f) && (_e5202 > 0f)) && (_e5206 > 0.1f)) {
                {
                    let _e5210 = tS;
                    let _e5211 = global.uFov;
                    let _e5213 = global.uRes;
                    let _e5216 = global.uChurnS;
                    pc_2 = (((_e5210 * _e5211) / _e5213.y) * _e5216);
                    let _e5222 = pc_2;
                    f1_2 = (1f - smoothstep(0.1f, 0.3f, (_e5222 * 1.7f)));
                    let _e5231 = pc_2;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5231));
                    let _e5236 = Pf;
                    let _e5237 = global.uChurnS;
                    let _e5240 = ((_e5236 * _e5237) * 1.7f);
                    let _e5241 = global.uTime;
                    let _e5242 = global.uChurnC;
                    let _e5249 = global.uChurnS;
                    let _e5252 = global.uChurnC;
                    let _e5255 = rideV((_e5249 * 1.7f), (_e5252 * 1.9f));
                    let _e5256 = nzV(vec3<f32>(_e5240.x, _e5240.y, ((_e5241 * _e5242) * 1.9f)), _e5255);
                    let _e5258 = f1_2;
                    c1_ = mix(0.5f, _e5256.x, _e5258);
                    let _e5262 = Pf;
                    let _e5263 = global.uChurnS;
                    let _e5266 = ((_e5262 * _e5263) * 6f);
                    let _e5267 = global.uTime;
                    let _e5268 = global.uChurnC;
                    let _e5275 = global.uChurnS;
                    let _e5278 = global.uChurnC;
                    let _e5281 = rideV((_e5275 * 6f), (_e5278 * 2.6f));
                    let _e5282 = nzV(vec3<f32>(_e5266.x, _e5266.y, ((_e5267 * _e5268) * 2.6f)), _e5281);
                    let _e5284 = f2_1;
                    c2_ = mix(0.5f, _e5282.x, _e5284);
                    let _e5287 = wL;
                    let _e5289 = global.uChG;
                    let _e5292 = c1_;
                    let _e5296 = c2_;
                    let _e5302 = c2_;
                    let _e5305 = f2_1;
                    let _e5311 = Rb;
                    wL = (_e5287 * mix(1f, (_e5289 * (((0.2f + (0.6f * _e5292)) * (0.5f + _e5296)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5302)) * _e5305))), smoothstep(0.1f, 0.35f, _e5311)));
                }
            }
            let _e5315 = Rb;
            let _e5316 = tx_1;
            let _e5320 = Rb;
            wB = min((_e5315 * mix(_e5316, 1f, smoothstep(0.3f, 0.6f, _e5320))), 1f);
            let _e5328 = Rb;
            wS = smoothstep(0.55f, 0.8f, _e5328);
        }
    }
    let _e5330 = vN;
    n_11 = normalize(_e5330);
    let _e5333 = global.uRipN;
    let _e5336 = flm;
    if ((_e5333 > 0f) && (_e5336 < 0.995f)) {
        {
            let _e5340 = global.uRipT;
            e_8 = _e5340;
            let _e5342 = uv_2;
            let _e5343 = e_8;
            let _e5348 = textureSample(uRip, uRip_s, (_e5342 + vec2<f32>(_e5343.x, 0f)));
            let _e5350 = uv_2;
            let _e5351 = e_8;
            let _e5356 = textureSample(uRip, uRip_s, (_e5350 - vec2<f32>(_e5351.x, 0f)));
            gx = (_e5348.x - _e5356.x);
            let _e5360 = uv_2;
            let _e5362 = e_8;
            let _e5366 = textureSample(uRip, uRip_s, (_e5360 + vec2<f32>(0f, _e5362.y)));
            let _e5368 = uv_2;
            let _e5370 = e_8;
            let _e5374 = textureSample(uRip, uRip_s, (_e5368 - vec2<f32>(0f, _e5370.y)));
            gz = (_e5366.x - _e5374.x);
            let _e5378 = n_11;
            let _e5379 = gx;
            let _e5381 = gz;
            let _e5383 = global.uRipN;
            let _e5385 = e_8;
            let _e5388 = global.uDomain;
            n_11 = normalize((_e5378 - (vec3<f32>(_e5379, 0f, _e5381) * (_e5383 / ((2f * _e5385.x) * _e5388.x)))));
        }
    }
    let _e5395 = bN;
    let _e5396 = bN;
    if (dot(_e5395, _e5396) > 0f) {
        let _e5400 = n_11;
        let _e5401 = bN;
        let _e5404 = bN;
        n_11 = normalize((_e5400 - vec3<f32>(_e5401.x, 0f, _e5404.y)));
    }
    let _e5409 = fc2_;
    let _e5412 = global.uWeb3_;
    let _e5417 = global.uGlit;
    if (((_e5409 > 0.03f) && (_e5412.w > 0f)) && (_e5417.x <= 0f)) {
        {
            let _e5426 = global.uWeb3_;
            let _e5430 = global.uWeb3_;
            let _e5433 = tS;
            let _e5434 = global.uFov;
            let _e5436 = global.uRes;
            pf = smoothstep((0.5f / _e5426.z), (0.12f / _e5430.z), ((_e5433 * _e5434) / _e5436.y));
            loop {
                let _e5443 = ph_5;
                if !((_e5443 < 2i)) {
                    break;
                }
                {
                    let _e5450 = global.uTime;
                    let _e5454 = ph_5;
                    tt_3 = ((_e5450 / 1.6f) + (0.5f * f32(_e5454)));
                    let _e5459 = tt_3;
                    t_18 = fract(_e5459);
                    let _e5462 = tt_3;
                    let _e5466 = ph_5;
                    id_4 = ((floor(_e5462) * 2f) + f32(_e5466));
                    let _e5472 = t_18;
                    wt_3 = (1f - abs(((2f * _e5472) - 1f)));
                    let _e5479 = P_14;
                    let _e5481 = st;
                    let _e5483 = t_18;
                    let _e5490 = id_4;
                    let _e5492 = id_4;
                    let _e5495 = hash22_(vec2<f32>(_e5490, (8.1f + _e5492)));
                    let _e5499 = global.uWeb3_;
                    q_23 = (((_e5479.xz - (_e5481.yz * ((_e5483 - 0.5f) * 1.6f))) + (_e5495 * 9f)) * _e5499.z);
                    e_9 = 0.12f;
                    let _e5505 = global.uTime;
                    z_1 = (_e5505 * 2.2f);
                    let _e5509 = q_23;
                    let _e5510 = z_1;
                    let _e5514 = nz3_(vec3<f32>(_e5509.x, _e5509.y, _e5510));
                    a_27 = _e5514;
                    let _e5516 = q_23;
                    let _e5517 = e_9;
                    let _e5520 = (_e5516 + vec2<f32>(_e5517, 0f));
                    let _e5521 = z_1;
                    let _e5525 = nz3_(vec3<f32>(_e5520.x, _e5520.y, _e5521));
                    let _e5526 = a_27;
                    let _e5528 = q_23;
                    let _e5530 = e_9;
                    let _e5532 = (_e5528 + vec2<f32>(0f, _e5530));
                    let _e5533 = z_1;
                    let _e5537 = nz3_(vec3<f32>(_e5532.x, _e5532.y, _e5533));
                    let _e5538 = a_27;
                    let _e5541 = e_9;
                    g1_1 = (vec2<f32>((_e5525 - _e5526), (_e5537 - _e5538)) / vec2(_e5541));
                    let _e5545 = q_23;
                    q2_ = ((_e5545 * 2.6f) + vec2(5f));
                    let _e5552 = q2_;
                    let _e5553 = z_1;
                    let _e5559 = nz3_(vec3<f32>(_e5552.x, _e5552.y, (_e5553 * 1.6f)));
                    b_17 = _e5559;
                    let _e5561 = q2_;
                    let _e5562 = e_9;
                    let _e5565 = (_e5561 + vec2<f32>(_e5562, 0f));
                    let _e5566 = z_1;
                    let _e5572 = nz3_(vec3<f32>(_e5565.x, _e5565.y, (_e5566 * 1.6f)));
                    let _e5573 = b_17;
                    let _e5575 = q2_;
                    let _e5577 = e_9;
                    let _e5579 = (_e5575 + vec2<f32>(0f, _e5577));
                    let _e5580 = z_1;
                    let _e5586 = nz3_(vec3<f32>(_e5579.x, _e5579.y, (_e5580 * 1.6f)));
                    let _e5587 = b_17;
                    let _e5590 = e_9;
                    g2_1 = (vec2<f32>((_e5572 - _e5573), (_e5586 - _e5587)) / vec2(_e5590));
                    let _e5594 = g_9;
                    let _e5595 = wt_3;
                    let _e5596 = g1_1;
                    let _e5598 = g2_1;
                    g_9 = (_e5594 + (_e5595 * (_e5596 + (0.7f * _e5598))));
                }
                continuing {
                    let _e5447 = ph_5;
                    ph_5 = (_e5447 + 1i);
                }
            }
            let _e5603 = n_11;
            let _e5604 = g_9;
            let _e5607 = g_9;
            let _e5610 = global.uWeb3_;
            let _e5612 = pf;
            let _e5616 = fc2_;
            let _e5621 = dwW;
            n_11 = normalize((_e5603 - (vec3<f32>(_e5604.x, 0f, _e5607.y) * (((_e5610.w * _e5612) * smoothstep(0f, 0.6f, _e5616)) * smoothstep(0.01f, 0.05f, _e5621)))));
        }
    }
    let _e5637 = global.uSwL;
    let _e5641 = flm;
    let _e5645 = sp_2;
    let _e5651 = dwW;
    if ((((_e5637.y > 0f) && (_e5641 < 0.995f)) && ((_e5645 * 0.31622776f) > 0.2f)) && (_e5651 > 0.004f)) {
        {
            let _e5655 = rd_10;
            let _e5657 = rd_10;
            vd_5 = (_e5655.xz / vec2(max(length(_e5657.xz), 0.0001f)));
            let _e5668 = dwW;
            let _e5671 = foamy;
            let _e5672 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e5668) * (1f - clamp(max(_e5671, _e5672), 0f, 1f)));
            let _e5680 = tS;
            let _e5681 = global.uFov;
            let _e5683 = global.uRes;
            px_6 = ((_e5680 * _e5681) / _e5683.y);
            let _e5687 = vd_5;
            let _e5689 = rd_10;
            let _e5691 = rd_10;
            vd_5 = (_e5687 * sqrt((min((1f / max((_e5689.y * _e5691.y), 0.0001f)), 150f) - 1f)));
            let _e5703 = P_14;
            let _e5705 = px_6;
            let _e5706 = vd_5;
            let _e5708 = heldW(_e5703.xz, _e5705, _e5706, 0f, (&hdA), (&J_3));
            hd = _e5708;
            let _e5709 = global.uSwF;
            let _e5713 = hf;
            if ((_e5709.x > 0f) && (_e5713 > 0f)) {
                {
                    let _e5717 = P_14;
                    let _e5721 = st;
                    let _e5725 = dwW;
                    let _e5728 = px_6;
                    let _e5731 = vd_5;
                    let _e5732 = fineW((_e5717.xz * 0.1f), (_e5721.yz * 0.31622776f), (_e5725 * 0.1f), (_e5728 * 0.1f), _e5731, (&hdV));
                    hdF = _e5732;
                    let _e5733 = hd;
                    let _e5734 = hdF;
                    hd = (_e5733 + _e5734);
                    let _e5736 = hdF;
                    let _e5737 = hf;
                    hdF = (_e5736 * _e5737);
                }
            }
            let _e5739 = hd;
            let _e5740 = hf;
            hd = (_e5739 * _e5740);
            let _e5742 = hdV;
            let _e5743 = hf;
            let _e5744 = hf;
            hdV = (_e5742 * (_e5743 * _e5744));
            let _e5747 = n_11;
            let _e5748 = hd;
            let _e5751 = hd;
            n_11 = normalize((_e5747 - vec3<f32>(_e5748.x, 0f, _e5751.y)));
        }
    }
    let _e5762 = global.uThn;
    let _e5766 = flm;
    let _e5770 = dwW;
    if (((_e5762.x > 0f) && (_e5766 < 0.995f)) && ((_e5770 * 0.1f) > 0.002f)) {
        {
            let _e5776 = rd_10;
            let _e5777 = rd_10;
            let _e5778 = n_11;
            k_18 = (_e5776 / vec3(min(dot(_e5777, _e5778), -0.08f)));
            let _e5786 = global.uCam[0];
            let _e5788 = k_18;
            let _e5791 = global.uCam[0];
            let _e5792 = n_11;
            let _e5795 = (_e5786.xz - (_e5788.xz * dot(_e5791, _e5792)));
            let _e5797 = global.uCam[1];
            let _e5799 = k_18;
            let _e5802 = global.uCam[1];
            let _e5803 = n_11;
            let _e5806 = (_e5797.xz - (_e5799.xz * dot(_e5802, _e5803)));
            let _e5812 = tS;
            let _e5813 = global.uFov;
            let _e5815 = global.uRes;
            J_4 = (vec4<f32>(_e5795.x, _e5795.y, _e5806.x, _e5806.y) * (((_e5812 * _e5813) / _e5815.y) * 0.1f));
            let _e5822 = P_14;
            let _e5826 = st;
            let _e5830 = dwW;
            let _e5833 = J_4;
            let _e5834 = thinW((_e5822.xz * 0.1f), (_e5826.yz * 0.31622776f), (_e5830 * 0.1f), _e5833, (&tnV));
            tnS = _e5834;
            let _e5837 = dwW;
            let _e5842 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e5837 * 0.1f)) * (1f - _e5842));
            let _e5846 = tnS;
            let _e5847 = hf_1;
            tnS = (_e5846 * _e5847);
            let _e5849 = tnV;
            let _e5850 = hf_1;
            let _e5851 = hf_1;
            let _e5853 = hf_1;
            let _e5854 = hf_1;
            let _e5855 = hf_1;
            tnV = (_e5849 * vec4<f32>((_e5850 * _e5851), _e5853, (_e5854 * _e5855), 1f));
            let _e5860 = hdV;
            let _e5861 = tnV;
            hdV = (_e5860 + _e5861.x);
        }
    }
    let _e5864 = n_11;
    nW = _e5864;
    let _e5877 = global.uGlit;
    let _e5881 = dwW;
    if ((_e5877.x > 0f) && (_e5881 > 0.003f)) {
        {
            let _e5885 = hdV;
            let _e5886 = global.uGlit;
            let _e5890 = vG;
            let _e5896 = global.uGlit;
            let _e5901 = fc2_;
            let _e5906 = vG;
            let _e5914 = vG;
            let _e5916 = fc2_;
            let _e5919 = dwW;
            let _e5920 = sizeWe(max(_e5914, (0.5f * _e5916)), _e5919);
            let _e5921 = sizeRough(_e5920);
            rp2_ = ((_e5885 + (_e5886.z * smoothstep(0.015f, 0.04f, (_e5890 * 0.31622776f)))) + ((_e5896.w * min(1f, (smoothstep(0f, 0.3f, _e5901) + (0.7f * smoothstep(0.1f, 1f, (_e5906 * 0.31622776f)))))) * _e5921));
            let _e5924 = sp_2;
            let _e5926 = dwW;
            fr_1 = (_e5924 / sqrt((9.81f * max(_e5926, 0.0001f))));
            let _e5933 = nW;
            let _e5936 = nW;
            sl = (length(_e5933.xz) / max(_e5936.y, 0.05f));
            let _e5944 = fr_1;
            qF = smoothstep(1f, 2f, _e5944);
            let _e5949 = sl;
            qS = smoothstep(0.2f, 0.45f, _e5949);
            let _e5952 = global.uStrT;
            if (_e5952 > 0f) {
                {
                    let _e5957 = fr_1;
                    let _e5961 = sl;
                    k_19 = max(smoothstep(0.4f, 0.8f, _e5957), smoothstep(0.1f, 0.2f, _e5961));
                    let _e5965 = k_19;
                    if (_e5965 > 0f) {
                        {
                            let _e5968 = uv_2;
                            let _e5969 = st;
                            let _e5971 = global.uStrT;
                            let _e5973 = global.uDomain;
                            let _e5976 = textureSample(uState, uState_s, (_e5968 - ((_e5969.yz * _e5971) / _e5973)));
                            su = _e5976;
                            let _e5978 = su;
                            if (_e5978.x > 0.004f) {
                                {
                                    let _e5983 = su;
                                    let _e5986 = sp_2;
                                    r_16 = min(1f, (length(_e5983.yz) / max(_e5986, 0.001f)));
                                    let _e5992 = rp2_;
                                    let _e5994 = r_16;
                                    let _e5995 = r_16;
                                    let _e5997 = r_16;
                                    let _e5999 = r_16;
                                    let _e6001 = k_19;
                                    rp2_ = (_e5992 * mix(1f, (((_e5994 * _e5995) * _e5997) * _e5999), _e6001));
                                }
                            }
                        }
                    }
                }
            }
            let _e6004 = rp2_;
            let _e6007 = qF;
            let _e6010 = qS;
            rx = (_e6004 * (1f - ((1f - _e6007) * (1f - _e6010))));
            let _e6016 = rp2_;
            let _e6019 = dwW;
            let _e6027 = hdA;
            let _e6033 = qF;
            let _e6037 = qS;
            rp2_ = (_e6016 * (((smoothstep(0.003f, 0.03f, (_e6019 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e6027)))) * (1f - _e6033)) * (1f - _e6037)));
            let _e6041 = rp2_;
            if (_e6041 > 0.0005f) {
                {
                    let _e6044 = tS;
                    let _e6045 = global.uFov;
                    let _e6047 = global.uRes;
                    let _e6050 = rd_10;
                    pg_2 = ((((_e6044 * _e6045) / _e6047.y) / sqrt(max(abs(_e6050.y), 0.08f))) * 0.1f);
                    let _e6060 = global.uTime;
                    tm = (_e6060 - (floor((_e6060 / 600f)) * 600f));
                    let _e6067 = P_14;
                    let _e6071 = global.uGlit;
                    q_24 = ((_e6067.xz * 0.1f) * _e6071.y);
                    let _e6075 = q_24;
                    let _e6077 = (_e6075 * 4f);
                    let _e6078 = tm;
                    let _e6084 = nz2_(vec3<f32>(_e6077.x, _e6077.y, (_e6078 * 0.6f)));
                    let _e6085 = q_24;
                    let _e6087 = (_e6085 * 13f);
                    let _e6088 = tm;
                    let _e6092 = nz2_(vec3<f32>(_e6087.x, _e6087.y, _e6088));
                    wn = vec4<f32>(_e6084.x, _e6084.y, _e6092.x, _e6092.y);
                    let _e6099 = q_24;
                    let _e6101 = wn;
                    let _e6105 = wn;
                    q_24 = (_e6099 + ((0.09f * _e6101.xy) + (0.018f * _e6105.zw)));
                    let _e6114 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e6114)));
                    let _e6122 = tS;
                    let _e6123 = global.uFov;
                    let _e6125 = global.uRes;
                    let _e6130 = global.uGlit;
                    p0_ = ((((_e6122 * _e6123) / _e6125.y) * 0.1f) * _e6130.y);
                    let _e6134 = rp2_;
                    let _e6140 = rp2_;
                    a_28 = (sqrt((_e6134 / 3f)) * smoothstep(0.0005f, 0.0015f, _e6140));
                    let _e6145 = rd_10;
                    let _e6147 = rd_10;
                    ka = (min((1f / max((_e6145.y * _e6147.y), 0.0001f)), 150f) - 1f);
                    let _e6161 = rd_10;
                    let _e6163 = rd_10;
                    vd_6 = (_e6161.xz / vec2(max(length(_e6163.xz), 0.0001f)));
                    let _e6174 = vd_6;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e6174);
                    let _e6176 = p0_;
                    let _e6177 = global.uGkA;
                    f_12 = (_e6176 * _e6177.x);
                    let _e6183 = f_12;
                    let _e6185 = ka;
                    let _e6186 = pl_2;
                    let _e6188 = pl_2;
                    f_12 = (1f - smoothstep(0.032f, 0.088f, (_e6183 * sqrt((1f + ((_e6185 * _e6186) * _e6188))))));
                    let _e6198 = q_24;
                    let _e6200 = global.uGkA;
                    let _e6203 = global.uGoA;
                    let _e6205 = tm;
                    h_16 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e6198) * _e6200.x) - (_e6203.x * _e6205)) + 4.9f));
                    let _e6211 = h_16;
                    let _e6212 = a_28;
                    let _e6213 = f_12;
                    let _e6215 = global.uGlA;
                    let _e6218 = wg;
                    h_16 = (_e6211 * (((_e6212 * _e6213) * _e6215.x) * _e6218.x));
                    let _e6222 = rp;
                    let _e6226 = h_16;
                    rp = (_e6222 + (vec2<f32>(0.7648f, 0.6442f) * _e6226));
                    let _e6229 = rpL;
                    let _e6231 = f_12;
                    let _e6232 = f_12;
                    let _e6235 = global.uGlA;
                    rpL = (_e6229 + ((1f - (_e6231 * _e6232)) * _e6235.x));
                    let _e6242 = vd_6;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e6242);
                    let _e6244 = p0_;
                    let _e6245 = global.uGkA;
                    f_12 = (_e6244 * _e6245.y);
                    let _e6251 = f_12;
                    let _e6253 = ka;
                    let _e6254 = pl_2;
                    let _e6256 = pl_2;
                    f_12 = (1f - smoothstep(0.023f, 0.0634f, (_e6251 * sqrt((1f + ((_e6253 * _e6254) * _e6256))))));
                    let _e6266 = q_24;
                    let _e6268 = global.uGkA;
                    let _e6271 = global.uGoA;
                    let _e6273 = tm;
                    h_16 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e6266) * _e6268.y) - (_e6271.y * _e6273)) + 21.7f));
                    let _e6279 = h_16;
                    let _e6280 = a_28;
                    let _e6281 = f_12;
                    let _e6283 = global.uGlA;
                    let _e6286 = wg;
                    h_16 = (_e6279 * (((_e6280 * _e6281) * _e6283.y) * _e6286.y));
                    let _e6290 = rp;
                    let _e6294 = h_16;
                    rp = (_e6290 + (vec2<f32>(-0.9991f, 0.0416f) * _e6294));
                    let _e6297 = rpL;
                    let _e6299 = f_12;
                    let _e6300 = f_12;
                    let _e6303 = global.uGlA;
                    rpL = (_e6297 + ((1f - (_e6299 * _e6300)) * _e6303.y));
                    let _e6310 = vd_6;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e6310);
                    let _e6312 = p0_;
                    let _e6313 = global.uGkA;
                    f_12 = (_e6312 * _e6313.z);
                    let _e6319 = f_12;
                    let _e6321 = ka;
                    let _e6322 = pl_2;
                    let _e6324 = pl_2;
                    f_12 = (1f - smoothstep(0.0166f, 0.0456f, (_e6319 * sqrt((1f + ((_e6321 * _e6322) * _e6324))))));
                    let _e6334 = q_24;
                    let _e6336 = global.uGkA;
                    let _e6339 = global.uGoA;
                    let _e6341 = tm;
                    h_16 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e6334) * _e6336.z) - (_e6339.z * _e6341)) + 38.5f));
                    let _e6347 = h_16;
                    let _e6348 = a_28;
                    let _e6349 = f_12;
                    let _e6351 = global.uGlA;
                    let _e6354 = wg;
                    h_16 = (_e6347 * (((_e6348 * _e6349) * _e6351.z) * _e6354.z));
                    let _e6358 = rp;
                    let _e6362 = h_16;
                    rp = (_e6358 + (vec2<f32>(0.7087f, -0.7055f) * _e6362));
                    let _e6365 = rpL;
                    let _e6367 = f_12;
                    let _e6368 = f_12;
                    let _e6371 = global.uGlA;
                    rpL = (_e6365 + ((1f - (_e6367 * _e6368)) * _e6371.z));
                    let _e6378 = vd_6;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e6378);
                    let _e6380 = p0_;
                    let _e6381 = global.uGkB;
                    f_12 = (_e6380 * _e6381.x);
                    let _e6387 = f_12;
                    let _e6389 = ka;
                    let _e6390 = pl_2;
                    let _e6392 = pl_2;
                    f_12 = (1f - smoothstep(0.0119f, 0.0328f, (_e6387 * sqrt((1f + ((_e6389 * _e6390) * _e6392))))));
                    let _e6402 = q_24;
                    let _e6404 = global.uGkB;
                    let _e6407 = global.uGoB;
                    let _e6409 = tm;
                    h_16 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e6402) * _e6404.x) - (_e6407.x * _e6409)) + 55.3f));
                    let _e6415 = h_16;
                    let _e6416 = a_28;
                    let _e6417 = f_12;
                    let _e6419 = global.uGlB;
                    let _e6422 = wg;
                    h_16 = (_e6415 * (((_e6416 * _e6417) * _e6419.x) * _e6422.w));
                    let _e6426 = rp;
                    let _e6430 = h_16;
                    rp = (_e6426 + (vec2<f32>(-0.046f, 0.9989f) * _e6430));
                    let _e6433 = rpL;
                    let _e6435 = f_12;
                    let _e6436 = f_12;
                    let _e6439 = global.uGlB;
                    rpL = (_e6433 + ((1f - (_e6435 * _e6436)) * _e6439.x));
                    let _e6446 = vd_6;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e6446);
                    let _e6448 = p0_;
                    let _e6449 = global.uGkB;
                    f_12 = (_e6448 * _e6449.y);
                    let _e6455 = f_12;
                    let _e6457 = ka;
                    let _e6458 = pl_2;
                    let _e6460 = pl_2;
                    f_12 = (1f - smoothstep(0.0086f, 0.0236f, (_e6455 * sqrt((1f + ((_e6457 * _e6458) * _e6460))))));
                    let _e6470 = q_24;
                    let _e6472 = global.uGkB;
                    let _e6475 = global.uGoB;
                    let _e6477 = tm;
                    h_16 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e6470) * _e6472.y) - (_e6475.y * _e6477)) + 72.1f));
                    let _e6483 = h_16;
                    let _e6484 = a_28;
                    let _e6485 = f_12;
                    let _e6487 = global.uGlB;
                    let _e6490 = wg;
                    h_16 = (_e6483 * (((_e6484 * _e6485) * _e6487.y) * _e6490.x));
                    let _e6494 = rp;
                    let _e6498 = h_16;
                    rp = (_e6494 + (vec2<f32>(-0.6408f, -0.7677f) * _e6498));
                    let _e6501 = rpL;
                    let _e6503 = f_12;
                    let _e6504 = f_12;
                    let _e6507 = global.uGlB;
                    rpL = (_e6501 + ((1f - (_e6503 * _e6504)) * _e6507.y));
                    let _e6514 = vd_6;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e6514);
                    let _e6516 = p0_;
                    let _e6517 = global.uGkB;
                    f_12 = (_e6516 * _e6517.z);
                    let _e6523 = f_12;
                    let _e6525 = ka;
                    let _e6526 = pl_2;
                    let _e6528 = pl_2;
                    f_12 = (1f - smoothstep(0.0062f, 0.017f, (_e6523 * sqrt((1f + ((_e6525 * _e6526) * _e6528))))));
                    let _e6538 = q_24;
                    let _e6540 = global.uGkB;
                    let _e6543 = global.uGoB;
                    let _e6545 = tm;
                    h_16 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e6538) * _e6540.z) - (_e6543.z * _e6545)) + 88.9f));
                    let _e6551 = h_16;
                    let _e6552 = a_28;
                    let _e6553 = f_12;
                    let _e6555 = global.uGlB;
                    let _e6558 = wg;
                    h_16 = (_e6551 * (((_e6552 * _e6553) * _e6555.z) * _e6558.y));
                    let _e6562 = rp;
                    let _e6566 = h_16;
                    rp = (_e6562 + (vec2<f32>(0.9911f, 0.1332f) * _e6566));
                    let _e6569 = rpL;
                    let _e6571 = f_12;
                    let _e6572 = f_12;
                    let _e6575 = global.uGlB;
                    rpL = (_e6569 + ((1f - (_e6571 * _e6572)) * _e6575.z));
                    let _e6579 = rpL;
                    let _e6580 = rp2_;
                    rpL = (_e6579 * (_e6580 / 6f));
                    let _e6584 = n_11;
                    let _e6585 = rp;
                    let _e6588 = rp;
                    n_11 = normalize((_e6584 - (vec3<f32>(_e6585.x, 0f, _e6588.y) * 0.5f)));
                }
            }
            let _e6595 = rpL;
            let _e6596 = rx;
            rpL = (_e6595 + _e6596);
        }
    }
    let _e6598 = tnV;
    if (_e6598.y > 0f) {
        let _e6602 = n_11;
        let _e6603 = tnS;
        let _e6606 = tnS;
        n_11 = normalize((_e6602 - vec3<f32>(_e6603.x, 0f, _e6606.y)));
    }
    let _e6611 = global.uLpS;
    let _e6615 = dwW;
    if ((_e6611.x > 0f) && (_e6615 > 0.002f)) {
        {
            let _e6619 = sp_2;
            let _e6621 = dwW;
            frS = (_e6619 / sqrt((9.81f * _e6621)));
            let _e6626 = tS;
            let _e6627 = global.uFov;
            let _e6629 = global.uRes;
            let _e6634 = rd_10;
            pg_3 = ((((_e6626 * _e6627) / _e6629.y) * 0.1f) / sqrt(max(abs(_e6634.y), 0.08f)));
            let _e6642 = global.uLpS;
            let _e6644 = global.uLpF;
            let _e6646 = dwW;
            F0_ = max(_e6642.y, (_e6644.w / (_e6646 * 0.1f)));
            let _e6652 = F0_;
            let _e6654 = pg_3;
            F_3 = min(_e6652, (0.35f / _e6654));
            let _e6658 = global.uLpS;
            let _e6660 = global.uLpF;
            let _e6662 = global.uLpF;
            let _e6664 = frS;
            let _e6670 = sp_2;
            let _e6674 = dwW;
            let _e6681 = foamy;
            let _e6682 = fc2_;
            let _e6689 = F_3;
            let _e6690 = F0_;
            let _e6692 = global.uLpF;
            ws = ((((_e6658.x * smoothstep(_e6660.x, _e6662.y, _e6664)) * smoothstep(0.5f, 2f, ((((1000f * _e6670) * 0.31622776f) * _e6674) * 0.1f))) * (1f - clamp(max(_e6681, _e6682), 0f, 1f))) * pow((_e6689 / _e6690), _e6692.z));
            let _e6697 = ws;
            if (_e6697 > 0.01f) {
                {
                    let _e6701 = global.uLpA;
                    let _e6705 = global.uDomain;
                    bk_1 = (vec2((0.5f * _e6701.w)) / (0.31622776f * _e6705));
                    let _e6710 = uv_2;
                    let _e6711 = st;
                    let _e6713 = bk_1;
                    u1_ = (_e6710 - (_e6711.yz * _e6713));
                    let _e6717 = u1_;
                    let _e6718 = textureSample(uState, uState_s, _e6717);
                    s1_1 = _e6718;
                    let _e6720 = u1_;
                    let _e6721 = s1_1;
                    let _e6723 = bk_1;
                    let _e6726 = textureSample(uState, uState_s, (_e6720 - (_e6721.yz * _e6723)));
                    s2_1 = _e6726;
                    let _e6729 = s1_1;
                    let _e6732 = sp_2;
                    g1_2 = (1f - (length(_e6729.yz) / max(_e6732, 0.001f)));
                    let _e6739 = s2_1;
                    let _e6742 = sp_2;
                    g2_2 = (1f - (length(_e6739.yz) / max(_e6742, 0.001f)));
                    let _e6748 = ws;
                    let _e6749 = global.uLpA;
                    let _e6751 = global.uLpA;
                    let _e6753 = g1_2;
                    let _e6756 = s1_1;
                    let _e6760 = g2_2;
                    let _e6763 = s2_1;
                    ws = (_e6748 * smoothstep(_e6749.x, _e6751.y, max((_e6753 * smoothstep(0.004f, 0.012f, _e6756.x)), (_e6760 * smoothstep(0.004f, 0.012f, _e6763.x)))));
                }
            }
            let _e6770 = ws;
            if (_e6770 > 0.01f) {
                {
                    let _e6773 = st;
                    let _e6775 = st;
                    an_1 = (atan2(_e6773.z, _e6775.y) / 0.392699f);
                    let _e6781 = an_1;
                    a0_1 = floor(_e6781);
                    let _e6786 = an_1;
                    let _e6787 = a0_1;
                    fa_2 = smoothstep(0.4f, 0.6f, (_e6786 - _e6787));
                    let _e6791 = F_3;
                    Lf = log2(_e6791);
                    let _e6794 = Lf;
                    l0_1 = floor(_e6794);
                    let _e6799 = Lf;
                    let _e6800 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e6799 - _e6800));
                    loop {
                        let _e6813 = i_11;
                        if !((_e6813 < 8i)) {
                            break;
                        }
                        {
                            let _e6820 = i_11;
                            ia_1 = f32((_e6820 & 1i));
                            let _e6825 = i_11;
                            il = f32((_e6825 >> 2u));
                            let _e6830 = global.uTime;
                            let _e6836 = i_11;
                            tt_4 = (((_e6830 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e6836 >> 1u) & 1i))));
                            let _e6845 = tt_4;
                            t_19 = fract(_e6845);
                            let _e6848 = tt_4;
                            let _e6849 = floor(_e6848);
                            let _e6857 = i_11;
                            let _e6865 = l0_1;
                            let _e6866 = il;
                            let _e6867 = (_e6865 + _e6866);
                            let _e6875 = a0_1;
                            let _e6876 = ia_1;
                            let _e6879 = ((_e6875 + _e6876) + 16f);
                            z_2 = ((((((_e6849 - (floor((_e6849 / 32f)) * 32f)) * 2f) + f32(((_e6857 >> 1u) & 1i))) + (64f * (_e6867 - (floor((_e6867 / 4f)) * 4f)))) + ((_e6879 - (floor((_e6879 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e6893 = t_19;
                            let _e6899 = ia_1;
                            if (_e6899 > 0.5f) {
                                let _e6902 = fa_2;
                                local_63 = _e6902;
                            } else {
                                let _e6904 = fa_2;
                                local_63 = (1f - _e6904);
                            }
                            let _e6907 = local_63;
                            let _e6909 = il;
                            if (_e6909 > 0.5f) {
                                let _e6912 = fl2_;
                                local_64 = _e6912;
                            } else {
                                let _e6914 = fl2_;
                                local_64 = (1f - _e6914);
                            }
                            let _e6917 = local_64;
                            w_6 = (((1f - abs(((2f * _e6893) - 1f))) * _e6907) * _e6917);
                            let _e6920 = w_6;
                            if (_e6920 < 0.004f) {
                                continue;
                            }
                            let _e6923 = a0_1;
                            let _e6924 = ia_1;
                            let _e6929 = a0_1;
                            let _e6930 = ia_1;
                            d_15 = vec2<f32>(cos(((_e6923 + _e6924) * 0.392699f)), sin(((_e6929 + _e6930) * 0.392699f)));
                            let _e6937 = P_14;
                            let _e6941 = st;
                            let _e6945 = t_19;
                            x_14 = ((_e6937.xz * 0.1f) - ((_e6941.yz * 0.31622776f) * ((_e6945 - 0.5f) * 0.5f)));
                            let _e6953 = x_14;
                            let _e6954 = d_15;
                            let _e6957 = d_15;
                            let _e6961 = x_14;
                            let _e6962 = d_15;
                            let _e6964 = global.uLpS;
                            let _e6968 = l0_1;
                            let _e6969 = il;
                            y_2 = (vec2<f32>(dot(_e6953, vec2<f32>(-(_e6954.y), _e6957.x)), (dot(_e6961, _e6962) / _e6964.z)) * exp2((_e6968 + _e6969)));
                            let _e6974 = y_2;
                            let _e6975 = z_2;
                            let _e6979 = nz2_(vec3<f32>(_e6974.x, _e6974.y, _e6975));
                            m_6 = (_e6979 - vec2(0.5f));
                            let _e6984 = y_2;
                            let _e6989 = m_6;
                            let _e6992 = ((_e6984 * vec2<f32>(2.7f, 2f)) + (_e6989 * 0.8f));
                            let _e6993 = z_2;
                            let _e6999 = nz2_(vec3<f32>(_e6992.x, _e6992.y, (_e6993 + 7f)));
                            m2_1 = (_e6999 - vec2(0.5f));
                            let _e7004 = dS;
                            let _e7005 = w_6;
                            let _e7007 = m_6;
                            let _e7011 = m2_1;
                            let _e7016 = d_15;
                            let _e7019 = d_15;
                            dS = (_e7004 + ((_e7005 * ((1.6f * _e7007.x) + (1.4f * _e7011.x))) * vec2<f32>(-(_e7016.y), _e7019.x)));
                            let _e7024 = cr;
                            let _e7025 = w_6;
                            let _e7027 = m_6;
                            let _e7031 = m2_1;
                            let _e7036 = m2_1;
                            cr = (_e7024 + (_e7025 * (((0.5f * _e7027.y) + (0.7f * _e7031.y)) + (0.4f * _e7036.x))));
                            let _e7042 = W_1;
                            let _e7043 = w_6;
                            let _e7044 = w_6;
                            W_1 = (_e7042 + (_e7043 * _e7044));
                        }
                        continuing {
                            let _e6817 = i_11;
                            i_11 = (_e6817 + 1i);
                        }
                    }
                    let _e7048 = W_1;
                    iw = (1f / sqrt(max(_e7048, 0.05f)));
                    let _e7054 = n_11;
                    let _e7055 = dS;
                    let _e7058 = dS;
                    let _e7061 = iw;
                    let _e7062 = ws;
                    let _e7064 = global.uLpA;
                    n_11 = normalize((_e7054 - (vec3<f32>(_e7055.x, 0f, _e7058.y) * ((_e7061 * _e7062) * _e7064.z))));
                    let _e7070 = ws;
                    let _e7073 = cr;
                    let _e7074 = iw;
                    stC = (_e7070 * smoothstep(0f, 0.4f, (_e7073 * _e7074)));
                    let _e7078 = ws;
                    let _e7079 = cr;
                    let _e7081 = iw;
                    let _e7084 = dwW;
                    let _e7088 = F_3;
                    let _e7090 = global.uLpA;
                    stB = (((_e7078 * _e7079) * _e7081) * min(((((1.6f * _e7084) * 0.1f) * _e7088) * _e7090.z), 0.8f));
                }
            }
        }
    }
    let _e7096 = global.uTrcN;
    if (_e7096 > 0f) {
        {
            let _e7099 = uv_2;
            let _e7100 = global.uTrcTexel;
            let _e7105 = textureSample(uTrc, uTrc_s, (_e7099 + vec2<f32>(_e7100.x, 0f)));
            let _e7107 = uv_2;
            let _e7108 = global.uTrcTexel;
            let _e7113 = textureSample(uTrc, uTrc_s, (_e7107 - vec2<f32>(_e7108.x, 0f)));
            tx_2 = (_e7105.x - _e7113.x);
            let _e7117 = uv_2;
            let _e7119 = global.uTrcTexel;
            let _e7123 = textureSample(uTrc, uTrc_s, (_e7117 + vec2<f32>(0f, _e7119.y)));
            let _e7125 = uv_2;
            let _e7127 = global.uTrcTexel;
            let _e7131 = textureSample(uTrc, uTrc_s, (_e7125 - vec2<f32>(0f, _e7127.y)));
            tz = (_e7123.x - _e7131.x);
            let _e7135 = n_11;
            let _e7136 = tx_2;
            let _e7138 = tz;
            let _e7140 = global.uTrcN;
            let _e7144 = sp_2;
            n_11 = normalize((_e7135 - ((vec3<f32>(_e7136, 0f, _e7138) * _e7140) * smoothstep(0.02f, 0.2f, _e7144))));
        }
    }
    let _e7149 = flm;
    if (_e7149 > 0f) {
        {
            let _e7152 = global.uSimTexel;
            let _e7154 = global.uDomain;
            c1_1 = (_e7152.x * _e7154.x);
            let _e7158 = P_14;
            y0_ = _e7158.y;
            let _e7161 = P_14;
            let _e7163 = c1_1;
            let _e7167 = y0_;
            let _e7168 = etaAt((_e7161.xz - vec2<f32>(_e7163, 0f)), _e7167);
            let _e7169 = P_14;
            let _e7171 = c1_1;
            let _e7175 = y0_;
            let _e7176 = etaAt((_e7169.xz + vec2<f32>(_e7171, 0f)), _e7175);
            let _e7179 = c1_1;
            let _e7181 = P_14;
            let _e7184 = c1_1;
            let _e7187 = y0_;
            let _e7188 = etaAt((_e7181.xz - vec2<f32>(0f, _e7184)), _e7187);
            let _e7189 = P_14;
            let _e7192 = c1_1;
            let _e7195 = y0_;
            let _e7196 = etaAt((_e7189.xz + vec2<f32>(0f, _e7192)), _e7195);
            nS = normalize(vec3<f32>((_e7168 - _e7176), (2f * _e7179), (_e7188 - _e7196)));
            let _e7201 = tS;
            let _e7202 = global.uFov;
            let _e7204 = global.uRes;
            pm_4 = (((_e7201 * _e7202) / _e7204.y) * 0.1f);
            let _e7210 = sp_2;
            let _e7214 = fsl;
            let _e7215 = fsl;
            vr = clamp(((_e7210 * 0.31622776f) * sqrt((1f + min((_e7214 * _e7215), 9f)))), 0.1f, 6f);
            let _e7226 = vr;
            L_5 = log2(_e7226);
            let _e7229 = L_5;
            j_7 = floor(_e7229);
            let _e7232 = L_5;
            let _e7233 = j_7;
            f_13 = (_e7232 - _e7233);
            let _e7236 = global.uTime;
            tm_1 = ((_e7236 - (floor((_e7236 / 600f)) * 600f)) * 0.31622776f);
            let _e7248 = pm_4;
            ff_1 = (1f - smoothstep(0.0015f, 0.005f, _e7248));
            loop {
                let _e7257 = k_20;
                if !((_e7257 < 2i)) {
                    break;
                }
                {
                    let _e7264 = k_20;
                    if (_e7264 == 0i) {
                        let _e7268 = f_13;
                        local_65 = (1f - _e7268);
                    } else {
                        let _e7270 = f_13;
                        local_65 = _e7270;
                    }
                    let _e7272 = local_65;
                    w_7 = _e7272;
                    let _e7274 = P_14;
                    let _e7278 = j_7;
                    let _e7279 = k_20;
                    let _e7283 = tm_1;
                    ys = (((_e7274.y * 0.1f) + (exp2((_e7278 + f32(_e7279))) * _e7283)) / 0.03f);
                    let _e7289 = P_14;
                    xs = (_e7289.xz * 0.1f);
                    let _e7294 = xs;
                    let _e7297 = (_e7294 / vec2(0.006f));
                    let _e7298 = ys;
                    let _e7302 = nz2_(vec3<f32>(_e7297.x, _e7297.y, _e7298));
                    a_29 = _e7302;
                    let _e7304 = xs;
                    let _e7311 = ((_e7304 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e7312 = ys;
                    let _e7316 = nz2_(vec3<f32>(_e7311.x, _e7311.y, _e7312));
                    bx = _e7316;
                    let _e7318 = xs;
                    let _e7325 = ((_e7318 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e7326 = ys;
                    let _e7330 = nz2_(vec3<f32>(_e7325.x, _e7325.y, _e7326));
                    bz = _e7330;
                    let _e7332 = xs;
                    let _e7335 = (_e7332 / vec2(0.02f));
                    let _e7336 = ys;
                    let _e7342 = nz2_(vec3<f32>(_e7335.x, _e7335.y, (_e7336 * 0.4f)));
                    c_21 = _e7342;
                    let _e7344 = xs;
                    let _e7351 = ((_e7344 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e7352 = ys;
                    let _e7358 = nz2_(vec3<f32>(_e7351.x, _e7351.y, (_e7352 * 0.4f)));
                    cx = _e7358;
                    let _e7360 = xs;
                    let _e7367 = ((_e7360 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e7368 = ys;
                    let _e7374 = nz2_(vec3<f32>(_e7367.x, _e7367.y, (_e7368 * 0.4f)));
                    cz = _e7374;
                    let _e7376 = gs;
                    let _e7377 = w_7;
                    let _e7378 = ff_1;
                    let _e7381 = bx;
                    let _e7383 = bz;
                    let _e7391 = a_29;
                    let _e7400 = cx;
                    let _e7402 = cz;
                    let _e7410 = c_21;
                    gs = (_e7376 + (_e7377 * ((_e7378 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7381.x, _e7383.x)) - vec2(smoothstep(0.38f, 0.62f, _e7391.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7400.x, _e7402.x)) - vec2(smoothstep(0.38f, 0.62f, _e7410.x)))))));
                }
                continuing {
                    let _e7261 = k_20;
                    k_20 = (_e7261 + 1i);
                }
            }
            let _e7419 = n_11;
            let _e7420 = nS;
            let _e7421 = gs;
            let _e7424 = gs;
            let _e7431 = flm;
            n_11 = normalize(mix(_e7419, normalize((_e7420 - (vec3<f32>(_e7421.x, 0f, _e7424.y) * 1.6f))), vec3(_e7431)));
            let _e7435 = nW;
            let _e7436 = nS;
            let _e7437 = flm;
            nW = mix(_e7435, _e7436, vec3(_e7437));
            {
                let _e7440 = n_11;
                let _e7441 = v_12;
                nv_1 = dot(_e7440, _e7441);
                let _e7444 = nv_1;
                if (_e7444 < 0.22f) {
                    let _e7447 = n_11;
                    let _e7448 = v_12;
                    let _e7450 = nv_1;
                    let _e7453 = flm;
                    n_11 = normalize((_e7447 + ((_e7448 * (0.22f - _e7450)) * _e7453)));
                }
            }
        }
    }
    let _e7457 = P_14;
    let _e7458 = global.uCine;
    let _e7461 = global.uCine;
    Psw = (_e7457 + vec3<f32>(_e7458.z, 0f, _e7461.w));
    let _e7466 = global.uLt2_;
    if (_e7466.w > 0.5f) {
        let _e7470 = P_14;
        let _e7471 = sSun(_e7470);
        local_66 = _e7471;
    } else {
        local_66 = 0f;
    }
    let _e7474 = local_66;
    sh0_ = _e7474;
    let _e7476 = global.uLt2_;
    if (_e7476.w > 0.5f) {
        let _e7480 = sh0_;
        local_67 = _e7480;
    } else {
        local_67 = 1f;
    }
    let _e7483 = local_67;
    let _e7484 = Psw;
    let _e7485 = sShade(_e7484);
    sh_1 = (_e7483 * _e7485);
    let _e7488 = global.uLt2_;
    if (_e7488.w > 0.5f) {
        let _e7496 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e7499 = P_14;
        let _e7501 = sVis2_(_e7499.xz);
        gAmb = (_e7496 * mix(0.2f, 1f, _e7501.y));
    }
    let _e7505 = gAmb;
    let _e7506 = global.uAmbT;
    let _e7508 = global.uLt;
    ambW = ((_e7505 * _e7506) * _e7508.y);
    let _e7512 = global.uSunT;
    let _e7514 = global.uLt;
    let _e7517 = gSun;
    sunW = (((SUN0_ * _e7512) * _e7514.x) * _e7517);
    let _e7520 = sh_1;
    shF = _e7520;
    let _e7522 = foamy;
    let _e7523 = fc2_;
    let _e7527 = global.uLt2_;
    if ((max(_e7522, _e7523) > 0.02f) && (_e7527.w > 0.5f)) {
        {
            let _e7532 = global.uWeb4_;
            let _e7535 = global.uWeb4_;
            b1_ = vec3<f32>(_e7532.y, 0f, _e7535.y);
            let _e7539 = global.uWeb4_;
            let _e7542 = global.uWeb4_;
            b2_ = vec3<f32>(_e7539.y, 0f, -(_e7542.y));
            let _e7548 = sh_1;
            let _e7549 = sh0_;
            let _e7550 = Psw;
            let _e7551 = b1_;
            let _e7553 = sShade((_e7550 + _e7551));
            let _e7554 = Psw;
            let _e7555 = b1_;
            let _e7557 = sShade((_e7554 - _e7555));
            let _e7559 = Psw;
            let _e7560 = b2_;
            let _e7562 = sShade((_e7559 + _e7560));
            let _e7564 = Psw;
            let _e7565 = b2_;
            let _e7567 = sShade((_e7564 - _e7565));
            shF = (0.2f * (_e7548 + (_e7549 * (((_e7553 + _e7557) + _e7562) + _e7567))));
        }
    } else {
        let _e7572 = foamy;
        let _e7573 = fc2_;
        if (max(_e7572, _e7573) > 0.02f) {
            {
                let _e7577 = global.uWeb4_;
                let _e7580 = global.uDomain;
                bs = (vec2(_e7577.y) / _e7580);
                let _e7584 = sh_1;
                let _e7586 = P_14;
                let _e7587 = sShade(_e7586);
                shF = (0.2f * (_e7584 + (4f * _e7587)));
            }
        }
    }
    let _e7591 = global.uCine;
    let _e7593 = rd_10;
    let _e7594 = global.uSunD;
    bkL = (_e7591.x * pow(clamp(((dot(_e7593, _e7594) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e7607 = global.uSunD;
    Ls = _e7607;
    let _e7609 = shF;
    let _e7611 = global.uShFm;
    let _e7614 = foamy;
    let _e7615 = fc2_;
    shG = mix(_e7609, 1f, (_e7611 * smoothstep(0.1f, 0.7f, max(_e7614, _e7615))));
    let _e7621 = n_11;
    nf = _e7621;
    let _e7623 = global.uFtF;
    if (_e7623.z > 0f) {
        let _e7627 = n_11;
        let _e7632 = fU1_;
        nf = normalize(mix(_e7627, vec3<f32>(0f, 1f, 0f), vec3(_e7632)));
    }
    let _e7636 = nf;
    let _e7637 = fN;
    let _e7640 = fN;
    nf = normalize((_e7636 - vec3<f32>(_e7637.x, 0f, _e7640.y)));
    let _e7645 = nf;
    let _e7646 = Ls;
    nfL = max(dot(_e7645, _e7646), 0f);
    let _e7651 = nf;
    nfY = _e7651.y;
    let _e7654 = global.uMoss;
    let _e7661 = global.uWhS;
    let _e7662 = sunW;
    let _e7664 = shG;
    let _e7666 = nfL;
    let _e7667 = rel;
    let _e7672 = bkL;
    let _e7676 = global.uWhA;
    let _e7677 = ambW;
    let _e7681 = nfY;
    let _e7685 = aoF;
    vlC = ((_e7654.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7661 * _e7662) * _e7664) * (((_e7666 * _e7667) + 0.1f) + (0.22f * _e7672))) + (((_e7676 * _e7677) * (0.75f + (0.45f * _e7681))) * _e7685)));
    let _e7690 = vlC;
    let _e7693 = global.uMwT;
    let _e7697 = fW;
    let _e7702 = fL_1;
    let _e7703 = fM;
    let _e7706 = sunW;
    let _e7707 = sh_1;
    let _e7709 = fG;
    foamCol = (((_e7690 * (vec3(1f) - ((vec3(1f) - _e7693.xyz) * _e7697))) * (_e7702 * _e7703)) + ((_e7706 * _e7707) * _e7709));
    let _e7713 = vlC;
    let _e7714 = fL_1;
    let _e7715 = foR;
    let _e7718 = foA;
    let _e7722 = foamCol;
    let _e7723 = foA;
    let _e7725 = ((_e7713 * ((_e7714 * _e7715) * (1f - _e7718))) + (_e7722 * _e7723));
    let _e7727 = foR;
    let _e7730 = foA;
    fo = vec4<f32>(_e7725.x, _e7725.y, _e7725.z, ((1f - _e7727) * (1f - _e7730)));
    let _e7740 = Fr;
    let _e7743 = global.uSpdF;
    let _e7744 = sp_2;
    let _e7749 = dw;
    let _e7754 = sp_2;
    let _e7755 = dw;
    let _e7756 = sizeWe(_e7754, _e7755);
    let _e7757 = sizeRough(_e7756);
    rgh = (((smoothstep(0.6f, 2.2f, _e7740) * smoothstep(0.15f, _e7743, _e7744)) * smoothstep(0.002f, 0.01f, _e7749)) * mix(0.15f, 1f, _e7757));
    let _e7761 = global.uShn;
    let _e7766 = tS;
    let _e7767 = global.uFov;
    let _e7769 = global.uRes;
    let _e7774 = v_12;
    let _e7775 = n_11;
    let _e7782 = dw;
    rgF = mix(_e7761.x, 1f, smoothstep(0.15f, 0.6f, (((((_e7766 * _e7767) / _e7769.y) * 0.1f) / sqrt(max(dot(_e7774, _e7775), 0.08f))) / max(((0.5f * _e7782) * 0.1f), 0.004f))));
    let _e7792 = rgh;
    let _e7793 = rgF;
    rgh = (_e7792 * _e7793);
    let _e7795 = v_12;
    let _e7796 = Ls;
    hv = normalize((_e7795 + _e7796));
    let _e7804 = sp_2;
    let _e7812 = sp_2;
    let _e7816 = rgF;
    let _e7817 = global.uShn;
    let _e7823 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e7804 * 0.31622776f))) + ((0.05f * smoothstep(0.3f, 2f, _e7812)) * mix(1f, _e7816, _e7817.y))) + (0.22f * _e7823));
    let _e7829 = global.uSpk;
    let _e7833 = dw;
    if ((_e7829.x > 0f) && (_e7833 > 0.002f)) {
        {
            let _e7841 = sp_2;
            let _e7846 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e7841 * 0.31622776f))) / _e7846);
            let _e7849 = gsR;
            let _e7850 = gsR;
            let _e7852 = global.uSpk2_;
            gsR = mix(1f, (_e7849 * _e7850), _e7852.z);
        }
    }
    let _e7857 = tnV;
    let _e7860 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e7857.y) * _e7860.w);
    let _e7864 = tnV;
    if (_e7864.x > 0f) {
        let _e7868 = rough_2;
        let _e7869 = tnV;
        rough_2 = max(_e7868, sqrt(sqrt(_e7869.x)));
    }
    let _e7874 = n_11;
    nG = _e7874;
    let _e7876 = global.uFlmG;
    let _e7880 = dw;
    let _e7883 = global.uFlmG;
    if ((_e7876.x > 0f) && ((_e7880 * 0.1f) < _e7883.y)) {
        {
            let _e7887 = global.uThn;
            if (_e7887.x > 0f) {
                let _e7895 = sp_2;
                let _e7897 = sp_2;
                let _e7899 = dw;
                local_68 = (1f - smoothstep(30f, 200f, (((((13900f * _e7895) * _e7897) * _e7899) * 0.1f) * 0.1f)));
            } else {
                local_68 = 1f;
            }
            let _e7909 = local_68;
            let _e7910 = global.uFlmG;
            let _e7914 = sp_2;
            let _e7915 = sp_2;
            let _e7918 = dw;
            let _e7927 = global.uFlmG;
            let _e7930 = global.uFlmG;
            let _e7932 = dw;
            fg = (((_e7909 * _e7910.x) * min(1f, ((_e7914 * _e7915) / (9.81f * max(_e7918, 0.0001f))))) * (1f - smoothstep((0.3f * _e7927.y), _e7930.y, (_e7932 * 0.1f))));
            let _e7939 = tS;
            let _e7940 = global.uFov;
            let _e7942 = global.uRes;
            let _e7948 = v_12;
            let _e7949 = n_11;
            let _e7953 = global.uFlmF;
            pm_5 = ((((_e7939 * _e7940) / _e7942.y) * 0.1f) / mix(1f, max(dot(_e7948, _e7949), 0.08f), min(_e7953, 1f)));
            let _e7961 = global.uFlmF;
            if (_e7961 > 1.5f) {
                let _e7964 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e7964, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e7975 = pm_5;
            let _e7976 = gk;
            pm_5 = (_e7975 / _e7976);
            let _e7978 = P_14;
            let _e7982 = gk;
            q_25 = ((_e7978 * 0.1f) / vec3((0.012f * _e7982)));
            let _e7988 = global.uFlmF;
            let _e7993 = pm_5;
            g0_ = (1f - (min(_e7988, 1f) * smoothstep(0.003f, 0.009f, _e7993)));
            let _e7998 = q_25;
            let _e8000 = nz2_(_e7998.xzy);
            let _e8004 = g0_;
            g1_3 = ((_e8000 - vec2(0.5f)) * _e8004);
            let _e8008 = q_25;
            let _e8014 = nz2_(((3f * _e8008.xzy) + vec3(7f)));
            let _e8018 = global.uFlmF;
            if (_e8018 > 1.5f) {
                let _e8025 = pm_5;
                local_69 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e8025)));
            } else {
                let _e8033 = pm_5;
                local_69 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e8033)));
            }
            let _e8038 = local_69;
            g2_3 = ((_e8014 - vec2(0.5f)) * _e8038);
            let _e8041 = global.uFlmS;
            if (_e8041 > 0f) {
                {
                    let _e8044 = dw;
                    hf_2 = (_e8044 * 0.1f);
                    let _e8048 = global.uFlmS;
                    let _e8053 = sp_2;
                    let _e8055 = sp_2;
                    let _e8059 = hf_2;
                    tu = (_e8048 * (1f - smoothstep(30f, 200f, ((((13900f * _e8053) * _e8055) * 0.1f) * _e8059))));
                    let _e8068 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e8068));
                    let _e8072 = k2_1;
                    let _e8073 = hf_2;
                    el = exp((_e8072 * _e8073));
                    let _e8078 = el;
                    let _e8081 = el;
                    let _e8082 = el;
                    let _e8088 = k2_1;
                    let _e8090 = sp_2;
                    let _e8091 = sp_2;
                    el = (((2f * _e8078) / (vec2(1f) + (_e8081 * _e8082))) / (vec2(1f) + (_e8088 / vec2((13900f * max(((_e8090 * _e8091) * 0.1f), 0.001f))))));
                    let _e8103 = g1_3;
                    let _e8105 = el;
                    let _e8107 = tu;
                    g1_3 = (_e8103 * mix(1f, _e8105.x, _e8107));
                    let _e8110 = g2_3;
                    let _e8112 = el;
                    let _e8114 = tu;
                    g2_3 = (_e8110 * mix(1f, _e8112.y, _e8114));
                }
            }
            let _e8117 = n_11;
            let _e8118 = fg;
            let _e8121 = g1_3;
            let _e8123 = g2_3;
            let _e8127 = g1_3;
            let _e8129 = g2_3;
            nG = normalize((_e8117 + ((_e8118 * 1.1f) * vec3<f32>((_e8121.x + _e8123.x), 0f, (_e8127.y + _e8129.y)))));
            let _e8136 = rough_2;
            let _e8137 = rough_2;
            let _e8140 = g0_;
            let _e8143 = fg;
            rough_2 = mix(_e8136, max(_e8137, mix(0.45f, 0.1f, _e8140)), _e8143);
            let _e8145 = gsR;
            let _e8147 = fg;
            gsR = mix(_e8145, 1f, clamp(_e8147, 0f, 1f));
        }
    }
    let _e8152 = sunW;
    let _e8153 = nG;
    let _e8154 = v_12;
    let _e8155 = Ls;
    let _e8156 = rough_2;
    let _e8157 = ggx(_e8153, _e8154, _e8155, _e8156);
    let _e8159 = sh_1;
    let _e8163 = v_12;
    let _e8164 = hv;
    let _e8169 = schlick(max(dot(_e8163, _e8164), 0f), 0.02f);
    spec = ((((_e8152 * _e8157) * _e8159) * 3.1415927f) * _e8169);
    let _e8172 = spec;
    let _e8173 = gsR;
    spec = (_e8172 * _e8173);
    let _e8175 = tnG;
    if (_e8175 > 0f) {
        {
            let _e8178 = n_11;
            let _e8180 = n_11;
            let _e8186 = hv;
            let _e8188 = hv;
            gd = ((_e8178.xz / vec2(max(_e8180.y, 0.25f))) - (_e8186.xz / vec2(max(_e8188.y, 0.1f))));
            let _e8197 = tnV;
            g2_4 = (0.00001f + _e8197.z);
            let _e8201 = gd;
            let _e8202 = gd;
            let _e8204 = g2_4;
            e2_ = (dot(_e8201, _e8202) / _e8204);
            let _e8207 = global.uThG;
            if (_e8207 > 0f) {
                let _e8211 = global.uThG;
                let _e8214 = e2_;
                let _e8215 = global.uThG;
                local_70 = ((3f / _e8211) * pow(max((1f - (_e8214 / _e8215)), 0f), 2f));
            } else {
                let _e8223 = e2_;
                local_70 = exp(-(_e8223));
            }
            let _e8227 = local_70;
            e2_ = _e8227;
            let _e8228 = spec;
            let _e8229 = sunW;
            let _e8230 = sh_1;
            let _e8233 = e2_;
            let _e8235 = g2_4;
            let _e8236 = n_11;
            let _e8237 = v_12;
            let _e8244 = tnG;
            spec = mix(_e8228, (_e8229 * (((_e8230 * 0.005f) * _e8233) / (_e8235 * max(dot(_e8236, _e8237), 0.2f)))), vec3(_e8244));
        }
    }
    let _e8247 = spec;
    let _e8249 = spec;
    let _e8251 = spec;
    let _e8253 = spec;
    let _e8257 = global.uCine;
    spec = (_e8247 / vec3((1f + (max(_e8249.x, max(_e8251.y, _e8253.z)) / max(_e8257.y, 0.001f)))));
    let _e8268 = rp2_;
    let _e8269 = rpL;
    let _e8273 = sh_1;
    if (((_e8268 + _e8269) > 0.0005f) && (_e8273 > 0.02f)) {
        {
            let _e8277 = n_11;
            let _e8279 = n_11;
            let _e8285 = hv;
            let _e8287 = hv;
            let _e8295 = rp;
            gn = (((_e8277.xz / vec2(max(_e8279.y, 0.25f))) - (_e8285.xz / vec2(max(_e8287.y, 0.1f)))) - (0.5f * _e8295));
            let _e8299 = global.uGlitD;
            let _e8300 = rp2_;
            let _e8301 = rpL;
            d0_ = (_e8299 * clamp((((_e8300 + _e8301) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e8312 = d0_;
            let _e8313 = global.uGltB;
            let _e8314 = rp2_;
            let _e8315 = rpL;
            dn_1 = min(_e8312, (_e8313 * (_e8314 + _e8315)));
            let _e8320 = dn_1;
            let _e8321 = rpL;
            dl = (_e8320 + _e8321);
            let _e8324 = gn;
            df = _e8324;
            let _e8326 = dl;
            dp_2 = _e8326;
            let _e8328 = global.uGltP;
            if (_e8328 > 0f) {
                {
                    let _e8331 = global.uGltP;
                    let _e8334 = global.uGlit;
                    let _e8337 = rp2_;
                    let _e8340 = tS;
                    let _e8342 = global.uFov;
                    let _e8344 = global.uRes;
                    let _e8349 = rd_10;
                    pn = ((((((((_e8331 * 100f) * _e8334.y) * sqrt(_e8337)) * _e8340) * _e8342) / _e8344.y) * 0.1f) / sqrt(max(abs(_e8349.y), 0.08f)));
                    let _e8357 = dn_1;
                    let _e8359 = pn;
                    let _e8360 = pn;
                    let _e8364 = rpL;
                    dp_2 = (min(_e8357, (0.00002f + (_e8359 * _e8360))) + _e8364);
                }
            }
            let _e8366 = sunW;
            let _e8367 = sh_1;
            let _e8369 = global.uGlit;
            let _e8372 = df;
            let _e8373 = df;
            let _e8376 = dp_2;
            let _e8380 = dn_1;
            let _e8382 = dl;
            let _e8385 = d0_;
            let _e8386 = global.uGlitD;
            glt = ((((((_e8366 * _e8367) * _e8369.x) * exp((-(dot(_e8372, _e8373)) / _e8376))) * _e8380) / vec3(_e8382)) * pow((_e8385 / _e8386), 2f));
            let _e8391 = global.uSpk;
            if (_e8391.x > 0f) {
                let _e8395 = glt;
                let _e8397 = global.uSpk2_;
                let _e8401 = d0_;
                let _e8403 = rpL;
                glt = (_e8395 * mix(1f, _e8397.y, smoothstep(0f, (2f * _e8401), _e8403)));
            }
        }
    }
    let _e8410 = global.uSpk;
    let _e8414 = sh_1;
    let _e8418 = dw;
    if (((_e8410.x > 0f) && (_e8414 > 0.02f)) && (_e8418 > 0.002f)) {
        {
            let _e8422 = n_11;
            let _e8424 = n_11;
            let _e8430 = hv;
            let _e8432 = hv;
            g0_1 = ((_e8422.xz / vec2(max(_e8424.y, 0.25f))) - (_e8430.xz / vec2(max(_e8432.y, 0.1f))));
            let _e8444 = sp_2;
            let _e8448 = global.uSpkW;
            if (_e8448.w > 0f) {
                let _e8453 = global.uSpkW;
                let _e8456 = global.uSpkW;
                let _e8458 = rp2_;
                local_71 = smoothstep((0.1f * _e8453.w), _e8456.w, _e8458);
            } else {
                local_71 = 0f;
            }
            let _e8462 = local_71;
            mv = (0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, (_e8444 * 0.31622776f)), _e8462)));
            let _e8469 = sp_2;
            let _e8471 = dw;
            fF = smoothstep(1f, 2.2f, (_e8469 / sqrt((9.81f * max(_e8471, 0.0001f)))));
            let _e8479 = global.uSpk;
            let _e8481 = mv;
            let _e8485 = fF;
            va = ((_e8479.z * _e8481) * (1f - (0.4f * _e8485)));
            let _e8490 = g0_1;
            let _e8491 = g0_1;
            let _e8494 = va;
            pr_1 = exp((-(dot(_e8490, _e8491)) / _e8494));
            let _e8498 = pr_1;
            let _e8499 = global.uSpk;
            let _e8501 = mv;
            let _e8505 = fF;
            pr_1 = (_e8498 * ((_e8499.x * _e8501) * mix(1f, 0.25f, _e8505)));
            let _e8509 = pr_1;
            if (_e8509 > 0.004f) {
                {
                    let _e8512 = rd_10;
                    let _e8514 = rd_10;
                    vd_7 = (_e8512.xz / vec2(max(length(_e8514.xz), 0.0001f)));
                    let _e8522 = vd_7;
                    let _e8525 = vd_7;
                    vc = vec2<f32>(-(_e8522.y), _e8525.x);
                    let _e8531 = nW;
                    let _e8534 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e8531.xz) / max(_e8534.y, 0.05f)));
                    let _e8541 = tS;
                    let _e8542 = global.uFov;
                    let _e8544 = global.uRes;
                    ps = ((_e8541 * _e8542) / _e8544.y);
                    let _e8548 = global.uSpk;
                    let _e8552 = fF;
                    let _e8557 = global.uSpkN;
                    let _e8558 = ps;
                    let _e8560 = global.uSpkL;
                    let _e8563 = stp;
                    let _e8565 = ps;
                    ds = clamp(((_e8548.y * mix(1f, 1.9f, _e8552)) / 0.1f), (_e8557 * _e8558), (mix(_e8560.y, 18f, _e8563) * _e8565));
                    let _e8571 = stp;
                    let _e8573 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e8571) * _e8573))));
                    let _e8579 = nW;
                    let _e8581 = vd_7;
                    let _e8584 = nW;
                    hs = (-(dot(_e8579.xz, _e8581)) / max(_e8584.y, 0.25f));
                    let _e8590 = rd_10;
                    let _e8593 = hs;
                    let _e8594 = rd_10;
                    ks = max((-(_e8590.y) + (_e8593 * length(_e8594.xz))), 0.12f);
                    let _e8606 = hs;
                    wd_1 = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e8606));
                    let _e8610 = cs;
                    let _e8611 = ds;
                    cd = (_e8610 / _e8611);
                    let _e8615 = cd;
                    let _e8617 = cd;
                    let _e8619 = ks;
                    dn_2 = (((0.5f * _e8615) * _e8617) * clamp(_e8619, 1f, 2.5f));
                    let _e8625 = global.uShJ;
                    if (_e8625.x > 0f) {
                        let _e8630 = sp_2;
                        let _e8633 = global.uShJ;
                        let _e8637 = ds;
                        let _e8645 = global.uSpk2_;
                        if (_e8645.w > 0f) {
                            let _e8649 = fF;
                            local_72 = _e8649;
                        } else {
                            local_72 = 1f;
                        }
                        let _e8652 = local_72;
                        local_73 = mix(1f, clamp((((_e8630 * 0.31622776f) * _e8633.x) / ((0.4f * _e8637) * 0.1f)), 1f, 3.5f), _e8652);
                    } else {
                        local_73 = 1f;
                    }
                    let _e8656 = local_73;
                    sS = _e8656;
                    let _e8658 = ks;
                    ks = max(_e8658, 0.45f);
                    let _e8663 = global.uSpkP;
                    if (_e8663 > 0f) {
                        {
                            let _e8666 = P_14;
                            let _e8670 = global.uSpkP;
                            let _e8672 = ((_e8666.xz * 0.1f) / vec2(_e8670));
                            let _e8673 = global.uTime;
                            cq = vec3<f32>(_e8672.x, _e8672.y, ((_e8673 * 0.31622776f) * 0.7f));
                            let _e8683 = global.uSpkC;
                            if (_e8683.x > 1f) {
                                {
                                    let _e8688 = cq;
                                    let _e8692 = global.uSpkC;
                                    wv = (0.7f * sin((((_e8688.yx * 0.6f) / vec2(_e8692.x)) * vec2<f32>(5f, 5f))));
                                    let _e8703 = cq;
                                    let _e8705 = wv;
                                    let _e8708 = global.uSpkC;
                                    let _e8711 = cq;
                                    let _e8713 = wv;
                                    let _e8716 = cq;
                                    let _e8719 = nz2_(vec3<f32>(((_e8703.x + _e8705.y) / _e8708.x), (_e8711.y + _e8713.x), _e8716.z));
                                    let _e8721 = cq;
                                    let _e8723 = wv;
                                    let _e8726 = cq;
                                    let _e8728 = wv;
                                    let _e8731 = global.uSpkC;
                                    let _e8734 = cq;
                                    let _e8739 = nz2_(vec3<f32>((_e8721.x + _e8723.x), ((_e8726.y + _e8728.y) / _e8731.x), (_e8734.z + 7f)));
                                    let _e8743 = dir_4;
                                    let _e8745 = dir_4;
                                    cn = mix(_e8719.x, _e8739.x, smoothstep(0.3f, 0.7f, (_e8743.x * _e8745.x)));
                                }
                            } else {
                                let _e8750 = cq;
                                let _e8751 = nz2_(_e8750);
                                cn = _e8751.x;
                            }
                            let _e8754 = global.uSpkC;
                            let _e8756 = global.uSpkC;
                            let _e8758 = global.uSpkC;
                            let _e8760 = cn;
                            pch = (0.1f + (_e8754.w * smoothstep(_e8756.y, _e8758.z, _e8760)));
                        }
                    }
                    let _e8764 = global.uSpkW;
                    if (_e8764.y > 0f) {
                        let _e8768 = pch;
                        if (_e8768 > 0f) {
                            let _e8771 = pch;
                            local_74 = _e8771;
                        } else {
                            local_74 = 1f;
                        }
                        let _e8774 = local_74;
                        let _e8777 = global.uSpkW;
                        let _e8783 = global.uSpkW;
                        let _e8785 = g0_1;
                        let _e8786 = g0_1;
                        let _e8789 = global.uSpkW;
                        pch = (_e8774 * ((1f - (0.7f * min(_e8777.y, 1f))) + (_e8783.y * exp((-(dot(_e8785, _e8786)) / _e8789.x)))));
                    }
                    loop {
                        let _e8798 = ph_6;
                        if !((_e8798 < 2i)) {
                            break;
                        }
                        {
                            let _e8805 = global.uTime;
                            let _e8811 = global.uSpk;
                            let _e8815 = ph_6;
                            tt_5 = (((_e8805 - (floor((_e8805 / 600f)) * 600f)) / _e8811.w) + (0.5f * f32(_e8815)));
                            let _e8820 = tt_5;
                            t_20 = fract(_e8820);
                            let _e8823 = tt_5;
                            let _e8827 = ph_6;
                            id_5 = ((floor(_e8823) * 2f) + f32(_e8827));
                            let _e8831 = P_14;
                            let _e8833 = st;
                            let _e8835 = t_20;
                            let _e8838 = global.uSpk;
                            let _e8843 = id_5;
                            let _e8845 = id_5;
                            let _e8848 = hash22_(vec2<f32>(_e8843, (2.9f + _e8845)));
                            q_26 = ((_e8831.xz - (_e8833.yz * ((_e8835 - 0.5f) * _e8838.w))) + (_e8848 * 7f));
                            let _e8854 = id_5;
                            ra = (2.4f * (_e8854 - (floor((_e8854 / 64f)) * 64f)));
                            let _e8862 = ra;
                            rc = cos(_e8862);
                            let _e8865 = ra;
                            rs = sin(_e8865);
                            let _e8868 = rc;
                            let _e8869 = q_26;
                            let _e8872 = rs;
                            let _e8873 = q_26;
                            let _e8877 = rs;
                            let _e8878 = q_26;
                            let _e8881 = rc;
                            let _e8882 = q_26;
                            let _e8887 = cs;
                            c_22 = (vec2<f32>(((_e8868 * _e8869.x) - (_e8872 * _e8873.y)), ((_e8877 * _e8878.x) + (_e8881 * _e8882.y))) / vec2(_e8887));
                            let _e8891 = c_22;
                            ci = floor(_e8891);
                            let _e8894 = ci;
                            let _e8895 = id_5;
                            let _e8898 = id_5;
                            let _e8903 = hash22_((_e8894 + vec2<f32>((_e8895 * 1.7f), (_e8898 * 0.61f))));
                            h_17 = _e8903;
                            let _e8905 = pr_1;
                            let _e8906 = dn_2;
                            let _e8908 = pch;
                            if (_e8908 > 0f) {
                                let _e8911 = pch;
                                local_75 = _e8911;
                            } else {
                                let _e8916 = ci;
                                let _e8921 = ((_e8916 + vec2(0.5f)) * 0.17f);
                                let _e8922 = id_5;
                                let _e8928 = nz2_(vec3<f32>(_e8921.x, _e8921.y, (_e8922 * 7f)));
                                local_75 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e8928.x)));
                            }
                            let _e8934 = local_75;
                            pc_3 = min(((_e8905 * _e8906) * _e8934), 0.9f);
                            let _e8939 = pc_3;
                            let _e8940 = h_17;
                            if (_e8939 <= _e8940.x) {
                                continue;
                            }
                            let _e8943 = rc;
                            let _e8944 = rs;
                            rm = vec2<f32>(_e8943, _e8944);
                            let _e8947 = c_22;
                            let _e8948 = ci;
                            cf = ((_e8947 - _e8948) - vec2(0.5f));
                            let _e8954 = ci;
                            let _e8956 = id_5;
                            let _e8961 = id_5;
                            let _e8968 = hash22_((_e8954.yx + vec2<f32>(((_e8956 * 0.83f) + 11.3f), ((_e8961 * 1.31f) + 5.7f))));
                            h2_ = _e8968;
                            let _e8970 = cf;
                            let _e8971 = h2_;
                            cf = (_e8970 - ((_e8971 - vec2(0.5f)) * 0.5f));
                            let _e8978 = rm;
                            let _e8980 = cf;
                            let _e8983 = rm;
                            let _e8985 = cf;
                            let _e8989 = rm;
                            let _e8991 = cf;
                            let _e8994 = rm;
                            let _e8996 = cf;
                            let _e9001 = cd;
                            cf = (vec2<f32>(((_e8978.x * _e8980.x) + (_e8983.y * _e8985.y)), ((_e8989.x * _e8991.y) - (_e8994.y * _e8996.x))) * _e9001);
                            let _e9003 = cf;
                            let _e9004 = dir_4;
                            let _e9005 = cf;
                            let _e9006 = dir_4;
                            let _e9011 = sS;
                            cf = (_e9003 - ((_e9004 * dot(_e9005, _e9006)) * (1f - (1f / _e9011))));
                            let _e9016 = h_17;
                            let _e9018 = h_17;
                            hb_1 = (_e9016.y * _e9018.y);
                            {
                                let _e9022 = dir_4;
                                let _e9025 = dir_4;
                                cr_1 = vec2<f32>(-(_e9022.y), _e9025.x);
                                let _e9029 = cf;
                                let _e9030 = cr_1;
                                let _e9031 = cf;
                                let _e9032 = cr_1;
                                let _e9038 = global.uSpk2_;
                                let _e9041 = fF;
                                let _e9044 = h2_;
                                let _e9049 = hb_1;
                                cf = (_e9029 - ((_e9030 * dot(_e9031, _e9032)) * (1f - (1f / (1f + (((_e9038.w * (1f - _e9041)) * _e9044.y) * (1f - (0.6f * _e9049))))))));
                            }
                            let _e9060 = t_20;
                            wt_4 = (1f - abs(((2f * _e9060) - 1f)));
                            let _e9069 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e9069));
                            let _e9073 = cf;
                            let _e9074 = vc;
                            let _e9076 = wd_1;
                            let _e9078 = global.uSpkL;
                            let _e9082 = hb_1;
                            let _e9086 = cf;
                            let _e9087 = vd_7;
                            let _e9089 = ks;
                            r_17 = length(vec2<f32>(((dot(_e9073, _e9074) * _e9076) / mix(_e9078.x, 1f, (0.5f * _e9082))), (dot(_e9086, _e9087) * _e9089)));
                            let _e9094 = spk;
                            let _e9095 = pc_3;
                            let _e9096 = h_17;
                            let _e9106 = hb_1;
                            let _e9111 = hb_1;
                            let _e9113 = hb_1;
                            let _e9116 = global.uSpkE;
                            let _e9119 = wt_4;
                            let _e9121 = rr_1;
                            let _e9123 = rr_1;
                            let _e9125 = r_17;
                            spk = (_e9094 + vec3((((clamp(((_e9095 - _e9096.x) * 8f), 0f, 1f) * mix((0.35f + (1.65f * _e9106)), (0.05f + ((2.2f * _e9111) * _e9113)), _e9116)) * _e9119) * smoothstep(_e9121, (0.3f * _e9123), _e9125))));
                        }
                        continuing {
                            let _e8802 = ph_6;
                            ph_6 = (_e8802 + 1i);
                        }
                    }
                    let _e9130 = spk;
                    let _e9131 = sunW;
                    let _e9132 = sh_1;
                    let _e9134 = global.uSpk2_;
                    let _e9137 = sS;
                    spk = (_e9130 * (((_e9131 * _e9132) * _e9134.x) / vec3(_e9137)));
                }
            }
        }
    }
    let _e9141 = global.uSpk;
    let _e9145 = global.uSpkW;
    if ((_e9141.x > 0f) && (_e9145.y > 0f)) {
        {
            let _e9152 = sp_2;
            let _e9156 = global.uSpkW;
            if (_e9156.w > 0f) {
                let _e9161 = global.uSpkW;
                let _e9164 = global.uSpkW;
                let _e9166 = rp2_;
                local_76 = smoothstep((0.1f * _e9161.w), _e9164.w, _e9166);
            } else {
                local_76 = 0f;
            }
            let _e9170 = local_76;
            let _e9174 = dw;
            let _e9180 = global.uSpkW;
            bk_2 = ((max(smoothstep(0.03f, 0.3f, (_e9152 * 0.31622776f)), _e9170) * smoothstep(0.008f, 0.02f, (_e9174 * 0.1f))) * (1f - _e9180.z));
            let _e9185 = spec;
            let _e9187 = bk_2;
            spec = (_e9185 * (1f - _e9187));
            let _e9190 = glt;
            let _e9192 = bk_2;
            glt = (_e9190 * (1f - _e9192));
        }
    }
    let _e9195 = glt;
    let _e9197 = tnG;
    glt = (_e9195 * (1f - _e9197));
    let _e9200 = spk;
    let _e9202 = tnG;
    spk = (_e9200 * (1f - _e9202));
    let _e9205 = spec;
    let _e9206 = glt;
    let _e9208 = fo;
    let _e9211 = glt;
    let _e9212 = global.uGlitF;
    let _e9214 = fa_1;
    let _e9217 = spk;
    let _e9221 = global.uSpkE;
    let _e9223 = fa_1;
    sunA = ((((_e9205 + _e9206) * _e9208.w) + ((_e9211 * _e9212) * _e9214)) + (_e9217 * (1f - (mix(0.6f, 0.92f, _e9221) * _e9223))));
    let _e9229 = global.uFilm;
    let _e9232 = global.uFilm;
    let _e9233 = dw;
    body = smoothstep((_e9229 * 0.25f), _e9232, _e9233);
    let _e9236 = gl_FragCoord_1;
    fc_2 = _e9236.xy;
    let _e9239 = n_11;
    let _e9244 = nW;
    let _e9245 = flm;
    nt_1 = (_e9239 - mix(vec3<f32>(0f, 1f, 0f), _e9244, vec3(_e9245)));
    let _e9250 = nt_1;
    let _e9252 = global.uCam[0];
    let _e9254 = nt_1;
    let _e9256 = global.uCam[1];
    tilt = vec2<f32>(dot(_e9250, _e9252), dot(_e9254, _e9256));
    let _e9260 = tilt;
    let _e9262 = global.uRefr;
    let _e9264 = dw;
    let _e9267 = flm;
    let _e9274 = global.uRes;
    let _e9277 = global.uFov;
    let _e9278 = tS;
    off = clamp(((((-(_e9260) * _e9262) * max(min(_e9264, 1.3f), ((_e9267 * 0.006f) / 0.1f))) * _e9274.y) / vec2((_e9277 * _e9278))), vec2(-40f), vec2(40f));
    let _e9288 = fc_2;
    let _e9289 = off;
    let _e9294 = global.uRes;
    let _e9299 = clamp(vec2<i32>((_e9288 + _e9289)), vec2(0i), (vec2<i32>(_e9294) - vec2(1i)));
    let _e9303 = vec3<i32>(_e9299.x, _e9299.y, 0i);
    let _e9307 = textureLoad(uGA, _e9303.xy, _e9303.z, 0i);
    g_10 = _e9307;
    let _e9309 = g_10;
    let _e9311 = tS;
    if (_e9309.w < _e9311) {
        {
            let _e9313 = fc_2;
            let _e9314 = vec2<i32>(_e9313);
            let _e9318 = vec3<i32>(_e9314.x, _e9314.y, 0i);
            let _e9322 = textureLoad(uGA, _e9318.xy, _e9318.z, 0i);
            g_10 = _e9322;
            off = vec2(0f);
        }
    }
    let _e9325 = global.uRipN;
    let _e9328 = dw;
    let _e9332 = global.uCau;
    if (((_e9325 > 0f) && (_e9328 > 0.02f)) && (_e9332 <= 0f)) {
        {
            let _e9336 = global.uRipT;
            e_10 = (_e9336 * 1.5f);
            let _e9340 = uv_2;
            let _e9341 = global.uSunD;
            let _e9343 = global.uSunD;
            let _e9349 = dw;
            let _e9351 = global.uDomain;
            ul = (_e9340 + ((((_e9341.xz / vec2(_e9343.y)) * 0.7f) * _e9349) / _e9351));
            let _e9355 = ul;
            let _e9356 = textureSample(uRip, uRip_s, _e9355);
            hh = _e9356.x;
            let _e9359 = ul;
            let _e9360 = e_10;
            let _e9365 = textureSample(uRip, uRip_s, (_e9359 + vec2<f32>(_e9360.x, 0f)));
            let _e9367 = ul;
            let _e9368 = e_10;
            let _e9373 = textureSample(uRip, uRip_s, (_e9367 - vec2<f32>(_e9368.x, 0f)));
            let _e9376 = ul;
            let _e9378 = e_10;
            let _e9382 = textureSample(uRip, uRip_s, (_e9376 + vec2<f32>(0f, _e9378.y)));
            let _e9385 = ul;
            let _e9387 = e_10;
            let _e9391 = textureSample(uRip, uRip_s, (_e9385 - vec2<f32>(0f, _e9387.y)));
            let _e9395 = hh;
            let _e9398 = e_10;
            let _e9400 = global.uDomain;
            lp = (((((_e9365.x + _e9373.x) + _e9382.x) + _e9391.x) - (4f * _e9395)) / pow((_e9398.x * _e9400.x), 2f));
            let _e9407 = g_10;
            let _e9413 = dw;
            let _e9415 = lp;
            let _e9428 = (_e9407.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e9413) * _e9415) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_10.x = _e9428.x;
            g_10.y = _e9428.y;
            g_10.z = _e9428.z;
        }
    }
    let _e9436 = wB;
    let _e9438 = fo;
    bdV = ((1f - _e9436) * _e9438.w);
    let _e9442 = g_10;
    let _e9444 = tS;
    let _e9447 = global.uPathMax;
    let _e9449 = body;
    path = (clamp((_e9442.w - _e9444), 0f, _e9447) * _e9449);
    let _e9452 = fc_2;
    let _e9453 = vec2<i32>(_e9452);
    let _e9457 = vec3<i32>(_e9453.x, _e9453.y, 0i);
    let _e9461 = textureLoad(uGA, _e9457.xy, _e9457.z, 0i);
    let _e9463 = tS;
    path0_ = max((_e9461.w - _e9463), 0f);
    {
        let _e9468 = rd_10;
        let _e9469 = vN;
        ci_1 = max(abs(dot(_e9468, normalize(_e9469))), 0.05f);
        let _e9476 = path;
        let _e9478 = ci_1;
        let _e9481 = ci_1;
        let _e9482 = ci_1;
        let _e9490 = global.uSigP;
        path = (_e9476 * mix(1f, (_e9478 / sqrt((1f - ((1f - (_e9481 * _e9482)) * 0.5653f)))), _e9490));
    }
    let _e9493 = global.uPthW;
    if (_e9493 > 0f) {
        let _e9496 = path;
        let _e9497 = global.uPthW;
        let _e9498 = dw;
        path = min(_e9496, (_e9497 * _e9498));
    }
    let _e9501 = stB;
    if (_e9501 != 0f) {
        let _e9504 = g_10;
        let _e9507 = global.uLpB;
        let _e9508 = stB;
        let _e9512 = sh_1;
        let _e9519 = (_e9504.xyz * clamp((1f + ((_e9507 * _e9508) * mix(0.35f, 1f, _e9512))), 0.5f, 2f));
        g_10.x = _e9519.x;
        g_10.y = _e9519.y;
        g_10.z = _e9519.z;
    }
    let _e9526 = tnV;
    if (_e9526.y > 0f) {
        let _e9530 = g_10;
        let _e9535 = tnS;
        let _e9537 = dw;
        let _e9550 = global.uThn;
        let _e9552 = sh_1;
        let _e9554 = sunW;
        let _e9557 = global.uSunD;
        let _e9560 = sunW;
        let _e9562 = global.uSunD;
        let _e9565 = ambW;
        let _e9570 = (_e9530.xyz * mix(1f, clamp((1f / max((1f - (_e9535.z * min((_e9537 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e9550.y * _e9552) * _e9554.y) * _e9557.y) / ((_e9560.y * _e9562.y) + _e9565.y))));
        g_10.x = _e9570.x;
        g_10.y = _e9570.y;
        g_10.z = _e9570.z;
    }
    let _e9577 = global.uCau;
    let _e9580 = global.uGlit;
    let _e9585 = sh_1;
    let _e9589 = dw;
    let _e9595 = foamy;
    let _e9596 = fc2_;
    let _e9601 = bdV;
    if ((((((_e9577 > 0f) && (_e9580.x > 0f)) && (_e9585 > 0.02f)) && ((_e9589 * 0.1f) > 0.006f)) && (max(_e9595, _e9596) < 0.8f)) && (_e9601 > 0.008f)) {
        {
            let _e9605 = rd_10;
            let _e9607 = global.uCam[0];
            let _e9608 = off;
            let _e9612 = global.uCam[1];
            let _e9613 = off;
            let _e9617 = global.uFov;
            let _e9619 = global.uRes;
            rb = normalize((_e9605 + ((((_e9607 * _e9608.x) + (_e9612 * _e9613.y)) * _e9617) / vec3(_e9619.y))));
            let _e9626 = global.uEye;
            let _e9627 = rb;
            let _e9628 = g_10;
            Pb = (_e9626 + (_e9627 * _e9628.w));
            let _e9633 = P_14;
            let _e9635 = Pb;
            D_5 = clamp((_e9633.y - _e9635.y), 0f, 3f);
            let _e9642 = global.uSunD;
            sx_1 = length(_e9642.xz);
            let _e9646 = sx_1;
            sw_1 = (_e9646 / 1.33f);
            let _e9650 = Pb;
            let _e9652 = global.uSunD;
            let _e9654 = sx_1;
            let _e9659 = D_5;
            let _e9661 = sw_1;
            let _e9664 = sw_1;
            let _e9665 = sw_1;
            xs_1 = (_e9650.xz + ((((_e9652.xz / vec2(max(_e9654, 0.001f))) * _e9659) * _e9661) / vec2(sqrt((1f - (_e9664 * _e9665))))));
            let _e9674 = D_5;
            cD = ((0.25f * _e9674) * 0.1f);
            let _e9679 = global.uTime;
            tm_2 = (_e9679 - (floor((_e9679 / 600f)) * 600f));
            let _e9687 = global.uCauS;
            let _e9689 = rp2_;
            a_30 = ((0.5f * _e9687) * sqrt((_e9689 / 3f)));
            let _e9695 = cD;
            let _e9696 = global.uGlit;
            cG = (_e9695 * _e9696.y);
            let _e9700 = xs_1;
            let _e9703 = global.uGlit;
            q_27 = ((_e9700 * 0.1f) * _e9703.y);
            let _e9707 = q_27;
            let _e9709 = (_e9707 * 4f);
            let _e9710 = tm_2;
            let _e9716 = nz2_(vec3<f32>(_e9709.x, _e9709.y, (_e9710 * 0.6f)));
            let _e9717 = q_27;
            let _e9719 = (_e9717 * 13f);
            let _e9720 = tm_2;
            let _e9724 = nz2_(vec3<f32>(_e9719.x, _e9719.y, _e9720));
            wn_1 = vec4<f32>(_e9716.x, _e9716.y, _e9724.x, _e9724.y);
            let _e9731 = q_27;
            let _e9733 = wn_1;
            let _e9737 = wn_1;
            q_27 = (_e9731 + ((0.09f * _e9733.xy) + (0.018f * _e9737.zw)));
            let _e9746 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e9746)));
            let _e9778 = global.uGkA;
            kA_1 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e9778);
            let _e9785 = global.uGkB;
            kB_1 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e9785);
            let _e9788 = g_10;
            let _e9790 = global.uFov;
            let _e9792 = global.uRes;
            let _e9797 = global.uGlit;
            let _e9800 = rd_10;
            pb = (((((_e9788.w * _e9790) / _e9792.y) * 0.1f) * _e9797.y) / sqrt(max(abs(_e9800.y), 0.1f)));
            let _e9808 = a_30;
            let _e9809 = global.uGlA;
            let _e9811 = wg_1;
            let _e9817 = pb;
            let _e9818 = kA_1;
            hA = (((_e9808 * _e9809) * _e9811.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e9817 * _e9818))));
            let _e9827 = a_30;
            let _e9828 = global.uGlB;
            let _e9830 = wg_1;
            let _e9832 = wg_1;
            let _e9834 = wg_1;
            let _e9841 = pb;
            let _e9842 = kB_1;
            hB = (((_e9827 * _e9828) * vec3<f32>(_e9830.w, _e9832.x, _e9834.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e9841 * _e9842))));
            let _e9851 = cG;
            let _e9852 = hA;
            cA = (_e9851 * _e9852);
            let _e9855 = cG;
            let _e9856 = hB;
            cB = (_e9855 * _e9856);
            {
                let _e9859 = kA_1;
                mA_1 = _e9859;
                let _e9861 = kB_1;
                mB = _e9861;
                let _e9863 = cA;
                let _e9864 = mA_1;
                cA = (_e9863 * _e9864);
                let _e9866 = cB;
                let _e9867 = mB;
                cB = (_e9866 * _e9867);
            }
            let _e9869 = hA;
            let _e9871 = cA;
            let _e9872 = cA;
            hA = (_e9869 / (vec3(1f) + (_e9871 * _e9872)));
            let _e9877 = hB;
            let _e9879 = cB;
            let _e9880 = cB;
            hB = (_e9877 / (vec3(1f) + (_e9879 * _e9880)));
            let _e9885 = cA;
            let _e9887 = cA;
            let _e9888 = cA;
            cA = (_e9885 / (vec3(1f) + (_e9887 * _e9888)));
            let _e9893 = cB;
            let _e9895 = cB;
            let _e9896 = cB;
            cB = (_e9893 / (vec3(1f) + (_e9895 * _e9896)));
            let _e9905 = global.uGoA;
            let _e9906 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e9905 * _e9906));
            let _e9914 = global.uGoB;
            let _e9915 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e9914 * _e9915));
            let _e9919 = kA_1;
            let _e9920 = XA;
            let _e9921 = q_27;
            let _e9924 = ZA;
            let _e9925 = q_27;
            let _e9930 = oA;
            pA_1 = ((_e9919 * ((_e9920 * _e9921.x) + (_e9924 * _e9925.y))) + _e9930);
            let _e9933 = kB_1;
            let _e9934 = XB;
            let _e9935 = q_27;
            let _e9938 = ZB;
            let _e9939 = q_27;
            let _e9944 = oB;
            pB = ((_e9933 * ((_e9934 * _e9935.x) + (_e9938 * _e9939.y))) + _e9944);
            let _e9947 = pA_1;
            gA = cos(_e9947);
            let _e9950 = pB;
            gB = cos(_e9950);
            let _e9953 = gA;
            let _e9954 = hA;
            gA = (_e9953 * _e9954);
            let _e9956 = gB;
            let _e9957 = hB;
            gB = (_e9956 * _e9957);
            let _e9959 = cG;
            let _e9961 = XA;
            let _e9962 = gA;
            let _e9964 = XB;
            let _e9965 = gB;
            let _e9968 = ZA;
            let _e9969 = gA;
            let _e9971 = ZB;
            let _e9972 = gB;
            dq_2 = (-(_e9959) * vec2<f32>((dot(_e9961, _e9962) + dot(_e9964, _e9965)), (dot(_e9968, _e9969) + dot(_e9971, _e9972))));
            let _e9978 = q_27;
            let _e9979 = dq_2;
            q_27 = (_e9978 + _e9979);
            let _e9981 = pA_1;
            let _e9982 = kA_1;
            let _e9983 = XA;
            let _e9984 = dq_2;
            let _e9987 = ZA;
            let _e9988 = dq_2;
            pA_1 = (_e9981 + (_e9982 * ((_e9983 * _e9984.x) + (_e9987 * _e9988.y))));
            let _e9994 = pB;
            let _e9995 = kB_1;
            let _e9996 = XB;
            let _e9997 = dq_2;
            let _e10000 = ZB;
            let _e10001 = dq_2;
            pB = (_e9994 + (_e9995 * ((_e9996 * _e9997.x) + (_e10000 * _e10001.y))));
            {
                let _e10007 = pA_1;
                nA = sin(_e10007);
                let _e10010 = pB;
                nB = sin(_e10010);
                let _e10013 = cA;
                let _e10014 = nA;
                cA = (_e10013 * -(_e10014));
                let _e10017 = cB;
                let _e10018 = nB;
                cB = (_e10017 * -(_e10018));
            }
            let _e10021 = XA;
            let _e10022 = XA;
            let _e10024 = cA;
            let _e10026 = XB;
            let _e10027 = XB;
            let _e10029 = cB;
            let _e10032 = ZA;
            let _e10033 = ZA;
            let _e10035 = cA;
            let _e10037 = ZB;
            let _e10038 = ZB;
            let _e10040 = cB;
            let _e10043 = XA;
            let _e10044 = ZA;
            let _e10046 = cA;
            let _e10048 = XB;
            let _e10049 = ZB;
            let _e10051 = cB;
            J_5 = vec3<f32>((dot((_e10021 * _e10022), _e10024) + dot((_e10026 * _e10027), _e10029)), (dot((_e10032 * _e10033), _e10035) + dot((_e10037 * _e10038), _e10040)), (dot((_e10043 * _e10044), _e10046) + dot((_e10048 * _e10049), _e10051)));
            let _e10056 = global.uRipN;
            if (_e10056 > 0f) {
                {
                    let _e10059 = global.uRipT;
                    e_11 = (_e10059 * 1.5f);
                    let _e10063 = xs_1;
                    let _e10064 = global.uDomain;
                    ul_1 = (_e10063 / _e10064);
                    let _e10067 = ul_1;
                    let _e10068 = textureSample(uRip, uRip_s, _e10067);
                    hh_1 = _e10068.x;
                    let _e10071 = J_5;
                    let _e10074 = D_5;
                    let _e10076 = global.uRipN;
                    let _e10078 = ul_1;
                    let _e10079 = e_11;
                    let _e10084 = textureSample(uRip, uRip_s, (_e10078 + vec2<f32>(_e10079.x, 0f)));
                    let _e10086 = ul_1;
                    let _e10087 = e_11;
                    let _e10092 = textureSample(uRip, uRip_s, (_e10086 - vec2<f32>(_e10087.x, 0f)));
                    let _e10095 = ul_1;
                    let _e10097 = e_11;
                    let _e10101 = textureSample(uRip, uRip_s, (_e10095 + vec2<f32>(0f, _e10097.y)));
                    let _e10104 = ul_1;
                    let _e10106 = e_11;
                    let _e10110 = textureSample(uRip, uRip_s, (_e10104 - vec2<f32>(0f, _e10106.y)));
                    let _e10114 = hh_1;
                    let _e10118 = e_11;
                    let _e10120 = global.uDomain;
                    let _e10127 = (_e10071.xy + vec2(((((0.125f * _e10074) * _e10076) * ((((_e10084.x + _e10092.x) + _e10101.x) + _e10110.x) - (4f * _e10114))) / pow((_e10118.x * _e10120.x), 2f))));
                    J_5.x = _e10127.x;
                    J_5.y = _e10127.y;
                }
            }
            let _e10132 = hdA;
            if (_e10132 > 0.004f) {
                {
                    let _e10137 = xs_1;
                    let _e10138 = g_10;
                    let _e10140 = global.uFov;
                    let _e10142 = global.uRes;
                    let _e10148 = D_5;
                    let _e10150 = heldW(_e10137, ((_e10138.w * _e10140) / _e10142.y), vec2(1f), (0.25f * _e10148), (&hA_1), (&hJ));
                    let _e10151 = J_5;
                    let _e10152 = hJ;
                    let _e10154 = hJ;
                    let _e10155 = hJ;
                    J_5 = (_e10151 + (_e10152 / vec3((1f + dot(_e10154, _e10155)))));
                }
            }
            let _e10163 = J_5;
            let _e10167 = J_5;
            let _e10171 = J_5;
            let _e10173 = J_5;
            I = clamp((1f / max(abs((((1f + _e10163.x) * (1f + _e10167.y)) - (_e10171.z * _e10173.z))), 0.2f)), 0.35f, 4f);
            let _e10185 = sunW;
            let _e10187 = global.uSunD;
            sS_1 = (_e10185.y * _e10187.y);
            let _e10191 = g_10;
            let _e10194 = I;
            let _e10195 = global.uCau;
            let _e10196 = sS_1;
            let _e10198 = sS_1;
            let _e10199 = ambW;
            let _e10203 = sh_1;
            let _e10206 = D_5;
            let _e10215 = foamy;
            let _e10216 = fc2_;
            let _e10222 = (_e10191.xyz * mix(1f, _e10194, (((((_e10195 * _e10196) / (_e10198 + _e10199.y)) * _e10203) * exp(((-0.6f * _e10206) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e10215, _e10216))))));
            g_10.x = _e10222.x;
            g_10.y = _e10222.y;
            g_10.z = _e10222.z;
        }
    }
    let _e10229 = global.uWatS;
    let _e10232 = global.uSigK;
    let _e10234 = path;
    trans = exp(((-((WSG0_ * _e10229)) * _e10232) * _e10234));
    let _e10238 = global.uMudC;
    if (_e10238.w > 0f) {
        let _e10243 = uv_2;
        let _e10244 = textureSample(uTrc, uTrc_s, _e10243);
        local_77 = ((20f * _e10244.z) * 0.1f);
    } else {
        local_77 = 0f;
    }
    let _e10251 = local_77;
    mdZ = _e10251;
    let _e10255 = mdZ;
    if (_e10255 > 0.02f) {
        {
            let _e10259 = mdZ;
            let _e10261 = path;
            mdA = (1f - exp((-(_e10259) * _e10261)));
            let _e10265 = trans;
            let _e10266 = mdZ;
            let _e10269 = path;
            let _e10272 = dw;
            trans = (_e10265 * exp(((-(_e10266) * ((0.8f * _e10269) + (0.5f * _e10272))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e10283 = sh_1;
    shW = _e10283;
    let _e10285 = path;
    let _e10290 = bdV;
    if (((_e10285 * 0.1f) > 0.06f) && (_e10290 > 0.012f)) {
        {
            let _e10294 = rd_10;
            let _e10301 = path;
            let _e10303 = global.uWatS;
            let _e10306 = global.uSigK;
            rw_1 = (refract(_e10294, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e10301, (1.5f / (length((WSG0_ * _e10303)) * _e10306))));
            let _e10312 = shW;
            shW = (_e10312 * 0.34f);
            loop {
                let _e10317 = k_21;
                if !((_e10317 < 4i)) {
                    break;
                }
                {
                    let _e10324 = P_14;
                    let _e10325 = rw_1;
                    let _e10327 = k_21;
                    q_28 = (_e10324 + (_e10325 * (0.3f * f32(_e10327))));
                    let _e10333 = q_28;
                    let _e10334 = global.uCine;
                    let _e10337 = global.uCine;
                    qs_1 = (_e10333 + vec3<f32>(_e10334.z, 0f, _e10337.w));
                    let _e10342 = shW;
                    let _e10345 = k_21;
                    let _e10351 = global.uLt2_;
                    if (_e10351.w > 0.5f) {
                        let _e10355 = q_28;
                        let _e10356 = sSun1_(_e10355);
                        local_78 = _e10356;
                    } else {
                        local_78 = 1f;
                    }
                    let _e10359 = local_78;
                    let _e10361 = qs_1;
                    let _e10362 = sShade(_e10361);
                    shW = (_e10342 + ((((0.4f - (0.06f * f32(_e10345))) - 0.06f) * _e10359) * _e10362));
                }
                continuing {
                    let _e10321 = k_21;
                    k_21 = (_e10321 + 1i);
                }
            }
            let _e10365 = sh_1;
            let _e10366 = shW;
            let _e10369 = path;
            shW = mix(_e10365, _e10366, smoothstep(0.06f, 0.2f, (_e10369 * 0.1f)));
        }
    }
    let _e10374 = global.uWatC;
    let _e10376 = ambW;
    let _e10379 = sunW;
    let _e10380 = shW;
    let _e10387 = global.uWatS;
    let _e10391 = global.uSigK;
    let _e10395 = path;
    scat = (((WSC0_ * _e10374) * ((_e10376 * 0.6f) + ((_e10379 * _e10380) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e10387))) * _e10391) * 0.6f) * _e10395))));
    let _e10401 = scat;
    let _e10403 = mdA;
    let _e10406 = mdA;
    let _e10407 = global.uMudC;
    let _e10410 = ambW;
    let _e10413 = sunW;
    let _e10414 = shW;
    scat = ((_e10401 * (1f - _e10403)) + ((_e10406 * _e10407.xyz) * ((_e10410 * 0.6f) + ((_e10413 * _e10414) * 0.35f))));
    let _e10421 = g_10;
    let _e10423 = trans;
    let _e10425 = global.uWatS;
    let _e10428 = global.uSigK;
    let _e10430 = dw;
    let _e10432 = body;
    bed = ((_e10421.xyz * _e10423) * exp((((-((WSG0_ * _e10425)) * _e10428) * _e10430) * _e10432)));
    let _e10437 = bed;
    let _e10438 = scat;
    refr = (_e10437 + _e10438);
    let _e10445 = ambW;
    let _e10448 = sunW;
    let _e10449 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e10445 * 1.1f) + ((_e10448 * mix(_e10449, 1f, 0.6f)) * 0.2f)));
    let _e10459 = global.uWeb3_;
    if (_e10459.y > 1.5f) {
        let _e10463 = global.uWhS;
        local_79 = _e10463;
    } else {
        local_79 = vec3(1f);
    }
    let _e10467 = local_79;
    wLs = _e10467;
    let _e10469 = global.uWeb3_;
    if (_e10469.y > 1.5f) {
        let _e10473 = global.uWhB;
        local_80 = _e10473;
    } else {
        local_80 = vec3(1f);
    }
    let _e10477 = local_80;
    wLa = _e10477;
    let _e10483 = wLa;
    let _e10484 = ambW;
    let _e10488 = wLs;
    let _e10489 = sunW;
    let _e10491 = shF;
    let _e10495 = n_11;
    let _e10496 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e10483 * _e10484) * 1.25f) + (((_e10488 * _e10489) * _e10491) * (0.12f + (0.3f * max(dot(_e10495, _e10496), 0f))))));
    let _e10506 = whiteA;
    let _e10511 = wLs;
    let _e10513 = sunW;
    let _e10515 = shF;
    let _e10519 = bkL;
    whiteA = (_e10506 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e10511) * _e10513) * _e10515) * 0.3f) * _e10519));
    let _e10522 = whiteA;
    let _e10523 = wL;
    whiteA = (_e10522 * _e10523);
    let _e10525 = milk;
    let _e10530 = sunW;
    let _e10532 = sh_1;
    let _e10536 = bkL;
    milk = (_e10525 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e10530) * _e10532) * 0.2f) * _e10536));
    let _e10539 = global.uAirS;
    if (_e10539 > 0f) {
        {
            let _e10542 = refr;
            let _e10543 = bed;
            let _e10544 = global.uShJ;
            let _e10546 = wB;
            refr = (_e10542 - (_e10543 * (_e10544.z * _e10546)));
            let _e10550 = bed;
            let _e10552 = wB;
            bed = (_e10550 * (1f - _e10552));
            let _e10560 = global.uWeb3_;
            if (_e10560.y > 1.5f) {
                {
                    let _e10564 = global.uWatS;
                    let _e10568 = dw;
                    let _e10569 = aT;
                    e3_ = exp((-((WSG0_ * _e10564)) * min(6.4999995f, (_e10568 * clamp(_e10569.z, 0f, 1f)))));
                    let _e10579 = e3_;
                    let _e10581 = e3_;
                    wT_1 = (_e10579 * (0.9f / max(dot(_e10581, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e10591 = refr;
            let _e10592 = whiteA;
            let _e10593 = whiteA;
            let _e10594 = wT_1;
            let _e10596 = global.uWeb3_;
            let _e10602 = whiteA;
            let _e10603 = wS;
            let _e10606 = wB;
            refr = mix(_e10591, mix(mix(_e10592, (_e10593 * _e10594), vec3(min(_e10596.y, 1f))), _e10602, vec3(_e10603)), vec3(_e10606));
        }
    } else {
        {
            let _e10609 = refr;
            let _e10610 = milk;
            let _e10611 = air;
            refr = mix(_e10609, _e10610, vec3(min((_e10611 * 0.55f), 0.6f)));
            let _e10618 = bed;
            let _e10620 = air;
            bed = (_e10618 * (1f - min((_e10620 * 0.55f), 0.6f)));
        }
    }
    let _e10627 = rd_10;
    let _e10628 = n_11;
    rr_2 = reflect(_e10627, _e10628);
    let _e10633 = global.uMirN;
    if (_e10633 > 0f) {
        {
            let _e10636 = rr_2;
            up_2 = max(_e10636.y, 0f);
            let _e10642 = up_2;
            let _e10643 = up_2;
            let _e10647 = rp2_;
            let _e10648 = rpL;
            let _e10654 = global.uMirN;
            let _e10656 = flm;
            let _e10662 = fsl;
            kN = mix(1f, (_e10642 / ((_e10643 + 0.004f) + (0.16f * sqrt((_e10647 + _e10648))))), ((_e10654 * (1f - _e10656)) * (1f - smoothstep(0.5f, 1f, _e10662))));
        }
    }
    let _e10668 = rr_2;
    rr_2.y = abs(_e10668.y);
    let _e10671 = rr_2;
    rm_1 = _e10671;
    let _e10673 = global.uRipM;
    if (_e10673 > 0f) {
        {
            let _e10676 = rd_10;
            let _e10677 = n_11;
            let _e10678 = hdF;
            let _e10681 = hdF;
            let _e10684 = global.uRipM;
            rm_1 = reflect(_e10676, normalize((_e10677 + (vec3<f32>(_e10678.x, 0f, _e10681.y) * _e10684))));
            let _e10690 = rm_1;
            rm_1.y = abs(_e10690.y);
        }
    }
    let _e10699 = global.uMirW;
    if (_e10699.x > 0f) {
        {
            let _e10703 = rr_2;
            let _e10704 = dpdx(_e10703);
            rrX = _e10704;
            let _e10705 = rr_2;
            let _e10706 = dpdy(_e10705);
            rrY = _e10706;
        }
    }
    let _e10707 = global.uLt2_;
    if (_e10707.w > 0.5f) {
        let _e10713 = rgh;
        gSkyR = (0.006f + (0.3f * _e10713));
    }
    gSkyBlur = 1f;
    let _e10717 = v_12;
    let _e10718 = n_11;
    let _e10723 = schlick(max(dot(_e10717, _e10718), 0f), 0.02f);
    let _e10725 = global.uAirF;
    let _e10728 = air;
    Fq = min(_e10723, mix(1f, _e10725, smoothstep(0.25f, 0.7f, _e10728)));
    let _e10735 = Fq;
    let _e10736 = fo;
    mV = (_e10735 * _e10736.w);
    let _e10743 = global.uSsr;
    let _e10746 = flm;
    let _e10750 = Fq;
    let _e10754 = mV;
    if ((((_e10743 > 0f) && (_e10746 < 0.5f)) && (_e10750 > 0.035f)) && (_e10754 > 0.006f)) {
        {
            let _e10758 = global.uMirN1_;
            let _e10759 = global.uBankR;
            d_16 = (_e10758 * _e10759);
            let _e10766 = global.uRes;
            let _e10768 = global.uFov;
            sK_2 = (_e10766.y / _e10768);
            let _e10774 = P_14;
            let _e10775 = sView(_e10774);
            e0_3 = _e10775;
            let _e10777 = rm_1;
            let _e10779 = global.uCam[0];
            let _e10781 = rm_1;
            let _e10783 = global.uCam[1];
            let _e10785 = rm_1;
            let _e10787 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e10777, _e10779), dot(_e10781, _e10783), dot(_e10785, _e10787));
            let _e10792 = global.uRes;
            sH = (0.5f * _e10792);
            loop {
                let _e10797 = k_22;
                if !((_e10797 < 12i)) {
                    break;
                }
                {
                    let _e10804 = e0_3;
                    let _e10805 = e1_;
                    let _e10806 = d_16;
                    q_29 = (_e10804 + (_e10805 * _e10806));
                    let _e10810 = q_29;
                    if (_e10810.z <= 0f) {
                        break;
                    }
                    let _e10814 = sH;
                    let _e10815 = q_29;
                    let _e10817 = sK_2;
                    let _e10818 = q_29;
                    sc = (_e10814 + (_e10815.xy * (_e10817 / _e10818.z)));
                    let _e10824 = sc;
                    let _e10829 = sc;
                    let _e10830 = global.uRes;
                    if (any((_e10824 < vec2(0f))) || any((_e10829 >= _e10830))) {
                        break;
                    }
                    let _e10834 = sc;
                    let _e10835 = vec2<i32>(_e10834);
                    let _e10839 = vec3<i32>(_e10835.x, _e10835.y, 0i);
                    let _e10843 = textureLoad(uGA, _e10839.xy, _e10839.z, 0i);
                    gb_1 = _e10843;
                    let _e10845 = q_29;
                    let _e10847 = gb_1;
                    gp = (length(_e10845) - _e10847.w);
                    let _e10851 = gb_1;
                    let _e10855 = gp;
                    let _e10859 = gp;
                    let _e10861 = d_16;
                    let _e10862 = dp_3;
                    if (((_e10851.w > 0f) && (_e10855 > 0f)) && (_e10859 < (1.6f * (_e10861 - _e10862)))) {
                        {
                            let _e10867 = dp_3;
                            a_31 = _e10867;
                            let _e10869 = d_16;
                            b_18 = _e10869;
                            r_18 = 0i;
                            loop {
                                let _e10873 = r_18;
                                if !((_e10873 < 3i)) {
                                    break;
                                }
                                {
                                    let _e10881 = a_31;
                                    let _e10882 = b_18;
                                    m_7 = (0.5f * (_e10881 + _e10882));
                                    let _e10886 = e0_3;
                                    let _e10887 = e1_;
                                    let _e10888 = m_7;
                                    qm = (_e10886 + (_e10887 * _e10888));
                                    let _e10892 = sH;
                                    let _e10893 = qm;
                                    let _e10895 = sK_2;
                                    let _e10896 = qm;
                                    sm = (_e10892 + (_e10893.xy * (_e10895 / _e10896.z)));
                                    let _e10902 = sm;
                                    let _e10905 = global.uRes;
                                    let _e10910 = vec2<i32>(clamp(_e10902, vec2(0f), (_e10905 - vec2(1f))));
                                    let _e10914 = vec3<i32>(_e10910.x, _e10910.y, 0i);
                                    let _e10918 = textureLoad(uGA, _e10914.xy, _e10914.z, 0i);
                                    gm = _e10918;
                                    let _e10920 = qm;
                                    let _e10922 = gm;
                                    if (length(_e10920) > _e10922.w) {
                                        {
                                            let _e10925 = m_7;
                                            b_18 = _e10925;
                                            let _e10926 = gm;
                                            gb_1 = _e10926;
                                            let _e10927 = sm;
                                            let _e10930 = global.uRes;
                                            sc = clamp(_e10927, vec2(0f), (_e10930 - vec2(1f)));
                                        }
                                    } else {
                                        let _e10935 = m_7;
                                        a_31 = _e10935;
                                    }
                                }
                                continuing {
                                    let _e10877 = r_18;
                                    r_18 = (_e10877 + 1i);
                                }
                            }
                            let _e10936 = sc;
                            let _e10937 = global.uRes;
                            let _e10938 = sc;
                            let _e10941 = global.uRes;
                            ed_1 = (min(_e10936, (_e10937 - _e10938)) / _e10941);
                            let _e10946 = ed_1;
                            let _e10948 = ed_1;
                            hit = smoothstep(0f, 0.06f, min(_e10946.x, _e10948.y));
                            let _e10952 = global.uRipM;
                            if (_e10952 > 0f) {
                                {
                                    let _e10955 = e0_3;
                                    let _e10956 = rr_2;
                                    let _e10958 = global.uCam[0];
                                    let _e10960 = rr_2;
                                    let _e10962 = global.uCam[1];
                                    let _e10964 = rr_2;
                                    let _e10966 = global.uCam[2];
                                    let _e10969 = b_18;
                                    qf = (_e10955 + (vec3<f32>(dot(_e10956, _e10958), dot(_e10960, _e10962), dot(_e10964, _e10966)) * _e10969));
                                    let _e10973 = sH;
                                    let _e10974 = qf;
                                    let _e10976 = sK_2;
                                    let _e10977 = qf;
                                    let _e10986 = global.uRes;
                                    sf = clamp((_e10973 + (_e10974.xy * (_e10976 / max(_e10977.z, 0.001f)))), vec2(0f), (_e10986 - vec2(1f)));
                                    let _e10992 = sf;
                                    let _e10993 = vec2<i32>(_e10992);
                                    let _e10997 = vec3<i32>(_e10993.x, _e10993.y, 0i);
                                    let _e11001 = textureLoad(uGA, _e10997.xy, _e10997.z, 0i);
                                    gf_1 = _e11001;
                                    let _e11003 = gf_1;
                                    let _e11007 = qf;
                                    let _e11009 = gf_1;
                                    let _e11014 = d_16;
                                    if ((_e11003.w > 0f) && (abs((length(_e11007) - _e11009.w)) <= (0.5f * _e11014))) {
                                        {
                                            let _e11018 = sf;
                                            sc = _e11018;
                                            let _e11019 = gf_1;
                                            gb_1 = _e11019;
                                        }
                                    } else {
                                        let _e11020 = global.uMirW;
                                        if (_e11020.x <= 0f) {
                                            hit = 0f;
                                        }
                                    }
                                }
                            }
                            w1_7 = vec2(0f);
                            w2_7 = vec2(0f);
                            fp = 0f;
                            let _e11033 = global.uMirW;
                            if (_e11033.x > 0f) {
                                let _e11037 = e0_3;
                                let _e11038 = e1_;
                                let _e11039 = b_18;
                                let _e11042 = b_18;
                                let _e11043 = rrX;
                                let _e11044 = rrY;
                                let _e11045 = sK_2;
                                let _e11046 = mirPatch((_e11037 + (_e11038 * _e11039)), _e11042, _e11043, _e11044, _e11045, (&w1_7), (&w2_7));
                                fp = _e11046;
                            }
                            let _e11047 = gb_1;
                            let _e11050 = gb_1;
                            hc = (_e11047.xyz / vec3((1f + _e11050.y)));
                            let _e11057 = gb_1;
                            ws_1 = (1f / (1f + _e11057.y));
                            let _e11062 = global.uPvK;
                            let _e11065 = fp;
                            if ((_e11062 <= 0f) || (_e11065 < 8f)) {
                                r_19 = 0i;
                                loop {
                                    let _e11071 = r_19;
                                    if !((_e11071 < 4i)) {
                                        break;
                                    }
                                    {
                                        let _e11078 = r_19;
                                        if (_e11078 < 2i) {
                                            local_81 = vec2<f32>(1.6f, 0.7f);
                                        } else {
                                            local_81 = vec2<f32>(-0.7f, 1.6f);
                                        }
                                        let _e11088 = local_81;
                                        let _e11089 = r_19;
                                        let _e11092 = r_19;
                                        if ((_e11089 == 0i) || (_e11092 == 2i)) {
                                            local_82 = 1f;
                                        } else {
                                            local_82 = -1f;
                                        }
                                        let _e11099 = local_82;
                                        let _e11105 = d_16;
                                        let _e11111 = r_19;
                                        let _e11112 = w1_7;
                                        let _e11113 = w2_7;
                                        let _e11114 = mirLook(_e11111, _e11112, _e11113);
                                        oq = (((_e11088 * _e11099) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e11105 * 0.1f)))) + _e11114);
                                        let _e11117 = sc;
                                        let _e11118 = oq;
                                        let _e11122 = global.uRes;
                                        let _e11127 = vec2<i32>(clamp((_e11117 + _e11118), vec2(0f), (_e11122 - vec2(1f))));
                                        let _e11131 = vec3<i32>(_e11127.x, _e11127.y, 0i);
                                        let _e11135 = textureLoad(uGA, _e11131.xy, _e11131.z, 0i);
                                        gq = _e11135;
                                        let _e11138 = gq;
                                        let _e11142 = gq;
                                        wq = (step(0.001f, _e11138.w) / (1f + _e11142.y));
                                        let _e11147 = hc;
                                        let _e11148 = gq;
                                        let _e11150 = wq;
                                        hc = (_e11147 + (_e11148.xyz * _e11150));
                                        let _e11153 = ws_1;
                                        let _e11154 = wq;
                                        ws_1 = (_e11153 + _e11154);
                                    }
                                    continuing {
                                        let _e11075 = r_19;
                                        r_19 = (_e11075 + 1i);
                                    }
                                }
                            }
                            let _e11156 = global.uPvK;
                            if (_e11156 > 0f) {
                                let _e11159 = global.uPvK;
                                let _e11162 = rr_2;
                                let _e11166 = global.uMirB;
                                if (_e11166.y > 0f) {
                                    let _e11171 = global.uMirB;
                                    let _e11173 = global.uMirB;
                                    let _e11175 = rp2_;
                                    let _e11176 = rpL;
                                    local_83 = (1f - smoothstep(_e11171.x, _e11173.y, (_e11175 + _e11176)));
                                } else {
                                    let _e11181 = global.uMirS;
                                    let _e11184 = n_11;
                                    let _e11187 = n_11;
                                    local_83 = (1f - (_e11181 * smoothstep(0.05f, 0.16f, (length(_e11184.xz) / max(_e11187.y, 0.1f)))));
                                }
                                let _e11196 = local_83;
                                local_84 = ((_e11159 * smoothstep(0.03f, 0.16f, _e11162.y)) * _e11196);
                            } else {
                                local_84 = 0f;
                            }
                            let _e11200 = local_84;
                            pA_2 = _e11200;
                            let _e11202 = hc;
                            let _e11203 = ws_1;
                            hc = (_e11202 / vec3(_e11203));
                            let _e11206 = pA_2;
                            if (_e11206 > 0f) {
                                let _e11209 = hc;
                                let _e11210 = sc;
                                let _e11211 = global.uRes;
                                let _e11214 = textureSampleLevel(uPv, uPv_s, (_e11210 / _e11211), 0f);
                                let _e11216 = pA_2;
                                hc = mix(_e11209, _e11214.xyz, vec3(_e11216));
                            }
                            let _e11219 = global.uPvK;
                            let _e11222 = fp;
                            if ((_e11219 > 0f) && (_e11222 > 3f)) {
                                {
                                    let _e11227 = w1_7;
                                    let _e11228 = w2_7;
                                    let _e11229 = mirTwo(_e11227, _e11228, (&ml));
                                    sL = _e11229;
                                    let _e11231 = sc;
                                    let _e11232 = sL;
                                    let _e11234 = pA_2;
                                    let _e11235 = ml;
                                    let _e11236 = mirWide((_e11231 + _e11232), _e11234, _e11235);
                                    h1_ = _e11236;
                                    let _e11238 = sc;
                                    let _e11239 = sL;
                                    let _e11241 = pA_2;
                                    let _e11242 = ml;
                                    let _e11243 = mirWide((_e11238 - _e11239), _e11241, _e11242);
                                    h2_1 = _e11243;
                                    let _e11247 = h1_;
                                    k1_1 = (1f / (1f + _e11247.y));
                                    let _e11254 = h2_1;
                                    k2_2 = (1f / (1f + _e11254.y));
                                    let _e11259 = hc;
                                    let _e11260 = h1_;
                                    let _e11261 = k1_1;
                                    let _e11263 = h2_1;
                                    let _e11264 = k2_2;
                                    let _e11267 = k1_1;
                                    let _e11268 = k2_2;
                                    let _e11274 = fp;
                                    hc = mix(_e11259, (((_e11260 * _e11261) + (_e11263 * _e11264)) / vec3((_e11267 + _e11268))), vec3(smoothstep(3f, 8f, _e11274)));
                                }
                            }
                            break;
                        }
                    }
                    let _e11278 = d_16;
                    dp_3 = _e11278;
                    let _e11280 = global.uBankR;
                    let _e11282 = d_16;
                    d_16 = max((0.45f * _e11280), (_e11282 * 1.45f));
                }
                continuing {
                    let _e10801 = k_22;
                    k_22 = (_e10801 + 1i);
                }
            }
            let _e11286 = hit;
            let _e11289 = rgh;
            let _e11296 = flm;
            let _e11302 = Fq;
            let _e11307 = mV;
            sW = ((((_e11286 * (1f - (0.5f * _e11289))) * (1f - smoothstep(0.2f, 0.5f, _e11296))) * smoothstep(0.035f, 0.05f, _e11302)) * smoothstep(0.006f, 0.012f, _e11307));
            let _e11310 = hc;
            hR = _e11310;
        }
    }
    let _e11311 = hR;
    refl = _e11311;
    let _e11313 = mV;
    if (_e11313 <= 0.002f) {
        let _e11316 = refr;
        refl = _e11316;
    } else {
        let _e11317 = sW;
        if (_e11317 < 0.95f) {
            {
                let _e11320 = rr_2;
                let _e11321 = gSkyR;
                let _e11322 = sSky(_e11320, _e11321);
                refl = _e11322;
                let _e11323 = rgh;
                if (_e11323 > 0.004f) {
                    let _e11326 = refl;
                    let _e11332 = gSkyR;
                    let _e11333 = sSky(vec3<f32>(0f, 1f, 0f), _e11332);
                    let _e11334 = rr_2;
                    let _e11337 = rr_2;
                    let _e11341 = gSkyR;
                    let _e11342 = sSky(normalize(vec3<f32>(_e11334.x, 0.15f, _e11337.z)), _e11341);
                    let _e11345 = rgh;
                    refl = mix(_e11326, (0.5f * (_e11333 + _e11342)), vec3((_e11345 * 0.8f)));
                }
                let _e11350 = global.uMirC;
                if (_e11350 > 0f) {
                    let _e11353 = refl;
                    let _e11356 = flm;
                    let _e11358 = refl;
                    let _e11365 = global.uMirC;
                    refl = (_e11353 / vec3((1f + (((1f - _e11356) * dot(_e11358, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e11365))));
                }
                {
                    let _e11372 = P_14;
                    qh = _e11372;
                    loop {
                        let _e11376 = k_23;
                        if !((_e11376 <= 4i)) {
                            break;
                        }
                        {
                            let _e11383 = k_23;
                            let _e11384 = k_23;
                            let _e11389 = global.uBankR;
                            d_17 = ((f32((_e11383 * _e11384)) * 0.1f) * _e11389);
                            let _e11392 = P_14;
                            let _e11393 = rm_1;
                            let _e11394 = d_17;
                            q_30 = (_e11392 + (_e11393 * _e11394));
                            let _e11400 = d_17;
                            let _e11402 = q_30;
                            let _e11404 = sBfW(_e11402.xz);
                            let _e11405 = q_30;
                            o1_ = smoothstep(0f, (0.1f * _e11400), (_e11404 - _e11405.y));
                            let _e11410 = o1_;
                            let _e11411 = oc;
                            if (_e11410 > _e11411) {
                                {
                                    let _e11413 = o1_;
                                    oc = _e11413;
                                    let _e11414 = q_30;
                                    qh = _e11414;
                                }
                            }
                        }
                        continuing {
                            let _e11380 = k_23;
                            k_23 = (_e11380 + 1i);
                        }
                    }
                    let _e11415 = oc;
                    if (_e11415 > 0f) {
                        {
                            let _e11418 = ambW;
                            let _e11421 = sunW;
                            let _e11422 = sh_1;
                            bank = ((_e11418 * 0.3f) + ((_e11421 * _e11422) * 0.04f));
                            let _e11428 = global.uLt2_;
                            if (_e11428.w > 0.5f) {
                                let _e11433 = rr_2;
                                let _e11436 = rr_2;
                                let _e11440 = gSkyR;
                                let _e11441 = sSky(normalize(vec3<f32>(_e11433.x, 0.12f, _e11436.z)), _e11440);
                                bank = (0.8f * _e11441);
                            }
                            let _e11443 = qh;
                            let _e11444 = sProj(_e11443);
                            cp = _e11444;
                            let _e11446 = cp;
                            let _e11448 = cp;
                            let _e11457 = global.uRes;
                            sc_1 = ((((_e11446.xy / vec2(_e11448.w)) * 0.5f) + vec2(0.5f)) * _e11457);
                            let _e11460 = cp;
                            let _e11464 = sc_1;
                            let _e11470 = sc_1;
                            let _e11471 = global.uRes;
                            if (((_e11460.w > 0f) && all((_e11464 > vec2(0f)))) && all((_e11470 < _e11471))) {
                                {
                                    let _e11475 = qh;
                                    let _e11476 = global.uEye;
                                    dq_3 = max(length((_e11475 - _e11476)), 0.001f);
                                    let _e11482 = global.uMirW;
                                    if (_e11482.x > 0f) {
                                        {
                                            let _e11492 = qh;
                                            let _e11493 = sView(_e11492);
                                            let _e11494 = qh;
                                            let _e11495 = P_14;
                                            let _e11498 = rrX;
                                            let _e11499 = rrY;
                                            let _e11500 = global.uRes;
                                            let _e11502 = global.uFov;
                                            let _e11504 = mirPatch(_e11493, length((_e11494 - _e11495)), _e11498, _e11499, (_e11500.y / _e11502), (&w1_8), (&w2_8));
                                            fp_1 = _e11504;
                                            let _e11513 = global.uPvK;
                                            let _e11516 = fp_1;
                                            wd_2 = ((_e11513 > 0f) && (_e11516 > 3f));
                                            let _e11521 = wd_2;
                                            if _e11521 {
                                                let _e11522 = w1_8;
                                                let _e11523 = w2_8;
                                                let _e11524 = mirTwo(_e11522, _e11523, (&ml_1));
                                                local_85 = _e11524;
                                            } else {
                                                local_85 = vec2(0f);
                                            }
                                            let _e11528 = local_85;
                                            sL_1 = _e11528;
                                            loop {
                                                let _e11532 = r_20;
                                                if !((_e11532 < 4i)) {
                                                    break;
                                                }
                                                {
                                                    let _e11539 = wd_2;
                                                    let _e11540 = r_20;
                                                    if (_e11539 && (_e11540 > 1i)) {
                                                        break;
                                                    }
                                                    let _e11544 = sc_1;
                                                    let _e11545 = wd_2;
                                                    if _e11545 {
                                                        let _e11546 = r_20;
                                                        if (_e11546 == 0i) {
                                                            let _e11549 = sL_1;
                                                            local_86 = _e11549;
                                                        } else {
                                                            let _e11550 = sL_1;
                                                            local_86 = -(_e11550);
                                                        }
                                                        let _e11553 = local_86;
                                                        local_87 = _e11553;
                                                    } else {
                                                        let _e11554 = r_20;
                                                        let _e11555 = w1_8;
                                                        let _e11556 = w2_8;
                                                        let _e11557 = mirLook(_e11554, _e11555, _e11556);
                                                        local_87 = _e11557;
                                                    }
                                                    let _e11559 = local_87;
                                                    let _e11563 = global.uRes;
                                                    sr = clamp((_e11544 + _e11559), vec2(0f), (_e11563 - vec2(1f)));
                                                    let _e11569 = sr;
                                                    let _e11570 = vec2<i32>(_e11569);
                                                    let _e11574 = vec3<i32>(_e11570.x, _e11570.y, 0i);
                                                    let _e11578 = textureLoad(uGA, _e11574.xy, _e11574.z, 0i);
                                                    gq_1 = _e11578;
                                                    let _e11582 = gq_1;
                                                    let _e11584 = dq_3;
                                                    let _e11587 = dq_3;
                                                    wq_1 = smoothstep(0.5f, 0f, (abs((_e11582.w - _e11584)) / _e11587));
                                                    let _e11591 = gq_1;
                                                    cq_1 = _e11591.xyz;
                                                    let _e11594 = wd_2;
                                                    if _e11594 {
                                                        let _e11595 = sr;
                                                        let _e11597 = ml_1;
                                                        let _e11598 = mirWide(_e11595, 0f, _e11597);
                                                        cq_1 = _e11598;
                                                    }
                                                    let _e11599 = hw;
                                                    let _e11600 = cq_1;
                                                    let _e11601 = wq_1;
                                                    hw = (_e11599 + (_e11600 * _e11601));
                                                    let _e11604 = sw_2;
                                                    let _e11605 = wq_1;
                                                    sw_2 = (_e11604 + _e11605);
                                                }
                                                continuing {
                                                    let _e11536 = r_20;
                                                    r_20 = (_e11536 + 1i);
                                                }
                                            }
                                            let _e11607 = bank;
                                            let _e11608 = hw;
                                            let _e11609 = sw_2;
                                            let _e11614 = wd_2;
                                            if _e11614 {
                                                local_88 = 0.5f;
                                            } else {
                                                local_88 = 0.25f;
                                            }
                                            let _e11618 = local_88;
                                            let _e11619 = sw_2;
                                            bank = mix(_e11607, (_e11608 / vec3(max(_e11609, 0.001f))), vec3((_e11618 * _e11619)));
                                        }
                                    } else {
                                        {
                                            let _e11623 = sc_1;
                                            let _e11624 = vec2<i32>(_e11623);
                                            let _e11628 = vec3<i32>(_e11624.x, _e11624.y, 0i);
                                            let _e11632 = textureLoad(uGA, _e11628.xy, _e11628.z, 0i);
                                            gb_2 = _e11632;
                                            let _e11634 = bank;
                                            let _e11635 = gb_2;
                                            let _e11639 = gb_2;
                                            let _e11641 = dq_3;
                                            let _e11644 = dq_3;
                                            bank = mix(_e11634, _e11635.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e11639.w - _e11641)) / _e11644))));
                                        }
                                    }
                                }
                            }
                            let _e11649 = refl;
                            let _e11650 = bank;
                            let _e11651 = oc;
                            let _e11654 = rgh;
                            refl = mix(_e11649, _e11650, vec3((_e11651 * (1f - (0.5f * _e11654)))));
                        }
                    }
                }
                let _e11660 = refl;
                let _e11661 = hR;
                let _e11662 = global.uSsr;
                let _e11663 = sW;
                let _e11666 = global.uSsr;
                let _e11670 = sW;
                refl = mix(_e11660, _e11661, vec3(min(((_e11662 * _e11663) + ((1f - _e11666) * smoothstep(0.8f, 0.95f, _e11670))), 1f)));
            }
        }
    }
    let _e11678 = refr;
    let _e11679 = refl;
    let _e11680 = kN;
    refl = mix(_e11678, _e11679, vec3(_e11680));
    let _e11683 = v_12;
    let _e11684 = n_11;
    let _e11689 = schlick(max(dot(_e11683, _e11684), 0f), 0.02f);
    F_4 = _e11689;
    let _e11691 = F_4;
    let _e11693 = global.uAirF;
    let _e11696 = air;
    F_4 = min(_e11691, mix(1f, _e11693, smoothstep(0.25f, 0.7f, _e11696)));
    let _e11700 = refr;
    let _e11701 = refl;
    let _e11702 = F_4;
    col = mix(_e11700, _e11701, vec3(_e11702));
    let _e11706 = bed;
    let _e11708 = F_4;
    bed = (_e11706 * (1f - _e11708));
    let _e11711 = col;
    let _e11715 = px_5;
    let _e11717 = path0_;
    let _e11722 = vW;
    let _e11726 = flm;
    let _e11729 = fsl;
    let _e11736 = ambW;
    let _e11738 = sunW;
    let _e11740 = sh_1;
    col = (_e11711 + (((((1f - smoothstep(0f, (6f * _e11715), _e11717)) * smoothstep(0.99f, 0.82f, _e11722)) * (1f - max(_e11726, smoothstep(0.5f, 1f, _e11729)))) * 0.1f) * (_e11736 + ((0.15f * _e11738) * _e11740))));
    let _e11745 = stC;
    if (_e11745 > 0f) {
        let _e11748 = col;
        let _e11749 = global.uLpS;
        let _e11751 = stC;
        let _e11753 = ambW;
        let _e11755 = sunW;
        let _e11757 = sh_1;
        col = (_e11748 + ((_e11749.w * _e11751) * (_e11753 + ((0.15f * _e11755) * _e11757))));
    }
    let _e11762 = col;
    let _e11763 = fo;
    let _e11766 = fo;
    let _e11769 = sunA;
    col = (((_e11762 * _e11763.w) + _e11766.xyz) + _e11769);
    let _e11771 = bed;
    let _e11772 = fo;
    bed = (_e11771 * _e11772.w);
    let _e11775 = global.uDbgW;
    if (_e11775 > 0.5f) {
        let _e11778 = tr_1;
        let _e11779 = fc2_;
        let _e11780 = jmp;
        let _e11786 = Fr;
        col = ((vec3<f32>(_e11778, _e11779, _e11780) * 0.6f) + (vec3<f32>(0f, 0f, (_e11786 / 8f)) * 0.4f));
    }
    let _e11793 = col;
    let _e11794 = rd_10;
    let _e11795 = tS;
    let _e11796 = sFog(_e11793, _e11794, _e11795);
    let _e11797 = tS;
    let _e11798 = path0_;
    let _e11801 = flm;
    o_3 = vec4<f32>(_e11796.x, _e11796.y, _e11796.z, (_e11797 + (_e11798 * smoothstep(0.02f, 0.2f, _e11801))));
    {
        let _e11811 = vW;
        let _e11814 = fa_1;
        ed_2 = (smoothstep(0.98f, 0.8f, _e11811) * (1f - _e11814));
        let _e11818 = ed_2;
        if (_e11818 > 0f) {
            {
                let _e11821 = fc_2;
                let _e11822 = vec2<i32>(_e11821);
                let _e11826 = vec3<i32>(_e11822.x, _e11822.y, 0i);
                let _e11830 = textureLoad(uGA, _e11826.xy, _e11826.z, 0i);
                ge = _e11830;
                let _e11832 = o_3;
                let _e11834 = ge;
                let _e11836 = ed_2;
                let _e11838 = mix(_e11832.xyz, _e11834.xyz, vec3(_e11836));
                o_3.x = _e11838.x;
                o_3.y = _e11838.y;
                o_3.z = _e11838.z;
                let _e11845 = bed;
                let _e11846 = ge;
                let _e11848 = ed_2;
                bed = mix(_e11845, _e11846.xyz, vec3(_e11848));
                let _e11851 = off;
                let _e11853 = ed_2;
                off = (_e11851 * (1f - _e11853));
            }
        }
    }
    let _e11856 = lipO;
    if (_e11856 >= 0f) {
        let _e11859 = lipO;
        local_89 = _e11859;
    } else {
        let _e11862 = vK;
        local_89 = smoothstep(0.1f, 0.6f, _e11862);
    }
    let _e11865 = local_89;
    stp_1 = _e11865;
    let _e11867 = global.uOneSheet;
    if (_e11867 > 0.5f) {
        {
            let _e11872 = vK;
            let _e11875 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e11872) * (1f - _e11875));
            let _e11879 = wf;
            let _e11882 = global.uFlmG;
            if ((_e11879 > 0f) && (_e11882.z > 0f)) {
                {
                    let _e11888 = global.uSimTexel;
                    let _e11891 = global.uDomain;
                    let _e11894 = fdd;
                    e_12 = (((0.75f * _e11888.x) * _e11891.x) * _e11894);
                    let _e11897 = P_14;
                    let _e11899 = e_12;
                    let _e11901 = global.uDomain;
                    let _e11903 = textureSample(uSimB, uSimB_s, ((_e11897.xz - _e11899) / _e11901));
                    let _e11905 = P_14;
                    let _e11907 = e_12;
                    let _e11909 = global.uDomain;
                    let _e11911 = textureSample(uSimB, uSimB_s, ((_e11905.xz + _e11907) / _e11909));
                    let _e11915 = global.uSimTexel;
                    let _e11918 = global.uDomain;
                    sb_5 = ((_e11903.x - _e11911.x) / ((1.5f * _e11915.x) * _e11918.x));
                    let _e11923 = wf;
                    let _e11925 = global.uFlmG;
                    let _e11929 = sb_5;
                    let _e11930 = fsl;
                    wf = (_e11923 * (1f - (_e11925.z * smoothstep(0.35f, 0.7f, (_e11929 / max(_e11930, 0.1f))))));
                }
            }
            let _e11938 = P_14;
            let _e11942 = global.uTime;
            fy = ((_e11938.y * 0.1f) + ((_e11942 - (floor((_e11942 / 600f)) * 600f)) * 1.6f));
            let _e11954 = wf;
            if (_e11954 > 0f) {
                {
                    let _e11960 = px_5;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e11960 * 0.1f) * 90f)));
                    let _e11969 = P_14;
                    let _e11974 = ((_e11969.xz * 0.1f) * 38f);
                    let _e11975 = fy;
                    let _e11981 = nz3_(vec3<f32>(_e11974.x, _e11974.y, (_e11975 * 4f)));
                    let _e11985 = P_14;
                    let _e11990 = ((_e11985.xz * 0.1f) * 90f);
                    let _e11991 = fy;
                    let _e11997 = nz3_(vec3<f32>(_e11990.x, _e11990.y, (_e11991 * 11f)));
                    let _e11998 = ff_2;
                    wfs = ((0.58f * _e11981) + (0.42f * mix(0.5f, _e11997, _e11998)));
                    let _e12004 = global.uChB;
                    let _e12008 = global.uChB;
                    let _e12012 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e12004.x - 0.1f), (_e12008.x + 0.06f), _e12012)));
                    let _e12016 = global.uChV;
                    if (_e12016.x > 0f) {
                        {
                            let _e12020 = P_14;
                            let _e12021 = px_5;
                            let _e12024 = chVeil(_e12020, (_e12021 * 0.1f));
                            cv2_1 = _e12024;
                            let _e12028 = global.uChV;
                            let _e12030 = global.uChV;
                            let _e12032 = cv2_1;
                            let _e12040 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e12028.x + (_e12030.z * _e12032.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e12040))), 0f, 2f))));
                            let _e12052 = global.uChV;
                            let _e12054 = cv2_1;
                            vL_1 = max((1f + (_e12052.z * _e12054.y)), 0f);
                            let _e12061 = vL_1;
                            let _e12064 = global.uChV;
                            let _e12066 = global.uChV;
                            let _e12070 = vC_1;
                            let _e12071 = vL_1;
                            L_6 = pow((_e12061 * mix(0.45f, 1f, smoothstep(_e12064.y, (_e12066.y + 0.75f), (_e12070 * _e12071)))), 1.25f);
                            let _e12079 = vC_1;
                            wfs = pow(_e12079, 1.25f);
                            let _e12082 = global.uChN;
                            if (_e12082.x > 0f) {
                                {
                                    let _e12086 = gChN;
                                    let _e12089 = vC_1;
                                    N_1 = (_e12086 * smoothstep(0.1f, 0.7f, _e12089));
                                    let _e12095 = wfs;
                                    let _e12097 = global.uChN;
                                    let _e12099 = global.uChN;
                                    let _e12105 = N_1;
                                    c_23 = (1f - ((1f - (_e12095 * mix(1f, _e12097.y, _e12099.x))) * (1f - _e12105)));
                                    let _e12110 = L_6;
                                    let _e12111 = gChF;
                                    let _e12112 = N_1;
                                    let _e12113 = c_23;
                                    L_6 = mix(_e12110, _e12111, (_e12112 / max(_e12113, 0.001f)));
                                    let _e12118 = c_23;
                                    wfs = _e12118;
                                }
                            }
                            let _e12119 = foamCol;
                            let _e12120 = L_6;
                            let _e12121 = chL;
                            let _e12126 = grain;
                            foamCol = (_e12119 * (_e12120 / (max(_e12121, 0.05f) * (0.75f + (0.5f * _e12126)))));
                            let _e12132 = global.uShJ;
                            if (_e12132.y > 0f) {
                                let _e12136 = wfs;
                                let _e12137 = st;
                                let _e12139 = dw;
                                let _e12140 = chThk(_e12137.w, _e12139);
                                wfs = (_e12136 * _e12140);
                            }
                        }
                    } else {
                        let _e12142 = global.uChD;
                        if (_e12142 > 0f) {
                            {
                                let _e12145 = px_5;
                                pm_6 = (_e12145 * 0.1f);
                                let _e12150 = pm_6;
                                let _e12153 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e12150), 8f, _e12153));
                                let _e12157 = L_7;
                                r0_1 = exp2(floor(_e12157));
                                let _e12161 = L_7;
                                f_14 = fract(_e12161);
                                let _e12164 = P_14;
                                let _e12166 = global.uCam[0];
                                la_2 = (dot(_e12164, _e12166) * 0.1f);
                                let _e12173 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e12173);
                                let _e12178 = global.uLcN;
                                if (_e12178.x > 0f) {
                                    let _e12185 = la_2;
                                    let _e12186 = r0_1;
                                    let _e12190 = fy;
                                    let _e12191 = r0_1;
                                    let _e12197 = nz2_(vec3<f32>(((_e12185 * _e12186) * 0.04f), ((_e12190 * _e12191) * 0.024f), 40f));
                                    local_90 = (vec2<f32>(10f, 8f) * (_e12197 - vec2(0.5f)));
                                } else {
                                    local_90 = vec2(0f);
                                }
                                let _e12205 = local_90;
                                ds_1 = _e12205;
                                loop {
                                    let _e12209 = k_24;
                                    if !((_e12209 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e12216 = r0_1;
                                        let _e12217 = k_24;
                                        if (_e12217 == 0i) {
                                            local_91 = 1f;
                                        } else {
                                            local_91 = 2f;
                                        }
                                        let _e12223 = local_91;
                                        r_21 = (_e12216 * _e12223);
                                        let _e12226 = global.uLcN;
                                        if (_e12226.x > 0f) {
                                            let _e12230 = la_2;
                                            let _e12231 = r_21;
                                            let _e12233 = fy;
                                            let _e12234 = r_21;
                                            let _e12239 = ds_1;
                                            let _e12240 = r_21;
                                            let _e12242 = r0_1;
                                            let _e12246 = L_7;
                                            let _e12248 = k_24;
                                            let _e12251 = lcR((vec2<f32>((_e12230 * _e12231), ((_e12233 * _e12234) * 0.6f)) + ((_e12239 * _e12240) / vec2(_e12242))), (floor(_e12246) + f32(_e12248)));
                                            local_92 = _e12251;
                                        } else {
                                            let _e12252 = la_2;
                                            let _e12253 = r_21;
                                            let _e12255 = fy;
                                            let _e12256 = r_21;
                                            let _e12266 = k_24;
                                            local_92 = ((vec2<f32>((_e12252 * _e12253), ((_e12255 * _e12256) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e12266))));
                                        }
                                        let _e12272 = local_92;
                                        let _e12274 = r_21;
                                        let _e12276 = pm_6;
                                        let _e12281 = stkWeb(_e12272, max(log2(((32f * _e12274) * _e12276)), 0f));
                                        tc_1 = _e12281;
                                        let _e12283 = wd_3;
                                        let _e12284 = k_24;
                                        if (_e12284 == 0i) {
                                            let _e12288 = f_14;
                                            local_93 = (1f - _e12288);
                                        } else {
                                            let _e12290 = f_14;
                                            local_93 = _e12290;
                                        }
                                        let _e12292 = local_93;
                                        let _e12296 = cr_2;
                                        let _e12300 = tc_1;
                                        let _e12308 = tc_1;
                                        let _e12315 = cr_2;
                                        let _e12321 = tc_1;
                                        wd_3 = (_e12283 + (((_e12292 * smoothstep(-0.08f, 0.08f, (((1.15f * _e12296) - 0.05f) - _e12300.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e12308.y)), 1f, smoothstep(0.75f, 1f, _e12315))) * (0.6f + (0.8f * fract((_e12321.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e12213 = k_24;
                                        k_24 = (_e12213 + 1i);
                                    }
                                }
                                let _e12330 = wd_3;
                                wfs = min(_e12330, 1f);
                                let _e12333 = foamCol;
                                let _e12334 = wd_3;
                                foamCol = (_e12333 * max(_e12334, 1f));
                            }
                        }
                    }
                }
            }
            let _e12338 = o_3;
            let _e12340 = o_3;
            let _e12342 = foamCol;
            let _e12345 = grain;
            let _e12349 = rd_10;
            let _e12350 = tS;
            let _e12351 = sFog((_e12342 * (0.75f + (0.5f * _e12345))), _e12349, _e12350);
            let _e12352 = wfs;
            let _e12355 = wf;
            let _e12357 = mix(_e12338.xyz, mix(_e12340.xyz, _e12351, vec3(_e12352)), vec3(_e12355));
            o_3.x = _e12357.x;
            o_3.y = _e12357.y;
            o_3.z = _e12357.z;
            let _e12364 = bed;
            let _e12366 = wf;
            let _e12367 = wfs;
            bed = (_e12364 * (1f - (_e12366 * _e12367)));
            let _e12371 = bnk;
            stp_1 = _e12371;
        }
    }
    let _e12372 = flm;
    if (_e12372 > 0f) {
        let _e12375 = lipO;
        if (_e12375 > 0.98f) {
            let _e12379 = flm;
            local_94 = (1f - _e12379);
        } else {
            let _e12381 = stp_1;
            let _e12383 = flm;
            local_94 = (_e12381 * (1f - _e12383));
        }
        let _e12387 = local_94;
        stp_1 = _e12387;
    }
    let _e12388 = stp_1;
    if (_e12388 > 0f) {
        {
            let _e12391 = fc_2;
            let _e12392 = vec2<i32>(_e12391);
            let _e12396 = vec3<i32>(_e12392.x, _e12392.y, 0i);
            let _e12400 = textureLoad(uGA, _e12396.xy, _e12396.z, 0i);
            g0_2 = _e12400;
            let _e12402 = o_3;
            let _e12404 = g0_2;
            let _e12406 = stp_1;
            let _e12408 = mix(_e12402.xyz, _e12404.xyz, vec3(_e12406));
            let _e12409 = stp_1;
            if (_e12409 > 0.6f) {
                let _e12412 = g0_2;
                local_95 = _e12412.w;
            } else {
                let _e12414 = tS;
                local_95 = _e12414;
            }
            let _e12416 = local_95;
            o_3 = vec4<f32>(_e12408.x, _e12408.y, _e12408.z, _e12416);
            let _e12421 = bed;
            let _e12422 = g0_2;
            let _e12424 = stp_1;
            bed = mix(_e12421, _e12422.xyz, vec3(_e12424));
            let _e12427 = off;
            let _e12429 = stp_1;
            off = (_e12427 * (1f - _e12429));
        }
    }
    let _e12432 = off;
    let _e12433 = bed;
    let _e12439 = o_3;
    o1_1 = vec4<f32>(_e12432.x, _e12432.y, clamp((dot(_e12433, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12439.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
