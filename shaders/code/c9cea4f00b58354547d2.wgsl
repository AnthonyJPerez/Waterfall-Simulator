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
    uAirO: vec2<f32>,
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

    let _e349 = gl_FragCoord_1;
    pc_1 = vec2<i32>(_e349.xy);
    let _e353 = pc_1;
    let _e357 = vec3<i32>(_e353.x, _e353.y, 1i);
    let _e361 = textureLoad(uGA, _e357.xy, _e357.z, 0i);
    m0_ = _e361;
    let _e363 = m0_;
    if (_e363.x == 0f) {
        discard;
    }
    let _e367 = gl_FragCoord_1;
    let _e369 = sRay(_e367.xy);
    rd_10 = _e369;
    let _e371 = rd_10;
    v_12 = -(_e371);
    let _e374 = m0_;
    let _e376 = m0_;
    tS = (_e374.x + _e376.y);
    let _e380 = global.uEye;
    let _e381 = rd_10;
    let _e382 = tS;
    P_14 = (_e380 + (_e381 * _e382));
    let _e386 = m0_;
    vGr = _e386.zw;
    let _e388 = vGr;
    fsl = length(_e388);
    let _e391 = vGr;
    let _e392 = fsl;
    fdd = (_e391 / vec2(max(_e392, 0.000001f)));
    {
        let _e414 = pc_1;
        let _e418 = vec3<i32>(_e414.x, _e414.y, 2i);
        let _e422 = textureLoad(uGA, _e418.xy, _e418.z, 0i);
        m1_ = _e422;
        let _e424 = pc_1;
        let _e428 = vec3<i32>(_e424.x, _e424.y, 3i);
        let _e432 = textureLoad(uGA, _e428.xy, _e428.z, 0i);
        m2_ = _e432;
        let _e434 = pc_1;
        let _e438 = vec3<i32>(_e434.x, _e434.y, 4i);
        let _e442 = textureLoad(uGA, _e438.xy, _e438.z, 0i);
        m3_ = _e442;
        let _e444 = m1_;
        let _e447 = m1_;
        let _e449 = m1_;
        let _e456 = m1_;
        vN = vec3<f32>(_e444.x, sqrt(max((1f - dot(_e447.xy, _e449.xy)), 0f)), _e456.y);
        let _e459 = m1_;
        let _e460 = _e459.zw;
        let _e461 = m2_;
        vRd = vec3<f32>(_e460.x, _e460.y, _e461.x);
        let _e466 = m2_;
        vG = _e466.y;
        let _e468 = m2_;
        let _e470 = two(_e468.w);
        a_25 = _e470;
        let _e474 = a_25;
        vW = (0.5f + (0.5f * _e474.x));
        let _e478 = a_25;
        vJ = _e478.y;
        let _e480 = m3_;
        let _e482 = two(_e480.x);
        a_25 = _e482;
        let _e483 = a_25;
        vK = _e483.x;
        let _e485 = a_25;
        nof = _e485.y;
        let _e487 = global.uLipD;
        let _e490 = global.uOneSheet;
        if ((_e487 > 0f) && (_e490 < 0.5f)) {
            let _e494 = a_25;
            lipO = _e494.x;
        }
        let _e496 = m3_;
        let _e498 = two(_e496.y);
        a_25 = _e498;
        let _e499 = global.uOneSheet;
        if (_e499 > 0.5f) {
            let _e502 = a_25;
            bnk = _e502.x;
        } else {
            let _e504 = a_25;
            flm = _e504.x;
        }
        let _e506 = a_25;
        flA = _e506.y;
        let _e508 = m3_;
        let _e510 = two(_e508.z);
        fU = vec3<f32>(_e510.x, _e510.y, 0f);
        let _e515 = m3_;
        let _e517 = two(_e515.w);
        a_25 = _e517;
        let _e519 = a_25;
        fU.z = _e519.x;
        let _e521 = m2_;
        let _e523 = a_25;
        dU = vec2<f32>(_e521.z, _e523.y);
    }
    let _e526 = P_14;
    let _e528 = global.uDomain;
    uv_2 = (_e526.xz / _e528);
    let _e531 = P_14;
    let _e533 = global.uFwY;
    let _e534 = P_14;
    Pf = (_e531.xz - (_e533 * _e534.y));
    let _e539 = uv_2;
    let _e540 = textureSample(uState, uState_s, _e539);
    st = _e540;
    let _e542 = st;
    dw = max(_e542.x, 0f);
    let _e547 = dU;
    if (_e547.y > 0f) {
        let _e551 = dw;
        let _e552 = dw;
        let _e553 = dU;
        let _e556 = dU;
        dw = mix(_e551, min(_e552, _e553.x), _e556.y);
    }
    let _e559 = st;
    sp_2 = length(_e559.yz);
    let _e563 = global.uFlmH;
    let _e567 = global.uOneSheet;
    if ((_e563.y > 0f) && (_e567 < 0.5f)) {
        let _e573 = fsl;
        let _e575 = global.uFlmH;
        let _e579 = fsl;
        let _e585 = sp_2;
        let _e593 = global.uFlmH;
        let _e595 = global.uFlmH;
        let _e597 = dw;
        let _e601 = fsl;
        let _e602 = fsl;
        local_23 = (max(smoothstep(1f, 2f, _e573), ((_e575.z * smoothstep(0.4f, 0.8f, _e579)) * (1f - smoothstep(0.7f, 1.2f, (_e585 * 0.31622776f))))) * (1f - smoothstep(_e593.x, _e595.y, ((_e597 * 0.1f) / sqrt((1f + (_e601 * _e602)))))));
    } else {
        local_23 = 0f;
    }
    let _e612 = local_23;
    flT = _e612;
    let _e614 = sp_2;
    if (_e614 > 0.0001f) {
        let _e617 = st;
        let _e619 = sp_2;
        local_24 = (_e617.yz / vec2(_e619));
    } else {
        local_24 = vec2<f32>(1f, 0f);
    }
    let _e626 = local_24;
    dir_4 = _e626;
    let _e628 = uv_2;
    uvF = _e628;
    let _e632 = global.uFoamWp;
    if (_e632.x > 0f) {
        {
            let _e636 = global.uFoamWp;
            let _e642 = global.uDomain;
            k_12 = ((vec2(_e636.x) / vec2(0.1f)) / _e642);
            let _e645 = uv_2;
            let _e646 = k_12;
            let _e648 = textureSample(uAir, uAir_s, (_e645 + _e646));
            let _e650 = uv_2;
            let _e651 = k_12;
            let _e653 = textureSample(uAir, uAir_s, (_e650 - _e651));
            let _e655 = uv_2;
            let _e656 = k_12;
            let _e658 = k_12;
            let _e663 = textureSample(uAir, uAir_s, (_e655 + vec2<f32>(_e656.x, -(_e658.y))));
            let _e665 = uv_2;
            let _e666 = k_12;
            let _e669 = k_12;
            let _e673 = textureSample(uAir, uAir_s, (_e665 + vec2<f32>(-(_e666.x), _e669.y)));
            a4_ = vec4<f32>(_e648.x, _e653.x, _e663.x, _e673.x);
            let _e677 = a4_;
            aM = dot(_e677, vec4(0.25f));
            let _e681 = a4_;
            let _e683 = a4_;
            let _e686 = a4_;
            let _e688 = a4_;
            fz = max(max(_e681.x, _e683.y), max(_e686.z, _e688.w));
            let _e693 = fz;
            let _e694 = st;
            let _e696 = uv_2;
            let _e697 = textureSample(uTrc, uTrc_s, _e696);
            fz = max(_e693, max(_e694.w, _e697.y));
            let _e701 = fz;
            if (_e701 > 0.02f) {
                {
                    let _e704 = P_14;
                    let _e708 = global.uFoamWp;
                    q_19 = ((_e704.xz * 0.1f) * _e708.y);
                    let _e712 = global.uRide;
                    if (_e712 > 0f) {
                        let _e715 = global.uChurnC;
                        local_25 = _e715;
                    } else {
                        local_25 = 0.45f;
                    }
                    let _e718 = local_25;
                    rw = _e718;
                    let _e720 = global.uTime;
                    let _e721 = rw;
                    tw = (_e720 * _e721);
                    let _e724 = q_19;
                    let _e725 = tw;
                    let _e730 = global.uFoamWp;
                    let _e733 = rw;
                    let _e734 = rideV((0.1f * _e730.y), _e733);
                    let _e735 = nzV(vec3<f32>(_e724.x, _e724.y, _e725), _e734);
                    w1_6 = (_e735 - vec2(0.5f));
                    let _e740 = q_19;
                    let _e745 = ((_e740 * 2.9f) + vec2(3.1f));
                    let _e746 = tw;
                    let _e753 = global.uFoamWp;
                    let _e757 = rw;
                    let _e759 = rideV((0.29000002f * _e753.y), (2f * _e757));
                    let _e760 = nzV(vec3<f32>(_e745.x, _e745.y, (_e746 * 2f)), _e759);
                    w2_6 = (_e760 - vec2(0.5f));
                    let _e765 = uv_2;
                    let _e766 = k_12;
                    let _e768 = w1_6;
                    let _e771 = w2_6;
                    u2_ = (_e765 + (_e766 * ((2.2f * _e768) + (1.1f * _e771))));
                    let _e777 = global.uFmW;
                    if (_e777 > 0f) {
                        let _e780 = uv_2;
                        let _e782 = u2_;
                        let _e783 = uv_2;
                        local_26 = (_e780 + (1.6f * (_e782 - _e783)));
                    } else {
                        let _e787 = u2_;
                        local_26 = _e787;
                    }
                    let _e789 = local_26;
                    let _e790 = textureSample(uState, uState_s, _e789);
                    d3_ = _e790.x;
                    let _e793 = uv_2;
                    let _e794 = u2_;
                    let _e795 = global.uFmW;
                    if (_e795 > 0f) {
                        let _e800 = d3_;
                        let _e801 = dw;
                        local_27 = smoothstep(0f, 0.5f, (_e800 / max(_e801, 0.003f)));
                    } else {
                        let _e807 = d3_;
                        local_27 = step(0.003f, _e807);
                    }
                    let _e810 = local_27;
                    uvF = mix(_e793, _e794, vec2(_e810));
                }
            }
        }
    }
    let _e814 = uvF;
    let _e815 = textureSample(uState, uState_s, _e814);
    st.w = _e815.w;
    let _e818 = st;
    let _e820 = st;
    let _e822 = fU;
    let _e825 = flA;
    st.w = mix(_e818.w, min(_e820.w, _e822.z), _e825);
    let _e827 = st;
    let _e829 = global.uBlurT;
    let _e831 = global.uDomain;
    du_1 = (((_e827.yz * _e829) / _e831) * 0.25f);
    loop {
        let _e841 = k_13;
        if !((_e841 < 5i)) {
            break;
        }
        let _e848 = tr2_;
        let _e849 = uvF;
        let _e850 = du_1;
        let _e851 = k_13;
        let _e855 = textureSample(uTrc, uTrc_s, (_e849 - (_e850 * f32(_e851))));
        tr2_ = (_e848 + _e855.xy);
        continuing {
            let _e845 = k_13;
            k_13 = (_e845 + 1i);
        }
    }
    let _e858 = tr2_;
    tr2_ = (_e858 * 0.2f);
    let _e861 = tr2_;
    tr_1 = _e861.x;
    let _e864 = tr2_;
    let _e866 = tr2_;
    let _e868 = fU;
    let _e871 = flA;
    fc2_ = mix(_e864.y, min(_e866.y, _e868.y), _e871);
    let _e876 = uvF;
    let _e877 = textureSample(uAir, uAir_s, _e876);
    let _e881 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e877.x * smoothstep(0.003f, 0.012f, _e881)));
    let _e891 = st;
    let _e895 = uvF;
    let _e896 = textureSample(uAir, uAir_s, _e895);
    foamy = max((_e891.w * 0.9f), _e896.x);
    let _e900 = churn;
    let _e903 = foamy;
    let _e907 = global.uChurnS;
    if (((_e900 > 0.01f) || (_e903 > 0.15f)) && (_e907 > 0f)) {
        {
            let _e911 = Pf;
            let _e912 = global.uChurnS;
            let _e913 = (_e911 * _e912);
            let _e914 = global.uTime;
            let _e915 = global.uChurnC;
            let _e923 = global.uChurnS;
            let _e924 = global.uChurnC;
            let _e927 = nfbS(vec3<f32>(_e913.x, _e913.y, ((_e914 * _e915) * 1.7f)), 3i, _e923, (_e924 * 1.7f));
            bS = _e927;
            let _e929 = bS;
            boil = _e929.x;
            let _e931 = churn;
            let _e934 = flm;
            if ((_e931 > 0f) && (_e934 < 0.995f)) {
                let _e938 = bS;
                let _e940 = global.uChurnN;
                let _e942 = global.uChurnS;
                let _e944 = churn;
                bN = (((_e938.yz * _e940) * _e942) * _e944);
            }
        }
    }
    let _e953 = foamy;
    let _e956 = fc2_;
    if ((_e953 > 0.1f) || (_e956 > 0.1f)) {
        {
            {
                let _e960 = Pf;
                let _e961 = global.uChurnS;
                let _e964 = ((_e960 * _e961) * 0.22f);
                let _e965 = global.uTime;
                let _e966 = global.uChurnC;
                let _e974 = global.uChurnS;
                let _e977 = global.uChurnC;
                let _e980 = nfbS(vec3<f32>(_e964.x, _e964.y, ((_e965 * _e966) * 0.7f)), 2i, (_e974 * 0.22f), (_e977 * 0.7f));
                q_20 = (_e980 / vec3(0.75f));
                let _e985 = q_20;
                swell = clamp(_e985.x, 0f, 1f);
                let _e990 = q_20;
                swG = _e990.yz;
            }
            let _e992 = P_14;
            let _e994 = dir_4;
            let _e996 = P_14;
            let _e998 = dir_4;
            let _e1001 = dir_4;
            dq_1 = vec2<f32>(dot(_e992.xz, _e994), dot(_e996.xz, vec2<f32>(-(_e998.y), _e1001.x)));
            let _e1007 = dq_1;
            let _e1009 = global.uChurnS;
            let _e1013 = dq_1;
            let _e1015 = global.uChurnS;
            let _e1019 = global.uTime;
            let _e1020 = global.uChurnC;
            let _e1025 = nz3_(vec3<f32>(((_e1007.x * _e1009) * 0.2f), ((_e1013.y * _e1015) * 0.8f), ((_e1019 * _e1020) * 0.5f)));
            streak = _e1025;
        }
    }
    let _e1026 = dw;
    dwW = _e1026;
    let _e1028 = flm;
    if (_e1028 > 0f) {
        let _e1031 = dw;
        let _e1035 = fsl;
        let _e1036 = fsl;
        let _e1041 = flm;
        dw = (_e1031 * mix(1f, (1f / sqrt((1f + (_e1035 * _e1036)))), _e1041));
    }
    let _e1044 = sp_2;
    let _e1046 = dw;
    Fr = (_e1044 / sqrt((9.81f * max(_e1046, 0.0001f))));
    let _e1053 = global.uChute;
    let _e1057 = Fr;
    let _e1060 = sp_2;
    let _e1061 = dw;
    let _e1062 = sizeWe(_e1060, _e1061);
    let _e1063 = sizeRough(_e1062);
    let _e1067 = dw;
    chF = (((_e1053.x * smoothstep(2f, 4f, _e1057)) * _e1063) * smoothstep(0.001f, 0.004f, _e1067));
    let _e1071 = chF;
    let _e1074 = st;
    chu = (_e1071 * smoothstep(0.05f, 0.75f, _e1074.w));
    let _e1081 = chu;
    chR = smoothstep(0f, 0.25f, _e1081);
    let _e1084 = global.uChE;
    let _e1087 = global.uChV;
    let _e1092 = global.uShJ;
    if (((_e1084 > 0f) && (_e1087.x > 0f)) && (_e1092.y > 0f)) {
        let _e1097 = chR;
        let _e1098 = global.uChE;
        let _e1101 = chF;
        let _e1106 = st;
        chR = max(_e1097, ((_e1098 * smoothstep(0f, 0.5f, _e1101)) * smoothstep(0.005f, 0.03f, _e1106.w)));
    }
    let _e1111 = uvF;
    let _e1112 = textureSample(uAir, uAir_s, _e1111);
    aT = _e1112;
    let _e1114 = global.uLipS;
    let _e1117 = aT;
    let _e1122 = dw;
    let _e1128 = sp_2;
    if ((((_e1114 > 0f) && (_e1117.x > 0.5f)) && ((_e1122 * 0.1f) < 0.25f)) && ((_e1128 * 0.31622776f) > 0.3f)) {
        {
            let _e1135 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e1135);
            let _e1138 = uvF;
            let _e1139 = zA;
            fA = ((_e1138 * vec2<f32>(_e1139)) - vec2(0.5f));
            let _e1146 = fA;
            iA = vec2<i32>(floor(_e1146));
            let _e1150 = fA;
            let _e1151 = fA;
            fA = (_e1150 - floor(_e1151));
            loop {
                let _e1160 = k_14;
                if !((_e1160 < 4i)) {
                    break;
                }
                {
                    let _e1167 = k_14;
                    let _e1170 = k_14;
                    kA = vec2<i32>((_e1167 & 1i), (_e1170 >> 1u));
                    let _e1175 = kA;
                    if (_e1175.x == 1i) {
                        let _e1179 = fA;
                        local_28 = _e1179.x;
                    } else {
                        let _e1182 = fA;
                        local_28 = (1f - _e1182.x);
                    }
                    let _e1186 = local_28;
                    let _e1187 = kA;
                    if (_e1187.y == 1i) {
                        let _e1191 = fA;
                        local_29 = _e1191.y;
                    } else {
                        let _e1194 = fA;
                        local_29 = (1f - _e1194.y);
                    }
                    let _e1198 = local_29;
                    w_5 = (_e1186 * _e1198);
                    let _e1201 = iA;
                    let _e1202 = kA;
                    let _e1206 = zA;
                    let _e1212 = textureLoad(uAir, clamp((_e1201 + _e1202), vec2(0i), (_e1206 - vec2(1i))), 0i);
                    v_13 = _e1212.w;
                    let _e1215 = pA;
                    let _e1216 = w_5;
                    let _e1217 = v_13;
                    pA = (_e1215 + (_e1216 * max(_e1217, 0f)));
                    let _e1222 = mA;
                    let _e1223 = w_5;
                    let _e1224 = v_13;
                    mA = (_e1222 + (_e1223 * abs(_e1224)));
                }
                continuing {
                    let _e1164 = k_14;
                    k_14 = (_e1164 + 1i);
                }
            }
            let _e1228 = global.uChM;
            if (_e1228 > 1.5f) {
                {
                    let _e1231 = aT;
                    if (_e1231.w < 0f) {
                        let _e1236 = aT;
                        let _e1238 = chR;
                        aT.w = (_e1236.w * (_e1238 - 1f));
                    }
                    let _e1243 = aT;
                    let _e1245 = mA;
                    let _e1247 = chR;
                    let _e1252 = pA;
                    let _e1253 = mA;
                    let _e1262 = aT;
                    aT.w = mix(_e1243.w, (_e1245 * mix((1f - _e1247), 1f, smoothstep(0f, 1f, (_e1252 / max(_e1253, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1262.x));
                }
            } else {
                let _e1267 = pA;
                if (_e1267 > 0.01f) {
                    let _e1270 = mA;
                    local_31 = _e1270;
                } else {
                    let _e1271 = aT;
                    if (_e1271.w < 0f) {
                        let _e1275 = mA;
                        local_30 = -(_e1275);
                    } else {
                        let _e1277 = aT;
                        local_30 = _e1277.w;
                    }
                    let _e1280 = local_30;
                    local_31 = _e1280;
                }
                let _e1282 = local_31;
                aT.w = _e1282;
            }
        }
    }
    let _e1283 = global.uChM;
    let _e1286 = aT;
    if ((_e1283 > 0f) && (_e1286.w < 0f)) {
        let _e1292 = aT;
        let _e1295 = chR;
        let _e1298 = global.uChM;
        aT.w = (_e1292.w * mix(1f, (_e1295 - 1f), min(_e1298, 1f)));
    }
    let _e1303 = aT;
    let _e1305 = aT;
    aR = clamp((_e1303.w / max(_e1305.x, 0.02f)), 0f, 4f);
    let _e1315 = aT;
    let _e1317 = aT;
    let _e1319 = fU;
    let _e1322 = flA;
    aT.x = mix(_e1315.x, min(_e1317.x, _e1319.x), _e1322);
    let _e1324 = aT;
    let _e1328 = dw;
    let _e1332 = flT;
    air = ((_e1324.x * smoothstep(0.003f, 0.012f, _e1328)) * (1f - _e1332));
    let _e1336 = global.uAirP;
    if (_e1336 > 1.5f) {
        let _e1339 = aT;
        let _e1341 = dw;
        let _e1343 = aR;
        local_32 = ((_e1339.z * _e1341) * _e1343);
    } else {
        let _e1345 = global.uAirD;
        let _e1346 = global.uAirP;
        let _e1347 = aT;
        let _e1350 = dw;
        let _e1355 = aT;
        local_32 = max(_e1345, (((_e1346 * _e1347.y) * min(_e1350, 6f)) * clamp((1f + log(max(_e1355.x, 0.001f))), 0f, 1f)));
    }
    let _e1367 = local_32;
    aDp = _e1367;
    let _e1375 = global.uAirS;
    let _e1376 = air;
    let _e1378 = global.uAirP;
    if (_e1378 > 1.5f) {
        let _e1381 = aDp;
        local_33 = _e1381;
    } else {
        let _e1382 = dw;
        let _e1383 = aDp;
        local_33 = min(_e1382, _e1383);
    }
    let _e1386 = local_33;
    tau0_ = ((_e1375 * _e1376) * _e1386);
    let _e1389 = global.uRun;
    let _e1393 = aT;
    let _e1395 = st;
    let _e1397 = fc2_;
    if ((_e1389.x > 0f) && (max(_e1393.x, max(_e1395.w, _e1397)) > 0.05f)) {
        {
            let _e1403 = global.uRide;
            if (_e1403 > 0f) {
                let _e1406 = sp_2;
                let _e1407 = vRd;
                local_34 = min(_e1406, length(_e1407.xy));
            } else {
                let _e1411 = sp_2;
                local_34 = _e1411;
            }
            let _e1413 = local_34;
            sR = _e1413;
            let _e1415 = sR;
            let _e1417 = dw;
            fR = (_e1415 / sqrt((9.81f * max(_e1417, 0.0001f))));
            let _e1426 = fR;
            ruF = smoothstep(0.6f, 0.9f, _e1426);
            let _e1431 = sR;
            let _e1433 = sR;
            let _e1435 = dw;
            let _e1444 = fR;
            let _e1449 = global.uRunB;
            if (_e1449 > 0.5f) {
                let _e1452 = vGr;
                let _e1453 = dir_4;
                local_35 = dot(_e1452, _e1453);
            } else {
                let _e1455 = fsl;
                local_35 = _e1455;
            }
            let _e1457 = local_35;
            let _e1465 = chR;
            let _e1471 = aT;
            let _e1473 = st;
            let _e1475 = fc2_;
            ruW = (((smoothstep(1f, 5f, (((((139f * _e1431) * _e1433) * _e1435) * 0.1f) * 0.1f)) * max(smoothstep(0.45f, 0.85f, _e1444), (0.6f * smoothstep(0.5f, 1f, _e1457)))) * (1f - smoothstep(0f, 0.25f, _e1465))) * smoothstep(0.05f, 0.3f, max(_e1471.x, max(_e1473.w, _e1475))));
            let _e1480 = global.uRunT;
            if (_e1480.x > 0f) {
                {
                    let _e1484 = dw;
                    let _e1485 = global.uChurnS;
                    let _e1487 = global.uRun;
                    dc_1 = ((_e1484 * _e1485) * _e1487.y);
                    let _e1491 = ruW;
                    let _e1492 = global.uRunT;
                    let _e1494 = global.uRunT;
                    let _e1496 = dc_1;
                    let _e1499 = global.uRunT;
                    let _e1501 = global.uRunT;
                    let _e1503 = dc_1;
                    ruW = (_e1491 * (smoothstep(_e1492.x, _e1494.y, _e1496) * (1f - smoothstep(_e1499.z, _e1501.w, _e1503))));
                }
            }
            let _e1508 = global.uRunH;
            if (_e1508.x > 0f) {
                let _e1512 = ruW;
                let _e1513 = global.uRunH;
                let _e1515 = global.uRunH;
                let _e1517 = tau0_;
                ruW = (_e1512 * smoothstep(_e1513.x, _e1515.y, _e1517));
            }
            let _e1520 = ruW;
            if (_e1520 > 0.01f) {
                {
                    let _e1523 = global.uRide;
                    if (_e1523 > 0f) {
                        let _e1526 = vRd;
                        local_36 = _e1526.xy;
                    } else {
                        let _e1528 = st;
                        local_36 = _e1528.yz;
                    }
                    let _e1531 = local_36;
                    vd_4 = _e1531;
                    let _e1533 = vd_4;
                    let _e1534 = vd_4;
                    dd_3 = (_e1533 / vec2(max(length(_e1534), 0.0001f)));
                    let _e1541 = global.uChurnS;
                    let _e1542 = global.uRun;
                    s0_ = (_e1541 * _e1542.y);
                    let _e1546 = global.uChurnC;
                    let _e1547 = global.uRun;
                    r0_ = (_e1546 * _e1547.w);
                    let _e1551 = tS;
                    let _e1552 = global.uFov;
                    let _e1554 = global.uRes;
                    let _e1557 = rd_10;
                    pr = (((_e1551 * _e1552) / _e1554.y) / max(sqrt(abs(_e1557.y)), 0.2f));
                    let _e1570 = pr;
                    let _e1571 = s0_;
                    f_11 = (vec3(1f) - smoothstep(vec3(0.35f), vec3(0.9f), ((_e1570 * _e1571) * vec3<f32>(1f, 2.1f, 4.4f))));
                    let _e1584 = f_11;
                    if (_e1584.x > 0f) {
                        let _e1588 = m_5;
                        let _e1590 = f_11;
                        let _e1593 = Pf;
                        let _e1594 = dd_3;
                        let _e1595 = s0_;
                        let _e1596 = r0_;
                        let _e1597 = runS(_e1593, _e1594, _e1595, _e1596);
                        m_5 = (_e1588 + ((0.5f * _e1590.x) * _e1597));
                    }
                    let _e1600 = f_11;
                    if (_e1600.y > 0f) {
                        let _e1604 = m_5;
                        let _e1606 = f_11;
                        let _e1609 = Pf;
                        let _e1613 = dd_3;
                        let _e1614 = s0_;
                        let _e1617 = r0_;
                        let _e1620 = runS((_e1609 + vec2(3.7f)), _e1613, (_e1614 * 2.1f), (_e1617 * 1.5f));
                        m_5 = (_e1604 + ((0.36f * _e1606.y) * _e1620));
                    }
                    let _e1623 = f_11;
                    if (_e1623.z > 0f) {
                        let _e1627 = m_5;
                        let _e1629 = f_11;
                        let _e1632 = Pf;
                        let _e1636 = dd_3;
                        let _e1637 = s0_;
                        let _e1640 = r0_;
                        let _e1643 = runS((_e1632 + vec2(9.1f)), _e1636, (_e1637 * 4.4f), (_e1640 * 2.2f));
                        m_5 = (_e1627 + ((0.25f * _e1629.z) * _e1643));
                    }
                    let _e1648 = m_5;
                    ruN = smoothstep(-0.24f, 0.24f, _e1648);
                    let _e1650 = ruW;
                    let _e1651 = f_11;
                    ruW = (_e1650 * _e1651.x);
                }
            }
        }
    }
    let _e1654 = ruW;
    ruT = _e1654;
    let _e1656 = ruW;
    if (_e1656 > 0f) {
        let _e1659 = ruW;
        let _e1660 = global.uRun;
        let _e1665 = ruN;
        local_37 = exp((((_e1659 * _e1660.x) * 1.6f) * (_e1665 - 1f)));
    } else {
        local_37 = 1f;
    }
    let _e1672 = local_37;
    ruL = _e1672;
    let _e1675 = global.uAirG;
    let _e1677 = tau0_;
    tR0_ = ((1f - _e1675) * _e1677);
    let _e1681 = tR0_;
    let _e1685 = tR0_;
    hidB = ((3f * _e1681) / (4f + (3f * _e1685)));
    let _e1690 = global.uRunB;
    if (_e1690 > 0.5f) {
        let _e1693 = ruT;
        let _e1695 = hidB;
        ruT = (_e1693 * (1f - _e1695));
    }
    let _e1698 = global.uRunB;
    if (_e1698 > 1f) {
        let _e1701 = ruL;
        let _e1703 = hidB;
        let _e1704 = global.uRunB;
        let _e1709 = ruF;
        ruL = mix(_e1701, 1f, ((_e1703 * (_e1704 - 1f)) * (1f - _e1709)));
    }
    let _e1715 = ruN;
    let _e1717 = ruT;
    let _e1719 = tau0_;
    let _e1724 = swell;
    let _e1727 = global.uSwellS;
    let _e1730 = air;
    tauA = ((mix(1f, (0.35f + _e1715), _e1717) * _e1719) * mix(1f, (0.25f + (1.5f * _e1724)), (_e1727 * smoothstep(0.2f, 0.6f, _e1730))));
    let _e1737 = tauA;
    wA = (1f - exp(-(_e1737)));
    let _e1742 = tS;
    let _e1743 = global.uFov;
    let _e1745 = global.uRes;
    px_5 = ((_e1742 * _e1743) / _e1745.y);
    let _e1749 = global.uJmpT;
    if (_e1749 > 0f) {
        let _e1752 = uvF;
        let _e1753 = textureSample(uTrc, uTrc_s, _e1752);
        local_38 = _e1753.w;
    } else {
        let _e1755 = P_14;
        let _e1757 = dir_4;
        let _e1758 = global.uSimTexel;
        let _e1760 = global.uDomain;
        let _e1763 = jumpAt(_e1755.xz, _e1757, (_e1758.x * _e1760.x));
        local_38 = _e1763;
    }
    let _e1765 = local_38;
    jmp = _e1765;
    let _e1767 = jmp;
    let _e1769 = flA;
    jmp = (_e1767 * (1f - _e1769));
    let _e1772 = st;
    fw = clamp((_e1772.w * 0.9f), 0f, 1f);
    let _e1780 = fw;
    let _e1781 = global.uAirS;
    if (_e1781 > 0f) {
        let _e1786 = air;
        local_39 = smoothstep(0.5f, 0.9f, _e1786);
    } else {
        let _e1788 = air;
        local_39 = (_e1788 * 0.7f);
    }
    let _e1792 = local_39;
    let _e1793 = jmp;
    fmL = max(_e1780, max(_e1792, _e1793));
    let _e1797 = fmL;
    let _e1798 = fc2_;
    let _e1799 = global.uFoamV;
    fm = max(_e1797, (_e1798 * _e1799));
    let _e1803 = sp_2;
    let _e1806 = dw;
    let _e1807 = sizeWe(max(_e1803, 0.7905694f), _e1806);
    let _e1808 = sizeRough(_e1807);
    let _e1810 = global.uFoamW;
    let _e1811 = sp_2;
    fR_1 = (_e1808 * min(1f, (_e1810 / max((_e1811 * 0.31622776f), 0.001f))));
    let _e1836 = fmL;
    let _e1837 = fc2_;
    am = clamp(max(_e1836, _e1837), 0f, 1f);
    let _e1843 = global.uMw;
    let _e1845 = global.uMw;
    if (_e1845.w < 0f) {
        let _e1849 = global.uMwL;
        let _e1851 = global.uMwL;
        let _e1853 = am;
        let _e1854 = air;
        local_40 = smoothstep(_e1849.x, _e1851.y, max(_e1853, _e1854));
    } else {
        let _e1857 = global.uMw;
        let _e1859 = global.uMw;
        let _e1863 = air;
        let _e1865 = jmp;
        let _e1871 = sp_2;
        local_40 = (smoothstep(_e1857.w, (_e1859.w + 0.35f), max(_e1863, (0.9f * _e1865))) * smoothstep(0.08f, 0.35f, (_e1871 * 0.31622776f)));
    }
    let _e1877 = local_40;
    let _e1880 = sp_2;
    let _e1889 = global.uChute;
    let _e1893 = Fr;
    let _e1898 = st;
    mwA = ((_e1843.x * max(_e1877, smoothstep(0.12f, 0.45f, (_e1880 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e1889.x * smoothstep(2f, 4f, _e1893)) * smoothstep(0.05f, 0.75f, _e1898.w)))));
    let _e1907 = global.uFtF;
    let _e1911 = dw;
    let _e1918 = aM;
    let _e1923 = vN;
    let _e1926 = vN;
    let _e1936 = am;
    let _e1937 = air;
    mwK = ((1f + (((_e1907.y * smoothstep(0.08f, 0.25f, (_e1911 * 0.1f))) * smoothstep(0.6f, 0.9f, _e1918)) * smoothstep(0.2f, 0.55f, (length(_e1923.xz) / max(_e1926.y, 0.05f))))) * smoothstep(0.05f, 0.35f, max(_e1936, _e1937)));
    let _e1942 = global.uFoamT;
    let _e1944 = fR_1;
    let _e1949 = sp_2;
    wK = ((_e1942.x * _e1944) * (1f - smoothstep(1f, 2f, (_e1949 * 0.31622776f))));
    let _e1956 = am;
    let _e1957 = air;
    let _e1961 = chR;
    let _e1965 = global.uWeb;
    let _e1967 = global.uWeb5_;
    if (((max(_e1956, _e1957) > 0.05f) && (_e1961 < 1f)) && (max(_e1965.w, _e1967.x) > 0f)) {
        {
            let _e1979 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e1979 * 0.1f));
            let _e1984 = global.uTorE;
            let _e1987 = dP;
            let _e1992 = Fr;
            fT0_ = ((_e1984.w * (1f - _e1987)) * smoothstep(0.7f, 1.3f, _e1992));
            let _e1996 = global.uFtF;
            let _e1998 = dP;
            let _e2002 = st;
            fL = ((_e1996.x * _e1998) * smoothstep(0.1f, 0.35f, _e2002.w));
            let _e2007 = aT;
            if (_e2007.w < 0f) {
                local_41 = 0f;
            } else {
                let _e2013 = dP;
                let _e2017 = aT;
                let _e2019 = aT;
                local_41 = ((1f - _e2013) * smoothstep(0.7f, 1f, min(_e2017.y, _e2019.x)));
            }
            let _e2025 = local_41;
            gC = _e2025;
            let _e2027 = global.uCov;
            let _e2030 = aT;
            let _e2034 = global.uFoD;
            if ((_e2027 > 0f) && ((_e2030.w >= 0f) || (_e2034.z > 0f))) {
                {
                    let _e2040 = aT;
                    if (_e2040.w < 0f) {
                        let _e2044 = st;
                        local_42 = _e2044.w;
                    } else {
                        let _e2046 = aT;
                        let _e2048 = aT;
                        local_42 = min(_e2046.y, _e2048.x);
                    }
                    let _e2052 = local_42;
                    cS = _e2052;
                    let _e2054 = global.uFoD;
                    let _e2057 = dP;
                    let _e2062 = Fr;
                    let _e2064 = global.uTearW;
                    let _e2068 = sp_2;
                    let _e2070 = sp_2;
                    let _e2072 = dw;
                    tn = ((_e2054.z * (1f - _e2057)) * max(smoothstep(0.7f, 1.5f, _e2062), (_e2064 * smoothstep(1f, 5f, (((((139f * _e2068) * _e2070) * _e2072) * 0.1f) * 0.1f)))));
                    let _e2083 = cS;
                    let _e2085 = swell;
                    let _e2090 = boil;
                    let _e2097 = cS;
                    let _e2100 = cS;
                    let _e2109 = tn;
                    let _e2118 = ruN;
                    let _e2122 = ruW;
                    let _e2123 = global.uRunB;
                    if (_e2123 > 0.5f) {
                        let _e2126 = hidB;
                        local_43 = _e2126;
                    } else {
                        let _e2128 = tau0_;
                        local_43 = (1f - exp(-(_e2128)));
                    }
                    let _e2133 = local_43;
                    cS = ((clamp((_e2083 + (((((0.45f * (_e2085 - 0.5f)) + (0.2f * (_e2090 - 0.5f))) * 4f) * _e2097) * (1f - _e2100))), 0f, 1f) * (1f - (0.4f * _e2109))) * mix(1f, (0.45f + (0.55f * smoothstep(0.1f, 0.7f, _e2118))), (_e2122 * _e2133)));
                    let _e2137 = aT;
                    if (_e2137.w < 0f) {
                        let _e2142 = cS;
                        let _e2143 = fT0_;
                        local_44 = mix(1f, _e2142, _e2143);
                    } else {
                        let _e2145 = cS;
                        local_44 = _e2145;
                    }
                    let _e2147 = local_44;
                    cT = _e2147;
                    let _e2150 = dP;
                    let _e2154 = dP;
                    let _e2156 = cS;
                    let _e2159 = tn;
                    cl = (smoothstep(mix(0.5f, 0.65f, _e2150), mix(0.85f, 0.95f, _e2154), _e2156) * (1f - _e2159));
                    let _e2164 = cS;
                    let _e2168 = cl;
                    let _e2169 = global.uWeb;
                    let _e2172 = global.uWeb2_;
                    let _e2176 = swell;
                    let _e2181 = boil;
                    let _e2185 = fL;
                    let _e2187 = dP;
                    let _e2189 = cl;
                    let _e2195 = cS;
                    wd = (((0.56f * _e2164) - 0.01f) + (_e2168 * ((_e2169.w * max(((0.45f + ((_e2172.y * 2f) * _e2176)) * (0.75f + (0.5f * _e2181))), max(_e2185, ((1f - _e2187) * _e2189)))) - (0.55f * _e2195))));
                }
            } else {
                {
                    let _e2202 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e2202);
                    let _e2207 = fmL;
                    src = smoothstep(0.75f, 1f, _e2207);
                    let _e2210 = global.uWeb;
                    let _e2212 = am;
                    let _e2214 = global.uFoamT;
                    let _e2216 = fR_1;
                    let _e2219 = pt;
                    let _e2222 = src;
                    let _e2225 = global.uWeb2_;
                    let _e2231 = global.uWeb2_;
                    let _e2235 = swell;
                    let _e2238 = src;
                    let _e2242 = boil;
                    let _e2246 = fL;
                    wd = ((_e2210.w * pow((_e2212 * mix(mix(mix(0.72f, _e2214.z, _e2216), 1.06f, _e2219), 1f, _e2222)), _e2225.x)) * max((mix(1f, (0.45f + ((_e2231.y * 2f) * _e2235)), _e2238) * (0.75f + (0.5f * _e2242))), _e2246));
                    let _e2249 = wd;
                    let _e2250 = global.uWeb5_;
                    let _e2252 = global.uWeb5_;
                    let _e2254 = global.uWeb5_;
                    let _e2256 = air;
                    let _e2261 = swell;
                    let _e2266 = boil;
                    let _e2270 = fL;
                    let _e2271 = gC;
                    wd = max(_e2249, ((_e2250.x * smoothstep(_e2252.y, _e2254.z, _e2256)) * max(((0.4f + (0.8f * _e2261)) * (0.75f + (0.5f * _e2266))), max(_e2270, _e2271))));
                    let _e2276 = global.uFoA;
                    if (_e2276.z < 1f) {
                        {
                            let _e2280 = global.uFoA;
                            let _e2282 = global.uFoA;
                            let _e2284 = aM;
                            let _e2286 = swell;
                            let _e2291 = boil;
                            let _e2299 = aM;
                            k_15 = smoothstep(_e2280.x, _e2282.y, (_e2284 + (((0.45f * (_e2286 - 0.5f)) + (0.2f * (_e2291 - 0.5f))) * min(1f, (4f * (1f - _e2299))))));
                            let _e2307 = wd;
                            let _e2308 = global.uFoA;
                            let _e2312 = swell;
                            let _e2316 = global.uFoA;
                            let _e2318 = k_15;
                            let _e2319 = k_15;
                            let _e2322 = dP;
                            let _e2326 = st;
                            let _e2330 = gC;
                            wd = min(_e2307, mix((_e2308.z * (0.7f + (0.6f * _e2312))), _e2316.w, max((_e2318 * _e2319), max(((1f - _e2322) * smoothstep(0.3f, 0.9f, _e2326.w)), _e2330))));
                        }
                    }
                }
            }
            let _e2335 = st;
            vf = _e2335.yz;
            let _e2338 = global.uRide;
            if (_e2338 > 0f) {
                let _e2341 = vRd;
                let _e2344 = global.uRide;
                let _e2345 = vRd;
                let _e2349 = global.uWeb;
                vf = (_e2341.xy * min(1f, (_e2344 / max(((_e2345.z * 0.5f) * _e2349.z), 0.001f))));
            } else {
                let _e2357 = global.uWebS;
                let _e2361 = wd;
                let _e2365 = global.uWebC;
                let _e2367 = global.uWebC;
                if ((_e2357.x > 0f) && ((_e2361 * 0.1f) > (0.00075f * min(_e2365.x, _e2367.y)))) {
                    {
                        let _e2373 = global.uWebS;
                        let _e2375 = global.uSimTexel;
                        d3_1 = (_e2373.y * _e2375);
                        let _e2378 = uv_2;
                        let _e2379 = d3_1;
                        let _e2384 = textureSample(uState, uState_s, (_e2378 + vec2<f32>(_e2379.x, 0f)));
                        a1_1 = _e2384;
                        let _e2386 = uv_2;
                        let _e2387 = d3_1;
                        let _e2392 = textureSample(uState, uState_s, (_e2386 - vec2<f32>(_e2387.x, 0f)));
                        a2_2 = _e2392;
                        let _e2394 = uv_2;
                        let _e2396 = d3_1;
                        let _e2400 = textureSample(uState, uState_s, (_e2394 + vec2<f32>(0f, _e2396.y)));
                        a3_ = _e2400;
                        let _e2402 = uv_2;
                        let _e2404 = d3_1;
                        let _e2408 = textureSample(uState, uState_s, (_e2402 - vec2<f32>(0f, _e2404.y)));
                        a4_1 = _e2408;
                        let _e2412 = a1_1;
                        let _e2414 = a2_2;
                        let _e2416 = a3_;
                        let _e2418 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e2412.x, _e2414.x, _e2416.x, _e2418.x));
                        let _e2423 = st;
                        let _e2427 = a1_1;
                        let _e2429 = w4_;
                        let _e2433 = a2_2;
                        let _e2435 = w4_;
                        let _e2439 = a3_;
                        let _e2441 = w4_;
                        let _e2445 = a4_1;
                        let _e2447 = w4_;
                        let _e2452 = w4_;
                        vf = ((((((_e2423.yz * 2f) + (_e2427.yz * _e2429.x)) + (_e2433.yz * _e2435.y)) + (_e2439.yz * _e2441.z)) + (_e2445.yz * _e2447.w)) / vec2((2f + dot(_e2452, vec4(1f)))));
                        let _e2459 = a1_1;
                        let _e2461 = a2_2;
                        let _e2464 = w4_;
                        let _e2467 = w4_;
                        let _e2469 = (((_e2459.yz - _e2461.yz) * _e2464.x) * _e2467.y);
                        let _e2470 = a3_;
                        let _e2472 = a4_1;
                        let _e2475 = w4_;
                        let _e2478 = w4_;
                        let _e2480 = (((_e2470.yz - _e2472.yz) * _e2475.z) * _e2478.w);
                        let _e2488 = global.uWebS;
                        let _e2491 = global.uSimTexel;
                        let _e2494 = global.uDomain;
                        let _e2500 = global.uWeb;
                        pull = (((length(vec4<f32>(_e2469.x, _e2469.y, _e2480.x, _e2480.y)) / (((2f * _e2488.y) * _e2491.x) * _e2494.x)) * 0.5f) * _e2500.z);
                        let _e2504 = vf;
                        let _e2506 = global.uWebS;
                        let _e2508 = pull;
                        vf = (_e2504 * min(1f, (_e2506.x / max(_e2508, 0.001f))));
                    }
                }
            }
            let _e2514 = wd;
            wdA = _e2514;
            let _e2516 = global.uTorn;
            if (_e2516.x > 0f) {
                let _e2522 = global.uTorn;
                let _e2525 = global.uTorn;
                let _e2527 = cT;
                let _e2529 = aT;
                if (_e2529.w < 0f) {
                    local_45 = 1f;
                } else {
                    let _e2535 = global.uTorE;
                    let _e2537 = global.uTorE;
                    let _e2539 = aT;
                    let _e2541 = aT;
                    let _e2545 = global.uTorE;
                    local_45 = mix(1f, smoothstep(_e2535.x, _e2537.y, min(_e2539.y, _e2541.x)), _e2545.z);
                }
                let _e2549 = local_45;
                kT = (1f - (smoothstep((0.6f * _e2522.y), _e2525.y, _e2527) * _e2549));
            }
            let _e2552 = kT;
            let _e2554 = fT0_;
            kT = mix(_e2552, 1f, _e2554);
            let _e2556 = cT;
            cA = _e2556;
            let _e2558 = cT;
            cG = _e2558;
            let _e2560 = global.uShr;
            if (_e2560.x > 0f) {
                let _e2567 = dP;
                let _e2571 = Fr;
                local_46 = smoothstep(0.28f, 0.52f, ((1f - _e2567) * smoothstep(0.7f, 1.3f, _e2571)));
            } else {
                local_46 = 1f;
            }
            let _e2577 = local_46;
            oT = _e2577;
            let _e2579 = oT;
            let _e2582 = global.uCld;
            let _e2587 = aT;
            if (((_e2579 < 1f) && (_e2582.x > 0f)) && (_e2587.w >= 0f)) {
                let _e2592 = cT;
                let _e2594 = oT;
                let _e2596 = global.uCld;
                let _e2599 = global.uCld;
                let _e2601 = global.uCld;
                let _e2603 = air;
                cA = max(_e2592, (((1f - _e2594) * _e2596.x) * smoothstep(_e2599.y, _e2601.z, _e2603)));
            }
            let _e2607 = oT;
            let _e2610 = kT;
            let _e2614 = cA;
            if (((_e2607 < 1f) && (_e2610 > 0f)) && (_e2614 > 0.01f)) {
                {
                    let _e2620 = cA;
                    let _e2625 = global.uShr;
                    cG = (1f - pow((1f - min(_e2620, 0.99f)), (1f / _e2625.w)));
                    let _e2631 = global.uRipT;
                    e_6 = (3f * _e2631);
                    let _e2634 = global.uRipN;
                    let _e2637 = global.uShr;
                    if ((_e2634 > 0f) && (_e2637.z > 0f)) {
                        let _e2642 = cG;
                        let _e2644 = global.uShr;
                        let _e2648 = global.uRipN;
                        let _e2650 = uv_2;
                        let _e2651 = textureSample(uRip, uRip_s, _e2650);
                        let _e2654 = uv_2;
                        let _e2655 = e_6;
                        let _e2660 = textureSample(uRip, uRip_s, (_e2654 + vec2<f32>(_e2655.x, 0f)));
                        let _e2662 = uv_2;
                        let _e2663 = e_6;
                        let _e2668 = textureSample(uRip, uRip_s, (_e2662 - vec2<f32>(_e2663.x, 0f)));
                        let _e2671 = uv_2;
                        let _e2673 = e_6;
                        let _e2677 = textureSample(uRip, uRip_s, (_e2671 + vec2<f32>(0f, _e2673.y)));
                        let _e2680 = uv_2;
                        let _e2682 = e_6;
                        let _e2686 = textureSample(uRip, uRip_s, (_e2680 - vec2<f32>(0f, _e2682.y)));
                        let _e2692 = e_6;
                        let _e2694 = global.uDomain;
                        cG = (_e2642 / max((1f - ((((_e2644.z * 2.6f) * _e2648) * (_e2651.x - (0.25f * (((_e2660.x + _e2668.x) + _e2677.x) + _e2686.x)))) / (_e2692.x * _e2694.x))), 0.56f));
                    }
                    let _e2702 = cG;
                    cG = min(_e2702, 1f);
                }
            }
            loop {
                let _e2707 = ph_3;
                if !((_e2707 < 2i)) {
                    break;
                }
                {
                    let _e2714 = ph_3;
                    if (_e2714 == 0i) {
                        let _e2717 = global.uWebC;
                        local_47 = _e2717.x;
                    } else {
                        let _e2719 = global.uWebC;
                        local_47 = _e2719.y;
                    }
                    let _e2722 = local_47;
                    wF = _e2722;
                    let _e2724 = wdA;
                    wd = _e2724;
                    let _e2725 = global.uTorn;
                    let _e2729 = cT;
                    let _e2730 = global.uTorn;
                    if ((_e2725.x > 0f) && (_e2729 < _e2730.y)) {
                        let _e2734 = cA;
                        local_48 = (_e2734 < 0.01f);
                    } else {
                        let _e2737 = wd;
                        let _e2741 = wF;
                        local_48 = ((_e2737 * 0.1f) < (0.00075f * _e2741));
                    }
                    let _e2745 = local_48;
                    if _e2745 {
                        continue;
                    }
                    let _e2746 = global.uTime;
                    let _e2747 = global.uWeb;
                    let _e2751 = ph_3;
                    tt_1 = ((_e2746 / _e2747.z) + (0.5f * f32(_e2751)));
                    let _e2756 = tt_1;
                    t_15 = fract(_e2756);
                    let _e2759 = tt_1;
                    let _e2763 = ph_3;
                    id_2 = ((floor(_e2759) * 2f) + f32(_e2763));
                    let _e2769 = t_15;
                    wt_1 = (1f - abs(((2f * _e2769) - 1f)));
                    let _e2776 = wF;
                    let _e2777 = global.uWeb;
                    wG = (_e2776 * _e2777.y);
                    let _e2781 = Pf;
                    let _e2782 = vf;
                    let _e2783 = global.uOneSheet;
                    if (_e2783 > 0.5f) {
                        let _e2788 = sp_2;
                        local_49 = min(1f, (0.25f / max(_e2788, 0.001f)));
                    } else {
                        local_49 = 1f;
                    }
                    let _e2795 = local_49;
                    let _e2797 = t_15;
                    let _e2800 = global.uWeb;
                    let _e2805 = id_2;
                    let _e2807 = id_2;
                    let _e2810 = hash22_(vec2<f32>(_e2805, (3.7f + _e2807)));
                    q_21 = ((_e2781 - ((_e2782 * _e2795) * ((_e2797 - 0.5f) * _e2800.z))) + (_e2810 * 9f));
                    let _e2815 = q_21;
                    q0_2 = _e2815;
                    let _e2819 = wd;
                    let _e2822 = wF;
                    let _e2830 = wF;
                    let _e2831 = global.uTorn;
                    let _e2838 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e2819 * 0.1f) / (_e2822 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e2830 * max(_e2831.z, 0.001f)))), _e2838);
                    let _e2841 = th_1;
                    if (_e2841 <= 0f) {
                        continue;
                    }
                    let _e2844 = q_21;
                    let _e2845 = global.uWeb3_;
                    let _e2847 = wF;
                    let _e2849 = q_21;
                    let _e2852 = wF;
                    let _e2853 = ((_e2849 * 0.55f) * _e2852);
                    let _e2854 = global.uTime;
                    let _e2857 = id_2;
                    let _e2862 = nfb2_(vec3<f32>(_e2853.x, _e2853.y, ((_e2854 * 0.35f) + _e2857)));
                    q_21 = (_e2844 + ((_e2845.x / _e2847) * (_e2862 - vec2(0.375f))));
                    let _e2868 = px_5;
                    let _e2869 = rd_10;
                    pv = (_e2868 / max(abs(_e2869.y), 0.05f));
                    let _e2876 = px_5;
                    let _e2877 = rd_10;
                    pg_1 = (_e2876 / sqrt(max(abs(_e2877.y), 0.05f)));
                    let _e2888 = pg_1;
                    let _e2889 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e2888 * _e2889)));
                    let _e2897 = pg_1;
                    let _e2898 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e2897 * _e2898) * 3.2f)));
                    let _e2907 = pv;
                    let _e2908 = wF;
                    let _e2912 = kT;
                    far = (smoothstep(0.35f, 1f, (_e2907 * _e2908)) * (1f - _e2912));
                    let _e2916 = far;
                    let _e2919 = pg_1;
                    let _e2920 = wF;
                    let _e2924 = kT;
                    gf = max(_e2916, smoothstep(0.015f, 0.05f, ((_e2919 * _e2920) * mix(1f, 0.35f, _e2924))));
                    e_7 = 0.27f;
                    let _e2932 = e_7;
                    e0_2 = _e2932;
                    let _e2934 = kT;
                    if (_e2934 < 1f) {
                        let _e2937 = far;
                        if (_e2937 < 1f) {
                            let _e2940 = q_21;
                            let _e2941 = wF;
                            let _e2943 = lcT((_e2940 * _e2941));
                            let _e2945 = far;
                            local_50 = mix(_e2943, 0.284f, _e2945);
                        } else {
                            local_50 = 0.284f;
                        }
                        let _e2949 = local_50;
                        let _e2953 = near;
                        if (_e2953 > 0f) {
                            let _e2957 = q_21;
                            let _e2958 = wG;
                            let _e2960 = lcT((_e2957 * _e2958));
                            let _e2961 = near;
                            local_51 = mix(0.25f, _e2960, _e2961);
                        } else {
                            local_51 = 0.25f;
                        }
                        let _e2965 = local_51;
                        let _e2967 = ((_e2949 * 0.62f) + (0.38f * _e2965));
                        e0_2 = _e2967;
                        e_7 = _e2967;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e2972 = kT;
                    if (_e2972 > 0f) {
                        {
                            let _e2975 = id_2;
                            i4_ = (_e2975 * 4f);
                            er = 0f;
                            let _e2983 = oT;
                            if (_e2983 < 1f) {
                                {
                                    let _e2986 = wF;
                                    let _e2987 = global.uShF;
                                    fT = (_e2986 * _e2987);
                                    let _e2990 = pv;
                                    let _e2991 = px_5;
                                    let _e2992 = vN;
                                    let _e2995 = rd_10;
                                    let _e2996 = vN;
                                    let _e3003 = fT;
                                    pf = (min(_e2990, ((_e2991 * _e2992.y) / max(-(dot(_e2995, _e2996)), 0.05f))) * _e3003);
                                    let _e3010 = pf;
                                    fd = smoothstep(vec4(0.2f), vec4(0.7f), (_e3010 * vec4<f32>(1f, 2.4f, 6.3f, 15f)));
                                    let _e3018 = fd;
                                    cw = (_e3018.w >= 1f);
                                    let _e3023 = cw;
                                    if _e3023 {
                                        let _e3026 = pf;
                                        local_52 = smoothstep(0.2f, 0.7f, (_e3026 * 0.42f));
                                    } else {
                                        local_52 = 0f;
                                    }
                                    let _e3032 = local_52;
                                    f0_3 = _e3032;
                                    let _e3034 = q0_2;
                                    let _e3035 = fT;
                                    let _e3042 = q0_2;
                                    let _e3043 = fT;
                                    let _e3046 = ((_e3042 * _e3043) * 1.7f);
                                    let _e3047 = i4_;
                                    let _e3053 = nz2_(vec3<f32>(_e3046.x, _e3046.y, (_e3047 + 9f)));
                                    qt = (((_e3034 * _e3035) * vec2<f32>(1.2f, 0.833f)) + (0.25f * (_e3053 - vec2(0.5f))));
                                    let _e3060 = fd;
                                    if (_e3060.x < 1f) {
                                        let _e3064 = qt;
                                        let _e3065 = i4_;
                                        let _e3069 = nz2_(vec3<f32>(_e3064.x, _e3064.y, _e3065));
                                        local_53 = _e3069.x;
                                    } else {
                                        local_53 = 0.5f;
                                    }
                                    let _e3073 = local_53;
                                    let _e3074 = fd;
                                    if (_e3074.y < 1f) {
                                        let _e3078 = qt;
                                        let _e3083 = ((_e3078 * 2.4f) + vec2(7f));
                                        let _e3084 = i4_;
                                        let _e3090 = nz2_(vec3<f32>(_e3083.x, _e3083.y, (_e3084 + 1f)));
                                        local_54 = _e3090.x;
                                    } else {
                                        local_54 = 0.5f;
                                    }
                                    let _e3094 = local_54;
                                    let _e3095 = fd;
                                    if (_e3095.z < 1f) {
                                        let _e3099 = qt;
                                        let _e3104 = ((_e3099 * 6.3f) + vec2(3f));
                                        let _e3105 = i4_;
                                        let _e3111 = nz2_(vec3<f32>(_e3104.x, _e3104.y, (_e3105 + 2f)));
                                        local_55 = _e3111.x;
                                    } else {
                                        local_55 = 0.5f;
                                    }
                                    let _e3115 = local_55;
                                    let _e3116 = qt;
                                    let _e3117 = cw;
                                    if _e3117 {
                                        local_56 = 0.42f;
                                    } else {
                                        local_56 = 15f;
                                    }
                                    let _e3121 = local_56;
                                    let _e3125 = ((_e3116 * _e3121) + vec2(5f));
                                    let _e3126 = i4_;
                                    let _e3132 = nz2_(vec3<f32>(_e3125.x, _e3125.y, (_e3126 + 3f)));
                                    tn_1 = vec4<f32>(_e3073, _e3094, _e3115, _e3132.x);
                                    let _e3136 = tn_1;
                                    let _e3142 = abs(((2f * _e3136.xy) - vec2(1f)));
                                    tn_1.x = _e3142.x;
                                    tn_1.y = _e3142.y;
                                    let _e3159 = cG;
                                    let _e3164 = fd;
                                    wn = (mix(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f), vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f), vec4(smoothstep(0.08f, 0.4f, _e3159))) * (vec4(1f) - _e3164));
                                    mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                                    sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                                    let _e3181 = cw;
                                    if _e3181 {
                                        {
                                            let _e3184 = tn_1;
                                            tn_1.w = abs(((2f * _e3184.w) - 1f));
                                            let _e3192 = fd;
                                            wn.w = (0.3f * _e3192.y);
                                            mn.w = 0.34f;
                                            sn.w = 0.24f;
                                        }
                                    }
                                    let _e3200 = wn;
                                    ws = (1f / dot(_e3200, vec4(1f)));
                                    let _e3206 = wn;
                                    let _e3207 = mn;
                                    let _e3209 = ws;
                                    em = (dot(_e3206, _e3207) * _e3209);
                                    let _e3213 = wn;
                                    let _e3214 = sn;
                                    let _e3218 = ws;
                                    es = ((2.2f * length((_e3213 * _e3214))) * _e3218);
                                    let _e3221 = em;
                                    let _e3222 = es;
                                    let _e3224 = em;
                                    let _e3225 = es;
                                    let _e3227 = wn;
                                    let _e3228 = tn_1;
                                    let _e3230 = ws;
                                    er = smoothstep((_e3221 - _e3222), (_e3224 + _e3225), (dot(_e3227, _e3228) * _e3230));
                                    let _e3233 = cG;
                                    let _e3236 = wt_1;
                                    ck = (_e3233 * smoothstep(0.1f, 0.9f, _e3236));
                                    let _e3240 = ck;
                                    let _e3241 = er;
                                    let _e3243 = ck;
                                    tk = ((_e3240 - _e3241) / max(_e3243, 0.05f));
                                    let _e3249 = ck;
                                    let _e3250 = er;
                                    let _e3252 = global.uShr;
                                    let _e3254 = ck;
                                    let _e3263 = ck;
                                    let _e3264 = f0_3;
                                    let _e3268 = ck;
                                    let _e3271 = th_1;
                                    rk = ((mix(clamp((0.5f + ((_e3249 - _e3250) / (_e3252.y * max(_e3254, 0.1f)))), 0f, 1f), _e3263, _e3264) * smoothstep(0f, 0.03f, _e3268)) * min(_e3271, 1f));
                                    let _e3277 = global.uShr;
                                    let _e3280 = global.uShr;
                                    let _e3283 = global.uCld;
                                    let _e3287 = global.uCld;
                                    let _e3291 = tk;
                                    let _e3293 = tk;
                                    let _e3297 = tn_1;
                                    let _e3303 = fd;
                                    let _e3309 = tn_1;
                                    let _e3315 = fd;
                                    let _e3324 = fd;
                                    let _e3331 = cG;
                                    let _e3334 = f0_3;
                                    nk = (((0.225f * _e3277.x) * _e3280.w) * mix((max((((_e3283.w + (((3f * (1f - _e3287.w)) * _e3291) * _e3293)) + ((1.6f * (_e3297.w - 0.5f)) * (1f - _e3303.w))) + ((0.8f * (_e3309.z - 0.5f)) * (1f - _e3315.z))), 0.05f) * (1f - (0.2f * _e3324.z))), (0.45f + (0.45f * _e3331)), _e3334));
                                    let _e3338 = nk;
                                    let _e3340 = nk;
                                    bk_1 = (_e3338 / (1f + _e3340));
                                    let _e3344 = rk;
                                    let _e3345 = bk_1;
                                    sV = min(((_e3344 * _e3345) / 0.69f), 1f);
                                    let _e3352 = rk;
                                    let _e3354 = bk_1;
                                    sT = ((0.5f * _e3352) * _e3354);
                                    let _e3356 = shB;
                                    let _e3358 = oT;
                                    let _e3360 = kT;
                                    let _e3362 = rk;
                                    let _e3365 = bk_1;
                                    shB = (_e3356 + ((((1f - _e3358) * _e3360) * _e3362) * min((2f * _e3365), 1f)));
                                }
                            }
                            let _e3371 = oT;
                            if (_e3371 > 0f) {
                                {
                                    let _e3374 = wF;
                                    let _e3375 = global.uTorn;
                                    fT_1 = (_e3374 * _e3375.x);
                                    let _e3383 = pv;
                                    let _e3384 = fT_1;
                                    fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e3383 * _e3384) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                                    let _e3393 = q0_2;
                                    let _e3394 = fT_1;
                                    let _e3396 = global.uTorS;
                                    let _e3399 = global.uTorS;
                                    qt_1 = ((_e3393 * _e3394) * vec2<f32>(_e3396.x, (1f / _e3399.x)));
                                    let _e3405 = qt_1;
                                    let _e3406 = i4_;
                                    let _e3410 = nz2_(vec3<f32>(_e3405.x, _e3405.y, _e3406));
                                    let _e3412 = qt_1;
                                    let _e3417 = ((_e3412 * 2.6f) + vec2(7f));
                                    let _e3418 = i4_;
                                    let _e3424 = nz2_(vec3<f32>(_e3417.x, _e3417.y, (_e3418 + 1f)));
                                    let _e3426 = qt_1;
                                    let _e3431 = ((_e3426 * 6.3f) + vec2(3f));
                                    let _e3432 = i4_;
                                    let _e3438 = nz2_(vec3<f32>(_e3431.x, _e3431.y, (_e3432 + 2f)));
                                    let _e3440 = qt_1;
                                    let _e3445 = ((_e3440 * 15f) + vec2(5f));
                                    let _e3446 = i4_;
                                    let _e3452 = nz2_(vec3<f32>(_e3445.x, _e3445.y, (_e3446 + 3f)));
                                    tn_1 = vec4<f32>(_e3410.x, _e3424.x, _e3438.x, _e3452.x);
                                    let _e3455 = tn_1;
                                    let _e3458 = tn_1;
                                    let _e3467 = mix(_e3455.xy, abs(((2f * _e3458.xy) - vec2(1f))), vec2(0.5f));
                                    tn_1.x = _e3467.x;
                                    tn_1.y = _e3467.y;
                                    let _e3474 = tn_1;
                                    let _e3480 = fd;
                                    eo = smoothstep(0.25f, 0.69f, dot(mix(_e3474, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e3480), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                                    let _e3491 = cT;
                                    let _e3493 = eo;
                                    let _e3495 = global.uTorS;
                                    cS_1 = clamp((((1.7f * _e3491) - _e3493) / _e3495.z), 0f, 1f);
                                    let _e3502 = global.uTorS;
                                    if (_e3502.y > 0f) {
                                        let _e3506 = cT;
                                        local_57 = sqrt(min((_e3506 / 0.6f), 1f));
                                    } else {
                                        local_57 = 1f;
                                    }
                                    let _e3514 = local_57;
                                    thn = _e3514;
                                    let _e3516 = er;
                                    let _e3517 = eo;
                                    let _e3518 = oT;
                                    er = mix(_e3516, _e3517, _e3518);
                                    let _e3520 = sV;
                                    let _e3521 = global.uTorS;
                                    let _e3523 = thn;
                                    let _e3525 = cS_1;
                                    let _e3526 = cT;
                                    let _e3527 = fd;
                                    let _e3533 = wt_1;
                                    let _e3536 = th_1;
                                    let _e3540 = oT;
                                    sV = mix(_e3520, ((((_e3521.y * _e3523) * mix(_e3525, _e3526, _e3527.x)) * smoothstep(0.15f, 0.85f, _e3533)) * min(_e3536, 1f)), _e3540);
                                    let _e3542 = sT;
                                    let _e3543 = global.uTorn;
                                    let _e3545 = cS_1;
                                    let _e3547 = global.uTorn;
                                    let _e3549 = cT;
                                    let _e3551 = fd;
                                    let _e3555 = global.uTorS;
                                    let _e3557 = thn;
                                    let _e3560 = global.uTorS;
                                    let _e3567 = wt_1;
                                    let _e3570 = th_1;
                                    let _e3574 = oT;
                                    sT = mix(_e3542, (((mix((_e3543.w * _e3545), (_e3547.w * _e3549), _e3551.x) * mix(1f, (_e3555.w * _e3557), step(0.001f, _e3560.y))) * smoothstep(0.15f, 0.85f, _e3567)) * min(_e3570, 1f)), _e3574);
                                }
                            }
                            let _e3576 = e_7;
                            let _e3578 = er;
                            let _e3580 = kT;
                            e_7 = mix(_e3576, (0.56f * _e3578), _e3580);
                        }
                    }
                    let _e3582 = fine;
                    if (_e3582 > 0f) {
                        let _e3585 = e_7;
                        let _e3586 = q_21;
                        let _e3587 = wG;
                        let _e3591 = lcT(((_e3586 * _e3587) * 3.2f));
                        let _e3596 = fine;
                        e_7 = (_e3585 + (((_e3591 - 0.25f) * 0.16f) * _e3596));
                    }
                    let _e3599 = wd;
                    let _e3600 = th_1;
                    let _e3602 = wt_1;
                    let _e3603 = kT;
                    wd = (_e3599 * (_e3600 * mix(1f, _e3602, _e3603)));
                    let _e3609 = px_5;
                    let _e3611 = wF;
                    let _e3615 = pv;
                    let _e3617 = wF;
                    aw = min(max((0.015f + ((0.5f * _e3609) * _e3611)), ((0.35f * _e3615) * _e3617)), 0.28f);
                    let _e3623 = aw;
                    let _e3625 = far;
                    aw = mix(_e3623, 0.28f, _e3625);
                    let _e3627 = global.uTorn;
                    if (_e3627.x > 0f) {
                        let _e3631 = global.uTorn;
                        let _e3633 = global.uTorn;
                        let _e3637 = cT;
                        local_58 = smoothstep(_e3631.y, (_e3633.y + 0.2f), _e3637);
                    } else {
                        local_58 = 1f;
                    }
                    let _e3641 = local_58;
                    kB = _e3641;
                    let _e3643 = global.uWebB;
                    let _e3646 = wd;
                    let _e3650 = kB;
                    if (((_e3643 > 0f) && (_e3646 < 0.6f)) && (_e3650 > 0f)) {
                        {
                            let _e3654 = q0_2;
                            let _e3655 = q_21;
                            let _e3656 = global.uFoamT;
                            let _e3660 = wF;
                            let _e3662 = global.uWebB;
                            let _e3670 = wF;
                            let _e3671 = global.uWebB;
                            let _e3675 = pg_1;
                            let _e3680 = stkWeb(((((mix(_e3654, _e3655, vec2(_e3656.w)) * _e3660) * _e3662) / vec2(32f)) + vec2(0.29f)), max(log2((((_e3670 * _e3671) * 32f) * _e3675)), 0f));
                            cb = _e3680;
                            let _e3682 = wd;
                            let _e3684 = kB;
                            let _e3688 = wd;
                            let _e3692 = global.uFoamT;
                            if (_e3692.w > 0f) {
                                let _e3699 = cb;
                                local_59 = smoothstep(0.1f, 0.4f, (1.5f * _e3699.x));
                            } else {
                                let _e3705 = cb;
                                local_59 = smoothstep(0.3f, 0.5f, _e3705.z);
                            }
                            let _e3709 = local_59;
                            wd = (_e3682 * (1f - ((_e3684 * (1f - smoothstep(0.25f, 0.6f, _e3688))) * _e3709)));
                        }
                    }
                    let _e3713 = aw;
                    let _e3715 = aw;
                    let _e3716 = wd;
                    let _e3717 = e_7;
                    wc = smoothstep(-(_e3713), _e3715, (_e3716 - _e3717));
                    let _e3721 = e_7;
                    let _e3725 = wF;
                    let _e3732 = wd;
                    ed = mix(_e3721, 0.38f, (max((1f - (0.7f / _e3725)), 0f) * smoothstep(0.4f, 0.8f, _e3732)));
                    let _e3737 = webH;
                    let _e3738 = wt_1;
                    let _e3741 = wd;
                    let _e3742 = ed;
                    webH = (_e3737 + (_e3738 * smoothstep(0f, 0.6f, (_e3741 - _e3742))));
                    let _e3747 = wd;
                    vl = clamp(((_e3747 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e3756 = webD;
                    let _e3757 = wt_1;
                    let _e3758 = wd;
                    let _e3759 = ed;
                    let _e3761 = global.uMw;
                    let _e3763 = th_1;
                    let _e3768 = vl;
                    let _e3769 = vl;
                    let _e3773 = wd;
                    let _e3779 = far;
                    webD = (_e3756 + (_e3757 * mix(max(((_e3758 - _e3759) + (_e3761.y * _e3763)), 0f), (((_e3768 * _e3769) / 1.12f) + max((_e3773 - 0.55f), 0f)), _e3779)));
                    let _e3783 = global.uGrn;
                    if (_e3783.x > 0f) {
                        {
                            let _e3789 = wd;
                            let _e3790 = e_7;
                            let _e3793 = global.uGrn;
                            let _e3795 = wd;
                            let _e3800 = far;
                            let _e3802 = aw;
                            cv_2 = clamp((0.5f + ((0.5f * (_e3789 - _e3790)) / max(mix(min(_e3793.z, (_e3795 + 0.01f)), 0.28f, _e3800), _e3802))), 0f, 1f);
                            let _e3810 = cv_2;
                            let _e3811 = sT;
                            let _e3812 = kT;
                            cv_2 = mix(_e3810, _e3811, _e3812);
                            let _e3814 = cv_2;
                            let _e3817 = gf;
                            if ((_e3814 > 0f) && (_e3817 < 1f)) {
                                {
                                    let _e3823 = kT;
                                    let _e3825 = pg_1;
                                    let _e3827 = global.uGrn;
                                    L_4 = log2(min((mix(0.14f, 0.45f, _e3823) / _e3825), _e3827.y));
                                    let _e3832 = L_4;
                                    f1_1 = exp2(floor(_e3832));
                                    let _e3836 = L_4;
                                    ff = fract(_e3836);
                                    let _e3840 = f1_1;
                                    let _e3842 = pg_1;
                                    let _e3846 = kT;
                                    lo_6 = (log2(((32f * _e3840) * _e3842)) - (1.3f * _e3846));
                                    let _e3850 = global.uSunD;
                                    sd = normalize(_e3850.xz);
                                    let _e3854 = q0_2;
                                    let _e3855 = sd;
                                    let _e3857 = q0_2;
                                    let _e3858 = sd;
                                    let _e3861 = sd;
                                    qg = vec2<f32>(dot(_e3854, _e3855), dot(_e3857, vec2<f32>(-(_e3858.y), _e3861.x)));
                                    let _e3867 = qg;
                                    let _e3868 = f1_1;
                                    let _e3873 = lo_6;
                                    let _e3876 = stkWeb(((_e3867 * _e3868) / vec2(32f)), max(_e3873, 0f));
                                    ta = _e3876;
                                    let _e3878 = qg;
                                    let _e3879 = f1_1;
                                    let _e3887 = lo_6;
                                    let _e3892 = stkWeb((((_e3878 * _e3879) / vec2(16f)) + vec2(0.37f)), max((_e3887 + 1f), 0f));
                                    tb = _e3892;
                                    let _e3894 = cv_2;
                                    cu = vec2((_e3894 * 1.25f));
                                    let _e3901 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e3901));
                                    let _e3909 = cu;
                                    let _e3910 = ta;
                                    let _e3912 = tb;
                                    let _e3922 = ta;
                                    let _e3924 = tb;
                                    let _e3932 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e3909 - vec2<f32>(_e3910.z, _e3912.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e3922.y, _e3924.y))), vec2(1f), _e3932));
                                    let _e3936 = on_1;
                                    let _e3938 = on_1;
                                    let _e3940 = ff;
                                    let _e3942 = cv_2;
                                    let _e3943 = gf;
                                    wc = mix(mix(_e3936.x, _e3938.y, _e3940), _e3942, _e3943);
                                    let _e3945 = gRd;
                                    let _e3946 = wt_1;
                                    let _e3948 = gf;
                                    let _e3951 = ta;
                                    let _e3953 = tb;
                                    let _e3955 = ff;
                                    gRd = (_e3945 + (((_e3946 * (1f - _e3948)) * (mix(_e3951.w, _e3953.w, _e3955) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e3963 = cv_2;
                                wc = _e3963;
                            }
                        }
                    }
                    let _e3964 = webC;
                    let _e3965 = wt_1;
                    let _e3967 = kT;
                    let _e3969 = wc;
                    let _e3973 = th_1;
                    webC = (_e3964 + ((mix(_e3965, 1f, _e3967) * _e3969) * smoothstep(0f, 0.3f, _e3973)));
                    let _e3977 = webT;
                    let _e3978 = kT;
                    let _e3979 = sV;
                    let _e3981 = sV;
                    let _e3983 = wc;
                    let _e3987 = sT;
                    webT = (_e3977 + (_e3978 * (_e3979 + (((1f - _e3981) * _e3983) * (0.8f + (0.35f * _e3987))))));
                    let _e3994 = kT;
                    if (_e3994 < 1f) {
                        {
                            let _e3997 = q_21;
                            let _e3998 = global.uSunD;
                            let _e4003 = wF;
                            qs = (_e3997 + ((normalize(_e3998.xz) * 0.105f) / vec2(_e4003)));
                            let _e4008 = qs;
                            let _e4009 = wF;
                            let _e4011 = lcT((_e4008 * _e4009));
                            let _e4015 = near;
                            if (_e4015 > 0f) {
                                let _e4019 = qs;
                                let _e4020 = wG;
                                let _e4022 = lcT((_e4019 * _e4020));
                                let _e4023 = near;
                                local_60 = mix(0.25f, _e4022, _e4023);
                            } else {
                                local_60 = 0.25f;
                            }
                            let _e4027 = local_60;
                            es_1 = ((_e4011 * 0.62f) + (0.38f * _e4027));
                            let _e4031 = webR;
                            let _e4032 = wt_1;
                            let _e4033 = es_1;
                            let _e4034 = e0_2;
                            let _e4038 = kT;
                            webR = (_e4031 + ((_e4032 * (_e4033 - _e4034)) * (1f - _e4038)));
                        }
                    }
                }
                continuing {
                    let _e2711 = ph_3;
                    ph_3 = (_e2711 + 1i);
                }
            }
        }
    }
    let _e4047 = global.uChurnS;
    let _e4052 = global.uChurnS;
    let _e4055 = px_5;
    gF = (1f - smoothstep((0.15f / (4f * _e4047)), (0.5f / (4f * _e4052)), _e4055));
    let _e4059 = fmL;
    let _e4062 = gF;
    if ((_e4059 > 0.1f) && (_e4062 > 0f)) {
        let _e4067 = Pf;
        let _e4070 = global.uChurnS;
        let _e4071 = ((_e4067 * 4f) * _e4070);
        let _e4072 = global.uTime;
        let _e4073 = global.uChurnC;
        let _e4081 = global.uChurnS;
        let _e4083 = global.uChurnC;
        let _e4086 = rideV((4f * _e4081), (_e4083 * 2.5f));
        let _e4087 = nzV(vec3<f32>(_e4071.x, _e4071.y, ((_e4072 * _e4073) * 2.5f)), _e4086);
        let _e4089 = gF;
        grain = mix(0.5f, _e4087.x, _e4089);
    }
    let _e4093 = fmL;
    cvg = smoothstep(0.15f, 1f, _e4093);
    let _e4098 = cvg;
    let _e4101 = global.uSwellC;
    let _e4102 = swell;
    let _e4106 = cvg;
    thr = ((1.08f - (0.95f * _e4098)) - ((_e4101 * (_e4102 - 0.5f)) * _e4106));
    let _e4113 = boil;
    let _e4116 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e4113) + (0.25f * _e4116)) + 0.0625f));
    let _e4124 = global.uFoamE;
    ew = (0.14f * _e4124);
    let _e4127 = thr;
    let _e4128 = ew;
    let _e4130 = thr;
    let _e4131 = ew;
    let _e4133 = pat;
    solid = smoothstep((_e4127 - _e4128), (_e4130 + _e4131), _e4133);
    let _e4137 = global.uMw;
    let _e4140 = webD;
    let _e4142 = mwK;
    let _e4145 = global.uMwT;
    let _e4147 = gRd;
    mwC = (1f - exp((((-(_e4137.z) * _e4140) * _e4142) * max((1f + (_e4145.w * _e4147)), 0.15f))));
    let _e4158 = webC;
    webC = smoothstep(0.22f, 0.78f, _e4158);
    let _e4160 = wK;
    let _e4161 = webC;
    let _e4164 = global.uFoamT;
    let _e4167 = webD;
    let _e4168 = global.uMw;
    wT = ((_e4160 * _e4161) * (1f - exp((-(_e4164.y) * max((_e4167 - _e4168.y), 0f)))));
    let _e4178 = mwA;
    if (_e4178 > 0f) {
        let _e4181 = webC;
        let _e4182 = mwC;
        let _e4183 = mwA;
        webC = mix(_e4181, _e4182, _e4183);
    }
    let _e4187 = webC;
    let _e4190 = wT;
    let _e4194 = webT;
    webC = max((1f - ((1f - _e4187) * (1f - _e4190))), min(_e4194, 1.3f));
    let _e4204 = chu;
    let _e4205 = chR;
    if (max(_e4204, _e4205) > 0.02f) {
        {
            let _e4209 = global.uChV;
            let _e4213 = global.uChF;
            fl = ((_e4209.x > 0f) && (_e4213 > 0f));
            let _e4227 = fl;
            if _e4227 {
                {
                    let _e4228 = P_14;
                    let _e4230 = st;
                    let _e4232 = dir_4;
                    let _e4233 = px_5;
                    let _e4236 = global.uChute;
                    let _e4240 = chFlow(_e4228.xz, _e4230.yz, _e4232, (_e4233 * 0.1f), (_e4236.y / 0.1f));
                    cv2_ = _e4240;
                    let _e4242 = global.uChTk;
                    let _e4244 = gChB;
                    let _e4247 = global.uChTk;
                    let _e4249 = cv2_;
                    v_14 = ((0.5f + (_e4242.x * _e4244)) + (_e4247.y * _e4249.x));
                }
            }
            let _e4265 = px_5;
            let _e4266 = rd_10;
            pgc = (_e4265 / sqrt(max(abs(_e4266.y), 0.05f)));
            let _e4277 = pgc;
            let _e4278 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e4277 * _e4278.y) * 3f)));
            loop {
                let _e4288 = ph_4;
                if !((_e4288 < 2i)) {
                    break;
                }
                {
                    let _e4295 = global.uTime;
                    let _e4296 = T_1;
                    let _e4299 = ph_4;
                    tt_2 = ((_e4295 / _e4296) + (0.5f * f32(_e4299)));
                    let _e4304 = tt_2;
                    t_16 = fract(_e4304);
                    let _e4307 = tt_2;
                    let _e4311 = ph_4;
                    id_3 = ((floor(_e4307) * 2f) + f32(_e4311));
                    let _e4317 = t_16;
                    wt_2 = (1f - abs(((2f * _e4317) - 1f)));
                    let _e4324 = id_3;
                    let _e4326 = id_3;
                    let _e4329 = hash22_(vec2<f32>(_e4324, (5.3f + _e4326)));
                    of_1 = (_e4329 * 9f);
                    let _e4333 = P_14;
                    let _e4335 = st;
                    let _e4337 = t_16;
                    let _e4340 = T_1;
                    let _e4344 = of_1;
                    let _e4346 = global.uChute;
                    q_22 = (((_e4333.xz - (_e4335.yz * ((_e4337 - 0.5f) * _e4340))) + _e4344) * _e4346.y);
                    let _e4350 = P_14;
                    let _e4353 = st;
                    let _e4356 = t_16;
                    let _e4359 = T_1;
                    let _e4363 = of_1;
                    qr = ((_e4350.xz - ((1.5f * _e4353.yz) * ((_e4356 - 0.5f) * _e4359))) + _e4363);
                    let _e4366 = global.uChV;
                    let _e4370 = global.uChD;
                    if ((_e4366.x <= 0f) && (_e4370 > 0f)) {
                        {
                            let _e4375 = pgc;
                            let _e4380 = global.uChD;
                            r_15 = exp2(floor((log2(clamp((0.22f / (_e4375 * 0.1f)), 8f, _e4380)) + 0.5f)));
                            let _e4388 = P_14;
                            let _e4390 = st;
                            let _e4392 = t_16;
                            let _e4395 = T_1;
                            let _e4399 = of_1;
                            let _e4403 = r_15;
                            qd = ((((_e4388.xz - (_e4390.yz * ((_e4392 - 0.5f) * _e4395))) + _e4399) * 0.1f) * _e4403);
                            let _e4406 = qd;
                            let _e4407 = r_15;
                            let _e4412 = lcR(_e4406, floor((log2(_e4407) + 0.5f)));
                            let _e4414 = r_15;
                            let _e4416 = pgc;
                            let _e4423 = stkWeb(_e4412, max(log2((((32f * _e4414) * _e4416) * 0.1f)), 0f));
                            tc = _e4423;
                            let _e4425 = ph_4;
                            if (_e4425 == 0i) {
                                {
                                    let _e4428 = tc;
                                    ia = _e4428.z;
                                    let _e4430 = tc;
                                    ga = _e4430.y;
                                    let _e4432 = wt_2;
                                    wa = _e4432;
                                }
                            } else {
                                {
                                    let _e4433 = tc;
                                    ib = _e4433.z;
                                    let _e4435 = tc;
                                    gb = _e4435.y;
                                }
                            }
                        }
                    }
                    let _e4437 = fl;
                    if !(_e4437) {
                        k_16 = -2i;
                        loop {
                            let _e4441 = k_16;
                            if !((_e4441 < 3i)) {
                                break;
                            }
                            let _e4448 = v_14;
                            let _e4449 = wt_2;
                            let _e4452 = q_22;
                            let _e4453 = dir_4;
                            let _e4454 = k_16;
                            let _e4459 = (_e4452 + ((_e4453 * f32(_e4454)) * 1.3f));
                            let _e4460 = global.uTime;
                            let _e4466 = nz3_(vec3<f32>(_e4459.x, _e4459.y, (_e4460 * 0.8f)));
                            v_14 = (_e4448 + ((_e4449 * 0.2f) * _e4466));
                            continuing {
                                let _e4445 = k_16;
                                k_16 = (_e4445 + 1i);
                            }
                        }
                    }
                    let _e4469 = fk;
                    let _e4470 = wt_2;
                    fk = (_e4469 + (_e4470 * 0.5f));
                    let _e4474 = fn_;
                    if (_e4474 > 0f) {
                        let _e4477 = fk;
                        let _e4478 = wt_2;
                        let _e4479 = fn_;
                        let _e4481 = q_22;
                        let _e4484 = dir_4;
                        let _e4487 = ((_e4481 * 3f) + (_e4484 * 0.4f));
                        let _e4488 = global.uTime;
                        let _e4494 = nz3_(vec3<f32>(_e4487.x, _e4487.y, (_e4488 * 2f)));
                        fk = (_e4477 + ((_e4478 * _e4479) * (_e4494 - 0.5f)));
                    }
                    let _e4499 = rl;
                    let _e4500 = wt_2;
                    let _e4501 = qr;
                    let _e4502 = dir_4;
                    let _e4504 = global.uChute;
                    let _e4507 = qr;
                    let _e4508 = dir_4;
                    let _e4511 = dir_4;
                    let _e4515 = global.uChute;
                    let _e4520 = id_3;
                    let _e4522 = nz3_(vec3<f32>((dot(_e4501, _e4502) * _e4504.w), ((dot(_e4507, vec2<f32>(-(_e4508.y), _e4511.x)) * _e4515.w) * 0.35f), _e4520));
                    rl = (_e4499 + (_e4500 * _e4522));
                }
                continuing {
                    let _e4292 = ph_4;
                    ph_4 = (_e4292 + 1i);
                }
            }
            let _e4525 = v_14;
            let _e4526 = global.uOneSheet;
            if (_e4526 > 0.5f) {
                local_61 = 0.42f;
            } else {
                local_61 = 0.18f;
            }
            let _e4532 = local_61;
            let _e4533 = fk;
            let _e4539 = rl;
            d_14 = ((_e4525 + (_e4532 * (_e4533 - 0.5f))) + (0.22f * (_e4539 - 0.5f)));
            let _e4545 = global.uChB;
            let _e4547 = global.uChB;
            let _e4549 = global.uChB;
            let _e4552 = d_14;
            let _e4554 = st;
            let _e4562 = global.uChB;
            let _e4566 = dw;
            let _e4574 = global.uChV;
            if (_e4574.x > 0f) {
                local_62 = 0f;
            } else {
                let _e4580 = global.uFoD;
                let _e4586 = dw;
                local_62 = ((0.12f * _e4580.z) * (1f - smoothstep(0.08f, 0.25f, (_e4586 * 0.1f))));
            }
            let _e4593 = local_62;
            cv_3 = smoothstep(_e4545.x, (_e4547.x + _e4549.y), (((_e4552 + (0.45f * (min(_e4554.w, 0.8f) - 0.8f))) + (_e4562.z * (smoothstep(0.006f, 0.05f, (_e4566 * 0.1f)) - 0.6f))) - _e4593));
            let _e4597 = global.uChV;
            if (_e4597.x > 0f) {
                {
                    let _e4601 = fl;
                    if !(_e4601) {
                        let _e4603 = P_14;
                        let _e4604 = px_5;
                        let _e4607 = chVeil(_e4603, (_e4604 * 0.1f));
                        cv2_ = _e4607;
                    }
                    let _e4611 = global.uChV;
                    let _e4615 = cv_3;
                    let _e4617 = global.uChV;
                    let _e4619 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e4611.x + 0.25f), _e4615) + (_e4617.z * _e4619.x)), 0f, 2f))));
                    let _e4631 = global.uChV;
                    let _e4633 = cv2_;
                    vL = max((1f + (_e4631.z * _e4633.y)), 0f);
                    let _e4641 = vL;
                    let _e4644 = global.uChV;
                    let _e4646 = global.uChV;
                    let _e4650 = vC;
                    let _e4651 = vL;
                    let _e4658 = chR;
                    chL = mix(1f, pow((_e4641 * mix(0.5f, 1f, smoothstep(_e4644.y, (_e4646.y + 0.75f), (_e4650 * _e4651)))), 1.25f), _e4658);
                    let _e4660 = vC;
                    cv_3 = pow(_e4660, 1.25f);
                    let _e4663 = global.uChN;
                    if (_e4663.x > 0f) {
                        {
                            let _e4667 = gChN;
                            let _e4670 = vC;
                            N = (_e4667 * smoothstep(0.1f, 0.7f, _e4670));
                            let _e4676 = cv_3;
                            let _e4678 = global.uChF;
                            if (_e4678 > 0f) {
                                let _e4681 = global.uChN;
                                let _e4686 = st;
                                local_63 = mix(_e4681.y, 1f, smoothstep(0.35f, 0.75f, _e4686.w));
                            } else {
                                let _e4690 = global.uChN;
                                local_63 = _e4690.y;
                            }
                            let _e4693 = local_63;
                            let _e4694 = global.uChN;
                            let _e4700 = N;
                            c_20 = (1f - ((1f - (_e4676 * mix(1f, _e4693, _e4694.x))) * (1f - _e4700)));
                            let _e4705 = chL;
                            let _e4706 = gChF;
                            let _e4707 = N;
                            let _e4708 = c_20;
                            chL = mix(_e4705, _e4706, (_e4707 / max(_e4708, 0.001f)));
                            let _e4713 = c_20;
                            cv_3 = _e4713;
                        }
                    }
                    let _e4714 = global.uShJ;
                    if (_e4714.w > 0f) {
                        {
                            let _e4718 = chL;
                            let _e4719 = global.uShJ;
                            l1_ = max(_e4718, _e4719.w);
                            let _e4723 = cv_3;
                            let _e4724 = chL;
                            let _e4725 = l1_;
                            cv_3 = (_e4723 * (_e4724 / _e4725));
                            let _e4728 = l1_;
                            chL = _e4728;
                        }
                    }
                    let _e4729 = global.uShJ;
                    if (_e4729.y > 0f) {
                        let _e4733 = cv_3;
                        let _e4734 = st;
                        let _e4736 = dw;
                        let _e4737 = chThk(_e4734.w, _e4736);
                        cv_3 = (_e4733 * _e4737);
                    }
                }
            } else {
                let _e4739 = global.uChD;
                if (_e4739 > 0f) {
                    {
                        let _e4747 = cv_3;
                        let _e4752 = ia;
                        let _e4753 = ib;
                        let _e4762 = ga;
                        let _e4763 = gb;
                        let _e4772 = cv_3;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e4747) - 0.05f)) - vec2<f32>(_e4752, _e4753))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e4762, _e4763))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e4772))));
                        let _e4778 = on_2;
                        let _e4780 = on_2;
                        let _e4782 = wa;
                        cv_3 = mix(_e4778.y, _e4780.x, _e4782);
                    }
                }
            }
            let _e4784 = chR;
            ck_1 = _e4784;
            let _e4788 = d_14;
            let _e4794 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e4788 - 0.5f))) + (0.6f * _e4794.x)), 0f, 1f);
            let _e4801 = global.uChF;
            if (_e4801 > 0f) {
                let _e4804 = ck_1;
                let _e4807 = st;
                chK = (_e4804 * smoothstep(0.35f, 0.75f, _e4807.w));
            }
            let _e4811 = webC;
            let _e4812 = global.uChute;
            let _e4814 = cv_3;
            let _e4818 = chu;
            let _e4821 = ck_1;
            webC = mix(_e4811, ((_e4812.z * _e4814) * mix(0.6f, 1f, _e4818)), _e4821);
            let _e4823 = mwC;
            let _e4824 = cv_3;
            let _e4825 = ck_1;
            mwC = mix(_e4823, _e4824, _e4825);
            let _e4827 = mwA;
            let _e4828 = global.uMw;
            let _e4830 = ck_1;
            mwA = max(_e4827, (_e4828.x * _e4830));
            let _e4833 = webH;
            let _e4838 = d_14;
            let _e4842 = ck_1;
            webH = mix(_e4833, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e4838))), _e4842);
            let _e4844 = webR;
            let _e4846 = ck_1;
            webR = (_e4844 * (1f - _e4846));
        }
    }
    let _e4849 = webC;
    let _e4851 = flT;
    webC = (_e4849 * (1f - _e4851));
    let _e4854 = webC;
    if (_e4854 > 0f) {
        {
            let _e4857 = dir_4;
            let _e4863 = global.uDomain;
            la_1 = (((_e4857 * 0.14f) / vec2(0.1f)) / _e4863);
            let _e4866 = uv_2;
            let _e4867 = textureSample(uSimB, uSimB_s, _e4866);
            b0_ = _e4867.x;
            let _e4870 = b0_;
            let _e4871 = uv_2;
            let _e4872 = la_1;
            let _e4874 = textureSample(uSimB, uSimB_s, (_e4871 + _e4872));
            let _e4876 = uv_2;
            let _e4878 = la_1;
            let _e4881 = textureSample(uSimB, uSimB_s, (_e4876 + (2f * _e4878)));
            dn = (_e4870 - min(_e4874.x, _e4881.x));
            let _e4886 = uv_2;
            let _e4888 = la_1;
            let _e4891 = textureSample(uSimB, uSimB_s, (_e4886 - (2f * _e4888)));
            let _e4893 = b0_;
            up_1 = (_e4891.x - _e4893);
            let _e4898 = dn;
            let _e4899 = up_1;
            let _e4908 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e4898 - max(_e4899, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e4908 * 0.31622776f)));
            let _e4914 = global.uLipAir;
            let _e4918 = lip;
            if ((_e4914.x > 0f) && (_e4918 > 0f)) {
                let _e4922 = lip;
                let _e4924 = global.uLipAir;
                let _e4928 = air;
                let _e4934 = b0_;
                let _e4935 = uv_2;
                let _e4937 = la_1;
                let _e4941 = textureSampleLevel(uSimB, uSimB_s, (_e4935 + (0.4f * _e4937)), 0f);
                lip = (_e4922 * (1f - ((_e4924.x * smoothstep(0.12f, 0.4f, _e4928)) * (1f - smoothstep(0.01f, 0.05f, ((_e4934 - _e4941.x) * 0.1f))))));
            }
            let _e4951 = lip;
            let _e4953 = chK;
            lip = (_e4951 * (1f - _e4953));
            let _e4956 = lip;
            if (_e4956 > 0f) {
                let _e4959 = lip;
                let _e4961 = global.uLipAir;
                let _e4965 = air;
                lip = (_e4959 * (1f - (_e4961.y * smoothstep(0.3f, 0.57f, _e4965))));
            }
            let _e4970 = global.uLipS;
            let _e4973 = lip;
            if ((_e4970 > 0f) && (_e4973 > 0f)) {
                {
                    let _e4977 = uv_2;
                    let _e4978 = la_1;
                    l2_ = (_e4977 + _e4978);
                    let _e4981 = uv_2;
                    let _e4983 = la_1;
                    l3_ = (_e4981 + (2f * _e4983));
                    let _e4987 = b0_;
                    let _e4988 = uv_2;
                    let _e4990 = textureSampleLevel(uState, uState_s, _e4988, 0f);
                    s0_1 = (_e4987 + _e4990.x);
                    let _e4994 = l2_;
                    let _e4996 = textureSampleLevel(uSimB, uSimB_s, _e4994, 0f);
                    let _e4998 = l2_;
                    let _e5000 = textureSampleLevel(uState, uState_s, _e4998, 0f);
                    let _e5003 = l3_;
                    let _e5005 = textureSampleLevel(uSimB, uSimB_s, _e5003, 0f);
                    let _e5007 = l3_;
                    let _e5009 = textureSampleLevel(uState, uState_s, _e5007, 0f);
                    s1_ = min((_e4996.x + _e5000.x), (_e5005.x + _e5009.x));
                    let _e5014 = lip;
                    let _e5016 = global.uLipS;
                    let _e5020 = s0_1;
                    let _e5021 = s1_;
                    lip = (_e5014 * (1f - (_e5016 * (1f - smoothstep(0.02f, 0.06f, ((_e5020 - _e5021) * 0.1f))))));
                }
            }
            let _e5030 = webC;
            let _e5033 = lip;
            webC = (_e5030 * (1f - (0.92f * _e5033)));
        }
    }
    let _e5037 = global.uFoL;
    let _e5040 = aT;
    let _e5044 = global.uFoD;
    if ((_e5037 >= 0f) && ((_e5040.w >= 0f) || (_e5044.x > 0f))) {
        {
            let _e5050 = aT;
            if (_e5050.w < 0f) {
                let _e5054 = st;
                local_64 = _e5054.w;
            } else {
                let _e5056 = aT;
                let _e5058 = aT;
                let _e5062 = kT;
                local_64 = mix(min(_e5056.y, _e5058.x), 0.9f, _e5062);
            }
            let _e5065 = local_64;
            g1_ = clamp(_e5065, 0f, 0.97f);
            let _e5070 = global.uFoL;
            let _e5071 = aT;
            let _e5075 = g1_;
            let _e5077 = g1_;
            nL = max((_e5070 * abs(_e5071.w)), (_e5075 / (1f - _e5077)));
            let _e5082 = global.uFoD;
            if (_e5082.x > 0f) {
                let _e5086 = nL;
                let _e5087 = global.uFoD;
                let _e5089 = dw;
                let _e5094 = global.uFoD;
                let _e5096 = gRd;
                nL = min(_e5086, (((_e5087.x * _e5089) * 0.1f) * max((1f + (_e5094.y * _e5096)), 0.1f)));
            }
            let _e5108 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e5108)))));
            let _e5114 = webC;
            let _e5115 = aT;
            let _e5119 = global.uChV;
            if ((_e5115.w < 0f) && (_e5119.x > 0f)) {
                let _e5124 = nL;
                let _e5126 = chR;
                local_65 = mix(_e5124, 1f, _e5126);
            } else {
                let _e5128 = nL;
                local_65 = _e5128;
            }
            let _e5130 = local_65;
            webC = min((_e5114 * _e5130), 1f);
        }
    }
    if true {
        let _e5135 = webC;
        local_67 = _e5135;
    } else {
        let _e5136 = solid;
        let _e5137 = global.uRaftA;
        if (_e5137 > 0f) {
            let _e5140 = global.uRaftA;
            let _e5141 = global.uRaftT;
            let _e5142 = global.uRaftE;
            let _e5144 = global.uRaftT;
            let _e5145 = global.uRaftE;
            let _e5147 = tr_1;
            let _e5149 = streak;
            let _e5155 = boil;
            let _e5164 = fc2_;
            local_66 = ((_e5140 * smoothstep((_e5141 - _e5142), (_e5144 + _e5145), ((_e5147 + (0.35f * (_e5149 - 0.5f))) + (0.2f * (_e5155 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e5164));
        } else {
            let _e5167 = global.uFoamC;
            let _e5168 = fc2_;
            let _e5172 = tr_1;
            let _e5174 = boil;
            let _e5180 = streak;
            let _e5187 = global.uFoamCap;
            local_66 = min(((_e5167 * _e5168) * smoothstep(0.3f, 1f, ((_e5172 + (0.3f * (_e5174 - 0.5f))) + (0.5f * (_e5180 - 0.5f))))), _e5187);
        }
        let _e5190 = local_66;
        local_67 = max(_e5136, _e5190);
    }
    let _e5193 = local_67;
    fa_1 = _e5193;
    let _e5195 = global.uFlmW;
    let _e5199 = global.uOneSheet;
    if ((_e5195.x > 0f) && (_e5199 < 0.5f)) {
        let _e5203 = fa_1;
        let _e5205 = global.uFlmW;
        let _e5209 = vN;
        let _e5212 = vN;
        let _e5220 = global.uFlmW;
        let _e5223 = global.uFlmW;
        let _e5226 = dw;
        fa_1 = (_e5203 * (1f - ((_e5205.x * smoothstep(0.5f, 1.1f, (length(_e5209.xz) / max(_e5212.y, 0.05f)))) * (1f - smoothstep(_e5220.y, (2f * _e5223.y), (_e5226 * 0.1f))))));
    }
    let _e5234 = global.uFlmW;
    let _e5238 = global.uOneSheet;
    if ((_e5234.z > 0f) && (_e5238 < 0.5f)) {
        let _e5242 = fa_1;
        let _e5244 = global.uFlmW;
        let _e5248 = fsl;
        fa_1 = (_e5242 * (1f - (_e5244.z * smoothstep(0.55f, 1f, _e5248))));
    }
    let _e5253 = vJ;
    if (_e5253 > 0.01f) {
        {
            let _e5256 = st;
            let _e5258 = st;
            aj = (floor(((atan2(_e5256.z, _e5258.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e5269 = aj;
            let _e5271 = aj;
            dj = vec2<f32>(cos(_e5269), sin(_e5271));
            let _e5275 = P_14;
            let _e5277 = dj;
            let _e5280 = dj;
            let _e5288 = P_14;
            let _e5290 = dj;
            let _e5296 = global.uTime;
            qj = vec3<f32>(((dot(_e5275.xz, vec2<f32>(-(_e5277.y), _e5280.x)) * 0.1f) / 0.022f), ((dot(_e5288.xz, _e5290) * 0.1f) / 0.065f), ((_e5296 * 0.31622776f) * 6f));
            let _e5304 = global.uSpJ;
            let _e5307 = qj;
            let _e5308 = nz3_(_e5307);
            let _e5311 = qj;
            let _e5317 = ((_e5311.xy * 2.7f) + vec2(5f));
            let _e5318 = qj;
            let _e5327 = nz3_(vec3<f32>(_e5317.x, _e5317.y, ((_e5318.z * 1.5f) + 3f)));
            let _e5331 = qj;
            let _e5339 = ((_e5331.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e5340 = qj;
            let _e5349 = nz3_(vec3<f32>(_e5339.x, _e5339.y, ((_e5340.z * 2f) + 5f)));
            nj = (0.5f + (_e5304.w * ((((0.45f * _e5308) + (0.3f * _e5327)) + (0.25f * _e5349)) - 0.5f)));
            let _e5358 = vJ;
            let _e5363 = fa_1;
            let _e5369 = nj;
            xj = ((((1.35f * _e5358) - 0.25f) + (0.9f * (_e5363 - 0.5f))) - (0.8f * _e5369));
            let _e5375 = xj;
            fj = smoothstep(0f, 0.35f, _e5375);
            let _e5378 = global.uSpT;
            if (_e5378 > 0f) {
                {
                    let _e5382 = qj;
                    let _e5390 = ((_e5382.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e5391 = qj;
                    let _e5398 = nz3_(vec3<f32>(_e5390.x, _e5390.y, (_e5391.z * 1.4f)));
                    let _e5401 = qj;
                    let _e5409 = ((_e5401.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e5410 = qj;
                    let _e5417 = nz3_(vec3<f32>(_e5409.x, _e5409.y, (_e5410.z * 2.2f)));
                    nt = ((0.6f * _e5398) + (0.4f * _e5417));
                    let _e5421 = fj;
                    let _e5424 = xj;
                    let _e5426 = nt;
                    let _e5432 = global.uSpT;
                    fj = mix(_e5421, smoothstep(0.1f, 1.1f, (_e5424 + (1.7f * (_e5426 - 0.5f)))), _e5432);
                }
            }
            let _e5434 = fa_1;
            let _e5436 = fj;
            fa_1 = max(_e5434, (0.9f * _e5436));
            let _e5439 = chL;
            let _e5440 = chL;
            let _e5444 = fj;
            chL = mix(_e5439, max(_e5440, 0.8f), (0.6f * _e5444));
            let _e5447 = mwC;
            let _e5448 = fj;
            mwC = max(_e5447, _e5448);
            let _e5450 = webH;
            let _e5451 = fj;
            webH = max(_e5450, _e5451);
        }
    }
    let _e5453 = global.uFleck;
    let _e5456 = tr_1;
    let _e5461 = sp_2;
    let _e5465 = flT;
    fleck = (((_e5453 * smoothstep(0.45f, 1.1f, _e5456)) * smoothstep(0.03f, 0.25f, _e5461)) * (1f - _e5465));
    let _e5469 = cvg;
    let _e5470 = fa_1;
    let _e5472 = global.uSwellS;
    sw = (max(_e5469, _e5470) * _e5472);
    let _e5475 = global.uFtF;
    if (_e5475.z > 0f) {
        let _e5479 = global.uFtF;
        let _e5483 = dw;
        let _e5490 = aM;
        local_68 = ((_e5479.z * smoothstep(0.08f, 0.25f, (_e5483 * 0.1f))) * smoothstep(0.6f, 0.9f, _e5490));
    } else {
        local_68 = 0f;
    }
    let _e5495 = local_68;
    fU1_ = _e5495;
    let _e5500 = sw;
    if (_e5500 > 0.02f) {
        {
            let _e5504 = global.uChurnS;
            e_8 = (0.25f / (_e5504 * 0.22f));
            let _e5509 = swell;
            let _e5511 = swG;
            sx = clamp((_e5509 + (0.25f * _e5511.x)), 0f, 1f);
            let _e5519 = swell;
            let _e5521 = swG;
            sz = clamp((_e5519 + (0.25f * _e5521.y)), 0f, 1f);
            let _e5529 = sx;
            let _e5530 = swell;
            let _e5532 = sz;
            let _e5533 = swell;
            let _e5536 = global.uSwellH;
            let _e5537 = sw;
            let _e5539 = e_8;
            fN = (vec2<f32>((_e5529 - _e5530), (_e5532 - _e5533)) * ((_e5536 * _e5537) / _e5539));
        }
    }
    let _e5545 = swell;
    let _e5547 = sw;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e5545), _e5547);
    let _e5553 = swell;
    let _e5556 = sw;
    aoF = mix(1f, (0.55f + (0.45f * _e5553)), _e5556);
    let _e5559 = shB;
    shB = min(_e5559, 1f);
    let _e5562 = webH;
    let _e5564 = shB;
    webH = max(_e5562, (0.95f * _e5564));
    let _e5567 = global.uWeb2_;
    let _e5569 = global.uWeb2_;
    let _e5571 = webH;
    fL_1 = mix(_e5567.z, _e5569.w, _e5571);
    let _e5575 = global.uWeb4_;
    let _e5577 = webR;
    let _e5585 = vis;
    rel = ((clamp((1f + (_e5575.x * _e5577)), 0.2f, 1.5f) * mix(0.35f, 1f, _e5585)) * 0.85f);
    let _e5591 = mwA;
    if (_e5591 > 0f) {
        let _e5597 = mwC;
        let _e5600 = mwA;
        let _e5603 = wT;
        let _e5607 = shB;
        local_69 = ((((1f - smoothstep(0.3f, 0.95f, _e5597)) * _e5600) * (1f - _e5603)) * (1f - _e5607));
    } else {
        local_69 = 0f;
    }
    let _e5612 = local_69;
    fW = _e5612;
    let _e5615 = global.uGrn;
    let _e5617 = gRd;
    let _e5621 = mwA;
    fM = clamp((1f + ((_e5615.w * _e5617) * (1f - (0.5f * _e5621)))), 0.3f, 1.7f);
    let _e5630 = fM;
    let _e5634 = boil;
    let _e5637 = churn;
    let _e5638 = cvg;
    let _e5640 = global.uChurnH;
    fM = (_e5630 * mix(1f, (0.65f + (0.7f * _e5634)), (max(_e5637, _e5638) * _e5640)));
    let _e5644 = fM;
    let _e5648 = grain;
    let _e5651 = cvg;
    let _e5652 = global.uChurnH;
    fM = (_e5644 * mix(1f, (0.72f + (0.56f * _e5648)), (_e5651 * _e5652)));
    let _e5659 = grain;
    let _e5662 = cvg;
    let _e5665 = chR;
    fG = (((0.12f * smoothstep(0.78f, 0.9f, _e5659)) * _e5662) * (1f - _e5665));
    {
        let _e5669 = ruL;
        let _e5670 = chL;
        k_17 = (_e5669 * _e5670);
        let _e5673 = global.uOneSheet;
        if (_e5673 > 0.5f) {
            let _e5676 = k_17;
            let _e5680 = grain;
            let _e5685 = boil;
            k_17 = (_e5676 * mix(1f, ((0.5f + (0.65f * _e5680)) * (0.75f + (0.5f * _e5685))), 0.8f));
        }
        let _e5692 = fM;
        let _e5693 = k_17;
        fM = (_e5692 * _e5693);
        let _e5695 = fG;
        let _e5696 = k_17;
        fG = (_e5695 * _e5696);
    }
    let _e5700 = global.uShn;
    let _e5704 = chu;
    let _e5705 = chR;
    if ((_e5700.z > 0f) && (max(_e5704, _e5705) > 0.02f)) {
        {
            let _e5710 = st;
            a_26 = min(_e5710.w, 0.75f);
            let _e5715 = global.uShn;
            let _e5717 = a_26;
            let _e5720 = a_26;
            let _e5723 = dw;
            let _e5728 = global.uShn;
            let _e5732 = global.uShn;
            let _e5735 = chP;
            let _e5736 = chP;
            t_17 = (((((_e5715.z * _e5717) / (1f - _e5720)) * _e5723) * 0.1f) * mix((1f - _e5728.w), (1f + _e5732.w), (_e5735 * _e5736)));
            let _e5741 = t_17;
            let _e5743 = t_17;
            let _e5746 = chR;
            R = ((_e5741 / (2f + _e5743)) * _e5746);
            let _e5749 = R;
            foR = _e5749;
        }
    }
    let _e5750 = fa_1;
    let _e5751 = fleck;
    let _e5753 = fa_1;
    foA = max(_e5750, (_e5751 * (1f - _e5753)));
    let _e5762 = ruL;
    wL = _e5762;
    let _e5764 = global.uAirS;
    if (_e5764 > 0f) {
        {
            let _e5771 = tr_1;
            tx_1 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5771));
            let _e5776 = global.uAirG;
            let _e5778 = tauA;
            tauT = ((1f - _e5776) * _e5778);
            let _e5781 = global.uAirG;
            if (_e5781 > 0f) {
                let _e5785 = tauT;
                let _e5789 = tauT;
                local_70 = ((3f * _e5785) / (4f + (3f * _e5789)));
            } else {
                let _e5793 = wA;
                let _e5794 = global.uAirCap;
                local_70 = min(_e5793, _e5794);
            }
            let _e5797 = local_70;
            Rb = _e5797;
            let _e5799 = global.uWeb3_;
            let _e5803 = global.uChG;
            let _e5807 = Rb;
            if (((_e5799.y > 0f) && (_e5803 > 0f)) && (_e5807 > 0.1f)) {
                {
                    let _e5811 = tS;
                    let _e5812 = global.uFov;
                    let _e5814 = global.uRes;
                    let _e5817 = global.uChurnS;
                    pc_2 = (((_e5811 * _e5812) / _e5814.y) * _e5817);
                    let _e5823 = pc_2;
                    f1_2 = (1f - smoothstep(0.1f, 0.3f, (_e5823 * 1.7f)));
                    let _e5832 = pc_2;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5832));
                    let _e5837 = Pf;
                    let _e5838 = global.uChurnS;
                    let _e5841 = ((_e5837 * _e5838) * 1.7f);
                    let _e5842 = global.uTime;
                    let _e5843 = global.uChurnC;
                    let _e5850 = global.uChurnS;
                    let _e5853 = global.uChurnC;
                    let _e5856 = rideV((_e5850 * 1.7f), (_e5853 * 1.9f));
                    let _e5857 = nzV(vec3<f32>(_e5841.x, _e5841.y, ((_e5842 * _e5843) * 1.9f)), _e5856);
                    let _e5859 = f1_2;
                    c1_ = mix(0.5f, _e5857.x, _e5859);
                    let _e5863 = Pf;
                    let _e5864 = global.uChurnS;
                    let _e5867 = ((_e5863 * _e5864) * 6f);
                    let _e5868 = global.uTime;
                    let _e5869 = global.uChurnC;
                    let _e5876 = global.uChurnS;
                    let _e5879 = global.uChurnC;
                    let _e5882 = rideV((_e5876 * 6f), (_e5879 * 2.6f));
                    let _e5883 = nzV(vec3<f32>(_e5867.x, _e5867.y, ((_e5868 * _e5869) * 2.6f)), _e5882);
                    let _e5885 = f2_1;
                    c2_ = mix(0.5f, _e5883.x, _e5885);
                    let _e5888 = wL;
                    let _e5890 = global.uChG;
                    let _e5893 = c1_;
                    let _e5897 = c2_;
                    let _e5903 = c2_;
                    let _e5906 = f2_1;
                    let _e5912 = Rb;
                    wL = (_e5888 * mix(1f, (_e5890 * (((0.2f + (0.6f * _e5893)) * (0.5f + _e5897)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5903)) * _e5906))), smoothstep(0.1f, 0.35f, _e5912)));
                }
            }
            let _e5916 = Rb;
            let _e5917 = tx_1;
            let _e5921 = Rb;
            wB = min((_e5916 * mix(_e5917, 1f, smoothstep(0.3f, 0.6f, _e5921))), 1f);
            let _e5927 = global.uAirO;
            let _e5929 = wB;
            let _e5932 = global.uAirO;
            let _e5934 = wB;
            wB = ((_e5927.x * _e5929) / (1f - (_e5932.y * _e5934)));
            let _e5940 = Rb;
            wS = smoothstep(0.55f, 0.8f, _e5940);
        }
    }
    let _e5942 = vN;
    n_11 = normalize(_e5942);
    let _e5945 = global.uRipN;
    let _e5948 = flm;
    if ((_e5945 > 0f) && (_e5948 < 0.995f)) {
        {
            let _e5952 = global.uRipT;
            e_9 = _e5952;
            let _e5954 = uv_2;
            let _e5955 = e_9;
            let _e5960 = textureSample(uRip, uRip_s, (_e5954 + vec2<f32>(_e5955.x, 0f)));
            let _e5962 = uv_2;
            let _e5963 = e_9;
            let _e5968 = textureSample(uRip, uRip_s, (_e5962 - vec2<f32>(_e5963.x, 0f)));
            gx = (_e5960.x - _e5968.x);
            let _e5972 = uv_2;
            let _e5974 = e_9;
            let _e5978 = textureSample(uRip, uRip_s, (_e5972 + vec2<f32>(0f, _e5974.y)));
            let _e5980 = uv_2;
            let _e5982 = e_9;
            let _e5986 = textureSample(uRip, uRip_s, (_e5980 - vec2<f32>(0f, _e5982.y)));
            gz = (_e5978.x - _e5986.x);
            let _e5990 = n_11;
            let _e5991 = gx;
            let _e5993 = gz;
            let _e5995 = global.uRipN;
            let _e5997 = e_9;
            let _e6000 = global.uDomain;
            n_11 = normalize((_e5990 - (vec3<f32>(_e5991, 0f, _e5993) * (_e5995 / ((2f * _e5997.x) * _e6000.x)))));
        }
    }
    let _e6007 = bN;
    let _e6008 = bN;
    if (dot(_e6007, _e6008) > 0f) {
        let _e6012 = n_11;
        let _e6013 = bN;
        let _e6016 = bN;
        n_11 = normalize((_e6012 - vec3<f32>(_e6013.x, 0f, _e6016.y)));
    }
    let _e6021 = fc2_;
    let _e6024 = global.uWeb3_;
    let _e6029 = global.uGlit;
    if (((_e6021 > 0.03f) && (_e6024.w > 0f)) && (_e6029.x <= 0f)) {
        {
            let _e6038 = global.uWeb3_;
            let _e6042 = global.uWeb3_;
            let _e6045 = tS;
            let _e6046 = global.uFov;
            let _e6048 = global.uRes;
            pf_1 = smoothstep((0.5f / _e6038.z), (0.12f / _e6042.z), ((_e6045 * _e6046) / _e6048.y));
            loop {
                let _e6055 = ph_5;
                if !((_e6055 < 2i)) {
                    break;
                }
                {
                    let _e6062 = global.uTime;
                    let _e6066 = ph_5;
                    tt_3 = ((_e6062 / 1.6f) + (0.5f * f32(_e6066)));
                    let _e6071 = tt_3;
                    t_18 = fract(_e6071);
                    let _e6074 = tt_3;
                    let _e6078 = ph_5;
                    id_4 = ((floor(_e6074) * 2f) + f32(_e6078));
                    let _e6084 = t_18;
                    wt_3 = (1f - abs(((2f * _e6084) - 1f)));
                    let _e6091 = P_14;
                    let _e6093 = st;
                    let _e6095 = t_18;
                    let _e6102 = id_4;
                    let _e6104 = id_4;
                    let _e6107 = hash22_(vec2<f32>(_e6102, (8.1f + _e6104)));
                    let _e6111 = global.uWeb3_;
                    q_23 = (((_e6091.xz - (_e6093.yz * ((_e6095 - 0.5f) * 1.6f))) + (_e6107 * 9f)) * _e6111.z);
                    e_10 = 0.12f;
                    let _e6117 = global.uTime;
                    z_1 = (_e6117 * 2.2f);
                    let _e6121 = q_23;
                    let _e6122 = z_1;
                    let _e6126 = nz3_(vec3<f32>(_e6121.x, _e6121.y, _e6122));
                    a_27 = _e6126;
                    let _e6128 = q_23;
                    let _e6129 = e_10;
                    let _e6132 = (_e6128 + vec2<f32>(_e6129, 0f));
                    let _e6133 = z_1;
                    let _e6137 = nz3_(vec3<f32>(_e6132.x, _e6132.y, _e6133));
                    let _e6138 = a_27;
                    let _e6140 = q_23;
                    let _e6142 = e_10;
                    let _e6144 = (_e6140 + vec2<f32>(0f, _e6142));
                    let _e6145 = z_1;
                    let _e6149 = nz3_(vec3<f32>(_e6144.x, _e6144.y, _e6145));
                    let _e6150 = a_27;
                    let _e6153 = e_10;
                    g1_1 = (vec2<f32>((_e6137 - _e6138), (_e6149 - _e6150)) / vec2(_e6153));
                    let _e6157 = q_23;
                    q2_ = ((_e6157 * 2.6f) + vec2(5f));
                    let _e6164 = q2_;
                    let _e6165 = z_1;
                    let _e6171 = nz3_(vec3<f32>(_e6164.x, _e6164.y, (_e6165 * 1.6f)));
                    b_17 = _e6171;
                    let _e6173 = q2_;
                    let _e6174 = e_10;
                    let _e6177 = (_e6173 + vec2<f32>(_e6174, 0f));
                    let _e6178 = z_1;
                    let _e6184 = nz3_(vec3<f32>(_e6177.x, _e6177.y, (_e6178 * 1.6f)));
                    let _e6185 = b_17;
                    let _e6187 = q2_;
                    let _e6189 = e_10;
                    let _e6191 = (_e6187 + vec2<f32>(0f, _e6189));
                    let _e6192 = z_1;
                    let _e6198 = nz3_(vec3<f32>(_e6191.x, _e6191.y, (_e6192 * 1.6f)));
                    let _e6199 = b_17;
                    let _e6202 = e_10;
                    g2_1 = (vec2<f32>((_e6184 - _e6185), (_e6198 - _e6199)) / vec2(_e6202));
                    let _e6206 = g_9;
                    let _e6207 = wt_3;
                    let _e6208 = g1_1;
                    let _e6210 = g2_1;
                    g_9 = (_e6206 + (_e6207 * (_e6208 + (0.7f * _e6210))));
                }
                continuing {
                    let _e6059 = ph_5;
                    ph_5 = (_e6059 + 1i);
                }
            }
            let _e6215 = n_11;
            let _e6216 = g_9;
            let _e6219 = g_9;
            let _e6222 = global.uWeb3_;
            let _e6224 = pf_1;
            let _e6228 = fc2_;
            let _e6233 = dwW;
            n_11 = normalize((_e6215 - (vec3<f32>(_e6216.x, 0f, _e6219.y) * (((_e6222.w * _e6224) * smoothstep(0f, 0.6f, _e6228)) * smoothstep(0.01f, 0.05f, _e6233)))));
        }
    }
    let _e6249 = global.uSwL;
    let _e6253 = flm;
    let _e6257 = sp_2;
    let _e6263 = dwW;
    if ((((_e6249.y > 0f) && (_e6253 < 0.995f)) && ((_e6257 * 0.31622776f) > 0.2f)) && (_e6263 > 0.004f)) {
        {
            let _e6267 = rd_10;
            let _e6269 = rd_10;
            vd_5 = (_e6267.xz / vec2(max(length(_e6269.xz), 0.0001f)));
            let _e6280 = dwW;
            let _e6283 = foamy;
            let _e6284 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e6280) * (1f - clamp(max(_e6283, _e6284), 0f, 1f)));
            let _e6292 = tS;
            let _e6293 = global.uFov;
            let _e6295 = global.uRes;
            px_6 = ((_e6292 * _e6293) / _e6295.y);
            let _e6299 = vd_5;
            let _e6301 = rd_10;
            let _e6303 = rd_10;
            vd_5 = (_e6299 * sqrt((min((1f / max((_e6301.y * _e6303.y), 0.0001f)), 150f) - 1f)));
            let _e6315 = P_14;
            let _e6317 = px_6;
            let _e6318 = vd_5;
            let _e6320 = heldW(_e6315.xz, _e6317, _e6318, 0f, (&hdA), (&J_3));
            hd = _e6320;
            let _e6321 = global.uSwF;
            let _e6325 = hf;
            if ((_e6321.x > 0f) && (_e6325 > 0f)) {
                {
                    let _e6329 = P_14;
                    let _e6333 = st;
                    let _e6337 = dwW;
                    let _e6340 = px_6;
                    let _e6343 = vd_5;
                    let _e6344 = fineW((_e6329.xz * 0.1f), (_e6333.yz * 0.31622776f), (_e6337 * 0.1f), (_e6340 * 0.1f), _e6343, (&hdV));
                    hdF = _e6344;
                    let _e6345 = hd;
                    let _e6346 = hdF;
                    hd = (_e6345 + _e6346);
                    let _e6348 = hdF;
                    let _e6349 = hf;
                    hdF = (_e6348 * _e6349);
                }
            }
            let _e6351 = hd;
            let _e6352 = hf;
            hd = (_e6351 * _e6352);
            let _e6354 = hdV;
            let _e6355 = hf;
            let _e6356 = hf;
            hdV = (_e6354 * (_e6355 * _e6356));
            let _e6359 = n_11;
            let _e6360 = hd;
            let _e6363 = hd;
            n_11 = normalize((_e6359 - vec3<f32>(_e6360.x, 0f, _e6363.y)));
        }
    }
    let _e6374 = global.uThn;
    let _e6378 = flm;
    let _e6382 = dwW;
    if (((_e6374.x > 0f) && (_e6378 < 0.995f)) && ((_e6382 * 0.1f) > 0.002f)) {
        {
            let _e6388 = rd_10;
            let _e6389 = rd_10;
            let _e6390 = n_11;
            k_18 = (_e6388 / vec3(min(dot(_e6389, _e6390), -0.08f)));
            let _e6398 = global.uCam[0];
            let _e6400 = k_18;
            let _e6403 = global.uCam[0];
            let _e6404 = n_11;
            let _e6407 = (_e6398.xz - (_e6400.xz * dot(_e6403, _e6404)));
            let _e6409 = global.uCam[1];
            let _e6411 = k_18;
            let _e6414 = global.uCam[1];
            let _e6415 = n_11;
            let _e6418 = (_e6409.xz - (_e6411.xz * dot(_e6414, _e6415)));
            let _e6424 = tS;
            let _e6425 = global.uFov;
            let _e6427 = global.uRes;
            J_4 = (vec4<f32>(_e6407.x, _e6407.y, _e6418.x, _e6418.y) * (((_e6424 * _e6425) / _e6427.y) * 0.1f));
            let _e6434 = P_14;
            let _e6438 = st;
            let _e6442 = dwW;
            let _e6445 = J_4;
            let _e6446 = thinW((_e6434.xz * 0.1f), (_e6438.yz * 0.31622776f), (_e6442 * 0.1f), _e6445, (&tnV));
            tnS = _e6446;
            let _e6449 = dwW;
            let _e6454 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e6449 * 0.1f)) * (1f - _e6454));
            let _e6458 = tnS;
            let _e6459 = hf_1;
            tnS = (_e6458 * _e6459);
            let _e6461 = tnV;
            let _e6462 = hf_1;
            let _e6463 = hf_1;
            let _e6465 = hf_1;
            let _e6466 = hf_1;
            let _e6467 = hf_1;
            tnV = (_e6461 * vec4<f32>((_e6462 * _e6463), _e6465, (_e6466 * _e6467), 1f));
            let _e6472 = hdV;
            let _e6473 = tnV;
            hdV = (_e6472 + _e6473.x);
        }
    }
    let _e6476 = n_11;
    nW = _e6476;
    let _e6489 = global.uGlit;
    let _e6493 = dwW;
    if ((_e6489.x > 0f) && (_e6493 > 0.003f)) {
        {
            let _e6497 = hdV;
            let _e6498 = global.uGlit;
            let _e6502 = vG;
            let _e6508 = global.uGlit;
            let _e6513 = fc2_;
            let _e6518 = vG;
            let _e6526 = vG;
            let _e6528 = fc2_;
            let _e6531 = dwW;
            let _e6532 = sizeWe(max(_e6526, (0.5f * _e6528)), _e6531);
            let _e6533 = sizeRough(_e6532);
            rp2_ = ((_e6497 + (_e6498.z * smoothstep(0.015f, 0.04f, (_e6502 * 0.31622776f)))) + ((_e6508.w * min(1f, (smoothstep(0f, 0.3f, _e6513) + (0.7f * smoothstep(0.1f, 1f, (_e6518 * 0.31622776f)))))) * _e6533));
            let _e6536 = sp_2;
            let _e6538 = dwW;
            fr_1 = (_e6536 / sqrt((9.81f * max(_e6538, 0.0001f))));
            let _e6545 = nW;
            let _e6548 = nW;
            sl = (length(_e6545.xz) / max(_e6548.y, 0.05f));
            let _e6556 = fr_1;
            qF = smoothstep(1f, 2f, _e6556);
            let _e6561 = sl;
            qS = smoothstep(0.2f, 0.45f, _e6561);
            let _e6564 = global.uStrT;
            if (_e6564 > 0f) {
                {
                    let _e6569 = fr_1;
                    let _e6573 = sl;
                    k_19 = max(smoothstep(0.4f, 0.8f, _e6569), smoothstep(0.1f, 0.2f, _e6573));
                    let _e6577 = k_19;
                    if (_e6577 > 0f) {
                        {
                            let _e6580 = uv_2;
                            let _e6581 = st;
                            let _e6583 = global.uStrT;
                            let _e6585 = global.uDomain;
                            let _e6588 = textureSample(uState, uState_s, (_e6580 - ((_e6581.yz * _e6583) / _e6585)));
                            su = _e6588;
                            let _e6590 = su;
                            if (_e6590.x > 0.004f) {
                                {
                                    let _e6595 = su;
                                    let _e6598 = sp_2;
                                    r_16 = min(1f, (length(_e6595.yz) / max(_e6598, 0.001f)));
                                    let _e6604 = rp2_;
                                    let _e6606 = r_16;
                                    let _e6607 = r_16;
                                    let _e6609 = r_16;
                                    let _e6611 = r_16;
                                    let _e6613 = k_19;
                                    rp2_ = (_e6604 * mix(1f, (((_e6606 * _e6607) * _e6609) * _e6611), _e6613));
                                }
                            }
                        }
                    }
                }
            }
            let _e6616 = rp2_;
            let _e6619 = qF;
            let _e6622 = qS;
            rx = (_e6616 * (1f - ((1f - _e6619) * (1f - _e6622))));
            let _e6628 = rp2_;
            let _e6631 = dwW;
            let _e6639 = hdA;
            let _e6645 = qF;
            let _e6649 = qS;
            rp2_ = (_e6628 * (((smoothstep(0.003f, 0.03f, (_e6631 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e6639)))) * (1f - _e6645)) * (1f - _e6649)));
            let _e6653 = rp2_;
            if (_e6653 > 0.0005f) {
                {
                    let _e6656 = tS;
                    let _e6657 = global.uFov;
                    let _e6659 = global.uRes;
                    let _e6662 = rd_10;
                    pg_2 = ((((_e6656 * _e6657) / _e6659.y) / sqrt(max(abs(_e6662.y), 0.08f))) * 0.1f);
                    let _e6672 = global.uTime;
                    tm = (_e6672 - (floor((_e6672 / 600f)) * 600f));
                    let _e6679 = P_14;
                    let _e6683 = global.uGlit;
                    q_24 = ((_e6679.xz * 0.1f) * _e6683.y);
                    let _e6687 = q_24;
                    let _e6689 = (_e6687 * 4f);
                    let _e6690 = tm;
                    let _e6696 = nz2_(vec3<f32>(_e6689.x, _e6689.y, (_e6690 * 0.6f)));
                    let _e6697 = q_24;
                    let _e6699 = (_e6697 * 13f);
                    let _e6700 = tm;
                    let _e6704 = nz2_(vec3<f32>(_e6699.x, _e6699.y, _e6700));
                    wn_1 = vec4<f32>(_e6696.x, _e6696.y, _e6704.x, _e6704.y);
                    let _e6711 = q_24;
                    let _e6713 = wn_1;
                    let _e6717 = wn_1;
                    q_24 = (_e6711 + ((0.09f * _e6713.xy) + (0.018f * _e6717.zw)));
                    let _e6726 = wn_1;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e6726)));
                    let _e6734 = tS;
                    let _e6735 = global.uFov;
                    let _e6737 = global.uRes;
                    let _e6742 = global.uGlit;
                    p0_ = ((((_e6734 * _e6735) / _e6737.y) * 0.1f) * _e6742.y);
                    let _e6746 = rp2_;
                    let _e6752 = rp2_;
                    a_28 = (sqrt((_e6746 / 3f)) * smoothstep(0.0005f, 0.0015f, _e6752));
                    let _e6757 = rd_10;
                    let _e6759 = rd_10;
                    ka = (min((1f / max((_e6757.y * _e6759.y), 0.0001f)), 150f) - 1f);
                    let _e6773 = rd_10;
                    let _e6775 = rd_10;
                    vd_6 = (_e6773.xz / vec2(max(length(_e6775.xz), 0.0001f)));
                    let _e6786 = vd_6;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e6786);
                    let _e6788 = p0_;
                    let _e6789 = global.uGkA;
                    f_12 = (_e6788 * _e6789.x);
                    let _e6795 = f_12;
                    let _e6797 = ka;
                    let _e6798 = pl_2;
                    let _e6800 = pl_2;
                    f_12 = (1f - smoothstep(0.032f, 0.088f, (_e6795 * sqrt((1f + ((_e6797 * _e6798) * _e6800))))));
                    let _e6810 = q_24;
                    let _e6812 = global.uGkA;
                    let _e6815 = global.uGoA;
                    let _e6817 = tm;
                    h_16 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e6810) * _e6812.x) - (_e6815.x * _e6817)) + 4.9f));
                    let _e6823 = h_16;
                    let _e6824 = a_28;
                    let _e6825 = f_12;
                    let _e6827 = global.uGlA;
                    let _e6830 = wg;
                    h_16 = (_e6823 * (((_e6824 * _e6825) * _e6827.x) * _e6830.x));
                    let _e6834 = rp;
                    let _e6838 = h_16;
                    rp = (_e6834 + (vec2<f32>(0.7648f, 0.6442f) * _e6838));
                    let _e6841 = rpL;
                    let _e6843 = f_12;
                    let _e6844 = f_12;
                    let _e6847 = global.uGlA;
                    rpL = (_e6841 + ((1f - (_e6843 * _e6844)) * _e6847.x));
                    let _e6854 = vd_6;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e6854);
                    let _e6856 = p0_;
                    let _e6857 = global.uGkA;
                    f_12 = (_e6856 * _e6857.y);
                    let _e6863 = f_12;
                    let _e6865 = ka;
                    let _e6866 = pl_2;
                    let _e6868 = pl_2;
                    f_12 = (1f - smoothstep(0.023f, 0.0634f, (_e6863 * sqrt((1f + ((_e6865 * _e6866) * _e6868))))));
                    let _e6878 = q_24;
                    let _e6880 = global.uGkA;
                    let _e6883 = global.uGoA;
                    let _e6885 = tm;
                    h_16 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e6878) * _e6880.y) - (_e6883.y * _e6885)) + 21.7f));
                    let _e6891 = h_16;
                    let _e6892 = a_28;
                    let _e6893 = f_12;
                    let _e6895 = global.uGlA;
                    let _e6898 = wg;
                    h_16 = (_e6891 * (((_e6892 * _e6893) * _e6895.y) * _e6898.y));
                    let _e6902 = rp;
                    let _e6906 = h_16;
                    rp = (_e6902 + (vec2<f32>(-0.9991f, 0.0416f) * _e6906));
                    let _e6909 = rpL;
                    let _e6911 = f_12;
                    let _e6912 = f_12;
                    let _e6915 = global.uGlA;
                    rpL = (_e6909 + ((1f - (_e6911 * _e6912)) * _e6915.y));
                    let _e6922 = vd_6;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e6922);
                    let _e6924 = p0_;
                    let _e6925 = global.uGkA;
                    f_12 = (_e6924 * _e6925.z);
                    let _e6931 = f_12;
                    let _e6933 = ka;
                    let _e6934 = pl_2;
                    let _e6936 = pl_2;
                    f_12 = (1f - smoothstep(0.0166f, 0.0456f, (_e6931 * sqrt((1f + ((_e6933 * _e6934) * _e6936))))));
                    let _e6946 = q_24;
                    let _e6948 = global.uGkA;
                    let _e6951 = global.uGoA;
                    let _e6953 = tm;
                    h_16 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e6946) * _e6948.z) - (_e6951.z * _e6953)) + 38.5f));
                    let _e6959 = h_16;
                    let _e6960 = a_28;
                    let _e6961 = f_12;
                    let _e6963 = global.uGlA;
                    let _e6966 = wg;
                    h_16 = (_e6959 * (((_e6960 * _e6961) * _e6963.z) * _e6966.z));
                    let _e6970 = rp;
                    let _e6974 = h_16;
                    rp = (_e6970 + (vec2<f32>(0.7087f, -0.7055f) * _e6974));
                    let _e6977 = rpL;
                    let _e6979 = f_12;
                    let _e6980 = f_12;
                    let _e6983 = global.uGlA;
                    rpL = (_e6977 + ((1f - (_e6979 * _e6980)) * _e6983.z));
                    let _e6990 = vd_6;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e6990);
                    let _e6992 = p0_;
                    let _e6993 = global.uGkB;
                    f_12 = (_e6992 * _e6993.x);
                    let _e6999 = f_12;
                    let _e7001 = ka;
                    let _e7002 = pl_2;
                    let _e7004 = pl_2;
                    f_12 = (1f - smoothstep(0.0119f, 0.0328f, (_e6999 * sqrt((1f + ((_e7001 * _e7002) * _e7004))))));
                    let _e7014 = q_24;
                    let _e7016 = global.uGkB;
                    let _e7019 = global.uGoB;
                    let _e7021 = tm;
                    h_16 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e7014) * _e7016.x) - (_e7019.x * _e7021)) + 55.3f));
                    let _e7027 = h_16;
                    let _e7028 = a_28;
                    let _e7029 = f_12;
                    let _e7031 = global.uGlB;
                    let _e7034 = wg;
                    h_16 = (_e7027 * (((_e7028 * _e7029) * _e7031.x) * _e7034.w));
                    let _e7038 = rp;
                    let _e7042 = h_16;
                    rp = (_e7038 + (vec2<f32>(-0.046f, 0.9989f) * _e7042));
                    let _e7045 = rpL;
                    let _e7047 = f_12;
                    let _e7048 = f_12;
                    let _e7051 = global.uGlB;
                    rpL = (_e7045 + ((1f - (_e7047 * _e7048)) * _e7051.x));
                    let _e7058 = vd_6;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e7058);
                    let _e7060 = p0_;
                    let _e7061 = global.uGkB;
                    f_12 = (_e7060 * _e7061.y);
                    let _e7067 = f_12;
                    let _e7069 = ka;
                    let _e7070 = pl_2;
                    let _e7072 = pl_2;
                    f_12 = (1f - smoothstep(0.0086f, 0.0236f, (_e7067 * sqrt((1f + ((_e7069 * _e7070) * _e7072))))));
                    let _e7082 = q_24;
                    let _e7084 = global.uGkB;
                    let _e7087 = global.uGoB;
                    let _e7089 = tm;
                    h_16 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e7082) * _e7084.y) - (_e7087.y * _e7089)) + 72.1f));
                    let _e7095 = h_16;
                    let _e7096 = a_28;
                    let _e7097 = f_12;
                    let _e7099 = global.uGlB;
                    let _e7102 = wg;
                    h_16 = (_e7095 * (((_e7096 * _e7097) * _e7099.y) * _e7102.x));
                    let _e7106 = rp;
                    let _e7110 = h_16;
                    rp = (_e7106 + (vec2<f32>(-0.6408f, -0.7677f) * _e7110));
                    let _e7113 = rpL;
                    let _e7115 = f_12;
                    let _e7116 = f_12;
                    let _e7119 = global.uGlB;
                    rpL = (_e7113 + ((1f - (_e7115 * _e7116)) * _e7119.y));
                    let _e7126 = vd_6;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e7126);
                    let _e7128 = p0_;
                    let _e7129 = global.uGkB;
                    f_12 = (_e7128 * _e7129.z);
                    let _e7135 = f_12;
                    let _e7137 = ka;
                    let _e7138 = pl_2;
                    let _e7140 = pl_2;
                    f_12 = (1f - smoothstep(0.0062f, 0.017f, (_e7135 * sqrt((1f + ((_e7137 * _e7138) * _e7140))))));
                    let _e7150 = q_24;
                    let _e7152 = global.uGkB;
                    let _e7155 = global.uGoB;
                    let _e7157 = tm;
                    h_16 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e7150) * _e7152.z) - (_e7155.z * _e7157)) + 88.9f));
                    let _e7163 = h_16;
                    let _e7164 = a_28;
                    let _e7165 = f_12;
                    let _e7167 = global.uGlB;
                    let _e7170 = wg;
                    h_16 = (_e7163 * (((_e7164 * _e7165) * _e7167.z) * _e7170.y));
                    let _e7174 = rp;
                    let _e7178 = h_16;
                    rp = (_e7174 + (vec2<f32>(0.9911f, 0.1332f) * _e7178));
                    let _e7181 = rpL;
                    let _e7183 = f_12;
                    let _e7184 = f_12;
                    let _e7187 = global.uGlB;
                    rpL = (_e7181 + ((1f - (_e7183 * _e7184)) * _e7187.z));
                    let _e7191 = rpL;
                    let _e7192 = rp2_;
                    rpL = (_e7191 * (_e7192 / 6f));
                    let _e7196 = n_11;
                    let _e7197 = rp;
                    let _e7200 = rp;
                    n_11 = normalize((_e7196 - (vec3<f32>(_e7197.x, 0f, _e7200.y) * 0.5f)));
                }
            }
            let _e7207 = rpL;
            let _e7208 = rx;
            rpL = (_e7207 + _e7208);
        }
    }
    let _e7210 = tnV;
    if (_e7210.y > 0f) {
        let _e7214 = n_11;
        let _e7215 = tnS;
        let _e7218 = tnS;
        n_11 = normalize((_e7214 - vec3<f32>(_e7215.x, 0f, _e7218.y)));
    }
    let _e7223 = global.uLpS;
    let _e7227 = dwW;
    if ((_e7223.x > 0f) && (_e7227 > 0.002f)) {
        {
            let _e7231 = sp_2;
            let _e7233 = dwW;
            frS = (_e7231 / sqrt((9.81f * _e7233)));
            let _e7238 = tS;
            let _e7239 = global.uFov;
            let _e7241 = global.uRes;
            let _e7246 = rd_10;
            pg_3 = ((((_e7238 * _e7239) / _e7241.y) * 0.1f) / sqrt(max(abs(_e7246.y), 0.08f)));
            let _e7254 = global.uLpS;
            let _e7256 = global.uLpF;
            let _e7258 = dwW;
            F0_ = max(_e7254.y, (_e7256.w / (_e7258 * 0.1f)));
            let _e7264 = F0_;
            let _e7266 = pg_3;
            F_3 = min(_e7264, (0.35f / _e7266));
            let _e7270 = global.uLpS;
            let _e7272 = global.uLpF;
            let _e7274 = global.uLpF;
            let _e7276 = frS;
            let _e7282 = sp_2;
            let _e7286 = dwW;
            let _e7293 = foamy;
            let _e7294 = fc2_;
            let _e7301 = F_3;
            let _e7302 = F0_;
            let _e7304 = global.uLpF;
            ws_1 = ((((_e7270.x * smoothstep(_e7272.x, _e7274.y, _e7276)) * smoothstep(0.5f, 2f, ((((1000f * _e7282) * 0.31622776f) * _e7286) * 0.1f))) * (1f - clamp(max(_e7293, _e7294), 0f, 1f))) * pow((_e7301 / _e7302), _e7304.z));
            let _e7309 = ws_1;
            if (_e7309 > 0.01f) {
                {
                    let _e7313 = global.uLpA;
                    let _e7317 = global.uDomain;
                    bk_2 = (vec2((0.5f * _e7313.w)) / (0.31622776f * _e7317));
                    let _e7322 = uv_2;
                    let _e7323 = st;
                    let _e7325 = bk_2;
                    u1_ = (_e7322 - (_e7323.yz * _e7325));
                    let _e7329 = u1_;
                    let _e7330 = textureSample(uState, uState_s, _e7329);
                    s1_1 = _e7330;
                    let _e7332 = u1_;
                    let _e7333 = s1_1;
                    let _e7335 = bk_2;
                    let _e7338 = textureSample(uState, uState_s, (_e7332 - (_e7333.yz * _e7335)));
                    s2_1 = _e7338;
                    let _e7341 = s1_1;
                    let _e7344 = sp_2;
                    g1_2 = (1f - (length(_e7341.yz) / max(_e7344, 0.001f)));
                    let _e7351 = s2_1;
                    let _e7354 = sp_2;
                    g2_2 = (1f - (length(_e7351.yz) / max(_e7354, 0.001f)));
                    let _e7360 = ws_1;
                    let _e7361 = global.uLpA;
                    let _e7363 = global.uLpA;
                    let _e7365 = g1_2;
                    let _e7368 = s1_1;
                    let _e7372 = g2_2;
                    let _e7375 = s2_1;
                    ws_1 = (_e7360 * smoothstep(_e7361.x, _e7363.y, max((_e7365 * smoothstep(0.004f, 0.012f, _e7368.x)), (_e7372 * smoothstep(0.004f, 0.012f, _e7375.x)))));
                }
            }
            let _e7382 = ws_1;
            if (_e7382 > 0.01f) {
                {
                    let _e7385 = st;
                    let _e7387 = st;
                    an_1 = (atan2(_e7385.z, _e7387.y) / 0.392699f);
                    let _e7393 = an_1;
                    a0_1 = floor(_e7393);
                    let _e7398 = an_1;
                    let _e7399 = a0_1;
                    fa_2 = smoothstep(0.4f, 0.6f, (_e7398 - _e7399));
                    let _e7403 = F_3;
                    Lf = log2(_e7403);
                    let _e7406 = Lf;
                    l0_1 = floor(_e7406);
                    let _e7411 = Lf;
                    let _e7412 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e7411 - _e7412));
                    loop {
                        let _e7425 = i_11;
                        if !((_e7425 < 8i)) {
                            break;
                        }
                        {
                            let _e7432 = i_11;
                            ia_1 = f32((_e7432 & 1i));
                            let _e7437 = i_11;
                            il = f32((_e7437 >> 2u));
                            let _e7442 = global.uTime;
                            let _e7448 = i_11;
                            tt_4 = (((_e7442 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e7448 >> 1u) & 1i))));
                            let _e7457 = tt_4;
                            t_19 = fract(_e7457);
                            let _e7460 = tt_4;
                            let _e7461 = floor(_e7460);
                            let _e7469 = i_11;
                            let _e7477 = l0_1;
                            let _e7478 = il;
                            let _e7479 = (_e7477 + _e7478);
                            let _e7487 = a0_1;
                            let _e7488 = ia_1;
                            let _e7491 = ((_e7487 + _e7488) + 16f);
                            z_2 = ((((((_e7461 - (floor((_e7461 / 32f)) * 32f)) * 2f) + f32(((_e7469 >> 1u) & 1i))) + (64f * (_e7479 - (floor((_e7479 / 4f)) * 4f)))) + ((_e7491 - (floor((_e7491 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e7505 = t_19;
                            let _e7511 = ia_1;
                            if (_e7511 > 0.5f) {
                                let _e7514 = fa_2;
                                local_71 = _e7514;
                            } else {
                                let _e7516 = fa_2;
                                local_71 = (1f - _e7516);
                            }
                            let _e7519 = local_71;
                            let _e7521 = il;
                            if (_e7521 > 0.5f) {
                                let _e7524 = fl2_;
                                local_72 = _e7524;
                            } else {
                                let _e7526 = fl2_;
                                local_72 = (1f - _e7526);
                            }
                            let _e7529 = local_72;
                            w_6 = (((1f - abs(((2f * _e7505) - 1f))) * _e7519) * _e7529);
                            let _e7532 = w_6;
                            if (_e7532 < 0.004f) {
                                continue;
                            }
                            let _e7535 = a0_1;
                            let _e7536 = ia_1;
                            let _e7541 = a0_1;
                            let _e7542 = ia_1;
                            d_15 = vec2<f32>(cos(((_e7535 + _e7536) * 0.392699f)), sin(((_e7541 + _e7542) * 0.392699f)));
                            let _e7549 = P_14;
                            let _e7553 = st;
                            let _e7557 = t_19;
                            x_14 = ((_e7549.xz * 0.1f) - ((_e7553.yz * 0.31622776f) * ((_e7557 - 0.5f) * 0.5f)));
                            let _e7565 = x_14;
                            let _e7566 = d_15;
                            let _e7569 = d_15;
                            let _e7573 = x_14;
                            let _e7574 = d_15;
                            let _e7576 = global.uLpS;
                            let _e7580 = l0_1;
                            let _e7581 = il;
                            y_2 = (vec2<f32>(dot(_e7565, vec2<f32>(-(_e7566.y), _e7569.x)), (dot(_e7573, _e7574) / _e7576.z)) * exp2((_e7580 + _e7581)));
                            let _e7586 = y_2;
                            let _e7587 = z_2;
                            let _e7591 = nz2_(vec3<f32>(_e7586.x, _e7586.y, _e7587));
                            m_6 = (_e7591 - vec2(0.5f));
                            let _e7596 = y_2;
                            let _e7601 = m_6;
                            let _e7604 = ((_e7596 * vec2<f32>(2.7f, 2f)) + (_e7601 * 0.8f));
                            let _e7605 = z_2;
                            let _e7611 = nz2_(vec3<f32>(_e7604.x, _e7604.y, (_e7605 + 7f)));
                            m2_1 = (_e7611 - vec2(0.5f));
                            let _e7616 = dS;
                            let _e7617 = w_6;
                            let _e7619 = m_6;
                            let _e7623 = m2_1;
                            let _e7628 = d_15;
                            let _e7631 = d_15;
                            dS = (_e7616 + ((_e7617 * ((1.6f * _e7619.x) + (1.4f * _e7623.x))) * vec2<f32>(-(_e7628.y), _e7631.x)));
                            let _e7636 = cr;
                            let _e7637 = w_6;
                            let _e7639 = m_6;
                            let _e7643 = m2_1;
                            let _e7648 = m2_1;
                            cr = (_e7636 + (_e7637 * (((0.5f * _e7639.y) + (0.7f * _e7643.y)) + (0.4f * _e7648.x))));
                            let _e7654 = W_1;
                            let _e7655 = w_6;
                            let _e7656 = w_6;
                            W_1 = (_e7654 + (_e7655 * _e7656));
                        }
                        continuing {
                            let _e7429 = i_11;
                            i_11 = (_e7429 + 1i);
                        }
                    }
                    let _e7660 = W_1;
                    iw = (1f / sqrt(max(_e7660, 0.05f)));
                    let _e7666 = n_11;
                    let _e7667 = dS;
                    let _e7670 = dS;
                    let _e7673 = iw;
                    let _e7674 = ws_1;
                    let _e7676 = global.uLpA;
                    n_11 = normalize((_e7666 - (vec3<f32>(_e7667.x, 0f, _e7670.y) * ((_e7673 * _e7674) * _e7676.z))));
                    let _e7682 = ws_1;
                    let _e7685 = cr;
                    let _e7686 = iw;
                    stC = (_e7682 * smoothstep(0f, 0.4f, (_e7685 * _e7686)));
                    let _e7690 = ws_1;
                    let _e7691 = cr;
                    let _e7693 = iw;
                    let _e7696 = dwW;
                    let _e7700 = F_3;
                    let _e7702 = global.uLpA;
                    stB = (((_e7690 * _e7691) * _e7693) * min(((((1.6f * _e7696) * 0.1f) * _e7700) * _e7702.z), 0.8f));
                }
            }
        }
    }
    let _e7708 = global.uTrcN;
    if (_e7708 > 0f) {
        {
            let _e7711 = uv_2;
            let _e7712 = global.uTrcTexel;
            let _e7717 = textureSample(uTrc, uTrc_s, (_e7711 + vec2<f32>(_e7712.x, 0f)));
            let _e7719 = uv_2;
            let _e7720 = global.uTrcTexel;
            let _e7725 = textureSample(uTrc, uTrc_s, (_e7719 - vec2<f32>(_e7720.x, 0f)));
            tx_2 = (_e7717.x - _e7725.x);
            let _e7729 = uv_2;
            let _e7731 = global.uTrcTexel;
            let _e7735 = textureSample(uTrc, uTrc_s, (_e7729 + vec2<f32>(0f, _e7731.y)));
            let _e7737 = uv_2;
            let _e7739 = global.uTrcTexel;
            let _e7743 = textureSample(uTrc, uTrc_s, (_e7737 - vec2<f32>(0f, _e7739.y)));
            tz = (_e7735.x - _e7743.x);
            let _e7747 = n_11;
            let _e7748 = tx_2;
            let _e7750 = tz;
            let _e7752 = global.uTrcN;
            let _e7756 = sp_2;
            n_11 = normalize((_e7747 - ((vec3<f32>(_e7748, 0f, _e7750) * _e7752) * smoothstep(0.02f, 0.2f, _e7756))));
        }
    }
    let _e7761 = flm;
    if (_e7761 > 0f) {
        {
            let _e7764 = global.uSimTexel;
            let _e7766 = global.uDomain;
            c1_1 = (_e7764.x * _e7766.x);
            let _e7770 = P_14;
            y0_ = _e7770.y;
            let _e7773 = P_14;
            let _e7775 = c1_1;
            let _e7779 = y0_;
            let _e7780 = etaAt((_e7773.xz - vec2<f32>(_e7775, 0f)), _e7779);
            let _e7781 = P_14;
            let _e7783 = c1_1;
            let _e7787 = y0_;
            let _e7788 = etaAt((_e7781.xz + vec2<f32>(_e7783, 0f)), _e7787);
            let _e7791 = c1_1;
            let _e7793 = P_14;
            let _e7796 = c1_1;
            let _e7799 = y0_;
            let _e7800 = etaAt((_e7793.xz - vec2<f32>(0f, _e7796)), _e7799);
            let _e7801 = P_14;
            let _e7804 = c1_1;
            let _e7807 = y0_;
            let _e7808 = etaAt((_e7801.xz + vec2<f32>(0f, _e7804)), _e7807);
            nS = normalize(vec3<f32>((_e7780 - _e7788), (2f * _e7791), (_e7800 - _e7808)));
            let _e7813 = tS;
            let _e7814 = global.uFov;
            let _e7816 = global.uRes;
            pm_4 = (((_e7813 * _e7814) / _e7816.y) * 0.1f);
            let _e7822 = sp_2;
            let _e7826 = fsl;
            let _e7827 = fsl;
            vr = clamp(((_e7822 * 0.31622776f) * sqrt((1f + min((_e7826 * _e7827), 9f)))), 0.1f, 6f);
            let _e7838 = vr;
            L_5 = log2(_e7838);
            let _e7841 = L_5;
            j_7 = floor(_e7841);
            let _e7844 = L_5;
            let _e7845 = j_7;
            f_13 = (_e7844 - _e7845);
            let _e7848 = global.uTime;
            tm_1 = ((_e7848 - (floor((_e7848 / 600f)) * 600f)) * 0.31622776f);
            let _e7860 = pm_4;
            ff_1 = (1f - smoothstep(0.0015f, 0.005f, _e7860));
            loop {
                let _e7869 = k_20;
                if !((_e7869 < 2i)) {
                    break;
                }
                {
                    let _e7876 = k_20;
                    if (_e7876 == 0i) {
                        let _e7880 = f_13;
                        local_73 = (1f - _e7880);
                    } else {
                        let _e7882 = f_13;
                        local_73 = _e7882;
                    }
                    let _e7884 = local_73;
                    w_7 = _e7884;
                    let _e7886 = P_14;
                    let _e7890 = j_7;
                    let _e7891 = k_20;
                    let _e7895 = tm_1;
                    ys = (((_e7886.y * 0.1f) + (exp2((_e7890 + f32(_e7891))) * _e7895)) / 0.03f);
                    let _e7901 = P_14;
                    xs = (_e7901.xz * 0.1f);
                    let _e7906 = xs;
                    let _e7909 = (_e7906 / vec2(0.006f));
                    let _e7910 = ys;
                    let _e7914 = nz2_(vec3<f32>(_e7909.x, _e7909.y, _e7910));
                    a_29 = _e7914;
                    let _e7916 = xs;
                    let _e7923 = ((_e7916 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e7924 = ys;
                    let _e7928 = nz2_(vec3<f32>(_e7923.x, _e7923.y, _e7924));
                    bx = _e7928;
                    let _e7930 = xs;
                    let _e7937 = ((_e7930 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e7938 = ys;
                    let _e7942 = nz2_(vec3<f32>(_e7937.x, _e7937.y, _e7938));
                    bz = _e7942;
                    let _e7944 = xs;
                    let _e7947 = (_e7944 / vec2(0.02f));
                    let _e7948 = ys;
                    let _e7954 = nz2_(vec3<f32>(_e7947.x, _e7947.y, (_e7948 * 0.4f)));
                    c_21 = _e7954;
                    let _e7956 = xs;
                    let _e7963 = ((_e7956 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e7964 = ys;
                    let _e7970 = nz2_(vec3<f32>(_e7963.x, _e7963.y, (_e7964 * 0.4f)));
                    cx = _e7970;
                    let _e7972 = xs;
                    let _e7979 = ((_e7972 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e7980 = ys;
                    let _e7986 = nz2_(vec3<f32>(_e7979.x, _e7979.y, (_e7980 * 0.4f)));
                    cz = _e7986;
                    let _e7988 = gs;
                    let _e7989 = w_7;
                    let _e7990 = ff_1;
                    let _e7993 = bx;
                    let _e7995 = bz;
                    let _e8003 = a_29;
                    let _e8012 = cx;
                    let _e8014 = cz;
                    let _e8022 = c_21;
                    gs = (_e7988 + (_e7989 * ((_e7990 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7993.x, _e7995.x)) - vec2(smoothstep(0.38f, 0.62f, _e8003.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e8012.x, _e8014.x)) - vec2(smoothstep(0.38f, 0.62f, _e8022.x)))))));
                }
                continuing {
                    let _e7873 = k_20;
                    k_20 = (_e7873 + 1i);
                }
            }
            let _e8031 = n_11;
            let _e8032 = nS;
            let _e8033 = gs;
            let _e8036 = gs;
            let _e8043 = flm;
            n_11 = normalize(mix(_e8031, normalize((_e8032 - (vec3<f32>(_e8033.x, 0f, _e8036.y) * 1.6f))), vec3(_e8043)));
            let _e8047 = nW;
            let _e8048 = nS;
            let _e8049 = flm;
            nW = mix(_e8047, _e8048, vec3(_e8049));
            {
                let _e8052 = n_11;
                let _e8053 = v_12;
                nv_1 = dot(_e8052, _e8053);
                let _e8056 = nv_1;
                if (_e8056 < 0.22f) {
                    let _e8059 = n_11;
                    let _e8060 = v_12;
                    let _e8062 = nv_1;
                    let _e8065 = flm;
                    n_11 = normalize((_e8059 + ((_e8060 * (0.22f - _e8062)) * _e8065)));
                }
            }
        }
    }
    let _e8069 = P_14;
    let _e8070 = global.uCine;
    let _e8073 = global.uCine;
    Psw = (_e8069 + vec3<f32>(_e8070.z, 0f, _e8073.w));
    let _e8078 = global.uLt2_;
    if (_e8078.w > 0.5f) {
        let _e8082 = P_14;
        let _e8083 = sSun(_e8082);
        local_74 = _e8083;
    } else {
        local_74 = 0f;
    }
    let _e8086 = local_74;
    sh0_ = _e8086;
    let _e8088 = global.uLt2_;
    if (_e8088.w > 0.5f) {
        let _e8092 = sh0_;
        local_75 = _e8092;
    } else {
        local_75 = 1f;
    }
    let _e8095 = local_75;
    let _e8096 = Psw;
    let _e8097 = sShade(_e8096);
    sh_1 = (_e8095 * _e8097);
    let _e8100 = global.uLt2_;
    if (_e8100.w > 0.5f) {
        let _e8108 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e8111 = P_14;
        let _e8113 = sVis2_(_e8111.xz);
        gAmb = (_e8108 * mix(0.2f, 1f, _e8113.y));
    }
    let _e8117 = gAmb;
    let _e8118 = global.uAmbT;
    let _e8120 = global.uLt;
    ambW = ((_e8117 * _e8118) * _e8120.y);
    let _e8124 = global.uSunT;
    let _e8126 = global.uLt;
    let _e8129 = gSun;
    sunW = (((SUN0_ * _e8124) * _e8126.x) * _e8129);
    let _e8132 = sh_1;
    shF = _e8132;
    let _e8134 = foamy;
    let _e8135 = fc2_;
    let _e8139 = global.uLt2_;
    if ((max(_e8134, _e8135) > 0.02f) && (_e8139.w > 0.5f)) {
        {
            let _e8144 = global.uWeb4_;
            let _e8147 = global.uWeb4_;
            b1_ = vec3<f32>(_e8144.y, 0f, _e8147.y);
            let _e8151 = global.uWeb4_;
            let _e8154 = global.uWeb4_;
            b2_ = vec3<f32>(_e8151.y, 0f, -(_e8154.y));
            let _e8160 = sh_1;
            let _e8161 = sh0_;
            let _e8162 = Psw;
            let _e8163 = b1_;
            let _e8165 = sShade((_e8162 + _e8163));
            let _e8166 = Psw;
            let _e8167 = b1_;
            let _e8169 = sShade((_e8166 - _e8167));
            let _e8171 = Psw;
            let _e8172 = b2_;
            let _e8174 = sShade((_e8171 + _e8172));
            let _e8176 = Psw;
            let _e8177 = b2_;
            let _e8179 = sShade((_e8176 - _e8177));
            shF = (0.2f * (_e8160 + (_e8161 * (((_e8165 + _e8169) + _e8174) + _e8179))));
        }
    } else {
        let _e8184 = foamy;
        let _e8185 = fc2_;
        if (max(_e8184, _e8185) > 0.02f) {
            {
                let _e8189 = global.uWeb4_;
                let _e8192 = global.uDomain;
                bs = (vec2(_e8189.y) / _e8192);
                let _e8196 = sh_1;
                let _e8198 = P_14;
                let _e8199 = sShade(_e8198);
                shF = (0.2f * (_e8196 + (4f * _e8199)));
            }
        }
    }
    let _e8203 = global.uCine;
    let _e8205 = rd_10;
    let _e8206 = global.uSunD;
    bkL = (_e8203.x * pow(clamp(((dot(_e8205, _e8206) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e8219 = global.uSunD;
    Ls = _e8219;
    let _e8221 = shF;
    let _e8223 = global.uShFm;
    let _e8226 = foamy;
    let _e8227 = fc2_;
    shG = mix(_e8221, 1f, (_e8223 * smoothstep(0.1f, 0.7f, max(_e8226, _e8227))));
    let _e8233 = n_11;
    nf = _e8233;
    let _e8235 = global.uFtF;
    if (_e8235.z > 0f) {
        let _e8239 = n_11;
        let _e8244 = fU1_;
        nf = normalize(mix(_e8239, vec3<f32>(0f, 1f, 0f), vec3(_e8244)));
    }
    let _e8248 = nf;
    let _e8249 = fN;
    let _e8252 = fN;
    nf = normalize((_e8248 - vec3<f32>(_e8249.x, 0f, _e8252.y)));
    let _e8257 = nf;
    let _e8258 = Ls;
    nfL = max(dot(_e8257, _e8258), 0f);
    let _e8263 = nf;
    nfY = _e8263.y;
    let _e8266 = global.uMoss;
    let _e8273 = global.uWhS;
    let _e8274 = sunW;
    let _e8276 = shG;
    let _e8278 = nfL;
    let _e8279 = rel;
    let _e8284 = bkL;
    let _e8288 = global.uWhA;
    let _e8289 = ambW;
    let _e8293 = nfY;
    let _e8297 = aoF;
    vlC = ((_e8266.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8273 * _e8274) * _e8276) * (((_e8278 * _e8279) + 0.1f) + (0.22f * _e8284))) + (((_e8288 * _e8289) * (0.75f + (0.45f * _e8293))) * _e8297)));
    let _e8302 = vlC;
    let _e8305 = global.uMwT;
    let _e8309 = fW;
    let _e8314 = fL_1;
    let _e8315 = fM;
    let _e8318 = sunW;
    let _e8319 = sh_1;
    let _e8321 = fG;
    foamCol = (((_e8302 * (vec3(1f) - ((vec3(1f) - _e8305.xyz) * _e8309))) * (_e8314 * _e8315)) + ((_e8318 * _e8319) * _e8321));
    let _e8325 = vlC;
    let _e8326 = fL_1;
    let _e8327 = foR;
    let _e8330 = foA;
    let _e8334 = foamCol;
    let _e8335 = foA;
    let _e8337 = ((_e8325 * ((_e8326 * _e8327) * (1f - _e8330))) + (_e8334 * _e8335));
    let _e8339 = foR;
    let _e8342 = foA;
    fo = vec4<f32>(_e8337.x, _e8337.y, _e8337.z, ((1f - _e8339) * (1f - _e8342)));
    let _e8352 = Fr;
    let _e8355 = global.uSpdF;
    let _e8356 = sp_2;
    let _e8361 = dw;
    let _e8366 = sp_2;
    let _e8367 = dw;
    let _e8368 = sizeWe(_e8366, _e8367);
    let _e8369 = sizeRough(_e8368);
    rgh = (((smoothstep(0.6f, 2.2f, _e8352) * smoothstep(0.15f, _e8355, _e8356)) * smoothstep(0.002f, 0.01f, _e8361)) * mix(0.15f, 1f, _e8369));
    let _e8373 = global.uShn;
    let _e8378 = tS;
    let _e8379 = global.uFov;
    let _e8381 = global.uRes;
    let _e8386 = v_12;
    let _e8387 = n_11;
    let _e8394 = dw;
    rgF = mix(_e8373.x, 1f, smoothstep(0.15f, 0.6f, (((((_e8378 * _e8379) / _e8381.y) * 0.1f) / sqrt(max(dot(_e8386, _e8387), 0.08f))) / max(((0.5f * _e8394) * 0.1f), 0.004f))));
    let _e8404 = rgh;
    let _e8405 = rgF;
    rgh = (_e8404 * _e8405);
    let _e8407 = v_12;
    let _e8408 = Ls;
    hv = normalize((_e8407 + _e8408));
    let _e8416 = sp_2;
    let _e8424 = sp_2;
    let _e8428 = rgF;
    let _e8429 = global.uShn;
    let _e8435 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e8416 * 0.31622776f))) + ((0.05f * smoothstep(0.3f, 2f, _e8424)) * mix(1f, _e8428, _e8429.y))) + (0.22f * _e8435));
    let _e8441 = global.uSpk;
    let _e8445 = dw;
    if ((_e8441.x > 0f) && (_e8445 > 0.002f)) {
        {
            let _e8453 = sp_2;
            let _e8458 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e8453 * 0.31622776f))) / _e8458);
            let _e8461 = gsR;
            let _e8462 = gsR;
            let _e8464 = global.uSpk2_;
            gsR = mix(1f, (_e8461 * _e8462), _e8464.z);
        }
    }
    let _e8469 = tnV;
    let _e8472 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e8469.y) * _e8472.w);
    let _e8476 = tnV;
    if (_e8476.x > 0f) {
        let _e8480 = rough_2;
        let _e8481 = tnV;
        rough_2 = max(_e8480, sqrt(sqrt(_e8481.x)));
    }
    let _e8486 = n_11;
    nG = _e8486;
    let _e8488 = global.uFlmG;
    let _e8492 = dw;
    let _e8495 = global.uFlmG;
    if ((_e8488.x > 0f) && ((_e8492 * 0.1f) < _e8495.y)) {
        {
            let _e8499 = global.uThn;
            if (_e8499.x > 0f) {
                let _e8507 = sp_2;
                let _e8509 = sp_2;
                let _e8511 = dw;
                local_76 = (1f - smoothstep(30f, 200f, (((((13900f * _e8507) * _e8509) * _e8511) * 0.1f) * 0.1f)));
            } else {
                local_76 = 1f;
            }
            let _e8521 = local_76;
            let _e8522 = global.uFlmG;
            let _e8526 = sp_2;
            let _e8527 = sp_2;
            let _e8530 = dw;
            let _e8539 = global.uFlmG;
            let _e8542 = global.uFlmG;
            let _e8544 = dw;
            fg = (((_e8521 * _e8522.x) * min(1f, ((_e8526 * _e8527) / (9.81f * max(_e8530, 0.0001f))))) * (1f - smoothstep((0.3f * _e8539.y), _e8542.y, (_e8544 * 0.1f))));
            let _e8551 = tS;
            let _e8552 = global.uFov;
            let _e8554 = global.uRes;
            let _e8560 = v_12;
            let _e8561 = n_11;
            let _e8565 = global.uFlmF;
            pm_5 = ((((_e8551 * _e8552) / _e8554.y) * 0.1f) / mix(1f, max(dot(_e8560, _e8561), 0.08f), min(_e8565, 1f)));
            let _e8573 = global.uFlmF;
            if (_e8573 > 1.5f) {
                let _e8576 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e8576, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e8587 = pm_5;
            let _e8588 = gk;
            pm_5 = (_e8587 / _e8588);
            let _e8590 = P_14;
            let _e8594 = gk;
            q_25 = ((_e8590 * 0.1f) / vec3((0.012f * _e8594)));
            let _e8600 = global.uFlmF;
            let _e8605 = pm_5;
            g0_ = (1f - (min(_e8600, 1f) * smoothstep(0.003f, 0.009f, _e8605)));
            let _e8610 = q_25;
            let _e8612 = nz2_(_e8610.xzy);
            let _e8616 = g0_;
            g1_3 = ((_e8612 - vec2(0.5f)) * _e8616);
            let _e8620 = q_25;
            let _e8626 = nz2_(((3f * _e8620.xzy) + vec3(7f)));
            let _e8630 = global.uFlmF;
            if (_e8630 > 1.5f) {
                let _e8637 = pm_5;
                local_77 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e8637)));
            } else {
                let _e8645 = pm_5;
                local_77 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e8645)));
            }
            let _e8650 = local_77;
            g2_3 = ((_e8626 - vec2(0.5f)) * _e8650);
            let _e8653 = global.uFlmS;
            if (_e8653 > 0f) {
                {
                    let _e8656 = dw;
                    hf_2 = (_e8656 * 0.1f);
                    let _e8660 = global.uFlmS;
                    let _e8665 = sp_2;
                    let _e8667 = sp_2;
                    let _e8671 = hf_2;
                    tu = (_e8660 * (1f - smoothstep(30f, 200f, ((((13900f * _e8665) * _e8667) * 0.1f) * _e8671))));
                    let _e8680 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e8680));
                    let _e8684 = k2_1;
                    let _e8685 = hf_2;
                    el = exp((_e8684 * _e8685));
                    let _e8690 = el;
                    let _e8693 = el;
                    let _e8694 = el;
                    let _e8700 = k2_1;
                    let _e8702 = sp_2;
                    let _e8703 = sp_2;
                    el = (((2f * _e8690) / (vec2(1f) + (_e8693 * _e8694))) / (vec2(1f) + (_e8700 / vec2((13900f * max(((_e8702 * _e8703) * 0.1f), 0.001f))))));
                    let _e8715 = g1_3;
                    let _e8717 = el;
                    let _e8719 = tu;
                    g1_3 = (_e8715 * mix(1f, _e8717.x, _e8719));
                    let _e8722 = g2_3;
                    let _e8724 = el;
                    let _e8726 = tu;
                    g2_3 = (_e8722 * mix(1f, _e8724.y, _e8726));
                }
            }
            let _e8729 = n_11;
            let _e8730 = fg;
            let _e8733 = g1_3;
            let _e8735 = g2_3;
            let _e8739 = g1_3;
            let _e8741 = g2_3;
            nG = normalize((_e8729 + ((_e8730 * 1.1f) * vec3<f32>((_e8733.x + _e8735.x), 0f, (_e8739.y + _e8741.y)))));
            let _e8748 = rough_2;
            let _e8749 = rough_2;
            let _e8752 = g0_;
            let _e8755 = fg;
            rough_2 = mix(_e8748, max(_e8749, mix(0.45f, 0.1f, _e8752)), _e8755);
            let _e8757 = gsR;
            let _e8759 = fg;
            gsR = mix(_e8757, 1f, clamp(_e8759, 0f, 1f));
        }
    }
    let _e8764 = sunW;
    let _e8765 = nG;
    let _e8766 = v_12;
    let _e8767 = Ls;
    let _e8768 = rough_2;
    let _e8769 = ggx(_e8765, _e8766, _e8767, _e8768);
    let _e8771 = sh_1;
    let _e8775 = v_12;
    let _e8776 = hv;
    let _e8781 = schlick(max(dot(_e8775, _e8776), 0f), 0.02f);
    spec = ((((_e8764 * _e8769) * _e8771) * 3.1415927f) * _e8781);
    let _e8784 = spec;
    let _e8785 = gsR;
    spec = (_e8784 * _e8785);
    let _e8787 = tnG;
    if (_e8787 > 0f) {
        {
            let _e8790 = n_11;
            let _e8792 = n_11;
            let _e8798 = hv;
            let _e8800 = hv;
            gd = ((_e8790.xz / vec2(max(_e8792.y, 0.25f))) - (_e8798.xz / vec2(max(_e8800.y, 0.1f))));
            let _e8809 = tnV;
            g2_4 = (0.00001f + _e8809.z);
            let _e8813 = gd;
            let _e8814 = gd;
            let _e8816 = g2_4;
            e2_ = (dot(_e8813, _e8814) / _e8816);
            let _e8819 = global.uThG;
            if (_e8819 > 0f) {
                let _e8823 = global.uThG;
                let _e8826 = e2_;
                let _e8827 = global.uThG;
                local_78 = ((3f / _e8823) * pow(max((1f - (_e8826 / _e8827)), 0f), 2f));
            } else {
                let _e8835 = e2_;
                local_78 = exp(-(_e8835));
            }
            let _e8839 = local_78;
            e2_ = _e8839;
            let _e8840 = spec;
            let _e8841 = sunW;
            let _e8842 = sh_1;
            let _e8845 = e2_;
            let _e8847 = g2_4;
            let _e8848 = n_11;
            let _e8849 = v_12;
            let _e8856 = tnG;
            spec = mix(_e8840, (_e8841 * (((_e8842 * 0.005f) * _e8845) / (_e8847 * max(dot(_e8848, _e8849), 0.2f)))), vec3(_e8856));
        }
    }
    let _e8859 = spec;
    let _e8861 = spec;
    let _e8863 = spec;
    let _e8865 = spec;
    let _e8869 = global.uCine;
    spec = (_e8859 / vec3((1f + (max(_e8861.x, max(_e8863.y, _e8865.z)) / max(_e8869.y, 0.001f)))));
    let _e8880 = rp2_;
    let _e8881 = rpL;
    let _e8885 = sh_1;
    if (((_e8880 + _e8881) > 0.0005f) && (_e8885 > 0.02f)) {
        {
            let _e8889 = n_11;
            let _e8891 = n_11;
            let _e8897 = hv;
            let _e8899 = hv;
            let _e8907 = rp;
            gn_1 = (((_e8889.xz / vec2(max(_e8891.y, 0.25f))) - (_e8897.xz / vec2(max(_e8899.y, 0.1f)))) - (0.5f * _e8907));
            let _e8911 = global.uGlitD;
            let _e8912 = rp2_;
            let _e8913 = rpL;
            d0_ = (_e8911 * clamp((((_e8912 + _e8913) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e8924 = d0_;
            let _e8925 = global.uGltB;
            let _e8926 = rp2_;
            let _e8927 = rpL;
            dn_1 = min(_e8924, (_e8925 * (_e8926 + _e8927)));
            let _e8932 = dn_1;
            let _e8933 = rpL;
            dl = (_e8932 + _e8933);
            let _e8936 = gn_1;
            df = _e8936;
            let _e8938 = dl;
            dp_2 = _e8938;
            let _e8940 = global.uGltP;
            if (_e8940 > 0f) {
                {
                    let _e8943 = global.uGltP;
                    let _e8946 = global.uGlit;
                    let _e8949 = rp2_;
                    let _e8952 = tS;
                    let _e8954 = global.uFov;
                    let _e8956 = global.uRes;
                    let _e8961 = rd_10;
                    pn = ((((((((_e8943 * 100f) * _e8946.y) * sqrt(_e8949)) * _e8952) * _e8954) / _e8956.y) * 0.1f) / sqrt(max(abs(_e8961.y), 0.08f)));
                    let _e8969 = dn_1;
                    let _e8971 = pn;
                    let _e8972 = pn;
                    let _e8976 = rpL;
                    dp_2 = (min(_e8969, (0.00002f + (_e8971 * _e8972))) + _e8976);
                }
            }
            let _e8978 = sunW;
            let _e8979 = sh_1;
            let _e8981 = global.uGlit;
            let _e8984 = df;
            let _e8985 = df;
            let _e8988 = dp_2;
            let _e8992 = dn_1;
            let _e8994 = dl;
            let _e8997 = d0_;
            let _e8998 = global.uGlitD;
            glt = ((((((_e8978 * _e8979) * _e8981.x) * exp((-(dot(_e8984, _e8985)) / _e8988))) * _e8992) / vec3(_e8994)) * pow((_e8997 / _e8998), 2f));
            let _e9003 = global.uSpk;
            if (_e9003.x > 0f) {
                let _e9007 = glt;
                let _e9009 = global.uSpk2_;
                let _e9013 = d0_;
                let _e9015 = rpL;
                glt = (_e9007 * mix(1f, _e9009.y, smoothstep(0f, (2f * _e9013), _e9015)));
            }
        }
    }
    let _e9022 = global.uSpk;
    let _e9026 = sh_1;
    let _e9030 = dw;
    if (((_e9022.x > 0f) && (_e9026 > 0.02f)) && (_e9030 > 0.002f)) {
        {
            let _e9034 = n_11;
            let _e9036 = n_11;
            let _e9042 = hv;
            let _e9044 = hv;
            g0_1 = ((_e9034.xz / vec2(max(_e9036.y, 0.25f))) - (_e9042.xz / vec2(max(_e9044.y, 0.1f))));
            let _e9056 = sp_2;
            let _e9060 = global.uSpkW;
            if (_e9060.w > 0f) {
                let _e9065 = global.uSpkW;
                let _e9068 = global.uSpkW;
                let _e9070 = rp2_;
                local_79 = smoothstep((0.1f * _e9065.w), _e9068.w, _e9070);
            } else {
                local_79 = 0f;
            }
            let _e9074 = local_79;
            mv = (0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, (_e9056 * 0.31622776f)), _e9074)));
            let _e9081 = sp_2;
            let _e9083 = dw;
            fF = smoothstep(1f, 2.2f, (_e9081 / sqrt((9.81f * max(_e9083, 0.0001f)))));
            let _e9091 = global.uSpk;
            let _e9093 = mv;
            let _e9097 = fF;
            va = ((_e9091.z * _e9093) * (1f - (0.4f * _e9097)));
            let _e9102 = g0_1;
            let _e9103 = g0_1;
            let _e9106 = va;
            pr_1 = exp((-(dot(_e9102, _e9103)) / _e9106));
            let _e9110 = pr_1;
            let _e9111 = global.uSpk;
            let _e9113 = mv;
            let _e9117 = fF;
            pr_1 = (_e9110 * ((_e9111.x * _e9113) * mix(1f, 0.25f, _e9117)));
            let _e9121 = pr_1;
            if (_e9121 > 0.004f) {
                {
                    let _e9124 = rd_10;
                    let _e9126 = rd_10;
                    vd_7 = (_e9124.xz / vec2(max(length(_e9126.xz), 0.0001f)));
                    let _e9134 = vd_7;
                    let _e9137 = vd_7;
                    vc = vec2<f32>(-(_e9134.y), _e9137.x);
                    let _e9143 = nW;
                    let _e9146 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e9143.xz) / max(_e9146.y, 0.05f)));
                    let _e9153 = tS;
                    let _e9154 = global.uFov;
                    let _e9156 = global.uRes;
                    ps = ((_e9153 * _e9154) / _e9156.y);
                    let _e9160 = global.uSpk;
                    let _e9164 = fF;
                    let _e9169 = global.uSpkN;
                    let _e9170 = ps;
                    let _e9172 = global.uSpkL;
                    let _e9175 = stp;
                    let _e9177 = ps;
                    ds = clamp(((_e9160.y * mix(1f, 1.9f, _e9164)) / 0.1f), (_e9169 * _e9170), (mix(_e9172.y, 18f, _e9175) * _e9177));
                    let _e9183 = stp;
                    let _e9185 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e9183) * _e9185))));
                    let _e9191 = nW;
                    let _e9193 = vd_7;
                    let _e9196 = nW;
                    hs = (-(dot(_e9191.xz, _e9193)) / max(_e9196.y, 0.25f));
                    let _e9202 = rd_10;
                    let _e9205 = hs;
                    let _e9206 = rd_10;
                    ks = max((-(_e9202.y) + (_e9205 * length(_e9206.xz))), 0.12f);
                    let _e9218 = hs;
                    wd_1 = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e9218));
                    let _e9222 = cs;
                    let _e9223 = ds;
                    cd = (_e9222 / _e9223);
                    let _e9227 = cd;
                    let _e9229 = cd;
                    let _e9231 = ks;
                    dn_2 = (((0.5f * _e9227) * _e9229) * clamp(_e9231, 1f, 2.5f));
                    let _e9237 = global.uShJ;
                    if (_e9237.x > 0f) {
                        let _e9242 = sp_2;
                        let _e9245 = global.uShJ;
                        let _e9249 = ds;
                        let _e9257 = global.uSpk2_;
                        if (_e9257.w > 0f) {
                            let _e9261 = fF;
                            local_80 = _e9261;
                        } else {
                            local_80 = 1f;
                        }
                        let _e9264 = local_80;
                        local_81 = mix(1f, clamp((((_e9242 * 0.31622776f) * _e9245.x) / ((0.4f * _e9249) * 0.1f)), 1f, 3.5f), _e9264);
                    } else {
                        local_81 = 1f;
                    }
                    let _e9268 = local_81;
                    sS = _e9268;
                    let _e9270 = ks;
                    ks = max(_e9270, 0.45f);
                    let _e9275 = global.uSpkP;
                    if (_e9275 > 0f) {
                        {
                            let _e9278 = global.uTime;
                            let _e9281 = global.uSpkR;
                            if (_e9281.y > 0f) {
                                let _e9285 = global.uSpkR;
                                local_82 = _e9285.y;
                            } else {
                                local_82 = 0.7f;
                            }
                            let _e9289 = local_82;
                            ct = ((_e9278 * 0.31622776f) * _e9289);
                            let _e9292 = P_14;
                            let _e9296 = global.uSpkP;
                            cq = ((_e9292.xz * 0.1f) / vec2(_e9296));
                            let _e9301 = global.uSpkR;
                            if (_e9301.y > 0f) {
                                {
                                    let _e9305 = st;
                                    let _e9309 = dir_4;
                                    let _e9310 = global.uSpkR;
                                    let _e9315 = sp_2;
                                    let _e9321 = global.uSpkP;
                                    let _e9322 = global.uSpkR;
                                    vg = (((_e9305.yz * 0.31622776f) + ((_e9309 * _e9310.x) * smoothstep(0.02f, 0.15f, (_e9315 * 0.31622776f)))) / vec2((_e9321 * _e9322.y)));
                                    let _e9328 = dir_4;
                                    let _e9330 = dir_4;
                                    a_30 = (atan2(_e9328.y, _e9330.x) / 0.392699f);
                                    let _e9336 = a_30;
                                    i0_1 = floor(_e9336);
                                    let _e9341 = a_30;
                                    let _e9342 = i0_1;
                                    tq = smoothstep(0.15f, 0.85f, (_e9341 - _e9342));
                                    loop {
                                        let _e9350 = j_8;
                                        if !((_e9350 < 2i)) {
                                            break;
                                        }
                                        {
                                            let _e9357 = i0_1;
                                            let _e9358 = j_8;
                                            k_21 = (_e9357 + f32(_e9358));
                                            let _e9362 = k_21;
                                            g_10 = (_e9362 * 0.392699f);
                                            let _e9366 = g_10;
                                            let _e9368 = g_10;
                                            e_11 = vec2<f32>(cos(_e9366), sin(_e9368));
                                            let _e9372 = e_11;
                                            let _e9375 = e_11;
                                            c_22 = vec2<f32>(-(_e9372.y), _e9375.x);
                                            let _e9379 = cq;
                                            let _e9380 = c_22;
                                            let _e9382 = global.uSpkC;
                                            w_8 = (dot(_e9379, _e9380) / _e9382.x);
                                            let _e9386 = cq;
                                            let _e9387 = e_11;
                                            let _e9391 = w_8;
                                            let _e9393 = k_21;
                                            u_13 = (dot(_e9386, _e9387) + (0.6f * sin(((1.9f * _e9391) + _e9393))));
                                            let _e9399 = m_7;
                                            let _e9400 = j_8;
                                            if (_e9400 == 0i) {
                                                let _e9404 = tq;
                                                local_83 = (1f - _e9404);
                                            } else {
                                                let _e9406 = tq;
                                                local_83 = _e9406;
                                            }
                                            let _e9408 = local_83;
                                            let _e9409 = u_13;
                                            let _e9411 = k_21;
                                            let _e9419 = w_8;
                                            let _e9420 = ct;
                                            let _e9422 = vg;
                                            let _e9423 = e_11;
                                            let _e9425 = vg;
                                            let _e9426 = c_22;
                                            let _e9428 = global.uSpkC;
                                            let _e9432 = nzV(vec3<f32>((_e9409 + (17f * (_e9411 - (floor((_e9411 / 16f)) * 16f)))), _e9419, _e9420), vec2<f32>(dot(_e9422, _e9423), (dot(_e9425, _e9426) / _e9428.x)));
                                            m_7 = (_e9399 + (_e9408 * (_e9432.x - 0.5f)));
                                        }
                                        continuing {
                                            let _e9354 = j_8;
                                            j_8 = (_e9354 + 1i);
                                        }
                                    }
                                    let _e9439 = m_7;
                                    let _e9440 = tq;
                                    let _e9441 = tq;
                                    let _e9444 = tq;
                                    let _e9447 = tq;
                                    cn = (0.5f + (_e9439 / sqrt(((_e9440 * _e9441) + ((1f - _e9444) * (1f - _e9447))))));
                                }
                            } else {
                                let _e9454 = global.uSpkC;
                                if (_e9454.x > 1f) {
                                    {
                                        let _e9459 = cq;
                                        let _e9463 = global.uSpkC;
                                        wv = (0.7f * sin((((_e9459.yx * 0.6f) / vec2(_e9463.x)) * vec2<f32>(5f, 5f))));
                                        let _e9474 = cq;
                                        let _e9476 = wv;
                                        let _e9479 = global.uSpkC;
                                        let _e9482 = cq;
                                        let _e9484 = wv;
                                        let _e9487 = ct;
                                        let _e9489 = nz2_(vec3<f32>(((_e9474.x + _e9476.y) / _e9479.x), (_e9482.y + _e9484.x), _e9487));
                                        let _e9491 = cq;
                                        let _e9493 = wv;
                                        let _e9496 = cq;
                                        let _e9498 = wv;
                                        let _e9501 = global.uSpkC;
                                        let _e9504 = ct;
                                        let _e9508 = nz2_(vec3<f32>((_e9491.x + _e9493.x), ((_e9496.y + _e9498.y) / _e9501.x), (_e9504 + 7f)));
                                        let _e9512 = dir_4;
                                        let _e9514 = dir_4;
                                        cn = mix(_e9489.x, _e9508.x, smoothstep(0.3f, 0.7f, (_e9512.x * _e9514.x)));
                                    }
                                } else {
                                    let _e9519 = cq;
                                    let _e9520 = ct;
                                    let _e9524 = nz2_(vec3<f32>(_e9519.x, _e9519.y, _e9520));
                                    cn = _e9524.x;
                                }
                            }
                            let _e9527 = global.uSpkC;
                            let _e9529 = global.uSpkC;
                            let _e9531 = global.uSpkC;
                            let _e9533 = cn;
                            pch = (0.1f + (_e9527.w * smoothstep(_e9529.y, _e9531.z, _e9533)));
                        }
                    }
                    let _e9537 = global.uSpkW;
                    if (_e9537.y > 0f) {
                        let _e9541 = pch;
                        if (_e9541 > 0f) {
                            let _e9544 = pch;
                            local_84 = _e9544;
                        } else {
                            local_84 = 1f;
                        }
                        let _e9547 = local_84;
                        let _e9550 = global.uSpkW;
                        let _e9556 = global.uSpkW;
                        let _e9558 = g0_1;
                        let _e9559 = g0_1;
                        let _e9562 = global.uSpkW;
                        pch = (_e9547 * ((1f - (0.7f * min(_e9550.y, 1f))) + (_e9556.y * exp((-(dot(_e9558, _e9559)) / _e9562.x)))));
                    }
                    loop {
                        let _e9571 = ph_6;
                        if !((_e9571 < 2i)) {
                            break;
                        }
                        {
                            let _e9578 = global.uTime;
                            let _e9584 = global.uSpk;
                            let _e9588 = ph_6;
                            tt_5 = (((_e9578 - (floor((_e9578 / 600f)) * 600f)) / _e9584.w) + (0.5f * f32(_e9588)));
                            let _e9593 = tt_5;
                            t_20 = fract(_e9593);
                            let _e9596 = tt_5;
                            let _e9600 = ph_6;
                            id_5 = ((floor(_e9596) * 2f) + f32(_e9600));
                            let _e9604 = P_14;
                            let _e9606 = st;
                            let _e9608 = t_20;
                            let _e9611 = global.uSpk;
                            let _e9616 = id_5;
                            let _e9618 = id_5;
                            let _e9621 = hash22_(vec2<f32>(_e9616, (2.9f + _e9618)));
                            q_26 = ((_e9604.xz - (_e9606.yz * ((_e9608 - 0.5f) * _e9611.w))) + (_e9621 * 7f));
                            let _e9627 = id_5;
                            ra = (2.4f * (_e9627 - (floor((_e9627 / 64f)) * 64f)));
                            let _e9635 = ra;
                            rc = cos(_e9635);
                            let _e9638 = ra;
                            rs = sin(_e9638);
                            let _e9641 = rc;
                            let _e9642 = q_26;
                            let _e9645 = rs;
                            let _e9646 = q_26;
                            let _e9650 = rs;
                            let _e9651 = q_26;
                            let _e9654 = rc;
                            let _e9655 = q_26;
                            let _e9660 = cs;
                            c_23 = (vec2<f32>(((_e9641 * _e9642.x) - (_e9645 * _e9646.y)), ((_e9650 * _e9651.x) + (_e9654 * _e9655.y))) / vec2(_e9660));
                            let _e9664 = c_23;
                            ci = floor(_e9664);
                            let _e9667 = ci;
                            let _e9668 = id_5;
                            let _e9671 = id_5;
                            let _e9676 = hash22_((_e9667 + vec2<f32>((_e9668 * 1.7f), (_e9671 * 0.61f))));
                            h_17 = _e9676;
                            let _e9678 = pr_1;
                            let _e9679 = dn_2;
                            let _e9681 = pch;
                            if (_e9681 > 0f) {
                                let _e9684 = pch;
                                local_85 = _e9684;
                            } else {
                                let _e9689 = ci;
                                let _e9694 = ((_e9689 + vec2(0.5f)) * 0.17f);
                                let _e9695 = id_5;
                                let _e9701 = nz2_(vec3<f32>(_e9694.x, _e9694.y, (_e9695 * 7f)));
                                local_85 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e9701.x)));
                            }
                            let _e9707 = local_85;
                            pc_3 = min(((_e9678 * _e9679) * _e9707), 0.9f);
                            let _e9712 = pc_3;
                            let _e9713 = h_17;
                            if (_e9712 <= _e9713.x) {
                                continue;
                            }
                            let _e9716 = rc;
                            let _e9717 = rs;
                            rm = vec2<f32>(_e9716, _e9717);
                            let _e9720 = c_23;
                            let _e9721 = ci;
                            cf = ((_e9720 - _e9721) - vec2(0.5f));
                            let _e9727 = ci;
                            let _e9729 = id_5;
                            let _e9734 = id_5;
                            let _e9741 = hash22_((_e9727.yx + vec2<f32>(((_e9729 * 0.83f) + 11.3f), ((_e9734 * 1.31f) + 5.7f))));
                            h2_ = _e9741;
                            let _e9743 = cf;
                            let _e9744 = h2_;
                            cf = (_e9743 - ((_e9744 - vec2(0.5f)) * 0.5f));
                            let _e9751 = rm;
                            let _e9753 = cf;
                            let _e9756 = rm;
                            let _e9758 = cf;
                            let _e9762 = rm;
                            let _e9764 = cf;
                            let _e9767 = rm;
                            let _e9769 = cf;
                            let _e9774 = cd;
                            cf = (vec2<f32>(((_e9751.x * _e9753.x) + (_e9756.y * _e9758.y)), ((_e9762.x * _e9764.y) - (_e9767.y * _e9769.x))) * _e9774);
                            let _e9776 = cf;
                            let _e9777 = dir_4;
                            let _e9778 = cf;
                            let _e9779 = dir_4;
                            let _e9784 = sS;
                            cf = (_e9776 - ((_e9777 * dot(_e9778, _e9779)) * (1f - (1f / _e9784))));
                            let _e9789 = h_17;
                            let _e9791 = h_17;
                            hb_1 = (_e9789.y * _e9791.y);
                            {
                                let _e9795 = dir_4;
                                let _e9798 = dir_4;
                                cr_1 = vec2<f32>(-(_e9795.y), _e9798.x);
                                let _e9802 = cf;
                                let _e9803 = cr_1;
                                let _e9804 = cf;
                                let _e9805 = cr_1;
                                let _e9811 = global.uSpk2_;
                                let _e9814 = fF;
                                let _e9817 = h2_;
                                let _e9822 = hb_1;
                                cf = (_e9802 - ((_e9803 * dot(_e9804, _e9805)) * (1f - (1f / (1f + (((_e9811.w * (1f - _e9814)) * _e9817.y) * (1f - (0.6f * _e9822))))))));
                            }
                            let _e9833 = t_20;
                            wt_4 = (1f - abs(((2f * _e9833) - 1f)));
                            let _e9842 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e9842));
                            let _e9846 = cf;
                            let _e9847 = vc;
                            let _e9849 = wd_1;
                            let _e9851 = global.uSpkL;
                            let _e9855 = hb_1;
                            let _e9859 = cf;
                            let _e9860 = vd_7;
                            let _e9862 = ks;
                            r_17 = length(vec2<f32>(((dot(_e9846, _e9847) * _e9849) / mix(_e9851.x, 1f, (0.5f * _e9855))), (dot(_e9859, _e9860) * _e9862)));
                            let _e9867 = spk;
                            let _e9868 = pc_3;
                            let _e9869 = h_17;
                            let _e9879 = hb_1;
                            let _e9884 = hb_1;
                            let _e9886 = hb_1;
                            let _e9889 = global.uSpkE;
                            let _e9892 = wt_4;
                            let _e9894 = rr_1;
                            let _e9896 = rr_1;
                            let _e9898 = r_17;
                            spk = (_e9867 + vec3((((clamp(((_e9868 - _e9869.x) * 8f), 0f, 1f) * mix((0.35f + (1.65f * _e9879)), (0.05f + ((2.2f * _e9884) * _e9886)), _e9889)) * _e9892) * smoothstep(_e9894, (0.3f * _e9896), _e9898))));
                        }
                        continuing {
                            let _e9575 = ph_6;
                            ph_6 = (_e9575 + 1i);
                        }
                    }
                    let _e9903 = spk;
                    let _e9904 = sunW;
                    let _e9905 = global.uSpkY;
                    let _e9907 = sh_1;
                    let _e9909 = global.uSpk2_;
                    let _e9912 = sS;
                    spk = (_e9903 * ((((_e9904 * _e9905) * _e9907) * _e9909.x) / vec3(_e9912)));
                }
            }
        }
    }
    let _e9916 = global.uSpk;
    let _e9920 = global.uSpkW;
    if ((_e9916.x > 0f) && (_e9920.y > 0f)) {
        {
            let _e9927 = sp_2;
            let _e9931 = global.uSpkW;
            if (_e9931.w > 0f) {
                let _e9936 = global.uSpkW;
                let _e9939 = global.uSpkW;
                let _e9941 = rp2_;
                local_86 = smoothstep((0.1f * _e9936.w), _e9939.w, _e9941);
            } else {
                local_86 = 0f;
            }
            let _e9945 = local_86;
            let _e9949 = dw;
            let _e9955 = global.uSpkW;
            bk_3 = ((max(smoothstep(0.03f, 0.3f, (_e9927 * 0.31622776f)), _e9945) * smoothstep(0.008f, 0.02f, (_e9949 * 0.1f))) * (1f - _e9955.z));
            let _e9960 = spec;
            let _e9962 = bk_3;
            spec = (_e9960 * (1f - _e9962));
            let _e9965 = glt;
            let _e9967 = bk_3;
            glt = (_e9965 * (1f - _e9967));
        }
    }
    let _e9970 = glt;
    let _e9972 = tnG;
    glt = (_e9970 * (1f - _e9972));
    let _e9975 = spk;
    let _e9977 = tnG;
    spk = (_e9975 * (1f - _e9977));
    let _e9980 = spec;
    let _e9981 = glt;
    let _e9983 = fo;
    let _e9986 = glt;
    let _e9987 = global.uGlitF;
    let _e9989 = fa_1;
    let _e9992 = spk;
    let _e9996 = global.uSpkE;
    let _e9998 = fa_1;
    sunA = ((((_e9980 + _e9981) * _e9983.w) + ((_e9986 * _e9987) * _e9989)) + (_e9992 * (1f - (mix(0.6f, 0.92f, _e9996) * _e9998))));
    let _e10004 = global.uFilm;
    let _e10007 = global.uFilm;
    let _e10008 = dw;
    body = smoothstep((_e10004 * 0.25f), _e10007, _e10008);
    let _e10011 = gl_FragCoord_1;
    fc_2 = _e10011.xy;
    let _e10014 = n_11;
    let _e10019 = nW;
    let _e10020 = flm;
    nt_1 = (_e10014 - mix(vec3<f32>(0f, 1f, 0f), _e10019, vec3(_e10020)));
    let _e10025 = nt_1;
    let _e10027 = global.uCam[0];
    let _e10029 = nt_1;
    let _e10031 = global.uCam[1];
    tilt = vec2<f32>(dot(_e10025, _e10027), dot(_e10029, _e10031));
    let _e10035 = tilt;
    let _e10037 = global.uRefr;
    let _e10039 = dw;
    let _e10042 = flm;
    let _e10049 = global.uRes;
    let _e10052 = global.uFov;
    let _e10053 = tS;
    off = clamp(((((-(_e10035) * _e10037) * max(min(_e10039, 1.3f), ((_e10042 * 0.006f) / 0.1f))) * _e10049.y) / vec2((_e10052 * _e10053))), vec2(-40f), vec2(40f));
    let _e10063 = fc_2;
    let _e10064 = off;
    let _e10069 = global.uRes;
    let _e10074 = clamp(vec2<i32>((_e10063 + _e10064)), vec2(0i), (vec2<i32>(_e10069) - vec2(1i)));
    let _e10078 = vec3<i32>(_e10074.x, _e10074.y, 0i);
    let _e10082 = textureLoad(uGA, _e10078.xy, _e10078.z, 0i);
    g_11 = _e10082;
    let _e10084 = g_11;
    let _e10086 = tS;
    if (_e10084.w < _e10086) {
        {
            let _e10088 = fc_2;
            let _e10089 = vec2<i32>(_e10088);
            let _e10093 = vec3<i32>(_e10089.x, _e10089.y, 0i);
            let _e10097 = textureLoad(uGA, _e10093.xy, _e10093.z, 0i);
            g_11 = _e10097;
            off = vec2(0f);
        }
    }
    let _e10100 = global.uRipN;
    let _e10103 = dw;
    let _e10107 = global.uCau;
    if (((_e10100 > 0f) && (_e10103 > 0.02f)) && (_e10107 <= 0f)) {
        {
            let _e10111 = global.uRipT;
            e_12 = (_e10111 * 1.5f);
            let _e10115 = uv_2;
            let _e10116 = global.uSunD;
            let _e10118 = global.uSunD;
            let _e10124 = dw;
            let _e10126 = global.uDomain;
            ul = (_e10115 + ((((_e10116.xz / vec2(_e10118.y)) * 0.7f) * _e10124) / _e10126));
            let _e10130 = ul;
            let _e10131 = textureSample(uRip, uRip_s, _e10130);
            hh = _e10131.x;
            let _e10134 = ul;
            let _e10135 = e_12;
            let _e10140 = textureSample(uRip, uRip_s, (_e10134 + vec2<f32>(_e10135.x, 0f)));
            let _e10142 = ul;
            let _e10143 = e_12;
            let _e10148 = textureSample(uRip, uRip_s, (_e10142 - vec2<f32>(_e10143.x, 0f)));
            let _e10151 = ul;
            let _e10153 = e_12;
            let _e10157 = textureSample(uRip, uRip_s, (_e10151 + vec2<f32>(0f, _e10153.y)));
            let _e10160 = ul;
            let _e10162 = e_12;
            let _e10166 = textureSample(uRip, uRip_s, (_e10160 - vec2<f32>(0f, _e10162.y)));
            let _e10170 = hh;
            let _e10173 = e_12;
            let _e10175 = global.uDomain;
            lp = (((((_e10140.x + _e10148.x) + _e10157.x) + _e10166.x) - (4f * _e10170)) / pow((_e10173.x * _e10175.x), 2f));
            let _e10182 = g_11;
            let _e10188 = dw;
            let _e10190 = lp;
            let _e10203 = (_e10182.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e10188) * _e10190) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_11.x = _e10203.x;
            g_11.y = _e10203.y;
            g_11.z = _e10203.z;
        }
    }
    let _e10211 = wB;
    let _e10213 = fo;
    bdV = ((1f - _e10211) * _e10213.w);
    let _e10217 = g_11;
    let _e10219 = tS;
    let _e10222 = global.uPathMax;
    let _e10224 = body;
    path = (clamp((_e10217.w - _e10219), 0f, _e10222) * _e10224);
    let _e10227 = fc_2;
    let _e10228 = vec2<i32>(_e10227);
    let _e10232 = vec3<i32>(_e10228.x, _e10228.y, 0i);
    let _e10236 = textureLoad(uGA, _e10232.xy, _e10232.z, 0i);
    let _e10238 = tS;
    path0_ = max((_e10236.w - _e10238), 0f);
    {
        let _e10243 = rd_10;
        let _e10244 = vN;
        ci_1 = max(abs(dot(_e10243, normalize(_e10244))), 0.05f);
        let _e10251 = path;
        let _e10253 = ci_1;
        let _e10256 = ci_1;
        let _e10257 = ci_1;
        let _e10265 = global.uSigP;
        path = (_e10251 * mix(1f, (_e10253 / sqrt((1f - ((1f - (_e10256 * _e10257)) * 0.5653f)))), _e10265));
    }
    let _e10268 = global.uPthW;
    if (_e10268 > 0f) {
        let _e10271 = path;
        let _e10272 = global.uPthW;
        let _e10273 = dw;
        path = min(_e10271, (_e10272 * _e10273));
    }
    let _e10276 = stB;
    if (_e10276 != 0f) {
        let _e10279 = g_11;
        let _e10282 = global.uLpB;
        let _e10283 = stB;
        let _e10287 = sh_1;
        let _e10294 = (_e10279.xyz * clamp((1f + ((_e10282 * _e10283) * mix(0.35f, 1f, _e10287))), 0.5f, 2f));
        g_11.x = _e10294.x;
        g_11.y = _e10294.y;
        g_11.z = _e10294.z;
    }
    let _e10301 = tnV;
    if (_e10301.y > 0f) {
        let _e10305 = g_11;
        let _e10310 = tnS;
        let _e10312 = dw;
        let _e10325 = global.uThn;
        let _e10327 = sh_1;
        let _e10329 = sunW;
        let _e10332 = global.uSunD;
        let _e10335 = sunW;
        let _e10337 = global.uSunD;
        let _e10340 = ambW;
        let _e10345 = (_e10305.xyz * mix(1f, clamp((1f / max((1f - (_e10310.z * min((_e10312 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e10325.y * _e10327) * _e10329.y) * _e10332.y) / ((_e10335.y * _e10337.y) + _e10340.y))));
        g_11.x = _e10345.x;
        g_11.y = _e10345.y;
        g_11.z = _e10345.z;
    }
    let _e10352 = global.uCau;
    let _e10355 = global.uGlit;
    let _e10360 = sh_1;
    let _e10364 = dw;
    let _e10370 = foamy;
    let _e10371 = fc2_;
    let _e10376 = bdV;
    if ((((((_e10352 > 0f) && (_e10355.x > 0f)) && (_e10360 > 0.02f)) && ((_e10364 * 0.1f) > 0.006f)) && (max(_e10370, _e10371) < 0.8f)) && (_e10376 > 0.008f)) {
        {
            let _e10380 = rd_10;
            let _e10382 = global.uCam[0];
            let _e10383 = off;
            let _e10387 = global.uCam[1];
            let _e10388 = off;
            let _e10392 = global.uFov;
            let _e10394 = global.uRes;
            rb = normalize((_e10380 + ((((_e10382 * _e10383.x) + (_e10387 * _e10388.y)) * _e10392) / vec3(_e10394.y))));
            let _e10401 = global.uEye;
            let _e10402 = rb;
            let _e10403 = g_11;
            Pb = (_e10401 + (_e10402 * _e10403.w));
            let _e10408 = P_14;
            let _e10410 = Pb;
            D_5 = clamp((_e10408.y - _e10410.y), 0f, 3f);
            let _e10417 = global.uSunD;
            sx_1 = length(_e10417.xz);
            let _e10421 = sx_1;
            sw_1 = (_e10421 / 1.33f);
            let _e10425 = Pb;
            let _e10427 = global.uSunD;
            let _e10429 = sx_1;
            let _e10434 = D_5;
            let _e10436 = sw_1;
            let _e10439 = sw_1;
            let _e10440 = sw_1;
            xs_1 = (_e10425.xz + ((((_e10427.xz / vec2(max(_e10429, 0.001f))) * _e10434) * _e10436) / vec2(sqrt((1f - (_e10439 * _e10440))))));
            let _e10449 = D_5;
            cD = ((0.25f * _e10449) * 0.1f);
            let _e10454 = global.uTime;
            tm_2 = (_e10454 - (floor((_e10454 / 600f)) * 600f));
            let _e10462 = global.uCauS;
            let _e10464 = rp2_;
            a_31 = ((0.5f * _e10462) * sqrt((_e10464 / 3f)));
            let _e10470 = cD;
            let _e10471 = global.uGlit;
            cG_1 = (_e10470 * _e10471.y);
            let _e10475 = xs_1;
            let _e10478 = global.uGlit;
            q_27 = ((_e10475 * 0.1f) * _e10478.y);
            let _e10482 = q_27;
            let _e10484 = (_e10482 * 4f);
            let _e10485 = tm_2;
            let _e10491 = nz2_(vec3<f32>(_e10484.x, _e10484.y, (_e10485 * 0.6f)));
            let _e10492 = q_27;
            let _e10494 = (_e10492 * 13f);
            let _e10495 = tm_2;
            let _e10499 = nz2_(vec3<f32>(_e10494.x, _e10494.y, _e10495));
            wn_2 = vec4<f32>(_e10491.x, _e10491.y, _e10499.x, _e10499.y);
            let _e10506 = q_27;
            let _e10508 = wn_2;
            let _e10512 = wn_2;
            q_27 = (_e10506 + ((0.09f * _e10508.xy) + (0.018f * _e10512.zw)));
            let _e10521 = wn_2;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e10521)));
            let _e10553 = global.uGkA;
            kA_1 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e10553);
            let _e10560 = global.uGkB;
            kB_1 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e10560);
            let _e10563 = g_11;
            let _e10565 = global.uFov;
            let _e10567 = global.uRes;
            let _e10572 = global.uGlit;
            let _e10575 = rd_10;
            pb = (((((_e10563.w * _e10565) / _e10567.y) * 0.1f) * _e10572.y) / sqrt(max(abs(_e10575.y), 0.1f)));
            let _e10583 = a_31;
            let _e10584 = global.uGlA;
            let _e10586 = wg_1;
            let _e10592 = pb;
            let _e10593 = kA_1;
            hA = (((_e10583 * _e10584) * _e10586.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e10592 * _e10593))));
            let _e10602 = a_31;
            let _e10603 = global.uGlB;
            let _e10605 = wg_1;
            let _e10607 = wg_1;
            let _e10609 = wg_1;
            let _e10616 = pb;
            let _e10617 = kB_1;
            hB = (((_e10602 * _e10603) * vec3<f32>(_e10605.w, _e10607.x, _e10609.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e10616 * _e10617))));
            let _e10626 = cG_1;
            let _e10627 = hA;
            cA_1 = (_e10626 * _e10627);
            let _e10630 = cG_1;
            let _e10631 = hB;
            cB = (_e10630 * _e10631);
            {
                let _e10634 = kA_1;
                mA_1 = _e10634;
                let _e10636 = kB_1;
                mB = _e10636;
                let _e10638 = cA_1;
                let _e10639 = mA_1;
                cA_1 = (_e10638 * _e10639);
                let _e10641 = cB;
                let _e10642 = mB;
                cB = (_e10641 * _e10642);
            }
            let _e10644 = hA;
            let _e10646 = cA_1;
            let _e10647 = cA_1;
            hA = (_e10644 / (vec3(1f) + (_e10646 * _e10647)));
            let _e10652 = hB;
            let _e10654 = cB;
            let _e10655 = cB;
            hB = (_e10652 / (vec3(1f) + (_e10654 * _e10655)));
            let _e10660 = cA_1;
            let _e10662 = cA_1;
            let _e10663 = cA_1;
            cA_1 = (_e10660 / (vec3(1f) + (_e10662 * _e10663)));
            let _e10668 = cB;
            let _e10670 = cB;
            let _e10671 = cB;
            cB = (_e10668 / (vec3(1f) + (_e10670 * _e10671)));
            let _e10680 = global.uGoA;
            let _e10681 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e10680 * _e10681));
            let _e10689 = global.uGoB;
            let _e10690 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e10689 * _e10690));
            let _e10694 = kA_1;
            let _e10695 = XA;
            let _e10696 = q_27;
            let _e10699 = ZA;
            let _e10700 = q_27;
            let _e10705 = oA;
            pA_1 = ((_e10694 * ((_e10695 * _e10696.x) + (_e10699 * _e10700.y))) + _e10705);
            let _e10708 = kB_1;
            let _e10709 = XB;
            let _e10710 = q_27;
            let _e10713 = ZB;
            let _e10714 = q_27;
            let _e10719 = oB;
            pB = ((_e10708 * ((_e10709 * _e10710.x) + (_e10713 * _e10714.y))) + _e10719);
            let _e10722 = pA_1;
            gA = cos(_e10722);
            let _e10725 = pB;
            gB = cos(_e10725);
            let _e10728 = gA;
            let _e10729 = hA;
            gA = (_e10728 * _e10729);
            let _e10731 = gB;
            let _e10732 = hB;
            gB = (_e10731 * _e10732);
            let _e10734 = cG_1;
            let _e10736 = XA;
            let _e10737 = gA;
            let _e10739 = XB;
            let _e10740 = gB;
            let _e10743 = ZA;
            let _e10744 = gA;
            let _e10746 = ZB;
            let _e10747 = gB;
            dq_2 = (-(_e10734) * vec2<f32>((dot(_e10736, _e10737) + dot(_e10739, _e10740)), (dot(_e10743, _e10744) + dot(_e10746, _e10747))));
            let _e10753 = q_27;
            let _e10754 = dq_2;
            q_27 = (_e10753 + _e10754);
            let _e10756 = pA_1;
            let _e10757 = kA_1;
            let _e10758 = XA;
            let _e10759 = dq_2;
            let _e10762 = ZA;
            let _e10763 = dq_2;
            pA_1 = (_e10756 + (_e10757 * ((_e10758 * _e10759.x) + (_e10762 * _e10763.y))));
            let _e10769 = pB;
            let _e10770 = kB_1;
            let _e10771 = XB;
            let _e10772 = dq_2;
            let _e10775 = ZB;
            let _e10776 = dq_2;
            pB = (_e10769 + (_e10770 * ((_e10771 * _e10772.x) + (_e10775 * _e10776.y))));
            {
                let _e10782 = pA_1;
                nA = sin(_e10782);
                let _e10785 = pB;
                nB = sin(_e10785);
                let _e10788 = cA_1;
                let _e10789 = nA;
                cA_1 = (_e10788 * -(_e10789));
                let _e10792 = cB;
                let _e10793 = nB;
                cB = (_e10792 * -(_e10793));
            }
            let _e10796 = XA;
            let _e10797 = XA;
            let _e10799 = cA_1;
            let _e10801 = XB;
            let _e10802 = XB;
            let _e10804 = cB;
            let _e10807 = ZA;
            let _e10808 = ZA;
            let _e10810 = cA_1;
            let _e10812 = ZB;
            let _e10813 = ZB;
            let _e10815 = cB;
            let _e10818 = XA;
            let _e10819 = ZA;
            let _e10821 = cA_1;
            let _e10823 = XB;
            let _e10824 = ZB;
            let _e10826 = cB;
            J_5 = vec3<f32>((dot((_e10796 * _e10797), _e10799) + dot((_e10801 * _e10802), _e10804)), (dot((_e10807 * _e10808), _e10810) + dot((_e10812 * _e10813), _e10815)), (dot((_e10818 * _e10819), _e10821) + dot((_e10823 * _e10824), _e10826)));
            let _e10831 = global.uRipN;
            if (_e10831 > 0f) {
                {
                    let _e10834 = global.uRipT;
                    e_13 = (_e10834 * 1.5f);
                    let _e10838 = xs_1;
                    let _e10839 = global.uDomain;
                    ul_1 = (_e10838 / _e10839);
                    let _e10842 = ul_1;
                    let _e10843 = textureSample(uRip, uRip_s, _e10842);
                    hh_1 = _e10843.x;
                    let _e10846 = J_5;
                    let _e10849 = D_5;
                    let _e10851 = global.uRipN;
                    let _e10853 = ul_1;
                    let _e10854 = e_13;
                    let _e10859 = textureSample(uRip, uRip_s, (_e10853 + vec2<f32>(_e10854.x, 0f)));
                    let _e10861 = ul_1;
                    let _e10862 = e_13;
                    let _e10867 = textureSample(uRip, uRip_s, (_e10861 - vec2<f32>(_e10862.x, 0f)));
                    let _e10870 = ul_1;
                    let _e10872 = e_13;
                    let _e10876 = textureSample(uRip, uRip_s, (_e10870 + vec2<f32>(0f, _e10872.y)));
                    let _e10879 = ul_1;
                    let _e10881 = e_13;
                    let _e10885 = textureSample(uRip, uRip_s, (_e10879 - vec2<f32>(0f, _e10881.y)));
                    let _e10889 = hh_1;
                    let _e10893 = e_13;
                    let _e10895 = global.uDomain;
                    let _e10902 = (_e10846.xy + vec2(((((0.125f * _e10849) * _e10851) * ((((_e10859.x + _e10867.x) + _e10876.x) + _e10885.x) - (4f * _e10889))) / pow((_e10893.x * _e10895.x), 2f))));
                    J_5.x = _e10902.x;
                    J_5.y = _e10902.y;
                }
            }
            let _e10907 = hdA;
            if (_e10907 > 0.004f) {
                {
                    let _e10912 = xs_1;
                    let _e10913 = g_11;
                    let _e10915 = global.uFov;
                    let _e10917 = global.uRes;
                    let _e10923 = D_5;
                    let _e10925 = heldW(_e10912, ((_e10913.w * _e10915) / _e10917.y), vec2(1f), (0.25f * _e10923), (&hA_1), (&hJ));
                    let _e10926 = J_5;
                    let _e10927 = hJ;
                    let _e10929 = hJ;
                    let _e10930 = hJ;
                    J_5 = (_e10926 + (_e10927 / vec3((1f + dot(_e10929, _e10930)))));
                }
            }
            let _e10938 = J_5;
            let _e10942 = J_5;
            let _e10946 = J_5;
            let _e10948 = J_5;
            I = clamp((1f / max(abs((((1f + _e10938.x) * (1f + _e10942.y)) - (_e10946.z * _e10948.z))), 0.2f)), 0.35f, 4f);
            let _e10960 = sunW;
            let _e10962 = global.uSunD;
            sS_1 = (_e10960.y * _e10962.y);
            let _e10968 = global.uCauB;
            if (_e10968 > 0f) {
                {
                    let _e10971 = cD;
                    let _e10972 = global.uSpk;
                    let _e10978 = sp_2;
                    let _e10982 = global.uSpkW;
                    if (_e10982.w > 0f) {
                        let _e10987 = global.uSpkW;
                        let _e10990 = global.uSpkW;
                        let _e10992 = rp2_;
                        local_87 = smoothstep((0.1f * _e10987.w), _e10990.w, _e10992);
                    } else {
                        local_87 = 0f;
                    }
                    let _e10996 = local_87;
                    let _e11003 = global.uCauB;
                    cb_1 = ((_e10971 * sqrt((_e10972.z * (0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, (_e10978 * 0.31622776f)), _e10996)))))) / _e11003);
                    let _e11005 = cb_1;
                    let _e11006 = cb_1;
                    cb_1 = (_e11005 * _e11006);
                }
            }
            let _e11008 = g_11;
            let _e11011 = I;
            let _e11012 = global.uCau;
            let _e11014 = cb_1;
            let _e11018 = sS_1;
            let _e11020 = sS_1;
            let _e11021 = ambW;
            let _e11025 = sh_1;
            let _e11028 = D_5;
            let _e11037 = foamy;
            let _e11038 = fc2_;
            let _e11044 = (_e11008.xyz * mix(1f, _e11011, ((((((_e11012 / sqrt((1f + _e11014))) * _e11018) / (_e11020 + _e11021.y)) * _e11025) * exp(((-0.6f * _e11028) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e11037, _e11038))))));
            g_11.x = _e11044.x;
            g_11.y = _e11044.y;
            g_11.z = _e11044.z;
        }
    }
    let _e11051 = global.uWatS;
    let _e11054 = global.uSigK;
    let _e11056 = path;
    trans = exp(((-((WSG0_ * _e11051)) * _e11054) * _e11056));
    let _e11060 = global.uMudC;
    if (_e11060.w > 0f) {
        let _e11065 = uv_2;
        let _e11066 = textureSample(uTrc, uTrc_s, _e11065);
        local_88 = ((20f * _e11066.z) * 0.1f);
    } else {
        local_88 = 0f;
    }
    let _e11073 = local_88;
    mdZ = _e11073;
    let _e11077 = mdZ;
    if (_e11077 > 0.02f) {
        {
            let _e11081 = mdZ;
            let _e11083 = path;
            mdA = (1f - exp((-(_e11081) * _e11083)));
            let _e11087 = trans;
            let _e11088 = mdZ;
            let _e11091 = path;
            let _e11094 = dw;
            trans = (_e11087 * exp(((-(_e11088) * ((0.8f * _e11091) + (0.5f * _e11094))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e11105 = sh_1;
    shW = _e11105;
    let _e11107 = path;
    let _e11112 = bdV;
    if (((_e11107 * 0.1f) > 0.06f) && (_e11112 > 0.012f)) {
        {
            let _e11116 = rd_10;
            let _e11123 = path;
            let _e11125 = global.uWatS;
            let _e11128 = global.uSigK;
            rw_1 = (refract(_e11116, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e11123, (1.5f / (length((WSG0_ * _e11125)) * _e11128))));
            let _e11134 = shW;
            shW = (_e11134 * 0.34f);
            loop {
                let _e11139 = k_22;
                if !((_e11139 < 4i)) {
                    break;
                }
                {
                    let _e11146 = P_14;
                    let _e11147 = rw_1;
                    let _e11149 = k_22;
                    q_28 = (_e11146 + (_e11147 * (0.3f * f32(_e11149))));
                    let _e11155 = q_28;
                    let _e11156 = global.uCine;
                    let _e11159 = global.uCine;
                    qs_1 = (_e11155 + vec3<f32>(_e11156.z, 0f, _e11159.w));
                    let _e11164 = shW;
                    let _e11167 = k_22;
                    let _e11173 = global.uLt2_;
                    if (_e11173.w > 0.5f) {
                        let _e11177 = q_28;
                        let _e11178 = sSun1_(_e11177);
                        local_89 = _e11178;
                    } else {
                        local_89 = 1f;
                    }
                    let _e11181 = local_89;
                    let _e11183 = qs_1;
                    let _e11184 = sShade(_e11183);
                    shW = (_e11164 + ((((0.4f - (0.06f * f32(_e11167))) - 0.06f) * _e11181) * _e11184));
                }
                continuing {
                    let _e11143 = k_22;
                    k_22 = (_e11143 + 1i);
                }
            }
            let _e11187 = sh_1;
            let _e11188 = shW;
            let _e11191 = path;
            shW = mix(_e11187, _e11188, smoothstep(0.06f, 0.2f, (_e11191 * 0.1f)));
        }
    }
    let _e11196 = global.uWatC;
    let _e11198 = ambW;
    let _e11201 = sunW;
    let _e11202 = shW;
    let _e11209 = global.uWatS;
    let _e11213 = global.uSigK;
    let _e11217 = path;
    scat = (((WSC0_ * _e11196) * ((_e11198 * 0.6f) + ((_e11201 * _e11202) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e11209))) * _e11213) * 0.6f) * _e11217))));
    let _e11223 = scat;
    let _e11225 = mdA;
    let _e11228 = mdA;
    let _e11229 = global.uMudC;
    let _e11232 = ambW;
    let _e11235 = sunW;
    let _e11236 = shW;
    scat = ((_e11223 * (1f - _e11225)) + ((_e11228 * _e11229.xyz) * ((_e11232 * 0.6f) + ((_e11235 * _e11236) * 0.35f))));
    let _e11243 = g_11;
    let _e11245 = trans;
    let _e11247 = global.uWatS;
    let _e11250 = global.uSigK;
    let _e11252 = dw;
    let _e11254 = body;
    bed = ((_e11243.xyz * _e11245) * exp((((-((WSG0_ * _e11247)) * _e11250) * _e11252) * _e11254)));
    let _e11259 = bed;
    let _e11260 = scat;
    refr = (_e11259 + _e11260);
    let _e11267 = ambW;
    let _e11270 = sunW;
    let _e11271 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e11267 * 1.1f) + ((_e11270 * mix(_e11271, 1f, 0.6f)) * 0.2f)));
    let _e11281 = global.uWeb3_;
    if (_e11281.y > 1.5f) {
        let _e11285 = global.uWhS;
        local_90 = _e11285;
    } else {
        local_90 = vec3(1f);
    }
    let _e11289 = local_90;
    wLs = _e11289;
    let _e11291 = global.uWeb3_;
    if (_e11291.y > 1.5f) {
        let _e11295 = global.uWhB;
        local_91 = _e11295;
    } else {
        local_91 = vec3(1f);
    }
    let _e11299 = local_91;
    wLa = _e11299;
    let _e11305 = wLa;
    let _e11306 = ambW;
    let _e11310 = wLs;
    let _e11311 = sunW;
    let _e11313 = shF;
    let _e11317 = n_11;
    let _e11318 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e11305 * _e11306) * 1.25f) + (((_e11310 * _e11311) * _e11313) * (0.12f + (0.3f * max(dot(_e11317, _e11318), 0f))))));
    let _e11328 = whiteA;
    let _e11333 = wLs;
    let _e11335 = sunW;
    let _e11337 = shF;
    let _e11341 = bkL;
    whiteA = (_e11328 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e11333) * _e11335) * _e11337) * 0.3f) * _e11341));
    let _e11344 = whiteA;
    let _e11345 = wL;
    whiteA = (_e11344 * _e11345);
    let _e11347 = milk;
    let _e11352 = sunW;
    let _e11354 = sh_1;
    let _e11358 = bkL;
    milk = (_e11347 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e11352) * _e11354) * 0.2f) * _e11358));
    let _e11361 = global.uAirS;
    if (_e11361 > 0f) {
        {
            let _e11364 = refr;
            let _e11365 = bed;
            let _e11366 = global.uShJ;
            let _e11368 = wB;
            refr = (_e11364 - (_e11365 * (_e11366.z * _e11368)));
            let _e11372 = bed;
            let _e11374 = wB;
            bed = (_e11372 * (1f - _e11374));
            let _e11382 = global.uWeb3_;
            if (_e11382.y > 1.5f) {
                {
                    let _e11386 = global.uWatS;
                    let _e11390 = dw;
                    let _e11391 = aT;
                    e3_ = exp((-((WSG0_ * _e11386)) * min(6.4999995f, (_e11390 * clamp(_e11391.z, 0f, 1f)))));
                    let _e11401 = e3_;
                    let _e11403 = e3_;
                    wT_1 = (_e11401 * (0.9f / max(dot(_e11403, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e11413 = refr;
            let _e11414 = whiteA;
            let _e11415 = whiteA;
            let _e11416 = wT_1;
            let _e11418 = global.uWeb3_;
            let _e11424 = whiteA;
            let _e11425 = wS;
            let _e11428 = wB;
            refr = mix(_e11413, mix(mix(_e11414, (_e11415 * _e11416), vec3(min(_e11418.y, 1f))), _e11424, vec3(_e11425)), vec3(_e11428));
        }
    } else {
        {
            let _e11431 = refr;
            let _e11432 = milk;
            let _e11433 = air;
            refr = mix(_e11431, _e11432, vec3(min((_e11433 * 0.55f), 0.6f)));
            let _e11440 = bed;
            let _e11442 = air;
            bed = (_e11440 * (1f - min((_e11442 * 0.55f), 0.6f)));
        }
    }
    let _e11449 = rd_10;
    let _e11450 = n_11;
    rr_2 = reflect(_e11449, _e11450);
    let _e11455 = global.uMirN;
    if (_e11455 > 0f) {
        {
            let _e11458 = rr_2;
            up_2 = max(_e11458.y, 0f);
            let _e11464 = up_2;
            let _e11465 = up_2;
            let _e11469 = rp2_;
            let _e11470 = rpL;
            let _e11476 = global.uMirN;
            let _e11478 = flm;
            let _e11484 = fsl;
            kN = mix(1f, (_e11464 / ((_e11465 + 0.004f) + (0.16f * sqrt((_e11469 + _e11470))))), ((_e11476 * (1f - _e11478)) * (1f - smoothstep(0.5f, 1f, _e11484))));
        }
    }
    let _e11490 = rr_2;
    rr_2.y = abs(_e11490.y);
    let _e11493 = rr_2;
    rm_1 = _e11493;
    let _e11495 = global.uRipM;
    if (_e11495 > 0f) {
        {
            let _e11498 = rd_10;
            let _e11499 = n_11;
            let _e11500 = hdF;
            let _e11503 = hdF;
            let _e11506 = global.uRipM;
            rm_1 = reflect(_e11498, normalize((_e11499 + (vec3<f32>(_e11500.x, 0f, _e11503.y) * _e11506))));
            let _e11512 = rm_1;
            rm_1.y = abs(_e11512.y);
        }
    }
    let _e11521 = global.uMirW;
    if (_e11521.x > 0f) {
        {
            let _e11525 = rr_2;
            let _e11526 = dpdx(_e11525);
            rrX = _e11526;
            let _e11527 = rr_2;
            let _e11528 = dpdy(_e11527);
            rrY = _e11528;
        }
    }
    let _e11529 = global.uLt2_;
    if (_e11529.w > 0.5f) {
        let _e11535 = rgh;
        gSkyR = (0.006f + (0.3f * _e11535));
    }
    gSkyBlur = 1f;
    let _e11539 = v_12;
    let _e11540 = n_11;
    let _e11545 = schlick(max(dot(_e11539, _e11540), 0f), 0.02f);
    let _e11547 = global.uAirF;
    let _e11550 = air;
    Fq = min(_e11545, mix(1f, _e11547, smoothstep(0.25f, 0.7f, _e11550)));
    let _e11557 = Fq;
    let _e11558 = fo;
    mV = (_e11557 * _e11558.w);
    let _e11565 = global.uSsr;
    let _e11568 = flm;
    let _e11572 = Fq;
    let _e11576 = mV;
    if ((((_e11565 > 0f) && (_e11568 < 0.5f)) && (_e11572 > 0.035f)) && (_e11576 > 0.006f)) {
        {
            let _e11580 = global.uMirN1_;
            let _e11581 = global.uBankR;
            d_16 = (_e11580 * _e11581);
            let _e11588 = global.uRes;
            let _e11590 = global.uFov;
            sK_2 = (_e11588.y / _e11590);
            let _e11596 = P_14;
            let _e11597 = sView(_e11596);
            e0_3 = _e11597;
            let _e11599 = rm_1;
            let _e11601 = global.uCam[0];
            let _e11603 = rm_1;
            let _e11605 = global.uCam[1];
            let _e11607 = rm_1;
            let _e11609 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e11599, _e11601), dot(_e11603, _e11605), dot(_e11607, _e11609));
            let _e11614 = global.uRes;
            sH = (0.5f * _e11614);
            loop {
                let _e11619 = k_23;
                if !((_e11619 < 12i)) {
                    break;
                }
                {
                    let _e11626 = e0_3;
                    let _e11627 = e1_;
                    let _e11628 = d_16;
                    q_29 = (_e11626 + (_e11627 * _e11628));
                    let _e11632 = q_29;
                    if (_e11632.z <= 0f) {
                        break;
                    }
                    let _e11636 = sH;
                    let _e11637 = q_29;
                    let _e11639 = sK_2;
                    let _e11640 = q_29;
                    sc = (_e11636 + (_e11637.xy * (_e11639 / _e11640.z)));
                    let _e11646 = sc;
                    let _e11651 = sc;
                    let _e11652 = global.uRes;
                    if (any((_e11646 < vec2(0f))) || any((_e11651 >= _e11652))) {
                        break;
                    }
                    let _e11656 = sc;
                    let _e11657 = vec2<i32>(_e11656);
                    let _e11661 = vec3<i32>(_e11657.x, _e11657.y, 0i);
                    let _e11665 = textureLoad(uGA, _e11661.xy, _e11661.z, 0i);
                    gb_1 = _e11665;
                    let _e11667 = q_29;
                    let _e11669 = gb_1;
                    gp = (length(_e11667) - _e11669.w);
                    let _e11673 = gb_1;
                    let _e11677 = gp;
                    let _e11681 = gp;
                    let _e11683 = d_16;
                    let _e11684 = dp_3;
                    if (((_e11673.w > 0f) && (_e11677 > 0f)) && (_e11681 < (1.6f * (_e11683 - _e11684)))) {
                        {
                            let _e11689 = dp_3;
                            a_32 = _e11689;
                            let _e11691 = d_16;
                            b_18 = _e11691;
                            r_18 = 0i;
                            loop {
                                let _e11695 = r_18;
                                if !((_e11695 < 3i)) {
                                    break;
                                }
                                {
                                    let _e11703 = a_32;
                                    let _e11704 = b_18;
                                    m_8 = (0.5f * (_e11703 + _e11704));
                                    let _e11708 = e0_3;
                                    let _e11709 = e1_;
                                    let _e11710 = m_8;
                                    qm = (_e11708 + (_e11709 * _e11710));
                                    let _e11714 = sH;
                                    let _e11715 = qm;
                                    let _e11717 = sK_2;
                                    let _e11718 = qm;
                                    sm = (_e11714 + (_e11715.xy * (_e11717 / _e11718.z)));
                                    let _e11724 = sm;
                                    let _e11727 = global.uRes;
                                    let _e11732 = vec2<i32>(clamp(_e11724, vec2(0f), (_e11727 - vec2(1f))));
                                    let _e11736 = vec3<i32>(_e11732.x, _e11732.y, 0i);
                                    let _e11740 = textureLoad(uGA, _e11736.xy, _e11736.z, 0i);
                                    gm = _e11740;
                                    let _e11742 = qm;
                                    let _e11744 = gm;
                                    if (length(_e11742) > _e11744.w) {
                                        {
                                            let _e11747 = m_8;
                                            b_18 = _e11747;
                                            let _e11748 = gm;
                                            gb_1 = _e11748;
                                            let _e11749 = sm;
                                            let _e11752 = global.uRes;
                                            sc = clamp(_e11749, vec2(0f), (_e11752 - vec2(1f)));
                                        }
                                    } else {
                                        let _e11757 = m_8;
                                        a_32 = _e11757;
                                    }
                                }
                                continuing {
                                    let _e11699 = r_18;
                                    r_18 = (_e11699 + 1i);
                                }
                            }
                            let _e11758 = sc;
                            let _e11759 = global.uRes;
                            let _e11760 = sc;
                            let _e11763 = global.uRes;
                            ed_1 = (min(_e11758, (_e11759 - _e11760)) / _e11763);
                            let _e11768 = ed_1;
                            let _e11770 = ed_1;
                            hit = smoothstep(0f, 0.06f, min(_e11768.x, _e11770.y));
                            let _e11774 = global.uRipM;
                            if (_e11774 > 0f) {
                                {
                                    let _e11777 = e0_3;
                                    let _e11778 = rr_2;
                                    let _e11780 = global.uCam[0];
                                    let _e11782 = rr_2;
                                    let _e11784 = global.uCam[1];
                                    let _e11786 = rr_2;
                                    let _e11788 = global.uCam[2];
                                    let _e11791 = b_18;
                                    qf = (_e11777 + (vec3<f32>(dot(_e11778, _e11780), dot(_e11782, _e11784), dot(_e11786, _e11788)) * _e11791));
                                    let _e11795 = sH;
                                    let _e11796 = qf;
                                    let _e11798 = sK_2;
                                    let _e11799 = qf;
                                    let _e11808 = global.uRes;
                                    sf = clamp((_e11795 + (_e11796.xy * (_e11798 / max(_e11799.z, 0.001f)))), vec2(0f), (_e11808 - vec2(1f)));
                                    let _e11814 = sf;
                                    let _e11815 = vec2<i32>(_e11814);
                                    let _e11819 = vec3<i32>(_e11815.x, _e11815.y, 0i);
                                    let _e11823 = textureLoad(uGA, _e11819.xy, _e11819.z, 0i);
                                    gf_1 = _e11823;
                                    let _e11825 = gf_1;
                                    let _e11829 = qf;
                                    let _e11831 = gf_1;
                                    let _e11836 = d_16;
                                    if ((_e11825.w > 0f) && (abs((length(_e11829) - _e11831.w)) <= (0.5f * _e11836))) {
                                        {
                                            let _e11840 = sf;
                                            sc = _e11840;
                                            let _e11841 = gf_1;
                                            gb_1 = _e11841;
                                        }
                                    } else {
                                        let _e11842 = global.uMirW;
                                        if (_e11842.x <= 0f) {
                                            hit = 0f;
                                        }
                                    }
                                }
                            }
                            w1_7 = vec2(0f);
                            w2_7 = vec2(0f);
                            fp = 0f;
                            let _e11855 = global.uMirW;
                            if (_e11855.x > 0f) {
                                let _e11859 = e0_3;
                                let _e11860 = e1_;
                                let _e11861 = b_18;
                                let _e11864 = b_18;
                                let _e11865 = rrX;
                                let _e11866 = rrY;
                                let _e11867 = sK_2;
                                let _e11868 = mirPatch((_e11859 + (_e11860 * _e11861)), _e11864, _e11865, _e11866, _e11867, (&w1_7), (&w2_7));
                                fp = _e11868;
                            }
                            let _e11869 = gb_1;
                            let _e11872 = gb_1;
                            hc = (_e11869.xyz / vec3((1f + _e11872.y)));
                            let _e11879 = gb_1;
                            ws_2 = (1f / (1f + _e11879.y));
                            let _e11884 = global.uPvK;
                            let _e11887 = fp;
                            if ((_e11884 <= 0f) || (_e11887 < 8f)) {
                                r_19 = 0i;
                                loop {
                                    let _e11893 = r_19;
                                    if !((_e11893 < 4i)) {
                                        break;
                                    }
                                    {
                                        let _e11900 = r_19;
                                        if (_e11900 < 2i) {
                                            local_92 = vec2<f32>(1.6f, 0.7f);
                                        } else {
                                            local_92 = vec2<f32>(-0.7f, 1.6f);
                                        }
                                        let _e11910 = local_92;
                                        let _e11911 = r_19;
                                        let _e11914 = r_19;
                                        if ((_e11911 == 0i) || (_e11914 == 2i)) {
                                            local_93 = 1f;
                                        } else {
                                            local_93 = -1f;
                                        }
                                        let _e11921 = local_93;
                                        let _e11927 = d_16;
                                        let _e11933 = r_19;
                                        let _e11934 = w1_7;
                                        let _e11935 = w2_7;
                                        let _e11936 = mirLook(_e11933, _e11934, _e11935);
                                        oq = (((_e11910 * _e11921) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e11927 * 0.1f)))) + _e11936);
                                        let _e11939 = sc;
                                        let _e11940 = oq;
                                        let _e11944 = global.uRes;
                                        let _e11949 = vec2<i32>(clamp((_e11939 + _e11940), vec2(0f), (_e11944 - vec2(1f))));
                                        let _e11953 = vec3<i32>(_e11949.x, _e11949.y, 0i);
                                        let _e11957 = textureLoad(uGA, _e11953.xy, _e11953.z, 0i);
                                        gq = _e11957;
                                        let _e11960 = gq;
                                        let _e11964 = gq;
                                        wq = (step(0.001f, _e11960.w) / (1f + _e11964.y));
                                        let _e11969 = hc;
                                        let _e11970 = gq;
                                        let _e11972 = wq;
                                        hc = (_e11969 + (_e11970.xyz * _e11972));
                                        let _e11975 = ws_2;
                                        let _e11976 = wq;
                                        ws_2 = (_e11975 + _e11976);
                                    }
                                    continuing {
                                        let _e11897 = r_19;
                                        r_19 = (_e11897 + 1i);
                                    }
                                }
                            }
                            let _e11978 = global.uPvK;
                            if (_e11978 > 0f) {
                                let _e11981 = global.uPvK;
                                let _e11984 = rr_2;
                                let _e11988 = global.uMirB;
                                if (_e11988.y > 0f) {
                                    let _e11993 = global.uMirB;
                                    let _e11995 = global.uMirB;
                                    let _e11997 = rp2_;
                                    let _e11998 = rpL;
                                    local_94 = (1f - smoothstep(_e11993.x, _e11995.y, (_e11997 + _e11998)));
                                } else {
                                    let _e12003 = global.uMirS;
                                    let _e12006 = n_11;
                                    let _e12009 = n_11;
                                    local_94 = (1f - (_e12003 * smoothstep(0.05f, 0.16f, (length(_e12006.xz) / max(_e12009.y, 0.1f)))));
                                }
                                let _e12018 = local_94;
                                local_95 = ((_e11981 * smoothstep(0.03f, 0.16f, _e11984.y)) * _e12018);
                            } else {
                                local_95 = 0f;
                            }
                            let _e12022 = local_95;
                            pA_2 = _e12022;
                            let _e12024 = hc;
                            let _e12025 = ws_2;
                            hc = (_e12024 / vec3(_e12025));
                            let _e12028 = pA_2;
                            if (_e12028 > 0f) {
                                let _e12031 = hc;
                                let _e12032 = sc;
                                let _e12033 = global.uRes;
                                let _e12036 = textureSampleLevel(uPv, uPv_s, (_e12032 / _e12033), 0f);
                                let _e12038 = pA_2;
                                hc = mix(_e12031, _e12036.xyz, vec3(_e12038));
                            }
                            let _e12041 = global.uPvK;
                            let _e12044 = fp;
                            if ((_e12041 > 0f) && (_e12044 > 3f)) {
                                {
                                    let _e12049 = w1_7;
                                    let _e12050 = w2_7;
                                    let _e12051 = mirTwo(_e12049, _e12050, (&ml));
                                    sL = _e12051;
                                    let _e12053 = sc;
                                    let _e12054 = sL;
                                    let _e12056 = pA_2;
                                    let _e12057 = ml;
                                    let _e12058 = mirWide((_e12053 + _e12054), _e12056, _e12057);
                                    h1_ = _e12058;
                                    let _e12060 = sc;
                                    let _e12061 = sL;
                                    let _e12063 = pA_2;
                                    let _e12064 = ml;
                                    let _e12065 = mirWide((_e12060 - _e12061), _e12063, _e12064);
                                    h2_1 = _e12065;
                                    let _e12069 = h1_;
                                    k1_1 = (1f / (1f + _e12069.y));
                                    let _e12076 = h2_1;
                                    k2_2 = (1f / (1f + _e12076.y));
                                    let _e12081 = hc;
                                    let _e12082 = h1_;
                                    let _e12083 = k1_1;
                                    let _e12085 = h2_1;
                                    let _e12086 = k2_2;
                                    let _e12089 = k1_1;
                                    let _e12090 = k2_2;
                                    let _e12096 = fp;
                                    hc = mix(_e12081, (((_e12082 * _e12083) + (_e12085 * _e12086)) / vec3((_e12089 + _e12090))), vec3(smoothstep(3f, 8f, _e12096)));
                                }
                            }
                            break;
                        }
                    }
                    let _e12100 = d_16;
                    dp_3 = _e12100;
                    let _e12102 = global.uBankR;
                    let _e12104 = d_16;
                    d_16 = max((0.45f * _e12102), (_e12104 * 1.45f));
                }
                continuing {
                    let _e11623 = k_23;
                    k_23 = (_e11623 + 1i);
                }
            }
            let _e12108 = hit;
            let _e12111 = rgh;
            let _e12118 = flm;
            let _e12124 = Fq;
            let _e12129 = mV;
            sW = ((((_e12108 * (1f - (0.5f * _e12111))) * (1f - smoothstep(0.2f, 0.5f, _e12118))) * smoothstep(0.035f, 0.05f, _e12124)) * smoothstep(0.006f, 0.012f, _e12129));
            let _e12132 = hc;
            hR = _e12132;
        }
    }
    let _e12133 = hR;
    refl = _e12133;
    let _e12135 = mV;
    if (_e12135 <= 0.002f) {
        let _e12138 = refr;
        refl = _e12138;
    } else {
        let _e12139 = sW;
        if (_e12139 < 0.95f) {
            {
                let _e12142 = rr_2;
                let _e12143 = gSkyR;
                let _e12144 = sSky(_e12142, _e12143);
                refl = _e12144;
                let _e12145 = rgh;
                if (_e12145 > 0.004f) {
                    let _e12148 = refl;
                    let _e12154 = gSkyR;
                    let _e12155 = sSky(vec3<f32>(0f, 1f, 0f), _e12154);
                    let _e12156 = rr_2;
                    let _e12159 = rr_2;
                    let _e12163 = gSkyR;
                    let _e12164 = sSky(normalize(vec3<f32>(_e12156.x, 0.15f, _e12159.z)), _e12163);
                    let _e12167 = rgh;
                    refl = mix(_e12148, (0.5f * (_e12155 + _e12164)), vec3((_e12167 * 0.8f)));
                }
                let _e12172 = global.uMirC;
                if (_e12172 > 0f) {
                    let _e12175 = refl;
                    let _e12178 = flm;
                    let _e12180 = refl;
                    let _e12187 = global.uMirC;
                    refl = (_e12175 / vec3((1f + (((1f - _e12178) * dot(_e12180, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e12187))));
                }
                {
                    let _e12194 = P_14;
                    qh = _e12194;
                    loop {
                        let _e12198 = k_24;
                        if !((_e12198 <= 4i)) {
                            break;
                        }
                        {
                            let _e12205 = k_24;
                            let _e12206 = k_24;
                            let _e12211 = global.uBankR;
                            d_17 = ((f32((_e12205 * _e12206)) * 0.1f) * _e12211);
                            let _e12214 = P_14;
                            let _e12215 = rm_1;
                            let _e12216 = d_17;
                            q_30 = (_e12214 + (_e12215 * _e12216));
                            let _e12222 = d_17;
                            let _e12224 = q_30;
                            let _e12226 = sBfW(_e12224.xz);
                            let _e12227 = q_30;
                            o1_ = smoothstep(0f, (0.1f * _e12222), (_e12226 - _e12227.y));
                            let _e12232 = o1_;
                            let _e12233 = oc;
                            if (_e12232 > _e12233) {
                                {
                                    let _e12235 = o1_;
                                    oc = _e12235;
                                    let _e12236 = q_30;
                                    qh = _e12236;
                                }
                            }
                        }
                        continuing {
                            let _e12202 = k_24;
                            k_24 = (_e12202 + 1i);
                        }
                    }
                    let _e12237 = oc;
                    if (_e12237 > 0f) {
                        {
                            let _e12240 = ambW;
                            let _e12243 = sunW;
                            let _e12244 = sh_1;
                            bank = ((_e12240 * 0.3f) + ((_e12243 * _e12244) * 0.04f));
                            let _e12250 = global.uLt2_;
                            if (_e12250.w > 0.5f) {
                                let _e12255 = rr_2;
                                let _e12258 = rr_2;
                                let _e12262 = gSkyR;
                                let _e12263 = sSky(normalize(vec3<f32>(_e12255.x, 0.12f, _e12258.z)), _e12262);
                                bank = (0.8f * _e12263);
                            }
                            let _e12265 = qh;
                            let _e12266 = sProj(_e12265);
                            cp = _e12266;
                            let _e12268 = cp;
                            let _e12270 = cp;
                            let _e12279 = global.uRes;
                            sc_1 = ((((_e12268.xy / vec2(_e12270.w)) * 0.5f) + vec2(0.5f)) * _e12279);
                            let _e12282 = cp;
                            let _e12286 = sc_1;
                            let _e12292 = sc_1;
                            let _e12293 = global.uRes;
                            if (((_e12282.w > 0f) && all((_e12286 > vec2(0f)))) && all((_e12292 < _e12293))) {
                                {
                                    let _e12297 = qh;
                                    let _e12298 = global.uEye;
                                    dq_3 = max(length((_e12297 - _e12298)), 0.001f);
                                    let _e12304 = global.uMirW;
                                    if (_e12304.x > 0f) {
                                        {
                                            let _e12314 = qh;
                                            let _e12315 = sView(_e12314);
                                            let _e12316 = qh;
                                            let _e12317 = P_14;
                                            let _e12320 = rrX;
                                            let _e12321 = rrY;
                                            let _e12322 = global.uRes;
                                            let _e12324 = global.uFov;
                                            let _e12326 = mirPatch(_e12315, length((_e12316 - _e12317)), _e12320, _e12321, (_e12322.y / _e12324), (&w1_8), (&w2_8));
                                            fp_1 = _e12326;
                                            let _e12335 = global.uPvK;
                                            let _e12338 = fp_1;
                                            wd_2 = ((_e12335 > 0f) && (_e12338 > 3f));
                                            let _e12343 = wd_2;
                                            if _e12343 {
                                                let _e12344 = w1_8;
                                                let _e12345 = w2_8;
                                                let _e12346 = mirTwo(_e12344, _e12345, (&ml_1));
                                                local_96 = _e12346;
                                            } else {
                                                local_96 = vec2(0f);
                                            }
                                            let _e12350 = local_96;
                                            sL_1 = _e12350;
                                            loop {
                                                let _e12354 = r_20;
                                                if !((_e12354 < 4i)) {
                                                    break;
                                                }
                                                {
                                                    let _e12361 = wd_2;
                                                    let _e12362 = r_20;
                                                    if (_e12361 && (_e12362 > 1i)) {
                                                        break;
                                                    }
                                                    let _e12366 = sc_1;
                                                    let _e12367 = wd_2;
                                                    if _e12367 {
                                                        let _e12368 = r_20;
                                                        if (_e12368 == 0i) {
                                                            let _e12371 = sL_1;
                                                            local_97 = _e12371;
                                                        } else {
                                                            let _e12372 = sL_1;
                                                            local_97 = -(_e12372);
                                                        }
                                                        let _e12375 = local_97;
                                                        local_98 = _e12375;
                                                    } else {
                                                        let _e12376 = r_20;
                                                        let _e12377 = w1_8;
                                                        let _e12378 = w2_8;
                                                        let _e12379 = mirLook(_e12376, _e12377, _e12378);
                                                        local_98 = _e12379;
                                                    }
                                                    let _e12381 = local_98;
                                                    let _e12385 = global.uRes;
                                                    sr = clamp((_e12366 + _e12381), vec2(0f), (_e12385 - vec2(1f)));
                                                    let _e12391 = sr;
                                                    let _e12392 = vec2<i32>(_e12391);
                                                    let _e12396 = vec3<i32>(_e12392.x, _e12392.y, 0i);
                                                    let _e12400 = textureLoad(uGA, _e12396.xy, _e12396.z, 0i);
                                                    gq_1 = _e12400;
                                                    let _e12404 = gq_1;
                                                    let _e12406 = dq_3;
                                                    let _e12409 = dq_3;
                                                    wq_1 = smoothstep(0.5f, 0f, (abs((_e12404.w - _e12406)) / _e12409));
                                                    let _e12413 = gq_1;
                                                    cq_1 = _e12413.xyz;
                                                    let _e12416 = wd_2;
                                                    if _e12416 {
                                                        let _e12417 = sr;
                                                        let _e12419 = ml_1;
                                                        let _e12420 = mirWide(_e12417, 0f, _e12419);
                                                        cq_1 = _e12420;
                                                    }
                                                    let _e12421 = hw;
                                                    let _e12422 = cq_1;
                                                    let _e12423 = wq_1;
                                                    hw = (_e12421 + (_e12422 * _e12423));
                                                    let _e12426 = sw_2;
                                                    let _e12427 = wq_1;
                                                    sw_2 = (_e12426 + _e12427);
                                                }
                                                continuing {
                                                    let _e12358 = r_20;
                                                    r_20 = (_e12358 + 1i);
                                                }
                                            }
                                            let _e12429 = bank;
                                            let _e12430 = hw;
                                            let _e12431 = sw_2;
                                            let _e12436 = wd_2;
                                            if _e12436 {
                                                local_99 = 0.5f;
                                            } else {
                                                local_99 = 0.25f;
                                            }
                                            let _e12440 = local_99;
                                            let _e12441 = sw_2;
                                            bank = mix(_e12429, (_e12430 / vec3(max(_e12431, 0.001f))), vec3((_e12440 * _e12441)));
                                        }
                                    } else {
                                        {
                                            let _e12445 = sc_1;
                                            let _e12446 = vec2<i32>(_e12445);
                                            let _e12450 = vec3<i32>(_e12446.x, _e12446.y, 0i);
                                            let _e12454 = textureLoad(uGA, _e12450.xy, _e12450.z, 0i);
                                            gb_2 = _e12454;
                                            let _e12456 = bank;
                                            let _e12457 = gb_2;
                                            let _e12461 = gb_2;
                                            let _e12463 = dq_3;
                                            let _e12466 = dq_3;
                                            bank = mix(_e12456, _e12457.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e12461.w - _e12463)) / _e12466))));
                                        }
                                    }
                                }
                            }
                            let _e12471 = refl;
                            let _e12472 = bank;
                            let _e12473 = oc;
                            let _e12476 = rgh;
                            refl = mix(_e12471, _e12472, vec3((_e12473 * (1f - (0.5f * _e12476)))));
                        }
                    }
                }
                let _e12482 = refl;
                let _e12483 = hR;
                let _e12484 = global.uSsr;
                let _e12485 = sW;
                let _e12488 = global.uSsr;
                let _e12492 = sW;
                refl = mix(_e12482, _e12483, vec3(min(((_e12484 * _e12485) + ((1f - _e12488) * smoothstep(0.8f, 0.95f, _e12492))), 1f)));
            }
        }
    }
    let _e12500 = refr;
    let _e12501 = refl;
    let _e12502 = kN;
    refl = mix(_e12500, _e12501, vec3(_e12502));
    let _e12505 = v_12;
    let _e12506 = n_11;
    let _e12511 = schlick(max(dot(_e12505, _e12506), 0f), 0.02f);
    F_4 = _e12511;
    let _e12513 = F_4;
    let _e12515 = global.uAirF;
    let _e12518 = air;
    F_4 = min(_e12513, mix(1f, _e12515, smoothstep(0.25f, 0.7f, _e12518)));
    let _e12522 = refr;
    let _e12523 = refl;
    let _e12524 = F_4;
    col = mix(_e12522, _e12523, vec3(_e12524));
    let _e12528 = bed;
    let _e12530 = F_4;
    bed = (_e12528 * (1f - _e12530));
    let _e12533 = col;
    let _e12537 = px_5;
    let _e12539 = path0_;
    let _e12544 = vW;
    let _e12548 = flm;
    let _e12551 = fsl;
    let _e12558 = ambW;
    let _e12560 = sunW;
    let _e12562 = sh_1;
    col = (_e12533 + (((((1f - smoothstep(0f, (6f * _e12537), _e12539)) * smoothstep(0.99f, 0.82f, _e12544)) * (1f - max(_e12548, smoothstep(0.5f, 1f, _e12551)))) * 0.1f) * (_e12558 + ((0.15f * _e12560) * _e12562))));
    let _e12567 = stC;
    if (_e12567 > 0f) {
        let _e12570 = col;
        let _e12571 = global.uLpS;
        let _e12573 = stC;
        let _e12575 = ambW;
        let _e12577 = sunW;
        let _e12579 = sh_1;
        col = (_e12570 + ((_e12571.w * _e12573) * (_e12575 + ((0.15f * _e12577) * _e12579))));
    }
    let _e12584 = col;
    let _e12585 = fo;
    let _e12588 = fo;
    let _e12591 = sunA;
    col = (((_e12584 * _e12585.w) + _e12588.xyz) + _e12591);
    let _e12593 = bed;
    let _e12594 = fo;
    bed = (_e12593 * _e12594.w);
    let _e12597 = global.uDbgW;
    if (_e12597 > 0.5f) {
        let _e12600 = tr_1;
        let _e12601 = fc2_;
        let _e12602 = jmp;
        let _e12608 = Fr;
        col = ((vec3<f32>(_e12600, _e12601, _e12602) * 0.6f) + (vec3<f32>(0f, 0f, (_e12608 / 8f)) * 0.4f));
    }
    let _e12615 = col;
    let _e12616 = rd_10;
    let _e12617 = tS;
    let _e12618 = sFog(_e12615, _e12616, _e12617);
    let _e12619 = tS;
    let _e12620 = path0_;
    let _e12623 = flm;
    o_3 = vec4<f32>(_e12618.x, _e12618.y, _e12618.z, (_e12619 + (_e12620 * smoothstep(0.02f, 0.2f, _e12623))));
    {
        let _e12633 = vW;
        let _e12636 = fa_1;
        ed_2 = (smoothstep(0.98f, 0.8f, _e12633) * (1f - _e12636));
        let _e12640 = ed_2;
        if (_e12640 > 0f) {
            {
                let _e12643 = fc_2;
                let _e12644 = vec2<i32>(_e12643);
                let _e12648 = vec3<i32>(_e12644.x, _e12644.y, 0i);
                let _e12652 = textureLoad(uGA, _e12648.xy, _e12648.z, 0i);
                ge = _e12652;
                let _e12654 = o_3;
                let _e12656 = ge;
                let _e12658 = ed_2;
                let _e12660 = mix(_e12654.xyz, _e12656.xyz, vec3(_e12658));
                o_3.x = _e12660.x;
                o_3.y = _e12660.y;
                o_3.z = _e12660.z;
                let _e12667 = bed;
                let _e12668 = ge;
                let _e12670 = ed_2;
                bed = mix(_e12667, _e12668.xyz, vec3(_e12670));
                let _e12673 = off;
                let _e12675 = ed_2;
                off = (_e12673 * (1f - _e12675));
            }
        }
    }
    let _e12678 = lipO;
    if (_e12678 >= 0f) {
        let _e12681 = lipO;
        local_100 = _e12681;
    } else {
        let _e12684 = vK;
        local_100 = smoothstep(0.1f, 0.6f, _e12684);
    }
    let _e12687 = local_100;
    stp_1 = _e12687;
    let _e12689 = global.uOneSheet;
    if (_e12689 > 0.5f) {
        {
            let _e12694 = vK;
            let _e12697 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e12694) * (1f - _e12697));
            let _e12701 = wf;
            let _e12704 = global.uFlmG;
            if ((_e12701 > 0f) && (_e12704.z > 0f)) {
                {
                    let _e12710 = global.uSimTexel;
                    let _e12713 = global.uDomain;
                    let _e12716 = fdd;
                    e_14 = (((0.75f * _e12710.x) * _e12713.x) * _e12716);
                    let _e12719 = P_14;
                    let _e12721 = e_14;
                    let _e12723 = global.uDomain;
                    let _e12725 = textureSample(uSimB, uSimB_s, ((_e12719.xz - _e12721) / _e12723));
                    let _e12727 = P_14;
                    let _e12729 = e_14;
                    let _e12731 = global.uDomain;
                    let _e12733 = textureSample(uSimB, uSimB_s, ((_e12727.xz + _e12729) / _e12731));
                    let _e12737 = global.uSimTexel;
                    let _e12740 = global.uDomain;
                    sb_5 = ((_e12725.x - _e12733.x) / ((1.5f * _e12737.x) * _e12740.x));
                    let _e12745 = wf;
                    let _e12747 = global.uFlmG;
                    let _e12751 = sb_5;
                    let _e12752 = fsl;
                    wf = (_e12745 * (1f - (_e12747.z * smoothstep(0.35f, 0.7f, (_e12751 / max(_e12752, 0.1f))))));
                }
            }
            let _e12760 = P_14;
            let _e12764 = global.uTime;
            fy = ((_e12760.y * 0.1f) + ((_e12764 - (floor((_e12764 / 600f)) * 600f)) * 1.6f));
            let _e12776 = wf;
            if (_e12776 > 0f) {
                {
                    let _e12782 = px_5;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e12782 * 0.1f) * 90f)));
                    let _e12791 = P_14;
                    let _e12796 = ((_e12791.xz * 0.1f) * 38f);
                    let _e12797 = fy;
                    let _e12803 = nz3_(vec3<f32>(_e12796.x, _e12796.y, (_e12797 * 4f)));
                    let _e12807 = P_14;
                    let _e12812 = ((_e12807.xz * 0.1f) * 90f);
                    let _e12813 = fy;
                    let _e12819 = nz3_(vec3<f32>(_e12812.x, _e12812.y, (_e12813 * 11f)));
                    let _e12820 = ff_2;
                    wfs = ((0.58f * _e12803) + (0.42f * mix(0.5f, _e12819, _e12820)));
                    let _e12826 = global.uChB;
                    let _e12830 = global.uChB;
                    let _e12834 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e12826.x - 0.1f), (_e12830.x + 0.06f), _e12834)));
                    let _e12838 = global.uChV;
                    if (_e12838.x > 0f) {
                        {
                            let _e12842 = P_14;
                            let _e12843 = px_5;
                            let _e12846 = chVeil(_e12842, (_e12843 * 0.1f));
                            cv2_1 = _e12846;
                            let _e12850 = global.uChV;
                            let _e12852 = global.uChV;
                            let _e12854 = cv2_1;
                            let _e12862 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e12850.x + (_e12852.z * _e12854.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e12862))), 0f, 2f))));
                            let _e12874 = global.uChV;
                            let _e12876 = cv2_1;
                            vL_1 = max((1f + (_e12874.z * _e12876.y)), 0f);
                            let _e12883 = vL_1;
                            let _e12886 = global.uChV;
                            let _e12888 = global.uChV;
                            let _e12892 = vC_1;
                            let _e12893 = vL_1;
                            L_6 = pow((_e12883 * mix(0.45f, 1f, smoothstep(_e12886.y, (_e12888.y + 0.75f), (_e12892 * _e12893)))), 1.25f);
                            let _e12901 = vC_1;
                            wfs = pow(_e12901, 1.25f);
                            let _e12904 = global.uChN;
                            if (_e12904.x > 0f) {
                                {
                                    let _e12908 = gChN;
                                    let _e12911 = vC_1;
                                    N_1 = (_e12908 * smoothstep(0.1f, 0.7f, _e12911));
                                    let _e12917 = wfs;
                                    let _e12919 = global.uChN;
                                    let _e12921 = global.uChN;
                                    let _e12927 = N_1;
                                    c_24 = (1f - ((1f - (_e12917 * mix(1f, _e12919.y, _e12921.x))) * (1f - _e12927)));
                                    let _e12932 = L_6;
                                    let _e12933 = gChF;
                                    let _e12934 = N_1;
                                    let _e12935 = c_24;
                                    L_6 = mix(_e12932, _e12933, (_e12934 / max(_e12935, 0.001f)));
                                    let _e12940 = c_24;
                                    wfs = _e12940;
                                }
                            }
                            let _e12941 = foamCol;
                            let _e12942 = L_6;
                            let _e12943 = chL;
                            let _e12948 = grain;
                            foamCol = (_e12941 * (_e12942 / (max(_e12943, 0.05f) * (0.75f + (0.5f * _e12948)))));
                            let _e12954 = global.uShJ;
                            if (_e12954.y > 0f) {
                                let _e12958 = wfs;
                                let _e12959 = st;
                                let _e12961 = dw;
                                let _e12962 = chThk(_e12959.w, _e12961);
                                wfs = (_e12958 * _e12962);
                            }
                        }
                    } else {
                        let _e12964 = global.uChD;
                        if (_e12964 > 0f) {
                            {
                                let _e12967 = px_5;
                                pm_6 = (_e12967 * 0.1f);
                                let _e12972 = pm_6;
                                let _e12975 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e12972), 8f, _e12975));
                                let _e12979 = L_7;
                                r0_1 = exp2(floor(_e12979));
                                let _e12983 = L_7;
                                f_14 = fract(_e12983);
                                let _e12986 = P_14;
                                let _e12988 = global.uCam[0];
                                la_2 = (dot(_e12986, _e12988) * 0.1f);
                                let _e12995 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e12995);
                                let _e13000 = global.uLcN;
                                if (_e13000.x > 0f) {
                                    let _e13007 = la_2;
                                    let _e13008 = r0_1;
                                    let _e13012 = fy;
                                    let _e13013 = r0_1;
                                    let _e13019 = nz2_(vec3<f32>(((_e13007 * _e13008) * 0.04f), ((_e13012 * _e13013) * 0.024f), 40f));
                                    local_101 = (vec2<f32>(10f, 8f) * (_e13019 - vec2(0.5f)));
                                } else {
                                    local_101 = vec2(0f);
                                }
                                let _e13027 = local_101;
                                ds_1 = _e13027;
                                loop {
                                    let _e13031 = k_25;
                                    if !((_e13031 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e13038 = r0_1;
                                        let _e13039 = k_25;
                                        if (_e13039 == 0i) {
                                            local_102 = 1f;
                                        } else {
                                            local_102 = 2f;
                                        }
                                        let _e13045 = local_102;
                                        r_21 = (_e13038 * _e13045);
                                        let _e13048 = global.uLcN;
                                        if (_e13048.x > 0f) {
                                            let _e13052 = la_2;
                                            let _e13053 = r_21;
                                            let _e13055 = fy;
                                            let _e13056 = r_21;
                                            let _e13061 = ds_1;
                                            let _e13062 = r_21;
                                            let _e13064 = r0_1;
                                            let _e13068 = L_7;
                                            let _e13070 = k_25;
                                            let _e13073 = lcR((vec2<f32>((_e13052 * _e13053), ((_e13055 * _e13056) * 0.6f)) + ((_e13061 * _e13062) / vec2(_e13064))), (floor(_e13068) + f32(_e13070)));
                                            local_103 = _e13073;
                                        } else {
                                            let _e13074 = la_2;
                                            let _e13075 = r_21;
                                            let _e13077 = fy;
                                            let _e13078 = r_21;
                                            let _e13088 = k_25;
                                            local_103 = ((vec2<f32>((_e13074 * _e13075), ((_e13077 * _e13078) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e13088))));
                                        }
                                        let _e13094 = local_103;
                                        let _e13096 = r_21;
                                        let _e13098 = pm_6;
                                        let _e13103 = stkWeb(_e13094, max(log2(((32f * _e13096) * _e13098)), 0f));
                                        tc_1 = _e13103;
                                        let _e13105 = wd_3;
                                        let _e13106 = k_25;
                                        if (_e13106 == 0i) {
                                            let _e13110 = f_14;
                                            local_104 = (1f - _e13110);
                                        } else {
                                            let _e13112 = f_14;
                                            local_104 = _e13112;
                                        }
                                        let _e13114 = local_104;
                                        let _e13118 = cr_2;
                                        let _e13122 = tc_1;
                                        let _e13130 = tc_1;
                                        let _e13137 = cr_2;
                                        let _e13143 = tc_1;
                                        wd_3 = (_e13105 + (((_e13114 * smoothstep(-0.08f, 0.08f, (((1.15f * _e13118) - 0.05f) - _e13122.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e13130.y)), 1f, smoothstep(0.75f, 1f, _e13137))) * (0.6f + (0.8f * fract((_e13143.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e13035 = k_25;
                                        k_25 = (_e13035 + 1i);
                                    }
                                }
                                let _e13152 = wd_3;
                                wfs = min(_e13152, 1f);
                                let _e13155 = foamCol;
                                let _e13156 = wd_3;
                                foamCol = (_e13155 * max(_e13156, 1f));
                            }
                        }
                    }
                }
            }
            let _e13160 = o_3;
            let _e13162 = o_3;
            let _e13164 = foamCol;
            let _e13167 = grain;
            let _e13171 = rd_10;
            let _e13172 = tS;
            let _e13173 = sFog((_e13164 * (0.75f + (0.5f * _e13167))), _e13171, _e13172);
            let _e13174 = wfs;
            let _e13177 = wf;
            let _e13179 = mix(_e13160.xyz, mix(_e13162.xyz, _e13173, vec3(_e13174)), vec3(_e13177));
            o_3.x = _e13179.x;
            o_3.y = _e13179.y;
            o_3.z = _e13179.z;
            let _e13186 = bed;
            let _e13188 = wf;
            let _e13189 = wfs;
            bed = (_e13186 * (1f - (_e13188 * _e13189)));
            let _e13193 = bnk;
            stp_1 = _e13193;
        }
    }
    let _e13194 = flm;
    if (_e13194 > 0f) {
        let _e13197 = lipO;
        if (_e13197 > 0.98f) {
            let _e13201 = flm;
            local_105 = (1f - _e13201);
        } else {
            let _e13203 = stp_1;
            let _e13205 = flm;
            local_105 = (_e13203 * (1f - _e13205));
        }
        let _e13209 = local_105;
        stp_1 = _e13209;
    }
    let _e13210 = stp_1;
    if (_e13210 > 0f) {
        {
            let _e13213 = fc_2;
            let _e13214 = vec2<i32>(_e13213);
            let _e13218 = vec3<i32>(_e13214.x, _e13214.y, 0i);
            let _e13222 = textureLoad(uGA, _e13218.xy, _e13218.z, 0i);
            g0_2 = _e13222;
            let _e13224 = o_3;
            let _e13226 = g0_2;
            let _e13228 = stp_1;
            let _e13230 = mix(_e13224.xyz, _e13226.xyz, vec3(_e13228));
            let _e13231 = stp_1;
            if (_e13231 > 0.6f) {
                let _e13234 = g0_2;
                local_106 = _e13234.w;
            } else {
                let _e13236 = tS;
                local_106 = _e13236;
            }
            let _e13238 = local_106;
            o_3 = vec4<f32>(_e13230.x, _e13230.y, _e13230.z, _e13238);
            let _e13243 = bed;
            let _e13244 = g0_2;
            let _e13246 = stp_1;
            bed = mix(_e13243, _e13244.xyz, vec3(_e13246));
            let _e13249 = off;
            let _e13251 = stp_1;
            off = (_e13249 * (1f - _e13251));
        }
    }
    let _e13254 = off;
    let _e13255 = bed;
    let _e13261 = o_3;
    o1_1 = vec4<f32>(_e13254.x, _e13254.y, clamp((dot(_e13255, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e13261.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
