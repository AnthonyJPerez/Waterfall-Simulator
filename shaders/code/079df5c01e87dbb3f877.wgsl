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
    uSpkN: f32,
    uSpkP: f32,
    uSpkE: f32,
    uSpkC: vec4<f32>,
    uSpkW: vec4<f32>,
    uSpkL: vec2<f32>,
    uSpkR: vec2<f32>,
    uSpkY: vec3<f32>,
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
    var local_80: f32;
    var ct: f32;
    var cq: vec2<f32>;
    var cn: f32;
    var vg: vec2<f32>;
    var a_30: f32;
    var i0_1: f32;
    var tq: f32;
    var m_7: f32 = 0f;
    var j_8: i32 = 0i;
    var k_21: f32;
    var g_10: f32;
    var e_11: vec2<f32>;
    var c_22: vec2<f32>;
    var w_8: f32;
    var u_13: f32;
    var local_81: f32;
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
    var c_23: vec2<f32>;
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
    var g_11: vec4<f32>;
    var e_12: vec2<f32>;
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
    var a_31: f32;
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
    var e_13: vec2<f32>;
    var ul_1: vec2<f32>;
    var hh_1: f32;
    var hA_1: f32;
    var hJ: vec3<f32>;
    var I: f32;
    var sS_1: f32;
    var cb_1: f32 = 0f;
    var local_85: f32;
    var trans: vec3<f32>;
    var local_86: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw_1: vec3<f32>;
    var k_22: i32 = 1i;
    var q_28: vec3<f32>;
    var qs_1: vec3<f32>;
    var local_87: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var milk: vec3<f32>;
    var local_88: vec3<f32>;
    var wLs: vec3<f32>;
    var local_89: vec3<f32>;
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
    var k_23: i32 = 0i;
    var q_29: vec3<f32>;
    var sc: vec2<f32>;
    var gb_1: vec4<f32>;
    var gp: f32;
    var a_32: f32;
    var b_18: f32;
    var r_18: i32;
    var m_8: f32;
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
    var local_90: vec2<f32>;
    var local_91: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_92: f32;
    var local_93: f32;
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
    var k_24: i32 = 1i;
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
    var local_94: vec2<f32>;
    var sL_1: vec2<f32>;
    var r_20: i32 = 0i;
    var local_95: vec2<f32>;
    var local_96: vec2<f32>;
    var sr: vec2<f32>;
    var gq_1: vec4<f32>;
    var wq_1: f32;
    var cq_1: vec3<f32>;
    var local_97: f32;
    var gb_2: vec4<f32>;
    var F_4: f32;
    var col: vec3<f32>;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_98: f32;
    var stp_1: f32;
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
    var c_24: f32;
    var pm_6: f32;
    var L_7: f32;
    var r0_1: f32;
    var f_14: f32;
    var la_2: f32;
    var cr_2: f32;
    var wd_3: f32 = 0f;
    var local_99: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_25: i32 = 0i;
    var local_100: f32;
    var r_21: f32;
    var local_101: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_102: f32;
    var local_103: f32;
    var g0_2: vec4<f32>;
    var local_104: f32;

    let _e347 = gl_FragCoord_1;
    pc_1 = vec2<i32>(_e347.xy);
    let _e351 = pc_1;
    let _e355 = vec3<i32>(_e351.x, _e351.y, 1i);
    let _e359 = textureLoad(uGA, _e355.xy, _e355.z, 0i);
    m0_ = _e359;
    let _e361 = m0_;
    if (_e361.x == 0f) {
        discard;
    }
    let _e365 = gl_FragCoord_1;
    let _e367 = sRay(_e365.xy);
    rd_10 = _e367;
    let _e369 = rd_10;
    v_12 = -(_e369);
    let _e372 = m0_;
    let _e374 = m0_;
    tS = (_e372.x + _e374.y);
    let _e378 = global.uEye;
    let _e379 = rd_10;
    let _e380 = tS;
    P_14 = (_e378 + (_e379 * _e380));
    let _e384 = m0_;
    vGr = _e384.zw;
    let _e386 = vGr;
    fsl = length(_e386);
    let _e389 = vGr;
    let _e390 = fsl;
    fdd = (_e389 / vec2(max(_e390, 0.000001f)));
    {
        let _e412 = pc_1;
        let _e416 = vec3<i32>(_e412.x, _e412.y, 2i);
        let _e420 = textureLoad(uGA, _e416.xy, _e416.z, 0i);
        m1_ = _e420;
        let _e422 = pc_1;
        let _e426 = vec3<i32>(_e422.x, _e422.y, 3i);
        let _e430 = textureLoad(uGA, _e426.xy, _e426.z, 0i);
        m2_ = _e430;
        let _e432 = pc_1;
        let _e436 = vec3<i32>(_e432.x, _e432.y, 4i);
        let _e440 = textureLoad(uGA, _e436.xy, _e436.z, 0i);
        m3_ = _e440;
        let _e442 = m1_;
        let _e445 = m1_;
        let _e447 = m1_;
        let _e454 = m1_;
        vN = vec3<f32>(_e442.x, sqrt(max((1f - dot(_e445.xy, _e447.xy)), 0f)), _e454.y);
        let _e457 = m1_;
        let _e458 = _e457.zw;
        let _e459 = m2_;
        vRd = vec3<f32>(_e458.x, _e458.y, _e459.x);
        let _e464 = m2_;
        vG = _e464.y;
        let _e466 = m2_;
        let _e468 = two(_e466.w);
        a_25 = _e468;
        let _e472 = a_25;
        vW = (0.5f + (0.5f * _e472.x));
        let _e476 = a_25;
        vJ = _e476.y;
        let _e478 = m3_;
        let _e480 = two(_e478.x);
        a_25 = _e480;
        let _e481 = a_25;
        vK = _e481.x;
        let _e483 = a_25;
        nof = _e483.y;
        let _e485 = global.uLipD;
        let _e488 = global.uOneSheet;
        if ((_e485 > 0f) && (_e488 < 0.5f)) {
            let _e492 = a_25;
            lipO = _e492.x;
        }
        let _e494 = m3_;
        let _e496 = two(_e494.y);
        a_25 = _e496;
        let _e497 = global.uOneSheet;
        if (_e497 > 0.5f) {
            let _e500 = a_25;
            bnk = _e500.x;
        } else {
            let _e502 = a_25;
            flm = _e502.x;
        }
        let _e504 = a_25;
        flA = _e504.y;
        let _e506 = m3_;
        let _e508 = two(_e506.z);
        fU = vec3<f32>(_e508.x, _e508.y, 0f);
        let _e513 = m3_;
        let _e515 = two(_e513.w);
        a_25 = _e515;
        let _e517 = a_25;
        fU.z = _e517.x;
        let _e519 = m2_;
        let _e521 = a_25;
        dU = vec2<f32>(_e519.z, _e521.y);
    }
    let _e524 = P_14;
    let _e526 = global.uDomain;
    uv_2 = (_e524.xz / _e526);
    let _e529 = P_14;
    let _e531 = global.uFwY;
    let _e532 = P_14;
    Pf = (_e529.xz - (_e531 * _e532.y));
    let _e537 = uv_2;
    let _e538 = textureSample(uState, uState_s, _e537);
    st = _e538;
    let _e540 = st;
    dw = max(_e540.x, 0f);
    let _e545 = dU;
    if (_e545.y > 0f) {
        let _e549 = dw;
        let _e550 = dw;
        let _e551 = dU;
        let _e554 = dU;
        dw = mix(_e549, min(_e550, _e551.x), _e554.y);
    }
    let _e557 = st;
    sp_2 = length(_e557.yz);
    let _e561 = global.uFlmH;
    let _e565 = global.uOneSheet;
    if ((_e561.y > 0f) && (_e565 < 0.5f)) {
        let _e571 = fsl;
        let _e573 = global.uFlmH;
        let _e577 = fsl;
        let _e583 = sp_2;
        let _e591 = global.uFlmH;
        let _e593 = global.uFlmH;
        let _e595 = dw;
        let _e599 = fsl;
        let _e600 = fsl;
        local_21 = (max(smoothstep(1f, 2f, _e571), ((_e573.z * smoothstep(0.4f, 0.8f, _e577)) * (1f - smoothstep(0.7f, 1.2f, (_e583 * 0.31622776f))))) * (1f - smoothstep(_e591.x, _e593.y, ((_e595 * 0.1f) / sqrt((1f + (_e599 * _e600)))))));
    } else {
        local_21 = 0f;
    }
    let _e610 = local_21;
    flT = _e610;
    let _e612 = sp_2;
    if (_e612 > 0.0001f) {
        let _e615 = st;
        let _e617 = sp_2;
        local_22 = (_e615.yz / vec2(_e617));
    } else {
        local_22 = vec2<f32>(1f, 0f);
    }
    let _e624 = local_22;
    dir_4 = _e624;
    let _e626 = uv_2;
    uvF = _e626;
    let _e630 = global.uFoamWp;
    if (_e630.x > 0f) {
        {
            let _e634 = global.uFoamWp;
            let _e640 = global.uDomain;
            k_12 = ((vec2(_e634.x) / vec2(0.1f)) / _e640);
            let _e643 = uv_2;
            let _e644 = k_12;
            let _e646 = textureSample(uAir, uAir_s, (_e643 + _e644));
            let _e648 = uv_2;
            let _e649 = k_12;
            let _e651 = textureSample(uAir, uAir_s, (_e648 - _e649));
            let _e653 = uv_2;
            let _e654 = k_12;
            let _e656 = k_12;
            let _e661 = textureSample(uAir, uAir_s, (_e653 + vec2<f32>(_e654.x, -(_e656.y))));
            let _e663 = uv_2;
            let _e664 = k_12;
            let _e667 = k_12;
            let _e671 = textureSample(uAir, uAir_s, (_e663 + vec2<f32>(-(_e664.x), _e667.y)));
            a4_ = vec4<f32>(_e646.x, _e651.x, _e661.x, _e671.x);
            let _e675 = a4_;
            aM = dot(_e675, vec4(0.25f));
            let _e679 = a4_;
            let _e681 = a4_;
            let _e684 = a4_;
            let _e686 = a4_;
            fz = max(max(_e679.x, _e681.y), max(_e684.z, _e686.w));
            let _e691 = fz;
            let _e692 = st;
            let _e694 = uv_2;
            let _e695 = textureSample(uTrc, uTrc_s, _e694);
            fz = max(_e691, max(_e692.w, _e695.y));
            let _e699 = fz;
            if (_e699 > 0.02f) {
                {
                    let _e702 = P_14;
                    let _e706 = global.uFoamWp;
                    q_19 = ((_e702.xz * 0.1f) * _e706.y);
                    let _e710 = global.uRide;
                    if (_e710 > 0f) {
                        let _e713 = global.uChurnC;
                        local_23 = _e713;
                    } else {
                        local_23 = 0.45f;
                    }
                    let _e716 = local_23;
                    rw = _e716;
                    let _e718 = global.uTime;
                    let _e719 = rw;
                    tw = (_e718 * _e719);
                    let _e722 = q_19;
                    let _e723 = tw;
                    let _e728 = global.uFoamWp;
                    let _e731 = rw;
                    let _e732 = rideV((0.1f * _e728.y), _e731);
                    let _e733 = nzV(vec3<f32>(_e722.x, _e722.y, _e723), _e732);
                    w1_6 = (_e733 - vec2(0.5f));
                    let _e738 = q_19;
                    let _e743 = ((_e738 * 2.9f) + vec2(3.1f));
                    let _e744 = tw;
                    let _e751 = global.uFoamWp;
                    let _e755 = rw;
                    let _e757 = rideV((0.29000002f * _e751.y), (2f * _e755));
                    let _e758 = nzV(vec3<f32>(_e743.x, _e743.y, (_e744 * 2f)), _e757);
                    w2_6 = (_e758 - vec2(0.5f));
                    let _e763 = uv_2;
                    let _e764 = k_12;
                    let _e766 = w1_6;
                    let _e769 = w2_6;
                    u2_ = (_e763 + (_e764 * ((2.2f * _e766) + (1.1f * _e769))));
                    let _e775 = global.uFmW;
                    if (_e775 > 0f) {
                        let _e778 = uv_2;
                        let _e780 = u2_;
                        let _e781 = uv_2;
                        local_24 = (_e778 + (1.6f * (_e780 - _e781)));
                    } else {
                        let _e785 = u2_;
                        local_24 = _e785;
                    }
                    let _e787 = local_24;
                    let _e788 = textureSample(uState, uState_s, _e787);
                    d3_ = _e788.x;
                    let _e791 = uv_2;
                    let _e792 = u2_;
                    let _e793 = global.uFmW;
                    if (_e793 > 0f) {
                        let _e798 = d3_;
                        let _e799 = dw;
                        local_25 = smoothstep(0f, 0.5f, (_e798 / max(_e799, 0.003f)));
                    } else {
                        let _e805 = d3_;
                        local_25 = step(0.003f, _e805);
                    }
                    let _e808 = local_25;
                    uvF = mix(_e791, _e792, vec2(_e808));
                }
            }
        }
    }
    let _e812 = uvF;
    let _e813 = textureSample(uState, uState_s, _e812);
    st.w = _e813.w;
    let _e816 = st;
    let _e818 = st;
    let _e820 = fU;
    let _e823 = flA;
    st.w = mix(_e816.w, min(_e818.w, _e820.z), _e823);
    let _e825 = st;
    let _e827 = global.uBlurT;
    let _e829 = global.uDomain;
    du_1 = (((_e825.yz * _e827) / _e829) * 0.25f);
    loop {
        let _e839 = k_13;
        if !((_e839 < 5i)) {
            break;
        }
        let _e846 = tr2_;
        let _e847 = uvF;
        let _e848 = du_1;
        let _e849 = k_13;
        let _e853 = textureSample(uTrc, uTrc_s, (_e847 - (_e848 * f32(_e849))));
        tr2_ = (_e846 + _e853.xy);
        continuing {
            let _e843 = k_13;
            k_13 = (_e843 + 1i);
        }
    }
    let _e856 = tr2_;
    tr2_ = (_e856 * 0.2f);
    let _e859 = tr2_;
    tr_1 = _e859.x;
    let _e862 = tr2_;
    let _e864 = tr2_;
    let _e866 = fU;
    let _e869 = flA;
    fc2_ = mix(_e862.y, min(_e864.y, _e866.y), _e869);
    let _e874 = uvF;
    let _e875 = textureSample(uAir, uAir_s, _e874);
    let _e879 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e875.x * smoothstep(0.003f, 0.012f, _e879)));
    let _e889 = st;
    let _e893 = uvF;
    let _e894 = textureSample(uAir, uAir_s, _e893);
    foamy = max((_e889.w * 0.9f), _e894.x);
    let _e898 = churn;
    let _e901 = foamy;
    let _e905 = global.uChurnS;
    if (((_e898 > 0.01f) || (_e901 > 0.15f)) && (_e905 > 0f)) {
        {
            let _e909 = Pf;
            let _e910 = global.uChurnS;
            let _e911 = (_e909 * _e910);
            let _e912 = global.uTime;
            let _e913 = global.uChurnC;
            let _e921 = global.uChurnS;
            let _e922 = global.uChurnC;
            let _e925 = nfbS(vec3<f32>(_e911.x, _e911.y, ((_e912 * _e913) * 1.7f)), 3i, _e921, (_e922 * 1.7f));
            bS = _e925;
            let _e927 = bS;
            boil = _e927.x;
            let _e929 = churn;
            let _e932 = flm;
            if ((_e929 > 0f) && (_e932 < 0.995f)) {
                let _e936 = bS;
                let _e938 = global.uChurnN;
                let _e940 = global.uChurnS;
                let _e942 = churn;
                bN = (((_e936.yz * _e938) * _e940) * _e942);
            }
        }
    }
    let _e951 = foamy;
    let _e954 = fc2_;
    if ((_e951 > 0.1f) || (_e954 > 0.1f)) {
        {
            {
                let _e958 = Pf;
                let _e959 = global.uChurnS;
                let _e962 = ((_e958 * _e959) * 0.22f);
                let _e963 = global.uTime;
                let _e964 = global.uChurnC;
                let _e972 = global.uChurnS;
                let _e975 = global.uChurnC;
                let _e978 = nfbS(vec3<f32>(_e962.x, _e962.y, ((_e963 * _e964) * 0.7f)), 2i, (_e972 * 0.22f), (_e975 * 0.7f));
                q_20 = (_e978 / vec3(0.75f));
                let _e983 = q_20;
                swell = clamp(_e983.x, 0f, 1f);
                let _e988 = q_20;
                swG = _e988.yz;
            }
            let _e990 = P_14;
            let _e992 = dir_4;
            let _e994 = P_14;
            let _e996 = dir_4;
            let _e999 = dir_4;
            dq_1 = vec2<f32>(dot(_e990.xz, _e992), dot(_e994.xz, vec2<f32>(-(_e996.y), _e999.x)));
            let _e1005 = dq_1;
            let _e1007 = global.uChurnS;
            let _e1011 = dq_1;
            let _e1013 = global.uChurnS;
            let _e1017 = global.uTime;
            let _e1018 = global.uChurnC;
            let _e1023 = nz3_(vec3<f32>(((_e1005.x * _e1007) * 0.2f), ((_e1011.y * _e1013) * 0.8f), ((_e1017 * _e1018) * 0.5f)));
            streak = _e1023;
        }
    }
    let _e1024 = dw;
    dwW = _e1024;
    let _e1026 = flm;
    if (_e1026 > 0f) {
        let _e1029 = dw;
        let _e1033 = fsl;
        let _e1034 = fsl;
        let _e1039 = flm;
        dw = (_e1029 * mix(1f, (1f / sqrt((1f + (_e1033 * _e1034)))), _e1039));
    }
    let _e1042 = sp_2;
    let _e1044 = dw;
    Fr = (_e1042 / sqrt((9.81f * max(_e1044, 0.0001f))));
    let _e1051 = global.uChute;
    let _e1055 = Fr;
    let _e1058 = sp_2;
    let _e1059 = dw;
    let _e1060 = sizeWe(_e1058, _e1059);
    let _e1061 = sizeRough(_e1060);
    let _e1065 = dw;
    chF = (((_e1051.x * smoothstep(2f, 4f, _e1055)) * _e1061) * smoothstep(0.001f, 0.004f, _e1065));
    let _e1069 = chF;
    let _e1072 = st;
    chu = (_e1069 * smoothstep(0.05f, 0.75f, _e1072.w));
    let _e1079 = chu;
    chR = smoothstep(0f, 0.25f, _e1079);
    let _e1082 = global.uChE;
    let _e1085 = global.uChV;
    let _e1090 = global.uShJ;
    if (((_e1082 > 0f) && (_e1085.x > 0f)) && (_e1090.y > 0f)) {
        let _e1095 = chR;
        let _e1096 = global.uChE;
        let _e1099 = chF;
        let _e1104 = st;
        chR = max(_e1095, ((_e1096 * smoothstep(0f, 0.5f, _e1099)) * smoothstep(0.005f, 0.03f, _e1104.w)));
    }
    let _e1109 = uvF;
    let _e1110 = textureSample(uAir, uAir_s, _e1109);
    aT = _e1110;
    let _e1112 = global.uLipS;
    let _e1115 = aT;
    let _e1120 = dw;
    let _e1126 = sp_2;
    if ((((_e1112 > 0f) && (_e1115.x > 0.5f)) && ((_e1120 * 0.1f) < 0.25f)) && ((_e1126 * 0.31622776f) > 0.3f)) {
        {
            let _e1133 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e1133);
            let _e1136 = uvF;
            let _e1137 = zA;
            fA = ((_e1136 * vec2<f32>(_e1137)) - vec2(0.5f));
            let _e1144 = fA;
            iA = vec2<i32>(floor(_e1144));
            let _e1148 = fA;
            let _e1149 = fA;
            fA = (_e1148 - floor(_e1149));
            loop {
                let _e1158 = k_14;
                if !((_e1158 < 4i)) {
                    break;
                }
                {
                    let _e1165 = k_14;
                    let _e1168 = k_14;
                    kA = vec2<i32>((_e1165 & 1i), (_e1168 >> 1u));
                    let _e1173 = kA;
                    if (_e1173.x == 1i) {
                        let _e1177 = fA;
                        local_26 = _e1177.x;
                    } else {
                        let _e1180 = fA;
                        local_26 = (1f - _e1180.x);
                    }
                    let _e1184 = local_26;
                    let _e1185 = kA;
                    if (_e1185.y == 1i) {
                        let _e1189 = fA;
                        local_27 = _e1189.y;
                    } else {
                        let _e1192 = fA;
                        local_27 = (1f - _e1192.y);
                    }
                    let _e1196 = local_27;
                    w_5 = (_e1184 * _e1196);
                    let _e1199 = iA;
                    let _e1200 = kA;
                    let _e1204 = zA;
                    let _e1210 = textureLoad(uAir, clamp((_e1199 + _e1200), vec2(0i), (_e1204 - vec2(1i))), 0i);
                    v_13 = _e1210.w;
                    let _e1213 = pA;
                    let _e1214 = w_5;
                    let _e1215 = v_13;
                    pA = (_e1213 + (_e1214 * max(_e1215, 0f)));
                    let _e1220 = mA;
                    let _e1221 = w_5;
                    let _e1222 = v_13;
                    mA = (_e1220 + (_e1221 * abs(_e1222)));
                }
                continuing {
                    let _e1162 = k_14;
                    k_14 = (_e1162 + 1i);
                }
            }
            let _e1226 = global.uChM;
            if (_e1226 > 1.5f) {
                {
                    let _e1229 = aT;
                    if (_e1229.w < 0f) {
                        let _e1234 = aT;
                        let _e1236 = chR;
                        aT.w = (_e1234.w * (_e1236 - 1f));
                    }
                    let _e1241 = aT;
                    let _e1243 = mA;
                    let _e1245 = chR;
                    let _e1250 = pA;
                    let _e1251 = mA;
                    let _e1260 = aT;
                    aT.w = mix(_e1241.w, (_e1243 * mix((1f - _e1245), 1f, smoothstep(0f, 1f, (_e1250 / max(_e1251, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1260.x));
                }
            } else {
                let _e1265 = pA;
                if (_e1265 > 0.01f) {
                    let _e1268 = mA;
                    local_29 = _e1268;
                } else {
                    let _e1269 = aT;
                    if (_e1269.w < 0f) {
                        let _e1273 = mA;
                        local_28 = -(_e1273);
                    } else {
                        let _e1275 = aT;
                        local_28 = _e1275.w;
                    }
                    let _e1278 = local_28;
                    local_29 = _e1278;
                }
                let _e1280 = local_29;
                aT.w = _e1280;
            }
        }
    }
    let _e1281 = global.uChM;
    let _e1284 = aT;
    if ((_e1281 > 0f) && (_e1284.w < 0f)) {
        let _e1290 = aT;
        let _e1293 = chR;
        let _e1296 = global.uChM;
        aT.w = (_e1290.w * mix(1f, (_e1293 - 1f), min(_e1296, 1f)));
    }
    let _e1301 = aT;
    let _e1303 = aT;
    aR = clamp((_e1301.w / max(_e1303.x, 0.02f)), 0f, 4f);
    let _e1313 = aT;
    let _e1315 = aT;
    let _e1317 = fU;
    let _e1320 = flA;
    aT.x = mix(_e1313.x, min(_e1315.x, _e1317.x), _e1320);
    let _e1322 = aT;
    let _e1326 = dw;
    let _e1330 = flT;
    air = ((_e1322.x * smoothstep(0.003f, 0.012f, _e1326)) * (1f - _e1330));
    let _e1334 = global.uAirP;
    if (_e1334 > 1.5f) {
        let _e1337 = aT;
        let _e1339 = dw;
        let _e1341 = aR;
        local_30 = ((_e1337.z * _e1339) * _e1341);
    } else {
        let _e1343 = global.uAirD;
        let _e1344 = global.uAirP;
        let _e1345 = aT;
        let _e1348 = dw;
        let _e1353 = aT;
        local_30 = max(_e1343, (((_e1344 * _e1345.y) * min(_e1348, 6f)) * clamp((1f + log(max(_e1353.x, 0.001f))), 0f, 1f)));
    }
    let _e1365 = local_30;
    aDp = _e1365;
    let _e1371 = global.uAirS;
    let _e1372 = air;
    let _e1374 = global.uAirP;
    if (_e1374 > 1.5f) {
        let _e1377 = aDp;
        local_31 = _e1377;
    } else {
        let _e1378 = dw;
        let _e1379 = aDp;
        local_31 = min(_e1378, _e1379);
    }
    let _e1382 = local_31;
    tau0_ = ((_e1371 * _e1372) * _e1382);
    let _e1385 = global.uRun;
    let _e1389 = aT;
    let _e1391 = st;
    let _e1393 = fc2_;
    if ((_e1385.x > 0f) && (max(_e1389.x, max(_e1391.w, _e1393)) > 0.05f)) {
        {
            let _e1399 = global.uRide;
            if (_e1399 > 0f) {
                let _e1402 = sp_2;
                let _e1403 = vRd;
                local_32 = min(_e1402, length(_e1403.xy));
            } else {
                let _e1407 = sp_2;
                local_32 = _e1407;
            }
            let _e1409 = local_32;
            sR = _e1409;
            let _e1411 = sR;
            let _e1413 = dw;
            fR = (_e1411 / sqrt((9.81f * max(_e1413, 0.0001f))));
            let _e1423 = sR;
            let _e1425 = sR;
            let _e1427 = dw;
            let _e1436 = fR;
            let _e1441 = global.uRunB;
            if (_e1441 > 0.5f) {
                let _e1444 = vGr;
                let _e1445 = dir_4;
                local_33 = dot(_e1444, _e1445);
            } else {
                let _e1447 = fsl;
                local_33 = _e1447;
            }
            let _e1449 = local_33;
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
                        local_34 = _e1518.xy;
                    } else {
                        let _e1520 = st;
                        local_34 = _e1520.yz;
                    }
                    let _e1523 = local_34;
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
        local_35 = exp((((_e1651 * _e1652.x) * 1.6f) * (_e1657 - 1f)));
    } else {
        local_35 = 1f;
    }
    let _e1664 = local_35;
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
    let _e1692 = ruN;
    let _e1694 = ruT;
    let _e1696 = tau0_;
    let _e1701 = swell;
    let _e1704 = global.uSwellS;
    let _e1707 = air;
    tauA = ((mix(1f, (0.35f + _e1692), _e1694) * _e1696) * mix(1f, (0.25f + (1.5f * _e1701)), (_e1704 * smoothstep(0.2f, 0.6f, _e1707))));
    let _e1714 = tauA;
    wA = (1f - exp(-(_e1714)));
    let _e1719 = tS;
    let _e1720 = global.uFov;
    let _e1722 = global.uRes;
    px_5 = ((_e1719 * _e1720) / _e1722.y);
    let _e1726 = global.uJmpT;
    if (_e1726 > 0f) {
        let _e1729 = uvF;
        let _e1730 = textureSample(uTrc, uTrc_s, _e1729);
        local_36 = _e1730.w;
    } else {
        let _e1732 = P_14;
        let _e1734 = dir_4;
        let _e1735 = global.uSimTexel;
        let _e1737 = global.uDomain;
        let _e1740 = jumpAt(_e1732.xz, _e1734, (_e1735.x * _e1737.x));
        local_36 = _e1740;
    }
    let _e1742 = local_36;
    jmp = _e1742;
    let _e1744 = jmp;
    let _e1746 = flA;
    jmp = (_e1744 * (1f - _e1746));
    let _e1749 = st;
    fw = clamp((_e1749.w * 0.9f), 0f, 1f);
    let _e1757 = fw;
    let _e1758 = global.uAirS;
    if (_e1758 > 0f) {
        let _e1763 = air;
        local_37 = smoothstep(0.5f, 0.9f, _e1763);
    } else {
        let _e1765 = air;
        local_37 = (_e1765 * 0.7f);
    }
    let _e1769 = local_37;
    let _e1770 = jmp;
    fmL = max(_e1757, max(_e1769, _e1770));
    let _e1774 = fmL;
    let _e1775 = fc2_;
    let _e1776 = global.uFoamV;
    fm = max(_e1774, (_e1775 * _e1776));
    let _e1780 = sp_2;
    let _e1783 = dw;
    let _e1784 = sizeWe(max(_e1780, 0.7905694f), _e1783);
    let _e1785 = sizeRough(_e1784);
    let _e1787 = global.uFoamW;
    let _e1788 = sp_2;
    fR_1 = (_e1785 * min(1f, (_e1787 / max((_e1788 * 0.31622776f), 0.001f))));
    let _e1813 = fmL;
    let _e1814 = fc2_;
    am = clamp(max(_e1813, _e1814), 0f, 1f);
    let _e1820 = global.uMw;
    let _e1822 = global.uMw;
    if (_e1822.w < 0f) {
        let _e1826 = global.uMwL;
        let _e1828 = global.uMwL;
        let _e1830 = am;
        let _e1831 = air;
        local_38 = smoothstep(_e1826.x, _e1828.y, max(_e1830, _e1831));
    } else {
        let _e1834 = global.uMw;
        let _e1836 = global.uMw;
        let _e1840 = air;
        let _e1842 = jmp;
        let _e1848 = sp_2;
        local_38 = (smoothstep(_e1834.w, (_e1836.w + 0.35f), max(_e1840, (0.9f * _e1842))) * smoothstep(0.08f, 0.35f, (_e1848 * 0.31622776f)));
    }
    let _e1854 = local_38;
    let _e1857 = sp_2;
    let _e1866 = global.uChute;
    let _e1870 = Fr;
    let _e1875 = st;
    mwA = ((_e1820.x * max(_e1854, smoothstep(0.12f, 0.45f, (_e1857 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e1866.x * smoothstep(2f, 4f, _e1870)) * smoothstep(0.05f, 0.75f, _e1875.w)))));
    let _e1884 = global.uFtF;
    let _e1888 = dw;
    let _e1895 = aM;
    let _e1900 = vN;
    let _e1903 = vN;
    let _e1913 = am;
    let _e1914 = air;
    mwK = ((1f + (((_e1884.y * smoothstep(0.08f, 0.25f, (_e1888 * 0.1f))) * smoothstep(0.6f, 0.9f, _e1895)) * smoothstep(0.2f, 0.55f, (length(_e1900.xz) / max(_e1903.y, 0.05f))))) * smoothstep(0.05f, 0.35f, max(_e1913, _e1914)));
    let _e1919 = global.uFoamT;
    let _e1921 = fR_1;
    let _e1926 = sp_2;
    wK = ((_e1919.x * _e1921) * (1f - smoothstep(1f, 2f, (_e1926 * 0.31622776f))));
    let _e1933 = am;
    let _e1934 = air;
    let _e1938 = chR;
    let _e1942 = global.uWeb;
    let _e1944 = global.uWeb5_;
    if (((max(_e1933, _e1934) > 0.05f) && (_e1938 < 1f)) && (max(_e1942.w, _e1944.x) > 0f)) {
        {
            let _e1956 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e1956 * 0.1f));
            let _e1961 = global.uTorE;
            let _e1964 = dP;
            let _e1969 = Fr;
            fT0_ = ((_e1961.w * (1f - _e1964)) * smoothstep(0.7f, 1.3f, _e1969));
            let _e1973 = global.uFtF;
            let _e1975 = dP;
            let _e1979 = st;
            fL = ((_e1973.x * _e1975) * smoothstep(0.1f, 0.35f, _e1979.w));
            let _e1984 = aT;
            if (_e1984.w < 0f) {
                local_39 = 0f;
            } else {
                let _e1990 = dP;
                let _e1994 = aT;
                let _e1996 = aT;
                local_39 = ((1f - _e1990) * smoothstep(0.7f, 1f, min(_e1994.y, _e1996.x)));
            }
            let _e2002 = local_39;
            gC = _e2002;
            let _e2004 = global.uCov;
            let _e2007 = aT;
            let _e2011 = global.uFoD;
            if ((_e2004 > 0f) && ((_e2007.w >= 0f) || (_e2011.z > 0f))) {
                {
                    let _e2017 = aT;
                    if (_e2017.w < 0f) {
                        let _e2021 = st;
                        local_40 = _e2021.w;
                    } else {
                        let _e2023 = aT;
                        let _e2025 = aT;
                        local_40 = min(_e2023.y, _e2025.x);
                    }
                    let _e2029 = local_40;
                    cS = _e2029;
                    let _e2031 = global.uFoD;
                    let _e2034 = dP;
                    let _e2039 = Fr;
                    let _e2041 = global.uTearW;
                    let _e2045 = sp_2;
                    let _e2047 = sp_2;
                    let _e2049 = dw;
                    tn = ((_e2031.z * (1f - _e2034)) * max(smoothstep(0.7f, 1.5f, _e2039), (_e2041 * smoothstep(1f, 5f, (((((139f * _e2045) * _e2047) * _e2049) * 0.1f) * 0.1f)))));
                    let _e2060 = cS;
                    let _e2062 = swell;
                    let _e2067 = boil;
                    let _e2074 = cS;
                    let _e2077 = cS;
                    let _e2086 = tn;
                    let _e2095 = ruN;
                    let _e2099 = ruW;
                    let _e2100 = global.uRunB;
                    if (_e2100 > 0.5f) {
                        let _e2103 = hidB;
                        local_41 = _e2103;
                    } else {
                        let _e2105 = tau0_;
                        local_41 = (1f - exp(-(_e2105)));
                    }
                    let _e2110 = local_41;
                    cS = ((clamp((_e2060 + (((((0.45f * (_e2062 - 0.5f)) + (0.2f * (_e2067 - 0.5f))) * 4f) * _e2074) * (1f - _e2077))), 0f, 1f) * (1f - (0.4f * _e2086))) * mix(1f, (0.45f + (0.55f * smoothstep(0.1f, 0.7f, _e2095))), (_e2099 * _e2110)));
                    let _e2114 = aT;
                    if (_e2114.w < 0f) {
                        let _e2119 = cS;
                        let _e2120 = fT0_;
                        local_42 = mix(1f, _e2119, _e2120);
                    } else {
                        let _e2122 = cS;
                        local_42 = _e2122;
                    }
                    let _e2124 = local_42;
                    cT = _e2124;
                    let _e2127 = dP;
                    let _e2131 = dP;
                    let _e2133 = cS;
                    let _e2136 = tn;
                    cl = (smoothstep(mix(0.5f, 0.65f, _e2127), mix(0.85f, 0.95f, _e2131), _e2133) * (1f - _e2136));
                    let _e2141 = cS;
                    let _e2145 = cl;
                    let _e2146 = global.uWeb;
                    let _e2149 = global.uWeb2_;
                    let _e2153 = swell;
                    let _e2158 = boil;
                    let _e2162 = fL;
                    let _e2164 = dP;
                    let _e2166 = cl;
                    let _e2172 = cS;
                    wd = (((0.56f * _e2141) - 0.01f) + (_e2145 * ((_e2146.w * max(((0.45f + ((_e2149.y * 2f) * _e2153)) * (0.75f + (0.5f * _e2158))), max(_e2162, ((1f - _e2164) * _e2166)))) - (0.55f * _e2172))));
                }
            } else {
                {
                    let _e2179 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e2179);
                    let _e2184 = fmL;
                    src = smoothstep(0.75f, 1f, _e2184);
                    let _e2187 = global.uWeb;
                    let _e2189 = am;
                    let _e2191 = global.uFoamT;
                    let _e2193 = fR_1;
                    let _e2196 = pt;
                    let _e2199 = src;
                    let _e2202 = global.uWeb2_;
                    let _e2208 = global.uWeb2_;
                    let _e2212 = swell;
                    let _e2215 = src;
                    let _e2219 = boil;
                    let _e2223 = fL;
                    wd = ((_e2187.w * pow((_e2189 * mix(mix(mix(0.72f, _e2191.z, _e2193), 1.06f, _e2196), 1f, _e2199)), _e2202.x)) * max((mix(1f, (0.45f + ((_e2208.y * 2f) * _e2212)), _e2215) * (0.75f + (0.5f * _e2219))), _e2223));
                    let _e2226 = wd;
                    let _e2227 = global.uWeb5_;
                    let _e2229 = global.uWeb5_;
                    let _e2231 = global.uWeb5_;
                    let _e2233 = air;
                    let _e2238 = swell;
                    let _e2243 = boil;
                    let _e2247 = fL;
                    let _e2248 = gC;
                    wd = max(_e2226, ((_e2227.x * smoothstep(_e2229.y, _e2231.z, _e2233)) * max(((0.4f + (0.8f * _e2238)) * (0.75f + (0.5f * _e2243))), max(_e2247, _e2248))));
                    let _e2253 = global.uFoA;
                    if (_e2253.z < 1f) {
                        {
                            let _e2257 = global.uFoA;
                            let _e2259 = global.uFoA;
                            let _e2261 = aM;
                            let _e2263 = swell;
                            let _e2268 = boil;
                            let _e2276 = aM;
                            k_15 = smoothstep(_e2257.x, _e2259.y, (_e2261 + (((0.45f * (_e2263 - 0.5f)) + (0.2f * (_e2268 - 0.5f))) * min(1f, (4f * (1f - _e2276))))));
                            let _e2284 = wd;
                            let _e2285 = global.uFoA;
                            let _e2289 = swell;
                            let _e2293 = global.uFoA;
                            let _e2295 = k_15;
                            let _e2296 = k_15;
                            let _e2299 = dP;
                            let _e2303 = st;
                            let _e2307 = gC;
                            wd = min(_e2284, mix((_e2285.z * (0.7f + (0.6f * _e2289))), _e2293.w, max((_e2295 * _e2296), max(((1f - _e2299) * smoothstep(0.3f, 0.9f, _e2303.w)), _e2307))));
                        }
                    }
                }
            }
            let _e2312 = st;
            vf = _e2312.yz;
            let _e2315 = global.uRide;
            if (_e2315 > 0f) {
                let _e2318 = vRd;
                let _e2321 = global.uRide;
                let _e2322 = vRd;
                let _e2326 = global.uWeb;
                vf = (_e2318.xy * min(1f, (_e2321 / max(((_e2322.z * 0.5f) * _e2326.z), 0.001f))));
            } else {
                let _e2334 = global.uWebS;
                let _e2338 = wd;
                let _e2342 = global.uWebC;
                let _e2344 = global.uWebC;
                if ((_e2334.x > 0f) && ((_e2338 * 0.1f) > (0.00075f * min(_e2342.x, _e2344.y)))) {
                    {
                        let _e2350 = global.uWebS;
                        let _e2352 = global.uSimTexel;
                        d3_1 = (_e2350.y * _e2352);
                        let _e2355 = uv_2;
                        let _e2356 = d3_1;
                        let _e2361 = textureSample(uState, uState_s, (_e2355 + vec2<f32>(_e2356.x, 0f)));
                        a1_1 = _e2361;
                        let _e2363 = uv_2;
                        let _e2364 = d3_1;
                        let _e2369 = textureSample(uState, uState_s, (_e2363 - vec2<f32>(_e2364.x, 0f)));
                        a2_2 = _e2369;
                        let _e2371 = uv_2;
                        let _e2373 = d3_1;
                        let _e2377 = textureSample(uState, uState_s, (_e2371 + vec2<f32>(0f, _e2373.y)));
                        a3_ = _e2377;
                        let _e2379 = uv_2;
                        let _e2381 = d3_1;
                        let _e2385 = textureSample(uState, uState_s, (_e2379 - vec2<f32>(0f, _e2381.y)));
                        a4_1 = _e2385;
                        let _e2389 = a1_1;
                        let _e2391 = a2_2;
                        let _e2393 = a3_;
                        let _e2395 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e2389.x, _e2391.x, _e2393.x, _e2395.x));
                        let _e2400 = st;
                        let _e2404 = a1_1;
                        let _e2406 = w4_;
                        let _e2410 = a2_2;
                        let _e2412 = w4_;
                        let _e2416 = a3_;
                        let _e2418 = w4_;
                        let _e2422 = a4_1;
                        let _e2424 = w4_;
                        let _e2429 = w4_;
                        vf = ((((((_e2400.yz * 2f) + (_e2404.yz * _e2406.x)) + (_e2410.yz * _e2412.y)) + (_e2416.yz * _e2418.z)) + (_e2422.yz * _e2424.w)) / vec2((2f + dot(_e2429, vec4(1f)))));
                        let _e2436 = a1_1;
                        let _e2438 = a2_2;
                        let _e2441 = w4_;
                        let _e2444 = w4_;
                        let _e2446 = (((_e2436.yz - _e2438.yz) * _e2441.x) * _e2444.y);
                        let _e2447 = a3_;
                        let _e2449 = a4_1;
                        let _e2452 = w4_;
                        let _e2455 = w4_;
                        let _e2457 = (((_e2447.yz - _e2449.yz) * _e2452.z) * _e2455.w);
                        let _e2465 = global.uWebS;
                        let _e2468 = global.uSimTexel;
                        let _e2471 = global.uDomain;
                        let _e2477 = global.uWeb;
                        pull = (((length(vec4<f32>(_e2446.x, _e2446.y, _e2457.x, _e2457.y)) / (((2f * _e2465.y) * _e2468.x) * _e2471.x)) * 0.5f) * _e2477.z);
                        let _e2481 = vf;
                        let _e2483 = global.uWebS;
                        let _e2485 = pull;
                        vf = (_e2481 * min(1f, (_e2483.x / max(_e2485, 0.001f))));
                    }
                }
            }
            let _e2491 = wd;
            wdA = _e2491;
            let _e2493 = global.uTorn;
            if (_e2493.x > 0f) {
                let _e2499 = global.uTorn;
                let _e2502 = global.uTorn;
                let _e2504 = cT;
                let _e2506 = aT;
                if (_e2506.w < 0f) {
                    local_43 = 1f;
                } else {
                    let _e2512 = global.uTorE;
                    let _e2514 = global.uTorE;
                    let _e2516 = aT;
                    let _e2518 = aT;
                    let _e2522 = global.uTorE;
                    local_43 = mix(1f, smoothstep(_e2512.x, _e2514.y, min(_e2516.y, _e2518.x)), _e2522.z);
                }
                let _e2526 = local_43;
                kT = (1f - (smoothstep((0.6f * _e2499.y), _e2502.y, _e2504) * _e2526));
            }
            let _e2529 = kT;
            let _e2531 = fT0_;
            kT = mix(_e2529, 1f, _e2531);
            let _e2533 = cT;
            cA = _e2533;
            let _e2535 = cT;
            cG = _e2535;
            let _e2537 = global.uShr;
            if (_e2537.x > 0f) {
                let _e2544 = dP;
                let _e2548 = Fr;
                local_44 = smoothstep(0.28f, 0.52f, ((1f - _e2544) * smoothstep(0.7f, 1.3f, _e2548)));
            } else {
                local_44 = 1f;
            }
            let _e2554 = local_44;
            oT = _e2554;
            let _e2556 = oT;
            let _e2559 = global.uCld;
            let _e2564 = aT;
            if (((_e2556 < 1f) && (_e2559.x > 0f)) && (_e2564.w >= 0f)) {
                let _e2569 = cT;
                let _e2571 = oT;
                let _e2573 = global.uCld;
                let _e2576 = global.uCld;
                let _e2578 = global.uCld;
                let _e2580 = air;
                cA = max(_e2569, (((1f - _e2571) * _e2573.x) * smoothstep(_e2576.y, _e2578.z, _e2580)));
            }
            let _e2584 = oT;
            let _e2587 = kT;
            let _e2591 = cA;
            if (((_e2584 < 1f) && (_e2587 > 0f)) && (_e2591 > 0.01f)) {
                {
                    let _e2597 = cA;
                    let _e2602 = global.uShr;
                    cG = (1f - pow((1f - min(_e2597, 0.99f)), (1f / _e2602.w)));
                    let _e2608 = global.uRipT;
                    e_6 = (3f * _e2608);
                    let _e2611 = global.uRipN;
                    let _e2614 = global.uShr;
                    if ((_e2611 > 0f) && (_e2614.z > 0f)) {
                        let _e2619 = cG;
                        let _e2621 = global.uShr;
                        let _e2625 = global.uRipN;
                        let _e2627 = uv_2;
                        let _e2628 = textureSample(uRip, uRip_s, _e2627);
                        let _e2631 = uv_2;
                        let _e2632 = e_6;
                        let _e2637 = textureSample(uRip, uRip_s, (_e2631 + vec2<f32>(_e2632.x, 0f)));
                        let _e2639 = uv_2;
                        let _e2640 = e_6;
                        let _e2645 = textureSample(uRip, uRip_s, (_e2639 - vec2<f32>(_e2640.x, 0f)));
                        let _e2648 = uv_2;
                        let _e2650 = e_6;
                        let _e2654 = textureSample(uRip, uRip_s, (_e2648 + vec2<f32>(0f, _e2650.y)));
                        let _e2657 = uv_2;
                        let _e2659 = e_6;
                        let _e2663 = textureSample(uRip, uRip_s, (_e2657 - vec2<f32>(0f, _e2659.y)));
                        let _e2669 = e_6;
                        let _e2671 = global.uDomain;
                        cG = (_e2619 / max((1f - ((((_e2621.z * 2.6f) * _e2625) * (_e2628.x - (0.25f * (((_e2637.x + _e2645.x) + _e2654.x) + _e2663.x)))) / (_e2669.x * _e2671.x))), 0.56f));
                    }
                    let _e2679 = cG;
                    cG = min(_e2679, 1f);
                }
            }
            loop {
                let _e2684 = ph_3;
                if !((_e2684 < 2i)) {
                    break;
                }
                {
                    let _e2691 = ph_3;
                    if (_e2691 == 0i) {
                        let _e2694 = global.uWebC;
                        local_45 = _e2694.x;
                    } else {
                        let _e2696 = global.uWebC;
                        local_45 = _e2696.y;
                    }
                    let _e2699 = local_45;
                    wF = _e2699;
                    let _e2701 = wdA;
                    wd = _e2701;
                    let _e2702 = global.uTorn;
                    let _e2706 = cT;
                    let _e2707 = global.uTorn;
                    if ((_e2702.x > 0f) && (_e2706 < _e2707.y)) {
                        let _e2711 = cA;
                        local_46 = (_e2711 < 0.01f);
                    } else {
                        let _e2714 = wd;
                        let _e2718 = wF;
                        local_46 = ((_e2714 * 0.1f) < (0.00075f * _e2718));
                    }
                    let _e2722 = local_46;
                    if _e2722 {
                        continue;
                    }
                    let _e2723 = global.uTime;
                    let _e2724 = global.uWeb;
                    let _e2728 = ph_3;
                    tt_1 = ((_e2723 / _e2724.z) + (0.5f * f32(_e2728)));
                    let _e2733 = tt_1;
                    t_15 = fract(_e2733);
                    let _e2736 = tt_1;
                    let _e2740 = ph_3;
                    id_2 = ((floor(_e2736) * 2f) + f32(_e2740));
                    let _e2746 = t_15;
                    wt_1 = (1f - abs(((2f * _e2746) - 1f)));
                    let _e2753 = wF;
                    let _e2754 = global.uWeb;
                    wG = (_e2753 * _e2754.y);
                    let _e2758 = Pf;
                    let _e2759 = vf;
                    let _e2760 = global.uOneSheet;
                    if (_e2760 > 0.5f) {
                        let _e2765 = sp_2;
                        local_47 = min(1f, (0.25f / max(_e2765, 0.001f)));
                    } else {
                        local_47 = 1f;
                    }
                    let _e2772 = local_47;
                    let _e2774 = t_15;
                    let _e2777 = global.uWeb;
                    let _e2782 = id_2;
                    let _e2784 = id_2;
                    let _e2787 = hash22_(vec2<f32>(_e2782, (3.7f + _e2784)));
                    q_21 = ((_e2758 - ((_e2759 * _e2772) * ((_e2774 - 0.5f) * _e2777.z))) + (_e2787 * 9f));
                    let _e2792 = q_21;
                    q0_2 = _e2792;
                    let _e2796 = wd;
                    let _e2799 = wF;
                    let _e2807 = wF;
                    let _e2808 = global.uTorn;
                    let _e2815 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e2796 * 0.1f) / (_e2799 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e2807 * max(_e2808.z, 0.001f)))), _e2815);
                    let _e2818 = th_1;
                    if (_e2818 <= 0f) {
                        continue;
                    }
                    let _e2821 = q_21;
                    let _e2822 = global.uWeb3_;
                    let _e2824 = wF;
                    let _e2826 = q_21;
                    let _e2829 = wF;
                    let _e2830 = ((_e2826 * 0.55f) * _e2829);
                    let _e2831 = global.uTime;
                    let _e2834 = id_2;
                    let _e2839 = nfb2_(vec3<f32>(_e2830.x, _e2830.y, ((_e2831 * 0.35f) + _e2834)));
                    q_21 = (_e2821 + ((_e2822.x / _e2824) * (_e2839 - vec2(0.375f))));
                    let _e2845 = px_5;
                    let _e2846 = rd_10;
                    pv = (_e2845 / max(abs(_e2846.y), 0.05f));
                    let _e2853 = px_5;
                    let _e2854 = rd_10;
                    pg_1 = (_e2853 / sqrt(max(abs(_e2854.y), 0.05f)));
                    let _e2865 = pg_1;
                    let _e2866 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e2865 * _e2866)));
                    let _e2874 = pg_1;
                    let _e2875 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e2874 * _e2875) * 3.2f)));
                    let _e2884 = pv;
                    let _e2885 = wF;
                    let _e2889 = kT;
                    far = (smoothstep(0.35f, 1f, (_e2884 * _e2885)) * (1f - _e2889));
                    let _e2893 = far;
                    let _e2896 = pg_1;
                    let _e2897 = wF;
                    let _e2901 = kT;
                    gf = max(_e2893, smoothstep(0.015f, 0.05f, ((_e2896 * _e2897) * mix(1f, 0.35f, _e2901))));
                    e_7 = 0.27f;
                    let _e2909 = e_7;
                    e0_2 = _e2909;
                    let _e2911 = kT;
                    if (_e2911 < 1f) {
                        let _e2914 = far;
                        if (_e2914 < 1f) {
                            let _e2917 = q_21;
                            let _e2918 = wF;
                            let _e2920 = lcT((_e2917 * _e2918));
                            let _e2922 = far;
                            local_48 = mix(_e2920, 0.284f, _e2922);
                        } else {
                            local_48 = 0.284f;
                        }
                        let _e2926 = local_48;
                        let _e2930 = near;
                        if (_e2930 > 0f) {
                            let _e2934 = q_21;
                            let _e2935 = wG;
                            let _e2937 = lcT((_e2934 * _e2935));
                            let _e2938 = near;
                            local_49 = mix(0.25f, _e2937, _e2938);
                        } else {
                            local_49 = 0.25f;
                        }
                        let _e2942 = local_49;
                        let _e2944 = ((_e2926 * 0.62f) + (0.38f * _e2942));
                        e0_2 = _e2944;
                        e_7 = _e2944;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e2949 = kT;
                    if (_e2949 > 0f) {
                        {
                            let _e2952 = id_2;
                            i4_ = (_e2952 * 4f);
                            er = 0f;
                            let _e2960 = oT;
                            if (_e2960 < 1f) {
                                {
                                    let _e2963 = wF;
                                    let _e2964 = global.uShF;
                                    fT = (_e2963 * _e2964);
                                    let _e2967 = pv;
                                    let _e2968 = px_5;
                                    let _e2969 = vN;
                                    let _e2972 = rd_10;
                                    let _e2973 = vN;
                                    let _e2980 = fT;
                                    pf = (min(_e2967, ((_e2968 * _e2969.y) / max(-(dot(_e2972, _e2973)), 0.05f))) * _e2980);
                                    let _e2987 = pf;
                                    fd = smoothstep(vec4(0.2f), vec4(0.7f), (_e2987 * vec4<f32>(1f, 2.4f, 6.3f, 15f)));
                                    let _e2995 = fd;
                                    cw = (_e2995.w >= 1f);
                                    let _e3000 = cw;
                                    if _e3000 {
                                        let _e3003 = pf;
                                        local_50 = smoothstep(0.2f, 0.7f, (_e3003 * 0.42f));
                                    } else {
                                        local_50 = 0f;
                                    }
                                    let _e3009 = local_50;
                                    f0_3 = _e3009;
                                    let _e3011 = q0_2;
                                    let _e3012 = fT;
                                    let _e3019 = q0_2;
                                    let _e3020 = fT;
                                    let _e3023 = ((_e3019 * _e3020) * 1.7f);
                                    let _e3024 = i4_;
                                    let _e3030 = nz2_(vec3<f32>(_e3023.x, _e3023.y, (_e3024 + 9f)));
                                    qt = (((_e3011 * _e3012) * vec2<f32>(1.2f, 0.833f)) + (0.25f * (_e3030 - vec2(0.5f))));
                                    let _e3037 = fd;
                                    if (_e3037.x < 1f) {
                                        let _e3041 = qt;
                                        let _e3042 = i4_;
                                        let _e3046 = nz2_(vec3<f32>(_e3041.x, _e3041.y, _e3042));
                                        local_51 = _e3046.x;
                                    } else {
                                        local_51 = 0.5f;
                                    }
                                    let _e3050 = local_51;
                                    let _e3051 = fd;
                                    if (_e3051.y < 1f) {
                                        let _e3055 = qt;
                                        let _e3060 = ((_e3055 * 2.4f) + vec2(7f));
                                        let _e3061 = i4_;
                                        let _e3067 = nz2_(vec3<f32>(_e3060.x, _e3060.y, (_e3061 + 1f)));
                                        local_52 = _e3067.x;
                                    } else {
                                        local_52 = 0.5f;
                                    }
                                    let _e3071 = local_52;
                                    let _e3072 = fd;
                                    if (_e3072.z < 1f) {
                                        let _e3076 = qt;
                                        let _e3081 = ((_e3076 * 6.3f) + vec2(3f));
                                        let _e3082 = i4_;
                                        let _e3088 = nz2_(vec3<f32>(_e3081.x, _e3081.y, (_e3082 + 2f)));
                                        local_53 = _e3088.x;
                                    } else {
                                        local_53 = 0.5f;
                                    }
                                    let _e3092 = local_53;
                                    let _e3093 = qt;
                                    let _e3094 = cw;
                                    if _e3094 {
                                        local_54 = 0.42f;
                                    } else {
                                        local_54 = 15f;
                                    }
                                    let _e3098 = local_54;
                                    let _e3102 = ((_e3093 * _e3098) + vec2(5f));
                                    let _e3103 = i4_;
                                    let _e3109 = nz2_(vec3<f32>(_e3102.x, _e3102.y, (_e3103 + 3f)));
                                    tn_1 = vec4<f32>(_e3050, _e3071, _e3092, _e3109.x);
                                    let _e3113 = tn_1;
                                    let _e3119 = abs(((2f * _e3113.xy) - vec2(1f)));
                                    tn_1.x = _e3119.x;
                                    tn_1.y = _e3119.y;
                                    let _e3136 = cG;
                                    let _e3141 = fd;
                                    wn = (mix(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f), vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f), vec4(smoothstep(0.08f, 0.4f, _e3136))) * (vec4(1f) - _e3141));
                                    mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                                    sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                                    let _e3158 = cw;
                                    if _e3158 {
                                        {
                                            let _e3161 = tn_1;
                                            tn_1.w = abs(((2f * _e3161.w) - 1f));
                                            let _e3169 = fd;
                                            wn.w = (0.3f * _e3169.y);
                                            mn.w = 0.34f;
                                            sn.w = 0.24f;
                                        }
                                    }
                                    let _e3177 = wn;
                                    ws = (1f / dot(_e3177, vec4(1f)));
                                    let _e3183 = wn;
                                    let _e3184 = mn;
                                    let _e3186 = ws;
                                    em = (dot(_e3183, _e3184) * _e3186);
                                    let _e3190 = wn;
                                    let _e3191 = sn;
                                    let _e3195 = ws;
                                    es = ((2.2f * length((_e3190 * _e3191))) * _e3195);
                                    let _e3198 = em;
                                    let _e3199 = es;
                                    let _e3201 = em;
                                    let _e3202 = es;
                                    let _e3204 = wn;
                                    let _e3205 = tn_1;
                                    let _e3207 = ws;
                                    er = smoothstep((_e3198 - _e3199), (_e3201 + _e3202), (dot(_e3204, _e3205) * _e3207));
                                    let _e3210 = cG;
                                    let _e3213 = wt_1;
                                    ck = (_e3210 * smoothstep(0.1f, 0.9f, _e3213));
                                    let _e3217 = ck;
                                    let _e3218 = er;
                                    let _e3220 = ck;
                                    tk = ((_e3217 - _e3218) / max(_e3220, 0.05f));
                                    let _e3226 = ck;
                                    let _e3227 = er;
                                    let _e3229 = global.uShr;
                                    let _e3231 = ck;
                                    let _e3240 = ck;
                                    let _e3241 = f0_3;
                                    let _e3245 = ck;
                                    let _e3248 = th_1;
                                    rk = ((mix(clamp((0.5f + ((_e3226 - _e3227) / (_e3229.y * max(_e3231, 0.1f)))), 0f, 1f), _e3240, _e3241) * smoothstep(0f, 0.03f, _e3245)) * min(_e3248, 1f));
                                    let _e3254 = global.uShr;
                                    let _e3257 = global.uShr;
                                    let _e3260 = global.uCld;
                                    let _e3264 = global.uCld;
                                    let _e3268 = tk;
                                    let _e3270 = tk;
                                    let _e3274 = tn_1;
                                    let _e3280 = fd;
                                    let _e3286 = tn_1;
                                    let _e3292 = fd;
                                    let _e3301 = fd;
                                    let _e3308 = cG;
                                    let _e3311 = f0_3;
                                    nk = (((0.225f * _e3254.x) * _e3257.w) * mix((max((((_e3260.w + (((3f * (1f - _e3264.w)) * _e3268) * _e3270)) + ((1.6f * (_e3274.w - 0.5f)) * (1f - _e3280.w))) + ((0.8f * (_e3286.z - 0.5f)) * (1f - _e3292.z))), 0.05f) * (1f - (0.2f * _e3301.z))), (0.45f + (0.45f * _e3308)), _e3311));
                                    let _e3315 = nk;
                                    let _e3317 = nk;
                                    bk_1 = (_e3315 / (1f + _e3317));
                                    let _e3321 = rk;
                                    let _e3322 = bk_1;
                                    sV = min(((_e3321 * _e3322) / 0.69f), 1f);
                                    let _e3329 = rk;
                                    let _e3331 = bk_1;
                                    sT = ((0.5f * _e3329) * _e3331);
                                    let _e3333 = shB;
                                    let _e3335 = oT;
                                    let _e3337 = kT;
                                    let _e3339 = rk;
                                    let _e3342 = bk_1;
                                    shB = (_e3333 + ((((1f - _e3335) * _e3337) * _e3339) * min((2f * _e3342), 1f)));
                                }
                            }
                            let _e3348 = oT;
                            if (_e3348 > 0f) {
                                {
                                    let _e3351 = wF;
                                    let _e3352 = global.uTorn;
                                    fT_1 = (_e3351 * _e3352.x);
                                    let _e3360 = pv;
                                    let _e3361 = fT_1;
                                    fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e3360 * _e3361) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                                    let _e3370 = q0_2;
                                    let _e3371 = fT_1;
                                    let _e3373 = global.uTorS;
                                    let _e3376 = global.uTorS;
                                    qt_1 = ((_e3370 * _e3371) * vec2<f32>(_e3373.x, (1f / _e3376.x)));
                                    let _e3382 = qt_1;
                                    let _e3383 = i4_;
                                    let _e3387 = nz2_(vec3<f32>(_e3382.x, _e3382.y, _e3383));
                                    let _e3389 = qt_1;
                                    let _e3394 = ((_e3389 * 2.6f) + vec2(7f));
                                    let _e3395 = i4_;
                                    let _e3401 = nz2_(vec3<f32>(_e3394.x, _e3394.y, (_e3395 + 1f)));
                                    let _e3403 = qt_1;
                                    let _e3408 = ((_e3403 * 6.3f) + vec2(3f));
                                    let _e3409 = i4_;
                                    let _e3415 = nz2_(vec3<f32>(_e3408.x, _e3408.y, (_e3409 + 2f)));
                                    let _e3417 = qt_1;
                                    let _e3422 = ((_e3417 * 15f) + vec2(5f));
                                    let _e3423 = i4_;
                                    let _e3429 = nz2_(vec3<f32>(_e3422.x, _e3422.y, (_e3423 + 3f)));
                                    tn_1 = vec4<f32>(_e3387.x, _e3401.x, _e3415.x, _e3429.x);
                                    let _e3432 = tn_1;
                                    let _e3435 = tn_1;
                                    let _e3444 = mix(_e3432.xy, abs(((2f * _e3435.xy) - vec2(1f))), vec2(0.5f));
                                    tn_1.x = _e3444.x;
                                    tn_1.y = _e3444.y;
                                    let _e3451 = tn_1;
                                    let _e3457 = fd;
                                    eo = smoothstep(0.25f, 0.69f, dot(mix(_e3451, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e3457), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                                    let _e3468 = cT;
                                    let _e3470 = eo;
                                    let _e3472 = global.uTorS;
                                    cS_1 = clamp((((1.7f * _e3468) - _e3470) / _e3472.z), 0f, 1f);
                                    let _e3479 = global.uTorS;
                                    if (_e3479.y > 0f) {
                                        let _e3483 = cT;
                                        local_55 = sqrt(min((_e3483 / 0.6f), 1f));
                                    } else {
                                        local_55 = 1f;
                                    }
                                    let _e3491 = local_55;
                                    thn = _e3491;
                                    let _e3493 = er;
                                    let _e3494 = eo;
                                    let _e3495 = oT;
                                    er = mix(_e3493, _e3494, _e3495);
                                    let _e3497 = sV;
                                    let _e3498 = global.uTorS;
                                    let _e3500 = thn;
                                    let _e3502 = cS_1;
                                    let _e3503 = cT;
                                    let _e3504 = fd;
                                    let _e3510 = wt_1;
                                    let _e3513 = th_1;
                                    let _e3517 = oT;
                                    sV = mix(_e3497, ((((_e3498.y * _e3500) * mix(_e3502, _e3503, _e3504.x)) * smoothstep(0.15f, 0.85f, _e3510)) * min(_e3513, 1f)), _e3517);
                                    let _e3519 = sT;
                                    let _e3520 = global.uTorn;
                                    let _e3522 = cS_1;
                                    let _e3524 = global.uTorn;
                                    let _e3526 = cT;
                                    let _e3528 = fd;
                                    let _e3532 = global.uTorS;
                                    let _e3534 = thn;
                                    let _e3537 = global.uTorS;
                                    let _e3544 = wt_1;
                                    let _e3547 = th_1;
                                    let _e3551 = oT;
                                    sT = mix(_e3519, (((mix((_e3520.w * _e3522), (_e3524.w * _e3526), _e3528.x) * mix(1f, (_e3532.w * _e3534), step(0.001f, _e3537.y))) * smoothstep(0.15f, 0.85f, _e3544)) * min(_e3547, 1f)), _e3551);
                                }
                            }
                            let _e3553 = e_7;
                            let _e3555 = er;
                            let _e3557 = kT;
                            e_7 = mix(_e3553, (0.56f * _e3555), _e3557);
                        }
                    }
                    let _e3559 = fine;
                    if (_e3559 > 0f) {
                        let _e3562 = e_7;
                        let _e3563 = q_21;
                        let _e3564 = wG;
                        let _e3568 = lcT(((_e3563 * _e3564) * 3.2f));
                        let _e3573 = fine;
                        e_7 = (_e3562 + (((_e3568 - 0.25f) * 0.16f) * _e3573));
                    }
                    let _e3576 = wd;
                    let _e3577 = th_1;
                    let _e3579 = wt_1;
                    let _e3580 = kT;
                    wd = (_e3576 * (_e3577 * mix(1f, _e3579, _e3580)));
                    let _e3586 = px_5;
                    let _e3588 = wF;
                    let _e3592 = pv;
                    let _e3594 = wF;
                    aw = min(max((0.015f + ((0.5f * _e3586) * _e3588)), ((0.35f * _e3592) * _e3594)), 0.28f);
                    let _e3600 = aw;
                    let _e3602 = far;
                    aw = mix(_e3600, 0.28f, _e3602);
                    let _e3604 = global.uTorn;
                    if (_e3604.x > 0f) {
                        let _e3608 = global.uTorn;
                        let _e3610 = global.uTorn;
                        let _e3614 = cT;
                        local_56 = smoothstep(_e3608.y, (_e3610.y + 0.2f), _e3614);
                    } else {
                        local_56 = 1f;
                    }
                    let _e3618 = local_56;
                    kB = _e3618;
                    let _e3620 = global.uWebB;
                    let _e3623 = wd;
                    let _e3627 = kB;
                    if (((_e3620 > 0f) && (_e3623 < 0.6f)) && (_e3627 > 0f)) {
                        {
                            let _e3631 = q0_2;
                            let _e3632 = q_21;
                            let _e3633 = global.uFoamT;
                            let _e3637 = wF;
                            let _e3639 = global.uWebB;
                            let _e3647 = wF;
                            let _e3648 = global.uWebB;
                            let _e3652 = pg_1;
                            let _e3657 = stkWeb(((((mix(_e3631, _e3632, vec2(_e3633.w)) * _e3637) * _e3639) / vec2(32f)) + vec2(0.29f)), max(log2((((_e3647 * _e3648) * 32f) * _e3652)), 0f));
                            cb = _e3657;
                            let _e3659 = wd;
                            let _e3661 = kB;
                            let _e3665 = wd;
                            let _e3669 = global.uFoamT;
                            if (_e3669.w > 0f) {
                                let _e3676 = cb;
                                local_57 = smoothstep(0.1f, 0.4f, (1.5f * _e3676.x));
                            } else {
                                let _e3682 = cb;
                                local_57 = smoothstep(0.3f, 0.5f, _e3682.z);
                            }
                            let _e3686 = local_57;
                            wd = (_e3659 * (1f - ((_e3661 * (1f - smoothstep(0.25f, 0.6f, _e3665))) * _e3686)));
                        }
                    }
                    let _e3690 = aw;
                    let _e3692 = aw;
                    let _e3693 = wd;
                    let _e3694 = e_7;
                    wc = smoothstep(-(_e3690), _e3692, (_e3693 - _e3694));
                    let _e3698 = e_7;
                    let _e3702 = wF;
                    let _e3709 = wd;
                    ed = mix(_e3698, 0.38f, (max((1f - (0.7f / _e3702)), 0f) * smoothstep(0.4f, 0.8f, _e3709)));
                    let _e3714 = webH;
                    let _e3715 = wt_1;
                    let _e3718 = wd;
                    let _e3719 = ed;
                    webH = (_e3714 + (_e3715 * smoothstep(0f, 0.6f, (_e3718 - _e3719))));
                    let _e3724 = wd;
                    vl = clamp(((_e3724 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e3733 = webD;
                    let _e3734 = wt_1;
                    let _e3735 = wd;
                    let _e3736 = ed;
                    let _e3738 = global.uMw;
                    let _e3740 = th_1;
                    let _e3745 = vl;
                    let _e3746 = vl;
                    let _e3750 = wd;
                    let _e3756 = far;
                    webD = (_e3733 + (_e3734 * mix(max(((_e3735 - _e3736) + (_e3738.y * _e3740)), 0f), (((_e3745 * _e3746) / 1.12f) + max((_e3750 - 0.55f), 0f)), _e3756)));
                    let _e3760 = global.uGrn;
                    if (_e3760.x > 0f) {
                        {
                            let _e3766 = wd;
                            let _e3767 = e_7;
                            let _e3770 = global.uGrn;
                            let _e3772 = wd;
                            let _e3777 = far;
                            let _e3779 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e3766 - _e3767)) / max(mix(min(_e3770.z, (_e3772 + 0.01f)), 0.28f, _e3777), _e3779))), 0f, 1f);
                            let _e3787 = cv_1;
                            let _e3788 = sT;
                            let _e3789 = kT;
                            cv_1 = mix(_e3787, _e3788, _e3789);
                            let _e3791 = cv_1;
                            let _e3794 = gf;
                            if ((_e3791 > 0f) && (_e3794 < 1f)) {
                                {
                                    let _e3800 = kT;
                                    let _e3802 = pg_1;
                                    let _e3804 = global.uGrn;
                                    L_4 = log2(min((mix(0.14f, 0.45f, _e3800) / _e3802), _e3804.y));
                                    let _e3809 = L_4;
                                    f1_1 = exp2(floor(_e3809));
                                    let _e3813 = L_4;
                                    ff = fract(_e3813);
                                    let _e3817 = f1_1;
                                    let _e3819 = pg_1;
                                    let _e3823 = kT;
                                    lo_6 = (log2(((32f * _e3817) * _e3819)) - (1.3f * _e3823));
                                    let _e3827 = global.uSunD;
                                    sd = normalize(_e3827.xz);
                                    let _e3831 = q0_2;
                                    let _e3832 = sd;
                                    let _e3834 = q0_2;
                                    let _e3835 = sd;
                                    let _e3838 = sd;
                                    qg = vec2<f32>(dot(_e3831, _e3832), dot(_e3834, vec2<f32>(-(_e3835.y), _e3838.x)));
                                    let _e3844 = qg;
                                    let _e3845 = f1_1;
                                    let _e3850 = lo_6;
                                    let _e3853 = stkWeb(((_e3844 * _e3845) / vec2(32f)), max(_e3850, 0f));
                                    ta = _e3853;
                                    let _e3855 = qg;
                                    let _e3856 = f1_1;
                                    let _e3864 = lo_6;
                                    let _e3869 = stkWeb((((_e3855 * _e3856) / vec2(16f)) + vec2(0.37f)), max((_e3864 + 1f), 0f));
                                    tb = _e3869;
                                    let _e3871 = cv_1;
                                    cu = vec2((_e3871 * 1.25f));
                                    let _e3878 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e3878));
                                    let _e3886 = cu;
                                    let _e3887 = ta;
                                    let _e3889 = tb;
                                    let _e3899 = ta;
                                    let _e3901 = tb;
                                    let _e3909 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e3886 - vec2<f32>(_e3887.z, _e3889.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e3899.y, _e3901.y))), vec2(1f), _e3909));
                                    let _e3913 = on_1;
                                    let _e3915 = on_1;
                                    let _e3917 = ff;
                                    let _e3919 = cv_1;
                                    let _e3920 = gf;
                                    wc = mix(mix(_e3913.x, _e3915.y, _e3917), _e3919, _e3920);
                                    let _e3922 = gRd;
                                    let _e3923 = wt_1;
                                    let _e3925 = gf;
                                    let _e3928 = ta;
                                    let _e3930 = tb;
                                    let _e3932 = ff;
                                    gRd = (_e3922 + (((_e3923 * (1f - _e3925)) * (mix(_e3928.w, _e3930.w, _e3932) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e3940 = cv_1;
                                wc = _e3940;
                            }
                        }
                    }
                    let _e3941 = webC;
                    let _e3942 = wt_1;
                    let _e3944 = kT;
                    let _e3946 = wc;
                    let _e3950 = th_1;
                    webC = (_e3941 + ((mix(_e3942, 1f, _e3944) * _e3946) * smoothstep(0f, 0.3f, _e3950)));
                    let _e3954 = webT;
                    let _e3955 = kT;
                    let _e3956 = sV;
                    let _e3958 = sV;
                    let _e3960 = wc;
                    let _e3964 = sT;
                    webT = (_e3954 + (_e3955 * (_e3956 + (((1f - _e3958) * _e3960) * (0.8f + (0.35f * _e3964))))));
                    let _e3971 = kT;
                    if (_e3971 < 1f) {
                        {
                            let _e3974 = q_21;
                            let _e3975 = global.uSunD;
                            let _e3980 = wF;
                            qs = (_e3974 + ((normalize(_e3975.xz) * 0.105f) / vec2(_e3980)));
                            let _e3985 = qs;
                            let _e3986 = wF;
                            let _e3988 = lcT((_e3985 * _e3986));
                            let _e3992 = near;
                            if (_e3992 > 0f) {
                                let _e3996 = qs;
                                let _e3997 = wG;
                                let _e3999 = lcT((_e3996 * _e3997));
                                let _e4000 = near;
                                local_58 = mix(0.25f, _e3999, _e4000);
                            } else {
                                local_58 = 0.25f;
                            }
                            let _e4004 = local_58;
                            es_1 = ((_e3988 * 0.62f) + (0.38f * _e4004));
                            let _e4008 = webR;
                            let _e4009 = wt_1;
                            let _e4010 = es_1;
                            let _e4011 = e0_2;
                            let _e4015 = kT;
                            webR = (_e4008 + ((_e4009 * (_e4010 - _e4011)) * (1f - _e4015)));
                        }
                    }
                }
                continuing {
                    let _e2688 = ph_3;
                    ph_3 = (_e2688 + 1i);
                }
            }
        }
    }
    let _e4024 = global.uChurnS;
    let _e4029 = global.uChurnS;
    let _e4032 = px_5;
    gF = (1f - smoothstep((0.15f / (4f * _e4024)), (0.5f / (4f * _e4029)), _e4032));
    let _e4036 = fmL;
    let _e4039 = gF;
    if ((_e4036 > 0.1f) && (_e4039 > 0f)) {
        let _e4044 = Pf;
        let _e4047 = global.uChurnS;
        let _e4048 = ((_e4044 * 4f) * _e4047);
        let _e4049 = global.uTime;
        let _e4050 = global.uChurnC;
        let _e4058 = global.uChurnS;
        let _e4060 = global.uChurnC;
        let _e4063 = rideV((4f * _e4058), (_e4060 * 2.5f));
        let _e4064 = nzV(vec3<f32>(_e4048.x, _e4048.y, ((_e4049 * _e4050) * 2.5f)), _e4063);
        let _e4066 = gF;
        grain = mix(0.5f, _e4064.x, _e4066);
    }
    let _e4070 = fmL;
    cvg = smoothstep(0.15f, 1f, _e4070);
    let _e4075 = cvg;
    let _e4078 = global.uSwellC;
    let _e4079 = swell;
    let _e4083 = cvg;
    thr = ((1.08f - (0.95f * _e4075)) - ((_e4078 * (_e4079 - 0.5f)) * _e4083));
    let _e4090 = boil;
    let _e4093 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e4090) + (0.25f * _e4093)) + 0.0625f));
    let _e4101 = global.uFoamE;
    ew = (0.14f * _e4101);
    let _e4104 = thr;
    let _e4105 = ew;
    let _e4107 = thr;
    let _e4108 = ew;
    let _e4110 = pat;
    solid = smoothstep((_e4104 - _e4105), (_e4107 + _e4108), _e4110);
    let _e4114 = global.uMw;
    let _e4117 = webD;
    let _e4119 = mwK;
    let _e4122 = global.uMwT;
    let _e4124 = gRd;
    mwC = (1f - exp((((-(_e4114.z) * _e4117) * _e4119) * max((1f + (_e4122.w * _e4124)), 0.15f))));
    let _e4135 = webC;
    webC = smoothstep(0.22f, 0.78f, _e4135);
    let _e4137 = wK;
    let _e4138 = webC;
    let _e4141 = global.uFoamT;
    let _e4144 = webD;
    let _e4145 = global.uMw;
    wT = ((_e4137 * _e4138) * (1f - exp((-(_e4141.y) * max((_e4144 - _e4145.y), 0f)))));
    let _e4155 = mwA;
    if (_e4155 > 0f) {
        let _e4158 = webC;
        let _e4159 = mwC;
        let _e4160 = mwA;
        webC = mix(_e4158, _e4159, _e4160);
    }
    let _e4164 = webC;
    let _e4167 = wT;
    let _e4171 = webT;
    webC = max((1f - ((1f - _e4164) * (1f - _e4167))), min(_e4171, 1.3f));
    let _e4181 = chu;
    let _e4182 = chR;
    if (max(_e4181, _e4182) > 0.02f) {
        {
            let _e4186 = global.uChV;
            let _e4190 = global.uChF;
            fl = ((_e4186.x > 0f) && (_e4190 > 0f));
            let _e4204 = fl;
            if _e4204 {
                {
                    let _e4205 = P_14;
                    let _e4207 = st;
                    let _e4209 = dir_4;
                    let _e4210 = px_5;
                    let _e4213 = global.uChute;
                    let _e4217 = chFlow(_e4205.xz, _e4207.yz, _e4209, (_e4210 * 0.1f), (_e4213.y / 0.1f));
                    cv2_ = _e4217;
                    let _e4219 = global.uChTk;
                    let _e4221 = gChB;
                    let _e4224 = global.uChTk;
                    let _e4226 = cv2_;
                    v_14 = ((0.5f + (_e4219.x * _e4221)) + (_e4224.y * _e4226.x));
                }
            }
            let _e4242 = px_5;
            let _e4243 = rd_10;
            pgc = (_e4242 / sqrt(max(abs(_e4243.y), 0.05f)));
            let _e4254 = pgc;
            let _e4255 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e4254 * _e4255.y) * 3f)));
            loop {
                let _e4265 = ph_4;
                if !((_e4265 < 2i)) {
                    break;
                }
                {
                    let _e4272 = global.uTime;
                    let _e4273 = T_1;
                    let _e4276 = ph_4;
                    tt_2 = ((_e4272 / _e4273) + (0.5f * f32(_e4276)));
                    let _e4281 = tt_2;
                    t_16 = fract(_e4281);
                    let _e4284 = tt_2;
                    let _e4288 = ph_4;
                    id_3 = ((floor(_e4284) * 2f) + f32(_e4288));
                    let _e4294 = t_16;
                    wt_2 = (1f - abs(((2f * _e4294) - 1f)));
                    let _e4301 = id_3;
                    let _e4303 = id_3;
                    let _e4306 = hash22_(vec2<f32>(_e4301, (5.3f + _e4303)));
                    of_1 = (_e4306 * 9f);
                    let _e4310 = P_14;
                    let _e4312 = st;
                    let _e4314 = t_16;
                    let _e4317 = T_1;
                    let _e4321 = of_1;
                    let _e4323 = global.uChute;
                    q_22 = (((_e4310.xz - (_e4312.yz * ((_e4314 - 0.5f) * _e4317))) + _e4321) * _e4323.y);
                    let _e4327 = P_14;
                    let _e4330 = st;
                    let _e4333 = t_16;
                    let _e4336 = T_1;
                    let _e4340 = of_1;
                    qr = ((_e4327.xz - ((1.5f * _e4330.yz) * ((_e4333 - 0.5f) * _e4336))) + _e4340);
                    let _e4343 = global.uChV;
                    let _e4347 = global.uChD;
                    if ((_e4343.x <= 0f) && (_e4347 > 0f)) {
                        {
                            let _e4352 = pgc;
                            let _e4357 = global.uChD;
                            r_15 = exp2(floor((log2(clamp((0.22f / (_e4352 * 0.1f)), 8f, _e4357)) + 0.5f)));
                            let _e4365 = P_14;
                            let _e4367 = st;
                            let _e4369 = t_16;
                            let _e4372 = T_1;
                            let _e4376 = of_1;
                            let _e4380 = r_15;
                            qd = ((((_e4365.xz - (_e4367.yz * ((_e4369 - 0.5f) * _e4372))) + _e4376) * 0.1f) * _e4380);
                            let _e4383 = qd;
                            let _e4384 = r_15;
                            let _e4389 = lcR(_e4383, floor((log2(_e4384) + 0.5f)));
                            let _e4391 = r_15;
                            let _e4393 = pgc;
                            let _e4400 = stkWeb(_e4389, max(log2((((32f * _e4391) * _e4393) * 0.1f)), 0f));
                            tc = _e4400;
                            let _e4402 = ph_4;
                            if (_e4402 == 0i) {
                                {
                                    let _e4405 = tc;
                                    ia = _e4405.z;
                                    let _e4407 = tc;
                                    ga = _e4407.y;
                                    let _e4409 = wt_2;
                                    wa = _e4409;
                                }
                            } else {
                                {
                                    let _e4410 = tc;
                                    ib = _e4410.z;
                                    let _e4412 = tc;
                                    gb = _e4412.y;
                                }
                            }
                        }
                    }
                    let _e4414 = fl;
                    if !(_e4414) {
                        k_16 = -2i;
                        loop {
                            let _e4418 = k_16;
                            if !((_e4418 < 3i)) {
                                break;
                            }
                            let _e4425 = v_14;
                            let _e4426 = wt_2;
                            let _e4429 = q_22;
                            let _e4430 = dir_4;
                            let _e4431 = k_16;
                            let _e4436 = (_e4429 + ((_e4430 * f32(_e4431)) * 1.3f));
                            let _e4437 = global.uTime;
                            let _e4443 = nz3_(vec3<f32>(_e4436.x, _e4436.y, (_e4437 * 0.8f)));
                            v_14 = (_e4425 + ((_e4426 * 0.2f) * _e4443));
                            continuing {
                                let _e4422 = k_16;
                                k_16 = (_e4422 + 1i);
                            }
                        }
                    }
                    let _e4446 = fk;
                    let _e4447 = wt_2;
                    fk = (_e4446 + (_e4447 * 0.5f));
                    let _e4451 = fn_;
                    if (_e4451 > 0f) {
                        let _e4454 = fk;
                        let _e4455 = wt_2;
                        let _e4456 = fn_;
                        let _e4458 = q_22;
                        let _e4461 = dir_4;
                        let _e4464 = ((_e4458 * 3f) + (_e4461 * 0.4f));
                        let _e4465 = global.uTime;
                        let _e4471 = nz3_(vec3<f32>(_e4464.x, _e4464.y, (_e4465 * 2f)));
                        fk = (_e4454 + ((_e4455 * _e4456) * (_e4471 - 0.5f)));
                    }
                    let _e4476 = rl;
                    let _e4477 = wt_2;
                    let _e4478 = qr;
                    let _e4479 = dir_4;
                    let _e4481 = global.uChute;
                    let _e4484 = qr;
                    let _e4485 = dir_4;
                    let _e4488 = dir_4;
                    let _e4492 = global.uChute;
                    let _e4497 = id_3;
                    let _e4499 = nz3_(vec3<f32>((dot(_e4478, _e4479) * _e4481.w), ((dot(_e4484, vec2<f32>(-(_e4485.y), _e4488.x)) * _e4492.w) * 0.35f), _e4497));
                    rl = (_e4476 + (_e4477 * _e4499));
                }
                continuing {
                    let _e4269 = ph_4;
                    ph_4 = (_e4269 + 1i);
                }
            }
            let _e4502 = v_14;
            let _e4503 = global.uOneSheet;
            if (_e4503 > 0.5f) {
                local_59 = 0.42f;
            } else {
                local_59 = 0.18f;
            }
            let _e4509 = local_59;
            let _e4510 = fk;
            let _e4516 = rl;
            d_14 = ((_e4502 + (_e4509 * (_e4510 - 0.5f))) + (0.22f * (_e4516 - 0.5f)));
            let _e4522 = global.uChB;
            let _e4524 = global.uChB;
            let _e4526 = global.uChB;
            let _e4529 = d_14;
            let _e4531 = st;
            let _e4539 = global.uChB;
            let _e4543 = dw;
            let _e4551 = global.uChV;
            if (_e4551.x > 0f) {
                local_60 = 0f;
            } else {
                let _e4557 = global.uFoD;
                let _e4563 = dw;
                local_60 = ((0.12f * _e4557.z) * (1f - smoothstep(0.08f, 0.25f, (_e4563 * 0.1f))));
            }
            let _e4570 = local_60;
            cv_2 = smoothstep(_e4522.x, (_e4524.x + _e4526.y), (((_e4529 + (0.45f * (min(_e4531.w, 0.8f) - 0.8f))) + (_e4539.z * (smoothstep(0.006f, 0.05f, (_e4543 * 0.1f)) - 0.6f))) - _e4570));
            let _e4574 = global.uChV;
            if (_e4574.x > 0f) {
                {
                    let _e4578 = fl;
                    if !(_e4578) {
                        let _e4580 = P_14;
                        let _e4581 = px_5;
                        let _e4584 = chVeil(_e4580, (_e4581 * 0.1f));
                        cv2_ = _e4584;
                    }
                    let _e4588 = global.uChV;
                    let _e4592 = cv_2;
                    let _e4594 = global.uChV;
                    let _e4596 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e4588.x + 0.25f), _e4592) + (_e4594.z * _e4596.x)), 0f, 2f))));
                    let _e4608 = global.uChV;
                    let _e4610 = cv2_;
                    vL = max((1f + (_e4608.z * _e4610.y)), 0f);
                    let _e4618 = vL;
                    let _e4621 = global.uChV;
                    let _e4623 = global.uChV;
                    let _e4627 = vC;
                    let _e4628 = vL;
                    let _e4635 = chR;
                    chL = mix(1f, pow((_e4618 * mix(0.5f, 1f, smoothstep(_e4621.y, (_e4623.y + 0.75f), (_e4627 * _e4628)))), 1.25f), _e4635);
                    let _e4637 = vC;
                    cv_2 = pow(_e4637, 1.25f);
                    let _e4640 = global.uChN;
                    if (_e4640.x > 0f) {
                        {
                            let _e4644 = gChN;
                            let _e4647 = vC;
                            N = (_e4644 * smoothstep(0.1f, 0.7f, _e4647));
                            let _e4653 = cv_2;
                            let _e4655 = global.uChF;
                            if (_e4655 > 0f) {
                                let _e4658 = global.uChN;
                                let _e4663 = st;
                                local_61 = mix(_e4658.y, 1f, smoothstep(0.35f, 0.75f, _e4663.w));
                            } else {
                                let _e4667 = global.uChN;
                                local_61 = _e4667.y;
                            }
                            let _e4670 = local_61;
                            let _e4671 = global.uChN;
                            let _e4677 = N;
                            c_20 = (1f - ((1f - (_e4653 * mix(1f, _e4670, _e4671.x))) * (1f - _e4677)));
                            let _e4682 = chL;
                            let _e4683 = gChF;
                            let _e4684 = N;
                            let _e4685 = c_20;
                            chL = mix(_e4682, _e4683, (_e4684 / max(_e4685, 0.001f)));
                            let _e4690 = c_20;
                            cv_2 = _e4690;
                        }
                    }
                    let _e4691 = global.uShJ;
                    if (_e4691.w > 0f) {
                        {
                            let _e4695 = chL;
                            let _e4696 = global.uShJ;
                            l1_ = max(_e4695, _e4696.w);
                            let _e4700 = cv_2;
                            let _e4701 = chL;
                            let _e4702 = l1_;
                            cv_2 = (_e4700 * (_e4701 / _e4702));
                            let _e4705 = l1_;
                            chL = _e4705;
                        }
                    }
                    let _e4706 = global.uShJ;
                    if (_e4706.y > 0f) {
                        let _e4710 = cv_2;
                        let _e4711 = st;
                        let _e4713 = dw;
                        let _e4714 = chThk(_e4711.w, _e4713);
                        cv_2 = (_e4710 * _e4714);
                    }
                }
            } else {
                let _e4716 = global.uChD;
                if (_e4716 > 0f) {
                    {
                        let _e4724 = cv_2;
                        let _e4729 = ia;
                        let _e4730 = ib;
                        let _e4739 = ga;
                        let _e4740 = gb;
                        let _e4749 = cv_2;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e4724) - 0.05f)) - vec2<f32>(_e4729, _e4730))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e4739, _e4740))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e4749))));
                        let _e4755 = on_2;
                        let _e4757 = on_2;
                        let _e4759 = wa;
                        cv_2 = mix(_e4755.y, _e4757.x, _e4759);
                    }
                }
            }
            let _e4761 = chR;
            ck_1 = _e4761;
            let _e4765 = d_14;
            let _e4771 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e4765 - 0.5f))) + (0.6f * _e4771.x)), 0f, 1f);
            let _e4778 = global.uChF;
            if (_e4778 > 0f) {
                let _e4781 = ck_1;
                let _e4784 = st;
                chK = (_e4781 * smoothstep(0.35f, 0.75f, _e4784.w));
            }
            let _e4788 = webC;
            let _e4789 = global.uChute;
            let _e4791 = cv_2;
            let _e4795 = chu;
            let _e4798 = ck_1;
            webC = mix(_e4788, ((_e4789.z * _e4791) * mix(0.6f, 1f, _e4795)), _e4798);
            let _e4800 = mwC;
            let _e4801 = cv_2;
            let _e4802 = ck_1;
            mwC = mix(_e4800, _e4801, _e4802);
            let _e4804 = mwA;
            let _e4805 = global.uMw;
            let _e4807 = ck_1;
            mwA = max(_e4804, (_e4805.x * _e4807));
            let _e4810 = webH;
            let _e4815 = d_14;
            let _e4819 = ck_1;
            webH = mix(_e4810, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e4815))), _e4819);
            let _e4821 = webR;
            let _e4823 = ck_1;
            webR = (_e4821 * (1f - _e4823));
        }
    }
    let _e4826 = webC;
    let _e4828 = flT;
    webC = (_e4826 * (1f - _e4828));
    let _e4831 = webC;
    if (_e4831 > 0f) {
        {
            let _e4834 = dir_4;
            let _e4840 = global.uDomain;
            la_1 = (((_e4834 * 0.14f) / vec2(0.1f)) / _e4840);
            let _e4843 = uv_2;
            let _e4844 = textureSample(uSimB, uSimB_s, _e4843);
            b0_ = _e4844.x;
            let _e4847 = b0_;
            let _e4848 = uv_2;
            let _e4849 = la_1;
            let _e4851 = textureSample(uSimB, uSimB_s, (_e4848 + _e4849));
            let _e4853 = uv_2;
            let _e4855 = la_1;
            let _e4858 = textureSample(uSimB, uSimB_s, (_e4853 + (2f * _e4855)));
            dn = (_e4847 - min(_e4851.x, _e4858.x));
            let _e4863 = uv_2;
            let _e4865 = la_1;
            let _e4868 = textureSample(uSimB, uSimB_s, (_e4863 - (2f * _e4865)));
            let _e4870 = b0_;
            up_1 = (_e4868.x - _e4870);
            let _e4875 = dn;
            let _e4876 = up_1;
            let _e4885 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e4875 - max(_e4876, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e4885 * 0.31622776f)));
            let _e4891 = global.uLipAir;
            let _e4895 = lip;
            if ((_e4891.x > 0f) && (_e4895 > 0f)) {
                let _e4899 = lip;
                let _e4901 = global.uLipAir;
                let _e4905 = air;
                let _e4911 = b0_;
                let _e4912 = uv_2;
                let _e4914 = la_1;
                let _e4918 = textureSampleLevel(uSimB, uSimB_s, (_e4912 + (0.4f * _e4914)), 0f);
                lip = (_e4899 * (1f - ((_e4901.x * smoothstep(0.12f, 0.4f, _e4905)) * (1f - smoothstep(0.01f, 0.05f, ((_e4911 - _e4918.x) * 0.1f))))));
            }
            let _e4928 = lip;
            let _e4930 = chK;
            lip = (_e4928 * (1f - _e4930));
            let _e4933 = lip;
            if (_e4933 > 0f) {
                let _e4936 = lip;
                let _e4938 = global.uLipAir;
                let _e4942 = air;
                lip = (_e4936 * (1f - (_e4938.y * smoothstep(0.3f, 0.57f, _e4942))));
            }
            let _e4947 = global.uLipS;
            let _e4950 = lip;
            if ((_e4947 > 0f) && (_e4950 > 0f)) {
                {
                    let _e4954 = uv_2;
                    let _e4955 = la_1;
                    l2_ = (_e4954 + _e4955);
                    let _e4958 = uv_2;
                    let _e4960 = la_1;
                    l3_ = (_e4958 + (2f * _e4960));
                    let _e4964 = b0_;
                    let _e4965 = uv_2;
                    let _e4967 = textureSampleLevel(uState, uState_s, _e4965, 0f);
                    s0_1 = (_e4964 + _e4967.x);
                    let _e4971 = l2_;
                    let _e4973 = textureSampleLevel(uSimB, uSimB_s, _e4971, 0f);
                    let _e4975 = l2_;
                    let _e4977 = textureSampleLevel(uState, uState_s, _e4975, 0f);
                    let _e4980 = l3_;
                    let _e4982 = textureSampleLevel(uSimB, uSimB_s, _e4980, 0f);
                    let _e4984 = l3_;
                    let _e4986 = textureSampleLevel(uState, uState_s, _e4984, 0f);
                    s1_ = min((_e4973.x + _e4977.x), (_e4982.x + _e4986.x));
                    let _e4991 = lip;
                    let _e4993 = global.uLipS;
                    let _e4997 = s0_1;
                    let _e4998 = s1_;
                    lip = (_e4991 * (1f - (_e4993 * (1f - smoothstep(0.02f, 0.06f, ((_e4997 - _e4998) * 0.1f))))));
                }
            }
            let _e5007 = webC;
            let _e5010 = lip;
            webC = (_e5007 * (1f - (0.92f * _e5010)));
        }
    }
    let _e5014 = global.uFoL;
    let _e5017 = aT;
    let _e5021 = global.uFoD;
    if ((_e5014 >= 0f) && ((_e5017.w >= 0f) || (_e5021.x > 0f))) {
        {
            let _e5027 = aT;
            if (_e5027.w < 0f) {
                let _e5031 = st;
                local_62 = _e5031.w;
            } else {
                let _e5033 = aT;
                let _e5035 = aT;
                let _e5039 = kT;
                local_62 = mix(min(_e5033.y, _e5035.x), 0.9f, _e5039);
            }
            let _e5042 = local_62;
            g1_ = clamp(_e5042, 0f, 0.97f);
            let _e5047 = global.uFoL;
            let _e5048 = aT;
            let _e5052 = g1_;
            let _e5054 = g1_;
            nL = max((_e5047 * abs(_e5048.w)), (_e5052 / (1f - _e5054)));
            let _e5059 = global.uFoD;
            if (_e5059.x > 0f) {
                let _e5063 = nL;
                let _e5064 = global.uFoD;
                let _e5066 = dw;
                let _e5071 = global.uFoD;
                let _e5073 = gRd;
                nL = min(_e5063, (((_e5064.x * _e5066) * 0.1f) * max((1f + (_e5071.y * _e5073)), 0.1f)));
            }
            let _e5085 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e5085)))));
            let _e5091 = webC;
            let _e5092 = aT;
            let _e5096 = global.uChV;
            if ((_e5092.w < 0f) && (_e5096.x > 0f)) {
                let _e5101 = nL;
                let _e5103 = chR;
                local_63 = mix(_e5101, 1f, _e5103);
            } else {
                let _e5105 = nL;
                local_63 = _e5105;
            }
            let _e5107 = local_63;
            webC = min((_e5091 * _e5107), 1f);
        }
    }
    if true {
        let _e5112 = webC;
        local_65 = _e5112;
    } else {
        let _e5113 = solid;
        let _e5114 = global.uRaftA;
        if (_e5114 > 0f) {
            let _e5117 = global.uRaftA;
            let _e5118 = global.uRaftT;
            let _e5119 = global.uRaftE;
            let _e5121 = global.uRaftT;
            let _e5122 = global.uRaftE;
            let _e5124 = tr_1;
            let _e5126 = streak;
            let _e5132 = boil;
            let _e5141 = fc2_;
            local_64 = ((_e5117 * smoothstep((_e5118 - _e5119), (_e5121 + _e5122), ((_e5124 + (0.35f * (_e5126 - 0.5f))) + (0.2f * (_e5132 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e5141));
        } else {
            let _e5144 = global.uFoamC;
            let _e5145 = fc2_;
            let _e5149 = tr_1;
            let _e5151 = boil;
            let _e5157 = streak;
            let _e5164 = global.uFoamCap;
            local_64 = min(((_e5144 * _e5145) * smoothstep(0.3f, 1f, ((_e5149 + (0.3f * (_e5151 - 0.5f))) + (0.5f * (_e5157 - 0.5f))))), _e5164);
        }
        let _e5167 = local_64;
        local_65 = max(_e5113, _e5167);
    }
    let _e5170 = local_65;
    fa_1 = _e5170;
    let _e5172 = global.uFlmW;
    let _e5176 = global.uOneSheet;
    if ((_e5172.x > 0f) && (_e5176 < 0.5f)) {
        let _e5180 = fa_1;
        let _e5182 = global.uFlmW;
        let _e5186 = vN;
        let _e5189 = vN;
        let _e5197 = global.uFlmW;
        let _e5200 = global.uFlmW;
        let _e5203 = dw;
        fa_1 = (_e5180 * (1f - ((_e5182.x * smoothstep(0.5f, 1.1f, (length(_e5186.xz) / max(_e5189.y, 0.05f)))) * (1f - smoothstep(_e5197.y, (2f * _e5200.y), (_e5203 * 0.1f))))));
    }
    let _e5211 = global.uFlmW;
    let _e5215 = global.uOneSheet;
    if ((_e5211.z > 0f) && (_e5215 < 0.5f)) {
        let _e5219 = fa_1;
        let _e5221 = global.uFlmW;
        let _e5225 = fsl;
        fa_1 = (_e5219 * (1f - (_e5221.z * smoothstep(0.55f, 1f, _e5225))));
    }
    let _e5230 = vJ;
    if (_e5230 > 0.01f) {
        {
            let _e5233 = st;
            let _e5235 = st;
            aj = (floor(((atan2(_e5233.z, _e5235.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e5246 = aj;
            let _e5248 = aj;
            dj = vec2<f32>(cos(_e5246), sin(_e5248));
            let _e5252 = P_14;
            let _e5254 = dj;
            let _e5257 = dj;
            let _e5265 = P_14;
            let _e5267 = dj;
            let _e5273 = global.uTime;
            qj = vec3<f32>(((dot(_e5252.xz, vec2<f32>(-(_e5254.y), _e5257.x)) * 0.1f) / 0.022f), ((dot(_e5265.xz, _e5267) * 0.1f) / 0.065f), ((_e5273 * 0.31622776f) * 6f));
            let _e5281 = global.uSpJ;
            let _e5284 = qj;
            let _e5285 = nz3_(_e5284);
            let _e5288 = qj;
            let _e5294 = ((_e5288.xy * 2.7f) + vec2(5f));
            let _e5295 = qj;
            let _e5304 = nz3_(vec3<f32>(_e5294.x, _e5294.y, ((_e5295.z * 1.5f) + 3f)));
            let _e5308 = qj;
            let _e5316 = ((_e5308.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e5317 = qj;
            let _e5326 = nz3_(vec3<f32>(_e5316.x, _e5316.y, ((_e5317.z * 2f) + 5f)));
            nj = (0.5f + (_e5281.w * ((((0.45f * _e5285) + (0.3f * _e5304)) + (0.25f * _e5326)) - 0.5f)));
            let _e5335 = vJ;
            let _e5340 = fa_1;
            let _e5346 = nj;
            xj = ((((1.35f * _e5335) - 0.25f) + (0.9f * (_e5340 - 0.5f))) - (0.8f * _e5346));
            let _e5352 = xj;
            fj = smoothstep(0f, 0.35f, _e5352);
            let _e5355 = global.uSpT;
            if (_e5355 > 0f) {
                {
                    let _e5359 = qj;
                    let _e5367 = ((_e5359.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e5368 = qj;
                    let _e5375 = nz3_(vec3<f32>(_e5367.x, _e5367.y, (_e5368.z * 1.4f)));
                    let _e5378 = qj;
                    let _e5386 = ((_e5378.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e5387 = qj;
                    let _e5394 = nz3_(vec3<f32>(_e5386.x, _e5386.y, (_e5387.z * 2.2f)));
                    nt = ((0.6f * _e5375) + (0.4f * _e5394));
                    let _e5398 = fj;
                    let _e5401 = xj;
                    let _e5403 = nt;
                    let _e5409 = global.uSpT;
                    fj = mix(_e5398, smoothstep(0.1f, 1.1f, (_e5401 + (1.7f * (_e5403 - 0.5f)))), _e5409);
                }
            }
            let _e5411 = fa_1;
            let _e5413 = fj;
            fa_1 = max(_e5411, (0.9f * _e5413));
            let _e5416 = chL;
            let _e5417 = chL;
            let _e5421 = fj;
            chL = mix(_e5416, max(_e5417, 0.8f), (0.6f * _e5421));
            let _e5424 = mwC;
            let _e5425 = fj;
            mwC = max(_e5424, _e5425);
            let _e5427 = webH;
            let _e5428 = fj;
            webH = max(_e5427, _e5428);
        }
    }
    let _e5430 = global.uFleck;
    let _e5433 = tr_1;
    let _e5438 = sp_2;
    let _e5442 = flT;
    fleck = (((_e5430 * smoothstep(0.45f, 1.1f, _e5433)) * smoothstep(0.03f, 0.25f, _e5438)) * (1f - _e5442));
    let _e5446 = cvg;
    let _e5447 = fa_1;
    let _e5449 = global.uSwellS;
    sw = (max(_e5446, _e5447) * _e5449);
    let _e5452 = global.uFtF;
    if (_e5452.z > 0f) {
        let _e5456 = global.uFtF;
        let _e5460 = dw;
        let _e5467 = aM;
        local_66 = ((_e5456.z * smoothstep(0.08f, 0.25f, (_e5460 * 0.1f))) * smoothstep(0.6f, 0.9f, _e5467));
    } else {
        local_66 = 0f;
    }
    let _e5472 = local_66;
    fU1_ = _e5472;
    let _e5477 = sw;
    if (_e5477 > 0.02f) {
        {
            let _e5481 = global.uChurnS;
            e_8 = (0.25f / (_e5481 * 0.22f));
            let _e5486 = swell;
            let _e5488 = swG;
            sx = clamp((_e5486 + (0.25f * _e5488.x)), 0f, 1f);
            let _e5496 = swell;
            let _e5498 = swG;
            sz = clamp((_e5496 + (0.25f * _e5498.y)), 0f, 1f);
            let _e5506 = sx;
            let _e5507 = swell;
            let _e5509 = sz;
            let _e5510 = swell;
            let _e5513 = global.uSwellH;
            let _e5514 = sw;
            let _e5516 = e_8;
            fN = (vec2<f32>((_e5506 - _e5507), (_e5509 - _e5510)) * ((_e5513 * _e5514) / _e5516));
        }
    }
    let _e5522 = swell;
    let _e5524 = sw;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e5522), _e5524);
    let _e5530 = swell;
    let _e5533 = sw;
    aoF = mix(1f, (0.55f + (0.45f * _e5530)), _e5533);
    let _e5536 = shB;
    shB = min(_e5536, 1f);
    let _e5539 = webH;
    let _e5541 = shB;
    webH = max(_e5539, (0.95f * _e5541));
    let _e5544 = global.uWeb2_;
    let _e5546 = global.uWeb2_;
    let _e5548 = webH;
    fL_1 = mix(_e5544.z, _e5546.w, _e5548);
    let _e5552 = global.uWeb4_;
    let _e5554 = webR;
    let _e5562 = vis;
    rel = ((clamp((1f + (_e5552.x * _e5554)), 0.2f, 1.5f) * mix(0.35f, 1f, _e5562)) * 0.85f);
    let _e5568 = mwA;
    if (_e5568 > 0f) {
        let _e5574 = mwC;
        let _e5577 = mwA;
        let _e5580 = wT;
        let _e5584 = shB;
        local_67 = ((((1f - smoothstep(0.3f, 0.95f, _e5574)) * _e5577) * (1f - _e5580)) * (1f - _e5584));
    } else {
        local_67 = 0f;
    }
    let _e5589 = local_67;
    fW = _e5589;
    let _e5592 = global.uGrn;
    let _e5594 = gRd;
    let _e5598 = mwA;
    fM = clamp((1f + ((_e5592.w * _e5594) * (1f - (0.5f * _e5598)))), 0.3f, 1.7f);
    let _e5607 = fM;
    let _e5611 = boil;
    let _e5614 = churn;
    let _e5615 = cvg;
    let _e5617 = global.uChurnH;
    fM = (_e5607 * mix(1f, (0.65f + (0.7f * _e5611)), (max(_e5614, _e5615) * _e5617)));
    let _e5621 = fM;
    let _e5625 = grain;
    let _e5628 = cvg;
    let _e5629 = global.uChurnH;
    fM = (_e5621 * mix(1f, (0.72f + (0.56f * _e5625)), (_e5628 * _e5629)));
    let _e5636 = grain;
    let _e5639 = cvg;
    let _e5642 = chR;
    fG = (((0.12f * smoothstep(0.78f, 0.9f, _e5636)) * _e5639) * (1f - _e5642));
    {
        let _e5646 = ruL;
        let _e5647 = chL;
        k_17 = (_e5646 * _e5647);
        let _e5650 = global.uOneSheet;
        if (_e5650 > 0.5f) {
            let _e5653 = k_17;
            let _e5657 = grain;
            let _e5662 = boil;
            k_17 = (_e5653 * mix(1f, ((0.5f + (0.65f * _e5657)) * (0.75f + (0.5f * _e5662))), 0.8f));
        }
        let _e5669 = fM;
        let _e5670 = k_17;
        fM = (_e5669 * _e5670);
        let _e5672 = fG;
        let _e5673 = k_17;
        fG = (_e5672 * _e5673);
    }
    let _e5677 = global.uShn;
    let _e5681 = chu;
    let _e5682 = chR;
    if ((_e5677.z > 0f) && (max(_e5681, _e5682) > 0.02f)) {
        {
            let _e5687 = st;
            a_26 = min(_e5687.w, 0.75f);
            let _e5692 = global.uShn;
            let _e5694 = a_26;
            let _e5697 = a_26;
            let _e5700 = dw;
            let _e5705 = global.uShn;
            let _e5709 = global.uShn;
            let _e5712 = chP;
            let _e5713 = chP;
            t_17 = (((((_e5692.z * _e5694) / (1f - _e5697)) * _e5700) * 0.1f) * mix((1f - _e5705.w), (1f + _e5709.w), (_e5712 * _e5713)));
            let _e5718 = t_17;
            let _e5720 = t_17;
            let _e5723 = chR;
            R = ((_e5718 / (2f + _e5720)) * _e5723);
            let _e5726 = R;
            foR = _e5726;
        }
    }
    let _e5727 = fa_1;
    let _e5728 = fleck;
    let _e5730 = fa_1;
    foA = max(_e5727, (_e5728 * (1f - _e5730)));
    let _e5739 = ruL;
    wL = _e5739;
    let _e5741 = global.uAirS;
    if (_e5741 > 0f) {
        {
            let _e5748 = tr_1;
            tx_1 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5748));
            let _e5753 = global.uAirG;
            let _e5755 = tauA;
            tauT = ((1f - _e5753) * _e5755);
            let _e5758 = global.uAirG;
            if (_e5758 > 0f) {
                let _e5762 = tauT;
                let _e5766 = tauT;
                local_68 = ((3f * _e5762) / (4f + (3f * _e5766)));
            } else {
                let _e5770 = wA;
                let _e5771 = global.uAirCap;
                local_68 = min(_e5770, _e5771);
            }
            let _e5774 = local_68;
            Rb = _e5774;
            let _e5776 = global.uWeb3_;
            let _e5780 = global.uChG;
            let _e5784 = Rb;
            if (((_e5776.y > 0f) && (_e5780 > 0f)) && (_e5784 > 0.1f)) {
                {
                    let _e5788 = tS;
                    let _e5789 = global.uFov;
                    let _e5791 = global.uRes;
                    let _e5794 = global.uChurnS;
                    pc_2 = (((_e5788 * _e5789) / _e5791.y) * _e5794);
                    let _e5800 = pc_2;
                    f1_2 = (1f - smoothstep(0.1f, 0.3f, (_e5800 * 1.7f)));
                    let _e5809 = pc_2;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5809));
                    let _e5814 = Pf;
                    let _e5815 = global.uChurnS;
                    let _e5818 = ((_e5814 * _e5815) * 1.7f);
                    let _e5819 = global.uTime;
                    let _e5820 = global.uChurnC;
                    let _e5827 = global.uChurnS;
                    let _e5830 = global.uChurnC;
                    let _e5833 = rideV((_e5827 * 1.7f), (_e5830 * 1.9f));
                    let _e5834 = nzV(vec3<f32>(_e5818.x, _e5818.y, ((_e5819 * _e5820) * 1.9f)), _e5833);
                    let _e5836 = f1_2;
                    c1_ = mix(0.5f, _e5834.x, _e5836);
                    let _e5840 = Pf;
                    let _e5841 = global.uChurnS;
                    let _e5844 = ((_e5840 * _e5841) * 6f);
                    let _e5845 = global.uTime;
                    let _e5846 = global.uChurnC;
                    let _e5853 = global.uChurnS;
                    let _e5856 = global.uChurnC;
                    let _e5859 = rideV((_e5853 * 6f), (_e5856 * 2.6f));
                    let _e5860 = nzV(vec3<f32>(_e5844.x, _e5844.y, ((_e5845 * _e5846) * 2.6f)), _e5859);
                    let _e5862 = f2_1;
                    c2_ = mix(0.5f, _e5860.x, _e5862);
                    let _e5865 = wL;
                    let _e5867 = global.uChG;
                    let _e5870 = c1_;
                    let _e5874 = c2_;
                    let _e5880 = c2_;
                    let _e5883 = f2_1;
                    let _e5889 = Rb;
                    wL = (_e5865 * mix(1f, (_e5867 * (((0.2f + (0.6f * _e5870)) * (0.5f + _e5874)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5880)) * _e5883))), smoothstep(0.1f, 0.35f, _e5889)));
                }
            }
            let _e5893 = Rb;
            let _e5894 = tx_1;
            let _e5898 = Rb;
            wB = min((_e5893 * mix(_e5894, 1f, smoothstep(0.3f, 0.6f, _e5898))), 1f);
            let _e5906 = Rb;
            wS = smoothstep(0.55f, 0.8f, _e5906);
        }
    }
    let _e5908 = vN;
    n_11 = normalize(_e5908);
    let _e5911 = global.uRipN;
    let _e5914 = flm;
    if ((_e5911 > 0f) && (_e5914 < 0.995f)) {
        {
            let _e5918 = global.uRipT;
            e_9 = _e5918;
            let _e5920 = uv_2;
            let _e5921 = e_9;
            let _e5926 = textureSample(uRip, uRip_s, (_e5920 + vec2<f32>(_e5921.x, 0f)));
            let _e5928 = uv_2;
            let _e5929 = e_9;
            let _e5934 = textureSample(uRip, uRip_s, (_e5928 - vec2<f32>(_e5929.x, 0f)));
            gx = (_e5926.x - _e5934.x);
            let _e5938 = uv_2;
            let _e5940 = e_9;
            let _e5944 = textureSample(uRip, uRip_s, (_e5938 + vec2<f32>(0f, _e5940.y)));
            let _e5946 = uv_2;
            let _e5948 = e_9;
            let _e5952 = textureSample(uRip, uRip_s, (_e5946 - vec2<f32>(0f, _e5948.y)));
            gz = (_e5944.x - _e5952.x);
            let _e5956 = n_11;
            let _e5957 = gx;
            let _e5959 = gz;
            let _e5961 = global.uRipN;
            let _e5963 = e_9;
            let _e5966 = global.uDomain;
            n_11 = normalize((_e5956 - (vec3<f32>(_e5957, 0f, _e5959) * (_e5961 / ((2f * _e5963.x) * _e5966.x)))));
        }
    }
    let _e5973 = bN;
    let _e5974 = bN;
    if (dot(_e5973, _e5974) > 0f) {
        let _e5978 = n_11;
        let _e5979 = bN;
        let _e5982 = bN;
        n_11 = normalize((_e5978 - vec3<f32>(_e5979.x, 0f, _e5982.y)));
    }
    let _e5987 = fc2_;
    let _e5990 = global.uWeb3_;
    let _e5995 = global.uGlit;
    if (((_e5987 > 0.03f) && (_e5990.w > 0f)) && (_e5995.x <= 0f)) {
        {
            let _e6004 = global.uWeb3_;
            let _e6008 = global.uWeb3_;
            let _e6011 = tS;
            let _e6012 = global.uFov;
            let _e6014 = global.uRes;
            pf_1 = smoothstep((0.5f / _e6004.z), (0.12f / _e6008.z), ((_e6011 * _e6012) / _e6014.y));
            loop {
                let _e6021 = ph_5;
                if !((_e6021 < 2i)) {
                    break;
                }
                {
                    let _e6028 = global.uTime;
                    let _e6032 = ph_5;
                    tt_3 = ((_e6028 / 1.6f) + (0.5f * f32(_e6032)));
                    let _e6037 = tt_3;
                    t_18 = fract(_e6037);
                    let _e6040 = tt_3;
                    let _e6044 = ph_5;
                    id_4 = ((floor(_e6040) * 2f) + f32(_e6044));
                    let _e6050 = t_18;
                    wt_3 = (1f - abs(((2f * _e6050) - 1f)));
                    let _e6057 = P_14;
                    let _e6059 = st;
                    let _e6061 = t_18;
                    let _e6068 = id_4;
                    let _e6070 = id_4;
                    let _e6073 = hash22_(vec2<f32>(_e6068, (8.1f + _e6070)));
                    let _e6077 = global.uWeb3_;
                    q_23 = (((_e6057.xz - (_e6059.yz * ((_e6061 - 0.5f) * 1.6f))) + (_e6073 * 9f)) * _e6077.z);
                    e_10 = 0.12f;
                    let _e6083 = global.uTime;
                    z_1 = (_e6083 * 2.2f);
                    let _e6087 = q_23;
                    let _e6088 = z_1;
                    let _e6092 = nz3_(vec3<f32>(_e6087.x, _e6087.y, _e6088));
                    a_27 = _e6092;
                    let _e6094 = q_23;
                    let _e6095 = e_10;
                    let _e6098 = (_e6094 + vec2<f32>(_e6095, 0f));
                    let _e6099 = z_1;
                    let _e6103 = nz3_(vec3<f32>(_e6098.x, _e6098.y, _e6099));
                    let _e6104 = a_27;
                    let _e6106 = q_23;
                    let _e6108 = e_10;
                    let _e6110 = (_e6106 + vec2<f32>(0f, _e6108));
                    let _e6111 = z_1;
                    let _e6115 = nz3_(vec3<f32>(_e6110.x, _e6110.y, _e6111));
                    let _e6116 = a_27;
                    let _e6119 = e_10;
                    g1_1 = (vec2<f32>((_e6103 - _e6104), (_e6115 - _e6116)) / vec2(_e6119));
                    let _e6123 = q_23;
                    q2_ = ((_e6123 * 2.6f) + vec2(5f));
                    let _e6130 = q2_;
                    let _e6131 = z_1;
                    let _e6137 = nz3_(vec3<f32>(_e6130.x, _e6130.y, (_e6131 * 1.6f)));
                    b_17 = _e6137;
                    let _e6139 = q2_;
                    let _e6140 = e_10;
                    let _e6143 = (_e6139 + vec2<f32>(_e6140, 0f));
                    let _e6144 = z_1;
                    let _e6150 = nz3_(vec3<f32>(_e6143.x, _e6143.y, (_e6144 * 1.6f)));
                    let _e6151 = b_17;
                    let _e6153 = q2_;
                    let _e6155 = e_10;
                    let _e6157 = (_e6153 + vec2<f32>(0f, _e6155));
                    let _e6158 = z_1;
                    let _e6164 = nz3_(vec3<f32>(_e6157.x, _e6157.y, (_e6158 * 1.6f)));
                    let _e6165 = b_17;
                    let _e6168 = e_10;
                    g2_1 = (vec2<f32>((_e6150 - _e6151), (_e6164 - _e6165)) / vec2(_e6168));
                    let _e6172 = g_9;
                    let _e6173 = wt_3;
                    let _e6174 = g1_1;
                    let _e6176 = g2_1;
                    g_9 = (_e6172 + (_e6173 * (_e6174 + (0.7f * _e6176))));
                }
                continuing {
                    let _e6025 = ph_5;
                    ph_5 = (_e6025 + 1i);
                }
            }
            let _e6181 = n_11;
            let _e6182 = g_9;
            let _e6185 = g_9;
            let _e6188 = global.uWeb3_;
            let _e6190 = pf_1;
            let _e6194 = fc2_;
            let _e6199 = dwW;
            n_11 = normalize((_e6181 - (vec3<f32>(_e6182.x, 0f, _e6185.y) * (((_e6188.w * _e6190) * smoothstep(0f, 0.6f, _e6194)) * smoothstep(0.01f, 0.05f, _e6199)))));
        }
    }
    let _e6215 = global.uSwL;
    let _e6219 = flm;
    let _e6223 = sp_2;
    let _e6229 = dwW;
    if ((((_e6215.y > 0f) && (_e6219 < 0.995f)) && ((_e6223 * 0.31622776f) > 0.2f)) && (_e6229 > 0.004f)) {
        {
            let _e6233 = rd_10;
            let _e6235 = rd_10;
            vd_5 = (_e6233.xz / vec2(max(length(_e6235.xz), 0.0001f)));
            let _e6246 = dwW;
            let _e6249 = foamy;
            let _e6250 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e6246) * (1f - clamp(max(_e6249, _e6250), 0f, 1f)));
            let _e6258 = tS;
            let _e6259 = global.uFov;
            let _e6261 = global.uRes;
            px_6 = ((_e6258 * _e6259) / _e6261.y);
            let _e6265 = vd_5;
            let _e6267 = rd_10;
            let _e6269 = rd_10;
            vd_5 = (_e6265 * sqrt((min((1f / max((_e6267.y * _e6269.y), 0.0001f)), 150f) - 1f)));
            let _e6281 = P_14;
            let _e6283 = px_6;
            let _e6284 = vd_5;
            let _e6286 = heldW(_e6281.xz, _e6283, _e6284, 0f, (&hdA), (&J_3));
            hd = _e6286;
            let _e6287 = global.uSwF;
            let _e6291 = hf;
            if ((_e6287.x > 0f) && (_e6291 > 0f)) {
                {
                    let _e6295 = P_14;
                    let _e6299 = st;
                    let _e6303 = dwW;
                    let _e6306 = px_6;
                    let _e6309 = vd_5;
                    let _e6310 = fineW((_e6295.xz * 0.1f), (_e6299.yz * 0.31622776f), (_e6303 * 0.1f), (_e6306 * 0.1f), _e6309, (&hdV));
                    hdF = _e6310;
                    let _e6311 = hd;
                    let _e6312 = hdF;
                    hd = (_e6311 + _e6312);
                    let _e6314 = hdF;
                    let _e6315 = hf;
                    hdF = (_e6314 * _e6315);
                }
            }
            let _e6317 = hd;
            let _e6318 = hf;
            hd = (_e6317 * _e6318);
            let _e6320 = hdV;
            let _e6321 = hf;
            let _e6322 = hf;
            hdV = (_e6320 * (_e6321 * _e6322));
            let _e6325 = n_11;
            let _e6326 = hd;
            let _e6329 = hd;
            n_11 = normalize((_e6325 - vec3<f32>(_e6326.x, 0f, _e6329.y)));
        }
    }
    let _e6340 = global.uThn;
    let _e6344 = flm;
    let _e6348 = dwW;
    if (((_e6340.x > 0f) && (_e6344 < 0.995f)) && ((_e6348 * 0.1f) > 0.002f)) {
        {
            let _e6354 = rd_10;
            let _e6355 = rd_10;
            let _e6356 = n_11;
            k_18 = (_e6354 / vec3(min(dot(_e6355, _e6356), -0.08f)));
            let _e6364 = global.uCam[0];
            let _e6366 = k_18;
            let _e6369 = global.uCam[0];
            let _e6370 = n_11;
            let _e6373 = (_e6364.xz - (_e6366.xz * dot(_e6369, _e6370)));
            let _e6375 = global.uCam[1];
            let _e6377 = k_18;
            let _e6380 = global.uCam[1];
            let _e6381 = n_11;
            let _e6384 = (_e6375.xz - (_e6377.xz * dot(_e6380, _e6381)));
            let _e6390 = tS;
            let _e6391 = global.uFov;
            let _e6393 = global.uRes;
            J_4 = (vec4<f32>(_e6373.x, _e6373.y, _e6384.x, _e6384.y) * (((_e6390 * _e6391) / _e6393.y) * 0.1f));
            let _e6400 = P_14;
            let _e6404 = st;
            let _e6408 = dwW;
            let _e6411 = J_4;
            let _e6412 = thinW((_e6400.xz * 0.1f), (_e6404.yz * 0.31622776f), (_e6408 * 0.1f), _e6411, (&tnV));
            tnS = _e6412;
            let _e6415 = dwW;
            let _e6420 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e6415 * 0.1f)) * (1f - _e6420));
            let _e6424 = tnS;
            let _e6425 = hf_1;
            tnS = (_e6424 * _e6425);
            let _e6427 = tnV;
            let _e6428 = hf_1;
            let _e6429 = hf_1;
            let _e6431 = hf_1;
            let _e6432 = hf_1;
            let _e6433 = hf_1;
            tnV = (_e6427 * vec4<f32>((_e6428 * _e6429), _e6431, (_e6432 * _e6433), 1f));
            let _e6438 = hdV;
            let _e6439 = tnV;
            hdV = (_e6438 + _e6439.x);
        }
    }
    let _e6442 = n_11;
    nW = _e6442;
    let _e6455 = global.uGlit;
    let _e6459 = dwW;
    if ((_e6455.x > 0f) && (_e6459 > 0.003f)) {
        {
            let _e6463 = hdV;
            let _e6464 = global.uGlit;
            let _e6468 = vG;
            let _e6474 = global.uGlit;
            let _e6479 = fc2_;
            let _e6484 = vG;
            let _e6492 = vG;
            let _e6494 = fc2_;
            let _e6497 = dwW;
            let _e6498 = sizeWe(max(_e6492, (0.5f * _e6494)), _e6497);
            let _e6499 = sizeRough(_e6498);
            rp2_ = ((_e6463 + (_e6464.z * smoothstep(0.015f, 0.04f, (_e6468 * 0.31622776f)))) + ((_e6474.w * min(1f, (smoothstep(0f, 0.3f, _e6479) + (0.7f * smoothstep(0.1f, 1f, (_e6484 * 0.31622776f)))))) * _e6499));
            let _e6502 = sp_2;
            let _e6504 = dwW;
            fr_1 = (_e6502 / sqrt((9.81f * max(_e6504, 0.0001f))));
            let _e6511 = nW;
            let _e6514 = nW;
            sl = (length(_e6511.xz) / max(_e6514.y, 0.05f));
            let _e6522 = fr_1;
            qF = smoothstep(1f, 2f, _e6522);
            let _e6527 = sl;
            qS = smoothstep(0.2f, 0.45f, _e6527);
            let _e6530 = global.uStrT;
            if (_e6530 > 0f) {
                {
                    let _e6535 = fr_1;
                    let _e6539 = sl;
                    k_19 = max(smoothstep(0.4f, 0.8f, _e6535), smoothstep(0.1f, 0.2f, _e6539));
                    let _e6543 = k_19;
                    if (_e6543 > 0f) {
                        {
                            let _e6546 = uv_2;
                            let _e6547 = st;
                            let _e6549 = global.uStrT;
                            let _e6551 = global.uDomain;
                            let _e6554 = textureSample(uState, uState_s, (_e6546 - ((_e6547.yz * _e6549) / _e6551)));
                            su = _e6554;
                            let _e6556 = su;
                            if (_e6556.x > 0.004f) {
                                {
                                    let _e6561 = su;
                                    let _e6564 = sp_2;
                                    r_16 = min(1f, (length(_e6561.yz) / max(_e6564, 0.001f)));
                                    let _e6570 = rp2_;
                                    let _e6572 = r_16;
                                    let _e6573 = r_16;
                                    let _e6575 = r_16;
                                    let _e6577 = r_16;
                                    let _e6579 = k_19;
                                    rp2_ = (_e6570 * mix(1f, (((_e6572 * _e6573) * _e6575) * _e6577), _e6579));
                                }
                            }
                        }
                    }
                }
            }
            let _e6582 = rp2_;
            let _e6585 = qF;
            let _e6588 = qS;
            rx = (_e6582 * (1f - ((1f - _e6585) * (1f - _e6588))));
            let _e6594 = rp2_;
            let _e6597 = dwW;
            let _e6605 = hdA;
            let _e6611 = qF;
            let _e6615 = qS;
            rp2_ = (_e6594 * (((smoothstep(0.003f, 0.03f, (_e6597 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e6605)))) * (1f - _e6611)) * (1f - _e6615)));
            let _e6619 = rp2_;
            if (_e6619 > 0.0005f) {
                {
                    let _e6622 = tS;
                    let _e6623 = global.uFov;
                    let _e6625 = global.uRes;
                    let _e6628 = rd_10;
                    pg_2 = ((((_e6622 * _e6623) / _e6625.y) / sqrt(max(abs(_e6628.y), 0.08f))) * 0.1f);
                    let _e6638 = global.uTime;
                    tm = (_e6638 - (floor((_e6638 / 600f)) * 600f));
                    let _e6645 = P_14;
                    let _e6649 = global.uGlit;
                    q_24 = ((_e6645.xz * 0.1f) * _e6649.y);
                    let _e6653 = q_24;
                    let _e6655 = (_e6653 * 4f);
                    let _e6656 = tm;
                    let _e6662 = nz2_(vec3<f32>(_e6655.x, _e6655.y, (_e6656 * 0.6f)));
                    let _e6663 = q_24;
                    let _e6665 = (_e6663 * 13f);
                    let _e6666 = tm;
                    let _e6670 = nz2_(vec3<f32>(_e6665.x, _e6665.y, _e6666));
                    wn_1 = vec4<f32>(_e6662.x, _e6662.y, _e6670.x, _e6670.y);
                    let _e6677 = q_24;
                    let _e6679 = wn_1;
                    let _e6683 = wn_1;
                    q_24 = (_e6677 + ((0.09f * _e6679.xy) + (0.018f * _e6683.zw)));
                    let _e6692 = wn_1;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e6692)));
                    let _e6700 = tS;
                    let _e6701 = global.uFov;
                    let _e6703 = global.uRes;
                    let _e6708 = global.uGlit;
                    p0_ = ((((_e6700 * _e6701) / _e6703.y) * 0.1f) * _e6708.y);
                    let _e6712 = rp2_;
                    let _e6718 = rp2_;
                    a_28 = (sqrt((_e6712 / 3f)) * smoothstep(0.0005f, 0.0015f, _e6718));
                    let _e6723 = rd_10;
                    let _e6725 = rd_10;
                    ka = (min((1f / max((_e6723.y * _e6725.y), 0.0001f)), 150f) - 1f);
                    let _e6739 = rd_10;
                    let _e6741 = rd_10;
                    vd_6 = (_e6739.xz / vec2(max(length(_e6741.xz), 0.0001f)));
                    let _e6752 = vd_6;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e6752);
                    let _e6754 = p0_;
                    let _e6755 = global.uGkA;
                    f_12 = (_e6754 * _e6755.x);
                    let _e6761 = f_12;
                    let _e6763 = ka;
                    let _e6764 = pl_2;
                    let _e6766 = pl_2;
                    f_12 = (1f - smoothstep(0.032f, 0.088f, (_e6761 * sqrt((1f + ((_e6763 * _e6764) * _e6766))))));
                    let _e6776 = q_24;
                    let _e6778 = global.uGkA;
                    let _e6781 = global.uGoA;
                    let _e6783 = tm;
                    h_16 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e6776) * _e6778.x) - (_e6781.x * _e6783)) + 4.9f));
                    let _e6789 = h_16;
                    let _e6790 = a_28;
                    let _e6791 = f_12;
                    let _e6793 = global.uGlA;
                    let _e6796 = wg;
                    h_16 = (_e6789 * (((_e6790 * _e6791) * _e6793.x) * _e6796.x));
                    let _e6800 = rp;
                    let _e6804 = h_16;
                    rp = (_e6800 + (vec2<f32>(0.7648f, 0.6442f) * _e6804));
                    let _e6807 = rpL;
                    let _e6809 = f_12;
                    let _e6810 = f_12;
                    let _e6813 = global.uGlA;
                    rpL = (_e6807 + ((1f - (_e6809 * _e6810)) * _e6813.x));
                    let _e6820 = vd_6;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e6820);
                    let _e6822 = p0_;
                    let _e6823 = global.uGkA;
                    f_12 = (_e6822 * _e6823.y);
                    let _e6829 = f_12;
                    let _e6831 = ka;
                    let _e6832 = pl_2;
                    let _e6834 = pl_2;
                    f_12 = (1f - smoothstep(0.023f, 0.0634f, (_e6829 * sqrt((1f + ((_e6831 * _e6832) * _e6834))))));
                    let _e6844 = q_24;
                    let _e6846 = global.uGkA;
                    let _e6849 = global.uGoA;
                    let _e6851 = tm;
                    h_16 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e6844) * _e6846.y) - (_e6849.y * _e6851)) + 21.7f));
                    let _e6857 = h_16;
                    let _e6858 = a_28;
                    let _e6859 = f_12;
                    let _e6861 = global.uGlA;
                    let _e6864 = wg;
                    h_16 = (_e6857 * (((_e6858 * _e6859) * _e6861.y) * _e6864.y));
                    let _e6868 = rp;
                    let _e6872 = h_16;
                    rp = (_e6868 + (vec2<f32>(-0.9991f, 0.0416f) * _e6872));
                    let _e6875 = rpL;
                    let _e6877 = f_12;
                    let _e6878 = f_12;
                    let _e6881 = global.uGlA;
                    rpL = (_e6875 + ((1f - (_e6877 * _e6878)) * _e6881.y));
                    let _e6888 = vd_6;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e6888);
                    let _e6890 = p0_;
                    let _e6891 = global.uGkA;
                    f_12 = (_e6890 * _e6891.z);
                    let _e6897 = f_12;
                    let _e6899 = ka;
                    let _e6900 = pl_2;
                    let _e6902 = pl_2;
                    f_12 = (1f - smoothstep(0.0166f, 0.0456f, (_e6897 * sqrt((1f + ((_e6899 * _e6900) * _e6902))))));
                    let _e6912 = q_24;
                    let _e6914 = global.uGkA;
                    let _e6917 = global.uGoA;
                    let _e6919 = tm;
                    h_16 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e6912) * _e6914.z) - (_e6917.z * _e6919)) + 38.5f));
                    let _e6925 = h_16;
                    let _e6926 = a_28;
                    let _e6927 = f_12;
                    let _e6929 = global.uGlA;
                    let _e6932 = wg;
                    h_16 = (_e6925 * (((_e6926 * _e6927) * _e6929.z) * _e6932.z));
                    let _e6936 = rp;
                    let _e6940 = h_16;
                    rp = (_e6936 + (vec2<f32>(0.7087f, -0.7055f) * _e6940));
                    let _e6943 = rpL;
                    let _e6945 = f_12;
                    let _e6946 = f_12;
                    let _e6949 = global.uGlA;
                    rpL = (_e6943 + ((1f - (_e6945 * _e6946)) * _e6949.z));
                    let _e6956 = vd_6;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e6956);
                    let _e6958 = p0_;
                    let _e6959 = global.uGkB;
                    f_12 = (_e6958 * _e6959.x);
                    let _e6965 = f_12;
                    let _e6967 = ka;
                    let _e6968 = pl_2;
                    let _e6970 = pl_2;
                    f_12 = (1f - smoothstep(0.0119f, 0.0328f, (_e6965 * sqrt((1f + ((_e6967 * _e6968) * _e6970))))));
                    let _e6980 = q_24;
                    let _e6982 = global.uGkB;
                    let _e6985 = global.uGoB;
                    let _e6987 = tm;
                    h_16 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e6980) * _e6982.x) - (_e6985.x * _e6987)) + 55.3f));
                    let _e6993 = h_16;
                    let _e6994 = a_28;
                    let _e6995 = f_12;
                    let _e6997 = global.uGlB;
                    let _e7000 = wg;
                    h_16 = (_e6993 * (((_e6994 * _e6995) * _e6997.x) * _e7000.w));
                    let _e7004 = rp;
                    let _e7008 = h_16;
                    rp = (_e7004 + (vec2<f32>(-0.046f, 0.9989f) * _e7008));
                    let _e7011 = rpL;
                    let _e7013 = f_12;
                    let _e7014 = f_12;
                    let _e7017 = global.uGlB;
                    rpL = (_e7011 + ((1f - (_e7013 * _e7014)) * _e7017.x));
                    let _e7024 = vd_6;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e7024);
                    let _e7026 = p0_;
                    let _e7027 = global.uGkB;
                    f_12 = (_e7026 * _e7027.y);
                    let _e7033 = f_12;
                    let _e7035 = ka;
                    let _e7036 = pl_2;
                    let _e7038 = pl_2;
                    f_12 = (1f - smoothstep(0.0086f, 0.0236f, (_e7033 * sqrt((1f + ((_e7035 * _e7036) * _e7038))))));
                    let _e7048 = q_24;
                    let _e7050 = global.uGkB;
                    let _e7053 = global.uGoB;
                    let _e7055 = tm;
                    h_16 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e7048) * _e7050.y) - (_e7053.y * _e7055)) + 72.1f));
                    let _e7061 = h_16;
                    let _e7062 = a_28;
                    let _e7063 = f_12;
                    let _e7065 = global.uGlB;
                    let _e7068 = wg;
                    h_16 = (_e7061 * (((_e7062 * _e7063) * _e7065.y) * _e7068.x));
                    let _e7072 = rp;
                    let _e7076 = h_16;
                    rp = (_e7072 + (vec2<f32>(-0.6408f, -0.7677f) * _e7076));
                    let _e7079 = rpL;
                    let _e7081 = f_12;
                    let _e7082 = f_12;
                    let _e7085 = global.uGlB;
                    rpL = (_e7079 + ((1f - (_e7081 * _e7082)) * _e7085.y));
                    let _e7092 = vd_6;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e7092);
                    let _e7094 = p0_;
                    let _e7095 = global.uGkB;
                    f_12 = (_e7094 * _e7095.z);
                    let _e7101 = f_12;
                    let _e7103 = ka;
                    let _e7104 = pl_2;
                    let _e7106 = pl_2;
                    f_12 = (1f - smoothstep(0.0062f, 0.017f, (_e7101 * sqrt((1f + ((_e7103 * _e7104) * _e7106))))));
                    let _e7116 = q_24;
                    let _e7118 = global.uGkB;
                    let _e7121 = global.uGoB;
                    let _e7123 = tm;
                    h_16 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e7116) * _e7118.z) - (_e7121.z * _e7123)) + 88.9f));
                    let _e7129 = h_16;
                    let _e7130 = a_28;
                    let _e7131 = f_12;
                    let _e7133 = global.uGlB;
                    let _e7136 = wg;
                    h_16 = (_e7129 * (((_e7130 * _e7131) * _e7133.z) * _e7136.y));
                    let _e7140 = rp;
                    let _e7144 = h_16;
                    rp = (_e7140 + (vec2<f32>(0.9911f, 0.1332f) * _e7144));
                    let _e7147 = rpL;
                    let _e7149 = f_12;
                    let _e7150 = f_12;
                    let _e7153 = global.uGlB;
                    rpL = (_e7147 + ((1f - (_e7149 * _e7150)) * _e7153.z));
                    let _e7157 = rpL;
                    let _e7158 = rp2_;
                    rpL = (_e7157 * (_e7158 / 6f));
                    let _e7162 = n_11;
                    let _e7163 = rp;
                    let _e7166 = rp;
                    n_11 = normalize((_e7162 - (vec3<f32>(_e7163.x, 0f, _e7166.y) * 0.5f)));
                }
            }
            let _e7173 = rpL;
            let _e7174 = rx;
            rpL = (_e7173 + _e7174);
        }
    }
    let _e7176 = tnV;
    if (_e7176.y > 0f) {
        let _e7180 = n_11;
        let _e7181 = tnS;
        let _e7184 = tnS;
        n_11 = normalize((_e7180 - vec3<f32>(_e7181.x, 0f, _e7184.y)));
    }
    let _e7189 = global.uLpS;
    let _e7193 = dwW;
    if ((_e7189.x > 0f) && (_e7193 > 0.002f)) {
        {
            let _e7197 = sp_2;
            let _e7199 = dwW;
            frS = (_e7197 / sqrt((9.81f * _e7199)));
            let _e7204 = tS;
            let _e7205 = global.uFov;
            let _e7207 = global.uRes;
            let _e7212 = rd_10;
            pg_3 = ((((_e7204 * _e7205) / _e7207.y) * 0.1f) / sqrt(max(abs(_e7212.y), 0.08f)));
            let _e7220 = global.uLpS;
            let _e7222 = global.uLpF;
            let _e7224 = dwW;
            F0_ = max(_e7220.y, (_e7222.w / (_e7224 * 0.1f)));
            let _e7230 = F0_;
            let _e7232 = pg_3;
            F_3 = min(_e7230, (0.35f / _e7232));
            let _e7236 = global.uLpS;
            let _e7238 = global.uLpF;
            let _e7240 = global.uLpF;
            let _e7242 = frS;
            let _e7248 = sp_2;
            let _e7252 = dwW;
            let _e7259 = foamy;
            let _e7260 = fc2_;
            let _e7267 = F_3;
            let _e7268 = F0_;
            let _e7270 = global.uLpF;
            ws_1 = ((((_e7236.x * smoothstep(_e7238.x, _e7240.y, _e7242)) * smoothstep(0.5f, 2f, ((((1000f * _e7248) * 0.31622776f) * _e7252) * 0.1f))) * (1f - clamp(max(_e7259, _e7260), 0f, 1f))) * pow((_e7267 / _e7268), _e7270.z));
            let _e7275 = ws_1;
            if (_e7275 > 0.01f) {
                {
                    let _e7279 = global.uLpA;
                    let _e7283 = global.uDomain;
                    bk_2 = (vec2((0.5f * _e7279.w)) / (0.31622776f * _e7283));
                    let _e7288 = uv_2;
                    let _e7289 = st;
                    let _e7291 = bk_2;
                    u1_ = (_e7288 - (_e7289.yz * _e7291));
                    let _e7295 = u1_;
                    let _e7296 = textureSample(uState, uState_s, _e7295);
                    s1_1 = _e7296;
                    let _e7298 = u1_;
                    let _e7299 = s1_1;
                    let _e7301 = bk_2;
                    let _e7304 = textureSample(uState, uState_s, (_e7298 - (_e7299.yz * _e7301)));
                    s2_1 = _e7304;
                    let _e7307 = s1_1;
                    let _e7310 = sp_2;
                    g1_2 = (1f - (length(_e7307.yz) / max(_e7310, 0.001f)));
                    let _e7317 = s2_1;
                    let _e7320 = sp_2;
                    g2_2 = (1f - (length(_e7317.yz) / max(_e7320, 0.001f)));
                    let _e7326 = ws_1;
                    let _e7327 = global.uLpA;
                    let _e7329 = global.uLpA;
                    let _e7331 = g1_2;
                    let _e7334 = s1_1;
                    let _e7338 = g2_2;
                    let _e7341 = s2_1;
                    ws_1 = (_e7326 * smoothstep(_e7327.x, _e7329.y, max((_e7331 * smoothstep(0.004f, 0.012f, _e7334.x)), (_e7338 * smoothstep(0.004f, 0.012f, _e7341.x)))));
                }
            }
            let _e7348 = ws_1;
            if (_e7348 > 0.01f) {
                {
                    let _e7351 = st;
                    let _e7353 = st;
                    an_1 = (atan2(_e7351.z, _e7353.y) / 0.392699f);
                    let _e7359 = an_1;
                    a0_1 = floor(_e7359);
                    let _e7364 = an_1;
                    let _e7365 = a0_1;
                    fa_2 = smoothstep(0.4f, 0.6f, (_e7364 - _e7365));
                    let _e7369 = F_3;
                    Lf = log2(_e7369);
                    let _e7372 = Lf;
                    l0_1 = floor(_e7372);
                    let _e7377 = Lf;
                    let _e7378 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e7377 - _e7378));
                    loop {
                        let _e7391 = i_11;
                        if !((_e7391 < 8i)) {
                            break;
                        }
                        {
                            let _e7398 = i_11;
                            ia_1 = f32((_e7398 & 1i));
                            let _e7403 = i_11;
                            il = f32((_e7403 >> 2u));
                            let _e7408 = global.uTime;
                            let _e7414 = i_11;
                            tt_4 = (((_e7408 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e7414 >> 1u) & 1i))));
                            let _e7423 = tt_4;
                            t_19 = fract(_e7423);
                            let _e7426 = tt_4;
                            let _e7427 = floor(_e7426);
                            let _e7435 = i_11;
                            let _e7443 = l0_1;
                            let _e7444 = il;
                            let _e7445 = (_e7443 + _e7444);
                            let _e7453 = a0_1;
                            let _e7454 = ia_1;
                            let _e7457 = ((_e7453 + _e7454) + 16f);
                            z_2 = ((((((_e7427 - (floor((_e7427 / 32f)) * 32f)) * 2f) + f32(((_e7435 >> 1u) & 1i))) + (64f * (_e7445 - (floor((_e7445 / 4f)) * 4f)))) + ((_e7457 - (floor((_e7457 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e7471 = t_19;
                            let _e7477 = ia_1;
                            if (_e7477 > 0.5f) {
                                let _e7480 = fa_2;
                                local_69 = _e7480;
                            } else {
                                let _e7482 = fa_2;
                                local_69 = (1f - _e7482);
                            }
                            let _e7485 = local_69;
                            let _e7487 = il;
                            if (_e7487 > 0.5f) {
                                let _e7490 = fl2_;
                                local_70 = _e7490;
                            } else {
                                let _e7492 = fl2_;
                                local_70 = (1f - _e7492);
                            }
                            let _e7495 = local_70;
                            w_6 = (((1f - abs(((2f * _e7471) - 1f))) * _e7485) * _e7495);
                            let _e7498 = w_6;
                            if (_e7498 < 0.004f) {
                                continue;
                            }
                            let _e7501 = a0_1;
                            let _e7502 = ia_1;
                            let _e7507 = a0_1;
                            let _e7508 = ia_1;
                            d_15 = vec2<f32>(cos(((_e7501 + _e7502) * 0.392699f)), sin(((_e7507 + _e7508) * 0.392699f)));
                            let _e7515 = P_14;
                            let _e7519 = st;
                            let _e7523 = t_19;
                            x_14 = ((_e7515.xz * 0.1f) - ((_e7519.yz * 0.31622776f) * ((_e7523 - 0.5f) * 0.5f)));
                            let _e7531 = x_14;
                            let _e7532 = d_15;
                            let _e7535 = d_15;
                            let _e7539 = x_14;
                            let _e7540 = d_15;
                            let _e7542 = global.uLpS;
                            let _e7546 = l0_1;
                            let _e7547 = il;
                            y_2 = (vec2<f32>(dot(_e7531, vec2<f32>(-(_e7532.y), _e7535.x)), (dot(_e7539, _e7540) / _e7542.z)) * exp2((_e7546 + _e7547)));
                            let _e7552 = y_2;
                            let _e7553 = z_2;
                            let _e7557 = nz2_(vec3<f32>(_e7552.x, _e7552.y, _e7553));
                            m_6 = (_e7557 - vec2(0.5f));
                            let _e7562 = y_2;
                            let _e7567 = m_6;
                            let _e7570 = ((_e7562 * vec2<f32>(2.7f, 2f)) + (_e7567 * 0.8f));
                            let _e7571 = z_2;
                            let _e7577 = nz2_(vec3<f32>(_e7570.x, _e7570.y, (_e7571 + 7f)));
                            m2_1 = (_e7577 - vec2(0.5f));
                            let _e7582 = dS;
                            let _e7583 = w_6;
                            let _e7585 = m_6;
                            let _e7589 = m2_1;
                            let _e7594 = d_15;
                            let _e7597 = d_15;
                            dS = (_e7582 + ((_e7583 * ((1.6f * _e7585.x) + (1.4f * _e7589.x))) * vec2<f32>(-(_e7594.y), _e7597.x)));
                            let _e7602 = cr;
                            let _e7603 = w_6;
                            let _e7605 = m_6;
                            let _e7609 = m2_1;
                            let _e7614 = m2_1;
                            cr = (_e7602 + (_e7603 * (((0.5f * _e7605.y) + (0.7f * _e7609.y)) + (0.4f * _e7614.x))));
                            let _e7620 = W_1;
                            let _e7621 = w_6;
                            let _e7622 = w_6;
                            W_1 = (_e7620 + (_e7621 * _e7622));
                        }
                        continuing {
                            let _e7395 = i_11;
                            i_11 = (_e7395 + 1i);
                        }
                    }
                    let _e7626 = W_1;
                    iw = (1f / sqrt(max(_e7626, 0.05f)));
                    let _e7632 = n_11;
                    let _e7633 = dS;
                    let _e7636 = dS;
                    let _e7639 = iw;
                    let _e7640 = ws_1;
                    let _e7642 = global.uLpA;
                    n_11 = normalize((_e7632 - (vec3<f32>(_e7633.x, 0f, _e7636.y) * ((_e7639 * _e7640) * _e7642.z))));
                    let _e7648 = ws_1;
                    let _e7651 = cr;
                    let _e7652 = iw;
                    stC = (_e7648 * smoothstep(0f, 0.4f, (_e7651 * _e7652)));
                    let _e7656 = ws_1;
                    let _e7657 = cr;
                    let _e7659 = iw;
                    let _e7662 = dwW;
                    let _e7666 = F_3;
                    let _e7668 = global.uLpA;
                    stB = (((_e7656 * _e7657) * _e7659) * min(((((1.6f * _e7662) * 0.1f) * _e7666) * _e7668.z), 0.8f));
                }
            }
        }
    }
    let _e7674 = global.uTrcN;
    if (_e7674 > 0f) {
        {
            let _e7677 = uv_2;
            let _e7678 = global.uTrcTexel;
            let _e7683 = textureSample(uTrc, uTrc_s, (_e7677 + vec2<f32>(_e7678.x, 0f)));
            let _e7685 = uv_2;
            let _e7686 = global.uTrcTexel;
            let _e7691 = textureSample(uTrc, uTrc_s, (_e7685 - vec2<f32>(_e7686.x, 0f)));
            tx_2 = (_e7683.x - _e7691.x);
            let _e7695 = uv_2;
            let _e7697 = global.uTrcTexel;
            let _e7701 = textureSample(uTrc, uTrc_s, (_e7695 + vec2<f32>(0f, _e7697.y)));
            let _e7703 = uv_2;
            let _e7705 = global.uTrcTexel;
            let _e7709 = textureSample(uTrc, uTrc_s, (_e7703 - vec2<f32>(0f, _e7705.y)));
            tz = (_e7701.x - _e7709.x);
            let _e7713 = n_11;
            let _e7714 = tx_2;
            let _e7716 = tz;
            let _e7718 = global.uTrcN;
            let _e7722 = sp_2;
            n_11 = normalize((_e7713 - ((vec3<f32>(_e7714, 0f, _e7716) * _e7718) * smoothstep(0.02f, 0.2f, _e7722))));
        }
    }
    let _e7727 = flm;
    if (_e7727 > 0f) {
        {
            let _e7730 = global.uSimTexel;
            let _e7732 = global.uDomain;
            c1_1 = (_e7730.x * _e7732.x);
            let _e7736 = P_14;
            y0_ = _e7736.y;
            let _e7739 = P_14;
            let _e7741 = c1_1;
            let _e7745 = y0_;
            let _e7746 = etaAt((_e7739.xz - vec2<f32>(_e7741, 0f)), _e7745);
            let _e7747 = P_14;
            let _e7749 = c1_1;
            let _e7753 = y0_;
            let _e7754 = etaAt((_e7747.xz + vec2<f32>(_e7749, 0f)), _e7753);
            let _e7757 = c1_1;
            let _e7759 = P_14;
            let _e7762 = c1_1;
            let _e7765 = y0_;
            let _e7766 = etaAt((_e7759.xz - vec2<f32>(0f, _e7762)), _e7765);
            let _e7767 = P_14;
            let _e7770 = c1_1;
            let _e7773 = y0_;
            let _e7774 = etaAt((_e7767.xz + vec2<f32>(0f, _e7770)), _e7773);
            nS = normalize(vec3<f32>((_e7746 - _e7754), (2f * _e7757), (_e7766 - _e7774)));
            let _e7779 = tS;
            let _e7780 = global.uFov;
            let _e7782 = global.uRes;
            pm_4 = (((_e7779 * _e7780) / _e7782.y) * 0.1f);
            let _e7788 = sp_2;
            let _e7792 = fsl;
            let _e7793 = fsl;
            vr = clamp(((_e7788 * 0.31622776f) * sqrt((1f + min((_e7792 * _e7793), 9f)))), 0.1f, 6f);
            let _e7804 = vr;
            L_5 = log2(_e7804);
            let _e7807 = L_5;
            j_7 = floor(_e7807);
            let _e7810 = L_5;
            let _e7811 = j_7;
            f_13 = (_e7810 - _e7811);
            let _e7814 = global.uTime;
            tm_1 = ((_e7814 - (floor((_e7814 / 600f)) * 600f)) * 0.31622776f);
            let _e7826 = pm_4;
            ff_1 = (1f - smoothstep(0.0015f, 0.005f, _e7826));
            loop {
                let _e7835 = k_20;
                if !((_e7835 < 2i)) {
                    break;
                }
                {
                    let _e7842 = k_20;
                    if (_e7842 == 0i) {
                        let _e7846 = f_13;
                        local_71 = (1f - _e7846);
                    } else {
                        let _e7848 = f_13;
                        local_71 = _e7848;
                    }
                    let _e7850 = local_71;
                    w_7 = _e7850;
                    let _e7852 = P_14;
                    let _e7856 = j_7;
                    let _e7857 = k_20;
                    let _e7861 = tm_1;
                    ys = (((_e7852.y * 0.1f) + (exp2((_e7856 + f32(_e7857))) * _e7861)) / 0.03f);
                    let _e7867 = P_14;
                    xs = (_e7867.xz * 0.1f);
                    let _e7872 = xs;
                    let _e7875 = (_e7872 / vec2(0.006f));
                    let _e7876 = ys;
                    let _e7880 = nz2_(vec3<f32>(_e7875.x, _e7875.y, _e7876));
                    a_29 = _e7880;
                    let _e7882 = xs;
                    let _e7889 = ((_e7882 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e7890 = ys;
                    let _e7894 = nz2_(vec3<f32>(_e7889.x, _e7889.y, _e7890));
                    bx = _e7894;
                    let _e7896 = xs;
                    let _e7903 = ((_e7896 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e7904 = ys;
                    let _e7908 = nz2_(vec3<f32>(_e7903.x, _e7903.y, _e7904));
                    bz = _e7908;
                    let _e7910 = xs;
                    let _e7913 = (_e7910 / vec2(0.02f));
                    let _e7914 = ys;
                    let _e7920 = nz2_(vec3<f32>(_e7913.x, _e7913.y, (_e7914 * 0.4f)));
                    c_21 = _e7920;
                    let _e7922 = xs;
                    let _e7929 = ((_e7922 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e7930 = ys;
                    let _e7936 = nz2_(vec3<f32>(_e7929.x, _e7929.y, (_e7930 * 0.4f)));
                    cx = _e7936;
                    let _e7938 = xs;
                    let _e7945 = ((_e7938 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e7946 = ys;
                    let _e7952 = nz2_(vec3<f32>(_e7945.x, _e7945.y, (_e7946 * 0.4f)));
                    cz = _e7952;
                    let _e7954 = gs;
                    let _e7955 = w_7;
                    let _e7956 = ff_1;
                    let _e7959 = bx;
                    let _e7961 = bz;
                    let _e7969 = a_29;
                    let _e7978 = cx;
                    let _e7980 = cz;
                    let _e7988 = c_21;
                    gs = (_e7954 + (_e7955 * ((_e7956 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7959.x, _e7961.x)) - vec2(smoothstep(0.38f, 0.62f, _e7969.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7978.x, _e7980.x)) - vec2(smoothstep(0.38f, 0.62f, _e7988.x)))))));
                }
                continuing {
                    let _e7839 = k_20;
                    k_20 = (_e7839 + 1i);
                }
            }
            let _e7997 = n_11;
            let _e7998 = nS;
            let _e7999 = gs;
            let _e8002 = gs;
            let _e8009 = flm;
            n_11 = normalize(mix(_e7997, normalize((_e7998 - (vec3<f32>(_e7999.x, 0f, _e8002.y) * 1.6f))), vec3(_e8009)));
            let _e8013 = nW;
            let _e8014 = nS;
            let _e8015 = flm;
            nW = mix(_e8013, _e8014, vec3(_e8015));
            {
                let _e8018 = n_11;
                let _e8019 = v_12;
                nv_1 = dot(_e8018, _e8019);
                let _e8022 = nv_1;
                if (_e8022 < 0.22f) {
                    let _e8025 = n_11;
                    let _e8026 = v_12;
                    let _e8028 = nv_1;
                    let _e8031 = flm;
                    n_11 = normalize((_e8025 + ((_e8026 * (0.22f - _e8028)) * _e8031)));
                }
            }
        }
    }
    let _e8035 = P_14;
    let _e8036 = global.uCine;
    let _e8039 = global.uCine;
    Psw = (_e8035 + vec3<f32>(_e8036.z, 0f, _e8039.w));
    let _e8044 = global.uLt2_;
    if (_e8044.w > 0.5f) {
        let _e8048 = P_14;
        let _e8049 = sSun(_e8048);
        local_72 = _e8049;
    } else {
        local_72 = 0f;
    }
    let _e8052 = local_72;
    sh0_ = _e8052;
    let _e8054 = global.uLt2_;
    if (_e8054.w > 0.5f) {
        let _e8058 = sh0_;
        local_73 = _e8058;
    } else {
        local_73 = 1f;
    }
    let _e8061 = local_73;
    let _e8062 = Psw;
    let _e8063 = sShade(_e8062);
    sh_1 = (_e8061 * _e8063);
    let _e8066 = global.uLt2_;
    if (_e8066.w > 0.5f) {
        let _e8074 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e8077 = P_14;
        let _e8079 = sVis2_(_e8077.xz);
        gAmb = (_e8074 * mix(0.2f, 1f, _e8079.y));
    }
    let _e8083 = gAmb;
    let _e8084 = global.uAmbT;
    let _e8086 = global.uLt;
    ambW = ((_e8083 * _e8084) * _e8086.y);
    let _e8090 = global.uSunT;
    let _e8092 = global.uLt;
    let _e8095 = gSun;
    sunW = (((SUN0_ * _e8090) * _e8092.x) * _e8095);
    let _e8098 = sh_1;
    shF = _e8098;
    let _e8100 = foamy;
    let _e8101 = fc2_;
    let _e8105 = global.uLt2_;
    if ((max(_e8100, _e8101) > 0.02f) && (_e8105.w > 0.5f)) {
        {
            let _e8110 = global.uWeb4_;
            let _e8113 = global.uWeb4_;
            b1_ = vec3<f32>(_e8110.y, 0f, _e8113.y);
            let _e8117 = global.uWeb4_;
            let _e8120 = global.uWeb4_;
            b2_ = vec3<f32>(_e8117.y, 0f, -(_e8120.y));
            let _e8126 = sh_1;
            let _e8127 = sh0_;
            let _e8128 = Psw;
            let _e8129 = b1_;
            let _e8131 = sShade((_e8128 + _e8129));
            let _e8132 = Psw;
            let _e8133 = b1_;
            let _e8135 = sShade((_e8132 - _e8133));
            let _e8137 = Psw;
            let _e8138 = b2_;
            let _e8140 = sShade((_e8137 + _e8138));
            let _e8142 = Psw;
            let _e8143 = b2_;
            let _e8145 = sShade((_e8142 - _e8143));
            shF = (0.2f * (_e8126 + (_e8127 * (((_e8131 + _e8135) + _e8140) + _e8145))));
        }
    } else {
        let _e8150 = foamy;
        let _e8151 = fc2_;
        if (max(_e8150, _e8151) > 0.02f) {
            {
                let _e8155 = global.uWeb4_;
                let _e8158 = global.uDomain;
                bs = (vec2(_e8155.y) / _e8158);
                let _e8162 = sh_1;
                let _e8164 = P_14;
                let _e8165 = sShade(_e8164);
                shF = (0.2f * (_e8162 + (4f * _e8165)));
            }
        }
    }
    let _e8169 = global.uCine;
    let _e8171 = rd_10;
    let _e8172 = global.uSunD;
    bkL = (_e8169.x * pow(clamp(((dot(_e8171, _e8172) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e8185 = global.uSunD;
    Ls = _e8185;
    let _e8187 = shF;
    let _e8189 = global.uShFm;
    let _e8192 = foamy;
    let _e8193 = fc2_;
    shG = mix(_e8187, 1f, (_e8189 * smoothstep(0.1f, 0.7f, max(_e8192, _e8193))));
    let _e8199 = n_11;
    nf = _e8199;
    let _e8201 = global.uFtF;
    if (_e8201.z > 0f) {
        let _e8205 = n_11;
        let _e8210 = fU1_;
        nf = normalize(mix(_e8205, vec3<f32>(0f, 1f, 0f), vec3(_e8210)));
    }
    let _e8214 = nf;
    let _e8215 = fN;
    let _e8218 = fN;
    nf = normalize((_e8214 - vec3<f32>(_e8215.x, 0f, _e8218.y)));
    let _e8223 = nf;
    let _e8224 = Ls;
    nfL = max(dot(_e8223, _e8224), 0f);
    let _e8229 = nf;
    nfY = _e8229.y;
    let _e8232 = global.uMoss;
    let _e8239 = global.uWhS;
    let _e8240 = sunW;
    let _e8242 = shG;
    let _e8244 = nfL;
    let _e8245 = rel;
    let _e8250 = bkL;
    let _e8254 = global.uWhA;
    let _e8255 = ambW;
    let _e8259 = nfY;
    let _e8263 = aoF;
    vlC = ((_e8232.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8239 * _e8240) * _e8242) * (((_e8244 * _e8245) + 0.1f) + (0.22f * _e8250))) + (((_e8254 * _e8255) * (0.75f + (0.45f * _e8259))) * _e8263)));
    let _e8268 = vlC;
    let _e8271 = global.uMwT;
    let _e8275 = fW;
    let _e8280 = fL_1;
    let _e8281 = fM;
    let _e8284 = sunW;
    let _e8285 = sh_1;
    let _e8287 = fG;
    foamCol = (((_e8268 * (vec3(1f) - ((vec3(1f) - _e8271.xyz) * _e8275))) * (_e8280 * _e8281)) + ((_e8284 * _e8285) * _e8287));
    let _e8291 = vlC;
    let _e8292 = fL_1;
    let _e8293 = foR;
    let _e8296 = foA;
    let _e8300 = foamCol;
    let _e8301 = foA;
    let _e8303 = ((_e8291 * ((_e8292 * _e8293) * (1f - _e8296))) + (_e8300 * _e8301));
    let _e8305 = foR;
    let _e8308 = foA;
    fo = vec4<f32>(_e8303.x, _e8303.y, _e8303.z, ((1f - _e8305) * (1f - _e8308)));
    let _e8318 = Fr;
    let _e8321 = global.uSpdF;
    let _e8322 = sp_2;
    let _e8327 = dw;
    let _e8332 = sp_2;
    let _e8333 = dw;
    let _e8334 = sizeWe(_e8332, _e8333);
    let _e8335 = sizeRough(_e8334);
    rgh = (((smoothstep(0.6f, 2.2f, _e8318) * smoothstep(0.15f, _e8321, _e8322)) * smoothstep(0.002f, 0.01f, _e8327)) * mix(0.15f, 1f, _e8335));
    let _e8339 = global.uShn;
    let _e8344 = tS;
    let _e8345 = global.uFov;
    let _e8347 = global.uRes;
    let _e8352 = v_12;
    let _e8353 = n_11;
    let _e8360 = dw;
    rgF = mix(_e8339.x, 1f, smoothstep(0.15f, 0.6f, (((((_e8344 * _e8345) / _e8347.y) * 0.1f) / sqrt(max(dot(_e8352, _e8353), 0.08f))) / max(((0.5f * _e8360) * 0.1f), 0.004f))));
    let _e8370 = rgh;
    let _e8371 = rgF;
    rgh = (_e8370 * _e8371);
    let _e8373 = v_12;
    let _e8374 = Ls;
    hv = normalize((_e8373 + _e8374));
    let _e8382 = sp_2;
    let _e8390 = sp_2;
    let _e8394 = rgF;
    let _e8395 = global.uShn;
    let _e8401 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e8382 * 0.31622776f))) + ((0.05f * smoothstep(0.3f, 2f, _e8390)) * mix(1f, _e8394, _e8395.y))) + (0.22f * _e8401));
    let _e8407 = global.uSpk;
    let _e8411 = dw;
    if ((_e8407.x > 0f) && (_e8411 > 0.002f)) {
        {
            let _e8419 = sp_2;
            let _e8424 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e8419 * 0.31622776f))) / _e8424);
            let _e8427 = gsR;
            let _e8428 = gsR;
            let _e8430 = global.uSpk2_;
            gsR = mix(1f, (_e8427 * _e8428), _e8430.z);
        }
    }
    let _e8435 = tnV;
    let _e8438 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e8435.y) * _e8438.w);
    let _e8442 = tnV;
    if (_e8442.x > 0f) {
        let _e8446 = rough_2;
        let _e8447 = tnV;
        rough_2 = max(_e8446, sqrt(sqrt(_e8447.x)));
    }
    let _e8452 = n_11;
    nG = _e8452;
    let _e8454 = global.uFlmG;
    let _e8458 = dw;
    let _e8461 = global.uFlmG;
    if ((_e8454.x > 0f) && ((_e8458 * 0.1f) < _e8461.y)) {
        {
            let _e8465 = global.uThn;
            if (_e8465.x > 0f) {
                let _e8473 = sp_2;
                let _e8475 = sp_2;
                let _e8477 = dw;
                local_74 = (1f - smoothstep(30f, 200f, (((((13900f * _e8473) * _e8475) * _e8477) * 0.1f) * 0.1f)));
            } else {
                local_74 = 1f;
            }
            let _e8487 = local_74;
            let _e8488 = global.uFlmG;
            let _e8492 = sp_2;
            let _e8493 = sp_2;
            let _e8496 = dw;
            let _e8505 = global.uFlmG;
            let _e8508 = global.uFlmG;
            let _e8510 = dw;
            fg = (((_e8487 * _e8488.x) * min(1f, ((_e8492 * _e8493) / (9.81f * max(_e8496, 0.0001f))))) * (1f - smoothstep((0.3f * _e8505.y), _e8508.y, (_e8510 * 0.1f))));
            let _e8517 = tS;
            let _e8518 = global.uFov;
            let _e8520 = global.uRes;
            let _e8526 = v_12;
            let _e8527 = n_11;
            let _e8531 = global.uFlmF;
            pm_5 = ((((_e8517 * _e8518) / _e8520.y) * 0.1f) / mix(1f, max(dot(_e8526, _e8527), 0.08f), min(_e8531, 1f)));
            let _e8539 = global.uFlmF;
            if (_e8539 > 1.5f) {
                let _e8542 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e8542, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e8553 = pm_5;
            let _e8554 = gk;
            pm_5 = (_e8553 / _e8554);
            let _e8556 = P_14;
            let _e8560 = gk;
            q_25 = ((_e8556 * 0.1f) / vec3((0.012f * _e8560)));
            let _e8566 = global.uFlmF;
            let _e8571 = pm_5;
            g0_ = (1f - (min(_e8566, 1f) * smoothstep(0.003f, 0.009f, _e8571)));
            let _e8576 = q_25;
            let _e8578 = nz2_(_e8576.xzy);
            let _e8582 = g0_;
            g1_3 = ((_e8578 - vec2(0.5f)) * _e8582);
            let _e8586 = q_25;
            let _e8592 = nz2_(((3f * _e8586.xzy) + vec3(7f)));
            let _e8596 = global.uFlmF;
            if (_e8596 > 1.5f) {
                let _e8603 = pm_5;
                local_75 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e8603)));
            } else {
                let _e8611 = pm_5;
                local_75 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e8611)));
            }
            let _e8616 = local_75;
            g2_3 = ((_e8592 - vec2(0.5f)) * _e8616);
            let _e8619 = global.uFlmS;
            if (_e8619 > 0f) {
                {
                    let _e8622 = dw;
                    hf_2 = (_e8622 * 0.1f);
                    let _e8626 = global.uFlmS;
                    let _e8631 = sp_2;
                    let _e8633 = sp_2;
                    let _e8637 = hf_2;
                    tu = (_e8626 * (1f - smoothstep(30f, 200f, ((((13900f * _e8631) * _e8633) * 0.1f) * _e8637))));
                    let _e8646 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e8646));
                    let _e8650 = k2_1;
                    let _e8651 = hf_2;
                    el = exp((_e8650 * _e8651));
                    let _e8656 = el;
                    let _e8659 = el;
                    let _e8660 = el;
                    let _e8666 = k2_1;
                    let _e8668 = sp_2;
                    let _e8669 = sp_2;
                    el = (((2f * _e8656) / (vec2(1f) + (_e8659 * _e8660))) / (vec2(1f) + (_e8666 / vec2((13900f * max(((_e8668 * _e8669) * 0.1f), 0.001f))))));
                    let _e8681 = g1_3;
                    let _e8683 = el;
                    let _e8685 = tu;
                    g1_3 = (_e8681 * mix(1f, _e8683.x, _e8685));
                    let _e8688 = g2_3;
                    let _e8690 = el;
                    let _e8692 = tu;
                    g2_3 = (_e8688 * mix(1f, _e8690.y, _e8692));
                }
            }
            let _e8695 = n_11;
            let _e8696 = fg;
            let _e8699 = g1_3;
            let _e8701 = g2_3;
            let _e8705 = g1_3;
            let _e8707 = g2_3;
            nG = normalize((_e8695 + ((_e8696 * 1.1f) * vec3<f32>((_e8699.x + _e8701.x), 0f, (_e8705.y + _e8707.y)))));
            let _e8714 = rough_2;
            let _e8715 = rough_2;
            let _e8718 = g0_;
            let _e8721 = fg;
            rough_2 = mix(_e8714, max(_e8715, mix(0.45f, 0.1f, _e8718)), _e8721);
            let _e8723 = gsR;
            let _e8725 = fg;
            gsR = mix(_e8723, 1f, clamp(_e8725, 0f, 1f));
        }
    }
    let _e8730 = sunW;
    let _e8731 = nG;
    let _e8732 = v_12;
    let _e8733 = Ls;
    let _e8734 = rough_2;
    let _e8735 = ggx(_e8731, _e8732, _e8733, _e8734);
    let _e8737 = sh_1;
    let _e8741 = v_12;
    let _e8742 = hv;
    let _e8747 = schlick(max(dot(_e8741, _e8742), 0f), 0.02f);
    spec = ((((_e8730 * _e8735) * _e8737) * 3.1415927f) * _e8747);
    let _e8750 = spec;
    let _e8751 = gsR;
    spec = (_e8750 * _e8751);
    let _e8753 = tnG;
    if (_e8753 > 0f) {
        {
            let _e8756 = n_11;
            let _e8758 = n_11;
            let _e8764 = hv;
            let _e8766 = hv;
            gd = ((_e8756.xz / vec2(max(_e8758.y, 0.25f))) - (_e8764.xz / vec2(max(_e8766.y, 0.1f))));
            let _e8775 = tnV;
            g2_4 = (0.00001f + _e8775.z);
            let _e8779 = gd;
            let _e8780 = gd;
            let _e8782 = g2_4;
            e2_ = (dot(_e8779, _e8780) / _e8782);
            let _e8785 = global.uThG;
            if (_e8785 > 0f) {
                let _e8789 = global.uThG;
                let _e8792 = e2_;
                let _e8793 = global.uThG;
                local_76 = ((3f / _e8789) * pow(max((1f - (_e8792 / _e8793)), 0f), 2f));
            } else {
                let _e8801 = e2_;
                local_76 = exp(-(_e8801));
            }
            let _e8805 = local_76;
            e2_ = _e8805;
            let _e8806 = spec;
            let _e8807 = sunW;
            let _e8808 = sh_1;
            let _e8811 = e2_;
            let _e8813 = g2_4;
            let _e8814 = n_11;
            let _e8815 = v_12;
            let _e8822 = tnG;
            spec = mix(_e8806, (_e8807 * (((_e8808 * 0.005f) * _e8811) / (_e8813 * max(dot(_e8814, _e8815), 0.2f)))), vec3(_e8822));
        }
    }
    let _e8825 = spec;
    let _e8827 = spec;
    let _e8829 = spec;
    let _e8831 = spec;
    let _e8835 = global.uCine;
    spec = (_e8825 / vec3((1f + (max(_e8827.x, max(_e8829.y, _e8831.z)) / max(_e8835.y, 0.001f)))));
    let _e8846 = rp2_;
    let _e8847 = rpL;
    let _e8851 = sh_1;
    if (((_e8846 + _e8847) > 0.0005f) && (_e8851 > 0.02f)) {
        {
            let _e8855 = n_11;
            let _e8857 = n_11;
            let _e8863 = hv;
            let _e8865 = hv;
            let _e8873 = rp;
            gn = (((_e8855.xz / vec2(max(_e8857.y, 0.25f))) - (_e8863.xz / vec2(max(_e8865.y, 0.1f)))) - (0.5f * _e8873));
            let _e8877 = global.uGlitD;
            let _e8878 = rp2_;
            let _e8879 = rpL;
            d0_ = (_e8877 * clamp((((_e8878 + _e8879) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e8890 = d0_;
            let _e8891 = global.uGltB;
            let _e8892 = rp2_;
            let _e8893 = rpL;
            dn_1 = min(_e8890, (_e8891 * (_e8892 + _e8893)));
            let _e8898 = dn_1;
            let _e8899 = rpL;
            dl = (_e8898 + _e8899);
            let _e8902 = gn;
            df = _e8902;
            let _e8904 = dl;
            dp_2 = _e8904;
            let _e8906 = global.uGltP;
            if (_e8906 > 0f) {
                {
                    let _e8909 = global.uGltP;
                    let _e8912 = global.uGlit;
                    let _e8915 = rp2_;
                    let _e8918 = tS;
                    let _e8920 = global.uFov;
                    let _e8922 = global.uRes;
                    let _e8927 = rd_10;
                    pn = ((((((((_e8909 * 100f) * _e8912.y) * sqrt(_e8915)) * _e8918) * _e8920) / _e8922.y) * 0.1f) / sqrt(max(abs(_e8927.y), 0.08f)));
                    let _e8935 = dn_1;
                    let _e8937 = pn;
                    let _e8938 = pn;
                    let _e8942 = rpL;
                    dp_2 = (min(_e8935, (0.00002f + (_e8937 * _e8938))) + _e8942);
                }
            }
            let _e8944 = sunW;
            let _e8945 = sh_1;
            let _e8947 = global.uGlit;
            let _e8950 = df;
            let _e8951 = df;
            let _e8954 = dp_2;
            let _e8958 = dn_1;
            let _e8960 = dl;
            let _e8963 = d0_;
            let _e8964 = global.uGlitD;
            glt = ((((((_e8944 * _e8945) * _e8947.x) * exp((-(dot(_e8950, _e8951)) / _e8954))) * _e8958) / vec3(_e8960)) * pow((_e8963 / _e8964), 2f));
            let _e8969 = global.uSpk;
            if (_e8969.x > 0f) {
                let _e8973 = glt;
                let _e8975 = global.uSpk2_;
                let _e8979 = d0_;
                let _e8981 = rpL;
                glt = (_e8973 * mix(1f, _e8975.y, smoothstep(0f, (2f * _e8979), _e8981)));
            }
        }
    }
    let _e8988 = global.uSpk;
    let _e8992 = sh_1;
    let _e8996 = dw;
    if (((_e8988.x > 0f) && (_e8992 > 0.02f)) && (_e8996 > 0.002f)) {
        {
            let _e9000 = n_11;
            let _e9002 = n_11;
            let _e9008 = hv;
            let _e9010 = hv;
            g0_1 = ((_e9000.xz / vec2(max(_e9002.y, 0.25f))) - (_e9008.xz / vec2(max(_e9010.y, 0.1f))));
            let _e9022 = sp_2;
            let _e9026 = global.uSpkW;
            if (_e9026.w > 0f) {
                let _e9031 = global.uSpkW;
                let _e9034 = global.uSpkW;
                let _e9036 = rp2_;
                local_77 = smoothstep((0.1f * _e9031.w), _e9034.w, _e9036);
            } else {
                local_77 = 0f;
            }
            let _e9040 = local_77;
            mv = (0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, (_e9022 * 0.31622776f)), _e9040)));
            let _e9047 = sp_2;
            let _e9049 = dw;
            fF = smoothstep(1f, 2.2f, (_e9047 / sqrt((9.81f * max(_e9049, 0.0001f)))));
            let _e9057 = global.uSpk;
            let _e9059 = mv;
            let _e9063 = fF;
            va = ((_e9057.z * _e9059) * (1f - (0.4f * _e9063)));
            let _e9068 = g0_1;
            let _e9069 = g0_1;
            let _e9072 = va;
            pr_1 = exp((-(dot(_e9068, _e9069)) / _e9072));
            let _e9076 = pr_1;
            let _e9077 = global.uSpk;
            let _e9079 = mv;
            let _e9083 = fF;
            pr_1 = (_e9076 * ((_e9077.x * _e9079) * mix(1f, 0.25f, _e9083)));
            let _e9087 = pr_1;
            if (_e9087 > 0.004f) {
                {
                    let _e9090 = rd_10;
                    let _e9092 = rd_10;
                    vd_7 = (_e9090.xz / vec2(max(length(_e9092.xz), 0.0001f)));
                    let _e9100 = vd_7;
                    let _e9103 = vd_7;
                    vc = vec2<f32>(-(_e9100.y), _e9103.x);
                    let _e9109 = nW;
                    let _e9112 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e9109.xz) / max(_e9112.y, 0.05f)));
                    let _e9119 = tS;
                    let _e9120 = global.uFov;
                    let _e9122 = global.uRes;
                    ps = ((_e9119 * _e9120) / _e9122.y);
                    let _e9126 = global.uSpk;
                    let _e9130 = fF;
                    let _e9135 = global.uSpkN;
                    let _e9136 = ps;
                    let _e9138 = global.uSpkL;
                    let _e9141 = stp;
                    let _e9143 = ps;
                    ds = clamp(((_e9126.y * mix(1f, 1.9f, _e9130)) / 0.1f), (_e9135 * _e9136), (mix(_e9138.y, 18f, _e9141) * _e9143));
                    let _e9149 = stp;
                    let _e9151 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e9149) * _e9151))));
                    let _e9157 = nW;
                    let _e9159 = vd_7;
                    let _e9162 = nW;
                    hs = (-(dot(_e9157.xz, _e9159)) / max(_e9162.y, 0.25f));
                    let _e9168 = rd_10;
                    let _e9171 = hs;
                    let _e9172 = rd_10;
                    ks = max((-(_e9168.y) + (_e9171 * length(_e9172.xz))), 0.12f);
                    let _e9184 = hs;
                    wd_1 = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e9184));
                    let _e9188 = cs;
                    let _e9189 = ds;
                    cd = (_e9188 / _e9189);
                    let _e9193 = cd;
                    let _e9195 = cd;
                    let _e9197 = ks;
                    dn_2 = (((0.5f * _e9193) * _e9195) * clamp(_e9197, 1f, 2.5f));
                    let _e9203 = global.uShJ;
                    if (_e9203.x > 0f) {
                        let _e9208 = sp_2;
                        let _e9211 = global.uShJ;
                        let _e9215 = ds;
                        let _e9223 = global.uSpk2_;
                        if (_e9223.w > 0f) {
                            let _e9227 = fF;
                            local_78 = _e9227;
                        } else {
                            local_78 = 1f;
                        }
                        let _e9230 = local_78;
                        local_79 = mix(1f, clamp((((_e9208 * 0.31622776f) * _e9211.x) / ((0.4f * _e9215) * 0.1f)), 1f, 3.5f), _e9230);
                    } else {
                        local_79 = 1f;
                    }
                    let _e9234 = local_79;
                    sS = _e9234;
                    let _e9236 = ks;
                    ks = max(_e9236, 0.45f);
                    let _e9241 = global.uSpkP;
                    if (_e9241 > 0f) {
                        {
                            let _e9244 = global.uTime;
                            let _e9247 = global.uSpkR;
                            if (_e9247.y > 0f) {
                                let _e9251 = global.uSpkR;
                                local_80 = _e9251.y;
                            } else {
                                local_80 = 0.7f;
                            }
                            let _e9255 = local_80;
                            ct = ((_e9244 * 0.31622776f) * _e9255);
                            let _e9258 = P_14;
                            let _e9262 = global.uSpkP;
                            cq = ((_e9258.xz * 0.1f) / vec2(_e9262));
                            let _e9267 = global.uSpkR;
                            if (_e9267.y > 0f) {
                                {
                                    let _e9271 = st;
                                    let _e9275 = dir_4;
                                    let _e9276 = global.uSpkR;
                                    let _e9281 = sp_2;
                                    let _e9287 = global.uSpkP;
                                    let _e9288 = global.uSpkR;
                                    vg = (((_e9271.yz * 0.31622776f) + ((_e9275 * _e9276.x) * smoothstep(0.02f, 0.15f, (_e9281 * 0.31622776f)))) / vec2((_e9287 * _e9288.y)));
                                    let _e9294 = dir_4;
                                    let _e9296 = dir_4;
                                    a_30 = (atan2(_e9294.y, _e9296.x) / 0.392699f);
                                    let _e9302 = a_30;
                                    i0_1 = floor(_e9302);
                                    let _e9307 = a_30;
                                    let _e9308 = i0_1;
                                    tq = smoothstep(0.15f, 0.85f, (_e9307 - _e9308));
                                    loop {
                                        let _e9316 = j_8;
                                        if !((_e9316 < 2i)) {
                                            break;
                                        }
                                        {
                                            let _e9323 = i0_1;
                                            let _e9324 = j_8;
                                            k_21 = (_e9323 + f32(_e9324));
                                            let _e9328 = k_21;
                                            g_10 = (_e9328 * 0.392699f);
                                            let _e9332 = g_10;
                                            let _e9334 = g_10;
                                            e_11 = vec2<f32>(cos(_e9332), sin(_e9334));
                                            let _e9338 = e_11;
                                            let _e9341 = e_11;
                                            c_22 = vec2<f32>(-(_e9338.y), _e9341.x);
                                            let _e9345 = cq;
                                            let _e9346 = c_22;
                                            let _e9348 = global.uSpkC;
                                            w_8 = (dot(_e9345, _e9346) / _e9348.x);
                                            let _e9352 = cq;
                                            let _e9353 = e_11;
                                            let _e9357 = w_8;
                                            let _e9359 = k_21;
                                            u_13 = (dot(_e9352, _e9353) + (0.6f * sin(((1.9f * _e9357) + _e9359))));
                                            let _e9365 = m_7;
                                            let _e9366 = j_8;
                                            if (_e9366 == 0i) {
                                                let _e9370 = tq;
                                                local_81 = (1f - _e9370);
                                            } else {
                                                let _e9372 = tq;
                                                local_81 = _e9372;
                                            }
                                            let _e9374 = local_81;
                                            let _e9375 = u_13;
                                            let _e9377 = k_21;
                                            let _e9385 = w_8;
                                            let _e9386 = ct;
                                            let _e9388 = vg;
                                            let _e9389 = e_11;
                                            let _e9391 = vg;
                                            let _e9392 = c_22;
                                            let _e9394 = global.uSpkC;
                                            let _e9398 = nzV(vec3<f32>((_e9375 + (17f * (_e9377 - (floor((_e9377 / 16f)) * 16f)))), _e9385, _e9386), vec2<f32>(dot(_e9388, _e9389), (dot(_e9391, _e9392) / _e9394.x)));
                                            m_7 = (_e9365 + (_e9374 * (_e9398.x - 0.5f)));
                                        }
                                        continuing {
                                            let _e9320 = j_8;
                                            j_8 = (_e9320 + 1i);
                                        }
                                    }
                                    let _e9405 = m_7;
                                    let _e9406 = tq;
                                    let _e9407 = tq;
                                    let _e9410 = tq;
                                    let _e9413 = tq;
                                    cn = (0.5f + (_e9405 / sqrt(((_e9406 * _e9407) + ((1f - _e9410) * (1f - _e9413))))));
                                }
                            } else {
                                let _e9420 = global.uSpkC;
                                if (_e9420.x > 1f) {
                                    {
                                        let _e9425 = cq;
                                        let _e9429 = global.uSpkC;
                                        wv = (0.7f * sin((((_e9425.yx * 0.6f) / vec2(_e9429.x)) * vec2<f32>(5f, 5f))));
                                        let _e9440 = cq;
                                        let _e9442 = wv;
                                        let _e9445 = global.uSpkC;
                                        let _e9448 = cq;
                                        let _e9450 = wv;
                                        let _e9453 = ct;
                                        let _e9455 = nz2_(vec3<f32>(((_e9440.x + _e9442.y) / _e9445.x), (_e9448.y + _e9450.x), _e9453));
                                        let _e9457 = cq;
                                        let _e9459 = wv;
                                        let _e9462 = cq;
                                        let _e9464 = wv;
                                        let _e9467 = global.uSpkC;
                                        let _e9470 = ct;
                                        let _e9474 = nz2_(vec3<f32>((_e9457.x + _e9459.x), ((_e9462.y + _e9464.y) / _e9467.x), (_e9470 + 7f)));
                                        let _e9478 = dir_4;
                                        let _e9480 = dir_4;
                                        cn = mix(_e9455.x, _e9474.x, smoothstep(0.3f, 0.7f, (_e9478.x * _e9480.x)));
                                    }
                                } else {
                                    let _e9485 = cq;
                                    let _e9486 = ct;
                                    let _e9490 = nz2_(vec3<f32>(_e9485.x, _e9485.y, _e9486));
                                    cn = _e9490.x;
                                }
                            }
                            let _e9493 = global.uSpkC;
                            let _e9495 = global.uSpkC;
                            let _e9497 = global.uSpkC;
                            let _e9499 = cn;
                            pch = (0.1f + (_e9493.w * smoothstep(_e9495.y, _e9497.z, _e9499)));
                        }
                    }
                    let _e9503 = global.uSpkW;
                    if (_e9503.y > 0f) {
                        let _e9507 = pch;
                        if (_e9507 > 0f) {
                            let _e9510 = pch;
                            local_82 = _e9510;
                        } else {
                            local_82 = 1f;
                        }
                        let _e9513 = local_82;
                        let _e9516 = global.uSpkW;
                        let _e9522 = global.uSpkW;
                        let _e9524 = g0_1;
                        let _e9525 = g0_1;
                        let _e9528 = global.uSpkW;
                        pch = (_e9513 * ((1f - (0.7f * min(_e9516.y, 1f))) + (_e9522.y * exp((-(dot(_e9524, _e9525)) / _e9528.x)))));
                    }
                    loop {
                        let _e9537 = ph_6;
                        if !((_e9537 < 2i)) {
                            break;
                        }
                        {
                            let _e9544 = global.uTime;
                            let _e9550 = global.uSpk;
                            let _e9554 = ph_6;
                            tt_5 = (((_e9544 - (floor((_e9544 / 600f)) * 600f)) / _e9550.w) + (0.5f * f32(_e9554)));
                            let _e9559 = tt_5;
                            t_20 = fract(_e9559);
                            let _e9562 = tt_5;
                            let _e9566 = ph_6;
                            id_5 = ((floor(_e9562) * 2f) + f32(_e9566));
                            let _e9570 = P_14;
                            let _e9572 = st;
                            let _e9574 = t_20;
                            let _e9577 = global.uSpk;
                            let _e9582 = id_5;
                            let _e9584 = id_5;
                            let _e9587 = hash22_(vec2<f32>(_e9582, (2.9f + _e9584)));
                            q_26 = ((_e9570.xz - (_e9572.yz * ((_e9574 - 0.5f) * _e9577.w))) + (_e9587 * 7f));
                            let _e9593 = id_5;
                            ra = (2.4f * (_e9593 - (floor((_e9593 / 64f)) * 64f)));
                            let _e9601 = ra;
                            rc = cos(_e9601);
                            let _e9604 = ra;
                            rs = sin(_e9604);
                            let _e9607 = rc;
                            let _e9608 = q_26;
                            let _e9611 = rs;
                            let _e9612 = q_26;
                            let _e9616 = rs;
                            let _e9617 = q_26;
                            let _e9620 = rc;
                            let _e9621 = q_26;
                            let _e9626 = cs;
                            c_23 = (vec2<f32>(((_e9607 * _e9608.x) - (_e9611 * _e9612.y)), ((_e9616 * _e9617.x) + (_e9620 * _e9621.y))) / vec2(_e9626));
                            let _e9630 = c_23;
                            ci = floor(_e9630);
                            let _e9633 = ci;
                            let _e9634 = id_5;
                            let _e9637 = id_5;
                            let _e9642 = hash22_((_e9633 + vec2<f32>((_e9634 * 1.7f), (_e9637 * 0.61f))));
                            h_17 = _e9642;
                            let _e9644 = pr_1;
                            let _e9645 = dn_2;
                            let _e9647 = pch;
                            if (_e9647 > 0f) {
                                let _e9650 = pch;
                                local_83 = _e9650;
                            } else {
                                let _e9655 = ci;
                                let _e9660 = ((_e9655 + vec2(0.5f)) * 0.17f);
                                let _e9661 = id_5;
                                let _e9667 = nz2_(vec3<f32>(_e9660.x, _e9660.y, (_e9661 * 7f)));
                                local_83 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e9667.x)));
                            }
                            let _e9673 = local_83;
                            pc_3 = min(((_e9644 * _e9645) * _e9673), 0.9f);
                            let _e9678 = pc_3;
                            let _e9679 = h_17;
                            if (_e9678 <= _e9679.x) {
                                continue;
                            }
                            let _e9682 = rc;
                            let _e9683 = rs;
                            rm = vec2<f32>(_e9682, _e9683);
                            let _e9686 = c_23;
                            let _e9687 = ci;
                            cf = ((_e9686 - _e9687) - vec2(0.5f));
                            let _e9693 = ci;
                            let _e9695 = id_5;
                            let _e9700 = id_5;
                            let _e9707 = hash22_((_e9693.yx + vec2<f32>(((_e9695 * 0.83f) + 11.3f), ((_e9700 * 1.31f) + 5.7f))));
                            h2_ = _e9707;
                            let _e9709 = cf;
                            let _e9710 = h2_;
                            cf = (_e9709 - ((_e9710 - vec2(0.5f)) * 0.5f));
                            let _e9717 = rm;
                            let _e9719 = cf;
                            let _e9722 = rm;
                            let _e9724 = cf;
                            let _e9728 = rm;
                            let _e9730 = cf;
                            let _e9733 = rm;
                            let _e9735 = cf;
                            let _e9740 = cd;
                            cf = (vec2<f32>(((_e9717.x * _e9719.x) + (_e9722.y * _e9724.y)), ((_e9728.x * _e9730.y) - (_e9733.y * _e9735.x))) * _e9740);
                            let _e9742 = cf;
                            let _e9743 = dir_4;
                            let _e9744 = cf;
                            let _e9745 = dir_4;
                            let _e9750 = sS;
                            cf = (_e9742 - ((_e9743 * dot(_e9744, _e9745)) * (1f - (1f / _e9750))));
                            let _e9755 = h_17;
                            let _e9757 = h_17;
                            hb_1 = (_e9755.y * _e9757.y);
                            {
                                let _e9761 = dir_4;
                                let _e9764 = dir_4;
                                cr_1 = vec2<f32>(-(_e9761.y), _e9764.x);
                                let _e9768 = cf;
                                let _e9769 = cr_1;
                                let _e9770 = cf;
                                let _e9771 = cr_1;
                                let _e9777 = global.uSpk2_;
                                let _e9780 = fF;
                                let _e9783 = h2_;
                                let _e9788 = hb_1;
                                cf = (_e9768 - ((_e9769 * dot(_e9770, _e9771)) * (1f - (1f / (1f + (((_e9777.w * (1f - _e9780)) * _e9783.y) * (1f - (0.6f * _e9788))))))));
                            }
                            let _e9799 = t_20;
                            wt_4 = (1f - abs(((2f * _e9799) - 1f)));
                            let _e9808 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e9808));
                            let _e9812 = cf;
                            let _e9813 = vc;
                            let _e9815 = wd_1;
                            let _e9817 = global.uSpkL;
                            let _e9821 = hb_1;
                            let _e9825 = cf;
                            let _e9826 = vd_7;
                            let _e9828 = ks;
                            r_17 = length(vec2<f32>(((dot(_e9812, _e9813) * _e9815) / mix(_e9817.x, 1f, (0.5f * _e9821))), (dot(_e9825, _e9826) * _e9828)));
                            let _e9833 = spk;
                            let _e9834 = pc_3;
                            let _e9835 = h_17;
                            let _e9845 = hb_1;
                            let _e9850 = hb_1;
                            let _e9852 = hb_1;
                            let _e9855 = global.uSpkE;
                            let _e9858 = wt_4;
                            let _e9860 = rr_1;
                            let _e9862 = rr_1;
                            let _e9864 = r_17;
                            spk = (_e9833 + vec3((((clamp(((_e9834 - _e9835.x) * 8f), 0f, 1f) * mix((0.35f + (1.65f * _e9845)), (0.05f + ((2.2f * _e9850) * _e9852)), _e9855)) * _e9858) * smoothstep(_e9860, (0.3f * _e9862), _e9864))));
                        }
                        continuing {
                            let _e9541 = ph_6;
                            ph_6 = (_e9541 + 1i);
                        }
                    }
                    let _e9869 = spk;
                    let _e9870 = sunW;
                    let _e9871 = global.uSpkY;
                    let _e9873 = sh_1;
                    let _e9875 = global.uSpk2_;
                    let _e9878 = sS;
                    spk = (_e9869 * ((((_e9870 * _e9871) * _e9873) * _e9875.x) / vec3(_e9878)));
                }
            }
        }
    }
    let _e9882 = global.uSpk;
    let _e9886 = global.uSpkW;
    if ((_e9882.x > 0f) && (_e9886.y > 0f)) {
        {
            let _e9893 = sp_2;
            let _e9897 = global.uSpkW;
            if (_e9897.w > 0f) {
                let _e9902 = global.uSpkW;
                let _e9905 = global.uSpkW;
                let _e9907 = rp2_;
                local_84 = smoothstep((0.1f * _e9902.w), _e9905.w, _e9907);
            } else {
                local_84 = 0f;
            }
            let _e9911 = local_84;
            let _e9915 = dw;
            let _e9921 = global.uSpkW;
            bk_3 = ((max(smoothstep(0.03f, 0.3f, (_e9893 * 0.31622776f)), _e9911) * smoothstep(0.008f, 0.02f, (_e9915 * 0.1f))) * (1f - _e9921.z));
            let _e9926 = spec;
            let _e9928 = bk_3;
            spec = (_e9926 * (1f - _e9928));
            let _e9931 = glt;
            let _e9933 = bk_3;
            glt = (_e9931 * (1f - _e9933));
        }
    }
    let _e9936 = glt;
    let _e9938 = tnG;
    glt = (_e9936 * (1f - _e9938));
    let _e9941 = spk;
    let _e9943 = tnG;
    spk = (_e9941 * (1f - _e9943));
    let _e9946 = spec;
    let _e9947 = glt;
    let _e9949 = fo;
    let _e9952 = glt;
    let _e9953 = global.uGlitF;
    let _e9955 = fa_1;
    let _e9958 = spk;
    let _e9962 = global.uSpkE;
    let _e9964 = fa_1;
    sunA = ((((_e9946 + _e9947) * _e9949.w) + ((_e9952 * _e9953) * _e9955)) + (_e9958 * (1f - (mix(0.6f, 0.92f, _e9962) * _e9964))));
    let _e9970 = global.uFilm;
    let _e9973 = global.uFilm;
    let _e9974 = dw;
    body = smoothstep((_e9970 * 0.25f), _e9973, _e9974);
    let _e9977 = gl_FragCoord_1;
    fc_2 = _e9977.xy;
    let _e9980 = n_11;
    let _e9985 = nW;
    let _e9986 = flm;
    nt_1 = (_e9980 - mix(vec3<f32>(0f, 1f, 0f), _e9985, vec3(_e9986)));
    let _e9991 = nt_1;
    let _e9993 = global.uCam[0];
    let _e9995 = nt_1;
    let _e9997 = global.uCam[1];
    tilt = vec2<f32>(dot(_e9991, _e9993), dot(_e9995, _e9997));
    let _e10001 = tilt;
    let _e10003 = global.uRefr;
    let _e10005 = dw;
    let _e10008 = flm;
    let _e10015 = global.uRes;
    let _e10018 = global.uFov;
    let _e10019 = tS;
    off = clamp(((((-(_e10001) * _e10003) * max(min(_e10005, 1.3f), ((_e10008 * 0.006f) / 0.1f))) * _e10015.y) / vec2((_e10018 * _e10019))), vec2(-40f), vec2(40f));
    let _e10029 = fc_2;
    let _e10030 = off;
    let _e10035 = global.uRes;
    let _e10040 = clamp(vec2<i32>((_e10029 + _e10030)), vec2(0i), (vec2<i32>(_e10035) - vec2(1i)));
    let _e10044 = vec3<i32>(_e10040.x, _e10040.y, 0i);
    let _e10048 = textureLoad(uGA, _e10044.xy, _e10044.z, 0i);
    g_11 = _e10048;
    let _e10050 = g_11;
    let _e10052 = tS;
    if (_e10050.w < _e10052) {
        {
            let _e10054 = fc_2;
            let _e10055 = vec2<i32>(_e10054);
            let _e10059 = vec3<i32>(_e10055.x, _e10055.y, 0i);
            let _e10063 = textureLoad(uGA, _e10059.xy, _e10059.z, 0i);
            g_11 = _e10063;
            off = vec2(0f);
        }
    }
    let _e10066 = global.uRipN;
    let _e10069 = dw;
    let _e10073 = global.uCau;
    if (((_e10066 > 0f) && (_e10069 > 0.02f)) && (_e10073 <= 0f)) {
        {
            let _e10077 = global.uRipT;
            e_12 = (_e10077 * 1.5f);
            let _e10081 = uv_2;
            let _e10082 = global.uSunD;
            let _e10084 = global.uSunD;
            let _e10090 = dw;
            let _e10092 = global.uDomain;
            ul = (_e10081 + ((((_e10082.xz / vec2(_e10084.y)) * 0.7f) * _e10090) / _e10092));
            let _e10096 = ul;
            let _e10097 = textureSample(uRip, uRip_s, _e10096);
            hh = _e10097.x;
            let _e10100 = ul;
            let _e10101 = e_12;
            let _e10106 = textureSample(uRip, uRip_s, (_e10100 + vec2<f32>(_e10101.x, 0f)));
            let _e10108 = ul;
            let _e10109 = e_12;
            let _e10114 = textureSample(uRip, uRip_s, (_e10108 - vec2<f32>(_e10109.x, 0f)));
            let _e10117 = ul;
            let _e10119 = e_12;
            let _e10123 = textureSample(uRip, uRip_s, (_e10117 + vec2<f32>(0f, _e10119.y)));
            let _e10126 = ul;
            let _e10128 = e_12;
            let _e10132 = textureSample(uRip, uRip_s, (_e10126 - vec2<f32>(0f, _e10128.y)));
            let _e10136 = hh;
            let _e10139 = e_12;
            let _e10141 = global.uDomain;
            lp = (((((_e10106.x + _e10114.x) + _e10123.x) + _e10132.x) - (4f * _e10136)) / pow((_e10139.x * _e10141.x), 2f));
            let _e10148 = g_11;
            let _e10154 = dw;
            let _e10156 = lp;
            let _e10169 = (_e10148.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e10154) * _e10156) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_11.x = _e10169.x;
            g_11.y = _e10169.y;
            g_11.z = _e10169.z;
        }
    }
    let _e10177 = wB;
    let _e10179 = fo;
    bdV = ((1f - _e10177) * _e10179.w);
    let _e10183 = g_11;
    let _e10185 = tS;
    let _e10188 = global.uPathMax;
    let _e10190 = body;
    path = (clamp((_e10183.w - _e10185), 0f, _e10188) * _e10190);
    let _e10193 = fc_2;
    let _e10194 = vec2<i32>(_e10193);
    let _e10198 = vec3<i32>(_e10194.x, _e10194.y, 0i);
    let _e10202 = textureLoad(uGA, _e10198.xy, _e10198.z, 0i);
    let _e10204 = tS;
    path0_ = max((_e10202.w - _e10204), 0f);
    {
        let _e10209 = rd_10;
        let _e10210 = vN;
        ci_1 = max(abs(dot(_e10209, normalize(_e10210))), 0.05f);
        let _e10217 = path;
        let _e10219 = ci_1;
        let _e10222 = ci_1;
        let _e10223 = ci_1;
        let _e10231 = global.uSigP;
        path = (_e10217 * mix(1f, (_e10219 / sqrt((1f - ((1f - (_e10222 * _e10223)) * 0.5653f)))), _e10231));
    }
    let _e10234 = global.uPthW;
    if (_e10234 > 0f) {
        let _e10237 = path;
        let _e10238 = global.uPthW;
        let _e10239 = dw;
        path = min(_e10237, (_e10238 * _e10239));
    }
    let _e10242 = stB;
    if (_e10242 != 0f) {
        let _e10245 = g_11;
        let _e10248 = global.uLpB;
        let _e10249 = stB;
        let _e10253 = sh_1;
        let _e10260 = (_e10245.xyz * clamp((1f + ((_e10248 * _e10249) * mix(0.35f, 1f, _e10253))), 0.5f, 2f));
        g_11.x = _e10260.x;
        g_11.y = _e10260.y;
        g_11.z = _e10260.z;
    }
    let _e10267 = tnV;
    if (_e10267.y > 0f) {
        let _e10271 = g_11;
        let _e10276 = tnS;
        let _e10278 = dw;
        let _e10291 = global.uThn;
        let _e10293 = sh_1;
        let _e10295 = sunW;
        let _e10298 = global.uSunD;
        let _e10301 = sunW;
        let _e10303 = global.uSunD;
        let _e10306 = ambW;
        let _e10311 = (_e10271.xyz * mix(1f, clamp((1f / max((1f - (_e10276.z * min((_e10278 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e10291.y * _e10293) * _e10295.y) * _e10298.y) / ((_e10301.y * _e10303.y) + _e10306.y))));
        g_11.x = _e10311.x;
        g_11.y = _e10311.y;
        g_11.z = _e10311.z;
    }
    let _e10318 = global.uCau;
    let _e10321 = global.uGlit;
    let _e10326 = sh_1;
    let _e10330 = dw;
    let _e10336 = foamy;
    let _e10337 = fc2_;
    let _e10342 = bdV;
    if ((((((_e10318 > 0f) && (_e10321.x > 0f)) && (_e10326 > 0.02f)) && ((_e10330 * 0.1f) > 0.006f)) && (max(_e10336, _e10337) < 0.8f)) && (_e10342 > 0.008f)) {
        {
            let _e10346 = rd_10;
            let _e10348 = global.uCam[0];
            let _e10349 = off;
            let _e10353 = global.uCam[1];
            let _e10354 = off;
            let _e10358 = global.uFov;
            let _e10360 = global.uRes;
            rb = normalize((_e10346 + ((((_e10348 * _e10349.x) + (_e10353 * _e10354.y)) * _e10358) / vec3(_e10360.y))));
            let _e10367 = global.uEye;
            let _e10368 = rb;
            let _e10369 = g_11;
            Pb = (_e10367 + (_e10368 * _e10369.w));
            let _e10374 = P_14;
            let _e10376 = Pb;
            D_5 = clamp((_e10374.y - _e10376.y), 0f, 3f);
            let _e10383 = global.uSunD;
            sx_1 = length(_e10383.xz);
            let _e10387 = sx_1;
            sw_1 = (_e10387 / 1.33f);
            let _e10391 = Pb;
            let _e10393 = global.uSunD;
            let _e10395 = sx_1;
            let _e10400 = D_5;
            let _e10402 = sw_1;
            let _e10405 = sw_1;
            let _e10406 = sw_1;
            xs_1 = (_e10391.xz + ((((_e10393.xz / vec2(max(_e10395, 0.001f))) * _e10400) * _e10402) / vec2(sqrt((1f - (_e10405 * _e10406))))));
            let _e10415 = D_5;
            cD = ((0.25f * _e10415) * 0.1f);
            let _e10420 = global.uTime;
            tm_2 = (_e10420 - (floor((_e10420 / 600f)) * 600f));
            let _e10428 = global.uCauS;
            let _e10430 = rp2_;
            a_31 = ((0.5f * _e10428) * sqrt((_e10430 / 3f)));
            let _e10436 = cD;
            let _e10437 = global.uGlit;
            cG_1 = (_e10436 * _e10437.y);
            let _e10441 = xs_1;
            let _e10444 = global.uGlit;
            q_27 = ((_e10441 * 0.1f) * _e10444.y);
            let _e10448 = q_27;
            let _e10450 = (_e10448 * 4f);
            let _e10451 = tm_2;
            let _e10457 = nz2_(vec3<f32>(_e10450.x, _e10450.y, (_e10451 * 0.6f)));
            let _e10458 = q_27;
            let _e10460 = (_e10458 * 13f);
            let _e10461 = tm_2;
            let _e10465 = nz2_(vec3<f32>(_e10460.x, _e10460.y, _e10461));
            wn_2 = vec4<f32>(_e10457.x, _e10457.y, _e10465.x, _e10465.y);
            let _e10472 = q_27;
            let _e10474 = wn_2;
            let _e10478 = wn_2;
            q_27 = (_e10472 + ((0.09f * _e10474.xy) + (0.018f * _e10478.zw)));
            let _e10487 = wn_2;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e10487)));
            let _e10519 = global.uGkA;
            kA_1 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e10519);
            let _e10526 = global.uGkB;
            kB_1 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e10526);
            let _e10529 = g_11;
            let _e10531 = global.uFov;
            let _e10533 = global.uRes;
            let _e10538 = global.uGlit;
            let _e10541 = rd_10;
            pb = (((((_e10529.w * _e10531) / _e10533.y) * 0.1f) * _e10538.y) / sqrt(max(abs(_e10541.y), 0.1f)));
            let _e10549 = a_31;
            let _e10550 = global.uGlA;
            let _e10552 = wg_1;
            let _e10558 = pb;
            let _e10559 = kA_1;
            hA = (((_e10549 * _e10550) * _e10552.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e10558 * _e10559))));
            let _e10568 = a_31;
            let _e10569 = global.uGlB;
            let _e10571 = wg_1;
            let _e10573 = wg_1;
            let _e10575 = wg_1;
            let _e10582 = pb;
            let _e10583 = kB_1;
            hB = (((_e10568 * _e10569) * vec3<f32>(_e10571.w, _e10573.x, _e10575.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e10582 * _e10583))));
            let _e10592 = cG_1;
            let _e10593 = hA;
            cA_1 = (_e10592 * _e10593);
            let _e10596 = cG_1;
            let _e10597 = hB;
            cB = (_e10596 * _e10597);
            {
                let _e10600 = kA_1;
                mA_1 = _e10600;
                let _e10602 = kB_1;
                mB = _e10602;
                let _e10604 = cA_1;
                let _e10605 = mA_1;
                cA_1 = (_e10604 * _e10605);
                let _e10607 = cB;
                let _e10608 = mB;
                cB = (_e10607 * _e10608);
            }
            let _e10610 = hA;
            let _e10612 = cA_1;
            let _e10613 = cA_1;
            hA = (_e10610 / (vec3(1f) + (_e10612 * _e10613)));
            let _e10618 = hB;
            let _e10620 = cB;
            let _e10621 = cB;
            hB = (_e10618 / (vec3(1f) + (_e10620 * _e10621)));
            let _e10626 = cA_1;
            let _e10628 = cA_1;
            let _e10629 = cA_1;
            cA_1 = (_e10626 / (vec3(1f) + (_e10628 * _e10629)));
            let _e10634 = cB;
            let _e10636 = cB;
            let _e10637 = cB;
            cB = (_e10634 / (vec3(1f) + (_e10636 * _e10637)));
            let _e10646 = global.uGoA;
            let _e10647 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e10646 * _e10647));
            let _e10655 = global.uGoB;
            let _e10656 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e10655 * _e10656));
            let _e10660 = kA_1;
            let _e10661 = XA;
            let _e10662 = q_27;
            let _e10665 = ZA;
            let _e10666 = q_27;
            let _e10671 = oA;
            pA_1 = ((_e10660 * ((_e10661 * _e10662.x) + (_e10665 * _e10666.y))) + _e10671);
            let _e10674 = kB_1;
            let _e10675 = XB;
            let _e10676 = q_27;
            let _e10679 = ZB;
            let _e10680 = q_27;
            let _e10685 = oB;
            pB = ((_e10674 * ((_e10675 * _e10676.x) + (_e10679 * _e10680.y))) + _e10685);
            let _e10688 = pA_1;
            gA = cos(_e10688);
            let _e10691 = pB;
            gB = cos(_e10691);
            let _e10694 = gA;
            let _e10695 = hA;
            gA = (_e10694 * _e10695);
            let _e10697 = gB;
            let _e10698 = hB;
            gB = (_e10697 * _e10698);
            let _e10700 = cG_1;
            let _e10702 = XA;
            let _e10703 = gA;
            let _e10705 = XB;
            let _e10706 = gB;
            let _e10709 = ZA;
            let _e10710 = gA;
            let _e10712 = ZB;
            let _e10713 = gB;
            dq_2 = (-(_e10700) * vec2<f32>((dot(_e10702, _e10703) + dot(_e10705, _e10706)), (dot(_e10709, _e10710) + dot(_e10712, _e10713))));
            let _e10719 = q_27;
            let _e10720 = dq_2;
            q_27 = (_e10719 + _e10720);
            let _e10722 = pA_1;
            let _e10723 = kA_1;
            let _e10724 = XA;
            let _e10725 = dq_2;
            let _e10728 = ZA;
            let _e10729 = dq_2;
            pA_1 = (_e10722 + (_e10723 * ((_e10724 * _e10725.x) + (_e10728 * _e10729.y))));
            let _e10735 = pB;
            let _e10736 = kB_1;
            let _e10737 = XB;
            let _e10738 = dq_2;
            let _e10741 = ZB;
            let _e10742 = dq_2;
            pB = (_e10735 + (_e10736 * ((_e10737 * _e10738.x) + (_e10741 * _e10742.y))));
            {
                let _e10748 = pA_1;
                nA = sin(_e10748);
                let _e10751 = pB;
                nB = sin(_e10751);
                let _e10754 = cA_1;
                let _e10755 = nA;
                cA_1 = (_e10754 * -(_e10755));
                let _e10758 = cB;
                let _e10759 = nB;
                cB = (_e10758 * -(_e10759));
            }
            let _e10762 = XA;
            let _e10763 = XA;
            let _e10765 = cA_1;
            let _e10767 = XB;
            let _e10768 = XB;
            let _e10770 = cB;
            let _e10773 = ZA;
            let _e10774 = ZA;
            let _e10776 = cA_1;
            let _e10778 = ZB;
            let _e10779 = ZB;
            let _e10781 = cB;
            let _e10784 = XA;
            let _e10785 = ZA;
            let _e10787 = cA_1;
            let _e10789 = XB;
            let _e10790 = ZB;
            let _e10792 = cB;
            J_5 = vec3<f32>((dot((_e10762 * _e10763), _e10765) + dot((_e10767 * _e10768), _e10770)), (dot((_e10773 * _e10774), _e10776) + dot((_e10778 * _e10779), _e10781)), (dot((_e10784 * _e10785), _e10787) + dot((_e10789 * _e10790), _e10792)));
            let _e10797 = global.uRipN;
            if (_e10797 > 0f) {
                {
                    let _e10800 = global.uRipT;
                    e_13 = (_e10800 * 1.5f);
                    let _e10804 = xs_1;
                    let _e10805 = global.uDomain;
                    ul_1 = (_e10804 / _e10805);
                    let _e10808 = ul_1;
                    let _e10809 = textureSample(uRip, uRip_s, _e10808);
                    hh_1 = _e10809.x;
                    let _e10812 = J_5;
                    let _e10815 = D_5;
                    let _e10817 = global.uRipN;
                    let _e10819 = ul_1;
                    let _e10820 = e_13;
                    let _e10825 = textureSample(uRip, uRip_s, (_e10819 + vec2<f32>(_e10820.x, 0f)));
                    let _e10827 = ul_1;
                    let _e10828 = e_13;
                    let _e10833 = textureSample(uRip, uRip_s, (_e10827 - vec2<f32>(_e10828.x, 0f)));
                    let _e10836 = ul_1;
                    let _e10838 = e_13;
                    let _e10842 = textureSample(uRip, uRip_s, (_e10836 + vec2<f32>(0f, _e10838.y)));
                    let _e10845 = ul_1;
                    let _e10847 = e_13;
                    let _e10851 = textureSample(uRip, uRip_s, (_e10845 - vec2<f32>(0f, _e10847.y)));
                    let _e10855 = hh_1;
                    let _e10859 = e_13;
                    let _e10861 = global.uDomain;
                    let _e10868 = (_e10812.xy + vec2(((((0.125f * _e10815) * _e10817) * ((((_e10825.x + _e10833.x) + _e10842.x) + _e10851.x) - (4f * _e10855))) / pow((_e10859.x * _e10861.x), 2f))));
                    J_5.x = _e10868.x;
                    J_5.y = _e10868.y;
                }
            }
            let _e10873 = hdA;
            if (_e10873 > 0.004f) {
                {
                    let _e10878 = xs_1;
                    let _e10879 = g_11;
                    let _e10881 = global.uFov;
                    let _e10883 = global.uRes;
                    let _e10889 = D_5;
                    let _e10891 = heldW(_e10878, ((_e10879.w * _e10881) / _e10883.y), vec2(1f), (0.25f * _e10889), (&hA_1), (&hJ));
                    let _e10892 = J_5;
                    let _e10893 = hJ;
                    let _e10895 = hJ;
                    let _e10896 = hJ;
                    J_5 = (_e10892 + (_e10893 / vec3((1f + dot(_e10895, _e10896)))));
                }
            }
            let _e10904 = J_5;
            let _e10908 = J_5;
            let _e10912 = J_5;
            let _e10914 = J_5;
            I = clamp((1f / max(abs((((1f + _e10904.x) * (1f + _e10908.y)) - (_e10912.z * _e10914.z))), 0.2f)), 0.35f, 4f);
            let _e10926 = sunW;
            let _e10928 = global.uSunD;
            sS_1 = (_e10926.y * _e10928.y);
            let _e10934 = global.uCauB;
            if (_e10934 > 0f) {
                {
                    let _e10937 = cD;
                    let _e10938 = global.uSpk;
                    let _e10944 = sp_2;
                    let _e10948 = global.uSpkW;
                    if (_e10948.w > 0f) {
                        let _e10953 = global.uSpkW;
                        let _e10956 = global.uSpkW;
                        let _e10958 = rp2_;
                        local_85 = smoothstep((0.1f * _e10953.w), _e10956.w, _e10958);
                    } else {
                        local_85 = 0f;
                    }
                    let _e10962 = local_85;
                    let _e10969 = global.uCauB;
                    cb_1 = ((_e10937 * sqrt((_e10938.z * (0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, (_e10944 * 0.31622776f)), _e10962)))))) / _e10969);
                    let _e10971 = cb_1;
                    let _e10972 = cb_1;
                    cb_1 = (_e10971 * _e10972);
                }
            }
            let _e10974 = g_11;
            let _e10977 = I;
            let _e10978 = global.uCau;
            let _e10980 = cb_1;
            let _e10984 = sS_1;
            let _e10986 = sS_1;
            let _e10987 = ambW;
            let _e10991 = sh_1;
            let _e10994 = D_5;
            let _e11003 = foamy;
            let _e11004 = fc2_;
            let _e11010 = (_e10974.xyz * mix(1f, _e10977, ((((((_e10978 / sqrt((1f + _e10980))) * _e10984) / (_e10986 + _e10987.y)) * _e10991) * exp(((-0.6f * _e10994) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e11003, _e11004))))));
            g_11.x = _e11010.x;
            g_11.y = _e11010.y;
            g_11.z = _e11010.z;
        }
    }
    let _e11017 = global.uWatS;
    let _e11020 = global.uSigK;
    let _e11022 = path;
    trans = exp(((-((WSG0_ * _e11017)) * _e11020) * _e11022));
    let _e11026 = global.uMudC;
    if (_e11026.w > 0f) {
        let _e11031 = uv_2;
        let _e11032 = textureSample(uTrc, uTrc_s, _e11031);
        local_86 = ((20f * _e11032.z) * 0.1f);
    } else {
        local_86 = 0f;
    }
    let _e11039 = local_86;
    mdZ = _e11039;
    let _e11043 = mdZ;
    if (_e11043 > 0.02f) {
        {
            let _e11047 = mdZ;
            let _e11049 = path;
            mdA = (1f - exp((-(_e11047) * _e11049)));
            let _e11053 = trans;
            let _e11054 = mdZ;
            let _e11057 = path;
            let _e11060 = dw;
            trans = (_e11053 * exp(((-(_e11054) * ((0.8f * _e11057) + (0.5f * _e11060))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e11071 = sh_1;
    shW = _e11071;
    let _e11073 = path;
    let _e11078 = bdV;
    if (((_e11073 * 0.1f) > 0.06f) && (_e11078 > 0.012f)) {
        {
            let _e11082 = rd_10;
            let _e11089 = path;
            let _e11091 = global.uWatS;
            let _e11094 = global.uSigK;
            rw_1 = (refract(_e11082, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e11089, (1.5f / (length((WSG0_ * _e11091)) * _e11094))));
            let _e11100 = shW;
            shW = (_e11100 * 0.34f);
            loop {
                let _e11105 = k_22;
                if !((_e11105 < 4i)) {
                    break;
                }
                {
                    let _e11112 = P_14;
                    let _e11113 = rw_1;
                    let _e11115 = k_22;
                    q_28 = (_e11112 + (_e11113 * (0.3f * f32(_e11115))));
                    let _e11121 = q_28;
                    let _e11122 = global.uCine;
                    let _e11125 = global.uCine;
                    qs_1 = (_e11121 + vec3<f32>(_e11122.z, 0f, _e11125.w));
                    let _e11130 = shW;
                    let _e11133 = k_22;
                    let _e11139 = global.uLt2_;
                    if (_e11139.w > 0.5f) {
                        let _e11143 = q_28;
                        let _e11144 = sSun1_(_e11143);
                        local_87 = _e11144;
                    } else {
                        local_87 = 1f;
                    }
                    let _e11147 = local_87;
                    let _e11149 = qs_1;
                    let _e11150 = sShade(_e11149);
                    shW = (_e11130 + ((((0.4f - (0.06f * f32(_e11133))) - 0.06f) * _e11147) * _e11150));
                }
                continuing {
                    let _e11109 = k_22;
                    k_22 = (_e11109 + 1i);
                }
            }
            let _e11153 = sh_1;
            let _e11154 = shW;
            let _e11157 = path;
            shW = mix(_e11153, _e11154, smoothstep(0.06f, 0.2f, (_e11157 * 0.1f)));
        }
    }
    let _e11162 = global.uWatC;
    let _e11164 = ambW;
    let _e11167 = sunW;
    let _e11168 = shW;
    let _e11175 = global.uWatS;
    let _e11179 = global.uSigK;
    let _e11183 = path;
    scat = (((WSC0_ * _e11162) * ((_e11164 * 0.6f) + ((_e11167 * _e11168) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e11175))) * _e11179) * 0.6f) * _e11183))));
    let _e11189 = scat;
    let _e11191 = mdA;
    let _e11194 = mdA;
    let _e11195 = global.uMudC;
    let _e11198 = ambW;
    let _e11201 = sunW;
    let _e11202 = shW;
    scat = ((_e11189 * (1f - _e11191)) + ((_e11194 * _e11195.xyz) * ((_e11198 * 0.6f) + ((_e11201 * _e11202) * 0.35f))));
    let _e11209 = g_11;
    let _e11211 = trans;
    let _e11213 = global.uWatS;
    let _e11216 = global.uSigK;
    let _e11218 = dw;
    let _e11220 = body;
    bed = ((_e11209.xyz * _e11211) * exp((((-((WSG0_ * _e11213)) * _e11216) * _e11218) * _e11220)));
    let _e11225 = bed;
    let _e11226 = scat;
    refr = (_e11225 + _e11226);
    let _e11233 = ambW;
    let _e11236 = sunW;
    let _e11237 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e11233 * 1.1f) + ((_e11236 * mix(_e11237, 1f, 0.6f)) * 0.2f)));
    let _e11247 = global.uWeb3_;
    if (_e11247.y > 1.5f) {
        let _e11251 = global.uWhS;
        local_88 = _e11251;
    } else {
        local_88 = vec3(1f);
    }
    let _e11255 = local_88;
    wLs = _e11255;
    let _e11257 = global.uWeb3_;
    if (_e11257.y > 1.5f) {
        let _e11261 = global.uWhB;
        local_89 = _e11261;
    } else {
        local_89 = vec3(1f);
    }
    let _e11265 = local_89;
    wLa = _e11265;
    let _e11271 = wLa;
    let _e11272 = ambW;
    let _e11276 = wLs;
    let _e11277 = sunW;
    let _e11279 = shF;
    let _e11283 = n_11;
    let _e11284 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e11271 * _e11272) * 1.25f) + (((_e11276 * _e11277) * _e11279) * (0.12f + (0.3f * max(dot(_e11283, _e11284), 0f))))));
    let _e11294 = whiteA;
    let _e11299 = wLs;
    let _e11301 = sunW;
    let _e11303 = shF;
    let _e11307 = bkL;
    whiteA = (_e11294 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e11299) * _e11301) * _e11303) * 0.3f) * _e11307));
    let _e11310 = whiteA;
    let _e11311 = wL;
    whiteA = (_e11310 * _e11311);
    let _e11313 = milk;
    let _e11318 = sunW;
    let _e11320 = sh_1;
    let _e11324 = bkL;
    milk = (_e11313 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e11318) * _e11320) * 0.2f) * _e11324));
    let _e11327 = global.uAirS;
    if (_e11327 > 0f) {
        {
            let _e11330 = refr;
            let _e11331 = bed;
            let _e11332 = global.uShJ;
            let _e11334 = wB;
            refr = (_e11330 - (_e11331 * (_e11332.z * _e11334)));
            let _e11338 = bed;
            let _e11340 = wB;
            bed = (_e11338 * (1f - _e11340));
            let _e11348 = global.uWeb3_;
            if (_e11348.y > 1.5f) {
                {
                    let _e11352 = global.uWatS;
                    let _e11356 = dw;
                    let _e11357 = aT;
                    e3_ = exp((-((WSG0_ * _e11352)) * min(6.4999995f, (_e11356 * clamp(_e11357.z, 0f, 1f)))));
                    let _e11367 = e3_;
                    let _e11369 = e3_;
                    wT_1 = (_e11367 * (0.9f / max(dot(_e11369, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e11379 = refr;
            let _e11380 = whiteA;
            let _e11381 = whiteA;
            let _e11382 = wT_1;
            let _e11384 = global.uWeb3_;
            let _e11390 = whiteA;
            let _e11391 = wS;
            let _e11394 = wB;
            refr = mix(_e11379, mix(mix(_e11380, (_e11381 * _e11382), vec3(min(_e11384.y, 1f))), _e11390, vec3(_e11391)), vec3(_e11394));
        }
    } else {
        {
            let _e11397 = refr;
            let _e11398 = milk;
            let _e11399 = air;
            refr = mix(_e11397, _e11398, vec3(min((_e11399 * 0.55f), 0.6f)));
            let _e11406 = bed;
            let _e11408 = air;
            bed = (_e11406 * (1f - min((_e11408 * 0.55f), 0.6f)));
        }
    }
    let _e11415 = rd_10;
    let _e11416 = n_11;
    rr_2 = reflect(_e11415, _e11416);
    let _e11421 = global.uMirN;
    if (_e11421 > 0f) {
        {
            let _e11424 = rr_2;
            up_2 = max(_e11424.y, 0f);
            let _e11430 = up_2;
            let _e11431 = up_2;
            let _e11435 = rp2_;
            let _e11436 = rpL;
            let _e11442 = global.uMirN;
            let _e11444 = flm;
            let _e11450 = fsl;
            kN = mix(1f, (_e11430 / ((_e11431 + 0.004f) + (0.16f * sqrt((_e11435 + _e11436))))), ((_e11442 * (1f - _e11444)) * (1f - smoothstep(0.5f, 1f, _e11450))));
        }
    }
    let _e11456 = rr_2;
    rr_2.y = abs(_e11456.y);
    let _e11459 = rr_2;
    rm_1 = _e11459;
    let _e11461 = global.uRipM;
    if (_e11461 > 0f) {
        {
            let _e11464 = rd_10;
            let _e11465 = n_11;
            let _e11466 = hdF;
            let _e11469 = hdF;
            let _e11472 = global.uRipM;
            rm_1 = reflect(_e11464, normalize((_e11465 + (vec3<f32>(_e11466.x, 0f, _e11469.y) * _e11472))));
            let _e11478 = rm_1;
            rm_1.y = abs(_e11478.y);
        }
    }
    let _e11487 = global.uMirW;
    if (_e11487.x > 0f) {
        {
            let _e11491 = rr_2;
            let _e11492 = dpdx(_e11491);
            rrX = _e11492;
            let _e11493 = rr_2;
            let _e11494 = dpdy(_e11493);
            rrY = _e11494;
        }
    }
    let _e11495 = global.uLt2_;
    if (_e11495.w > 0.5f) {
        let _e11501 = rgh;
        gSkyR = (0.006f + (0.3f * _e11501));
    }
    gSkyBlur = 1f;
    let _e11505 = v_12;
    let _e11506 = n_11;
    let _e11511 = schlick(max(dot(_e11505, _e11506), 0f), 0.02f);
    let _e11513 = global.uAirF;
    let _e11516 = air;
    Fq = min(_e11511, mix(1f, _e11513, smoothstep(0.25f, 0.7f, _e11516)));
    let _e11523 = Fq;
    let _e11524 = fo;
    mV = (_e11523 * _e11524.w);
    let _e11531 = global.uSsr;
    let _e11534 = flm;
    let _e11538 = Fq;
    let _e11542 = mV;
    if ((((_e11531 > 0f) && (_e11534 < 0.5f)) && (_e11538 > 0.035f)) && (_e11542 > 0.006f)) {
        {
            let _e11546 = global.uMirN1_;
            let _e11547 = global.uBankR;
            d_16 = (_e11546 * _e11547);
            let _e11554 = global.uRes;
            let _e11556 = global.uFov;
            sK_2 = (_e11554.y / _e11556);
            let _e11562 = P_14;
            let _e11563 = sView(_e11562);
            e0_3 = _e11563;
            let _e11565 = rm_1;
            let _e11567 = global.uCam[0];
            let _e11569 = rm_1;
            let _e11571 = global.uCam[1];
            let _e11573 = rm_1;
            let _e11575 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e11565, _e11567), dot(_e11569, _e11571), dot(_e11573, _e11575));
            let _e11580 = global.uRes;
            sH = (0.5f * _e11580);
            loop {
                let _e11585 = k_23;
                if !((_e11585 < 12i)) {
                    break;
                }
                {
                    let _e11592 = e0_3;
                    let _e11593 = e1_;
                    let _e11594 = d_16;
                    q_29 = (_e11592 + (_e11593 * _e11594));
                    let _e11598 = q_29;
                    if (_e11598.z <= 0f) {
                        break;
                    }
                    let _e11602 = sH;
                    let _e11603 = q_29;
                    let _e11605 = sK_2;
                    let _e11606 = q_29;
                    sc = (_e11602 + (_e11603.xy * (_e11605 / _e11606.z)));
                    let _e11612 = sc;
                    let _e11617 = sc;
                    let _e11618 = global.uRes;
                    if (any((_e11612 < vec2(0f))) || any((_e11617 >= _e11618))) {
                        break;
                    }
                    let _e11622 = sc;
                    let _e11623 = vec2<i32>(_e11622);
                    let _e11627 = vec3<i32>(_e11623.x, _e11623.y, 0i);
                    let _e11631 = textureLoad(uGA, _e11627.xy, _e11627.z, 0i);
                    gb_1 = _e11631;
                    let _e11633 = q_29;
                    let _e11635 = gb_1;
                    gp = (length(_e11633) - _e11635.w);
                    let _e11639 = gb_1;
                    let _e11643 = gp;
                    let _e11647 = gp;
                    let _e11649 = d_16;
                    let _e11650 = dp_3;
                    if (((_e11639.w > 0f) && (_e11643 > 0f)) && (_e11647 < (1.6f * (_e11649 - _e11650)))) {
                        {
                            let _e11655 = dp_3;
                            a_32 = _e11655;
                            let _e11657 = d_16;
                            b_18 = _e11657;
                            r_18 = 0i;
                            loop {
                                let _e11661 = r_18;
                                if !((_e11661 < 3i)) {
                                    break;
                                }
                                {
                                    let _e11669 = a_32;
                                    let _e11670 = b_18;
                                    m_8 = (0.5f * (_e11669 + _e11670));
                                    let _e11674 = e0_3;
                                    let _e11675 = e1_;
                                    let _e11676 = m_8;
                                    qm = (_e11674 + (_e11675 * _e11676));
                                    let _e11680 = sH;
                                    let _e11681 = qm;
                                    let _e11683 = sK_2;
                                    let _e11684 = qm;
                                    sm = (_e11680 + (_e11681.xy * (_e11683 / _e11684.z)));
                                    let _e11690 = sm;
                                    let _e11693 = global.uRes;
                                    let _e11698 = vec2<i32>(clamp(_e11690, vec2(0f), (_e11693 - vec2(1f))));
                                    let _e11702 = vec3<i32>(_e11698.x, _e11698.y, 0i);
                                    let _e11706 = textureLoad(uGA, _e11702.xy, _e11702.z, 0i);
                                    gm = _e11706;
                                    let _e11708 = qm;
                                    let _e11710 = gm;
                                    if (length(_e11708) > _e11710.w) {
                                        {
                                            let _e11713 = m_8;
                                            b_18 = _e11713;
                                            let _e11714 = gm;
                                            gb_1 = _e11714;
                                            let _e11715 = sm;
                                            let _e11718 = global.uRes;
                                            sc = clamp(_e11715, vec2(0f), (_e11718 - vec2(1f)));
                                        }
                                    } else {
                                        let _e11723 = m_8;
                                        a_32 = _e11723;
                                    }
                                }
                                continuing {
                                    let _e11665 = r_18;
                                    r_18 = (_e11665 + 1i);
                                }
                            }
                            let _e11724 = sc;
                            let _e11725 = global.uRes;
                            let _e11726 = sc;
                            let _e11729 = global.uRes;
                            ed_1 = (min(_e11724, (_e11725 - _e11726)) / _e11729);
                            let _e11734 = ed_1;
                            let _e11736 = ed_1;
                            hit = smoothstep(0f, 0.06f, min(_e11734.x, _e11736.y));
                            let _e11740 = global.uRipM;
                            if (_e11740 > 0f) {
                                {
                                    let _e11743 = e0_3;
                                    let _e11744 = rr_2;
                                    let _e11746 = global.uCam[0];
                                    let _e11748 = rr_2;
                                    let _e11750 = global.uCam[1];
                                    let _e11752 = rr_2;
                                    let _e11754 = global.uCam[2];
                                    let _e11757 = b_18;
                                    qf = (_e11743 + (vec3<f32>(dot(_e11744, _e11746), dot(_e11748, _e11750), dot(_e11752, _e11754)) * _e11757));
                                    let _e11761 = sH;
                                    let _e11762 = qf;
                                    let _e11764 = sK_2;
                                    let _e11765 = qf;
                                    let _e11774 = global.uRes;
                                    sf = clamp((_e11761 + (_e11762.xy * (_e11764 / max(_e11765.z, 0.001f)))), vec2(0f), (_e11774 - vec2(1f)));
                                    let _e11780 = sf;
                                    let _e11781 = vec2<i32>(_e11780);
                                    let _e11785 = vec3<i32>(_e11781.x, _e11781.y, 0i);
                                    let _e11789 = textureLoad(uGA, _e11785.xy, _e11785.z, 0i);
                                    gf_1 = _e11789;
                                    let _e11791 = gf_1;
                                    let _e11795 = qf;
                                    let _e11797 = gf_1;
                                    let _e11802 = d_16;
                                    if ((_e11791.w > 0f) && (abs((length(_e11795) - _e11797.w)) <= (0.5f * _e11802))) {
                                        {
                                            let _e11806 = sf;
                                            sc = _e11806;
                                            let _e11807 = gf_1;
                                            gb_1 = _e11807;
                                        }
                                    } else {
                                        let _e11808 = global.uMirW;
                                        if (_e11808.x <= 0f) {
                                            hit = 0f;
                                        }
                                    }
                                }
                            }
                            w1_7 = vec2(0f);
                            w2_7 = vec2(0f);
                            fp = 0f;
                            let _e11821 = global.uMirW;
                            if (_e11821.x > 0f) {
                                let _e11825 = e0_3;
                                let _e11826 = e1_;
                                let _e11827 = b_18;
                                let _e11830 = b_18;
                                let _e11831 = rrX;
                                let _e11832 = rrY;
                                let _e11833 = sK_2;
                                let _e11834 = mirPatch((_e11825 + (_e11826 * _e11827)), _e11830, _e11831, _e11832, _e11833, (&w1_7), (&w2_7));
                                fp = _e11834;
                            }
                            let _e11835 = gb_1;
                            let _e11838 = gb_1;
                            hc = (_e11835.xyz / vec3((1f + _e11838.y)));
                            let _e11845 = gb_1;
                            ws_2 = (1f / (1f + _e11845.y));
                            let _e11850 = global.uPvK;
                            let _e11853 = fp;
                            if ((_e11850 <= 0f) || (_e11853 < 8f)) {
                                r_19 = 0i;
                                loop {
                                    let _e11859 = r_19;
                                    if !((_e11859 < 4i)) {
                                        break;
                                    }
                                    {
                                        let _e11866 = r_19;
                                        if (_e11866 < 2i) {
                                            local_90 = vec2<f32>(1.6f, 0.7f);
                                        } else {
                                            local_90 = vec2<f32>(-0.7f, 1.6f);
                                        }
                                        let _e11876 = local_90;
                                        let _e11877 = r_19;
                                        let _e11880 = r_19;
                                        if ((_e11877 == 0i) || (_e11880 == 2i)) {
                                            local_91 = 1f;
                                        } else {
                                            local_91 = -1f;
                                        }
                                        let _e11887 = local_91;
                                        let _e11893 = d_16;
                                        let _e11899 = r_19;
                                        let _e11900 = w1_7;
                                        let _e11901 = w2_7;
                                        let _e11902 = mirLook(_e11899, _e11900, _e11901);
                                        oq = (((_e11876 * _e11887) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e11893 * 0.1f)))) + _e11902);
                                        let _e11905 = sc;
                                        let _e11906 = oq;
                                        let _e11910 = global.uRes;
                                        let _e11915 = vec2<i32>(clamp((_e11905 + _e11906), vec2(0f), (_e11910 - vec2(1f))));
                                        let _e11919 = vec3<i32>(_e11915.x, _e11915.y, 0i);
                                        let _e11923 = textureLoad(uGA, _e11919.xy, _e11919.z, 0i);
                                        gq = _e11923;
                                        let _e11926 = gq;
                                        let _e11930 = gq;
                                        wq = (step(0.001f, _e11926.w) / (1f + _e11930.y));
                                        let _e11935 = hc;
                                        let _e11936 = gq;
                                        let _e11938 = wq;
                                        hc = (_e11935 + (_e11936.xyz * _e11938));
                                        let _e11941 = ws_2;
                                        let _e11942 = wq;
                                        ws_2 = (_e11941 + _e11942);
                                    }
                                    continuing {
                                        let _e11863 = r_19;
                                        r_19 = (_e11863 + 1i);
                                    }
                                }
                            }
                            let _e11944 = global.uPvK;
                            if (_e11944 > 0f) {
                                let _e11947 = global.uPvK;
                                let _e11950 = rr_2;
                                let _e11954 = global.uMirB;
                                if (_e11954.y > 0f) {
                                    let _e11959 = global.uMirB;
                                    let _e11961 = global.uMirB;
                                    let _e11963 = rp2_;
                                    let _e11964 = rpL;
                                    local_92 = (1f - smoothstep(_e11959.x, _e11961.y, (_e11963 + _e11964)));
                                } else {
                                    let _e11969 = global.uMirS;
                                    let _e11972 = n_11;
                                    let _e11975 = n_11;
                                    local_92 = (1f - (_e11969 * smoothstep(0.05f, 0.16f, (length(_e11972.xz) / max(_e11975.y, 0.1f)))));
                                }
                                let _e11984 = local_92;
                                local_93 = ((_e11947 * smoothstep(0.03f, 0.16f, _e11950.y)) * _e11984);
                            } else {
                                local_93 = 0f;
                            }
                            let _e11988 = local_93;
                            pA_2 = _e11988;
                            let _e11990 = hc;
                            let _e11991 = ws_2;
                            hc = (_e11990 / vec3(_e11991));
                            let _e11994 = pA_2;
                            if (_e11994 > 0f) {
                                let _e11997 = hc;
                                let _e11998 = sc;
                                let _e11999 = global.uRes;
                                let _e12002 = textureSampleLevel(uPv, uPv_s, (_e11998 / _e11999), 0f);
                                let _e12004 = pA_2;
                                hc = mix(_e11997, _e12002.xyz, vec3(_e12004));
                            }
                            let _e12007 = global.uPvK;
                            let _e12010 = fp;
                            if ((_e12007 > 0f) && (_e12010 > 3f)) {
                                {
                                    let _e12015 = w1_7;
                                    let _e12016 = w2_7;
                                    let _e12017 = mirTwo(_e12015, _e12016, (&ml));
                                    sL = _e12017;
                                    let _e12019 = sc;
                                    let _e12020 = sL;
                                    let _e12022 = pA_2;
                                    let _e12023 = ml;
                                    let _e12024 = mirWide((_e12019 + _e12020), _e12022, _e12023);
                                    h1_ = _e12024;
                                    let _e12026 = sc;
                                    let _e12027 = sL;
                                    let _e12029 = pA_2;
                                    let _e12030 = ml;
                                    let _e12031 = mirWide((_e12026 - _e12027), _e12029, _e12030);
                                    h2_1 = _e12031;
                                    let _e12035 = h1_;
                                    k1_1 = (1f / (1f + _e12035.y));
                                    let _e12042 = h2_1;
                                    k2_2 = (1f / (1f + _e12042.y));
                                    let _e12047 = hc;
                                    let _e12048 = h1_;
                                    let _e12049 = k1_1;
                                    let _e12051 = h2_1;
                                    let _e12052 = k2_2;
                                    let _e12055 = k1_1;
                                    let _e12056 = k2_2;
                                    let _e12062 = fp;
                                    hc = mix(_e12047, (((_e12048 * _e12049) + (_e12051 * _e12052)) / vec3((_e12055 + _e12056))), vec3(smoothstep(3f, 8f, _e12062)));
                                }
                            }
                            break;
                        }
                    }
                    let _e12066 = d_16;
                    dp_3 = _e12066;
                    let _e12068 = global.uBankR;
                    let _e12070 = d_16;
                    d_16 = max((0.45f * _e12068), (_e12070 * 1.45f));
                }
                continuing {
                    let _e11589 = k_23;
                    k_23 = (_e11589 + 1i);
                }
            }
            let _e12074 = hit;
            let _e12077 = rgh;
            let _e12084 = flm;
            let _e12090 = Fq;
            let _e12095 = mV;
            sW = ((((_e12074 * (1f - (0.5f * _e12077))) * (1f - smoothstep(0.2f, 0.5f, _e12084))) * smoothstep(0.035f, 0.05f, _e12090)) * smoothstep(0.006f, 0.012f, _e12095));
            let _e12098 = hc;
            hR = _e12098;
        }
    }
    let _e12099 = hR;
    refl = _e12099;
    let _e12101 = mV;
    if (_e12101 <= 0.002f) {
        let _e12104 = refr;
        refl = _e12104;
    } else {
        let _e12105 = sW;
        if (_e12105 < 0.95f) {
            {
                let _e12108 = rr_2;
                let _e12109 = gSkyR;
                let _e12110 = sSky(_e12108, _e12109);
                refl = _e12110;
                let _e12111 = rgh;
                if (_e12111 > 0.004f) {
                    let _e12114 = refl;
                    let _e12120 = gSkyR;
                    let _e12121 = sSky(vec3<f32>(0f, 1f, 0f), _e12120);
                    let _e12122 = rr_2;
                    let _e12125 = rr_2;
                    let _e12129 = gSkyR;
                    let _e12130 = sSky(normalize(vec3<f32>(_e12122.x, 0.15f, _e12125.z)), _e12129);
                    let _e12133 = rgh;
                    refl = mix(_e12114, (0.5f * (_e12121 + _e12130)), vec3((_e12133 * 0.8f)));
                }
                let _e12138 = global.uMirC;
                if (_e12138 > 0f) {
                    let _e12141 = refl;
                    let _e12144 = flm;
                    let _e12146 = refl;
                    let _e12153 = global.uMirC;
                    refl = (_e12141 / vec3((1f + (((1f - _e12144) * dot(_e12146, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e12153))));
                }
                {
                    let _e12160 = P_14;
                    qh = _e12160;
                    loop {
                        let _e12164 = k_24;
                        if !((_e12164 <= 4i)) {
                            break;
                        }
                        {
                            let _e12171 = k_24;
                            let _e12172 = k_24;
                            let _e12177 = global.uBankR;
                            d_17 = ((f32((_e12171 * _e12172)) * 0.1f) * _e12177);
                            let _e12180 = P_14;
                            let _e12181 = rm_1;
                            let _e12182 = d_17;
                            q_30 = (_e12180 + (_e12181 * _e12182));
                            let _e12188 = d_17;
                            let _e12190 = q_30;
                            let _e12192 = sBfW(_e12190.xz);
                            let _e12193 = q_30;
                            o1_ = smoothstep(0f, (0.1f * _e12188), (_e12192 - _e12193.y));
                            let _e12198 = o1_;
                            let _e12199 = oc;
                            if (_e12198 > _e12199) {
                                {
                                    let _e12201 = o1_;
                                    oc = _e12201;
                                    let _e12202 = q_30;
                                    qh = _e12202;
                                }
                            }
                        }
                        continuing {
                            let _e12168 = k_24;
                            k_24 = (_e12168 + 1i);
                        }
                    }
                    let _e12203 = oc;
                    if (_e12203 > 0f) {
                        {
                            let _e12206 = ambW;
                            let _e12209 = sunW;
                            let _e12210 = sh_1;
                            bank = ((_e12206 * 0.3f) + ((_e12209 * _e12210) * 0.04f));
                            let _e12216 = global.uLt2_;
                            if (_e12216.w > 0.5f) {
                                let _e12221 = rr_2;
                                let _e12224 = rr_2;
                                let _e12228 = gSkyR;
                                let _e12229 = sSky(normalize(vec3<f32>(_e12221.x, 0.12f, _e12224.z)), _e12228);
                                bank = (0.8f * _e12229);
                            }
                            let _e12231 = qh;
                            let _e12232 = sProj(_e12231);
                            cp = _e12232;
                            let _e12234 = cp;
                            let _e12236 = cp;
                            let _e12245 = global.uRes;
                            sc_1 = ((((_e12234.xy / vec2(_e12236.w)) * 0.5f) + vec2(0.5f)) * _e12245);
                            let _e12248 = cp;
                            let _e12252 = sc_1;
                            let _e12258 = sc_1;
                            let _e12259 = global.uRes;
                            if (((_e12248.w > 0f) && all((_e12252 > vec2(0f)))) && all((_e12258 < _e12259))) {
                                {
                                    let _e12263 = qh;
                                    let _e12264 = global.uEye;
                                    dq_3 = max(length((_e12263 - _e12264)), 0.001f);
                                    let _e12270 = global.uMirW;
                                    if (_e12270.x > 0f) {
                                        {
                                            let _e12280 = qh;
                                            let _e12281 = sView(_e12280);
                                            let _e12282 = qh;
                                            let _e12283 = P_14;
                                            let _e12286 = rrX;
                                            let _e12287 = rrY;
                                            let _e12288 = global.uRes;
                                            let _e12290 = global.uFov;
                                            let _e12292 = mirPatch(_e12281, length((_e12282 - _e12283)), _e12286, _e12287, (_e12288.y / _e12290), (&w1_8), (&w2_8));
                                            fp_1 = _e12292;
                                            let _e12301 = global.uPvK;
                                            let _e12304 = fp_1;
                                            wd_2 = ((_e12301 > 0f) && (_e12304 > 3f));
                                            let _e12309 = wd_2;
                                            if _e12309 {
                                                let _e12310 = w1_8;
                                                let _e12311 = w2_8;
                                                let _e12312 = mirTwo(_e12310, _e12311, (&ml_1));
                                                local_94 = _e12312;
                                            } else {
                                                local_94 = vec2(0f);
                                            }
                                            let _e12316 = local_94;
                                            sL_1 = _e12316;
                                            loop {
                                                let _e12320 = r_20;
                                                if !((_e12320 < 4i)) {
                                                    break;
                                                }
                                                {
                                                    let _e12327 = wd_2;
                                                    let _e12328 = r_20;
                                                    if (_e12327 && (_e12328 > 1i)) {
                                                        break;
                                                    }
                                                    let _e12332 = sc_1;
                                                    let _e12333 = wd_2;
                                                    if _e12333 {
                                                        let _e12334 = r_20;
                                                        if (_e12334 == 0i) {
                                                            let _e12337 = sL_1;
                                                            local_95 = _e12337;
                                                        } else {
                                                            let _e12338 = sL_1;
                                                            local_95 = -(_e12338);
                                                        }
                                                        let _e12341 = local_95;
                                                        local_96 = _e12341;
                                                    } else {
                                                        let _e12342 = r_20;
                                                        let _e12343 = w1_8;
                                                        let _e12344 = w2_8;
                                                        let _e12345 = mirLook(_e12342, _e12343, _e12344);
                                                        local_96 = _e12345;
                                                    }
                                                    let _e12347 = local_96;
                                                    let _e12351 = global.uRes;
                                                    sr = clamp((_e12332 + _e12347), vec2(0f), (_e12351 - vec2(1f)));
                                                    let _e12357 = sr;
                                                    let _e12358 = vec2<i32>(_e12357);
                                                    let _e12362 = vec3<i32>(_e12358.x, _e12358.y, 0i);
                                                    let _e12366 = textureLoad(uGA, _e12362.xy, _e12362.z, 0i);
                                                    gq_1 = _e12366;
                                                    let _e12370 = gq_1;
                                                    let _e12372 = dq_3;
                                                    let _e12375 = dq_3;
                                                    wq_1 = smoothstep(0.5f, 0f, (abs((_e12370.w - _e12372)) / _e12375));
                                                    let _e12379 = gq_1;
                                                    cq_1 = _e12379.xyz;
                                                    let _e12382 = wd_2;
                                                    if _e12382 {
                                                        let _e12383 = sr;
                                                        let _e12385 = ml_1;
                                                        let _e12386 = mirWide(_e12383, 0f, _e12385);
                                                        cq_1 = _e12386;
                                                    }
                                                    let _e12387 = hw;
                                                    let _e12388 = cq_1;
                                                    let _e12389 = wq_1;
                                                    hw = (_e12387 + (_e12388 * _e12389));
                                                    let _e12392 = sw_2;
                                                    let _e12393 = wq_1;
                                                    sw_2 = (_e12392 + _e12393);
                                                }
                                                continuing {
                                                    let _e12324 = r_20;
                                                    r_20 = (_e12324 + 1i);
                                                }
                                            }
                                            let _e12395 = bank;
                                            let _e12396 = hw;
                                            let _e12397 = sw_2;
                                            let _e12402 = wd_2;
                                            if _e12402 {
                                                local_97 = 0.5f;
                                            } else {
                                                local_97 = 0.25f;
                                            }
                                            let _e12406 = local_97;
                                            let _e12407 = sw_2;
                                            bank = mix(_e12395, (_e12396 / vec3(max(_e12397, 0.001f))), vec3((_e12406 * _e12407)));
                                        }
                                    } else {
                                        {
                                            let _e12411 = sc_1;
                                            let _e12412 = vec2<i32>(_e12411);
                                            let _e12416 = vec3<i32>(_e12412.x, _e12412.y, 0i);
                                            let _e12420 = textureLoad(uGA, _e12416.xy, _e12416.z, 0i);
                                            gb_2 = _e12420;
                                            let _e12422 = bank;
                                            let _e12423 = gb_2;
                                            let _e12427 = gb_2;
                                            let _e12429 = dq_3;
                                            let _e12432 = dq_3;
                                            bank = mix(_e12422, _e12423.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e12427.w - _e12429)) / _e12432))));
                                        }
                                    }
                                }
                            }
                            let _e12437 = refl;
                            let _e12438 = bank;
                            let _e12439 = oc;
                            let _e12442 = rgh;
                            refl = mix(_e12437, _e12438, vec3((_e12439 * (1f - (0.5f * _e12442)))));
                        }
                    }
                }
                let _e12448 = refl;
                let _e12449 = hR;
                let _e12450 = global.uSsr;
                let _e12451 = sW;
                let _e12454 = global.uSsr;
                let _e12458 = sW;
                refl = mix(_e12448, _e12449, vec3(min(((_e12450 * _e12451) + ((1f - _e12454) * smoothstep(0.8f, 0.95f, _e12458))), 1f)));
            }
        }
    }
    let _e12466 = refr;
    let _e12467 = refl;
    let _e12468 = kN;
    refl = mix(_e12466, _e12467, vec3(_e12468));
    let _e12471 = v_12;
    let _e12472 = n_11;
    let _e12477 = schlick(max(dot(_e12471, _e12472), 0f), 0.02f);
    F_4 = _e12477;
    let _e12479 = F_4;
    let _e12481 = global.uAirF;
    let _e12484 = air;
    F_4 = min(_e12479, mix(1f, _e12481, smoothstep(0.25f, 0.7f, _e12484)));
    let _e12488 = refr;
    let _e12489 = refl;
    let _e12490 = F_4;
    col = mix(_e12488, _e12489, vec3(_e12490));
    let _e12494 = bed;
    let _e12496 = F_4;
    bed = (_e12494 * (1f - _e12496));
    let _e12499 = col;
    let _e12503 = px_5;
    let _e12505 = path0_;
    let _e12510 = vW;
    let _e12514 = flm;
    let _e12517 = fsl;
    let _e12524 = ambW;
    let _e12526 = sunW;
    let _e12528 = sh_1;
    col = (_e12499 + (((((1f - smoothstep(0f, (6f * _e12503), _e12505)) * smoothstep(0.99f, 0.82f, _e12510)) * (1f - max(_e12514, smoothstep(0.5f, 1f, _e12517)))) * 0.1f) * (_e12524 + ((0.15f * _e12526) * _e12528))));
    let _e12533 = stC;
    if (_e12533 > 0f) {
        let _e12536 = col;
        let _e12537 = global.uLpS;
        let _e12539 = stC;
        let _e12541 = ambW;
        let _e12543 = sunW;
        let _e12545 = sh_1;
        col = (_e12536 + ((_e12537.w * _e12539) * (_e12541 + ((0.15f * _e12543) * _e12545))));
    }
    let _e12550 = col;
    let _e12551 = fo;
    let _e12554 = fo;
    let _e12557 = sunA;
    col = (((_e12550 * _e12551.w) + _e12554.xyz) + _e12557);
    let _e12559 = bed;
    let _e12560 = fo;
    bed = (_e12559 * _e12560.w);
    let _e12563 = global.uDbgW;
    if (_e12563 > 0.5f) {
        let _e12566 = tr_1;
        let _e12567 = fc2_;
        let _e12568 = jmp;
        let _e12574 = Fr;
        col = ((vec3<f32>(_e12566, _e12567, _e12568) * 0.6f) + (vec3<f32>(0f, 0f, (_e12574 / 8f)) * 0.4f));
    }
    let _e12581 = col;
    let _e12582 = rd_10;
    let _e12583 = tS;
    let _e12584 = sFog(_e12581, _e12582, _e12583);
    let _e12585 = tS;
    let _e12586 = path0_;
    let _e12589 = flm;
    o_3 = vec4<f32>(_e12584.x, _e12584.y, _e12584.z, (_e12585 + (_e12586 * smoothstep(0.02f, 0.2f, _e12589))));
    {
        let _e12599 = vW;
        let _e12602 = fa_1;
        ed_2 = (smoothstep(0.98f, 0.8f, _e12599) * (1f - _e12602));
        let _e12606 = ed_2;
        if (_e12606 > 0f) {
            {
                let _e12609 = fc_2;
                let _e12610 = vec2<i32>(_e12609);
                let _e12614 = vec3<i32>(_e12610.x, _e12610.y, 0i);
                let _e12618 = textureLoad(uGA, _e12614.xy, _e12614.z, 0i);
                ge = _e12618;
                let _e12620 = o_3;
                let _e12622 = ge;
                let _e12624 = ed_2;
                let _e12626 = mix(_e12620.xyz, _e12622.xyz, vec3(_e12624));
                o_3.x = _e12626.x;
                o_3.y = _e12626.y;
                o_3.z = _e12626.z;
                let _e12633 = bed;
                let _e12634 = ge;
                let _e12636 = ed_2;
                bed = mix(_e12633, _e12634.xyz, vec3(_e12636));
                let _e12639 = off;
                let _e12641 = ed_2;
                off = (_e12639 * (1f - _e12641));
            }
        }
    }
    let _e12644 = lipO;
    if (_e12644 >= 0f) {
        let _e12647 = lipO;
        local_98 = _e12647;
    } else {
        let _e12650 = vK;
        local_98 = smoothstep(0.1f, 0.6f, _e12650);
    }
    let _e12653 = local_98;
    stp_1 = _e12653;
    let _e12655 = global.uOneSheet;
    if (_e12655 > 0.5f) {
        {
            let _e12660 = vK;
            let _e12663 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e12660) * (1f - _e12663));
            let _e12667 = wf;
            let _e12670 = global.uFlmG;
            if ((_e12667 > 0f) && (_e12670.z > 0f)) {
                {
                    let _e12676 = global.uSimTexel;
                    let _e12679 = global.uDomain;
                    let _e12682 = fdd;
                    e_14 = (((0.75f * _e12676.x) * _e12679.x) * _e12682);
                    let _e12685 = P_14;
                    let _e12687 = e_14;
                    let _e12689 = global.uDomain;
                    let _e12691 = textureSample(uSimB, uSimB_s, ((_e12685.xz - _e12687) / _e12689));
                    let _e12693 = P_14;
                    let _e12695 = e_14;
                    let _e12697 = global.uDomain;
                    let _e12699 = textureSample(uSimB, uSimB_s, ((_e12693.xz + _e12695) / _e12697));
                    let _e12703 = global.uSimTexel;
                    let _e12706 = global.uDomain;
                    sb_5 = ((_e12691.x - _e12699.x) / ((1.5f * _e12703.x) * _e12706.x));
                    let _e12711 = wf;
                    let _e12713 = global.uFlmG;
                    let _e12717 = sb_5;
                    let _e12718 = fsl;
                    wf = (_e12711 * (1f - (_e12713.z * smoothstep(0.35f, 0.7f, (_e12717 / max(_e12718, 0.1f))))));
                }
            }
            let _e12726 = P_14;
            let _e12730 = global.uTime;
            fy = ((_e12726.y * 0.1f) + ((_e12730 - (floor((_e12730 / 600f)) * 600f)) * 1.6f));
            let _e12742 = wf;
            if (_e12742 > 0f) {
                {
                    let _e12748 = px_5;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e12748 * 0.1f) * 90f)));
                    let _e12757 = P_14;
                    let _e12762 = ((_e12757.xz * 0.1f) * 38f);
                    let _e12763 = fy;
                    let _e12769 = nz3_(vec3<f32>(_e12762.x, _e12762.y, (_e12763 * 4f)));
                    let _e12773 = P_14;
                    let _e12778 = ((_e12773.xz * 0.1f) * 90f);
                    let _e12779 = fy;
                    let _e12785 = nz3_(vec3<f32>(_e12778.x, _e12778.y, (_e12779 * 11f)));
                    let _e12786 = ff_2;
                    wfs = ((0.58f * _e12769) + (0.42f * mix(0.5f, _e12785, _e12786)));
                    let _e12792 = global.uChB;
                    let _e12796 = global.uChB;
                    let _e12800 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e12792.x - 0.1f), (_e12796.x + 0.06f), _e12800)));
                    let _e12804 = global.uChV;
                    if (_e12804.x > 0f) {
                        {
                            let _e12808 = P_14;
                            let _e12809 = px_5;
                            let _e12812 = chVeil(_e12808, (_e12809 * 0.1f));
                            cv2_1 = _e12812;
                            let _e12816 = global.uChV;
                            let _e12818 = global.uChV;
                            let _e12820 = cv2_1;
                            let _e12828 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e12816.x + (_e12818.z * _e12820.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e12828))), 0f, 2f))));
                            let _e12840 = global.uChV;
                            let _e12842 = cv2_1;
                            vL_1 = max((1f + (_e12840.z * _e12842.y)), 0f);
                            let _e12849 = vL_1;
                            let _e12852 = global.uChV;
                            let _e12854 = global.uChV;
                            let _e12858 = vC_1;
                            let _e12859 = vL_1;
                            L_6 = pow((_e12849 * mix(0.45f, 1f, smoothstep(_e12852.y, (_e12854.y + 0.75f), (_e12858 * _e12859)))), 1.25f);
                            let _e12867 = vC_1;
                            wfs = pow(_e12867, 1.25f);
                            let _e12870 = global.uChN;
                            if (_e12870.x > 0f) {
                                {
                                    let _e12874 = gChN;
                                    let _e12877 = vC_1;
                                    N_1 = (_e12874 * smoothstep(0.1f, 0.7f, _e12877));
                                    let _e12883 = wfs;
                                    let _e12885 = global.uChN;
                                    let _e12887 = global.uChN;
                                    let _e12893 = N_1;
                                    c_24 = (1f - ((1f - (_e12883 * mix(1f, _e12885.y, _e12887.x))) * (1f - _e12893)));
                                    let _e12898 = L_6;
                                    let _e12899 = gChF;
                                    let _e12900 = N_1;
                                    let _e12901 = c_24;
                                    L_6 = mix(_e12898, _e12899, (_e12900 / max(_e12901, 0.001f)));
                                    let _e12906 = c_24;
                                    wfs = _e12906;
                                }
                            }
                            let _e12907 = foamCol;
                            let _e12908 = L_6;
                            let _e12909 = chL;
                            let _e12914 = grain;
                            foamCol = (_e12907 * (_e12908 / (max(_e12909, 0.05f) * (0.75f + (0.5f * _e12914)))));
                            let _e12920 = global.uShJ;
                            if (_e12920.y > 0f) {
                                let _e12924 = wfs;
                                let _e12925 = st;
                                let _e12927 = dw;
                                let _e12928 = chThk(_e12925.w, _e12927);
                                wfs = (_e12924 * _e12928);
                            }
                        }
                    } else {
                        let _e12930 = global.uChD;
                        if (_e12930 > 0f) {
                            {
                                let _e12933 = px_5;
                                pm_6 = (_e12933 * 0.1f);
                                let _e12938 = pm_6;
                                let _e12941 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e12938), 8f, _e12941));
                                let _e12945 = L_7;
                                r0_1 = exp2(floor(_e12945));
                                let _e12949 = L_7;
                                f_14 = fract(_e12949);
                                let _e12952 = P_14;
                                let _e12954 = global.uCam[0];
                                la_2 = (dot(_e12952, _e12954) * 0.1f);
                                let _e12961 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e12961);
                                let _e12966 = global.uLcN;
                                if (_e12966.x > 0f) {
                                    let _e12973 = la_2;
                                    let _e12974 = r0_1;
                                    let _e12978 = fy;
                                    let _e12979 = r0_1;
                                    let _e12985 = nz2_(vec3<f32>(((_e12973 * _e12974) * 0.04f), ((_e12978 * _e12979) * 0.024f), 40f));
                                    local_99 = (vec2<f32>(10f, 8f) * (_e12985 - vec2(0.5f)));
                                } else {
                                    local_99 = vec2(0f);
                                }
                                let _e12993 = local_99;
                                ds_1 = _e12993;
                                loop {
                                    let _e12997 = k_25;
                                    if !((_e12997 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e13004 = r0_1;
                                        let _e13005 = k_25;
                                        if (_e13005 == 0i) {
                                            local_100 = 1f;
                                        } else {
                                            local_100 = 2f;
                                        }
                                        let _e13011 = local_100;
                                        r_21 = (_e13004 * _e13011);
                                        let _e13014 = global.uLcN;
                                        if (_e13014.x > 0f) {
                                            let _e13018 = la_2;
                                            let _e13019 = r_21;
                                            let _e13021 = fy;
                                            let _e13022 = r_21;
                                            let _e13027 = ds_1;
                                            let _e13028 = r_21;
                                            let _e13030 = r0_1;
                                            let _e13034 = L_7;
                                            let _e13036 = k_25;
                                            let _e13039 = lcR((vec2<f32>((_e13018 * _e13019), ((_e13021 * _e13022) * 0.6f)) + ((_e13027 * _e13028) / vec2(_e13030))), (floor(_e13034) + f32(_e13036)));
                                            local_101 = _e13039;
                                        } else {
                                            let _e13040 = la_2;
                                            let _e13041 = r_21;
                                            let _e13043 = fy;
                                            let _e13044 = r_21;
                                            let _e13054 = k_25;
                                            local_101 = ((vec2<f32>((_e13040 * _e13041), ((_e13043 * _e13044) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e13054))));
                                        }
                                        let _e13060 = local_101;
                                        let _e13062 = r_21;
                                        let _e13064 = pm_6;
                                        let _e13069 = stkWeb(_e13060, max(log2(((32f * _e13062) * _e13064)), 0f));
                                        tc_1 = _e13069;
                                        let _e13071 = wd_3;
                                        let _e13072 = k_25;
                                        if (_e13072 == 0i) {
                                            let _e13076 = f_14;
                                            local_102 = (1f - _e13076);
                                        } else {
                                            let _e13078 = f_14;
                                            local_102 = _e13078;
                                        }
                                        let _e13080 = local_102;
                                        let _e13084 = cr_2;
                                        let _e13088 = tc_1;
                                        let _e13096 = tc_1;
                                        let _e13103 = cr_2;
                                        let _e13109 = tc_1;
                                        wd_3 = (_e13071 + (((_e13080 * smoothstep(-0.08f, 0.08f, (((1.15f * _e13084) - 0.05f) - _e13088.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e13096.y)), 1f, smoothstep(0.75f, 1f, _e13103))) * (0.6f + (0.8f * fract((_e13109.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e13001 = k_25;
                                        k_25 = (_e13001 + 1i);
                                    }
                                }
                                let _e13118 = wd_3;
                                wfs = min(_e13118, 1f);
                                let _e13121 = foamCol;
                                let _e13122 = wd_3;
                                foamCol = (_e13121 * max(_e13122, 1f));
                            }
                        }
                    }
                }
            }
            let _e13126 = o_3;
            let _e13128 = o_3;
            let _e13130 = foamCol;
            let _e13133 = grain;
            let _e13137 = rd_10;
            let _e13138 = tS;
            let _e13139 = sFog((_e13130 * (0.75f + (0.5f * _e13133))), _e13137, _e13138);
            let _e13140 = wfs;
            let _e13143 = wf;
            let _e13145 = mix(_e13126.xyz, mix(_e13128.xyz, _e13139, vec3(_e13140)), vec3(_e13143));
            o_3.x = _e13145.x;
            o_3.y = _e13145.y;
            o_3.z = _e13145.z;
            let _e13152 = bed;
            let _e13154 = wf;
            let _e13155 = wfs;
            bed = (_e13152 * (1f - (_e13154 * _e13155)));
            let _e13159 = bnk;
            stp_1 = _e13159;
        }
    }
    let _e13160 = flm;
    if (_e13160 > 0f) {
        let _e13163 = lipO;
        if (_e13163 > 0.98f) {
            let _e13167 = flm;
            local_103 = (1f - _e13167);
        } else {
            let _e13169 = stp_1;
            let _e13171 = flm;
            local_103 = (_e13169 * (1f - _e13171));
        }
        let _e13175 = local_103;
        stp_1 = _e13175;
    }
    let _e13176 = stp_1;
    if (_e13176 > 0f) {
        {
            let _e13179 = fc_2;
            let _e13180 = vec2<i32>(_e13179);
            let _e13184 = vec3<i32>(_e13180.x, _e13180.y, 0i);
            let _e13188 = textureLoad(uGA, _e13184.xy, _e13184.z, 0i);
            g0_2 = _e13188;
            let _e13190 = o_3;
            let _e13192 = g0_2;
            let _e13194 = stp_1;
            let _e13196 = mix(_e13190.xyz, _e13192.xyz, vec3(_e13194));
            let _e13197 = stp_1;
            if (_e13197 > 0.6f) {
                let _e13200 = g0_2;
                local_104 = _e13200.w;
            } else {
                let _e13202 = tS;
                local_104 = _e13202;
            }
            let _e13204 = local_104;
            o_3 = vec4<f32>(_e13196.x, _e13196.y, _e13196.z, _e13204);
            let _e13209 = bed;
            let _e13210 = g0_2;
            let _e13212 = stp_1;
            bed = mix(_e13209, _e13210.xyz, vec3(_e13212));
            let _e13215 = off;
            let _e13217 = stp_1;
            off = (_e13215 * (1f - _e13217));
        }
    }
    let _e13220 = off;
    let _e13221 = bed;
    let _e13227 = o_3;
    o1_1 = vec4<f32>(_e13220.x, _e13220.y, clamp((dot(_e13221, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e13227.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
