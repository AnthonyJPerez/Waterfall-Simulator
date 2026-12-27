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
    uSpkL: f32,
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
    var local_68: f32;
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
    var local_69: f32;
    var local_70: f32;
    var sS: f32;
    var pch: f32 = -1f;
    var cq: vec3<f32>;
    var cn: f32;
    var wv: vec2<f32>;
    var local_71: f32;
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
    var local_72: f32;
    var pc_3: f32;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h2_: vec2<f32>;
    var hb_1: f32;
    var cr_1: vec2<f32>;
    var wt_4: f32;
    var rr_1: f32;
    var r_17: f32;
    var local_73: f32;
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
    var local_74: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw_1: vec3<f32>;
    var k_21: i32 = 1i;
    var q_28: vec3<f32>;
    var qs_1: vec3<f32>;
    var local_75: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var milk: vec3<f32>;
    var local_76: vec3<f32>;
    var wLs: vec3<f32>;
    var local_77: vec3<f32>;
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
    var local_78: vec2<f32>;
    var local_79: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_80: f32;
    var local_81: f32;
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
    var local_82: vec2<f32>;
    var sL_1: vec2<f32>;
    var r_20: i32 = 0i;
    var local_83: vec2<f32>;
    var local_84: vec2<f32>;
    var sr: vec2<f32>;
    var gq_1: vec4<f32>;
    var wq_1: f32;
    var cq_1: vec3<f32>;
    var local_85: f32;
    var gb_2: vec4<f32>;
    var F_4: f32;
    var col: vec3<f32>;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_86: f32;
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
    var local_87: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_24: i32 = 0i;
    var local_88: f32;
    var r_21: f32;
    var local_89: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_90: f32;
    var local_91: f32;
    var g0_2: vec4<f32>;
    var local_92: f32;

    let _e331 = gl_FragCoord_1;
    pc_1 = vec2<i32>(_e331.xy);
    let _e335 = pc_1;
    let _e339 = vec3<i32>(_e335.x, _e335.y, 1i);
    let _e343 = textureLoad(uGA, _e339.xy, _e339.z, 0i);
    m0_ = _e343;
    let _e345 = m0_;
    if (_e345.x == 0f) {
        discard;
    }
    let _e349 = gl_FragCoord_1;
    let _e351 = sRay(_e349.xy);
    rd_10 = _e351;
    let _e353 = rd_10;
    v_12 = -(_e353);
    let _e356 = m0_;
    let _e358 = m0_;
    tS = (_e356.x + _e358.y);
    let _e362 = global.uEye;
    let _e363 = rd_10;
    let _e364 = tS;
    P_14 = (_e362 + (_e363 * _e364));
    let _e368 = m0_;
    vGr = _e368.zw;
    let _e370 = vGr;
    fsl = length(_e370);
    let _e373 = vGr;
    let _e374 = fsl;
    fdd = (_e373 / vec2(max(_e374, 0.000001f)));
    {
        let _e396 = pc_1;
        let _e400 = vec3<i32>(_e396.x, _e396.y, 2i);
        let _e404 = textureLoad(uGA, _e400.xy, _e400.z, 0i);
        m1_ = _e404;
        let _e406 = pc_1;
        let _e410 = vec3<i32>(_e406.x, _e406.y, 3i);
        let _e414 = textureLoad(uGA, _e410.xy, _e410.z, 0i);
        m2_ = _e414;
        let _e416 = pc_1;
        let _e420 = vec3<i32>(_e416.x, _e416.y, 4i);
        let _e424 = textureLoad(uGA, _e420.xy, _e420.z, 0i);
        m3_ = _e424;
        let _e426 = m1_;
        let _e429 = m1_;
        let _e431 = m1_;
        let _e438 = m1_;
        vN = vec3<f32>(_e426.x, sqrt(max((1f - dot(_e429.xy, _e431.xy)), 0f)), _e438.y);
        let _e441 = m1_;
        let _e442 = _e441.zw;
        let _e443 = m2_;
        vRd = vec3<f32>(_e442.x, _e442.y, _e443.x);
        let _e448 = m2_;
        vG = _e448.y;
        let _e450 = m2_;
        let _e452 = two(_e450.w);
        a_25 = _e452;
        let _e456 = a_25;
        vW = (0.5f + (0.5f * _e456.x));
        let _e460 = a_25;
        vJ = _e460.y;
        let _e462 = m3_;
        let _e464 = two(_e462.x);
        a_25 = _e464;
        let _e465 = a_25;
        vK = _e465.x;
        let _e467 = a_25;
        nof = _e467.y;
        let _e469 = global.uLipD;
        let _e472 = global.uOneSheet;
        if ((_e469 > 0f) && (_e472 < 0.5f)) {
            let _e476 = a_25;
            lipO = _e476.x;
        }
        let _e478 = m3_;
        let _e480 = two(_e478.y);
        a_25 = _e480;
        let _e481 = global.uOneSheet;
        if (_e481 > 0.5f) {
            let _e484 = a_25;
            bnk = _e484.x;
        } else {
            let _e486 = a_25;
            flm = _e486.x;
        }
        let _e488 = a_25;
        flA = _e488.y;
        let _e490 = m3_;
        let _e492 = two(_e490.z);
        fU = vec3<f32>(_e492.x, _e492.y, 0f);
        let _e497 = m3_;
        let _e499 = two(_e497.w);
        a_25 = _e499;
        let _e501 = a_25;
        fU.z = _e501.x;
        let _e503 = m2_;
        let _e505 = a_25;
        dU = vec2<f32>(_e503.z, _e505.y);
    }
    let _e508 = P_14;
    let _e510 = global.uDomain;
    uv_2 = (_e508.xz / _e510);
    let _e513 = P_14;
    let _e515 = global.uFwY;
    let _e516 = P_14;
    Pf = (_e513.xz - (_e515 * _e516.y));
    let _e521 = uv_2;
    let _e522 = textureSample(uState, uState_s, _e521);
    st = _e522;
    let _e524 = st;
    dw = max(_e524.x, 0f);
    let _e529 = dU;
    if (_e529.y > 0f) {
        let _e533 = dw;
        let _e534 = dw;
        let _e535 = dU;
        let _e538 = dU;
        dw = mix(_e533, min(_e534, _e535.x), _e538.y);
    }
    let _e541 = st;
    sp_2 = length(_e541.yz);
    let _e545 = global.uFlmH;
    let _e549 = global.uOneSheet;
    if ((_e545.y > 0f) && (_e549 < 0.5f)) {
        let _e555 = fsl;
        let _e557 = global.uFlmH;
        let _e561 = fsl;
        let _e567 = sp_2;
        let _e575 = global.uFlmH;
        let _e577 = global.uFlmH;
        let _e579 = dw;
        let _e583 = fsl;
        let _e584 = fsl;
        local_21 = (max(smoothstep(1f, 2f, _e555), ((_e557.z * smoothstep(0.4f, 0.8f, _e561)) * (1f - smoothstep(0.7f, 1.2f, (_e567 * 0.31622776f))))) * (1f - smoothstep(_e575.x, _e577.y, ((_e579 * 0.1f) / sqrt((1f + (_e583 * _e584)))))));
    } else {
        local_21 = 0f;
    }
    let _e594 = local_21;
    flT = _e594;
    let _e596 = sp_2;
    if (_e596 > 0.0001f) {
        let _e599 = st;
        let _e601 = sp_2;
        local_22 = (_e599.yz / vec2(_e601));
    } else {
        local_22 = vec2<f32>(1f, 0f);
    }
    let _e608 = local_22;
    dir_4 = _e608;
    let _e610 = uv_2;
    uvF = _e610;
    let _e614 = global.uFoamWp;
    if (_e614.x > 0f) {
        {
            let _e618 = global.uFoamWp;
            let _e624 = global.uDomain;
            k_12 = ((vec2(_e618.x) / vec2(0.1f)) / _e624);
            let _e627 = uv_2;
            let _e628 = k_12;
            let _e630 = textureSample(uAir, uAir_s, (_e627 + _e628));
            let _e632 = uv_2;
            let _e633 = k_12;
            let _e635 = textureSample(uAir, uAir_s, (_e632 - _e633));
            let _e637 = uv_2;
            let _e638 = k_12;
            let _e640 = k_12;
            let _e645 = textureSample(uAir, uAir_s, (_e637 + vec2<f32>(_e638.x, -(_e640.y))));
            let _e647 = uv_2;
            let _e648 = k_12;
            let _e651 = k_12;
            let _e655 = textureSample(uAir, uAir_s, (_e647 + vec2<f32>(-(_e648.x), _e651.y)));
            a4_ = vec4<f32>(_e630.x, _e635.x, _e645.x, _e655.x);
            let _e659 = a4_;
            aM = dot(_e659, vec4(0.25f));
            let _e663 = a4_;
            let _e665 = a4_;
            let _e668 = a4_;
            let _e670 = a4_;
            fz = max(max(_e663.x, _e665.y), max(_e668.z, _e670.w));
            let _e675 = fz;
            let _e676 = st;
            let _e678 = uv_2;
            let _e679 = textureSample(uTrc, uTrc_s, _e678);
            fz = max(_e675, max(_e676.w, _e679.y));
            let _e683 = fz;
            if (_e683 > 0.02f) {
                {
                    let _e686 = P_14;
                    let _e690 = global.uFoamWp;
                    q_19 = ((_e686.xz * 0.1f) * _e690.y);
                    let _e694 = global.uRide;
                    if (_e694 > 0f) {
                        let _e697 = global.uChurnC;
                        local_23 = _e697;
                    } else {
                        local_23 = 0.45f;
                    }
                    let _e700 = local_23;
                    rw = _e700;
                    let _e702 = global.uTime;
                    let _e703 = rw;
                    tw = (_e702 * _e703);
                    let _e706 = q_19;
                    let _e707 = tw;
                    let _e712 = global.uFoamWp;
                    let _e715 = rw;
                    let _e716 = rideV((0.1f * _e712.y), _e715);
                    let _e717 = nzV(vec3<f32>(_e706.x, _e706.y, _e707), _e716);
                    w1_6 = (_e717 - vec2(0.5f));
                    let _e722 = q_19;
                    let _e727 = ((_e722 * 2.9f) + vec2(3.1f));
                    let _e728 = tw;
                    let _e735 = global.uFoamWp;
                    let _e739 = rw;
                    let _e741 = rideV((0.29000002f * _e735.y), (2f * _e739));
                    let _e742 = nzV(vec3<f32>(_e727.x, _e727.y, (_e728 * 2f)), _e741);
                    w2_6 = (_e742 - vec2(0.5f));
                    let _e747 = uv_2;
                    let _e748 = k_12;
                    let _e750 = w1_6;
                    let _e753 = w2_6;
                    u2_ = (_e747 + (_e748 * ((2.2f * _e750) + (1.1f * _e753))));
                    let _e759 = global.uFmW;
                    if (_e759 > 0f) {
                        let _e762 = uv_2;
                        let _e764 = u2_;
                        let _e765 = uv_2;
                        local_24 = (_e762 + (1.6f * (_e764 - _e765)));
                    } else {
                        let _e769 = u2_;
                        local_24 = _e769;
                    }
                    let _e771 = local_24;
                    let _e772 = textureSample(uState, uState_s, _e771);
                    d3_ = _e772.x;
                    let _e775 = uv_2;
                    let _e776 = u2_;
                    let _e777 = global.uFmW;
                    if (_e777 > 0f) {
                        let _e782 = d3_;
                        let _e783 = dw;
                        local_25 = smoothstep(0f, 0.5f, (_e782 / max(_e783, 0.003f)));
                    } else {
                        let _e789 = d3_;
                        local_25 = step(0.003f, _e789);
                    }
                    let _e792 = local_25;
                    uvF = mix(_e775, _e776, vec2(_e792));
                }
            }
        }
    }
    let _e796 = uvF;
    let _e797 = textureSample(uState, uState_s, _e796);
    st.w = _e797.w;
    let _e800 = st;
    let _e802 = st;
    let _e804 = fU;
    let _e807 = flA;
    st.w = mix(_e800.w, min(_e802.w, _e804.z), _e807);
    let _e809 = st;
    let _e811 = global.uBlurT;
    let _e813 = global.uDomain;
    du_1 = (((_e809.yz * _e811) / _e813) * 0.25f);
    loop {
        let _e823 = k_13;
        if !((_e823 < 5i)) {
            break;
        }
        let _e830 = tr2_;
        let _e831 = uvF;
        let _e832 = du_1;
        let _e833 = k_13;
        let _e837 = textureSample(uTrc, uTrc_s, (_e831 - (_e832 * f32(_e833))));
        tr2_ = (_e830 + _e837.xy);
        continuing {
            let _e827 = k_13;
            k_13 = (_e827 + 1i);
        }
    }
    let _e840 = tr2_;
    tr2_ = (_e840 * 0.2f);
    let _e843 = tr2_;
    tr_1 = _e843.x;
    let _e846 = tr2_;
    let _e848 = tr2_;
    let _e850 = fU;
    let _e853 = flA;
    fc2_ = mix(_e846.y, min(_e848.y, _e850.y), _e853);
    let _e858 = uvF;
    let _e859 = textureSample(uAir, uAir_s, _e858);
    let _e863 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e859.x * smoothstep(0.003f, 0.012f, _e863)));
    let _e873 = st;
    let _e877 = uvF;
    let _e878 = textureSample(uAir, uAir_s, _e877);
    foamy = max((_e873.w * 0.9f), _e878.x);
    let _e882 = churn;
    let _e885 = foamy;
    let _e889 = global.uChurnS;
    if (((_e882 > 0.01f) || (_e885 > 0.15f)) && (_e889 > 0f)) {
        {
            let _e893 = Pf;
            let _e894 = global.uChurnS;
            let _e895 = (_e893 * _e894);
            let _e896 = global.uTime;
            let _e897 = global.uChurnC;
            let _e905 = global.uChurnS;
            let _e906 = global.uChurnC;
            let _e909 = nfbS(vec3<f32>(_e895.x, _e895.y, ((_e896 * _e897) * 1.7f)), 3i, _e905, (_e906 * 1.7f));
            bS = _e909;
            let _e911 = bS;
            boil = _e911.x;
            let _e913 = churn;
            let _e916 = flm;
            if ((_e913 > 0f) && (_e916 < 0.995f)) {
                let _e920 = bS;
                let _e922 = global.uChurnN;
                let _e924 = global.uChurnS;
                let _e926 = churn;
                bN = (((_e920.yz * _e922) * _e924) * _e926);
            }
        }
    }
    let _e935 = foamy;
    let _e938 = fc2_;
    if ((_e935 > 0.1f) || (_e938 > 0.1f)) {
        {
            {
                let _e942 = Pf;
                let _e943 = global.uChurnS;
                let _e946 = ((_e942 * _e943) * 0.22f);
                let _e947 = global.uTime;
                let _e948 = global.uChurnC;
                let _e956 = global.uChurnS;
                let _e959 = global.uChurnC;
                let _e962 = nfbS(vec3<f32>(_e946.x, _e946.y, ((_e947 * _e948) * 0.7f)), 2i, (_e956 * 0.22f), (_e959 * 0.7f));
                q_20 = (_e962 / vec3(0.75f));
                let _e967 = q_20;
                swell = clamp(_e967.x, 0f, 1f);
                let _e972 = q_20;
                swG = _e972.yz;
            }
            let _e974 = P_14;
            let _e976 = dir_4;
            let _e978 = P_14;
            let _e980 = dir_4;
            let _e983 = dir_4;
            dq_1 = vec2<f32>(dot(_e974.xz, _e976), dot(_e978.xz, vec2<f32>(-(_e980.y), _e983.x)));
            let _e989 = dq_1;
            let _e991 = global.uChurnS;
            let _e995 = dq_1;
            let _e997 = global.uChurnS;
            let _e1001 = global.uTime;
            let _e1002 = global.uChurnC;
            let _e1007 = nz3_(vec3<f32>(((_e989.x * _e991) * 0.2f), ((_e995.y * _e997) * 0.8f), ((_e1001 * _e1002) * 0.5f)));
            streak = _e1007;
        }
    }
    let _e1008 = dw;
    dwW = _e1008;
    let _e1010 = flm;
    if (_e1010 > 0f) {
        let _e1013 = dw;
        let _e1017 = fsl;
        let _e1018 = fsl;
        let _e1023 = flm;
        dw = (_e1013 * mix(1f, (1f / sqrt((1f + (_e1017 * _e1018)))), _e1023));
    }
    let _e1026 = sp_2;
    let _e1028 = dw;
    Fr = (_e1026 / sqrt((9.81f * max(_e1028, 0.0001f))));
    let _e1035 = global.uChute;
    let _e1039 = Fr;
    let _e1042 = sp_2;
    let _e1043 = dw;
    let _e1044 = sizeWe(_e1042, _e1043);
    let _e1045 = sizeRough(_e1044);
    let _e1049 = dw;
    chF = (((_e1035.x * smoothstep(2f, 4f, _e1039)) * _e1045) * smoothstep(0.001f, 0.004f, _e1049));
    let _e1053 = chF;
    let _e1056 = st;
    chu = (_e1053 * smoothstep(0.05f, 0.75f, _e1056.w));
    let _e1063 = chu;
    chR = smoothstep(0f, 0.25f, _e1063);
    let _e1066 = global.uChE;
    let _e1069 = global.uChV;
    let _e1074 = global.uShJ;
    if (((_e1066 > 0f) && (_e1069.x > 0f)) && (_e1074.y > 0f)) {
        let _e1079 = chR;
        let _e1080 = global.uChE;
        let _e1083 = chF;
        let _e1088 = st;
        chR = max(_e1079, ((_e1080 * smoothstep(0f, 0.5f, _e1083)) * smoothstep(0.005f, 0.03f, _e1088.w)));
    }
    let _e1093 = uvF;
    let _e1094 = textureSample(uAir, uAir_s, _e1093);
    aT = _e1094;
    let _e1096 = global.uLipS;
    let _e1099 = aT;
    let _e1104 = dw;
    let _e1110 = sp_2;
    if ((((_e1096 > 0f) && (_e1099.x > 0.5f)) && ((_e1104 * 0.1f) < 0.25f)) && ((_e1110 * 0.31622776f) > 0.3f)) {
        {
            let _e1117 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e1117);
            let _e1120 = uvF;
            let _e1121 = zA;
            fA = ((_e1120 * vec2<f32>(_e1121)) - vec2(0.5f));
            let _e1128 = fA;
            iA = vec2<i32>(floor(_e1128));
            let _e1132 = fA;
            let _e1133 = fA;
            fA = (_e1132 - floor(_e1133));
            loop {
                let _e1142 = k_14;
                if !((_e1142 < 4i)) {
                    break;
                }
                {
                    let _e1149 = k_14;
                    let _e1152 = k_14;
                    kA = vec2<i32>((_e1149 & 1i), (_e1152 >> 1u));
                    let _e1157 = kA;
                    if (_e1157.x == 1i) {
                        let _e1161 = fA;
                        local_26 = _e1161.x;
                    } else {
                        let _e1164 = fA;
                        local_26 = (1f - _e1164.x);
                    }
                    let _e1168 = local_26;
                    let _e1169 = kA;
                    if (_e1169.y == 1i) {
                        let _e1173 = fA;
                        local_27 = _e1173.y;
                    } else {
                        let _e1176 = fA;
                        local_27 = (1f - _e1176.y);
                    }
                    let _e1180 = local_27;
                    w_5 = (_e1168 * _e1180);
                    let _e1183 = iA;
                    let _e1184 = kA;
                    let _e1188 = zA;
                    let _e1194 = textureLoad(uAir, clamp((_e1183 + _e1184), vec2(0i), (_e1188 - vec2(1i))), 0i);
                    v_13 = _e1194.w;
                    let _e1197 = pA;
                    let _e1198 = w_5;
                    let _e1199 = v_13;
                    pA = (_e1197 + (_e1198 * max(_e1199, 0f)));
                    let _e1204 = mA;
                    let _e1205 = w_5;
                    let _e1206 = v_13;
                    mA = (_e1204 + (_e1205 * abs(_e1206)));
                }
                continuing {
                    let _e1146 = k_14;
                    k_14 = (_e1146 + 1i);
                }
            }
            let _e1210 = global.uChM;
            if (_e1210 > 1.5f) {
                {
                    let _e1213 = aT;
                    if (_e1213.w < 0f) {
                        let _e1218 = aT;
                        let _e1220 = chR;
                        aT.w = (_e1218.w * (_e1220 - 1f));
                    }
                    let _e1225 = aT;
                    let _e1227 = mA;
                    let _e1229 = chR;
                    let _e1234 = pA;
                    let _e1235 = mA;
                    let _e1244 = aT;
                    aT.w = mix(_e1225.w, (_e1227 * mix((1f - _e1229), 1f, smoothstep(0f, 1f, (_e1234 / max(_e1235, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1244.x));
                }
            } else {
                let _e1249 = pA;
                if (_e1249 > 0.01f) {
                    let _e1252 = mA;
                    local_29 = _e1252;
                } else {
                    let _e1253 = aT;
                    if (_e1253.w < 0f) {
                        let _e1257 = mA;
                        local_28 = -(_e1257);
                    } else {
                        let _e1259 = aT;
                        local_28 = _e1259.w;
                    }
                    let _e1262 = local_28;
                    local_29 = _e1262;
                }
                let _e1264 = local_29;
                aT.w = _e1264;
            }
        }
    }
    let _e1265 = global.uChM;
    let _e1268 = aT;
    if ((_e1265 > 0f) && (_e1268.w < 0f)) {
        let _e1274 = aT;
        let _e1277 = chR;
        let _e1280 = global.uChM;
        aT.w = (_e1274.w * mix(1f, (_e1277 - 1f), min(_e1280, 1f)));
    }
    let _e1285 = aT;
    let _e1287 = aT;
    aR = clamp((_e1285.w / max(_e1287.x, 0.02f)), 0f, 4f);
    let _e1297 = aT;
    let _e1299 = aT;
    let _e1301 = fU;
    let _e1304 = flA;
    aT.x = mix(_e1297.x, min(_e1299.x, _e1301.x), _e1304);
    let _e1306 = aT;
    let _e1310 = dw;
    let _e1314 = flT;
    air = ((_e1306.x * smoothstep(0.003f, 0.012f, _e1310)) * (1f - _e1314));
    let _e1318 = global.uAirP;
    if (_e1318 > 1.5f) {
        let _e1321 = aT;
        let _e1323 = dw;
        let _e1325 = aR;
        local_30 = ((_e1321.z * _e1323) * _e1325);
    } else {
        let _e1327 = global.uAirD;
        let _e1328 = global.uAirP;
        let _e1329 = aT;
        let _e1332 = dw;
        let _e1337 = aT;
        local_30 = max(_e1327, (((_e1328 * _e1329.y) * min(_e1332, 6f)) * clamp((1f + log(max(_e1337.x, 0.001f))), 0f, 1f)));
    }
    let _e1349 = local_30;
    aDp = _e1349;
    let _e1355 = global.uAirS;
    let _e1356 = air;
    let _e1358 = global.uAirP;
    if (_e1358 > 1.5f) {
        let _e1361 = aDp;
        local_31 = _e1361;
    } else {
        let _e1362 = dw;
        let _e1363 = aDp;
        local_31 = min(_e1362, _e1363);
    }
    let _e1366 = local_31;
    tau0_ = ((_e1355 * _e1356) * _e1366);
    let _e1369 = global.uRun;
    let _e1373 = aT;
    let _e1375 = st;
    let _e1377 = fc2_;
    if ((_e1369.x > 0f) && (max(_e1373.x, max(_e1375.w, _e1377)) > 0.05f)) {
        {
            let _e1383 = global.uRide;
            if (_e1383 > 0f) {
                let _e1386 = sp_2;
                let _e1387 = vRd;
                local_32 = min(_e1386, length(_e1387.xy));
            } else {
                let _e1391 = sp_2;
                local_32 = _e1391;
            }
            let _e1393 = local_32;
            sR = _e1393;
            let _e1395 = sR;
            let _e1397 = dw;
            fR = (_e1395 / sqrt((9.81f * max(_e1397, 0.0001f))));
            let _e1407 = sR;
            let _e1409 = sR;
            let _e1411 = dw;
            let _e1420 = fR;
            let _e1425 = fsl;
            let _e1433 = chR;
            let _e1439 = aT;
            let _e1441 = st;
            let _e1443 = fc2_;
            ruW = (((smoothstep(1f, 5f, (((((139f * _e1407) * _e1409) * _e1411) * 0.1f) * 0.1f)) * max(smoothstep(0.45f, 0.85f, _e1420), (0.6f * smoothstep(0.5f, 1f, _e1425)))) * (1f - smoothstep(0f, 0.25f, _e1433))) * smoothstep(0.05f, 0.3f, max(_e1439.x, max(_e1441.w, _e1443))));
            let _e1448 = global.uRunT;
            if (_e1448.x > 0f) {
                {
                    let _e1452 = dw;
                    let _e1453 = global.uChurnS;
                    let _e1455 = global.uRun;
                    dc_1 = ((_e1452 * _e1453) * _e1455.y);
                    let _e1459 = ruW;
                    let _e1460 = global.uRunT;
                    let _e1462 = global.uRunT;
                    let _e1464 = dc_1;
                    let _e1467 = global.uRunT;
                    let _e1469 = global.uRunT;
                    let _e1471 = dc_1;
                    ruW = (_e1459 * (smoothstep(_e1460.x, _e1462.y, _e1464) * (1f - smoothstep(_e1467.z, _e1469.w, _e1471))));
                }
            }
            let _e1476 = global.uRunH;
            if (_e1476.x > 0f) {
                let _e1480 = ruW;
                let _e1481 = global.uRunH;
                let _e1483 = global.uRunH;
                let _e1485 = tau0_;
                ruW = (_e1480 * smoothstep(_e1481.x, _e1483.y, _e1485));
            }
            let _e1488 = ruW;
            if (_e1488 > 0.01f) {
                {
                    let _e1491 = global.uRide;
                    if (_e1491 > 0f) {
                        let _e1494 = vRd;
                        local_33 = _e1494.xy;
                    } else {
                        let _e1496 = st;
                        local_33 = _e1496.yz;
                    }
                    let _e1499 = local_33;
                    vd_4 = _e1499;
                    let _e1501 = vd_4;
                    let _e1502 = vd_4;
                    dd_3 = (_e1501 / vec2(max(length(_e1502), 0.0001f)));
                    let _e1509 = global.uChurnS;
                    let _e1510 = global.uRun;
                    s0_ = (_e1509 * _e1510.y);
                    let _e1514 = global.uChurnC;
                    let _e1515 = global.uRun;
                    r0_ = (_e1514 * _e1515.w);
                    let _e1519 = tS;
                    let _e1520 = global.uFov;
                    let _e1522 = global.uRes;
                    let _e1525 = rd_10;
                    pr = (((_e1519 * _e1520) / _e1522.y) / max(sqrt(abs(_e1525.y)), 0.2f));
                    let _e1538 = pr;
                    let _e1539 = s0_;
                    f_11 = (vec3(1f) - smoothstep(vec3(0.35f), vec3(0.9f), ((_e1538 * _e1539) * vec3<f32>(1f, 2.1f, 4.4f))));
                    let _e1552 = f_11;
                    if (_e1552.x > 0f) {
                        let _e1556 = m_5;
                        let _e1558 = f_11;
                        let _e1561 = Pf;
                        let _e1562 = dd_3;
                        let _e1563 = s0_;
                        let _e1564 = r0_;
                        let _e1565 = runS(_e1561, _e1562, _e1563, _e1564);
                        m_5 = (_e1556 + ((0.5f * _e1558.x) * _e1565));
                    }
                    let _e1568 = f_11;
                    if (_e1568.y > 0f) {
                        let _e1572 = m_5;
                        let _e1574 = f_11;
                        let _e1577 = Pf;
                        let _e1581 = dd_3;
                        let _e1582 = s0_;
                        let _e1585 = r0_;
                        let _e1588 = runS((_e1577 + vec2(3.7f)), _e1581, (_e1582 * 2.1f), (_e1585 * 1.5f));
                        m_5 = (_e1572 + ((0.36f * _e1574.y) * _e1588));
                    }
                    let _e1591 = f_11;
                    if (_e1591.z > 0f) {
                        let _e1595 = m_5;
                        let _e1597 = f_11;
                        let _e1600 = Pf;
                        let _e1604 = dd_3;
                        let _e1605 = s0_;
                        let _e1608 = r0_;
                        let _e1611 = runS((_e1600 + vec2(9.1f)), _e1604, (_e1605 * 4.4f), (_e1608 * 2.2f));
                        m_5 = (_e1595 + ((0.25f * _e1597.z) * _e1611));
                    }
                    let _e1616 = m_5;
                    ruN = smoothstep(-0.24f, 0.24f, _e1616);
                    let _e1618 = ruW;
                    let _e1619 = f_11;
                    ruW = (_e1618 * _e1619.x);
                }
            }
        }
    }
    let _e1622 = ruW;
    if (_e1622 > 0f) {
        let _e1625 = ruW;
        let _e1626 = global.uRun;
        let _e1631 = ruN;
        local_34 = exp((((_e1625 * _e1626.x) * 1.6f) * (_e1631 - 1f)));
    } else {
        local_34 = 1f;
    }
    let _e1638 = local_34;
    ruL = _e1638;
    let _e1642 = ruN;
    let _e1644 = ruW;
    let _e1646 = tau0_;
    let _e1651 = swell;
    let _e1654 = global.uSwellS;
    let _e1657 = air;
    tauA = ((mix(1f, (0.35f + _e1642), _e1644) * _e1646) * mix(1f, (0.25f + (1.5f * _e1651)), (_e1654 * smoothstep(0.2f, 0.6f, _e1657))));
    let _e1664 = tauA;
    wA = (1f - exp(-(_e1664)));
    let _e1669 = tS;
    let _e1670 = global.uFov;
    let _e1672 = global.uRes;
    px_5 = ((_e1669 * _e1670) / _e1672.y);
    let _e1676 = global.uJmpT;
    if (_e1676 > 0f) {
        let _e1679 = uvF;
        let _e1680 = textureSample(uTrc, uTrc_s, _e1679);
        local_35 = _e1680.w;
    } else {
        let _e1682 = P_14;
        let _e1684 = dir_4;
        let _e1685 = global.uSimTexel;
        let _e1687 = global.uDomain;
        let _e1690 = jumpAt(_e1682.xz, _e1684, (_e1685.x * _e1687.x));
        local_35 = _e1690;
    }
    let _e1692 = local_35;
    jmp = _e1692;
    let _e1694 = jmp;
    let _e1696 = flA;
    jmp = (_e1694 * (1f - _e1696));
    let _e1699 = st;
    fw = clamp((_e1699.w * 0.9f), 0f, 1f);
    let _e1707 = fw;
    let _e1708 = global.uAirS;
    if (_e1708 > 0f) {
        let _e1713 = air;
        local_36 = smoothstep(0.5f, 0.9f, _e1713);
    } else {
        let _e1715 = air;
        local_36 = (_e1715 * 0.7f);
    }
    let _e1719 = local_36;
    let _e1720 = jmp;
    fmL = max(_e1707, max(_e1719, _e1720));
    let _e1724 = fmL;
    let _e1725 = fc2_;
    let _e1726 = global.uFoamV;
    fm = max(_e1724, (_e1725 * _e1726));
    let _e1730 = sp_2;
    let _e1733 = dw;
    let _e1734 = sizeWe(max(_e1730, 0.7905694f), _e1733);
    let _e1735 = sizeRough(_e1734);
    let _e1737 = global.uFoamW;
    let _e1738 = sp_2;
    fR_1 = (_e1735 * min(1f, (_e1737 / max((_e1738 * 0.31622776f), 0.001f))));
    let _e1761 = fmL;
    let _e1762 = fc2_;
    am = clamp(max(_e1761, _e1762), 0f, 1f);
    let _e1768 = global.uMw;
    let _e1770 = global.uMw;
    if (_e1770.w < 0f) {
        let _e1774 = global.uMwL;
        let _e1776 = global.uMwL;
        let _e1778 = am;
        let _e1779 = air;
        local_37 = smoothstep(_e1774.x, _e1776.y, max(_e1778, _e1779));
    } else {
        let _e1782 = global.uMw;
        let _e1784 = global.uMw;
        let _e1788 = air;
        let _e1790 = jmp;
        let _e1796 = sp_2;
        local_37 = (smoothstep(_e1782.w, (_e1784.w + 0.35f), max(_e1788, (0.9f * _e1790))) * smoothstep(0.08f, 0.35f, (_e1796 * 0.31622776f)));
    }
    let _e1802 = local_37;
    let _e1805 = sp_2;
    let _e1814 = global.uChute;
    let _e1818 = Fr;
    let _e1823 = st;
    mwA = ((_e1768.x * max(_e1802, smoothstep(0.12f, 0.45f, (_e1805 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e1814.x * smoothstep(2f, 4f, _e1818)) * smoothstep(0.05f, 0.75f, _e1823.w)))));
    let _e1832 = global.uFtF;
    let _e1836 = dw;
    let _e1843 = aM;
    let _e1848 = vN;
    let _e1851 = vN;
    let _e1861 = am;
    let _e1862 = air;
    mwK = ((1f + (((_e1832.y * smoothstep(0.08f, 0.25f, (_e1836 * 0.1f))) * smoothstep(0.6f, 0.9f, _e1843)) * smoothstep(0.2f, 0.55f, (length(_e1848.xz) / max(_e1851.y, 0.05f))))) * smoothstep(0.05f, 0.35f, max(_e1861, _e1862)));
    let _e1867 = global.uFoamT;
    let _e1869 = fR_1;
    let _e1874 = sp_2;
    wK = ((_e1867.x * _e1869) * (1f - smoothstep(1f, 2f, (_e1874 * 0.31622776f))));
    let _e1881 = am;
    let _e1882 = air;
    let _e1886 = chR;
    let _e1890 = global.uWeb;
    let _e1892 = global.uWeb5_;
    if (((max(_e1881, _e1882) > 0.05f) && (_e1886 < 1f)) && (max(_e1890.w, _e1892.x) > 0f)) {
        {
            let _e1904 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e1904 * 0.1f));
            let _e1909 = global.uTorE;
            let _e1912 = dP;
            let _e1917 = Fr;
            fT0_ = ((_e1909.w * (1f - _e1912)) * smoothstep(0.7f, 1.3f, _e1917));
            let _e1921 = global.uFtF;
            let _e1923 = dP;
            let _e1927 = st;
            fL = ((_e1921.x * _e1923) * smoothstep(0.1f, 0.35f, _e1927.w));
            let _e1932 = aT;
            if (_e1932.w < 0f) {
                local_38 = 0f;
            } else {
                let _e1938 = dP;
                let _e1942 = aT;
                let _e1944 = aT;
                local_38 = ((1f - _e1938) * smoothstep(0.7f, 1f, min(_e1942.y, _e1944.x)));
            }
            let _e1950 = local_38;
            gC = _e1950;
            let _e1952 = global.uCov;
            let _e1955 = aT;
            let _e1959 = global.uFoD;
            if ((_e1952 > 0f) && ((_e1955.w >= 0f) || (_e1959.z > 0f))) {
                {
                    let _e1965 = aT;
                    if (_e1965.w < 0f) {
                        let _e1969 = st;
                        local_39 = _e1969.w;
                    } else {
                        let _e1971 = aT;
                        let _e1973 = aT;
                        local_39 = min(_e1971.y, _e1973.x);
                    }
                    let _e1977 = local_39;
                    cS = _e1977;
                    let _e1979 = global.uFoD;
                    let _e1982 = dP;
                    let _e1987 = Fr;
                    let _e1989 = global.uTearW;
                    let _e1993 = sp_2;
                    let _e1995 = sp_2;
                    let _e1997 = dw;
                    tn = ((_e1979.z * (1f - _e1982)) * max(smoothstep(0.7f, 1.5f, _e1987), (_e1989 * smoothstep(1f, 5f, (((((139f * _e1993) * _e1995) * _e1997) * 0.1f) * 0.1f)))));
                    let _e2008 = cS;
                    let _e2010 = swell;
                    let _e2015 = boil;
                    let _e2022 = cS;
                    let _e2025 = cS;
                    let _e2034 = tn;
                    let _e2043 = ruN;
                    let _e2047 = ruW;
                    let _e2049 = tau0_;
                    cS = ((clamp((_e2008 + (((((0.45f * (_e2010 - 0.5f)) + (0.2f * (_e2015 - 0.5f))) * 4f) * _e2022) * (1f - _e2025))), 0f, 1f) * (1f - (0.4f * _e2034))) * mix(1f, (0.45f + (0.55f * smoothstep(0.1f, 0.7f, _e2043))), (_e2047 * (1f - exp(-(_e2049))))));
                    let _e2056 = aT;
                    if (_e2056.w < 0f) {
                        let _e2061 = cS;
                        let _e2062 = fT0_;
                        local_40 = mix(1f, _e2061, _e2062);
                    } else {
                        let _e2064 = cS;
                        local_40 = _e2064;
                    }
                    let _e2066 = local_40;
                    cT = _e2066;
                    let _e2069 = dP;
                    let _e2073 = dP;
                    let _e2075 = cS;
                    let _e2078 = tn;
                    cl = (smoothstep(mix(0.5f, 0.65f, _e2069), mix(0.85f, 0.95f, _e2073), _e2075) * (1f - _e2078));
                    let _e2083 = cS;
                    let _e2087 = cl;
                    let _e2088 = global.uWeb;
                    let _e2091 = global.uWeb2_;
                    let _e2095 = swell;
                    let _e2100 = boil;
                    let _e2104 = fL;
                    let _e2106 = dP;
                    let _e2108 = cl;
                    let _e2114 = cS;
                    wd = (((0.56f * _e2083) - 0.01f) + (_e2087 * ((_e2088.w * max(((0.45f + ((_e2091.y * 2f) * _e2095)) * (0.75f + (0.5f * _e2100))), max(_e2104, ((1f - _e2106) * _e2108)))) - (0.55f * _e2114))));
                }
            } else {
                {
                    let _e2121 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e2121);
                    let _e2126 = fmL;
                    src = smoothstep(0.75f, 1f, _e2126);
                    let _e2129 = global.uWeb;
                    let _e2131 = am;
                    let _e2133 = global.uFoamT;
                    let _e2135 = fR_1;
                    let _e2138 = pt;
                    let _e2141 = src;
                    let _e2144 = global.uWeb2_;
                    let _e2150 = global.uWeb2_;
                    let _e2154 = swell;
                    let _e2157 = src;
                    let _e2161 = boil;
                    let _e2165 = fL;
                    wd = ((_e2129.w * pow((_e2131 * mix(mix(mix(0.72f, _e2133.z, _e2135), 1.06f, _e2138), 1f, _e2141)), _e2144.x)) * max((mix(1f, (0.45f + ((_e2150.y * 2f) * _e2154)), _e2157) * (0.75f + (0.5f * _e2161))), _e2165));
                    let _e2168 = wd;
                    let _e2169 = global.uWeb5_;
                    let _e2171 = global.uWeb5_;
                    let _e2173 = global.uWeb5_;
                    let _e2175 = air;
                    let _e2180 = swell;
                    let _e2185 = boil;
                    let _e2189 = fL;
                    let _e2190 = gC;
                    wd = max(_e2168, ((_e2169.x * smoothstep(_e2171.y, _e2173.z, _e2175)) * max(((0.4f + (0.8f * _e2180)) * (0.75f + (0.5f * _e2185))), max(_e2189, _e2190))));
                    let _e2195 = global.uFoA;
                    if (_e2195.z < 1f) {
                        {
                            let _e2199 = global.uFoA;
                            let _e2201 = global.uFoA;
                            let _e2203 = aM;
                            let _e2205 = swell;
                            let _e2210 = boil;
                            let _e2218 = aM;
                            k_15 = smoothstep(_e2199.x, _e2201.y, (_e2203 + (((0.45f * (_e2205 - 0.5f)) + (0.2f * (_e2210 - 0.5f))) * min(1f, (4f * (1f - _e2218))))));
                            let _e2226 = wd;
                            let _e2227 = global.uFoA;
                            let _e2231 = swell;
                            let _e2235 = global.uFoA;
                            let _e2237 = k_15;
                            let _e2238 = k_15;
                            let _e2241 = dP;
                            let _e2245 = st;
                            let _e2249 = gC;
                            wd = min(_e2226, mix((_e2227.z * (0.7f + (0.6f * _e2231))), _e2235.w, max((_e2237 * _e2238), max(((1f - _e2241) * smoothstep(0.3f, 0.9f, _e2245.w)), _e2249))));
                        }
                    }
                }
            }
            let _e2254 = st;
            vf = _e2254.yz;
            let _e2257 = global.uRide;
            if (_e2257 > 0f) {
                let _e2260 = vRd;
                let _e2263 = global.uRide;
                let _e2264 = vRd;
                let _e2268 = global.uWeb;
                vf = (_e2260.xy * min(1f, (_e2263 / max(((_e2264.z * 0.5f) * _e2268.z), 0.001f))));
            } else {
                let _e2276 = global.uWebS;
                let _e2280 = wd;
                let _e2284 = global.uWebC;
                let _e2286 = global.uWebC;
                if ((_e2276.x > 0f) && ((_e2280 * 0.1f) > (0.00075f * min(_e2284.x, _e2286.y)))) {
                    {
                        let _e2292 = global.uWebS;
                        let _e2294 = global.uSimTexel;
                        d3_1 = (_e2292.y * _e2294);
                        let _e2297 = uv_2;
                        let _e2298 = d3_1;
                        let _e2303 = textureSample(uState, uState_s, (_e2297 + vec2<f32>(_e2298.x, 0f)));
                        a1_1 = _e2303;
                        let _e2305 = uv_2;
                        let _e2306 = d3_1;
                        let _e2311 = textureSample(uState, uState_s, (_e2305 - vec2<f32>(_e2306.x, 0f)));
                        a2_2 = _e2311;
                        let _e2313 = uv_2;
                        let _e2315 = d3_1;
                        let _e2319 = textureSample(uState, uState_s, (_e2313 + vec2<f32>(0f, _e2315.y)));
                        a3_ = _e2319;
                        let _e2321 = uv_2;
                        let _e2323 = d3_1;
                        let _e2327 = textureSample(uState, uState_s, (_e2321 - vec2<f32>(0f, _e2323.y)));
                        a4_1 = _e2327;
                        let _e2331 = a1_1;
                        let _e2333 = a2_2;
                        let _e2335 = a3_;
                        let _e2337 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e2331.x, _e2333.x, _e2335.x, _e2337.x));
                        let _e2342 = st;
                        let _e2346 = a1_1;
                        let _e2348 = w4_;
                        let _e2352 = a2_2;
                        let _e2354 = w4_;
                        let _e2358 = a3_;
                        let _e2360 = w4_;
                        let _e2364 = a4_1;
                        let _e2366 = w4_;
                        let _e2371 = w4_;
                        vf = ((((((_e2342.yz * 2f) + (_e2346.yz * _e2348.x)) + (_e2352.yz * _e2354.y)) + (_e2358.yz * _e2360.z)) + (_e2364.yz * _e2366.w)) / vec2((2f + dot(_e2371, vec4(1f)))));
                        let _e2378 = a1_1;
                        let _e2380 = a2_2;
                        let _e2383 = w4_;
                        let _e2386 = w4_;
                        let _e2388 = (((_e2378.yz - _e2380.yz) * _e2383.x) * _e2386.y);
                        let _e2389 = a3_;
                        let _e2391 = a4_1;
                        let _e2394 = w4_;
                        let _e2397 = w4_;
                        let _e2399 = (((_e2389.yz - _e2391.yz) * _e2394.z) * _e2397.w);
                        let _e2407 = global.uWebS;
                        let _e2410 = global.uSimTexel;
                        let _e2413 = global.uDomain;
                        let _e2419 = global.uWeb;
                        pull = (((length(vec4<f32>(_e2388.x, _e2388.y, _e2399.x, _e2399.y)) / (((2f * _e2407.y) * _e2410.x) * _e2413.x)) * 0.5f) * _e2419.z);
                        let _e2423 = vf;
                        let _e2425 = global.uWebS;
                        let _e2427 = pull;
                        vf = (_e2423 * min(1f, (_e2425.x / max(_e2427, 0.001f))));
                    }
                }
            }
            let _e2433 = wd;
            wdA = _e2433;
            let _e2435 = global.uTorn;
            if (_e2435.x > 0f) {
                let _e2441 = global.uTorn;
                let _e2444 = global.uTorn;
                let _e2446 = cT;
                let _e2448 = aT;
                if (_e2448.w < 0f) {
                    local_41 = 1f;
                } else {
                    let _e2454 = global.uTorE;
                    let _e2456 = global.uTorE;
                    let _e2458 = aT;
                    let _e2460 = aT;
                    let _e2464 = global.uTorE;
                    local_41 = mix(1f, smoothstep(_e2454.x, _e2456.y, min(_e2458.y, _e2460.x)), _e2464.z);
                }
                let _e2468 = local_41;
                kT = (1f - (smoothstep((0.6f * _e2441.y), _e2444.y, _e2446) * _e2468));
            }
            let _e2471 = kT;
            let _e2473 = fT0_;
            kT = mix(_e2471, 1f, _e2473);
            loop {
                let _e2477 = ph_3;
                if !((_e2477 < 2i)) {
                    break;
                }
                {
                    let _e2484 = ph_3;
                    if (_e2484 == 0i) {
                        let _e2487 = global.uWebC;
                        local_42 = _e2487.x;
                    } else {
                        let _e2489 = global.uWebC;
                        local_42 = _e2489.y;
                    }
                    let _e2492 = local_42;
                    wF = _e2492;
                    let _e2494 = wdA;
                    wd = _e2494;
                    let _e2495 = global.uTorn;
                    let _e2499 = cT;
                    let _e2500 = global.uTorn;
                    if ((_e2495.x > 0f) && (_e2499 < _e2500.y)) {
                        let _e2504 = cT;
                        local_43 = (_e2504 < 0.01f);
                    } else {
                        let _e2507 = wd;
                        let _e2511 = wF;
                        local_43 = ((_e2507 * 0.1f) < (0.00075f * _e2511));
                    }
                    let _e2515 = local_43;
                    if _e2515 {
                        continue;
                    }
                    let _e2516 = global.uTime;
                    let _e2517 = global.uWeb;
                    let _e2521 = ph_3;
                    tt_1 = ((_e2516 / _e2517.z) + (0.5f * f32(_e2521)));
                    let _e2526 = tt_1;
                    t_15 = fract(_e2526);
                    let _e2529 = tt_1;
                    let _e2533 = ph_3;
                    id_2 = ((floor(_e2529) * 2f) + f32(_e2533));
                    let _e2539 = t_15;
                    wt_1 = (1f - abs(((2f * _e2539) - 1f)));
                    let _e2546 = wF;
                    let _e2547 = global.uWeb;
                    wG = (_e2546 * _e2547.y);
                    let _e2551 = Pf;
                    let _e2552 = vf;
                    let _e2553 = global.uOneSheet;
                    if (_e2553 > 0.5f) {
                        let _e2558 = sp_2;
                        local_44 = min(1f, (0.25f / max(_e2558, 0.001f)));
                    } else {
                        local_44 = 1f;
                    }
                    let _e2565 = local_44;
                    let _e2567 = t_15;
                    let _e2570 = global.uWeb;
                    let _e2575 = id_2;
                    let _e2577 = id_2;
                    let _e2580 = hash22_(vec2<f32>(_e2575, (3.7f + _e2577)));
                    q_21 = ((_e2551 - ((_e2552 * _e2565) * ((_e2567 - 0.5f) * _e2570.z))) + (_e2580 * 9f));
                    let _e2585 = q_21;
                    q0_2 = _e2585;
                    let _e2589 = wd;
                    let _e2592 = wF;
                    let _e2600 = wF;
                    let _e2601 = global.uTorn;
                    let _e2608 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e2589 * 0.1f) / (_e2592 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e2600 * max(_e2601.z, 0.001f)))), _e2608);
                    let _e2611 = th_1;
                    if (_e2611 <= 0f) {
                        continue;
                    }
                    let _e2614 = q_21;
                    let _e2615 = global.uWeb3_;
                    let _e2617 = wF;
                    let _e2619 = q_21;
                    let _e2622 = wF;
                    let _e2623 = ((_e2619 * 0.55f) * _e2622);
                    let _e2624 = global.uTime;
                    let _e2627 = id_2;
                    let _e2632 = nfb2_(vec3<f32>(_e2623.x, _e2623.y, ((_e2624 * 0.35f) + _e2627)));
                    q_21 = (_e2614 + ((_e2615.x / _e2617) * (_e2632 - vec2(0.375f))));
                    let _e2638 = px_5;
                    let _e2639 = rd_10;
                    pv = (_e2638 / max(abs(_e2639.y), 0.05f));
                    let _e2646 = px_5;
                    let _e2647 = rd_10;
                    pg_1 = (_e2646 / sqrt(max(abs(_e2647.y), 0.05f)));
                    let _e2658 = pg_1;
                    let _e2659 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e2658 * _e2659)));
                    let _e2667 = pg_1;
                    let _e2668 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e2667 * _e2668) * 3.2f)));
                    let _e2677 = pv;
                    let _e2678 = wF;
                    let _e2682 = kT;
                    far = (smoothstep(0.35f, 1f, (_e2677 * _e2678)) * (1f - _e2682));
                    let _e2686 = far;
                    let _e2689 = pg_1;
                    let _e2690 = wF;
                    let _e2694 = kT;
                    gf = max(_e2686, smoothstep(0.015f, 0.05f, ((_e2689 * _e2690) * mix(1f, 0.35f, _e2694))));
                    e_6 = 0.27f;
                    let _e2702 = e_6;
                    e0_2 = _e2702;
                    let _e2704 = kT;
                    if (_e2704 < 1f) {
                        let _e2707 = far;
                        if (_e2707 < 1f) {
                            let _e2710 = q_21;
                            let _e2711 = wF;
                            let _e2713 = lcT((_e2710 * _e2711));
                            let _e2715 = far;
                            local_45 = mix(_e2713, 0.284f, _e2715);
                        } else {
                            local_45 = 0.284f;
                        }
                        let _e2719 = local_45;
                        let _e2723 = near;
                        if (_e2723 > 0f) {
                            let _e2727 = q_21;
                            let _e2728 = wG;
                            let _e2730 = lcT((_e2727 * _e2728));
                            let _e2731 = near;
                            local_46 = mix(0.25f, _e2730, _e2731);
                        } else {
                            local_46 = 0.25f;
                        }
                        let _e2735 = local_46;
                        let _e2737 = ((_e2719 * 0.62f) + (0.38f * _e2735));
                        e0_2 = _e2737;
                        e_6 = _e2737;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e2742 = kT;
                    if (_e2742 > 0f) {
                        {
                            let _e2745 = wF;
                            let _e2746 = global.uTorn;
                            fT = (_e2745 * _e2746.x);
                            let _e2750 = id_2;
                            i4_ = (_e2750 * 4f);
                            let _e2754 = q0_2;
                            let _e2755 = fT;
                            let _e2757 = global.uTorS;
                            let _e2760 = global.uTorS;
                            qt = ((_e2754 * _e2755) * vec2<f32>(_e2757.x, (1f / _e2760.x)));
                            let _e2770 = pv;
                            let _e2771 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e2770 * _e2771) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e2781 = qt;
                            let _e2782 = i4_;
                            let _e2786 = nz2_(vec3<f32>(_e2781.x, _e2781.y, _e2782));
                            let _e2788 = qt;
                            let _e2793 = ((_e2788 * 2.6f) + vec2(7f));
                            let _e2794 = i4_;
                            let _e2800 = nz2_(vec3<f32>(_e2793.x, _e2793.y, (_e2794 + 1f)));
                            let _e2802 = qt;
                            let _e2807 = ((_e2802 * 6.3f) + vec2(3f));
                            let _e2808 = i4_;
                            let _e2814 = nz2_(vec3<f32>(_e2807.x, _e2807.y, (_e2808 + 2f)));
                            let _e2816 = qt;
                            let _e2821 = ((_e2816 * 15f) + vec2(5f));
                            let _e2822 = i4_;
                            let _e2828 = nz2_(vec3<f32>(_e2821.x, _e2821.y, (_e2822 + 3f)));
                            tn_1 = vec4<f32>(_e2786.x, _e2800.x, _e2814.x, _e2828.x);
                            let _e2832 = tn_1;
                            let _e2835 = tn_1;
                            let _e2844 = mix(_e2832.xy, abs(((2f * _e2835.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e2844.x;
                            tn_1.y = _e2844.y;
                            let _e2851 = tn_1;
                            let _e2857 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e2851, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e2857), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e2867 = e_6;
                            let _e2869 = er;
                            let _e2871 = kT;
                            e_6 = mix(_e2867, (0.56f * _e2869), _e2871);
                            let _e2874 = cT;
                            let _e2876 = er;
                            let _e2878 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e2874) - _e2876) / _e2878.z), 0f, 1f);
                            let _e2885 = global.uTorS;
                            if (_e2885.y > 0f) {
                                let _e2889 = cT;
                                local_47 = sqrt(min((_e2889 / 0.6f), 1f));
                            } else {
                                local_47 = 1f;
                            }
                            let _e2897 = local_47;
                            thn = _e2897;
                            let _e2899 = global.uTorS;
                            let _e2901 = thn;
                            let _e2903 = cS_1;
                            let _e2904 = cT;
                            let _e2905 = fd;
                            let _e2911 = wt_1;
                            let _e2914 = th_1;
                            sV = ((((_e2899.y * _e2901) * mix(_e2903, _e2904, _e2905.x)) * smoothstep(0.15f, 0.85f, _e2911)) * min(_e2914, 1f));
                            let _e2918 = global.uTorn;
                            let _e2920 = cS_1;
                            let _e2922 = global.uTorn;
                            let _e2924 = cT;
                            let _e2926 = fd;
                            let _e2930 = global.uTorS;
                            let _e2932 = thn;
                            let _e2935 = global.uTorS;
                            let _e2942 = wt_1;
                            let _e2945 = th_1;
                            sT = (((mix((_e2918.w * _e2920), (_e2922.w * _e2924), _e2926.x) * mix(1f, (_e2930.w * _e2932), step(0.001f, _e2935.y))) * smoothstep(0.15f, 0.85f, _e2942)) * min(_e2945, 1f));
                        }
                    }
                    let _e2949 = fine;
                    if (_e2949 > 0f) {
                        let _e2952 = e_6;
                        let _e2953 = q_21;
                        let _e2954 = wG;
                        let _e2958 = lcT(((_e2953 * _e2954) * 3.2f));
                        let _e2963 = fine;
                        e_6 = (_e2952 + (((_e2958 - 0.25f) * 0.16f) * _e2963));
                    }
                    let _e2966 = wd;
                    let _e2967 = th_1;
                    let _e2969 = wt_1;
                    let _e2970 = kT;
                    wd = (_e2966 * (_e2967 * mix(1f, _e2969, _e2970)));
                    let _e2976 = px_5;
                    let _e2978 = wF;
                    let _e2982 = pv;
                    let _e2984 = wF;
                    aw = min(max((0.015f + ((0.5f * _e2976) * _e2978)), ((0.35f * _e2982) * _e2984)), 0.28f);
                    let _e2990 = aw;
                    let _e2992 = far;
                    aw = mix(_e2990, 0.28f, _e2992);
                    let _e2994 = global.uTorn;
                    if (_e2994.x > 0f) {
                        let _e2998 = global.uTorn;
                        let _e3000 = global.uTorn;
                        let _e3004 = cT;
                        local_48 = smoothstep(_e2998.y, (_e3000.y + 0.2f), _e3004);
                    } else {
                        local_48 = 1f;
                    }
                    let _e3008 = local_48;
                    kB = _e3008;
                    let _e3010 = global.uWebB;
                    let _e3013 = wd;
                    let _e3017 = kB;
                    if (((_e3010 > 0f) && (_e3013 < 0.6f)) && (_e3017 > 0f)) {
                        {
                            let _e3021 = q0_2;
                            let _e3022 = q_21;
                            let _e3023 = global.uFoamT;
                            let _e3027 = wF;
                            let _e3029 = global.uWebB;
                            let _e3037 = wF;
                            let _e3038 = global.uWebB;
                            let _e3042 = pg_1;
                            let _e3047 = stkWeb(((((mix(_e3021, _e3022, vec2(_e3023.w)) * _e3027) * _e3029) / vec2(32f)) + vec2(0.29f)), max(log2((((_e3037 * _e3038) * 32f) * _e3042)), 0f));
                            cb = _e3047;
                            let _e3049 = wd;
                            let _e3051 = kB;
                            let _e3055 = wd;
                            let _e3059 = global.uFoamT;
                            if (_e3059.w > 0f) {
                                let _e3066 = cb;
                                local_49 = smoothstep(0.1f, 0.4f, (1.5f * _e3066.x));
                            } else {
                                let _e3072 = cb;
                                local_49 = smoothstep(0.3f, 0.5f, _e3072.z);
                            }
                            let _e3076 = local_49;
                            wd = (_e3049 * (1f - ((_e3051 * (1f - smoothstep(0.25f, 0.6f, _e3055))) * _e3076)));
                        }
                    }
                    let _e3080 = aw;
                    let _e3082 = aw;
                    let _e3083 = wd;
                    let _e3084 = e_6;
                    wc = smoothstep(-(_e3080), _e3082, (_e3083 - _e3084));
                    let _e3088 = e_6;
                    let _e3092 = wF;
                    let _e3099 = wd;
                    ed = mix(_e3088, 0.38f, (max((1f - (0.7f / _e3092)), 0f) * smoothstep(0.4f, 0.8f, _e3099)));
                    let _e3104 = webH;
                    let _e3105 = wt_1;
                    let _e3108 = wd;
                    let _e3109 = ed;
                    webH = (_e3104 + (_e3105 * smoothstep(0f, 0.6f, (_e3108 - _e3109))));
                    let _e3114 = wd;
                    vl = clamp(((_e3114 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e3123 = webD;
                    let _e3124 = wt_1;
                    let _e3125 = wd;
                    let _e3126 = ed;
                    let _e3128 = global.uMw;
                    let _e3130 = th_1;
                    let _e3135 = vl;
                    let _e3136 = vl;
                    let _e3140 = wd;
                    let _e3146 = far;
                    webD = (_e3123 + (_e3124 * mix(max(((_e3125 - _e3126) + (_e3128.y * _e3130)), 0f), (((_e3135 * _e3136) / 1.12f) + max((_e3140 - 0.55f), 0f)), _e3146)));
                    let _e3150 = global.uGrn;
                    if (_e3150.x > 0f) {
                        {
                            let _e3156 = wd;
                            let _e3157 = e_6;
                            let _e3160 = global.uGrn;
                            let _e3162 = wd;
                            let _e3167 = far;
                            let _e3169 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e3156 - _e3157)) / max(mix(min(_e3160.z, (_e3162 + 0.01f)), 0.28f, _e3167), _e3169))), 0f, 1f);
                            let _e3177 = cv_1;
                            let _e3178 = sT;
                            let _e3179 = kT;
                            cv_1 = mix(_e3177, _e3178, _e3179);
                            let _e3181 = cv_1;
                            let _e3184 = gf;
                            if ((_e3181 > 0f) && (_e3184 < 1f)) {
                                {
                                    let _e3190 = kT;
                                    let _e3192 = pg_1;
                                    let _e3194 = global.uGrn;
                                    L_4 = log2(min((mix(0.14f, 0.45f, _e3190) / _e3192), _e3194.y));
                                    let _e3199 = L_4;
                                    f1_1 = exp2(floor(_e3199));
                                    let _e3203 = L_4;
                                    ff = fract(_e3203);
                                    let _e3207 = f1_1;
                                    let _e3209 = pg_1;
                                    let _e3213 = kT;
                                    lo_6 = (log2(((32f * _e3207) * _e3209)) - (1.3f * _e3213));
                                    let _e3217 = global.uSunD;
                                    sd = normalize(_e3217.xz);
                                    let _e3221 = q0_2;
                                    let _e3222 = sd;
                                    let _e3224 = q0_2;
                                    let _e3225 = sd;
                                    let _e3228 = sd;
                                    qg = vec2<f32>(dot(_e3221, _e3222), dot(_e3224, vec2<f32>(-(_e3225.y), _e3228.x)));
                                    let _e3234 = qg;
                                    let _e3235 = f1_1;
                                    let _e3240 = lo_6;
                                    let _e3243 = stkWeb(((_e3234 * _e3235) / vec2(32f)), max(_e3240, 0f));
                                    ta = _e3243;
                                    let _e3245 = qg;
                                    let _e3246 = f1_1;
                                    let _e3254 = lo_6;
                                    let _e3259 = stkWeb((((_e3245 * _e3246) / vec2(16f)) + vec2(0.37f)), max((_e3254 + 1f), 0f));
                                    tb = _e3259;
                                    let _e3261 = cv_1;
                                    cu = vec2((_e3261 * 1.25f));
                                    let _e3268 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e3268));
                                    let _e3276 = cu;
                                    let _e3277 = ta;
                                    let _e3279 = tb;
                                    let _e3289 = ta;
                                    let _e3291 = tb;
                                    let _e3299 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e3276 - vec2<f32>(_e3277.z, _e3279.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e3289.y, _e3291.y))), vec2(1f), _e3299));
                                    let _e3303 = on_1;
                                    let _e3305 = on_1;
                                    let _e3307 = ff;
                                    let _e3309 = cv_1;
                                    let _e3310 = gf;
                                    wc = mix(mix(_e3303.x, _e3305.y, _e3307), _e3309, _e3310);
                                    let _e3312 = gRd;
                                    let _e3313 = wt_1;
                                    let _e3315 = gf;
                                    let _e3318 = ta;
                                    let _e3320 = tb;
                                    let _e3322 = ff;
                                    gRd = (_e3312 + (((_e3313 * (1f - _e3315)) * (mix(_e3318.w, _e3320.w, _e3322) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e3330 = cv_1;
                                wc = _e3330;
                            }
                        }
                    }
                    let _e3331 = webC;
                    let _e3332 = wt_1;
                    let _e3334 = kT;
                    let _e3336 = wc;
                    let _e3340 = th_1;
                    webC = (_e3331 + ((mix(_e3332, 1f, _e3334) * _e3336) * smoothstep(0f, 0.3f, _e3340)));
                    let _e3344 = webT;
                    let _e3345 = kT;
                    let _e3346 = sV;
                    let _e3348 = sV;
                    let _e3350 = wc;
                    let _e3354 = sT;
                    webT = (_e3344 + (_e3345 * (_e3346 + (((1f - _e3348) * _e3350) * (0.8f + (0.35f * _e3354))))));
                    let _e3361 = kT;
                    if (_e3361 < 1f) {
                        {
                            let _e3364 = q_21;
                            let _e3365 = global.uSunD;
                            let _e3370 = wF;
                            qs = (_e3364 + ((normalize(_e3365.xz) * 0.105f) / vec2(_e3370)));
                            let _e3375 = qs;
                            let _e3376 = wF;
                            let _e3378 = lcT((_e3375 * _e3376));
                            let _e3382 = near;
                            if (_e3382 > 0f) {
                                let _e3386 = qs;
                                let _e3387 = wG;
                                let _e3389 = lcT((_e3386 * _e3387));
                                let _e3390 = near;
                                local_50 = mix(0.25f, _e3389, _e3390);
                            } else {
                                local_50 = 0.25f;
                            }
                            let _e3394 = local_50;
                            es = ((_e3378 * 0.62f) + (0.38f * _e3394));
                            let _e3398 = webR;
                            let _e3399 = wt_1;
                            let _e3400 = es;
                            let _e3401 = e0_2;
                            let _e3405 = kT;
                            webR = (_e3398 + ((_e3399 * (_e3400 - _e3401)) * (1f - _e3405)));
                        }
                    }
                }
                continuing {
                    let _e2481 = ph_3;
                    ph_3 = (_e2481 + 1i);
                }
            }
        }
    }
    let _e3414 = global.uChurnS;
    let _e3419 = global.uChurnS;
    let _e3422 = px_5;
    gF = (1f - smoothstep((0.15f / (4f * _e3414)), (0.5f / (4f * _e3419)), _e3422));
    let _e3426 = fmL;
    let _e3429 = gF;
    if ((_e3426 > 0.1f) && (_e3429 > 0f)) {
        let _e3434 = Pf;
        let _e3437 = global.uChurnS;
        let _e3438 = ((_e3434 * 4f) * _e3437);
        let _e3439 = global.uTime;
        let _e3440 = global.uChurnC;
        let _e3448 = global.uChurnS;
        let _e3450 = global.uChurnC;
        let _e3453 = rideV((4f * _e3448), (_e3450 * 2.5f));
        let _e3454 = nzV(vec3<f32>(_e3438.x, _e3438.y, ((_e3439 * _e3440) * 2.5f)), _e3453);
        let _e3456 = gF;
        grain = mix(0.5f, _e3454.x, _e3456);
    }
    let _e3460 = fmL;
    cvg = smoothstep(0.15f, 1f, _e3460);
    let _e3465 = cvg;
    let _e3468 = global.uSwellC;
    let _e3469 = swell;
    let _e3473 = cvg;
    thr = ((1.08f - (0.95f * _e3465)) - ((_e3468 * (_e3469 - 0.5f)) * _e3473));
    let _e3480 = boil;
    let _e3483 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e3480) + (0.25f * _e3483)) + 0.0625f));
    let _e3491 = global.uFoamE;
    ew = (0.14f * _e3491);
    let _e3494 = thr;
    let _e3495 = ew;
    let _e3497 = thr;
    let _e3498 = ew;
    let _e3500 = pat;
    solid = smoothstep((_e3494 - _e3495), (_e3497 + _e3498), _e3500);
    let _e3504 = global.uMw;
    let _e3507 = webD;
    let _e3509 = mwK;
    let _e3512 = global.uMwT;
    let _e3514 = gRd;
    mwC = (1f - exp((((-(_e3504.z) * _e3507) * _e3509) * max((1f + (_e3512.w * _e3514)), 0.15f))));
    let _e3525 = webC;
    webC = smoothstep(0.22f, 0.78f, _e3525);
    let _e3527 = wK;
    let _e3528 = webC;
    let _e3531 = global.uFoamT;
    let _e3534 = webD;
    let _e3535 = global.uMw;
    wT = ((_e3527 * _e3528) * (1f - exp((-(_e3531.y) * max((_e3534 - _e3535.y), 0f)))));
    let _e3545 = mwA;
    if (_e3545 > 0f) {
        let _e3548 = webC;
        let _e3549 = mwC;
        let _e3550 = mwA;
        webC = mix(_e3548, _e3549, _e3550);
    }
    let _e3554 = webC;
    let _e3557 = wT;
    let _e3561 = webT;
    webC = max((1f - ((1f - _e3554) * (1f - _e3557))), min(_e3561, 1.3f));
    let _e3571 = chu;
    let _e3572 = chR;
    if (max(_e3571, _e3572) > 0.02f) {
        {
            let _e3576 = global.uChV;
            let _e3580 = global.uChF;
            fl = ((_e3576.x > 0f) && (_e3580 > 0f));
            let _e3594 = fl;
            if _e3594 {
                {
                    let _e3595 = P_14;
                    let _e3597 = st;
                    let _e3599 = dir_4;
                    let _e3600 = px_5;
                    let _e3603 = global.uChute;
                    let _e3607 = chFlow(_e3595.xz, _e3597.yz, _e3599, (_e3600 * 0.1f), (_e3603.y / 0.1f));
                    cv2_ = _e3607;
                    let _e3609 = global.uChTk;
                    let _e3611 = gChB;
                    let _e3614 = global.uChTk;
                    let _e3616 = cv2_;
                    v_14 = ((0.5f + (_e3609.x * _e3611)) + (_e3614.y * _e3616.x));
                }
            }
            let _e3632 = px_5;
            let _e3633 = rd_10;
            pgc = (_e3632 / sqrt(max(abs(_e3633.y), 0.05f)));
            let _e3644 = pgc;
            let _e3645 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e3644 * _e3645.y) * 3f)));
            loop {
                let _e3655 = ph_4;
                if !((_e3655 < 2i)) {
                    break;
                }
                {
                    let _e3662 = global.uTime;
                    let _e3663 = T_1;
                    let _e3666 = ph_4;
                    tt_2 = ((_e3662 / _e3663) + (0.5f * f32(_e3666)));
                    let _e3671 = tt_2;
                    t_16 = fract(_e3671);
                    let _e3674 = tt_2;
                    let _e3678 = ph_4;
                    id_3 = ((floor(_e3674) * 2f) + f32(_e3678));
                    let _e3684 = t_16;
                    wt_2 = (1f - abs(((2f * _e3684) - 1f)));
                    let _e3691 = id_3;
                    let _e3693 = id_3;
                    let _e3696 = hash22_(vec2<f32>(_e3691, (5.3f + _e3693)));
                    of_1 = (_e3696 * 9f);
                    let _e3700 = P_14;
                    let _e3702 = st;
                    let _e3704 = t_16;
                    let _e3707 = T_1;
                    let _e3711 = of_1;
                    let _e3713 = global.uChute;
                    q_22 = (((_e3700.xz - (_e3702.yz * ((_e3704 - 0.5f) * _e3707))) + _e3711) * _e3713.y);
                    let _e3717 = P_14;
                    let _e3720 = st;
                    let _e3723 = t_16;
                    let _e3726 = T_1;
                    let _e3730 = of_1;
                    qr = ((_e3717.xz - ((1.5f * _e3720.yz) * ((_e3723 - 0.5f) * _e3726))) + _e3730);
                    let _e3733 = global.uChV;
                    let _e3737 = global.uChD;
                    if ((_e3733.x <= 0f) && (_e3737 > 0f)) {
                        {
                            let _e3742 = pgc;
                            let _e3747 = global.uChD;
                            r_15 = exp2(floor((log2(clamp((0.22f / (_e3742 * 0.1f)), 8f, _e3747)) + 0.5f)));
                            let _e3755 = P_14;
                            let _e3757 = st;
                            let _e3759 = t_16;
                            let _e3762 = T_1;
                            let _e3766 = of_1;
                            let _e3770 = r_15;
                            qd = ((((_e3755.xz - (_e3757.yz * ((_e3759 - 0.5f) * _e3762))) + _e3766) * 0.1f) * _e3770);
                            let _e3773 = qd;
                            let _e3774 = r_15;
                            let _e3779 = lcR(_e3773, floor((log2(_e3774) + 0.5f)));
                            let _e3781 = r_15;
                            let _e3783 = pgc;
                            let _e3790 = stkWeb(_e3779, max(log2((((32f * _e3781) * _e3783) * 0.1f)), 0f));
                            tc = _e3790;
                            let _e3792 = ph_4;
                            if (_e3792 == 0i) {
                                {
                                    let _e3795 = tc;
                                    ia = _e3795.z;
                                    let _e3797 = tc;
                                    ga = _e3797.y;
                                    let _e3799 = wt_2;
                                    wa = _e3799;
                                }
                            } else {
                                {
                                    let _e3800 = tc;
                                    ib = _e3800.z;
                                    let _e3802 = tc;
                                    gb = _e3802.y;
                                }
                            }
                        }
                    }
                    let _e3804 = fl;
                    if !(_e3804) {
                        k_16 = -2i;
                        loop {
                            let _e3808 = k_16;
                            if !((_e3808 < 3i)) {
                                break;
                            }
                            let _e3815 = v_14;
                            let _e3816 = wt_2;
                            let _e3819 = q_22;
                            let _e3820 = dir_4;
                            let _e3821 = k_16;
                            let _e3826 = (_e3819 + ((_e3820 * f32(_e3821)) * 1.3f));
                            let _e3827 = global.uTime;
                            let _e3833 = nz3_(vec3<f32>(_e3826.x, _e3826.y, (_e3827 * 0.8f)));
                            v_14 = (_e3815 + ((_e3816 * 0.2f) * _e3833));
                            continuing {
                                let _e3812 = k_16;
                                k_16 = (_e3812 + 1i);
                            }
                        }
                    }
                    let _e3836 = fk;
                    let _e3837 = wt_2;
                    fk = (_e3836 + (_e3837 * 0.5f));
                    let _e3841 = fn_;
                    if (_e3841 > 0f) {
                        let _e3844 = fk;
                        let _e3845 = wt_2;
                        let _e3846 = fn_;
                        let _e3848 = q_22;
                        let _e3851 = dir_4;
                        let _e3854 = ((_e3848 * 3f) + (_e3851 * 0.4f));
                        let _e3855 = global.uTime;
                        let _e3861 = nz3_(vec3<f32>(_e3854.x, _e3854.y, (_e3855 * 2f)));
                        fk = (_e3844 + ((_e3845 * _e3846) * (_e3861 - 0.5f)));
                    }
                    let _e3866 = rl;
                    let _e3867 = wt_2;
                    let _e3868 = qr;
                    let _e3869 = dir_4;
                    let _e3871 = global.uChute;
                    let _e3874 = qr;
                    let _e3875 = dir_4;
                    let _e3878 = dir_4;
                    let _e3882 = global.uChute;
                    let _e3887 = id_3;
                    let _e3889 = nz3_(vec3<f32>((dot(_e3868, _e3869) * _e3871.w), ((dot(_e3874, vec2<f32>(-(_e3875.y), _e3878.x)) * _e3882.w) * 0.35f), _e3887));
                    rl = (_e3866 + (_e3867 * _e3889));
                }
                continuing {
                    let _e3659 = ph_4;
                    ph_4 = (_e3659 + 1i);
                }
            }
            let _e3892 = v_14;
            let _e3893 = global.uOneSheet;
            if (_e3893 > 0.5f) {
                local_51 = 0.42f;
            } else {
                local_51 = 0.18f;
            }
            let _e3899 = local_51;
            let _e3900 = fk;
            let _e3906 = rl;
            d_14 = ((_e3892 + (_e3899 * (_e3900 - 0.5f))) + (0.22f * (_e3906 - 0.5f)));
            let _e3912 = global.uChB;
            let _e3914 = global.uChB;
            let _e3916 = global.uChB;
            let _e3919 = d_14;
            let _e3921 = st;
            let _e3929 = global.uChB;
            let _e3933 = dw;
            let _e3941 = global.uChV;
            if (_e3941.x > 0f) {
                local_52 = 0f;
            } else {
                let _e3947 = global.uFoD;
                let _e3953 = dw;
                local_52 = ((0.12f * _e3947.z) * (1f - smoothstep(0.08f, 0.25f, (_e3953 * 0.1f))));
            }
            let _e3960 = local_52;
            cv_2 = smoothstep(_e3912.x, (_e3914.x + _e3916.y), (((_e3919 + (0.45f * (min(_e3921.w, 0.8f) - 0.8f))) + (_e3929.z * (smoothstep(0.006f, 0.05f, (_e3933 * 0.1f)) - 0.6f))) - _e3960));
            let _e3964 = global.uChV;
            if (_e3964.x > 0f) {
                {
                    let _e3968 = fl;
                    if !(_e3968) {
                        let _e3970 = P_14;
                        let _e3971 = px_5;
                        let _e3974 = chVeil(_e3970, (_e3971 * 0.1f));
                        cv2_ = _e3974;
                    }
                    let _e3978 = global.uChV;
                    let _e3982 = cv_2;
                    let _e3984 = global.uChV;
                    let _e3986 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e3978.x + 0.25f), _e3982) + (_e3984.z * _e3986.x)), 0f, 2f))));
                    let _e3998 = global.uChV;
                    let _e4000 = cv2_;
                    vL = max((1f + (_e3998.z * _e4000.y)), 0f);
                    let _e4008 = vL;
                    let _e4011 = global.uChV;
                    let _e4013 = global.uChV;
                    let _e4017 = vC;
                    let _e4018 = vL;
                    let _e4025 = chR;
                    chL = mix(1f, pow((_e4008 * mix(0.5f, 1f, smoothstep(_e4011.y, (_e4013.y + 0.75f), (_e4017 * _e4018)))), 1.25f), _e4025);
                    let _e4027 = vC;
                    cv_2 = pow(_e4027, 1.25f);
                    let _e4030 = global.uChN;
                    if (_e4030.x > 0f) {
                        {
                            let _e4034 = gChN;
                            let _e4037 = vC;
                            N = (_e4034 * smoothstep(0.1f, 0.7f, _e4037));
                            let _e4043 = cv_2;
                            let _e4045 = global.uChF;
                            if (_e4045 > 0f) {
                                let _e4048 = global.uChN;
                                let _e4053 = st;
                                local_53 = mix(_e4048.y, 1f, smoothstep(0.35f, 0.75f, _e4053.w));
                            } else {
                                let _e4057 = global.uChN;
                                local_53 = _e4057.y;
                            }
                            let _e4060 = local_53;
                            let _e4061 = global.uChN;
                            let _e4067 = N;
                            c_20 = (1f - ((1f - (_e4043 * mix(1f, _e4060, _e4061.x))) * (1f - _e4067)));
                            let _e4072 = chL;
                            let _e4073 = gChF;
                            let _e4074 = N;
                            let _e4075 = c_20;
                            chL = mix(_e4072, _e4073, (_e4074 / max(_e4075, 0.001f)));
                            let _e4080 = c_20;
                            cv_2 = _e4080;
                        }
                    }
                    let _e4081 = global.uShJ;
                    if (_e4081.w > 0f) {
                        {
                            let _e4085 = chL;
                            let _e4086 = global.uShJ;
                            l1_ = max(_e4085, _e4086.w);
                            let _e4090 = cv_2;
                            let _e4091 = chL;
                            let _e4092 = l1_;
                            cv_2 = (_e4090 * (_e4091 / _e4092));
                            let _e4095 = l1_;
                            chL = _e4095;
                        }
                    }
                    let _e4096 = global.uShJ;
                    if (_e4096.y > 0f) {
                        let _e4100 = cv_2;
                        let _e4101 = st;
                        let _e4103 = dw;
                        let _e4104 = chThk(_e4101.w, _e4103);
                        cv_2 = (_e4100 * _e4104);
                    }
                }
            } else {
                let _e4106 = global.uChD;
                if (_e4106 > 0f) {
                    {
                        let _e4114 = cv_2;
                        let _e4119 = ia;
                        let _e4120 = ib;
                        let _e4129 = ga;
                        let _e4130 = gb;
                        let _e4139 = cv_2;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e4114) - 0.05f)) - vec2<f32>(_e4119, _e4120))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e4129, _e4130))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e4139))));
                        let _e4145 = on_2;
                        let _e4147 = on_2;
                        let _e4149 = wa;
                        cv_2 = mix(_e4145.y, _e4147.x, _e4149);
                    }
                }
            }
            let _e4151 = chR;
            ck = _e4151;
            let _e4155 = d_14;
            let _e4161 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e4155 - 0.5f))) + (0.6f * _e4161.x)), 0f, 1f);
            let _e4168 = global.uChF;
            if (_e4168 > 0f) {
                let _e4171 = ck;
                let _e4174 = st;
                chK = (_e4171 * smoothstep(0.35f, 0.75f, _e4174.w));
            }
            let _e4178 = webC;
            let _e4179 = global.uChute;
            let _e4181 = cv_2;
            let _e4185 = chu;
            let _e4188 = ck;
            webC = mix(_e4178, ((_e4179.z * _e4181) * mix(0.6f, 1f, _e4185)), _e4188);
            let _e4190 = mwC;
            let _e4191 = cv_2;
            let _e4192 = ck;
            mwC = mix(_e4190, _e4191, _e4192);
            let _e4194 = mwA;
            let _e4195 = global.uMw;
            let _e4197 = ck;
            mwA = max(_e4194, (_e4195.x * _e4197));
            let _e4200 = webH;
            let _e4205 = d_14;
            let _e4209 = ck;
            webH = mix(_e4200, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e4205))), _e4209);
            let _e4211 = webR;
            let _e4213 = ck;
            webR = (_e4211 * (1f - _e4213));
        }
    }
    let _e4216 = webC;
    let _e4218 = flT;
    webC = (_e4216 * (1f - _e4218));
    let _e4221 = webC;
    if (_e4221 > 0f) {
        {
            let _e4224 = dir_4;
            let _e4230 = global.uDomain;
            la_1 = (((_e4224 * 0.14f) / vec2(0.1f)) / _e4230);
            let _e4233 = uv_2;
            let _e4234 = textureSample(uSimB, uSimB_s, _e4233);
            b0_ = _e4234.x;
            let _e4237 = b0_;
            let _e4238 = uv_2;
            let _e4239 = la_1;
            let _e4241 = textureSample(uSimB, uSimB_s, (_e4238 + _e4239));
            let _e4243 = uv_2;
            let _e4245 = la_1;
            let _e4248 = textureSample(uSimB, uSimB_s, (_e4243 + (2f * _e4245)));
            dn = (_e4237 - min(_e4241.x, _e4248.x));
            let _e4253 = uv_2;
            let _e4255 = la_1;
            let _e4258 = textureSample(uSimB, uSimB_s, (_e4253 - (2f * _e4255)));
            let _e4260 = b0_;
            up_1 = (_e4258.x - _e4260);
            let _e4265 = dn;
            let _e4266 = up_1;
            let _e4275 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e4265 - max(_e4266, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e4275 * 0.31622776f)));
            let _e4281 = global.uLipAir;
            let _e4285 = lip;
            if ((_e4281.x > 0f) && (_e4285 > 0f)) {
                let _e4289 = lip;
                let _e4291 = global.uLipAir;
                let _e4295 = air;
                let _e4301 = b0_;
                let _e4302 = uv_2;
                let _e4304 = la_1;
                let _e4308 = textureSampleLevel(uSimB, uSimB_s, (_e4302 + (0.4f * _e4304)), 0f);
                lip = (_e4289 * (1f - ((_e4291.x * smoothstep(0.12f, 0.4f, _e4295)) * (1f - smoothstep(0.01f, 0.05f, ((_e4301 - _e4308.x) * 0.1f))))));
            }
            let _e4318 = lip;
            let _e4320 = chK;
            lip = (_e4318 * (1f - _e4320));
            let _e4323 = lip;
            if (_e4323 > 0f) {
                let _e4326 = lip;
                let _e4328 = global.uLipAir;
                let _e4332 = air;
                lip = (_e4326 * (1f - (_e4328.y * smoothstep(0.3f, 0.57f, _e4332))));
            }
            let _e4337 = global.uLipS;
            let _e4340 = lip;
            if ((_e4337 > 0f) && (_e4340 > 0f)) {
                {
                    let _e4344 = uv_2;
                    let _e4345 = la_1;
                    l2_ = (_e4344 + _e4345);
                    let _e4348 = uv_2;
                    let _e4350 = la_1;
                    l3_ = (_e4348 + (2f * _e4350));
                    let _e4354 = b0_;
                    let _e4355 = uv_2;
                    let _e4357 = textureSampleLevel(uState, uState_s, _e4355, 0f);
                    s0_1 = (_e4354 + _e4357.x);
                    let _e4361 = l2_;
                    let _e4363 = textureSampleLevel(uSimB, uSimB_s, _e4361, 0f);
                    let _e4365 = l2_;
                    let _e4367 = textureSampleLevel(uState, uState_s, _e4365, 0f);
                    let _e4370 = l3_;
                    let _e4372 = textureSampleLevel(uSimB, uSimB_s, _e4370, 0f);
                    let _e4374 = l3_;
                    let _e4376 = textureSampleLevel(uState, uState_s, _e4374, 0f);
                    s1_ = min((_e4363.x + _e4367.x), (_e4372.x + _e4376.x));
                    let _e4381 = lip;
                    let _e4383 = global.uLipS;
                    let _e4387 = s0_1;
                    let _e4388 = s1_;
                    lip = (_e4381 * (1f - (_e4383 * (1f - smoothstep(0.02f, 0.06f, ((_e4387 - _e4388) * 0.1f))))));
                }
            }
            let _e4397 = webC;
            let _e4400 = lip;
            webC = (_e4397 * (1f - (0.92f * _e4400)));
        }
    }
    let _e4404 = global.uFoL;
    let _e4407 = aT;
    let _e4411 = global.uFoD;
    if ((_e4404 >= 0f) && ((_e4407.w >= 0f) || (_e4411.x > 0f))) {
        {
            let _e4417 = aT;
            if (_e4417.w < 0f) {
                let _e4421 = st;
                local_54 = _e4421.w;
            } else {
                let _e4423 = aT;
                let _e4425 = aT;
                let _e4429 = kT;
                local_54 = mix(min(_e4423.y, _e4425.x), 0.9f, _e4429);
            }
            let _e4432 = local_54;
            g1_ = clamp(_e4432, 0f, 0.97f);
            let _e4437 = global.uFoL;
            let _e4438 = aT;
            let _e4442 = g1_;
            let _e4444 = g1_;
            nL = max((_e4437 * abs(_e4438.w)), (_e4442 / (1f - _e4444)));
            let _e4449 = global.uFoD;
            if (_e4449.x > 0f) {
                let _e4453 = nL;
                let _e4454 = global.uFoD;
                let _e4456 = dw;
                let _e4461 = global.uFoD;
                let _e4463 = gRd;
                nL = min(_e4453, (((_e4454.x * _e4456) * 0.1f) * max((1f + (_e4461.y * _e4463)), 0.1f)));
            }
            let _e4475 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e4475)))));
            let _e4481 = webC;
            let _e4482 = aT;
            let _e4486 = global.uChV;
            if ((_e4482.w < 0f) && (_e4486.x > 0f)) {
                let _e4491 = nL;
                let _e4493 = chR;
                local_55 = mix(_e4491, 1f, _e4493);
            } else {
                let _e4495 = nL;
                local_55 = _e4495;
            }
            let _e4497 = local_55;
            webC = min((_e4481 * _e4497), 1f);
        }
    }
    if true {
        let _e4502 = webC;
        local_57 = _e4502;
    } else {
        let _e4503 = solid;
        let _e4504 = global.uRaftA;
        if (_e4504 > 0f) {
            let _e4507 = global.uRaftA;
            let _e4508 = global.uRaftT;
            let _e4509 = global.uRaftE;
            let _e4511 = global.uRaftT;
            let _e4512 = global.uRaftE;
            let _e4514 = tr_1;
            let _e4516 = streak;
            let _e4522 = boil;
            let _e4531 = fc2_;
            local_56 = ((_e4507 * smoothstep((_e4508 - _e4509), (_e4511 + _e4512), ((_e4514 + (0.35f * (_e4516 - 0.5f))) + (0.2f * (_e4522 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e4531));
        } else {
            let _e4534 = global.uFoamC;
            let _e4535 = fc2_;
            let _e4539 = tr_1;
            let _e4541 = boil;
            let _e4547 = streak;
            let _e4554 = global.uFoamCap;
            local_56 = min(((_e4534 * _e4535) * smoothstep(0.3f, 1f, ((_e4539 + (0.3f * (_e4541 - 0.5f))) + (0.5f * (_e4547 - 0.5f))))), _e4554);
        }
        let _e4557 = local_56;
        local_57 = max(_e4503, _e4557);
    }
    let _e4560 = local_57;
    fa_1 = _e4560;
    let _e4562 = global.uFlmW;
    let _e4566 = global.uOneSheet;
    if ((_e4562.x > 0f) && (_e4566 < 0.5f)) {
        let _e4570 = fa_1;
        let _e4572 = global.uFlmW;
        let _e4576 = vN;
        let _e4579 = vN;
        let _e4587 = global.uFlmW;
        let _e4590 = global.uFlmW;
        let _e4593 = dw;
        fa_1 = (_e4570 * (1f - ((_e4572.x * smoothstep(0.5f, 1.1f, (length(_e4576.xz) / max(_e4579.y, 0.05f)))) * (1f - smoothstep(_e4587.y, (2f * _e4590.y), (_e4593 * 0.1f))))));
    }
    let _e4601 = global.uFlmW;
    let _e4605 = global.uOneSheet;
    if ((_e4601.z > 0f) && (_e4605 < 0.5f)) {
        let _e4609 = fa_1;
        let _e4611 = global.uFlmW;
        let _e4615 = fsl;
        fa_1 = (_e4609 * (1f - (_e4611.z * smoothstep(0.55f, 1f, _e4615))));
    }
    let _e4620 = vJ;
    if (_e4620 > 0.01f) {
        {
            let _e4623 = st;
            let _e4625 = st;
            aj = (floor(((atan2(_e4623.z, _e4625.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e4636 = aj;
            let _e4638 = aj;
            dj = vec2<f32>(cos(_e4636), sin(_e4638));
            let _e4642 = P_14;
            let _e4644 = dj;
            let _e4647 = dj;
            let _e4655 = P_14;
            let _e4657 = dj;
            let _e4663 = global.uTime;
            qj = vec3<f32>(((dot(_e4642.xz, vec2<f32>(-(_e4644.y), _e4647.x)) * 0.1f) / 0.022f), ((dot(_e4655.xz, _e4657) * 0.1f) / 0.065f), ((_e4663 * 0.31622776f) * 6f));
            let _e4671 = global.uSpJ;
            let _e4674 = qj;
            let _e4675 = nz3_(_e4674);
            let _e4678 = qj;
            let _e4684 = ((_e4678.xy * 2.7f) + vec2(5f));
            let _e4685 = qj;
            let _e4694 = nz3_(vec3<f32>(_e4684.x, _e4684.y, ((_e4685.z * 1.5f) + 3f)));
            let _e4698 = qj;
            let _e4706 = ((_e4698.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e4707 = qj;
            let _e4716 = nz3_(vec3<f32>(_e4706.x, _e4706.y, ((_e4707.z * 2f) + 5f)));
            nj = (0.5f + (_e4671.w * ((((0.45f * _e4675) + (0.3f * _e4694)) + (0.25f * _e4716)) - 0.5f)));
            let _e4725 = vJ;
            let _e4730 = fa_1;
            let _e4736 = nj;
            xj = ((((1.35f * _e4725) - 0.25f) + (0.9f * (_e4730 - 0.5f))) - (0.8f * _e4736));
            let _e4742 = xj;
            fj = smoothstep(0f, 0.35f, _e4742);
            let _e4745 = global.uSpT;
            if (_e4745 > 0f) {
                {
                    let _e4749 = qj;
                    let _e4757 = ((_e4749.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e4758 = qj;
                    let _e4765 = nz3_(vec3<f32>(_e4757.x, _e4757.y, (_e4758.z * 1.4f)));
                    let _e4768 = qj;
                    let _e4776 = ((_e4768.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e4777 = qj;
                    let _e4784 = nz3_(vec3<f32>(_e4776.x, _e4776.y, (_e4777.z * 2.2f)));
                    nt = ((0.6f * _e4765) + (0.4f * _e4784));
                    let _e4788 = fj;
                    let _e4791 = xj;
                    let _e4793 = nt;
                    let _e4799 = global.uSpT;
                    fj = mix(_e4788, smoothstep(0.1f, 1.1f, (_e4791 + (1.7f * (_e4793 - 0.5f)))), _e4799);
                }
            }
            let _e4801 = fa_1;
            let _e4803 = fj;
            fa_1 = max(_e4801, (0.9f * _e4803));
            let _e4806 = chL;
            let _e4807 = chL;
            let _e4811 = fj;
            chL = mix(_e4806, max(_e4807, 0.8f), (0.6f * _e4811));
            let _e4814 = mwC;
            let _e4815 = fj;
            mwC = max(_e4814, _e4815);
            let _e4817 = webH;
            let _e4818 = fj;
            webH = max(_e4817, _e4818);
        }
    }
    let _e4820 = global.uFleck;
    let _e4823 = tr_1;
    let _e4828 = sp_2;
    let _e4832 = flT;
    fleck = (((_e4820 * smoothstep(0.45f, 1.1f, _e4823)) * smoothstep(0.03f, 0.25f, _e4828)) * (1f - _e4832));
    let _e4836 = cvg;
    let _e4837 = fa_1;
    let _e4839 = global.uSwellS;
    sw = (max(_e4836, _e4837) * _e4839);
    let _e4842 = global.uFtF;
    if (_e4842.z > 0f) {
        let _e4846 = global.uFtF;
        let _e4850 = dw;
        let _e4857 = aM;
        local_58 = ((_e4846.z * smoothstep(0.08f, 0.25f, (_e4850 * 0.1f))) * smoothstep(0.6f, 0.9f, _e4857));
    } else {
        local_58 = 0f;
    }
    let _e4862 = local_58;
    fU1_ = _e4862;
    let _e4867 = sw;
    if (_e4867 > 0.02f) {
        {
            let _e4871 = global.uChurnS;
            e_7 = (0.25f / (_e4871 * 0.22f));
            let _e4876 = swell;
            let _e4878 = swG;
            sx = clamp((_e4876 + (0.25f * _e4878.x)), 0f, 1f);
            let _e4886 = swell;
            let _e4888 = swG;
            sz = clamp((_e4886 + (0.25f * _e4888.y)), 0f, 1f);
            let _e4896 = sx;
            let _e4897 = swell;
            let _e4899 = sz;
            let _e4900 = swell;
            let _e4903 = global.uSwellH;
            let _e4904 = sw;
            let _e4906 = e_7;
            fN = (vec2<f32>((_e4896 - _e4897), (_e4899 - _e4900)) * ((_e4903 * _e4904) / _e4906));
        }
    }
    let _e4912 = swell;
    let _e4914 = sw;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e4912), _e4914);
    let _e4920 = swell;
    let _e4923 = sw;
    aoF = mix(1f, (0.55f + (0.45f * _e4920)), _e4923);
    let _e4926 = global.uWeb2_;
    let _e4928 = global.uWeb2_;
    let _e4930 = webH;
    fL_1 = mix(_e4926.z, _e4928.w, _e4930);
    let _e4934 = global.uWeb4_;
    let _e4936 = webR;
    let _e4944 = vis;
    rel = ((clamp((1f + (_e4934.x * _e4936)), 0.2f, 1.5f) * mix(0.35f, 1f, _e4944)) * 0.85f);
    let _e4950 = mwA;
    if (_e4950 > 0f) {
        let _e4956 = mwC;
        let _e4959 = mwA;
        let _e4962 = wT;
        local_59 = (((1f - smoothstep(0.3f, 0.95f, _e4956)) * _e4959) * (1f - _e4962));
    } else {
        local_59 = 0f;
    }
    let _e4967 = local_59;
    fW = _e4967;
    let _e4970 = global.uGrn;
    let _e4972 = gRd;
    let _e4976 = mwA;
    fM = clamp((1f + ((_e4970.w * _e4972) * (1f - (0.5f * _e4976)))), 0.3f, 1.7f);
    let _e4985 = fM;
    let _e4989 = boil;
    let _e4992 = churn;
    let _e4993 = cvg;
    let _e4995 = global.uChurnH;
    fM = (_e4985 * mix(1f, (0.65f + (0.7f * _e4989)), (max(_e4992, _e4993) * _e4995)));
    let _e4999 = fM;
    let _e5003 = grain;
    let _e5006 = cvg;
    let _e5007 = global.uChurnH;
    fM = (_e4999 * mix(1f, (0.72f + (0.56f * _e5003)), (_e5006 * _e5007)));
    let _e5014 = grain;
    let _e5017 = cvg;
    let _e5020 = chR;
    fG = (((0.12f * smoothstep(0.78f, 0.9f, _e5014)) * _e5017) * (1f - _e5020));
    {
        let _e5024 = ruL;
        let _e5025 = chL;
        k_17 = (_e5024 * _e5025);
        let _e5028 = global.uOneSheet;
        if (_e5028 > 0.5f) {
            let _e5031 = k_17;
            let _e5035 = grain;
            let _e5040 = boil;
            k_17 = (_e5031 * mix(1f, ((0.5f + (0.65f * _e5035)) * (0.75f + (0.5f * _e5040))), 0.8f));
        }
        let _e5047 = fM;
        let _e5048 = k_17;
        fM = (_e5047 * _e5048);
        let _e5050 = fG;
        let _e5051 = k_17;
        fG = (_e5050 * _e5051);
    }
    let _e5055 = global.uShn;
    let _e5059 = chu;
    let _e5060 = chR;
    if ((_e5055.z > 0f) && (max(_e5059, _e5060) > 0.02f)) {
        {
            let _e5065 = st;
            a_26 = min(_e5065.w, 0.75f);
            let _e5070 = global.uShn;
            let _e5072 = a_26;
            let _e5075 = a_26;
            let _e5078 = dw;
            let _e5083 = global.uShn;
            let _e5087 = global.uShn;
            let _e5090 = chP;
            let _e5091 = chP;
            t_17 = (((((_e5070.z * _e5072) / (1f - _e5075)) * _e5078) * 0.1f) * mix((1f - _e5083.w), (1f + _e5087.w), (_e5090 * _e5091)));
            let _e5096 = t_17;
            let _e5098 = t_17;
            let _e5101 = chR;
            R = ((_e5096 / (2f + _e5098)) * _e5101);
            let _e5104 = R;
            foR = _e5104;
        }
    }
    let _e5105 = fa_1;
    let _e5106 = fleck;
    let _e5108 = fa_1;
    foA = max(_e5105, (_e5106 * (1f - _e5108)));
    let _e5117 = ruL;
    wL = _e5117;
    let _e5119 = global.uAirS;
    if (_e5119 > 0f) {
        {
            let _e5126 = tr_1;
            tx_1 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5126));
            let _e5131 = global.uAirG;
            let _e5133 = tauA;
            tauT = ((1f - _e5131) * _e5133);
            let _e5136 = global.uAirG;
            if (_e5136 > 0f) {
                let _e5140 = tauT;
                let _e5144 = tauT;
                local_60 = ((3f * _e5140) / (4f + (3f * _e5144)));
            } else {
                let _e5148 = wA;
                let _e5149 = global.uAirCap;
                local_60 = min(_e5148, _e5149);
            }
            let _e5152 = local_60;
            Rb = _e5152;
            let _e5154 = global.uWeb3_;
            let _e5158 = Rb;
            if ((_e5154.y > 0f) && (_e5158 > 0.1f)) {
                {
                    let _e5162 = tS;
                    let _e5163 = global.uFov;
                    let _e5165 = global.uRes;
                    let _e5168 = global.uChurnS;
                    pc_2 = (((_e5162 * _e5163) / _e5165.y) * _e5168);
                    let _e5174 = pc_2;
                    f1_2 = (1f - smoothstep(0.1f, 0.3f, (_e5174 * 1.7f)));
                    let _e5183 = pc_2;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5183));
                    let _e5188 = Pf;
                    let _e5189 = global.uChurnS;
                    let _e5192 = ((_e5188 * _e5189) * 1.7f);
                    let _e5193 = global.uTime;
                    let _e5194 = global.uChurnC;
                    let _e5201 = global.uChurnS;
                    let _e5204 = global.uChurnC;
                    let _e5207 = rideV((_e5201 * 1.7f), (_e5204 * 1.9f));
                    let _e5208 = nzV(vec3<f32>(_e5192.x, _e5192.y, ((_e5193 * _e5194) * 1.9f)), _e5207);
                    let _e5210 = f1_2;
                    c1_ = mix(0.5f, _e5208.x, _e5210);
                    let _e5214 = Pf;
                    let _e5215 = global.uChurnS;
                    let _e5218 = ((_e5214 * _e5215) * 6f);
                    let _e5219 = global.uTime;
                    let _e5220 = global.uChurnC;
                    let _e5227 = global.uChurnS;
                    let _e5230 = global.uChurnC;
                    let _e5233 = rideV((_e5227 * 6f), (_e5230 * 2.6f));
                    let _e5234 = nzV(vec3<f32>(_e5218.x, _e5218.y, ((_e5219 * _e5220) * 2.6f)), _e5233);
                    let _e5236 = f2_1;
                    c2_ = mix(0.5f, _e5234.x, _e5236);
                    let _e5239 = wL;
                    let _e5241 = global.uChG;
                    let _e5244 = c1_;
                    let _e5248 = c2_;
                    let _e5254 = c2_;
                    let _e5257 = f2_1;
                    let _e5263 = Rb;
                    wL = (_e5239 * mix(1f, (_e5241 * (((0.2f + (0.6f * _e5244)) * (0.5f + _e5248)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5254)) * _e5257))), smoothstep(0.1f, 0.35f, _e5263)));
                }
            }
            let _e5267 = Rb;
            let _e5268 = tx_1;
            let _e5272 = Rb;
            wB = min((_e5267 * mix(_e5268, 1f, smoothstep(0.3f, 0.6f, _e5272))), 1f);
            let _e5280 = Rb;
            wS = smoothstep(0.55f, 0.8f, _e5280);
        }
    }
    let _e5282 = vN;
    n_11 = normalize(_e5282);
    let _e5285 = global.uRipN;
    let _e5288 = flm;
    if ((_e5285 > 0f) && (_e5288 < 0.995f)) {
        {
            let _e5292 = global.uRipT;
            e_8 = _e5292;
            let _e5294 = uv_2;
            let _e5295 = e_8;
            let _e5300 = textureSample(uRip, uRip_s, (_e5294 + vec2<f32>(_e5295.x, 0f)));
            let _e5302 = uv_2;
            let _e5303 = e_8;
            let _e5308 = textureSample(uRip, uRip_s, (_e5302 - vec2<f32>(_e5303.x, 0f)));
            gx = (_e5300.x - _e5308.x);
            let _e5312 = uv_2;
            let _e5314 = e_8;
            let _e5318 = textureSample(uRip, uRip_s, (_e5312 + vec2<f32>(0f, _e5314.y)));
            let _e5320 = uv_2;
            let _e5322 = e_8;
            let _e5326 = textureSample(uRip, uRip_s, (_e5320 - vec2<f32>(0f, _e5322.y)));
            gz = (_e5318.x - _e5326.x);
            let _e5330 = n_11;
            let _e5331 = gx;
            let _e5333 = gz;
            let _e5335 = global.uRipN;
            let _e5337 = e_8;
            let _e5340 = global.uDomain;
            n_11 = normalize((_e5330 - (vec3<f32>(_e5331, 0f, _e5333) * (_e5335 / ((2f * _e5337.x) * _e5340.x)))));
        }
    }
    let _e5347 = bN;
    let _e5348 = bN;
    if (dot(_e5347, _e5348) > 0f) {
        let _e5352 = n_11;
        let _e5353 = bN;
        let _e5356 = bN;
        n_11 = normalize((_e5352 - vec3<f32>(_e5353.x, 0f, _e5356.y)));
    }
    let _e5361 = fc2_;
    let _e5364 = global.uWeb3_;
    let _e5369 = global.uGlit;
    if (((_e5361 > 0.03f) && (_e5364.w > 0f)) && (_e5369.x <= 0f)) {
        {
            let _e5378 = global.uWeb3_;
            let _e5382 = global.uWeb3_;
            let _e5385 = tS;
            let _e5386 = global.uFov;
            let _e5388 = global.uRes;
            pf = smoothstep((0.5f / _e5378.z), (0.12f / _e5382.z), ((_e5385 * _e5386) / _e5388.y));
            loop {
                let _e5395 = ph_5;
                if !((_e5395 < 2i)) {
                    break;
                }
                {
                    let _e5402 = global.uTime;
                    let _e5406 = ph_5;
                    tt_3 = ((_e5402 / 1.6f) + (0.5f * f32(_e5406)));
                    let _e5411 = tt_3;
                    t_18 = fract(_e5411);
                    let _e5414 = tt_3;
                    let _e5418 = ph_5;
                    id_4 = ((floor(_e5414) * 2f) + f32(_e5418));
                    let _e5424 = t_18;
                    wt_3 = (1f - abs(((2f * _e5424) - 1f)));
                    let _e5431 = P_14;
                    let _e5433 = st;
                    let _e5435 = t_18;
                    let _e5442 = id_4;
                    let _e5444 = id_4;
                    let _e5447 = hash22_(vec2<f32>(_e5442, (8.1f + _e5444)));
                    let _e5451 = global.uWeb3_;
                    q_23 = (((_e5431.xz - (_e5433.yz * ((_e5435 - 0.5f) * 1.6f))) + (_e5447 * 9f)) * _e5451.z);
                    e_9 = 0.12f;
                    let _e5457 = global.uTime;
                    z_1 = (_e5457 * 2.2f);
                    let _e5461 = q_23;
                    let _e5462 = z_1;
                    let _e5466 = nz3_(vec3<f32>(_e5461.x, _e5461.y, _e5462));
                    a_27 = _e5466;
                    let _e5468 = q_23;
                    let _e5469 = e_9;
                    let _e5472 = (_e5468 + vec2<f32>(_e5469, 0f));
                    let _e5473 = z_1;
                    let _e5477 = nz3_(vec3<f32>(_e5472.x, _e5472.y, _e5473));
                    let _e5478 = a_27;
                    let _e5480 = q_23;
                    let _e5482 = e_9;
                    let _e5484 = (_e5480 + vec2<f32>(0f, _e5482));
                    let _e5485 = z_1;
                    let _e5489 = nz3_(vec3<f32>(_e5484.x, _e5484.y, _e5485));
                    let _e5490 = a_27;
                    let _e5493 = e_9;
                    g1_1 = (vec2<f32>((_e5477 - _e5478), (_e5489 - _e5490)) / vec2(_e5493));
                    let _e5497 = q_23;
                    q2_ = ((_e5497 * 2.6f) + vec2(5f));
                    let _e5504 = q2_;
                    let _e5505 = z_1;
                    let _e5511 = nz3_(vec3<f32>(_e5504.x, _e5504.y, (_e5505 * 1.6f)));
                    b_17 = _e5511;
                    let _e5513 = q2_;
                    let _e5514 = e_9;
                    let _e5517 = (_e5513 + vec2<f32>(_e5514, 0f));
                    let _e5518 = z_1;
                    let _e5524 = nz3_(vec3<f32>(_e5517.x, _e5517.y, (_e5518 * 1.6f)));
                    let _e5525 = b_17;
                    let _e5527 = q2_;
                    let _e5529 = e_9;
                    let _e5531 = (_e5527 + vec2<f32>(0f, _e5529));
                    let _e5532 = z_1;
                    let _e5538 = nz3_(vec3<f32>(_e5531.x, _e5531.y, (_e5532 * 1.6f)));
                    let _e5539 = b_17;
                    let _e5542 = e_9;
                    g2_1 = (vec2<f32>((_e5524 - _e5525), (_e5538 - _e5539)) / vec2(_e5542));
                    let _e5546 = g_9;
                    let _e5547 = wt_3;
                    let _e5548 = g1_1;
                    let _e5550 = g2_1;
                    g_9 = (_e5546 + (_e5547 * (_e5548 + (0.7f * _e5550))));
                }
                continuing {
                    let _e5399 = ph_5;
                    ph_5 = (_e5399 + 1i);
                }
            }
            let _e5555 = n_11;
            let _e5556 = g_9;
            let _e5559 = g_9;
            let _e5562 = global.uWeb3_;
            let _e5564 = pf;
            let _e5568 = fc2_;
            let _e5573 = dwW;
            n_11 = normalize((_e5555 - (vec3<f32>(_e5556.x, 0f, _e5559.y) * (((_e5562.w * _e5564) * smoothstep(0f, 0.6f, _e5568)) * smoothstep(0.01f, 0.05f, _e5573)))));
        }
    }
    let _e5589 = global.uSwL;
    let _e5593 = flm;
    let _e5597 = sp_2;
    let _e5603 = dwW;
    if ((((_e5589.y > 0f) && (_e5593 < 0.995f)) && ((_e5597 * 0.31622776f) > 0.2f)) && (_e5603 > 0.004f)) {
        {
            let _e5607 = rd_10;
            let _e5609 = rd_10;
            vd_5 = (_e5607.xz / vec2(max(length(_e5609.xz), 0.0001f)));
            let _e5620 = dwW;
            let _e5623 = foamy;
            let _e5624 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e5620) * (1f - clamp(max(_e5623, _e5624), 0f, 1f)));
            let _e5632 = tS;
            let _e5633 = global.uFov;
            let _e5635 = global.uRes;
            px_6 = ((_e5632 * _e5633) / _e5635.y);
            let _e5639 = vd_5;
            let _e5641 = rd_10;
            let _e5643 = rd_10;
            vd_5 = (_e5639 * sqrt((min((1f / max((_e5641.y * _e5643.y), 0.0001f)), 150f) - 1f)));
            let _e5655 = P_14;
            let _e5657 = px_6;
            let _e5658 = vd_5;
            let _e5660 = heldW(_e5655.xz, _e5657, _e5658, 0f, (&hdA), (&J_3));
            hd = _e5660;
            let _e5661 = global.uSwF;
            let _e5665 = hf;
            if ((_e5661.x > 0f) && (_e5665 > 0f)) {
                {
                    let _e5669 = P_14;
                    let _e5673 = st;
                    let _e5677 = dwW;
                    let _e5680 = px_6;
                    let _e5683 = vd_5;
                    let _e5684 = fineW((_e5669.xz * 0.1f), (_e5673.yz * 0.31622776f), (_e5677 * 0.1f), (_e5680 * 0.1f), _e5683, (&hdV));
                    hdF = _e5684;
                    let _e5685 = hd;
                    let _e5686 = hdF;
                    hd = (_e5685 + _e5686);
                    let _e5688 = hdF;
                    let _e5689 = hf;
                    hdF = (_e5688 * _e5689);
                }
            }
            let _e5691 = hd;
            let _e5692 = hf;
            hd = (_e5691 * _e5692);
            let _e5694 = hdV;
            let _e5695 = hf;
            let _e5696 = hf;
            hdV = (_e5694 * (_e5695 * _e5696));
            let _e5699 = n_11;
            let _e5700 = hd;
            let _e5703 = hd;
            n_11 = normalize((_e5699 - vec3<f32>(_e5700.x, 0f, _e5703.y)));
        }
    }
    let _e5714 = global.uThn;
    let _e5718 = flm;
    let _e5722 = dwW;
    if (((_e5714.x > 0f) && (_e5718 < 0.995f)) && ((_e5722 * 0.1f) > 0.002f)) {
        {
            let _e5728 = rd_10;
            let _e5729 = rd_10;
            let _e5730 = n_11;
            k_18 = (_e5728 / vec3(min(dot(_e5729, _e5730), -0.08f)));
            let _e5738 = global.uCam[0];
            let _e5740 = k_18;
            let _e5743 = global.uCam[0];
            let _e5744 = n_11;
            let _e5747 = (_e5738.xz - (_e5740.xz * dot(_e5743, _e5744)));
            let _e5749 = global.uCam[1];
            let _e5751 = k_18;
            let _e5754 = global.uCam[1];
            let _e5755 = n_11;
            let _e5758 = (_e5749.xz - (_e5751.xz * dot(_e5754, _e5755)));
            let _e5764 = tS;
            let _e5765 = global.uFov;
            let _e5767 = global.uRes;
            J_4 = (vec4<f32>(_e5747.x, _e5747.y, _e5758.x, _e5758.y) * (((_e5764 * _e5765) / _e5767.y) * 0.1f));
            let _e5774 = P_14;
            let _e5778 = st;
            let _e5782 = dwW;
            let _e5785 = J_4;
            let _e5786 = thinW((_e5774.xz * 0.1f), (_e5778.yz * 0.31622776f), (_e5782 * 0.1f), _e5785, (&tnV));
            tnS = _e5786;
            let _e5789 = dwW;
            let _e5794 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e5789 * 0.1f)) * (1f - _e5794));
            let _e5798 = tnS;
            let _e5799 = hf_1;
            tnS = (_e5798 * _e5799);
            let _e5801 = tnV;
            let _e5802 = hf_1;
            let _e5803 = hf_1;
            let _e5805 = hf_1;
            let _e5806 = hf_1;
            let _e5807 = hf_1;
            tnV = (_e5801 * vec4<f32>((_e5802 * _e5803), _e5805, (_e5806 * _e5807), 1f));
            let _e5812 = hdV;
            let _e5813 = tnV;
            hdV = (_e5812 + _e5813.x);
        }
    }
    let _e5816 = n_11;
    nW = _e5816;
    let _e5829 = global.uGlit;
    let _e5833 = dwW;
    if ((_e5829.x > 0f) && (_e5833 > 0.003f)) {
        {
            let _e5837 = hdV;
            let _e5838 = global.uGlit;
            let _e5842 = vG;
            let _e5848 = global.uGlit;
            let _e5853 = fc2_;
            let _e5858 = vG;
            let _e5866 = vG;
            let _e5868 = fc2_;
            let _e5871 = dwW;
            let _e5872 = sizeWe(max(_e5866, (0.5f * _e5868)), _e5871);
            let _e5873 = sizeRough(_e5872);
            rp2_ = ((_e5837 + (_e5838.z * smoothstep(0.015f, 0.04f, (_e5842 * 0.31622776f)))) + ((_e5848.w * min(1f, (smoothstep(0f, 0.3f, _e5853) + (0.7f * smoothstep(0.1f, 1f, (_e5858 * 0.31622776f)))))) * _e5873));
            let _e5876 = sp_2;
            let _e5878 = dwW;
            fr_1 = (_e5876 / sqrt((9.81f * max(_e5878, 0.0001f))));
            let _e5885 = nW;
            let _e5888 = nW;
            sl = (length(_e5885.xz) / max(_e5888.y, 0.05f));
            let _e5896 = fr_1;
            qF = smoothstep(1f, 2f, _e5896);
            let _e5901 = sl;
            qS = smoothstep(0.2f, 0.45f, _e5901);
            let _e5904 = global.uStrT;
            if (_e5904 > 0f) {
                {
                    let _e5909 = fr_1;
                    let _e5913 = sl;
                    k_19 = max(smoothstep(0.4f, 0.8f, _e5909), smoothstep(0.1f, 0.2f, _e5913));
                    let _e5917 = k_19;
                    if (_e5917 > 0f) {
                        {
                            let _e5920 = uv_2;
                            let _e5921 = st;
                            let _e5923 = global.uStrT;
                            let _e5925 = global.uDomain;
                            let _e5928 = textureSample(uState, uState_s, (_e5920 - ((_e5921.yz * _e5923) / _e5925)));
                            su = _e5928;
                            let _e5930 = su;
                            if (_e5930.x > 0.004f) {
                                {
                                    let _e5935 = su;
                                    let _e5938 = sp_2;
                                    r_16 = min(1f, (length(_e5935.yz) / max(_e5938, 0.001f)));
                                    let _e5944 = rp2_;
                                    let _e5946 = r_16;
                                    let _e5947 = r_16;
                                    let _e5949 = r_16;
                                    let _e5951 = r_16;
                                    let _e5953 = k_19;
                                    rp2_ = (_e5944 * mix(1f, (((_e5946 * _e5947) * _e5949) * _e5951), _e5953));
                                }
                            }
                        }
                    }
                }
            }
            let _e5956 = rp2_;
            let _e5959 = qF;
            let _e5962 = qS;
            rx = (_e5956 * (1f - ((1f - _e5959) * (1f - _e5962))));
            let _e5968 = rp2_;
            let _e5971 = dwW;
            let _e5979 = hdA;
            let _e5985 = qF;
            let _e5989 = qS;
            rp2_ = (_e5968 * (((smoothstep(0.003f, 0.03f, (_e5971 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e5979)))) * (1f - _e5985)) * (1f - _e5989)));
            let _e5993 = rp2_;
            if (_e5993 > 0.0005f) {
                {
                    let _e5996 = tS;
                    let _e5997 = global.uFov;
                    let _e5999 = global.uRes;
                    let _e6002 = rd_10;
                    pg_2 = ((((_e5996 * _e5997) / _e5999.y) / sqrt(max(abs(_e6002.y), 0.08f))) * 0.1f);
                    let _e6012 = global.uTime;
                    tm = (_e6012 - (floor((_e6012 / 600f)) * 600f));
                    let _e6019 = P_14;
                    let _e6023 = global.uGlit;
                    q_24 = ((_e6019.xz * 0.1f) * _e6023.y);
                    let _e6027 = q_24;
                    let _e6029 = (_e6027 * 4f);
                    let _e6030 = tm;
                    let _e6036 = nz2_(vec3<f32>(_e6029.x, _e6029.y, (_e6030 * 0.6f)));
                    let _e6037 = q_24;
                    let _e6039 = (_e6037 * 13f);
                    let _e6040 = tm;
                    let _e6044 = nz2_(vec3<f32>(_e6039.x, _e6039.y, _e6040));
                    wn = vec4<f32>(_e6036.x, _e6036.y, _e6044.x, _e6044.y);
                    let _e6051 = q_24;
                    let _e6053 = wn;
                    let _e6057 = wn;
                    q_24 = (_e6051 + ((0.09f * _e6053.xy) + (0.018f * _e6057.zw)));
                    let _e6066 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e6066)));
                    let _e6074 = tS;
                    let _e6075 = global.uFov;
                    let _e6077 = global.uRes;
                    let _e6082 = global.uGlit;
                    p0_ = ((((_e6074 * _e6075) / _e6077.y) * 0.1f) * _e6082.y);
                    let _e6086 = rp2_;
                    let _e6092 = rp2_;
                    a_28 = (sqrt((_e6086 / 3f)) * smoothstep(0.0005f, 0.0015f, _e6092));
                    let _e6097 = rd_10;
                    let _e6099 = rd_10;
                    ka = (min((1f / max((_e6097.y * _e6099.y), 0.0001f)), 150f) - 1f);
                    let _e6113 = rd_10;
                    let _e6115 = rd_10;
                    vd_6 = (_e6113.xz / vec2(max(length(_e6115.xz), 0.0001f)));
                    let _e6126 = vd_6;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e6126);
                    let _e6128 = p0_;
                    let _e6129 = global.uGkA;
                    f_12 = (_e6128 * _e6129.x);
                    let _e6135 = f_12;
                    let _e6137 = ka;
                    let _e6138 = pl_2;
                    let _e6140 = pl_2;
                    f_12 = (1f - smoothstep(0.032f, 0.088f, (_e6135 * sqrt((1f + ((_e6137 * _e6138) * _e6140))))));
                    let _e6150 = q_24;
                    let _e6152 = global.uGkA;
                    let _e6155 = global.uGoA;
                    let _e6157 = tm;
                    h_16 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e6150) * _e6152.x) - (_e6155.x * _e6157)) + 4.9f));
                    let _e6163 = h_16;
                    let _e6164 = a_28;
                    let _e6165 = f_12;
                    let _e6167 = global.uGlA;
                    let _e6170 = wg;
                    h_16 = (_e6163 * (((_e6164 * _e6165) * _e6167.x) * _e6170.x));
                    let _e6174 = rp;
                    let _e6178 = h_16;
                    rp = (_e6174 + (vec2<f32>(0.7648f, 0.6442f) * _e6178));
                    let _e6181 = rpL;
                    let _e6183 = f_12;
                    let _e6184 = f_12;
                    let _e6187 = global.uGlA;
                    rpL = (_e6181 + ((1f - (_e6183 * _e6184)) * _e6187.x));
                    let _e6194 = vd_6;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e6194);
                    let _e6196 = p0_;
                    let _e6197 = global.uGkA;
                    f_12 = (_e6196 * _e6197.y);
                    let _e6203 = f_12;
                    let _e6205 = ka;
                    let _e6206 = pl_2;
                    let _e6208 = pl_2;
                    f_12 = (1f - smoothstep(0.023f, 0.0634f, (_e6203 * sqrt((1f + ((_e6205 * _e6206) * _e6208))))));
                    let _e6218 = q_24;
                    let _e6220 = global.uGkA;
                    let _e6223 = global.uGoA;
                    let _e6225 = tm;
                    h_16 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e6218) * _e6220.y) - (_e6223.y * _e6225)) + 21.7f));
                    let _e6231 = h_16;
                    let _e6232 = a_28;
                    let _e6233 = f_12;
                    let _e6235 = global.uGlA;
                    let _e6238 = wg;
                    h_16 = (_e6231 * (((_e6232 * _e6233) * _e6235.y) * _e6238.y));
                    let _e6242 = rp;
                    let _e6246 = h_16;
                    rp = (_e6242 + (vec2<f32>(-0.9991f, 0.0416f) * _e6246));
                    let _e6249 = rpL;
                    let _e6251 = f_12;
                    let _e6252 = f_12;
                    let _e6255 = global.uGlA;
                    rpL = (_e6249 + ((1f - (_e6251 * _e6252)) * _e6255.y));
                    let _e6262 = vd_6;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e6262);
                    let _e6264 = p0_;
                    let _e6265 = global.uGkA;
                    f_12 = (_e6264 * _e6265.z);
                    let _e6271 = f_12;
                    let _e6273 = ka;
                    let _e6274 = pl_2;
                    let _e6276 = pl_2;
                    f_12 = (1f - smoothstep(0.0166f, 0.0456f, (_e6271 * sqrt((1f + ((_e6273 * _e6274) * _e6276))))));
                    let _e6286 = q_24;
                    let _e6288 = global.uGkA;
                    let _e6291 = global.uGoA;
                    let _e6293 = tm;
                    h_16 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e6286) * _e6288.z) - (_e6291.z * _e6293)) + 38.5f));
                    let _e6299 = h_16;
                    let _e6300 = a_28;
                    let _e6301 = f_12;
                    let _e6303 = global.uGlA;
                    let _e6306 = wg;
                    h_16 = (_e6299 * (((_e6300 * _e6301) * _e6303.z) * _e6306.z));
                    let _e6310 = rp;
                    let _e6314 = h_16;
                    rp = (_e6310 + (vec2<f32>(0.7087f, -0.7055f) * _e6314));
                    let _e6317 = rpL;
                    let _e6319 = f_12;
                    let _e6320 = f_12;
                    let _e6323 = global.uGlA;
                    rpL = (_e6317 + ((1f - (_e6319 * _e6320)) * _e6323.z));
                    let _e6330 = vd_6;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e6330);
                    let _e6332 = p0_;
                    let _e6333 = global.uGkB;
                    f_12 = (_e6332 * _e6333.x);
                    let _e6339 = f_12;
                    let _e6341 = ka;
                    let _e6342 = pl_2;
                    let _e6344 = pl_2;
                    f_12 = (1f - smoothstep(0.0119f, 0.0328f, (_e6339 * sqrt((1f + ((_e6341 * _e6342) * _e6344))))));
                    let _e6354 = q_24;
                    let _e6356 = global.uGkB;
                    let _e6359 = global.uGoB;
                    let _e6361 = tm;
                    h_16 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e6354) * _e6356.x) - (_e6359.x * _e6361)) + 55.3f));
                    let _e6367 = h_16;
                    let _e6368 = a_28;
                    let _e6369 = f_12;
                    let _e6371 = global.uGlB;
                    let _e6374 = wg;
                    h_16 = (_e6367 * (((_e6368 * _e6369) * _e6371.x) * _e6374.w));
                    let _e6378 = rp;
                    let _e6382 = h_16;
                    rp = (_e6378 + (vec2<f32>(-0.046f, 0.9989f) * _e6382));
                    let _e6385 = rpL;
                    let _e6387 = f_12;
                    let _e6388 = f_12;
                    let _e6391 = global.uGlB;
                    rpL = (_e6385 + ((1f - (_e6387 * _e6388)) * _e6391.x));
                    let _e6398 = vd_6;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e6398);
                    let _e6400 = p0_;
                    let _e6401 = global.uGkB;
                    f_12 = (_e6400 * _e6401.y);
                    let _e6407 = f_12;
                    let _e6409 = ka;
                    let _e6410 = pl_2;
                    let _e6412 = pl_2;
                    f_12 = (1f - smoothstep(0.0086f, 0.0236f, (_e6407 * sqrt((1f + ((_e6409 * _e6410) * _e6412))))));
                    let _e6422 = q_24;
                    let _e6424 = global.uGkB;
                    let _e6427 = global.uGoB;
                    let _e6429 = tm;
                    h_16 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e6422) * _e6424.y) - (_e6427.y * _e6429)) + 72.1f));
                    let _e6435 = h_16;
                    let _e6436 = a_28;
                    let _e6437 = f_12;
                    let _e6439 = global.uGlB;
                    let _e6442 = wg;
                    h_16 = (_e6435 * (((_e6436 * _e6437) * _e6439.y) * _e6442.x));
                    let _e6446 = rp;
                    let _e6450 = h_16;
                    rp = (_e6446 + (vec2<f32>(-0.6408f, -0.7677f) * _e6450));
                    let _e6453 = rpL;
                    let _e6455 = f_12;
                    let _e6456 = f_12;
                    let _e6459 = global.uGlB;
                    rpL = (_e6453 + ((1f - (_e6455 * _e6456)) * _e6459.y));
                    let _e6466 = vd_6;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e6466);
                    let _e6468 = p0_;
                    let _e6469 = global.uGkB;
                    f_12 = (_e6468 * _e6469.z);
                    let _e6475 = f_12;
                    let _e6477 = ka;
                    let _e6478 = pl_2;
                    let _e6480 = pl_2;
                    f_12 = (1f - smoothstep(0.0062f, 0.017f, (_e6475 * sqrt((1f + ((_e6477 * _e6478) * _e6480))))));
                    let _e6490 = q_24;
                    let _e6492 = global.uGkB;
                    let _e6495 = global.uGoB;
                    let _e6497 = tm;
                    h_16 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e6490) * _e6492.z) - (_e6495.z * _e6497)) + 88.9f));
                    let _e6503 = h_16;
                    let _e6504 = a_28;
                    let _e6505 = f_12;
                    let _e6507 = global.uGlB;
                    let _e6510 = wg;
                    h_16 = (_e6503 * (((_e6504 * _e6505) * _e6507.z) * _e6510.y));
                    let _e6514 = rp;
                    let _e6518 = h_16;
                    rp = (_e6514 + (vec2<f32>(0.9911f, 0.1332f) * _e6518));
                    let _e6521 = rpL;
                    let _e6523 = f_12;
                    let _e6524 = f_12;
                    let _e6527 = global.uGlB;
                    rpL = (_e6521 + ((1f - (_e6523 * _e6524)) * _e6527.z));
                    let _e6531 = rpL;
                    let _e6532 = rp2_;
                    rpL = (_e6531 * (_e6532 / 6f));
                    let _e6536 = n_11;
                    let _e6537 = rp;
                    let _e6540 = rp;
                    n_11 = normalize((_e6536 - (vec3<f32>(_e6537.x, 0f, _e6540.y) * 0.5f)));
                }
            }
            let _e6547 = rpL;
            let _e6548 = rx;
            rpL = (_e6547 + _e6548);
        }
    }
    let _e6550 = tnV;
    if (_e6550.y > 0f) {
        let _e6554 = n_11;
        let _e6555 = tnS;
        let _e6558 = tnS;
        n_11 = normalize((_e6554 - vec3<f32>(_e6555.x, 0f, _e6558.y)));
    }
    let _e6563 = global.uLpS;
    let _e6567 = dwW;
    if ((_e6563.x > 0f) && (_e6567 > 0.002f)) {
        {
            let _e6571 = sp_2;
            let _e6573 = dwW;
            frS = (_e6571 / sqrt((9.81f * _e6573)));
            let _e6578 = tS;
            let _e6579 = global.uFov;
            let _e6581 = global.uRes;
            let _e6586 = rd_10;
            pg_3 = ((((_e6578 * _e6579) / _e6581.y) * 0.1f) / sqrt(max(abs(_e6586.y), 0.08f)));
            let _e6594 = global.uLpS;
            let _e6596 = global.uLpF;
            let _e6598 = dwW;
            F0_ = max(_e6594.y, (_e6596.w / (_e6598 * 0.1f)));
            let _e6604 = F0_;
            let _e6606 = pg_3;
            F_3 = min(_e6604, (0.35f / _e6606));
            let _e6610 = global.uLpS;
            let _e6612 = global.uLpF;
            let _e6614 = global.uLpF;
            let _e6616 = frS;
            let _e6622 = sp_2;
            let _e6626 = dwW;
            let _e6633 = foamy;
            let _e6634 = fc2_;
            let _e6641 = F_3;
            let _e6642 = F0_;
            let _e6644 = global.uLpF;
            ws = ((((_e6610.x * smoothstep(_e6612.x, _e6614.y, _e6616)) * smoothstep(0.5f, 2f, ((((1000f * _e6622) * 0.31622776f) * _e6626) * 0.1f))) * (1f - clamp(max(_e6633, _e6634), 0f, 1f))) * pow((_e6641 / _e6642), _e6644.z));
            let _e6649 = ws;
            if (_e6649 > 0.01f) {
                {
                    let _e6653 = global.uLpA;
                    let _e6657 = global.uDomain;
                    bk_1 = (vec2((0.5f * _e6653.w)) / (0.31622776f * _e6657));
                    let _e6662 = uv_2;
                    let _e6663 = st;
                    let _e6665 = bk_1;
                    u1_ = (_e6662 - (_e6663.yz * _e6665));
                    let _e6669 = u1_;
                    let _e6670 = textureSample(uState, uState_s, _e6669);
                    s1_1 = _e6670;
                    let _e6672 = u1_;
                    let _e6673 = s1_1;
                    let _e6675 = bk_1;
                    let _e6678 = textureSample(uState, uState_s, (_e6672 - (_e6673.yz * _e6675)));
                    s2_1 = _e6678;
                    let _e6681 = s1_1;
                    let _e6684 = sp_2;
                    g1_2 = (1f - (length(_e6681.yz) / max(_e6684, 0.001f)));
                    let _e6691 = s2_1;
                    let _e6694 = sp_2;
                    g2_2 = (1f - (length(_e6691.yz) / max(_e6694, 0.001f)));
                    let _e6700 = ws;
                    let _e6701 = global.uLpA;
                    let _e6703 = global.uLpA;
                    let _e6705 = g1_2;
                    let _e6708 = s1_1;
                    let _e6712 = g2_2;
                    let _e6715 = s2_1;
                    ws = (_e6700 * smoothstep(_e6701.x, _e6703.y, max((_e6705 * smoothstep(0.004f, 0.012f, _e6708.x)), (_e6712 * smoothstep(0.004f, 0.012f, _e6715.x)))));
                }
            }
            let _e6722 = ws;
            if (_e6722 > 0.01f) {
                {
                    let _e6725 = st;
                    let _e6727 = st;
                    an_1 = (atan2(_e6725.z, _e6727.y) / 0.392699f);
                    let _e6733 = an_1;
                    a0_1 = floor(_e6733);
                    let _e6738 = an_1;
                    let _e6739 = a0_1;
                    fa_2 = smoothstep(0.4f, 0.6f, (_e6738 - _e6739));
                    let _e6743 = F_3;
                    Lf = log2(_e6743);
                    let _e6746 = Lf;
                    l0_1 = floor(_e6746);
                    let _e6751 = Lf;
                    let _e6752 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e6751 - _e6752));
                    loop {
                        let _e6765 = i_11;
                        if !((_e6765 < 8i)) {
                            break;
                        }
                        {
                            let _e6772 = i_11;
                            ia_1 = f32((_e6772 & 1i));
                            let _e6777 = i_11;
                            il = f32((_e6777 >> 2u));
                            let _e6782 = global.uTime;
                            let _e6788 = i_11;
                            tt_4 = (((_e6782 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e6788 >> 1u) & 1i))));
                            let _e6797 = tt_4;
                            t_19 = fract(_e6797);
                            let _e6800 = tt_4;
                            let _e6801 = floor(_e6800);
                            let _e6809 = i_11;
                            let _e6817 = l0_1;
                            let _e6818 = il;
                            let _e6819 = (_e6817 + _e6818);
                            let _e6827 = a0_1;
                            let _e6828 = ia_1;
                            let _e6831 = ((_e6827 + _e6828) + 16f);
                            z_2 = ((((((_e6801 - (floor((_e6801 / 32f)) * 32f)) * 2f) + f32(((_e6809 >> 1u) & 1i))) + (64f * (_e6819 - (floor((_e6819 / 4f)) * 4f)))) + ((_e6831 - (floor((_e6831 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e6845 = t_19;
                            let _e6851 = ia_1;
                            if (_e6851 > 0.5f) {
                                let _e6854 = fa_2;
                                local_61 = _e6854;
                            } else {
                                let _e6856 = fa_2;
                                local_61 = (1f - _e6856);
                            }
                            let _e6859 = local_61;
                            let _e6861 = il;
                            if (_e6861 > 0.5f) {
                                let _e6864 = fl2_;
                                local_62 = _e6864;
                            } else {
                                let _e6866 = fl2_;
                                local_62 = (1f - _e6866);
                            }
                            let _e6869 = local_62;
                            w_6 = (((1f - abs(((2f * _e6845) - 1f))) * _e6859) * _e6869);
                            let _e6872 = w_6;
                            if (_e6872 < 0.004f) {
                                continue;
                            }
                            let _e6875 = a0_1;
                            let _e6876 = ia_1;
                            let _e6881 = a0_1;
                            let _e6882 = ia_1;
                            d_15 = vec2<f32>(cos(((_e6875 + _e6876) * 0.392699f)), sin(((_e6881 + _e6882) * 0.392699f)));
                            let _e6889 = P_14;
                            let _e6893 = st;
                            let _e6897 = t_19;
                            x_14 = ((_e6889.xz * 0.1f) - ((_e6893.yz * 0.31622776f) * ((_e6897 - 0.5f) * 0.5f)));
                            let _e6905 = x_14;
                            let _e6906 = d_15;
                            let _e6909 = d_15;
                            let _e6913 = x_14;
                            let _e6914 = d_15;
                            let _e6916 = global.uLpS;
                            let _e6920 = l0_1;
                            let _e6921 = il;
                            y_2 = (vec2<f32>(dot(_e6905, vec2<f32>(-(_e6906.y), _e6909.x)), (dot(_e6913, _e6914) / _e6916.z)) * exp2((_e6920 + _e6921)));
                            let _e6926 = y_2;
                            let _e6927 = z_2;
                            let _e6931 = nz2_(vec3<f32>(_e6926.x, _e6926.y, _e6927));
                            m_6 = (_e6931 - vec2(0.5f));
                            let _e6936 = y_2;
                            let _e6941 = m_6;
                            let _e6944 = ((_e6936 * vec2<f32>(2.7f, 2f)) + (_e6941 * 0.8f));
                            let _e6945 = z_2;
                            let _e6951 = nz2_(vec3<f32>(_e6944.x, _e6944.y, (_e6945 + 7f)));
                            m2_1 = (_e6951 - vec2(0.5f));
                            let _e6956 = dS;
                            let _e6957 = w_6;
                            let _e6959 = m_6;
                            let _e6963 = m2_1;
                            let _e6968 = d_15;
                            let _e6971 = d_15;
                            dS = (_e6956 + ((_e6957 * ((1.6f * _e6959.x) + (1.4f * _e6963.x))) * vec2<f32>(-(_e6968.y), _e6971.x)));
                            let _e6976 = cr;
                            let _e6977 = w_6;
                            let _e6979 = m_6;
                            let _e6983 = m2_1;
                            let _e6988 = m2_1;
                            cr = (_e6976 + (_e6977 * (((0.5f * _e6979.y) + (0.7f * _e6983.y)) + (0.4f * _e6988.x))));
                            let _e6994 = W_1;
                            let _e6995 = w_6;
                            let _e6996 = w_6;
                            W_1 = (_e6994 + (_e6995 * _e6996));
                        }
                        continuing {
                            let _e6769 = i_11;
                            i_11 = (_e6769 + 1i);
                        }
                    }
                    let _e7000 = W_1;
                    iw = (1f / sqrt(max(_e7000, 0.05f)));
                    let _e7006 = n_11;
                    let _e7007 = dS;
                    let _e7010 = dS;
                    let _e7013 = iw;
                    let _e7014 = ws;
                    let _e7016 = global.uLpA;
                    n_11 = normalize((_e7006 - (vec3<f32>(_e7007.x, 0f, _e7010.y) * ((_e7013 * _e7014) * _e7016.z))));
                    let _e7022 = ws;
                    let _e7025 = cr;
                    let _e7026 = iw;
                    stC = (_e7022 * smoothstep(0f, 0.4f, (_e7025 * _e7026)));
                    let _e7030 = ws;
                    let _e7031 = cr;
                    let _e7033 = iw;
                    let _e7036 = dwW;
                    let _e7040 = F_3;
                    let _e7042 = global.uLpA;
                    stB = (((_e7030 * _e7031) * _e7033) * min(((((1.6f * _e7036) * 0.1f) * _e7040) * _e7042.z), 0.8f));
                }
            }
        }
    }
    let _e7048 = global.uTrcN;
    if (_e7048 > 0f) {
        {
            let _e7051 = uv_2;
            let _e7052 = global.uTrcTexel;
            let _e7057 = textureSample(uTrc, uTrc_s, (_e7051 + vec2<f32>(_e7052.x, 0f)));
            let _e7059 = uv_2;
            let _e7060 = global.uTrcTexel;
            let _e7065 = textureSample(uTrc, uTrc_s, (_e7059 - vec2<f32>(_e7060.x, 0f)));
            tx_2 = (_e7057.x - _e7065.x);
            let _e7069 = uv_2;
            let _e7071 = global.uTrcTexel;
            let _e7075 = textureSample(uTrc, uTrc_s, (_e7069 + vec2<f32>(0f, _e7071.y)));
            let _e7077 = uv_2;
            let _e7079 = global.uTrcTexel;
            let _e7083 = textureSample(uTrc, uTrc_s, (_e7077 - vec2<f32>(0f, _e7079.y)));
            tz = (_e7075.x - _e7083.x);
            let _e7087 = n_11;
            let _e7088 = tx_2;
            let _e7090 = tz;
            let _e7092 = global.uTrcN;
            let _e7096 = sp_2;
            n_11 = normalize((_e7087 - ((vec3<f32>(_e7088, 0f, _e7090) * _e7092) * smoothstep(0.02f, 0.2f, _e7096))));
        }
    }
    let _e7101 = flm;
    if (_e7101 > 0f) {
        {
            let _e7104 = global.uSimTexel;
            let _e7106 = global.uDomain;
            c1_1 = (_e7104.x * _e7106.x);
            let _e7110 = P_14;
            y0_ = _e7110.y;
            let _e7113 = P_14;
            let _e7115 = c1_1;
            let _e7119 = y0_;
            let _e7120 = etaAt((_e7113.xz - vec2<f32>(_e7115, 0f)), _e7119);
            let _e7121 = P_14;
            let _e7123 = c1_1;
            let _e7127 = y0_;
            let _e7128 = etaAt((_e7121.xz + vec2<f32>(_e7123, 0f)), _e7127);
            let _e7131 = c1_1;
            let _e7133 = P_14;
            let _e7136 = c1_1;
            let _e7139 = y0_;
            let _e7140 = etaAt((_e7133.xz - vec2<f32>(0f, _e7136)), _e7139);
            let _e7141 = P_14;
            let _e7144 = c1_1;
            let _e7147 = y0_;
            let _e7148 = etaAt((_e7141.xz + vec2<f32>(0f, _e7144)), _e7147);
            nS = normalize(vec3<f32>((_e7120 - _e7128), (2f * _e7131), (_e7140 - _e7148)));
            let _e7153 = tS;
            let _e7154 = global.uFov;
            let _e7156 = global.uRes;
            pm_4 = (((_e7153 * _e7154) / _e7156.y) * 0.1f);
            let _e7162 = sp_2;
            let _e7166 = fsl;
            let _e7167 = fsl;
            vr = clamp(((_e7162 * 0.31622776f) * sqrt((1f + min((_e7166 * _e7167), 9f)))), 0.1f, 6f);
            let _e7178 = vr;
            L_5 = log2(_e7178);
            let _e7181 = L_5;
            j_7 = floor(_e7181);
            let _e7184 = L_5;
            let _e7185 = j_7;
            f_13 = (_e7184 - _e7185);
            let _e7188 = global.uTime;
            tm_1 = ((_e7188 - (floor((_e7188 / 600f)) * 600f)) * 0.31622776f);
            let _e7200 = pm_4;
            ff_1 = (1f - smoothstep(0.0015f, 0.005f, _e7200));
            loop {
                let _e7209 = k_20;
                if !((_e7209 < 2i)) {
                    break;
                }
                {
                    let _e7216 = k_20;
                    if (_e7216 == 0i) {
                        let _e7220 = f_13;
                        local_63 = (1f - _e7220);
                    } else {
                        let _e7222 = f_13;
                        local_63 = _e7222;
                    }
                    let _e7224 = local_63;
                    w_7 = _e7224;
                    let _e7226 = P_14;
                    let _e7230 = j_7;
                    let _e7231 = k_20;
                    let _e7235 = tm_1;
                    ys = (((_e7226.y * 0.1f) + (exp2((_e7230 + f32(_e7231))) * _e7235)) / 0.03f);
                    let _e7241 = P_14;
                    xs = (_e7241.xz * 0.1f);
                    let _e7246 = xs;
                    let _e7249 = (_e7246 / vec2(0.006f));
                    let _e7250 = ys;
                    let _e7254 = nz2_(vec3<f32>(_e7249.x, _e7249.y, _e7250));
                    a_29 = _e7254;
                    let _e7256 = xs;
                    let _e7263 = ((_e7256 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e7264 = ys;
                    let _e7268 = nz2_(vec3<f32>(_e7263.x, _e7263.y, _e7264));
                    bx = _e7268;
                    let _e7270 = xs;
                    let _e7277 = ((_e7270 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e7278 = ys;
                    let _e7282 = nz2_(vec3<f32>(_e7277.x, _e7277.y, _e7278));
                    bz = _e7282;
                    let _e7284 = xs;
                    let _e7287 = (_e7284 / vec2(0.02f));
                    let _e7288 = ys;
                    let _e7294 = nz2_(vec3<f32>(_e7287.x, _e7287.y, (_e7288 * 0.4f)));
                    c_21 = _e7294;
                    let _e7296 = xs;
                    let _e7303 = ((_e7296 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e7304 = ys;
                    let _e7310 = nz2_(vec3<f32>(_e7303.x, _e7303.y, (_e7304 * 0.4f)));
                    cx = _e7310;
                    let _e7312 = xs;
                    let _e7319 = ((_e7312 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e7320 = ys;
                    let _e7326 = nz2_(vec3<f32>(_e7319.x, _e7319.y, (_e7320 * 0.4f)));
                    cz = _e7326;
                    let _e7328 = gs;
                    let _e7329 = w_7;
                    let _e7330 = ff_1;
                    let _e7333 = bx;
                    let _e7335 = bz;
                    let _e7343 = a_29;
                    let _e7352 = cx;
                    let _e7354 = cz;
                    let _e7362 = c_21;
                    gs = (_e7328 + (_e7329 * ((_e7330 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7333.x, _e7335.x)) - vec2(smoothstep(0.38f, 0.62f, _e7343.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7352.x, _e7354.x)) - vec2(smoothstep(0.38f, 0.62f, _e7362.x)))))));
                }
                continuing {
                    let _e7213 = k_20;
                    k_20 = (_e7213 + 1i);
                }
            }
            let _e7371 = n_11;
            let _e7372 = nS;
            let _e7373 = gs;
            let _e7376 = gs;
            let _e7383 = flm;
            n_11 = normalize(mix(_e7371, normalize((_e7372 - (vec3<f32>(_e7373.x, 0f, _e7376.y) * 1.6f))), vec3(_e7383)));
            let _e7387 = nW;
            let _e7388 = nS;
            let _e7389 = flm;
            nW = mix(_e7387, _e7388, vec3(_e7389));
            {
                let _e7392 = n_11;
                let _e7393 = v_12;
                nv_1 = dot(_e7392, _e7393);
                let _e7396 = nv_1;
                if (_e7396 < 0.22f) {
                    let _e7399 = n_11;
                    let _e7400 = v_12;
                    let _e7402 = nv_1;
                    let _e7405 = flm;
                    n_11 = normalize((_e7399 + ((_e7400 * (0.22f - _e7402)) * _e7405)));
                }
            }
        }
    }
    let _e7409 = P_14;
    let _e7410 = global.uCine;
    let _e7413 = global.uCine;
    Psw = (_e7409 + vec3<f32>(_e7410.z, 0f, _e7413.w));
    let _e7418 = global.uLt2_;
    if (_e7418.w > 0.5f) {
        let _e7422 = P_14;
        let _e7423 = sSun(_e7422);
        local_64 = _e7423;
    } else {
        local_64 = 0f;
    }
    let _e7426 = local_64;
    sh0_ = _e7426;
    let _e7428 = global.uLt2_;
    if (_e7428.w > 0.5f) {
        let _e7432 = sh0_;
        local_65 = _e7432;
    } else {
        local_65 = 1f;
    }
    let _e7435 = local_65;
    let _e7436 = Psw;
    let _e7437 = sShade(_e7436);
    sh_1 = (_e7435 * _e7437);
    let _e7440 = global.uLt2_;
    if (_e7440.w > 0.5f) {
        let _e7448 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e7451 = P_14;
        let _e7453 = sVis2_(_e7451.xz);
        gAmb = (_e7448 * mix(0.2f, 1f, _e7453.y));
    }
    let _e7457 = gAmb;
    let _e7458 = global.uAmbT;
    let _e7460 = global.uLt;
    ambW = ((_e7457 * _e7458) * _e7460.y);
    let _e7464 = global.uSunT;
    let _e7466 = global.uLt;
    let _e7469 = gSun;
    sunW = (((SUN0_ * _e7464) * _e7466.x) * _e7469);
    let _e7472 = sh_1;
    shF = _e7472;
    let _e7474 = foamy;
    let _e7475 = fc2_;
    let _e7479 = global.uLt2_;
    if ((max(_e7474, _e7475) > 0.02f) && (_e7479.w > 0.5f)) {
        {
            let _e7484 = global.uWeb4_;
            let _e7487 = global.uWeb4_;
            b1_ = vec3<f32>(_e7484.y, 0f, _e7487.y);
            let _e7491 = global.uWeb4_;
            let _e7494 = global.uWeb4_;
            b2_ = vec3<f32>(_e7491.y, 0f, -(_e7494.y));
            let _e7500 = sh_1;
            let _e7501 = sh0_;
            let _e7502 = Psw;
            let _e7503 = b1_;
            let _e7505 = sShade((_e7502 + _e7503));
            let _e7506 = Psw;
            let _e7507 = b1_;
            let _e7509 = sShade((_e7506 - _e7507));
            let _e7511 = Psw;
            let _e7512 = b2_;
            let _e7514 = sShade((_e7511 + _e7512));
            let _e7516 = Psw;
            let _e7517 = b2_;
            let _e7519 = sShade((_e7516 - _e7517));
            shF = (0.2f * (_e7500 + (_e7501 * (((_e7505 + _e7509) + _e7514) + _e7519))));
        }
    } else {
        let _e7524 = foamy;
        let _e7525 = fc2_;
        if (max(_e7524, _e7525) > 0.02f) {
            {
                let _e7529 = global.uWeb4_;
                let _e7532 = global.uDomain;
                bs = (vec2(_e7529.y) / _e7532);
                let _e7536 = sh_1;
                let _e7538 = P_14;
                let _e7539 = sShade(_e7538);
                shF = (0.2f * (_e7536 + (4f * _e7539)));
            }
        }
    }
    let _e7543 = global.uCine;
    let _e7545 = rd_10;
    let _e7546 = global.uSunD;
    bkL = (_e7543.x * pow(clamp(((dot(_e7545, _e7546) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e7559 = global.uSunD;
    Ls = _e7559;
    let _e7561 = shF;
    let _e7563 = global.uShFm;
    let _e7566 = foamy;
    let _e7567 = fc2_;
    shG = mix(_e7561, 1f, (_e7563 * smoothstep(0.1f, 0.7f, max(_e7566, _e7567))));
    let _e7573 = n_11;
    nf = _e7573;
    let _e7575 = global.uFtF;
    if (_e7575.z > 0f) {
        let _e7579 = n_11;
        let _e7584 = fU1_;
        nf = normalize(mix(_e7579, vec3<f32>(0f, 1f, 0f), vec3(_e7584)));
    }
    let _e7588 = nf;
    let _e7589 = fN;
    let _e7592 = fN;
    nf = normalize((_e7588 - vec3<f32>(_e7589.x, 0f, _e7592.y)));
    let _e7597 = nf;
    let _e7598 = Ls;
    nfL = max(dot(_e7597, _e7598), 0f);
    let _e7603 = nf;
    nfY = _e7603.y;
    let _e7606 = global.uMoss;
    let _e7613 = global.uWhS;
    let _e7614 = sunW;
    let _e7616 = shG;
    let _e7618 = nfL;
    let _e7619 = rel;
    let _e7624 = bkL;
    let _e7628 = global.uWhA;
    let _e7629 = ambW;
    let _e7633 = nfY;
    let _e7637 = aoF;
    vlC = ((_e7606.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7613 * _e7614) * _e7616) * (((_e7618 * _e7619) + 0.1f) + (0.22f * _e7624))) + (((_e7628 * _e7629) * (0.75f + (0.45f * _e7633))) * _e7637)));
    let _e7642 = vlC;
    let _e7645 = global.uMwT;
    let _e7649 = fW;
    let _e7654 = fL_1;
    let _e7655 = fM;
    let _e7658 = sunW;
    let _e7659 = sh_1;
    let _e7661 = fG;
    foamCol = (((_e7642 * (vec3(1f) - ((vec3(1f) - _e7645.xyz) * _e7649))) * (_e7654 * _e7655)) + ((_e7658 * _e7659) * _e7661));
    let _e7665 = vlC;
    let _e7666 = fL_1;
    let _e7667 = foR;
    let _e7670 = foA;
    let _e7674 = foamCol;
    let _e7675 = foA;
    let _e7677 = ((_e7665 * ((_e7666 * _e7667) * (1f - _e7670))) + (_e7674 * _e7675));
    let _e7679 = foR;
    let _e7682 = foA;
    fo = vec4<f32>(_e7677.x, _e7677.y, _e7677.z, ((1f - _e7679) * (1f - _e7682)));
    let _e7692 = Fr;
    let _e7695 = global.uSpdF;
    let _e7696 = sp_2;
    let _e7701 = dw;
    let _e7706 = sp_2;
    let _e7707 = dw;
    let _e7708 = sizeWe(_e7706, _e7707);
    let _e7709 = sizeRough(_e7708);
    rgh = (((smoothstep(0.6f, 2.2f, _e7692) * smoothstep(0.15f, _e7695, _e7696)) * smoothstep(0.002f, 0.01f, _e7701)) * mix(0.15f, 1f, _e7709));
    let _e7713 = global.uShn;
    let _e7718 = tS;
    let _e7719 = global.uFov;
    let _e7721 = global.uRes;
    let _e7726 = v_12;
    let _e7727 = n_11;
    let _e7734 = dw;
    rgF = mix(_e7713.x, 1f, smoothstep(0.15f, 0.6f, (((((_e7718 * _e7719) / _e7721.y) * 0.1f) / sqrt(max(dot(_e7726, _e7727), 0.08f))) / max(((0.5f * _e7734) * 0.1f), 0.004f))));
    let _e7744 = rgh;
    let _e7745 = rgF;
    rgh = (_e7744 * _e7745);
    let _e7747 = v_12;
    let _e7748 = Ls;
    hv = normalize((_e7747 + _e7748));
    let _e7756 = sp_2;
    let _e7764 = sp_2;
    let _e7768 = rgF;
    let _e7769 = global.uShn;
    let _e7775 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e7756 * 0.31622776f))) + ((0.05f * smoothstep(0.3f, 2f, _e7764)) * mix(1f, _e7768, _e7769.y))) + (0.22f * _e7775));
    let _e7781 = global.uSpk;
    let _e7785 = dw;
    if ((_e7781.x > 0f) && (_e7785 > 0.002f)) {
        {
            let _e7793 = sp_2;
            let _e7798 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e7793 * 0.31622776f))) / _e7798);
            let _e7801 = gsR;
            let _e7802 = gsR;
            let _e7804 = global.uSpk2_;
            gsR = mix(1f, (_e7801 * _e7802), _e7804.z);
        }
    }
    let _e7809 = tnV;
    let _e7812 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e7809.y) * _e7812.w);
    let _e7816 = tnV;
    if (_e7816.x > 0f) {
        let _e7820 = rough_2;
        let _e7821 = tnV;
        rough_2 = max(_e7820, sqrt(sqrt(_e7821.x)));
    }
    let _e7826 = n_11;
    nG = _e7826;
    let _e7828 = global.uFlmG;
    let _e7832 = dw;
    let _e7835 = global.uFlmG;
    if ((_e7828.x > 0f) && ((_e7832 * 0.1f) < _e7835.y)) {
        {
            let _e7839 = global.uThn;
            if (_e7839.x > 0f) {
                let _e7847 = sp_2;
                let _e7849 = sp_2;
                let _e7851 = dw;
                local_66 = (1f - smoothstep(30f, 200f, (((((13900f * _e7847) * _e7849) * _e7851) * 0.1f) * 0.1f)));
            } else {
                local_66 = 1f;
            }
            let _e7861 = local_66;
            let _e7862 = global.uFlmG;
            let _e7866 = sp_2;
            let _e7867 = sp_2;
            let _e7870 = dw;
            let _e7879 = global.uFlmG;
            let _e7882 = global.uFlmG;
            let _e7884 = dw;
            fg = (((_e7861 * _e7862.x) * min(1f, ((_e7866 * _e7867) / (9.81f * max(_e7870, 0.0001f))))) * (1f - smoothstep((0.3f * _e7879.y), _e7882.y, (_e7884 * 0.1f))));
            let _e7891 = tS;
            let _e7892 = global.uFov;
            let _e7894 = global.uRes;
            let _e7900 = v_12;
            let _e7901 = n_11;
            let _e7905 = global.uFlmF;
            pm_5 = ((((_e7891 * _e7892) / _e7894.y) * 0.1f) / mix(1f, max(dot(_e7900, _e7901), 0.08f), min(_e7905, 1f)));
            let _e7913 = global.uFlmF;
            if (_e7913 > 1.5f) {
                let _e7916 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e7916, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e7927 = pm_5;
            let _e7928 = gk;
            pm_5 = (_e7927 / _e7928);
            let _e7930 = P_14;
            let _e7934 = gk;
            q_25 = ((_e7930 * 0.1f) / vec3((0.012f * _e7934)));
            let _e7940 = global.uFlmF;
            let _e7945 = pm_5;
            g0_ = (1f - (min(_e7940, 1f) * smoothstep(0.003f, 0.009f, _e7945)));
            let _e7950 = q_25;
            let _e7952 = nz2_(_e7950.xzy);
            let _e7956 = g0_;
            g1_3 = ((_e7952 - vec2(0.5f)) * _e7956);
            let _e7960 = q_25;
            let _e7966 = nz2_(((3f * _e7960.xzy) + vec3(7f)));
            let _e7970 = global.uFlmF;
            if (_e7970 > 1.5f) {
                let _e7977 = pm_5;
                local_67 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e7977)));
            } else {
                let _e7985 = pm_5;
                local_67 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e7985)));
            }
            let _e7990 = local_67;
            g2_3 = ((_e7966 - vec2(0.5f)) * _e7990);
            let _e7993 = global.uFlmS;
            if (_e7993 > 0f) {
                {
                    let _e7996 = dw;
                    hf_2 = (_e7996 * 0.1f);
                    let _e8000 = global.uFlmS;
                    let _e8005 = sp_2;
                    let _e8007 = sp_2;
                    let _e8011 = hf_2;
                    tu = (_e8000 * (1f - smoothstep(30f, 200f, ((((13900f * _e8005) * _e8007) * 0.1f) * _e8011))));
                    let _e8020 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e8020));
                    let _e8024 = k2_1;
                    let _e8025 = hf_2;
                    el = exp((_e8024 * _e8025));
                    let _e8030 = el;
                    let _e8033 = el;
                    let _e8034 = el;
                    let _e8040 = k2_1;
                    let _e8042 = sp_2;
                    let _e8043 = sp_2;
                    el = (((2f * _e8030) / (vec2(1f) + (_e8033 * _e8034))) / (vec2(1f) + (_e8040 / vec2((13900f * max(((_e8042 * _e8043) * 0.1f), 0.001f))))));
                    let _e8055 = g1_3;
                    let _e8057 = el;
                    let _e8059 = tu;
                    g1_3 = (_e8055 * mix(1f, _e8057.x, _e8059));
                    let _e8062 = g2_3;
                    let _e8064 = el;
                    let _e8066 = tu;
                    g2_3 = (_e8062 * mix(1f, _e8064.y, _e8066));
                }
            }
            let _e8069 = n_11;
            let _e8070 = fg;
            let _e8073 = g1_3;
            let _e8075 = g2_3;
            let _e8079 = g1_3;
            let _e8081 = g2_3;
            nG = normalize((_e8069 + ((_e8070 * 1.1f) * vec3<f32>((_e8073.x + _e8075.x), 0f, (_e8079.y + _e8081.y)))));
            let _e8088 = rough_2;
            let _e8089 = rough_2;
            let _e8092 = g0_;
            let _e8095 = fg;
            rough_2 = mix(_e8088, max(_e8089, mix(0.45f, 0.1f, _e8092)), _e8095);
            let _e8097 = gsR;
            let _e8099 = fg;
            gsR = mix(_e8097, 1f, clamp(_e8099, 0f, 1f));
        }
    }
    let _e8104 = sunW;
    let _e8105 = nG;
    let _e8106 = v_12;
    let _e8107 = Ls;
    let _e8108 = rough_2;
    let _e8109 = ggx(_e8105, _e8106, _e8107, _e8108);
    let _e8111 = sh_1;
    let _e8115 = v_12;
    let _e8116 = hv;
    let _e8121 = schlick(max(dot(_e8115, _e8116), 0f), 0.02f);
    spec = ((((_e8104 * _e8109) * _e8111) * 3.1415927f) * _e8121);
    let _e8124 = spec;
    let _e8125 = gsR;
    spec = (_e8124 * _e8125);
    let _e8127 = tnG;
    if (_e8127 > 0f) {
        {
            let _e8130 = n_11;
            let _e8132 = n_11;
            let _e8138 = hv;
            let _e8140 = hv;
            gd = ((_e8130.xz / vec2(max(_e8132.y, 0.25f))) - (_e8138.xz / vec2(max(_e8140.y, 0.1f))));
            let _e8149 = tnV;
            g2_4 = (0.00001f + _e8149.z);
            let _e8153 = spec;
            let _e8154 = sunW;
            let _e8155 = sh_1;
            let _e8158 = gd;
            let _e8159 = gd;
            let _e8162 = g2_4;
            let _e8166 = g2_4;
            let _e8167 = n_11;
            let _e8168 = v_12;
            let _e8175 = tnG;
            spec = mix(_e8153, (_e8154 * (((_e8155 * 0.005f) * exp((-(dot(_e8158, _e8159)) / _e8162))) / (_e8166 * max(dot(_e8167, _e8168), 0.2f)))), vec3(_e8175));
        }
    }
    let _e8178 = spec;
    let _e8180 = spec;
    let _e8182 = spec;
    let _e8184 = spec;
    let _e8188 = global.uCine;
    spec = (_e8178 / vec3((1f + (max(_e8180.x, max(_e8182.y, _e8184.z)) / max(_e8188.y, 0.001f)))));
    let _e8199 = rp2_;
    let _e8200 = rpL;
    let _e8204 = sh_1;
    if (((_e8199 + _e8200) > 0.0005f) && (_e8204 > 0.02f)) {
        {
            let _e8208 = n_11;
            let _e8210 = n_11;
            let _e8216 = hv;
            let _e8218 = hv;
            let _e8226 = rp;
            gn = (((_e8208.xz / vec2(max(_e8210.y, 0.25f))) - (_e8216.xz / vec2(max(_e8218.y, 0.1f)))) - (0.5f * _e8226));
            let _e8230 = global.uGlitD;
            let _e8231 = rp2_;
            let _e8232 = rpL;
            d0_ = (_e8230 * clamp((((_e8231 + _e8232) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e8243 = d0_;
            let _e8244 = global.uGltB;
            let _e8245 = rp2_;
            let _e8246 = rpL;
            dn_1 = min(_e8243, (_e8244 * (_e8245 + _e8246)));
            let _e8251 = dn_1;
            let _e8252 = rpL;
            dl = (_e8251 + _e8252);
            let _e8255 = gn;
            df = _e8255;
            let _e8257 = dl;
            dp_2 = _e8257;
            let _e8259 = global.uGltP;
            if (_e8259 > 0f) {
                {
                    let _e8262 = global.uGltP;
                    let _e8265 = global.uGlit;
                    let _e8268 = rp2_;
                    let _e8271 = tS;
                    let _e8273 = global.uFov;
                    let _e8275 = global.uRes;
                    let _e8280 = rd_10;
                    pn = ((((((((_e8262 * 100f) * _e8265.y) * sqrt(_e8268)) * _e8271) * _e8273) / _e8275.y) * 0.1f) / sqrt(max(abs(_e8280.y), 0.08f)));
                    let _e8288 = dn_1;
                    let _e8290 = pn;
                    let _e8291 = pn;
                    let _e8295 = rpL;
                    dp_2 = (min(_e8288, (0.00002f + (_e8290 * _e8291))) + _e8295);
                }
            }
            let _e8297 = sunW;
            let _e8298 = sh_1;
            let _e8300 = global.uGlit;
            let _e8303 = df;
            let _e8304 = df;
            let _e8307 = dp_2;
            let _e8311 = dn_1;
            let _e8313 = dl;
            let _e8316 = d0_;
            let _e8317 = global.uGlitD;
            glt = ((((((_e8297 * _e8298) * _e8300.x) * exp((-(dot(_e8303, _e8304)) / _e8307))) * _e8311) / vec3(_e8313)) * pow((_e8316 / _e8317), 2f));
            let _e8322 = global.uSpk;
            if (_e8322.x > 0f) {
                let _e8326 = glt;
                let _e8328 = global.uSpk2_;
                let _e8332 = d0_;
                let _e8334 = rpL;
                glt = (_e8326 * mix(1f, _e8328.y, smoothstep(0f, (2f * _e8332), _e8334)));
            }
        }
    }
    let _e8341 = global.uSpk;
    let _e8345 = sh_1;
    let _e8349 = dw;
    if (((_e8341.x > 0f) && (_e8345 > 0.02f)) && (_e8349 > 0.002f)) {
        {
            let _e8353 = n_11;
            let _e8355 = n_11;
            let _e8361 = hv;
            let _e8363 = hv;
            g0_1 = ((_e8353.xz / vec2(max(_e8355.y, 0.25f))) - (_e8361.xz / vec2(max(_e8363.y, 0.1f))));
            let _e8375 = sp_2;
            let _e8379 = global.uSpkW;
            if (_e8379.w > 0f) {
                let _e8384 = global.uSpkW;
                let _e8387 = global.uSpkW;
                let _e8389 = rp2_;
                local_68 = smoothstep((0.1f * _e8384.w), _e8387.w, _e8389);
            } else {
                local_68 = 0f;
            }
            let _e8393 = local_68;
            mv = (0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, (_e8375 * 0.31622776f)), _e8393)));
            let _e8400 = sp_2;
            let _e8402 = dw;
            fF = smoothstep(1f, 2.2f, (_e8400 / sqrt((9.81f * max(_e8402, 0.0001f)))));
            let _e8410 = global.uSpk;
            let _e8412 = mv;
            let _e8416 = fF;
            va = ((_e8410.z * _e8412) * (1f - (0.4f * _e8416)));
            let _e8421 = g0_1;
            let _e8422 = g0_1;
            let _e8425 = va;
            pr_1 = exp((-(dot(_e8421, _e8422)) / _e8425));
            let _e8429 = pr_1;
            let _e8430 = global.uSpk;
            let _e8432 = mv;
            let _e8436 = fF;
            pr_1 = (_e8429 * ((_e8430.x * _e8432) * mix(1f, 0.25f, _e8436)));
            let _e8440 = pr_1;
            if (_e8440 > 0.004f) {
                {
                    let _e8443 = rd_10;
                    let _e8445 = rd_10;
                    vd_7 = (_e8443.xz / vec2(max(length(_e8445.xz), 0.0001f)));
                    let _e8453 = vd_7;
                    let _e8456 = vd_7;
                    vc = vec2<f32>(-(_e8453.y), _e8456.x);
                    let _e8462 = nW;
                    let _e8465 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e8462.xz) / max(_e8465.y, 0.05f)));
                    let _e8472 = tS;
                    let _e8473 = global.uFov;
                    let _e8475 = global.uRes;
                    ps = ((_e8472 * _e8473) / _e8475.y);
                    let _e8479 = global.uSpk;
                    let _e8483 = fF;
                    let _e8488 = global.uSpkN;
                    let _e8489 = ps;
                    let _e8493 = stp;
                    let _e8495 = ps;
                    ds = clamp(((_e8479.y * mix(1f, 1.9f, _e8483)) / 0.1f), (_e8488 * _e8489), (mix(5.5f, 18f, _e8493) * _e8495));
                    let _e8501 = stp;
                    let _e8503 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e8501) * _e8503))));
                    let _e8509 = nW;
                    let _e8511 = vd_7;
                    let _e8514 = nW;
                    hs = (-(dot(_e8509.xz, _e8511)) / max(_e8514.y, 0.25f));
                    let _e8520 = rd_10;
                    let _e8523 = hs;
                    let _e8524 = rd_10;
                    ks = max((-(_e8520.y) + (_e8523 * length(_e8524.xz))), 0.12f);
                    let _e8536 = hs;
                    wd_1 = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e8536));
                    let _e8540 = cs;
                    let _e8541 = ds;
                    cd = (_e8540 / _e8541);
                    let _e8545 = cd;
                    let _e8547 = cd;
                    let _e8549 = ks;
                    dn_2 = (((0.5f * _e8545) * _e8547) * clamp(_e8549, 1f, 2.5f));
                    let _e8555 = global.uShJ;
                    if (_e8555.x > 0f) {
                        let _e8560 = sp_2;
                        let _e8563 = global.uShJ;
                        let _e8567 = ds;
                        let _e8575 = global.uSpk2_;
                        if (_e8575.w > 0f) {
                            let _e8579 = fF;
                            local_69 = _e8579;
                        } else {
                            local_69 = 1f;
                        }
                        let _e8582 = local_69;
                        local_70 = mix(1f, clamp((((_e8560 * 0.31622776f) * _e8563.x) / ((0.4f * _e8567) * 0.1f)), 1f, 3.5f), _e8582);
                    } else {
                        local_70 = 1f;
                    }
                    let _e8586 = local_70;
                    sS = _e8586;
                    let _e8588 = ks;
                    ks = max(_e8588, 0.45f);
                    let _e8593 = global.uSpkP;
                    if (_e8593 > 0f) {
                        {
                            let _e8596 = P_14;
                            let _e8600 = global.uSpkP;
                            let _e8602 = ((_e8596.xz * 0.1f) / vec2(_e8600));
                            let _e8603 = global.uTime;
                            cq = vec3<f32>(_e8602.x, _e8602.y, ((_e8603 * 0.31622776f) * 0.7f));
                            let _e8613 = global.uSpkC;
                            if (_e8613.x > 1f) {
                                {
                                    let _e8618 = cq;
                                    let _e8622 = global.uSpkC;
                                    wv = (0.7f * sin((((_e8618.yx * 0.6f) / vec2(_e8622.x)) * vec2<f32>(5f, 5f))));
                                    let _e8633 = cq;
                                    let _e8635 = wv;
                                    let _e8638 = global.uSpkC;
                                    let _e8641 = cq;
                                    let _e8643 = wv;
                                    let _e8646 = cq;
                                    let _e8649 = nz2_(vec3<f32>(((_e8633.x + _e8635.y) / _e8638.x), (_e8641.y + _e8643.x), _e8646.z));
                                    let _e8651 = cq;
                                    let _e8653 = wv;
                                    let _e8656 = cq;
                                    let _e8658 = wv;
                                    let _e8661 = global.uSpkC;
                                    let _e8664 = cq;
                                    let _e8669 = nz2_(vec3<f32>((_e8651.x + _e8653.x), ((_e8656.y + _e8658.y) / _e8661.x), (_e8664.z + 7f)));
                                    let _e8673 = dir_4;
                                    let _e8675 = dir_4;
                                    cn = mix(_e8649.x, _e8669.x, smoothstep(0.3f, 0.7f, (_e8673.x * _e8675.x)));
                                }
                            } else {
                                let _e8680 = cq;
                                let _e8681 = nz2_(_e8680);
                                cn = _e8681.x;
                            }
                            let _e8684 = global.uSpkC;
                            let _e8686 = global.uSpkC;
                            let _e8688 = global.uSpkC;
                            let _e8690 = cn;
                            pch = (0.1f + (_e8684.w * smoothstep(_e8686.y, _e8688.z, _e8690)));
                        }
                    }
                    let _e8694 = global.uSpkW;
                    if (_e8694.y > 0f) {
                        let _e8698 = pch;
                        if (_e8698 > 0f) {
                            let _e8701 = pch;
                            local_71 = _e8701;
                        } else {
                            local_71 = 1f;
                        }
                        let _e8704 = local_71;
                        let _e8707 = global.uSpkW;
                        let _e8713 = global.uSpkW;
                        let _e8715 = g0_1;
                        let _e8716 = g0_1;
                        let _e8719 = global.uSpkW;
                        pch = (_e8704 * ((1f - (0.7f * min(_e8707.y, 1f))) + (_e8713.y * exp((-(dot(_e8715, _e8716)) / _e8719.x)))));
                    }
                    loop {
                        let _e8728 = ph_6;
                        if !((_e8728 < 2i)) {
                            break;
                        }
                        {
                            let _e8735 = global.uTime;
                            let _e8741 = global.uSpk;
                            let _e8745 = ph_6;
                            tt_5 = (((_e8735 - (floor((_e8735 / 600f)) * 600f)) / _e8741.w) + (0.5f * f32(_e8745)));
                            let _e8750 = tt_5;
                            t_20 = fract(_e8750);
                            let _e8753 = tt_5;
                            let _e8757 = ph_6;
                            id_5 = ((floor(_e8753) * 2f) + f32(_e8757));
                            let _e8761 = P_14;
                            let _e8763 = st;
                            let _e8765 = t_20;
                            let _e8768 = global.uSpk;
                            let _e8773 = id_5;
                            let _e8775 = id_5;
                            let _e8778 = hash22_(vec2<f32>(_e8773, (2.9f + _e8775)));
                            q_26 = ((_e8761.xz - (_e8763.yz * ((_e8765 - 0.5f) * _e8768.w))) + (_e8778 * 7f));
                            let _e8784 = id_5;
                            ra = (2.4f * (_e8784 - (floor((_e8784 / 64f)) * 64f)));
                            let _e8792 = ra;
                            rc = cos(_e8792);
                            let _e8795 = ra;
                            rs = sin(_e8795);
                            let _e8798 = rc;
                            let _e8799 = q_26;
                            let _e8802 = rs;
                            let _e8803 = q_26;
                            let _e8807 = rs;
                            let _e8808 = q_26;
                            let _e8811 = rc;
                            let _e8812 = q_26;
                            let _e8817 = cs;
                            c_22 = (vec2<f32>(((_e8798 * _e8799.x) - (_e8802 * _e8803.y)), ((_e8807 * _e8808.x) + (_e8811 * _e8812.y))) / vec2(_e8817));
                            let _e8821 = c_22;
                            ci = floor(_e8821);
                            let _e8824 = ci;
                            let _e8825 = id_5;
                            let _e8828 = id_5;
                            let _e8833 = hash22_((_e8824 + vec2<f32>((_e8825 * 1.7f), (_e8828 * 0.61f))));
                            h_17 = _e8833;
                            let _e8835 = pr_1;
                            let _e8836 = dn_2;
                            let _e8838 = pch;
                            if (_e8838 > 0f) {
                                let _e8841 = pch;
                                local_72 = _e8841;
                            } else {
                                let _e8846 = ci;
                                let _e8851 = ((_e8846 + vec2(0.5f)) * 0.17f);
                                let _e8852 = id_5;
                                let _e8858 = nz2_(vec3<f32>(_e8851.x, _e8851.y, (_e8852 * 7f)));
                                local_72 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e8858.x)));
                            }
                            let _e8864 = local_72;
                            pc_3 = min(((_e8835 * _e8836) * _e8864), 0.9f);
                            let _e8869 = pc_3;
                            let _e8870 = h_17;
                            if (_e8869 <= _e8870.x) {
                                continue;
                            }
                            let _e8873 = rc;
                            let _e8874 = rs;
                            rm = vec2<f32>(_e8873, _e8874);
                            let _e8877 = c_22;
                            let _e8878 = ci;
                            cf = ((_e8877 - _e8878) - vec2(0.5f));
                            let _e8884 = ci;
                            let _e8886 = id_5;
                            let _e8891 = id_5;
                            let _e8898 = hash22_((_e8884.yx + vec2<f32>(((_e8886 * 0.83f) + 11.3f), ((_e8891 * 1.31f) + 5.7f))));
                            h2_ = _e8898;
                            let _e8900 = cf;
                            let _e8901 = h2_;
                            cf = (_e8900 - ((_e8901 - vec2(0.5f)) * 0.5f));
                            let _e8908 = rm;
                            let _e8910 = cf;
                            let _e8913 = rm;
                            let _e8915 = cf;
                            let _e8919 = rm;
                            let _e8921 = cf;
                            let _e8924 = rm;
                            let _e8926 = cf;
                            let _e8931 = cd;
                            cf = (vec2<f32>(((_e8908.x * _e8910.x) + (_e8913.y * _e8915.y)), ((_e8919.x * _e8921.y) - (_e8924.y * _e8926.x))) * _e8931);
                            let _e8933 = cf;
                            let _e8934 = dir_4;
                            let _e8935 = cf;
                            let _e8936 = dir_4;
                            let _e8941 = sS;
                            cf = (_e8933 - ((_e8934 * dot(_e8935, _e8936)) * (1f - (1f / _e8941))));
                            let _e8946 = h_17;
                            let _e8948 = h_17;
                            hb_1 = (_e8946.y * _e8948.y);
                            {
                                let _e8952 = dir_4;
                                let _e8955 = dir_4;
                                cr_1 = vec2<f32>(-(_e8952.y), _e8955.x);
                                let _e8959 = cf;
                                let _e8960 = cr_1;
                                let _e8961 = cf;
                                let _e8962 = cr_1;
                                let _e8968 = global.uSpk2_;
                                let _e8971 = fF;
                                let _e8974 = h2_;
                                let _e8979 = hb_1;
                                cf = (_e8959 - ((_e8960 * dot(_e8961, _e8962)) * (1f - (1f / (1f + (((_e8968.w * (1f - _e8971)) * _e8974.y) * (1f - (0.6f * _e8979))))))));
                            }
                            let _e8990 = t_20;
                            wt_4 = (1f - abs(((2f * _e8990) - 1f)));
                            let _e8999 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e8999));
                            let _e9003 = cf;
                            let _e9004 = vc;
                            let _e9006 = wd_1;
                            let _e9008 = global.uSpkL;
                            let _e9011 = hb_1;
                            let _e9015 = cf;
                            let _e9016 = vd_7;
                            let _e9018 = ks;
                            r_17 = length(vec2<f32>(((dot(_e9003, _e9004) * _e9006) / mix(_e9008, 1f, (0.5f * _e9011))), (dot(_e9015, _e9016) * _e9018)));
                            let _e9023 = spk;
                            let _e9024 = pc_3;
                            let _e9025 = h_17;
                            let _e9035 = hb_1;
                            let _e9040 = hb_1;
                            let _e9042 = hb_1;
                            let _e9045 = global.uSpkE;
                            let _e9048 = wt_4;
                            let _e9050 = rr_1;
                            let _e9052 = rr_1;
                            let _e9054 = r_17;
                            spk = (_e9023 + vec3((((clamp(((_e9024 - _e9025.x) * 8f), 0f, 1f) * mix((0.35f + (1.65f * _e9035)), (0.05f + ((2.2f * _e9040) * _e9042)), _e9045)) * _e9048) * smoothstep(_e9050, (0.3f * _e9052), _e9054))));
                        }
                        continuing {
                            let _e8732 = ph_6;
                            ph_6 = (_e8732 + 1i);
                        }
                    }
                    let _e9059 = spk;
                    let _e9060 = sunW;
                    let _e9061 = sh_1;
                    let _e9063 = global.uSpk2_;
                    let _e9066 = sS;
                    spk = (_e9059 * (((_e9060 * _e9061) * _e9063.x) / vec3(_e9066)));
                }
            }
        }
    }
    let _e9070 = global.uSpk;
    let _e9074 = global.uSpkW;
    if ((_e9070.x > 0f) && (_e9074.y > 0f)) {
        {
            let _e9081 = sp_2;
            let _e9085 = global.uSpkW;
            if (_e9085.w > 0f) {
                let _e9090 = global.uSpkW;
                let _e9093 = global.uSpkW;
                let _e9095 = rp2_;
                local_73 = smoothstep((0.1f * _e9090.w), _e9093.w, _e9095);
            } else {
                local_73 = 0f;
            }
            let _e9099 = local_73;
            let _e9103 = dw;
            let _e9109 = global.uSpkW;
            bk_2 = ((max(smoothstep(0.03f, 0.3f, (_e9081 * 0.31622776f)), _e9099) * smoothstep(0.008f, 0.02f, (_e9103 * 0.1f))) * (1f - _e9109.z));
            let _e9114 = spec;
            let _e9116 = bk_2;
            spec = (_e9114 * (1f - _e9116));
            let _e9119 = glt;
            let _e9121 = bk_2;
            glt = (_e9119 * (1f - _e9121));
        }
    }
    let _e9124 = glt;
    let _e9126 = tnG;
    glt = (_e9124 * (1f - _e9126));
    let _e9129 = spk;
    let _e9131 = tnG;
    spk = (_e9129 * (1f - _e9131));
    let _e9134 = spec;
    let _e9135 = glt;
    let _e9137 = fo;
    let _e9140 = glt;
    let _e9141 = global.uGlitF;
    let _e9143 = fa_1;
    let _e9146 = spk;
    let _e9150 = global.uSpkE;
    let _e9152 = fa_1;
    sunA = ((((_e9134 + _e9135) * _e9137.w) + ((_e9140 * _e9141) * _e9143)) + (_e9146 * (1f - (mix(0.6f, 0.92f, _e9150) * _e9152))));
    let _e9158 = global.uFilm;
    let _e9161 = global.uFilm;
    let _e9162 = dw;
    body = smoothstep((_e9158 * 0.25f), _e9161, _e9162);
    let _e9165 = gl_FragCoord_1;
    fc_2 = _e9165.xy;
    let _e9168 = n_11;
    let _e9173 = nW;
    let _e9174 = flm;
    nt_1 = (_e9168 - mix(vec3<f32>(0f, 1f, 0f), _e9173, vec3(_e9174)));
    let _e9179 = nt_1;
    let _e9181 = global.uCam[0];
    let _e9183 = nt_1;
    let _e9185 = global.uCam[1];
    tilt = vec2<f32>(dot(_e9179, _e9181), dot(_e9183, _e9185));
    let _e9189 = tilt;
    let _e9191 = global.uRefr;
    let _e9193 = dw;
    let _e9196 = flm;
    let _e9203 = global.uRes;
    let _e9206 = global.uFov;
    let _e9207 = tS;
    off = clamp(((((-(_e9189) * _e9191) * max(min(_e9193, 1.3f), ((_e9196 * 0.006f) / 0.1f))) * _e9203.y) / vec2((_e9206 * _e9207))), vec2(-40f), vec2(40f));
    let _e9217 = fc_2;
    let _e9218 = off;
    let _e9223 = global.uRes;
    let _e9228 = clamp(vec2<i32>((_e9217 + _e9218)), vec2(0i), (vec2<i32>(_e9223) - vec2(1i)));
    let _e9232 = vec3<i32>(_e9228.x, _e9228.y, 0i);
    let _e9236 = textureLoad(uGA, _e9232.xy, _e9232.z, 0i);
    g_10 = _e9236;
    let _e9238 = g_10;
    let _e9240 = tS;
    if (_e9238.w < _e9240) {
        {
            let _e9242 = fc_2;
            let _e9243 = vec2<i32>(_e9242);
            let _e9247 = vec3<i32>(_e9243.x, _e9243.y, 0i);
            let _e9251 = textureLoad(uGA, _e9247.xy, _e9247.z, 0i);
            g_10 = _e9251;
            off = vec2(0f);
        }
    }
    let _e9254 = global.uRipN;
    let _e9257 = dw;
    let _e9261 = global.uCau;
    if (((_e9254 > 0f) && (_e9257 > 0.02f)) && (_e9261 <= 0f)) {
        {
            let _e9265 = global.uRipT;
            e_10 = (_e9265 * 1.5f);
            let _e9269 = uv_2;
            let _e9270 = global.uSunD;
            let _e9272 = global.uSunD;
            let _e9278 = dw;
            let _e9280 = global.uDomain;
            ul = (_e9269 + ((((_e9270.xz / vec2(_e9272.y)) * 0.7f) * _e9278) / _e9280));
            let _e9284 = ul;
            let _e9285 = textureSample(uRip, uRip_s, _e9284);
            hh = _e9285.x;
            let _e9288 = ul;
            let _e9289 = e_10;
            let _e9294 = textureSample(uRip, uRip_s, (_e9288 + vec2<f32>(_e9289.x, 0f)));
            let _e9296 = ul;
            let _e9297 = e_10;
            let _e9302 = textureSample(uRip, uRip_s, (_e9296 - vec2<f32>(_e9297.x, 0f)));
            let _e9305 = ul;
            let _e9307 = e_10;
            let _e9311 = textureSample(uRip, uRip_s, (_e9305 + vec2<f32>(0f, _e9307.y)));
            let _e9314 = ul;
            let _e9316 = e_10;
            let _e9320 = textureSample(uRip, uRip_s, (_e9314 - vec2<f32>(0f, _e9316.y)));
            let _e9324 = hh;
            let _e9327 = e_10;
            let _e9329 = global.uDomain;
            lp = (((((_e9294.x + _e9302.x) + _e9311.x) + _e9320.x) - (4f * _e9324)) / pow((_e9327.x * _e9329.x), 2f));
            let _e9336 = g_10;
            let _e9342 = dw;
            let _e9344 = lp;
            let _e9357 = (_e9336.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e9342) * _e9344) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_10.x = _e9357.x;
            g_10.y = _e9357.y;
            g_10.z = _e9357.z;
        }
    }
    let _e9365 = wB;
    let _e9367 = fo;
    bdV = ((1f - _e9365) * _e9367.w);
    let _e9371 = g_10;
    let _e9373 = tS;
    let _e9376 = global.uPathMax;
    let _e9378 = body;
    path = (clamp((_e9371.w - _e9373), 0f, _e9376) * _e9378);
    let _e9381 = fc_2;
    let _e9382 = vec2<i32>(_e9381);
    let _e9386 = vec3<i32>(_e9382.x, _e9382.y, 0i);
    let _e9390 = textureLoad(uGA, _e9386.xy, _e9386.z, 0i);
    let _e9392 = tS;
    path0_ = max((_e9390.w - _e9392), 0f);
    {
        let _e9397 = rd_10;
        let _e9398 = vN;
        ci_1 = max(abs(dot(_e9397, normalize(_e9398))), 0.05f);
        let _e9405 = path;
        let _e9407 = ci_1;
        let _e9410 = ci_1;
        let _e9411 = ci_1;
        let _e9419 = global.uSigP;
        path = (_e9405 * mix(1f, (_e9407 / sqrt((1f - ((1f - (_e9410 * _e9411)) * 0.5653f)))), _e9419));
    }
    let _e9422 = global.uPthW;
    if (_e9422 > 0f) {
        let _e9425 = path;
        let _e9426 = global.uPthW;
        let _e9427 = dw;
        path = min(_e9425, (_e9426 * _e9427));
    }
    let _e9430 = stB;
    if (_e9430 != 0f) {
        let _e9433 = g_10;
        let _e9436 = global.uLpB;
        let _e9437 = stB;
        let _e9441 = sh_1;
        let _e9448 = (_e9433.xyz * clamp((1f + ((_e9436 * _e9437) * mix(0.35f, 1f, _e9441))), 0.5f, 2f));
        g_10.x = _e9448.x;
        g_10.y = _e9448.y;
        g_10.z = _e9448.z;
    }
    let _e9455 = tnV;
    if (_e9455.y > 0f) {
        let _e9459 = g_10;
        let _e9464 = tnS;
        let _e9466 = dw;
        let _e9479 = global.uThn;
        let _e9481 = sh_1;
        let _e9483 = sunW;
        let _e9486 = global.uSunD;
        let _e9489 = sunW;
        let _e9491 = global.uSunD;
        let _e9494 = ambW;
        let _e9499 = (_e9459.xyz * mix(1f, clamp((1f / max((1f - (_e9464.z * min((_e9466 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e9479.y * _e9481) * _e9483.y) * _e9486.y) / ((_e9489.y * _e9491.y) + _e9494.y))));
        g_10.x = _e9499.x;
        g_10.y = _e9499.y;
        g_10.z = _e9499.z;
    }
    let _e9506 = global.uCau;
    let _e9509 = global.uGlit;
    let _e9514 = sh_1;
    let _e9518 = dw;
    let _e9524 = foamy;
    let _e9525 = fc2_;
    let _e9530 = bdV;
    if ((((((_e9506 > 0f) && (_e9509.x > 0f)) && (_e9514 > 0.02f)) && ((_e9518 * 0.1f) > 0.006f)) && (max(_e9524, _e9525) < 0.8f)) && (_e9530 > 0.008f)) {
        {
            let _e9534 = rd_10;
            let _e9536 = global.uCam[0];
            let _e9537 = off;
            let _e9541 = global.uCam[1];
            let _e9542 = off;
            let _e9546 = global.uFov;
            let _e9548 = global.uRes;
            rb = normalize((_e9534 + ((((_e9536 * _e9537.x) + (_e9541 * _e9542.y)) * _e9546) / vec3(_e9548.y))));
            let _e9555 = global.uEye;
            let _e9556 = rb;
            let _e9557 = g_10;
            Pb = (_e9555 + (_e9556 * _e9557.w));
            let _e9562 = P_14;
            let _e9564 = Pb;
            D_5 = clamp((_e9562.y - _e9564.y), 0f, 3f);
            let _e9571 = global.uSunD;
            sx_1 = length(_e9571.xz);
            let _e9575 = sx_1;
            sw_1 = (_e9575 / 1.33f);
            let _e9579 = Pb;
            let _e9581 = global.uSunD;
            let _e9583 = sx_1;
            let _e9588 = D_5;
            let _e9590 = sw_1;
            let _e9593 = sw_1;
            let _e9594 = sw_1;
            xs_1 = (_e9579.xz + ((((_e9581.xz / vec2(max(_e9583, 0.001f))) * _e9588) * _e9590) / vec2(sqrt((1f - (_e9593 * _e9594))))));
            let _e9603 = D_5;
            cD = ((0.25f * _e9603) * 0.1f);
            let _e9608 = global.uTime;
            tm_2 = (_e9608 - (floor((_e9608 / 600f)) * 600f));
            let _e9616 = global.uCauS;
            let _e9618 = rp2_;
            a_30 = ((0.5f * _e9616) * sqrt((_e9618 / 3f)));
            let _e9624 = cD;
            let _e9625 = global.uGlit;
            cG = (_e9624 * _e9625.y);
            let _e9629 = xs_1;
            let _e9632 = global.uGlit;
            q_27 = ((_e9629 * 0.1f) * _e9632.y);
            let _e9636 = q_27;
            let _e9638 = (_e9636 * 4f);
            let _e9639 = tm_2;
            let _e9645 = nz2_(vec3<f32>(_e9638.x, _e9638.y, (_e9639 * 0.6f)));
            let _e9646 = q_27;
            let _e9648 = (_e9646 * 13f);
            let _e9649 = tm_2;
            let _e9653 = nz2_(vec3<f32>(_e9648.x, _e9648.y, _e9649));
            wn_1 = vec4<f32>(_e9645.x, _e9645.y, _e9653.x, _e9653.y);
            let _e9660 = q_27;
            let _e9662 = wn_1;
            let _e9666 = wn_1;
            q_27 = (_e9660 + ((0.09f * _e9662.xy) + (0.018f * _e9666.zw)));
            let _e9675 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e9675)));
            let _e9707 = global.uGkA;
            kA_1 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e9707);
            let _e9714 = global.uGkB;
            kB_1 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e9714);
            let _e9717 = g_10;
            let _e9719 = global.uFov;
            let _e9721 = global.uRes;
            let _e9726 = global.uGlit;
            let _e9729 = rd_10;
            pb = (((((_e9717.w * _e9719) / _e9721.y) * 0.1f) * _e9726.y) / sqrt(max(abs(_e9729.y), 0.1f)));
            let _e9737 = a_30;
            let _e9738 = global.uGlA;
            let _e9740 = wg_1;
            let _e9746 = pb;
            let _e9747 = kA_1;
            hA = (((_e9737 * _e9738) * _e9740.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e9746 * _e9747))));
            let _e9756 = a_30;
            let _e9757 = global.uGlB;
            let _e9759 = wg_1;
            let _e9761 = wg_1;
            let _e9763 = wg_1;
            let _e9770 = pb;
            let _e9771 = kB_1;
            hB = (((_e9756 * _e9757) * vec3<f32>(_e9759.w, _e9761.x, _e9763.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e9770 * _e9771))));
            let _e9780 = cG;
            let _e9781 = hA;
            cA = (_e9780 * _e9781);
            let _e9784 = cG;
            let _e9785 = hB;
            cB = (_e9784 * _e9785);
            {
                let _e9788 = kA_1;
                mA_1 = _e9788;
                let _e9790 = kB_1;
                mB = _e9790;
                let _e9792 = cA;
                let _e9793 = mA_1;
                cA = (_e9792 * _e9793);
                let _e9795 = cB;
                let _e9796 = mB;
                cB = (_e9795 * _e9796);
            }
            let _e9798 = hA;
            let _e9800 = cA;
            let _e9801 = cA;
            hA = (_e9798 / (vec3(1f) + (_e9800 * _e9801)));
            let _e9806 = hB;
            let _e9808 = cB;
            let _e9809 = cB;
            hB = (_e9806 / (vec3(1f) + (_e9808 * _e9809)));
            let _e9814 = cA;
            let _e9816 = cA;
            let _e9817 = cA;
            cA = (_e9814 / (vec3(1f) + (_e9816 * _e9817)));
            let _e9822 = cB;
            let _e9824 = cB;
            let _e9825 = cB;
            cB = (_e9822 / (vec3(1f) + (_e9824 * _e9825)));
            let _e9834 = global.uGoA;
            let _e9835 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e9834 * _e9835));
            let _e9843 = global.uGoB;
            let _e9844 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e9843 * _e9844));
            let _e9848 = kA_1;
            let _e9849 = XA;
            let _e9850 = q_27;
            let _e9853 = ZA;
            let _e9854 = q_27;
            let _e9859 = oA;
            pA_1 = ((_e9848 * ((_e9849 * _e9850.x) + (_e9853 * _e9854.y))) + _e9859);
            let _e9862 = kB_1;
            let _e9863 = XB;
            let _e9864 = q_27;
            let _e9867 = ZB;
            let _e9868 = q_27;
            let _e9873 = oB;
            pB = ((_e9862 * ((_e9863 * _e9864.x) + (_e9867 * _e9868.y))) + _e9873);
            let _e9876 = pA_1;
            gA = cos(_e9876);
            let _e9879 = pB;
            gB = cos(_e9879);
            let _e9882 = gA;
            let _e9883 = hA;
            gA = (_e9882 * _e9883);
            let _e9885 = gB;
            let _e9886 = hB;
            gB = (_e9885 * _e9886);
            let _e9888 = cG;
            let _e9890 = XA;
            let _e9891 = gA;
            let _e9893 = XB;
            let _e9894 = gB;
            let _e9897 = ZA;
            let _e9898 = gA;
            let _e9900 = ZB;
            let _e9901 = gB;
            dq_2 = (-(_e9888) * vec2<f32>((dot(_e9890, _e9891) + dot(_e9893, _e9894)), (dot(_e9897, _e9898) + dot(_e9900, _e9901))));
            let _e9907 = q_27;
            let _e9908 = dq_2;
            q_27 = (_e9907 + _e9908);
            let _e9910 = pA_1;
            let _e9911 = kA_1;
            let _e9912 = XA;
            let _e9913 = dq_2;
            let _e9916 = ZA;
            let _e9917 = dq_2;
            pA_1 = (_e9910 + (_e9911 * ((_e9912 * _e9913.x) + (_e9916 * _e9917.y))));
            let _e9923 = pB;
            let _e9924 = kB_1;
            let _e9925 = XB;
            let _e9926 = dq_2;
            let _e9929 = ZB;
            let _e9930 = dq_2;
            pB = (_e9923 + (_e9924 * ((_e9925 * _e9926.x) + (_e9929 * _e9930.y))));
            {
                let _e9936 = pA_1;
                nA = sin(_e9936);
                let _e9939 = pB;
                nB = sin(_e9939);
                let _e9942 = cA;
                let _e9943 = nA;
                cA = (_e9942 * -(_e9943));
                let _e9946 = cB;
                let _e9947 = nB;
                cB = (_e9946 * -(_e9947));
            }
            let _e9950 = XA;
            let _e9951 = XA;
            let _e9953 = cA;
            let _e9955 = XB;
            let _e9956 = XB;
            let _e9958 = cB;
            let _e9961 = ZA;
            let _e9962 = ZA;
            let _e9964 = cA;
            let _e9966 = ZB;
            let _e9967 = ZB;
            let _e9969 = cB;
            let _e9972 = XA;
            let _e9973 = ZA;
            let _e9975 = cA;
            let _e9977 = XB;
            let _e9978 = ZB;
            let _e9980 = cB;
            J_5 = vec3<f32>((dot((_e9950 * _e9951), _e9953) + dot((_e9955 * _e9956), _e9958)), (dot((_e9961 * _e9962), _e9964) + dot((_e9966 * _e9967), _e9969)), (dot((_e9972 * _e9973), _e9975) + dot((_e9977 * _e9978), _e9980)));
            let _e9985 = global.uRipN;
            if (_e9985 > 0f) {
                {
                    let _e9988 = global.uRipT;
                    e_11 = (_e9988 * 1.5f);
                    let _e9992 = xs_1;
                    let _e9993 = global.uDomain;
                    ul_1 = (_e9992 / _e9993);
                    let _e9996 = ul_1;
                    let _e9997 = textureSample(uRip, uRip_s, _e9996);
                    hh_1 = _e9997.x;
                    let _e10000 = J_5;
                    let _e10003 = D_5;
                    let _e10005 = global.uRipN;
                    let _e10007 = ul_1;
                    let _e10008 = e_11;
                    let _e10013 = textureSample(uRip, uRip_s, (_e10007 + vec2<f32>(_e10008.x, 0f)));
                    let _e10015 = ul_1;
                    let _e10016 = e_11;
                    let _e10021 = textureSample(uRip, uRip_s, (_e10015 - vec2<f32>(_e10016.x, 0f)));
                    let _e10024 = ul_1;
                    let _e10026 = e_11;
                    let _e10030 = textureSample(uRip, uRip_s, (_e10024 + vec2<f32>(0f, _e10026.y)));
                    let _e10033 = ul_1;
                    let _e10035 = e_11;
                    let _e10039 = textureSample(uRip, uRip_s, (_e10033 - vec2<f32>(0f, _e10035.y)));
                    let _e10043 = hh_1;
                    let _e10047 = e_11;
                    let _e10049 = global.uDomain;
                    let _e10056 = (_e10000.xy + vec2(((((0.125f * _e10003) * _e10005) * ((((_e10013.x + _e10021.x) + _e10030.x) + _e10039.x) - (4f * _e10043))) / pow((_e10047.x * _e10049.x), 2f))));
                    J_5.x = _e10056.x;
                    J_5.y = _e10056.y;
                }
            }
            let _e10061 = hdA;
            if (_e10061 > 0.004f) {
                {
                    let _e10066 = xs_1;
                    let _e10067 = g_10;
                    let _e10069 = global.uFov;
                    let _e10071 = global.uRes;
                    let _e10077 = D_5;
                    let _e10079 = heldW(_e10066, ((_e10067.w * _e10069) / _e10071.y), vec2(1f), (0.25f * _e10077), (&hA_1), (&hJ));
                    let _e10080 = J_5;
                    let _e10081 = hJ;
                    let _e10083 = hJ;
                    let _e10084 = hJ;
                    J_5 = (_e10080 + (_e10081 / vec3((1f + dot(_e10083, _e10084)))));
                }
            }
            let _e10092 = J_5;
            let _e10096 = J_5;
            let _e10100 = J_5;
            let _e10102 = J_5;
            I = clamp((1f / max(abs((((1f + _e10092.x) * (1f + _e10096.y)) - (_e10100.z * _e10102.z))), 0.2f)), 0.35f, 4f);
            let _e10114 = sunW;
            let _e10116 = global.uSunD;
            sS_1 = (_e10114.y * _e10116.y);
            let _e10120 = g_10;
            let _e10123 = I;
            let _e10124 = global.uCau;
            let _e10125 = sS_1;
            let _e10127 = sS_1;
            let _e10128 = ambW;
            let _e10132 = sh_1;
            let _e10135 = D_5;
            let _e10144 = foamy;
            let _e10145 = fc2_;
            let _e10151 = (_e10120.xyz * mix(1f, _e10123, (((((_e10124 * _e10125) / (_e10127 + _e10128.y)) * _e10132) * exp(((-0.6f * _e10135) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e10144, _e10145))))));
            g_10.x = _e10151.x;
            g_10.y = _e10151.y;
            g_10.z = _e10151.z;
        }
    }
    let _e10158 = global.uWatS;
    let _e10161 = global.uSigK;
    let _e10163 = path;
    trans = exp(((-((WSG0_ * _e10158)) * _e10161) * _e10163));
    let _e10167 = global.uMudC;
    if (_e10167.w > 0f) {
        let _e10172 = uv_2;
        let _e10173 = textureSample(uTrc, uTrc_s, _e10172);
        local_74 = ((20f * _e10173.z) * 0.1f);
    } else {
        local_74 = 0f;
    }
    let _e10180 = local_74;
    mdZ = _e10180;
    let _e10184 = mdZ;
    if (_e10184 > 0.02f) {
        {
            let _e10188 = mdZ;
            let _e10190 = path;
            mdA = (1f - exp((-(_e10188) * _e10190)));
            let _e10194 = trans;
            let _e10195 = mdZ;
            let _e10198 = path;
            let _e10201 = dw;
            trans = (_e10194 * exp(((-(_e10195) * ((0.8f * _e10198) + (0.5f * _e10201))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e10212 = sh_1;
    shW = _e10212;
    let _e10214 = path;
    let _e10219 = bdV;
    if (((_e10214 * 0.1f) > 0.06f) && (_e10219 > 0.012f)) {
        {
            let _e10223 = rd_10;
            let _e10230 = path;
            let _e10232 = global.uWatS;
            let _e10235 = global.uSigK;
            rw_1 = (refract(_e10223, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e10230, (1.5f / (length((WSG0_ * _e10232)) * _e10235))));
            let _e10241 = shW;
            shW = (_e10241 * 0.34f);
            loop {
                let _e10246 = k_21;
                if !((_e10246 < 4i)) {
                    break;
                }
                {
                    let _e10253 = P_14;
                    let _e10254 = rw_1;
                    let _e10256 = k_21;
                    q_28 = (_e10253 + (_e10254 * (0.3f * f32(_e10256))));
                    let _e10262 = q_28;
                    let _e10263 = global.uCine;
                    let _e10266 = global.uCine;
                    qs_1 = (_e10262 + vec3<f32>(_e10263.z, 0f, _e10266.w));
                    let _e10271 = shW;
                    let _e10274 = k_21;
                    let _e10280 = global.uLt2_;
                    if (_e10280.w > 0.5f) {
                        let _e10284 = q_28;
                        let _e10285 = sSun1_(_e10284);
                        local_75 = _e10285;
                    } else {
                        local_75 = 1f;
                    }
                    let _e10288 = local_75;
                    let _e10290 = qs_1;
                    let _e10291 = sShade(_e10290);
                    shW = (_e10271 + ((((0.4f - (0.06f * f32(_e10274))) - 0.06f) * _e10288) * _e10291));
                }
                continuing {
                    let _e10250 = k_21;
                    k_21 = (_e10250 + 1i);
                }
            }
            let _e10294 = sh_1;
            let _e10295 = shW;
            let _e10298 = path;
            shW = mix(_e10294, _e10295, smoothstep(0.06f, 0.2f, (_e10298 * 0.1f)));
        }
    }
    let _e10303 = global.uWatC;
    let _e10305 = ambW;
    let _e10308 = sunW;
    let _e10309 = shW;
    let _e10316 = global.uWatS;
    let _e10320 = global.uSigK;
    let _e10324 = path;
    scat = (((WSC0_ * _e10303) * ((_e10305 * 0.6f) + ((_e10308 * _e10309) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e10316))) * _e10320) * 0.6f) * _e10324))));
    let _e10330 = scat;
    let _e10332 = mdA;
    let _e10335 = mdA;
    let _e10336 = global.uMudC;
    let _e10339 = ambW;
    let _e10342 = sunW;
    let _e10343 = shW;
    scat = ((_e10330 * (1f - _e10332)) + ((_e10335 * _e10336.xyz) * ((_e10339 * 0.6f) + ((_e10342 * _e10343) * 0.35f))));
    let _e10350 = g_10;
    let _e10352 = trans;
    let _e10354 = global.uWatS;
    let _e10357 = global.uSigK;
    let _e10359 = dw;
    let _e10361 = body;
    bed = ((_e10350.xyz * _e10352) * exp((((-((WSG0_ * _e10354)) * _e10357) * _e10359) * _e10361)));
    let _e10366 = bed;
    let _e10367 = scat;
    refr = (_e10366 + _e10367);
    let _e10374 = ambW;
    let _e10377 = sunW;
    let _e10378 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e10374 * 1.1f) + ((_e10377 * mix(_e10378, 1f, 0.6f)) * 0.2f)));
    let _e10388 = global.uWeb3_;
    if (_e10388.y > 1.5f) {
        let _e10392 = global.uWhS;
        local_76 = _e10392;
    } else {
        local_76 = vec3(1f);
    }
    let _e10396 = local_76;
    wLs = _e10396;
    let _e10398 = global.uWeb3_;
    if (_e10398.y > 1.5f) {
        let _e10402 = global.uWhB;
        local_77 = _e10402;
    } else {
        local_77 = vec3(1f);
    }
    let _e10406 = local_77;
    wLa = _e10406;
    let _e10412 = wLa;
    let _e10413 = ambW;
    let _e10417 = wLs;
    let _e10418 = sunW;
    let _e10420 = shF;
    let _e10424 = n_11;
    let _e10425 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e10412 * _e10413) * 1.25f) + (((_e10417 * _e10418) * _e10420) * (0.12f + (0.3f * max(dot(_e10424, _e10425), 0f))))));
    let _e10435 = whiteA;
    let _e10440 = wLs;
    let _e10442 = sunW;
    let _e10444 = shF;
    let _e10448 = bkL;
    whiteA = (_e10435 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e10440) * _e10442) * _e10444) * 0.3f) * _e10448));
    let _e10451 = whiteA;
    let _e10452 = wL;
    whiteA = (_e10451 * _e10452);
    let _e10454 = milk;
    let _e10459 = sunW;
    let _e10461 = sh_1;
    let _e10465 = bkL;
    milk = (_e10454 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e10459) * _e10461) * 0.2f) * _e10465));
    let _e10468 = global.uAirS;
    if (_e10468 > 0f) {
        {
            let _e10471 = refr;
            let _e10472 = bed;
            let _e10473 = global.uShJ;
            let _e10475 = wB;
            refr = (_e10471 - (_e10472 * (_e10473.z * _e10475)));
            let _e10479 = bed;
            let _e10481 = wB;
            bed = (_e10479 * (1f - _e10481));
            let _e10489 = global.uWeb3_;
            if (_e10489.y > 1.5f) {
                {
                    let _e10493 = global.uWatS;
                    let _e10497 = dw;
                    let _e10498 = aT;
                    e3_ = exp((-((WSG0_ * _e10493)) * min(6.4999995f, (_e10497 * clamp(_e10498.z, 0f, 1f)))));
                    let _e10508 = e3_;
                    let _e10510 = e3_;
                    wT_1 = (_e10508 * (0.9f / max(dot(_e10510, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e10520 = refr;
            let _e10521 = whiteA;
            let _e10522 = whiteA;
            let _e10523 = wT_1;
            let _e10525 = global.uWeb3_;
            let _e10531 = whiteA;
            let _e10532 = wS;
            let _e10535 = wB;
            refr = mix(_e10520, mix(mix(_e10521, (_e10522 * _e10523), vec3(min(_e10525.y, 1f))), _e10531, vec3(_e10532)), vec3(_e10535));
        }
    } else {
        {
            let _e10538 = refr;
            let _e10539 = milk;
            let _e10540 = air;
            refr = mix(_e10538, _e10539, vec3(min((_e10540 * 0.55f), 0.6f)));
            let _e10547 = bed;
            let _e10549 = air;
            bed = (_e10547 * (1f - min((_e10549 * 0.55f), 0.6f)));
        }
    }
    let _e10556 = rd_10;
    let _e10557 = n_11;
    rr_2 = reflect(_e10556, _e10557);
    let _e10562 = global.uMirN;
    if (_e10562 > 0f) {
        {
            let _e10565 = rr_2;
            up_2 = max(_e10565.y, 0f);
            let _e10571 = up_2;
            let _e10572 = up_2;
            let _e10576 = rp2_;
            let _e10577 = rpL;
            let _e10583 = global.uMirN;
            let _e10585 = flm;
            let _e10591 = fsl;
            kN = mix(1f, (_e10571 / ((_e10572 + 0.004f) + (0.16f * sqrt((_e10576 + _e10577))))), ((_e10583 * (1f - _e10585)) * (1f - smoothstep(0.5f, 1f, _e10591))));
        }
    }
    let _e10597 = rr_2;
    rr_2.y = abs(_e10597.y);
    let _e10600 = rr_2;
    rm_1 = _e10600;
    let _e10602 = global.uRipM;
    if (_e10602 > 0f) {
        {
            let _e10605 = rd_10;
            let _e10606 = n_11;
            let _e10607 = hdF;
            let _e10610 = hdF;
            let _e10613 = global.uRipM;
            rm_1 = reflect(_e10605, normalize((_e10606 + (vec3<f32>(_e10607.x, 0f, _e10610.y) * _e10613))));
            let _e10619 = rm_1;
            rm_1.y = abs(_e10619.y);
        }
    }
    let _e10628 = global.uMirW;
    if (_e10628.x > 0f) {
        {
            let _e10632 = rr_2;
            let _e10633 = dpdx(_e10632);
            rrX = _e10633;
            let _e10634 = rr_2;
            let _e10635 = dpdy(_e10634);
            rrY = _e10635;
        }
    }
    let _e10636 = global.uLt2_;
    if (_e10636.w > 0.5f) {
        let _e10642 = rgh;
        gSkyR = (0.006f + (0.3f * _e10642));
    }
    gSkyBlur = 1f;
    let _e10646 = v_12;
    let _e10647 = n_11;
    let _e10652 = schlick(max(dot(_e10646, _e10647), 0f), 0.02f);
    let _e10654 = global.uAirF;
    let _e10657 = air;
    Fq = min(_e10652, mix(1f, _e10654, smoothstep(0.25f, 0.7f, _e10657)));
    let _e10664 = Fq;
    let _e10665 = fo;
    mV = (_e10664 * _e10665.w);
    let _e10672 = global.uSsr;
    let _e10675 = flm;
    let _e10679 = Fq;
    let _e10683 = mV;
    if ((((_e10672 > 0f) && (_e10675 < 0.5f)) && (_e10679 > 0.035f)) && (_e10683 > 0.006f)) {
        {
            let _e10687 = global.uMirN1_;
            let _e10688 = global.uBankR;
            d_16 = (_e10687 * _e10688);
            let _e10695 = global.uRes;
            let _e10697 = global.uFov;
            sK_2 = (_e10695.y / _e10697);
            let _e10703 = P_14;
            let _e10704 = sView(_e10703);
            e0_3 = _e10704;
            let _e10706 = rm_1;
            let _e10708 = global.uCam[0];
            let _e10710 = rm_1;
            let _e10712 = global.uCam[1];
            let _e10714 = rm_1;
            let _e10716 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e10706, _e10708), dot(_e10710, _e10712), dot(_e10714, _e10716));
            let _e10721 = global.uRes;
            sH = (0.5f * _e10721);
            loop {
                let _e10726 = k_22;
                if !((_e10726 < 12i)) {
                    break;
                }
                {
                    let _e10733 = e0_3;
                    let _e10734 = e1_;
                    let _e10735 = d_16;
                    q_29 = (_e10733 + (_e10734 * _e10735));
                    let _e10739 = q_29;
                    if (_e10739.z <= 0f) {
                        break;
                    }
                    let _e10743 = sH;
                    let _e10744 = q_29;
                    let _e10746 = sK_2;
                    let _e10747 = q_29;
                    sc = (_e10743 + (_e10744.xy * (_e10746 / _e10747.z)));
                    let _e10753 = sc;
                    let _e10758 = sc;
                    let _e10759 = global.uRes;
                    if (any((_e10753 < vec2(0f))) || any((_e10758 >= _e10759))) {
                        break;
                    }
                    let _e10763 = sc;
                    let _e10764 = vec2<i32>(_e10763);
                    let _e10768 = vec3<i32>(_e10764.x, _e10764.y, 0i);
                    let _e10772 = textureLoad(uGA, _e10768.xy, _e10768.z, 0i);
                    gb_1 = _e10772;
                    let _e10774 = q_29;
                    let _e10776 = gb_1;
                    gp = (length(_e10774) - _e10776.w);
                    let _e10780 = gb_1;
                    let _e10784 = gp;
                    let _e10788 = gp;
                    let _e10790 = d_16;
                    let _e10791 = dp_3;
                    if (((_e10780.w > 0f) && (_e10784 > 0f)) && (_e10788 < (1.6f * (_e10790 - _e10791)))) {
                        {
                            let _e10796 = dp_3;
                            a_31 = _e10796;
                            let _e10798 = d_16;
                            b_18 = _e10798;
                            r_18 = 0i;
                            loop {
                                let _e10802 = r_18;
                                if !((_e10802 < 3i)) {
                                    break;
                                }
                                {
                                    let _e10810 = a_31;
                                    let _e10811 = b_18;
                                    m_7 = (0.5f * (_e10810 + _e10811));
                                    let _e10815 = e0_3;
                                    let _e10816 = e1_;
                                    let _e10817 = m_7;
                                    qm = (_e10815 + (_e10816 * _e10817));
                                    let _e10821 = sH;
                                    let _e10822 = qm;
                                    let _e10824 = sK_2;
                                    let _e10825 = qm;
                                    sm = (_e10821 + (_e10822.xy * (_e10824 / _e10825.z)));
                                    let _e10831 = sm;
                                    let _e10834 = global.uRes;
                                    let _e10839 = vec2<i32>(clamp(_e10831, vec2(0f), (_e10834 - vec2(1f))));
                                    let _e10843 = vec3<i32>(_e10839.x, _e10839.y, 0i);
                                    let _e10847 = textureLoad(uGA, _e10843.xy, _e10843.z, 0i);
                                    gm = _e10847;
                                    let _e10849 = qm;
                                    let _e10851 = gm;
                                    if (length(_e10849) > _e10851.w) {
                                        {
                                            let _e10854 = m_7;
                                            b_18 = _e10854;
                                            let _e10855 = gm;
                                            gb_1 = _e10855;
                                            let _e10856 = sm;
                                            let _e10859 = global.uRes;
                                            sc = clamp(_e10856, vec2(0f), (_e10859 - vec2(1f)));
                                        }
                                    } else {
                                        let _e10864 = m_7;
                                        a_31 = _e10864;
                                    }
                                }
                                continuing {
                                    let _e10806 = r_18;
                                    r_18 = (_e10806 + 1i);
                                }
                            }
                            let _e10865 = sc;
                            let _e10866 = global.uRes;
                            let _e10867 = sc;
                            let _e10870 = global.uRes;
                            ed_1 = (min(_e10865, (_e10866 - _e10867)) / _e10870);
                            let _e10875 = ed_1;
                            let _e10877 = ed_1;
                            hit = smoothstep(0f, 0.06f, min(_e10875.x, _e10877.y));
                            let _e10881 = global.uRipM;
                            if (_e10881 > 0f) {
                                {
                                    let _e10884 = e0_3;
                                    let _e10885 = rr_2;
                                    let _e10887 = global.uCam[0];
                                    let _e10889 = rr_2;
                                    let _e10891 = global.uCam[1];
                                    let _e10893 = rr_2;
                                    let _e10895 = global.uCam[2];
                                    let _e10898 = b_18;
                                    qf = (_e10884 + (vec3<f32>(dot(_e10885, _e10887), dot(_e10889, _e10891), dot(_e10893, _e10895)) * _e10898));
                                    let _e10902 = sH;
                                    let _e10903 = qf;
                                    let _e10905 = sK_2;
                                    let _e10906 = qf;
                                    let _e10915 = global.uRes;
                                    sf = clamp((_e10902 + (_e10903.xy * (_e10905 / max(_e10906.z, 0.001f)))), vec2(0f), (_e10915 - vec2(1f)));
                                    let _e10921 = sf;
                                    let _e10922 = vec2<i32>(_e10921);
                                    let _e10926 = vec3<i32>(_e10922.x, _e10922.y, 0i);
                                    let _e10930 = textureLoad(uGA, _e10926.xy, _e10926.z, 0i);
                                    gf_1 = _e10930;
                                    let _e10932 = gf_1;
                                    let _e10936 = qf;
                                    let _e10938 = gf_1;
                                    let _e10943 = d_16;
                                    if ((_e10932.w > 0f) && (abs((length(_e10936) - _e10938.w)) <= (0.5f * _e10943))) {
                                        {
                                            let _e10947 = sf;
                                            sc = _e10947;
                                            let _e10948 = gf_1;
                                            gb_1 = _e10948;
                                        }
                                    } else {
                                        let _e10949 = global.uMirW;
                                        if (_e10949.x <= 0f) {
                                            hit = 0f;
                                        }
                                    }
                                }
                            }
                            w1_7 = vec2(0f);
                            w2_7 = vec2(0f);
                            fp = 0f;
                            let _e10962 = global.uMirW;
                            if (_e10962.x > 0f) {
                                let _e10966 = e0_3;
                                let _e10967 = e1_;
                                let _e10968 = b_18;
                                let _e10971 = b_18;
                                let _e10972 = rrX;
                                let _e10973 = rrY;
                                let _e10974 = sK_2;
                                let _e10975 = mirPatch((_e10966 + (_e10967 * _e10968)), _e10971, _e10972, _e10973, _e10974, (&w1_7), (&w2_7));
                                fp = _e10975;
                            }
                            let _e10976 = gb_1;
                            let _e10979 = gb_1;
                            hc = (_e10976.xyz / vec3((1f + _e10979.y)));
                            let _e10986 = gb_1;
                            ws_1 = (1f / (1f + _e10986.y));
                            let _e10991 = global.uPvK;
                            let _e10994 = fp;
                            if ((_e10991 <= 0f) || (_e10994 < 8f)) {
                                r_19 = 0i;
                                loop {
                                    let _e11000 = r_19;
                                    if !((_e11000 < 4i)) {
                                        break;
                                    }
                                    {
                                        let _e11007 = r_19;
                                        if (_e11007 < 2i) {
                                            local_78 = vec2<f32>(1.6f, 0.7f);
                                        } else {
                                            local_78 = vec2<f32>(-0.7f, 1.6f);
                                        }
                                        let _e11017 = local_78;
                                        let _e11018 = r_19;
                                        let _e11021 = r_19;
                                        if ((_e11018 == 0i) || (_e11021 == 2i)) {
                                            local_79 = 1f;
                                        } else {
                                            local_79 = -1f;
                                        }
                                        let _e11028 = local_79;
                                        let _e11034 = d_16;
                                        let _e11040 = r_19;
                                        let _e11041 = w1_7;
                                        let _e11042 = w2_7;
                                        let _e11043 = mirLook(_e11040, _e11041, _e11042);
                                        oq = (((_e11017 * _e11028) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e11034 * 0.1f)))) + _e11043);
                                        let _e11046 = sc;
                                        let _e11047 = oq;
                                        let _e11051 = global.uRes;
                                        let _e11056 = vec2<i32>(clamp((_e11046 + _e11047), vec2(0f), (_e11051 - vec2(1f))));
                                        let _e11060 = vec3<i32>(_e11056.x, _e11056.y, 0i);
                                        let _e11064 = textureLoad(uGA, _e11060.xy, _e11060.z, 0i);
                                        gq = _e11064;
                                        let _e11067 = gq;
                                        let _e11071 = gq;
                                        wq = (step(0.001f, _e11067.w) / (1f + _e11071.y));
                                        let _e11076 = hc;
                                        let _e11077 = gq;
                                        let _e11079 = wq;
                                        hc = (_e11076 + (_e11077.xyz * _e11079));
                                        let _e11082 = ws_1;
                                        let _e11083 = wq;
                                        ws_1 = (_e11082 + _e11083);
                                    }
                                    continuing {
                                        let _e11004 = r_19;
                                        r_19 = (_e11004 + 1i);
                                    }
                                }
                            }
                            let _e11085 = global.uPvK;
                            if (_e11085 > 0f) {
                                let _e11088 = global.uPvK;
                                let _e11091 = rr_2;
                                let _e11095 = global.uMirB;
                                if (_e11095.y > 0f) {
                                    let _e11100 = global.uMirB;
                                    let _e11102 = global.uMirB;
                                    let _e11104 = rp2_;
                                    let _e11105 = rpL;
                                    local_80 = (1f - smoothstep(_e11100.x, _e11102.y, (_e11104 + _e11105)));
                                } else {
                                    let _e11110 = global.uMirS;
                                    let _e11113 = n_11;
                                    let _e11116 = n_11;
                                    local_80 = (1f - (_e11110 * smoothstep(0.05f, 0.16f, (length(_e11113.xz) / max(_e11116.y, 0.1f)))));
                                }
                                let _e11125 = local_80;
                                local_81 = ((_e11088 * smoothstep(0.03f, 0.16f, _e11091.y)) * _e11125);
                            } else {
                                local_81 = 0f;
                            }
                            let _e11129 = local_81;
                            pA_2 = _e11129;
                            let _e11131 = hc;
                            let _e11132 = ws_1;
                            hc = (_e11131 / vec3(_e11132));
                            let _e11135 = pA_2;
                            if (_e11135 > 0f) {
                                let _e11138 = hc;
                                let _e11139 = sc;
                                let _e11140 = global.uRes;
                                let _e11143 = textureSampleLevel(uPv, uPv_s, (_e11139 / _e11140), 0f);
                                let _e11145 = pA_2;
                                hc = mix(_e11138, _e11143.xyz, vec3(_e11145));
                            }
                            let _e11148 = global.uPvK;
                            let _e11151 = fp;
                            if ((_e11148 > 0f) && (_e11151 > 3f)) {
                                {
                                    let _e11156 = w1_7;
                                    let _e11157 = w2_7;
                                    let _e11158 = mirTwo(_e11156, _e11157, (&ml));
                                    sL = _e11158;
                                    let _e11160 = sc;
                                    let _e11161 = sL;
                                    let _e11163 = pA_2;
                                    let _e11164 = ml;
                                    let _e11165 = mirWide((_e11160 + _e11161), _e11163, _e11164);
                                    h1_ = _e11165;
                                    let _e11167 = sc;
                                    let _e11168 = sL;
                                    let _e11170 = pA_2;
                                    let _e11171 = ml;
                                    let _e11172 = mirWide((_e11167 - _e11168), _e11170, _e11171);
                                    h2_1 = _e11172;
                                    let _e11176 = h1_;
                                    k1_1 = (1f / (1f + _e11176.y));
                                    let _e11183 = h2_1;
                                    k2_2 = (1f / (1f + _e11183.y));
                                    let _e11188 = hc;
                                    let _e11189 = h1_;
                                    let _e11190 = k1_1;
                                    let _e11192 = h2_1;
                                    let _e11193 = k2_2;
                                    let _e11196 = k1_1;
                                    let _e11197 = k2_2;
                                    let _e11203 = fp;
                                    hc = mix(_e11188, (((_e11189 * _e11190) + (_e11192 * _e11193)) / vec3((_e11196 + _e11197))), vec3(smoothstep(3f, 8f, _e11203)));
                                }
                            }
                            break;
                        }
                    }
                    let _e11207 = d_16;
                    dp_3 = _e11207;
                    let _e11209 = global.uBankR;
                    let _e11211 = d_16;
                    d_16 = max((0.45f * _e11209), (_e11211 * 1.45f));
                }
                continuing {
                    let _e10730 = k_22;
                    k_22 = (_e10730 + 1i);
                }
            }
            let _e11215 = hit;
            let _e11218 = rgh;
            let _e11225 = flm;
            let _e11231 = Fq;
            let _e11236 = mV;
            sW = ((((_e11215 * (1f - (0.5f * _e11218))) * (1f - smoothstep(0.2f, 0.5f, _e11225))) * smoothstep(0.035f, 0.05f, _e11231)) * smoothstep(0.006f, 0.012f, _e11236));
            let _e11239 = hc;
            hR = _e11239;
        }
    }
    let _e11240 = hR;
    refl = _e11240;
    let _e11242 = mV;
    if (_e11242 <= 0.002f) {
        let _e11245 = refr;
        refl = _e11245;
    } else {
        let _e11246 = sW;
        if (_e11246 < 0.95f) {
            {
                let _e11249 = rr_2;
                let _e11250 = gSkyR;
                let _e11251 = sSky(_e11249, _e11250);
                refl = _e11251;
                let _e11252 = rgh;
                if (_e11252 > 0.004f) {
                    let _e11255 = refl;
                    let _e11261 = gSkyR;
                    let _e11262 = sSky(vec3<f32>(0f, 1f, 0f), _e11261);
                    let _e11263 = rr_2;
                    let _e11266 = rr_2;
                    let _e11270 = gSkyR;
                    let _e11271 = sSky(normalize(vec3<f32>(_e11263.x, 0.15f, _e11266.z)), _e11270);
                    let _e11274 = rgh;
                    refl = mix(_e11255, (0.5f * (_e11262 + _e11271)), vec3((_e11274 * 0.8f)));
                }
                let _e11279 = global.uMirC;
                if (_e11279 > 0f) {
                    let _e11282 = refl;
                    let _e11285 = flm;
                    let _e11287 = refl;
                    let _e11294 = global.uMirC;
                    refl = (_e11282 / vec3((1f + (((1f - _e11285) * dot(_e11287, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e11294))));
                }
                {
                    let _e11301 = P_14;
                    qh = _e11301;
                    loop {
                        let _e11305 = k_23;
                        if !((_e11305 <= 4i)) {
                            break;
                        }
                        {
                            let _e11312 = k_23;
                            let _e11313 = k_23;
                            let _e11318 = global.uBankR;
                            d_17 = ((f32((_e11312 * _e11313)) * 0.1f) * _e11318);
                            let _e11321 = P_14;
                            let _e11322 = rm_1;
                            let _e11323 = d_17;
                            q_30 = (_e11321 + (_e11322 * _e11323));
                            let _e11329 = d_17;
                            let _e11331 = q_30;
                            let _e11333 = sBfW(_e11331.xz);
                            let _e11334 = q_30;
                            o1_ = smoothstep(0f, (0.1f * _e11329), (_e11333 - _e11334.y));
                            let _e11339 = o1_;
                            let _e11340 = oc;
                            if (_e11339 > _e11340) {
                                {
                                    let _e11342 = o1_;
                                    oc = _e11342;
                                    let _e11343 = q_30;
                                    qh = _e11343;
                                }
                            }
                        }
                        continuing {
                            let _e11309 = k_23;
                            k_23 = (_e11309 + 1i);
                        }
                    }
                    let _e11344 = oc;
                    if (_e11344 > 0f) {
                        {
                            let _e11347 = ambW;
                            let _e11350 = sunW;
                            let _e11351 = sh_1;
                            bank = ((_e11347 * 0.3f) + ((_e11350 * _e11351) * 0.04f));
                            let _e11357 = global.uLt2_;
                            if (_e11357.w > 0.5f) {
                                let _e11362 = rr_2;
                                let _e11365 = rr_2;
                                let _e11369 = gSkyR;
                                let _e11370 = sSky(normalize(vec3<f32>(_e11362.x, 0.12f, _e11365.z)), _e11369);
                                bank = (0.8f * _e11370);
                            }
                            let _e11372 = qh;
                            let _e11373 = sProj(_e11372);
                            cp = _e11373;
                            let _e11375 = cp;
                            let _e11377 = cp;
                            let _e11386 = global.uRes;
                            sc_1 = ((((_e11375.xy / vec2(_e11377.w)) * 0.5f) + vec2(0.5f)) * _e11386);
                            let _e11389 = cp;
                            let _e11393 = sc_1;
                            let _e11399 = sc_1;
                            let _e11400 = global.uRes;
                            if (((_e11389.w > 0f) && all((_e11393 > vec2(0f)))) && all((_e11399 < _e11400))) {
                                {
                                    let _e11404 = qh;
                                    let _e11405 = global.uEye;
                                    dq_3 = max(length((_e11404 - _e11405)), 0.001f);
                                    let _e11411 = global.uMirW;
                                    if (_e11411.x > 0f) {
                                        {
                                            let _e11421 = qh;
                                            let _e11422 = sView(_e11421);
                                            let _e11423 = qh;
                                            let _e11424 = P_14;
                                            let _e11427 = rrX;
                                            let _e11428 = rrY;
                                            let _e11429 = global.uRes;
                                            let _e11431 = global.uFov;
                                            let _e11433 = mirPatch(_e11422, length((_e11423 - _e11424)), _e11427, _e11428, (_e11429.y / _e11431), (&w1_8), (&w2_8));
                                            fp_1 = _e11433;
                                            let _e11442 = global.uPvK;
                                            let _e11445 = fp_1;
                                            wd_2 = ((_e11442 > 0f) && (_e11445 > 3f));
                                            let _e11450 = wd_2;
                                            if _e11450 {
                                                let _e11451 = w1_8;
                                                let _e11452 = w2_8;
                                                let _e11453 = mirTwo(_e11451, _e11452, (&ml_1));
                                                local_82 = _e11453;
                                            } else {
                                                local_82 = vec2(0f);
                                            }
                                            let _e11457 = local_82;
                                            sL_1 = _e11457;
                                            loop {
                                                let _e11461 = r_20;
                                                if !((_e11461 < 4i)) {
                                                    break;
                                                }
                                                {
                                                    let _e11468 = wd_2;
                                                    let _e11469 = r_20;
                                                    if (_e11468 && (_e11469 > 1i)) {
                                                        break;
                                                    }
                                                    let _e11473 = sc_1;
                                                    let _e11474 = wd_2;
                                                    if _e11474 {
                                                        let _e11475 = r_20;
                                                        if (_e11475 == 0i) {
                                                            let _e11478 = sL_1;
                                                            local_83 = _e11478;
                                                        } else {
                                                            let _e11479 = sL_1;
                                                            local_83 = -(_e11479);
                                                        }
                                                        let _e11482 = local_83;
                                                        local_84 = _e11482;
                                                    } else {
                                                        let _e11483 = r_20;
                                                        let _e11484 = w1_8;
                                                        let _e11485 = w2_8;
                                                        let _e11486 = mirLook(_e11483, _e11484, _e11485);
                                                        local_84 = _e11486;
                                                    }
                                                    let _e11488 = local_84;
                                                    let _e11492 = global.uRes;
                                                    sr = clamp((_e11473 + _e11488), vec2(0f), (_e11492 - vec2(1f)));
                                                    let _e11498 = sr;
                                                    let _e11499 = vec2<i32>(_e11498);
                                                    let _e11503 = vec3<i32>(_e11499.x, _e11499.y, 0i);
                                                    let _e11507 = textureLoad(uGA, _e11503.xy, _e11503.z, 0i);
                                                    gq_1 = _e11507;
                                                    let _e11511 = gq_1;
                                                    let _e11513 = dq_3;
                                                    let _e11516 = dq_3;
                                                    wq_1 = smoothstep(0.5f, 0f, (abs((_e11511.w - _e11513)) / _e11516));
                                                    let _e11520 = gq_1;
                                                    cq_1 = _e11520.xyz;
                                                    let _e11523 = wd_2;
                                                    if _e11523 {
                                                        let _e11524 = sr;
                                                        let _e11526 = ml_1;
                                                        let _e11527 = mirWide(_e11524, 0f, _e11526);
                                                        cq_1 = _e11527;
                                                    }
                                                    let _e11528 = hw;
                                                    let _e11529 = cq_1;
                                                    let _e11530 = wq_1;
                                                    hw = (_e11528 + (_e11529 * _e11530));
                                                    let _e11533 = sw_2;
                                                    let _e11534 = wq_1;
                                                    sw_2 = (_e11533 + _e11534);
                                                }
                                                continuing {
                                                    let _e11465 = r_20;
                                                    r_20 = (_e11465 + 1i);
                                                }
                                            }
                                            let _e11536 = bank;
                                            let _e11537 = hw;
                                            let _e11538 = sw_2;
                                            let _e11543 = wd_2;
                                            if _e11543 {
                                                local_85 = 0.5f;
                                            } else {
                                                local_85 = 0.25f;
                                            }
                                            let _e11547 = local_85;
                                            let _e11548 = sw_2;
                                            bank = mix(_e11536, (_e11537 / vec3(max(_e11538, 0.001f))), vec3((_e11547 * _e11548)));
                                        }
                                    } else {
                                        {
                                            let _e11552 = sc_1;
                                            let _e11553 = vec2<i32>(_e11552);
                                            let _e11557 = vec3<i32>(_e11553.x, _e11553.y, 0i);
                                            let _e11561 = textureLoad(uGA, _e11557.xy, _e11557.z, 0i);
                                            gb_2 = _e11561;
                                            let _e11563 = bank;
                                            let _e11564 = gb_2;
                                            let _e11568 = gb_2;
                                            let _e11570 = dq_3;
                                            let _e11573 = dq_3;
                                            bank = mix(_e11563, _e11564.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e11568.w - _e11570)) / _e11573))));
                                        }
                                    }
                                }
                            }
                            let _e11578 = refl;
                            let _e11579 = bank;
                            let _e11580 = oc;
                            let _e11583 = rgh;
                            refl = mix(_e11578, _e11579, vec3((_e11580 * (1f - (0.5f * _e11583)))));
                        }
                    }
                }
                let _e11589 = refl;
                let _e11590 = hR;
                let _e11591 = global.uSsr;
                let _e11592 = sW;
                let _e11595 = global.uSsr;
                let _e11599 = sW;
                refl = mix(_e11589, _e11590, vec3(min(((_e11591 * _e11592) + ((1f - _e11595) * smoothstep(0.8f, 0.95f, _e11599))), 1f)));
            }
        }
    }
    let _e11607 = refr;
    let _e11608 = refl;
    let _e11609 = kN;
    refl = mix(_e11607, _e11608, vec3(_e11609));
    let _e11612 = v_12;
    let _e11613 = n_11;
    let _e11618 = schlick(max(dot(_e11612, _e11613), 0f), 0.02f);
    F_4 = _e11618;
    let _e11620 = F_4;
    let _e11622 = global.uAirF;
    let _e11625 = air;
    F_4 = min(_e11620, mix(1f, _e11622, smoothstep(0.25f, 0.7f, _e11625)));
    let _e11629 = refr;
    let _e11630 = refl;
    let _e11631 = F_4;
    col = mix(_e11629, _e11630, vec3(_e11631));
    let _e11635 = bed;
    let _e11637 = F_4;
    bed = (_e11635 * (1f - _e11637));
    let _e11640 = col;
    let _e11644 = px_5;
    let _e11646 = path0_;
    let _e11651 = vW;
    let _e11655 = flm;
    let _e11658 = fsl;
    let _e11665 = ambW;
    let _e11667 = sunW;
    let _e11669 = sh_1;
    col = (_e11640 + (((((1f - smoothstep(0f, (6f * _e11644), _e11646)) * smoothstep(0.99f, 0.82f, _e11651)) * (1f - max(_e11655, smoothstep(0.5f, 1f, _e11658)))) * 0.1f) * (_e11665 + ((0.15f * _e11667) * _e11669))));
    let _e11674 = stC;
    if (_e11674 > 0f) {
        let _e11677 = col;
        let _e11678 = global.uLpS;
        let _e11680 = stC;
        let _e11682 = ambW;
        let _e11684 = sunW;
        let _e11686 = sh_1;
        col = (_e11677 + ((_e11678.w * _e11680) * (_e11682 + ((0.15f * _e11684) * _e11686))));
    }
    let _e11691 = col;
    let _e11692 = fo;
    let _e11695 = fo;
    let _e11698 = sunA;
    col = (((_e11691 * _e11692.w) + _e11695.xyz) + _e11698);
    let _e11700 = bed;
    let _e11701 = fo;
    bed = (_e11700 * _e11701.w);
    let _e11704 = global.uDbgW;
    if (_e11704 > 0.5f) {
        let _e11707 = tr_1;
        let _e11708 = fc2_;
        let _e11709 = jmp;
        let _e11715 = Fr;
        col = ((vec3<f32>(_e11707, _e11708, _e11709) * 0.6f) + (vec3<f32>(0f, 0f, (_e11715 / 8f)) * 0.4f));
    }
    let _e11722 = col;
    let _e11723 = rd_10;
    let _e11724 = tS;
    let _e11725 = sFog(_e11722, _e11723, _e11724);
    let _e11726 = tS;
    let _e11727 = path0_;
    let _e11730 = flm;
    o_3 = vec4<f32>(_e11725.x, _e11725.y, _e11725.z, (_e11726 + (_e11727 * smoothstep(0.02f, 0.2f, _e11730))));
    {
        let _e11740 = vW;
        let _e11743 = fa_1;
        ed_2 = (smoothstep(0.98f, 0.8f, _e11740) * (1f - _e11743));
        let _e11747 = ed_2;
        if (_e11747 > 0f) {
            {
                let _e11750 = fc_2;
                let _e11751 = vec2<i32>(_e11750);
                let _e11755 = vec3<i32>(_e11751.x, _e11751.y, 0i);
                let _e11759 = textureLoad(uGA, _e11755.xy, _e11755.z, 0i);
                ge = _e11759;
                let _e11761 = o_3;
                let _e11763 = ge;
                let _e11765 = ed_2;
                let _e11767 = mix(_e11761.xyz, _e11763.xyz, vec3(_e11765));
                o_3.x = _e11767.x;
                o_3.y = _e11767.y;
                o_3.z = _e11767.z;
                let _e11774 = bed;
                let _e11775 = ge;
                let _e11777 = ed_2;
                bed = mix(_e11774, _e11775.xyz, vec3(_e11777));
                let _e11780 = off;
                let _e11782 = ed_2;
                off = (_e11780 * (1f - _e11782));
            }
        }
    }
    let _e11785 = lipO;
    if (_e11785 >= 0f) {
        let _e11788 = lipO;
        local_86 = _e11788;
    } else {
        let _e11791 = vK;
        local_86 = smoothstep(0.1f, 0.6f, _e11791);
    }
    let _e11794 = local_86;
    stp_1 = _e11794;
    let _e11796 = global.uOneSheet;
    if (_e11796 > 0.5f) {
        {
            let _e11801 = vK;
            let _e11804 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e11801) * (1f - _e11804));
            let _e11808 = wf;
            let _e11811 = global.uFlmG;
            if ((_e11808 > 0f) && (_e11811.z > 0f)) {
                {
                    let _e11817 = global.uSimTexel;
                    let _e11820 = global.uDomain;
                    let _e11823 = fdd;
                    e_12 = (((0.75f * _e11817.x) * _e11820.x) * _e11823);
                    let _e11826 = P_14;
                    let _e11828 = e_12;
                    let _e11830 = global.uDomain;
                    let _e11832 = textureSample(uSimB, uSimB_s, ((_e11826.xz - _e11828) / _e11830));
                    let _e11834 = P_14;
                    let _e11836 = e_12;
                    let _e11838 = global.uDomain;
                    let _e11840 = textureSample(uSimB, uSimB_s, ((_e11834.xz + _e11836) / _e11838));
                    let _e11844 = global.uSimTexel;
                    let _e11847 = global.uDomain;
                    sb_5 = ((_e11832.x - _e11840.x) / ((1.5f * _e11844.x) * _e11847.x));
                    let _e11852 = wf;
                    let _e11854 = global.uFlmG;
                    let _e11858 = sb_5;
                    let _e11859 = fsl;
                    wf = (_e11852 * (1f - (_e11854.z * smoothstep(0.35f, 0.7f, (_e11858 / max(_e11859, 0.1f))))));
                }
            }
            let _e11867 = P_14;
            let _e11871 = global.uTime;
            fy = ((_e11867.y * 0.1f) + ((_e11871 - (floor((_e11871 / 600f)) * 600f)) * 1.6f));
            let _e11883 = wf;
            if (_e11883 > 0f) {
                {
                    let _e11889 = px_5;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e11889 * 0.1f) * 90f)));
                    let _e11898 = P_14;
                    let _e11903 = ((_e11898.xz * 0.1f) * 38f);
                    let _e11904 = fy;
                    let _e11910 = nz3_(vec3<f32>(_e11903.x, _e11903.y, (_e11904 * 4f)));
                    let _e11914 = P_14;
                    let _e11919 = ((_e11914.xz * 0.1f) * 90f);
                    let _e11920 = fy;
                    let _e11926 = nz3_(vec3<f32>(_e11919.x, _e11919.y, (_e11920 * 11f)));
                    let _e11927 = ff_2;
                    wfs = ((0.58f * _e11910) + (0.42f * mix(0.5f, _e11926, _e11927)));
                    let _e11933 = global.uChB;
                    let _e11937 = global.uChB;
                    let _e11941 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e11933.x - 0.1f), (_e11937.x + 0.06f), _e11941)));
                    let _e11945 = global.uChV;
                    if (_e11945.x > 0f) {
                        {
                            let _e11949 = P_14;
                            let _e11950 = px_5;
                            let _e11953 = chVeil(_e11949, (_e11950 * 0.1f));
                            cv2_1 = _e11953;
                            let _e11957 = global.uChV;
                            let _e11959 = global.uChV;
                            let _e11961 = cv2_1;
                            let _e11969 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e11957.x + (_e11959.z * _e11961.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e11969))), 0f, 2f))));
                            let _e11981 = global.uChV;
                            let _e11983 = cv2_1;
                            vL_1 = max((1f + (_e11981.z * _e11983.y)), 0f);
                            let _e11990 = vL_1;
                            let _e11993 = global.uChV;
                            let _e11995 = global.uChV;
                            let _e11999 = vC_1;
                            let _e12000 = vL_1;
                            L_6 = pow((_e11990 * mix(0.45f, 1f, smoothstep(_e11993.y, (_e11995.y + 0.75f), (_e11999 * _e12000)))), 1.25f);
                            let _e12008 = vC_1;
                            wfs = pow(_e12008, 1.25f);
                            let _e12011 = global.uChN;
                            if (_e12011.x > 0f) {
                                {
                                    let _e12015 = gChN;
                                    let _e12018 = vC_1;
                                    N_1 = (_e12015 * smoothstep(0.1f, 0.7f, _e12018));
                                    let _e12024 = wfs;
                                    let _e12026 = global.uChN;
                                    let _e12028 = global.uChN;
                                    let _e12034 = N_1;
                                    c_23 = (1f - ((1f - (_e12024 * mix(1f, _e12026.y, _e12028.x))) * (1f - _e12034)));
                                    let _e12039 = L_6;
                                    let _e12040 = gChF;
                                    let _e12041 = N_1;
                                    let _e12042 = c_23;
                                    L_6 = mix(_e12039, _e12040, (_e12041 / max(_e12042, 0.001f)));
                                    let _e12047 = c_23;
                                    wfs = _e12047;
                                }
                            }
                            let _e12048 = foamCol;
                            let _e12049 = L_6;
                            let _e12050 = chL;
                            let _e12055 = grain;
                            foamCol = (_e12048 * (_e12049 / (max(_e12050, 0.05f) * (0.75f + (0.5f * _e12055)))));
                            let _e12061 = global.uShJ;
                            if (_e12061.y > 0f) {
                                let _e12065 = wfs;
                                let _e12066 = st;
                                let _e12068 = dw;
                                let _e12069 = chThk(_e12066.w, _e12068);
                                wfs = (_e12065 * _e12069);
                            }
                        }
                    } else {
                        let _e12071 = global.uChD;
                        if (_e12071 > 0f) {
                            {
                                let _e12074 = px_5;
                                pm_6 = (_e12074 * 0.1f);
                                let _e12079 = pm_6;
                                let _e12082 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e12079), 8f, _e12082));
                                let _e12086 = L_7;
                                r0_1 = exp2(floor(_e12086));
                                let _e12090 = L_7;
                                f_14 = fract(_e12090);
                                let _e12093 = P_14;
                                let _e12095 = global.uCam[0];
                                la_2 = (dot(_e12093, _e12095) * 0.1f);
                                let _e12102 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e12102);
                                let _e12107 = global.uLcN;
                                if (_e12107.x > 0f) {
                                    let _e12114 = la_2;
                                    let _e12115 = r0_1;
                                    let _e12119 = fy;
                                    let _e12120 = r0_1;
                                    let _e12126 = nz2_(vec3<f32>(((_e12114 * _e12115) * 0.04f), ((_e12119 * _e12120) * 0.024f), 40f));
                                    local_87 = (vec2<f32>(10f, 8f) * (_e12126 - vec2(0.5f)));
                                } else {
                                    local_87 = vec2(0f);
                                }
                                let _e12134 = local_87;
                                ds_1 = _e12134;
                                loop {
                                    let _e12138 = k_24;
                                    if !((_e12138 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e12145 = r0_1;
                                        let _e12146 = k_24;
                                        if (_e12146 == 0i) {
                                            local_88 = 1f;
                                        } else {
                                            local_88 = 2f;
                                        }
                                        let _e12152 = local_88;
                                        r_21 = (_e12145 * _e12152);
                                        let _e12155 = global.uLcN;
                                        if (_e12155.x > 0f) {
                                            let _e12159 = la_2;
                                            let _e12160 = r_21;
                                            let _e12162 = fy;
                                            let _e12163 = r_21;
                                            let _e12168 = ds_1;
                                            let _e12169 = r_21;
                                            let _e12171 = r0_1;
                                            let _e12175 = L_7;
                                            let _e12177 = k_24;
                                            let _e12180 = lcR((vec2<f32>((_e12159 * _e12160), ((_e12162 * _e12163) * 0.6f)) + ((_e12168 * _e12169) / vec2(_e12171))), (floor(_e12175) + f32(_e12177)));
                                            local_89 = _e12180;
                                        } else {
                                            let _e12181 = la_2;
                                            let _e12182 = r_21;
                                            let _e12184 = fy;
                                            let _e12185 = r_21;
                                            let _e12195 = k_24;
                                            local_89 = ((vec2<f32>((_e12181 * _e12182), ((_e12184 * _e12185) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e12195))));
                                        }
                                        let _e12201 = local_89;
                                        let _e12203 = r_21;
                                        let _e12205 = pm_6;
                                        let _e12210 = stkWeb(_e12201, max(log2(((32f * _e12203) * _e12205)), 0f));
                                        tc_1 = _e12210;
                                        let _e12212 = wd_3;
                                        let _e12213 = k_24;
                                        if (_e12213 == 0i) {
                                            let _e12217 = f_14;
                                            local_90 = (1f - _e12217);
                                        } else {
                                            let _e12219 = f_14;
                                            local_90 = _e12219;
                                        }
                                        let _e12221 = local_90;
                                        let _e12225 = cr_2;
                                        let _e12229 = tc_1;
                                        let _e12237 = tc_1;
                                        let _e12244 = cr_2;
                                        let _e12250 = tc_1;
                                        wd_3 = (_e12212 + (((_e12221 * smoothstep(-0.08f, 0.08f, (((1.15f * _e12225) - 0.05f) - _e12229.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e12237.y)), 1f, smoothstep(0.75f, 1f, _e12244))) * (0.6f + (0.8f * fract((_e12250.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e12142 = k_24;
                                        k_24 = (_e12142 + 1i);
                                    }
                                }
                                let _e12259 = wd_3;
                                wfs = min(_e12259, 1f);
                                let _e12262 = foamCol;
                                let _e12263 = wd_3;
                                foamCol = (_e12262 * max(_e12263, 1f));
                            }
                        }
                    }
                }
            }
            let _e12267 = o_3;
            let _e12269 = o_3;
            let _e12271 = foamCol;
            let _e12274 = grain;
            let _e12278 = rd_10;
            let _e12279 = tS;
            let _e12280 = sFog((_e12271 * (0.75f + (0.5f * _e12274))), _e12278, _e12279);
            let _e12281 = wfs;
            let _e12284 = wf;
            let _e12286 = mix(_e12267.xyz, mix(_e12269.xyz, _e12280, vec3(_e12281)), vec3(_e12284));
            o_3.x = _e12286.x;
            o_3.y = _e12286.y;
            o_3.z = _e12286.z;
            let _e12293 = bed;
            let _e12295 = wf;
            let _e12296 = wfs;
            bed = (_e12293 * (1f - (_e12295 * _e12296)));
            let _e12300 = bnk;
            stp_1 = _e12300;
        }
    }
    let _e12301 = flm;
    if (_e12301 > 0f) {
        let _e12304 = lipO;
        if (_e12304 > 0.98f) {
            let _e12308 = flm;
            local_91 = (1f - _e12308);
        } else {
            let _e12310 = stp_1;
            let _e12312 = flm;
            local_91 = (_e12310 * (1f - _e12312));
        }
        let _e12316 = local_91;
        stp_1 = _e12316;
    }
    let _e12317 = stp_1;
    if (_e12317 > 0f) {
        {
            let _e12320 = fc_2;
            let _e12321 = vec2<i32>(_e12320);
            let _e12325 = vec3<i32>(_e12321.x, _e12321.y, 0i);
            let _e12329 = textureLoad(uGA, _e12325.xy, _e12325.z, 0i);
            g0_2 = _e12329;
            let _e12331 = o_3;
            let _e12333 = g0_2;
            let _e12335 = stp_1;
            let _e12337 = mix(_e12331.xyz, _e12333.xyz, vec3(_e12335));
            let _e12338 = stp_1;
            if (_e12338 > 0.6f) {
                let _e12341 = g0_2;
                local_92 = _e12341.w;
            } else {
                let _e12343 = tS;
                local_92 = _e12343;
            }
            let _e12345 = local_92;
            o_3 = vec4<f32>(_e12337.x, _e12337.y, _e12337.z, _e12345);
            let _e12350 = bed;
            let _e12351 = g0_2;
            let _e12353 = stp_1;
            bed = mix(_e12350, _e12351.xyz, vec3(_e12353));
            let _e12356 = off;
            let _e12358 = stp_1;
            off = (_e12356 * (1f - _e12358));
        }
    }
    let _e12361 = off;
    let _e12362 = bed;
    let _e12368 = o_3;
    o1_1 = vec4<f32>(_e12361.x, _e12361.y, clamp((dot(_e12362, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12368.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
