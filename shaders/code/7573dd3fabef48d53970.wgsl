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
    uRipN: f32,
    uSN: vec2<f32>,
    uSpJ: vec4<f32>,
    uSteepV: f32,
    uWallB: f32,
    uClg: f32,
    uWallP: f32,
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
    uShJ: vec4<f32>,
    uGrn: vec4<f32>,
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
    uFlmF: f32,
    uFlmS: f32,
    uSigP: f32,
    uSpT: f32,
    uSpkN: f32,
    uSpkP: f32,
    uMudC: vec4<f32>,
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
    uTorE: vec3<f32>,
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
var uState: texture_2d<f32>;
@group(1) @binding(13) 
var uState_s: sampler;
@group(1) @binding(14) 
var uSimB: texture_2d<f32>;
@group(1) @binding(15) 
var uSimB_s: sampler;
@group(1) @binding(16) 
var uRip: texture_2d<f32>;
@group(1) @binding(17) 
var uRip_s: sampler;
@group(1) @binding(18) 
var uNz: texture_2d<f32>;
@group(1) @binding(19) 
var uNz_s: sampler;
@group(1) @binding(20) 
var uSw: texture_2d<f32>;
@group(1) @binding(22) 
var uPv: texture_2d<f32>;
@group(1) @binding(23) 
var uPv_s: sampler;
@group(1) @binding(24) 
var uLc: texture_2d<f32>;
@group(1) @binding(25) 
var uLc_s: sampler;
@group(1) @binding(26) 
var uG: texture_2d<f32>;
@group(1) @binding(28) 
var uTrc: texture_2d<f32>;
@group(1) @binding(29) 
var uTrc_s: sampler;
@group(1) @binding(30) 
var uAir: texture_2d<f32>;
@group(1) @binding(31) 
var uAir_s: sampler;
var<private> gSkyO: vec3<f32> = vec3<f32>(4.5f, 0f, 3f);
var<private> gSkyBlur: f32 = 0f;
var<private> gDeskP: vec4<f32> = vec4(0f);
var<private> gAmb: vec3<f32> = vec3<f32>(0.42f, 0.4f, 0.38f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> gChN: f32 = 0f;
var<private> gChF: f32 = 1f;
var<private> gChB: f32 = 0f;
var<private> vP_1: vec3<f32>;
var<private> vW_1: f32;
var<private> vS_1: f32;
var<private> vK_1: f32;
var<private> vG_1: f32;
var<private> vJ_1: f32;
var<private> vN_1: vec3<f32>;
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

fn lcR(p_15: vec2<f32>, j: f32) -> vec2<f32> {
    var p_16: vec2<f32>;
    var j_1: f32;
    var sg: f32;

    p_16 = p_15;
    j_1 = j;
    let _e6 = global.uLcN;
    if (_e6.x <= 0f) {
        let _e10 = p_16;
        return (_e10 / vec2(32f));
    }
    let _e16 = j_1;
    sg = (0.3567f * ((2f * (_e16 - (floor((_e16 / 2f)) * 2f))) - 1f));
    let _e28 = p_16;
    let _e31 = sg;
    let _e32 = p_16;
    let _e36 = sg;
    let _e37 = p_16;
    let _e41 = p_16;
    let _e52 = j_1;
    return ((vec2<f32>(((0.9342f * _e28.x) - (_e31 * _e32.y)), ((_e36 * _e37.x) + (0.9342f * _e41.y))) / vec2(32f)) + (vec2<f32>(0.37f, 0.61f) * (_e52 - (floor((_e52 / 16f)) * 16f))));
}

fn heldW(p_17: vec2<f32>, px_1: f32, vd: vec2<f32>, D_1: f32, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var p_18: vec2<f32>;
    var px_2: f32;
    var vd_1: vec2<f32>;
    var D_2: f32;
    var q_10: vec2<f32>;
    var i0_: vec2<f32>;
    var f_4: vec2<f32>;
    var w1_: vec2<f32>;
    var s_4: vec2<f32> = vec2(0f);
    var w2_: f32 = 0f;
    var i_4: i32 = 0i;
    var e_2: vec2<f32>;
    var w0_: vec2<f32>;
    var w_1: f32;
    var t_8: vec4<f32>;
    var kl: f32;
    var d_9: vec2<f32>;
    var pl_1: f32;
    var a_11: f32;
    var g_2: f32;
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
    f_4 = (_e22 - _e23);
    let _e26 = f_4;
    let _e27 = f_4;
    let _e31 = f_4;
    w1_ = ((_e26 * _e27) * (vec2(3f) - (2f * _e31)));
    (*A) = 0f;
    (*J) = vec3(0f);
    loop {
        let _e47 = i_4;
        if !((_e47 < 4i)) {
            break;
        }
        {
            let _e54 = i_4;
            let _e58 = i_4;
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
            t_8 = _e83;
            let _e85 = w2_;
            let _e86 = w_1;
            let _e87 = w_1;
            w2_ = (_e85 + (_e86 * _e87));
            let _e90 = t_8;
            if (_e90.w < 0.002f) {
                continue;
            }
            let _e94 = t_8;
            kl = length(_e94.yz);
            let _e98 = t_8;
            let _e100 = kl;
            d_9 = (_e98.yz / vec2(_e100));
            let _e104 = d_9;
            let _e105 = vd_1;
            pl_1 = dot(_e104, _e105);
            let _e108 = w_1;
            let _e109 = t_8;
            a_11 = (_e108 * _e109.w);
            let _e113 = t_8;
            let _e115 = t_8;
            let _e117 = p_18;
            let _e118 = i0_;
            let _e119 = e_2;
            let _e121 = global.uSwL;
            g_2 = (_e113.x + dot(_e115.yz, (_e117 - ((_e118 + _e119) * _e121.x))));
            let _e128 = (*A);
            let _e129 = a_11;
            (*A) = (_e128 + _e129);
            let _e131 = a_11;
            let _e135 = kl;
            let _e136 = px_2;
            let _e139 = pl_1;
            let _e140 = pl_1;
            a_11 = (_e131 * (1f - smoothstep(1.2f, 2.6f, ((_e135 * _e136) * sqrt((1f + (_e139 * _e140)))))));
            let _e148 = s_4;
            let _e149 = d_9;
            let _e150 = a_11;
            let _e152 = g_2;
            s_4 = (_e148 + ((_e149 * _e150) * cos(_e152)));
            let _e156 = (*J);
            let _e157 = d_9;
            let _e158 = d_9;
            let _e159 = (_e157 * _e158);
            let _e160 = d_9;
            let _e162 = d_9;
            let _e168 = a_11;
            let _e169 = kl;
            let _e171 = D_2;
            let _e173 = g_2;
            (*J) = (_e156 - (vec3<f32>(_e159.x, _e159.y, (_e160.x * _e162.y)) * (((_e168 * _e169) * _e171) * sin(_e173))));
        }
        continuing {
            let _e51 = i_4;
            i_4 = (_e51 + 1i);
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

fn fineW(p_19: vec2<f32>, v_2: vec2<f32>, h_7: f32, px_3: f32, vd_2: vec2<f32>, V: ptr<function, f32>) -> vec2<f32> {
    var p_20: vec2<f32>;
    var v_3: vec2<f32>;
    var h_8: f32;
    var px_4: f32;
    var vd_3: vec2<f32>;
    var U: f32;
    var F: f32;
    var local_6: f32;
    var f0_2: f32;
    var on: f32;
    var of_: f32;
    var d_10: vec2<f32>;
    var s_5: vec2<f32> = vec2(0f);
    var lf: f32 = 0f;
    var t0_1: f32;
    var j_2: i32 = 0i;
    var fi: bool;
    var local_7: f32;
    var local_8: f32;
    var C: f32;
    var local_9: f32;
    var a_12: f32;
    var local_10: f32;
    var L: f32;
    var local_11: f32;
    var t_9: f32;
    var n_8: f32;
    var local_12: f32;
    var w_2: f32;
    var q_11: vec2<f32>;
    var i_5: vec2<f32>;
    var f_5: vec2<f32>;
    var u_6: vec2<f32>;
    var g_3: vec2<f32>;
    var c_12: vec2<f32>;
    var e_3: vec2<i32>;
    var k_5: f32;
    var b_8: f32;
    var A_1: f32;
    var B: f32;
    var D_3: f32;
    var K: f32;
    var r_2: vec2<f32>;
    var local_13: vec2<f32>;

    p_20 = p_19;
    v_3 = v_2;
    h_8 = h_7;
    px_4 = px_3;
    vd_3 = vd_2;
    let _e20 = v_3;
    U = length(_e20);
    let _e23 = U;
    let _e25 = h_8;
    F = (_e23 / sqrt((9.8f * max(_e25, 0.004f))));
    let _e34 = F;
    let _e37 = global.uThn;
    if (_e37.x > 0f) {
        local_6 = 1f;
    } else {
        local_6 = 0.7f;
    }
    let _e44 = local_6;
    let _e47 = F;
    f0_2 = (smoothstep(0.15f, 0.5f, _e34) * (1f - (_e44 * smoothstep(1.3f, 2.2f, _e47))));
    let _e55 = U;
    let _e57 = f0_2;
    on = (smoothstep(0.23f, 0.45f, _e55) * _e57);
    let _e62 = global.uSwL;
    let _e64 = U;
    let _e66 = h_8;
    let _e73 = f0_2;
    of_ = (smoothstep(0.032f, 0.057f, ((_e62.z * _e64) / pow(max(_e66, 0.004f), 0.1667f))) * _e73);
    (*V) = 0f;
    let _e77 = on;
    let _e78 = of_;
    if (max(_e77, _e78) <= 0f) {
        return vec2(0f);
    }
    let _e84 = v_3;
    let _e85 = U;
    d_10 = (_e84 / vec2(_e85));
    let _e93 = on;
    let _e94 = on;
    let _e96 = global.uSwF;
    let _e99 = global.uSwF;
    let _e102 = of_;
    let _e103 = of_;
    let _e105 = global.uSwF;
    let _e108 = global.uSwF;
    (*V) = (0.25f * ((((_e93 * _e94) * _e96.x) * _e99.x) + (((_e102 * _e103) * _e105.y) * _e108.y)));
    let _e113 = px_4;
    let _e115 = global.uSwF;
    if (_e113 > (0.6f * _e115.z)) {
        let _e119 = s_5;
        return _e119;
    }
    let _e120 = v_3;
    let _e123 = U;
    v_3 = (_e120 * (1f - (0.23f / max(_e123, 0.23f))));
    let _e131 = global.uTime;
    let _e138 = p_20;
    let _e142 = p_20;
    let _e148 = p_20;
    let _e152 = p_20;
    t0_1 = (((_e131 * 0.31622776f) / 0.4f) + (0.35f * (sin(((1.7f * _e138.x) + (2.1f * _e142.y))) + sin(((1.3f * _e148.y) - (2.3f * _e152.x))))));
    loop {
        let _e163 = j_2;
        if !((_e163 < 3i)) {
            break;
        }
        {
            let _e170 = j_2;
            fi = (_e170 > 1i);
            let _e174 = fi;
            if _e174 {
                let _e176 = global.uSwF;
                local_8 = (0.85f * _e176.w);
            } else {
                let _e179 = j_2;
                if (_e179 < 1i) {
                    let _e182 = global.uSwF;
                    local_7 = _e182.z;
                } else {
                    let _e185 = global.uSwF;
                    local_7 = (0.66f * _e185.z);
                }
                let _e189 = local_7;
                local_8 = _e189;
            }
            let _e191 = local_8;
            C = _e191;
            let _e193 = fi;
            if _e193 {
                let _e194 = global.uSwF;
                let _e196 = of_;
                local_9 = (_e194.y * _e196);
            } else {
                let _e198 = global.uSwF;
                let _e200 = on;
                local_9 = (_e198.x * _e200);
            }
            let _e203 = local_9;
            a_12 = _e203;
            let _e205 = fi;
            if _e205 {
                local_10 = 0.14f;
            } else {
                local_10 = 0.4f;
            }
            let _e209 = local_10;
            L = _e209;
            let _e211 = fi;
            if _e211 {
                let _e212 = global.uTime;
                let _e215 = L;
                local_11 = ((_e212 * 0.31622776f) / _e215);
            } else {
                let _e217 = t0_1;
                let _e219 = j_2;
                local_11 = (_e217 + (0.5f * f32(_e219)));
            }
            let _e224 = local_11;
            t_9 = _e224;
            let _e226 = t_9;
            n_8 = floor(_e226);
            let _e229 = fi;
            if _e229 {
                let _e230 = a_12;
                local_12 = _e230;
            } else {
                let _e232 = t_9;
                let _e233 = n_8;
                let _e237 = a_12;
                local_12 = (sin((3.1416f * (_e232 - _e233))) * _e237);
            }
            let _e240 = local_12;
            w_2 = _e240;
            let _e242 = a_12;
            let _e245 = px_4;
            let _e247 = C;
            if ((_e242 <= 0f) || (_e245 > (0.7f * _e247))) {
                continue;
            }
            let _e251 = p_20;
            let _e252 = v_3;
            let _e253 = t_9;
            let _e254 = n_8;
            let _e259 = L;
            q_11 = (_e251 - ((_e252 * ((_e253 - _e254) - 0.5f)) * _e259));
            let _e263 = n_8;
            let _e269 = j_2;
            n_8 = ((_e263 - (floor((_e263 / 97f)) * 97f)) + (f32(_e269) * 113f));
            let _e275 = q_11;
            let _e279 = q_11;
            let _e284 = q_11;
            let _e288 = q_11;
            let _e293 = C;
            let _e299 = n_8;
            q_11 = ((vec2<f32>(((0.825f * _e275.x) - (0.565f * _e279.y)), ((0.565f * _e284.x) + (0.825f * _e288.y))) / vec2(_e293)) + (vec2<f32>(37.3f, 17.7f) * _e299));
            let _e302 = q_11;
            i_5 = floor(_e302);
            let _e305 = q_11;
            let _e306 = i_5;
            f_5 = (_e305 - _e306);
            let _e309 = f_5;
            let _e310 = f_5;
            let _e312 = f_5;
            let _e314 = f_5;
            let _e315 = f_5;
            u_6 = (((_e309 * _e310) * _e312) * ((_e314 * ((_e315 * 6f) - vec2(15f))) + vec2(10f)));
            let _e328 = f_5;
            let _e330 = f_5;
            let _e332 = f_5;
            let _e337 = f_5;
            g_3 = ((((30f * _e328) * _e330) * (_e332 - vec2(1f))) * (_e337 - vec2(1f)));
            c_12 = vec2<f32>(1f, 0f);
            let _e347 = i_5;
            let _e349 = vec2(256f);
            e_3 = vec2<i32>((_e347 - (floor((_e347 / _e349)) * _e349)));
            let _e356 = fi;
            if _e356 {
                {
                    let _e358 = C;
                    k_5 = (2.5f / _e358);
                    let _e361 = global.uTime;
                    let _e363 = (_e361 * 0.31622776f);
                    let _e370 = k_5;
                    let _e373 = k_5;
                    let _e375 = k_5;
                    let _e377 = k_5;
                    b_8 = ((_e363 - (floor((_e363 / 64f)) * 64f)) * sqrt(((9.8f * _e370) + (((0.000073f * _e373) * _e375) * _e377))));
                    let _e383 = b_8;
                    let _e385 = b_8;
                    c_12 = vec2<f32>(cos(_e383), sin(_e385));
                }
            }
            let _e388 = e_3;
            let _e390 = textureLoad(uNz, _e388, 0i);
            let _e392 = c_12;
            A_1 = dot(_e390.xz, _e392);
            let _e395 = e_3;
            let _e404 = textureLoad(uNz, ((_e395 + vec2<i32>(1i, 0i)) & vec2(255i)), 0i);
            let _e406 = c_12;
            let _e408 = A_1;
            B = (dot(_e404.xz, _e406) - _e408);
            let _e411 = e_3;
            let _e420 = textureLoad(uNz, ((_e411 + vec2<i32>(0i, 1i)) & vec2(255i)), 0i);
            let _e422 = c_12;
            let _e424 = A_1;
            D_3 = (dot(_e420.xz, _e422) - _e424);
            let _e427 = e_3;
            let _e435 = textureLoad(uNz, ((_e427 + vec2(1i)) & vec2(255i)), 0i);
            let _e437 = c_12;
            let _e439 = A_1;
            let _e441 = B;
            let _e443 = D_3;
            K = (((dot(_e435.xz, _e437) - _e439) - _e441) - _e443);
            let _e446 = g_3;
            let _e447 = B;
            let _e448 = K;
            let _e449 = u_6;
            let _e453 = D_3;
            let _e454 = K;
            let _e455 = u_6;
            g_3 = (_e446 * vec2<f32>((_e447 + (_e448 * _e449.y)), (_e453 + (_e454 * _e455.x))));
            let _e462 = g_3;
            let _e466 = g_3;
            let _e471 = g_3;
            let _e475 = g_3;
            g_3 = vec2<f32>(((0.825f * _e462.x) + (0.565f * _e466.y)), ((0.825f * _e471.y) - (0.565f * _e475.x)));
            let _e480 = g_3;
            let _e481 = g_3;
            r_2 = (_e480 / vec2((length(_e481) + 0.00001f)));
            let _e488 = r_2;
            let _e489 = vd_3;
            t_9 = dot(_e488, _e489);
            let _e491 = px_4;
            let _e493 = t_9;
            let _e494 = t_9;
            t_9 = (_e491 * sqrt((1f + (_e493 * _e494))));
            let _e499 = w_2;
            let _e503 = t_9;
            let _e504 = C;
            w_2 = (_e499 * (1f - smoothstep(0.25f, 0.7f, (_e503 / _e504))));
            let _e509 = s_5;
            let _e510 = w_2;
            let _e511 = fi;
            if _e511 {
                let _e513 = g_3;
                let _e515 = g_3;
                let _e516 = d_10;
                let _e518 = d_10;
                local_13 = ((0.3f * _e513) + (dot(_e515, _e516) * _e518));
            } else {
                let _e522 = g_3;
                let _e525 = g_3;
                let _e526 = d_10;
                let _e529 = d_10;
                local_13 = ((0.6f * _e522) + ((0.4f * dot(_e525, _e526)) * _e529));
            }
            let _e533 = local_13;
            s_5 = (_e509 + (_e510 * _e533));
            let _e536 = lf;
            let _e538 = w_2;
            let _e540 = w_2;
            lf = (_e536 + ((0.25f * _e538) * _e540));
        }
        continuing {
            let _e167 = j_2;
            j_2 = (_e167 + 1i);
        }
    }
    let _e543 = (*V);
    let _e545 = lf;
    (*V) = max((_e543 - (1.4f * _e545)), 0f);
    let _e550 = s_5;
    return _e550;
}

fn thinW(p_21: vec2<f32>, v_4: vec2<f32>, h_9: f32, J_1: vec4<f32>, V_1: ptr<function, vec4<f32>>) -> vec3<f32> {
    var p_22: vec2<f32>;
    var v_5: vec2<f32>;
    var h_10: f32;
    var J_2: vec4<f32>;
    var C_1: f32;
    var k_6: f32;
    var a_13: f32;
    var s_6: vec3<f32> = vec3(0f);
    var j2_: f32;
    var L_1: f32;
    var l0_: f32;
    var lf_1: f32 = 0f;
    var ph: f32;
    var j_3: i32 = 0i;
    var hi_2: f32;
    var w_3: f32;
    var l_3: f32;
    var c_13: f32;
    var T: f32;
    var t_10: f32;
    var n_9: f32;
    var q_12: vec2<f32>;
    var i_6: vec2<f32>;
    var f_6: vec2<f32>;
    var u_7: vec2<f32>;
    var g_4: vec2<f32>;
    var e_4: vec2<i32>;
    var A_2: f32;
    var B_1: f32;
    var D_4: f32;
    var K_1: f32;
    var r_3: vec2<f32>;
    var m_2: f32;

    p_22 = p_21;
    v_5 = v_4;
    h_10 = h_9;
    J_2 = J_1;
    let _e14 = global.uThn;
    let _e16 = h_10;
    C_1 = (_e14.z * _e16);
    let _e20 = C_1;
    k_6 = (2.73f / _e20);
    let _e23 = global.uThn;
    let _e25 = k_6;
    let _e29 = v_5;
    let _e30 = v_5;
    let _e35 = k_6;
    let _e37 = k_6;
    a_13 = ((((_e23.x * _e25) * 0.005f) * dot(_e29, _e30)) / (9.81f + ((0.000073f * _e35) * _e37)));
    let _e42 = a_13;
    let _e43 = global.uThn;
    let _e45 = global.uThn;
    let _e47 = global.uThn;
    let _e50 = a_13;
    let _e51 = a_13;
    a_13 = (_e42 * (_e43.w / sqrt(((_e45.w * _e47.w) + (_e50 * _e51)))));
    let _e57 = a_13;
    let _e60 = a_13;
    a_13 = (_e57 * smoothstep(0.01f, 0.03f, _e60));
    let _e64 = a_13;
    let _e66 = a_13;
    let _e68 = a_13;
    (*V_1) = vec4<f32>(((0.25f * _e64) * _e66), _e68, 0f, 0f);
    let _e75 = J_2;
    let _e76 = J_2;
    j2_ = dot(_e75, _e76);
    let _e79 = a_13;
    let _e82 = j2_;
    let _e84 = C_1;
    let _e86 = C_1;
    if ((_e79 <= 0f) || (_e82 > ((2f * _e84) * _e86))) {
        let _e90 = s_6;
        return _e90;
    }
    let _e93 = a_13;
    let _e95 = a_13;
    let _e97 = j2_;
    let _e100 = C_1;
    let _e102 = C_1;
    (*V_1).z = ((((0.2f * _e93) * _e95) * _e97) / ((2f * _e100) * _e102));
    let _e105 = C_1;
    L_1 = log2((_e105 / 0.01f));
    let _e110 = L_1;
    l0_ = floor(_e110);
    let _e117 = p_22;
    let _e121 = p_22;
    let _e127 = p_22;
    let _e131 = p_22;
    ph = (0.35f * (sin(((1.7f * _e117.x) + (2.1f * _e121.y))) + sin(((1.3f * _e127.y) - (2.3f * _e131.x)))));
    loop {
        let _e141 = j_3;
        if !((_e141 < 4i)) {
            break;
        }
        {
            let _e148 = j_3;
            hi_2 = f32((_e148 & 1i));
            let _e154 = L_1;
            let _e155 = l0_;
            let _e158 = L_1;
            let _e159 = l0_;
            let _e161 = hi_2;
            w_3 = mix((1f - (_e154 - _e155)), (_e158 - _e159), _e161);
            let _e164 = w_3;
            if (_e164 < 0.02f) {
                continue;
            }
            let _e167 = l0_;
            let _e168 = hi_2;
            l_3 = (_e167 + _e168);
            let _e172 = l_3;
            c_13 = (0.01f * exp2(_e172));
            let _e177 = c_13;
            T = (12f * _e177);
            let _e180 = global.uTime;
            let _e188 = T;
            let _e191 = j_3;
            let _e197 = ph;
            t_10 = (((((_e180 - (floor((_e180 / 600f)) * 600f)) * 0.31622776f) / _e188) + (0.5f * f32((_e191 >> 1u)))) + _e197);
            let _e200 = t_10;
            n_9 = floor(_e200);
            let _e203 = w_3;
            let _e206 = t_10;
            let _e207 = n_9;
            w_3 = (sqrt(_e203) * sin((3.1416f * (_e206 - _e207))));
            let _e212 = p_22;
            let _e213 = v_5;
            let _e214 = t_10;
            let _e215 = n_9;
            let _e219 = T;
            q_12 = (_e212 - (_e213 * (((_e214 - _e215) - 0.5f) * _e219)));
            let _e224 = n_9;
            let _e230 = j_3;
            let _e237 = l_3;
            n_9 = (((_e224 - (floor((_e224 / 97f)) * 97f)) + (f32((_e230 >> 1u)) * 113f)) + (_e237 * 41f));
            let _e242 = q_12;
            let _e246 = q_12;
            let _e251 = q_12;
            let _e255 = q_12;
            let _e260 = c_13;
            let _e266 = n_9;
            q_12 = ((vec2<f32>(((0.825f * _e242.x) - (0.565f * _e246.y)), ((0.565f * _e251.x) + (0.825f * _e255.y))) / vec2(_e260)) + (vec2<f32>(37.3f, 17.7f) * _e266));
            let _e269 = q_12;
            i_6 = floor(_e269);
            let _e272 = q_12;
            let _e273 = i_6;
            f_6 = (_e272 - _e273);
            let _e276 = f_6;
            let _e277 = f_6;
            let _e279 = f_6;
            let _e281 = f_6;
            let _e282 = f_6;
            u_7 = (((_e276 * _e277) * _e279) * ((_e281 * ((_e282 * 6f) - vec2(15f))) + vec2(10f)));
            let _e295 = f_6;
            let _e297 = f_6;
            let _e299 = f_6;
            let _e304 = f_6;
            g_4 = ((((30f * _e295) * _e297) * (_e299 - vec2(1f))) * (_e304 - vec2(1f)));
            let _e310 = i_6;
            let _e312 = vec2(256f);
            e_4 = vec2<i32>((_e310 - (floor((_e310 / _e312)) * _e312)));
            let _e319 = e_4;
            let _e321 = textureLoad(uNz, _e319, 0i);
            A_2 = _e321.x;
            let _e324 = e_4;
            let _e333 = textureLoad(uNz, ((_e324 + vec2<i32>(1i, 0i)) & vec2(255i)), 0i);
            let _e335 = A_2;
            B_1 = (_e333.x - _e335);
            let _e338 = e_4;
            let _e347 = textureLoad(uNz, ((_e338 + vec2<i32>(0i, 1i)) & vec2(255i)), 0i);
            let _e349 = A_2;
            D_4 = (_e347.x - _e349);
            let _e352 = e_4;
            let _e360 = textureLoad(uNz, ((_e352 + vec2(1i)) & vec2(255i)), 0i);
            let _e362 = A_2;
            let _e364 = B_1;
            let _e366 = D_4;
            K_1 = (((_e360.x - _e362) - _e364) - _e366);
            let _e369 = A_2;
            let _e370 = B_1;
            let _e371 = u_7;
            let _e374 = D_4;
            let _e375 = u_7;
            let _e379 = K_1;
            let _e380 = u_7;
            let _e383 = u_7;
            A_2 = (_e369 + (((_e370 * _e371.x) + (_e374 * _e375.y)) + ((_e379 * _e380.x) * _e383.y)));
            let _e388 = g_4;
            let _e389 = B_1;
            let _e390 = K_1;
            let _e391 = u_7;
            let _e395 = D_4;
            let _e396 = K_1;
            let _e397 = u_7;
            g_4 = (_e388 * vec2<f32>((_e389 + (_e390 * _e391.y)), (_e395 + (_e396 * _e397.x))));
            let _e404 = g_4;
            let _e408 = g_4;
            let _e413 = g_4;
            let _e417 = g_4;
            g_4 = vec2<f32>(((0.825f * _e404.x) + (0.565f * _e408.y)), ((0.825f * _e413.y) - (0.565f * _e417.x)));
            let _e422 = g_4;
            let _e423 = J_2;
            let _e426 = g_4;
            let _e427 = J_2;
            let _e431 = g_4;
            r_3 = (vec2<f32>(dot(_e422, _e423.xy), dot(_e426, _e427.zw)) / vec2((length(_e431) + 0.00001f)));
            let _e438 = w_3;
            let _e442 = r_3;
            let _e444 = c_13;
            m_2 = (_e438 * (1f - smoothstep(0.25f, 0.7f, (length(_e442) / _e444))));
            let _e450 = s_6;
            let _e451 = g_4;
            let _e453 = A_2;
            let _e457 = c_13;
            let _e462 = m_2;
            s_6 = (_e450 + (vec3<f32>(_e451.x, _e451.y, ((3f * (_e453 - 0.5f)) / _e457)) * _e462));
            let _e465 = lf_1;
            let _e466 = m_2;
            let _e467 = m_2;
            lf_1 = (_e465 + (_e466 * _e467));
        }
        continuing {
            let _e145 = j_3;
            j_3 = (_e145 + 1i);
        }
    }
    let _e471 = lf_1;
    (*V_1).w = min(_e471, 1f);
    let _e475 = (*V_1);
    let _e478 = (*V_1);
    (*V_1).x = (_e475.x * (1f - _e478.w));
    let _e482 = s_6;
    let _e483 = a_13;
    return (_e482 * _e483);
}

fn chT(p_23: vec2<f32>, lo_2: f32) -> vec4<f32> {
    var p_24: vec2<f32>;
    var lo_3: f32;

    p_24 = p_23;
    lo_3 = lo_2;
    let _e7 = p_24;
    let _e11 = p_24;
    let _e16 = p_24;
    let _e20 = p_24;
    let _e28 = lo_3;
    let _e29 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e7.x) - (0.1392f * _e11.y)), ((0.1392f * _e16.x) + (0.9903f * _e20.y))) / vec2(160f)), _e28);
    return ((_e29 * vec4<f32>(3f, 3f, 5.2f, 2.4f)) - vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f));
}

fn chOut(c_14: vec4<f32>) -> vec2<f32> {
    var c_15: vec4<f32>;

    c_15 = c_14;
    let _e6 = global.uChN;
    if (_e6.x > 0f) {
        {
            let _e10 = global.uChN;
            let _e14 = c_15;
            let _e18 = global.uChN;
            gChN = (_e10.x * smoothstep(0f, 0.9f, ((_e14.z - 0.272f) + _e18.z)));
            let _e24 = c_15;
            gChF = clamp((0.82f + _e24.w), 0.15f, 1.6f);
        }
    }
    let _e30 = c_15;
    let _e34 = c_15;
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

fn chThk(a_14: f32, d_11: f32) -> f32 {
    var a_15: f32;
    var d_12: f32;

    a_15 = a_14;
    d_12 = d_11;
    let _e6 = a_15;
    a_15 = min(_e6, 0.95f);
    let _e10 = global.uShJ;
    let _e13 = a_15;
    let _e16 = a_15;
    let _e19 = d_12;
    return (1f - exp(((((-(_e10.y) * _e13) / (1f - _e16)) * _e19) * 0.1f)));
}

fn chFlow(x_8: vec2<f32>, vel: vec2<f32>, dir: vec2<f32>, pm_2: f32, kb: f32) -> vec2<f32> {
    var x_9: vec2<f32>;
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
    var c_16: vec4<f32> = vec4(0f);
    var b_9: f32 = 0f;
    var p_25: i32 = 0i;
    var tt: f32;
    var t_11: f32;
    var id_1: f32;
    var wt: f32;
    var y_1: vec2<f32>;
    var k_7: i32;
    var local_14: f32;
    var w_4: f32;
    var se: f32;
    var th: f32;
    var e_5: vec2<f32>;
    var h_11: vec2<f32>;
    var z: vec2<f32>;
    var q_13: vec2<f32>;
    var g_5: f32;

    x_9 = x_8;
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
            t_11 = fract(_e92);
            let _e95 = tt;
            let _e96 = floor(_e95);
            let _e104 = p_25;
            id_1 = (((_e96 - (floor((_e96 / 512f)) * 512f)) * 2f) + f32(_e104));
            let _e110 = t_11;
            wt = (1f - abs(((2f * _e110) - 1f)));
            let _e117 = x_9;
            let _e118 = vel_1;
            let _e119 = t_11;
            y_1 = ((_e117 - (_e118 * ((_e119 - 0.5f) * 0.4f))) * 0.1f);
            k_7 = 0i;
            loop {
                let _e131 = k_7;
                if !((_e131 < 2i)) {
                    break;
                }
                {
                    let _e138 = wt;
                    let _e139 = k_7;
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
                    let _e154 = k_7;
                    let _e158 = ((_e153 + f32(_e154)) + 16f);
                    se = (_e158 - (floor((_e158 / 16f)) * 16f));
                    let _e165 = se;
                    th = (_e165 * 0.392699f);
                    let _e169 = th;
                    let _e171 = th;
                    e_5 = vec2<f32>(cos(_e169), sin(_e171));
                    let _e175 = id_1;
                    let _e176 = se;
                    let _e180 = hash22_(vec2<f32>(_e175, (_e176 + 7f)));
                    h_11 = _e180;
                    let _e182 = y_1;
                    let _e183 = e_5;
                    let _e186 = e_5;
                    let _e190 = y_1;
                    let _e191 = e_5;
                    z = vec2<f32>(dot(_e182, vec2<f32>(-(_e183.y), _e186.x)), dot(_e190, _e191));
                    let _e195 = z;
                    let _e197 = z;
                    let _e199 = global.uChF;
                    let _e202 = r_5;
                    let _e204 = h_11;
                    q_13 = ((vec2<f32>(_e195.x, (_e197.y / _e199)) * _e202) + (_e204 * 160f));
                    let _e209 = W;
                    let _e210 = w_4;
                    let _e211 = w_4;
                    W = (_e209 + (_e210 * _e211));
                    let _e214 = ph_2;
                    if (_e214 < 1f) {
                        let _e217 = c_16;
                        let _e218 = w_4;
                        let _e220 = ph_2;
                        let _e223 = q_13;
                        let _e224 = lo_5;
                        let _e225 = chT(_e223, _e224);
                        c_16 = (_e217 + ((_e218 * (1f - _e220)) * _e225));
                    }
                    let _e228 = ph_2;
                    if (_e228 > 0f) {
                        let _e231 = c_16;
                        let _e232 = w_4;
                        let _e233 = ph_2;
                        let _e235 = q_13;
                        let _e242 = lo_5;
                        let _e245 = chT(((_e235 * 2f) + vec2<f32>(59f, 98f)), (_e242 + 1f));
                        c_16 = (_e231 + ((_e232 * _e233) * _e245));
                    }
                    let _e248 = b_9;
                    let _e249 = w_4;
                    let _e250 = z;
                    let _e255 = kb_1;
                    let _e257 = h_11;
                    let _e260 = (((_e250 * vec2<f32>(1f, 0.2f)) * _e255) + (_e257 * 97f));
                    let _e261 = global.uTime;
                    let _e267 = nz3_(vec3<f32>(_e260.x, _e260.y, (_e261 * 0.8f)));
                    b_9 = (_e248 + (_e249 * (_e267 - 0.5f)));
                }
                continuing {
                    let _e135 = k_7;
                    k_7 = (_e135 + 1i);
                }
            }
        }
        continuing {
            let _e80 = p_25;
            p_25 = (_e80 + 1i);
        }
    }
    let _e273 = W;
    g_5 = (1f / sqrt(max(_e273, 0.0001f)));
    let _e279 = b_9;
    let _e280 = fa;
    let _e281 = fa;
    let _e284 = fa;
    let _e287 = fa;
    gChB = (_e279 / sqrt(((_e280 * _e281) + ((1f - _e284) * (1f - _e287)))));
    let _e293 = c_16;
    let _e294 = g_5;
    let _e295 = ph_2;
    let _e296 = ph_2;
    let _e299 = ph_2;
    let _e302 = ph_2;
    c_16 = (_e293 * (_e294 / sqrt(((_e295 * _e296) + ((1f - _e299) * (1f - _e302))))));
    let _e309 = c_16;
    let _e310 = chOut(_e309);
    return _e310;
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

fn nfb3_(p_28: vec3<f32>, oct_2: i32) -> f32 {
    var p_29: vec3<f32>;
    var oct_3: i32;
    var s_7: f32 = 0f;
    var a_16: f32 = 0.5f;
    var i_7: i32 = 0i;

    p_29 = p_28;
    oct_3 = oct_2;
    loop {
        let _e10 = i_7;
        if !((_e10 < 3i)) {
            break;
        }
        {
            let _e17 = i_7;
            let _e18 = oct_3;
            if (_e17 >= _e18) {
                break;
            }
            let _e20 = s_7;
            let _e21 = a_16;
            let _e22 = p_29;
            let _e23 = nz3_(_e22);
            s_7 = (_e20 + (_e21 * _e23));
            let _e26 = p_29;
            p_29 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_16;
            a_16 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_7;
            i_7 = (_e14 + 1i);
        }
    }
    let _e37 = s_7;
    return _e37;
}

fn lcT(p_30: vec2<f32>) -> f32 {
    var p_31: vec2<f32>;

    p_31 = p_30;
    let _e5 = p_31;
    let _e10 = textureSampleLevel(uLc, uLc_s, (_e5 / vec2(32f)), 0f);
    return (1.5f * _e10.x);
}

fn etaAt(q_14: vec2<f32>, e0_: f32) -> f32 {
    var q_15: vec2<f32>;
    var e0_1: f32;
    var s_8: vec4<f32>;
    var local_15: f32;

    q_15 = q_14;
    e0_1 = e0_;
    let _e10 = q_15;
    let _e11 = global.uDomain;
    let _e13 = textureSample(uState, uState_s, (_e10 / _e11));
    s_8 = _e13;
    let _e15 = s_8;
    if (_e15.x > 0.004f) {
        let _e19 = q_15;
        let _e20 = global.uDomain;
        let _e22 = textureSample(uSimB, uSimB_s, (_e19 / _e20));
        let _e24 = s_8;
        local_15 = (_e22.x + _e24.x);
    } else {
        let _e27 = e0_1;
        local_15 = _e27;
    }
    let _e29 = local_15;
    return _e29;
}

