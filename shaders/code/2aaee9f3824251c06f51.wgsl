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
    var dc_1: f32;
    var local_33: vec2<f32>;
    var vd_4: vec2<f32>;
    var dd_3: vec2<f32>;
    var s0_: f32;
    var r0_: f32;
    var pr: f32;
    var f_11: vec3<f32>;
    var m_5: f32 = 0f;
    var local_34: f32;
    var ruL: f32;
    var tauA: f32;
    var wA: f32;
    var px_5: f32;
    var local_35: f32;
    var jmp: f32;
    var fw: f32;
    var local_36: f32;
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
    var local_37: f32;
    var mwA: f32;
    var mwK: f32;
    var wK: f32;
    var wd: f32 = 0f;
    var cT: f32 = 1f;
    var dP: f32;
    var fT0_: f32;
    var fL: f32;
    var local_38: f32;
    var gC: f32;
    var local_39: f32;
    var cS: f32;
    var tn: f32;
    var local_40: f32;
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
    var local_41: f32;
    var ph_3: i32 = 0i;
    var local_42: f32;
    var wF: f32;
    var local_43: bool;
    var tt_1: f32;
    var t_15: f32;
    var id_2: f32;
    var wt_1: f32;
    var wG: f32;
    var local_44: f32;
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
    var local_45: f32;
    var local_46: f32;
    var sT: f32;
    var sV: f32;
    var fT: f32;
    var i4_: f32;
    var qt: vec2<f32>;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var cS_1: f32;
    var local_47: f32;
    var thn: f32;
    var aw: f32;
    var local_48: f32;
    var kB: f32;
    var cb: vec4<f32>;
    var local_49: f32;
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
    var local_50: f32;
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
    var local_51: f32;
    var d_14: f32;
    var local_52: f32;
    var cv_2: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_53: f32;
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
    var local_54: f32;
    var g1_: f32;
    var nL: f32;
    var local_55: f32;
    var local_56: f32;
    var local_57: f32;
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
    var local_58: f32;
    var fU1_: f32;
    var fN: vec2<f32> = vec2(0f);
    var e_7: f32;
    var sx: f32;
    var sz: f32;
    var vis: f32;
    var aoF: f32;
    var fL_1: f32;
    var rel: f32;
    var local_59: f32;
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
    var local_60: f32;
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
    var local_61: f32;
    var local_62: f32;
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
    var local_63: f32;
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
    var local_64: f32;
    var sh0_: f32;
    var local_65: f32;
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
    var local_66: f32;
    var fg: f32;
    var pm_5: f32;
    var gk: f32 = 1f;
    var q_25: vec3<f32>;
    var g0_: f32;
    var g1_3: vec2<f32>;
    var local_67: f32;
    var g2_3: vec2<f32>;
    var hf_2: f32;
    var tu: f32;
    var k2_1: vec2<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var gd: vec2<f32>;
    var g2_4: f32;
    var e2_: f32;
    var local_68: f32;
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
    var local_69: f32;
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
    var local_70: f32;
    var local_71: f32;
    var sS: f32;
    var pch: f32 = -1f;
    var cq: vec3<f32>;
    var cn: f32;
    var wv: vec2<f32>;
    var local_72: f32;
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
    var local_73: f32;
    var pc_3: f32;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h2_: vec2<f32>;
    var hb_1: f32;
    var cr_1: vec2<f32>;
    var wt_4: f32;
    var rr_1: f32;
    var r_17: f32;
    var local_74: f32;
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
    var local_75: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw_1: vec3<f32>;
    var k_21: i32 = 1i;
    var q_28: vec3<f32>;
    var qs_1: vec3<f32>;
    var local_76: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var milk: vec3<f32>;
    var local_77: vec3<f32>;
    var wLs: vec3<f32>;
    var local_78: vec3<f32>;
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
    var local_79: vec2<f32>;
    var local_80: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_81: f32;
    var local_82: f32;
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
    var local_83: vec2<f32>;
    var sL_1: vec2<f32>;
    var r_20: i32 = 0i;
    var local_84: vec2<f32>;
    var local_85: vec2<f32>;
    var sr: vec2<f32>;
    var gq_1: vec4<f32>;
    var wq_1: f32;
    var cq_1: vec3<f32>;
    var local_86: f32;
    var gb_2: vec4<f32>;
    var F_4: f32;
    var col: vec3<f32>;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_87: f32;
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
    var local_88: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_24: i32 = 0i;
    var local_89: f32;
    var r_21: f32;
    var local_90: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_91: f32;
    var local_92: f32;
    var g0_2: vec4<f32>;
    var local_93: f32;

    let _e333 = gl_FragCoord_1;
    pc_1 = vec2<i32>(_e333.xy);
    let _e337 = pc_1;
    let _e341 = vec3<i32>(_e337.x, _e337.y, 1i);
    let _e345 = textureLoad(uGA, _e341.xy, _e341.z, 0i);
    m0_ = _e345;
    let _e347 = m0_;
    if (_e347.x == 0f) {
        discard;
    }
    let _e351 = gl_FragCoord_1;
    let _e353 = sRay(_e351.xy);
    rd_10 = _e353;
    let _e355 = rd_10;
    v_12 = -(_e355);
    let _e358 = m0_;
    let _e360 = m0_;
    tS = (_e358.x + _e360.y);
    let _e364 = global.uEye;
    let _e365 = rd_10;
    let _e366 = tS;
    P_14 = (_e364 + (_e365 * _e366));
    let _e370 = m0_;
    vGr = _e370.zw;
    let _e372 = vGr;
    fsl = length(_e372);
    let _e375 = vGr;
    let _e376 = fsl;
    fdd = (_e375 / vec2(max(_e376, 0.000001f)));
    {
        let _e398 = pc_1;
        let _e402 = vec3<i32>(_e398.x, _e398.y, 2i);
        let _e406 = textureLoad(uGA, _e402.xy, _e402.z, 0i);
        m1_ = _e406;
        let _e408 = pc_1;
        let _e412 = vec3<i32>(_e408.x, _e408.y, 3i);
        let _e416 = textureLoad(uGA, _e412.xy, _e412.z, 0i);
        m2_ = _e416;
        let _e418 = pc_1;
        let _e422 = vec3<i32>(_e418.x, _e418.y, 4i);
        let _e426 = textureLoad(uGA, _e422.xy, _e422.z, 0i);
        m3_ = _e426;
        let _e428 = m1_;
        let _e431 = m1_;
        let _e433 = m1_;
        let _e440 = m1_;
        vN = vec3<f32>(_e428.x, sqrt(max((1f - dot(_e431.xy, _e433.xy)), 0f)), _e440.y);
        let _e443 = m1_;
        let _e444 = _e443.zw;
        let _e445 = m2_;
        vRd = vec3<f32>(_e444.x, _e444.y, _e445.x);
        let _e450 = m2_;
        vG = _e450.y;
        let _e452 = m2_;
        let _e454 = two(_e452.w);
        a_25 = _e454;
        let _e458 = a_25;
        vW = (0.5f + (0.5f * _e458.x));
        let _e462 = a_25;
        vJ = _e462.y;
        let _e464 = m3_;
        let _e466 = two(_e464.x);
        a_25 = _e466;
        let _e467 = a_25;
        vK = _e467.x;
        let _e469 = a_25;
        nof = _e469.y;
        let _e471 = global.uLipD;
        let _e474 = global.uOneSheet;
        if ((_e471 > 0f) && (_e474 < 0.5f)) {
            let _e478 = a_25;
            lipO = _e478.x;
        }
        let _e480 = m3_;
        let _e482 = two(_e480.y);
        a_25 = _e482;
        let _e483 = global.uOneSheet;
        if (_e483 > 0.5f) {
            let _e486 = a_25;
            bnk = _e486.x;
        } else {
            let _e488 = a_25;
            flm = _e488.x;
        }
        let _e490 = a_25;
        flA = _e490.y;
        let _e492 = m3_;
        let _e494 = two(_e492.z);
        fU = vec3<f32>(_e494.x, _e494.y, 0f);
        let _e499 = m3_;
        let _e501 = two(_e499.w);
        a_25 = _e501;
        let _e503 = a_25;
        fU.z = _e503.x;
        let _e505 = m2_;
        let _e507 = a_25;
        dU = vec2<f32>(_e505.z, _e507.y);
    }
    let _e510 = P_14;
    let _e512 = global.uDomain;
    uv_2 = (_e510.xz / _e512);
    let _e515 = P_14;
    let _e517 = global.uFwY;
    let _e518 = P_14;
    Pf = (_e515.xz - (_e517 * _e518.y));
    let _e523 = uv_2;
    let _e524 = textureSample(uState, uState_s, _e523);
    st = _e524;
    let _e526 = st;
    dw = max(_e526.x, 0f);
    let _e531 = dU;
    if (_e531.y > 0f) {
        let _e535 = dw;
        let _e536 = dw;
        let _e537 = dU;
        let _e540 = dU;
        dw = mix(_e535, min(_e536, _e537.x), _e540.y);
    }
    let _e543 = st;
    sp_2 = length(_e543.yz);
    let _e547 = global.uFlmH;
    let _e551 = global.uOneSheet;
    if ((_e547.y > 0f) && (_e551 < 0.5f)) {
        let _e557 = fsl;
        let _e559 = global.uFlmH;
        let _e563 = fsl;
        let _e569 = sp_2;
        let _e577 = global.uFlmH;
        let _e579 = global.uFlmH;
        let _e581 = dw;
        let _e585 = fsl;
        let _e586 = fsl;
        local_21 = (max(smoothstep(1f, 2f, _e557), ((_e559.z * smoothstep(0.4f, 0.8f, _e563)) * (1f - smoothstep(0.7f, 1.2f, (_e569 * 0.31622776f))))) * (1f - smoothstep(_e577.x, _e579.y, ((_e581 * 0.1f) / sqrt((1f + (_e585 * _e586)))))));
    } else {
        local_21 = 0f;
    }
    let _e596 = local_21;
    flT = _e596;
    let _e598 = sp_2;
    if (_e598 > 0.0001f) {
        let _e601 = st;
        let _e603 = sp_2;
        local_22 = (_e601.yz / vec2(_e603));
    } else {
        local_22 = vec2<f32>(1f, 0f);
    }
    let _e610 = local_22;
    dir_4 = _e610;
    let _e612 = uv_2;
    uvF = _e612;
    let _e616 = global.uFoamWp;
    if (_e616.x > 0f) {
        {
            let _e620 = global.uFoamWp;
            let _e626 = global.uDomain;
            k_12 = ((vec2(_e620.x) / vec2(0.1f)) / _e626);
            let _e629 = uv_2;
            let _e630 = k_12;
            let _e632 = textureSample(uAir, uAir_s, (_e629 + _e630));
            let _e634 = uv_2;
            let _e635 = k_12;
            let _e637 = textureSample(uAir, uAir_s, (_e634 - _e635));
            let _e639 = uv_2;
            let _e640 = k_12;
            let _e642 = k_12;
            let _e647 = textureSample(uAir, uAir_s, (_e639 + vec2<f32>(_e640.x, -(_e642.y))));
            let _e649 = uv_2;
            let _e650 = k_12;
            let _e653 = k_12;
            let _e657 = textureSample(uAir, uAir_s, (_e649 + vec2<f32>(-(_e650.x), _e653.y)));
            a4_ = vec4<f32>(_e632.x, _e637.x, _e647.x, _e657.x);
            let _e661 = a4_;
            aM = dot(_e661, vec4(0.25f));
            let _e665 = a4_;
            let _e667 = a4_;
            let _e670 = a4_;
            let _e672 = a4_;
            fz = max(max(_e665.x, _e667.y), max(_e670.z, _e672.w));
            let _e677 = fz;
            let _e678 = st;
            let _e680 = uv_2;
            let _e681 = textureSample(uTrc, uTrc_s, _e680);
            fz = max(_e677, max(_e678.w, _e681.y));
            let _e685 = fz;
            if (_e685 > 0.02f) {
                {
                    let _e688 = P_14;
                    let _e692 = global.uFoamWp;
                    q_19 = ((_e688.xz * 0.1f) * _e692.y);
                    let _e696 = global.uRide;
                    if (_e696 > 0f) {
                        let _e699 = global.uChurnC;
                        local_23 = _e699;
                    } else {
                        local_23 = 0.45f;
                    }
                    let _e702 = local_23;
                    rw = _e702;
                    let _e704 = global.uTime;
                    let _e705 = rw;
                    tw = (_e704 * _e705);
                    let _e708 = q_19;
                    let _e709 = tw;
                    let _e714 = global.uFoamWp;
                    let _e717 = rw;
                    let _e718 = rideV((0.1f * _e714.y), _e717);
                    let _e719 = nzV(vec3<f32>(_e708.x, _e708.y, _e709), _e718);
                    w1_6 = (_e719 - vec2(0.5f));
                    let _e724 = q_19;
                    let _e729 = ((_e724 * 2.9f) + vec2(3.1f));
                    let _e730 = tw;
                    let _e737 = global.uFoamWp;
                    let _e741 = rw;
                    let _e743 = rideV((0.29000002f * _e737.y), (2f * _e741));
                    let _e744 = nzV(vec3<f32>(_e729.x, _e729.y, (_e730 * 2f)), _e743);
                    w2_6 = (_e744 - vec2(0.5f));
                    let _e749 = uv_2;
                    let _e750 = k_12;
                    let _e752 = w1_6;
                    let _e755 = w2_6;
                    u2_ = (_e749 + (_e750 * ((2.2f * _e752) + (1.1f * _e755))));
                    let _e761 = global.uFmW;
                    if (_e761 > 0f) {
                        let _e764 = uv_2;
                        let _e766 = u2_;
                        let _e767 = uv_2;
                        local_24 = (_e764 + (1.6f * (_e766 - _e767)));
                    } else {
                        let _e771 = u2_;
                        local_24 = _e771;
                    }
                    let _e773 = local_24;
                    let _e774 = textureSample(uState, uState_s, _e773);
                    d3_ = _e774.x;
                    let _e777 = uv_2;
                    let _e778 = u2_;
                    let _e779 = global.uFmW;
                    if (_e779 > 0f) {
                        let _e784 = d3_;
                        let _e785 = dw;
                        local_25 = smoothstep(0f, 0.5f, (_e784 / max(_e785, 0.003f)));
                    } else {
                        let _e791 = d3_;
                        local_25 = step(0.003f, _e791);
                    }
                    let _e794 = local_25;
                    uvF = mix(_e777, _e778, vec2(_e794));
                }
            }
        }
    }
    let _e798 = uvF;
    let _e799 = textureSample(uState, uState_s, _e798);
    st.w = _e799.w;
    let _e802 = st;
    let _e804 = st;
    let _e806 = fU;
    let _e809 = flA;
    st.w = mix(_e802.w, min(_e804.w, _e806.z), _e809);
    let _e811 = st;
    let _e813 = global.uBlurT;
    let _e815 = global.uDomain;
    du_1 = (((_e811.yz * _e813) / _e815) * 0.25f);
    loop {
        let _e825 = k_13;
        if !((_e825 < 5i)) {
            break;
        }
        let _e832 = tr2_;
        let _e833 = uvF;
        let _e834 = du_1;
        let _e835 = k_13;
        let _e839 = textureSample(uTrc, uTrc_s, (_e833 - (_e834 * f32(_e835))));
        tr2_ = (_e832 + _e839.xy);
        continuing {
            let _e829 = k_13;
            k_13 = (_e829 + 1i);
        }
    }
    let _e842 = tr2_;
    tr2_ = (_e842 * 0.2f);
    let _e845 = tr2_;
    tr_1 = _e845.x;
    let _e848 = tr2_;
    let _e850 = tr2_;
    let _e852 = fU;
    let _e855 = flA;
    fc2_ = mix(_e848.y, min(_e850.y, _e852.y), _e855);
    let _e860 = uvF;
    let _e861 = textureSample(uAir, uAir_s, _e860);
    let _e865 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e861.x * smoothstep(0.003f, 0.012f, _e865)));
    let _e875 = st;
    let _e879 = uvF;
    let _e880 = textureSample(uAir, uAir_s, _e879);
    foamy = max((_e875.w * 0.9f), _e880.x);
    let _e884 = churn;
    let _e887 = foamy;
    let _e891 = global.uChurnS;
    if (((_e884 > 0.01f) || (_e887 > 0.15f)) && (_e891 > 0f)) {
        {
            let _e895 = Pf;
            let _e896 = global.uChurnS;
            let _e897 = (_e895 * _e896);
            let _e898 = global.uTime;
            let _e899 = global.uChurnC;
            let _e907 = global.uChurnS;
            let _e908 = global.uChurnC;
            let _e911 = nfbS(vec3<f32>(_e897.x, _e897.y, ((_e898 * _e899) * 1.7f)), 3i, _e907, (_e908 * 1.7f));
            bS = _e911;
            let _e913 = bS;
            boil = _e913.x;
            let _e915 = churn;
            let _e918 = flm;
            if ((_e915 > 0f) && (_e918 < 0.995f)) {
                let _e922 = bS;
                let _e924 = global.uChurnN;
                let _e926 = global.uChurnS;
                let _e928 = churn;
                bN = (((_e922.yz * _e924) * _e926) * _e928);
            }
        }
    }
    let _e937 = foamy;
    let _e940 = fc2_;
    if ((_e937 > 0.1f) || (_e940 > 0.1f)) {
        {
            {
                let _e944 = Pf;
                let _e945 = global.uChurnS;
                let _e948 = ((_e944 * _e945) * 0.22f);
                let _e949 = global.uTime;
                let _e950 = global.uChurnC;
                let _e958 = global.uChurnS;
                let _e961 = global.uChurnC;
                let _e964 = nfbS(vec3<f32>(_e948.x, _e948.y, ((_e949 * _e950) * 0.7f)), 2i, (_e958 * 0.22f), (_e961 * 0.7f));
                q_20 = (_e964 / vec3(0.75f));
                let _e969 = q_20;
                swell = clamp(_e969.x, 0f, 1f);
                let _e974 = q_20;
                swG = _e974.yz;
            }
            let _e976 = P_14;
            let _e978 = dir_4;
            let _e980 = P_14;
            let _e982 = dir_4;
            let _e985 = dir_4;
            dq_1 = vec2<f32>(dot(_e976.xz, _e978), dot(_e980.xz, vec2<f32>(-(_e982.y), _e985.x)));
            let _e991 = dq_1;
            let _e993 = global.uChurnS;
            let _e997 = dq_1;
            let _e999 = global.uChurnS;
            let _e1003 = global.uTime;
            let _e1004 = global.uChurnC;
            let _e1009 = nz3_(vec3<f32>(((_e991.x * _e993) * 0.2f), ((_e997.y * _e999) * 0.8f), ((_e1003 * _e1004) * 0.5f)));
            streak = _e1009;
        }
    }
    let _e1010 = dw;
    dwW = _e1010;
    let _e1012 = flm;
    if (_e1012 > 0f) {
        let _e1015 = dw;
        let _e1019 = fsl;
        let _e1020 = fsl;
        let _e1025 = flm;
        dw = (_e1015 * mix(1f, (1f / sqrt((1f + (_e1019 * _e1020)))), _e1025));
    }
    let _e1028 = sp_2;
    let _e1030 = dw;
    Fr = (_e1028 / sqrt((9.81f * max(_e1030, 0.0001f))));
    let _e1037 = global.uChute;
    let _e1041 = Fr;
    let _e1044 = sp_2;
    let _e1045 = dw;
    let _e1046 = sizeWe(_e1044, _e1045);
    let _e1047 = sizeRough(_e1046);
    let _e1051 = dw;
    chF = (((_e1037.x * smoothstep(2f, 4f, _e1041)) * _e1047) * smoothstep(0.001f, 0.004f, _e1051));
    let _e1055 = chF;
    let _e1058 = st;
    chu = (_e1055 * smoothstep(0.05f, 0.75f, _e1058.w));
    let _e1065 = chu;
    chR = smoothstep(0f, 0.25f, _e1065);
    let _e1068 = global.uChE;
    let _e1071 = global.uChV;
    let _e1076 = global.uShJ;
    if (((_e1068 > 0f) && (_e1071.x > 0f)) && (_e1076.y > 0f)) {
        let _e1081 = chR;
        let _e1082 = global.uChE;
        let _e1085 = chF;
        let _e1090 = st;
        chR = max(_e1081, ((_e1082 * smoothstep(0f, 0.5f, _e1085)) * smoothstep(0.005f, 0.03f, _e1090.w)));
    }
    let _e1095 = uvF;
    let _e1096 = textureSample(uAir, uAir_s, _e1095);
    aT = _e1096;
    let _e1098 = global.uLipS;
    let _e1101 = aT;
    let _e1106 = dw;
    let _e1112 = sp_2;
    if ((((_e1098 > 0f) && (_e1101.x > 0.5f)) && ((_e1106 * 0.1f) < 0.25f)) && ((_e1112 * 0.31622776f) > 0.3f)) {
        {
            let _e1119 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e1119);
            let _e1122 = uvF;
            let _e1123 = zA;
            fA = ((_e1122 * vec2<f32>(_e1123)) - vec2(0.5f));
            let _e1130 = fA;
            iA = vec2<i32>(floor(_e1130));
            let _e1134 = fA;
            let _e1135 = fA;
            fA = (_e1134 - floor(_e1135));
            loop {
                let _e1144 = k_14;
                if !((_e1144 < 4i)) {
                    break;
                }
                {
                    let _e1151 = k_14;
                    let _e1154 = k_14;
                    kA = vec2<i32>((_e1151 & 1i), (_e1154 >> 1u));
                    let _e1159 = kA;
                    if (_e1159.x == 1i) {
                        let _e1163 = fA;
                        local_26 = _e1163.x;
                    } else {
                        let _e1166 = fA;
                        local_26 = (1f - _e1166.x);
                    }
                    let _e1170 = local_26;
                    let _e1171 = kA;
                    if (_e1171.y == 1i) {
                        let _e1175 = fA;
                        local_27 = _e1175.y;
                    } else {
                        let _e1178 = fA;
                        local_27 = (1f - _e1178.y);
                    }
                    let _e1182 = local_27;
                    w_5 = (_e1170 * _e1182);
                    let _e1185 = iA;
                    let _e1186 = kA;
                    let _e1190 = zA;
                    let _e1196 = textureLoad(uAir, clamp((_e1185 + _e1186), vec2(0i), (_e1190 - vec2(1i))), 0i);
                    v_13 = _e1196.w;
                    let _e1199 = pA;
                    let _e1200 = w_5;
                    let _e1201 = v_13;
                    pA = (_e1199 + (_e1200 * max(_e1201, 0f)));
                    let _e1206 = mA;
                    let _e1207 = w_5;
                    let _e1208 = v_13;
                    mA = (_e1206 + (_e1207 * abs(_e1208)));
                }
                continuing {
                    let _e1148 = k_14;
                    k_14 = (_e1148 + 1i);
                }
            }
            let _e1212 = global.uChM;
            if (_e1212 > 1.5f) {
                {
                    let _e1215 = aT;
                    if (_e1215.w < 0f) {
                        let _e1220 = aT;
                        let _e1222 = chR;
                        aT.w = (_e1220.w * (_e1222 - 1f));
                    }
                    let _e1227 = aT;
                    let _e1229 = mA;
                    let _e1231 = chR;
                    let _e1236 = pA;
                    let _e1237 = mA;
                    let _e1246 = aT;
                    aT.w = mix(_e1227.w, (_e1229 * mix((1f - _e1231), 1f, smoothstep(0f, 1f, (_e1236 / max(_e1237, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1246.x));
                }
            } else {
                let _e1251 = pA;
                if (_e1251 > 0.01f) {
                    let _e1254 = mA;
                    local_29 = _e1254;
                } else {
                    let _e1255 = aT;
                    if (_e1255.w < 0f) {
                        let _e1259 = mA;
                        local_28 = -(_e1259);
                    } else {
                        let _e1261 = aT;
                        local_28 = _e1261.w;
                    }
                    let _e1264 = local_28;
                    local_29 = _e1264;
                }
                let _e1266 = local_29;
                aT.w = _e1266;
            }
        }
    }
    let _e1267 = global.uChM;
    let _e1270 = aT;
    if ((_e1267 > 0f) && (_e1270.w < 0f)) {
        let _e1276 = aT;
        let _e1279 = chR;
        let _e1282 = global.uChM;
        aT.w = (_e1276.w * mix(1f, (_e1279 - 1f), min(_e1282, 1f)));
    }
    let _e1287 = aT;
    let _e1289 = aT;
    aR = clamp((_e1287.w / max(_e1289.x, 0.02f)), 0f, 4f);
    let _e1299 = aT;
    let _e1301 = aT;
    let _e1303 = fU;
    let _e1306 = flA;
    aT.x = mix(_e1299.x, min(_e1301.x, _e1303.x), _e1306);
    let _e1308 = aT;
    let _e1312 = dw;
    let _e1316 = flT;
    air = ((_e1308.x * smoothstep(0.003f, 0.012f, _e1312)) * (1f - _e1316));
    let _e1320 = global.uAirP;
    if (_e1320 > 1.5f) {
        let _e1323 = aT;
        let _e1325 = dw;
        let _e1327 = aR;
        local_30 = ((_e1323.z * _e1325) * _e1327);
    } else {
        let _e1329 = global.uAirD;
        let _e1330 = global.uAirP;
        let _e1331 = aT;
        let _e1334 = dw;
        let _e1339 = aT;
        local_30 = max(_e1329, (((_e1330 * _e1331.y) * min(_e1334, 6f)) * clamp((1f + log(max(_e1339.x, 0.001f))), 0f, 1f)));
    }
    let _e1351 = local_30;
    aDp = _e1351;
    let _e1357 = global.uAirS;
    let _e1358 = air;
    let _e1360 = global.uAirP;
    if (_e1360 > 1.5f) {
        let _e1363 = aDp;
        local_31 = _e1363;
    } else {
        let _e1364 = dw;
        let _e1365 = aDp;
        local_31 = min(_e1364, _e1365);
    }
    let _e1368 = local_31;
    tau0_ = ((_e1357 * _e1358) * _e1368);
    let _e1371 = global.uRun;
    let _e1375 = aT;
    let _e1377 = st;
    let _e1379 = fc2_;
    if ((_e1371.x > 0f) && (max(_e1375.x, max(_e1377.w, _e1379)) > 0.05f)) {
        {
            let _e1385 = global.uRide;
            if (_e1385 > 0f) {
                let _e1388 = sp_2;
                let _e1389 = vRd;
                local_32 = min(_e1388, length(_e1389.xy));
            } else {
                let _e1393 = sp_2;
                local_32 = _e1393;
            }
            let _e1395 = local_32;
            sR = _e1395;
            let _e1397 = sR;
            let _e1399 = dw;
            fR = (_e1397 / sqrt((9.81f * max(_e1399, 0.0001f))));
            let _e1409 = sR;
            let _e1411 = sR;
            let _e1413 = dw;
            let _e1422 = fR;
            let _e1427 = fsl;
            let _e1435 = chR;
            let _e1441 = aT;
            let _e1443 = st;
            let _e1445 = fc2_;
            ruW = (((smoothstep(1f, 5f, (((((139f * _e1409) * _e1411) * _e1413) * 0.1f) * 0.1f)) * max(smoothstep(0.45f, 0.85f, _e1422), (0.6f * smoothstep(0.5f, 1f, _e1427)))) * (1f - smoothstep(0f, 0.25f, _e1435))) * smoothstep(0.05f, 0.3f, max(_e1441.x, max(_e1443.w, _e1445))));
            let _e1450 = global.uRunT;
            if (_e1450.x > 0f) {
                {
                    let _e1454 = dw;
                    let _e1455 = global.uChurnS;
                    let _e1457 = global.uRun;
                    dc_1 = ((_e1454 * _e1455) * _e1457.y);
                    let _e1461 = ruW;
                    let _e1462 = global.uRunT;
                    let _e1464 = global.uRunT;
                    let _e1466 = dc_1;
                    let _e1469 = global.uRunT;
                    let _e1471 = global.uRunT;
                    let _e1473 = dc_1;
                    ruW = (_e1461 * (smoothstep(_e1462.x, _e1464.y, _e1466) * (1f - smoothstep(_e1469.z, _e1471.w, _e1473))));
                }
            }
            let _e1478 = global.uRunH;
            if (_e1478.x > 0f) {
                let _e1482 = ruW;
                let _e1483 = global.uRunH;
                let _e1485 = global.uRunH;
                let _e1487 = tau0_;
                ruW = (_e1482 * smoothstep(_e1483.x, _e1485.y, _e1487));
            }
            let _e1490 = ruW;
            if (_e1490 > 0.01f) {
                {
                    let _e1493 = global.uRide;
                    if (_e1493 > 0f) {
                        let _e1496 = vRd;
                        local_33 = _e1496.xy;
                    } else {
                        let _e1498 = st;
                        local_33 = _e1498.yz;
                    }
                    let _e1501 = local_33;
                    vd_4 = _e1501;
                    let _e1503 = vd_4;
                    let _e1504 = vd_4;
                    dd_3 = (_e1503 / vec2(max(length(_e1504), 0.0001f)));
                    let _e1511 = global.uChurnS;
                    let _e1512 = global.uRun;
                    s0_ = (_e1511 * _e1512.y);
                    let _e1516 = global.uChurnC;
                    let _e1517 = global.uRun;
                    r0_ = (_e1516 * _e1517.w);
                    let _e1521 = tS;
                    let _e1522 = global.uFov;
                    let _e1524 = global.uRes;
                    let _e1527 = rd_10;
                    pr = (((_e1521 * _e1522) / _e1524.y) / max(sqrt(abs(_e1527.y)), 0.2f));
                    let _e1540 = pr;
                    let _e1541 = s0_;
                    f_11 = (vec3(1f) - smoothstep(vec3(0.35f), vec3(0.9f), ((_e1540 * _e1541) * vec3<f32>(1f, 2.1f, 4.4f))));
                    let _e1554 = f_11;
                    if (_e1554.x > 0f) {
                        let _e1558 = m_5;
                        let _e1560 = f_11;
                        let _e1563 = Pf;
                        let _e1564 = dd_3;
                        let _e1565 = s0_;
                        let _e1566 = r0_;
                        let _e1567 = runS(_e1563, _e1564, _e1565, _e1566);
                        m_5 = (_e1558 + ((0.5f * _e1560.x) * _e1567));
                    }
                    let _e1570 = f_11;
                    if (_e1570.y > 0f) {
                        let _e1574 = m_5;
                        let _e1576 = f_11;
                        let _e1579 = Pf;
                        let _e1583 = dd_3;
                        let _e1584 = s0_;
                        let _e1587 = r0_;
                        let _e1590 = runS((_e1579 + vec2(3.7f)), _e1583, (_e1584 * 2.1f), (_e1587 * 1.5f));
                        m_5 = (_e1574 + ((0.36f * _e1576.y) * _e1590));
                    }
                    let _e1593 = f_11;
                    if (_e1593.z > 0f) {
                        let _e1597 = m_5;
                        let _e1599 = f_11;
                        let _e1602 = Pf;
                        let _e1606 = dd_3;
                        let _e1607 = s0_;
                        let _e1610 = r0_;
                        let _e1613 = runS((_e1602 + vec2(9.1f)), _e1606, (_e1607 * 4.4f), (_e1610 * 2.2f));
                        m_5 = (_e1597 + ((0.25f * _e1599.z) * _e1613));
                    }
                    let _e1618 = m_5;
                    ruN = smoothstep(-0.24f, 0.24f, _e1618);
                    let _e1620 = ruW;
                    let _e1621 = f_11;
                    ruW = (_e1620 * _e1621.x);
                }
            }
        }
    }
    let _e1624 = ruW;
    if (_e1624 > 0f) {
        let _e1627 = ruW;
        let _e1628 = global.uRun;
        let _e1633 = ruN;
        local_34 = exp((((_e1627 * _e1628.x) * 1.6f) * (_e1633 - 1f)));
    } else {
        local_34 = 1f;
    }
    let _e1640 = local_34;
    ruL = _e1640;
    let _e1644 = ruN;
    let _e1646 = ruW;
    let _e1648 = tau0_;
    let _e1653 = swell;
    let _e1656 = global.uSwellS;
    let _e1659 = air;
    tauA = ((mix(1f, (0.35f + _e1644), _e1646) * _e1648) * mix(1f, (0.25f + (1.5f * _e1653)), (_e1656 * smoothstep(0.2f, 0.6f, _e1659))));
    let _e1666 = tauA;
    wA = (1f - exp(-(_e1666)));
    let _e1671 = tS;
    let _e1672 = global.uFov;
    let _e1674 = global.uRes;
    px_5 = ((_e1671 * _e1672) / _e1674.y);
    let _e1678 = global.uJmpT;
    if (_e1678 > 0f) {
        let _e1681 = uvF;
        let _e1682 = textureSample(uTrc, uTrc_s, _e1681);
        local_35 = _e1682.w;
    } else {
        let _e1684 = P_14;
        let _e1686 = dir_4;
        let _e1687 = global.uSimTexel;
        let _e1689 = global.uDomain;
        let _e1692 = jumpAt(_e1684.xz, _e1686, (_e1687.x * _e1689.x));
        local_35 = _e1692;
    }
    let _e1694 = local_35;
    jmp = _e1694;
    let _e1696 = jmp;
    let _e1698 = flA;
    jmp = (_e1696 * (1f - _e1698));
    let _e1701 = st;
    fw = clamp((_e1701.w * 0.9f), 0f, 1f);
    let _e1709 = fw;
    let _e1710 = global.uAirS;
    if (_e1710 > 0f) {
        let _e1715 = air;
        local_36 = smoothstep(0.5f, 0.9f, _e1715);
    } else {
        let _e1717 = air;
        local_36 = (_e1717 * 0.7f);
    }
    let _e1721 = local_36;
    let _e1722 = jmp;
    fmL = max(_e1709, max(_e1721, _e1722));
    let _e1726 = fmL;
    let _e1727 = fc2_;
    let _e1728 = global.uFoamV;
    fm = max(_e1726, (_e1727 * _e1728));
    let _e1732 = sp_2;
    let _e1735 = dw;
    let _e1736 = sizeWe(max(_e1732, 0.7905694f), _e1735);
    let _e1737 = sizeRough(_e1736);
    let _e1739 = global.uFoamW;
    let _e1740 = sp_2;
    fR_1 = (_e1737 * min(1f, (_e1739 / max((_e1740 * 0.31622776f), 0.001f))));
    let _e1763 = fmL;
    let _e1764 = fc2_;
    am = clamp(max(_e1763, _e1764), 0f, 1f);
    let _e1770 = global.uMw;
    let _e1772 = global.uMw;
    if (_e1772.w < 0f) {
        let _e1776 = global.uMwL;
        let _e1778 = global.uMwL;
        let _e1780 = am;
        let _e1781 = air;
        local_37 = smoothstep(_e1776.x, _e1778.y, max(_e1780, _e1781));
    } else {
        let _e1784 = global.uMw;
        let _e1786 = global.uMw;
        let _e1790 = air;
        let _e1792 = jmp;
        let _e1798 = sp_2;
        local_37 = (smoothstep(_e1784.w, (_e1786.w + 0.35f), max(_e1790, (0.9f * _e1792))) * smoothstep(0.08f, 0.35f, (_e1798 * 0.31622776f)));
    }
    let _e1804 = local_37;
    let _e1807 = sp_2;
    let _e1816 = global.uChute;
    let _e1820 = Fr;
    let _e1825 = st;
    mwA = ((_e1770.x * max(_e1804, smoothstep(0.12f, 0.45f, (_e1807 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e1816.x * smoothstep(2f, 4f, _e1820)) * smoothstep(0.05f, 0.75f, _e1825.w)))));
    let _e1834 = global.uFtF;
    let _e1838 = dw;
    let _e1845 = aM;
    let _e1850 = vN;
    let _e1853 = vN;
    let _e1863 = am;
    let _e1864 = air;
    mwK = ((1f + (((_e1834.y * smoothstep(0.08f, 0.25f, (_e1838 * 0.1f))) * smoothstep(0.6f, 0.9f, _e1845)) * smoothstep(0.2f, 0.55f, (length(_e1850.xz) / max(_e1853.y, 0.05f))))) * smoothstep(0.05f, 0.35f, max(_e1863, _e1864)));
    let _e1869 = global.uFoamT;
    let _e1871 = fR_1;
    let _e1876 = sp_2;
    wK = ((_e1869.x * _e1871) * (1f - smoothstep(1f, 2f, (_e1876 * 0.31622776f))));
    let _e1883 = am;
    let _e1884 = air;
    let _e1888 = chR;
    let _e1892 = global.uWeb;
    let _e1894 = global.uWeb5_;
    if (((max(_e1883, _e1884) > 0.05f) && (_e1888 < 1f)) && (max(_e1892.w, _e1894.x) > 0f)) {
        {
            let _e1906 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e1906 * 0.1f));
            let _e1911 = global.uTorE;
            let _e1914 = dP;
            let _e1919 = Fr;
            fT0_ = ((_e1911.w * (1f - _e1914)) * smoothstep(0.7f, 1.3f, _e1919));
            let _e1923 = global.uFtF;
            let _e1925 = dP;
            let _e1929 = st;
            fL = ((_e1923.x * _e1925) * smoothstep(0.1f, 0.35f, _e1929.w));
            let _e1934 = aT;
            if (_e1934.w < 0f) {
                local_38 = 0f;
            } else {
                let _e1940 = dP;
                let _e1944 = aT;
                let _e1946 = aT;
                local_38 = ((1f - _e1940) * smoothstep(0.7f, 1f, min(_e1944.y, _e1946.x)));
            }
            let _e1952 = local_38;
            gC = _e1952;
            let _e1954 = global.uCov;
            let _e1957 = aT;
            let _e1961 = global.uFoD;
            if ((_e1954 > 0f) && ((_e1957.w >= 0f) || (_e1961.z > 0f))) {
                {
                    let _e1967 = aT;
                    if (_e1967.w < 0f) {
                        let _e1971 = st;
                        local_39 = _e1971.w;
                    } else {
                        let _e1973 = aT;
                        let _e1975 = aT;
                        local_39 = min(_e1973.y, _e1975.x);
                    }
                    let _e1979 = local_39;
                    cS = _e1979;
                    let _e1981 = global.uFoD;
                    let _e1984 = dP;
                    let _e1989 = Fr;
                    let _e1991 = global.uTearW;
                    let _e1995 = sp_2;
                    let _e1997 = sp_2;
                    let _e1999 = dw;
                    tn = ((_e1981.z * (1f - _e1984)) * max(smoothstep(0.7f, 1.5f, _e1989), (_e1991 * smoothstep(1f, 5f, (((((139f * _e1995) * _e1997) * _e1999) * 0.1f) * 0.1f)))));
                    let _e2010 = cS;
                    let _e2012 = swell;
                    let _e2017 = boil;
                    let _e2024 = cS;
                    let _e2027 = cS;
                    let _e2036 = tn;
                    let _e2045 = ruN;
                    let _e2049 = ruW;
                    let _e2051 = tau0_;
                    cS = ((clamp((_e2010 + (((((0.45f * (_e2012 - 0.5f)) + (0.2f * (_e2017 - 0.5f))) * 4f) * _e2024) * (1f - _e2027))), 0f, 1f) * (1f - (0.4f * _e2036))) * mix(1f, (0.45f + (0.55f * smoothstep(0.1f, 0.7f, _e2045))), (_e2049 * (1f - exp(-(_e2051))))));
                    let _e2058 = aT;
                    if (_e2058.w < 0f) {
                        let _e2063 = cS;
                        let _e2064 = fT0_;
                        local_40 = mix(1f, _e2063, _e2064);
                    } else {
                        let _e2066 = cS;
                        local_40 = _e2066;
                    }
                    let _e2068 = local_40;
                    cT = _e2068;
                    let _e2071 = dP;
                    let _e2075 = dP;
                    let _e2077 = cS;
                    let _e2080 = tn;
                    cl = (smoothstep(mix(0.5f, 0.65f, _e2071), mix(0.85f, 0.95f, _e2075), _e2077) * (1f - _e2080));
                    let _e2085 = cS;
                    let _e2089 = cl;
                    let _e2090 = global.uWeb;
                    let _e2093 = global.uWeb2_;
                    let _e2097 = swell;
                    let _e2102 = boil;
                    let _e2106 = fL;
                    let _e2108 = dP;
                    let _e2110 = cl;
                    let _e2116 = cS;
                    wd = (((0.56f * _e2085) - 0.01f) + (_e2089 * ((_e2090.w * max(((0.45f + ((_e2093.y * 2f) * _e2097)) * (0.75f + (0.5f * _e2102))), max(_e2106, ((1f - _e2108) * _e2110)))) - (0.55f * _e2116))));
                }
            } else {
                {
                    let _e2123 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e2123);
                    let _e2128 = fmL;
                    src = smoothstep(0.75f, 1f, _e2128);
                    let _e2131 = global.uWeb;
                    let _e2133 = am;
                    let _e2135 = global.uFoamT;
                    let _e2137 = fR_1;
                    let _e2140 = pt;
                    let _e2143 = src;
                    let _e2146 = global.uWeb2_;
                    let _e2152 = global.uWeb2_;
                    let _e2156 = swell;
                    let _e2159 = src;
                    let _e2163 = boil;
                    let _e2167 = fL;
                    wd = ((_e2131.w * pow((_e2133 * mix(mix(mix(0.72f, _e2135.z, _e2137), 1.06f, _e2140), 1f, _e2143)), _e2146.x)) * max((mix(1f, (0.45f + ((_e2152.y * 2f) * _e2156)), _e2159) * (0.75f + (0.5f * _e2163))), _e2167));
                    let _e2170 = wd;
                    let _e2171 = global.uWeb5_;
                    let _e2173 = global.uWeb5_;
                    let _e2175 = global.uWeb5_;
                    let _e2177 = air;
                    let _e2182 = swell;
                    let _e2187 = boil;
                    let _e2191 = fL;
                    let _e2192 = gC;
                    wd = max(_e2170, ((_e2171.x * smoothstep(_e2173.y, _e2175.z, _e2177)) * max(((0.4f + (0.8f * _e2182)) * (0.75f + (0.5f * _e2187))), max(_e2191, _e2192))));
                    let _e2197 = global.uFoA;
                    if (_e2197.z < 1f) {
                        {
                            let _e2201 = global.uFoA;
                            let _e2203 = global.uFoA;
                            let _e2205 = aM;
                            let _e2207 = swell;
                            let _e2212 = boil;
                            let _e2220 = aM;
                            k_15 = smoothstep(_e2201.x, _e2203.y, (_e2205 + (((0.45f * (_e2207 - 0.5f)) + (0.2f * (_e2212 - 0.5f))) * min(1f, (4f * (1f - _e2220))))));
                            let _e2228 = wd;
                            let _e2229 = global.uFoA;
                            let _e2233 = swell;
                            let _e2237 = global.uFoA;
                            let _e2239 = k_15;
                            let _e2240 = k_15;
                            let _e2243 = dP;
                            let _e2247 = st;
                            let _e2251 = gC;
                            wd = min(_e2228, mix((_e2229.z * (0.7f + (0.6f * _e2233))), _e2237.w, max((_e2239 * _e2240), max(((1f - _e2243) * smoothstep(0.3f, 0.9f, _e2247.w)), _e2251))));
                        }
                    }
                }
            }
            let _e2256 = st;
            vf = _e2256.yz;
            let _e2259 = global.uRide;
            if (_e2259 > 0f) {
                let _e2262 = vRd;
                let _e2265 = global.uRide;
                let _e2266 = vRd;
                let _e2270 = global.uWeb;
                vf = (_e2262.xy * min(1f, (_e2265 / max(((_e2266.z * 0.5f) * _e2270.z), 0.001f))));
            } else {
                let _e2278 = global.uWebS;
                let _e2282 = wd;
                let _e2286 = global.uWebC;
                let _e2288 = global.uWebC;
                if ((_e2278.x > 0f) && ((_e2282 * 0.1f) > (0.00075f * min(_e2286.x, _e2288.y)))) {
                    {
                        let _e2294 = global.uWebS;
                        let _e2296 = global.uSimTexel;
                        d3_1 = (_e2294.y * _e2296);
                        let _e2299 = uv_2;
                        let _e2300 = d3_1;
                        let _e2305 = textureSample(uState, uState_s, (_e2299 + vec2<f32>(_e2300.x, 0f)));
                        a1_1 = _e2305;
                        let _e2307 = uv_2;
                        let _e2308 = d3_1;
                        let _e2313 = textureSample(uState, uState_s, (_e2307 - vec2<f32>(_e2308.x, 0f)));
                        a2_2 = _e2313;
                        let _e2315 = uv_2;
                        let _e2317 = d3_1;
                        let _e2321 = textureSample(uState, uState_s, (_e2315 + vec2<f32>(0f, _e2317.y)));
                        a3_ = _e2321;
                        let _e2323 = uv_2;
                        let _e2325 = d3_1;
                        let _e2329 = textureSample(uState, uState_s, (_e2323 - vec2<f32>(0f, _e2325.y)));
                        a4_1 = _e2329;
                        let _e2333 = a1_1;
                        let _e2335 = a2_2;
                        let _e2337 = a3_;
                        let _e2339 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e2333.x, _e2335.x, _e2337.x, _e2339.x));
                        let _e2344 = st;
                        let _e2348 = a1_1;
                        let _e2350 = w4_;
                        let _e2354 = a2_2;
                        let _e2356 = w4_;
                        let _e2360 = a3_;
                        let _e2362 = w4_;
                        let _e2366 = a4_1;
                        let _e2368 = w4_;
                        let _e2373 = w4_;
                        vf = ((((((_e2344.yz * 2f) + (_e2348.yz * _e2350.x)) + (_e2354.yz * _e2356.y)) + (_e2360.yz * _e2362.z)) + (_e2366.yz * _e2368.w)) / vec2((2f + dot(_e2373, vec4(1f)))));
                        let _e2380 = a1_1;
                        let _e2382 = a2_2;
                        let _e2385 = w4_;
                        let _e2388 = w4_;
                        let _e2390 = (((_e2380.yz - _e2382.yz) * _e2385.x) * _e2388.y);
                        let _e2391 = a3_;
                        let _e2393 = a4_1;
                        let _e2396 = w4_;
                        let _e2399 = w4_;
                        let _e2401 = (((_e2391.yz - _e2393.yz) * _e2396.z) * _e2399.w);
                        let _e2409 = global.uWebS;
                        let _e2412 = global.uSimTexel;
                        let _e2415 = global.uDomain;
                        let _e2421 = global.uWeb;
                        pull = (((length(vec4<f32>(_e2390.x, _e2390.y, _e2401.x, _e2401.y)) / (((2f * _e2409.y) * _e2412.x) * _e2415.x)) * 0.5f) * _e2421.z);
                        let _e2425 = vf;
                        let _e2427 = global.uWebS;
                        let _e2429 = pull;
                        vf = (_e2425 * min(1f, (_e2427.x / max(_e2429, 0.001f))));
                    }
                }
            }
            let _e2435 = wd;
            wdA = _e2435;
            let _e2437 = global.uTorn;
            if (_e2437.x > 0f) {
                let _e2443 = global.uTorn;
                let _e2446 = global.uTorn;
                let _e2448 = cT;
                let _e2450 = aT;
                if (_e2450.w < 0f) {
                    local_41 = 1f;
                } else {
                    let _e2456 = global.uTorE;
                    let _e2458 = global.uTorE;
                    let _e2460 = aT;
                    let _e2462 = aT;
                    let _e2466 = global.uTorE;
                    local_41 = mix(1f, smoothstep(_e2456.x, _e2458.y, min(_e2460.y, _e2462.x)), _e2466.z);
                }
                let _e2470 = local_41;
                kT = (1f - (smoothstep((0.6f * _e2443.y), _e2446.y, _e2448) * _e2470));
            }
            let _e2473 = kT;
            let _e2475 = fT0_;
            kT = mix(_e2473, 1f, _e2475);
            loop {
                let _e2479 = ph_3;
                if !((_e2479 < 2i)) {
                    break;
                }
                {
                    let _e2486 = ph_3;
                    if (_e2486 == 0i) {
                        let _e2489 = global.uWebC;
                        local_42 = _e2489.x;
                    } else {
                        let _e2491 = global.uWebC;
                        local_42 = _e2491.y;
                    }
                    let _e2494 = local_42;
                    wF = _e2494;
                    let _e2496 = wdA;
                    wd = _e2496;
                    let _e2497 = global.uTorn;
                    let _e2501 = cT;
                    let _e2502 = global.uTorn;
                    if ((_e2497.x > 0f) && (_e2501 < _e2502.y)) {
                        let _e2506 = cT;
                        local_43 = (_e2506 < 0.01f);
                    } else {
                        let _e2509 = wd;
                        let _e2513 = wF;
                        local_43 = ((_e2509 * 0.1f) < (0.00075f * _e2513));
                    }
                    let _e2517 = local_43;
                    if _e2517 {
                        continue;
                    }
                    let _e2518 = global.uTime;
                    let _e2519 = global.uWeb;
                    let _e2523 = ph_3;
                    tt_1 = ((_e2518 / _e2519.z) + (0.5f * f32(_e2523)));
                    let _e2528 = tt_1;
                    t_15 = fract(_e2528);
                    let _e2531 = tt_1;
                    let _e2535 = ph_3;
                    id_2 = ((floor(_e2531) * 2f) + f32(_e2535));
                    let _e2541 = t_15;
                    wt_1 = (1f - abs(((2f * _e2541) - 1f)));
                    let _e2548 = wF;
                    let _e2549 = global.uWeb;
                    wG = (_e2548 * _e2549.y);
                    let _e2553 = Pf;
                    let _e2554 = vf;
                    let _e2555 = global.uOneSheet;
                    if (_e2555 > 0.5f) {
                        let _e2560 = sp_2;
                        local_44 = min(1f, (0.25f / max(_e2560, 0.001f)));
                    } else {
                        local_44 = 1f;
                    }
                    let _e2567 = local_44;
                    let _e2569 = t_15;
                    let _e2572 = global.uWeb;
                    let _e2577 = id_2;
                    let _e2579 = id_2;
                    let _e2582 = hash22_(vec2<f32>(_e2577, (3.7f + _e2579)));
                    q_21 = ((_e2553 - ((_e2554 * _e2567) * ((_e2569 - 0.5f) * _e2572.z))) + (_e2582 * 9f));
                    let _e2587 = q_21;
                    q0_2 = _e2587;
                    let _e2591 = wd;
                    let _e2594 = wF;
                    let _e2602 = wF;
                    let _e2603 = global.uTorn;
                    let _e2610 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e2591 * 0.1f) / (_e2594 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e2602 * max(_e2603.z, 0.001f)))), _e2610);
                    let _e2613 = th_1;
                    if (_e2613 <= 0f) {
                        continue;
                    }
                    let _e2616 = q_21;
                    let _e2617 = global.uWeb3_;
                    let _e2619 = wF;
                    let _e2621 = q_21;
                    let _e2624 = wF;
                    let _e2625 = ((_e2621 * 0.55f) * _e2624);
                    let _e2626 = global.uTime;
                    let _e2629 = id_2;
                    let _e2634 = nfb2_(vec3<f32>(_e2625.x, _e2625.y, ((_e2626 * 0.35f) + _e2629)));
                    q_21 = (_e2616 + ((_e2617.x / _e2619) * (_e2634 - vec2(0.375f))));
                    let _e2640 = px_5;
                    let _e2641 = rd_10;
                    pv = (_e2640 / max(abs(_e2641.y), 0.05f));
                    let _e2648 = px_5;
                    let _e2649 = rd_10;
                    pg_1 = (_e2648 / sqrt(max(abs(_e2649.y), 0.05f)));
                    let _e2660 = pg_1;
                    let _e2661 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e2660 * _e2661)));
                    let _e2669 = pg_1;
                    let _e2670 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e2669 * _e2670) * 3.2f)));
                    let _e2679 = pv;
                    let _e2680 = wF;
                    let _e2684 = kT;
                    far = (smoothstep(0.35f, 1f, (_e2679 * _e2680)) * (1f - _e2684));
                    let _e2688 = far;
                    let _e2691 = pg_1;
                    let _e2692 = wF;
                    let _e2696 = kT;
                    gf = max(_e2688, smoothstep(0.015f, 0.05f, ((_e2691 * _e2692) * mix(1f, 0.35f, _e2696))));
                    e_6 = 0.27f;
                    let _e2704 = e_6;
                    e0_2 = _e2704;
                    let _e2706 = kT;
                    if (_e2706 < 1f) {
                        let _e2709 = far;
                        if (_e2709 < 1f) {
                            let _e2712 = q_21;
                            let _e2713 = wF;
                            let _e2715 = lcT((_e2712 * _e2713));
                            let _e2717 = far;
                            local_45 = mix(_e2715, 0.284f, _e2717);
                        } else {
                            local_45 = 0.284f;
                        }
                        let _e2721 = local_45;
                        let _e2725 = near;
                        if (_e2725 > 0f) {
                            let _e2729 = q_21;
                            let _e2730 = wG;
                            let _e2732 = lcT((_e2729 * _e2730));
                            let _e2733 = near;
                            local_46 = mix(0.25f, _e2732, _e2733);
                        } else {
                            local_46 = 0.25f;
                        }
                        let _e2737 = local_46;
                        let _e2739 = ((_e2721 * 0.62f) + (0.38f * _e2737));
                        e0_2 = _e2739;
                        e_6 = _e2739;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e2744 = kT;
                    if (_e2744 > 0f) {
                        {
                            let _e2747 = wF;
                            let _e2748 = global.uTorn;
                            fT = (_e2747 * _e2748.x);
                            let _e2752 = id_2;
                            i4_ = (_e2752 * 4f);
                            let _e2756 = q0_2;
                            let _e2757 = fT;
                            let _e2759 = global.uTorS;
                            let _e2762 = global.uTorS;
                            qt = ((_e2756 * _e2757) * vec2<f32>(_e2759.x, (1f / _e2762.x)));
                            let _e2772 = pv;
                            let _e2773 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e2772 * _e2773) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e2783 = qt;
                            let _e2784 = i4_;
                            let _e2788 = nz2_(vec3<f32>(_e2783.x, _e2783.y, _e2784));
                            let _e2790 = qt;
                            let _e2795 = ((_e2790 * 2.6f) + vec2(7f));
                            let _e2796 = i4_;
                            let _e2802 = nz2_(vec3<f32>(_e2795.x, _e2795.y, (_e2796 + 1f)));
                            let _e2804 = qt;
                            let _e2809 = ((_e2804 * 6.3f) + vec2(3f));
                            let _e2810 = i4_;
                            let _e2816 = nz2_(vec3<f32>(_e2809.x, _e2809.y, (_e2810 + 2f)));
                            let _e2818 = qt;
                            let _e2823 = ((_e2818 * 15f) + vec2(5f));
                            let _e2824 = i4_;
                            let _e2830 = nz2_(vec3<f32>(_e2823.x, _e2823.y, (_e2824 + 3f)));
                            tn_1 = vec4<f32>(_e2788.x, _e2802.x, _e2816.x, _e2830.x);
                            let _e2834 = tn_1;
                            let _e2837 = tn_1;
                            let _e2846 = mix(_e2834.xy, abs(((2f * _e2837.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e2846.x;
                            tn_1.y = _e2846.y;
                            let _e2853 = tn_1;
                            let _e2859 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e2853, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e2859), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e2869 = e_6;
                            let _e2871 = er;
                            let _e2873 = kT;
                            e_6 = mix(_e2869, (0.56f * _e2871), _e2873);
                            let _e2876 = cT;
                            let _e2878 = er;
                            let _e2880 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e2876) - _e2878) / _e2880.z), 0f, 1f);
                            let _e2887 = global.uTorS;
                            if (_e2887.y > 0f) {
                                let _e2891 = cT;
                                local_47 = sqrt(min((_e2891 / 0.6f), 1f));
                            } else {
                                local_47 = 1f;
                            }
                            let _e2899 = local_47;
                            thn = _e2899;
                            let _e2901 = global.uTorS;
                            let _e2903 = thn;
                            let _e2905 = cS_1;
                            let _e2906 = cT;
                            let _e2907 = fd;
                            let _e2913 = wt_1;
                            let _e2916 = th_1;
                            sV = ((((_e2901.y * _e2903) * mix(_e2905, _e2906, _e2907.x)) * smoothstep(0.15f, 0.85f, _e2913)) * min(_e2916, 1f));
                            let _e2920 = global.uTorn;
                            let _e2922 = cS_1;
                            let _e2924 = global.uTorn;
                            let _e2926 = cT;
                            let _e2928 = fd;
                            let _e2932 = global.uTorS;
                            let _e2934 = thn;
                            let _e2937 = global.uTorS;
                            let _e2944 = wt_1;
                            let _e2947 = th_1;
                            sT = (((mix((_e2920.w * _e2922), (_e2924.w * _e2926), _e2928.x) * mix(1f, (_e2932.w * _e2934), step(0.001f, _e2937.y))) * smoothstep(0.15f, 0.85f, _e2944)) * min(_e2947, 1f));
                        }
                    }
                    let _e2951 = fine;
                    if (_e2951 > 0f) {
                        let _e2954 = e_6;
                        let _e2955 = q_21;
                        let _e2956 = wG;
                        let _e2960 = lcT(((_e2955 * _e2956) * 3.2f));
                        let _e2965 = fine;
                        e_6 = (_e2954 + (((_e2960 - 0.25f) * 0.16f) * _e2965));
                    }
                    let _e2968 = wd;
                    let _e2969 = th_1;
                    let _e2971 = wt_1;
                    let _e2972 = kT;
                    wd = (_e2968 * (_e2969 * mix(1f, _e2971, _e2972)));
                    let _e2978 = px_5;
                    let _e2980 = wF;
                    let _e2984 = pv;
                    let _e2986 = wF;
                    aw = min(max((0.015f + ((0.5f * _e2978) * _e2980)), ((0.35f * _e2984) * _e2986)), 0.28f);
                    let _e2992 = aw;
                    let _e2994 = far;
                    aw = mix(_e2992, 0.28f, _e2994);
                    let _e2996 = global.uTorn;
                    if (_e2996.x > 0f) {
                        let _e3000 = global.uTorn;
                        let _e3002 = global.uTorn;
                        let _e3006 = cT;
                        local_48 = smoothstep(_e3000.y, (_e3002.y + 0.2f), _e3006);
                    } else {
                        local_48 = 1f;
                    }
                    let _e3010 = local_48;
                    kB = _e3010;
                    let _e3012 = global.uWebB;
                    let _e3015 = wd;
                    let _e3019 = kB;
                    if (((_e3012 > 0f) && (_e3015 < 0.6f)) && (_e3019 > 0f)) {
                        {
                            let _e3023 = q0_2;
                            let _e3024 = q_21;
                            let _e3025 = global.uFoamT;
                            let _e3029 = wF;
                            let _e3031 = global.uWebB;
                            let _e3039 = wF;
                            let _e3040 = global.uWebB;
                            let _e3044 = pg_1;
                            let _e3049 = stkWeb(((((mix(_e3023, _e3024, vec2(_e3025.w)) * _e3029) * _e3031) / vec2(32f)) + vec2(0.29f)), max(log2((((_e3039 * _e3040) * 32f) * _e3044)), 0f));
                            cb = _e3049;
                            let _e3051 = wd;
                            let _e3053 = kB;
                            let _e3057 = wd;
                            let _e3061 = global.uFoamT;
                            if (_e3061.w > 0f) {
                                let _e3068 = cb;
                                local_49 = smoothstep(0.1f, 0.4f, (1.5f * _e3068.x));
                            } else {
                                let _e3074 = cb;
                                local_49 = smoothstep(0.3f, 0.5f, _e3074.z);
                            }
                            let _e3078 = local_49;
                            wd = (_e3051 * (1f - ((_e3053 * (1f - smoothstep(0.25f, 0.6f, _e3057))) * _e3078)));
                        }
                    }
                    let _e3082 = aw;
                    let _e3084 = aw;
                    let _e3085 = wd;
                    let _e3086 = e_6;
                    wc = smoothstep(-(_e3082), _e3084, (_e3085 - _e3086));
                    let _e3090 = e_6;
                    let _e3094 = wF;
                    let _e3101 = wd;
                    ed = mix(_e3090, 0.38f, (max((1f - (0.7f / _e3094)), 0f) * smoothstep(0.4f, 0.8f, _e3101)));
                    let _e3106 = webH;
                    let _e3107 = wt_1;
                    let _e3110 = wd;
                    let _e3111 = ed;
                    webH = (_e3106 + (_e3107 * smoothstep(0f, 0.6f, (_e3110 - _e3111))));
                    let _e3116 = wd;
                    vl = clamp(((_e3116 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e3125 = webD;
                    let _e3126 = wt_1;
                    let _e3127 = wd;
                    let _e3128 = ed;
                    let _e3130 = global.uMw;
                    let _e3132 = th_1;
                    let _e3137 = vl;
                    let _e3138 = vl;
                    let _e3142 = wd;
                    let _e3148 = far;
                    webD = (_e3125 + (_e3126 * mix(max(((_e3127 - _e3128) + (_e3130.y * _e3132)), 0f), (((_e3137 * _e3138) / 1.12f) + max((_e3142 - 0.55f), 0f)), _e3148)));
                    let _e3152 = global.uGrn;
                    if (_e3152.x > 0f) {
                        {
                            let _e3158 = wd;
                            let _e3159 = e_6;
                            let _e3162 = global.uGrn;
                            let _e3164 = wd;
                            let _e3169 = far;
                            let _e3171 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e3158 - _e3159)) / max(mix(min(_e3162.z, (_e3164 + 0.01f)), 0.28f, _e3169), _e3171))), 0f, 1f);
                            let _e3179 = cv_1;
                            let _e3180 = sT;
                            let _e3181 = kT;
                            cv_1 = mix(_e3179, _e3180, _e3181);
                            let _e3183 = cv_1;
                            let _e3186 = gf;
                            if ((_e3183 > 0f) && (_e3186 < 1f)) {
                                {
                                    let _e3192 = kT;
                                    let _e3194 = pg_1;
                                    let _e3196 = global.uGrn;
                                    L_4 = log2(min((mix(0.14f, 0.45f, _e3192) / _e3194), _e3196.y));
                                    let _e3201 = L_4;
                                    f1_1 = exp2(floor(_e3201));
                                    let _e3205 = L_4;
                                    ff = fract(_e3205);
                                    let _e3209 = f1_1;
                                    let _e3211 = pg_1;
                                    let _e3215 = kT;
                                    lo_6 = (log2(((32f * _e3209) * _e3211)) - (1.3f * _e3215));
                                    let _e3219 = global.uSunD;
                                    sd = normalize(_e3219.xz);
                                    let _e3223 = q0_2;
                                    let _e3224 = sd;
                                    let _e3226 = q0_2;
                                    let _e3227 = sd;
                                    let _e3230 = sd;
                                    qg = vec2<f32>(dot(_e3223, _e3224), dot(_e3226, vec2<f32>(-(_e3227.y), _e3230.x)));
                                    let _e3236 = qg;
                                    let _e3237 = f1_1;
                                    let _e3242 = lo_6;
                                    let _e3245 = stkWeb(((_e3236 * _e3237) / vec2(32f)), max(_e3242, 0f));
                                    ta = _e3245;
                                    let _e3247 = qg;
                                    let _e3248 = f1_1;
                                    let _e3256 = lo_6;
                                    let _e3261 = stkWeb((((_e3247 * _e3248) / vec2(16f)) + vec2(0.37f)), max((_e3256 + 1f), 0f));
                                    tb = _e3261;
                                    let _e3263 = cv_1;
                                    cu = vec2((_e3263 * 1.25f));
                                    let _e3270 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e3270));
                                    let _e3278 = cu;
                                    let _e3279 = ta;
                                    let _e3281 = tb;
                                    let _e3291 = ta;
                                    let _e3293 = tb;
                                    let _e3301 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e3278 - vec2<f32>(_e3279.z, _e3281.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e3291.y, _e3293.y))), vec2(1f), _e3301));
                                    let _e3305 = on_1;
                                    let _e3307 = on_1;
                                    let _e3309 = ff;
                                    let _e3311 = cv_1;
                                    let _e3312 = gf;
                                    wc = mix(mix(_e3305.x, _e3307.y, _e3309), _e3311, _e3312);
                                    let _e3314 = gRd;
                                    let _e3315 = wt_1;
                                    let _e3317 = gf;
                                    let _e3320 = ta;
                                    let _e3322 = tb;
                                    let _e3324 = ff;
                                    gRd = (_e3314 + (((_e3315 * (1f - _e3317)) * (mix(_e3320.w, _e3322.w, _e3324) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e3332 = cv_1;
                                wc = _e3332;
                            }
                        }
                    }
                    let _e3333 = webC;
                    let _e3334 = wt_1;
                    let _e3336 = kT;
                    let _e3338 = wc;
                    let _e3342 = th_1;
                    webC = (_e3333 + ((mix(_e3334, 1f, _e3336) * _e3338) * smoothstep(0f, 0.3f, _e3342)));
                    let _e3346 = webT;
                    let _e3347 = kT;
                    let _e3348 = sV;
                    let _e3350 = sV;
                    let _e3352 = wc;
                    let _e3356 = sT;
                    webT = (_e3346 + (_e3347 * (_e3348 + (((1f - _e3350) * _e3352) * (0.8f + (0.35f * _e3356))))));
                    let _e3363 = kT;
                    if (_e3363 < 1f) {
                        {
                            let _e3366 = q_21;
                            let _e3367 = global.uSunD;
                            let _e3372 = wF;
                            qs = (_e3366 + ((normalize(_e3367.xz) * 0.105f) / vec2(_e3372)));
                            let _e3377 = qs;
                            let _e3378 = wF;
                            let _e3380 = lcT((_e3377 * _e3378));
                            let _e3384 = near;
                            if (_e3384 > 0f) {
                                let _e3388 = qs;
                                let _e3389 = wG;
                                let _e3391 = lcT((_e3388 * _e3389));
                                let _e3392 = near;
                                local_50 = mix(0.25f, _e3391, _e3392);
                            } else {
                                local_50 = 0.25f;
                            }
                            let _e3396 = local_50;
                            es = ((_e3380 * 0.62f) + (0.38f * _e3396));
                            let _e3400 = webR;
                            let _e3401 = wt_1;
                            let _e3402 = es;
                            let _e3403 = e0_2;
                            let _e3407 = kT;
                            webR = (_e3400 + ((_e3401 * (_e3402 - _e3403)) * (1f - _e3407)));
                        }
                    }
                }
                continuing {
                    let _e2483 = ph_3;
                    ph_3 = (_e2483 + 1i);
                }
            }
        }
    }
    let _e3416 = global.uChurnS;
    let _e3421 = global.uChurnS;
    let _e3424 = px_5;
    gF = (1f - smoothstep((0.15f / (4f * _e3416)), (0.5f / (4f * _e3421)), _e3424));
    let _e3428 = fmL;
    let _e3431 = gF;
    if ((_e3428 > 0.1f) && (_e3431 > 0f)) {
        let _e3436 = Pf;
        let _e3439 = global.uChurnS;
        let _e3440 = ((_e3436 * 4f) * _e3439);
        let _e3441 = global.uTime;
        let _e3442 = global.uChurnC;
        let _e3450 = global.uChurnS;
        let _e3452 = global.uChurnC;
        let _e3455 = rideV((4f * _e3450), (_e3452 * 2.5f));
        let _e3456 = nzV(vec3<f32>(_e3440.x, _e3440.y, ((_e3441 * _e3442) * 2.5f)), _e3455);
        let _e3458 = gF;
        grain = mix(0.5f, _e3456.x, _e3458);
    }
    let _e3462 = fmL;
    cvg = smoothstep(0.15f, 1f, _e3462);
    let _e3467 = cvg;
    let _e3470 = global.uSwellC;
    let _e3471 = swell;
    let _e3475 = cvg;
    thr = ((1.08f - (0.95f * _e3467)) - ((_e3470 * (_e3471 - 0.5f)) * _e3475));
    let _e3482 = boil;
    let _e3485 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e3482) + (0.25f * _e3485)) + 0.0625f));
    let _e3493 = global.uFoamE;
    ew = (0.14f * _e3493);
    let _e3496 = thr;
    let _e3497 = ew;
    let _e3499 = thr;
    let _e3500 = ew;
    let _e3502 = pat;
    solid = smoothstep((_e3496 - _e3497), (_e3499 + _e3500), _e3502);
    let _e3506 = global.uMw;
    let _e3509 = webD;
    let _e3511 = mwK;
    let _e3514 = global.uMwT;
    let _e3516 = gRd;
    mwC = (1f - exp((((-(_e3506.z) * _e3509) * _e3511) * max((1f + (_e3514.w * _e3516)), 0.15f))));
    let _e3527 = webC;
    webC = smoothstep(0.22f, 0.78f, _e3527);
    let _e3529 = wK;
    let _e3530 = webC;
    let _e3533 = global.uFoamT;
    let _e3536 = webD;
    let _e3537 = global.uMw;
    wT = ((_e3529 * _e3530) * (1f - exp((-(_e3533.y) * max((_e3536 - _e3537.y), 0f)))));
    let _e3547 = mwA;
    if (_e3547 > 0f) {
        let _e3550 = webC;
        let _e3551 = mwC;
        let _e3552 = mwA;
        webC = mix(_e3550, _e3551, _e3552);
    }
    let _e3556 = webC;
    let _e3559 = wT;
    let _e3563 = webT;
    webC = max((1f - ((1f - _e3556) * (1f - _e3559))), min(_e3563, 1.3f));
    let _e3573 = chu;
    let _e3574 = chR;
    if (max(_e3573, _e3574) > 0.02f) {
        {
            let _e3578 = global.uChV;
            let _e3582 = global.uChF;
            fl = ((_e3578.x > 0f) && (_e3582 > 0f));
            let _e3596 = fl;
            if _e3596 {
                {
                    let _e3597 = P_14;
                    let _e3599 = st;
                    let _e3601 = dir_4;
                    let _e3602 = px_5;
                    let _e3605 = global.uChute;
                    let _e3609 = chFlow(_e3597.xz, _e3599.yz, _e3601, (_e3602 * 0.1f), (_e3605.y / 0.1f));
                    cv2_ = _e3609;
                    let _e3611 = global.uChTk;
                    let _e3613 = gChB;
                    let _e3616 = global.uChTk;
                    let _e3618 = cv2_;
                    v_14 = ((0.5f + (_e3611.x * _e3613)) + (_e3616.y * _e3618.x));
                }
            }
            let _e3634 = px_5;
            let _e3635 = rd_10;
            pgc = (_e3634 / sqrt(max(abs(_e3635.y), 0.05f)));
            let _e3646 = pgc;
            let _e3647 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e3646 * _e3647.y) * 3f)));
            loop {
                let _e3657 = ph_4;
                if !((_e3657 < 2i)) {
                    break;
                }
                {
                    let _e3664 = global.uTime;
                    let _e3665 = T_1;
                    let _e3668 = ph_4;
                    tt_2 = ((_e3664 / _e3665) + (0.5f * f32(_e3668)));
                    let _e3673 = tt_2;
                    t_16 = fract(_e3673);
                    let _e3676 = tt_2;
                    let _e3680 = ph_4;
                    id_3 = ((floor(_e3676) * 2f) + f32(_e3680));
                    let _e3686 = t_16;
                    wt_2 = (1f - abs(((2f * _e3686) - 1f)));
                    let _e3693 = id_3;
                    let _e3695 = id_3;
                    let _e3698 = hash22_(vec2<f32>(_e3693, (5.3f + _e3695)));
                    of_1 = (_e3698 * 9f);
                    let _e3702 = P_14;
                    let _e3704 = st;
                    let _e3706 = t_16;
                    let _e3709 = T_1;
                    let _e3713 = of_1;
                    let _e3715 = global.uChute;
                    q_22 = (((_e3702.xz - (_e3704.yz * ((_e3706 - 0.5f) * _e3709))) + _e3713) * _e3715.y);
                    let _e3719 = P_14;
                    let _e3722 = st;
                    let _e3725 = t_16;
                    let _e3728 = T_1;
                    let _e3732 = of_1;
                    qr = ((_e3719.xz - ((1.5f * _e3722.yz) * ((_e3725 - 0.5f) * _e3728))) + _e3732);
                    let _e3735 = global.uChV;
                    let _e3739 = global.uChD;
                    if ((_e3735.x <= 0f) && (_e3739 > 0f)) {
                        {
                            let _e3744 = pgc;
                            let _e3749 = global.uChD;
                            r_15 = exp2(floor((log2(clamp((0.22f / (_e3744 * 0.1f)), 8f, _e3749)) + 0.5f)));
                            let _e3757 = P_14;
                            let _e3759 = st;
                            let _e3761 = t_16;
                            let _e3764 = T_1;
                            let _e3768 = of_1;
                            let _e3772 = r_15;
                            qd = ((((_e3757.xz - (_e3759.yz * ((_e3761 - 0.5f) * _e3764))) + _e3768) * 0.1f) * _e3772);
                            let _e3775 = qd;
                            let _e3776 = r_15;
                            let _e3781 = lcR(_e3775, floor((log2(_e3776) + 0.5f)));
                            let _e3783 = r_15;
                            let _e3785 = pgc;
                            let _e3792 = stkWeb(_e3781, max(log2((((32f * _e3783) * _e3785) * 0.1f)), 0f));
                            tc = _e3792;
                            let _e3794 = ph_4;
                            if (_e3794 == 0i) {
                                {
                                    let _e3797 = tc;
                                    ia = _e3797.z;
                                    let _e3799 = tc;
                                    ga = _e3799.y;
                                    let _e3801 = wt_2;
                                    wa = _e3801;
                                }
                            } else {
                                {
                                    let _e3802 = tc;
                                    ib = _e3802.z;
                                    let _e3804 = tc;
                                    gb = _e3804.y;
                                }
                            }
                        }
                    }
                    let _e3806 = fl;
                    if !(_e3806) {
                        k_16 = -2i;
                        loop {
                            let _e3810 = k_16;
                            if !((_e3810 < 3i)) {
                                break;
                            }
                            let _e3817 = v_14;
                            let _e3818 = wt_2;
                            let _e3821 = q_22;
                            let _e3822 = dir_4;
                            let _e3823 = k_16;
                            let _e3828 = (_e3821 + ((_e3822 * f32(_e3823)) * 1.3f));
                            let _e3829 = global.uTime;
                            let _e3835 = nz3_(vec3<f32>(_e3828.x, _e3828.y, (_e3829 * 0.8f)));
                            v_14 = (_e3817 + ((_e3818 * 0.2f) * _e3835));
                            continuing {
                                let _e3814 = k_16;
                                k_16 = (_e3814 + 1i);
                            }
                        }
                    }
                    let _e3838 = fk;
                    let _e3839 = wt_2;
                    fk = (_e3838 + (_e3839 * 0.5f));
                    let _e3843 = fn_;
                    if (_e3843 > 0f) {
                        let _e3846 = fk;
                        let _e3847 = wt_2;
                        let _e3848 = fn_;
                        let _e3850 = q_22;
                        let _e3853 = dir_4;
                        let _e3856 = ((_e3850 * 3f) + (_e3853 * 0.4f));
                        let _e3857 = global.uTime;
                        let _e3863 = nz3_(vec3<f32>(_e3856.x, _e3856.y, (_e3857 * 2f)));
                        fk = (_e3846 + ((_e3847 * _e3848) * (_e3863 - 0.5f)));
                    }
                    let _e3868 = rl;
                    let _e3869 = wt_2;
                    let _e3870 = qr;
                    let _e3871 = dir_4;
                    let _e3873 = global.uChute;
                    let _e3876 = qr;
                    let _e3877 = dir_4;
                    let _e3880 = dir_4;
                    let _e3884 = global.uChute;
                    let _e3889 = id_3;
                    let _e3891 = nz3_(vec3<f32>((dot(_e3870, _e3871) * _e3873.w), ((dot(_e3876, vec2<f32>(-(_e3877.y), _e3880.x)) * _e3884.w) * 0.35f), _e3889));
                    rl = (_e3868 + (_e3869 * _e3891));
                }
                continuing {
                    let _e3661 = ph_4;
                    ph_4 = (_e3661 + 1i);
                }
            }
            let _e3894 = v_14;
            let _e3895 = global.uOneSheet;
            if (_e3895 > 0.5f) {
                local_51 = 0.42f;
            } else {
                local_51 = 0.18f;
            }
            let _e3901 = local_51;
            let _e3902 = fk;
            let _e3908 = rl;
            d_14 = ((_e3894 + (_e3901 * (_e3902 - 0.5f))) + (0.22f * (_e3908 - 0.5f)));
            let _e3914 = global.uChB;
            let _e3916 = global.uChB;
            let _e3918 = global.uChB;
            let _e3921 = d_14;
            let _e3923 = st;
            let _e3931 = global.uChB;
            let _e3935 = dw;
            let _e3943 = global.uChV;
            if (_e3943.x > 0f) {
                local_52 = 0f;
            } else {
                let _e3949 = global.uFoD;
                let _e3955 = dw;
                local_52 = ((0.12f * _e3949.z) * (1f - smoothstep(0.08f, 0.25f, (_e3955 * 0.1f))));
            }
            let _e3962 = local_52;
            cv_2 = smoothstep(_e3914.x, (_e3916.x + _e3918.y), (((_e3921 + (0.45f * (min(_e3923.w, 0.8f) - 0.8f))) + (_e3931.z * (smoothstep(0.006f, 0.05f, (_e3935 * 0.1f)) - 0.6f))) - _e3962));
            let _e3966 = global.uChV;
            if (_e3966.x > 0f) {
                {
                    let _e3970 = fl;
                    if !(_e3970) {
                        let _e3972 = P_14;
                        let _e3973 = px_5;
                        let _e3976 = chVeil(_e3972, (_e3973 * 0.1f));
                        cv2_ = _e3976;
                    }
                    let _e3980 = global.uChV;
                    let _e3984 = cv_2;
                    let _e3986 = global.uChV;
                    let _e3988 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e3980.x + 0.25f), _e3984) + (_e3986.z * _e3988.x)), 0f, 2f))));
                    let _e4000 = global.uChV;
                    let _e4002 = cv2_;
                    vL = max((1f + (_e4000.z * _e4002.y)), 0f);
                    let _e4010 = vL;
                    let _e4013 = global.uChV;
                    let _e4015 = global.uChV;
                    let _e4019 = vC;
                    let _e4020 = vL;
                    let _e4027 = chR;
                    chL = mix(1f, pow((_e4010 * mix(0.5f, 1f, smoothstep(_e4013.y, (_e4015.y + 0.75f), (_e4019 * _e4020)))), 1.25f), _e4027);
                    let _e4029 = vC;
                    cv_2 = pow(_e4029, 1.25f);
                    let _e4032 = global.uChN;
                    if (_e4032.x > 0f) {
                        {
                            let _e4036 = gChN;
                            let _e4039 = vC;
                            N = (_e4036 * smoothstep(0.1f, 0.7f, _e4039));
                            let _e4045 = cv_2;
                            let _e4047 = global.uChF;
                            if (_e4047 > 0f) {
                                let _e4050 = global.uChN;
                                let _e4055 = st;
                                local_53 = mix(_e4050.y, 1f, smoothstep(0.35f, 0.75f, _e4055.w));
                            } else {
                                let _e4059 = global.uChN;
                                local_53 = _e4059.y;
                            }
                            let _e4062 = local_53;
                            let _e4063 = global.uChN;
                            let _e4069 = N;
                            c_20 = (1f - ((1f - (_e4045 * mix(1f, _e4062, _e4063.x))) * (1f - _e4069)));
                            let _e4074 = chL;
                            let _e4075 = gChF;
                            let _e4076 = N;
                            let _e4077 = c_20;
                            chL = mix(_e4074, _e4075, (_e4076 / max(_e4077, 0.001f)));
                            let _e4082 = c_20;
                            cv_2 = _e4082;
                        }
                    }
                    let _e4083 = global.uShJ;
                    if (_e4083.w > 0f) {
                        {
                            let _e4087 = chL;
                            let _e4088 = global.uShJ;
                            l1_ = max(_e4087, _e4088.w);
                            let _e4092 = cv_2;
                            let _e4093 = chL;
                            let _e4094 = l1_;
                            cv_2 = (_e4092 * (_e4093 / _e4094));
                            let _e4097 = l1_;
                            chL = _e4097;
                        }
                    }
                    let _e4098 = global.uShJ;
                    if (_e4098.y > 0f) {
                        let _e4102 = cv_2;
                        let _e4103 = st;
                        let _e4105 = dw;
                        let _e4106 = chThk(_e4103.w, _e4105);
                        cv_2 = (_e4102 * _e4106);
                    }
                }
            } else {
                let _e4108 = global.uChD;
                if (_e4108 > 0f) {
                    {
                        let _e4116 = cv_2;
                        let _e4121 = ia;
                        let _e4122 = ib;
                        let _e4131 = ga;
                        let _e4132 = gb;
                        let _e4141 = cv_2;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e4116) - 0.05f)) - vec2<f32>(_e4121, _e4122))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e4131, _e4132))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e4141))));
                        let _e4147 = on_2;
                        let _e4149 = on_2;
                        let _e4151 = wa;
                        cv_2 = mix(_e4147.y, _e4149.x, _e4151);
                    }
                }
            }
            let _e4153 = chR;
            ck = _e4153;
            let _e4157 = d_14;
            let _e4163 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e4157 - 0.5f))) + (0.6f * _e4163.x)), 0f, 1f);
            let _e4170 = global.uChF;
            if (_e4170 > 0f) {
                let _e4173 = ck;
                let _e4176 = st;
                chK = (_e4173 * smoothstep(0.35f, 0.75f, _e4176.w));
            }
            let _e4180 = webC;
            let _e4181 = global.uChute;
            let _e4183 = cv_2;
            let _e4187 = chu;
            let _e4190 = ck;
            webC = mix(_e4180, ((_e4181.z * _e4183) * mix(0.6f, 1f, _e4187)), _e4190);
            let _e4192 = mwC;
            let _e4193 = cv_2;
            let _e4194 = ck;
            mwC = mix(_e4192, _e4193, _e4194);
            let _e4196 = mwA;
            let _e4197 = global.uMw;
            let _e4199 = ck;
            mwA = max(_e4196, (_e4197.x * _e4199));
            let _e4202 = webH;
            let _e4207 = d_14;
            let _e4211 = ck;
            webH = mix(_e4202, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e4207))), _e4211);
            let _e4213 = webR;
            let _e4215 = ck;
            webR = (_e4213 * (1f - _e4215));
        }
    }
    let _e4218 = webC;
    let _e4220 = flT;
    webC = (_e4218 * (1f - _e4220));
    let _e4223 = webC;
    if (_e4223 > 0f) {
        {
            let _e4226 = dir_4;
            let _e4232 = global.uDomain;
            la_1 = (((_e4226 * 0.14f) / vec2(0.1f)) / _e4232);
            let _e4235 = uv_2;
            let _e4236 = textureSample(uSimB, uSimB_s, _e4235);
            b0_ = _e4236.x;
            let _e4239 = b0_;
            let _e4240 = uv_2;
            let _e4241 = la_1;
            let _e4243 = textureSample(uSimB, uSimB_s, (_e4240 + _e4241));
            let _e4245 = uv_2;
            let _e4247 = la_1;
            let _e4250 = textureSample(uSimB, uSimB_s, (_e4245 + (2f * _e4247)));
            dn = (_e4239 - min(_e4243.x, _e4250.x));
            let _e4255 = uv_2;
            let _e4257 = la_1;
            let _e4260 = textureSample(uSimB, uSimB_s, (_e4255 - (2f * _e4257)));
            let _e4262 = b0_;
            up_1 = (_e4260.x - _e4262);
            let _e4267 = dn;
            let _e4268 = up_1;
            let _e4277 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e4267 - max(_e4268, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e4277 * 0.31622776f)));
            let _e4283 = global.uLipAir;
            let _e4287 = lip;
            if ((_e4283.x > 0f) && (_e4287 > 0f)) {
                let _e4291 = lip;
                let _e4293 = global.uLipAir;
                let _e4297 = air;
                let _e4303 = b0_;
                let _e4304 = uv_2;
                let _e4306 = la_1;
                let _e4310 = textureSampleLevel(uSimB, uSimB_s, (_e4304 + (0.4f * _e4306)), 0f);
                lip = (_e4291 * (1f - ((_e4293.x * smoothstep(0.12f, 0.4f, _e4297)) * (1f - smoothstep(0.01f, 0.05f, ((_e4303 - _e4310.x) * 0.1f))))));
            }
            let _e4320 = lip;
            let _e4322 = chK;
            lip = (_e4320 * (1f - _e4322));
            let _e4325 = lip;
            if (_e4325 > 0f) {
                let _e4328 = lip;
                let _e4330 = global.uLipAir;
                let _e4334 = air;
                lip = (_e4328 * (1f - (_e4330.y * smoothstep(0.3f, 0.57f, _e4334))));
            }
            let _e4339 = global.uLipS;
            let _e4342 = lip;
            if ((_e4339 > 0f) && (_e4342 > 0f)) {
                {
                    let _e4346 = uv_2;
                    let _e4347 = la_1;
                    l2_ = (_e4346 + _e4347);
                    let _e4350 = uv_2;
                    let _e4352 = la_1;
                    l3_ = (_e4350 + (2f * _e4352));
                    let _e4356 = b0_;
                    let _e4357 = uv_2;
                    let _e4359 = textureSampleLevel(uState, uState_s, _e4357, 0f);
                    s0_1 = (_e4356 + _e4359.x);
                    let _e4363 = l2_;
                    let _e4365 = textureSampleLevel(uSimB, uSimB_s, _e4363, 0f);
                    let _e4367 = l2_;
                    let _e4369 = textureSampleLevel(uState, uState_s, _e4367, 0f);
                    let _e4372 = l3_;
                    let _e4374 = textureSampleLevel(uSimB, uSimB_s, _e4372, 0f);
                    let _e4376 = l3_;
                    let _e4378 = textureSampleLevel(uState, uState_s, _e4376, 0f);
                    s1_ = min((_e4365.x + _e4369.x), (_e4374.x + _e4378.x));
                    let _e4383 = lip;
                    let _e4385 = global.uLipS;
                    let _e4389 = s0_1;
                    let _e4390 = s1_;
                    lip = (_e4383 * (1f - (_e4385 * (1f - smoothstep(0.02f, 0.06f, ((_e4389 - _e4390) * 0.1f))))));
                }
            }
            let _e4399 = webC;
            let _e4402 = lip;
            webC = (_e4399 * (1f - (0.92f * _e4402)));
        }
    }
    let _e4406 = global.uFoL;
    let _e4409 = aT;
    let _e4413 = global.uFoD;
    if ((_e4406 >= 0f) && ((_e4409.w >= 0f) || (_e4413.x > 0f))) {
        {
            let _e4419 = aT;
            if (_e4419.w < 0f) {
                let _e4423 = st;
                local_54 = _e4423.w;
            } else {
                let _e4425 = aT;
                let _e4427 = aT;
                let _e4431 = kT;
                local_54 = mix(min(_e4425.y, _e4427.x), 0.9f, _e4431);
            }
            let _e4434 = local_54;
            g1_ = clamp(_e4434, 0f, 0.97f);
            let _e4439 = global.uFoL;
            let _e4440 = aT;
            let _e4444 = g1_;
            let _e4446 = g1_;
            nL = max((_e4439 * abs(_e4440.w)), (_e4444 / (1f - _e4446)));
            let _e4451 = global.uFoD;
            if (_e4451.x > 0f) {
                let _e4455 = nL;
                let _e4456 = global.uFoD;
                let _e4458 = dw;
                let _e4463 = global.uFoD;
                let _e4465 = gRd;
                nL = min(_e4455, (((_e4456.x * _e4458) * 0.1f) * max((1f + (_e4463.y * _e4465)), 0.1f)));
            }
            let _e4477 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e4477)))));
            let _e4483 = webC;
            let _e4484 = aT;
            let _e4488 = global.uChV;
            if ((_e4484.w < 0f) && (_e4488.x > 0f)) {
                let _e4493 = nL;
                let _e4495 = chR;
                local_55 = mix(_e4493, 1f, _e4495);
            } else {
                let _e4497 = nL;
                local_55 = _e4497;
            }
            let _e4499 = local_55;
            webC = min((_e4483 * _e4499), 1f);
        }
    }
    if true {
        let _e4504 = webC;
        local_57 = _e4504;
    } else {
        let _e4505 = solid;
        let _e4506 = global.uRaftA;
        if (_e4506 > 0f) {
            let _e4509 = global.uRaftA;
            let _e4510 = global.uRaftT;
            let _e4511 = global.uRaftE;
            let _e4513 = global.uRaftT;
            let _e4514 = global.uRaftE;
            let _e4516 = tr_1;
            let _e4518 = streak;
            let _e4524 = boil;
            let _e4533 = fc2_;
            local_56 = ((_e4509 * smoothstep((_e4510 - _e4511), (_e4513 + _e4514), ((_e4516 + (0.35f * (_e4518 - 0.5f))) + (0.2f * (_e4524 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e4533));
        } else {
            let _e4536 = global.uFoamC;
            let _e4537 = fc2_;
            let _e4541 = tr_1;
            let _e4543 = boil;
            let _e4549 = streak;
            let _e4556 = global.uFoamCap;
            local_56 = min(((_e4536 * _e4537) * smoothstep(0.3f, 1f, ((_e4541 + (0.3f * (_e4543 - 0.5f))) + (0.5f * (_e4549 - 0.5f))))), _e4556);
        }
        let _e4559 = local_56;
        local_57 = max(_e4505, _e4559);
    }
    let _e4562 = local_57;
    fa_1 = _e4562;
    let _e4564 = global.uFlmW;
    let _e4568 = global.uOneSheet;
    if ((_e4564.x > 0f) && (_e4568 < 0.5f)) {
        let _e4572 = fa_1;
        let _e4574 = global.uFlmW;
        let _e4578 = vN;
        let _e4581 = vN;
        let _e4589 = global.uFlmW;
        let _e4592 = global.uFlmW;
        let _e4595 = dw;
        fa_1 = (_e4572 * (1f - ((_e4574.x * smoothstep(0.5f, 1.1f, (length(_e4578.xz) / max(_e4581.y, 0.05f)))) * (1f - smoothstep(_e4589.y, (2f * _e4592.y), (_e4595 * 0.1f))))));
    }
    let _e4603 = global.uFlmW;
    let _e4607 = global.uOneSheet;
    if ((_e4603.z > 0f) && (_e4607 < 0.5f)) {
        let _e4611 = fa_1;
        let _e4613 = global.uFlmW;
        let _e4617 = fsl;
        fa_1 = (_e4611 * (1f - (_e4613.z * smoothstep(0.55f, 1f, _e4617))));
    }
    let _e4622 = vJ;
    if (_e4622 > 0.01f) {
        {
            let _e4625 = st;
            let _e4627 = st;
            aj = (floor(((atan2(_e4625.z, _e4627.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e4638 = aj;
            let _e4640 = aj;
            dj = vec2<f32>(cos(_e4638), sin(_e4640));
            let _e4644 = P_14;
            let _e4646 = dj;
            let _e4649 = dj;
            let _e4657 = P_14;
            let _e4659 = dj;
            let _e4665 = global.uTime;
            qj = vec3<f32>(((dot(_e4644.xz, vec2<f32>(-(_e4646.y), _e4649.x)) * 0.1f) / 0.022f), ((dot(_e4657.xz, _e4659) * 0.1f) / 0.065f), ((_e4665 * 0.31622776f) * 6f));
            let _e4673 = global.uSpJ;
            let _e4676 = qj;
            let _e4677 = nz3_(_e4676);
            let _e4680 = qj;
            let _e4686 = ((_e4680.xy * 2.7f) + vec2(5f));
            let _e4687 = qj;
            let _e4696 = nz3_(vec3<f32>(_e4686.x, _e4686.y, ((_e4687.z * 1.5f) + 3f)));
            let _e4700 = qj;
            let _e4708 = ((_e4700.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e4709 = qj;
            let _e4718 = nz3_(vec3<f32>(_e4708.x, _e4708.y, ((_e4709.z * 2f) + 5f)));
            nj = (0.5f + (_e4673.w * ((((0.45f * _e4677) + (0.3f * _e4696)) + (0.25f * _e4718)) - 0.5f)));
            let _e4727 = vJ;
            let _e4732 = fa_1;
            let _e4738 = nj;
            xj = ((((1.35f * _e4727) - 0.25f) + (0.9f * (_e4732 - 0.5f))) - (0.8f * _e4738));
            let _e4744 = xj;
            fj = smoothstep(0f, 0.35f, _e4744);
            let _e4747 = global.uSpT;
            if (_e4747 > 0f) {
                {
                    let _e4751 = qj;
                    let _e4759 = ((_e4751.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e4760 = qj;
                    let _e4767 = nz3_(vec3<f32>(_e4759.x, _e4759.y, (_e4760.z * 1.4f)));
                    let _e4770 = qj;
                    let _e4778 = ((_e4770.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e4779 = qj;
                    let _e4786 = nz3_(vec3<f32>(_e4778.x, _e4778.y, (_e4779.z * 2.2f)));
                    nt = ((0.6f * _e4767) + (0.4f * _e4786));
                    let _e4790 = fj;
                    let _e4793 = xj;
                    let _e4795 = nt;
                    let _e4801 = global.uSpT;
                    fj = mix(_e4790, smoothstep(0.1f, 1.1f, (_e4793 + (1.7f * (_e4795 - 0.5f)))), _e4801);
                }
            }
            let _e4803 = fa_1;
            let _e4805 = fj;
            fa_1 = max(_e4803, (0.9f * _e4805));
            let _e4808 = chL;
            let _e4809 = chL;
            let _e4813 = fj;
            chL = mix(_e4808, max(_e4809, 0.8f), (0.6f * _e4813));
            let _e4816 = mwC;
            let _e4817 = fj;
            mwC = max(_e4816, _e4817);
            let _e4819 = webH;
            let _e4820 = fj;
            webH = max(_e4819, _e4820);
        }
    }
    let _e4822 = global.uFleck;
    let _e4825 = tr_1;
    let _e4830 = sp_2;
    let _e4834 = flT;
    fleck = (((_e4822 * smoothstep(0.45f, 1.1f, _e4825)) * smoothstep(0.03f, 0.25f, _e4830)) * (1f - _e4834));
    let _e4838 = cvg;
    let _e4839 = fa_1;
    let _e4841 = global.uSwellS;
    sw = (max(_e4838, _e4839) * _e4841);
    let _e4844 = global.uFtF;
    if (_e4844.z > 0f) {
        let _e4848 = global.uFtF;
        let _e4852 = dw;
        let _e4859 = aM;
        local_58 = ((_e4848.z * smoothstep(0.08f, 0.25f, (_e4852 * 0.1f))) * smoothstep(0.6f, 0.9f, _e4859));
    } else {
        local_58 = 0f;
    }
    let _e4864 = local_58;
    fU1_ = _e4864;
    let _e4869 = sw;
    if (_e4869 > 0.02f) {
        {
            let _e4873 = global.uChurnS;
            e_7 = (0.25f / (_e4873 * 0.22f));
            let _e4878 = swell;
            let _e4880 = swG;
            sx = clamp((_e4878 + (0.25f * _e4880.x)), 0f, 1f);
            let _e4888 = swell;
            let _e4890 = swG;
            sz = clamp((_e4888 + (0.25f * _e4890.y)), 0f, 1f);
            let _e4898 = sx;
            let _e4899 = swell;
            let _e4901 = sz;
            let _e4902 = swell;
            let _e4905 = global.uSwellH;
            let _e4906 = sw;
            let _e4908 = e_7;
            fN = (vec2<f32>((_e4898 - _e4899), (_e4901 - _e4902)) * ((_e4905 * _e4906) / _e4908));
        }
    }
    let _e4914 = swell;
    let _e4916 = sw;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e4914), _e4916);
    let _e4922 = swell;
    let _e4925 = sw;
    aoF = mix(1f, (0.55f + (0.45f * _e4922)), _e4925);
    let _e4928 = global.uWeb2_;
    let _e4930 = global.uWeb2_;
    let _e4932 = webH;
    fL_1 = mix(_e4928.z, _e4930.w, _e4932);
    let _e4936 = global.uWeb4_;
    let _e4938 = webR;
    let _e4946 = vis;
    rel = ((clamp((1f + (_e4936.x * _e4938)), 0.2f, 1.5f) * mix(0.35f, 1f, _e4946)) * 0.85f);
    let _e4952 = mwA;
    if (_e4952 > 0f) {
        let _e4958 = mwC;
        let _e4961 = mwA;
        let _e4964 = wT;
        local_59 = (((1f - smoothstep(0.3f, 0.95f, _e4958)) * _e4961) * (1f - _e4964));
    } else {
        local_59 = 0f;
    }
    let _e4969 = local_59;
    fW = _e4969;
    let _e4972 = global.uGrn;
    let _e4974 = gRd;
    let _e4978 = mwA;
    fM = clamp((1f + ((_e4972.w * _e4974) * (1f - (0.5f * _e4978)))), 0.3f, 1.7f);
    let _e4987 = fM;
    let _e4991 = boil;
    let _e4994 = churn;
    let _e4995 = cvg;
    let _e4997 = global.uChurnH;
    fM = (_e4987 * mix(1f, (0.65f + (0.7f * _e4991)), (max(_e4994, _e4995) * _e4997)));
    let _e5001 = fM;
    let _e5005 = grain;
    let _e5008 = cvg;
    let _e5009 = global.uChurnH;
    fM = (_e5001 * mix(1f, (0.72f + (0.56f * _e5005)), (_e5008 * _e5009)));
    let _e5016 = grain;
    let _e5019 = cvg;
    let _e5022 = chR;
    fG = (((0.12f * smoothstep(0.78f, 0.9f, _e5016)) * _e5019) * (1f - _e5022));
    {
        let _e5026 = ruL;
        let _e5027 = chL;
        k_17 = (_e5026 * _e5027);
        let _e5030 = global.uOneSheet;
        if (_e5030 > 0.5f) {
            let _e5033 = k_17;
            let _e5037 = grain;
            let _e5042 = boil;
            k_17 = (_e5033 * mix(1f, ((0.5f + (0.65f * _e5037)) * (0.75f + (0.5f * _e5042))), 0.8f));
        }
        let _e5049 = fM;
        let _e5050 = k_17;
        fM = (_e5049 * _e5050);
        let _e5052 = fG;
        let _e5053 = k_17;
        fG = (_e5052 * _e5053);
    }
    let _e5057 = global.uShn;
    let _e5061 = chu;
    let _e5062 = chR;
    if ((_e5057.z > 0f) && (max(_e5061, _e5062) > 0.02f)) {
        {
            let _e5067 = st;
            a_26 = min(_e5067.w, 0.75f);
            let _e5072 = global.uShn;
            let _e5074 = a_26;
            let _e5077 = a_26;
            let _e5080 = dw;
            let _e5085 = global.uShn;
            let _e5089 = global.uShn;
            let _e5092 = chP;
            let _e5093 = chP;
            t_17 = (((((_e5072.z * _e5074) / (1f - _e5077)) * _e5080) * 0.1f) * mix((1f - _e5085.w), (1f + _e5089.w), (_e5092 * _e5093)));
            let _e5098 = t_17;
            let _e5100 = t_17;
            let _e5103 = chR;
            R = ((_e5098 / (2f + _e5100)) * _e5103);
            let _e5106 = R;
            foR = _e5106;
        }
    }
    let _e5107 = fa_1;
    let _e5108 = fleck;
    let _e5110 = fa_1;
    foA = max(_e5107, (_e5108 * (1f - _e5110)));
    let _e5119 = ruL;
    wL = _e5119;
    let _e5121 = global.uAirS;
    if (_e5121 > 0f) {
        {
            let _e5128 = tr_1;
            tx_1 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5128));
            let _e5133 = global.uAirG;
            let _e5135 = tauA;
            tauT = ((1f - _e5133) * _e5135);
            let _e5138 = global.uAirG;
            if (_e5138 > 0f) {
                let _e5142 = tauT;
                let _e5146 = tauT;
                local_60 = ((3f * _e5142) / (4f + (3f * _e5146)));
            } else {
                let _e5150 = wA;
                let _e5151 = global.uAirCap;
                local_60 = min(_e5150, _e5151);
            }
            let _e5154 = local_60;
            Rb = _e5154;
            let _e5156 = global.uWeb3_;
            let _e5160 = Rb;
            if ((_e5156.y > 0f) && (_e5160 > 0.1f)) {
                {
                    let _e5164 = tS;
                    let _e5165 = global.uFov;
                    let _e5167 = global.uRes;
                    let _e5170 = global.uChurnS;
                    pc_2 = (((_e5164 * _e5165) / _e5167.y) * _e5170);
                    let _e5176 = pc_2;
                    f1_2 = (1f - smoothstep(0.1f, 0.3f, (_e5176 * 1.7f)));
                    let _e5185 = pc_2;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5185));
                    let _e5190 = Pf;
                    let _e5191 = global.uChurnS;
                    let _e5194 = ((_e5190 * _e5191) * 1.7f);
                    let _e5195 = global.uTime;
                    let _e5196 = global.uChurnC;
                    let _e5203 = global.uChurnS;
                    let _e5206 = global.uChurnC;
                    let _e5209 = rideV((_e5203 * 1.7f), (_e5206 * 1.9f));
                    let _e5210 = nzV(vec3<f32>(_e5194.x, _e5194.y, ((_e5195 * _e5196) * 1.9f)), _e5209);
                    let _e5212 = f1_2;
                    c1_ = mix(0.5f, _e5210.x, _e5212);
                    let _e5216 = Pf;
                    let _e5217 = global.uChurnS;
                    let _e5220 = ((_e5216 * _e5217) * 6f);
                    let _e5221 = global.uTime;
                    let _e5222 = global.uChurnC;
                    let _e5229 = global.uChurnS;
                    let _e5232 = global.uChurnC;
                    let _e5235 = rideV((_e5229 * 6f), (_e5232 * 2.6f));
                    let _e5236 = nzV(vec3<f32>(_e5220.x, _e5220.y, ((_e5221 * _e5222) * 2.6f)), _e5235);
                    let _e5238 = f2_1;
                    c2_ = mix(0.5f, _e5236.x, _e5238);
                    let _e5241 = wL;
                    let _e5243 = global.uChG;
                    let _e5246 = c1_;
                    let _e5250 = c2_;
                    let _e5256 = c2_;
                    let _e5259 = f2_1;
                    let _e5265 = Rb;
                    wL = (_e5241 * mix(1f, (_e5243 * (((0.2f + (0.6f * _e5246)) * (0.5f + _e5250)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5256)) * _e5259))), smoothstep(0.1f, 0.35f, _e5265)));
                }
            }
            let _e5269 = Rb;
            let _e5270 = tx_1;
            let _e5274 = Rb;
            wB = min((_e5269 * mix(_e5270, 1f, smoothstep(0.3f, 0.6f, _e5274))), 1f);
            let _e5282 = Rb;
            wS = smoothstep(0.55f, 0.8f, _e5282);
        }
    }
    let _e5284 = vN;
    n_11 = normalize(_e5284);
    let _e5287 = global.uRipN;
    let _e5290 = flm;
    if ((_e5287 > 0f) && (_e5290 < 0.995f)) {
        {
            let _e5294 = global.uRipT;
            e_8 = _e5294;
            let _e5296 = uv_2;
            let _e5297 = e_8;
            let _e5302 = textureSample(uRip, uRip_s, (_e5296 + vec2<f32>(_e5297.x, 0f)));
            let _e5304 = uv_2;
            let _e5305 = e_8;
            let _e5310 = textureSample(uRip, uRip_s, (_e5304 - vec2<f32>(_e5305.x, 0f)));
            gx = (_e5302.x - _e5310.x);
            let _e5314 = uv_2;
            let _e5316 = e_8;
            let _e5320 = textureSample(uRip, uRip_s, (_e5314 + vec2<f32>(0f, _e5316.y)));
            let _e5322 = uv_2;
            let _e5324 = e_8;
            let _e5328 = textureSample(uRip, uRip_s, (_e5322 - vec2<f32>(0f, _e5324.y)));
            gz = (_e5320.x - _e5328.x);
            let _e5332 = n_11;
            let _e5333 = gx;
            let _e5335 = gz;
            let _e5337 = global.uRipN;
            let _e5339 = e_8;
            let _e5342 = global.uDomain;
            n_11 = normalize((_e5332 - (vec3<f32>(_e5333, 0f, _e5335) * (_e5337 / ((2f * _e5339.x) * _e5342.x)))));
        }
    }
    let _e5349 = bN;
    let _e5350 = bN;
    if (dot(_e5349, _e5350) > 0f) {
        let _e5354 = n_11;
        let _e5355 = bN;
        let _e5358 = bN;
        n_11 = normalize((_e5354 - vec3<f32>(_e5355.x, 0f, _e5358.y)));
    }
    let _e5363 = fc2_;
    let _e5366 = global.uWeb3_;
    let _e5371 = global.uGlit;
    if (((_e5363 > 0.03f) && (_e5366.w > 0f)) && (_e5371.x <= 0f)) {
        {
            let _e5380 = global.uWeb3_;
            let _e5384 = global.uWeb3_;
            let _e5387 = tS;
            let _e5388 = global.uFov;
            let _e5390 = global.uRes;
            pf = smoothstep((0.5f / _e5380.z), (0.12f / _e5384.z), ((_e5387 * _e5388) / _e5390.y));
            loop {
                let _e5397 = ph_5;
                if !((_e5397 < 2i)) {
                    break;
                }
                {
                    let _e5404 = global.uTime;
                    let _e5408 = ph_5;
                    tt_3 = ((_e5404 / 1.6f) + (0.5f * f32(_e5408)));
                    let _e5413 = tt_3;
                    t_18 = fract(_e5413);
                    let _e5416 = tt_3;
                    let _e5420 = ph_5;
                    id_4 = ((floor(_e5416) * 2f) + f32(_e5420));
                    let _e5426 = t_18;
                    wt_3 = (1f - abs(((2f * _e5426) - 1f)));
                    let _e5433 = P_14;
                    let _e5435 = st;
                    let _e5437 = t_18;
                    let _e5444 = id_4;
                    let _e5446 = id_4;
                    let _e5449 = hash22_(vec2<f32>(_e5444, (8.1f + _e5446)));
                    let _e5453 = global.uWeb3_;
                    q_23 = (((_e5433.xz - (_e5435.yz * ((_e5437 - 0.5f) * 1.6f))) + (_e5449 * 9f)) * _e5453.z);
                    e_9 = 0.12f;
                    let _e5459 = global.uTime;
                    z_1 = (_e5459 * 2.2f);
                    let _e5463 = q_23;
                    let _e5464 = z_1;
                    let _e5468 = nz3_(vec3<f32>(_e5463.x, _e5463.y, _e5464));
                    a_27 = _e5468;
                    let _e5470 = q_23;
                    let _e5471 = e_9;
                    let _e5474 = (_e5470 + vec2<f32>(_e5471, 0f));
                    let _e5475 = z_1;
                    let _e5479 = nz3_(vec3<f32>(_e5474.x, _e5474.y, _e5475));
                    let _e5480 = a_27;
                    let _e5482 = q_23;
                    let _e5484 = e_9;
                    let _e5486 = (_e5482 + vec2<f32>(0f, _e5484));
                    let _e5487 = z_1;
                    let _e5491 = nz3_(vec3<f32>(_e5486.x, _e5486.y, _e5487));
                    let _e5492 = a_27;
                    let _e5495 = e_9;
                    g1_1 = (vec2<f32>((_e5479 - _e5480), (_e5491 - _e5492)) / vec2(_e5495));
                    let _e5499 = q_23;
                    q2_ = ((_e5499 * 2.6f) + vec2(5f));
                    let _e5506 = q2_;
                    let _e5507 = z_1;
                    let _e5513 = nz3_(vec3<f32>(_e5506.x, _e5506.y, (_e5507 * 1.6f)));
                    b_17 = _e5513;
                    let _e5515 = q2_;
                    let _e5516 = e_9;
                    let _e5519 = (_e5515 + vec2<f32>(_e5516, 0f));
                    let _e5520 = z_1;
                    let _e5526 = nz3_(vec3<f32>(_e5519.x, _e5519.y, (_e5520 * 1.6f)));
                    let _e5527 = b_17;
                    let _e5529 = q2_;
                    let _e5531 = e_9;
                    let _e5533 = (_e5529 + vec2<f32>(0f, _e5531));
                    let _e5534 = z_1;
                    let _e5540 = nz3_(vec3<f32>(_e5533.x, _e5533.y, (_e5534 * 1.6f)));
                    let _e5541 = b_17;
                    let _e5544 = e_9;
                    g2_1 = (vec2<f32>((_e5526 - _e5527), (_e5540 - _e5541)) / vec2(_e5544));
                    let _e5548 = g_9;
                    let _e5549 = wt_3;
                    let _e5550 = g1_1;
                    let _e5552 = g2_1;
                    g_9 = (_e5548 + (_e5549 * (_e5550 + (0.7f * _e5552))));
                }
                continuing {
                    let _e5401 = ph_5;
                    ph_5 = (_e5401 + 1i);
                }
            }
            let _e5557 = n_11;
            let _e5558 = g_9;
            let _e5561 = g_9;
            let _e5564 = global.uWeb3_;
            let _e5566 = pf;
            let _e5570 = fc2_;
            let _e5575 = dwW;
            n_11 = normalize((_e5557 - (vec3<f32>(_e5558.x, 0f, _e5561.y) * (((_e5564.w * _e5566) * smoothstep(0f, 0.6f, _e5570)) * smoothstep(0.01f, 0.05f, _e5575)))));
        }
    }
    let _e5591 = global.uSwL;
    let _e5595 = flm;
    let _e5599 = sp_2;
    let _e5605 = dwW;
    if ((((_e5591.y > 0f) && (_e5595 < 0.995f)) && ((_e5599 * 0.31622776f) > 0.2f)) && (_e5605 > 0.004f)) {
        {
            let _e5609 = rd_10;
            let _e5611 = rd_10;
            vd_5 = (_e5609.xz / vec2(max(length(_e5611.xz), 0.0001f)));
            let _e5622 = dwW;
            let _e5625 = foamy;
            let _e5626 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e5622) * (1f - clamp(max(_e5625, _e5626), 0f, 1f)));
            let _e5634 = tS;
            let _e5635 = global.uFov;
            let _e5637 = global.uRes;
            px_6 = ((_e5634 * _e5635) / _e5637.y);
            let _e5641 = vd_5;
            let _e5643 = rd_10;
            let _e5645 = rd_10;
            vd_5 = (_e5641 * sqrt((min((1f / max((_e5643.y * _e5645.y), 0.0001f)), 150f) - 1f)));
            let _e5657 = P_14;
            let _e5659 = px_6;
            let _e5660 = vd_5;
            let _e5662 = heldW(_e5657.xz, _e5659, _e5660, 0f, (&hdA), (&J_3));
            hd = _e5662;
            let _e5663 = global.uSwF;
            let _e5667 = hf;
            if ((_e5663.x > 0f) && (_e5667 > 0f)) {
                {
                    let _e5671 = P_14;
                    let _e5675 = st;
                    let _e5679 = dwW;
                    let _e5682 = px_6;
                    let _e5685 = vd_5;
                    let _e5686 = fineW((_e5671.xz * 0.1f), (_e5675.yz * 0.31622776f), (_e5679 * 0.1f), (_e5682 * 0.1f), _e5685, (&hdV));
                    hdF = _e5686;
                    let _e5687 = hd;
                    let _e5688 = hdF;
                    hd = (_e5687 + _e5688);
                    let _e5690 = hdF;
                    let _e5691 = hf;
                    hdF = (_e5690 * _e5691);
                }
            }
            let _e5693 = hd;
            let _e5694 = hf;
            hd = (_e5693 * _e5694);
            let _e5696 = hdV;
            let _e5697 = hf;
            let _e5698 = hf;
            hdV = (_e5696 * (_e5697 * _e5698));
            let _e5701 = n_11;
            let _e5702 = hd;
            let _e5705 = hd;
            n_11 = normalize((_e5701 - vec3<f32>(_e5702.x, 0f, _e5705.y)));
        }
    }
    let _e5716 = global.uThn;
    let _e5720 = flm;
    let _e5724 = dwW;
    if (((_e5716.x > 0f) && (_e5720 < 0.995f)) && ((_e5724 * 0.1f) > 0.002f)) {
        {
            let _e5730 = rd_10;
            let _e5731 = rd_10;
            let _e5732 = n_11;
            k_18 = (_e5730 / vec3(min(dot(_e5731, _e5732), -0.08f)));
            let _e5740 = global.uCam[0];
            let _e5742 = k_18;
            let _e5745 = global.uCam[0];
            let _e5746 = n_11;
            let _e5749 = (_e5740.xz - (_e5742.xz * dot(_e5745, _e5746)));
            let _e5751 = global.uCam[1];
            let _e5753 = k_18;
            let _e5756 = global.uCam[1];
            let _e5757 = n_11;
            let _e5760 = (_e5751.xz - (_e5753.xz * dot(_e5756, _e5757)));
            let _e5766 = tS;
            let _e5767 = global.uFov;
            let _e5769 = global.uRes;
            J_4 = (vec4<f32>(_e5749.x, _e5749.y, _e5760.x, _e5760.y) * (((_e5766 * _e5767) / _e5769.y) * 0.1f));
            let _e5776 = P_14;
            let _e5780 = st;
            let _e5784 = dwW;
            let _e5787 = J_4;
            let _e5788 = thinW((_e5776.xz * 0.1f), (_e5780.yz * 0.31622776f), (_e5784 * 0.1f), _e5787, (&tnV));
            tnS = _e5788;
            let _e5791 = dwW;
            let _e5796 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e5791 * 0.1f)) * (1f - _e5796));
            let _e5800 = tnS;
            let _e5801 = hf_1;
            tnS = (_e5800 * _e5801);
            let _e5803 = tnV;
            let _e5804 = hf_1;
            let _e5805 = hf_1;
            let _e5807 = hf_1;
            let _e5808 = hf_1;
            let _e5809 = hf_1;
            tnV = (_e5803 * vec4<f32>((_e5804 * _e5805), _e5807, (_e5808 * _e5809), 1f));
            let _e5814 = hdV;
            let _e5815 = tnV;
            hdV = (_e5814 + _e5815.x);
        }
    }
    let _e5818 = n_11;
    nW = _e5818;
    let _e5831 = global.uGlit;
    let _e5835 = dwW;
    if ((_e5831.x > 0f) && (_e5835 > 0.003f)) {
        {
            let _e5839 = hdV;
            let _e5840 = global.uGlit;
            let _e5844 = vG;
            let _e5850 = global.uGlit;
            let _e5855 = fc2_;
            let _e5860 = vG;
            let _e5868 = vG;
            let _e5870 = fc2_;
            let _e5873 = dwW;
            let _e5874 = sizeWe(max(_e5868, (0.5f * _e5870)), _e5873);
            let _e5875 = sizeRough(_e5874);
            rp2_ = ((_e5839 + (_e5840.z * smoothstep(0.015f, 0.04f, (_e5844 * 0.31622776f)))) + ((_e5850.w * min(1f, (smoothstep(0f, 0.3f, _e5855) + (0.7f * smoothstep(0.1f, 1f, (_e5860 * 0.31622776f)))))) * _e5875));
            let _e5878 = sp_2;
            let _e5880 = dwW;
            fr_1 = (_e5878 / sqrt((9.81f * max(_e5880, 0.0001f))));
            let _e5887 = nW;
            let _e5890 = nW;
            sl = (length(_e5887.xz) / max(_e5890.y, 0.05f));
            let _e5898 = fr_1;
            qF = smoothstep(1f, 2f, _e5898);
            let _e5903 = sl;
            qS = smoothstep(0.2f, 0.45f, _e5903);
            let _e5906 = global.uStrT;
            if (_e5906 > 0f) {
                {
                    let _e5911 = fr_1;
                    let _e5915 = sl;
                    k_19 = max(smoothstep(0.4f, 0.8f, _e5911), smoothstep(0.1f, 0.2f, _e5915));
                    let _e5919 = k_19;
                    if (_e5919 > 0f) {
                        {
                            let _e5922 = uv_2;
                            let _e5923 = st;
                            let _e5925 = global.uStrT;
                            let _e5927 = global.uDomain;
                            let _e5930 = textureSample(uState, uState_s, (_e5922 - ((_e5923.yz * _e5925) / _e5927)));
                            su = _e5930;
                            let _e5932 = su;
                            if (_e5932.x > 0.004f) {
                                {
                                    let _e5937 = su;
                                    let _e5940 = sp_2;
                                    r_16 = min(1f, (length(_e5937.yz) / max(_e5940, 0.001f)));
                                    let _e5946 = rp2_;
                                    let _e5948 = r_16;
                                    let _e5949 = r_16;
                                    let _e5951 = r_16;
                                    let _e5953 = r_16;
                                    let _e5955 = k_19;
                                    rp2_ = (_e5946 * mix(1f, (((_e5948 * _e5949) * _e5951) * _e5953), _e5955));
                                }
                            }
                        }
                    }
                }
            }
            let _e5958 = rp2_;
            let _e5961 = qF;
            let _e5964 = qS;
            rx = (_e5958 * (1f - ((1f - _e5961) * (1f - _e5964))));
            let _e5970 = rp2_;
            let _e5973 = dwW;
            let _e5981 = hdA;
            let _e5987 = qF;
            let _e5991 = qS;
            rp2_ = (_e5970 * (((smoothstep(0.003f, 0.03f, (_e5973 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e5981)))) * (1f - _e5987)) * (1f - _e5991)));
            let _e5995 = rp2_;
            if (_e5995 > 0.0005f) {
                {
                    let _e5998 = tS;
                    let _e5999 = global.uFov;
                    let _e6001 = global.uRes;
                    let _e6004 = rd_10;
                    pg_2 = ((((_e5998 * _e5999) / _e6001.y) / sqrt(max(abs(_e6004.y), 0.08f))) * 0.1f);
                    let _e6014 = global.uTime;
                    tm = (_e6014 - (floor((_e6014 / 600f)) * 600f));
                    let _e6021 = P_14;
                    let _e6025 = global.uGlit;
                    q_24 = ((_e6021.xz * 0.1f) * _e6025.y);
                    let _e6029 = q_24;
                    let _e6031 = (_e6029 * 4f);
                    let _e6032 = tm;
                    let _e6038 = nz2_(vec3<f32>(_e6031.x, _e6031.y, (_e6032 * 0.6f)));
                    let _e6039 = q_24;
                    let _e6041 = (_e6039 * 13f);
                    let _e6042 = tm;
                    let _e6046 = nz2_(vec3<f32>(_e6041.x, _e6041.y, _e6042));
                    wn = vec4<f32>(_e6038.x, _e6038.y, _e6046.x, _e6046.y);
                    let _e6053 = q_24;
                    let _e6055 = wn;
                    let _e6059 = wn;
                    q_24 = (_e6053 + ((0.09f * _e6055.xy) + (0.018f * _e6059.zw)));
                    let _e6068 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e6068)));
                    let _e6076 = tS;
                    let _e6077 = global.uFov;
                    let _e6079 = global.uRes;
                    let _e6084 = global.uGlit;
                    p0_ = ((((_e6076 * _e6077) / _e6079.y) * 0.1f) * _e6084.y);
                    let _e6088 = rp2_;
                    let _e6094 = rp2_;
                    a_28 = (sqrt((_e6088 / 3f)) * smoothstep(0.0005f, 0.0015f, _e6094));
                    let _e6099 = rd_10;
                    let _e6101 = rd_10;
                    ka = (min((1f / max((_e6099.y * _e6101.y), 0.0001f)), 150f) - 1f);
                    let _e6115 = rd_10;
                    let _e6117 = rd_10;
                    vd_6 = (_e6115.xz / vec2(max(length(_e6117.xz), 0.0001f)));
                    let _e6128 = vd_6;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e6128);
                    let _e6130 = p0_;
                    let _e6131 = global.uGkA;
                    f_12 = (_e6130 * _e6131.x);
                    let _e6137 = f_12;
                    let _e6139 = ka;
                    let _e6140 = pl_2;
                    let _e6142 = pl_2;
                    f_12 = (1f - smoothstep(0.032f, 0.088f, (_e6137 * sqrt((1f + ((_e6139 * _e6140) * _e6142))))));
                    let _e6152 = q_24;
                    let _e6154 = global.uGkA;
                    let _e6157 = global.uGoA;
                    let _e6159 = tm;
                    h_16 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e6152) * _e6154.x) - (_e6157.x * _e6159)) + 4.9f));
                    let _e6165 = h_16;
                    let _e6166 = a_28;
                    let _e6167 = f_12;
                    let _e6169 = global.uGlA;
                    let _e6172 = wg;
                    h_16 = (_e6165 * (((_e6166 * _e6167) * _e6169.x) * _e6172.x));
                    let _e6176 = rp;
                    let _e6180 = h_16;
                    rp = (_e6176 + (vec2<f32>(0.7648f, 0.6442f) * _e6180));
                    let _e6183 = rpL;
                    let _e6185 = f_12;
                    let _e6186 = f_12;
                    let _e6189 = global.uGlA;
                    rpL = (_e6183 + ((1f - (_e6185 * _e6186)) * _e6189.x));
                    let _e6196 = vd_6;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e6196);
                    let _e6198 = p0_;
                    let _e6199 = global.uGkA;
                    f_12 = (_e6198 * _e6199.y);
                    let _e6205 = f_12;
                    let _e6207 = ka;
                    let _e6208 = pl_2;
                    let _e6210 = pl_2;
                    f_12 = (1f - smoothstep(0.023f, 0.0634f, (_e6205 * sqrt((1f + ((_e6207 * _e6208) * _e6210))))));
                    let _e6220 = q_24;
                    let _e6222 = global.uGkA;
                    let _e6225 = global.uGoA;
                    let _e6227 = tm;
                    h_16 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e6220) * _e6222.y) - (_e6225.y * _e6227)) + 21.7f));
                    let _e6233 = h_16;
                    let _e6234 = a_28;
                    let _e6235 = f_12;
                    let _e6237 = global.uGlA;
                    let _e6240 = wg;
                    h_16 = (_e6233 * (((_e6234 * _e6235) * _e6237.y) * _e6240.y));
                    let _e6244 = rp;
                    let _e6248 = h_16;
                    rp = (_e6244 + (vec2<f32>(-0.9991f, 0.0416f) * _e6248));
                    let _e6251 = rpL;
                    let _e6253 = f_12;
                    let _e6254 = f_12;
                    let _e6257 = global.uGlA;
                    rpL = (_e6251 + ((1f - (_e6253 * _e6254)) * _e6257.y));
                    let _e6264 = vd_6;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e6264);
                    let _e6266 = p0_;
                    let _e6267 = global.uGkA;
                    f_12 = (_e6266 * _e6267.z);
                    let _e6273 = f_12;
                    let _e6275 = ka;
                    let _e6276 = pl_2;
                    let _e6278 = pl_2;
                    f_12 = (1f - smoothstep(0.0166f, 0.0456f, (_e6273 * sqrt((1f + ((_e6275 * _e6276) * _e6278))))));
                    let _e6288 = q_24;
                    let _e6290 = global.uGkA;
                    let _e6293 = global.uGoA;
                    let _e6295 = tm;
                    h_16 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e6288) * _e6290.z) - (_e6293.z * _e6295)) + 38.5f));
                    let _e6301 = h_16;
                    let _e6302 = a_28;
                    let _e6303 = f_12;
                    let _e6305 = global.uGlA;
                    let _e6308 = wg;
                    h_16 = (_e6301 * (((_e6302 * _e6303) * _e6305.z) * _e6308.z));
                    let _e6312 = rp;
                    let _e6316 = h_16;
                    rp = (_e6312 + (vec2<f32>(0.7087f, -0.7055f) * _e6316));
                    let _e6319 = rpL;
                    let _e6321 = f_12;
                    let _e6322 = f_12;
                    let _e6325 = global.uGlA;
                    rpL = (_e6319 + ((1f - (_e6321 * _e6322)) * _e6325.z));
                    let _e6332 = vd_6;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e6332);
                    let _e6334 = p0_;
                    let _e6335 = global.uGkB;
                    f_12 = (_e6334 * _e6335.x);
                    let _e6341 = f_12;
                    let _e6343 = ka;
                    let _e6344 = pl_2;
                    let _e6346 = pl_2;
                    f_12 = (1f - smoothstep(0.0119f, 0.0328f, (_e6341 * sqrt((1f + ((_e6343 * _e6344) * _e6346))))));
                    let _e6356 = q_24;
                    let _e6358 = global.uGkB;
                    let _e6361 = global.uGoB;
                    let _e6363 = tm;
                    h_16 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e6356) * _e6358.x) - (_e6361.x * _e6363)) + 55.3f));
                    let _e6369 = h_16;
                    let _e6370 = a_28;
                    let _e6371 = f_12;
                    let _e6373 = global.uGlB;
                    let _e6376 = wg;
                    h_16 = (_e6369 * (((_e6370 * _e6371) * _e6373.x) * _e6376.w));
                    let _e6380 = rp;
                    let _e6384 = h_16;
                    rp = (_e6380 + (vec2<f32>(-0.046f, 0.9989f) * _e6384));
                    let _e6387 = rpL;
                    let _e6389 = f_12;
                    let _e6390 = f_12;
                    let _e6393 = global.uGlB;
                    rpL = (_e6387 + ((1f - (_e6389 * _e6390)) * _e6393.x));
                    let _e6400 = vd_6;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e6400);
                    let _e6402 = p0_;
                    let _e6403 = global.uGkB;
                    f_12 = (_e6402 * _e6403.y);
                    let _e6409 = f_12;
                    let _e6411 = ka;
                    let _e6412 = pl_2;
                    let _e6414 = pl_2;
                    f_12 = (1f - smoothstep(0.0086f, 0.0236f, (_e6409 * sqrt((1f + ((_e6411 * _e6412) * _e6414))))));
                    let _e6424 = q_24;
                    let _e6426 = global.uGkB;
                    let _e6429 = global.uGoB;
                    let _e6431 = tm;
                    h_16 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e6424) * _e6426.y) - (_e6429.y * _e6431)) + 72.1f));
                    let _e6437 = h_16;
                    let _e6438 = a_28;
                    let _e6439 = f_12;
                    let _e6441 = global.uGlB;
                    let _e6444 = wg;
                    h_16 = (_e6437 * (((_e6438 * _e6439) * _e6441.y) * _e6444.x));
                    let _e6448 = rp;
                    let _e6452 = h_16;
                    rp = (_e6448 + (vec2<f32>(-0.6408f, -0.7677f) * _e6452));
                    let _e6455 = rpL;
                    let _e6457 = f_12;
                    let _e6458 = f_12;
                    let _e6461 = global.uGlB;
                    rpL = (_e6455 + ((1f - (_e6457 * _e6458)) * _e6461.y));
                    let _e6468 = vd_6;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e6468);
                    let _e6470 = p0_;
                    let _e6471 = global.uGkB;
                    f_12 = (_e6470 * _e6471.z);
                    let _e6477 = f_12;
                    let _e6479 = ka;
                    let _e6480 = pl_2;
                    let _e6482 = pl_2;
                    f_12 = (1f - smoothstep(0.0062f, 0.017f, (_e6477 * sqrt((1f + ((_e6479 * _e6480) * _e6482))))));
                    let _e6492 = q_24;
                    let _e6494 = global.uGkB;
                    let _e6497 = global.uGoB;
                    let _e6499 = tm;
                    h_16 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e6492) * _e6494.z) - (_e6497.z * _e6499)) + 88.9f));
                    let _e6505 = h_16;
                    let _e6506 = a_28;
                    let _e6507 = f_12;
                    let _e6509 = global.uGlB;
                    let _e6512 = wg;
                    h_16 = (_e6505 * (((_e6506 * _e6507) * _e6509.z) * _e6512.y));
                    let _e6516 = rp;
                    let _e6520 = h_16;
                    rp = (_e6516 + (vec2<f32>(0.9911f, 0.1332f) * _e6520));
                    let _e6523 = rpL;
                    let _e6525 = f_12;
                    let _e6526 = f_12;
                    let _e6529 = global.uGlB;
                    rpL = (_e6523 + ((1f - (_e6525 * _e6526)) * _e6529.z));
                    let _e6533 = rpL;
                    let _e6534 = rp2_;
                    rpL = (_e6533 * (_e6534 / 6f));
                    let _e6538 = n_11;
                    let _e6539 = rp;
                    let _e6542 = rp;
                    n_11 = normalize((_e6538 - (vec3<f32>(_e6539.x, 0f, _e6542.y) * 0.5f)));
                }
            }
            let _e6549 = rpL;
            let _e6550 = rx;
            rpL = (_e6549 + _e6550);
        }
    }
    let _e6552 = tnV;
    if (_e6552.y > 0f) {
        let _e6556 = n_11;
        let _e6557 = tnS;
        let _e6560 = tnS;
        n_11 = normalize((_e6556 - vec3<f32>(_e6557.x, 0f, _e6560.y)));
    }
    let _e6565 = global.uLpS;
    let _e6569 = dwW;
    if ((_e6565.x > 0f) && (_e6569 > 0.002f)) {
        {
            let _e6573 = sp_2;
            let _e6575 = dwW;
            frS = (_e6573 / sqrt((9.81f * _e6575)));
            let _e6580 = tS;
            let _e6581 = global.uFov;
            let _e6583 = global.uRes;
            let _e6588 = rd_10;
            pg_3 = ((((_e6580 * _e6581) / _e6583.y) * 0.1f) / sqrt(max(abs(_e6588.y), 0.08f)));
            let _e6596 = global.uLpS;
            let _e6598 = global.uLpF;
            let _e6600 = dwW;
            F0_ = max(_e6596.y, (_e6598.w / (_e6600 * 0.1f)));
            let _e6606 = F0_;
            let _e6608 = pg_3;
            F_3 = min(_e6606, (0.35f / _e6608));
            let _e6612 = global.uLpS;
            let _e6614 = global.uLpF;
            let _e6616 = global.uLpF;
            let _e6618 = frS;
            let _e6624 = sp_2;
            let _e6628 = dwW;
            let _e6635 = foamy;
            let _e6636 = fc2_;
            let _e6643 = F_3;
            let _e6644 = F0_;
            let _e6646 = global.uLpF;
            ws = ((((_e6612.x * smoothstep(_e6614.x, _e6616.y, _e6618)) * smoothstep(0.5f, 2f, ((((1000f * _e6624) * 0.31622776f) * _e6628) * 0.1f))) * (1f - clamp(max(_e6635, _e6636), 0f, 1f))) * pow((_e6643 / _e6644), _e6646.z));
            let _e6651 = ws;
            if (_e6651 > 0.01f) {
                {
                    let _e6655 = global.uLpA;
                    let _e6659 = global.uDomain;
                    bk_1 = (vec2((0.5f * _e6655.w)) / (0.31622776f * _e6659));
                    let _e6664 = uv_2;
                    let _e6665 = st;
                    let _e6667 = bk_1;
                    u1_ = (_e6664 - (_e6665.yz * _e6667));
                    let _e6671 = u1_;
                    let _e6672 = textureSample(uState, uState_s, _e6671);
                    s1_1 = _e6672;
                    let _e6674 = u1_;
                    let _e6675 = s1_1;
                    let _e6677 = bk_1;
                    let _e6680 = textureSample(uState, uState_s, (_e6674 - (_e6675.yz * _e6677)));
                    s2_1 = _e6680;
                    let _e6683 = s1_1;
                    let _e6686 = sp_2;
                    g1_2 = (1f - (length(_e6683.yz) / max(_e6686, 0.001f)));
                    let _e6693 = s2_1;
                    let _e6696 = sp_2;
                    g2_2 = (1f - (length(_e6693.yz) / max(_e6696, 0.001f)));
                    let _e6702 = ws;
                    let _e6703 = global.uLpA;
                    let _e6705 = global.uLpA;
                    let _e6707 = g1_2;
                    let _e6710 = s1_1;
                    let _e6714 = g2_2;
                    let _e6717 = s2_1;
                    ws = (_e6702 * smoothstep(_e6703.x, _e6705.y, max((_e6707 * smoothstep(0.004f, 0.012f, _e6710.x)), (_e6714 * smoothstep(0.004f, 0.012f, _e6717.x)))));
                }
            }
            let _e6724 = ws;
            if (_e6724 > 0.01f) {
                {
                    let _e6727 = st;
                    let _e6729 = st;
                    an_1 = (atan2(_e6727.z, _e6729.y) / 0.392699f);
                    let _e6735 = an_1;
                    a0_1 = floor(_e6735);
                    let _e6740 = an_1;
                    let _e6741 = a0_1;
                    fa_2 = smoothstep(0.4f, 0.6f, (_e6740 - _e6741));
                    let _e6745 = F_3;
                    Lf = log2(_e6745);
                    let _e6748 = Lf;
                    l0_1 = floor(_e6748);
                    let _e6753 = Lf;
                    let _e6754 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e6753 - _e6754));
                    loop {
                        let _e6767 = i_11;
                        if !((_e6767 < 8i)) {
                            break;
                        }
                        {
                            let _e6774 = i_11;
                            ia_1 = f32((_e6774 & 1i));
                            let _e6779 = i_11;
                            il = f32((_e6779 >> 2u));
                            let _e6784 = global.uTime;
                            let _e6790 = i_11;
                            tt_4 = (((_e6784 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e6790 >> 1u) & 1i))));
                            let _e6799 = tt_4;
                            t_19 = fract(_e6799);
                            let _e6802 = tt_4;
                            let _e6803 = floor(_e6802);
                            let _e6811 = i_11;
                            let _e6819 = l0_1;
                            let _e6820 = il;
                            let _e6821 = (_e6819 + _e6820);
                            let _e6829 = a0_1;
                            let _e6830 = ia_1;
                            let _e6833 = ((_e6829 + _e6830) + 16f);
                            z_2 = ((((((_e6803 - (floor((_e6803 / 32f)) * 32f)) * 2f) + f32(((_e6811 >> 1u) & 1i))) + (64f * (_e6821 - (floor((_e6821 / 4f)) * 4f)))) + ((_e6833 - (floor((_e6833 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e6847 = t_19;
                            let _e6853 = ia_1;
                            if (_e6853 > 0.5f) {
                                let _e6856 = fa_2;
                                local_61 = _e6856;
                            } else {
                                let _e6858 = fa_2;
                                local_61 = (1f - _e6858);
                            }
                            let _e6861 = local_61;
                            let _e6863 = il;
                            if (_e6863 > 0.5f) {
                                let _e6866 = fl2_;
                                local_62 = _e6866;
                            } else {
                                let _e6868 = fl2_;
                                local_62 = (1f - _e6868);
                            }
                            let _e6871 = local_62;
                            w_6 = (((1f - abs(((2f * _e6847) - 1f))) * _e6861) * _e6871);
                            let _e6874 = w_6;
                            if (_e6874 < 0.004f) {
                                continue;
                            }
                            let _e6877 = a0_1;
                            let _e6878 = ia_1;
                            let _e6883 = a0_1;
                            let _e6884 = ia_1;
                            d_15 = vec2<f32>(cos(((_e6877 + _e6878) * 0.392699f)), sin(((_e6883 + _e6884) * 0.392699f)));
                            let _e6891 = P_14;
                            let _e6895 = st;
                            let _e6899 = t_19;
                            x_14 = ((_e6891.xz * 0.1f) - ((_e6895.yz * 0.31622776f) * ((_e6899 - 0.5f) * 0.5f)));
                            let _e6907 = x_14;
                            let _e6908 = d_15;
                            let _e6911 = d_15;
                            let _e6915 = x_14;
                            let _e6916 = d_15;
                            let _e6918 = global.uLpS;
                            let _e6922 = l0_1;
                            let _e6923 = il;
                            y_2 = (vec2<f32>(dot(_e6907, vec2<f32>(-(_e6908.y), _e6911.x)), (dot(_e6915, _e6916) / _e6918.z)) * exp2((_e6922 + _e6923)));
                            let _e6928 = y_2;
                            let _e6929 = z_2;
                            let _e6933 = nz2_(vec3<f32>(_e6928.x, _e6928.y, _e6929));
                            m_6 = (_e6933 - vec2(0.5f));
                            let _e6938 = y_2;
                            let _e6943 = m_6;
                            let _e6946 = ((_e6938 * vec2<f32>(2.7f, 2f)) + (_e6943 * 0.8f));
                            let _e6947 = z_2;
                            let _e6953 = nz2_(vec3<f32>(_e6946.x, _e6946.y, (_e6947 + 7f)));
                            m2_1 = (_e6953 - vec2(0.5f));
                            let _e6958 = dS;
                            let _e6959 = w_6;
                            let _e6961 = m_6;
                            let _e6965 = m2_1;
                            let _e6970 = d_15;
                            let _e6973 = d_15;
                            dS = (_e6958 + ((_e6959 * ((1.6f * _e6961.x) + (1.4f * _e6965.x))) * vec2<f32>(-(_e6970.y), _e6973.x)));
                            let _e6978 = cr;
                            let _e6979 = w_6;
                            let _e6981 = m_6;
                            let _e6985 = m2_1;
                            let _e6990 = m2_1;
                            cr = (_e6978 + (_e6979 * (((0.5f * _e6981.y) + (0.7f * _e6985.y)) + (0.4f * _e6990.x))));
                            let _e6996 = W_1;
                            let _e6997 = w_6;
                            let _e6998 = w_6;
                            W_1 = (_e6996 + (_e6997 * _e6998));
                        }
                        continuing {
                            let _e6771 = i_11;
                            i_11 = (_e6771 + 1i);
                        }
                    }
                    let _e7002 = W_1;
                    iw = (1f / sqrt(max(_e7002, 0.05f)));
                    let _e7008 = n_11;
                    let _e7009 = dS;
                    let _e7012 = dS;
                    let _e7015 = iw;
                    let _e7016 = ws;
                    let _e7018 = global.uLpA;
                    n_11 = normalize((_e7008 - (vec3<f32>(_e7009.x, 0f, _e7012.y) * ((_e7015 * _e7016) * _e7018.z))));
                    let _e7024 = ws;
                    let _e7027 = cr;
                    let _e7028 = iw;
                    stC = (_e7024 * smoothstep(0f, 0.4f, (_e7027 * _e7028)));
                    let _e7032 = ws;
                    let _e7033 = cr;
                    let _e7035 = iw;
                    let _e7038 = dwW;
                    let _e7042 = F_3;
                    let _e7044 = global.uLpA;
                    stB = (((_e7032 * _e7033) * _e7035) * min(((((1.6f * _e7038) * 0.1f) * _e7042) * _e7044.z), 0.8f));
                }
            }
        }
    }
    let _e7050 = global.uTrcN;
    if (_e7050 > 0f) {
        {
            let _e7053 = uv_2;
            let _e7054 = global.uTrcTexel;
            let _e7059 = textureSample(uTrc, uTrc_s, (_e7053 + vec2<f32>(_e7054.x, 0f)));
            let _e7061 = uv_2;
            let _e7062 = global.uTrcTexel;
            let _e7067 = textureSample(uTrc, uTrc_s, (_e7061 - vec2<f32>(_e7062.x, 0f)));
            tx_2 = (_e7059.x - _e7067.x);
            let _e7071 = uv_2;
            let _e7073 = global.uTrcTexel;
            let _e7077 = textureSample(uTrc, uTrc_s, (_e7071 + vec2<f32>(0f, _e7073.y)));
            let _e7079 = uv_2;
            let _e7081 = global.uTrcTexel;
            let _e7085 = textureSample(uTrc, uTrc_s, (_e7079 - vec2<f32>(0f, _e7081.y)));
            tz = (_e7077.x - _e7085.x);
            let _e7089 = n_11;
            let _e7090 = tx_2;
            let _e7092 = tz;
            let _e7094 = global.uTrcN;
            let _e7098 = sp_2;
            n_11 = normalize((_e7089 - ((vec3<f32>(_e7090, 0f, _e7092) * _e7094) * smoothstep(0.02f, 0.2f, _e7098))));
        }
    }
    let _e7103 = flm;
    if (_e7103 > 0f) {
        {
            let _e7106 = global.uSimTexel;
            let _e7108 = global.uDomain;
            c1_1 = (_e7106.x * _e7108.x);
            let _e7112 = P_14;
            y0_ = _e7112.y;
            let _e7115 = P_14;
            let _e7117 = c1_1;
            let _e7121 = y0_;
            let _e7122 = etaAt((_e7115.xz - vec2<f32>(_e7117, 0f)), _e7121);
            let _e7123 = P_14;
            let _e7125 = c1_1;
            let _e7129 = y0_;
            let _e7130 = etaAt((_e7123.xz + vec2<f32>(_e7125, 0f)), _e7129);
            let _e7133 = c1_1;
            let _e7135 = P_14;
            let _e7138 = c1_1;
            let _e7141 = y0_;
            let _e7142 = etaAt((_e7135.xz - vec2<f32>(0f, _e7138)), _e7141);
            let _e7143 = P_14;
            let _e7146 = c1_1;
            let _e7149 = y0_;
            let _e7150 = etaAt((_e7143.xz + vec2<f32>(0f, _e7146)), _e7149);
            nS = normalize(vec3<f32>((_e7122 - _e7130), (2f * _e7133), (_e7142 - _e7150)));
            let _e7155 = tS;
            let _e7156 = global.uFov;
            let _e7158 = global.uRes;
            pm_4 = (((_e7155 * _e7156) / _e7158.y) * 0.1f);
            let _e7164 = sp_2;
            let _e7168 = fsl;
            let _e7169 = fsl;
            vr = clamp(((_e7164 * 0.31622776f) * sqrt((1f + min((_e7168 * _e7169), 9f)))), 0.1f, 6f);
            let _e7180 = vr;
            L_5 = log2(_e7180);
            let _e7183 = L_5;
            j_7 = floor(_e7183);
            let _e7186 = L_5;
            let _e7187 = j_7;
            f_13 = (_e7186 - _e7187);
            let _e7190 = global.uTime;
            tm_1 = ((_e7190 - (floor((_e7190 / 600f)) * 600f)) * 0.31622776f);
            let _e7202 = pm_4;
            ff_1 = (1f - smoothstep(0.0015f, 0.005f, _e7202));
            loop {
                let _e7211 = k_20;
                if !((_e7211 < 2i)) {
                    break;
                }
                {
                    let _e7218 = k_20;
                    if (_e7218 == 0i) {
                        let _e7222 = f_13;
                        local_63 = (1f - _e7222);
                    } else {
                        let _e7224 = f_13;
                        local_63 = _e7224;
                    }
                    let _e7226 = local_63;
                    w_7 = _e7226;
                    let _e7228 = P_14;
                    let _e7232 = j_7;
                    let _e7233 = k_20;
                    let _e7237 = tm_1;
                    ys = (((_e7228.y * 0.1f) + (exp2((_e7232 + f32(_e7233))) * _e7237)) / 0.03f);
                    let _e7243 = P_14;
                    xs = (_e7243.xz * 0.1f);
                    let _e7248 = xs;
                    let _e7251 = (_e7248 / vec2(0.006f));
                    let _e7252 = ys;
                    let _e7256 = nz2_(vec3<f32>(_e7251.x, _e7251.y, _e7252));
                    a_29 = _e7256;
                    let _e7258 = xs;
                    let _e7265 = ((_e7258 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e7266 = ys;
                    let _e7270 = nz2_(vec3<f32>(_e7265.x, _e7265.y, _e7266));
                    bx = _e7270;
                    let _e7272 = xs;
                    let _e7279 = ((_e7272 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e7280 = ys;
                    let _e7284 = nz2_(vec3<f32>(_e7279.x, _e7279.y, _e7280));
                    bz = _e7284;
                    let _e7286 = xs;
                    let _e7289 = (_e7286 / vec2(0.02f));
                    let _e7290 = ys;
                    let _e7296 = nz2_(vec3<f32>(_e7289.x, _e7289.y, (_e7290 * 0.4f)));
                    c_21 = _e7296;
                    let _e7298 = xs;
                    let _e7305 = ((_e7298 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e7306 = ys;
                    let _e7312 = nz2_(vec3<f32>(_e7305.x, _e7305.y, (_e7306 * 0.4f)));
                    cx = _e7312;
                    let _e7314 = xs;
                    let _e7321 = ((_e7314 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e7322 = ys;
                    let _e7328 = nz2_(vec3<f32>(_e7321.x, _e7321.y, (_e7322 * 0.4f)));
                    cz = _e7328;
                    let _e7330 = gs;
                    let _e7331 = w_7;
                    let _e7332 = ff_1;
                    let _e7335 = bx;
                    let _e7337 = bz;
                    let _e7345 = a_29;
                    let _e7354 = cx;
                    let _e7356 = cz;
                    let _e7364 = c_21;
                    gs = (_e7330 + (_e7331 * ((_e7332 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7335.x, _e7337.x)) - vec2(smoothstep(0.38f, 0.62f, _e7345.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7354.x, _e7356.x)) - vec2(smoothstep(0.38f, 0.62f, _e7364.x)))))));
                }
                continuing {
                    let _e7215 = k_20;
                    k_20 = (_e7215 + 1i);
                }
            }
            let _e7373 = n_11;
            let _e7374 = nS;
            let _e7375 = gs;
            let _e7378 = gs;
            let _e7385 = flm;
            n_11 = normalize(mix(_e7373, normalize((_e7374 - (vec3<f32>(_e7375.x, 0f, _e7378.y) * 1.6f))), vec3(_e7385)));
            let _e7389 = nW;
            let _e7390 = nS;
            let _e7391 = flm;
            nW = mix(_e7389, _e7390, vec3(_e7391));
            {
                let _e7394 = n_11;
                let _e7395 = v_12;
                nv_1 = dot(_e7394, _e7395);
                let _e7398 = nv_1;
                if (_e7398 < 0.22f) {
                    let _e7401 = n_11;
                    let _e7402 = v_12;
                    let _e7404 = nv_1;
                    let _e7407 = flm;
                    n_11 = normalize((_e7401 + ((_e7402 * (0.22f - _e7404)) * _e7407)));
                }
            }
        }
    }
    let _e7411 = P_14;
    let _e7412 = global.uCine;
    let _e7415 = global.uCine;
    Psw = (_e7411 + vec3<f32>(_e7412.z, 0f, _e7415.w));
    let _e7420 = global.uLt2_;
    if (_e7420.w > 0.5f) {
        let _e7424 = P_14;
        let _e7425 = sSun(_e7424);
        local_64 = _e7425;
    } else {
        local_64 = 0f;
    }
    let _e7428 = local_64;
    sh0_ = _e7428;
    let _e7430 = global.uLt2_;
    if (_e7430.w > 0.5f) {
        let _e7434 = sh0_;
        local_65 = _e7434;
    } else {
        local_65 = 1f;
    }
    let _e7437 = local_65;
    let _e7438 = Psw;
    let _e7439 = sShade(_e7438);
    sh_1 = (_e7437 * _e7439);
    let _e7442 = global.uLt2_;
    if (_e7442.w > 0.5f) {
        let _e7450 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e7453 = P_14;
        let _e7455 = sVis2_(_e7453.xz);
        gAmb = (_e7450 * mix(0.2f, 1f, _e7455.y));
    }
    let _e7459 = gAmb;
    let _e7460 = global.uAmbT;
    let _e7462 = global.uLt;
    ambW = ((_e7459 * _e7460) * _e7462.y);
    let _e7466 = global.uSunT;
    let _e7468 = global.uLt;
    let _e7471 = gSun;
    sunW = (((SUN0_ * _e7466) * _e7468.x) * _e7471);
    let _e7474 = sh_1;
    shF = _e7474;
    let _e7476 = foamy;
    let _e7477 = fc2_;
    let _e7481 = global.uLt2_;
    if ((max(_e7476, _e7477) > 0.02f) && (_e7481.w > 0.5f)) {
        {
            let _e7486 = global.uWeb4_;
            let _e7489 = global.uWeb4_;
            b1_ = vec3<f32>(_e7486.y, 0f, _e7489.y);
            let _e7493 = global.uWeb4_;
            let _e7496 = global.uWeb4_;
            b2_ = vec3<f32>(_e7493.y, 0f, -(_e7496.y));
            let _e7502 = sh_1;
            let _e7503 = sh0_;
            let _e7504 = Psw;
            let _e7505 = b1_;
            let _e7507 = sShade((_e7504 + _e7505));
            let _e7508 = Psw;
            let _e7509 = b1_;
            let _e7511 = sShade((_e7508 - _e7509));
            let _e7513 = Psw;
            let _e7514 = b2_;
            let _e7516 = sShade((_e7513 + _e7514));
            let _e7518 = Psw;
            let _e7519 = b2_;
            let _e7521 = sShade((_e7518 - _e7519));
            shF = (0.2f * (_e7502 + (_e7503 * (((_e7507 + _e7511) + _e7516) + _e7521))));
        }
    } else {
        let _e7526 = foamy;
        let _e7527 = fc2_;
        if (max(_e7526, _e7527) > 0.02f) {
            {
                let _e7531 = global.uWeb4_;
                let _e7534 = global.uDomain;
                bs = (vec2(_e7531.y) / _e7534);
                let _e7538 = sh_1;
                let _e7540 = P_14;
                let _e7541 = sShade(_e7540);
                shF = (0.2f * (_e7538 + (4f * _e7541)));
            }
        }
    }
    let _e7545 = global.uCine;
    let _e7547 = rd_10;
    let _e7548 = global.uSunD;
    bkL = (_e7545.x * pow(clamp(((dot(_e7547, _e7548) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e7561 = global.uSunD;
    Ls = _e7561;
    let _e7563 = shF;
    let _e7565 = global.uShFm;
    let _e7568 = foamy;
    let _e7569 = fc2_;
    shG = mix(_e7563, 1f, (_e7565 * smoothstep(0.1f, 0.7f, max(_e7568, _e7569))));
    let _e7575 = n_11;
    nf = _e7575;
    let _e7577 = global.uFtF;
    if (_e7577.z > 0f) {
        let _e7581 = n_11;
        let _e7586 = fU1_;
        nf = normalize(mix(_e7581, vec3<f32>(0f, 1f, 0f), vec3(_e7586)));
    }
    let _e7590 = nf;
    let _e7591 = fN;
    let _e7594 = fN;
    nf = normalize((_e7590 - vec3<f32>(_e7591.x, 0f, _e7594.y)));
    let _e7599 = nf;
    let _e7600 = Ls;
    nfL = max(dot(_e7599, _e7600), 0f);
    let _e7605 = nf;
    nfY = _e7605.y;
    let _e7608 = global.uMoss;
    let _e7615 = global.uWhS;
    let _e7616 = sunW;
    let _e7618 = shG;
    let _e7620 = nfL;
    let _e7621 = rel;
    let _e7626 = bkL;
    let _e7630 = global.uWhA;
    let _e7631 = ambW;
    let _e7635 = nfY;
    let _e7639 = aoF;
    vlC = ((_e7608.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7615 * _e7616) * _e7618) * (((_e7620 * _e7621) + 0.1f) + (0.22f * _e7626))) + (((_e7630 * _e7631) * (0.75f + (0.45f * _e7635))) * _e7639)));
    let _e7644 = vlC;
    let _e7647 = global.uMwT;
    let _e7651 = fW;
    let _e7656 = fL_1;
    let _e7657 = fM;
    let _e7660 = sunW;
    let _e7661 = sh_1;
    let _e7663 = fG;
    foamCol = (((_e7644 * (vec3(1f) - ((vec3(1f) - _e7647.xyz) * _e7651))) * (_e7656 * _e7657)) + ((_e7660 * _e7661) * _e7663));
    let _e7667 = vlC;
    let _e7668 = fL_1;
    let _e7669 = foR;
    let _e7672 = foA;
    let _e7676 = foamCol;
    let _e7677 = foA;
    let _e7679 = ((_e7667 * ((_e7668 * _e7669) * (1f - _e7672))) + (_e7676 * _e7677));
    let _e7681 = foR;
    let _e7684 = foA;
    fo = vec4<f32>(_e7679.x, _e7679.y, _e7679.z, ((1f - _e7681) * (1f - _e7684)));
    let _e7694 = Fr;
    let _e7697 = global.uSpdF;
    let _e7698 = sp_2;
    let _e7703 = dw;
    let _e7708 = sp_2;
    let _e7709 = dw;
    let _e7710 = sizeWe(_e7708, _e7709);
    let _e7711 = sizeRough(_e7710);
    rgh = (((smoothstep(0.6f, 2.2f, _e7694) * smoothstep(0.15f, _e7697, _e7698)) * smoothstep(0.002f, 0.01f, _e7703)) * mix(0.15f, 1f, _e7711));
    let _e7715 = global.uShn;
    let _e7720 = tS;
    let _e7721 = global.uFov;
    let _e7723 = global.uRes;
    let _e7728 = v_12;
    let _e7729 = n_11;
    let _e7736 = dw;
    rgF = mix(_e7715.x, 1f, smoothstep(0.15f, 0.6f, (((((_e7720 * _e7721) / _e7723.y) * 0.1f) / sqrt(max(dot(_e7728, _e7729), 0.08f))) / max(((0.5f * _e7736) * 0.1f), 0.004f))));
    let _e7746 = rgh;
    let _e7747 = rgF;
    rgh = (_e7746 * _e7747);
    let _e7749 = v_12;
    let _e7750 = Ls;
    hv = normalize((_e7749 + _e7750));
    let _e7758 = sp_2;
    let _e7766 = sp_2;
    let _e7770 = rgF;
    let _e7771 = global.uShn;
    let _e7777 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e7758 * 0.31622776f))) + ((0.05f * smoothstep(0.3f, 2f, _e7766)) * mix(1f, _e7770, _e7771.y))) + (0.22f * _e7777));
    let _e7783 = global.uSpk;
    let _e7787 = dw;
    if ((_e7783.x > 0f) && (_e7787 > 0.002f)) {
        {
            let _e7795 = sp_2;
            let _e7800 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e7795 * 0.31622776f))) / _e7800);
            let _e7803 = gsR;
            let _e7804 = gsR;
            let _e7806 = global.uSpk2_;
            gsR = mix(1f, (_e7803 * _e7804), _e7806.z);
        }
    }
    let _e7811 = tnV;
    let _e7814 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e7811.y) * _e7814.w);
    let _e7818 = tnV;
    if (_e7818.x > 0f) {
        let _e7822 = rough_2;
        let _e7823 = tnV;
        rough_2 = max(_e7822, sqrt(sqrt(_e7823.x)));
    }
    let _e7828 = n_11;
    nG = _e7828;
    let _e7830 = global.uFlmG;
    let _e7834 = dw;
    let _e7837 = global.uFlmG;
    if ((_e7830.x > 0f) && ((_e7834 * 0.1f) < _e7837.y)) {
        {
            let _e7841 = global.uThn;
            if (_e7841.x > 0f) {
                let _e7849 = sp_2;
                let _e7851 = sp_2;
                let _e7853 = dw;
                local_66 = (1f - smoothstep(30f, 200f, (((((13900f * _e7849) * _e7851) * _e7853) * 0.1f) * 0.1f)));
            } else {
                local_66 = 1f;
            }
            let _e7863 = local_66;
            let _e7864 = global.uFlmG;
            let _e7868 = sp_2;
            let _e7869 = sp_2;
            let _e7872 = dw;
            let _e7881 = global.uFlmG;
            let _e7884 = global.uFlmG;
            let _e7886 = dw;
            fg = (((_e7863 * _e7864.x) * min(1f, ((_e7868 * _e7869) / (9.81f * max(_e7872, 0.0001f))))) * (1f - smoothstep((0.3f * _e7881.y), _e7884.y, (_e7886 * 0.1f))));
            let _e7893 = tS;
            let _e7894 = global.uFov;
            let _e7896 = global.uRes;
            let _e7902 = v_12;
            let _e7903 = n_11;
            let _e7907 = global.uFlmF;
            pm_5 = ((((_e7893 * _e7894) / _e7896.y) * 0.1f) / mix(1f, max(dot(_e7902, _e7903), 0.08f), min(_e7907, 1f)));
            let _e7915 = global.uFlmF;
            if (_e7915 > 1.5f) {
                let _e7918 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e7918, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e7929 = pm_5;
            let _e7930 = gk;
            pm_5 = (_e7929 / _e7930);
            let _e7932 = P_14;
            let _e7936 = gk;
            q_25 = ((_e7932 * 0.1f) / vec3((0.012f * _e7936)));
            let _e7942 = global.uFlmF;
            let _e7947 = pm_5;
            g0_ = (1f - (min(_e7942, 1f) * smoothstep(0.003f, 0.009f, _e7947)));
            let _e7952 = q_25;
            let _e7954 = nz2_(_e7952.xzy);
            let _e7958 = g0_;
            g1_3 = ((_e7954 - vec2(0.5f)) * _e7958);
            let _e7962 = q_25;
            let _e7968 = nz2_(((3f * _e7962.xzy) + vec3(7f)));
            let _e7972 = global.uFlmF;
            if (_e7972 > 1.5f) {
                let _e7979 = pm_5;
                local_67 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e7979)));
            } else {
                let _e7987 = pm_5;
                local_67 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e7987)));
            }
            let _e7992 = local_67;
            g2_3 = ((_e7968 - vec2(0.5f)) * _e7992);
            let _e7995 = global.uFlmS;
            if (_e7995 > 0f) {
                {
                    let _e7998 = dw;
                    hf_2 = (_e7998 * 0.1f);
                    let _e8002 = global.uFlmS;
                    let _e8007 = sp_2;
                    let _e8009 = sp_2;
                    let _e8013 = hf_2;
                    tu = (_e8002 * (1f - smoothstep(30f, 200f, ((((13900f * _e8007) * _e8009) * 0.1f) * _e8013))));
                    let _e8022 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e8022));
                    let _e8026 = k2_1;
                    let _e8027 = hf_2;
                    el = exp((_e8026 * _e8027));
                    let _e8032 = el;
                    let _e8035 = el;
                    let _e8036 = el;
                    let _e8042 = k2_1;
                    let _e8044 = sp_2;
                    let _e8045 = sp_2;
                    el = (((2f * _e8032) / (vec2(1f) + (_e8035 * _e8036))) / (vec2(1f) + (_e8042 / vec2((13900f * max(((_e8044 * _e8045) * 0.1f), 0.001f))))));
                    let _e8057 = g1_3;
                    let _e8059 = el;
                    let _e8061 = tu;
                    g1_3 = (_e8057 * mix(1f, _e8059.x, _e8061));
                    let _e8064 = g2_3;
                    let _e8066 = el;
                    let _e8068 = tu;
                    g2_3 = (_e8064 * mix(1f, _e8066.y, _e8068));
                }
            }
            let _e8071 = n_11;
            let _e8072 = fg;
            let _e8075 = g1_3;
            let _e8077 = g2_3;
            let _e8081 = g1_3;
            let _e8083 = g2_3;
            nG = normalize((_e8071 + ((_e8072 * 1.1f) * vec3<f32>((_e8075.x + _e8077.x), 0f, (_e8081.y + _e8083.y)))));
            let _e8090 = rough_2;
            let _e8091 = rough_2;
            let _e8094 = g0_;
            let _e8097 = fg;
            rough_2 = mix(_e8090, max(_e8091, mix(0.45f, 0.1f, _e8094)), _e8097);
            let _e8099 = gsR;
            let _e8101 = fg;
            gsR = mix(_e8099, 1f, clamp(_e8101, 0f, 1f));
        }
    }
    let _e8106 = sunW;
    let _e8107 = nG;
    let _e8108 = v_12;
    let _e8109 = Ls;
    let _e8110 = rough_2;
    let _e8111 = ggx(_e8107, _e8108, _e8109, _e8110);
    let _e8113 = sh_1;
    let _e8117 = v_12;
    let _e8118 = hv;
    let _e8123 = schlick(max(dot(_e8117, _e8118), 0f), 0.02f);
    spec = ((((_e8106 * _e8111) * _e8113) * 3.1415927f) * _e8123);
    let _e8126 = spec;
    let _e8127 = gsR;
    spec = (_e8126 * _e8127);
    let _e8129 = tnG;
    if (_e8129 > 0f) {
        {
            let _e8132 = n_11;
            let _e8134 = n_11;
            let _e8140 = hv;
            let _e8142 = hv;
            gd = ((_e8132.xz / vec2(max(_e8134.y, 0.25f))) - (_e8140.xz / vec2(max(_e8142.y, 0.1f))));
            let _e8151 = tnV;
            g2_4 = (0.00001f + _e8151.z);
            let _e8155 = gd;
            let _e8156 = gd;
            let _e8158 = g2_4;
            e2_ = (dot(_e8155, _e8156) / _e8158);
            let _e8161 = global.uThG;
            if (_e8161 > 0f) {
                let _e8165 = global.uThG;
                let _e8168 = e2_;
                let _e8169 = global.uThG;
                local_68 = ((3f / _e8165) * pow(max((1f - (_e8168 / _e8169)), 0f), 2f));
            } else {
                let _e8177 = e2_;
                local_68 = exp(-(_e8177));
            }
            let _e8181 = local_68;
            e2_ = _e8181;
            let _e8182 = spec;
            let _e8183 = sunW;
            let _e8184 = sh_1;
            let _e8187 = e2_;
            let _e8189 = g2_4;
            let _e8190 = n_11;
            let _e8191 = v_12;
            let _e8198 = tnG;
            spec = mix(_e8182, (_e8183 * (((_e8184 * 0.005f) * _e8187) / (_e8189 * max(dot(_e8190, _e8191), 0.2f)))), vec3(_e8198));
        }
    }
    let _e8201 = spec;
    let _e8203 = spec;
    let _e8205 = spec;
    let _e8207 = spec;
    let _e8211 = global.uCine;
    spec = (_e8201 / vec3((1f + (max(_e8203.x, max(_e8205.y, _e8207.z)) / max(_e8211.y, 0.001f)))));
    let _e8222 = rp2_;
    let _e8223 = rpL;
    let _e8227 = sh_1;
    if (((_e8222 + _e8223) > 0.0005f) && (_e8227 > 0.02f)) {
        {
            let _e8231 = n_11;
            let _e8233 = n_11;
            let _e8239 = hv;
            let _e8241 = hv;
            let _e8249 = rp;
            gn = (((_e8231.xz / vec2(max(_e8233.y, 0.25f))) - (_e8239.xz / vec2(max(_e8241.y, 0.1f)))) - (0.5f * _e8249));
            let _e8253 = global.uGlitD;
            let _e8254 = rp2_;
            let _e8255 = rpL;
            d0_ = (_e8253 * clamp((((_e8254 + _e8255) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e8266 = d0_;
            let _e8267 = global.uGltB;
            let _e8268 = rp2_;
            let _e8269 = rpL;
            dn_1 = min(_e8266, (_e8267 * (_e8268 + _e8269)));
            let _e8274 = dn_1;
            let _e8275 = rpL;
            dl = (_e8274 + _e8275);
            let _e8278 = gn;
            df = _e8278;
            let _e8280 = dl;
            dp_2 = _e8280;
            let _e8282 = global.uGltP;
            if (_e8282 > 0f) {
                {
                    let _e8285 = global.uGltP;
                    let _e8288 = global.uGlit;
                    let _e8291 = rp2_;
                    let _e8294 = tS;
                    let _e8296 = global.uFov;
                    let _e8298 = global.uRes;
                    let _e8303 = rd_10;
                    pn = ((((((((_e8285 * 100f) * _e8288.y) * sqrt(_e8291)) * _e8294) * _e8296) / _e8298.y) * 0.1f) / sqrt(max(abs(_e8303.y), 0.08f)));
                    let _e8311 = dn_1;
                    let _e8313 = pn;
                    let _e8314 = pn;
                    let _e8318 = rpL;
                    dp_2 = (min(_e8311, (0.00002f + (_e8313 * _e8314))) + _e8318);
                }
            }
            let _e8320 = sunW;
            let _e8321 = sh_1;
            let _e8323 = global.uGlit;
            let _e8326 = df;
            let _e8327 = df;
            let _e8330 = dp_2;
            let _e8334 = dn_1;
            let _e8336 = dl;
            let _e8339 = d0_;
            let _e8340 = global.uGlitD;
            glt = ((((((_e8320 * _e8321) * _e8323.x) * exp((-(dot(_e8326, _e8327)) / _e8330))) * _e8334) / vec3(_e8336)) * pow((_e8339 / _e8340), 2f));
            let _e8345 = global.uSpk;
            if (_e8345.x > 0f) {
                let _e8349 = glt;
                let _e8351 = global.uSpk2_;
                let _e8355 = d0_;
                let _e8357 = rpL;
                glt = (_e8349 * mix(1f, _e8351.y, smoothstep(0f, (2f * _e8355), _e8357)));
            }
        }
    }
    let _e8364 = global.uSpk;
    let _e8368 = sh_1;
    let _e8372 = dw;
    if (((_e8364.x > 0f) && (_e8368 > 0.02f)) && (_e8372 > 0.002f)) {
        {
            let _e8376 = n_11;
            let _e8378 = n_11;
            let _e8384 = hv;
            let _e8386 = hv;
            g0_1 = ((_e8376.xz / vec2(max(_e8378.y, 0.25f))) - (_e8384.xz / vec2(max(_e8386.y, 0.1f))));
            let _e8398 = sp_2;
            let _e8402 = global.uSpkW;
            if (_e8402.w > 0f) {
                let _e8407 = global.uSpkW;
                let _e8410 = global.uSpkW;
                let _e8412 = rp2_;
                local_69 = smoothstep((0.1f * _e8407.w), _e8410.w, _e8412);
            } else {
                local_69 = 0f;
            }
            let _e8416 = local_69;
            mv = (0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, (_e8398 * 0.31622776f)), _e8416)));
            let _e8423 = sp_2;
            let _e8425 = dw;
            fF = smoothstep(1f, 2.2f, (_e8423 / sqrt((9.81f * max(_e8425, 0.0001f)))));
            let _e8433 = global.uSpk;
            let _e8435 = mv;
            let _e8439 = fF;
            va = ((_e8433.z * _e8435) * (1f - (0.4f * _e8439)));
            let _e8444 = g0_1;
            let _e8445 = g0_1;
            let _e8448 = va;
            pr_1 = exp((-(dot(_e8444, _e8445)) / _e8448));
            let _e8452 = pr_1;
            let _e8453 = global.uSpk;
            let _e8455 = mv;
            let _e8459 = fF;
            pr_1 = (_e8452 * ((_e8453.x * _e8455) * mix(1f, 0.25f, _e8459)));
            let _e8463 = pr_1;
            if (_e8463 > 0.004f) {
                {
                    let _e8466 = rd_10;
                    let _e8468 = rd_10;
                    vd_7 = (_e8466.xz / vec2(max(length(_e8468.xz), 0.0001f)));
                    let _e8476 = vd_7;
                    let _e8479 = vd_7;
                    vc = vec2<f32>(-(_e8476.y), _e8479.x);
                    let _e8485 = nW;
                    let _e8488 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e8485.xz) / max(_e8488.y, 0.05f)));
                    let _e8495 = tS;
                    let _e8496 = global.uFov;
                    let _e8498 = global.uRes;
                    ps = ((_e8495 * _e8496) / _e8498.y);
                    let _e8502 = global.uSpk;
                    let _e8506 = fF;
                    let _e8511 = global.uSpkN;
                    let _e8512 = ps;
                    let _e8514 = global.uSpkL;
                    let _e8517 = stp;
                    let _e8519 = ps;
                    ds = clamp(((_e8502.y * mix(1f, 1.9f, _e8506)) / 0.1f), (_e8511 * _e8512), (mix(_e8514.y, 18f, _e8517) * _e8519));
                    let _e8525 = stp;
                    let _e8527 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e8525) * _e8527))));
                    let _e8533 = nW;
                    let _e8535 = vd_7;
                    let _e8538 = nW;
                    hs = (-(dot(_e8533.xz, _e8535)) / max(_e8538.y, 0.25f));
                    let _e8544 = rd_10;
                    let _e8547 = hs;
                    let _e8548 = rd_10;
                    ks = max((-(_e8544.y) + (_e8547 * length(_e8548.xz))), 0.12f);
                    let _e8560 = hs;
                    wd_1 = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e8560));
                    let _e8564 = cs;
                    let _e8565 = ds;
                    cd = (_e8564 / _e8565);
                    let _e8569 = cd;
                    let _e8571 = cd;
                    let _e8573 = ks;
                    dn_2 = (((0.5f * _e8569) * _e8571) * clamp(_e8573, 1f, 2.5f));
                    let _e8579 = global.uShJ;
                    if (_e8579.x > 0f) {
                        let _e8584 = sp_2;
                        let _e8587 = global.uShJ;
                        let _e8591 = ds;
                        let _e8599 = global.uSpk2_;
                        if (_e8599.w > 0f) {
                            let _e8603 = fF;
                            local_70 = _e8603;
                        } else {
                            local_70 = 1f;
                        }
                        let _e8606 = local_70;
                        local_71 = mix(1f, clamp((((_e8584 * 0.31622776f) * _e8587.x) / ((0.4f * _e8591) * 0.1f)), 1f, 3.5f), _e8606);
                    } else {
                        local_71 = 1f;
                    }
                    let _e8610 = local_71;
                    sS = _e8610;
                    let _e8612 = ks;
                    ks = max(_e8612, 0.45f);
                    let _e8617 = global.uSpkP;
                    if (_e8617 > 0f) {
                        {
                            let _e8620 = P_14;
                            let _e8624 = global.uSpkP;
                            let _e8626 = ((_e8620.xz * 0.1f) / vec2(_e8624));
                            let _e8627 = global.uTime;
                            cq = vec3<f32>(_e8626.x, _e8626.y, ((_e8627 * 0.31622776f) * 0.7f));
                            let _e8637 = global.uSpkC;
                            if (_e8637.x > 1f) {
                                {
                                    let _e8642 = cq;
                                    let _e8646 = global.uSpkC;
                                    wv = (0.7f * sin((((_e8642.yx * 0.6f) / vec2(_e8646.x)) * vec2<f32>(5f, 5f))));
                                    let _e8657 = cq;
                                    let _e8659 = wv;
                                    let _e8662 = global.uSpkC;
                                    let _e8665 = cq;
                                    let _e8667 = wv;
                                    let _e8670 = cq;
                                    let _e8673 = nz2_(vec3<f32>(((_e8657.x + _e8659.y) / _e8662.x), (_e8665.y + _e8667.x), _e8670.z));
                                    let _e8675 = cq;
                                    let _e8677 = wv;
                                    let _e8680 = cq;
                                    let _e8682 = wv;
                                    let _e8685 = global.uSpkC;
                                    let _e8688 = cq;
                                    let _e8693 = nz2_(vec3<f32>((_e8675.x + _e8677.x), ((_e8680.y + _e8682.y) / _e8685.x), (_e8688.z + 7f)));
                                    let _e8697 = dir_4;
                                    let _e8699 = dir_4;
                                    cn = mix(_e8673.x, _e8693.x, smoothstep(0.3f, 0.7f, (_e8697.x * _e8699.x)));
                                }
                            } else {
                                let _e8704 = cq;
                                let _e8705 = nz2_(_e8704);
                                cn = _e8705.x;
                            }
                            let _e8708 = global.uSpkC;
                            let _e8710 = global.uSpkC;
                            let _e8712 = global.uSpkC;
                            let _e8714 = cn;
                            pch = (0.1f + (_e8708.w * smoothstep(_e8710.y, _e8712.z, _e8714)));
                        }
                    }
                    let _e8718 = global.uSpkW;
                    if (_e8718.y > 0f) {
                        let _e8722 = pch;
                        if (_e8722 > 0f) {
                            let _e8725 = pch;
                            local_72 = _e8725;
                        } else {
                            local_72 = 1f;
                        }
                        let _e8728 = local_72;
                        let _e8731 = global.uSpkW;
                        let _e8737 = global.uSpkW;
                        let _e8739 = g0_1;
                        let _e8740 = g0_1;
                        let _e8743 = global.uSpkW;
                        pch = (_e8728 * ((1f - (0.7f * min(_e8731.y, 1f))) + (_e8737.y * exp((-(dot(_e8739, _e8740)) / _e8743.x)))));
                    }
                    loop {
                        let _e8752 = ph_6;
                        if !((_e8752 < 2i)) {
                            break;
                        }
                        {
                            let _e8759 = global.uTime;
                            let _e8765 = global.uSpk;
                            let _e8769 = ph_6;
                            tt_5 = (((_e8759 - (floor((_e8759 / 600f)) * 600f)) / _e8765.w) + (0.5f * f32(_e8769)));
                            let _e8774 = tt_5;
                            t_20 = fract(_e8774);
                            let _e8777 = tt_5;
                            let _e8781 = ph_6;
                            id_5 = ((floor(_e8777) * 2f) + f32(_e8781));
                            let _e8785 = P_14;
                            let _e8787 = st;
                            let _e8789 = t_20;
                            let _e8792 = global.uSpk;
                            let _e8797 = id_5;
                            let _e8799 = id_5;
                            let _e8802 = hash22_(vec2<f32>(_e8797, (2.9f + _e8799)));
                            q_26 = ((_e8785.xz - (_e8787.yz * ((_e8789 - 0.5f) * _e8792.w))) + (_e8802 * 7f));
                            let _e8808 = id_5;
                            ra = (2.4f * (_e8808 - (floor((_e8808 / 64f)) * 64f)));
                            let _e8816 = ra;
                            rc = cos(_e8816);
                            let _e8819 = ra;
                            rs = sin(_e8819);
                            let _e8822 = rc;
                            let _e8823 = q_26;
                            let _e8826 = rs;
                            let _e8827 = q_26;
                            let _e8831 = rs;
                            let _e8832 = q_26;
                            let _e8835 = rc;
                            let _e8836 = q_26;
                            let _e8841 = cs;
                            c_22 = (vec2<f32>(((_e8822 * _e8823.x) - (_e8826 * _e8827.y)), ((_e8831 * _e8832.x) + (_e8835 * _e8836.y))) / vec2(_e8841));
                            let _e8845 = c_22;
                            ci = floor(_e8845);
                            let _e8848 = ci;
                            let _e8849 = id_5;
                            let _e8852 = id_5;
                            let _e8857 = hash22_((_e8848 + vec2<f32>((_e8849 * 1.7f), (_e8852 * 0.61f))));
                            h_17 = _e8857;
                            let _e8859 = pr_1;
                            let _e8860 = dn_2;
                            let _e8862 = pch;
                            if (_e8862 > 0f) {
                                let _e8865 = pch;
                                local_73 = _e8865;
                            } else {
                                let _e8870 = ci;
                                let _e8875 = ((_e8870 + vec2(0.5f)) * 0.17f);
                                let _e8876 = id_5;
                                let _e8882 = nz2_(vec3<f32>(_e8875.x, _e8875.y, (_e8876 * 7f)));
                                local_73 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e8882.x)));
                            }
                            let _e8888 = local_73;
                            pc_3 = min(((_e8859 * _e8860) * _e8888), 0.9f);
                            let _e8893 = pc_3;
                            let _e8894 = h_17;
                            if (_e8893 <= _e8894.x) {
                                continue;
                            }
                            let _e8897 = rc;
                            let _e8898 = rs;
                            rm = vec2<f32>(_e8897, _e8898);
                            let _e8901 = c_22;
                            let _e8902 = ci;
                            cf = ((_e8901 - _e8902) - vec2(0.5f));
                            let _e8908 = ci;
                            let _e8910 = id_5;
                            let _e8915 = id_5;
                            let _e8922 = hash22_((_e8908.yx + vec2<f32>(((_e8910 * 0.83f) + 11.3f), ((_e8915 * 1.31f) + 5.7f))));
                            h2_ = _e8922;
                            let _e8924 = cf;
                            let _e8925 = h2_;
                            cf = (_e8924 - ((_e8925 - vec2(0.5f)) * 0.5f));
                            let _e8932 = rm;
                            let _e8934 = cf;
                            let _e8937 = rm;
                            let _e8939 = cf;
                            let _e8943 = rm;
                            let _e8945 = cf;
                            let _e8948 = rm;
                            let _e8950 = cf;
                            let _e8955 = cd;
                            cf = (vec2<f32>(((_e8932.x * _e8934.x) + (_e8937.y * _e8939.y)), ((_e8943.x * _e8945.y) - (_e8948.y * _e8950.x))) * _e8955);
                            let _e8957 = cf;
                            let _e8958 = dir_4;
                            let _e8959 = cf;
                            let _e8960 = dir_4;
                            let _e8965 = sS;
                            cf = (_e8957 - ((_e8958 * dot(_e8959, _e8960)) * (1f - (1f / _e8965))));
                            let _e8970 = h_17;
                            let _e8972 = h_17;
                            hb_1 = (_e8970.y * _e8972.y);
                            {
                                let _e8976 = dir_4;
                                let _e8979 = dir_4;
                                cr_1 = vec2<f32>(-(_e8976.y), _e8979.x);
                                let _e8983 = cf;
                                let _e8984 = cr_1;
                                let _e8985 = cf;
                                let _e8986 = cr_1;
                                let _e8992 = global.uSpk2_;
                                let _e8995 = fF;
                                let _e8998 = h2_;
                                let _e9003 = hb_1;
                                cf = (_e8983 - ((_e8984 * dot(_e8985, _e8986)) * (1f - (1f / (1f + (((_e8992.w * (1f - _e8995)) * _e8998.y) * (1f - (0.6f * _e9003))))))));
                            }
                            let _e9014 = t_20;
                            wt_4 = (1f - abs(((2f * _e9014) - 1f)));
                            let _e9023 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e9023));
                            let _e9027 = cf;
                            let _e9028 = vc;
                            let _e9030 = wd_1;
                            let _e9032 = global.uSpkL;
                            let _e9036 = hb_1;
                            let _e9040 = cf;
                            let _e9041 = vd_7;
                            let _e9043 = ks;
                            r_17 = length(vec2<f32>(((dot(_e9027, _e9028) * _e9030) / mix(_e9032.x, 1f, (0.5f * _e9036))), (dot(_e9040, _e9041) * _e9043)));
                            let _e9048 = spk;
                            let _e9049 = pc_3;
                            let _e9050 = h_17;
                            let _e9060 = hb_1;
                            let _e9065 = hb_1;
                            let _e9067 = hb_1;
                            let _e9070 = global.uSpkE;
                            let _e9073 = wt_4;
                            let _e9075 = rr_1;
                            let _e9077 = rr_1;
                            let _e9079 = r_17;
                            spk = (_e9048 + vec3((((clamp(((_e9049 - _e9050.x) * 8f), 0f, 1f) * mix((0.35f + (1.65f * _e9060)), (0.05f + ((2.2f * _e9065) * _e9067)), _e9070)) * _e9073) * smoothstep(_e9075, (0.3f * _e9077), _e9079))));
                        }
                        continuing {
                            let _e8756 = ph_6;
                            ph_6 = (_e8756 + 1i);
                        }
                    }
                    let _e9084 = spk;
                    let _e9085 = sunW;
                    let _e9086 = sh_1;
                    let _e9088 = global.uSpk2_;
                    let _e9091 = sS;
                    spk = (_e9084 * (((_e9085 * _e9086) * _e9088.x) / vec3(_e9091)));
                }
            }
        }
    }
    let _e9095 = global.uSpk;
    let _e9099 = global.uSpkW;
    if ((_e9095.x > 0f) && (_e9099.y > 0f)) {
        {
            let _e9106 = sp_2;
            let _e9110 = global.uSpkW;
            if (_e9110.w > 0f) {
                let _e9115 = global.uSpkW;
                let _e9118 = global.uSpkW;
                let _e9120 = rp2_;
                local_74 = smoothstep((0.1f * _e9115.w), _e9118.w, _e9120);
            } else {
                local_74 = 0f;
            }
            let _e9124 = local_74;
            let _e9128 = dw;
            let _e9134 = global.uSpkW;
            bk_2 = ((max(smoothstep(0.03f, 0.3f, (_e9106 * 0.31622776f)), _e9124) * smoothstep(0.008f, 0.02f, (_e9128 * 0.1f))) * (1f - _e9134.z));
            let _e9139 = spec;
            let _e9141 = bk_2;
            spec = (_e9139 * (1f - _e9141));
            let _e9144 = glt;
            let _e9146 = bk_2;
            glt = (_e9144 * (1f - _e9146));
        }
    }
    let _e9149 = glt;
    let _e9151 = tnG;
    glt = (_e9149 * (1f - _e9151));
    let _e9154 = spk;
    let _e9156 = tnG;
    spk = (_e9154 * (1f - _e9156));
    let _e9159 = spec;
    let _e9160 = glt;
    let _e9162 = fo;
    let _e9165 = glt;
    let _e9166 = global.uGlitF;
    let _e9168 = fa_1;
    let _e9171 = spk;
    let _e9175 = global.uSpkE;
    let _e9177 = fa_1;
    sunA = ((((_e9159 + _e9160) * _e9162.w) + ((_e9165 * _e9166) * _e9168)) + (_e9171 * (1f - (mix(0.6f, 0.92f, _e9175) * _e9177))));
    let _e9183 = global.uFilm;
    let _e9186 = global.uFilm;
    let _e9187 = dw;
    body = smoothstep((_e9183 * 0.25f), _e9186, _e9187);
    let _e9190 = gl_FragCoord_1;
    fc_2 = _e9190.xy;
    let _e9193 = n_11;
    let _e9198 = nW;
    let _e9199 = flm;
    nt_1 = (_e9193 - mix(vec3<f32>(0f, 1f, 0f), _e9198, vec3(_e9199)));
    let _e9204 = nt_1;
    let _e9206 = global.uCam[0];
    let _e9208 = nt_1;
    let _e9210 = global.uCam[1];
    tilt = vec2<f32>(dot(_e9204, _e9206), dot(_e9208, _e9210));
    let _e9214 = tilt;
    let _e9216 = global.uRefr;
    let _e9218 = dw;
    let _e9221 = flm;
    let _e9228 = global.uRes;
    let _e9231 = global.uFov;
    let _e9232 = tS;
    off = clamp(((((-(_e9214) * _e9216) * max(min(_e9218, 1.3f), ((_e9221 * 0.006f) / 0.1f))) * _e9228.y) / vec2((_e9231 * _e9232))), vec2(-40f), vec2(40f));
    let _e9242 = fc_2;
    let _e9243 = off;
    let _e9248 = global.uRes;
    let _e9253 = clamp(vec2<i32>((_e9242 + _e9243)), vec2(0i), (vec2<i32>(_e9248) - vec2(1i)));
    let _e9257 = vec3<i32>(_e9253.x, _e9253.y, 0i);
    let _e9261 = textureLoad(uGA, _e9257.xy, _e9257.z, 0i);
    g_10 = _e9261;
    let _e9263 = g_10;
    let _e9265 = tS;
    if (_e9263.w < _e9265) {
        {
            let _e9267 = fc_2;
            let _e9268 = vec2<i32>(_e9267);
            let _e9272 = vec3<i32>(_e9268.x, _e9268.y, 0i);
            let _e9276 = textureLoad(uGA, _e9272.xy, _e9272.z, 0i);
            g_10 = _e9276;
            off = vec2(0f);
        }
    }
    let _e9279 = global.uRipN;
    let _e9282 = dw;
    let _e9286 = global.uCau;
    if (((_e9279 > 0f) && (_e9282 > 0.02f)) && (_e9286 <= 0f)) {
        {
            let _e9290 = global.uRipT;
            e_10 = (_e9290 * 1.5f);
            let _e9294 = uv_2;
            let _e9295 = global.uSunD;
            let _e9297 = global.uSunD;
            let _e9303 = dw;
            let _e9305 = global.uDomain;
            ul = (_e9294 + ((((_e9295.xz / vec2(_e9297.y)) * 0.7f) * _e9303) / _e9305));
            let _e9309 = ul;
            let _e9310 = textureSample(uRip, uRip_s, _e9309);
            hh = _e9310.x;
            let _e9313 = ul;
            let _e9314 = e_10;
            let _e9319 = textureSample(uRip, uRip_s, (_e9313 + vec2<f32>(_e9314.x, 0f)));
            let _e9321 = ul;
            let _e9322 = e_10;
            let _e9327 = textureSample(uRip, uRip_s, (_e9321 - vec2<f32>(_e9322.x, 0f)));
            let _e9330 = ul;
            let _e9332 = e_10;
            let _e9336 = textureSample(uRip, uRip_s, (_e9330 + vec2<f32>(0f, _e9332.y)));
            let _e9339 = ul;
            let _e9341 = e_10;
            let _e9345 = textureSample(uRip, uRip_s, (_e9339 - vec2<f32>(0f, _e9341.y)));
            let _e9349 = hh;
            let _e9352 = e_10;
            let _e9354 = global.uDomain;
            lp = (((((_e9319.x + _e9327.x) + _e9336.x) + _e9345.x) - (4f * _e9349)) / pow((_e9352.x * _e9354.x), 2f));
            let _e9361 = g_10;
            let _e9367 = dw;
            let _e9369 = lp;
            let _e9382 = (_e9361.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e9367) * _e9369) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_10.x = _e9382.x;
            g_10.y = _e9382.y;
            g_10.z = _e9382.z;
        }
    }
    let _e9390 = wB;
    let _e9392 = fo;
    bdV = ((1f - _e9390) * _e9392.w);
    let _e9396 = g_10;
    let _e9398 = tS;
    let _e9401 = global.uPathMax;
    let _e9403 = body;
    path = (clamp((_e9396.w - _e9398), 0f, _e9401) * _e9403);
    let _e9406 = fc_2;
    let _e9407 = vec2<i32>(_e9406);
    let _e9411 = vec3<i32>(_e9407.x, _e9407.y, 0i);
    let _e9415 = textureLoad(uGA, _e9411.xy, _e9411.z, 0i);
    let _e9417 = tS;
    path0_ = max((_e9415.w - _e9417), 0f);
    {
        let _e9422 = rd_10;
        let _e9423 = vN;
        ci_1 = max(abs(dot(_e9422, normalize(_e9423))), 0.05f);
        let _e9430 = path;
        let _e9432 = ci_1;
        let _e9435 = ci_1;
        let _e9436 = ci_1;
        let _e9444 = global.uSigP;
        path = (_e9430 * mix(1f, (_e9432 / sqrt((1f - ((1f - (_e9435 * _e9436)) * 0.5653f)))), _e9444));
    }
    let _e9447 = global.uPthW;
    if (_e9447 > 0f) {
        let _e9450 = path;
        let _e9451 = global.uPthW;
        let _e9452 = dw;
        path = min(_e9450, (_e9451 * _e9452));
    }
    let _e9455 = stB;
    if (_e9455 != 0f) {
        let _e9458 = g_10;
        let _e9461 = global.uLpB;
        let _e9462 = stB;
        let _e9466 = sh_1;
        let _e9473 = (_e9458.xyz * clamp((1f + ((_e9461 * _e9462) * mix(0.35f, 1f, _e9466))), 0.5f, 2f));
        g_10.x = _e9473.x;
        g_10.y = _e9473.y;
        g_10.z = _e9473.z;
    }
    let _e9480 = tnV;
    if (_e9480.y > 0f) {
        let _e9484 = g_10;
        let _e9489 = tnS;
        let _e9491 = dw;
        let _e9504 = global.uThn;
        let _e9506 = sh_1;
        let _e9508 = sunW;
        let _e9511 = global.uSunD;
        let _e9514 = sunW;
        let _e9516 = global.uSunD;
        let _e9519 = ambW;
        let _e9524 = (_e9484.xyz * mix(1f, clamp((1f / max((1f - (_e9489.z * min((_e9491 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e9504.y * _e9506) * _e9508.y) * _e9511.y) / ((_e9514.y * _e9516.y) + _e9519.y))));
        g_10.x = _e9524.x;
        g_10.y = _e9524.y;
        g_10.z = _e9524.z;
    }
    let _e9531 = global.uCau;
    let _e9534 = global.uGlit;
    let _e9539 = sh_1;
    let _e9543 = dw;
    let _e9549 = foamy;
    let _e9550 = fc2_;
    let _e9555 = bdV;
    if ((((((_e9531 > 0f) && (_e9534.x > 0f)) && (_e9539 > 0.02f)) && ((_e9543 * 0.1f) > 0.006f)) && (max(_e9549, _e9550) < 0.8f)) && (_e9555 > 0.008f)) {
        {
            let _e9559 = rd_10;
            let _e9561 = global.uCam[0];
            let _e9562 = off;
            let _e9566 = global.uCam[1];
            let _e9567 = off;
            let _e9571 = global.uFov;
            let _e9573 = global.uRes;
            rb = normalize((_e9559 + ((((_e9561 * _e9562.x) + (_e9566 * _e9567.y)) * _e9571) / vec3(_e9573.y))));
            let _e9580 = global.uEye;
            let _e9581 = rb;
            let _e9582 = g_10;
            Pb = (_e9580 + (_e9581 * _e9582.w));
            let _e9587 = P_14;
            let _e9589 = Pb;
            D_5 = clamp((_e9587.y - _e9589.y), 0f, 3f);
            let _e9596 = global.uSunD;
            sx_1 = length(_e9596.xz);
            let _e9600 = sx_1;
            sw_1 = (_e9600 / 1.33f);
            let _e9604 = Pb;
            let _e9606 = global.uSunD;
            let _e9608 = sx_1;
            let _e9613 = D_5;
            let _e9615 = sw_1;
            let _e9618 = sw_1;
            let _e9619 = sw_1;
            xs_1 = (_e9604.xz + ((((_e9606.xz / vec2(max(_e9608, 0.001f))) * _e9613) * _e9615) / vec2(sqrt((1f - (_e9618 * _e9619))))));
            let _e9628 = D_5;
            cD = ((0.25f * _e9628) * 0.1f);
            let _e9633 = global.uTime;
            tm_2 = (_e9633 - (floor((_e9633 / 600f)) * 600f));
            let _e9641 = global.uCauS;
            let _e9643 = rp2_;
            a_30 = ((0.5f * _e9641) * sqrt((_e9643 / 3f)));
            let _e9649 = cD;
            let _e9650 = global.uGlit;
            cG = (_e9649 * _e9650.y);
            let _e9654 = xs_1;
            let _e9657 = global.uGlit;
            q_27 = ((_e9654 * 0.1f) * _e9657.y);
            let _e9661 = q_27;
            let _e9663 = (_e9661 * 4f);
            let _e9664 = tm_2;
            let _e9670 = nz2_(vec3<f32>(_e9663.x, _e9663.y, (_e9664 * 0.6f)));
            let _e9671 = q_27;
            let _e9673 = (_e9671 * 13f);
            let _e9674 = tm_2;
            let _e9678 = nz2_(vec3<f32>(_e9673.x, _e9673.y, _e9674));
            wn_1 = vec4<f32>(_e9670.x, _e9670.y, _e9678.x, _e9678.y);
            let _e9685 = q_27;
            let _e9687 = wn_1;
            let _e9691 = wn_1;
            q_27 = (_e9685 + ((0.09f * _e9687.xy) + (0.018f * _e9691.zw)));
            let _e9700 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e9700)));
            let _e9732 = global.uGkA;
            kA_1 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e9732);
            let _e9739 = global.uGkB;
            kB_1 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e9739);
            let _e9742 = g_10;
            let _e9744 = global.uFov;
            let _e9746 = global.uRes;
            let _e9751 = global.uGlit;
            let _e9754 = rd_10;
            pb = (((((_e9742.w * _e9744) / _e9746.y) * 0.1f) * _e9751.y) / sqrt(max(abs(_e9754.y), 0.1f)));
            let _e9762 = a_30;
            let _e9763 = global.uGlA;
            let _e9765 = wg_1;
            let _e9771 = pb;
            let _e9772 = kA_1;
            hA = (((_e9762 * _e9763) * _e9765.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e9771 * _e9772))));
            let _e9781 = a_30;
            let _e9782 = global.uGlB;
            let _e9784 = wg_1;
            let _e9786 = wg_1;
            let _e9788 = wg_1;
            let _e9795 = pb;
            let _e9796 = kB_1;
            hB = (((_e9781 * _e9782) * vec3<f32>(_e9784.w, _e9786.x, _e9788.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e9795 * _e9796))));
            let _e9805 = cG;
            let _e9806 = hA;
            cA = (_e9805 * _e9806);
            let _e9809 = cG;
            let _e9810 = hB;
            cB = (_e9809 * _e9810);
            {
                let _e9813 = kA_1;
                mA_1 = _e9813;
                let _e9815 = kB_1;
                mB = _e9815;
                let _e9817 = cA;
                let _e9818 = mA_1;
                cA = (_e9817 * _e9818);
                let _e9820 = cB;
                let _e9821 = mB;
                cB = (_e9820 * _e9821);
            }
            let _e9823 = hA;
            let _e9825 = cA;
            let _e9826 = cA;
            hA = (_e9823 / (vec3(1f) + (_e9825 * _e9826)));
            let _e9831 = hB;
            let _e9833 = cB;
            let _e9834 = cB;
            hB = (_e9831 / (vec3(1f) + (_e9833 * _e9834)));
            let _e9839 = cA;
            let _e9841 = cA;
            let _e9842 = cA;
            cA = (_e9839 / (vec3(1f) + (_e9841 * _e9842)));
            let _e9847 = cB;
            let _e9849 = cB;
            let _e9850 = cB;
            cB = (_e9847 / (vec3(1f) + (_e9849 * _e9850)));
            let _e9859 = global.uGoA;
            let _e9860 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e9859 * _e9860));
            let _e9868 = global.uGoB;
            let _e9869 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e9868 * _e9869));
            let _e9873 = kA_1;
            let _e9874 = XA;
            let _e9875 = q_27;
            let _e9878 = ZA;
            let _e9879 = q_27;
            let _e9884 = oA;
            pA_1 = ((_e9873 * ((_e9874 * _e9875.x) + (_e9878 * _e9879.y))) + _e9884);
            let _e9887 = kB_1;
            let _e9888 = XB;
            let _e9889 = q_27;
            let _e9892 = ZB;
            let _e9893 = q_27;
            let _e9898 = oB;
            pB = ((_e9887 * ((_e9888 * _e9889.x) + (_e9892 * _e9893.y))) + _e9898);
            let _e9901 = pA_1;
            gA = cos(_e9901);
            let _e9904 = pB;
            gB = cos(_e9904);
            let _e9907 = gA;
            let _e9908 = hA;
            gA = (_e9907 * _e9908);
            let _e9910 = gB;
            let _e9911 = hB;
            gB = (_e9910 * _e9911);
            let _e9913 = cG;
            let _e9915 = XA;
            let _e9916 = gA;
            let _e9918 = XB;
            let _e9919 = gB;
            let _e9922 = ZA;
            let _e9923 = gA;
            let _e9925 = ZB;
            let _e9926 = gB;
            dq_2 = (-(_e9913) * vec2<f32>((dot(_e9915, _e9916) + dot(_e9918, _e9919)), (dot(_e9922, _e9923) + dot(_e9925, _e9926))));
            let _e9932 = q_27;
            let _e9933 = dq_2;
            q_27 = (_e9932 + _e9933);
            let _e9935 = pA_1;
            let _e9936 = kA_1;
            let _e9937 = XA;
            let _e9938 = dq_2;
            let _e9941 = ZA;
            let _e9942 = dq_2;
            pA_1 = (_e9935 + (_e9936 * ((_e9937 * _e9938.x) + (_e9941 * _e9942.y))));
            let _e9948 = pB;
            let _e9949 = kB_1;
            let _e9950 = XB;
            let _e9951 = dq_2;
            let _e9954 = ZB;
            let _e9955 = dq_2;
            pB = (_e9948 + (_e9949 * ((_e9950 * _e9951.x) + (_e9954 * _e9955.y))));
            {
                let _e9961 = pA_1;
                nA = sin(_e9961);
                let _e9964 = pB;
                nB = sin(_e9964);
                let _e9967 = cA;
                let _e9968 = nA;
                cA = (_e9967 * -(_e9968));
                let _e9971 = cB;
                let _e9972 = nB;
                cB = (_e9971 * -(_e9972));
            }
            let _e9975 = XA;
            let _e9976 = XA;
            let _e9978 = cA;
            let _e9980 = XB;
            let _e9981 = XB;
            let _e9983 = cB;
            let _e9986 = ZA;
            let _e9987 = ZA;
            let _e9989 = cA;
            let _e9991 = ZB;
            let _e9992 = ZB;
            let _e9994 = cB;
            let _e9997 = XA;
            let _e9998 = ZA;
            let _e10000 = cA;
            let _e10002 = XB;
            let _e10003 = ZB;
            let _e10005 = cB;
            J_5 = vec3<f32>((dot((_e9975 * _e9976), _e9978) + dot((_e9980 * _e9981), _e9983)), (dot((_e9986 * _e9987), _e9989) + dot((_e9991 * _e9992), _e9994)), (dot((_e9997 * _e9998), _e10000) + dot((_e10002 * _e10003), _e10005)));
            let _e10010 = global.uRipN;
            if (_e10010 > 0f) {
                {
                    let _e10013 = global.uRipT;
                    e_11 = (_e10013 * 1.5f);
                    let _e10017 = xs_1;
                    let _e10018 = global.uDomain;
                    ul_1 = (_e10017 / _e10018);
                    let _e10021 = ul_1;
                    let _e10022 = textureSample(uRip, uRip_s, _e10021);
                    hh_1 = _e10022.x;
                    let _e10025 = J_5;
                    let _e10028 = D_5;
                    let _e10030 = global.uRipN;
                    let _e10032 = ul_1;
                    let _e10033 = e_11;
                    let _e10038 = textureSample(uRip, uRip_s, (_e10032 + vec2<f32>(_e10033.x, 0f)));
                    let _e10040 = ul_1;
                    let _e10041 = e_11;
                    let _e10046 = textureSample(uRip, uRip_s, (_e10040 - vec2<f32>(_e10041.x, 0f)));
                    let _e10049 = ul_1;
                    let _e10051 = e_11;
                    let _e10055 = textureSample(uRip, uRip_s, (_e10049 + vec2<f32>(0f, _e10051.y)));
                    let _e10058 = ul_1;
                    let _e10060 = e_11;
                    let _e10064 = textureSample(uRip, uRip_s, (_e10058 - vec2<f32>(0f, _e10060.y)));
                    let _e10068 = hh_1;
                    let _e10072 = e_11;
                    let _e10074 = global.uDomain;
                    let _e10081 = (_e10025.xy + vec2(((((0.125f * _e10028) * _e10030) * ((((_e10038.x + _e10046.x) + _e10055.x) + _e10064.x) - (4f * _e10068))) / pow((_e10072.x * _e10074.x), 2f))));
                    J_5.x = _e10081.x;
                    J_5.y = _e10081.y;
                }
            }
            let _e10086 = hdA;
            if (_e10086 > 0.004f) {
                {
                    let _e10091 = xs_1;
                    let _e10092 = g_10;
                    let _e10094 = global.uFov;
                    let _e10096 = global.uRes;
                    let _e10102 = D_5;
                    let _e10104 = heldW(_e10091, ((_e10092.w * _e10094) / _e10096.y), vec2(1f), (0.25f * _e10102), (&hA_1), (&hJ));
                    let _e10105 = J_5;
                    let _e10106 = hJ;
                    let _e10108 = hJ;
                    let _e10109 = hJ;
                    J_5 = (_e10105 + (_e10106 / vec3((1f + dot(_e10108, _e10109)))));
                }
            }
            let _e10117 = J_5;
            let _e10121 = J_5;
            let _e10125 = J_5;
            let _e10127 = J_5;
            I = clamp((1f / max(abs((((1f + _e10117.x) * (1f + _e10121.y)) - (_e10125.z * _e10127.z))), 0.2f)), 0.35f, 4f);
            let _e10139 = sunW;
            let _e10141 = global.uSunD;
            sS_1 = (_e10139.y * _e10141.y);
            let _e10145 = g_10;
            let _e10148 = I;
            let _e10149 = global.uCau;
            let _e10150 = sS_1;
            let _e10152 = sS_1;
            let _e10153 = ambW;
            let _e10157 = sh_1;
            let _e10160 = D_5;
            let _e10169 = foamy;
            let _e10170 = fc2_;
            let _e10176 = (_e10145.xyz * mix(1f, _e10148, (((((_e10149 * _e10150) / (_e10152 + _e10153.y)) * _e10157) * exp(((-0.6f * _e10160) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e10169, _e10170))))));
            g_10.x = _e10176.x;
            g_10.y = _e10176.y;
            g_10.z = _e10176.z;
        }
    }
    let _e10183 = global.uWatS;
    let _e10186 = global.uSigK;
    let _e10188 = path;
    trans = exp(((-((WSG0_ * _e10183)) * _e10186) * _e10188));
    let _e10192 = global.uMudC;
    if (_e10192.w > 0f) {
        let _e10197 = uv_2;
        let _e10198 = textureSample(uTrc, uTrc_s, _e10197);
        local_75 = ((20f * _e10198.z) * 0.1f);
    } else {
        local_75 = 0f;
    }
    let _e10205 = local_75;
    mdZ = _e10205;
    let _e10209 = mdZ;
    if (_e10209 > 0.02f) {
        {
            let _e10213 = mdZ;
            let _e10215 = path;
            mdA = (1f - exp((-(_e10213) * _e10215)));
            let _e10219 = trans;
            let _e10220 = mdZ;
            let _e10223 = path;
            let _e10226 = dw;
            trans = (_e10219 * exp(((-(_e10220) * ((0.8f * _e10223) + (0.5f * _e10226))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e10237 = sh_1;
    shW = _e10237;
    let _e10239 = path;
    let _e10244 = bdV;
    if (((_e10239 * 0.1f) > 0.06f) && (_e10244 > 0.012f)) {
        {
            let _e10248 = rd_10;
            let _e10255 = path;
            let _e10257 = global.uWatS;
            let _e10260 = global.uSigK;
            rw_1 = (refract(_e10248, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e10255, (1.5f / (length((WSG0_ * _e10257)) * _e10260))));
            let _e10266 = shW;
            shW = (_e10266 * 0.34f);
            loop {
                let _e10271 = k_21;
                if !((_e10271 < 4i)) {
                    break;
                }
                {
                    let _e10278 = P_14;
                    let _e10279 = rw_1;
                    let _e10281 = k_21;
                    q_28 = (_e10278 + (_e10279 * (0.3f * f32(_e10281))));
                    let _e10287 = q_28;
                    let _e10288 = global.uCine;
                    let _e10291 = global.uCine;
                    qs_1 = (_e10287 + vec3<f32>(_e10288.z, 0f, _e10291.w));
                    let _e10296 = shW;
                    let _e10299 = k_21;
                    let _e10305 = global.uLt2_;
                    if (_e10305.w > 0.5f) {
                        let _e10309 = q_28;
                        let _e10310 = sSun1_(_e10309);
                        local_76 = _e10310;
                    } else {
                        local_76 = 1f;
                    }
                    let _e10313 = local_76;
                    let _e10315 = qs_1;
                    let _e10316 = sShade(_e10315);
                    shW = (_e10296 + ((((0.4f - (0.06f * f32(_e10299))) - 0.06f) * _e10313) * _e10316));
                }
                continuing {
                    let _e10275 = k_21;
                    k_21 = (_e10275 + 1i);
                }
            }
            let _e10319 = sh_1;
            let _e10320 = shW;
            let _e10323 = path;
            shW = mix(_e10319, _e10320, smoothstep(0.06f, 0.2f, (_e10323 * 0.1f)));
        }
    }
    let _e10328 = global.uWatC;
    let _e10330 = ambW;
    let _e10333 = sunW;
    let _e10334 = shW;
    let _e10341 = global.uWatS;
    let _e10345 = global.uSigK;
    let _e10349 = path;
    scat = (((WSC0_ * _e10328) * ((_e10330 * 0.6f) + ((_e10333 * _e10334) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e10341))) * _e10345) * 0.6f) * _e10349))));
    let _e10355 = scat;
    let _e10357 = mdA;
    let _e10360 = mdA;
    let _e10361 = global.uMudC;
    let _e10364 = ambW;
    let _e10367 = sunW;
    let _e10368 = shW;
    scat = ((_e10355 * (1f - _e10357)) + ((_e10360 * _e10361.xyz) * ((_e10364 * 0.6f) + ((_e10367 * _e10368) * 0.35f))));
    let _e10375 = g_10;
    let _e10377 = trans;
    let _e10379 = global.uWatS;
    let _e10382 = global.uSigK;
    let _e10384 = dw;
    let _e10386 = body;
    bed = ((_e10375.xyz * _e10377) * exp((((-((WSG0_ * _e10379)) * _e10382) * _e10384) * _e10386)));
    let _e10391 = bed;
    let _e10392 = scat;
    refr = (_e10391 + _e10392);
    let _e10399 = ambW;
    let _e10402 = sunW;
    let _e10403 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e10399 * 1.1f) + ((_e10402 * mix(_e10403, 1f, 0.6f)) * 0.2f)));
    let _e10413 = global.uWeb3_;
    if (_e10413.y > 1.5f) {
        let _e10417 = global.uWhS;
        local_77 = _e10417;
    } else {
        local_77 = vec3(1f);
    }
    let _e10421 = local_77;
    wLs = _e10421;
    let _e10423 = global.uWeb3_;
    if (_e10423.y > 1.5f) {
        let _e10427 = global.uWhB;
        local_78 = _e10427;
    } else {
        local_78 = vec3(1f);
    }
    let _e10431 = local_78;
    wLa = _e10431;
    let _e10437 = wLa;
    let _e10438 = ambW;
    let _e10442 = wLs;
    let _e10443 = sunW;
    let _e10445 = shF;
    let _e10449 = n_11;
    let _e10450 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e10437 * _e10438) * 1.25f) + (((_e10442 * _e10443) * _e10445) * (0.12f + (0.3f * max(dot(_e10449, _e10450), 0f))))));
    let _e10460 = whiteA;
    let _e10465 = wLs;
    let _e10467 = sunW;
    let _e10469 = shF;
    let _e10473 = bkL;
    whiteA = (_e10460 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e10465) * _e10467) * _e10469) * 0.3f) * _e10473));
    let _e10476 = whiteA;
    let _e10477 = wL;
    whiteA = (_e10476 * _e10477);
    let _e10479 = milk;
    let _e10484 = sunW;
    let _e10486 = sh_1;
    let _e10490 = bkL;
    milk = (_e10479 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e10484) * _e10486) * 0.2f) * _e10490));
    let _e10493 = global.uAirS;
    if (_e10493 > 0f) {
        {
            let _e10496 = refr;
            let _e10497 = bed;
            let _e10498 = global.uShJ;
            let _e10500 = wB;
            refr = (_e10496 - (_e10497 * (_e10498.z * _e10500)));
            let _e10504 = bed;
            let _e10506 = wB;
            bed = (_e10504 * (1f - _e10506));
            let _e10514 = global.uWeb3_;
            if (_e10514.y > 1.5f) {
                {
                    let _e10518 = global.uWatS;
                    let _e10522 = dw;
                    let _e10523 = aT;
                    e3_ = exp((-((WSG0_ * _e10518)) * min(6.4999995f, (_e10522 * clamp(_e10523.z, 0f, 1f)))));
                    let _e10533 = e3_;
                    let _e10535 = e3_;
                    wT_1 = (_e10533 * (0.9f / max(dot(_e10535, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e10545 = refr;
            let _e10546 = whiteA;
            let _e10547 = whiteA;
            let _e10548 = wT_1;
            let _e10550 = global.uWeb3_;
            let _e10556 = whiteA;
            let _e10557 = wS;
            let _e10560 = wB;
            refr = mix(_e10545, mix(mix(_e10546, (_e10547 * _e10548), vec3(min(_e10550.y, 1f))), _e10556, vec3(_e10557)), vec3(_e10560));
        }
    } else {
        {
            let _e10563 = refr;
            let _e10564 = milk;
            let _e10565 = air;
            refr = mix(_e10563, _e10564, vec3(min((_e10565 * 0.55f), 0.6f)));
            let _e10572 = bed;
            let _e10574 = air;
            bed = (_e10572 * (1f - min((_e10574 * 0.55f), 0.6f)));
        }
    }
    let _e10581 = rd_10;
    let _e10582 = n_11;
    rr_2 = reflect(_e10581, _e10582);
    let _e10587 = global.uMirN;
    if (_e10587 > 0f) {
        {
            let _e10590 = rr_2;
            up_2 = max(_e10590.y, 0f);
            let _e10596 = up_2;
            let _e10597 = up_2;
            let _e10601 = rp2_;
            let _e10602 = rpL;
            let _e10608 = global.uMirN;
            let _e10610 = flm;
            let _e10616 = fsl;
            kN = mix(1f, (_e10596 / ((_e10597 + 0.004f) + (0.16f * sqrt((_e10601 + _e10602))))), ((_e10608 * (1f - _e10610)) * (1f - smoothstep(0.5f, 1f, _e10616))));
        }
    }
    let _e10622 = rr_2;
    rr_2.y = abs(_e10622.y);
    let _e10625 = rr_2;
    rm_1 = _e10625;
    let _e10627 = global.uRipM;
    if (_e10627 > 0f) {
        {
            let _e10630 = rd_10;
            let _e10631 = n_11;
            let _e10632 = hdF;
            let _e10635 = hdF;
            let _e10638 = global.uRipM;
            rm_1 = reflect(_e10630, normalize((_e10631 + (vec3<f32>(_e10632.x, 0f, _e10635.y) * _e10638))));
            let _e10644 = rm_1;
            rm_1.y = abs(_e10644.y);
        }
    }
    let _e10653 = global.uMirW;
    if (_e10653.x > 0f) {
        {
            let _e10657 = rr_2;
            let _e10658 = dpdx(_e10657);
            rrX = _e10658;
            let _e10659 = rr_2;
            let _e10660 = dpdy(_e10659);
            rrY = _e10660;
        }
    }
    let _e10661 = global.uLt2_;
    if (_e10661.w > 0.5f) {
        let _e10667 = rgh;
        gSkyR = (0.006f + (0.3f * _e10667));
    }
    gSkyBlur = 1f;
    let _e10671 = v_12;
    let _e10672 = n_11;
    let _e10677 = schlick(max(dot(_e10671, _e10672), 0f), 0.02f);
    let _e10679 = global.uAirF;
    let _e10682 = air;
    Fq = min(_e10677, mix(1f, _e10679, smoothstep(0.25f, 0.7f, _e10682)));
    let _e10689 = Fq;
    let _e10690 = fo;
    mV = (_e10689 * _e10690.w);
    let _e10697 = global.uSsr;
    let _e10700 = flm;
    let _e10704 = Fq;
    let _e10708 = mV;
    if ((((_e10697 > 0f) && (_e10700 < 0.5f)) && (_e10704 > 0.035f)) && (_e10708 > 0.006f)) {
        {
            let _e10712 = global.uMirN1_;
            let _e10713 = global.uBankR;
            d_16 = (_e10712 * _e10713);
            let _e10720 = global.uRes;
            let _e10722 = global.uFov;
            sK_2 = (_e10720.y / _e10722);
            let _e10728 = P_14;
            let _e10729 = sView(_e10728);
            e0_3 = _e10729;
            let _e10731 = rm_1;
            let _e10733 = global.uCam[0];
            let _e10735 = rm_1;
            let _e10737 = global.uCam[1];
            let _e10739 = rm_1;
            let _e10741 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e10731, _e10733), dot(_e10735, _e10737), dot(_e10739, _e10741));
            let _e10746 = global.uRes;
            sH = (0.5f * _e10746);
            loop {
                let _e10751 = k_22;
                if !((_e10751 < 12i)) {
                    break;
                }
                {
                    let _e10758 = e0_3;
                    let _e10759 = e1_;
                    let _e10760 = d_16;
                    q_29 = (_e10758 + (_e10759 * _e10760));
                    let _e10764 = q_29;
                    if (_e10764.z <= 0f) {
                        break;
                    }
                    let _e10768 = sH;
                    let _e10769 = q_29;
                    let _e10771 = sK_2;
                    let _e10772 = q_29;
                    sc = (_e10768 + (_e10769.xy * (_e10771 / _e10772.z)));
                    let _e10778 = sc;
                    let _e10783 = sc;
                    let _e10784 = global.uRes;
                    if (any((_e10778 < vec2(0f))) || any((_e10783 >= _e10784))) {
                        break;
                    }
                    let _e10788 = sc;
                    let _e10789 = vec2<i32>(_e10788);
                    let _e10793 = vec3<i32>(_e10789.x, _e10789.y, 0i);
                    let _e10797 = textureLoad(uGA, _e10793.xy, _e10793.z, 0i);
                    gb_1 = _e10797;
                    let _e10799 = q_29;
                    let _e10801 = gb_1;
                    gp = (length(_e10799) - _e10801.w);
                    let _e10805 = gb_1;
                    let _e10809 = gp;
                    let _e10813 = gp;
                    let _e10815 = d_16;
                    let _e10816 = dp_3;
                    if (((_e10805.w > 0f) && (_e10809 > 0f)) && (_e10813 < (1.6f * (_e10815 - _e10816)))) {
                        {
                            let _e10821 = dp_3;
                            a_31 = _e10821;
                            let _e10823 = d_16;
                            b_18 = _e10823;
                            r_18 = 0i;
                            loop {
                                let _e10827 = r_18;
                                if !((_e10827 < 3i)) {
                                    break;
                                }
                                {
                                    let _e10835 = a_31;
                                    let _e10836 = b_18;
                                    m_7 = (0.5f * (_e10835 + _e10836));
                                    let _e10840 = e0_3;
                                    let _e10841 = e1_;
                                    let _e10842 = m_7;
                                    qm = (_e10840 + (_e10841 * _e10842));
                                    let _e10846 = sH;
                                    let _e10847 = qm;
                                    let _e10849 = sK_2;
                                    let _e10850 = qm;
                                    sm = (_e10846 + (_e10847.xy * (_e10849 / _e10850.z)));
                                    let _e10856 = sm;
                                    let _e10859 = global.uRes;
                                    let _e10864 = vec2<i32>(clamp(_e10856, vec2(0f), (_e10859 - vec2(1f))));
                                    let _e10868 = vec3<i32>(_e10864.x, _e10864.y, 0i);
                                    let _e10872 = textureLoad(uGA, _e10868.xy, _e10868.z, 0i);
                                    gm = _e10872;
                                    let _e10874 = qm;
                                    let _e10876 = gm;
                                    if (length(_e10874) > _e10876.w) {
                                        {
                                            let _e10879 = m_7;
                                            b_18 = _e10879;
                                            let _e10880 = gm;
                                            gb_1 = _e10880;
                                            let _e10881 = sm;
                                            let _e10884 = global.uRes;
                                            sc = clamp(_e10881, vec2(0f), (_e10884 - vec2(1f)));
                                        }
                                    } else {
                                        let _e10889 = m_7;
                                        a_31 = _e10889;
                                    }
                                }
                                continuing {
                                    let _e10831 = r_18;
                                    r_18 = (_e10831 + 1i);
                                }
                            }
                            let _e10890 = sc;
                            let _e10891 = global.uRes;
                            let _e10892 = sc;
                            let _e10895 = global.uRes;
                            ed_1 = (min(_e10890, (_e10891 - _e10892)) / _e10895);
                            let _e10900 = ed_1;
                            let _e10902 = ed_1;
                            hit = smoothstep(0f, 0.06f, min(_e10900.x, _e10902.y));
                            let _e10906 = global.uRipM;
                            if (_e10906 > 0f) {
                                {
                                    let _e10909 = e0_3;
                                    let _e10910 = rr_2;
                                    let _e10912 = global.uCam[0];
                                    let _e10914 = rr_2;
                                    let _e10916 = global.uCam[1];
                                    let _e10918 = rr_2;
                                    let _e10920 = global.uCam[2];
                                    let _e10923 = b_18;
                                    qf = (_e10909 + (vec3<f32>(dot(_e10910, _e10912), dot(_e10914, _e10916), dot(_e10918, _e10920)) * _e10923));
                                    let _e10927 = sH;
                                    let _e10928 = qf;
                                    let _e10930 = sK_2;
                                    let _e10931 = qf;
                                    let _e10940 = global.uRes;
                                    sf = clamp((_e10927 + (_e10928.xy * (_e10930 / max(_e10931.z, 0.001f)))), vec2(0f), (_e10940 - vec2(1f)));
                                    let _e10946 = sf;
                                    let _e10947 = vec2<i32>(_e10946);
                                    let _e10951 = vec3<i32>(_e10947.x, _e10947.y, 0i);
                                    let _e10955 = textureLoad(uGA, _e10951.xy, _e10951.z, 0i);
                                    gf_1 = _e10955;
                                    let _e10957 = gf_1;
                                    let _e10961 = qf;
                                    let _e10963 = gf_1;
                                    let _e10968 = d_16;
                                    if ((_e10957.w > 0f) && (abs((length(_e10961) - _e10963.w)) <= (0.5f * _e10968))) {
                                        {
                                            let _e10972 = sf;
                                            sc = _e10972;
                                            let _e10973 = gf_1;
                                            gb_1 = _e10973;
                                        }
                                    } else {
                                        let _e10974 = global.uMirW;
                                        if (_e10974.x <= 0f) {
                                            hit = 0f;
                                        }
                                    }
                                }
                            }
                            w1_7 = vec2(0f);
                            w2_7 = vec2(0f);
                            fp = 0f;
                            let _e10987 = global.uMirW;
                            if (_e10987.x > 0f) {
                                let _e10991 = e0_3;
                                let _e10992 = e1_;
                                let _e10993 = b_18;
                                let _e10996 = b_18;
                                let _e10997 = rrX;
                                let _e10998 = rrY;
                                let _e10999 = sK_2;
                                let _e11000 = mirPatch((_e10991 + (_e10992 * _e10993)), _e10996, _e10997, _e10998, _e10999, (&w1_7), (&w2_7));
                                fp = _e11000;
                            }
                            let _e11001 = gb_1;
                            let _e11004 = gb_1;
                            hc = (_e11001.xyz / vec3((1f + _e11004.y)));
                            let _e11011 = gb_1;
                            ws_1 = (1f / (1f + _e11011.y));
                            let _e11016 = global.uPvK;
                            let _e11019 = fp;
                            if ((_e11016 <= 0f) || (_e11019 < 8f)) {
                                r_19 = 0i;
                                loop {
                                    let _e11025 = r_19;
                                    if !((_e11025 < 4i)) {
                                        break;
                                    }
                                    {
                                        let _e11032 = r_19;
                                        if (_e11032 < 2i) {
                                            local_79 = vec2<f32>(1.6f, 0.7f);
                                        } else {
                                            local_79 = vec2<f32>(-0.7f, 1.6f);
                                        }
                                        let _e11042 = local_79;
                                        let _e11043 = r_19;
                                        let _e11046 = r_19;
                                        if ((_e11043 == 0i) || (_e11046 == 2i)) {
                                            local_80 = 1f;
                                        } else {
                                            local_80 = -1f;
                                        }
                                        let _e11053 = local_80;
                                        let _e11059 = d_16;
                                        let _e11065 = r_19;
                                        let _e11066 = w1_7;
                                        let _e11067 = w2_7;
                                        let _e11068 = mirLook(_e11065, _e11066, _e11067);
                                        oq = (((_e11042 * _e11053) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e11059 * 0.1f)))) + _e11068);
                                        let _e11071 = sc;
                                        let _e11072 = oq;
                                        let _e11076 = global.uRes;
                                        let _e11081 = vec2<i32>(clamp((_e11071 + _e11072), vec2(0f), (_e11076 - vec2(1f))));
                                        let _e11085 = vec3<i32>(_e11081.x, _e11081.y, 0i);
                                        let _e11089 = textureLoad(uGA, _e11085.xy, _e11085.z, 0i);
                                        gq = _e11089;
                                        let _e11092 = gq;
                                        let _e11096 = gq;
                                        wq = (step(0.001f, _e11092.w) / (1f + _e11096.y));
                                        let _e11101 = hc;
                                        let _e11102 = gq;
                                        let _e11104 = wq;
                                        hc = (_e11101 + (_e11102.xyz * _e11104));
                                        let _e11107 = ws_1;
                                        let _e11108 = wq;
                                        ws_1 = (_e11107 + _e11108);
                                    }
                                    continuing {
                                        let _e11029 = r_19;
                                        r_19 = (_e11029 + 1i);
                                    }
                                }
                            }
                            let _e11110 = global.uPvK;
                            if (_e11110 > 0f) {
                                let _e11113 = global.uPvK;
                                let _e11116 = rr_2;
                                let _e11120 = global.uMirB;
                                if (_e11120.y > 0f) {
                                    let _e11125 = global.uMirB;
                                    let _e11127 = global.uMirB;
                                    let _e11129 = rp2_;
                                    let _e11130 = rpL;
                                    local_81 = (1f - smoothstep(_e11125.x, _e11127.y, (_e11129 + _e11130)));
                                } else {
                                    let _e11135 = global.uMirS;
                                    let _e11138 = n_11;
                                    let _e11141 = n_11;
                                    local_81 = (1f - (_e11135 * smoothstep(0.05f, 0.16f, (length(_e11138.xz) / max(_e11141.y, 0.1f)))));
                                }
                                let _e11150 = local_81;
                                local_82 = ((_e11113 * smoothstep(0.03f, 0.16f, _e11116.y)) * _e11150);
                            } else {
                                local_82 = 0f;
                            }
                            let _e11154 = local_82;
                            pA_2 = _e11154;
                            let _e11156 = hc;
                            let _e11157 = ws_1;
                            hc = (_e11156 / vec3(_e11157));
                            let _e11160 = pA_2;
                            if (_e11160 > 0f) {
                                let _e11163 = hc;
                                let _e11164 = sc;
                                let _e11165 = global.uRes;
                                let _e11168 = textureSampleLevel(uPv, uPv_s, (_e11164 / _e11165), 0f);
                                let _e11170 = pA_2;
                                hc = mix(_e11163, _e11168.xyz, vec3(_e11170));
                            }
                            let _e11173 = global.uPvK;
                            let _e11176 = fp;
                            if ((_e11173 > 0f) && (_e11176 > 3f)) {
                                {
                                    let _e11181 = w1_7;
                                    let _e11182 = w2_7;
                                    let _e11183 = mirTwo(_e11181, _e11182, (&ml));
                                    sL = _e11183;
                                    let _e11185 = sc;
                                    let _e11186 = sL;
                                    let _e11188 = pA_2;
                                    let _e11189 = ml;
                                    let _e11190 = mirWide((_e11185 + _e11186), _e11188, _e11189);
                                    h1_ = _e11190;
                                    let _e11192 = sc;
                                    let _e11193 = sL;
                                    let _e11195 = pA_2;
                                    let _e11196 = ml;
                                    let _e11197 = mirWide((_e11192 - _e11193), _e11195, _e11196);
                                    h2_1 = _e11197;
                                    let _e11201 = h1_;
                                    k1_1 = (1f / (1f + _e11201.y));
                                    let _e11208 = h2_1;
                                    k2_2 = (1f / (1f + _e11208.y));
                                    let _e11213 = hc;
                                    let _e11214 = h1_;
                                    let _e11215 = k1_1;
                                    let _e11217 = h2_1;
                                    let _e11218 = k2_2;
                                    let _e11221 = k1_1;
                                    let _e11222 = k2_2;
                                    let _e11228 = fp;
                                    hc = mix(_e11213, (((_e11214 * _e11215) + (_e11217 * _e11218)) / vec3((_e11221 + _e11222))), vec3(smoothstep(3f, 8f, _e11228)));
                                }
                            }
                            break;
                        }
                    }
                    let _e11232 = d_16;
                    dp_3 = _e11232;
                    let _e11234 = global.uBankR;
                    let _e11236 = d_16;
                    d_16 = max((0.45f * _e11234), (_e11236 * 1.45f));
                }
                continuing {
                    let _e10755 = k_22;
                    k_22 = (_e10755 + 1i);
                }
            }
            let _e11240 = hit;
            let _e11243 = rgh;
            let _e11250 = flm;
            let _e11256 = Fq;
            let _e11261 = mV;
            sW = ((((_e11240 * (1f - (0.5f * _e11243))) * (1f - smoothstep(0.2f, 0.5f, _e11250))) * smoothstep(0.035f, 0.05f, _e11256)) * smoothstep(0.006f, 0.012f, _e11261));
            let _e11264 = hc;
            hR = _e11264;
        }
    }
    let _e11265 = hR;
    refl = _e11265;
    let _e11267 = mV;
    if (_e11267 <= 0.002f) {
        let _e11270 = refr;
        refl = _e11270;
    } else {
        let _e11271 = sW;
        if (_e11271 < 0.95f) {
            {
                let _e11274 = rr_2;
                let _e11275 = gSkyR;
                let _e11276 = sSky(_e11274, _e11275);
                refl = _e11276;
                let _e11277 = rgh;
                if (_e11277 > 0.004f) {
                    let _e11280 = refl;
                    let _e11286 = gSkyR;
                    let _e11287 = sSky(vec3<f32>(0f, 1f, 0f), _e11286);
                    let _e11288 = rr_2;
                    let _e11291 = rr_2;
                    let _e11295 = gSkyR;
                    let _e11296 = sSky(normalize(vec3<f32>(_e11288.x, 0.15f, _e11291.z)), _e11295);
                    let _e11299 = rgh;
                    refl = mix(_e11280, (0.5f * (_e11287 + _e11296)), vec3((_e11299 * 0.8f)));
                }
                let _e11304 = global.uMirC;
                if (_e11304 > 0f) {
                    let _e11307 = refl;
                    let _e11310 = flm;
                    let _e11312 = refl;
                    let _e11319 = global.uMirC;
                    refl = (_e11307 / vec3((1f + (((1f - _e11310) * dot(_e11312, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e11319))));
                }
                {
                    let _e11326 = P_14;
                    qh = _e11326;
                    loop {
                        let _e11330 = k_23;
                        if !((_e11330 <= 4i)) {
                            break;
                        }
                        {
                            let _e11337 = k_23;
                            let _e11338 = k_23;
                            let _e11343 = global.uBankR;
                            d_17 = ((f32((_e11337 * _e11338)) * 0.1f) * _e11343);
                            let _e11346 = P_14;
                            let _e11347 = rm_1;
                            let _e11348 = d_17;
                            q_30 = (_e11346 + (_e11347 * _e11348));
                            let _e11354 = d_17;
                            let _e11356 = q_30;
                            let _e11358 = sBfW(_e11356.xz);
                            let _e11359 = q_30;
                            o1_ = smoothstep(0f, (0.1f * _e11354), (_e11358 - _e11359.y));
                            let _e11364 = o1_;
                            let _e11365 = oc;
                            if (_e11364 > _e11365) {
                                {
                                    let _e11367 = o1_;
                                    oc = _e11367;
                                    let _e11368 = q_30;
                                    qh = _e11368;
                                }
                            }
                        }
                        continuing {
                            let _e11334 = k_23;
                            k_23 = (_e11334 + 1i);
                        }
                    }
                    let _e11369 = oc;
                    if (_e11369 > 0f) {
                        {
                            let _e11372 = ambW;
                            let _e11375 = sunW;
                            let _e11376 = sh_1;
                            bank = ((_e11372 * 0.3f) + ((_e11375 * _e11376) * 0.04f));
                            let _e11382 = global.uLt2_;
                            if (_e11382.w > 0.5f) {
                                let _e11387 = rr_2;
                                let _e11390 = rr_2;
                                let _e11394 = gSkyR;
                                let _e11395 = sSky(normalize(vec3<f32>(_e11387.x, 0.12f, _e11390.z)), _e11394);
                                bank = (0.8f * _e11395);
                            }
                            let _e11397 = qh;
                            let _e11398 = sProj(_e11397);
                            cp = _e11398;
                            let _e11400 = cp;
                            let _e11402 = cp;
                            let _e11411 = global.uRes;
                            sc_1 = ((((_e11400.xy / vec2(_e11402.w)) * 0.5f) + vec2(0.5f)) * _e11411);
                            let _e11414 = cp;
                            let _e11418 = sc_1;
                            let _e11424 = sc_1;
                            let _e11425 = global.uRes;
                            if (((_e11414.w > 0f) && all((_e11418 > vec2(0f)))) && all((_e11424 < _e11425))) {
                                {
                                    let _e11429 = qh;
                                    let _e11430 = global.uEye;
                                    dq_3 = max(length((_e11429 - _e11430)), 0.001f);
                                    let _e11436 = global.uMirW;
                                    if (_e11436.x > 0f) {
                                        {
                                            let _e11446 = qh;
                                            let _e11447 = sView(_e11446);
                                            let _e11448 = qh;
                                            let _e11449 = P_14;
                                            let _e11452 = rrX;
                                            let _e11453 = rrY;
                                            let _e11454 = global.uRes;
                                            let _e11456 = global.uFov;
                                            let _e11458 = mirPatch(_e11447, length((_e11448 - _e11449)), _e11452, _e11453, (_e11454.y / _e11456), (&w1_8), (&w2_8));
                                            fp_1 = _e11458;
                                            let _e11467 = global.uPvK;
                                            let _e11470 = fp_1;
                                            wd_2 = ((_e11467 > 0f) && (_e11470 > 3f));
                                            let _e11475 = wd_2;
                                            if _e11475 {
                                                let _e11476 = w1_8;
                                                let _e11477 = w2_8;
                                                let _e11478 = mirTwo(_e11476, _e11477, (&ml_1));
                                                local_83 = _e11478;
                                            } else {
                                                local_83 = vec2(0f);
                                            }
                                            let _e11482 = local_83;
                                            sL_1 = _e11482;
                                            loop {
                                                let _e11486 = r_20;
                                                if !((_e11486 < 4i)) {
                                                    break;
                                                }
                                                {
                                                    let _e11493 = wd_2;
                                                    let _e11494 = r_20;
                                                    if (_e11493 && (_e11494 > 1i)) {
                                                        break;
                                                    }
                                                    let _e11498 = sc_1;
                                                    let _e11499 = wd_2;
                                                    if _e11499 {
                                                        let _e11500 = r_20;
                                                        if (_e11500 == 0i) {
                                                            let _e11503 = sL_1;
                                                            local_84 = _e11503;
                                                        } else {
                                                            let _e11504 = sL_1;
                                                            local_84 = -(_e11504);
                                                        }
                                                        let _e11507 = local_84;
                                                        local_85 = _e11507;
                                                    } else {
                                                        let _e11508 = r_20;
                                                        let _e11509 = w1_8;
                                                        let _e11510 = w2_8;
                                                        let _e11511 = mirLook(_e11508, _e11509, _e11510);
                                                        local_85 = _e11511;
                                                    }
                                                    let _e11513 = local_85;
                                                    let _e11517 = global.uRes;
                                                    sr = clamp((_e11498 + _e11513), vec2(0f), (_e11517 - vec2(1f)));
                                                    let _e11523 = sr;
                                                    let _e11524 = vec2<i32>(_e11523);
                                                    let _e11528 = vec3<i32>(_e11524.x, _e11524.y, 0i);
                                                    let _e11532 = textureLoad(uGA, _e11528.xy, _e11528.z, 0i);
                                                    gq_1 = _e11532;
                                                    let _e11536 = gq_1;
                                                    let _e11538 = dq_3;
                                                    let _e11541 = dq_3;
                                                    wq_1 = smoothstep(0.5f, 0f, (abs((_e11536.w - _e11538)) / _e11541));
                                                    let _e11545 = gq_1;
                                                    cq_1 = _e11545.xyz;
                                                    let _e11548 = wd_2;
                                                    if _e11548 {
                                                        let _e11549 = sr;
                                                        let _e11551 = ml_1;
                                                        let _e11552 = mirWide(_e11549, 0f, _e11551);
                                                        cq_1 = _e11552;
                                                    }
                                                    let _e11553 = hw;
                                                    let _e11554 = cq_1;
                                                    let _e11555 = wq_1;
                                                    hw = (_e11553 + (_e11554 * _e11555));
                                                    let _e11558 = sw_2;
                                                    let _e11559 = wq_1;
                                                    sw_2 = (_e11558 + _e11559);
                                                }
                                                continuing {
                                                    let _e11490 = r_20;
                                                    r_20 = (_e11490 + 1i);
                                                }
                                            }
                                            let _e11561 = bank;
                                            let _e11562 = hw;
                                            let _e11563 = sw_2;
                                            let _e11568 = wd_2;
                                            if _e11568 {
                                                local_86 = 0.5f;
                                            } else {
                                                local_86 = 0.25f;
                                            }
                                            let _e11572 = local_86;
                                            let _e11573 = sw_2;
                                            bank = mix(_e11561, (_e11562 / vec3(max(_e11563, 0.001f))), vec3((_e11572 * _e11573)));
                                        }
                                    } else {
                                        {
                                            let _e11577 = sc_1;
                                            let _e11578 = vec2<i32>(_e11577);
                                            let _e11582 = vec3<i32>(_e11578.x, _e11578.y, 0i);
                                            let _e11586 = textureLoad(uGA, _e11582.xy, _e11582.z, 0i);
                                            gb_2 = _e11586;
                                            let _e11588 = bank;
                                            let _e11589 = gb_2;
                                            let _e11593 = gb_2;
                                            let _e11595 = dq_3;
                                            let _e11598 = dq_3;
                                            bank = mix(_e11588, _e11589.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e11593.w - _e11595)) / _e11598))));
                                        }
                                    }
                                }
                            }
                            let _e11603 = refl;
                            let _e11604 = bank;
                            let _e11605 = oc;
                            let _e11608 = rgh;
                            refl = mix(_e11603, _e11604, vec3((_e11605 * (1f - (0.5f * _e11608)))));
                        }
                    }
                }
                let _e11614 = refl;
                let _e11615 = hR;
                let _e11616 = global.uSsr;
                let _e11617 = sW;
                let _e11620 = global.uSsr;
                let _e11624 = sW;
                refl = mix(_e11614, _e11615, vec3(min(((_e11616 * _e11617) + ((1f - _e11620) * smoothstep(0.8f, 0.95f, _e11624))), 1f)));
            }
        }
    }
    let _e11632 = refr;
    let _e11633 = refl;
    let _e11634 = kN;
    refl = mix(_e11632, _e11633, vec3(_e11634));
    let _e11637 = v_12;
    let _e11638 = n_11;
    let _e11643 = schlick(max(dot(_e11637, _e11638), 0f), 0.02f);
    F_4 = _e11643;
    let _e11645 = F_4;
    let _e11647 = global.uAirF;
    let _e11650 = air;
    F_4 = min(_e11645, mix(1f, _e11647, smoothstep(0.25f, 0.7f, _e11650)));
    let _e11654 = refr;
    let _e11655 = refl;
    let _e11656 = F_4;
    col = mix(_e11654, _e11655, vec3(_e11656));
    let _e11660 = bed;
    let _e11662 = F_4;
    bed = (_e11660 * (1f - _e11662));
    let _e11665 = col;
    let _e11669 = px_5;
    let _e11671 = path0_;
    let _e11676 = vW;
    let _e11680 = flm;
    let _e11683 = fsl;
    let _e11690 = ambW;
    let _e11692 = sunW;
    let _e11694 = sh_1;
    col = (_e11665 + (((((1f - smoothstep(0f, (6f * _e11669), _e11671)) * smoothstep(0.99f, 0.82f, _e11676)) * (1f - max(_e11680, smoothstep(0.5f, 1f, _e11683)))) * 0.1f) * (_e11690 + ((0.15f * _e11692) * _e11694))));
    let _e11699 = stC;
    if (_e11699 > 0f) {
        let _e11702 = col;
        let _e11703 = global.uLpS;
        let _e11705 = stC;
        let _e11707 = ambW;
        let _e11709 = sunW;
        let _e11711 = sh_1;
        col = (_e11702 + ((_e11703.w * _e11705) * (_e11707 + ((0.15f * _e11709) * _e11711))));
    }
    let _e11716 = col;
    let _e11717 = fo;
    let _e11720 = fo;
    let _e11723 = sunA;
    col = (((_e11716 * _e11717.w) + _e11720.xyz) + _e11723);
    let _e11725 = bed;
    let _e11726 = fo;
    bed = (_e11725 * _e11726.w);
    let _e11729 = global.uDbgW;
    if (_e11729 > 0.5f) {
        let _e11732 = tr_1;
        let _e11733 = fc2_;
        let _e11734 = jmp;
        let _e11740 = Fr;
        col = ((vec3<f32>(_e11732, _e11733, _e11734) * 0.6f) + (vec3<f32>(0f, 0f, (_e11740 / 8f)) * 0.4f));
    }
    let _e11747 = col;
    let _e11748 = rd_10;
    let _e11749 = tS;
    let _e11750 = sFog(_e11747, _e11748, _e11749);
    let _e11751 = tS;
    let _e11752 = path0_;
    let _e11755 = flm;
    o_3 = vec4<f32>(_e11750.x, _e11750.y, _e11750.z, (_e11751 + (_e11752 * smoothstep(0.02f, 0.2f, _e11755))));
    {
        let _e11765 = vW;
        let _e11768 = fa_1;
        ed_2 = (smoothstep(0.98f, 0.8f, _e11765) * (1f - _e11768));
        let _e11772 = ed_2;
        if (_e11772 > 0f) {
            {
                let _e11775 = fc_2;
                let _e11776 = vec2<i32>(_e11775);
                let _e11780 = vec3<i32>(_e11776.x, _e11776.y, 0i);
                let _e11784 = textureLoad(uGA, _e11780.xy, _e11780.z, 0i);
                ge = _e11784;
                let _e11786 = o_3;
                let _e11788 = ge;
                let _e11790 = ed_2;
                let _e11792 = mix(_e11786.xyz, _e11788.xyz, vec3(_e11790));
                o_3.x = _e11792.x;
                o_3.y = _e11792.y;
                o_3.z = _e11792.z;
                let _e11799 = bed;
                let _e11800 = ge;
                let _e11802 = ed_2;
                bed = mix(_e11799, _e11800.xyz, vec3(_e11802));
                let _e11805 = off;
                let _e11807 = ed_2;
                off = (_e11805 * (1f - _e11807));
            }
        }
    }
    let _e11810 = lipO;
    if (_e11810 >= 0f) {
        let _e11813 = lipO;
        local_87 = _e11813;
    } else {
        let _e11816 = vK;
        local_87 = smoothstep(0.1f, 0.6f, _e11816);
    }
    let _e11819 = local_87;
    stp_1 = _e11819;
    let _e11821 = global.uOneSheet;
    if (_e11821 > 0.5f) {
        {
            let _e11826 = vK;
            let _e11829 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e11826) * (1f - _e11829));
            let _e11833 = wf;
            let _e11836 = global.uFlmG;
            if ((_e11833 > 0f) && (_e11836.z > 0f)) {
                {
                    let _e11842 = global.uSimTexel;
                    let _e11845 = global.uDomain;
                    let _e11848 = fdd;
                    e_12 = (((0.75f * _e11842.x) * _e11845.x) * _e11848);
                    let _e11851 = P_14;
                    let _e11853 = e_12;
                    let _e11855 = global.uDomain;
                    let _e11857 = textureSample(uSimB, uSimB_s, ((_e11851.xz - _e11853) / _e11855));
                    let _e11859 = P_14;
                    let _e11861 = e_12;
                    let _e11863 = global.uDomain;
                    let _e11865 = textureSample(uSimB, uSimB_s, ((_e11859.xz + _e11861) / _e11863));
                    let _e11869 = global.uSimTexel;
                    let _e11872 = global.uDomain;
                    sb_5 = ((_e11857.x - _e11865.x) / ((1.5f * _e11869.x) * _e11872.x));
                    let _e11877 = wf;
                    let _e11879 = global.uFlmG;
                    let _e11883 = sb_5;
                    let _e11884 = fsl;
                    wf = (_e11877 * (1f - (_e11879.z * smoothstep(0.35f, 0.7f, (_e11883 / max(_e11884, 0.1f))))));
                }
            }
            let _e11892 = P_14;
            let _e11896 = global.uTime;
            fy = ((_e11892.y * 0.1f) + ((_e11896 - (floor((_e11896 / 600f)) * 600f)) * 1.6f));
            let _e11908 = wf;
            if (_e11908 > 0f) {
                {
                    let _e11914 = px_5;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e11914 * 0.1f) * 90f)));
                    let _e11923 = P_14;
                    let _e11928 = ((_e11923.xz * 0.1f) * 38f);
                    let _e11929 = fy;
                    let _e11935 = nz3_(vec3<f32>(_e11928.x, _e11928.y, (_e11929 * 4f)));
                    let _e11939 = P_14;
                    let _e11944 = ((_e11939.xz * 0.1f) * 90f);
                    let _e11945 = fy;
                    let _e11951 = nz3_(vec3<f32>(_e11944.x, _e11944.y, (_e11945 * 11f)));
                    let _e11952 = ff_2;
                    wfs = ((0.58f * _e11935) + (0.42f * mix(0.5f, _e11951, _e11952)));
                    let _e11958 = global.uChB;
                    let _e11962 = global.uChB;
                    let _e11966 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e11958.x - 0.1f), (_e11962.x + 0.06f), _e11966)));
                    let _e11970 = global.uChV;
                    if (_e11970.x > 0f) {
                        {
                            let _e11974 = P_14;
                            let _e11975 = px_5;
                            let _e11978 = chVeil(_e11974, (_e11975 * 0.1f));
                            cv2_1 = _e11978;
                            let _e11982 = global.uChV;
                            let _e11984 = global.uChV;
                            let _e11986 = cv2_1;
                            let _e11994 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e11982.x + (_e11984.z * _e11986.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e11994))), 0f, 2f))));
                            let _e12006 = global.uChV;
                            let _e12008 = cv2_1;
                            vL_1 = max((1f + (_e12006.z * _e12008.y)), 0f);
                            let _e12015 = vL_1;
                            let _e12018 = global.uChV;
                            let _e12020 = global.uChV;
                            let _e12024 = vC_1;
                            let _e12025 = vL_1;
                            L_6 = pow((_e12015 * mix(0.45f, 1f, smoothstep(_e12018.y, (_e12020.y + 0.75f), (_e12024 * _e12025)))), 1.25f);
                            let _e12033 = vC_1;
                            wfs = pow(_e12033, 1.25f);
                            let _e12036 = global.uChN;
                            if (_e12036.x > 0f) {
                                {
                                    let _e12040 = gChN;
                                    let _e12043 = vC_1;
                                    N_1 = (_e12040 * smoothstep(0.1f, 0.7f, _e12043));
                                    let _e12049 = wfs;
                                    let _e12051 = global.uChN;
                                    let _e12053 = global.uChN;
                                    let _e12059 = N_1;
                                    c_23 = (1f - ((1f - (_e12049 * mix(1f, _e12051.y, _e12053.x))) * (1f - _e12059)));
                                    let _e12064 = L_6;
                                    let _e12065 = gChF;
                                    let _e12066 = N_1;
                                    let _e12067 = c_23;
                                    L_6 = mix(_e12064, _e12065, (_e12066 / max(_e12067, 0.001f)));
                                    let _e12072 = c_23;
                                    wfs = _e12072;
                                }
                            }
                            let _e12073 = foamCol;
                            let _e12074 = L_6;
                            let _e12075 = chL;
                            let _e12080 = grain;
                            foamCol = (_e12073 * (_e12074 / (max(_e12075, 0.05f) * (0.75f + (0.5f * _e12080)))));
                            let _e12086 = global.uShJ;
                            if (_e12086.y > 0f) {
                                let _e12090 = wfs;
                                let _e12091 = st;
                                let _e12093 = dw;
                                let _e12094 = chThk(_e12091.w, _e12093);
                                wfs = (_e12090 * _e12094);
                            }
                        }
                    } else {
                        let _e12096 = global.uChD;
                        if (_e12096 > 0f) {
                            {
                                let _e12099 = px_5;
                                pm_6 = (_e12099 * 0.1f);
                                let _e12104 = pm_6;
                                let _e12107 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e12104), 8f, _e12107));
                                let _e12111 = L_7;
                                r0_1 = exp2(floor(_e12111));
                                let _e12115 = L_7;
                                f_14 = fract(_e12115);
                                let _e12118 = P_14;
                                let _e12120 = global.uCam[0];
                                la_2 = (dot(_e12118, _e12120) * 0.1f);
                                let _e12127 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e12127);
                                let _e12132 = global.uLcN;
                                if (_e12132.x > 0f) {
                                    let _e12139 = la_2;
                                    let _e12140 = r0_1;
                                    let _e12144 = fy;
                                    let _e12145 = r0_1;
                                    let _e12151 = nz2_(vec3<f32>(((_e12139 * _e12140) * 0.04f), ((_e12144 * _e12145) * 0.024f), 40f));
                                    local_88 = (vec2<f32>(10f, 8f) * (_e12151 - vec2(0.5f)));
                                } else {
                                    local_88 = vec2(0f);
                                }
                                let _e12159 = local_88;
                                ds_1 = _e12159;
                                loop {
                                    let _e12163 = k_24;
                                    if !((_e12163 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e12170 = r0_1;
                                        let _e12171 = k_24;
                                        if (_e12171 == 0i) {
                                            local_89 = 1f;
                                        } else {
                                            local_89 = 2f;
                                        }
                                        let _e12177 = local_89;
                                        r_21 = (_e12170 * _e12177);
                                        let _e12180 = global.uLcN;
                                        if (_e12180.x > 0f) {
                                            let _e12184 = la_2;
                                            let _e12185 = r_21;
                                            let _e12187 = fy;
                                            let _e12188 = r_21;
                                            let _e12193 = ds_1;
                                            let _e12194 = r_21;
                                            let _e12196 = r0_1;
                                            let _e12200 = L_7;
                                            let _e12202 = k_24;
                                            let _e12205 = lcR((vec2<f32>((_e12184 * _e12185), ((_e12187 * _e12188) * 0.6f)) + ((_e12193 * _e12194) / vec2(_e12196))), (floor(_e12200) + f32(_e12202)));
                                            local_90 = _e12205;
                                        } else {
                                            let _e12206 = la_2;
                                            let _e12207 = r_21;
                                            let _e12209 = fy;
                                            let _e12210 = r_21;
                                            let _e12220 = k_24;
                                            local_90 = ((vec2<f32>((_e12206 * _e12207), ((_e12209 * _e12210) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e12220))));
                                        }
                                        let _e12226 = local_90;
                                        let _e12228 = r_21;
                                        let _e12230 = pm_6;
                                        let _e12235 = stkWeb(_e12226, max(log2(((32f * _e12228) * _e12230)), 0f));
                                        tc_1 = _e12235;
                                        let _e12237 = wd_3;
                                        let _e12238 = k_24;
                                        if (_e12238 == 0i) {
                                            let _e12242 = f_14;
                                            local_91 = (1f - _e12242);
                                        } else {
                                            let _e12244 = f_14;
                                            local_91 = _e12244;
                                        }
                                        let _e12246 = local_91;
                                        let _e12250 = cr_2;
                                        let _e12254 = tc_1;
                                        let _e12262 = tc_1;
                                        let _e12269 = cr_2;
                                        let _e12275 = tc_1;
                                        wd_3 = (_e12237 + (((_e12246 * smoothstep(-0.08f, 0.08f, (((1.15f * _e12250) - 0.05f) - _e12254.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e12262.y)), 1f, smoothstep(0.75f, 1f, _e12269))) * (0.6f + (0.8f * fract((_e12275.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e12167 = k_24;
                                        k_24 = (_e12167 + 1i);
                                    }
                                }
                                let _e12284 = wd_3;
                                wfs = min(_e12284, 1f);
                                let _e12287 = foamCol;
                                let _e12288 = wd_3;
                                foamCol = (_e12287 * max(_e12288, 1f));
                            }
                        }
                    }
                }
            }
            let _e12292 = o_3;
            let _e12294 = o_3;
            let _e12296 = foamCol;
            let _e12299 = grain;
            let _e12303 = rd_10;
            let _e12304 = tS;
            let _e12305 = sFog((_e12296 * (0.75f + (0.5f * _e12299))), _e12303, _e12304);
            let _e12306 = wfs;
            let _e12309 = wf;
            let _e12311 = mix(_e12292.xyz, mix(_e12294.xyz, _e12305, vec3(_e12306)), vec3(_e12309));
            o_3.x = _e12311.x;
            o_3.y = _e12311.y;
            o_3.z = _e12311.z;
            let _e12318 = bed;
            let _e12320 = wf;
            let _e12321 = wfs;
            bed = (_e12318 * (1f - (_e12320 * _e12321)));
            let _e12325 = bnk;
            stp_1 = _e12325;
        }
    }
    let _e12326 = flm;
    if (_e12326 > 0f) {
        let _e12329 = lipO;
        if (_e12329 > 0.98f) {
            let _e12333 = flm;
            local_92 = (1f - _e12333);
        } else {
            let _e12335 = stp_1;
            let _e12337 = flm;
            local_92 = (_e12335 * (1f - _e12337));
        }
        let _e12341 = local_92;
        stp_1 = _e12341;
    }
    let _e12342 = stp_1;
    if (_e12342 > 0f) {
        {
            let _e12345 = fc_2;
            let _e12346 = vec2<i32>(_e12345);
            let _e12350 = vec3<i32>(_e12346.x, _e12346.y, 0i);
            let _e12354 = textureLoad(uGA, _e12350.xy, _e12350.z, 0i);
            g0_2 = _e12354;
            let _e12356 = o_3;
            let _e12358 = g0_2;
            let _e12360 = stp_1;
            let _e12362 = mix(_e12356.xyz, _e12358.xyz, vec3(_e12360));
            let _e12363 = stp_1;
            if (_e12363 > 0.6f) {
                let _e12366 = g0_2;
                local_93 = _e12366.w;
            } else {
                let _e12368 = tS;
                local_93 = _e12368;
            }
            let _e12370 = local_93;
            o_3 = vec4<f32>(_e12362.x, _e12362.y, _e12362.z, _e12370);
            let _e12375 = bed;
            let _e12376 = g0_2;
            let _e12378 = stp_1;
            bed = mix(_e12375, _e12376.xyz, vec3(_e12378));
            let _e12381 = off;
            let _e12383 = stp_1;
            off = (_e12381 * (1f - _e12383));
        }
    }
    let _e12386 = off;
    let _e12387 = bed;
    let _e12393 = o_3;
    o1_1 = vec4<f32>(_e12386.x, _e12386.y, clamp((dot(_e12387, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12393.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
