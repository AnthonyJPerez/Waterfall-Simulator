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
    var local_72: f32;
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
    var e_10: vec2<f32>;
    var c_22: vec2<f32>;
    var w_8: f32;
    var u_13: f32;
    var local_73: f32;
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
    var c_23: vec2<f32>;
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
    var g_11: vec4<f32>;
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
    var a_31: f32;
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
    var e_12: vec2<f32>;
    var ul_1: vec2<f32>;
    var hh_1: f32;
    var hA_1: f32;
    var hJ: vec3<f32>;
    var I: f32;
    var sS_1: f32;
    var cb_1: f32 = 0f;
    var local_77: f32;
    var trans: vec3<f32>;
    var local_78: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw_1: vec3<f32>;
    var k_22: i32 = 1i;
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
    var c_24: f32;
    var pm_6: f32;
    var L_7: f32;
    var r0_1: f32;
    var f_14: f32;
    var la_2: f32;
    var cr_2: f32;
    var wd_3: f32 = 0f;
    var local_91: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_25: i32 = 0i;
    var local_92: f32;
    var r_21: f32;
    var local_93: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_94: f32;
    var local_95: f32;
    var g0_2: vec4<f32>;
    var local_96: f32;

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
            let _e1433 = fsl;
            let _e1441 = chR;
            let _e1447 = aT;
            let _e1449 = st;
            let _e1451 = fc2_;
            ruW = (((smoothstep(1f, 5f, (((((139f * _e1415) * _e1417) * _e1419) * 0.1f) * 0.1f)) * max(smoothstep(0.45f, 0.85f, _e1428), (0.6f * smoothstep(0.5f, 1f, _e1433)))) * (1f - smoothstep(0f, 0.25f, _e1441))) * smoothstep(0.05f, 0.3f, max(_e1447.x, max(_e1449.w, _e1451))));
            let _e1456 = global.uRunT;
            if (_e1456.x > 0f) {
                {
                    let _e1460 = dw;
                    let _e1461 = global.uChurnS;
                    let _e1463 = global.uRun;
                    dc_1 = ((_e1460 * _e1461) * _e1463.y);
                    let _e1467 = ruW;
                    let _e1468 = global.uRunT;
                    let _e1470 = global.uRunT;
                    let _e1472 = dc_1;
                    let _e1475 = global.uRunT;
                    let _e1477 = global.uRunT;
                    let _e1479 = dc_1;
                    ruW = (_e1467 * (smoothstep(_e1468.x, _e1470.y, _e1472) * (1f - smoothstep(_e1475.z, _e1477.w, _e1479))));
                }
            }
            let _e1484 = global.uRunH;
            if (_e1484.x > 0f) {
                let _e1488 = ruW;
                let _e1489 = global.uRunH;
                let _e1491 = global.uRunH;
                let _e1493 = tau0_;
                ruW = (_e1488 * smoothstep(_e1489.x, _e1491.y, _e1493));
            }
            let _e1496 = ruW;
            if (_e1496 > 0.01f) {
                {
                    let _e1499 = global.uRide;
                    if (_e1499 > 0f) {
                        let _e1502 = vRd;
                        local_33 = _e1502.xy;
                    } else {
                        let _e1504 = st;
                        local_33 = _e1504.yz;
                    }
                    let _e1507 = local_33;
                    vd_4 = _e1507;
                    let _e1509 = vd_4;
                    let _e1510 = vd_4;
                    dd_3 = (_e1509 / vec2(max(length(_e1510), 0.0001f)));
                    let _e1517 = global.uChurnS;
                    let _e1518 = global.uRun;
                    s0_ = (_e1517 * _e1518.y);
                    let _e1522 = global.uChurnC;
                    let _e1523 = global.uRun;
                    r0_ = (_e1522 * _e1523.w);
                    let _e1527 = tS;
                    let _e1528 = global.uFov;
                    let _e1530 = global.uRes;
                    let _e1533 = rd_10;
                    pr = (((_e1527 * _e1528) / _e1530.y) / max(sqrt(abs(_e1533.y)), 0.2f));
                    let _e1546 = pr;
                    let _e1547 = s0_;
                    f_11 = (vec3(1f) - smoothstep(vec3(0.35f), vec3(0.9f), ((_e1546 * _e1547) * vec3<f32>(1f, 2.1f, 4.4f))));
                    let _e1560 = f_11;
                    if (_e1560.x > 0f) {
                        let _e1564 = m_5;
                        let _e1566 = f_11;
                        let _e1569 = Pf;
                        let _e1570 = dd_3;
                        let _e1571 = s0_;
                        let _e1572 = r0_;
                        let _e1573 = runS(_e1569, _e1570, _e1571, _e1572);
                        m_5 = (_e1564 + ((0.5f * _e1566.x) * _e1573));
                    }
                    let _e1576 = f_11;
                    if (_e1576.y > 0f) {
                        let _e1580 = m_5;
                        let _e1582 = f_11;
                        let _e1585 = Pf;
                        let _e1589 = dd_3;
                        let _e1590 = s0_;
                        let _e1593 = r0_;
                        let _e1596 = runS((_e1585 + vec2(3.7f)), _e1589, (_e1590 * 2.1f), (_e1593 * 1.5f));
                        m_5 = (_e1580 + ((0.36f * _e1582.y) * _e1596));
                    }
                    let _e1599 = f_11;
                    if (_e1599.z > 0f) {
                        let _e1603 = m_5;
                        let _e1605 = f_11;
                        let _e1608 = Pf;
                        let _e1612 = dd_3;
                        let _e1613 = s0_;
                        let _e1616 = r0_;
                        let _e1619 = runS((_e1608 + vec2(9.1f)), _e1612, (_e1613 * 4.4f), (_e1616 * 2.2f));
                        m_5 = (_e1603 + ((0.25f * _e1605.z) * _e1619));
                    }
                    let _e1624 = m_5;
                    ruN = smoothstep(-0.24f, 0.24f, _e1624);
                    let _e1626 = ruW;
                    let _e1627 = f_11;
                    ruW = (_e1626 * _e1627.x);
                }
            }
        }
    }
    let _e1630 = ruW;
    if (_e1630 > 0f) {
        let _e1633 = ruW;
        let _e1634 = global.uRun;
        let _e1639 = ruN;
        local_34 = exp((((_e1633 * _e1634.x) * 1.6f) * (_e1639 - 1f)));
    } else {
        local_34 = 1f;
    }
    let _e1646 = local_34;
    ruL = _e1646;
    let _e1650 = ruN;
    let _e1652 = ruW;
    let _e1654 = tau0_;
    let _e1659 = swell;
    let _e1662 = global.uSwellS;
    let _e1665 = air;
    tauA = ((mix(1f, (0.35f + _e1650), _e1652) * _e1654) * mix(1f, (0.25f + (1.5f * _e1659)), (_e1662 * smoothstep(0.2f, 0.6f, _e1665))));
    let _e1672 = tauA;
    wA = (1f - exp(-(_e1672)));
    let _e1677 = tS;
    let _e1678 = global.uFov;
    let _e1680 = global.uRes;
    px_5 = ((_e1677 * _e1678) / _e1680.y);
    let _e1684 = global.uJmpT;
    if (_e1684 > 0f) {
        let _e1687 = uvF;
        let _e1688 = textureSample(uTrc, uTrc_s, _e1687);
        local_35 = _e1688.w;
    } else {
        let _e1690 = P_14;
        let _e1692 = dir_4;
        let _e1693 = global.uSimTexel;
        let _e1695 = global.uDomain;
        let _e1698 = jumpAt(_e1690.xz, _e1692, (_e1693.x * _e1695.x));
        local_35 = _e1698;
    }
    let _e1700 = local_35;
    jmp = _e1700;
    let _e1702 = jmp;
    let _e1704 = flA;
    jmp = (_e1702 * (1f - _e1704));
    let _e1707 = st;
    fw = clamp((_e1707.w * 0.9f), 0f, 1f);
    let _e1715 = fw;
    let _e1716 = global.uAirS;
    if (_e1716 > 0f) {
        let _e1721 = air;
        local_36 = smoothstep(0.5f, 0.9f, _e1721);
    } else {
        let _e1723 = air;
        local_36 = (_e1723 * 0.7f);
    }
    let _e1727 = local_36;
    let _e1728 = jmp;
    fmL = max(_e1715, max(_e1727, _e1728));
    let _e1732 = fmL;
    let _e1733 = fc2_;
    let _e1734 = global.uFoamV;
    fm = max(_e1732, (_e1733 * _e1734));
    let _e1738 = sp_2;
    let _e1741 = dw;
    let _e1742 = sizeWe(max(_e1738, 0.7905694f), _e1741);
    let _e1743 = sizeRough(_e1742);
    let _e1745 = global.uFoamW;
    let _e1746 = sp_2;
    fR_1 = (_e1743 * min(1f, (_e1745 / max((_e1746 * 0.31622776f), 0.001f))));
    let _e1769 = fmL;
    let _e1770 = fc2_;
    am = clamp(max(_e1769, _e1770), 0f, 1f);
    let _e1776 = global.uMw;
    let _e1778 = global.uMw;
    if (_e1778.w < 0f) {
        let _e1782 = global.uMwL;
        let _e1784 = global.uMwL;
        let _e1786 = am;
        let _e1787 = air;
        local_37 = smoothstep(_e1782.x, _e1784.y, max(_e1786, _e1787));
    } else {
        let _e1790 = global.uMw;
        let _e1792 = global.uMw;
        let _e1796 = air;
        let _e1798 = jmp;
        let _e1804 = sp_2;
        local_37 = (smoothstep(_e1790.w, (_e1792.w + 0.35f), max(_e1796, (0.9f * _e1798))) * smoothstep(0.08f, 0.35f, (_e1804 * 0.31622776f)));
    }
    let _e1810 = local_37;
    let _e1813 = sp_2;
    let _e1822 = global.uChute;
    let _e1826 = Fr;
    let _e1831 = st;
    mwA = ((_e1776.x * max(_e1810, smoothstep(0.12f, 0.45f, (_e1813 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e1822.x * smoothstep(2f, 4f, _e1826)) * smoothstep(0.05f, 0.75f, _e1831.w)))));
    let _e1840 = global.uFtF;
    let _e1844 = dw;
    let _e1851 = aM;
    let _e1856 = vN;
    let _e1859 = vN;
    let _e1869 = am;
    let _e1870 = air;
    mwK = ((1f + (((_e1840.y * smoothstep(0.08f, 0.25f, (_e1844 * 0.1f))) * smoothstep(0.6f, 0.9f, _e1851)) * smoothstep(0.2f, 0.55f, (length(_e1856.xz) / max(_e1859.y, 0.05f))))) * smoothstep(0.05f, 0.35f, max(_e1869, _e1870)));
    let _e1875 = global.uFoamT;
    let _e1877 = fR_1;
    let _e1882 = sp_2;
    wK = ((_e1875.x * _e1877) * (1f - smoothstep(1f, 2f, (_e1882 * 0.31622776f))));
    let _e1889 = am;
    let _e1890 = air;
    let _e1894 = chR;
    let _e1898 = global.uWeb;
    let _e1900 = global.uWeb5_;
    if (((max(_e1889, _e1890) > 0.05f) && (_e1894 < 1f)) && (max(_e1898.w, _e1900.x) > 0f)) {
        {
            let _e1912 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e1912 * 0.1f));
            let _e1917 = global.uTorE;
            let _e1920 = dP;
            let _e1925 = Fr;
            fT0_ = ((_e1917.w * (1f - _e1920)) * smoothstep(0.7f, 1.3f, _e1925));
            let _e1929 = global.uFtF;
            let _e1931 = dP;
            let _e1935 = st;
            fL = ((_e1929.x * _e1931) * smoothstep(0.1f, 0.35f, _e1935.w));
            let _e1940 = aT;
            if (_e1940.w < 0f) {
                local_38 = 0f;
            } else {
                let _e1946 = dP;
                let _e1950 = aT;
                let _e1952 = aT;
                local_38 = ((1f - _e1946) * smoothstep(0.7f, 1f, min(_e1950.y, _e1952.x)));
            }
            let _e1958 = local_38;
            gC = _e1958;
            let _e1960 = global.uCov;
            let _e1963 = aT;
            let _e1967 = global.uFoD;
            if ((_e1960 > 0f) && ((_e1963.w >= 0f) || (_e1967.z > 0f))) {
                {
                    let _e1973 = aT;
                    if (_e1973.w < 0f) {
                        let _e1977 = st;
                        local_39 = _e1977.w;
                    } else {
                        let _e1979 = aT;
                        let _e1981 = aT;
                        local_39 = min(_e1979.y, _e1981.x);
                    }
                    let _e1985 = local_39;
                    cS = _e1985;
                    let _e1987 = global.uFoD;
                    let _e1990 = dP;
                    let _e1995 = Fr;
                    let _e1997 = global.uTearW;
                    let _e2001 = sp_2;
                    let _e2003 = sp_2;
                    let _e2005 = dw;
                    tn = ((_e1987.z * (1f - _e1990)) * max(smoothstep(0.7f, 1.5f, _e1995), (_e1997 * smoothstep(1f, 5f, (((((139f * _e2001) * _e2003) * _e2005) * 0.1f) * 0.1f)))));
                    let _e2016 = cS;
                    let _e2018 = swell;
                    let _e2023 = boil;
                    let _e2030 = cS;
                    let _e2033 = cS;
                    let _e2042 = tn;
                    let _e2051 = ruN;
                    let _e2055 = ruW;
                    let _e2057 = tau0_;
                    cS = ((clamp((_e2016 + (((((0.45f * (_e2018 - 0.5f)) + (0.2f * (_e2023 - 0.5f))) * 4f) * _e2030) * (1f - _e2033))), 0f, 1f) * (1f - (0.4f * _e2042))) * mix(1f, (0.45f + (0.55f * smoothstep(0.1f, 0.7f, _e2051))), (_e2055 * (1f - exp(-(_e2057))))));
                    let _e2064 = aT;
                    if (_e2064.w < 0f) {
                        let _e2069 = cS;
                        let _e2070 = fT0_;
                        local_40 = mix(1f, _e2069, _e2070);
                    } else {
                        let _e2072 = cS;
                        local_40 = _e2072;
                    }
                    let _e2074 = local_40;
                    cT = _e2074;
                    let _e2077 = dP;
                    let _e2081 = dP;
                    let _e2083 = cS;
                    let _e2086 = tn;
                    cl = (smoothstep(mix(0.5f, 0.65f, _e2077), mix(0.85f, 0.95f, _e2081), _e2083) * (1f - _e2086));
                    let _e2091 = cS;
                    let _e2095 = cl;
                    let _e2096 = global.uWeb;
                    let _e2099 = global.uWeb2_;
                    let _e2103 = swell;
                    let _e2108 = boil;
                    let _e2112 = fL;
                    let _e2114 = dP;
                    let _e2116 = cl;
                    let _e2122 = cS;
                    wd = (((0.56f * _e2091) - 0.01f) + (_e2095 * ((_e2096.w * max(((0.45f + ((_e2099.y * 2f) * _e2103)) * (0.75f + (0.5f * _e2108))), max(_e2112, ((1f - _e2114) * _e2116)))) - (0.55f * _e2122))));
                }
            } else {
                {
                    let _e2129 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e2129);
                    let _e2134 = fmL;
                    src = smoothstep(0.75f, 1f, _e2134);
                    let _e2137 = global.uWeb;
                    let _e2139 = am;
                    let _e2141 = global.uFoamT;
                    let _e2143 = fR_1;
                    let _e2146 = pt;
                    let _e2149 = src;
                    let _e2152 = global.uWeb2_;
                    let _e2158 = global.uWeb2_;
                    let _e2162 = swell;
                    let _e2165 = src;
                    let _e2169 = boil;
                    let _e2173 = fL;
                    wd = ((_e2137.w * pow((_e2139 * mix(mix(mix(0.72f, _e2141.z, _e2143), 1.06f, _e2146), 1f, _e2149)), _e2152.x)) * max((mix(1f, (0.45f + ((_e2158.y * 2f) * _e2162)), _e2165) * (0.75f + (0.5f * _e2169))), _e2173));
                    let _e2176 = wd;
                    let _e2177 = global.uWeb5_;
                    let _e2179 = global.uWeb5_;
                    let _e2181 = global.uWeb5_;
                    let _e2183 = air;
                    let _e2188 = swell;
                    let _e2193 = boil;
                    let _e2197 = fL;
                    let _e2198 = gC;
                    wd = max(_e2176, ((_e2177.x * smoothstep(_e2179.y, _e2181.z, _e2183)) * max(((0.4f + (0.8f * _e2188)) * (0.75f + (0.5f * _e2193))), max(_e2197, _e2198))));
                    let _e2203 = global.uFoA;
                    if (_e2203.z < 1f) {
                        {
                            let _e2207 = global.uFoA;
                            let _e2209 = global.uFoA;
                            let _e2211 = aM;
                            let _e2213 = swell;
                            let _e2218 = boil;
                            let _e2226 = aM;
                            k_15 = smoothstep(_e2207.x, _e2209.y, (_e2211 + (((0.45f * (_e2213 - 0.5f)) + (0.2f * (_e2218 - 0.5f))) * min(1f, (4f * (1f - _e2226))))));
                            let _e2234 = wd;
                            let _e2235 = global.uFoA;
                            let _e2239 = swell;
                            let _e2243 = global.uFoA;
                            let _e2245 = k_15;
                            let _e2246 = k_15;
                            let _e2249 = dP;
                            let _e2253 = st;
                            let _e2257 = gC;
                            wd = min(_e2234, mix((_e2235.z * (0.7f + (0.6f * _e2239))), _e2243.w, max((_e2245 * _e2246), max(((1f - _e2249) * smoothstep(0.3f, 0.9f, _e2253.w)), _e2257))));
                        }
                    }
                }
            }
            let _e2262 = st;
            vf = _e2262.yz;
            let _e2265 = global.uRide;
            if (_e2265 > 0f) {
                let _e2268 = vRd;
                let _e2271 = global.uRide;
                let _e2272 = vRd;
                let _e2276 = global.uWeb;
                vf = (_e2268.xy * min(1f, (_e2271 / max(((_e2272.z * 0.5f) * _e2276.z), 0.001f))));
            } else {
                let _e2284 = global.uWebS;
                let _e2288 = wd;
                let _e2292 = global.uWebC;
                let _e2294 = global.uWebC;
                if ((_e2284.x > 0f) && ((_e2288 * 0.1f) > (0.00075f * min(_e2292.x, _e2294.y)))) {
                    {
                        let _e2300 = global.uWebS;
                        let _e2302 = global.uSimTexel;
                        d3_1 = (_e2300.y * _e2302);
                        let _e2305 = uv_2;
                        let _e2306 = d3_1;
                        let _e2311 = textureSample(uState, uState_s, (_e2305 + vec2<f32>(_e2306.x, 0f)));
                        a1_1 = _e2311;
                        let _e2313 = uv_2;
                        let _e2314 = d3_1;
                        let _e2319 = textureSample(uState, uState_s, (_e2313 - vec2<f32>(_e2314.x, 0f)));
                        a2_2 = _e2319;
                        let _e2321 = uv_2;
                        let _e2323 = d3_1;
                        let _e2327 = textureSample(uState, uState_s, (_e2321 + vec2<f32>(0f, _e2323.y)));
                        a3_ = _e2327;
                        let _e2329 = uv_2;
                        let _e2331 = d3_1;
                        let _e2335 = textureSample(uState, uState_s, (_e2329 - vec2<f32>(0f, _e2331.y)));
                        a4_1 = _e2335;
                        let _e2339 = a1_1;
                        let _e2341 = a2_2;
                        let _e2343 = a3_;
                        let _e2345 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e2339.x, _e2341.x, _e2343.x, _e2345.x));
                        let _e2350 = st;
                        let _e2354 = a1_1;
                        let _e2356 = w4_;
                        let _e2360 = a2_2;
                        let _e2362 = w4_;
                        let _e2366 = a3_;
                        let _e2368 = w4_;
                        let _e2372 = a4_1;
                        let _e2374 = w4_;
                        let _e2379 = w4_;
                        vf = ((((((_e2350.yz * 2f) + (_e2354.yz * _e2356.x)) + (_e2360.yz * _e2362.y)) + (_e2366.yz * _e2368.z)) + (_e2372.yz * _e2374.w)) / vec2((2f + dot(_e2379, vec4(1f)))));
                        let _e2386 = a1_1;
                        let _e2388 = a2_2;
                        let _e2391 = w4_;
                        let _e2394 = w4_;
                        let _e2396 = (((_e2386.yz - _e2388.yz) * _e2391.x) * _e2394.y);
                        let _e2397 = a3_;
                        let _e2399 = a4_1;
                        let _e2402 = w4_;
                        let _e2405 = w4_;
                        let _e2407 = (((_e2397.yz - _e2399.yz) * _e2402.z) * _e2405.w);
                        let _e2415 = global.uWebS;
                        let _e2418 = global.uSimTexel;
                        let _e2421 = global.uDomain;
                        let _e2427 = global.uWeb;
                        pull = (((length(vec4<f32>(_e2396.x, _e2396.y, _e2407.x, _e2407.y)) / (((2f * _e2415.y) * _e2418.x) * _e2421.x)) * 0.5f) * _e2427.z);
                        let _e2431 = vf;
                        let _e2433 = global.uWebS;
                        let _e2435 = pull;
                        vf = (_e2431 * min(1f, (_e2433.x / max(_e2435, 0.001f))));
                    }
                }
            }
            let _e2441 = wd;
            wdA = _e2441;
            let _e2443 = global.uTorn;
            if (_e2443.x > 0f) {
                let _e2449 = global.uTorn;
                let _e2452 = global.uTorn;
                let _e2454 = cT;
                let _e2456 = aT;
                if (_e2456.w < 0f) {
                    local_41 = 1f;
                } else {
                    let _e2462 = global.uTorE;
                    let _e2464 = global.uTorE;
                    let _e2466 = aT;
                    let _e2468 = aT;
                    let _e2472 = global.uTorE;
                    local_41 = mix(1f, smoothstep(_e2462.x, _e2464.y, min(_e2466.y, _e2468.x)), _e2472.z);
                }
                let _e2476 = local_41;
                kT = (1f - (smoothstep((0.6f * _e2449.y), _e2452.y, _e2454) * _e2476));
            }
            let _e2479 = kT;
            let _e2481 = fT0_;
            kT = mix(_e2479, 1f, _e2481);
            loop {
                let _e2485 = ph_3;
                if !((_e2485 < 2i)) {
                    break;
                }
                {
                    let _e2492 = ph_3;
                    if (_e2492 == 0i) {
                        let _e2495 = global.uWebC;
                        local_42 = _e2495.x;
                    } else {
                        let _e2497 = global.uWebC;
                        local_42 = _e2497.y;
                    }
                    let _e2500 = local_42;
                    wF = _e2500;
                    let _e2502 = wdA;
                    wd = _e2502;
                    let _e2503 = global.uTorn;
                    let _e2507 = cT;
                    let _e2508 = global.uTorn;
                    if ((_e2503.x > 0f) && (_e2507 < _e2508.y)) {
                        let _e2512 = cT;
                        local_43 = (_e2512 < 0.01f);
                    } else {
                        let _e2515 = wd;
                        let _e2519 = wF;
                        local_43 = ((_e2515 * 0.1f) < (0.00075f * _e2519));
                    }
                    let _e2523 = local_43;
                    if _e2523 {
                        continue;
                    }
                    let _e2524 = global.uTime;
                    let _e2525 = global.uWeb;
                    let _e2529 = ph_3;
                    tt_1 = ((_e2524 / _e2525.z) + (0.5f * f32(_e2529)));
                    let _e2534 = tt_1;
                    t_15 = fract(_e2534);
                    let _e2537 = tt_1;
                    let _e2541 = ph_3;
                    id_2 = ((floor(_e2537) * 2f) + f32(_e2541));
                    let _e2547 = t_15;
                    wt_1 = (1f - abs(((2f * _e2547) - 1f)));
                    let _e2554 = wF;
                    let _e2555 = global.uWeb;
                    wG = (_e2554 * _e2555.y);
                    let _e2559 = Pf;
                    let _e2560 = vf;
                    let _e2561 = global.uOneSheet;
                    if (_e2561 > 0.5f) {
                        let _e2566 = sp_2;
                        local_44 = min(1f, (0.25f / max(_e2566, 0.001f)));
                    } else {
                        local_44 = 1f;
                    }
                    let _e2573 = local_44;
                    let _e2575 = t_15;
                    let _e2578 = global.uWeb;
                    let _e2583 = id_2;
                    let _e2585 = id_2;
                    let _e2588 = hash22_(vec2<f32>(_e2583, (3.7f + _e2585)));
                    q_21 = ((_e2559 - ((_e2560 * _e2573) * ((_e2575 - 0.5f) * _e2578.z))) + (_e2588 * 9f));
                    let _e2593 = q_21;
                    q0_2 = _e2593;
                    let _e2597 = wd;
                    let _e2600 = wF;
                    let _e2608 = wF;
                    let _e2609 = global.uTorn;
                    let _e2616 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e2597 * 0.1f) / (_e2600 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e2608 * max(_e2609.z, 0.001f)))), _e2616);
                    let _e2619 = th_1;
                    if (_e2619 <= 0f) {
                        continue;
                    }
                    let _e2622 = q_21;
                    let _e2623 = global.uWeb3_;
                    let _e2625 = wF;
                    let _e2627 = q_21;
                    let _e2630 = wF;
                    let _e2631 = ((_e2627 * 0.55f) * _e2630);
                    let _e2632 = global.uTime;
                    let _e2635 = id_2;
                    let _e2640 = nfb2_(vec3<f32>(_e2631.x, _e2631.y, ((_e2632 * 0.35f) + _e2635)));
                    q_21 = (_e2622 + ((_e2623.x / _e2625) * (_e2640 - vec2(0.375f))));
                    let _e2646 = px_5;
                    let _e2647 = rd_10;
                    pv = (_e2646 / max(abs(_e2647.y), 0.05f));
                    let _e2654 = px_5;
                    let _e2655 = rd_10;
                    pg_1 = (_e2654 / sqrt(max(abs(_e2655.y), 0.05f)));
                    let _e2666 = pg_1;
                    let _e2667 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e2666 * _e2667)));
                    let _e2675 = pg_1;
                    let _e2676 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e2675 * _e2676) * 3.2f)));
                    let _e2685 = pv;
                    let _e2686 = wF;
                    let _e2690 = kT;
                    far = (smoothstep(0.35f, 1f, (_e2685 * _e2686)) * (1f - _e2690));
                    let _e2694 = far;
                    let _e2697 = pg_1;
                    let _e2698 = wF;
                    let _e2702 = kT;
                    gf = max(_e2694, smoothstep(0.015f, 0.05f, ((_e2697 * _e2698) * mix(1f, 0.35f, _e2702))));
                    e_6 = 0.27f;
                    let _e2710 = e_6;
                    e0_2 = _e2710;
                    let _e2712 = kT;
                    if (_e2712 < 1f) {
                        let _e2715 = far;
                        if (_e2715 < 1f) {
                            let _e2718 = q_21;
                            let _e2719 = wF;
                            let _e2721 = lcT((_e2718 * _e2719));
                            let _e2723 = far;
                            local_45 = mix(_e2721, 0.284f, _e2723);
                        } else {
                            local_45 = 0.284f;
                        }
                        let _e2727 = local_45;
                        let _e2731 = near;
                        if (_e2731 > 0f) {
                            let _e2735 = q_21;
                            let _e2736 = wG;
                            let _e2738 = lcT((_e2735 * _e2736));
                            let _e2739 = near;
                            local_46 = mix(0.25f, _e2738, _e2739);
                        } else {
                            local_46 = 0.25f;
                        }
                        let _e2743 = local_46;
                        let _e2745 = ((_e2727 * 0.62f) + (0.38f * _e2743));
                        e0_2 = _e2745;
                        e_6 = _e2745;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e2750 = kT;
                    if (_e2750 > 0f) {
                        {
                            let _e2753 = wF;
                            let _e2754 = global.uTorn;
                            fT = (_e2753 * _e2754.x);
                            let _e2758 = id_2;
                            i4_ = (_e2758 * 4f);
                            let _e2762 = q0_2;
                            let _e2763 = fT;
                            let _e2765 = global.uTorS;
                            let _e2768 = global.uTorS;
                            qt = ((_e2762 * _e2763) * vec2<f32>(_e2765.x, (1f / _e2768.x)));
                            let _e2778 = pv;
                            let _e2779 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e2778 * _e2779) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e2789 = qt;
                            let _e2790 = i4_;
                            let _e2794 = nz2_(vec3<f32>(_e2789.x, _e2789.y, _e2790));
                            let _e2796 = qt;
                            let _e2801 = ((_e2796 * 2.6f) + vec2(7f));
                            let _e2802 = i4_;
                            let _e2808 = nz2_(vec3<f32>(_e2801.x, _e2801.y, (_e2802 + 1f)));
                            let _e2810 = qt;
                            let _e2815 = ((_e2810 * 6.3f) + vec2(3f));
                            let _e2816 = i4_;
                            let _e2822 = nz2_(vec3<f32>(_e2815.x, _e2815.y, (_e2816 + 2f)));
                            let _e2824 = qt;
                            let _e2829 = ((_e2824 * 15f) + vec2(5f));
                            let _e2830 = i4_;
                            let _e2836 = nz2_(vec3<f32>(_e2829.x, _e2829.y, (_e2830 + 3f)));
                            tn_1 = vec4<f32>(_e2794.x, _e2808.x, _e2822.x, _e2836.x);
                            let _e2840 = tn_1;
                            let _e2843 = tn_1;
                            let _e2852 = mix(_e2840.xy, abs(((2f * _e2843.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e2852.x;
                            tn_1.y = _e2852.y;
                            let _e2859 = tn_1;
                            let _e2865 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e2859, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e2865), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e2875 = e_6;
                            let _e2877 = er;
                            let _e2879 = kT;
                            e_6 = mix(_e2875, (0.56f * _e2877), _e2879);
                            let _e2882 = cT;
                            let _e2884 = er;
                            let _e2886 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e2882) - _e2884) / _e2886.z), 0f, 1f);
                            let _e2893 = global.uTorS;
                            if (_e2893.y > 0f) {
                                let _e2897 = cT;
                                local_47 = sqrt(min((_e2897 / 0.6f), 1f));
                            } else {
                                local_47 = 1f;
                            }
                            let _e2905 = local_47;
                            thn = _e2905;
                            let _e2907 = global.uTorS;
                            let _e2909 = thn;
                            let _e2911 = cS_1;
                            let _e2912 = cT;
                            let _e2913 = fd;
                            let _e2919 = wt_1;
                            let _e2922 = th_1;
                            sV = ((((_e2907.y * _e2909) * mix(_e2911, _e2912, _e2913.x)) * smoothstep(0.15f, 0.85f, _e2919)) * min(_e2922, 1f));
                            let _e2926 = global.uTorn;
                            let _e2928 = cS_1;
                            let _e2930 = global.uTorn;
                            let _e2932 = cT;
                            let _e2934 = fd;
                            let _e2938 = global.uTorS;
                            let _e2940 = thn;
                            let _e2943 = global.uTorS;
                            let _e2950 = wt_1;
                            let _e2953 = th_1;
                            sT = (((mix((_e2926.w * _e2928), (_e2930.w * _e2932), _e2934.x) * mix(1f, (_e2938.w * _e2940), step(0.001f, _e2943.y))) * smoothstep(0.15f, 0.85f, _e2950)) * min(_e2953, 1f));
                        }
                    }
                    let _e2957 = fine;
                    if (_e2957 > 0f) {
                        let _e2960 = e_6;
                        let _e2961 = q_21;
                        let _e2962 = wG;
                        let _e2966 = lcT(((_e2961 * _e2962) * 3.2f));
                        let _e2971 = fine;
                        e_6 = (_e2960 + (((_e2966 - 0.25f) * 0.16f) * _e2971));
                    }
                    let _e2974 = wd;
                    let _e2975 = th_1;
                    let _e2977 = wt_1;
                    let _e2978 = kT;
                    wd = (_e2974 * (_e2975 * mix(1f, _e2977, _e2978)));
                    let _e2984 = px_5;
                    let _e2986 = wF;
                    let _e2990 = pv;
                    let _e2992 = wF;
                    aw = min(max((0.015f + ((0.5f * _e2984) * _e2986)), ((0.35f * _e2990) * _e2992)), 0.28f);
                    let _e2998 = aw;
                    let _e3000 = far;
                    aw = mix(_e2998, 0.28f, _e3000);
                    let _e3002 = global.uTorn;
                    if (_e3002.x > 0f) {
                        let _e3006 = global.uTorn;
                        let _e3008 = global.uTorn;
                        let _e3012 = cT;
                        local_48 = smoothstep(_e3006.y, (_e3008.y + 0.2f), _e3012);
                    } else {
                        local_48 = 1f;
                    }
                    let _e3016 = local_48;
                    kB = _e3016;
                    let _e3018 = global.uWebB;
                    let _e3021 = wd;
                    let _e3025 = kB;
                    if (((_e3018 > 0f) && (_e3021 < 0.6f)) && (_e3025 > 0f)) {
                        {
                            let _e3029 = q0_2;
                            let _e3030 = q_21;
                            let _e3031 = global.uFoamT;
                            let _e3035 = wF;
                            let _e3037 = global.uWebB;
                            let _e3045 = wF;
                            let _e3046 = global.uWebB;
                            let _e3050 = pg_1;
                            let _e3055 = stkWeb(((((mix(_e3029, _e3030, vec2(_e3031.w)) * _e3035) * _e3037) / vec2(32f)) + vec2(0.29f)), max(log2((((_e3045 * _e3046) * 32f) * _e3050)), 0f));
                            cb = _e3055;
                            let _e3057 = wd;
                            let _e3059 = kB;
                            let _e3063 = wd;
                            let _e3067 = global.uFoamT;
                            if (_e3067.w > 0f) {
                                let _e3074 = cb;
                                local_49 = smoothstep(0.1f, 0.4f, (1.5f * _e3074.x));
                            } else {
                                let _e3080 = cb;
                                local_49 = smoothstep(0.3f, 0.5f, _e3080.z);
                            }
                            let _e3084 = local_49;
                            wd = (_e3057 * (1f - ((_e3059 * (1f - smoothstep(0.25f, 0.6f, _e3063))) * _e3084)));
                        }
                    }
                    let _e3088 = aw;
                    let _e3090 = aw;
                    let _e3091 = wd;
                    let _e3092 = e_6;
                    wc = smoothstep(-(_e3088), _e3090, (_e3091 - _e3092));
                    let _e3096 = e_6;
                    let _e3100 = wF;
                    let _e3107 = wd;
                    ed = mix(_e3096, 0.38f, (max((1f - (0.7f / _e3100)), 0f) * smoothstep(0.4f, 0.8f, _e3107)));
                    let _e3112 = webH;
                    let _e3113 = wt_1;
                    let _e3116 = wd;
                    let _e3117 = ed;
                    webH = (_e3112 + (_e3113 * smoothstep(0f, 0.6f, (_e3116 - _e3117))));
                    let _e3122 = wd;
                    vl = clamp(((_e3122 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e3131 = webD;
                    let _e3132 = wt_1;
                    let _e3133 = wd;
                    let _e3134 = ed;
                    let _e3136 = global.uMw;
                    let _e3138 = th_1;
                    let _e3143 = vl;
                    let _e3144 = vl;
                    let _e3148 = wd;
                    let _e3154 = far;
                    webD = (_e3131 + (_e3132 * mix(max(((_e3133 - _e3134) + (_e3136.y * _e3138)), 0f), (((_e3143 * _e3144) / 1.12f) + max((_e3148 - 0.55f), 0f)), _e3154)));
                    let _e3158 = global.uGrn;
                    if (_e3158.x > 0f) {
                        {
                            let _e3164 = wd;
                            let _e3165 = e_6;
                            let _e3168 = global.uGrn;
                            let _e3170 = wd;
                            let _e3175 = far;
                            let _e3177 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e3164 - _e3165)) / max(mix(min(_e3168.z, (_e3170 + 0.01f)), 0.28f, _e3175), _e3177))), 0f, 1f);
                            let _e3185 = cv_1;
                            let _e3186 = sT;
                            let _e3187 = kT;
                            cv_1 = mix(_e3185, _e3186, _e3187);
                            let _e3189 = cv_1;
                            let _e3192 = gf;
                            if ((_e3189 > 0f) && (_e3192 < 1f)) {
                                {
                                    let _e3198 = kT;
                                    let _e3200 = pg_1;
                                    let _e3202 = global.uGrn;
                                    L_4 = log2(min((mix(0.14f, 0.45f, _e3198) / _e3200), _e3202.y));
                                    let _e3207 = L_4;
                                    f1_1 = exp2(floor(_e3207));
                                    let _e3211 = L_4;
                                    ff = fract(_e3211);
                                    let _e3215 = f1_1;
                                    let _e3217 = pg_1;
                                    let _e3221 = kT;
                                    lo_6 = (log2(((32f * _e3215) * _e3217)) - (1.3f * _e3221));
                                    let _e3225 = global.uSunD;
                                    sd = normalize(_e3225.xz);
                                    let _e3229 = q0_2;
                                    let _e3230 = sd;
                                    let _e3232 = q0_2;
                                    let _e3233 = sd;
                                    let _e3236 = sd;
                                    qg = vec2<f32>(dot(_e3229, _e3230), dot(_e3232, vec2<f32>(-(_e3233.y), _e3236.x)));
                                    let _e3242 = qg;
                                    let _e3243 = f1_1;
                                    let _e3248 = lo_6;
                                    let _e3251 = stkWeb(((_e3242 * _e3243) / vec2(32f)), max(_e3248, 0f));
                                    ta = _e3251;
                                    let _e3253 = qg;
                                    let _e3254 = f1_1;
                                    let _e3262 = lo_6;
                                    let _e3267 = stkWeb((((_e3253 * _e3254) / vec2(16f)) + vec2(0.37f)), max((_e3262 + 1f), 0f));
                                    tb = _e3267;
                                    let _e3269 = cv_1;
                                    cu = vec2((_e3269 * 1.25f));
                                    let _e3276 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e3276));
                                    let _e3284 = cu;
                                    let _e3285 = ta;
                                    let _e3287 = tb;
                                    let _e3297 = ta;
                                    let _e3299 = tb;
                                    let _e3307 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e3284 - vec2<f32>(_e3285.z, _e3287.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e3297.y, _e3299.y))), vec2(1f), _e3307));
                                    let _e3311 = on_1;
                                    let _e3313 = on_1;
                                    let _e3315 = ff;
                                    let _e3317 = cv_1;
                                    let _e3318 = gf;
                                    wc = mix(mix(_e3311.x, _e3313.y, _e3315), _e3317, _e3318);
                                    let _e3320 = gRd;
                                    let _e3321 = wt_1;
                                    let _e3323 = gf;
                                    let _e3326 = ta;
                                    let _e3328 = tb;
                                    let _e3330 = ff;
                                    gRd = (_e3320 + (((_e3321 * (1f - _e3323)) * (mix(_e3326.w, _e3328.w, _e3330) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e3338 = cv_1;
                                wc = _e3338;
                            }
                        }
                    }
                    let _e3339 = webC;
                    let _e3340 = wt_1;
                    let _e3342 = kT;
                    let _e3344 = wc;
                    let _e3348 = th_1;
                    webC = (_e3339 + ((mix(_e3340, 1f, _e3342) * _e3344) * smoothstep(0f, 0.3f, _e3348)));
                    let _e3352 = webT;
                    let _e3353 = kT;
                    let _e3354 = sV;
                    let _e3356 = sV;
                    let _e3358 = wc;
                    let _e3362 = sT;
                    webT = (_e3352 + (_e3353 * (_e3354 + (((1f - _e3356) * _e3358) * (0.8f + (0.35f * _e3362))))));
                    let _e3369 = kT;
                    if (_e3369 < 1f) {
                        {
                            let _e3372 = q_21;
                            let _e3373 = global.uSunD;
                            let _e3378 = wF;
                            qs = (_e3372 + ((normalize(_e3373.xz) * 0.105f) / vec2(_e3378)));
                            let _e3383 = qs;
                            let _e3384 = wF;
                            let _e3386 = lcT((_e3383 * _e3384));
                            let _e3390 = near;
                            if (_e3390 > 0f) {
                                let _e3394 = qs;
                                let _e3395 = wG;
                                let _e3397 = lcT((_e3394 * _e3395));
                                let _e3398 = near;
                                local_50 = mix(0.25f, _e3397, _e3398);
                            } else {
                                local_50 = 0.25f;
                            }
                            let _e3402 = local_50;
                            es = ((_e3386 * 0.62f) + (0.38f * _e3402));
                            let _e3406 = webR;
                            let _e3407 = wt_1;
                            let _e3408 = es;
                            let _e3409 = e0_2;
                            let _e3413 = kT;
                            webR = (_e3406 + ((_e3407 * (_e3408 - _e3409)) * (1f - _e3413)));
                        }
                    }
                }
                continuing {
                    let _e2489 = ph_3;
                    ph_3 = (_e2489 + 1i);
                }
            }
        }
    }
    let _e3422 = global.uChurnS;
    let _e3427 = global.uChurnS;
    let _e3430 = px_5;
    gF = (1f - smoothstep((0.15f / (4f * _e3422)), (0.5f / (4f * _e3427)), _e3430));
    let _e3434 = fmL;
    let _e3437 = gF;
    if ((_e3434 > 0.1f) && (_e3437 > 0f)) {
        let _e3442 = Pf;
        let _e3445 = global.uChurnS;
        let _e3446 = ((_e3442 * 4f) * _e3445);
        let _e3447 = global.uTime;
        let _e3448 = global.uChurnC;
        let _e3456 = global.uChurnS;
        let _e3458 = global.uChurnC;
        let _e3461 = rideV((4f * _e3456), (_e3458 * 2.5f));
        let _e3462 = nzV(vec3<f32>(_e3446.x, _e3446.y, ((_e3447 * _e3448) * 2.5f)), _e3461);
        let _e3464 = gF;
        grain = mix(0.5f, _e3462.x, _e3464);
    }
    let _e3468 = fmL;
    cvg = smoothstep(0.15f, 1f, _e3468);
    let _e3473 = cvg;
    let _e3476 = global.uSwellC;
    let _e3477 = swell;
    let _e3481 = cvg;
    thr = ((1.08f - (0.95f * _e3473)) - ((_e3476 * (_e3477 - 0.5f)) * _e3481));
    let _e3488 = boil;
    let _e3491 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e3488) + (0.25f * _e3491)) + 0.0625f));
    let _e3499 = global.uFoamE;
    ew = (0.14f * _e3499);
    let _e3502 = thr;
    let _e3503 = ew;
    let _e3505 = thr;
    let _e3506 = ew;
    let _e3508 = pat;
    solid = smoothstep((_e3502 - _e3503), (_e3505 + _e3506), _e3508);
    let _e3512 = global.uMw;
    let _e3515 = webD;
    let _e3517 = mwK;
    let _e3520 = global.uMwT;
    let _e3522 = gRd;
    mwC = (1f - exp((((-(_e3512.z) * _e3515) * _e3517) * max((1f + (_e3520.w * _e3522)), 0.15f))));
    let _e3533 = webC;
    webC = smoothstep(0.22f, 0.78f, _e3533);
    let _e3535 = wK;
    let _e3536 = webC;
    let _e3539 = global.uFoamT;
    let _e3542 = webD;
    let _e3543 = global.uMw;
    wT = ((_e3535 * _e3536) * (1f - exp((-(_e3539.y) * max((_e3542 - _e3543.y), 0f)))));
    let _e3553 = mwA;
    if (_e3553 > 0f) {
        let _e3556 = webC;
        let _e3557 = mwC;
        let _e3558 = mwA;
        webC = mix(_e3556, _e3557, _e3558);
    }
    let _e3562 = webC;
    let _e3565 = wT;
    let _e3569 = webT;
    webC = max((1f - ((1f - _e3562) * (1f - _e3565))), min(_e3569, 1.3f));
    let _e3579 = chu;
    let _e3580 = chR;
    if (max(_e3579, _e3580) > 0.02f) {
        {
            let _e3584 = global.uChV;
            let _e3588 = global.uChF;
            fl = ((_e3584.x > 0f) && (_e3588 > 0f));
            let _e3602 = fl;
            if _e3602 {
                {
                    let _e3603 = P_14;
                    let _e3605 = st;
                    let _e3607 = dir_4;
                    let _e3608 = px_5;
                    let _e3611 = global.uChute;
                    let _e3615 = chFlow(_e3603.xz, _e3605.yz, _e3607, (_e3608 * 0.1f), (_e3611.y / 0.1f));
                    cv2_ = _e3615;
                    let _e3617 = global.uChTk;
                    let _e3619 = gChB;
                    let _e3622 = global.uChTk;
                    let _e3624 = cv2_;
                    v_14 = ((0.5f + (_e3617.x * _e3619)) + (_e3622.y * _e3624.x));
                }
            }
            let _e3640 = px_5;
            let _e3641 = rd_10;
            pgc = (_e3640 / sqrt(max(abs(_e3641.y), 0.05f)));
            let _e3652 = pgc;
            let _e3653 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e3652 * _e3653.y) * 3f)));
            loop {
                let _e3663 = ph_4;
                if !((_e3663 < 2i)) {
                    break;
                }
                {
                    let _e3670 = global.uTime;
                    let _e3671 = T_1;
                    let _e3674 = ph_4;
                    tt_2 = ((_e3670 / _e3671) + (0.5f * f32(_e3674)));
                    let _e3679 = tt_2;
                    t_16 = fract(_e3679);
                    let _e3682 = tt_2;
                    let _e3686 = ph_4;
                    id_3 = ((floor(_e3682) * 2f) + f32(_e3686));
                    let _e3692 = t_16;
                    wt_2 = (1f - abs(((2f * _e3692) - 1f)));
                    let _e3699 = id_3;
                    let _e3701 = id_3;
                    let _e3704 = hash22_(vec2<f32>(_e3699, (5.3f + _e3701)));
                    of_1 = (_e3704 * 9f);
                    let _e3708 = P_14;
                    let _e3710 = st;
                    let _e3712 = t_16;
                    let _e3715 = T_1;
                    let _e3719 = of_1;
                    let _e3721 = global.uChute;
                    q_22 = (((_e3708.xz - (_e3710.yz * ((_e3712 - 0.5f) * _e3715))) + _e3719) * _e3721.y);
                    let _e3725 = P_14;
                    let _e3728 = st;
                    let _e3731 = t_16;
                    let _e3734 = T_1;
                    let _e3738 = of_1;
                    qr = ((_e3725.xz - ((1.5f * _e3728.yz) * ((_e3731 - 0.5f) * _e3734))) + _e3738);
                    let _e3741 = global.uChV;
                    let _e3745 = global.uChD;
                    if ((_e3741.x <= 0f) && (_e3745 > 0f)) {
                        {
                            let _e3750 = pgc;
                            let _e3755 = global.uChD;
                            r_15 = exp2(floor((log2(clamp((0.22f / (_e3750 * 0.1f)), 8f, _e3755)) + 0.5f)));
                            let _e3763 = P_14;
                            let _e3765 = st;
                            let _e3767 = t_16;
                            let _e3770 = T_1;
                            let _e3774 = of_1;
                            let _e3778 = r_15;
                            qd = ((((_e3763.xz - (_e3765.yz * ((_e3767 - 0.5f) * _e3770))) + _e3774) * 0.1f) * _e3778);
                            let _e3781 = qd;
                            let _e3782 = r_15;
                            let _e3787 = lcR(_e3781, floor((log2(_e3782) + 0.5f)));
                            let _e3789 = r_15;
                            let _e3791 = pgc;
                            let _e3798 = stkWeb(_e3787, max(log2((((32f * _e3789) * _e3791) * 0.1f)), 0f));
                            tc = _e3798;
                            let _e3800 = ph_4;
                            if (_e3800 == 0i) {
                                {
                                    let _e3803 = tc;
                                    ia = _e3803.z;
                                    let _e3805 = tc;
                                    ga = _e3805.y;
                                    let _e3807 = wt_2;
                                    wa = _e3807;
                                }
                            } else {
                                {
                                    let _e3808 = tc;
                                    ib = _e3808.z;
                                    let _e3810 = tc;
                                    gb = _e3810.y;
                                }
                            }
                        }
                    }
                    let _e3812 = fl;
                    if !(_e3812) {
                        k_16 = -2i;
                        loop {
                            let _e3816 = k_16;
                            if !((_e3816 < 3i)) {
                                break;
                            }
                            let _e3823 = v_14;
                            let _e3824 = wt_2;
                            let _e3827 = q_22;
                            let _e3828 = dir_4;
                            let _e3829 = k_16;
                            let _e3834 = (_e3827 + ((_e3828 * f32(_e3829)) * 1.3f));
                            let _e3835 = global.uTime;
                            let _e3841 = nz3_(vec3<f32>(_e3834.x, _e3834.y, (_e3835 * 0.8f)));
                            v_14 = (_e3823 + ((_e3824 * 0.2f) * _e3841));
                            continuing {
                                let _e3820 = k_16;
                                k_16 = (_e3820 + 1i);
                            }
                        }
                    }
                    let _e3844 = fk;
                    let _e3845 = wt_2;
                    fk = (_e3844 + (_e3845 * 0.5f));
                    let _e3849 = fn_;
                    if (_e3849 > 0f) {
                        let _e3852 = fk;
                        let _e3853 = wt_2;
                        let _e3854 = fn_;
                        let _e3856 = q_22;
                        let _e3859 = dir_4;
                        let _e3862 = ((_e3856 * 3f) + (_e3859 * 0.4f));
                        let _e3863 = global.uTime;
                        let _e3869 = nz3_(vec3<f32>(_e3862.x, _e3862.y, (_e3863 * 2f)));
                        fk = (_e3852 + ((_e3853 * _e3854) * (_e3869 - 0.5f)));
                    }
                    let _e3874 = rl;
                    let _e3875 = wt_2;
                    let _e3876 = qr;
                    let _e3877 = dir_4;
                    let _e3879 = global.uChute;
                    let _e3882 = qr;
                    let _e3883 = dir_4;
                    let _e3886 = dir_4;
                    let _e3890 = global.uChute;
                    let _e3895 = id_3;
                    let _e3897 = nz3_(vec3<f32>((dot(_e3876, _e3877) * _e3879.w), ((dot(_e3882, vec2<f32>(-(_e3883.y), _e3886.x)) * _e3890.w) * 0.35f), _e3895));
                    rl = (_e3874 + (_e3875 * _e3897));
                }
                continuing {
                    let _e3667 = ph_4;
                    ph_4 = (_e3667 + 1i);
                }
            }
            let _e3900 = v_14;
            let _e3901 = global.uOneSheet;
            if (_e3901 > 0.5f) {
                local_51 = 0.42f;
            } else {
                local_51 = 0.18f;
            }
            let _e3907 = local_51;
            let _e3908 = fk;
            let _e3914 = rl;
            d_14 = ((_e3900 + (_e3907 * (_e3908 - 0.5f))) + (0.22f * (_e3914 - 0.5f)));
            let _e3920 = global.uChB;
            let _e3922 = global.uChB;
            let _e3924 = global.uChB;
            let _e3927 = d_14;
            let _e3929 = st;
            let _e3937 = global.uChB;
            let _e3941 = dw;
            let _e3949 = global.uChV;
            if (_e3949.x > 0f) {
                local_52 = 0f;
            } else {
                let _e3955 = global.uFoD;
                let _e3961 = dw;
                local_52 = ((0.12f * _e3955.z) * (1f - smoothstep(0.08f, 0.25f, (_e3961 * 0.1f))));
            }
            let _e3968 = local_52;
            cv_2 = smoothstep(_e3920.x, (_e3922.x + _e3924.y), (((_e3927 + (0.45f * (min(_e3929.w, 0.8f) - 0.8f))) + (_e3937.z * (smoothstep(0.006f, 0.05f, (_e3941 * 0.1f)) - 0.6f))) - _e3968));
            let _e3972 = global.uChV;
            if (_e3972.x > 0f) {
                {
                    let _e3976 = fl;
                    if !(_e3976) {
                        let _e3978 = P_14;
                        let _e3979 = px_5;
                        let _e3982 = chVeil(_e3978, (_e3979 * 0.1f));
                        cv2_ = _e3982;
                    }
                    let _e3986 = global.uChV;
                    let _e3990 = cv_2;
                    let _e3992 = global.uChV;
                    let _e3994 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e3986.x + 0.25f), _e3990) + (_e3992.z * _e3994.x)), 0f, 2f))));
                    let _e4006 = global.uChV;
                    let _e4008 = cv2_;
                    vL = max((1f + (_e4006.z * _e4008.y)), 0f);
                    let _e4016 = vL;
                    let _e4019 = global.uChV;
                    let _e4021 = global.uChV;
                    let _e4025 = vC;
                    let _e4026 = vL;
                    let _e4033 = chR;
                    chL = mix(1f, pow((_e4016 * mix(0.5f, 1f, smoothstep(_e4019.y, (_e4021.y + 0.75f), (_e4025 * _e4026)))), 1.25f), _e4033);
                    let _e4035 = vC;
                    cv_2 = pow(_e4035, 1.25f);
                    let _e4038 = global.uChN;
                    if (_e4038.x > 0f) {
                        {
                            let _e4042 = gChN;
                            let _e4045 = vC;
                            N = (_e4042 * smoothstep(0.1f, 0.7f, _e4045));
                            let _e4051 = cv_2;
                            let _e4053 = global.uChF;
                            if (_e4053 > 0f) {
                                let _e4056 = global.uChN;
                                let _e4061 = st;
                                local_53 = mix(_e4056.y, 1f, smoothstep(0.35f, 0.75f, _e4061.w));
                            } else {
                                let _e4065 = global.uChN;
                                local_53 = _e4065.y;
                            }
                            let _e4068 = local_53;
                            let _e4069 = global.uChN;
                            let _e4075 = N;
                            c_20 = (1f - ((1f - (_e4051 * mix(1f, _e4068, _e4069.x))) * (1f - _e4075)));
                            let _e4080 = chL;
                            let _e4081 = gChF;
                            let _e4082 = N;
                            let _e4083 = c_20;
                            chL = mix(_e4080, _e4081, (_e4082 / max(_e4083, 0.001f)));
                            let _e4088 = c_20;
                            cv_2 = _e4088;
                        }
                    }
                    let _e4089 = global.uShJ;
                    if (_e4089.w > 0f) {
                        {
                            let _e4093 = chL;
                            let _e4094 = global.uShJ;
                            l1_ = max(_e4093, _e4094.w);
                            let _e4098 = cv_2;
                            let _e4099 = chL;
                            let _e4100 = l1_;
                            cv_2 = (_e4098 * (_e4099 / _e4100));
                            let _e4103 = l1_;
                            chL = _e4103;
                        }
                    }
                    let _e4104 = global.uShJ;
                    if (_e4104.y > 0f) {
                        let _e4108 = cv_2;
                        let _e4109 = st;
                        let _e4111 = dw;
                        let _e4112 = chThk(_e4109.w, _e4111);
                        cv_2 = (_e4108 * _e4112);
                    }
                }
            } else {
                let _e4114 = global.uChD;
                if (_e4114 > 0f) {
                    {
                        let _e4122 = cv_2;
                        let _e4127 = ia;
                        let _e4128 = ib;
                        let _e4137 = ga;
                        let _e4138 = gb;
                        let _e4147 = cv_2;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e4122) - 0.05f)) - vec2<f32>(_e4127, _e4128))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e4137, _e4138))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e4147))));
                        let _e4153 = on_2;
                        let _e4155 = on_2;
                        let _e4157 = wa;
                        cv_2 = mix(_e4153.y, _e4155.x, _e4157);
                    }
                }
            }
            let _e4159 = chR;
            ck = _e4159;
            let _e4163 = d_14;
            let _e4169 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e4163 - 0.5f))) + (0.6f * _e4169.x)), 0f, 1f);
            let _e4176 = global.uChF;
            if (_e4176 > 0f) {
                let _e4179 = ck;
                let _e4182 = st;
                chK = (_e4179 * smoothstep(0.35f, 0.75f, _e4182.w));
            }
            let _e4186 = webC;
            let _e4187 = global.uChute;
            let _e4189 = cv_2;
            let _e4193 = chu;
            let _e4196 = ck;
            webC = mix(_e4186, ((_e4187.z * _e4189) * mix(0.6f, 1f, _e4193)), _e4196);
            let _e4198 = mwC;
            let _e4199 = cv_2;
            let _e4200 = ck;
            mwC = mix(_e4198, _e4199, _e4200);
            let _e4202 = mwA;
            let _e4203 = global.uMw;
            let _e4205 = ck;
            mwA = max(_e4202, (_e4203.x * _e4205));
            let _e4208 = webH;
            let _e4213 = d_14;
            let _e4217 = ck;
            webH = mix(_e4208, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e4213))), _e4217);
            let _e4219 = webR;
            let _e4221 = ck;
            webR = (_e4219 * (1f - _e4221));
        }
    }
    let _e4224 = webC;
    let _e4226 = flT;
    webC = (_e4224 * (1f - _e4226));
    let _e4229 = webC;
    if (_e4229 > 0f) {
        {
            let _e4232 = dir_4;
            let _e4238 = global.uDomain;
            la_1 = (((_e4232 * 0.14f) / vec2(0.1f)) / _e4238);
            let _e4241 = uv_2;
            let _e4242 = textureSample(uSimB, uSimB_s, _e4241);
            b0_ = _e4242.x;
            let _e4245 = b0_;
            let _e4246 = uv_2;
            let _e4247 = la_1;
            let _e4249 = textureSample(uSimB, uSimB_s, (_e4246 + _e4247));
            let _e4251 = uv_2;
            let _e4253 = la_1;
            let _e4256 = textureSample(uSimB, uSimB_s, (_e4251 + (2f * _e4253)));
            dn = (_e4245 - min(_e4249.x, _e4256.x));
            let _e4261 = uv_2;
            let _e4263 = la_1;
            let _e4266 = textureSample(uSimB, uSimB_s, (_e4261 - (2f * _e4263)));
            let _e4268 = b0_;
            up_1 = (_e4266.x - _e4268);
            let _e4273 = dn;
            let _e4274 = up_1;
            let _e4283 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e4273 - max(_e4274, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e4283 * 0.31622776f)));
            let _e4289 = global.uLipAir;
            let _e4293 = lip;
            if ((_e4289.x > 0f) && (_e4293 > 0f)) {
                let _e4297 = lip;
                let _e4299 = global.uLipAir;
                let _e4303 = air;
                let _e4309 = b0_;
                let _e4310 = uv_2;
                let _e4312 = la_1;
                let _e4316 = textureSampleLevel(uSimB, uSimB_s, (_e4310 + (0.4f * _e4312)), 0f);
                lip = (_e4297 * (1f - ((_e4299.x * smoothstep(0.12f, 0.4f, _e4303)) * (1f - smoothstep(0.01f, 0.05f, ((_e4309 - _e4316.x) * 0.1f))))));
            }
            let _e4326 = lip;
            let _e4328 = chK;
            lip = (_e4326 * (1f - _e4328));
            let _e4331 = lip;
            if (_e4331 > 0f) {
                let _e4334 = lip;
                let _e4336 = global.uLipAir;
                let _e4340 = air;
                lip = (_e4334 * (1f - (_e4336.y * smoothstep(0.3f, 0.57f, _e4340))));
            }
            let _e4345 = global.uLipS;
            let _e4348 = lip;
            if ((_e4345 > 0f) && (_e4348 > 0f)) {
                {
                    let _e4352 = uv_2;
                    let _e4353 = la_1;
                    l2_ = (_e4352 + _e4353);
                    let _e4356 = uv_2;
                    let _e4358 = la_1;
                    l3_ = (_e4356 + (2f * _e4358));
                    let _e4362 = b0_;
                    let _e4363 = uv_2;
                    let _e4365 = textureSampleLevel(uState, uState_s, _e4363, 0f);
                    s0_1 = (_e4362 + _e4365.x);
                    let _e4369 = l2_;
                    let _e4371 = textureSampleLevel(uSimB, uSimB_s, _e4369, 0f);
                    let _e4373 = l2_;
                    let _e4375 = textureSampleLevel(uState, uState_s, _e4373, 0f);
                    let _e4378 = l3_;
                    let _e4380 = textureSampleLevel(uSimB, uSimB_s, _e4378, 0f);
                    let _e4382 = l3_;
                    let _e4384 = textureSampleLevel(uState, uState_s, _e4382, 0f);
                    s1_ = min((_e4371.x + _e4375.x), (_e4380.x + _e4384.x));
                    let _e4389 = lip;
                    let _e4391 = global.uLipS;
                    let _e4395 = s0_1;
                    let _e4396 = s1_;
                    lip = (_e4389 * (1f - (_e4391 * (1f - smoothstep(0.02f, 0.06f, ((_e4395 - _e4396) * 0.1f))))));
                }
            }
            let _e4405 = webC;
            let _e4408 = lip;
            webC = (_e4405 * (1f - (0.92f * _e4408)));
        }
    }
    let _e4412 = global.uFoL;
    let _e4415 = aT;
    let _e4419 = global.uFoD;
    if ((_e4412 >= 0f) && ((_e4415.w >= 0f) || (_e4419.x > 0f))) {
        {
            let _e4425 = aT;
            if (_e4425.w < 0f) {
                let _e4429 = st;
                local_54 = _e4429.w;
            } else {
                let _e4431 = aT;
                let _e4433 = aT;
                let _e4437 = kT;
                local_54 = mix(min(_e4431.y, _e4433.x), 0.9f, _e4437);
            }
            let _e4440 = local_54;
            g1_ = clamp(_e4440, 0f, 0.97f);
            let _e4445 = global.uFoL;
            let _e4446 = aT;
            let _e4450 = g1_;
            let _e4452 = g1_;
            nL = max((_e4445 * abs(_e4446.w)), (_e4450 / (1f - _e4452)));
            let _e4457 = global.uFoD;
            if (_e4457.x > 0f) {
                let _e4461 = nL;
                let _e4462 = global.uFoD;
                let _e4464 = dw;
                let _e4469 = global.uFoD;
                let _e4471 = gRd;
                nL = min(_e4461, (((_e4462.x * _e4464) * 0.1f) * max((1f + (_e4469.y * _e4471)), 0.1f)));
            }
            let _e4483 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e4483)))));
            let _e4489 = webC;
            let _e4490 = aT;
            let _e4494 = global.uChV;
            if ((_e4490.w < 0f) && (_e4494.x > 0f)) {
                let _e4499 = nL;
                let _e4501 = chR;
                local_55 = mix(_e4499, 1f, _e4501);
            } else {
                let _e4503 = nL;
                local_55 = _e4503;
            }
            let _e4505 = local_55;
            webC = min((_e4489 * _e4505), 1f);
        }
    }
    if true {
        let _e4510 = webC;
        local_57 = _e4510;
    } else {
        let _e4511 = solid;
        let _e4512 = global.uRaftA;
        if (_e4512 > 0f) {
            let _e4515 = global.uRaftA;
            let _e4516 = global.uRaftT;
            let _e4517 = global.uRaftE;
            let _e4519 = global.uRaftT;
            let _e4520 = global.uRaftE;
            let _e4522 = tr_1;
            let _e4524 = streak;
            let _e4530 = boil;
            let _e4539 = fc2_;
            local_56 = ((_e4515 * smoothstep((_e4516 - _e4517), (_e4519 + _e4520), ((_e4522 + (0.35f * (_e4524 - 0.5f))) + (0.2f * (_e4530 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e4539));
        } else {
            let _e4542 = global.uFoamC;
            let _e4543 = fc2_;
            let _e4547 = tr_1;
            let _e4549 = boil;
            let _e4555 = streak;
            let _e4562 = global.uFoamCap;
            local_56 = min(((_e4542 * _e4543) * smoothstep(0.3f, 1f, ((_e4547 + (0.3f * (_e4549 - 0.5f))) + (0.5f * (_e4555 - 0.5f))))), _e4562);
        }
        let _e4565 = local_56;
        local_57 = max(_e4511, _e4565);
    }
    let _e4568 = local_57;
    fa_1 = _e4568;
    let _e4570 = global.uFlmW;
    let _e4574 = global.uOneSheet;
    if ((_e4570.x > 0f) && (_e4574 < 0.5f)) {
        let _e4578 = fa_1;
        let _e4580 = global.uFlmW;
        let _e4584 = vN;
        let _e4587 = vN;
        let _e4595 = global.uFlmW;
        let _e4598 = global.uFlmW;
        let _e4601 = dw;
        fa_1 = (_e4578 * (1f - ((_e4580.x * smoothstep(0.5f, 1.1f, (length(_e4584.xz) / max(_e4587.y, 0.05f)))) * (1f - smoothstep(_e4595.y, (2f * _e4598.y), (_e4601 * 0.1f))))));
    }
    let _e4609 = global.uFlmW;
    let _e4613 = global.uOneSheet;
    if ((_e4609.z > 0f) && (_e4613 < 0.5f)) {
        let _e4617 = fa_1;
        let _e4619 = global.uFlmW;
        let _e4623 = fsl;
        fa_1 = (_e4617 * (1f - (_e4619.z * smoothstep(0.55f, 1f, _e4623))));
    }
    let _e4628 = vJ;
    if (_e4628 > 0.01f) {
        {
            let _e4631 = st;
            let _e4633 = st;
            aj = (floor(((atan2(_e4631.z, _e4633.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e4644 = aj;
            let _e4646 = aj;
            dj = vec2<f32>(cos(_e4644), sin(_e4646));
            let _e4650 = P_14;
            let _e4652 = dj;
            let _e4655 = dj;
            let _e4663 = P_14;
            let _e4665 = dj;
            let _e4671 = global.uTime;
            qj = vec3<f32>(((dot(_e4650.xz, vec2<f32>(-(_e4652.y), _e4655.x)) * 0.1f) / 0.022f), ((dot(_e4663.xz, _e4665) * 0.1f) / 0.065f), ((_e4671 * 0.31622776f) * 6f));
            let _e4679 = global.uSpJ;
            let _e4682 = qj;
            let _e4683 = nz3_(_e4682);
            let _e4686 = qj;
            let _e4692 = ((_e4686.xy * 2.7f) + vec2(5f));
            let _e4693 = qj;
            let _e4702 = nz3_(vec3<f32>(_e4692.x, _e4692.y, ((_e4693.z * 1.5f) + 3f)));
            let _e4706 = qj;
            let _e4714 = ((_e4706.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e4715 = qj;
            let _e4724 = nz3_(vec3<f32>(_e4714.x, _e4714.y, ((_e4715.z * 2f) + 5f)));
            nj = (0.5f + (_e4679.w * ((((0.45f * _e4683) + (0.3f * _e4702)) + (0.25f * _e4724)) - 0.5f)));
            let _e4733 = vJ;
            let _e4738 = fa_1;
            let _e4744 = nj;
            xj = ((((1.35f * _e4733) - 0.25f) + (0.9f * (_e4738 - 0.5f))) - (0.8f * _e4744));
            let _e4750 = xj;
            fj = smoothstep(0f, 0.35f, _e4750);
            let _e4753 = global.uSpT;
            if (_e4753 > 0f) {
                {
                    let _e4757 = qj;
                    let _e4765 = ((_e4757.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e4766 = qj;
                    let _e4773 = nz3_(vec3<f32>(_e4765.x, _e4765.y, (_e4766.z * 1.4f)));
                    let _e4776 = qj;
                    let _e4784 = ((_e4776.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e4785 = qj;
                    let _e4792 = nz3_(vec3<f32>(_e4784.x, _e4784.y, (_e4785.z * 2.2f)));
                    nt = ((0.6f * _e4773) + (0.4f * _e4792));
                    let _e4796 = fj;
                    let _e4799 = xj;
                    let _e4801 = nt;
                    let _e4807 = global.uSpT;
                    fj = mix(_e4796, smoothstep(0.1f, 1.1f, (_e4799 + (1.7f * (_e4801 - 0.5f)))), _e4807);
                }
            }
            let _e4809 = fa_1;
            let _e4811 = fj;
            fa_1 = max(_e4809, (0.9f * _e4811));
            let _e4814 = chL;
            let _e4815 = chL;
            let _e4819 = fj;
            chL = mix(_e4814, max(_e4815, 0.8f), (0.6f * _e4819));
            let _e4822 = mwC;
            let _e4823 = fj;
            mwC = max(_e4822, _e4823);
            let _e4825 = webH;
            let _e4826 = fj;
            webH = max(_e4825, _e4826);
        }
    }
    let _e4828 = global.uFleck;
    let _e4831 = tr_1;
    let _e4836 = sp_2;
    let _e4840 = flT;
    fleck = (((_e4828 * smoothstep(0.45f, 1.1f, _e4831)) * smoothstep(0.03f, 0.25f, _e4836)) * (1f - _e4840));
    let _e4844 = cvg;
    let _e4845 = fa_1;
    let _e4847 = global.uSwellS;
    sw = (max(_e4844, _e4845) * _e4847);
    let _e4850 = global.uFtF;
    if (_e4850.z > 0f) {
        let _e4854 = global.uFtF;
        let _e4858 = dw;
        let _e4865 = aM;
        local_58 = ((_e4854.z * smoothstep(0.08f, 0.25f, (_e4858 * 0.1f))) * smoothstep(0.6f, 0.9f, _e4865));
    } else {
        local_58 = 0f;
    }
    let _e4870 = local_58;
    fU1_ = _e4870;
    let _e4875 = sw;
    if (_e4875 > 0.02f) {
        {
            let _e4879 = global.uChurnS;
            e_7 = (0.25f / (_e4879 * 0.22f));
            let _e4884 = swell;
            let _e4886 = swG;
            sx = clamp((_e4884 + (0.25f * _e4886.x)), 0f, 1f);
            let _e4894 = swell;
            let _e4896 = swG;
            sz = clamp((_e4894 + (0.25f * _e4896.y)), 0f, 1f);
            let _e4904 = sx;
            let _e4905 = swell;
            let _e4907 = sz;
            let _e4908 = swell;
            let _e4911 = global.uSwellH;
            let _e4912 = sw;
            let _e4914 = e_7;
            fN = (vec2<f32>((_e4904 - _e4905), (_e4907 - _e4908)) * ((_e4911 * _e4912) / _e4914));
        }
    }
    let _e4920 = swell;
    let _e4922 = sw;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e4920), _e4922);
    let _e4928 = swell;
    let _e4931 = sw;
    aoF = mix(1f, (0.55f + (0.45f * _e4928)), _e4931);
    let _e4934 = global.uWeb2_;
    let _e4936 = global.uWeb2_;
    let _e4938 = webH;
    fL_1 = mix(_e4934.z, _e4936.w, _e4938);
    let _e4942 = global.uWeb4_;
    let _e4944 = webR;
    let _e4952 = vis;
    rel = ((clamp((1f + (_e4942.x * _e4944)), 0.2f, 1.5f) * mix(0.35f, 1f, _e4952)) * 0.85f);
    let _e4958 = mwA;
    if (_e4958 > 0f) {
        let _e4964 = mwC;
        let _e4967 = mwA;
        let _e4970 = wT;
        local_59 = (((1f - smoothstep(0.3f, 0.95f, _e4964)) * _e4967) * (1f - _e4970));
    } else {
        local_59 = 0f;
    }
    let _e4975 = local_59;
    fW = _e4975;
    let _e4978 = global.uGrn;
    let _e4980 = gRd;
    let _e4984 = mwA;
    fM = clamp((1f + ((_e4978.w * _e4980) * (1f - (0.5f * _e4984)))), 0.3f, 1.7f);
    let _e4993 = fM;
    let _e4997 = boil;
    let _e5000 = churn;
    let _e5001 = cvg;
    let _e5003 = global.uChurnH;
    fM = (_e4993 * mix(1f, (0.65f + (0.7f * _e4997)), (max(_e5000, _e5001) * _e5003)));
    let _e5007 = fM;
    let _e5011 = grain;
    let _e5014 = cvg;
    let _e5015 = global.uChurnH;
    fM = (_e5007 * mix(1f, (0.72f + (0.56f * _e5011)), (_e5014 * _e5015)));
    let _e5022 = grain;
    let _e5025 = cvg;
    let _e5028 = chR;
    fG = (((0.12f * smoothstep(0.78f, 0.9f, _e5022)) * _e5025) * (1f - _e5028));
    {
        let _e5032 = ruL;
        let _e5033 = chL;
        k_17 = (_e5032 * _e5033);
        let _e5036 = global.uOneSheet;
        if (_e5036 > 0.5f) {
            let _e5039 = k_17;
            let _e5043 = grain;
            let _e5048 = boil;
            k_17 = (_e5039 * mix(1f, ((0.5f + (0.65f * _e5043)) * (0.75f + (0.5f * _e5048))), 0.8f));
        }
        let _e5055 = fM;
        let _e5056 = k_17;
        fM = (_e5055 * _e5056);
        let _e5058 = fG;
        let _e5059 = k_17;
        fG = (_e5058 * _e5059);
    }
    let _e5063 = global.uShn;
    let _e5067 = chu;
    let _e5068 = chR;
    if ((_e5063.z > 0f) && (max(_e5067, _e5068) > 0.02f)) {
        {
            let _e5073 = st;
            a_26 = min(_e5073.w, 0.75f);
            let _e5078 = global.uShn;
            let _e5080 = a_26;
            let _e5083 = a_26;
            let _e5086 = dw;
            let _e5091 = global.uShn;
            let _e5095 = global.uShn;
            let _e5098 = chP;
            let _e5099 = chP;
            t_17 = (((((_e5078.z * _e5080) / (1f - _e5083)) * _e5086) * 0.1f) * mix((1f - _e5091.w), (1f + _e5095.w), (_e5098 * _e5099)));
            let _e5104 = t_17;
            let _e5106 = t_17;
            let _e5109 = chR;
            R = ((_e5104 / (2f + _e5106)) * _e5109);
            let _e5112 = R;
            foR = _e5112;
        }
    }
    let _e5113 = fa_1;
    let _e5114 = fleck;
    let _e5116 = fa_1;
    foA = max(_e5113, (_e5114 * (1f - _e5116)));
    let _e5125 = ruL;
    wL = _e5125;
    let _e5127 = global.uAirS;
    if (_e5127 > 0f) {
        {
            let _e5134 = tr_1;
            tx_1 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5134));
            let _e5139 = global.uAirG;
            let _e5141 = tauA;
            tauT = ((1f - _e5139) * _e5141);
            let _e5144 = global.uAirG;
            if (_e5144 > 0f) {
                let _e5148 = tauT;
                let _e5152 = tauT;
                local_60 = ((3f * _e5148) / (4f + (3f * _e5152)));
            } else {
                let _e5156 = wA;
                let _e5157 = global.uAirCap;
                local_60 = min(_e5156, _e5157);
            }
            let _e5160 = local_60;
            Rb = _e5160;
            let _e5162 = global.uWeb3_;
            let _e5166 = Rb;
            if ((_e5162.y > 0f) && (_e5166 > 0.1f)) {
                {
                    let _e5170 = tS;
                    let _e5171 = global.uFov;
                    let _e5173 = global.uRes;
                    let _e5176 = global.uChurnS;
                    pc_2 = (((_e5170 * _e5171) / _e5173.y) * _e5176);
                    let _e5182 = pc_2;
                    f1_2 = (1f - smoothstep(0.1f, 0.3f, (_e5182 * 1.7f)));
                    let _e5191 = pc_2;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5191));
                    let _e5196 = Pf;
                    let _e5197 = global.uChurnS;
                    let _e5200 = ((_e5196 * _e5197) * 1.7f);
                    let _e5201 = global.uTime;
                    let _e5202 = global.uChurnC;
                    let _e5209 = global.uChurnS;
                    let _e5212 = global.uChurnC;
                    let _e5215 = rideV((_e5209 * 1.7f), (_e5212 * 1.9f));
                    let _e5216 = nzV(vec3<f32>(_e5200.x, _e5200.y, ((_e5201 * _e5202) * 1.9f)), _e5215);
                    let _e5218 = f1_2;
                    c1_ = mix(0.5f, _e5216.x, _e5218);
                    let _e5222 = Pf;
                    let _e5223 = global.uChurnS;
                    let _e5226 = ((_e5222 * _e5223) * 6f);
                    let _e5227 = global.uTime;
                    let _e5228 = global.uChurnC;
                    let _e5235 = global.uChurnS;
                    let _e5238 = global.uChurnC;
                    let _e5241 = rideV((_e5235 * 6f), (_e5238 * 2.6f));
                    let _e5242 = nzV(vec3<f32>(_e5226.x, _e5226.y, ((_e5227 * _e5228) * 2.6f)), _e5241);
                    let _e5244 = f2_1;
                    c2_ = mix(0.5f, _e5242.x, _e5244);
                    let _e5247 = wL;
                    let _e5249 = global.uChG;
                    let _e5252 = c1_;
                    let _e5256 = c2_;
                    let _e5262 = c2_;
                    let _e5265 = f2_1;
                    let _e5271 = Rb;
                    wL = (_e5247 * mix(1f, (_e5249 * (((0.2f + (0.6f * _e5252)) * (0.5f + _e5256)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5262)) * _e5265))), smoothstep(0.1f, 0.35f, _e5271)));
                }
            }
            let _e5275 = Rb;
            let _e5276 = tx_1;
            let _e5280 = Rb;
            wB = min((_e5275 * mix(_e5276, 1f, smoothstep(0.3f, 0.6f, _e5280))), 1f);
            let _e5288 = Rb;
            wS = smoothstep(0.55f, 0.8f, _e5288);
        }
    }
    let _e5290 = vN;
    n_11 = normalize(_e5290);
    let _e5293 = global.uRipN;
    let _e5296 = flm;
    if ((_e5293 > 0f) && (_e5296 < 0.995f)) {
        {
            let _e5300 = global.uRipT;
            e_8 = _e5300;
            let _e5302 = uv_2;
            let _e5303 = e_8;
            let _e5308 = textureSample(uRip, uRip_s, (_e5302 + vec2<f32>(_e5303.x, 0f)));
            let _e5310 = uv_2;
            let _e5311 = e_8;
            let _e5316 = textureSample(uRip, uRip_s, (_e5310 - vec2<f32>(_e5311.x, 0f)));
            gx = (_e5308.x - _e5316.x);
            let _e5320 = uv_2;
            let _e5322 = e_8;
            let _e5326 = textureSample(uRip, uRip_s, (_e5320 + vec2<f32>(0f, _e5322.y)));
            let _e5328 = uv_2;
            let _e5330 = e_8;
            let _e5334 = textureSample(uRip, uRip_s, (_e5328 - vec2<f32>(0f, _e5330.y)));
            gz = (_e5326.x - _e5334.x);
            let _e5338 = n_11;
            let _e5339 = gx;
            let _e5341 = gz;
            let _e5343 = global.uRipN;
            let _e5345 = e_8;
            let _e5348 = global.uDomain;
            n_11 = normalize((_e5338 - (vec3<f32>(_e5339, 0f, _e5341) * (_e5343 / ((2f * _e5345.x) * _e5348.x)))));
        }
    }
    let _e5355 = bN;
    let _e5356 = bN;
    if (dot(_e5355, _e5356) > 0f) {
        let _e5360 = n_11;
        let _e5361 = bN;
        let _e5364 = bN;
        n_11 = normalize((_e5360 - vec3<f32>(_e5361.x, 0f, _e5364.y)));
    }
    let _e5369 = fc2_;
    let _e5372 = global.uWeb3_;
    let _e5377 = global.uGlit;
    if (((_e5369 > 0.03f) && (_e5372.w > 0f)) && (_e5377.x <= 0f)) {
        {
            let _e5386 = global.uWeb3_;
            let _e5390 = global.uWeb3_;
            let _e5393 = tS;
            let _e5394 = global.uFov;
            let _e5396 = global.uRes;
            pf = smoothstep((0.5f / _e5386.z), (0.12f / _e5390.z), ((_e5393 * _e5394) / _e5396.y));
            loop {
                let _e5403 = ph_5;
                if !((_e5403 < 2i)) {
                    break;
                }
                {
                    let _e5410 = global.uTime;
                    let _e5414 = ph_5;
                    tt_3 = ((_e5410 / 1.6f) + (0.5f * f32(_e5414)));
                    let _e5419 = tt_3;
                    t_18 = fract(_e5419);
                    let _e5422 = tt_3;
                    let _e5426 = ph_5;
                    id_4 = ((floor(_e5422) * 2f) + f32(_e5426));
                    let _e5432 = t_18;
                    wt_3 = (1f - abs(((2f * _e5432) - 1f)));
                    let _e5439 = P_14;
                    let _e5441 = st;
                    let _e5443 = t_18;
                    let _e5450 = id_4;
                    let _e5452 = id_4;
                    let _e5455 = hash22_(vec2<f32>(_e5450, (8.1f + _e5452)));
                    let _e5459 = global.uWeb3_;
                    q_23 = (((_e5439.xz - (_e5441.yz * ((_e5443 - 0.5f) * 1.6f))) + (_e5455 * 9f)) * _e5459.z);
                    e_9 = 0.12f;
                    let _e5465 = global.uTime;
                    z_1 = (_e5465 * 2.2f);
                    let _e5469 = q_23;
                    let _e5470 = z_1;
                    let _e5474 = nz3_(vec3<f32>(_e5469.x, _e5469.y, _e5470));
                    a_27 = _e5474;
                    let _e5476 = q_23;
                    let _e5477 = e_9;
                    let _e5480 = (_e5476 + vec2<f32>(_e5477, 0f));
                    let _e5481 = z_1;
                    let _e5485 = nz3_(vec3<f32>(_e5480.x, _e5480.y, _e5481));
                    let _e5486 = a_27;
                    let _e5488 = q_23;
                    let _e5490 = e_9;
                    let _e5492 = (_e5488 + vec2<f32>(0f, _e5490));
                    let _e5493 = z_1;
                    let _e5497 = nz3_(vec3<f32>(_e5492.x, _e5492.y, _e5493));
                    let _e5498 = a_27;
                    let _e5501 = e_9;
                    g1_1 = (vec2<f32>((_e5485 - _e5486), (_e5497 - _e5498)) / vec2(_e5501));
                    let _e5505 = q_23;
                    q2_ = ((_e5505 * 2.6f) + vec2(5f));
                    let _e5512 = q2_;
                    let _e5513 = z_1;
                    let _e5519 = nz3_(vec3<f32>(_e5512.x, _e5512.y, (_e5513 * 1.6f)));
                    b_17 = _e5519;
                    let _e5521 = q2_;
                    let _e5522 = e_9;
                    let _e5525 = (_e5521 + vec2<f32>(_e5522, 0f));
                    let _e5526 = z_1;
                    let _e5532 = nz3_(vec3<f32>(_e5525.x, _e5525.y, (_e5526 * 1.6f)));
                    let _e5533 = b_17;
                    let _e5535 = q2_;
                    let _e5537 = e_9;
                    let _e5539 = (_e5535 + vec2<f32>(0f, _e5537));
                    let _e5540 = z_1;
                    let _e5546 = nz3_(vec3<f32>(_e5539.x, _e5539.y, (_e5540 * 1.6f)));
                    let _e5547 = b_17;
                    let _e5550 = e_9;
                    g2_1 = (vec2<f32>((_e5532 - _e5533), (_e5546 - _e5547)) / vec2(_e5550));
                    let _e5554 = g_9;
                    let _e5555 = wt_3;
                    let _e5556 = g1_1;
                    let _e5558 = g2_1;
                    g_9 = (_e5554 + (_e5555 * (_e5556 + (0.7f * _e5558))));
                }
                continuing {
                    let _e5407 = ph_5;
                    ph_5 = (_e5407 + 1i);
                }
            }
            let _e5563 = n_11;
            let _e5564 = g_9;
            let _e5567 = g_9;
            let _e5570 = global.uWeb3_;
            let _e5572 = pf;
            let _e5576 = fc2_;
            let _e5581 = dwW;
            n_11 = normalize((_e5563 - (vec3<f32>(_e5564.x, 0f, _e5567.y) * (((_e5570.w * _e5572) * smoothstep(0f, 0.6f, _e5576)) * smoothstep(0.01f, 0.05f, _e5581)))));
        }
    }
    let _e5597 = global.uSwL;
    let _e5601 = flm;
    let _e5605 = sp_2;
    let _e5611 = dwW;
    if ((((_e5597.y > 0f) && (_e5601 < 0.995f)) && ((_e5605 * 0.31622776f) > 0.2f)) && (_e5611 > 0.004f)) {
        {
            let _e5615 = rd_10;
            let _e5617 = rd_10;
            vd_5 = (_e5615.xz / vec2(max(length(_e5617.xz), 0.0001f)));
            let _e5628 = dwW;
            let _e5631 = foamy;
            let _e5632 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e5628) * (1f - clamp(max(_e5631, _e5632), 0f, 1f)));
            let _e5640 = tS;
            let _e5641 = global.uFov;
            let _e5643 = global.uRes;
            px_6 = ((_e5640 * _e5641) / _e5643.y);
            let _e5647 = vd_5;
            let _e5649 = rd_10;
            let _e5651 = rd_10;
            vd_5 = (_e5647 * sqrt((min((1f / max((_e5649.y * _e5651.y), 0.0001f)), 150f) - 1f)));
            let _e5663 = P_14;
            let _e5665 = px_6;
            let _e5666 = vd_5;
            let _e5668 = heldW(_e5663.xz, _e5665, _e5666, 0f, (&hdA), (&J_3));
            hd = _e5668;
            let _e5669 = global.uSwF;
            let _e5673 = hf;
            if ((_e5669.x > 0f) && (_e5673 > 0f)) {
                {
                    let _e5677 = P_14;
                    let _e5681 = st;
                    let _e5685 = dwW;
                    let _e5688 = px_6;
                    let _e5691 = vd_5;
                    let _e5692 = fineW((_e5677.xz * 0.1f), (_e5681.yz * 0.31622776f), (_e5685 * 0.1f), (_e5688 * 0.1f), _e5691, (&hdV));
                    hdF = _e5692;
                    let _e5693 = hd;
                    let _e5694 = hdF;
                    hd = (_e5693 + _e5694);
                    let _e5696 = hdF;
                    let _e5697 = hf;
                    hdF = (_e5696 * _e5697);
                }
            }
            let _e5699 = hd;
            let _e5700 = hf;
            hd = (_e5699 * _e5700);
            let _e5702 = hdV;
            let _e5703 = hf;
            let _e5704 = hf;
            hdV = (_e5702 * (_e5703 * _e5704));
            let _e5707 = n_11;
            let _e5708 = hd;
            let _e5711 = hd;
            n_11 = normalize((_e5707 - vec3<f32>(_e5708.x, 0f, _e5711.y)));
        }
    }
    let _e5722 = global.uThn;
    let _e5726 = flm;
    let _e5730 = dwW;
    if (((_e5722.x > 0f) && (_e5726 < 0.995f)) && ((_e5730 * 0.1f) > 0.002f)) {
        {
            let _e5736 = rd_10;
            let _e5737 = rd_10;
            let _e5738 = n_11;
            k_18 = (_e5736 / vec3(min(dot(_e5737, _e5738), -0.08f)));
            let _e5746 = global.uCam[0];
            let _e5748 = k_18;
            let _e5751 = global.uCam[0];
            let _e5752 = n_11;
            let _e5755 = (_e5746.xz - (_e5748.xz * dot(_e5751, _e5752)));
            let _e5757 = global.uCam[1];
            let _e5759 = k_18;
            let _e5762 = global.uCam[1];
            let _e5763 = n_11;
            let _e5766 = (_e5757.xz - (_e5759.xz * dot(_e5762, _e5763)));
            let _e5772 = tS;
            let _e5773 = global.uFov;
            let _e5775 = global.uRes;
            J_4 = (vec4<f32>(_e5755.x, _e5755.y, _e5766.x, _e5766.y) * (((_e5772 * _e5773) / _e5775.y) * 0.1f));
            let _e5782 = P_14;
            let _e5786 = st;
            let _e5790 = dwW;
            let _e5793 = J_4;
            let _e5794 = thinW((_e5782.xz * 0.1f), (_e5786.yz * 0.31622776f), (_e5790 * 0.1f), _e5793, (&tnV));
            tnS = _e5794;
            let _e5797 = dwW;
            let _e5802 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e5797 * 0.1f)) * (1f - _e5802));
            let _e5806 = tnS;
            let _e5807 = hf_1;
            tnS = (_e5806 * _e5807);
            let _e5809 = tnV;
            let _e5810 = hf_1;
            let _e5811 = hf_1;
            let _e5813 = hf_1;
            let _e5814 = hf_1;
            let _e5815 = hf_1;
            tnV = (_e5809 * vec4<f32>((_e5810 * _e5811), _e5813, (_e5814 * _e5815), 1f));
            let _e5820 = hdV;
            let _e5821 = tnV;
            hdV = (_e5820 + _e5821.x);
        }
    }
    let _e5824 = n_11;
    nW = _e5824;
    let _e5837 = global.uGlit;
    let _e5841 = dwW;
    if ((_e5837.x > 0f) && (_e5841 > 0.003f)) {
        {
            let _e5845 = hdV;
            let _e5846 = global.uGlit;
            let _e5850 = vG;
            let _e5856 = global.uGlit;
            let _e5861 = fc2_;
            let _e5866 = vG;
            let _e5874 = vG;
            let _e5876 = fc2_;
            let _e5879 = dwW;
            let _e5880 = sizeWe(max(_e5874, (0.5f * _e5876)), _e5879);
            let _e5881 = sizeRough(_e5880);
            rp2_ = ((_e5845 + (_e5846.z * smoothstep(0.015f, 0.04f, (_e5850 * 0.31622776f)))) + ((_e5856.w * min(1f, (smoothstep(0f, 0.3f, _e5861) + (0.7f * smoothstep(0.1f, 1f, (_e5866 * 0.31622776f)))))) * _e5881));
            let _e5884 = sp_2;
            let _e5886 = dwW;
            fr_1 = (_e5884 / sqrt((9.81f * max(_e5886, 0.0001f))));
            let _e5893 = nW;
            let _e5896 = nW;
            sl = (length(_e5893.xz) / max(_e5896.y, 0.05f));
            let _e5904 = fr_1;
            qF = smoothstep(1f, 2f, _e5904);
            let _e5909 = sl;
            qS = smoothstep(0.2f, 0.45f, _e5909);
            let _e5912 = global.uStrT;
            if (_e5912 > 0f) {
                {
                    let _e5917 = fr_1;
                    let _e5921 = sl;
                    k_19 = max(smoothstep(0.4f, 0.8f, _e5917), smoothstep(0.1f, 0.2f, _e5921));
                    let _e5925 = k_19;
                    if (_e5925 > 0f) {
                        {
                            let _e5928 = uv_2;
                            let _e5929 = st;
                            let _e5931 = global.uStrT;
                            let _e5933 = global.uDomain;
                            let _e5936 = textureSample(uState, uState_s, (_e5928 - ((_e5929.yz * _e5931) / _e5933)));
                            su = _e5936;
                            let _e5938 = su;
                            if (_e5938.x > 0.004f) {
                                {
                                    let _e5943 = su;
                                    let _e5946 = sp_2;
                                    r_16 = min(1f, (length(_e5943.yz) / max(_e5946, 0.001f)));
                                    let _e5952 = rp2_;
                                    let _e5954 = r_16;
                                    let _e5955 = r_16;
                                    let _e5957 = r_16;
                                    let _e5959 = r_16;
                                    let _e5961 = k_19;
                                    rp2_ = (_e5952 * mix(1f, (((_e5954 * _e5955) * _e5957) * _e5959), _e5961));
                                }
                            }
                        }
                    }
                }
            }
            let _e5964 = rp2_;
            let _e5967 = qF;
            let _e5970 = qS;
            rx = (_e5964 * (1f - ((1f - _e5967) * (1f - _e5970))));
            let _e5976 = rp2_;
            let _e5979 = dwW;
            let _e5987 = hdA;
            let _e5993 = qF;
            let _e5997 = qS;
            rp2_ = (_e5976 * (((smoothstep(0.003f, 0.03f, (_e5979 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e5987)))) * (1f - _e5993)) * (1f - _e5997)));
            let _e6001 = rp2_;
            if (_e6001 > 0.0005f) {
                {
                    let _e6004 = tS;
                    let _e6005 = global.uFov;
                    let _e6007 = global.uRes;
                    let _e6010 = rd_10;
                    pg_2 = ((((_e6004 * _e6005) / _e6007.y) / sqrt(max(abs(_e6010.y), 0.08f))) * 0.1f);
                    let _e6020 = global.uTime;
                    tm = (_e6020 - (floor((_e6020 / 600f)) * 600f));
                    let _e6027 = P_14;
                    let _e6031 = global.uGlit;
                    q_24 = ((_e6027.xz * 0.1f) * _e6031.y);
                    let _e6035 = q_24;
                    let _e6037 = (_e6035 * 4f);
                    let _e6038 = tm;
                    let _e6044 = nz2_(vec3<f32>(_e6037.x, _e6037.y, (_e6038 * 0.6f)));
                    let _e6045 = q_24;
                    let _e6047 = (_e6045 * 13f);
                    let _e6048 = tm;
                    let _e6052 = nz2_(vec3<f32>(_e6047.x, _e6047.y, _e6048));
                    wn = vec4<f32>(_e6044.x, _e6044.y, _e6052.x, _e6052.y);
                    let _e6059 = q_24;
                    let _e6061 = wn;
                    let _e6065 = wn;
                    q_24 = (_e6059 + ((0.09f * _e6061.xy) + (0.018f * _e6065.zw)));
                    let _e6074 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e6074)));
                    let _e6082 = tS;
                    let _e6083 = global.uFov;
                    let _e6085 = global.uRes;
                    let _e6090 = global.uGlit;
                    p0_ = ((((_e6082 * _e6083) / _e6085.y) * 0.1f) * _e6090.y);
                    let _e6094 = rp2_;
                    let _e6100 = rp2_;
                    a_28 = (sqrt((_e6094 / 3f)) * smoothstep(0.0005f, 0.0015f, _e6100));
                    let _e6105 = rd_10;
                    let _e6107 = rd_10;
                    ka = (min((1f / max((_e6105.y * _e6107.y), 0.0001f)), 150f) - 1f);
                    let _e6121 = rd_10;
                    let _e6123 = rd_10;
                    vd_6 = (_e6121.xz / vec2(max(length(_e6123.xz), 0.0001f)));
                    let _e6134 = vd_6;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e6134);
                    let _e6136 = p0_;
                    let _e6137 = global.uGkA;
                    f_12 = (_e6136 * _e6137.x);
                    let _e6143 = f_12;
                    let _e6145 = ka;
                    let _e6146 = pl_2;
                    let _e6148 = pl_2;
                    f_12 = (1f - smoothstep(0.032f, 0.088f, (_e6143 * sqrt((1f + ((_e6145 * _e6146) * _e6148))))));
                    let _e6158 = q_24;
                    let _e6160 = global.uGkA;
                    let _e6163 = global.uGoA;
                    let _e6165 = tm;
                    h_16 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e6158) * _e6160.x) - (_e6163.x * _e6165)) + 4.9f));
                    let _e6171 = h_16;
                    let _e6172 = a_28;
                    let _e6173 = f_12;
                    let _e6175 = global.uGlA;
                    let _e6178 = wg;
                    h_16 = (_e6171 * (((_e6172 * _e6173) * _e6175.x) * _e6178.x));
                    let _e6182 = rp;
                    let _e6186 = h_16;
                    rp = (_e6182 + (vec2<f32>(0.7648f, 0.6442f) * _e6186));
                    let _e6189 = rpL;
                    let _e6191 = f_12;
                    let _e6192 = f_12;
                    let _e6195 = global.uGlA;
                    rpL = (_e6189 + ((1f - (_e6191 * _e6192)) * _e6195.x));
                    let _e6202 = vd_6;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e6202);
                    let _e6204 = p0_;
                    let _e6205 = global.uGkA;
                    f_12 = (_e6204 * _e6205.y);
                    let _e6211 = f_12;
                    let _e6213 = ka;
                    let _e6214 = pl_2;
                    let _e6216 = pl_2;
                    f_12 = (1f - smoothstep(0.023f, 0.0634f, (_e6211 * sqrt((1f + ((_e6213 * _e6214) * _e6216))))));
                    let _e6226 = q_24;
                    let _e6228 = global.uGkA;
                    let _e6231 = global.uGoA;
                    let _e6233 = tm;
                    h_16 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e6226) * _e6228.y) - (_e6231.y * _e6233)) + 21.7f));
                    let _e6239 = h_16;
                    let _e6240 = a_28;
                    let _e6241 = f_12;
                    let _e6243 = global.uGlA;
                    let _e6246 = wg;
                    h_16 = (_e6239 * (((_e6240 * _e6241) * _e6243.y) * _e6246.y));
                    let _e6250 = rp;
                    let _e6254 = h_16;
                    rp = (_e6250 + (vec2<f32>(-0.9991f, 0.0416f) * _e6254));
                    let _e6257 = rpL;
                    let _e6259 = f_12;
                    let _e6260 = f_12;
                    let _e6263 = global.uGlA;
                    rpL = (_e6257 + ((1f - (_e6259 * _e6260)) * _e6263.y));
                    let _e6270 = vd_6;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e6270);
                    let _e6272 = p0_;
                    let _e6273 = global.uGkA;
                    f_12 = (_e6272 * _e6273.z);
                    let _e6279 = f_12;
                    let _e6281 = ka;
                    let _e6282 = pl_2;
                    let _e6284 = pl_2;
                    f_12 = (1f - smoothstep(0.0166f, 0.0456f, (_e6279 * sqrt((1f + ((_e6281 * _e6282) * _e6284))))));
                    let _e6294 = q_24;
                    let _e6296 = global.uGkA;
                    let _e6299 = global.uGoA;
                    let _e6301 = tm;
                    h_16 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e6294) * _e6296.z) - (_e6299.z * _e6301)) + 38.5f));
                    let _e6307 = h_16;
                    let _e6308 = a_28;
                    let _e6309 = f_12;
                    let _e6311 = global.uGlA;
                    let _e6314 = wg;
                    h_16 = (_e6307 * (((_e6308 * _e6309) * _e6311.z) * _e6314.z));
                    let _e6318 = rp;
                    let _e6322 = h_16;
                    rp = (_e6318 + (vec2<f32>(0.7087f, -0.7055f) * _e6322));
                    let _e6325 = rpL;
                    let _e6327 = f_12;
                    let _e6328 = f_12;
                    let _e6331 = global.uGlA;
                    rpL = (_e6325 + ((1f - (_e6327 * _e6328)) * _e6331.z));
                    let _e6338 = vd_6;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e6338);
                    let _e6340 = p0_;
                    let _e6341 = global.uGkB;
                    f_12 = (_e6340 * _e6341.x);
                    let _e6347 = f_12;
                    let _e6349 = ka;
                    let _e6350 = pl_2;
                    let _e6352 = pl_2;
                    f_12 = (1f - smoothstep(0.0119f, 0.0328f, (_e6347 * sqrt((1f + ((_e6349 * _e6350) * _e6352))))));
                    let _e6362 = q_24;
                    let _e6364 = global.uGkB;
                    let _e6367 = global.uGoB;
                    let _e6369 = tm;
                    h_16 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e6362) * _e6364.x) - (_e6367.x * _e6369)) + 55.3f));
                    let _e6375 = h_16;
                    let _e6376 = a_28;
                    let _e6377 = f_12;
                    let _e6379 = global.uGlB;
                    let _e6382 = wg;
                    h_16 = (_e6375 * (((_e6376 * _e6377) * _e6379.x) * _e6382.w));
                    let _e6386 = rp;
                    let _e6390 = h_16;
                    rp = (_e6386 + (vec2<f32>(-0.046f, 0.9989f) * _e6390));
                    let _e6393 = rpL;
                    let _e6395 = f_12;
                    let _e6396 = f_12;
                    let _e6399 = global.uGlB;
                    rpL = (_e6393 + ((1f - (_e6395 * _e6396)) * _e6399.x));
                    let _e6406 = vd_6;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e6406);
                    let _e6408 = p0_;
                    let _e6409 = global.uGkB;
                    f_12 = (_e6408 * _e6409.y);
                    let _e6415 = f_12;
                    let _e6417 = ka;
                    let _e6418 = pl_2;
                    let _e6420 = pl_2;
                    f_12 = (1f - smoothstep(0.0086f, 0.0236f, (_e6415 * sqrt((1f + ((_e6417 * _e6418) * _e6420))))));
                    let _e6430 = q_24;
                    let _e6432 = global.uGkB;
                    let _e6435 = global.uGoB;
                    let _e6437 = tm;
                    h_16 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e6430) * _e6432.y) - (_e6435.y * _e6437)) + 72.1f));
                    let _e6443 = h_16;
                    let _e6444 = a_28;
                    let _e6445 = f_12;
                    let _e6447 = global.uGlB;
                    let _e6450 = wg;
                    h_16 = (_e6443 * (((_e6444 * _e6445) * _e6447.y) * _e6450.x));
                    let _e6454 = rp;
                    let _e6458 = h_16;
                    rp = (_e6454 + (vec2<f32>(-0.6408f, -0.7677f) * _e6458));
                    let _e6461 = rpL;
                    let _e6463 = f_12;
                    let _e6464 = f_12;
                    let _e6467 = global.uGlB;
                    rpL = (_e6461 + ((1f - (_e6463 * _e6464)) * _e6467.y));
                    let _e6474 = vd_6;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e6474);
                    let _e6476 = p0_;
                    let _e6477 = global.uGkB;
                    f_12 = (_e6476 * _e6477.z);
                    let _e6483 = f_12;
                    let _e6485 = ka;
                    let _e6486 = pl_2;
                    let _e6488 = pl_2;
                    f_12 = (1f - smoothstep(0.0062f, 0.017f, (_e6483 * sqrt((1f + ((_e6485 * _e6486) * _e6488))))));
                    let _e6498 = q_24;
                    let _e6500 = global.uGkB;
                    let _e6503 = global.uGoB;
                    let _e6505 = tm;
                    h_16 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e6498) * _e6500.z) - (_e6503.z * _e6505)) + 88.9f));
                    let _e6511 = h_16;
                    let _e6512 = a_28;
                    let _e6513 = f_12;
                    let _e6515 = global.uGlB;
                    let _e6518 = wg;
                    h_16 = (_e6511 * (((_e6512 * _e6513) * _e6515.z) * _e6518.y));
                    let _e6522 = rp;
                    let _e6526 = h_16;
                    rp = (_e6522 + (vec2<f32>(0.9911f, 0.1332f) * _e6526));
                    let _e6529 = rpL;
                    let _e6531 = f_12;
                    let _e6532 = f_12;
                    let _e6535 = global.uGlB;
                    rpL = (_e6529 + ((1f - (_e6531 * _e6532)) * _e6535.z));
                    let _e6539 = rpL;
                    let _e6540 = rp2_;
                    rpL = (_e6539 * (_e6540 / 6f));
                    let _e6544 = n_11;
                    let _e6545 = rp;
                    let _e6548 = rp;
                    n_11 = normalize((_e6544 - (vec3<f32>(_e6545.x, 0f, _e6548.y) * 0.5f)));
                }
            }
            let _e6555 = rpL;
            let _e6556 = rx;
            rpL = (_e6555 + _e6556);
        }
    }
    let _e6558 = tnV;
    if (_e6558.y > 0f) {
        let _e6562 = n_11;
        let _e6563 = tnS;
        let _e6566 = tnS;
        n_11 = normalize((_e6562 - vec3<f32>(_e6563.x, 0f, _e6566.y)));
    }
    let _e6571 = global.uLpS;
    let _e6575 = dwW;
    if ((_e6571.x > 0f) && (_e6575 > 0.002f)) {
        {
            let _e6579 = sp_2;
            let _e6581 = dwW;
            frS = (_e6579 / sqrt((9.81f * _e6581)));
            let _e6586 = tS;
            let _e6587 = global.uFov;
            let _e6589 = global.uRes;
            let _e6594 = rd_10;
            pg_3 = ((((_e6586 * _e6587) / _e6589.y) * 0.1f) / sqrt(max(abs(_e6594.y), 0.08f)));
            let _e6602 = global.uLpS;
            let _e6604 = global.uLpF;
            let _e6606 = dwW;
            F0_ = max(_e6602.y, (_e6604.w / (_e6606 * 0.1f)));
            let _e6612 = F0_;
            let _e6614 = pg_3;
            F_3 = min(_e6612, (0.35f / _e6614));
            let _e6618 = global.uLpS;
            let _e6620 = global.uLpF;
            let _e6622 = global.uLpF;
            let _e6624 = frS;
            let _e6630 = sp_2;
            let _e6634 = dwW;
            let _e6641 = foamy;
            let _e6642 = fc2_;
            let _e6649 = F_3;
            let _e6650 = F0_;
            let _e6652 = global.uLpF;
            ws = ((((_e6618.x * smoothstep(_e6620.x, _e6622.y, _e6624)) * smoothstep(0.5f, 2f, ((((1000f * _e6630) * 0.31622776f) * _e6634) * 0.1f))) * (1f - clamp(max(_e6641, _e6642), 0f, 1f))) * pow((_e6649 / _e6650), _e6652.z));
            let _e6657 = ws;
            if (_e6657 > 0.01f) {
                {
                    let _e6661 = global.uLpA;
                    let _e6665 = global.uDomain;
                    bk_1 = (vec2((0.5f * _e6661.w)) / (0.31622776f * _e6665));
                    let _e6670 = uv_2;
                    let _e6671 = st;
                    let _e6673 = bk_1;
                    u1_ = (_e6670 - (_e6671.yz * _e6673));
                    let _e6677 = u1_;
                    let _e6678 = textureSample(uState, uState_s, _e6677);
                    s1_1 = _e6678;
                    let _e6680 = u1_;
                    let _e6681 = s1_1;
                    let _e6683 = bk_1;
                    let _e6686 = textureSample(uState, uState_s, (_e6680 - (_e6681.yz * _e6683)));
                    s2_1 = _e6686;
                    let _e6689 = s1_1;
                    let _e6692 = sp_2;
                    g1_2 = (1f - (length(_e6689.yz) / max(_e6692, 0.001f)));
                    let _e6699 = s2_1;
                    let _e6702 = sp_2;
                    g2_2 = (1f - (length(_e6699.yz) / max(_e6702, 0.001f)));
                    let _e6708 = ws;
                    let _e6709 = global.uLpA;
                    let _e6711 = global.uLpA;
                    let _e6713 = g1_2;
                    let _e6716 = s1_1;
                    let _e6720 = g2_2;
                    let _e6723 = s2_1;
                    ws = (_e6708 * smoothstep(_e6709.x, _e6711.y, max((_e6713 * smoothstep(0.004f, 0.012f, _e6716.x)), (_e6720 * smoothstep(0.004f, 0.012f, _e6723.x)))));
                }
            }
            let _e6730 = ws;
            if (_e6730 > 0.01f) {
                {
                    let _e6733 = st;
                    let _e6735 = st;
                    an_1 = (atan2(_e6733.z, _e6735.y) / 0.392699f);
                    let _e6741 = an_1;
                    a0_1 = floor(_e6741);
                    let _e6746 = an_1;
                    let _e6747 = a0_1;
                    fa_2 = smoothstep(0.4f, 0.6f, (_e6746 - _e6747));
                    let _e6751 = F_3;
                    Lf = log2(_e6751);
                    let _e6754 = Lf;
                    l0_1 = floor(_e6754);
                    let _e6759 = Lf;
                    let _e6760 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e6759 - _e6760));
                    loop {
                        let _e6773 = i_11;
                        if !((_e6773 < 8i)) {
                            break;
                        }
                        {
                            let _e6780 = i_11;
                            ia_1 = f32((_e6780 & 1i));
                            let _e6785 = i_11;
                            il = f32((_e6785 >> 2u));
                            let _e6790 = global.uTime;
                            let _e6796 = i_11;
                            tt_4 = (((_e6790 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e6796 >> 1u) & 1i))));
                            let _e6805 = tt_4;
                            t_19 = fract(_e6805);
                            let _e6808 = tt_4;
                            let _e6809 = floor(_e6808);
                            let _e6817 = i_11;
                            let _e6825 = l0_1;
                            let _e6826 = il;
                            let _e6827 = (_e6825 + _e6826);
                            let _e6835 = a0_1;
                            let _e6836 = ia_1;
                            let _e6839 = ((_e6835 + _e6836) + 16f);
                            z_2 = ((((((_e6809 - (floor((_e6809 / 32f)) * 32f)) * 2f) + f32(((_e6817 >> 1u) & 1i))) + (64f * (_e6827 - (floor((_e6827 / 4f)) * 4f)))) + ((_e6839 - (floor((_e6839 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e6853 = t_19;
                            let _e6859 = ia_1;
                            if (_e6859 > 0.5f) {
                                let _e6862 = fa_2;
                                local_61 = _e6862;
                            } else {
                                let _e6864 = fa_2;
                                local_61 = (1f - _e6864);
                            }
                            let _e6867 = local_61;
                            let _e6869 = il;
                            if (_e6869 > 0.5f) {
                                let _e6872 = fl2_;
                                local_62 = _e6872;
                            } else {
                                let _e6874 = fl2_;
                                local_62 = (1f - _e6874);
                            }
                            let _e6877 = local_62;
                            w_6 = (((1f - abs(((2f * _e6853) - 1f))) * _e6867) * _e6877);
                            let _e6880 = w_6;
                            if (_e6880 < 0.004f) {
                                continue;
                            }
                            let _e6883 = a0_1;
                            let _e6884 = ia_1;
                            let _e6889 = a0_1;
                            let _e6890 = ia_1;
                            d_15 = vec2<f32>(cos(((_e6883 + _e6884) * 0.392699f)), sin(((_e6889 + _e6890) * 0.392699f)));
                            let _e6897 = P_14;
                            let _e6901 = st;
                            let _e6905 = t_19;
                            x_14 = ((_e6897.xz * 0.1f) - ((_e6901.yz * 0.31622776f) * ((_e6905 - 0.5f) * 0.5f)));
                            let _e6913 = x_14;
                            let _e6914 = d_15;
                            let _e6917 = d_15;
                            let _e6921 = x_14;
                            let _e6922 = d_15;
                            let _e6924 = global.uLpS;
                            let _e6928 = l0_1;
                            let _e6929 = il;
                            y_2 = (vec2<f32>(dot(_e6913, vec2<f32>(-(_e6914.y), _e6917.x)), (dot(_e6921, _e6922) / _e6924.z)) * exp2((_e6928 + _e6929)));
                            let _e6934 = y_2;
                            let _e6935 = z_2;
                            let _e6939 = nz2_(vec3<f32>(_e6934.x, _e6934.y, _e6935));
                            m_6 = (_e6939 - vec2(0.5f));
                            let _e6944 = y_2;
                            let _e6949 = m_6;
                            let _e6952 = ((_e6944 * vec2<f32>(2.7f, 2f)) + (_e6949 * 0.8f));
                            let _e6953 = z_2;
                            let _e6959 = nz2_(vec3<f32>(_e6952.x, _e6952.y, (_e6953 + 7f)));
                            m2_1 = (_e6959 - vec2(0.5f));
                            let _e6964 = dS;
                            let _e6965 = w_6;
                            let _e6967 = m_6;
                            let _e6971 = m2_1;
                            let _e6976 = d_15;
                            let _e6979 = d_15;
                            dS = (_e6964 + ((_e6965 * ((1.6f * _e6967.x) + (1.4f * _e6971.x))) * vec2<f32>(-(_e6976.y), _e6979.x)));
                            let _e6984 = cr;
                            let _e6985 = w_6;
                            let _e6987 = m_6;
                            let _e6991 = m2_1;
                            let _e6996 = m2_1;
                            cr = (_e6984 + (_e6985 * (((0.5f * _e6987.y) + (0.7f * _e6991.y)) + (0.4f * _e6996.x))));
                            let _e7002 = W_1;
                            let _e7003 = w_6;
                            let _e7004 = w_6;
                            W_1 = (_e7002 + (_e7003 * _e7004));
                        }
                        continuing {
                            let _e6777 = i_11;
                            i_11 = (_e6777 + 1i);
                        }
                    }
                    let _e7008 = W_1;
                    iw = (1f / sqrt(max(_e7008, 0.05f)));
                    let _e7014 = n_11;
                    let _e7015 = dS;
                    let _e7018 = dS;
                    let _e7021 = iw;
                    let _e7022 = ws;
                    let _e7024 = global.uLpA;
                    n_11 = normalize((_e7014 - (vec3<f32>(_e7015.x, 0f, _e7018.y) * ((_e7021 * _e7022) * _e7024.z))));
                    let _e7030 = ws;
                    let _e7033 = cr;
                    let _e7034 = iw;
                    stC = (_e7030 * smoothstep(0f, 0.4f, (_e7033 * _e7034)));
                    let _e7038 = ws;
                    let _e7039 = cr;
                    let _e7041 = iw;
                    let _e7044 = dwW;
                    let _e7048 = F_3;
                    let _e7050 = global.uLpA;
                    stB = (((_e7038 * _e7039) * _e7041) * min(((((1.6f * _e7044) * 0.1f) * _e7048) * _e7050.z), 0.8f));
                }
            }
        }
    }
    let _e7056 = global.uTrcN;
    if (_e7056 > 0f) {
        {
            let _e7059 = uv_2;
            let _e7060 = global.uTrcTexel;
            let _e7065 = textureSample(uTrc, uTrc_s, (_e7059 + vec2<f32>(_e7060.x, 0f)));
            let _e7067 = uv_2;
            let _e7068 = global.uTrcTexel;
            let _e7073 = textureSample(uTrc, uTrc_s, (_e7067 - vec2<f32>(_e7068.x, 0f)));
            tx_2 = (_e7065.x - _e7073.x);
            let _e7077 = uv_2;
            let _e7079 = global.uTrcTexel;
            let _e7083 = textureSample(uTrc, uTrc_s, (_e7077 + vec2<f32>(0f, _e7079.y)));
            let _e7085 = uv_2;
            let _e7087 = global.uTrcTexel;
            let _e7091 = textureSample(uTrc, uTrc_s, (_e7085 - vec2<f32>(0f, _e7087.y)));
            tz = (_e7083.x - _e7091.x);
            let _e7095 = n_11;
            let _e7096 = tx_2;
            let _e7098 = tz;
            let _e7100 = global.uTrcN;
            let _e7104 = sp_2;
            n_11 = normalize((_e7095 - ((vec3<f32>(_e7096, 0f, _e7098) * _e7100) * smoothstep(0.02f, 0.2f, _e7104))));
        }
    }
    let _e7109 = flm;
    if (_e7109 > 0f) {
        {
            let _e7112 = global.uSimTexel;
            let _e7114 = global.uDomain;
            c1_1 = (_e7112.x * _e7114.x);
            let _e7118 = P_14;
            y0_ = _e7118.y;
            let _e7121 = P_14;
            let _e7123 = c1_1;
            let _e7127 = y0_;
            let _e7128 = etaAt((_e7121.xz - vec2<f32>(_e7123, 0f)), _e7127);
            let _e7129 = P_14;
            let _e7131 = c1_1;
            let _e7135 = y0_;
            let _e7136 = etaAt((_e7129.xz + vec2<f32>(_e7131, 0f)), _e7135);
            let _e7139 = c1_1;
            let _e7141 = P_14;
            let _e7144 = c1_1;
            let _e7147 = y0_;
            let _e7148 = etaAt((_e7141.xz - vec2<f32>(0f, _e7144)), _e7147);
            let _e7149 = P_14;
            let _e7152 = c1_1;
            let _e7155 = y0_;
            let _e7156 = etaAt((_e7149.xz + vec2<f32>(0f, _e7152)), _e7155);
            nS = normalize(vec3<f32>((_e7128 - _e7136), (2f * _e7139), (_e7148 - _e7156)));
            let _e7161 = tS;
            let _e7162 = global.uFov;
            let _e7164 = global.uRes;
            pm_4 = (((_e7161 * _e7162) / _e7164.y) * 0.1f);
            let _e7170 = sp_2;
            let _e7174 = fsl;
            let _e7175 = fsl;
            vr = clamp(((_e7170 * 0.31622776f) * sqrt((1f + min((_e7174 * _e7175), 9f)))), 0.1f, 6f);
            let _e7186 = vr;
            L_5 = log2(_e7186);
            let _e7189 = L_5;
            j_7 = floor(_e7189);
            let _e7192 = L_5;
            let _e7193 = j_7;
            f_13 = (_e7192 - _e7193);
            let _e7196 = global.uTime;
            tm_1 = ((_e7196 - (floor((_e7196 / 600f)) * 600f)) * 0.31622776f);
            let _e7208 = pm_4;
            ff_1 = (1f - smoothstep(0.0015f, 0.005f, _e7208));
            loop {
                let _e7217 = k_20;
                if !((_e7217 < 2i)) {
                    break;
                }
                {
                    let _e7224 = k_20;
                    if (_e7224 == 0i) {
                        let _e7228 = f_13;
                        local_63 = (1f - _e7228);
                    } else {
                        let _e7230 = f_13;
                        local_63 = _e7230;
                    }
                    let _e7232 = local_63;
                    w_7 = _e7232;
                    let _e7234 = P_14;
                    let _e7238 = j_7;
                    let _e7239 = k_20;
                    let _e7243 = tm_1;
                    ys = (((_e7234.y * 0.1f) + (exp2((_e7238 + f32(_e7239))) * _e7243)) / 0.03f);
                    let _e7249 = P_14;
                    xs = (_e7249.xz * 0.1f);
                    let _e7254 = xs;
                    let _e7257 = (_e7254 / vec2(0.006f));
                    let _e7258 = ys;
                    let _e7262 = nz2_(vec3<f32>(_e7257.x, _e7257.y, _e7258));
                    a_29 = _e7262;
                    let _e7264 = xs;
                    let _e7271 = ((_e7264 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e7272 = ys;
                    let _e7276 = nz2_(vec3<f32>(_e7271.x, _e7271.y, _e7272));
                    bx = _e7276;
                    let _e7278 = xs;
                    let _e7285 = ((_e7278 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e7286 = ys;
                    let _e7290 = nz2_(vec3<f32>(_e7285.x, _e7285.y, _e7286));
                    bz = _e7290;
                    let _e7292 = xs;
                    let _e7295 = (_e7292 / vec2(0.02f));
                    let _e7296 = ys;
                    let _e7302 = nz2_(vec3<f32>(_e7295.x, _e7295.y, (_e7296 * 0.4f)));
                    c_21 = _e7302;
                    let _e7304 = xs;
                    let _e7311 = ((_e7304 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e7312 = ys;
                    let _e7318 = nz2_(vec3<f32>(_e7311.x, _e7311.y, (_e7312 * 0.4f)));
                    cx = _e7318;
                    let _e7320 = xs;
                    let _e7327 = ((_e7320 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e7328 = ys;
                    let _e7334 = nz2_(vec3<f32>(_e7327.x, _e7327.y, (_e7328 * 0.4f)));
                    cz = _e7334;
                    let _e7336 = gs;
                    let _e7337 = w_7;
                    let _e7338 = ff_1;
                    let _e7341 = bx;
                    let _e7343 = bz;
                    let _e7351 = a_29;
                    let _e7360 = cx;
                    let _e7362 = cz;
                    let _e7370 = c_21;
                    gs = (_e7336 + (_e7337 * ((_e7338 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7341.x, _e7343.x)) - vec2(smoothstep(0.38f, 0.62f, _e7351.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7360.x, _e7362.x)) - vec2(smoothstep(0.38f, 0.62f, _e7370.x)))))));
                }
                continuing {
                    let _e7221 = k_20;
                    k_20 = (_e7221 + 1i);
                }
            }
            let _e7379 = n_11;
            let _e7380 = nS;
            let _e7381 = gs;
            let _e7384 = gs;
            let _e7391 = flm;
            n_11 = normalize(mix(_e7379, normalize((_e7380 - (vec3<f32>(_e7381.x, 0f, _e7384.y) * 1.6f))), vec3(_e7391)));
            let _e7395 = nW;
            let _e7396 = nS;
            let _e7397 = flm;
            nW = mix(_e7395, _e7396, vec3(_e7397));
            {
                let _e7400 = n_11;
                let _e7401 = v_12;
                nv_1 = dot(_e7400, _e7401);
                let _e7404 = nv_1;
                if (_e7404 < 0.22f) {
                    let _e7407 = n_11;
                    let _e7408 = v_12;
                    let _e7410 = nv_1;
                    let _e7413 = flm;
                    n_11 = normalize((_e7407 + ((_e7408 * (0.22f - _e7410)) * _e7413)));
                }
            }
        }
    }
    let _e7417 = P_14;
    let _e7418 = global.uCine;
    let _e7421 = global.uCine;
    Psw = (_e7417 + vec3<f32>(_e7418.z, 0f, _e7421.w));
    let _e7426 = global.uLt2_;
    if (_e7426.w > 0.5f) {
        let _e7430 = P_14;
        let _e7431 = sSun(_e7430);
        local_64 = _e7431;
    } else {
        local_64 = 0f;
    }
    let _e7434 = local_64;
    sh0_ = _e7434;
    let _e7436 = global.uLt2_;
    if (_e7436.w > 0.5f) {
        let _e7440 = sh0_;
        local_65 = _e7440;
    } else {
        local_65 = 1f;
    }
    let _e7443 = local_65;
    let _e7444 = Psw;
    let _e7445 = sShade(_e7444);
    sh_1 = (_e7443 * _e7445);
    let _e7448 = global.uLt2_;
    if (_e7448.w > 0.5f) {
        let _e7456 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e7459 = P_14;
        let _e7461 = sVis2_(_e7459.xz);
        gAmb = (_e7456 * mix(0.2f, 1f, _e7461.y));
    }
    let _e7465 = gAmb;
    let _e7466 = global.uAmbT;
    let _e7468 = global.uLt;
    ambW = ((_e7465 * _e7466) * _e7468.y);
    let _e7472 = global.uSunT;
    let _e7474 = global.uLt;
    let _e7477 = gSun;
    sunW = (((SUN0_ * _e7472) * _e7474.x) * _e7477);
    let _e7480 = sh_1;
    shF = _e7480;
    let _e7482 = foamy;
    let _e7483 = fc2_;
    let _e7487 = global.uLt2_;
    if ((max(_e7482, _e7483) > 0.02f) && (_e7487.w > 0.5f)) {
        {
            let _e7492 = global.uWeb4_;
            let _e7495 = global.uWeb4_;
            b1_ = vec3<f32>(_e7492.y, 0f, _e7495.y);
            let _e7499 = global.uWeb4_;
            let _e7502 = global.uWeb4_;
            b2_ = vec3<f32>(_e7499.y, 0f, -(_e7502.y));
            let _e7508 = sh_1;
            let _e7509 = sh0_;
            let _e7510 = Psw;
            let _e7511 = b1_;
            let _e7513 = sShade((_e7510 + _e7511));
            let _e7514 = Psw;
            let _e7515 = b1_;
            let _e7517 = sShade((_e7514 - _e7515));
            let _e7519 = Psw;
            let _e7520 = b2_;
            let _e7522 = sShade((_e7519 + _e7520));
            let _e7524 = Psw;
            let _e7525 = b2_;
            let _e7527 = sShade((_e7524 - _e7525));
            shF = (0.2f * (_e7508 + (_e7509 * (((_e7513 + _e7517) + _e7522) + _e7527))));
        }
    } else {
        let _e7532 = foamy;
        let _e7533 = fc2_;
        if (max(_e7532, _e7533) > 0.02f) {
            {
                let _e7537 = global.uWeb4_;
                let _e7540 = global.uDomain;
                bs = (vec2(_e7537.y) / _e7540);
                let _e7544 = sh_1;
                let _e7546 = P_14;
                let _e7547 = sShade(_e7546);
                shF = (0.2f * (_e7544 + (4f * _e7547)));
            }
        }
    }
    let _e7551 = global.uCine;
    let _e7553 = rd_10;
    let _e7554 = global.uSunD;
    bkL = (_e7551.x * pow(clamp(((dot(_e7553, _e7554) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e7567 = global.uSunD;
    Ls = _e7567;
    let _e7569 = shF;
    let _e7571 = global.uShFm;
    let _e7574 = foamy;
    let _e7575 = fc2_;
    shG = mix(_e7569, 1f, (_e7571 * smoothstep(0.1f, 0.7f, max(_e7574, _e7575))));
    let _e7581 = n_11;
    nf = _e7581;
    let _e7583 = global.uFtF;
    if (_e7583.z > 0f) {
        let _e7587 = n_11;
        let _e7592 = fU1_;
        nf = normalize(mix(_e7587, vec3<f32>(0f, 1f, 0f), vec3(_e7592)));
    }
    let _e7596 = nf;
    let _e7597 = fN;
    let _e7600 = fN;
    nf = normalize((_e7596 - vec3<f32>(_e7597.x, 0f, _e7600.y)));
    let _e7605 = nf;
    let _e7606 = Ls;
    nfL = max(dot(_e7605, _e7606), 0f);
    let _e7611 = nf;
    nfY = _e7611.y;
    let _e7614 = global.uMoss;
    let _e7621 = global.uWhS;
    let _e7622 = sunW;
    let _e7624 = shG;
    let _e7626 = nfL;
    let _e7627 = rel;
    let _e7632 = bkL;
    let _e7636 = global.uWhA;
    let _e7637 = ambW;
    let _e7641 = nfY;
    let _e7645 = aoF;
    vlC = ((_e7614.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7621 * _e7622) * _e7624) * (((_e7626 * _e7627) + 0.1f) + (0.22f * _e7632))) + (((_e7636 * _e7637) * (0.75f + (0.45f * _e7641))) * _e7645)));
    let _e7650 = vlC;
    let _e7653 = global.uMwT;
    let _e7657 = fW;
    let _e7662 = fL_1;
    let _e7663 = fM;
    let _e7666 = sunW;
    let _e7667 = sh_1;
    let _e7669 = fG;
    foamCol = (((_e7650 * (vec3(1f) - ((vec3(1f) - _e7653.xyz) * _e7657))) * (_e7662 * _e7663)) + ((_e7666 * _e7667) * _e7669));
    let _e7673 = vlC;
    let _e7674 = fL_1;
    let _e7675 = foR;
    let _e7678 = foA;
    let _e7682 = foamCol;
    let _e7683 = foA;
    let _e7685 = ((_e7673 * ((_e7674 * _e7675) * (1f - _e7678))) + (_e7682 * _e7683));
    let _e7687 = foR;
    let _e7690 = foA;
    fo = vec4<f32>(_e7685.x, _e7685.y, _e7685.z, ((1f - _e7687) * (1f - _e7690)));
    let _e7700 = Fr;
    let _e7703 = global.uSpdF;
    let _e7704 = sp_2;
    let _e7709 = dw;
    let _e7714 = sp_2;
    let _e7715 = dw;
    let _e7716 = sizeWe(_e7714, _e7715);
    let _e7717 = sizeRough(_e7716);
    rgh = (((smoothstep(0.6f, 2.2f, _e7700) * smoothstep(0.15f, _e7703, _e7704)) * smoothstep(0.002f, 0.01f, _e7709)) * mix(0.15f, 1f, _e7717));
    let _e7721 = global.uShn;
    let _e7726 = tS;
    let _e7727 = global.uFov;
    let _e7729 = global.uRes;
    let _e7734 = v_12;
    let _e7735 = n_11;
    let _e7742 = dw;
    rgF = mix(_e7721.x, 1f, smoothstep(0.15f, 0.6f, (((((_e7726 * _e7727) / _e7729.y) * 0.1f) / sqrt(max(dot(_e7734, _e7735), 0.08f))) / max(((0.5f * _e7742) * 0.1f), 0.004f))));
    let _e7752 = rgh;
    let _e7753 = rgF;
    rgh = (_e7752 * _e7753);
    let _e7755 = v_12;
    let _e7756 = Ls;
    hv = normalize((_e7755 + _e7756));
    let _e7764 = sp_2;
    let _e7772 = sp_2;
    let _e7776 = rgF;
    let _e7777 = global.uShn;
    let _e7783 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e7764 * 0.31622776f))) + ((0.05f * smoothstep(0.3f, 2f, _e7772)) * mix(1f, _e7776, _e7777.y))) + (0.22f * _e7783));
    let _e7789 = global.uSpk;
    let _e7793 = dw;
    if ((_e7789.x > 0f) && (_e7793 > 0.002f)) {
        {
            let _e7801 = sp_2;
            let _e7806 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e7801 * 0.31622776f))) / _e7806);
            let _e7809 = gsR;
            let _e7810 = gsR;
            let _e7812 = global.uSpk2_;
            gsR = mix(1f, (_e7809 * _e7810), _e7812.z);
        }
    }
    let _e7817 = tnV;
    let _e7820 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e7817.y) * _e7820.w);
    let _e7824 = tnV;
    if (_e7824.x > 0f) {
        let _e7828 = rough_2;
        let _e7829 = tnV;
        rough_2 = max(_e7828, sqrt(sqrt(_e7829.x)));
    }
    let _e7834 = n_11;
    nG = _e7834;
    let _e7836 = global.uFlmG;
    let _e7840 = dw;
    let _e7843 = global.uFlmG;
    if ((_e7836.x > 0f) && ((_e7840 * 0.1f) < _e7843.y)) {
        {
            let _e7847 = global.uThn;
            if (_e7847.x > 0f) {
                let _e7855 = sp_2;
                let _e7857 = sp_2;
                let _e7859 = dw;
                local_66 = (1f - smoothstep(30f, 200f, (((((13900f * _e7855) * _e7857) * _e7859) * 0.1f) * 0.1f)));
            } else {
                local_66 = 1f;
            }
            let _e7869 = local_66;
            let _e7870 = global.uFlmG;
            let _e7874 = sp_2;
            let _e7875 = sp_2;
            let _e7878 = dw;
            let _e7887 = global.uFlmG;
            let _e7890 = global.uFlmG;
            let _e7892 = dw;
            fg = (((_e7869 * _e7870.x) * min(1f, ((_e7874 * _e7875) / (9.81f * max(_e7878, 0.0001f))))) * (1f - smoothstep((0.3f * _e7887.y), _e7890.y, (_e7892 * 0.1f))));
            let _e7899 = tS;
            let _e7900 = global.uFov;
            let _e7902 = global.uRes;
            let _e7908 = v_12;
            let _e7909 = n_11;
            let _e7913 = global.uFlmF;
            pm_5 = ((((_e7899 * _e7900) / _e7902.y) * 0.1f) / mix(1f, max(dot(_e7908, _e7909), 0.08f), min(_e7913, 1f)));
            let _e7921 = global.uFlmF;
            if (_e7921 > 1.5f) {
                let _e7924 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e7924, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e7935 = pm_5;
            let _e7936 = gk;
            pm_5 = (_e7935 / _e7936);
            let _e7938 = P_14;
            let _e7942 = gk;
            q_25 = ((_e7938 * 0.1f) / vec3((0.012f * _e7942)));
            let _e7948 = global.uFlmF;
            let _e7953 = pm_5;
            g0_ = (1f - (min(_e7948, 1f) * smoothstep(0.003f, 0.009f, _e7953)));
            let _e7958 = q_25;
            let _e7960 = nz2_(_e7958.xzy);
            let _e7964 = g0_;
            g1_3 = ((_e7960 - vec2(0.5f)) * _e7964);
            let _e7968 = q_25;
            let _e7974 = nz2_(((3f * _e7968.xzy) + vec3(7f)));
            let _e7978 = global.uFlmF;
            if (_e7978 > 1.5f) {
                let _e7985 = pm_5;
                local_67 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e7985)));
            } else {
                let _e7993 = pm_5;
                local_67 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e7993)));
            }
            let _e7998 = local_67;
            g2_3 = ((_e7974 - vec2(0.5f)) * _e7998);
            let _e8001 = global.uFlmS;
            if (_e8001 > 0f) {
                {
                    let _e8004 = dw;
                    hf_2 = (_e8004 * 0.1f);
                    let _e8008 = global.uFlmS;
                    let _e8013 = sp_2;
                    let _e8015 = sp_2;
                    let _e8019 = hf_2;
                    tu = (_e8008 * (1f - smoothstep(30f, 200f, ((((13900f * _e8013) * _e8015) * 0.1f) * _e8019))));
                    let _e8028 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e8028));
                    let _e8032 = k2_1;
                    let _e8033 = hf_2;
                    el = exp((_e8032 * _e8033));
                    let _e8038 = el;
                    let _e8041 = el;
                    let _e8042 = el;
                    let _e8048 = k2_1;
                    let _e8050 = sp_2;
                    let _e8051 = sp_2;
                    el = (((2f * _e8038) / (vec2(1f) + (_e8041 * _e8042))) / (vec2(1f) + (_e8048 / vec2((13900f * max(((_e8050 * _e8051) * 0.1f), 0.001f))))));
                    let _e8063 = g1_3;
                    let _e8065 = el;
                    let _e8067 = tu;
                    g1_3 = (_e8063 * mix(1f, _e8065.x, _e8067));
                    let _e8070 = g2_3;
                    let _e8072 = el;
                    let _e8074 = tu;
                    g2_3 = (_e8070 * mix(1f, _e8072.y, _e8074));
                }
            }
            let _e8077 = n_11;
            let _e8078 = fg;
            let _e8081 = g1_3;
            let _e8083 = g2_3;
            let _e8087 = g1_3;
            let _e8089 = g2_3;
            nG = normalize((_e8077 + ((_e8078 * 1.1f) * vec3<f32>((_e8081.x + _e8083.x), 0f, (_e8087.y + _e8089.y)))));
            let _e8096 = rough_2;
            let _e8097 = rough_2;
            let _e8100 = g0_;
            let _e8103 = fg;
            rough_2 = mix(_e8096, max(_e8097, mix(0.45f, 0.1f, _e8100)), _e8103);
            let _e8105 = gsR;
            let _e8107 = fg;
            gsR = mix(_e8105, 1f, clamp(_e8107, 0f, 1f));
        }
    }
    let _e8112 = sunW;
    let _e8113 = nG;
    let _e8114 = v_12;
    let _e8115 = Ls;
    let _e8116 = rough_2;
    let _e8117 = ggx(_e8113, _e8114, _e8115, _e8116);
    let _e8119 = sh_1;
    let _e8123 = v_12;
    let _e8124 = hv;
    let _e8129 = schlick(max(dot(_e8123, _e8124), 0f), 0.02f);
    spec = ((((_e8112 * _e8117) * _e8119) * 3.1415927f) * _e8129);
    let _e8132 = spec;
    let _e8133 = gsR;
    spec = (_e8132 * _e8133);
    let _e8135 = tnG;
    if (_e8135 > 0f) {
        {
            let _e8138 = n_11;
            let _e8140 = n_11;
            let _e8146 = hv;
            let _e8148 = hv;
            gd = ((_e8138.xz / vec2(max(_e8140.y, 0.25f))) - (_e8146.xz / vec2(max(_e8148.y, 0.1f))));
            let _e8157 = tnV;
            g2_4 = (0.00001f + _e8157.z);
            let _e8161 = gd;
            let _e8162 = gd;
            let _e8164 = g2_4;
            e2_ = (dot(_e8161, _e8162) / _e8164);
            let _e8167 = global.uThG;
            if (_e8167 > 0f) {
                let _e8171 = global.uThG;
                let _e8174 = e2_;
                let _e8175 = global.uThG;
                local_68 = ((3f / _e8171) * pow(max((1f - (_e8174 / _e8175)), 0f), 2f));
            } else {
                let _e8183 = e2_;
                local_68 = exp(-(_e8183));
            }
            let _e8187 = local_68;
            e2_ = _e8187;
            let _e8188 = spec;
            let _e8189 = sunW;
            let _e8190 = sh_1;
            let _e8193 = e2_;
            let _e8195 = g2_4;
            let _e8196 = n_11;
            let _e8197 = v_12;
            let _e8204 = tnG;
            spec = mix(_e8188, (_e8189 * (((_e8190 * 0.005f) * _e8193) / (_e8195 * max(dot(_e8196, _e8197), 0.2f)))), vec3(_e8204));
        }
    }
    let _e8207 = spec;
    let _e8209 = spec;
    let _e8211 = spec;
    let _e8213 = spec;
    let _e8217 = global.uCine;
    spec = (_e8207 / vec3((1f + (max(_e8209.x, max(_e8211.y, _e8213.z)) / max(_e8217.y, 0.001f)))));
    let _e8228 = rp2_;
    let _e8229 = rpL;
    let _e8233 = sh_1;
    if (((_e8228 + _e8229) > 0.0005f) && (_e8233 > 0.02f)) {
        {
            let _e8237 = n_11;
            let _e8239 = n_11;
            let _e8245 = hv;
            let _e8247 = hv;
            let _e8255 = rp;
            gn = (((_e8237.xz / vec2(max(_e8239.y, 0.25f))) - (_e8245.xz / vec2(max(_e8247.y, 0.1f)))) - (0.5f * _e8255));
            let _e8259 = global.uGlitD;
            let _e8260 = rp2_;
            let _e8261 = rpL;
            d0_ = (_e8259 * clamp((((_e8260 + _e8261) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e8272 = d0_;
            let _e8273 = global.uGltB;
            let _e8274 = rp2_;
            let _e8275 = rpL;
            dn_1 = min(_e8272, (_e8273 * (_e8274 + _e8275)));
            let _e8280 = dn_1;
            let _e8281 = rpL;
            dl = (_e8280 + _e8281);
            let _e8284 = gn;
            df = _e8284;
            let _e8286 = dl;
            dp_2 = _e8286;
            let _e8288 = global.uGltP;
            if (_e8288 > 0f) {
                {
                    let _e8291 = global.uGltP;
                    let _e8294 = global.uGlit;
                    let _e8297 = rp2_;
                    let _e8300 = tS;
                    let _e8302 = global.uFov;
                    let _e8304 = global.uRes;
                    let _e8309 = rd_10;
                    pn = ((((((((_e8291 * 100f) * _e8294.y) * sqrt(_e8297)) * _e8300) * _e8302) / _e8304.y) * 0.1f) / sqrt(max(abs(_e8309.y), 0.08f)));
                    let _e8317 = dn_1;
                    let _e8319 = pn;
                    let _e8320 = pn;
                    let _e8324 = rpL;
                    dp_2 = (min(_e8317, (0.00002f + (_e8319 * _e8320))) + _e8324);
                }
            }
            let _e8326 = sunW;
            let _e8327 = sh_1;
            let _e8329 = global.uGlit;
            let _e8332 = df;
            let _e8333 = df;
            let _e8336 = dp_2;
            let _e8340 = dn_1;
            let _e8342 = dl;
            let _e8345 = d0_;
            let _e8346 = global.uGlitD;
            glt = ((((((_e8326 * _e8327) * _e8329.x) * exp((-(dot(_e8332, _e8333)) / _e8336))) * _e8340) / vec3(_e8342)) * pow((_e8345 / _e8346), 2f));
            let _e8351 = global.uSpk;
            if (_e8351.x > 0f) {
                let _e8355 = glt;
                let _e8357 = global.uSpk2_;
                let _e8361 = d0_;
                let _e8363 = rpL;
                glt = (_e8355 * mix(1f, _e8357.y, smoothstep(0f, (2f * _e8361), _e8363)));
            }
        }
    }
    let _e8370 = global.uSpk;
    let _e8374 = sh_1;
    let _e8378 = dw;
    if (((_e8370.x > 0f) && (_e8374 > 0.02f)) && (_e8378 > 0.002f)) {
        {
            let _e8382 = n_11;
            let _e8384 = n_11;
            let _e8390 = hv;
            let _e8392 = hv;
            g0_1 = ((_e8382.xz / vec2(max(_e8384.y, 0.25f))) - (_e8390.xz / vec2(max(_e8392.y, 0.1f))));
            let _e8404 = sp_2;
            let _e8408 = global.uSpkW;
            if (_e8408.w > 0f) {
                let _e8413 = global.uSpkW;
                let _e8416 = global.uSpkW;
                let _e8418 = rp2_;
                local_69 = smoothstep((0.1f * _e8413.w), _e8416.w, _e8418);
            } else {
                local_69 = 0f;
            }
            let _e8422 = local_69;
            mv = (0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, (_e8404 * 0.31622776f)), _e8422)));
            let _e8429 = sp_2;
            let _e8431 = dw;
            fF = smoothstep(1f, 2.2f, (_e8429 / sqrt((9.81f * max(_e8431, 0.0001f)))));
            let _e8439 = global.uSpk;
            let _e8441 = mv;
            let _e8445 = fF;
            va = ((_e8439.z * _e8441) * (1f - (0.4f * _e8445)));
            let _e8450 = g0_1;
            let _e8451 = g0_1;
            let _e8454 = va;
            pr_1 = exp((-(dot(_e8450, _e8451)) / _e8454));
            let _e8458 = pr_1;
            let _e8459 = global.uSpk;
            let _e8461 = mv;
            let _e8465 = fF;
            pr_1 = (_e8458 * ((_e8459.x * _e8461) * mix(1f, 0.25f, _e8465)));
            let _e8469 = pr_1;
            if (_e8469 > 0.004f) {
                {
                    let _e8472 = rd_10;
                    let _e8474 = rd_10;
                    vd_7 = (_e8472.xz / vec2(max(length(_e8474.xz), 0.0001f)));
                    let _e8482 = vd_7;
                    let _e8485 = vd_7;
                    vc = vec2<f32>(-(_e8482.y), _e8485.x);
                    let _e8491 = nW;
                    let _e8494 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e8491.xz) / max(_e8494.y, 0.05f)));
                    let _e8501 = tS;
                    let _e8502 = global.uFov;
                    let _e8504 = global.uRes;
                    ps = ((_e8501 * _e8502) / _e8504.y);
                    let _e8508 = global.uSpk;
                    let _e8512 = fF;
                    let _e8517 = global.uSpkN;
                    let _e8518 = ps;
                    let _e8520 = global.uSpkL;
                    let _e8523 = stp;
                    let _e8525 = ps;
                    ds = clamp(((_e8508.y * mix(1f, 1.9f, _e8512)) / 0.1f), (_e8517 * _e8518), (mix(_e8520.y, 18f, _e8523) * _e8525));
                    let _e8531 = stp;
                    let _e8533 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e8531) * _e8533))));
                    let _e8539 = nW;
                    let _e8541 = vd_7;
                    let _e8544 = nW;
                    hs = (-(dot(_e8539.xz, _e8541)) / max(_e8544.y, 0.25f));
                    let _e8550 = rd_10;
                    let _e8553 = hs;
                    let _e8554 = rd_10;
                    ks = max((-(_e8550.y) + (_e8553 * length(_e8554.xz))), 0.12f);
                    let _e8566 = hs;
                    wd_1 = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e8566));
                    let _e8570 = cs;
                    let _e8571 = ds;
                    cd = (_e8570 / _e8571);
                    let _e8575 = cd;
                    let _e8577 = cd;
                    let _e8579 = ks;
                    dn_2 = (((0.5f * _e8575) * _e8577) * clamp(_e8579, 1f, 2.5f));
                    let _e8585 = global.uShJ;
                    if (_e8585.x > 0f) {
                        let _e8590 = sp_2;
                        let _e8593 = global.uShJ;
                        let _e8597 = ds;
                        let _e8605 = global.uSpk2_;
                        if (_e8605.w > 0f) {
                            let _e8609 = fF;
                            local_70 = _e8609;
                        } else {
                            local_70 = 1f;
                        }
                        let _e8612 = local_70;
                        local_71 = mix(1f, clamp((((_e8590 * 0.31622776f) * _e8593.x) / ((0.4f * _e8597) * 0.1f)), 1f, 3.5f), _e8612);
                    } else {
                        local_71 = 1f;
                    }
                    let _e8616 = local_71;
                    sS = _e8616;
                    let _e8618 = ks;
                    ks = max(_e8618, 0.45f);
                    let _e8623 = global.uSpkP;
                    if (_e8623 > 0f) {
                        {
                            let _e8626 = global.uTime;
                            let _e8629 = global.uSpkR;
                            if (_e8629.y > 0f) {
                                let _e8633 = global.uSpkR;
                                local_72 = _e8633.y;
                            } else {
                                local_72 = 0.7f;
                            }
                            let _e8637 = local_72;
                            ct = ((_e8626 * 0.31622776f) * _e8637);
                            let _e8640 = P_14;
                            let _e8644 = global.uSpkP;
                            cq = ((_e8640.xz * 0.1f) / vec2(_e8644));
                            let _e8649 = global.uSpkR;
                            if (_e8649.y > 0f) {
                                {
                                    let _e8653 = st;
                                    let _e8657 = dir_4;
                                    let _e8658 = global.uSpkR;
                                    let _e8663 = sp_2;
                                    let _e8669 = global.uSpkP;
                                    let _e8670 = global.uSpkR;
                                    vg = (((_e8653.yz * 0.31622776f) + ((_e8657 * _e8658.x) * smoothstep(0.02f, 0.15f, (_e8663 * 0.31622776f)))) / vec2((_e8669 * _e8670.y)));
                                    let _e8676 = dir_4;
                                    let _e8678 = dir_4;
                                    a_30 = (atan2(_e8676.y, _e8678.x) / 0.392699f);
                                    let _e8684 = a_30;
                                    i0_1 = floor(_e8684);
                                    let _e8689 = a_30;
                                    let _e8690 = i0_1;
                                    tq = smoothstep(0.15f, 0.85f, (_e8689 - _e8690));
                                    loop {
                                        let _e8698 = j_8;
                                        if !((_e8698 < 2i)) {
                                            break;
                                        }
                                        {
                                            let _e8705 = i0_1;
                                            let _e8706 = j_8;
                                            k_21 = (_e8705 + f32(_e8706));
                                            let _e8710 = k_21;
                                            g_10 = (_e8710 * 0.392699f);
                                            let _e8714 = g_10;
                                            let _e8716 = g_10;
                                            e_10 = vec2<f32>(cos(_e8714), sin(_e8716));
                                            let _e8720 = e_10;
                                            let _e8723 = e_10;
                                            c_22 = vec2<f32>(-(_e8720.y), _e8723.x);
                                            let _e8727 = cq;
                                            let _e8728 = c_22;
                                            let _e8730 = global.uSpkC;
                                            w_8 = (dot(_e8727, _e8728) / _e8730.x);
                                            let _e8734 = cq;
                                            let _e8735 = e_10;
                                            let _e8739 = w_8;
                                            let _e8741 = k_21;
                                            u_13 = (dot(_e8734, _e8735) + (0.6f * sin(((1.9f * _e8739) + _e8741))));
                                            let _e8747 = m_7;
                                            let _e8748 = j_8;
                                            if (_e8748 == 0i) {
                                                let _e8752 = tq;
                                                local_73 = (1f - _e8752);
                                            } else {
                                                let _e8754 = tq;
                                                local_73 = _e8754;
                                            }
                                            let _e8756 = local_73;
                                            let _e8757 = u_13;
                                            let _e8759 = k_21;
                                            let _e8767 = w_8;
                                            let _e8768 = ct;
                                            let _e8770 = vg;
                                            let _e8771 = e_10;
                                            let _e8773 = vg;
                                            let _e8774 = c_22;
                                            let _e8776 = global.uSpkC;
                                            let _e8780 = nzV(vec3<f32>((_e8757 + (17f * (_e8759 - (floor((_e8759 / 16f)) * 16f)))), _e8767, _e8768), vec2<f32>(dot(_e8770, _e8771), (dot(_e8773, _e8774) / _e8776.x)));
                                            m_7 = (_e8747 + (_e8756 * (_e8780.x - 0.5f)));
                                        }
                                        continuing {
                                            let _e8702 = j_8;
                                            j_8 = (_e8702 + 1i);
                                        }
                                    }
                                    let _e8787 = m_7;
                                    let _e8788 = tq;
                                    let _e8789 = tq;
                                    let _e8792 = tq;
                                    let _e8795 = tq;
                                    cn = (0.5f + (_e8787 / sqrt(((_e8788 * _e8789) + ((1f - _e8792) * (1f - _e8795))))));
                                }
                            } else {
                                let _e8802 = global.uSpkC;
                                if (_e8802.x > 1f) {
                                    {
                                        let _e8807 = cq;
                                        let _e8811 = global.uSpkC;
                                        wv = (0.7f * sin((((_e8807.yx * 0.6f) / vec2(_e8811.x)) * vec2<f32>(5f, 5f))));
                                        let _e8822 = cq;
                                        let _e8824 = wv;
                                        let _e8827 = global.uSpkC;
                                        let _e8830 = cq;
                                        let _e8832 = wv;
                                        let _e8835 = ct;
                                        let _e8837 = nz2_(vec3<f32>(((_e8822.x + _e8824.y) / _e8827.x), (_e8830.y + _e8832.x), _e8835));
                                        let _e8839 = cq;
                                        let _e8841 = wv;
                                        let _e8844 = cq;
                                        let _e8846 = wv;
                                        let _e8849 = global.uSpkC;
                                        let _e8852 = ct;
                                        let _e8856 = nz2_(vec3<f32>((_e8839.x + _e8841.x), ((_e8844.y + _e8846.y) / _e8849.x), (_e8852 + 7f)));
                                        let _e8860 = dir_4;
                                        let _e8862 = dir_4;
                                        cn = mix(_e8837.x, _e8856.x, smoothstep(0.3f, 0.7f, (_e8860.x * _e8862.x)));
                                    }
                                } else {
                                    let _e8867 = cq;
                                    let _e8868 = ct;
                                    let _e8872 = nz2_(vec3<f32>(_e8867.x, _e8867.y, _e8868));
                                    cn = _e8872.x;
                                }
                            }
                            let _e8875 = global.uSpkC;
                            let _e8877 = global.uSpkC;
                            let _e8879 = global.uSpkC;
                            let _e8881 = cn;
                            pch = (0.1f + (_e8875.w * smoothstep(_e8877.y, _e8879.z, _e8881)));
                        }
                    }
                    let _e8885 = global.uSpkW;
                    if (_e8885.y > 0f) {
                        let _e8889 = pch;
                        if (_e8889 > 0f) {
                            let _e8892 = pch;
                            local_74 = _e8892;
                        } else {
                            local_74 = 1f;
                        }
                        let _e8895 = local_74;
                        let _e8898 = global.uSpkW;
                        let _e8904 = global.uSpkW;
                        let _e8906 = g0_1;
                        let _e8907 = g0_1;
                        let _e8910 = global.uSpkW;
                        pch = (_e8895 * ((1f - (0.7f * min(_e8898.y, 1f))) + (_e8904.y * exp((-(dot(_e8906, _e8907)) / _e8910.x)))));
                    }
                    loop {
                        let _e8919 = ph_6;
                        if !((_e8919 < 2i)) {
                            break;
                        }
                        {
                            let _e8926 = global.uTime;
                            let _e8932 = global.uSpk;
                            let _e8936 = ph_6;
                            tt_5 = (((_e8926 - (floor((_e8926 / 600f)) * 600f)) / _e8932.w) + (0.5f * f32(_e8936)));
                            let _e8941 = tt_5;
                            t_20 = fract(_e8941);
                            let _e8944 = tt_5;
                            let _e8948 = ph_6;
                            id_5 = ((floor(_e8944) * 2f) + f32(_e8948));
                            let _e8952 = P_14;
                            let _e8954 = st;
                            let _e8956 = t_20;
                            let _e8959 = global.uSpk;
                            let _e8964 = id_5;
                            let _e8966 = id_5;
                            let _e8969 = hash22_(vec2<f32>(_e8964, (2.9f + _e8966)));
                            q_26 = ((_e8952.xz - (_e8954.yz * ((_e8956 - 0.5f) * _e8959.w))) + (_e8969 * 7f));
                            let _e8975 = id_5;
                            ra = (2.4f * (_e8975 - (floor((_e8975 / 64f)) * 64f)));
                            let _e8983 = ra;
                            rc = cos(_e8983);
                            let _e8986 = ra;
                            rs = sin(_e8986);
                            let _e8989 = rc;
                            let _e8990 = q_26;
                            let _e8993 = rs;
                            let _e8994 = q_26;
                            let _e8998 = rs;
                            let _e8999 = q_26;
                            let _e9002 = rc;
                            let _e9003 = q_26;
                            let _e9008 = cs;
                            c_23 = (vec2<f32>(((_e8989 * _e8990.x) - (_e8993 * _e8994.y)), ((_e8998 * _e8999.x) + (_e9002 * _e9003.y))) / vec2(_e9008));
                            let _e9012 = c_23;
                            ci = floor(_e9012);
                            let _e9015 = ci;
                            let _e9016 = id_5;
                            let _e9019 = id_5;
                            let _e9024 = hash22_((_e9015 + vec2<f32>((_e9016 * 1.7f), (_e9019 * 0.61f))));
                            h_17 = _e9024;
                            let _e9026 = pr_1;
                            let _e9027 = dn_2;
                            let _e9029 = pch;
                            if (_e9029 > 0f) {
                                let _e9032 = pch;
                                local_75 = _e9032;
                            } else {
                                let _e9037 = ci;
                                let _e9042 = ((_e9037 + vec2(0.5f)) * 0.17f);
                                let _e9043 = id_5;
                                let _e9049 = nz2_(vec3<f32>(_e9042.x, _e9042.y, (_e9043 * 7f)));
                                local_75 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e9049.x)));
                            }
                            let _e9055 = local_75;
                            pc_3 = min(((_e9026 * _e9027) * _e9055), 0.9f);
                            let _e9060 = pc_3;
                            let _e9061 = h_17;
                            if (_e9060 <= _e9061.x) {
                                continue;
                            }
                            let _e9064 = rc;
                            let _e9065 = rs;
                            rm = vec2<f32>(_e9064, _e9065);
                            let _e9068 = c_23;
                            let _e9069 = ci;
                            cf = ((_e9068 - _e9069) - vec2(0.5f));
                            let _e9075 = ci;
                            let _e9077 = id_5;
                            let _e9082 = id_5;
                            let _e9089 = hash22_((_e9075.yx + vec2<f32>(((_e9077 * 0.83f) + 11.3f), ((_e9082 * 1.31f) + 5.7f))));
                            h2_ = _e9089;
                            let _e9091 = cf;
                            let _e9092 = h2_;
                            cf = (_e9091 - ((_e9092 - vec2(0.5f)) * 0.5f));
                            let _e9099 = rm;
                            let _e9101 = cf;
                            let _e9104 = rm;
                            let _e9106 = cf;
                            let _e9110 = rm;
                            let _e9112 = cf;
                            let _e9115 = rm;
                            let _e9117 = cf;
                            let _e9122 = cd;
                            cf = (vec2<f32>(((_e9099.x * _e9101.x) + (_e9104.y * _e9106.y)), ((_e9110.x * _e9112.y) - (_e9115.y * _e9117.x))) * _e9122);
                            let _e9124 = cf;
                            let _e9125 = dir_4;
                            let _e9126 = cf;
                            let _e9127 = dir_4;
                            let _e9132 = sS;
                            cf = (_e9124 - ((_e9125 * dot(_e9126, _e9127)) * (1f - (1f / _e9132))));
                            let _e9137 = h_17;
                            let _e9139 = h_17;
                            hb_1 = (_e9137.y * _e9139.y);
                            {
                                let _e9143 = dir_4;
                                let _e9146 = dir_4;
                                cr_1 = vec2<f32>(-(_e9143.y), _e9146.x);
                                let _e9150 = cf;
                                let _e9151 = cr_1;
                                let _e9152 = cf;
                                let _e9153 = cr_1;
                                let _e9159 = global.uSpk2_;
                                let _e9162 = fF;
                                let _e9165 = h2_;
                                let _e9170 = hb_1;
                                cf = (_e9150 - ((_e9151 * dot(_e9152, _e9153)) * (1f - (1f / (1f + (((_e9159.w * (1f - _e9162)) * _e9165.y) * (1f - (0.6f * _e9170))))))));
                            }
                            let _e9181 = t_20;
                            wt_4 = (1f - abs(((2f * _e9181) - 1f)));
                            let _e9190 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e9190));
                            let _e9194 = cf;
                            let _e9195 = vc;
                            let _e9197 = wd_1;
                            let _e9199 = global.uSpkL;
                            let _e9203 = hb_1;
                            let _e9207 = cf;
                            let _e9208 = vd_7;
                            let _e9210 = ks;
                            r_17 = length(vec2<f32>(((dot(_e9194, _e9195) * _e9197) / mix(_e9199.x, 1f, (0.5f * _e9203))), (dot(_e9207, _e9208) * _e9210)));
                            let _e9215 = spk;
                            let _e9216 = pc_3;
                            let _e9217 = h_17;
                            let _e9227 = hb_1;
                            let _e9232 = hb_1;
                            let _e9234 = hb_1;
                            let _e9237 = global.uSpkE;
                            let _e9240 = wt_4;
                            let _e9242 = rr_1;
                            let _e9244 = rr_1;
                            let _e9246 = r_17;
                            spk = (_e9215 + vec3((((clamp(((_e9216 - _e9217.x) * 8f), 0f, 1f) * mix((0.35f + (1.65f * _e9227)), (0.05f + ((2.2f * _e9232) * _e9234)), _e9237)) * _e9240) * smoothstep(_e9242, (0.3f * _e9244), _e9246))));
                        }
                        continuing {
                            let _e8923 = ph_6;
                            ph_6 = (_e8923 + 1i);
                        }
                    }
                    let _e9251 = spk;
                    let _e9252 = sunW;
                    let _e9253 = global.uSpkY;
                    let _e9255 = sh_1;
                    let _e9257 = global.uSpk2_;
                    let _e9260 = sS;
                    spk = (_e9251 * ((((_e9252 * _e9253) * _e9255) * _e9257.x) / vec3(_e9260)));
                }
            }
        }
    }
    let _e9264 = global.uSpk;
    let _e9268 = global.uSpkW;
    if ((_e9264.x > 0f) && (_e9268.y > 0f)) {
        {
            let _e9275 = sp_2;
            let _e9279 = global.uSpkW;
            if (_e9279.w > 0f) {
                let _e9284 = global.uSpkW;
                let _e9287 = global.uSpkW;
                let _e9289 = rp2_;
                local_76 = smoothstep((0.1f * _e9284.w), _e9287.w, _e9289);
            } else {
                local_76 = 0f;
            }
            let _e9293 = local_76;
            let _e9297 = dw;
            let _e9303 = global.uSpkW;
            bk_2 = ((max(smoothstep(0.03f, 0.3f, (_e9275 * 0.31622776f)), _e9293) * smoothstep(0.008f, 0.02f, (_e9297 * 0.1f))) * (1f - _e9303.z));
            let _e9308 = spec;
            let _e9310 = bk_2;
            spec = (_e9308 * (1f - _e9310));
            let _e9313 = glt;
            let _e9315 = bk_2;
            glt = (_e9313 * (1f - _e9315));
        }
    }
    let _e9318 = glt;
    let _e9320 = tnG;
    glt = (_e9318 * (1f - _e9320));
    let _e9323 = spk;
    let _e9325 = tnG;
    spk = (_e9323 * (1f - _e9325));
    let _e9328 = spec;
    let _e9329 = glt;
    let _e9331 = fo;
    let _e9334 = glt;
    let _e9335 = global.uGlitF;
    let _e9337 = fa_1;
    let _e9340 = spk;
    let _e9344 = global.uSpkE;
    let _e9346 = fa_1;
    sunA = ((((_e9328 + _e9329) * _e9331.w) + ((_e9334 * _e9335) * _e9337)) + (_e9340 * (1f - (mix(0.6f, 0.92f, _e9344) * _e9346))));
    let _e9352 = global.uFilm;
    let _e9355 = global.uFilm;
    let _e9356 = dw;
    body = smoothstep((_e9352 * 0.25f), _e9355, _e9356);
    let _e9359 = gl_FragCoord_1;
    fc_2 = _e9359.xy;
    let _e9362 = n_11;
    let _e9367 = nW;
    let _e9368 = flm;
    nt_1 = (_e9362 - mix(vec3<f32>(0f, 1f, 0f), _e9367, vec3(_e9368)));
    let _e9373 = nt_1;
    let _e9375 = global.uCam[0];
    let _e9377 = nt_1;
    let _e9379 = global.uCam[1];
    tilt = vec2<f32>(dot(_e9373, _e9375), dot(_e9377, _e9379));
    let _e9383 = tilt;
    let _e9385 = global.uRefr;
    let _e9387 = dw;
    let _e9390 = flm;
    let _e9397 = global.uRes;
    let _e9400 = global.uFov;
    let _e9401 = tS;
    off = clamp(((((-(_e9383) * _e9385) * max(min(_e9387, 1.3f), ((_e9390 * 0.006f) / 0.1f))) * _e9397.y) / vec2((_e9400 * _e9401))), vec2(-40f), vec2(40f));
    let _e9411 = fc_2;
    let _e9412 = off;
    let _e9417 = global.uRes;
    let _e9422 = clamp(vec2<i32>((_e9411 + _e9412)), vec2(0i), (vec2<i32>(_e9417) - vec2(1i)));
    let _e9426 = vec3<i32>(_e9422.x, _e9422.y, 0i);
    let _e9430 = textureLoad(uGA, _e9426.xy, _e9426.z, 0i);
    g_11 = _e9430;
    let _e9432 = g_11;
    let _e9434 = tS;
    if (_e9432.w < _e9434) {
        {
            let _e9436 = fc_2;
            let _e9437 = vec2<i32>(_e9436);
            let _e9441 = vec3<i32>(_e9437.x, _e9437.y, 0i);
            let _e9445 = textureLoad(uGA, _e9441.xy, _e9441.z, 0i);
            g_11 = _e9445;
            off = vec2(0f);
        }
    }
    let _e9448 = global.uRipN;
    let _e9451 = dw;
    let _e9455 = global.uCau;
    if (((_e9448 > 0f) && (_e9451 > 0.02f)) && (_e9455 <= 0f)) {
        {
            let _e9459 = global.uRipT;
            e_11 = (_e9459 * 1.5f);
            let _e9463 = uv_2;
            let _e9464 = global.uSunD;
            let _e9466 = global.uSunD;
            let _e9472 = dw;
            let _e9474 = global.uDomain;
            ul = (_e9463 + ((((_e9464.xz / vec2(_e9466.y)) * 0.7f) * _e9472) / _e9474));
            let _e9478 = ul;
            let _e9479 = textureSample(uRip, uRip_s, _e9478);
            hh = _e9479.x;
            let _e9482 = ul;
            let _e9483 = e_11;
            let _e9488 = textureSample(uRip, uRip_s, (_e9482 + vec2<f32>(_e9483.x, 0f)));
            let _e9490 = ul;
            let _e9491 = e_11;
            let _e9496 = textureSample(uRip, uRip_s, (_e9490 - vec2<f32>(_e9491.x, 0f)));
            let _e9499 = ul;
            let _e9501 = e_11;
            let _e9505 = textureSample(uRip, uRip_s, (_e9499 + vec2<f32>(0f, _e9501.y)));
            let _e9508 = ul;
            let _e9510 = e_11;
            let _e9514 = textureSample(uRip, uRip_s, (_e9508 - vec2<f32>(0f, _e9510.y)));
            let _e9518 = hh;
            let _e9521 = e_11;
            let _e9523 = global.uDomain;
            lp = (((((_e9488.x + _e9496.x) + _e9505.x) + _e9514.x) - (4f * _e9518)) / pow((_e9521.x * _e9523.x), 2f));
            let _e9530 = g_11;
            let _e9536 = dw;
            let _e9538 = lp;
            let _e9551 = (_e9530.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e9536) * _e9538) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_11.x = _e9551.x;
            g_11.y = _e9551.y;
            g_11.z = _e9551.z;
        }
    }
    let _e9559 = wB;
    let _e9561 = fo;
    bdV = ((1f - _e9559) * _e9561.w);
    let _e9565 = g_11;
    let _e9567 = tS;
    let _e9570 = global.uPathMax;
    let _e9572 = body;
    path = (clamp((_e9565.w - _e9567), 0f, _e9570) * _e9572);
    let _e9575 = fc_2;
    let _e9576 = vec2<i32>(_e9575);
    let _e9580 = vec3<i32>(_e9576.x, _e9576.y, 0i);
    let _e9584 = textureLoad(uGA, _e9580.xy, _e9580.z, 0i);
    let _e9586 = tS;
    path0_ = max((_e9584.w - _e9586), 0f);
    {
        let _e9591 = rd_10;
        let _e9592 = vN;
        ci_1 = max(abs(dot(_e9591, normalize(_e9592))), 0.05f);
        let _e9599 = path;
        let _e9601 = ci_1;
        let _e9604 = ci_1;
        let _e9605 = ci_1;
        let _e9613 = global.uSigP;
        path = (_e9599 * mix(1f, (_e9601 / sqrt((1f - ((1f - (_e9604 * _e9605)) * 0.5653f)))), _e9613));
    }
    let _e9616 = global.uPthW;
    if (_e9616 > 0f) {
        let _e9619 = path;
        let _e9620 = global.uPthW;
        let _e9621 = dw;
        path = min(_e9619, (_e9620 * _e9621));
    }
    let _e9624 = stB;
    if (_e9624 != 0f) {
        let _e9627 = g_11;
        let _e9630 = global.uLpB;
        let _e9631 = stB;
        let _e9635 = sh_1;
        let _e9642 = (_e9627.xyz * clamp((1f + ((_e9630 * _e9631) * mix(0.35f, 1f, _e9635))), 0.5f, 2f));
        g_11.x = _e9642.x;
        g_11.y = _e9642.y;
        g_11.z = _e9642.z;
    }
    let _e9649 = tnV;
    if (_e9649.y > 0f) {
        let _e9653 = g_11;
        let _e9658 = tnS;
        let _e9660 = dw;
        let _e9673 = global.uThn;
        let _e9675 = sh_1;
        let _e9677 = sunW;
        let _e9680 = global.uSunD;
        let _e9683 = sunW;
        let _e9685 = global.uSunD;
        let _e9688 = ambW;
        let _e9693 = (_e9653.xyz * mix(1f, clamp((1f / max((1f - (_e9658.z * min((_e9660 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e9673.y * _e9675) * _e9677.y) * _e9680.y) / ((_e9683.y * _e9685.y) + _e9688.y))));
        g_11.x = _e9693.x;
        g_11.y = _e9693.y;
        g_11.z = _e9693.z;
    }
    let _e9700 = global.uCau;
    let _e9703 = global.uGlit;
    let _e9708 = sh_1;
    let _e9712 = dw;
    let _e9718 = foamy;
    let _e9719 = fc2_;
    let _e9724 = bdV;
    if ((((((_e9700 > 0f) && (_e9703.x > 0f)) && (_e9708 > 0.02f)) && ((_e9712 * 0.1f) > 0.006f)) && (max(_e9718, _e9719) < 0.8f)) && (_e9724 > 0.008f)) {
        {
            let _e9728 = rd_10;
            let _e9730 = global.uCam[0];
            let _e9731 = off;
            let _e9735 = global.uCam[1];
            let _e9736 = off;
            let _e9740 = global.uFov;
            let _e9742 = global.uRes;
            rb = normalize((_e9728 + ((((_e9730 * _e9731.x) + (_e9735 * _e9736.y)) * _e9740) / vec3(_e9742.y))));
            let _e9749 = global.uEye;
            let _e9750 = rb;
            let _e9751 = g_11;
            Pb = (_e9749 + (_e9750 * _e9751.w));
            let _e9756 = P_14;
            let _e9758 = Pb;
            D_5 = clamp((_e9756.y - _e9758.y), 0f, 3f);
            let _e9765 = global.uSunD;
            sx_1 = length(_e9765.xz);
            let _e9769 = sx_1;
            sw_1 = (_e9769 / 1.33f);
            let _e9773 = Pb;
            let _e9775 = global.uSunD;
            let _e9777 = sx_1;
            let _e9782 = D_5;
            let _e9784 = sw_1;
            let _e9787 = sw_1;
            let _e9788 = sw_1;
            xs_1 = (_e9773.xz + ((((_e9775.xz / vec2(max(_e9777, 0.001f))) * _e9782) * _e9784) / vec2(sqrt((1f - (_e9787 * _e9788))))));
            let _e9797 = D_5;
            cD = ((0.25f * _e9797) * 0.1f);
            let _e9802 = global.uTime;
            tm_2 = (_e9802 - (floor((_e9802 / 600f)) * 600f));
            let _e9810 = global.uCauS;
            let _e9812 = rp2_;
            a_31 = ((0.5f * _e9810) * sqrt((_e9812 / 3f)));
            let _e9818 = cD;
            let _e9819 = global.uGlit;
            cG = (_e9818 * _e9819.y);
            let _e9823 = xs_1;
            let _e9826 = global.uGlit;
            q_27 = ((_e9823 * 0.1f) * _e9826.y);
            let _e9830 = q_27;
            let _e9832 = (_e9830 * 4f);
            let _e9833 = tm_2;
            let _e9839 = nz2_(vec3<f32>(_e9832.x, _e9832.y, (_e9833 * 0.6f)));
            let _e9840 = q_27;
            let _e9842 = (_e9840 * 13f);
            let _e9843 = tm_2;
            let _e9847 = nz2_(vec3<f32>(_e9842.x, _e9842.y, _e9843));
            wn_1 = vec4<f32>(_e9839.x, _e9839.y, _e9847.x, _e9847.y);
            let _e9854 = q_27;
            let _e9856 = wn_1;
            let _e9860 = wn_1;
            q_27 = (_e9854 + ((0.09f * _e9856.xy) + (0.018f * _e9860.zw)));
            let _e9869 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e9869)));
            let _e9901 = global.uGkA;
            kA_1 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e9901);
            let _e9908 = global.uGkB;
            kB_1 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e9908);
            let _e9911 = g_11;
            let _e9913 = global.uFov;
            let _e9915 = global.uRes;
            let _e9920 = global.uGlit;
            let _e9923 = rd_10;
            pb = (((((_e9911.w * _e9913) / _e9915.y) * 0.1f) * _e9920.y) / sqrt(max(abs(_e9923.y), 0.1f)));
            let _e9931 = a_31;
            let _e9932 = global.uGlA;
            let _e9934 = wg_1;
            let _e9940 = pb;
            let _e9941 = kA_1;
            hA = (((_e9931 * _e9932) * _e9934.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e9940 * _e9941))));
            let _e9950 = a_31;
            let _e9951 = global.uGlB;
            let _e9953 = wg_1;
            let _e9955 = wg_1;
            let _e9957 = wg_1;
            let _e9964 = pb;
            let _e9965 = kB_1;
            hB = (((_e9950 * _e9951) * vec3<f32>(_e9953.w, _e9955.x, _e9957.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e9964 * _e9965))));
            let _e9974 = cG;
            let _e9975 = hA;
            cA = (_e9974 * _e9975);
            let _e9978 = cG;
            let _e9979 = hB;
            cB = (_e9978 * _e9979);
            {
                let _e9982 = kA_1;
                mA_1 = _e9982;
                let _e9984 = kB_1;
                mB = _e9984;
                let _e9986 = cA;
                let _e9987 = mA_1;
                cA = (_e9986 * _e9987);
                let _e9989 = cB;
                let _e9990 = mB;
                cB = (_e9989 * _e9990);
            }
            let _e9992 = hA;
            let _e9994 = cA;
            let _e9995 = cA;
            hA = (_e9992 / (vec3(1f) + (_e9994 * _e9995)));
            let _e10000 = hB;
            let _e10002 = cB;
            let _e10003 = cB;
            hB = (_e10000 / (vec3(1f) + (_e10002 * _e10003)));
            let _e10008 = cA;
            let _e10010 = cA;
            let _e10011 = cA;
            cA = (_e10008 / (vec3(1f) + (_e10010 * _e10011)));
            let _e10016 = cB;
            let _e10018 = cB;
            let _e10019 = cB;
            cB = (_e10016 / (vec3(1f) + (_e10018 * _e10019)));
            let _e10028 = global.uGoA;
            let _e10029 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e10028 * _e10029));
            let _e10037 = global.uGoB;
            let _e10038 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e10037 * _e10038));
            let _e10042 = kA_1;
            let _e10043 = XA;
            let _e10044 = q_27;
            let _e10047 = ZA;
            let _e10048 = q_27;
            let _e10053 = oA;
            pA_1 = ((_e10042 * ((_e10043 * _e10044.x) + (_e10047 * _e10048.y))) + _e10053);
            let _e10056 = kB_1;
            let _e10057 = XB;
            let _e10058 = q_27;
            let _e10061 = ZB;
            let _e10062 = q_27;
            let _e10067 = oB;
            pB = ((_e10056 * ((_e10057 * _e10058.x) + (_e10061 * _e10062.y))) + _e10067);
            let _e10070 = pA_1;
            gA = cos(_e10070);
            let _e10073 = pB;
            gB = cos(_e10073);
            let _e10076 = gA;
            let _e10077 = hA;
            gA = (_e10076 * _e10077);
            let _e10079 = gB;
            let _e10080 = hB;
            gB = (_e10079 * _e10080);
            let _e10082 = cG;
            let _e10084 = XA;
            let _e10085 = gA;
            let _e10087 = XB;
            let _e10088 = gB;
            let _e10091 = ZA;
            let _e10092 = gA;
            let _e10094 = ZB;
            let _e10095 = gB;
            dq_2 = (-(_e10082) * vec2<f32>((dot(_e10084, _e10085) + dot(_e10087, _e10088)), (dot(_e10091, _e10092) + dot(_e10094, _e10095))));
            let _e10101 = q_27;
            let _e10102 = dq_2;
            q_27 = (_e10101 + _e10102);
            let _e10104 = pA_1;
            let _e10105 = kA_1;
            let _e10106 = XA;
            let _e10107 = dq_2;
            let _e10110 = ZA;
            let _e10111 = dq_2;
            pA_1 = (_e10104 + (_e10105 * ((_e10106 * _e10107.x) + (_e10110 * _e10111.y))));
            let _e10117 = pB;
            let _e10118 = kB_1;
            let _e10119 = XB;
            let _e10120 = dq_2;
            let _e10123 = ZB;
            let _e10124 = dq_2;
            pB = (_e10117 + (_e10118 * ((_e10119 * _e10120.x) + (_e10123 * _e10124.y))));
            {
                let _e10130 = pA_1;
                nA = sin(_e10130);
                let _e10133 = pB;
                nB = sin(_e10133);
                let _e10136 = cA;
                let _e10137 = nA;
                cA = (_e10136 * -(_e10137));
                let _e10140 = cB;
                let _e10141 = nB;
                cB = (_e10140 * -(_e10141));
            }
            let _e10144 = XA;
            let _e10145 = XA;
            let _e10147 = cA;
            let _e10149 = XB;
            let _e10150 = XB;
            let _e10152 = cB;
            let _e10155 = ZA;
            let _e10156 = ZA;
            let _e10158 = cA;
            let _e10160 = ZB;
            let _e10161 = ZB;
            let _e10163 = cB;
            let _e10166 = XA;
            let _e10167 = ZA;
            let _e10169 = cA;
            let _e10171 = XB;
            let _e10172 = ZB;
            let _e10174 = cB;
            J_5 = vec3<f32>((dot((_e10144 * _e10145), _e10147) + dot((_e10149 * _e10150), _e10152)), (dot((_e10155 * _e10156), _e10158) + dot((_e10160 * _e10161), _e10163)), (dot((_e10166 * _e10167), _e10169) + dot((_e10171 * _e10172), _e10174)));
            let _e10179 = global.uRipN;
            if (_e10179 > 0f) {
                {
                    let _e10182 = global.uRipT;
                    e_12 = (_e10182 * 1.5f);
                    let _e10186 = xs_1;
                    let _e10187 = global.uDomain;
                    ul_1 = (_e10186 / _e10187);
                    let _e10190 = ul_1;
                    let _e10191 = textureSample(uRip, uRip_s, _e10190);
                    hh_1 = _e10191.x;
                    let _e10194 = J_5;
                    let _e10197 = D_5;
                    let _e10199 = global.uRipN;
                    let _e10201 = ul_1;
                    let _e10202 = e_12;
                    let _e10207 = textureSample(uRip, uRip_s, (_e10201 + vec2<f32>(_e10202.x, 0f)));
                    let _e10209 = ul_1;
                    let _e10210 = e_12;
                    let _e10215 = textureSample(uRip, uRip_s, (_e10209 - vec2<f32>(_e10210.x, 0f)));
                    let _e10218 = ul_1;
                    let _e10220 = e_12;
                    let _e10224 = textureSample(uRip, uRip_s, (_e10218 + vec2<f32>(0f, _e10220.y)));
                    let _e10227 = ul_1;
                    let _e10229 = e_12;
                    let _e10233 = textureSample(uRip, uRip_s, (_e10227 - vec2<f32>(0f, _e10229.y)));
                    let _e10237 = hh_1;
                    let _e10241 = e_12;
                    let _e10243 = global.uDomain;
                    let _e10250 = (_e10194.xy + vec2(((((0.125f * _e10197) * _e10199) * ((((_e10207.x + _e10215.x) + _e10224.x) + _e10233.x) - (4f * _e10237))) / pow((_e10241.x * _e10243.x), 2f))));
                    J_5.x = _e10250.x;
                    J_5.y = _e10250.y;
                }
            }
            let _e10255 = hdA;
            if (_e10255 > 0.004f) {
                {
                    let _e10260 = xs_1;
                    let _e10261 = g_11;
                    let _e10263 = global.uFov;
                    let _e10265 = global.uRes;
                    let _e10271 = D_5;
                    let _e10273 = heldW(_e10260, ((_e10261.w * _e10263) / _e10265.y), vec2(1f), (0.25f * _e10271), (&hA_1), (&hJ));
                    let _e10274 = J_5;
                    let _e10275 = hJ;
                    let _e10277 = hJ;
                    let _e10278 = hJ;
                    J_5 = (_e10274 + (_e10275 / vec3((1f + dot(_e10277, _e10278)))));
                }
            }
            let _e10286 = J_5;
            let _e10290 = J_5;
            let _e10294 = J_5;
            let _e10296 = J_5;
            I = clamp((1f / max(abs((((1f + _e10286.x) * (1f + _e10290.y)) - (_e10294.z * _e10296.z))), 0.2f)), 0.35f, 4f);
            let _e10308 = sunW;
            let _e10310 = global.uSunD;
            sS_1 = (_e10308.y * _e10310.y);
            let _e10316 = global.uCauB;
            if (_e10316 > 0f) {
                {
                    let _e10319 = cD;
                    let _e10320 = global.uSpk;
                    let _e10326 = sp_2;
                    let _e10330 = global.uSpkW;
                    if (_e10330.w > 0f) {
                        let _e10335 = global.uSpkW;
                        let _e10338 = global.uSpkW;
                        let _e10340 = rp2_;
                        local_77 = smoothstep((0.1f * _e10335.w), _e10338.w, _e10340);
                    } else {
                        local_77 = 0f;
                    }
                    let _e10344 = local_77;
                    let _e10351 = global.uCauB;
                    cb_1 = ((_e10319 * sqrt((_e10320.z * (0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, (_e10326 * 0.31622776f)), _e10344)))))) / _e10351);
                    let _e10353 = cb_1;
                    let _e10354 = cb_1;
                    cb_1 = (_e10353 * _e10354);
                }
            }
            let _e10356 = g_11;
            let _e10359 = I;
            let _e10360 = global.uCau;
            let _e10362 = cb_1;
            let _e10366 = sS_1;
            let _e10368 = sS_1;
            let _e10369 = ambW;
            let _e10373 = sh_1;
            let _e10376 = D_5;
            let _e10385 = foamy;
            let _e10386 = fc2_;
            let _e10392 = (_e10356.xyz * mix(1f, _e10359, ((((((_e10360 / sqrt((1f + _e10362))) * _e10366) / (_e10368 + _e10369.y)) * _e10373) * exp(((-0.6f * _e10376) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e10385, _e10386))))));
            g_11.x = _e10392.x;
            g_11.y = _e10392.y;
            g_11.z = _e10392.z;
        }
    }
    let _e10399 = global.uWatS;
    let _e10402 = global.uSigK;
    let _e10404 = path;
    trans = exp(((-((WSG0_ * _e10399)) * _e10402) * _e10404));
    let _e10408 = global.uMudC;
    if (_e10408.w > 0f) {
        let _e10413 = uv_2;
        let _e10414 = textureSample(uTrc, uTrc_s, _e10413);
        local_78 = ((20f * _e10414.z) * 0.1f);
    } else {
        local_78 = 0f;
    }
    let _e10421 = local_78;
    mdZ = _e10421;
    let _e10425 = mdZ;
    if (_e10425 > 0.02f) {
        {
            let _e10429 = mdZ;
            let _e10431 = path;
            mdA = (1f - exp((-(_e10429) * _e10431)));
            let _e10435 = trans;
            let _e10436 = mdZ;
            let _e10439 = path;
            let _e10442 = dw;
            trans = (_e10435 * exp(((-(_e10436) * ((0.8f * _e10439) + (0.5f * _e10442))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e10453 = sh_1;
    shW = _e10453;
    let _e10455 = path;
    let _e10460 = bdV;
    if (((_e10455 * 0.1f) > 0.06f) && (_e10460 > 0.012f)) {
        {
            let _e10464 = rd_10;
            let _e10471 = path;
            let _e10473 = global.uWatS;
            let _e10476 = global.uSigK;
            rw_1 = (refract(_e10464, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e10471, (1.5f / (length((WSG0_ * _e10473)) * _e10476))));
            let _e10482 = shW;
            shW = (_e10482 * 0.34f);
            loop {
                let _e10487 = k_22;
                if !((_e10487 < 4i)) {
                    break;
                }
                {
                    let _e10494 = P_14;
                    let _e10495 = rw_1;
                    let _e10497 = k_22;
                    q_28 = (_e10494 + (_e10495 * (0.3f * f32(_e10497))));
                    let _e10503 = q_28;
                    let _e10504 = global.uCine;
                    let _e10507 = global.uCine;
                    qs_1 = (_e10503 + vec3<f32>(_e10504.z, 0f, _e10507.w));
                    let _e10512 = shW;
                    let _e10515 = k_22;
                    let _e10521 = global.uLt2_;
                    if (_e10521.w > 0.5f) {
                        let _e10525 = q_28;
                        let _e10526 = sSun1_(_e10525);
                        local_79 = _e10526;
                    } else {
                        local_79 = 1f;
                    }
                    let _e10529 = local_79;
                    let _e10531 = qs_1;
                    let _e10532 = sShade(_e10531);
                    shW = (_e10512 + ((((0.4f - (0.06f * f32(_e10515))) - 0.06f) * _e10529) * _e10532));
                }
                continuing {
                    let _e10491 = k_22;
                    k_22 = (_e10491 + 1i);
                }
            }
            let _e10535 = sh_1;
            let _e10536 = shW;
            let _e10539 = path;
            shW = mix(_e10535, _e10536, smoothstep(0.06f, 0.2f, (_e10539 * 0.1f)));
        }
    }
    let _e10544 = global.uWatC;
    let _e10546 = ambW;
    let _e10549 = sunW;
    let _e10550 = shW;
    let _e10557 = global.uWatS;
    let _e10561 = global.uSigK;
    let _e10565 = path;
    scat = (((WSC0_ * _e10544) * ((_e10546 * 0.6f) + ((_e10549 * _e10550) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e10557))) * _e10561) * 0.6f) * _e10565))));
    let _e10571 = scat;
    let _e10573 = mdA;
    let _e10576 = mdA;
    let _e10577 = global.uMudC;
    let _e10580 = ambW;
    let _e10583 = sunW;
    let _e10584 = shW;
    scat = ((_e10571 * (1f - _e10573)) + ((_e10576 * _e10577.xyz) * ((_e10580 * 0.6f) + ((_e10583 * _e10584) * 0.35f))));
    let _e10591 = g_11;
    let _e10593 = trans;
    let _e10595 = global.uWatS;
    let _e10598 = global.uSigK;
    let _e10600 = dw;
    let _e10602 = body;
    bed = ((_e10591.xyz * _e10593) * exp((((-((WSG0_ * _e10595)) * _e10598) * _e10600) * _e10602)));
    let _e10607 = bed;
    let _e10608 = scat;
    refr = (_e10607 + _e10608);
    let _e10615 = ambW;
    let _e10618 = sunW;
    let _e10619 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e10615 * 1.1f) + ((_e10618 * mix(_e10619, 1f, 0.6f)) * 0.2f)));
    let _e10629 = global.uWeb3_;
    if (_e10629.y > 1.5f) {
        let _e10633 = global.uWhS;
        local_80 = _e10633;
    } else {
        local_80 = vec3(1f);
    }
    let _e10637 = local_80;
    wLs = _e10637;
    let _e10639 = global.uWeb3_;
    if (_e10639.y > 1.5f) {
        let _e10643 = global.uWhB;
        local_81 = _e10643;
    } else {
        local_81 = vec3(1f);
    }
    let _e10647 = local_81;
    wLa = _e10647;
    let _e10653 = wLa;
    let _e10654 = ambW;
    let _e10658 = wLs;
    let _e10659 = sunW;
    let _e10661 = shF;
    let _e10665 = n_11;
    let _e10666 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e10653 * _e10654) * 1.25f) + (((_e10658 * _e10659) * _e10661) * (0.12f + (0.3f * max(dot(_e10665, _e10666), 0f))))));
    let _e10676 = whiteA;
    let _e10681 = wLs;
    let _e10683 = sunW;
    let _e10685 = shF;
    let _e10689 = bkL;
    whiteA = (_e10676 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e10681) * _e10683) * _e10685) * 0.3f) * _e10689));
    let _e10692 = whiteA;
    let _e10693 = wL;
    whiteA = (_e10692 * _e10693);
    let _e10695 = milk;
    let _e10700 = sunW;
    let _e10702 = sh_1;
    let _e10706 = bkL;
    milk = (_e10695 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e10700) * _e10702) * 0.2f) * _e10706));
    let _e10709 = global.uAirS;
    if (_e10709 > 0f) {
        {
            let _e10712 = refr;
            let _e10713 = bed;
            let _e10714 = global.uShJ;
            let _e10716 = wB;
            refr = (_e10712 - (_e10713 * (_e10714.z * _e10716)));
            let _e10720 = bed;
            let _e10722 = wB;
            bed = (_e10720 * (1f - _e10722));
            let _e10730 = global.uWeb3_;
            if (_e10730.y > 1.5f) {
                {
                    let _e10734 = global.uWatS;
                    let _e10738 = dw;
                    let _e10739 = aT;
                    e3_ = exp((-((WSG0_ * _e10734)) * min(6.4999995f, (_e10738 * clamp(_e10739.z, 0f, 1f)))));
                    let _e10749 = e3_;
                    let _e10751 = e3_;
                    wT_1 = (_e10749 * (0.9f / max(dot(_e10751, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e10761 = refr;
            let _e10762 = whiteA;
            let _e10763 = whiteA;
            let _e10764 = wT_1;
            let _e10766 = global.uWeb3_;
            let _e10772 = whiteA;
            let _e10773 = wS;
            let _e10776 = wB;
            refr = mix(_e10761, mix(mix(_e10762, (_e10763 * _e10764), vec3(min(_e10766.y, 1f))), _e10772, vec3(_e10773)), vec3(_e10776));
        }
    } else {
        {
            let _e10779 = refr;
            let _e10780 = milk;
            let _e10781 = air;
            refr = mix(_e10779, _e10780, vec3(min((_e10781 * 0.55f), 0.6f)));
            let _e10788 = bed;
            let _e10790 = air;
            bed = (_e10788 * (1f - min((_e10790 * 0.55f), 0.6f)));
        }
    }
    let _e10797 = rd_10;
    let _e10798 = n_11;
    rr_2 = reflect(_e10797, _e10798);
    let _e10803 = global.uMirN;
    if (_e10803 > 0f) {
        {
            let _e10806 = rr_2;
            up_2 = max(_e10806.y, 0f);
            let _e10812 = up_2;
            let _e10813 = up_2;
            let _e10817 = rp2_;
            let _e10818 = rpL;
            let _e10824 = global.uMirN;
            let _e10826 = flm;
            let _e10832 = fsl;
            kN = mix(1f, (_e10812 / ((_e10813 + 0.004f) + (0.16f * sqrt((_e10817 + _e10818))))), ((_e10824 * (1f - _e10826)) * (1f - smoothstep(0.5f, 1f, _e10832))));
        }
    }
    let _e10838 = rr_2;
    rr_2.y = abs(_e10838.y);
    let _e10841 = rr_2;
    rm_1 = _e10841;
    let _e10843 = global.uRipM;
    if (_e10843 > 0f) {
        {
            let _e10846 = rd_10;
            let _e10847 = n_11;
            let _e10848 = hdF;
            let _e10851 = hdF;
            let _e10854 = global.uRipM;
            rm_1 = reflect(_e10846, normalize((_e10847 + (vec3<f32>(_e10848.x, 0f, _e10851.y) * _e10854))));
            let _e10860 = rm_1;
            rm_1.y = abs(_e10860.y);
        }
    }
    let _e10869 = global.uMirW;
    if (_e10869.x > 0f) {
        {
            let _e10873 = rr_2;
            let _e10874 = dpdx(_e10873);
            rrX = _e10874;
            let _e10875 = rr_2;
            let _e10876 = dpdy(_e10875);
            rrY = _e10876;
        }
    }
    let _e10877 = global.uLt2_;
    if (_e10877.w > 0.5f) {
        let _e10883 = rgh;
        gSkyR = (0.006f + (0.3f * _e10883));
    }
    gSkyBlur = 1f;
    let _e10887 = v_12;
    let _e10888 = n_11;
    let _e10893 = schlick(max(dot(_e10887, _e10888), 0f), 0.02f);
    let _e10895 = global.uAirF;
    let _e10898 = air;
    Fq = min(_e10893, mix(1f, _e10895, smoothstep(0.25f, 0.7f, _e10898)));
    let _e10905 = Fq;
    let _e10906 = fo;
    mV = (_e10905 * _e10906.w);
    let _e10913 = global.uSsr;
    let _e10916 = flm;
    let _e10920 = Fq;
    let _e10924 = mV;
    if ((((_e10913 > 0f) && (_e10916 < 0.5f)) && (_e10920 > 0.035f)) && (_e10924 > 0.006f)) {
        {
            let _e10928 = global.uMirN1_;
            let _e10929 = global.uBankR;
            d_16 = (_e10928 * _e10929);
            let _e10936 = global.uRes;
            let _e10938 = global.uFov;
            sK_2 = (_e10936.y / _e10938);
            let _e10944 = P_14;
            let _e10945 = sView(_e10944);
            e0_3 = _e10945;
            let _e10947 = rm_1;
            let _e10949 = global.uCam[0];
            let _e10951 = rm_1;
            let _e10953 = global.uCam[1];
            let _e10955 = rm_1;
            let _e10957 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e10947, _e10949), dot(_e10951, _e10953), dot(_e10955, _e10957));
            let _e10962 = global.uRes;
            sH = (0.5f * _e10962);
            loop {
                let _e10967 = k_23;
                if !((_e10967 < 12i)) {
                    break;
                }
                {
                    let _e10974 = e0_3;
                    let _e10975 = e1_;
                    let _e10976 = d_16;
                    q_29 = (_e10974 + (_e10975 * _e10976));
                    let _e10980 = q_29;
                    if (_e10980.z <= 0f) {
                        break;
                    }
                    let _e10984 = sH;
                    let _e10985 = q_29;
                    let _e10987 = sK_2;
                    let _e10988 = q_29;
                    sc = (_e10984 + (_e10985.xy * (_e10987 / _e10988.z)));
                    let _e10994 = sc;
                    let _e10999 = sc;
                    let _e11000 = global.uRes;
                    if (any((_e10994 < vec2(0f))) || any((_e10999 >= _e11000))) {
                        break;
                    }
                    let _e11004 = sc;
                    let _e11005 = vec2<i32>(_e11004);
                    let _e11009 = vec3<i32>(_e11005.x, _e11005.y, 0i);
                    let _e11013 = textureLoad(uGA, _e11009.xy, _e11009.z, 0i);
                    gb_1 = _e11013;
                    let _e11015 = q_29;
                    let _e11017 = gb_1;
                    gp = (length(_e11015) - _e11017.w);
                    let _e11021 = gb_1;
                    let _e11025 = gp;
                    let _e11029 = gp;
                    let _e11031 = d_16;
                    let _e11032 = dp_3;
                    if (((_e11021.w > 0f) && (_e11025 > 0f)) && (_e11029 < (1.6f * (_e11031 - _e11032)))) {
                        {
                            let _e11037 = dp_3;
                            a_32 = _e11037;
                            let _e11039 = d_16;
                            b_18 = _e11039;
                            r_18 = 0i;
                            loop {
                                let _e11043 = r_18;
                                if !((_e11043 < 3i)) {
                                    break;
                                }
                                {
                                    let _e11051 = a_32;
                                    let _e11052 = b_18;
                                    m_8 = (0.5f * (_e11051 + _e11052));
                                    let _e11056 = e0_3;
                                    let _e11057 = e1_;
                                    let _e11058 = m_8;
                                    qm = (_e11056 + (_e11057 * _e11058));
                                    let _e11062 = sH;
                                    let _e11063 = qm;
                                    let _e11065 = sK_2;
                                    let _e11066 = qm;
                                    sm = (_e11062 + (_e11063.xy * (_e11065 / _e11066.z)));
                                    let _e11072 = sm;
                                    let _e11075 = global.uRes;
                                    let _e11080 = vec2<i32>(clamp(_e11072, vec2(0f), (_e11075 - vec2(1f))));
                                    let _e11084 = vec3<i32>(_e11080.x, _e11080.y, 0i);
                                    let _e11088 = textureLoad(uGA, _e11084.xy, _e11084.z, 0i);
                                    gm = _e11088;
                                    let _e11090 = qm;
                                    let _e11092 = gm;
                                    if (length(_e11090) > _e11092.w) {
                                        {
                                            let _e11095 = m_8;
                                            b_18 = _e11095;
                                            let _e11096 = gm;
                                            gb_1 = _e11096;
                                            let _e11097 = sm;
                                            let _e11100 = global.uRes;
                                            sc = clamp(_e11097, vec2(0f), (_e11100 - vec2(1f)));
                                        }
                                    } else {
                                        let _e11105 = m_8;
                                        a_32 = _e11105;
                                    }
                                }
                                continuing {
                                    let _e11047 = r_18;
                                    r_18 = (_e11047 + 1i);
                                }
                            }
                            let _e11106 = sc;
                            let _e11107 = global.uRes;
                            let _e11108 = sc;
                            let _e11111 = global.uRes;
                            ed_1 = (min(_e11106, (_e11107 - _e11108)) / _e11111);
                            let _e11116 = ed_1;
                            let _e11118 = ed_1;
                            hit = smoothstep(0f, 0.06f, min(_e11116.x, _e11118.y));
                            let _e11122 = global.uRipM;
                            if (_e11122 > 0f) {
                                {
                                    let _e11125 = e0_3;
                                    let _e11126 = rr_2;
                                    let _e11128 = global.uCam[0];
                                    let _e11130 = rr_2;
                                    let _e11132 = global.uCam[1];
                                    let _e11134 = rr_2;
                                    let _e11136 = global.uCam[2];
                                    let _e11139 = b_18;
                                    qf = (_e11125 + (vec3<f32>(dot(_e11126, _e11128), dot(_e11130, _e11132), dot(_e11134, _e11136)) * _e11139));
                                    let _e11143 = sH;
                                    let _e11144 = qf;
                                    let _e11146 = sK_2;
                                    let _e11147 = qf;
                                    let _e11156 = global.uRes;
                                    sf = clamp((_e11143 + (_e11144.xy * (_e11146 / max(_e11147.z, 0.001f)))), vec2(0f), (_e11156 - vec2(1f)));
                                    let _e11162 = sf;
                                    let _e11163 = vec2<i32>(_e11162);
                                    let _e11167 = vec3<i32>(_e11163.x, _e11163.y, 0i);
                                    let _e11171 = textureLoad(uGA, _e11167.xy, _e11167.z, 0i);
                                    gf_1 = _e11171;
                                    let _e11173 = gf_1;
                                    let _e11177 = qf;
                                    let _e11179 = gf_1;
                                    let _e11184 = d_16;
                                    if ((_e11173.w > 0f) && (abs((length(_e11177) - _e11179.w)) <= (0.5f * _e11184))) {
                                        {
                                            let _e11188 = sf;
                                            sc = _e11188;
                                            let _e11189 = gf_1;
                                            gb_1 = _e11189;
                                        }
                                    } else {
                                        let _e11190 = global.uMirW;
                                        if (_e11190.x <= 0f) {
                                            hit = 0f;
                                        }
                                    }
                                }
                            }
                            w1_7 = vec2(0f);
                            w2_7 = vec2(0f);
                            fp = 0f;
                            let _e11203 = global.uMirW;
                            if (_e11203.x > 0f) {
                                let _e11207 = e0_3;
                                let _e11208 = e1_;
                                let _e11209 = b_18;
                                let _e11212 = b_18;
                                let _e11213 = rrX;
                                let _e11214 = rrY;
                                let _e11215 = sK_2;
                                let _e11216 = mirPatch((_e11207 + (_e11208 * _e11209)), _e11212, _e11213, _e11214, _e11215, (&w1_7), (&w2_7));
                                fp = _e11216;
                            }
                            let _e11217 = gb_1;
                            let _e11220 = gb_1;
                            hc = (_e11217.xyz / vec3((1f + _e11220.y)));
                            let _e11227 = gb_1;
                            ws_1 = (1f / (1f + _e11227.y));
                            let _e11232 = global.uPvK;
                            let _e11235 = fp;
                            if ((_e11232 <= 0f) || (_e11235 < 8f)) {
                                r_19 = 0i;
                                loop {
                                    let _e11241 = r_19;
                                    if !((_e11241 < 4i)) {
                                        break;
                                    }
                                    {
                                        let _e11248 = r_19;
                                        if (_e11248 < 2i) {
                                            local_82 = vec2<f32>(1.6f, 0.7f);
                                        } else {
                                            local_82 = vec2<f32>(-0.7f, 1.6f);
                                        }
                                        let _e11258 = local_82;
                                        let _e11259 = r_19;
                                        let _e11262 = r_19;
                                        if ((_e11259 == 0i) || (_e11262 == 2i)) {
                                            local_83 = 1f;
                                        } else {
                                            local_83 = -1f;
                                        }
                                        let _e11269 = local_83;
                                        let _e11275 = d_16;
                                        let _e11281 = r_19;
                                        let _e11282 = w1_7;
                                        let _e11283 = w2_7;
                                        let _e11284 = mirLook(_e11281, _e11282, _e11283);
                                        oq = (((_e11258 * _e11269) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e11275 * 0.1f)))) + _e11284);
                                        let _e11287 = sc;
                                        let _e11288 = oq;
                                        let _e11292 = global.uRes;
                                        let _e11297 = vec2<i32>(clamp((_e11287 + _e11288), vec2(0f), (_e11292 - vec2(1f))));
                                        let _e11301 = vec3<i32>(_e11297.x, _e11297.y, 0i);
                                        let _e11305 = textureLoad(uGA, _e11301.xy, _e11301.z, 0i);
                                        gq = _e11305;
                                        let _e11308 = gq;
                                        let _e11312 = gq;
                                        wq = (step(0.001f, _e11308.w) / (1f + _e11312.y));
                                        let _e11317 = hc;
                                        let _e11318 = gq;
                                        let _e11320 = wq;
                                        hc = (_e11317 + (_e11318.xyz * _e11320));
                                        let _e11323 = ws_1;
                                        let _e11324 = wq;
                                        ws_1 = (_e11323 + _e11324);
                                    }
                                    continuing {
                                        let _e11245 = r_19;
                                        r_19 = (_e11245 + 1i);
                                    }
                                }
                            }
                            let _e11326 = global.uPvK;
                            if (_e11326 > 0f) {
                                let _e11329 = global.uPvK;
                                let _e11332 = rr_2;
                                let _e11336 = global.uMirB;
                                if (_e11336.y > 0f) {
                                    let _e11341 = global.uMirB;
                                    let _e11343 = global.uMirB;
                                    let _e11345 = rp2_;
                                    let _e11346 = rpL;
                                    local_84 = (1f - smoothstep(_e11341.x, _e11343.y, (_e11345 + _e11346)));
                                } else {
                                    let _e11351 = global.uMirS;
                                    let _e11354 = n_11;
                                    let _e11357 = n_11;
                                    local_84 = (1f - (_e11351 * smoothstep(0.05f, 0.16f, (length(_e11354.xz) / max(_e11357.y, 0.1f)))));
                                }
                                let _e11366 = local_84;
                                local_85 = ((_e11329 * smoothstep(0.03f, 0.16f, _e11332.y)) * _e11366);
                            } else {
                                local_85 = 0f;
                            }
                            let _e11370 = local_85;
                            pA_2 = _e11370;
                            let _e11372 = hc;
                            let _e11373 = ws_1;
                            hc = (_e11372 / vec3(_e11373));
                            let _e11376 = pA_2;
                            if (_e11376 > 0f) {
                                let _e11379 = hc;
                                let _e11380 = sc;
                                let _e11381 = global.uRes;
                                let _e11384 = textureSampleLevel(uPv, uPv_s, (_e11380 / _e11381), 0f);
                                let _e11386 = pA_2;
                                hc = mix(_e11379, _e11384.xyz, vec3(_e11386));
                            }
                            let _e11389 = global.uPvK;
                            let _e11392 = fp;
                            if ((_e11389 > 0f) && (_e11392 > 3f)) {
                                {
                                    let _e11397 = w1_7;
                                    let _e11398 = w2_7;
                                    let _e11399 = mirTwo(_e11397, _e11398, (&ml));
                                    sL = _e11399;
                                    let _e11401 = sc;
                                    let _e11402 = sL;
                                    let _e11404 = pA_2;
                                    let _e11405 = ml;
                                    let _e11406 = mirWide((_e11401 + _e11402), _e11404, _e11405);
                                    h1_ = _e11406;
                                    let _e11408 = sc;
                                    let _e11409 = sL;
                                    let _e11411 = pA_2;
                                    let _e11412 = ml;
                                    let _e11413 = mirWide((_e11408 - _e11409), _e11411, _e11412);
                                    h2_1 = _e11413;
                                    let _e11417 = h1_;
                                    k1_1 = (1f / (1f + _e11417.y));
                                    let _e11424 = h2_1;
                                    k2_2 = (1f / (1f + _e11424.y));
                                    let _e11429 = hc;
                                    let _e11430 = h1_;
                                    let _e11431 = k1_1;
                                    let _e11433 = h2_1;
                                    let _e11434 = k2_2;
                                    let _e11437 = k1_1;
                                    let _e11438 = k2_2;
                                    let _e11444 = fp;
                                    hc = mix(_e11429, (((_e11430 * _e11431) + (_e11433 * _e11434)) / vec3((_e11437 + _e11438))), vec3(smoothstep(3f, 8f, _e11444)));
                                }
                            }
                            break;
                        }
                    }
                    let _e11448 = d_16;
                    dp_3 = _e11448;
                    let _e11450 = global.uBankR;
                    let _e11452 = d_16;
                    d_16 = max((0.45f * _e11450), (_e11452 * 1.45f));
                }
                continuing {
                    let _e10971 = k_23;
                    k_23 = (_e10971 + 1i);
                }
            }
            let _e11456 = hit;
            let _e11459 = rgh;
            let _e11466 = flm;
            let _e11472 = Fq;
            let _e11477 = mV;
            sW = ((((_e11456 * (1f - (0.5f * _e11459))) * (1f - smoothstep(0.2f, 0.5f, _e11466))) * smoothstep(0.035f, 0.05f, _e11472)) * smoothstep(0.006f, 0.012f, _e11477));
            let _e11480 = hc;
            hR = _e11480;
        }
    }
    let _e11481 = hR;
    refl = _e11481;
    let _e11483 = mV;
    if (_e11483 <= 0.002f) {
        let _e11486 = refr;
        refl = _e11486;
    } else {
        let _e11487 = sW;
        if (_e11487 < 0.95f) {
            {
                let _e11490 = rr_2;
                let _e11491 = gSkyR;
                let _e11492 = sSky(_e11490, _e11491);
                refl = _e11492;
                let _e11493 = rgh;
                if (_e11493 > 0.004f) {
                    let _e11496 = refl;
                    let _e11502 = gSkyR;
                    let _e11503 = sSky(vec3<f32>(0f, 1f, 0f), _e11502);
                    let _e11504 = rr_2;
                    let _e11507 = rr_2;
                    let _e11511 = gSkyR;
                    let _e11512 = sSky(normalize(vec3<f32>(_e11504.x, 0.15f, _e11507.z)), _e11511);
                    let _e11515 = rgh;
                    refl = mix(_e11496, (0.5f * (_e11503 + _e11512)), vec3((_e11515 * 0.8f)));
                }
                let _e11520 = global.uMirC;
                if (_e11520 > 0f) {
                    let _e11523 = refl;
                    let _e11526 = flm;
                    let _e11528 = refl;
                    let _e11535 = global.uMirC;
                    refl = (_e11523 / vec3((1f + (((1f - _e11526) * dot(_e11528, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e11535))));
                }
                {
                    let _e11542 = P_14;
                    qh = _e11542;
                    loop {
                        let _e11546 = k_24;
                        if !((_e11546 <= 4i)) {
                            break;
                        }
                        {
                            let _e11553 = k_24;
                            let _e11554 = k_24;
                            let _e11559 = global.uBankR;
                            d_17 = ((f32((_e11553 * _e11554)) * 0.1f) * _e11559);
                            let _e11562 = P_14;
                            let _e11563 = rm_1;
                            let _e11564 = d_17;
                            q_30 = (_e11562 + (_e11563 * _e11564));
                            let _e11570 = d_17;
                            let _e11572 = q_30;
                            let _e11574 = sBfW(_e11572.xz);
                            let _e11575 = q_30;
                            o1_ = smoothstep(0f, (0.1f * _e11570), (_e11574 - _e11575.y));
                            let _e11580 = o1_;
                            let _e11581 = oc;
                            if (_e11580 > _e11581) {
                                {
                                    let _e11583 = o1_;
                                    oc = _e11583;
                                    let _e11584 = q_30;
                                    qh = _e11584;
                                }
                            }
                        }
                        continuing {
                            let _e11550 = k_24;
                            k_24 = (_e11550 + 1i);
                        }
                    }
                    let _e11585 = oc;
                    if (_e11585 > 0f) {
                        {
                            let _e11588 = ambW;
                            let _e11591 = sunW;
                            let _e11592 = sh_1;
                            bank = ((_e11588 * 0.3f) + ((_e11591 * _e11592) * 0.04f));
                            let _e11598 = global.uLt2_;
                            if (_e11598.w > 0.5f) {
                                let _e11603 = rr_2;
                                let _e11606 = rr_2;
                                let _e11610 = gSkyR;
                                let _e11611 = sSky(normalize(vec3<f32>(_e11603.x, 0.12f, _e11606.z)), _e11610);
                                bank = (0.8f * _e11611);
                            }
                            let _e11613 = qh;
                            let _e11614 = sProj(_e11613);
                            cp = _e11614;
                            let _e11616 = cp;
                            let _e11618 = cp;
                            let _e11627 = global.uRes;
                            sc_1 = ((((_e11616.xy / vec2(_e11618.w)) * 0.5f) + vec2(0.5f)) * _e11627);
                            let _e11630 = cp;
                            let _e11634 = sc_1;
                            let _e11640 = sc_1;
                            let _e11641 = global.uRes;
                            if (((_e11630.w > 0f) && all((_e11634 > vec2(0f)))) && all((_e11640 < _e11641))) {
                                {
                                    let _e11645 = qh;
                                    let _e11646 = global.uEye;
                                    dq_3 = max(length((_e11645 - _e11646)), 0.001f);
                                    let _e11652 = global.uMirW;
                                    if (_e11652.x > 0f) {
                                        {
                                            let _e11662 = qh;
                                            let _e11663 = sView(_e11662);
                                            let _e11664 = qh;
                                            let _e11665 = P_14;
                                            let _e11668 = rrX;
                                            let _e11669 = rrY;
                                            let _e11670 = global.uRes;
                                            let _e11672 = global.uFov;
                                            let _e11674 = mirPatch(_e11663, length((_e11664 - _e11665)), _e11668, _e11669, (_e11670.y / _e11672), (&w1_8), (&w2_8));
                                            fp_1 = _e11674;
                                            let _e11683 = global.uPvK;
                                            let _e11686 = fp_1;
                                            wd_2 = ((_e11683 > 0f) && (_e11686 > 3f));
                                            let _e11691 = wd_2;
                                            if _e11691 {
                                                let _e11692 = w1_8;
                                                let _e11693 = w2_8;
                                                let _e11694 = mirTwo(_e11692, _e11693, (&ml_1));
                                                local_86 = _e11694;
                                            } else {
                                                local_86 = vec2(0f);
                                            }
                                            let _e11698 = local_86;
                                            sL_1 = _e11698;
                                            loop {
                                                let _e11702 = r_20;
                                                if !((_e11702 < 4i)) {
                                                    break;
                                                }
                                                {
                                                    let _e11709 = wd_2;
                                                    let _e11710 = r_20;
                                                    if (_e11709 && (_e11710 > 1i)) {
                                                        break;
                                                    }
                                                    let _e11714 = sc_1;
                                                    let _e11715 = wd_2;
                                                    if _e11715 {
                                                        let _e11716 = r_20;
                                                        if (_e11716 == 0i) {
                                                            let _e11719 = sL_1;
                                                            local_87 = _e11719;
                                                        } else {
                                                            let _e11720 = sL_1;
                                                            local_87 = -(_e11720);
                                                        }
                                                        let _e11723 = local_87;
                                                        local_88 = _e11723;
                                                    } else {
                                                        let _e11724 = r_20;
                                                        let _e11725 = w1_8;
                                                        let _e11726 = w2_8;
                                                        let _e11727 = mirLook(_e11724, _e11725, _e11726);
                                                        local_88 = _e11727;
                                                    }
                                                    let _e11729 = local_88;
                                                    let _e11733 = global.uRes;
                                                    sr = clamp((_e11714 + _e11729), vec2(0f), (_e11733 - vec2(1f)));
                                                    let _e11739 = sr;
                                                    let _e11740 = vec2<i32>(_e11739);
                                                    let _e11744 = vec3<i32>(_e11740.x, _e11740.y, 0i);
                                                    let _e11748 = textureLoad(uGA, _e11744.xy, _e11744.z, 0i);
                                                    gq_1 = _e11748;
                                                    let _e11752 = gq_1;
                                                    let _e11754 = dq_3;
                                                    let _e11757 = dq_3;
                                                    wq_1 = smoothstep(0.5f, 0f, (abs((_e11752.w - _e11754)) / _e11757));
                                                    let _e11761 = gq_1;
                                                    cq_1 = _e11761.xyz;
                                                    let _e11764 = wd_2;
                                                    if _e11764 {
                                                        let _e11765 = sr;
                                                        let _e11767 = ml_1;
                                                        let _e11768 = mirWide(_e11765, 0f, _e11767);
                                                        cq_1 = _e11768;
                                                    }
                                                    let _e11769 = hw;
                                                    let _e11770 = cq_1;
                                                    let _e11771 = wq_1;
                                                    hw = (_e11769 + (_e11770 * _e11771));
                                                    let _e11774 = sw_2;
                                                    let _e11775 = wq_1;
                                                    sw_2 = (_e11774 + _e11775);
                                                }
                                                continuing {
                                                    let _e11706 = r_20;
                                                    r_20 = (_e11706 + 1i);
                                                }
                                            }
                                            let _e11777 = bank;
                                            let _e11778 = hw;
                                            let _e11779 = sw_2;
                                            let _e11784 = wd_2;
                                            if _e11784 {
                                                local_89 = 0.5f;
                                            } else {
                                                local_89 = 0.25f;
                                            }
                                            let _e11788 = local_89;
                                            let _e11789 = sw_2;
                                            bank = mix(_e11777, (_e11778 / vec3(max(_e11779, 0.001f))), vec3((_e11788 * _e11789)));
                                        }
                                    } else {
                                        {
                                            let _e11793 = sc_1;
                                            let _e11794 = vec2<i32>(_e11793);
                                            let _e11798 = vec3<i32>(_e11794.x, _e11794.y, 0i);
                                            let _e11802 = textureLoad(uGA, _e11798.xy, _e11798.z, 0i);
                                            gb_2 = _e11802;
                                            let _e11804 = bank;
                                            let _e11805 = gb_2;
                                            let _e11809 = gb_2;
                                            let _e11811 = dq_3;
                                            let _e11814 = dq_3;
                                            bank = mix(_e11804, _e11805.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e11809.w - _e11811)) / _e11814))));
                                        }
                                    }
                                }
                            }
                            let _e11819 = refl;
                            let _e11820 = bank;
                            let _e11821 = oc;
                            let _e11824 = rgh;
                            refl = mix(_e11819, _e11820, vec3((_e11821 * (1f - (0.5f * _e11824)))));
                        }
                    }
                }
                let _e11830 = refl;
                let _e11831 = hR;
                let _e11832 = global.uSsr;
                let _e11833 = sW;
                let _e11836 = global.uSsr;
                let _e11840 = sW;
                refl = mix(_e11830, _e11831, vec3(min(((_e11832 * _e11833) + ((1f - _e11836) * smoothstep(0.8f, 0.95f, _e11840))), 1f)));
            }
        }
    }
    let _e11848 = refr;
    let _e11849 = refl;
    let _e11850 = kN;
    refl = mix(_e11848, _e11849, vec3(_e11850));
    let _e11853 = v_12;
    let _e11854 = n_11;
    let _e11859 = schlick(max(dot(_e11853, _e11854), 0f), 0.02f);
    F_4 = _e11859;
    let _e11861 = F_4;
    let _e11863 = global.uAirF;
    let _e11866 = air;
    F_4 = min(_e11861, mix(1f, _e11863, smoothstep(0.25f, 0.7f, _e11866)));
    let _e11870 = refr;
    let _e11871 = refl;
    let _e11872 = F_4;
    col = mix(_e11870, _e11871, vec3(_e11872));
    let _e11876 = bed;
    let _e11878 = F_4;
    bed = (_e11876 * (1f - _e11878));
    let _e11881 = col;
    let _e11885 = px_5;
    let _e11887 = path0_;
    let _e11892 = vW;
    let _e11896 = flm;
    let _e11899 = fsl;
    let _e11906 = ambW;
    let _e11908 = sunW;
    let _e11910 = sh_1;
    col = (_e11881 + (((((1f - smoothstep(0f, (6f * _e11885), _e11887)) * smoothstep(0.99f, 0.82f, _e11892)) * (1f - max(_e11896, smoothstep(0.5f, 1f, _e11899)))) * 0.1f) * (_e11906 + ((0.15f * _e11908) * _e11910))));
    let _e11915 = stC;
    if (_e11915 > 0f) {
        let _e11918 = col;
        let _e11919 = global.uLpS;
        let _e11921 = stC;
        let _e11923 = ambW;
        let _e11925 = sunW;
        let _e11927 = sh_1;
        col = (_e11918 + ((_e11919.w * _e11921) * (_e11923 + ((0.15f * _e11925) * _e11927))));
    }
    let _e11932 = col;
    let _e11933 = fo;
    let _e11936 = fo;
    let _e11939 = sunA;
    col = (((_e11932 * _e11933.w) + _e11936.xyz) + _e11939);
    let _e11941 = bed;
    let _e11942 = fo;
    bed = (_e11941 * _e11942.w);
    let _e11945 = global.uDbgW;
    if (_e11945 > 0.5f) {
        let _e11948 = tr_1;
        let _e11949 = fc2_;
        let _e11950 = jmp;
        let _e11956 = Fr;
        col = ((vec3<f32>(_e11948, _e11949, _e11950) * 0.6f) + (vec3<f32>(0f, 0f, (_e11956 / 8f)) * 0.4f));
    }
    let _e11963 = col;
    let _e11964 = rd_10;
    let _e11965 = tS;
    let _e11966 = sFog(_e11963, _e11964, _e11965);
    let _e11967 = tS;
    let _e11968 = path0_;
    let _e11971 = flm;
    o_3 = vec4<f32>(_e11966.x, _e11966.y, _e11966.z, (_e11967 + (_e11968 * smoothstep(0.02f, 0.2f, _e11971))));
    {
        let _e11981 = vW;
        let _e11984 = fa_1;
        ed_2 = (smoothstep(0.98f, 0.8f, _e11981) * (1f - _e11984));
        let _e11988 = ed_2;
        if (_e11988 > 0f) {
            {
                let _e11991 = fc_2;
                let _e11992 = vec2<i32>(_e11991);
                let _e11996 = vec3<i32>(_e11992.x, _e11992.y, 0i);
                let _e12000 = textureLoad(uGA, _e11996.xy, _e11996.z, 0i);
                ge = _e12000;
                let _e12002 = o_3;
                let _e12004 = ge;
                let _e12006 = ed_2;
                let _e12008 = mix(_e12002.xyz, _e12004.xyz, vec3(_e12006));
                o_3.x = _e12008.x;
                o_3.y = _e12008.y;
                o_3.z = _e12008.z;
                let _e12015 = bed;
                let _e12016 = ge;
                let _e12018 = ed_2;
                bed = mix(_e12015, _e12016.xyz, vec3(_e12018));
                let _e12021 = off;
                let _e12023 = ed_2;
                off = (_e12021 * (1f - _e12023));
            }
        }
    }
    let _e12026 = lipO;
    if (_e12026 >= 0f) {
        let _e12029 = lipO;
        local_90 = _e12029;
    } else {
        let _e12032 = vK;
        local_90 = smoothstep(0.1f, 0.6f, _e12032);
    }
    let _e12035 = local_90;
    stp_1 = _e12035;
    let _e12037 = global.uOneSheet;
    if (_e12037 > 0.5f) {
        {
            let _e12042 = vK;
            let _e12045 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e12042) * (1f - _e12045));
            let _e12049 = wf;
            let _e12052 = global.uFlmG;
            if ((_e12049 > 0f) && (_e12052.z > 0f)) {
                {
                    let _e12058 = global.uSimTexel;
                    let _e12061 = global.uDomain;
                    let _e12064 = fdd;
                    e_13 = (((0.75f * _e12058.x) * _e12061.x) * _e12064);
                    let _e12067 = P_14;
                    let _e12069 = e_13;
                    let _e12071 = global.uDomain;
                    let _e12073 = textureSample(uSimB, uSimB_s, ((_e12067.xz - _e12069) / _e12071));
                    let _e12075 = P_14;
                    let _e12077 = e_13;
                    let _e12079 = global.uDomain;
                    let _e12081 = textureSample(uSimB, uSimB_s, ((_e12075.xz + _e12077) / _e12079));
                    let _e12085 = global.uSimTexel;
                    let _e12088 = global.uDomain;
                    sb_5 = ((_e12073.x - _e12081.x) / ((1.5f * _e12085.x) * _e12088.x));
                    let _e12093 = wf;
                    let _e12095 = global.uFlmG;
                    let _e12099 = sb_5;
                    let _e12100 = fsl;
                    wf = (_e12093 * (1f - (_e12095.z * smoothstep(0.35f, 0.7f, (_e12099 / max(_e12100, 0.1f))))));
                }
            }
            let _e12108 = P_14;
            let _e12112 = global.uTime;
            fy = ((_e12108.y * 0.1f) + ((_e12112 - (floor((_e12112 / 600f)) * 600f)) * 1.6f));
            let _e12124 = wf;
            if (_e12124 > 0f) {
                {
                    let _e12130 = px_5;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e12130 * 0.1f) * 90f)));
                    let _e12139 = P_14;
                    let _e12144 = ((_e12139.xz * 0.1f) * 38f);
                    let _e12145 = fy;
                    let _e12151 = nz3_(vec3<f32>(_e12144.x, _e12144.y, (_e12145 * 4f)));
                    let _e12155 = P_14;
                    let _e12160 = ((_e12155.xz * 0.1f) * 90f);
                    let _e12161 = fy;
                    let _e12167 = nz3_(vec3<f32>(_e12160.x, _e12160.y, (_e12161 * 11f)));
                    let _e12168 = ff_2;
                    wfs = ((0.58f * _e12151) + (0.42f * mix(0.5f, _e12167, _e12168)));
                    let _e12174 = global.uChB;
                    let _e12178 = global.uChB;
                    let _e12182 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e12174.x - 0.1f), (_e12178.x + 0.06f), _e12182)));
                    let _e12186 = global.uChV;
                    if (_e12186.x > 0f) {
                        {
                            let _e12190 = P_14;
                            let _e12191 = px_5;
                            let _e12194 = chVeil(_e12190, (_e12191 * 0.1f));
                            cv2_1 = _e12194;
                            let _e12198 = global.uChV;
                            let _e12200 = global.uChV;
                            let _e12202 = cv2_1;
                            let _e12210 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e12198.x + (_e12200.z * _e12202.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e12210))), 0f, 2f))));
                            let _e12222 = global.uChV;
                            let _e12224 = cv2_1;
                            vL_1 = max((1f + (_e12222.z * _e12224.y)), 0f);
                            let _e12231 = vL_1;
                            let _e12234 = global.uChV;
                            let _e12236 = global.uChV;
                            let _e12240 = vC_1;
                            let _e12241 = vL_1;
                            L_6 = pow((_e12231 * mix(0.45f, 1f, smoothstep(_e12234.y, (_e12236.y + 0.75f), (_e12240 * _e12241)))), 1.25f);
                            let _e12249 = vC_1;
                            wfs = pow(_e12249, 1.25f);
                            let _e12252 = global.uChN;
                            if (_e12252.x > 0f) {
                                {
                                    let _e12256 = gChN;
                                    let _e12259 = vC_1;
                                    N_1 = (_e12256 * smoothstep(0.1f, 0.7f, _e12259));
                                    let _e12265 = wfs;
                                    let _e12267 = global.uChN;
                                    let _e12269 = global.uChN;
                                    let _e12275 = N_1;
                                    c_24 = (1f - ((1f - (_e12265 * mix(1f, _e12267.y, _e12269.x))) * (1f - _e12275)));
                                    let _e12280 = L_6;
                                    let _e12281 = gChF;
                                    let _e12282 = N_1;
                                    let _e12283 = c_24;
                                    L_6 = mix(_e12280, _e12281, (_e12282 / max(_e12283, 0.001f)));
                                    let _e12288 = c_24;
                                    wfs = _e12288;
                                }
                            }
                            let _e12289 = foamCol;
                            let _e12290 = L_6;
                            let _e12291 = chL;
                            let _e12296 = grain;
                            foamCol = (_e12289 * (_e12290 / (max(_e12291, 0.05f) * (0.75f + (0.5f * _e12296)))));
                            let _e12302 = global.uShJ;
                            if (_e12302.y > 0f) {
                                let _e12306 = wfs;
                                let _e12307 = st;
                                let _e12309 = dw;
                                let _e12310 = chThk(_e12307.w, _e12309);
                                wfs = (_e12306 * _e12310);
                            }
                        }
                    } else {
                        let _e12312 = global.uChD;
                        if (_e12312 > 0f) {
                            {
                                let _e12315 = px_5;
                                pm_6 = (_e12315 * 0.1f);
                                let _e12320 = pm_6;
                                let _e12323 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e12320), 8f, _e12323));
                                let _e12327 = L_7;
                                r0_1 = exp2(floor(_e12327));
                                let _e12331 = L_7;
                                f_14 = fract(_e12331);
                                let _e12334 = P_14;
                                let _e12336 = global.uCam[0];
                                la_2 = (dot(_e12334, _e12336) * 0.1f);
                                let _e12343 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e12343);
                                let _e12348 = global.uLcN;
                                if (_e12348.x > 0f) {
                                    let _e12355 = la_2;
                                    let _e12356 = r0_1;
                                    let _e12360 = fy;
                                    let _e12361 = r0_1;
                                    let _e12367 = nz2_(vec3<f32>(((_e12355 * _e12356) * 0.04f), ((_e12360 * _e12361) * 0.024f), 40f));
                                    local_91 = (vec2<f32>(10f, 8f) * (_e12367 - vec2(0.5f)));
                                } else {
                                    local_91 = vec2(0f);
                                }
                                let _e12375 = local_91;
                                ds_1 = _e12375;
                                loop {
                                    let _e12379 = k_25;
                                    if !((_e12379 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e12386 = r0_1;
                                        let _e12387 = k_25;
                                        if (_e12387 == 0i) {
                                            local_92 = 1f;
                                        } else {
                                            local_92 = 2f;
                                        }
                                        let _e12393 = local_92;
                                        r_21 = (_e12386 * _e12393);
                                        let _e12396 = global.uLcN;
                                        if (_e12396.x > 0f) {
                                            let _e12400 = la_2;
                                            let _e12401 = r_21;
                                            let _e12403 = fy;
                                            let _e12404 = r_21;
                                            let _e12409 = ds_1;
                                            let _e12410 = r_21;
                                            let _e12412 = r0_1;
                                            let _e12416 = L_7;
                                            let _e12418 = k_25;
                                            let _e12421 = lcR((vec2<f32>((_e12400 * _e12401), ((_e12403 * _e12404) * 0.6f)) + ((_e12409 * _e12410) / vec2(_e12412))), (floor(_e12416) + f32(_e12418)));
                                            local_93 = _e12421;
                                        } else {
                                            let _e12422 = la_2;
                                            let _e12423 = r_21;
                                            let _e12425 = fy;
                                            let _e12426 = r_21;
                                            let _e12436 = k_25;
                                            local_93 = ((vec2<f32>((_e12422 * _e12423), ((_e12425 * _e12426) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e12436))));
                                        }
                                        let _e12442 = local_93;
                                        let _e12444 = r_21;
                                        let _e12446 = pm_6;
                                        let _e12451 = stkWeb(_e12442, max(log2(((32f * _e12444) * _e12446)), 0f));
                                        tc_1 = _e12451;
                                        let _e12453 = wd_3;
                                        let _e12454 = k_25;
                                        if (_e12454 == 0i) {
                                            let _e12458 = f_14;
                                            local_94 = (1f - _e12458);
                                        } else {
                                            let _e12460 = f_14;
                                            local_94 = _e12460;
                                        }
                                        let _e12462 = local_94;
                                        let _e12466 = cr_2;
                                        let _e12470 = tc_1;
                                        let _e12478 = tc_1;
                                        let _e12485 = cr_2;
                                        let _e12491 = tc_1;
                                        wd_3 = (_e12453 + (((_e12462 * smoothstep(-0.08f, 0.08f, (((1.15f * _e12466) - 0.05f) - _e12470.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e12478.y)), 1f, smoothstep(0.75f, 1f, _e12485))) * (0.6f + (0.8f * fract((_e12491.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e12383 = k_25;
                                        k_25 = (_e12383 + 1i);
                                    }
                                }
                                let _e12500 = wd_3;
                                wfs = min(_e12500, 1f);
                                let _e12503 = foamCol;
                                let _e12504 = wd_3;
                                foamCol = (_e12503 * max(_e12504, 1f));
                            }
                        }
                    }
                }
            }
            let _e12508 = o_3;
            let _e12510 = o_3;
            let _e12512 = foamCol;
            let _e12515 = grain;
            let _e12519 = rd_10;
            let _e12520 = tS;
            let _e12521 = sFog((_e12512 * (0.75f + (0.5f * _e12515))), _e12519, _e12520);
            let _e12522 = wfs;
            let _e12525 = wf;
            let _e12527 = mix(_e12508.xyz, mix(_e12510.xyz, _e12521, vec3(_e12522)), vec3(_e12525));
            o_3.x = _e12527.x;
            o_3.y = _e12527.y;
            o_3.z = _e12527.z;
            let _e12534 = bed;
            let _e12536 = wf;
            let _e12537 = wfs;
            bed = (_e12534 * (1f - (_e12536 * _e12537)));
            let _e12541 = bnk;
            stp_1 = _e12541;
        }
    }
    let _e12542 = flm;
    if (_e12542 > 0f) {
        let _e12545 = lipO;
        if (_e12545 > 0.98f) {
            let _e12549 = flm;
            local_95 = (1f - _e12549);
        } else {
            let _e12551 = stp_1;
            let _e12553 = flm;
            local_95 = (_e12551 * (1f - _e12553));
        }
        let _e12557 = local_95;
        stp_1 = _e12557;
    }
    let _e12558 = stp_1;
    if (_e12558 > 0f) {
        {
            let _e12561 = fc_2;
            let _e12562 = vec2<i32>(_e12561);
            let _e12566 = vec3<i32>(_e12562.x, _e12562.y, 0i);
            let _e12570 = textureLoad(uGA, _e12566.xy, _e12566.z, 0i);
            g0_2 = _e12570;
            let _e12572 = o_3;
            let _e12574 = g0_2;
            let _e12576 = stp_1;
            let _e12578 = mix(_e12572.xyz, _e12574.xyz, vec3(_e12576));
            let _e12579 = stp_1;
            if (_e12579 > 0.6f) {
                let _e12582 = g0_2;
                local_96 = _e12582.w;
            } else {
                let _e12584 = tS;
                local_96 = _e12584;
            }
            let _e12586 = local_96;
            o_3 = vec4<f32>(_e12578.x, _e12578.y, _e12578.z, _e12586);
            let _e12591 = bed;
            let _e12592 = g0_2;
            let _e12594 = stp_1;
            bed = mix(_e12591, _e12592.xyz, vec3(_e12594));
            let _e12597 = off;
            let _e12599 = stp_1;
            off = (_e12597 * (1f - _e12599));
        }
    }
    let _e12602 = off;
    let _e12603 = bed;
    let _e12609 = o_3;
    o1_1 = vec4<f32>(_e12602.x, _e12602.y, clamp((dot(_e12603, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12609.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