fn jumpAt(q_16: vec2<f32>, dir_2: vec2<f32>, dx: f32) -> f32 {
    var q_17: vec2<f32>;
    var dir_3: vec2<f32>;
    var dx_1: f32;
    var a_17: vec4<f32>;
    var b_10: vec4<f32>;
    var f1_: f32;
    var f2_: f32;

    q_17 = q_16;
    dir_3 = dir_2;
    dx_1 = dx;
    let _e12 = q_17;
    let _e13 = dir_3;
    let _e16 = dx_1;
    let _e19 = global.uDomain;
    let _e21 = textureSample(uState, uState_s, ((_e12 - ((_e13 * 1.5f) * _e16)) / _e19));
    a_17 = _e21;
    let _e23 = q_17;
    let _e24 = dir_3;
    let _e27 = dx_1;
    let _e30 = global.uDomain;
    let _e32 = textureSample(uState, uState_s, ((_e23 + ((_e24 * 1.5f) * _e27)) / _e30));
    b_10 = _e32;
    let _e34 = a_17;
    let _e38 = b_10;
    if ((_e34.x < 0.004f) || (_e38.x < 0.004f)) {
        return 0f;
    }
    let _e44 = a_17;
    let _e48 = a_17;
    f1_ = (length(_e44.yz) / sqrt((9.81f * _e48.x)));
    let _e54 = b_10;
    let _e58 = b_10;
    f2_ = (length(_e54.yz) / sqrt((9.81f * _e58.x)));
    let _e64 = global.uJumpFr;
    let _e65 = global.uJumpFr;
    let _e68 = f1_;
    let _e72 = f2_;
    let _e77 = b_10;
    let _e79 = a_17;
    let _e84 = a_17;
    let _e87 = a_17;
    let _e89 = sizeWe(length(_e84.yz), _e87.x);
    let _e90 = sizeRough(_e89);
    return (((smoothstep(_e64, (_e65 + 1f), _e68) * smoothstep(1f, 0.7f, _e72)) * smoothstep(1.15f, 1.6f, (_e77.x / _e79.x))) * _e90);
}

