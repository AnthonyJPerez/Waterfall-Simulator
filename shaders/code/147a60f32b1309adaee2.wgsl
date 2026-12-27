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
    uClg: f32,
    uGrn: vec4<f32>,
    uRide: f32,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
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

fn mirWide(s_13: vec2<f32>, a_21: f32) -> vec3<f32> {
    var s_14: vec2<f32>;
    var a_22: f32;
    var c_19: vec3<f32>;
    var r_14: f32;

    s_14 = s_13;
    a_22 = a_21;
    let _e9 = s_14;
    let _e12 = global.uRes;
    s_14 = clamp(_e9, vec2(0f), (_e12 - vec2(1f)));
    let _e17 = s_14;
    let _e18 = global.uRes;
    let _e21 = textureSampleLevel(uPv, uPv_s, (_e17 / _e18), 0f);
    c_19 = _e21.xyz;
    let _e24 = s_14;
    let _e25 = vec2<i32>(_e24);
    let _e29 = vec3<i32>(_e25.x, _e25.y, 0i);
    let _e33 = textureLoad(uGA, _e29.xy, _e29.z, 0i);
    let _e40 = c_19;
    r_14 = (dot(_e33.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) / (dot(_e40, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e50 = c_19;
    let _e52 = r_14;
    let _e56 = a_22;
    let _e60 = r_14;
    return (_e50 * mix(1f, min(_e52, 1f), ((1f - _e56) * smoothstep(0.65f, 0.3f, _e60))));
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
    var local_19: f32;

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
        local_19 = (_e22.x + _e24.x);
    } else {
        let _e27 = e0_1;
        local_19 = _e27;
    }
    let _e29 = local_19;
    return _e29;
}

fn jumpAt(q_17: vec2<f32>, dir_2: vec2<f32>, dx: f32) -> f32 {
    var q_18: vec2<f32>;
    var dir_3: vec2<f32>;
    var dx_1: f32;
    var a_23: vec4<f32>;
    var b_15: vec4<f32>;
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
    a_23 = _e21;
    let _e23 = q_18;
    let _e24 = dir_3;
    let _e27 = dx_1;
    let _e30 = global.uDomain;
    let _e32 = textureSample(uState, uState_s, ((_e23 + ((_e24 * 1.5f) * _e27)) / _e30));
    b_15 = _e32;
    let _e34 = a_23;
    let _e38 = b_15;
    if ((_e34.x < 0.004f) || (_e38.x < 0.004f)) {
        return 0f;
    }
    let _e44 = a_23;
    let _e48 = a_23;
    f1_ = (length(_e44.yz) / sqrt((9.81f * _e48.x)));
    let _e54 = b_15;
    let _e58 = b_15;
    f2_ = (length(_e54.yz) / sqrt((9.81f * _e58.x)));
    let _e64 = global.uJumpFr;
    let _e65 = global.uJumpFr;
    let _e68 = f1_;
    let _e72 = f2_;
    let _e77 = b_15;
    let _e79 = a_23;
    let _e84 = a_23;
    let _e87 = a_23;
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
    var a_24: vec2<f32>;
    var uv_2: vec2<f32>;
    var Pf: vec2<f32>;
    var st: vec4<f32>;
    var dw: f32;
    var sp_2: f32;
    var local_20: f32;
    var flT: f32;
    var local_21: vec2<f32>;
    var dir_4: vec2<f32>;
    var uvF: vec2<f32>;
    var aM: f32 = 1f;
    var k_12: vec2<f32>;
    var a4_: vec4<f32>;
    var fz: f32;
    var q_19: vec2<f32>;
    var local_22: f32;
    var rw: f32;
    var tw: f32;
    var w1_4: vec2<f32>;
    var w2_4: vec2<f32>;
    var u2_: vec2<f32>;
    var local_23: vec2<f32>;
    var d3_: f32;
    var local_24: f32;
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
    var local_25: f32;
    var local_26: f32;
    var w_5: f32;
    var v_13: f32;
    var local_27: f32;
    var local_28: f32;
    var aR: f32;
    var air: f32;
    var local_29: f32;
    var aDp: f32;
    var ruW: f32 = 0f;
    var ruN: f32 = 0.5f;
    var local_30: f32;
    var tau0_: f32;
    var local_31: f32;
    var sR: f32;
    var fR: f32;
    var dc_1: f32;
    var local_32: vec2<f32>;
    var vd_4: vec2<f32>;
    var dd_3: vec2<f32>;
    var s0_: f32;
    var r0_: f32;
    var pr: f32;
    var f_11: vec3<f32>;
    var m_5: f32 = 0f;
    var local_33: f32;
    var ruL: f32;
    var tauA: f32;
    var wA: f32;
    var px_5: f32;
    var local_34: f32;
    var jmp: f32;
    var fw: f32;
    var local_35: f32;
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
    var local_36: f32;
    var mwA: f32;
    var mwK: f32;
    var wK: f32;
    var wd: f32 = 0f;
    var cT: f32 = 1f;
    var dP: f32;
    var fT0_: f32;
    var fL: f32;
    var local_37: f32;
    var gC: f32;
    var local_38: f32;
    var cS: f32;
    var tn: f32;
    var local_39: f32;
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
    var local_40: f32;
    var ph_3: i32 = 0i;
    var local_41: f32;
    var wF: f32;
    var local_42: bool;
    var tt_1: f32;
    var t_15: f32;
    var id_2: f32;
    var wt_1: f32;
    var wG: f32;
    var local_43: f32;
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
    var local_44: f32;
    var local_45: f32;
    var sT: f32;
    var sV: f32;
    var fT: f32;
    var i4_: f32;
    var qt: vec2<f32>;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var cS_1: f32;
    var local_46: f32;
    var thn: f32;
    var aw: f32;
    var local_47: f32;
    var kB: f32;
    var cb: vec4<f32>;
    var local_48: f32;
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
    var local_49: f32;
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
    var local_50: f32;
    var d_14: f32;
    var local_51: f32;
    var cv_2: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_52: f32;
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
    var local_53: f32;
    var g1_: f32;
    var nL: f32;
    var local_54: f32;
    var local_55: f32;
    var local_56: f32;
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
    var local_57: f32;
    var fU1_: f32;
    var fN: vec2<f32> = vec2(0f);
    var e_7: f32;
    var sx: f32;
    var sz: f32;
    var vis: f32;
    var aoF: f32;
    var fL_1: f32;
    var rel: f32;
    var local_58: f32;
    var fW: f32;
    var fM: f32;
    var fG: f32;
    var k_17: f32;
    var foR: f32 = 0f;
    var a_25: f32;
    var t_17: f32;
    var R: f32;
    var foA: f32;
    var wB: f32 = 0f;
    var wS: f32 = 0f;
    var wL: f32;
    var tx_1: f32;
    var tauT: f32;
    var local_59: f32;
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
    var a_26: f32;
    var g1_1: vec2<f32>;
    var q2_: vec2<f32>;
    var b_16: f32;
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
    var a_27: f32;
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
    var local_60: f32;
    var local_61: f32;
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
    var local_62: f32;
    var w_7: f32;
    var ys: f32;
    var xs: vec2<f32>;
    var a_28: vec2<f32>;
    var bx: vec2<f32>;
    var bz: vec2<f32>;
    var c_21: vec2<f32>;
    var cx: vec2<f32>;
    var cz: vec2<f32>;
    var nv_1: f32;
    var Psw: vec3<f32>;
    var local_63: f32;
    var sh0_: f32;
    var local_64: f32;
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
    var local_65: f32;
    var fg: f32;
    var pm_5: f32;
    var gk: f32 = 1f;
    var q_25: vec3<f32>;
    var g0_: f32;
    var g1_3: vec2<f32>;
    var local_66: f32;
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
    var local_67: f32;
    var local_68: f32;
    var sS: f32;
    var local_69: f32;
    var pch: f32;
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
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_17: vec2<f32>;
    var h2_: vec2<f32>;
    var hb_1: f32;
    var cr_1: vec2<f32>;
    var wt_4: f32;
    var rr_1: f32;
    var r_17: f32;
    var local_70: f32;
    var pc_3: f32;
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
    var a_29: f32;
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
    var local_71: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw_1: vec3<f32>;
    var k_21: i32 = 1i;
    var q_28: vec3<f32>;
    var qs_1: vec3<f32>;
    var local_72: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var milk: vec3<f32>;
    var local_73: vec3<f32>;
    var wLs: vec3<f32>;
    var local_74: vec3<f32>;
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
    var a_30: f32;
    var b_17: f32;
    var r_18: i32;
    var m_7: f32;
    var qm: vec3<f32>;
    var sm: vec2<f32>;
    var gm: vec4<f32>;
    var ed_1: vec2<f32>;
    var qf: vec3<f32>;
    var sf: vec2<f32>;
    var gf_1: vec4<f32>;
    var w1_5: vec2<f32>;
    var w2_5: vec2<f32>;
    var fp: f32;
    var ws_1: f32;
    var r_19: i32;
    var local_75: vec2<f32>;
    var local_76: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_77: f32;
    var local_78: f32;
    var pA_2: f32;
    var hw: vec3<f32>;
    var sw_2: f32;
    var r_20: i32;
    var pq: vec3<f32>;
    var wq_1: f32;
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
    var w1_6: vec2<f32> = vec2(0f);
    var w2_6: vec2<f32> = vec2(0f);
    var fp_1: f32;
    var sw_3: f32 = 0f;
    var hw_1: vec3<f32> = vec3(0f);
    var r_21: i32 = 0i;
    var sr: vec2<f32>;
    var gq_1: vec4<f32>;
    var wq_2: f32;
    var cq: vec3<f32>;
    var gb_2: vec4<f32>;
    var F_4: f32;
    var col: vec3<f32>;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_79: f32;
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
    var wd_2: f32 = 0f;
    var local_80: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_24: i32 = 0i;
    var local_81: f32;
    var r_22: f32;
    var local_82: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_83: f32;
    var local_84: f32;
    var g0_2: vec4<f32>;
    var local_85: f32;

    let _e321 = gl_FragCoord_1;
    pc_1 = vec2<i32>(_e321.xy);
    let _e325 = pc_1;
    let _e329 = vec3<i32>(_e325.x, _e325.y, 1i);
    let _e333 = textureLoad(uGA, _e329.xy, _e329.z, 0i);
    m0_ = _e333;
    let _e335 = m0_;
    if (_e335.x == 0f) {
        discard;
    }
    let _e339 = gl_FragCoord_1;
    let _e341 = sRay(_e339.xy);
    rd_10 = _e341;
    let _e343 = rd_10;
    v_12 = -(_e343);
    let _e346 = m0_;
    let _e348 = m0_;
    tS = (_e346.x + _e348.y);
    let _e352 = global.uEye;
    let _e353 = rd_10;
    let _e354 = tS;
    P_14 = (_e352 + (_e353 * _e354));
    let _e358 = m0_;
    vGr = _e358.zw;
    let _e360 = vGr;
    fsl = length(_e360);
    let _e363 = vGr;
    let _e364 = fsl;
    fdd = (_e363 / vec2(max(_e364, 0.000001f)));
    {
        let _e386 = pc_1;
        let _e390 = vec3<i32>(_e386.x, _e386.y, 2i);
        let _e394 = textureLoad(uGA, _e390.xy, _e390.z, 0i);
        m1_ = _e394;
        let _e396 = pc_1;
        let _e400 = vec3<i32>(_e396.x, _e396.y, 3i);
        let _e404 = textureLoad(uGA, _e400.xy, _e400.z, 0i);
        m2_ = _e404;
        let _e406 = pc_1;
        let _e410 = vec3<i32>(_e406.x, _e406.y, 4i);
        let _e414 = textureLoad(uGA, _e410.xy, _e410.z, 0i);
        m3_ = _e414;
        let _e416 = m1_;
        let _e419 = m1_;
        let _e421 = m1_;
        let _e428 = m1_;
        vN = vec3<f32>(_e416.x, sqrt(max((1f - dot(_e419.xy, _e421.xy)), 0f)), _e428.y);
        let _e431 = m1_;
        let _e432 = _e431.zw;
        let _e433 = m2_;
        vRd = vec3<f32>(_e432.x, _e432.y, _e433.x);
        let _e438 = m2_;
        vG = _e438.y;
        let _e440 = m2_;
        let _e442 = two(_e440.w);
        a_24 = _e442;
        let _e446 = a_24;
        vW = (0.5f + (0.5f * _e446.x));
        let _e450 = a_24;
        vJ = _e450.y;
        let _e452 = m3_;
        let _e454 = two(_e452.x);
        a_24 = _e454;
        let _e455 = a_24;
        vK = _e455.x;
        let _e457 = a_24;
        nof = _e457.y;
        let _e459 = global.uLipD;
        let _e462 = global.uOneSheet;
        if ((_e459 > 0f) && (_e462 < 0.5f)) {
            let _e466 = a_24;
            lipO = _e466.x;
        }
        let _e468 = m3_;
        let _e470 = two(_e468.y);
        a_24 = _e470;
        let _e471 = global.uOneSheet;
        if (_e471 > 0.5f) {
            let _e474 = a_24;
            bnk = _e474.x;
        } else {
            let _e476 = a_24;
            flm = _e476.x;
        }
        let _e478 = a_24;
        flA = _e478.y;
        let _e480 = m3_;
        let _e482 = two(_e480.z);
        fU = vec3<f32>(_e482.x, _e482.y, 0f);
        let _e487 = m3_;
        let _e489 = two(_e487.w);
        a_24 = _e489;
        let _e491 = a_24;
        fU.z = _e491.x;
        let _e493 = m2_;
        let _e495 = a_24;
        dU = vec2<f32>(_e493.z, _e495.y);
    }
    let _e498 = P_14;
    let _e500 = global.uDomain;
    uv_2 = (_e498.xz / _e500);
    let _e503 = P_14;
    let _e505 = global.uFwY;
    let _e506 = P_14;
    Pf = (_e503.xz - (_e505 * _e506.y));
    let _e511 = uv_2;
    let _e512 = textureSample(uState, uState_s, _e511);
    st = _e512;
    let _e514 = st;
    dw = max(_e514.x, 0f);
    let _e519 = dU;
    if (_e519.y > 0f) {
        let _e523 = dw;
        let _e524 = dw;
        let _e525 = dU;
        let _e528 = dU;
        dw = mix(_e523, min(_e524, _e525.x), _e528.y);
    }
    let _e531 = st;
    sp_2 = length(_e531.yz);
    let _e535 = global.uFlmH;
    let _e539 = global.uOneSheet;
    if ((_e535.y > 0f) && (_e539 < 0.5f)) {
        let _e545 = fsl;
        let _e547 = global.uFlmH;
        let _e551 = fsl;
        let _e557 = sp_2;
        let _e565 = global.uFlmH;
        let _e567 = global.uFlmH;
        let _e569 = dw;
        let _e573 = fsl;
        let _e574 = fsl;
        local_20 = (max(smoothstep(1f, 2f, _e545), ((_e547.z * smoothstep(0.4f, 0.8f, _e551)) * (1f - smoothstep(0.7f, 1.2f, (_e557 * 0.31622776f))))) * (1f - smoothstep(_e565.x, _e567.y, ((_e569 * 0.1f) / sqrt((1f + (_e573 * _e574)))))));
    } else {
        local_20 = 0f;
    }
    let _e584 = local_20;
    flT = _e584;
    let _e586 = sp_2;
    if (_e586 > 0.0001f) {
        let _e589 = st;
        let _e591 = sp_2;
        local_21 = (_e589.yz / vec2(_e591));
    } else {
        local_21 = vec2<f32>(1f, 0f);
    }
    let _e598 = local_21;
    dir_4 = _e598;
    let _e600 = uv_2;
    uvF = _e600;
    let _e604 = global.uFoamWp;
    if (_e604.x > 0f) {
        {
            let _e608 = global.uFoamWp;
            let _e614 = global.uDomain;
            k_12 = ((vec2(_e608.x) / vec2(0.1f)) / _e614);
            let _e617 = uv_2;
            let _e618 = k_12;
            let _e620 = textureSample(uAir, uAir_s, (_e617 + _e618));
            let _e622 = uv_2;
            let _e623 = k_12;
            let _e625 = textureSample(uAir, uAir_s, (_e622 - _e623));
            let _e627 = uv_2;
            let _e628 = k_12;
            let _e630 = k_12;
            let _e635 = textureSample(uAir, uAir_s, (_e627 + vec2<f32>(_e628.x, -(_e630.y))));
            let _e637 = uv_2;
            let _e638 = k_12;
            let _e641 = k_12;
            let _e645 = textureSample(uAir, uAir_s, (_e637 + vec2<f32>(-(_e638.x), _e641.y)));
            a4_ = vec4<f32>(_e620.x, _e625.x, _e635.x, _e645.x);
            let _e649 = a4_;
            aM = dot(_e649, vec4(0.25f));
            let _e653 = a4_;
            let _e655 = a4_;
            let _e658 = a4_;
            let _e660 = a4_;
            fz = max(max(_e653.x, _e655.y), max(_e658.z, _e660.w));
            let _e665 = fz;
            let _e666 = st;
            let _e668 = uv_2;
            let _e669 = textureSample(uTrc, uTrc_s, _e668);
            fz = max(_e665, max(_e666.w, _e669.y));
            let _e673 = fz;
            if (_e673 > 0.02f) {
                {
                    let _e676 = P_14;
                    let _e680 = global.uFoamWp;
                    q_19 = ((_e676.xz * 0.1f) * _e680.y);
                    let _e684 = global.uRide;
                    if (_e684 > 0f) {
                        let _e687 = global.uChurnC;
                        local_22 = _e687;
                    } else {
                        local_22 = 0.45f;
                    }
                    let _e690 = local_22;
                    rw = _e690;
                    let _e692 = global.uTime;
                    let _e693 = rw;
                    tw = (_e692 * _e693);
                    let _e696 = q_19;
                    let _e697 = tw;
                    let _e702 = global.uFoamWp;
                    let _e705 = rw;
                    let _e706 = rideV((0.1f * _e702.y), _e705);
                    let _e707 = nzV(vec3<f32>(_e696.x, _e696.y, _e697), _e706);
                    w1_4 = (_e707 - vec2(0.5f));
                    let _e712 = q_19;
                    let _e717 = ((_e712 * 2.9f) + vec2(3.1f));
                    let _e718 = tw;
                    let _e725 = global.uFoamWp;
                    let _e729 = rw;
                    let _e731 = rideV((0.29000002f * _e725.y), (2f * _e729));
                    let _e732 = nzV(vec3<f32>(_e717.x, _e717.y, (_e718 * 2f)), _e731);
                    w2_4 = (_e732 - vec2(0.5f));
                    let _e737 = uv_2;
                    let _e738 = k_12;
                    let _e740 = w1_4;
                    let _e743 = w2_4;
                    u2_ = (_e737 + (_e738 * ((2.2f * _e740) + (1.1f * _e743))));
                    let _e749 = global.uFmW;
                    if (_e749 > 0f) {
                        let _e752 = uv_2;
                        let _e754 = u2_;
                        let _e755 = uv_2;
                        local_23 = (_e752 + (1.6f * (_e754 - _e755)));
                    } else {
                        let _e759 = u2_;
                        local_23 = _e759;
                    }
                    let _e761 = local_23;
                    let _e762 = textureSample(uState, uState_s, _e761);
                    d3_ = _e762.x;
                    let _e765 = uv_2;
                    let _e766 = u2_;
                    let _e767 = global.uFmW;
                    if (_e767 > 0f) {
                        let _e772 = d3_;
                        let _e773 = dw;
                        local_24 = smoothstep(0f, 0.5f, (_e772 / max(_e773, 0.003f)));
                    } else {
                        let _e779 = d3_;
                        local_24 = step(0.003f, _e779);
                    }
                    let _e782 = local_24;
                    uvF = mix(_e765, _e766, vec2(_e782));
                }
            }
        }
    }
    let _e786 = uvF;
    let _e787 = textureSample(uState, uState_s, _e786);
    st.w = _e787.w;
    let _e790 = st;
    let _e792 = st;
    let _e794 = fU;
    let _e797 = flA;
    st.w = mix(_e790.w, min(_e792.w, _e794.z), _e797);
    let _e799 = st;
    let _e801 = global.uBlurT;
    let _e803 = global.uDomain;
    du_1 = (((_e799.yz * _e801) / _e803) * 0.25f);
    loop {
        let _e813 = k_13;
        if !((_e813 < 5i)) {
            break;
        }
        let _e820 = tr2_;
        let _e821 = uvF;
        let _e822 = du_1;
        let _e823 = k_13;
        let _e827 = textureSample(uTrc, uTrc_s, (_e821 - (_e822 * f32(_e823))));
        tr2_ = (_e820 + _e827.xy);
        continuing {
            let _e817 = k_13;
            k_13 = (_e817 + 1i);
        }
    }
    let _e830 = tr2_;
    tr2_ = (_e830 * 0.2f);
    let _e833 = tr2_;
    tr_1 = _e833.x;
    let _e836 = tr2_;
    let _e838 = tr2_;
    let _e840 = fU;
    let _e843 = flA;
    fc2_ = mix(_e836.y, min(_e838.y, _e840.y), _e843);
    let _e848 = uvF;
    let _e849 = textureSample(uAir, uAir_s, _e848);
    let _e853 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e849.x * smoothstep(0.003f, 0.012f, _e853)));
    let _e863 = st;
    let _e867 = uvF;
    let _e868 = textureSample(uAir, uAir_s, _e867);
    foamy = max((_e863.w * 0.9f), _e868.x);
    let _e872 = churn;
    let _e875 = foamy;
    let _e879 = global.uChurnS;
    if (((_e872 > 0.01f) || (_e875 > 0.15f)) && (_e879 > 0f)) {
        {
            let _e883 = Pf;
            let _e884 = global.uChurnS;
            let _e885 = (_e883 * _e884);
            let _e886 = global.uTime;
            let _e887 = global.uChurnC;
            let _e895 = global.uChurnS;
            let _e896 = global.uChurnC;
            let _e899 = nfbS(vec3<f32>(_e885.x, _e885.y, ((_e886 * _e887) * 1.7f)), 3i, _e895, (_e896 * 1.7f));
            bS = _e899;
            let _e901 = bS;
            boil = _e901.x;
            let _e903 = churn;
            let _e906 = flm;
            if ((_e903 > 0f) && (_e906 < 0.995f)) {
                let _e910 = bS;
                let _e912 = global.uChurnN;
                let _e914 = global.uChurnS;
                let _e916 = churn;
                bN = (((_e910.yz * _e912) * _e914) * _e916);
            }
        }
    }
    let _e925 = foamy;
    let _e928 = fc2_;
    if ((_e925 > 0.1f) || (_e928 > 0.1f)) {
        {
            {
                let _e932 = Pf;
                let _e933 = global.uChurnS;
                let _e936 = ((_e932 * _e933) * 0.22f);
                let _e937 = global.uTime;
                let _e938 = global.uChurnC;
                let _e946 = global.uChurnS;
                let _e949 = global.uChurnC;
                let _e952 = nfbS(vec3<f32>(_e936.x, _e936.y, ((_e937 * _e938) * 0.7f)), 2i, (_e946 * 0.22f), (_e949 * 0.7f));
                q_20 = (_e952 / vec3(0.75f));
                let _e957 = q_20;
                swell = clamp(_e957.x, 0f, 1f);
                let _e962 = q_20;
                swG = _e962.yz;
            }
            let _e964 = P_14;
            let _e966 = dir_4;
            let _e968 = P_14;
            let _e970 = dir_4;
            let _e973 = dir_4;
            dq_1 = vec2<f32>(dot(_e964.xz, _e966), dot(_e968.xz, vec2<f32>(-(_e970.y), _e973.x)));
            let _e979 = dq_1;
            let _e981 = global.uChurnS;
            let _e985 = dq_1;
            let _e987 = global.uChurnS;
            let _e991 = global.uTime;
            let _e992 = global.uChurnC;
            let _e997 = nz3_(vec3<f32>(((_e979.x * _e981) * 0.2f), ((_e985.y * _e987) * 0.8f), ((_e991 * _e992) * 0.5f)));
            streak = _e997;
        }
    }
    let _e998 = dw;
    dwW = _e998;
    let _e1000 = flm;
    if (_e1000 > 0f) {
        let _e1003 = dw;
        let _e1007 = fsl;
        let _e1008 = fsl;
        let _e1013 = flm;
        dw = (_e1003 * mix(1f, (1f / sqrt((1f + (_e1007 * _e1008)))), _e1013));
    }
    let _e1016 = sp_2;
    let _e1018 = dw;
    Fr = (_e1016 / sqrt((9.81f * max(_e1018, 0.0001f))));
    let _e1025 = global.uChute;
    let _e1029 = Fr;
    let _e1032 = sp_2;
    let _e1033 = dw;
    let _e1034 = sizeWe(_e1032, _e1033);
    let _e1035 = sizeRough(_e1034);
    let _e1039 = dw;
    chF = (((_e1025.x * smoothstep(2f, 4f, _e1029)) * _e1035) * smoothstep(0.001f, 0.004f, _e1039));
    let _e1043 = chF;
    let _e1046 = st;
    chu = (_e1043 * smoothstep(0.05f, 0.75f, _e1046.w));
    let _e1053 = chu;
    chR = smoothstep(0f, 0.25f, _e1053);
    let _e1056 = global.uChE;
    let _e1059 = global.uChV;
    let _e1064 = global.uShJ;
    if (((_e1056 > 0f) && (_e1059.x > 0f)) && (_e1064.y > 0f)) {
        let _e1069 = chR;
        let _e1070 = global.uChE;
        let _e1073 = chF;
        let _e1078 = st;
        chR = max(_e1069, ((_e1070 * smoothstep(0f, 0.5f, _e1073)) * smoothstep(0.005f, 0.03f, _e1078.w)));
    }
    let _e1083 = uvF;
    let _e1084 = textureSample(uAir, uAir_s, _e1083);
    aT = _e1084;
    let _e1086 = global.uLipS;
    let _e1089 = aT;
    let _e1094 = dw;
    let _e1100 = sp_2;
    if ((((_e1086 > 0f) && (_e1089.x > 0.5f)) && ((_e1094 * 0.1f) < 0.25f)) && ((_e1100 * 0.31622776f) > 0.3f)) {
        {
            let _e1107 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e1107);
            let _e1110 = uvF;
            let _e1111 = zA;
            fA = ((_e1110 * vec2<f32>(_e1111)) - vec2(0.5f));
            let _e1118 = fA;
            iA = vec2<i32>(floor(_e1118));
            let _e1122 = fA;
            let _e1123 = fA;
            fA = (_e1122 - floor(_e1123));
            loop {
                let _e1132 = k_14;
                if !((_e1132 < 4i)) {
                    break;
                }
                {
                    let _e1139 = k_14;
                    let _e1142 = k_14;
                    kA = vec2<i32>((_e1139 & 1i), (_e1142 >> 1u));
                    let _e1147 = kA;
                    if (_e1147.x == 1i) {
                        let _e1151 = fA;
                        local_25 = _e1151.x;
                    } else {
                        let _e1154 = fA;
                        local_25 = (1f - _e1154.x);
                    }
                    let _e1158 = local_25;
                    let _e1159 = kA;
                    if (_e1159.y == 1i) {
                        let _e1163 = fA;
                        local_26 = _e1163.y;
                    } else {
                        let _e1166 = fA;
                        local_26 = (1f - _e1166.y);
                    }
                    let _e1170 = local_26;
                    w_5 = (_e1158 * _e1170);
                    let _e1173 = iA;
                    let _e1174 = kA;
                    let _e1178 = zA;
                    let _e1184 = textureLoad(uAir, clamp((_e1173 + _e1174), vec2(0i), (_e1178 - vec2(1i))), 0i);
                    v_13 = _e1184.w;
                    let _e1187 = pA;
                    let _e1188 = w_5;
                    let _e1189 = v_13;
                    pA = (_e1187 + (_e1188 * max(_e1189, 0f)));
                    let _e1194 = mA;
                    let _e1195 = w_5;
                    let _e1196 = v_13;
                    mA = (_e1194 + (_e1195 * abs(_e1196)));
                }
                continuing {
                    let _e1136 = k_14;
                    k_14 = (_e1136 + 1i);
                }
            }
            let _e1200 = global.uChM;
            if (_e1200 > 1.5f) {
                {
                    let _e1203 = aT;
                    if (_e1203.w < 0f) {
                        let _e1208 = aT;
                        let _e1210 = chR;
                        aT.w = (_e1208.w * (_e1210 - 1f));
                    }
                    let _e1215 = aT;
                    let _e1217 = mA;
                    let _e1219 = chR;
                    let _e1224 = pA;
                    let _e1225 = mA;
                    let _e1234 = aT;
                    aT.w = mix(_e1215.w, (_e1217 * mix((1f - _e1219), 1f, smoothstep(0f, 1f, (_e1224 / max(_e1225, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1234.x));
                }
            } else {
                let _e1239 = pA;
                if (_e1239 > 0.01f) {
                    let _e1242 = mA;
                    local_28 = _e1242;
                } else {
                    let _e1243 = aT;
                    if (_e1243.w < 0f) {
                        let _e1247 = mA;
                        local_27 = -(_e1247);
                    } else {
                        let _e1249 = aT;
                        local_27 = _e1249.w;
                    }
                    let _e1252 = local_27;
                    local_28 = _e1252;
                }
                let _e1254 = local_28;
                aT.w = _e1254;
            }
        }
    }
    let _e1255 = global.uChM;
    let _e1258 = aT;
    if ((_e1255 > 0f) && (_e1258.w < 0f)) {
        let _e1264 = aT;
        let _e1267 = chR;
        let _e1270 = global.uChM;
        aT.w = (_e1264.w * mix(1f, (_e1267 - 1f), min(_e1270, 1f)));
    }
    let _e1275 = aT;
    let _e1277 = aT;
    aR = clamp((_e1275.w / max(_e1277.x, 0.02f)), 0f, 4f);
    let _e1287 = aT;
    let _e1289 = aT;
    let _e1291 = fU;
    let _e1294 = flA;
    aT.x = mix(_e1287.x, min(_e1289.x, _e1291.x), _e1294);
    let _e1296 = aT;
    let _e1300 = dw;
    let _e1304 = flT;
    air = ((_e1296.x * smoothstep(0.003f, 0.012f, _e1300)) * (1f - _e1304));
    let _e1308 = global.uAirP;
    if (_e1308 > 1.5f) {
        let _e1311 = aT;
        let _e1313 = dw;
        let _e1315 = aR;
        local_29 = ((_e1311.z * _e1313) * _e1315);
    } else {
        let _e1317 = global.uAirD;
        let _e1318 = global.uAirP;
        let _e1319 = aT;
        let _e1322 = dw;
        let _e1327 = aT;
        local_29 = max(_e1317, (((_e1318 * _e1319.y) * min(_e1322, 6f)) * clamp((1f + log(max(_e1327.x, 0.001f))), 0f, 1f)));
    }
    let _e1339 = local_29;
    aDp = _e1339;
    let _e1345 = global.uAirS;
    let _e1346 = air;
    let _e1348 = global.uAirP;
    if (_e1348 > 1.5f) {
        let _e1351 = aDp;
        local_30 = _e1351;
    } else {
        let _e1352 = dw;
        let _e1353 = aDp;
        local_30 = min(_e1352, _e1353);
    }
    let _e1356 = local_30;
    tau0_ = ((_e1345 * _e1346) * _e1356);
    let _e1359 = global.uRun;
    let _e1363 = aT;
    let _e1365 = st;
    let _e1367 = fc2_;
    if ((_e1359.x > 0f) && (max(_e1363.x, max(_e1365.w, _e1367)) > 0.05f)) {
        {
            let _e1373 = global.uRide;
            if (_e1373 > 0f) {
                let _e1376 = sp_2;
                let _e1377 = vRd;
                local_31 = min(_e1376, length(_e1377.xy));
            } else {
                let _e1381 = sp_2;
                local_31 = _e1381;
            }
            let _e1383 = local_31;
            sR = _e1383;
            let _e1385 = sR;
            let _e1387 = dw;
            fR = (_e1385 / sqrt((9.81f * max(_e1387, 0.0001f))));
            let _e1397 = sR;
            let _e1399 = sR;
            let _e1401 = dw;
            let _e1410 = fR;
            let _e1415 = fsl;
            let _e1423 = chR;
            let _e1429 = aT;
            let _e1431 = st;
            let _e1433 = fc2_;
            ruW = (((smoothstep(1f, 5f, (((((139f * _e1397) * _e1399) * _e1401) * 0.1f) * 0.1f)) * max(smoothstep(0.45f, 0.85f, _e1410), (0.6f * smoothstep(0.5f, 1f, _e1415)))) * (1f - smoothstep(0f, 0.25f, _e1423))) * smoothstep(0.05f, 0.3f, max(_e1429.x, max(_e1431.w, _e1433))));
            let _e1438 = global.uRunT;
            if (_e1438.x > 0f) {
                {
                    let _e1442 = dw;
                    let _e1443 = global.uChurnS;
                    let _e1445 = global.uRun;
                    dc_1 = ((_e1442 * _e1443) * _e1445.y);
                    let _e1449 = ruW;
                    let _e1450 = global.uRunT;
                    let _e1452 = global.uRunT;
                    let _e1454 = dc_1;
                    let _e1457 = global.uRunT;
                    let _e1459 = global.uRunT;
                    let _e1461 = dc_1;
                    ruW = (_e1449 * (smoothstep(_e1450.x, _e1452.y, _e1454) * (1f - smoothstep(_e1457.z, _e1459.w, _e1461))));
                }
            }
            let _e1466 = ruW;
            if (_e1466 > 0.01f) {
                {
                    let _e1469 = global.uRide;
                    if (_e1469 > 0f) {
                        let _e1472 = vRd;
                        local_32 = _e1472.xy;
                    } else {
                        let _e1474 = st;
                        local_32 = _e1474.yz;
                    }
                    let _e1477 = local_32;
                    vd_4 = _e1477;
                    let _e1479 = vd_4;
                    let _e1480 = vd_4;
                    dd_3 = (_e1479 / vec2(max(length(_e1480), 0.0001f)));
                    let _e1487 = global.uChurnS;
                    let _e1488 = global.uRun;
                    s0_ = (_e1487 * _e1488.y);
                    let _e1492 = global.uChurnC;
                    let _e1493 = global.uRun;
                    r0_ = (_e1492 * _e1493.w);
                    let _e1497 = tS;
                    let _e1498 = global.uFov;
                    let _e1500 = global.uRes;
                    let _e1503 = rd_10;
                    pr = (((_e1497 * _e1498) / _e1500.y) / max(sqrt(abs(_e1503.y)), 0.2f));
                    let _e1516 = pr;
                    let _e1517 = s0_;
                    f_11 = (vec3(1f) - smoothstep(vec3(0.35f), vec3(0.9f), ((_e1516 * _e1517) * vec3<f32>(1f, 2.1f, 4.4f))));
                    let _e1530 = f_11;
                    if (_e1530.x > 0f) {
                        let _e1534 = m_5;
                        let _e1536 = f_11;
                        let _e1539 = Pf;
                        let _e1540 = dd_3;
                        let _e1541 = s0_;
                        let _e1542 = r0_;
                        let _e1543 = runS(_e1539, _e1540, _e1541, _e1542);
                        m_5 = (_e1534 + ((0.5f * _e1536.x) * _e1543));
                    }
                    let _e1546 = f_11;
                    if (_e1546.y > 0f) {
                        let _e1550 = m_5;
                        let _e1552 = f_11;
                        let _e1555 = Pf;
                        let _e1559 = dd_3;
                        let _e1560 = s0_;
                        let _e1563 = r0_;
                        let _e1566 = runS((_e1555 + vec2(3.7f)), _e1559, (_e1560 * 2.1f), (_e1563 * 1.5f));
                        m_5 = (_e1550 + ((0.36f * _e1552.y) * _e1566));
                    }
                    let _e1569 = f_11;
                    if (_e1569.z > 0f) {
                        let _e1573 = m_5;
                        let _e1575 = f_11;
                        let _e1578 = Pf;
                        let _e1582 = dd_3;
                        let _e1583 = s0_;
                        let _e1586 = r0_;
                        let _e1589 = runS((_e1578 + vec2(9.1f)), _e1582, (_e1583 * 4.4f), (_e1586 * 2.2f));
                        m_5 = (_e1573 + ((0.25f * _e1575.z) * _e1589));
                    }
                    let _e1594 = m_5;
                    ruN = smoothstep(-0.24f, 0.24f, _e1594);
                    let _e1596 = ruW;
                    let _e1597 = f_11;
                    ruW = (_e1596 * _e1597.x);
                }
            }
        }
    }
    let _e1600 = ruW;
    if (_e1600 > 0f) {
        let _e1603 = ruW;
        let _e1604 = global.uRun;
        let _e1609 = ruN;
        local_33 = exp((((_e1603 * _e1604.x) * 1.6f) * (_e1609 - 1f)));
    } else {
        local_33 = 1f;
    }
    let _e1616 = local_33;
    ruL = _e1616;
    let _e1620 = ruN;
    let _e1622 = ruW;
    let _e1624 = tau0_;
    let _e1629 = swell;
    let _e1632 = global.uSwellS;
    let _e1635 = air;
    tauA = ((mix(1f, (0.35f + _e1620), _e1622) * _e1624) * mix(1f, (0.25f + (1.5f * _e1629)), (_e1632 * smoothstep(0.2f, 0.6f, _e1635))));
    let _e1642 = tauA;
    wA = (1f - exp(-(_e1642)));
    let _e1647 = tS;
    let _e1648 = global.uFov;
    let _e1650 = global.uRes;
    px_5 = ((_e1647 * _e1648) / _e1650.y);
    let _e1654 = global.uJmpT;
    if (_e1654 > 0f) {
        let _e1657 = uvF;
        let _e1658 = textureSample(uTrc, uTrc_s, _e1657);
        local_34 = _e1658.w;
    } else {
        let _e1660 = P_14;
        let _e1662 = dir_4;
        let _e1663 = global.uSimTexel;
        let _e1665 = global.uDomain;
        let _e1668 = jumpAt(_e1660.xz, _e1662, (_e1663.x * _e1665.x));
        local_34 = _e1668;
    }
    let _e1670 = local_34;
    jmp = _e1670;
    let _e1672 = jmp;
    let _e1674 = flA;
    jmp = (_e1672 * (1f - _e1674));
    let _e1677 = st;
    fw = clamp((_e1677.w * 0.9f), 0f, 1f);
    let _e1685 = fw;
    let _e1686 = global.uAirS;
    if (_e1686 > 0f) {
        let _e1691 = air;
        local_35 = smoothstep(0.5f, 0.9f, _e1691);
    } else {
        let _e1693 = air;
        local_35 = (_e1693 * 0.7f);
    }
    let _e1697 = local_35;
    let _e1698 = jmp;
    fmL = max(_e1685, max(_e1697, _e1698));
    let _e1702 = fmL;
    let _e1703 = fc2_;
    let _e1704 = global.uFoamV;
    fm = max(_e1702, (_e1703 * _e1704));
    let _e1708 = sp_2;
    let _e1711 = dw;
    let _e1712 = sizeWe(max(_e1708, 0.7905694f), _e1711);
    let _e1713 = sizeRough(_e1712);
    let _e1715 = global.uFoamW;
    let _e1716 = sp_2;
    fR_1 = (_e1713 * min(1f, (_e1715 / max((_e1716 * 0.31622776f), 0.001f))));
    let _e1739 = fmL;
    let _e1740 = fc2_;
    am = clamp(max(_e1739, _e1740), 0f, 1f);
    let _e1746 = global.uMw;
    let _e1748 = global.uMw;
    if (_e1748.w < 0f) {
        let _e1752 = global.uMwL;
        let _e1754 = global.uMwL;
        let _e1756 = am;
        let _e1757 = air;
        local_36 = smoothstep(_e1752.x, _e1754.y, max(_e1756, _e1757));
    } else {
        let _e1760 = global.uMw;
        let _e1762 = global.uMw;
        let _e1766 = air;
        let _e1768 = jmp;
        let _e1774 = sp_2;
        local_36 = (smoothstep(_e1760.w, (_e1762.w + 0.35f), max(_e1766, (0.9f * _e1768))) * smoothstep(0.08f, 0.35f, (_e1774 * 0.31622776f)));
    }
    let _e1780 = local_36;
    let _e1783 = sp_2;
    let _e1792 = global.uChute;
    let _e1796 = Fr;
    let _e1801 = st;
    mwA = ((_e1746.x * max(_e1780, smoothstep(0.12f, 0.45f, (_e1783 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e1792.x * smoothstep(2f, 4f, _e1796)) * smoothstep(0.05f, 0.75f, _e1801.w)))));
    let _e1810 = global.uFtF;
    let _e1814 = dw;
    let _e1821 = aM;
    let _e1826 = vN;
    let _e1829 = vN;
    let _e1839 = am;
    let _e1840 = air;
    mwK = ((1f + (((_e1810.y * smoothstep(0.08f, 0.25f, (_e1814 * 0.1f))) * smoothstep(0.6f, 0.9f, _e1821)) * smoothstep(0.2f, 0.55f, (length(_e1826.xz) / max(_e1829.y, 0.05f))))) * smoothstep(0.05f, 0.35f, max(_e1839, _e1840)));
    let _e1845 = global.uFoamT;
    let _e1847 = fR_1;
    let _e1852 = sp_2;
    wK = ((_e1845.x * _e1847) * (1f - smoothstep(1f, 2f, (_e1852 * 0.31622776f))));
    let _e1859 = am;
    let _e1860 = air;
    let _e1864 = chR;
    let _e1868 = global.uWeb;
    let _e1870 = global.uWeb5_;
    if (((max(_e1859, _e1860) > 0.05f) && (_e1864 < 1f)) && (max(_e1868.w, _e1870.x) > 0f)) {
        {
            let _e1882 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e1882 * 0.1f));
            let _e1887 = global.uTorE;
            let _e1890 = dP;
            let _e1895 = Fr;
            fT0_ = ((_e1887.w * (1f - _e1890)) * smoothstep(0.7f, 1.3f, _e1895));
            let _e1899 = global.uFtF;
            let _e1901 = dP;
            let _e1905 = st;
            fL = ((_e1899.x * _e1901) * smoothstep(0.1f, 0.35f, _e1905.w));
            let _e1910 = aT;
            if (_e1910.w < 0f) {
                local_37 = 0f;
            } else {
                let _e1916 = dP;
                let _e1920 = aT;
                let _e1922 = aT;
                local_37 = ((1f - _e1916) * smoothstep(0.7f, 1f, min(_e1920.y, _e1922.x)));
            }
            let _e1928 = local_37;
            gC = _e1928;
            let _e1930 = global.uCov;
            let _e1933 = aT;
            let _e1937 = global.uFoD;
            if ((_e1930 > 0f) && ((_e1933.w >= 0f) || (_e1937.z > 0f))) {
                {
                    let _e1943 = aT;
                    if (_e1943.w < 0f) {
                        let _e1947 = st;
                        local_38 = _e1947.w;
                    } else {
                        let _e1949 = aT;
                        let _e1951 = aT;
                        local_38 = min(_e1949.y, _e1951.x);
                    }
                    let _e1955 = local_38;
                    cS = _e1955;
                    let _e1957 = global.uFoD;
                    let _e1960 = dP;
                    let _e1965 = Fr;
                    let _e1967 = global.uTearW;
                    let _e1971 = sp_2;
                    let _e1973 = sp_2;
                    let _e1975 = dw;
                    tn = ((_e1957.z * (1f - _e1960)) * max(smoothstep(0.7f, 1.5f, _e1965), (_e1967 * smoothstep(1f, 5f, (((((139f * _e1971) * _e1973) * _e1975) * 0.1f) * 0.1f)))));
                    let _e1986 = cS;
                    let _e1988 = swell;
                    let _e1993 = boil;
                    let _e2000 = cS;
                    let _e2003 = cS;
                    let _e2012 = tn;
                    let _e2021 = ruN;
                    let _e2025 = ruW;
                    let _e2027 = tau0_;
                    cS = ((clamp((_e1986 + (((((0.45f * (_e1988 - 0.5f)) + (0.2f * (_e1993 - 0.5f))) * 4f) * _e2000) * (1f - _e2003))), 0f, 1f) * (1f - (0.4f * _e2012))) * mix(1f, (0.45f + (0.55f * smoothstep(0.1f, 0.7f, _e2021))), (_e2025 * (1f - exp(-(_e2027))))));
                    let _e2034 = aT;
                    if (_e2034.w < 0f) {
                        let _e2039 = cS;
                        let _e2040 = fT0_;
                        local_39 = mix(1f, _e2039, _e2040);
                    } else {
                        let _e2042 = cS;
                        local_39 = _e2042;
                    }
                    let _e2044 = local_39;
                    cT = _e2044;
                    let _e2047 = dP;
                    let _e2051 = dP;
                    let _e2053 = cS;
                    let _e2056 = tn;
                    cl = (smoothstep(mix(0.5f, 0.65f, _e2047), mix(0.85f, 0.95f, _e2051), _e2053) * (1f - _e2056));
                    let _e2061 = cS;
                    let _e2065 = cl;
                    let _e2066 = global.uWeb;
                    let _e2069 = global.uWeb2_;
                    let _e2073 = swell;
                    let _e2078 = boil;
                    let _e2082 = fL;
                    let _e2084 = dP;
                    let _e2086 = cl;
                    let _e2092 = cS;
                    wd = (((0.56f * _e2061) - 0.01f) + (_e2065 * ((_e2066.w * max(((0.45f + ((_e2069.y * 2f) * _e2073)) * (0.75f + (0.5f * _e2078))), max(_e2082, ((1f - _e2084) * _e2086)))) - (0.55f * _e2092))));
                }
            } else {
                {
                    let _e2099 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e2099);
                    let _e2104 = fmL;
                    src = smoothstep(0.75f, 1f, _e2104);
                    let _e2107 = global.uWeb;
                    let _e2109 = am;
                    let _e2111 = global.uFoamT;
                    let _e2113 = fR_1;
                    let _e2116 = pt;
                    let _e2119 = src;
                    let _e2122 = global.uWeb2_;
                    let _e2128 = global.uWeb2_;
                    let _e2132 = swell;
                    let _e2135 = src;
                    let _e2139 = boil;
                    let _e2143 = fL;
                    wd = ((_e2107.w * pow((_e2109 * mix(mix(mix(0.72f, _e2111.z, _e2113), 1.06f, _e2116), 1f, _e2119)), _e2122.x)) * max((mix(1f, (0.45f + ((_e2128.y * 2f) * _e2132)), _e2135) * (0.75f + (0.5f * _e2139))), _e2143));
                    let _e2146 = wd;
                    let _e2147 = global.uWeb5_;
                    let _e2149 = global.uWeb5_;
                    let _e2151 = global.uWeb5_;
                    let _e2153 = air;
                    let _e2158 = swell;
                    let _e2163 = boil;
                    let _e2167 = fL;
                    let _e2168 = gC;
                    wd = max(_e2146, ((_e2147.x * smoothstep(_e2149.y, _e2151.z, _e2153)) * max(((0.4f + (0.8f * _e2158)) * (0.75f + (0.5f * _e2163))), max(_e2167, _e2168))));
                    let _e2173 = global.uFoA;
                    if (_e2173.z < 1f) {
                        {
                            let _e2177 = global.uFoA;
                            let _e2179 = global.uFoA;
                            let _e2181 = aM;
                            let _e2183 = swell;
                            let _e2188 = boil;
                            let _e2196 = aM;
                            k_15 = smoothstep(_e2177.x, _e2179.y, (_e2181 + (((0.45f * (_e2183 - 0.5f)) + (0.2f * (_e2188 - 0.5f))) * min(1f, (4f * (1f - _e2196))))));
                            let _e2204 = wd;
                            let _e2205 = global.uFoA;
                            let _e2209 = swell;
                            let _e2213 = global.uFoA;
                            let _e2215 = k_15;
                            let _e2216 = k_15;
                            let _e2219 = dP;
                            let _e2223 = st;
                            let _e2227 = gC;
                            wd = min(_e2204, mix((_e2205.z * (0.7f + (0.6f * _e2209))), _e2213.w, max((_e2215 * _e2216), max(((1f - _e2219) * smoothstep(0.3f, 0.9f, _e2223.w)), _e2227))));
                        }
                    }
                }
            }
            let _e2232 = st;
            vf = _e2232.yz;
            let _e2235 = global.uRide;
            if (_e2235 > 0f) {
                let _e2238 = vRd;
                let _e2241 = global.uRide;
                let _e2242 = vRd;
                let _e2246 = global.uWeb;
                vf = (_e2238.xy * min(1f, (_e2241 / max(((_e2242.z * 0.5f) * _e2246.z), 0.001f))));
            } else {
                let _e2254 = global.uWebS;
                let _e2258 = wd;
                let _e2262 = global.uWebC;
                let _e2264 = global.uWebC;
                if ((_e2254.x > 0f) && ((_e2258 * 0.1f) > (0.00075f * min(_e2262.x, _e2264.y)))) {
                    {
                        let _e2270 = global.uWebS;
                        let _e2272 = global.uSimTexel;
                        d3_1 = (_e2270.y * _e2272);
                        let _e2275 = uv_2;
                        let _e2276 = d3_1;
                        let _e2281 = textureSample(uState, uState_s, (_e2275 + vec2<f32>(_e2276.x, 0f)));
                        a1_1 = _e2281;
                        let _e2283 = uv_2;
                        let _e2284 = d3_1;
                        let _e2289 = textureSample(uState, uState_s, (_e2283 - vec2<f32>(_e2284.x, 0f)));
                        a2_2 = _e2289;
                        let _e2291 = uv_2;
                        let _e2293 = d3_1;
                        let _e2297 = textureSample(uState, uState_s, (_e2291 + vec2<f32>(0f, _e2293.y)));
                        a3_ = _e2297;
                        let _e2299 = uv_2;
                        let _e2301 = d3_1;
                        let _e2305 = textureSample(uState, uState_s, (_e2299 - vec2<f32>(0f, _e2301.y)));
                        a4_1 = _e2305;
                        let _e2309 = a1_1;
                        let _e2311 = a2_2;
                        let _e2313 = a3_;
                        let _e2315 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e2309.x, _e2311.x, _e2313.x, _e2315.x));
                        let _e2320 = st;
                        let _e2324 = a1_1;
                        let _e2326 = w4_;
                        let _e2330 = a2_2;
                        let _e2332 = w4_;
                        let _e2336 = a3_;
                        let _e2338 = w4_;
                        let _e2342 = a4_1;
                        let _e2344 = w4_;
                        let _e2349 = w4_;
                        vf = ((((((_e2320.yz * 2f) + (_e2324.yz * _e2326.x)) + (_e2330.yz * _e2332.y)) + (_e2336.yz * _e2338.z)) + (_e2342.yz * _e2344.w)) / vec2((2f + dot(_e2349, vec4(1f)))));
                        let _e2356 = a1_1;
                        let _e2358 = a2_2;
                        let _e2361 = w4_;
                        let _e2364 = w4_;
                        let _e2366 = (((_e2356.yz - _e2358.yz) * _e2361.x) * _e2364.y);
                        let _e2367 = a3_;
                        let _e2369 = a4_1;
                        let _e2372 = w4_;
                        let _e2375 = w4_;
                        let _e2377 = (((_e2367.yz - _e2369.yz) * _e2372.z) * _e2375.w);
                        let _e2385 = global.uWebS;
                        let _e2388 = global.uSimTexel;
                        let _e2391 = global.uDomain;
                        let _e2397 = global.uWeb;
                        pull = (((length(vec4<f32>(_e2366.x, _e2366.y, _e2377.x, _e2377.y)) / (((2f * _e2385.y) * _e2388.x) * _e2391.x)) * 0.5f) * _e2397.z);
                        let _e2401 = vf;
                        let _e2403 = global.uWebS;
                        let _e2405 = pull;
                        vf = (_e2401 * min(1f, (_e2403.x / max(_e2405, 0.001f))));
                    }
                }
            }
            let _e2411 = wd;
            wdA = _e2411;
            let _e2413 = global.uTorn;
            if (_e2413.x > 0f) {
                let _e2419 = global.uTorn;
                let _e2422 = global.uTorn;
                let _e2424 = cT;
                let _e2426 = aT;
                if (_e2426.w < 0f) {
                    local_40 = 1f;
                } else {
                    let _e2432 = global.uTorE;
                    let _e2434 = global.uTorE;
                    let _e2436 = aT;
                    let _e2438 = aT;
                    let _e2442 = global.uTorE;
                    local_40 = mix(1f, smoothstep(_e2432.x, _e2434.y, min(_e2436.y, _e2438.x)), _e2442.z);
                }
                let _e2446 = local_40;
                kT = (1f - (smoothstep((0.6f * _e2419.y), _e2422.y, _e2424) * _e2446));
            }
            let _e2449 = kT;
            let _e2451 = fT0_;
            kT = mix(_e2449, 1f, _e2451);
            loop {
                let _e2455 = ph_3;
                if !((_e2455 < 2i)) {
                    break;
                }
                {
                    let _e2462 = ph_3;
                    if (_e2462 == 0i) {
                        let _e2465 = global.uWebC;
                        local_41 = _e2465.x;
                    } else {
                        let _e2467 = global.uWebC;
                        local_41 = _e2467.y;
                    }
                    let _e2470 = local_41;
                    wF = _e2470;
                    let _e2472 = wdA;
                    wd = _e2472;
                    let _e2473 = global.uTorn;
                    let _e2477 = cT;
                    let _e2478 = global.uTorn;
                    if ((_e2473.x > 0f) && (_e2477 < _e2478.y)) {
                        let _e2482 = cT;
                        local_42 = (_e2482 < 0.01f);
                    } else {
                        let _e2485 = wd;
                        let _e2489 = wF;
                        local_42 = ((_e2485 * 0.1f) < (0.00075f * _e2489));
                    }
                    let _e2493 = local_42;
                    if _e2493 {
                        continue;
                    }
                    let _e2494 = global.uTime;
                    let _e2495 = global.uWeb;
                    let _e2499 = ph_3;
                    tt_1 = ((_e2494 / _e2495.z) + (0.5f * f32(_e2499)));
                    let _e2504 = tt_1;
                    t_15 = fract(_e2504);
                    let _e2507 = tt_1;
                    let _e2511 = ph_3;
                    id_2 = ((floor(_e2507) * 2f) + f32(_e2511));
                    let _e2517 = t_15;
                    wt_1 = (1f - abs(((2f * _e2517) - 1f)));
                    let _e2524 = wF;
                    let _e2525 = global.uWeb;
                    wG = (_e2524 * _e2525.y);
                    let _e2529 = Pf;
                    let _e2530 = vf;
                    let _e2531 = global.uOneSheet;
                    if (_e2531 > 0.5f) {
                        let _e2536 = sp_2;
                        local_43 = min(1f, (0.25f / max(_e2536, 0.001f)));
                    } else {
                        local_43 = 1f;
                    }
                    let _e2543 = local_43;
                    let _e2545 = t_15;
                    let _e2548 = global.uWeb;
                    let _e2553 = id_2;
                    let _e2555 = id_2;
                    let _e2558 = hash22_(vec2<f32>(_e2553, (3.7f + _e2555)));
                    q_21 = ((_e2529 - ((_e2530 * _e2543) * ((_e2545 - 0.5f) * _e2548.z))) + (_e2558 * 9f));
                    let _e2563 = q_21;
                    q0_2 = _e2563;
                    let _e2567 = wd;
                    let _e2570 = wF;
                    let _e2578 = wF;
                    let _e2579 = global.uTorn;
                    let _e2586 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e2567 * 0.1f) / (_e2570 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e2578 * max(_e2579.z, 0.001f)))), _e2586);
                    let _e2589 = th_1;
                    if (_e2589 <= 0f) {
                        continue;
                    }
                    let _e2592 = q_21;
                    let _e2593 = global.uWeb3_;
                    let _e2595 = wF;
                    let _e2597 = q_21;
                    let _e2600 = wF;
                    let _e2601 = ((_e2597 * 0.55f) * _e2600);
                    let _e2602 = global.uTime;
                    let _e2605 = id_2;
                    let _e2610 = nfb2_(vec3<f32>(_e2601.x, _e2601.y, ((_e2602 * 0.35f) + _e2605)));
                    q_21 = (_e2592 + ((_e2593.x / _e2595) * (_e2610 - vec2(0.375f))));
                    let _e2616 = px_5;
                    let _e2617 = rd_10;
                    pv = (_e2616 / max(abs(_e2617.y), 0.05f));
                    let _e2624 = px_5;
                    let _e2625 = rd_10;
                    pg_1 = (_e2624 / sqrt(max(abs(_e2625.y), 0.05f)));
                    let _e2636 = pg_1;
                    let _e2637 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e2636 * _e2637)));
                    let _e2645 = pg_1;
                    let _e2646 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e2645 * _e2646) * 3.2f)));
                    let _e2655 = pv;
                    let _e2656 = wF;
                    let _e2660 = kT;
                    far = (smoothstep(0.35f, 1f, (_e2655 * _e2656)) * (1f - _e2660));
                    let _e2664 = far;
                    let _e2667 = pg_1;
                    let _e2668 = wF;
                    let _e2672 = kT;
                    gf = max(_e2664, smoothstep(0.015f, 0.05f, ((_e2667 * _e2668) * mix(1f, 0.35f, _e2672))));
                    e_6 = 0.27f;
                    let _e2680 = e_6;
                    e0_2 = _e2680;
                    let _e2682 = kT;
                    if (_e2682 < 1f) {
                        let _e2685 = far;
                        if (_e2685 < 1f) {
                            let _e2688 = q_21;
                            let _e2689 = wF;
                            let _e2691 = lcT((_e2688 * _e2689));
                            let _e2693 = far;
                            local_44 = mix(_e2691, 0.284f, _e2693);
                        } else {
                            local_44 = 0.284f;
                        }
                        let _e2697 = local_44;
                        let _e2701 = near;
                        if (_e2701 > 0f) {
                            let _e2705 = q_21;
                            let _e2706 = wG;
                            let _e2708 = lcT((_e2705 * _e2706));
                            let _e2709 = near;
                            local_45 = mix(0.25f, _e2708, _e2709);
                        } else {
                            local_45 = 0.25f;
                        }
                        let _e2713 = local_45;
                        let _e2715 = ((_e2697 * 0.62f) + (0.38f * _e2713));
                        e0_2 = _e2715;
                        e_6 = _e2715;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e2720 = kT;
                    if (_e2720 > 0f) {
                        {
                            let _e2723 = wF;
                            let _e2724 = global.uTorn;
                            fT = (_e2723 * _e2724.x);
                            let _e2728 = id_2;
                            i4_ = (_e2728 * 4f);
                            let _e2732 = q0_2;
                            let _e2733 = fT;
                            let _e2735 = global.uTorS;
                            let _e2738 = global.uTorS;
                            qt = ((_e2732 * _e2733) * vec2<f32>(_e2735.x, (1f / _e2738.x)));
                            let _e2748 = pv;
                            let _e2749 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e2748 * _e2749) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e2759 = qt;
                            let _e2760 = i4_;
                            let _e2764 = nz2_(vec3<f32>(_e2759.x, _e2759.y, _e2760));
                            let _e2766 = qt;
                            let _e2771 = ((_e2766 * 2.6f) + vec2(7f));
                            let _e2772 = i4_;
                            let _e2778 = nz2_(vec3<f32>(_e2771.x, _e2771.y, (_e2772 + 1f)));
                            let _e2780 = qt;
                            let _e2785 = ((_e2780 * 6.3f) + vec2(3f));
                            let _e2786 = i4_;
                            let _e2792 = nz2_(vec3<f32>(_e2785.x, _e2785.y, (_e2786 + 2f)));
                            let _e2794 = qt;
                            let _e2799 = ((_e2794 * 15f) + vec2(5f));
                            let _e2800 = i4_;
                            let _e2806 = nz2_(vec3<f32>(_e2799.x, _e2799.y, (_e2800 + 3f)));
                            tn_1 = vec4<f32>(_e2764.x, _e2778.x, _e2792.x, _e2806.x);
                            let _e2810 = tn_1;
                            let _e2813 = tn_1;
                            let _e2822 = mix(_e2810.xy, abs(((2f * _e2813.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e2822.x;
                            tn_1.y = _e2822.y;
                            let _e2829 = tn_1;
                            let _e2835 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e2829, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e2835), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e2845 = e_6;
                            let _e2847 = er;
                            let _e2849 = kT;
                            e_6 = mix(_e2845, (0.56f * _e2847), _e2849);
                            let _e2852 = cT;
                            let _e2854 = er;
                            let _e2856 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e2852) - _e2854) / _e2856.z), 0f, 1f);
                            let _e2863 = global.uTorS;
                            if (_e2863.y > 0f) {
                                let _e2867 = cT;
                                local_46 = sqrt(min((_e2867 / 0.6f), 1f));
                            } else {
                                local_46 = 1f;
                            }
                            let _e2875 = local_46;
                            thn = _e2875;
                            let _e2877 = global.uTorS;
                            let _e2879 = thn;
                            let _e2881 = cS_1;
                            let _e2882 = cT;
                            let _e2883 = fd;
                            let _e2889 = wt_1;
                            let _e2892 = th_1;
                            sV = ((((_e2877.y * _e2879) * mix(_e2881, _e2882, _e2883.x)) * smoothstep(0.15f, 0.85f, _e2889)) * min(_e2892, 1f));
                            let _e2896 = global.uTorn;
                            let _e2898 = cS_1;
                            let _e2900 = global.uTorn;
                            let _e2902 = cT;
                            let _e2904 = fd;
                            let _e2908 = global.uTorS;
                            let _e2910 = thn;
                            let _e2913 = global.uTorS;
                            let _e2920 = wt_1;
                            let _e2923 = th_1;
                            sT = (((mix((_e2896.w * _e2898), (_e2900.w * _e2902), _e2904.x) * mix(1f, (_e2908.w * _e2910), step(0.001f, _e2913.y))) * smoothstep(0.15f, 0.85f, _e2920)) * min(_e2923, 1f));
                        }
                    }
                    let _e2927 = fine;
                    if (_e2927 > 0f) {
                        let _e2930 = e_6;
                        let _e2931 = q_21;
                        let _e2932 = wG;
                        let _e2936 = lcT(((_e2931 * _e2932) * 3.2f));
                        let _e2941 = fine;
                        e_6 = (_e2930 + (((_e2936 - 0.25f) * 0.16f) * _e2941));
                    }
                    let _e2944 = wd;
                    let _e2945 = th_1;
                    let _e2947 = wt_1;
                    let _e2948 = kT;
                    wd = (_e2944 * (_e2945 * mix(1f, _e2947, _e2948)));
                    let _e2954 = px_5;
                    let _e2956 = wF;
                    let _e2960 = pv;
                    let _e2962 = wF;
                    aw = min(max((0.015f + ((0.5f * _e2954) * _e2956)), ((0.35f * _e2960) * _e2962)), 0.28f);
                    let _e2968 = aw;
                    let _e2970 = far;
                    aw = mix(_e2968, 0.28f, _e2970);
                    let _e2972 = global.uTorn;
                    if (_e2972.x > 0f) {
                        let _e2976 = global.uTorn;
                        let _e2978 = global.uTorn;
                        let _e2982 = cT;
                        local_47 = smoothstep(_e2976.y, (_e2978.y + 0.2f), _e2982);
                    } else {
                        local_47 = 1f;
                    }
                    let _e2986 = local_47;
                    kB = _e2986;
                    let _e2988 = global.uWebB;
                    let _e2991 = wd;
                    let _e2995 = kB;
                    if (((_e2988 > 0f) && (_e2991 < 0.6f)) && (_e2995 > 0f)) {
                        {
                            let _e2999 = q0_2;
                            let _e3000 = q_21;
                            let _e3001 = global.uFoamT;
                            let _e3005 = wF;
                            let _e3007 = global.uWebB;
                            let _e3015 = wF;
                            let _e3016 = global.uWebB;
                            let _e3020 = pg_1;
                            let _e3025 = stkWeb(((((mix(_e2999, _e3000, vec2(_e3001.w)) * _e3005) * _e3007) / vec2(32f)) + vec2(0.29f)), max(log2((((_e3015 * _e3016) * 32f) * _e3020)), 0f));
                            cb = _e3025;
                            let _e3027 = wd;
                            let _e3029 = kB;
                            let _e3033 = wd;
                            let _e3037 = global.uFoamT;
                            if (_e3037.w > 0f) {
                                let _e3044 = cb;
                                local_48 = smoothstep(0.1f, 0.4f, (1.5f * _e3044.x));
                            } else {
                                let _e3050 = cb;
                                local_48 = smoothstep(0.3f, 0.5f, _e3050.z);
                            }
                            let _e3054 = local_48;
                            wd = (_e3027 * (1f - ((_e3029 * (1f - smoothstep(0.25f, 0.6f, _e3033))) * _e3054)));
                        }
                    }
                    let _e3058 = aw;
                    let _e3060 = aw;
                    let _e3061 = wd;
                    let _e3062 = e_6;
                    wc = smoothstep(-(_e3058), _e3060, (_e3061 - _e3062));
                    let _e3066 = e_6;
                    let _e3070 = wF;
                    let _e3077 = wd;
                    ed = mix(_e3066, 0.38f, (max((1f - (0.7f / _e3070)), 0f) * smoothstep(0.4f, 0.8f, _e3077)));
                    let _e3082 = webH;
                    let _e3083 = wt_1;
                    let _e3086 = wd;
                    let _e3087 = ed;
                    webH = (_e3082 + (_e3083 * smoothstep(0f, 0.6f, (_e3086 - _e3087))));
                    let _e3092 = wd;
                    vl = clamp(((_e3092 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e3101 = webD;
                    let _e3102 = wt_1;
                    let _e3103 = wd;
                    let _e3104 = ed;
                    let _e3106 = global.uMw;
                    let _e3108 = th_1;
                    let _e3113 = vl;
                    let _e3114 = vl;
                    let _e3118 = wd;
                    let _e3124 = far;
                    webD = (_e3101 + (_e3102 * mix(max(((_e3103 - _e3104) + (_e3106.y * _e3108)), 0f), (((_e3113 * _e3114) / 1.12f) + max((_e3118 - 0.55f), 0f)), _e3124)));
                    let _e3128 = global.uGrn;
                    if (_e3128.x > 0f) {
                        {
                            let _e3134 = wd;
                            let _e3135 = e_6;
                            let _e3138 = global.uGrn;
                            let _e3140 = wd;
                            let _e3145 = far;
                            let _e3147 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e3134 - _e3135)) / max(mix(min(_e3138.z, (_e3140 + 0.01f)), 0.28f, _e3145), _e3147))), 0f, 1f);
                            let _e3155 = cv_1;
                            let _e3156 = sT;
                            let _e3157 = kT;
                            cv_1 = mix(_e3155, _e3156, _e3157);
                            let _e3159 = cv_1;
                            let _e3162 = gf;
                            if ((_e3159 > 0f) && (_e3162 < 1f)) {
                                {
                                    let _e3168 = kT;
                                    let _e3170 = pg_1;
                                    let _e3172 = global.uGrn;
                                    L_4 = log2(min((mix(0.14f, 0.45f, _e3168) / _e3170), _e3172.y));
                                    let _e3177 = L_4;
                                    f1_1 = exp2(floor(_e3177));
                                    let _e3181 = L_4;
                                    ff = fract(_e3181);
                                    let _e3185 = f1_1;
                                    let _e3187 = pg_1;
                                    let _e3191 = kT;
                                    lo_6 = (log2(((32f * _e3185) * _e3187)) - (1.3f * _e3191));
                                    let _e3195 = global.uSunD;
                                    sd = normalize(_e3195.xz);
                                    let _e3199 = q0_2;
                                    let _e3200 = sd;
                                    let _e3202 = q0_2;
                                    let _e3203 = sd;
                                    let _e3206 = sd;
                                    qg = vec2<f32>(dot(_e3199, _e3200), dot(_e3202, vec2<f32>(-(_e3203.y), _e3206.x)));
                                    let _e3212 = qg;
                                    let _e3213 = f1_1;
                                    let _e3218 = lo_6;
                                    let _e3221 = stkWeb(((_e3212 * _e3213) / vec2(32f)), max(_e3218, 0f));
                                    ta = _e3221;
                                    let _e3223 = qg;
                                    let _e3224 = f1_1;
                                    let _e3232 = lo_6;
                                    let _e3237 = stkWeb((((_e3223 * _e3224) / vec2(16f)) + vec2(0.37f)), max((_e3232 + 1f), 0f));
                                    tb = _e3237;
                                    let _e3239 = cv_1;
                                    cu = vec2((_e3239 * 1.25f));
                                    let _e3246 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e3246));
                                    let _e3254 = cu;
                                    let _e3255 = ta;
                                    let _e3257 = tb;
                                    let _e3267 = ta;
                                    let _e3269 = tb;
                                    let _e3277 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e3254 - vec2<f32>(_e3255.z, _e3257.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e3267.y, _e3269.y))), vec2(1f), _e3277));
                                    let _e3281 = on_1;
                                    let _e3283 = on_1;
                                    let _e3285 = ff;
                                    let _e3287 = cv_1;
                                    let _e3288 = gf;
                                    wc = mix(mix(_e3281.x, _e3283.y, _e3285), _e3287, _e3288);
                                    let _e3290 = gRd;
                                    let _e3291 = wt_1;
                                    let _e3293 = gf;
                                    let _e3296 = ta;
                                    let _e3298 = tb;
                                    let _e3300 = ff;
                                    gRd = (_e3290 + (((_e3291 * (1f - _e3293)) * (mix(_e3296.w, _e3298.w, _e3300) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e3308 = cv_1;
                                wc = _e3308;
                            }
                        }
                    }
                    let _e3309 = webC;
                    let _e3310 = wt_1;
                    let _e3312 = kT;
                    let _e3314 = wc;
                    let _e3318 = th_1;
                    webC = (_e3309 + ((mix(_e3310, 1f, _e3312) * _e3314) * smoothstep(0f, 0.3f, _e3318)));
                    let _e3322 = webT;
                    let _e3323 = kT;
                    let _e3324 = sV;
                    let _e3326 = sV;
                    let _e3328 = wc;
                    let _e3332 = sT;
                    webT = (_e3322 + (_e3323 * (_e3324 + (((1f - _e3326) * _e3328) * (0.8f + (0.35f * _e3332))))));
                    let _e3339 = kT;
                    if (_e3339 < 1f) {
                        {
                            let _e3342 = q_21;
                            let _e3343 = global.uSunD;
                            let _e3348 = wF;
                            qs = (_e3342 + ((normalize(_e3343.xz) * 0.105f) / vec2(_e3348)));
                            let _e3353 = qs;
                            let _e3354 = wF;
                            let _e3356 = lcT((_e3353 * _e3354));
                            let _e3360 = near;
                            if (_e3360 > 0f) {
                                let _e3364 = qs;
                                let _e3365 = wG;
                                let _e3367 = lcT((_e3364 * _e3365));
                                let _e3368 = near;
                                local_49 = mix(0.25f, _e3367, _e3368);
                            } else {
                                local_49 = 0.25f;
                            }
                            let _e3372 = local_49;
                            es = ((_e3356 * 0.62f) + (0.38f * _e3372));
                            let _e3376 = webR;
                            let _e3377 = wt_1;
                            let _e3378 = es;
                            let _e3379 = e0_2;
                            let _e3383 = kT;
                            webR = (_e3376 + ((_e3377 * (_e3378 - _e3379)) * (1f - _e3383)));
                        }
                    }
                }
                continuing {
                    let _e2459 = ph_3;
                    ph_3 = (_e2459 + 1i);
                }
            }
        }
    }
    let _e3392 = global.uChurnS;
    let _e3397 = global.uChurnS;
    let _e3400 = px_5;
    gF = (1f - smoothstep((0.15f / (4f * _e3392)), (0.5f / (4f * _e3397)), _e3400));
    let _e3404 = fmL;
    let _e3407 = gF;
    if ((_e3404 > 0.1f) && (_e3407 > 0f)) {
        let _e3412 = Pf;
        let _e3415 = global.uChurnS;
        let _e3416 = ((_e3412 * 4f) * _e3415);
        let _e3417 = global.uTime;
        let _e3418 = global.uChurnC;
        let _e3426 = global.uChurnS;
        let _e3428 = global.uChurnC;
        let _e3431 = rideV((4f * _e3426), (_e3428 * 2.5f));
        let _e3432 = nzV(vec3<f32>(_e3416.x, _e3416.y, ((_e3417 * _e3418) * 2.5f)), _e3431);
        let _e3434 = gF;
        grain = mix(0.5f, _e3432.x, _e3434);
    }
    let _e3438 = fmL;
    cvg = smoothstep(0.15f, 1f, _e3438);
    let _e3443 = cvg;
    let _e3446 = global.uSwellC;
    let _e3447 = swell;
    let _e3451 = cvg;
    thr = ((1.08f - (0.95f * _e3443)) - ((_e3446 * (_e3447 - 0.5f)) * _e3451));
    let _e3458 = boil;
    let _e3461 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e3458) + (0.25f * _e3461)) + 0.0625f));
    let _e3469 = global.uFoamE;
    ew = (0.14f * _e3469);
    let _e3472 = thr;
    let _e3473 = ew;
    let _e3475 = thr;
    let _e3476 = ew;
    let _e3478 = pat;
    solid = smoothstep((_e3472 - _e3473), (_e3475 + _e3476), _e3478);
    let _e3482 = global.uMw;
    let _e3485 = webD;
    let _e3487 = mwK;
    let _e3490 = global.uMwT;
    let _e3492 = gRd;
    mwC = (1f - exp((((-(_e3482.z) * _e3485) * _e3487) * max((1f + (_e3490.w * _e3492)), 0.15f))));
    let _e3503 = webC;
    webC = smoothstep(0.22f, 0.78f, _e3503);
    let _e3505 = wK;
    let _e3506 = webC;
    let _e3509 = global.uFoamT;
    let _e3512 = webD;
    let _e3513 = global.uMw;
    wT = ((_e3505 * _e3506) * (1f - exp((-(_e3509.y) * max((_e3512 - _e3513.y), 0f)))));
    let _e3523 = mwA;
    if (_e3523 > 0f) {
        let _e3526 = webC;
        let _e3527 = mwC;
        let _e3528 = mwA;
        webC = mix(_e3526, _e3527, _e3528);
    }
    let _e3532 = webC;
    let _e3535 = wT;
    let _e3539 = webT;
    webC = max((1f - ((1f - _e3532) * (1f - _e3535))), min(_e3539, 1.3f));
    let _e3549 = chu;
    let _e3550 = chR;
    if (max(_e3549, _e3550) > 0.02f) {
        {
            let _e3554 = global.uChV;
            let _e3558 = global.uChF;
            fl = ((_e3554.x > 0f) && (_e3558 > 0f));
            let _e3572 = fl;
            if _e3572 {
                {
                    let _e3573 = P_14;
                    let _e3575 = st;
                    let _e3577 = dir_4;
                    let _e3578 = px_5;
                    let _e3581 = global.uChute;
                    let _e3585 = chFlow(_e3573.xz, _e3575.yz, _e3577, (_e3578 * 0.1f), (_e3581.y / 0.1f));
                    cv2_ = _e3585;
                    let _e3587 = global.uChTk;
                    let _e3589 = gChB;
                    let _e3592 = global.uChTk;
                    let _e3594 = cv2_;
                    v_14 = ((0.5f + (_e3587.x * _e3589)) + (_e3592.y * _e3594.x));
                }
            }
            let _e3610 = px_5;
            let _e3611 = rd_10;
            pgc = (_e3610 / sqrt(max(abs(_e3611.y), 0.05f)));
            let _e3622 = pgc;
            let _e3623 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e3622 * _e3623.y) * 3f)));
            loop {
                let _e3633 = ph_4;
                if !((_e3633 < 2i)) {
                    break;
                }
                {
                    let _e3640 = global.uTime;
                    let _e3641 = T_1;
                    let _e3644 = ph_4;
                    tt_2 = ((_e3640 / _e3641) + (0.5f * f32(_e3644)));
                    let _e3649 = tt_2;
                    t_16 = fract(_e3649);
                    let _e3652 = tt_2;
                    let _e3656 = ph_4;
                    id_3 = ((floor(_e3652) * 2f) + f32(_e3656));
                    let _e3662 = t_16;
                    wt_2 = (1f - abs(((2f * _e3662) - 1f)));
                    let _e3669 = id_3;
                    let _e3671 = id_3;
                    let _e3674 = hash22_(vec2<f32>(_e3669, (5.3f + _e3671)));
                    of_1 = (_e3674 * 9f);
                    let _e3678 = P_14;
                    let _e3680 = st;
                    let _e3682 = t_16;
                    let _e3685 = T_1;
                    let _e3689 = of_1;
                    let _e3691 = global.uChute;
                    q_22 = (((_e3678.xz - (_e3680.yz * ((_e3682 - 0.5f) * _e3685))) + _e3689) * _e3691.y);
                    let _e3695 = P_14;
                    let _e3698 = st;
                    let _e3701 = t_16;
                    let _e3704 = T_1;
                    let _e3708 = of_1;
                    qr = ((_e3695.xz - ((1.5f * _e3698.yz) * ((_e3701 - 0.5f) * _e3704))) + _e3708);
                    let _e3711 = global.uChV;
                    let _e3715 = global.uChD;
                    if ((_e3711.x <= 0f) && (_e3715 > 0f)) {
                        {
                            let _e3720 = pgc;
                            let _e3725 = global.uChD;
                            r_15 = exp2(floor((log2(clamp((0.22f / (_e3720 * 0.1f)), 8f, _e3725)) + 0.5f)));
                            let _e3733 = P_14;
                            let _e3735 = st;
                            let _e3737 = t_16;
                            let _e3740 = T_1;
                            let _e3744 = of_1;
                            let _e3748 = r_15;
                            qd = ((((_e3733.xz - (_e3735.yz * ((_e3737 - 0.5f) * _e3740))) + _e3744) * 0.1f) * _e3748);
                            let _e3751 = qd;
                            let _e3752 = r_15;
                            let _e3757 = lcR(_e3751, floor((log2(_e3752) + 0.5f)));
                            let _e3759 = r_15;
                            let _e3761 = pgc;
                            let _e3768 = stkWeb(_e3757, max(log2((((32f * _e3759) * _e3761) * 0.1f)), 0f));
                            tc = _e3768;
                            let _e3770 = ph_4;
                            if (_e3770 == 0i) {
                                {
                                    let _e3773 = tc;
                                    ia = _e3773.z;
                                    let _e3775 = tc;
                                    ga = _e3775.y;
                                    let _e3777 = wt_2;
                                    wa = _e3777;
                                }
                            } else {
                                {
                                    let _e3778 = tc;
                                    ib = _e3778.z;
                                    let _e3780 = tc;
                                    gb = _e3780.y;
                                }
                            }
                        }
                    }
                    let _e3782 = fl;
                    if !(_e3782) {
                        k_16 = -2i;
                        loop {
                            let _e3786 = k_16;
                            if !((_e3786 < 3i)) {
                                break;
                            }
                            let _e3793 = v_14;
                            let _e3794 = wt_2;
                            let _e3797 = q_22;
                            let _e3798 = dir_4;
                            let _e3799 = k_16;
                            let _e3804 = (_e3797 + ((_e3798 * f32(_e3799)) * 1.3f));
                            let _e3805 = global.uTime;
                            let _e3811 = nz3_(vec3<f32>(_e3804.x, _e3804.y, (_e3805 * 0.8f)));
                            v_14 = (_e3793 + ((_e3794 * 0.2f) * _e3811));
                            continuing {
                                let _e3790 = k_16;
                                k_16 = (_e3790 + 1i);
                            }
                        }
                    }
                    let _e3814 = fk;
                    let _e3815 = wt_2;
                    fk = (_e3814 + (_e3815 * 0.5f));
                    let _e3819 = fn_;
                    if (_e3819 > 0f) {
                        let _e3822 = fk;
                        let _e3823 = wt_2;
                        let _e3824 = fn_;
                        let _e3826 = q_22;
                        let _e3829 = dir_4;
                        let _e3832 = ((_e3826 * 3f) + (_e3829 * 0.4f));
                        let _e3833 = global.uTime;
                        let _e3839 = nz3_(vec3<f32>(_e3832.x, _e3832.y, (_e3833 * 2f)));
                        fk = (_e3822 + ((_e3823 * _e3824) * (_e3839 - 0.5f)));
                    }
                    let _e3844 = rl;
                    let _e3845 = wt_2;
                    let _e3846 = qr;
                    let _e3847 = dir_4;
                    let _e3849 = global.uChute;
                    let _e3852 = qr;
                    let _e3853 = dir_4;
                    let _e3856 = dir_4;
                    let _e3860 = global.uChute;
                    let _e3865 = id_3;
                    let _e3867 = nz3_(vec3<f32>((dot(_e3846, _e3847) * _e3849.w), ((dot(_e3852, vec2<f32>(-(_e3853.y), _e3856.x)) * _e3860.w) * 0.35f), _e3865));
                    rl = (_e3844 + (_e3845 * _e3867));
                }
                continuing {
                    let _e3637 = ph_4;
                    ph_4 = (_e3637 + 1i);
                }
            }
            let _e3870 = v_14;
            let _e3871 = global.uOneSheet;
            if (_e3871 > 0.5f) {
                local_50 = 0.42f;
            } else {
                local_50 = 0.18f;
            }
            let _e3877 = local_50;
            let _e3878 = fk;
            let _e3884 = rl;
            d_14 = ((_e3870 + (_e3877 * (_e3878 - 0.5f))) + (0.22f * (_e3884 - 0.5f)));
            let _e3890 = global.uChB;
            let _e3892 = global.uChB;
            let _e3894 = global.uChB;
            let _e3897 = d_14;
            let _e3899 = st;
            let _e3907 = global.uChB;
            let _e3911 = dw;
            let _e3919 = global.uChV;
            if (_e3919.x > 0f) {
                local_51 = 0f;
            } else {
                let _e3925 = global.uFoD;
                let _e3931 = dw;
                local_51 = ((0.12f * _e3925.z) * (1f - smoothstep(0.08f, 0.25f, (_e3931 * 0.1f))));
            }
            let _e3938 = local_51;
            cv_2 = smoothstep(_e3890.x, (_e3892.x + _e3894.y), (((_e3897 + (0.45f * (min(_e3899.w, 0.8f) - 0.8f))) + (_e3907.z * (smoothstep(0.006f, 0.05f, (_e3911 * 0.1f)) - 0.6f))) - _e3938));
            let _e3942 = global.uChV;
            if (_e3942.x > 0f) {
                {
                    let _e3946 = fl;
                    if !(_e3946) {
                        let _e3948 = P_14;
                        let _e3949 = px_5;
                        let _e3952 = chVeil(_e3948, (_e3949 * 0.1f));
                        cv2_ = _e3952;
                    }
                    let _e3956 = global.uChV;
                    let _e3960 = cv_2;
                    let _e3962 = global.uChV;
                    let _e3964 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e3956.x + 0.25f), _e3960) + (_e3962.z * _e3964.x)), 0f, 2f))));
                    let _e3976 = global.uChV;
                    let _e3978 = cv2_;
                    vL = max((1f + (_e3976.z * _e3978.y)), 0f);
                    let _e3986 = vL;
                    let _e3989 = global.uChV;
                    let _e3991 = global.uChV;
                    let _e3995 = vC;
                    let _e3996 = vL;
                    let _e4003 = chR;
                    chL = mix(1f, pow((_e3986 * mix(0.5f, 1f, smoothstep(_e3989.y, (_e3991.y + 0.75f), (_e3995 * _e3996)))), 1.25f), _e4003);
                    let _e4005 = vC;
                    cv_2 = pow(_e4005, 1.25f);
                    let _e4008 = global.uChN;
                    if (_e4008.x > 0f) {
                        {
                            let _e4012 = gChN;
                            let _e4015 = vC;
                            N = (_e4012 * smoothstep(0.1f, 0.7f, _e4015));
                            let _e4021 = cv_2;
                            let _e4023 = global.uChF;
                            if (_e4023 > 0f) {
                                let _e4026 = global.uChN;
                                let _e4031 = st;
                                local_52 = mix(_e4026.y, 1f, smoothstep(0.35f, 0.75f, _e4031.w));
                            } else {
                                let _e4035 = global.uChN;
                                local_52 = _e4035.y;
                            }
                            let _e4038 = local_52;
                            let _e4039 = global.uChN;
                            let _e4045 = N;
                            c_20 = (1f - ((1f - (_e4021 * mix(1f, _e4038, _e4039.x))) * (1f - _e4045)));
                            let _e4050 = chL;
                            let _e4051 = gChF;
                            let _e4052 = N;
                            let _e4053 = c_20;
                            chL = mix(_e4050, _e4051, (_e4052 / max(_e4053, 0.001f)));
                            let _e4058 = c_20;
                            cv_2 = _e4058;
                        }
                    }
                    let _e4059 = global.uShJ;
                    if (_e4059.w > 0f) {
                        {
                            let _e4063 = chL;
                            let _e4064 = global.uShJ;
                            l1_ = max(_e4063, _e4064.w);
                            let _e4068 = cv_2;
                            let _e4069 = chL;
                            let _e4070 = l1_;
                            cv_2 = (_e4068 * (_e4069 / _e4070));
                            let _e4073 = l1_;
                            chL = _e4073;
                        }
                    }
                    let _e4074 = global.uShJ;
                    if (_e4074.y > 0f) {
                        let _e4078 = cv_2;
                        let _e4079 = st;
                        let _e4081 = dw;
                        let _e4082 = chThk(_e4079.w, _e4081);
                        cv_2 = (_e4078 * _e4082);
                    }
                }
            } else {
                let _e4084 = global.uChD;
                if (_e4084 > 0f) {
                    {
                        let _e4092 = cv_2;
                        let _e4097 = ia;
                        let _e4098 = ib;
                        let _e4107 = ga;
                        let _e4108 = gb;
                        let _e4117 = cv_2;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e4092) - 0.05f)) - vec2<f32>(_e4097, _e4098))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e4107, _e4108))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e4117))));
                        let _e4123 = on_2;
                        let _e4125 = on_2;
                        let _e4127 = wa;
                        cv_2 = mix(_e4123.y, _e4125.x, _e4127);
                    }
                }
            }
            let _e4129 = chR;
            ck = _e4129;
            let _e4133 = d_14;
            let _e4139 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e4133 - 0.5f))) + (0.6f * _e4139.x)), 0f, 1f);
            let _e4146 = global.uChF;
            if (_e4146 > 0f) {
                let _e4149 = ck;
                let _e4152 = st;
                chK = (_e4149 * smoothstep(0.35f, 0.75f, _e4152.w));
            }
            let _e4156 = webC;
            let _e4157 = global.uChute;
            let _e4159 = cv_2;
            let _e4163 = chu;
            let _e4166 = ck;
            webC = mix(_e4156, ((_e4157.z * _e4159) * mix(0.6f, 1f, _e4163)), _e4166);
            let _e4168 = mwC;
            let _e4169 = cv_2;
            let _e4170 = ck;
            mwC = mix(_e4168, _e4169, _e4170);
            let _e4172 = mwA;
            let _e4173 = global.uMw;
            let _e4175 = ck;
            mwA = max(_e4172, (_e4173.x * _e4175));
            let _e4178 = webH;
            let _e4183 = d_14;
            let _e4187 = ck;
            webH = mix(_e4178, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e4183))), _e4187);
            let _e4189 = webR;
            let _e4191 = ck;
            webR = (_e4189 * (1f - _e4191));
        }
    }
    let _e4194 = webC;
    let _e4196 = flT;
    webC = (_e4194 * (1f - _e4196));
    let _e4199 = webC;
    if (_e4199 > 0f) {
        {
            let _e4202 = dir_4;
            let _e4208 = global.uDomain;
            la_1 = (((_e4202 * 0.14f) / vec2(0.1f)) / _e4208);
            let _e4211 = uv_2;
            let _e4212 = textureSample(uSimB, uSimB_s, _e4211);
            b0_ = _e4212.x;
            let _e4215 = b0_;
            let _e4216 = uv_2;
            let _e4217 = la_1;
            let _e4219 = textureSample(uSimB, uSimB_s, (_e4216 + _e4217));
            let _e4221 = uv_2;
            let _e4223 = la_1;
            let _e4226 = textureSample(uSimB, uSimB_s, (_e4221 + (2f * _e4223)));
            dn = (_e4215 - min(_e4219.x, _e4226.x));
            let _e4231 = uv_2;
            let _e4233 = la_1;
            let _e4236 = textureSample(uSimB, uSimB_s, (_e4231 - (2f * _e4233)));
            let _e4238 = b0_;
            up_1 = (_e4236.x - _e4238);
            let _e4243 = dn;
            let _e4244 = up_1;
            let _e4253 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e4243 - max(_e4244, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e4253 * 0.31622776f)));
            let _e4259 = global.uLipAir;
            let _e4263 = lip;
            if ((_e4259.x > 0f) && (_e4263 > 0f)) {
                let _e4267 = lip;
                let _e4269 = global.uLipAir;
                let _e4273 = air;
                let _e4279 = b0_;
                let _e4280 = uv_2;
                let _e4282 = la_1;
                let _e4286 = textureSampleLevel(uSimB, uSimB_s, (_e4280 + (0.4f * _e4282)), 0f);
                lip = (_e4267 * (1f - ((_e4269.x * smoothstep(0.12f, 0.4f, _e4273)) * (1f - smoothstep(0.01f, 0.05f, ((_e4279 - _e4286.x) * 0.1f))))));
            }
            let _e4296 = lip;
            let _e4298 = chK;
            lip = (_e4296 * (1f - _e4298));
            let _e4301 = lip;
            if (_e4301 > 0f) {
                let _e4304 = lip;
                let _e4306 = global.uLipAir;
                let _e4310 = air;
                lip = (_e4304 * (1f - (_e4306.y * smoothstep(0.3f, 0.57f, _e4310))));
            }
            let _e4315 = global.uLipS;
            let _e4318 = lip;
            if ((_e4315 > 0f) && (_e4318 > 0f)) {
                {
                    let _e4322 = uv_2;
                    let _e4323 = la_1;
                    l2_ = (_e4322 + _e4323);
                    let _e4326 = uv_2;
                    let _e4328 = la_1;
                    l3_ = (_e4326 + (2f * _e4328));
                    let _e4332 = b0_;
                    let _e4333 = uv_2;
                    let _e4335 = textureSampleLevel(uState, uState_s, _e4333, 0f);
                    s0_1 = (_e4332 + _e4335.x);
                    let _e4339 = l2_;
                    let _e4341 = textureSampleLevel(uSimB, uSimB_s, _e4339, 0f);
                    let _e4343 = l2_;
                    let _e4345 = textureSampleLevel(uState, uState_s, _e4343, 0f);
                    let _e4348 = l3_;
                    let _e4350 = textureSampleLevel(uSimB, uSimB_s, _e4348, 0f);
                    let _e4352 = l3_;
                    let _e4354 = textureSampleLevel(uState, uState_s, _e4352, 0f);
                    s1_ = min((_e4341.x + _e4345.x), (_e4350.x + _e4354.x));
                    let _e4359 = lip;
                    let _e4361 = global.uLipS;
                    let _e4365 = s0_1;
                    let _e4366 = s1_;
                    lip = (_e4359 * (1f - (_e4361 * (1f - smoothstep(0.02f, 0.06f, ((_e4365 - _e4366) * 0.1f))))));
                }
            }
            let _e4375 = webC;
            let _e4378 = lip;
            webC = (_e4375 * (1f - (0.92f * _e4378)));
        }
    }
    let _e4382 = global.uFoL;
    let _e4385 = aT;
    let _e4389 = global.uFoD;
    if ((_e4382 >= 0f) && ((_e4385.w >= 0f) || (_e4389.x > 0f))) {
        {
            let _e4395 = aT;
            if (_e4395.w < 0f) {
                let _e4399 = st;
                local_53 = _e4399.w;
            } else {
                let _e4401 = aT;
                let _e4403 = aT;
                let _e4407 = kT;
                local_53 = mix(min(_e4401.y, _e4403.x), 0.9f, _e4407);
            }
            let _e4410 = local_53;
            g1_ = clamp(_e4410, 0f, 0.97f);
            let _e4415 = global.uFoL;
            let _e4416 = aT;
            let _e4420 = g1_;
            let _e4422 = g1_;
            nL = max((_e4415 * abs(_e4416.w)), (_e4420 / (1f - _e4422)));
            let _e4427 = global.uFoD;
            if (_e4427.x > 0f) {
                let _e4431 = nL;
                let _e4432 = global.uFoD;
                let _e4434 = dw;
                let _e4439 = global.uFoD;
                let _e4441 = gRd;
                nL = min(_e4431, (((_e4432.x * _e4434) * 0.1f) * max((1f + (_e4439.y * _e4441)), 0.1f)));
            }
            let _e4453 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e4453)))));
            let _e4459 = webC;
            let _e4460 = aT;
            let _e4464 = global.uChV;
            if ((_e4460.w < 0f) && (_e4464.x > 0f)) {
                let _e4469 = nL;
                let _e4471 = chR;
                local_54 = mix(_e4469, 1f, _e4471);
            } else {
                let _e4473 = nL;
                local_54 = _e4473;
            }
            let _e4475 = local_54;
            webC = min((_e4459 * _e4475), 1f);
        }
    }
    if true {
        let _e4480 = webC;
        local_56 = _e4480;
    } else {
        let _e4481 = solid;
        let _e4482 = global.uRaftA;
        if (_e4482 > 0f) {
            let _e4485 = global.uRaftA;
            let _e4486 = global.uRaftT;
            let _e4487 = global.uRaftE;
            let _e4489 = global.uRaftT;
            let _e4490 = global.uRaftE;
            let _e4492 = tr_1;
            let _e4494 = streak;
            let _e4500 = boil;
            let _e4509 = fc2_;
            local_55 = ((_e4485 * smoothstep((_e4486 - _e4487), (_e4489 + _e4490), ((_e4492 + (0.35f * (_e4494 - 0.5f))) + (0.2f * (_e4500 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e4509));
        } else {
            let _e4512 = global.uFoamC;
            let _e4513 = fc2_;
            let _e4517 = tr_1;
            let _e4519 = boil;
            let _e4525 = streak;
            let _e4532 = global.uFoamCap;
            local_55 = min(((_e4512 * _e4513) * smoothstep(0.3f, 1f, ((_e4517 + (0.3f * (_e4519 - 0.5f))) + (0.5f * (_e4525 - 0.5f))))), _e4532);
        }
        let _e4535 = local_55;
        local_56 = max(_e4481, _e4535);
    }
    let _e4538 = local_56;
    fa_1 = _e4538;
    let _e4540 = global.uFlmW;
    let _e4544 = global.uOneSheet;
    if ((_e4540.x > 0f) && (_e4544 < 0.5f)) {
        let _e4548 = fa_1;
        let _e4550 = global.uFlmW;
        let _e4554 = vN;
        let _e4557 = vN;
        let _e4565 = global.uFlmW;
        let _e4568 = global.uFlmW;
        let _e4571 = dw;
        fa_1 = (_e4548 * (1f - ((_e4550.x * smoothstep(0.5f, 1.1f, (length(_e4554.xz) / max(_e4557.y, 0.05f)))) * (1f - smoothstep(_e4565.y, (2f * _e4568.y), (_e4571 * 0.1f))))));
    }
    let _e4579 = global.uFlmW;
    let _e4583 = global.uOneSheet;
    if ((_e4579.z > 0f) && (_e4583 < 0.5f)) {
        let _e4587 = fa_1;
        let _e4589 = global.uFlmW;
        let _e4593 = fsl;
        fa_1 = (_e4587 * (1f - (_e4589.z * smoothstep(0.55f, 1f, _e4593))));
    }
    let _e4598 = vJ;
    if (_e4598 > 0.01f) {
        {
            let _e4601 = st;
            let _e4603 = st;
            aj = (floor(((atan2(_e4601.z, _e4603.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e4614 = aj;
            let _e4616 = aj;
            dj = vec2<f32>(cos(_e4614), sin(_e4616));
            let _e4620 = P_14;
            let _e4622 = dj;
            let _e4625 = dj;
            let _e4633 = P_14;
            let _e4635 = dj;
            let _e4641 = global.uTime;
            qj = vec3<f32>(((dot(_e4620.xz, vec2<f32>(-(_e4622.y), _e4625.x)) * 0.1f) / 0.022f), ((dot(_e4633.xz, _e4635) * 0.1f) / 0.065f), ((_e4641 * 0.31622776f) * 6f));
            let _e4649 = global.uSpJ;
            let _e4652 = qj;
            let _e4653 = nz3_(_e4652);
            let _e4656 = qj;
            let _e4662 = ((_e4656.xy * 2.7f) + vec2(5f));
            let _e4663 = qj;
            let _e4672 = nz3_(vec3<f32>(_e4662.x, _e4662.y, ((_e4663.z * 1.5f) + 3f)));
            let _e4676 = qj;
            let _e4684 = ((_e4676.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e4685 = qj;
            let _e4694 = nz3_(vec3<f32>(_e4684.x, _e4684.y, ((_e4685.z * 2f) + 5f)));
            nj = (0.5f + (_e4649.w * ((((0.45f * _e4653) + (0.3f * _e4672)) + (0.25f * _e4694)) - 0.5f)));
            let _e4703 = vJ;
            let _e4708 = fa_1;
            let _e4714 = nj;
            xj = ((((1.35f * _e4703) - 0.25f) + (0.9f * (_e4708 - 0.5f))) - (0.8f * _e4714));
            let _e4720 = xj;
            fj = smoothstep(0f, 0.35f, _e4720);
            let _e4723 = global.uSpT;
            if (_e4723 > 0f) {
                {
                    let _e4727 = qj;
                    let _e4735 = ((_e4727.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e4736 = qj;
                    let _e4743 = nz3_(vec3<f32>(_e4735.x, _e4735.y, (_e4736.z * 1.4f)));
                    let _e4746 = qj;
                    let _e4754 = ((_e4746.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e4755 = qj;
                    let _e4762 = nz3_(vec3<f32>(_e4754.x, _e4754.y, (_e4755.z * 2.2f)));
                    nt = ((0.6f * _e4743) + (0.4f * _e4762));
                    let _e4766 = fj;
                    let _e4769 = xj;
                    let _e4771 = nt;
                    let _e4777 = global.uSpT;
                    fj = mix(_e4766, smoothstep(0.1f, 1.1f, (_e4769 + (1.7f * (_e4771 - 0.5f)))), _e4777);
                }
            }
            let _e4779 = fa_1;
            let _e4781 = fj;
            fa_1 = max(_e4779, (0.9f * _e4781));
            let _e4784 = chL;
            let _e4785 = chL;
            let _e4789 = fj;
            chL = mix(_e4784, max(_e4785, 0.8f), (0.6f * _e4789));
            let _e4792 = mwC;
            let _e4793 = fj;
            mwC = max(_e4792, _e4793);
            let _e4795 = webH;
            let _e4796 = fj;
            webH = max(_e4795, _e4796);
        }
    }
    let _e4798 = global.uFleck;
    let _e4801 = tr_1;
    let _e4806 = sp_2;
    let _e4810 = flT;
    fleck = (((_e4798 * smoothstep(0.45f, 1.1f, _e4801)) * smoothstep(0.03f, 0.25f, _e4806)) * (1f - _e4810));
    let _e4814 = cvg;
    let _e4815 = fa_1;
    let _e4817 = global.uSwellS;
    sw = (max(_e4814, _e4815) * _e4817);
    let _e4820 = global.uFtF;
    if (_e4820.z > 0f) {
        let _e4824 = global.uFtF;
        let _e4828 = dw;
        let _e4835 = aM;
        local_57 = ((_e4824.z * smoothstep(0.08f, 0.25f, (_e4828 * 0.1f))) * smoothstep(0.6f, 0.9f, _e4835));
    } else {
        local_57 = 0f;
    }
    let _e4840 = local_57;
    fU1_ = _e4840;
    let _e4845 = sw;
    if (_e4845 > 0.02f) {
        {
            let _e4849 = global.uChurnS;
            e_7 = (0.25f / (_e4849 * 0.22f));
            let _e4854 = swell;
            let _e4856 = swG;
            sx = clamp((_e4854 + (0.25f * _e4856.x)), 0f, 1f);
            let _e4864 = swell;
            let _e4866 = swG;
            sz = clamp((_e4864 + (0.25f * _e4866.y)), 0f, 1f);
            let _e4874 = sx;
            let _e4875 = swell;
            let _e4877 = sz;
            let _e4878 = swell;
            let _e4881 = global.uSwellH;
            let _e4882 = sw;
            let _e4884 = e_7;
            fN = (vec2<f32>((_e4874 - _e4875), (_e4877 - _e4878)) * ((_e4881 * _e4882) / _e4884));
        }
    }
    let _e4890 = swell;
    let _e4892 = sw;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e4890), _e4892);
    let _e4898 = swell;
    let _e4901 = sw;
    aoF = mix(1f, (0.55f + (0.45f * _e4898)), _e4901);
    let _e4904 = global.uWeb2_;
    let _e4906 = global.uWeb2_;
    let _e4908 = webH;
    fL_1 = mix(_e4904.z, _e4906.w, _e4908);
    let _e4912 = global.uWeb4_;
    let _e4914 = webR;
    let _e4922 = vis;
    rel = ((clamp((1f + (_e4912.x * _e4914)), 0.2f, 1.5f) * mix(0.35f, 1f, _e4922)) * 0.85f);
    let _e4928 = mwA;
    if (_e4928 > 0f) {
        let _e4934 = mwC;
        let _e4937 = mwA;
        let _e4940 = wT;
        local_58 = (((1f - smoothstep(0.3f, 0.95f, _e4934)) * _e4937) * (1f - _e4940));
    } else {
        local_58 = 0f;
    }
    let _e4945 = local_58;
    fW = _e4945;
    let _e4948 = global.uGrn;
    let _e4950 = gRd;
    let _e4954 = mwA;
    fM = clamp((1f + ((_e4948.w * _e4950) * (1f - (0.5f * _e4954)))), 0.3f, 1.7f);
    let _e4963 = fM;
    let _e4967 = boil;
    let _e4970 = churn;
    let _e4971 = cvg;
    let _e4973 = global.uChurnH;
    fM = (_e4963 * mix(1f, (0.65f + (0.7f * _e4967)), (max(_e4970, _e4971) * _e4973)));
    let _e4977 = fM;
    let _e4981 = grain;
    let _e4984 = cvg;
    let _e4985 = global.uChurnH;
    fM = (_e4977 * mix(1f, (0.72f + (0.56f * _e4981)), (_e4984 * _e4985)));
    let _e4992 = grain;
    let _e4995 = cvg;
    let _e4998 = chR;
    fG = (((0.12f * smoothstep(0.78f, 0.9f, _e4992)) * _e4995) * (1f - _e4998));
    {
        let _e5002 = ruL;
        let _e5003 = chL;
        k_17 = (_e5002 * _e5003);
        let _e5006 = global.uOneSheet;
        if (_e5006 > 0.5f) {
            let _e5009 = k_17;
            let _e5013 = grain;
            let _e5018 = boil;
            k_17 = (_e5009 * mix(1f, ((0.5f + (0.65f * _e5013)) * (0.75f + (0.5f * _e5018))), 0.8f));
        }
        let _e5025 = fM;
        let _e5026 = k_17;
        fM = (_e5025 * _e5026);
        let _e5028 = fG;
        let _e5029 = k_17;
        fG = (_e5028 * _e5029);
    }
    let _e5033 = global.uShn;
    let _e5037 = chu;
    let _e5038 = chR;
    if ((_e5033.z > 0f) && (max(_e5037, _e5038) > 0.02f)) {
        {
            let _e5043 = st;
            a_25 = min(_e5043.w, 0.75f);
            let _e5048 = global.uShn;
            let _e5050 = a_25;
            let _e5053 = a_25;
            let _e5056 = dw;
            let _e5061 = global.uShn;
            let _e5065 = global.uShn;
            let _e5068 = chP;
            let _e5069 = chP;
            t_17 = (((((_e5048.z * _e5050) / (1f - _e5053)) * _e5056) * 0.1f) * mix((1f - _e5061.w), (1f + _e5065.w), (_e5068 * _e5069)));
            let _e5074 = t_17;
            let _e5076 = t_17;
            let _e5079 = chR;
            R = ((_e5074 / (2f + _e5076)) * _e5079);
            let _e5082 = R;
            foR = _e5082;
        }
    }
    let _e5083 = fa_1;
    let _e5084 = fleck;
    let _e5086 = fa_1;
    foA = max(_e5083, (_e5084 * (1f - _e5086)));
    let _e5095 = ruL;
    wL = _e5095;
    let _e5097 = global.uAirS;
    if (_e5097 > 0f) {
        {
            let _e5104 = tr_1;
            tx_1 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5104));
            let _e5109 = global.uAirG;
            let _e5111 = tauA;
            tauT = ((1f - _e5109) * _e5111);
            let _e5114 = global.uAirG;
            if (_e5114 > 0f) {
                let _e5118 = tauT;
                let _e5122 = tauT;
                local_59 = ((3f * _e5118) / (4f + (3f * _e5122)));
            } else {
                let _e5126 = wA;
                let _e5127 = global.uAirCap;
                local_59 = min(_e5126, _e5127);
            }
            let _e5130 = local_59;
            Rb = _e5130;
            let _e5132 = global.uWeb3_;
            let _e5136 = Rb;
            if ((_e5132.y > 0f) && (_e5136 > 0.1f)) {
                {
                    let _e5140 = tS;
                    let _e5141 = global.uFov;
                    let _e5143 = global.uRes;
                    let _e5146 = global.uChurnS;
                    pc_2 = (((_e5140 * _e5141) / _e5143.y) * _e5146);
                    let _e5152 = pc_2;
                    f1_2 = (1f - smoothstep(0.1f, 0.3f, (_e5152 * 1.7f)));
                    let _e5161 = pc_2;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5161));
                    let _e5166 = Pf;
                    let _e5167 = global.uChurnS;
                    let _e5170 = ((_e5166 * _e5167) * 1.7f);
                    let _e5171 = global.uTime;
                    let _e5172 = global.uChurnC;
                    let _e5179 = global.uChurnS;
                    let _e5182 = global.uChurnC;
                    let _e5185 = rideV((_e5179 * 1.7f), (_e5182 * 1.9f));
                    let _e5186 = nzV(vec3<f32>(_e5170.x, _e5170.y, ((_e5171 * _e5172) * 1.9f)), _e5185);
                    let _e5188 = f1_2;
                    c1_ = mix(0.5f, _e5186.x, _e5188);
                    let _e5192 = Pf;
                    let _e5193 = global.uChurnS;
                    let _e5196 = ((_e5192 * _e5193) * 6f);
                    let _e5197 = global.uTime;
                    let _e5198 = global.uChurnC;
                    let _e5205 = global.uChurnS;
                    let _e5208 = global.uChurnC;
                    let _e5211 = rideV((_e5205 * 6f), (_e5208 * 2.6f));
                    let _e5212 = nzV(vec3<f32>(_e5196.x, _e5196.y, ((_e5197 * _e5198) * 2.6f)), _e5211);
                    let _e5214 = f2_1;
                    c2_ = mix(0.5f, _e5212.x, _e5214);
                    let _e5217 = wL;
                    let _e5219 = global.uChG;
                    let _e5222 = c1_;
                    let _e5226 = c2_;
                    let _e5232 = c2_;
                    let _e5235 = f2_1;
                    let _e5241 = Rb;
                    wL = (_e5217 * mix(1f, (_e5219 * (((0.2f + (0.6f * _e5222)) * (0.5f + _e5226)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5232)) * _e5235))), smoothstep(0.1f, 0.35f, _e5241)));
                }
            }
            let _e5245 = Rb;
            let _e5246 = tx_1;
            let _e5250 = Rb;
            wB = min((_e5245 * mix(_e5246, 1f, smoothstep(0.3f, 0.6f, _e5250))), 1f);
            let _e5258 = Rb;
            wS = smoothstep(0.55f, 0.8f, _e5258);
        }
    }
    let _e5260 = vN;
    n_11 = normalize(_e5260);
    let _e5263 = global.uRipN;
    let _e5266 = flm;
    if ((_e5263 > 0f) && (_e5266 < 0.995f)) {
        {
            let _e5270 = global.uRipT;
            e_8 = _e5270;
            let _e5272 = uv_2;
            let _e5273 = e_8;
            let _e5278 = textureSample(uRip, uRip_s, (_e5272 + vec2<f32>(_e5273.x, 0f)));
            let _e5280 = uv_2;
            let _e5281 = e_8;
            let _e5286 = textureSample(uRip, uRip_s, (_e5280 - vec2<f32>(_e5281.x, 0f)));
            gx = (_e5278.x - _e5286.x);
            let _e5290 = uv_2;
            let _e5292 = e_8;
            let _e5296 = textureSample(uRip, uRip_s, (_e5290 + vec2<f32>(0f, _e5292.y)));
            let _e5298 = uv_2;
            let _e5300 = e_8;
            let _e5304 = textureSample(uRip, uRip_s, (_e5298 - vec2<f32>(0f, _e5300.y)));
            gz = (_e5296.x - _e5304.x);
            let _e5308 = n_11;
            let _e5309 = gx;
            let _e5311 = gz;
            let _e5313 = global.uRipN;
            let _e5315 = e_8;
            let _e5318 = global.uDomain;
            n_11 = normalize((_e5308 - (vec3<f32>(_e5309, 0f, _e5311) * (_e5313 / ((2f * _e5315.x) * _e5318.x)))));
        }
    }
    let _e5325 = bN;
    let _e5326 = bN;
    if (dot(_e5325, _e5326) > 0f) {
        let _e5330 = n_11;
        let _e5331 = bN;
        let _e5334 = bN;
        n_11 = normalize((_e5330 - vec3<f32>(_e5331.x, 0f, _e5334.y)));
    }
    let _e5339 = fc2_;
    let _e5342 = global.uWeb3_;
    let _e5347 = global.uGlit;
    if (((_e5339 > 0.03f) && (_e5342.w > 0f)) && (_e5347.x <= 0f)) {
        {
            let _e5356 = global.uWeb3_;
            let _e5360 = global.uWeb3_;
            let _e5363 = tS;
            let _e5364 = global.uFov;
            let _e5366 = global.uRes;
            pf = smoothstep((0.5f / _e5356.z), (0.12f / _e5360.z), ((_e5363 * _e5364) / _e5366.y));
            loop {
                let _e5373 = ph_5;
                if !((_e5373 < 2i)) {
                    break;
                }
                {
                    let _e5380 = global.uTime;
                    let _e5384 = ph_5;
                    tt_3 = ((_e5380 / 1.6f) + (0.5f * f32(_e5384)));
                    let _e5389 = tt_3;
                    t_18 = fract(_e5389);
                    let _e5392 = tt_3;
                    let _e5396 = ph_5;
                    id_4 = ((floor(_e5392) * 2f) + f32(_e5396));
                    let _e5402 = t_18;
                    wt_3 = (1f - abs(((2f * _e5402) - 1f)));
                    let _e5409 = P_14;
                    let _e5411 = st;
                    let _e5413 = t_18;
                    let _e5420 = id_4;
                    let _e5422 = id_4;
                    let _e5425 = hash22_(vec2<f32>(_e5420, (8.1f + _e5422)));
                    let _e5429 = global.uWeb3_;
                    q_23 = (((_e5409.xz - (_e5411.yz * ((_e5413 - 0.5f) * 1.6f))) + (_e5425 * 9f)) * _e5429.z);
                    e_9 = 0.12f;
                    let _e5435 = global.uTime;
                    z_1 = (_e5435 * 2.2f);
                    let _e5439 = q_23;
                    let _e5440 = z_1;
                    let _e5444 = nz3_(vec3<f32>(_e5439.x, _e5439.y, _e5440));
                    a_26 = _e5444;
                    let _e5446 = q_23;
                    let _e5447 = e_9;
                    let _e5450 = (_e5446 + vec2<f32>(_e5447, 0f));
                    let _e5451 = z_1;
                    let _e5455 = nz3_(vec3<f32>(_e5450.x, _e5450.y, _e5451));
                    let _e5456 = a_26;
                    let _e5458 = q_23;
                    let _e5460 = e_9;
                    let _e5462 = (_e5458 + vec2<f32>(0f, _e5460));
                    let _e5463 = z_1;
                    let _e5467 = nz3_(vec3<f32>(_e5462.x, _e5462.y, _e5463));
                    let _e5468 = a_26;
                    let _e5471 = e_9;
                    g1_1 = (vec2<f32>((_e5455 - _e5456), (_e5467 - _e5468)) / vec2(_e5471));
                    let _e5475 = q_23;
                    q2_ = ((_e5475 * 2.6f) + vec2(5f));
                    let _e5482 = q2_;
                    let _e5483 = z_1;
                    let _e5489 = nz3_(vec3<f32>(_e5482.x, _e5482.y, (_e5483 * 1.6f)));
                    b_16 = _e5489;
                    let _e5491 = q2_;
                    let _e5492 = e_9;
                    let _e5495 = (_e5491 + vec2<f32>(_e5492, 0f));
                    let _e5496 = z_1;
                    let _e5502 = nz3_(vec3<f32>(_e5495.x, _e5495.y, (_e5496 * 1.6f)));
                    let _e5503 = b_16;
                    let _e5505 = q2_;
                    let _e5507 = e_9;
                    let _e5509 = (_e5505 + vec2<f32>(0f, _e5507));
                    let _e5510 = z_1;
                    let _e5516 = nz3_(vec3<f32>(_e5509.x, _e5509.y, (_e5510 * 1.6f)));
                    let _e5517 = b_16;
                    let _e5520 = e_9;
                    g2_1 = (vec2<f32>((_e5502 - _e5503), (_e5516 - _e5517)) / vec2(_e5520));
                    let _e5524 = g_9;
                    let _e5525 = wt_3;
                    let _e5526 = g1_1;
                    let _e5528 = g2_1;
                    g_9 = (_e5524 + (_e5525 * (_e5526 + (0.7f * _e5528))));
                }
                continuing {
                    let _e5377 = ph_5;
                    ph_5 = (_e5377 + 1i);
                }
            }
            let _e5533 = n_11;
            let _e5534 = g_9;
            let _e5537 = g_9;
            let _e5540 = global.uWeb3_;
            let _e5542 = pf;
            let _e5546 = fc2_;
            let _e5551 = dwW;
            n_11 = normalize((_e5533 - (vec3<f32>(_e5534.x, 0f, _e5537.y) * (((_e5540.w * _e5542) * smoothstep(0f, 0.6f, _e5546)) * smoothstep(0.01f, 0.05f, _e5551)))));
        }
    }
    let _e5567 = global.uSwL;
    let _e5571 = flm;
    let _e5575 = sp_2;
    let _e5581 = dwW;
    if ((((_e5567.y > 0f) && (_e5571 < 0.995f)) && ((_e5575 * 0.31622776f) > 0.2f)) && (_e5581 > 0.004f)) {
        {
            let _e5585 = rd_10;
            let _e5587 = rd_10;
            vd_5 = (_e5585.xz / vec2(max(length(_e5587.xz), 0.0001f)));
            let _e5598 = dwW;
            let _e5601 = foamy;
            let _e5602 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e5598) * (1f - clamp(max(_e5601, _e5602), 0f, 1f)));
            let _e5610 = tS;
            let _e5611 = global.uFov;
            let _e5613 = global.uRes;
            px_6 = ((_e5610 * _e5611) / _e5613.y);
            let _e5617 = vd_5;
            let _e5619 = rd_10;
            let _e5621 = rd_10;
            vd_5 = (_e5617 * sqrt((min((1f / max((_e5619.y * _e5621.y), 0.0001f)), 150f) - 1f)));
            let _e5633 = P_14;
            let _e5635 = px_6;
            let _e5636 = vd_5;
            let _e5638 = heldW(_e5633.xz, _e5635, _e5636, 0f, (&hdA), (&J_3));
            hd = _e5638;
            let _e5639 = global.uSwF;
            let _e5643 = hf;
            if ((_e5639.x > 0f) && (_e5643 > 0f)) {
                {
                    let _e5647 = P_14;
                    let _e5651 = st;
                    let _e5655 = dwW;
                    let _e5658 = px_6;
                    let _e5661 = vd_5;
                    let _e5662 = fineW((_e5647.xz * 0.1f), (_e5651.yz * 0.31622776f), (_e5655 * 0.1f), (_e5658 * 0.1f), _e5661, (&hdV));
                    hdF = _e5662;
                    let _e5663 = hd;
                    let _e5664 = hdF;
                    hd = (_e5663 + _e5664);
                    let _e5666 = hdF;
                    let _e5667 = hf;
                    hdF = (_e5666 * _e5667);
                }
            }
            let _e5669 = hd;
            let _e5670 = hf;
            hd = (_e5669 * _e5670);
            let _e5672 = hdV;
            let _e5673 = hf;
            let _e5674 = hf;
            hdV = (_e5672 * (_e5673 * _e5674));
            let _e5677 = n_11;
            let _e5678 = hd;
            let _e5681 = hd;
            n_11 = normalize((_e5677 - vec3<f32>(_e5678.x, 0f, _e5681.y)));
        }
    }
    let _e5692 = global.uThn;
    let _e5696 = flm;
    let _e5700 = dwW;
    if (((_e5692.x > 0f) && (_e5696 < 0.995f)) && ((_e5700 * 0.1f) > 0.002f)) {
        {
            let _e5706 = rd_10;
            let _e5707 = rd_10;
            let _e5708 = n_11;
            k_18 = (_e5706 / vec3(min(dot(_e5707, _e5708), -0.08f)));
            let _e5716 = global.uCam[0];
            let _e5718 = k_18;
            let _e5721 = global.uCam[0];
            let _e5722 = n_11;
            let _e5725 = (_e5716.xz - (_e5718.xz * dot(_e5721, _e5722)));
            let _e5727 = global.uCam[1];
            let _e5729 = k_18;
            let _e5732 = global.uCam[1];
            let _e5733 = n_11;
            let _e5736 = (_e5727.xz - (_e5729.xz * dot(_e5732, _e5733)));
            let _e5742 = tS;
            let _e5743 = global.uFov;
            let _e5745 = global.uRes;
            J_4 = (vec4<f32>(_e5725.x, _e5725.y, _e5736.x, _e5736.y) * (((_e5742 * _e5743) / _e5745.y) * 0.1f));
            let _e5752 = P_14;
            let _e5756 = st;
            let _e5760 = dwW;
            let _e5763 = J_4;
            let _e5764 = thinW((_e5752.xz * 0.1f), (_e5756.yz * 0.31622776f), (_e5760 * 0.1f), _e5763, (&tnV));
            tnS = _e5764;
            let _e5767 = dwW;
            let _e5772 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e5767 * 0.1f)) * (1f - _e5772));
            let _e5776 = tnS;
            let _e5777 = hf_1;
            tnS = (_e5776 * _e5777);
            let _e5779 = tnV;
            let _e5780 = hf_1;
            let _e5781 = hf_1;
            let _e5783 = hf_1;
            let _e5784 = hf_1;
            let _e5785 = hf_1;
            tnV = (_e5779 * vec4<f32>((_e5780 * _e5781), _e5783, (_e5784 * _e5785), 1f));
            let _e5790 = hdV;
            let _e5791 = tnV;
            hdV = (_e5790 + _e5791.x);
        }
    }
    let _e5794 = n_11;
    nW = _e5794;
    let _e5807 = global.uGlit;
    let _e5811 = dwW;
    if ((_e5807.x > 0f) && (_e5811 > 0.003f)) {
        {
            let _e5815 = hdV;
            let _e5816 = global.uGlit;
            let _e5820 = vG;
            let _e5826 = global.uGlit;
            let _e5831 = fc2_;
            let _e5836 = vG;
            let _e5844 = vG;
            let _e5846 = fc2_;
            let _e5849 = dwW;
            let _e5850 = sizeWe(max(_e5844, (0.5f * _e5846)), _e5849);
            let _e5851 = sizeRough(_e5850);
            rp2_ = ((_e5815 + (_e5816.z * smoothstep(0.015f, 0.04f, (_e5820 * 0.31622776f)))) + ((_e5826.w * min(1f, (smoothstep(0f, 0.3f, _e5831) + (0.7f * smoothstep(0.1f, 1f, (_e5836 * 0.31622776f)))))) * _e5851));
            let _e5854 = sp_2;
            let _e5856 = dwW;
            fr_1 = (_e5854 / sqrt((9.81f * max(_e5856, 0.0001f))));
            let _e5863 = nW;
            let _e5866 = nW;
            sl = (length(_e5863.xz) / max(_e5866.y, 0.05f));
            let _e5874 = fr_1;
            qF = smoothstep(1f, 2f, _e5874);
            let _e5879 = sl;
            qS = smoothstep(0.2f, 0.45f, _e5879);
            let _e5882 = global.uStrT;
            if (_e5882 > 0f) {
                {
                    let _e5887 = fr_1;
                    let _e5891 = sl;
                    k_19 = max(smoothstep(0.4f, 0.8f, _e5887), smoothstep(0.1f, 0.2f, _e5891));
                    let _e5895 = k_19;
                    if (_e5895 > 0f) {
                        {
                            let _e5898 = uv_2;
                            let _e5899 = st;
                            let _e5901 = global.uStrT;
                            let _e5903 = global.uDomain;
                            let _e5906 = textureSample(uState, uState_s, (_e5898 - ((_e5899.yz * _e5901) / _e5903)));
                            su = _e5906;
                            let _e5908 = su;
                            if (_e5908.x > 0.004f) {
                                {
                                    let _e5913 = su;
                                    let _e5916 = sp_2;
                                    r_16 = min(1f, (length(_e5913.yz) / max(_e5916, 0.001f)));
                                    let _e5922 = rp2_;
                                    let _e5924 = r_16;
                                    let _e5925 = r_16;
                                    let _e5927 = r_16;
                                    let _e5929 = r_16;
                                    let _e5931 = k_19;
                                    rp2_ = (_e5922 * mix(1f, (((_e5924 * _e5925) * _e5927) * _e5929), _e5931));
                                }
                            }
                        }
                    }
                }
            }
            let _e5934 = rp2_;
            let _e5937 = qF;
            let _e5940 = qS;
            rx = (_e5934 * (1f - ((1f - _e5937) * (1f - _e5940))));
            let _e5946 = rp2_;
            let _e5949 = dwW;
            let _e5957 = hdA;
            let _e5963 = qF;
            let _e5967 = qS;
            rp2_ = (_e5946 * (((smoothstep(0.003f, 0.03f, (_e5949 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e5957)))) * (1f - _e5963)) * (1f - _e5967)));
            let _e5971 = rp2_;
            if (_e5971 > 0.0005f) {
                {
                    let _e5974 = tS;
                    let _e5975 = global.uFov;
                    let _e5977 = global.uRes;
                    let _e5980 = rd_10;
                    pg_2 = ((((_e5974 * _e5975) / _e5977.y) / sqrt(max(abs(_e5980.y), 0.08f))) * 0.1f);
                    let _e5990 = global.uTime;
                    tm = (_e5990 - (floor((_e5990 / 600f)) * 600f));
                    let _e5997 = P_14;
                    let _e6001 = global.uGlit;
                    q_24 = ((_e5997.xz * 0.1f) * _e6001.y);
                    let _e6005 = q_24;
                    let _e6007 = (_e6005 * 4f);
                    let _e6008 = tm;
                    let _e6014 = nz2_(vec3<f32>(_e6007.x, _e6007.y, (_e6008 * 0.6f)));
                    let _e6015 = q_24;
                    let _e6017 = (_e6015 * 13f);
                    let _e6018 = tm;
                    let _e6022 = nz2_(vec3<f32>(_e6017.x, _e6017.y, _e6018));
                    wn = vec4<f32>(_e6014.x, _e6014.y, _e6022.x, _e6022.y);
                    let _e6029 = q_24;
                    let _e6031 = wn;
                    let _e6035 = wn;
                    q_24 = (_e6029 + ((0.09f * _e6031.xy) + (0.018f * _e6035.zw)));
                    let _e6044 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e6044)));
                    let _e6052 = tS;
                    let _e6053 = global.uFov;
                    let _e6055 = global.uRes;
                    let _e6060 = global.uGlit;
                    p0_ = ((((_e6052 * _e6053) / _e6055.y) * 0.1f) * _e6060.y);
                    let _e6064 = rp2_;
                    let _e6070 = rp2_;
                    a_27 = (sqrt((_e6064 / 3f)) * smoothstep(0.0005f, 0.0015f, _e6070));
                    let _e6075 = rd_10;
                    let _e6077 = rd_10;
                    ka = (min((1f / max((_e6075.y * _e6077.y), 0.0001f)), 150f) - 1f);
                    let _e6091 = rd_10;
                    let _e6093 = rd_10;
                    vd_6 = (_e6091.xz / vec2(max(length(_e6093.xz), 0.0001f)));
                    let _e6104 = vd_6;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e6104);
                    let _e6106 = p0_;
                    let _e6107 = global.uGkA;
                    f_12 = (_e6106 * _e6107.x);
                    let _e6113 = f_12;
                    let _e6115 = ka;
                    let _e6116 = pl_2;
                    let _e6118 = pl_2;
                    f_12 = (1f - smoothstep(0.032f, 0.088f, (_e6113 * sqrt((1f + ((_e6115 * _e6116) * _e6118))))));
                    let _e6128 = q_24;
                    let _e6130 = global.uGkA;
                    let _e6133 = global.uGoA;
                    let _e6135 = tm;
                    h_16 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e6128) * _e6130.x) - (_e6133.x * _e6135)) + 4.9f));
                    let _e6141 = h_16;
                    let _e6142 = a_27;
                    let _e6143 = f_12;
                    let _e6145 = global.uGlA;
                    let _e6148 = wg;
                    h_16 = (_e6141 * (((_e6142 * _e6143) * _e6145.x) * _e6148.x));
                    let _e6152 = rp;
                    let _e6156 = h_16;
                    rp = (_e6152 + (vec2<f32>(0.7648f, 0.6442f) * _e6156));
                    let _e6159 = rpL;
                    let _e6161 = f_12;
                    let _e6162 = f_12;
                    let _e6165 = global.uGlA;
                    rpL = (_e6159 + ((1f - (_e6161 * _e6162)) * _e6165.x));
                    let _e6172 = vd_6;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e6172);
                    let _e6174 = p0_;
                    let _e6175 = global.uGkA;
                    f_12 = (_e6174 * _e6175.y);
                    let _e6181 = f_12;
                    let _e6183 = ka;
                    let _e6184 = pl_2;
                    let _e6186 = pl_2;
                    f_12 = (1f - smoothstep(0.023f, 0.0634f, (_e6181 * sqrt((1f + ((_e6183 * _e6184) * _e6186))))));
                    let _e6196 = q_24;
                    let _e6198 = global.uGkA;
                    let _e6201 = global.uGoA;
                    let _e6203 = tm;
                    h_16 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e6196) * _e6198.y) - (_e6201.y * _e6203)) + 21.7f));
                    let _e6209 = h_16;
                    let _e6210 = a_27;
                    let _e6211 = f_12;
                    let _e6213 = global.uGlA;
                    let _e6216 = wg;
                    h_16 = (_e6209 * (((_e6210 * _e6211) * _e6213.y) * _e6216.y));
                    let _e6220 = rp;
                    let _e6224 = h_16;
                    rp = (_e6220 + (vec2<f32>(-0.9991f, 0.0416f) * _e6224));
                    let _e6227 = rpL;
                    let _e6229 = f_12;
                    let _e6230 = f_12;
                    let _e6233 = global.uGlA;
                    rpL = (_e6227 + ((1f - (_e6229 * _e6230)) * _e6233.y));
                    let _e6240 = vd_6;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e6240);
                    let _e6242 = p0_;
                    let _e6243 = global.uGkA;
                    f_12 = (_e6242 * _e6243.z);
                    let _e6249 = f_12;
                    let _e6251 = ka;
                    let _e6252 = pl_2;
                    let _e6254 = pl_2;
                    f_12 = (1f - smoothstep(0.0166f, 0.0456f, (_e6249 * sqrt((1f + ((_e6251 * _e6252) * _e6254))))));
                    let _e6264 = q_24;
                    let _e6266 = global.uGkA;
                    let _e6269 = global.uGoA;
                    let _e6271 = tm;
                    h_16 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e6264) * _e6266.z) - (_e6269.z * _e6271)) + 38.5f));
                    let _e6277 = h_16;
                    let _e6278 = a_27;
                    let _e6279 = f_12;
                    let _e6281 = global.uGlA;
                    let _e6284 = wg;
                    h_16 = (_e6277 * (((_e6278 * _e6279) * _e6281.z) * _e6284.z));
                    let _e6288 = rp;
                    let _e6292 = h_16;
                    rp = (_e6288 + (vec2<f32>(0.7087f, -0.7055f) * _e6292));
                    let _e6295 = rpL;
                    let _e6297 = f_12;
                    let _e6298 = f_12;
                    let _e6301 = global.uGlA;
                    rpL = (_e6295 + ((1f - (_e6297 * _e6298)) * _e6301.z));
                    let _e6308 = vd_6;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e6308);
                    let _e6310 = p0_;
                    let _e6311 = global.uGkB;
                    f_12 = (_e6310 * _e6311.x);
                    let _e6317 = f_12;
                    let _e6319 = ka;
                    let _e6320 = pl_2;
                    let _e6322 = pl_2;
                    f_12 = (1f - smoothstep(0.0119f, 0.0328f, (_e6317 * sqrt((1f + ((_e6319 * _e6320) * _e6322))))));
                    let _e6332 = q_24;
                    let _e6334 = global.uGkB;
                    let _e6337 = global.uGoB;
                    let _e6339 = tm;
                    h_16 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e6332) * _e6334.x) - (_e6337.x * _e6339)) + 55.3f));
                    let _e6345 = h_16;
                    let _e6346 = a_27;
                    let _e6347 = f_12;
                    let _e6349 = global.uGlB;
                    let _e6352 = wg;
                    h_16 = (_e6345 * (((_e6346 * _e6347) * _e6349.x) * _e6352.w));
                    let _e6356 = rp;
                    let _e6360 = h_16;
                    rp = (_e6356 + (vec2<f32>(-0.046f, 0.9989f) * _e6360));
                    let _e6363 = rpL;
                    let _e6365 = f_12;
                    let _e6366 = f_12;
                    let _e6369 = global.uGlB;
                    rpL = (_e6363 + ((1f - (_e6365 * _e6366)) * _e6369.x));
                    let _e6376 = vd_6;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e6376);
                    let _e6378 = p0_;
                    let _e6379 = global.uGkB;
                    f_12 = (_e6378 * _e6379.y);
                    let _e6385 = f_12;
                    let _e6387 = ka;
                    let _e6388 = pl_2;
                    let _e6390 = pl_2;
                    f_12 = (1f - smoothstep(0.0086f, 0.0236f, (_e6385 * sqrt((1f + ((_e6387 * _e6388) * _e6390))))));
                    let _e6400 = q_24;
                    let _e6402 = global.uGkB;
                    let _e6405 = global.uGoB;
                    let _e6407 = tm;
                    h_16 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e6400) * _e6402.y) - (_e6405.y * _e6407)) + 72.1f));
                    let _e6413 = h_16;
                    let _e6414 = a_27;
                    let _e6415 = f_12;
                    let _e6417 = global.uGlB;
                    let _e6420 = wg;
                    h_16 = (_e6413 * (((_e6414 * _e6415) * _e6417.y) * _e6420.x));
                    let _e6424 = rp;
                    let _e6428 = h_16;
                    rp = (_e6424 + (vec2<f32>(-0.6408f, -0.7677f) * _e6428));
                    let _e6431 = rpL;
                    let _e6433 = f_12;
                    let _e6434 = f_12;
                    let _e6437 = global.uGlB;
                    rpL = (_e6431 + ((1f - (_e6433 * _e6434)) * _e6437.y));
                    let _e6444 = vd_6;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e6444);
                    let _e6446 = p0_;
                    let _e6447 = global.uGkB;
                    f_12 = (_e6446 * _e6447.z);
                    let _e6453 = f_12;
                    let _e6455 = ka;
                    let _e6456 = pl_2;
                    let _e6458 = pl_2;
                    f_12 = (1f - smoothstep(0.0062f, 0.017f, (_e6453 * sqrt((1f + ((_e6455 * _e6456) * _e6458))))));
                    let _e6468 = q_24;
                    let _e6470 = global.uGkB;
                    let _e6473 = global.uGoB;
                    let _e6475 = tm;
                    h_16 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e6468) * _e6470.z) - (_e6473.z * _e6475)) + 88.9f));
                    let _e6481 = h_16;
                    let _e6482 = a_27;
                    let _e6483 = f_12;
                    let _e6485 = global.uGlB;
                    let _e6488 = wg;
                    h_16 = (_e6481 * (((_e6482 * _e6483) * _e6485.z) * _e6488.y));
                    let _e6492 = rp;
                    let _e6496 = h_16;
                    rp = (_e6492 + (vec2<f32>(0.9911f, 0.1332f) * _e6496));
                    let _e6499 = rpL;
                    let _e6501 = f_12;
                    let _e6502 = f_12;
                    let _e6505 = global.uGlB;
                    rpL = (_e6499 + ((1f - (_e6501 * _e6502)) * _e6505.z));
                    let _e6509 = rpL;
                    let _e6510 = rp2_;
                    rpL = (_e6509 * (_e6510 / 6f));
                    let _e6514 = n_11;
                    let _e6515 = rp;
                    let _e6518 = rp;
                    n_11 = normalize((_e6514 - (vec3<f32>(_e6515.x, 0f, _e6518.y) * 0.5f)));
                }
            }
            let _e6525 = rpL;
            let _e6526 = rx;
            rpL = (_e6525 + _e6526);
        }
    }
    let _e6528 = tnV;
    if (_e6528.y > 0f) {
        let _e6532 = n_11;
        let _e6533 = tnS;
        let _e6536 = tnS;
        n_11 = normalize((_e6532 - vec3<f32>(_e6533.x, 0f, _e6536.y)));
    }
    let _e6541 = global.uLpS;
    let _e6545 = dwW;
    if ((_e6541.x > 0f) && (_e6545 > 0.002f)) {
        {
            let _e6549 = sp_2;
            let _e6551 = dwW;
            frS = (_e6549 / sqrt((9.81f * _e6551)));
            let _e6556 = tS;
            let _e6557 = global.uFov;
            let _e6559 = global.uRes;
            let _e6564 = rd_10;
            pg_3 = ((((_e6556 * _e6557) / _e6559.y) * 0.1f) / sqrt(max(abs(_e6564.y), 0.08f)));
            let _e6572 = global.uLpS;
            let _e6574 = global.uLpF;
            let _e6576 = dwW;
            F0_ = max(_e6572.y, (_e6574.w / (_e6576 * 0.1f)));
            let _e6582 = F0_;
            let _e6584 = pg_3;
            F_3 = min(_e6582, (0.35f / _e6584));
            let _e6588 = global.uLpS;
            let _e6590 = global.uLpF;
            let _e6592 = global.uLpF;
            let _e6594 = frS;
            let _e6600 = sp_2;
            let _e6604 = dwW;
            let _e6611 = foamy;
            let _e6612 = fc2_;
            let _e6619 = F_3;
            let _e6620 = F0_;
            let _e6622 = global.uLpF;
            ws = ((((_e6588.x * smoothstep(_e6590.x, _e6592.y, _e6594)) * smoothstep(0.5f, 2f, ((((1000f * _e6600) * 0.31622776f) * _e6604) * 0.1f))) * (1f - clamp(max(_e6611, _e6612), 0f, 1f))) * pow((_e6619 / _e6620), _e6622.z));
            let _e6627 = ws;
            if (_e6627 > 0.01f) {
                {
                    let _e6631 = global.uLpA;
                    let _e6635 = global.uDomain;
                    bk_1 = (vec2((0.5f * _e6631.w)) / (0.31622776f * _e6635));
                    let _e6640 = uv_2;
                    let _e6641 = st;
                    let _e6643 = bk_1;
                    u1_ = (_e6640 - (_e6641.yz * _e6643));
                    let _e6647 = u1_;
                    let _e6648 = textureSample(uState, uState_s, _e6647);
                    s1_1 = _e6648;
                    let _e6650 = u1_;
                    let _e6651 = s1_1;
                    let _e6653 = bk_1;
                    let _e6656 = textureSample(uState, uState_s, (_e6650 - (_e6651.yz * _e6653)));
                    s2_1 = _e6656;
                    let _e6659 = s1_1;
                    let _e6662 = sp_2;
                    g1_2 = (1f - (length(_e6659.yz) / max(_e6662, 0.001f)));
                    let _e6669 = s2_1;
                    let _e6672 = sp_2;
                    g2_2 = (1f - (length(_e6669.yz) / max(_e6672, 0.001f)));
                    let _e6678 = ws;
                    let _e6679 = global.uLpA;
                    let _e6681 = global.uLpA;
                    let _e6683 = g1_2;
                    let _e6686 = s1_1;
                    let _e6690 = g2_2;
                    let _e6693 = s2_1;
                    ws = (_e6678 * smoothstep(_e6679.x, _e6681.y, max((_e6683 * smoothstep(0.004f, 0.012f, _e6686.x)), (_e6690 * smoothstep(0.004f, 0.012f, _e6693.x)))));
                }
            }
            let _e6700 = ws;
            if (_e6700 > 0.01f) {
                {
                    let _e6703 = st;
                    let _e6705 = st;
                    an_1 = (atan2(_e6703.z, _e6705.y) / 0.392699f);
                    let _e6711 = an_1;
                    a0_1 = floor(_e6711);
                    let _e6716 = an_1;
                    let _e6717 = a0_1;
                    fa_2 = smoothstep(0.4f, 0.6f, (_e6716 - _e6717));
                    let _e6721 = F_3;
                    Lf = log2(_e6721);
                    let _e6724 = Lf;
                    l0_1 = floor(_e6724);
                    let _e6729 = Lf;
                    let _e6730 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e6729 - _e6730));
                    loop {
                        let _e6743 = i_11;
                        if !((_e6743 < 8i)) {
                            break;
                        }
                        {
                            let _e6750 = i_11;
                            ia_1 = f32((_e6750 & 1i));
                            let _e6755 = i_11;
                            il = f32((_e6755 >> 2u));
                            let _e6760 = global.uTime;
                            let _e6766 = i_11;
                            tt_4 = (((_e6760 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e6766 >> 1u) & 1i))));
                            let _e6775 = tt_4;
                            t_19 = fract(_e6775);
                            let _e6778 = tt_4;
                            let _e6779 = floor(_e6778);
                            let _e6787 = i_11;
                            let _e6795 = l0_1;
                            let _e6796 = il;
                            let _e6797 = (_e6795 + _e6796);
                            let _e6805 = a0_1;
                            let _e6806 = ia_1;
                            let _e6809 = ((_e6805 + _e6806) + 16f);
                            z_2 = ((((((_e6779 - (floor((_e6779 / 32f)) * 32f)) * 2f) + f32(((_e6787 >> 1u) & 1i))) + (64f * (_e6797 - (floor((_e6797 / 4f)) * 4f)))) + ((_e6809 - (floor((_e6809 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e6823 = t_19;
                            let _e6829 = ia_1;
                            if (_e6829 > 0.5f) {
                                let _e6832 = fa_2;
                                local_60 = _e6832;
                            } else {
                                let _e6834 = fa_2;
                                local_60 = (1f - _e6834);
                            }
                            let _e6837 = local_60;
                            let _e6839 = il;
                            if (_e6839 > 0.5f) {
                                let _e6842 = fl2_;
                                local_61 = _e6842;
                            } else {
                                let _e6844 = fl2_;
                                local_61 = (1f - _e6844);
                            }
                            let _e6847 = local_61;
                            w_6 = (((1f - abs(((2f * _e6823) - 1f))) * _e6837) * _e6847);
                            let _e6850 = w_6;
                            if (_e6850 < 0.004f) {
                                continue;
                            }
                            let _e6853 = a0_1;
                            let _e6854 = ia_1;
                            let _e6859 = a0_1;
                            let _e6860 = ia_1;
                            d_15 = vec2<f32>(cos(((_e6853 + _e6854) * 0.392699f)), sin(((_e6859 + _e6860) * 0.392699f)));
                            let _e6867 = P_14;
                            let _e6871 = st;
                            let _e6875 = t_19;
                            x_14 = ((_e6867.xz * 0.1f) - ((_e6871.yz * 0.31622776f) * ((_e6875 - 0.5f) * 0.5f)));
                            let _e6883 = x_14;
                            let _e6884 = d_15;
                            let _e6887 = d_15;
                            let _e6891 = x_14;
                            let _e6892 = d_15;
                            let _e6894 = global.uLpS;
                            let _e6898 = l0_1;
                            let _e6899 = il;
                            y_2 = (vec2<f32>(dot(_e6883, vec2<f32>(-(_e6884.y), _e6887.x)), (dot(_e6891, _e6892) / _e6894.z)) * exp2((_e6898 + _e6899)));
                            let _e6904 = y_2;
                            let _e6905 = z_2;
                            let _e6909 = nz2_(vec3<f32>(_e6904.x, _e6904.y, _e6905));
                            m_6 = (_e6909 - vec2(0.5f));
                            let _e6914 = y_2;
                            let _e6919 = m_6;
                            let _e6922 = ((_e6914 * vec2<f32>(2.7f, 2f)) + (_e6919 * 0.8f));
                            let _e6923 = z_2;
                            let _e6929 = nz2_(vec3<f32>(_e6922.x, _e6922.y, (_e6923 + 7f)));
                            m2_1 = (_e6929 - vec2(0.5f));
                            let _e6934 = dS;
                            let _e6935 = w_6;
                            let _e6937 = m_6;
                            let _e6941 = m2_1;
                            let _e6946 = d_15;
                            let _e6949 = d_15;
                            dS = (_e6934 + ((_e6935 * ((1.6f * _e6937.x) + (1.4f * _e6941.x))) * vec2<f32>(-(_e6946.y), _e6949.x)));
                            let _e6954 = cr;
                            let _e6955 = w_6;
                            let _e6957 = m_6;
                            let _e6961 = m2_1;
                            let _e6966 = m2_1;
                            cr = (_e6954 + (_e6955 * (((0.5f * _e6957.y) + (0.7f * _e6961.y)) + (0.4f * _e6966.x))));
                            let _e6972 = W_1;
                            let _e6973 = w_6;
                            let _e6974 = w_6;
                            W_1 = (_e6972 + (_e6973 * _e6974));
                        }
                        continuing {
                            let _e6747 = i_11;
                            i_11 = (_e6747 + 1i);
                        }
                    }
                    let _e6978 = W_1;
                    iw = (1f / sqrt(max(_e6978, 0.05f)));
                    let _e6984 = n_11;
                    let _e6985 = dS;
                    let _e6988 = dS;
                    let _e6991 = iw;
                    let _e6992 = ws;
                    let _e6994 = global.uLpA;
                    n_11 = normalize((_e6984 - (vec3<f32>(_e6985.x, 0f, _e6988.y) * ((_e6991 * _e6992) * _e6994.z))));
                    let _e7000 = ws;
                    let _e7003 = cr;
                    let _e7004 = iw;
                    stC = (_e7000 * smoothstep(0f, 0.4f, (_e7003 * _e7004)));
                    let _e7008 = ws;
                    let _e7009 = cr;
                    let _e7011 = iw;
                    let _e7014 = dwW;
                    let _e7018 = F_3;
                    let _e7020 = global.uLpA;
                    stB = (((_e7008 * _e7009) * _e7011) * min(((((1.6f * _e7014) * 0.1f) * _e7018) * _e7020.z), 0.8f));
                }
            }
        }
    }
    let _e7026 = global.uTrcN;
    if (_e7026 > 0f) {
        {
            let _e7029 = uv_2;
            let _e7030 = global.uTrcTexel;
            let _e7035 = textureSample(uTrc, uTrc_s, (_e7029 + vec2<f32>(_e7030.x, 0f)));
            let _e7037 = uv_2;
            let _e7038 = global.uTrcTexel;
            let _e7043 = textureSample(uTrc, uTrc_s, (_e7037 - vec2<f32>(_e7038.x, 0f)));
            tx_2 = (_e7035.x - _e7043.x);
            let _e7047 = uv_2;
            let _e7049 = global.uTrcTexel;
            let _e7053 = textureSample(uTrc, uTrc_s, (_e7047 + vec2<f32>(0f, _e7049.y)));
            let _e7055 = uv_2;
            let _e7057 = global.uTrcTexel;
            let _e7061 = textureSample(uTrc, uTrc_s, (_e7055 - vec2<f32>(0f, _e7057.y)));
            tz = (_e7053.x - _e7061.x);
            let _e7065 = n_11;
            let _e7066 = tx_2;
            let _e7068 = tz;
            let _e7070 = global.uTrcN;
            let _e7074 = sp_2;
            n_11 = normalize((_e7065 - ((vec3<f32>(_e7066, 0f, _e7068) * _e7070) * smoothstep(0.02f, 0.2f, _e7074))));
        }
    }
    let _e7079 = flm;
    if (_e7079 > 0f) {
        {
            let _e7082 = global.uSimTexel;
            let _e7084 = global.uDomain;
            c1_1 = (_e7082.x * _e7084.x);
            let _e7088 = P_14;
            y0_ = _e7088.y;
            let _e7091 = P_14;
            let _e7093 = c1_1;
            let _e7097 = y0_;
            let _e7098 = etaAt((_e7091.xz - vec2<f32>(_e7093, 0f)), _e7097);
            let _e7099 = P_14;
            let _e7101 = c1_1;
            let _e7105 = y0_;
            let _e7106 = etaAt((_e7099.xz + vec2<f32>(_e7101, 0f)), _e7105);
            let _e7109 = c1_1;
            let _e7111 = P_14;
            let _e7114 = c1_1;
            let _e7117 = y0_;
            let _e7118 = etaAt((_e7111.xz - vec2<f32>(0f, _e7114)), _e7117);
            let _e7119 = P_14;
            let _e7122 = c1_1;
            let _e7125 = y0_;
            let _e7126 = etaAt((_e7119.xz + vec2<f32>(0f, _e7122)), _e7125);
            nS = normalize(vec3<f32>((_e7098 - _e7106), (2f * _e7109), (_e7118 - _e7126)));
            let _e7131 = tS;
            let _e7132 = global.uFov;
            let _e7134 = global.uRes;
            pm_4 = (((_e7131 * _e7132) / _e7134.y) * 0.1f);
            let _e7140 = sp_2;
            let _e7144 = fsl;
            let _e7145 = fsl;
            vr = clamp(((_e7140 * 0.31622776f) * sqrt((1f + min((_e7144 * _e7145), 9f)))), 0.1f, 6f);
            let _e7156 = vr;
            L_5 = log2(_e7156);
            let _e7159 = L_5;
            j_7 = floor(_e7159);
            let _e7162 = L_5;
            let _e7163 = j_7;
            f_13 = (_e7162 - _e7163);
            let _e7166 = global.uTime;
            tm_1 = ((_e7166 - (floor((_e7166 / 600f)) * 600f)) * 0.31622776f);
            let _e7178 = pm_4;
            ff_1 = (1f - smoothstep(0.0015f, 0.005f, _e7178));
            loop {
                let _e7187 = k_20;
                if !((_e7187 < 2i)) {
                    break;
                }
                {
                    let _e7194 = k_20;
                    if (_e7194 == 0i) {
                        let _e7198 = f_13;
                        local_62 = (1f - _e7198);
                    } else {
                        let _e7200 = f_13;
                        local_62 = _e7200;
                    }
                    let _e7202 = local_62;
                    w_7 = _e7202;
                    let _e7204 = P_14;
                    let _e7208 = j_7;
                    let _e7209 = k_20;
                    let _e7213 = tm_1;
                    ys = (((_e7204.y * 0.1f) + (exp2((_e7208 + f32(_e7209))) * _e7213)) / 0.03f);
                    let _e7219 = P_14;
                    xs = (_e7219.xz * 0.1f);
                    let _e7224 = xs;
                    let _e7227 = (_e7224 / vec2(0.006f));
                    let _e7228 = ys;
                    let _e7232 = nz2_(vec3<f32>(_e7227.x, _e7227.y, _e7228));
                    a_28 = _e7232;
                    let _e7234 = xs;
                    let _e7241 = ((_e7234 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e7242 = ys;
                    let _e7246 = nz2_(vec3<f32>(_e7241.x, _e7241.y, _e7242));
                    bx = _e7246;
                    let _e7248 = xs;
                    let _e7255 = ((_e7248 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e7256 = ys;
                    let _e7260 = nz2_(vec3<f32>(_e7255.x, _e7255.y, _e7256));
                    bz = _e7260;
                    let _e7262 = xs;
                    let _e7265 = (_e7262 / vec2(0.02f));
                    let _e7266 = ys;
                    let _e7272 = nz2_(vec3<f32>(_e7265.x, _e7265.y, (_e7266 * 0.4f)));
                    c_21 = _e7272;
                    let _e7274 = xs;
                    let _e7281 = ((_e7274 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e7282 = ys;
                    let _e7288 = nz2_(vec3<f32>(_e7281.x, _e7281.y, (_e7282 * 0.4f)));
                    cx = _e7288;
                    let _e7290 = xs;
                    let _e7297 = ((_e7290 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e7298 = ys;
                    let _e7304 = nz2_(vec3<f32>(_e7297.x, _e7297.y, (_e7298 * 0.4f)));
                    cz = _e7304;
                    let _e7306 = gs;
                    let _e7307 = w_7;
                    let _e7308 = ff_1;
                    let _e7311 = bx;
                    let _e7313 = bz;
                    let _e7321 = a_28;
                    let _e7330 = cx;
                    let _e7332 = cz;
                    let _e7340 = c_21;
                    gs = (_e7306 + (_e7307 * ((_e7308 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7311.x, _e7313.x)) - vec2(smoothstep(0.38f, 0.62f, _e7321.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7330.x, _e7332.x)) - vec2(smoothstep(0.38f, 0.62f, _e7340.x)))))));
                }
                continuing {
                    let _e7191 = k_20;
                    k_20 = (_e7191 + 1i);
                }
            }
            let _e7349 = n_11;
            let _e7350 = nS;
            let _e7351 = gs;
            let _e7354 = gs;
            let _e7361 = flm;
            n_11 = normalize(mix(_e7349, normalize((_e7350 - (vec3<f32>(_e7351.x, 0f, _e7354.y) * 1.6f))), vec3(_e7361)));
            let _e7365 = nW;
            let _e7366 = nS;
            let _e7367 = flm;
            nW = mix(_e7365, _e7366, vec3(_e7367));
            {
                let _e7370 = n_11;
                let _e7371 = v_12;
                nv_1 = dot(_e7370, _e7371);
                let _e7374 = nv_1;
                if (_e7374 < 0.22f) {
                    let _e7377 = n_11;
                    let _e7378 = v_12;
                    let _e7380 = nv_1;
                    let _e7383 = flm;
                    n_11 = normalize((_e7377 + ((_e7378 * (0.22f - _e7380)) * _e7383)));
                }
            }
        }
    }
    let _e7387 = P_14;
    let _e7388 = global.uCine;
    let _e7391 = global.uCine;
    Psw = (_e7387 + vec3<f32>(_e7388.z, 0f, _e7391.w));
    let _e7396 = global.uLt2_;
    if (_e7396.w > 0.5f) {
        let _e7400 = P_14;
        let _e7401 = sSun(_e7400);
        local_63 = _e7401;
    } else {
        local_63 = 0f;
    }
    let _e7404 = local_63;
    sh0_ = _e7404;
    let _e7406 = global.uLt2_;
    if (_e7406.w > 0.5f) {
        let _e7410 = sh0_;
        local_64 = _e7410;
    } else {
        local_64 = 1f;
    }
    let _e7413 = local_64;
    let _e7414 = Psw;
    let _e7415 = sShade(_e7414);
    sh_1 = (_e7413 * _e7415);
    let _e7418 = global.uLt2_;
    if (_e7418.w > 0.5f) {
        let _e7426 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e7429 = P_14;
        let _e7431 = sVis2_(_e7429.xz);
        gAmb = (_e7426 * mix(0.2f, 1f, _e7431.y));
    }
    let _e7435 = gAmb;
    let _e7436 = global.uAmbT;
    let _e7438 = global.uLt;
    ambW = ((_e7435 * _e7436) * _e7438.y);
    let _e7442 = global.uSunT;
    let _e7444 = global.uLt;
    let _e7447 = gSun;
    sunW = (((SUN0_ * _e7442) * _e7444.x) * _e7447);
    let _e7450 = sh_1;
    shF = _e7450;
    let _e7452 = foamy;
    let _e7453 = fc2_;
    let _e7457 = global.uLt2_;
    if ((max(_e7452, _e7453) > 0.02f) && (_e7457.w > 0.5f)) {
        {
            let _e7462 = global.uWeb4_;
            let _e7465 = global.uWeb4_;
            b1_ = vec3<f32>(_e7462.y, 0f, _e7465.y);
            let _e7469 = global.uWeb4_;
            let _e7472 = global.uWeb4_;
            b2_ = vec3<f32>(_e7469.y, 0f, -(_e7472.y));
            let _e7478 = sh_1;
            let _e7479 = sh0_;
            let _e7480 = Psw;
            let _e7481 = b1_;
            let _e7483 = sShade((_e7480 + _e7481));
            let _e7484 = Psw;
            let _e7485 = b1_;
            let _e7487 = sShade((_e7484 - _e7485));
            let _e7489 = Psw;
            let _e7490 = b2_;
            let _e7492 = sShade((_e7489 + _e7490));
            let _e7494 = Psw;
            let _e7495 = b2_;
            let _e7497 = sShade((_e7494 - _e7495));
            shF = (0.2f * (_e7478 + (_e7479 * (((_e7483 + _e7487) + _e7492) + _e7497))));
        }
    } else {
        let _e7502 = foamy;
        let _e7503 = fc2_;
        if (max(_e7502, _e7503) > 0.02f) {
            {
                let _e7507 = global.uWeb4_;
                let _e7510 = global.uDomain;
                bs = (vec2(_e7507.y) / _e7510);
                let _e7514 = sh_1;
                let _e7516 = P_14;
                let _e7517 = sShade(_e7516);
                shF = (0.2f * (_e7514 + (4f * _e7517)));
            }
        }
    }
    let _e7521 = global.uCine;
    let _e7523 = rd_10;
    let _e7524 = global.uSunD;
    bkL = (_e7521.x * pow(clamp(((dot(_e7523, _e7524) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e7537 = global.uSunD;
    Ls = _e7537;
    let _e7539 = shF;
    let _e7541 = global.uShFm;
    let _e7544 = foamy;
    let _e7545 = fc2_;
    shG = mix(_e7539, 1f, (_e7541 * smoothstep(0.1f, 0.7f, max(_e7544, _e7545))));
    let _e7551 = n_11;
    nf = _e7551;
    let _e7553 = global.uFtF;
    if (_e7553.z > 0f) {
        let _e7557 = n_11;
        let _e7562 = fU1_;
        nf = normalize(mix(_e7557, vec3<f32>(0f, 1f, 0f), vec3(_e7562)));
    }
    let _e7566 = nf;
    let _e7567 = fN;
    let _e7570 = fN;
    nf = normalize((_e7566 - vec3<f32>(_e7567.x, 0f, _e7570.y)));
    let _e7575 = nf;
    let _e7576 = Ls;
    nfL = max(dot(_e7575, _e7576), 0f);
    let _e7581 = nf;
    nfY = _e7581.y;
    let _e7584 = global.uMoss;
    let _e7591 = global.uWhS;
    let _e7592 = sunW;
    let _e7594 = shG;
    let _e7596 = nfL;
    let _e7597 = rel;
    let _e7602 = bkL;
    let _e7606 = global.uWhA;
    let _e7607 = ambW;
    let _e7611 = nfY;
    let _e7615 = aoF;
    vlC = ((_e7584.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7591 * _e7592) * _e7594) * (((_e7596 * _e7597) + 0.1f) + (0.22f * _e7602))) + (((_e7606 * _e7607) * (0.75f + (0.45f * _e7611))) * _e7615)));
    let _e7620 = vlC;
    let _e7623 = global.uMwT;
    let _e7627 = fW;
    let _e7632 = fL_1;
    let _e7633 = fM;
    let _e7636 = sunW;
    let _e7637 = sh_1;
    let _e7639 = fG;
    foamCol = (((_e7620 * (vec3(1f) - ((vec3(1f) - _e7623.xyz) * _e7627))) * (_e7632 * _e7633)) + ((_e7636 * _e7637) * _e7639));
    let _e7643 = vlC;
    let _e7644 = fL_1;
    let _e7645 = foR;
    let _e7648 = foA;
    let _e7652 = foamCol;
    let _e7653 = foA;
    let _e7655 = ((_e7643 * ((_e7644 * _e7645) * (1f - _e7648))) + (_e7652 * _e7653));
    let _e7657 = foR;
    let _e7660 = foA;
    fo = vec4<f32>(_e7655.x, _e7655.y, _e7655.z, ((1f - _e7657) * (1f - _e7660)));
    let _e7670 = Fr;
    let _e7673 = global.uSpdF;
    let _e7674 = sp_2;
    let _e7679 = dw;
    let _e7684 = sp_2;
    let _e7685 = dw;
    let _e7686 = sizeWe(_e7684, _e7685);
    let _e7687 = sizeRough(_e7686);
    rgh = (((smoothstep(0.6f, 2.2f, _e7670) * smoothstep(0.15f, _e7673, _e7674)) * smoothstep(0.002f, 0.01f, _e7679)) * mix(0.15f, 1f, _e7687));
    let _e7691 = global.uShn;
    let _e7696 = tS;
    let _e7697 = global.uFov;
    let _e7699 = global.uRes;
    let _e7704 = v_12;
    let _e7705 = n_11;
    let _e7712 = dw;
    rgF = mix(_e7691.x, 1f, smoothstep(0.15f, 0.6f, (((((_e7696 * _e7697) / _e7699.y) * 0.1f) / sqrt(max(dot(_e7704, _e7705), 0.08f))) / max(((0.5f * _e7712) * 0.1f), 0.004f))));
    let _e7722 = rgh;
    let _e7723 = rgF;
    rgh = (_e7722 * _e7723);
    let _e7725 = v_12;
    let _e7726 = Ls;
    hv = normalize((_e7725 + _e7726));
    let _e7734 = sp_2;
    let _e7742 = sp_2;
    let _e7746 = rgF;
    let _e7747 = global.uShn;
    let _e7753 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e7734 * 0.31622776f))) + ((0.05f * smoothstep(0.3f, 2f, _e7742)) * mix(1f, _e7746, _e7747.y))) + (0.22f * _e7753));
    let _e7759 = global.uSpk;
    let _e7763 = dw;
    if ((_e7759.x > 0f) && (_e7763 > 0.002f)) {
        {
            let _e7771 = sp_2;
            let _e7776 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e7771 * 0.31622776f))) / _e7776);
            let _e7779 = gsR;
            let _e7780 = gsR;
            let _e7782 = global.uSpk2_;
            gsR = mix(1f, (_e7779 * _e7780), _e7782.z);
        }
    }
    let _e7787 = tnV;
    let _e7790 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e7787.y) * _e7790.w);
    let _e7794 = tnV;
    if (_e7794.x > 0f) {
        let _e7798 = rough_2;
        let _e7799 = tnV;
        rough_2 = max(_e7798, sqrt(sqrt(_e7799.x)));
    }
    let _e7804 = n_11;
    nG = _e7804;
    let _e7806 = global.uFlmG;
    let _e7810 = dw;
    let _e7813 = global.uFlmG;
    if ((_e7806.x > 0f) && ((_e7810 * 0.1f) < _e7813.y)) {
        {
            let _e7817 = global.uThn;
            if (_e7817.x > 0f) {
                let _e7825 = sp_2;
                let _e7827 = sp_2;
                let _e7829 = dw;
                local_65 = (1f - smoothstep(30f, 200f, (((((13900f * _e7825) * _e7827) * _e7829) * 0.1f) * 0.1f)));
            } else {
                local_65 = 1f;
            }
            let _e7839 = local_65;
            let _e7840 = global.uFlmG;
            let _e7844 = sp_2;
            let _e7845 = sp_2;
            let _e7848 = dw;
            let _e7857 = global.uFlmG;
            let _e7860 = global.uFlmG;
            let _e7862 = dw;
            fg = (((_e7839 * _e7840.x) * min(1f, ((_e7844 * _e7845) / (9.81f * max(_e7848, 0.0001f))))) * (1f - smoothstep((0.3f * _e7857.y), _e7860.y, (_e7862 * 0.1f))));
            let _e7869 = tS;
            let _e7870 = global.uFov;
            let _e7872 = global.uRes;
            let _e7878 = v_12;
            let _e7879 = n_11;
            let _e7883 = global.uFlmF;
            pm_5 = ((((_e7869 * _e7870) / _e7872.y) * 0.1f) / mix(1f, max(dot(_e7878, _e7879), 0.08f), min(_e7883, 1f)));
            let _e7891 = global.uFlmF;
            if (_e7891 > 1.5f) {
                let _e7894 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e7894, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e7905 = pm_5;
            let _e7906 = gk;
            pm_5 = (_e7905 / _e7906);
            let _e7908 = P_14;
            let _e7912 = gk;
            q_25 = ((_e7908 * 0.1f) / vec3((0.012f * _e7912)));
            let _e7918 = global.uFlmF;
            let _e7923 = pm_5;
            g0_ = (1f - (min(_e7918, 1f) * smoothstep(0.003f, 0.009f, _e7923)));
            let _e7928 = q_25;
            let _e7930 = nz2_(_e7928.xzy);
            let _e7934 = g0_;
            g1_3 = ((_e7930 - vec2(0.5f)) * _e7934);
            let _e7938 = q_25;
            let _e7944 = nz2_(((3f * _e7938.xzy) + vec3(7f)));
            let _e7948 = global.uFlmF;
            if (_e7948 > 1.5f) {
                let _e7955 = pm_5;
                local_66 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e7955)));
            } else {
                let _e7963 = pm_5;
                local_66 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e7963)));
            }
            let _e7968 = local_66;
            g2_3 = ((_e7944 - vec2(0.5f)) * _e7968);
            let _e7971 = global.uFlmS;
            if (_e7971 > 0f) {
                {
                    let _e7974 = dw;
                    hf_2 = (_e7974 * 0.1f);
                    let _e7978 = global.uFlmS;
                    let _e7983 = sp_2;
                    let _e7985 = sp_2;
                    let _e7989 = hf_2;
                    tu = (_e7978 * (1f - smoothstep(30f, 200f, ((((13900f * _e7983) * _e7985) * 0.1f) * _e7989))));
                    let _e7998 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e7998));
                    let _e8002 = k2_1;
                    let _e8003 = hf_2;
                    el = exp((_e8002 * _e8003));
                    let _e8008 = el;
                    let _e8011 = el;
                    let _e8012 = el;
                    let _e8018 = k2_1;
                    let _e8020 = sp_2;
                    let _e8021 = sp_2;
                    el = (((2f * _e8008) / (vec2(1f) + (_e8011 * _e8012))) / (vec2(1f) + (_e8018 / vec2((13900f * max(((_e8020 * _e8021) * 0.1f), 0.001f))))));
                    let _e8033 = g1_3;
                    let _e8035 = el;
                    let _e8037 = tu;
                    g1_3 = (_e8033 * mix(1f, _e8035.x, _e8037));
                    let _e8040 = g2_3;
                    let _e8042 = el;
                    let _e8044 = tu;
                    g2_3 = (_e8040 * mix(1f, _e8042.y, _e8044));
                }
            }
            let _e8047 = n_11;
            let _e8048 = fg;
            let _e8051 = g1_3;
            let _e8053 = g2_3;
            let _e8057 = g1_3;
            let _e8059 = g2_3;
            nG = normalize((_e8047 + ((_e8048 * 1.1f) * vec3<f32>((_e8051.x + _e8053.x), 0f, (_e8057.y + _e8059.y)))));
            let _e8066 = rough_2;
            let _e8067 = rough_2;
            let _e8070 = g0_;
            let _e8073 = fg;
            rough_2 = mix(_e8066, max(_e8067, mix(0.45f, 0.1f, _e8070)), _e8073);
            let _e8075 = gsR;
            let _e8077 = fg;
            gsR = mix(_e8075, 1f, clamp(_e8077, 0f, 1f));
        }
    }
    let _e8082 = sunW;
    let _e8083 = nG;
    let _e8084 = v_12;
    let _e8085 = Ls;
    let _e8086 = rough_2;
    let _e8087 = ggx(_e8083, _e8084, _e8085, _e8086);
    let _e8089 = sh_1;
    let _e8093 = v_12;
    let _e8094 = hv;
    let _e8099 = schlick(max(dot(_e8093, _e8094), 0f), 0.02f);
    spec = ((((_e8082 * _e8087) * _e8089) * 3.1415927f) * _e8099);
    let _e8102 = spec;
    let _e8103 = gsR;
    spec = (_e8102 * _e8103);
    let _e8105 = tnG;
    if (_e8105 > 0f) {
        {
            let _e8108 = n_11;
            let _e8110 = n_11;
            let _e8116 = hv;
            let _e8118 = hv;
            gd = ((_e8108.xz / vec2(max(_e8110.y, 0.25f))) - (_e8116.xz / vec2(max(_e8118.y, 0.1f))));
            let _e8127 = tnV;
            g2_4 = (0.00001f + _e8127.z);
            let _e8131 = spec;
            let _e8132 = sunW;
            let _e8133 = sh_1;
            let _e8136 = gd;
            let _e8137 = gd;
            let _e8140 = g2_4;
            let _e8144 = g2_4;
            let _e8145 = n_11;
            let _e8146 = v_12;
            let _e8153 = tnG;
            spec = mix(_e8131, (_e8132 * (((_e8133 * 0.005f) * exp((-(dot(_e8136, _e8137)) / _e8140))) / (_e8144 * max(dot(_e8145, _e8146), 0.2f)))), vec3(_e8153));
        }
    }
    let _e8156 = spec;
    let _e8158 = spec;
    let _e8160 = spec;
    let _e8162 = spec;
    let _e8166 = global.uCine;
    spec = (_e8156 / vec3((1f + (max(_e8158.x, max(_e8160.y, _e8162.z)) / max(_e8166.y, 0.001f)))));
    let _e8177 = rp2_;
    let _e8178 = rpL;
    let _e8182 = sh_1;
    if (((_e8177 + _e8178) > 0.0005f) && (_e8182 > 0.02f)) {
        {
            let _e8186 = n_11;
            let _e8188 = n_11;
            let _e8194 = hv;
            let _e8196 = hv;
            let _e8204 = rp;
            gn = (((_e8186.xz / vec2(max(_e8188.y, 0.25f))) - (_e8194.xz / vec2(max(_e8196.y, 0.1f)))) - (0.5f * _e8204));
            let _e8208 = global.uGlitD;
            let _e8209 = rp2_;
            let _e8210 = rpL;
            d0_ = (_e8208 * clamp((((_e8209 + _e8210) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e8221 = d0_;
            let _e8222 = global.uGltB;
            let _e8223 = rp2_;
            let _e8224 = rpL;
            dn_1 = min(_e8221, (_e8222 * (_e8223 + _e8224)));
            let _e8229 = dn_1;
            let _e8230 = rpL;
            dl = (_e8229 + _e8230);
            let _e8233 = gn;
            df = _e8233;
            let _e8235 = dl;
            dp_2 = _e8235;
            let _e8237 = global.uGltP;
            if (_e8237 > 0f) {
                {
                    let _e8240 = global.uGltP;
                    let _e8243 = global.uGlit;
                    let _e8246 = rp2_;
                    let _e8249 = tS;
                    let _e8251 = global.uFov;
                    let _e8253 = global.uRes;
                    let _e8258 = rd_10;
                    pn = ((((((((_e8240 * 100f) * _e8243.y) * sqrt(_e8246)) * _e8249) * _e8251) / _e8253.y) * 0.1f) / sqrt(max(abs(_e8258.y), 0.08f)));
                    let _e8266 = dn_1;
                    let _e8268 = pn;
                    let _e8269 = pn;
                    let _e8273 = rpL;
                    dp_2 = (min(_e8266, (0.00002f + (_e8268 * _e8269))) + _e8273);
                }
            }
            let _e8275 = sunW;
            let _e8276 = sh_1;
            let _e8278 = global.uGlit;
            let _e8281 = df;
            let _e8282 = df;
            let _e8285 = dp_2;
            let _e8289 = dn_1;
            let _e8291 = dl;
            let _e8294 = d0_;
            let _e8295 = global.uGlitD;
            glt = ((((((_e8275 * _e8276) * _e8278.x) * exp((-(dot(_e8281, _e8282)) / _e8285))) * _e8289) / vec3(_e8291)) * pow((_e8294 / _e8295), 2f));
            let _e8300 = global.uSpk;
            if (_e8300.x > 0f) {
                let _e8304 = glt;
                let _e8306 = global.uSpk2_;
                let _e8310 = d0_;
                let _e8312 = rpL;
                glt = (_e8304 * mix(1f, _e8306.y, smoothstep(0f, (2f * _e8310), _e8312)));
            }
        }
    }
    let _e8319 = global.uSpk;
    let _e8323 = sh_1;
    let _e8327 = dw;
    if (((_e8319.x > 0f) && (_e8323 > 0.02f)) && (_e8327 > 0.002f)) {
        {
            let _e8331 = n_11;
            let _e8333 = n_11;
            let _e8339 = hv;
            let _e8341 = hv;
            g0_1 = ((_e8331.xz / vec2(max(_e8333.y, 0.25f))) - (_e8339.xz / vec2(max(_e8341.y, 0.1f))));
            let _e8353 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e8353 * 0.31622776f))));
            let _e8362 = sp_2;
            let _e8364 = dw;
            fF = smoothstep(1f, 2.2f, (_e8362 / sqrt((9.81f * max(_e8364, 0.0001f)))));
            let _e8372 = global.uSpk;
            let _e8374 = mv;
            let _e8378 = fF;
            va = ((_e8372.z * _e8374) * (1f - (0.4f * _e8378)));
            let _e8383 = g0_1;
            let _e8384 = g0_1;
            let _e8387 = va;
            pr_1 = exp((-(dot(_e8383, _e8384)) / _e8387));
            let _e8391 = pr_1;
            let _e8392 = global.uSpk;
            let _e8394 = mv;
            let _e8398 = fF;
            pr_1 = (_e8391 * ((_e8392.x * _e8394) * mix(1f, 0.25f, _e8398)));
            let _e8402 = pr_1;
            if (_e8402 > 0.004f) {
                {
                    let _e8405 = rd_10;
                    let _e8407 = rd_10;
                    vd_7 = (_e8405.xz / vec2(max(length(_e8407.xz), 0.0001f)));
                    let _e8415 = vd_7;
                    let _e8418 = vd_7;
                    vc = vec2<f32>(-(_e8415.y), _e8418.x);
                    let _e8424 = nW;
                    let _e8427 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e8424.xz) / max(_e8427.y, 0.05f)));
                    let _e8434 = tS;
                    let _e8435 = global.uFov;
                    let _e8437 = global.uRes;
                    ps = ((_e8434 * _e8435) / _e8437.y);
                    let _e8441 = global.uSpk;
                    let _e8445 = fF;
                    let _e8450 = global.uSpkN;
                    let _e8451 = ps;
                    let _e8455 = stp;
                    let _e8457 = ps;
                    ds = clamp(((_e8441.y * mix(1f, 1.9f, _e8445)) / 0.1f), (_e8450 * _e8451), (mix(5.5f, 18f, _e8455) * _e8457));
                    let _e8463 = stp;
                    let _e8465 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e8463) * _e8465))));
                    let _e8471 = nW;
                    let _e8473 = vd_7;
                    let _e8476 = nW;
                    hs = (-(dot(_e8471.xz, _e8473)) / max(_e8476.y, 0.25f));
                    let _e8482 = rd_10;
                    let _e8485 = hs;
                    let _e8486 = rd_10;
                    ks = max((-(_e8482.y) + (_e8485 * length(_e8486.xz))), 0.12f);
                    let _e8498 = hs;
                    wd_1 = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e8498));
                    let _e8502 = cs;
                    let _e8503 = ds;
                    cd = (_e8502 / _e8503);
                    let _e8507 = cd;
                    let _e8509 = cd;
                    let _e8511 = ks;
                    dn_2 = (((0.5f * _e8507) * _e8509) * clamp(_e8511, 1f, 2.5f));
                    let _e8517 = global.uShJ;
                    if (_e8517.x > 0f) {
                        let _e8522 = sp_2;
                        let _e8525 = global.uShJ;
                        let _e8529 = ds;
                        let _e8537 = global.uSpk2_;
                        if (_e8537.w > 0f) {
                            let _e8541 = fF;
                            local_67 = _e8541;
                        } else {
                            local_67 = 1f;
                        }
                        let _e8544 = local_67;
                        local_68 = mix(1f, clamp((((_e8522 * 0.31622776f) * _e8525.x) / ((0.4f * _e8529) * 0.1f)), 1f, 3.5f), _e8544);
                    } else {
                        local_68 = 1f;
                    }
                    let _e8548 = local_68;
                    sS = _e8548;
                    let _e8550 = ks;
                    ks = max(_e8550, 0.45f);
                    let _e8553 = global.uSpkP;
                    if (_e8553 > 0f) {
                        let _e8560 = P_14;
                        let _e8564 = global.uSpkP;
                        let _e8566 = ((_e8560.xz * 0.1f) / vec2(_e8564));
                        let _e8567 = global.uTime;
                        let _e8575 = nz2_(vec3<f32>(_e8566.x, _e8566.y, ((_e8567 * 0.31622776f) * 0.7f)));
                        local_69 = (0.1f + (3.5f * smoothstep(0.5f, 0.75f, _e8575.x)));
                    } else {
                        local_69 = -1f;
                    }
                    let _e8582 = local_69;
                    pch = _e8582;
                    loop {
                        let _e8586 = ph_6;
                        if !((_e8586 < 2i)) {
                            break;
                        }
                        {
                            let _e8593 = global.uTime;
                            let _e8599 = global.uSpk;
                            let _e8603 = ph_6;
                            tt_5 = (((_e8593 - (floor((_e8593 / 600f)) * 600f)) / _e8599.w) + (0.5f * f32(_e8603)));
                            let _e8608 = tt_5;
                            t_20 = fract(_e8608);
                            let _e8611 = tt_5;
                            let _e8615 = ph_6;
                            id_5 = ((floor(_e8611) * 2f) + f32(_e8615));
                            let _e8619 = P_14;
                            let _e8621 = st;
                            let _e8623 = t_20;
                            let _e8626 = global.uSpk;
                            let _e8631 = id_5;
                            let _e8633 = id_5;
                            let _e8636 = hash22_(vec2<f32>(_e8631, (2.9f + _e8633)));
                            q_26 = ((_e8619.xz - (_e8621.yz * ((_e8623 - 0.5f) * _e8626.w))) + (_e8636 * 7f));
                            let _e8642 = id_5;
                            ra = (2.4f * (_e8642 - (floor((_e8642 / 64f)) * 64f)));
                            let _e8650 = ra;
                            rc = cos(_e8650);
                            let _e8653 = ra;
                            rs = sin(_e8653);
                            let _e8656 = rc;
                            let _e8657 = q_26;
                            let _e8660 = rs;
                            let _e8661 = q_26;
                            let _e8665 = rs;
                            let _e8666 = q_26;
                            let _e8669 = rc;
                            let _e8670 = q_26;
                            let _e8675 = cs;
                            c_22 = (vec2<f32>(((_e8656 * _e8657.x) - (_e8660 * _e8661.y)), ((_e8665 * _e8666.x) + (_e8669 * _e8670.y))) / vec2(_e8675));
                            let _e8679 = c_22;
                            ci = floor(_e8679);
                            let _e8682 = rc;
                            let _e8683 = rs;
                            rm = vec2<f32>(_e8682, _e8683);
                            let _e8686 = c_22;
                            let _e8687 = ci;
                            cf = ((_e8686 - _e8687) - vec2(0.5f));
                            let _e8693 = ci;
                            let _e8694 = id_5;
                            let _e8697 = id_5;
                            let _e8702 = hash22_((_e8693 + vec2<f32>((_e8694 * 1.7f), (_e8697 * 0.61f))));
                            h_17 = _e8702;
                            let _e8704 = ci;
                            let _e8706 = id_5;
                            let _e8711 = id_5;
                            let _e8718 = hash22_((_e8704.yx + vec2<f32>(((_e8706 * 0.83f) + 11.3f), ((_e8711 * 1.31f) + 5.7f))));
                            h2_ = _e8718;
                            let _e8720 = cf;
                            let _e8721 = h2_;
                            cf = (_e8720 - ((_e8721 - vec2(0.5f)) * 0.5f));
                            let _e8728 = rm;
                            let _e8730 = cf;
                            let _e8733 = rm;
                            let _e8735 = cf;
                            let _e8739 = rm;
                            let _e8741 = cf;
                            let _e8744 = rm;
                            let _e8746 = cf;
                            let _e8751 = cd;
                            cf = (vec2<f32>(((_e8728.x * _e8730.x) + (_e8733.y * _e8735.y)), ((_e8739.x * _e8741.y) - (_e8744.y * _e8746.x))) * _e8751);
                            let _e8753 = cf;
                            let _e8754 = dir_4;
                            let _e8755 = cf;
                            let _e8756 = dir_4;
                            let _e8761 = sS;
                            cf = (_e8753 - ((_e8754 * dot(_e8755, _e8756)) * (1f - (1f / _e8761))));
                            let _e8766 = h_17;
                            let _e8768 = h_17;
                            hb_1 = (_e8766.y * _e8768.y);
                            {
                                let _e8772 = dir_4;
                                let _e8775 = dir_4;
                                cr_1 = vec2<f32>(-(_e8772.y), _e8775.x);
                                let _e8779 = cf;
                                let _e8780 = cr_1;
                                let _e8781 = cf;
                                let _e8782 = cr_1;
                                let _e8788 = global.uSpk2_;
                                let _e8791 = fF;
                                let _e8794 = h2_;
                                let _e8799 = hb_1;
                                cf = (_e8779 - ((_e8780 * dot(_e8781, _e8782)) * (1f - (1f / (1f + (((_e8788.w * (1f - _e8791)) * _e8794.y) * (1f - (0.6f * _e8799))))))));
                            }
                            let _e8810 = t_20;
                            wt_4 = (1f - abs(((2f * _e8810) - 1f)));
                            let _e8819 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e8819));
                            let _e8823 = cf;
                            let _e8824 = vc;
                            let _e8826 = wd_1;
                            let _e8828 = cf;
                            let _e8829 = vd_7;
                            let _e8831 = ks;
                            r_17 = length(vec2<f32>((dot(_e8823, _e8824) * _e8826), (dot(_e8828, _e8829) * _e8831)));
                            let _e8836 = pr_1;
                            let _e8837 = dn_2;
                            let _e8839 = pch;
                            if (_e8839 > 0f) {
                                let _e8842 = pch;
                                local_70 = _e8842;
                            } else {
                                let _e8847 = ci;
                                let _e8852 = ((_e8847 + vec2(0.5f)) * 0.17f);
                                let _e8853 = id_5;
                                let _e8859 = nz2_(vec3<f32>(_e8852.x, _e8852.y, (_e8853 * 7f)));
                                local_70 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e8859.x)));
                            }
                            let _e8865 = local_70;
                            pc_3 = min(((_e8836 * _e8837) * _e8865), 0.9f);
                            let _e8870 = spk;
                            let _e8871 = pc_3;
                            let _e8872 = h_17;
                            let _e8882 = hb_1;
                            let _e8887 = hb_1;
                            let _e8889 = hb_1;
                            let _e8892 = global.uSpkE;
                            let _e8895 = wt_4;
                            let _e8897 = rr_1;
                            let _e8899 = rr_1;
                            let _e8901 = r_17;
                            spk = (_e8870 + vec3((((clamp(((_e8871 - _e8872.x) * 8f), 0f, 1f) * mix((0.35f + (1.65f * _e8882)), (0.05f + ((2.2f * _e8887) * _e8889)), _e8892)) * _e8895) * smoothstep(_e8897, (0.3f * _e8899), _e8901))));
                        }
                        continuing {
                            let _e8590 = ph_6;
                            ph_6 = (_e8590 + 1i);
                        }
                    }
                    let _e8906 = spk;
                    let _e8907 = sunW;
                    let _e8908 = sh_1;
                    let _e8910 = global.uSpk2_;
                    let _e8913 = sS;
                    spk = (_e8906 * (((_e8907 * _e8908) * _e8910.x) / vec3(_e8913)));
                }
            }
        }
    }
    let _e8917 = glt;
    let _e8919 = tnG;
    glt = (_e8917 * (1f - _e8919));
    let _e8922 = spk;
    let _e8924 = tnG;
    spk = (_e8922 * (1f - _e8924));
    let _e8927 = spec;
    let _e8928 = glt;
    let _e8930 = fo;
    let _e8933 = glt;
    let _e8934 = global.uGlitF;
    let _e8936 = fa_1;
    let _e8939 = spk;
    let _e8943 = global.uSpkE;
    let _e8945 = fa_1;
    sunA = ((((_e8927 + _e8928) * _e8930.w) + ((_e8933 * _e8934) * _e8936)) + (_e8939 * (1f - (mix(0.6f, 0.92f, _e8943) * _e8945))));
    let _e8951 = global.uFilm;
    let _e8954 = global.uFilm;
    let _e8955 = dw;
    body = smoothstep((_e8951 * 0.25f), _e8954, _e8955);
    let _e8958 = gl_FragCoord_1;
    fc_2 = _e8958.xy;
    let _e8961 = n_11;
    let _e8966 = nW;
    let _e8967 = flm;
    nt_1 = (_e8961 - mix(vec3<f32>(0f, 1f, 0f), _e8966, vec3(_e8967)));
    let _e8972 = nt_1;
    let _e8974 = global.uCam[0];
    let _e8976 = nt_1;
    let _e8978 = global.uCam[1];
    tilt = vec2<f32>(dot(_e8972, _e8974), dot(_e8976, _e8978));
    let _e8982 = tilt;
    let _e8984 = global.uRefr;
    let _e8986 = dw;
    let _e8989 = flm;
    let _e8996 = global.uRes;
    let _e8999 = global.uFov;
    let _e9000 = tS;
    off = clamp(((((-(_e8982) * _e8984) * max(min(_e8986, 1.3f), ((_e8989 * 0.006f) / 0.1f))) * _e8996.y) / vec2((_e8999 * _e9000))), vec2(-40f), vec2(40f));
    let _e9010 = fc_2;
    let _e9011 = off;
    let _e9016 = global.uRes;
    let _e9021 = clamp(vec2<i32>((_e9010 + _e9011)), vec2(0i), (vec2<i32>(_e9016) - vec2(1i)));
    let _e9025 = vec3<i32>(_e9021.x, _e9021.y, 0i);
    let _e9029 = textureLoad(uGA, _e9025.xy, _e9025.z, 0i);
    g_10 = _e9029;
    let _e9031 = g_10;
    let _e9033 = tS;
    if (_e9031.w < _e9033) {
        {
            let _e9035 = fc_2;
            let _e9036 = vec2<i32>(_e9035);
            let _e9040 = vec3<i32>(_e9036.x, _e9036.y, 0i);
            let _e9044 = textureLoad(uGA, _e9040.xy, _e9040.z, 0i);
            g_10 = _e9044;
            off = vec2(0f);
        }
    }
    let _e9047 = global.uRipN;
    let _e9050 = dw;
    let _e9054 = global.uCau;
    if (((_e9047 > 0f) && (_e9050 > 0.02f)) && (_e9054 <= 0f)) {
        {
            let _e9058 = global.uRipT;
            e_10 = (_e9058 * 1.5f);
            let _e9062 = uv_2;
            let _e9063 = global.uSunD;
            let _e9065 = global.uSunD;
            let _e9071 = dw;
            let _e9073 = global.uDomain;
            ul = (_e9062 + ((((_e9063.xz / vec2(_e9065.y)) * 0.7f) * _e9071) / _e9073));
            let _e9077 = ul;
            let _e9078 = textureSample(uRip, uRip_s, _e9077);
            hh = _e9078.x;
            let _e9081 = ul;
            let _e9082 = e_10;
            let _e9087 = textureSample(uRip, uRip_s, (_e9081 + vec2<f32>(_e9082.x, 0f)));
            let _e9089 = ul;
            let _e9090 = e_10;
            let _e9095 = textureSample(uRip, uRip_s, (_e9089 - vec2<f32>(_e9090.x, 0f)));
            let _e9098 = ul;
            let _e9100 = e_10;
            let _e9104 = textureSample(uRip, uRip_s, (_e9098 + vec2<f32>(0f, _e9100.y)));
            let _e9107 = ul;
            let _e9109 = e_10;
            let _e9113 = textureSample(uRip, uRip_s, (_e9107 - vec2<f32>(0f, _e9109.y)));
            let _e9117 = hh;
            let _e9120 = e_10;
            let _e9122 = global.uDomain;
            lp = (((((_e9087.x + _e9095.x) + _e9104.x) + _e9113.x) - (4f * _e9117)) / pow((_e9120.x * _e9122.x), 2f));
            let _e9129 = g_10;
            let _e9135 = dw;
            let _e9137 = lp;
            let _e9150 = (_e9129.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e9135) * _e9137) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_10.x = _e9150.x;
            g_10.y = _e9150.y;
            g_10.z = _e9150.z;
        }
    }
    let _e9157 = g_10;
    let _e9159 = tS;
    let _e9162 = global.uPathMax;
    let _e9164 = body;
    path = (clamp((_e9157.w - _e9159), 0f, _e9162) * _e9164);
    let _e9167 = fc_2;
    let _e9168 = vec2<i32>(_e9167);
    let _e9172 = vec3<i32>(_e9168.x, _e9168.y, 0i);
    let _e9176 = textureLoad(uGA, _e9172.xy, _e9172.z, 0i);
    let _e9178 = tS;
    path0_ = max((_e9176.w - _e9178), 0f);
    {
        let _e9183 = rd_10;
        let _e9184 = vN;
        ci_1 = max(abs(dot(_e9183, normalize(_e9184))), 0.05f);
        let _e9191 = path;
        let _e9193 = ci_1;
        let _e9196 = ci_1;
        let _e9197 = ci_1;
        let _e9205 = global.uSigP;
        path = (_e9191 * mix(1f, (_e9193 / sqrt((1f - ((1f - (_e9196 * _e9197)) * 0.5653f)))), _e9205));
    }
    let _e9208 = stB;
    if (_e9208 != 0f) {
        let _e9211 = g_10;
        let _e9214 = global.uLpB;
        let _e9215 = stB;
        let _e9219 = sh_1;
        let _e9226 = (_e9211.xyz * clamp((1f + ((_e9214 * _e9215) * mix(0.35f, 1f, _e9219))), 0.5f, 2f));
        g_10.x = _e9226.x;
        g_10.y = _e9226.y;
        g_10.z = _e9226.z;
    }
    let _e9233 = tnV;
    if (_e9233.y > 0f) {
        let _e9237 = g_10;
        let _e9242 = tnS;
        let _e9244 = dw;
        let _e9257 = global.uThn;
        let _e9259 = sh_1;
        let _e9261 = sunW;
        let _e9264 = global.uSunD;
        let _e9267 = sunW;
        let _e9269 = global.uSunD;
        let _e9272 = ambW;
        let _e9277 = (_e9237.xyz * mix(1f, clamp((1f / max((1f - (_e9242.z * min((_e9244 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e9257.y * _e9259) * _e9261.y) * _e9264.y) / ((_e9267.y * _e9269.y) + _e9272.y))));
        g_10.x = _e9277.x;
        g_10.y = _e9277.y;
        g_10.z = _e9277.z;
    }
    let _e9284 = global.uCau;
    let _e9287 = global.uGlit;
    let _e9292 = sh_1;
    let _e9296 = dw;
    let _e9302 = foamy;
    let _e9303 = fc2_;
    if (((((_e9284 > 0f) && (_e9287.x > 0f)) && (_e9292 > 0.02f)) && ((_e9296 * 0.1f) > 0.006f)) && (max(_e9302, _e9303) < 0.8f)) {
        {
            let _e9308 = rd_10;
            let _e9310 = global.uCam[0];
            let _e9311 = off;
            let _e9315 = global.uCam[1];
            let _e9316 = off;
            let _e9320 = global.uFov;
            let _e9322 = global.uRes;
            rb = normalize((_e9308 + ((((_e9310 * _e9311.x) + (_e9315 * _e9316.y)) * _e9320) / vec3(_e9322.y))));
            let _e9329 = global.uEye;
            let _e9330 = rb;
            let _e9331 = g_10;
            Pb = (_e9329 + (_e9330 * _e9331.w));
            let _e9336 = P_14;
            let _e9338 = Pb;
            D_5 = clamp((_e9336.y - _e9338.y), 0f, 3f);
            let _e9345 = global.uSunD;
            sx_1 = length(_e9345.xz);
            let _e9349 = sx_1;
            sw_1 = (_e9349 / 1.33f);
            let _e9353 = Pb;
            let _e9355 = global.uSunD;
            let _e9357 = sx_1;
            let _e9362 = D_5;
            let _e9364 = sw_1;
            let _e9367 = sw_1;
            let _e9368 = sw_1;
            xs_1 = (_e9353.xz + ((((_e9355.xz / vec2(max(_e9357, 0.001f))) * _e9362) * _e9364) / vec2(sqrt((1f - (_e9367 * _e9368))))));
            let _e9377 = D_5;
            cD = ((0.25f * _e9377) * 0.1f);
            let _e9382 = global.uTime;
            tm_2 = (_e9382 - (floor((_e9382 / 600f)) * 600f));
            let _e9390 = global.uCauS;
            let _e9392 = rp2_;
            a_29 = ((0.5f * _e9390) * sqrt((_e9392 / 3f)));
            let _e9398 = cD;
            let _e9399 = global.uGlit;
            cG = (_e9398 * _e9399.y);
            let _e9403 = xs_1;
            let _e9406 = global.uGlit;
            q_27 = ((_e9403 * 0.1f) * _e9406.y);
            let _e9410 = q_27;
            let _e9412 = (_e9410 * 4f);
            let _e9413 = tm_2;
            let _e9419 = nz2_(vec3<f32>(_e9412.x, _e9412.y, (_e9413 * 0.6f)));
            let _e9420 = q_27;
            let _e9422 = (_e9420 * 13f);
            let _e9423 = tm_2;
            let _e9427 = nz2_(vec3<f32>(_e9422.x, _e9422.y, _e9423));
            wn_1 = vec4<f32>(_e9419.x, _e9419.y, _e9427.x, _e9427.y);
            let _e9434 = q_27;
            let _e9436 = wn_1;
            let _e9440 = wn_1;
            q_27 = (_e9434 + ((0.09f * _e9436.xy) + (0.018f * _e9440.zw)));
            let _e9449 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e9449)));
            let _e9481 = global.uGkA;
            kA_1 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e9481);
            let _e9488 = global.uGkB;
            kB_1 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e9488);
            let _e9491 = g_10;
            let _e9493 = global.uFov;
            let _e9495 = global.uRes;
            let _e9500 = global.uGlit;
            let _e9503 = rd_10;
            pb = (((((_e9491.w * _e9493) / _e9495.y) * 0.1f) * _e9500.y) / sqrt(max(abs(_e9503.y), 0.1f)));
            let _e9511 = a_29;
            let _e9512 = global.uGlA;
            let _e9514 = wg_1;
            let _e9520 = pb;
            let _e9521 = kA_1;
            hA = (((_e9511 * _e9512) * _e9514.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e9520 * _e9521))));
            let _e9530 = a_29;
            let _e9531 = global.uGlB;
            let _e9533 = wg_1;
            let _e9535 = wg_1;
            let _e9537 = wg_1;
            let _e9544 = pb;
            let _e9545 = kB_1;
            hB = (((_e9530 * _e9531) * vec3<f32>(_e9533.w, _e9535.x, _e9537.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e9544 * _e9545))));
            let _e9554 = cG;
            let _e9555 = hA;
            cA = (_e9554 * _e9555);
            let _e9558 = cG;
            let _e9559 = hB;
            cB = (_e9558 * _e9559);
            {
                let _e9562 = kA_1;
                mA_1 = _e9562;
                let _e9564 = kB_1;
                mB = _e9564;
                let _e9566 = cA;
                let _e9567 = mA_1;
                cA = (_e9566 * _e9567);
                let _e9569 = cB;
                let _e9570 = mB;
                cB = (_e9569 * _e9570);
            }
            let _e9572 = hA;
            let _e9574 = cA;
            let _e9575 = cA;
            hA = (_e9572 / (vec3(1f) + (_e9574 * _e9575)));
            let _e9580 = hB;
            let _e9582 = cB;
            let _e9583 = cB;
            hB = (_e9580 / (vec3(1f) + (_e9582 * _e9583)));
            let _e9588 = cA;
            let _e9590 = cA;
            let _e9591 = cA;
            cA = (_e9588 / (vec3(1f) + (_e9590 * _e9591)));
            let _e9596 = cB;
            let _e9598 = cB;
            let _e9599 = cB;
            cB = (_e9596 / (vec3(1f) + (_e9598 * _e9599)));
            let _e9608 = global.uGoA;
            let _e9609 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e9608 * _e9609));
            let _e9617 = global.uGoB;
            let _e9618 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e9617 * _e9618));
            let _e9622 = kA_1;
            let _e9623 = XA;
            let _e9624 = q_27;
            let _e9627 = ZA;
            let _e9628 = q_27;
            let _e9633 = oA;
            pA_1 = ((_e9622 * ((_e9623 * _e9624.x) + (_e9627 * _e9628.y))) + _e9633);
            let _e9636 = kB_1;
            let _e9637 = XB;
            let _e9638 = q_27;
            let _e9641 = ZB;
            let _e9642 = q_27;
            let _e9647 = oB;
            pB = ((_e9636 * ((_e9637 * _e9638.x) + (_e9641 * _e9642.y))) + _e9647);
            let _e9650 = pA_1;
            gA = cos(_e9650);
            let _e9653 = pB;
            gB = cos(_e9653);
            let _e9656 = gA;
            let _e9657 = hA;
            gA = (_e9656 * _e9657);
            let _e9659 = gB;
            let _e9660 = hB;
            gB = (_e9659 * _e9660);
            let _e9662 = cG;
            let _e9664 = XA;
            let _e9665 = gA;
            let _e9667 = XB;
            let _e9668 = gB;
            let _e9671 = ZA;
            let _e9672 = gA;
            let _e9674 = ZB;
            let _e9675 = gB;
            dq_2 = (-(_e9662) * vec2<f32>((dot(_e9664, _e9665) + dot(_e9667, _e9668)), (dot(_e9671, _e9672) + dot(_e9674, _e9675))));
            let _e9681 = q_27;
            let _e9682 = dq_2;
            q_27 = (_e9681 + _e9682);
            let _e9684 = pA_1;
            let _e9685 = kA_1;
            let _e9686 = XA;
            let _e9687 = dq_2;
            let _e9690 = ZA;
            let _e9691 = dq_2;
            pA_1 = (_e9684 + (_e9685 * ((_e9686 * _e9687.x) + (_e9690 * _e9691.y))));
            let _e9697 = pB;
            let _e9698 = kB_1;
            let _e9699 = XB;
            let _e9700 = dq_2;
            let _e9703 = ZB;
            let _e9704 = dq_2;
            pB = (_e9697 + (_e9698 * ((_e9699 * _e9700.x) + (_e9703 * _e9704.y))));
            {
                let _e9710 = pA_1;
                nA = sin(_e9710);
                let _e9713 = pB;
                nB = sin(_e9713);
                let _e9716 = cA;
                let _e9717 = nA;
                cA = (_e9716 * -(_e9717));
                let _e9720 = cB;
                let _e9721 = nB;
                cB = (_e9720 * -(_e9721));
            }
            let _e9724 = XA;
            let _e9725 = XA;
            let _e9727 = cA;
            let _e9729 = XB;
            let _e9730 = XB;
            let _e9732 = cB;
            let _e9735 = ZA;
            let _e9736 = ZA;
            let _e9738 = cA;
            let _e9740 = ZB;
            let _e9741 = ZB;
            let _e9743 = cB;
            let _e9746 = XA;
            let _e9747 = ZA;
            let _e9749 = cA;
            let _e9751 = XB;
            let _e9752 = ZB;
            let _e9754 = cB;
            J_5 = vec3<f32>((dot((_e9724 * _e9725), _e9727) + dot((_e9729 * _e9730), _e9732)), (dot((_e9735 * _e9736), _e9738) + dot((_e9740 * _e9741), _e9743)), (dot((_e9746 * _e9747), _e9749) + dot((_e9751 * _e9752), _e9754)));
            let _e9759 = global.uRipN;
            if (_e9759 > 0f) {
                {
                    let _e9762 = global.uRipT;
                    e_11 = (_e9762 * 1.5f);
                    let _e9766 = xs_1;
                    let _e9767 = global.uDomain;
                    ul_1 = (_e9766 / _e9767);
                    let _e9770 = ul_1;
                    let _e9771 = textureSample(uRip, uRip_s, _e9770);
                    hh_1 = _e9771.x;
                    let _e9774 = J_5;
                    let _e9777 = D_5;
                    let _e9779 = global.uRipN;
                    let _e9781 = ul_1;
                    let _e9782 = e_11;
                    let _e9787 = textureSample(uRip, uRip_s, (_e9781 + vec2<f32>(_e9782.x, 0f)));
                    let _e9789 = ul_1;
                    let _e9790 = e_11;
                    let _e9795 = textureSample(uRip, uRip_s, (_e9789 - vec2<f32>(_e9790.x, 0f)));
                    let _e9798 = ul_1;
                    let _e9800 = e_11;
                    let _e9804 = textureSample(uRip, uRip_s, (_e9798 + vec2<f32>(0f, _e9800.y)));
                    let _e9807 = ul_1;
                    let _e9809 = e_11;
                    let _e9813 = textureSample(uRip, uRip_s, (_e9807 - vec2<f32>(0f, _e9809.y)));
                    let _e9817 = hh_1;
                    let _e9821 = e_11;
                    let _e9823 = global.uDomain;
                    let _e9830 = (_e9774.xy + vec2(((((0.125f * _e9777) * _e9779) * ((((_e9787.x + _e9795.x) + _e9804.x) + _e9813.x) - (4f * _e9817))) / pow((_e9821.x * _e9823.x), 2f))));
                    J_5.x = _e9830.x;
                    J_5.y = _e9830.y;
                }
            }
            let _e9835 = hdA;
            if (_e9835 > 0.004f) {
                {
                    let _e9840 = xs_1;
                    let _e9841 = g_10;
                    let _e9843 = global.uFov;
                    let _e9845 = global.uRes;
                    let _e9851 = D_5;
                    let _e9853 = heldW(_e9840, ((_e9841.w * _e9843) / _e9845.y), vec2(1f), (0.25f * _e9851), (&hA_1), (&hJ));
                    let _e9854 = J_5;
                    let _e9855 = hJ;
                    let _e9857 = hJ;
                    let _e9858 = hJ;
                    J_5 = (_e9854 + (_e9855 / vec3((1f + dot(_e9857, _e9858)))));
                }
            }
            let _e9866 = J_5;
            let _e9870 = J_5;
            let _e9874 = J_5;
            let _e9876 = J_5;
            I = clamp((1f / max(abs((((1f + _e9866.x) * (1f + _e9870.y)) - (_e9874.z * _e9876.z))), 0.2f)), 0.35f, 4f);
            let _e9888 = sunW;
            let _e9890 = global.uSunD;
            sS_1 = (_e9888.y * _e9890.y);
            let _e9894 = g_10;
            let _e9897 = I;
            let _e9898 = global.uCau;
            let _e9899 = sS_1;
            let _e9901 = sS_1;
            let _e9902 = ambW;
            let _e9906 = sh_1;
            let _e9909 = D_5;
            let _e9918 = foamy;
            let _e9919 = fc2_;
            let _e9925 = (_e9894.xyz * mix(1f, _e9897, (((((_e9898 * _e9899) / (_e9901 + _e9902.y)) * _e9906) * exp(((-0.6f * _e9909) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e9918, _e9919))))));
            g_10.x = _e9925.x;
            g_10.y = _e9925.y;
            g_10.z = _e9925.z;
        }
    }
    let _e9932 = global.uWatS;
    let _e9935 = global.uSigK;
    let _e9937 = path;
    trans = exp(((-((WSG0_ * _e9932)) * _e9935) * _e9937));
    let _e9941 = global.uMudC;
    if (_e9941.w > 0f) {
        let _e9946 = uv_2;
        let _e9947 = textureSample(uTrc, uTrc_s, _e9946);
        local_71 = ((20f * _e9947.z) * 0.1f);
    } else {
        local_71 = 0f;
    }
    let _e9954 = local_71;
    mdZ = _e9954;
    let _e9958 = mdZ;
    if (_e9958 > 0.02f) {
        {
            let _e9962 = mdZ;
            let _e9964 = path;
            mdA = (1f - exp((-(_e9962) * _e9964)));
            let _e9968 = trans;
            let _e9969 = mdZ;
            let _e9972 = path;
            let _e9975 = dw;
            trans = (_e9968 * exp(((-(_e9969) * ((0.8f * _e9972) + (0.5f * _e9975))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e9986 = sh_1;
    shW = _e9986;
    let _e9988 = path;
    if ((_e9988 * 0.1f) > 0.06f) {
        {
            let _e9993 = rd_10;
            let _e10000 = path;
            let _e10002 = global.uWatS;
            let _e10005 = global.uSigK;
            rw_1 = (refract(_e9993, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e10000, (1.5f / (length((WSG0_ * _e10002)) * _e10005))));
            let _e10011 = shW;
            shW = (_e10011 * 0.34f);
            loop {
                let _e10016 = k_21;
                if !((_e10016 < 4i)) {
                    break;
                }
                {
                    let _e10023 = P_14;
                    let _e10024 = rw_1;
                    let _e10026 = k_21;
                    q_28 = (_e10023 + (_e10024 * (0.3f * f32(_e10026))));
                    let _e10032 = q_28;
                    let _e10033 = global.uCine;
                    let _e10036 = global.uCine;
                    qs_1 = (_e10032 + vec3<f32>(_e10033.z, 0f, _e10036.w));
                    let _e10041 = shW;
                    let _e10044 = k_21;
                    let _e10050 = global.uLt2_;
                    if (_e10050.w > 0.5f) {
                        let _e10054 = q_28;
                        let _e10055 = sSun1_(_e10054);
                        local_72 = _e10055;
                    } else {
                        local_72 = 1f;
                    }
                    let _e10058 = local_72;
                    let _e10060 = qs_1;
                    let _e10061 = sShade(_e10060);
                    shW = (_e10041 + ((((0.4f - (0.06f * f32(_e10044))) - 0.06f) * _e10058) * _e10061));
                }
                continuing {
                    let _e10020 = k_21;
                    k_21 = (_e10020 + 1i);
                }
            }
            let _e10064 = sh_1;
            let _e10065 = shW;
            let _e10068 = path;
            shW = mix(_e10064, _e10065, smoothstep(0.06f, 0.2f, (_e10068 * 0.1f)));
        }
    }
    let _e10073 = global.uWatC;
    let _e10075 = ambW;
    let _e10078 = sunW;
    let _e10079 = shW;
    let _e10086 = global.uWatS;
    let _e10090 = global.uSigK;
    let _e10094 = path;
    scat = (((WSC0_ * _e10073) * ((_e10075 * 0.6f) + ((_e10078 * _e10079) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e10086))) * _e10090) * 0.6f) * _e10094))));
    let _e10100 = scat;
    let _e10102 = mdA;
    let _e10105 = mdA;
    let _e10106 = global.uMudC;
    let _e10109 = ambW;
    let _e10112 = sunW;
    let _e10113 = shW;
    scat = ((_e10100 * (1f - _e10102)) + ((_e10105 * _e10106.xyz) * ((_e10109 * 0.6f) + ((_e10112 * _e10113) * 0.35f))));
    let _e10120 = g_10;
    let _e10122 = trans;
    let _e10124 = global.uWatS;
    let _e10127 = global.uSigK;
    let _e10129 = dw;
    let _e10131 = body;
    bed = ((_e10120.xyz * _e10122) * exp((((-((WSG0_ * _e10124)) * _e10127) * _e10129) * _e10131)));
    let _e10136 = bed;
    let _e10137 = scat;
    refr = (_e10136 + _e10137);
    let _e10144 = ambW;
    let _e10147 = sunW;
    let _e10148 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e10144 * 1.1f) + ((_e10147 * mix(_e10148, 1f, 0.6f)) * 0.2f)));
    let _e10158 = global.uWeb3_;
    if (_e10158.y > 1.5f) {
        let _e10162 = global.uWhS;
        local_73 = _e10162;
    } else {
        local_73 = vec3(1f);
    }
    let _e10166 = local_73;
    wLs = _e10166;
    let _e10168 = global.uWeb3_;
    if (_e10168.y > 1.5f) {
        let _e10172 = global.uWhB;
        local_74 = _e10172;
    } else {
        local_74 = vec3(1f);
    }
    let _e10176 = local_74;
    wLa = _e10176;
    let _e10182 = wLa;
    let _e10183 = ambW;
    let _e10187 = wLs;
    let _e10188 = sunW;
    let _e10190 = shF;
    let _e10194 = n_11;
    let _e10195 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e10182 * _e10183) * 1.25f) + (((_e10187 * _e10188) * _e10190) * (0.12f + (0.3f * max(dot(_e10194, _e10195), 0f))))));
    let _e10205 = whiteA;
    let _e10210 = wLs;
    let _e10212 = sunW;
    let _e10214 = shF;
    let _e10218 = bkL;
    whiteA = (_e10205 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e10210) * _e10212) * _e10214) * 0.3f) * _e10218));
    let _e10221 = whiteA;
    let _e10222 = wL;
    whiteA = (_e10221 * _e10222);
    let _e10224 = milk;
    let _e10229 = sunW;
    let _e10231 = sh_1;
    let _e10235 = bkL;
    milk = (_e10224 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e10229) * _e10231) * 0.2f) * _e10235));
    let _e10238 = global.uAirS;
    if (_e10238 > 0f) {
        {
            let _e10241 = refr;
            let _e10242 = bed;
            let _e10243 = global.uShJ;
            let _e10245 = wB;
            refr = (_e10241 - (_e10242 * (_e10243.z * _e10245)));
            let _e10249 = bed;
            let _e10251 = wB;
            bed = (_e10249 * (1f - _e10251));
            let _e10259 = global.uWeb3_;
            if (_e10259.y > 1.5f) {
                {
                    let _e10263 = global.uWatS;
                    let _e10267 = dw;
                    let _e10268 = aT;
                    e3_ = exp((-((WSG0_ * _e10263)) * min(6.4999995f, (_e10267 * clamp(_e10268.z, 0f, 1f)))));
                    let _e10278 = e3_;
                    let _e10280 = e3_;
                    wT_1 = (_e10278 * (0.9f / max(dot(_e10280, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e10290 = refr;
            let _e10291 = whiteA;
            let _e10292 = whiteA;
            let _e10293 = wT_1;
            let _e10295 = global.uWeb3_;
            let _e10301 = whiteA;
            let _e10302 = wS;
            let _e10305 = wB;
            refr = mix(_e10290, mix(mix(_e10291, (_e10292 * _e10293), vec3(min(_e10295.y, 1f))), _e10301, vec3(_e10302)), vec3(_e10305));
        }
    } else {
        {
            let _e10308 = refr;
            let _e10309 = milk;
            let _e10310 = air;
            refr = mix(_e10308, _e10309, vec3(min((_e10310 * 0.55f), 0.6f)));
            let _e10317 = bed;
            let _e10319 = air;
            bed = (_e10317 * (1f - min((_e10319 * 0.55f), 0.6f)));
        }
    }
    let _e10326 = rd_10;
    let _e10327 = n_11;
    rr_2 = reflect(_e10326, _e10327);
    let _e10332 = global.uMirN;
    if (_e10332 > 0f) {
        {
            let _e10335 = rr_2;
            up_2 = max(_e10335.y, 0f);
            let _e10341 = up_2;
            let _e10342 = up_2;
            let _e10346 = rp2_;
            let _e10347 = rpL;
            let _e10353 = global.uMirN;
            let _e10355 = flm;
            let _e10361 = fsl;
            kN = mix(1f, (_e10341 / ((_e10342 + 0.004f) + (0.16f * sqrt((_e10346 + _e10347))))), ((_e10353 * (1f - _e10355)) * (1f - smoothstep(0.5f, 1f, _e10361))));
        }
    }
    let _e10367 = rr_2;
    rr_2.y = abs(_e10367.y);
    let _e10370 = rr_2;
    rm_1 = _e10370;
    let _e10372 = global.uRipM;
    if (_e10372 > 0f) {
        {
            let _e10375 = rd_10;
            let _e10376 = n_11;
            let _e10377 = hdF;
            let _e10380 = hdF;
            let _e10383 = global.uRipM;
            rm_1 = reflect(_e10375, normalize((_e10376 + (vec3<f32>(_e10377.x, 0f, _e10380.y) * _e10383))));
            let _e10389 = rm_1;
            rm_1.y = abs(_e10389.y);
        }
    }
    let _e10398 = global.uMirW;
    if (_e10398.x > 0f) {
        {
            let _e10402 = rr_2;
            let _e10403 = dpdx(_e10402);
            rrX = _e10403;
            let _e10404 = rr_2;
            let _e10405 = dpdy(_e10404);
            rrY = _e10405;
        }
    }
    let _e10406 = global.uLt2_;
    if (_e10406.w > 0.5f) {
        let _e10412 = rgh;
        gSkyR = (0.006f + (0.3f * _e10412));
    }
    gSkyBlur = 1f;
    let _e10416 = v_12;
    let _e10417 = n_11;
    let _e10422 = schlick(max(dot(_e10416, _e10417), 0f), 0.02f);
    let _e10424 = global.uAirF;
    let _e10427 = air;
    Fq = min(_e10422, mix(1f, _e10424, smoothstep(0.25f, 0.7f, _e10427)));
    let _e10437 = global.uSsr;
    let _e10440 = flm;
    let _e10444 = Fq;
    if (((_e10437 > 0f) && (_e10440 < 0.5f)) && (_e10444 > 0.035f)) {
        {
            let _e10448 = global.uMirN1_;
            let _e10449 = global.uBankR;
            d_16 = (_e10448 * _e10449);
            let _e10456 = global.uRes;
            let _e10458 = global.uFov;
            sK_2 = (_e10456.y / _e10458);
            let _e10464 = P_14;
            let _e10465 = sView(_e10464);
            e0_3 = _e10465;
            let _e10467 = rm_1;
            let _e10469 = global.uCam[0];
            let _e10471 = rm_1;
            let _e10473 = global.uCam[1];
            let _e10475 = rm_1;
            let _e10477 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e10467, _e10469), dot(_e10471, _e10473), dot(_e10475, _e10477));
            let _e10482 = global.uRes;
            sH = (0.5f * _e10482);
            loop {
                let _e10487 = k_22;
                if !((_e10487 < 12i)) {
                    break;
                }
                {
                    let _e10494 = e0_3;
                    let _e10495 = e1_;
                    let _e10496 = d_16;
                    q_29 = (_e10494 + (_e10495 * _e10496));
                    let _e10500 = q_29;
                    if (_e10500.z <= 0f) {
                        break;
                    }
                    let _e10504 = sH;
                    let _e10505 = q_29;
                    let _e10507 = sK_2;
                    let _e10508 = q_29;
                    sc = (_e10504 + (_e10505.xy * (_e10507 / _e10508.z)));
                    let _e10514 = sc;
                    let _e10519 = sc;
                    let _e10520 = global.uRes;
                    if (any((_e10514 < vec2(0f))) || any((_e10519 >= _e10520))) {
                        break;
                    }
                    let _e10524 = sc;
                    let _e10525 = vec2<i32>(_e10524);
                    let _e10529 = vec3<i32>(_e10525.x, _e10525.y, 0i);
                    let _e10533 = textureLoad(uGA, _e10529.xy, _e10529.z, 0i);
                    gb_1 = _e10533;
                    let _e10535 = q_29;
                    let _e10537 = gb_1;
                    gp = (length(_e10535) - _e10537.w);
                    let _e10541 = gb_1;
                    let _e10545 = gp;
                    let _e10549 = gp;
                    let _e10551 = d_16;
                    let _e10552 = dp_3;
                    if (((_e10541.w > 0f) && (_e10545 > 0f)) && (_e10549 < (1.6f * (_e10551 - _e10552)))) {
                        {
                            let _e10557 = dp_3;
                            a_30 = _e10557;
                            let _e10559 = d_16;
                            b_17 = _e10559;
                            r_18 = 0i;
                            loop {
                                let _e10563 = r_18;
                                if !((_e10563 < 3i)) {
                                    break;
                                }
                                {
                                    let _e10571 = a_30;
                                    let _e10572 = b_17;
                                    m_7 = (0.5f * (_e10571 + _e10572));
                                    let _e10576 = e0_3;
                                    let _e10577 = e1_;
                                    let _e10578 = m_7;
                                    qm = (_e10576 + (_e10577 * _e10578));
                                    let _e10582 = sH;
                                    let _e10583 = qm;
                                    let _e10585 = sK_2;
                                    let _e10586 = qm;
                                    sm = (_e10582 + (_e10583.xy * (_e10585 / _e10586.z)));
                                    let _e10592 = sm;
                                    let _e10595 = global.uRes;
                                    let _e10600 = vec2<i32>(clamp(_e10592, vec2(0f), (_e10595 - vec2(1f))));
                                    let _e10604 = vec3<i32>(_e10600.x, _e10600.y, 0i);
                                    let _e10608 = textureLoad(uGA, _e10604.xy, _e10604.z, 0i);
                                    gm = _e10608;
                                    let _e10610 = qm;
                                    let _e10612 = gm;
                                    if (length(_e10610) > _e10612.w) {
                                        {
                                            let _e10615 = m_7;
                                            b_17 = _e10615;
                                            let _e10616 = gm;
                                            gb_1 = _e10616;
                                            let _e10617 = sm;
                                            let _e10620 = global.uRes;
                                            sc = clamp(_e10617, vec2(0f), (_e10620 - vec2(1f)));
                                        }
                                    } else {
                                        let _e10625 = m_7;
                                        a_30 = _e10625;
                                    }
                                }
                                continuing {
                                    let _e10567 = r_18;
                                    r_18 = (_e10567 + 1i);
                                }
                            }
                            let _e10626 = sc;
                            let _e10627 = global.uRes;
                            let _e10628 = sc;
                            let _e10631 = global.uRes;
                            ed_1 = (min(_e10626, (_e10627 - _e10628)) / _e10631);
                            let _e10636 = ed_1;
                            let _e10638 = ed_1;
                            hit = smoothstep(0f, 0.06f, min(_e10636.x, _e10638.y));
                            let _e10642 = global.uRipM;
                            if (_e10642 > 0f) {
                                {
                                    let _e10645 = e0_3;
                                    let _e10646 = rr_2;
                                    let _e10648 = global.uCam[0];
                                    let _e10650 = rr_2;
                                    let _e10652 = global.uCam[1];
                                    let _e10654 = rr_2;
                                    let _e10656 = global.uCam[2];
                                    let _e10659 = b_17;
                                    qf = (_e10645 + (vec3<f32>(dot(_e10646, _e10648), dot(_e10650, _e10652), dot(_e10654, _e10656)) * _e10659));
                                    let _e10663 = sH;
                                    let _e10664 = qf;
                                    let _e10666 = sK_2;
                                    let _e10667 = qf;
                                    let _e10676 = global.uRes;
                                    sf = clamp((_e10663 + (_e10664.xy * (_e10666 / max(_e10667.z, 0.001f)))), vec2(0f), (_e10676 - vec2(1f)));
                                    let _e10682 = sf;
                                    let _e10683 = vec2<i32>(_e10682);
                                    let _e10687 = vec3<i32>(_e10683.x, _e10683.y, 0i);
                                    let _e10691 = textureLoad(uGA, _e10687.xy, _e10687.z, 0i);
                                    gf_1 = _e10691;
                                    let _e10693 = gf_1;
                                    let _e10697 = qf;
                                    let _e10699 = gf_1;
                                    let _e10704 = d_16;
                                    if ((_e10693.w > 0f) && (abs((length(_e10697) - _e10699.w)) <= (0.5f * _e10704))) {
                                        {
                                            let _e10708 = sf;
                                            sc = _e10708;
                                            let _e10709 = gf_1;
                                            gb_1 = _e10709;
                                        }
                                    } else {
                                        let _e10710 = global.uMirW;
                                        if (_e10710.x <= 0f) {
                                            hit = 0f;
                                        }
                                    }
                                }
                            }
                            w1_5 = vec2(0f);
                            w2_5 = vec2(0f);
                            fp = 0f;
                            let _e10723 = global.uMirW;
                            if (_e10723.x > 0f) {
                                let _e10727 = e0_3;
                                let _e10728 = e1_;
                                let _e10729 = b_17;
                                let _e10732 = b_17;
                                let _e10733 = rrX;
                                let _e10734 = rrY;
                                let _e10735 = sK_2;
                                let _e10736 = mirPatch((_e10727 + (_e10728 * _e10729)), _e10732, _e10733, _e10734, _e10735, (&w1_5), (&w2_5));
                                fp = _e10736;
                            }
                            let _e10737 = gb_1;
                            let _e10740 = gb_1;
                            hc = (_e10737.xyz / vec3((1f + _e10740.y)));
                            let _e10747 = gb_1;
                            ws_1 = (1f / (1f + _e10747.y));
                            let _e10752 = global.uPvK;
                            let _e10755 = fp;
                            if ((_e10752 <= 0f) || (_e10755 < 8f)) {
                                r_19 = 0i;
                                loop {
                                    let _e10761 = r_19;
                                    if !((_e10761 < 4i)) {
                                        break;
                                    }
                                    {
                                        let _e10768 = r_19;
                                        if (_e10768 < 2i) {
                                            local_75 = vec2<f32>(1.6f, 0.7f);
                                        } else {
                                            local_75 = vec2<f32>(-0.7f, 1.6f);
                                        }
                                        let _e10778 = local_75;
                                        let _e10779 = r_19;
                                        let _e10782 = r_19;
                                        if ((_e10779 == 0i) || (_e10782 == 2i)) {
                                            local_76 = 1f;
                                        } else {
                                            local_76 = -1f;
                                        }
                                        let _e10789 = local_76;
                                        let _e10795 = d_16;
                                        let _e10801 = r_19;
                                        let _e10802 = w1_5;
                                        let _e10803 = w2_5;
                                        let _e10804 = mirLook(_e10801, _e10802, _e10803);
                                        oq = (((_e10778 * _e10789) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e10795 * 0.1f)))) + _e10804);
                                        let _e10807 = sc;
                                        let _e10808 = oq;
                                        let _e10812 = global.uRes;
                                        let _e10817 = vec2<i32>(clamp((_e10807 + _e10808), vec2(0f), (_e10812 - vec2(1f))));
                                        let _e10821 = vec3<i32>(_e10817.x, _e10817.y, 0i);
                                        let _e10825 = textureLoad(uGA, _e10821.xy, _e10821.z, 0i);
                                        gq = _e10825;
                                        let _e10828 = gq;
                                        let _e10832 = gq;
                                        wq = (step(0.001f, _e10828.w) / (1f + _e10832.y));
                                        let _e10837 = hc;
                                        let _e10838 = gq;
                                        let _e10840 = wq;
                                        hc = (_e10837 + (_e10838.xyz * _e10840));
                                        let _e10843 = ws_1;
                                        let _e10844 = wq;
                                        ws_1 = (_e10843 + _e10844);
                                    }
                                    continuing {
                                        let _e10765 = r_19;
                                        r_19 = (_e10765 + 1i);
                                    }
                                }
                            }
                            let _e10846 = global.uPvK;
                            if (_e10846 > 0f) {
                                let _e10849 = global.uPvK;
                                let _e10852 = rr_2;
                                let _e10856 = global.uMirB;
                                if (_e10856.y > 0f) {
                                    let _e10861 = global.uMirB;
                                    let _e10863 = global.uMirB;
                                    let _e10865 = rp2_;
                                    let _e10866 = rpL;
                                    local_77 = (1f - smoothstep(_e10861.x, _e10863.y, (_e10865 + _e10866)));
                                } else {
                                    let _e10871 = global.uMirS;
                                    let _e10874 = n_11;
                                    let _e10877 = n_11;
                                    local_77 = (1f - (_e10871 * smoothstep(0.05f, 0.16f, (length(_e10874.xz) / max(_e10877.y, 0.1f)))));
                                }
                                let _e10886 = local_77;
                                local_78 = ((_e10849 * smoothstep(0.03f, 0.16f, _e10852.y)) * _e10886);
                            } else {
                                local_78 = 0f;
                            }
                            let _e10890 = local_78;
                            pA_2 = _e10890;
                            let _e10892 = hc;
                            let _e10893 = ws_1;
                            hc = (_e10892 / vec3(_e10893));
                            let _e10896 = pA_2;
                            if (_e10896 > 0f) {
                                let _e10899 = hc;
                                let _e10900 = sc;
                                let _e10901 = global.uRes;
                                let _e10903 = textureSample(uPv, uPv_s, (_e10900 / _e10901));
                                let _e10905 = pA_2;
                                hc = mix(_e10899, _e10903.xyz, vec3(_e10905));
                            }
                            let _e10908 = global.uPvK;
                            let _e10911 = fp;
                            if ((_e10908 > 0f) && (_e10911 > 3f)) {
                                {
                                    hw = vec3(0f);
                                    sw_2 = 0f;
                                    r_20 = 0i;
                                    loop {
                                        let _e10922 = r_20;
                                        if !((_e10922 < 4i)) {
                                            break;
                                        }
                                        {
                                            let _e10929 = sc;
                                            let _e10930 = r_20;
                                            let _e10931 = w1_5;
                                            let _e10932 = w2_5;
                                            let _e10933 = mirLook(_e10930, _e10931, _e10932);
                                            let _e10935 = pA_2;
                                            let _e10936 = mirWide((_e10929 + _e10933), _e10935);
                                            pq = _e10936;
                                            let _e10940 = pq;
                                            wq_1 = (1f / (1f + _e10940.y));
                                            let _e10945 = hw;
                                            let _e10946 = pq;
                                            let _e10947 = wq_1;
                                            hw = (_e10945 + (_e10946 * _e10947));
                                            let _e10950 = sw_2;
                                            let _e10951 = wq_1;
                                            sw_2 = (_e10950 + _e10951);
                                        }
                                        continuing {
                                            let _e10926 = r_20;
                                            r_20 = (_e10926 + 1i);
                                        }
                                    }
                                    let _e10953 = hc;
                                    let _e10954 = hw;
                                    let _e10955 = sw_2;
                                    let _e10960 = fp;
                                    hc = mix(_e10953, (_e10954 / vec3(_e10955)), vec3(smoothstep(3f, 8f, _e10960)));
                                }
                            }
                            break;
                        }
                    }
                    let _e10964 = d_16;
                    dp_3 = _e10964;
                    let _e10966 = global.uBankR;
                    let _e10968 = d_16;
                    d_16 = max((0.45f * _e10966), (_e10968 * 1.45f));
                }
                continuing {
                    let _e10491 = k_22;
                    k_22 = (_e10491 + 1i);
                }
            }
            let _e10972 = hit;
            let _e10975 = rgh;
            let _e10982 = flm;
            let _e10988 = Fq;
            sW = (((_e10972 * (1f - (0.5f * _e10975))) * (1f - smoothstep(0.2f, 0.5f, _e10982))) * smoothstep(0.035f, 0.05f, _e10988));
            let _e10991 = hc;
            hR = _e10991;
        }
    }
    let _e10992 = hR;
    refl = _e10992;
    let _e10994 = sW;
    if (_e10994 < 0.95f) {
        {
            let _e10997 = rr_2;
            let _e10998 = gSkyR;
            let _e10999 = sSky(_e10997, _e10998);
            refl = _e10999;
            let _e11000 = rgh;
            if (_e11000 > 0.004f) {
                let _e11003 = refl;
                let _e11009 = gSkyR;
                let _e11010 = sSky(vec3<f32>(0f, 1f, 0f), _e11009);
                let _e11011 = rr_2;
                let _e11014 = rr_2;
                let _e11018 = gSkyR;
                let _e11019 = sSky(normalize(vec3<f32>(_e11011.x, 0.15f, _e11014.z)), _e11018);
                let _e11022 = rgh;
                refl = mix(_e11003, (0.5f * (_e11010 + _e11019)), vec3((_e11022 * 0.8f)));
            }
            let _e11027 = global.uMirC;
            if (_e11027 > 0f) {
                let _e11030 = refl;
                let _e11033 = flm;
                let _e11035 = refl;
                let _e11042 = global.uMirC;
                refl = (_e11030 / vec3((1f + (((1f - _e11033) * dot(_e11035, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e11042))));
            }
            {
                let _e11049 = P_14;
                qh = _e11049;
                loop {
                    let _e11053 = k_23;
                    if !((_e11053 <= 4i)) {
                        break;
                    }
                    {
                        let _e11060 = k_23;
                        let _e11061 = k_23;
                        let _e11066 = global.uBankR;
                        d_17 = ((f32((_e11060 * _e11061)) * 0.1f) * _e11066);
                        let _e11069 = P_14;
                        let _e11070 = rm_1;
                        let _e11071 = d_17;
                        q_30 = (_e11069 + (_e11070 * _e11071));
                        let _e11077 = d_17;
                        let _e11079 = q_30;
                        let _e11081 = sBfW(_e11079.xz);
                        let _e11082 = q_30;
                        o1_ = smoothstep(0f, (0.1f * _e11077), (_e11081 - _e11082.y));
                        let _e11087 = o1_;
                        let _e11088 = oc;
                        if (_e11087 > _e11088) {
                            {
                                let _e11090 = o1_;
                                oc = _e11090;
                                let _e11091 = q_30;
                                qh = _e11091;
                            }
                        }
                    }
                    continuing {
                        let _e11057 = k_23;
                        k_23 = (_e11057 + 1i);
                    }
                }
                let _e11092 = oc;
                if (_e11092 > 0f) {
                    {
                        let _e11095 = ambW;
                        let _e11098 = sunW;
                        let _e11099 = sh_1;
                        bank = ((_e11095 * 0.3f) + ((_e11098 * _e11099) * 0.04f));
                        let _e11105 = global.uLt2_;
                        if (_e11105.w > 0.5f) {
                            let _e11110 = rr_2;
                            let _e11113 = rr_2;
                            let _e11117 = gSkyR;
                            let _e11118 = sSky(normalize(vec3<f32>(_e11110.x, 0.12f, _e11113.z)), _e11117);
                            bank = (0.8f * _e11118);
                        }
                        let _e11120 = qh;
                        let _e11121 = sProj(_e11120);
                        cp = _e11121;
                        let _e11123 = cp;
                        let _e11125 = cp;
                        let _e11134 = global.uRes;
                        sc_1 = ((((_e11123.xy / vec2(_e11125.w)) * 0.5f) + vec2(0.5f)) * _e11134);
                        let _e11137 = cp;
                        let _e11141 = sc_1;
                        let _e11147 = sc_1;
                        let _e11148 = global.uRes;
                        if (((_e11137.w > 0f) && all((_e11141 > vec2(0f)))) && all((_e11147 < _e11148))) {
                            {
                                let _e11152 = qh;
                                let _e11153 = global.uEye;
                                dq_3 = max(length((_e11152 - _e11153)), 0.001f);
                                let _e11159 = global.uMirW;
                                if (_e11159.x > 0f) {
                                    {
                                        let _e11169 = qh;
                                        let _e11170 = sView(_e11169);
                                        let _e11171 = qh;
                                        let _e11172 = P_14;
                                        let _e11175 = rrX;
                                        let _e11176 = rrY;
                                        let _e11177 = global.uRes;
                                        let _e11179 = global.uFov;
                                        let _e11181 = mirPatch(_e11170, length((_e11171 - _e11172)), _e11175, _e11176, (_e11177.y / _e11179), (&w1_6), (&w2_6));
                                        fp_1 = _e11181;
                                        loop {
                                            let _e11190 = r_21;
                                            if !((_e11190 < 4i)) {
                                                break;
                                            }
                                            {
                                                let _e11197 = sc_1;
                                                let _e11198 = r_21;
                                                let _e11199 = w1_6;
                                                let _e11200 = w2_6;
                                                let _e11201 = mirLook(_e11198, _e11199, _e11200);
                                                let _e11205 = global.uRes;
                                                sr = clamp((_e11197 + _e11201), vec2(0f), (_e11205 - vec2(1f)));
                                                let _e11211 = sr;
                                                let _e11212 = vec2<i32>(_e11211);
                                                let _e11216 = vec3<i32>(_e11212.x, _e11212.y, 0i);
                                                let _e11220 = textureLoad(uGA, _e11216.xy, _e11216.z, 0i);
                                                gq_1 = _e11220;
                                                let _e11224 = gq_1;
                                                let _e11226 = dq_3;
                                                let _e11229 = dq_3;
                                                wq_2 = smoothstep(0.5f, 0f, (abs((_e11224.w - _e11226)) / _e11229));
                                                let _e11233 = gq_1;
                                                cq = _e11233.xyz;
                                                let _e11236 = global.uPvK;
                                                let _e11239 = fp_1;
                                                if ((_e11236 > 0f) && (_e11239 > 3f)) {
                                                    let _e11243 = sr;
                                                    let _e11245 = mirWide(_e11243, 0f);
                                                    cq = _e11245;
                                                }
                                                let _e11246 = hw_1;
                                                let _e11247 = cq;
                                                let _e11248 = wq_2;
                                                hw_1 = (_e11246 + (_e11247 * _e11248));
                                                let _e11251 = sw_3;
                                                let _e11252 = wq_2;
                                                sw_3 = (_e11251 + _e11252);
                                            }
                                            continuing {
                                                let _e11194 = r_21;
                                                r_21 = (_e11194 + 1i);
                                            }
                                        }
                                        let _e11254 = bank;
                                        let _e11255 = hw_1;
                                        let _e11256 = sw_3;
                                        let _e11262 = sw_3;
                                        bank = mix(_e11254, (_e11255 / vec3(max(_e11256, 0.001f))), vec3((0.25f * _e11262)));
                                    }
                                } else {
                                    {
                                        let _e11266 = sc_1;
                                        let _e11267 = vec2<i32>(_e11266);
                                        let _e11271 = vec3<i32>(_e11267.x, _e11267.y, 0i);
                                        let _e11275 = textureLoad(uGA, _e11271.xy, _e11271.z, 0i);
                                        gb_2 = _e11275;
                                        let _e11277 = bank;
                                        let _e11278 = gb_2;
                                        let _e11282 = gb_2;
                                        let _e11284 = dq_3;
                                        let _e11287 = dq_3;
                                        bank = mix(_e11277, _e11278.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e11282.w - _e11284)) / _e11287))));
                                    }
                                }
                            }
                        }
                        let _e11292 = refl;
                        let _e11293 = bank;
                        let _e11294 = oc;
                        let _e11297 = rgh;
                        refl = mix(_e11292, _e11293, vec3((_e11294 * (1f - (0.5f * _e11297)))));
                    }
                }
            }
            let _e11303 = refl;
            let _e11304 = hR;
            let _e11305 = global.uSsr;
            let _e11306 = sW;
            let _e11309 = global.uSsr;
            let _e11313 = sW;
            refl = mix(_e11303, _e11304, vec3(min(((_e11305 * _e11306) + ((1f - _e11309) * smoothstep(0.8f, 0.95f, _e11313))), 1f)));
        }
    }
    let _e11321 = refr;
    let _e11322 = refl;
    let _e11323 = kN;
    refl = mix(_e11321, _e11322, vec3(_e11323));
    let _e11326 = v_12;
    let _e11327 = n_11;
    let _e11332 = schlick(max(dot(_e11326, _e11327), 0f), 0.02f);
    F_4 = _e11332;
    let _e11334 = F_4;
    let _e11336 = global.uAirF;
    let _e11339 = air;
    F_4 = min(_e11334, mix(1f, _e11336, smoothstep(0.25f, 0.7f, _e11339)));
    let _e11343 = refr;
    let _e11344 = refl;
    let _e11345 = F_4;
    col = mix(_e11343, _e11344, vec3(_e11345));
    let _e11349 = bed;
    let _e11351 = F_4;
    bed = (_e11349 * (1f - _e11351));
    let _e11354 = col;
    let _e11358 = px_5;
    let _e11360 = path0_;
    let _e11365 = vW;
    let _e11369 = flm;
    let _e11372 = fsl;
    let _e11379 = ambW;
    let _e11381 = sunW;
    let _e11383 = sh_1;
    col = (_e11354 + (((((1f - smoothstep(0f, (6f * _e11358), _e11360)) * smoothstep(0.99f, 0.82f, _e11365)) * (1f - max(_e11369, smoothstep(0.5f, 1f, _e11372)))) * 0.1f) * (_e11379 + ((0.15f * _e11381) * _e11383))));
    let _e11388 = stC;
    if (_e11388 > 0f) {
        let _e11391 = col;
        let _e11392 = global.uLpS;
        let _e11394 = stC;
        let _e11396 = ambW;
        let _e11398 = sunW;
        let _e11400 = sh_1;
        col = (_e11391 + ((_e11392.w * _e11394) * (_e11396 + ((0.15f * _e11398) * _e11400))));
    }
    let _e11405 = col;
    let _e11406 = fo;
    let _e11409 = fo;
    let _e11412 = sunA;
    col = (((_e11405 * _e11406.w) + _e11409.xyz) + _e11412);
    let _e11414 = bed;
    let _e11415 = fo;
    bed = (_e11414 * _e11415.w);
    let _e11418 = global.uDbgW;
    if (_e11418 > 0.5f) {
        let _e11421 = tr_1;
        let _e11422 = fc2_;
        let _e11423 = jmp;
        let _e11429 = Fr;
        col = ((vec3<f32>(_e11421, _e11422, _e11423) * 0.6f) + (vec3<f32>(0f, 0f, (_e11429 / 8f)) * 0.4f));
    }
    let _e11436 = col;
    let _e11437 = rd_10;
    let _e11438 = tS;
    let _e11439 = sFog(_e11436, _e11437, _e11438);
    let _e11440 = tS;
    let _e11441 = path0_;
    let _e11444 = flm;
    o_3 = vec4<f32>(_e11439.x, _e11439.y, _e11439.z, (_e11440 + (_e11441 * smoothstep(0.02f, 0.2f, _e11444))));
    {
        let _e11454 = vW;
        let _e11457 = fa_1;
        ed_2 = (smoothstep(0.98f, 0.8f, _e11454) * (1f - _e11457));
        let _e11461 = ed_2;
        if (_e11461 > 0f) {
            {
                let _e11464 = fc_2;
                let _e11465 = vec2<i32>(_e11464);
                let _e11469 = vec3<i32>(_e11465.x, _e11465.y, 0i);
                let _e11473 = textureLoad(uGA, _e11469.xy, _e11469.z, 0i);
                ge = _e11473;
                let _e11475 = o_3;
                let _e11477 = ge;
                let _e11479 = ed_2;
                let _e11481 = mix(_e11475.xyz, _e11477.xyz, vec3(_e11479));
                o_3.x = _e11481.x;
                o_3.y = _e11481.y;
                o_3.z = _e11481.z;
                let _e11488 = bed;
                let _e11489 = ge;
                let _e11491 = ed_2;
                bed = mix(_e11488, _e11489.xyz, vec3(_e11491));
                let _e11494 = off;
                let _e11496 = ed_2;
                off = (_e11494 * (1f - _e11496));
            }
        }
    }
    let _e11499 = lipO;
    if (_e11499 >= 0f) {
        let _e11502 = lipO;
        local_79 = _e11502;
    } else {
        let _e11505 = vK;
        local_79 = smoothstep(0.1f, 0.6f, _e11505);
    }
    let _e11508 = local_79;
    stp_1 = _e11508;
    let _e11510 = global.uOneSheet;
    if (_e11510 > 0.5f) {
        {
            let _e11515 = vK;
            let _e11518 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e11515) * (1f - _e11518));
            let _e11522 = wf;
            let _e11525 = global.uFlmG;
            if ((_e11522 > 0f) && (_e11525.z > 0f)) {
                {
                    let _e11531 = global.uSimTexel;
                    let _e11534 = global.uDomain;
                    let _e11537 = fdd;
                    e_12 = (((0.75f * _e11531.x) * _e11534.x) * _e11537);
                    let _e11540 = P_14;
                    let _e11542 = e_12;
                    let _e11544 = global.uDomain;
                    let _e11546 = textureSample(uSimB, uSimB_s, ((_e11540.xz - _e11542) / _e11544));
                    let _e11548 = P_14;
                    let _e11550 = e_12;
                    let _e11552 = global.uDomain;
                    let _e11554 = textureSample(uSimB, uSimB_s, ((_e11548.xz + _e11550) / _e11552));
                    let _e11558 = global.uSimTexel;
                    let _e11561 = global.uDomain;
                    sb_5 = ((_e11546.x - _e11554.x) / ((1.5f * _e11558.x) * _e11561.x));
                    let _e11566 = wf;
                    let _e11568 = global.uFlmG;
                    let _e11572 = sb_5;
                    let _e11573 = fsl;
                    wf = (_e11566 * (1f - (_e11568.z * smoothstep(0.35f, 0.7f, (_e11572 / max(_e11573, 0.1f))))));
                }
            }
            let _e11581 = P_14;
            let _e11585 = global.uTime;
            fy = ((_e11581.y * 0.1f) + ((_e11585 - (floor((_e11585 / 600f)) * 600f)) * 1.6f));
            let _e11597 = wf;
            if (_e11597 > 0f) {
                {
                    let _e11603 = px_5;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e11603 * 0.1f) * 90f)));
                    let _e11612 = P_14;
                    let _e11617 = ((_e11612.xz * 0.1f) * 38f);
                    let _e11618 = fy;
                    let _e11624 = nz3_(vec3<f32>(_e11617.x, _e11617.y, (_e11618 * 4f)));
                    let _e11628 = P_14;
                    let _e11633 = ((_e11628.xz * 0.1f) * 90f);
                    let _e11634 = fy;
                    let _e11640 = nz3_(vec3<f32>(_e11633.x, _e11633.y, (_e11634 * 11f)));
                    let _e11641 = ff_2;
                    wfs = ((0.58f * _e11624) + (0.42f * mix(0.5f, _e11640, _e11641)));
                    let _e11647 = global.uChB;
                    let _e11651 = global.uChB;
                    let _e11655 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e11647.x - 0.1f), (_e11651.x + 0.06f), _e11655)));
                    let _e11659 = global.uChV;
                    if (_e11659.x > 0f) {
                        {
                            let _e11663 = P_14;
                            let _e11664 = px_5;
                            let _e11667 = chVeil(_e11663, (_e11664 * 0.1f));
                            cv2_1 = _e11667;
                            let _e11671 = global.uChV;
                            let _e11673 = global.uChV;
                            let _e11675 = cv2_1;
                            let _e11683 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e11671.x + (_e11673.z * _e11675.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e11683))), 0f, 2f))));
                            let _e11695 = global.uChV;
                            let _e11697 = cv2_1;
                            vL_1 = max((1f + (_e11695.z * _e11697.y)), 0f);
                            let _e11704 = vL_1;
                            let _e11707 = global.uChV;
                            let _e11709 = global.uChV;
                            let _e11713 = vC_1;
                            let _e11714 = vL_1;
                            L_6 = pow((_e11704 * mix(0.45f, 1f, smoothstep(_e11707.y, (_e11709.y + 0.75f), (_e11713 * _e11714)))), 1.25f);
                            let _e11722 = vC_1;
                            wfs = pow(_e11722, 1.25f);
                            let _e11725 = global.uChN;
                            if (_e11725.x > 0f) {
                                {
                                    let _e11729 = gChN;
                                    let _e11732 = vC_1;
                                    N_1 = (_e11729 * smoothstep(0.1f, 0.7f, _e11732));
                                    let _e11738 = wfs;
                                    let _e11740 = global.uChN;
                                    let _e11742 = global.uChN;
                                    let _e11748 = N_1;
                                    c_23 = (1f - ((1f - (_e11738 * mix(1f, _e11740.y, _e11742.x))) * (1f - _e11748)));
                                    let _e11753 = L_6;
                                    let _e11754 = gChF;
                                    let _e11755 = N_1;
                                    let _e11756 = c_23;
                                    L_6 = mix(_e11753, _e11754, (_e11755 / max(_e11756, 0.001f)));
                                    let _e11761 = c_23;
                                    wfs = _e11761;
                                }
                            }
                            let _e11762 = foamCol;
                            let _e11763 = L_6;
                            let _e11764 = chL;
                            let _e11769 = grain;
                            foamCol = (_e11762 * (_e11763 / (max(_e11764, 0.05f) * (0.75f + (0.5f * _e11769)))));
                            let _e11775 = global.uShJ;
                            if (_e11775.y > 0f) {
                                let _e11779 = wfs;
                                let _e11780 = st;
                                let _e11782 = dw;
                                let _e11783 = chThk(_e11780.w, _e11782);
                                wfs = (_e11779 * _e11783);
                            }
                        }
                    } else {
                        let _e11785 = global.uChD;
                        if (_e11785 > 0f) {
                            {
                                let _e11788 = px_5;
                                pm_6 = (_e11788 * 0.1f);
                                let _e11793 = pm_6;
                                let _e11796 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e11793), 8f, _e11796));
                                let _e11800 = L_7;
                                r0_1 = exp2(floor(_e11800));
                                let _e11804 = L_7;
                                f_14 = fract(_e11804);
                                let _e11807 = P_14;
                                let _e11809 = global.uCam[0];
                                la_2 = (dot(_e11807, _e11809) * 0.1f);
                                let _e11816 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e11816);
                                let _e11821 = global.uLcN;
                                if (_e11821.x > 0f) {
                                    let _e11828 = la_2;
                                    let _e11829 = r0_1;
                                    let _e11833 = fy;
                                    let _e11834 = r0_1;
                                    let _e11840 = nz2_(vec3<f32>(((_e11828 * _e11829) * 0.04f), ((_e11833 * _e11834) * 0.024f), 40f));
                                    local_80 = (vec2<f32>(10f, 8f) * (_e11840 - vec2(0.5f)));
                                } else {
                                    local_80 = vec2(0f);
                                }
                                let _e11848 = local_80;
                                ds_1 = _e11848;
                                loop {
                                    let _e11852 = k_24;
                                    if !((_e11852 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e11859 = r0_1;
                                        let _e11860 = k_24;
                                        if (_e11860 == 0i) {
                                            local_81 = 1f;
                                        } else {
                                            local_81 = 2f;
                                        }
                                        let _e11866 = local_81;
                                        r_22 = (_e11859 * _e11866);
                                        let _e11869 = global.uLcN;
                                        if (_e11869.x > 0f) {
                                            let _e11873 = la_2;
                                            let _e11874 = r_22;
                                            let _e11876 = fy;
                                            let _e11877 = r_22;
                                            let _e11882 = ds_1;
                                            let _e11883 = r_22;
                                            let _e11885 = r0_1;
                                            let _e11889 = L_7;
                                            let _e11891 = k_24;
                                            let _e11894 = lcR((vec2<f32>((_e11873 * _e11874), ((_e11876 * _e11877) * 0.6f)) + ((_e11882 * _e11883) / vec2(_e11885))), (floor(_e11889) + f32(_e11891)));
                                            local_82 = _e11894;
                                        } else {
                                            let _e11895 = la_2;
                                            let _e11896 = r_22;
                                            let _e11898 = fy;
                                            let _e11899 = r_22;
                                            let _e11909 = k_24;
                                            local_82 = ((vec2<f32>((_e11895 * _e11896), ((_e11898 * _e11899) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e11909))));
                                        }
                                        let _e11915 = local_82;
                                        let _e11917 = r_22;
                                        let _e11919 = pm_6;
                                        let _e11924 = stkWeb(_e11915, max(log2(((32f * _e11917) * _e11919)), 0f));
                                        tc_1 = _e11924;
                                        let _e11926 = wd_2;
                                        let _e11927 = k_24;
                                        if (_e11927 == 0i) {
                                            let _e11931 = f_14;
                                            local_83 = (1f - _e11931);
                                        } else {
                                            let _e11933 = f_14;
                                            local_83 = _e11933;
                                        }
                                        let _e11935 = local_83;
                                        let _e11939 = cr_2;
                                        let _e11943 = tc_1;
                                        let _e11951 = tc_1;
                                        let _e11958 = cr_2;
                                        let _e11964 = tc_1;
                                        wd_2 = (_e11926 + (((_e11935 * smoothstep(-0.08f, 0.08f, (((1.15f * _e11939) - 0.05f) - _e11943.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e11951.y)), 1f, smoothstep(0.75f, 1f, _e11958))) * (0.6f + (0.8f * fract((_e11964.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e11856 = k_24;
                                        k_24 = (_e11856 + 1i);
                                    }
                                }
                                let _e11973 = wd_2;
                                wfs = min(_e11973, 1f);
                                let _e11976 = foamCol;
                                let _e11977 = wd_2;
                                foamCol = (_e11976 * max(_e11977, 1f));
                            }
                        }
                    }
                }
            }
            let _e11981 = o_3;
            let _e11983 = o_3;
            let _e11985 = foamCol;
            let _e11988 = grain;
            let _e11992 = rd_10;
            let _e11993 = tS;
            let _e11994 = sFog((_e11985 * (0.75f + (0.5f * _e11988))), _e11992, _e11993);
            let _e11995 = wfs;
            let _e11998 = wf;
            let _e12000 = mix(_e11981.xyz, mix(_e11983.xyz, _e11994, vec3(_e11995)), vec3(_e11998));
            o_3.x = _e12000.x;
            o_3.y = _e12000.y;
            o_3.z = _e12000.z;
            let _e12007 = bed;
            let _e12009 = wf;
            let _e12010 = wfs;
            bed = (_e12007 * (1f - (_e12009 * _e12010)));
            let _e12014 = bnk;
            stp_1 = _e12014;
        }
    }
    let _e12015 = flm;
    if (_e12015 > 0f) {
        let _e12018 = lipO;
        if (_e12018 > 0.98f) {
            let _e12022 = flm;
            local_84 = (1f - _e12022);
        } else {
            let _e12024 = stp_1;
            let _e12026 = flm;
            local_84 = (_e12024 * (1f - _e12026));
        }
        let _e12030 = local_84;
        stp_1 = _e12030;
    }
    let _e12031 = stp_1;
    if (_e12031 > 0f) {
        {
            let _e12034 = fc_2;
            let _e12035 = vec2<i32>(_e12034);
            let _e12039 = vec3<i32>(_e12035.x, _e12035.y, 0i);
            let _e12043 = textureLoad(uGA, _e12039.xy, _e12039.z, 0i);
            g0_2 = _e12043;
            let _e12045 = o_3;
            let _e12047 = g0_2;
            let _e12049 = stp_1;
            let _e12051 = mix(_e12045.xyz, _e12047.xyz, vec3(_e12049));
            let _e12052 = stp_1;
            if (_e12052 > 0.6f) {
                let _e12055 = g0_2;
                local_85 = _e12055.w;
            } else {
                let _e12057 = tS;
                local_85 = _e12057;
            }
            let _e12059 = local_85;
            o_3 = vec4<f32>(_e12051.x, _e12051.y, _e12051.z, _e12059);
            let _e12064 = bed;
            let _e12065 = g0_2;
            let _e12067 = stp_1;
            bed = mix(_e12064, _e12065.xyz, vec3(_e12067));
            let _e12070 = off;
            let _e12072 = stp_1;
            off = (_e12070 * (1f - _e12072));
        }
    }
    let _e12075 = off;
    let _e12076 = bed;
    let _e12082 = o_3;
    o1_1 = vec4<f32>(_e12075.x, _e12075.y, clamp((dot(_e12076, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12082.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
