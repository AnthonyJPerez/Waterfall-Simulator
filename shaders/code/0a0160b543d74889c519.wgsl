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
    var rm: vec2<f32>;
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
    var chF: f32;
    var chu: f32;
    var chR: f32;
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

    let _e320 = global.uNear;
    let _e323 = vP_1;
    let _e324 = global.uEye;
    let _e326 = global.uNear;
    if ((_e320 > 0f) && (distance(_e323, _e324) < _e326)) {
        discard;
    }
    let _e329 = vP_1;
    let _e330 = dpdx(_e329);
    gx3_ = _e330;
    let _e332 = vP_1;
    let _e333 = dpdy(_e332);
    gy3_ = _e333;
    let _e335 = gx3_;
    let _e336 = gy3_;
    gn3_ = cross(_e335, _e336);
    let _e341 = global.uLipD;
    let _e344 = global.uOneSheet;
    if ((_e341 > 0f) && (_e344 < 0.5f)) {
        {
            lipO = 0f;
            let _e349 = gn3_;
            let _e353 = global.uLipD;
            let _e355 = gn3_;
            if (length(_e349.xz) > ((0.7f * _e353) * abs(_e355.y))) {
                {
                    let _e362 = gn3_;
                    if (_e362.y < 0f) {
                        local_16 = 1f;
                    } else {
                        local_16 = -1f;
                    }
                    let _e369 = local_16;
                    sg_1 = _e369;
                    let _e371 = sg_1;
                    let _e372 = gn3_;
                    let _e375 = sg_1;
                    let _e376 = gn3_;
                    k0_ = floor(((atan2((_e371 * _e372.z), (_e375 * _e376.x)) / 0.7854f) + 0.5f));
                    let _e386 = vP_1;
                    let _e388 = global.uLipN;
                    if (_e388 > 0f) {
                        local_17 = 4.4f;
                    } else {
                        local_17 = 2.3f;
                    }
                    let _e394 = local_17;
                    let _e395 = global.uLipD;
                    let _e399 = global.uSimTexel;
                    let _e402 = global.uDomain;
                    top_1 = (_e386.y + ((((_e394 * _e395) * 2f) * _e399.x) * _e402.x));
                    let _e407 = vP_1;
                    let _e409 = global.uDomain;
                    q0_ = (_e407.xz / _e409);
                    loop {
                        let _e414 = k_8;
                        if !((_e414 < 8i)) {
                            break;
                        }
                        {
                            let _e421 = hi_3;
                            let _e422 = top_1;
                            if (_e421 > _e422) {
                                break;
                            }
                            let _e424 = k_8;
                            kh = ((_e424 + 1i) / 2i);
                            let _e431 = k0_;
                            let _e432 = kh;
                            let _e433 = kh;
                            let _e435 = k_8;
                            if ((_e432 + _e433) == _e435) {
                                let _e437 = kh;
                                local_18 = -(_e437);
                            } else {
                                let _e439 = kh;
                                local_18 = _e439;
                            }
                            let _e441 = local_18;
                            an_1 = (0.7854f * (_e431 + f32(_e441)));
                            let _e446 = q0_;
                            let _e448 = global.uSimTexel;
                            let _e450 = an_1;
                            let _e452 = an_1;
                            q_18 = (_e446 + ((2f * _e448) * vec2<f32>(cos(_e450), sin(_e452))));
                            let _e458 = q_18;
                            let _e460 = textureSampleLevel(uState, uState_s, _e458, 0f);
                            d_13 = _e460.x;
                            let _e463 = d_13;
                            if (_e463 > 0.004f) {
                                let _e466 = hi_3;
                                let _e467 = q_18;
                                let _e469 = textureSampleLevel(uSimB, uSimB_s, _e467, 0f);
                                let _e471 = d_13;
                                hi_3 = max(_e466, (_e469.x + _e471));
                            }
                        }
                        continuing {
                            let _e418 = k_8;
                            k_8 = (_e418 + 1i);
                        }
                    }
                    let _e474 = global.uSimTexel;
                    let _e476 = global.uDomain;
                    cl = (_e474.x * _e476.x);
                    let _e480 = global.uLipD;
                    dl = _e480;
                    let _e482 = global.uLipN;
                    if (_e482 > 0f) {
                        let _e485 = dl;
                        let _e490 = vP_1;
                        let _e493 = cl;
                        let _e496 = (_e490.xz / vec2((2.2f * _e493)));
                        let _e497 = global.uTime;
                        let _e503 = nz3_(vec3<f32>(_e496.x, _e496.y, (_e497 * 0.5f)));
                        let _e508 = global.uLipN;
                        dl = (_e485 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e503)) + 0.12f), _e508));
                    }
                    let _e513 = global.uLipN;
                    let _e515 = dl;
                    let _e518 = dl;
                    let _e520 = hi_3;
                    let _e521 = vP_1;
                    let _e525 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e513) * _e515), (2.3f * _e518), ((_e520 - _e521.y) / (2f * _e525)));
                }
            }
        }
    }
    let _e533 = global.uOneSheet;
    let _e536 = global.uBankU;
    if ((_e533 > 0.5f) && (_e536 > 0f)) {
        {
            let _e540 = vN_1;
            gl = length(_e540.xz);
            let _e544 = vP_1;
            let _e546 = global.uDomain;
            let _e549 = textureSampleLevel(uState, uState_s, (_e544.xz / _e546), 0f);
            vs3_ = _e549.xyz;
            let _e554 = global.uBankU;
            let _e556 = global.uBankU;
            let _e557 = vs3_;
            let _e559 = vN_1;
            let _e562 = gl;
            nof = (1f - smoothstep((0.6f * _e554), _e556, (dot(_e557.yz, _e559.xz) / max(_e562, 0.000000001f))));
            let _e568 = nof;
            let _e571 = gl;
            let _e572 = vN_1;
            let _e582 = vs3_;
            bnk = ((_e568 * smoothstep(0.8f, 1.4f, (_e571 / max(_e572.y, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e582.x)));
        }
    }
    let _e597 = gn3_;
    let _e600 = gn3_;
    fsl = (length(_e597.xz) / max(abs(_e600.y), 0.000000001f));
    let _e607 = gn3_;
    let _e609 = gn3_;
    let _e613 = gn3_;
    fdd = ((_e607.xz * sign(_e609.y)) / vec2(max(length(_e613.xz), 0.000000001f)));
    let _e621 = global.uClg;
    let _e624 = global.uOneSheet;
    let _e628 = vW_1;
    let _e632 = fsl;
    let _e633 = global.uLipR;
    if (_e633 > 0f) {
        local_19 = 0.3f;
    } else {
        local_19 = 0.6f;
    }
    let _e639 = local_19;
    if ((((_e621 > 0f) && (_e624 < 0.5f)) && (_e628 >= 0.5f)) && (_e632 > _e639)) {
        {
            let _e642 = global.uSimTexel;
            let _e644 = global.uDomain;
            c1_ = (_e642.x * _e644.x);
            let _e648 = vP_1;
            let _e650 = fdd;
            let _e653 = c1_;
            let _e656 = global.uDomain;
            let _e658 = textureSample(uState, uState_s, ((_e648.xz + ((_e650 * 0.6f) * _e653)) / _e656));
            sd = _e658;
            let _e660 = vP_1;
            let _e662 = fdd;
            let _e665 = c1_;
            let _e668 = global.uDomain;
            let _e670 = textureSample(uState, uState_s, ((_e660.xz - ((_e662 * 0.6f) * _e665)) / _e668));
            su = _e670;
            let _e672 = sd;
            let _e674 = fdd;
            ud = dot(_e672.yz, _e674);
            let _e677 = sd;
            let _e679 = ud;
            qr = (max((_e677.x * _e679), 0f) * 0.03162278f);
            let _e686 = vP_1;
            let _e688 = fdd;
            let _e691 = c1_;
            let _e694 = global.uDomain;
            let _e696 = textureSample(uSimB, uSimB_s, ((_e686.xz - ((_e688 * 0.75f) * _e691)) / _e694));
            let _e698 = vP_1;
            let _e700 = fdd;
            let _e703 = c1_;
            let _e706 = global.uDomain;
            let _e708 = textureSample(uSimB, uSimB_s, ((_e698.xz + ((_e700 * 0.75f) * _e703)) / _e706));
            let _e712 = c1_;
            sb_5 = ((_e696.x - _e708.x) / (1.5f * _e712));
            let _e716 = qr;
            cv_1 = (_e716 / 0.00015f);
            let _e722 = fsl;
            let _e726 = sb_5;
            let _e731 = ud;
            let _e732 = ud;
            let _e736 = sd;
            let _e742 = su;
            let _e744 = fdd;
            let _e746 = su;
            let _e748 = fdd;
            let _e753 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e722) * smoothstep(0.3f, 0.7f, _e726)) * smoothstep(0.6f, 1.3f, max(((_e731 * abs(_e732)) / (9.81f * max(_e736.x, 0.0001f))), ((dot(_e742.yz, _e744) * abs(dot(_e746.yz, _e748))) / (9.81f * max(_e753.x, 0.0001f))))));
            let _e762 = flm;
            let _e765 = cv_1;
            if ((_e762 > 0f) && (_e765 < 1.2f)) {
                {
                    let _e769 = vP_1;
                    let _e775 = ((_e769.xz * 0.1f) / vec2(0.014f));
                    let _e776 = vP_1;
                    let _e782 = global.uTime;
                    let _e789 = nz3_(vec3<f32>(_e775.x, _e775.y, (((_e776.y * 0.1f) / 0.07f) + (_e782 * 0.06f))));
                    rv = _e789;
                    let _e791 = flm;
                    let _e796 = cv_1;
                    let _e799 = rv;
                    let _e804 = cv_1;
                    flm = (_e791 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e796)) - _e799)), smoothstep(0.8f, 1.2f, _e804)));
                }
            }
            let _e808 = global.uFlmH;
            let _e812 = sb_5;
            if ((_e808.z > 0f) && (_e812 > 0.3f)) {
                {
                    let _e818 = fsl;
                    fs6_ = smoothstep(0.6f, 1.1f, _e818);
                    let _e821 = global.uFlmH;
                    let _e825 = sb_5;
                    flA = (_e821.z * smoothstep(0.3f, 0.7f, _e825));
                    let _e828 = vP_1;
                    let _e830 = global.uDomain;
                    fq = (_e828.xz / _e830);
                    let _e834 = c1_;
                    let _e836 = fdd;
                    let _e838 = global.uDomain;
                    fs = (((1.2f * _e834) * _e836) / _e838);
                    let _e843 = global.uLipR;
                    if (_e843 > 0f) {
                        {
                            let _e846 = vP_1;
                            let _e848 = c1_;
                            let _e849 = fdd;
                            let _e852 = global.uDomain;
                            pq = ((_e846.xz + (_e848 * _e849)) / _e852);
                            let _e855 = pq;
                            let _e857 = textureSampleLevel(uAir, uAir_s, _e855, 0f);
                            aq = _e857;
                            let _e860 = aq;
                            let _e863 = pq;
                            let _e865 = textureSampleLevel(uState, uState_s, _e863, 0f);
                            let _e874 = aq;
                            fH = ((((0.5f * _e860.z) * max(_e865.x, 0f)) * 0.1f) * smoothstep(0.5f, 2f, _e874.w));
                        }
                    }
                    let _e878 = global.uFlmU;
                    if (_e878.x > 0f) {
                        {
                            let _e882 = vP_1;
                            let _e885 = c1_;
                            let _e887 = fdd;
                            let _e890 = global.uDomain;
                            let _e892 = global.uSimTexel;
                            dq_1 = vec2<i32>((((_e882.xz + ((0.4f * _e885) * _e887)) / _e890) / _e892));
                            let _e896 = vP_1;
                            let _e898 = dq_1;
                            let _e900 = textureLoad(uSimB, _e898, 0i);
                            let _e903 = dq_1;
                            let _e905 = textureLoad(uState, _e903, 0i);
                            hP = (((_e896.y - _e900.x) - max(_e905.x, 0f)) * 0.1f);
                            let _e913 = global.uFlmU;
                            let _e915 = fH;
                            hU = (_e913.x + _e915);
                            let _e918 = hP;
                            let _e920 = hU;
                            if (_e918 < (3f * _e920)) {
                                let _e923 = flA;
                                let _e926 = hP;
                                let _e927 = hU;
                                let _e929 = global.uFlmU;
                                let _e931 = vP_1;
                                let _e937 = ((_e931.xz * 0.1f) / vec2(0.016f));
                                let _e938 = vP_1;
                                let _e944 = global.uTime;
                                let _e953 = nz3_(vec3<f32>(_e937.x, _e937.y, (((_e938.y * 0.1f) / 0.03f) + ((_e944 * 0.31622776f) * 4f))));
                                flA = (_e923 * smoothstep(0.2f, 1f, ((_e926 / _e927) - (_e929.y * (_e953 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e964 = k_9;
                        if !((_e964 < 2i)) {
                            break;
                        }
                        {
                            let _e971 = fq;
                            let _e972 = fs;
                            fq = (_e971 - _e972);
                            let _e974 = fq;
                            let _e976 = textureSampleLevel(uState, uState_s, _e974, 0f);
                            su_1 = _e976;
                            let _e978 = su_1;
                            if (_e978.x > 0.004f) {
                                {
                                    let _e982 = k_9;
                                    let _e985 = global.uFlmU;
                                    let _e990 = d1_;
                                    if (((_e982 == 1i) && (_e985.z > 0f)) && (_e990 > 0.004f)) {
                                        let _e997 = d1_;
                                        let _e998 = sd;
                                        let _e1005 = global.uFlmU;
                                        let _e1007 = d1_;
                                        let _e1010 = global.uFlmU;
                                        let _e1013 = d1_;
                                        let _e1015 = su_1;
                                        local_20 = (1f - (smoothstep(0.15f, 0.4f, (_e997 / max(_e998.x, 0.004f))) * (1f - smoothstep((_e1005.z * _e1007), ((2f * _e1010.z) * _e1013), _e1015.x))));
                                    } else {
                                        local_20 = 1f;
                                    }
                                    let _e1023 = local_20;
                                    kw = _e1023;
                                    let _e1025 = fU;
                                    let _e1028 = fq;
                                    let _e1030 = textureSampleLevel(uAir, uAir_s, _e1028, 0f);
                                    let _e1032 = fq;
                                    let _e1034 = textureSampleLevel(uTrc, uTrc_s, _e1032, 0f);
                                    let _e1036 = su_1;
                                    let _e1039 = kw;
                                    fU = min(_e1025, mix(vec3(1f), vec3<f32>(_e1030.x, _e1034.y, _e1036.w), vec3(_e1039)));
                                    let _e1043 = k_9;
                                    if (_e1043 == 0i) {
                                        let _e1046 = su_1;
                                        d1_ = _e1046.x;
                                    }
                                }
                            }
                        }
                        continuing {
                            let _e968 = k_9;
                            k_9 = (_e968 + 1i);
                        }
                    }
                    let _e1048 = flA;
                    let _e1049 = global.uLipR;
                    if (_e1049 > 0f) {
                        let _e1052 = fs6_;
                        let _e1055 = fsl;
                        let _e1060 = d1_;
                        let _e1061 = sd;
                        local_21 = max(_e1052, (smoothstep(0.3f, 0.5f, _e1055) * (1f - smoothstep(0.3f, 0.6f, (_e1060 / max(_e1061.x, 0.004f))))));
                    } else {
                        let _e1070 = fs6_;
                        local_21 = _e1070;
                    }
                    let _e1072 = local_21;
                    flA = (_e1048 * _e1072);
                    let _e1074 = global.uLipR;
                    let _e1077 = d1_;
                    if ((_e1074 > 0f) && (_e1077 > 0.004f)) {
                        let _e1082 = d1_;
                        let _e1084 = flA;
                        let _e1088 = d1_;
                        let _e1089 = sd;
                        dU = vec2<f32>((1.2f * _e1082), (_e1084 * (1f - smoothstep(0.3f, 0.6f, (_e1088 / max(_e1089.x, 0.004f))))));
                    }
                    let _e1098 = global.uLipR;
                    let _e1101 = lipO;
                    let _e1105 = d1_;
                    let _e1107 = sd;
                    if (((_e1098 > 0f) && (_e1101 >= 0f)) && (_e1105 < (0.6f * _e1107.x))) {
                        {
                            let _e1112 = vP_1;
                            let _e1114 = c1_;
                            let _e1115 = fdd;
                            let _e1118 = global.uDomain;
                            let _e1120 = global.uSimTexel;
                            let _e1126 = global.uSimTexel;
                            dq_2 = clamp(vec2<i32>((((_e1112.xz + (_e1114 * _e1115)) / _e1118) / _e1120)), vec2(0i), (vec2<i32>(((vec2(1f) / _e1126) + vec2(0.5f))) - vec2(1i)));
                            let _e1138 = dq_2;
                            let _e1140 = textureLoad(uState, _e1138, 0i);
                            sq = _e1140;
                            let _e1142 = vP_1;
                            let _e1144 = dq_2;
                            let _e1146 = textureLoad(uSimB, _e1144, 0i);
                            let _e1149 = sq;
                            hp = (((_e1142.y - _e1146.x) - max(_e1149.x, 0f)) * 0.1f);
                            let _e1157 = fs6_;
                            let _e1160 = sb_5;
                            let _e1166 = d1_;
                            let _e1167 = sd;
                            let _e1177 = hp;
                            let _e1178 = global.uLipR;
                            let _e1179 = fH;
                            let _e1181 = sq;
                            let _e1183 = sq;
                            let _e1193 = vP_1;
                            let _e1199 = ((_e1193.xz * 0.1f) / vec2(0.012f));
                            let _e1200 = vP_1;
                            let _e1206 = global.uTime;
                            let _e1215 = nz3_(vec3<f32>(_e1199.x, _e1199.y, (((_e1200.y * 0.1f) / 0.03f) + ((_e1206 * 0.31622776f) * 3f))));
                            wL = (((_e1157 * smoothstep(0.3f, 0.7f, _e1160)) * (1f - smoothstep(0.3f, 0.6f, (_e1166 / max(_e1167.x, 0.004f))))) * smoothstep(0.6f, 1.4f, ((_e1177 / ((_e1178 + _e1179) + ((dot(_e1181.yz, _e1183.yz) * 0.1f) / 19.6f))) + (1.2f * (_e1215 - 0.5f)))));
                            let _e1223 = lipO;
                            let _e1224 = wL;
                            lipO = max(_e1223, _e1224);
                            let _e1228 = wL;
                            wL = smoothstep(0.02f, 0.3f, _e1228);
                            let _e1230 = flA;
                            let _e1231 = wL;
                            flA = max(_e1230, _e1231);
                            let _e1233 = fU;
                            let _e1235 = wL;
                            fU = (_e1233 * (1f - _e1235));
                            let _e1239 = dU;
                            let _e1241 = wL;
                            dU.y = max(_e1239.y, _e1241);
                        }
                    }
                }
            }
        }
    }
    let _e1243 = vW_1;
    let _e1246 = bnk;
    let _e1250 = flm;
    let _e1253 = lipO;
    if (_e1253 >= 0f) {
        let _e1256 = lipO;
        local_22 = (_e1256 > 0.98f);
    } else {
        let _e1259 = vS_1;
        let _e1260 = global.uSteep;
        local_22 = (_e1259 > _e1260);
    }
    let _e1263 = local_22;
    if (((_e1243 < 0.5f) || (_e1246 > 0.98f)) || ((_e1250 < 0.02f) && _e1263)) {
        discard;
    }
    let _e1266 = vP_1;
    P_14 = _e1266;
    let _e1268 = P_14;
    let _e1269 = global.uEye;
    V_2 = (_e1268 - _e1269);
    let _e1272 = V_2;
    tS = length(_e1272);
    let _e1275 = V_2;
    let _e1276 = tS;
    rd_10 = (_e1275 / vec3(_e1276));
    let _e1280 = rd_10;
    v_6 = -(_e1280);
    let _e1283 = P_14;
    let _e1285 = global.uDomain;
    uv_2 = (_e1283.xz / _e1285);
    let _e1288 = P_14;
    let _e1290 = global.uFwY;
    let _e1291 = P_14;
    Pf = (_e1288.xz - (_e1290 * _e1291.y));
    let _e1296 = uv_2;
    let _e1297 = textureSample(uState, uState_s, _e1296);
    st = _e1297;
    let _e1299 = st;
    dw = max(_e1299.x, 0f);
    let _e1304 = dU;
    if (_e1304.y > 0f) {
        let _e1308 = dw;
        let _e1309 = dw;
        let _e1310 = dU;
        let _e1313 = dU;
        dw = mix(_e1308, min(_e1309, _e1310.x), _e1313.y);
    }
    let _e1316 = st;
    sp_2 = length(_e1316.yz);
    let _e1320 = global.uFlmH;
    let _e1324 = global.uOneSheet;
    if ((_e1320.y > 0f) && (_e1324 < 0.5f)) {
        let _e1330 = fsl;
        let _e1332 = global.uFlmH;
        let _e1336 = fsl;
        let _e1342 = sp_2;
        let _e1350 = global.uFlmH;
        let _e1352 = global.uFlmH;
        let _e1354 = dw;
        let _e1358 = fsl;
        let _e1359 = fsl;
        local_23 = (max(smoothstep(1f, 2f, _e1330), ((_e1332.z * smoothstep(0.4f, 0.8f, _e1336)) * (1f - smoothstep(0.7f, 1.2f, (_e1342 * 0.31622776f))))) * (1f - smoothstep(_e1350.x, _e1352.y, ((_e1354 * 0.1f) / sqrt((1f + (_e1358 * _e1359)))))));
    } else {
        local_23 = 0f;
    }
    let _e1369 = local_23;
    flT = _e1369;
    let _e1371 = sp_2;
    if (_e1371 > 0.0001f) {
        let _e1374 = st;
        let _e1376 = sp_2;
        local_24 = (_e1374.yz / vec2(_e1376));
    } else {
        local_24 = vec2<f32>(1f, 0f);
    }
    let _e1383 = local_24;
    dir_4 = _e1383;
    let _e1385 = vN_1;
    n_10 = normalize(_e1385);
    let _e1388 = global.uRipN;
    let _e1391 = flm;
    if ((_e1388 > 0f) && (_e1391 < 0.995f)) {
        {
            let _e1395 = global.uRipT;
            e_6 = _e1395;
            let _e1397 = uv_2;
            let _e1398 = e_6;
            let _e1403 = textureSample(uRip, uRip_s, (_e1397 + vec2<f32>(_e1398.x, 0f)));
            let _e1405 = uv_2;
            let _e1406 = e_6;
            let _e1411 = textureSample(uRip, uRip_s, (_e1405 - vec2<f32>(_e1406.x, 0f)));
            gx = (_e1403.x - _e1411.x);
            let _e1415 = uv_2;
            let _e1417 = e_6;
            let _e1421 = textureSample(uRip, uRip_s, (_e1415 + vec2<f32>(0f, _e1417.y)));
            let _e1423 = uv_2;
            let _e1425 = e_6;
            let _e1429 = textureSample(uRip, uRip_s, (_e1423 - vec2<f32>(0f, _e1425.y)));
            gz = (_e1421.x - _e1429.x);
            let _e1433 = n_10;
            let _e1434 = gx;
            let _e1436 = gz;
            let _e1438 = global.uRipN;
            let _e1440 = e_6;
            let _e1443 = global.uDomain;
            n_10 = normalize((_e1433 - (vec3<f32>(_e1434, 0f, _e1436) * (_e1438 / ((2f * _e1440.x) * _e1443.x)))));
        }
    }
    let _e1450 = uv_2;
    uvF = _e1450;
    let _e1454 = global.uFoamWp;
    if (_e1454.x > 0f) {
        {
            let _e1458 = global.uFoamWp;
            let _e1464 = global.uDomain;
            k_10 = ((vec2(_e1458.x) / vec2(0.1f)) / _e1464);
            let _e1467 = uv_2;
            let _e1468 = k_10;
            let _e1470 = textureSample(uAir, uAir_s, (_e1467 + _e1468));
            let _e1472 = uv_2;
            let _e1473 = k_10;
            let _e1475 = textureSample(uAir, uAir_s, (_e1472 - _e1473));
            let _e1477 = uv_2;
            let _e1478 = k_10;
            let _e1480 = k_10;
            let _e1485 = textureSample(uAir, uAir_s, (_e1477 + vec2<f32>(_e1478.x, -(_e1480.y))));
            let _e1487 = uv_2;
            let _e1488 = k_10;
            let _e1491 = k_10;
            let _e1495 = textureSample(uAir, uAir_s, (_e1487 + vec2<f32>(-(_e1488.x), _e1491.y)));
            a4_ = vec4<f32>(_e1470.x, _e1475.x, _e1485.x, _e1495.x);
            let _e1499 = a4_;
            aM = dot(_e1499, vec4(0.25f));
            let _e1503 = a4_;
            let _e1505 = a4_;
            let _e1508 = a4_;
            let _e1510 = a4_;
            fz = max(max(_e1503.x, _e1505.y), max(_e1508.z, _e1510.w));
            let _e1515 = fz;
            let _e1516 = st;
            let _e1518 = uv_2;
            let _e1519 = textureSample(uTrc, uTrc_s, _e1518);
            fz = max(_e1515, max(_e1516.w, _e1519.y));
            let _e1523 = fz;
            if (_e1523 > 0.02f) {
                {
                    let _e1526 = P_14;
                    let _e1530 = global.uFoamWp;
                    q_19 = ((_e1526.xz * 0.1f) * _e1530.y);
                    let _e1534 = global.uTime;
                    tw = (_e1534 * 0.45f);
                    let _e1538 = q_19;
                    let _e1539 = tw;
                    let _e1543 = nz2_(vec3<f32>(_e1538.x, _e1538.y, _e1539));
                    w1_1 = (_e1543 - vec2(0.5f));
                    let _e1548 = q_19;
                    let _e1553 = ((_e1548 * 2.9f) + vec2(3.1f));
                    let _e1554 = tw;
                    let _e1560 = nz2_(vec3<f32>(_e1553.x, _e1553.y, (_e1554 * 2f)));
                    w2_1 = (_e1560 - vec2(0.5f));
                    let _e1565 = uv_2;
                    let _e1566 = k_10;
                    let _e1568 = w1_1;
                    let _e1571 = w2_1;
                    u2_ = (_e1565 + (_e1566 * ((2.2f * _e1568) + (1.1f * _e1571))));
                    let _e1577 = global.uFmW;
                    if (_e1577 > 0f) {
                        let _e1580 = uv_2;
                        let _e1582 = u2_;
                        let _e1583 = uv_2;
                        local_25 = (_e1580 + (1.6f * (_e1582 - _e1583)));
                    } else {
                        let _e1587 = u2_;
                        local_25 = _e1587;
                    }
                    let _e1589 = local_25;
                    let _e1590 = textureSample(uState, uState_s, _e1589);
                    d3_ = _e1590.x;
                    let _e1593 = uv_2;
                    let _e1594 = u2_;
                    let _e1595 = global.uFmW;
                    if (_e1595 > 0f) {
                        let _e1600 = d3_;
                        let _e1601 = dw;
                        local_26 = smoothstep(0f, 0.5f, (_e1600 / max(_e1601, 0.003f)));
                    } else {
                        let _e1607 = d3_;
                        local_26 = step(0.003f, _e1607);
                    }
                    let _e1610 = local_26;
                    uvF = mix(_e1593, _e1594, vec2(_e1610));
                }
            }
        }
    }
    let _e1614 = uvF;
    let _e1615 = textureSample(uState, uState_s, _e1614);
    st.w = _e1615.w;
    let _e1618 = st;
    let _e1620 = st;
    let _e1622 = fU;
    let _e1625 = flA;
    st.w = mix(_e1618.w, min(_e1620.w, _e1622.z), _e1625);
    let _e1627 = st;
    let _e1629 = global.uBlurT;
    let _e1631 = global.uDomain;
    du_1 = (((_e1627.yz * _e1629) / _e1631) * 0.25f);
    loop {
        let _e1641 = k_11;
        if !((_e1641 < 5i)) {
            break;
        }
        let _e1648 = tr2_;
        let _e1649 = uvF;
        let _e1650 = du_1;
        let _e1651 = k_11;
        let _e1655 = textureSample(uTrc, uTrc_s, (_e1649 - (_e1650 * f32(_e1651))));
        tr2_ = (_e1648 + _e1655.xy);
        continuing {
            let _e1645 = k_11;
            k_11 = (_e1645 + 1i);
        }
    }
    let _e1658 = tr2_;
    tr2_ = (_e1658 * 0.2f);
    let _e1661 = tr2_;
    tr_1 = _e1661.x;
    let _e1664 = tr2_;
    let _e1666 = tr2_;
    let _e1668 = fU;
    let _e1671 = flA;
    fc2_ = mix(_e1664.y, min(_e1666.y, _e1668.y), _e1671);
    let _e1676 = uvF;
    let _e1677 = textureSample(uAir, uAir_s, _e1676);
    let _e1681 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1677.x * smoothstep(0.003f, 0.012f, _e1681)));
    let _e1688 = st;
    let _e1692 = uvF;
    let _e1693 = textureSample(uAir, uAir_s, _e1692);
    foamy = max((_e1688.w * 0.9f), _e1693.x);
    let _e1697 = churn;
    let _e1700 = foamy;
    let _e1704 = global.uChurnS;
    if (((_e1697 > 0.01f) || (_e1700 > 0.15f)) && (_e1704 > 0f)) {
        {
            let _e1708 = Pf;
            let _e1709 = global.uChurnS;
            let _e1710 = (_e1708 * _e1709);
            let _e1711 = global.uTime;
            let _e1712 = global.uChurnC;
            bq = vec3<f32>(_e1710.x, _e1710.y, ((_e1711 * _e1712) * 1.7f));
            let _e1722 = bq;
            let _e1724 = nfb3_(_e1722, 3i);
            boil = _e1724;
            let _e1725 = churn;
            let _e1728 = flm;
            if ((_e1725 > 0f) && (_e1728 < 0.995f)) {
                {
                    let _e1732 = bq;
                    let _e1733 = e_7;
                    let _e1739 = nfb3_((_e1732 + vec3<f32>(_e1733, 0f, 0f)), 3i);
                    bx = _e1739;
                    let _e1741 = bq;
                    let _e1743 = e_7;
                    let _e1748 = nfb3_((_e1741 + vec3<f32>(0f, _e1743, 0f)), 3i);
                    bz = _e1748;
                    let _e1750 = n_10;
                    let _e1751 = bx;
                    let _e1752 = boil;
                    let _e1755 = bz;
                    let _e1756 = boil;
                    let _e1759 = global.uChurnN;
                    let _e1760 = global.uChurnS;
                    let _e1762 = e_7;
                    let _e1765 = churn;
                    n_10 = normalize((_e1750 - ((vec3<f32>((_e1751 - _e1752), 0f, (_e1755 - _e1756)) * ((_e1759 * _e1760) / _e1762)) * _e1765)));
                }
            }
        }
    }
    let _e1773 = foamy;
    let _e1776 = fc2_;
    if ((_e1773 > 0.1f) || (_e1776 > 0.1f)) {
        {
            let _e1780 = Pf;
            let _e1781 = global.uChurnS;
            let _e1784 = ((_e1780 * _e1781) * 0.22f);
            let _e1785 = global.uTime;
            let _e1786 = global.uChurnC;
            let _e1794 = nfb3_(vec3<f32>(_e1784.x, _e1784.y, ((_e1785 * _e1786) * 0.7f)), 2i);
            swell = clamp((_e1794 / 0.75f), 0f, 1f);
            let _e1800 = P_14;
            let _e1802 = dir_4;
            let _e1804 = P_14;
            let _e1806 = dir_4;
            let _e1809 = dir_4;
            dq_3 = vec2<f32>(dot(_e1800.xz, _e1802), dot(_e1804.xz, vec2<f32>(-(_e1806.y), _e1809.x)));
            let _e1815 = dq_3;
            let _e1817 = global.uChurnS;
            let _e1821 = dq_3;
            let _e1823 = global.uChurnS;
            let _e1827 = global.uTime;
            let _e1828 = global.uChurnC;
            let _e1833 = nz3_(vec3<f32>(((_e1815.x * _e1817) * 0.2f), ((_e1821.y * _e1823) * 0.8f), ((_e1827 * _e1828) * 0.5f)));
            streak = _e1833;
        }
    }
    let _e1834 = fc2_;
    let _e1837 = global.uWeb3_;
    let _e1842 = global.uGlit;
    if (((_e1834 > 0.03f) && (_e1837.w > 0f)) && (_e1842.x <= 0f)) {
        {
            let _e1851 = global.uWeb3_;
            let _e1855 = global.uWeb3_;
            let _e1858 = tS;
            let _e1859 = global.uFov;
            let _e1861 = global.uRes;
            pf = smoothstep((0.5f / _e1851.z), (0.12f / _e1855.z), ((_e1858 * _e1859) / _e1861.y));
            loop {
                let _e1868 = ph_3;
                if !((_e1868 < 2i)) {
                    break;
                }
                {
                    let _e1875 = global.uTime;
                    let _e1879 = ph_3;
                    tt_1 = ((_e1875 / 1.6f) + (0.5f * f32(_e1879)));
                    let _e1884 = tt_1;
                    t_12 = fract(_e1884);
                    let _e1887 = tt_1;
                    let _e1891 = ph_3;
                    id_2 = ((floor(_e1887) * 2f) + f32(_e1891));
                    let _e1897 = t_12;
                    wt_1 = (1f - abs(((2f * _e1897) - 1f)));
                    let _e1904 = P_14;
                    let _e1906 = st;
                    let _e1908 = t_12;
                    let _e1915 = id_2;
                    let _e1917 = id_2;
                    let _e1920 = hash22_(vec2<f32>(_e1915, (8.1f + _e1917)));
                    let _e1924 = global.uWeb3_;
                    q_20 = (((_e1904.xz - (_e1906.yz * ((_e1908 - 0.5f) * 1.6f))) + (_e1920 * 9f)) * _e1924.z);
                    e_8 = 0.12f;
                    let _e1930 = global.uTime;
                    z_1 = (_e1930 * 2.2f);
                    let _e1934 = q_20;
                    let _e1935 = z_1;
                    let _e1939 = nz3_(vec3<f32>(_e1934.x, _e1934.y, _e1935));
                    a_18 = _e1939;
                    let _e1941 = q_20;
                    let _e1942 = e_8;
                    let _e1945 = (_e1941 + vec2<f32>(_e1942, 0f));
                    let _e1946 = z_1;
                    let _e1950 = nz3_(vec3<f32>(_e1945.x, _e1945.y, _e1946));
                    let _e1951 = a_18;
                    let _e1953 = q_20;
                    let _e1955 = e_8;
                    let _e1957 = (_e1953 + vec2<f32>(0f, _e1955));
                    let _e1958 = z_1;
                    let _e1962 = nz3_(vec3<f32>(_e1957.x, _e1957.y, _e1958));
                    let _e1963 = a_18;
                    let _e1966 = e_8;
                    g1_ = (vec2<f32>((_e1950 - _e1951), (_e1962 - _e1963)) / vec2(_e1966));
                    let _e1970 = q_20;
                    q2_ = ((_e1970 * 2.6f) + vec2(5f));
                    let _e1977 = q2_;
                    let _e1978 = z_1;
                    let _e1984 = nz3_(vec3<f32>(_e1977.x, _e1977.y, (_e1978 * 1.6f)));
                    b_11 = _e1984;
                    let _e1986 = q2_;
                    let _e1987 = e_8;
                    let _e1990 = (_e1986 + vec2<f32>(_e1987, 0f));
                    let _e1991 = z_1;
                    let _e1997 = nz3_(vec3<f32>(_e1990.x, _e1990.y, (_e1991 * 1.6f)));
                    let _e1998 = b_11;
                    let _e2000 = q2_;
                    let _e2002 = e_8;
                    let _e2004 = (_e2000 + vec2<f32>(0f, _e2002));
                    let _e2005 = z_1;
                    let _e2011 = nz3_(vec3<f32>(_e2004.x, _e2004.y, (_e2005 * 1.6f)));
                    let _e2012 = b_11;
                    let _e2015 = e_8;
                    g2_1 = (vec2<f32>((_e1997 - _e1998), (_e2011 - _e2012)) / vec2(_e2015));
                    let _e2019 = g_6;
                    let _e2020 = wt_1;
                    let _e2021 = g1_;
                    let _e2023 = g2_1;
                    g_6 = (_e2019 + (_e2020 * (_e2021 + (0.7f * _e2023))));
                }
                continuing {
                    let _e1872 = ph_3;
                    ph_3 = (_e1872 + 1i);
                }
            }
            let _e2028 = n_10;
            let _e2029 = g_6;
            let _e2032 = g_6;
            let _e2035 = global.uWeb3_;
            let _e2037 = pf;
            let _e2041 = fc2_;
            let _e2046 = dw;
            n_10 = normalize((_e2028 - (vec3<f32>(_e2029.x, 0f, _e2032.y) * (((_e2035.w * _e2037) * smoothstep(0f, 0.6f, _e2041)) * smoothstep(0.01f, 0.05f, _e2046)))));
        }
    }
    let _e2059 = global.uSwL;
    let _e2063 = flm;
    let _e2067 = sp_2;
    let _e2073 = dw;
    if ((((_e2059.y > 0f) && (_e2063 < 0.995f)) && ((_e2067 * 0.31622776f) > 0.2f)) && (_e2073 > 0.004f)) {
        {
            let _e2077 = rd_10;
            let _e2079 = rd_10;
            vd_4 = (_e2077.xz / vec2(max(length(_e2079.xz), 0.0001f)));
            let _e2090 = dw;
            let _e2093 = foamy;
            let _e2094 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e2090) * (1f - clamp(max(_e2093, _e2094), 0f, 1f)));
            let _e2102 = tS;
            let _e2103 = global.uFov;
            let _e2105 = global.uRes;
            px_5 = ((_e2102 * _e2103) / _e2105.y);
            let _e2109 = vd_4;
            let _e2111 = rd_10;
            let _e2113 = rd_10;
            vd_4 = (_e2109 * sqrt((min((1f / max((_e2111.y * _e2113.y), 0.0001f)), 150f) - 1f)));
            let _e2125 = P_14;
            let _e2127 = px_5;
            let _e2128 = vd_4;
            let _e2130 = heldW(_e2125.xz, _e2127, _e2128, 0f, (&hdA), (&J_3));
            hd = _e2130;
            let _e2131 = global.uSwF;
            let _e2135 = hf;
            if ((_e2131.x > 0f) && (_e2135 > 0f)) {
                let _e2139 = hd;
                let _e2140 = P_14;
                let _e2144 = st;
                let _e2148 = dw;
                let _e2151 = px_5;
                let _e2154 = vd_4;
                let _e2155 = fineW((_e2140.xz * 0.1f), (_e2144.yz * 0.31622776f), (_e2148 * 0.1f), (_e2151 * 0.1f), _e2154, (&hdV));
                hd = (_e2139 + _e2155);
            }
            let _e2157 = hd;
            let _e2158 = hf;
            hd = (_e2157 * _e2158);
            let _e2160 = hdV;
            let _e2161 = hf;
            let _e2162 = hf;
            hdV = (_e2160 * (_e2161 * _e2162));
            let _e2165 = n_10;
            let _e2166 = hd;
            let _e2169 = hd;
            n_10 = normalize((_e2165 - vec3<f32>(_e2166.x, 0f, _e2169.y)));
        }
    }
    let _e2180 = global.uThn;
    let _e2184 = flm;
    let _e2188 = dw;
    if (((_e2180.x > 0f) && (_e2184 < 0.995f)) && ((_e2188 * 0.1f) > 0.002f)) {
        {
            let _e2194 = rd_10;
            let _e2195 = rd_10;
            let _e2196 = n_10;
            k_12 = (_e2194 / vec3(min(dot(_e2195, _e2196), -0.08f)));
            let _e2204 = global.uCam[0];
            let _e2206 = k_12;
            let _e2209 = global.uCam[0];
            let _e2210 = n_10;
            let _e2213 = (_e2204.xz - (_e2206.xz * dot(_e2209, _e2210)));
            let _e2215 = global.uCam[1];
            let _e2217 = k_12;
            let _e2220 = global.uCam[1];
            let _e2221 = n_10;
            let _e2224 = (_e2215.xz - (_e2217.xz * dot(_e2220, _e2221)));
            let _e2230 = tS;
            let _e2231 = global.uFov;
            let _e2233 = global.uRes;
            J_4 = (vec4<f32>(_e2213.x, _e2213.y, _e2224.x, _e2224.y) * (((_e2230 * _e2231) / _e2233.y) * 0.1f));
            let _e2240 = P_14;
            let _e2244 = st;
            let _e2248 = dw;
            let _e2251 = J_4;
            let _e2252 = thinW((_e2240.xz * 0.1f), (_e2244.yz * 0.31622776f), (_e2248 * 0.1f), _e2251, (&tnV));
            tnS = _e2252;
            let _e2255 = dw;
            let _e2260 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e2255 * 0.1f)) * (1f - _e2260));
            let _e2264 = tnS;
            let _e2265 = hf_1;
            tnS = (_e2264 * _e2265);
            let _e2267 = tnV;
            let _e2268 = hf_1;
            let _e2269 = hf_1;
            let _e2271 = hf_1;
            let _e2272 = hf_1;
            let _e2273 = hf_1;
            tnV = (_e2267 * vec4<f32>((_e2268 * _e2269), _e2271, (_e2272 * _e2273), 1f));
            let _e2278 = hdV;
            let _e2279 = tnV;
            hdV = (_e2278 + _e2279.x);
        }
    }
    let _e2282 = n_10;
    nW = _e2282;
    let _e2295 = global.uGlit;
    let _e2299 = dw;
    if ((_e2295.x > 0f) && (_e2299 > 0.003f)) {
        {
            let _e2303 = hdV;
            let _e2304 = global.uGlit;
            let _e2308 = vG_1;
            let _e2314 = global.uGlit;
            let _e2319 = fc2_;
            let _e2324 = vG_1;
            let _e2332 = vG_1;
            let _e2334 = fc2_;
            let _e2337 = dw;
            let _e2338 = sizeWe(max(_e2332, (0.5f * _e2334)), _e2337);
            let _e2339 = sizeRough(_e2338);
            rp2_ = ((_e2303 + (_e2304.z * smoothstep(0.015f, 0.04f, (_e2308 * 0.31622776f)))) + ((_e2314.w * min(1f, (smoothstep(0f, 0.3f, _e2319) + (0.7f * smoothstep(0.1f, 1f, (_e2324 * 0.31622776f)))))) * _e2339));
            let _e2342 = sp_2;
            let _e2344 = dw;
            fr_1 = (_e2342 / sqrt((9.81f * max(_e2344, 0.0001f))));
            let _e2351 = nW;
            let _e2354 = nW;
            sl = (length(_e2351.xz) / max(_e2354.y, 0.05f));
            let _e2362 = fr_1;
            qF = smoothstep(1f, 2f, _e2362);
            let _e2367 = sl;
            qS = smoothstep(0.2f, 0.45f, _e2367);
            let _e2370 = global.uStrT;
            if (_e2370 > 0f) {
                {
                    let _e2375 = fr_1;
                    let _e2379 = sl;
                    k_13 = max(smoothstep(0.4f, 0.8f, _e2375), smoothstep(0.1f, 0.2f, _e2379));
                    let _e2383 = k_13;
                    if (_e2383 > 0f) {
                        {
                            let _e2386 = uv_2;
                            let _e2387 = st;
                            let _e2389 = global.uStrT;
                            let _e2391 = global.uDomain;
                            let _e2394 = textureSample(uState, uState_s, (_e2386 - ((_e2387.yz * _e2389) / _e2391)));
                            su_2 = _e2394;
                            let _e2396 = su_2;
                            if (_e2396.x > 0.004f) {
                                {
                                    let _e2401 = su_2;
                                    let _e2404 = sp_2;
                                    r_6 = min(1f, (length(_e2401.yz) / max(_e2404, 0.001f)));
                                    let _e2410 = rp2_;
                                    let _e2412 = r_6;
                                    let _e2413 = r_6;
                                    let _e2415 = r_6;
                                    let _e2417 = r_6;
                                    let _e2419 = k_13;
                                    rp2_ = (_e2410 * mix(1f, (((_e2412 * _e2413) * _e2415) * _e2417), _e2419));
                                }
                            }
                        }
                    }
                }
            }
            let _e2422 = rp2_;
            let _e2425 = qF;
            let _e2428 = qS;
            rx = (_e2422 * (1f - ((1f - _e2425) * (1f - _e2428))));
            let _e2434 = rp2_;
            let _e2437 = dw;
            let _e2445 = hdA;
            let _e2451 = qF;
            let _e2455 = qS;
            rp2_ = (_e2434 * (((smoothstep(0.003f, 0.03f, (_e2437 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e2445)))) * (1f - _e2451)) * (1f - _e2455)));
            let _e2459 = rp2_;
            if (_e2459 > 0.0005f) {
                {
                    let _e2462 = tS;
                    let _e2463 = global.uFov;
                    let _e2465 = global.uRes;
                    let _e2468 = rd_10;
                    pg_1 = ((((_e2462 * _e2463) / _e2465.y) / sqrt(max(abs(_e2468.y), 0.08f))) * 0.1f);
                    let _e2478 = global.uTime;
                    tm = (_e2478 - (floor((_e2478 / 600f)) * 600f));
                    let _e2485 = P_14;
                    let _e2489 = global.uGlit;
                    q_21 = ((_e2485.xz * 0.1f) * _e2489.y);
                    let _e2493 = q_21;
                    let _e2495 = (_e2493 * 4f);
                    let _e2496 = tm;
                    let _e2502 = nz2_(vec3<f32>(_e2495.x, _e2495.y, (_e2496 * 0.6f)));
                    let _e2503 = q_21;
                    let _e2505 = (_e2503 * 13f);
                    let _e2506 = tm;
                    let _e2510 = nz2_(vec3<f32>(_e2505.x, _e2505.y, _e2506));
                    wn = vec4<f32>(_e2502.x, _e2502.y, _e2510.x, _e2510.y);
                    let _e2517 = q_21;
                    let _e2519 = wn;
                    let _e2523 = wn;
                    q_21 = (_e2517 + ((0.09f * _e2519.xy) + (0.018f * _e2523.zw)));
                    let _e2532 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2532)));
                    let _e2540 = tS;
                    let _e2541 = global.uFov;
                    let _e2543 = global.uRes;
                    let _e2548 = global.uGlit;
                    p0_ = ((((_e2540 * _e2541) / _e2543.y) * 0.1f) * _e2548.y);
                    let _e2552 = rp2_;
                    let _e2558 = rp2_;
                    a_19 = (sqrt((_e2552 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2558));
                    let _e2563 = rd_10;
                    let _e2565 = rd_10;
                    ka = (min((1f / max((_e2563.y * _e2565.y), 0.0001f)), 150f) - 1f);
                    let _e2579 = rd_10;
                    let _e2581 = rd_10;
                    vd_5 = (_e2579.xz / vec2(max(length(_e2581.xz), 0.0001f)));
                    let _e2592 = vd_5;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e2592);
                    let _e2594 = p0_;
                    let _e2595 = global.uGkA;
                    f_7 = (_e2594 * _e2595.x);
                    let _e2601 = f_7;
                    let _e2603 = ka;
                    let _e2604 = pl_2;
                    let _e2606 = pl_2;
                    f_7 = (1f - smoothstep(0.032f, 0.088f, (_e2601 * sqrt((1f + ((_e2603 * _e2604) * _e2606))))));
                    let _e2616 = q_21;
                    let _e2618 = global.uGkA;
                    let _e2621 = global.uGoA;
                    let _e2623 = tm;
                    h_12 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2616) * _e2618.x) - (_e2621.x * _e2623)) + 4.9f));
                    let _e2629 = h_12;
                    let _e2630 = a_19;
                    let _e2631 = f_7;
                    let _e2633 = global.uGlA;
                    let _e2636 = wg;
                    h_12 = (_e2629 * (((_e2630 * _e2631) * _e2633.x) * _e2636.x));
                    let _e2640 = rp;
                    let _e2644 = h_12;
                    rp = (_e2640 + (vec2<f32>(0.7648f, 0.6442f) * _e2644));
                    let _e2647 = rpL;
                    let _e2649 = f_7;
                    let _e2650 = f_7;
                    let _e2653 = global.uGlA;
                    rpL = (_e2647 + ((1f - (_e2649 * _e2650)) * _e2653.x));
                    let _e2660 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2660);
                    let _e2662 = p0_;
                    let _e2663 = global.uGkA;
                    f_7 = (_e2662 * _e2663.y);
                    let _e2669 = f_7;
                    let _e2671 = ka;
                    let _e2672 = pl_2;
                    let _e2674 = pl_2;
                    f_7 = (1f - smoothstep(0.023f, 0.0634f, (_e2669 * sqrt((1f + ((_e2671 * _e2672) * _e2674))))));
                    let _e2684 = q_21;
                    let _e2686 = global.uGkA;
                    let _e2689 = global.uGoA;
                    let _e2691 = tm;
                    h_12 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2684) * _e2686.y) - (_e2689.y * _e2691)) + 21.7f));
                    let _e2697 = h_12;
                    let _e2698 = a_19;
                    let _e2699 = f_7;
                    let _e2701 = global.uGlA;
                    let _e2704 = wg;
                    h_12 = (_e2697 * (((_e2698 * _e2699) * _e2701.y) * _e2704.y));
                    let _e2708 = rp;
                    let _e2712 = h_12;
                    rp = (_e2708 + (vec2<f32>(-0.9991f, 0.0416f) * _e2712));
                    let _e2715 = rpL;
                    let _e2717 = f_7;
                    let _e2718 = f_7;
                    let _e2721 = global.uGlA;
                    rpL = (_e2715 + ((1f - (_e2717 * _e2718)) * _e2721.y));
                    let _e2728 = vd_5;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e2728);
                    let _e2730 = p0_;
                    let _e2731 = global.uGkA;
                    f_7 = (_e2730 * _e2731.z);
                    let _e2737 = f_7;
                    let _e2739 = ka;
                    let _e2740 = pl_2;
                    let _e2742 = pl_2;
                    f_7 = (1f - smoothstep(0.0166f, 0.0456f, (_e2737 * sqrt((1f + ((_e2739 * _e2740) * _e2742))))));
                    let _e2752 = q_21;
                    let _e2754 = global.uGkA;
                    let _e2757 = global.uGoA;
                    let _e2759 = tm;
                    h_12 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2752) * _e2754.z) - (_e2757.z * _e2759)) + 38.5f));
                    let _e2765 = h_12;
                    let _e2766 = a_19;
                    let _e2767 = f_7;
                    let _e2769 = global.uGlA;
                    let _e2772 = wg;
                    h_12 = (_e2765 * (((_e2766 * _e2767) * _e2769.z) * _e2772.z));
                    let _e2776 = rp;
                    let _e2780 = h_12;
                    rp = (_e2776 + (vec2<f32>(0.7087f, -0.7055f) * _e2780));
                    let _e2783 = rpL;
                    let _e2785 = f_7;
                    let _e2786 = f_7;
                    let _e2789 = global.uGlA;
                    rpL = (_e2783 + ((1f - (_e2785 * _e2786)) * _e2789.z));
                    let _e2796 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e2796);
                    let _e2798 = p0_;
                    let _e2799 = global.uGkB;
                    f_7 = (_e2798 * _e2799.x);
                    let _e2805 = f_7;
                    let _e2807 = ka;
                    let _e2808 = pl_2;
                    let _e2810 = pl_2;
                    f_7 = (1f - smoothstep(0.0119f, 0.0328f, (_e2805 * sqrt((1f + ((_e2807 * _e2808) * _e2810))))));
                    let _e2820 = q_21;
                    let _e2822 = global.uGkB;
                    let _e2825 = global.uGoB;
                    let _e2827 = tm;
                    h_12 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2820) * _e2822.x) - (_e2825.x * _e2827)) + 55.3f));
                    let _e2833 = h_12;
                    let _e2834 = a_19;
                    let _e2835 = f_7;
                    let _e2837 = global.uGlB;
                    let _e2840 = wg;
                    h_12 = (_e2833 * (((_e2834 * _e2835) * _e2837.x) * _e2840.w));
                    let _e2844 = rp;
                    let _e2848 = h_12;
                    rp = (_e2844 + (vec2<f32>(-0.046f, 0.9989f) * _e2848));
                    let _e2851 = rpL;
                    let _e2853 = f_7;
                    let _e2854 = f_7;
                    let _e2857 = global.uGlB;
                    rpL = (_e2851 + ((1f - (_e2853 * _e2854)) * _e2857.x));
                    let _e2864 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2864);
                    let _e2866 = p0_;
                    let _e2867 = global.uGkB;
                    f_7 = (_e2866 * _e2867.y);
                    let _e2873 = f_7;
                    let _e2875 = ka;
                    let _e2876 = pl_2;
                    let _e2878 = pl_2;
                    f_7 = (1f - smoothstep(0.0086f, 0.0236f, (_e2873 * sqrt((1f + ((_e2875 * _e2876) * _e2878))))));
                    let _e2888 = q_21;
                    let _e2890 = global.uGkB;
                    let _e2893 = global.uGoB;
                    let _e2895 = tm;
                    h_12 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2888) * _e2890.y) - (_e2893.y * _e2895)) + 72.1f));
                    let _e2901 = h_12;
                    let _e2902 = a_19;
                    let _e2903 = f_7;
                    let _e2905 = global.uGlB;
                    let _e2908 = wg;
                    h_12 = (_e2901 * (((_e2902 * _e2903) * _e2905.y) * _e2908.x));
                    let _e2912 = rp;
                    let _e2916 = h_12;
                    rp = (_e2912 + (vec2<f32>(-0.6408f, -0.7677f) * _e2916));
                    let _e2919 = rpL;
                    let _e2921 = f_7;
                    let _e2922 = f_7;
                    let _e2925 = global.uGlB;
                    rpL = (_e2919 + ((1f - (_e2921 * _e2922)) * _e2925.y));
                    let _e2932 = vd_5;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2932);
                    let _e2934 = p0_;
                    let _e2935 = global.uGkB;
                    f_7 = (_e2934 * _e2935.z);
                    let _e2941 = f_7;
                    let _e2943 = ka;
                    let _e2944 = pl_2;
                    let _e2946 = pl_2;
                    f_7 = (1f - smoothstep(0.0062f, 0.017f, (_e2941 * sqrt((1f + ((_e2943 * _e2944) * _e2946))))));
                    let _e2956 = q_21;
                    let _e2958 = global.uGkB;
                    let _e2961 = global.uGoB;
                    let _e2963 = tm;
                    h_12 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2956) * _e2958.z) - (_e2961.z * _e2963)) + 88.9f));
                    let _e2969 = h_12;
                    let _e2970 = a_19;
                    let _e2971 = f_7;
                    let _e2973 = global.uGlB;
                    let _e2976 = wg;
                    h_12 = (_e2969 * (((_e2970 * _e2971) * _e2973.z) * _e2976.y));
                    let _e2980 = rp;
                    let _e2984 = h_12;
                    rp = (_e2980 + (vec2<f32>(0.9911f, 0.1332f) * _e2984));
                    let _e2987 = rpL;
                    let _e2989 = f_7;
                    let _e2990 = f_7;
                    let _e2993 = global.uGlB;
                    rpL = (_e2987 + ((1f - (_e2989 * _e2990)) * _e2993.z));
                    let _e2997 = rpL;
                    let _e2998 = rp2_;
                    rpL = (_e2997 * (_e2998 / 6f));
                    let _e3002 = n_10;
                    let _e3003 = rp;
                    let _e3006 = rp;
                    n_10 = normalize((_e3002 - (vec3<f32>(_e3003.x, 0f, _e3006.y) * 0.5f)));
                }
            }
            let _e3013 = rpL;
            let _e3014 = rx;
            rpL = (_e3013 + _e3014);
        }
    }
    let _e3016 = tnV;
    if (_e3016.y > 0f) {
        let _e3020 = n_10;
        let _e3021 = tnS;
        let _e3024 = tnS;
        n_10 = normalize((_e3020 - vec3<f32>(_e3021.x, 0f, _e3024.y)));
    }
    let _e3029 = global.uLpS;
    let _e3033 = dw;
    if ((_e3029.x > 0f) && (_e3033 > 0.002f)) {
        {
            let _e3037 = sp_2;
            let _e3039 = dw;
            frS = (_e3037 / sqrt((9.81f * _e3039)));
            let _e3044 = tS;
            let _e3045 = global.uFov;
            let _e3047 = global.uRes;
            let _e3052 = rd_10;
            pg_2 = ((((_e3044 * _e3045) / _e3047.y) * 0.1f) / sqrt(max(abs(_e3052.y), 0.08f)));
            let _e3060 = global.uLpS;
            let _e3062 = global.uLpF;
            let _e3064 = dw;
            F0_ = max(_e3060.y, (_e3062.w / (_e3064 * 0.1f)));
            let _e3070 = F0_;
            let _e3072 = pg_2;
            F_3 = min(_e3070, (0.35f / _e3072));
            let _e3076 = global.uLpS;
            let _e3078 = global.uLpF;
            let _e3080 = global.uLpF;
            let _e3082 = frS;
            let _e3088 = sp_2;
            let _e3092 = dw;
            let _e3099 = foamy;
            let _e3100 = fc2_;
            let _e3107 = F_3;
            let _e3108 = F0_;
            let _e3110 = global.uLpF;
            ws = ((((_e3076.x * smoothstep(_e3078.x, _e3080.y, _e3082)) * smoothstep(0.5f, 2f, ((((1000f * _e3088) * 0.31622776f) * _e3092) * 0.1f))) * (1f - clamp(max(_e3099, _e3100), 0f, 1f))) * pow((_e3107 / _e3108), _e3110.z));
            let _e3115 = ws;
            if (_e3115 > 0.01f) {
                {
                    let _e3119 = global.uLpA;
                    let _e3123 = global.uDomain;
                    bk_1 = (vec2((0.5f * _e3119.w)) / (0.31622776f * _e3123));
                    let _e3128 = uv_2;
                    let _e3129 = st;
                    let _e3131 = bk_1;
                    u1_ = (_e3128 - (_e3129.yz * _e3131));
                    let _e3135 = u1_;
                    let _e3136 = textureSample(uState, uState_s, _e3135);
                    s1_ = _e3136;
                    let _e3138 = u1_;
                    let _e3139 = s1_;
                    let _e3141 = bk_1;
                    let _e3144 = textureSample(uState, uState_s, (_e3138 - (_e3139.yz * _e3141)));
                    s2_1 = _e3144;
                    let _e3147 = s1_;
                    let _e3150 = sp_2;
                    g1_1 = (1f - (length(_e3147.yz) / max(_e3150, 0.001f)));
                    let _e3157 = s2_1;
                    let _e3160 = sp_2;
                    g2_2 = (1f - (length(_e3157.yz) / max(_e3160, 0.001f)));
                    let _e3166 = ws;
                    let _e3167 = global.uLpA;
                    let _e3169 = global.uLpA;
                    let _e3171 = g1_1;
                    let _e3174 = s1_;
                    let _e3178 = g2_2;
                    let _e3181 = s2_1;
                    ws = (_e3166 * smoothstep(_e3167.x, _e3169.y, max((_e3171 * smoothstep(0.004f, 0.012f, _e3174.x)), (_e3178 * smoothstep(0.004f, 0.012f, _e3181.x)))));
                }
            }
            let _e3188 = ws;
            if (_e3188 > 0.01f) {
                {
                    let _e3191 = st;
                    let _e3193 = st;
                    an_2 = (atan2(_e3191.z, _e3193.y) / 0.392699f);
                    let _e3199 = an_2;
                    a0_1 = floor(_e3199);
                    let _e3204 = an_2;
                    let _e3205 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e3204 - _e3205));
                    let _e3209 = F_3;
                    Lf = log2(_e3209);
                    let _e3212 = Lf;
                    l0_1 = floor(_e3212);
                    let _e3217 = Lf;
                    let _e3218 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e3217 - _e3218));
                    loop {
                        let _e3231 = i_8;
                        if !((_e3231 < 8i)) {
                            break;
                        }
                        {
                            let _e3238 = i_8;
                            ia = f32((_e3238 & 1i));
                            let _e3243 = i_8;
                            il = f32((_e3243 >> 2u));
                            let _e3248 = global.uTime;
                            let _e3254 = i_8;
                            tt_2 = (((_e3248 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e3254 >> 1u) & 1i))));
                            let _e3263 = tt_2;
                            t_13 = fract(_e3263);
                            let _e3266 = tt_2;
                            let _e3267 = floor(_e3266);
                            let _e3275 = i_8;
                            let _e3283 = l0_1;
                            let _e3284 = il;
                            let _e3285 = (_e3283 + _e3284);
                            let _e3293 = a0_1;
                            let _e3294 = ia;
                            let _e3297 = ((_e3293 + _e3294) + 16f);
                            z_2 = ((((((_e3267 - (floor((_e3267 / 32f)) * 32f)) * 2f) + f32(((_e3275 >> 1u) & 1i))) + (64f * (_e3285 - (floor((_e3285 / 4f)) * 4f)))) + ((_e3297 - (floor((_e3297 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e3311 = t_13;
                            let _e3317 = ia;
                            if (_e3317 > 0.5f) {
                                let _e3320 = fa_1;
                                local_27 = _e3320;
                            } else {
                                let _e3322 = fa_1;
                                local_27 = (1f - _e3322);
                            }
                            let _e3325 = local_27;
                            let _e3327 = il;
                            if (_e3327 > 0.5f) {
                                let _e3330 = fl2_;
                                local_28 = _e3330;
                            } else {
                                let _e3332 = fl2_;
                                local_28 = (1f - _e3332);
                            }
                            let _e3335 = local_28;
                            w_5 = (((1f - abs(((2f * _e3311) - 1f))) * _e3325) * _e3335);
                            let _e3338 = w_5;
                            if (_e3338 < 0.004f) {
                                continue;
                            }
                            let _e3341 = a0_1;
                            let _e3342 = ia;
                            let _e3347 = a0_1;
                            let _e3348 = ia;
                            d_14 = vec2<f32>(cos(((_e3341 + _e3342) * 0.392699f)), sin(((_e3347 + _e3348) * 0.392699f)));
                            let _e3355 = P_14;
                            let _e3359 = st;
                            let _e3363 = t_13;
                            x_10 = ((_e3355.xz * 0.1f) - ((_e3359.yz * 0.31622776f) * ((_e3363 - 0.5f) * 0.5f)));
                            let _e3371 = x_10;
                            let _e3372 = d_14;
                            let _e3375 = d_14;
                            let _e3379 = x_10;
                            let _e3380 = d_14;
                            let _e3382 = global.uLpS;
                            let _e3386 = l0_1;
                            let _e3387 = il;
                            y_2 = (vec2<f32>(dot(_e3371, vec2<f32>(-(_e3372.y), _e3375.x)), (dot(_e3379, _e3380) / _e3382.z)) * exp2((_e3386 + _e3387)));
                            let _e3392 = y_2;
                            let _e3393 = z_2;
                            let _e3397 = nz2_(vec3<f32>(_e3392.x, _e3392.y, _e3393));
                            m_3 = (_e3397 - vec2(0.5f));
                            let _e3402 = y_2;
                            let _e3407 = m_3;
                            let _e3410 = ((_e3402 * vec2<f32>(2.7f, 2f)) + (_e3407 * 0.8f));
                            let _e3411 = z_2;
                            let _e3417 = nz2_(vec3<f32>(_e3410.x, _e3410.y, (_e3411 + 7f)));
                            m2_ = (_e3417 - vec2(0.5f));
                            let _e3422 = dS;
                            let _e3423 = w_5;
                            let _e3425 = m_3;
                            let _e3429 = m2_;
                            let _e3434 = d_14;
                            let _e3437 = d_14;
                            dS = (_e3422 + ((_e3423 * ((1.6f * _e3425.x) + (1.4f * _e3429.x))) * vec2<f32>(-(_e3434.y), _e3437.x)));
                            let _e3442 = cr;
                            let _e3443 = w_5;
                            let _e3445 = m_3;
                            let _e3449 = m2_;
                            let _e3454 = m2_;
                            cr = (_e3442 + (_e3443 * (((0.5f * _e3445.y) + (0.7f * _e3449.y)) + (0.4f * _e3454.x))));
                            let _e3460 = W_1;
                            let _e3461 = w_5;
                            let _e3462 = w_5;
                            W_1 = (_e3460 + (_e3461 * _e3462));
                        }
                        continuing {
                            let _e3235 = i_8;
                            i_8 = (_e3235 + 1i);
                        }
                    }
                    let _e3466 = W_1;
                    iw = (1f / sqrt(max(_e3466, 0.05f)));
                    let _e3472 = n_10;
                    let _e3473 = dS;
                    let _e3476 = dS;
                    let _e3479 = iw;
                    let _e3480 = ws;
                    let _e3482 = global.uLpA;
                    n_10 = normalize((_e3472 - (vec3<f32>(_e3473.x, 0f, _e3476.y) * ((_e3479 * _e3480) * _e3482.z))));
                    let _e3488 = ws;
                    let _e3491 = cr;
                    let _e3492 = iw;
                    stC = (_e3488 * smoothstep(0f, 0.4f, (_e3491 * _e3492)));
                    let _e3496 = ws;
                    let _e3497 = cr;
                    let _e3499 = iw;
                    let _e3502 = dw;
                    let _e3506 = F_3;
                    let _e3508 = global.uLpA;
                    stB = (((_e3496 * _e3497) * _e3499) * min(((((1.6f * _e3502) * 0.1f) * _e3506) * _e3508.z), 0.8f));
                }
            }
        }
    }
    let _e3514 = global.uTrcN;
    if (_e3514 > 0f) {
        {
            let _e3517 = uv_2;
            let _e3518 = global.uTrcTexel;
            let _e3523 = textureSample(uTrc, uTrc_s, (_e3517 + vec2<f32>(_e3518.x, 0f)));
            let _e3525 = uv_2;
            let _e3526 = global.uTrcTexel;
            let _e3531 = textureSample(uTrc, uTrc_s, (_e3525 - vec2<f32>(_e3526.x, 0f)));
            tx_1 = (_e3523.x - _e3531.x);
            let _e3535 = uv_2;
            let _e3537 = global.uTrcTexel;
            let _e3541 = textureSample(uTrc, uTrc_s, (_e3535 + vec2<f32>(0f, _e3537.y)));
            let _e3543 = uv_2;
            let _e3545 = global.uTrcTexel;
            let _e3549 = textureSample(uTrc, uTrc_s, (_e3543 - vec2<f32>(0f, _e3545.y)));
            tz = (_e3541.x - _e3549.x);
            let _e3553 = n_10;
            let _e3554 = tx_1;
            let _e3556 = tz;
            let _e3558 = global.uTrcN;
            let _e3562 = sp_2;
            n_10 = normalize((_e3553 - ((vec3<f32>(_e3554, 0f, _e3556) * _e3558) * smoothstep(0.02f, 0.2f, _e3562))));
        }
    }
    let _e3567 = flm;
    if (_e3567 > 0f) {
        {
            let _e3570 = global.uSimTexel;
            let _e3572 = global.uDomain;
            c1_1 = (_e3570.x * _e3572.x);
            let _e3576 = P_14;
            y0_ = _e3576.y;
            let _e3579 = P_14;
            let _e3581 = c1_1;
            let _e3585 = y0_;
            let _e3586 = etaAt((_e3579.xz - vec2<f32>(_e3581, 0f)), _e3585);
            let _e3587 = P_14;
            let _e3589 = c1_1;
            let _e3593 = y0_;
            let _e3594 = etaAt((_e3587.xz + vec2<f32>(_e3589, 0f)), _e3593);
            let _e3597 = c1_1;
            let _e3599 = P_14;
            let _e3602 = c1_1;
            let _e3605 = y0_;
            let _e3606 = etaAt((_e3599.xz - vec2<f32>(0f, _e3602)), _e3605);
            let _e3607 = P_14;
            let _e3610 = c1_1;
            let _e3613 = y0_;
            let _e3614 = etaAt((_e3607.xz + vec2<f32>(0f, _e3610)), _e3613);
            nS = normalize(vec3<f32>((_e3586 - _e3594), (2f * _e3597), (_e3606 - _e3614)));
            let _e3619 = tS;
            let _e3620 = global.uFov;
            let _e3622 = global.uRes;
            pm_4 = (((_e3619 * _e3620) / _e3622.y) * 0.1f);
            let _e3628 = sp_2;
            let _e3632 = fsl;
            let _e3633 = fsl;
            vr = clamp(((_e3628 * 0.31622776f) * sqrt((1f + min((_e3632 * _e3633), 9f)))), 0.1f, 6f);
            let _e3644 = vr;
            L_4 = log2(_e3644);
            let _e3647 = L_4;
            j_4 = floor(_e3647);
            let _e3650 = L_4;
            let _e3651 = j_4;
            f_8 = (_e3650 - _e3651);
            let _e3654 = global.uTime;
            tm_1 = ((_e3654 - (floor((_e3654 / 600f)) * 600f)) * 0.31622776f);
            let _e3666 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3666));
            loop {
                let _e3675 = k_14;
                if !((_e3675 < 2i)) {
                    break;
                }
                {
                    let _e3682 = k_14;
                    if (_e3682 == 0i) {
                        let _e3686 = f_8;
                        local_29 = (1f - _e3686);
                    } else {
                        let _e3688 = f_8;
                        local_29 = _e3688;
                    }
                    let _e3690 = local_29;
                    w_6 = _e3690;
                    let _e3692 = P_14;
                    let _e3696 = j_4;
                    let _e3697 = k_14;
                    let _e3701 = tm_1;
                    ys = (((_e3692.y * 0.1f) + (exp2((_e3696 + f32(_e3697))) * _e3701)) / 0.03f);
                    let _e3707 = P_14;
                    xs = (_e3707.xz * 0.1f);
                    let _e3712 = xs;
                    let _e3715 = (_e3712 / vec2(0.006f));
                    let _e3716 = ys;
                    let _e3720 = nz2_(vec3<f32>(_e3715.x, _e3715.y, _e3716));
                    a_20 = _e3720;
                    let _e3722 = xs;
                    let _e3729 = ((_e3722 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3730 = ys;
                    let _e3734 = nz2_(vec3<f32>(_e3729.x, _e3729.y, _e3730));
                    bx_1 = _e3734;
                    let _e3736 = xs;
                    let _e3743 = ((_e3736 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3744 = ys;
                    let _e3748 = nz2_(vec3<f32>(_e3743.x, _e3743.y, _e3744));
                    bz_1 = _e3748;
                    let _e3750 = xs;
                    let _e3753 = (_e3750 / vec2(0.02f));
                    let _e3754 = ys;
                    let _e3760 = nz2_(vec3<f32>(_e3753.x, _e3753.y, (_e3754 * 0.4f)));
                    c_17 = _e3760;
                    let _e3762 = xs;
                    let _e3769 = ((_e3762 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3770 = ys;
                    let _e3776 = nz2_(vec3<f32>(_e3769.x, _e3769.y, (_e3770 * 0.4f)));
                    cx = _e3776;
                    let _e3778 = xs;
                    let _e3785 = ((_e3778 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3786 = ys;
                    let _e3792 = nz2_(vec3<f32>(_e3785.x, _e3785.y, (_e3786 * 0.4f)));
                    cz = _e3792;
                    let _e3794 = gs;
                    let _e3795 = w_6;
                    let _e3796 = ff;
                    let _e3799 = bx_1;
                    let _e3801 = bz_1;
                    let _e3809 = a_20;
                    let _e3818 = cx;
                    let _e3820 = cz;
                    let _e3828 = c_17;
                    gs = (_e3794 + (_e3795 * ((_e3796 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3799.x, _e3801.x)) - vec2(smoothstep(0.38f, 0.62f, _e3809.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3818.x, _e3820.x)) - vec2(smoothstep(0.38f, 0.62f, _e3828.x)))))));
                }
                continuing {
                    let _e3679 = k_14;
                    k_14 = (_e3679 + 1i);
                }
            }
            let _e3837 = n_10;
            let _e3838 = nS;
            let _e3839 = gs;
            let _e3842 = gs;
            let _e3849 = flm;
            n_10 = normalize(mix(_e3837, normalize((_e3838 - (vec3<f32>(_e3839.x, 0f, _e3842.y) * 1.6f))), vec3(_e3849)));
            let _e3853 = nW;
            let _e3854 = nS;
            let _e3855 = flm;
            nW = mix(_e3853, _e3854, vec3(_e3855));
            {
                let _e3858 = n_10;
                let _e3859 = v_6;
                nv_1 = dot(_e3858, _e3859);
                let _e3862 = nv_1;
                if (_e3862 < 0.22f) {
                    let _e3865 = n_10;
                    let _e3866 = v_6;
                    let _e3868 = nv_1;
                    let _e3871 = flm;
                    n_10 = normalize((_e3865 + ((_e3866 * (0.22f - _e3868)) * _e3871)));
                }
            }
            let _e3875 = dw;
            let _e3879 = fsl;
            let _e3880 = fsl;
            let _e3885 = flm;
            dw = (_e3875 * mix(1f, (1f / sqrt((1f + (_e3879 * _e3880)))), _e3885));
        }
    }
    let _e3888 = sp_2;
    let _e3890 = dw;
    Fr = (_e3888 / sqrt((9.81f * max(_e3890, 0.0001f))));
    let _e3899 = Fr;
    let _e3902 = global.uSpdF;
    let _e3903 = sp_2;
    let _e3908 = dw;
    let _e3913 = sp_2;
    let _e3914 = dw;
    let _e3915 = sizeWe(_e3913, _e3914);
    let _e3916 = sizeRough(_e3915);
    rgh = (((smoothstep(0.6f, 2.2f, _e3899) * smoothstep(0.15f, _e3902, _e3903)) * smoothstep(0.002f, 0.01f, _e3908)) * mix(0.15f, 1f, _e3916));
    let _e3920 = global.uShn;
    let _e3925 = tS;
    let _e3926 = global.uFov;
    let _e3928 = global.uRes;
    let _e3933 = v_6;
    let _e3934 = n_10;
    let _e3941 = dw;
    rgF = mix(_e3920.x, 1f, smoothstep(0.15f, 0.6f, (((((_e3925 * _e3926) / _e3928.y) * 0.1f) / sqrt(max(dot(_e3933, _e3934), 0.08f))) / max(((0.5f * _e3941) * 0.1f), 0.004f))));
    let _e3951 = rgh;
    let _e3952 = rgF;
    rgh = (_e3951 * _e3952);
    let _e3954 = global.uFilm;
    let _e3957 = global.uFilm;
    let _e3958 = dw;
    body = smoothstep((_e3954 * 0.25f), _e3957, _e3958);
    let _e3962 = gl_FragCoord_1;
    fc = _e3962.xy;
    let _e3965 = n_10;
    let _e3970 = nW;
    let _e3971 = flm;
    nt = (_e3965 - mix(vec3<f32>(0f, 1f, 0f), _e3970, vec3(_e3971)));
    let _e3976 = nt;
    let _e3978 = global.uCam[0];
    let _e3980 = nt;
    let _e3982 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3976, _e3978), dot(_e3980, _e3982));
    let _e3986 = tilt;
    let _e3988 = global.uRefr;
    let _e3990 = dw;
    let _e3993 = flm;
    let _e4000 = global.uRes;
    let _e4003 = global.uFov;
    let _e4004 = tS;
    off = clamp(((((-(_e3986) * _e3988) * max(min(_e3990, 1.3f), ((_e3993 * 0.006f) / 0.1f))) * _e4000.y) / vec2((_e4003 * _e4004))), vec2(-40f), vec2(40f));
    let _e4014 = fc;
    let _e4015 = off;
    let _e4020 = global.uRes;
    let _e4027 = textureLoad(uG, clamp(vec2<i32>((_e4014 + _e4015)), vec2(0i), (vec2<i32>(_e4020) - vec2(1i))), 0i);
    g_7 = _e4027;
    let _e4029 = g_7;
    let _e4031 = tS;
    if (_e4029.w < _e4031) {
        {
            let _e4033 = fc;
            let _e4036 = textureLoad(uG, vec2<i32>(_e4033), 0i);
            g_7 = _e4036;
            off = vec2(0f);
        }
    }
    let _e4039 = global.uRipN;
    let _e4042 = dw;
    let _e4046 = global.uCau;
    if (((_e4039 > 0f) && (_e4042 > 0.02f)) && (_e4046 <= 0f)) {
        {
            let _e4050 = global.uRipT;
            e_9 = (_e4050 * 1.5f);
            let _e4054 = uv_2;
            let _e4055 = global.uSunD;
            let _e4057 = global.uSunD;
            let _e4063 = dw;
            let _e4065 = global.uDomain;
            ul = (_e4054 + ((((_e4055.xz / vec2(_e4057.y)) * 0.7f) * _e4063) / _e4065));
            let _e4069 = ul;
            let _e4070 = textureSample(uRip, uRip_s, _e4069);
            hh = _e4070.x;
            let _e4073 = ul;
            let _e4074 = e_9;
            let _e4079 = textureSample(uRip, uRip_s, (_e4073 + vec2<f32>(_e4074.x, 0f)));
            let _e4081 = ul;
            let _e4082 = e_9;
            let _e4087 = textureSample(uRip, uRip_s, (_e4081 - vec2<f32>(_e4082.x, 0f)));
            let _e4090 = ul;
            let _e4092 = e_9;
            let _e4096 = textureSample(uRip, uRip_s, (_e4090 + vec2<f32>(0f, _e4092.y)));
            let _e4099 = ul;
            let _e4101 = e_9;
            let _e4105 = textureSample(uRip, uRip_s, (_e4099 - vec2<f32>(0f, _e4101.y)));
            let _e4109 = hh;
            let _e4112 = e_9;
            let _e4114 = global.uDomain;
            lp = (((((_e4079.x + _e4087.x) + _e4096.x) + _e4105.x) - (4f * _e4109)) / pow((_e4112.x * _e4114.x), 2f));
            let _e4121 = g_7;
            let _e4127 = dw;
            let _e4129 = lp;
            let _e4142 = (_e4121.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e4127) * _e4129) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_7.x = _e4142.x;
            g_7.y = _e4142.y;
            g_7.z = _e4142.z;
        }
    }
    let _e4149 = g_7;
    let _e4151 = tS;
    let _e4154 = global.uPathMax;
    let _e4156 = body;
    path = (clamp((_e4149.w - _e4151), 0f, _e4154) * _e4156);
    let _e4159 = fc;
    let _e4162 = textureLoad(uG, vec2<i32>(_e4159), 0i);
    let _e4164 = tS;
    path0_ = max((_e4162.w - _e4164), 0f);
    {
        let _e4169 = rd_10;
        let _e4170 = vN_1;
        ci = max(abs(dot(_e4169, normalize(_e4170))), 0.05f);
        let _e4177 = path;
        let _e4179 = ci;
        let _e4182 = ci;
        let _e4183 = ci;
        let _e4191 = global.uSigP;
        path = (_e4177 * mix(1f, (_e4179 / sqrt((1f - ((1f - (_e4182 * _e4183)) * 0.5653f)))), _e4191));
    }
    let _e4194 = P_14;
    let _e4195 = global.uCine;
    let _e4198 = global.uCine;
    Psw = (_e4194 + vec3<f32>(_e4195.z, 0f, _e4198.w));
    let _e4203 = global.uLt2_;
    if (_e4203.w > 0.5f) {
        let _e4207 = P_14;
        let _e4208 = sSun(_e4207);
        local_30 = _e4208;
    } else {
        local_30 = 0f;
    }
    let _e4211 = local_30;
    sh0_ = _e4211;
    let _e4213 = global.uLt2_;
    if (_e4213.w > 0.5f) {
        let _e4217 = sh0_;
        local_31 = _e4217;
    } else {
        local_31 = 1f;
    }
    let _e4220 = local_31;
    let _e4221 = Psw;
    let _e4222 = sShade(_e4221);
    sh_1 = (_e4220 * _e4222);
    let _e4225 = global.uLt2_;
    if (_e4225.w > 0.5f) {
        let _e4233 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e4236 = P_14;
        let _e4238 = sVis2_(_e4236.xz);
        gAmb = (_e4233 * mix(0.2f, 1f, _e4238.y));
    }
    let _e4242 = gAmb;
    let _e4243 = global.uAmbT;
    let _e4245 = global.uLt;
    ambW = ((_e4242 * _e4243) * _e4245.y);
    let _e4249 = global.uSunT;
    let _e4251 = global.uLt;
    let _e4254 = gSun;
    sunW = (((SUN0_ * _e4249) * _e4251.x) * _e4254);
    let _e4257 = sh_1;
    shF = _e4257;
    let _e4259 = foamy;
    let _e4260 = fc2_;
    let _e4264 = global.uLt2_;
    if ((max(_e4259, _e4260) > 0.02f) && (_e4264.w > 0.5f)) {
        {
            let _e4269 = global.uWeb4_;
            let _e4272 = global.uWeb4_;
            b1_ = vec3<f32>(_e4269.y, 0f, _e4272.y);
            let _e4276 = global.uWeb4_;
            let _e4279 = global.uWeb4_;
            b2_ = vec3<f32>(_e4276.y, 0f, -(_e4279.y));
            let _e4285 = sh_1;
            let _e4286 = sh0_;
            let _e4287 = Psw;
            let _e4288 = b1_;
            let _e4290 = sShade((_e4287 + _e4288));
            let _e4291 = Psw;
            let _e4292 = b1_;
            let _e4294 = sShade((_e4291 - _e4292));
            let _e4296 = Psw;
            let _e4297 = b2_;
            let _e4299 = sShade((_e4296 + _e4297));
            let _e4301 = Psw;
            let _e4302 = b2_;
            let _e4304 = sShade((_e4301 - _e4302));
            shF = (0.2f * (_e4285 + (_e4286 * (((_e4290 + _e4294) + _e4299) + _e4304))));
        }
    } else {
        let _e4309 = foamy;
        let _e4310 = fc2_;
        if (max(_e4309, _e4310) > 0.02f) {
            {
                let _e4314 = global.uWeb4_;
                let _e4317 = global.uDomain;
                bs = (vec2(_e4314.y) / _e4317);
                let _e4321 = sh_1;
                let _e4323 = P_14;
                let _e4324 = sShade(_e4323);
                shF = (0.2f * (_e4321 + (4f * _e4324)));
            }
        }
    }
    let _e4328 = stB;
    if (_e4328 != 0f) {
        let _e4331 = g_7;
        let _e4334 = global.uLpB;
        let _e4335 = stB;
        let _e4339 = sh_1;
        let _e4346 = (_e4331.xyz * clamp((1f + ((_e4334 * _e4335) * mix(0.35f, 1f, _e4339))), 0.5f, 2f));
        g_7.x = _e4346.x;
        g_7.y = _e4346.y;
        g_7.z = _e4346.z;
    }
    let _e4353 = tnV;
    if (_e4353.y > 0f) {
        let _e4357 = g_7;
        let _e4362 = tnS;
        let _e4364 = dw;
        let _e4377 = global.uThn;
        let _e4379 = sh_1;
        let _e4381 = sunW;
        let _e4384 = global.uSunD;
        let _e4387 = sunW;
        let _e4389 = global.uSunD;
        let _e4392 = ambW;
        let _e4397 = (_e4357.xyz * mix(1f, clamp((1f / max((1f - (_e4362.z * min((_e4364 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4377.y * _e4379) * _e4381.y) * _e4384.y) / ((_e4387.y * _e4389.y) + _e4392.y))));
        g_7.x = _e4397.x;
        g_7.y = _e4397.y;
        g_7.z = _e4397.z;
    }
    let _e4404 = global.uCau;
    let _e4407 = global.uGlit;
    let _e4412 = sh_1;
    let _e4416 = dw;
    let _e4422 = foamy;
    let _e4423 = fc2_;
    if (((((_e4404 > 0f) && (_e4407.x > 0f)) && (_e4412 > 0.02f)) && ((_e4416 * 0.1f) > 0.006f)) && (max(_e4422, _e4423) < 0.8f)) {
        {
            let _e4428 = rd_10;
            let _e4430 = global.uCam[0];
            let _e4431 = off;
            let _e4435 = global.uCam[1];
            let _e4436 = off;
            let _e4440 = global.uFov;
            let _e4442 = global.uRes;
            rb = normalize((_e4428 + ((((_e4430 * _e4431.x) + (_e4435 * _e4436.y)) * _e4440) / vec3(_e4442.y))));
            let _e4449 = global.uEye;
            let _e4450 = rb;
            let _e4451 = g_7;
            Pb = (_e4449 + (_e4450 * _e4451.w));
            let _e4456 = P_14;
            let _e4458 = Pb;
            D_5 = clamp((_e4456.y - _e4458.y), 0f, 3f);
            let _e4465 = global.uSunD;
            sx = length(_e4465.xz);
            let _e4469 = sx;
            sw = (_e4469 / 1.33f);
            let _e4473 = Pb;
            let _e4475 = global.uSunD;
            let _e4477 = sx;
            let _e4482 = D_5;
            let _e4484 = sw;
            let _e4487 = sw;
            let _e4488 = sw;
            xs_1 = (_e4473.xz + ((((_e4475.xz / vec2(max(_e4477, 0.001f))) * _e4482) * _e4484) / vec2(sqrt((1f - (_e4487 * _e4488))))));
            let _e4497 = D_5;
            cD = ((0.25f * _e4497) * 0.1f);
            let _e4502 = global.uTime;
            tm_2 = (_e4502 - (floor((_e4502 / 600f)) * 600f));
            let _e4510 = global.uCauS;
            let _e4512 = rp2_;
            a_21 = ((0.5f * _e4510) * sqrt((_e4512 / 3f)));
            let _e4518 = cD;
            let _e4519 = global.uGlit;
            cG = (_e4518 * _e4519.y);
            let _e4523 = xs_1;
            let _e4526 = global.uGlit;
            q_22 = ((_e4523 * 0.1f) * _e4526.y);
            let _e4530 = q_22;
            let _e4532 = (_e4530 * 4f);
            let _e4533 = tm_2;
            let _e4539 = nz2_(vec3<f32>(_e4532.x, _e4532.y, (_e4533 * 0.6f)));
            let _e4540 = q_22;
            let _e4542 = (_e4540 * 13f);
            let _e4543 = tm_2;
            let _e4547 = nz2_(vec3<f32>(_e4542.x, _e4542.y, _e4543));
            wn_1 = vec4<f32>(_e4539.x, _e4539.y, _e4547.x, _e4547.y);
            let _e4554 = q_22;
            let _e4556 = wn_1;
            let _e4560 = wn_1;
            q_22 = (_e4554 + ((0.09f * _e4556.xy) + (0.018f * _e4560.zw)));
            let _e4569 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e4569)));
            let _e4601 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4601);
            let _e4608 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4608);
            let _e4611 = g_7;
            let _e4613 = global.uFov;
            let _e4615 = global.uRes;
            let _e4620 = global.uGlit;
            let _e4623 = rd_10;
            pb = (((((_e4611.w * _e4613) / _e4615.y) * 0.1f) * _e4620.y) / sqrt(max(abs(_e4623.y), 0.1f)));
            let _e4631 = a_21;
            let _e4632 = global.uGlA;
            let _e4634 = wg_1;
            let _e4640 = pb;
            let _e4641 = kA;
            hA = (((_e4631 * _e4632) * _e4634.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4640 * _e4641))));
            let _e4650 = a_21;
            let _e4651 = global.uGlB;
            let _e4653 = wg_1;
            let _e4655 = wg_1;
            let _e4657 = wg_1;
            let _e4664 = pb;
            let _e4665 = kB;
            hB = (((_e4650 * _e4651) * vec3<f32>(_e4653.w, _e4655.x, _e4657.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4664 * _e4665))));
            let _e4674 = cG;
            let _e4675 = hA;
            cA = (_e4674 * _e4675);
            let _e4678 = cG;
            let _e4679 = hB;
            cB = (_e4678 * _e4679);
            {
                let _e4682 = kA;
                mA = _e4682;
                let _e4684 = kB;
                mB = _e4684;
                let _e4686 = cA;
                let _e4687 = mA;
                cA = (_e4686 * _e4687);
                let _e4689 = cB;
                let _e4690 = mB;
                cB = (_e4689 * _e4690);
            }
            let _e4692 = hA;
            let _e4694 = cA;
            let _e4695 = cA;
            hA = (_e4692 / (vec3(1f) + (_e4694 * _e4695)));
            let _e4700 = hB;
            let _e4702 = cB;
            let _e4703 = cB;
            hB = (_e4700 / (vec3(1f) + (_e4702 * _e4703)));
            let _e4708 = cA;
            let _e4710 = cA;
            let _e4711 = cA;
            cA = (_e4708 / (vec3(1f) + (_e4710 * _e4711)));
            let _e4716 = cB;
            let _e4718 = cB;
            let _e4719 = cB;
            cB = (_e4716 / (vec3(1f) + (_e4718 * _e4719)));
            let _e4728 = global.uGoA;
            let _e4729 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4728 * _e4729));
            let _e4737 = global.uGoB;
            let _e4738 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4737 * _e4738));
            let _e4742 = kA;
            let _e4743 = XA;
            let _e4744 = q_22;
            let _e4747 = ZA;
            let _e4748 = q_22;
            let _e4753 = oA;
            pA = ((_e4742 * ((_e4743 * _e4744.x) + (_e4747 * _e4748.y))) + _e4753);
            let _e4756 = kB;
            let _e4757 = XB;
            let _e4758 = q_22;
            let _e4761 = ZB;
            let _e4762 = q_22;
            let _e4767 = oB;
            pB = ((_e4756 * ((_e4757 * _e4758.x) + (_e4761 * _e4762.y))) + _e4767);
            let _e4770 = pA;
            gA = cos(_e4770);
            let _e4773 = pB;
            gB = cos(_e4773);
            let _e4776 = gA;
            let _e4777 = hA;
            gA = (_e4776 * _e4777);
            let _e4779 = gB;
            let _e4780 = hB;
            gB = (_e4779 * _e4780);
            let _e4782 = cG;
            let _e4784 = XA;
            let _e4785 = gA;
            let _e4787 = XB;
            let _e4788 = gB;
            let _e4791 = ZA;
            let _e4792 = gA;
            let _e4794 = ZB;
            let _e4795 = gB;
            dq_4 = (-(_e4782) * vec2<f32>((dot(_e4784, _e4785) + dot(_e4787, _e4788)), (dot(_e4791, _e4792) + dot(_e4794, _e4795))));
            let _e4801 = q_22;
            let _e4802 = dq_4;
            q_22 = (_e4801 + _e4802);
            let _e4804 = pA;
            let _e4805 = kA;
            let _e4806 = XA;
            let _e4807 = dq_4;
            let _e4810 = ZA;
            let _e4811 = dq_4;
            pA = (_e4804 + (_e4805 * ((_e4806 * _e4807.x) + (_e4810 * _e4811.y))));
            let _e4817 = pB;
            let _e4818 = kB;
            let _e4819 = XB;
            let _e4820 = dq_4;
            let _e4823 = ZB;
            let _e4824 = dq_4;
            pB = (_e4817 + (_e4818 * ((_e4819 * _e4820.x) + (_e4823 * _e4824.y))));
            {
                let _e4830 = pA;
                nA = sin(_e4830);
                let _e4833 = pB;
                nB = sin(_e4833);
                let _e4836 = cA;
                let _e4837 = nA;
                cA = (_e4836 * -(_e4837));
                let _e4840 = cB;
                let _e4841 = nB;
                cB = (_e4840 * -(_e4841));
            }
            let _e4844 = XA;
            let _e4845 = XA;
            let _e4847 = cA;
            let _e4849 = XB;
            let _e4850 = XB;
            let _e4852 = cB;
            let _e4855 = ZA;
            let _e4856 = ZA;
            let _e4858 = cA;
            let _e4860 = ZB;
            let _e4861 = ZB;
            let _e4863 = cB;
            let _e4866 = XA;
            let _e4867 = ZA;
            let _e4869 = cA;
            let _e4871 = XB;
            let _e4872 = ZB;
            let _e4874 = cB;
            J_5 = vec3<f32>((dot((_e4844 * _e4845), _e4847) + dot((_e4849 * _e4850), _e4852)), (dot((_e4855 * _e4856), _e4858) + dot((_e4860 * _e4861), _e4863)), (dot((_e4866 * _e4867), _e4869) + dot((_e4871 * _e4872), _e4874)));
            let _e4879 = global.uRipN;
            if (_e4879 > 0f) {
                {
                    let _e4882 = global.uRipT;
                    e_10 = (_e4882 * 1.5f);
                    let _e4886 = xs_1;
                    let _e4887 = global.uDomain;
                    ul_1 = (_e4886 / _e4887);
                    let _e4890 = ul_1;
                    let _e4891 = textureSample(uRip, uRip_s, _e4890);
                    hh_1 = _e4891.x;
                    let _e4894 = J_5;
                    let _e4897 = D_5;
                    let _e4899 = global.uRipN;
                    let _e4901 = ul_1;
                    let _e4902 = e_10;
                    let _e4907 = textureSample(uRip, uRip_s, (_e4901 + vec2<f32>(_e4902.x, 0f)));
                    let _e4909 = ul_1;
                    let _e4910 = e_10;
                    let _e4915 = textureSample(uRip, uRip_s, (_e4909 - vec2<f32>(_e4910.x, 0f)));
                    let _e4918 = ul_1;
                    let _e4920 = e_10;
                    let _e4924 = textureSample(uRip, uRip_s, (_e4918 + vec2<f32>(0f, _e4920.y)));
                    let _e4927 = ul_1;
                    let _e4929 = e_10;
                    let _e4933 = textureSample(uRip, uRip_s, (_e4927 - vec2<f32>(0f, _e4929.y)));
                    let _e4937 = hh_1;
                    let _e4941 = e_10;
                    let _e4943 = global.uDomain;
                    let _e4950 = (_e4894.xy + vec2(((((0.125f * _e4897) * _e4899) * ((((_e4907.x + _e4915.x) + _e4924.x) + _e4933.x) - (4f * _e4937))) / pow((_e4941.x * _e4943.x), 2f))));
                    J_5.x = _e4950.x;
                    J_5.y = _e4950.y;
                }
            }
            let _e4955 = hdA;
            if (_e4955 > 0.004f) {
                {
                    let _e4960 = xs_1;
                    let _e4961 = g_7;
                    let _e4963 = global.uFov;
                    let _e4965 = global.uRes;
                    let _e4971 = D_5;
                    let _e4973 = heldW(_e4960, ((_e4961.w * _e4963) / _e4965.y), vec2(1f), (0.25f * _e4971), (&hA_1), (&hJ));
                    let _e4974 = J_5;
                    let _e4975 = hJ;
                    let _e4977 = hJ;
                    let _e4978 = hJ;
                    J_5 = (_e4974 + (_e4975 / vec3((1f + dot(_e4977, _e4978)))));
                }
            }
            let _e4986 = J_5;
            let _e4990 = J_5;
            let _e4994 = J_5;
            let _e4996 = J_5;
            I = clamp((1f / max(abs((((1f + _e4986.x) * (1f + _e4990.y)) - (_e4994.z * _e4996.z))), 0.2f)), 0.35f, 4f);
            let _e5008 = sunW;
            let _e5010 = global.uSunD;
            sS = (_e5008.y * _e5010.y);
            let _e5014 = g_7;
            let _e5017 = I;
            let _e5018 = global.uCau;
            let _e5019 = sS;
            let _e5021 = sS;
            let _e5022 = ambW;
            let _e5026 = sh_1;
            let _e5029 = D_5;
            let _e5038 = foamy;
            let _e5039 = fc2_;
            let _e5045 = (_e5014.xyz * mix(1f, _e5017, (((((_e5018 * _e5019) / (_e5021 + _e5022.y)) * _e5026) * exp(((-0.6f * _e5029) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e5038, _e5039))))));
            g_7.x = _e5045.x;
            g_7.y = _e5045.y;
            g_7.z = _e5045.z;
        }
    }
    let _e5052 = global.uWatS;
    let _e5055 = global.uSigK;
    let _e5057 = path;
    trans = exp(((-((WSG0_ * _e5052)) * _e5055) * _e5057));
    let _e5061 = global.uMudC;
    if (_e5061.w > 0f) {
        let _e5066 = uv_2;
        let _e5067 = textureSample(uTrc, uTrc_s, _e5066);
        local_32 = ((20f * _e5067.z) * 0.1f);
    } else {
        local_32 = 0f;
    }
    let _e5074 = local_32;
    mdZ = _e5074;
    let _e5078 = mdZ;
    if (_e5078 > 0.02f) {
        {
            let _e5082 = mdZ;
            let _e5084 = path;
            mdA = (1f - exp((-(_e5082) * _e5084)));
            let _e5088 = trans;
            let _e5089 = mdZ;
            let _e5092 = path;
            let _e5095 = dw;
            trans = (_e5088 * exp(((-(_e5089) * ((0.8f * _e5092) + (0.5f * _e5095))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e5106 = sh_1;
    shW = _e5106;
    let _e5108 = path;
    if ((_e5108 * 0.1f) > 0.06f) {
        {
            let _e5113 = rd_10;
            let _e5120 = path;
            let _e5122 = global.uWatS;
            let _e5125 = global.uSigK;
            rw = (refract(_e5113, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e5120, (1.5f / (length((WSG0_ * _e5122)) * _e5125))));
            let _e5131 = shW;
            shW = (_e5131 * 0.34f);
            loop {
                let _e5136 = k_15;
                if !((_e5136 < 4i)) {
                    break;
                }
                {
                    let _e5143 = P_14;
                    let _e5144 = rw;
                    let _e5146 = k_15;
                    q_23 = (_e5143 + (_e5144 * (0.3f * f32(_e5146))));
                    let _e5152 = q_23;
                    let _e5153 = global.uCine;
                    let _e5156 = global.uCine;
                    qs = (_e5152 + vec3<f32>(_e5153.z, 0f, _e5156.w));
                    let _e5161 = shW;
                    let _e5164 = k_15;
                    let _e5170 = global.uLt2_;
                    if (_e5170.w > 0.5f) {
                        let _e5174 = q_23;
                        let _e5175 = sSun1_(_e5174);
                        local_33 = _e5175;
                    } else {
                        local_33 = 1f;
                    }
                    let _e5178 = local_33;
                    let _e5180 = qs;
                    let _e5181 = sShade(_e5180);
                    shW = (_e5161 + ((((0.4f - (0.06f * f32(_e5164))) - 0.06f) * _e5178) * _e5181));
                }
                continuing {
                    let _e5140 = k_15;
                    k_15 = (_e5140 + 1i);
                }
            }
            let _e5184 = sh_1;
            let _e5185 = shW;
            let _e5188 = path;
            shW = mix(_e5184, _e5185, smoothstep(0.06f, 0.2f, (_e5188 * 0.1f)));
        }
    }
    let _e5193 = global.uWatC;
    let _e5195 = ambW;
    let _e5198 = sunW;
    let _e5199 = shW;
    let _e5206 = global.uWatS;
    let _e5210 = global.uSigK;
    let _e5214 = path;
    scat = (((WSC0_ * _e5193) * ((_e5195 * 0.6f) + ((_e5198 * _e5199) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e5206))) * _e5210) * 0.6f) * _e5214))));
    let _e5220 = scat;
    let _e5222 = mdA;
    let _e5225 = mdA;
    let _e5226 = global.uMudC;
    let _e5229 = ambW;
    let _e5232 = sunW;
    let _e5233 = shW;
    scat = ((_e5220 * (1f - _e5222)) + ((_e5225 * _e5226.xyz) * ((_e5229 * 0.6f) + ((_e5232 * _e5233) * 0.35f))));
    let _e5240 = g_7;
    let _e5242 = trans;
    let _e5244 = global.uWatS;
    let _e5247 = global.uSigK;
    let _e5249 = dw;
    let _e5251 = body;
    bed = ((_e5240.xyz * _e5242) * exp((((-((WSG0_ * _e5244)) * _e5247) * _e5249) * _e5251)));
    let _e5256 = bed;
    let _e5257 = scat;
    refr = (_e5256 + _e5257);
    let _e5260 = uvF;
    let _e5261 = textureSample(uAir, uAir_s, _e5260);
    aT = _e5261;
    let _e5263 = global.uLipS;
    let _e5266 = aT;
    let _e5271 = dw;
    let _e5277 = sp_2;
    if ((((_e5263 > 0f) && (_e5266.x > 0.5f)) && ((_e5271 * 0.1f) < 0.25f)) && ((_e5277 * 0.31622776f) > 0.3f)) {
        {
            let _e5284 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e5284);
            let _e5287 = uvF;
            let _e5288 = zA;
            fA = ((_e5287 * vec2<f32>(_e5288)) - vec2(0.5f));
            let _e5295 = fA;
            iA = vec2<i32>(floor(_e5295));
            let _e5299 = fA;
            let _e5300 = fA;
            fA = (_e5299 - floor(_e5300));
            loop {
                let _e5309 = k_16;
                if !((_e5309 < 4i)) {
                    break;
                }
                {
                    let _e5316 = k_16;
                    let _e5319 = k_16;
                    kA_1 = vec2<i32>((_e5316 & 1i), (_e5319 >> 1u));
                    let _e5324 = kA_1;
                    if (_e5324.x == 1i) {
                        let _e5328 = fA;
                        local_34 = _e5328.x;
                    } else {
                        let _e5331 = fA;
                        local_34 = (1f - _e5331.x);
                    }
                    let _e5335 = local_34;
                    let _e5336 = kA_1;
                    if (_e5336.y == 1i) {
                        let _e5340 = fA;
                        local_35 = _e5340.y;
                    } else {
                        let _e5343 = fA;
                        local_35 = (1f - _e5343.y);
                    }
                    let _e5347 = local_35;
                    w_7 = (_e5335 * _e5347);
                    let _e5350 = iA;
                    let _e5351 = kA_1;
                    let _e5355 = zA;
                    let _e5361 = textureLoad(uAir, clamp((_e5350 + _e5351), vec2(0i), (_e5355 - vec2(1i))), 0i);
                    v_7 = _e5361.w;
                    let _e5364 = pA_1;
                    let _e5365 = w_7;
                    let _e5366 = v_7;
                    pA_1 = (_e5364 + (_e5365 * max(_e5366, 0f)));
                    let _e5371 = mA_1;
                    let _e5372 = w_7;
                    let _e5373 = v_7;
                    mA_1 = (_e5371 + (_e5372 * abs(_e5373)));
                }
                continuing {
                    let _e5313 = k_16;
                    k_16 = (_e5313 + 1i);
                }
            }
            let _e5378 = pA_1;
            if (_e5378 > 0.01f) {
                let _e5381 = mA_1;
                local_37 = _e5381;
            } else {
                let _e5382 = aT;
                if (_e5382.w < 0f) {
                    let _e5386 = mA_1;
                    local_36 = -(_e5386);
                } else {
                    let _e5388 = aT;
                    local_36 = _e5388.w;
                }
                let _e5391 = local_36;
                local_37 = _e5391;
            }
            let _e5393 = local_37;
            aT.w = _e5393;
        }
    }
    let _e5394 = aT;
    let _e5396 = aT;
    aR = clamp((_e5394.w / max(_e5396.x, 0.02f)), 0f, 4f);
    let _e5406 = aT;
    let _e5408 = aT;
    let _e5410 = fU;
    let _e5413 = flA;
    aT.x = mix(_e5406.x, min(_e5408.x, _e5410.x), _e5413);
    let _e5415 = aT;
    let _e5419 = dw;
    let _e5423 = flT;
    air = ((_e5415.x * smoothstep(0.003f, 0.012f, _e5419)) * (1f - _e5423));
    let _e5427 = global.uAirP;
    if (_e5427 > 1.5f) {
        let _e5430 = aT;
        let _e5432 = dw;
        let _e5434 = aR;
        local_38 = ((_e5430.z * _e5432) * _e5434);
    } else {
        let _e5436 = global.uAirD;
        let _e5437 = global.uAirP;
        let _e5438 = aT;
        let _e5441 = dw;
        let _e5446 = aT;
        local_38 = max(_e5436, (((_e5437 * _e5438.y) * min(_e5441, 6f)) * clamp((1f + log(max(_e5446.x, 0.001f))), 0f, 1f)));
    }
    let _e5458 = local_38;
    aDp = _e5458;
    let _e5460 = global.uAirS;
    let _e5461 = air;
    let _e5463 = global.uAirP;
    if (_e5463 > 1.5f) {
        let _e5466 = aDp;
        local_39 = _e5466;
    } else {
        let _e5467 = dw;
        let _e5468 = aDp;
        local_39 = min(_e5467, _e5468);
    }
    let _e5471 = local_39;
    let _e5476 = swell;
    let _e5479 = global.uSwellS;
    let _e5482 = air;
    tauA = (((_e5460 * _e5461) * _e5471) * mix(1f, (0.25f + (1.5f * _e5476)), (_e5479 * smoothstep(0.2f, 0.6f, _e5482))));
    let _e5489 = tauA;
    wA = (1f - exp(-(_e5489)));
    let _e5498 = ambW;
    let _e5501 = sunW;
    let _e5502 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e5498 * 1.1f) + ((_e5501 * mix(_e5502, 1f, 0.6f)) * 0.2f)));
    let _e5512 = global.uWeb3_;
    if (_e5512.y > 1.5f) {
        let _e5516 = global.uWhS;
        local_40 = _e5516;
    } else {
        local_40 = vec3(1f);
    }
    let _e5520 = local_40;
    wLs = _e5520;
    let _e5522 = global.uWeb3_;
    if (_e5522.y > 1.5f) {
        let _e5526 = global.uWhB;
        local_41 = _e5526;
    } else {
        local_41 = vec3(1f);
    }
    let _e5530 = local_41;
    wLa = _e5530;
    let _e5536 = wLa;
    let _e5537 = ambW;
    let _e5541 = wLs;
    let _e5542 = sunW;
    let _e5544 = shF;
    let _e5548 = n_10;
    let _e5549 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e5536 * _e5537) * 1.25f) + (((_e5541 * _e5542) * _e5544) * (0.12f + (0.3f * max(dot(_e5548, _e5549), 0f))))));
    let _e5559 = global.uCine;
    let _e5561 = rd_10;
    let _e5562 = global.uSunD;
    bkL = (_e5559.x * pow(clamp(((dot(_e5561, _e5562) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e5575 = whiteA;
    let _e5580 = wLs;
    let _e5582 = sunW;
    let _e5584 = shF;
    let _e5588 = bkL;
    whiteA = (_e5575 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e5580) * _e5582) * _e5584) * 0.3f) * _e5588));
    let _e5591 = milk;
    let _e5596 = sunW;
    let _e5598 = sh_1;
    let _e5602 = bkL;
    milk = (_e5591 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e5596) * _e5598) * 0.2f) * _e5602));
    let _e5605 = global.uAirS;
    if (_e5605 > 0f) {
        {
            let _e5612 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5612));
            let _e5617 = global.uAirG;
            let _e5619 = tauA;
            tauT = ((1f - _e5617) * _e5619);
            let _e5622 = global.uAirG;
            if (_e5622 > 0f) {
                let _e5626 = tauT;
                let _e5630 = tauT;
                local_42 = ((3f * _e5626) / (4f + (3f * _e5630)));
            } else {
                let _e5634 = wA;
                let _e5635 = global.uAirCap;
                local_42 = min(_e5634, _e5635);
            }
            let _e5638 = local_42;
            Rb = _e5638;
            let _e5640 = global.uWeb3_;
            let _e5644 = Rb;
            if ((_e5640.y > 0f) && (_e5644 > 0.1f)) {
                {
                    let _e5648 = tS;
                    let _e5649 = global.uFov;
                    let _e5651 = global.uRes;
                    let _e5654 = global.uChurnS;
                    pc_1 = (((_e5648 * _e5649) / _e5651.y) * _e5654);
                    let _e5660 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e5660 * 1.7f)));
                    let _e5669 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5669));
                    let _e5674 = Pf;
                    let _e5675 = global.uChurnS;
                    let _e5678 = ((_e5674 * _e5675) * 1.7f);
                    let _e5679 = global.uTime;
                    let _e5680 = global.uChurnC;
                    let _e5687 = nz3_(vec3<f32>(_e5678.x, _e5678.y, ((_e5679 * _e5680) * 1.9f)));
                    let _e5688 = f1_1;
                    c1_2 = mix(0.5f, _e5687, _e5688);
                    let _e5692 = Pf;
                    let _e5693 = global.uChurnS;
                    let _e5696 = ((_e5692 * _e5693) * 6f);
                    let _e5697 = global.uTime;
                    let _e5698 = global.uChurnC;
                    let _e5705 = nz3_(vec3<f32>(_e5696.x, _e5696.y, ((_e5697 * _e5698) * 2.6f)));
                    let _e5706 = f2_1;
                    c2_ = mix(0.5f, _e5705, _e5706);
                    let _e5709 = whiteA;
                    let _e5711 = global.uChG;
                    let _e5714 = c1_2;
                    let _e5718 = c2_;
                    let _e5724 = c2_;
                    let _e5727 = f2_1;
                    let _e5733 = Rb;
                    whiteA = (_e5709 * mix(1f, (_e5711 * (((0.2f + (0.6f * _e5714)) * (0.5f + _e5718)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5724)) * _e5727))), smoothstep(0.1f, 0.35f, _e5733)));
                }
            }
            let _e5737 = Rb;
            let _e5738 = tx_2;
            let _e5742 = Rb;
            wB = min((_e5737 * mix(_e5738, 1f, smoothstep(0.3f, 0.6f, _e5742))), 1f);
            let _e5749 = refr;
            let _e5750 = bed;
            let _e5751 = global.uShJ;
            let _e5753 = wB;
            refr = (_e5749 - (_e5750 * (_e5751.z * _e5753)));
            let _e5757 = bed;
            let _e5759 = wB;
            bed = (_e5757 * (1f - _e5759));
            let _e5767 = global.uWeb3_;
            if (_e5767.y > 1.5f) {
                {
                    let _e5771 = global.uWatS;
                    let _e5775 = dw;
                    let _e5776 = aT;
                    e3_ = exp((-((WSG0_ * _e5771)) * min(6.4999995f, (_e5775 * clamp(_e5776.z, 0f, 1f)))));
                    let _e5786 = e3_;
                    let _e5788 = e3_;
                    wT = (_e5786 * (0.9f / max(dot(_e5788, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e5798 = refr;
            let _e5799 = whiteA;
            let _e5800 = whiteA;
            let _e5801 = wT;
            let _e5803 = global.uWeb3_;
            let _e5809 = whiteA;
            let _e5812 = Rb;
            let _e5816 = wB;
            refr = mix(_e5798, mix(mix(_e5799, (_e5800 * _e5801), vec3(min(_e5803.y, 1f))), _e5809, vec3(smoothstep(0.55f, 0.8f, _e5812))), vec3(_e5816));
        }
    } else {
        {
            let _e5819 = refr;
            let _e5820 = milk;
            let _e5821 = air;
            refr = mix(_e5819, _e5820, vec3(min((_e5821 * 0.55f), 0.6f)));
            let _e5828 = bed;
            let _e5830 = air;
            bed = (_e5828 * (1f - min((_e5830 * 0.55f), 0.6f)));
        }
    }
    let _e5837 = rd_10;
    let _e5838 = n_10;
    rr_1 = reflect(_e5837, _e5838);
    let _e5843 = global.uMirN;
    if (_e5843 > 0f) {
        {
            let _e5846 = rr_1;
            up_1 = max(_e5846.y, 0f);
            let _e5852 = up_1;
            let _e5853 = up_1;
            let _e5857 = rp2_;
            let _e5858 = rpL;
            let _e5864 = global.uMirN;
            let _e5866 = flm;
            let _e5872 = fsl;
            kN = mix(1f, (_e5852 / ((_e5853 + 0.004f) + (0.16f * sqrt((_e5857 + _e5858))))), ((_e5864 * (1f - _e5866)) * (1f - smoothstep(0.5f, 1f, _e5872))));
        }
    }
    let _e5878 = rr_1;
    rr_1.y = abs(_e5878.y);
    let _e5881 = global.uLt2_;
    if (_e5881.w > 0.5f) {
        let _e5887 = rgh;
        gSkyR = (0.006f + (0.3f * _e5887));
    }
    gSkyBlur = 1f;
    let _e5891 = v_6;
    let _e5892 = n_10;
    let _e5897 = schlick(max(dot(_e5891, _e5892), 0f), 0.02f);
    let _e5899 = global.uAirF;
    let _e5902 = air;
    Fq = min(_e5897, mix(1f, _e5899, smoothstep(0.25f, 0.7f, _e5902)));
    let _e5912 = global.uSsr;
    let _e5915 = flm;
    let _e5919 = Fq;
    if (((_e5912 > 0f) && (_e5915 < 0.5f)) && (_e5919 > 0.035f)) {
        {
            let _e5924 = global.uBankR;
            d_15 = (0.45f * _e5924);
            let _e5929 = global.uRes;
            let _e5931 = global.uFov;
            sK = (_e5929.y / _e5931);
            let _e5937 = P_14;
            let _e5938 = sView(_e5937);
            e0_2 = _e5938;
            let _e5940 = rr_1;
            let _e5942 = global.uCam[0];
            let _e5944 = rr_1;
            let _e5946 = global.uCam[1];
            let _e5948 = rr_1;
            let _e5950 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5940, _e5942), dot(_e5944, _e5946), dot(_e5948, _e5950));
            let _e5955 = global.uRes;
            sH = (0.5f * _e5955);
            loop {
                let _e5960 = k_17;
                if !((_e5960 < 12i)) {
                    break;
                }
                {
                    let _e5967 = e0_2;
                    let _e5968 = e1_;
                    let _e5969 = d_15;
                    q_24 = (_e5967 + (_e5968 * _e5969));
                    let _e5973 = q_24;
                    if (_e5973.z <= 0f) {
                        break;
                    }
                    let _e5977 = sH;
                    let _e5978 = q_24;
                    let _e5980 = sK;
                    let _e5981 = q_24;
                    sc = (_e5977 + (_e5978.xy * (_e5980 / _e5981.z)));
                    let _e5987 = sc;
                    let _e5992 = sc;
                    let _e5993 = global.uRes;
                    if (any((_e5987 < vec2(0f))) || any((_e5992 >= _e5993))) {
                        break;
                    }
                    let _e5997 = sc;
                    let _e6000 = textureLoad(uG, vec2<i32>(_e5997), 0i);
                    gb = _e6000;
                    let _e6002 = q_24;
                    let _e6004 = gb;
                    gp = (length(_e6002) - _e6004.w);
                    let _e6008 = gb;
                    let _e6012 = gp;
                    let _e6016 = gp;
                    let _e6018 = d_15;
                    if (((_e6008.w > 0f) && (_e6012 > 0f)) && (_e6016 < (0.5f * _e6018))) {
                        {
                            let _e6022 = d_15;
                            a_22 = (_e6022 / 1.45f);
                            let _e6026 = d_15;
                            b_12 = _e6026;
                            r_7 = 0i;
                            loop {
                                let _e6030 = r_7;
                                if !((_e6030 < 3i)) {
                                    break;
                                }
                                {
                                    let _e6038 = a_22;
                                    let _e6039 = b_12;
                                    m_4 = (0.5f * (_e6038 + _e6039));
                                    let _e6043 = e0_2;
                                    let _e6044 = e1_;
                                    let _e6045 = m_4;
                                    qm = (_e6043 + (_e6044 * _e6045));
                                    let _e6049 = sH;
                                    let _e6050 = qm;
                                    let _e6052 = sK;
                                    let _e6053 = qm;
                                    sm = (_e6049 + (_e6050.xy * (_e6052 / _e6053.z)));
                                    let _e6059 = sm;
                                    let _e6062 = global.uRes;
                                    let _e6069 = textureLoad(uG, vec2<i32>(clamp(_e6059, vec2(0f), (_e6062 - vec2(1f)))), 0i);
                                    gm = _e6069;
                                    let _e6071 = qm;
                                    let _e6073 = gm;
                                    if (length(_e6071) > _e6073.w) {
                                        {
                                            let _e6076 = m_4;
                                            b_12 = _e6076;
                                            let _e6077 = gm;
                                            gb = _e6077;
                                            let _e6078 = sm;
                                            let _e6081 = global.uRes;
                                            sc = clamp(_e6078, vec2(0f), (_e6081 - vec2(1f)));
                                        }
                                    } else {
                                        let _e6086 = m_4;
                                        a_22 = _e6086;
                                    }
                                }
                                continuing {
                                    let _e6034 = r_7;
                                    r_7 = (_e6034 + 1i);
                                }
                            }
                            let _e6087 = sc;
                            let _e6088 = global.uRes;
                            let _e6089 = sc;
                            let _e6092 = global.uRes;
                            ed = (min(_e6087, (_e6088 - _e6089)) / _e6092);
                            let _e6097 = ed;
                            let _e6099 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e6097.x, _e6099.y));
                            let _e6103 = gb;
                            let _e6106 = gb;
                            hc = (_e6103.xyz / vec3((1f + _e6106.y)));
                            let _e6113 = gb;
                            ws_1 = (1f / (1f + _e6113.y));
                            r_8 = 0i;
                            loop {
                                let _e6120 = r_8;
                                if !((_e6120 < 4i)) {
                                    break;
                                }
                                {
                                    let _e6127 = r_8;
                                    if (_e6127 < 2i) {
                                        local_43 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_43 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e6137 = local_43;
                                    let _e6138 = r_8;
                                    let _e6141 = r_8;
                                    if ((_e6138 == 0i) || (_e6141 == 2i)) {
                                        local_44 = 1f;
                                    } else {
                                        local_44 = -1f;
                                    }
                                    let _e6148 = local_44;
                                    let _e6154 = d_15;
                                    oq = ((_e6137 * _e6148) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e6154 * 0.1f))));
                                    let _e6161 = sc;
                                    let _e6162 = oq;
                                    let _e6166 = global.uRes;
                                    let _e6173 = textureLoad(uG, vec2<i32>(clamp((_e6161 + _e6162), vec2(0f), (_e6166 - vec2(1f)))), 0i);
                                    gq = _e6173;
                                    let _e6176 = gq;
                                    let _e6180 = gq;
                                    wq = (step(0.001f, _e6176.w) / (1f + _e6180.y));
                                    let _e6185 = hc;
                                    let _e6186 = gq;
                                    let _e6188 = wq;
                                    hc = (_e6185 + (_e6186.xyz * _e6188));
                                    let _e6191 = ws_1;
                                    let _e6192 = wq;
                                    ws_1 = (_e6191 + _e6192);
                                }
                                continuing {
                                    let _e6124 = r_8;
                                    r_8 = (_e6124 + 1i);
                                }
                            }
                            let _e6194 = hc;
                            let _e6195 = ws_1;
                            hc = (_e6194 / vec3(_e6195));
                            let _e6198 = global.uPvK;
                            if (_e6198 > 0f) {
                                let _e6201 = hc;
                                let _e6202 = sc;
                                let _e6203 = global.uRes;
                                let _e6205 = textureSample(uPv, uPv_s, (_e6202 / _e6203));
                                let _e6207 = global.uPvK;
                                let _e6210 = rr_1;
                                let _e6214 = global.uMirB;
                                if (_e6214.y > 0f) {
                                    let _e6219 = global.uMirB;
                                    let _e6221 = global.uMirB;
                                    let _e6223 = rp2_;
                                    let _e6224 = rpL;
                                    local_45 = (1f - smoothstep(_e6219.x, _e6221.y, (_e6223 + _e6224)));
                                } else {
                                    let _e6229 = global.uMirS;
                                    let _e6232 = n_10;
                                    let _e6235 = n_10;
                                    local_45 = (1f - (_e6229 * smoothstep(0.05f, 0.16f, (length(_e6232.xz) / max(_e6235.y, 0.1f)))));
                                }
                                let _e6244 = local_45;
                                hc = mix(_e6201, _e6205.xyz, vec3(((_e6207 * smoothstep(0.03f, 0.16f, _e6210.y)) * _e6244)));
                            }
                            break;
                        }
                    }
                    let _e6248 = d_15;
                    d_15 = (_e6248 * 1.45f);
                }
                continuing {
                    let _e5964 = k_17;
                    k_17 = (_e5964 + 1i);
                }
            }
            let _e6251 = hit;
            let _e6254 = rgh;
            let _e6261 = flm;
            let _e6267 = Fq;
            sW = (((_e6251 * (1f - (0.5f * _e6254))) * (1f - smoothstep(0.2f, 0.5f, _e6261))) * smoothstep(0.035f, 0.05f, _e6267));
            let _e6270 = hc;
            hR = _e6270;
        }
    }
    let _e6271 = hR;
    refl = _e6271;
    let _e6273 = sW;
    if (_e6273 < 0.95f) {
        {
            let _e6276 = rr_1;
            let _e6277 = gSkyR;
            let _e6278 = sSky(_e6276, _e6277);
            refl = _e6278;
            let _e6279 = rgh;
            if (_e6279 > 0.004f) {
                let _e6282 = refl;
                let _e6288 = gSkyR;
                let _e6289 = sSky(vec3<f32>(0f, 1f, 0f), _e6288);
                let _e6290 = rr_1;
                let _e6293 = rr_1;
                let _e6297 = gSkyR;
                let _e6298 = sSky(normalize(vec3<f32>(_e6290.x, 0.15f, _e6293.z)), _e6297);
                let _e6301 = rgh;
                refl = mix(_e6282, (0.5f * (_e6289 + _e6298)), vec3((_e6301 * 0.8f)));
            }
            let _e6306 = global.uMirC;
            if (_e6306 > 0f) {
                let _e6309 = refl;
                let _e6312 = flm;
                let _e6314 = refl;
                let _e6321 = global.uMirC;
                refl = (_e6309 / vec3((1f + (((1f - _e6312) * dot(_e6314, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e6321))));
            }
            {
                let _e6328 = P_14;
                qh = _e6328;
                loop {
                    let _e6332 = k_18;
                    if !((_e6332 <= 4i)) {
                        break;
                    }
                    {
                        let _e6339 = k_18;
                        let _e6340 = k_18;
                        let _e6345 = global.uBankR;
                        d_16 = ((f32((_e6339 * _e6340)) * 0.1f) * _e6345);
                        let _e6348 = P_14;
                        let _e6349 = rr_1;
                        let _e6350 = d_16;
                        q_25 = (_e6348 + (_e6349 * _e6350));
                        let _e6356 = d_16;
                        let _e6358 = q_25;
                        let _e6360 = sBfW(_e6358.xz);
                        let _e6361 = q_25;
                        o1_ = smoothstep(0f, (0.1f * _e6356), (_e6360 - _e6361.y));
                        let _e6366 = o1_;
                        let _e6367 = oc;
                        if (_e6366 > _e6367) {
                            {
                                let _e6369 = o1_;
                                oc = _e6369;
                                let _e6370 = q_25;
                                qh = _e6370;
                            }
                        }
                    }
                    continuing {
                        let _e6336 = k_18;
                        k_18 = (_e6336 + 1i);
                    }
                }
                let _e6371 = oc;
                if (_e6371 > 0f) {
                    {
                        let _e6374 = ambW;
                        let _e6377 = sunW;
                        let _e6378 = sh_1;
                        bank = ((_e6374 * 0.3f) + ((_e6377 * _e6378) * 0.04f));
                        let _e6384 = global.uLt2_;
                        if (_e6384.w > 0.5f) {
                            let _e6389 = rr_1;
                            let _e6392 = rr_1;
                            let _e6396 = gSkyR;
                            let _e6397 = sSky(normalize(vec3<f32>(_e6389.x, 0.12f, _e6392.z)), _e6396);
                            bank = (0.8f * _e6397);
                        }
                        let _e6399 = qh;
                        let _e6400 = sProj(_e6399);
                        cp = _e6400;
                        let _e6402 = cp;
                        let _e6404 = cp;
                        let _e6413 = global.uRes;
                        sc_1 = ((((_e6402.xy / vec2(_e6404.w)) * 0.5f) + vec2(0.5f)) * _e6413);
                        let _e6416 = cp;
                        let _e6420 = sc_1;
                        let _e6426 = sc_1;
                        let _e6427 = global.uRes;
                        if (((_e6416.w > 0f) && all((_e6420 > vec2(0f)))) && all((_e6426 < _e6427))) {
                            {
                                let _e6431 = sc_1;
                                let _e6434 = textureLoad(uG, vec2<i32>(_e6431), 0i);
                                gb_1 = _e6434;
                                let _e6436 = bank;
                                let _e6437 = gb_1;
                                let _e6441 = gb_1;
                                let _e6443 = qh;
                                let _e6444 = global.uEye;
                                let _e6449 = qh;
                                let _e6450 = global.uEye;
                                bank = mix(_e6436, _e6437.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e6441.w - length((_e6443 - _e6444)))) / max(length((_e6449 - _e6450)), 0.001f)))));
                            }
                        }
                        let _e6459 = refl;
                        let _e6460 = bank;
                        let _e6461 = oc;
                        let _e6464 = rgh;
                        refl = mix(_e6459, _e6460, vec3((_e6461 * (1f - (0.5f * _e6464)))));
                    }
                }
            }
            let _e6470 = refl;
            let _e6471 = hR;
            let _e6472 = global.uSsr;
            let _e6473 = sW;
            let _e6476 = global.uSsr;
            let _e6480 = sW;
            refl = mix(_e6470, _e6471, vec3(min(((_e6472 * _e6473) + ((1f - _e6476) * smoothstep(0.8f, 0.95f, _e6480))), 1f)));
        }
    }
    let _e6488 = refr;
    let _e6489 = refl;
    let _e6490 = kN;
    refl = mix(_e6488, _e6489, vec3(_e6490));
    let _e6493 = v_6;
    let _e6494 = n_10;
    let _e6499 = schlick(max(dot(_e6493, _e6494), 0f), 0.02f);
    F_4 = _e6499;
    let _e6501 = F_4;
    let _e6503 = global.uAirF;
    let _e6506 = air;
    F_4 = min(_e6501, mix(1f, _e6503, smoothstep(0.25f, 0.7f, _e6506)));
    let _e6510 = global.uSunD;
    Ls = _e6510;
    let _e6512 = v_6;
    let _e6513 = Ls;
    hv = normalize((_e6512 + _e6513));
    let _e6521 = sp_2;
    let _e6529 = sp_2;
    let _e6533 = rgF;
    let _e6534 = global.uShn;
    let _e6540 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6521 * 0.31622776f))) + ((0.05f * smoothstep(0.3f, 2f, _e6529)) * mix(1f, _e6533, _e6534.y))) + (0.22f * _e6540));
    let _e6546 = global.uSpk;
    let _e6550 = dw;
    if ((_e6546.x > 0f) && (_e6550 > 0.002f)) {
        {
            let _e6558 = sp_2;
            let _e6563 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6558 * 0.31622776f))) / _e6563);
            let _e6566 = gsR;
            let _e6567 = gsR;
            let _e6569 = global.uSpk2_;
            gsR = mix(1f, (_e6566 * _e6567), _e6569.z);
        }
    }
    let _e6574 = tnV;
    let _e6577 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e6574.y) * _e6577.w);
    let _e6581 = tnV;
    if (_e6581.x > 0f) {
        let _e6585 = rough_2;
        let _e6586 = tnV;
        rough_2 = max(_e6585, sqrt(sqrt(_e6586.x)));
    }
    let _e6591 = n_10;
    nG = _e6591;
    let _e6593 = global.uFlmG;
    let _e6597 = dw;
    let _e6600 = global.uFlmG;
    if ((_e6593.x > 0f) && ((_e6597 * 0.1f) < _e6600.y)) {
        {
            let _e6604 = global.uThn;
            if (_e6604.x > 0f) {
                let _e6612 = sp_2;
                let _e6614 = sp_2;
                let _e6616 = dw;
                local_46 = (1f - smoothstep(30f, 200f, (((((13900f * _e6612) * _e6614) * _e6616) * 0.1f) * 0.1f)));
            } else {
                local_46 = 1f;
            }
            let _e6626 = local_46;
            let _e6627 = global.uFlmG;
            let _e6631 = sp_2;
            let _e6632 = sp_2;
            let _e6635 = dw;
            let _e6644 = global.uFlmG;
            let _e6647 = global.uFlmG;
            let _e6649 = dw;
            fg = (((_e6626 * _e6627.x) * min(1f, ((_e6631 * _e6632) / (9.81f * max(_e6635, 0.0001f))))) * (1f - smoothstep((0.3f * _e6644.y), _e6647.y, (_e6649 * 0.1f))));
            let _e6656 = tS;
            let _e6657 = global.uFov;
            let _e6659 = global.uRes;
            let _e6665 = v_6;
            let _e6666 = n_10;
            let _e6670 = global.uFlmF;
            pm_5 = ((((_e6656 * _e6657) / _e6659.y) * 0.1f) / mix(1f, max(dot(_e6665, _e6666), 0.08f), min(_e6670, 1f)));
            let _e6678 = global.uFlmF;
            if (_e6678 > 1.5f) {
                let _e6681 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e6681, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e6692 = pm_5;
            let _e6693 = gk;
            pm_5 = (_e6692 / _e6693);
            let _e6695 = P_14;
            let _e6699 = gk;
            q_26 = ((_e6695 * 0.1f) / vec3((0.012f * _e6699)));
            let _e6705 = global.uFlmF;
            let _e6710 = pm_5;
            g0_ = (1f - (min(_e6705, 1f) * smoothstep(0.003f, 0.009f, _e6710)));
            let _e6715 = q_26;
            let _e6717 = nz2_(_e6715.xzy);
            let _e6721 = g0_;
            g1_2 = ((_e6717 - vec2(0.5f)) * _e6721);
            let _e6725 = q_26;
            let _e6731 = nz2_(((3f * _e6725.xzy) + vec3(7f)));
            let _e6735 = global.uFlmF;
            if (_e6735 > 1.5f) {
                let _e6742 = pm_5;
                local_47 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6742)));
            } else {
                let _e6750 = pm_5;
                local_47 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6750)));
            }
            let _e6755 = local_47;
            g2_3 = ((_e6731 - vec2(0.5f)) * _e6755);
            let _e6758 = global.uFlmS;
            if (_e6758 > 0f) {
                {
                    let _e6761 = dw;
                    hf_2 = (_e6761 * 0.1f);
                    let _e6765 = global.uFlmS;
                    let _e6770 = sp_2;
                    let _e6772 = sp_2;
                    let _e6776 = hf_2;
                    tu = (_e6765 * (1f - smoothstep(30f, 200f, ((((13900f * _e6770) * _e6772) * 0.1f) * _e6776))));
                    let _e6785 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e6785));
                    let _e6789 = k2_1;
                    let _e6790 = hf_2;
                    el = exp((_e6789 * _e6790));
                    let _e6795 = el;
                    let _e6798 = el;
                    let _e6799 = el;
                    let _e6805 = k2_1;
                    let _e6807 = sp_2;
                    let _e6808 = sp_2;
                    el = (((2f * _e6795) / (vec2(1f) + (_e6798 * _e6799))) / (vec2(1f) + (_e6805 / vec2((13900f * max(((_e6807 * _e6808) * 0.1f), 0.001f))))));
                    let _e6820 = g1_2;
                    let _e6822 = el;
                    let _e6824 = tu;
                    g1_2 = (_e6820 * mix(1f, _e6822.x, _e6824));
                    let _e6827 = g2_3;
                    let _e6829 = el;
                    let _e6831 = tu;
                    g2_3 = (_e6827 * mix(1f, _e6829.y, _e6831));
                }
            }
            let _e6834 = n_10;
            let _e6835 = fg;
            let _e6838 = g1_2;
            let _e6840 = g2_3;
            let _e6844 = g1_2;
            let _e6846 = g2_3;
            nG = normalize((_e6834 + ((_e6835 * 1.1f) * vec3<f32>((_e6838.x + _e6840.x), 0f, (_e6844.y + _e6846.y)))));
            let _e6853 = rough_2;
            let _e6854 = rough_2;
            let _e6857 = g0_;
            let _e6860 = fg;
            rough_2 = mix(_e6853, max(_e6854, mix(0.45f, 0.1f, _e6857)), _e6860);
            let _e6862 = gsR;
            let _e6864 = fg;
            gsR = mix(_e6862, 1f, clamp(_e6864, 0f, 1f));
        }
    }
    let _e6869 = sunW;
    let _e6870 = nG;
    let _e6871 = v_6;
    let _e6872 = Ls;
    let _e6873 = rough_2;
    let _e6874 = ggx(_e6870, _e6871, _e6872, _e6873);
    let _e6876 = sh_1;
    let _e6880 = v_6;
    let _e6881 = hv;
    let _e6886 = schlick(max(dot(_e6880, _e6881), 0f), 0.02f);
    spec = ((((_e6869 * _e6874) * _e6876) * 3.1415927f) * _e6886);
    let _e6889 = spec;
    let _e6890 = gsR;
    spec = (_e6889 * _e6890);
    let _e6892 = tnG;
    if (_e6892 > 0f) {
        {
            let _e6895 = n_10;
            let _e6897 = n_10;
            let _e6903 = hv;
            let _e6905 = hv;
            gd = ((_e6895.xz / vec2(max(_e6897.y, 0.25f))) - (_e6903.xz / vec2(max(_e6905.y, 0.1f))));
            let _e6914 = tnV;
            g2_4 = (0.00001f + _e6914.z);
            let _e6918 = spec;
            let _e6919 = sunW;
            let _e6920 = sh_1;
            let _e6923 = gd;
            let _e6924 = gd;
            let _e6927 = g2_4;
            let _e6931 = g2_4;
            let _e6932 = n_10;
            let _e6933 = v_6;
            let _e6940 = tnG;
            spec = mix(_e6918, (_e6919 * (((_e6920 * 0.005f) * exp((-(dot(_e6923, _e6924)) / _e6927))) / (_e6931 * max(dot(_e6932, _e6933), 0.2f)))), vec3(_e6940));
        }
    }
    let _e6943 = spec;
    let _e6945 = spec;
    let _e6947 = spec;
    let _e6949 = spec;
    let _e6953 = global.uCine;
    spec = (_e6943 / vec3((1f + (max(_e6945.x, max(_e6947.y, _e6949.z)) / max(_e6953.y, 0.001f)))));
    let _e6964 = rp2_;
    let _e6965 = rpL;
    let _e6969 = sh_1;
    if (((_e6964 + _e6965) > 0.0005f) && (_e6969 > 0.02f)) {
        {
            let _e6973 = n_10;
            let _e6975 = n_10;
            let _e6981 = hv;
            let _e6983 = hv;
            let _e6991 = rp;
            gn = (((_e6973.xz / vec2(max(_e6975.y, 0.25f))) - (_e6981.xz / vec2(max(_e6983.y, 0.1f)))) - (0.5f * _e6991));
            let _e6995 = global.uGlitD;
            let _e6996 = rp2_;
            let _e6997 = rpL;
            d0_ = (_e6995 * clamp((((_e6996 + _e6997) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e7008 = d0_;
            let _e7009 = global.uGltB;
            let _e7010 = rp2_;
            let _e7011 = rpL;
            dn = min(_e7008, (_e7009 * (_e7010 + _e7011)));
            let _e7016 = dn;
            let _e7017 = rpL;
            dl_1 = (_e7016 + _e7017);
            let _e7020 = gn;
            df = _e7020;
            let _e7022 = dl_1;
            dp_2 = _e7022;
            let _e7024 = global.uGltP;
            if (_e7024 > 0f) {
                {
                    let _e7027 = global.uGltP;
                    let _e7030 = global.uGlit;
                    let _e7033 = rp2_;
                    let _e7036 = tS;
                    let _e7038 = global.uFov;
                    let _e7040 = global.uRes;
                    let _e7045 = rd_10;
                    pn = ((((((((_e7027 * 100f) * _e7030.y) * sqrt(_e7033)) * _e7036) * _e7038) / _e7040.y) * 0.1f) / sqrt(max(abs(_e7045.y), 0.08f)));
                    let _e7053 = dn;
                    let _e7055 = pn;
                    let _e7056 = pn;
                    let _e7060 = rpL;
                    dp_2 = (min(_e7053, (0.00002f + (_e7055 * _e7056))) + _e7060);
                }
            }
            let _e7062 = sunW;
            let _e7063 = sh_1;
            let _e7065 = global.uGlit;
            let _e7068 = df;
            let _e7069 = df;
            let _e7072 = dp_2;
            let _e7076 = dn;
            let _e7078 = dl_1;
            let _e7081 = d0_;
            let _e7082 = global.uGlitD;
            glt = ((((((_e7062 * _e7063) * _e7065.x) * exp((-(dot(_e7068, _e7069)) / _e7072))) * _e7076) / vec3(_e7078)) * pow((_e7081 / _e7082), 2f));
            let _e7087 = global.uSpk;
            if (_e7087.x > 0f) {
                let _e7091 = glt;
                let _e7093 = global.uSpk2_;
                let _e7097 = d0_;
                let _e7099 = rpL;
                glt = (_e7091 * mix(1f, _e7093.y, smoothstep(0f, (2f * _e7097), _e7099)));
            }
        }
    }
    let _e7106 = global.uSpk;
    let _e7110 = sh_1;
    let _e7114 = dw;
    if (((_e7106.x > 0f) && (_e7110 > 0.02f)) && (_e7114 > 0.002f)) {
        {
            let _e7118 = n_10;
            let _e7120 = n_10;
            let _e7126 = hv;
            let _e7128 = hv;
            g0_1 = ((_e7118.xz / vec2(max(_e7120.y, 0.25f))) - (_e7126.xz / vec2(max(_e7128.y, 0.1f))));
            let _e7140 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e7140 * 0.31622776f))));
            let _e7149 = sp_2;
            let _e7151 = dw;
            fF = smoothstep(1f, 2.2f, (_e7149 / sqrt((9.81f * max(_e7151, 0.0001f)))));
            let _e7159 = global.uSpk;
            let _e7161 = mv;
            let _e7165 = fF;
            va = ((_e7159.z * _e7161) * (1f - (0.4f * _e7165)));
            let _e7170 = g0_1;
            let _e7171 = g0_1;
            let _e7174 = va;
            pr = exp((-(dot(_e7170, _e7171)) / _e7174));
            let _e7178 = pr;
            let _e7179 = global.uSpk;
            let _e7181 = mv;
            let _e7185 = fF;
            pr = (_e7178 * ((_e7179.x * _e7181) * mix(1f, 0.25f, _e7185)));
            let _e7189 = pr;
            if (_e7189 > 0.004f) {
                {
                    let _e7192 = rd_10;
                    let _e7194 = rd_10;
                    vd_6 = (_e7192.xz / vec2(max(length(_e7194.xz), 0.0001f)));
                    let _e7202 = vd_6;
                    let _e7205 = vd_6;
                    vc = vec2<f32>(-(_e7202.y), _e7205.x);
                    let _e7211 = nW;
                    let _e7214 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e7211.xz) / max(_e7214.y, 0.05f)));
                    let _e7221 = tS;
                    let _e7222 = global.uFov;
                    let _e7224 = global.uRes;
                    ps = ((_e7221 * _e7222) / _e7224.y);
                    let _e7228 = global.uSpk;
                    let _e7232 = fF;
                    let _e7237 = global.uSpkN;
                    let _e7238 = ps;
                    let _e7242 = stp;
                    let _e7244 = ps;
                    ds = clamp(((_e7228.y * mix(1f, 1.9f, _e7232)) / 0.1f), (_e7237 * _e7238), (mix(5.5f, 18f, _e7242) * _e7244));
                    let _e7250 = stp;
                    let _e7252 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e7250) * _e7252))));
                    let _e7258 = nW;
                    let _e7260 = vd_6;
                    let _e7263 = nW;
                    hs = (-(dot(_e7258.xz, _e7260)) / max(_e7263.y, 0.25f));
                    let _e7269 = rd_10;
                    let _e7272 = hs;
                    let _e7273 = rd_10;
                    ks = max((-(_e7269.y) + (_e7272 * length(_e7273.xz))), 0.12f);
                    let _e7285 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e7285));
                    let _e7289 = cs;
                    let _e7290 = ds;
                    cd = (_e7289 / _e7290);
                    let _e7294 = cd;
                    let _e7296 = cd;
                    let _e7298 = ks;
                    dn_1 = (((0.5f * _e7294) * _e7296) * clamp(_e7298, 1f, 2.5f));
                    let _e7304 = global.uShJ;
                    if (_e7304.x > 0f) {
                        let _e7309 = sp_2;
                        let _e7312 = global.uShJ;
                        let _e7316 = ds;
                        let _e7324 = global.uSpk2_;
                        if (_e7324.w > 0f) {
                            let _e7328 = fF;
                            local_48 = _e7328;
                        } else {
                            local_48 = 1f;
                        }
                        let _e7331 = local_48;
                        local_49 = mix(1f, clamp((((_e7309 * 0.31622776f) * _e7312.x) / ((0.4f * _e7316) * 0.1f)), 1f, 3.5f), _e7331);
                    } else {
                        local_49 = 1f;
                    }
                    let _e7335 = local_49;
                    sS_1 = _e7335;
                    let _e7337 = ks;
                    ks = max(_e7337, 0.45f);
                    let _e7340 = global.uSpkP;
                    if (_e7340 > 0f) {
                        let _e7347 = P_14;
                        let _e7351 = global.uSpkP;
                        let _e7353 = ((_e7347.xz * 0.1f) / vec2(_e7351));
                        let _e7354 = global.uTime;
                        let _e7362 = nz2_(vec3<f32>(_e7353.x, _e7353.y, ((_e7354 * 0.31622776f) * 0.7f)));
                        local_50 = (0.1f + (3.5f * smoothstep(0.5f, 0.75f, _e7362.x)));
                    } else {
                        local_50 = -1f;
                    }
                    let _e7369 = local_50;
                    pch = _e7369;
                    loop {
                        let _e7373 = ph_4;
                        if !((_e7373 < 2i)) {
                            break;
                        }
                        {
                            let _e7380 = global.uTime;
                            let _e7386 = global.uSpk;
                            let _e7390 = ph_4;
                            tt_3 = (((_e7380 - (floor((_e7380 / 600f)) * 600f)) / _e7386.w) + (0.5f * f32(_e7390)));
                            let _e7395 = tt_3;
                            t_14 = fract(_e7395);
                            let _e7398 = tt_3;
                            let _e7402 = ph_4;
                            id_3 = ((floor(_e7398) * 2f) + f32(_e7402));
                            let _e7406 = P_14;
                            let _e7408 = st;
                            let _e7410 = t_14;
                            let _e7413 = global.uSpk;
                            let _e7418 = id_3;
                            let _e7420 = id_3;
                            let _e7423 = hash22_(vec2<f32>(_e7418, (2.9f + _e7420)));
                            q_27 = ((_e7406.xz - (_e7408.yz * ((_e7410 - 0.5f) * _e7413.w))) + (_e7423 * 7f));
                            let _e7429 = id_3;
                            ra = (2.4f * (_e7429 - (floor((_e7429 / 64f)) * 64f)));
                            let _e7437 = ra;
                            rc = cos(_e7437);
                            let _e7440 = ra;
                            rs = sin(_e7440);
                            let _e7443 = rc;
                            let _e7444 = q_27;
                            let _e7447 = rs;
                            let _e7448 = q_27;
                            let _e7452 = rs;
                            let _e7453 = q_27;
                            let _e7456 = rc;
                            let _e7457 = q_27;
                            let _e7462 = cs;
                            c_18 = (vec2<f32>(((_e7443 * _e7444.x) - (_e7447 * _e7448.y)), ((_e7452 * _e7453.x) + (_e7456 * _e7457.y))) / vec2(_e7462));
                            let _e7466 = c_18;
                            ci_1 = floor(_e7466);
                            let _e7469 = rc;
                            let _e7470 = rs;
                            rm = vec2<f32>(_e7469, _e7470);
                            let _e7473 = c_18;
                            let _e7474 = ci_1;
                            cf = ((_e7473 - _e7474) - vec2(0.5f));
                            let _e7480 = ci_1;
                            let _e7481 = id_3;
                            let _e7484 = id_3;
                            let _e7489 = hash22_((_e7480 + vec2<f32>((_e7481 * 1.7f), (_e7484 * 0.61f))));
                            h_13 = _e7489;
                            let _e7491 = ci_1;
                            let _e7493 = id_3;
                            let _e7498 = id_3;
                            let _e7505 = hash22_((_e7491.yx + vec2<f32>(((_e7493 * 0.83f) + 11.3f), ((_e7498 * 1.31f) + 5.7f))));
                            h2_ = _e7505;
                            let _e7507 = cf;
                            let _e7508 = h2_;
                            cf = (_e7507 - ((_e7508 - vec2(0.5f)) * 0.5f));
                            let _e7515 = rm;
                            let _e7517 = cf;
                            let _e7520 = rm;
                            let _e7522 = cf;
                            let _e7526 = rm;
                            let _e7528 = cf;
                            let _e7531 = rm;
                            let _e7533 = cf;
                            let _e7538 = cd;
                            cf = (vec2<f32>(((_e7515.x * _e7517.x) + (_e7520.y * _e7522.y)), ((_e7526.x * _e7528.y) - (_e7531.y * _e7533.x))) * _e7538);
                            let _e7540 = cf;
                            let _e7541 = dir_4;
                            let _e7542 = cf;
                            let _e7543 = dir_4;
                            let _e7548 = sS_1;
                            cf = (_e7540 - ((_e7541 * dot(_e7542, _e7543)) * (1f - (1f / _e7548))));
                            let _e7553 = h_13;
                            let _e7555 = h_13;
                            hb_1 = (_e7553.y * _e7555.y);
                            {
                                let _e7559 = dir_4;
                                let _e7562 = dir_4;
                                cr_1 = vec2<f32>(-(_e7559.y), _e7562.x);
                                let _e7566 = cf;
                                let _e7567 = cr_1;
                                let _e7568 = cf;
                                let _e7569 = cr_1;
                                let _e7575 = global.uSpk2_;
                                let _e7578 = fF;
                                let _e7581 = h2_;
                                let _e7586 = hb_1;
                                cf = (_e7566 - ((_e7567 * dot(_e7568, _e7569)) * (1f - (1f / (1f + (((_e7575.w * (1f - _e7578)) * _e7581.y) * (1f - (0.6f * _e7586))))))));
                            }
                            let _e7597 = t_14;
                            wt_2 = (1f - abs(((2f * _e7597) - 1f)));
                            let _e7606 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e7606));
                            let _e7610 = cf;
                            let _e7611 = vc;
                            let _e7613 = wd;
                            let _e7615 = cf;
                            let _e7616 = vd_6;
                            let _e7618 = ks;
                            r_9 = length(vec2<f32>((dot(_e7610, _e7611) * _e7613), (dot(_e7615, _e7616) * _e7618)));
                            let _e7623 = pr;
                            let _e7624 = dn_1;
                            let _e7626 = pch;
                            if (_e7626 > 0f) {
                                let _e7629 = pch;
                                local_51 = _e7629;
                            } else {
                                let _e7634 = ci_1;
                                let _e7639 = ((_e7634 + vec2(0.5f)) * 0.17f);
                                let _e7640 = id_3;
                                let _e7646 = nz2_(vec3<f32>(_e7639.x, _e7639.y, (_e7640 * 7f)));
                                local_51 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e7646.x)));
                            }
                            let _e7652 = local_51;
                            pc_2 = min(((_e7623 * _e7624) * _e7652), 0.9f);
                            let _e7657 = spk;
                            let _e7658 = pc_2;
                            let _e7659 = h_13;
                            let _e7669 = hb_1;
                            let _e7673 = wt_2;
                            let _e7675 = rr_2;
                            let _e7677 = rr_2;
                            let _e7679 = r_9;
                            spk = (_e7657 + vec3((((clamp(((_e7658 - _e7659.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e7669))) * _e7673) * smoothstep(_e7675, (0.3f * _e7677), _e7679))));
                        }
                        continuing {
                            let _e7377 = ph_4;
                            ph_4 = (_e7377 + 1i);
                        }
                    }
                    let _e7684 = spk;
                    let _e7685 = sunW;
                    let _e7686 = sh_1;
                    let _e7688 = global.uSpk2_;
                    let _e7691 = sS_1;
                    spk = (_e7684 * (((_e7685 * _e7686) * _e7688.x) / vec3(_e7691)));
                }
            }
        }
    }
    let _e7695 = glt;
    let _e7697 = tnG;
    glt = (_e7695 * (1f - _e7697));
    let _e7700 = spk;
    let _e7702 = tnG;
    spk = (_e7700 * (1f - _e7702));
    let _e7705 = refr;
    let _e7706 = refl;
    let _e7707 = F_4;
    let _e7710 = spec;
    let _e7712 = glt;
    col = ((mix(_e7705, _e7706, vec3(_e7707)) + _e7710) + _e7712);
    let _e7715 = bed;
    let _e7717 = F_4;
    bed = (_e7715 * (1f - _e7717));
    let _e7720 = tS;
    let _e7721 = global.uFov;
    let _e7723 = global.uRes;
    px_6 = ((_e7720 * _e7721) / _e7723.y);
    let _e7727 = col;
    let _e7731 = px_6;
    let _e7733 = path0_;
    let _e7738 = vW_1;
    let _e7742 = flm;
    let _e7745 = fsl;
    let _e7752 = ambW;
    let _e7754 = sunW;
    let _e7756 = sh_1;
    col = (_e7727 + (((((1f - smoothstep(0f, (6f * _e7731), _e7733)) * smoothstep(0.99f, 0.82f, _e7738)) * (1f - max(_e7742, smoothstep(0.5f, 1f, _e7745)))) * 0.1f) * (_e7752 + ((0.15f * _e7754) * _e7756))));
    let _e7761 = stC;
    if (_e7761 > 0f) {
        let _e7764 = col;
        let _e7765 = global.uLpS;
        let _e7767 = stC;
        let _e7769 = ambW;
        let _e7771 = sunW;
        let _e7773 = sh_1;
        col = (_e7764 + ((_e7765.w * _e7767) * (_e7769 + ((0.15f * _e7771) * _e7773))));
    }
    let _e7778 = global.uJmpT;
    if (_e7778 > 0f) {
        let _e7781 = uvF;
        let _e7782 = textureSample(uTrc, uTrc_s, _e7781);
        local_52 = _e7782.w;
    } else {
        let _e7784 = P_14;
        let _e7786 = dir_4;
        let _e7787 = global.uSimTexel;
        let _e7789 = global.uDomain;
        let _e7792 = jumpAt(_e7784.xz, _e7786, (_e7787.x * _e7789.x));
        local_52 = _e7792;
    }
    let _e7794 = local_52;
    jmp = _e7794;
    let _e7796 = jmp;
    let _e7798 = flA;
    jmp = (_e7796 * (1f - _e7798));
    let _e7801 = st;
    fw = clamp((_e7801.w * 0.9f), 0f, 1f);
    let _e7809 = fw;
    let _e7810 = global.uAirS;
    if (_e7810 > 0f) {
        let _e7815 = air;
        local_53 = smoothstep(0.5f, 0.9f, _e7815);
    } else {
        let _e7817 = air;
        local_53 = (_e7817 * 0.7f);
    }
    let _e7821 = local_53;
    let _e7822 = jmp;
    fmL = max(_e7809, max(_e7821, _e7822));
    let _e7826 = fmL;
    let _e7827 = fc2_;
    let _e7828 = global.uFoamV;
    fm = max(_e7826, (_e7827 * _e7828));
    let _e7837 = global.uChurnS;
    let _e7842 = global.uChurnS;
    let _e7845 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e7837)), (0.5f / (4f * _e7842)), _e7845));
    let _e7849 = fmL;
    let _e7852 = gF;
    if ((_e7849 > 0.1f) && (_e7852 > 0f)) {
        let _e7857 = Pf;
        let _e7860 = global.uChurnS;
        let _e7861 = ((_e7857 * 4f) * _e7860);
        let _e7862 = global.uTime;
        let _e7863 = global.uChurnC;
        let _e7870 = nz3_(vec3<f32>(_e7861.x, _e7861.y, ((_e7862 * _e7863) * 2.5f)));
        let _e7871 = gF;
        grain = mix(0.5f, _e7870, _e7871);
    }
    let _e7875 = fmL;
    cvg = smoothstep(0.15f, 1f, _e7875);
    let _e7880 = cvg;
    let _e7883 = global.uSwellC;
    let _e7884 = swell;
    let _e7888 = cvg;
    thr = ((1.08f - (0.95f * _e7880)) - ((_e7883 * (_e7884 - 0.5f)) * _e7888));
    let _e7895 = boil;
    let _e7898 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e7895) + (0.25f * _e7898)) + 0.0625f));
    let _e7906 = global.uFoamE;
    ew = (0.14f * _e7906);
    let _e7909 = thr;
    let _e7910 = ew;
    let _e7912 = thr;
    let _e7913 = ew;
    let _e7915 = pat;
    solid = smoothstep((_e7909 - _e7910), (_e7912 + _e7913), _e7915);
    let _e7918 = sp_2;
    let _e7921 = dw;
    let _e7922 = sizeWe(max(_e7918, 0.7905694f), _e7921);
    let _e7923 = sizeRough(_e7922);
    let _e7925 = global.uFoamW;
    let _e7926 = sp_2;
    fR = (_e7923 * min(1f, (_e7925 / max((_e7926 * 0.31622776f), 0.001f))));
    let _e7949 = fmL;
    let _e7950 = fc2_;
    am = clamp(max(_e7949, _e7950), 0f, 1f);
    let _e7956 = global.uChute;
    let _e7960 = Fr;
    let _e7963 = sp_2;
    let _e7964 = dw;
    let _e7965 = sizeWe(_e7963, _e7964);
    let _e7966 = sizeRough(_e7965);
    let _e7970 = dw;
    chF = (((_e7956.x * smoothstep(2f, 4f, _e7960)) * _e7966) * smoothstep(0.001f, 0.004f, _e7970));
    let _e7974 = chF;
    let _e7977 = st;
    chu = (_e7974 * smoothstep(0.05f, 0.75f, _e7977.w));
    let _e7984 = chu;
    chR = smoothstep(0f, 0.25f, _e7984);
    let _e7987 = global.uChE;
    let _e7990 = global.uChV;
    let _e7995 = global.uShJ;
    if (((_e7987 > 0f) && (_e7990.x > 0f)) && (_e7995.y > 0f)) {
        let _e8000 = chR;
        let _e8001 = global.uChE;
        let _e8004 = chF;
        let _e8009 = st;
        chR = max(_e8000, ((_e8001 * smoothstep(0f, 0.5f, _e8004)) * smoothstep(0.005f, 0.03f, _e8009.w)));
    }
    let _e8014 = am;
    let _e8015 = air;
    let _e8019 = chR;
    let _e8023 = global.uWeb;
    let _e8025 = global.uWeb5_;
    if (((max(_e8014, _e8015) > 0.05f) && (_e8019 < 1f)) && (max(_e8023.w, _e8025.x) > 0f)) {
        {
            let _e8037 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e8037 * 0.1f));
            let _e8042 = global.uFtF;
            let _e8044 = dP;
            let _e8048 = st;
            fL = ((_e8042.x * _e8044) * smoothstep(0.1f, 0.35f, _e8048.w));
            let _e8053 = aT;
            if (_e8053.w < 0f) {
                local_54 = 0f;
            } else {
                let _e8059 = dP;
                let _e8063 = aT;
                let _e8065 = aT;
                local_54 = ((1f - _e8059) * smoothstep(0.7f, 1f, min(_e8063.y, _e8065.x)));
            }
            let _e8071 = local_54;
            gC = _e8071;
            let _e8073 = global.uCov;
            let _e8076 = aT;
            let _e8080 = global.uFoD;
            if ((_e8073 > 0f) && ((_e8076.w >= 0f) || (_e8080.z > 0f))) {
                {
                    let _e8086 = aT;
                    if (_e8086.w < 0f) {
                        let _e8090 = st;
                        local_55 = _e8090.w;
                    } else {
                        let _e8092 = aT;
                        let _e8094 = aT;
                        local_55 = min(_e8092.y, _e8094.x);
                    }
                    let _e8098 = local_55;
                    cS = _e8098;
                    let _e8100 = global.uFoD;
                    let _e8103 = dP;
                    let _e8108 = Fr;
                    tn = ((_e8100.z * (1f - _e8103)) * smoothstep(0.7f, 1.5f, _e8108));
                    let _e8112 = cS;
                    let _e8114 = swell;
                    let _e8119 = boil;
                    let _e8126 = cS;
                    let _e8129 = cS;
                    let _e8138 = tn;
                    cS = (clamp((_e8112 + (((((0.45f * (_e8114 - 0.5f)) + (0.2f * (_e8119 - 0.5f))) * 4f) * _e8126) * (1f - _e8129))), 0f, 1f) * (1f - (0.4f * _e8138)));
                    let _e8142 = aT;
                    if (_e8142.w < 0f) {
                        local_56 = 1f;
                    } else {
                        let _e8147 = cS;
                        local_56 = _e8147;
                    }
                    let _e8149 = local_56;
                    cT = _e8149;
                    let _e8152 = dP;
                    let _e8156 = dP;
                    let _e8158 = cS;
                    let _e8161 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e8152), mix(0.85f, 0.95f, _e8156), _e8158) * (1f - _e8161));
                    let _e8166 = cS;
                    let _e8170 = cl_1;
                    let _e8171 = global.uWeb;
                    let _e8174 = global.uWeb2_;
                    let _e8178 = swell;
                    let _e8183 = boil;
                    let _e8187 = fL;
                    let _e8189 = dP;
                    let _e8191 = cl_1;
                    let _e8197 = cS;
                    wd_1 = (((0.56f * _e8166) - 0.01f) + (_e8170 * ((_e8171.w * max(((0.45f + ((_e8174.y * 2f) * _e8178)) * (0.75f + (0.5f * _e8183))), max(_e8187, ((1f - _e8189) * _e8191)))) - (0.55f * _e8197))));
                }
            } else {
                {
                    let _e8204 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e8204);
                    let _e8209 = fmL;
                    src = smoothstep(0.75f, 1f, _e8209);
                    let _e8212 = global.uWeb;
                    let _e8214 = am;
                    let _e8216 = global.uFoamT;
                    let _e8218 = fR;
                    let _e8221 = pt;
                    let _e8224 = src;
                    let _e8227 = global.uWeb2_;
                    let _e8233 = global.uWeb2_;
                    let _e8237 = swell;
                    let _e8240 = src;
                    let _e8244 = boil;
                    let _e8248 = fL;
                    wd_1 = ((_e8212.w * pow((_e8214 * mix(mix(mix(0.72f, _e8216.z, _e8218), 1.06f, _e8221), 1f, _e8224)), _e8227.x)) * max((mix(1f, (0.45f + ((_e8233.y * 2f) * _e8237)), _e8240) * (0.75f + (0.5f * _e8244))), _e8248));
                    let _e8251 = wd_1;
                    let _e8252 = global.uWeb5_;
                    let _e8254 = global.uWeb5_;
                    let _e8256 = global.uWeb5_;
                    let _e8258 = air;
                    let _e8263 = swell;
                    let _e8268 = boil;
                    let _e8272 = fL;
                    let _e8273 = gC;
                    wd_1 = max(_e8251, ((_e8252.x * smoothstep(_e8254.y, _e8256.z, _e8258)) * max(((0.4f + (0.8f * _e8263)) * (0.75f + (0.5f * _e8268))), max(_e8272, _e8273))));
                    let _e8278 = global.uFoA;
                    if (_e8278.z < 1f) {
                        {
                            let _e8282 = global.uFoA;
                            let _e8284 = global.uFoA;
                            let _e8286 = aM;
                            let _e8288 = swell;
                            let _e8293 = boil;
                            let _e8301 = aM;
                            k_19 = smoothstep(_e8282.x, _e8284.y, (_e8286 + (((0.45f * (_e8288 - 0.5f)) + (0.2f * (_e8293 - 0.5f))) * min(1f, (4f * (1f - _e8301))))));
                            let _e8309 = wd_1;
                            let _e8310 = global.uFoA;
                            let _e8314 = swell;
                            let _e8318 = global.uFoA;
                            let _e8320 = k_19;
                            let _e8321 = k_19;
                            let _e8324 = dP;
                            let _e8328 = st;
                            let _e8332 = gC;
                            wd_1 = min(_e8309, mix((_e8310.z * (0.7f + (0.6f * _e8314))), _e8318.w, max((_e8320 * _e8321), max(((1f - _e8324) * smoothstep(0.3f, 0.9f, _e8328.w)), _e8332))));
                        }
                    }
                }
            }
            let _e8337 = st;
            vf = _e8337.yz;
            let _e8340 = global.uWebS;
            let _e8344 = wd_1;
            let _e8348 = global.uWebC;
            let _e8350 = global.uWebC;
            if ((_e8340.x > 0f) && ((_e8344 * 0.1f) > (0.00075f * min(_e8348.x, _e8350.y)))) {
                {
                    let _e8356 = global.uWebS;
                    let _e8358 = global.uSimTexel;
                    d3_1 = (_e8356.y * _e8358);
                    let _e8361 = uv_2;
                    let _e8362 = d3_1;
                    let _e8367 = textureSample(uState, uState_s, (_e8361 + vec2<f32>(_e8362.x, 0f)));
                    a1_ = _e8367;
                    let _e8369 = uv_2;
                    let _e8370 = d3_1;
                    let _e8375 = textureSample(uState, uState_s, (_e8369 - vec2<f32>(_e8370.x, 0f)));
                    a2_1 = _e8375;
                    let _e8377 = uv_2;
                    let _e8379 = d3_1;
                    let _e8383 = textureSample(uState, uState_s, (_e8377 + vec2<f32>(0f, _e8379.y)));
                    a3_ = _e8383;
                    let _e8385 = uv_2;
                    let _e8387 = d3_1;
                    let _e8391 = textureSample(uState, uState_s, (_e8385 - vec2<f32>(0f, _e8387.y)));
                    a4_1 = _e8391;
                    let _e8395 = a1_;
                    let _e8397 = a2_1;
                    let _e8399 = a3_;
                    let _e8401 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e8395.x, _e8397.x, _e8399.x, _e8401.x));
                    let _e8406 = st;
                    let _e8410 = a1_;
                    let _e8412 = w4_;
                    let _e8416 = a2_1;
                    let _e8418 = w4_;
                    let _e8422 = a3_;
                    let _e8424 = w4_;
                    let _e8428 = a4_1;
                    let _e8430 = w4_;
                    let _e8435 = w4_;
                    vf = ((((((_e8406.yz * 2f) + (_e8410.yz * _e8412.x)) + (_e8416.yz * _e8418.y)) + (_e8422.yz * _e8424.z)) + (_e8428.yz * _e8430.w)) / vec2((2f + dot(_e8435, vec4(1f)))));
                    let _e8442 = a1_;
                    let _e8444 = a2_1;
                    let _e8447 = w4_;
                    let _e8450 = w4_;
                    let _e8452 = (((_e8442.yz - _e8444.yz) * _e8447.x) * _e8450.y);
                    let _e8453 = a3_;
                    let _e8455 = a4_1;
                    let _e8458 = w4_;
                    let _e8461 = w4_;
                    let _e8463 = (((_e8453.yz - _e8455.yz) * _e8458.z) * _e8461.w);
                    let _e8471 = global.uWebS;
                    let _e8474 = global.uSimTexel;
                    let _e8477 = global.uDomain;
                    let _e8483 = global.uWeb;
                    pull = (((length(vec4<f32>(_e8452.x, _e8452.y, _e8463.x, _e8463.y)) / (((2f * _e8471.y) * _e8474.x) * _e8477.x)) * 0.5f) * _e8483.z);
                    let _e8487 = vf;
                    let _e8489 = global.uWebS;
                    let _e8491 = pull;
                    vf = (_e8487 * min(1f, (_e8489.x / max(_e8491, 0.001f))));
                }
            }
            let _e8497 = wd_1;
            wdA = _e8497;
            let _e8499 = global.uTorn;
            if (_e8499.x > 0f) {
                let _e8505 = global.uTorn;
                let _e8508 = global.uTorn;
                let _e8510 = cT;
                let _e8512 = aT;
                if (_e8512.w < 0f) {
                    local_57 = 1f;
                } else {
                    let _e8518 = global.uTorE;
                    let _e8520 = global.uTorE;
                    let _e8522 = aT;
                    let _e8524 = aT;
                    let _e8528 = global.uTorE;
                    local_57 = mix(1f, smoothstep(_e8518.x, _e8520.y, min(_e8522.y, _e8524.x)), _e8528.z);
                }
                let _e8532 = local_57;
                kT = (1f - (smoothstep((0.6f * _e8505.y), _e8508.y, _e8510) * _e8532));
            }
            loop {
                let _e8537 = ph_5;
                if !((_e8537 < 2i)) {
                    break;
                }
                {
                    let _e8544 = ph_5;
                    if (_e8544 == 0i) {
                        let _e8547 = global.uWebC;
                        local_58 = _e8547.x;
                    } else {
                        let _e8549 = global.uWebC;
                        local_58 = _e8549.y;
                    }
                    let _e8552 = local_58;
                    wF = _e8552;
                    let _e8554 = wdA;
                    wd_1 = _e8554;
                    let _e8555 = global.uTorn;
                    let _e8559 = cT;
                    let _e8560 = global.uTorn;
                    if ((_e8555.x > 0f) && (_e8559 < _e8560.y)) {
                        let _e8564 = cT;
                        local_59 = (_e8564 < 0.01f);
                    } else {
                        let _e8567 = wd_1;
                        let _e8571 = wF;
                        local_59 = ((_e8567 * 0.1f) < (0.00075f * _e8571));
                    }
                    let _e8575 = local_59;
                    if _e8575 {
                        continue;
                    }
                    let _e8576 = global.uTime;
                    let _e8577 = global.uWeb;
                    let _e8581 = ph_5;
                    tt_4 = ((_e8576 / _e8577.z) + (0.5f * f32(_e8581)));
                    let _e8586 = tt_4;
                    t_15 = fract(_e8586);
                    let _e8589 = tt_4;
                    let _e8593 = ph_5;
                    id_4 = ((floor(_e8589) * 2f) + f32(_e8593));
                    let _e8599 = t_15;
                    wt_3 = (1f - abs(((2f * _e8599) - 1f)));
                    let _e8606 = wF;
                    let _e8607 = global.uWeb;
                    wG = (_e8606 * _e8607.y);
                    let _e8611 = Pf;
                    let _e8612 = vf;
                    let _e8613 = global.uOneSheet;
                    if (_e8613 > 0.5f) {
                        let _e8618 = sp_2;
                        local_60 = min(1f, (0.25f / max(_e8618, 0.001f)));
                    } else {
                        local_60 = 1f;
                    }
                    let _e8625 = local_60;
                    let _e8627 = t_15;
                    let _e8630 = global.uWeb;
                    let _e8635 = id_4;
                    let _e8637 = id_4;
                    let _e8640 = hash22_(vec2<f32>(_e8635, (3.7f + _e8637)));
                    q_28 = ((_e8611 - ((_e8612 * _e8625) * ((_e8627 - 0.5f) * _e8630.z))) + (_e8640 * 9f));
                    let _e8645 = q_28;
                    q0_1 = _e8645;
                    let _e8649 = wd_1;
                    let _e8652 = wF;
                    let _e8660 = wF;
                    let _e8661 = global.uTorn;
                    let _e8668 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e8649 * 0.1f) / (_e8652 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e8660 * max(_e8661.z, 0.001f)))), _e8668);
                    let _e8671 = th_1;
                    if (_e8671 <= 0f) {
                        continue;
                    }
                    let _e8674 = q_28;
                    let _e8675 = global.uWeb3_;
                    let _e8677 = wF;
                    let _e8679 = q_28;
                    let _e8682 = wF;
                    let _e8683 = ((_e8679 * 0.55f) * _e8682);
                    let _e8684 = global.uTime;
                    let _e8687 = id_4;
                    let _e8692 = nfb2_(vec3<f32>(_e8683.x, _e8683.y, ((_e8684 * 0.35f) + _e8687)));
                    q_28 = (_e8674 + ((_e8675.x / _e8677) * (_e8692 - vec2(0.375f))));
                    let _e8698 = px_6;
                    let _e8699 = rd_10;
                    pv = (_e8698 / max(abs(_e8699.y), 0.05f));
                    let _e8706 = px_6;
                    let _e8707 = rd_10;
                    pg_3 = (_e8706 / sqrt(max(abs(_e8707.y), 0.05f)));
                    let _e8718 = pg_3;
                    let _e8719 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e8718 * _e8719)));
                    let _e8727 = pg_3;
                    let _e8728 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e8727 * _e8728) * 3.2f)));
                    let _e8737 = pv;
                    let _e8738 = wF;
                    let _e8742 = kT;
                    far = (smoothstep(0.35f, 1f, (_e8737 * _e8738)) * (1f - _e8742));
                    let _e8746 = far;
                    let _e8749 = pg_3;
                    let _e8750 = wF;
                    let _e8754 = kT;
                    gf = max(_e8746, smoothstep(0.015f, 0.05f, ((_e8749 * _e8750) * mix(1f, 0.35f, _e8754))));
                    e_11 = 0.27f;
                    let _e8762 = e_11;
                    e0_3 = _e8762;
                    let _e8764 = kT;
                    if (_e8764 < 1f) {
                        let _e8767 = far;
                        if (_e8767 < 1f) {
                            let _e8770 = q_28;
                            let _e8771 = wF;
                            let _e8773 = lcT((_e8770 * _e8771));
                            let _e8775 = far;
                            local_61 = mix(_e8773, 0.284f, _e8775);
                        } else {
                            local_61 = 0.284f;
                        }
                        let _e8779 = local_61;
                        let _e8783 = near;
                        if (_e8783 > 0f) {
                            let _e8787 = q_28;
                            let _e8788 = wG;
                            let _e8790 = lcT((_e8787 * _e8788));
                            let _e8791 = near;
                            local_62 = mix(0.25f, _e8790, _e8791);
                        } else {
                            local_62 = 0.25f;
                        }
                        let _e8795 = local_62;
                        let _e8797 = ((_e8779 * 0.62f) + (0.38f * _e8795));
                        e0_3 = _e8797;
                        e_11 = _e8797;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e8802 = kT;
                    if (_e8802 > 0f) {
                        {
                            let _e8805 = wF;
                            let _e8806 = global.uTorn;
                            fT = (_e8805 * _e8806.x);
                            let _e8810 = id_4;
                            i4_ = (_e8810 * 4f);
                            let _e8814 = q0_1;
                            let _e8815 = fT;
                            let _e8817 = global.uTorS;
                            let _e8820 = global.uTorS;
                            qt = ((_e8814 * _e8815) * vec2<f32>(_e8817.x, (1f / _e8820.x)));
                            let _e8830 = pv;
                            let _e8831 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e8830 * _e8831) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e8841 = qt;
                            let _e8842 = i4_;
                            let _e8846 = nz2_(vec3<f32>(_e8841.x, _e8841.y, _e8842));
                            let _e8848 = qt;
                            let _e8853 = ((_e8848 * 2.6f) + vec2(7f));
                            let _e8854 = i4_;
                            let _e8860 = nz2_(vec3<f32>(_e8853.x, _e8853.y, (_e8854 + 1f)));
                            let _e8862 = qt;
                            let _e8867 = ((_e8862 * 6.3f) + vec2(3f));
                            let _e8868 = i4_;
                            let _e8874 = nz2_(vec3<f32>(_e8867.x, _e8867.y, (_e8868 + 2f)));
                            let _e8876 = qt;
                            let _e8881 = ((_e8876 * 15f) + vec2(5f));
                            let _e8882 = i4_;
                            let _e8888 = nz2_(vec3<f32>(_e8881.x, _e8881.y, (_e8882 + 3f)));
                            tn_1 = vec4<f32>(_e8846.x, _e8860.x, _e8874.x, _e8888.x);
                            let _e8892 = tn_1;
                            let _e8895 = tn_1;
                            let _e8904 = mix(_e8892.xy, abs(((2f * _e8895.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e8904.x;
                            tn_1.y = _e8904.y;
                            let _e8911 = tn_1;
                            let _e8917 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e8911, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e8917), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e8927 = e_11;
                            let _e8929 = er;
                            let _e8931 = kT;
                            e_11 = mix(_e8927, (0.56f * _e8929), _e8931);
                            let _e8934 = cT;
                            let _e8936 = er;
                            let _e8938 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e8934) - _e8936) / _e8938.z), 0f, 1f);
                            let _e8945 = global.uTorS;
                            if (_e8945.y > 0f) {
                                let _e8949 = cT;
                                local_63 = sqrt(min((_e8949 / 0.6f), 1f));
                            } else {
                                local_63 = 1f;
                            }
                            let _e8957 = local_63;
                            thn = _e8957;
                            let _e8959 = global.uTorS;
                            let _e8961 = thn;
                            let _e8963 = cS_1;
                            let _e8964 = cT;
                            let _e8965 = fd;
                            let _e8971 = wt_3;
                            let _e8974 = th_1;
                            sV = ((((_e8959.y * _e8961) * mix(_e8963, _e8964, _e8965.x)) * smoothstep(0.15f, 0.85f, _e8971)) * min(_e8974, 1f));
                            let _e8978 = global.uTorn;
                            let _e8980 = cS_1;
                            let _e8982 = global.uTorn;
                            let _e8984 = cT;
                            let _e8986 = fd;
                            let _e8990 = global.uTorS;
                            let _e8992 = thn;
                            let _e8995 = global.uTorS;
                            let _e9002 = wt_3;
                            let _e9005 = th_1;
                            sT = (((mix((_e8978.w * _e8980), (_e8982.w * _e8984), _e8986.x) * mix(1f, (_e8990.w * _e8992), step(0.001f, _e8995.y))) * smoothstep(0.15f, 0.85f, _e9002)) * min(_e9005, 1f));
                        }
                    }
                    let _e9009 = fine;
                    if (_e9009 > 0f) {
                        let _e9012 = e_11;
                        let _e9013 = q_28;
                        let _e9014 = wG;
                        let _e9018 = lcT(((_e9013 * _e9014) * 3.2f));
                        let _e9023 = fine;
                        e_11 = (_e9012 + (((_e9018 - 0.25f) * 0.16f) * _e9023));
                    }
                    let _e9026 = wd_1;
                    let _e9027 = th_1;
                    let _e9029 = wt_3;
                    let _e9030 = kT;
                    wd_1 = (_e9026 * (_e9027 * mix(1f, _e9029, _e9030)));
                    let _e9036 = px_6;
                    let _e9038 = wF;
                    let _e9042 = pv;
                    let _e9044 = wF;
                    aw = min(max((0.015f + ((0.5f * _e9036) * _e9038)), ((0.35f * _e9042) * _e9044)), 0.28f);
                    let _e9050 = aw;
                    let _e9052 = far;
                    aw = mix(_e9050, 0.28f, _e9052);
                    let _e9054 = global.uTorn;
                    if (_e9054.x > 0f) {
                        let _e9058 = global.uTorn;
                        let _e9060 = global.uTorn;
                        let _e9064 = cT;
                        local_64 = smoothstep(_e9058.y, (_e9060.y + 0.2f), _e9064);
                    } else {
                        local_64 = 1f;
                    }
                    let _e9068 = local_64;
                    kB_1 = _e9068;
                    let _e9070 = global.uWebB;
                    let _e9073 = wd_1;
                    let _e9077 = kB_1;
                    if (((_e9070 > 0f) && (_e9073 < 0.6f)) && (_e9077 > 0f)) {
                        {
                            let _e9081 = q0_1;
                            let _e9082 = q_28;
                            let _e9083 = global.uFoamT;
                            let _e9087 = wF;
                            let _e9089 = global.uWebB;
                            let _e9097 = wF;
                            let _e9098 = global.uWebB;
                            let _e9102 = pg_3;
                            let _e9107 = textureSampleLevel(uLc, uLc_s, ((((mix(_e9081, _e9082, vec2(_e9083.w)) * _e9087) * _e9089) / vec2(32f)) + vec2(0.29f)), max(log2((((_e9097 * _e9098) * 32f) * _e9102)), 0f));
                            cb = _e9107;
                            let _e9109 = wd_1;
                            let _e9111 = kB_1;
                            let _e9115 = wd_1;
                            let _e9119 = global.uFoamT;
                            if (_e9119.w > 0f) {
                                let _e9126 = cb;
                                local_65 = smoothstep(0.1f, 0.4f, (1.5f * _e9126.x));
                            } else {
                                let _e9132 = cb;
                                local_65 = smoothstep(0.3f, 0.5f, _e9132.z);
                            }
                            let _e9136 = local_65;
                            wd_1 = (_e9109 * (1f - ((_e9111 * (1f - smoothstep(0.25f, 0.6f, _e9115))) * _e9136)));
                        }
                    }
                    let _e9140 = aw;
                    let _e9142 = aw;
                    let _e9143 = wd_1;
                    let _e9144 = e_11;
                    wc = smoothstep(-(_e9140), _e9142, (_e9143 - _e9144));
                    let _e9148 = e_11;
                    let _e9152 = wF;
                    let _e9159 = wd_1;
                    ed_1 = mix(_e9148, 0.38f, (max((1f - (0.7f / _e9152)), 0f) * smoothstep(0.4f, 0.8f, _e9159)));
                    let _e9164 = webH;
                    let _e9165 = wt_3;
                    let _e9168 = wd_1;
                    let _e9169 = ed_1;
                    webH = (_e9164 + (_e9165 * smoothstep(0f, 0.6f, (_e9168 - _e9169))));
                    let _e9174 = wd_1;
                    vl = clamp(((_e9174 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e9183 = webD;
                    let _e9184 = wt_3;
                    let _e9185 = wd_1;
                    let _e9186 = ed_1;
                    let _e9188 = global.uMw;
                    let _e9190 = th_1;
                    let _e9195 = vl;
                    let _e9196 = vl;
                    let _e9200 = wd_1;
                    let _e9206 = far;
                    webD = (_e9183 + (_e9184 * mix(max(((_e9185 - _e9186) + (_e9188.y * _e9190)), 0f), (((_e9195 * _e9196) / 1.12f) + max((_e9200 - 0.55f), 0f)), _e9206)));
                    let _e9210 = global.uGrn;
                    if (_e9210.x > 0f) {
                        {
                            let _e9216 = wd_1;
                            let _e9217 = e_11;
                            let _e9220 = global.uGrn;
                            let _e9222 = wd_1;
                            let _e9227 = far;
                            let _e9229 = aw;
                            cv_2 = clamp((0.5f + ((0.5f * (_e9216 - _e9217)) / max(mix(min(_e9220.z, (_e9222 + 0.01f)), 0.28f, _e9227), _e9229))), 0f, 1f);
                            let _e9237 = cv_2;
                            let _e9238 = sT;
                            let _e9239 = kT;
                            cv_2 = mix(_e9237, _e9238, _e9239);
                            let _e9241 = cv_2;
                            let _e9244 = gf;
                            if ((_e9241 > 0f) && (_e9244 < 1f)) {
                                {
                                    let _e9250 = kT;
                                    let _e9252 = pg_3;
                                    let _e9254 = global.uGrn;
                                    L_5 = log2(min((mix(0.14f, 0.45f, _e9250) / _e9252), _e9254.y));
                                    let _e9259 = L_5;
                                    f1_2 = exp2(floor(_e9259));
                                    let _e9263 = L_5;
                                    ff_1 = fract(_e9263);
                                    let _e9267 = f1_2;
                                    let _e9269 = pg_3;
                                    let _e9273 = kT;
                                    lo_6 = (log2(((32f * _e9267) * _e9269)) - (1.3f * _e9273));
                                    let _e9277 = global.uSunD;
                                    sd_1 = normalize(_e9277.xz);
                                    let _e9281 = q0_1;
                                    let _e9282 = sd_1;
                                    let _e9284 = q0_1;
                                    let _e9285 = sd_1;
                                    let _e9288 = sd_1;
                                    qg = vec2<f32>(dot(_e9281, _e9282), dot(_e9284, vec2<f32>(-(_e9285.y), _e9288.x)));
                                    let _e9294 = qg;
                                    let _e9295 = f1_2;
                                    let _e9300 = lo_6;
                                    let _e9303 = textureSampleLevel(uLc, uLc_s, ((_e9294 * _e9295) / vec2(32f)), max(_e9300, 0f));
                                    ta = _e9303;
                                    let _e9305 = qg;
                                    let _e9306 = f1_2;
                                    let _e9314 = lo_6;
                                    let _e9319 = textureSampleLevel(uLc, uLc_s, (((_e9305 * _e9306) / vec2(16f)) + vec2(0.37f)), max((_e9314 + 1f), 0f));
                                    tb = _e9319;
                                    let _e9321 = cv_2;
                                    cu = vec2((_e9321 * 1.25f));
                                    let _e9328 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e9328));
                                    let _e9336 = cu;
                                    let _e9337 = ta;
                                    let _e9339 = tb;
                                    let _e9349 = ta;
                                    let _e9351 = tb;
                                    let _e9359 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e9336 - vec2<f32>(_e9337.z, _e9339.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e9349.y, _e9351.y))), vec2(1f), _e9359));
                                    let _e9363 = on_1;
                                    let _e9365 = on_1;
                                    let _e9367 = ff_1;
                                    let _e9369 = cv_2;
                                    let _e9370 = gf;
                                    wc = mix(mix(_e9363.x, _e9365.y, _e9367), _e9369, _e9370);
                                    let _e9372 = gRd;
                                    let _e9373 = wt_3;
                                    let _e9375 = gf;
                                    let _e9378 = ta;
                                    let _e9380 = tb;
                                    let _e9382 = ff_1;
                                    gRd = (_e9372 + (((_e9373 * (1f - _e9375)) * (mix(_e9378.w, _e9380.w, _e9382) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e9390 = cv_2;
                                wc = _e9390;
                            }
                        }
                    }
                    let _e9391 = webC;
                    let _e9392 = wt_3;
                    let _e9394 = kT;
                    let _e9396 = wc;
                    let _e9400 = th_1;
                    webC = (_e9391 + ((mix(_e9392, 1f, _e9394) * _e9396) * smoothstep(0f, 0.3f, _e9400)));
                    let _e9404 = webT;
                    let _e9405 = kT;
                    let _e9406 = sV;
                    let _e9408 = sV;
                    let _e9410 = wc;
                    let _e9414 = sT;
                    webT = (_e9404 + (_e9405 * (_e9406 + (((1f - _e9408) * _e9410) * (0.8f + (0.35f * _e9414))))));
                    let _e9421 = kT;
                    if (_e9421 < 1f) {
                        {
                            let _e9424 = q_28;
                            let _e9425 = global.uSunD;
                            let _e9430 = wF;
                            qs_1 = (_e9424 + ((normalize(_e9425.xz) * 0.105f) / vec2(_e9430)));
                            let _e9435 = qs_1;
                            let _e9436 = wF;
                            let _e9438 = lcT((_e9435 * _e9436));
                            let _e9442 = near;
                            if (_e9442 > 0f) {
                                let _e9446 = qs_1;
                                let _e9447 = wG;
                                let _e9449 = lcT((_e9446 * _e9447));
                                let _e9450 = near;
                                local_66 = mix(0.25f, _e9449, _e9450);
                            } else {
                                local_66 = 0.25f;
                            }
                            let _e9454 = local_66;
                            es = ((_e9438 * 0.62f) + (0.38f * _e9454));
                            let _e9458 = webR;
                            let _e9459 = wt_3;
                            let _e9460 = es;
                            let _e9461 = e0_3;
                            let _e9465 = kT;
                            webR = (_e9458 + ((_e9459 * (_e9460 - _e9461)) * (1f - _e9465)));
                        }
                    }
                }
                continuing {
                    let _e8541 = ph_5;
                    ph_5 = (_e8541 + 1i);
                }
            }
        }
    }
    let _e9469 = global.uMw;
    let _e9471 = global.uMw;
    if (_e9471.w < 0f) {
        let _e9475 = global.uMwL;
        let _e9477 = global.uMwL;
        let _e9479 = am;
        let _e9480 = air;
        local_67 = smoothstep(_e9475.x, _e9477.y, max(_e9479, _e9480));
    } else {
        let _e9483 = global.uMw;
        let _e9485 = global.uMw;
        let _e9489 = air;
        let _e9491 = jmp;
        let _e9497 = sp_2;
        local_67 = (smoothstep(_e9483.w, (_e9485.w + 0.35f), max(_e9489, (0.9f * _e9491))) * smoothstep(0.08f, 0.35f, (_e9497 * 0.31622776f)));
    }
    let _e9503 = local_67;
    let _e9506 = sp_2;
    let _e9515 = global.uChute;
    let _e9519 = Fr;
    let _e9524 = st;
    mwA = ((_e9469.x * max(_e9503, smoothstep(0.12f, 0.45f, (_e9506 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e9515.x * smoothstep(2f, 4f, _e9519)) * smoothstep(0.05f, 0.75f, _e9524.w)))));
    let _e9533 = global.uMw;
    let _e9536 = webD;
    let _e9539 = global.uFtF;
    let _e9543 = dw;
    let _e9550 = aM;
    let _e9555 = vN_1;
    let _e9558 = vN_1;
    let _e9569 = am;
    let _e9570 = air;
    let _e9575 = global.uMwT;
    let _e9577 = gRd;
    mwC = (1f - exp(((((-(_e9533.z) * _e9536) * (1f + (((_e9539.y * smoothstep(0.08f, 0.25f, (_e9543 * 0.1f))) * smoothstep(0.6f, 0.9f, _e9550)) * smoothstep(0.2f, 0.55f, (length(_e9555.xz) / max(_e9558.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e9569, _e9570))) * max((1f + (_e9575.w * _e9577)), 0.15f))));
    let _e9588 = webC;
    webC = smoothstep(0.22f, 0.78f, _e9588);
    let _e9590 = global.uFoamT;
    let _e9592 = fR;
    let _e9594 = webC;
    let _e9597 = global.uFoamT;
    let _e9600 = webD;
    let _e9601 = global.uMw;
    let _e9613 = sp_2;
    wT_1 = ((((_e9590.x * _e9592) * _e9594) * (1f - exp((-(_e9597.y) * max((_e9600 - _e9601.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e9613 * 0.31622776f))));
    let _e9620 = mwA;
    if (_e9620 > 0f) {
        let _e9623 = webC;
        let _e9624 = mwC;
        let _e9625 = mwA;
        webC = mix(_e9623, _e9624, _e9625);
    }
    let _e9629 = webC;
    let _e9632 = wT_1;
    let _e9636 = webT;
    webC = max((1f - ((1f - _e9629) * (1f - _e9632))), min(_e9636, 1.3f));
    let _e9646 = chu;
    let _e9647 = chR;
    if (max(_e9646, _e9647) > 0.02f) {
        {
            let _e9651 = global.uChV;
            let _e9655 = global.uChF;
            fl = ((_e9651.x > 0f) && (_e9655 > 0f));
            let _e9669 = fl;
            if _e9669 {
                {
                    let _e9670 = P_14;
                    let _e9672 = st;
                    let _e9674 = dir_4;
                    let _e9675 = px_6;
                    let _e9678 = global.uChute;
                    let _e9682 = chFlow(_e9670.xz, _e9672.yz, _e9674, (_e9675 * 0.1f), (_e9678.y / 0.1f));
                    cv2_ = _e9682;
                    let _e9684 = global.uChTk;
                    let _e9686 = gChB;
                    let _e9689 = global.uChTk;
                    let _e9691 = cv2_;
                    v_8 = ((0.5f + (_e9684.x * _e9686)) + (_e9689.y * _e9691.x));
                }
            }
            let _e9707 = px_6;
            let _e9708 = rd_10;
            pgc = (_e9707 / sqrt(max(abs(_e9708.y), 0.05f)));
            let _e9719 = pgc;
            let _e9720 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e9719 * _e9720.y) * 3f)));
            loop {
                let _e9730 = ph_6;
                if !((_e9730 < 2i)) {
                    break;
                }
                {
                    let _e9737 = global.uTime;
                    let _e9738 = T_1;
                    let _e9741 = ph_6;
                    tt_5 = ((_e9737 / _e9738) + (0.5f * f32(_e9741)));
                    let _e9746 = tt_5;
                    t_16 = fract(_e9746);
                    let _e9749 = tt_5;
                    let _e9753 = ph_6;
                    id_5 = ((floor(_e9749) * 2f) + f32(_e9753));
                    let _e9759 = t_16;
                    wt_4 = (1f - abs(((2f * _e9759) - 1f)));
                    let _e9766 = id_5;
                    let _e9768 = id_5;
                    let _e9771 = hash22_(vec2<f32>(_e9766, (5.3f + _e9768)));
                    of_1 = (_e9771 * 9f);
                    let _e9775 = P_14;
                    let _e9777 = st;
                    let _e9779 = t_16;
                    let _e9782 = T_1;
                    let _e9786 = of_1;
                    let _e9788 = global.uChute;
                    q_29 = (((_e9775.xz - (_e9777.yz * ((_e9779 - 0.5f) * _e9782))) + _e9786) * _e9788.y);
                    let _e9792 = P_14;
                    let _e9795 = st;
                    let _e9798 = t_16;
                    let _e9801 = T_1;
                    let _e9805 = of_1;
                    qr_1 = ((_e9792.xz - ((1.5f * _e9795.yz) * ((_e9798 - 0.5f) * _e9801))) + _e9805);
                    let _e9808 = global.uChV;
                    let _e9812 = global.uChD;
                    if ((_e9808.x <= 0f) && (_e9812 > 0f)) {
                        {
                            let _e9817 = pgc;
                            let _e9822 = global.uChD;
                            r_10 = exp2(floor((log2(clamp((0.22f / (_e9817 * 0.1f)), 8f, _e9822)) + 0.5f)));
                            let _e9830 = P_14;
                            let _e9832 = st;
                            let _e9834 = t_16;
                            let _e9837 = T_1;
                            let _e9841 = of_1;
                            let _e9845 = r_10;
                            qd = ((((_e9830.xz - (_e9832.yz * ((_e9834 - 0.5f) * _e9837))) + _e9841) * 0.1f) * _e9845);
                            let _e9848 = qd;
                            let _e9849 = r_10;
                            let _e9854 = lcR(_e9848, floor((log2(_e9849) + 0.5f)));
                            let _e9856 = r_10;
                            let _e9858 = pgc;
                            let _e9865 = textureSampleLevel(uLc, uLc_s, _e9854, max(log2((((32f * _e9856) * _e9858) * 0.1f)), 0f));
                            tc = _e9865;
                            let _e9867 = ph_6;
                            if (_e9867 == 0i) {
                                {
                                    let _e9870 = tc;
                                    ia_1 = _e9870.z;
                                    let _e9872 = tc;
                                    ga = _e9872.y;
                                    let _e9874 = wt_4;
                                    wa = _e9874;
                                }
                            } else {
                                {
                                    let _e9875 = tc;
                                    ib = _e9875.z;
                                    let _e9877 = tc;
                                    gb_2 = _e9877.y;
                                }
                            }
                        }
                    }
                    let _e9879 = fl;
                    if !(_e9879) {
                        k_20 = -2i;
                        loop {
                            let _e9883 = k_20;
                            if !((_e9883 < 3i)) {
                                break;
                            }
                            let _e9890 = v_8;
                            let _e9891 = wt_4;
                            let _e9894 = q_29;
                            let _e9895 = dir_4;
                            let _e9896 = k_20;
                            let _e9901 = (_e9894 + ((_e9895 * f32(_e9896)) * 1.3f));
                            let _e9902 = global.uTime;
                            let _e9908 = nz3_(vec3<f32>(_e9901.x, _e9901.y, (_e9902 * 0.8f)));
                            v_8 = (_e9890 + ((_e9891 * 0.2f) * _e9908));
                            continuing {
                                let _e9887 = k_20;
                                k_20 = (_e9887 + 1i);
                            }
                        }
                    }
                    let _e9911 = fk;
                    let _e9912 = wt_4;
                    fk = (_e9911 + (_e9912 * 0.5f));
                    let _e9916 = fn_;
                    if (_e9916 > 0f) {
                        let _e9919 = fk;
                        let _e9920 = wt_4;
                        let _e9921 = fn_;
                        let _e9923 = q_29;
                        let _e9926 = dir_4;
                        let _e9929 = ((_e9923 * 3f) + (_e9926 * 0.4f));
                        let _e9930 = global.uTime;
                        let _e9936 = nz3_(vec3<f32>(_e9929.x, _e9929.y, (_e9930 * 2f)));
                        fk = (_e9919 + ((_e9920 * _e9921) * (_e9936 - 0.5f)));
                    }
                    let _e9941 = rl;
                    let _e9942 = wt_4;
                    let _e9943 = qr_1;
                    let _e9944 = dir_4;
                    let _e9946 = global.uChute;
                    let _e9949 = qr_1;
                    let _e9950 = dir_4;
                    let _e9953 = dir_4;
                    let _e9957 = global.uChute;
                    let _e9962 = id_5;
                    let _e9964 = nz3_(vec3<f32>((dot(_e9943, _e9944) * _e9946.w), ((dot(_e9949, vec2<f32>(-(_e9950.y), _e9953.x)) * _e9957.w) * 0.35f), _e9962));
                    rl = (_e9941 + (_e9942 * _e9964));
                }
                continuing {
                    let _e9734 = ph_6;
                    ph_6 = (_e9734 + 1i);
                }
            }
            let _e9967 = v_8;
            let _e9968 = global.uOneSheet;
            if (_e9968 > 0.5f) {
                local_68 = 0.42f;
            } else {
                local_68 = 0.18f;
            }
            let _e9974 = local_68;
            let _e9975 = fk;
            let _e9981 = rl;
            d_17 = ((_e9967 + (_e9974 * (_e9975 - 0.5f))) + (0.22f * (_e9981 - 0.5f)));
            let _e9987 = global.uChB;
            let _e9989 = global.uChB;
            let _e9991 = global.uChB;
            let _e9994 = d_17;
            let _e9996 = st;
            let _e10004 = global.uChB;
            let _e10008 = dw;
            let _e10016 = global.uChV;
            if (_e10016.x > 0f) {
                local_69 = 0f;
            } else {
                let _e10022 = global.uFoD;
                let _e10028 = dw;
                local_69 = ((0.12f * _e10022.z) * (1f - smoothstep(0.08f, 0.25f, (_e10028 * 0.1f))));
            }
            let _e10035 = local_69;
            cv_3 = smoothstep(_e9987.x, (_e9989.x + _e9991.y), (((_e9994 + (0.45f * (min(_e9996.w, 0.8f) - 0.8f))) + (_e10004.z * (smoothstep(0.006f, 0.05f, (_e10008 * 0.1f)) - 0.6f))) - _e10035));
            let _e10039 = global.uChV;
            if (_e10039.x > 0f) {
                {
                    let _e10043 = fl;
                    if !(_e10043) {
                        let _e10045 = P_14;
                        let _e10046 = px_6;
                        let _e10049 = chVeil(_e10045, (_e10046 * 0.1f));
                        cv2_ = _e10049;
                    }
                    let _e10053 = global.uChV;
                    let _e10057 = cv_3;
                    let _e10059 = global.uChV;
                    let _e10061 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e10053.x + 0.25f), _e10057) + (_e10059.z * _e10061.x)), 0f, 2f))));
                    let _e10073 = global.uChV;
                    let _e10075 = cv2_;
                    vL = max((1f + (_e10073.z * _e10075.y)), 0f);
                    let _e10083 = vL;
                    let _e10086 = global.uChV;
                    let _e10088 = global.uChV;
                    let _e10092 = vC;
                    let _e10093 = vL;
                    let _e10100 = chR;
                    chL = mix(1f, pow((_e10083 * mix(0.5f, 1f, smoothstep(_e10086.y, (_e10088.y + 0.75f), (_e10092 * _e10093)))), 1.25f), _e10100);
                    let _e10102 = vC;
                    cv_3 = pow(_e10102, 1.25f);
                    let _e10105 = global.uChN;
                    if (_e10105.x > 0f) {
                        {
                            let _e10109 = gChN;
                            let _e10112 = vC;
                            N = (_e10109 * smoothstep(0.1f, 0.7f, _e10112));
                            let _e10118 = cv_3;
                            let _e10120 = global.uChF;
                            if (_e10120 > 0f) {
                                let _e10123 = global.uChN;
                                let _e10128 = st;
                                local_70 = mix(_e10123.y, 1f, smoothstep(0.35f, 0.75f, _e10128.w));
                            } else {
                                let _e10132 = global.uChN;
                                local_70 = _e10132.y;
                            }
                            let _e10135 = local_70;
                            let _e10136 = global.uChN;
                            let _e10142 = N;
                            c_19 = (1f - ((1f - (_e10118 * mix(1f, _e10135, _e10136.x))) * (1f - _e10142)));
                            let _e10147 = chL;
                            let _e10148 = gChF;
                            let _e10149 = N;
                            let _e10150 = c_19;
                            chL = mix(_e10147, _e10148, (_e10149 / max(_e10150, 0.001f)));
                            let _e10155 = c_19;
                            cv_3 = _e10155;
                        }
                    }
                    let _e10156 = global.uShJ;
                    if (_e10156.w > 0f) {
                        {
                            let _e10160 = chL;
                            let _e10161 = global.uShJ;
                            l1_ = max(_e10160, _e10161.w);
                            let _e10165 = cv_3;
                            let _e10166 = chL;
                            let _e10167 = l1_;
                            cv_3 = (_e10165 * (_e10166 / _e10167));
                            let _e10170 = l1_;
                            chL = _e10170;
                        }
                    }
                    let _e10171 = global.uShJ;
                    if (_e10171.y > 0f) {
                        let _e10175 = cv_3;
                        let _e10176 = st;
                        let _e10178 = dw;
                        let _e10179 = chThk(_e10176.w, _e10178);
                        cv_3 = (_e10175 * _e10179);
                    }
                }
            } else {
                let _e10181 = global.uChD;
                if (_e10181 > 0f) {
                    {
                        let _e10189 = cv_3;
                        let _e10194 = ia_1;
                        let _e10195 = ib;
                        let _e10204 = ga;
                        let _e10205 = gb_2;
                        let _e10214 = cv_3;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e10189) - 0.05f)) - vec2<f32>(_e10194, _e10195))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e10204, _e10205))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e10214))));
                        let _e10220 = on_2;
                        let _e10222 = on_2;
                        let _e10224 = wa;
                        cv_3 = mix(_e10220.y, _e10222.x, _e10224);
                    }
                }
            }
            let _e10226 = chR;
            ck = _e10226;
            let _e10230 = d_17;
            let _e10236 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e10230 - 0.5f))) + (0.6f * _e10236.x)), 0f, 1f);
            let _e10243 = global.uChF;
            if (_e10243 > 0f) {
                let _e10246 = ck;
                let _e10249 = st;
                chK = (_e10246 * smoothstep(0.35f, 0.75f, _e10249.w));
            }
            let _e10253 = webC;
            let _e10254 = global.uChute;
            let _e10256 = cv_3;
            let _e10260 = chu;
            let _e10263 = ck;
            webC = mix(_e10253, ((_e10254.z * _e10256) * mix(0.6f, 1f, _e10260)), _e10263);
            let _e10265 = mwC;
            let _e10266 = cv_3;
            let _e10267 = ck;
            mwC = mix(_e10265, _e10266, _e10267);
            let _e10269 = mwA;
            let _e10270 = global.uMw;
            let _e10272 = ck;
            mwA = max(_e10269, (_e10270.x * _e10272));
            let _e10275 = webH;
            let _e10280 = d_17;
            let _e10284 = ck;
            webH = mix(_e10275, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e10280))), _e10284);
            let _e10286 = webR;
            let _e10288 = ck;
            webR = (_e10286 * (1f - _e10288));
        }
    }
    let _e10291 = webC;
    let _e10293 = flT;
    webC = (_e10291 * (1f - _e10293));
    let _e10296 = webC;
    if (_e10296 > 0f) {
        {
            let _e10299 = dir_4;
            let _e10305 = global.uDomain;
            la_1 = (((_e10299 * 0.14f) / vec2(0.1f)) / _e10305);
            let _e10308 = uv_2;
            let _e10309 = textureSample(uSimB, uSimB_s, _e10308);
            b0_ = _e10309.x;
            let _e10312 = b0_;
            let _e10313 = uv_2;
            let _e10314 = la_1;
            let _e10316 = textureSample(uSimB, uSimB_s, (_e10313 + _e10314));
            let _e10318 = uv_2;
            let _e10320 = la_1;
            let _e10323 = textureSample(uSimB, uSimB_s, (_e10318 + (2f * _e10320)));
            dn_2 = (_e10312 - min(_e10316.x, _e10323.x));
            let _e10328 = uv_2;
            let _e10330 = la_1;
            let _e10333 = textureSample(uSimB, uSimB_s, (_e10328 - (2f * _e10330)));
            let _e10335 = b0_;
            up_2 = (_e10333.x - _e10335);
            let _e10340 = dn_2;
            let _e10341 = up_2;
            let _e10350 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e10340 - max(_e10341, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e10350 * 0.31622776f)));
            let _e10356 = global.uLipAir;
            let _e10360 = lip;
            if ((_e10356.x > 0f) && (_e10360 > 0f)) {
                let _e10364 = lip;
                let _e10366 = global.uLipAir;
                let _e10370 = air;
                let _e10376 = b0_;
                let _e10377 = uv_2;
                let _e10379 = la_1;
                let _e10383 = textureSampleLevel(uSimB, uSimB_s, (_e10377 + (0.4f * _e10379)), 0f);
                lip = (_e10364 * (1f - ((_e10366.x * smoothstep(0.12f, 0.4f, _e10370)) * (1f - smoothstep(0.01f, 0.05f, ((_e10376 - _e10383.x) * 0.1f))))));
            }
            let _e10393 = lip;
            let _e10395 = chK;
            lip = (_e10393 * (1f - _e10395));
            let _e10398 = lip;
            if (_e10398 > 0f) {
                let _e10401 = lip;
                let _e10403 = global.uLipAir;
                let _e10407 = air;
                lip = (_e10401 * (1f - (_e10403.y * smoothstep(0.3f, 0.57f, _e10407))));
            }
            let _e10412 = global.uLipS;
            let _e10415 = lip;
            if ((_e10412 > 0f) && (_e10415 > 0f)) {
                {
                    let _e10419 = uv_2;
                    let _e10420 = la_1;
                    l2_ = (_e10419 + _e10420);
                    let _e10423 = uv_2;
                    let _e10425 = la_1;
                    l3_ = (_e10423 + (2f * _e10425));
                    let _e10429 = b0_;
                    let _e10430 = uv_2;
                    let _e10432 = textureSampleLevel(uState, uState_s, _e10430, 0f);
                    s0_ = (_e10429 + _e10432.x);
                    let _e10436 = l2_;
                    let _e10438 = textureSampleLevel(uSimB, uSimB_s, _e10436, 0f);
                    let _e10440 = l2_;
                    let _e10442 = textureSampleLevel(uState, uState_s, _e10440, 0f);
                    let _e10445 = l3_;
                    let _e10447 = textureSampleLevel(uSimB, uSimB_s, _e10445, 0f);
                    let _e10449 = l3_;
                    let _e10451 = textureSampleLevel(uState, uState_s, _e10449, 0f);
                    s1_1 = min((_e10438.x + _e10442.x), (_e10447.x + _e10451.x));
                    let _e10456 = lip;
                    let _e10458 = global.uLipS;
                    let _e10462 = s0_;
                    let _e10463 = s1_1;
                    lip = (_e10456 * (1f - (_e10458 * (1f - smoothstep(0.02f, 0.06f, ((_e10462 - _e10463) * 0.1f))))));
                }
            }
            let _e10472 = webC;
            let _e10475 = lip;
            webC = (_e10472 * (1f - (0.92f * _e10475)));
        }
    }
    let _e10479 = shF;
    let _e10481 = global.uShFm;
    let _e10484 = foamy;
    let _e10485 = fc2_;
    shF = mix(_e10479, 1f, (_e10481 * smoothstep(0.1f, 0.7f, max(_e10484, _e10485))));
    let _e10490 = global.uFoL;
    let _e10493 = aT;
    let _e10497 = global.uFoD;
    if ((_e10490 >= 0f) && ((_e10493.w >= 0f) || (_e10497.x > 0f))) {
        {
            let _e10503 = aT;
            if (_e10503.w < 0f) {
                let _e10507 = st;
                local_71 = _e10507.w;
            } else {
                let _e10509 = aT;
                let _e10511 = aT;
                let _e10515 = kT;
                local_71 = mix(min(_e10509.y, _e10511.x), 0.9f, _e10515);
            }
            let _e10518 = local_71;
            g1_3 = clamp(_e10518, 0f, 0.97f);
            let _e10523 = global.uFoL;
            let _e10524 = aT;
            let _e10528 = g1_3;
            let _e10530 = g1_3;
            nL = max((_e10523 * abs(_e10524.w)), (_e10528 / (1f - _e10530)));
            let _e10535 = global.uFoD;
            if (_e10535.x > 0f) {
                let _e10539 = nL;
                let _e10540 = global.uFoD;
                let _e10542 = dw;
                let _e10547 = global.uFoD;
                let _e10549 = gRd;
                nL = min(_e10539, (((_e10540.x * _e10542) * 0.1f) * max((1f + (_e10547.y * _e10549)), 0.1f)));
            }
            let _e10561 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e10561)))));
            let _e10567 = webC;
            let _e10568 = aT;
            let _e10572 = global.uChV;
            if ((_e10568.w < 0f) && (_e10572.x > 0f)) {
                let _e10577 = nL;
                let _e10579 = chR;
                local_72 = mix(_e10577, 1f, _e10579);
            } else {
                let _e10581 = nL;
                local_72 = _e10581;
            }
            let _e10583 = local_72;
            webC = min((_e10567 * _e10583), 1f);
        }
    }
    if true {
        let _e10588 = webC;
        local_74 = _e10588;
    } else {
        let _e10589 = solid;
        let _e10590 = global.uRaftA;
        if (_e10590 > 0f) {
            let _e10593 = global.uRaftA;
            let _e10594 = global.uRaftT;
            let _e10595 = global.uRaftE;
            let _e10597 = global.uRaftT;
            let _e10598 = global.uRaftE;
            let _e10600 = tr_1;
            let _e10602 = streak;
            let _e10608 = boil;
            let _e10617 = fc2_;
            local_73 = ((_e10593 * smoothstep((_e10594 - _e10595), (_e10597 + _e10598), ((_e10600 + (0.35f * (_e10602 - 0.5f))) + (0.2f * (_e10608 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e10617));
        } else {
            let _e10620 = global.uFoamC;
            let _e10621 = fc2_;
            let _e10625 = tr_1;
            let _e10627 = boil;
            let _e10633 = streak;
            let _e10640 = global.uFoamCap;
            local_73 = min(((_e10620 * _e10621) * smoothstep(0.3f, 1f, ((_e10625 + (0.3f * (_e10627 - 0.5f))) + (0.5f * (_e10633 - 0.5f))))), _e10640);
        }
        let _e10643 = local_73;
        local_74 = max(_e10589, _e10643);
    }
    let _e10646 = local_74;
    fa_2 = _e10646;
    let _e10648 = global.uFlmW;
    let _e10652 = global.uOneSheet;
    if ((_e10648.x > 0f) && (_e10652 < 0.5f)) {
        let _e10656 = fa_2;
        let _e10658 = global.uFlmW;
        let _e10662 = vN_1;
        let _e10665 = vN_1;
        let _e10673 = global.uFlmW;
        let _e10676 = global.uFlmW;
        let _e10679 = dw;
        fa_2 = (_e10656 * (1f - ((_e10658.x * smoothstep(0.5f, 1.1f, (length(_e10662.xz) / max(_e10665.y, 0.05f)))) * (1f - smoothstep(_e10673.y, (2f * _e10676.y), (_e10679 * 0.1f))))));
    }
    let _e10687 = global.uFlmW;
    let _e10691 = global.uOneSheet;
    if ((_e10687.z > 0f) && (_e10691 < 0.5f)) {
        let _e10695 = fa_2;
        let _e10697 = global.uFlmW;
        let _e10701 = gn3_;
        let _e10704 = gn3_;
        fa_2 = (_e10695 * (1f - (_e10697.z * smoothstep(0.55f, 1f, (length(_e10701.xz) / max(abs(_e10704.y), 0.000000001f))))));
    }
    let _e10714 = vJ_1;
    if (_e10714 > 0.01f) {
        {
            let _e10717 = st;
            let _e10719 = st;
            aj = (floor(((atan2(_e10717.z, _e10719.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e10730 = aj;
            let _e10732 = aj;
            dj = vec2<f32>(cos(_e10730), sin(_e10732));
            let _e10736 = P_14;
            let _e10738 = dj;
            let _e10741 = dj;
            let _e10749 = P_14;
            let _e10751 = dj;
            let _e10757 = global.uTime;
            qj = vec3<f32>(((dot(_e10736.xz, vec2<f32>(-(_e10738.y), _e10741.x)) * 0.1f) / 0.022f), ((dot(_e10749.xz, _e10751) * 0.1f) / 0.065f), ((_e10757 * 0.31622776f) * 6f));
            let _e10765 = global.uSpJ;
            let _e10768 = qj;
            let _e10769 = nz3_(_e10768);
            let _e10772 = qj;
            let _e10778 = ((_e10772.xy * 2.7f) + vec2(5f));
            let _e10779 = qj;
            let _e10788 = nz3_(vec3<f32>(_e10778.x, _e10778.y, ((_e10779.z * 1.5f) + 3f)));
            let _e10792 = qj;
            let _e10800 = ((_e10792.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e10801 = qj;
            let _e10810 = nz3_(vec3<f32>(_e10800.x, _e10800.y, ((_e10801.z * 2f) + 5f)));
            nj = (0.5f + (_e10765.w * ((((0.45f * _e10769) + (0.3f * _e10788)) + (0.25f * _e10810)) - 0.5f)));
            let _e10819 = vJ_1;
            let _e10824 = fa_2;
            let _e10830 = nj;
            xj = ((((1.35f * _e10819) - 0.25f) + (0.9f * (_e10824 - 0.5f))) - (0.8f * _e10830));
            let _e10836 = xj;
            fj = smoothstep(0f, 0.35f, _e10836);
            let _e10839 = global.uSpT;
            if (_e10839 > 0f) {
                {
                    let _e10843 = qj;
                    let _e10851 = ((_e10843.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e10852 = qj;
                    let _e10859 = nz3_(vec3<f32>(_e10851.x, _e10851.y, (_e10852.z * 1.4f)));
                    let _e10862 = qj;
                    let _e10870 = ((_e10862.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e10871 = qj;
                    let _e10878 = nz3_(vec3<f32>(_e10870.x, _e10870.y, (_e10871.z * 2.2f)));
                    nt_1 = ((0.6f * _e10859) + (0.4f * _e10878));
                    let _e10882 = fj;
                    let _e10885 = xj;
                    let _e10887 = nt_1;
                    let _e10893 = global.uSpT;
                    fj = mix(_e10882, smoothstep(0.1f, 1.1f, (_e10885 + (1.7f * (_e10887 - 0.5f)))), _e10893);
                }
            }
            let _e10895 = fa_2;
            let _e10897 = fj;
            fa_2 = max(_e10895, (0.9f * _e10897));
            let _e10900 = chL;
            let _e10901 = chL;
            let _e10905 = fj;
            chL = mix(_e10900, max(_e10901, 0.8f), (0.6f * _e10905));
            let _e10908 = mwC;
            let _e10909 = fj;
            mwC = max(_e10908, _e10909);
            let _e10911 = webH;
            let _e10912 = fj;
            webH = max(_e10911, _e10912);
        }
    }
    let _e10914 = global.uFleck;
    let _e10917 = tr_1;
    let _e10922 = sp_2;
    let _e10926 = flT;
    fleck = (((_e10914 * smoothstep(0.45f, 1.1f, _e10917)) * smoothstep(0.03f, 0.25f, _e10922)) * (1f - _e10926));
    let _e10930 = n_10;
    nf = _e10930;
    let _e10932 = global.uFtF;
    if (_e10932.z > 0f) {
        let _e10936 = n_10;
        let _e10941 = global.uFtF;
        let _e10945 = dw;
        let _e10952 = aM;
        nf = normalize(mix(_e10936, vec3<f32>(0f, 1f, 0f), vec3(((_e10941.z * smoothstep(0.08f, 0.25f, (_e10945 * 0.1f))) * smoothstep(0.6f, 0.9f, _e10952)))));
    }
    let _e10958 = cvg;
    let _e10959 = fa_2;
    let _e10961 = global.uSwellS;
    sw_1 = (max(_e10958, _e10959) * _e10961);
    let _e10964 = sw_1;
    if (_e10964 > 0.02f) {
        {
            let _e10968 = global.uChurnS;
            e_12 = (0.25f / (_e10968 * 0.22f));
            let _e10973 = Pf;
            let _e10974 = e_12;
            let _e10978 = global.uChurnS;
            let _e10981 = (((_e10973 + vec2<f32>(_e10974, 0f)) * _e10978) * 0.22f);
            let _e10982 = global.uTime;
            let _e10983 = global.uChurnC;
            let _e10991 = nfb3_(vec3<f32>(_e10981.x, _e10981.y, ((_e10982 * _e10983) * 0.7f)), 2i);
            sx_1 = clamp((_e10991 / 0.75f), 0f, 1f);
            let _e10998 = Pf;
            let _e11000 = e_12;
            let _e11003 = global.uChurnS;
            let _e11006 = (((_e10998 + vec2<f32>(0f, _e11000)) * _e11003) * 0.22f);
            let _e11007 = global.uTime;
            let _e11008 = global.uChurnC;
            let _e11016 = nfb3_(vec3<f32>(_e11006.x, _e11006.y, ((_e11007 * _e11008) * 0.7f)), 2i);
            sz = clamp((_e11016 / 0.75f), 0f, 1f);
            let _e11023 = nf;
            let _e11024 = sx_1;
            let _e11025 = swell;
            let _e11028 = sz;
            let _e11029 = swell;
            let _e11032 = global.uSwellH;
            let _e11033 = sw_1;
            let _e11035 = e_12;
            nf = normalize((_e11023 - (vec3<f32>((_e11024 - _e11025), 0f, (_e11028 - _e11029)) * ((_e11032 * _e11033) / _e11035))));
        }
    }
    let _e11043 = swell;
    let _e11045 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e11043), _e11045);
    let _e11051 = swell;
    let _e11054 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e11051)), _e11054);
    let _e11057 = nf;
    let _e11058 = Ls;
    nfL = max(dot(_e11057, _e11058), 0f);
    let _e11063 = nf;
    nfY = _e11063.y;
    let _e11066 = n_10;
    let _e11067 = Ls;
    nL_1 = max(dot(_e11066, _e11067), 0f);
    let _e11076 = ambW;
    let _e11079 = sunW;
    let _e11080 = sh_1;
    let _e11084 = nL_1;
    let _e11090 = global.uFoamAlb;
    let _e11096 = sunW;
    let _e11097 = sh_1;
    let _e11099 = nfL;
    let _e11101 = vis;
    let _e11103 = ambW;
    let _e11106 = nfY;
    let _e11110 = aoF;
    let _e11114 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e11076 * 1.25f) + ((_e11079 * _e11080) * (0.12f + (0.3f * _e11084))))), ((_e11090 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11096 * _e11097) * _e11099) * _e11101) + ((_e11103 * (0.55f + (0.45f * _e11106))) * _e11110))), vec3(min((_e11114 * 4f), 1f)));
    {
        let _e11122 = global.uWeb2_;
        let _e11124 = global.uWeb2_;
        let _e11126 = webH;
        lit = mix(_e11122.z, _e11124.w, _e11126);
        let _e11130 = global.uWeb4_;
        let _e11132 = webR;
        rel = clamp((1f + (_e11130.x * _e11132)), 0.2f, 1.5f);
        let _e11139 = global.uMoss;
        let _e11141 = lit;
        let _e11148 = global.uWhS;
        let _e11149 = sunW;
        let _e11151 = shF;
        let _e11153 = nfL;
        let _e11156 = vis;
        let _e11159 = rel;
        let _e11166 = bkL;
        let _e11170 = global.uWhA;
        let _e11171 = ambW;
        let _e11175 = nfY;
        let _e11179 = aoF;
        foamCol = (((_e11139.y * _e11141) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11148 * _e11149) * _e11151) * (((((_e11153 * mix(0.35f, 1f, _e11156)) * _e11159) * 0.85f) + 0.1f) + (0.22f * _e11166))) + (((_e11170 * _e11171) * (0.75f + (0.45f * _e11175))) * _e11179)));
    }
    let _e11183 = foamCol;
    vlC = _e11183;
    let _e11185 = mwA;
    if (_e11185 > 0f) {
        let _e11188 = foamCol;
        let _e11191 = global.uMwT;
        let _e11197 = mwC;
        let _e11201 = mwA;
        let _e11203 = wT_1;
        foamCol = (_e11188 * mix(vec3(1f), mix(_e11191.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e11197))), vec3((_e11201 * (1f - _e11203)))));
    }
    let _e11209 = foamCol;
    let _e11211 = global.uGrn;
    let _e11213 = gRd;
    let _e11217 = mwA;
    foamCol = (_e11209 * clamp((1f + ((_e11211.w * _e11213) * (1f - (0.5f * _e11217)))), 0.3f, 1.7f));
    let _e11226 = foamCol;
    let _e11230 = boil;
    let _e11233 = churn;
    let _e11234 = cvg;
    let _e11236 = global.uChurnH;
    foamCol = (_e11226 * mix(1f, (0.65f + (0.7f * _e11230)), (max(_e11233, _e11234) * _e11236)));
    let _e11240 = foamCol;
    let _e11244 = grain;
    let _e11247 = cvg;
    let _e11248 = global.uChurnH;
    foamCol = (_e11240 * mix(1f, (0.72f + (0.56f * _e11244)), (_e11247 * _e11248)));
    let _e11252 = foamCol;
    let _e11253 = sunW;
    let _e11254 = sh_1;
    let _e11260 = grain;
    let _e11263 = cvg;
    let _e11266 = chR;
    foamCol = (_e11252 + (((((_e11253 * _e11254) * 0.12f) * smoothstep(0.78f, 0.9f, _e11260)) * _e11263) * (1f - _e11266)));
    let _e11270 = global.uOneSheet;
    if (_e11270 > 0.5f) {
        let _e11273 = foamCol;
        let _e11277 = grain;
        let _e11282 = boil;
        foamCol = (_e11273 * mix(1f, ((0.5f + (0.65f * _e11277)) * (0.75f + (0.5f * _e11282))), 0.8f));
    }
    let _e11289 = global.uShn;
    let _e11293 = chu;
    let _e11294 = chR;
    if ((_e11289.z > 0f) && (max(_e11293, _e11294) > 0.02f)) {
        {
            let _e11299 = st;
            a_23 = min(_e11299.w, 0.95f);
            let _e11304 = global.uShn;
            let _e11306 = a_23;
            let _e11309 = a_23;
            let _e11312 = dw;
            let _e11317 = global.uShn;
            let _e11321 = global.uShn;
            let _e11324 = chP;
            let _e11325 = chP;
            t_17 = (((((_e11304.z * _e11306) / (1f - _e11309)) * _e11312) * 0.1f) * mix((1f - _e11317.w), (1f + _e11321.w), (_e11324 * _e11325)));
            let _e11330 = t_17;
            let _e11332 = t_17;
            let _e11335 = chR;
            R = ((_e11330 / (2f + _e11332)) * _e11335);
            let _e11338 = col;
            let _e11339 = vlC;
            let _e11340 = R;
            col = mix(_e11338, _e11339, vec3(_e11340));
            let _e11343 = bed;
            let _e11345 = R;
            bed = (_e11343 * (1f - _e11345));
        }
    }
    let _e11348 = foamCol;
    let _e11349 = chL;
    foamCol = (_e11348 * _e11349);
    let _e11351 = col;
    let _e11352 = foamCol;
    let _e11353 = fa_2;
    let _e11354 = fleck;
    let _e11356 = fa_2;
    let _e11362 = glt;
    let _e11363 = global.uGlitF;
    let _e11365 = fa_2;
    let _e11368 = spk;
    let _e11371 = fa_2;
    col = ((mix(_e11351, _e11352, vec3(max(_e11353, (_e11354 * (1f - _e11356))))) + ((_e11362 * _e11363) * _e11365)) + (_e11368 * (1f - (0.6f * _e11371))));
    let _e11376 = bed;
    let _e11378 = fa_2;
    let _e11379 = fleck;
    let _e11381 = fa_2;
    bed = (_e11376 * (1f - max(_e11378, (_e11379 * (1f - _e11381)))));
    let _e11387 = global.uDbgW;
    if (_e11387 > 0.5f) {
        let _e11390 = tr_1;
        let _e11391 = fc2_;
        let _e11392 = jmp;
        let _e11398 = Fr;
        col = ((vec3<f32>(_e11390, _e11391, _e11392) * 0.6f) + (vec3<f32>(0f, 0f, (_e11398 / 8f)) * 0.4f));
    }
    let _e11405 = col;
    let _e11406 = rd_10;
    let _e11407 = tS;
    let _e11408 = sFog(_e11405, _e11406, _e11407);
    let _e11409 = tS;
    let _e11410 = path0_;
    let _e11413 = flm;
    o_3 = vec4<f32>(_e11408.x, _e11408.y, _e11408.z, (_e11409 + (_e11410 * smoothstep(0.02f, 0.2f, _e11413))));
    {
        let _e11423 = vW_1;
        let _e11426 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e11423) * (1f - _e11426));
        let _e11430 = ed_2;
        if (_e11430 > 0f) {
            {
                let _e11433 = fc;
                let _e11436 = textureLoad(uG, vec2<i32>(_e11433), 0i);
                ge = _e11436;
                let _e11438 = o_3;
                let _e11440 = ge;
                let _e11442 = ed_2;
                let _e11444 = mix(_e11438.xyz, _e11440.xyz, vec3(_e11442));
                o_3.x = _e11444.x;
                o_3.y = _e11444.y;
                o_3.z = _e11444.z;
                let _e11451 = bed;
                let _e11452 = ge;
                let _e11454 = ed_2;
                bed = mix(_e11451, _e11452.xyz, vec3(_e11454));
                let _e11457 = off;
                let _e11459 = ed_2;
                off = (_e11457 * (1f - _e11459));
            }
        }
    }
    let _e11462 = lipO;
    if (_e11462 >= 0f) {
        let _e11465 = lipO;
        local_75 = _e11465;
    } else {
        let _e11468 = vK_1;
        local_75 = smoothstep(0.1f, 0.6f, _e11468);
    }
    let _e11471 = local_75;
    stp_1 = _e11471;
    let _e11473 = global.uOneSheet;
    if (_e11473 > 0.5f) {
        {
            let _e11478 = vK_1;
            let _e11481 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e11478) * (1f - _e11481));
            let _e11485 = wf;
            let _e11488 = global.uFlmG;
            if ((_e11485 > 0f) && (_e11488.z > 0f)) {
                {
                    let _e11494 = global.uSimTexel;
                    let _e11497 = global.uDomain;
                    let _e11500 = fdd;
                    e_13 = (((0.75f * _e11494.x) * _e11497.x) * _e11500);
                    let _e11503 = vP_1;
                    let _e11505 = e_13;
                    let _e11507 = global.uDomain;
                    let _e11509 = textureSample(uSimB, uSimB_s, ((_e11503.xz - _e11505) / _e11507));
                    let _e11511 = vP_1;
                    let _e11513 = e_13;
                    let _e11515 = global.uDomain;
                    let _e11517 = textureSample(uSimB, uSimB_s, ((_e11511.xz + _e11513) / _e11515));
                    let _e11521 = global.uSimTexel;
                    let _e11524 = global.uDomain;
                    sb_6 = ((_e11509.x - _e11517.x) / ((1.5f * _e11521.x) * _e11524.x));
                    let _e11529 = wf;
                    let _e11531 = global.uFlmG;
                    let _e11535 = sb_6;
                    let _e11536 = fsl;
                    wf = (_e11529 * (1f - (_e11531.z * smoothstep(0.35f, 0.7f, (_e11535 / max(_e11536, 0.1f))))));
                }
            }
            let _e11544 = P_14;
            let _e11548 = global.uTime;
            fy = ((_e11544.y * 0.1f) + ((_e11548 - (floor((_e11548 / 600f)) * 600f)) * 1.6f));
            let _e11560 = wf;
            if (_e11560 > 0f) {
                {
                    let _e11566 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e11566 * 0.1f) * 90f)));
                    let _e11575 = P_14;
                    let _e11580 = ((_e11575.xz * 0.1f) * 38f);
                    let _e11581 = fy;
                    let _e11587 = nz3_(vec3<f32>(_e11580.x, _e11580.y, (_e11581 * 4f)));
                    let _e11591 = P_14;
                    let _e11596 = ((_e11591.xz * 0.1f) * 90f);
                    let _e11597 = fy;
                    let _e11603 = nz3_(vec3<f32>(_e11596.x, _e11596.y, (_e11597 * 11f)));
                    let _e11604 = ff_2;
                    wfs = ((0.58f * _e11587) + (0.42f * mix(0.5f, _e11603, _e11604)));
                    let _e11610 = global.uChB;
                    let _e11614 = global.uChB;
                    let _e11618 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e11610.x - 0.1f), (_e11614.x + 0.06f), _e11618)));
                    let _e11622 = global.uChV;
                    if (_e11622.x > 0f) {
                        {
                            let _e11626 = P_14;
                            let _e11627 = px_6;
                            let _e11630 = chVeil(_e11626, (_e11627 * 0.1f));
                            cv2_1 = _e11630;
                            let _e11634 = global.uChV;
                            let _e11636 = global.uChV;
                            let _e11638 = cv2_1;
                            let _e11646 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e11634.x + (_e11636.z * _e11638.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e11646))), 0f, 2f))));
                            let _e11658 = global.uChV;
                            let _e11660 = cv2_1;
                            vL_1 = max((1f + (_e11658.z * _e11660.y)), 0f);
                            let _e11667 = vL_1;
                            let _e11670 = global.uChV;
                            let _e11672 = global.uChV;
                            let _e11676 = vC_1;
                            let _e11677 = vL_1;
                            L_6 = pow((_e11667 * mix(0.45f, 1f, smoothstep(_e11670.y, (_e11672.y + 0.75f), (_e11676 * _e11677)))), 1.25f);
                            let _e11685 = vC_1;
                            wfs = pow(_e11685, 1.25f);
                            let _e11688 = global.uChN;
                            if (_e11688.x > 0f) {
                                {
                                    let _e11692 = gChN;
                                    let _e11695 = vC_1;
                                    N_1 = (_e11692 * smoothstep(0.1f, 0.7f, _e11695));
                                    let _e11701 = wfs;
                                    let _e11703 = global.uChN;
                                    let _e11705 = global.uChN;
                                    let _e11711 = N_1;
                                    c_20 = (1f - ((1f - (_e11701 * mix(1f, _e11703.y, _e11705.x))) * (1f - _e11711)));
                                    let _e11716 = L_6;
                                    let _e11717 = gChF;
                                    let _e11718 = N_1;
                                    let _e11719 = c_20;
                                    L_6 = mix(_e11716, _e11717, (_e11718 / max(_e11719, 0.001f)));
                                    let _e11724 = c_20;
                                    wfs = _e11724;
                                }
                            }
                            let _e11725 = foamCol;
                            let _e11726 = L_6;
                            let _e11727 = chL;
                            let _e11732 = grain;
                            foamCol = (_e11725 * (_e11726 / (max(_e11727, 0.05f) * (0.75f + (0.5f * _e11732)))));
                            let _e11738 = global.uShJ;
                            if (_e11738.y > 0f) {
                                let _e11742 = wfs;
                                let _e11743 = st;
                                let _e11745 = dw;
                                let _e11746 = chThk(_e11743.w, _e11745);
                                wfs = (_e11742 * _e11746);
                            }
                        }
                    } else {
                        let _e11748 = global.uChD;
                        if (_e11748 > 0f) {
                            {
                                let _e11751 = px_6;
                                pm_6 = (_e11751 * 0.1f);
                                let _e11756 = pm_6;
                                let _e11759 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e11756), 8f, _e11759));
                                let _e11763 = L_7;
                                r0_ = exp2(floor(_e11763));
                                let _e11767 = L_7;
                                f_9 = fract(_e11767);
                                let _e11770 = P_14;
                                let _e11772 = global.uCam[0];
                                la_2 = (dot(_e11770, _e11772) * 0.1f);
                                let _e11779 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e11779);
                                let _e11784 = global.uLcN;
                                if (_e11784.x > 0f) {
                                    let _e11791 = la_2;
                                    let _e11792 = r0_;
                                    let _e11796 = fy;
                                    let _e11797 = r0_;
                                    let _e11803 = nz2_(vec3<f32>(((_e11791 * _e11792) * 0.04f), ((_e11796 * _e11797) * 0.024f), 40f));
                                    local_76 = (vec2<f32>(10f, 8f) * (_e11803 - vec2(0.5f)));
                                } else {
                                    local_76 = vec2(0f);
                                }
                                let _e11811 = local_76;
                                ds_1 = _e11811;
                                loop {
                                    let _e11815 = k_21;
                                    if !((_e11815 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e11822 = r0_;
                                        let _e11823 = k_21;
                                        if (_e11823 == 0i) {
                                            local_77 = 1f;
                                        } else {
                                            local_77 = 2f;
                                        }
                                        let _e11829 = local_77;
                                        r_11 = (_e11822 * _e11829);
                                        let _e11832 = global.uLcN;
                                        if (_e11832.x > 0f) {
                                            let _e11836 = la_2;
                                            let _e11837 = r_11;
                                            let _e11839 = fy;
                                            let _e11840 = r_11;
                                            let _e11845 = ds_1;
                                            let _e11846 = r_11;
                                            let _e11848 = r0_;
                                            let _e11852 = L_7;
                                            let _e11854 = k_21;
                                            let _e11857 = lcR((vec2<f32>((_e11836 * _e11837), ((_e11839 * _e11840) * 0.6f)) + ((_e11845 * _e11846) / vec2(_e11848))), (floor(_e11852) + f32(_e11854)));
                                            local_78 = _e11857;
                                        } else {
                                            let _e11858 = la_2;
                                            let _e11859 = r_11;
                                            let _e11861 = fy;
                                            let _e11862 = r_11;
                                            let _e11872 = k_21;
                                            local_78 = ((vec2<f32>((_e11858 * _e11859), ((_e11861 * _e11862) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e11872))));
                                        }
                                        let _e11878 = local_78;
                                        let _e11880 = r_11;
                                        let _e11882 = pm_6;
                                        let _e11887 = textureSampleLevel(uLc, uLc_s, _e11878, max(log2(((32f * _e11880) * _e11882)), 0f));
                                        tc_1 = _e11887;
                                        let _e11889 = wd_2;
                                        let _e11890 = k_21;
                                        if (_e11890 == 0i) {
                                            let _e11894 = f_9;
                                            local_79 = (1f - _e11894);
                                        } else {
                                            let _e11896 = f_9;
                                            local_79 = _e11896;
                                        }
                                        let _e11898 = local_79;
                                        let _e11902 = cr_2;
                                        let _e11906 = tc_1;
                                        let _e11914 = tc_1;
                                        let _e11921 = cr_2;
                                        let _e11927 = tc_1;
                                        wd_2 = (_e11889 + (((_e11898 * smoothstep(-0.08f, 0.08f, (((1.15f * _e11902) - 0.05f) - _e11906.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e11914.y)), 1f, smoothstep(0.75f, 1f, _e11921))) * (0.6f + (0.8f * fract((_e11927.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e11819 = k_21;
                                        k_21 = (_e11819 + 1i);
                                    }
                                }
                                let _e11936 = wd_2;
                                wfs = min(_e11936, 1f);
                                let _e11939 = foamCol;
                                let _e11940 = wd_2;
                                foamCol = (_e11939 * max(_e11940, 1f));
                            }
                        }
                    }
                }
            }
            let _e11944 = o_3;
            let _e11946 = o_3;
            let _e11948 = foamCol;
            let _e11951 = grain;
            let _e11955 = rd_10;
            let _e11956 = tS;
            let _e11957 = sFog((_e11948 * (0.75f + (0.5f * _e11951))), _e11955, _e11956);
            let _e11958 = wfs;
            let _e11961 = wf;
            let _e11963 = mix(_e11944.xyz, mix(_e11946.xyz, _e11957, vec3(_e11958)), vec3(_e11961));
            o_3.x = _e11963.x;
            o_3.y = _e11963.y;
            o_3.z = _e11963.z;
            let _e11970 = bed;
            let _e11972 = wf;
            let _e11973 = wfs;
            bed = (_e11970 * (1f - (_e11972 * _e11973)));
            let _e11977 = bnk;
            stp_1 = _e11977;
        }
    }
    let _e11978 = flm;
    if (_e11978 > 0f) {
        let _e11981 = lipO;
        if (_e11981 >= 0f) {
            let _e11984 = lipO;
            local_80 = (_e11984 > 0.98f);
        } else {
            let _e11987 = vS_1;
            let _e11988 = global.uSteep;
            local_80 = (_e11987 > _e11988);
        }
        let _e11991 = local_80;
        if _e11991 {
            let _e11993 = flm;
            local_81 = (1f - _e11993);
        } else {
            let _e11995 = stp_1;
            let _e11997 = flm;
            local_81 = (_e11995 * (1f - _e11997));
        }
        let _e12001 = local_81;
        stp_1 = _e12001;
    }
    let _e12002 = stp_1;
    if (_e12002 > 0f) {
        {
            let _e12005 = fc;
            let _e12008 = textureLoad(uG, vec2<i32>(_e12005), 0i);
            g0_2 = _e12008;
            let _e12010 = o_3;
            let _e12012 = g0_2;
            let _e12014 = stp_1;
            let _e12016 = mix(_e12010.xyz, _e12012.xyz, vec3(_e12014));
            let _e12017 = stp_1;
            if (_e12017 > 0.6f) {
                let _e12020 = g0_2;
                local_82 = _e12020.w;
            } else {
                let _e12022 = tS;
                local_82 = _e12022;
            }
            let _e12024 = local_82;
            o_3 = vec4<f32>(_e12016.x, _e12016.y, _e12016.z, _e12024);
            let _e12029 = bed;
            let _e12030 = g0_2;
            let _e12032 = stp_1;
            bed = mix(_e12029, _e12030.xyz, vec3(_e12032));
            let _e12035 = off;
            let _e12037 = stp_1;
            off = (_e12035 * (1f - _e12037));
        }
    }
    let _e12040 = off;
    let _e12041 = bed;
    let _e12047 = o_3;
    o1_1 = vec4<f32>(_e12040.x, _e12040.y, clamp((dot(_e12041, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12047.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