fn main_1() {
    var gx3_: vec3<f32>;
    var gy3_: vec3<f32>;
    var gn3_: vec3<f32>;
    var lipO: f32 = -1f;
    var hi_3: f32 = -1000f;
    var local_16: f32;
    var sg_1: f32;
    var k0_: f32;
    var local_17: f32;
    var top_1: f32;
    var q0_: vec2<f32>;
    var k_8: i32 = 0i;
    var kh: i32;
    var local_18: i32;
    var an_1: f32;
    var q_18: vec2<f32>;
    var d_13: f32;
    var cl: f32;
    var dl: f32;
    var bnk: f32 = 0f;
    var nof: f32 = 0f;
    var gl: f32;
    var vs3_: vec3<f32>;
    var flm: f32 = 0f;
    var flA: f32 = 0f;
    var fU: vec3<f32> = vec3(1f);
    var dU: vec2<f32> = vec2(0f);
    var fsl: f32;
    var fdd: vec2<f32>;
    var local_19: f32;
    var c1_: f32;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var ud: f32;
    var qr: f32;
    var sb_5: f32;
    var cv_1: f32;
    var rv: f32;
    var fs6_: f32;
    var fq: vec2<f32>;
    var fs: vec2<f32>;
    var fH: f32 = 0f;
    var pq: vec2<f32>;
    var aq: vec4<f32>;
    var dq_1: vec2<i32>;
    var hP: f32;
    var hU: f32;
    var d1_: f32 = 0f;
    var k_9: i32 = 0i;
    var su_1: vec4<f32>;
    var local_20: f32;
    var kw: f32;
    var local_21: f32;
    var dq_2: vec2<i32>;
    var sq: vec4<f32>;
    var hp: f32;
    var wL: f32;
    var local_22: bool;
    var P_14: vec3<f32>;
    var V_2: vec3<f32>;
    var tS: f32;
    var rd_10: vec3<f32>;
    var v_6: vec3<f32>;
    var uv_2: vec2<f32>;
    var Pf: vec2<f32>;
    var st: vec4<f32>;
    var dw: f32;
    var sp_2: f32;
    var local_23: f32;
    var flT: f32;
    var local_24: vec2<f32>;
    var dir_4: vec2<f32>;
    var n_10: vec3<f32>;
    var e_6: vec2<f32>;
    var gx: f32;
    var gz: f32;
    var uvF: vec2<f32>;
    var aM: f32 = 1f;
    var k_10: vec2<f32>;
    var a4_: vec4<f32>;
    var fz: f32;
    var q_19: vec2<f32>;
    var tw: f32;
    var w1_1: vec2<f32>;
    var w2_1: vec2<f32>;
    var u2_: vec2<f32>;
    var local_25: vec2<f32>;
    var d3_: f32;
    var local_26: f32;
    var du_1: vec2<f32>;
    var tr2_: vec2<f32> = vec2(0f);
    var k_11: i32 = 0i;
    var tr_1: f32;
    var fc2_: f32;
    var churn: f32;
    var boil: f32 = 0.5f;
    var foamy: f32;
    var bq: vec3<f32>;
    var e_7: f32 = 0.07f;
    var bx: f32;
    var bz: f32;
    var swell: f32 = 0.5f;
    var streak: f32 = 0.5f;
    var dq_3: vec2<f32>;
    var g_6: vec2<f32> = vec2(0f);
    var pf: f32;
    var ph_3: i32 = 0i;
    var tt_1: f32;
    var t_12: f32;
    var id_2: f32;
    var wt_1: f32;
    var q_20: vec2<f32>;
    var e_8: f32;
    var z_1: f32;
    var a_18: f32;
    var g1_: vec2<f32>;
    var q2_: vec2<f32>;
    var b_11: f32;
    var g2_1: vec2<f32>;
    var hd: vec2<f32> = vec2(0f);
    var hdF: vec2<f32> = vec2(0f);
    var hdV: f32 = 0f;
    var hdA: f32 = 0f;
    var vd_4: vec2<f32>;
    var J_3: vec3<f32>;
    var hf: f32;
    var px_5: f32;
    var tnS: vec3<f32> = vec3(0f);
    var tnV: vec4<f32> = vec4(0f);
    var k_12: vec3<f32>;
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
    var k_13: f32;
    var su_2: vec4<f32>;
    var r_6: f32;
    var rx: f32;
    var pg_1: f32;
    var tm: f32;
    var q_21: vec2<f32>;
    var wn: vec4<f32>;
    var wg: vec4<f32>;
    var p0_: f32;
    var a_19: f32;
    var ka: f32;
    var pl_2: f32;
    var f_7: f32;
    var h_12: f32;
    var vd_5: vec2<f32>;
    var frS: f32;
    var pg_2: f32;
    var F0_: f32;
    var F_3: f32;
    var ws: f32;
    var bk_1: vec2<f32>;
    var u1_: vec2<f32>;
    var s1_: vec4<f32>;
    var s2_1: vec4<f32>;
    var g1_1: f32;
    var g2_2: f32;
    var an_2: f32;
    var a0_1: f32;
    var fa_1: f32;
    var Lf: f32;
    var l0_1: f32;
    var fl2_: f32;
    var W_1: f32 = 0f;
    var cr: f32 = 0f;
    var dS: vec2<f32> = vec2(0f);
    var i_8: i32 = 0i;
    var ia: f32;
    var il: f32;
    var tt_2: f32;
    var t_13: f32;
    var z_2: f32;
    var local_27: f32;
    var local_28: f32;
    var w_5: f32;
    var d_14: vec2<f32>;
    var x_10: vec2<f32>;
    var y_2: vec2<f32>;
    var m_3: vec2<f32>;
    var m2_: vec2<f32>;
    var iw: f32;
    var tx_1: f32;
    var tz: f32;
    var c1_1: f32;
    var y0_: f32;
    var nS: vec3<f32>;
    var pm_4: f32;
    var vr: f32;
    var L_4: f32;
    var j_4: f32;
    var f_8: f32;
    var tm_1: f32;
    var ff: f32;
    var gs: vec2<f32> = vec2(0f);
    var k_14: i32 = 0i;
    var local_29: f32;
    var w_6: f32;
    var ys: f32;
    var xs: vec2<f32>;
    var a_20: vec2<f32>;
    var bx_1: vec2<f32>;
    var bz_1: vec2<f32>;
    var c_17: vec2<f32>;
    var cx: vec2<f32>;
    var cz: vec2<f32>;
    var nv_1: f32;
    var Fr: f32;
    var chF: f32;
    var chu: f32;
    var chR: f32;
    var rgh: f32;
    var rgF: f32;
    var body: f32;
    var fc: vec2<f32>;
    var nt: vec3<f32>;
    var tilt: vec2<f32>;
    var off: vec2<f32>;
    var g_7: vec4<f32>;
    var e_9: vec2<f32>;
    var ul: vec2<f32>;
    var hh: f32;
    var lp: f32;
    var path: f32;
    var path0_: f32;
    var ci: f32;
    var Psw: vec3<f32>;
    var local_30: f32;
    var sh0_: f32;
    var local_31: f32;
    var sh_1: f32;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var shF: f32;
    var b1_: vec3<f32>;
    var b2_: vec3<f32>;
    var bs: vec2<f32>;
    var rb: vec3<f32>;
    var Pb: vec3<f32>;
    var D_5: f32;
    var sx: f32;
    var sw: f32;
    var xs_1: vec2<f32>;
    var cD: f32;
    var tm_2: f32;
    var a_21: f32;
    var cG: f32;
    var q_22: vec2<f32>;
    var wn_1: vec4<f32>;
    var wg_1: vec4<f32>;
    var XA: vec3<f32> = vec3<f32>(0.7648f, -0.9991f, 0.7087f);
    var ZA: vec3<f32> = vec3<f32>(0.6442f, 0.0416f, -0.7055f);
    var XB: vec3<f32> = vec3<f32>(-0.046f, -0.6408f, 0.9911f);
    var ZB: vec3<f32> = vec3<f32>(0.9989f, -0.7677f, 0.1332f);
    var kA: vec3<f32>;
    var kB: vec3<f32>;
    var pb: f32;
    var hA: vec3<f32>;
    var hB: vec3<f32>;
    var cA: vec3<f32>;
    var cB: vec3<f32>;
    var mA: vec3<f32>;
    var mB: vec3<f32>;
    var oA: vec3<f32>;
    var oB: vec3<f32>;
    var pA: vec3<f32>;
    var pB: vec3<f32>;
    var gA: vec3<f32>;
    var gB: vec3<f32>;
    var dq_4: vec2<f32>;
    var nA: vec3<f32>;
    var nB: vec3<f32>;
    var J_5: vec3<f32>;
    var e_10: vec2<f32>;
    var ul_1: vec2<f32>;
    var hh_1: f32;
    var hA_1: f32;
    var hJ: vec3<f32>;
    var I: f32;
    var sS: f32;
    var trans: vec3<f32>;
    var local_32: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw: vec3<f32>;
    var k_15: i32 = 1i;
    var q_23: vec3<f32>;
    var qs: vec3<f32>;
    var local_33: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var aT: vec4<f32>;
    var zA: vec2<i32>;
    var fA: vec2<f32>;
    var iA: vec2<i32>;
    var pA_1: f32 = 0f;
    var mA_1: f32 = 0f;
    var k_16: i32 = 0i;
    var kA_1: vec2<i32>;
    var local_34: f32;
    var local_35: f32;
    var w_7: f32;
    var v_7: f32;
    var local_36: f32;
    var local_37: f32;
    var aR: f32;
    var air: f32;
    var local_38: f32;
    var aDp: f32;
    var local_39: f32;
    var tauA: f32;
    var wA: f32;
    var milk: vec3<f32>;
    var local_40: vec3<f32>;
    var wLs: vec3<f32>;
    var local_41: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var bkL: f32;
    var tx_2: f32;
    var tauT: f32;
    var local_42: f32;
    var Rb: f32;
    var pc_1: f32;
    var f1_1: f32;
    var f2_1: f32;
    var c1_2: f32;
    var c2_: f32;
    var wB: f32;
    var wT: vec3<f32> = vec3<f32>(0.72f, 0.95f, 0.84f);
    var e3_: vec3<f32>;
    var rr_1: vec3<f32>;
    var kN: f32 = 1f;
    var up_1: f32;
    var rm: vec3<f32>;
    var Fq: f32;
    var sW: f32 = 0f;
    var hR: vec3<f32> = vec3(0f);
    var d_15: f32;
    var hit: f32 = 0f;
    var sK: f32;
    var hc: vec3<f32> = vec3(0f);
    var e0_2: vec3<f32>;
    var e1_: vec3<f32>;
    var sH: vec2<f32>;
    var k_17: i32 = 0i;
    var q_24: vec3<f32>;
    var sc: vec2<f32>;
    var gb: vec4<f32>;
    var gp: f32;
    var a_22: f32;
    var b_12: f32;
    var r_7: i32;
    var m_4: f32;
    var qm: vec3<f32>;
    var sm: vec2<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var ws_1: f32;
    var r_8: i32;
    var local_43: vec2<f32>;
    var local_44: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_45: f32;
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_18: i32 = 1i;
    var d_16: f32;
    var q_25: vec3<f32>;
    var o1_: f32;
    var bank: vec3<f32>;
    var cp: vec4<f32>;
    var sc_1: vec2<f32>;
    var gb_1: vec4<f32>;
    var F_4: f32;
    var Ls: vec3<f32>;
    var hv: vec3<f32>;
    var rough_2: f32;
    var gsR: f32 = 1f;
    var tnG: f32;
    var nG: vec3<f32>;
    var local_46: f32;
    var fg: f32;
    var pm_5: f32;
    var gk: f32 = 1f;
    var q_26: vec3<f32>;
    var g0_: f32;
    var g1_2: vec2<f32>;
    var local_47: f32;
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
    var dn: f32;
    var dl_1: f32;
    var df: vec2<f32>;
    var dp_2: f32;
    var pn: f32;
    var spk: vec3<f32> = vec3(0f);
    var g0_1: vec2<f32>;
    var mv: f32;
    var fF: f32;
    var va: f32;
    var pr: f32;
    var vd_6: vec2<f32>;
    var vc: vec2<f32>;
    var stp: f32;
    var ps: f32;
    var ds: f32;
    var cs: f32;
    var hs: f32;
    var ks: f32;
    var wd: f32;
    var cd: f32;
    var dn_1: f32;
    var local_48: f32;
    var local_49: f32;
    var sS_1: f32;
    var local_50: f32;
    var pch: f32;
    var ph_4: i32 = 0i;
    var tt_3: f32;
    var t_14: f32;
    var id_3: f32;
    var q_27: vec2<f32>;
    var ra: f32;
    var rc: f32;
    var rs: f32;
    var c_18: vec2<f32>;
    var ci_1: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_13: vec2<f32>;
    var h2_: vec2<f32>;
    var hb_1: f32;
    var cr_1: vec2<f32>;
    var wt_2: f32;
    var rr_2: f32;
    var r_9: f32;
    var local_51: f32;
    var pc_2: f32;
    var col: vec3<f32>;
    var px_6: f32;
    var local_52: f32;
    var jmp: f32;
    var fw: f32;
    var local_53: f32;
    var fmL: f32;
    var fm: f32;
    var grain: f32 = 0.5f;
    var gF: f32;
    var cvg: f32;
    var thr: f32;
    var pat: f32;
    var ew: f32;
    var solid: f32;
    var fR: f32;
    var webC: f32 = 0f;
    var webH: f32 = 0f;
    var webR: f32 = 0f;
    var gRd: f32 = 0f;
    var webD: f32 = 0f;
    var webT: f32 = 0f;
    var kT: f32 = 0f;
    var am: f32;
    var wd_1: f32 = 0f;
    var cT: f32 = 1f;
    var dP: f32;
    var fL: f32;
    var local_54: f32;
    var gC: f32;
    var local_55: f32;
    var cS: f32;
    var tn: f32;
    var local_56: f32;
    var cl_1: f32;
    var pt: f32;
    var src: f32;
    var k_19: f32;
    var vf: vec2<f32>;
    var d3_1: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var pull: f32;
    var wdA: f32;
    var local_57: f32;
    var ph_5: i32 = 0i;
    var local_58: f32;
    var wF: f32;
    var local_59: bool;
    var tt_4: f32;
    var t_15: f32;
    var id_4: f32;
    var wt_3: f32;
    var wG: f32;
    var local_60: f32;
    var q_28: vec2<f32>;
    var q0_1: vec2<f32>;
    var th_1: f32;
    var pv: f32;
    var pg_3: f32;
    var near: f32;
    var fine: f32;
    var far: f32;
    var gf: f32;
    var e_11: f32;
    var e0_3: f32;
    var local_61: f32;
    var local_62: f32;
    var sT: f32;
    var sV: f32;
    var fT: f32;
    var i4_: f32;
    var qt: vec2<f32>;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var cS_1: f32;
    var local_63: f32;
    var thn: f32;
    var aw: f32;
    var local_64: f32;
    var kB_1: f32;
    var cb: vec4<f32>;
    var local_65: f32;
    var wc: f32;
    var ed_1: f32;
    var vl: f32;
    var cv_2: f32;
    var L_5: f32;
    var f1_2: f32;
    var ff_1: f32;
    var lo_6: f32;
    var sd_1: vec2<f32>;
    var qg: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var cu: vec2<f32>;
    var wl: vec2<f32>;
    var on_1: vec2<f32>;
    var qs_1: vec2<f32>;
    var local_66: f32;
    var es: f32;
    var local_67: f32;
    var mwA: f32;
    var mwC: f32;
    var wT_1: f32;
    var chL: f32 = 1f;
    var chK: f32 = 0f;
    var chP: f32 = 0.5f;
    var fl: bool;
    var cv2_: vec2<f32> = vec2(0f);
    var v_8: f32 = 0f;
    var rl: f32 = 0f;
    var fk: f32 = 0f;
    var ia_1: f32 = 0f;
    var ib: f32 = 0f;
    var ga: f32 = 0f;
    var gb_2: f32 = 0f;
    var wa: f32 = 0f;
    var T_1: f32 = 0.4f;
    var pgc: f32;
    var fn_: f32;
    var ph_6: i32 = 0i;
    var tt_5: f32;
    var t_16: f32;
    var id_5: f32;
    var wt_4: f32;
    var of_1: vec2<f32>;
    var q_29: vec2<f32>;
    var qr_1: vec2<f32>;
    var r_10: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_20: i32;
    var local_68: f32;
    var d_17: f32;
    var local_69: f32;
    var cv_3: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_70: f32;
    var c_19: f32;
    var l1_: f32;
    var on_2: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_2: f32;
    var up_2: f32;
    var lip: f32;
    var l2_: vec2<f32>;
    var l3_: vec2<f32>;
    var s0_: f32;
    var s1_1: f32;
    var local_71: f32;
    var g1_3: f32;
    var nL: f32;
    var local_72: f32;
    var local_73: f32;
    var local_74: f32;
    var fa_2: f32;
    var aj: f32;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var nj: f32;
    var xj: f32;
    var fj: f32;
    var nt_1: f32;
    var fleck: f32;
    var nf: vec3<f32>;
    var sw_1: f32;
    var e_12: f32;
    var sx_1: f32;
    var sz: f32;
    var vis: f32;
    var aoF: f32;
    var nfL: f32;
    var nfY: f32;
    var nL_1: f32;
    var foamCol: vec3<f32>;
    var lit: f32;
    var rel: f32;
    var vlC: vec3<f32>;
    var a_23: f32;
    var t_17: f32;
    var R: f32;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_75: f32;
    var stp_1: f32;
    var wf: f32;
    var e_13: vec2<f32>;
    var sb_6: f32;
    var fy: f32;
    var wfs: f32 = 0f;
    var ff_2: f32;
    var cv2_1: vec2<f32>;
    var vC_1: f32;
    var vL_1: f32;
    var L_6: f32;
    var N_1: f32;
    var c_20: f32;
    var pm_6: f32;
    var L_7: f32;
    var r0_: f32;
    var f_9: f32;
    var la_2: f32;
    var cr_2: f32;
    var wd_2: f32 = 0f;
    var local_76: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_21: i32 = 0i;
    var local_77: f32;
    var r_11: f32;
    var local_78: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_79: f32;
    var local_80: bool;
    var local_81: f32;
    var g0_2: vec4<f32>;
    var local_82: f32;

    let _e324 = global.uNear;
    let _e327 = vP_1;
    let _e328 = global.uEye;
    let _e330 = global.uNear;
    if ((_e324 > 0f) && (distance(_e327, _e328) < _e330)) {
        discard;
    }
    let _e333 = vP_1;
    let _e334 = dpdx(_e333);
    gx3_ = _e334;
    let _e336 = vP_1;
    let _e337 = dpdy(_e336);
    gy3_ = _e337;
    let _e339 = gx3_;
    let _e340 = gy3_;
    gn3_ = cross(_e339, _e340);
    let _e345 = global.uLipD;
    let _e348 = global.uOneSheet;
    if ((_e345 > 0f) && (_e348 < 0.5f)) {
        {
            lipO = 0f;
            let _e353 = gn3_;
            let _e357 = global.uLipD;
            let _e359 = gn3_;
            if (length(_e353.xz) > ((0.7f * _e357) * abs(_e359.y))) {
                {
                    let _e366 = gn3_;
                    if (_e366.y < 0f) {
                        local_16 = 1f;
                    } else {
                        local_16 = -1f;
                    }
                    let _e373 = local_16;
                    sg_1 = _e373;
                    let _e375 = sg_1;
                    let _e376 = gn3_;
                    let _e379 = sg_1;
                    let _e380 = gn3_;
                    k0_ = floor(((atan2((_e375 * _e376.z), (_e379 * _e380.x)) / 0.7854f) + 0.5f));
                    let _e390 = vP_1;
                    let _e392 = global.uLipN;
                    if (_e392 > 0f) {
                        local_17 = 4.4f;
                    } else {
                        local_17 = 2.3f;
                    }
                    let _e398 = local_17;
                    let _e399 = global.uLipD;
                    let _e403 = global.uSimTexel;
                    let _e406 = global.uDomain;
                    top_1 = (_e390.y + ((((_e398 * _e399) * 2f) * _e403.x) * _e406.x));
                    let _e411 = vP_1;
                    let _e413 = global.uDomain;
                    q0_ = (_e411.xz / _e413);
                    loop {
                        let _e418 = k_8;
                        if !((_e418 < 8i)) {
                            break;
                        }
                        {
                            let _e425 = hi_3;
                            let _e426 = top_1;
                            if (_e425 > _e426) {
                                break;
                            }
                            let _e428 = k_8;
                            kh = ((_e428 + 1i) / 2i);
                            let _e435 = k0_;
                            let _e436 = kh;
                            let _e437 = kh;
                            let _e439 = k_8;
                            if ((_e436 + _e437) == _e439) {
                                let _e441 = kh;
                                local_18 = -(_e441);
                            } else {
                                let _e443 = kh;
                                local_18 = _e443;
                            }
                            let _e445 = local_18;
                            an_1 = (0.7854f * (_e435 + f32(_e445)));
                            let _e450 = q0_;
                            let _e452 = global.uSimTexel;
                            let _e454 = an_1;
                            let _e456 = an_1;
                            q_18 = (_e450 + ((2f * _e452) * vec2<f32>(cos(_e454), sin(_e456))));
                            let _e462 = q_18;
                            let _e464 = textureSampleLevel(uState, uState_s, _e462, 0f);
                            d_13 = _e464.x;
                            let _e467 = d_13;
                            if (_e467 > 0.004f) {
                                let _e470 = hi_3;
                                let _e471 = q_18;
                                let _e473 = textureSampleLevel(uSimB, uSimB_s, _e471, 0f);
                                let _e475 = d_13;
                                hi_3 = max(_e470, (_e473.x + _e475));
                            }
                        }
                        continuing {
                            let _e422 = k_8;
                            k_8 = (_e422 + 1i);
                        }
                    }
                    let _e478 = global.uSimTexel;
                    let _e480 = global.uDomain;
                    cl = (_e478.x * _e480.x);
                    let _e484 = global.uLipD;
                    dl = _e484;
                    let _e486 = global.uLipN;
                    if (_e486 > 0f) {
                        let _e489 = dl;
                        let _e494 = vP_1;
                        let _e497 = cl;
                        let _e500 = (_e494.xz / vec2((2.2f * _e497)));
                        let _e501 = global.uTime;
                        let _e507 = nz3_(vec3<f32>(_e500.x, _e500.y, (_e501 * 0.5f)));
                        let _e512 = global.uLipN;
                        dl = (_e489 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e507)) + 0.12f), _e512));
                    }
                    let _e517 = global.uLipN;
                    let _e519 = dl;
                    let _e522 = dl;
                    let _e524 = hi_3;
                    let _e525 = vP_1;
                    let _e529 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e517) * _e519), (2.3f * _e522), ((_e524 - _e525.y) / (2f * _e529)));
                }
            }
        }
    }
    let _e537 = global.uOneSheet;
    let _e540 = global.uBankU;
    if ((_e537 > 0.5f) && (_e540 > 0f)) {
        {
            let _e544 = vN_1;
            gl = length(_e544.xz);
            let _e548 = vP_1;
            let _e550 = global.uDomain;
            let _e553 = textureSampleLevel(uState, uState_s, (_e548.xz / _e550), 0f);
            vs3_ = _e553.xyz;
            let _e558 = global.uBankU;
            let _e560 = global.uBankU;
            let _e561 = vs3_;
            let _e563 = vN_1;
            let _e566 = gl;
            nof = (1f - smoothstep((0.6f * _e558), _e560, (dot(_e561.yz, _e563.xz) / max(_e566, 0.000000001f))));
            let _e572 = nof;
            let _e575 = gl;
            let _e576 = vN_1;
            let _e586 = vs3_;
            bnk = ((_e572 * smoothstep(0.8f, 1.4f, (_e575 / max(_e576.y, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e586.x)));
        }
    }
    let _e601 = gn3_;
    let _e604 = gn3_;
    fsl = (length(_e601.xz) / max(abs(_e604.y), 0.000000001f));
    let _e611 = gn3_;
    let _e613 = gn3_;
    let _e617 = gn3_;
    fdd = ((_e611.xz * sign(_e613.y)) / vec2(max(length(_e617.xz), 0.000000001f)));
    let _e625 = global.uClg;
    let _e628 = global.uOneSheet;
    let _e632 = vW_1;
    let _e636 = fsl;
    let _e637 = global.uLipR;
    if (_e637 > 0f) {
        local_19 = 0.3f;
    } else {
        local_19 = 0.6f;
    }
    let _e643 = local_19;
    if ((((_e625 > 0f) && (_e628 < 0.5f)) && (_e632 >= 0.5f)) && (_e636 > _e643)) {
        {
            let _e646 = global.uSimTexel;
            let _e648 = global.uDomain;
            c1_ = (_e646.x * _e648.x);
            let _e652 = vP_1;
            let _e654 = fdd;
            let _e657 = c1_;
            let _e660 = global.uDomain;
            let _e662 = textureSample(uState, uState_s, ((_e652.xz + ((_e654 * 0.6f) * _e657)) / _e660));
            sd = _e662;
            let _e664 = vP_1;
            let _e666 = fdd;
            let _e669 = c1_;
            let _e672 = global.uDomain;
            let _e674 = textureSample(uState, uState_s, ((_e664.xz - ((_e666 * 0.6f) * _e669)) / _e672));
            su = _e674;
            let _e676 = sd;
            let _e678 = fdd;
            ud = dot(_e676.yz, _e678);
            let _e681 = sd;
            let _e683 = ud;
            qr = (max((_e681.x * _e683), 0f) * 0.03162278f);
            let _e690 = vP_1;
            let _e692 = fdd;
            let _e695 = c1_;
            let _e698 = global.uDomain;
            let _e700 = textureSample(uSimB, uSimB_s, ((_e690.xz - ((_e692 * 0.75f) * _e695)) / _e698));
            let _e702 = vP_1;
            let _e704 = fdd;
            let _e707 = c1_;
            let _e710 = global.uDomain;
            let _e712 = textureSample(uSimB, uSimB_s, ((_e702.xz + ((_e704 * 0.75f) * _e707)) / _e710));
            let _e716 = c1_;
            sb_5 = ((_e700.x - _e712.x) / (1.5f * _e716));
            let _e720 = qr;
            cv_1 = (_e720 / 0.00015f);
            let _e726 = fsl;
            let _e730 = sb_5;
            let _e735 = ud;
            let _e736 = ud;
            let _e740 = sd;
            let _e746 = su;
            let _e748 = fdd;
            let _e750 = su;
            let _e752 = fdd;
            let _e757 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e726) * smoothstep(0.3f, 0.7f, _e730)) * smoothstep(0.6f, 1.3f, max(((_e735 * abs(_e736)) / (9.81f * max(_e740.x, 0.0001f))), ((dot(_e746.yz, _e748) * abs(dot(_e750.yz, _e752))) / (9.81f * max(_e757.x, 0.0001f))))));
            let _e766 = flm;
            let _e769 = cv_1;
            if ((_e766 > 0f) && (_e769 < 1.2f)) {
                {
                    let _e773 = vP_1;
                    let _e779 = ((_e773.xz * 0.1f) / vec2(0.014f));
                    let _e780 = vP_1;
                    let _e786 = global.uTime;
                    let _e793 = nz3_(vec3<f32>(_e779.x, _e779.y, (((_e780.y * 0.1f) / 0.07f) + (_e786 * 0.06f))));
                    rv = _e793;
                    let _e795 = flm;
                    let _e800 = cv_1;
                    let _e803 = rv;
                    let _e808 = cv_1;
                    flm = (_e795 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e800)) - _e803)), smoothstep(0.8f, 1.2f, _e808)));
                }
            }
            let _e812 = global.uFlmH;
            let _e816 = sb_5;
            if ((_e812.z > 0f) && (_e816 > 0.3f)) {
                {
                    let _e822 = fsl;
                    fs6_ = smoothstep(0.6f, 1.1f, _e822);
                    let _e825 = global.uFlmH;
                    let _e829 = sb_5;
                    flA = (_e825.z * smoothstep(0.3f, 0.7f, _e829));
                    let _e832 = vP_1;
                    let _e834 = global.uDomain;
                    fq = (_e832.xz / _e834);
                    let _e838 = c1_;
                    let _e840 = fdd;
                    let _e842 = global.uDomain;
                    fs = (((1.2f * _e838) * _e840) / _e842);
                    let _e847 = global.uLipR;
                    if (_e847 > 0f) {
                        {
                            let _e850 = vP_1;
                            let _e852 = c1_;
                            let _e853 = fdd;
                            let _e856 = global.uDomain;
                            pq = ((_e850.xz + (_e852 * _e853)) / _e856);
                            let _e859 = pq;
                            let _e861 = textureSampleLevel(uAir, uAir_s, _e859, 0f);
                            aq = _e861;
                            let _e864 = aq;
                            let _e867 = pq;
                            let _e869 = textureSampleLevel(uState, uState_s, _e867, 0f);
                            let _e878 = aq;
                            fH = ((((0.5f * _e864.z) * max(_e869.x, 0f)) * 0.1f) * smoothstep(0.5f, 2f, _e878.w));
                        }
                    }
                    let _e882 = global.uFlmU;
                    if (_e882.x > 0f) {
                        {
                            let _e886 = vP_1;
                            let _e889 = c1_;
                            let _e891 = fdd;
                            let _e894 = global.uDomain;
                            let _e896 = global.uSimTexel;
                            dq_1 = vec2<i32>((((_e886.xz + ((0.4f * _e889) * _e891)) / _e894) / _e896));
                            let _e900 = vP_1;
                            let _e902 = dq_1;
                            let _e904 = textureLoad(uSimB, _e902, 0i);
                            let _e907 = dq_1;
                            let _e909 = textureLoad(uState, _e907, 0i);
                            hP = (((_e900.y - _e904.x) - max(_e909.x, 0f)) * 0.1f);
                            let _e917 = global.uFlmU;
                            let _e919 = fH;
                            hU = (_e917.x + _e919);
                            let _e922 = hP;
                            let _e924 = hU;
                            if (_e922 < (3f * _e924)) {
                                let _e927 = flA;
                                let _e930 = hP;
                                let _e931 = hU;
                                let _e933 = global.uFlmU;
                                let _e935 = vP_1;
                                let _e941 = ((_e935.xz * 0.1f) / vec2(0.016f));
                                let _e942 = vP_1;
                                let _e948 = global.uTime;
                                let _e957 = nz3_(vec3<f32>(_e941.x, _e941.y, (((_e942.y * 0.1f) / 0.03f) + ((_e948 * 0.31622776f) * 4f))));
                                flA = (_e927 * smoothstep(0.2f, 1f, ((_e930 / _e931) - (_e933.y * (_e957 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e968 = k_9;
                        if !((_e968 < 2i)) {
                            break;
                        }
                        {
                            let _e975 = fq;
                            let _e976 = fs;
                            fq = (_e975 - _e976);
                            let _e978 = fq;
                            let _e980 = textureSampleLevel(uState, uState_s, _e978, 0f);
                            su_1 = _e980;
                            let _e982 = su_1;
                            if (_e982.x > 0.004f) {
                                {
                                    let _e986 = k_9;
                                    let _e989 = global.uFlmU;
                                    let _e994 = d1_;
                                    if (((_e986 == 1i) && (_e989.z > 0f)) && (_e994 > 0.004f)) {
                                        let _e1001 = d1_;
                                        let _e1002 = sd;
                                        let _e1009 = global.uFlmU;
                                        let _e1011 = d1_;
                                        let _e1014 = global.uFlmU;
                                        let _e1017 = d1_;
                                        let _e1019 = su_1;
                                        local_20 = (1f - (smoothstep(0.15f, 0.4f, (_e1001 / max(_e1002.x, 0.004f))) * (1f - smoothstep((_e1009.z * _e1011), ((2f * _e1014.z) * _e1017), _e1019.x))));
                                    } else {
                                        local_20 = 1f;
                                    }
                                    let _e1027 = local_20;
                                    kw = _e1027;
                                    let _e1029 = fU;
                                    let _e1032 = fq;
                                    let _e1034 = textureSampleLevel(uAir, uAir_s, _e1032, 0f);
                                    let _e1036 = fq;
                                    let _e1038 = textureSampleLevel(uTrc, uTrc_s, _e1036, 0f);
                                    let _e1040 = su_1;
                                    let _e1043 = kw;
                                    fU = min(_e1029, mix(vec3(1f), vec3<f32>(_e1034.x, _e1038.y, _e1040.w), vec3(_e1043)));
                                    let _e1047 = k_9;
                                    if (_e1047 == 0i) {
                                        let _e1050 = su_1;
                                        d1_ = _e1050.x;
                                    }
                                }
                            }
                        }
                        continuing {
                            let _e972 = k_9;
                            k_9 = (_e972 + 1i);
                        }
                    }
                    let _e1052 = flA;
                    let _e1053 = global.uLipR;
                    if (_e1053 > 0f) {
                        let _e1056 = fs6_;
                        let _e1059 = fsl;
                        let _e1064 = d1_;
                        let _e1065 = sd;
                        local_21 = max(_e1056, (smoothstep(0.3f, 0.5f, _e1059) * (1f - smoothstep(0.3f, 0.6f, (_e1064 / max(_e1065.x, 0.004f))))));
                    } else {
                        let _e1074 = fs6_;
                        local_21 = _e1074;
                    }
                    let _e1076 = local_21;
                    flA = (_e1052 * _e1076);
                    let _e1078 = global.uLipR;
                    let _e1081 = d1_;
                    if ((_e1078 > 0f) && (_e1081 > 0.004f)) {
                        let _e1086 = d1_;
                        let _e1088 = flA;
                        let _e1092 = d1_;
                        let _e1093 = sd;
                        dU = vec2<f32>((1.2f * _e1086), (_e1088 * (1f - smoothstep(0.3f, 0.6f, (_e1092 / max(_e1093.x, 0.004f))))));
                    }
                    let _e1102 = global.uLipR;
                    let _e1105 = lipO;
                    let _e1109 = d1_;
                    let _e1111 = sd;
                    if (((_e1102 > 0f) && (_e1105 >= 0f)) && (_e1109 < (0.6f * _e1111.x))) {
                        {
                            let _e1116 = vP_1;
                            let _e1118 = c1_;
                            let _e1119 = fdd;
                            let _e1122 = global.uDomain;
                            let _e1124 = global.uSimTexel;
                            let _e1130 = global.uSimTexel;
                            dq_2 = clamp(vec2<i32>((((_e1116.xz + (_e1118 * _e1119)) / _e1122) / _e1124)), vec2(0i), (vec2<i32>(((vec2(1f) / _e1130) + vec2(0.5f))) - vec2(1i)));
                            let _e1142 = dq_2;
                            let _e1144 = textureLoad(uState, _e1142, 0i);
                            sq = _e1144;
                            let _e1146 = vP_1;
                            let _e1148 = dq_2;
                            let _e1150 = textureLoad(uSimB, _e1148, 0i);
                            let _e1153 = sq;
                            hp = (((_e1146.y - _e1150.x) - max(_e1153.x, 0f)) * 0.1f);
                            let _e1161 = fs6_;
                            let _e1164 = sb_5;
                            let _e1170 = d1_;
                            let _e1171 = sd;
                            let _e1181 = hp;
                            let _e1182 = global.uLipR;
                            let _e1183 = fH;
                            let _e1185 = sq;
                            let _e1187 = sq;
                            let _e1197 = vP_1;
                            let _e1203 = ((_e1197.xz * 0.1f) / vec2(0.012f));
                            let _e1204 = vP_1;
                            let _e1210 = global.uTime;
                            let _e1219 = nz3_(vec3<f32>(_e1203.x, _e1203.y, (((_e1204.y * 0.1f) / 0.03f) + ((_e1210 * 0.31622776f) * 3f))));
                            wL = (((_e1161 * smoothstep(0.3f, 0.7f, _e1164)) * (1f - smoothstep(0.3f, 0.6f, (_e1170 / max(_e1171.x, 0.004f))))) * smoothstep(0.6f, 1.4f, ((_e1181 / ((_e1182 + _e1183) + ((dot(_e1185.yz, _e1187.yz) * 0.1f) / 19.6f))) + (1.2f * (_e1219 - 0.5f)))));
                            let _e1227 = lipO;
                            let _e1228 = wL;
                            lipO = max(_e1227, _e1228);
                            let _e1232 = wL;
                            wL = smoothstep(0.02f, 0.3f, _e1232);
                            let _e1234 = flA;
                            let _e1235 = wL;
                            flA = max(_e1234, _e1235);
                            let _e1237 = fU;
                            let _e1239 = wL;
                            fU = (_e1237 * (1f - _e1239));
                            let _e1243 = dU;
                            let _e1245 = wL;
                            dU.y = max(_e1243.y, _e1245);
                        }
                    }
                }
            }
        }
    }
    let _e1247 = vW_1;
    let _e1250 = bnk;
    let _e1254 = flm;
    let _e1257 = lipO;
    if (_e1257 >= 0f) {
        let _e1260 = lipO;
        local_22 = (_e1260 > 0.98f);
    } else {
        let _e1263 = vS_1;
        let _e1264 = global.uSteep;
        local_22 = (_e1263 > _e1264);
    }
    let _e1267 = local_22;
    if (((_e1247 < 0.5f) || (_e1250 > 0.98f)) || ((_e1254 < 0.02f) && _e1267)) {
        discard;
    }
    let _e1270 = vP_1;
    P_14 = _e1270;
    let _e1272 = P_14;
    let _e1273 = global.uEye;
    V_2 = (_e1272 - _e1273);
    let _e1276 = V_2;
    tS = length(_e1276);
    let _e1279 = V_2;
    let _e1280 = tS;
    rd_10 = (_e1279 / vec3(_e1280));
    let _e1284 = rd_10;
    v_6 = -(_e1284);
    let _e1287 = P_14;
    let _e1289 = global.uDomain;
    uv_2 = (_e1287.xz / _e1289);
    let _e1292 = P_14;
    let _e1294 = global.uFwY;
    let _e1295 = P_14;
    Pf = (_e1292.xz - (_e1294 * _e1295.y));
    let _e1300 = uv_2;
    let _e1301 = textureSample(uState, uState_s, _e1300);
    st = _e1301;
    let _e1303 = st;
    dw = max(_e1303.x, 0f);
    let _e1308 = dU;
    if (_e1308.y > 0f) {
        let _e1312 = dw;
        let _e1313 = dw;
        let _e1314 = dU;
        let _e1317 = dU;
        dw = mix(_e1312, min(_e1313, _e1314.x), _e1317.y);
    }
    let _e1320 = st;
    sp_2 = length(_e1320.yz);
    let _e1324 = global.uFlmH;
    let _e1328 = global.uOneSheet;
    if ((_e1324.y > 0f) && (_e1328 < 0.5f)) {
        let _e1334 = fsl;
        let _e1336 = global.uFlmH;
        let _e1340 = fsl;
        let _e1346 = sp_2;
        let _e1354 = global.uFlmH;
        let _e1356 = global.uFlmH;
        let _e1358 = dw;
        let _e1362 = fsl;
        let _e1363 = fsl;
        local_23 = (max(smoothstep(1f, 2f, _e1334), ((_e1336.z * smoothstep(0.4f, 0.8f, _e1340)) * (1f - smoothstep(0.7f, 1.2f, (_e1346 * 0.31622776f))))) * (1f - smoothstep(_e1354.x, _e1356.y, ((_e1358 * 0.1f) / sqrt((1f + (_e1362 * _e1363)))))));
    } else {
        local_23 = 0f;
    }
    let _e1373 = local_23;
    flT = _e1373;
    let _e1375 = sp_2;
    if (_e1375 > 0.0001f) {
        let _e1378 = st;
        let _e1380 = sp_2;
        local_24 = (_e1378.yz / vec2(_e1380));
    } else {
        local_24 = vec2<f32>(1f, 0f);
    }
    let _e1387 = local_24;
    dir_4 = _e1387;
    let _e1389 = vN_1;
    n_10 = normalize(_e1389);
    let _e1392 = global.uRipN;
    let _e1395 = flm;
    if ((_e1392 > 0f) && (_e1395 < 0.995f)) {
        {
            let _e1399 = global.uRipT;
            e_6 = _e1399;
            let _e1401 = uv_2;
            let _e1402 = e_6;
            let _e1407 = textureSample(uRip, uRip_s, (_e1401 + vec2<f32>(_e1402.x, 0f)));
            let _e1409 = uv_2;
            let _e1410 = e_6;
            let _e1415 = textureSample(uRip, uRip_s, (_e1409 - vec2<f32>(_e1410.x, 0f)));
            gx = (_e1407.x - _e1415.x);
            let _e1419 = uv_2;
            let _e1421 = e_6;
            let _e1425 = textureSample(uRip, uRip_s, (_e1419 + vec2<f32>(0f, _e1421.y)));
            let _e1427 = uv_2;
            let _e1429 = e_6;
            let _e1433 = textureSample(uRip, uRip_s, (_e1427 - vec2<f32>(0f, _e1429.y)));
            gz = (_e1425.x - _e1433.x);
            let _e1437 = n_10;
            let _e1438 = gx;
            let _e1440 = gz;
            let _e1442 = global.uRipN;
            let _e1444 = e_6;
            let _e1447 = global.uDomain;
            n_10 = normalize((_e1437 - (vec3<f32>(_e1438, 0f, _e1440) * (_e1442 / ((2f * _e1444.x) * _e1447.x)))));
        }
    }
    let _e1454 = uv_2;
    uvF = _e1454;
    let _e1458 = global.uFoamWp;
    if (_e1458.x > 0f) {
        {
            let _e1462 = global.uFoamWp;
            let _e1468 = global.uDomain;
            k_10 = ((vec2(_e1462.x) / vec2(0.1f)) / _e1468);
            let _e1471 = uv_2;
            let _e1472 = k_10;
            let _e1474 = textureSample(uAir, uAir_s, (_e1471 + _e1472));
            let _e1476 = uv_2;
            let _e1477 = k_10;
            let _e1479 = textureSample(uAir, uAir_s, (_e1476 - _e1477));
            let _e1481 = uv_2;
            let _e1482 = k_10;
            let _e1484 = k_10;
            let _e1489 = textureSample(uAir, uAir_s, (_e1481 + vec2<f32>(_e1482.x, -(_e1484.y))));
            let _e1491 = uv_2;
            let _e1492 = k_10;
            let _e1495 = k_10;
            let _e1499 = textureSample(uAir, uAir_s, (_e1491 + vec2<f32>(-(_e1492.x), _e1495.y)));
            a4_ = vec4<f32>(_e1474.x, _e1479.x, _e1489.x, _e1499.x);
            let _e1503 = a4_;
            aM = dot(_e1503, vec4(0.25f));
            let _e1507 = a4_;
            let _e1509 = a4_;
            let _e1512 = a4_;
            let _e1514 = a4_;
            fz = max(max(_e1507.x, _e1509.y), max(_e1512.z, _e1514.w));
            let _e1519 = fz;
            let _e1520 = st;
            let _e1522 = uv_2;
            let _e1523 = textureSample(uTrc, uTrc_s, _e1522);
            fz = max(_e1519, max(_e1520.w, _e1523.y));
            let _e1527 = fz;
            if (_e1527 > 0.02f) {
                {
                    let _e1530 = P_14;
                    let _e1534 = global.uFoamWp;
                    q_19 = ((_e1530.xz * 0.1f) * _e1534.y);
                    let _e1538 = global.uTime;
                    tw = (_e1538 * 0.45f);
                    let _e1542 = q_19;
                    let _e1543 = tw;
                    let _e1547 = nz2_(vec3<f32>(_e1542.x, _e1542.y, _e1543));
                    w1_1 = (_e1547 - vec2(0.5f));
                    let _e1552 = q_19;
                    let _e1557 = ((_e1552 * 2.9f) + vec2(3.1f));
                    let _e1558 = tw;
                    let _e1564 = nz2_(vec3<f32>(_e1557.x, _e1557.y, (_e1558 * 2f)));
                    w2_1 = (_e1564 - vec2(0.5f));
                    let _e1569 = uv_2;
                    let _e1570 = k_10;
                    let _e1572 = w1_1;
                    let _e1575 = w2_1;
                    u2_ = (_e1569 + (_e1570 * ((2.2f * _e1572) + (1.1f * _e1575))));
                    let _e1581 = global.uFmW;
                    if (_e1581 > 0f) {
                        let _e1584 = uv_2;
                        let _e1586 = u2_;
                        let _e1587 = uv_2;
                        local_25 = (_e1584 + (1.6f * (_e1586 - _e1587)));
                    } else {
                        let _e1591 = u2_;
                        local_25 = _e1591;
                    }
                    let _e1593 = local_25;
                    let _e1594 = textureSample(uState, uState_s, _e1593);
                    d3_ = _e1594.x;
                    let _e1597 = uv_2;
                    let _e1598 = u2_;
                    let _e1599 = global.uFmW;
                    if (_e1599 > 0f) {
                        let _e1604 = d3_;
                        let _e1605 = dw;
                        local_26 = smoothstep(0f, 0.5f, (_e1604 / max(_e1605, 0.003f)));
                    } else {
                        let _e1611 = d3_;
                        local_26 = step(0.003f, _e1611);
                    }
                    let _e1614 = local_26;
                    uvF = mix(_e1597, _e1598, vec2(_e1614));
                }
            }
        }
    }
    let _e1618 = uvF;
    let _e1619 = textureSample(uState, uState_s, _e1618);
    st.w = _e1619.w;
    let _e1622 = st;
    let _e1624 = st;
    let _e1626 = fU;
    let _e1629 = flA;
    st.w = mix(_e1622.w, min(_e1624.w, _e1626.z), _e1629);
    let _e1631 = st;
    let _e1633 = global.uBlurT;
    let _e1635 = global.uDomain;
    du_1 = (((_e1631.yz * _e1633) / _e1635) * 0.25f);
    loop {
        let _e1645 = k_11;
        if !((_e1645 < 5i)) {
            break;
        }
        let _e1652 = tr2_;
        let _e1653 = uvF;
        let _e1654 = du_1;
        let _e1655 = k_11;
        let _e1659 = textureSample(uTrc, uTrc_s, (_e1653 - (_e1654 * f32(_e1655))));
        tr2_ = (_e1652 + _e1659.xy);
        continuing {
            let _e1649 = k_11;
            k_11 = (_e1649 + 1i);
        }
    }
    let _e1662 = tr2_;
    tr2_ = (_e1662 * 0.2f);
    let _e1665 = tr2_;
    tr_1 = _e1665.x;
    let _e1668 = tr2_;
    let _e1670 = tr2_;
    let _e1672 = fU;
    let _e1675 = flA;
    fc2_ = mix(_e1668.y, min(_e1670.y, _e1672.y), _e1675);
    let _e1680 = uvF;
    let _e1681 = textureSample(uAir, uAir_s, _e1680);
    let _e1685 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1681.x * smoothstep(0.003f, 0.012f, _e1685)));
    let _e1692 = st;
    let _e1696 = uvF;
    let _e1697 = textureSample(uAir, uAir_s, _e1696);
    foamy = max((_e1692.w * 0.9f), _e1697.x);
    let _e1701 = churn;
    let _e1704 = foamy;
    let _e1708 = global.uChurnS;
    if (((_e1701 > 0.01f) || (_e1704 > 0.15f)) && (_e1708 > 0f)) {
        {
            let _e1712 = Pf;
            let _e1713 = global.uChurnS;
            let _e1714 = (_e1712 * _e1713);
            let _e1715 = global.uTime;
            let _e1716 = global.uChurnC;
            bq = vec3<f32>(_e1714.x, _e1714.y, ((_e1715 * _e1716) * 1.7f));
            let _e1726 = bq;
            let _e1728 = nfb3_(_e1726, 3i);
            boil = _e1728;
            let _e1729 = churn;
            let _e1732 = flm;
            if ((_e1729 > 0f) && (_e1732 < 0.995f)) {
                {
                    let _e1736 = bq;
                    let _e1737 = e_7;
                    let _e1743 = nfb3_((_e1736 + vec3<f32>(_e1737, 0f, 0f)), 3i);
                    bx = _e1743;
                    let _e1745 = bq;
                    let _e1747 = e_7;
                    let _e1752 = nfb3_((_e1745 + vec3<f32>(0f, _e1747, 0f)), 3i);
                    bz = _e1752;
                    let _e1754 = n_10;
                    let _e1755 = bx;
                    let _e1756 = boil;
                    let _e1759 = bz;
                    let _e1760 = boil;
                    let _e1763 = global.uChurnN;
                    let _e1764 = global.uChurnS;
                    let _e1766 = e_7;
                    let _e1769 = churn;
                    n_10 = normalize((_e1754 - ((vec3<f32>((_e1755 - _e1756), 0f, (_e1759 - _e1760)) * ((_e1763 * _e1764) / _e1766)) * _e1769)));
                }
            }
        }
    }
    let _e1777 = foamy;
    let _e1780 = fc2_;
    if ((_e1777 > 0.1f) || (_e1780 > 0.1f)) {
        {
            let _e1784 = Pf;
            let _e1785 = global.uChurnS;
            let _e1788 = ((_e1784 * _e1785) * 0.22f);
            let _e1789 = global.uTime;
            let _e1790 = global.uChurnC;
            let _e1798 = nfb3_(vec3<f32>(_e1788.x, _e1788.y, ((_e1789 * _e1790) * 0.7f)), 2i);
            swell = clamp((_e1798 / 0.75f), 0f, 1f);
            let _e1804 = P_14;
            let _e1806 = dir_4;
            let _e1808 = P_14;
            let _e1810 = dir_4;
            let _e1813 = dir_4;
            dq_3 = vec2<f32>(dot(_e1804.xz, _e1806), dot(_e1808.xz, vec2<f32>(-(_e1810.y), _e1813.x)));
            let _e1819 = dq_3;
            let _e1821 = global.uChurnS;
            let _e1825 = dq_3;
            let _e1827 = global.uChurnS;
            let _e1831 = global.uTime;
            let _e1832 = global.uChurnC;
            let _e1837 = nz3_(vec3<f32>(((_e1819.x * _e1821) * 0.2f), ((_e1825.y * _e1827) * 0.8f), ((_e1831 * _e1832) * 0.5f)));
            streak = _e1837;
        }
    }
    let _e1838 = fc2_;
    let _e1841 = global.uWeb3_;
    let _e1846 = global.uGlit;
    if (((_e1838 > 0.03f) && (_e1841.w > 0f)) && (_e1846.x <= 0f)) {
        {
            let _e1855 = global.uWeb3_;
            let _e1859 = global.uWeb3_;
            let _e1862 = tS;
            let _e1863 = global.uFov;
            let _e1865 = global.uRes;
            pf = smoothstep((0.5f / _e1855.z), (0.12f / _e1859.z), ((_e1862 * _e1863) / _e1865.y));
            loop {
                let _e1872 = ph_3;
                if !((_e1872 < 2i)) {
                    break;
                }
                {
                    let _e1879 = global.uTime;
                    let _e1883 = ph_3;
                    tt_1 = ((_e1879 / 1.6f) + (0.5f * f32(_e1883)));
                    let _e1888 = tt_1;
                    t_12 = fract(_e1888);
                    let _e1891 = tt_1;
                    let _e1895 = ph_3;
                    id_2 = ((floor(_e1891) * 2f) + f32(_e1895));
                    let _e1901 = t_12;
                    wt_1 = (1f - abs(((2f * _e1901) - 1f)));
                    let _e1908 = P_14;
                    let _e1910 = st;
                    let _e1912 = t_12;
                    let _e1919 = id_2;
                    let _e1921 = id_2;
                    let _e1924 = hash22_(vec2<f32>(_e1919, (8.1f + _e1921)));
                    let _e1928 = global.uWeb3_;
                    q_20 = (((_e1908.xz - (_e1910.yz * ((_e1912 - 0.5f) * 1.6f))) + (_e1924 * 9f)) * _e1928.z);
                    e_8 = 0.12f;
                    let _e1934 = global.uTime;
                    z_1 = (_e1934 * 2.2f);
                    let _e1938 = q_20;
                    let _e1939 = z_1;
                    let _e1943 = nz3_(vec3<f32>(_e1938.x, _e1938.y, _e1939));
                    a_18 = _e1943;
                    let _e1945 = q_20;
                    let _e1946 = e_8;
                    let _e1949 = (_e1945 + vec2<f32>(_e1946, 0f));
                    let _e1950 = z_1;
                    let _e1954 = nz3_(vec3<f32>(_e1949.x, _e1949.y, _e1950));
                    let _e1955 = a_18;
                    let _e1957 = q_20;
                    let _e1959 = e_8;
                    let _e1961 = (_e1957 + vec2<f32>(0f, _e1959));
                    let _e1962 = z_1;
                    let _e1966 = nz3_(vec3<f32>(_e1961.x, _e1961.y, _e1962));
                    let _e1967 = a_18;
                    let _e1970 = e_8;
                    g1_ = (vec2<f32>((_e1954 - _e1955), (_e1966 - _e1967)) / vec2(_e1970));
                    let _e1974 = q_20;
                    q2_ = ((_e1974 * 2.6f) + vec2(5f));
                    let _e1981 = q2_;
                    let _e1982 = z_1;
                    let _e1988 = nz3_(vec3<f32>(_e1981.x, _e1981.y, (_e1982 * 1.6f)));
                    b_11 = _e1988;
                    let _e1990 = q2_;
                    let _e1991 = e_8;
                    let _e1994 = (_e1990 + vec2<f32>(_e1991, 0f));
                    let _e1995 = z_1;
                    let _e2001 = nz3_(vec3<f32>(_e1994.x, _e1994.y, (_e1995 * 1.6f)));
                    let _e2002 = b_11;
                    let _e2004 = q2_;
                    let _e2006 = e_8;
                    let _e2008 = (_e2004 + vec2<f32>(0f, _e2006));
                    let _e2009 = z_1;
                    let _e2015 = nz3_(vec3<f32>(_e2008.x, _e2008.y, (_e2009 * 1.6f)));
                    let _e2016 = b_11;
                    let _e2019 = e_8;
                    g2_1 = (vec2<f32>((_e2001 - _e2002), (_e2015 - _e2016)) / vec2(_e2019));
                    let _e2023 = g_6;
                    let _e2024 = wt_1;
                    let _e2025 = g1_;
                    let _e2027 = g2_1;
                    g_6 = (_e2023 + (_e2024 * (_e2025 + (0.7f * _e2027))));
                }
                continuing {
                    let _e1876 = ph_3;
                    ph_3 = (_e1876 + 1i);
                }
            }
            let _e2032 = n_10;
            let _e2033 = g_6;
            let _e2036 = g_6;
            let _e2039 = global.uWeb3_;
            let _e2041 = pf;
            let _e2045 = fc2_;
            let _e2050 = dw;
            n_10 = normalize((_e2032 - (vec3<f32>(_e2033.x, 0f, _e2036.y) * (((_e2039.w * _e2041) * smoothstep(0f, 0.6f, _e2045)) * smoothstep(0.01f, 0.05f, _e2050)))));
        }
    }
    let _e2066 = global.uSwL;
    let _e2070 = flm;
    let _e2074 = sp_2;
    let _e2080 = dw;
    if ((((_e2066.y > 0f) && (_e2070 < 0.995f)) && ((_e2074 * 0.31622776f) > 0.2f)) && (_e2080 > 0.004f)) {
        {
            let _e2084 = rd_10;
            let _e2086 = rd_10;
            vd_4 = (_e2084.xz / vec2(max(length(_e2086.xz), 0.0001f)));
            let _e2097 = dw;
            let _e2100 = foamy;
            let _e2101 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e2097) * (1f - clamp(max(_e2100, _e2101), 0f, 1f)));
            let _e2109 = tS;
            let _e2110 = global.uFov;
            let _e2112 = global.uRes;
            px_5 = ((_e2109 * _e2110) / _e2112.y);
            let _e2116 = vd_4;
            let _e2118 = rd_10;
            let _e2120 = rd_10;
            vd_4 = (_e2116 * sqrt((min((1f / max((_e2118.y * _e2120.y), 0.0001f)), 150f) - 1f)));
            let _e2132 = P_14;
            let _e2134 = px_5;
            let _e2135 = vd_4;
            let _e2137 = heldW(_e2132.xz, _e2134, _e2135, 0f, (&hdA), (&J_3));
            hd = _e2137;
            let _e2138 = global.uSwF;
            let _e2142 = hf;
            if ((_e2138.x > 0f) && (_e2142 > 0f)) {
                {
                    let _e2146 = P_14;
                    let _e2150 = st;
                    let _e2154 = dw;
                    let _e2157 = px_5;
                    let _e2160 = vd_4;
                    let _e2161 = fineW((_e2146.xz * 0.1f), (_e2150.yz * 0.31622776f), (_e2154 * 0.1f), (_e2157 * 0.1f), _e2160, (&hdV));
                    hdF = _e2161;
                    let _e2162 = hd;
                    let _e2163 = hdF;
                    hd = (_e2162 + _e2163);
                    let _e2165 = hdF;
                    let _e2166 = hf;
                    hdF = (_e2165 * _e2166);
                }
            }
            let _e2168 = hd;
            let _e2169 = hf;
            hd = (_e2168 * _e2169);
            let _e2171 = hdV;
            let _e2172 = hf;
            let _e2173 = hf;
            hdV = (_e2171 * (_e2172 * _e2173));
            let _e2176 = n_10;
            let _e2177 = hd;
            let _e2180 = hd;
            n_10 = normalize((_e2176 - vec3<f32>(_e2177.x, 0f, _e2180.y)));
        }
    }
    let _e2191 = global.uThn;
    let _e2195 = flm;
    let _e2199 = dw;
    if (((_e2191.x > 0f) && (_e2195 < 0.995f)) && ((_e2199 * 0.1f) > 0.002f)) {
        {
            let _e2205 = rd_10;
            let _e2206 = rd_10;
            let _e2207 = n_10;
            k_12 = (_e2205 / vec3(min(dot(_e2206, _e2207), -0.08f)));
            let _e2215 = global.uCam[0];
            let _e2217 = k_12;
            let _e2220 = global.uCam[0];
            let _e2221 = n_10;
            let _e2224 = (_e2215.xz - (_e2217.xz * dot(_e2220, _e2221)));
            let _e2226 = global.uCam[1];
            let _e2228 = k_12;
            let _e2231 = global.uCam[1];
            let _e2232 = n_10;
            let _e2235 = (_e2226.xz - (_e2228.xz * dot(_e2231, _e2232)));
            let _e2241 = tS;
            let _e2242 = global.uFov;
            let _e2244 = global.uRes;
            J_4 = (vec4<f32>(_e2224.x, _e2224.y, _e2235.x, _e2235.y) * (((_e2241 * _e2242) / _e2244.y) * 0.1f));
            let _e2251 = P_14;
            let _e2255 = st;
            let _e2259 = dw;
            let _e2262 = J_4;
            let _e2263 = thinW((_e2251.xz * 0.1f), (_e2255.yz * 0.31622776f), (_e2259 * 0.1f), _e2262, (&tnV));
            tnS = _e2263;
            let _e2266 = dw;
            let _e2271 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e2266 * 0.1f)) * (1f - _e2271));
            let _e2275 = tnS;
            let _e2276 = hf_1;
            tnS = (_e2275 * _e2276);
            let _e2278 = tnV;
            let _e2279 = hf_1;
            let _e2280 = hf_1;
            let _e2282 = hf_1;
            let _e2283 = hf_1;
            let _e2284 = hf_1;
            tnV = (_e2278 * vec4<f32>((_e2279 * _e2280), _e2282, (_e2283 * _e2284), 1f));
            let _e2289 = hdV;
            let _e2290 = tnV;
            hdV = (_e2289 + _e2290.x);
        }
    }
    let _e2293 = n_10;
    nW = _e2293;
    let _e2306 = global.uGlit;
    let _e2310 = dw;
    if ((_e2306.x > 0f) && (_e2310 > 0.003f)) {
        {
            let _e2314 = hdV;
            let _e2315 = global.uGlit;
            let _e2319 = vG_1;
            let _e2325 = global.uGlit;
            let _e2330 = fc2_;
            let _e2335 = vG_1;
            let _e2343 = vG_1;
            let _e2345 = fc2_;
            let _e2348 = dw;
            let _e2349 = sizeWe(max(_e2343, (0.5f * _e2345)), _e2348);
            let _e2350 = sizeRough(_e2349);
            rp2_ = ((_e2314 + (_e2315.z * smoothstep(0.015f, 0.04f, (_e2319 * 0.31622776f)))) + ((_e2325.w * min(1f, (smoothstep(0f, 0.3f, _e2330) + (0.7f * smoothstep(0.1f, 1f, (_e2335 * 0.31622776f)))))) * _e2350));
            let _e2353 = sp_2;
            let _e2355 = dw;
            fr_1 = (_e2353 / sqrt((9.81f * max(_e2355, 0.0001f))));
            let _e2362 = nW;
            let _e2365 = nW;
            sl = (length(_e2362.xz) / max(_e2365.y, 0.05f));
            let _e2373 = fr_1;
            qF = smoothstep(1f, 2f, _e2373);
            let _e2378 = sl;
            qS = smoothstep(0.2f, 0.45f, _e2378);
            let _e2381 = global.uStrT;
            if (_e2381 > 0f) {
                {
                    let _e2386 = fr_1;
                    let _e2390 = sl;
                    k_13 = max(smoothstep(0.4f, 0.8f, _e2386), smoothstep(0.1f, 0.2f, _e2390));
                    let _e2394 = k_13;
                    if (_e2394 > 0f) {
                        {
                            let _e2397 = uv_2;
                            let _e2398 = st;
                            let _e2400 = global.uStrT;
                            let _e2402 = global.uDomain;
                            let _e2405 = textureSample(uState, uState_s, (_e2397 - ((_e2398.yz * _e2400) / _e2402)));
                            su_2 = _e2405;
                            let _e2407 = su_2;
                            if (_e2407.x > 0.004f) {
                                {
                                    let _e2412 = su_2;
                                    let _e2415 = sp_2;
                                    r_6 = min(1f, (length(_e2412.yz) / max(_e2415, 0.001f)));
                                    let _e2421 = rp2_;
                                    let _e2423 = r_6;
                                    let _e2424 = r_6;
                                    let _e2426 = r_6;
                                    let _e2428 = r_6;
                                    let _e2430 = k_13;
                                    rp2_ = (_e2421 * mix(1f, (((_e2423 * _e2424) * _e2426) * _e2428), _e2430));
                                }
                            }
                        }
                    }
                }
            }
            let _e2433 = rp2_;
            let _e2436 = qF;
            let _e2439 = qS;
            rx = (_e2433 * (1f - ((1f - _e2436) * (1f - _e2439))));
            let _e2445 = rp2_;
            let _e2448 = dw;
            let _e2456 = hdA;
            let _e2462 = qF;
            let _e2466 = qS;
            rp2_ = (_e2445 * (((smoothstep(0.003f, 0.03f, (_e2448 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e2456)))) * (1f - _e2462)) * (1f - _e2466)));
            let _e2470 = rp2_;
            if (_e2470 > 0.0005f) {
                {
                    let _e2473 = tS;
                    let _e2474 = global.uFov;
                    let _e2476 = global.uRes;
                    let _e2479 = rd_10;
                    pg_1 = ((((_e2473 * _e2474) / _e2476.y) / sqrt(max(abs(_e2479.y), 0.08f))) * 0.1f);
                    let _e2489 = global.uTime;
                    tm = (_e2489 - (floor((_e2489 / 600f)) * 600f));
                    let _e2496 = P_14;
                    let _e2500 = global.uGlit;
                    q_21 = ((_e2496.xz * 0.1f) * _e2500.y);
                    let _e2504 = q_21;
                    let _e2506 = (_e2504 * 4f);
                    let _e2507 = tm;
                    let _e2513 = nz2_(vec3<f32>(_e2506.x, _e2506.y, (_e2507 * 0.6f)));
                    let _e2514 = q_21;
                    let _e2516 = (_e2514 * 13f);
                    let _e2517 = tm;
                    let _e2521 = nz2_(vec3<f32>(_e2516.x, _e2516.y, _e2517));
                    wn = vec4<f32>(_e2513.x, _e2513.y, _e2521.x, _e2521.y);
                    let _e2528 = q_21;
                    let _e2530 = wn;
                    let _e2534 = wn;
                    q_21 = (_e2528 + ((0.09f * _e2530.xy) + (0.018f * _e2534.zw)));
                    let _e2543 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2543)));
                    let _e2551 = tS;
                    let _e2552 = global.uFov;
                    let _e2554 = global.uRes;
                    let _e2559 = global.uGlit;
                    p0_ = ((((_e2551 * _e2552) / _e2554.y) * 0.1f) * _e2559.y);
                    let _e2563 = rp2_;
                    let _e2569 = rp2_;
                    a_19 = (sqrt((_e2563 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2569));
                    let _e2574 = rd_10;
                    let _e2576 = rd_10;
                    ka = (min((1f / max((_e2574.y * _e2576.y), 0.0001f)), 150f) - 1f);
                    let _e2590 = rd_10;
                    let _e2592 = rd_10;
                    vd_5 = (_e2590.xz / vec2(max(length(_e2592.xz), 0.0001f)));
                    let _e2603 = vd_5;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e2603);
                    let _e2605 = p0_;
                    let _e2606 = global.uGkA;
                    f_7 = (_e2605 * _e2606.x);
                    let _e2612 = f_7;
                    let _e2614 = ka;
                    let _e2615 = pl_2;
                    let _e2617 = pl_2;
                    f_7 = (1f - smoothstep(0.032f, 0.088f, (_e2612 * sqrt((1f + ((_e2614 * _e2615) * _e2617))))));
                    let _e2627 = q_21;
                    let _e2629 = global.uGkA;
                    let _e2632 = global.uGoA;
                    let _e2634 = tm;
                    h_12 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2627) * _e2629.x) - (_e2632.x * _e2634)) + 4.9f));
                    let _e2640 = h_12;
                    let _e2641 = a_19;
                    let _e2642 = f_7;
                    let _e2644 = global.uGlA;
                    let _e2647 = wg;
                    h_12 = (_e2640 * (((_e2641 * _e2642) * _e2644.x) * _e2647.x));
                    let _e2651 = rp;
                    let _e2655 = h_12;
                    rp = (_e2651 + (vec2<f32>(0.7648f, 0.6442f) * _e2655));
                    let _e2658 = rpL;
                    let _e2660 = f_7;
                    let _e2661 = f_7;
                    let _e2664 = global.uGlA;
                    rpL = (_e2658 + ((1f - (_e2660 * _e2661)) * _e2664.x));
                    let _e2671 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2671);
                    let _e2673 = p0_;
                    let _e2674 = global.uGkA;
                    f_7 = (_e2673 * _e2674.y);
                    let _e2680 = f_7;
                    let _e2682 = ka;
                    let _e2683 = pl_2;
                    let _e2685 = pl_2;
                    f_7 = (1f - smoothstep(0.023f, 0.0634f, (_e2680 * sqrt((1f + ((_e2682 * _e2683) * _e2685))))));
                    let _e2695 = q_21;
                    let _e2697 = global.uGkA;
                    let _e2700 = global.uGoA;
                    let _e2702 = tm;
                    h_12 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2695) * _e2697.y) - (_e2700.y * _e2702)) + 21.7f));
                    let _e2708 = h_12;
                    let _e2709 = a_19;
                    let _e2710 = f_7;
                    let _e2712 = global.uGlA;
                    let _e2715 = wg;
                    h_12 = (_e2708 * (((_e2709 * _e2710) * _e2712.y) * _e2715.y));
                    let _e2719 = rp;
                    let _e2723 = h_12;
                    rp = (_e2719 + (vec2<f32>(-0.9991f, 0.0416f) * _e2723));
                    let _e2726 = rpL;
                    let _e2728 = f_7;
                    let _e2729 = f_7;
                    let _e2732 = global.uGlA;
                    rpL = (_e2726 + ((1f - (_e2728 * _e2729)) * _e2732.y));
                    let _e2739 = vd_5;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e2739);
                    let _e2741 = p0_;
                    let _e2742 = global.uGkA;
                    f_7 = (_e2741 * _e2742.z);
                    let _e2748 = f_7;
                    let _e2750 = ka;
                    let _e2751 = pl_2;
                    let _e2753 = pl_2;
                    f_7 = (1f - smoothstep(0.0166f, 0.0456f, (_e2748 * sqrt((1f + ((_e2750 * _e2751) * _e2753))))));
                    let _e2763 = q_21;
                    let _e2765 = global.uGkA;
                    let _e2768 = global.uGoA;
                    let _e2770 = tm;
                    h_12 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2763) * _e2765.z) - (_e2768.z * _e2770)) + 38.5f));
                    let _e2776 = h_12;
                    let _e2777 = a_19;
                    let _e2778 = f_7;
                    let _e2780 = global.uGlA;
                    let _e2783 = wg;
                    h_12 = (_e2776 * (((_e2777 * _e2778) * _e2780.z) * _e2783.z));
                    let _e2787 = rp;
                    let _e2791 = h_12;
                    rp = (_e2787 + (vec2<f32>(0.7087f, -0.7055f) * _e2791));
                    let _e2794 = rpL;
                    let _e2796 = f_7;
                    let _e2797 = f_7;
                    let _e2800 = global.uGlA;
                    rpL = (_e2794 + ((1f - (_e2796 * _e2797)) * _e2800.z));
                    let _e2807 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e2807);
                    let _e2809 = p0_;
                    let _e2810 = global.uGkB;
                    f_7 = (_e2809 * _e2810.x);
                    let _e2816 = f_7;
                    let _e2818 = ka;
                    let _e2819 = pl_2;
                    let _e2821 = pl_2;
                    f_7 = (1f - smoothstep(0.0119f, 0.0328f, (_e2816 * sqrt((1f + ((_e2818 * _e2819) * _e2821))))));
                    let _e2831 = q_21;
                    let _e2833 = global.uGkB;
                    let _e2836 = global.uGoB;
                    let _e2838 = tm;
                    h_12 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2831) * _e2833.x) - (_e2836.x * _e2838)) + 55.3f));
                    let _e2844 = h_12;
                    let _e2845 = a_19;
                    let _e2846 = f_7;
                    let _e2848 = global.uGlB;
                    let _e2851 = wg;
                    h_12 = (_e2844 * (((_e2845 * _e2846) * _e2848.x) * _e2851.w));
                    let _e2855 = rp;
                    let _e2859 = h_12;
                    rp = (_e2855 + (vec2<f32>(-0.046f, 0.9989f) * _e2859));
                    let _e2862 = rpL;
                    let _e2864 = f_7;
                    let _e2865 = f_7;
                    let _e2868 = global.uGlB;
                    rpL = (_e2862 + ((1f - (_e2864 * _e2865)) * _e2868.x));
                    let _e2875 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2875);
                    let _e2877 = p0_;
                    let _e2878 = global.uGkB;
                    f_7 = (_e2877 * _e2878.y);
                    let _e2884 = f_7;
                    let _e2886 = ka;
                    let _e2887 = pl_2;
                    let _e2889 = pl_2;
                    f_7 = (1f - smoothstep(0.0086f, 0.0236f, (_e2884 * sqrt((1f + ((_e2886 * _e2887) * _e2889))))));
                    let _e2899 = q_21;
                    let _e2901 = global.uGkB;
                    let _e2904 = global.uGoB;
                    let _e2906 = tm;
                    h_12 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2899) * _e2901.y) - (_e2904.y * _e2906)) + 72.1f));
                    let _e2912 = h_12;
                    let _e2913 = a_19;
                    let _e2914 = f_7;
                    let _e2916 = global.uGlB;
                    let _e2919 = wg;
                    h_12 = (_e2912 * (((_e2913 * _e2914) * _e2916.y) * _e2919.x));
                    let _e2923 = rp;
                    let _e2927 = h_12;
                    rp = (_e2923 + (vec2<f32>(-0.6408f, -0.7677f) * _e2927));
                    let _e2930 = rpL;
                    let _e2932 = f_7;
                    let _e2933 = f_7;
                    let _e2936 = global.uGlB;
                    rpL = (_e2930 + ((1f - (_e2932 * _e2933)) * _e2936.y));
                    let _e2943 = vd_5;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2943);
                    let _e2945 = p0_;
                    let _e2946 = global.uGkB;
                    f_7 = (_e2945 * _e2946.z);
                    let _e2952 = f_7;
                    let _e2954 = ka;
                    let _e2955 = pl_2;
                    let _e2957 = pl_2;
                    f_7 = (1f - smoothstep(0.0062f, 0.017f, (_e2952 * sqrt((1f + ((_e2954 * _e2955) * _e2957))))));
                    let _e2967 = q_21;
                    let _e2969 = global.uGkB;
                    let _e2972 = global.uGoB;
                    let _e2974 = tm;
                    h_12 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2967) * _e2969.z) - (_e2972.z * _e2974)) + 88.9f));
                    let _e2980 = h_12;
                    let _e2981 = a_19;
                    let _e2982 = f_7;
                    let _e2984 = global.uGlB;
                    let _e2987 = wg;
                    h_12 = (_e2980 * (((_e2981 * _e2982) * _e2984.z) * _e2987.y));
                    let _e2991 = rp;
                    let _e2995 = h_12;
                    rp = (_e2991 + (vec2<f32>(0.9911f, 0.1332f) * _e2995));
                    let _e2998 = rpL;
                    let _e3000 = f_7;
                    let _e3001 = f_7;
                    let _e3004 = global.uGlB;
                    rpL = (_e2998 + ((1f - (_e3000 * _e3001)) * _e3004.z));
                    let _e3008 = rpL;
                    let _e3009 = rp2_;
                    rpL = (_e3008 * (_e3009 / 6f));
                    let _e3013 = n_10;
                    let _e3014 = rp;
                    let _e3017 = rp;
                    n_10 = normalize((_e3013 - (vec3<f32>(_e3014.x, 0f, _e3017.y) * 0.5f)));
                }
            }
            let _e3024 = rpL;
            let _e3025 = rx;
            rpL = (_e3024 + _e3025);
        }
    }
    let _e3027 = tnV;
    if (_e3027.y > 0f) {
        let _e3031 = n_10;
        let _e3032 = tnS;
        let _e3035 = tnS;
        n_10 = normalize((_e3031 - vec3<f32>(_e3032.x, 0f, _e3035.y)));
    }
    let _e3040 = global.uLpS;
    let _e3044 = dw;
    if ((_e3040.x > 0f) && (_e3044 > 0.002f)) {
        {
            let _e3048 = sp_2;
            let _e3050 = dw;
            frS = (_e3048 / sqrt((9.81f * _e3050)));
            let _e3055 = tS;
            let _e3056 = global.uFov;
            let _e3058 = global.uRes;
            let _e3063 = rd_10;
            pg_2 = ((((_e3055 * _e3056) / _e3058.y) * 0.1f) / sqrt(max(abs(_e3063.y), 0.08f)));
            let _e3071 = global.uLpS;
            let _e3073 = global.uLpF;
            let _e3075 = dw;
            F0_ = max(_e3071.y, (_e3073.w / (_e3075 * 0.1f)));
            let _e3081 = F0_;
            let _e3083 = pg_2;
            F_3 = min(_e3081, (0.35f / _e3083));
            let _e3087 = global.uLpS;
            let _e3089 = global.uLpF;
            let _e3091 = global.uLpF;
            let _e3093 = frS;
            let _e3099 = sp_2;
            let _e3103 = dw;
            let _e3110 = foamy;
            let _e3111 = fc2_;
            let _e3118 = F_3;
            let _e3119 = F0_;
            let _e3121 = global.uLpF;
            ws = ((((_e3087.x * smoothstep(_e3089.x, _e3091.y, _e3093)) * smoothstep(0.5f, 2f, ((((1000f * _e3099) * 0.31622776f) * _e3103) * 0.1f))) * (1f - clamp(max(_e3110, _e3111), 0f, 1f))) * pow((_e3118 / _e3119), _e3121.z));
            let _e3126 = ws;
            if (_e3126 > 0.01f) {
                {
                    let _e3130 = global.uLpA;
                    let _e3134 = global.uDomain;
                    bk_1 = (vec2((0.5f * _e3130.w)) / (0.31622776f * _e3134));
                    let _e3139 = uv_2;
                    let _e3140 = st;
                    let _e3142 = bk_1;
                    u1_ = (_e3139 - (_e3140.yz * _e3142));
                    let _e3146 = u1_;
                    let _e3147 = textureSample(uState, uState_s, _e3146);
                    s1_ = _e3147;
                    let _e3149 = u1_;
                    let _e3150 = s1_;
                    let _e3152 = bk_1;
                    let _e3155 = textureSample(uState, uState_s, (_e3149 - (_e3150.yz * _e3152)));
                    s2_1 = _e3155;
                    let _e3158 = s1_;
                    let _e3161 = sp_2;
                    g1_1 = (1f - (length(_e3158.yz) / max(_e3161, 0.001f)));
                    let _e3168 = s2_1;
                    let _e3171 = sp_2;
                    g2_2 = (1f - (length(_e3168.yz) / max(_e3171, 0.001f)));
                    let _e3177 = ws;
                    let _e3178 = global.uLpA;
                    let _e3180 = global.uLpA;
                    let _e3182 = g1_1;
                    let _e3185 = s1_;
                    let _e3189 = g2_2;
                    let _e3192 = s2_1;
                    ws = (_e3177 * smoothstep(_e3178.x, _e3180.y, max((_e3182 * smoothstep(0.004f, 0.012f, _e3185.x)), (_e3189 * smoothstep(0.004f, 0.012f, _e3192.x)))));
                }
            }
            let _e3199 = ws;
            if (_e3199 > 0.01f) {
                {
                    let _e3202 = st;
                    let _e3204 = st;
                    an_2 = (atan2(_e3202.z, _e3204.y) / 0.392699f);
                    let _e3210 = an_2;
                    a0_1 = floor(_e3210);
                    let _e3215 = an_2;
                    let _e3216 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e3215 - _e3216));
                    let _e3220 = F_3;
                    Lf = log2(_e3220);
                    let _e3223 = Lf;
                    l0_1 = floor(_e3223);
                    let _e3228 = Lf;
                    let _e3229 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e3228 - _e3229));
                    loop {
                        let _e3242 = i_8;
                        if !((_e3242 < 8i)) {
                            break;
                        }
                        {
                            let _e3249 = i_8;
                            ia = f32((_e3249 & 1i));
                            let _e3254 = i_8;
                            il = f32((_e3254 >> 2u));
                            let _e3259 = global.uTime;
                            let _e3265 = i_8;
                            tt_2 = (((_e3259 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e3265 >> 1u) & 1i))));
                            let _e3274 = tt_2;
                            t_13 = fract(_e3274);
                            let _e3277 = tt_2;
                            let _e3278 = floor(_e3277);
                            let _e3286 = i_8;
                            let _e3294 = l0_1;
                            let _e3295 = il;
                            let _e3296 = (_e3294 + _e3295);
                            let _e3304 = a0_1;
                            let _e3305 = ia;
                            let _e3308 = ((_e3304 + _e3305) + 16f);
                            z_2 = ((((((_e3278 - (floor((_e3278 / 32f)) * 32f)) * 2f) + f32(((_e3286 >> 1u) & 1i))) + (64f * (_e3296 - (floor((_e3296 / 4f)) * 4f)))) + ((_e3308 - (floor((_e3308 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e3322 = t_13;
                            let _e3328 = ia;
                            if (_e3328 > 0.5f) {
                                let _e3331 = fa_1;
                                local_27 = _e3331;
                            } else {
                                let _e3333 = fa_1;
                                local_27 = (1f - _e3333);
                            }
                            let _e3336 = local_27;
                            let _e3338 = il;
                            if (_e3338 > 0.5f) {
                                let _e3341 = fl2_;
                                local_28 = _e3341;
                            } else {
                                let _e3343 = fl2_;
                                local_28 = (1f - _e3343);
                            }
                            let _e3346 = local_28;
                            w_5 = (((1f - abs(((2f * _e3322) - 1f))) * _e3336) * _e3346);
                            let _e3349 = w_5;
                            if (_e3349 < 0.004f) {
                                continue;
                            }
                            let _e3352 = a0_1;
                            let _e3353 = ia;
                            let _e3358 = a0_1;
                            let _e3359 = ia;
                            d_14 = vec2<f32>(cos(((_e3352 + _e3353) * 0.392699f)), sin(((_e3358 + _e3359) * 0.392699f)));
                            let _e3366 = P_14;
                            let _e3370 = st;
                            let _e3374 = t_13;
                            x_10 = ((_e3366.xz * 0.1f) - ((_e3370.yz * 0.31622776f) * ((_e3374 - 0.5f) * 0.5f)));
                            let _e3382 = x_10;
                            let _e3383 = d_14;
                            let _e3386 = d_14;
                            let _e3390 = x_10;
                            let _e3391 = d_14;
                            let _e3393 = global.uLpS;
                            let _e3397 = l0_1;
                            let _e3398 = il;
                            y_2 = (vec2<f32>(dot(_e3382, vec2<f32>(-(_e3383.y), _e3386.x)), (dot(_e3390, _e3391) / _e3393.z)) * exp2((_e3397 + _e3398)));
                            let _e3403 = y_2;
                            let _e3404 = z_2;
                            let _e3408 = nz2_(vec3<f32>(_e3403.x, _e3403.y, _e3404));
                            m_3 = (_e3408 - vec2(0.5f));
                            let _e3413 = y_2;
                            let _e3418 = m_3;
                            let _e3421 = ((_e3413 * vec2<f32>(2.7f, 2f)) + (_e3418 * 0.8f));
                            let _e3422 = z_2;
                            let _e3428 = nz2_(vec3<f32>(_e3421.x, _e3421.y, (_e3422 + 7f)));
                            m2_ = (_e3428 - vec2(0.5f));
                            let _e3433 = dS;
                            let _e3434 = w_5;
                            let _e3436 = m_3;
                            let _e3440 = m2_;
                            let _e3445 = d_14;
                            let _e3448 = d_14;
                            dS = (_e3433 + ((_e3434 * ((1.6f * _e3436.x) + (1.4f * _e3440.x))) * vec2<f32>(-(_e3445.y), _e3448.x)));
                            let _e3453 = cr;
                            let _e3454 = w_5;
                            let _e3456 = m_3;
                            let _e3460 = m2_;
                            let _e3465 = m2_;
                            cr = (_e3453 + (_e3454 * (((0.5f * _e3456.y) + (0.7f * _e3460.y)) + (0.4f * _e3465.x))));
                            let _e3471 = W_1;
                            let _e3472 = w_5;
                            let _e3473 = w_5;
                            W_1 = (_e3471 + (_e3472 * _e3473));
                        }
                        continuing {
                            let _e3246 = i_8;
                            i_8 = (_e3246 + 1i);
                        }
                    }
                    let _e3477 = W_1;
                    iw = (1f / sqrt(max(_e3477, 0.05f)));
                    let _e3483 = n_10;
                    let _e3484 = dS;
                    let _e3487 = dS;
                    let _e3490 = iw;
                    let _e3491 = ws;
                    let _e3493 = global.uLpA;
                    n_10 = normalize((_e3483 - (vec3<f32>(_e3484.x, 0f, _e3487.y) * ((_e3490 * _e3491) * _e3493.z))));
                    let _e3499 = ws;
                    let _e3502 = cr;
                    let _e3503 = iw;
                    stC = (_e3499 * smoothstep(0f, 0.4f, (_e3502 * _e3503)));
                    let _e3507 = ws;
                    let _e3508 = cr;
                    let _e3510 = iw;
                    let _e3513 = dw;
                    let _e3517 = F_3;
                    let _e3519 = global.uLpA;
                    stB = (((_e3507 * _e3508) * _e3510) * min(((((1.6f * _e3513) * 0.1f) * _e3517) * _e3519.z), 0.8f));
                }
            }
        }
    }
    let _e3525 = global.uTrcN;
    if (_e3525 > 0f) {
        {
            let _e3528 = uv_2;
            let _e3529 = global.uTrcTexel;
            let _e3534 = textureSample(uTrc, uTrc_s, (_e3528 + vec2<f32>(_e3529.x, 0f)));
            let _e3536 = uv_2;
            let _e3537 = global.uTrcTexel;
            let _e3542 = textureSample(uTrc, uTrc_s, (_e3536 - vec2<f32>(_e3537.x, 0f)));
            tx_1 = (_e3534.x - _e3542.x);
            let _e3546 = uv_2;
            let _e3548 = global.uTrcTexel;
            let _e3552 = textureSample(uTrc, uTrc_s, (_e3546 + vec2<f32>(0f, _e3548.y)));
            let _e3554 = uv_2;
            let _e3556 = global.uTrcTexel;
            let _e3560 = textureSample(uTrc, uTrc_s, (_e3554 - vec2<f32>(0f, _e3556.y)));
            tz = (_e3552.x - _e3560.x);
            let _e3564 = n_10;
            let _e3565 = tx_1;
            let _e3567 = tz;
            let _e3569 = global.uTrcN;
            let _e3573 = sp_2;
            n_10 = normalize((_e3564 - ((vec3<f32>(_e3565, 0f, _e3567) * _e3569) * smoothstep(0.02f, 0.2f, _e3573))));
        }
    }
    let _e3578 = flm;
    if (_e3578 > 0f) {
        {
            let _e3581 = global.uSimTexel;
            let _e3583 = global.uDomain;
            c1_1 = (_e3581.x * _e3583.x);
            let _e3587 = P_14;
            y0_ = _e3587.y;
            let _e3590 = P_14;
            let _e3592 = c1_1;
            let _e3596 = y0_;
            let _e3597 = etaAt((_e3590.xz - vec2<f32>(_e3592, 0f)), _e3596);
            let _e3598 = P_14;
            let _e3600 = c1_1;
            let _e3604 = y0_;
            let _e3605 = etaAt((_e3598.xz + vec2<f32>(_e3600, 0f)), _e3604);
            let _e3608 = c1_1;
            let _e3610 = P_14;
            let _e3613 = c1_1;
            let _e3616 = y0_;
            let _e3617 = etaAt((_e3610.xz - vec2<f32>(0f, _e3613)), _e3616);
            let _e3618 = P_14;
            let _e3621 = c1_1;
            let _e3624 = y0_;
            let _e3625 = etaAt((_e3618.xz + vec2<f32>(0f, _e3621)), _e3624);
            nS = normalize(vec3<f32>((_e3597 - _e3605), (2f * _e3608), (_e3617 - _e3625)));
            let _e3630 = tS;
            let _e3631 = global.uFov;
            let _e3633 = global.uRes;
            pm_4 = (((_e3630 * _e3631) / _e3633.y) * 0.1f);
            let _e3639 = sp_2;
            let _e3643 = fsl;
            let _e3644 = fsl;
            vr = clamp(((_e3639 * 0.31622776f) * sqrt((1f + min((_e3643 * _e3644), 9f)))), 0.1f, 6f);
            let _e3655 = vr;
            L_4 = log2(_e3655);
            let _e3658 = L_4;
            j_4 = floor(_e3658);
            let _e3661 = L_4;
            let _e3662 = j_4;
            f_8 = (_e3661 - _e3662);
            let _e3665 = global.uTime;
            tm_1 = ((_e3665 - (floor((_e3665 / 600f)) * 600f)) * 0.31622776f);
            let _e3677 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3677));
            loop {
                let _e3686 = k_14;
                if !((_e3686 < 2i)) {
                    break;
                }
                {
                    let _e3693 = k_14;
                    if (_e3693 == 0i) {
                        let _e3697 = f_8;
                        local_29 = (1f - _e3697);
                    } else {
                        let _e3699 = f_8;
                        local_29 = _e3699;
                    }
                    let _e3701 = local_29;
                    w_6 = _e3701;
                    let _e3703 = P_14;
                    let _e3707 = j_4;
                    let _e3708 = k_14;
                    let _e3712 = tm_1;
                    ys = (((_e3703.y * 0.1f) + (exp2((_e3707 + f32(_e3708))) * _e3712)) / 0.03f);
                    let _e3718 = P_14;
                    xs = (_e3718.xz * 0.1f);
                    let _e3723 = xs;
                    let _e3726 = (_e3723 / vec2(0.006f));
                    let _e3727 = ys;
                    let _e3731 = nz2_(vec3<f32>(_e3726.x, _e3726.y, _e3727));
                    a_20 = _e3731;
                    let _e3733 = xs;
                    let _e3740 = ((_e3733 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3741 = ys;
                    let _e3745 = nz2_(vec3<f32>(_e3740.x, _e3740.y, _e3741));
                    bx_1 = _e3745;
                    let _e3747 = xs;
                    let _e3754 = ((_e3747 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3755 = ys;
                    let _e3759 = nz2_(vec3<f32>(_e3754.x, _e3754.y, _e3755));
                    bz_1 = _e3759;
                    let _e3761 = xs;
                    let _e3764 = (_e3761 / vec2(0.02f));
                    let _e3765 = ys;
                    let _e3771 = nz2_(vec3<f32>(_e3764.x, _e3764.y, (_e3765 * 0.4f)));
                    c_17 = _e3771;
                    let _e3773 = xs;
                    let _e3780 = ((_e3773 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3781 = ys;
                    let _e3787 = nz2_(vec3<f32>(_e3780.x, _e3780.y, (_e3781 * 0.4f)));
                    cx = _e3787;
                    let _e3789 = xs;
                    let _e3796 = ((_e3789 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3797 = ys;
                    let _e3803 = nz2_(vec3<f32>(_e3796.x, _e3796.y, (_e3797 * 0.4f)));
                    cz = _e3803;
                    let _e3805 = gs;
                    let _e3806 = w_6;
                    let _e3807 = ff;
                    let _e3810 = bx_1;
                    let _e3812 = bz_1;
                    let _e3820 = a_20;
                    let _e3829 = cx;
                    let _e3831 = cz;
                    let _e3839 = c_17;
                    gs = (_e3805 + (_e3806 * ((_e3807 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3810.x, _e3812.x)) - vec2(smoothstep(0.38f, 0.62f, _e3820.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3829.x, _e3831.x)) - vec2(smoothstep(0.38f, 0.62f, _e3839.x)))))));
                }
                continuing {
                    let _e3690 = k_14;
                    k_14 = (_e3690 + 1i);
                }
            }
            let _e3848 = n_10;
            let _e3849 = nS;
            let _e3850 = gs;
            let _e3853 = gs;
            let _e3860 = flm;
            n_10 = normalize(mix(_e3848, normalize((_e3849 - (vec3<f32>(_e3850.x, 0f, _e3853.y) * 1.6f))), vec3(_e3860)));
            let _e3864 = nW;
            let _e3865 = nS;
            let _e3866 = flm;
            nW = mix(_e3864, _e3865, vec3(_e3866));
            {
                let _e3869 = n_10;
                let _e3870 = v_6;
                nv_1 = dot(_e3869, _e3870);
                let _e3873 = nv_1;
                if (_e3873 < 0.22f) {
                    let _e3876 = n_10;
                    let _e3877 = v_6;
                    let _e3879 = nv_1;
                    let _e3882 = flm;
                    n_10 = normalize((_e3876 + ((_e3877 * (0.22f - _e3879)) * _e3882)));
                }
            }
            let _e3886 = dw;
            let _e3890 = fsl;
            let _e3891 = fsl;
            let _e3896 = flm;
            dw = (_e3886 * mix(1f, (1f / sqrt((1f + (_e3890 * _e3891)))), _e3896));
        }
    }
    let _e3899 = sp_2;
    let _e3901 = dw;
    Fr = (_e3899 / sqrt((9.81f * max(_e3901, 0.0001f))));
    let _e3908 = global.uChute;
    let _e3912 = Fr;
    let _e3915 = sp_2;
    let _e3916 = dw;
    let _e3917 = sizeWe(_e3915, _e3916);
    let _e3918 = sizeRough(_e3917);
    let _e3922 = dw;
    chF = (((_e3908.x * smoothstep(2f, 4f, _e3912)) * _e3918) * smoothstep(0.001f, 0.004f, _e3922));
    let _e3926 = chF;
    let _e3929 = st;
    chu = (_e3926 * smoothstep(0.05f, 0.75f, _e3929.w));
    let _e3936 = chu;
    chR = smoothstep(0f, 0.25f, _e3936);
    let _e3939 = global.uChE;
    let _e3942 = global.uChV;
    let _e3947 = global.uShJ;
    if (((_e3939 > 0f) && (_e3942.x > 0f)) && (_e3947.y > 0f)) {
        let _e3952 = chR;
        let _e3953 = global.uChE;
        let _e3956 = chF;
        let _e3961 = st;
        chR = max(_e3952, ((_e3953 * smoothstep(0f, 0.5f, _e3956)) * smoothstep(0.005f, 0.03f, _e3961.w)));
    }
    let _e3968 = Fr;
    let _e3971 = global.uSpdF;
    let _e3972 = sp_2;
    let _e3977 = dw;
    let _e3982 = sp_2;
    let _e3983 = dw;
    let _e3984 = sizeWe(_e3982, _e3983);
    let _e3985 = sizeRough(_e3984);
    rgh = (((smoothstep(0.6f, 2.2f, _e3968) * smoothstep(0.15f, _e3971, _e3972)) * smoothstep(0.002f, 0.01f, _e3977)) * mix(0.15f, 1f, _e3985));
    let _e3989 = global.uShn;
    let _e3994 = tS;
    let _e3995 = global.uFov;
    let _e3997 = global.uRes;
    let _e4002 = v_6;
    let _e4003 = n_10;
    let _e4010 = dw;
    rgF = mix(_e3989.x, 1f, smoothstep(0.15f, 0.6f, (((((_e3994 * _e3995) / _e3997.y) * 0.1f) / sqrt(max(dot(_e4002, _e4003), 0.08f))) / max(((0.5f * _e4010) * 0.1f), 0.004f))));
    let _e4020 = rgh;
    let _e4021 = rgF;
    rgh = (_e4020 * _e4021);
    let _e4023 = global.uFilm;
    let _e4026 = global.uFilm;
    let _e4027 = dw;
    body = smoothstep((_e4023 * 0.25f), _e4026, _e4027);
    let _e4031 = gl_FragCoord_1;
    fc = _e4031.xy;
    let _e4034 = n_10;
    let _e4039 = nW;
    let _e4040 = flm;
    nt = (_e4034 - mix(vec3<f32>(0f, 1f, 0f), _e4039, vec3(_e4040)));
    let _e4045 = nt;
    let _e4047 = global.uCam[0];
    let _e4049 = nt;
    let _e4051 = global.uCam[1];
    tilt = vec2<f32>(dot(_e4045, _e4047), dot(_e4049, _e4051));
    let _e4055 = tilt;
    let _e4057 = global.uRefr;
    let _e4059 = dw;
    let _e4062 = flm;
    let _e4069 = global.uRes;
    let _e4072 = global.uFov;
    let _e4073 = tS;
    off = clamp(((((-(_e4055) * _e4057) * max(min(_e4059, 1.3f), ((_e4062 * 0.006f) / 0.1f))) * _e4069.y) / vec2((_e4072 * _e4073))), vec2(-40f), vec2(40f));
    let _e4083 = fc;
    let _e4084 = off;
    let _e4089 = global.uRes;
    let _e4096 = textureLoad(uG, clamp(vec2<i32>((_e4083 + _e4084)), vec2(0i), (vec2<i32>(_e4089) - vec2(1i))), 0i);
    g_7 = _e4096;
    let _e4098 = g_7;
    let _e4100 = tS;
    if (_e4098.w < _e4100) {
        {
            let _e4102 = fc;
            let _e4105 = textureLoad(uG, vec2<i32>(_e4102), 0i);
            g_7 = _e4105;
            off = vec2(0f);
        }
    }
    let _e4108 = global.uRipN;
    let _e4111 = dw;
    let _e4115 = global.uCau;
    if (((_e4108 > 0f) && (_e4111 > 0.02f)) && (_e4115 <= 0f)) {
        {
            let _e4119 = global.uRipT;
            e_9 = (_e4119 * 1.5f);
            let _e4123 = uv_2;
            let _e4124 = global.uSunD;
            let _e4126 = global.uSunD;
            let _e4132 = dw;
            let _e4134 = global.uDomain;
            ul = (_e4123 + ((((_e4124.xz / vec2(_e4126.y)) * 0.7f) * _e4132) / _e4134));
            let _e4138 = ul;
            let _e4139 = textureSample(uRip, uRip_s, _e4138);
            hh = _e4139.x;
            let _e4142 = ul;
            let _e4143 = e_9;
            let _e4148 = textureSample(uRip, uRip_s, (_e4142 + vec2<f32>(_e4143.x, 0f)));
            let _e4150 = ul;
            let _e4151 = e_9;
            let _e4156 = textureSample(uRip, uRip_s, (_e4150 - vec2<f32>(_e4151.x, 0f)));
            let _e4159 = ul;
            let _e4161 = e_9;
            let _e4165 = textureSample(uRip, uRip_s, (_e4159 + vec2<f32>(0f, _e4161.y)));
            let _e4168 = ul;
            let _e4170 = e_9;
            let _e4174 = textureSample(uRip, uRip_s, (_e4168 - vec2<f32>(0f, _e4170.y)));
            let _e4178 = hh;
            let _e4181 = e_9;
            let _e4183 = global.uDomain;
            lp = (((((_e4148.x + _e4156.x) + _e4165.x) + _e4174.x) - (4f * _e4178)) / pow((_e4181.x * _e4183.x), 2f));
            let _e4190 = g_7;
            let _e4196 = dw;
            let _e4198 = lp;
            let _e4211 = (_e4190.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e4196) * _e4198) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_7.x = _e4211.x;
            g_7.y = _e4211.y;
            g_7.z = _e4211.z;
        }
    }
    let _e4218 = g_7;
    let _e4220 = tS;
    let _e4223 = global.uPathMax;
    let _e4225 = body;
    path = (clamp((_e4218.w - _e4220), 0f, _e4223) * _e4225);
    let _e4228 = fc;
    let _e4231 = textureLoad(uG, vec2<i32>(_e4228), 0i);
    let _e4233 = tS;
    path0_ = max((_e4231.w - _e4233), 0f);
    {
        let _e4238 = rd_10;
        let _e4239 = vN_1;
        ci = max(abs(dot(_e4238, normalize(_e4239))), 0.05f);
        let _e4246 = path;
        let _e4248 = ci;
        let _e4251 = ci;
        let _e4252 = ci;
        let _e4260 = global.uSigP;
        path = (_e4246 * mix(1f, (_e4248 / sqrt((1f - ((1f - (_e4251 * _e4252)) * 0.5653f)))), _e4260));
    }
    let _e4263 = P_14;
    let _e4264 = global.uCine;
    let _e4267 = global.uCine;
    Psw = (_e4263 + vec3<f32>(_e4264.z, 0f, _e4267.w));
    let _e4272 = global.uLt2_;
    if (_e4272.w > 0.5f) {
        let _e4276 = P_14;
        let _e4277 = sSun(_e4276);
        local_30 = _e4277;
    } else {
        local_30 = 0f;
    }
    let _e4280 = local_30;
    sh0_ = _e4280;
    let _e4282 = global.uLt2_;
    if (_e4282.w > 0.5f) {
        let _e4286 = sh0_;
        local_31 = _e4286;
    } else {
        local_31 = 1f;
    }
    let _e4289 = local_31;
    let _e4290 = Psw;
    let _e4291 = sShade(_e4290);
    sh_1 = (_e4289 * _e4291);
    let _e4294 = global.uLt2_;
    if (_e4294.w > 0.5f) {
        let _e4302 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e4305 = P_14;
        let _e4307 = sVis2_(_e4305.xz);
        gAmb = (_e4302 * mix(0.2f, 1f, _e4307.y));
    }
    let _e4311 = gAmb;
    let _e4312 = global.uAmbT;
    let _e4314 = global.uLt;
    ambW = ((_e4311 * _e4312) * _e4314.y);
    let _e4318 = global.uSunT;
    let _e4320 = global.uLt;
    let _e4323 = gSun;
    sunW = (((SUN0_ * _e4318) * _e4320.x) * _e4323);
    let _e4326 = sh_1;
    shF = _e4326;
    let _e4328 = foamy;
    let _e4329 = fc2_;
    let _e4333 = global.uLt2_;
    if ((max(_e4328, _e4329) > 0.02f) && (_e4333.w > 0.5f)) {
        {
            let _e4338 = global.uWeb4_;
            let _e4341 = global.uWeb4_;
            b1_ = vec3<f32>(_e4338.y, 0f, _e4341.y);
            let _e4345 = global.uWeb4_;
            let _e4348 = global.uWeb4_;
            b2_ = vec3<f32>(_e4345.y, 0f, -(_e4348.y));
            let _e4354 = sh_1;
            let _e4355 = sh0_;
            let _e4356 = Psw;
            let _e4357 = b1_;
            let _e4359 = sShade((_e4356 + _e4357));
            let _e4360 = Psw;
            let _e4361 = b1_;
            let _e4363 = sShade((_e4360 - _e4361));
            let _e4365 = Psw;
            let _e4366 = b2_;
            let _e4368 = sShade((_e4365 + _e4366));
            let _e4370 = Psw;
            let _e4371 = b2_;
            let _e4373 = sShade((_e4370 - _e4371));
            shF = (0.2f * (_e4354 + (_e4355 * (((_e4359 + _e4363) + _e4368) + _e4373))));
        }
    } else {
        let _e4378 = foamy;
        let _e4379 = fc2_;
        if (max(_e4378, _e4379) > 0.02f) {
            {
                let _e4383 = global.uWeb4_;
                let _e4386 = global.uDomain;
                bs = (vec2(_e4383.y) / _e4386);
                let _e4390 = sh_1;
                let _e4392 = P_14;
                let _e4393 = sShade(_e4392);
                shF = (0.2f * (_e4390 + (4f * _e4393)));
            }
        }
    }
    let _e4397 = stB;
    if (_e4397 != 0f) {
        let _e4400 = g_7;
        let _e4403 = global.uLpB;
        let _e4404 = stB;
        let _e4408 = sh_1;
        let _e4415 = (_e4400.xyz * clamp((1f + ((_e4403 * _e4404) * mix(0.35f, 1f, _e4408))), 0.5f, 2f));
        g_7.x = _e4415.x;
        g_7.y = _e4415.y;
        g_7.z = _e4415.z;
    }
    let _e4422 = tnV;
    if (_e4422.y > 0f) {
        let _e4426 = g_7;
        let _e4431 = tnS;
        let _e4433 = dw;
        let _e4446 = global.uThn;
        let _e4448 = sh_1;
        let _e4450 = sunW;
        let _e4453 = global.uSunD;
        let _e4456 = sunW;
        let _e4458 = global.uSunD;
        let _e4461 = ambW;
        let _e4466 = (_e4426.xyz * mix(1f, clamp((1f / max((1f - (_e4431.z * min((_e4433 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4446.y * _e4448) * _e4450.y) * _e4453.y) / ((_e4456.y * _e4458.y) + _e4461.y))));
        g_7.x = _e4466.x;
        g_7.y = _e4466.y;
        g_7.z = _e4466.z;
    }
    let _e4473 = global.uCau;
    let _e4476 = global.uGlit;
    let _e4481 = sh_1;
    let _e4485 = dw;
    let _e4491 = foamy;
    let _e4492 = fc2_;
    if (((((_e4473 > 0f) && (_e4476.x > 0f)) && (_e4481 > 0.02f)) && ((_e4485 * 0.1f) > 0.006f)) && (max(_e4491, _e4492) < 0.8f)) {
        {
            let _e4497 = rd_10;
            let _e4499 = global.uCam[0];
            let _e4500 = off;
            let _e4504 = global.uCam[1];
            let _e4505 = off;
            let _e4509 = global.uFov;
            let _e4511 = global.uRes;
            rb = normalize((_e4497 + ((((_e4499 * _e4500.x) + (_e4504 * _e4505.y)) * _e4509) / vec3(_e4511.y))));
            let _e4518 = global.uEye;
            let _e4519 = rb;
            let _e4520 = g_7;
            Pb = (_e4518 + (_e4519 * _e4520.w));
            let _e4525 = P_14;
            let _e4527 = Pb;
            D_5 = clamp((_e4525.y - _e4527.y), 0f, 3f);
            let _e4534 = global.uSunD;
            sx = length(_e4534.xz);
            let _e4538 = sx;
            sw = (_e4538 / 1.33f);
            let _e4542 = Pb;
            let _e4544 = global.uSunD;
            let _e4546 = sx;
            let _e4551 = D_5;
            let _e4553 = sw;
            let _e4556 = sw;
            let _e4557 = sw;
            xs_1 = (_e4542.xz + ((((_e4544.xz / vec2(max(_e4546, 0.001f))) * _e4551) * _e4553) / vec2(sqrt((1f - (_e4556 * _e4557))))));
            let _e4566 = D_5;
            cD = ((0.25f * _e4566) * 0.1f);
            let _e4571 = global.uTime;
            tm_2 = (_e4571 - (floor((_e4571 / 600f)) * 600f));
            let _e4579 = global.uCauS;
            let _e4581 = rp2_;
            a_21 = ((0.5f * _e4579) * sqrt((_e4581 / 3f)));
            let _e4587 = cD;
            let _e4588 = global.uGlit;
            cG = (_e4587 * _e4588.y);
            let _e4592 = xs_1;
            let _e4595 = global.uGlit;
            q_22 = ((_e4592 * 0.1f) * _e4595.y);
            let _e4599 = q_22;
            let _e4601 = (_e4599 * 4f);
            let _e4602 = tm_2;
            let _e4608 = nz2_(vec3<f32>(_e4601.x, _e4601.y, (_e4602 * 0.6f)));
            let _e4609 = q_22;
            let _e4611 = (_e4609 * 13f);
            let _e4612 = tm_2;
            let _e4616 = nz2_(vec3<f32>(_e4611.x, _e4611.y, _e4612));
            wn_1 = vec4<f32>(_e4608.x, _e4608.y, _e4616.x, _e4616.y);
            let _e4623 = q_22;
            let _e4625 = wn_1;
            let _e4629 = wn_1;
            q_22 = (_e4623 + ((0.09f * _e4625.xy) + (0.018f * _e4629.zw)));
            let _e4638 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e4638)));
            let _e4670 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4670);
            let _e4677 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4677);
            let _e4680 = g_7;
            let _e4682 = global.uFov;
            let _e4684 = global.uRes;
            let _e4689 = global.uGlit;
            let _e4692 = rd_10;
            pb = (((((_e4680.w * _e4682) / _e4684.y) * 0.1f) * _e4689.y) / sqrt(max(abs(_e4692.y), 0.1f)));
            let _e4700 = a_21;
            let _e4701 = global.uGlA;
            let _e4703 = wg_1;
            let _e4709 = pb;
            let _e4710 = kA;
            hA = (((_e4700 * _e4701) * _e4703.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4709 * _e4710))));
            let _e4719 = a_21;
            let _e4720 = global.uGlB;
            let _e4722 = wg_1;
            let _e4724 = wg_1;
            let _e4726 = wg_1;
            let _e4733 = pb;
            let _e4734 = kB;
            hB = (((_e4719 * _e4720) * vec3<f32>(_e4722.w, _e4724.x, _e4726.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4733 * _e4734))));
            let _e4743 = cG;
            let _e4744 = hA;
            cA = (_e4743 * _e4744);
            let _e4747 = cG;
            let _e4748 = hB;
            cB = (_e4747 * _e4748);
            {
                let _e4751 = kA;
                mA = _e4751;
                let _e4753 = kB;
                mB = _e4753;
                let _e4755 = cA;
                let _e4756 = mA;
                cA = (_e4755 * _e4756);
                let _e4758 = cB;
                let _e4759 = mB;
                cB = (_e4758 * _e4759);
            }
            let _e4761 = hA;
            let _e4763 = cA;
            let _e4764 = cA;
            hA = (_e4761 / (vec3(1f) + (_e4763 * _e4764)));
            let _e4769 = hB;
            let _e4771 = cB;
            let _e4772 = cB;
            hB = (_e4769 / (vec3(1f) + (_e4771 * _e4772)));
            let _e4777 = cA;
            let _e4779 = cA;
            let _e4780 = cA;
            cA = (_e4777 / (vec3(1f) + (_e4779 * _e4780)));
            let _e4785 = cB;
            let _e4787 = cB;
            let _e4788 = cB;
            cB = (_e4785 / (vec3(1f) + (_e4787 * _e4788)));
            let _e4797 = global.uGoA;
            let _e4798 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4797 * _e4798));
            let _e4806 = global.uGoB;
            let _e4807 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4806 * _e4807));
            let _e4811 = kA;
            let _e4812 = XA;
            let _e4813 = q_22;
            let _e4816 = ZA;
            let _e4817 = q_22;
            let _e4822 = oA;
            pA = ((_e4811 * ((_e4812 * _e4813.x) + (_e4816 * _e4817.y))) + _e4822);
            let _e4825 = kB;
            let _e4826 = XB;
            let _e4827 = q_22;
            let _e4830 = ZB;
            let _e4831 = q_22;
            let _e4836 = oB;
            pB = ((_e4825 * ((_e4826 * _e4827.x) + (_e4830 * _e4831.y))) + _e4836);
            let _e4839 = pA;
            gA = cos(_e4839);
            let _e4842 = pB;
            gB = cos(_e4842);
            let _e4845 = gA;
            let _e4846 = hA;
            gA = (_e4845 * _e4846);
            let _e4848 = gB;
            let _e4849 = hB;
            gB = (_e4848 * _e4849);
            let _e4851 = cG;
            let _e4853 = XA;
            let _e4854 = gA;
            let _e4856 = XB;
            let _e4857 = gB;
            let _e4860 = ZA;
            let _e4861 = gA;
            let _e4863 = ZB;
            let _e4864 = gB;
            dq_4 = (-(_e4851) * vec2<f32>((dot(_e4853, _e4854) + dot(_e4856, _e4857)), (dot(_e4860, _e4861) + dot(_e4863, _e4864))));
            let _e4870 = q_22;
            let _e4871 = dq_4;
            q_22 = (_e4870 + _e4871);
            let _e4873 = pA;
            let _e4874 = kA;
            let _e4875 = XA;
            let _e4876 = dq_4;
            let _e4879 = ZA;
            let _e4880 = dq_4;
            pA = (_e4873 + (_e4874 * ((_e4875 * _e4876.x) + (_e4879 * _e4880.y))));
            let _e4886 = pB;
            let _e4887 = kB;
            let _e4888 = XB;
            let _e4889 = dq_4;
            let _e4892 = ZB;
            let _e4893 = dq_4;
            pB = (_e4886 + (_e4887 * ((_e4888 * _e4889.x) + (_e4892 * _e4893.y))));
            {
                let _e4899 = pA;
                nA = sin(_e4899);
                let _e4902 = pB;
                nB = sin(_e4902);
                let _e4905 = cA;
                let _e4906 = nA;
                cA = (_e4905 * -(_e4906));
                let _e4909 = cB;
                let _e4910 = nB;
                cB = (_e4909 * -(_e4910));
            }
            let _e4913 = XA;
            let _e4914 = XA;
            let _e4916 = cA;
            let _e4918 = XB;
            let _e4919 = XB;
            let _e4921 = cB;
            let _e4924 = ZA;
            let _e4925 = ZA;
            let _e4927 = cA;
            let _e4929 = ZB;
            let _e4930 = ZB;
            let _e4932 = cB;
            let _e4935 = XA;
            let _e4936 = ZA;
            let _e4938 = cA;
            let _e4940 = XB;
            let _e4941 = ZB;
            let _e4943 = cB;
            J_5 = vec3<f32>((dot((_e4913 * _e4914), _e4916) + dot((_e4918 * _e4919), _e4921)), (dot((_e4924 * _e4925), _e4927) + dot((_e4929 * _e4930), _e4932)), (dot((_e4935 * _e4936), _e4938) + dot((_e4940 * _e4941), _e4943)));
            let _e4948 = global.uRipN;
            if (_e4948 > 0f) {
                {
                    let _e4951 = global.uRipT;
                    e_10 = (_e4951 * 1.5f);
                    let _e4955 = xs_1;
                    let _e4956 = global.uDomain;
                    ul_1 = (_e4955 / _e4956);
                    let _e4959 = ul_1;
                    let _e4960 = textureSample(uRip, uRip_s, _e4959);
                    hh_1 = _e4960.x;
                    let _e4963 = J_5;
                    let _e4966 = D_5;
                    let _e4968 = global.uRipN;
                    let _e4970 = ul_1;
                    let _e4971 = e_10;
                    let _e4976 = textureSample(uRip, uRip_s, (_e4970 + vec2<f32>(_e4971.x, 0f)));
                    let _e4978 = ul_1;
                    let _e4979 = e_10;
                    let _e4984 = textureSample(uRip, uRip_s, (_e4978 - vec2<f32>(_e4979.x, 0f)));
                    let _e4987 = ul_1;
                    let _e4989 = e_10;
                    let _e4993 = textureSample(uRip, uRip_s, (_e4987 + vec2<f32>(0f, _e4989.y)));
                    let _e4996 = ul_1;
                    let _e4998 = e_10;
                    let _e5002 = textureSample(uRip, uRip_s, (_e4996 - vec2<f32>(0f, _e4998.y)));
                    let _e5006 = hh_1;
                    let _e5010 = e_10;
                    let _e5012 = global.uDomain;
                    let _e5019 = (_e4963.xy + vec2(((((0.125f * _e4966) * _e4968) * ((((_e4976.x + _e4984.x) + _e4993.x) + _e5002.x) - (4f * _e5006))) / pow((_e5010.x * _e5012.x), 2f))));
                    J_5.x = _e5019.x;
                    J_5.y = _e5019.y;
                }
            }
            let _e5024 = hdA;
            if (_e5024 > 0.004f) {
                {
                    let _e5029 = xs_1;
                    let _e5030 = g_7;
                    let _e5032 = global.uFov;
                    let _e5034 = global.uRes;
                    let _e5040 = D_5;
                    let _e5042 = heldW(_e5029, ((_e5030.w * _e5032) / _e5034.y), vec2(1f), (0.25f * _e5040), (&hA_1), (&hJ));
                    let _e5043 = J_5;
                    let _e5044 = hJ;
                    let _e5046 = hJ;
                    let _e5047 = hJ;
                    J_5 = (_e5043 + (_e5044 / vec3((1f + dot(_e5046, _e5047)))));
                }
            }
            let _e5055 = J_5;
            let _e5059 = J_5;
            let _e5063 = J_5;
            let _e5065 = J_5;
            I = clamp((1f / max(abs((((1f + _e5055.x) * (1f + _e5059.y)) - (_e5063.z * _e5065.z))), 0.2f)), 0.35f, 4f);
            let _e5077 = sunW;
            let _e5079 = global.uSunD;
            sS = (_e5077.y * _e5079.y);
            let _e5083 = g_7;
            let _e5086 = I;
            let _e5087 = global.uCau;
            let _e5088 = sS;
            let _e5090 = sS;
            let _e5091 = ambW;
            let _e5095 = sh_1;
            let _e5098 = D_5;
            let _e5107 = foamy;
            let _e5108 = fc2_;
            let _e5114 = (_e5083.xyz * mix(1f, _e5086, (((((_e5087 * _e5088) / (_e5090 + _e5091.y)) * _e5095) * exp(((-0.6f * _e5098) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e5107, _e5108))))));
            g_7.x = _e5114.x;
            g_7.y = _e5114.y;
            g_7.z = _e5114.z;
        }
    }
    let _e5121 = global.uWatS;
    let _e5124 = global.uSigK;
    let _e5126 = path;
    trans = exp(((-((WSG0_ * _e5121)) * _e5124) * _e5126));
    let _e5130 = global.uMudC;
    if (_e5130.w > 0f) {
        let _e5135 = uv_2;
        let _e5136 = textureSample(uTrc, uTrc_s, _e5135);
        local_32 = ((20f * _e5136.z) * 0.1f);
    } else {
        local_32 = 0f;
    }
    let _e5143 = local_32;
    mdZ = _e5143;
    let _e5147 = mdZ;
    if (_e5147 > 0.02f) {
        {
            let _e5151 = mdZ;
            let _e5153 = path;
            mdA = (1f - exp((-(_e5151) * _e5153)));
            let _e5157 = trans;
            let _e5158 = mdZ;
            let _e5161 = path;
            let _e5164 = dw;
            trans = (_e5157 * exp(((-(_e5158) * ((0.8f * _e5161) + (0.5f * _e5164))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e5175 = sh_1;
    shW = _e5175;
    let _e5177 = path;
    if ((_e5177 * 0.1f) > 0.06f) {
        {
            let _e5182 = rd_10;
            let _e5189 = path;
            let _e5191 = global.uWatS;
            let _e5194 = global.uSigK;
            rw = (refract(_e5182, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e5189, (1.5f / (length((WSG0_ * _e5191)) * _e5194))));
            let _e5200 = shW;
            shW = (_e5200 * 0.34f);
            loop {
                let _e5205 = k_15;
                if !((_e5205 < 4i)) {
                    break;
                }
                {
                    let _e5212 = P_14;
                    let _e5213 = rw;
                    let _e5215 = k_15;
                    q_23 = (_e5212 + (_e5213 * (0.3f * f32(_e5215))));
                    let _e5221 = q_23;
                    let _e5222 = global.uCine;
                    let _e5225 = global.uCine;
                    qs = (_e5221 + vec3<f32>(_e5222.z, 0f, _e5225.w));
                    let _e5230 = shW;
                    let _e5233 = k_15;
                    let _e5239 = global.uLt2_;
                    if (_e5239.w > 0.5f) {
                        let _e5243 = q_23;
                        let _e5244 = sSun1_(_e5243);
                        local_33 = _e5244;
                    } else {
                        local_33 = 1f;
                    }
                    let _e5247 = local_33;
                    let _e5249 = qs;
                    let _e5250 = sShade(_e5249);
                    shW = (_e5230 + ((((0.4f - (0.06f * f32(_e5233))) - 0.06f) * _e5247) * _e5250));
                }
                continuing {
                    let _e5209 = k_15;
                    k_15 = (_e5209 + 1i);
                }
            }
            let _e5253 = sh_1;
            let _e5254 = shW;
            let _e5257 = path;
            shW = mix(_e5253, _e5254, smoothstep(0.06f, 0.2f, (_e5257 * 0.1f)));
        }
    }
    let _e5262 = global.uWatC;
    let _e5264 = ambW;
    let _e5267 = sunW;
    let _e5268 = shW;
    let _e5275 = global.uWatS;
    let _e5279 = global.uSigK;
    let _e5283 = path;
    scat = (((WSC0_ * _e5262) * ((_e5264 * 0.6f) + ((_e5267 * _e5268) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e5275))) * _e5279) * 0.6f) * _e5283))));
    let _e5289 = scat;
    let _e5291 = mdA;
    let _e5294 = mdA;
    let _e5295 = global.uMudC;
    let _e5298 = ambW;
    let _e5301 = sunW;
    let _e5302 = shW;
    scat = ((_e5289 * (1f - _e5291)) + ((_e5294 * _e5295.xyz) * ((_e5298 * 0.6f) + ((_e5301 * _e5302) * 0.35f))));
    let _e5309 = g_7;
    let _e5311 = trans;
    let _e5313 = global.uWatS;
    let _e5316 = global.uSigK;
    let _e5318 = dw;
    let _e5320 = body;
    bed = ((_e5309.xyz * _e5311) * exp((((-((WSG0_ * _e5313)) * _e5316) * _e5318) * _e5320)));
    let _e5325 = bed;
    let _e5326 = scat;
    refr = (_e5325 + _e5326);
    let _e5329 = uvF;
    let _e5330 = textureSample(uAir, uAir_s, _e5329);
    aT = _e5330;
    let _e5332 = global.uLipS;
    let _e5335 = aT;
    let _e5340 = dw;
    let _e5346 = sp_2;
    if ((((_e5332 > 0f) && (_e5335.x > 0.5f)) && ((_e5340 * 0.1f) < 0.25f)) && ((_e5346 * 0.31622776f) > 0.3f)) {
        {
            let _e5353 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e5353);
            let _e5356 = uvF;
            let _e5357 = zA;
            fA = ((_e5356 * vec2<f32>(_e5357)) - vec2(0.5f));
            let _e5364 = fA;
            iA = vec2<i32>(floor(_e5364));
            let _e5368 = fA;
            let _e5369 = fA;
            fA = (_e5368 - floor(_e5369));
            loop {
                let _e5378 = k_16;
                if !((_e5378 < 4i)) {
                    break;
                }
                {
                    let _e5385 = k_16;
                    let _e5388 = k_16;
                    kA_1 = vec2<i32>((_e5385 & 1i), (_e5388 >> 1u));
                    let _e5393 = kA_1;
                    if (_e5393.x == 1i) {
                        let _e5397 = fA;
                        local_34 = _e5397.x;
                    } else {
                        let _e5400 = fA;
                        local_34 = (1f - _e5400.x);
                    }
                    let _e5404 = local_34;
                    let _e5405 = kA_1;
                    if (_e5405.y == 1i) {
                        let _e5409 = fA;
                        local_35 = _e5409.y;
                    } else {
                        let _e5412 = fA;
                        local_35 = (1f - _e5412.y);
                    }
                    let _e5416 = local_35;
                    w_7 = (_e5404 * _e5416);
                    let _e5419 = iA;
                    let _e5420 = kA_1;
                    let _e5424 = zA;
                    let _e5430 = textureLoad(uAir, clamp((_e5419 + _e5420), vec2(0i), (_e5424 - vec2(1i))), 0i);
                    v_7 = _e5430.w;
                    let _e5433 = pA_1;
                    let _e5434 = w_7;
                    let _e5435 = v_7;
                    pA_1 = (_e5433 + (_e5434 * max(_e5435, 0f)));
                    let _e5440 = mA_1;
                    let _e5441 = w_7;
                    let _e5442 = v_7;
                    mA_1 = (_e5440 + (_e5441 * abs(_e5442)));
                }
                continuing {
                    let _e5382 = k_16;
                    k_16 = (_e5382 + 1i);
                }
            }
            let _e5447 = pA_1;
            if (_e5447 > 0.01f) {
                let _e5450 = mA_1;
                local_37 = _e5450;
            } else {
                let _e5451 = aT;
                if (_e5451.w < 0f) {
                    let _e5455 = mA_1;
                    local_36 = -(_e5455);
                } else {
                    let _e5457 = aT;
                    local_36 = _e5457.w;
                }
                let _e5460 = local_36;
                local_37 = _e5460;
            }
            let _e5462 = local_37;
            aT.w = _e5462;
        }
    }
    let _e5463 = global.uChM;
    let _e5466 = aT;
    if ((_e5463 > 0f) && (_e5466.w < 0f)) {
        let _e5472 = aT;
        let _e5475 = chR;
        let _e5478 = global.uChM;
        aT.w = (_e5472.w * mix(1f, (_e5475 - 1f), _e5478));
    }
    let _e5481 = aT;
    let _e5483 = aT;
    aR = clamp((_e5481.w / max(_e5483.x, 0.02f)), 0f, 4f);
    let _e5493 = aT;
    let _e5495 = aT;
    let _e5497 = fU;
    let _e5500 = flA;
    aT.x = mix(_e5493.x, min(_e5495.x, _e5497.x), _e5500);
    let _e5502 = aT;
    let _e5506 = dw;
    let _e5510 = flT;
    air = ((_e5502.x * smoothstep(0.003f, 0.012f, _e5506)) * (1f - _e5510));
    let _e5514 = global.uAirP;
    if (_e5514 > 1.5f) {
        let _e5517 = aT;
        let _e5519 = dw;
        let _e5521 = aR;
        local_38 = ((_e5517.z * _e5519) * _e5521);
    } else {
        let _e5523 = global.uAirD;
        let _e5524 = global.uAirP;
        let _e5525 = aT;
        let _e5528 = dw;
        let _e5533 = aT;
        local_38 = max(_e5523, (((_e5524 * _e5525.y) * min(_e5528, 6f)) * clamp((1f + log(max(_e5533.x, 0.001f))), 0f, 1f)));
    }
    let _e5545 = local_38;
    aDp = _e5545;
    let _e5547 = global.uAirS;
    let _e5548 = air;
    let _e5550 = global.uAirP;
    if (_e5550 > 1.5f) {
        let _e5553 = aDp;
        local_39 = _e5553;
    } else {
        let _e5554 = dw;
        let _e5555 = aDp;
        local_39 = min(_e5554, _e5555);
    }
    let _e5558 = local_39;
    let _e5563 = swell;
    let _e5566 = global.uSwellS;
    let _e5569 = air;
    tauA = (((_e5547 * _e5548) * _e5558) * mix(1f, (0.25f + (1.5f * _e5563)), (_e5566 * smoothstep(0.2f, 0.6f, _e5569))));
    let _e5576 = tauA;
    wA = (1f - exp(-(_e5576)));
    let _e5585 = ambW;
    let _e5588 = sunW;
    let _e5589 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e5585 * 1.1f) + ((_e5588 * mix(_e5589, 1f, 0.6f)) * 0.2f)));
    let _e5599 = global.uWeb3_;
    if (_e5599.y > 1.5f) {
        let _e5603 = global.uWhS;
        local_40 = _e5603;
    } else {
        local_40 = vec3(1f);
    }
    let _e5607 = local_40;
    wLs = _e5607;
    let _e5609 = global.uWeb3_;
    if (_e5609.y > 1.5f) {
        let _e5613 = global.uWhB;
        local_41 = _e5613;
    } else {
        local_41 = vec3(1f);
    }
    let _e5617 = local_41;
    wLa = _e5617;
    let _e5623 = wLa;
    let _e5624 = ambW;
    let _e5628 = wLs;
    let _e5629 = sunW;
    let _e5631 = shF;
    let _e5635 = n_10;
    let _e5636 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e5623 * _e5624) * 1.25f) + (((_e5628 * _e5629) * _e5631) * (0.12f + (0.3f * max(dot(_e5635, _e5636), 0f))))));
    let _e5646 = global.uCine;
    let _e5648 = rd_10;
    let _e5649 = global.uSunD;
    bkL = (_e5646.x * pow(clamp(((dot(_e5648, _e5649) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e5662 = whiteA;
    let _e5667 = wLs;
    let _e5669 = sunW;
    let _e5671 = shF;
    let _e5675 = bkL;
    whiteA = (_e5662 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e5667) * _e5669) * _e5671) * 0.3f) * _e5675));
    let _e5678 = milk;
    let _e5683 = sunW;
    let _e5685 = sh_1;
    let _e5689 = bkL;
    milk = (_e5678 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e5683) * _e5685) * 0.2f) * _e5689));
    let _e5692 = global.uAirS;
    if (_e5692 > 0f) {
        {
            let _e5699 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5699));
            let _e5704 = global.uAirG;
            let _e5706 = tauA;
            tauT = ((1f - _e5704) * _e5706);
            let _e5709 = global.uAirG;
            if (_e5709 > 0f) {
                let _e5713 = tauT;
                let _e5717 = tauT;
                local_42 = ((3f * _e5713) / (4f + (3f * _e5717)));
            } else {
                let _e5721 = wA;
                let _e5722 = global.uAirCap;
                local_42 = min(_e5721, _e5722);
            }
            let _e5725 = local_42;
            Rb = _e5725;
            let _e5727 = global.uWeb3_;
            let _e5731 = Rb;
            if ((_e5727.y > 0f) && (_e5731 > 0.1f)) {
                {
                    let _e5735 = tS;
                    let _e5736 = global.uFov;
                    let _e5738 = global.uRes;
                    let _e5741 = global.uChurnS;
                    pc_1 = (((_e5735 * _e5736) / _e5738.y) * _e5741);
                    let _e5747 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e5747 * 1.7f)));
                    let _e5756 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5756));
                    let _e5761 = Pf;
                    let _e5762 = global.uChurnS;
                    let _e5765 = ((_e5761 * _e5762) * 1.7f);
                    let _e5766 = global.uTime;
                    let _e5767 = global.uChurnC;
                    let _e5774 = nz3_(vec3<f32>(_e5765.x, _e5765.y, ((_e5766 * _e5767) * 1.9f)));
                    let _e5775 = f1_1;
                    c1_2 = mix(0.5f, _e5774, _e5775);
                    let _e5779 = Pf;
                    let _e5780 = global.uChurnS;
                    let _e5783 = ((_e5779 * _e5780) * 6f);
                    let _e5784 = global.uTime;
                    let _e5785 = global.uChurnC;
                    let _e5792 = nz3_(vec3<f32>(_e5783.x, _e5783.y, ((_e5784 * _e5785) * 2.6f)));
                    let _e5793 = f2_1;
                    c2_ = mix(0.5f, _e5792, _e5793);
                    let _e5796 = whiteA;
                    let _e5798 = global.uChG;
                    let _e5801 = c1_2;
                    let _e5805 = c2_;
                    let _e5811 = c2_;
                    let _e5814 = f2_1;
                    let _e5820 = Rb;
                    whiteA = (_e5796 * mix(1f, (_e5798 * (((0.2f + (0.6f * _e5801)) * (0.5f + _e5805)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5811)) * _e5814))), smoothstep(0.1f, 0.35f, _e5820)));
                }
            }
            let _e5824 = Rb;
            let _e5825 = tx_2;
            let _e5829 = Rb;
            wB = min((_e5824 * mix(_e5825, 1f, smoothstep(0.3f, 0.6f, _e5829))), 1f);
            let _e5836 = refr;
            let _e5837 = bed;
            let _e5838 = global.uShJ;
            let _e5840 = wB;
            refr = (_e5836 - (_e5837 * (_e5838.z * _e5840)));
            let _e5844 = bed;
            let _e5846 = wB;
            bed = (_e5844 * (1f - _e5846));
            let _e5854 = global.uWeb3_;
            if (_e5854.y > 1.5f) {
                {
                    let _e5858 = global.uWatS;
                    let _e5862 = dw;
                    let _e5863 = aT;
                    e3_ = exp((-((WSG0_ * _e5858)) * min(6.4999995f, (_e5862 * clamp(_e5863.z, 0f, 1f)))));
                    let _e5873 = e3_;
                    let _e5875 = e3_;
                    wT = (_e5873 * (0.9f / max(dot(_e5875, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e5885 = refr;
            let _e5886 = whiteA;
            let _e5887 = whiteA;
            let _e5888 = wT;
            let _e5890 = global.uWeb3_;
            let _e5896 = whiteA;
            let _e5899 = Rb;
            let _e5903 = wB;
            refr = mix(_e5885, mix(mix(_e5886, (_e5887 * _e5888), vec3(min(_e5890.y, 1f))), _e5896, vec3(smoothstep(0.55f, 0.8f, _e5899))), vec3(_e5903));
        }
    } else {
        {
            let _e5906 = refr;
            let _e5907 = milk;
            let _e5908 = air;
            refr = mix(_e5906, _e5907, vec3(min((_e5908 * 0.55f), 0.6f)));
            let _e5915 = bed;
            let _e5917 = air;
            bed = (_e5915 * (1f - min((_e5917 * 0.55f), 0.6f)));
        }
    }
    let _e5924 = rd_10;
    let _e5925 = n_10;
    rr_1 = reflect(_e5924, _e5925);
    let _e5930 = global.uMirN;
    if (_e5930 > 0f) {
        {
            let _e5933 = rr_1;
            up_1 = max(_e5933.y, 0f);
            let _e5939 = up_1;
            let _e5940 = up_1;
            let _e5944 = rp2_;
            let _e5945 = rpL;
            let _e5951 = global.uMirN;
            let _e5953 = flm;
            let _e5959 = fsl;
            kN = mix(1f, (_e5939 / ((_e5940 + 0.004f) + (0.16f * sqrt((_e5944 + _e5945))))), ((_e5951 * (1f - _e5953)) * (1f - smoothstep(0.5f, 1f, _e5959))));
        }
    }
    let _e5965 = rr_1;
    rr_1.y = abs(_e5965.y);
    let _e5968 = rr_1;
    rm = _e5968;
    let _e5970 = global.uRipM;
    if (_e5970 > 0f) {
        {
            let _e5973 = rd_10;
            let _e5974 = n_10;
            let _e5975 = hdF;
            let _e5978 = hdF;
            let _e5981 = global.uRipM;
            rm = reflect(_e5973, normalize((_e5974 + (vec3<f32>(_e5975.x, 0f, _e5978.y) * _e5981))));
            let _e5987 = rm;
            rm.y = abs(_e5987.y);
        }
    }
    let _e5990 = global.uLt2_;
    if (_e5990.w > 0.5f) {
        let _e5996 = rgh;
        gSkyR = (0.006f + (0.3f * _e5996));
    }
    gSkyBlur = 1f;
    let _e6000 = v_6;
    let _e6001 = n_10;
    let _e6006 = schlick(max(dot(_e6000, _e6001), 0f), 0.02f);
    let _e6008 = global.uAirF;
    let _e6011 = air;
    Fq = min(_e6006, mix(1f, _e6008, smoothstep(0.25f, 0.7f, _e6011)));
    let _e6021 = global.uSsr;
    let _e6024 = flm;
    let _e6028 = Fq;
    if (((_e6021 > 0f) && (_e6024 < 0.5f)) && (_e6028 > 0.035f)) {
        {
            let _e6033 = global.uBankR;
            d_15 = (0.45f * _e6033);
            let _e6038 = global.uRes;
            let _e6040 = global.uFov;
            sK = (_e6038.y / _e6040);
            let _e6046 = P_14;
            let _e6047 = sView(_e6046);
            e0_2 = _e6047;
            let _e6049 = rm;
            let _e6051 = global.uCam[0];
            let _e6053 = rm;
            let _e6055 = global.uCam[1];
            let _e6057 = rm;
            let _e6059 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e6049, _e6051), dot(_e6053, _e6055), dot(_e6057, _e6059));
            let _e6064 = global.uRes;
            sH = (0.5f * _e6064);
            loop {
                let _e6069 = k_17;
                if !((_e6069 < 12i)) {
                    break;
                }
                {
                    let _e6076 = e0_2;
                    let _e6077 = e1_;
                    let _e6078 = d_15;
                    q_24 = (_e6076 + (_e6077 * _e6078));
                    let _e6082 = q_24;
                    if (_e6082.z <= 0f) {
                        break;
                    }
                    let _e6086 = sH;
                    let _e6087 = q_24;
                    let _e6089 = sK;
                    let _e6090 = q_24;
                    sc = (_e6086 + (_e6087.xy * (_e6089 / _e6090.z)));
                    let _e6096 = sc;
                    let _e6101 = sc;
                    let _e6102 = global.uRes;
                    if (any((_e6096 < vec2(0f))) || any((_e6101 >= _e6102))) {
                        break;
                    }
                    let _e6106 = sc;
                    let _e6109 = textureLoad(uG, vec2<i32>(_e6106), 0i);
                    gb = _e6109;
                    let _e6111 = q_24;
                    let _e6113 = gb;
                    gp = (length(_e6111) - _e6113.w);
                    let _e6117 = gb;
                    let _e6121 = gp;
                    let _e6125 = gp;
                    let _e6127 = d_15;
                    if (((_e6117.w > 0f) && (_e6121 > 0f)) && (_e6125 < (0.5f * _e6127))) {
                        {
                            let _e6131 = d_15;
                            a_22 = (_e6131 / 1.45f);
                            let _e6135 = d_15;
                            b_12 = _e6135;
                            r_7 = 0i;
                            loop {
                                let _e6139 = r_7;
                                if !((_e6139 < 3i)) {
                                    break;
                                }
                                {
                                    let _e6147 = a_22;
                                    let _e6148 = b_12;
                                    m_4 = (0.5f * (_e6147 + _e6148));
                                    let _e6152 = e0_2;
                                    let _e6153 = e1_;
                                    let _e6154 = m_4;
                                    qm = (_e6152 + (_e6153 * _e6154));
                                    let _e6158 = sH;
                                    let _e6159 = qm;
                                    let _e6161 = sK;
                                    let _e6162 = qm;
                                    sm = (_e6158 + (_e6159.xy * (_e6161 / _e6162.z)));
                                    let _e6168 = sm;
                                    let _e6171 = global.uRes;
                                    let _e6178 = textureLoad(uG, vec2<i32>(clamp(_e6168, vec2(0f), (_e6171 - vec2(1f)))), 0i);
                                    gm = _e6178;
                                    let _e6180 = qm;
                                    let _e6182 = gm;
                                    if (length(_e6180) > _e6182.w) {
                                        {
                                            let _e6185 = m_4;
                                            b_12 = _e6185;
                                            let _e6186 = gm;
                                            gb = _e6186;
                                            let _e6187 = sm;
                                            let _e6190 = global.uRes;
                                            sc = clamp(_e6187, vec2(0f), (_e6190 - vec2(1f)));
                                        }
                                    } else {
                                        let _e6195 = m_4;
                                        a_22 = _e6195;
                                    }
                                }
                                continuing {
                                    let _e6143 = r_7;
                                    r_7 = (_e6143 + 1i);
                                }
                            }
                            let _e6196 = sc;
                            let _e6197 = global.uRes;
                            let _e6198 = sc;
                            let _e6201 = global.uRes;
                            ed = (min(_e6196, (_e6197 - _e6198)) / _e6201);
                            let _e6206 = ed;
                            let _e6208 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e6206.x, _e6208.y));
                            let _e6212 = global.uRipM;
                            if (_e6212 > 0f) {
                                {
                                    let _e6215 = e0_2;
                                    let _e6216 = rr_1;
                                    let _e6218 = global.uCam[0];
                                    let _e6220 = rr_1;
                                    let _e6222 = global.uCam[1];
                                    let _e6224 = rr_1;
                                    let _e6226 = global.uCam[2];
                                    let _e6229 = b_12;
                                    qf = (_e6215 + (vec3<f32>(dot(_e6216, _e6218), dot(_e6220, _e6222), dot(_e6224, _e6226)) * _e6229));
                                    let _e6233 = sH;
                                    let _e6234 = qf;
                                    let _e6236 = sK;
                                    let _e6237 = qf;
                                    let _e6246 = global.uRes;
                                    sc = clamp((_e6233 + (_e6234.xy * (_e6236 / max(_e6237.z, 0.001f)))), vec2(0f), (_e6246 - vec2(1f)));
                                    let _e6251 = sc;
                                    let _e6254 = textureLoad(uG, vec2<i32>(_e6251), 0i);
                                    gb = _e6254;
                                    let _e6255 = gb;
                                    let _e6259 = qf;
                                    let _e6261 = gb;
                                    let _e6266 = d_15;
                                    if ((_e6255.w <= 0f) || (abs((length(_e6259) - _e6261.w)) > (0.5f * _e6266))) {
                                        hit = 0f;
                                    }
                                }
                            }
                            let _e6271 = gb;
                            let _e6274 = gb;
                            hc = (_e6271.xyz / vec3((1f + _e6274.y)));
                            let _e6281 = gb;
                            ws_1 = (1f / (1f + _e6281.y));
                            r_8 = 0i;
                            loop {
                                let _e6288 = r_8;
                                if !((_e6288 < 4i)) {
                                    break;
                                }
                                {
                                    let _e6295 = r_8;
                                    if (_e6295 < 2i) {
                                        local_43 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_43 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e6305 = local_43;
                                    let _e6306 = r_8;
                                    let _e6309 = r_8;
                                    if ((_e6306 == 0i) || (_e6309 == 2i)) {
                                        local_44 = 1f;
                                    } else {
                                        local_44 = -1f;
                                    }
                                    let _e6316 = local_44;
                                    let _e6322 = d_15;
                                    oq = ((_e6305 * _e6316) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e6322 * 0.1f))));
                                    let _e6329 = sc;
                                    let _e6330 = oq;
                                    let _e6334 = global.uRes;
                                    let _e6341 = textureLoad(uG, vec2<i32>(clamp((_e6329 + _e6330), vec2(0f), (_e6334 - vec2(1f)))), 0i);
                                    gq = _e6341;
                                    let _e6344 = gq;
                                    let _e6348 = gq;
                                    wq = (step(0.001f, _e6344.w) / (1f + _e6348.y));
                                    let _e6353 = hc;
                                    let _e6354 = gq;
                                    let _e6356 = wq;
                                    hc = (_e6353 + (_e6354.xyz * _e6356));
                                    let _e6359 = ws_1;
                                    let _e6360 = wq;
                                    ws_1 = (_e6359 + _e6360);
                                }
                                continuing {
                                    let _e6292 = r_8;
                                    r_8 = (_e6292 + 1i);
                                }
                            }
                            let _e6362 = hc;
                            let _e6363 = ws_1;
                            hc = (_e6362 / vec3(_e6363));
                            let _e6366 = global.uPvK;
                            if (_e6366 > 0f) {
                                let _e6369 = hc;
                                let _e6370 = sc;
                                let _e6371 = global.uRes;
                                let _e6373 = textureSample(uPv, uPv_s, (_e6370 / _e6371));
                                let _e6375 = global.uPvK;
                                let _e6378 = rr_1;
                                let _e6382 = global.uMirB;
                                if (_e6382.y > 0f) {
                                    let _e6387 = global.uMirB;
                                    let _e6389 = global.uMirB;
                                    let _e6391 = rp2_;
                                    let _e6392 = rpL;
                                    local_45 = (1f - smoothstep(_e6387.x, _e6389.y, (_e6391 + _e6392)));
                                } else {
                                    let _e6397 = global.uMirS;
                                    let _e6400 = n_10;
                                    let _e6403 = n_10;
                                    local_45 = (1f - (_e6397 * smoothstep(0.05f, 0.16f, (length(_e6400.xz) / max(_e6403.y, 0.1f)))));
                                }
                                let _e6412 = local_45;
                                hc = mix(_e6369, _e6373.xyz, vec3(((_e6375 * smoothstep(0.03f, 0.16f, _e6378.y)) * _e6412)));
                            }
                            break;
                        }
                    }
                    let _e6416 = d_15;
                    d_15 = (_e6416 * 1.45f);
                }
                continuing {
                    let _e6073 = k_17;
                    k_17 = (_e6073 + 1i);
                }
            }
            let _e6419 = hit;
            let _e6422 = rgh;
            let _e6429 = flm;
            let _e6435 = Fq;
            sW = (((_e6419 * (1f - (0.5f * _e6422))) * (1f - smoothstep(0.2f, 0.5f, _e6429))) * smoothstep(0.035f, 0.05f, _e6435));
            let _e6438 = hc;
            hR = _e6438;
        }
    }
    let _e6439 = hR;
    refl = _e6439;
    let _e6441 = sW;
    if (_e6441 < 0.95f) {
        {
            let _e6444 = rr_1;
            let _e6445 = gSkyR;
            let _e6446 = sSky(_e6444, _e6445);
            refl = _e6446;
            let _e6447 = rgh;
            if (_e6447 > 0.004f) {
                let _e6450 = refl;
                let _e6456 = gSkyR;
                let _e6457 = sSky(vec3<f32>(0f, 1f, 0f), _e6456);
                let _e6458 = rr_1;
                let _e6461 = rr_1;
                let _e6465 = gSkyR;
                let _e6466 = sSky(normalize(vec3<f32>(_e6458.x, 0.15f, _e6461.z)), _e6465);
                let _e6469 = rgh;
                refl = mix(_e6450, (0.5f * (_e6457 + _e6466)), vec3((_e6469 * 0.8f)));
            }
            let _e6474 = global.uMirC;
            if (_e6474 > 0f) {
                let _e6477 = refl;
                let _e6480 = flm;
                let _e6482 = refl;
                let _e6489 = global.uMirC;
                refl = (_e6477 / vec3((1f + (((1f - _e6480) * dot(_e6482, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e6489))));
            }
            {
                let _e6496 = P_14;
                qh = _e6496;
                loop {
                    let _e6500 = k_18;
                    if !((_e6500 <= 4i)) {
                        break;
                    }
                    {
                        let _e6507 = k_18;
                        let _e6508 = k_18;
                        let _e6513 = global.uBankR;
                        d_16 = ((f32((_e6507 * _e6508)) * 0.1f) * _e6513);
                        let _e6516 = P_14;
                        let _e6517 = rm;
                        let _e6518 = d_16;
                        q_25 = (_e6516 + (_e6517 * _e6518));
                        let _e6524 = d_16;
                        let _e6526 = q_25;
                        let _e6528 = sBfW(_e6526.xz);
                        let _e6529 = q_25;
                        o1_ = smoothstep(0f, (0.1f * _e6524), (_e6528 - _e6529.y));
                        let _e6534 = o1_;
                        let _e6535 = oc;
                        if (_e6534 > _e6535) {
                            {
                                let _e6537 = o1_;
                                oc = _e6537;
                                let _e6538 = q_25;
                                qh = _e6538;
                            }
                        }
                    }
                    continuing {
                        let _e6504 = k_18;
                        k_18 = (_e6504 + 1i);
                    }
                }
                let _e6539 = oc;
                if (_e6539 > 0f) {
                    {
                        let _e6542 = ambW;
                        let _e6545 = sunW;
                        let _e6546 = sh_1;
                        bank = ((_e6542 * 0.3f) + ((_e6545 * _e6546) * 0.04f));
                        let _e6552 = global.uLt2_;
                        if (_e6552.w > 0.5f) {
                            let _e6557 = rr_1;
                            let _e6560 = rr_1;
                            let _e6564 = gSkyR;
                            let _e6565 = sSky(normalize(vec3<f32>(_e6557.x, 0.12f, _e6560.z)), _e6564);
                            bank = (0.8f * _e6565);
                        }
                        let _e6567 = qh;
                        let _e6568 = sProj(_e6567);
                        cp = _e6568;
                        let _e6570 = cp;
                        let _e6572 = cp;
                        let _e6581 = global.uRes;
                        sc_1 = ((((_e6570.xy / vec2(_e6572.w)) * 0.5f) + vec2(0.5f)) * _e6581);
                        let _e6584 = cp;
                        let _e6588 = sc_1;
                        let _e6594 = sc_1;
                        let _e6595 = global.uRes;
                        if (((_e6584.w > 0f) && all((_e6588 > vec2(0f)))) && all((_e6594 < _e6595))) {
                            {
                                let _e6599 = sc_1;
                                let _e6602 = textureLoad(uG, vec2<i32>(_e6599), 0i);
                                gb_1 = _e6602;
                                let _e6604 = bank;
                                let _e6605 = gb_1;
                                let _e6609 = gb_1;
                                let _e6611 = qh;
                                let _e6612 = global.uEye;
                                let _e6617 = qh;
                                let _e6618 = global.uEye;
                                bank = mix(_e6604, _e6605.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e6609.w - length((_e6611 - _e6612)))) / max(length((_e6617 - _e6618)), 0.001f)))));
                            }
                        }
                        let _e6627 = refl;
                        let _e6628 = bank;
                        let _e6629 = oc;
                        let _e6632 = rgh;
                        refl = mix(_e6627, _e6628, vec3((_e6629 * (1f - (0.5f * _e6632)))));
                    }
                }
            }
            let _e6638 = refl;
            let _e6639 = hR;
            let _e6640 = global.uSsr;
            let _e6641 = sW;
            let _e6644 = global.uSsr;
            let _e6648 = sW;
            refl = mix(_e6638, _e6639, vec3(min(((_e6640 * _e6641) + ((1f - _e6644) * smoothstep(0.8f, 0.95f, _e6648))), 1f)));
        }
    }
    let _e6656 = refr;
    let _e6657 = refl;
    let _e6658 = kN;
    refl = mix(_e6656, _e6657, vec3(_e6658));
    let _e6661 = v_6;
    let _e6662 = n_10;
    let _e6667 = schlick(max(dot(_e6661, _e6662), 0f), 0.02f);
    F_4 = _e6667;
    let _e6669 = F_4;
    let _e6671 = global.uAirF;
    let _e6674 = air;
    F_4 = min(_e6669, mix(1f, _e6671, smoothstep(0.25f, 0.7f, _e6674)));
    let _e6678 = global.uSunD;
    Ls = _e6678;
    let _e6680 = v_6;
    let _e6681 = Ls;
    hv = normalize((_e6680 + _e6681));
    let _e6689 = sp_2;
    let _e6697 = sp_2;
    let _e6701 = rgF;
    let _e6702 = global.uShn;
    let _e6708 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6689 * 0.31622776f))) + ((0.05f * smoothstep(0.3f, 2f, _e6697)) * mix(1f, _e6701, _e6702.y))) + (0.22f * _e6708));
    let _e6714 = global.uSpk;
    let _e6718 = dw;
    if ((_e6714.x > 0f) && (_e6718 > 0.002f)) {
        {
            let _e6726 = sp_2;
            let _e6731 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6726 * 0.31622776f))) / _e6731);
            let _e6734 = gsR;
            let _e6735 = gsR;
            let _e6737 = global.uSpk2_;
            gsR = mix(1f, (_e6734 * _e6735), _e6737.z);
        }
    }
    let _e6742 = tnV;
    let _e6745 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e6742.y) * _e6745.w);
    let _e6749 = tnV;
    if (_e6749.x > 0f) {
        let _e6753 = rough_2;
        let _e6754 = tnV;
        rough_2 = max(_e6753, sqrt(sqrt(_e6754.x)));
    }
    let _e6759 = n_10;
    nG = _e6759;
    let _e6761 = global.uFlmG;
    let _e6765 = dw;
    let _e6768 = global.uFlmG;
    if ((_e6761.x > 0f) && ((_e6765 * 0.1f) < _e6768.y)) {
        {
            let _e6772 = global.uThn;
            if (_e6772.x > 0f) {
                let _e6780 = sp_2;
                let _e6782 = sp_2;
                let _e6784 = dw;
                local_46 = (1f - smoothstep(30f, 200f, (((((13900f * _e6780) * _e6782) * _e6784) * 0.1f) * 0.1f)));
            } else {
                local_46 = 1f;
            }
            let _e6794 = local_46;
            let _e6795 = global.uFlmG;
            let _e6799 = sp_2;
            let _e6800 = sp_2;
            let _e6803 = dw;
            let _e6812 = global.uFlmG;
            let _e6815 = global.uFlmG;
            let _e6817 = dw;
            fg = (((_e6794 * _e6795.x) * min(1f, ((_e6799 * _e6800) / (9.81f * max(_e6803, 0.0001f))))) * (1f - smoothstep((0.3f * _e6812.y), _e6815.y, (_e6817 * 0.1f))));
            let _e6824 = tS;
            let _e6825 = global.uFov;
            let _e6827 = global.uRes;
            let _e6833 = v_6;
            let _e6834 = n_10;
            let _e6838 = global.uFlmF;
            pm_5 = ((((_e6824 * _e6825) / _e6827.y) * 0.1f) / mix(1f, max(dot(_e6833, _e6834), 0.08f), min(_e6838, 1f)));
            let _e6846 = global.uFlmF;
            if (_e6846 > 1.5f) {
                let _e6849 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e6849, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e6860 = pm_5;
            let _e6861 = gk;
            pm_5 = (_e6860 / _e6861);
            let _e6863 = P_14;
            let _e6867 = gk;
            q_26 = ((_e6863 * 0.1f) / vec3((0.012f * _e6867)));
            let _e6873 = global.uFlmF;
            let _e6878 = pm_5;
            g0_ = (1f - (min(_e6873, 1f) * smoothstep(0.003f, 0.009f, _e6878)));
            let _e6883 = q_26;
            let _e6885 = nz2_(_e6883.xzy);
            let _e6889 = g0_;
            g1_2 = ((_e6885 - vec2(0.5f)) * _e6889);
            let _e6893 = q_26;
            let _e6899 = nz2_(((3f * _e6893.xzy) + vec3(7f)));
            let _e6903 = global.uFlmF;
            if (_e6903 > 1.5f) {
                let _e6910 = pm_5;
                local_47 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6910)));
            } else {
                let _e6918 = pm_5;
                local_47 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6918)));
            }
            let _e6923 = local_47;
            g2_3 = ((_e6899 - vec2(0.5f)) * _e6923);
            let _e6926 = global.uFlmS;
            if (_e6926 > 0f) {
                {
                    let _e6929 = dw;
                    hf_2 = (_e6929 * 0.1f);
                    let _e6933 = global.uFlmS;
                    let _e6938 = sp_2;
                    let _e6940 = sp_2;
                    let _e6944 = hf_2;
                    tu = (_e6933 * (1f - smoothstep(30f, 200f, ((((13900f * _e6938) * _e6940) * 0.1f) * _e6944))));
                    let _e6953 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e6953));
                    let _e6957 = k2_1;
                    let _e6958 = hf_2;
                    el = exp((_e6957 * _e6958));
                    let _e6963 = el;
                    let _e6966 = el;
                    let _e6967 = el;
                    let _e6973 = k2_1;
                    let _e6975 = sp_2;
                    let _e6976 = sp_2;
                    el = (((2f * _e6963) / (vec2(1f) + (_e6966 * _e6967))) / (vec2(1f) + (_e6973 / vec2((13900f * max(((_e6975 * _e6976) * 0.1f), 0.001f))))));
                    let _e6988 = g1_2;
                    let _e6990 = el;
                    let _e6992 = tu;
                    g1_2 = (_e6988 * mix(1f, _e6990.x, _e6992));
                    let _e6995 = g2_3;
                    let _e6997 = el;
                    let _e6999 = tu;
                    g2_3 = (_e6995 * mix(1f, _e6997.y, _e6999));
                }
            }
            let _e7002 = n_10;
            let _e7003 = fg;
            let _e7006 = g1_2;
            let _e7008 = g2_3;
            let _e7012 = g1_2;
            let _e7014 = g2_3;
            nG = normalize((_e7002 + ((_e7003 * 1.1f) * vec3<f32>((_e7006.x + _e7008.x), 0f, (_e7012.y + _e7014.y)))));
            let _e7021 = rough_2;
            let _e7022 = rough_2;
            let _e7025 = g0_;
            let _e7028 = fg;
            rough_2 = mix(_e7021, max(_e7022, mix(0.45f, 0.1f, _e7025)), _e7028);
            let _e7030 = gsR;
            let _e7032 = fg;
            gsR = mix(_e7030, 1f, clamp(_e7032, 0f, 1f));
        }
    }
    let _e7037 = sunW;
    let _e7038 = nG;
    let _e7039 = v_6;
    let _e7040 = Ls;
    let _e7041 = rough_2;
    let _e7042 = ggx(_e7038, _e7039, _e7040, _e7041);
    let _e7044 = sh_1;
    let _e7048 = v_6;
    let _e7049 = hv;
    let _e7054 = schlick(max(dot(_e7048, _e7049), 0f), 0.02f);
    spec = ((((_e7037 * _e7042) * _e7044) * 3.1415927f) * _e7054);
    let _e7057 = spec;
    let _e7058 = gsR;
    spec = (_e7057 * _e7058);
    let _e7060 = tnG;
    if (_e7060 > 0f) {
        {
            let _e7063 = n_10;
            let _e7065 = n_10;
            let _e7071 = hv;
            let _e7073 = hv;
            gd = ((_e7063.xz / vec2(max(_e7065.y, 0.25f))) - (_e7071.xz / vec2(max(_e7073.y, 0.1f))));
            let _e7082 = tnV;
            g2_4 = (0.00001f + _e7082.z);
            let _e7086 = spec;
            let _e7087 = sunW;
            let _e7088 = sh_1;
            let _e7091 = gd;
            let _e7092 = gd;
            let _e7095 = g2_4;
            let _e7099 = g2_4;
            let _e7100 = n_10;
            let _e7101 = v_6;
            let _e7108 = tnG;
            spec = mix(_e7086, (_e7087 * (((_e7088 * 0.005f) * exp((-(dot(_e7091, _e7092)) / _e7095))) / (_e7099 * max(dot(_e7100, _e7101), 0.2f)))), vec3(_e7108));
        }
    }
    let _e7111 = spec;
    let _e7113 = spec;
    let _e7115 = spec;
    let _e7117 = spec;
    let _e7121 = global.uCine;
    spec = (_e7111 / vec3((1f + (max(_e7113.x, max(_e7115.y, _e7117.z)) / max(_e7121.y, 0.001f)))));
    let _e7132 = rp2_;
    let _e7133 = rpL;
    let _e7137 = sh_1;
    if (((_e7132 + _e7133) > 0.0005f) && (_e7137 > 0.02f)) {
        {
            let _e7141 = n_10;
            let _e7143 = n_10;
            let _e7149 = hv;
            let _e7151 = hv;
            let _e7159 = rp;
            gn = (((_e7141.xz / vec2(max(_e7143.y, 0.25f))) - (_e7149.xz / vec2(max(_e7151.y, 0.1f)))) - (0.5f * _e7159));
            let _e7163 = global.uGlitD;
            let _e7164 = rp2_;
            let _e7165 = rpL;
            d0_ = (_e7163 * clamp((((_e7164 + _e7165) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e7176 = d0_;
            let _e7177 = global.uGltB;
            let _e7178 = rp2_;
            let _e7179 = rpL;
            dn = min(_e7176, (_e7177 * (_e7178 + _e7179)));
            let _e7184 = dn;
            let _e7185 = rpL;
            dl_1 = (_e7184 + _e7185);
            let _e7188 = gn;
            df = _e7188;
            let _e7190 = dl_1;
            dp_2 = _e7190;
            let _e7192 = global.uGltP;
            if (_e7192 > 0f) {
                {
                    let _e7195 = global.uGltP;
                    let _e7198 = global.uGlit;
                    let _e7201 = rp2_;
                    let _e7204 = tS;
                    let _e7206 = global.uFov;
                    let _e7208 = global.uRes;
                    let _e7213 = rd_10;
                    pn = ((((((((_e7195 * 100f) * _e7198.y) * sqrt(_e7201)) * _e7204) * _e7206) / _e7208.y) * 0.1f) / sqrt(max(abs(_e7213.y), 0.08f)));
                    let _e7221 = dn;
                    let _e7223 = pn;
                    let _e7224 = pn;
                    let _e7228 = rpL;
                    dp_2 = (min(_e7221, (0.00002f + (_e7223 * _e7224))) + _e7228);
                }
            }
            let _e7230 = sunW;
            let _e7231 = sh_1;
            let _e7233 = global.uGlit;
            let _e7236 = df;
            let _e7237 = df;
            let _e7240 = dp_2;
            let _e7244 = dn;
            let _e7246 = dl_1;
            let _e7249 = d0_;
            let _e7250 = global.uGlitD;
            glt = ((((((_e7230 * _e7231) * _e7233.x) * exp((-(dot(_e7236, _e7237)) / _e7240))) * _e7244) / vec3(_e7246)) * pow((_e7249 / _e7250), 2f));
            let _e7255 = global.uSpk;
            if (_e7255.x > 0f) {
                let _e7259 = glt;
                let _e7261 = global.uSpk2_;
                let _e7265 = d0_;
                let _e7267 = rpL;
                glt = (_e7259 * mix(1f, _e7261.y, smoothstep(0f, (2f * _e7265), _e7267)));
            }
        }
    }
    let _e7274 = global.uSpk;
    let _e7278 = sh_1;
    let _e7282 = dw;
    if (((_e7274.x > 0f) && (_e7278 > 0.02f)) && (_e7282 > 0.002f)) {
        {
            let _e7286 = n_10;
            let _e7288 = n_10;
            let _e7294 = hv;
            let _e7296 = hv;
            g0_1 = ((_e7286.xz / vec2(max(_e7288.y, 0.25f))) - (_e7294.xz / vec2(max(_e7296.y, 0.1f))));
            let _e7308 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e7308 * 0.31622776f))));
            let _e7317 = sp_2;
            let _e7319 = dw;
            fF = smoothstep(1f, 2.2f, (_e7317 / sqrt((9.81f * max(_e7319, 0.0001f)))));
            let _e7327 = global.uSpk;
            let _e7329 = mv;
            let _e7333 = fF;
            va = ((_e7327.z * _e7329) * (1f - (0.4f * _e7333)));
            let _e7338 = g0_1;
            let _e7339 = g0_1;
            let _e7342 = va;
            pr = exp((-(dot(_e7338, _e7339)) / _e7342));
            let _e7346 = pr;
            let _e7347 = global.uSpk;
            let _e7349 = mv;
            let _e7353 = fF;
            pr = (_e7346 * ((_e7347.x * _e7349) * mix(1f, 0.25f, _e7353)));
            let _e7357 = pr;
            if (_e7357 > 0.004f) {
                {
                    let _e7360 = rd_10;
                    let _e7362 = rd_10;
                    vd_6 = (_e7360.xz / vec2(max(length(_e7362.xz), 0.0001f)));
                    let _e7370 = vd_6;
                    let _e7373 = vd_6;
                    vc = vec2<f32>(-(_e7370.y), _e7373.x);
                    let _e7379 = nW;
                    let _e7382 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e7379.xz) / max(_e7382.y, 0.05f)));
                    let _e7389 = tS;
                    let _e7390 = global.uFov;
                    let _e7392 = global.uRes;
                    ps = ((_e7389 * _e7390) / _e7392.y);
                    let _e7396 = global.uSpk;
                    let _e7400 = fF;
                    let _e7405 = global.uSpkN;
                    let _e7406 = ps;
                    let _e7410 = stp;
                    let _e7412 = ps;
                    ds = clamp(((_e7396.y * mix(1f, 1.9f, _e7400)) / 0.1f), (_e7405 * _e7406), (mix(5.5f, 18f, _e7410) * _e7412));
                    let _e7418 = stp;
                    let _e7420 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e7418) * _e7420))));
                    let _e7426 = nW;
                    let _e7428 = vd_6;
                    let _e7431 = nW;
                    hs = (-(dot(_e7426.xz, _e7428)) / max(_e7431.y, 0.25f));
                    let _e7437 = rd_10;
                    let _e7440 = hs;
                    let _e7441 = rd_10;
                    ks = max((-(_e7437.y) + (_e7440 * length(_e7441.xz))), 0.12f);
                    let _e7453 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e7453));
                    let _e7457 = cs;
                    let _e7458 = ds;
                    cd = (_e7457 / _e7458);
                    let _e7462 = cd;
                    let _e7464 = cd;
                    let _e7466 = ks;
                    dn_1 = (((0.5f * _e7462) * _e7464) * clamp(_e7466, 1f, 2.5f));
                    let _e7472 = global.uShJ;
                    if (_e7472.x > 0f) {
                        let _e7477 = sp_2;
                        let _e7480 = global.uShJ;
                        let _e7484 = ds;
                        let _e7492 = global.uSpk2_;
                        if (_e7492.w > 0f) {
                            let _e7496 = fF;
                            local_48 = _e7496;
                        } else {
                            local_48 = 1f;
                        }
                        let _e7499 = local_48;
                        local_49 = mix(1f, clamp((((_e7477 * 0.31622776f) * _e7480.x) / ((0.4f * _e7484) * 0.1f)), 1f, 3.5f), _e7499);
                    } else {
                        local_49 = 1f;
                    }
                    let _e7503 = local_49;
                    sS_1 = _e7503;
                    let _e7505 = ks;
                    ks = max(_e7505, 0.45f);
                    let _e7508 = global.uSpkP;
                    if (_e7508 > 0f) {
                        let _e7515 = P_14;
                        let _e7519 = global.uSpkP;
                        let _e7521 = ((_e7515.xz * 0.1f) / vec2(_e7519));
                        let _e7522 = global.uTime;
                        let _e7530 = nz2_(vec3<f32>(_e7521.x, _e7521.y, ((_e7522 * 0.31622776f) * 0.7f)));
                        local_50 = (0.1f + (3.5f * smoothstep(0.5f, 0.75f, _e7530.x)));
                    } else {
                        local_50 = -1f;
                    }
                    let _e7537 = local_50;
                    pch = _e7537;
                    loop {
                        let _e7541 = ph_4;
                        if !((_e7541 < 2i)) {
                            break;
                        }
                        {
                            let _e7548 = global.uTime;
                            let _e7554 = global.uSpk;
                            let _e7558 = ph_4;
                            tt_3 = (((_e7548 - (floor((_e7548 / 600f)) * 600f)) / _e7554.w) + (0.5f * f32(_e7558)));
                            let _e7563 = tt_3;
                            t_14 = fract(_e7563);
                            let _e7566 = tt_3;
                            let _e7570 = ph_4;
                            id_3 = ((floor(_e7566) * 2f) + f32(_e7570));
                            let _e7574 = P_14;
                            let _e7576 = st;
                            let _e7578 = t_14;
                            let _e7581 = global.uSpk;
                            let _e7586 = id_3;
                            let _e7588 = id_3;
                            let _e7591 = hash22_(vec2<f32>(_e7586, (2.9f + _e7588)));
                            q_27 = ((_e7574.xz - (_e7576.yz * ((_e7578 - 0.5f) * _e7581.w))) + (_e7591 * 7f));
                            let _e7597 = id_3;
                            ra = (2.4f * (_e7597 - (floor((_e7597 / 64f)) * 64f)));
                            let _e7605 = ra;
                            rc = cos(_e7605);
                            let _e7608 = ra;
                            rs = sin(_e7608);
                            let _e7611 = rc;
                            let _e7612 = q_27;
                            let _e7615 = rs;
                            let _e7616 = q_27;
                            let _e7620 = rs;
                            let _e7621 = q_27;
                            let _e7624 = rc;
                            let _e7625 = q_27;
                            let _e7630 = cs;
                            c_18 = (vec2<f32>(((_e7611 * _e7612.x) - (_e7615 * _e7616.y)), ((_e7620 * _e7621.x) + (_e7624 * _e7625.y))) / vec2(_e7630));
                            let _e7634 = c_18;
                            ci_1 = floor(_e7634);
                            let _e7637 = rc;
                            let _e7638 = rs;
                            rm_1 = vec2<f32>(_e7637, _e7638);
                            let _e7641 = c_18;
                            let _e7642 = ci_1;
                            cf = ((_e7641 - _e7642) - vec2(0.5f));
                            let _e7648 = ci_1;
                            let _e7649 = id_3;
                            let _e7652 = id_3;
                            let _e7657 = hash22_((_e7648 + vec2<f32>((_e7649 * 1.7f), (_e7652 * 0.61f))));
                            h_13 = _e7657;
                            let _e7659 = ci_1;
                            let _e7661 = id_3;
                            let _e7666 = id_3;
                            let _e7673 = hash22_((_e7659.yx + vec2<f32>(((_e7661 * 0.83f) + 11.3f), ((_e7666 * 1.31f) + 5.7f))));
                            h2_ = _e7673;
                            let _e7675 = cf;
                            let _e7676 = h2_;
                            cf = (_e7675 - ((_e7676 - vec2(0.5f)) * 0.5f));
                            let _e7683 = rm_1;
                            let _e7685 = cf;
                            let _e7688 = rm_1;
                            let _e7690 = cf;
                            let _e7694 = rm_1;
                            let _e7696 = cf;
                            let _e7699 = rm_1;
                            let _e7701 = cf;
                            let _e7706 = cd;
                            cf = (vec2<f32>(((_e7683.x * _e7685.x) + (_e7688.y * _e7690.y)), ((_e7694.x * _e7696.y) - (_e7699.y * _e7701.x))) * _e7706);
                            let _e7708 = cf;
                            let _e7709 = dir_4;
                            let _e7710 = cf;
                            let _e7711 = dir_4;
                            let _e7716 = sS_1;
                            cf = (_e7708 - ((_e7709 * dot(_e7710, _e7711)) * (1f - (1f / _e7716))));
                            let _e7721 = h_13;
                            let _e7723 = h_13;
                            hb_1 = (_e7721.y * _e7723.y);
                            {
                                let _e7727 = dir_4;
                                let _e7730 = dir_4;
                                cr_1 = vec2<f32>(-(_e7727.y), _e7730.x);
                                let _e7734 = cf;
                                let _e7735 = cr_1;
                                let _e7736 = cf;
                                let _e7737 = cr_1;
                                let _e7743 = global.uSpk2_;
                                let _e7746 = fF;
                                let _e7749 = h2_;
                                let _e7754 = hb_1;
                                cf = (_e7734 - ((_e7735 * dot(_e7736, _e7737)) * (1f - (1f / (1f + (((_e7743.w * (1f - _e7746)) * _e7749.y) * (1f - (0.6f * _e7754))))))));
                            }
                            let _e7765 = t_14;
                            wt_2 = (1f - abs(((2f * _e7765) - 1f)));
                            let _e7774 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e7774));
                            let _e7778 = cf;
                            let _e7779 = vc;
                            let _e7781 = wd;
                            let _e7783 = cf;
                            let _e7784 = vd_6;
                            let _e7786 = ks;
                            r_9 = length(vec2<f32>((dot(_e7778, _e7779) * _e7781), (dot(_e7783, _e7784) * _e7786)));
                            let _e7791 = pr;
                            let _e7792 = dn_1;
                            let _e7794 = pch;
                            if (_e7794 > 0f) {
                                let _e7797 = pch;
                                local_51 = _e7797;
                            } else {
                                let _e7802 = ci_1;
                                let _e7807 = ((_e7802 + vec2(0.5f)) * 0.17f);
                                let _e7808 = id_3;
                                let _e7814 = nz2_(vec3<f32>(_e7807.x, _e7807.y, (_e7808 * 7f)));
                                local_51 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e7814.x)));
                            }
                            let _e7820 = local_51;
                            pc_2 = min(((_e7791 * _e7792) * _e7820), 0.9f);
                            let _e7825 = spk;
                            let _e7826 = pc_2;
                            let _e7827 = h_13;
                            let _e7837 = hb_1;
                            let _e7841 = wt_2;
                            let _e7843 = rr_2;
                            let _e7845 = rr_2;
                            let _e7847 = r_9;
                            spk = (_e7825 + vec3((((clamp(((_e7826 - _e7827.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e7837))) * _e7841) * smoothstep(_e7843, (0.3f * _e7845), _e7847))));
                        }
                        continuing {
                            let _e7545 = ph_4;
                            ph_4 = (_e7545 + 1i);
                        }
                    }
                    let _e7852 = spk;
                    let _e7853 = sunW;
                    let _e7854 = sh_1;
                    let _e7856 = global.uSpk2_;
                    let _e7859 = sS_1;
                    spk = (_e7852 * (((_e7853 * _e7854) * _e7856.x) / vec3(_e7859)));
                }
            }
        }
    }
    let _e7863 = glt;
    let _e7865 = tnG;
    glt = (_e7863 * (1f - _e7865));
    let _e7868 = spk;
    let _e7870 = tnG;
    spk = (_e7868 * (1f - _e7870));
    let _e7873 = refr;
    let _e7874 = refl;
    let _e7875 = F_4;
    let _e7878 = spec;
    let _e7880 = glt;
    col = ((mix(_e7873, _e7874, vec3(_e7875)) + _e7878) + _e7880);
    let _e7883 = bed;
    let _e7885 = F_4;
    bed = (_e7883 * (1f - _e7885));
    let _e7888 = tS;
    let _e7889 = global.uFov;
    let _e7891 = global.uRes;
    px_6 = ((_e7888 * _e7889) / _e7891.y);
    let _e7895 = col;
    let _e7899 = px_6;
    let _e7901 = path0_;
    let _e7906 = vW_1;
    let _e7910 = flm;
    let _e7913 = fsl;
    let _e7920 = ambW;
    let _e7922 = sunW;
    let _e7924 = sh_1;
    col = (_e7895 + (((((1f - smoothstep(0f, (6f * _e7899), _e7901)) * smoothstep(0.99f, 0.82f, _e7906)) * (1f - max(_e7910, smoothstep(0.5f, 1f, _e7913)))) * 0.1f) * (_e7920 + ((0.15f * _e7922) * _e7924))));
    let _e7929 = stC;
    if (_e7929 > 0f) {
        let _e7932 = col;
        let _e7933 = global.uLpS;
        let _e7935 = stC;
        let _e7937 = ambW;
        let _e7939 = sunW;
        let _e7941 = sh_1;
        col = (_e7932 + ((_e7933.w * _e7935) * (_e7937 + ((0.15f * _e7939) * _e7941))));
    }
    let _e7946 = global.uJmpT;
    if (_e7946 > 0f) {
        let _e7949 = uvF;
        let _e7950 = textureSample(uTrc, uTrc_s, _e7949);
        local_52 = _e7950.w;
    } else {
        let _e7952 = P_14;
        let _e7954 = dir_4;
        let _e7955 = global.uSimTexel;
        let _e7957 = global.uDomain;
        let _e7960 = jumpAt(_e7952.xz, _e7954, (_e7955.x * _e7957.x));
        local_52 = _e7960;
    }
    let _e7962 = local_52;
    jmp = _e7962;
    let _e7964 = jmp;
    let _e7966 = flA;
    jmp = (_e7964 * (1f - _e7966));
    let _e7969 = st;
    fw = clamp((_e7969.w * 0.9f), 0f, 1f);
    let _e7977 = fw;
    let _e7978 = global.uAirS;
    if (_e7978 > 0f) {
        let _e7983 = air;
        local_53 = smoothstep(0.5f, 0.9f, _e7983);
    } else {
        let _e7985 = air;
        local_53 = (_e7985 * 0.7f);
    }
    let _e7989 = local_53;
    let _e7990 = jmp;
    fmL = max(_e7977, max(_e7989, _e7990));
    let _e7994 = fmL;
    let _e7995 = fc2_;
    let _e7996 = global.uFoamV;
    fm = max(_e7994, (_e7995 * _e7996));
    let _e8005 = global.uChurnS;
    let _e8010 = global.uChurnS;
    let _e8013 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e8005)), (0.5f / (4f * _e8010)), _e8013));
    let _e8017 = fmL;
    let _e8020 = gF;
    if ((_e8017 > 0.1f) && (_e8020 > 0f)) {
        let _e8025 = Pf;
        let _e8028 = global.uChurnS;
        let _e8029 = ((_e8025 * 4f) * _e8028);
        let _e8030 = global.uTime;
        let _e8031 = global.uChurnC;
        let _e8038 = nz3_(vec3<f32>(_e8029.x, _e8029.y, ((_e8030 * _e8031) * 2.5f)));
        let _e8039 = gF;
        grain = mix(0.5f, _e8038, _e8039);
    }
    let _e8043 = fmL;
    cvg = smoothstep(0.15f, 1f, _e8043);
    let _e8048 = cvg;
    let _e8051 = global.uSwellC;
    let _e8052 = swell;
    let _e8056 = cvg;
    thr = ((1.08f - (0.95f * _e8048)) - ((_e8051 * (_e8052 - 0.5f)) * _e8056));
    let _e8063 = boil;
    let _e8066 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e8063) + (0.25f * _e8066)) + 0.0625f));
    let _e8074 = global.uFoamE;
    ew = (0.14f * _e8074);
    let _e8077 = thr;
    let _e8078 = ew;
    let _e8080 = thr;
    let _e8081 = ew;
    let _e8083 = pat;
    solid = smoothstep((_e8077 - _e8078), (_e8080 + _e8081), _e8083);
    let _e8086 = sp_2;
    let _e8089 = dw;
    let _e8090 = sizeWe(max(_e8086, 0.7905694f), _e8089);
    let _e8091 = sizeRough(_e8090);
    let _e8093 = global.uFoamW;
    let _e8094 = sp_2;
    fR = (_e8091 * min(1f, (_e8093 / max((_e8094 * 0.31622776f), 0.001f))));
    let _e8117 = fmL;
    let _e8118 = fc2_;
    am = clamp(max(_e8117, _e8118), 0f, 1f);
    let _e8124 = am;
    let _e8125 = air;
    let _e8129 = chR;
    let _e8133 = global.uWeb;
    let _e8135 = global.uWeb5_;
    if (((max(_e8124, _e8125) > 0.05f) && (_e8129 < 1f)) && (max(_e8133.w, _e8135.x) > 0f)) {
        {
            let _e8147 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e8147 * 0.1f));
            let _e8152 = global.uFtF;
            let _e8154 = dP;
            let _e8158 = st;
            fL = ((_e8152.x * _e8154) * smoothstep(0.1f, 0.35f, _e8158.w));
            let _e8163 = aT;
            if (_e8163.w < 0f) {
                local_54 = 0f;
            } else {
                let _e8169 = dP;
                let _e8173 = aT;
                let _e8175 = aT;
                local_54 = ((1f - _e8169) * smoothstep(0.7f, 1f, min(_e8173.y, _e8175.x)));
            }
            let _e8181 = local_54;
            gC = _e8181;
            let _e8183 = global.uCov;
            let _e8186 = aT;
            let _e8190 = global.uFoD;
            if ((_e8183 > 0f) && ((_e8186.w >= 0f) || (_e8190.z > 0f))) {
                {
                    let _e8196 = aT;
                    if (_e8196.w < 0f) {
                        let _e8200 = st;
                        local_55 = _e8200.w;
                    } else {
                        let _e8202 = aT;
                        let _e8204 = aT;
                        local_55 = min(_e8202.y, _e8204.x);
                    }
                    let _e8208 = local_55;
                    cS = _e8208;
                    let _e8210 = global.uFoD;
                    let _e8213 = dP;
                    let _e8218 = Fr;
                    tn = ((_e8210.z * (1f - _e8213)) * smoothstep(0.7f, 1.5f, _e8218));
                    let _e8222 = cS;
                    let _e8224 = swell;
                    let _e8229 = boil;
                    let _e8236 = cS;
                    let _e8239 = cS;
                    let _e8248 = tn;
                    cS = (clamp((_e8222 + (((((0.45f * (_e8224 - 0.5f)) + (0.2f * (_e8229 - 0.5f))) * 4f) * _e8236) * (1f - _e8239))), 0f, 1f) * (1f - (0.4f * _e8248)));
                    let _e8252 = aT;
                    if (_e8252.w < 0f) {
                        local_56 = 1f;
                    } else {
                        let _e8257 = cS;
                        local_56 = _e8257;
                    }
                    let _e8259 = local_56;
                    cT = _e8259;
                    let _e8262 = dP;
                    let _e8266 = dP;
                    let _e8268 = cS;
                    let _e8271 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e8262), mix(0.85f, 0.95f, _e8266), _e8268) * (1f - _e8271));
                    let _e8276 = cS;
                    let _e8280 = cl_1;
                    let _e8281 = global.uWeb;
                    let _e8284 = global.uWeb2_;
                    let _e8288 = swell;
                    let _e8293 = boil;
                    let _e8297 = fL;
                    let _e8299 = dP;
                    let _e8301 = cl_1;
                    let _e8307 = cS;
                    wd_1 = (((0.56f * _e8276) - 0.01f) + (_e8280 * ((_e8281.w * max(((0.45f + ((_e8284.y * 2f) * _e8288)) * (0.75f + (0.5f * _e8293))), max(_e8297, ((1f - _e8299) * _e8301)))) - (0.55f * _e8307))));
                }
            } else {
                {
                    let _e8314 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e8314);
                    let _e8319 = fmL;
                    src = smoothstep(0.75f, 1f, _e8319);
                    let _e8322 = global.uWeb;
                    let _e8324 = am;
                    let _e8326 = global.uFoamT;
                    let _e8328 = fR;
                    let _e8331 = pt;
                    let _e8334 = src;
                    let _e8337 = global.uWeb2_;
                    let _e8343 = global.uWeb2_;
                    let _e8347 = swell;
                    let _e8350 = src;
                    let _e8354 = boil;
                    let _e8358 = fL;
                    wd_1 = ((_e8322.w * pow((_e8324 * mix(mix(mix(0.72f, _e8326.z, _e8328), 1.06f, _e8331), 1f, _e8334)), _e8337.x)) * max((mix(1f, (0.45f + ((_e8343.y * 2f) * _e8347)), _e8350) * (0.75f + (0.5f * _e8354))), _e8358));
                    let _e8361 = wd_1;
                    let _e8362 = global.uWeb5_;
                    let _e8364 = global.uWeb5_;
                    let _e8366 = global.uWeb5_;
                    let _e8368 = air;
                    let _e8373 = swell;
                    let _e8378 = boil;
                    let _e8382 = fL;
                    let _e8383 = gC;
                    wd_1 = max(_e8361, ((_e8362.x * smoothstep(_e8364.y, _e8366.z, _e8368)) * max(((0.4f + (0.8f * _e8373)) * (0.75f + (0.5f * _e8378))), max(_e8382, _e8383))));
                    let _e8388 = global.uFoA;
                    if (_e8388.z < 1f) {
                        {
                            let _e8392 = global.uFoA;
                            let _e8394 = global.uFoA;
                            let _e8396 = aM;
                            let _e8398 = swell;
                            let _e8403 = boil;
                            let _e8411 = aM;
                            k_19 = smoothstep(_e8392.x, _e8394.y, (_e8396 + (((0.45f * (_e8398 - 0.5f)) + (0.2f * (_e8403 - 0.5f))) * min(1f, (4f * (1f - _e8411))))));
                            let _e8419 = wd_1;
                            let _e8420 = global.uFoA;
                            let _e8424 = swell;
                            let _e8428 = global.uFoA;
                            let _e8430 = k_19;
                            let _e8431 = k_19;
                            let _e8434 = dP;
                            let _e8438 = st;
                            let _e8442 = gC;
                            wd_1 = min(_e8419, mix((_e8420.z * (0.7f + (0.6f * _e8424))), _e8428.w, max((_e8430 * _e8431), max(((1f - _e8434) * smoothstep(0.3f, 0.9f, _e8438.w)), _e8442))));
                        }
                    }
                }
            }
            let _e8447 = st;
            vf = _e8447.yz;
            let _e8450 = global.uWebS;
            let _e8454 = wd_1;
            let _e8458 = global.uWebC;
            let _e8460 = global.uWebC;
            if ((_e8450.x > 0f) && ((_e8454 * 0.1f) > (0.00075f * min(_e8458.x, _e8460.y)))) {
                {
                    let _e8466 = global.uWebS;
                    let _e8468 = global.uSimTexel;
                    d3_1 = (_e8466.y * _e8468);
                    let _e8471 = uv_2;
                    let _e8472 = d3_1;
                    let _e8477 = textureSample(uState, uState_s, (_e8471 + vec2<f32>(_e8472.x, 0f)));
                    a1_ = _e8477;
                    let _e8479 = uv_2;
                    let _e8480 = d3_1;
                    let _e8485 = textureSample(uState, uState_s, (_e8479 - vec2<f32>(_e8480.x, 0f)));
                    a2_1 = _e8485;
                    let _e8487 = uv_2;
                    let _e8489 = d3_1;
                    let _e8493 = textureSample(uState, uState_s, (_e8487 + vec2<f32>(0f, _e8489.y)));
                    a3_ = _e8493;
                    let _e8495 = uv_2;
                    let _e8497 = d3_1;
                    let _e8501 = textureSample(uState, uState_s, (_e8495 - vec2<f32>(0f, _e8497.y)));
                    a4_1 = _e8501;
                    let _e8505 = a1_;
                    let _e8507 = a2_1;
                    let _e8509 = a3_;
                    let _e8511 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e8505.x, _e8507.x, _e8509.x, _e8511.x));
                    let _e8516 = st;
                    let _e8520 = a1_;
                    let _e8522 = w4_;
                    let _e8526 = a2_1;
                    let _e8528 = w4_;
                    let _e8532 = a3_;
                    let _e8534 = w4_;
                    let _e8538 = a4_1;
                    let _e8540 = w4_;
                    let _e8545 = w4_;
                    vf = ((((((_e8516.yz * 2f) + (_e8520.yz * _e8522.x)) + (_e8526.yz * _e8528.y)) + (_e8532.yz * _e8534.z)) + (_e8538.yz * _e8540.w)) / vec2((2f + dot(_e8545, vec4(1f)))));
                    let _e8552 = a1_;
                    let _e8554 = a2_1;
                    let _e8557 = w4_;
                    let _e8560 = w4_;
                    let _e8562 = (((_e8552.yz - _e8554.yz) * _e8557.x) * _e8560.y);
                    let _e8563 = a3_;
                    let _e8565 = a4_1;
                    let _e8568 = w4_;
                    let _e8571 = w4_;
                    let _e8573 = (((_e8563.yz - _e8565.yz) * _e8568.z) * _e8571.w);
                    let _e8581 = global.uWebS;
                    let _e8584 = global.uSimTexel;
                    let _e8587 = global.uDomain;
                    let _e8593 = global.uWeb;
                    pull = (((length(vec4<f32>(_e8562.x, _e8562.y, _e8573.x, _e8573.y)) / (((2f * _e8581.y) * _e8584.x) * _e8587.x)) * 0.5f) * _e8593.z);
                    let _e8597 = vf;
                    let _e8599 = global.uWebS;
                    let _e8601 = pull;
                    vf = (_e8597 * min(1f, (_e8599.x / max(_e8601, 0.001f))));
                }
            }
            let _e8607 = wd_1;
            wdA = _e8607;
            let _e8609 = global.uTorn;
            if (_e8609.x > 0f) {
                let _e8615 = global.uTorn;
                let _e8618 = global.uTorn;
                let _e8620 = cT;
                let _e8622 = aT;
                if (_e8622.w < 0f) {
                    local_57 = 1f;
                } else {
                    let _e8628 = global.uTorE;
                    let _e8630 = global.uTorE;
                    let _e8632 = aT;
                    let _e8634 = aT;
                    let _e8638 = global.uTorE;
                    local_57 = mix(1f, smoothstep(_e8628.x, _e8630.y, min(_e8632.y, _e8634.x)), _e8638.z);
                }
                let _e8642 = local_57;
                kT = (1f - (smoothstep((0.6f * _e8615.y), _e8618.y, _e8620) * _e8642));
            }
            loop {
                let _e8647 = ph_5;
                if !((_e8647 < 2i)) {
                    break;
                }
                {
                    let _e8654 = ph_5;
                    if (_e8654 == 0i) {
                        let _e8657 = global.uWebC;
                        local_58 = _e8657.x;
                    } else {
                        let _e8659 = global.uWebC;
                        local_58 = _e8659.y;
                    }
                    let _e8662 = local_58;
                    wF = _e8662;
                    let _e8664 = wdA;
                    wd_1 = _e8664;
                    let _e8665 = global.uTorn;
                    let _e8669 = cT;
                    let _e8670 = global.uTorn;
                    if ((_e8665.x > 0f) && (_e8669 < _e8670.y)) {
                        let _e8674 = cT;
                        local_59 = (_e8674 < 0.01f);
                    } else {
                        let _e8677 = wd_1;
                        let _e8681 = wF;
                        local_59 = ((_e8677 * 0.1f) < (0.00075f * _e8681));
                    }
                    let _e8685 = local_59;
                    if _e8685 {
                        continue;
                    }
                    let _e8686 = global.uTime;
                    let _e8687 = global.uWeb;
                    let _e8691 = ph_5;
                    tt_4 = ((_e8686 / _e8687.z) + (0.5f * f32(_e8691)));
                    let _e8696 = tt_4;
                    t_15 = fract(_e8696);
                    let _e8699 = tt_4;
                    let _e8703 = ph_5;
                    id_4 = ((floor(_e8699) * 2f) + f32(_e8703));
                    let _e8709 = t_15;
                    wt_3 = (1f - abs(((2f * _e8709) - 1f)));
                    let _e8716 = wF;
                    let _e8717 = global.uWeb;
                    wG = (_e8716 * _e8717.y);
                    let _e8721 = Pf;
                    let _e8722 = vf;
                    let _e8723 = global.uOneSheet;
                    if (_e8723 > 0.5f) {
                        let _e8728 = sp_2;
                        local_60 = min(1f, (0.25f / max(_e8728, 0.001f)));
                    } else {
                        local_60 = 1f;
                    }
                    let _e8735 = local_60;
                    let _e8737 = t_15;
                    let _e8740 = global.uWeb;
                    let _e8745 = id_4;
                    let _e8747 = id_4;
                    let _e8750 = hash22_(vec2<f32>(_e8745, (3.7f + _e8747)));
                    q_28 = ((_e8721 - ((_e8722 * _e8735) * ((_e8737 - 0.5f) * _e8740.z))) + (_e8750 * 9f));
                    let _e8755 = q_28;
                    q0_1 = _e8755;
                    let _e8759 = wd_1;
                    let _e8762 = wF;
                    let _e8770 = wF;
                    let _e8771 = global.uTorn;
                    let _e8778 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e8759 * 0.1f) / (_e8762 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e8770 * max(_e8771.z, 0.001f)))), _e8778);
                    let _e8781 = th_1;
                    if (_e8781 <= 0f) {
                        continue;
                    }
                    let _e8784 = q_28;
                    let _e8785 = global.uWeb3_;
                    let _e8787 = wF;
                    let _e8789 = q_28;
                    let _e8792 = wF;
                    let _e8793 = ((_e8789 * 0.55f) * _e8792);
                    let _e8794 = global.uTime;
                    let _e8797 = id_4;
                    let _e8802 = nfb2_(vec3<f32>(_e8793.x, _e8793.y, ((_e8794 * 0.35f) + _e8797)));
                    q_28 = (_e8784 + ((_e8785.x / _e8787) * (_e8802 - vec2(0.375f))));
                    let _e8808 = px_6;
                    let _e8809 = rd_10;
                    pv = (_e8808 / max(abs(_e8809.y), 0.05f));
                    let _e8816 = px_6;
                    let _e8817 = rd_10;
                    pg_3 = (_e8816 / sqrt(max(abs(_e8817.y), 0.05f)));
                    let _e8828 = pg_3;
                    let _e8829 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e8828 * _e8829)));
                    let _e8837 = pg_3;
                    let _e8838 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e8837 * _e8838) * 3.2f)));
                    let _e8847 = pv;
                    let _e8848 = wF;
                    let _e8852 = kT;
                    far = (smoothstep(0.35f, 1f, (_e8847 * _e8848)) * (1f - _e8852));
                    let _e8856 = far;
                    let _e8859 = pg_3;
                    let _e8860 = wF;
                    let _e8864 = kT;
                    gf = max(_e8856, smoothstep(0.015f, 0.05f, ((_e8859 * _e8860) * mix(1f, 0.35f, _e8864))));
                    e_11 = 0.27f;
                    let _e8872 = e_11;
                    e0_3 = _e8872;
                    let _e8874 = kT;
                    if (_e8874 < 1f) {
                        let _e8877 = far;
                        if (_e8877 < 1f) {
                            let _e8880 = q_28;
                            let _e8881 = wF;
                            let _e8883 = lcT((_e8880 * _e8881));
                            let _e8885 = far;
                            local_61 = mix(_e8883, 0.284f, _e8885);
                        } else {
                            local_61 = 0.284f;
                        }
                        let _e8889 = local_61;
                        let _e8893 = near;
                        if (_e8893 > 0f) {
                            let _e8897 = q_28;
                            let _e8898 = wG;
                            let _e8900 = lcT((_e8897 * _e8898));
                            let _e8901 = near;
                            local_62 = mix(0.25f, _e8900, _e8901);
                        } else {
                            local_62 = 0.25f;
                        }
                        let _e8905 = local_62;
                        let _e8907 = ((_e8889 * 0.62f) + (0.38f * _e8905));
                        e0_3 = _e8907;
                        e_11 = _e8907;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e8912 = kT;
                    if (_e8912 > 0f) {
                        {
                            let _e8915 = wF;
                            let _e8916 = global.uTorn;
                            fT = (_e8915 * _e8916.x);
                            let _e8920 = id_4;
                            i4_ = (_e8920 * 4f);
                            let _e8924 = q0_1;
                            let _e8925 = fT;
                            let _e8927 = global.uTorS;
                            let _e8930 = global.uTorS;
                            qt = ((_e8924 * _e8925) * vec2<f32>(_e8927.x, (1f / _e8930.x)));
                            let _e8940 = pv;
                            let _e8941 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e8940 * _e8941) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e8951 = qt;
                            let _e8952 = i4_;
                            let _e8956 = nz2_(vec3<f32>(_e8951.x, _e8951.y, _e8952));
                            let _e8958 = qt;
                            let _e8963 = ((_e8958 * 2.6f) + vec2(7f));
                            let _e8964 = i4_;
                            let _e8970 = nz2_(vec3<f32>(_e8963.x, _e8963.y, (_e8964 + 1f)));
                            let _e8972 = qt;
                            let _e8977 = ((_e8972 * 6.3f) + vec2(3f));
                            let _e8978 = i4_;
                            let _e8984 = nz2_(vec3<f32>(_e8977.x, _e8977.y, (_e8978 + 2f)));
                            let _e8986 = qt;
                            let _e8991 = ((_e8986 * 15f) + vec2(5f));
                            let _e8992 = i4_;
                            let _e8998 = nz2_(vec3<f32>(_e8991.x, _e8991.y, (_e8992 + 3f)));
                            tn_1 = vec4<f32>(_e8956.x, _e8970.x, _e8984.x, _e8998.x);
                            let _e9002 = tn_1;
                            let _e9005 = tn_1;
                            let _e9014 = mix(_e9002.xy, abs(((2f * _e9005.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e9014.x;
                            tn_1.y = _e9014.y;
                            let _e9021 = tn_1;
                            let _e9027 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e9021, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e9027), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e9037 = e_11;
                            let _e9039 = er;
                            let _e9041 = kT;
                            e_11 = mix(_e9037, (0.56f * _e9039), _e9041);
                            let _e9044 = cT;
                            let _e9046 = er;
                            let _e9048 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e9044) - _e9046) / _e9048.z), 0f, 1f);
                            let _e9055 = global.uTorS;
                            if (_e9055.y > 0f) {
                                let _e9059 = cT;
                                local_63 = sqrt(min((_e9059 / 0.6f), 1f));
                            } else {
                                local_63 = 1f;
                            }
                            let _e9067 = local_63;
                            thn = _e9067;
                            let _e9069 = global.uTorS;
                            let _e9071 = thn;
                            let _e9073 = cS_1;
                            let _e9074 = cT;
                            let _e9075 = fd;
                            let _e9081 = wt_3;
                            let _e9084 = th_1;
                            sV = ((((_e9069.y * _e9071) * mix(_e9073, _e9074, _e9075.x)) * smoothstep(0.15f, 0.85f, _e9081)) * min(_e9084, 1f));
                            let _e9088 = global.uTorn;
                            let _e9090 = cS_1;
                            let _e9092 = global.uTorn;
                            let _e9094 = cT;
                            let _e9096 = fd;
                            let _e9100 = global.uTorS;
                            let _e9102 = thn;
                            let _e9105 = global.uTorS;
                            let _e9112 = wt_3;
                            let _e9115 = th_1;
                            sT = (((mix((_e9088.w * _e9090), (_e9092.w * _e9094), _e9096.x) * mix(1f, (_e9100.w * _e9102), step(0.001f, _e9105.y))) * smoothstep(0.15f, 0.85f, _e9112)) * min(_e9115, 1f));
                        }
                    }
                    let _e9119 = fine;
                    if (_e9119 > 0f) {
                        let _e9122 = e_11;
                        let _e9123 = q_28;
                        let _e9124 = wG;
                        let _e9128 = lcT(((_e9123 * _e9124) * 3.2f));
                        let _e9133 = fine;
                        e_11 = (_e9122 + (((_e9128 - 0.25f) * 0.16f) * _e9133));
                    }
                    let _e9136 = wd_1;
                    let _e9137 = th_1;
                    let _e9139 = wt_3;
                    let _e9140 = kT;
                    wd_1 = (_e9136 * (_e9137 * mix(1f, _e9139, _e9140)));
                    let _e9146 = px_6;
                    let _e9148 = wF;
                    let _e9152 = pv;
                    let _e9154 = wF;
                    aw = min(max((0.015f + ((0.5f * _e9146) * _e9148)), ((0.35f * _e9152) * _e9154)), 0.28f);
                    let _e9160 = aw;
                    let _e9162 = far;
                    aw = mix(_e9160, 0.28f, _e9162);
                    let _e9164 = global.uTorn;
                    if (_e9164.x > 0f) {
                        let _e9168 = global.uTorn;
                        let _e9170 = global.uTorn;
                        let _e9174 = cT;
                        local_64 = smoothstep(_e9168.y, (_e9170.y + 0.2f), _e9174);
                    } else {
                        local_64 = 1f;
                    }
                    let _e9178 = local_64;
                    kB_1 = _e9178;
                    let _e9180 = global.uWebB;
                    let _e9183 = wd_1;
                    let _e9187 = kB_1;
                    if (((_e9180 > 0f) && (_e9183 < 0.6f)) && (_e9187 > 0f)) {
                        {
                            let _e9191 = q0_1;
                            let _e9192 = q_28;
                            let _e9193 = global.uFoamT;
                            let _e9197 = wF;
                            let _e9199 = global.uWebB;
                            let _e9207 = wF;
                            let _e9208 = global.uWebB;
                            let _e9212 = pg_3;
                            let _e9217 = textureSampleLevel(uLc, uLc_s, ((((mix(_e9191, _e9192, vec2(_e9193.w)) * _e9197) * _e9199) / vec2(32f)) + vec2(0.29f)), max(log2((((_e9207 * _e9208) * 32f) * _e9212)), 0f));
                            cb = _e9217;
                            let _e9219 = wd_1;
                            let _e9221 = kB_1;
                            let _e9225 = wd_1;
                            let _e9229 = global.uFoamT;
                            if (_e9229.w > 0f) {
                                let _e9236 = cb;
                                local_65 = smoothstep(0.1f, 0.4f, (1.5f * _e9236.x));
                            } else {
                                let _e9242 = cb;
                                local_65 = smoothstep(0.3f, 0.5f, _e9242.z);
                            }
                            let _e9246 = local_65;
                            wd_1 = (_e9219 * (1f - ((_e9221 * (1f - smoothstep(0.25f, 0.6f, _e9225))) * _e9246)));
                        }
                    }
                    let _e9250 = aw;
                    let _e9252 = aw;
                    let _e9253 = wd_1;
                    let _e9254 = e_11;
                    wc = smoothstep(-(_e9250), _e9252, (_e9253 - _e9254));
                    let _e9258 = e_11;
                    let _e9262 = wF;
                    let _e9269 = wd_1;
                    ed_1 = mix(_e9258, 0.38f, (max((1f - (0.7f / _e9262)), 0f) * smoothstep(0.4f, 0.8f, _e9269)));
                    let _e9274 = webH;
                    let _e9275 = wt_3;
                    let _e9278 = wd_1;
                    let _e9279 = ed_1;
                    webH = (_e9274 + (_e9275 * smoothstep(0f, 0.6f, (_e9278 - _e9279))));
                    let _e9284 = wd_1;
                    vl = clamp(((_e9284 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e9293 = webD;
                    let _e9294 = wt_3;
                    let _e9295 = wd_1;
                    let _e9296 = ed_1;
                    let _e9298 = global.uMw;
                    let _e9300 = th_1;
                    let _e9305 = vl;
                    let _e9306 = vl;
                    let _e9310 = wd_1;
                    let _e9316 = far;
                    webD = (_e9293 + (_e9294 * mix(max(((_e9295 - _e9296) + (_e9298.y * _e9300)), 0f), (((_e9305 * _e9306) / 1.12f) + max((_e9310 - 0.55f), 0f)), _e9316)));
                    let _e9320 = global.uGrn;
                    if (_e9320.x > 0f) {
                        {
                            let _e9326 = wd_1;
                            let _e9327 = e_11;
                            let _e9330 = global.uGrn;
                            let _e9332 = wd_1;
                            let _e9337 = far;
                            let _e9339 = aw;
                            cv_2 = clamp((0.5f + ((0.5f * (_e9326 - _e9327)) / max(mix(min(_e9330.z, (_e9332 + 0.01f)), 0.28f, _e9337), _e9339))), 0f, 1f);
                            let _e9347 = cv_2;
                            let _e9348 = sT;
                            let _e9349 = kT;
                            cv_2 = mix(_e9347, _e9348, _e9349);
                            let _e9351 = cv_2;
                            let _e9354 = gf;
                            if ((_e9351 > 0f) && (_e9354 < 1f)) {
                                {
                                    let _e9360 = kT;
                                    let _e9362 = pg_3;
                                    let _e9364 = global.uGrn;
                                    L_5 = log2(min((mix(0.14f, 0.45f, _e9360) / _e9362), _e9364.y));
                                    let _e9369 = L_5;
                                    f1_2 = exp2(floor(_e9369));
                                    let _e9373 = L_5;
                                    ff_1 = fract(_e9373);
                                    let _e9377 = f1_2;
                                    let _e9379 = pg_3;
                                    let _e9383 = kT;
                                    lo_6 = (log2(((32f * _e9377) * _e9379)) - (1.3f * _e9383));
                                    let _e9387 = global.uSunD;
                                    sd_1 = normalize(_e9387.xz);
                                    let _e9391 = q0_1;
                                    let _e9392 = sd_1;
                                    let _e9394 = q0_1;
                                    let _e9395 = sd_1;
                                    let _e9398 = sd_1;
                                    qg = vec2<f32>(dot(_e9391, _e9392), dot(_e9394, vec2<f32>(-(_e9395.y), _e9398.x)));
                                    let _e9404 = qg;
                                    let _e9405 = f1_2;
                                    let _e9410 = lo_6;
                                    let _e9413 = textureSampleLevel(uLc, uLc_s, ((_e9404 * _e9405) / vec2(32f)), max(_e9410, 0f));
                                    ta = _e9413;
                                    let _e9415 = qg;
                                    let _e9416 = f1_2;
                                    let _e9424 = lo_6;
                                    let _e9429 = textureSampleLevel(uLc, uLc_s, (((_e9415 * _e9416) / vec2(16f)) + vec2(0.37f)), max((_e9424 + 1f), 0f));
                                    tb = _e9429;
                                    let _e9431 = cv_2;
                                    cu = vec2((_e9431 * 1.25f));
                                    let _e9438 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e9438));
                                    let _e9446 = cu;
                                    let _e9447 = ta;
                                    let _e9449 = tb;
                                    let _e9459 = ta;
                                    let _e9461 = tb;
                                    let _e9469 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e9446 - vec2<f32>(_e9447.z, _e9449.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e9459.y, _e9461.y))), vec2(1f), _e9469));
                                    let _e9473 = on_1;
                                    let _e9475 = on_1;
                                    let _e9477 = ff_1;
                                    let _e9479 = cv_2;
                                    let _e9480 = gf;
                                    wc = mix(mix(_e9473.x, _e9475.y, _e9477), _e9479, _e9480);
                                    let _e9482 = gRd;
                                    let _e9483 = wt_3;
                                    let _e9485 = gf;
                                    let _e9488 = ta;
                                    let _e9490 = tb;
                                    let _e9492 = ff_1;
                                    gRd = (_e9482 + (((_e9483 * (1f - _e9485)) * (mix(_e9488.w, _e9490.w, _e9492) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e9500 = cv_2;
                                wc = _e9500;
                            }
                        }
                    }
                    let _e9501 = webC;
                    let _e9502 = wt_3;
                    let _e9504 = kT;
                    let _e9506 = wc;
                    let _e9510 = th_1;
                    webC = (_e9501 + ((mix(_e9502, 1f, _e9504) * _e9506) * smoothstep(0f, 0.3f, _e9510)));
                    let _e9514 = webT;
                    let _e9515 = kT;
                    let _e9516 = sV;
                    let _e9518 = sV;
                    let _e9520 = wc;
                    let _e9524 = sT;
                    webT = (_e9514 + (_e9515 * (_e9516 + (((1f - _e9518) * _e9520) * (0.8f + (0.35f * _e9524))))));
                    let _e9531 = kT;
                    if (_e9531 < 1f) {
                        {
                            let _e9534 = q_28;
                            let _e9535 = global.uSunD;
                            let _e9540 = wF;
                            qs_1 = (_e9534 + ((normalize(_e9535.xz) * 0.105f) / vec2(_e9540)));
                            let _e9545 = qs_1;
                            let _e9546 = wF;
                            let _e9548 = lcT((_e9545 * _e9546));
                            let _e9552 = near;
                            if (_e9552 > 0f) {
                                let _e9556 = qs_1;
                                let _e9557 = wG;
                                let _e9559 = lcT((_e9556 * _e9557));
                                let _e9560 = near;
                                local_66 = mix(0.25f, _e9559, _e9560);
                            } else {
                                local_66 = 0.25f;
                            }
                            let _e9564 = local_66;
                            es = ((_e9548 * 0.62f) + (0.38f * _e9564));
                            let _e9568 = webR;
                            let _e9569 = wt_3;
                            let _e9570 = es;
                            let _e9571 = e0_3;
                            let _e9575 = kT;
                            webR = (_e9568 + ((_e9569 * (_e9570 - _e9571)) * (1f - _e9575)));
                        }
                    }
                }
                continuing {
                    let _e8651 = ph_5;
                    ph_5 = (_e8651 + 1i);
                }
            }
        }
    }
    let _e9579 = global.uMw;
    let _e9581 = global.uMw;
    if (_e9581.w < 0f) {
        let _e9585 = global.uMwL;
        let _e9587 = global.uMwL;
        let _e9589 = am;
        let _e9590 = air;
        local_67 = smoothstep(_e9585.x, _e9587.y, max(_e9589, _e9590));
    } else {
        let _e9593 = global.uMw;
        let _e9595 = global.uMw;
        let _e9599 = air;
        let _e9601 = jmp;
        let _e9607 = sp_2;
        local_67 = (smoothstep(_e9593.w, (_e9595.w + 0.35f), max(_e9599, (0.9f * _e9601))) * smoothstep(0.08f, 0.35f, (_e9607 * 0.31622776f)));
    }
    let _e9613 = local_67;
    let _e9616 = sp_2;
    let _e9625 = global.uChute;
    let _e9629 = Fr;
    let _e9634 = st;
    mwA = ((_e9579.x * max(_e9613, smoothstep(0.12f, 0.45f, (_e9616 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e9625.x * smoothstep(2f, 4f, _e9629)) * smoothstep(0.05f, 0.75f, _e9634.w)))));
    let _e9643 = global.uMw;
    let _e9646 = webD;
    let _e9649 = global.uFtF;
    let _e9653 = dw;
    let _e9660 = aM;
    let _e9665 = vN_1;
    let _e9668 = vN_1;
    let _e9679 = am;
    let _e9680 = air;
    let _e9685 = global.uMwT;
    let _e9687 = gRd;
    mwC = (1f - exp(((((-(_e9643.z) * _e9646) * (1f + (((_e9649.y * smoothstep(0.08f, 0.25f, (_e9653 * 0.1f))) * smoothstep(0.6f, 0.9f, _e9660)) * smoothstep(0.2f, 0.55f, (length(_e9665.xz) / max(_e9668.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e9679, _e9680))) * max((1f + (_e9685.w * _e9687)), 0.15f))));
    let _e9698 = webC;
    webC = smoothstep(0.22f, 0.78f, _e9698);
    let _e9700 = global.uFoamT;
    let _e9702 = fR;
    let _e9704 = webC;
    let _e9707 = global.uFoamT;
    let _e9710 = webD;
    let _e9711 = global.uMw;
    let _e9723 = sp_2;
    wT_1 = ((((_e9700.x * _e9702) * _e9704) * (1f - exp((-(_e9707.y) * max((_e9710 - _e9711.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e9723 * 0.31622776f))));
    let _e9730 = mwA;
    if (_e9730 > 0f) {
        let _e9733 = webC;
        let _e9734 = mwC;
        let _e9735 = mwA;
        webC = mix(_e9733, _e9734, _e9735);
    }
    let _e9739 = webC;
    let _e9742 = wT_1;
    let _e9746 = webT;
    webC = max((1f - ((1f - _e9739) * (1f - _e9742))), min(_e9746, 1.3f));
    let _e9756 = chu;
    let _e9757 = chR;
    if (max(_e9756, _e9757) > 0.02f) {
        {
            let _e9761 = global.uChV;
            let _e9765 = global.uChF;
            fl = ((_e9761.x > 0f) && (_e9765 > 0f));
            let _e9779 = fl;
            if _e9779 {
                {
                    let _e9780 = P_14;
                    let _e9782 = st;
                    let _e9784 = dir_4;
                    let _e9785 = px_6;
                    let _e9788 = global.uChute;
                    let _e9792 = chFlow(_e9780.xz, _e9782.yz, _e9784, (_e9785 * 0.1f), (_e9788.y / 0.1f));
                    cv2_ = _e9792;
                    let _e9794 = global.uChTk;
                    let _e9796 = gChB;
                    let _e9799 = global.uChTk;
                    let _e9801 = cv2_;
                    v_8 = ((0.5f + (_e9794.x * _e9796)) + (_e9799.y * _e9801.x));
                }
            }
            let _e9817 = px_6;
            let _e9818 = rd_10;
            pgc = (_e9817 / sqrt(max(abs(_e9818.y), 0.05f)));
            let _e9829 = pgc;
            let _e9830 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e9829 * _e9830.y) * 3f)));
            loop {
                let _e9840 = ph_6;
                if !((_e9840 < 2i)) {
                    break;
                }
                {
                    let _e9847 = global.uTime;
                    let _e9848 = T_1;
                    let _e9851 = ph_6;
                    tt_5 = ((_e9847 / _e9848) + (0.5f * f32(_e9851)));
                    let _e9856 = tt_5;
                    t_16 = fract(_e9856);
                    let _e9859 = tt_5;
                    let _e9863 = ph_6;
                    id_5 = ((floor(_e9859) * 2f) + f32(_e9863));
                    let _e9869 = t_16;
                    wt_4 = (1f - abs(((2f * _e9869) - 1f)));
                    let _e9876 = id_5;
                    let _e9878 = id_5;
                    let _e9881 = hash22_(vec2<f32>(_e9876, (5.3f + _e9878)));
                    of_1 = (_e9881 * 9f);
                    let _e9885 = P_14;
                    let _e9887 = st;
                    let _e9889 = t_16;
                    let _e9892 = T_1;
                    let _e9896 = of_1;
                    let _e9898 = global.uChute;
                    q_29 = (((_e9885.xz - (_e9887.yz * ((_e9889 - 0.5f) * _e9892))) + _e9896) * _e9898.y);
                    let _e9902 = P_14;
                    let _e9905 = st;
                    let _e9908 = t_16;
                    let _e9911 = T_1;
                    let _e9915 = of_1;
                    qr_1 = ((_e9902.xz - ((1.5f * _e9905.yz) * ((_e9908 - 0.5f) * _e9911))) + _e9915);
                    let _e9918 = global.uChV;
                    let _e9922 = global.uChD;
                    if ((_e9918.x <= 0f) && (_e9922 > 0f)) {
                        {
                            let _e9927 = pgc;
                            let _e9932 = global.uChD;
                            r_10 = exp2(floor((log2(clamp((0.22f / (_e9927 * 0.1f)), 8f, _e9932)) + 0.5f)));
                            let _e9940 = P_14;
                            let _e9942 = st;
                            let _e9944 = t_16;
                            let _e9947 = T_1;
                            let _e9951 = of_1;
                            let _e9955 = r_10;
                            qd = ((((_e9940.xz - (_e9942.yz * ((_e9944 - 0.5f) * _e9947))) + _e9951) * 0.1f) * _e9955);
                            let _e9958 = qd;
                            let _e9959 = r_10;
                            let _e9964 = lcR(_e9958, floor((log2(_e9959) + 0.5f)));
                            let _e9966 = r_10;
                            let _e9968 = pgc;
                            let _e9975 = textureSampleLevel(uLc, uLc_s, _e9964, max(log2((((32f * _e9966) * _e9968) * 0.1f)), 0f));
                            tc = _e9975;
                            let _e9977 = ph_6;
                            if (_e9977 == 0i) {
                                {
                                    let _e9980 = tc;
                                    ia_1 = _e9980.z;
                                    let _e9982 = tc;
                                    ga = _e9982.y;
                                    let _e9984 = wt_4;
                                    wa = _e9984;
                                }
                            } else {
                                {
                                    let _e9985 = tc;
                                    ib = _e9985.z;
                                    let _e9987 = tc;
                                    gb_2 = _e9987.y;
                                }
                            }
                        }
                    }
                    let _e9989 = fl;
                    if !(_e9989) {
                        k_20 = -2i;
                        loop {
                            let _e9993 = k_20;
                            if !((_e9993 < 3i)) {
                                break;
                            }
                            let _e10000 = v_8;
                            let _e10001 = wt_4;
                            let _e10004 = q_29;
                            let _e10005 = dir_4;
                            let _e10006 = k_20;
                            let _e10011 = (_e10004 + ((_e10005 * f32(_e10006)) * 1.3f));
                            let _e10012 = global.uTime;
                            let _e10018 = nz3_(vec3<f32>(_e10011.x, _e10011.y, (_e10012 * 0.8f)));
                            v_8 = (_e10000 + ((_e10001 * 0.2f) * _e10018));
                            continuing {
                                let _e9997 = k_20;
                                k_20 = (_e9997 + 1i);
                            }
                        }
                    }
                    let _e10021 = fk;
                    let _e10022 = wt_4;
                    fk = (_e10021 + (_e10022 * 0.5f));
                    let _e10026 = fn_;
                    if (_e10026 > 0f) {
                        let _e10029 = fk;
                        let _e10030 = wt_4;
                        let _e10031 = fn_;
                        let _e10033 = q_29;
                        let _e10036 = dir_4;
                        let _e10039 = ((_e10033 * 3f) + (_e10036 * 0.4f));
                        let _e10040 = global.uTime;
                        let _e10046 = nz3_(vec3<f32>(_e10039.x, _e10039.y, (_e10040 * 2f)));
                        fk = (_e10029 + ((_e10030 * _e10031) * (_e10046 - 0.5f)));
                    }
                    let _e10051 = rl;
                    let _e10052 = wt_4;
                    let _e10053 = qr_1;
                    let _e10054 = dir_4;
                    let _e10056 = global.uChute;
                    let _e10059 = qr_1;
                    let _e10060 = dir_4;
                    let _e10063 = dir_4;
                    let _e10067 = global.uChute;
                    let _e10072 = id_5;
                    let _e10074 = nz3_(vec3<f32>((dot(_e10053, _e10054) * _e10056.w), ((dot(_e10059, vec2<f32>(-(_e10060.y), _e10063.x)) * _e10067.w) * 0.35f), _e10072));
                    rl = (_e10051 + (_e10052 * _e10074));
                }
                continuing {
                    let _e9844 = ph_6;
                    ph_6 = (_e9844 + 1i);
                }
            }
            let _e10077 = v_8;
            let _e10078 = global.uOneSheet;
            if (_e10078 > 0.5f) {
                local_68 = 0.42f;
            } else {
                local_68 = 0.18f;
            }
            let _e10084 = local_68;
            let _e10085 = fk;
            let _e10091 = rl;
            d_17 = ((_e10077 + (_e10084 * (_e10085 - 0.5f))) + (0.22f * (_e10091 - 0.5f)));
            let _e10097 = global.uChB;
            let _e10099 = global.uChB;
            let _e10101 = global.uChB;
            let _e10104 = d_17;
            let _e10106 = st;
            let _e10114 = global.uChB;
            let _e10118 = dw;
            let _e10126 = global.uChV;
            if (_e10126.x > 0f) {
                local_69 = 0f;
            } else {
                let _e10132 = global.uFoD;
                let _e10138 = dw;
                local_69 = ((0.12f * _e10132.z) * (1f - smoothstep(0.08f, 0.25f, (_e10138 * 0.1f))));
            }
            let _e10145 = local_69;
            cv_3 = smoothstep(_e10097.x, (_e10099.x + _e10101.y), (((_e10104 + (0.45f * (min(_e10106.w, 0.8f) - 0.8f))) + (_e10114.z * (smoothstep(0.006f, 0.05f, (_e10118 * 0.1f)) - 0.6f))) - _e10145));
            let _e10149 = global.uChV;
            if (_e10149.x > 0f) {
                {
                    let _e10153 = fl;
                    if !(_e10153) {
                        let _e10155 = P_14;
                        let _e10156 = px_6;
                        let _e10159 = chVeil(_e10155, (_e10156 * 0.1f));
                        cv2_ = _e10159;
                    }
                    let _e10163 = global.uChV;
                    let _e10167 = cv_3;
                    let _e10169 = global.uChV;
                    let _e10171 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e10163.x + 0.25f), _e10167) + (_e10169.z * _e10171.x)), 0f, 2f))));
                    let _e10183 = global.uChV;
                    let _e10185 = cv2_;
                    vL = max((1f + (_e10183.z * _e10185.y)), 0f);
                    let _e10193 = vL;
                    let _e10196 = global.uChV;
                    let _e10198 = global.uChV;
                    let _e10202 = vC;
                    let _e10203 = vL;
                    let _e10210 = chR;
                    chL = mix(1f, pow((_e10193 * mix(0.5f, 1f, smoothstep(_e10196.y, (_e10198.y + 0.75f), (_e10202 * _e10203)))), 1.25f), _e10210);
                    let _e10212 = vC;
                    cv_3 = pow(_e10212, 1.25f);
                    let _e10215 = global.uChN;
                    if (_e10215.x > 0f) {
                        {
                            let _e10219 = gChN;
                            let _e10222 = vC;
                            N = (_e10219 * smoothstep(0.1f, 0.7f, _e10222));
                            let _e10228 = cv_3;
                            let _e10230 = global.uChF;
                            if (_e10230 > 0f) {
                                let _e10233 = global.uChN;
                                let _e10238 = st;
                                local_70 = mix(_e10233.y, 1f, smoothstep(0.35f, 0.75f, _e10238.w));
                            } else {
                                let _e10242 = global.uChN;
                                local_70 = _e10242.y;
                            }
                            let _e10245 = local_70;
                            let _e10246 = global.uChN;
                            let _e10252 = N;
                            c_19 = (1f - ((1f - (_e10228 * mix(1f, _e10245, _e10246.x))) * (1f - _e10252)));
                            let _e10257 = chL;
                            let _e10258 = gChF;
                            let _e10259 = N;
                            let _e10260 = c_19;
                            chL = mix(_e10257, _e10258, (_e10259 / max(_e10260, 0.001f)));
                            let _e10265 = c_19;
                            cv_3 = _e10265;
                        }
                    }
                    let _e10266 = global.uShJ;
                    if (_e10266.w > 0f) {
                        {
                            let _e10270 = chL;
                            let _e10271 = global.uShJ;
                            l1_ = max(_e10270, _e10271.w);
                            let _e10275 = cv_3;
                            let _e10276 = chL;
                            let _e10277 = l1_;
                            cv_3 = (_e10275 * (_e10276 / _e10277));
                            let _e10280 = l1_;
                            chL = _e10280;
                        }
                    }
                    let _e10281 = global.uShJ;
                    if (_e10281.y > 0f) {
                        let _e10285 = cv_3;
                        let _e10286 = st;
                        let _e10288 = dw;
                        let _e10289 = chThk(_e10286.w, _e10288);
                        cv_3 = (_e10285 * _e10289);
                    }
                }
            } else {
                let _e10291 = global.uChD;
                if (_e10291 > 0f) {
                    {
                        let _e10299 = cv_3;
                        let _e10304 = ia_1;
                        let _e10305 = ib;
                        let _e10314 = ga;
                        let _e10315 = gb_2;
                        let _e10324 = cv_3;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e10299) - 0.05f)) - vec2<f32>(_e10304, _e10305))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e10314, _e10315))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e10324))));
                        let _e10330 = on_2;
                        let _e10332 = on_2;
                        let _e10334 = wa;
                        cv_3 = mix(_e10330.y, _e10332.x, _e10334);
                    }
                }
            }
            let _e10336 = chR;
            ck = _e10336;
            let _e10340 = d_17;
            let _e10346 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e10340 - 0.5f))) + (0.6f * _e10346.x)), 0f, 1f);
            let _e10353 = global.uChF;
            if (_e10353 > 0f) {
                let _e10356 = ck;
                let _e10359 = st;
                chK = (_e10356 * smoothstep(0.35f, 0.75f, _e10359.w));
            }
            let _e10363 = webC;
            let _e10364 = global.uChute;
            let _e10366 = cv_3;
            let _e10370 = chu;
            let _e10373 = ck;
            webC = mix(_e10363, ((_e10364.z * _e10366) * mix(0.6f, 1f, _e10370)), _e10373);
            let _e10375 = mwC;
            let _e10376 = cv_3;
            let _e10377 = ck;
            mwC = mix(_e10375, _e10376, _e10377);
            let _e10379 = mwA;
            let _e10380 = global.uMw;
            let _e10382 = ck;
            mwA = max(_e10379, (_e10380.x * _e10382));
            let _e10385 = webH;
            let _e10390 = d_17;
            let _e10394 = ck;
            webH = mix(_e10385, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e10390))), _e10394);
            let _e10396 = webR;
            let _e10398 = ck;
            webR = (_e10396 * (1f - _e10398));
        }
    }
    let _e10401 = webC;
    let _e10403 = flT;
    webC = (_e10401 * (1f - _e10403));
    let _e10406 = webC;
    if (_e10406 > 0f) {
        {
            let _e10409 = dir_4;
            let _e10415 = global.uDomain;
            la_1 = (((_e10409 * 0.14f) / vec2(0.1f)) / _e10415);
            let _e10418 = uv_2;
            let _e10419 = textureSample(uSimB, uSimB_s, _e10418);
            b0_ = _e10419.x;
            let _e10422 = b0_;
            let _e10423 = uv_2;
            let _e10424 = la_1;
            let _e10426 = textureSample(uSimB, uSimB_s, (_e10423 + _e10424));
            let _e10428 = uv_2;
            let _e10430 = la_1;
            let _e10433 = textureSample(uSimB, uSimB_s, (_e10428 + (2f * _e10430)));
            dn_2 = (_e10422 - min(_e10426.x, _e10433.x));
            let _e10438 = uv_2;
            let _e10440 = la_1;
            let _e10443 = textureSample(uSimB, uSimB_s, (_e10438 - (2f * _e10440)));
            let _e10445 = b0_;
            up_2 = (_e10443.x - _e10445);
            let _e10450 = dn_2;
            let _e10451 = up_2;
            let _e10460 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e10450 - max(_e10451, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e10460 * 0.31622776f)));
            let _e10466 = global.uLipAir;
            let _e10470 = lip;
            if ((_e10466.x > 0f) && (_e10470 > 0f)) {
                let _e10474 = lip;
                let _e10476 = global.uLipAir;
                let _e10480 = air;
                let _e10486 = b0_;
                let _e10487 = uv_2;
                let _e10489 = la_1;
                let _e10493 = textureSampleLevel(uSimB, uSimB_s, (_e10487 + (0.4f * _e10489)), 0f);
                lip = (_e10474 * (1f - ((_e10476.x * smoothstep(0.12f, 0.4f, _e10480)) * (1f - smoothstep(0.01f, 0.05f, ((_e10486 - _e10493.x) * 0.1f))))));
            }
            let _e10503 = lip;
            let _e10505 = chK;
            lip = (_e10503 * (1f - _e10505));
            let _e10508 = lip;
            if (_e10508 > 0f) {
                let _e10511 = lip;
                let _e10513 = global.uLipAir;
                let _e10517 = air;
                lip = (_e10511 * (1f - (_e10513.y * smoothstep(0.3f, 0.57f, _e10517))));
            }
            let _e10522 = global.uLipS;
            let _e10525 = lip;
            if ((_e10522 > 0f) && (_e10525 > 0f)) {
                {
                    let _e10529 = uv_2;
                    let _e10530 = la_1;
                    l2_ = (_e10529 + _e10530);
                    let _e10533 = uv_2;
                    let _e10535 = la_1;
                    l3_ = (_e10533 + (2f * _e10535));
                    let _e10539 = b0_;
                    let _e10540 = uv_2;
                    let _e10542 = textureSampleLevel(uState, uState_s, _e10540, 0f);
                    s0_ = (_e10539 + _e10542.x);
                    let _e10546 = l2_;
                    let _e10548 = textureSampleLevel(uSimB, uSimB_s, _e10546, 0f);
                    let _e10550 = l2_;
                    let _e10552 = textureSampleLevel(uState, uState_s, _e10550, 0f);
                    let _e10555 = l3_;
                    let _e10557 = textureSampleLevel(uSimB, uSimB_s, _e10555, 0f);
                    let _e10559 = l3_;
                    let _e10561 = textureSampleLevel(uState, uState_s, _e10559, 0f);
                    s1_1 = min((_e10548.x + _e10552.x), (_e10557.x + _e10561.x));
                    let _e10566 = lip;
                    let _e10568 = global.uLipS;
                    let _e10572 = s0_;
                    let _e10573 = s1_1;
                    lip = (_e10566 * (1f - (_e10568 * (1f - smoothstep(0.02f, 0.06f, ((_e10572 - _e10573) * 0.1f))))));
                }
            }
            let _e10582 = webC;
            let _e10585 = lip;
            webC = (_e10582 * (1f - (0.92f * _e10585)));
        }
    }
    let _e10589 = shF;
    let _e10591 = global.uShFm;
    let _e10594 = foamy;
    let _e10595 = fc2_;
    shF = mix(_e10589, 1f, (_e10591 * smoothstep(0.1f, 0.7f, max(_e10594, _e10595))));
    let _e10600 = global.uFoL;
    let _e10603 = aT;
    let _e10607 = global.uFoD;
    if ((_e10600 >= 0f) && ((_e10603.w >= 0f) || (_e10607.x > 0f))) {
        {
            let _e10613 = aT;
            if (_e10613.w < 0f) {
                let _e10617 = st;
                local_71 = _e10617.w;
            } else {
                let _e10619 = aT;
                let _e10621 = aT;
                let _e10625 = kT;
                local_71 = mix(min(_e10619.y, _e10621.x), 0.9f, _e10625);
            }
            let _e10628 = local_71;
            g1_3 = clamp(_e10628, 0f, 0.97f);
            let _e10633 = global.uFoL;
            let _e10634 = aT;
            let _e10638 = g1_3;
            let _e10640 = g1_3;
            nL = max((_e10633 * abs(_e10634.w)), (_e10638 / (1f - _e10640)));
            let _e10645 = global.uFoD;
            if (_e10645.x > 0f) {
                let _e10649 = nL;
                let _e10650 = global.uFoD;
                let _e10652 = dw;
                let _e10657 = global.uFoD;
                let _e10659 = gRd;
                nL = min(_e10649, (((_e10650.x * _e10652) * 0.1f) * max((1f + (_e10657.y * _e10659)), 0.1f)));
            }
            let _e10671 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e10671)))));
            let _e10677 = webC;
            let _e10678 = aT;
            let _e10682 = global.uChV;
            if ((_e10678.w < 0f) && (_e10682.x > 0f)) {
                let _e10687 = nL;
                let _e10689 = chR;
                local_72 = mix(_e10687, 1f, _e10689);
            } else {
                let _e10691 = nL;
                local_72 = _e10691;
            }
            let _e10693 = local_72;
            webC = min((_e10677 * _e10693), 1f);
        }
    }
    if true {
        let _e10698 = webC;
        local_74 = _e10698;
    } else {
        let _e10699 = solid;
        let _e10700 = global.uRaftA;
        if (_e10700 > 0f) {
            let _e10703 = global.uRaftA;
            let _e10704 = global.uRaftT;
            let _e10705 = global.uRaftE;
            let _e10707 = global.uRaftT;
            let _e10708 = global.uRaftE;
            let _e10710 = tr_1;
            let _e10712 = streak;
            let _e10718 = boil;
            let _e10727 = fc2_;
            local_73 = ((_e10703 * smoothstep((_e10704 - _e10705), (_e10707 + _e10708), ((_e10710 + (0.35f * (_e10712 - 0.5f))) + (0.2f * (_e10718 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e10727));
        } else {
            let _e10730 = global.uFoamC;
            let _e10731 = fc2_;
            let _e10735 = tr_1;
            let _e10737 = boil;
            let _e10743 = streak;
            let _e10750 = global.uFoamCap;
            local_73 = min(((_e10730 * _e10731) * smoothstep(0.3f, 1f, ((_e10735 + (0.3f * (_e10737 - 0.5f))) + (0.5f * (_e10743 - 0.5f))))), _e10750);
        }
        let _e10753 = local_73;
        local_74 = max(_e10699, _e10753);
    }
    let _e10756 = local_74;
    fa_2 = _e10756;
    let _e10758 = global.uFlmW;
    let _e10762 = global.uOneSheet;
    if ((_e10758.x > 0f) && (_e10762 < 0.5f)) {
        let _e10766 = fa_2;
        let _e10768 = global.uFlmW;
        let _e10772 = vN_1;
        let _e10775 = vN_1;
        let _e10783 = global.uFlmW;
        let _e10786 = global.uFlmW;
        let _e10789 = dw;
        fa_2 = (_e10766 * (1f - ((_e10768.x * smoothstep(0.5f, 1.1f, (length(_e10772.xz) / max(_e10775.y, 0.05f)))) * (1f - smoothstep(_e10783.y, (2f * _e10786.y), (_e10789 * 0.1f))))));
    }
    let _e10797 = global.uFlmW;
    let _e10801 = global.uOneSheet;
    if ((_e10797.z > 0f) && (_e10801 < 0.5f)) {
        let _e10805 = fa_2;
        let _e10807 = global.uFlmW;
        let _e10811 = gn3_;
        let _e10814 = gn3_;
        fa_2 = (_e10805 * (1f - (_e10807.z * smoothstep(0.55f, 1f, (length(_e10811.xz) / max(abs(_e10814.y), 0.000000001f))))));
    }
    let _e10824 = vJ_1;
    if (_e10824 > 0.01f) {
        {
            let _e10827 = st;
            let _e10829 = st;
            aj = (floor(((atan2(_e10827.z, _e10829.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e10840 = aj;
            let _e10842 = aj;
            dj = vec2<f32>(cos(_e10840), sin(_e10842));
            let _e10846 = P_14;
            let _e10848 = dj;
            let _e10851 = dj;
            let _e10859 = P_14;
            let _e10861 = dj;
            let _e10867 = global.uTime;
            qj = vec3<f32>(((dot(_e10846.xz, vec2<f32>(-(_e10848.y), _e10851.x)) * 0.1f) / 0.022f), ((dot(_e10859.xz, _e10861) * 0.1f) / 0.065f), ((_e10867 * 0.31622776f) * 6f));
            let _e10875 = global.uSpJ;
            let _e10878 = qj;
            let _e10879 = nz3_(_e10878);
            let _e10882 = qj;
            let _e10888 = ((_e10882.xy * 2.7f) + vec2(5f));
            let _e10889 = qj;
            let _e10898 = nz3_(vec3<f32>(_e10888.x, _e10888.y, ((_e10889.z * 1.5f) + 3f)));
            let _e10902 = qj;
            let _e10910 = ((_e10902.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e10911 = qj;
            let _e10920 = nz3_(vec3<f32>(_e10910.x, _e10910.y, ((_e10911.z * 2f) + 5f)));
            nj = (0.5f + (_e10875.w * ((((0.45f * _e10879) + (0.3f * _e10898)) + (0.25f * _e10920)) - 0.5f)));
            let _e10929 = vJ_1;
            let _e10934 = fa_2;
            let _e10940 = nj;
            xj = ((((1.35f * _e10929) - 0.25f) + (0.9f * (_e10934 - 0.5f))) - (0.8f * _e10940));
            let _e10946 = xj;
            fj = smoothstep(0f, 0.35f, _e10946);
            let _e10949 = global.uSpT;
            if (_e10949 > 0f) {
                {
                    let _e10953 = qj;
                    let _e10961 = ((_e10953.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e10962 = qj;
                    let _e10969 = nz3_(vec3<f32>(_e10961.x, _e10961.y, (_e10962.z * 1.4f)));
                    let _e10972 = qj;
                    let _e10980 = ((_e10972.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e10981 = qj;
                    let _e10988 = nz3_(vec3<f32>(_e10980.x, _e10980.y, (_e10981.z * 2.2f)));
                    nt_1 = ((0.6f * _e10969) + (0.4f * _e10988));
                    let _e10992 = fj;
                    let _e10995 = xj;
                    let _e10997 = nt_1;
                    let _e11003 = global.uSpT;
                    fj = mix(_e10992, smoothstep(0.1f, 1.1f, (_e10995 + (1.7f * (_e10997 - 0.5f)))), _e11003);
                }
            }
            let _e11005 = fa_2;
            let _e11007 = fj;
            fa_2 = max(_e11005, (0.9f * _e11007));
            let _e11010 = chL;
            let _e11011 = chL;
            let _e11015 = fj;
            chL = mix(_e11010, max(_e11011, 0.8f), (0.6f * _e11015));
            let _e11018 = mwC;
            let _e11019 = fj;
            mwC = max(_e11018, _e11019);
            let _e11021 = webH;
            let _e11022 = fj;
            webH = max(_e11021, _e11022);
        }
    }
    let _e11024 = global.uFleck;
    let _e11027 = tr_1;
    let _e11032 = sp_2;
    let _e11036 = flT;
    fleck = (((_e11024 * smoothstep(0.45f, 1.1f, _e11027)) * smoothstep(0.03f, 0.25f, _e11032)) * (1f - _e11036));
    let _e11040 = n_10;
    nf = _e11040;
    let _e11042 = global.uFtF;
    if (_e11042.z > 0f) {
        let _e11046 = n_10;
        let _e11051 = global.uFtF;
        let _e11055 = dw;
        let _e11062 = aM;
        nf = normalize(mix(_e11046, vec3<f32>(0f, 1f, 0f), vec3(((_e11051.z * smoothstep(0.08f, 0.25f, (_e11055 * 0.1f))) * smoothstep(0.6f, 0.9f, _e11062)))));
    }
    let _e11068 = cvg;
    let _e11069 = fa_2;
    let _e11071 = global.uSwellS;
    sw_1 = (max(_e11068, _e11069) * _e11071);
    let _e11074 = sw_1;
    if (_e11074 > 0.02f) {
        {
            let _e11078 = global.uChurnS;
            e_12 = (0.25f / (_e11078 * 0.22f));
            let _e11083 = Pf;
            let _e11084 = e_12;
            let _e11088 = global.uChurnS;
            let _e11091 = (((_e11083 + vec2<f32>(_e11084, 0f)) * _e11088) * 0.22f);
            let _e11092 = global.uTime;
            let _e11093 = global.uChurnC;
            let _e11101 = nfb3_(vec3<f32>(_e11091.x, _e11091.y, ((_e11092 * _e11093) * 0.7f)), 2i);
            sx_1 = clamp((_e11101 / 0.75f), 0f, 1f);
            let _e11108 = Pf;
            let _e11110 = e_12;
            let _e11113 = global.uChurnS;
            let _e11116 = (((_e11108 + vec2<f32>(0f, _e11110)) * _e11113) * 0.22f);
            let _e11117 = global.uTime;
            let _e11118 = global.uChurnC;
            let _e11126 = nfb3_(vec3<f32>(_e11116.x, _e11116.y, ((_e11117 * _e11118) * 0.7f)), 2i);
            sz = clamp((_e11126 / 0.75f), 0f, 1f);
            let _e11133 = nf;
            let _e11134 = sx_1;
            let _e11135 = swell;
            let _e11138 = sz;
            let _e11139 = swell;
            let _e11142 = global.uSwellH;
            let _e11143 = sw_1;
            let _e11145 = e_12;
            nf = normalize((_e11133 - (vec3<f32>((_e11134 - _e11135), 0f, (_e11138 - _e11139)) * ((_e11142 * _e11143) / _e11145))));
        }
    }
    let _e11153 = swell;
    let _e11155 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e11153), _e11155);
    let _e11161 = swell;
    let _e11164 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e11161)), _e11164);
    let _e11167 = nf;
    let _e11168 = Ls;
    nfL = max(dot(_e11167, _e11168), 0f);
    let _e11173 = nf;
    nfY = _e11173.y;
    let _e11176 = n_10;
    let _e11177 = Ls;
    nL_1 = max(dot(_e11176, _e11177), 0f);
    let _e11186 = ambW;
    let _e11189 = sunW;
    let _e11190 = sh_1;
    let _e11194 = nL_1;
    let _e11200 = global.uFoamAlb;
    let _e11206 = sunW;
    let _e11207 = sh_1;
    let _e11209 = nfL;
    let _e11211 = vis;
    let _e11213 = ambW;
    let _e11216 = nfY;
    let _e11220 = aoF;
    let _e11224 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e11186 * 1.25f) + ((_e11189 * _e11190) * (0.12f + (0.3f * _e11194))))), ((_e11200 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11206 * _e11207) * _e11209) * _e11211) + ((_e11213 * (0.55f + (0.45f * _e11216))) * _e11220))), vec3(min((_e11224 * 4f), 1f)));
    {
        let _e11232 = global.uWeb2_;
        let _e11234 = global.uWeb2_;
        let _e11236 = webH;
        lit = mix(_e11232.z, _e11234.w, _e11236);
        let _e11240 = global.uWeb4_;
        let _e11242 = webR;
        rel = clamp((1f + (_e11240.x * _e11242)), 0.2f, 1.5f);
        let _e11249 = global.uMoss;
        let _e11251 = lit;
        let _e11258 = global.uWhS;
        let _e11259 = sunW;
        let _e11261 = shF;
        let _e11263 = nfL;
        let _e11266 = vis;
        let _e11269 = rel;
        let _e11276 = bkL;
        let _e11280 = global.uWhA;
        let _e11281 = ambW;
        let _e11285 = nfY;
        let _e11289 = aoF;
        foamCol = (((_e11249.y * _e11251) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11258 * _e11259) * _e11261) * (((((_e11263 * mix(0.35f, 1f, _e11266)) * _e11269) * 0.85f) + 0.1f) + (0.22f * _e11276))) + (((_e11280 * _e11281) * (0.75f + (0.45f * _e11285))) * _e11289)));
    }
    let _e11293 = foamCol;
    vlC = _e11293;
    let _e11295 = mwA;
    if (_e11295 > 0f) {
        let _e11298 = foamCol;
        let _e11301 = global.uMwT;
        let _e11307 = mwC;
        let _e11311 = mwA;
        let _e11313 = wT_1;
        foamCol = (_e11298 * mix(vec3(1f), mix(_e11301.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e11307))), vec3((_e11311 * (1f - _e11313)))));
    }
    let _e11319 = foamCol;
    let _e11321 = global.uGrn;
    let _e11323 = gRd;
    let _e11327 = mwA;
    foamCol = (_e11319 * clamp((1f + ((_e11321.w * _e11323) * (1f - (0.5f * _e11327)))), 0.3f, 1.7f));
    let _e11336 = foamCol;
    let _e11340 = boil;
    let _e11343 = churn;
    let _e11344 = cvg;
    let _e11346 = global.uChurnH;
    foamCol = (_e11336 * mix(1f, (0.65f + (0.7f * _e11340)), (max(_e11343, _e11344) * _e11346)));
    let _e11350 = foamCol;
    let _e11354 = grain;
    let _e11357 = cvg;
    let _e11358 = global.uChurnH;
    foamCol = (_e11350 * mix(1f, (0.72f + (0.56f * _e11354)), (_e11357 * _e11358)));
    let _e11362 = foamCol;
    let _e11363 = sunW;
    let _e11364 = sh_1;
    let _e11370 = grain;
    let _e11373 = cvg;
    let _e11376 = chR;
    foamCol = (_e11362 + (((((_e11363 * _e11364) * 0.12f) * smoothstep(0.78f, 0.9f, _e11370)) * _e11373) * (1f - _e11376)));
    let _e11380 = global.uOneSheet;
    if (_e11380 > 0.5f) {
        let _e11383 = foamCol;
        let _e11387 = grain;
        let _e11392 = boil;
        foamCol = (_e11383 * mix(1f, ((0.5f + (0.65f * _e11387)) * (0.75f + (0.5f * _e11392))), 0.8f));
    }
    let _e11399 = global.uShn;
    let _e11403 = chu;
    let _e11404 = chR;
    if ((_e11399.z > 0f) && (max(_e11403, _e11404) > 0.02f)) {
        {
            let _e11409 = st;
            a_23 = min(_e11409.w, 0.95f);
            let _e11414 = global.uShn;
            let _e11416 = a_23;
            let _e11419 = a_23;
            let _e11422 = dw;
            let _e11427 = global.uShn;
            let _e11431 = global.uShn;
            let _e11434 = chP;
            let _e11435 = chP;
            t_17 = (((((_e11414.z * _e11416) / (1f - _e11419)) * _e11422) * 0.1f) * mix((1f - _e11427.w), (1f + _e11431.w), (_e11434 * _e11435)));
            let _e11440 = t_17;
            let _e11442 = t_17;
            let _e11445 = chR;
            R = ((_e11440 / (2f + _e11442)) * _e11445);
            let _e11448 = col;
            let _e11449 = vlC;
            let _e11450 = R;
            col = mix(_e11448, _e11449, vec3(_e11450));
            let _e11453 = bed;
            let _e11455 = R;
            bed = (_e11453 * (1f - _e11455));
        }
    }
    let _e11458 = foamCol;
    let _e11459 = chL;
    foamCol = (_e11458 * _e11459);
    let _e11461 = col;
    let _e11462 = foamCol;
    let _e11463 = fa_2;
    let _e11464 = fleck;
    let _e11466 = fa_2;
    let _e11472 = glt;
    let _e11473 = global.uGlitF;
    let _e11475 = fa_2;
    let _e11478 = spk;
    let _e11481 = fa_2;
    col = ((mix(_e11461, _e11462, vec3(max(_e11463, (_e11464 * (1f - _e11466))))) + ((_e11472 * _e11473) * _e11475)) + (_e11478 * (1f - (0.6f * _e11481))));
    let _e11486 = bed;
    let _e11488 = fa_2;
    let _e11489 = fleck;
    let _e11491 = fa_2;
    bed = (_e11486 * (1f - max(_e11488, (_e11489 * (1f - _e11491)))));
    let _e11497 = global.uDbgW;
    if (_e11497 > 0.5f) {
        let _e11500 = tr_1;
        let _e11501 = fc2_;
        let _e11502 = jmp;
        let _e11508 = Fr;
        col = ((vec3<f32>(_e11500, _e11501, _e11502) * 0.6f) + (vec3<f32>(0f, 0f, (_e11508 / 8f)) * 0.4f));
    }
    let _e11515 = col;
    let _e11516 = rd_10;
    let _e11517 = tS;
    let _e11518 = sFog(_e11515, _e11516, _e11517);
    let _e11519 = tS;
    let _e11520 = path0_;
    let _e11523 = flm;
    o_3 = vec4<f32>(_e11518.x, _e11518.y, _e11518.z, (_e11519 + (_e11520 * smoothstep(0.02f, 0.2f, _e11523))));
    {
        let _e11533 = vW_1;
        let _e11536 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e11533) * (1f - _e11536));
        let _e11540 = ed_2;
        if (_e11540 > 0f) {
            {
                let _e11543 = fc;
                let _e11546 = textureLoad(uG, vec2<i32>(_e11543), 0i);
                ge = _e11546;
                let _e11548 = o_3;
                let _e11550 = ge;
                let _e11552 = ed_2;
                let _e11554 = mix(_e11548.xyz, _e11550.xyz, vec3(_e11552));
                o_3.x = _e11554.x;
                o_3.y = _e11554.y;
                o_3.z = _e11554.z;
                let _e11561 = bed;
                let _e11562 = ge;
                let _e11564 = ed_2;
                bed = mix(_e11561, _e11562.xyz, vec3(_e11564));
                let _e11567 = off;
                let _e11569 = ed_2;
                off = (_e11567 * (1f - _e11569));
            }
        }
    }
    let _e11572 = lipO;
    if (_e11572 >= 0f) {
        let _e11575 = lipO;
        local_75 = _e11575;
    } else {
        let _e11578 = vK_1;
        local_75 = smoothstep(0.1f, 0.6f, _e11578);
    }
    let _e11581 = local_75;
    stp_1 = _e11581;
    let _e11583 = global.uOneSheet;
    if (_e11583 > 0.5f) {
        {
            let _e11588 = vK_1;
            let _e11591 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e11588) * (1f - _e11591));
            let _e11595 = wf;
            let _e11598 = global.uFlmG;
            if ((_e11595 > 0f) && (_e11598.z > 0f)) {
                {
                    let _e11604 = global.uSimTexel;
                    let _e11607 = global.uDomain;
                    let _e11610 = fdd;
                    e_13 = (((0.75f * _e11604.x) * _e11607.x) * _e11610);
                    let _e11613 = vP_1;
                    let _e11615 = e_13;
                    let _e11617 = global.uDomain;
                    let _e11619 = textureSample(uSimB, uSimB_s, ((_e11613.xz - _e11615) / _e11617));
                    let _e11621 = vP_1;
                    let _e11623 = e_13;
                    let _e11625 = global.uDomain;
                    let _e11627 = textureSample(uSimB, uSimB_s, ((_e11621.xz + _e11623) / _e11625));
                    let _e11631 = global.uSimTexel;
                    let _e11634 = global.uDomain;
                    sb_6 = ((_e11619.x - _e11627.x) / ((1.5f * _e11631.x) * _e11634.x));
                    let _e11639 = wf;
                    let _e11641 = global.uFlmG;
                    let _e11645 = sb_6;
                    let _e11646 = fsl;
                    wf = (_e11639 * (1f - (_e11641.z * smoothstep(0.35f, 0.7f, (_e11645 / max(_e11646, 0.1f))))));
                }
            }
            let _e11654 = P_14;
            let _e11658 = global.uTime;
            fy = ((_e11654.y * 0.1f) + ((_e11658 - (floor((_e11658 / 600f)) * 600f)) * 1.6f));
            let _e11670 = wf;
            if (_e11670 > 0f) {
                {
                    let _e11676 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e11676 * 0.1f) * 90f)));
                    let _e11685 = P_14;
                    let _e11690 = ((_e11685.xz * 0.1f) * 38f);
                    let _e11691 = fy;
                    let _e11697 = nz3_(vec3<f32>(_e11690.x, _e11690.y, (_e11691 * 4f)));
                    let _e11701 = P_14;
                    let _e11706 = ((_e11701.xz * 0.1f) * 90f);
                    let _e11707 = fy;
                    let _e11713 = nz3_(vec3<f32>(_e11706.x, _e11706.y, (_e11707 * 11f)));
                    let _e11714 = ff_2;
                    wfs = ((0.58f * _e11697) + (0.42f * mix(0.5f, _e11713, _e11714)));
                    let _e11720 = global.uChB;
                    let _e11724 = global.uChB;
                    let _e11728 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e11720.x - 0.1f), (_e11724.x + 0.06f), _e11728)));
                    let _e11732 = global.uChV;
                    if (_e11732.x > 0f) {
                        {
                            let _e11736 = P_14;
                            let _e11737 = px_6;
                            let _e11740 = chVeil(_e11736, (_e11737 * 0.1f));
                            cv2_1 = _e11740;
                            let _e11744 = global.uChV;
                            let _e11746 = global.uChV;
                            let _e11748 = cv2_1;
                            let _e11756 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e11744.x + (_e11746.z * _e11748.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e11756))), 0f, 2f))));
                            let _e11768 = global.uChV;
                            let _e11770 = cv2_1;
                            vL_1 = max((1f + (_e11768.z * _e11770.y)), 0f);
                            let _e11777 = vL_1;
                            let _e11780 = global.uChV;
                            let _e11782 = global.uChV;
                            let _e11786 = vC_1;
                            let _e11787 = vL_1;
                            L_6 = pow((_e11777 * mix(0.45f, 1f, smoothstep(_e11780.y, (_e11782.y + 0.75f), (_e11786 * _e11787)))), 1.25f);
                            let _e11795 = vC_1;
                            wfs = pow(_e11795, 1.25f);
                            let _e11798 = global.uChN;
                            if (_e11798.x > 0f) {
                                {
                                    let _e11802 = gChN;
                                    let _e11805 = vC_1;
                                    N_1 = (_e11802 * smoothstep(0.1f, 0.7f, _e11805));
                                    let _e11811 = wfs;
                                    let _e11813 = global.uChN;
                                    let _e11815 = global.uChN;
                                    let _e11821 = N_1;
                                    c_20 = (1f - ((1f - (_e11811 * mix(1f, _e11813.y, _e11815.x))) * (1f - _e11821)));
                                    let _e11826 = L_6;
                                    let _e11827 = gChF;
                                    let _e11828 = N_1;
                                    let _e11829 = c_20;
                                    L_6 = mix(_e11826, _e11827, (_e11828 / max(_e11829, 0.001f)));
                                    let _e11834 = c_20;
                                    wfs = _e11834;
                                }
                            }
                            let _e11835 = foamCol;
                            let _e11836 = L_6;
                            let _e11837 = chL;
                            let _e11842 = grain;
                            foamCol = (_e11835 * (_e11836 / (max(_e11837, 0.05f) * (0.75f + (0.5f * _e11842)))));
                            let _e11848 = global.uShJ;
                            if (_e11848.y > 0f) {
                                let _e11852 = wfs;
                                let _e11853 = st;
                                let _e11855 = dw;
                                let _e11856 = chThk(_e11853.w, _e11855);
                                wfs = (_e11852 * _e11856);
                            }
                        }
                    } else {
                        let _e11858 = global.uChD;
                        if (_e11858 > 0f) {
                            {
                                let _e11861 = px_6;
                                pm_6 = (_e11861 * 0.1f);
                                let _e11866 = pm_6;
                                let _e11869 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e11866), 8f, _e11869));
                                let _e11873 = L_7;
                                r0_ = exp2(floor(_e11873));
                                let _e11877 = L_7;
                                f_9 = fract(_e11877);
                                let _e11880 = P_14;
                                let _e11882 = global.uCam[0];
                                la_2 = (dot(_e11880, _e11882) * 0.1f);
                                let _e11889 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e11889);
                                let _e11894 = global.uLcN;
                                if (_e11894.x > 0f) {
                                    let _e11901 = la_2;
                                    let _e11902 = r0_;
                                    let _e11906 = fy;
                                    let _e11907 = r0_;
                                    let _e11913 = nz2_(vec3<f32>(((_e11901 * _e11902) * 0.04f), ((_e11906 * _e11907) * 0.024f), 40f));
                                    local_76 = (vec2<f32>(10f, 8f) * (_e11913 - vec2(0.5f)));
                                } else {
                                    local_76 = vec2(0f);
                                }
                                let _e11921 = local_76;
                                ds_1 = _e11921;
                                loop {
                                    let _e11925 = k_21;
                                    if !((_e11925 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e11932 = r0_;
                                        let _e11933 = k_21;
                                        if (_e11933 == 0i) {
                                            local_77 = 1f;
                                        } else {
                                            local_77 = 2f;
                                        }
                                        let _e11939 = local_77;
                                        r_11 = (_e11932 * _e11939);
                                        let _e11942 = global.uLcN;
                                        if (_e11942.x > 0f) {
                                            let _e11946 = la_2;
                                            let _e11947 = r_11;
                                            let _e11949 = fy;
                                            let _e11950 = r_11;
                                            let _e11955 = ds_1;
                                            let _e11956 = r_11;
                                            let _e11958 = r0_;
                                            let _e11962 = L_7;
                                            let _e11964 = k_21;
                                            let _e11967 = lcR((vec2<f32>((_e11946 * _e11947), ((_e11949 * _e11950) * 0.6f)) + ((_e11955 * _e11956) / vec2(_e11958))), (floor(_e11962) + f32(_e11964)));
                                            local_78 = _e11967;
                                        } else {
                                            let _e11968 = la_2;
                                            let _e11969 = r_11;
                                            let _e11971 = fy;
                                            let _e11972 = r_11;
                                            let _e11982 = k_21;
                                            local_78 = ((vec2<f32>((_e11968 * _e11969), ((_e11971 * _e11972) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e11982))));
                                        }
                                        let _e11988 = local_78;
                                        let _e11990 = r_11;
                                        let _e11992 = pm_6;
                                        let _e11997 = textureSampleLevel(uLc, uLc_s, _e11988, max(log2(((32f * _e11990) * _e11992)), 0f));
                                        tc_1 = _e11997;
                                        let _e11999 = wd_2;
                                        let _e12000 = k_21;
                                        if (_e12000 == 0i) {
                                            let _e12004 = f_9;
                                            local_79 = (1f - _e12004);
                                        } else {
                                            let _e12006 = f_9;
                                            local_79 = _e12006;
                                        }
                                        let _e12008 = local_79;
                                        let _e12012 = cr_2;
                                        let _e12016 = tc_1;
                                        let _e12024 = tc_1;
                                        let _e12031 = cr_2;
                                        let _e12037 = tc_1;
                                        wd_2 = (_e11999 + (((_e12008 * smoothstep(-0.08f, 0.08f, (((1.15f * _e12012) - 0.05f) - _e12016.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e12024.y)), 1f, smoothstep(0.75f, 1f, _e12031))) * (0.6f + (0.8f * fract((_e12037.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e11929 = k_21;
                                        k_21 = (_e11929 + 1i);
                                    }
                                }
                                let _e12046 = wd_2;
                                wfs = min(_e12046, 1f);
                                let _e12049 = foamCol;
                                let _e12050 = wd_2;
                                foamCol = (_e12049 * max(_e12050, 1f));
                            }
                        }
                    }
                }
            }
            let _e12054 = o_3;
            let _e12056 = o_3;
            let _e12058 = foamCol;
            let _e12061 = grain;
            let _e12065 = rd_10;
            let _e12066 = tS;
            let _e12067 = sFog((_e12058 * (0.75f + (0.5f * _e12061))), _e12065, _e12066);
            let _e12068 = wfs;
            let _e12071 = wf;
            let _e12073 = mix(_e12054.xyz, mix(_e12056.xyz, _e12067, vec3(_e12068)), vec3(_e12071));
            o_3.x = _e12073.x;
            o_3.y = _e12073.y;
            o_3.z = _e12073.z;
            let _e12080 = bed;
            let _e12082 = wf;
            let _e12083 = wfs;
            bed = (_e12080 * (1f - (_e12082 * _e12083)));
            let _e12087 = bnk;
            stp_1 = _e12087;
        }
    }
    let _e12088 = flm;
    if (_e12088 > 0f) {
        let _e12091 = lipO;
        if (_e12091 >= 0f) {
            let _e12094 = lipO;
            local_80 = (_e12094 > 0.98f);
        } else {
            let _e12097 = vS_1;
            let _e12098 = global.uSteep;
            local_80 = (_e12097 > _e12098);
        }
        let _e12101 = local_80;
        if _e12101 {
            let _e12103 = flm;
            local_81 = (1f - _e12103);
        } else {
            let _e12105 = stp_1;
            let _e12107 = flm;
            local_81 = (_e12105 * (1f - _e12107));
        }
        let _e12111 = local_81;
        stp_1 = _e12111;
    }
    let _e12112 = stp_1;
    if (_e12112 > 0f) {
        {
            let _e12115 = fc;
            let _e12118 = textureLoad(uG, vec2<i32>(_e12115), 0i);
            g0_2 = _e12118;
            let _e12120 = o_3;
            let _e12122 = g0_2;
            let _e12124 = stp_1;
            let _e12126 = mix(_e12120.xyz, _e12122.xyz, vec3(_e12124));
            let _e12127 = stp_1;
            if (_e12127 > 0.6f) {
                let _e12130 = g0_2;
                local_82 = _e12130.w;
            } else {
                let _e12132 = tS;
                local_82 = _e12132;
            }
            let _e12134 = local_82;
            o_3 = vec4<f32>(_e12126.x, _e12126.y, _e12126.z, _e12134);
            let _e12139 = bed;
            let _e12140 = g0_2;
            let _e12142 = stp_1;
            bed = mix(_e12139, _e12140.xyz, vec3(_e12142));
            let _e12145 = off;
            let _e12147 = stp_1;
            off = (_e12145 * (1f - _e12147));
        }
    }
    let _e12150 = off;
    let _e12151 = bed;
    let _e12157 = o_3;
    o1_1 = vec4<f32>(_e12150.x, _e12150.y, clamp((dot(_e12151, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12157.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(3) vK: f32, @location(4) vG: f32, @location(5) vJ: f32, @location(6) vN: vec3<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vP_1 = vP;
    vW_1 = vW;
    vS_1 = vS;
    vK_1 = vK;
    vG_1 = vG;
    vJ_1 = vJ;
    vN_1 = vN;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e17 = o_3;
    let _e19 = o1_1;
    return FragmentOutput(_e17, _e19);
}
