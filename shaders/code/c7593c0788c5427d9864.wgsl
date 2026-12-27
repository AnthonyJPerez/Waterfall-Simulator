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
    var local_82: f32;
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
    var local_83: f32;
    var wv: vec2<f32>;
    var local_84: f32;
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
    var local_85: f32;
    var pc_3: f32;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h2_: vec2<f32>;
    var hb_1: f32;
    var cr_1: vec2<f32>;
    var wt_4: f32;
    var rr_1: f32;
    var r_17: f32;
    var local_86: f32;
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
    var local_87: f32;
    var trans: vec3<f32>;
    var local_88: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw_1: vec3<f32>;
    var k_22: i32 = 1i;
    var q_28: vec3<f32>;
    var qs_1: vec3<f32>;
    var local_89: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var milk: vec3<f32>;
    var local_90: vec3<f32>;
    var wLs: vec3<f32>;
    var local_91: vec3<f32>;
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
    var local_92: vec2<f32>;
    var local_93: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_94: f32;
    var local_95: f32;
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
    var local_96: vec2<f32>;
    var sL_1: vec2<f32>;
    var r_20: i32 = 0i;
    var local_97: vec2<f32>;
    var local_98: vec2<f32>;
    var sr: vec2<f32>;
    var gq_1: vec4<f32>;
    var wq_1: f32;
    var cq_1: vec3<f32>;
    var local_99: f32;
    var gb_2: vec4<f32>;
    var F_4: f32;
    var col: vec3<f32>;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_100: f32;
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
    var local_101: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_25: i32 = 0i;
    var local_102: f32;
    var r_21: f32;
    var local_103: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_104: f32;
    var local_105: f32;
    var g0_2: vec4<f32>;
    var local_106: f32;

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
        local_23 = (max(smoothstep(1f, 2f, _e571), ((_e573.z * smoothstep(0.4f, 0.8f, _e577)) * (1f - smoothstep(0.7f, 1.2f, (_e583 * 0.31622776f))))) * (1f - smoothstep(_e591.x, _e593.y, ((_e595 * 0.1f) / sqrt((1f + (_e599 * _e600)))))));
    } else {
        local_23 = 0f;
    }
    let _e610 = local_23;
    flT = _e610;
    let _e612 = sp_2;
    if (_e612 > 0.0001f) {
        let _e615 = st;
        let _e617 = sp_2;
        local_24 = (_e615.yz / vec2(_e617));
    } else {
        local_24 = vec2<f32>(1f, 0f);
    }
    let _e624 = local_24;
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
                        local_25 = _e713;
                    } else {
                        local_25 = 0.45f;
                    }
                    let _e716 = local_25;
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
                        local_26 = (_e778 + (1.6f * (_e780 - _e781)));
                    } else {
                        let _e785 = u2_;
                        local_26 = _e785;
                    }
                    let _e787 = local_26;
                    let _e788 = textureSample(uState, uState_s, _e787);
                    d3_ = _e788.x;
                    let _e791 = uv_2;
                    let _e792 = u2_;
                    let _e793 = global.uFmW;
                    if (_e793 > 0f) {
                        let _e798 = d3_;
                        let _e799 = dw;
                        local_27 = smoothstep(0f, 0.5f, (_e798 / max(_e799, 0.003f)));
                    } else {
                        let _e805 = d3_;
                        local_27 = step(0.003f, _e805);
                    }
                    let _e808 = local_27;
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
                        local_28 = _e1177.x;
                    } else {
                        let _e1180 = fA;
                        local_28 = (1f - _e1180.x);
                    }
                    let _e1184 = local_28;
                    let _e1185 = kA;
                    if (_e1185.y == 1i) {
                        let _e1189 = fA;
                        local_29 = _e1189.y;
                    } else {
                        let _e1192 = fA;
                        local_29 = (1f - _e1192.y);
                    }
                    let _e1196 = local_29;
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
                    local_31 = _e1268;
                } else {
                    let _e1269 = aT;
                    if (_e1269.w < 0f) {
                        let _e1273 = mA;
                        local_30 = -(_e1273);
                    } else {
                        let _e1275 = aT;
                        local_30 = _e1275.w;
                    }
                    let _e1278 = local_30;
                    local_31 = _e1278;
                }
                let _e1280 = local_31;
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
        local_32 = ((_e1337.z * _e1339) * _e1341);
    } else {
        let _e1343 = global.uAirD;
        let _e1344 = global.uAirP;
        let _e1345 = aT;
        let _e1348 = dw;
        let _e1353 = aT;
        local_32 = max(_e1343, (((_e1344 * _e1345.y) * min(_e1348, 6f)) * clamp((1f + log(max(_e1353.x, 0.001f))), 0f, 1f)));
    }
    let _e1365 = local_32;
    aDp = _e1365;
    let _e1373 = global.uAirS;
    let _e1374 = air;
    let _e1376 = global.uAirP;
    if (_e1376 > 1.5f) {
        let _e1379 = aDp;
        local_33 = _e1379;
    } else {
        let _e1380 = dw;
        let _e1381 = aDp;
        local_33 = min(_e1380, _e1381);
    }
    let _e1384 = local_33;
    tau0_ = ((_e1373 * _e1374) * _e1384);
    let _e1387 = global.uRun;
    let _e1391 = aT;
    let _e1393 = st;
    let _e1395 = fc2_;
    if ((_e1387.x > 0f) && (max(_e1391.x, max(_e1393.w, _e1395)) > 0.05f)) {
        {
            let _e1401 = global.uRide;
            if (_e1401 > 0f) {
                let _e1404 = sp_2;
                let _e1405 = vRd;
                local_34 = min(_e1404, length(_e1405.xy));
            } else {
                let _e1409 = sp_2;
                local_34 = _e1409;
            }
            let _e1411 = local_34;
            sR = _e1411;
            let _e1413 = sR;
            let _e1415 = dw;
            fR = (_e1413 / sqrt((9.81f * max(_e1415, 0.0001f))));
            let _e1424 = fR;
            ruF = smoothstep(0.6f, 0.9f, _e1424);
            let _e1429 = sR;
            let _e1431 = sR;
            let _e1433 = dw;
            let _e1442 = fR;
            let _e1447 = global.uRunB;
            if (_e1447 > 0.5f) {
                let _e1450 = vGr;
                let _e1451 = dir_4;
                local_35 = dot(_e1450, _e1451);
            } else {
                let _e1453 = fsl;
                local_35 = _e1453;
            }
            let _e1455 = local_35;
            let _e1463 = chR;
            let _e1469 = aT;
            let _e1471 = st;
            let _e1473 = fc2_;
            ruW = (((smoothstep(1f, 5f, (((((139f * _e1429) * _e1431) * _e1433) * 0.1f) * 0.1f)) * max(smoothstep(0.45f, 0.85f, _e1442), (0.6f * smoothstep(0.5f, 1f, _e1455)))) * (1f - smoothstep(0f, 0.25f, _e1463))) * smoothstep(0.05f, 0.3f, max(_e1469.x, max(_e1471.w, _e1473))));
            let _e1478 = global.uRunT;
            if (_e1478.x > 0f) {
                {
                    let _e1482 = dw;
                    let _e1483 = global.uChurnS;
                    let _e1485 = global.uRun;
                    dc_1 = ((_e1482 * _e1483) * _e1485.y);
                    let _e1489 = ruW;
                    let _e1490 = global.uRunT;
                    let _e1492 = global.uRunT;
                    let _e1494 = dc_1;
                    let _e1497 = global.uRunT;
                    let _e1499 = global.uRunT;
                    let _e1501 = dc_1;
                    ruW = (_e1489 * (smoothstep(_e1490.x, _e1492.y, _e1494) * (1f - smoothstep(_e1497.z, _e1499.w, _e1501))));
                }
            }
            let _e1506 = global.uRunH;
            if (_e1506.x > 0f) {
                let _e1510 = ruW;
                let _e1511 = global.uRunH;
                let _e1513 = global.uRunH;
                let _e1515 = tau0_;
                ruW = (_e1510 * smoothstep(_e1511.x, _e1513.y, _e1515));
            }
            let _e1518 = ruW;
            if (_e1518 > 0.01f) {
                {
                    let _e1521 = global.uRide;
                    if (_e1521 > 0f) {
                        let _e1524 = vRd;
                        local_36 = _e1524.xy;
                    } else {
                        let _e1526 = st;
                        local_36 = _e1526.yz;
                    }
                    let _e1529 = local_36;
                    vd_4 = _e1529;
                    let _e1531 = vd_4;
                    let _e1532 = vd_4;
                    dd_3 = (_e1531 / vec2(max(length(_e1532), 0.0001f)));
                    let _e1539 = global.uChurnS;
                    let _e1540 = global.uRun;
                    s0_ = (_e1539 * _e1540.y);
                    let _e1544 = global.uChurnC;
                    let _e1545 = global.uRun;
                    r0_ = (_e1544 * _e1545.w);
                    let _e1549 = tS;
                    let _e1550 = global.uFov;
                    let _e1552 = global.uRes;
                    let _e1555 = rd_10;
                    pr = (((_e1549 * _e1550) / _e1552.y) / max(sqrt(abs(_e1555.y)), 0.2f));
                    let _e1568 = pr;
                    let _e1569 = s0_;
                    f_11 = (vec3(1f) - smoothstep(vec3(0.35f), vec3(0.9f), ((_e1568 * _e1569) * vec3<f32>(1f, 2.1f, 4.4f))));
                    let _e1582 = f_11;
                    if (_e1582.x > 0f) {
                        let _e1586 = m_5;
                        let _e1588 = f_11;
                        let _e1591 = Pf;
                        let _e1592 = dd_3;
                        let _e1593 = s0_;
                        let _e1594 = r0_;
                        let _e1595 = runS(_e1591, _e1592, _e1593, _e1594);
                        m_5 = (_e1586 + ((0.5f * _e1588.x) * _e1595));
                    }
                    let _e1598 = f_11;
                    if (_e1598.y > 0f) {
                        let _e1602 = m_5;
                        let _e1604 = f_11;
                        let _e1607 = Pf;
                        let _e1611 = dd_3;
                        let _e1612 = s0_;
                        let _e1615 = r0_;
                        let _e1618 = runS((_e1607 + vec2(3.7f)), _e1611, (_e1612 * 2.1f), (_e1615 * 1.5f));
                        m_5 = (_e1602 + ((0.36f * _e1604.y) * _e1618));
                    }
                    let _e1621 = f_11;
                    if (_e1621.z > 0f) {
                        let _e1625 = m_5;
                        let _e1627 = f_11;
                        let _e1630 = Pf;
                        let _e1634 = dd_3;
                        let _e1635 = s0_;
                        let _e1638 = r0_;
                        let _e1641 = runS((_e1630 + vec2(9.1f)), _e1634, (_e1635 * 4.4f), (_e1638 * 2.2f));
                        m_5 = (_e1625 + ((0.25f * _e1627.z) * _e1641));
                    }
                    let _e1646 = m_5;
                    ruN = smoothstep(-0.24f, 0.24f, _e1646);
                    let _e1648 = ruW;
                    let _e1649 = f_11;
                    ruW = (_e1648 * _e1649.x);
                }
            }
        }
    }
    let _e1652 = ruW;
    ruT = _e1652;
    let _e1654 = ruW;
    if (_e1654 > 0f) {
        let _e1657 = ruW;
        let _e1658 = global.uRun;
        let _e1663 = ruN;
        local_37 = exp((((_e1657 * _e1658.x) * 1.6f) * (_e1663 - 1f)));
    } else {
        local_37 = 1f;
    }
    let _e1670 = local_37;
    ruL = _e1670;
    let _e1673 = global.uAirG;
    let _e1675 = tau0_;
    tR0_ = ((1f - _e1673) * _e1675);
    let _e1679 = tR0_;
    let _e1683 = tR0_;
    hidB = ((3f * _e1679) / (4f + (3f * _e1683)));
    let _e1688 = global.uRunB;
    if (_e1688 > 0.5f) {
        let _e1691 = ruT;
        let _e1693 = hidB;
        ruT = (_e1691 * (1f - _e1693));
    }
    let _e1696 = global.uRunB;
    if (_e1696 > 1f) {
        let _e1699 = ruL;
        let _e1701 = hidB;
        let _e1702 = global.uRunB;
        let _e1707 = ruF;
        ruL = mix(_e1699, 1f, ((_e1701 * (_e1702 - 1f)) * (1f - _e1707)));
    }
    let _e1713 = ruN;
    let _e1715 = ruT;
    let _e1717 = tau0_;
    let _e1722 = swell;
    let _e1725 = global.uSwellS;
    let _e1728 = air;
    tauA = ((mix(1f, (0.35f + _e1713), _e1715) * _e1717) * mix(1f, (0.25f + (1.5f * _e1722)), (_e1725 * smoothstep(0.2f, 0.6f, _e1728))));
    let _e1735 = tauA;
    wA = (1f - exp(-(_e1735)));
    let _e1740 = tS;
    let _e1741 = global.uFov;
    let _e1743 = global.uRes;
    px_5 = ((_e1740 * _e1741) / _e1743.y);
    let _e1747 = global.uJmpT;
    if (_e1747 > 0f) {
        let _e1750 = uvF;
        let _e1751 = textureSample(uTrc, uTrc_s, _e1750);
        local_38 = _e1751.w;
    } else {
        let _e1753 = P_14;
        let _e1755 = dir_4;
        let _e1756 = global.uSimTexel;
        let _e1758 = global.uDomain;
        let _e1761 = jumpAt(_e1753.xz, _e1755, (_e1756.x * _e1758.x));
        local_38 = _e1761;
    }
    let _e1763 = local_38;
    jmp = _e1763;
    let _e1765 = jmp;
    let _e1767 = flA;
    jmp = (_e1765 * (1f - _e1767));
    let _e1770 = st;
    fw = clamp((_e1770.w * 0.9f), 0f, 1f);
    let _e1778 = fw;
    let _e1779 = global.uAirS;
    if (_e1779 > 0f) {
        let _e1784 = air;
        local_39 = smoothstep(0.5f, 0.9f, _e1784);
    } else {
        let _e1786 = air;
        local_39 = (_e1786 * 0.7f);
    }
    let _e1790 = local_39;
    let _e1791 = jmp;
    fmL = max(_e1778, max(_e1790, _e1791));
    let _e1795 = fmL;
    let _e1796 = fc2_;
    let _e1797 = global.uFoamV;
    fm = max(_e1795, (_e1796 * _e1797));
    let _e1801 = sp_2;
    let _e1804 = dw;
    let _e1805 = sizeWe(max(_e1801, 0.7905694f), _e1804);
    let _e1806 = sizeRough(_e1805);
    let _e1808 = global.uFoamW;
    let _e1809 = sp_2;
    fR_1 = (_e1806 * min(1f, (_e1808 / max((_e1809 * 0.31622776f), 0.001f))));
    let _e1834 = fmL;
    let _e1835 = fc2_;
    am = clamp(max(_e1834, _e1835), 0f, 1f);
    let _e1841 = global.uMw;
    let _e1843 = global.uMw;
    if (_e1843.w < 0f) {
        let _e1847 = global.uMwL;
        let _e1849 = global.uMwL;
        let _e1851 = am;
        let _e1852 = air;
        local_40 = smoothstep(_e1847.x, _e1849.y, max(_e1851, _e1852));
    } else {
        let _e1855 = global.uMw;
        let _e1857 = global.uMw;
        let _e1861 = air;
        let _e1863 = jmp;
        let _e1869 = sp_2;
        local_40 = (smoothstep(_e1855.w, (_e1857.w + 0.35f), max(_e1861, (0.9f * _e1863))) * smoothstep(0.08f, 0.35f, (_e1869 * 0.31622776f)));
    }
    let _e1875 = local_40;
    let _e1878 = sp_2;
    let _e1887 = global.uChute;
    let _e1891 = Fr;
    let _e1896 = st;
    mwA = ((_e1841.x * max(_e1875, smoothstep(0.12f, 0.45f, (_e1878 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e1887.x * smoothstep(2f, 4f, _e1891)) * smoothstep(0.05f, 0.75f, _e1896.w)))));
    let _e1905 = global.uFtF;
    let _e1909 = dw;
    let _e1916 = aM;
    let _e1921 = vN;
    let _e1924 = vN;
    let _e1934 = am;
    let _e1935 = air;
    mwK = ((1f + (((_e1905.y * smoothstep(0.08f, 0.25f, (_e1909 * 0.1f))) * smoothstep(0.6f, 0.9f, _e1916)) * smoothstep(0.2f, 0.55f, (length(_e1921.xz) / max(_e1924.y, 0.05f))))) * smoothstep(0.05f, 0.35f, max(_e1934, _e1935)));
    let _e1940 = global.uFoamT;
    let _e1942 = fR_1;
    let _e1947 = sp_2;
    wK = ((_e1940.x * _e1942) * (1f - smoothstep(1f, 2f, (_e1947 * 0.31622776f))));
    let _e1954 = am;
    let _e1955 = air;
    let _e1959 = chR;
    let _e1963 = global.uWeb;
    let _e1965 = global.uWeb5_;
    if (((max(_e1954, _e1955) > 0.05f) && (_e1959 < 1f)) && (max(_e1963.w, _e1965.x) > 0f)) {
        {
            let _e1977 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e1977 * 0.1f));
            let _e1982 = global.uTorE;
            let _e1985 = dP;
            let _e1990 = Fr;
            fT0_ = ((_e1982.w * (1f - _e1985)) * smoothstep(0.7f, 1.3f, _e1990));
            let _e1994 = global.uFtF;
            let _e1996 = dP;
            let _e2000 = st;
            fL = ((_e1994.x * _e1996) * smoothstep(0.1f, 0.35f, _e2000.w));
            let _e2005 = aT;
            if (_e2005.w < 0f) {
                local_41 = 0f;
            } else {
                let _e2011 = dP;
                let _e2015 = aT;
                let _e2017 = aT;
                local_41 = ((1f - _e2011) * smoothstep(0.7f, 1f, min(_e2015.y, _e2017.x)));
            }
            let _e2023 = local_41;
            gC = _e2023;
            let _e2025 = global.uCov;
            let _e2028 = aT;
            let _e2032 = global.uFoD;
            if ((_e2025 > 0f) && ((_e2028.w >= 0f) || (_e2032.z > 0f))) {
                {
                    let _e2038 = aT;
                    if (_e2038.w < 0f) {
                        let _e2042 = st;
                        local_42 = _e2042.w;
                    } else {
                        let _e2044 = aT;
                        let _e2046 = aT;
                        local_42 = min(_e2044.y, _e2046.x);
                    }
                    let _e2050 = local_42;
                    cS = _e2050;
                    let _e2052 = global.uFoD;
                    let _e2055 = dP;
                    let _e2060 = Fr;
                    let _e2062 = global.uTearW;
                    let _e2066 = sp_2;
                    let _e2068 = sp_2;
                    let _e2070 = dw;
                    tn = ((_e2052.z * (1f - _e2055)) * max(smoothstep(0.7f, 1.5f, _e2060), (_e2062 * smoothstep(1f, 5f, (((((139f * _e2066) * _e2068) * _e2070) * 0.1f) * 0.1f)))));
                    let _e2081 = cS;
                    let _e2083 = swell;
                    let _e2088 = boil;
                    let _e2095 = cS;
                    let _e2098 = cS;
                    let _e2107 = tn;
                    let _e2116 = ruN;
                    let _e2120 = ruW;
                    let _e2121 = global.uRunB;
                    if (_e2121 > 0.5f) {
                        let _e2124 = hidB;
                        local_43 = _e2124;
                    } else {
                        let _e2126 = tau0_;
                        local_43 = (1f - exp(-(_e2126)));
                    }
                    let _e2131 = local_43;
                    cS = ((clamp((_e2081 + (((((0.45f * (_e2083 - 0.5f)) + (0.2f * (_e2088 - 0.5f))) * 4f) * _e2095) * (1f - _e2098))), 0f, 1f) * (1f - (0.4f * _e2107))) * mix(1f, (0.45f + (0.55f * smoothstep(0.1f, 0.7f, _e2116))), (_e2120 * _e2131)));
                    let _e2135 = aT;
                    if (_e2135.w < 0f) {
                        let _e2140 = cS;
                        let _e2141 = fT0_;
                        local_44 = mix(1f, _e2140, _e2141);
                    } else {
                        let _e2143 = cS;
                        local_44 = _e2143;
                    }
                    let _e2145 = local_44;
                    cT = _e2145;
                    let _e2148 = dP;
                    let _e2152 = dP;
                    let _e2154 = cS;
                    let _e2157 = tn;
                    cl = (smoothstep(mix(0.5f, 0.65f, _e2148), mix(0.85f, 0.95f, _e2152), _e2154) * (1f - _e2157));
                    let _e2162 = cS;
                    let _e2166 = cl;
                    let _e2167 = global.uWeb;
                    let _e2170 = global.uWeb2_;
                    let _e2174 = swell;
                    let _e2179 = boil;
                    let _e2183 = fL;
                    let _e2185 = dP;
                    let _e2187 = cl;
                    let _e2193 = cS;
                    wd = (((0.56f * _e2162) - 0.01f) + (_e2166 * ((_e2167.w * max(((0.45f + ((_e2170.y * 2f) * _e2174)) * (0.75f + (0.5f * _e2179))), max(_e2183, ((1f - _e2185) * _e2187)))) - (0.55f * _e2193))));
                }
            } else {
                {
                    let _e2200 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e2200);
                    let _e2205 = fmL;
                    src = smoothstep(0.75f, 1f, _e2205);
                    let _e2208 = global.uWeb;
                    let _e2210 = am;
                    let _e2212 = global.uFoamT;
                    let _e2214 = fR_1;
                    let _e2217 = pt;
                    let _e2220 = src;
                    let _e2223 = global.uWeb2_;
                    let _e2229 = global.uWeb2_;
                    let _e2233 = swell;
                    let _e2236 = src;
                    let _e2240 = boil;
                    let _e2244 = fL;
                    wd = ((_e2208.w * pow((_e2210 * mix(mix(mix(0.72f, _e2212.z, _e2214), 1.06f, _e2217), 1f, _e2220)), _e2223.x)) * max((mix(1f, (0.45f + ((_e2229.y * 2f) * _e2233)), _e2236) * (0.75f + (0.5f * _e2240))), _e2244));
                    let _e2247 = wd;
                    let _e2248 = global.uWeb5_;
                    let _e2250 = global.uWeb5_;
                    let _e2252 = global.uWeb5_;
                    let _e2254 = air;
                    let _e2259 = swell;
                    let _e2264 = boil;
                    let _e2268 = fL;
                    let _e2269 = gC;
                    wd = max(_e2247, ((_e2248.x * smoothstep(_e2250.y, _e2252.z, _e2254)) * max(((0.4f + (0.8f * _e2259)) * (0.75f + (0.5f * _e2264))), max(_e2268, _e2269))));
                    let _e2274 = global.uFoA;
                    if (_e2274.z < 1f) {
                        {
                            let _e2278 = global.uFoA;
                            let _e2280 = global.uFoA;
                            let _e2282 = aM;
                            let _e2284 = swell;
                            let _e2289 = boil;
                            let _e2297 = aM;
                            k_15 = smoothstep(_e2278.x, _e2280.y, (_e2282 + (((0.45f * (_e2284 - 0.5f)) + (0.2f * (_e2289 - 0.5f))) * min(1f, (4f * (1f - _e2297))))));
                            let _e2305 = wd;
                            let _e2306 = global.uFoA;
                            let _e2310 = swell;
                            let _e2314 = global.uFoA;
                            let _e2316 = k_15;
                            let _e2317 = k_15;
                            let _e2320 = dP;
                            let _e2324 = st;
                            let _e2328 = gC;
                            wd = min(_e2305, mix((_e2306.z * (0.7f + (0.6f * _e2310))), _e2314.w, max((_e2316 * _e2317), max(((1f - _e2320) * smoothstep(0.3f, 0.9f, _e2324.w)), _e2328))));
                        }
                    }
                }
            }
            let _e2333 = st;
            vf = _e2333.yz;
            let _e2336 = global.uRide;
            if (_e2336 > 0f) {
                let _e2339 = vRd;
                let _e2342 = global.uRide;
                let _e2343 = vRd;
                let _e2347 = global.uWeb;
                vf = (_e2339.xy * min(1f, (_e2342 / max(((_e2343.z * 0.5f) * _e2347.z), 0.001f))));
            } else {
                let _e2355 = global.uWebS;
                let _e2359 = wd;
                let _e2363 = global.uWebC;
                let _e2365 = global.uWebC;
                if ((_e2355.x > 0f) && ((_e2359 * 0.1f) > (0.00075f * min(_e2363.x, _e2365.y)))) {
                    {
                        let _e2371 = global.uWebS;
                        let _e2373 = global.uSimTexel;
                        d3_1 = (_e2371.y * _e2373);
                        let _e2376 = uv_2;
                        let _e2377 = d3_1;
                        let _e2382 = textureSample(uState, uState_s, (_e2376 + vec2<f32>(_e2377.x, 0f)));
                        a1_1 = _e2382;
                        let _e2384 = uv_2;
                        let _e2385 = d3_1;
                        let _e2390 = textureSample(uState, uState_s, (_e2384 - vec2<f32>(_e2385.x, 0f)));
                        a2_2 = _e2390;
                        let _e2392 = uv_2;
                        let _e2394 = d3_1;
                        let _e2398 = textureSample(uState, uState_s, (_e2392 + vec2<f32>(0f, _e2394.y)));
                        a3_ = _e2398;
                        let _e2400 = uv_2;
                        let _e2402 = d3_1;
                        let _e2406 = textureSample(uState, uState_s, (_e2400 - vec2<f32>(0f, _e2402.y)));
                        a4_1 = _e2406;
                        let _e2410 = a1_1;
                        let _e2412 = a2_2;
                        let _e2414 = a3_;
                        let _e2416 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e2410.x, _e2412.x, _e2414.x, _e2416.x));
                        let _e2421 = st;
                        let _e2425 = a1_1;
                        let _e2427 = w4_;
                        let _e2431 = a2_2;
                        let _e2433 = w4_;
                        let _e2437 = a3_;
                        let _e2439 = w4_;
                        let _e2443 = a4_1;
                        let _e2445 = w4_;
                        let _e2450 = w4_;
                        vf = ((((((_e2421.yz * 2f) + (_e2425.yz * _e2427.x)) + (_e2431.yz * _e2433.y)) + (_e2437.yz * _e2439.z)) + (_e2443.yz * _e2445.w)) / vec2((2f + dot(_e2450, vec4(1f)))));
                        let _e2457 = a1_1;
                        let _e2459 = a2_2;
                        let _e2462 = w4_;
                        let _e2465 = w4_;
                        let _e2467 = (((_e2457.yz - _e2459.yz) * _e2462.x) * _e2465.y);
                        let _e2468 = a3_;
                        let _e2470 = a4_1;
                        let _e2473 = w4_;
                        let _e2476 = w4_;
                        let _e2478 = (((_e2468.yz - _e2470.yz) * _e2473.z) * _e2476.w);
                        let _e2486 = global.uWebS;
                        let _e2489 = global.uSimTexel;
                        let _e2492 = global.uDomain;
                        let _e2498 = global.uWeb;
                        pull = (((length(vec4<f32>(_e2467.x, _e2467.y, _e2478.x, _e2478.y)) / (((2f * _e2486.y) * _e2489.x) * _e2492.x)) * 0.5f) * _e2498.z);
                        let _e2502 = vf;
                        let _e2504 = global.uWebS;
                        let _e2506 = pull;
                        vf = (_e2502 * min(1f, (_e2504.x / max(_e2506, 0.001f))));
                    }
                }
            }
            let _e2512 = wd;
            wdA = _e2512;
            let _e2514 = global.uTorn;
            if (_e2514.x > 0f) {
                let _e2520 = global.uTorn;
                let _e2523 = global.uTorn;
                let _e2525 = cT;
                let _e2527 = aT;
                if (_e2527.w < 0f) {
                    local_45 = 1f;
                } else {
                    let _e2533 = global.uTorE;
                    let _e2535 = global.uTorE;
                    let _e2537 = aT;
                    let _e2539 = aT;
                    let _e2543 = global.uTorE;
                    local_45 = mix(1f, smoothstep(_e2533.x, _e2535.y, min(_e2537.y, _e2539.x)), _e2543.z);
                }
                let _e2547 = local_45;
                kT = (1f - (smoothstep((0.6f * _e2520.y), _e2523.y, _e2525) * _e2547));
            }
            let _e2550 = kT;
            let _e2552 = fT0_;
            kT = mix(_e2550, 1f, _e2552);
            let _e2554 = cT;
            cA = _e2554;
            let _e2556 = cT;
            cG = _e2556;
            let _e2558 = global.uShr;
            if (_e2558.x > 0f) {
                let _e2565 = dP;
                let _e2569 = Fr;
                local_46 = smoothstep(0.28f, 0.52f, ((1f - _e2565) * smoothstep(0.7f, 1.3f, _e2569)));
            } else {
                local_46 = 1f;
            }
            let _e2575 = local_46;
            oT = _e2575;
            let _e2577 = oT;
            let _e2580 = global.uCld;
            let _e2585 = aT;
            if (((_e2577 < 1f) && (_e2580.x > 0f)) && (_e2585.w >= 0f)) {
                let _e2590 = cT;
                let _e2592 = oT;
                let _e2594 = global.uCld;
                let _e2597 = global.uCld;
                let _e2599 = global.uCld;
                let _e2601 = air;
                cA = max(_e2590, (((1f - _e2592) * _e2594.x) * smoothstep(_e2597.y, _e2599.z, _e2601)));
            }
            let _e2605 = oT;
            let _e2608 = kT;
            let _e2612 = cA;
            if (((_e2605 < 1f) && (_e2608 > 0f)) && (_e2612 > 0.01f)) {
                {
                    let _e2618 = cA;
                    let _e2623 = global.uShr;
                    cG = (1f - pow((1f - min(_e2618, 0.99f)), (1f / _e2623.w)));
                    let _e2629 = global.uRipT;
                    e_6 = (3f * _e2629);
                    let _e2632 = global.uRipN;
                    let _e2635 = global.uShr;
                    if ((_e2632 > 0f) && (_e2635.z > 0f)) {
                        let _e2640 = cG;
                        let _e2642 = global.uShr;
                        let _e2646 = global.uRipN;
                        let _e2648 = uv_2;
                        let _e2649 = textureSample(uRip, uRip_s, _e2648);
                        let _e2652 = uv_2;
                        let _e2653 = e_6;
                        let _e2658 = textureSample(uRip, uRip_s, (_e2652 + vec2<f32>(_e2653.x, 0f)));
                        let _e2660 = uv_2;
                        let _e2661 = e_6;
                        let _e2666 = textureSample(uRip, uRip_s, (_e2660 - vec2<f32>(_e2661.x, 0f)));
                        let _e2669 = uv_2;
                        let _e2671 = e_6;
                        let _e2675 = textureSample(uRip, uRip_s, (_e2669 + vec2<f32>(0f, _e2671.y)));
                        let _e2678 = uv_2;
                        let _e2680 = e_6;
                        let _e2684 = textureSample(uRip, uRip_s, (_e2678 - vec2<f32>(0f, _e2680.y)));
                        let _e2690 = e_6;
                        let _e2692 = global.uDomain;
                        cG = (_e2640 / max((1f - ((((_e2642.z * 2.6f) * _e2646) * (_e2649.x - (0.25f * (((_e2658.x + _e2666.x) + _e2675.x) + _e2684.x)))) / (_e2690.x * _e2692.x))), 0.56f));
                    }
                    let _e2700 = cG;
                    cG = min(_e2700, 1f);
                }
            }
            loop {
                let _e2705 = ph_3;
                if !((_e2705 < 2i)) {
                    break;
                }
                {
                    let _e2712 = ph_3;
                    if (_e2712 == 0i) {
                        let _e2715 = global.uWebC;
                        local_47 = _e2715.x;
                    } else {
                        let _e2717 = global.uWebC;
                        local_47 = _e2717.y;
                    }
                    let _e2720 = local_47;
                    wF = _e2720;
                    let _e2722 = wdA;
                    wd = _e2722;
                    let _e2723 = global.uTorn;
                    let _e2727 = cT;
                    let _e2728 = global.uTorn;
                    if ((_e2723.x > 0f) && (_e2727 < _e2728.y)) {
                        let _e2732 = cA;
                        local_48 = (_e2732 < 0.01f);
                    } else {
                        let _e2735 = wd;
                        let _e2739 = wF;
                        local_48 = ((_e2735 * 0.1f) < (0.00075f * _e2739));
                    }
                    let _e2743 = local_48;
                    if _e2743 {
                        continue;
                    }
                    let _e2744 = global.uTime;
                    let _e2745 = global.uWeb;
                    let _e2749 = ph_3;
                    tt_1 = ((_e2744 / _e2745.z) + (0.5f * f32(_e2749)));
                    let _e2754 = tt_1;
                    t_15 = fract(_e2754);
                    let _e2757 = tt_1;
                    let _e2761 = ph_3;
                    id_2 = ((floor(_e2757) * 2f) + f32(_e2761));
                    let _e2767 = t_15;
                    wt_1 = (1f - abs(((2f * _e2767) - 1f)));
                    let _e2774 = wF;
                    let _e2775 = global.uWeb;
                    wG = (_e2774 * _e2775.y);
                    let _e2779 = Pf;
                    let _e2780 = vf;
                    let _e2781 = global.uOneSheet;
                    if (_e2781 > 0.5f) {
                        let _e2786 = sp_2;
                        local_49 = min(1f, (0.25f / max(_e2786, 0.001f)));
                    } else {
                        local_49 = 1f;
                    }
                    let _e2793 = local_49;
                    let _e2795 = t_15;
                    let _e2798 = global.uWeb;
                    let _e2803 = id_2;
                    let _e2805 = id_2;
                    let _e2808 = hash22_(vec2<f32>(_e2803, (3.7f + _e2805)));
                    q_21 = ((_e2779 - ((_e2780 * _e2793) * ((_e2795 - 0.5f) * _e2798.z))) + (_e2808 * 9f));
                    let _e2813 = q_21;
                    q0_2 = _e2813;
                    let _e2817 = wd;
                    let _e2820 = wF;
                    let _e2828 = wF;
                    let _e2829 = global.uTorn;
                    let _e2836 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e2817 * 0.1f) / (_e2820 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e2828 * max(_e2829.z, 0.001f)))), _e2836);
                    let _e2839 = th_1;
                    if (_e2839 <= 0f) {
                        continue;
                    }
                    let _e2842 = q_21;
                    let _e2843 = global.uWeb3_;
                    let _e2845 = wF;
                    let _e2847 = q_21;
                    let _e2850 = wF;
                    let _e2851 = ((_e2847 * 0.55f) * _e2850);
                    let _e2852 = global.uTime;
                    let _e2855 = id_2;
                    let _e2860 = nfb2_(vec3<f32>(_e2851.x, _e2851.y, ((_e2852 * 0.35f) + _e2855)));
                    q_21 = (_e2842 + ((_e2843.x / _e2845) * (_e2860 - vec2(0.375f))));
                    let _e2866 = px_5;
                    let _e2867 = rd_10;
                    pv = (_e2866 / max(abs(_e2867.y), 0.05f));
                    let _e2874 = px_5;
                    let _e2875 = rd_10;
                    pg_1 = (_e2874 / sqrt(max(abs(_e2875.y), 0.05f)));
                    let _e2886 = pg_1;
                    let _e2887 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e2886 * _e2887)));
                    let _e2895 = pg_1;
                    let _e2896 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e2895 * _e2896) * 3.2f)));
                    let _e2905 = pv;
                    let _e2906 = wF;
                    let _e2910 = kT;
                    far = (smoothstep(0.35f, 1f, (_e2905 * _e2906)) * (1f - _e2910));
                    let _e2914 = far;
                    let _e2917 = pg_1;
                    let _e2918 = wF;
                    let _e2922 = kT;
                    gf = max(_e2914, smoothstep(0.015f, 0.05f, ((_e2917 * _e2918) * mix(1f, 0.35f, _e2922))));
                    e_7 = 0.27f;
                    let _e2930 = e_7;
                    e0_2 = _e2930;
                    let _e2932 = kT;
                    if (_e2932 < 1f) {
                        let _e2935 = far;
                        if (_e2935 < 1f) {
                            let _e2938 = q_21;
                            let _e2939 = wF;
                            let _e2941 = lcT((_e2938 * _e2939));
                            let _e2943 = far;
                            local_50 = mix(_e2941, 0.284f, _e2943);
                        } else {
                            local_50 = 0.284f;
                        }
                        let _e2947 = local_50;
                        let _e2951 = near;
                        if (_e2951 > 0f) {
                            let _e2955 = q_21;
                            let _e2956 = wG;
                            let _e2958 = lcT((_e2955 * _e2956));
                            let _e2959 = near;
                            local_51 = mix(0.25f, _e2958, _e2959);
                        } else {
                            local_51 = 0.25f;
                        }
                        let _e2963 = local_51;
                        let _e2965 = ((_e2947 * 0.62f) + (0.38f * _e2963));
                        e0_2 = _e2965;
                        e_7 = _e2965;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e2970 = kT;
                    if (_e2970 > 0f) {
                        {
                            let _e2973 = id_2;
                            i4_ = (_e2973 * 4f);
                            er = 0f;
                            let _e2981 = oT;
                            if (_e2981 < 1f) {
                                {
                                    let _e2984 = wF;
                                    let _e2985 = global.uShF;
                                    fT = (_e2984 * _e2985);
                                    let _e2988 = pv;
                                    let _e2989 = px_5;
                                    let _e2990 = vN;
                                    let _e2993 = rd_10;
                                    let _e2994 = vN;
                                    let _e3001 = fT;
                                    pf = (min(_e2988, ((_e2989 * _e2990.y) / max(-(dot(_e2993, _e2994)), 0.05f))) * _e3001);
                                    let _e3008 = pf;
                                    fd = smoothstep(vec4(0.2f), vec4(0.7f), (_e3008 * vec4<f32>(1f, 2.4f, 6.3f, 15f)));
                                    let _e3016 = fd;
                                    cw = (_e3016.w >= 1f);
                                    let _e3021 = cw;
                                    if _e3021 {
                                        let _e3024 = pf;
                                        local_52 = smoothstep(0.2f, 0.7f, (_e3024 * 0.42f));
                                    } else {
                                        local_52 = 0f;
                                    }
                                    let _e3030 = local_52;
                                    f0_3 = _e3030;
                                    let _e3032 = q0_2;
                                    let _e3033 = fT;
                                    let _e3040 = q0_2;
                                    let _e3041 = fT;
                                    let _e3044 = ((_e3040 * _e3041) * 1.7f);
                                    let _e3045 = i4_;
                                    let _e3051 = nz2_(vec3<f32>(_e3044.x, _e3044.y, (_e3045 + 9f)));
                                    qt = (((_e3032 * _e3033) * vec2<f32>(1.2f, 0.833f)) + (0.25f * (_e3051 - vec2(0.5f))));
                                    let _e3058 = fd;
                                    if (_e3058.x < 1f) {
                                        let _e3062 = qt;
                                        let _e3063 = i4_;
                                        let _e3067 = nz2_(vec3<f32>(_e3062.x, _e3062.y, _e3063));
                                        local_53 = _e3067.x;
                                    } else {
                                        local_53 = 0.5f;
                                    }
                                    let _e3071 = local_53;
                                    let _e3072 = fd;
                                    if (_e3072.y < 1f) {
                                        let _e3076 = qt;
                                        let _e3081 = ((_e3076 * 2.4f) + vec2(7f));
                                        let _e3082 = i4_;
                                        let _e3088 = nz2_(vec3<f32>(_e3081.x, _e3081.y, (_e3082 + 1f)));
                                        local_54 = _e3088.x;
                                    } else {
                                        local_54 = 0.5f;
                                    }
                                    let _e3092 = local_54;
                                    let _e3093 = fd;
                                    if (_e3093.z < 1f) {
                                        let _e3097 = qt;
                                        let _e3102 = ((_e3097 * 6.3f) + vec2(3f));
                                        let _e3103 = i4_;
                                        let _e3109 = nz2_(vec3<f32>(_e3102.x, _e3102.y, (_e3103 + 2f)));
                                        local_55 = _e3109.x;
                                    } else {
                                        local_55 = 0.5f;
                                    }
                                    let _e3113 = local_55;
                                    let _e3114 = qt;
                                    let _e3115 = cw;
                                    if _e3115 {
                                        local_56 = 0.42f;
                                    } else {
                                        local_56 = 15f;
                                    }
                                    let _e3119 = local_56;
                                    let _e3123 = ((_e3114 * _e3119) + vec2(5f));
                                    let _e3124 = i4_;
                                    let _e3130 = nz2_(vec3<f32>(_e3123.x, _e3123.y, (_e3124 + 3f)));
                                    tn_1 = vec4<f32>(_e3071, _e3092, _e3113, _e3130.x);
                                    let _e3134 = tn_1;
                                    let _e3140 = abs(((2f * _e3134.xy) - vec2(1f)));
                                    tn_1.x = _e3140.x;
                                    tn_1.y = _e3140.y;
                                    let _e3157 = cG;
                                    let _e3162 = fd;
                                    wn = (mix(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f), vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f), vec4(smoothstep(0.08f, 0.4f, _e3157))) * (vec4(1f) - _e3162));
                                    mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                                    sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                                    let _e3179 = cw;
                                    if _e3179 {
                                        {
                                            let _e3182 = tn_1;
                                            tn_1.w = abs(((2f * _e3182.w) - 1f));
                                            let _e3190 = fd;
                                            wn.w = (0.3f * _e3190.y);
                                            mn.w = 0.34f;
                                            sn.w = 0.24f;
                                        }
                                    }
                                    let _e3198 = wn;
                                    ws = (1f / dot(_e3198, vec4(1f)));
                                    let _e3204 = wn;
                                    let _e3205 = mn;
                                    let _e3207 = ws;
                                    em = (dot(_e3204, _e3205) * _e3207);
                                    let _e3211 = wn;
                                    let _e3212 = sn;
                                    let _e3216 = ws;
                                    es = ((2.2f * length((_e3211 * _e3212))) * _e3216);
                                    let _e3219 = em;
                                    let _e3220 = es;
                                    let _e3222 = em;
                                    let _e3223 = es;
                                    let _e3225 = wn;
                                    let _e3226 = tn_1;
                                    let _e3228 = ws;
                                    er = smoothstep((_e3219 - _e3220), (_e3222 + _e3223), (dot(_e3225, _e3226) * _e3228));
                                    let _e3231 = cG;
                                    let _e3234 = wt_1;
                                    ck = (_e3231 * smoothstep(0.1f, 0.9f, _e3234));
                                    let _e3238 = ck;
                                    let _e3239 = er;
                                    let _e3241 = ck;
                                    tk = ((_e3238 - _e3239) / max(_e3241, 0.05f));
                                    let _e3247 = ck;
                                    let _e3248 = er;
                                    let _e3250 = global.uShr;
                                    let _e3252 = ck;
                                    let _e3261 = ck;
                                    let _e3262 = f0_3;
                                    let _e3266 = ck;
                                    let _e3269 = th_1;
                                    rk = ((mix(clamp((0.5f + ((_e3247 - _e3248) / (_e3250.y * max(_e3252, 0.1f)))), 0f, 1f), _e3261, _e3262) * smoothstep(0f, 0.03f, _e3266)) * min(_e3269, 1f));
                                    let _e3275 = global.uShr;
                                    let _e3278 = global.uShr;
                                    let _e3281 = global.uCld;
                                    let _e3285 = global.uCld;
                                    let _e3289 = tk;
                                    let _e3291 = tk;
                                    let _e3295 = tn_1;
                                    let _e3301 = fd;
                                    let _e3307 = tn_1;
                                    let _e3313 = fd;
                                    let _e3322 = fd;
                                    let _e3329 = cG;
                                    let _e3332 = f0_3;
                                    nk = (((0.225f * _e3275.x) * _e3278.w) * mix((max((((_e3281.w + (((3f * (1f - _e3285.w)) * _e3289) * _e3291)) + ((1.6f * (_e3295.w - 0.5f)) * (1f - _e3301.w))) + ((0.8f * (_e3307.z - 0.5f)) * (1f - _e3313.z))), 0.05f) * (1f - (0.2f * _e3322.z))), (0.45f + (0.45f * _e3329)), _e3332));
                                    let _e3336 = nk;
                                    let _e3338 = nk;
                                    bk_1 = (_e3336 / (1f + _e3338));
                                    let _e3342 = rk;
                                    let _e3343 = bk_1;
                                    sV = min(((_e3342 * _e3343) / 0.69f), 1f);
                                    let _e3350 = rk;
                                    let _e3352 = bk_1;
                                    sT = ((0.5f * _e3350) * _e3352);
                                    let _e3354 = shB;
                                    let _e3356 = oT;
                                    let _e3358 = kT;
                                    let _e3360 = rk;
                                    let _e3363 = bk_1;
                                    shB = (_e3354 + ((((1f - _e3356) * _e3358) * _e3360) * min((2f * _e3363), 1f)));
                                }
                            }
                            let _e3369 = oT;
                            if (_e3369 > 0f) {
                                {
                                    let _e3372 = wF;
                                    let _e3373 = global.uTorn;
                                    fT_1 = (_e3372 * _e3373.x);
                                    let _e3381 = pv;
                                    let _e3382 = fT_1;
                                    fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e3381 * _e3382) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                                    let _e3391 = q0_2;
                                    let _e3392 = fT_1;
                                    let _e3394 = global.uTorS;
                                    let _e3397 = global.uTorS;
                                    qt_1 = ((_e3391 * _e3392) * vec2<f32>(_e3394.x, (1f / _e3397.x)));
                                    let _e3403 = qt_1;
                                    let _e3404 = i4_;
                                    let _e3408 = nz2_(vec3<f32>(_e3403.x, _e3403.y, _e3404));
                                    let _e3410 = qt_1;
                                    let _e3415 = ((_e3410 * 2.6f) + vec2(7f));
                                    let _e3416 = i4_;
                                    let _e3422 = nz2_(vec3<f32>(_e3415.x, _e3415.y, (_e3416 + 1f)));
                                    let _e3424 = qt_1;
                                    let _e3429 = ((_e3424 * 6.3f) + vec2(3f));
                                    let _e3430 = i4_;
                                    let _e3436 = nz2_(vec3<f32>(_e3429.x, _e3429.y, (_e3430 + 2f)));
                                    let _e3438 = qt_1;
                                    let _e3443 = ((_e3438 * 15f) + vec2(5f));
                                    let _e3444 = i4_;
                                    let _e3450 = nz2_(vec3<f32>(_e3443.x, _e3443.y, (_e3444 + 3f)));
                                    tn_1 = vec4<f32>(_e3408.x, _e3422.x, _e3436.x, _e3450.x);
                                    let _e3453 = tn_1;
                                    let _e3456 = tn_1;
                                    let _e3465 = mix(_e3453.xy, abs(((2f * _e3456.xy) - vec2(1f))), vec2(0.5f));
                                    tn_1.x = _e3465.x;
                                    tn_1.y = _e3465.y;
                                    let _e3472 = tn_1;
                                    let _e3478 = fd;
                                    eo = smoothstep(0.25f, 0.69f, dot(mix(_e3472, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e3478), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                                    let _e3489 = cT;
                                    let _e3491 = eo;
                                    let _e3493 = global.uTorS;
                                    cS_1 = clamp((((1.7f * _e3489) - _e3491) / _e3493.z), 0f, 1f);
                                    let _e3500 = global.uTorS;
                                    if (_e3500.y > 0f) {
                                        let _e3504 = cT;
                                        local_57 = sqrt(min((_e3504 / 0.6f), 1f));
                                    } else {
                                        local_57 = 1f;
                                    }
                                    let _e3512 = local_57;
                                    thn = _e3512;
                                    let _e3514 = er;
                                    let _e3515 = eo;
                                    let _e3516 = oT;
                                    er = mix(_e3514, _e3515, _e3516);
                                    let _e3518 = sV;
                                    let _e3519 = global.uTorS;
                                    let _e3521 = thn;
                                    let _e3523 = cS_1;
                                    let _e3524 = cT;
                                    let _e3525 = fd;
                                    let _e3531 = wt_1;
                                    let _e3534 = th_1;
                                    let _e3538 = oT;
                                    sV = mix(_e3518, ((((_e3519.y * _e3521) * mix(_e3523, _e3524, _e3525.x)) * smoothstep(0.15f, 0.85f, _e3531)) * min(_e3534, 1f)), _e3538);
                                    let _e3540 = sT;
                                    let _e3541 = global.uTorn;
                                    let _e3543 = cS_1;
                                    let _e3545 = global.uTorn;
                                    let _e3547 = cT;
                                    let _e3549 = fd;
                                    let _e3553 = global.uTorS;
                                    let _e3555 = thn;
                                    let _e3558 = global.uTorS;
                                    let _e3565 = wt_1;
                                    let _e3568 = th_1;
                                    let _e3572 = oT;
                                    sT = mix(_e3540, (((mix((_e3541.w * _e3543), (_e3545.w * _e3547), _e3549.x) * mix(1f, (_e3553.w * _e3555), step(0.001f, _e3558.y))) * smoothstep(0.15f, 0.85f, _e3565)) * min(_e3568, 1f)), _e3572);
                                }
                            }
                            let _e3574 = e_7;
                            let _e3576 = er;
                            let _e3578 = kT;
                            e_7 = mix(_e3574, (0.56f * _e3576), _e3578);
                        }
                    }
                    let _e3580 = fine;
                    if (_e3580 > 0f) {
                        let _e3583 = e_7;
                        let _e3584 = q_21;
                        let _e3585 = wG;
                        let _e3589 = lcT(((_e3584 * _e3585) * 3.2f));
                        let _e3594 = fine;
                        e_7 = (_e3583 + (((_e3589 - 0.25f) * 0.16f) * _e3594));
                    }
                    let _e3597 = wd;
                    let _e3598 = th_1;
                    let _e3600 = wt_1;
                    let _e3601 = kT;
                    wd = (_e3597 * (_e3598 * mix(1f, _e3600, _e3601)));
                    let _e3607 = px_5;
                    let _e3609 = wF;
                    let _e3613 = pv;
                    let _e3615 = wF;
                    aw = min(max((0.015f + ((0.5f * _e3607) * _e3609)), ((0.35f * _e3613) * _e3615)), 0.28f);
                    let _e3621 = aw;
                    let _e3623 = far;
                    aw = mix(_e3621, 0.28f, _e3623);
                    let _e3625 = global.uTorn;
                    if (_e3625.x > 0f) {
                        let _e3629 = global.uTorn;
                        let _e3631 = global.uTorn;
                        let _e3635 = cT;
                        local_58 = smoothstep(_e3629.y, (_e3631.y + 0.2f), _e3635);
                    } else {
                        local_58 = 1f;
                    }
                    let _e3639 = local_58;
                    kB = _e3639;
                    let _e3641 = global.uWebB;
                    let _e3644 = wd;
                    let _e3648 = kB;
                    if (((_e3641 > 0f) && (_e3644 < 0.6f)) && (_e3648 > 0f)) {
                        {
                            let _e3652 = q0_2;
                            let _e3653 = q_21;
                            let _e3654 = global.uFoamT;
                            let _e3658 = wF;
                            let _e3660 = global.uWebB;
                            let _e3668 = wF;
                            let _e3669 = global.uWebB;
                            let _e3673 = pg_1;
                            let _e3678 = stkWeb(((((mix(_e3652, _e3653, vec2(_e3654.w)) * _e3658) * _e3660) / vec2(32f)) + vec2(0.29f)), max(log2((((_e3668 * _e3669) * 32f) * _e3673)), 0f));
                            cb = _e3678;
                            let _e3680 = wd;
                            let _e3682 = kB;
                            let _e3686 = wd;
                            let _e3690 = global.uFoamT;
                            if (_e3690.w > 0f) {
                                let _e3697 = cb;
                                local_59 = smoothstep(0.1f, 0.4f, (1.5f * _e3697.x));
                            } else {
                                let _e3703 = cb;
                                local_59 = smoothstep(0.3f, 0.5f, _e3703.z);
                            }
                            let _e3707 = local_59;
                            wd = (_e3680 * (1f - ((_e3682 * (1f - smoothstep(0.25f, 0.6f, _e3686))) * _e3707)));
                        }
                    }
                    let _e3711 = aw;
                    let _e3713 = aw;
                    let _e3714 = wd;
                    let _e3715 = e_7;
                    wc = smoothstep(-(_e3711), _e3713, (_e3714 - _e3715));
                    let _e3719 = e_7;
                    let _e3723 = wF;
                    let _e3730 = wd;
                    ed = mix(_e3719, 0.38f, (max((1f - (0.7f / _e3723)), 0f) * smoothstep(0.4f, 0.8f, _e3730)));
                    let _e3735 = webH;
                    let _e3736 = wt_1;
                    let _e3739 = wd;
                    let _e3740 = ed;
                    webH = (_e3735 + (_e3736 * smoothstep(0f, 0.6f, (_e3739 - _e3740))));
                    let _e3745 = wd;
                    vl = clamp(((_e3745 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e3754 = webD;
                    let _e3755 = wt_1;
                    let _e3756 = wd;
                    let _e3757 = ed;
                    let _e3759 = global.uMw;
                    let _e3761 = th_1;
                    let _e3766 = vl;
                    let _e3767 = vl;
                    let _e3771 = wd;
                    let _e3777 = far;
                    webD = (_e3754 + (_e3755 * mix(max(((_e3756 - _e3757) + (_e3759.y * _e3761)), 0f), (((_e3766 * _e3767) / 1.12f) + max((_e3771 - 0.55f), 0f)), _e3777)));
                    let _e3781 = global.uGrn;
                    if (_e3781.x > 0f) {
                        {
                            let _e3787 = wd;
                            let _e3788 = e_7;
                            let _e3791 = global.uGrn;
                            let _e3793 = wd;
                            let _e3798 = far;
                            let _e3800 = aw;
                            cv_2 = clamp((0.5f + ((0.5f * (_e3787 - _e3788)) / max(mix(min(_e3791.z, (_e3793 + 0.01f)), 0.28f, _e3798), _e3800))), 0f, 1f);
                            let _e3808 = cv_2;
                            let _e3809 = sT;
                            let _e3810 = kT;
                            cv_2 = mix(_e3808, _e3809, _e3810);
                            let _e3812 = cv_2;
                            let _e3815 = gf;
                            if ((_e3812 > 0f) && (_e3815 < 1f)) {
                                {
                                    let _e3821 = kT;
                                    let _e3823 = pg_1;
                                    let _e3825 = global.uGrn;
                                    L_4 = log2(min((mix(0.14f, 0.45f, _e3821) / _e3823), _e3825.y));
                                    let _e3830 = L_4;
                                    f1_1 = exp2(floor(_e3830));
                                    let _e3834 = L_4;
                                    ff = fract(_e3834);
                                    let _e3838 = f1_1;
                                    let _e3840 = pg_1;
                                    let _e3844 = kT;
                                    lo_6 = (log2(((32f * _e3838) * _e3840)) - (1.3f * _e3844));
                                    let _e3848 = global.uSunD;
                                    sd = normalize(_e3848.xz);
                                    let _e3852 = q0_2;
                                    let _e3853 = sd;
                                    let _e3855 = q0_2;
                                    let _e3856 = sd;
                                    let _e3859 = sd;
                                    qg = vec2<f32>(dot(_e3852, _e3853), dot(_e3855, vec2<f32>(-(_e3856.y), _e3859.x)));
                                    let _e3865 = qg;
                                    let _e3866 = f1_1;
                                    let _e3871 = lo_6;
                                    let _e3874 = stkWeb(((_e3865 * _e3866) / vec2(32f)), max(_e3871, 0f));
                                    ta = _e3874;
                                    let _e3876 = qg;
                                    let _e3877 = f1_1;
                                    let _e3885 = lo_6;
                                    let _e3890 = stkWeb((((_e3876 * _e3877) / vec2(16f)) + vec2(0.37f)), max((_e3885 + 1f), 0f));
                                    tb = _e3890;
                                    let _e3892 = cv_2;
                                    cu = vec2((_e3892 * 1.25f));
                                    let _e3899 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e3899));
                                    let _e3907 = cu;
                                    let _e3908 = ta;
                                    let _e3910 = tb;
                                    let _e3920 = ta;
                                    let _e3922 = tb;
                                    let _e3930 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e3907 - vec2<f32>(_e3908.z, _e3910.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e3920.y, _e3922.y))), vec2(1f), _e3930));
                                    let _e3934 = on_1;
                                    let _e3936 = on_1;
                                    let _e3938 = ff;
                                    let _e3940 = cv_2;
                                    let _e3941 = gf;
                                    wc = mix(mix(_e3934.x, _e3936.y, _e3938), _e3940, _e3941);
                                    let _e3943 = gRd;
                                    let _e3944 = wt_1;
                                    let _e3946 = gf;
                                    let _e3949 = ta;
                                    let _e3951 = tb;
                                    let _e3953 = ff;
                                    gRd = (_e3943 + (((_e3944 * (1f - _e3946)) * (mix(_e3949.w, _e3951.w, _e3953) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e3961 = cv_2;
                                wc = _e3961;
                            }
                        }
                    }
                    let _e3962 = webC;
                    let _e3963 = wt_1;
                    let _e3965 = kT;
                    let _e3967 = wc;
                    let _e3971 = th_1;
                    webC = (_e3962 + ((mix(_e3963, 1f, _e3965) * _e3967) * smoothstep(0f, 0.3f, _e3971)));
                    let _e3975 = webT;
                    let _e3976 = kT;
                    let _e3977 = sV;
                    let _e3979 = sV;
                    let _e3981 = wc;
                    let _e3985 = sT;
                    webT = (_e3975 + (_e3976 * (_e3977 + (((1f - _e3979) * _e3981) * (0.8f + (0.35f * _e3985))))));
                    let _e3992 = kT;
                    if (_e3992 < 1f) {
                        {
                            let _e3995 = q_21;
                            let _e3996 = global.uSunD;
                            let _e4001 = wF;
                            qs = (_e3995 + ((normalize(_e3996.xz) * 0.105f) / vec2(_e4001)));
                            let _e4006 = qs;
                            let _e4007 = wF;
                            let _e4009 = lcT((_e4006 * _e4007));
                            let _e4013 = near;
                            if (_e4013 > 0f) {
                                let _e4017 = qs;
                                let _e4018 = wG;
                                let _e4020 = lcT((_e4017 * _e4018));
                                let _e4021 = near;
                                local_60 = mix(0.25f, _e4020, _e4021);
                            } else {
                                local_60 = 0.25f;
                            }
                            let _e4025 = local_60;
                            es_1 = ((_e4009 * 0.62f) + (0.38f * _e4025));
                            let _e4029 = webR;
                            let _e4030 = wt_1;
                            let _e4031 = es_1;
                            let _e4032 = e0_2;
                            let _e4036 = kT;
                            webR = (_e4029 + ((_e4030 * (_e4031 - _e4032)) * (1f - _e4036)));
                        }
                    }
                }
                continuing {
                    let _e2709 = ph_3;
                    ph_3 = (_e2709 + 1i);
                }
            }
        }
    }
    let _e4045 = global.uChurnS;
    let _e4050 = global.uChurnS;
    let _e4053 = px_5;
    gF = (1f - smoothstep((0.15f / (4f * _e4045)), (0.5f / (4f * _e4050)), _e4053));
    let _e4057 = fmL;
    let _e4060 = gF;
    if ((_e4057 > 0.1f) && (_e4060 > 0f)) {
        let _e4065 = Pf;
        let _e4068 = global.uChurnS;
        let _e4069 = ((_e4065 * 4f) * _e4068);
        let _e4070 = global.uTime;
        let _e4071 = global.uChurnC;
        let _e4079 = global.uChurnS;
        let _e4081 = global.uChurnC;
        let _e4084 = rideV((4f * _e4079), (_e4081 * 2.5f));
        let _e4085 = nzV(vec3<f32>(_e4069.x, _e4069.y, ((_e4070 * _e4071) * 2.5f)), _e4084);
        let _e4087 = gF;
        grain = mix(0.5f, _e4085.x, _e4087);
    }
    let _e4091 = fmL;
    cvg = smoothstep(0.15f, 1f, _e4091);
    let _e4096 = cvg;
    let _e4099 = global.uSwellC;
    let _e4100 = swell;
    let _e4104 = cvg;
    thr = ((1.08f - (0.95f * _e4096)) - ((_e4099 * (_e4100 - 0.5f)) * _e4104));
    let _e4111 = boil;
    let _e4114 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e4111) + (0.25f * _e4114)) + 0.0625f));
    let _e4122 = global.uFoamE;
    ew = (0.14f * _e4122);
    let _e4125 = thr;
    let _e4126 = ew;
    let _e4128 = thr;
    let _e4129 = ew;
    let _e4131 = pat;
    solid = smoothstep((_e4125 - _e4126), (_e4128 + _e4129), _e4131);
    let _e4135 = global.uMw;
    let _e4138 = webD;
    let _e4140 = mwK;
    let _e4143 = global.uMwT;
    let _e4145 = gRd;
    mwC = (1f - exp((((-(_e4135.z) * _e4138) * _e4140) * max((1f + (_e4143.w * _e4145)), 0.15f))));
    let _e4156 = webC;
    webC = smoothstep(0.22f, 0.78f, _e4156);
    let _e4158 = wK;
    let _e4159 = webC;
    let _e4162 = global.uFoamT;
    let _e4165 = webD;
    let _e4166 = global.uMw;
    wT = ((_e4158 * _e4159) * (1f - exp((-(_e4162.y) * max((_e4165 - _e4166.y), 0f)))));
    let _e4176 = mwA;
    if (_e4176 > 0f) {
        let _e4179 = webC;
        let _e4180 = mwC;
        let _e4181 = mwA;
        webC = mix(_e4179, _e4180, _e4181);
    }
    let _e4185 = webC;
    let _e4188 = wT;
    let _e4192 = webT;
    webC = max((1f - ((1f - _e4185) * (1f - _e4188))), min(_e4192, 1.3f));
    let _e4202 = chu;
    let _e4203 = chR;
    if (max(_e4202, _e4203) > 0.02f) {
        {
            let _e4207 = global.uChV;
            let _e4211 = global.uChF;
            fl = ((_e4207.x > 0f) && (_e4211 > 0f));
            let _e4225 = fl;
            if _e4225 {
                {
                    let _e4226 = P_14;
                    let _e4228 = st;
                    let _e4230 = dir_4;
                    let _e4231 = px_5;
                    let _e4234 = global.uChute;
                    let _e4238 = chFlow(_e4226.xz, _e4228.yz, _e4230, (_e4231 * 0.1f), (_e4234.y / 0.1f));
                    cv2_ = _e4238;
                    let _e4240 = global.uChTk;
                    let _e4242 = gChB;
                    let _e4245 = global.uChTk;
                    let _e4247 = cv2_;
                    v_14 = ((0.5f + (_e4240.x * _e4242)) + (_e4245.y * _e4247.x));
                }
            }
            let _e4263 = px_5;
            let _e4264 = rd_10;
            pgc = (_e4263 / sqrt(max(abs(_e4264.y), 0.05f)));
            let _e4275 = pgc;
            let _e4276 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e4275 * _e4276.y) * 3f)));
            loop {
                let _e4286 = ph_4;
                if !((_e4286 < 2i)) {
                    break;
                }
                {
                    let _e4293 = global.uTime;
                    let _e4294 = T_1;
                    let _e4297 = ph_4;
                    tt_2 = ((_e4293 / _e4294) + (0.5f * f32(_e4297)));
                    let _e4302 = tt_2;
                    t_16 = fract(_e4302);
                    let _e4305 = tt_2;
                    let _e4309 = ph_4;
                    id_3 = ((floor(_e4305) * 2f) + f32(_e4309));
                    let _e4315 = t_16;
                    wt_2 = (1f - abs(((2f * _e4315) - 1f)));
                    let _e4322 = id_3;
                    let _e4324 = id_3;
                    let _e4327 = hash22_(vec2<f32>(_e4322, (5.3f + _e4324)));
                    of_1 = (_e4327 * 9f);
                    let _e4331 = P_14;
                    let _e4333 = st;
                    let _e4335 = t_16;
                    let _e4338 = T_1;
                    let _e4342 = of_1;
                    let _e4344 = global.uChute;
                    q_22 = (((_e4331.xz - (_e4333.yz * ((_e4335 - 0.5f) * _e4338))) + _e4342) * _e4344.y);
                    let _e4348 = P_14;
                    let _e4351 = st;
                    let _e4354 = t_16;
                    let _e4357 = T_1;
                    let _e4361 = of_1;
                    qr = ((_e4348.xz - ((1.5f * _e4351.yz) * ((_e4354 - 0.5f) * _e4357))) + _e4361);
                    let _e4364 = global.uChV;
                    let _e4368 = global.uChD;
                    if ((_e4364.x <= 0f) && (_e4368 > 0f)) {
                        {
                            let _e4373 = pgc;
                            let _e4378 = global.uChD;
                            r_15 = exp2(floor((log2(clamp((0.22f / (_e4373 * 0.1f)), 8f, _e4378)) + 0.5f)));
                            let _e4386 = P_14;
                            let _e4388 = st;
                            let _e4390 = t_16;
                            let _e4393 = T_1;
                            let _e4397 = of_1;
                            let _e4401 = r_15;
                            qd = ((((_e4386.xz - (_e4388.yz * ((_e4390 - 0.5f) * _e4393))) + _e4397) * 0.1f) * _e4401);
                            let _e4404 = qd;
                            let _e4405 = r_15;
                            let _e4410 = lcR(_e4404, floor((log2(_e4405) + 0.5f)));
                            let _e4412 = r_15;
                            let _e4414 = pgc;
                            let _e4421 = stkWeb(_e4410, max(log2((((32f * _e4412) * _e4414) * 0.1f)), 0f));
                            tc = _e4421;
                            let _e4423 = ph_4;
                            if (_e4423 == 0i) {
                                {
                                    let _e4426 = tc;
                                    ia = _e4426.z;
                                    let _e4428 = tc;
                                    ga = _e4428.y;
                                    let _e4430 = wt_2;
                                    wa = _e4430;
                                }
                            } else {
                                {
                                    let _e4431 = tc;
                                    ib = _e4431.z;
                                    let _e4433 = tc;
                                    gb = _e4433.y;
                                }
                            }
                        }
                    }
                    let _e4435 = fl;
                    if !(_e4435) {
                        k_16 = -2i;
                        loop {
                            let _e4439 = k_16;
                            if !((_e4439 < 3i)) {
                                break;
                            }
                            let _e4446 = v_14;
                            let _e4447 = wt_2;
                            let _e4450 = q_22;
                            let _e4451 = dir_4;
                            let _e4452 = k_16;
                            let _e4457 = (_e4450 + ((_e4451 * f32(_e4452)) * 1.3f));
                            let _e4458 = global.uTime;
                            let _e4464 = nz3_(vec3<f32>(_e4457.x, _e4457.y, (_e4458 * 0.8f)));
                            v_14 = (_e4446 + ((_e4447 * 0.2f) * _e4464));
                            continuing {
                                let _e4443 = k_16;
                                k_16 = (_e4443 + 1i);
                            }
                        }
                    }
                    let _e4467 = fk;
                    let _e4468 = wt_2;
                    fk = (_e4467 + (_e4468 * 0.5f));
                    let _e4472 = fn_;
                    if (_e4472 > 0f) {
                        let _e4475 = fk;
                        let _e4476 = wt_2;
                        let _e4477 = fn_;
                        let _e4479 = q_22;
                        let _e4482 = dir_4;
                        let _e4485 = ((_e4479 * 3f) + (_e4482 * 0.4f));
                        let _e4486 = global.uTime;
                        let _e4492 = nz3_(vec3<f32>(_e4485.x, _e4485.y, (_e4486 * 2f)));
                        fk = (_e4475 + ((_e4476 * _e4477) * (_e4492 - 0.5f)));
                    }
                    let _e4497 = rl;
                    let _e4498 = wt_2;
                    let _e4499 = qr;
                    let _e4500 = dir_4;
                    let _e4502 = global.uChute;
                    let _e4505 = qr;
                    let _e4506 = dir_4;
                    let _e4509 = dir_4;
                    let _e4513 = global.uChute;
                    let _e4518 = id_3;
                    let _e4520 = nz3_(vec3<f32>((dot(_e4499, _e4500) * _e4502.w), ((dot(_e4505, vec2<f32>(-(_e4506.y), _e4509.x)) * _e4513.w) * 0.35f), _e4518));
                    rl = (_e4497 + (_e4498 * _e4520));
                }
                continuing {
                    let _e4290 = ph_4;
                    ph_4 = (_e4290 + 1i);
                }
            }
            let _e4523 = v_14;
            let _e4524 = global.uOneSheet;
            if (_e4524 > 0.5f) {
                local_61 = 0.42f;
            } else {
                local_61 = 0.18f;
            }
            let _e4530 = local_61;
            let _e4531 = fk;
            let _e4537 = rl;
            d_14 = ((_e4523 + (_e4530 * (_e4531 - 0.5f))) + (0.22f * (_e4537 - 0.5f)));
            let _e4543 = global.uChB;
            let _e4545 = global.uChB;
            let _e4547 = global.uChB;
            let _e4550 = d_14;
            let _e4552 = st;
            let _e4560 = global.uChB;
            let _e4564 = dw;
            let _e4572 = global.uChV;
            if (_e4572.x > 0f) {
                local_62 = 0f;
            } else {
                let _e4578 = global.uFoD;
                let _e4584 = dw;
                local_62 = ((0.12f * _e4578.z) * (1f - smoothstep(0.08f, 0.25f, (_e4584 * 0.1f))));
            }
            let _e4591 = local_62;
            cv_3 = smoothstep(_e4543.x, (_e4545.x + _e4547.y), (((_e4550 + (0.45f * (min(_e4552.w, 0.8f) - 0.8f))) + (_e4560.z * (smoothstep(0.006f, 0.05f, (_e4564 * 0.1f)) - 0.6f))) - _e4591));
            let _e4595 = global.uChV;
            if (_e4595.x > 0f) {
                {
                    let _e4599 = fl;
                    if !(_e4599) {
                        let _e4601 = P_14;
                        let _e4602 = px_5;
                        let _e4605 = chVeil(_e4601, (_e4602 * 0.1f));
                        cv2_ = _e4605;
                    }
                    let _e4609 = global.uChV;
                    let _e4613 = cv_3;
                    let _e4615 = global.uChV;
                    let _e4617 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e4609.x + 0.25f), _e4613) + (_e4615.z * _e4617.x)), 0f, 2f))));
                    let _e4629 = global.uChV;
                    let _e4631 = cv2_;
                    vL = max((1f + (_e4629.z * _e4631.y)), 0f);
                    let _e4639 = vL;
                    let _e4642 = global.uChV;
                    let _e4644 = global.uChV;
                    let _e4648 = vC;
                    let _e4649 = vL;
                    let _e4656 = chR;
                    chL = mix(1f, pow((_e4639 * mix(0.5f, 1f, smoothstep(_e4642.y, (_e4644.y + 0.75f), (_e4648 * _e4649)))), 1.25f), _e4656);
                    let _e4658 = vC;
                    cv_3 = pow(_e4658, 1.25f);
                    let _e4661 = global.uChN;
                    if (_e4661.x > 0f) {
                        {
                            let _e4665 = gChN;
                            let _e4668 = vC;
                            N = (_e4665 * smoothstep(0.1f, 0.7f, _e4668));
                            let _e4674 = cv_3;
                            let _e4676 = global.uChF;
                            if (_e4676 > 0f) {
                                let _e4679 = global.uChN;
                                let _e4684 = st;
                                local_63 = mix(_e4679.y, 1f, smoothstep(0.35f, 0.75f, _e4684.w));
                            } else {
                                let _e4688 = global.uChN;
                                local_63 = _e4688.y;
                            }
                            let _e4691 = local_63;
                            let _e4692 = global.uChN;
                            let _e4698 = N;
                            c_20 = (1f - ((1f - (_e4674 * mix(1f, _e4691, _e4692.x))) * (1f - _e4698)));
                            let _e4703 = chL;
                            let _e4704 = gChF;
                            let _e4705 = N;
                            let _e4706 = c_20;
                            chL = mix(_e4703, _e4704, (_e4705 / max(_e4706, 0.001f)));
                            let _e4711 = c_20;
                            cv_3 = _e4711;
                        }
                    }
                    let _e4712 = global.uShJ;
                    if (_e4712.w > 0f) {
                        {
                            let _e4716 = chL;
                            let _e4717 = global.uShJ;
                            l1_ = max(_e4716, _e4717.w);
                            let _e4721 = cv_3;
                            let _e4722 = chL;
                            let _e4723 = l1_;
                            cv_3 = (_e4721 * (_e4722 / _e4723));
                            let _e4726 = l1_;
                            chL = _e4726;
                        }
                    }
                    let _e4727 = global.uShJ;
                    if (_e4727.y > 0f) {
                        let _e4731 = cv_3;
                        let _e4732 = st;
                        let _e4734 = dw;
                        let _e4735 = chThk(_e4732.w, _e4734);
                        cv_3 = (_e4731 * _e4735);
                    }
                }
            } else {
                let _e4737 = global.uChD;
                if (_e4737 > 0f) {
                    {
                        let _e4745 = cv_3;
                        let _e4750 = ia;
                        let _e4751 = ib;
                        let _e4760 = ga;
                        let _e4761 = gb;
                        let _e4770 = cv_3;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e4745) - 0.05f)) - vec2<f32>(_e4750, _e4751))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e4760, _e4761))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e4770))));
                        let _e4776 = on_2;
                        let _e4778 = on_2;
                        let _e4780 = wa;
                        cv_3 = mix(_e4776.y, _e4778.x, _e4780);
                    }
                }
            }
            let _e4782 = chR;
            ck_1 = _e4782;
            let _e4786 = d_14;
            let _e4792 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e4786 - 0.5f))) + (0.6f * _e4792.x)), 0f, 1f);
            let _e4799 = global.uChF;
            if (_e4799 > 0f) {
                let _e4802 = ck_1;
                let _e4805 = st;
                chK = (_e4802 * smoothstep(0.35f, 0.75f, _e4805.w));
            }
            let _e4809 = webC;
            let _e4810 = global.uChute;
            let _e4812 = cv_3;
            let _e4816 = chu;
            let _e4819 = ck_1;
            webC = mix(_e4809, ((_e4810.z * _e4812) * mix(0.6f, 1f, _e4816)), _e4819);
            let _e4821 = mwC;
            let _e4822 = cv_3;
            let _e4823 = ck_1;
            mwC = mix(_e4821, _e4822, _e4823);
            let _e4825 = mwA;
            let _e4826 = global.uMw;
            let _e4828 = ck_1;
            mwA = max(_e4825, (_e4826.x * _e4828));
            let _e4831 = webH;
            let _e4836 = d_14;
            let _e4840 = ck_1;
            webH = mix(_e4831, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e4836))), _e4840);
            let _e4842 = webR;
            let _e4844 = ck_1;
            webR = (_e4842 * (1f - _e4844));
        }
    }
    let _e4847 = webC;
    let _e4849 = flT;
    webC = (_e4847 * (1f - _e4849));
    let _e4852 = webC;
    if (_e4852 > 0f) {
        {
            let _e4855 = dir_4;
            let _e4861 = global.uDomain;
            la_1 = (((_e4855 * 0.14f) / vec2(0.1f)) / _e4861);
            let _e4864 = uv_2;
            let _e4865 = textureSample(uSimB, uSimB_s, _e4864);
            b0_ = _e4865.x;
            let _e4868 = b0_;
            let _e4869 = uv_2;
            let _e4870 = la_1;
            let _e4872 = textureSample(uSimB, uSimB_s, (_e4869 + _e4870));
            let _e4874 = uv_2;
            let _e4876 = la_1;
            let _e4879 = textureSample(uSimB, uSimB_s, (_e4874 + (2f * _e4876)));
            dn = (_e4868 - min(_e4872.x, _e4879.x));
            let _e4884 = uv_2;
            let _e4886 = la_1;
            let _e4889 = textureSample(uSimB, uSimB_s, (_e4884 - (2f * _e4886)));
            let _e4891 = b0_;
            up_1 = (_e4889.x - _e4891);
            let _e4896 = dn;
            let _e4897 = up_1;
            let _e4906 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e4896 - max(_e4897, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e4906 * 0.31622776f)));
            let _e4912 = global.uLipAir;
            let _e4916 = lip;
            if ((_e4912.x > 0f) && (_e4916 > 0f)) {
                let _e4920 = lip;
                let _e4922 = global.uLipAir;
                let _e4926 = air;
                let _e4932 = b0_;
                let _e4933 = uv_2;
                let _e4935 = la_1;
                let _e4939 = textureSampleLevel(uSimB, uSimB_s, (_e4933 + (0.4f * _e4935)), 0f);
                lip = (_e4920 * (1f - ((_e4922.x * smoothstep(0.12f, 0.4f, _e4926)) * (1f - smoothstep(0.01f, 0.05f, ((_e4932 - _e4939.x) * 0.1f))))));
            }
            let _e4949 = lip;
            let _e4951 = chK;
            lip = (_e4949 * (1f - _e4951));
            let _e4954 = lip;
            if (_e4954 > 0f) {
                let _e4957 = lip;
                let _e4959 = global.uLipAir;
                let _e4963 = air;
                lip = (_e4957 * (1f - (_e4959.y * smoothstep(0.3f, 0.57f, _e4963))));
            }
            let _e4968 = global.uLipS;
            let _e4971 = lip;
            if ((_e4968 > 0f) && (_e4971 > 0f)) {
                {
                    let _e4975 = uv_2;
                    let _e4976 = la_1;
                    l2_ = (_e4975 + _e4976);
                    let _e4979 = uv_2;
                    let _e4981 = la_1;
                    l3_ = (_e4979 + (2f * _e4981));
                    let _e4985 = b0_;
                    let _e4986 = uv_2;
                    let _e4988 = textureSampleLevel(uState, uState_s, _e4986, 0f);
                    s0_1 = (_e4985 + _e4988.x);
                    let _e4992 = l2_;
                    let _e4994 = textureSampleLevel(uSimB, uSimB_s, _e4992, 0f);
                    let _e4996 = l2_;
                    let _e4998 = textureSampleLevel(uState, uState_s, _e4996, 0f);
                    let _e5001 = l3_;
                    let _e5003 = textureSampleLevel(uSimB, uSimB_s, _e5001, 0f);
                    let _e5005 = l3_;
                    let _e5007 = textureSampleLevel(uState, uState_s, _e5005, 0f);
                    s1_ = min((_e4994.x + _e4998.x), (_e5003.x + _e5007.x));
                    let _e5012 = lip;
                    let _e5014 = global.uLipS;
                    let _e5018 = s0_1;
                    let _e5019 = s1_;
                    lip = (_e5012 * (1f - (_e5014 * (1f - smoothstep(0.02f, 0.06f, ((_e5018 - _e5019) * 0.1f))))));
                }
            }
            let _e5028 = webC;
            let _e5031 = lip;
            webC = (_e5028 * (1f - (0.92f * _e5031)));
        }
    }
    let _e5035 = global.uFoL;
    let _e5038 = aT;
    let _e5042 = global.uFoD;
    if ((_e5035 >= 0f) && ((_e5038.w >= 0f) || (_e5042.x > 0f))) {
        {
            let _e5048 = aT;
            if (_e5048.w < 0f) {
                let _e5052 = st;
                local_64 = _e5052.w;
            } else {
                let _e5054 = aT;
                let _e5056 = aT;
                let _e5060 = kT;
                local_64 = mix(min(_e5054.y, _e5056.x), 0.9f, _e5060);
            }
            let _e5063 = local_64;
            g1_ = clamp(_e5063, 0f, 0.97f);
            let _e5068 = global.uFoL;
            let _e5069 = aT;
            let _e5073 = g1_;
            let _e5075 = g1_;
            nL = max((_e5068 * abs(_e5069.w)), (_e5073 / (1f - _e5075)));
            let _e5080 = global.uFoD;
            if (_e5080.x > 0f) {
                let _e5084 = nL;
                let _e5085 = global.uFoD;
                let _e5087 = dw;
                let _e5092 = global.uFoD;
                let _e5094 = gRd;
                nL = min(_e5084, (((_e5085.x * _e5087) * 0.1f) * max((1f + (_e5092.y * _e5094)), 0.1f)));
            }
            let _e5106 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e5106)))));
            let _e5112 = webC;
            let _e5113 = aT;
            let _e5117 = global.uChV;
            if ((_e5113.w < 0f) && (_e5117.x > 0f)) {
                let _e5122 = nL;
                let _e5124 = chR;
                local_65 = mix(_e5122, 1f, _e5124);
            } else {
                let _e5126 = nL;
                local_65 = _e5126;
            }
            let _e5128 = local_65;
            webC = min((_e5112 * _e5128), 1f);
        }
    }
    if true {
        let _e5133 = webC;
        local_67 = _e5133;
    } else {
        let _e5134 = solid;
        let _e5135 = global.uRaftA;
        if (_e5135 > 0f) {
            let _e5138 = global.uRaftA;
            let _e5139 = global.uRaftT;
            let _e5140 = global.uRaftE;
            let _e5142 = global.uRaftT;
            let _e5143 = global.uRaftE;
            let _e5145 = tr_1;
            let _e5147 = streak;
            let _e5153 = boil;
            let _e5162 = fc2_;
            local_66 = ((_e5138 * smoothstep((_e5139 - _e5140), (_e5142 + _e5143), ((_e5145 + (0.35f * (_e5147 - 0.5f))) + (0.2f * (_e5153 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e5162));
        } else {
            let _e5165 = global.uFoamC;
            let _e5166 = fc2_;
            let _e5170 = tr_1;
            let _e5172 = boil;
            let _e5178 = streak;
            let _e5185 = global.uFoamCap;
            local_66 = min(((_e5165 * _e5166) * smoothstep(0.3f, 1f, ((_e5170 + (0.3f * (_e5172 - 0.5f))) + (0.5f * (_e5178 - 0.5f))))), _e5185);
        }
        let _e5188 = local_66;
        local_67 = max(_e5134, _e5188);
    }
    let _e5191 = local_67;
    fa_1 = _e5191;
    let _e5193 = global.uFlmW;
    let _e5197 = global.uOneSheet;
    if ((_e5193.x > 0f) && (_e5197 < 0.5f)) {
        let _e5201 = fa_1;
        let _e5203 = global.uFlmW;
        let _e5207 = vN;
        let _e5210 = vN;
        let _e5218 = global.uFlmW;
        let _e5221 = global.uFlmW;
        let _e5224 = dw;
        fa_1 = (_e5201 * (1f - ((_e5203.x * smoothstep(0.5f, 1.1f, (length(_e5207.xz) / max(_e5210.y, 0.05f)))) * (1f - smoothstep(_e5218.y, (2f * _e5221.y), (_e5224 * 0.1f))))));
    }
    let _e5232 = global.uFlmW;
    let _e5236 = global.uOneSheet;
    if ((_e5232.z > 0f) && (_e5236 < 0.5f)) {
        let _e5240 = fa_1;
        let _e5242 = global.uFlmW;
        let _e5246 = fsl;
        fa_1 = (_e5240 * (1f - (_e5242.z * smoothstep(0.55f, 1f, _e5246))));
    }
    let _e5251 = vJ;
    if (_e5251 > 0.01f) {
        {
            let _e5254 = st;
            let _e5256 = st;
            aj = (floor(((atan2(_e5254.z, _e5256.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e5267 = aj;
            let _e5269 = aj;
            dj = vec2<f32>(cos(_e5267), sin(_e5269));
            let _e5273 = P_14;
            let _e5275 = dj;
            let _e5278 = dj;
            let _e5286 = P_14;
            let _e5288 = dj;
            let _e5294 = global.uTime;
            qj = vec3<f32>(((dot(_e5273.xz, vec2<f32>(-(_e5275.y), _e5278.x)) * 0.1f) / 0.022f), ((dot(_e5286.xz, _e5288) * 0.1f) / 0.065f), ((_e5294 * 0.31622776f) * 6f));
            let _e5302 = global.uSpJ;
            let _e5305 = qj;
            let _e5306 = nz3_(_e5305);
            let _e5309 = qj;
            let _e5315 = ((_e5309.xy * 2.7f) + vec2(5f));
            let _e5316 = qj;
            let _e5325 = nz3_(vec3<f32>(_e5315.x, _e5315.y, ((_e5316.z * 1.5f) + 3f)));
            let _e5329 = qj;
            let _e5337 = ((_e5329.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e5338 = qj;
            let _e5347 = nz3_(vec3<f32>(_e5337.x, _e5337.y, ((_e5338.z * 2f) + 5f)));
            nj = (0.5f + (_e5302.w * ((((0.45f * _e5306) + (0.3f * _e5325)) + (0.25f * _e5347)) - 0.5f)));
            let _e5356 = vJ;
            let _e5361 = fa_1;
            let _e5367 = nj;
            xj = ((((1.35f * _e5356) - 0.25f) + (0.9f * (_e5361 - 0.5f))) - (0.8f * _e5367));
            let _e5373 = xj;
            fj = smoothstep(0f, 0.35f, _e5373);
            let _e5376 = global.uSpT;
            if (_e5376 > 0f) {
                {
                    let _e5380 = qj;
                    let _e5388 = ((_e5380.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e5389 = qj;
                    let _e5396 = nz3_(vec3<f32>(_e5388.x, _e5388.y, (_e5389.z * 1.4f)));
                    let _e5399 = qj;
                    let _e5407 = ((_e5399.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e5408 = qj;
                    let _e5415 = nz3_(vec3<f32>(_e5407.x, _e5407.y, (_e5408.z * 2.2f)));
                    nt = ((0.6f * _e5396) + (0.4f * _e5415));
                    let _e5419 = fj;
                    let _e5422 = xj;
                    let _e5424 = nt;
                    let _e5430 = global.uSpT;
                    fj = mix(_e5419, smoothstep(0.1f, 1.1f, (_e5422 + (1.7f * (_e5424 - 0.5f)))), _e5430);
                }
            }
            let _e5432 = fa_1;
            let _e5434 = fj;
            fa_1 = max(_e5432, (0.9f * _e5434));
            let _e5437 = chL;
            let _e5438 = chL;
            let _e5442 = fj;
            chL = mix(_e5437, max(_e5438, 0.8f), (0.6f * _e5442));
            let _e5445 = mwC;
            let _e5446 = fj;
            mwC = max(_e5445, _e5446);
            let _e5448 = webH;
            let _e5449 = fj;
            webH = max(_e5448, _e5449);
        }
    }
    let _e5451 = global.uFleck;
    let _e5454 = tr_1;
    let _e5459 = sp_2;
    let _e5463 = flT;
    fleck = (((_e5451 * smoothstep(0.45f, 1.1f, _e5454)) * smoothstep(0.03f, 0.25f, _e5459)) * (1f - _e5463));
    let _e5467 = cvg;
    let _e5468 = fa_1;
    let _e5470 = global.uSwellS;
    sw = (max(_e5467, _e5468) * _e5470);
    let _e5473 = global.uFtF;
    if (_e5473.z > 0f) {
        let _e5477 = global.uFtF;
        let _e5481 = dw;
        let _e5488 = aM;
        local_68 = ((_e5477.z * smoothstep(0.08f, 0.25f, (_e5481 * 0.1f))) * smoothstep(0.6f, 0.9f, _e5488));
    } else {
        local_68 = 0f;
    }
    let _e5493 = local_68;
    fU1_ = _e5493;
    let _e5498 = sw;
    if (_e5498 > 0.02f) {
        {
            let _e5502 = global.uChurnS;
            e_8 = (0.25f / (_e5502 * 0.22f));
            let _e5507 = swell;
            let _e5509 = swG;
            sx = clamp((_e5507 + (0.25f * _e5509.x)), 0f, 1f);
            let _e5517 = swell;
            let _e5519 = swG;
            sz = clamp((_e5517 + (0.25f * _e5519.y)), 0f, 1f);
            let _e5527 = sx;
            let _e5528 = swell;
            let _e5530 = sz;
            let _e5531 = swell;
            let _e5534 = global.uSwellH;
            let _e5535 = sw;
            let _e5537 = e_8;
            fN = (vec2<f32>((_e5527 - _e5528), (_e5530 - _e5531)) * ((_e5534 * _e5535) / _e5537));
        }
    }
    let _e5543 = swell;
    let _e5545 = sw;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e5543), _e5545);
    let _e5551 = swell;
    let _e5554 = sw;
    aoF = mix(1f, (0.55f + (0.45f * _e5551)), _e5554);
    let _e5557 = shB;
    shB = min(_e5557, 1f);
    let _e5560 = webH;
    let _e5562 = shB;
    webH = max(_e5560, (0.95f * _e5562));
    let _e5565 = global.uWeb2_;
    let _e5567 = global.uWeb2_;
    let _e5569 = webH;
    fL_1 = mix(_e5565.z, _e5567.w, _e5569);
    let _e5573 = global.uWeb4_;
    let _e5575 = webR;
    let _e5583 = vis;
    rel = ((clamp((1f + (_e5573.x * _e5575)), 0.2f, 1.5f) * mix(0.35f, 1f, _e5583)) * 0.85f);
    let _e5589 = mwA;
    if (_e5589 > 0f) {
        let _e5595 = mwC;
        let _e5598 = mwA;
        let _e5601 = wT;
        let _e5605 = shB;
        local_69 = ((((1f - smoothstep(0.3f, 0.95f, _e5595)) * _e5598) * (1f - _e5601)) * (1f - _e5605));
    } else {
        local_69 = 0f;
    }
    let _e5610 = local_69;
    fW = _e5610;
    let _e5613 = global.uGrn;
    let _e5615 = gRd;
    let _e5619 = mwA;
    fM = clamp((1f + ((_e5613.w * _e5615) * (1f - (0.5f * _e5619)))), 0.3f, 1.7f);
    let _e5628 = fM;
    let _e5632 = boil;
    let _e5635 = churn;
    let _e5636 = cvg;
    let _e5638 = global.uChurnH;
    fM = (_e5628 * mix(1f, (0.65f + (0.7f * _e5632)), (max(_e5635, _e5636) * _e5638)));
    let _e5642 = fM;
    let _e5646 = grain;
    let _e5649 = cvg;
    let _e5650 = global.uChurnH;
    fM = (_e5642 * mix(1f, (0.72f + (0.56f * _e5646)), (_e5649 * _e5650)));
    let _e5657 = grain;
    let _e5660 = cvg;
    let _e5663 = chR;
    fG = (((0.12f * smoothstep(0.78f, 0.9f, _e5657)) * _e5660) * (1f - _e5663));
    {
        let _e5667 = ruL;
        let _e5668 = chL;
        k_17 = (_e5667 * _e5668);
        let _e5671 = global.uOneSheet;
        if (_e5671 > 0.5f) {
            let _e5674 = k_17;
            let _e5678 = grain;
            let _e5683 = boil;
            k_17 = (_e5674 * mix(1f, ((0.5f + (0.65f * _e5678)) * (0.75f + (0.5f * _e5683))), 0.8f));
        }
        let _e5690 = fM;
        let _e5691 = k_17;
        fM = (_e5690 * _e5691);
        let _e5693 = fG;
        let _e5694 = k_17;
        fG = (_e5693 * _e5694);
    }
    let _e5698 = global.uShn;
    let _e5702 = chu;
    let _e5703 = chR;
    if ((_e5698.z > 0f) && (max(_e5702, _e5703) > 0.02f)) {
        {
            let _e5708 = st;
            a_26 = min(_e5708.w, 0.75f);
            let _e5713 = global.uShn;
            let _e5715 = a_26;
            let _e5718 = a_26;
            let _e5721 = dw;
            let _e5726 = global.uShn;
            let _e5730 = global.uShn;
            let _e5733 = chP;
            let _e5734 = chP;
            t_17 = (((((_e5713.z * _e5715) / (1f - _e5718)) * _e5721) * 0.1f) * mix((1f - _e5726.w), (1f + _e5730.w), (_e5733 * _e5734)));
            let _e5739 = t_17;
            let _e5741 = t_17;
            let _e5744 = chR;
            R = ((_e5739 / (2f + _e5741)) * _e5744);
            let _e5747 = R;
            foR = _e5747;
        }
    }
    let _e5748 = fa_1;
    let _e5749 = fleck;
    let _e5751 = fa_1;
    foA = max(_e5748, (_e5749 * (1f - _e5751)));
    let _e5760 = ruL;
    wL = _e5760;
    let _e5762 = global.uAirS;
    if (_e5762 > 0f) {
        {
            let _e5769 = tr_1;
            tx_1 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5769));
            let _e5774 = global.uAirG;
            let _e5776 = tauA;
            tauT = ((1f - _e5774) * _e5776);
            let _e5779 = global.uAirG;
            if (_e5779 > 0f) {
                let _e5783 = tauT;
                let _e5787 = tauT;
                local_70 = ((3f * _e5783) / (4f + (3f * _e5787)));
            } else {
                let _e5791 = wA;
                let _e5792 = global.uAirCap;
                local_70 = min(_e5791, _e5792);
            }
            let _e5795 = local_70;
            Rb = _e5795;
            let _e5797 = global.uWeb3_;
            let _e5801 = global.uChG;
            let _e5805 = Rb;
            if (((_e5797.y > 0f) && (_e5801 > 0f)) && (_e5805 > 0.1f)) {
                {
                    let _e5809 = tS;
                    let _e5810 = global.uFov;
                    let _e5812 = global.uRes;
                    let _e5815 = global.uChurnS;
                    pc_2 = (((_e5809 * _e5810) / _e5812.y) * _e5815);
                    let _e5821 = pc_2;
                    f1_2 = (1f - smoothstep(0.1f, 0.3f, (_e5821 * 1.7f)));
                    let _e5830 = pc_2;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5830));
                    let _e5835 = Pf;
                    let _e5836 = global.uChurnS;
                    let _e5839 = ((_e5835 * _e5836) * 1.7f);
                    let _e5840 = global.uTime;
                    let _e5841 = global.uChurnC;
                    let _e5848 = global.uChurnS;
                    let _e5851 = global.uChurnC;
                    let _e5854 = rideV((_e5848 * 1.7f), (_e5851 * 1.9f));
                    let _e5855 = nzV(vec3<f32>(_e5839.x, _e5839.y, ((_e5840 * _e5841) * 1.9f)), _e5854);
                    let _e5857 = f1_2;
                    c1_ = mix(0.5f, _e5855.x, _e5857);
                    let _e5861 = Pf;
                    let _e5862 = global.uChurnS;
                    let _e5865 = ((_e5861 * _e5862) * 6f);
                    let _e5866 = global.uTime;
                    let _e5867 = global.uChurnC;
                    let _e5874 = global.uChurnS;
                    let _e5877 = global.uChurnC;
                    let _e5880 = rideV((_e5874 * 6f), (_e5877 * 2.6f));
                    let _e5881 = nzV(vec3<f32>(_e5865.x, _e5865.y, ((_e5866 * _e5867) * 2.6f)), _e5880);
                    let _e5883 = f2_1;
                    c2_ = mix(0.5f, _e5881.x, _e5883);
                    let _e5886 = wL;
                    let _e5888 = global.uChG;
                    let _e5891 = c1_;
                    let _e5895 = c2_;
                    let _e5901 = c2_;
                    let _e5904 = f2_1;
                    let _e5910 = Rb;
                    wL = (_e5886 * mix(1f, (_e5888 * (((0.2f + (0.6f * _e5891)) * (0.5f + _e5895)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5901)) * _e5904))), smoothstep(0.1f, 0.35f, _e5910)));
                }
            }
            let _e5914 = Rb;
            let _e5915 = tx_1;
            let _e5919 = Rb;
            wB = min((_e5914 * mix(_e5915, 1f, smoothstep(0.3f, 0.6f, _e5919))), 1f);
            let _e5927 = Rb;
            wS = smoothstep(0.55f, 0.8f, _e5927);
        }
    }
    let _e5929 = vN;
    n_11 = normalize(_e5929);
    let _e5932 = global.uRipN;
    let _e5935 = flm;
    if ((_e5932 > 0f) && (_e5935 < 0.995f)) {
        {
            let _e5939 = global.uRipT;
            e_9 = _e5939;
            let _e5941 = uv_2;
            let _e5942 = e_9;
            let _e5947 = textureSample(uRip, uRip_s, (_e5941 + vec2<f32>(_e5942.x, 0f)));
            let _e5949 = uv_2;
            let _e5950 = e_9;
            let _e5955 = textureSample(uRip, uRip_s, (_e5949 - vec2<f32>(_e5950.x, 0f)));
            gx = (_e5947.x - _e5955.x);
            let _e5959 = uv_2;
            let _e5961 = e_9;
            let _e5965 = textureSample(uRip, uRip_s, (_e5959 + vec2<f32>(0f, _e5961.y)));
            let _e5967 = uv_2;
            let _e5969 = e_9;
            let _e5973 = textureSample(uRip, uRip_s, (_e5967 - vec2<f32>(0f, _e5969.y)));
            gz = (_e5965.x - _e5973.x);
            let _e5977 = n_11;
            let _e5978 = gx;
            let _e5980 = gz;
            let _e5982 = global.uRipN;
            let _e5984 = e_9;
            let _e5987 = global.uDomain;
            n_11 = normalize((_e5977 - (vec3<f32>(_e5978, 0f, _e5980) * (_e5982 / ((2f * _e5984.x) * _e5987.x)))));
        }
    }
    let _e5994 = bN;
    let _e5995 = bN;
    if (dot(_e5994, _e5995) > 0f) {
        let _e5999 = n_11;
        let _e6000 = bN;
        let _e6003 = bN;
        n_11 = normalize((_e5999 - vec3<f32>(_e6000.x, 0f, _e6003.y)));
    }
    let _e6008 = fc2_;
    let _e6011 = global.uWeb3_;
    let _e6016 = global.uGlit;
    if (((_e6008 > 0.03f) && (_e6011.w > 0f)) && (_e6016.x <= 0f)) {
        {
            let _e6025 = global.uWeb3_;
            let _e6029 = global.uWeb3_;
            let _e6032 = tS;
            let _e6033 = global.uFov;
            let _e6035 = global.uRes;
            pf_1 = smoothstep((0.5f / _e6025.z), (0.12f / _e6029.z), ((_e6032 * _e6033) / _e6035.y));
            loop {
                let _e6042 = ph_5;
                if !((_e6042 < 2i)) {
                    break;
                }
                {
                    let _e6049 = global.uTime;
                    let _e6053 = ph_5;
                    tt_3 = ((_e6049 / 1.6f) + (0.5f * f32(_e6053)));
                    let _e6058 = tt_3;
                    t_18 = fract(_e6058);
                    let _e6061 = tt_3;
                    let _e6065 = ph_5;
                    id_4 = ((floor(_e6061) * 2f) + f32(_e6065));
                    let _e6071 = t_18;
                    wt_3 = (1f - abs(((2f * _e6071) - 1f)));
                    let _e6078 = P_14;
                    let _e6080 = st;
                    let _e6082 = t_18;
                    let _e6089 = id_4;
                    let _e6091 = id_4;
                    let _e6094 = hash22_(vec2<f32>(_e6089, (8.1f + _e6091)));
                    let _e6098 = global.uWeb3_;
                    q_23 = (((_e6078.xz - (_e6080.yz * ((_e6082 - 0.5f) * 1.6f))) + (_e6094 * 9f)) * _e6098.z);
                    e_10 = 0.12f;
                    let _e6104 = global.uTime;
                    z_1 = (_e6104 * 2.2f);
                    let _e6108 = q_23;
                    let _e6109 = z_1;
                    let _e6113 = nz3_(vec3<f32>(_e6108.x, _e6108.y, _e6109));
                    a_27 = _e6113;
                    let _e6115 = q_23;
                    let _e6116 = e_10;
                    let _e6119 = (_e6115 + vec2<f32>(_e6116, 0f));
                    let _e6120 = z_1;
                    let _e6124 = nz3_(vec3<f32>(_e6119.x, _e6119.y, _e6120));
                    let _e6125 = a_27;
                    let _e6127 = q_23;
                    let _e6129 = e_10;
                    let _e6131 = (_e6127 + vec2<f32>(0f, _e6129));
                    let _e6132 = z_1;
                    let _e6136 = nz3_(vec3<f32>(_e6131.x, _e6131.y, _e6132));
                    let _e6137 = a_27;
                    let _e6140 = e_10;
                    g1_1 = (vec2<f32>((_e6124 - _e6125), (_e6136 - _e6137)) / vec2(_e6140));
                    let _e6144 = q_23;
                    q2_ = ((_e6144 * 2.6f) + vec2(5f));
                    let _e6151 = q2_;
                    let _e6152 = z_1;
                    let _e6158 = nz3_(vec3<f32>(_e6151.x, _e6151.y, (_e6152 * 1.6f)));
                    b_17 = _e6158;
                    let _e6160 = q2_;
                    let _e6161 = e_10;
                    let _e6164 = (_e6160 + vec2<f32>(_e6161, 0f));
                    let _e6165 = z_1;
                    let _e6171 = nz3_(vec3<f32>(_e6164.x, _e6164.y, (_e6165 * 1.6f)));
                    let _e6172 = b_17;
                    let _e6174 = q2_;
                    let _e6176 = e_10;
                    let _e6178 = (_e6174 + vec2<f32>(0f, _e6176));
                    let _e6179 = z_1;
                    let _e6185 = nz3_(vec3<f32>(_e6178.x, _e6178.y, (_e6179 * 1.6f)));
                    let _e6186 = b_17;
                    let _e6189 = e_10;
                    g2_1 = (vec2<f32>((_e6171 - _e6172), (_e6185 - _e6186)) / vec2(_e6189));
                    let _e6193 = g_9;
                    let _e6194 = wt_3;
                    let _e6195 = g1_1;
                    let _e6197 = g2_1;
                    g_9 = (_e6193 + (_e6194 * (_e6195 + (0.7f * _e6197))));
                }
                continuing {
                    let _e6046 = ph_5;
                    ph_5 = (_e6046 + 1i);
                }
            }
            let _e6202 = n_11;
            let _e6203 = g_9;
            let _e6206 = g_9;
            let _e6209 = global.uWeb3_;
            let _e6211 = pf_1;
            let _e6215 = fc2_;
            let _e6220 = dwW;
            n_11 = normalize((_e6202 - (vec3<f32>(_e6203.x, 0f, _e6206.y) * (((_e6209.w * _e6211) * smoothstep(0f, 0.6f, _e6215)) * smoothstep(0.01f, 0.05f, _e6220)))));
        }
    }
    let _e6236 = global.uSwL;
    let _e6240 = flm;
    let _e6244 = sp_2;
    let _e6250 = dwW;
    if ((((_e6236.y > 0f) && (_e6240 < 0.995f)) && ((_e6244 * 0.31622776f) > 0.2f)) && (_e6250 > 0.004f)) {
        {
            let _e6254 = rd_10;
            let _e6256 = rd_10;
            vd_5 = (_e6254.xz / vec2(max(length(_e6256.xz), 0.0001f)));
            let _e6267 = dwW;
            let _e6270 = foamy;
            let _e6271 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e6267) * (1f - clamp(max(_e6270, _e6271), 0f, 1f)));
            let _e6279 = tS;
            let _e6280 = global.uFov;
            let _e6282 = global.uRes;
            px_6 = ((_e6279 * _e6280) / _e6282.y);
            let _e6286 = vd_5;
            let _e6288 = rd_10;
            let _e6290 = rd_10;
            vd_5 = (_e6286 * sqrt((min((1f / max((_e6288.y * _e6290.y), 0.0001f)), 150f) - 1f)));
            let _e6302 = P_14;
            let _e6304 = px_6;
            let _e6305 = vd_5;
            let _e6307 = heldW(_e6302.xz, _e6304, _e6305, 0f, (&hdA), (&J_3));
            hd = _e6307;
            let _e6308 = global.uSwF;
            let _e6312 = hf;
            if ((_e6308.x > 0f) && (_e6312 > 0f)) {
                {
                    let _e6316 = P_14;
                    let _e6320 = st;
                    let _e6324 = dwW;
                    let _e6327 = px_6;
                    let _e6330 = vd_5;
                    let _e6331 = fineW((_e6316.xz * 0.1f), (_e6320.yz * 0.31622776f), (_e6324 * 0.1f), (_e6327 * 0.1f), _e6330, (&hdV));
                    hdF = _e6331;
                    let _e6332 = hd;
                    let _e6333 = hdF;
                    hd = (_e6332 + _e6333);
                    let _e6335 = hdF;
                    let _e6336 = hf;
                    hdF = (_e6335 * _e6336);
                }
            }
            let _e6338 = hd;
            let _e6339 = hf;
            hd = (_e6338 * _e6339);
            let _e6341 = hdV;
            let _e6342 = hf;
            let _e6343 = hf;
            hdV = (_e6341 * (_e6342 * _e6343));
            let _e6346 = n_11;
            let _e6347 = hd;
            let _e6350 = hd;
            n_11 = normalize((_e6346 - vec3<f32>(_e6347.x, 0f, _e6350.y)));
        }
    }
    let _e6361 = global.uThn;
    let _e6365 = flm;
    let _e6369 = dwW;
    if (((_e6361.x > 0f) && (_e6365 < 0.995f)) && ((_e6369 * 0.1f) > 0.002f)) {
        {
            let _e6375 = rd_10;
            let _e6376 = rd_10;
            let _e6377 = n_11;
            k_18 = (_e6375 / vec3(min(dot(_e6376, _e6377), -0.08f)));
            let _e6385 = global.uCam[0];
            let _e6387 = k_18;
            let _e6390 = global.uCam[0];
            let _e6391 = n_11;
            let _e6394 = (_e6385.xz - (_e6387.xz * dot(_e6390, _e6391)));
            let _e6396 = global.uCam[1];
            let _e6398 = k_18;
            let _e6401 = global.uCam[1];
            let _e6402 = n_11;
            let _e6405 = (_e6396.xz - (_e6398.xz * dot(_e6401, _e6402)));
            let _e6411 = tS;
            let _e6412 = global.uFov;
            let _e6414 = global.uRes;
            J_4 = (vec4<f32>(_e6394.x, _e6394.y, _e6405.x, _e6405.y) * (((_e6411 * _e6412) / _e6414.y) * 0.1f));
            let _e6421 = P_14;
            let _e6425 = st;
            let _e6429 = dwW;
            let _e6432 = J_4;
            let _e6433 = thinW((_e6421.xz * 0.1f), (_e6425.yz * 0.31622776f), (_e6429 * 0.1f), _e6432, (&tnV));
            tnS = _e6433;
            let _e6436 = dwW;
            let _e6441 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e6436 * 0.1f)) * (1f - _e6441));
            let _e6445 = tnS;
            let _e6446 = hf_1;
            tnS = (_e6445 * _e6446);
            let _e6448 = tnV;
            let _e6449 = hf_1;
            let _e6450 = hf_1;
            let _e6452 = hf_1;
            let _e6453 = hf_1;
            let _e6454 = hf_1;
            tnV = (_e6448 * vec4<f32>((_e6449 * _e6450), _e6452, (_e6453 * _e6454), 1f));
            let _e6459 = hdV;
            let _e6460 = tnV;
            hdV = (_e6459 + _e6460.x);
        }
    }
    let _e6463 = n_11;
    nW = _e6463;
    let _e6476 = global.uGlit;
    let _e6480 = dwW;
    if ((_e6476.x > 0f) && (_e6480 > 0.003f)) {
        {
            let _e6484 = hdV;
            let _e6485 = global.uGlit;
            let _e6489 = vG;
            let _e6495 = global.uGlit;
            let _e6500 = fc2_;
            let _e6505 = vG;
            let _e6513 = vG;
            let _e6515 = fc2_;
            let _e6518 = dwW;
            let _e6519 = sizeWe(max(_e6513, (0.5f * _e6515)), _e6518);
            let _e6520 = sizeRough(_e6519);
            rp2_ = ((_e6484 + (_e6485.z * smoothstep(0.015f, 0.04f, (_e6489 * 0.31622776f)))) + ((_e6495.w * min(1f, (smoothstep(0f, 0.3f, _e6500) + (0.7f * smoothstep(0.1f, 1f, (_e6505 * 0.31622776f)))))) * _e6520));
            let _e6523 = sp_2;
            let _e6525 = dwW;
            fr_1 = (_e6523 / sqrt((9.81f * max(_e6525, 0.0001f))));
            let _e6532 = nW;
            let _e6535 = nW;
            sl = (length(_e6532.xz) / max(_e6535.y, 0.05f));
            let _e6543 = fr_1;
            qF = smoothstep(1f, 2f, _e6543);
            let _e6548 = sl;
            qS = smoothstep(0.2f, 0.45f, _e6548);
            let _e6551 = global.uStrT;
            if (_e6551 > 0f) {
                {
                    let _e6556 = fr_1;
                    let _e6560 = sl;
                    k_19 = max(smoothstep(0.4f, 0.8f, _e6556), smoothstep(0.1f, 0.2f, _e6560));
                    let _e6564 = k_19;
                    if (_e6564 > 0f) {
                        {
                            let _e6567 = uv_2;
                            let _e6568 = st;
                            let _e6570 = global.uStrT;
                            let _e6572 = global.uDomain;
                            let _e6575 = textureSample(uState, uState_s, (_e6567 - ((_e6568.yz * _e6570) / _e6572)));
                            su = _e6575;
                            let _e6577 = su;
                            if (_e6577.x > 0.004f) {
                                {
                                    let _e6582 = su;
                                    let _e6585 = sp_2;
                                    r_16 = min(1f, (length(_e6582.yz) / max(_e6585, 0.001f)));
                                    let _e6591 = rp2_;
                                    let _e6593 = r_16;
                                    let _e6594 = r_16;
                                    let _e6596 = r_16;
                                    let _e6598 = r_16;
                                    let _e6600 = k_19;
                                    rp2_ = (_e6591 * mix(1f, (((_e6593 * _e6594) * _e6596) * _e6598), _e6600));
                                }
                            }
                        }
                    }
                }
            }
            let _e6603 = rp2_;
            let _e6606 = qF;
            let _e6609 = qS;
            rx = (_e6603 * (1f - ((1f - _e6606) * (1f - _e6609))));
            let _e6615 = rp2_;
            let _e6618 = dwW;
            let _e6626 = hdA;
            let _e6632 = qF;
            let _e6636 = qS;
            rp2_ = (_e6615 * (((smoothstep(0.003f, 0.03f, (_e6618 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e6626)))) * (1f - _e6632)) * (1f - _e6636)));
            let _e6640 = rp2_;
            if (_e6640 > 0.0005f) {
                {
                    let _e6643 = tS;
                    let _e6644 = global.uFov;
                    let _e6646 = global.uRes;
                    let _e6649 = rd_10;
                    pg_2 = ((((_e6643 * _e6644) / _e6646.y) / sqrt(max(abs(_e6649.y), 0.08f))) * 0.1f);
                    let _e6659 = global.uTime;
                    tm = (_e6659 - (floor((_e6659 / 600f)) * 600f));
                    let _e6666 = P_14;
                    let _e6670 = global.uGlit;
                    q_24 = ((_e6666.xz * 0.1f) * _e6670.y);
                    let _e6674 = q_24;
                    let _e6676 = (_e6674 * 4f);
                    let _e6677 = tm;
                    let _e6683 = nz2_(vec3<f32>(_e6676.x, _e6676.y, (_e6677 * 0.6f)));
                    let _e6684 = q_24;
                    let _e6686 = (_e6684 * 13f);
                    let _e6687 = tm;
                    let _e6691 = nz2_(vec3<f32>(_e6686.x, _e6686.y, _e6687));
                    wn_1 = vec4<f32>(_e6683.x, _e6683.y, _e6691.x, _e6691.y);
                    let _e6698 = q_24;
                    let _e6700 = wn_1;
                    let _e6704 = wn_1;
                    q_24 = (_e6698 + ((0.09f * _e6700.xy) + (0.018f * _e6704.zw)));
                    let _e6713 = wn_1;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e6713)));
                    let _e6721 = tS;
                    let _e6722 = global.uFov;
                    let _e6724 = global.uRes;
                    let _e6729 = global.uGlit;
                    p0_ = ((((_e6721 * _e6722) / _e6724.y) * 0.1f) * _e6729.y);
                    let _e6733 = rp2_;
                    let _e6739 = rp2_;
                    a_28 = (sqrt((_e6733 / 3f)) * smoothstep(0.0005f, 0.0015f, _e6739));
                    let _e6744 = rd_10;
                    let _e6746 = rd_10;
                    ka = (min((1f / max((_e6744.y * _e6746.y), 0.0001f)), 150f) - 1f);
                    let _e6760 = rd_10;
                    let _e6762 = rd_10;
                    vd_6 = (_e6760.xz / vec2(max(length(_e6762.xz), 0.0001f)));
                    let _e6773 = vd_6;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e6773);
                    let _e6775 = p0_;
                    let _e6776 = global.uGkA;
                    f_12 = (_e6775 * _e6776.x);
                    let _e6782 = f_12;
                    let _e6784 = ka;
                    let _e6785 = pl_2;
                    let _e6787 = pl_2;
                    f_12 = (1f - smoothstep(0.032f, 0.088f, (_e6782 * sqrt((1f + ((_e6784 * _e6785) * _e6787))))));
                    let _e6797 = q_24;
                    let _e6799 = global.uGkA;
                    let _e6802 = global.uGoA;
                    let _e6804 = tm;
                    h_16 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e6797) * _e6799.x) - (_e6802.x * _e6804)) + 4.9f));
                    let _e6810 = h_16;
                    let _e6811 = a_28;
                    let _e6812 = f_12;
                    let _e6814 = global.uGlA;
                    let _e6817 = wg;
                    h_16 = (_e6810 * (((_e6811 * _e6812) * _e6814.x) * _e6817.x));
                    let _e6821 = rp;
                    let _e6825 = h_16;
                    rp = (_e6821 + (vec2<f32>(0.7648f, 0.6442f) * _e6825));
                    let _e6828 = rpL;
                    let _e6830 = f_12;
                    let _e6831 = f_12;
                    let _e6834 = global.uGlA;
                    rpL = (_e6828 + ((1f - (_e6830 * _e6831)) * _e6834.x));
                    let _e6841 = vd_6;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e6841);
                    let _e6843 = p0_;
                    let _e6844 = global.uGkA;
                    f_12 = (_e6843 * _e6844.y);
                    let _e6850 = f_12;
                    let _e6852 = ka;
                    let _e6853 = pl_2;
                    let _e6855 = pl_2;
                    f_12 = (1f - smoothstep(0.023f, 0.0634f, (_e6850 * sqrt((1f + ((_e6852 * _e6853) * _e6855))))));
                    let _e6865 = q_24;
                    let _e6867 = global.uGkA;
                    let _e6870 = global.uGoA;
                    let _e6872 = tm;
                    h_16 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e6865) * _e6867.y) - (_e6870.y * _e6872)) + 21.7f));
                    let _e6878 = h_16;
                    let _e6879 = a_28;
                    let _e6880 = f_12;
                    let _e6882 = global.uGlA;
                    let _e6885 = wg;
                    h_16 = (_e6878 * (((_e6879 * _e6880) * _e6882.y) * _e6885.y));
                    let _e6889 = rp;
                    let _e6893 = h_16;
                    rp = (_e6889 + (vec2<f32>(-0.9991f, 0.0416f) * _e6893));
                    let _e6896 = rpL;
                    let _e6898 = f_12;
                    let _e6899 = f_12;
                    let _e6902 = global.uGlA;
                    rpL = (_e6896 + ((1f - (_e6898 * _e6899)) * _e6902.y));
                    let _e6909 = vd_6;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e6909);
                    let _e6911 = p0_;
                    let _e6912 = global.uGkA;
                    f_12 = (_e6911 * _e6912.z);
                    let _e6918 = f_12;
                    let _e6920 = ka;
                    let _e6921 = pl_2;
                    let _e6923 = pl_2;
                    f_12 = (1f - smoothstep(0.0166f, 0.0456f, (_e6918 * sqrt((1f + ((_e6920 * _e6921) * _e6923))))));
                    let _e6933 = q_24;
                    let _e6935 = global.uGkA;
                    let _e6938 = global.uGoA;
                    let _e6940 = tm;
                    h_16 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e6933) * _e6935.z) - (_e6938.z * _e6940)) + 38.5f));
                    let _e6946 = h_16;
                    let _e6947 = a_28;
                    let _e6948 = f_12;
                    let _e6950 = global.uGlA;
                    let _e6953 = wg;
                    h_16 = (_e6946 * (((_e6947 * _e6948) * _e6950.z) * _e6953.z));
                    let _e6957 = rp;
                    let _e6961 = h_16;
                    rp = (_e6957 + (vec2<f32>(0.7087f, -0.7055f) * _e6961));
                    let _e6964 = rpL;
                    let _e6966 = f_12;
                    let _e6967 = f_12;
                    let _e6970 = global.uGlA;
                    rpL = (_e6964 + ((1f - (_e6966 * _e6967)) * _e6970.z));
                    let _e6977 = vd_6;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e6977);
                    let _e6979 = p0_;
                    let _e6980 = global.uGkB;
                    f_12 = (_e6979 * _e6980.x);
                    let _e6986 = f_12;
                    let _e6988 = ka;
                    let _e6989 = pl_2;
                    let _e6991 = pl_2;
                    f_12 = (1f - smoothstep(0.0119f, 0.0328f, (_e6986 * sqrt((1f + ((_e6988 * _e6989) * _e6991))))));
                    let _e7001 = q_24;
                    let _e7003 = global.uGkB;
                    let _e7006 = global.uGoB;
                    let _e7008 = tm;
                    h_16 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e7001) * _e7003.x) - (_e7006.x * _e7008)) + 55.3f));
                    let _e7014 = h_16;
                    let _e7015 = a_28;
                    let _e7016 = f_12;
                    let _e7018 = global.uGlB;
                    let _e7021 = wg;
                    h_16 = (_e7014 * (((_e7015 * _e7016) * _e7018.x) * _e7021.w));
                    let _e7025 = rp;
                    let _e7029 = h_16;
                    rp = (_e7025 + (vec2<f32>(-0.046f, 0.9989f) * _e7029));
                    let _e7032 = rpL;
                    let _e7034 = f_12;
                    let _e7035 = f_12;
                    let _e7038 = global.uGlB;
                    rpL = (_e7032 + ((1f - (_e7034 * _e7035)) * _e7038.x));
                    let _e7045 = vd_6;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e7045);
                    let _e7047 = p0_;
                    let _e7048 = global.uGkB;
                    f_12 = (_e7047 * _e7048.y);
                    let _e7054 = f_12;
                    let _e7056 = ka;
                    let _e7057 = pl_2;
                    let _e7059 = pl_2;
                    f_12 = (1f - smoothstep(0.0086f, 0.0236f, (_e7054 * sqrt((1f + ((_e7056 * _e7057) * _e7059))))));
                    let _e7069 = q_24;
                    let _e7071 = global.uGkB;
                    let _e7074 = global.uGoB;
                    let _e7076 = tm;
                    h_16 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e7069) * _e7071.y) - (_e7074.y * _e7076)) + 72.1f));
                    let _e7082 = h_16;
                    let _e7083 = a_28;
                    let _e7084 = f_12;
                    let _e7086 = global.uGlB;
                    let _e7089 = wg;
                    h_16 = (_e7082 * (((_e7083 * _e7084) * _e7086.y) * _e7089.x));
                    let _e7093 = rp;
                    let _e7097 = h_16;
                    rp = (_e7093 + (vec2<f32>(-0.6408f, -0.7677f) * _e7097));
                    let _e7100 = rpL;
                    let _e7102 = f_12;
                    let _e7103 = f_12;
                    let _e7106 = global.uGlB;
                    rpL = (_e7100 + ((1f - (_e7102 * _e7103)) * _e7106.y));
                    let _e7113 = vd_6;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e7113);
                    let _e7115 = p0_;
                    let _e7116 = global.uGkB;
                    f_12 = (_e7115 * _e7116.z);
                    let _e7122 = f_12;
                    let _e7124 = ka;
                    let _e7125 = pl_2;
                    let _e7127 = pl_2;
                    f_12 = (1f - smoothstep(0.0062f, 0.017f, (_e7122 * sqrt((1f + ((_e7124 * _e7125) * _e7127))))));
                    let _e7137 = q_24;
                    let _e7139 = global.uGkB;
                    let _e7142 = global.uGoB;
                    let _e7144 = tm;
                    h_16 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e7137) * _e7139.z) - (_e7142.z * _e7144)) + 88.9f));
                    let _e7150 = h_16;
                    let _e7151 = a_28;
                    let _e7152 = f_12;
                    let _e7154 = global.uGlB;
                    let _e7157 = wg;
                    h_16 = (_e7150 * (((_e7151 * _e7152) * _e7154.z) * _e7157.y));
                    let _e7161 = rp;
                    let _e7165 = h_16;
                    rp = (_e7161 + (vec2<f32>(0.9911f, 0.1332f) * _e7165));
                    let _e7168 = rpL;
                    let _e7170 = f_12;
                    let _e7171 = f_12;
                    let _e7174 = global.uGlB;
                    rpL = (_e7168 + ((1f - (_e7170 * _e7171)) * _e7174.z));
                    let _e7178 = rpL;
                    let _e7179 = rp2_;
                    rpL = (_e7178 * (_e7179 / 6f));
                    let _e7183 = n_11;
                    let _e7184 = rp;
                    let _e7187 = rp;
                    n_11 = normalize((_e7183 - (vec3<f32>(_e7184.x, 0f, _e7187.y) * 0.5f)));
                }
            }
            let _e7194 = rpL;
            let _e7195 = rx;
            rpL = (_e7194 + _e7195);
        }
    }
    let _e7197 = tnV;
    if (_e7197.y > 0f) {
        let _e7201 = n_11;
        let _e7202 = tnS;
        let _e7205 = tnS;
        n_11 = normalize((_e7201 - vec3<f32>(_e7202.x, 0f, _e7205.y)));
    }
    let _e7210 = global.uLpS;
    let _e7214 = dwW;
    if ((_e7210.x > 0f) && (_e7214 > 0.002f)) {
        {
            let _e7218 = sp_2;
            let _e7220 = dwW;
            frS = (_e7218 / sqrt((9.81f * _e7220)));
            let _e7225 = tS;
            let _e7226 = global.uFov;
            let _e7228 = global.uRes;
            let _e7233 = rd_10;
            pg_3 = ((((_e7225 * _e7226) / _e7228.y) * 0.1f) / sqrt(max(abs(_e7233.y), 0.08f)));
            let _e7241 = global.uLpS;
            let _e7243 = global.uLpF;
            let _e7245 = dwW;
            F0_ = max(_e7241.y, (_e7243.w / (_e7245 * 0.1f)));
            let _e7251 = F0_;
            let _e7253 = pg_3;
            F_3 = min(_e7251, (0.35f / _e7253));
            let _e7257 = global.uLpS;
            let _e7259 = global.uLpF;
            let _e7261 = global.uLpF;
            let _e7263 = frS;
            let _e7269 = sp_2;
            let _e7273 = dwW;
            let _e7280 = foamy;
            let _e7281 = fc2_;
            let _e7288 = F_3;
            let _e7289 = F0_;
            let _e7291 = global.uLpF;
            ws_1 = ((((_e7257.x * smoothstep(_e7259.x, _e7261.y, _e7263)) * smoothstep(0.5f, 2f, ((((1000f * _e7269) * 0.31622776f) * _e7273) * 0.1f))) * (1f - clamp(max(_e7280, _e7281), 0f, 1f))) * pow((_e7288 / _e7289), _e7291.z));
            let _e7296 = ws_1;
            if (_e7296 > 0.01f) {
                {
                    let _e7300 = global.uLpA;
                    let _e7304 = global.uDomain;
                    bk_2 = (vec2((0.5f * _e7300.w)) / (0.31622776f * _e7304));
                    let _e7309 = uv_2;
                    let _e7310 = st;
                    let _e7312 = bk_2;
                    u1_ = (_e7309 - (_e7310.yz * _e7312));
                    let _e7316 = u1_;
                    let _e7317 = textureSample(uState, uState_s, _e7316);
                    s1_1 = _e7317;
                    let _e7319 = u1_;
                    let _e7320 = s1_1;
                    let _e7322 = bk_2;
                    let _e7325 = textureSample(uState, uState_s, (_e7319 - (_e7320.yz * _e7322)));
                    s2_1 = _e7325;
                    let _e7328 = s1_1;
                    let _e7331 = sp_2;
                    g1_2 = (1f - (length(_e7328.yz) / max(_e7331, 0.001f)));
                    let _e7338 = s2_1;
                    let _e7341 = sp_2;
                    g2_2 = (1f - (length(_e7338.yz) / max(_e7341, 0.001f)));
                    let _e7347 = ws_1;
                    let _e7348 = global.uLpA;
                    let _e7350 = global.uLpA;
                    let _e7352 = g1_2;
                    let _e7355 = s1_1;
                    let _e7359 = g2_2;
                    let _e7362 = s2_1;
                    ws_1 = (_e7347 * smoothstep(_e7348.x, _e7350.y, max((_e7352 * smoothstep(0.004f, 0.012f, _e7355.x)), (_e7359 * smoothstep(0.004f, 0.012f, _e7362.x)))));
                }
            }
            let _e7369 = ws_1;
            if (_e7369 > 0.01f) {
                {
                    let _e7372 = st;
                    let _e7374 = st;
                    an_1 = (atan2(_e7372.z, _e7374.y) / 0.392699f);
                    let _e7380 = an_1;
                    a0_1 = floor(_e7380);
                    let _e7385 = an_1;
                    let _e7386 = a0_1;
                    fa_2 = smoothstep(0.4f, 0.6f, (_e7385 - _e7386));
                    let _e7390 = F_3;
                    Lf = log2(_e7390);
                    let _e7393 = Lf;
                    l0_1 = floor(_e7393);
                    let _e7398 = Lf;
                    let _e7399 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e7398 - _e7399));
                    loop {
                        let _e7412 = i_11;
                        if !((_e7412 < 8i)) {
                            break;
                        }
                        {
                            let _e7419 = i_11;
                            ia_1 = f32((_e7419 & 1i));
                            let _e7424 = i_11;
                            il = f32((_e7424 >> 2u));
                            let _e7429 = global.uTime;
                            let _e7435 = i_11;
                            tt_4 = (((_e7429 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e7435 >> 1u) & 1i))));
                            let _e7444 = tt_4;
                            t_19 = fract(_e7444);
                            let _e7447 = tt_4;
                            let _e7448 = floor(_e7447);
                            let _e7456 = i_11;
                            let _e7464 = l0_1;
                            let _e7465 = il;
                            let _e7466 = (_e7464 + _e7465);
                            let _e7474 = a0_1;
                            let _e7475 = ia_1;
                            let _e7478 = ((_e7474 + _e7475) + 16f);
                            z_2 = ((((((_e7448 - (floor((_e7448 / 32f)) * 32f)) * 2f) + f32(((_e7456 >> 1u) & 1i))) + (64f * (_e7466 - (floor((_e7466 / 4f)) * 4f)))) + ((_e7478 - (floor((_e7478 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e7492 = t_19;
                            let _e7498 = ia_1;
                            if (_e7498 > 0.5f) {
                                let _e7501 = fa_2;
                                local_71 = _e7501;
                            } else {
                                let _e7503 = fa_2;
                                local_71 = (1f - _e7503);
                            }
                            let _e7506 = local_71;
                            let _e7508 = il;
                            if (_e7508 > 0.5f) {
                                let _e7511 = fl2_;
                                local_72 = _e7511;
                            } else {
                                let _e7513 = fl2_;
                                local_72 = (1f - _e7513);
                            }
                            let _e7516 = local_72;
                            w_6 = (((1f - abs(((2f * _e7492) - 1f))) * _e7506) * _e7516);
                            let _e7519 = w_6;
                            if (_e7519 < 0.004f) {
                                continue;
                            }
                            let _e7522 = a0_1;
                            let _e7523 = ia_1;
                            let _e7528 = a0_1;
                            let _e7529 = ia_1;
                            d_15 = vec2<f32>(cos(((_e7522 + _e7523) * 0.392699f)), sin(((_e7528 + _e7529) * 0.392699f)));
                            let _e7536 = P_14;
                            let _e7540 = st;
                            let _e7544 = t_19;
                            x_14 = ((_e7536.xz * 0.1f) - ((_e7540.yz * 0.31622776f) * ((_e7544 - 0.5f) * 0.5f)));
                            let _e7552 = x_14;
                            let _e7553 = d_15;
                            let _e7556 = d_15;
                            let _e7560 = x_14;
                            let _e7561 = d_15;
                            let _e7563 = global.uLpS;
                            let _e7567 = l0_1;
                            let _e7568 = il;
                            y_2 = (vec2<f32>(dot(_e7552, vec2<f32>(-(_e7553.y), _e7556.x)), (dot(_e7560, _e7561) / _e7563.z)) * exp2((_e7567 + _e7568)));
                            let _e7573 = y_2;
                            let _e7574 = z_2;
                            let _e7578 = nz2_(vec3<f32>(_e7573.x, _e7573.y, _e7574));
                            m_6 = (_e7578 - vec2(0.5f));
                            let _e7583 = y_2;
                            let _e7588 = m_6;
                            let _e7591 = ((_e7583 * vec2<f32>(2.7f, 2f)) + (_e7588 * 0.8f));
                            let _e7592 = z_2;
                            let _e7598 = nz2_(vec3<f32>(_e7591.x, _e7591.y, (_e7592 + 7f)));
                            m2_1 = (_e7598 - vec2(0.5f));
                            let _e7603 = dS;
                            let _e7604 = w_6;
                            let _e7606 = m_6;
                            let _e7610 = m2_1;
                            let _e7615 = d_15;
                            let _e7618 = d_15;
                            dS = (_e7603 + ((_e7604 * ((1.6f * _e7606.x) + (1.4f * _e7610.x))) * vec2<f32>(-(_e7615.y), _e7618.x)));
                            let _e7623 = cr;
                            let _e7624 = w_6;
                            let _e7626 = m_6;
                            let _e7630 = m2_1;
                            let _e7635 = m2_1;
                            cr = (_e7623 + (_e7624 * (((0.5f * _e7626.y) + (0.7f * _e7630.y)) + (0.4f * _e7635.x))));
                            let _e7641 = W_1;
                            let _e7642 = w_6;
                            let _e7643 = w_6;
                            W_1 = (_e7641 + (_e7642 * _e7643));
                        }
                        continuing {
                            let _e7416 = i_11;
                            i_11 = (_e7416 + 1i);
                        }
                    }
                    let _e7647 = W_1;
                    iw = (1f / sqrt(max(_e7647, 0.05f)));
                    let _e7653 = n_11;
                    let _e7654 = dS;
                    let _e7657 = dS;
                    let _e7660 = iw;
                    let _e7661 = ws_1;
                    let _e7663 = global.uLpA;
                    n_11 = normalize((_e7653 - (vec3<f32>(_e7654.x, 0f, _e7657.y) * ((_e7660 * _e7661) * _e7663.z))));
                    let _e7669 = ws_1;
                    let _e7672 = cr;
                    let _e7673 = iw;
                    stC = (_e7669 * smoothstep(0f, 0.4f, (_e7672 * _e7673)));
                    let _e7677 = ws_1;
                    let _e7678 = cr;
                    let _e7680 = iw;
                    let _e7683 = dwW;
                    let _e7687 = F_3;
                    let _e7689 = global.uLpA;
                    stB = (((_e7677 * _e7678) * _e7680) * min(((((1.6f * _e7683) * 0.1f) * _e7687) * _e7689.z), 0.8f));
                }
            }
        }
    }
    let _e7695 = global.uTrcN;
    if (_e7695 > 0f) {
        {
            let _e7698 = uv_2;
            let _e7699 = global.uTrcTexel;
            let _e7704 = textureSample(uTrc, uTrc_s, (_e7698 + vec2<f32>(_e7699.x, 0f)));
            let _e7706 = uv_2;
            let _e7707 = global.uTrcTexel;
            let _e7712 = textureSample(uTrc, uTrc_s, (_e7706 - vec2<f32>(_e7707.x, 0f)));
            tx_2 = (_e7704.x - _e7712.x);
            let _e7716 = uv_2;
            let _e7718 = global.uTrcTexel;
            let _e7722 = textureSample(uTrc, uTrc_s, (_e7716 + vec2<f32>(0f, _e7718.y)));
            let _e7724 = uv_2;
            let _e7726 = global.uTrcTexel;
            let _e7730 = textureSample(uTrc, uTrc_s, (_e7724 - vec2<f32>(0f, _e7726.y)));
            tz = (_e7722.x - _e7730.x);
            let _e7734 = n_11;
            let _e7735 = tx_2;
            let _e7737 = tz;
            let _e7739 = global.uTrcN;
            let _e7743 = sp_2;
            n_11 = normalize((_e7734 - ((vec3<f32>(_e7735, 0f, _e7737) * _e7739) * smoothstep(0.02f, 0.2f, _e7743))));
        }
    }
    let _e7748 = flm;
    if (_e7748 > 0f) {
        {
            let _e7751 = global.uSimTexel;
            let _e7753 = global.uDomain;
            c1_1 = (_e7751.x * _e7753.x);
            let _e7757 = P_14;
            y0_ = _e7757.y;
            let _e7760 = P_14;
            let _e7762 = c1_1;
            let _e7766 = y0_;
            let _e7767 = etaAt((_e7760.xz - vec2<f32>(_e7762, 0f)), _e7766);
            let _e7768 = P_14;
            let _e7770 = c1_1;
            let _e7774 = y0_;
            let _e7775 = etaAt((_e7768.xz + vec2<f32>(_e7770, 0f)), _e7774);
            let _e7778 = c1_1;
            let _e7780 = P_14;
            let _e7783 = c1_1;
            let _e7786 = y0_;
            let _e7787 = etaAt((_e7780.xz - vec2<f32>(0f, _e7783)), _e7786);
            let _e7788 = P_14;
            let _e7791 = c1_1;
            let _e7794 = y0_;
            let _e7795 = etaAt((_e7788.xz + vec2<f32>(0f, _e7791)), _e7794);
            nS = normalize(vec3<f32>((_e7767 - _e7775), (2f * _e7778), (_e7787 - _e7795)));
            let _e7800 = tS;
            let _e7801 = global.uFov;
            let _e7803 = global.uRes;
            pm_4 = (((_e7800 * _e7801) / _e7803.y) * 0.1f);
            let _e7809 = sp_2;
            let _e7813 = fsl;
            let _e7814 = fsl;
            vr = clamp(((_e7809 * 0.31622776f) * sqrt((1f + min((_e7813 * _e7814), 9f)))), 0.1f, 6f);
            let _e7825 = vr;
            L_5 = log2(_e7825);
            let _e7828 = L_5;
            j_7 = floor(_e7828);
            let _e7831 = L_5;
            let _e7832 = j_7;
            f_13 = (_e7831 - _e7832);
            let _e7835 = global.uTime;
            tm_1 = ((_e7835 - (floor((_e7835 / 600f)) * 600f)) * 0.31622776f);
            let _e7847 = pm_4;
            ff_1 = (1f - smoothstep(0.0015f, 0.005f, _e7847));
            loop {
                let _e7856 = k_20;
                if !((_e7856 < 2i)) {
                    break;
                }
                {
                    let _e7863 = k_20;
                    if (_e7863 == 0i) {
                        let _e7867 = f_13;
                        local_73 = (1f - _e7867);
                    } else {
                        let _e7869 = f_13;
                        local_73 = _e7869;
                    }
                    let _e7871 = local_73;
                    w_7 = _e7871;
                    let _e7873 = P_14;
                    let _e7877 = j_7;
                    let _e7878 = k_20;
                    let _e7882 = tm_1;
                    ys = (((_e7873.y * 0.1f) + (exp2((_e7877 + f32(_e7878))) * _e7882)) / 0.03f);
                    let _e7888 = P_14;
                    xs = (_e7888.xz * 0.1f);
                    let _e7893 = xs;
                    let _e7896 = (_e7893 / vec2(0.006f));
                    let _e7897 = ys;
                    let _e7901 = nz2_(vec3<f32>(_e7896.x, _e7896.y, _e7897));
                    a_29 = _e7901;
                    let _e7903 = xs;
                    let _e7910 = ((_e7903 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e7911 = ys;
                    let _e7915 = nz2_(vec3<f32>(_e7910.x, _e7910.y, _e7911));
                    bx = _e7915;
                    let _e7917 = xs;
                    let _e7924 = ((_e7917 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e7925 = ys;
                    let _e7929 = nz2_(vec3<f32>(_e7924.x, _e7924.y, _e7925));
                    bz = _e7929;
                    let _e7931 = xs;
                    let _e7934 = (_e7931 / vec2(0.02f));
                    let _e7935 = ys;
                    let _e7941 = nz2_(vec3<f32>(_e7934.x, _e7934.y, (_e7935 * 0.4f)));
                    c_21 = _e7941;
                    let _e7943 = xs;
                    let _e7950 = ((_e7943 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e7951 = ys;
                    let _e7957 = nz2_(vec3<f32>(_e7950.x, _e7950.y, (_e7951 * 0.4f)));
                    cx = _e7957;
                    let _e7959 = xs;
                    let _e7966 = ((_e7959 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e7967 = ys;
                    let _e7973 = nz2_(vec3<f32>(_e7966.x, _e7966.y, (_e7967 * 0.4f)));
                    cz = _e7973;
                    let _e7975 = gs;
                    let _e7976 = w_7;
                    let _e7977 = ff_1;
                    let _e7980 = bx;
                    let _e7982 = bz;
                    let _e7990 = a_29;
                    let _e7999 = cx;
                    let _e8001 = cz;
                    let _e8009 = c_21;
                    gs = (_e7975 + (_e7976 * ((_e7977 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7980.x, _e7982.x)) - vec2(smoothstep(0.38f, 0.62f, _e7990.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7999.x, _e8001.x)) - vec2(smoothstep(0.38f, 0.62f, _e8009.x)))))));
                }
                continuing {
                    let _e7860 = k_20;
                    k_20 = (_e7860 + 1i);
                }
            }
            let _e8018 = n_11;
            let _e8019 = nS;
            let _e8020 = gs;
            let _e8023 = gs;
            let _e8030 = flm;
            n_11 = normalize(mix(_e8018, normalize((_e8019 - (vec3<f32>(_e8020.x, 0f, _e8023.y) * 1.6f))), vec3(_e8030)));
            let _e8034 = nW;
            let _e8035 = nS;
            let _e8036 = flm;
            nW = mix(_e8034, _e8035, vec3(_e8036));
            {
                let _e8039 = n_11;
                let _e8040 = v_12;
                nv_1 = dot(_e8039, _e8040);
                let _e8043 = nv_1;
                if (_e8043 < 0.22f) {
                    let _e8046 = n_11;
                    let _e8047 = v_12;
                    let _e8049 = nv_1;
                    let _e8052 = flm;
                    n_11 = normalize((_e8046 + ((_e8047 * (0.22f - _e8049)) * _e8052)));
                }
            }
        }
    }
    let _e8056 = P_14;
    let _e8057 = global.uCine;
    let _e8060 = global.uCine;
    Psw = (_e8056 + vec3<f32>(_e8057.z, 0f, _e8060.w));
    let _e8065 = global.uLt2_;
    if (_e8065.w > 0.5f) {
        let _e8069 = P_14;
        let _e8070 = sSun(_e8069);
        local_74 = _e8070;
    } else {
        local_74 = 0f;
    }
    let _e8073 = local_74;
    sh0_ = _e8073;
    let _e8075 = global.uLt2_;
    if (_e8075.w > 0.5f) {
        let _e8079 = sh0_;
        local_75 = _e8079;
    } else {
        local_75 = 1f;
    }
    let _e8082 = local_75;
    let _e8083 = Psw;
    let _e8084 = sShade(_e8083);
    sh_1 = (_e8082 * _e8084);
    let _e8087 = global.uLt2_;
    if (_e8087.w > 0.5f) {
        let _e8095 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e8098 = P_14;
        let _e8100 = sVis2_(_e8098.xz);
        gAmb = (_e8095 * mix(0.2f, 1f, _e8100.y));
    }
    let _e8104 = gAmb;
    let _e8105 = global.uAmbT;
    let _e8107 = global.uLt;
    ambW = ((_e8104 * _e8105) * _e8107.y);
    let _e8111 = global.uSunT;
    let _e8113 = global.uLt;
    let _e8116 = gSun;
    sunW = (((SUN0_ * _e8111) * _e8113.x) * _e8116);
    let _e8119 = sh_1;
    shF = _e8119;
    let _e8121 = foamy;
    let _e8122 = fc2_;
    let _e8126 = global.uLt2_;
    if ((max(_e8121, _e8122) > 0.02f) && (_e8126.w > 0.5f)) {
        {
            let _e8131 = global.uWeb4_;
            let _e8134 = global.uWeb4_;
            b1_ = vec3<f32>(_e8131.y, 0f, _e8134.y);
            let _e8138 = global.uWeb4_;
            let _e8141 = global.uWeb4_;
            b2_ = vec3<f32>(_e8138.y, 0f, -(_e8141.y));
            let _e8147 = sh_1;
            let _e8148 = sh0_;
            let _e8149 = Psw;
            let _e8150 = b1_;
            let _e8152 = sShade((_e8149 + _e8150));
            let _e8153 = Psw;
            let _e8154 = b1_;
            let _e8156 = sShade((_e8153 - _e8154));
            let _e8158 = Psw;
            let _e8159 = b2_;
            let _e8161 = sShade((_e8158 + _e8159));
            let _e8163 = Psw;
            let _e8164 = b2_;
            let _e8166 = sShade((_e8163 - _e8164));
            shF = (0.2f * (_e8147 + (_e8148 * (((_e8152 + _e8156) + _e8161) + _e8166))));
        }
    } else {
        let _e8171 = foamy;
        let _e8172 = fc2_;
        if (max(_e8171, _e8172) > 0.02f) {
            {
                let _e8176 = global.uWeb4_;
                let _e8179 = global.uDomain;
                bs = (vec2(_e8176.y) / _e8179);
                let _e8183 = sh_1;
                let _e8185 = P_14;
                let _e8186 = sShade(_e8185);
                shF = (0.2f * (_e8183 + (4f * _e8186)));
            }
        }
    }
    let _e8190 = global.uCine;
    let _e8192 = rd_10;
    let _e8193 = global.uSunD;
    bkL = (_e8190.x * pow(clamp(((dot(_e8192, _e8193) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e8206 = global.uSunD;
    Ls = _e8206;
    let _e8208 = shF;
    let _e8210 = global.uShFm;
    let _e8213 = foamy;
    let _e8214 = fc2_;
    shG = mix(_e8208, 1f, (_e8210 * smoothstep(0.1f, 0.7f, max(_e8213, _e8214))));
    let _e8220 = n_11;
    nf = _e8220;
    let _e8222 = global.uFtF;
    if (_e8222.z > 0f) {
        let _e8226 = n_11;
        let _e8231 = fU1_;
        nf = normalize(mix(_e8226, vec3<f32>(0f, 1f, 0f), vec3(_e8231)));
    }
    let _e8235 = nf;
    let _e8236 = fN;
    let _e8239 = fN;
    nf = normalize((_e8235 - vec3<f32>(_e8236.x, 0f, _e8239.y)));
    let _e8244 = nf;
    let _e8245 = Ls;
    nfL = max(dot(_e8244, _e8245), 0f);
    let _e8250 = nf;
    nfY = _e8250.y;
    let _e8253 = global.uMoss;
    let _e8260 = global.uWhS;
    let _e8261 = sunW;
    let _e8263 = shG;
    let _e8265 = nfL;
    let _e8266 = rel;
    let _e8271 = bkL;
    let _e8275 = global.uWhA;
    let _e8276 = ambW;
    let _e8280 = nfY;
    let _e8284 = aoF;
    vlC = ((_e8253.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8260 * _e8261) * _e8263) * (((_e8265 * _e8266) + 0.1f) + (0.22f * _e8271))) + (((_e8275 * _e8276) * (0.75f + (0.45f * _e8280))) * _e8284)));
    let _e8289 = vlC;
    let _e8292 = global.uMwT;
    let _e8296 = fW;
    let _e8301 = fL_1;
    let _e8302 = fM;
    let _e8305 = sunW;
    let _e8306 = sh_1;
    let _e8308 = fG;
    foamCol = (((_e8289 * (vec3(1f) - ((vec3(1f) - _e8292.xyz) * _e8296))) * (_e8301 * _e8302)) + ((_e8305 * _e8306) * _e8308));
    let _e8312 = vlC;
    let _e8313 = fL_1;
    let _e8314 = foR;
    let _e8317 = foA;
    let _e8321 = foamCol;
    let _e8322 = foA;
    let _e8324 = ((_e8312 * ((_e8313 * _e8314) * (1f - _e8317))) + (_e8321 * _e8322));
    let _e8326 = foR;
    let _e8329 = foA;
    fo = vec4<f32>(_e8324.x, _e8324.y, _e8324.z, ((1f - _e8326) * (1f - _e8329)));
    let _e8339 = Fr;
    let _e8342 = global.uSpdF;
    let _e8343 = sp_2;
    let _e8348 = dw;
    let _e8353 = sp_2;
    let _e8354 = dw;
    let _e8355 = sizeWe(_e8353, _e8354);
    let _e8356 = sizeRough(_e8355);
    rgh = (((smoothstep(0.6f, 2.2f, _e8339) * smoothstep(0.15f, _e8342, _e8343)) * smoothstep(0.002f, 0.01f, _e8348)) * mix(0.15f, 1f, _e8356));
    let _e8360 = global.uShn;
    let _e8365 = tS;
    let _e8366 = global.uFov;
    let _e8368 = global.uRes;
    let _e8373 = v_12;
    let _e8374 = n_11;
    let _e8381 = dw;
    rgF = mix(_e8360.x, 1f, smoothstep(0.15f, 0.6f, (((((_e8365 * _e8366) / _e8368.y) * 0.1f) / sqrt(max(dot(_e8373, _e8374), 0.08f))) / max(((0.5f * _e8381) * 0.1f), 0.004f))));
    let _e8391 = rgh;
    let _e8392 = rgF;
    rgh = (_e8391 * _e8392);
    let _e8394 = v_12;
    let _e8395 = Ls;
    hv = normalize((_e8394 + _e8395));
    let _e8403 = sp_2;
    let _e8411 = sp_2;
    let _e8415 = rgF;
    let _e8416 = global.uShn;
    let _e8422 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e8403 * 0.31622776f))) + ((0.05f * smoothstep(0.3f, 2f, _e8411)) * mix(1f, _e8415, _e8416.y))) + (0.22f * _e8422));
    let _e8428 = global.uSpk;
    let _e8432 = dw;
    if ((_e8428.x > 0f) && (_e8432 > 0.002f)) {
        {
            let _e8440 = sp_2;
            let _e8445 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e8440 * 0.31622776f))) / _e8445);
            let _e8448 = gsR;
            let _e8449 = gsR;
            let _e8451 = global.uSpk2_;
            gsR = mix(1f, (_e8448 * _e8449), _e8451.z);
        }
    }
    let _e8456 = tnV;
    let _e8459 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e8456.y) * _e8459.w);
    let _e8463 = tnV;
    if (_e8463.x > 0f) {
        let _e8467 = rough_2;
        let _e8468 = tnV;
        rough_2 = max(_e8467, sqrt(sqrt(_e8468.x)));
    }
    let _e8473 = n_11;
    nG = _e8473;
    let _e8475 = global.uFlmG;
    let _e8479 = dw;
    let _e8482 = global.uFlmG;
    if ((_e8475.x > 0f) && ((_e8479 * 0.1f) < _e8482.y)) {
        {
            let _e8486 = global.uThn;
            if (_e8486.x > 0f) {
                let _e8494 = sp_2;
                let _e8496 = sp_2;
                let _e8498 = dw;
                local_76 = (1f - smoothstep(30f, 200f, (((((13900f * _e8494) * _e8496) * _e8498) * 0.1f) * 0.1f)));
            } else {
                local_76 = 1f;
            }
            let _e8508 = local_76;
            let _e8509 = global.uFlmG;
            let _e8513 = sp_2;
            let _e8514 = sp_2;
            let _e8517 = dw;
            let _e8526 = global.uFlmG;
            let _e8529 = global.uFlmG;
            let _e8531 = dw;
            fg = (((_e8508 * _e8509.x) * min(1f, ((_e8513 * _e8514) / (9.81f * max(_e8517, 0.0001f))))) * (1f - smoothstep((0.3f * _e8526.y), _e8529.y, (_e8531 * 0.1f))));
            let _e8538 = tS;
            let _e8539 = global.uFov;
            let _e8541 = global.uRes;
            let _e8547 = v_12;
            let _e8548 = n_11;
            let _e8552 = global.uFlmF;
            pm_5 = ((((_e8538 * _e8539) / _e8541.y) * 0.1f) / mix(1f, max(dot(_e8547, _e8548), 0.08f), min(_e8552, 1f)));
            let _e8560 = global.uFlmF;
            if (_e8560 > 1.5f) {
                let _e8563 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e8563, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e8574 = pm_5;
            let _e8575 = gk;
            pm_5 = (_e8574 / _e8575);
            let _e8577 = P_14;
            let _e8581 = gk;
            q_25 = ((_e8577 * 0.1f) / vec3((0.012f * _e8581)));
            let _e8587 = global.uFlmF;
            let _e8592 = pm_5;
            g0_ = (1f - (min(_e8587, 1f) * smoothstep(0.003f, 0.009f, _e8592)));
            let _e8597 = q_25;
            let _e8599 = nz2_(_e8597.xzy);
            let _e8603 = g0_;
            g1_3 = ((_e8599 - vec2(0.5f)) * _e8603);
            let _e8607 = q_25;
            let _e8613 = nz2_(((3f * _e8607.xzy) + vec3(7f)));
            let _e8617 = global.uFlmF;
            if (_e8617 > 1.5f) {
                let _e8624 = pm_5;
                local_77 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e8624)));
            } else {
                let _e8632 = pm_5;
                local_77 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e8632)));
            }
            let _e8637 = local_77;
            g2_3 = ((_e8613 - vec2(0.5f)) * _e8637);
            let _e8640 = global.uFlmS;
            if (_e8640 > 0f) {
                {
                    let _e8643 = dw;
                    hf_2 = (_e8643 * 0.1f);
                    let _e8647 = global.uFlmS;
                    let _e8652 = sp_2;
                    let _e8654 = sp_2;
                    let _e8658 = hf_2;
                    tu = (_e8647 * (1f - smoothstep(30f, 200f, ((((13900f * _e8652) * _e8654) * 0.1f) * _e8658))));
                    let _e8667 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e8667));
                    let _e8671 = k2_1;
                    let _e8672 = hf_2;
                    el = exp((_e8671 * _e8672));
                    let _e8677 = el;
                    let _e8680 = el;
                    let _e8681 = el;
                    let _e8687 = k2_1;
                    let _e8689 = sp_2;
                    let _e8690 = sp_2;
                    el = (((2f * _e8677) / (vec2(1f) + (_e8680 * _e8681))) / (vec2(1f) + (_e8687 / vec2((13900f * max(((_e8689 * _e8690) * 0.1f), 0.001f))))));
                    let _e8702 = g1_3;
                    let _e8704 = el;
                    let _e8706 = tu;
                    g1_3 = (_e8702 * mix(1f, _e8704.x, _e8706));
                    let _e8709 = g2_3;
                    let _e8711 = el;
                    let _e8713 = tu;
                    g2_3 = (_e8709 * mix(1f, _e8711.y, _e8713));
                }
            }
            let _e8716 = n_11;
            let _e8717 = fg;
            let _e8720 = g1_3;
            let _e8722 = g2_3;
            let _e8726 = g1_3;
            let _e8728 = g2_3;
            nG = normalize((_e8716 + ((_e8717 * 1.1f) * vec3<f32>((_e8720.x + _e8722.x), 0f, (_e8726.y + _e8728.y)))));
            let _e8735 = rough_2;
            let _e8736 = rough_2;
            let _e8739 = g0_;
            let _e8742 = fg;
            rough_2 = mix(_e8735, max(_e8736, mix(0.45f, 0.1f, _e8739)), _e8742);
            let _e8744 = gsR;
            let _e8746 = fg;
            gsR = mix(_e8744, 1f, clamp(_e8746, 0f, 1f));
        }
    }
    let _e8751 = sunW;
    let _e8752 = nG;
    let _e8753 = v_12;
    let _e8754 = Ls;
    let _e8755 = rough_2;
    let _e8756 = ggx(_e8752, _e8753, _e8754, _e8755);
    let _e8758 = sh_1;
    let _e8762 = v_12;
    let _e8763 = hv;
    let _e8768 = schlick(max(dot(_e8762, _e8763), 0f), 0.02f);
    spec = ((((_e8751 * _e8756) * _e8758) * 3.1415927f) * _e8768);
    let _e8771 = spec;
    let _e8772 = gsR;
    spec = (_e8771 * _e8772);
    let _e8774 = tnG;
    if (_e8774 > 0f) {
        {
            let _e8777 = n_11;
            let _e8779 = n_11;
            let _e8785 = hv;
            let _e8787 = hv;
            gd = ((_e8777.xz / vec2(max(_e8779.y, 0.25f))) - (_e8785.xz / vec2(max(_e8787.y, 0.1f))));
            let _e8796 = tnV;
            g2_4 = (0.00001f + _e8796.z);
            let _e8800 = gd;
            let _e8801 = gd;
            let _e8803 = g2_4;
            e2_ = (dot(_e8800, _e8801) / _e8803);
            let _e8806 = global.uThG;
            if (_e8806 > 0f) {
                let _e8810 = global.uThG;
                let _e8813 = e2_;
                let _e8814 = global.uThG;
                local_78 = ((3f / _e8810) * pow(max((1f - (_e8813 / _e8814)), 0f), 2f));
            } else {
                let _e8822 = e2_;
                local_78 = exp(-(_e8822));
            }
            let _e8826 = local_78;
            e2_ = _e8826;
            let _e8827 = spec;
            let _e8828 = sunW;
            let _e8829 = sh_1;
            let _e8832 = e2_;
            let _e8834 = g2_4;
            let _e8835 = n_11;
            let _e8836 = v_12;
            let _e8843 = tnG;
            spec = mix(_e8827, (_e8828 * (((_e8829 * 0.005f) * _e8832) / (_e8834 * max(dot(_e8835, _e8836), 0.2f)))), vec3(_e8843));
        }
    }
    let _e8846 = spec;
    let _e8848 = spec;
    let _e8850 = spec;
    let _e8852 = spec;
    let _e8856 = global.uCine;
    spec = (_e8846 / vec3((1f + (max(_e8848.x, max(_e8850.y, _e8852.z)) / max(_e8856.y, 0.001f)))));
    let _e8867 = rp2_;
    let _e8868 = rpL;
    let _e8872 = sh_1;
    if (((_e8867 + _e8868) > 0.0005f) && (_e8872 > 0.02f)) {
        {
            let _e8876 = n_11;
            let _e8878 = n_11;
            let _e8884 = hv;
            let _e8886 = hv;
            let _e8894 = rp;
            gn_1 = (((_e8876.xz / vec2(max(_e8878.y, 0.25f))) - (_e8884.xz / vec2(max(_e8886.y, 0.1f)))) - (0.5f * _e8894));
            let _e8898 = global.uGlitD;
            let _e8899 = rp2_;
            let _e8900 = rpL;
            d0_ = (_e8898 * clamp((((_e8899 + _e8900) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e8911 = d0_;
            let _e8912 = global.uGltB;
            let _e8913 = rp2_;
            let _e8914 = rpL;
            dn_1 = min(_e8911, (_e8912 * (_e8913 + _e8914)));
            let _e8919 = dn_1;
            let _e8920 = rpL;
            dl = (_e8919 + _e8920);
            let _e8923 = gn_1;
            df = _e8923;
            let _e8925 = dl;
            dp_2 = _e8925;
            let _e8927 = global.uGltP;
            if (_e8927 > 0f) {
                {
                    let _e8930 = global.uGltP;
                    let _e8933 = global.uGlit;
                    let _e8936 = rp2_;
                    let _e8939 = tS;
                    let _e8941 = global.uFov;
                    let _e8943 = global.uRes;
                    let _e8948 = rd_10;
                    pn = ((((((((_e8930 * 100f) * _e8933.y) * sqrt(_e8936)) * _e8939) * _e8941) / _e8943.y) * 0.1f) / sqrt(max(abs(_e8948.y), 0.08f)));
                    let _e8956 = dn_1;
                    let _e8958 = pn;
                    let _e8959 = pn;
                    let _e8963 = rpL;
                    dp_2 = (min(_e8956, (0.00002f + (_e8958 * _e8959))) + _e8963);
                }
            }
            let _e8965 = sunW;
            let _e8966 = sh_1;
            let _e8968 = global.uGlit;
            let _e8971 = df;
            let _e8972 = df;
            let _e8975 = dp_2;
            let _e8979 = dn_1;
            let _e8981 = dl;
            let _e8984 = d0_;
            let _e8985 = global.uGlitD;
            glt = ((((((_e8965 * _e8966) * _e8968.x) * exp((-(dot(_e8971, _e8972)) / _e8975))) * _e8979) / vec3(_e8981)) * pow((_e8984 / _e8985), 2f));
            let _e8990 = global.uSpk;
            if (_e8990.x > 0f) {
                let _e8994 = glt;
                let _e8996 = global.uSpk2_;
                let _e9000 = d0_;
                let _e9002 = rpL;
                glt = (_e8994 * mix(1f, _e8996.y, smoothstep(0f, (2f * _e9000), _e9002)));
            }
        }
    }
    let _e9009 = global.uSpk;
    let _e9013 = sh_1;
    let _e9017 = dw;
    if (((_e9009.x > 0f) && (_e9013 > 0.02f)) && (_e9017 > 0.002f)) {
        {
            let _e9021 = n_11;
            let _e9023 = n_11;
            let _e9029 = hv;
            let _e9031 = hv;
            g0_1 = ((_e9021.xz / vec2(max(_e9023.y, 0.25f))) - (_e9029.xz / vec2(max(_e9031.y, 0.1f))));
            let _e9043 = sp_2;
            let _e9047 = global.uSpkW;
            if (_e9047.w > 0f) {
                let _e9052 = global.uSpkW;
                let _e9055 = global.uSpkW;
                let _e9057 = rp2_;
                local_79 = smoothstep((0.1f * _e9052.w), _e9055.w, _e9057);
            } else {
                local_79 = 0f;
            }
            let _e9061 = local_79;
            mv = (0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, (_e9043 * 0.31622776f)), _e9061)));
            let _e9068 = sp_2;
            let _e9070 = dw;
            fF = smoothstep(1f, 2.2f, (_e9068 / sqrt((9.81f * max(_e9070, 0.0001f)))));
            let _e9078 = global.uSpk;
            let _e9080 = mv;
            let _e9084 = fF;
            va = ((_e9078.z * _e9080) * (1f - (0.4f * _e9084)));
            let _e9089 = g0_1;
            let _e9090 = g0_1;
            let _e9093 = va;
            pr_1 = exp((-(dot(_e9089, _e9090)) / _e9093));
            let _e9097 = pr_1;
            let _e9098 = global.uSpk;
            let _e9100 = mv;
            let _e9104 = fF;
            pr_1 = (_e9097 * ((_e9098.x * _e9100) * mix(1f, 0.25f, _e9104)));
            let _e9108 = pr_1;
            if (_e9108 > 0.004f) {
                {
                    let _e9111 = rd_10;
                    let _e9113 = rd_10;
                    vd_7 = (_e9111.xz / vec2(max(length(_e9113.xz), 0.0001f)));
                    let _e9121 = vd_7;
                    let _e9124 = vd_7;
                    vc = vec2<f32>(-(_e9121.y), _e9124.x);
                    let _e9130 = nW;
                    let _e9133 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e9130.xz) / max(_e9133.y, 0.05f)));
                    let _e9140 = tS;
                    let _e9141 = global.uFov;
                    let _e9143 = global.uRes;
                    ps = ((_e9140 * _e9141) / _e9143.y);
                    let _e9147 = global.uSpk;
                    let _e9151 = fF;
                    let _e9156 = global.uSpkN;
                    let _e9157 = ps;
                    let _e9159 = global.uSpkL;
                    let _e9162 = stp;
                    let _e9164 = ps;
                    ds = clamp(((_e9147.y * mix(1f, 1.9f, _e9151)) / 0.1f), (_e9156 * _e9157), (mix(_e9159.y, 18f, _e9162) * _e9164));
                    let _e9170 = stp;
                    let _e9172 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e9170) * _e9172))));
                    let _e9178 = nW;
                    let _e9180 = vd_7;
                    let _e9183 = nW;
                    hs = (-(dot(_e9178.xz, _e9180)) / max(_e9183.y, 0.25f));
                    let _e9189 = rd_10;
                    let _e9192 = hs;
                    let _e9193 = rd_10;
                    ks = max((-(_e9189.y) + (_e9192 * length(_e9193.xz))), 0.12f);
                    let _e9205 = hs;
                    wd_1 = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e9205));
                    let _e9209 = cs;
                    let _e9210 = ds;
                    cd = (_e9209 / _e9210);
                    let _e9214 = cd;
                    let _e9216 = cd;
                    let _e9218 = ks;
                    dn_2 = (((0.5f * _e9214) * _e9216) * clamp(_e9218, 1f, 2.5f));
                    let _e9224 = global.uShJ;
                    if (_e9224.x > 0f) {
                        let _e9229 = sp_2;
                        let _e9232 = global.uShJ;
                        let _e9236 = ds;
                        let _e9244 = global.uSpk2_;
                        if (_e9244.w > 0f) {
                            let _e9248 = fF;
                            local_80 = _e9248;
                        } else {
                            local_80 = 1f;
                        }
                        let _e9251 = local_80;
                        local_81 = mix(1f, clamp((((_e9229 * 0.31622776f) * _e9232.x) / ((0.4f * _e9236) * 0.1f)), 1f, 3.5f), _e9251);
                    } else {
                        local_81 = 1f;
                    }
                    let _e9255 = local_81;
                    sS = _e9255;
                    let _e9257 = ks;
                    ks = max(_e9257, 0.45f);
                    let _e9262 = global.uSpkP;
                    if (_e9262 > 0f) {
                        {
                            let _e9265 = global.uTime;
                            let _e9268 = global.uSpkR;
                            if (_e9268.y > 0f) {
                                let _e9272 = global.uSpkR;
                                local_82 = _e9272.y;
                            } else {
                                local_82 = 0.7f;
                            }
                            let _e9276 = local_82;
                            ct = ((_e9265 * 0.31622776f) * _e9276);
                            let _e9279 = P_14;
                            let _e9283 = global.uSpkP;
                            cq = ((_e9279.xz * 0.1f) / vec2(_e9283));
                            let _e9288 = global.uSpkR;
                            if (_e9288.y > 0f) {
                                {
                                    let _e9292 = st;
                                    let _e9296 = dir_4;
                                    let _e9297 = global.uSpkR;
                                    let _e9302 = sp_2;
                                    let _e9308 = global.uSpkP;
                                    let _e9309 = global.uSpkR;
                                    vg = (((_e9292.yz * 0.31622776f) + ((_e9296 * _e9297.x) * smoothstep(0.02f, 0.15f, (_e9302 * 0.31622776f)))) / vec2((_e9308 * _e9309.y)));
                                    let _e9315 = dir_4;
                                    let _e9317 = dir_4;
                                    a_30 = (atan2(_e9315.y, _e9317.x) / 0.392699f);
                                    let _e9323 = a_30;
                                    i0_1 = floor(_e9323);
                                    let _e9328 = a_30;
                                    let _e9329 = i0_1;
                                    tq = smoothstep(0.15f, 0.85f, (_e9328 - _e9329));
                                    loop {
                                        let _e9337 = j_8;
                                        if !((_e9337 < 2i)) {
                                            break;
                                        }
                                        {
                                            let _e9344 = i0_1;
                                            let _e9345 = j_8;
                                            k_21 = (_e9344 + f32(_e9345));
                                            let _e9349 = k_21;
                                            g_10 = (_e9349 * 0.392699f);
                                            let _e9353 = g_10;
                                            let _e9355 = g_10;
                                            e_11 = vec2<f32>(cos(_e9353), sin(_e9355));
                                            let _e9359 = e_11;
                                            let _e9362 = e_11;
                                            c_22 = vec2<f32>(-(_e9359.y), _e9362.x);
                                            let _e9366 = cq;
                                            let _e9367 = c_22;
                                            let _e9369 = global.uSpkC;
                                            w_8 = (dot(_e9366, _e9367) / _e9369.x);
                                            let _e9373 = cq;
                                            let _e9374 = e_11;
                                            let _e9378 = w_8;
                                            let _e9380 = k_21;
                                            u_13 = (dot(_e9373, _e9374) + (0.6f * sin(((1.9f * _e9378) + _e9380))));
                                            let _e9386 = m_7;
                                            let _e9387 = j_8;
                                            if (_e9387 == 0i) {
                                                let _e9391 = tq;
                                                local_83 = (1f - _e9391);
                                            } else {
                                                let _e9393 = tq;
                                                local_83 = _e9393;
                                            }
                                            let _e9395 = local_83;
                                            let _e9396 = u_13;
                                            let _e9398 = k_21;
                                            let _e9406 = w_8;
                                            let _e9407 = ct;
                                            let _e9409 = vg;
                                            let _e9410 = e_11;
                                            let _e9412 = vg;
                                            let _e9413 = c_22;
                                            let _e9415 = global.uSpkC;
                                            let _e9419 = nzV(vec3<f32>((_e9396 + (17f * (_e9398 - (floor((_e9398 / 16f)) * 16f)))), _e9406, _e9407), vec2<f32>(dot(_e9409, _e9410), (dot(_e9412, _e9413) / _e9415.x)));
                                            m_7 = (_e9386 + (_e9395 * (_e9419.x - 0.5f)));
                                        }
                                        continuing {
                                            let _e9341 = j_8;
                                            j_8 = (_e9341 + 1i);
                                        }
                                    }
                                    let _e9426 = m_7;
                                    let _e9427 = tq;
                                    let _e9428 = tq;
                                    let _e9431 = tq;
                                    let _e9434 = tq;
                                    cn = (0.5f + (_e9426 / sqrt(((_e9427 * _e9428) + ((1f - _e9431) * (1f - _e9434))))));
                                }
                            } else {
                                let _e9441 = global.uSpkC;
                                if (_e9441.x > 1f) {
                                    {
                                        let _e9446 = cq;
                                        let _e9450 = global.uSpkC;
                                        wv = (0.7f * sin((((_e9446.yx * 0.6f) / vec2(_e9450.x)) * vec2<f32>(5f, 5f))));
                                        let _e9461 = cq;
                                        let _e9463 = wv;
                                        let _e9466 = global.uSpkC;
                                        let _e9469 = cq;
                                        let _e9471 = wv;
                                        let _e9474 = ct;
                                        let _e9476 = nz2_(vec3<f32>(((_e9461.x + _e9463.y) / _e9466.x), (_e9469.y + _e9471.x), _e9474));
                                        let _e9478 = cq;
                                        let _e9480 = wv;
                                        let _e9483 = cq;
                                        let _e9485 = wv;
                                        let _e9488 = global.uSpkC;
                                        let _e9491 = ct;
                                        let _e9495 = nz2_(vec3<f32>((_e9478.x + _e9480.x), ((_e9483.y + _e9485.y) / _e9488.x), (_e9491 + 7f)));
                                        let _e9499 = dir_4;
                                        let _e9501 = dir_4;
                                        cn = mix(_e9476.x, _e9495.x, smoothstep(0.3f, 0.7f, (_e9499.x * _e9501.x)));
                                    }
                                } else {
                                    let _e9506 = cq;
                                    let _e9507 = ct;
                                    let _e9511 = nz2_(vec3<f32>(_e9506.x, _e9506.y, _e9507));
                                    cn = _e9511.x;
                                }
                            }
                            let _e9514 = global.uSpkC;
                            let _e9516 = global.uSpkC;
                            let _e9518 = global.uSpkC;
                            let _e9520 = cn;
                            pch = (0.1f + (_e9514.w * smoothstep(_e9516.y, _e9518.z, _e9520)));
                        }
                    }
                    let _e9524 = global.uSpkW;
                    if (_e9524.y > 0f) {
                        let _e9528 = pch;
                        if (_e9528 > 0f) {
                            let _e9531 = pch;
                            local_84 = _e9531;
                        } else {
                            local_84 = 1f;
                        }
                        let _e9534 = local_84;
                        let _e9537 = global.uSpkW;
                        let _e9543 = global.uSpkW;
                        let _e9545 = g0_1;
                        let _e9546 = g0_1;
                        let _e9549 = global.uSpkW;
                        pch = (_e9534 * ((1f - (0.7f * min(_e9537.y, 1f))) + (_e9543.y * exp((-(dot(_e9545, _e9546)) / _e9549.x)))));
                    }
                    loop {
                        let _e9558 = ph_6;
                        if !((_e9558 < 2i)) {
                            break;
                        }
                        {
                            let _e9565 = global.uTime;
                            let _e9571 = global.uSpk;
                            let _e9575 = ph_6;
                            tt_5 = (((_e9565 - (floor((_e9565 / 600f)) * 600f)) / _e9571.w) + (0.5f * f32(_e9575)));
                            let _e9580 = tt_5;
                            t_20 = fract(_e9580);
                            let _e9583 = tt_5;
                            let _e9587 = ph_6;
                            id_5 = ((floor(_e9583) * 2f) + f32(_e9587));
                            let _e9591 = P_14;
                            let _e9593 = st;
                            let _e9595 = t_20;
                            let _e9598 = global.uSpk;
                            let _e9603 = id_5;
                            let _e9605 = id_5;
                            let _e9608 = hash22_(vec2<f32>(_e9603, (2.9f + _e9605)));
                            q_26 = ((_e9591.xz - (_e9593.yz * ((_e9595 - 0.5f) * _e9598.w))) + (_e9608 * 7f));
                            let _e9614 = id_5;
                            ra = (2.4f * (_e9614 - (floor((_e9614 / 64f)) * 64f)));
                            let _e9622 = ra;
                            rc = cos(_e9622);
                            let _e9625 = ra;
                            rs = sin(_e9625);
                            let _e9628 = rc;
                            let _e9629 = q_26;
                            let _e9632 = rs;
                            let _e9633 = q_26;
                            let _e9637 = rs;
                            let _e9638 = q_26;
                            let _e9641 = rc;
                            let _e9642 = q_26;
                            let _e9647 = cs;
                            c_23 = (vec2<f32>(((_e9628 * _e9629.x) - (_e9632 * _e9633.y)), ((_e9637 * _e9638.x) + (_e9641 * _e9642.y))) / vec2(_e9647));
                            let _e9651 = c_23;
                            ci = floor(_e9651);
                            let _e9654 = ci;
                            let _e9655 = id_5;
                            let _e9658 = id_5;
                            let _e9663 = hash22_((_e9654 + vec2<f32>((_e9655 * 1.7f), (_e9658 * 0.61f))));
                            h_17 = _e9663;
                            let _e9665 = pr_1;
                            let _e9666 = dn_2;
                            let _e9668 = pch;
                            if (_e9668 > 0f) {
                                let _e9671 = pch;
                                local_85 = _e9671;
                            } else {
                                let _e9676 = ci;
                                let _e9681 = ((_e9676 + vec2(0.5f)) * 0.17f);
                                let _e9682 = id_5;
                                let _e9688 = nz2_(vec3<f32>(_e9681.x, _e9681.y, (_e9682 * 7f)));
                                local_85 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e9688.x)));
                            }
                            let _e9694 = local_85;
                            pc_3 = min(((_e9665 * _e9666) * _e9694), 0.9f);
                            let _e9699 = pc_3;
                            let _e9700 = h_17;
                            if (_e9699 <= _e9700.x) {
                                continue;
                            }
                            let _e9703 = rc;
                            let _e9704 = rs;
                            rm = vec2<f32>(_e9703, _e9704);
                            let _e9707 = c_23;
                            let _e9708 = ci;
                            cf = ((_e9707 - _e9708) - vec2(0.5f));
                            let _e9714 = ci;
                            let _e9716 = id_5;
                            let _e9721 = id_5;
                            let _e9728 = hash22_((_e9714.yx + vec2<f32>(((_e9716 * 0.83f) + 11.3f), ((_e9721 * 1.31f) + 5.7f))));
                            h2_ = _e9728;
                            let _e9730 = cf;
                            let _e9731 = h2_;
                            cf = (_e9730 - ((_e9731 - vec2(0.5f)) * 0.5f));
                            let _e9738 = rm;
                            let _e9740 = cf;
                            let _e9743 = rm;
                            let _e9745 = cf;
                            let _e9749 = rm;
                            let _e9751 = cf;
                            let _e9754 = rm;
                            let _e9756 = cf;
                            let _e9761 = cd;
                            cf = (vec2<f32>(((_e9738.x * _e9740.x) + (_e9743.y * _e9745.y)), ((_e9749.x * _e9751.y) - (_e9754.y * _e9756.x))) * _e9761);
                            let _e9763 = cf;
                            let _e9764 = dir_4;
                            let _e9765 = cf;
                            let _e9766 = dir_4;
                            let _e9771 = sS;
                            cf = (_e9763 - ((_e9764 * dot(_e9765, _e9766)) * (1f - (1f / _e9771))));
                            let _e9776 = h_17;
                            let _e9778 = h_17;
                            hb_1 = (_e9776.y * _e9778.y);
                            {
                                let _e9782 = dir_4;
                                let _e9785 = dir_4;
                                cr_1 = vec2<f32>(-(_e9782.y), _e9785.x);
                                let _e9789 = cf;
                                let _e9790 = cr_1;
                                let _e9791 = cf;
                                let _e9792 = cr_1;
                                let _e9798 = global.uSpk2_;
                                let _e9801 = fF;
                                let _e9804 = h2_;
                                let _e9809 = hb_1;
                                cf = (_e9789 - ((_e9790 * dot(_e9791, _e9792)) * (1f - (1f / (1f + (((_e9798.w * (1f - _e9801)) * _e9804.y) * (1f - (0.6f * _e9809))))))));
                            }
                            let _e9820 = t_20;
                            wt_4 = (1f - abs(((2f * _e9820) - 1f)));
                            let _e9829 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e9829));
                            let _e9833 = cf;
                            let _e9834 = vc;
                            let _e9836 = wd_1;
                            let _e9838 = global.uSpkL;
                            let _e9842 = hb_1;
                            let _e9846 = cf;
                            let _e9847 = vd_7;
                            let _e9849 = ks;
                            r_17 = length(vec2<f32>(((dot(_e9833, _e9834) * _e9836) / mix(_e9838.x, 1f, (0.5f * _e9842))), (dot(_e9846, _e9847) * _e9849)));
                            let _e9854 = spk;
                            let _e9855 = pc_3;
                            let _e9856 = h_17;
                            let _e9866 = hb_1;
                            let _e9871 = hb_1;
                            let _e9873 = hb_1;
                            let _e9876 = global.uSpkE;
                            let _e9879 = wt_4;
                            let _e9881 = rr_1;
                            let _e9883 = rr_1;
                            let _e9885 = r_17;
                            spk = (_e9854 + vec3((((clamp(((_e9855 - _e9856.x) * 8f), 0f, 1f) * mix((0.35f + (1.65f * _e9866)), (0.05f + ((2.2f * _e9871) * _e9873)), _e9876)) * _e9879) * smoothstep(_e9881, (0.3f * _e9883), _e9885))));
                        }
                        continuing {
                            let _e9562 = ph_6;
                            ph_6 = (_e9562 + 1i);
                        }
                    }
                    let _e9890 = spk;
                    let _e9891 = sunW;
                    let _e9892 = global.uSpkY;
                    let _e9894 = sh_1;
                    let _e9896 = global.uSpk2_;
                    let _e9899 = sS;
                    spk = (_e9890 * ((((_e9891 * _e9892) * _e9894) * _e9896.x) / vec3(_e9899)));
                }
            }
        }
    }
    let _e9903 = global.uSpk;
    let _e9907 = global.uSpkW;
    if ((_e9903.x > 0f) && (_e9907.y > 0f)) {
        {
            let _e9914 = sp_2;
            let _e9918 = global.uSpkW;
            if (_e9918.w > 0f) {
                let _e9923 = global.uSpkW;
                let _e9926 = global.uSpkW;
                let _e9928 = rp2_;
                local_86 = smoothstep((0.1f * _e9923.w), _e9926.w, _e9928);
            } else {
                local_86 = 0f;
            }
            let _e9932 = local_86;
            let _e9936 = dw;
            let _e9942 = global.uSpkW;
            bk_3 = ((max(smoothstep(0.03f, 0.3f, (_e9914 * 0.31622776f)), _e9932) * smoothstep(0.008f, 0.02f, (_e9936 * 0.1f))) * (1f - _e9942.z));
            let _e9947 = spec;
            let _e9949 = bk_3;
            spec = (_e9947 * (1f - _e9949));
            let _e9952 = glt;
            let _e9954 = bk_3;
            glt = (_e9952 * (1f - _e9954));
        }
    }
    let _e9957 = glt;
    let _e9959 = tnG;
    glt = (_e9957 * (1f - _e9959));
    let _e9962 = spk;
    let _e9964 = tnG;
    spk = (_e9962 * (1f - _e9964));
    let _e9967 = spec;
    let _e9968 = glt;
    let _e9970 = fo;
    let _e9973 = glt;
    let _e9974 = global.uGlitF;
    let _e9976 = fa_1;
    let _e9979 = spk;
    let _e9983 = global.uSpkE;
    let _e9985 = fa_1;
    sunA = ((((_e9967 + _e9968) * _e9970.w) + ((_e9973 * _e9974) * _e9976)) + (_e9979 * (1f - (mix(0.6f, 0.92f, _e9983) * _e9985))));
    let _e9991 = global.uFilm;
    let _e9994 = global.uFilm;
    let _e9995 = dw;
    body = smoothstep((_e9991 * 0.25f), _e9994, _e9995);
    let _e9998 = gl_FragCoord_1;
    fc_2 = _e9998.xy;
    let _e10001 = n_11;
    let _e10006 = nW;
    let _e10007 = flm;
    nt_1 = (_e10001 - mix(vec3<f32>(0f, 1f, 0f), _e10006, vec3(_e10007)));
    let _e10012 = nt_1;
    let _e10014 = global.uCam[0];
    let _e10016 = nt_1;
    let _e10018 = global.uCam[1];
    tilt = vec2<f32>(dot(_e10012, _e10014), dot(_e10016, _e10018));
    let _e10022 = tilt;
    let _e10024 = global.uRefr;
    let _e10026 = dw;
    let _e10029 = flm;
    let _e10036 = global.uRes;
    let _e10039 = global.uFov;
    let _e10040 = tS;
    off = clamp(((((-(_e10022) * _e10024) * max(min(_e10026, 1.3f), ((_e10029 * 0.006f) / 0.1f))) * _e10036.y) / vec2((_e10039 * _e10040))), vec2(-40f), vec2(40f));
    let _e10050 = fc_2;
    let _e10051 = off;
    let _e10056 = global.uRes;
    let _e10061 = clamp(vec2<i32>((_e10050 + _e10051)), vec2(0i), (vec2<i32>(_e10056) - vec2(1i)));
    let _e10065 = vec3<i32>(_e10061.x, _e10061.y, 0i);
    let _e10069 = textureLoad(uGA, _e10065.xy, _e10065.z, 0i);
    g_11 = _e10069;
    let _e10071 = g_11;
    let _e10073 = tS;
    if (_e10071.w < _e10073) {
        {
            let _e10075 = fc_2;
            let _e10076 = vec2<i32>(_e10075);
            let _e10080 = vec3<i32>(_e10076.x, _e10076.y, 0i);
            let _e10084 = textureLoad(uGA, _e10080.xy, _e10080.z, 0i);
            g_11 = _e10084;
            off = vec2(0f);
        }
    }
    let _e10087 = global.uRipN;
    let _e10090 = dw;
    let _e10094 = global.uCau;
    if (((_e10087 > 0f) && (_e10090 > 0.02f)) && (_e10094 <= 0f)) {
        {
            let _e10098 = global.uRipT;
            e_12 = (_e10098 * 1.5f);
            let _e10102 = uv_2;
            let _e10103 = global.uSunD;
            let _e10105 = global.uSunD;
            let _e10111 = dw;
            let _e10113 = global.uDomain;
            ul = (_e10102 + ((((_e10103.xz / vec2(_e10105.y)) * 0.7f) * _e10111) / _e10113));
            let _e10117 = ul;
            let _e10118 = textureSample(uRip, uRip_s, _e10117);
            hh = _e10118.x;
            let _e10121 = ul;
            let _e10122 = e_12;
            let _e10127 = textureSample(uRip, uRip_s, (_e10121 + vec2<f32>(_e10122.x, 0f)));
            let _e10129 = ul;
            let _e10130 = e_12;
            let _e10135 = textureSample(uRip, uRip_s, (_e10129 - vec2<f32>(_e10130.x, 0f)));
            let _e10138 = ul;
            let _e10140 = e_12;
            let _e10144 = textureSample(uRip, uRip_s, (_e10138 + vec2<f32>(0f, _e10140.y)));
            let _e10147 = ul;
            let _e10149 = e_12;
            let _e10153 = textureSample(uRip, uRip_s, (_e10147 - vec2<f32>(0f, _e10149.y)));
            let _e10157 = hh;
            let _e10160 = e_12;
            let _e10162 = global.uDomain;
            lp = (((((_e10127.x + _e10135.x) + _e10144.x) + _e10153.x) - (4f * _e10157)) / pow((_e10160.x * _e10162.x), 2f));
            let _e10169 = g_11;
            let _e10175 = dw;
            let _e10177 = lp;
            let _e10190 = (_e10169.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e10175) * _e10177) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_11.x = _e10190.x;
            g_11.y = _e10190.y;
            g_11.z = _e10190.z;
        }
    }
    let _e10198 = wB;
    let _e10200 = fo;
    bdV = ((1f - _e10198) * _e10200.w);
    let _e10204 = g_11;
    let _e10206 = tS;
    let _e10209 = global.uPathMax;
    let _e10211 = body;
    path = (clamp((_e10204.w - _e10206), 0f, _e10209) * _e10211);
    let _e10214 = fc_2;
    let _e10215 = vec2<i32>(_e10214);
    let _e10219 = vec3<i32>(_e10215.x, _e10215.y, 0i);
    let _e10223 = textureLoad(uGA, _e10219.xy, _e10219.z, 0i);
    let _e10225 = tS;
    path0_ = max((_e10223.w - _e10225), 0f);
    {
        let _e10230 = rd_10;
        let _e10231 = vN;
        ci_1 = max(abs(dot(_e10230, normalize(_e10231))), 0.05f);
        let _e10238 = path;
        let _e10240 = ci_1;
        let _e10243 = ci_1;
        let _e10244 = ci_1;
        let _e10252 = global.uSigP;
        path = (_e10238 * mix(1f, (_e10240 / sqrt((1f - ((1f - (_e10243 * _e10244)) * 0.5653f)))), _e10252));
    }
    let _e10255 = global.uPthW;
    if (_e10255 > 0f) {
        let _e10258 = path;
        let _e10259 = global.uPthW;
        let _e10260 = dw;
        path = min(_e10258, (_e10259 * _e10260));
    }
    let _e10263 = stB;
    if (_e10263 != 0f) {
        let _e10266 = g_11;
        let _e10269 = global.uLpB;
        let _e10270 = stB;
        let _e10274 = sh_1;
        let _e10281 = (_e10266.xyz * clamp((1f + ((_e10269 * _e10270) * mix(0.35f, 1f, _e10274))), 0.5f, 2f));
        g_11.x = _e10281.x;
        g_11.y = _e10281.y;
        g_11.z = _e10281.z;
    }
    let _e10288 = tnV;
    if (_e10288.y > 0f) {
        let _e10292 = g_11;
        let _e10297 = tnS;
        let _e10299 = dw;
        let _e10312 = global.uThn;
        let _e10314 = sh_1;
        let _e10316 = sunW;
        let _e10319 = global.uSunD;
        let _e10322 = sunW;
        let _e10324 = global.uSunD;
        let _e10327 = ambW;
        let _e10332 = (_e10292.xyz * mix(1f, clamp((1f / max((1f - (_e10297.z * min((_e10299 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e10312.y * _e10314) * _e10316.y) * _e10319.y) / ((_e10322.y * _e10324.y) + _e10327.y))));
        g_11.x = _e10332.x;
        g_11.y = _e10332.y;
        g_11.z = _e10332.z;
    }
    let _e10339 = global.uCau;
    let _e10342 = global.uGlit;
    let _e10347 = sh_1;
    let _e10351 = dw;
    let _e10357 = foamy;
    let _e10358 = fc2_;
    let _e10363 = bdV;
    if ((((((_e10339 > 0f) && (_e10342.x > 0f)) && (_e10347 > 0.02f)) && ((_e10351 * 0.1f) > 0.006f)) && (max(_e10357, _e10358) < 0.8f)) && (_e10363 > 0.008f)) {
        {
            let _e10367 = rd_10;
            let _e10369 = global.uCam[0];
            let _e10370 = off;
            let _e10374 = global.uCam[1];
            let _e10375 = off;
            let _e10379 = global.uFov;
            let _e10381 = global.uRes;
            rb = normalize((_e10367 + ((((_e10369 * _e10370.x) + (_e10374 * _e10375.y)) * _e10379) / vec3(_e10381.y))));
            let _e10388 = global.uEye;
            let _e10389 = rb;
            let _e10390 = g_11;
            Pb = (_e10388 + (_e10389 * _e10390.w));
            let _e10395 = P_14;
            let _e10397 = Pb;
            D_5 = clamp((_e10395.y - _e10397.y), 0f, 3f);
            let _e10404 = global.uSunD;
            sx_1 = length(_e10404.xz);
            let _e10408 = sx_1;
            sw_1 = (_e10408 / 1.33f);
            let _e10412 = Pb;
            let _e10414 = global.uSunD;
            let _e10416 = sx_1;
            let _e10421 = D_5;
            let _e10423 = sw_1;
            let _e10426 = sw_1;
            let _e10427 = sw_1;
            xs_1 = (_e10412.xz + ((((_e10414.xz / vec2(max(_e10416, 0.001f))) * _e10421) * _e10423) / vec2(sqrt((1f - (_e10426 * _e10427))))));
            let _e10436 = D_5;
            cD = ((0.25f * _e10436) * 0.1f);
            let _e10441 = global.uTime;
            tm_2 = (_e10441 - (floor((_e10441 / 600f)) * 600f));
            let _e10449 = global.uCauS;
            let _e10451 = rp2_;
            a_31 = ((0.5f * _e10449) * sqrt((_e10451 / 3f)));
            let _e10457 = cD;
            let _e10458 = global.uGlit;
            cG_1 = (_e10457 * _e10458.y);
            let _e10462 = xs_1;
            let _e10465 = global.uGlit;
            q_27 = ((_e10462 * 0.1f) * _e10465.y);
            let _e10469 = q_27;
            let _e10471 = (_e10469 * 4f);
            let _e10472 = tm_2;
            let _e10478 = nz2_(vec3<f32>(_e10471.x, _e10471.y, (_e10472 * 0.6f)));
            let _e10479 = q_27;
            let _e10481 = (_e10479 * 13f);
            let _e10482 = tm_2;
            let _e10486 = nz2_(vec3<f32>(_e10481.x, _e10481.y, _e10482));
            wn_2 = vec4<f32>(_e10478.x, _e10478.y, _e10486.x, _e10486.y);
            let _e10493 = q_27;
            let _e10495 = wn_2;
            let _e10499 = wn_2;
            q_27 = (_e10493 + ((0.09f * _e10495.xy) + (0.018f * _e10499.zw)));
            let _e10508 = wn_2;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e10508)));
            let _e10540 = global.uGkA;
            kA_1 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e10540);
            let _e10547 = global.uGkB;
            kB_1 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e10547);
            let _e10550 = g_11;
            let _e10552 = global.uFov;
            let _e10554 = global.uRes;
            let _e10559 = global.uGlit;
            let _e10562 = rd_10;
            pb = (((((_e10550.w * _e10552) / _e10554.y) * 0.1f) * _e10559.y) / sqrt(max(abs(_e10562.y), 0.1f)));
            let _e10570 = a_31;
            let _e10571 = global.uGlA;
            let _e10573 = wg_1;
            let _e10579 = pb;
            let _e10580 = kA_1;
            hA = (((_e10570 * _e10571) * _e10573.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e10579 * _e10580))));
            let _e10589 = a_31;
            let _e10590 = global.uGlB;
            let _e10592 = wg_1;
            let _e10594 = wg_1;
            let _e10596 = wg_1;
            let _e10603 = pb;
            let _e10604 = kB_1;
            hB = (((_e10589 * _e10590) * vec3<f32>(_e10592.w, _e10594.x, _e10596.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e10603 * _e10604))));
            let _e10613 = cG_1;
            let _e10614 = hA;
            cA_1 = (_e10613 * _e10614);
            let _e10617 = cG_1;
            let _e10618 = hB;
            cB = (_e10617 * _e10618);
            {
                let _e10621 = kA_1;
                mA_1 = _e10621;
                let _e10623 = kB_1;
                mB = _e10623;
                let _e10625 = cA_1;
                let _e10626 = mA_1;
                cA_1 = (_e10625 * _e10626);
                let _e10628 = cB;
                let _e10629 = mB;
                cB = (_e10628 * _e10629);
            }
            let _e10631 = hA;
            let _e10633 = cA_1;
            let _e10634 = cA_1;
            hA = (_e10631 / (vec3(1f) + (_e10633 * _e10634)));
            let _e10639 = hB;
            let _e10641 = cB;
            let _e10642 = cB;
            hB = (_e10639 / (vec3(1f) + (_e10641 * _e10642)));
            let _e10647 = cA_1;
            let _e10649 = cA_1;
            let _e10650 = cA_1;
            cA_1 = (_e10647 / (vec3(1f) + (_e10649 * _e10650)));
            let _e10655 = cB;
            let _e10657 = cB;
            let _e10658 = cB;
            cB = (_e10655 / (vec3(1f) + (_e10657 * _e10658)));
            let _e10667 = global.uGoA;
            let _e10668 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e10667 * _e10668));
            let _e10676 = global.uGoB;
            let _e10677 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e10676 * _e10677));
            let _e10681 = kA_1;
            let _e10682 = XA;
            let _e10683 = q_27;
            let _e10686 = ZA;
            let _e10687 = q_27;
            let _e10692 = oA;
            pA_1 = ((_e10681 * ((_e10682 * _e10683.x) + (_e10686 * _e10687.y))) + _e10692);
            let _e10695 = kB_1;
            let _e10696 = XB;
            let _e10697 = q_27;
            let _e10700 = ZB;
            let _e10701 = q_27;
            let _e10706 = oB;
            pB = ((_e10695 * ((_e10696 * _e10697.x) + (_e10700 * _e10701.y))) + _e10706);
            let _e10709 = pA_1;
            gA = cos(_e10709);
            let _e10712 = pB;
            gB = cos(_e10712);
            let _e10715 = gA;
            let _e10716 = hA;
            gA = (_e10715 * _e10716);
            let _e10718 = gB;
            let _e10719 = hB;
            gB = (_e10718 * _e10719);
            let _e10721 = cG_1;
            let _e10723 = XA;
            let _e10724 = gA;
            let _e10726 = XB;
            let _e10727 = gB;
            let _e10730 = ZA;
            let _e10731 = gA;
            let _e10733 = ZB;
            let _e10734 = gB;
            dq_2 = (-(_e10721) * vec2<f32>((dot(_e10723, _e10724) + dot(_e10726, _e10727)), (dot(_e10730, _e10731) + dot(_e10733, _e10734))));
            let _e10740 = q_27;
            let _e10741 = dq_2;
            q_27 = (_e10740 + _e10741);
            let _e10743 = pA_1;
            let _e10744 = kA_1;
            let _e10745 = XA;
            let _e10746 = dq_2;
            let _e10749 = ZA;
            let _e10750 = dq_2;
            pA_1 = (_e10743 + (_e10744 * ((_e10745 * _e10746.x) + (_e10749 * _e10750.y))));
            let _e10756 = pB;
            let _e10757 = kB_1;
            let _e10758 = XB;
            let _e10759 = dq_2;
            let _e10762 = ZB;
            let _e10763 = dq_2;
            pB = (_e10756 + (_e10757 * ((_e10758 * _e10759.x) + (_e10762 * _e10763.y))));
            {
                let _e10769 = pA_1;
                nA = sin(_e10769);
                let _e10772 = pB;
                nB = sin(_e10772);
                let _e10775 = cA_1;
                let _e10776 = nA;
                cA_1 = (_e10775 * -(_e10776));
                let _e10779 = cB;
                let _e10780 = nB;
                cB = (_e10779 * -(_e10780));
            }
            let _e10783 = XA;
            let _e10784 = XA;
            let _e10786 = cA_1;
            let _e10788 = XB;
            let _e10789 = XB;
            let _e10791 = cB;
            let _e10794 = ZA;
            let _e10795 = ZA;
            let _e10797 = cA_1;
            let _e10799 = ZB;
            let _e10800 = ZB;
            let _e10802 = cB;
            let _e10805 = XA;
            let _e10806 = ZA;
            let _e10808 = cA_1;
            let _e10810 = XB;
            let _e10811 = ZB;
            let _e10813 = cB;
            J_5 = vec3<f32>((dot((_e10783 * _e10784), _e10786) + dot((_e10788 * _e10789), _e10791)), (dot((_e10794 * _e10795), _e10797) + dot((_e10799 * _e10800), _e10802)), (dot((_e10805 * _e10806), _e10808) + dot((_e10810 * _e10811), _e10813)));
            let _e10818 = global.uRipN;
            if (_e10818 > 0f) {
                {
                    let _e10821 = global.uRipT;
                    e_13 = (_e10821 * 1.5f);
                    let _e10825 = xs_1;
                    let _e10826 = global.uDomain;
                    ul_1 = (_e10825 / _e10826);
                    let _e10829 = ul_1;
                    let _e10830 = textureSample(uRip, uRip_s, _e10829);
                    hh_1 = _e10830.x;
                    let _e10833 = J_5;
                    let _e10836 = D_5;
                    let _e10838 = global.uRipN;
                    let _e10840 = ul_1;
                    let _e10841 = e_13;
                    let _e10846 = textureSample(uRip, uRip_s, (_e10840 + vec2<f32>(_e10841.x, 0f)));
                    let _e10848 = ul_1;
                    let _e10849 = e_13;
                    let _e10854 = textureSample(uRip, uRip_s, (_e10848 - vec2<f32>(_e10849.x, 0f)));
                    let _e10857 = ul_1;
                    let _e10859 = e_13;
                    let _e10863 = textureSample(uRip, uRip_s, (_e10857 + vec2<f32>(0f, _e10859.y)));
                    let _e10866 = ul_1;
                    let _e10868 = e_13;
                    let _e10872 = textureSample(uRip, uRip_s, (_e10866 - vec2<f32>(0f, _e10868.y)));
                    let _e10876 = hh_1;
                    let _e10880 = e_13;
                    let _e10882 = global.uDomain;
                    let _e10889 = (_e10833.xy + vec2(((((0.125f * _e10836) * _e10838) * ((((_e10846.x + _e10854.x) + _e10863.x) + _e10872.x) - (4f * _e10876))) / pow((_e10880.x * _e10882.x), 2f))));
                    J_5.x = _e10889.x;
                    J_5.y = _e10889.y;
                }
            }
            let _e10894 = hdA;
            if (_e10894 > 0.004f) {
                {
                    let _e10899 = xs_1;
                    let _e10900 = g_11;
                    let _e10902 = global.uFov;
                    let _e10904 = global.uRes;
                    let _e10910 = D_5;
                    let _e10912 = heldW(_e10899, ((_e10900.w * _e10902) / _e10904.y), vec2(1f), (0.25f * _e10910), (&hA_1), (&hJ));
                    let _e10913 = J_5;
                    let _e10914 = hJ;
                    let _e10916 = hJ;
                    let _e10917 = hJ;
                    J_5 = (_e10913 + (_e10914 / vec3((1f + dot(_e10916, _e10917)))));
                }
            }
            let _e10925 = J_5;
            let _e10929 = J_5;
            let _e10933 = J_5;
            let _e10935 = J_5;
            I = clamp((1f / max(abs((((1f + _e10925.x) * (1f + _e10929.y)) - (_e10933.z * _e10935.z))), 0.2f)), 0.35f, 4f);
            let _e10947 = sunW;
            let _e10949 = global.uSunD;
            sS_1 = (_e10947.y * _e10949.y);
            let _e10955 = global.uCauB;
            if (_e10955 > 0f) {
                {
                    let _e10958 = cD;
                    let _e10959 = global.uSpk;
                    let _e10965 = sp_2;
                    let _e10969 = global.uSpkW;
                    if (_e10969.w > 0f) {
                        let _e10974 = global.uSpkW;
                        let _e10977 = global.uSpkW;
                        let _e10979 = rp2_;
                        local_87 = smoothstep((0.1f * _e10974.w), _e10977.w, _e10979);
                    } else {
                        local_87 = 0f;
                    }
                    let _e10983 = local_87;
                    let _e10990 = global.uCauB;
                    cb_1 = ((_e10958 * sqrt((_e10959.z * (0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, (_e10965 * 0.31622776f)), _e10983)))))) / _e10990);
                    let _e10992 = cb_1;
                    let _e10993 = cb_1;
                    cb_1 = (_e10992 * _e10993);
                }
            }
            let _e10995 = g_11;
            let _e10998 = I;
            let _e10999 = global.uCau;
            let _e11001 = cb_1;
            let _e11005 = sS_1;
            let _e11007 = sS_1;
            let _e11008 = ambW;
            let _e11012 = sh_1;
            let _e11015 = D_5;
            let _e11024 = foamy;
            let _e11025 = fc2_;
            let _e11031 = (_e10995.xyz * mix(1f, _e10998, ((((((_e10999 / sqrt((1f + _e11001))) * _e11005) / (_e11007 + _e11008.y)) * _e11012) * exp(((-0.6f * _e11015) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e11024, _e11025))))));
            g_11.x = _e11031.x;
            g_11.y = _e11031.y;
            g_11.z = _e11031.z;
        }
    }
    let _e11038 = global.uWatS;
    let _e11041 = global.uSigK;
    let _e11043 = path;
    trans = exp(((-((WSG0_ * _e11038)) * _e11041) * _e11043));
    let _e11047 = global.uMudC;
    if (_e11047.w > 0f) {
        let _e11052 = uv_2;
        let _e11053 = textureSample(uTrc, uTrc_s, _e11052);
        local_88 = ((20f * _e11053.z) * 0.1f);
    } else {
        local_88 = 0f;
    }
    let _e11060 = local_88;
    mdZ = _e11060;
    let _e11064 = mdZ;
    if (_e11064 > 0.02f) {
        {
            let _e11068 = mdZ;
            let _e11070 = path;
            mdA = (1f - exp((-(_e11068) * _e11070)));
            let _e11074 = trans;
            let _e11075 = mdZ;
            let _e11078 = path;
            let _e11081 = dw;
            trans = (_e11074 * exp(((-(_e11075) * ((0.8f * _e11078) + (0.5f * _e11081))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e11092 = sh_1;
    shW = _e11092;
    let _e11094 = path;
    let _e11099 = bdV;
    if (((_e11094 * 0.1f) > 0.06f) && (_e11099 > 0.012f)) {
        {
            let _e11103 = rd_10;
            let _e11110 = path;
            let _e11112 = global.uWatS;
            let _e11115 = global.uSigK;
            rw_1 = (refract(_e11103, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e11110, (1.5f / (length((WSG0_ * _e11112)) * _e11115))));
            let _e11121 = shW;
            shW = (_e11121 * 0.34f);
            loop {
                let _e11126 = k_22;
                if !((_e11126 < 4i)) {
                    break;
                }
                {
                    let _e11133 = P_14;
                    let _e11134 = rw_1;
                    let _e11136 = k_22;
                    q_28 = (_e11133 + (_e11134 * (0.3f * f32(_e11136))));
                    let _e11142 = q_28;
                    let _e11143 = global.uCine;
                    let _e11146 = global.uCine;
                    qs_1 = (_e11142 + vec3<f32>(_e11143.z, 0f, _e11146.w));
                    let _e11151 = shW;
                    let _e11154 = k_22;
                    let _e11160 = global.uLt2_;
                    if (_e11160.w > 0.5f) {
                        let _e11164 = q_28;
                        let _e11165 = sSun1_(_e11164);
                        local_89 = _e11165;
                    } else {
                        local_89 = 1f;
                    }
                    let _e11168 = local_89;
                    let _e11170 = qs_1;
                    let _e11171 = sShade(_e11170);
                    shW = (_e11151 + ((((0.4f - (0.06f * f32(_e11154))) - 0.06f) * _e11168) * _e11171));
                }
                continuing {
                    let _e11130 = k_22;
                    k_22 = (_e11130 + 1i);
                }
            }
            let _e11174 = sh_1;
            let _e11175 = shW;
            let _e11178 = path;
            shW = mix(_e11174, _e11175, smoothstep(0.06f, 0.2f, (_e11178 * 0.1f)));
        }
    }
    let _e11183 = global.uWatC;
    let _e11185 = ambW;
    let _e11188 = sunW;
    let _e11189 = shW;
    let _e11196 = global.uWatS;
    let _e11200 = global.uSigK;
    let _e11204 = path;
    scat = (((WSC0_ * _e11183) * ((_e11185 * 0.6f) + ((_e11188 * _e11189) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e11196))) * _e11200) * 0.6f) * _e11204))));
    let _e11210 = scat;
    let _e11212 = mdA;
    let _e11215 = mdA;
    let _e11216 = global.uMudC;
    let _e11219 = ambW;
    let _e11222 = sunW;
    let _e11223 = shW;
    scat = ((_e11210 * (1f - _e11212)) + ((_e11215 * _e11216.xyz) * ((_e11219 * 0.6f) + ((_e11222 * _e11223) * 0.35f))));
    let _e11230 = g_11;
    let _e11232 = trans;
    let _e11234 = global.uWatS;
    let _e11237 = global.uSigK;
    let _e11239 = dw;
    let _e11241 = body;
    bed = ((_e11230.xyz * _e11232) * exp((((-((WSG0_ * _e11234)) * _e11237) * _e11239) * _e11241)));
    let _e11246 = bed;
    let _e11247 = scat;
    refr = (_e11246 + _e11247);
    let _e11254 = ambW;
    let _e11257 = sunW;
    let _e11258 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e11254 * 1.1f) + ((_e11257 * mix(_e11258, 1f, 0.6f)) * 0.2f)));
    let _e11268 = global.uWeb3_;
    if (_e11268.y > 1.5f) {
        let _e11272 = global.uWhS;
        local_90 = _e11272;
    } else {
        local_90 = vec3(1f);
    }
    let _e11276 = local_90;
    wLs = _e11276;
    let _e11278 = global.uWeb3_;
    if (_e11278.y > 1.5f) {
        let _e11282 = global.uWhB;
        local_91 = _e11282;
    } else {
        local_91 = vec3(1f);
    }
    let _e11286 = local_91;
    wLa = _e11286;
    let _e11292 = wLa;
    let _e11293 = ambW;
    let _e11297 = wLs;
    let _e11298 = sunW;
    let _e11300 = shF;
    let _e11304 = n_11;
    let _e11305 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e11292 * _e11293) * 1.25f) + (((_e11297 * _e11298) * _e11300) * (0.12f + (0.3f * max(dot(_e11304, _e11305), 0f))))));
    let _e11315 = whiteA;
    let _e11320 = wLs;
    let _e11322 = sunW;
    let _e11324 = shF;
    let _e11328 = bkL;
    whiteA = (_e11315 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e11320) * _e11322) * _e11324) * 0.3f) * _e11328));
    let _e11331 = whiteA;
    let _e11332 = wL;
    whiteA = (_e11331 * _e11332);
    let _e11334 = milk;
    let _e11339 = sunW;
    let _e11341 = sh_1;
    let _e11345 = bkL;
    milk = (_e11334 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e11339) * _e11341) * 0.2f) * _e11345));
    let _e11348 = global.uAirS;
    if (_e11348 > 0f) {
        {
            let _e11351 = refr;
            let _e11352 = bed;
            let _e11353 = global.uShJ;
            let _e11355 = wB;
            refr = (_e11351 - (_e11352 * (_e11353.z * _e11355)));
            let _e11359 = bed;
            let _e11361 = wB;
            bed = (_e11359 * (1f - _e11361));
            let _e11369 = global.uWeb3_;
            if (_e11369.y > 1.5f) {
                {
                    let _e11373 = global.uWatS;
                    let _e11377 = dw;
                    let _e11378 = aT;
                    e3_ = exp((-((WSG0_ * _e11373)) * min(6.4999995f, (_e11377 * clamp(_e11378.z, 0f, 1f)))));
                    let _e11388 = e3_;
                    let _e11390 = e3_;
                    wT_1 = (_e11388 * (0.9f / max(dot(_e11390, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e11400 = refr;
            let _e11401 = whiteA;
            let _e11402 = whiteA;
            let _e11403 = wT_1;
            let _e11405 = global.uWeb3_;
            let _e11411 = whiteA;
            let _e11412 = wS;
            let _e11415 = wB;
            refr = mix(_e11400, mix(mix(_e11401, (_e11402 * _e11403), vec3(min(_e11405.y, 1f))), _e11411, vec3(_e11412)), vec3(_e11415));
        }
    } else {
        {
            let _e11418 = refr;
            let _e11419 = milk;
            let _e11420 = air;
            refr = mix(_e11418, _e11419, vec3(min((_e11420 * 0.55f), 0.6f)));
            let _e11427 = bed;
            let _e11429 = air;
            bed = (_e11427 * (1f - min((_e11429 * 0.55f), 0.6f)));
        }
    }
    let _e11436 = rd_10;
    let _e11437 = n_11;
    rr_2 = reflect(_e11436, _e11437);
    let _e11442 = global.uMirN;
    if (_e11442 > 0f) {
        {
            let _e11445 = rr_2;
            up_2 = max(_e11445.y, 0f);
            let _e11451 = up_2;
            let _e11452 = up_2;
            let _e11456 = rp2_;
            let _e11457 = rpL;
            let _e11463 = global.uMirN;
            let _e11465 = flm;
            let _e11471 = fsl;
            kN = mix(1f, (_e11451 / ((_e11452 + 0.004f) + (0.16f * sqrt((_e11456 + _e11457))))), ((_e11463 * (1f - _e11465)) * (1f - smoothstep(0.5f, 1f, _e11471))));
        }
    }
    let _e11477 = rr_2;
    rr_2.y = abs(_e11477.y);
    let _e11480 = rr_2;
    rm_1 = _e11480;
    let _e11482 = global.uRipM;
    if (_e11482 > 0f) {
        {
            let _e11485 = rd_10;
            let _e11486 = n_11;
            let _e11487 = hdF;
            let _e11490 = hdF;
            let _e11493 = global.uRipM;
            rm_1 = reflect(_e11485, normalize((_e11486 + (vec3<f32>(_e11487.x, 0f, _e11490.y) * _e11493))));
            let _e11499 = rm_1;
            rm_1.y = abs(_e11499.y);
        }
    }
    let _e11508 = global.uMirW;
    if (_e11508.x > 0f) {
        {
            let _e11512 = rr_2;
            let _e11513 = dpdx(_e11512);
            rrX = _e11513;
            let _e11514 = rr_2;
            let _e11515 = dpdy(_e11514);
            rrY = _e11515;
        }
    }
    let _e11516 = global.uLt2_;
    if (_e11516.w > 0.5f) {
        let _e11522 = rgh;
        gSkyR = (0.006f + (0.3f * _e11522));
    }
    gSkyBlur = 1f;
    let _e11526 = v_12;
    let _e11527 = n_11;
    let _e11532 = schlick(max(dot(_e11526, _e11527), 0f), 0.02f);
    let _e11534 = global.uAirF;
    let _e11537 = air;
    Fq = min(_e11532, mix(1f, _e11534, smoothstep(0.25f, 0.7f, _e11537)));
    let _e11544 = Fq;
    let _e11545 = fo;
    mV = (_e11544 * _e11545.w);
    let _e11552 = global.uSsr;
    let _e11555 = flm;
    let _e11559 = Fq;
    let _e11563 = mV;
    if ((((_e11552 > 0f) && (_e11555 < 0.5f)) && (_e11559 > 0.035f)) && (_e11563 > 0.006f)) {
        {
            let _e11567 = global.uMirN1_;
            let _e11568 = global.uBankR;
            d_16 = (_e11567 * _e11568);
            let _e11575 = global.uRes;
            let _e11577 = global.uFov;
            sK_2 = (_e11575.y / _e11577);
            let _e11583 = P_14;
            let _e11584 = sView(_e11583);
            e0_3 = _e11584;
            let _e11586 = rm_1;
            let _e11588 = global.uCam[0];
            let _e11590 = rm_1;
            let _e11592 = global.uCam[1];
            let _e11594 = rm_1;
            let _e11596 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e11586, _e11588), dot(_e11590, _e11592), dot(_e11594, _e11596));
            let _e11601 = global.uRes;
            sH = (0.5f * _e11601);
            loop {
                let _e11606 = k_23;
                if !((_e11606 < 12i)) {
                    break;
                }
                {
                    let _e11613 = e0_3;
                    let _e11614 = e1_;
                    let _e11615 = d_16;
                    q_29 = (_e11613 + (_e11614 * _e11615));
                    let _e11619 = q_29;
                    if (_e11619.z <= 0f) {
                        break;
                    }
                    let _e11623 = sH;
                    let _e11624 = q_29;
                    let _e11626 = sK_2;
                    let _e11627 = q_29;
                    sc = (_e11623 + (_e11624.xy * (_e11626 / _e11627.z)));
                    let _e11633 = sc;
                    let _e11638 = sc;
                    let _e11639 = global.uRes;
                    if (any((_e11633 < vec2(0f))) || any((_e11638 >= _e11639))) {
                        break;
                    }
                    let _e11643 = sc;
                    let _e11644 = vec2<i32>(_e11643);
                    let _e11648 = vec3<i32>(_e11644.x, _e11644.y, 0i);
                    let _e11652 = textureLoad(uGA, _e11648.xy, _e11648.z, 0i);
                    gb_1 = _e11652;
                    let _e11654 = q_29;
                    let _e11656 = gb_1;
                    gp = (length(_e11654) - _e11656.w);
                    let _e11660 = gb_1;
                    let _e11664 = gp;
                    let _e11668 = gp;
                    let _e11670 = d_16;
                    let _e11671 = dp_3;
                    if (((_e11660.w > 0f) && (_e11664 > 0f)) && (_e11668 < (1.6f * (_e11670 - _e11671)))) {
                        {
                            let _e11676 = dp_3;
                            a_32 = _e11676;
                            let _e11678 = d_16;
                            b_18 = _e11678;
                            r_18 = 0i;
                            loop {
                                let _e11682 = r_18;
                                if !((_e11682 < 3i)) {
                                    break;
                                }
                                {
                                    let _e11690 = a_32;
                                    let _e11691 = b_18;
                                    m_8 = (0.5f * (_e11690 + _e11691));
                                    let _e11695 = e0_3;
                                    let _e11696 = e1_;
                                    let _e11697 = m_8;
                                    qm = (_e11695 + (_e11696 * _e11697));
                                    let _e11701 = sH;
                                    let _e11702 = qm;
                                    let _e11704 = sK_2;
                                    let _e11705 = qm;
                                    sm = (_e11701 + (_e11702.xy * (_e11704 / _e11705.z)));
                                    let _e11711 = sm;
                                    let _e11714 = global.uRes;
                                    let _e11719 = vec2<i32>(clamp(_e11711, vec2(0f), (_e11714 - vec2(1f))));
                                    let _e11723 = vec3<i32>(_e11719.x, _e11719.y, 0i);
                                    let _e11727 = textureLoad(uGA, _e11723.xy, _e11723.z, 0i);
                                    gm = _e11727;
                                    let _e11729 = qm;
                                    let _e11731 = gm;
                                    if (length(_e11729) > _e11731.w) {
                                        {
                                            let _e11734 = m_8;
                                            b_18 = _e11734;
                                            let _e11735 = gm;
                                            gb_1 = _e11735;
                                            let _e11736 = sm;
                                            let _e11739 = global.uRes;
                                            sc = clamp(_e11736, vec2(0f), (_e11739 - vec2(1f)));
                                        }
                                    } else {
                                        let _e11744 = m_8;
                                        a_32 = _e11744;
                                    }
                                }
                                continuing {
                                    let _e11686 = r_18;
                                    r_18 = (_e11686 + 1i);
                                }
                            }
                            let _e11745 = sc;
                            let _e11746 = global.uRes;
                            let _e11747 = sc;
                            let _e11750 = global.uRes;
                            ed_1 = (min(_e11745, (_e11746 - _e11747)) / _e11750);
                            let _e11755 = ed_1;
                            let _e11757 = ed_1;
                            hit = smoothstep(0f, 0.06f, min(_e11755.x, _e11757.y));
                            let _e11761 = global.uRipM;
                            if (_e11761 > 0f) {
                                {
                                    let _e11764 = e0_3;
                                    let _e11765 = rr_2;
                                    let _e11767 = global.uCam[0];
                                    let _e11769 = rr_2;
                                    let _e11771 = global.uCam[1];
                                    let _e11773 = rr_2;
                                    let _e11775 = global.uCam[2];
                                    let _e11778 = b_18;
                                    qf = (_e11764 + (vec3<f32>(dot(_e11765, _e11767), dot(_e11769, _e11771), dot(_e11773, _e11775)) * _e11778));
                                    let _e11782 = sH;
                                    let _e11783 = qf;
                                    let _e11785 = sK_2;
                                    let _e11786 = qf;
                                    let _e11795 = global.uRes;
                                    sf = clamp((_e11782 + (_e11783.xy * (_e11785 / max(_e11786.z, 0.001f)))), vec2(0f), (_e11795 - vec2(1f)));
                                    let _e11801 = sf;
                                    let _e11802 = vec2<i32>(_e11801);
                                    let _e11806 = vec3<i32>(_e11802.x, _e11802.y, 0i);
                                    let _e11810 = textureLoad(uGA, _e11806.xy, _e11806.z, 0i);
                                    gf_1 = _e11810;
                                    let _e11812 = gf_1;
                                    let _e11816 = qf;
                                    let _e11818 = gf_1;
                                    let _e11823 = d_16;
                                    if ((_e11812.w > 0f) && (abs((length(_e11816) - _e11818.w)) <= (0.5f * _e11823))) {
                                        {
                                            let _e11827 = sf;
                                            sc = _e11827;
                                            let _e11828 = gf_1;
                                            gb_1 = _e11828;
                                        }
                                    } else {
                                        let _e11829 = global.uMirW;
                                        if (_e11829.x <= 0f) {
                                            hit = 0f;
                                        }
                                    }
                                }
                            }
                            w1_7 = vec2(0f);
                            w2_7 = vec2(0f);
                            fp = 0f;
                            let _e11842 = global.uMirW;
                            if (_e11842.x > 0f) {
                                let _e11846 = e0_3;
                                let _e11847 = e1_;
                                let _e11848 = b_18;
                                let _e11851 = b_18;
                                let _e11852 = rrX;
                                let _e11853 = rrY;
                                let _e11854 = sK_2;
                                let _e11855 = mirPatch((_e11846 + (_e11847 * _e11848)), _e11851, _e11852, _e11853, _e11854, (&w1_7), (&w2_7));
                                fp = _e11855;
                            }
                            let _e11856 = gb_1;
                            let _e11859 = gb_1;
                            hc = (_e11856.xyz / vec3((1f + _e11859.y)));
                            let _e11866 = gb_1;
                            ws_2 = (1f / (1f + _e11866.y));
                            let _e11871 = global.uPvK;
                            let _e11874 = fp;
                            if ((_e11871 <= 0f) || (_e11874 < 8f)) {
                                r_19 = 0i;
                                loop {
                                    let _e11880 = r_19;
                                    if !((_e11880 < 4i)) {
                                        break;
                                    }
                                    {
                                        let _e11887 = r_19;
                                        if (_e11887 < 2i) {
                                            local_92 = vec2<f32>(1.6f, 0.7f);
                                        } else {
                                            local_92 = vec2<f32>(-0.7f, 1.6f);
                                        }
                                        let _e11897 = local_92;
                                        let _e11898 = r_19;
                                        let _e11901 = r_19;
                                        if ((_e11898 == 0i) || (_e11901 == 2i)) {
                                            local_93 = 1f;
                                        } else {
                                            local_93 = -1f;
                                        }
                                        let _e11908 = local_93;
                                        let _e11914 = d_16;
                                        let _e11920 = r_19;
                                        let _e11921 = w1_7;
                                        let _e11922 = w2_7;
                                        let _e11923 = mirLook(_e11920, _e11921, _e11922);
                                        oq = (((_e11897 * _e11908) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e11914 * 0.1f)))) + _e11923);
                                        let _e11926 = sc;
                                        let _e11927 = oq;
                                        let _e11931 = global.uRes;
                                        let _e11936 = vec2<i32>(clamp((_e11926 + _e11927), vec2(0f), (_e11931 - vec2(1f))));
                                        let _e11940 = vec3<i32>(_e11936.x, _e11936.y, 0i);
                                        let _e11944 = textureLoad(uGA, _e11940.xy, _e11940.z, 0i);
                                        gq = _e11944;
                                        let _e11947 = gq;
                                        let _e11951 = gq;
                                        wq = (step(0.001f, _e11947.w) / (1f + _e11951.y));
                                        let _e11956 = hc;
                                        let _e11957 = gq;
                                        let _e11959 = wq;
                                        hc = (_e11956 + (_e11957.xyz * _e11959));
                                        let _e11962 = ws_2;
                                        let _e11963 = wq;
                                        ws_2 = (_e11962 + _e11963);
                                    }
                                    continuing {
                                        let _e11884 = r_19;
                                        r_19 = (_e11884 + 1i);
                                    }
                                }
                            }
                            let _e11965 = global.uPvK;
                            if (_e11965 > 0f) {
                                let _e11968 = global.uPvK;
                                let _e11971 = rr_2;
                                let _e11975 = global.uMirB;
                                if (_e11975.y > 0f) {
                                    let _e11980 = global.uMirB;
                                    let _e11982 = global.uMirB;
                                    let _e11984 = rp2_;
                                    let _e11985 = rpL;
                                    local_94 = (1f - smoothstep(_e11980.x, _e11982.y, (_e11984 + _e11985)));
                                } else {
                                    let _e11990 = global.uMirS;
                                    let _e11993 = n_11;
                                    let _e11996 = n_11;
                                    local_94 = (1f - (_e11990 * smoothstep(0.05f, 0.16f, (length(_e11993.xz) / max(_e11996.y, 0.1f)))));
                                }
                                let _e12005 = local_94;
                                local_95 = ((_e11968 * smoothstep(0.03f, 0.16f, _e11971.y)) * _e12005);
                            } else {
                                local_95 = 0f;
                            }
                            let _e12009 = local_95;
                            pA_2 = _e12009;
                            let _e12011 = hc;
                            let _e12012 = ws_2;
                            hc = (_e12011 / vec3(_e12012));
                            let _e12015 = pA_2;
                            if (_e12015 > 0f) {
                                let _e12018 = hc;
                                let _e12019 = sc;
                                let _e12020 = global.uRes;
                                let _e12023 = textureSampleLevel(uPv, uPv_s, (_e12019 / _e12020), 0f);
                                let _e12025 = pA_2;
                                hc = mix(_e12018, _e12023.xyz, vec3(_e12025));
                            }
                            let _e12028 = global.uPvK;
                            let _e12031 = fp;
                            if ((_e12028 > 0f) && (_e12031 > 3f)) {
                                {
                                    let _e12036 = w1_7;
                                    let _e12037 = w2_7;
                                    let _e12038 = mirTwo(_e12036, _e12037, (&ml));
                                    sL = _e12038;
                                    let _e12040 = sc;
                                    let _e12041 = sL;
                                    let _e12043 = pA_2;
                                    let _e12044 = ml;
                                    let _e12045 = mirWide((_e12040 + _e12041), _e12043, _e12044);
                                    h1_ = _e12045;
                                    let _e12047 = sc;
                                    let _e12048 = sL;
                                    let _e12050 = pA_2;
                                    let _e12051 = ml;
                                    let _e12052 = mirWide((_e12047 - _e12048), _e12050, _e12051);
                                    h2_1 = _e12052;
                                    let _e12056 = h1_;
                                    k1_1 = (1f / (1f + _e12056.y));
                                    let _e12063 = h2_1;
                                    k2_2 = (1f / (1f + _e12063.y));
                                    let _e12068 = hc;
                                    let _e12069 = h1_;
                                    let _e12070 = k1_1;
                                    let _e12072 = h2_1;
                                    let _e12073 = k2_2;
                                    let _e12076 = k1_1;
                                    let _e12077 = k2_2;
                                    let _e12083 = fp;
                                    hc = mix(_e12068, (((_e12069 * _e12070) + (_e12072 * _e12073)) / vec3((_e12076 + _e12077))), vec3(smoothstep(3f, 8f, _e12083)));
                                }
                            }
                            break;
                        }
                    }
                    let _e12087 = d_16;
                    dp_3 = _e12087;
                    let _e12089 = global.uBankR;
                    let _e12091 = d_16;
                    d_16 = max((0.45f * _e12089), (_e12091 * 1.45f));
                }
                continuing {
                    let _e11610 = k_23;
                    k_23 = (_e11610 + 1i);
                }
            }
            let _e12095 = hit;
            let _e12098 = rgh;
            let _e12105 = flm;
            let _e12111 = Fq;
            let _e12116 = mV;
            sW = ((((_e12095 * (1f - (0.5f * _e12098))) * (1f - smoothstep(0.2f, 0.5f, _e12105))) * smoothstep(0.035f, 0.05f, _e12111)) * smoothstep(0.006f, 0.012f, _e12116));
            let _e12119 = hc;
            hR = _e12119;
        }
    }
    let _e12120 = hR;
    refl = _e12120;
    let _e12122 = mV;
    if (_e12122 <= 0.002f) {
        let _e12125 = refr;
        refl = _e12125;
    } else {
        let _e12126 = sW;
        if (_e12126 < 0.95f) {
            {
                let _e12129 = rr_2;
                let _e12130 = gSkyR;
                let _e12131 = sSky(_e12129, _e12130);
                refl = _e12131;
                let _e12132 = rgh;
                if (_e12132 > 0.004f) {
                    let _e12135 = refl;
                    let _e12141 = gSkyR;
                    let _e12142 = sSky(vec3<f32>(0f, 1f, 0f), _e12141);
                    let _e12143 = rr_2;
                    let _e12146 = rr_2;
                    let _e12150 = gSkyR;
                    let _e12151 = sSky(normalize(vec3<f32>(_e12143.x, 0.15f, _e12146.z)), _e12150);
                    let _e12154 = rgh;
                    refl = mix(_e12135, (0.5f * (_e12142 + _e12151)), vec3((_e12154 * 0.8f)));
                }
                let _e12159 = global.uMirC;
                if (_e12159 > 0f) {
                    let _e12162 = refl;
                    let _e12165 = flm;
                    let _e12167 = refl;
                    let _e12174 = global.uMirC;
                    refl = (_e12162 / vec3((1f + (((1f - _e12165) * dot(_e12167, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e12174))));
                }
                {
                    let _e12181 = P_14;
                    qh = _e12181;
                    loop {
                        let _e12185 = k_24;
                        if !((_e12185 <= 4i)) {
                            break;
                        }
                        {
                            let _e12192 = k_24;
                            let _e12193 = k_24;
                            let _e12198 = global.uBankR;
                            d_17 = ((f32((_e12192 * _e12193)) * 0.1f) * _e12198);
                            let _e12201 = P_14;
                            let _e12202 = rm_1;
                            let _e12203 = d_17;
                            q_30 = (_e12201 + (_e12202 * _e12203));
                            let _e12209 = d_17;
                            let _e12211 = q_30;
                            let _e12213 = sBfW(_e12211.xz);
                            let _e12214 = q_30;
                            o1_ = smoothstep(0f, (0.1f * _e12209), (_e12213 - _e12214.y));
                            let _e12219 = o1_;
                            let _e12220 = oc;
                            if (_e12219 > _e12220) {
                                {
                                    let _e12222 = o1_;
                                    oc = _e12222;
                                    let _e12223 = q_30;
                                    qh = _e12223;
                                }
                            }
                        }
                        continuing {
                            let _e12189 = k_24;
                            k_24 = (_e12189 + 1i);
                        }
                    }
                    let _e12224 = oc;
                    if (_e12224 > 0f) {
                        {
                            let _e12227 = ambW;
                            let _e12230 = sunW;
                            let _e12231 = sh_1;
                            bank = ((_e12227 * 0.3f) + ((_e12230 * _e12231) * 0.04f));
                            let _e12237 = global.uLt2_;
                            if (_e12237.w > 0.5f) {
                                let _e12242 = rr_2;
                                let _e12245 = rr_2;
                                let _e12249 = gSkyR;
                                let _e12250 = sSky(normalize(vec3<f32>(_e12242.x, 0.12f, _e12245.z)), _e12249);
                                bank = (0.8f * _e12250);
                            }
                            let _e12252 = qh;
                            let _e12253 = sProj(_e12252);
                            cp = _e12253;
                            let _e12255 = cp;
                            let _e12257 = cp;
                            let _e12266 = global.uRes;
                            sc_1 = ((((_e12255.xy / vec2(_e12257.w)) * 0.5f) + vec2(0.5f)) * _e12266);
                            let _e12269 = cp;
                            let _e12273 = sc_1;
                            let _e12279 = sc_1;
                            let _e12280 = global.uRes;
                            if (((_e12269.w > 0f) && all((_e12273 > vec2(0f)))) && all((_e12279 < _e12280))) {
                                {
                                    let _e12284 = qh;
                                    let _e12285 = global.uEye;
                                    dq_3 = max(length((_e12284 - _e12285)), 0.001f);
                                    let _e12291 = global.uMirW;
                                    if (_e12291.x > 0f) {
                                        {
                                            let _e12301 = qh;
                                            let _e12302 = sView(_e12301);
                                            let _e12303 = qh;
                                            let _e12304 = P_14;
                                            let _e12307 = rrX;
                                            let _e12308 = rrY;
                                            let _e12309 = global.uRes;
                                            let _e12311 = global.uFov;
                                            let _e12313 = mirPatch(_e12302, length((_e12303 - _e12304)), _e12307, _e12308, (_e12309.y / _e12311), (&w1_8), (&w2_8));
                                            fp_1 = _e12313;
                                            let _e12322 = global.uPvK;
                                            let _e12325 = fp_1;
                                            wd_2 = ((_e12322 > 0f) && (_e12325 > 3f));
                                            let _e12330 = wd_2;
                                            if _e12330 {
                                                let _e12331 = w1_8;
                                                let _e12332 = w2_8;
                                                let _e12333 = mirTwo(_e12331, _e12332, (&ml_1));
                                                local_96 = _e12333;
                                            } else {
                                                local_96 = vec2(0f);
                                            }
                                            let _e12337 = local_96;
                                            sL_1 = _e12337;
                                            loop {
                                                let _e12341 = r_20;
                                                if !((_e12341 < 4i)) {
                                                    break;
                                                }
                                                {
                                                    let _e12348 = wd_2;
                                                    let _e12349 = r_20;
                                                    if (_e12348 && (_e12349 > 1i)) {
                                                        break;
                                                    }
                                                    let _e12353 = sc_1;
                                                    let _e12354 = wd_2;
                                                    if _e12354 {
                                                        let _e12355 = r_20;
                                                        if (_e12355 == 0i) {
                                                            let _e12358 = sL_1;
                                                            local_97 = _e12358;
                                                        } else {
                                                            let _e12359 = sL_1;
                                                            local_97 = -(_e12359);
                                                        }
                                                        let _e12362 = local_97;
                                                        local_98 = _e12362;
                                                    } else {
                                                        let _e12363 = r_20;
                                                        let _e12364 = w1_8;
                                                        let _e12365 = w2_8;
                                                        let _e12366 = mirLook(_e12363, _e12364, _e12365);
                                                        local_98 = _e12366;
                                                    }
                                                    let _e12368 = local_98;
                                                    let _e12372 = global.uRes;
                                                    sr = clamp((_e12353 + _e12368), vec2(0f), (_e12372 - vec2(1f)));
                                                    let _e12378 = sr;
                                                    let _e12379 = vec2<i32>(_e12378);
                                                    let _e12383 = vec3<i32>(_e12379.x, _e12379.y, 0i);
                                                    let _e12387 = textureLoad(uGA, _e12383.xy, _e12383.z, 0i);
                                                    gq_1 = _e12387;
                                                    let _e12391 = gq_1;
                                                    let _e12393 = dq_3;
                                                    let _e12396 = dq_3;
                                                    wq_1 = smoothstep(0.5f, 0f, (abs((_e12391.w - _e12393)) / _e12396));
                                                    let _e12400 = gq_1;
                                                    cq_1 = _e12400.xyz;
                                                    let _e12403 = wd_2;
                                                    if _e12403 {
                                                        let _e12404 = sr;
                                                        let _e12406 = ml_1;
                                                        let _e12407 = mirWide(_e12404, 0f, _e12406);
                                                        cq_1 = _e12407;
                                                    }
                                                    let _e12408 = hw;
                                                    let _e12409 = cq_1;
                                                    let _e12410 = wq_1;
                                                    hw = (_e12408 + (_e12409 * _e12410));
                                                    let _e12413 = sw_2;
                                                    let _e12414 = wq_1;
                                                    sw_2 = (_e12413 + _e12414);
                                                }
                                                continuing {
                                                    let _e12345 = r_20;
                                                    r_20 = (_e12345 + 1i);
                                                }
                                            }
                                            let _e12416 = bank;
                                            let _e12417 = hw;
                                            let _e12418 = sw_2;
                                            let _e12423 = wd_2;
                                            if _e12423 {
                                                local_99 = 0.5f;
                                            } else {
                                                local_99 = 0.25f;
                                            }
                                            let _e12427 = local_99;
                                            let _e12428 = sw_2;
                                            bank = mix(_e12416, (_e12417 / vec3(max(_e12418, 0.001f))), vec3((_e12427 * _e12428)));
                                        }
                                    } else {
                                        {
                                            let _e12432 = sc_1;
                                            let _e12433 = vec2<i32>(_e12432);
                                            let _e12437 = vec3<i32>(_e12433.x, _e12433.y, 0i);
                                            let _e12441 = textureLoad(uGA, _e12437.xy, _e12437.z, 0i);
                                            gb_2 = _e12441;
                                            let _e12443 = bank;
                                            let _e12444 = gb_2;
                                            let _e12448 = gb_2;
                                            let _e12450 = dq_3;
                                            let _e12453 = dq_3;
                                            bank = mix(_e12443, _e12444.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e12448.w - _e12450)) / _e12453))));
                                        }
                                    }
                                }
                            }
                            let _e12458 = refl;
                            let _e12459 = bank;
                            let _e12460 = oc;
                            let _e12463 = rgh;
                            refl = mix(_e12458, _e12459, vec3((_e12460 * (1f - (0.5f * _e12463)))));
                        }
                    }
                }
                let _e12469 = refl;
                let _e12470 = hR;
                let _e12471 = global.uSsr;
                let _e12472 = sW;
                let _e12475 = global.uSsr;
                let _e12479 = sW;
                refl = mix(_e12469, _e12470, vec3(min(((_e12471 * _e12472) + ((1f - _e12475) * smoothstep(0.8f, 0.95f, _e12479))), 1f)));
            }
        }
    }
    let _e12487 = refr;
    let _e12488 = refl;
    let _e12489 = kN;
    refl = mix(_e12487, _e12488, vec3(_e12489));
    let _e12492 = v_12;
    let _e12493 = n_11;
    let _e12498 = schlick(max(dot(_e12492, _e12493), 0f), 0.02f);
    F_4 = _e12498;
    let _e12500 = F_4;
    let _e12502 = global.uAirF;
    let _e12505 = air;
    F_4 = min(_e12500, mix(1f, _e12502, smoothstep(0.25f, 0.7f, _e12505)));
    let _e12509 = refr;
    let _e12510 = refl;
    let _e12511 = F_4;
    col = mix(_e12509, _e12510, vec3(_e12511));
    let _e12515 = bed;
    let _e12517 = F_4;
    bed = (_e12515 * (1f - _e12517));
    let _e12520 = col;
    let _e12524 = px_5;
    let _e12526 = path0_;
    let _e12531 = vW;
    let _e12535 = flm;
    let _e12538 = fsl;
    let _e12545 = ambW;
    let _e12547 = sunW;
    let _e12549 = sh_1;
    col = (_e12520 + (((((1f - smoothstep(0f, (6f * _e12524), _e12526)) * smoothstep(0.99f, 0.82f, _e12531)) * (1f - max(_e12535, smoothstep(0.5f, 1f, _e12538)))) * 0.1f) * (_e12545 + ((0.15f * _e12547) * _e12549))));
    let _e12554 = stC;
    if (_e12554 > 0f) {
        let _e12557 = col;
        let _e12558 = global.uLpS;
        let _e12560 = stC;
        let _e12562 = ambW;
        let _e12564 = sunW;
        let _e12566 = sh_1;
        col = (_e12557 + ((_e12558.w * _e12560) * (_e12562 + ((0.15f * _e12564) * _e12566))));
    }
    let _e12571 = col;
    let _e12572 = fo;
    let _e12575 = fo;
    let _e12578 = sunA;
    col = (((_e12571 * _e12572.w) + _e12575.xyz) + _e12578);
    let _e12580 = bed;
    let _e12581 = fo;
    bed = (_e12580 * _e12581.w);
    let _e12584 = global.uDbgW;
    if (_e12584 > 0.5f) {
        let _e12587 = tr_1;
        let _e12588 = fc2_;
        let _e12589 = jmp;
        let _e12595 = Fr;
        col = ((vec3<f32>(_e12587, _e12588, _e12589) * 0.6f) + (vec3<f32>(0f, 0f, (_e12595 / 8f)) * 0.4f));
    }
    let _e12602 = col;
    let _e12603 = rd_10;
    let _e12604 = tS;
    let _e12605 = sFog(_e12602, _e12603, _e12604);
    let _e12606 = tS;
    let _e12607 = path0_;
    let _e12610 = flm;
    o_3 = vec4<f32>(_e12605.x, _e12605.y, _e12605.z, (_e12606 + (_e12607 * smoothstep(0.02f, 0.2f, _e12610))));
    {
        let _e12620 = vW;
        let _e12623 = fa_1;
        ed_2 = (smoothstep(0.98f, 0.8f, _e12620) * (1f - _e12623));
        let _e12627 = ed_2;
        if (_e12627 > 0f) {
            {
                let _e12630 = fc_2;
                let _e12631 = vec2<i32>(_e12630);
                let _e12635 = vec3<i32>(_e12631.x, _e12631.y, 0i);
                let _e12639 = textureLoad(uGA, _e12635.xy, _e12635.z, 0i);
                ge = _e12639;
                let _e12641 = o_3;
                let _e12643 = ge;
                let _e12645 = ed_2;
                let _e12647 = mix(_e12641.xyz, _e12643.xyz, vec3(_e12645));
                o_3.x = _e12647.x;
                o_3.y = _e12647.y;
                o_3.z = _e12647.z;
                let _e12654 = bed;
                let _e12655 = ge;
                let _e12657 = ed_2;
                bed = mix(_e12654, _e12655.xyz, vec3(_e12657));
                let _e12660 = off;
                let _e12662 = ed_2;
                off = (_e12660 * (1f - _e12662));
            }
        }
    }
    let _e12665 = lipO;
    if (_e12665 >= 0f) {
        let _e12668 = lipO;
        local_100 = _e12668;
    } else {
        let _e12671 = vK;
        local_100 = smoothstep(0.1f, 0.6f, _e12671);
    }
    let _e12674 = local_100;
    stp_1 = _e12674;
    let _e12676 = global.uOneSheet;
    if (_e12676 > 0.5f) {
        {
            let _e12681 = vK;
            let _e12684 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e12681) * (1f - _e12684));
            let _e12688 = wf;
            let _e12691 = global.uFlmG;
            if ((_e12688 > 0f) && (_e12691.z > 0f)) {
                {
                    let _e12697 = global.uSimTexel;
                    let _e12700 = global.uDomain;
                    let _e12703 = fdd;
                    e_14 = (((0.75f * _e12697.x) * _e12700.x) * _e12703);
                    let _e12706 = P_14;
                    let _e12708 = e_14;
                    let _e12710 = global.uDomain;
                    let _e12712 = textureSample(uSimB, uSimB_s, ((_e12706.xz - _e12708) / _e12710));
                    let _e12714 = P_14;
                    let _e12716 = e_14;
                    let _e12718 = global.uDomain;
                    let _e12720 = textureSample(uSimB, uSimB_s, ((_e12714.xz + _e12716) / _e12718));
                    let _e12724 = global.uSimTexel;
                    let _e12727 = global.uDomain;
                    sb_5 = ((_e12712.x - _e12720.x) / ((1.5f * _e12724.x) * _e12727.x));
                    let _e12732 = wf;
                    let _e12734 = global.uFlmG;
                    let _e12738 = sb_5;
                    let _e12739 = fsl;
                    wf = (_e12732 * (1f - (_e12734.z * smoothstep(0.35f, 0.7f, (_e12738 / max(_e12739, 0.1f))))));
                }
            }
            let _e12747 = P_14;
            let _e12751 = global.uTime;
            fy = ((_e12747.y * 0.1f) + ((_e12751 - (floor((_e12751 / 600f)) * 600f)) * 1.6f));
            let _e12763 = wf;
            if (_e12763 > 0f) {
                {
                    let _e12769 = px_5;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e12769 * 0.1f) * 90f)));
                    let _e12778 = P_14;
                    let _e12783 = ((_e12778.xz * 0.1f) * 38f);
                    let _e12784 = fy;
                    let _e12790 = nz3_(vec3<f32>(_e12783.x, _e12783.y, (_e12784 * 4f)));
                    let _e12794 = P_14;
                    let _e12799 = ((_e12794.xz * 0.1f) * 90f);
                    let _e12800 = fy;
                    let _e12806 = nz3_(vec3<f32>(_e12799.x, _e12799.y, (_e12800 * 11f)));
                    let _e12807 = ff_2;
                    wfs = ((0.58f * _e12790) + (0.42f * mix(0.5f, _e12806, _e12807)));
                    let _e12813 = global.uChB;
                    let _e12817 = global.uChB;
                    let _e12821 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e12813.x - 0.1f), (_e12817.x + 0.06f), _e12821)));
                    let _e12825 = global.uChV;
                    if (_e12825.x > 0f) {
                        {
                            let _e12829 = P_14;
                            let _e12830 = px_5;
                            let _e12833 = chVeil(_e12829, (_e12830 * 0.1f));
                            cv2_1 = _e12833;
                            let _e12837 = global.uChV;
                            let _e12839 = global.uChV;
                            let _e12841 = cv2_1;
                            let _e12849 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e12837.x + (_e12839.z * _e12841.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e12849))), 0f, 2f))));
                            let _e12861 = global.uChV;
                            let _e12863 = cv2_1;
                            vL_1 = max((1f + (_e12861.z * _e12863.y)), 0f);
                            let _e12870 = vL_1;
                            let _e12873 = global.uChV;
                            let _e12875 = global.uChV;
                            let _e12879 = vC_1;
                            let _e12880 = vL_1;
                            L_6 = pow((_e12870 * mix(0.45f, 1f, smoothstep(_e12873.y, (_e12875.y + 0.75f), (_e12879 * _e12880)))), 1.25f);
                            let _e12888 = vC_1;
                            wfs = pow(_e12888, 1.25f);
                            let _e12891 = global.uChN;
                            if (_e12891.x > 0f) {
                                {
                                    let _e12895 = gChN;
                                    let _e12898 = vC_1;
                                    N_1 = (_e12895 * smoothstep(0.1f, 0.7f, _e12898));
                                    let _e12904 = wfs;
                                    let _e12906 = global.uChN;
                                    let _e12908 = global.uChN;
                                    let _e12914 = N_1;
                                    c_24 = (1f - ((1f - (_e12904 * mix(1f, _e12906.y, _e12908.x))) * (1f - _e12914)));
                                    let _e12919 = L_6;
                                    let _e12920 = gChF;
                                    let _e12921 = N_1;
                                    let _e12922 = c_24;
                                    L_6 = mix(_e12919, _e12920, (_e12921 / max(_e12922, 0.001f)));
                                    let _e12927 = c_24;
                                    wfs = _e12927;
                                }
                            }
                            let _e12928 = foamCol;
                            let _e12929 = L_6;
                            let _e12930 = chL;
                            let _e12935 = grain;
                            foamCol = (_e12928 * (_e12929 / (max(_e12930, 0.05f) * (0.75f + (0.5f * _e12935)))));
                            let _e12941 = global.uShJ;
                            if (_e12941.y > 0f) {
                                let _e12945 = wfs;
                                let _e12946 = st;
                                let _e12948 = dw;
                                let _e12949 = chThk(_e12946.w, _e12948);
                                wfs = (_e12945 * _e12949);
                            }
                        }
                    } else {
                        let _e12951 = global.uChD;
                        if (_e12951 > 0f) {
                            {
                                let _e12954 = px_5;
                                pm_6 = (_e12954 * 0.1f);
                                let _e12959 = pm_6;
                                let _e12962 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e12959), 8f, _e12962));
                                let _e12966 = L_7;
                                r0_1 = exp2(floor(_e12966));
                                let _e12970 = L_7;
                                f_14 = fract(_e12970);
                                let _e12973 = P_14;
                                let _e12975 = global.uCam[0];
                                la_2 = (dot(_e12973, _e12975) * 0.1f);
                                let _e12982 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e12982);
                                let _e12987 = global.uLcN;
                                if (_e12987.x > 0f) {
                                    let _e12994 = la_2;
                                    let _e12995 = r0_1;
                                    let _e12999 = fy;
                                    let _e13000 = r0_1;
                                    let _e13006 = nz2_(vec3<f32>(((_e12994 * _e12995) * 0.04f), ((_e12999 * _e13000) * 0.024f), 40f));
                                    local_101 = (vec2<f32>(10f, 8f) * (_e13006 - vec2(0.5f)));
                                } else {
                                    local_101 = vec2(0f);
                                }
                                let _e13014 = local_101;
                                ds_1 = _e13014;
                                loop {
                                    let _e13018 = k_25;
                                    if !((_e13018 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e13025 = r0_1;
                                        let _e13026 = k_25;
                                        if (_e13026 == 0i) {
                                            local_102 = 1f;
                                        } else {
                                            local_102 = 2f;
                                        }
                                        let _e13032 = local_102;
                                        r_21 = (_e13025 * _e13032);
                                        let _e13035 = global.uLcN;
                                        if (_e13035.x > 0f) {
                                            let _e13039 = la_2;
                                            let _e13040 = r_21;
                                            let _e13042 = fy;
                                            let _e13043 = r_21;
                                            let _e13048 = ds_1;
                                            let _e13049 = r_21;
                                            let _e13051 = r0_1;
                                            let _e13055 = L_7;
                                            let _e13057 = k_25;
                                            let _e13060 = lcR((vec2<f32>((_e13039 * _e13040), ((_e13042 * _e13043) * 0.6f)) + ((_e13048 * _e13049) / vec2(_e13051))), (floor(_e13055) + f32(_e13057)));
                                            local_103 = _e13060;
                                        } else {
                                            let _e13061 = la_2;
                                            let _e13062 = r_21;
                                            let _e13064 = fy;
                                            let _e13065 = r_21;
                                            let _e13075 = k_25;
                                            local_103 = ((vec2<f32>((_e13061 * _e13062), ((_e13064 * _e13065) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e13075))));
                                        }
                                        let _e13081 = local_103;
                                        let _e13083 = r_21;
                                        let _e13085 = pm_6;
                                        let _e13090 = stkWeb(_e13081, max(log2(((32f * _e13083) * _e13085)), 0f));
                                        tc_1 = _e13090;
                                        let _e13092 = wd_3;
                                        let _e13093 = k_25;
                                        if (_e13093 == 0i) {
                                            let _e13097 = f_14;
                                            local_104 = (1f - _e13097);
                                        } else {
                                            let _e13099 = f_14;
                                            local_104 = _e13099;
                                        }
                                        let _e13101 = local_104;
                                        let _e13105 = cr_2;
                                        let _e13109 = tc_1;
                                        let _e13117 = tc_1;
                                        let _e13124 = cr_2;
                                        let _e13130 = tc_1;
                                        wd_3 = (_e13092 + (((_e13101 * smoothstep(-0.08f, 0.08f, (((1.15f * _e13105) - 0.05f) - _e13109.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e13117.y)), 1f, smoothstep(0.75f, 1f, _e13124))) * (0.6f + (0.8f * fract((_e13130.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e13022 = k_25;
                                        k_25 = (_e13022 + 1i);
                                    }
                                }
                                let _e13139 = wd_3;
                                wfs = min(_e13139, 1f);
                                let _e13142 = foamCol;
                                let _e13143 = wd_3;
                                foamCol = (_e13142 * max(_e13143, 1f));
                            }
                        }
                    }
                }
            }
            let _e13147 = o_3;
            let _e13149 = o_3;
            let _e13151 = foamCol;
            let _e13154 = grain;
            let _e13158 = rd_10;
            let _e13159 = tS;
            let _e13160 = sFog((_e13151 * (0.75f + (0.5f * _e13154))), _e13158, _e13159);
            let _e13161 = wfs;
            let _e13164 = wf;
            let _e13166 = mix(_e13147.xyz, mix(_e13149.xyz, _e13160, vec3(_e13161)), vec3(_e13164));
            o_3.x = _e13166.x;
            o_3.y = _e13166.y;
            o_3.z = _e13166.z;
            let _e13173 = bed;
            let _e13175 = wf;
            let _e13176 = wfs;
            bed = (_e13173 * (1f - (_e13175 * _e13176)));
            let _e13180 = bnk;
            stp_1 = _e13180;
        }
    }
    let _e13181 = flm;
    if (_e13181 > 0f) {
        let _e13184 = lipO;
        if (_e13184 > 0.98f) {
            let _e13188 = flm;
            local_105 = (1f - _e13188);
        } else {
            let _e13190 = stp_1;
            let _e13192 = flm;
            local_105 = (_e13190 * (1f - _e13192));
        }
        let _e13196 = local_105;
        stp_1 = _e13196;
    }
    let _e13197 = stp_1;
    if (_e13197 > 0f) {
        {
            let _e13200 = fc_2;
            let _e13201 = vec2<i32>(_e13200);
            let _e13205 = vec3<i32>(_e13201.x, _e13201.y, 0i);
            let _e13209 = textureLoad(uGA, _e13205.xy, _e13205.z, 0i);
            g0_2 = _e13209;
            let _e13211 = o_3;
            let _e13213 = g0_2;
            let _e13215 = stp_1;
            let _e13217 = mix(_e13211.xyz, _e13213.xyz, vec3(_e13215));
            let _e13218 = stp_1;
            if (_e13218 > 0.6f) {
                let _e13221 = g0_2;
                local_106 = _e13221.w;
            } else {
                let _e13223 = tS;
                local_106 = _e13223;
            }
            let _e13225 = local_106;
            o_3 = vec4<f32>(_e13217.x, _e13217.y, _e13217.z, _e13225);
            let _e13230 = bed;
            let _e13231 = g0_2;
            let _e13233 = stp_1;
            bed = mix(_e13230, _e13231.xyz, vec3(_e13233));
            let _e13236 = off;
            let _e13238 = stp_1;
            off = (_e13236 * (1f - _e13238));
        }
    }
    let _e13241 = off;
    let _e13242 = bed;
    let _e13248 = o_3;
    o1_1 = vec4<f32>(_e13241.x, _e13241.y, clamp((dot(_e13242, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e13248.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
