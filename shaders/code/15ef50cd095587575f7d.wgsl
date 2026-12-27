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
    var local_68: f32;
    var local_69: f32;
    var sS: f32;
    var local_70: f32;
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
    var h_17: vec2<f32>;
    var local_71: f32;
    var pc_3: f32;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h2_: vec2<f32>;
    var hb_1: f32;
    var cr_1: vec2<f32>;
    var wt_4: f32;
    var rr_1: f32;
    var r_17: f32;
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
    var local_72: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw_1: vec3<f32>;
    var k_21: i32 = 1i;
    var q_28: vec3<f32>;
    var qs_1: vec3<f32>;
    var local_73: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var milk: vec3<f32>;
    var local_74: vec3<f32>;
    var wLs: vec3<f32>;
    var local_75: vec3<f32>;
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
    var local_76: vec2<f32>;
    var local_77: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_78: f32;
    var local_79: f32;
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
    var local_80: vec2<f32>;
    var sL_1: vec2<f32>;
    var r_20: i32 = 0i;
    var local_81: vec2<f32>;
    var local_82: vec2<f32>;
    var sr: vec2<f32>;
    var gq_1: vec4<f32>;
    var wq_1: f32;
    var cq: vec3<f32>;
    var local_83: f32;
    var gb_2: vec4<f32>;
    var F_4: f32;
    var col: vec3<f32>;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_84: f32;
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
    var local_85: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_24: i32 = 0i;
    var local_86: f32;
    var r_21: f32;
    var local_87: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_88: f32;
    var local_89: f32;
    var g0_2: vec4<f32>;
    var local_90: f32;

    let _e325 = gl_FragCoord_1;
    pc_1 = vec2<i32>(_e325.xy);
    let _e329 = pc_1;
    let _e333 = vec3<i32>(_e329.x, _e329.y, 1i);
    let _e337 = textureLoad(uGA, _e333.xy, _e333.z, 0i);
    m0_ = _e337;
    let _e339 = m0_;
    if (_e339.x == 0f) {
        discard;
    }
    let _e343 = gl_FragCoord_1;
    let _e345 = sRay(_e343.xy);
    rd_10 = _e345;
    let _e347 = rd_10;
    v_12 = -(_e347);
    let _e350 = m0_;
    let _e352 = m0_;
    tS = (_e350.x + _e352.y);
    let _e356 = global.uEye;
    let _e357 = rd_10;
    let _e358 = tS;
    P_14 = (_e356 + (_e357 * _e358));
    let _e362 = m0_;
    vGr = _e362.zw;
    let _e364 = vGr;
    fsl = length(_e364);
    let _e367 = vGr;
    let _e368 = fsl;
    fdd = (_e367 / vec2(max(_e368, 0.000001f)));
    {
        let _e390 = pc_1;
        let _e394 = vec3<i32>(_e390.x, _e390.y, 2i);
        let _e398 = textureLoad(uGA, _e394.xy, _e394.z, 0i);
        m1_ = _e398;
        let _e400 = pc_1;
        let _e404 = vec3<i32>(_e400.x, _e400.y, 3i);
        let _e408 = textureLoad(uGA, _e404.xy, _e404.z, 0i);
        m2_ = _e408;
        let _e410 = pc_1;
        let _e414 = vec3<i32>(_e410.x, _e410.y, 4i);
        let _e418 = textureLoad(uGA, _e414.xy, _e414.z, 0i);
        m3_ = _e418;
        let _e420 = m1_;
        let _e423 = m1_;
        let _e425 = m1_;
        let _e432 = m1_;
        vN = vec3<f32>(_e420.x, sqrt(max((1f - dot(_e423.xy, _e425.xy)), 0f)), _e432.y);
        let _e435 = m1_;
        let _e436 = _e435.zw;
        let _e437 = m2_;
        vRd = vec3<f32>(_e436.x, _e436.y, _e437.x);
        let _e442 = m2_;
        vG = _e442.y;
        let _e444 = m2_;
        let _e446 = two(_e444.w);
        a_25 = _e446;
        let _e450 = a_25;
        vW = (0.5f + (0.5f * _e450.x));
        let _e454 = a_25;
        vJ = _e454.y;
        let _e456 = m3_;
        let _e458 = two(_e456.x);
        a_25 = _e458;
        let _e459 = a_25;
        vK = _e459.x;
        let _e461 = a_25;
        nof = _e461.y;
        let _e463 = global.uLipD;
        let _e466 = global.uOneSheet;
        if ((_e463 > 0f) && (_e466 < 0.5f)) {
            let _e470 = a_25;
            lipO = _e470.x;
        }
        let _e472 = m3_;
        let _e474 = two(_e472.y);
        a_25 = _e474;
        let _e475 = global.uOneSheet;
        if (_e475 > 0.5f) {
            let _e478 = a_25;
            bnk = _e478.x;
        } else {
            let _e480 = a_25;
            flm = _e480.x;
        }
        let _e482 = a_25;
        flA = _e482.y;
        let _e484 = m3_;
        let _e486 = two(_e484.z);
        fU = vec3<f32>(_e486.x, _e486.y, 0f);
        let _e491 = m3_;
        let _e493 = two(_e491.w);
        a_25 = _e493;
        let _e495 = a_25;
        fU.z = _e495.x;
        let _e497 = m2_;
        let _e499 = a_25;
        dU = vec2<f32>(_e497.z, _e499.y);
    }
    let _e502 = P_14;
    let _e504 = global.uDomain;
    uv_2 = (_e502.xz / _e504);
    let _e507 = P_14;
    let _e509 = global.uFwY;
    let _e510 = P_14;
    Pf = (_e507.xz - (_e509 * _e510.y));
    let _e515 = uv_2;
    let _e516 = textureSample(uState, uState_s, _e515);
    st = _e516;
    let _e518 = st;
    dw = max(_e518.x, 0f);
    let _e523 = dU;
    if (_e523.y > 0f) {
        let _e527 = dw;
        let _e528 = dw;
        let _e529 = dU;
        let _e532 = dU;
        dw = mix(_e527, min(_e528, _e529.x), _e532.y);
    }
    let _e535 = st;
    sp_2 = length(_e535.yz);
    let _e539 = global.uFlmH;
    let _e543 = global.uOneSheet;
    if ((_e539.y > 0f) && (_e543 < 0.5f)) {
        let _e549 = fsl;
        let _e551 = global.uFlmH;
        let _e555 = fsl;
        let _e561 = sp_2;
        let _e569 = global.uFlmH;
        let _e571 = global.uFlmH;
        let _e573 = dw;
        let _e577 = fsl;
        let _e578 = fsl;
        local_21 = (max(smoothstep(1f, 2f, _e549), ((_e551.z * smoothstep(0.4f, 0.8f, _e555)) * (1f - smoothstep(0.7f, 1.2f, (_e561 * 0.31622776f))))) * (1f - smoothstep(_e569.x, _e571.y, ((_e573 * 0.1f) / sqrt((1f + (_e577 * _e578)))))));
    } else {
        local_21 = 0f;
    }
    let _e588 = local_21;
    flT = _e588;
    let _e590 = sp_2;
    if (_e590 > 0.0001f) {
        let _e593 = st;
        let _e595 = sp_2;
        local_22 = (_e593.yz / vec2(_e595));
    } else {
        local_22 = vec2<f32>(1f, 0f);
    }
    let _e602 = local_22;
    dir_4 = _e602;
    let _e604 = uv_2;
    uvF = _e604;
    let _e608 = global.uFoamWp;
    if (_e608.x > 0f) {
        {
            let _e612 = global.uFoamWp;
            let _e618 = global.uDomain;
            k_12 = ((vec2(_e612.x) / vec2(0.1f)) / _e618);
            let _e621 = uv_2;
            let _e622 = k_12;
            let _e624 = textureSample(uAir, uAir_s, (_e621 + _e622));
            let _e626 = uv_2;
            let _e627 = k_12;
            let _e629 = textureSample(uAir, uAir_s, (_e626 - _e627));
            let _e631 = uv_2;
            let _e632 = k_12;
            let _e634 = k_12;
            let _e639 = textureSample(uAir, uAir_s, (_e631 + vec2<f32>(_e632.x, -(_e634.y))));
            let _e641 = uv_2;
            let _e642 = k_12;
            let _e645 = k_12;
            let _e649 = textureSample(uAir, uAir_s, (_e641 + vec2<f32>(-(_e642.x), _e645.y)));
            a4_ = vec4<f32>(_e624.x, _e629.x, _e639.x, _e649.x);
            let _e653 = a4_;
            aM = dot(_e653, vec4(0.25f));
            let _e657 = a4_;
            let _e659 = a4_;
            let _e662 = a4_;
            let _e664 = a4_;
            fz = max(max(_e657.x, _e659.y), max(_e662.z, _e664.w));
            let _e669 = fz;
            let _e670 = st;
            let _e672 = uv_2;
            let _e673 = textureSample(uTrc, uTrc_s, _e672);
            fz = max(_e669, max(_e670.w, _e673.y));
            let _e677 = fz;
            if (_e677 > 0.02f) {
                {
                    let _e680 = P_14;
                    let _e684 = global.uFoamWp;
                    q_19 = ((_e680.xz * 0.1f) * _e684.y);
                    let _e688 = global.uRide;
                    if (_e688 > 0f) {
                        let _e691 = global.uChurnC;
                        local_23 = _e691;
                    } else {
                        local_23 = 0.45f;
                    }
                    let _e694 = local_23;
                    rw = _e694;
                    let _e696 = global.uTime;
                    let _e697 = rw;
                    tw = (_e696 * _e697);
                    let _e700 = q_19;
                    let _e701 = tw;
                    let _e706 = global.uFoamWp;
                    let _e709 = rw;
                    let _e710 = rideV((0.1f * _e706.y), _e709);
                    let _e711 = nzV(vec3<f32>(_e700.x, _e700.y, _e701), _e710);
                    w1_6 = (_e711 - vec2(0.5f));
                    let _e716 = q_19;
                    let _e721 = ((_e716 * 2.9f) + vec2(3.1f));
                    let _e722 = tw;
                    let _e729 = global.uFoamWp;
                    let _e733 = rw;
                    let _e735 = rideV((0.29000002f * _e729.y), (2f * _e733));
                    let _e736 = nzV(vec3<f32>(_e721.x, _e721.y, (_e722 * 2f)), _e735);
                    w2_6 = (_e736 - vec2(0.5f));
                    let _e741 = uv_2;
                    let _e742 = k_12;
                    let _e744 = w1_6;
                    let _e747 = w2_6;
                    u2_ = (_e741 + (_e742 * ((2.2f * _e744) + (1.1f * _e747))));
                    let _e753 = global.uFmW;
                    if (_e753 > 0f) {
                        let _e756 = uv_2;
                        let _e758 = u2_;
                        let _e759 = uv_2;
                        local_24 = (_e756 + (1.6f * (_e758 - _e759)));
                    } else {
                        let _e763 = u2_;
                        local_24 = _e763;
                    }
                    let _e765 = local_24;
                    let _e766 = textureSample(uState, uState_s, _e765);
                    d3_ = _e766.x;
                    let _e769 = uv_2;
                    let _e770 = u2_;
                    let _e771 = global.uFmW;
                    if (_e771 > 0f) {
                        let _e776 = d3_;
                        let _e777 = dw;
                        local_25 = smoothstep(0f, 0.5f, (_e776 / max(_e777, 0.003f)));
                    } else {
                        let _e783 = d3_;
                        local_25 = step(0.003f, _e783);
                    }
                    let _e786 = local_25;
                    uvF = mix(_e769, _e770, vec2(_e786));
                }
            }
        }
    }
    let _e790 = uvF;
    let _e791 = textureSample(uState, uState_s, _e790);
    st.w = _e791.w;
    let _e794 = st;
    let _e796 = st;
    let _e798 = fU;
    let _e801 = flA;
    st.w = mix(_e794.w, min(_e796.w, _e798.z), _e801);
    let _e803 = st;
    let _e805 = global.uBlurT;
    let _e807 = global.uDomain;
    du_1 = (((_e803.yz * _e805) / _e807) * 0.25f);
    loop {
        let _e817 = k_13;
        if !((_e817 < 5i)) {
            break;
        }
        let _e824 = tr2_;
        let _e825 = uvF;
        let _e826 = du_1;
        let _e827 = k_13;
        let _e831 = textureSample(uTrc, uTrc_s, (_e825 - (_e826 * f32(_e827))));
        tr2_ = (_e824 + _e831.xy);
        continuing {
            let _e821 = k_13;
            k_13 = (_e821 + 1i);
        }
    }
    let _e834 = tr2_;
    tr2_ = (_e834 * 0.2f);
    let _e837 = tr2_;
    tr_1 = _e837.x;
    let _e840 = tr2_;
    let _e842 = tr2_;
    let _e844 = fU;
    let _e847 = flA;
    fc2_ = mix(_e840.y, min(_e842.y, _e844.y), _e847);
    let _e852 = uvF;
    let _e853 = textureSample(uAir, uAir_s, _e852);
    let _e857 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e853.x * smoothstep(0.003f, 0.012f, _e857)));
    let _e867 = st;
    let _e871 = uvF;
    let _e872 = textureSample(uAir, uAir_s, _e871);
    foamy = max((_e867.w * 0.9f), _e872.x);
    let _e876 = churn;
    let _e879 = foamy;
    let _e883 = global.uChurnS;
    if (((_e876 > 0.01f) || (_e879 > 0.15f)) && (_e883 > 0f)) {
        {
            let _e887 = Pf;
            let _e888 = global.uChurnS;
            let _e889 = (_e887 * _e888);
            let _e890 = global.uTime;
            let _e891 = global.uChurnC;
            let _e899 = global.uChurnS;
            let _e900 = global.uChurnC;
            let _e903 = nfbS(vec3<f32>(_e889.x, _e889.y, ((_e890 * _e891) * 1.7f)), 3i, _e899, (_e900 * 1.7f));
            bS = _e903;
            let _e905 = bS;
            boil = _e905.x;
            let _e907 = churn;
            let _e910 = flm;
            if ((_e907 > 0f) && (_e910 < 0.995f)) {
                let _e914 = bS;
                let _e916 = global.uChurnN;
                let _e918 = global.uChurnS;
                let _e920 = churn;
                bN = (((_e914.yz * _e916) * _e918) * _e920);
            }
        }
    }
    let _e929 = foamy;
    let _e932 = fc2_;
    if ((_e929 > 0.1f) || (_e932 > 0.1f)) {
        {
            {
                let _e936 = Pf;
                let _e937 = global.uChurnS;
                let _e940 = ((_e936 * _e937) * 0.22f);
                let _e941 = global.uTime;
                let _e942 = global.uChurnC;
                let _e950 = global.uChurnS;
                let _e953 = global.uChurnC;
                let _e956 = nfbS(vec3<f32>(_e940.x, _e940.y, ((_e941 * _e942) * 0.7f)), 2i, (_e950 * 0.22f), (_e953 * 0.7f));
                q_20 = (_e956 / vec3(0.75f));
                let _e961 = q_20;
                swell = clamp(_e961.x, 0f, 1f);
                let _e966 = q_20;
                swG = _e966.yz;
            }
            let _e968 = P_14;
            let _e970 = dir_4;
            let _e972 = P_14;
            let _e974 = dir_4;
            let _e977 = dir_4;
            dq_1 = vec2<f32>(dot(_e968.xz, _e970), dot(_e972.xz, vec2<f32>(-(_e974.y), _e977.x)));
            let _e983 = dq_1;
            let _e985 = global.uChurnS;
            let _e989 = dq_1;
            let _e991 = global.uChurnS;
            let _e995 = global.uTime;
            let _e996 = global.uChurnC;
            let _e1001 = nz3_(vec3<f32>(((_e983.x * _e985) * 0.2f), ((_e989.y * _e991) * 0.8f), ((_e995 * _e996) * 0.5f)));
            streak = _e1001;
        }
    }
    let _e1002 = dw;
    dwW = _e1002;
    let _e1004 = flm;
    if (_e1004 > 0f) {
        let _e1007 = dw;
        let _e1011 = fsl;
        let _e1012 = fsl;
        let _e1017 = flm;
        dw = (_e1007 * mix(1f, (1f / sqrt((1f + (_e1011 * _e1012)))), _e1017));
    }
    let _e1020 = sp_2;
    let _e1022 = dw;
    Fr = (_e1020 / sqrt((9.81f * max(_e1022, 0.0001f))));
    let _e1029 = global.uChute;
    let _e1033 = Fr;
    let _e1036 = sp_2;
    let _e1037 = dw;
    let _e1038 = sizeWe(_e1036, _e1037);
    let _e1039 = sizeRough(_e1038);
    let _e1043 = dw;
    chF = (((_e1029.x * smoothstep(2f, 4f, _e1033)) * _e1039) * smoothstep(0.001f, 0.004f, _e1043));
    let _e1047 = chF;
    let _e1050 = st;
    chu = (_e1047 * smoothstep(0.05f, 0.75f, _e1050.w));
    let _e1057 = chu;
    chR = smoothstep(0f, 0.25f, _e1057);
    let _e1060 = global.uChE;
    let _e1063 = global.uChV;
    let _e1068 = global.uShJ;
    if (((_e1060 > 0f) && (_e1063.x > 0f)) && (_e1068.y > 0f)) {
        let _e1073 = chR;
        let _e1074 = global.uChE;
        let _e1077 = chF;
        let _e1082 = st;
        chR = max(_e1073, ((_e1074 * smoothstep(0f, 0.5f, _e1077)) * smoothstep(0.005f, 0.03f, _e1082.w)));
    }
    let _e1087 = uvF;
    let _e1088 = textureSample(uAir, uAir_s, _e1087);
    aT = _e1088;
    let _e1090 = global.uLipS;
    let _e1093 = aT;
    let _e1098 = dw;
    let _e1104 = sp_2;
    if ((((_e1090 > 0f) && (_e1093.x > 0.5f)) && ((_e1098 * 0.1f) < 0.25f)) && ((_e1104 * 0.31622776f) > 0.3f)) {
        {
            let _e1111 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e1111);
            let _e1114 = uvF;
            let _e1115 = zA;
            fA = ((_e1114 * vec2<f32>(_e1115)) - vec2(0.5f));
            let _e1122 = fA;
            iA = vec2<i32>(floor(_e1122));
            let _e1126 = fA;
            let _e1127 = fA;
            fA = (_e1126 - floor(_e1127));
            loop {
                let _e1136 = k_14;
                if !((_e1136 < 4i)) {
                    break;
                }
                {
                    let _e1143 = k_14;
                    let _e1146 = k_14;
                    kA = vec2<i32>((_e1143 & 1i), (_e1146 >> 1u));
                    let _e1151 = kA;
                    if (_e1151.x == 1i) {
                        let _e1155 = fA;
                        local_26 = _e1155.x;
                    } else {
                        let _e1158 = fA;
                        local_26 = (1f - _e1158.x);
                    }
                    let _e1162 = local_26;
                    let _e1163 = kA;
                    if (_e1163.y == 1i) {
                        let _e1167 = fA;
                        local_27 = _e1167.y;
                    } else {
                        let _e1170 = fA;
                        local_27 = (1f - _e1170.y);
                    }
                    let _e1174 = local_27;
                    w_5 = (_e1162 * _e1174);
                    let _e1177 = iA;
                    let _e1178 = kA;
                    let _e1182 = zA;
                    let _e1188 = textureLoad(uAir, clamp((_e1177 + _e1178), vec2(0i), (_e1182 - vec2(1i))), 0i);
                    v_13 = _e1188.w;
                    let _e1191 = pA;
                    let _e1192 = w_5;
                    let _e1193 = v_13;
                    pA = (_e1191 + (_e1192 * max(_e1193, 0f)));
                    let _e1198 = mA;
                    let _e1199 = w_5;
                    let _e1200 = v_13;
                    mA = (_e1198 + (_e1199 * abs(_e1200)));
                }
                continuing {
                    let _e1140 = k_14;
                    k_14 = (_e1140 + 1i);
                }
            }
            let _e1204 = global.uChM;
            if (_e1204 > 1.5f) {
                {
                    let _e1207 = aT;
                    if (_e1207.w < 0f) {
                        let _e1212 = aT;
                        let _e1214 = chR;
                        aT.w = (_e1212.w * (_e1214 - 1f));
                    }
                    let _e1219 = aT;
                    let _e1221 = mA;
                    let _e1223 = chR;
                    let _e1228 = pA;
                    let _e1229 = mA;
                    let _e1238 = aT;
                    aT.w = mix(_e1219.w, (_e1221 * mix((1f - _e1223), 1f, smoothstep(0f, 1f, (_e1228 / max(_e1229, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1238.x));
                }
            } else {
                let _e1243 = pA;
                if (_e1243 > 0.01f) {
                    let _e1246 = mA;
                    local_29 = _e1246;
                } else {
                    let _e1247 = aT;
                    if (_e1247.w < 0f) {
                        let _e1251 = mA;
                        local_28 = -(_e1251);
                    } else {
                        let _e1253 = aT;
                        local_28 = _e1253.w;
                    }
                    let _e1256 = local_28;
                    local_29 = _e1256;
                }
                let _e1258 = local_29;
                aT.w = _e1258;
            }
        }
    }
    let _e1259 = global.uChM;
    let _e1262 = aT;
    if ((_e1259 > 0f) && (_e1262.w < 0f)) {
        let _e1268 = aT;
        let _e1271 = chR;
        let _e1274 = global.uChM;
        aT.w = (_e1268.w * mix(1f, (_e1271 - 1f), min(_e1274, 1f)));
    }
    let _e1279 = aT;
    let _e1281 = aT;
    aR = clamp((_e1279.w / max(_e1281.x, 0.02f)), 0f, 4f);
    let _e1291 = aT;
    let _e1293 = aT;
    let _e1295 = fU;
    let _e1298 = flA;
    aT.x = mix(_e1291.x, min(_e1293.x, _e1295.x), _e1298);
    let _e1300 = aT;
    let _e1304 = dw;
    let _e1308 = flT;
    air = ((_e1300.x * smoothstep(0.003f, 0.012f, _e1304)) * (1f - _e1308));
    let _e1312 = global.uAirP;
    if (_e1312 > 1.5f) {
        let _e1315 = aT;
        let _e1317 = dw;
        let _e1319 = aR;
        local_30 = ((_e1315.z * _e1317) * _e1319);
    } else {
        let _e1321 = global.uAirD;
        let _e1322 = global.uAirP;
        let _e1323 = aT;
        let _e1326 = dw;
        let _e1331 = aT;
        local_30 = max(_e1321, (((_e1322 * _e1323.y) * min(_e1326, 6f)) * clamp((1f + log(max(_e1331.x, 0.001f))), 0f, 1f)));
    }
    let _e1343 = local_30;
    aDp = _e1343;
    let _e1349 = global.uAirS;
    let _e1350 = air;
    let _e1352 = global.uAirP;
    if (_e1352 > 1.5f) {
        let _e1355 = aDp;
        local_31 = _e1355;
    } else {
        let _e1356 = dw;
        let _e1357 = aDp;
        local_31 = min(_e1356, _e1357);
    }
    let _e1360 = local_31;
    tau0_ = ((_e1349 * _e1350) * _e1360);
    let _e1363 = global.uRun;
    let _e1367 = aT;
    let _e1369 = st;
    let _e1371 = fc2_;
    if ((_e1363.x > 0f) && (max(_e1367.x, max(_e1369.w, _e1371)) > 0.05f)) {
        {
            let _e1377 = global.uRide;
            if (_e1377 > 0f) {
                let _e1380 = sp_2;
                let _e1381 = vRd;
                local_32 = min(_e1380, length(_e1381.xy));
            } else {
                let _e1385 = sp_2;
                local_32 = _e1385;
            }
            let _e1387 = local_32;
            sR = _e1387;
            let _e1389 = sR;
            let _e1391 = dw;
            fR = (_e1389 / sqrt((9.81f * max(_e1391, 0.0001f))));
            let _e1401 = sR;
            let _e1403 = sR;
            let _e1405 = dw;
            let _e1414 = fR;
            let _e1419 = fsl;
            let _e1427 = chR;
            let _e1433 = aT;
            let _e1435 = st;
            let _e1437 = fc2_;
            ruW = (((smoothstep(1f, 5f, (((((139f * _e1401) * _e1403) * _e1405) * 0.1f) * 0.1f)) * max(smoothstep(0.45f, 0.85f, _e1414), (0.6f * smoothstep(0.5f, 1f, _e1419)))) * (1f - smoothstep(0f, 0.25f, _e1427))) * smoothstep(0.05f, 0.3f, max(_e1433.x, max(_e1435.w, _e1437))));
            let _e1442 = global.uRunT;
            if (_e1442.x > 0f) {
                {
                    let _e1446 = dw;
                    let _e1447 = global.uChurnS;
                    let _e1449 = global.uRun;
                    dc_1 = ((_e1446 * _e1447) * _e1449.y);
                    let _e1453 = ruW;
                    let _e1454 = global.uRunT;
                    let _e1456 = global.uRunT;
                    let _e1458 = dc_1;
                    let _e1461 = global.uRunT;
                    let _e1463 = global.uRunT;
                    let _e1465 = dc_1;
                    ruW = (_e1453 * (smoothstep(_e1454.x, _e1456.y, _e1458) * (1f - smoothstep(_e1461.z, _e1463.w, _e1465))));
                }
            }
            let _e1470 = global.uRunH;
            if (_e1470.x > 0f) {
                let _e1474 = ruW;
                let _e1475 = global.uRunH;
                let _e1477 = global.uRunH;
                let _e1479 = tau0_;
                ruW = (_e1474 * smoothstep(_e1475.x, _e1477.y, _e1479));
            }
            let _e1482 = ruW;
            if (_e1482 > 0.01f) {
                {
                    let _e1485 = global.uRide;
                    if (_e1485 > 0f) {
                        let _e1488 = vRd;
                        local_33 = _e1488.xy;
                    } else {
                        let _e1490 = st;
                        local_33 = _e1490.yz;
                    }
                    let _e1493 = local_33;
                    vd_4 = _e1493;
                    let _e1495 = vd_4;
                    let _e1496 = vd_4;
                    dd_3 = (_e1495 / vec2(max(length(_e1496), 0.0001f)));
                    let _e1503 = global.uChurnS;
                    let _e1504 = global.uRun;
                    s0_ = (_e1503 * _e1504.y);
                    let _e1508 = global.uChurnC;
                    let _e1509 = global.uRun;
                    r0_ = (_e1508 * _e1509.w);
                    let _e1513 = tS;
                    let _e1514 = global.uFov;
                    let _e1516 = global.uRes;
                    let _e1519 = rd_10;
                    pr = (((_e1513 * _e1514) / _e1516.y) / max(sqrt(abs(_e1519.y)), 0.2f));
                    let _e1532 = pr;
                    let _e1533 = s0_;
                    f_11 = (vec3(1f) - smoothstep(vec3(0.35f), vec3(0.9f), ((_e1532 * _e1533) * vec3<f32>(1f, 2.1f, 4.4f))));
                    let _e1546 = f_11;
                    if (_e1546.x > 0f) {
                        let _e1550 = m_5;
                        let _e1552 = f_11;
                        let _e1555 = Pf;
                        let _e1556 = dd_3;
                        let _e1557 = s0_;
                        let _e1558 = r0_;
                        let _e1559 = runS(_e1555, _e1556, _e1557, _e1558);
                        m_5 = (_e1550 + ((0.5f * _e1552.x) * _e1559));
                    }
                    let _e1562 = f_11;
                    if (_e1562.y > 0f) {
                        let _e1566 = m_5;
                        let _e1568 = f_11;
                        let _e1571 = Pf;
                        let _e1575 = dd_3;
                        let _e1576 = s0_;
                        let _e1579 = r0_;
                        let _e1582 = runS((_e1571 + vec2(3.7f)), _e1575, (_e1576 * 2.1f), (_e1579 * 1.5f));
                        m_5 = (_e1566 + ((0.36f * _e1568.y) * _e1582));
                    }
                    let _e1585 = f_11;
                    if (_e1585.z > 0f) {
                        let _e1589 = m_5;
                        let _e1591 = f_11;
                        let _e1594 = Pf;
                        let _e1598 = dd_3;
                        let _e1599 = s0_;
                        let _e1602 = r0_;
                        let _e1605 = runS((_e1594 + vec2(9.1f)), _e1598, (_e1599 * 4.4f), (_e1602 * 2.2f));
                        m_5 = (_e1589 + ((0.25f * _e1591.z) * _e1605));
                    }
                    let _e1610 = m_5;
                    ruN = smoothstep(-0.24f, 0.24f, _e1610);
                    let _e1612 = ruW;
                    let _e1613 = f_11;
                    ruW = (_e1612 * _e1613.x);
                }
            }
        }
    }
    let _e1616 = ruW;
    if (_e1616 > 0f) {
        let _e1619 = ruW;
        let _e1620 = global.uRun;
        let _e1625 = ruN;
        local_34 = exp((((_e1619 * _e1620.x) * 1.6f) * (_e1625 - 1f)));
    } else {
        local_34 = 1f;
    }
    let _e1632 = local_34;
    ruL = _e1632;
    let _e1636 = ruN;
    let _e1638 = ruW;
    let _e1640 = tau0_;
    let _e1645 = swell;
    let _e1648 = global.uSwellS;
    let _e1651 = air;
    tauA = ((mix(1f, (0.35f + _e1636), _e1638) * _e1640) * mix(1f, (0.25f + (1.5f * _e1645)), (_e1648 * smoothstep(0.2f, 0.6f, _e1651))));
    let _e1658 = tauA;
    wA = (1f - exp(-(_e1658)));
    let _e1663 = tS;
    let _e1664 = global.uFov;
    let _e1666 = global.uRes;
    px_5 = ((_e1663 * _e1664) / _e1666.y);
    let _e1670 = global.uJmpT;
    if (_e1670 > 0f) {
        let _e1673 = uvF;
        let _e1674 = textureSample(uTrc, uTrc_s, _e1673);
        local_35 = _e1674.w;
    } else {
        let _e1676 = P_14;
        let _e1678 = dir_4;
        let _e1679 = global.uSimTexel;
        let _e1681 = global.uDomain;
        let _e1684 = jumpAt(_e1676.xz, _e1678, (_e1679.x * _e1681.x));
        local_35 = _e1684;
    }
    let _e1686 = local_35;
    jmp = _e1686;
    let _e1688 = jmp;
    let _e1690 = flA;
    jmp = (_e1688 * (1f - _e1690));
    let _e1693 = st;
    fw = clamp((_e1693.w * 0.9f), 0f, 1f);
    let _e1701 = fw;
    let _e1702 = global.uAirS;
    if (_e1702 > 0f) {
        let _e1707 = air;
        local_36 = smoothstep(0.5f, 0.9f, _e1707);
    } else {
        let _e1709 = air;
        local_36 = (_e1709 * 0.7f);
    }
    let _e1713 = local_36;
    let _e1714 = jmp;
    fmL = max(_e1701, max(_e1713, _e1714));
    let _e1718 = fmL;
    let _e1719 = fc2_;
    let _e1720 = global.uFoamV;
    fm = max(_e1718, (_e1719 * _e1720));
    let _e1724 = sp_2;
    let _e1727 = dw;
    let _e1728 = sizeWe(max(_e1724, 0.7905694f), _e1727);
    let _e1729 = sizeRough(_e1728);
    let _e1731 = global.uFoamW;
    let _e1732 = sp_2;
    fR_1 = (_e1729 * min(1f, (_e1731 / max((_e1732 * 0.31622776f), 0.001f))));
    let _e1755 = fmL;
    let _e1756 = fc2_;
    am = clamp(max(_e1755, _e1756), 0f, 1f);
    let _e1762 = global.uMw;
    let _e1764 = global.uMw;
    if (_e1764.w < 0f) {
        let _e1768 = global.uMwL;
        let _e1770 = global.uMwL;
        let _e1772 = am;
        let _e1773 = air;
        local_37 = smoothstep(_e1768.x, _e1770.y, max(_e1772, _e1773));
    } else {
        let _e1776 = global.uMw;
        let _e1778 = global.uMw;
        let _e1782 = air;
        let _e1784 = jmp;
        let _e1790 = sp_2;
        local_37 = (smoothstep(_e1776.w, (_e1778.w + 0.35f), max(_e1782, (0.9f * _e1784))) * smoothstep(0.08f, 0.35f, (_e1790 * 0.31622776f)));
    }
    let _e1796 = local_37;
    let _e1799 = sp_2;
    let _e1808 = global.uChute;
    let _e1812 = Fr;
    let _e1817 = st;
    mwA = ((_e1762.x * max(_e1796, smoothstep(0.12f, 0.45f, (_e1799 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e1808.x * smoothstep(2f, 4f, _e1812)) * smoothstep(0.05f, 0.75f, _e1817.w)))));
    let _e1826 = global.uFtF;
    let _e1830 = dw;
    let _e1837 = aM;
    let _e1842 = vN;
    let _e1845 = vN;
    let _e1855 = am;
    let _e1856 = air;
    mwK = ((1f + (((_e1826.y * smoothstep(0.08f, 0.25f, (_e1830 * 0.1f))) * smoothstep(0.6f, 0.9f, _e1837)) * smoothstep(0.2f, 0.55f, (length(_e1842.xz) / max(_e1845.y, 0.05f))))) * smoothstep(0.05f, 0.35f, max(_e1855, _e1856)));
    let _e1861 = global.uFoamT;
    let _e1863 = fR_1;
    let _e1868 = sp_2;
    wK = ((_e1861.x * _e1863) * (1f - smoothstep(1f, 2f, (_e1868 * 0.31622776f))));
    let _e1875 = am;
    let _e1876 = air;
    let _e1880 = chR;
    let _e1884 = global.uWeb;
    let _e1886 = global.uWeb5_;
    if (((max(_e1875, _e1876) > 0.05f) && (_e1880 < 1f)) && (max(_e1884.w, _e1886.x) > 0f)) {
        {
            let _e1898 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e1898 * 0.1f));
            let _e1903 = global.uTorE;
            let _e1906 = dP;
            let _e1911 = Fr;
            fT0_ = ((_e1903.w * (1f - _e1906)) * smoothstep(0.7f, 1.3f, _e1911));
            let _e1915 = global.uFtF;
            let _e1917 = dP;
            let _e1921 = st;
            fL = ((_e1915.x * _e1917) * smoothstep(0.1f, 0.35f, _e1921.w));
            let _e1926 = aT;
            if (_e1926.w < 0f) {
                local_38 = 0f;
            } else {
                let _e1932 = dP;
                let _e1936 = aT;
                let _e1938 = aT;
                local_38 = ((1f - _e1932) * smoothstep(0.7f, 1f, min(_e1936.y, _e1938.x)));
            }
            let _e1944 = local_38;
            gC = _e1944;
            let _e1946 = global.uCov;
            let _e1949 = aT;
            let _e1953 = global.uFoD;
            if ((_e1946 > 0f) && ((_e1949.w >= 0f) || (_e1953.z > 0f))) {
                {
                    let _e1959 = aT;
                    if (_e1959.w < 0f) {
                        let _e1963 = st;
                        local_39 = _e1963.w;
                    } else {
                        let _e1965 = aT;
                        let _e1967 = aT;
                        local_39 = min(_e1965.y, _e1967.x);
                    }
                    let _e1971 = local_39;
                    cS = _e1971;
                    let _e1973 = global.uFoD;
                    let _e1976 = dP;
                    let _e1981 = Fr;
                    let _e1983 = global.uTearW;
                    let _e1987 = sp_2;
                    let _e1989 = sp_2;
                    let _e1991 = dw;
                    tn = ((_e1973.z * (1f - _e1976)) * max(smoothstep(0.7f, 1.5f, _e1981), (_e1983 * smoothstep(1f, 5f, (((((139f * _e1987) * _e1989) * _e1991) * 0.1f) * 0.1f)))));
                    let _e2002 = cS;
                    let _e2004 = swell;
                    let _e2009 = boil;
                    let _e2016 = cS;
                    let _e2019 = cS;
                    let _e2028 = tn;
                    let _e2037 = ruN;
                    let _e2041 = ruW;
                    let _e2043 = tau0_;
                    cS = ((clamp((_e2002 + (((((0.45f * (_e2004 - 0.5f)) + (0.2f * (_e2009 - 0.5f))) * 4f) * _e2016) * (1f - _e2019))), 0f, 1f) * (1f - (0.4f * _e2028))) * mix(1f, (0.45f + (0.55f * smoothstep(0.1f, 0.7f, _e2037))), (_e2041 * (1f - exp(-(_e2043))))));
                    let _e2050 = aT;
                    if (_e2050.w < 0f) {
                        let _e2055 = cS;
                        let _e2056 = fT0_;
                        local_40 = mix(1f, _e2055, _e2056);
                    } else {
                        let _e2058 = cS;
                        local_40 = _e2058;
                    }
                    let _e2060 = local_40;
                    cT = _e2060;
                    let _e2063 = dP;
                    let _e2067 = dP;
                    let _e2069 = cS;
                    let _e2072 = tn;
                    cl = (smoothstep(mix(0.5f, 0.65f, _e2063), mix(0.85f, 0.95f, _e2067), _e2069) * (1f - _e2072));
                    let _e2077 = cS;
                    let _e2081 = cl;
                    let _e2082 = global.uWeb;
                    let _e2085 = global.uWeb2_;
                    let _e2089 = swell;
                    let _e2094 = boil;
                    let _e2098 = fL;
                    let _e2100 = dP;
                    let _e2102 = cl;
                    let _e2108 = cS;
                    wd = (((0.56f * _e2077) - 0.01f) + (_e2081 * ((_e2082.w * max(((0.45f + ((_e2085.y * 2f) * _e2089)) * (0.75f + (0.5f * _e2094))), max(_e2098, ((1f - _e2100) * _e2102)))) - (0.55f * _e2108))));
                }
            } else {
                {
                    let _e2115 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e2115);
                    let _e2120 = fmL;
                    src = smoothstep(0.75f, 1f, _e2120);
                    let _e2123 = global.uWeb;
                    let _e2125 = am;
                    let _e2127 = global.uFoamT;
                    let _e2129 = fR_1;
                    let _e2132 = pt;
                    let _e2135 = src;
                    let _e2138 = global.uWeb2_;
                    let _e2144 = global.uWeb2_;
                    let _e2148 = swell;
                    let _e2151 = src;
                    let _e2155 = boil;
                    let _e2159 = fL;
                    wd = ((_e2123.w * pow((_e2125 * mix(mix(mix(0.72f, _e2127.z, _e2129), 1.06f, _e2132), 1f, _e2135)), _e2138.x)) * max((mix(1f, (0.45f + ((_e2144.y * 2f) * _e2148)), _e2151) * (0.75f + (0.5f * _e2155))), _e2159));
                    let _e2162 = wd;
                    let _e2163 = global.uWeb5_;
                    let _e2165 = global.uWeb5_;
                    let _e2167 = global.uWeb5_;
                    let _e2169 = air;
                    let _e2174 = swell;
                    let _e2179 = boil;
                    let _e2183 = fL;
                    let _e2184 = gC;
                    wd = max(_e2162, ((_e2163.x * smoothstep(_e2165.y, _e2167.z, _e2169)) * max(((0.4f + (0.8f * _e2174)) * (0.75f + (0.5f * _e2179))), max(_e2183, _e2184))));
                    let _e2189 = global.uFoA;
                    if (_e2189.z < 1f) {
                        {
                            let _e2193 = global.uFoA;
                            let _e2195 = global.uFoA;
                            let _e2197 = aM;
                            let _e2199 = swell;
                            let _e2204 = boil;
                            let _e2212 = aM;
                            k_15 = smoothstep(_e2193.x, _e2195.y, (_e2197 + (((0.45f * (_e2199 - 0.5f)) + (0.2f * (_e2204 - 0.5f))) * min(1f, (4f * (1f - _e2212))))));
                            let _e2220 = wd;
                            let _e2221 = global.uFoA;
                            let _e2225 = swell;
                            let _e2229 = global.uFoA;
                            let _e2231 = k_15;
                            let _e2232 = k_15;
                            let _e2235 = dP;
                            let _e2239 = st;
                            let _e2243 = gC;
                            wd = min(_e2220, mix((_e2221.z * (0.7f + (0.6f * _e2225))), _e2229.w, max((_e2231 * _e2232), max(((1f - _e2235) * smoothstep(0.3f, 0.9f, _e2239.w)), _e2243))));
                        }
                    }
                }
            }
            let _e2248 = st;
            vf = _e2248.yz;
            let _e2251 = global.uRide;
            if (_e2251 > 0f) {
                let _e2254 = vRd;
                let _e2257 = global.uRide;
                let _e2258 = vRd;
                let _e2262 = global.uWeb;
                vf = (_e2254.xy * min(1f, (_e2257 / max(((_e2258.z * 0.5f) * _e2262.z), 0.001f))));
            } else {
                let _e2270 = global.uWebS;
                let _e2274 = wd;
                let _e2278 = global.uWebC;
                let _e2280 = global.uWebC;
                if ((_e2270.x > 0f) && ((_e2274 * 0.1f) > (0.00075f * min(_e2278.x, _e2280.y)))) {
                    {
                        let _e2286 = global.uWebS;
                        let _e2288 = global.uSimTexel;
                        d3_1 = (_e2286.y * _e2288);
                        let _e2291 = uv_2;
                        let _e2292 = d3_1;
                        let _e2297 = textureSample(uState, uState_s, (_e2291 + vec2<f32>(_e2292.x, 0f)));
                        a1_1 = _e2297;
                        let _e2299 = uv_2;
                        let _e2300 = d3_1;
                        let _e2305 = textureSample(uState, uState_s, (_e2299 - vec2<f32>(_e2300.x, 0f)));
                        a2_2 = _e2305;
                        let _e2307 = uv_2;
                        let _e2309 = d3_1;
                        let _e2313 = textureSample(uState, uState_s, (_e2307 + vec2<f32>(0f, _e2309.y)));
                        a3_ = _e2313;
                        let _e2315 = uv_2;
                        let _e2317 = d3_1;
                        let _e2321 = textureSample(uState, uState_s, (_e2315 - vec2<f32>(0f, _e2317.y)));
                        a4_1 = _e2321;
                        let _e2325 = a1_1;
                        let _e2327 = a2_2;
                        let _e2329 = a3_;
                        let _e2331 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e2325.x, _e2327.x, _e2329.x, _e2331.x));
                        let _e2336 = st;
                        let _e2340 = a1_1;
                        let _e2342 = w4_;
                        let _e2346 = a2_2;
                        let _e2348 = w4_;
                        let _e2352 = a3_;
                        let _e2354 = w4_;
                        let _e2358 = a4_1;
                        let _e2360 = w4_;
                        let _e2365 = w4_;
                        vf = ((((((_e2336.yz * 2f) + (_e2340.yz * _e2342.x)) + (_e2346.yz * _e2348.y)) + (_e2352.yz * _e2354.z)) + (_e2358.yz * _e2360.w)) / vec2((2f + dot(_e2365, vec4(1f)))));
                        let _e2372 = a1_1;
                        let _e2374 = a2_2;
                        let _e2377 = w4_;
                        let _e2380 = w4_;
                        let _e2382 = (((_e2372.yz - _e2374.yz) * _e2377.x) * _e2380.y);
                        let _e2383 = a3_;
                        let _e2385 = a4_1;
                        let _e2388 = w4_;
                        let _e2391 = w4_;
                        let _e2393 = (((_e2383.yz - _e2385.yz) * _e2388.z) * _e2391.w);
                        let _e2401 = global.uWebS;
                        let _e2404 = global.uSimTexel;
                        let _e2407 = global.uDomain;
                        let _e2413 = global.uWeb;
                        pull = (((length(vec4<f32>(_e2382.x, _e2382.y, _e2393.x, _e2393.y)) / (((2f * _e2401.y) * _e2404.x) * _e2407.x)) * 0.5f) * _e2413.z);
                        let _e2417 = vf;
                        let _e2419 = global.uWebS;
                        let _e2421 = pull;
                        vf = (_e2417 * min(1f, (_e2419.x / max(_e2421, 0.001f))));
                    }
                }
            }
            let _e2427 = wd;
            wdA = _e2427;
            let _e2429 = global.uTorn;
            if (_e2429.x > 0f) {
                let _e2435 = global.uTorn;
                let _e2438 = global.uTorn;
                let _e2440 = cT;
                let _e2442 = aT;
                if (_e2442.w < 0f) {
                    local_41 = 1f;
                } else {
                    let _e2448 = global.uTorE;
                    let _e2450 = global.uTorE;
                    let _e2452 = aT;
                    let _e2454 = aT;
                    let _e2458 = global.uTorE;
                    local_41 = mix(1f, smoothstep(_e2448.x, _e2450.y, min(_e2452.y, _e2454.x)), _e2458.z);
                }
                let _e2462 = local_41;
                kT = (1f - (smoothstep((0.6f * _e2435.y), _e2438.y, _e2440) * _e2462));
            }
            let _e2465 = kT;
            let _e2467 = fT0_;
            kT = mix(_e2465, 1f, _e2467);
            loop {
                let _e2471 = ph_3;
                if !((_e2471 < 2i)) {
                    break;
                }
                {
                    let _e2478 = ph_3;
                    if (_e2478 == 0i) {
                        let _e2481 = global.uWebC;
                        local_42 = _e2481.x;
                    } else {
                        let _e2483 = global.uWebC;
                        local_42 = _e2483.y;
                    }
                    let _e2486 = local_42;
                    wF = _e2486;
                    let _e2488 = wdA;
                    wd = _e2488;
                    let _e2489 = global.uTorn;
                    let _e2493 = cT;
                    let _e2494 = global.uTorn;
                    if ((_e2489.x > 0f) && (_e2493 < _e2494.y)) {
                        let _e2498 = cT;
                        local_43 = (_e2498 < 0.01f);
                    } else {
                        let _e2501 = wd;
                        let _e2505 = wF;
                        local_43 = ((_e2501 * 0.1f) < (0.00075f * _e2505));
                    }
                    let _e2509 = local_43;
                    if _e2509 {
                        continue;
                    }
                    let _e2510 = global.uTime;
                    let _e2511 = global.uWeb;
                    let _e2515 = ph_3;
                    tt_1 = ((_e2510 / _e2511.z) + (0.5f * f32(_e2515)));
                    let _e2520 = tt_1;
                    t_15 = fract(_e2520);
                    let _e2523 = tt_1;
                    let _e2527 = ph_3;
                    id_2 = ((floor(_e2523) * 2f) + f32(_e2527));
                    let _e2533 = t_15;
                    wt_1 = (1f - abs(((2f * _e2533) - 1f)));
                    let _e2540 = wF;
                    let _e2541 = global.uWeb;
                    wG = (_e2540 * _e2541.y);
                    let _e2545 = Pf;
                    let _e2546 = vf;
                    let _e2547 = global.uOneSheet;
                    if (_e2547 > 0.5f) {
                        let _e2552 = sp_2;
                        local_44 = min(1f, (0.25f / max(_e2552, 0.001f)));
                    } else {
                        local_44 = 1f;
                    }
                    let _e2559 = local_44;
                    let _e2561 = t_15;
                    let _e2564 = global.uWeb;
                    let _e2569 = id_2;
                    let _e2571 = id_2;
                    let _e2574 = hash22_(vec2<f32>(_e2569, (3.7f + _e2571)));
                    q_21 = ((_e2545 - ((_e2546 * _e2559) * ((_e2561 - 0.5f) * _e2564.z))) + (_e2574 * 9f));
                    let _e2579 = q_21;
                    q0_2 = _e2579;
                    let _e2583 = wd;
                    let _e2586 = wF;
                    let _e2594 = wF;
                    let _e2595 = global.uTorn;
                    let _e2602 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e2583 * 0.1f) / (_e2586 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e2594 * max(_e2595.z, 0.001f)))), _e2602);
                    let _e2605 = th_1;
                    if (_e2605 <= 0f) {
                        continue;
                    }
                    let _e2608 = q_21;
                    let _e2609 = global.uWeb3_;
                    let _e2611 = wF;
                    let _e2613 = q_21;
                    let _e2616 = wF;
                    let _e2617 = ((_e2613 * 0.55f) * _e2616);
                    let _e2618 = global.uTime;
                    let _e2621 = id_2;
                    let _e2626 = nfb2_(vec3<f32>(_e2617.x, _e2617.y, ((_e2618 * 0.35f) + _e2621)));
                    q_21 = (_e2608 + ((_e2609.x / _e2611) * (_e2626 - vec2(0.375f))));
                    let _e2632 = px_5;
                    let _e2633 = rd_10;
                    pv = (_e2632 / max(abs(_e2633.y), 0.05f));
                    let _e2640 = px_5;
                    let _e2641 = rd_10;
                    pg_1 = (_e2640 / sqrt(max(abs(_e2641.y), 0.05f)));
                    let _e2652 = pg_1;
                    let _e2653 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e2652 * _e2653)));
                    let _e2661 = pg_1;
                    let _e2662 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e2661 * _e2662) * 3.2f)));
                    let _e2671 = pv;
                    let _e2672 = wF;
                    let _e2676 = kT;
                    far = (smoothstep(0.35f, 1f, (_e2671 * _e2672)) * (1f - _e2676));
                    let _e2680 = far;
                    let _e2683 = pg_1;
                    let _e2684 = wF;
                    let _e2688 = kT;
                    gf = max(_e2680, smoothstep(0.015f, 0.05f, ((_e2683 * _e2684) * mix(1f, 0.35f, _e2688))));
                    e_6 = 0.27f;
                    let _e2696 = e_6;
                    e0_2 = _e2696;
                    let _e2698 = kT;
                    if (_e2698 < 1f) {
                        let _e2701 = far;
                        if (_e2701 < 1f) {
                            let _e2704 = q_21;
                            let _e2705 = wF;
                            let _e2707 = lcT((_e2704 * _e2705));
                            let _e2709 = far;
                            local_45 = mix(_e2707, 0.284f, _e2709);
                        } else {
                            local_45 = 0.284f;
                        }
                        let _e2713 = local_45;
                        let _e2717 = near;
                        if (_e2717 > 0f) {
                            let _e2721 = q_21;
                            let _e2722 = wG;
                            let _e2724 = lcT((_e2721 * _e2722));
                            let _e2725 = near;
                            local_46 = mix(0.25f, _e2724, _e2725);
                        } else {
                            local_46 = 0.25f;
                        }
                        let _e2729 = local_46;
                        let _e2731 = ((_e2713 * 0.62f) + (0.38f * _e2729));
                        e0_2 = _e2731;
                        e_6 = _e2731;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e2736 = kT;
                    if (_e2736 > 0f) {
                        {
                            let _e2739 = wF;
                            let _e2740 = global.uTorn;
                            fT = (_e2739 * _e2740.x);
                            let _e2744 = id_2;
                            i4_ = (_e2744 * 4f);
                            let _e2748 = q0_2;
                            let _e2749 = fT;
                            let _e2751 = global.uTorS;
                            let _e2754 = global.uTorS;
                            qt = ((_e2748 * _e2749) * vec2<f32>(_e2751.x, (1f / _e2754.x)));
                            let _e2764 = pv;
                            let _e2765 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e2764 * _e2765) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e2775 = qt;
                            let _e2776 = i4_;
                            let _e2780 = nz2_(vec3<f32>(_e2775.x, _e2775.y, _e2776));
                            let _e2782 = qt;
                            let _e2787 = ((_e2782 * 2.6f) + vec2(7f));
                            let _e2788 = i4_;
                            let _e2794 = nz2_(vec3<f32>(_e2787.x, _e2787.y, (_e2788 + 1f)));
                            let _e2796 = qt;
                            let _e2801 = ((_e2796 * 6.3f) + vec2(3f));
                            let _e2802 = i4_;
                            let _e2808 = nz2_(vec3<f32>(_e2801.x, _e2801.y, (_e2802 + 2f)));
                            let _e2810 = qt;
                            let _e2815 = ((_e2810 * 15f) + vec2(5f));
                            let _e2816 = i4_;
                            let _e2822 = nz2_(vec3<f32>(_e2815.x, _e2815.y, (_e2816 + 3f)));
                            tn_1 = vec4<f32>(_e2780.x, _e2794.x, _e2808.x, _e2822.x);
                            let _e2826 = tn_1;
                            let _e2829 = tn_1;
                            let _e2838 = mix(_e2826.xy, abs(((2f * _e2829.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e2838.x;
                            tn_1.y = _e2838.y;
                            let _e2845 = tn_1;
                            let _e2851 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e2845, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e2851), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e2861 = e_6;
                            let _e2863 = er;
                            let _e2865 = kT;
                            e_6 = mix(_e2861, (0.56f * _e2863), _e2865);
                            let _e2868 = cT;
                            let _e2870 = er;
                            let _e2872 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e2868) - _e2870) / _e2872.z), 0f, 1f);
                            let _e2879 = global.uTorS;
                            if (_e2879.y > 0f) {
                                let _e2883 = cT;
                                local_47 = sqrt(min((_e2883 / 0.6f), 1f));
                            } else {
                                local_47 = 1f;
                            }
                            let _e2891 = local_47;
                            thn = _e2891;
                            let _e2893 = global.uTorS;
                            let _e2895 = thn;
                            let _e2897 = cS_1;
                            let _e2898 = cT;
                            let _e2899 = fd;
                            let _e2905 = wt_1;
                            let _e2908 = th_1;
                            sV = ((((_e2893.y * _e2895) * mix(_e2897, _e2898, _e2899.x)) * smoothstep(0.15f, 0.85f, _e2905)) * min(_e2908, 1f));
                            let _e2912 = global.uTorn;
                            let _e2914 = cS_1;
                            let _e2916 = global.uTorn;
                            let _e2918 = cT;
                            let _e2920 = fd;
                            let _e2924 = global.uTorS;
                            let _e2926 = thn;
                            let _e2929 = global.uTorS;
                            let _e2936 = wt_1;
                            let _e2939 = th_1;
                            sT = (((mix((_e2912.w * _e2914), (_e2916.w * _e2918), _e2920.x) * mix(1f, (_e2924.w * _e2926), step(0.001f, _e2929.y))) * smoothstep(0.15f, 0.85f, _e2936)) * min(_e2939, 1f));
                        }
                    }
                    let _e2943 = fine;
                    if (_e2943 > 0f) {
                        let _e2946 = e_6;
                        let _e2947 = q_21;
                        let _e2948 = wG;
                        let _e2952 = lcT(((_e2947 * _e2948) * 3.2f));
                        let _e2957 = fine;
                        e_6 = (_e2946 + (((_e2952 - 0.25f) * 0.16f) * _e2957));
                    }
                    let _e2960 = wd;
                    let _e2961 = th_1;
                    let _e2963 = wt_1;
                    let _e2964 = kT;
                    wd = (_e2960 * (_e2961 * mix(1f, _e2963, _e2964)));
                    let _e2970 = px_5;
                    let _e2972 = wF;
                    let _e2976 = pv;
                    let _e2978 = wF;
                    aw = min(max((0.015f + ((0.5f * _e2970) * _e2972)), ((0.35f * _e2976) * _e2978)), 0.28f);
                    let _e2984 = aw;
                    let _e2986 = far;
                    aw = mix(_e2984, 0.28f, _e2986);
                    let _e2988 = global.uTorn;
                    if (_e2988.x > 0f) {
                        let _e2992 = global.uTorn;
                        let _e2994 = global.uTorn;
                        let _e2998 = cT;
                        local_48 = smoothstep(_e2992.y, (_e2994.y + 0.2f), _e2998);
                    } else {
                        local_48 = 1f;
                    }
                    let _e3002 = local_48;
                    kB = _e3002;
                    let _e3004 = global.uWebB;
                    let _e3007 = wd;
                    let _e3011 = kB;
                    if (((_e3004 > 0f) && (_e3007 < 0.6f)) && (_e3011 > 0f)) {
                        {
                            let _e3015 = q0_2;
                            let _e3016 = q_21;
                            let _e3017 = global.uFoamT;
                            let _e3021 = wF;
                            let _e3023 = global.uWebB;
                            let _e3031 = wF;
                            let _e3032 = global.uWebB;
                            let _e3036 = pg_1;
                            let _e3041 = stkWeb(((((mix(_e3015, _e3016, vec2(_e3017.w)) * _e3021) * _e3023) / vec2(32f)) + vec2(0.29f)), max(log2((((_e3031 * _e3032) * 32f) * _e3036)), 0f));
                            cb = _e3041;
                            let _e3043 = wd;
                            let _e3045 = kB;
                            let _e3049 = wd;
                            let _e3053 = global.uFoamT;
                            if (_e3053.w > 0f) {
                                let _e3060 = cb;
                                local_49 = smoothstep(0.1f, 0.4f, (1.5f * _e3060.x));
                            } else {
                                let _e3066 = cb;
                                local_49 = smoothstep(0.3f, 0.5f, _e3066.z);
                            }
                            let _e3070 = local_49;
                            wd = (_e3043 * (1f - ((_e3045 * (1f - smoothstep(0.25f, 0.6f, _e3049))) * _e3070)));
                        }
                    }
                    let _e3074 = aw;
                    let _e3076 = aw;
                    let _e3077 = wd;
                    let _e3078 = e_6;
                    wc = smoothstep(-(_e3074), _e3076, (_e3077 - _e3078));
                    let _e3082 = e_6;
                    let _e3086 = wF;
                    let _e3093 = wd;
                    ed = mix(_e3082, 0.38f, (max((1f - (0.7f / _e3086)), 0f) * smoothstep(0.4f, 0.8f, _e3093)));
                    let _e3098 = webH;
                    let _e3099 = wt_1;
                    let _e3102 = wd;
                    let _e3103 = ed;
                    webH = (_e3098 + (_e3099 * smoothstep(0f, 0.6f, (_e3102 - _e3103))));
                    let _e3108 = wd;
                    vl = clamp(((_e3108 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e3117 = webD;
                    let _e3118 = wt_1;
                    let _e3119 = wd;
                    let _e3120 = ed;
                    let _e3122 = global.uMw;
                    let _e3124 = th_1;
                    let _e3129 = vl;
                    let _e3130 = vl;
                    let _e3134 = wd;
                    let _e3140 = far;
                    webD = (_e3117 + (_e3118 * mix(max(((_e3119 - _e3120) + (_e3122.y * _e3124)), 0f), (((_e3129 * _e3130) / 1.12f) + max((_e3134 - 0.55f), 0f)), _e3140)));
                    let _e3144 = global.uGrn;
                    if (_e3144.x > 0f) {
                        {
                            let _e3150 = wd;
                            let _e3151 = e_6;
                            let _e3154 = global.uGrn;
                            let _e3156 = wd;
                            let _e3161 = far;
                            let _e3163 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e3150 - _e3151)) / max(mix(min(_e3154.z, (_e3156 + 0.01f)), 0.28f, _e3161), _e3163))), 0f, 1f);
                            let _e3171 = cv_1;
                            let _e3172 = sT;
                            let _e3173 = kT;
                            cv_1 = mix(_e3171, _e3172, _e3173);
                            let _e3175 = cv_1;
                            let _e3178 = gf;
                            if ((_e3175 > 0f) && (_e3178 < 1f)) {
                                {
                                    let _e3184 = kT;
                                    let _e3186 = pg_1;
                                    let _e3188 = global.uGrn;
                                    L_4 = log2(min((mix(0.14f, 0.45f, _e3184) / _e3186), _e3188.y));
                                    let _e3193 = L_4;
                                    f1_1 = exp2(floor(_e3193));
                                    let _e3197 = L_4;
                                    ff = fract(_e3197);
                                    let _e3201 = f1_1;
                                    let _e3203 = pg_1;
                                    let _e3207 = kT;
                                    lo_6 = (log2(((32f * _e3201) * _e3203)) - (1.3f * _e3207));
                                    let _e3211 = global.uSunD;
                                    sd = normalize(_e3211.xz);
                                    let _e3215 = q0_2;
                                    let _e3216 = sd;
                                    let _e3218 = q0_2;
                                    let _e3219 = sd;
                                    let _e3222 = sd;
                                    qg = vec2<f32>(dot(_e3215, _e3216), dot(_e3218, vec2<f32>(-(_e3219.y), _e3222.x)));
                                    let _e3228 = qg;
                                    let _e3229 = f1_1;
                                    let _e3234 = lo_6;
                                    let _e3237 = stkWeb(((_e3228 * _e3229) / vec2(32f)), max(_e3234, 0f));
                                    ta = _e3237;
                                    let _e3239 = qg;
                                    let _e3240 = f1_1;
                                    let _e3248 = lo_6;
                                    let _e3253 = stkWeb((((_e3239 * _e3240) / vec2(16f)) + vec2(0.37f)), max((_e3248 + 1f), 0f));
                                    tb = _e3253;
                                    let _e3255 = cv_1;
                                    cu = vec2((_e3255 * 1.25f));
                                    let _e3262 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e3262));
                                    let _e3270 = cu;
                                    let _e3271 = ta;
                                    let _e3273 = tb;
                                    let _e3283 = ta;
                                    let _e3285 = tb;
                                    let _e3293 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e3270 - vec2<f32>(_e3271.z, _e3273.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e3283.y, _e3285.y))), vec2(1f), _e3293));
                                    let _e3297 = on_1;
                                    let _e3299 = on_1;
                                    let _e3301 = ff;
                                    let _e3303 = cv_1;
                                    let _e3304 = gf;
                                    wc = mix(mix(_e3297.x, _e3299.y, _e3301), _e3303, _e3304);
                                    let _e3306 = gRd;
                                    let _e3307 = wt_1;
                                    let _e3309 = gf;
                                    let _e3312 = ta;
                                    let _e3314 = tb;
                                    let _e3316 = ff;
                                    gRd = (_e3306 + (((_e3307 * (1f - _e3309)) * (mix(_e3312.w, _e3314.w, _e3316) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e3324 = cv_1;
                                wc = _e3324;
                            }
                        }
                    }
                    let _e3325 = webC;
                    let _e3326 = wt_1;
                    let _e3328 = kT;
                    let _e3330 = wc;
                    let _e3334 = th_1;
                    webC = (_e3325 + ((mix(_e3326, 1f, _e3328) * _e3330) * smoothstep(0f, 0.3f, _e3334)));
                    let _e3338 = webT;
                    let _e3339 = kT;
                    let _e3340 = sV;
                    let _e3342 = sV;
                    let _e3344 = wc;
                    let _e3348 = sT;
                    webT = (_e3338 + (_e3339 * (_e3340 + (((1f - _e3342) * _e3344) * (0.8f + (0.35f * _e3348))))));
                    let _e3355 = kT;
                    if (_e3355 < 1f) {
                        {
                            let _e3358 = q_21;
                            let _e3359 = global.uSunD;
                            let _e3364 = wF;
                            qs = (_e3358 + ((normalize(_e3359.xz) * 0.105f) / vec2(_e3364)));
                            let _e3369 = qs;
                            let _e3370 = wF;
                            let _e3372 = lcT((_e3369 * _e3370));
                            let _e3376 = near;
                            if (_e3376 > 0f) {
                                let _e3380 = qs;
                                let _e3381 = wG;
                                let _e3383 = lcT((_e3380 * _e3381));
                                let _e3384 = near;
                                local_50 = mix(0.25f, _e3383, _e3384);
                            } else {
                                local_50 = 0.25f;
                            }
                            let _e3388 = local_50;
                            es = ((_e3372 * 0.62f) + (0.38f * _e3388));
                            let _e3392 = webR;
                            let _e3393 = wt_1;
                            let _e3394 = es;
                            let _e3395 = e0_2;
                            let _e3399 = kT;
                            webR = (_e3392 + ((_e3393 * (_e3394 - _e3395)) * (1f - _e3399)));
                        }
                    }
                }
                continuing {
                    let _e2475 = ph_3;
                    ph_3 = (_e2475 + 1i);
                }
            }
        }
    }
    let _e3408 = global.uChurnS;
    let _e3413 = global.uChurnS;
    let _e3416 = px_5;
    gF = (1f - smoothstep((0.15f / (4f * _e3408)), (0.5f / (4f * _e3413)), _e3416));
    let _e3420 = fmL;
    let _e3423 = gF;
    if ((_e3420 > 0.1f) && (_e3423 > 0f)) {
        let _e3428 = Pf;
        let _e3431 = global.uChurnS;
        let _e3432 = ((_e3428 * 4f) * _e3431);
        let _e3433 = global.uTime;
        let _e3434 = global.uChurnC;
        let _e3442 = global.uChurnS;
        let _e3444 = global.uChurnC;
        let _e3447 = rideV((4f * _e3442), (_e3444 * 2.5f));
        let _e3448 = nzV(vec3<f32>(_e3432.x, _e3432.y, ((_e3433 * _e3434) * 2.5f)), _e3447);
        let _e3450 = gF;
        grain = mix(0.5f, _e3448.x, _e3450);
    }
    let _e3454 = fmL;
    cvg = smoothstep(0.15f, 1f, _e3454);
    let _e3459 = cvg;
    let _e3462 = global.uSwellC;
    let _e3463 = swell;
    let _e3467 = cvg;
    thr = ((1.08f - (0.95f * _e3459)) - ((_e3462 * (_e3463 - 0.5f)) * _e3467));
    let _e3474 = boil;
    let _e3477 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e3474) + (0.25f * _e3477)) + 0.0625f));
    let _e3485 = global.uFoamE;
    ew = (0.14f * _e3485);
    let _e3488 = thr;
    let _e3489 = ew;
    let _e3491 = thr;
    let _e3492 = ew;
    let _e3494 = pat;
    solid = smoothstep((_e3488 - _e3489), (_e3491 + _e3492), _e3494);
    let _e3498 = global.uMw;
    let _e3501 = webD;
    let _e3503 = mwK;
    let _e3506 = global.uMwT;
    let _e3508 = gRd;
    mwC = (1f - exp((((-(_e3498.z) * _e3501) * _e3503) * max((1f + (_e3506.w * _e3508)), 0.15f))));
    let _e3519 = webC;
    webC = smoothstep(0.22f, 0.78f, _e3519);
    let _e3521 = wK;
    let _e3522 = webC;
    let _e3525 = global.uFoamT;
    let _e3528 = webD;
    let _e3529 = global.uMw;
    wT = ((_e3521 * _e3522) * (1f - exp((-(_e3525.y) * max((_e3528 - _e3529.y), 0f)))));
    let _e3539 = mwA;
    if (_e3539 > 0f) {
        let _e3542 = webC;
        let _e3543 = mwC;
        let _e3544 = mwA;
        webC = mix(_e3542, _e3543, _e3544);
    }
    let _e3548 = webC;
    let _e3551 = wT;
    let _e3555 = webT;
    webC = max((1f - ((1f - _e3548) * (1f - _e3551))), min(_e3555, 1.3f));
    let _e3565 = chu;
    let _e3566 = chR;
    if (max(_e3565, _e3566) > 0.02f) {
        {
            let _e3570 = global.uChV;
            let _e3574 = global.uChF;
            fl = ((_e3570.x > 0f) && (_e3574 > 0f));
            let _e3588 = fl;
            if _e3588 {
                {
                    let _e3589 = P_14;
                    let _e3591 = st;
                    let _e3593 = dir_4;
                    let _e3594 = px_5;
                    let _e3597 = global.uChute;
                    let _e3601 = chFlow(_e3589.xz, _e3591.yz, _e3593, (_e3594 * 0.1f), (_e3597.y / 0.1f));
                    cv2_ = _e3601;
                    let _e3603 = global.uChTk;
                    let _e3605 = gChB;
                    let _e3608 = global.uChTk;
                    let _e3610 = cv2_;
                    v_14 = ((0.5f + (_e3603.x * _e3605)) + (_e3608.y * _e3610.x));
                }
            }
            let _e3626 = px_5;
            let _e3627 = rd_10;
            pgc = (_e3626 / sqrt(max(abs(_e3627.y), 0.05f)));
            let _e3638 = pgc;
            let _e3639 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e3638 * _e3639.y) * 3f)));
            loop {
                let _e3649 = ph_4;
                if !((_e3649 < 2i)) {
                    break;
                }
                {
                    let _e3656 = global.uTime;
                    let _e3657 = T_1;
                    let _e3660 = ph_4;
                    tt_2 = ((_e3656 / _e3657) + (0.5f * f32(_e3660)));
                    let _e3665 = tt_2;
                    t_16 = fract(_e3665);
                    let _e3668 = tt_2;
                    let _e3672 = ph_4;
                    id_3 = ((floor(_e3668) * 2f) + f32(_e3672));
                    let _e3678 = t_16;
                    wt_2 = (1f - abs(((2f * _e3678) - 1f)));
                    let _e3685 = id_3;
                    let _e3687 = id_3;
                    let _e3690 = hash22_(vec2<f32>(_e3685, (5.3f + _e3687)));
                    of_1 = (_e3690 * 9f);
                    let _e3694 = P_14;
                    let _e3696 = st;
                    let _e3698 = t_16;
                    let _e3701 = T_1;
                    let _e3705 = of_1;
                    let _e3707 = global.uChute;
                    q_22 = (((_e3694.xz - (_e3696.yz * ((_e3698 - 0.5f) * _e3701))) + _e3705) * _e3707.y);
                    let _e3711 = P_14;
                    let _e3714 = st;
                    let _e3717 = t_16;
                    let _e3720 = T_1;
                    let _e3724 = of_1;
                    qr = ((_e3711.xz - ((1.5f * _e3714.yz) * ((_e3717 - 0.5f) * _e3720))) + _e3724);
                    let _e3727 = global.uChV;
                    let _e3731 = global.uChD;
                    if ((_e3727.x <= 0f) && (_e3731 > 0f)) {
                        {
                            let _e3736 = pgc;
                            let _e3741 = global.uChD;
                            r_15 = exp2(floor((log2(clamp((0.22f / (_e3736 * 0.1f)), 8f, _e3741)) + 0.5f)));
                            let _e3749 = P_14;
                            let _e3751 = st;
                            let _e3753 = t_16;
                            let _e3756 = T_1;
                            let _e3760 = of_1;
                            let _e3764 = r_15;
                            qd = ((((_e3749.xz - (_e3751.yz * ((_e3753 - 0.5f) * _e3756))) + _e3760) * 0.1f) * _e3764);
                            let _e3767 = qd;
                            let _e3768 = r_15;
                            let _e3773 = lcR(_e3767, floor((log2(_e3768) + 0.5f)));
                            let _e3775 = r_15;
                            let _e3777 = pgc;
                            let _e3784 = stkWeb(_e3773, max(log2((((32f * _e3775) * _e3777) * 0.1f)), 0f));
                            tc = _e3784;
                            let _e3786 = ph_4;
                            if (_e3786 == 0i) {
                                {
                                    let _e3789 = tc;
                                    ia = _e3789.z;
                                    let _e3791 = tc;
                                    ga = _e3791.y;
                                    let _e3793 = wt_2;
                                    wa = _e3793;
                                }
                            } else {
                                {
                                    let _e3794 = tc;
                                    ib = _e3794.z;
                                    let _e3796 = tc;
                                    gb = _e3796.y;
                                }
                            }
                        }
                    }
                    let _e3798 = fl;
                    if !(_e3798) {
                        k_16 = -2i;
                        loop {
                            let _e3802 = k_16;
                            if !((_e3802 < 3i)) {
                                break;
                            }
                            let _e3809 = v_14;
                            let _e3810 = wt_2;
                            let _e3813 = q_22;
                            let _e3814 = dir_4;
                            let _e3815 = k_16;
                            let _e3820 = (_e3813 + ((_e3814 * f32(_e3815)) * 1.3f));
                            let _e3821 = global.uTime;
                            let _e3827 = nz3_(vec3<f32>(_e3820.x, _e3820.y, (_e3821 * 0.8f)));
                            v_14 = (_e3809 + ((_e3810 * 0.2f) * _e3827));
                            continuing {
                                let _e3806 = k_16;
                                k_16 = (_e3806 + 1i);
                            }
                        }
                    }
                    let _e3830 = fk;
                    let _e3831 = wt_2;
                    fk = (_e3830 + (_e3831 * 0.5f));
                    let _e3835 = fn_;
                    if (_e3835 > 0f) {
                        let _e3838 = fk;
                        let _e3839 = wt_2;
                        let _e3840 = fn_;
                        let _e3842 = q_22;
                        let _e3845 = dir_4;
                        let _e3848 = ((_e3842 * 3f) + (_e3845 * 0.4f));
                        let _e3849 = global.uTime;
                        let _e3855 = nz3_(vec3<f32>(_e3848.x, _e3848.y, (_e3849 * 2f)));
                        fk = (_e3838 + ((_e3839 * _e3840) * (_e3855 - 0.5f)));
                    }
                    let _e3860 = rl;
                    let _e3861 = wt_2;
                    let _e3862 = qr;
                    let _e3863 = dir_4;
                    let _e3865 = global.uChute;
                    let _e3868 = qr;
                    let _e3869 = dir_4;
                    let _e3872 = dir_4;
                    let _e3876 = global.uChute;
                    let _e3881 = id_3;
                    let _e3883 = nz3_(vec3<f32>((dot(_e3862, _e3863) * _e3865.w), ((dot(_e3868, vec2<f32>(-(_e3869.y), _e3872.x)) * _e3876.w) * 0.35f), _e3881));
                    rl = (_e3860 + (_e3861 * _e3883));
                }
                continuing {
                    let _e3653 = ph_4;
                    ph_4 = (_e3653 + 1i);
                }
            }
            let _e3886 = v_14;
            let _e3887 = global.uOneSheet;
            if (_e3887 > 0.5f) {
                local_51 = 0.42f;
            } else {
                local_51 = 0.18f;
            }
            let _e3893 = local_51;
            let _e3894 = fk;
            let _e3900 = rl;
            d_14 = ((_e3886 + (_e3893 * (_e3894 - 0.5f))) + (0.22f * (_e3900 - 0.5f)));
            let _e3906 = global.uChB;
            let _e3908 = global.uChB;
            let _e3910 = global.uChB;
            let _e3913 = d_14;
            let _e3915 = st;
            let _e3923 = global.uChB;
            let _e3927 = dw;
            let _e3935 = global.uChV;
            if (_e3935.x > 0f) {
                local_52 = 0f;
            } else {
                let _e3941 = global.uFoD;
                let _e3947 = dw;
                local_52 = ((0.12f * _e3941.z) * (1f - smoothstep(0.08f, 0.25f, (_e3947 * 0.1f))));
            }
            let _e3954 = local_52;
            cv_2 = smoothstep(_e3906.x, (_e3908.x + _e3910.y), (((_e3913 + (0.45f * (min(_e3915.w, 0.8f) - 0.8f))) + (_e3923.z * (smoothstep(0.006f, 0.05f, (_e3927 * 0.1f)) - 0.6f))) - _e3954));
            let _e3958 = global.uChV;
            if (_e3958.x > 0f) {
                {
                    let _e3962 = fl;
                    if !(_e3962) {
                        let _e3964 = P_14;
                        let _e3965 = px_5;
                        let _e3968 = chVeil(_e3964, (_e3965 * 0.1f));
                        cv2_ = _e3968;
                    }
                    let _e3972 = global.uChV;
                    let _e3976 = cv_2;
                    let _e3978 = global.uChV;
                    let _e3980 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e3972.x + 0.25f), _e3976) + (_e3978.z * _e3980.x)), 0f, 2f))));
                    let _e3992 = global.uChV;
                    let _e3994 = cv2_;
                    vL = max((1f + (_e3992.z * _e3994.y)), 0f);
                    let _e4002 = vL;
                    let _e4005 = global.uChV;
                    let _e4007 = global.uChV;
                    let _e4011 = vC;
                    let _e4012 = vL;
                    let _e4019 = chR;
                    chL = mix(1f, pow((_e4002 * mix(0.5f, 1f, smoothstep(_e4005.y, (_e4007.y + 0.75f), (_e4011 * _e4012)))), 1.25f), _e4019);
                    let _e4021 = vC;
                    cv_2 = pow(_e4021, 1.25f);
                    let _e4024 = global.uChN;
                    if (_e4024.x > 0f) {
                        {
                            let _e4028 = gChN;
                            let _e4031 = vC;
                            N = (_e4028 * smoothstep(0.1f, 0.7f, _e4031));
                            let _e4037 = cv_2;
                            let _e4039 = global.uChF;
                            if (_e4039 > 0f) {
                                let _e4042 = global.uChN;
                                let _e4047 = st;
                                local_53 = mix(_e4042.y, 1f, smoothstep(0.35f, 0.75f, _e4047.w));
                            } else {
                                let _e4051 = global.uChN;
                                local_53 = _e4051.y;
                            }
                            let _e4054 = local_53;
                            let _e4055 = global.uChN;
                            let _e4061 = N;
                            c_20 = (1f - ((1f - (_e4037 * mix(1f, _e4054, _e4055.x))) * (1f - _e4061)));
                            let _e4066 = chL;
                            let _e4067 = gChF;
                            let _e4068 = N;
                            let _e4069 = c_20;
                            chL = mix(_e4066, _e4067, (_e4068 / max(_e4069, 0.001f)));
                            let _e4074 = c_20;
                            cv_2 = _e4074;
                        }
                    }
                    let _e4075 = global.uShJ;
                    if (_e4075.w > 0f) {
                        {
                            let _e4079 = chL;
                            let _e4080 = global.uShJ;
                            l1_ = max(_e4079, _e4080.w);
                            let _e4084 = cv_2;
                            let _e4085 = chL;
                            let _e4086 = l1_;
                            cv_2 = (_e4084 * (_e4085 / _e4086));
                            let _e4089 = l1_;
                            chL = _e4089;
                        }
                    }
                    let _e4090 = global.uShJ;
                    if (_e4090.y > 0f) {
                        let _e4094 = cv_2;
                        let _e4095 = st;
                        let _e4097 = dw;
                        let _e4098 = chThk(_e4095.w, _e4097);
                        cv_2 = (_e4094 * _e4098);
                    }
                }
            } else {
                let _e4100 = global.uChD;
                if (_e4100 > 0f) {
                    {
                        let _e4108 = cv_2;
                        let _e4113 = ia;
                        let _e4114 = ib;
                        let _e4123 = ga;
                        let _e4124 = gb;
                        let _e4133 = cv_2;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e4108) - 0.05f)) - vec2<f32>(_e4113, _e4114))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e4123, _e4124))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e4133))));
                        let _e4139 = on_2;
                        let _e4141 = on_2;
                        let _e4143 = wa;
                        cv_2 = mix(_e4139.y, _e4141.x, _e4143);
                    }
                }
            }
            let _e4145 = chR;
            ck = _e4145;
            let _e4149 = d_14;
            let _e4155 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e4149 - 0.5f))) + (0.6f * _e4155.x)), 0f, 1f);
            let _e4162 = global.uChF;
            if (_e4162 > 0f) {
                let _e4165 = ck;
                let _e4168 = st;
                chK = (_e4165 * smoothstep(0.35f, 0.75f, _e4168.w));
            }
            let _e4172 = webC;
            let _e4173 = global.uChute;
            let _e4175 = cv_2;
            let _e4179 = chu;
            let _e4182 = ck;
            webC = mix(_e4172, ((_e4173.z * _e4175) * mix(0.6f, 1f, _e4179)), _e4182);
            let _e4184 = mwC;
            let _e4185 = cv_2;
            let _e4186 = ck;
            mwC = mix(_e4184, _e4185, _e4186);
            let _e4188 = mwA;
            let _e4189 = global.uMw;
            let _e4191 = ck;
            mwA = max(_e4188, (_e4189.x * _e4191));
            let _e4194 = webH;
            let _e4199 = d_14;
            let _e4203 = ck;
            webH = mix(_e4194, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e4199))), _e4203);
            let _e4205 = webR;
            let _e4207 = ck;
            webR = (_e4205 * (1f - _e4207));
        }
    }
    let _e4210 = webC;
    let _e4212 = flT;
    webC = (_e4210 * (1f - _e4212));
    let _e4215 = webC;
    if (_e4215 > 0f) {
        {
            let _e4218 = dir_4;
            let _e4224 = global.uDomain;
            la_1 = (((_e4218 * 0.14f) / vec2(0.1f)) / _e4224);
            let _e4227 = uv_2;
            let _e4228 = textureSample(uSimB, uSimB_s, _e4227);
            b0_ = _e4228.x;
            let _e4231 = b0_;
            let _e4232 = uv_2;
            let _e4233 = la_1;
            let _e4235 = textureSample(uSimB, uSimB_s, (_e4232 + _e4233));
            let _e4237 = uv_2;
            let _e4239 = la_1;
            let _e4242 = textureSample(uSimB, uSimB_s, (_e4237 + (2f * _e4239)));
            dn = (_e4231 - min(_e4235.x, _e4242.x));
            let _e4247 = uv_2;
            let _e4249 = la_1;
            let _e4252 = textureSample(uSimB, uSimB_s, (_e4247 - (2f * _e4249)));
            let _e4254 = b0_;
            up_1 = (_e4252.x - _e4254);
            let _e4259 = dn;
            let _e4260 = up_1;
            let _e4269 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e4259 - max(_e4260, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e4269 * 0.31622776f)));
            let _e4275 = global.uLipAir;
            let _e4279 = lip;
            if ((_e4275.x > 0f) && (_e4279 > 0f)) {
                let _e4283 = lip;
                let _e4285 = global.uLipAir;
                let _e4289 = air;
                let _e4295 = b0_;
                let _e4296 = uv_2;
                let _e4298 = la_1;
                let _e4302 = textureSampleLevel(uSimB, uSimB_s, (_e4296 + (0.4f * _e4298)), 0f);
                lip = (_e4283 * (1f - ((_e4285.x * smoothstep(0.12f, 0.4f, _e4289)) * (1f - smoothstep(0.01f, 0.05f, ((_e4295 - _e4302.x) * 0.1f))))));
            }
            let _e4312 = lip;
            let _e4314 = chK;
            lip = (_e4312 * (1f - _e4314));
            let _e4317 = lip;
            if (_e4317 > 0f) {
                let _e4320 = lip;
                let _e4322 = global.uLipAir;
                let _e4326 = air;
                lip = (_e4320 * (1f - (_e4322.y * smoothstep(0.3f, 0.57f, _e4326))));
            }
            let _e4331 = global.uLipS;
            let _e4334 = lip;
            if ((_e4331 > 0f) && (_e4334 > 0f)) {
                {
                    let _e4338 = uv_2;
                    let _e4339 = la_1;
                    l2_ = (_e4338 + _e4339);
                    let _e4342 = uv_2;
                    let _e4344 = la_1;
                    l3_ = (_e4342 + (2f * _e4344));
                    let _e4348 = b0_;
                    let _e4349 = uv_2;
                    let _e4351 = textureSampleLevel(uState, uState_s, _e4349, 0f);
                    s0_1 = (_e4348 + _e4351.x);
                    let _e4355 = l2_;
                    let _e4357 = textureSampleLevel(uSimB, uSimB_s, _e4355, 0f);
                    let _e4359 = l2_;
                    let _e4361 = textureSampleLevel(uState, uState_s, _e4359, 0f);
                    let _e4364 = l3_;
                    let _e4366 = textureSampleLevel(uSimB, uSimB_s, _e4364, 0f);
                    let _e4368 = l3_;
                    let _e4370 = textureSampleLevel(uState, uState_s, _e4368, 0f);
                    s1_ = min((_e4357.x + _e4361.x), (_e4366.x + _e4370.x));
                    let _e4375 = lip;
                    let _e4377 = global.uLipS;
                    let _e4381 = s0_1;
                    let _e4382 = s1_;
                    lip = (_e4375 * (1f - (_e4377 * (1f - smoothstep(0.02f, 0.06f, ((_e4381 - _e4382) * 0.1f))))));
                }
            }
            let _e4391 = webC;
            let _e4394 = lip;
            webC = (_e4391 * (1f - (0.92f * _e4394)));
        }
    }
    let _e4398 = global.uFoL;
    let _e4401 = aT;
    let _e4405 = global.uFoD;
    if ((_e4398 >= 0f) && ((_e4401.w >= 0f) || (_e4405.x > 0f))) {
        {
            let _e4411 = aT;
            if (_e4411.w < 0f) {
                let _e4415 = st;
                local_54 = _e4415.w;
            } else {
                let _e4417 = aT;
                let _e4419 = aT;
                let _e4423 = kT;
                local_54 = mix(min(_e4417.y, _e4419.x), 0.9f, _e4423);
            }
            let _e4426 = local_54;
            g1_ = clamp(_e4426, 0f, 0.97f);
            let _e4431 = global.uFoL;
            let _e4432 = aT;
            let _e4436 = g1_;
            let _e4438 = g1_;
            nL = max((_e4431 * abs(_e4432.w)), (_e4436 / (1f - _e4438)));
            let _e4443 = global.uFoD;
            if (_e4443.x > 0f) {
                let _e4447 = nL;
                let _e4448 = global.uFoD;
                let _e4450 = dw;
                let _e4455 = global.uFoD;
                let _e4457 = gRd;
                nL = min(_e4447, (((_e4448.x * _e4450) * 0.1f) * max((1f + (_e4455.y * _e4457)), 0.1f)));
            }
            let _e4469 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e4469)))));
            let _e4475 = webC;
            let _e4476 = aT;
            let _e4480 = global.uChV;
            if ((_e4476.w < 0f) && (_e4480.x > 0f)) {
                let _e4485 = nL;
                let _e4487 = chR;
                local_55 = mix(_e4485, 1f, _e4487);
            } else {
                let _e4489 = nL;
                local_55 = _e4489;
            }
            let _e4491 = local_55;
            webC = min((_e4475 * _e4491), 1f);
        }
    }
    if true {
        let _e4496 = webC;
        local_57 = _e4496;
    } else {
        let _e4497 = solid;
        let _e4498 = global.uRaftA;
        if (_e4498 > 0f) {
            let _e4501 = global.uRaftA;
            let _e4502 = global.uRaftT;
            let _e4503 = global.uRaftE;
            let _e4505 = global.uRaftT;
            let _e4506 = global.uRaftE;
            let _e4508 = tr_1;
            let _e4510 = streak;
            let _e4516 = boil;
            let _e4525 = fc2_;
            local_56 = ((_e4501 * smoothstep((_e4502 - _e4503), (_e4505 + _e4506), ((_e4508 + (0.35f * (_e4510 - 0.5f))) + (0.2f * (_e4516 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e4525));
        } else {
            let _e4528 = global.uFoamC;
            let _e4529 = fc2_;
            let _e4533 = tr_1;
            let _e4535 = boil;
            let _e4541 = streak;
            let _e4548 = global.uFoamCap;
            local_56 = min(((_e4528 * _e4529) * smoothstep(0.3f, 1f, ((_e4533 + (0.3f * (_e4535 - 0.5f))) + (0.5f * (_e4541 - 0.5f))))), _e4548);
        }
        let _e4551 = local_56;
        local_57 = max(_e4497, _e4551);
    }
    let _e4554 = local_57;
    fa_1 = _e4554;
    let _e4556 = global.uFlmW;
    let _e4560 = global.uOneSheet;
    if ((_e4556.x > 0f) && (_e4560 < 0.5f)) {
        let _e4564 = fa_1;
        let _e4566 = global.uFlmW;
        let _e4570 = vN;
        let _e4573 = vN;
        let _e4581 = global.uFlmW;
        let _e4584 = global.uFlmW;
        let _e4587 = dw;
        fa_1 = (_e4564 * (1f - ((_e4566.x * smoothstep(0.5f, 1.1f, (length(_e4570.xz) / max(_e4573.y, 0.05f)))) * (1f - smoothstep(_e4581.y, (2f * _e4584.y), (_e4587 * 0.1f))))));
    }
    let _e4595 = global.uFlmW;
    let _e4599 = global.uOneSheet;
    if ((_e4595.z > 0f) && (_e4599 < 0.5f)) {
        let _e4603 = fa_1;
        let _e4605 = global.uFlmW;
        let _e4609 = fsl;
        fa_1 = (_e4603 * (1f - (_e4605.z * smoothstep(0.55f, 1f, _e4609))));
    }
    let _e4614 = vJ;
    if (_e4614 > 0.01f) {
        {
            let _e4617 = st;
            let _e4619 = st;
            aj = (floor(((atan2(_e4617.z, _e4619.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e4630 = aj;
            let _e4632 = aj;
            dj = vec2<f32>(cos(_e4630), sin(_e4632));
            let _e4636 = P_14;
            let _e4638 = dj;
            let _e4641 = dj;
            let _e4649 = P_14;
            let _e4651 = dj;
            let _e4657 = global.uTime;
            qj = vec3<f32>(((dot(_e4636.xz, vec2<f32>(-(_e4638.y), _e4641.x)) * 0.1f) / 0.022f), ((dot(_e4649.xz, _e4651) * 0.1f) / 0.065f), ((_e4657 * 0.31622776f) * 6f));
            let _e4665 = global.uSpJ;
            let _e4668 = qj;
            let _e4669 = nz3_(_e4668);
            let _e4672 = qj;
            let _e4678 = ((_e4672.xy * 2.7f) + vec2(5f));
            let _e4679 = qj;
            let _e4688 = nz3_(vec3<f32>(_e4678.x, _e4678.y, ((_e4679.z * 1.5f) + 3f)));
            let _e4692 = qj;
            let _e4700 = ((_e4692.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e4701 = qj;
            let _e4710 = nz3_(vec3<f32>(_e4700.x, _e4700.y, ((_e4701.z * 2f) + 5f)));
            nj = (0.5f + (_e4665.w * ((((0.45f * _e4669) + (0.3f * _e4688)) + (0.25f * _e4710)) - 0.5f)));
            let _e4719 = vJ;
            let _e4724 = fa_1;
            let _e4730 = nj;
            xj = ((((1.35f * _e4719) - 0.25f) + (0.9f * (_e4724 - 0.5f))) - (0.8f * _e4730));
            let _e4736 = xj;
            fj = smoothstep(0f, 0.35f, _e4736);
            let _e4739 = global.uSpT;
            if (_e4739 > 0f) {
                {
                    let _e4743 = qj;
                    let _e4751 = ((_e4743.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e4752 = qj;
                    let _e4759 = nz3_(vec3<f32>(_e4751.x, _e4751.y, (_e4752.z * 1.4f)));
                    let _e4762 = qj;
                    let _e4770 = ((_e4762.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e4771 = qj;
                    let _e4778 = nz3_(vec3<f32>(_e4770.x, _e4770.y, (_e4771.z * 2.2f)));
                    nt = ((0.6f * _e4759) + (0.4f * _e4778));
                    let _e4782 = fj;
                    let _e4785 = xj;
                    let _e4787 = nt;
                    let _e4793 = global.uSpT;
                    fj = mix(_e4782, smoothstep(0.1f, 1.1f, (_e4785 + (1.7f * (_e4787 - 0.5f)))), _e4793);
                }
            }
            let _e4795 = fa_1;
            let _e4797 = fj;
            fa_1 = max(_e4795, (0.9f * _e4797));
            let _e4800 = chL;
            let _e4801 = chL;
            let _e4805 = fj;
            chL = mix(_e4800, max(_e4801, 0.8f), (0.6f * _e4805));
            let _e4808 = mwC;
            let _e4809 = fj;
            mwC = max(_e4808, _e4809);
            let _e4811 = webH;
            let _e4812 = fj;
            webH = max(_e4811, _e4812);
        }
    }
    let _e4814 = global.uFleck;
    let _e4817 = tr_1;
    let _e4822 = sp_2;
    let _e4826 = flT;
    fleck = (((_e4814 * smoothstep(0.45f, 1.1f, _e4817)) * smoothstep(0.03f, 0.25f, _e4822)) * (1f - _e4826));
    let _e4830 = cvg;
    let _e4831 = fa_1;
    let _e4833 = global.uSwellS;
    sw = (max(_e4830, _e4831) * _e4833);
    let _e4836 = global.uFtF;
    if (_e4836.z > 0f) {
        let _e4840 = global.uFtF;
        let _e4844 = dw;
        let _e4851 = aM;
        local_58 = ((_e4840.z * smoothstep(0.08f, 0.25f, (_e4844 * 0.1f))) * smoothstep(0.6f, 0.9f, _e4851));
    } else {
        local_58 = 0f;
    }
    let _e4856 = local_58;
    fU1_ = _e4856;
    let _e4861 = sw;
    if (_e4861 > 0.02f) {
        {
            let _e4865 = global.uChurnS;
            e_7 = (0.25f / (_e4865 * 0.22f));
            let _e4870 = swell;
            let _e4872 = swG;
            sx = clamp((_e4870 + (0.25f * _e4872.x)), 0f, 1f);
            let _e4880 = swell;
            let _e4882 = swG;
            sz = clamp((_e4880 + (0.25f * _e4882.y)), 0f, 1f);
            let _e4890 = sx;
            let _e4891 = swell;
            let _e4893 = sz;
            let _e4894 = swell;
            let _e4897 = global.uSwellH;
            let _e4898 = sw;
            let _e4900 = e_7;
            fN = (vec2<f32>((_e4890 - _e4891), (_e4893 - _e4894)) * ((_e4897 * _e4898) / _e4900));
        }
    }
    let _e4906 = swell;
    let _e4908 = sw;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e4906), _e4908);
    let _e4914 = swell;
    let _e4917 = sw;
    aoF = mix(1f, (0.55f + (0.45f * _e4914)), _e4917);
    let _e4920 = global.uWeb2_;
    let _e4922 = global.uWeb2_;
    let _e4924 = webH;
    fL_1 = mix(_e4920.z, _e4922.w, _e4924);
    let _e4928 = global.uWeb4_;
    let _e4930 = webR;
    let _e4938 = vis;
    rel = ((clamp((1f + (_e4928.x * _e4930)), 0.2f, 1.5f) * mix(0.35f, 1f, _e4938)) * 0.85f);
    let _e4944 = mwA;
    if (_e4944 > 0f) {
        let _e4950 = mwC;
        let _e4953 = mwA;
        let _e4956 = wT;
        local_59 = (((1f - smoothstep(0.3f, 0.95f, _e4950)) * _e4953) * (1f - _e4956));
    } else {
        local_59 = 0f;
    }
    let _e4961 = local_59;
    fW = _e4961;
    let _e4964 = global.uGrn;
    let _e4966 = gRd;
    let _e4970 = mwA;
    fM = clamp((1f + ((_e4964.w * _e4966) * (1f - (0.5f * _e4970)))), 0.3f, 1.7f);
    let _e4979 = fM;
    let _e4983 = boil;
    let _e4986 = churn;
    let _e4987 = cvg;
    let _e4989 = global.uChurnH;
    fM = (_e4979 * mix(1f, (0.65f + (0.7f * _e4983)), (max(_e4986, _e4987) * _e4989)));
    let _e4993 = fM;
    let _e4997 = grain;
    let _e5000 = cvg;
    let _e5001 = global.uChurnH;
    fM = (_e4993 * mix(1f, (0.72f + (0.56f * _e4997)), (_e5000 * _e5001)));
    let _e5008 = grain;
    let _e5011 = cvg;
    let _e5014 = chR;
    fG = (((0.12f * smoothstep(0.78f, 0.9f, _e5008)) * _e5011) * (1f - _e5014));
    {
        let _e5018 = ruL;
        let _e5019 = chL;
        k_17 = (_e5018 * _e5019);
        let _e5022 = global.uOneSheet;
        if (_e5022 > 0.5f) {
            let _e5025 = k_17;
            let _e5029 = grain;
            let _e5034 = boil;
            k_17 = (_e5025 * mix(1f, ((0.5f + (0.65f * _e5029)) * (0.75f + (0.5f * _e5034))), 0.8f));
        }
        let _e5041 = fM;
        let _e5042 = k_17;
        fM = (_e5041 * _e5042);
        let _e5044 = fG;
        let _e5045 = k_17;
        fG = (_e5044 * _e5045);
    }
    let _e5049 = global.uShn;
    let _e5053 = chu;
    let _e5054 = chR;
    if ((_e5049.z > 0f) && (max(_e5053, _e5054) > 0.02f)) {
        {
            let _e5059 = st;
            a_26 = min(_e5059.w, 0.75f);
            let _e5064 = global.uShn;
            let _e5066 = a_26;
            let _e5069 = a_26;
            let _e5072 = dw;
            let _e5077 = global.uShn;
            let _e5081 = global.uShn;
            let _e5084 = chP;
            let _e5085 = chP;
            t_17 = (((((_e5064.z * _e5066) / (1f - _e5069)) * _e5072) * 0.1f) * mix((1f - _e5077.w), (1f + _e5081.w), (_e5084 * _e5085)));
            let _e5090 = t_17;
            let _e5092 = t_17;
            let _e5095 = chR;
            R = ((_e5090 / (2f + _e5092)) * _e5095);
            let _e5098 = R;
            foR = _e5098;
        }
    }
    let _e5099 = fa_1;
    let _e5100 = fleck;
    let _e5102 = fa_1;
    foA = max(_e5099, (_e5100 * (1f - _e5102)));
    let _e5111 = ruL;
    wL = _e5111;
    let _e5113 = global.uAirS;
    if (_e5113 > 0f) {
        {
            let _e5120 = tr_1;
            tx_1 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5120));
            let _e5125 = global.uAirG;
            let _e5127 = tauA;
            tauT = ((1f - _e5125) * _e5127);
            let _e5130 = global.uAirG;
            if (_e5130 > 0f) {
                let _e5134 = tauT;
                let _e5138 = tauT;
                local_60 = ((3f * _e5134) / (4f + (3f * _e5138)));
            } else {
                let _e5142 = wA;
                let _e5143 = global.uAirCap;
                local_60 = min(_e5142, _e5143);
            }
            let _e5146 = local_60;
            Rb = _e5146;
            let _e5148 = global.uWeb3_;
            let _e5152 = Rb;
            if ((_e5148.y > 0f) && (_e5152 > 0.1f)) {
                {
                    let _e5156 = tS;
                    let _e5157 = global.uFov;
                    let _e5159 = global.uRes;
                    let _e5162 = global.uChurnS;
                    pc_2 = (((_e5156 * _e5157) / _e5159.y) * _e5162);
                    let _e5168 = pc_2;
                    f1_2 = (1f - smoothstep(0.1f, 0.3f, (_e5168 * 1.7f)));
                    let _e5177 = pc_2;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5177));
                    let _e5182 = Pf;
                    let _e5183 = global.uChurnS;
                    let _e5186 = ((_e5182 * _e5183) * 1.7f);
                    let _e5187 = global.uTime;
                    let _e5188 = global.uChurnC;
                    let _e5195 = global.uChurnS;
                    let _e5198 = global.uChurnC;
                    let _e5201 = rideV((_e5195 * 1.7f), (_e5198 * 1.9f));
                    let _e5202 = nzV(vec3<f32>(_e5186.x, _e5186.y, ((_e5187 * _e5188) * 1.9f)), _e5201);
                    let _e5204 = f1_2;
                    c1_ = mix(0.5f, _e5202.x, _e5204);
                    let _e5208 = Pf;
                    let _e5209 = global.uChurnS;
                    let _e5212 = ((_e5208 * _e5209) * 6f);
                    let _e5213 = global.uTime;
                    let _e5214 = global.uChurnC;
                    let _e5221 = global.uChurnS;
                    let _e5224 = global.uChurnC;
                    let _e5227 = rideV((_e5221 * 6f), (_e5224 * 2.6f));
                    let _e5228 = nzV(vec3<f32>(_e5212.x, _e5212.y, ((_e5213 * _e5214) * 2.6f)), _e5227);
                    let _e5230 = f2_1;
                    c2_ = mix(0.5f, _e5228.x, _e5230);
                    let _e5233 = wL;
                    let _e5235 = global.uChG;
                    let _e5238 = c1_;
                    let _e5242 = c2_;
                    let _e5248 = c2_;
                    let _e5251 = f2_1;
                    let _e5257 = Rb;
                    wL = (_e5233 * mix(1f, (_e5235 * (((0.2f + (0.6f * _e5238)) * (0.5f + _e5242)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5248)) * _e5251))), smoothstep(0.1f, 0.35f, _e5257)));
                }
            }
            let _e5261 = Rb;
            let _e5262 = tx_1;
            let _e5266 = Rb;
            wB = min((_e5261 * mix(_e5262, 1f, smoothstep(0.3f, 0.6f, _e5266))), 1f);
            let _e5274 = Rb;
            wS = smoothstep(0.55f, 0.8f, _e5274);
        }
    }
    let _e5276 = vN;
    n_11 = normalize(_e5276);
    let _e5279 = global.uRipN;
    let _e5282 = flm;
    if ((_e5279 > 0f) && (_e5282 < 0.995f)) {
        {
            let _e5286 = global.uRipT;
            e_8 = _e5286;
            let _e5288 = uv_2;
            let _e5289 = e_8;
            let _e5294 = textureSample(uRip, uRip_s, (_e5288 + vec2<f32>(_e5289.x, 0f)));
            let _e5296 = uv_2;
            let _e5297 = e_8;
            let _e5302 = textureSample(uRip, uRip_s, (_e5296 - vec2<f32>(_e5297.x, 0f)));
            gx = (_e5294.x - _e5302.x);
            let _e5306 = uv_2;
            let _e5308 = e_8;
            let _e5312 = textureSample(uRip, uRip_s, (_e5306 + vec2<f32>(0f, _e5308.y)));
            let _e5314 = uv_2;
            let _e5316 = e_8;
            let _e5320 = textureSample(uRip, uRip_s, (_e5314 - vec2<f32>(0f, _e5316.y)));
            gz = (_e5312.x - _e5320.x);
            let _e5324 = n_11;
            let _e5325 = gx;
            let _e5327 = gz;
            let _e5329 = global.uRipN;
            let _e5331 = e_8;
            let _e5334 = global.uDomain;
            n_11 = normalize((_e5324 - (vec3<f32>(_e5325, 0f, _e5327) * (_e5329 / ((2f * _e5331.x) * _e5334.x)))));
        }
    }
    let _e5341 = bN;
    let _e5342 = bN;
    if (dot(_e5341, _e5342) > 0f) {
        let _e5346 = n_11;
        let _e5347 = bN;
        let _e5350 = bN;
        n_11 = normalize((_e5346 - vec3<f32>(_e5347.x, 0f, _e5350.y)));
    }
    let _e5355 = fc2_;
    let _e5358 = global.uWeb3_;
    let _e5363 = global.uGlit;
    if (((_e5355 > 0.03f) && (_e5358.w > 0f)) && (_e5363.x <= 0f)) {
        {
            let _e5372 = global.uWeb3_;
            let _e5376 = global.uWeb3_;
            let _e5379 = tS;
            let _e5380 = global.uFov;
            let _e5382 = global.uRes;
            pf = smoothstep((0.5f / _e5372.z), (0.12f / _e5376.z), ((_e5379 * _e5380) / _e5382.y));
            loop {
                let _e5389 = ph_5;
                if !((_e5389 < 2i)) {
                    break;
                }
                {
                    let _e5396 = global.uTime;
                    let _e5400 = ph_5;
                    tt_3 = ((_e5396 / 1.6f) + (0.5f * f32(_e5400)));
                    let _e5405 = tt_3;
                    t_18 = fract(_e5405);
                    let _e5408 = tt_3;
                    let _e5412 = ph_5;
                    id_4 = ((floor(_e5408) * 2f) + f32(_e5412));
                    let _e5418 = t_18;
                    wt_3 = (1f - abs(((2f * _e5418) - 1f)));
                    let _e5425 = P_14;
                    let _e5427 = st;
                    let _e5429 = t_18;
                    let _e5436 = id_4;
                    let _e5438 = id_4;
                    let _e5441 = hash22_(vec2<f32>(_e5436, (8.1f + _e5438)));
                    let _e5445 = global.uWeb3_;
                    q_23 = (((_e5425.xz - (_e5427.yz * ((_e5429 - 0.5f) * 1.6f))) + (_e5441 * 9f)) * _e5445.z);
                    e_9 = 0.12f;
                    let _e5451 = global.uTime;
                    z_1 = (_e5451 * 2.2f);
                    let _e5455 = q_23;
                    let _e5456 = z_1;
                    let _e5460 = nz3_(vec3<f32>(_e5455.x, _e5455.y, _e5456));
                    a_27 = _e5460;
                    let _e5462 = q_23;
                    let _e5463 = e_9;
                    let _e5466 = (_e5462 + vec2<f32>(_e5463, 0f));
                    let _e5467 = z_1;
                    let _e5471 = nz3_(vec3<f32>(_e5466.x, _e5466.y, _e5467));
                    let _e5472 = a_27;
                    let _e5474 = q_23;
                    let _e5476 = e_9;
                    let _e5478 = (_e5474 + vec2<f32>(0f, _e5476));
                    let _e5479 = z_1;
                    let _e5483 = nz3_(vec3<f32>(_e5478.x, _e5478.y, _e5479));
                    let _e5484 = a_27;
                    let _e5487 = e_9;
                    g1_1 = (vec2<f32>((_e5471 - _e5472), (_e5483 - _e5484)) / vec2(_e5487));
                    let _e5491 = q_23;
                    q2_ = ((_e5491 * 2.6f) + vec2(5f));
                    let _e5498 = q2_;
                    let _e5499 = z_1;
                    let _e5505 = nz3_(vec3<f32>(_e5498.x, _e5498.y, (_e5499 * 1.6f)));
                    b_17 = _e5505;
                    let _e5507 = q2_;
                    let _e5508 = e_9;
                    let _e5511 = (_e5507 + vec2<f32>(_e5508, 0f));
                    let _e5512 = z_1;
                    let _e5518 = nz3_(vec3<f32>(_e5511.x, _e5511.y, (_e5512 * 1.6f)));
                    let _e5519 = b_17;
                    let _e5521 = q2_;
                    let _e5523 = e_9;
                    let _e5525 = (_e5521 + vec2<f32>(0f, _e5523));
                    let _e5526 = z_1;
                    let _e5532 = nz3_(vec3<f32>(_e5525.x, _e5525.y, (_e5526 * 1.6f)));
                    let _e5533 = b_17;
                    let _e5536 = e_9;
                    g2_1 = (vec2<f32>((_e5518 - _e5519), (_e5532 - _e5533)) / vec2(_e5536));
                    let _e5540 = g_9;
                    let _e5541 = wt_3;
                    let _e5542 = g1_1;
                    let _e5544 = g2_1;
                    g_9 = (_e5540 + (_e5541 * (_e5542 + (0.7f * _e5544))));
                }
                continuing {
                    let _e5393 = ph_5;
                    ph_5 = (_e5393 + 1i);
                }
            }
            let _e5549 = n_11;
            let _e5550 = g_9;
            let _e5553 = g_9;
            let _e5556 = global.uWeb3_;
            let _e5558 = pf;
            let _e5562 = fc2_;
            let _e5567 = dwW;
            n_11 = normalize((_e5549 - (vec3<f32>(_e5550.x, 0f, _e5553.y) * (((_e5556.w * _e5558) * smoothstep(0f, 0.6f, _e5562)) * smoothstep(0.01f, 0.05f, _e5567)))));
        }
    }
    let _e5583 = global.uSwL;
    let _e5587 = flm;
    let _e5591 = sp_2;
    let _e5597 = dwW;
    if ((((_e5583.y > 0f) && (_e5587 < 0.995f)) && ((_e5591 * 0.31622776f) > 0.2f)) && (_e5597 > 0.004f)) {
        {
            let _e5601 = rd_10;
            let _e5603 = rd_10;
            vd_5 = (_e5601.xz / vec2(max(length(_e5603.xz), 0.0001f)));
            let _e5614 = dwW;
            let _e5617 = foamy;
            let _e5618 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e5614) * (1f - clamp(max(_e5617, _e5618), 0f, 1f)));
            let _e5626 = tS;
            let _e5627 = global.uFov;
            let _e5629 = global.uRes;
            px_6 = ((_e5626 * _e5627) / _e5629.y);
            let _e5633 = vd_5;
            let _e5635 = rd_10;
            let _e5637 = rd_10;
            vd_5 = (_e5633 * sqrt((min((1f / max((_e5635.y * _e5637.y), 0.0001f)), 150f) - 1f)));
            let _e5649 = P_14;
            let _e5651 = px_6;
            let _e5652 = vd_5;
            let _e5654 = heldW(_e5649.xz, _e5651, _e5652, 0f, (&hdA), (&J_3));
            hd = _e5654;
            let _e5655 = global.uSwF;
            let _e5659 = hf;
            if ((_e5655.x > 0f) && (_e5659 > 0f)) {
                {
                    let _e5663 = P_14;
                    let _e5667 = st;
                    let _e5671 = dwW;
                    let _e5674 = px_6;
                    let _e5677 = vd_5;
                    let _e5678 = fineW((_e5663.xz * 0.1f), (_e5667.yz * 0.31622776f), (_e5671 * 0.1f), (_e5674 * 0.1f), _e5677, (&hdV));
                    hdF = _e5678;
                    let _e5679 = hd;
                    let _e5680 = hdF;
                    hd = (_e5679 + _e5680);
                    let _e5682 = hdF;
                    let _e5683 = hf;
                    hdF = (_e5682 * _e5683);
                }
            }
            let _e5685 = hd;
            let _e5686 = hf;
            hd = (_e5685 * _e5686);
            let _e5688 = hdV;
            let _e5689 = hf;
            let _e5690 = hf;
            hdV = (_e5688 * (_e5689 * _e5690));
            let _e5693 = n_11;
            let _e5694 = hd;
            let _e5697 = hd;
            n_11 = normalize((_e5693 - vec3<f32>(_e5694.x, 0f, _e5697.y)));
        }
    }
    let _e5708 = global.uThn;
    let _e5712 = flm;
    let _e5716 = dwW;
    if (((_e5708.x > 0f) && (_e5712 < 0.995f)) && ((_e5716 * 0.1f) > 0.002f)) {
        {
            let _e5722 = rd_10;
            let _e5723 = rd_10;
            let _e5724 = n_11;
            k_18 = (_e5722 / vec3(min(dot(_e5723, _e5724), -0.08f)));
            let _e5732 = global.uCam[0];
            let _e5734 = k_18;
            let _e5737 = global.uCam[0];
            let _e5738 = n_11;
            let _e5741 = (_e5732.xz - (_e5734.xz * dot(_e5737, _e5738)));
            let _e5743 = global.uCam[1];
            let _e5745 = k_18;
            let _e5748 = global.uCam[1];
            let _e5749 = n_11;
            let _e5752 = (_e5743.xz - (_e5745.xz * dot(_e5748, _e5749)));
            let _e5758 = tS;
            let _e5759 = global.uFov;
            let _e5761 = global.uRes;
            J_4 = (vec4<f32>(_e5741.x, _e5741.y, _e5752.x, _e5752.y) * (((_e5758 * _e5759) / _e5761.y) * 0.1f));
            let _e5768 = P_14;
            let _e5772 = st;
            let _e5776 = dwW;
            let _e5779 = J_4;
            let _e5780 = thinW((_e5768.xz * 0.1f), (_e5772.yz * 0.31622776f), (_e5776 * 0.1f), _e5779, (&tnV));
            tnS = _e5780;
            let _e5783 = dwW;
            let _e5788 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e5783 * 0.1f)) * (1f - _e5788));
            let _e5792 = tnS;
            let _e5793 = hf_1;
            tnS = (_e5792 * _e5793);
            let _e5795 = tnV;
            let _e5796 = hf_1;
            let _e5797 = hf_1;
            let _e5799 = hf_1;
            let _e5800 = hf_1;
            let _e5801 = hf_1;
            tnV = (_e5795 * vec4<f32>((_e5796 * _e5797), _e5799, (_e5800 * _e5801), 1f));
            let _e5806 = hdV;
            let _e5807 = tnV;
            hdV = (_e5806 + _e5807.x);
        }
    }
    let _e5810 = n_11;
    nW = _e5810;
    let _e5823 = global.uGlit;
    let _e5827 = dwW;
    if ((_e5823.x > 0f) && (_e5827 > 0.003f)) {
        {
            let _e5831 = hdV;
            let _e5832 = global.uGlit;
            let _e5836 = vG;
            let _e5842 = global.uGlit;
            let _e5847 = fc2_;
            let _e5852 = vG;
            let _e5860 = vG;
            let _e5862 = fc2_;
            let _e5865 = dwW;
            let _e5866 = sizeWe(max(_e5860, (0.5f * _e5862)), _e5865);
            let _e5867 = sizeRough(_e5866);
            rp2_ = ((_e5831 + (_e5832.z * smoothstep(0.015f, 0.04f, (_e5836 * 0.31622776f)))) + ((_e5842.w * min(1f, (smoothstep(0f, 0.3f, _e5847) + (0.7f * smoothstep(0.1f, 1f, (_e5852 * 0.31622776f)))))) * _e5867));
            let _e5870 = sp_2;
            let _e5872 = dwW;
            fr_1 = (_e5870 / sqrt((9.81f * max(_e5872, 0.0001f))));
            let _e5879 = nW;
            let _e5882 = nW;
            sl = (length(_e5879.xz) / max(_e5882.y, 0.05f));
            let _e5890 = fr_1;
            qF = smoothstep(1f, 2f, _e5890);
            let _e5895 = sl;
            qS = smoothstep(0.2f, 0.45f, _e5895);
            let _e5898 = global.uStrT;
            if (_e5898 > 0f) {
                {
                    let _e5903 = fr_1;
                    let _e5907 = sl;
                    k_19 = max(smoothstep(0.4f, 0.8f, _e5903), smoothstep(0.1f, 0.2f, _e5907));
                    let _e5911 = k_19;
                    if (_e5911 > 0f) {
                        {
                            let _e5914 = uv_2;
                            let _e5915 = st;
                            let _e5917 = global.uStrT;
                            let _e5919 = global.uDomain;
                            let _e5922 = textureSample(uState, uState_s, (_e5914 - ((_e5915.yz * _e5917) / _e5919)));
                            su = _e5922;
                            let _e5924 = su;
                            if (_e5924.x > 0.004f) {
                                {
                                    let _e5929 = su;
                                    let _e5932 = sp_2;
                                    r_16 = min(1f, (length(_e5929.yz) / max(_e5932, 0.001f)));
                                    let _e5938 = rp2_;
                                    let _e5940 = r_16;
                                    let _e5941 = r_16;
                                    let _e5943 = r_16;
                                    let _e5945 = r_16;
                                    let _e5947 = k_19;
                                    rp2_ = (_e5938 * mix(1f, (((_e5940 * _e5941) * _e5943) * _e5945), _e5947));
                                }
                            }
                        }
                    }
                }
            }
            let _e5950 = rp2_;
            let _e5953 = qF;
            let _e5956 = qS;
            rx = (_e5950 * (1f - ((1f - _e5953) * (1f - _e5956))));
            let _e5962 = rp2_;
            let _e5965 = dwW;
            let _e5973 = hdA;
            let _e5979 = qF;
            let _e5983 = qS;
            rp2_ = (_e5962 * (((smoothstep(0.003f, 0.03f, (_e5965 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e5973)))) * (1f - _e5979)) * (1f - _e5983)));
            let _e5987 = rp2_;
            if (_e5987 > 0.0005f) {
                {
                    let _e5990 = tS;
                    let _e5991 = global.uFov;
                    let _e5993 = global.uRes;
                    let _e5996 = rd_10;
                    pg_2 = ((((_e5990 * _e5991) / _e5993.y) / sqrt(max(abs(_e5996.y), 0.08f))) * 0.1f);
                    let _e6006 = global.uTime;
                    tm = (_e6006 - (floor((_e6006 / 600f)) * 600f));
                    let _e6013 = P_14;
                    let _e6017 = global.uGlit;
                    q_24 = ((_e6013.xz * 0.1f) * _e6017.y);
                    let _e6021 = q_24;
                    let _e6023 = (_e6021 * 4f);
                    let _e6024 = tm;
                    let _e6030 = nz2_(vec3<f32>(_e6023.x, _e6023.y, (_e6024 * 0.6f)));
                    let _e6031 = q_24;
                    let _e6033 = (_e6031 * 13f);
                    let _e6034 = tm;
                    let _e6038 = nz2_(vec3<f32>(_e6033.x, _e6033.y, _e6034));
                    wn = vec4<f32>(_e6030.x, _e6030.y, _e6038.x, _e6038.y);
                    let _e6045 = q_24;
                    let _e6047 = wn;
                    let _e6051 = wn;
                    q_24 = (_e6045 + ((0.09f * _e6047.xy) + (0.018f * _e6051.zw)));
                    let _e6060 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e6060)));
                    let _e6068 = tS;
                    let _e6069 = global.uFov;
                    let _e6071 = global.uRes;
                    let _e6076 = global.uGlit;
                    p0_ = ((((_e6068 * _e6069) / _e6071.y) * 0.1f) * _e6076.y);
                    let _e6080 = rp2_;
                    let _e6086 = rp2_;
                    a_28 = (sqrt((_e6080 / 3f)) * smoothstep(0.0005f, 0.0015f, _e6086));
                    let _e6091 = rd_10;
                    let _e6093 = rd_10;
                    ka = (min((1f / max((_e6091.y * _e6093.y), 0.0001f)), 150f) - 1f);
                    let _e6107 = rd_10;
                    let _e6109 = rd_10;
                    vd_6 = (_e6107.xz / vec2(max(length(_e6109.xz), 0.0001f)));
                    let _e6120 = vd_6;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e6120);
                    let _e6122 = p0_;
                    let _e6123 = global.uGkA;
                    f_12 = (_e6122 * _e6123.x);
                    let _e6129 = f_12;
                    let _e6131 = ka;
                    let _e6132 = pl_2;
                    let _e6134 = pl_2;
                    f_12 = (1f - smoothstep(0.032f, 0.088f, (_e6129 * sqrt((1f + ((_e6131 * _e6132) * _e6134))))));
                    let _e6144 = q_24;
                    let _e6146 = global.uGkA;
                    let _e6149 = global.uGoA;
                    let _e6151 = tm;
                    h_16 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e6144) * _e6146.x) - (_e6149.x * _e6151)) + 4.9f));
                    let _e6157 = h_16;
                    let _e6158 = a_28;
                    let _e6159 = f_12;
                    let _e6161 = global.uGlA;
                    let _e6164 = wg;
                    h_16 = (_e6157 * (((_e6158 * _e6159) * _e6161.x) * _e6164.x));
                    let _e6168 = rp;
                    let _e6172 = h_16;
                    rp = (_e6168 + (vec2<f32>(0.7648f, 0.6442f) * _e6172));
                    let _e6175 = rpL;
                    let _e6177 = f_12;
                    let _e6178 = f_12;
                    let _e6181 = global.uGlA;
                    rpL = (_e6175 + ((1f - (_e6177 * _e6178)) * _e6181.x));
                    let _e6188 = vd_6;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e6188);
                    let _e6190 = p0_;
                    let _e6191 = global.uGkA;
                    f_12 = (_e6190 * _e6191.y);
                    let _e6197 = f_12;
                    let _e6199 = ka;
                    let _e6200 = pl_2;
                    let _e6202 = pl_2;
                    f_12 = (1f - smoothstep(0.023f, 0.0634f, (_e6197 * sqrt((1f + ((_e6199 * _e6200) * _e6202))))));
                    let _e6212 = q_24;
                    let _e6214 = global.uGkA;
                    let _e6217 = global.uGoA;
                    let _e6219 = tm;
                    h_16 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e6212) * _e6214.y) - (_e6217.y * _e6219)) + 21.7f));
                    let _e6225 = h_16;
                    let _e6226 = a_28;
                    let _e6227 = f_12;
                    let _e6229 = global.uGlA;
                    let _e6232 = wg;
                    h_16 = (_e6225 * (((_e6226 * _e6227) * _e6229.y) * _e6232.y));
                    let _e6236 = rp;
                    let _e6240 = h_16;
                    rp = (_e6236 + (vec2<f32>(-0.9991f, 0.0416f) * _e6240));
                    let _e6243 = rpL;
                    let _e6245 = f_12;
                    let _e6246 = f_12;
                    let _e6249 = global.uGlA;
                    rpL = (_e6243 + ((1f - (_e6245 * _e6246)) * _e6249.y));
                    let _e6256 = vd_6;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e6256);
                    let _e6258 = p0_;
                    let _e6259 = global.uGkA;
                    f_12 = (_e6258 * _e6259.z);
                    let _e6265 = f_12;
                    let _e6267 = ka;
                    let _e6268 = pl_2;
                    let _e6270 = pl_2;
                    f_12 = (1f - smoothstep(0.0166f, 0.0456f, (_e6265 * sqrt((1f + ((_e6267 * _e6268) * _e6270))))));
                    let _e6280 = q_24;
                    let _e6282 = global.uGkA;
                    let _e6285 = global.uGoA;
                    let _e6287 = tm;
                    h_16 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e6280) * _e6282.z) - (_e6285.z * _e6287)) + 38.5f));
                    let _e6293 = h_16;
                    let _e6294 = a_28;
                    let _e6295 = f_12;
                    let _e6297 = global.uGlA;
                    let _e6300 = wg;
                    h_16 = (_e6293 * (((_e6294 * _e6295) * _e6297.z) * _e6300.z));
                    let _e6304 = rp;
                    let _e6308 = h_16;
                    rp = (_e6304 + (vec2<f32>(0.7087f, -0.7055f) * _e6308));
                    let _e6311 = rpL;
                    let _e6313 = f_12;
                    let _e6314 = f_12;
                    let _e6317 = global.uGlA;
                    rpL = (_e6311 + ((1f - (_e6313 * _e6314)) * _e6317.z));
                    let _e6324 = vd_6;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e6324);
                    let _e6326 = p0_;
                    let _e6327 = global.uGkB;
                    f_12 = (_e6326 * _e6327.x);
                    let _e6333 = f_12;
                    let _e6335 = ka;
                    let _e6336 = pl_2;
                    let _e6338 = pl_2;
                    f_12 = (1f - smoothstep(0.0119f, 0.0328f, (_e6333 * sqrt((1f + ((_e6335 * _e6336) * _e6338))))));
                    let _e6348 = q_24;
                    let _e6350 = global.uGkB;
                    let _e6353 = global.uGoB;
                    let _e6355 = tm;
                    h_16 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e6348) * _e6350.x) - (_e6353.x * _e6355)) + 55.3f));
                    let _e6361 = h_16;
                    let _e6362 = a_28;
                    let _e6363 = f_12;
                    let _e6365 = global.uGlB;
                    let _e6368 = wg;
                    h_16 = (_e6361 * (((_e6362 * _e6363) * _e6365.x) * _e6368.w));
                    let _e6372 = rp;
                    let _e6376 = h_16;
                    rp = (_e6372 + (vec2<f32>(-0.046f, 0.9989f) * _e6376));
                    let _e6379 = rpL;
                    let _e6381 = f_12;
                    let _e6382 = f_12;
                    let _e6385 = global.uGlB;
                    rpL = (_e6379 + ((1f - (_e6381 * _e6382)) * _e6385.x));
                    let _e6392 = vd_6;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e6392);
                    let _e6394 = p0_;
                    let _e6395 = global.uGkB;
                    f_12 = (_e6394 * _e6395.y);
                    let _e6401 = f_12;
                    let _e6403 = ka;
                    let _e6404 = pl_2;
                    let _e6406 = pl_2;
                    f_12 = (1f - smoothstep(0.0086f, 0.0236f, (_e6401 * sqrt((1f + ((_e6403 * _e6404) * _e6406))))));
                    let _e6416 = q_24;
                    let _e6418 = global.uGkB;
                    let _e6421 = global.uGoB;
                    let _e6423 = tm;
                    h_16 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e6416) * _e6418.y) - (_e6421.y * _e6423)) + 72.1f));
                    let _e6429 = h_16;
                    let _e6430 = a_28;
                    let _e6431 = f_12;
                    let _e6433 = global.uGlB;
                    let _e6436 = wg;
                    h_16 = (_e6429 * (((_e6430 * _e6431) * _e6433.y) * _e6436.x));
                    let _e6440 = rp;
                    let _e6444 = h_16;
                    rp = (_e6440 + (vec2<f32>(-0.6408f, -0.7677f) * _e6444));
                    let _e6447 = rpL;
                    let _e6449 = f_12;
                    let _e6450 = f_12;
                    let _e6453 = global.uGlB;
                    rpL = (_e6447 + ((1f - (_e6449 * _e6450)) * _e6453.y));
                    let _e6460 = vd_6;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e6460);
                    let _e6462 = p0_;
                    let _e6463 = global.uGkB;
                    f_12 = (_e6462 * _e6463.z);
                    let _e6469 = f_12;
                    let _e6471 = ka;
                    let _e6472 = pl_2;
                    let _e6474 = pl_2;
                    f_12 = (1f - smoothstep(0.0062f, 0.017f, (_e6469 * sqrt((1f + ((_e6471 * _e6472) * _e6474))))));
                    let _e6484 = q_24;
                    let _e6486 = global.uGkB;
                    let _e6489 = global.uGoB;
                    let _e6491 = tm;
                    h_16 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e6484) * _e6486.z) - (_e6489.z * _e6491)) + 88.9f));
                    let _e6497 = h_16;
                    let _e6498 = a_28;
                    let _e6499 = f_12;
                    let _e6501 = global.uGlB;
                    let _e6504 = wg;
                    h_16 = (_e6497 * (((_e6498 * _e6499) * _e6501.z) * _e6504.y));
                    let _e6508 = rp;
                    let _e6512 = h_16;
                    rp = (_e6508 + (vec2<f32>(0.9911f, 0.1332f) * _e6512));
                    let _e6515 = rpL;
                    let _e6517 = f_12;
                    let _e6518 = f_12;
                    let _e6521 = global.uGlB;
                    rpL = (_e6515 + ((1f - (_e6517 * _e6518)) * _e6521.z));
                    let _e6525 = rpL;
                    let _e6526 = rp2_;
                    rpL = (_e6525 * (_e6526 / 6f));
                    let _e6530 = n_11;
                    let _e6531 = rp;
                    let _e6534 = rp;
                    n_11 = normalize((_e6530 - (vec3<f32>(_e6531.x, 0f, _e6534.y) * 0.5f)));
                }
            }
            let _e6541 = rpL;
            let _e6542 = rx;
            rpL = (_e6541 + _e6542);
        }
    }
    let _e6544 = tnV;
    if (_e6544.y > 0f) {
        let _e6548 = n_11;
        let _e6549 = tnS;
        let _e6552 = tnS;
        n_11 = normalize((_e6548 - vec3<f32>(_e6549.x, 0f, _e6552.y)));
    }
    let _e6557 = global.uLpS;
    let _e6561 = dwW;
    if ((_e6557.x > 0f) && (_e6561 > 0.002f)) {
        {
            let _e6565 = sp_2;
            let _e6567 = dwW;
            frS = (_e6565 / sqrt((9.81f * _e6567)));
            let _e6572 = tS;
            let _e6573 = global.uFov;
            let _e6575 = global.uRes;
            let _e6580 = rd_10;
            pg_3 = ((((_e6572 * _e6573) / _e6575.y) * 0.1f) / sqrt(max(abs(_e6580.y), 0.08f)));
            let _e6588 = global.uLpS;
            let _e6590 = global.uLpF;
            let _e6592 = dwW;
            F0_ = max(_e6588.y, (_e6590.w / (_e6592 * 0.1f)));
            let _e6598 = F0_;
            let _e6600 = pg_3;
            F_3 = min(_e6598, (0.35f / _e6600));
            let _e6604 = global.uLpS;
            let _e6606 = global.uLpF;
            let _e6608 = global.uLpF;
            let _e6610 = frS;
            let _e6616 = sp_2;
            let _e6620 = dwW;
            let _e6627 = foamy;
            let _e6628 = fc2_;
            let _e6635 = F_3;
            let _e6636 = F0_;
            let _e6638 = global.uLpF;
            ws = ((((_e6604.x * smoothstep(_e6606.x, _e6608.y, _e6610)) * smoothstep(0.5f, 2f, ((((1000f * _e6616) * 0.31622776f) * _e6620) * 0.1f))) * (1f - clamp(max(_e6627, _e6628), 0f, 1f))) * pow((_e6635 / _e6636), _e6638.z));
            let _e6643 = ws;
            if (_e6643 > 0.01f) {
                {
                    let _e6647 = global.uLpA;
                    let _e6651 = global.uDomain;
                    bk_1 = (vec2((0.5f * _e6647.w)) / (0.31622776f * _e6651));
                    let _e6656 = uv_2;
                    let _e6657 = st;
                    let _e6659 = bk_1;
                    u1_ = (_e6656 - (_e6657.yz * _e6659));
                    let _e6663 = u1_;
                    let _e6664 = textureSample(uState, uState_s, _e6663);
                    s1_1 = _e6664;
                    let _e6666 = u1_;
                    let _e6667 = s1_1;
                    let _e6669 = bk_1;
                    let _e6672 = textureSample(uState, uState_s, (_e6666 - (_e6667.yz * _e6669)));
                    s2_1 = _e6672;
                    let _e6675 = s1_1;
                    let _e6678 = sp_2;
                    g1_2 = (1f - (length(_e6675.yz) / max(_e6678, 0.001f)));
                    let _e6685 = s2_1;
                    let _e6688 = sp_2;
                    g2_2 = (1f - (length(_e6685.yz) / max(_e6688, 0.001f)));
                    let _e6694 = ws;
                    let _e6695 = global.uLpA;
                    let _e6697 = global.uLpA;
                    let _e6699 = g1_2;
                    let _e6702 = s1_1;
                    let _e6706 = g2_2;
                    let _e6709 = s2_1;
                    ws = (_e6694 * smoothstep(_e6695.x, _e6697.y, max((_e6699 * smoothstep(0.004f, 0.012f, _e6702.x)), (_e6706 * smoothstep(0.004f, 0.012f, _e6709.x)))));
                }
            }
            let _e6716 = ws;
            if (_e6716 > 0.01f) {
                {
                    let _e6719 = st;
                    let _e6721 = st;
                    an_1 = (atan2(_e6719.z, _e6721.y) / 0.392699f);
                    let _e6727 = an_1;
                    a0_1 = floor(_e6727);
                    let _e6732 = an_1;
                    let _e6733 = a0_1;
                    fa_2 = smoothstep(0.4f, 0.6f, (_e6732 - _e6733));
                    let _e6737 = F_3;
                    Lf = log2(_e6737);
                    let _e6740 = Lf;
                    l0_1 = floor(_e6740);
                    let _e6745 = Lf;
                    let _e6746 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e6745 - _e6746));
                    loop {
                        let _e6759 = i_11;
                        if !((_e6759 < 8i)) {
                            break;
                        }
                        {
                            let _e6766 = i_11;
                            ia_1 = f32((_e6766 & 1i));
                            let _e6771 = i_11;
                            il = f32((_e6771 >> 2u));
                            let _e6776 = global.uTime;
                            let _e6782 = i_11;
                            tt_4 = (((_e6776 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e6782 >> 1u) & 1i))));
                            let _e6791 = tt_4;
                            t_19 = fract(_e6791);
                            let _e6794 = tt_4;
                            let _e6795 = floor(_e6794);
                            let _e6803 = i_11;
                            let _e6811 = l0_1;
                            let _e6812 = il;
                            let _e6813 = (_e6811 + _e6812);
                            let _e6821 = a0_1;
                            let _e6822 = ia_1;
                            let _e6825 = ((_e6821 + _e6822) + 16f);
                            z_2 = ((((((_e6795 - (floor((_e6795 / 32f)) * 32f)) * 2f) + f32(((_e6803 >> 1u) & 1i))) + (64f * (_e6813 - (floor((_e6813 / 4f)) * 4f)))) + ((_e6825 - (floor((_e6825 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e6839 = t_19;
                            let _e6845 = ia_1;
                            if (_e6845 > 0.5f) {
                                let _e6848 = fa_2;
                                local_61 = _e6848;
                            } else {
                                let _e6850 = fa_2;
                                local_61 = (1f - _e6850);
                            }
                            let _e6853 = local_61;
                            let _e6855 = il;
                            if (_e6855 > 0.5f) {
                                let _e6858 = fl2_;
                                local_62 = _e6858;
                            } else {
                                let _e6860 = fl2_;
                                local_62 = (1f - _e6860);
                            }
                            let _e6863 = local_62;
                            w_6 = (((1f - abs(((2f * _e6839) - 1f))) * _e6853) * _e6863);
                            let _e6866 = w_6;
                            if (_e6866 < 0.004f) {
                                continue;
                            }
                            let _e6869 = a0_1;
                            let _e6870 = ia_1;
                            let _e6875 = a0_1;
                            let _e6876 = ia_1;
                            d_15 = vec2<f32>(cos(((_e6869 + _e6870) * 0.392699f)), sin(((_e6875 + _e6876) * 0.392699f)));
                            let _e6883 = P_14;
                            let _e6887 = st;
                            let _e6891 = t_19;
                            x_14 = ((_e6883.xz * 0.1f) - ((_e6887.yz * 0.31622776f) * ((_e6891 - 0.5f) * 0.5f)));
                            let _e6899 = x_14;
                            let _e6900 = d_15;
                            let _e6903 = d_15;
                            let _e6907 = x_14;
                            let _e6908 = d_15;
                            let _e6910 = global.uLpS;
                            let _e6914 = l0_1;
                            let _e6915 = il;
                            y_2 = (vec2<f32>(dot(_e6899, vec2<f32>(-(_e6900.y), _e6903.x)), (dot(_e6907, _e6908) / _e6910.z)) * exp2((_e6914 + _e6915)));
                            let _e6920 = y_2;
                            let _e6921 = z_2;
                            let _e6925 = nz2_(vec3<f32>(_e6920.x, _e6920.y, _e6921));
                            m_6 = (_e6925 - vec2(0.5f));
                            let _e6930 = y_2;
                            let _e6935 = m_6;
                            let _e6938 = ((_e6930 * vec2<f32>(2.7f, 2f)) + (_e6935 * 0.8f));
                            let _e6939 = z_2;
                            let _e6945 = nz2_(vec3<f32>(_e6938.x, _e6938.y, (_e6939 + 7f)));
                            m2_1 = (_e6945 - vec2(0.5f));
                            let _e6950 = dS;
                            let _e6951 = w_6;
                            let _e6953 = m_6;
                            let _e6957 = m2_1;
                            let _e6962 = d_15;
                            let _e6965 = d_15;
                            dS = (_e6950 + ((_e6951 * ((1.6f * _e6953.x) + (1.4f * _e6957.x))) * vec2<f32>(-(_e6962.y), _e6965.x)));
                            let _e6970 = cr;
                            let _e6971 = w_6;
                            let _e6973 = m_6;
                            let _e6977 = m2_1;
                            let _e6982 = m2_1;
                            cr = (_e6970 + (_e6971 * (((0.5f * _e6973.y) + (0.7f * _e6977.y)) + (0.4f * _e6982.x))));
                            let _e6988 = W_1;
                            let _e6989 = w_6;
                            let _e6990 = w_6;
                            W_1 = (_e6988 + (_e6989 * _e6990));
                        }
                        continuing {
                            let _e6763 = i_11;
                            i_11 = (_e6763 + 1i);
                        }
                    }
                    let _e6994 = W_1;
                    iw = (1f / sqrt(max(_e6994, 0.05f)));
                    let _e7000 = n_11;
                    let _e7001 = dS;
                    let _e7004 = dS;
                    let _e7007 = iw;
                    let _e7008 = ws;
                    let _e7010 = global.uLpA;
                    n_11 = normalize((_e7000 - (vec3<f32>(_e7001.x, 0f, _e7004.y) * ((_e7007 * _e7008) * _e7010.z))));
                    let _e7016 = ws;
                    let _e7019 = cr;
                    let _e7020 = iw;
                    stC = (_e7016 * smoothstep(0f, 0.4f, (_e7019 * _e7020)));
                    let _e7024 = ws;
                    let _e7025 = cr;
                    let _e7027 = iw;
                    let _e7030 = dwW;
                    let _e7034 = F_3;
                    let _e7036 = global.uLpA;
                    stB = (((_e7024 * _e7025) * _e7027) * min(((((1.6f * _e7030) * 0.1f) * _e7034) * _e7036.z), 0.8f));
                }
            }
        }
    }
    let _e7042 = global.uTrcN;
    if (_e7042 > 0f) {
        {
            let _e7045 = uv_2;
            let _e7046 = global.uTrcTexel;
            let _e7051 = textureSample(uTrc, uTrc_s, (_e7045 + vec2<f32>(_e7046.x, 0f)));
            let _e7053 = uv_2;
            let _e7054 = global.uTrcTexel;
            let _e7059 = textureSample(uTrc, uTrc_s, (_e7053 - vec2<f32>(_e7054.x, 0f)));
            tx_2 = (_e7051.x - _e7059.x);
            let _e7063 = uv_2;
            let _e7065 = global.uTrcTexel;
            let _e7069 = textureSample(uTrc, uTrc_s, (_e7063 + vec2<f32>(0f, _e7065.y)));
            let _e7071 = uv_2;
            let _e7073 = global.uTrcTexel;
            let _e7077 = textureSample(uTrc, uTrc_s, (_e7071 - vec2<f32>(0f, _e7073.y)));
            tz = (_e7069.x - _e7077.x);
            let _e7081 = n_11;
            let _e7082 = tx_2;
            let _e7084 = tz;
            let _e7086 = global.uTrcN;
            let _e7090 = sp_2;
            n_11 = normalize((_e7081 - ((vec3<f32>(_e7082, 0f, _e7084) * _e7086) * smoothstep(0.02f, 0.2f, _e7090))));
        }
    }
    let _e7095 = flm;
    if (_e7095 > 0f) {
        {
            let _e7098 = global.uSimTexel;
            let _e7100 = global.uDomain;
            c1_1 = (_e7098.x * _e7100.x);
            let _e7104 = P_14;
            y0_ = _e7104.y;
            let _e7107 = P_14;
            let _e7109 = c1_1;
            let _e7113 = y0_;
            let _e7114 = etaAt((_e7107.xz - vec2<f32>(_e7109, 0f)), _e7113);
            let _e7115 = P_14;
            let _e7117 = c1_1;
            let _e7121 = y0_;
            let _e7122 = etaAt((_e7115.xz + vec2<f32>(_e7117, 0f)), _e7121);
            let _e7125 = c1_1;
            let _e7127 = P_14;
            let _e7130 = c1_1;
            let _e7133 = y0_;
            let _e7134 = etaAt((_e7127.xz - vec2<f32>(0f, _e7130)), _e7133);
            let _e7135 = P_14;
            let _e7138 = c1_1;
            let _e7141 = y0_;
            let _e7142 = etaAt((_e7135.xz + vec2<f32>(0f, _e7138)), _e7141);
            nS = normalize(vec3<f32>((_e7114 - _e7122), (2f * _e7125), (_e7134 - _e7142)));
            let _e7147 = tS;
            let _e7148 = global.uFov;
            let _e7150 = global.uRes;
            pm_4 = (((_e7147 * _e7148) / _e7150.y) * 0.1f);
            let _e7156 = sp_2;
            let _e7160 = fsl;
            let _e7161 = fsl;
            vr = clamp(((_e7156 * 0.31622776f) * sqrt((1f + min((_e7160 * _e7161), 9f)))), 0.1f, 6f);
            let _e7172 = vr;
            L_5 = log2(_e7172);
            let _e7175 = L_5;
            j_7 = floor(_e7175);
            let _e7178 = L_5;
            let _e7179 = j_7;
            f_13 = (_e7178 - _e7179);
            let _e7182 = global.uTime;
            tm_1 = ((_e7182 - (floor((_e7182 / 600f)) * 600f)) * 0.31622776f);
            let _e7194 = pm_4;
            ff_1 = (1f - smoothstep(0.0015f, 0.005f, _e7194));
            loop {
                let _e7203 = k_20;
                if !((_e7203 < 2i)) {
                    break;
                }
                {
                    let _e7210 = k_20;
                    if (_e7210 == 0i) {
                        let _e7214 = f_13;
                        local_63 = (1f - _e7214);
                    } else {
                        let _e7216 = f_13;
                        local_63 = _e7216;
                    }
                    let _e7218 = local_63;
                    w_7 = _e7218;
                    let _e7220 = P_14;
                    let _e7224 = j_7;
                    let _e7225 = k_20;
                    let _e7229 = tm_1;
                    ys = (((_e7220.y * 0.1f) + (exp2((_e7224 + f32(_e7225))) * _e7229)) / 0.03f);
                    let _e7235 = P_14;
                    xs = (_e7235.xz * 0.1f);
                    let _e7240 = xs;
                    let _e7243 = (_e7240 / vec2(0.006f));
                    let _e7244 = ys;
                    let _e7248 = nz2_(vec3<f32>(_e7243.x, _e7243.y, _e7244));
                    a_29 = _e7248;
                    let _e7250 = xs;
                    let _e7257 = ((_e7250 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e7258 = ys;
                    let _e7262 = nz2_(vec3<f32>(_e7257.x, _e7257.y, _e7258));
                    bx = _e7262;
                    let _e7264 = xs;
                    let _e7271 = ((_e7264 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e7272 = ys;
                    let _e7276 = nz2_(vec3<f32>(_e7271.x, _e7271.y, _e7272));
                    bz = _e7276;
                    let _e7278 = xs;
                    let _e7281 = (_e7278 / vec2(0.02f));
                    let _e7282 = ys;
                    let _e7288 = nz2_(vec3<f32>(_e7281.x, _e7281.y, (_e7282 * 0.4f)));
                    c_21 = _e7288;
                    let _e7290 = xs;
                    let _e7297 = ((_e7290 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e7298 = ys;
                    let _e7304 = nz2_(vec3<f32>(_e7297.x, _e7297.y, (_e7298 * 0.4f)));
                    cx = _e7304;
                    let _e7306 = xs;
                    let _e7313 = ((_e7306 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e7314 = ys;
                    let _e7320 = nz2_(vec3<f32>(_e7313.x, _e7313.y, (_e7314 * 0.4f)));
                    cz = _e7320;
                    let _e7322 = gs;
                    let _e7323 = w_7;
                    let _e7324 = ff_1;
                    let _e7327 = bx;
                    let _e7329 = bz;
                    let _e7337 = a_29;
                    let _e7346 = cx;
                    let _e7348 = cz;
                    let _e7356 = c_21;
                    gs = (_e7322 + (_e7323 * ((_e7324 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7327.x, _e7329.x)) - vec2(smoothstep(0.38f, 0.62f, _e7337.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7346.x, _e7348.x)) - vec2(smoothstep(0.38f, 0.62f, _e7356.x)))))));
                }
                continuing {
                    let _e7207 = k_20;
                    k_20 = (_e7207 + 1i);
                }
            }
            let _e7365 = n_11;
            let _e7366 = nS;
            let _e7367 = gs;
            let _e7370 = gs;
            let _e7377 = flm;
            n_11 = normalize(mix(_e7365, normalize((_e7366 - (vec3<f32>(_e7367.x, 0f, _e7370.y) * 1.6f))), vec3(_e7377)));
            let _e7381 = nW;
            let _e7382 = nS;
            let _e7383 = flm;
            nW = mix(_e7381, _e7382, vec3(_e7383));
            {
                let _e7386 = n_11;
                let _e7387 = v_12;
                nv_1 = dot(_e7386, _e7387);
                let _e7390 = nv_1;
                if (_e7390 < 0.22f) {
                    let _e7393 = n_11;
                    let _e7394 = v_12;
                    let _e7396 = nv_1;
                    let _e7399 = flm;
                    n_11 = normalize((_e7393 + ((_e7394 * (0.22f - _e7396)) * _e7399)));
                }
            }
        }
    }
    let _e7403 = P_14;
    let _e7404 = global.uCine;
    let _e7407 = global.uCine;
    Psw = (_e7403 + vec3<f32>(_e7404.z, 0f, _e7407.w));
    let _e7412 = global.uLt2_;
    if (_e7412.w > 0.5f) {
        let _e7416 = P_14;
        let _e7417 = sSun(_e7416);
        local_64 = _e7417;
    } else {
        local_64 = 0f;
    }
    let _e7420 = local_64;
    sh0_ = _e7420;
    let _e7422 = global.uLt2_;
    if (_e7422.w > 0.5f) {
        let _e7426 = sh0_;
        local_65 = _e7426;
    } else {
        local_65 = 1f;
    }
    let _e7429 = local_65;
    let _e7430 = Psw;
    let _e7431 = sShade(_e7430);
    sh_1 = (_e7429 * _e7431);
    let _e7434 = global.uLt2_;
    if (_e7434.w > 0.5f) {
        let _e7442 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e7445 = P_14;
        let _e7447 = sVis2_(_e7445.xz);
        gAmb = (_e7442 * mix(0.2f, 1f, _e7447.y));
    }
    let _e7451 = gAmb;
    let _e7452 = global.uAmbT;
    let _e7454 = global.uLt;
    ambW = ((_e7451 * _e7452) * _e7454.y);
    let _e7458 = global.uSunT;
    let _e7460 = global.uLt;
    let _e7463 = gSun;
    sunW = (((SUN0_ * _e7458) * _e7460.x) * _e7463);
    let _e7466 = sh_1;
    shF = _e7466;
    let _e7468 = foamy;
    let _e7469 = fc2_;
    let _e7473 = global.uLt2_;
    if ((max(_e7468, _e7469) > 0.02f) && (_e7473.w > 0.5f)) {
        {
            let _e7478 = global.uWeb4_;
            let _e7481 = global.uWeb4_;
            b1_ = vec3<f32>(_e7478.y, 0f, _e7481.y);
            let _e7485 = global.uWeb4_;
            let _e7488 = global.uWeb4_;
            b2_ = vec3<f32>(_e7485.y, 0f, -(_e7488.y));
            let _e7494 = sh_1;
            let _e7495 = sh0_;
            let _e7496 = Psw;
            let _e7497 = b1_;
            let _e7499 = sShade((_e7496 + _e7497));
            let _e7500 = Psw;
            let _e7501 = b1_;
            let _e7503 = sShade((_e7500 - _e7501));
            let _e7505 = Psw;
            let _e7506 = b2_;
            let _e7508 = sShade((_e7505 + _e7506));
            let _e7510 = Psw;
            let _e7511 = b2_;
            let _e7513 = sShade((_e7510 - _e7511));
            shF = (0.2f * (_e7494 + (_e7495 * (((_e7499 + _e7503) + _e7508) + _e7513))));
        }
    } else {
        let _e7518 = foamy;
        let _e7519 = fc2_;
        if (max(_e7518, _e7519) > 0.02f) {
            {
                let _e7523 = global.uWeb4_;
                let _e7526 = global.uDomain;
                bs = (vec2(_e7523.y) / _e7526);
                let _e7530 = sh_1;
                let _e7532 = P_14;
                let _e7533 = sShade(_e7532);
                shF = (0.2f * (_e7530 + (4f * _e7533)));
            }
        }
    }
    let _e7537 = global.uCine;
    let _e7539 = rd_10;
    let _e7540 = global.uSunD;
    bkL = (_e7537.x * pow(clamp(((dot(_e7539, _e7540) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e7553 = global.uSunD;
    Ls = _e7553;
    let _e7555 = shF;
    let _e7557 = global.uShFm;
    let _e7560 = foamy;
    let _e7561 = fc2_;
    shG = mix(_e7555, 1f, (_e7557 * smoothstep(0.1f, 0.7f, max(_e7560, _e7561))));
    let _e7567 = n_11;
    nf = _e7567;
    let _e7569 = global.uFtF;
    if (_e7569.z > 0f) {
        let _e7573 = n_11;
        let _e7578 = fU1_;
        nf = normalize(mix(_e7573, vec3<f32>(0f, 1f, 0f), vec3(_e7578)));
    }
    let _e7582 = nf;
    let _e7583 = fN;
    let _e7586 = fN;
    nf = normalize((_e7582 - vec3<f32>(_e7583.x, 0f, _e7586.y)));
    let _e7591 = nf;
    let _e7592 = Ls;
    nfL = max(dot(_e7591, _e7592), 0f);
    let _e7597 = nf;
    nfY = _e7597.y;
    let _e7600 = global.uMoss;
    let _e7607 = global.uWhS;
    let _e7608 = sunW;
    let _e7610 = shG;
    let _e7612 = nfL;
    let _e7613 = rel;
    let _e7618 = bkL;
    let _e7622 = global.uWhA;
    let _e7623 = ambW;
    let _e7627 = nfY;
    let _e7631 = aoF;
    vlC = ((_e7600.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7607 * _e7608) * _e7610) * (((_e7612 * _e7613) + 0.1f) + (0.22f * _e7618))) + (((_e7622 * _e7623) * (0.75f + (0.45f * _e7627))) * _e7631)));
    let _e7636 = vlC;
    let _e7639 = global.uMwT;
    let _e7643 = fW;
    let _e7648 = fL_1;
    let _e7649 = fM;
    let _e7652 = sunW;
    let _e7653 = sh_1;
    let _e7655 = fG;
    foamCol = (((_e7636 * (vec3(1f) - ((vec3(1f) - _e7639.xyz) * _e7643))) * (_e7648 * _e7649)) + ((_e7652 * _e7653) * _e7655));
    let _e7659 = vlC;
    let _e7660 = fL_1;
    let _e7661 = foR;
    let _e7664 = foA;
    let _e7668 = foamCol;
    let _e7669 = foA;
    let _e7671 = ((_e7659 * ((_e7660 * _e7661) * (1f - _e7664))) + (_e7668 * _e7669));
    let _e7673 = foR;
    let _e7676 = foA;
    fo = vec4<f32>(_e7671.x, _e7671.y, _e7671.z, ((1f - _e7673) * (1f - _e7676)));
    let _e7686 = Fr;
    let _e7689 = global.uSpdF;
    let _e7690 = sp_2;
    let _e7695 = dw;
    let _e7700 = sp_2;
    let _e7701 = dw;
    let _e7702 = sizeWe(_e7700, _e7701);
    let _e7703 = sizeRough(_e7702);
    rgh = (((smoothstep(0.6f, 2.2f, _e7686) * smoothstep(0.15f, _e7689, _e7690)) * smoothstep(0.002f, 0.01f, _e7695)) * mix(0.15f, 1f, _e7703));
    let _e7707 = global.uShn;
    let _e7712 = tS;
    let _e7713 = global.uFov;
    let _e7715 = global.uRes;
    let _e7720 = v_12;
    let _e7721 = n_11;
    let _e7728 = dw;
    rgF = mix(_e7707.x, 1f, smoothstep(0.15f, 0.6f, (((((_e7712 * _e7713) / _e7715.y) * 0.1f) / sqrt(max(dot(_e7720, _e7721), 0.08f))) / max(((0.5f * _e7728) * 0.1f), 0.004f))));
    let _e7738 = rgh;
    let _e7739 = rgF;
    rgh = (_e7738 * _e7739);
    let _e7741 = v_12;
    let _e7742 = Ls;
    hv = normalize((_e7741 + _e7742));
    let _e7750 = sp_2;
    let _e7758 = sp_2;
    let _e7762 = rgF;
    let _e7763 = global.uShn;
    let _e7769 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e7750 * 0.31622776f))) + ((0.05f * smoothstep(0.3f, 2f, _e7758)) * mix(1f, _e7762, _e7763.y))) + (0.22f * _e7769));
    let _e7775 = global.uSpk;
    let _e7779 = dw;
    if ((_e7775.x > 0f) && (_e7779 > 0.002f)) {
        {
            let _e7787 = sp_2;
            let _e7792 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e7787 * 0.31622776f))) / _e7792);
            let _e7795 = gsR;
            let _e7796 = gsR;
            let _e7798 = global.uSpk2_;
            gsR = mix(1f, (_e7795 * _e7796), _e7798.z);
        }
    }
    let _e7803 = tnV;
    let _e7806 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e7803.y) * _e7806.w);
    let _e7810 = tnV;
    if (_e7810.x > 0f) {
        let _e7814 = rough_2;
        let _e7815 = tnV;
        rough_2 = max(_e7814, sqrt(sqrt(_e7815.x)));
    }
    let _e7820 = n_11;
    nG = _e7820;
    let _e7822 = global.uFlmG;
    let _e7826 = dw;
    let _e7829 = global.uFlmG;
    if ((_e7822.x > 0f) && ((_e7826 * 0.1f) < _e7829.y)) {
        {
            let _e7833 = global.uThn;
            if (_e7833.x > 0f) {
                let _e7841 = sp_2;
                let _e7843 = sp_2;
                let _e7845 = dw;
                local_66 = (1f - smoothstep(30f, 200f, (((((13900f * _e7841) * _e7843) * _e7845) * 0.1f) * 0.1f)));
            } else {
                local_66 = 1f;
            }
            let _e7855 = local_66;
            let _e7856 = global.uFlmG;
            let _e7860 = sp_2;
            let _e7861 = sp_2;
            let _e7864 = dw;
            let _e7873 = global.uFlmG;
            let _e7876 = global.uFlmG;
            let _e7878 = dw;
            fg = (((_e7855 * _e7856.x) * min(1f, ((_e7860 * _e7861) / (9.81f * max(_e7864, 0.0001f))))) * (1f - smoothstep((0.3f * _e7873.y), _e7876.y, (_e7878 * 0.1f))));
            let _e7885 = tS;
            let _e7886 = global.uFov;
            let _e7888 = global.uRes;
            let _e7894 = v_12;
            let _e7895 = n_11;
            let _e7899 = global.uFlmF;
            pm_5 = ((((_e7885 * _e7886) / _e7888.y) * 0.1f) / mix(1f, max(dot(_e7894, _e7895), 0.08f), min(_e7899, 1f)));
            let _e7907 = global.uFlmF;
            if (_e7907 > 1.5f) {
                let _e7910 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e7910, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e7921 = pm_5;
            let _e7922 = gk;
            pm_5 = (_e7921 / _e7922);
            let _e7924 = P_14;
            let _e7928 = gk;
            q_25 = ((_e7924 * 0.1f) / vec3((0.012f * _e7928)));
            let _e7934 = global.uFlmF;
            let _e7939 = pm_5;
            g0_ = (1f - (min(_e7934, 1f) * smoothstep(0.003f, 0.009f, _e7939)));
            let _e7944 = q_25;
            let _e7946 = nz2_(_e7944.xzy);
            let _e7950 = g0_;
            g1_3 = ((_e7946 - vec2(0.5f)) * _e7950);
            let _e7954 = q_25;
            let _e7960 = nz2_(((3f * _e7954.xzy) + vec3(7f)));
            let _e7964 = global.uFlmF;
            if (_e7964 > 1.5f) {
                let _e7971 = pm_5;
                local_67 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e7971)));
            } else {
                let _e7979 = pm_5;
                local_67 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e7979)));
            }
            let _e7984 = local_67;
            g2_3 = ((_e7960 - vec2(0.5f)) * _e7984);
            let _e7987 = global.uFlmS;
            if (_e7987 > 0f) {
                {
                    let _e7990 = dw;
                    hf_2 = (_e7990 * 0.1f);
                    let _e7994 = global.uFlmS;
                    let _e7999 = sp_2;
                    let _e8001 = sp_2;
                    let _e8005 = hf_2;
                    tu = (_e7994 * (1f - smoothstep(30f, 200f, ((((13900f * _e7999) * _e8001) * 0.1f) * _e8005))));
                    let _e8014 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e8014));
                    let _e8018 = k2_1;
                    let _e8019 = hf_2;
                    el = exp((_e8018 * _e8019));
                    let _e8024 = el;
                    let _e8027 = el;
                    let _e8028 = el;
                    let _e8034 = k2_1;
                    let _e8036 = sp_2;
                    let _e8037 = sp_2;
                    el = (((2f * _e8024) / (vec2(1f) + (_e8027 * _e8028))) / (vec2(1f) + (_e8034 / vec2((13900f * max(((_e8036 * _e8037) * 0.1f), 0.001f))))));
                    let _e8049 = g1_3;
                    let _e8051 = el;
                    let _e8053 = tu;
                    g1_3 = (_e8049 * mix(1f, _e8051.x, _e8053));
                    let _e8056 = g2_3;
                    let _e8058 = el;
                    let _e8060 = tu;
                    g2_3 = (_e8056 * mix(1f, _e8058.y, _e8060));
                }
            }
            let _e8063 = n_11;
            let _e8064 = fg;
            let _e8067 = g1_3;
            let _e8069 = g2_3;
            let _e8073 = g1_3;
            let _e8075 = g2_3;
            nG = normalize((_e8063 + ((_e8064 * 1.1f) * vec3<f32>((_e8067.x + _e8069.x), 0f, (_e8073.y + _e8075.y)))));
            let _e8082 = rough_2;
            let _e8083 = rough_2;
            let _e8086 = g0_;
            let _e8089 = fg;
            rough_2 = mix(_e8082, max(_e8083, mix(0.45f, 0.1f, _e8086)), _e8089);
            let _e8091 = gsR;
            let _e8093 = fg;
            gsR = mix(_e8091, 1f, clamp(_e8093, 0f, 1f));
        }
    }
    let _e8098 = sunW;
    let _e8099 = nG;
    let _e8100 = v_12;
    let _e8101 = Ls;
    let _e8102 = rough_2;
    let _e8103 = ggx(_e8099, _e8100, _e8101, _e8102);
    let _e8105 = sh_1;
    let _e8109 = v_12;
    let _e8110 = hv;
    let _e8115 = schlick(max(dot(_e8109, _e8110), 0f), 0.02f);
    spec = ((((_e8098 * _e8103) * _e8105) * 3.1415927f) * _e8115);
    let _e8118 = spec;
    let _e8119 = gsR;
    spec = (_e8118 * _e8119);
    let _e8121 = tnG;
    if (_e8121 > 0f) {
        {
            let _e8124 = n_11;
            let _e8126 = n_11;
            let _e8132 = hv;
            let _e8134 = hv;
            gd = ((_e8124.xz / vec2(max(_e8126.y, 0.25f))) - (_e8132.xz / vec2(max(_e8134.y, 0.1f))));
            let _e8143 = tnV;
            g2_4 = (0.00001f + _e8143.z);
            let _e8147 = spec;
            let _e8148 = sunW;
            let _e8149 = sh_1;
            let _e8152 = gd;
            let _e8153 = gd;
            let _e8156 = g2_4;
            let _e8160 = g2_4;
            let _e8161 = n_11;
            let _e8162 = v_12;
            let _e8169 = tnG;
            spec = mix(_e8147, (_e8148 * (((_e8149 * 0.005f) * exp((-(dot(_e8152, _e8153)) / _e8156))) / (_e8160 * max(dot(_e8161, _e8162), 0.2f)))), vec3(_e8169));
        }
    }
    let _e8172 = spec;
    let _e8174 = spec;
    let _e8176 = spec;
    let _e8178 = spec;
    let _e8182 = global.uCine;
    spec = (_e8172 / vec3((1f + (max(_e8174.x, max(_e8176.y, _e8178.z)) / max(_e8182.y, 0.001f)))));
    let _e8193 = rp2_;
    let _e8194 = rpL;
    let _e8198 = sh_1;
    if (((_e8193 + _e8194) > 0.0005f) && (_e8198 > 0.02f)) {
        {
            let _e8202 = n_11;
            let _e8204 = n_11;
            let _e8210 = hv;
            let _e8212 = hv;
            let _e8220 = rp;
            gn = (((_e8202.xz / vec2(max(_e8204.y, 0.25f))) - (_e8210.xz / vec2(max(_e8212.y, 0.1f)))) - (0.5f * _e8220));
            let _e8224 = global.uGlitD;
            let _e8225 = rp2_;
            let _e8226 = rpL;
            d0_ = (_e8224 * clamp((((_e8225 + _e8226) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e8237 = d0_;
            let _e8238 = global.uGltB;
            let _e8239 = rp2_;
            let _e8240 = rpL;
            dn_1 = min(_e8237, (_e8238 * (_e8239 + _e8240)));
            let _e8245 = dn_1;
            let _e8246 = rpL;
            dl = (_e8245 + _e8246);
            let _e8249 = gn;
            df = _e8249;
            let _e8251 = dl;
            dp_2 = _e8251;
            let _e8253 = global.uGltP;
            if (_e8253 > 0f) {
                {
                    let _e8256 = global.uGltP;
                    let _e8259 = global.uGlit;
                    let _e8262 = rp2_;
                    let _e8265 = tS;
                    let _e8267 = global.uFov;
                    let _e8269 = global.uRes;
                    let _e8274 = rd_10;
                    pn = ((((((((_e8256 * 100f) * _e8259.y) * sqrt(_e8262)) * _e8265) * _e8267) / _e8269.y) * 0.1f) / sqrt(max(abs(_e8274.y), 0.08f)));
                    let _e8282 = dn_1;
                    let _e8284 = pn;
                    let _e8285 = pn;
                    let _e8289 = rpL;
                    dp_2 = (min(_e8282, (0.00002f + (_e8284 * _e8285))) + _e8289);
                }
            }
            let _e8291 = sunW;
            let _e8292 = sh_1;
            let _e8294 = global.uGlit;
            let _e8297 = df;
            let _e8298 = df;
            let _e8301 = dp_2;
            let _e8305 = dn_1;
            let _e8307 = dl;
            let _e8310 = d0_;
            let _e8311 = global.uGlitD;
            glt = ((((((_e8291 * _e8292) * _e8294.x) * exp((-(dot(_e8297, _e8298)) / _e8301))) * _e8305) / vec3(_e8307)) * pow((_e8310 / _e8311), 2f));
            let _e8316 = global.uSpk;
            if (_e8316.x > 0f) {
                let _e8320 = glt;
                let _e8322 = global.uSpk2_;
                let _e8326 = d0_;
                let _e8328 = rpL;
                glt = (_e8320 * mix(1f, _e8322.y, smoothstep(0f, (2f * _e8326), _e8328)));
            }
        }
    }
    let _e8335 = global.uSpk;
    let _e8339 = sh_1;
    let _e8343 = dw;
    if (((_e8335.x > 0f) && (_e8339 > 0.02f)) && (_e8343 > 0.002f)) {
        {
            let _e8347 = n_11;
            let _e8349 = n_11;
            let _e8355 = hv;
            let _e8357 = hv;
            g0_1 = ((_e8347.xz / vec2(max(_e8349.y, 0.25f))) - (_e8355.xz / vec2(max(_e8357.y, 0.1f))));
            let _e8369 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e8369 * 0.31622776f))));
            let _e8378 = sp_2;
            let _e8380 = dw;
            fF = smoothstep(1f, 2.2f, (_e8378 / sqrt((9.81f * max(_e8380, 0.0001f)))));
            let _e8388 = global.uSpk;
            let _e8390 = mv;
            let _e8394 = fF;
            va = ((_e8388.z * _e8390) * (1f - (0.4f * _e8394)));
            let _e8399 = g0_1;
            let _e8400 = g0_1;
            let _e8403 = va;
            pr_1 = exp((-(dot(_e8399, _e8400)) / _e8403));
            let _e8407 = pr_1;
            let _e8408 = global.uSpk;
            let _e8410 = mv;
            let _e8414 = fF;
            pr_1 = (_e8407 * ((_e8408.x * _e8410) * mix(1f, 0.25f, _e8414)));
            let _e8418 = pr_1;
            if (_e8418 > 0.004f) {
                {
                    let _e8421 = rd_10;
                    let _e8423 = rd_10;
                    vd_7 = (_e8421.xz / vec2(max(length(_e8423.xz), 0.0001f)));
                    let _e8431 = vd_7;
                    let _e8434 = vd_7;
                    vc = vec2<f32>(-(_e8431.y), _e8434.x);
                    let _e8440 = nW;
                    let _e8443 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e8440.xz) / max(_e8443.y, 0.05f)));
                    let _e8450 = tS;
                    let _e8451 = global.uFov;
                    let _e8453 = global.uRes;
                    ps = ((_e8450 * _e8451) / _e8453.y);
                    let _e8457 = global.uSpk;
                    let _e8461 = fF;
                    let _e8466 = global.uSpkN;
                    let _e8467 = ps;
                    let _e8471 = stp;
                    let _e8473 = ps;
                    ds = clamp(((_e8457.y * mix(1f, 1.9f, _e8461)) / 0.1f), (_e8466 * _e8467), (mix(5.5f, 18f, _e8471) * _e8473));
                    let _e8479 = stp;
                    let _e8481 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e8479) * _e8481))));
                    let _e8487 = nW;
                    let _e8489 = vd_7;
                    let _e8492 = nW;
                    hs = (-(dot(_e8487.xz, _e8489)) / max(_e8492.y, 0.25f));
                    let _e8498 = rd_10;
                    let _e8501 = hs;
                    let _e8502 = rd_10;
                    ks = max((-(_e8498.y) + (_e8501 * length(_e8502.xz))), 0.12f);
                    let _e8514 = hs;
                    wd_1 = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e8514));
                    let _e8518 = cs;
                    let _e8519 = ds;
                    cd = (_e8518 / _e8519);
                    let _e8523 = cd;
                    let _e8525 = cd;
                    let _e8527 = ks;
                    dn_2 = (((0.5f * _e8523) * _e8525) * clamp(_e8527, 1f, 2.5f));
                    let _e8533 = global.uShJ;
                    if (_e8533.x > 0f) {
                        let _e8538 = sp_2;
                        let _e8541 = global.uShJ;
                        let _e8545 = ds;
                        let _e8553 = global.uSpk2_;
                        if (_e8553.w > 0f) {
                            let _e8557 = fF;
                            local_68 = _e8557;
                        } else {
                            local_68 = 1f;
                        }
                        let _e8560 = local_68;
                        local_69 = mix(1f, clamp((((_e8538 * 0.31622776f) * _e8541.x) / ((0.4f * _e8545) * 0.1f)), 1f, 3.5f), _e8560);
                    } else {
                        local_69 = 1f;
                    }
                    let _e8564 = local_69;
                    sS = _e8564;
                    let _e8566 = ks;
                    ks = max(_e8566, 0.45f);
                    let _e8569 = global.uSpkP;
                    if (_e8569 > 0f) {
                        let _e8576 = P_14;
                        let _e8580 = global.uSpkP;
                        let _e8582 = ((_e8576.xz * 0.1f) / vec2(_e8580));
                        let _e8583 = global.uTime;
                        let _e8591 = nz2_(vec3<f32>(_e8582.x, _e8582.y, ((_e8583 * 0.31622776f) * 0.7f)));
                        local_70 = (0.1f + (3.5f * smoothstep(0.5f, 0.75f, _e8591.x)));
                    } else {
                        local_70 = -1f;
                    }
                    let _e8598 = local_70;
                    pch = _e8598;
                    loop {
                        let _e8602 = ph_6;
                        if !((_e8602 < 2i)) {
                            break;
                        }
                        {
                            let _e8609 = global.uTime;
                            let _e8615 = global.uSpk;
                            let _e8619 = ph_6;
                            tt_5 = (((_e8609 - (floor((_e8609 / 600f)) * 600f)) / _e8615.w) + (0.5f * f32(_e8619)));
                            let _e8624 = tt_5;
                            t_20 = fract(_e8624);
                            let _e8627 = tt_5;
                            let _e8631 = ph_6;
                            id_5 = ((floor(_e8627) * 2f) + f32(_e8631));
                            let _e8635 = P_14;
                            let _e8637 = st;
                            let _e8639 = t_20;
                            let _e8642 = global.uSpk;
                            let _e8647 = id_5;
                            let _e8649 = id_5;
                            let _e8652 = hash22_(vec2<f32>(_e8647, (2.9f + _e8649)));
                            q_26 = ((_e8635.xz - (_e8637.yz * ((_e8639 - 0.5f) * _e8642.w))) + (_e8652 * 7f));
                            let _e8658 = id_5;
                            ra = (2.4f * (_e8658 - (floor((_e8658 / 64f)) * 64f)));
                            let _e8666 = ra;
                            rc = cos(_e8666);
                            let _e8669 = ra;
                            rs = sin(_e8669);
                            let _e8672 = rc;
                            let _e8673 = q_26;
                            let _e8676 = rs;
                            let _e8677 = q_26;
                            let _e8681 = rs;
                            let _e8682 = q_26;
                            let _e8685 = rc;
                            let _e8686 = q_26;
                            let _e8691 = cs;
                            c_22 = (vec2<f32>(((_e8672 * _e8673.x) - (_e8676 * _e8677.y)), ((_e8681 * _e8682.x) + (_e8685 * _e8686.y))) / vec2(_e8691));
                            let _e8695 = c_22;
                            ci = floor(_e8695);
                            let _e8698 = ci;
                            let _e8699 = id_5;
                            let _e8702 = id_5;
                            let _e8707 = hash22_((_e8698 + vec2<f32>((_e8699 * 1.7f), (_e8702 * 0.61f))));
                            h_17 = _e8707;
                            let _e8709 = pr_1;
                            let _e8710 = dn_2;
                            let _e8712 = pch;
                            if (_e8712 > 0f) {
                                let _e8715 = pch;
                                local_71 = _e8715;
                            } else {
                                let _e8720 = ci;
                                let _e8725 = ((_e8720 + vec2(0.5f)) * 0.17f);
                                let _e8726 = id_5;
                                let _e8732 = nz2_(vec3<f32>(_e8725.x, _e8725.y, (_e8726 * 7f)));
                                local_71 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e8732.x)));
                            }
                            let _e8738 = local_71;
                            pc_3 = min(((_e8709 * _e8710) * _e8738), 0.9f);
                            let _e8743 = pc_3;
                            let _e8744 = h_17;
                            if (_e8743 <= _e8744.x) {
                                continue;
                            }
                            let _e8747 = rc;
                            let _e8748 = rs;
                            rm = vec2<f32>(_e8747, _e8748);
                            let _e8751 = c_22;
                            let _e8752 = ci;
                            cf = ((_e8751 - _e8752) - vec2(0.5f));
                            let _e8758 = ci;
                            let _e8760 = id_5;
                            let _e8765 = id_5;
                            let _e8772 = hash22_((_e8758.yx + vec2<f32>(((_e8760 * 0.83f) + 11.3f), ((_e8765 * 1.31f) + 5.7f))));
                            h2_ = _e8772;
                            let _e8774 = cf;
                            let _e8775 = h2_;
                            cf = (_e8774 - ((_e8775 - vec2(0.5f)) * 0.5f));
                            let _e8782 = rm;
                            let _e8784 = cf;
                            let _e8787 = rm;
                            let _e8789 = cf;
                            let _e8793 = rm;
                            let _e8795 = cf;
                            let _e8798 = rm;
                            let _e8800 = cf;
                            let _e8805 = cd;
                            cf = (vec2<f32>(((_e8782.x * _e8784.x) + (_e8787.y * _e8789.y)), ((_e8793.x * _e8795.y) - (_e8798.y * _e8800.x))) * _e8805);
                            let _e8807 = cf;
                            let _e8808 = dir_4;
                            let _e8809 = cf;
                            let _e8810 = dir_4;
                            let _e8815 = sS;
                            cf = (_e8807 - ((_e8808 * dot(_e8809, _e8810)) * (1f - (1f / _e8815))));
                            let _e8820 = h_17;
                            let _e8822 = h_17;
                            hb_1 = (_e8820.y * _e8822.y);
                            {
                                let _e8826 = dir_4;
                                let _e8829 = dir_4;
                                cr_1 = vec2<f32>(-(_e8826.y), _e8829.x);
                                let _e8833 = cf;
                                let _e8834 = cr_1;
                                let _e8835 = cf;
                                let _e8836 = cr_1;
                                let _e8842 = global.uSpk2_;
                                let _e8845 = fF;
                                let _e8848 = h2_;
                                let _e8853 = hb_1;
                                cf = (_e8833 - ((_e8834 * dot(_e8835, _e8836)) * (1f - (1f / (1f + (((_e8842.w * (1f - _e8845)) * _e8848.y) * (1f - (0.6f * _e8853))))))));
                            }
                            let _e8864 = t_20;
                            wt_4 = (1f - abs(((2f * _e8864) - 1f)));
                            let _e8873 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e8873));
                            let _e8877 = cf;
                            let _e8878 = vc;
                            let _e8880 = wd_1;
                            let _e8882 = cf;
                            let _e8883 = vd_7;
                            let _e8885 = ks;
                            r_17 = length(vec2<f32>((dot(_e8877, _e8878) * _e8880), (dot(_e8882, _e8883) * _e8885)));
                            let _e8890 = spk;
                            let _e8891 = pc_3;
                            let _e8892 = h_17;
                            let _e8902 = hb_1;
                            let _e8907 = hb_1;
                            let _e8909 = hb_1;
                            let _e8912 = global.uSpkE;
                            let _e8915 = wt_4;
                            let _e8917 = rr_1;
                            let _e8919 = rr_1;
                            let _e8921 = r_17;
                            spk = (_e8890 + vec3((((clamp(((_e8891 - _e8892.x) * 8f), 0f, 1f) * mix((0.35f + (1.65f * _e8902)), (0.05f + ((2.2f * _e8907) * _e8909)), _e8912)) * _e8915) * smoothstep(_e8917, (0.3f * _e8919), _e8921))));
                        }
                        continuing {
                            let _e8606 = ph_6;
                            ph_6 = (_e8606 + 1i);
                        }
                    }
                    let _e8926 = spk;
                    let _e8927 = sunW;
                    let _e8928 = sh_1;
                    let _e8930 = global.uSpk2_;
                    let _e8933 = sS;
                    spk = (_e8926 * (((_e8927 * _e8928) * _e8930.x) / vec3(_e8933)));
                }
            }
        }
    }
    let _e8937 = glt;
    let _e8939 = tnG;
    glt = (_e8937 * (1f - _e8939));
    let _e8942 = spk;
    let _e8944 = tnG;
    spk = (_e8942 * (1f - _e8944));
    let _e8947 = spec;
    let _e8948 = glt;
    let _e8950 = fo;
    let _e8953 = glt;
    let _e8954 = global.uGlitF;
    let _e8956 = fa_1;
    let _e8959 = spk;
    let _e8963 = global.uSpkE;
    let _e8965 = fa_1;
    sunA = ((((_e8947 + _e8948) * _e8950.w) + ((_e8953 * _e8954) * _e8956)) + (_e8959 * (1f - (mix(0.6f, 0.92f, _e8963) * _e8965))));
    let _e8971 = global.uFilm;
    let _e8974 = global.uFilm;
    let _e8975 = dw;
    body = smoothstep((_e8971 * 0.25f), _e8974, _e8975);
    let _e8978 = gl_FragCoord_1;
    fc_2 = _e8978.xy;
    let _e8981 = n_11;
    let _e8986 = nW;
    let _e8987 = flm;
    nt_1 = (_e8981 - mix(vec3<f32>(0f, 1f, 0f), _e8986, vec3(_e8987)));
    let _e8992 = nt_1;
    let _e8994 = global.uCam[0];
    let _e8996 = nt_1;
    let _e8998 = global.uCam[1];
    tilt = vec2<f32>(dot(_e8992, _e8994), dot(_e8996, _e8998));
    let _e9002 = tilt;
    let _e9004 = global.uRefr;
    let _e9006 = dw;
    let _e9009 = flm;
    let _e9016 = global.uRes;
    let _e9019 = global.uFov;
    let _e9020 = tS;
    off = clamp(((((-(_e9002) * _e9004) * max(min(_e9006, 1.3f), ((_e9009 * 0.006f) / 0.1f))) * _e9016.y) / vec2((_e9019 * _e9020))), vec2(-40f), vec2(40f));
    let _e9030 = fc_2;
    let _e9031 = off;
    let _e9036 = global.uRes;
    let _e9041 = clamp(vec2<i32>((_e9030 + _e9031)), vec2(0i), (vec2<i32>(_e9036) - vec2(1i)));
    let _e9045 = vec3<i32>(_e9041.x, _e9041.y, 0i);
    let _e9049 = textureLoad(uGA, _e9045.xy, _e9045.z, 0i);
    g_10 = _e9049;
    let _e9051 = g_10;
    let _e9053 = tS;
    if (_e9051.w < _e9053) {
        {
            let _e9055 = fc_2;
            let _e9056 = vec2<i32>(_e9055);
            let _e9060 = vec3<i32>(_e9056.x, _e9056.y, 0i);
            let _e9064 = textureLoad(uGA, _e9060.xy, _e9060.z, 0i);
            g_10 = _e9064;
            off = vec2(0f);
        }
    }
    let _e9067 = global.uRipN;
    let _e9070 = dw;
    let _e9074 = global.uCau;
    if (((_e9067 > 0f) && (_e9070 > 0.02f)) && (_e9074 <= 0f)) {
        {
            let _e9078 = global.uRipT;
            e_10 = (_e9078 * 1.5f);
            let _e9082 = uv_2;
            let _e9083 = global.uSunD;
            let _e9085 = global.uSunD;
            let _e9091 = dw;
            let _e9093 = global.uDomain;
            ul = (_e9082 + ((((_e9083.xz / vec2(_e9085.y)) * 0.7f) * _e9091) / _e9093));
            let _e9097 = ul;
            let _e9098 = textureSample(uRip, uRip_s, _e9097);
            hh = _e9098.x;
            let _e9101 = ul;
            let _e9102 = e_10;
            let _e9107 = textureSample(uRip, uRip_s, (_e9101 + vec2<f32>(_e9102.x, 0f)));
            let _e9109 = ul;
            let _e9110 = e_10;
            let _e9115 = textureSample(uRip, uRip_s, (_e9109 - vec2<f32>(_e9110.x, 0f)));
            let _e9118 = ul;
            let _e9120 = e_10;
            let _e9124 = textureSample(uRip, uRip_s, (_e9118 + vec2<f32>(0f, _e9120.y)));
            let _e9127 = ul;
            let _e9129 = e_10;
            let _e9133 = textureSample(uRip, uRip_s, (_e9127 - vec2<f32>(0f, _e9129.y)));
            let _e9137 = hh;
            let _e9140 = e_10;
            let _e9142 = global.uDomain;
            lp = (((((_e9107.x + _e9115.x) + _e9124.x) + _e9133.x) - (4f * _e9137)) / pow((_e9140.x * _e9142.x), 2f));
            let _e9149 = g_10;
            let _e9155 = dw;
            let _e9157 = lp;
            let _e9170 = (_e9149.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e9155) * _e9157) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_10.x = _e9170.x;
            g_10.y = _e9170.y;
            g_10.z = _e9170.z;
        }
    }
    let _e9178 = wB;
    let _e9180 = fo;
    bdV = ((1f - _e9178) * _e9180.w);
    let _e9184 = g_10;
    let _e9186 = tS;
    let _e9189 = global.uPathMax;
    let _e9191 = body;
    path = (clamp((_e9184.w - _e9186), 0f, _e9189) * _e9191);
    let _e9194 = fc_2;
    let _e9195 = vec2<i32>(_e9194);
    let _e9199 = vec3<i32>(_e9195.x, _e9195.y, 0i);
    let _e9203 = textureLoad(uGA, _e9199.xy, _e9199.z, 0i);
    let _e9205 = tS;
    path0_ = max((_e9203.w - _e9205), 0f);
    {
        let _e9210 = rd_10;
        let _e9211 = vN;
        ci_1 = max(abs(dot(_e9210, normalize(_e9211))), 0.05f);
        let _e9218 = path;
        let _e9220 = ci_1;
        let _e9223 = ci_1;
        let _e9224 = ci_1;
        let _e9232 = global.uSigP;
        path = (_e9218 * mix(1f, (_e9220 / sqrt((1f - ((1f - (_e9223 * _e9224)) * 0.5653f)))), _e9232));
    }
    let _e9235 = global.uPthW;
    if (_e9235 > 0f) {
        let _e9238 = path;
        let _e9239 = global.uPthW;
        let _e9240 = dw;
        path = min(_e9238, (_e9239 * _e9240));
    }
    let _e9243 = stB;
    if (_e9243 != 0f) {
        let _e9246 = g_10;
        let _e9249 = global.uLpB;
        let _e9250 = stB;
        let _e9254 = sh_1;
        let _e9261 = (_e9246.xyz * clamp((1f + ((_e9249 * _e9250) * mix(0.35f, 1f, _e9254))), 0.5f, 2f));
        g_10.x = _e9261.x;
        g_10.y = _e9261.y;
        g_10.z = _e9261.z;
    }
    let _e9268 = tnV;
    if (_e9268.y > 0f) {
        let _e9272 = g_10;
        let _e9277 = tnS;
        let _e9279 = dw;
        let _e9292 = global.uThn;
        let _e9294 = sh_1;
        let _e9296 = sunW;
        let _e9299 = global.uSunD;
        let _e9302 = sunW;
        let _e9304 = global.uSunD;
        let _e9307 = ambW;
        let _e9312 = (_e9272.xyz * mix(1f, clamp((1f / max((1f - (_e9277.z * min((_e9279 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e9292.y * _e9294) * _e9296.y) * _e9299.y) / ((_e9302.y * _e9304.y) + _e9307.y))));
        g_10.x = _e9312.x;
        g_10.y = _e9312.y;
        g_10.z = _e9312.z;
    }
    let _e9319 = global.uCau;
    let _e9322 = global.uGlit;
    let _e9327 = sh_1;
    let _e9331 = dw;
    let _e9337 = foamy;
    let _e9338 = fc2_;
    let _e9343 = bdV;
    if ((((((_e9319 > 0f) && (_e9322.x > 0f)) && (_e9327 > 0.02f)) && ((_e9331 * 0.1f) > 0.006f)) && (max(_e9337, _e9338) < 0.8f)) && (_e9343 > 0.008f)) {
        {
            let _e9347 = rd_10;
            let _e9349 = global.uCam[0];
            let _e9350 = off;
            let _e9354 = global.uCam[1];
            let _e9355 = off;
            let _e9359 = global.uFov;
            let _e9361 = global.uRes;
            rb = normalize((_e9347 + ((((_e9349 * _e9350.x) + (_e9354 * _e9355.y)) * _e9359) / vec3(_e9361.y))));
            let _e9368 = global.uEye;
            let _e9369 = rb;
            let _e9370 = g_10;
            Pb = (_e9368 + (_e9369 * _e9370.w));
            let _e9375 = P_14;
            let _e9377 = Pb;
            D_5 = clamp((_e9375.y - _e9377.y), 0f, 3f);
            let _e9384 = global.uSunD;
            sx_1 = length(_e9384.xz);
            let _e9388 = sx_1;
            sw_1 = (_e9388 / 1.33f);
            let _e9392 = Pb;
            let _e9394 = global.uSunD;
            let _e9396 = sx_1;
            let _e9401 = D_5;
            let _e9403 = sw_1;
            let _e9406 = sw_1;
            let _e9407 = sw_1;
            xs_1 = (_e9392.xz + ((((_e9394.xz / vec2(max(_e9396, 0.001f))) * _e9401) * _e9403) / vec2(sqrt((1f - (_e9406 * _e9407))))));
            let _e9416 = D_5;
            cD = ((0.25f * _e9416) * 0.1f);
            let _e9421 = global.uTime;
            tm_2 = (_e9421 - (floor((_e9421 / 600f)) * 600f));
            let _e9429 = global.uCauS;
            let _e9431 = rp2_;
            a_30 = ((0.5f * _e9429) * sqrt((_e9431 / 3f)));
            let _e9437 = cD;
            let _e9438 = global.uGlit;
            cG = (_e9437 * _e9438.y);
            let _e9442 = xs_1;
            let _e9445 = global.uGlit;
            q_27 = ((_e9442 * 0.1f) * _e9445.y);
            let _e9449 = q_27;
            let _e9451 = (_e9449 * 4f);
            let _e9452 = tm_2;
            let _e9458 = nz2_(vec3<f32>(_e9451.x, _e9451.y, (_e9452 * 0.6f)));
            let _e9459 = q_27;
            let _e9461 = (_e9459 * 13f);
            let _e9462 = tm_2;
            let _e9466 = nz2_(vec3<f32>(_e9461.x, _e9461.y, _e9462));
            wn_1 = vec4<f32>(_e9458.x, _e9458.y, _e9466.x, _e9466.y);
            let _e9473 = q_27;
            let _e9475 = wn_1;
            let _e9479 = wn_1;
            q_27 = (_e9473 + ((0.09f * _e9475.xy) + (0.018f * _e9479.zw)));
            let _e9488 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e9488)));
            let _e9520 = global.uGkA;
            kA_1 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e9520);
            let _e9527 = global.uGkB;
            kB_1 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e9527);
            let _e9530 = g_10;
            let _e9532 = global.uFov;
            let _e9534 = global.uRes;
            let _e9539 = global.uGlit;
            let _e9542 = rd_10;
            pb = (((((_e9530.w * _e9532) / _e9534.y) * 0.1f) * _e9539.y) / sqrt(max(abs(_e9542.y), 0.1f)));
            let _e9550 = a_30;
            let _e9551 = global.uGlA;
            let _e9553 = wg_1;
            let _e9559 = pb;
            let _e9560 = kA_1;
            hA = (((_e9550 * _e9551) * _e9553.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e9559 * _e9560))));
            let _e9569 = a_30;
            let _e9570 = global.uGlB;
            let _e9572 = wg_1;
            let _e9574 = wg_1;
            let _e9576 = wg_1;
            let _e9583 = pb;
            let _e9584 = kB_1;
            hB = (((_e9569 * _e9570) * vec3<f32>(_e9572.w, _e9574.x, _e9576.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e9583 * _e9584))));
            let _e9593 = cG;
            let _e9594 = hA;
            cA = (_e9593 * _e9594);
            let _e9597 = cG;
            let _e9598 = hB;
            cB = (_e9597 * _e9598);
            {
                let _e9601 = kA_1;
                mA_1 = _e9601;
                let _e9603 = kB_1;
                mB = _e9603;
                let _e9605 = cA;
                let _e9606 = mA_1;
                cA = (_e9605 * _e9606);
                let _e9608 = cB;
                let _e9609 = mB;
                cB = (_e9608 * _e9609);
            }
            let _e9611 = hA;
            let _e9613 = cA;
            let _e9614 = cA;
            hA = (_e9611 / (vec3(1f) + (_e9613 * _e9614)));
            let _e9619 = hB;
            let _e9621 = cB;
            let _e9622 = cB;
            hB = (_e9619 / (vec3(1f) + (_e9621 * _e9622)));
            let _e9627 = cA;
            let _e9629 = cA;
            let _e9630 = cA;
            cA = (_e9627 / (vec3(1f) + (_e9629 * _e9630)));
            let _e9635 = cB;
            let _e9637 = cB;
            let _e9638 = cB;
            cB = (_e9635 / (vec3(1f) + (_e9637 * _e9638)));
            let _e9647 = global.uGoA;
            let _e9648 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e9647 * _e9648));
            let _e9656 = global.uGoB;
            let _e9657 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e9656 * _e9657));
            let _e9661 = kA_1;
            let _e9662 = XA;
            let _e9663 = q_27;
            let _e9666 = ZA;
            let _e9667 = q_27;
            let _e9672 = oA;
            pA_1 = ((_e9661 * ((_e9662 * _e9663.x) + (_e9666 * _e9667.y))) + _e9672);
            let _e9675 = kB_1;
            let _e9676 = XB;
            let _e9677 = q_27;
            let _e9680 = ZB;
            let _e9681 = q_27;
            let _e9686 = oB;
            pB = ((_e9675 * ((_e9676 * _e9677.x) + (_e9680 * _e9681.y))) + _e9686);
            let _e9689 = pA_1;
            gA = cos(_e9689);
            let _e9692 = pB;
            gB = cos(_e9692);
            let _e9695 = gA;
            let _e9696 = hA;
            gA = (_e9695 * _e9696);
            let _e9698 = gB;
            let _e9699 = hB;
            gB = (_e9698 * _e9699);
            let _e9701 = cG;
            let _e9703 = XA;
            let _e9704 = gA;
            let _e9706 = XB;
            let _e9707 = gB;
            let _e9710 = ZA;
            let _e9711 = gA;
            let _e9713 = ZB;
            let _e9714 = gB;
            dq_2 = (-(_e9701) * vec2<f32>((dot(_e9703, _e9704) + dot(_e9706, _e9707)), (dot(_e9710, _e9711) + dot(_e9713, _e9714))));
            let _e9720 = q_27;
            let _e9721 = dq_2;
            q_27 = (_e9720 + _e9721);
            let _e9723 = pA_1;
            let _e9724 = kA_1;
            let _e9725 = XA;
            let _e9726 = dq_2;
            let _e9729 = ZA;
            let _e9730 = dq_2;
            pA_1 = (_e9723 + (_e9724 * ((_e9725 * _e9726.x) + (_e9729 * _e9730.y))));
            let _e9736 = pB;
            let _e9737 = kB_1;
            let _e9738 = XB;
            let _e9739 = dq_2;
            let _e9742 = ZB;
            let _e9743 = dq_2;
            pB = (_e9736 + (_e9737 * ((_e9738 * _e9739.x) + (_e9742 * _e9743.y))));
            {
                let _e9749 = pA_1;
                nA = sin(_e9749);
                let _e9752 = pB;
                nB = sin(_e9752);
                let _e9755 = cA;
                let _e9756 = nA;
                cA = (_e9755 * -(_e9756));
                let _e9759 = cB;
                let _e9760 = nB;
                cB = (_e9759 * -(_e9760));
            }
            let _e9763 = XA;
            let _e9764 = XA;
            let _e9766 = cA;
            let _e9768 = XB;
            let _e9769 = XB;
            let _e9771 = cB;
            let _e9774 = ZA;
            let _e9775 = ZA;
            let _e9777 = cA;
            let _e9779 = ZB;
            let _e9780 = ZB;
            let _e9782 = cB;
            let _e9785 = XA;
            let _e9786 = ZA;
            let _e9788 = cA;
            let _e9790 = XB;
            let _e9791 = ZB;
            let _e9793 = cB;
            J_5 = vec3<f32>((dot((_e9763 * _e9764), _e9766) + dot((_e9768 * _e9769), _e9771)), (dot((_e9774 * _e9775), _e9777) + dot((_e9779 * _e9780), _e9782)), (dot((_e9785 * _e9786), _e9788) + dot((_e9790 * _e9791), _e9793)));
            let _e9798 = global.uRipN;
            if (_e9798 > 0f) {
                {
                    let _e9801 = global.uRipT;
                    e_11 = (_e9801 * 1.5f);
                    let _e9805 = xs_1;
                    let _e9806 = global.uDomain;
                    ul_1 = (_e9805 / _e9806);
                    let _e9809 = ul_1;
                    let _e9810 = textureSample(uRip, uRip_s, _e9809);
                    hh_1 = _e9810.x;
                    let _e9813 = J_5;
                    let _e9816 = D_5;
                    let _e9818 = global.uRipN;
                    let _e9820 = ul_1;
                    let _e9821 = e_11;
                    let _e9826 = textureSample(uRip, uRip_s, (_e9820 + vec2<f32>(_e9821.x, 0f)));
                    let _e9828 = ul_1;
                    let _e9829 = e_11;
                    let _e9834 = textureSample(uRip, uRip_s, (_e9828 - vec2<f32>(_e9829.x, 0f)));
                    let _e9837 = ul_1;
                    let _e9839 = e_11;
                    let _e9843 = textureSample(uRip, uRip_s, (_e9837 + vec2<f32>(0f, _e9839.y)));
                    let _e9846 = ul_1;
                    let _e9848 = e_11;
                    let _e9852 = textureSample(uRip, uRip_s, (_e9846 - vec2<f32>(0f, _e9848.y)));
                    let _e9856 = hh_1;
                    let _e9860 = e_11;
                    let _e9862 = global.uDomain;
                    let _e9869 = (_e9813.xy + vec2(((((0.125f * _e9816) * _e9818) * ((((_e9826.x + _e9834.x) + _e9843.x) + _e9852.x) - (4f * _e9856))) / pow((_e9860.x * _e9862.x), 2f))));
                    J_5.x = _e9869.x;
                    J_5.y = _e9869.y;
                }
            }
            let _e9874 = hdA;
            if (_e9874 > 0.004f) {
                {
                    let _e9879 = xs_1;
                    let _e9880 = g_10;
                    let _e9882 = global.uFov;
                    let _e9884 = global.uRes;
                    let _e9890 = D_5;
                    let _e9892 = heldW(_e9879, ((_e9880.w * _e9882) / _e9884.y), vec2(1f), (0.25f * _e9890), (&hA_1), (&hJ));
                    let _e9893 = J_5;
                    let _e9894 = hJ;
                    let _e9896 = hJ;
                    let _e9897 = hJ;
                    J_5 = (_e9893 + (_e9894 / vec3((1f + dot(_e9896, _e9897)))));
                }
            }
            let _e9905 = J_5;
            let _e9909 = J_5;
            let _e9913 = J_5;
            let _e9915 = J_5;
            I = clamp((1f / max(abs((((1f + _e9905.x) * (1f + _e9909.y)) - (_e9913.z * _e9915.z))), 0.2f)), 0.35f, 4f);
            let _e9927 = sunW;
            let _e9929 = global.uSunD;
            sS_1 = (_e9927.y * _e9929.y);
            let _e9933 = g_10;
            let _e9936 = I;
            let _e9937 = global.uCau;
            let _e9938 = sS_1;
            let _e9940 = sS_1;
            let _e9941 = ambW;
            let _e9945 = sh_1;
            let _e9948 = D_5;
            let _e9957 = foamy;
            let _e9958 = fc2_;
            let _e9964 = (_e9933.xyz * mix(1f, _e9936, (((((_e9937 * _e9938) / (_e9940 + _e9941.y)) * _e9945) * exp(((-0.6f * _e9948) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e9957, _e9958))))));
            g_10.x = _e9964.x;
            g_10.y = _e9964.y;
            g_10.z = _e9964.z;
        }
    }
    let _e9971 = global.uWatS;
    let _e9974 = global.uSigK;
    let _e9976 = path;
    trans = exp(((-((WSG0_ * _e9971)) * _e9974) * _e9976));
    let _e9980 = global.uMudC;
    if (_e9980.w > 0f) {
        let _e9985 = uv_2;
        let _e9986 = textureSample(uTrc, uTrc_s, _e9985);
        local_72 = ((20f * _e9986.z) * 0.1f);
    } else {
        local_72 = 0f;
    }
    let _e9993 = local_72;
    mdZ = _e9993;
    let _e9997 = mdZ;
    if (_e9997 > 0.02f) {
        {
            let _e10001 = mdZ;
            let _e10003 = path;
            mdA = (1f - exp((-(_e10001) * _e10003)));
            let _e10007 = trans;
            let _e10008 = mdZ;
            let _e10011 = path;
            let _e10014 = dw;
            trans = (_e10007 * exp(((-(_e10008) * ((0.8f * _e10011) + (0.5f * _e10014))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e10025 = sh_1;
    shW = _e10025;
    let _e10027 = path;
    let _e10032 = bdV;
    if (((_e10027 * 0.1f) > 0.06f) && (_e10032 > 0.012f)) {
        {
            let _e10036 = rd_10;
            let _e10043 = path;
            let _e10045 = global.uWatS;
            let _e10048 = global.uSigK;
            rw_1 = (refract(_e10036, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e10043, (1.5f / (length((WSG0_ * _e10045)) * _e10048))));
            let _e10054 = shW;
            shW = (_e10054 * 0.34f);
            loop {
                let _e10059 = k_21;
                if !((_e10059 < 4i)) {
                    break;
                }
                {
                    let _e10066 = P_14;
                    let _e10067 = rw_1;
                    let _e10069 = k_21;
                    q_28 = (_e10066 + (_e10067 * (0.3f * f32(_e10069))));
                    let _e10075 = q_28;
                    let _e10076 = global.uCine;
                    let _e10079 = global.uCine;
                    qs_1 = (_e10075 + vec3<f32>(_e10076.z, 0f, _e10079.w));
                    let _e10084 = shW;
                    let _e10087 = k_21;
                    let _e10093 = global.uLt2_;
                    if (_e10093.w > 0.5f) {
                        let _e10097 = q_28;
                        let _e10098 = sSun1_(_e10097);
                        local_73 = _e10098;
                    } else {
                        local_73 = 1f;
                    }
                    let _e10101 = local_73;
                    let _e10103 = qs_1;
                    let _e10104 = sShade(_e10103);
                    shW = (_e10084 + ((((0.4f - (0.06f * f32(_e10087))) - 0.06f) * _e10101) * _e10104));
                }
                continuing {
                    let _e10063 = k_21;
                    k_21 = (_e10063 + 1i);
                }
            }
            let _e10107 = sh_1;
            let _e10108 = shW;
            let _e10111 = path;
            shW = mix(_e10107, _e10108, smoothstep(0.06f, 0.2f, (_e10111 * 0.1f)));
        }
    }
    let _e10116 = global.uWatC;
    let _e10118 = ambW;
    let _e10121 = sunW;
    let _e10122 = shW;
    let _e10129 = global.uWatS;
    let _e10133 = global.uSigK;
    let _e10137 = path;
    scat = (((WSC0_ * _e10116) * ((_e10118 * 0.6f) + ((_e10121 * _e10122) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e10129))) * _e10133) * 0.6f) * _e10137))));
    let _e10143 = scat;
    let _e10145 = mdA;
    let _e10148 = mdA;
    let _e10149 = global.uMudC;
    let _e10152 = ambW;
    let _e10155 = sunW;
    let _e10156 = shW;
    scat = ((_e10143 * (1f - _e10145)) + ((_e10148 * _e10149.xyz) * ((_e10152 * 0.6f) + ((_e10155 * _e10156) * 0.35f))));
    let _e10163 = g_10;
    let _e10165 = trans;
    let _e10167 = global.uWatS;
    let _e10170 = global.uSigK;
    let _e10172 = dw;
    let _e10174 = body;
    bed = ((_e10163.xyz * _e10165) * exp((((-((WSG0_ * _e10167)) * _e10170) * _e10172) * _e10174)));
    let _e10179 = bed;
    let _e10180 = scat;
    refr = (_e10179 + _e10180);
    let _e10187 = ambW;
    let _e10190 = sunW;
    let _e10191 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e10187 * 1.1f) + ((_e10190 * mix(_e10191, 1f, 0.6f)) * 0.2f)));
    let _e10201 = global.uWeb3_;
    if (_e10201.y > 1.5f) {
        let _e10205 = global.uWhS;
        local_74 = _e10205;
    } else {
        local_74 = vec3(1f);
    }
    let _e10209 = local_74;
    wLs = _e10209;
    let _e10211 = global.uWeb3_;
    if (_e10211.y > 1.5f) {
        let _e10215 = global.uWhB;
        local_75 = _e10215;
    } else {
        local_75 = vec3(1f);
    }
    let _e10219 = local_75;
    wLa = _e10219;
    let _e10225 = wLa;
    let _e10226 = ambW;
    let _e10230 = wLs;
    let _e10231 = sunW;
    let _e10233 = shF;
    let _e10237 = n_11;
    let _e10238 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e10225 * _e10226) * 1.25f) + (((_e10230 * _e10231) * _e10233) * (0.12f + (0.3f * max(dot(_e10237, _e10238), 0f))))));
    let _e10248 = whiteA;
    let _e10253 = wLs;
    let _e10255 = sunW;
    let _e10257 = shF;
    let _e10261 = bkL;
    whiteA = (_e10248 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e10253) * _e10255) * _e10257) * 0.3f) * _e10261));
    let _e10264 = whiteA;
    let _e10265 = wL;
    whiteA = (_e10264 * _e10265);
    let _e10267 = milk;
    let _e10272 = sunW;
    let _e10274 = sh_1;
    let _e10278 = bkL;
    milk = (_e10267 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e10272) * _e10274) * 0.2f) * _e10278));
    let _e10281 = global.uAirS;
    if (_e10281 > 0f) {
        {
            let _e10284 = refr;
            let _e10285 = bed;
            let _e10286 = global.uShJ;
            let _e10288 = wB;
            refr = (_e10284 - (_e10285 * (_e10286.z * _e10288)));
            let _e10292 = bed;
            let _e10294 = wB;
            bed = (_e10292 * (1f - _e10294));
            let _e10302 = global.uWeb3_;
            if (_e10302.y > 1.5f) {
                {
                    let _e10306 = global.uWatS;
                    let _e10310 = dw;
                    let _e10311 = aT;
                    e3_ = exp((-((WSG0_ * _e10306)) * min(6.4999995f, (_e10310 * clamp(_e10311.z, 0f, 1f)))));
                    let _e10321 = e3_;
                    let _e10323 = e3_;
                    wT_1 = (_e10321 * (0.9f / max(dot(_e10323, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e10333 = refr;
            let _e10334 = whiteA;
            let _e10335 = whiteA;
            let _e10336 = wT_1;
            let _e10338 = global.uWeb3_;
            let _e10344 = whiteA;
            let _e10345 = wS;
            let _e10348 = wB;
            refr = mix(_e10333, mix(mix(_e10334, (_e10335 * _e10336), vec3(min(_e10338.y, 1f))), _e10344, vec3(_e10345)), vec3(_e10348));
        }
    } else {
        {
            let _e10351 = refr;
            let _e10352 = milk;
            let _e10353 = air;
            refr = mix(_e10351, _e10352, vec3(min((_e10353 * 0.55f), 0.6f)));
            let _e10360 = bed;
            let _e10362 = air;
            bed = (_e10360 * (1f - min((_e10362 * 0.55f), 0.6f)));
        }
    }
    let _e10369 = rd_10;
    let _e10370 = n_11;
    rr_2 = reflect(_e10369, _e10370);
    let _e10375 = global.uMirN;
    if (_e10375 > 0f) {
        {
            let _e10378 = rr_2;
            up_2 = max(_e10378.y, 0f);
            let _e10384 = up_2;
            let _e10385 = up_2;
            let _e10389 = rp2_;
            let _e10390 = rpL;
            let _e10396 = global.uMirN;
            let _e10398 = flm;
            let _e10404 = fsl;
            kN = mix(1f, (_e10384 / ((_e10385 + 0.004f) + (0.16f * sqrt((_e10389 + _e10390))))), ((_e10396 * (1f - _e10398)) * (1f - smoothstep(0.5f, 1f, _e10404))));
        }
    }
    let _e10410 = rr_2;
    rr_2.y = abs(_e10410.y);
    let _e10413 = rr_2;
    rm_1 = _e10413;
    let _e10415 = global.uRipM;
    if (_e10415 > 0f) {
        {
            let _e10418 = rd_10;
            let _e10419 = n_11;
            let _e10420 = hdF;
            let _e10423 = hdF;
            let _e10426 = global.uRipM;
            rm_1 = reflect(_e10418, normalize((_e10419 + (vec3<f32>(_e10420.x, 0f, _e10423.y) * _e10426))));
            let _e10432 = rm_1;
            rm_1.y = abs(_e10432.y);
        }
    }
    let _e10441 = global.uMirW;
    if (_e10441.x > 0f) {
        {
            let _e10445 = rr_2;
            let _e10446 = dpdx(_e10445);
            rrX = _e10446;
            let _e10447 = rr_2;
            let _e10448 = dpdy(_e10447);
            rrY = _e10448;
        }
    }
    let _e10449 = global.uLt2_;
    if (_e10449.w > 0.5f) {
        let _e10455 = rgh;
        gSkyR = (0.006f + (0.3f * _e10455));
    }
    gSkyBlur = 1f;
    let _e10459 = v_12;
    let _e10460 = n_11;
    let _e10465 = schlick(max(dot(_e10459, _e10460), 0f), 0.02f);
    let _e10467 = global.uAirF;
    let _e10470 = air;
    Fq = min(_e10465, mix(1f, _e10467, smoothstep(0.25f, 0.7f, _e10470)));
    let _e10477 = Fq;
    let _e10478 = fo;
    mV = (_e10477 * _e10478.w);
    let _e10485 = global.uSsr;
    let _e10488 = flm;
    let _e10492 = Fq;
    let _e10496 = mV;
    if ((((_e10485 > 0f) && (_e10488 < 0.5f)) && (_e10492 > 0.035f)) && (_e10496 > 0.006f)) {
        {
            let _e10500 = global.uMirN1_;
            let _e10501 = global.uBankR;
            d_16 = (_e10500 * _e10501);
            let _e10508 = global.uRes;
            let _e10510 = global.uFov;
            sK_2 = (_e10508.y / _e10510);
            let _e10516 = P_14;
            let _e10517 = sView(_e10516);
            e0_3 = _e10517;
            let _e10519 = rm_1;
            let _e10521 = global.uCam[0];
            let _e10523 = rm_1;
            let _e10525 = global.uCam[1];
            let _e10527 = rm_1;
            let _e10529 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e10519, _e10521), dot(_e10523, _e10525), dot(_e10527, _e10529));
            let _e10534 = global.uRes;
            sH = (0.5f * _e10534);
            loop {
                let _e10539 = k_22;
                if !((_e10539 < 12i)) {
                    break;
                }
                {
                    let _e10546 = e0_3;
                    let _e10547 = e1_;
                    let _e10548 = d_16;
                    q_29 = (_e10546 + (_e10547 * _e10548));
                    let _e10552 = q_29;
                    if (_e10552.z <= 0f) {
                        break;
                    }
                    let _e10556 = sH;
                    let _e10557 = q_29;
                    let _e10559 = sK_2;
                    let _e10560 = q_29;
                    sc = (_e10556 + (_e10557.xy * (_e10559 / _e10560.z)));
                    let _e10566 = sc;
                    let _e10571 = sc;
                    let _e10572 = global.uRes;
                    if (any((_e10566 < vec2(0f))) || any((_e10571 >= _e10572))) {
                        break;
                    }
                    let _e10576 = sc;
                    let _e10577 = vec2<i32>(_e10576);
                    let _e10581 = vec3<i32>(_e10577.x, _e10577.y, 0i);
                    let _e10585 = textureLoad(uGA, _e10581.xy, _e10581.z, 0i);
                    gb_1 = _e10585;
                    let _e10587 = q_29;
                    let _e10589 = gb_1;
                    gp = (length(_e10587) - _e10589.w);
                    let _e10593 = gb_1;
                    let _e10597 = gp;
                    let _e10601 = gp;
                    let _e10603 = d_16;
                    let _e10604 = dp_3;
                    if (((_e10593.w > 0f) && (_e10597 > 0f)) && (_e10601 < (1.6f * (_e10603 - _e10604)))) {
                        {
                            let _e10609 = dp_3;
                            a_31 = _e10609;
                            let _e10611 = d_16;
                            b_18 = _e10611;
                            r_18 = 0i;
                            loop {
                                let _e10615 = r_18;
                                if !((_e10615 < 3i)) {
                                    break;
                                }
                                {
                                    let _e10623 = a_31;
                                    let _e10624 = b_18;
                                    m_7 = (0.5f * (_e10623 + _e10624));
                                    let _e10628 = e0_3;
                                    let _e10629 = e1_;
                                    let _e10630 = m_7;
                                    qm = (_e10628 + (_e10629 * _e10630));
                                    let _e10634 = sH;
                                    let _e10635 = qm;
                                    let _e10637 = sK_2;
                                    let _e10638 = qm;
                                    sm = (_e10634 + (_e10635.xy * (_e10637 / _e10638.z)));
                                    let _e10644 = sm;
                                    let _e10647 = global.uRes;
                                    let _e10652 = vec2<i32>(clamp(_e10644, vec2(0f), (_e10647 - vec2(1f))));
                                    let _e10656 = vec3<i32>(_e10652.x, _e10652.y, 0i);
                                    let _e10660 = textureLoad(uGA, _e10656.xy, _e10656.z, 0i);
                                    gm = _e10660;
                                    let _e10662 = qm;
                                    let _e10664 = gm;
                                    if (length(_e10662) > _e10664.w) {
                                        {
                                            let _e10667 = m_7;
                                            b_18 = _e10667;
                                            let _e10668 = gm;
                                            gb_1 = _e10668;
                                            let _e10669 = sm;
                                            let _e10672 = global.uRes;
                                            sc = clamp(_e10669, vec2(0f), (_e10672 - vec2(1f)));
                                        }
                                    } else {
                                        let _e10677 = m_7;
                                        a_31 = _e10677;
                                    }
                                }
                                continuing {
                                    let _e10619 = r_18;
                                    r_18 = (_e10619 + 1i);
                                }
                            }
                            let _e10678 = sc;
                            let _e10679 = global.uRes;
                            let _e10680 = sc;
                            let _e10683 = global.uRes;
                            ed_1 = (min(_e10678, (_e10679 - _e10680)) / _e10683);
                            let _e10688 = ed_1;
                            let _e10690 = ed_1;
                            hit = smoothstep(0f, 0.06f, min(_e10688.x, _e10690.y));
                            let _e10694 = global.uRipM;
                            if (_e10694 > 0f) {
                                {
                                    let _e10697 = e0_3;
                                    let _e10698 = rr_2;
                                    let _e10700 = global.uCam[0];
                                    let _e10702 = rr_2;
                                    let _e10704 = global.uCam[1];
                                    let _e10706 = rr_2;
                                    let _e10708 = global.uCam[2];
                                    let _e10711 = b_18;
                                    qf = (_e10697 + (vec3<f32>(dot(_e10698, _e10700), dot(_e10702, _e10704), dot(_e10706, _e10708)) * _e10711));
                                    let _e10715 = sH;
                                    let _e10716 = qf;
                                    let _e10718 = sK_2;
                                    let _e10719 = qf;
                                    let _e10728 = global.uRes;
                                    sf = clamp((_e10715 + (_e10716.xy * (_e10718 / max(_e10719.z, 0.001f)))), vec2(0f), (_e10728 - vec2(1f)));
                                    let _e10734 = sf;
                                    let _e10735 = vec2<i32>(_e10734);
                                    let _e10739 = vec3<i32>(_e10735.x, _e10735.y, 0i);
                                    let _e10743 = textureLoad(uGA, _e10739.xy, _e10739.z, 0i);
                                    gf_1 = _e10743;
                                    let _e10745 = gf_1;
                                    let _e10749 = qf;
                                    let _e10751 = gf_1;
                                    let _e10756 = d_16;
                                    if ((_e10745.w > 0f) && (abs((length(_e10749) - _e10751.w)) <= (0.5f * _e10756))) {
                                        {
                                            let _e10760 = sf;
                                            sc = _e10760;
                                            let _e10761 = gf_1;
                                            gb_1 = _e10761;
                                        }
                                    } else {
                                        let _e10762 = global.uMirW;
                                        if (_e10762.x <= 0f) {
                                            hit = 0f;
                                        }
                                    }
                                }
                            }
                            w1_7 = vec2(0f);
                            w2_7 = vec2(0f);
                            fp = 0f;
                            let _e10775 = global.uMirW;
                            if (_e10775.x > 0f) {
                                let _e10779 = e0_3;
                                let _e10780 = e1_;
                                let _e10781 = b_18;
                                let _e10784 = b_18;
                                let _e10785 = rrX;
                                let _e10786 = rrY;
                                let _e10787 = sK_2;
                                let _e10788 = mirPatch((_e10779 + (_e10780 * _e10781)), _e10784, _e10785, _e10786, _e10787, (&w1_7), (&w2_7));
                                fp = _e10788;
                            }
                            let _e10789 = gb_1;
                            let _e10792 = gb_1;
                            hc = (_e10789.xyz / vec3((1f + _e10792.y)));
                            let _e10799 = gb_1;
                            ws_1 = (1f / (1f + _e10799.y));
                            let _e10804 = global.uPvK;
                            let _e10807 = fp;
                            if ((_e10804 <= 0f) || (_e10807 < 8f)) {
                                r_19 = 0i;
                                loop {
                                    let _e10813 = r_19;
                                    if !((_e10813 < 4i)) {
                                        break;
                                    }
                                    {
                                        let _e10820 = r_19;
                                        if (_e10820 < 2i) {
                                            local_76 = vec2<f32>(1.6f, 0.7f);
                                        } else {
                                            local_76 = vec2<f32>(-0.7f, 1.6f);
                                        }
                                        let _e10830 = local_76;
                                        let _e10831 = r_19;
                                        let _e10834 = r_19;
                                        if ((_e10831 == 0i) || (_e10834 == 2i)) {
                                            local_77 = 1f;
                                        } else {
                                            local_77 = -1f;
                                        }
                                        let _e10841 = local_77;
                                        let _e10847 = d_16;
                                        let _e10853 = r_19;
                                        let _e10854 = w1_7;
                                        let _e10855 = w2_7;
                                        let _e10856 = mirLook(_e10853, _e10854, _e10855);
                                        oq = (((_e10830 * _e10841) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e10847 * 0.1f)))) + _e10856);
                                        let _e10859 = sc;
                                        let _e10860 = oq;
                                        let _e10864 = global.uRes;
                                        let _e10869 = vec2<i32>(clamp((_e10859 + _e10860), vec2(0f), (_e10864 - vec2(1f))));
                                        let _e10873 = vec3<i32>(_e10869.x, _e10869.y, 0i);
                                        let _e10877 = textureLoad(uGA, _e10873.xy, _e10873.z, 0i);
                                        gq = _e10877;
                                        let _e10880 = gq;
                                        let _e10884 = gq;
                                        wq = (step(0.001f, _e10880.w) / (1f + _e10884.y));
                                        let _e10889 = hc;
                                        let _e10890 = gq;
                                        let _e10892 = wq;
                                        hc = (_e10889 + (_e10890.xyz * _e10892));
                                        let _e10895 = ws_1;
                                        let _e10896 = wq;
                                        ws_1 = (_e10895 + _e10896);
                                    }
                                    continuing {
                                        let _e10817 = r_19;
                                        r_19 = (_e10817 + 1i);
                                    }
                                }
                            }
                            let _e10898 = global.uPvK;
                            if (_e10898 > 0f) {
                                let _e10901 = global.uPvK;
                                let _e10904 = rr_2;
                                let _e10908 = global.uMirB;
                                if (_e10908.y > 0f) {
                                    let _e10913 = global.uMirB;
                                    let _e10915 = global.uMirB;
                                    let _e10917 = rp2_;
                                    let _e10918 = rpL;
                                    local_78 = (1f - smoothstep(_e10913.x, _e10915.y, (_e10917 + _e10918)));
                                } else {
                                    let _e10923 = global.uMirS;
                                    let _e10926 = n_11;
                                    let _e10929 = n_11;
                                    local_78 = (1f - (_e10923 * smoothstep(0.05f, 0.16f, (length(_e10926.xz) / max(_e10929.y, 0.1f)))));
                                }
                                let _e10938 = local_78;
                                local_79 = ((_e10901 * smoothstep(0.03f, 0.16f, _e10904.y)) * _e10938);
                            } else {
                                local_79 = 0f;
                            }
                            let _e10942 = local_79;
                            pA_2 = _e10942;
                            let _e10944 = hc;
                            let _e10945 = ws_1;
                            hc = (_e10944 / vec3(_e10945));
                            let _e10948 = pA_2;
                            if (_e10948 > 0f) {
                                let _e10951 = hc;
                                let _e10952 = sc;
                                let _e10953 = global.uRes;
                                let _e10956 = textureSampleLevel(uPv, uPv_s, (_e10952 / _e10953), 0f);
                                let _e10958 = pA_2;
                                hc = mix(_e10951, _e10956.xyz, vec3(_e10958));
                            }
                            let _e10961 = global.uPvK;
                            let _e10964 = fp;
                            if ((_e10961 > 0f) && (_e10964 > 3f)) {
                                {
                                    let _e10969 = w1_7;
                                    let _e10970 = w2_7;
                                    let _e10971 = mirTwo(_e10969, _e10970, (&ml));
                                    sL = _e10971;
                                    let _e10973 = sc;
                                    let _e10974 = sL;
                                    let _e10976 = pA_2;
                                    let _e10977 = ml;
                                    let _e10978 = mirWide((_e10973 + _e10974), _e10976, _e10977);
                                    h1_ = _e10978;
                                    let _e10980 = sc;
                                    let _e10981 = sL;
                                    let _e10983 = pA_2;
                                    let _e10984 = ml;
                                    let _e10985 = mirWide((_e10980 - _e10981), _e10983, _e10984);
                                    h2_1 = _e10985;
                                    let _e10989 = h1_;
                                    k1_1 = (1f / (1f + _e10989.y));
                                    let _e10996 = h2_1;
                                    k2_2 = (1f / (1f + _e10996.y));
                                    let _e11001 = hc;
                                    let _e11002 = h1_;
                                    let _e11003 = k1_1;
                                    let _e11005 = h2_1;
                                    let _e11006 = k2_2;
                                    let _e11009 = k1_1;
                                    let _e11010 = k2_2;
                                    let _e11016 = fp;
                                    hc = mix(_e11001, (((_e11002 * _e11003) + (_e11005 * _e11006)) / vec3((_e11009 + _e11010))), vec3(smoothstep(3f, 8f, _e11016)));
                                }
                            }
                            break;
                        }
                    }
                    let _e11020 = d_16;
                    dp_3 = _e11020;
                    let _e11022 = global.uBankR;
                    let _e11024 = d_16;
                    d_16 = max((0.45f * _e11022), (_e11024 * 1.45f));
                }
                continuing {
                    let _e10543 = k_22;
                    k_22 = (_e10543 + 1i);
                }
            }
            let _e11028 = hit;
            let _e11031 = rgh;
            let _e11038 = flm;
            let _e11044 = Fq;
            let _e11049 = mV;
            sW = ((((_e11028 * (1f - (0.5f * _e11031))) * (1f - smoothstep(0.2f, 0.5f, _e11038))) * smoothstep(0.035f, 0.05f, _e11044)) * smoothstep(0.006f, 0.012f, _e11049));
            let _e11052 = hc;
            hR = _e11052;
        }
    }
    let _e11053 = hR;
    refl = _e11053;
    let _e11055 = mV;
    if (_e11055 <= 0.002f) {
        let _e11058 = refr;
        refl = _e11058;
    } else {
        let _e11059 = sW;
        if (_e11059 < 0.95f) {
            {
                let _e11062 = rr_2;
                let _e11063 = gSkyR;
                let _e11064 = sSky(_e11062, _e11063);
                refl = _e11064;
                let _e11065 = rgh;
                if (_e11065 > 0.004f) {
                    let _e11068 = refl;
                    let _e11074 = gSkyR;
                    let _e11075 = sSky(vec3<f32>(0f, 1f, 0f), _e11074);
                    let _e11076 = rr_2;
                    let _e11079 = rr_2;
                    let _e11083 = gSkyR;
                    let _e11084 = sSky(normalize(vec3<f32>(_e11076.x, 0.15f, _e11079.z)), _e11083);
                    let _e11087 = rgh;
                    refl = mix(_e11068, (0.5f * (_e11075 + _e11084)), vec3((_e11087 * 0.8f)));
                }
                let _e11092 = global.uMirC;
                if (_e11092 > 0f) {
                    let _e11095 = refl;
                    let _e11098 = flm;
                    let _e11100 = refl;
                    let _e11107 = global.uMirC;
                    refl = (_e11095 / vec3((1f + (((1f - _e11098) * dot(_e11100, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e11107))));
                }
                {
                    let _e11114 = P_14;
                    qh = _e11114;
                    loop {
                        let _e11118 = k_23;
                        if !((_e11118 <= 4i)) {
                            break;
                        }
                        {
                            let _e11125 = k_23;
                            let _e11126 = k_23;
                            let _e11131 = global.uBankR;
                            d_17 = ((f32((_e11125 * _e11126)) * 0.1f) * _e11131);
                            let _e11134 = P_14;
                            let _e11135 = rm_1;
                            let _e11136 = d_17;
                            q_30 = (_e11134 + (_e11135 * _e11136));
                            let _e11142 = d_17;
                            let _e11144 = q_30;
                            let _e11146 = sBfW(_e11144.xz);
                            let _e11147 = q_30;
                            o1_ = smoothstep(0f, (0.1f * _e11142), (_e11146 - _e11147.y));
                            let _e11152 = o1_;
                            let _e11153 = oc;
                            if (_e11152 > _e11153) {
                                {
                                    let _e11155 = o1_;
                                    oc = _e11155;
                                    let _e11156 = q_30;
                                    qh = _e11156;
                                }
                            }
                        }
                        continuing {
                            let _e11122 = k_23;
                            k_23 = (_e11122 + 1i);
                        }
                    }
                    let _e11157 = oc;
                    if (_e11157 > 0f) {
                        {
                            let _e11160 = ambW;
                            let _e11163 = sunW;
                            let _e11164 = sh_1;
                            bank = ((_e11160 * 0.3f) + ((_e11163 * _e11164) * 0.04f));
                            let _e11170 = global.uLt2_;
                            if (_e11170.w > 0.5f) {
                                let _e11175 = rr_2;
                                let _e11178 = rr_2;
                                let _e11182 = gSkyR;
                                let _e11183 = sSky(normalize(vec3<f32>(_e11175.x, 0.12f, _e11178.z)), _e11182);
                                bank = (0.8f * _e11183);
                            }
                            let _e11185 = qh;
                            let _e11186 = sProj(_e11185);
                            cp = _e11186;
                            let _e11188 = cp;
                            let _e11190 = cp;
                            let _e11199 = global.uRes;
                            sc_1 = ((((_e11188.xy / vec2(_e11190.w)) * 0.5f) + vec2(0.5f)) * _e11199);
                            let _e11202 = cp;
                            let _e11206 = sc_1;
                            let _e11212 = sc_1;
                            let _e11213 = global.uRes;
                            if (((_e11202.w > 0f) && all((_e11206 > vec2(0f)))) && all((_e11212 < _e11213))) {
                                {
                                    let _e11217 = qh;
                                    let _e11218 = global.uEye;
                                    dq_3 = max(length((_e11217 - _e11218)), 0.001f);
                                    let _e11224 = global.uMirW;
                                    if (_e11224.x > 0f) {
                                        {
                                            let _e11234 = qh;
                                            let _e11235 = sView(_e11234);
                                            let _e11236 = qh;
                                            let _e11237 = P_14;
                                            let _e11240 = rrX;
                                            let _e11241 = rrY;
                                            let _e11242 = global.uRes;
                                            let _e11244 = global.uFov;
                                            let _e11246 = mirPatch(_e11235, length((_e11236 - _e11237)), _e11240, _e11241, (_e11242.y / _e11244), (&w1_8), (&w2_8));
                                            fp_1 = _e11246;
                                            let _e11255 = global.uPvK;
                                            let _e11258 = fp_1;
                                            wd_2 = ((_e11255 > 0f) && (_e11258 > 3f));
                                            let _e11263 = wd_2;
                                            if _e11263 {
                                                let _e11264 = w1_8;
                                                let _e11265 = w2_8;
                                                let _e11266 = mirTwo(_e11264, _e11265, (&ml_1));
                                                local_80 = _e11266;
                                            } else {
                                                local_80 = vec2(0f);
                                            }
                                            let _e11270 = local_80;
                                            sL_1 = _e11270;
                                            loop {
                                                let _e11274 = r_20;
                                                if !((_e11274 < 4i)) {
                                                    break;
                                                }
                                                {
                                                    let _e11281 = wd_2;
                                                    let _e11282 = r_20;
                                                    if (_e11281 && (_e11282 > 1i)) {
                                                        break;
                                                    }
                                                    let _e11286 = sc_1;
                                                    let _e11287 = wd_2;
                                                    if _e11287 {
                                                        let _e11288 = r_20;
                                                        if (_e11288 == 0i) {
                                                            let _e11291 = sL_1;
                                                            local_81 = _e11291;
                                                        } else {
                                                            let _e11292 = sL_1;
                                                            local_81 = -(_e11292);
                                                        }
                                                        let _e11295 = local_81;
                                                        local_82 = _e11295;
                                                    } else {
                                                        let _e11296 = r_20;
                                                        let _e11297 = w1_8;
                                                        let _e11298 = w2_8;
                                                        let _e11299 = mirLook(_e11296, _e11297, _e11298);
                                                        local_82 = _e11299;
                                                    }
                                                    let _e11301 = local_82;
                                                    let _e11305 = global.uRes;
                                                    sr = clamp((_e11286 + _e11301), vec2(0f), (_e11305 - vec2(1f)));
                                                    let _e11311 = sr;
                                                    let _e11312 = vec2<i32>(_e11311);
                                                    let _e11316 = vec3<i32>(_e11312.x, _e11312.y, 0i);
                                                    let _e11320 = textureLoad(uGA, _e11316.xy, _e11316.z, 0i);
                                                    gq_1 = _e11320;
                                                    let _e11324 = gq_1;
                                                    let _e11326 = dq_3;
                                                    let _e11329 = dq_3;
                                                    wq_1 = smoothstep(0.5f, 0f, (abs((_e11324.w - _e11326)) / _e11329));
                                                    let _e11333 = gq_1;
                                                    cq = _e11333.xyz;
                                                    let _e11336 = wd_2;
                                                    if _e11336 {
                                                        let _e11337 = sr;
                                                        let _e11339 = ml_1;
                                                        let _e11340 = mirWide(_e11337, 0f, _e11339);
                                                        cq = _e11340;
                                                    }
                                                    let _e11341 = hw;
                                                    let _e11342 = cq;
                                                    let _e11343 = wq_1;
                                                    hw = (_e11341 + (_e11342 * _e11343));
                                                    let _e11346 = sw_2;
                                                    let _e11347 = wq_1;
                                                    sw_2 = (_e11346 + _e11347);
                                                }
                                                continuing {
                                                    let _e11278 = r_20;
                                                    r_20 = (_e11278 + 1i);
                                                }
                                            }
                                            let _e11349 = bank;
                                            let _e11350 = hw;
                                            let _e11351 = sw_2;
                                            let _e11356 = wd_2;
                                            if _e11356 {
                                                local_83 = 0.5f;
                                            } else {
                                                local_83 = 0.25f;
                                            }
                                            let _e11360 = local_83;
                                            let _e11361 = sw_2;
                                            bank = mix(_e11349, (_e11350 / vec3(max(_e11351, 0.001f))), vec3((_e11360 * _e11361)));
                                        }
                                    } else {
                                        {
                                            let _e11365 = sc_1;
                                            let _e11366 = vec2<i32>(_e11365);
                                            let _e11370 = vec3<i32>(_e11366.x, _e11366.y, 0i);
                                            let _e11374 = textureLoad(uGA, _e11370.xy, _e11370.z, 0i);
                                            gb_2 = _e11374;
                                            let _e11376 = bank;
                                            let _e11377 = gb_2;
                                            let _e11381 = gb_2;
                                            let _e11383 = dq_3;
                                            let _e11386 = dq_3;
                                            bank = mix(_e11376, _e11377.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e11381.w - _e11383)) / _e11386))));
                                        }
                                    }
                                }
                            }
                            let _e11391 = refl;
                            let _e11392 = bank;
                            let _e11393 = oc;
                            let _e11396 = rgh;
                            refl = mix(_e11391, _e11392, vec3((_e11393 * (1f - (0.5f * _e11396)))));
                        }
                    }
                }
                let _e11402 = refl;
                let _e11403 = hR;
                let _e11404 = global.uSsr;
                let _e11405 = sW;
                let _e11408 = global.uSsr;
                let _e11412 = sW;
                refl = mix(_e11402, _e11403, vec3(min(((_e11404 * _e11405) + ((1f - _e11408) * smoothstep(0.8f, 0.95f, _e11412))), 1f)));
            }
        }
    }
    let _e11420 = refr;
    let _e11421 = refl;
    let _e11422 = kN;
    refl = mix(_e11420, _e11421, vec3(_e11422));
    let _e11425 = v_12;
    let _e11426 = n_11;
    let _e11431 = schlick(max(dot(_e11425, _e11426), 0f), 0.02f);
    F_4 = _e11431;
    let _e11433 = F_4;
    let _e11435 = global.uAirF;
    let _e11438 = air;
    F_4 = min(_e11433, mix(1f, _e11435, smoothstep(0.25f, 0.7f, _e11438)));
    let _e11442 = refr;
    let _e11443 = refl;
    let _e11444 = F_4;
    col = mix(_e11442, _e11443, vec3(_e11444));
    let _e11448 = bed;
    let _e11450 = F_4;
    bed = (_e11448 * (1f - _e11450));
    let _e11453 = col;
    let _e11457 = px_5;
    let _e11459 = path0_;
    let _e11464 = vW;
    let _e11468 = flm;
    let _e11471 = fsl;
    let _e11478 = ambW;
    let _e11480 = sunW;
    let _e11482 = sh_1;
    col = (_e11453 + (((((1f - smoothstep(0f, (6f * _e11457), _e11459)) * smoothstep(0.99f, 0.82f, _e11464)) * (1f - max(_e11468, smoothstep(0.5f, 1f, _e11471)))) * 0.1f) * (_e11478 + ((0.15f * _e11480) * _e11482))));
    let _e11487 = stC;
    if (_e11487 > 0f) {
        let _e11490 = col;
        let _e11491 = global.uLpS;
        let _e11493 = stC;
        let _e11495 = ambW;
        let _e11497 = sunW;
        let _e11499 = sh_1;
        col = (_e11490 + ((_e11491.w * _e11493) * (_e11495 + ((0.15f * _e11497) * _e11499))));
    }
    let _e11504 = col;
    let _e11505 = fo;
    let _e11508 = fo;
    let _e11511 = sunA;
    col = (((_e11504 * _e11505.w) + _e11508.xyz) + _e11511);
    let _e11513 = bed;
    let _e11514 = fo;
    bed = (_e11513 * _e11514.w);
    let _e11517 = global.uDbgW;
    if (_e11517 > 0.5f) {
        let _e11520 = tr_1;
        let _e11521 = fc2_;
        let _e11522 = jmp;
        let _e11528 = Fr;
        col = ((vec3<f32>(_e11520, _e11521, _e11522) * 0.6f) + (vec3<f32>(0f, 0f, (_e11528 / 8f)) * 0.4f));
    }
    let _e11535 = col;
    let _e11536 = rd_10;
    let _e11537 = tS;
    let _e11538 = sFog(_e11535, _e11536, _e11537);
    let _e11539 = tS;
    let _e11540 = path0_;
    let _e11543 = flm;
    o_3 = vec4<f32>(_e11538.x, _e11538.y, _e11538.z, (_e11539 + (_e11540 * smoothstep(0.02f, 0.2f, _e11543))));
    {
        let _e11553 = vW;
        let _e11556 = fa_1;
        ed_2 = (smoothstep(0.98f, 0.8f, _e11553) * (1f - _e11556));
        let _e11560 = ed_2;
        if (_e11560 > 0f) {
            {
                let _e11563 = fc_2;
                let _e11564 = vec2<i32>(_e11563);
                let _e11568 = vec3<i32>(_e11564.x, _e11564.y, 0i);
                let _e11572 = textureLoad(uGA, _e11568.xy, _e11568.z, 0i);
                ge = _e11572;
                let _e11574 = o_3;
                let _e11576 = ge;
                let _e11578 = ed_2;
                let _e11580 = mix(_e11574.xyz, _e11576.xyz, vec3(_e11578));
                o_3.x = _e11580.x;
                o_3.y = _e11580.y;
                o_3.z = _e11580.z;
                let _e11587 = bed;
                let _e11588 = ge;
                let _e11590 = ed_2;
                bed = mix(_e11587, _e11588.xyz, vec3(_e11590));
                let _e11593 = off;
                let _e11595 = ed_2;
                off = (_e11593 * (1f - _e11595));
            }
        }
    }
    let _e11598 = lipO;
    if (_e11598 >= 0f) {
        let _e11601 = lipO;
        local_84 = _e11601;
    } else {
        let _e11604 = vK;
        local_84 = smoothstep(0.1f, 0.6f, _e11604);
    }
    let _e11607 = local_84;
    stp_1 = _e11607;
    let _e11609 = global.uOneSheet;
    if (_e11609 > 0.5f) {
        {
            let _e11614 = vK;
            let _e11617 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e11614) * (1f - _e11617));
            let _e11621 = wf;
            let _e11624 = global.uFlmG;
            if ((_e11621 > 0f) && (_e11624.z > 0f)) {
                {
                    let _e11630 = global.uSimTexel;
                    let _e11633 = global.uDomain;
                    let _e11636 = fdd;
                    e_12 = (((0.75f * _e11630.x) * _e11633.x) * _e11636);
                    let _e11639 = P_14;
                    let _e11641 = e_12;
                    let _e11643 = global.uDomain;
                    let _e11645 = textureSample(uSimB, uSimB_s, ((_e11639.xz - _e11641) / _e11643));
                    let _e11647 = P_14;
                    let _e11649 = e_12;
                    let _e11651 = global.uDomain;
                    let _e11653 = textureSample(uSimB, uSimB_s, ((_e11647.xz + _e11649) / _e11651));
                    let _e11657 = global.uSimTexel;
                    let _e11660 = global.uDomain;
                    sb_5 = ((_e11645.x - _e11653.x) / ((1.5f * _e11657.x) * _e11660.x));
                    let _e11665 = wf;
                    let _e11667 = global.uFlmG;
                    let _e11671 = sb_5;
                    let _e11672 = fsl;
                    wf = (_e11665 * (1f - (_e11667.z * smoothstep(0.35f, 0.7f, (_e11671 / max(_e11672, 0.1f))))));
                }
            }
            let _e11680 = P_14;
            let _e11684 = global.uTime;
            fy = ((_e11680.y * 0.1f) + ((_e11684 - (floor((_e11684 / 600f)) * 600f)) * 1.6f));
            let _e11696 = wf;
            if (_e11696 > 0f) {
                {
                    let _e11702 = px_5;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e11702 * 0.1f) * 90f)));
                    let _e11711 = P_14;
                    let _e11716 = ((_e11711.xz * 0.1f) * 38f);
                    let _e11717 = fy;
                    let _e11723 = nz3_(vec3<f32>(_e11716.x, _e11716.y, (_e11717 * 4f)));
                    let _e11727 = P_14;
                    let _e11732 = ((_e11727.xz * 0.1f) * 90f);
                    let _e11733 = fy;
                    let _e11739 = nz3_(vec3<f32>(_e11732.x, _e11732.y, (_e11733 * 11f)));
                    let _e11740 = ff_2;
                    wfs = ((0.58f * _e11723) + (0.42f * mix(0.5f, _e11739, _e11740)));
                    let _e11746 = global.uChB;
                    let _e11750 = global.uChB;
                    let _e11754 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e11746.x - 0.1f), (_e11750.x + 0.06f), _e11754)));
                    let _e11758 = global.uChV;
                    if (_e11758.x > 0f) {
                        {
                            let _e11762 = P_14;
                            let _e11763 = px_5;
                            let _e11766 = chVeil(_e11762, (_e11763 * 0.1f));
                            cv2_1 = _e11766;
                            let _e11770 = global.uChV;
                            let _e11772 = global.uChV;
                            let _e11774 = cv2_1;
                            let _e11782 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e11770.x + (_e11772.z * _e11774.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e11782))), 0f, 2f))));
                            let _e11794 = global.uChV;
                            let _e11796 = cv2_1;
                            vL_1 = max((1f + (_e11794.z * _e11796.y)), 0f);
                            let _e11803 = vL_1;
                            let _e11806 = global.uChV;
                            let _e11808 = global.uChV;
                            let _e11812 = vC_1;
                            let _e11813 = vL_1;
                            L_6 = pow((_e11803 * mix(0.45f, 1f, smoothstep(_e11806.y, (_e11808.y + 0.75f), (_e11812 * _e11813)))), 1.25f);
                            let _e11821 = vC_1;
                            wfs = pow(_e11821, 1.25f);
                            let _e11824 = global.uChN;
                            if (_e11824.x > 0f) {
                                {
                                    let _e11828 = gChN;
                                    let _e11831 = vC_1;
                                    N_1 = (_e11828 * smoothstep(0.1f, 0.7f, _e11831));
                                    let _e11837 = wfs;
                                    let _e11839 = global.uChN;
                                    let _e11841 = global.uChN;
                                    let _e11847 = N_1;
                                    c_23 = (1f - ((1f - (_e11837 * mix(1f, _e11839.y, _e11841.x))) * (1f - _e11847)));
                                    let _e11852 = L_6;
                                    let _e11853 = gChF;
                                    let _e11854 = N_1;
                                    let _e11855 = c_23;
                                    L_6 = mix(_e11852, _e11853, (_e11854 / max(_e11855, 0.001f)));
                                    let _e11860 = c_23;
                                    wfs = _e11860;
                                }
                            }
                            let _e11861 = foamCol;
                            let _e11862 = L_6;
                            let _e11863 = chL;
                            let _e11868 = grain;
                            foamCol = (_e11861 * (_e11862 / (max(_e11863, 0.05f) * (0.75f + (0.5f * _e11868)))));
                            let _e11874 = global.uShJ;
                            if (_e11874.y > 0f) {
                                let _e11878 = wfs;
                                let _e11879 = st;
                                let _e11881 = dw;
                                let _e11882 = chThk(_e11879.w, _e11881);
                                wfs = (_e11878 * _e11882);
                            }
                        }
                    } else {
                        let _e11884 = global.uChD;
                        if (_e11884 > 0f) {
                            {
                                let _e11887 = px_5;
                                pm_6 = (_e11887 * 0.1f);
                                let _e11892 = pm_6;
                                let _e11895 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e11892), 8f, _e11895));
                                let _e11899 = L_7;
                                r0_1 = exp2(floor(_e11899));
                                let _e11903 = L_7;
                                f_14 = fract(_e11903);
                                let _e11906 = P_14;
                                let _e11908 = global.uCam[0];
                                la_2 = (dot(_e11906, _e11908) * 0.1f);
                                let _e11915 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e11915);
                                let _e11920 = global.uLcN;
                                if (_e11920.x > 0f) {
                                    let _e11927 = la_2;
                                    let _e11928 = r0_1;
                                    let _e11932 = fy;
                                    let _e11933 = r0_1;
                                    let _e11939 = nz2_(vec3<f32>(((_e11927 * _e11928) * 0.04f), ((_e11932 * _e11933) * 0.024f), 40f));
                                    local_85 = (vec2<f32>(10f, 8f) * (_e11939 - vec2(0.5f)));
                                } else {
                                    local_85 = vec2(0f);
                                }
                                let _e11947 = local_85;
                                ds_1 = _e11947;
                                loop {
                                    let _e11951 = k_24;
                                    if !((_e11951 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e11958 = r0_1;
                                        let _e11959 = k_24;
                                        if (_e11959 == 0i) {
                                            local_86 = 1f;
                                        } else {
                                            local_86 = 2f;
                                        }
                                        let _e11965 = local_86;
                                        r_21 = (_e11958 * _e11965);
                                        let _e11968 = global.uLcN;
                                        if (_e11968.x > 0f) {
                                            let _e11972 = la_2;
                                            let _e11973 = r_21;
                                            let _e11975 = fy;
                                            let _e11976 = r_21;
                                            let _e11981 = ds_1;
                                            let _e11982 = r_21;
                                            let _e11984 = r0_1;
                                            let _e11988 = L_7;
                                            let _e11990 = k_24;
                                            let _e11993 = lcR((vec2<f32>((_e11972 * _e11973), ((_e11975 * _e11976) * 0.6f)) + ((_e11981 * _e11982) / vec2(_e11984))), (floor(_e11988) + f32(_e11990)));
                                            local_87 = _e11993;
                                        } else {
                                            let _e11994 = la_2;
                                            let _e11995 = r_21;
                                            let _e11997 = fy;
                                            let _e11998 = r_21;
                                            let _e12008 = k_24;
                                            local_87 = ((vec2<f32>((_e11994 * _e11995), ((_e11997 * _e11998) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e12008))));
                                        }
                                        let _e12014 = local_87;
                                        let _e12016 = r_21;
                                        let _e12018 = pm_6;
                                        let _e12023 = stkWeb(_e12014, max(log2(((32f * _e12016) * _e12018)), 0f));
                                        tc_1 = _e12023;
                                        let _e12025 = wd_3;
                                        let _e12026 = k_24;
                                        if (_e12026 == 0i) {
                                            let _e12030 = f_14;
                                            local_88 = (1f - _e12030);
                                        } else {
                                            let _e12032 = f_14;
                                            local_88 = _e12032;
                                        }
                                        let _e12034 = local_88;
                                        let _e12038 = cr_2;
                                        let _e12042 = tc_1;
                                        let _e12050 = tc_1;
                                        let _e12057 = cr_2;
                                        let _e12063 = tc_1;
                                        wd_3 = (_e12025 + (((_e12034 * smoothstep(-0.08f, 0.08f, (((1.15f * _e12038) - 0.05f) - _e12042.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e12050.y)), 1f, smoothstep(0.75f, 1f, _e12057))) * (0.6f + (0.8f * fract((_e12063.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e11955 = k_24;
                                        k_24 = (_e11955 + 1i);
                                    }
                                }
                                let _e12072 = wd_3;
                                wfs = min(_e12072, 1f);
                                let _e12075 = foamCol;
                                let _e12076 = wd_3;
                                foamCol = (_e12075 * max(_e12076, 1f));
                            }
                        }
                    }
                }
            }
            let _e12080 = o_3;
            let _e12082 = o_3;
            let _e12084 = foamCol;
            let _e12087 = grain;
            let _e12091 = rd_10;
            let _e12092 = tS;
            let _e12093 = sFog((_e12084 * (0.75f + (0.5f * _e12087))), _e12091, _e12092);
            let _e12094 = wfs;
            let _e12097 = wf;
            let _e12099 = mix(_e12080.xyz, mix(_e12082.xyz, _e12093, vec3(_e12094)), vec3(_e12097));
            o_3.x = _e12099.x;
            o_3.y = _e12099.y;
            o_3.z = _e12099.z;
            let _e12106 = bed;
            let _e12108 = wf;
            let _e12109 = wfs;
            bed = (_e12106 * (1f - (_e12108 * _e12109)));
            let _e12113 = bnk;
            stp_1 = _e12113;
        }
    }
    let _e12114 = flm;
    if (_e12114 > 0f) {
        let _e12117 = lipO;
        if (_e12117 > 0.98f) {
            let _e12121 = flm;
            local_89 = (1f - _e12121);
        } else {
            let _e12123 = stp_1;
            let _e12125 = flm;
            local_89 = (_e12123 * (1f - _e12125));
        }
        let _e12129 = local_89;
        stp_1 = _e12129;
    }
    let _e12130 = stp_1;
    if (_e12130 > 0f) {
        {
            let _e12133 = fc_2;
            let _e12134 = vec2<i32>(_e12133);
            let _e12138 = vec3<i32>(_e12134.x, _e12134.y, 0i);
            let _e12142 = textureLoad(uGA, _e12138.xy, _e12138.z, 0i);
            g0_2 = _e12142;
            let _e12144 = o_3;
            let _e12146 = g0_2;
            let _e12148 = stp_1;
            let _e12150 = mix(_e12144.xyz, _e12146.xyz, vec3(_e12148));
            let _e12151 = stp_1;
            if (_e12151 > 0.6f) {
                let _e12154 = g0_2;
                local_90 = _e12154.w;
            } else {
                let _e12156 = tS;
                local_90 = _e12156;
            }
            let _e12158 = local_90;
            o_3 = vec4<f32>(_e12150.x, _e12150.y, _e12150.z, _e12158);
            let _e12163 = bed;
            let _e12164 = g0_2;
            let _e12166 = stp_1;
            bed = mix(_e12163, _e12164.xyz, vec3(_e12166));
            let _e12169 = off;
            let _e12171 = stp_1;
            off = (_e12169 * (1f - _e12171));
        }
    }
    let _e12174 = off;
    let _e12175 = bed;
    let _e12181 = o_3;
    o1_1 = vec4<f32>(_e12174.x, _e12174.y, clamp((dot(_e12175, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12181.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
