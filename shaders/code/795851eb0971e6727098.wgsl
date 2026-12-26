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
    uSteepV: f32,
    uWallB: f32,
    uClg: f32,
    uWallP: f32,
    uWhS: vec3<f32>,
    uWhA: vec3<f32>,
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
    uChV: vec4<f32>,
    uLipAir: f32,
    uFlmW: vec3<f32>,
    uLipN: f32,
    uChS: f32,
    uSwL: vec2<f32>,
    uLpS: vec4<f32>,
    uLpA: vec4<f32>,
    uLpF: vec4<f32>,
    uLpB: f32,
    uChN: vec3<f32>,
    uChF: f32,
    uChTk: vec2<f32>,
    uGrn: vec4<f32>,
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
    uFlmF: f32,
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
    uWeb: vec4<f32>,
    uWeb3_: vec4<f32>,
    uWeb2_: vec4<f32>,
    uSpk: vec4<f32>,
    uFoamWp: vec2<f32>,
    uSpk2_: vec2<f32>,
    uWeb4_: vec2<f32>,
    uChute: vec4<f32>,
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

fn chT(p_19: vec2<f32>, lo_2: f32) -> vec4<f32> {
    var p_20: vec2<f32>;
    var lo_3: f32;

    p_20 = p_19;
    lo_3 = lo_2;
    let _e7 = p_20;
    let _e11 = p_20;
    let _e16 = p_20;
    let _e20 = p_20;
    let _e28 = lo_3;
    let _e29 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e7.x) - (0.1392f * _e11.y)), ((0.1392f * _e16.x) + (0.9903f * _e20.y))) / vec2(160f)), _e28);
    return ((_e29 * vec4<f32>(3f, 3f, 5.2f, 2.4f)) - vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f));
}

fn chOut(c_12: vec4<f32>) -> vec2<f32> {
    var c_13: vec4<f32>;

    c_13 = c_12;
    let _e6 = global.uChN;
    if (_e6.x > 0f) {
        {
            let _e10 = global.uChN;
            let _e14 = c_13;
            let _e18 = global.uChN;
            gChN = (_e10.x * smoothstep(0f, 0.9f, ((_e14.z - 0.272f) + _e18.z)));
            let _e24 = c_13;
            gChF = clamp((0.82f + _e24.w), 0.15f, 1.6f);
        }
    }
    let _e30 = c_13;
    let _e34 = c_13;
    return vec2<f32>((_e30.x + 0.045f), _e34.y);
}

fn chVeil(P_12: vec3<f32>, pm: f32) -> vec2<f32> {
    var P_13: vec3<f32>;
    var pm_1: f32;
    var F: f32;
    var L: f32;
    var r_2: f32;
    var ph: f32;
    var la: f32;
    var sy: f32;
    var lo_4: f32;
    var q1_: vec2<f32>;

    P_13 = P_12;
    pm_1 = pm;
    let _e14 = global.uChD;
    let _e18 = pm_1;
    F = min((_e14 * 0.45f), (0.3f / _e18));
    let _e22 = F;
    L = log2(_e22);
    let _e25 = L;
    r_2 = exp2(floor(_e25));
    let _e31 = L;
    let _e32 = L;
    ph = smoothstep(0.2f, 0.8f, (_e31 - floor(_e32)));
    let _e37 = P_13;
    let _e39 = global.uCam[0];
    la = (dot(_e37, _e39) * 0.1f);
    let _e44 = P_13;
    let _e47 = P_13;
    let _e49 = global.uFwY;
    let _e55 = global.uTime;
    sy = (((_e44.y - (0.7f * dot(_e47.xz, _e49))) * 0.1f) + ((_e55 - (floor((_e55 / 600f)) * 600f)) * 2.2f));
    let _e66 = r_2;
    let _e68 = pm_1;
    lo_4 = (log2(((12.8f * _e66) * _e68)) - 0.8f);
    let _e74 = la;
    let _e75 = r_2;
    let _e77 = sy;
    let _e78 = r_2;
    let _e80 = global.uChS;
    let _e86 = la;
    let _e87 = r_2;
    let _e91 = sy;
    let _e92 = r_2;
    let _e98 = nz2_(vec3<f32>(((_e86 * _e87) * 0.04f), ((_e91 * _e92) * 0.024f), 40f));
    q1_ = (vec2<f32>((_e74 * _e75), ((_e77 * _e78) * _e80)) + (vec2<f32>(10f, 8f) * (_e98 - vec2(0.5f))));
    let _e105 = q1_;
    let _e106 = lo_4;
    let _e107 = chT(_e105, _e106);
    let _e108 = q1_;
    let _e115 = lo_4;
    let _e118 = chT(((_e108 * 2f) + vec2<f32>(59f, 98f)), (_e115 + 1f));
    let _e119 = ph;
    let _e122 = ph;
    let _e123 = ph;
    let _e126 = ph;
    let _e129 = ph;
    let _e136 = chOut((mix(_e107, _e118, vec4(_e119)) / vec4(sqrt(((_e122 * _e123) + ((1f - _e126) * (1f - _e129)))))));
    return _e136;
}

fn chFlow(x_8: vec2<f32>, vel: vec2<f32>, dir: vec2<f32>, pm_2: f32, kb: f32) -> vec2<f32> {
    var x_9: vec2<f32>;
    var vel_1: vec2<f32>;
    var dir_1: vec2<f32>;
    var pm_3: f32;
    var kb_1: f32;
    var F_1: f32;
    var L_1: f32;
    var r_3: f32;
    var ph_1: f32;
    var lo_5: f32;
    var an: f32;
    var a0_: f32;
    var fa: f32;
    var W: f32 = 0f;
    var c_14: vec4<f32> = vec4(0f);
    var b_8: f32 = 0f;
    var p_21: i32 = 0i;
    var tt: f32;
    var t_9: f32;
    var id_1: f32;
    var wt: f32;
    var y_1: vec2<f32>;
    var k_5: i32;
    var local_6: f32;
    var w_2: f32;
    var se: f32;
    var th: f32;
    var e_3: vec2<f32>;
    var h_7: vec2<f32>;
    var z: vec2<f32>;
    var q_11: vec2<f32>;
    var g_3: f32;

    x_9 = x_8;
    vel_1 = vel;
    dir_1 = dir;
    pm_3 = pm_2;
    kb_1 = kb;
    let _e17 = global.uChD;
    let _e21 = pm_3;
    F_1 = min((_e17 * 0.45f), (0.3f / _e21));
    let _e25 = F_1;
    L_1 = log2(_e25);
    let _e28 = L_1;
    r_3 = exp2(floor(_e28));
    let _e34 = L_1;
    let _e35 = L_1;
    ph_1 = smoothstep(0.2f, 0.8f, (_e34 - floor(_e35)));
    let _e41 = r_3;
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
        let _e76 = p_21;
        if !((_e76 < 2i)) {
            break;
        }
        {
            let _e83 = global.uTime;
            let _e87 = p_21;
            tt = ((_e83 / 0.4f) + (0.5f * f32(_e87)));
            let _e92 = tt;
            t_9 = fract(_e92);
            let _e95 = tt;
            let _e96 = floor(_e95);
            let _e104 = p_21;
            id_1 = (((_e96 - (floor((_e96 / 512f)) * 512f)) * 2f) + f32(_e104));
            let _e110 = t_9;
            wt = (1f - abs(((2f * _e110) - 1f)));
            let _e117 = x_9;
            let _e118 = vel_1;
            let _e119 = t_9;
            y_1 = ((_e117 - (_e118 * ((_e119 - 0.5f) * 0.4f))) * 0.1f);
            k_5 = 0i;
            loop {
                let _e131 = k_5;
                if !((_e131 < 2i)) {
                    break;
                }
                {
                    let _e138 = wt;
                    let _e139 = k_5;
                    if (_e139 == 0i) {
                        let _e143 = fa;
                        local_6 = (1f - _e143);
                    } else {
                        let _e145 = fa;
                        local_6 = _e145;
                    }
                    let _e147 = local_6;
                    w_2 = (_e138 * _e147);
                    let _e150 = w_2;
                    if (_e150 < 0.02f) {
                        continue;
                    }
                    let _e153 = a0_;
                    let _e154 = k_5;
                    let _e158 = ((_e153 + f32(_e154)) + 16f);
                    se = (_e158 - (floor((_e158 / 16f)) * 16f));
                    let _e165 = se;
                    th = (_e165 * 0.392699f);
                    let _e169 = th;
                    let _e171 = th;
                    e_3 = vec2<f32>(cos(_e169), sin(_e171));
                    let _e175 = id_1;
                    let _e176 = se;
                    let _e180 = hash22_(vec2<f32>(_e175, (_e176 + 7f)));
                    h_7 = _e180;
                    let _e182 = y_1;
                    let _e183 = e_3;
                    let _e186 = e_3;
                    let _e190 = y_1;
                    let _e191 = e_3;
                    z = vec2<f32>(dot(_e182, vec2<f32>(-(_e183.y), _e186.x)), dot(_e190, _e191));
                    let _e195 = z;
                    let _e197 = z;
                    let _e199 = global.uChF;
                    let _e202 = r_3;
                    let _e204 = h_7;
                    q_11 = ((vec2<f32>(_e195.x, (_e197.y / _e199)) * _e202) + (_e204 * 160f));
                    let _e209 = W;
                    let _e210 = w_2;
                    let _e211 = w_2;
                    W = (_e209 + (_e210 * _e211));
                    let _e214 = ph_1;
                    if (_e214 < 1f) {
                        let _e217 = c_14;
                        let _e218 = w_2;
                        let _e220 = ph_1;
                        let _e223 = q_11;
                        let _e224 = lo_5;
                        let _e225 = chT(_e223, _e224);
                        c_14 = (_e217 + ((_e218 * (1f - _e220)) * _e225));
                    }
                    let _e228 = ph_1;
                    if (_e228 > 0f) {
                        let _e231 = c_14;
                        let _e232 = w_2;
                        let _e233 = ph_1;
                        let _e235 = q_11;
                        let _e242 = lo_5;
                        let _e245 = chT(((_e235 * 2f) + vec2<f32>(59f, 98f)), (_e242 + 1f));
                        c_14 = (_e231 + ((_e232 * _e233) * _e245));
                    }
                    let _e248 = b_8;
                    let _e249 = w_2;
                    let _e250 = z;
                    let _e255 = kb_1;
                    let _e257 = h_7;
                    let _e260 = (((_e250 * vec2<f32>(1f, 0.2f)) * _e255) + (_e257 * 97f));
                    let _e261 = global.uTime;
                    let _e267 = nz3_(vec3<f32>(_e260.x, _e260.y, (_e261 * 0.8f)));
                    b_8 = (_e248 + (_e249 * (_e267 - 0.5f)));
                }
                continuing {
                    let _e135 = k_5;
                    k_5 = (_e135 + 1i);
                }
            }
        }
        continuing {
            let _e80 = p_21;
            p_21 = (_e80 + 1i);
        }
    }
    let _e273 = W;
    g_3 = (1f / sqrt(max(_e273, 0.0001f)));
    let _e279 = b_8;
    let _e280 = fa;
    let _e281 = fa;
    let _e284 = fa;
    let _e287 = fa;
    gChB = (_e279 / sqrt(((_e280 * _e281) + ((1f - _e284) * (1f - _e287)))));
    let _e293 = c_14;
    let _e294 = g_3;
    let _e295 = ph_1;
    let _e296 = ph_1;
    let _e299 = ph_1;
    let _e302 = ph_1;
    c_14 = (_e293 * (_e294 / sqrt(((_e295 * _e296) + ((1f - _e299) * (1f - _e302))))));
    let _e309 = c_14;
    let _e310 = chOut(_e309);
    return _e310;
}

fn nfb2_(p_22: vec3<f32>) -> vec2<f32> {
    var p_23: vec3<f32>;

    p_23 = p_22;
    let _e3 = p_23;
    let _e4 = nz2_(_e3);
    let _e7 = p_23;
    let _e15 = nz2_(((_e7 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f)));
    return ((0.5f * _e4) + (0.25f * _e15));
}

fn nfb3_(p_24: vec3<f32>, oct_2: i32) -> f32 {
    var p_25: vec3<f32>;
    var oct_3: i32;
    var s_5: f32 = 0f;
    var a_12: f32 = 0.5f;
    var i_5: i32 = 0i;

    p_25 = p_24;
    oct_3 = oct_2;
    loop {
        let _e10 = i_5;
        if !((_e10 < 3i)) {
            break;
        }
        {
            let _e17 = i_5;
            let _e18 = oct_3;
            if (_e17 >= _e18) {
                break;
            }
            let _e20 = s_5;
            let _e21 = a_12;
            let _e22 = p_25;
            let _e23 = nz3_(_e22);
            s_5 = (_e20 + (_e21 * _e23));
            let _e26 = p_25;
            p_25 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_12;
            a_12 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_5;
            i_5 = (_e14 + 1i);
        }
    }
    let _e37 = s_5;
    return _e37;
}

fn lcT(p_26: vec2<f32>) -> f32 {
    var p_27: vec2<f32>;

    p_27 = p_26;
    let _e5 = p_27;
    let _e10 = textureSampleLevel(uLc, uLc_s, (_e5 / vec2(32f)), 0f);
    return (1.5f * _e10.x);
}

fn etaAt(q_12: vec2<f32>, e0_: f32) -> f32 {
    var q_13: vec2<f32>;
    var e0_1: f32;
    var s_6: vec4<f32>;
    var local_7: f32;

    q_13 = q_12;
    e0_1 = e0_;
    let _e10 = q_13;
    let _e11 = global.uDomain;
    let _e13 = textureSample(uState, uState_s, (_e10 / _e11));
    s_6 = _e13;
    let _e15 = s_6;
    if (_e15.x > 0.004f) {
        let _e19 = q_13;
        let _e20 = global.uDomain;
        let _e22 = textureSample(uSimB, uSimB_s, (_e19 / _e20));
        let _e24 = s_6;
        local_7 = (_e22.x + _e24.x);
    } else {
        let _e27 = e0_1;
        local_7 = _e27;
    }
    let _e29 = local_7;
    return _e29;
}

fn jumpAt(q_14: vec2<f32>, dir_2: vec2<f32>, dx: f32) -> f32 {
    var q_15: vec2<f32>;
    var dir_3: vec2<f32>;
    var dx_1: f32;
    var a_13: vec4<f32>;
    var b_9: vec4<f32>;
    var f1_: f32;
    var f2_: f32;

    q_15 = q_14;
    dir_3 = dir_2;
    dx_1 = dx;
    let _e12 = q_15;
    let _e13 = dir_3;
    let _e16 = dx_1;
    let _e19 = global.uDomain;
    let _e21 = textureSample(uState, uState_s, ((_e12 - ((_e13 * 1.5f) * _e16)) / _e19));
    a_13 = _e21;
    let _e23 = q_15;
    let _e24 = dir_3;
    let _e27 = dx_1;
    let _e30 = global.uDomain;
    let _e32 = textureSample(uState, uState_s, ((_e23 + ((_e24 * 1.5f) * _e27)) / _e30));
    b_9 = _e32;
    let _e34 = a_13;
    let _e38 = b_9;
    if ((_e34.x < 0.004f) || (_e38.x < 0.004f)) {
        return 0f;
    }
    let _e44 = a_13;
    let _e48 = a_13;
    f1_ = (length(_e44.yz) / sqrt((9.81f * _e48.x)));
    let _e54 = b_9;
    let _e58 = b_9;
    f2_ = (length(_e54.yz) / sqrt((9.81f * _e58.x)));
    let _e64 = global.uJumpFr;
    let _e65 = global.uJumpFr;
    let _e68 = f1_;
    let _e72 = f2_;
    let _e77 = b_9;
    let _e79 = a_13;
    let _e84 = a_13;
    let _e87 = a_13;
    let _e89 = sizeWe(length(_e84.yz), _e87.x);
    let _e90 = sizeRough(_e89);
    return (((smoothstep(_e64, (_e65 + 1f), _e68) * smoothstep(1f, 0.7f, _e72)) * smoothstep(1.15f, 1.6f, (_e77.x / _e79.x))) * _e90);
}

fn main_1() {
    var gx3_: vec3<f32>;
    var gy3_: vec3<f32>;
    var gn3_: vec3<f32>;
    var lipO: f32 = -1f;
    var hi_2: f32 = -1000f;
    var local_8: f32;
    var sg_1: f32;
    var k0_: f32;
    var local_9: f32;
    var top_1: f32;
    var q0_: vec2<f32>;
    var k_6: i32 = 0i;
    var kh: i32;
    var local_10: i32;
    var an_1: f32;
    var q_16: vec2<f32>;
    var d_10: f32;
    var cl: f32;
    var dl: f32;
    var bnk: f32 = 0f;
    var nof: f32 = 0f;
    var gl: f32;
    var vs3_: vec3<f32>;
    var flm: f32 = 0f;
    var flA: f32 = 0f;
    var fU: vec3<f32> = vec3(1f);
    var fsl: f32;
    var fdd: vec2<f32>;
    var c1_: f32;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var ud: f32;
    var qr: f32;
    var sb_5: f32;
    var cv_1: f32;
    var rv: f32;
    var fq: vec2<f32>;
    var fs: vec2<f32>;
    var k_7: i32 = 0i;
    var su_1: vec4<f32>;
    var local_11: vec3<f32>;
    var local_12: bool;
    var P_14: vec3<f32>;
    var V: vec3<f32>;
    var tS: f32;
    var rd_10: vec3<f32>;
    var v_2: vec3<f32>;
    var uv_2: vec2<f32>;
    var Pf: vec2<f32>;
    var st: vec4<f32>;
    var dw: f32;
    var sp_2: f32;
    var local_13: f32;
    var flT: f32;
    var local_14: vec2<f32>;
    var dir_4: vec2<f32>;
    var n_8: vec3<f32>;
    var e_4: vec2<f32>;
    var gx: f32;
    var gz: f32;
    var uvF: vec2<f32>;
    var aM: f32 = 1f;
    var k_8: vec2<f32>;
    var a4_: vec4<f32>;
    var fz: f32;
    var q_17: vec2<f32>;
    var tw: f32;
    var w1_1: vec2<f32>;
    var w2_1: vec2<f32>;
    var u2_: vec2<f32>;
    var local_15: vec2<f32>;
    var d3_: f32;
    var local_16: f32;
    var du_1: vec2<f32>;
    var tr2_: vec2<f32> = vec2(0f);
    var k_9: i32 = 0i;
    var tr_1: f32;
    var fc2_: f32;
    var churn: f32;
    var boil: f32 = 0.5f;
    var foamy: f32;
    var bq: vec3<f32>;
    var e_5: f32;
    var bx: f32;
    var bz: f32;
    var swell: f32 = 0.5f;
    var streak: f32 = 0.5f;
    var dq_1: vec2<f32>;
    var g_4: vec2<f32> = vec2(0f);
    var pf: f32;
    var ph_2: i32 = 0i;
    var tt_1: f32;
    var t_10: f32;
    var id_2: f32;
    var wt_1: f32;
    var q_18: vec2<f32>;
    var e_6: f32;
    var z_1: f32;
    var a_14: f32;
    var g1_: vec2<f32>;
    var q2_: vec2<f32>;
    var b_10: f32;
    var g2_1: vec2<f32>;
    var hd: vec2<f32> = vec2(0f);
    var hdA: f32 = 0f;
    var vd_2: vec2<f32>;
    var J_1: vec3<f32>;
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
    var k_10: f32;
    var su_2: vec4<f32>;
    var r_4: f32;
    var rx: f32;
    var pg_1: f32;
    var tm: f32;
    var q_19: vec2<f32>;
    var wn: vec4<f32>;
    var wg: vec4<f32>;
    var p0_: f32;
    var a_15: f32;
    var ka: f32;
    var pl_2: f32;
    var f_5: f32;
    var h_8: f32;
    var vd_3: vec2<f32>;
    var frS: f32;
    var ws: f32 = 0f;
    var bk_1: vec2<f32>;
    var u1_: vec2<f32>;
    var s1_: vec4<f32>;
    var s2_1: vec4<f32>;
    var g1_1: f32;
    var g2_2: f32;
    var pg_2: f32;
    var F0_: f32;
    var F_2: f32;
    var an_2: f32;
    var a0_1: f32;
    var fa_1: f32;
    var Lf: f32;
    var l0_: f32;
    var fl2_: f32;
    var W_1: f32 = 0f;
    var cr: f32 = 0f;
    var dS: vec2<f32> = vec2(0f);
    var i_6: i32 = 0i;
    var ia: f32;
    var il: f32;
    var tt_2: f32;
    var t_11: f32;
    var z_2: f32;
    var local_17: f32;
    var local_18: f32;
    var w_3: f32;
    var d_11: vec2<f32>;
    var x_10: vec2<f32>;
    var y_2: vec2<f32>;
    var m_2: vec2<f32>;
    var m2_: vec2<f32>;
    var iw: f32;
    var tx_1: f32;
    var tz: f32;
    var c1_1: f32;
    var y0_: f32;
    var nS: vec3<f32>;
    var pm_4: f32;
    var vr: f32;
    var L_2: f32;
    var j_2: f32;
    var f_6: f32;
    var tm_1: f32;
    var ff: f32;
    var gs: vec2<f32> = vec2(0f);
    var k_11: i32 = 0i;
    var local_19: f32;
    var w_4: f32;
    var ys: f32;
    var xs: vec2<f32>;
    var a_16: vec2<f32>;
    var bx_1: vec2<f32>;
    var bz_1: vec2<f32>;
    var c_15: vec2<f32>;
    var cx: vec2<f32>;
    var cz: vec2<f32>;
    var nv_1: f32;
    var Fr: f32;
    var rgh: f32;
    var body: f32;
    var fc: vec2<f32>;
    var nt: vec3<f32>;
    var tilt: vec2<f32>;
    var off: vec2<f32>;
    var g_5: vec4<f32>;
    var e_7: vec2<f32>;
    var ul: vec2<f32>;
    var hh: f32;
    var lp: f32;
    var path: f32;
    var path0_: f32;
    var Psw: vec3<f32>;
    var local_20: f32;
    var sh0_: f32;
    var local_21: f32;
    var sh_1: f32;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var shF: f32;
    var b1_: vec3<f32>;
    var b2_: vec3<f32>;
    var bs: vec2<f32>;
    var rb: vec3<f32>;
    var Pb: vec3<f32>;
    var D_3: f32;
    var sx: f32;
    var sw: f32;
    var xs_1: vec2<f32>;
    var cD: f32;
    var tm_2: f32;
    var a_17: f32;
    var cG: f32;
    var q_20: vec2<f32>;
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
    var dq_2: vec2<f32>;
    var nA: vec3<f32>;
    var nB: vec3<f32>;
    var J_2: vec3<f32>;
    var e_8: vec2<f32>;
    var ul_1: vec2<f32>;
    var hh_1: f32;
    var hA_1: f32;
    var hJ: vec3<f32>;
    var I: f32;
    var sS: f32;
    var trans: vec3<f32>;
    var local_22: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw: vec3<f32>;
    var k_12: i32 = 1i;
    var q_21: vec3<f32>;
    var qs: vec3<f32>;
    var local_23: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var aT: vec4<f32>;
    var aR: f32;
    var air: f32;
    var local_24: f32;
    var aDp: f32;
    var local_25: f32;
    var tauA: f32;
    var wA: f32;
    var milk: vec3<f32>;
    var local_26: vec3<f32>;
    var wLs: vec3<f32>;
    var local_27: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var bkL: f32;
    var tx_2: f32;
    var tauT: f32;
    var local_28: f32;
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
    var d_12: f32;
    var hit: f32 = 0f;
    var sK: f32;
    var hc: vec3<f32> = vec3(0f);
    var e0_2: vec3<f32>;
    var e1_: vec3<f32>;
    var sH: vec2<f32>;
    var k_13: i32 = 0i;
    var q_22: vec3<f32>;
    var sc: vec2<f32>;
    var gb: vec4<f32>;
    var gp: f32;
    var a_18: f32;
    var b_11: f32;
    var r_5: i32;
    var m_3: f32;
    var qm: vec3<f32>;
    var sm: vec2<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var ws_1: f32;
    var r_6: i32;
    var local_29: vec2<f32>;
    var local_30: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_14: i32 = 1i;
    var d_13: f32;
    var q_23: vec3<f32>;
    var o1_: f32;
    var bank: vec3<f32>;
    var cp: vec4<f32>;
    var sc_1: vec2<f32>;
    var gb_1: vec4<f32>;
    var F_3: f32;
    var Ls: vec3<f32>;
    var hv: vec3<f32>;
    var rough_2: f32;
    var nG: vec3<f32>;
    var fg: f32;
    var pm_5: f32;
    var q_24: vec3<f32>;
    var g0_: f32;
    var g1_2: vec2<f32>;
    var g2_3: vec2<f32>;
    var spec: vec3<f32>;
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
    var vd_4: vec2<f32>;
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
    var ph_3: i32 = 0i;
    var tt_3: f32;
    var t_12: f32;
    var id_3: f32;
    var q_25: vec2<f32>;
    var ra: f32;
    var rc: f32;
    var rs: f32;
    var c_16: vec2<f32>;
    var ci: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_9: vec2<f32>;
    var h2_: vec2<f32>;
    var hb_1: f32;
    var wt_2: f32;
    var rr_2: f32;
    var r_7: f32;
    var pc_2: f32;
    var col: vec3<f32>;
    var px_3: f32;
    var local_31: f32;
    var jmp: f32;
    var fw: f32;
    var local_32: f32;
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
    var am: f32;
    var chu: f32;
    var wd_1: f32 = 0f;
    var dP: f32;
    var fL: f32;
    var local_33: f32;
    var gC: f32;
    var cS: f32;
    var cl_1: f32;
    var pt: f32;
    var src: f32;
    var k_15: f32;
    var vf: vec2<f32>;
    var d3_1: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var pull: f32;
    var ph_4: i32 = 0i;
    var local_34: f32;
    var wF: f32;
    var th_1: f32;
    var tt_4: f32;
    var t_13: f32;
    var id_4: f32;
    var wt_3: f32;
    var wG: f32;
    var local_35: f32;
    var q_26: vec2<f32>;
    var q0_1: vec2<f32>;
    var pv: f32;
    var pg_3: f32;
    var near: f32;
    var fine: f32;
    var far: f32;
    var gf: f32;
    var local_36: f32;
    var local_37: f32;
    var e_9: f32;
    var e0_3: f32;
    var aw: f32;
    var cb: vec4<f32>;
    var local_38: f32;
    var wc: f32;
    var ed_1: f32;
    var vl: f32;
    var cv_2: f32;
    var L_3: f32;
    var f1_2: f32;
    var ff_1: f32;
    var lo_6: f32;
    var sd_1: vec2<f32>;
    var qg: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var cu: vec2<f32>;
    var wl: vec2<f32>;
    var on: vec2<f32>;
    var qs_1: vec2<f32>;
    var local_39: f32;
    var es: f32;
    var local_40: f32;
    var mwA: f32;
    var mwC: f32;
    var wT_1: f32;
    var chL: f32 = 1f;
    var chK: f32 = 0f;
    var fl: bool;
    var cv2_: vec2<f32> = vec2(0f);
    var v_3: f32 = 0f;
    var rl: f32 = 0f;
    var fk: f32 = 0f;
    var ia_1: f32 = 0f;
    var ib: f32 = 0f;
    var ga: f32 = 0f;
    var gb_2: f32 = 0f;
    var wa: f32 = 0f;
    var T: f32 = 0.4f;
    var pgc: f32;
    var fn_: f32;
    var ph_5: i32 = 0i;
    var tt_5: f32;
    var t_14: f32;
    var id_5: f32;
    var wt_4: f32;
    var of_: vec2<f32>;
    var q_27: vec2<f32>;
    var qr_1: vec2<f32>;
    var r_8: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_16: i32;
    var local_41: f32;
    var d_14: f32;
    var cv_3: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_42: f32;
    var c_17: f32;
    var on_1: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_2: f32;
    var up_2: f32;
    var lip: f32;
    var g1_3: f32;
    var local_43: f32;
    var local_44: f32;
    var fa_2: f32;
    var fleck: f32;
    var nf: vec3<f32>;
    var sw_1: f32;
    var e_10: f32;
    var sx_1: f32;
    var sz: f32;
    var vis: f32;
    var aoF: f32;
    var nfL: f32;
    var nfY: f32;
    var nL: f32;
    var foamCol: vec3<f32>;
    var lit: f32;
    var rel: f32;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_45: f32;
    var stp_1: f32;
    var wf: f32;
    var e_11: vec2<f32>;
    var sb_6: f32;
    var fy: f32;
    var wfs: f32 = 0f;
    var ff_2: f32;
    var cv2_1: vec2<f32>;
    var vC_1: f32;
    var vL_1: f32;
    var L_4: f32;
    var N_1: f32;
    var c_18: f32;
    var pm_6: f32;
    var L_5: f32;
    var r0_: f32;
    var f_7: f32;
    var la_2: f32;
    var cr_1: f32;
    var wd_2: f32 = 0f;
    var local_46: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_17: i32 = 0i;
    var local_47: f32;
    var r_9: f32;
    var local_48: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_49: f32;
    var local_50: bool;
    var local_51: f32;
    var g0_2: vec4<f32>;
    var local_52: f32;

    let _e277 = global.uNear;
    let _e280 = vP_1;
    let _e281 = global.uEye;
    let _e283 = global.uNear;
    if ((_e277 > 0f) && (distance(_e280, _e281) < _e283)) {
        discard;
    }
    let _e286 = vP_1;
    let _e287 = dpdx(_e286);
    gx3_ = _e287;
    let _e289 = vP_1;
    let _e290 = dpdy(_e289);
    gy3_ = _e290;
    let _e292 = gx3_;
    let _e293 = gy3_;
    gn3_ = cross(_e292, _e293);
    let _e298 = global.uLipD;
    let _e301 = global.uOneSheet;
    if ((_e298 > 0f) && (_e301 < 0.5f)) {
        {
            lipO = 0f;
            let _e306 = gn3_;
            let _e310 = global.uLipD;
            let _e312 = gn3_;
            if (length(_e306.xz) > ((0.7f * _e310) * abs(_e312.y))) {
                {
                    let _e319 = gn3_;
                    if (_e319.y < 0f) {
                        local_8 = 1f;
                    } else {
                        local_8 = -1f;
                    }
                    let _e326 = local_8;
                    sg_1 = _e326;
                    let _e328 = sg_1;
                    let _e329 = gn3_;
                    let _e332 = sg_1;
                    let _e333 = gn3_;
                    k0_ = floor(((atan2((_e328 * _e329.z), (_e332 * _e333.x)) / 0.7854f) + 0.5f));
                    let _e343 = vP_1;
                    let _e345 = global.uLipN;
                    if (_e345 > 0f) {
                        local_9 = 4.4f;
                    } else {
                        local_9 = 2.3f;
                    }
                    let _e351 = local_9;
                    let _e352 = global.uLipD;
                    let _e356 = global.uSimTexel;
                    let _e359 = global.uDomain;
                    top_1 = (_e343.y + ((((_e351 * _e352) * 2f) * _e356.x) * _e359.x));
                    let _e364 = vP_1;
                    let _e366 = global.uDomain;
                    q0_ = (_e364.xz / _e366);
                    loop {
                        let _e371 = k_6;
                        if !((_e371 < 8i)) {
                            break;
                        }
                        {
                            let _e378 = hi_2;
                            let _e379 = top_1;
                            if (_e378 > _e379) {
                                break;
                            }
                            let _e381 = k_6;
                            kh = ((_e381 + 1i) / 2i);
                            let _e388 = k0_;
                            let _e389 = kh;
                            let _e390 = kh;
                            let _e392 = k_6;
                            if ((_e389 + _e390) == _e392) {
                                let _e394 = kh;
                                local_10 = -(_e394);
                            } else {
                                let _e396 = kh;
                                local_10 = _e396;
                            }
                            let _e398 = local_10;
                            an_1 = (0.7854f * (_e388 + f32(_e398)));
                            let _e403 = q0_;
                            let _e405 = global.uSimTexel;
                            let _e407 = an_1;
                            let _e409 = an_1;
                            q_16 = (_e403 + ((2f * _e405) * vec2<f32>(cos(_e407), sin(_e409))));
                            let _e415 = q_16;
                            let _e417 = textureSampleLevel(uState, uState_s, _e415, 0f);
                            d_10 = _e417.x;
                            let _e420 = d_10;
                            if (_e420 > 0.004f) {
                                let _e423 = hi_2;
                                let _e424 = q_16;
                                let _e426 = textureSampleLevel(uSimB, uSimB_s, _e424, 0f);
                                let _e428 = d_10;
                                hi_2 = max(_e423, (_e426.x + _e428));
                            }
                        }
                        continuing {
                            let _e375 = k_6;
                            k_6 = (_e375 + 1i);
                        }
                    }
                    let _e431 = global.uSimTexel;
                    let _e433 = global.uDomain;
                    cl = (_e431.x * _e433.x);
                    let _e437 = global.uLipD;
                    dl = _e437;
                    let _e439 = global.uLipN;
                    if (_e439 > 0f) {
                        let _e442 = dl;
                        let _e447 = vP_1;
                        let _e450 = cl;
                        let _e453 = (_e447.xz / vec2((2.2f * _e450)));
                        let _e454 = global.uTime;
                        let _e460 = nz3_(vec3<f32>(_e453.x, _e453.y, (_e454 * 0.5f)));
                        let _e465 = global.uLipN;
                        dl = (_e442 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e460)) + 0.12f), _e465));
                    }
                    let _e470 = global.uLipN;
                    let _e472 = dl;
                    let _e475 = dl;
                    let _e477 = hi_2;
                    let _e478 = vP_1;
                    let _e482 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e470) * _e472), (2.3f * _e475), ((_e477 - _e478.y) / (2f * _e482)));
                }
            }
        }
    }
    let _e490 = global.uOneSheet;
    let _e493 = global.uBankU;
    if ((_e490 > 0.5f) && (_e493 > 0f)) {
        {
            let _e497 = gn3_;
            gl = length(_e497.xz);
            let _e501 = vP_1;
            let _e503 = global.uDomain;
            let _e506 = textureSampleLevel(uState, uState_s, (_e501.xz / _e503), 0f);
            vs3_ = _e506.xyz;
            let _e511 = global.uBankU;
            let _e513 = global.uBankU;
            let _e514 = vs3_;
            let _e516 = gn3_;
            let _e519 = gn3_;
            let _e523 = gl;
            nof = (1f - smoothstep((0.6f * _e511), _e513, ((dot(_e514.yz, _e516.xz) * sign(_e519.y)) / max(_e523, 0.000000001f))));
            let _e529 = nof;
            let _e532 = gl;
            let _e533 = gn3_;
            let _e544 = vs3_;
            bnk = ((_e529 * smoothstep(0.8f, 1.4f, (_e532 / max(abs(_e533.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e544.x)));
        }
    }
    let _e556 = gn3_;
    let _e559 = gn3_;
    fsl = (length(_e556.xz) / max(abs(_e559.y), 0.000000001f));
    let _e566 = gn3_;
    let _e568 = gn3_;
    let _e572 = gn3_;
    fdd = ((_e566.xz * sign(_e568.y)) / vec2(max(length(_e572.xz), 0.000000001f)));
    let _e580 = global.uClg;
    let _e583 = global.uOneSheet;
    let _e587 = vW_1;
    let _e591 = fsl;
    if ((((_e580 > 0f) && (_e583 < 0.5f)) && (_e587 >= 0.5f)) && (_e591 > 0.6f)) {
        {
            let _e595 = global.uSimTexel;
            let _e597 = global.uDomain;
            c1_ = (_e595.x * _e597.x);
            let _e601 = vP_1;
            let _e603 = fdd;
            let _e606 = c1_;
            let _e609 = global.uDomain;
            let _e611 = textureSample(uState, uState_s, ((_e601.xz + ((_e603 * 0.6f) * _e606)) / _e609));
            sd = _e611;
            let _e613 = vP_1;
            let _e615 = fdd;
            let _e618 = c1_;
            let _e621 = global.uDomain;
            let _e623 = textureSample(uState, uState_s, ((_e613.xz - ((_e615 * 0.6f) * _e618)) / _e621));
            su = _e623;
            let _e625 = sd;
            let _e627 = fdd;
            ud = dot(_e625.yz, _e627);
            let _e630 = sd;
            let _e632 = ud;
            qr = (max((_e630.x * _e632), 0f) * 0.03162278f);
            let _e639 = vP_1;
            let _e641 = fdd;
            let _e644 = c1_;
            let _e647 = global.uDomain;
            let _e649 = textureSample(uSimB, uSimB_s, ((_e639.xz - ((_e641 * 0.75f) * _e644)) / _e647));
            let _e651 = vP_1;
            let _e653 = fdd;
            let _e656 = c1_;
            let _e659 = global.uDomain;
            let _e661 = textureSample(uSimB, uSimB_s, ((_e651.xz + ((_e653 * 0.75f) * _e656)) / _e659));
            let _e665 = c1_;
            sb_5 = ((_e649.x - _e661.x) / (1.5f * _e665));
            let _e669 = qr;
            cv_1 = (_e669 / 0.00015f);
            let _e675 = fsl;
            let _e679 = sb_5;
            let _e684 = ud;
            let _e685 = ud;
            let _e689 = sd;
            let _e695 = su;
            let _e697 = fdd;
            let _e699 = su;
            let _e701 = fdd;
            let _e706 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e675) * smoothstep(0.3f, 0.7f, _e679)) * smoothstep(0.6f, 1.3f, max(((_e684 * abs(_e685)) / (9.81f * max(_e689.x, 0.0001f))), ((dot(_e695.yz, _e697) * abs(dot(_e699.yz, _e701))) / (9.81f * max(_e706.x, 0.0001f))))));
            let _e715 = flm;
            let _e718 = cv_1;
            if ((_e715 > 0f) && (_e718 < 1.2f)) {
                {
                    let _e722 = vP_1;
                    let _e728 = ((_e722.xz * 0.1f) / vec2(0.014f));
                    let _e729 = vP_1;
                    let _e735 = global.uTime;
                    let _e742 = nz3_(vec3<f32>(_e728.x, _e728.y, (((_e729.y * 0.1f) / 0.07f) + (_e735 * 0.06f))));
                    rv = _e742;
                    let _e744 = flm;
                    let _e749 = cv_1;
                    let _e752 = rv;
                    let _e757 = cv_1;
                    flm = (_e744 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e749)) - _e752)), smoothstep(0.8f, 1.2f, _e757)));
                }
            }
            let _e761 = global.uFlmH;
            let _e765 = sb_5;
            if ((_e761.z > 0f) && (_e765 > 0.3f)) {
                {
                    let _e769 = global.uFlmH;
                    let _e773 = fsl;
                    let _e778 = sb_5;
                    flA = ((_e769.z * smoothstep(0.6f, 1.1f, _e773)) * smoothstep(0.3f, 0.7f, _e778));
                    let _e781 = vP_1;
                    let _e783 = global.uDomain;
                    fq = (_e781.xz / _e783);
                    let _e787 = c1_;
                    let _e789 = fdd;
                    let _e791 = global.uDomain;
                    fs = (((1.2f * _e787) * _e789) / _e791);
                    loop {
                        let _e796 = k_7;
                        if !((_e796 < 2i)) {
                            break;
                        }
                        {
                            let _e803 = fq;
                            let _e804 = fs;
                            fq = (_e803 - _e804);
                            let _e806 = fq;
                            let _e808 = textureSampleLevel(uState, uState_s, _e806, 0f);
                            su_1 = _e808;
                            let _e810 = fU;
                            let _e811 = su_1;
                            if (_e811.x > 0.004f) {
                                let _e815 = fq;
                                let _e817 = textureSampleLevel(uAir, uAir_s, _e815, 0f);
                                let _e819 = fq;
                                let _e821 = textureSampleLevel(uTrc, uTrc_s, _e819, 0f);
                                let _e823 = su_1;
                                local_11 = vec3<f32>(_e817.x, _e821.y, _e823.w);
                            } else {
                                local_11 = vec3(0f);
                            }
                            let _e829 = local_11;
                            fU = min(_e810, _e829);
                        }
                        continuing {
                            let _e800 = k_7;
                            k_7 = (_e800 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e831 = vW_1;
    let _e834 = bnk;
    let _e838 = flm;
    let _e841 = lipO;
    if (_e841 >= 0f) {
        let _e844 = lipO;
        local_12 = (_e844 > 0.98f);
    } else {
        let _e847 = vS_1;
        let _e848 = global.uSteep;
        local_12 = (_e847 > _e848);
    }
    let _e851 = local_12;
    if (((_e831 < 0.5f) || (_e834 > 0.98f)) || ((_e838 < 0.02f) && _e851)) {
        discard;
    }
    let _e854 = vP_1;
    P_14 = _e854;
    let _e856 = P_14;
    let _e857 = global.uEye;
    V = (_e856 - _e857);
    let _e860 = V;
    tS = length(_e860);
    let _e863 = V;
    let _e864 = tS;
    rd_10 = (_e863 / vec3(_e864));
    let _e868 = rd_10;
    v_2 = -(_e868);
    let _e871 = P_14;
    let _e873 = global.uDomain;
    uv_2 = (_e871.xz / _e873);
    let _e876 = P_14;
    let _e878 = global.uFwY;
    let _e879 = P_14;
    Pf = (_e876.xz - (_e878 * _e879.y));
    let _e884 = uv_2;
    let _e885 = textureSample(uState, uState_s, _e884);
    st = _e885;
    let _e887 = st;
    dw = max(_e887.x, 0f);
    let _e892 = st;
    sp_2 = length(_e892.yz);
    let _e896 = global.uFlmH;
    let _e900 = global.uOneSheet;
    if ((_e896.y > 0f) && (_e900 < 0.5f)) {
        let _e906 = fsl;
        let _e909 = global.uFlmH;
        let _e911 = global.uFlmH;
        let _e913 = dw;
        let _e917 = fsl;
        let _e918 = fsl;
        local_13 = (smoothstep(1f, 2f, _e906) * (1f - smoothstep(_e909.x, _e911.y, ((_e913 * 0.1f) / sqrt((1f + (_e917 * _e918)))))));
    } else {
        local_13 = 0f;
    }
    let _e928 = local_13;
    flT = _e928;
    let _e930 = sp_2;
    if (_e930 > 0.0001f) {
        let _e933 = st;
        let _e935 = sp_2;
        local_14 = (_e933.yz / vec2(_e935));
    } else {
        local_14 = vec2<f32>(1f, 0f);
    }
    let _e942 = local_14;
    dir_4 = _e942;
    let _e944 = vN_1;
    n_8 = normalize(_e944);
    let _e947 = global.uRipN;
    let _e950 = flm;
    if ((_e947 > 0f) && (_e950 < 0.995f)) {
        {
            let _e954 = global.uRipT;
            e_4 = _e954;
            let _e956 = uv_2;
            let _e957 = e_4;
            let _e962 = textureSample(uRip, uRip_s, (_e956 + vec2<f32>(_e957.x, 0f)));
            let _e964 = uv_2;
            let _e965 = e_4;
            let _e970 = textureSample(uRip, uRip_s, (_e964 - vec2<f32>(_e965.x, 0f)));
            gx = (_e962.x - _e970.x);
            let _e974 = uv_2;
            let _e976 = e_4;
            let _e980 = textureSample(uRip, uRip_s, (_e974 + vec2<f32>(0f, _e976.y)));
            let _e982 = uv_2;
            let _e984 = e_4;
            let _e988 = textureSample(uRip, uRip_s, (_e982 - vec2<f32>(0f, _e984.y)));
            gz = (_e980.x - _e988.x);
            let _e992 = n_8;
            let _e993 = gx;
            let _e995 = gz;
            let _e997 = global.uRipN;
            let _e999 = e_4;
            let _e1002 = global.uDomain;
            n_8 = normalize((_e992 - (vec3<f32>(_e993, 0f, _e995) * (_e997 / ((2f * _e999.x) * _e1002.x)))));
        }
    }
    let _e1009 = uv_2;
    uvF = _e1009;
    let _e1013 = global.uFoamWp;
    if (_e1013.x > 0f) {
        {
            let _e1017 = global.uFoamWp;
            let _e1023 = global.uDomain;
            k_8 = ((vec2(_e1017.x) / vec2(0.1f)) / _e1023);
            let _e1026 = uv_2;
            let _e1027 = k_8;
            let _e1029 = textureSample(uAir, uAir_s, (_e1026 + _e1027));
            let _e1031 = uv_2;
            let _e1032 = k_8;
            let _e1034 = textureSample(uAir, uAir_s, (_e1031 - _e1032));
            let _e1036 = uv_2;
            let _e1037 = k_8;
            let _e1039 = k_8;
            let _e1044 = textureSample(uAir, uAir_s, (_e1036 + vec2<f32>(_e1037.x, -(_e1039.y))));
            let _e1046 = uv_2;
            let _e1047 = k_8;
            let _e1050 = k_8;
            let _e1054 = textureSample(uAir, uAir_s, (_e1046 + vec2<f32>(-(_e1047.x), _e1050.y)));
            a4_ = vec4<f32>(_e1029.x, _e1034.x, _e1044.x, _e1054.x);
            let _e1058 = a4_;
            aM = dot(_e1058, vec4(0.25f));
            let _e1062 = a4_;
            let _e1064 = a4_;
            let _e1067 = a4_;
            let _e1069 = a4_;
            fz = max(max(_e1062.x, _e1064.y), max(_e1067.z, _e1069.w));
            let _e1074 = fz;
            let _e1075 = st;
            let _e1077 = uv_2;
            let _e1078 = textureSample(uTrc, uTrc_s, _e1077);
            fz = max(_e1074, max(_e1075.w, _e1078.y));
            let _e1082 = fz;
            if (_e1082 > 0.02f) {
                {
                    let _e1085 = P_14;
                    let _e1089 = global.uFoamWp;
                    q_17 = ((_e1085.xz * 0.1f) * _e1089.y);
                    let _e1093 = global.uTime;
                    tw = (_e1093 * 0.45f);
                    let _e1097 = q_17;
                    let _e1098 = tw;
                    let _e1102 = nz2_(vec3<f32>(_e1097.x, _e1097.y, _e1098));
                    w1_1 = (_e1102 - vec2(0.5f));
                    let _e1107 = q_17;
                    let _e1112 = ((_e1107 * 2.9f) + vec2(3.1f));
                    let _e1113 = tw;
                    let _e1119 = nz2_(vec3<f32>(_e1112.x, _e1112.y, (_e1113 * 2f)));
                    w2_1 = (_e1119 - vec2(0.5f));
                    let _e1124 = uv_2;
                    let _e1125 = k_8;
                    let _e1127 = w1_1;
                    let _e1130 = w2_1;
                    u2_ = (_e1124 + (_e1125 * ((2.2f * _e1127) + (1.1f * _e1130))));
                    let _e1136 = global.uFmW;
                    if (_e1136 > 0f) {
                        let _e1139 = uv_2;
                        let _e1141 = u2_;
                        let _e1142 = uv_2;
                        local_15 = (_e1139 + (1.6f * (_e1141 - _e1142)));
                    } else {
                        let _e1146 = u2_;
                        local_15 = _e1146;
                    }
                    let _e1148 = local_15;
                    let _e1149 = textureSample(uState, uState_s, _e1148);
                    d3_ = _e1149.x;
                    let _e1152 = uv_2;
                    let _e1153 = u2_;
                    let _e1154 = global.uFmW;
                    if (_e1154 > 0f) {
                        let _e1159 = d3_;
                        let _e1160 = dw;
                        local_16 = smoothstep(0f, 0.5f, (_e1159 / max(_e1160, 0.003f)));
                    } else {
                        let _e1166 = d3_;
                        local_16 = step(0.003f, _e1166);
                    }
                    let _e1169 = local_16;
                    uvF = mix(_e1152, _e1153, vec2(_e1169));
                }
            }
        }
    }
    let _e1173 = uvF;
    let _e1174 = textureSample(uState, uState_s, _e1173);
    st.w = _e1174.w;
    let _e1177 = st;
    let _e1179 = st;
    let _e1181 = fU;
    let _e1184 = flA;
    st.w = mix(_e1177.w, min(_e1179.w, _e1181.z), _e1184);
    let _e1186 = st;
    let _e1188 = global.uBlurT;
    let _e1190 = global.uDomain;
    du_1 = (((_e1186.yz * _e1188) / _e1190) * 0.25f);
    loop {
        let _e1200 = k_9;
        if !((_e1200 < 5i)) {
            break;
        }
        let _e1207 = tr2_;
        let _e1208 = uvF;
        let _e1209 = du_1;
        let _e1210 = k_9;
        let _e1214 = textureSample(uTrc, uTrc_s, (_e1208 - (_e1209 * f32(_e1210))));
        tr2_ = (_e1207 + _e1214.xy);
        continuing {
            let _e1204 = k_9;
            k_9 = (_e1204 + 1i);
        }
    }
    let _e1217 = tr2_;
    tr2_ = (_e1217 * 0.2f);
    let _e1220 = tr2_;
    tr_1 = _e1220.x;
    let _e1223 = tr2_;
    let _e1225 = tr2_;
    let _e1227 = fU;
    let _e1230 = flA;
    fc2_ = mix(_e1223.y, min(_e1225.y, _e1227.y), _e1230);
    let _e1235 = uvF;
    let _e1236 = textureSample(uAir, uAir_s, _e1235);
    let _e1240 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1236.x * smoothstep(0.003f, 0.012f, _e1240)));
    let _e1247 = st;
    let _e1251 = uvF;
    let _e1252 = textureSample(uAir, uAir_s, _e1251);
    foamy = max((_e1247.w * 0.9f), _e1252.x);
    let _e1256 = churn;
    let _e1259 = foamy;
    let _e1263 = global.uChurnS;
    if (((_e1256 > 0.01f) || (_e1259 > 0.15f)) && (_e1263 > 0f)) {
        {
            let _e1267 = Pf;
            let _e1268 = global.uChurnS;
            let _e1269 = (_e1267 * _e1268);
            let _e1270 = global.uTime;
            bq = vec3<f32>(_e1269.x, _e1269.y, (_e1270 * 1.7f));
            let _e1278 = global.uChurnS;
            e_5 = (0.004f * _e1278);
            let _e1281 = bq;
            let _e1283 = nfb3_(_e1281, 3i);
            boil = _e1283;
            let _e1284 = churn;
            let _e1287 = flm;
            if ((_e1284 > 0f) && (_e1287 < 0.995f)) {
                {
                    let _e1291 = bq;
                    let _e1292 = e_5;
                    let _e1298 = nfb3_((_e1291 + vec3<f32>(_e1292, 0f, 0f)), 3i);
                    bx = _e1298;
                    let _e1300 = bq;
                    let _e1302 = e_5;
                    let _e1307 = nfb3_((_e1300 + vec3<f32>(0f, _e1302, 0f)), 3i);
                    bz = _e1307;
                    let _e1309 = n_8;
                    let _e1310 = bx;
                    let _e1311 = boil;
                    let _e1314 = bz;
                    let _e1315 = boil;
                    let _e1318 = global.uChurnN;
                    let _e1319 = global.uChurnS;
                    let _e1321 = e_5;
                    let _e1324 = churn;
                    n_8 = normalize((_e1309 - ((vec3<f32>((_e1310 - _e1311), 0f, (_e1314 - _e1315)) * ((_e1318 * _e1319) / _e1321)) * _e1324)));
                }
            }
        }
    }
    let _e1332 = foamy;
    let _e1335 = fc2_;
    if ((_e1332 > 0.1f) || (_e1335 > 0.1f)) {
        {
            let _e1339 = Pf;
            let _e1340 = global.uChurnS;
            let _e1343 = ((_e1339 * _e1340) * 0.22f);
            let _e1344 = global.uTime;
            let _e1351 = nfb3_(vec3<f32>(_e1343.x, _e1343.y, (_e1344 * 0.7f)), 2i);
            swell = clamp((_e1351 / 0.75f), 0f, 1f);
            let _e1357 = P_14;
            let _e1359 = dir_4;
            let _e1361 = P_14;
            let _e1363 = dir_4;
            let _e1366 = dir_4;
            dq_1 = vec2<f32>(dot(_e1357.xz, _e1359), dot(_e1361.xz, vec2<f32>(-(_e1363.y), _e1366.x)));
            let _e1372 = dq_1;
            let _e1374 = global.uChurnS;
            let _e1378 = dq_1;
            let _e1380 = global.uChurnS;
            let _e1384 = global.uTime;
            let _e1388 = nz3_(vec3<f32>(((_e1372.x * _e1374) * 0.2f), ((_e1378.y * _e1380) * 0.8f), (_e1384 * 0.5f)));
            streak = _e1388;
        }
    }
    let _e1389 = fc2_;
    let _e1392 = global.uWeb3_;
    let _e1397 = global.uGlit;
    if (((_e1389 > 0.03f) && (_e1392.w > 0f)) && (_e1397.x <= 0f)) {
        {
            let _e1406 = global.uWeb3_;
            let _e1410 = global.uWeb3_;
            let _e1413 = tS;
            let _e1414 = global.uFov;
            let _e1416 = global.uRes;
            pf = smoothstep((0.5f / _e1406.z), (0.12f / _e1410.z), ((_e1413 * _e1414) / _e1416.y));
            loop {
                let _e1423 = ph_2;
                if !((_e1423 < 2i)) {
                    break;
                }
                {
                    let _e1430 = global.uTime;
                    let _e1434 = ph_2;
                    tt_1 = ((_e1430 / 1.6f) + (0.5f * f32(_e1434)));
                    let _e1439 = tt_1;
                    t_10 = fract(_e1439);
                    let _e1442 = tt_1;
                    let _e1446 = ph_2;
                    id_2 = ((floor(_e1442) * 2f) + f32(_e1446));
                    let _e1452 = t_10;
                    wt_1 = (1f - abs(((2f * _e1452) - 1f)));
                    let _e1459 = P_14;
                    let _e1461 = st;
                    let _e1463 = t_10;
                    let _e1470 = id_2;
                    let _e1472 = id_2;
                    let _e1475 = hash22_(vec2<f32>(_e1470, (8.1f + _e1472)));
                    let _e1479 = global.uWeb3_;
                    q_18 = (((_e1459.xz - (_e1461.yz * ((_e1463 - 0.5f) * 1.6f))) + (_e1475 * 9f)) * _e1479.z);
                    e_6 = 0.12f;
                    let _e1485 = global.uTime;
                    z_1 = (_e1485 * 2.2f);
                    let _e1489 = q_18;
                    let _e1490 = z_1;
                    let _e1494 = nz3_(vec3<f32>(_e1489.x, _e1489.y, _e1490));
                    a_14 = _e1494;
                    let _e1496 = q_18;
                    let _e1497 = e_6;
                    let _e1500 = (_e1496 + vec2<f32>(_e1497, 0f));
                    let _e1501 = z_1;
                    let _e1505 = nz3_(vec3<f32>(_e1500.x, _e1500.y, _e1501));
                    let _e1506 = a_14;
                    let _e1508 = q_18;
                    let _e1510 = e_6;
                    let _e1512 = (_e1508 + vec2<f32>(0f, _e1510));
                    let _e1513 = z_1;
                    let _e1517 = nz3_(vec3<f32>(_e1512.x, _e1512.y, _e1513));
                    let _e1518 = a_14;
                    let _e1521 = e_6;
                    g1_ = (vec2<f32>((_e1505 - _e1506), (_e1517 - _e1518)) / vec2(_e1521));
                    let _e1525 = q_18;
                    q2_ = ((_e1525 * 2.6f) + vec2(5f));
                    let _e1532 = q2_;
                    let _e1533 = z_1;
                    let _e1539 = nz3_(vec3<f32>(_e1532.x, _e1532.y, (_e1533 * 1.6f)));
                    b_10 = _e1539;
                    let _e1541 = q2_;
                    let _e1542 = e_6;
                    let _e1545 = (_e1541 + vec2<f32>(_e1542, 0f));
                    let _e1546 = z_1;
                    let _e1552 = nz3_(vec3<f32>(_e1545.x, _e1545.y, (_e1546 * 1.6f)));
                    let _e1553 = b_10;
                    let _e1555 = q2_;
                    let _e1557 = e_6;
                    let _e1559 = (_e1555 + vec2<f32>(0f, _e1557));
                    let _e1560 = z_1;
                    let _e1566 = nz3_(vec3<f32>(_e1559.x, _e1559.y, (_e1560 * 1.6f)));
                    let _e1567 = b_10;
                    let _e1570 = e_6;
                    g2_1 = (vec2<f32>((_e1552 - _e1553), (_e1566 - _e1567)) / vec2(_e1570));
                    let _e1574 = g_4;
                    let _e1575 = wt_1;
                    let _e1576 = g1_;
                    let _e1578 = g2_1;
                    g_4 = (_e1574 + (_e1575 * (_e1576 + (0.7f * _e1578))));
                }
                continuing {
                    let _e1427 = ph_2;
                    ph_2 = (_e1427 + 1i);
                }
            }
            let _e1583 = n_8;
            let _e1584 = g_4;
            let _e1587 = g_4;
            let _e1590 = global.uWeb3_;
            let _e1592 = pf;
            let _e1596 = fc2_;
            let _e1601 = dw;
            n_8 = normalize((_e1583 - (vec3<f32>(_e1584.x, 0f, _e1587.y) * (((_e1590.w * _e1592) * smoothstep(0f, 0.6f, _e1596)) * smoothstep(0.01f, 0.05f, _e1601)))));
        }
    }
    let _e1612 = global.uSwL;
    let _e1616 = flm;
    let _e1620 = sp_2;
    let _e1626 = dw;
    if ((((_e1612.y > 0f) && (_e1616 < 0.995f)) && ((_e1620 * 0.31622776f) > 0.2f)) && (_e1626 > 0.004f)) {
        {
            let _e1630 = rd_10;
            let _e1632 = rd_10;
            vd_2 = (_e1630.xz / vec2(max(length(_e1632.xz), 0.0001f)));
            let _e1641 = P_14;
            let _e1643 = tS;
            let _e1644 = global.uFov;
            let _e1646 = global.uRes;
            let _e1649 = vd_2;
            let _e1651 = rd_10;
            let _e1653 = rd_10;
            let _e1666 = heldW(_e1641.xz, ((_e1643 * _e1644) / _e1646.y), (_e1649 * sqrt((min((1f / max((_e1651.y * _e1653.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1669 = dw;
            let _e1673 = foamy;
            let _e1674 = fc2_;
            hd = ((_e1666 * smoothstep(0.004f, 0.02f, _e1669)) * (1f - clamp(max(_e1673, _e1674), 0f, 1f)));
            let _e1681 = n_8;
            let _e1682 = hd;
            let _e1685 = hd;
            n_8 = normalize((_e1681 - vec3<f32>(_e1682.x, 0f, _e1685.y)));
        }
    }
    let _e1690 = n_8;
    nW = _e1690;
    let _e1703 = global.uGlit;
    let _e1707 = dw;
    if ((_e1703.x > 0f) && (_e1707 > 0.003f)) {
        {
            let _e1711 = global.uGlit;
            let _e1715 = vG_1;
            let _e1720 = global.uGlit;
            let _e1725 = fc2_;
            let _e1730 = vG_1;
            let _e1738 = vG_1;
            let _e1740 = fc2_;
            let _e1743 = dw;
            let _e1744 = sizeWe(max(_e1738, (0.5f * _e1740)), _e1743);
            let _e1745 = sizeRough(_e1744);
            rp2_ = ((_e1711.z * smoothstep(0.015f, 0.04f, (_e1715 * 0.31622776f))) + ((_e1720.w * min(1f, (smoothstep(0f, 0.3f, _e1725) + (0.7f * smoothstep(0.1f, 1f, (_e1730 * 0.31622776f)))))) * _e1745));
            let _e1748 = sp_2;
            let _e1750 = dw;
            fr_1 = (_e1748 / sqrt((9.81f * max(_e1750, 0.0001f))));
            let _e1757 = nW;
            let _e1760 = nW;
            sl = (length(_e1757.xz) / max(_e1760.y, 0.05f));
            let _e1768 = fr_1;
            qF = smoothstep(1f, 2f, _e1768);
            let _e1773 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1773);
            let _e1776 = global.uStrT;
            if (_e1776 > 0f) {
                {
                    let _e1781 = fr_1;
                    let _e1785 = sl;
                    k_10 = max(smoothstep(0.4f, 0.8f, _e1781), smoothstep(0.1f, 0.2f, _e1785));
                    let _e1789 = k_10;
                    if (_e1789 > 0f) {
                        {
                            let _e1792 = uv_2;
                            let _e1793 = st;
                            let _e1795 = global.uStrT;
                            let _e1797 = global.uDomain;
                            let _e1800 = textureSample(uState, uState_s, (_e1792 - ((_e1793.yz * _e1795) / _e1797)));
                            su_2 = _e1800;
                            let _e1802 = su_2;
                            if (_e1802.x > 0.004f) {
                                {
                                    let _e1807 = su_2;
                                    let _e1810 = sp_2;
                                    r_4 = min(1f, (length(_e1807.yz) / max(_e1810, 0.001f)));
                                    let _e1816 = rp2_;
                                    let _e1818 = r_4;
                                    let _e1819 = r_4;
                                    let _e1821 = r_4;
                                    let _e1823 = r_4;
                                    let _e1825 = k_10;
                                    rp2_ = (_e1816 * mix(1f, (((_e1818 * _e1819) * _e1821) * _e1823), _e1825));
                                }
                            }
                        }
                    }
                }
            }
            let _e1828 = rp2_;
            let _e1831 = qF;
            let _e1834 = qS;
            rx = (_e1828 * (1f - ((1f - _e1831) * (1f - _e1834))));
            let _e1840 = rp2_;
            let _e1843 = dw;
            let _e1851 = hdA;
            let _e1857 = qF;
            let _e1861 = qS;
            rp2_ = (_e1840 * (((smoothstep(0.003f, 0.03f, (_e1843 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1851)))) * (1f - _e1857)) * (1f - _e1861)));
            let _e1865 = rp2_;
            if (_e1865 > 0.0005f) {
                {
                    let _e1868 = tS;
                    let _e1869 = global.uFov;
                    let _e1871 = global.uRes;
                    let _e1874 = rd_10;
                    pg_1 = ((((_e1868 * _e1869) / _e1871.y) / sqrt(max(abs(_e1874.y), 0.08f))) * 0.1f);
                    let _e1884 = global.uTime;
                    tm = (_e1884 - (floor((_e1884 / 600f)) * 600f));
                    let _e1891 = P_14;
                    let _e1895 = global.uGlit;
                    q_19 = ((_e1891.xz * 0.1f) * _e1895.y);
                    let _e1899 = q_19;
                    let _e1901 = (_e1899 * 4f);
                    let _e1902 = tm;
                    let _e1908 = nz2_(vec3<f32>(_e1901.x, _e1901.y, (_e1902 * 0.6f)));
                    let _e1909 = q_19;
                    let _e1911 = (_e1909 * 13f);
                    let _e1912 = tm;
                    let _e1916 = nz2_(vec3<f32>(_e1911.x, _e1911.y, _e1912));
                    wn = vec4<f32>(_e1908.x, _e1908.y, _e1916.x, _e1916.y);
                    let _e1923 = q_19;
                    let _e1925 = wn;
                    let _e1929 = wn;
                    q_19 = (_e1923 + ((0.09f * _e1925.xy) + (0.018f * _e1929.zw)));
                    let _e1938 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1938)));
                    let _e1946 = tS;
                    let _e1947 = global.uFov;
                    let _e1949 = global.uRes;
                    let _e1954 = global.uGlit;
                    p0_ = ((((_e1946 * _e1947) / _e1949.y) * 0.1f) * _e1954.y);
                    let _e1958 = rp2_;
                    let _e1964 = rp2_;
                    a_15 = (sqrt((_e1958 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1964));
                    let _e1969 = rd_10;
                    let _e1971 = rd_10;
                    ka = (min((1f / max((_e1969.y * _e1971.y), 0.0001f)), 150f) - 1f);
                    let _e1985 = rd_10;
                    let _e1987 = rd_10;
                    vd_3 = (_e1985.xz / vec2(max(length(_e1987.xz), 0.0001f)));
                    let _e1998 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e1998);
                    let _e2000 = p0_;
                    let _e2001 = global.uGkA;
                    f_5 = (_e2000 * _e2001.x);
                    let _e2007 = f_5;
                    let _e2009 = ka;
                    let _e2010 = pl_2;
                    let _e2012 = pl_2;
                    f_5 = (1f - smoothstep(0.032f, 0.088f, (_e2007 * sqrt((1f + ((_e2009 * _e2010) * _e2012))))));
                    let _e2022 = q_19;
                    let _e2024 = global.uGkA;
                    let _e2027 = global.uGoA;
                    let _e2029 = tm;
                    h_8 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2022) * _e2024.x) - (_e2027.x * _e2029)) + 4.9f));
                    let _e2035 = h_8;
                    let _e2036 = a_15;
                    let _e2037 = f_5;
                    let _e2039 = global.uGlA;
                    let _e2042 = wg;
                    h_8 = (_e2035 * (((_e2036 * _e2037) * _e2039.x) * _e2042.x));
                    let _e2046 = rp;
                    let _e2050 = h_8;
                    rp = (_e2046 + (vec2<f32>(0.7648f, 0.6442f) * _e2050));
                    let _e2053 = rpL;
                    let _e2055 = f_5;
                    let _e2056 = f_5;
                    let _e2059 = global.uGlA;
                    rpL = (_e2053 + ((1f - (_e2055 * _e2056)) * _e2059.x));
                    let _e2066 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2066);
                    let _e2068 = p0_;
                    let _e2069 = global.uGkA;
                    f_5 = (_e2068 * _e2069.y);
                    let _e2075 = f_5;
                    let _e2077 = ka;
                    let _e2078 = pl_2;
                    let _e2080 = pl_2;
                    f_5 = (1f - smoothstep(0.023f, 0.0634f, (_e2075 * sqrt((1f + ((_e2077 * _e2078) * _e2080))))));
                    let _e2090 = q_19;
                    let _e2092 = global.uGkA;
                    let _e2095 = global.uGoA;
                    let _e2097 = tm;
                    h_8 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2090) * _e2092.y) - (_e2095.y * _e2097)) + 21.7f));
                    let _e2103 = h_8;
                    let _e2104 = a_15;
                    let _e2105 = f_5;
                    let _e2107 = global.uGlA;
                    let _e2110 = wg;
                    h_8 = (_e2103 * (((_e2104 * _e2105) * _e2107.y) * _e2110.y));
                    let _e2114 = rp;
                    let _e2118 = h_8;
                    rp = (_e2114 + (vec2<f32>(-0.9991f, 0.0416f) * _e2118));
                    let _e2121 = rpL;
                    let _e2123 = f_5;
                    let _e2124 = f_5;
                    let _e2127 = global.uGlA;
                    rpL = (_e2121 + ((1f - (_e2123 * _e2124)) * _e2127.y));
                    let _e2134 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e2134);
                    let _e2136 = p0_;
                    let _e2137 = global.uGkA;
                    f_5 = (_e2136 * _e2137.z);
                    let _e2143 = f_5;
                    let _e2145 = ka;
                    let _e2146 = pl_2;
                    let _e2148 = pl_2;
                    f_5 = (1f - smoothstep(0.0166f, 0.0456f, (_e2143 * sqrt((1f + ((_e2145 * _e2146) * _e2148))))));
                    let _e2158 = q_19;
                    let _e2160 = global.uGkA;
                    let _e2163 = global.uGoA;
                    let _e2165 = tm;
                    h_8 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2158) * _e2160.z) - (_e2163.z * _e2165)) + 38.5f));
                    let _e2171 = h_8;
                    let _e2172 = a_15;
                    let _e2173 = f_5;
                    let _e2175 = global.uGlA;
                    let _e2178 = wg;
                    h_8 = (_e2171 * (((_e2172 * _e2173) * _e2175.z) * _e2178.z));
                    let _e2182 = rp;
                    let _e2186 = h_8;
                    rp = (_e2182 + (vec2<f32>(0.7087f, -0.7055f) * _e2186));
                    let _e2189 = rpL;
                    let _e2191 = f_5;
                    let _e2192 = f_5;
                    let _e2195 = global.uGlA;
                    rpL = (_e2189 + ((1f - (_e2191 * _e2192)) * _e2195.z));
                    let _e2202 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e2202);
                    let _e2204 = p0_;
                    let _e2205 = global.uGkB;
                    f_5 = (_e2204 * _e2205.x);
                    let _e2211 = f_5;
                    let _e2213 = ka;
                    let _e2214 = pl_2;
                    let _e2216 = pl_2;
                    f_5 = (1f - smoothstep(0.0119f, 0.0328f, (_e2211 * sqrt((1f + ((_e2213 * _e2214) * _e2216))))));
                    let _e2226 = q_19;
                    let _e2228 = global.uGkB;
                    let _e2231 = global.uGoB;
                    let _e2233 = tm;
                    h_8 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2226) * _e2228.x) - (_e2231.x * _e2233)) + 55.3f));
                    let _e2239 = h_8;
                    let _e2240 = a_15;
                    let _e2241 = f_5;
                    let _e2243 = global.uGlB;
                    let _e2246 = wg;
                    h_8 = (_e2239 * (((_e2240 * _e2241) * _e2243.x) * _e2246.w));
                    let _e2250 = rp;
                    let _e2254 = h_8;
                    rp = (_e2250 + (vec2<f32>(-0.046f, 0.9989f) * _e2254));
                    let _e2257 = rpL;
                    let _e2259 = f_5;
                    let _e2260 = f_5;
                    let _e2263 = global.uGlB;
                    rpL = (_e2257 + ((1f - (_e2259 * _e2260)) * _e2263.x));
                    let _e2270 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2270);
                    let _e2272 = p0_;
                    let _e2273 = global.uGkB;
                    f_5 = (_e2272 * _e2273.y);
                    let _e2279 = f_5;
                    let _e2281 = ka;
                    let _e2282 = pl_2;
                    let _e2284 = pl_2;
                    f_5 = (1f - smoothstep(0.0086f, 0.0236f, (_e2279 * sqrt((1f + ((_e2281 * _e2282) * _e2284))))));
                    let _e2294 = q_19;
                    let _e2296 = global.uGkB;
                    let _e2299 = global.uGoB;
                    let _e2301 = tm;
                    h_8 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2294) * _e2296.y) - (_e2299.y * _e2301)) + 72.1f));
                    let _e2307 = h_8;
                    let _e2308 = a_15;
                    let _e2309 = f_5;
                    let _e2311 = global.uGlB;
                    let _e2314 = wg;
                    h_8 = (_e2307 * (((_e2308 * _e2309) * _e2311.y) * _e2314.x));
                    let _e2318 = rp;
                    let _e2322 = h_8;
                    rp = (_e2318 + (vec2<f32>(-0.6408f, -0.7677f) * _e2322));
                    let _e2325 = rpL;
                    let _e2327 = f_5;
                    let _e2328 = f_5;
                    let _e2331 = global.uGlB;
                    rpL = (_e2325 + ((1f - (_e2327 * _e2328)) * _e2331.y));
                    let _e2338 = vd_3;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2338);
                    let _e2340 = p0_;
                    let _e2341 = global.uGkB;
                    f_5 = (_e2340 * _e2341.z);
                    let _e2347 = f_5;
                    let _e2349 = ka;
                    let _e2350 = pl_2;
                    let _e2352 = pl_2;
                    f_5 = (1f - smoothstep(0.0062f, 0.017f, (_e2347 * sqrt((1f + ((_e2349 * _e2350) * _e2352))))));
                    let _e2362 = q_19;
                    let _e2364 = global.uGkB;
                    let _e2367 = global.uGoB;
                    let _e2369 = tm;
                    h_8 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2362) * _e2364.z) - (_e2367.z * _e2369)) + 88.9f));
                    let _e2375 = h_8;
                    let _e2376 = a_15;
                    let _e2377 = f_5;
                    let _e2379 = global.uGlB;
                    let _e2382 = wg;
                    h_8 = (_e2375 * (((_e2376 * _e2377) * _e2379.z) * _e2382.y));
                    let _e2386 = rp;
                    let _e2390 = h_8;
                    rp = (_e2386 + (vec2<f32>(0.9911f, 0.1332f) * _e2390));
                    let _e2393 = rpL;
                    let _e2395 = f_5;
                    let _e2396 = f_5;
                    let _e2399 = global.uGlB;
                    rpL = (_e2393 + ((1f - (_e2395 * _e2396)) * _e2399.z));
                    let _e2403 = rpL;
                    let _e2404 = rp2_;
                    rpL = (_e2403 * (_e2404 / 6f));
                    let _e2408 = n_8;
                    let _e2409 = rp;
                    let _e2412 = rp;
                    n_8 = normalize((_e2408 - (vec3<f32>(_e2409.x, 0f, _e2412.y) * 0.5f)));
                }
            }
            let _e2419 = rpL;
            let _e2420 = rx;
            rpL = (_e2419 + _e2420);
        }
    }
    let _e2422 = global.uLpS;
    let _e2426 = dw;
    if ((_e2422.x > 0f) && (_e2426 > 0.002f)) {
        {
            let _e2430 = sp_2;
            let _e2432 = dw;
            frS = (_e2430 / sqrt((9.81f * _e2432)));
            let _e2439 = frS;
            let _e2440 = global.uLpF;
            if (_e2439 > _e2440.x) {
                {
                    let _e2444 = global.uLpA;
                    let _e2448 = global.uDomain;
                    bk_1 = (vec2((0.5f * _e2444.w)) / (0.31622776f * _e2448));
                    let _e2453 = uv_2;
                    let _e2454 = st;
                    let _e2456 = bk_1;
                    u1_ = (_e2453 - (_e2454.yz * _e2456));
                    let _e2460 = u1_;
                    let _e2461 = textureSample(uState, uState_s, _e2460);
                    s1_ = _e2461;
                    let _e2463 = u1_;
                    let _e2464 = s1_;
                    let _e2466 = bk_1;
                    let _e2469 = textureSample(uState, uState_s, (_e2463 - (_e2464.yz * _e2466)));
                    s2_1 = _e2469;
                    let _e2472 = s1_;
                    let _e2475 = sp_2;
                    g1_1 = (1f - (length(_e2472.yz) / max(_e2475, 0.001f)));
                    let _e2482 = s2_1;
                    let _e2485 = sp_2;
                    g2_2 = (1f - (length(_e2482.yz) / max(_e2485, 0.001f)));
                    let _e2491 = global.uLpS;
                    let _e2493 = global.uLpF;
                    let _e2495 = global.uLpF;
                    let _e2497 = frS;
                    let _e2500 = global.uLpA;
                    let _e2502 = global.uLpA;
                    let _e2504 = g1_1;
                    let _e2507 = s1_;
                    let _e2511 = g2_2;
                    let _e2514 = s2_1;
                    let _e2524 = sp_2;
                    let _e2528 = dw;
                    let _e2535 = foamy;
                    let _e2536 = fc2_;
                    ws = ((((_e2491.x * smoothstep(_e2493.x, _e2495.y, _e2497)) * smoothstep(_e2500.x, _e2502.y, max((_e2504 * smoothstep(0.004f, 0.012f, _e2507.x)), (_e2511 * smoothstep(0.004f, 0.012f, _e2514.x))))) * smoothstep(0.5f, 2f, ((((1000f * _e2524) * 0.31622776f) * _e2528) * 0.1f))) * (1f - clamp(max(_e2535, _e2536), 0f, 1f)));
                }
            }
            let _e2543 = ws;
            if (_e2543 > 0.01f) {
                {
                    let _e2546 = tS;
                    let _e2547 = global.uFov;
                    let _e2549 = global.uRes;
                    let _e2554 = rd_10;
                    pg_2 = ((((_e2546 * _e2547) / _e2549.y) * 0.1f) / sqrt(max(abs(_e2554.y), 0.08f)));
                    let _e2562 = global.uLpS;
                    let _e2564 = global.uLpF;
                    let _e2566 = dw;
                    F0_ = max(_e2562.y, (_e2564.w / (_e2566 * 0.1f)));
                    let _e2572 = F0_;
                    let _e2574 = pg_2;
                    F_2 = min(_e2572, (0.35f / _e2574));
                    let _e2578 = st;
                    let _e2580 = st;
                    an_2 = (atan2(_e2578.z, _e2580.y) / 0.392699f);
                    let _e2586 = an_2;
                    a0_1 = floor(_e2586);
                    let _e2591 = an_2;
                    let _e2592 = a0_1;
                    fa_1 = smoothstep(0.3f, 0.7f, (_e2591 - _e2592));
                    let _e2596 = F_2;
                    Lf = log2(_e2596);
                    let _e2599 = Lf;
                    l0_ = floor(_e2599);
                    let _e2604 = Lf;
                    let _e2605 = l0_;
                    fl2_ = smoothstep(0.3f, 0.7f, (_e2604 - _e2605));
                    let _e2609 = ws;
                    let _e2610 = F_2;
                    let _e2611 = F0_;
                    let _e2613 = global.uLpF;
                    ws = (_e2609 * pow((_e2610 / _e2611), _e2613.z));
                    loop {
                        let _e2626 = i_6;
                        if !((_e2626 < 8i)) {
                            break;
                        }
                        {
                            let _e2633 = i_6;
                            ia = f32((_e2633 & 1i));
                            let _e2638 = i_6;
                            il = f32((_e2638 >> 2u));
                            let _e2643 = global.uTime;
                            let _e2649 = i_6;
                            tt_2 = (((_e2643 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e2649 >> 1u) & 1i))));
                            let _e2658 = tt_2;
                            t_11 = fract(_e2658);
                            let _e2661 = tt_2;
                            let _e2662 = floor(_e2661);
                            let _e2670 = i_6;
                            let _e2678 = l0_;
                            let _e2679 = il;
                            let _e2680 = (_e2678 + _e2679);
                            let _e2688 = a0_1;
                            let _e2689 = ia;
                            let _e2692 = ((_e2688 + _e2689) + 16f);
                            z_2 = ((((((_e2662 - (floor((_e2662 / 32f)) * 32f)) * 2f) + f32(((_e2670 >> 1u) & 1i))) + (64f * (_e2680 - (floor((_e2680 / 4f)) * 4f)))) + ((_e2692 - (floor((_e2692 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e2706 = t_11;
                            let _e2712 = ia;
                            if (_e2712 > 0.5f) {
                                let _e2715 = fa_1;
                                local_17 = _e2715;
                            } else {
                                let _e2717 = fa_1;
                                local_17 = (1f - _e2717);
                            }
                            let _e2720 = local_17;
                            let _e2722 = il;
                            if (_e2722 > 0.5f) {
                                let _e2725 = fl2_;
                                local_18 = _e2725;
                            } else {
                                let _e2727 = fl2_;
                                local_18 = (1f - _e2727);
                            }
                            let _e2730 = local_18;
                            w_3 = (((1f - abs(((2f * _e2706) - 1f))) * _e2720) * _e2730);
                            let _e2733 = w_3;
                            if (_e2733 < 0.004f) {
                                continue;
                            }
                            let _e2736 = a0_1;
                            let _e2737 = ia;
                            let _e2742 = a0_1;
                            let _e2743 = ia;
                            d_11 = vec2<f32>(cos(((_e2736 + _e2737) * 0.392699f)), sin(((_e2742 + _e2743) * 0.392699f)));
                            let _e2750 = P_14;
                            let _e2754 = st;
                            let _e2758 = t_11;
                            x_10 = ((_e2750.xz * 0.1f) - ((_e2754.yz * 0.31622776f) * ((_e2758 - 0.5f) * 0.5f)));
                            let _e2766 = x_10;
                            let _e2767 = d_11;
                            let _e2770 = d_11;
                            let _e2774 = x_10;
                            let _e2775 = d_11;
                            let _e2777 = global.uLpS;
                            let _e2781 = l0_;
                            let _e2782 = il;
                            y_2 = (vec2<f32>(dot(_e2766, vec2<f32>(-(_e2767.y), _e2770.x)), (dot(_e2774, _e2775) / _e2777.z)) * exp2((_e2781 + _e2782)));
                            let _e2787 = y_2;
                            let _e2788 = z_2;
                            let _e2792 = nz2_(vec3<f32>(_e2787.x, _e2787.y, _e2788));
                            m_2 = (_e2792 - vec2(0.5f));
                            let _e2797 = y_2;
                            let _e2802 = m_2;
                            let _e2805 = ((_e2797 * vec2<f32>(2.7f, 2f)) + (_e2802 * 0.8f));
                            let _e2806 = z_2;
                            let _e2812 = nz2_(vec3<f32>(_e2805.x, _e2805.y, (_e2806 + 7f)));
                            m2_ = (_e2812 - vec2(0.5f));
                            let _e2817 = dS;
                            let _e2818 = w_3;
                            let _e2820 = m_2;
                            let _e2824 = m2_;
                            let _e2829 = d_11;
                            let _e2832 = d_11;
                            dS = (_e2817 + ((_e2818 * ((1.6f * _e2820.x) + (1.4f * _e2824.x))) * vec2<f32>(-(_e2829.y), _e2832.x)));
                            let _e2837 = cr;
                            let _e2838 = w_3;
                            let _e2840 = m_2;
                            let _e2844 = m2_;
                            let _e2849 = m2_;
                            cr = (_e2837 + (_e2838 * (((0.5f * _e2840.y) + (0.7f * _e2844.y)) + (0.4f * _e2849.x))));
                            let _e2855 = W_1;
                            let _e2856 = w_3;
                            let _e2857 = w_3;
                            W_1 = (_e2855 + (_e2856 * _e2857));
                        }
                        continuing {
                            let _e2630 = i_6;
                            i_6 = (_e2630 + 1i);
                        }
                    }
                    let _e2861 = W_1;
                    iw = (1f / sqrt(max(_e2861, 0.05f)));
                    let _e2867 = n_8;
                    let _e2868 = dS;
                    let _e2871 = dS;
                    let _e2874 = iw;
                    let _e2875 = ws;
                    let _e2877 = global.uLpA;
                    n_8 = normalize((_e2867 - (vec3<f32>(_e2868.x, 0f, _e2871.y) * ((_e2874 * _e2875) * _e2877.z))));
                    let _e2883 = ws;
                    let _e2886 = cr;
                    let _e2887 = iw;
                    stC = (_e2883 * smoothstep(0f, 0.4f, (_e2886 * _e2887)));
                    let _e2891 = ws;
                    let _e2892 = cr;
                    let _e2894 = iw;
                    let _e2897 = dw;
                    let _e2901 = F_2;
                    let _e2903 = global.uLpA;
                    stB = (((_e2891 * _e2892) * _e2894) * min(((((1.6f * _e2897) * 0.1f) * _e2901) * _e2903.z), 0.8f));
                }
            }
        }
    }
    let _e2909 = global.uTrcN;
    if (_e2909 > 0f) {
        {
            let _e2912 = uv_2;
            let _e2913 = global.uTrcTexel;
            let _e2918 = textureSample(uTrc, uTrc_s, (_e2912 + vec2<f32>(_e2913.x, 0f)));
            let _e2920 = uv_2;
            let _e2921 = global.uTrcTexel;
            let _e2926 = textureSample(uTrc, uTrc_s, (_e2920 - vec2<f32>(_e2921.x, 0f)));
            tx_1 = (_e2918.x - _e2926.x);
            let _e2930 = uv_2;
            let _e2932 = global.uTrcTexel;
            let _e2936 = textureSample(uTrc, uTrc_s, (_e2930 + vec2<f32>(0f, _e2932.y)));
            let _e2938 = uv_2;
            let _e2940 = global.uTrcTexel;
            let _e2944 = textureSample(uTrc, uTrc_s, (_e2938 - vec2<f32>(0f, _e2940.y)));
            tz = (_e2936.x - _e2944.x);
            let _e2948 = n_8;
            let _e2949 = tx_1;
            let _e2951 = tz;
            let _e2953 = global.uTrcN;
            let _e2957 = sp_2;
            n_8 = normalize((_e2948 - ((vec3<f32>(_e2949, 0f, _e2951) * _e2953) * smoothstep(0.02f, 0.2f, _e2957))));
        }
    }
    let _e2962 = flm;
    if (_e2962 > 0f) {
        {
            let _e2965 = global.uSimTexel;
            let _e2967 = global.uDomain;
            c1_1 = (_e2965.x * _e2967.x);
            let _e2971 = P_14;
            y0_ = _e2971.y;
            let _e2974 = P_14;
            let _e2976 = c1_1;
            let _e2980 = y0_;
            let _e2981 = etaAt((_e2974.xz - vec2<f32>(_e2976, 0f)), _e2980);
            let _e2982 = P_14;
            let _e2984 = c1_1;
            let _e2988 = y0_;
            let _e2989 = etaAt((_e2982.xz + vec2<f32>(_e2984, 0f)), _e2988);
            let _e2992 = c1_1;
            let _e2994 = P_14;
            let _e2997 = c1_1;
            let _e3000 = y0_;
            let _e3001 = etaAt((_e2994.xz - vec2<f32>(0f, _e2997)), _e3000);
            let _e3002 = P_14;
            let _e3005 = c1_1;
            let _e3008 = y0_;
            let _e3009 = etaAt((_e3002.xz + vec2<f32>(0f, _e3005)), _e3008);
            nS = normalize(vec3<f32>((_e2981 - _e2989), (2f * _e2992), (_e3001 - _e3009)));
            let _e3014 = tS;
            let _e3015 = global.uFov;
            let _e3017 = global.uRes;
            pm_4 = (((_e3014 * _e3015) / _e3017.y) * 0.1f);
            let _e3023 = sp_2;
            let _e3027 = fsl;
            let _e3028 = fsl;
            vr = clamp(((_e3023 * 0.31622776f) * sqrt((1f + min((_e3027 * _e3028), 9f)))), 0.1f, 6f);
            let _e3039 = vr;
            L_2 = log2(_e3039);
            let _e3042 = L_2;
            j_2 = floor(_e3042);
            let _e3045 = L_2;
            let _e3046 = j_2;
            f_6 = (_e3045 - _e3046);
            let _e3049 = global.uTime;
            tm_1 = ((_e3049 - (floor((_e3049 / 600f)) * 600f)) * 0.31622776f);
            let _e3061 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3061));
            loop {
                let _e3070 = k_11;
                if !((_e3070 < 2i)) {
                    break;
                }
                {
                    let _e3077 = k_11;
                    if (_e3077 == 0i) {
                        let _e3081 = f_6;
                        local_19 = (1f - _e3081);
                    } else {
                        let _e3083 = f_6;
                        local_19 = _e3083;
                    }
                    let _e3085 = local_19;
                    w_4 = _e3085;
                    let _e3087 = P_14;
                    let _e3091 = j_2;
                    let _e3092 = k_11;
                    let _e3096 = tm_1;
                    ys = (((_e3087.y * 0.1f) + (exp2((_e3091 + f32(_e3092))) * _e3096)) / 0.03f);
                    let _e3102 = P_14;
                    xs = (_e3102.xz * 0.1f);
                    let _e3107 = xs;
                    let _e3110 = (_e3107 / vec2(0.006f));
                    let _e3111 = ys;
                    let _e3115 = nz2_(vec3<f32>(_e3110.x, _e3110.y, _e3111));
                    a_16 = _e3115;
                    let _e3117 = xs;
                    let _e3124 = ((_e3117 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3125 = ys;
                    let _e3129 = nz2_(vec3<f32>(_e3124.x, _e3124.y, _e3125));
                    bx_1 = _e3129;
                    let _e3131 = xs;
                    let _e3138 = ((_e3131 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3139 = ys;
                    let _e3143 = nz2_(vec3<f32>(_e3138.x, _e3138.y, _e3139));
                    bz_1 = _e3143;
                    let _e3145 = xs;
                    let _e3148 = (_e3145 / vec2(0.02f));
                    let _e3149 = ys;
                    let _e3155 = nz2_(vec3<f32>(_e3148.x, _e3148.y, (_e3149 * 0.4f)));
                    c_15 = _e3155;
                    let _e3157 = xs;
                    let _e3164 = ((_e3157 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3165 = ys;
                    let _e3171 = nz2_(vec3<f32>(_e3164.x, _e3164.y, (_e3165 * 0.4f)));
                    cx = _e3171;
                    let _e3173 = xs;
                    let _e3180 = ((_e3173 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3181 = ys;
                    let _e3187 = nz2_(vec3<f32>(_e3180.x, _e3180.y, (_e3181 * 0.4f)));
                    cz = _e3187;
                    let _e3189 = gs;
                    let _e3190 = w_4;
                    let _e3191 = ff;
                    let _e3194 = bx_1;
                    let _e3196 = bz_1;
                    let _e3204 = a_16;
                    let _e3213 = cx;
                    let _e3215 = cz;
                    let _e3223 = c_15;
                    gs = (_e3189 + (_e3190 * ((_e3191 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3194.x, _e3196.x)) - vec2(smoothstep(0.38f, 0.62f, _e3204.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3213.x, _e3215.x)) - vec2(smoothstep(0.38f, 0.62f, _e3223.x)))))));
                }
                continuing {
                    let _e3074 = k_11;
                    k_11 = (_e3074 + 1i);
                }
            }
            let _e3232 = n_8;
            let _e3233 = nS;
            let _e3234 = gs;
            let _e3237 = gs;
            let _e3244 = flm;
            n_8 = normalize(mix(_e3232, normalize((_e3233 - (vec3<f32>(_e3234.x, 0f, _e3237.y) * 1.6f))), vec3(_e3244)));
            let _e3248 = nW;
            let _e3249 = nS;
            let _e3250 = flm;
            nW = mix(_e3248, _e3249, vec3(_e3250));
            {
                let _e3253 = n_8;
                let _e3254 = v_2;
                nv_1 = dot(_e3253, _e3254);
                let _e3257 = nv_1;
                if (_e3257 < 0.22f) {
                    let _e3260 = n_8;
                    let _e3261 = v_2;
                    let _e3263 = nv_1;
                    let _e3266 = flm;
                    n_8 = normalize((_e3260 + ((_e3261 * (0.22f - _e3263)) * _e3266)));
                }
            }
            let _e3270 = dw;
            let _e3274 = fsl;
            let _e3275 = fsl;
            let _e3280 = flm;
            dw = (_e3270 * mix(1f, (1f / sqrt((1f + (_e3274 * _e3275)))), _e3280));
        }
    }
    let _e3283 = sp_2;
    let _e3285 = dw;
    Fr = (_e3283 / sqrt((9.81f * max(_e3285, 0.0001f))));
    let _e3294 = Fr;
    let _e3297 = global.uSpdF;
    let _e3298 = sp_2;
    let _e3303 = dw;
    let _e3308 = sp_2;
    let _e3309 = dw;
    let _e3310 = sizeWe(_e3308, _e3309);
    let _e3311 = sizeRough(_e3310);
    rgh = (((smoothstep(0.6f, 2.2f, _e3294) * smoothstep(0.15f, _e3297, _e3298)) * smoothstep(0.002f, 0.01f, _e3303)) * mix(0.15f, 1f, _e3311));
    let _e3315 = global.uFilm;
    let _e3318 = global.uFilm;
    let _e3319 = dw;
    body = smoothstep((_e3315 * 0.25f), _e3318, _e3319);
    let _e3323 = gl_FragCoord_1;
    fc = _e3323.xy;
    let _e3326 = n_8;
    let _e3331 = nW;
    let _e3332 = flm;
    nt = (_e3326 - mix(vec3<f32>(0f, 1f, 0f), _e3331, vec3(_e3332)));
    let _e3337 = nt;
    let _e3339 = global.uCam[0];
    let _e3341 = nt;
    let _e3343 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3337, _e3339), dot(_e3341, _e3343));
    let _e3347 = tilt;
    let _e3349 = global.uRefr;
    let _e3351 = dw;
    let _e3354 = flm;
    let _e3361 = global.uRes;
    let _e3364 = global.uFov;
    let _e3365 = tS;
    off = clamp(((((-(_e3347) * _e3349) * max(min(_e3351, 1.3f), ((_e3354 * 0.006f) / 0.1f))) * _e3361.y) / vec2((_e3364 * _e3365))), vec2(-40f), vec2(40f));
    let _e3375 = fc;
    let _e3376 = off;
    let _e3381 = global.uRes;
    let _e3388 = textureLoad(uG, clamp(vec2<i32>((_e3375 + _e3376)), vec2(0i), (vec2<i32>(_e3381) - vec2(1i))), 0i);
    g_5 = _e3388;
    let _e3390 = g_5;
    let _e3392 = tS;
    if (_e3390.w < _e3392) {
        {
            let _e3394 = fc;
            let _e3397 = textureLoad(uG, vec2<i32>(_e3394), 0i);
            g_5 = _e3397;
            off = vec2(0f);
        }
    }
    let _e3400 = global.uRipN;
    let _e3403 = dw;
    let _e3407 = global.uCau;
    if (((_e3400 > 0f) && (_e3403 > 0.02f)) && (_e3407 <= 0f)) {
        {
            let _e3411 = global.uRipT;
            e_7 = (_e3411 * 1.5f);
            let _e3415 = uv_2;
            let _e3416 = global.uSunD;
            let _e3418 = global.uSunD;
            let _e3424 = dw;
            let _e3426 = global.uDomain;
            ul = (_e3415 + ((((_e3416.xz / vec2(_e3418.y)) * 0.7f) * _e3424) / _e3426));
            let _e3430 = ul;
            let _e3431 = textureSample(uRip, uRip_s, _e3430);
            hh = _e3431.x;
            let _e3434 = ul;
            let _e3435 = e_7;
            let _e3440 = textureSample(uRip, uRip_s, (_e3434 + vec2<f32>(_e3435.x, 0f)));
            let _e3442 = ul;
            let _e3443 = e_7;
            let _e3448 = textureSample(uRip, uRip_s, (_e3442 - vec2<f32>(_e3443.x, 0f)));
            let _e3451 = ul;
            let _e3453 = e_7;
            let _e3457 = textureSample(uRip, uRip_s, (_e3451 + vec2<f32>(0f, _e3453.y)));
            let _e3460 = ul;
            let _e3462 = e_7;
            let _e3466 = textureSample(uRip, uRip_s, (_e3460 - vec2<f32>(0f, _e3462.y)));
            let _e3470 = hh;
            let _e3473 = e_7;
            let _e3475 = global.uDomain;
            lp = (((((_e3440.x + _e3448.x) + _e3457.x) + _e3466.x) - (4f * _e3470)) / pow((_e3473.x * _e3475.x), 2f));
            let _e3482 = g_5;
            let _e3488 = dw;
            let _e3490 = lp;
            let _e3503 = (_e3482.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3488) * _e3490) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_5.x = _e3503.x;
            g_5.y = _e3503.y;
            g_5.z = _e3503.z;
        }
    }
    let _e3510 = g_5;
    let _e3512 = tS;
    let _e3515 = global.uPathMax;
    let _e3517 = body;
    path = (clamp((_e3510.w - _e3512), 0f, _e3515) * _e3517);
    let _e3520 = fc;
    let _e3523 = textureLoad(uG, vec2<i32>(_e3520), 0i);
    let _e3525 = tS;
    path0_ = max((_e3523.w - _e3525), 0f);
    let _e3530 = P_14;
    let _e3531 = global.uCine;
    let _e3534 = global.uCine;
    Psw = (_e3530 + vec3<f32>(_e3531.z, 0f, _e3534.w));
    let _e3539 = global.uLt2_;
    if (_e3539.w > 0.5f) {
        let _e3543 = P_14;
        let _e3544 = sSun(_e3543);
        local_20 = _e3544;
    } else {
        local_20 = 0f;
    }
    let _e3547 = local_20;
    sh0_ = _e3547;
    let _e3549 = global.uLt2_;
    if (_e3549.w > 0.5f) {
        let _e3553 = sh0_;
        local_21 = _e3553;
    } else {
        local_21 = 1f;
    }
    let _e3556 = local_21;
    let _e3557 = Psw;
    let _e3558 = sShade(_e3557);
    sh_1 = (_e3556 * _e3558);
    let _e3561 = global.uLt2_;
    if (_e3561.w > 0.5f) {
        let _e3569 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3572 = P_14;
        let _e3574 = sVis2_(_e3572.xz);
        gAmb = (_e3569 * mix(0.2f, 1f, _e3574.y));
    }
    let _e3578 = gAmb;
    let _e3579 = global.uAmbT;
    let _e3581 = global.uLt;
    ambW = ((_e3578 * _e3579) * _e3581.y);
    let _e3585 = global.uSunT;
    let _e3587 = global.uLt;
    let _e3590 = gSun;
    sunW = (((SUN0_ * _e3585) * _e3587.x) * _e3590);
    let _e3593 = sh_1;
    shF = _e3593;
    let _e3595 = foamy;
    let _e3596 = fc2_;
    let _e3600 = global.uLt2_;
    if ((max(_e3595, _e3596) > 0.02f) && (_e3600.w > 0.5f)) {
        {
            let _e3605 = global.uWeb4_;
            let _e3608 = global.uWeb4_;
            b1_ = vec3<f32>(_e3605.y, 0f, _e3608.y);
            let _e3612 = global.uWeb4_;
            let _e3615 = global.uWeb4_;
            b2_ = vec3<f32>(_e3612.y, 0f, -(_e3615.y));
            let _e3621 = sh_1;
            let _e3622 = sh0_;
            let _e3623 = Psw;
            let _e3624 = b1_;
            let _e3626 = sShade((_e3623 + _e3624));
            let _e3627 = Psw;
            let _e3628 = b1_;
            let _e3630 = sShade((_e3627 - _e3628));
            let _e3632 = Psw;
            let _e3633 = b2_;
            let _e3635 = sShade((_e3632 + _e3633));
            let _e3637 = Psw;
            let _e3638 = b2_;
            let _e3640 = sShade((_e3637 - _e3638));
            shF = (0.2f * (_e3621 + (_e3622 * (((_e3626 + _e3630) + _e3635) + _e3640))));
        }
    } else {
        let _e3645 = foamy;
        let _e3646 = fc2_;
        if (max(_e3645, _e3646) > 0.02f) {
            {
                let _e3650 = global.uWeb4_;
                let _e3653 = global.uDomain;
                bs = (vec2(_e3650.y) / _e3653);
                let _e3657 = sh_1;
                let _e3659 = P_14;
                let _e3660 = sShade(_e3659);
                shF = (0.2f * (_e3657 + (4f * _e3660)));
            }
        }
    }
    let _e3664 = stB;
    if (_e3664 != 0f) {
        let _e3667 = g_5;
        let _e3670 = global.uLpB;
        let _e3671 = stB;
        let _e3675 = sh_1;
        let _e3682 = (_e3667.xyz * clamp((1f + ((_e3670 * _e3671) * mix(0.35f, 1f, _e3675))), 0.5f, 2f));
        g_5.x = _e3682.x;
        g_5.y = _e3682.y;
        g_5.z = _e3682.z;
    }
    let _e3689 = global.uCau;
    let _e3692 = global.uGlit;
    let _e3697 = sh_1;
    let _e3701 = dw;
    let _e3707 = foamy;
    let _e3708 = fc2_;
    if (((((_e3689 > 0f) && (_e3692.x > 0f)) && (_e3697 > 0.02f)) && ((_e3701 * 0.1f) > 0.006f)) && (max(_e3707, _e3708) < 0.8f)) {
        {
            let _e3713 = rd_10;
            let _e3715 = global.uCam[0];
            let _e3716 = off;
            let _e3720 = global.uCam[1];
            let _e3721 = off;
            let _e3725 = global.uFov;
            let _e3727 = global.uRes;
            rb = normalize((_e3713 + ((((_e3715 * _e3716.x) + (_e3720 * _e3721.y)) * _e3725) / vec3(_e3727.y))));
            let _e3734 = global.uEye;
            let _e3735 = rb;
            let _e3736 = g_5;
            Pb = (_e3734 + (_e3735 * _e3736.w));
            let _e3741 = P_14;
            let _e3743 = Pb;
            D_3 = clamp((_e3741.y - _e3743.y), 0f, 3f);
            let _e3750 = global.uSunD;
            sx = length(_e3750.xz);
            let _e3754 = sx;
            sw = (_e3754 / 1.33f);
            let _e3758 = Pb;
            let _e3760 = global.uSunD;
            let _e3762 = sx;
            let _e3767 = D_3;
            let _e3769 = sw;
            let _e3772 = sw;
            let _e3773 = sw;
            xs_1 = (_e3758.xz + ((((_e3760.xz / vec2(max(_e3762, 0.001f))) * _e3767) * _e3769) / vec2(sqrt((1f - (_e3772 * _e3773))))));
            let _e3782 = D_3;
            cD = ((0.25f * _e3782) * 0.1f);
            let _e3787 = global.uTime;
            tm_2 = (_e3787 - (floor((_e3787 / 600f)) * 600f));
            let _e3795 = global.uCauS;
            let _e3797 = rp2_;
            a_17 = ((0.5f * _e3795) * sqrt((_e3797 / 3f)));
            let _e3803 = cD;
            let _e3804 = global.uGlit;
            cG = (_e3803 * _e3804.y);
            let _e3808 = xs_1;
            let _e3811 = global.uGlit;
            q_20 = ((_e3808 * 0.1f) * _e3811.y);
            let _e3815 = q_20;
            let _e3817 = (_e3815 * 4f);
            let _e3818 = tm_2;
            let _e3824 = nz2_(vec3<f32>(_e3817.x, _e3817.y, (_e3818 * 0.6f)));
            let _e3825 = q_20;
            let _e3827 = (_e3825 * 13f);
            let _e3828 = tm_2;
            let _e3832 = nz2_(vec3<f32>(_e3827.x, _e3827.y, _e3828));
            wn_1 = vec4<f32>(_e3824.x, _e3824.y, _e3832.x, _e3832.y);
            let _e3839 = q_20;
            let _e3841 = wn_1;
            let _e3845 = wn_1;
            q_20 = (_e3839 + ((0.09f * _e3841.xy) + (0.018f * _e3845.zw)));
            let _e3854 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3854)));
            let _e3886 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3886);
            let _e3893 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3893);
            let _e3896 = g_5;
            let _e3898 = global.uFov;
            let _e3900 = global.uRes;
            let _e3905 = global.uGlit;
            let _e3908 = rd_10;
            pb = (((((_e3896.w * _e3898) / _e3900.y) * 0.1f) * _e3905.y) / sqrt(max(abs(_e3908.y), 0.1f)));
            let _e3916 = a_17;
            let _e3917 = global.uGlA;
            let _e3919 = wg_1;
            let _e3925 = pb;
            let _e3926 = kA;
            hA = (((_e3916 * _e3917) * _e3919.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3925 * _e3926))));
            let _e3935 = a_17;
            let _e3936 = global.uGlB;
            let _e3938 = wg_1;
            let _e3940 = wg_1;
            let _e3942 = wg_1;
            let _e3949 = pb;
            let _e3950 = kB;
            hB = (((_e3935 * _e3936) * vec3<f32>(_e3938.w, _e3940.x, _e3942.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3949 * _e3950))));
            let _e3959 = cG;
            let _e3960 = hA;
            cA = (_e3959 * _e3960);
            let _e3963 = cG;
            let _e3964 = hB;
            cB = (_e3963 * _e3964);
            {
                let _e3967 = kA;
                mA = _e3967;
                let _e3969 = kB;
                mB = _e3969;
                let _e3971 = cA;
                let _e3972 = mA;
                cA = (_e3971 * _e3972);
                let _e3974 = cB;
                let _e3975 = mB;
                cB = (_e3974 * _e3975);
            }
            let _e3977 = hA;
            let _e3979 = cA;
            let _e3980 = cA;
            hA = (_e3977 / (vec3(1f) + (_e3979 * _e3980)));
            let _e3985 = hB;
            let _e3987 = cB;
            let _e3988 = cB;
            hB = (_e3985 / (vec3(1f) + (_e3987 * _e3988)));
            let _e3993 = cA;
            let _e3995 = cA;
            let _e3996 = cA;
            cA = (_e3993 / (vec3(1f) + (_e3995 * _e3996)));
            let _e4001 = cB;
            let _e4003 = cB;
            let _e4004 = cB;
            cB = (_e4001 / (vec3(1f) + (_e4003 * _e4004)));
            let _e4013 = global.uGoA;
            let _e4014 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4013 * _e4014));
            let _e4022 = global.uGoB;
            let _e4023 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4022 * _e4023));
            let _e4027 = kA;
            let _e4028 = XA;
            let _e4029 = q_20;
            let _e4032 = ZA;
            let _e4033 = q_20;
            let _e4038 = oA;
            pA = ((_e4027 * ((_e4028 * _e4029.x) + (_e4032 * _e4033.y))) + _e4038);
            let _e4041 = kB;
            let _e4042 = XB;
            let _e4043 = q_20;
            let _e4046 = ZB;
            let _e4047 = q_20;
            let _e4052 = oB;
            pB = ((_e4041 * ((_e4042 * _e4043.x) + (_e4046 * _e4047.y))) + _e4052);
            let _e4055 = pA;
            gA = cos(_e4055);
            let _e4058 = pB;
            gB = cos(_e4058);
            let _e4061 = gA;
            let _e4062 = hA;
            gA = (_e4061 * _e4062);
            let _e4064 = gB;
            let _e4065 = hB;
            gB = (_e4064 * _e4065);
            let _e4067 = cG;
            let _e4069 = XA;
            let _e4070 = gA;
            let _e4072 = XB;
            let _e4073 = gB;
            let _e4076 = ZA;
            let _e4077 = gA;
            let _e4079 = ZB;
            let _e4080 = gB;
            dq_2 = (-(_e4067) * vec2<f32>((dot(_e4069, _e4070) + dot(_e4072, _e4073)), (dot(_e4076, _e4077) + dot(_e4079, _e4080))));
            let _e4086 = q_20;
            let _e4087 = dq_2;
            q_20 = (_e4086 + _e4087);
            let _e4089 = pA;
            let _e4090 = kA;
            let _e4091 = XA;
            let _e4092 = dq_2;
            let _e4095 = ZA;
            let _e4096 = dq_2;
            pA = (_e4089 + (_e4090 * ((_e4091 * _e4092.x) + (_e4095 * _e4096.y))));
            let _e4102 = pB;
            let _e4103 = kB;
            let _e4104 = XB;
            let _e4105 = dq_2;
            let _e4108 = ZB;
            let _e4109 = dq_2;
            pB = (_e4102 + (_e4103 * ((_e4104 * _e4105.x) + (_e4108 * _e4109.y))));
            {
                let _e4115 = pA;
                nA = sin(_e4115);
                let _e4118 = pB;
                nB = sin(_e4118);
                let _e4121 = cA;
                let _e4122 = nA;
                cA = (_e4121 * -(_e4122));
                let _e4125 = cB;
                let _e4126 = nB;
                cB = (_e4125 * -(_e4126));
            }
            let _e4129 = XA;
            let _e4130 = XA;
            let _e4132 = cA;
            let _e4134 = XB;
            let _e4135 = XB;
            let _e4137 = cB;
            let _e4140 = ZA;
            let _e4141 = ZA;
            let _e4143 = cA;
            let _e4145 = ZB;
            let _e4146 = ZB;
            let _e4148 = cB;
            let _e4151 = XA;
            let _e4152 = ZA;
            let _e4154 = cA;
            let _e4156 = XB;
            let _e4157 = ZB;
            let _e4159 = cB;
            J_2 = vec3<f32>((dot((_e4129 * _e4130), _e4132) + dot((_e4134 * _e4135), _e4137)), (dot((_e4140 * _e4141), _e4143) + dot((_e4145 * _e4146), _e4148)), (dot((_e4151 * _e4152), _e4154) + dot((_e4156 * _e4157), _e4159)));
            let _e4164 = global.uRipN;
            if (_e4164 > 0f) {
                {
                    let _e4167 = global.uRipT;
                    e_8 = (_e4167 * 1.5f);
                    let _e4171 = xs_1;
                    let _e4172 = global.uDomain;
                    ul_1 = (_e4171 / _e4172);
                    let _e4175 = ul_1;
                    let _e4176 = textureSample(uRip, uRip_s, _e4175);
                    hh_1 = _e4176.x;
                    let _e4179 = J_2;
                    let _e4182 = D_3;
                    let _e4184 = global.uRipN;
                    let _e4186 = ul_1;
                    let _e4187 = e_8;
                    let _e4192 = textureSample(uRip, uRip_s, (_e4186 + vec2<f32>(_e4187.x, 0f)));
                    let _e4194 = ul_1;
                    let _e4195 = e_8;
                    let _e4200 = textureSample(uRip, uRip_s, (_e4194 - vec2<f32>(_e4195.x, 0f)));
                    let _e4203 = ul_1;
                    let _e4205 = e_8;
                    let _e4209 = textureSample(uRip, uRip_s, (_e4203 + vec2<f32>(0f, _e4205.y)));
                    let _e4212 = ul_1;
                    let _e4214 = e_8;
                    let _e4218 = textureSample(uRip, uRip_s, (_e4212 - vec2<f32>(0f, _e4214.y)));
                    let _e4222 = hh_1;
                    let _e4226 = e_8;
                    let _e4228 = global.uDomain;
                    let _e4235 = (_e4179.xy + vec2(((((0.125f * _e4182) * _e4184) * ((((_e4192.x + _e4200.x) + _e4209.x) + _e4218.x) - (4f * _e4222))) / pow((_e4226.x * _e4228.x), 2f))));
                    J_2.x = _e4235.x;
                    J_2.y = _e4235.y;
                }
            }
            let _e4240 = hdA;
            if (_e4240 > 0.004f) {
                {
                    let _e4245 = xs_1;
                    let _e4246 = g_5;
                    let _e4248 = global.uFov;
                    let _e4250 = global.uRes;
                    let _e4256 = D_3;
                    let _e4258 = heldW(_e4245, ((_e4246.w * _e4248) / _e4250.y), vec2(1f), (0.25f * _e4256), (&hA_1), (&hJ));
                    let _e4259 = J_2;
                    let _e4260 = hJ;
                    let _e4262 = hJ;
                    let _e4263 = hJ;
                    J_2 = (_e4259 + (_e4260 / vec3((1f + dot(_e4262, _e4263)))));
                }
            }
            let _e4271 = J_2;
            let _e4275 = J_2;
            let _e4279 = J_2;
            let _e4281 = J_2;
            I = clamp((1f / max(abs((((1f + _e4271.x) * (1f + _e4275.y)) - (_e4279.z * _e4281.z))), 0.2f)), 0.35f, 4f);
            let _e4293 = sunW;
            let _e4295 = global.uSunD;
            sS = (_e4293.y * _e4295.y);
            let _e4299 = g_5;
            let _e4302 = I;
            let _e4303 = global.uCau;
            let _e4304 = sS;
            let _e4306 = sS;
            let _e4307 = ambW;
            let _e4311 = sh_1;
            let _e4314 = D_3;
            let _e4323 = foamy;
            let _e4324 = fc2_;
            let _e4330 = (_e4299.xyz * mix(1f, _e4302, (((((_e4303 * _e4304) / (_e4306 + _e4307.y)) * _e4311) * exp(((-0.6f * _e4314) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e4323, _e4324))))));
            g_5.x = _e4330.x;
            g_5.y = _e4330.y;
            g_5.z = _e4330.z;
        }
    }
    let _e4337 = global.uWatS;
    let _e4340 = global.uSigK;
    let _e4342 = path;
    trans = exp(((-((WSG0_ * _e4337)) * _e4340) * _e4342));
    let _e4346 = global.uMudC;
    if (_e4346.w > 0f) {
        let _e4351 = uv_2;
        let _e4352 = textureSample(uTrc, uTrc_s, _e4351);
        local_22 = ((20f * _e4352.z) * 0.1f);
    } else {
        local_22 = 0f;
    }
    let _e4359 = local_22;
    mdZ = _e4359;
    let _e4363 = mdZ;
    if (_e4363 > 0.02f) {
        {
            let _e4367 = mdZ;
            let _e4369 = path;
            mdA = (1f - exp((-(_e4367) * _e4369)));
            let _e4373 = trans;
            let _e4374 = mdZ;
            let _e4377 = path;
            let _e4380 = dw;
            trans = (_e4373 * exp(((-(_e4374) * ((0.8f * _e4377) + (0.5f * _e4380))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e4391 = sh_1;
    shW = _e4391;
    let _e4393 = path;
    if ((_e4393 * 0.1f) > 0.06f) {
        {
            let _e4398 = rd_10;
            let _e4405 = path;
            let _e4407 = global.uWatS;
            let _e4410 = global.uSigK;
            rw = (refract(_e4398, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e4405, (1.5f / (length((WSG0_ * _e4407)) * _e4410))));
            let _e4416 = shW;
            shW = (_e4416 * 0.34f);
            loop {
                let _e4421 = k_12;
                if !((_e4421 < 4i)) {
                    break;
                }
                {
                    let _e4428 = P_14;
                    let _e4429 = rw;
                    let _e4431 = k_12;
                    q_21 = (_e4428 + (_e4429 * (0.3f * f32(_e4431))));
                    let _e4437 = q_21;
                    let _e4438 = global.uCine;
                    let _e4441 = global.uCine;
                    qs = (_e4437 + vec3<f32>(_e4438.z, 0f, _e4441.w));
                    let _e4446 = shW;
                    let _e4449 = k_12;
                    let _e4455 = global.uLt2_;
                    if (_e4455.w > 0.5f) {
                        let _e4459 = q_21;
                        let _e4460 = sSun1_(_e4459);
                        local_23 = _e4460;
                    } else {
                        local_23 = 1f;
                    }
                    let _e4463 = local_23;
                    let _e4465 = qs;
                    let _e4466 = sShade(_e4465);
                    shW = (_e4446 + ((((0.4f - (0.06f * f32(_e4449))) - 0.06f) * _e4463) * _e4466));
                }
                continuing {
                    let _e4425 = k_12;
                    k_12 = (_e4425 + 1i);
                }
            }
            let _e4469 = sh_1;
            let _e4470 = shW;
            let _e4473 = path;
            shW = mix(_e4469, _e4470, smoothstep(0.06f, 0.2f, (_e4473 * 0.1f)));
        }
    }
    let _e4478 = global.uWatC;
    let _e4480 = ambW;
    let _e4483 = sunW;
    let _e4484 = shW;
    let _e4491 = global.uWatS;
    let _e4495 = global.uSigK;
    let _e4499 = path;
    scat = (((WSC0_ * _e4478) * ((_e4480 * 0.6f) + ((_e4483 * _e4484) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e4491))) * _e4495) * 0.6f) * _e4499))));
    let _e4505 = scat;
    let _e4507 = mdA;
    let _e4510 = mdA;
    let _e4511 = global.uMudC;
    let _e4514 = ambW;
    let _e4517 = sunW;
    let _e4518 = shW;
    scat = ((_e4505 * (1f - _e4507)) + ((_e4510 * _e4511.xyz) * ((_e4514 * 0.6f) + ((_e4517 * _e4518) * 0.35f))));
    let _e4525 = g_5;
    let _e4527 = trans;
    let _e4529 = global.uWatS;
    let _e4532 = global.uSigK;
    let _e4534 = dw;
    let _e4536 = body;
    bed = ((_e4525.xyz * _e4527) * exp((((-((WSG0_ * _e4529)) * _e4532) * _e4534) * _e4536)));
    let _e4541 = bed;
    let _e4542 = scat;
    refr = (_e4541 + _e4542);
    let _e4545 = uvF;
    let _e4546 = textureSample(uAir, uAir_s, _e4545);
    aT = _e4546;
    let _e4548 = aT;
    let _e4550 = aT;
    aR = clamp((_e4548.w / max(_e4550.x, 0.02f)), 0f, 4f);
    let _e4560 = aT;
    let _e4562 = aT;
    let _e4564 = fU;
    let _e4567 = flA;
    aT.x = mix(_e4560.x, min(_e4562.x, _e4564.x), _e4567);
    let _e4569 = aT;
    let _e4573 = dw;
    let _e4577 = flT;
    air = ((_e4569.x * smoothstep(0.003f, 0.012f, _e4573)) * (1f - _e4577));
    let _e4581 = global.uAirP;
    if (_e4581 > 1.5f) {
        let _e4584 = aT;
        let _e4586 = dw;
        let _e4588 = aR;
        local_24 = ((_e4584.z * _e4586) * _e4588);
    } else {
        let _e4590 = global.uAirD;
        let _e4591 = global.uAirP;
        let _e4592 = aT;
        let _e4595 = dw;
        let _e4600 = aT;
        local_24 = max(_e4590, (((_e4591 * _e4592.y) * min(_e4595, 6f)) * clamp((1f + log(max(_e4600.x, 0.001f))), 0f, 1f)));
    }
    let _e4612 = local_24;
    aDp = _e4612;
    let _e4614 = global.uAirS;
    let _e4615 = air;
    let _e4617 = global.uAirP;
    if (_e4617 > 1.5f) {
        let _e4620 = aDp;
        local_25 = _e4620;
    } else {
        let _e4621 = dw;
        let _e4622 = aDp;
        local_25 = min(_e4621, _e4622);
    }
    let _e4625 = local_25;
    let _e4630 = swell;
    let _e4633 = global.uSwellS;
    let _e4636 = air;
    tauA = (((_e4614 * _e4615) * _e4625) * mix(1f, (0.25f + (1.5f * _e4630)), (_e4633 * smoothstep(0.2f, 0.6f, _e4636))));
    let _e4643 = tauA;
    wA = (1f - exp(-(_e4643)));
    let _e4652 = ambW;
    let _e4655 = sunW;
    let _e4656 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4652 * 1.1f) + ((_e4655 * mix(_e4656, 1f, 0.6f)) * 0.2f)));
    let _e4666 = global.uWeb3_;
    if (_e4666.y > 1.5f) {
        let _e4670 = global.uWhS;
        local_26 = _e4670;
    } else {
        local_26 = vec3(1f);
    }
    let _e4674 = local_26;
    wLs = _e4674;
    let _e4676 = global.uWeb3_;
    if (_e4676.y > 1.5f) {
        let _e4680 = global.uWhA;
        local_27 = _e4680;
    } else {
        local_27 = vec3(1f);
    }
    let _e4684 = local_27;
    wLa = _e4684;
    let _e4690 = wLa;
    let _e4691 = ambW;
    let _e4695 = wLs;
    let _e4696 = sunW;
    let _e4698 = shF;
    let _e4702 = n_8;
    let _e4703 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4690 * _e4691) * 1.25f) + (((_e4695 * _e4696) * _e4698) * (0.12f + (0.3f * max(dot(_e4702, _e4703), 0f))))));
    let _e4713 = global.uCine;
    let _e4715 = rd_10;
    let _e4716 = global.uSunD;
    bkL = (_e4713.x * pow(clamp(((dot(_e4715, _e4716) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4729 = whiteA;
    let _e4734 = wLs;
    let _e4736 = sunW;
    let _e4738 = shF;
    let _e4742 = bkL;
    whiteA = (_e4729 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4734) * _e4736) * _e4738) * 0.3f) * _e4742));
    let _e4745 = milk;
    let _e4750 = sunW;
    let _e4752 = sh_1;
    let _e4756 = bkL;
    milk = (_e4745 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4750) * _e4752) * 0.2f) * _e4756));
    let _e4759 = global.uAirS;
    if (_e4759 > 0f) {
        {
            let _e4766 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4766));
            let _e4771 = global.uAirG;
            let _e4773 = tauA;
            tauT = ((1f - _e4771) * _e4773);
            let _e4776 = global.uAirG;
            if (_e4776 > 0f) {
                let _e4780 = tauT;
                let _e4784 = tauT;
                local_28 = ((3f * _e4780) / (4f + (3f * _e4784)));
            } else {
                let _e4788 = wA;
                let _e4789 = global.uAirCap;
                local_28 = min(_e4788, _e4789);
            }
            let _e4792 = local_28;
            Rb = _e4792;
            let _e4794 = global.uWeb3_;
            let _e4798 = Rb;
            if ((_e4794.y > 0f) && (_e4798 > 0.1f)) {
                {
                    let _e4802 = tS;
                    let _e4803 = global.uFov;
                    let _e4805 = global.uRes;
                    let _e4808 = global.uChurnS;
                    pc_1 = (((_e4802 * _e4803) / _e4805.y) * _e4808);
                    let _e4814 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4814 * 1.7f)));
                    let _e4823 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4823));
                    let _e4828 = Pf;
                    let _e4829 = global.uChurnS;
                    let _e4832 = ((_e4828 * _e4829) * 1.7f);
                    let _e4833 = global.uTime;
                    let _e4839 = nz3_(vec3<f32>(_e4832.x, _e4832.y, (_e4833 * 1.9f)));
                    let _e4840 = f1_1;
                    c1_2 = mix(0.5f, _e4839, _e4840);
                    let _e4844 = Pf;
                    let _e4845 = global.uChurnS;
                    let _e4848 = ((_e4844 * _e4845) * 6f);
                    let _e4849 = global.uTime;
                    let _e4855 = nz3_(vec3<f32>(_e4848.x, _e4848.y, (_e4849 * 2.6f)));
                    let _e4856 = f2_1;
                    c2_ = mix(0.5f, _e4855, _e4856);
                    let _e4859 = whiteA;
                    let _e4861 = global.uChG;
                    let _e4864 = c1_2;
                    let _e4868 = c2_;
                    let _e4874 = c2_;
                    let _e4877 = f2_1;
                    let _e4883 = Rb;
                    whiteA = (_e4859 * mix(1f, (_e4861 * (((0.2f + (0.6f * _e4864)) * (0.5f + _e4868)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4874)) * _e4877))), smoothstep(0.1f, 0.35f, _e4883)));
                }
            }
            let _e4887 = Rb;
            let _e4888 = tx_2;
            let _e4892 = Rb;
            wB = min((_e4887 * mix(_e4888, 1f, smoothstep(0.3f, 0.6f, _e4892))), 1f);
            let _e4899 = bed;
            let _e4901 = wB;
            bed = (_e4899 * (1f - _e4901));
            let _e4909 = global.uWeb3_;
            if (_e4909.y > 1.5f) {
                {
                    let _e4913 = global.uWatS;
                    let _e4918 = dw;
                    e3_ = exp((-((WSG0_ * _e4913)) * min(6.4999995f, (2f * _e4918))));
                    let _e4924 = e3_;
                    let _e4926 = e3_;
                    wT = (_e4924 * (0.9f / max(dot(_e4926, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e4936 = refr;
            let _e4937 = whiteA;
            let _e4938 = whiteA;
            let _e4939 = wT;
            let _e4941 = global.uWeb3_;
            let _e4947 = whiteA;
            let _e4950 = Rb;
            let _e4954 = wB;
            refr = mix(_e4936, mix(mix(_e4937, (_e4938 * _e4939), vec3(min(_e4941.y, 1f))), _e4947, vec3(smoothstep(0.55f, 0.8f, _e4950))), vec3(_e4954));
        }
    } else {
        {
            let _e4957 = refr;
            let _e4958 = milk;
            let _e4959 = air;
            refr = mix(_e4957, _e4958, vec3(min((_e4959 * 0.55f), 0.6f)));
            let _e4966 = bed;
            let _e4968 = air;
            bed = (_e4966 * (1f - min((_e4968 * 0.55f), 0.6f)));
        }
    }
    let _e4975 = rd_10;
    let _e4976 = n_8;
    rr_1 = reflect(_e4975, _e4976);
    let _e4981 = global.uMirN;
    if (_e4981 > 0f) {
        {
            let _e4984 = rr_1;
            up_1 = max(_e4984.y, 0f);
            let _e4990 = up_1;
            let _e4991 = up_1;
            let _e4995 = rp2_;
            let _e4996 = rpL;
            let _e5002 = global.uMirN;
            let _e5004 = flm;
            let _e5010 = fsl;
            kN = mix(1f, (_e4990 / ((_e4991 + 0.004f) + (0.16f * sqrt((_e4995 + _e4996))))), ((_e5002 * (1f - _e5004)) * (1f - smoothstep(0.5f, 1f, _e5010))));
        }
    }
    let _e5016 = rr_1;
    rr_1.y = abs(_e5016.y);
    let _e5019 = global.uLt2_;
    if (_e5019.w > 0.5f) {
        let _e5025 = rgh;
        gSkyR = (0.006f + (0.3f * _e5025));
    }
    gSkyBlur = 1f;
    let _e5029 = v_2;
    let _e5030 = n_8;
    let _e5035 = schlick(max(dot(_e5029, _e5030), 0f), 0.02f);
    let _e5037 = global.uAirF;
    let _e5040 = air;
    Fq = min(_e5035, mix(1f, _e5037, smoothstep(0.25f, 0.7f, _e5040)));
    let _e5050 = global.uSsr;
    let _e5053 = flm;
    let _e5057 = Fq;
    if (((_e5050 > 0f) && (_e5053 < 0.5f)) && (_e5057 > 0.035f)) {
        {
            let _e5062 = global.uBankR;
            d_12 = (0.45f * _e5062);
            let _e5067 = global.uRes;
            let _e5069 = global.uFov;
            sK = (_e5067.y / _e5069);
            let _e5075 = P_14;
            let _e5076 = sView(_e5075);
            e0_2 = _e5076;
            let _e5078 = rr_1;
            let _e5080 = global.uCam[0];
            let _e5082 = rr_1;
            let _e5084 = global.uCam[1];
            let _e5086 = rr_1;
            let _e5088 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5078, _e5080), dot(_e5082, _e5084), dot(_e5086, _e5088));
            let _e5093 = global.uRes;
            sH = (0.5f * _e5093);
            loop {
                let _e5098 = k_13;
                if !((_e5098 < 12i)) {
                    break;
                }
                {
                    let _e5105 = e0_2;
                    let _e5106 = e1_;
                    let _e5107 = d_12;
                    q_22 = (_e5105 + (_e5106 * _e5107));
                    let _e5111 = q_22;
                    if (_e5111.z <= 0f) {
                        break;
                    }
                    let _e5115 = sH;
                    let _e5116 = q_22;
                    let _e5118 = sK;
                    let _e5119 = q_22;
                    sc = (_e5115 + (_e5116.xy * (_e5118 / _e5119.z)));
                    let _e5125 = sc;
                    let _e5130 = sc;
                    let _e5131 = global.uRes;
                    if (any((_e5125 < vec2(0f))) || any((_e5130 >= _e5131))) {
                        break;
                    }
                    let _e5135 = sc;
                    let _e5138 = textureLoad(uG, vec2<i32>(_e5135), 0i);
                    gb = _e5138;
                    let _e5140 = q_22;
                    let _e5142 = gb;
                    gp = (length(_e5140) - _e5142.w);
                    let _e5146 = gb;
                    let _e5150 = gp;
                    let _e5154 = gp;
                    let _e5156 = d_12;
                    if (((_e5146.w > 0f) && (_e5150 > 0f)) && (_e5154 < (0.5f * _e5156))) {
                        {
                            let _e5160 = d_12;
                            a_18 = (_e5160 / 1.45f);
                            let _e5164 = d_12;
                            b_11 = _e5164;
                            r_5 = 0i;
                            loop {
                                let _e5168 = r_5;
                                if !((_e5168 < 3i)) {
                                    break;
                                }
                                {
                                    let _e5176 = a_18;
                                    let _e5177 = b_11;
                                    m_3 = (0.5f * (_e5176 + _e5177));
                                    let _e5181 = e0_2;
                                    let _e5182 = e1_;
                                    let _e5183 = m_3;
                                    qm = (_e5181 + (_e5182 * _e5183));
                                    let _e5187 = sH;
                                    let _e5188 = qm;
                                    let _e5190 = sK;
                                    let _e5191 = qm;
                                    sm = (_e5187 + (_e5188.xy * (_e5190 / _e5191.z)));
                                    let _e5197 = sm;
                                    let _e5200 = global.uRes;
                                    let _e5207 = textureLoad(uG, vec2<i32>(clamp(_e5197, vec2(0f), (_e5200 - vec2(1f)))), 0i);
                                    gm = _e5207;
                                    let _e5209 = qm;
                                    let _e5211 = gm;
                                    if (length(_e5209) > _e5211.w) {
                                        {
                                            let _e5214 = m_3;
                                            b_11 = _e5214;
                                            let _e5215 = gm;
                                            gb = _e5215;
                                            let _e5216 = sm;
                                            let _e5219 = global.uRes;
                                            sc = clamp(_e5216, vec2(0f), (_e5219 - vec2(1f)));
                                        }
                                    } else {
                                        let _e5224 = m_3;
                                        a_18 = _e5224;
                                    }
                                }
                                continuing {
                                    let _e5172 = r_5;
                                    r_5 = (_e5172 + 1i);
                                }
                            }
                            let _e5225 = sc;
                            let _e5226 = global.uRes;
                            let _e5227 = sc;
                            let _e5230 = global.uRes;
                            ed = (min(_e5225, (_e5226 - _e5227)) / _e5230);
                            let _e5235 = ed;
                            let _e5237 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e5235.x, _e5237.y));
                            let _e5241 = gb;
                            let _e5244 = gb;
                            hc = (_e5241.xyz / vec3((1f + _e5244.y)));
                            let _e5251 = gb;
                            ws_1 = (1f / (1f + _e5251.y));
                            r_6 = 0i;
                            loop {
                                let _e5258 = r_6;
                                if !((_e5258 < 4i)) {
                                    break;
                                }
                                {
                                    let _e5265 = r_6;
                                    if (_e5265 < 2i) {
                                        local_29 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_29 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e5275 = local_29;
                                    let _e5276 = r_6;
                                    let _e5279 = r_6;
                                    if ((_e5276 == 0i) || (_e5279 == 2i)) {
                                        local_30 = 1f;
                                    } else {
                                        local_30 = -1f;
                                    }
                                    let _e5286 = local_30;
                                    let _e5292 = d_12;
                                    oq = ((_e5275 * _e5286) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e5292 * 0.1f))));
                                    let _e5299 = sc;
                                    let _e5300 = oq;
                                    let _e5304 = global.uRes;
                                    let _e5311 = textureLoad(uG, vec2<i32>(clamp((_e5299 + _e5300), vec2(0f), (_e5304 - vec2(1f)))), 0i);
                                    gq = _e5311;
                                    let _e5314 = gq;
                                    let _e5318 = gq;
                                    wq = (step(0.001f, _e5314.w) / (1f + _e5318.y));
                                    let _e5323 = hc;
                                    let _e5324 = gq;
                                    let _e5326 = wq;
                                    hc = (_e5323 + (_e5324.xyz * _e5326));
                                    let _e5329 = ws_1;
                                    let _e5330 = wq;
                                    ws_1 = (_e5329 + _e5330);
                                }
                                continuing {
                                    let _e5262 = r_6;
                                    r_6 = (_e5262 + 1i);
                                }
                            }
                            let _e5332 = hc;
                            let _e5333 = ws_1;
                            hc = (_e5332 / vec3(_e5333));
                            let _e5336 = global.uPvK;
                            if (_e5336 > 0f) {
                                let _e5339 = hc;
                                let _e5340 = sc;
                                let _e5341 = global.uRes;
                                let _e5343 = textureSample(uPv, uPv_s, (_e5340 / _e5341));
                                let _e5345 = global.uPvK;
                                let _e5348 = rr_1;
                                let _e5353 = global.uMirS;
                                let _e5356 = n_8;
                                let _e5359 = n_8;
                                hc = mix(_e5339, _e5343.xyz, vec3(((_e5345 * smoothstep(0.03f, 0.16f, _e5348.y)) * (1f - (_e5353 * smoothstep(0.05f, 0.16f, (length(_e5356.xz) / max(_e5359.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e5370 = d_12;
                    d_12 = (_e5370 * 1.45f);
                }
                continuing {
                    let _e5102 = k_13;
                    k_13 = (_e5102 + 1i);
                }
            }
            let _e5373 = hit;
            let _e5376 = rgh;
            let _e5383 = flm;
            let _e5389 = Fq;
            sW = (((_e5373 * (1f - (0.5f * _e5376))) * (1f - smoothstep(0.2f, 0.5f, _e5383))) * smoothstep(0.035f, 0.05f, _e5389));
            let _e5392 = hc;
            hR = _e5392;
        }
    }
    let _e5393 = hR;
    refl = _e5393;
    let _e5395 = sW;
    if (_e5395 < 0.95f) {
        {
            let _e5398 = rr_1;
            let _e5399 = gSkyR;
            let _e5400 = sSky(_e5398, _e5399);
            refl = _e5400;
            let _e5401 = rgh;
            if (_e5401 > 0.004f) {
                let _e5404 = refl;
                let _e5410 = gSkyR;
                let _e5411 = sSky(vec3<f32>(0f, 1f, 0f), _e5410);
                let _e5412 = rr_1;
                let _e5415 = rr_1;
                let _e5419 = gSkyR;
                let _e5420 = sSky(normalize(vec3<f32>(_e5412.x, 0.15f, _e5415.z)), _e5419);
                let _e5423 = rgh;
                refl = mix(_e5404, (0.5f * (_e5411 + _e5420)), vec3((_e5423 * 0.8f)));
            }
            let _e5428 = global.uMirC;
            if (_e5428 > 0f) {
                let _e5431 = refl;
                let _e5434 = flm;
                let _e5436 = refl;
                let _e5443 = global.uMirC;
                refl = (_e5431 / vec3((1f + (((1f - _e5434) * dot(_e5436, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e5443))));
            }
            {
                let _e5450 = P_14;
                qh = _e5450;
                loop {
                    let _e5454 = k_14;
                    if !((_e5454 <= 4i)) {
                        break;
                    }
                    {
                        let _e5461 = k_14;
                        let _e5462 = k_14;
                        let _e5467 = global.uBankR;
                        d_13 = ((f32((_e5461 * _e5462)) * 0.1f) * _e5467);
                        let _e5470 = P_14;
                        let _e5471 = rr_1;
                        let _e5472 = d_13;
                        q_23 = (_e5470 + (_e5471 * _e5472));
                        let _e5478 = d_13;
                        let _e5480 = q_23;
                        let _e5482 = sBfW(_e5480.xz);
                        let _e5483 = q_23;
                        o1_ = smoothstep(0f, (0.1f * _e5478), (_e5482 - _e5483.y));
                        let _e5488 = o1_;
                        let _e5489 = oc;
                        if (_e5488 > _e5489) {
                            {
                                let _e5491 = o1_;
                                oc = _e5491;
                                let _e5492 = q_23;
                                qh = _e5492;
                            }
                        }
                    }
                    continuing {
                        let _e5458 = k_14;
                        k_14 = (_e5458 + 1i);
                    }
                }
                let _e5493 = oc;
                if (_e5493 > 0f) {
                    {
                        let _e5496 = ambW;
                        let _e5499 = sunW;
                        let _e5500 = sh_1;
                        bank = ((_e5496 * 0.3f) + ((_e5499 * _e5500) * 0.04f));
                        let _e5506 = global.uLt2_;
                        if (_e5506.w > 0.5f) {
                            let _e5511 = rr_1;
                            let _e5514 = rr_1;
                            let _e5518 = gSkyR;
                            let _e5519 = sSky(normalize(vec3<f32>(_e5511.x, 0.12f, _e5514.z)), _e5518);
                            bank = (0.8f * _e5519);
                        }
                        let _e5521 = qh;
                        let _e5522 = sProj(_e5521);
                        cp = _e5522;
                        let _e5524 = cp;
                        let _e5526 = cp;
                        let _e5535 = global.uRes;
                        sc_1 = ((((_e5524.xy / vec2(_e5526.w)) * 0.5f) + vec2(0.5f)) * _e5535);
                        let _e5538 = cp;
                        let _e5542 = sc_1;
                        let _e5548 = sc_1;
                        let _e5549 = global.uRes;
                        if (((_e5538.w > 0f) && all((_e5542 > vec2(0f)))) && all((_e5548 < _e5549))) {
                            {
                                let _e5553 = sc_1;
                                let _e5556 = textureLoad(uG, vec2<i32>(_e5553), 0i);
                                gb_1 = _e5556;
                                let _e5558 = bank;
                                let _e5559 = gb_1;
                                let _e5563 = gb_1;
                                let _e5565 = qh;
                                let _e5566 = global.uEye;
                                let _e5571 = qh;
                                let _e5572 = global.uEye;
                                bank = mix(_e5558, _e5559.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5563.w - length((_e5565 - _e5566)))) / max(length((_e5571 - _e5572)), 0.001f)))));
                            }
                        }
                        let _e5581 = refl;
                        let _e5582 = bank;
                        let _e5583 = oc;
                        let _e5586 = rgh;
                        refl = mix(_e5581, _e5582, vec3((_e5583 * (1f - (0.5f * _e5586)))));
                    }
                }
            }
            let _e5592 = refl;
            let _e5593 = hR;
            let _e5594 = global.uSsr;
            let _e5595 = sW;
            let _e5598 = global.uSsr;
            let _e5602 = sW;
            refl = mix(_e5592, _e5593, vec3(min(((_e5594 * _e5595) + ((1f - _e5598) * smoothstep(0.8f, 0.95f, _e5602))), 1f)));
        }
    }
    let _e5610 = refr;
    let _e5611 = refl;
    let _e5612 = kN;
    refl = mix(_e5610, _e5611, vec3(_e5612));
    let _e5615 = v_2;
    let _e5616 = n_8;
    let _e5621 = schlick(max(dot(_e5615, _e5616), 0f), 0.02f);
    F_3 = _e5621;
    let _e5623 = F_3;
    let _e5625 = global.uAirF;
    let _e5628 = air;
    F_3 = min(_e5623, mix(1f, _e5625, smoothstep(0.25f, 0.7f, _e5628)));
    let _e5632 = global.uSunD;
    Ls = _e5632;
    let _e5634 = v_2;
    let _e5635 = Ls;
    hv = normalize((_e5634 + _e5635));
    let _e5643 = sp_2;
    let _e5651 = sp_2;
    let _e5656 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5643 * 0.31622776f))) + (0.05f * smoothstep(0.3f, 2f, _e5651))) + (0.22f * _e5656));
    let _e5660 = n_8;
    nG = _e5660;
    let _e5662 = global.uFlmG;
    let _e5666 = dw;
    let _e5669 = global.uFlmG;
    if ((_e5662.x > 0f) && ((_e5666 * 0.1f) < _e5669.y)) {
        {
            let _e5673 = global.uFlmG;
            let _e5676 = sp_2;
            let _e5677 = sp_2;
            let _e5680 = dw;
            let _e5689 = global.uFlmG;
            let _e5692 = global.uFlmG;
            let _e5694 = dw;
            fg = ((_e5673.x * min(1f, ((_e5676 * _e5677) / (9.81f * max(_e5680, 0.0001f))))) * (1f - smoothstep((0.3f * _e5689.y), _e5692.y, (_e5694 * 0.1f))));
            let _e5701 = tS;
            let _e5702 = global.uFov;
            let _e5704 = global.uRes;
            let _e5710 = v_2;
            let _e5711 = n_8;
            let _e5715 = global.uFlmF;
            pm_5 = ((((_e5701 * _e5702) / _e5704.y) * 0.1f) / mix(1f, max(dot(_e5710, _e5711), 0.08f), _e5715));
            let _e5719 = P_14;
            q_24 = ((_e5719 * 0.1f) / vec3(0.012f));
            let _e5727 = global.uFlmF;
            let _e5730 = pm_5;
            g0_ = (1f - (_e5727 * smoothstep(0.003f, 0.009f, _e5730)));
            let _e5735 = q_24;
            let _e5737 = nz2_(_e5735.xzy);
            let _e5741 = g0_;
            g1_2 = ((_e5737 - vec2(0.5f)) * _e5741);
            let _e5745 = q_24;
            let _e5751 = nz2_(((3f * _e5745.xzy) + vec3(7f)));
            let _e5760 = pm_5;
            g2_3 = (((_e5751 - vec2(0.5f)) * 0.6f) * (1f - smoothstep(0.0015f, 0.005f, _e5760)));
            let _e5765 = n_8;
            let _e5766 = fg;
            let _e5769 = g1_2;
            let _e5771 = g2_3;
            let _e5775 = g1_2;
            let _e5777 = g2_3;
            nG = normalize((_e5765 + ((_e5766 * 1.1f) * vec3<f32>((_e5769.x + _e5771.x), 0f, (_e5775.y + _e5777.y)))));
            let _e5784 = rough_2;
            let _e5785 = rough_2;
            let _e5788 = g0_;
            let _e5791 = fg;
            rough_2 = mix(_e5784, max(_e5785, mix(0.45f, 0.1f, _e5788)), _e5791);
        }
    }
    let _e5793 = sunW;
    let _e5794 = nG;
    let _e5795 = v_2;
    let _e5796 = Ls;
    let _e5797 = rough_2;
    let _e5798 = ggx(_e5794, _e5795, _e5796, _e5797);
    let _e5800 = sh_1;
    let _e5804 = v_2;
    let _e5805 = hv;
    let _e5810 = schlick(max(dot(_e5804, _e5805), 0f), 0.02f);
    spec = ((((_e5793 * _e5798) * _e5800) * 3.1415927f) * _e5810);
    let _e5813 = spec;
    let _e5815 = spec;
    let _e5817 = spec;
    let _e5819 = spec;
    let _e5823 = global.uCine;
    spec = (_e5813 / vec3((1f + (max(_e5815.x, max(_e5817.y, _e5819.z)) / max(_e5823.y, 0.001f)))));
    let _e5834 = rp2_;
    let _e5835 = rpL;
    let _e5839 = sh_1;
    if (((_e5834 + _e5835) > 0.0005f) && (_e5839 > 0.02f)) {
        {
            let _e5843 = n_8;
            let _e5845 = n_8;
            let _e5851 = hv;
            let _e5853 = hv;
            let _e5861 = rp;
            gn = (((_e5843.xz / vec2(max(_e5845.y, 0.25f))) - (_e5851.xz / vec2(max(_e5853.y, 0.1f)))) - (0.5f * _e5861));
            let _e5865 = global.uGlitD;
            let _e5866 = rp2_;
            let _e5867 = rpL;
            d0_ = (_e5865 * clamp((((_e5866 + _e5867) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e5878 = d0_;
            let _e5879 = global.uGltB;
            let _e5880 = rp2_;
            let _e5881 = rpL;
            dn = min(_e5878, (_e5879 * (_e5880 + _e5881)));
            let _e5886 = dn;
            let _e5887 = rpL;
            dl_1 = (_e5886 + _e5887);
            let _e5890 = gn;
            df = _e5890;
            let _e5892 = dl_1;
            dp_2 = _e5892;
            let _e5894 = global.uGltP;
            if (_e5894 > 0f) {
                {
                    let _e5897 = global.uGltP;
                    let _e5900 = global.uGlit;
                    let _e5903 = rp2_;
                    let _e5906 = tS;
                    let _e5908 = global.uFov;
                    let _e5910 = global.uRes;
                    let _e5915 = rd_10;
                    pn = ((((((((_e5897 * 100f) * _e5900.y) * sqrt(_e5903)) * _e5906) * _e5908) / _e5910.y) * 0.1f) / sqrt(max(abs(_e5915.y), 0.08f)));
                    let _e5923 = dn;
                    let _e5925 = pn;
                    let _e5926 = pn;
                    let _e5930 = rpL;
                    dp_2 = (min(_e5923, (0.00002f + (_e5925 * _e5926))) + _e5930);
                }
            }
            let _e5932 = sunW;
            let _e5933 = sh_1;
            let _e5935 = global.uGlit;
            let _e5938 = df;
            let _e5939 = df;
            let _e5942 = dp_2;
            let _e5946 = dn;
            let _e5948 = dl_1;
            let _e5951 = d0_;
            let _e5952 = global.uGlitD;
            glt = ((((((_e5932 * _e5933) * _e5935.x) * exp((-(dot(_e5938, _e5939)) / _e5942))) * _e5946) / vec3(_e5948)) * pow((_e5951 / _e5952), 2f));
            let _e5957 = global.uSpk;
            if (_e5957.x > 0f) {
                let _e5961 = glt;
                let _e5963 = global.uSpk2_;
                let _e5967 = d0_;
                let _e5969 = rpL;
                glt = (_e5961 * mix(1f, _e5963.y, smoothstep(0f, (2f * _e5967), _e5969)));
            }
        }
    }
    let _e5976 = global.uSpk;
    let _e5980 = sh_1;
    let _e5984 = dw;
    if (((_e5976.x > 0f) && (_e5980 > 0.02f)) && (_e5984 > 0.002f)) {
        {
            let _e5988 = n_8;
            let _e5990 = n_8;
            let _e5996 = hv;
            let _e5998 = hv;
            g0_1 = ((_e5988.xz / vec2(max(_e5990.y, 0.25f))) - (_e5996.xz / vec2(max(_e5998.y, 0.1f))));
            let _e6010 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e6010 * 0.31622776f))));
            let _e6019 = sp_2;
            let _e6021 = dw;
            fF = smoothstep(1f, 2.2f, (_e6019 / sqrt((9.81f * max(_e6021, 0.0001f)))));
            let _e6029 = global.uSpk;
            let _e6031 = mv;
            let _e6035 = fF;
            va = ((_e6029.z * _e6031) * (1f - (0.4f * _e6035)));
            let _e6040 = g0_1;
            let _e6041 = g0_1;
            let _e6044 = va;
            pr = exp((-(dot(_e6040, _e6041)) / _e6044));
            let _e6048 = pr;
            let _e6049 = global.uSpk;
            let _e6051 = mv;
            let _e6055 = fF;
            pr = (_e6048 * ((_e6049.x * _e6051) * mix(1f, 0.25f, _e6055)));
            let _e6059 = pr;
            if (_e6059 > 0.004f) {
                {
                    let _e6062 = rd_10;
                    let _e6064 = rd_10;
                    vd_4 = (_e6062.xz / vec2(max(length(_e6064.xz), 0.0001f)));
                    let _e6072 = vd_4;
                    let _e6075 = vd_4;
                    vc = vec2<f32>(-(_e6072.y), _e6075.x);
                    let _e6081 = nW;
                    let _e6084 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e6081.xz) / max(_e6084.y, 0.05f)));
                    let _e6091 = tS;
                    let _e6092 = global.uFov;
                    let _e6094 = global.uRes;
                    ps = ((_e6091 * _e6092) / _e6094.y);
                    let _e6098 = global.uSpk;
                    let _e6102 = fF;
                    let _e6108 = ps;
                    let _e6112 = stp;
                    let _e6114 = ps;
                    ds = clamp(((_e6098.y * mix(1f, 1.9f, _e6102)) / 0.1f), (3f * _e6108), (mix(5.5f, 18f, _e6112) * _e6114));
                    let _e6120 = stp;
                    let _e6122 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e6120) * _e6122))));
                    let _e6128 = nW;
                    let _e6130 = vd_4;
                    let _e6133 = nW;
                    hs = (-(dot(_e6128.xz, _e6130)) / max(_e6133.y, 0.25f));
                    let _e6139 = rd_10;
                    let _e6142 = hs;
                    let _e6143 = rd_10;
                    ks = max((-(_e6139.y) + (_e6142 * length(_e6143.xz))), 0.12f);
                    let _e6155 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e6155));
                    let _e6159 = cs;
                    let _e6160 = ds;
                    cd = (_e6159 / _e6160);
                    let _e6164 = cd;
                    let _e6166 = cd;
                    let _e6168 = ks;
                    dn_1 = (((0.5f * _e6164) * _e6166) * clamp(_e6168, 1f, 2.5f));
                    let _e6174 = ks;
                    ks = max(_e6174, 0.45f);
                    loop {
                        let _e6179 = ph_3;
                        if !((_e6179 < 2i)) {
                            break;
                        }
                        {
                            let _e6186 = global.uTime;
                            let _e6192 = global.uSpk;
                            let _e6196 = ph_3;
                            tt_3 = (((_e6186 - (floor((_e6186 / 600f)) * 600f)) / _e6192.w) + (0.5f * f32(_e6196)));
                            let _e6201 = tt_3;
                            t_12 = fract(_e6201);
                            let _e6204 = tt_3;
                            let _e6208 = ph_3;
                            id_3 = ((floor(_e6204) * 2f) + f32(_e6208));
                            let _e6212 = P_14;
                            let _e6214 = st;
                            let _e6216 = t_12;
                            let _e6219 = global.uSpk;
                            let _e6224 = id_3;
                            let _e6226 = id_3;
                            let _e6229 = hash22_(vec2<f32>(_e6224, (2.9f + _e6226)));
                            q_25 = ((_e6212.xz - (_e6214.yz * ((_e6216 - 0.5f) * _e6219.w))) + (_e6229 * 7f));
                            let _e6235 = id_3;
                            ra = (2.4f * (_e6235 - (floor((_e6235 / 64f)) * 64f)));
                            let _e6243 = ra;
                            rc = cos(_e6243);
                            let _e6246 = ra;
                            rs = sin(_e6246);
                            let _e6249 = rc;
                            let _e6250 = q_25;
                            let _e6253 = rs;
                            let _e6254 = q_25;
                            let _e6258 = rs;
                            let _e6259 = q_25;
                            let _e6262 = rc;
                            let _e6263 = q_25;
                            let _e6268 = cs;
                            c_16 = (vec2<f32>(((_e6249 * _e6250.x) - (_e6253 * _e6254.y)), ((_e6258 * _e6259.x) + (_e6262 * _e6263.y))) / vec2(_e6268));
                            let _e6272 = c_16;
                            ci = floor(_e6272);
                            let _e6275 = rc;
                            let _e6276 = rs;
                            rm = vec2<f32>(_e6275, _e6276);
                            let _e6279 = c_16;
                            let _e6280 = ci;
                            cf = ((_e6279 - _e6280) - vec2(0.5f));
                            let _e6286 = ci;
                            let _e6287 = id_3;
                            let _e6290 = id_3;
                            let _e6295 = hash22_((_e6286 + vec2<f32>((_e6287 * 1.7f), (_e6290 * 0.61f))));
                            h_9 = _e6295;
                            let _e6297 = ci;
                            let _e6299 = id_3;
                            let _e6304 = id_3;
                            let _e6311 = hash22_((_e6297.yx + vec2<f32>(((_e6299 * 0.83f) + 11.3f), ((_e6304 * 1.31f) + 5.7f))));
                            h2_ = _e6311;
                            let _e6313 = cf;
                            let _e6314 = h2_;
                            cf = (_e6313 - ((_e6314 - vec2(0.5f)) * 0.5f));
                            let _e6321 = rm;
                            let _e6323 = cf;
                            let _e6326 = rm;
                            let _e6328 = cf;
                            let _e6332 = rm;
                            let _e6334 = cf;
                            let _e6337 = rm;
                            let _e6339 = cf;
                            let _e6344 = cd;
                            cf = (vec2<f32>(((_e6321.x * _e6323.x) + (_e6326.y * _e6328.y)), ((_e6332.x * _e6334.y) - (_e6337.y * _e6339.x))) * _e6344);
                            let _e6346 = h_9;
                            let _e6348 = h_9;
                            hb_1 = (_e6346.y * _e6348.y);
                            let _e6354 = t_12;
                            wt_2 = (1f - abs(((2f * _e6354) - 1f)));
                            let _e6363 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e6363));
                            let _e6367 = cf;
                            let _e6368 = vc;
                            let _e6370 = wd;
                            let _e6372 = cf;
                            let _e6373 = vd_4;
                            let _e6375 = ks;
                            r_7 = length(vec2<f32>((dot(_e6367, _e6368) * _e6370), (dot(_e6372, _e6373) * _e6375)));
                            let _e6380 = pr;
                            let _e6381 = dn_1;
                            let _e6387 = ci;
                            let _e6392 = ((_e6387 + vec2(0.5f)) * 0.17f);
                            let _e6393 = id_3;
                            let _e6399 = nz2_(vec3<f32>(_e6392.x, _e6392.y, (_e6393 * 7f)));
                            pc_2 = min(((_e6380 * _e6381) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e6399.x)))), 0.9f);
                            let _e6408 = spk;
                            let _e6409 = pc_2;
                            let _e6410 = h_9;
                            let _e6420 = hb_1;
                            let _e6424 = wt_2;
                            let _e6426 = rr_2;
                            let _e6428 = rr_2;
                            let _e6430 = r_7;
                            spk = (_e6408 + vec3((((clamp(((_e6409 - _e6410.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e6420))) * _e6424) * smoothstep(_e6426, (0.3f * _e6428), _e6430))));
                        }
                        continuing {
                            let _e6183 = ph_3;
                            ph_3 = (_e6183 + 1i);
                        }
                    }
                    let _e6435 = spk;
                    let _e6436 = sunW;
                    let _e6437 = sh_1;
                    let _e6439 = global.uSpk2_;
                    spk = (_e6435 * ((_e6436 * _e6437) * _e6439.x));
                }
            }
        }
    }
    let _e6443 = refr;
    let _e6444 = refl;
    let _e6445 = F_3;
    let _e6448 = spec;
    let _e6450 = glt;
    col = ((mix(_e6443, _e6444, vec3(_e6445)) + _e6448) + _e6450);
    let _e6453 = bed;
    let _e6455 = F_3;
    bed = (_e6453 * (1f - _e6455));
    let _e6458 = tS;
    let _e6459 = global.uFov;
    let _e6461 = global.uRes;
    px_3 = ((_e6458 * _e6459) / _e6461.y);
    let _e6465 = col;
    let _e6469 = px_3;
    let _e6471 = path0_;
    let _e6476 = vW_1;
    let _e6480 = flm;
    let _e6483 = fsl;
    let _e6490 = ambW;
    let _e6492 = sunW;
    let _e6494 = sh_1;
    col = (_e6465 + (((((1f - smoothstep(0f, (6f * _e6469), _e6471)) * smoothstep(0.99f, 0.82f, _e6476)) * (1f - max(_e6480, smoothstep(0.5f, 1f, _e6483)))) * 0.1f) * (_e6490 + ((0.15f * _e6492) * _e6494))));
    let _e6499 = stC;
    if (_e6499 > 0f) {
        let _e6502 = col;
        let _e6503 = global.uLpS;
        let _e6505 = stC;
        let _e6507 = ambW;
        let _e6509 = sunW;
        let _e6511 = sh_1;
        col = (_e6502 + ((_e6503.w * _e6505) * (_e6507 + ((0.15f * _e6509) * _e6511))));
    }
    let _e6516 = global.uJmpT;
    if (_e6516 > 0f) {
        let _e6519 = uvF;
        let _e6520 = textureSample(uTrc, uTrc_s, _e6519);
        local_31 = _e6520.w;
    } else {
        let _e6522 = P_14;
        let _e6524 = dir_4;
        let _e6525 = global.uSimTexel;
        let _e6527 = global.uDomain;
        let _e6530 = jumpAt(_e6522.xz, _e6524, (_e6525.x * _e6527.x));
        local_31 = _e6530;
    }
    let _e6532 = local_31;
    jmp = _e6532;
    let _e6534 = jmp;
    let _e6536 = flA;
    jmp = (_e6534 * (1f - _e6536));
    let _e6539 = st;
    fw = clamp((_e6539.w * 0.9f), 0f, 1f);
    let _e6547 = fw;
    let _e6548 = global.uAirS;
    if (_e6548 > 0f) {
        let _e6553 = air;
        local_32 = smoothstep(0.5f, 0.9f, _e6553);
    } else {
        let _e6555 = air;
        local_32 = (_e6555 * 0.7f);
    }
    let _e6559 = local_32;
    let _e6560 = jmp;
    fmL = max(_e6547, max(_e6559, _e6560));
    let _e6564 = fmL;
    let _e6565 = fc2_;
    let _e6566 = global.uFoamV;
    fm = max(_e6564, (_e6565 * _e6566));
    let _e6575 = global.uChurnS;
    let _e6580 = global.uChurnS;
    let _e6583 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e6575)), (0.5f / (4f * _e6580)), _e6583));
    let _e6587 = fmL;
    let _e6590 = gF;
    if ((_e6587 > 0.1f) && (_e6590 > 0f)) {
        let _e6595 = Pf;
        let _e6598 = global.uChurnS;
        let _e6599 = ((_e6595 * 4f) * _e6598);
        let _e6600 = global.uTime;
        let _e6606 = nz3_(vec3<f32>(_e6599.x, _e6599.y, (_e6600 * 2.5f)));
        let _e6607 = gF;
        grain = mix(0.5f, _e6606, _e6607);
    }
    let _e6611 = fmL;
    cvg = smoothstep(0.15f, 1f, _e6611);
    let _e6616 = cvg;
    let _e6619 = global.uSwellC;
    let _e6620 = swell;
    let _e6624 = cvg;
    thr = ((1.08f - (0.95f * _e6616)) - ((_e6619 * (_e6620 - 0.5f)) * _e6624));
    let _e6631 = boil;
    let _e6634 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e6631) + (0.25f * _e6634)) + 0.0625f));
    let _e6642 = global.uFoamE;
    ew = (0.14f * _e6642);
    let _e6645 = thr;
    let _e6646 = ew;
    let _e6648 = thr;
    let _e6649 = ew;
    let _e6651 = pat;
    solid = smoothstep((_e6645 - _e6646), (_e6648 + _e6649), _e6651);
    let _e6654 = sp_2;
    let _e6657 = dw;
    let _e6658 = sizeWe(max(_e6654, 0.7905694f), _e6657);
    let _e6659 = sizeRough(_e6658);
    let _e6661 = global.uFoamW;
    let _e6662 = sp_2;
    fR = (_e6659 * min(1f, (_e6661 / max((_e6662 * 0.31622776f), 0.001f))));
    let _e6681 = fmL;
    let _e6682 = fc2_;
    am = clamp(max(_e6681, _e6682), 0f, 1f);
    let _e6688 = global.uChute;
    let _e6692 = Fr;
    let _e6697 = st;
    let _e6701 = sp_2;
    let _e6702 = dw;
    let _e6703 = sizeWe(_e6701, _e6702);
    let _e6704 = sizeRough(_e6703);
    let _e6708 = dw;
    chu = ((((_e6688.x * smoothstep(2f, 4f, _e6692)) * smoothstep(0.05f, 0.75f, _e6697.w)) * _e6704) * smoothstep(0.001f, 0.004f, _e6708));
    let _e6712 = am;
    let _e6713 = air;
    let _e6717 = chu;
    let _e6721 = global.uWeb;
    let _e6723 = global.uWeb5_;
    if (((max(_e6712, _e6713) > 0.05f) && (_e6717 < 0.25f)) && (max(_e6721.w, _e6723.x) > 0f)) {
        {
            let _e6733 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e6733 * 0.1f));
            let _e6738 = global.uFtF;
            let _e6740 = dP;
            let _e6744 = st;
            fL = ((_e6738.x * _e6740) * smoothstep(0.1f, 0.35f, _e6744.w));
            let _e6749 = aT;
            if (_e6749.w < 0f) {
                local_33 = 0f;
            } else {
                let _e6755 = dP;
                let _e6759 = aT;
                let _e6761 = aT;
                local_33 = ((1f - _e6755) * smoothstep(0.7f, 1f, min(_e6759.y, _e6761.x)));
            }
            let _e6767 = local_33;
            gC = _e6767;
            let _e6769 = global.uCov;
            let _e6772 = aT;
            if ((_e6769 > 0f) && (_e6772.w >= 0f)) {
                {
                    let _e6777 = aT;
                    let _e6779 = aT;
                    cS = min(_e6777.y, _e6779.x);
                    let _e6783 = cS;
                    let _e6785 = swell;
                    let _e6790 = boil;
                    let _e6797 = cS;
                    let _e6800 = cS;
                    cS = clamp((_e6783 + (((((0.45f * (_e6785 - 0.5f)) + (0.2f * (_e6790 - 0.5f))) * 4f) * _e6797) * (1f - _e6800))), 0f, 1f);
                    let _e6809 = dP;
                    let _e6813 = dP;
                    let _e6815 = cS;
                    cl_1 = smoothstep(mix(0.5f, 0.65f, _e6809), mix(0.85f, 0.95f, _e6813), _e6815);
                    let _e6819 = cS;
                    let _e6823 = cl_1;
                    let _e6824 = global.uWeb;
                    let _e6827 = global.uWeb2_;
                    let _e6831 = swell;
                    let _e6836 = boil;
                    let _e6840 = fL;
                    let _e6842 = dP;
                    let _e6844 = cl_1;
                    let _e6850 = cS;
                    wd_1 = (((0.56f * _e6819) - 0.01f) + (_e6823 * ((_e6824.w * max(((0.45f + ((_e6827.y * 2f) * _e6831)) * (0.75f + (0.5f * _e6836))), max(_e6840, ((1f - _e6842) * _e6844)))) - (0.55f * _e6850))));
                }
            } else {
                {
                    let _e6857 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e6857);
                    let _e6862 = fmL;
                    src = smoothstep(0.75f, 1f, _e6862);
                    let _e6865 = global.uWeb;
                    let _e6867 = am;
                    let _e6869 = global.uFoamT;
                    let _e6871 = fR;
                    let _e6874 = pt;
                    let _e6877 = src;
                    let _e6880 = global.uWeb2_;
                    let _e6886 = global.uWeb2_;
                    let _e6890 = swell;
                    let _e6893 = src;
                    let _e6897 = boil;
                    let _e6901 = fL;
                    wd_1 = ((_e6865.w * pow((_e6867 * mix(mix(mix(0.72f, _e6869.z, _e6871), 1.06f, _e6874), 1f, _e6877)), _e6880.x)) * max((mix(1f, (0.45f + ((_e6886.y * 2f) * _e6890)), _e6893) * (0.75f + (0.5f * _e6897))), _e6901));
                    let _e6904 = wd_1;
                    let _e6905 = global.uWeb5_;
                    let _e6907 = global.uWeb5_;
                    let _e6909 = global.uWeb5_;
                    let _e6911 = air;
                    let _e6916 = swell;
                    let _e6921 = boil;
                    let _e6925 = fL;
                    let _e6926 = gC;
                    wd_1 = max(_e6904, ((_e6905.x * smoothstep(_e6907.y, _e6909.z, _e6911)) * max(((0.4f + (0.8f * _e6916)) * (0.75f + (0.5f * _e6921))), max(_e6925, _e6926))));
                    let _e6931 = global.uFoA;
                    if (_e6931.z < 1f) {
                        {
                            let _e6935 = global.uFoA;
                            let _e6937 = global.uFoA;
                            let _e6939 = aM;
                            let _e6941 = swell;
                            let _e6946 = boil;
                            let _e6954 = aM;
                            k_15 = smoothstep(_e6935.x, _e6937.y, (_e6939 + (((0.45f * (_e6941 - 0.5f)) + (0.2f * (_e6946 - 0.5f))) * min(1f, (4f * (1f - _e6954))))));
                            let _e6962 = wd_1;
                            let _e6963 = global.uFoA;
                            let _e6967 = swell;
                            let _e6971 = global.uFoA;
                            let _e6973 = k_15;
                            let _e6974 = k_15;
                            let _e6977 = dP;
                            let _e6981 = st;
                            let _e6985 = gC;
                            wd_1 = min(_e6962, mix((_e6963.z * (0.7f + (0.6f * _e6967))), _e6971.w, max((_e6973 * _e6974), max(((1f - _e6977) * smoothstep(0.3f, 0.9f, _e6981.w)), _e6985))));
                        }
                    }
                }
            }
            let _e6990 = st;
            vf = _e6990.yz;
            let _e6993 = global.uWebS;
            let _e6997 = wd_1;
            let _e7001 = global.uWebC;
            let _e7003 = global.uWebC;
            if ((_e6993.x > 0f) && ((_e6997 * 0.1f) > (0.00075f * min(_e7001.x, _e7003.y)))) {
                {
                    let _e7009 = global.uWebS;
                    let _e7011 = global.uSimTexel;
                    d3_1 = (_e7009.y * _e7011);
                    let _e7014 = uv_2;
                    let _e7015 = d3_1;
                    let _e7020 = textureSample(uState, uState_s, (_e7014 + vec2<f32>(_e7015.x, 0f)));
                    a1_ = _e7020;
                    let _e7022 = uv_2;
                    let _e7023 = d3_1;
                    let _e7028 = textureSample(uState, uState_s, (_e7022 - vec2<f32>(_e7023.x, 0f)));
                    a2_1 = _e7028;
                    let _e7030 = uv_2;
                    let _e7032 = d3_1;
                    let _e7036 = textureSample(uState, uState_s, (_e7030 + vec2<f32>(0f, _e7032.y)));
                    a3_ = _e7036;
                    let _e7038 = uv_2;
                    let _e7040 = d3_1;
                    let _e7044 = textureSample(uState, uState_s, (_e7038 - vec2<f32>(0f, _e7040.y)));
                    a4_1 = _e7044;
                    let _e7048 = a1_;
                    let _e7050 = a2_1;
                    let _e7052 = a3_;
                    let _e7054 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e7048.x, _e7050.x, _e7052.x, _e7054.x));
                    let _e7059 = st;
                    let _e7063 = a1_;
                    let _e7065 = w4_;
                    let _e7069 = a2_1;
                    let _e7071 = w4_;
                    let _e7075 = a3_;
                    let _e7077 = w4_;
                    let _e7081 = a4_1;
                    let _e7083 = w4_;
                    let _e7088 = w4_;
                    vf = ((((((_e7059.yz * 2f) + (_e7063.yz * _e7065.x)) + (_e7069.yz * _e7071.y)) + (_e7075.yz * _e7077.z)) + (_e7081.yz * _e7083.w)) / vec2((2f + dot(_e7088, vec4(1f)))));
                    let _e7095 = a1_;
                    let _e7097 = a2_1;
                    let _e7100 = w4_;
                    let _e7103 = w4_;
                    let _e7105 = (((_e7095.yz - _e7097.yz) * _e7100.x) * _e7103.y);
                    let _e7106 = a3_;
                    let _e7108 = a4_1;
                    let _e7111 = w4_;
                    let _e7114 = w4_;
                    let _e7116 = (((_e7106.yz - _e7108.yz) * _e7111.z) * _e7114.w);
                    let _e7124 = global.uWebS;
                    let _e7127 = global.uSimTexel;
                    let _e7130 = global.uDomain;
                    let _e7136 = global.uWeb;
                    pull = (((length(vec4<f32>(_e7105.x, _e7105.y, _e7116.x, _e7116.y)) / (((2f * _e7124.y) * _e7127.x) * _e7130.x)) * 0.5f) * _e7136.z);
                    let _e7140 = vf;
                    let _e7142 = global.uWebS;
                    let _e7144 = pull;
                    vf = (_e7140 * min(1f, (_e7142.x / max(_e7144, 0.001f))));
                }
            }
            loop {
                let _e7152 = ph_4;
                if !((_e7152 < 2i)) {
                    break;
                }
                {
                    let _e7159 = ph_4;
                    if (_e7159 == 0i) {
                        let _e7162 = global.uWebC;
                        local_34 = _e7162.x;
                    } else {
                        let _e7164 = global.uWebC;
                        local_34 = _e7164.y;
                    }
                    let _e7167 = local_34;
                    wF = _e7167;
                    let _e7171 = wd_1;
                    let _e7174 = wF;
                    th_1 = smoothstep(0.5f, 1.5f, ((_e7171 * 0.1f) / (_e7174 * 0.0015f)));
                    let _e7180 = th_1;
                    if (_e7180 <= 0f) {
                        continue;
                    }
                    let _e7183 = global.uTime;
                    let _e7184 = global.uWeb;
                    let _e7188 = ph_4;
                    tt_4 = ((_e7183 / _e7184.z) + (0.5f * f32(_e7188)));
                    let _e7193 = tt_4;
                    t_13 = fract(_e7193);
                    let _e7196 = tt_4;
                    let _e7200 = ph_4;
                    id_4 = ((floor(_e7196) * 2f) + f32(_e7200));
                    let _e7206 = t_13;
                    wt_3 = (1f - abs(((2f * _e7206) - 1f)));
                    let _e7213 = wF;
                    let _e7214 = global.uWeb;
                    wG = (_e7213 * _e7214.y);
                    let _e7218 = Pf;
                    let _e7219 = vf;
                    let _e7220 = global.uOneSheet;
                    if (_e7220 > 0.5f) {
                        let _e7225 = sp_2;
                        local_35 = min(1f, (0.25f / max(_e7225, 0.001f)));
                    } else {
                        local_35 = 1f;
                    }
                    let _e7232 = local_35;
                    let _e7234 = t_13;
                    let _e7237 = global.uWeb;
                    let _e7242 = id_4;
                    let _e7244 = id_4;
                    let _e7247 = hash22_(vec2<f32>(_e7242, (3.7f + _e7244)));
                    q_26 = ((_e7218 - ((_e7219 * _e7232) * ((_e7234 - 0.5f) * _e7237.z))) + (_e7247 * 9f));
                    let _e7252 = q_26;
                    q0_1 = _e7252;
                    let _e7254 = q_26;
                    let _e7255 = global.uWeb3_;
                    let _e7257 = wF;
                    let _e7259 = q_26;
                    let _e7262 = wF;
                    let _e7263 = ((_e7259 * 0.55f) * _e7262);
                    let _e7264 = global.uTime;
                    let _e7267 = id_4;
                    let _e7272 = nfb2_(vec3<f32>(_e7263.x, _e7263.y, ((_e7264 * 0.35f) + _e7267)));
                    q_26 = (_e7254 + ((_e7255.x / _e7257) * (_e7272 - vec2(0.375f))));
                    let _e7278 = px_3;
                    let _e7279 = rd_10;
                    pv = (_e7278 / max(abs(_e7279.y), 0.05f));
                    let _e7286 = px_3;
                    let _e7287 = rd_10;
                    pg_3 = (_e7286 / sqrt(max(abs(_e7287.y), 0.05f)));
                    let _e7298 = pg_3;
                    let _e7299 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e7298 * _e7299)));
                    let _e7307 = pg_3;
                    let _e7308 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e7307 * _e7308) * 3.2f)));
                    let _e7317 = pv;
                    let _e7318 = wF;
                    far = smoothstep(0.35f, 1f, (_e7317 * _e7318));
                    let _e7322 = far;
                    let _e7325 = pg_3;
                    let _e7326 = wF;
                    gf = max(_e7322, smoothstep(0.015f, 0.05f, (_e7325 * _e7326)));
                    let _e7331 = far;
                    if (_e7331 < 1f) {
                        let _e7334 = q_26;
                        let _e7335 = wF;
                        let _e7337 = lcT((_e7334 * _e7335));
                        let _e7339 = far;
                        local_36 = mix(_e7337, 0.284f, _e7339);
                    } else {
                        local_36 = 0.284f;
                    }
                    let _e7343 = local_36;
                    let _e7347 = near;
                    if (_e7347 > 0f) {
                        let _e7351 = q_26;
                        let _e7352 = wG;
                        let _e7354 = lcT((_e7351 * _e7352));
                        let _e7355 = near;
                        local_37 = mix(0.25f, _e7354, _e7355);
                    } else {
                        local_37 = 0.25f;
                    }
                    let _e7359 = local_37;
                    e_9 = ((_e7343 * 0.62f) + (0.38f * _e7359));
                    let _e7363 = e_9;
                    e0_3 = _e7363;
                    let _e7365 = fine;
                    if (_e7365 > 0f) {
                        let _e7368 = e_9;
                        let _e7369 = q_26;
                        let _e7370 = wG;
                        let _e7374 = lcT(((_e7369 * _e7370) * 3.2f));
                        let _e7379 = fine;
                        e_9 = (_e7368 + (((_e7374 - 0.25f) * 0.16f) * _e7379));
                    }
                    let _e7382 = wd_1;
                    let _e7383 = th_1;
                    wd_1 = (_e7382 * _e7383);
                    let _e7387 = px_3;
                    let _e7389 = wF;
                    let _e7393 = pv;
                    let _e7395 = wF;
                    aw = min(max((0.015f + ((0.5f * _e7387) * _e7389)), ((0.35f * _e7393) * _e7395)), 0.28f);
                    let _e7401 = aw;
                    let _e7403 = far;
                    aw = mix(_e7401, 0.28f, _e7403);
                    let _e7405 = global.uWebB;
                    let _e7408 = wd_1;
                    if ((_e7405 > 0f) && (_e7408 < 0.6f)) {
                        {
                            let _e7412 = q0_1;
                            let _e7413 = q_26;
                            let _e7414 = global.uFoamT;
                            let _e7418 = wF;
                            let _e7420 = global.uWebB;
                            let _e7428 = wF;
                            let _e7429 = global.uWebB;
                            let _e7433 = pg_3;
                            let _e7438 = textureSampleLevel(uLc, uLc_s, ((((mix(_e7412, _e7413, vec2(_e7414.w)) * _e7418) * _e7420) / vec2(32f)) + vec2(0.29f)), max(log2((((_e7428 * _e7429) * 32f) * _e7433)), 0f));
                            cb = _e7438;
                            let _e7440 = wd_1;
                            let _e7445 = wd_1;
                            let _e7448 = global.uFoamT;
                            if (_e7448.w > 0f) {
                                let _e7455 = cb;
                                local_38 = smoothstep(0.1f, 0.4f, (1.5f * _e7455.x));
                            } else {
                                let _e7461 = cb;
                                local_38 = smoothstep(0.3f, 0.5f, _e7461.z);
                            }
                            let _e7465 = local_38;
                            wd_1 = (_e7440 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e7445)) * _e7465)));
                        }
                    }
                    let _e7469 = aw;
                    let _e7471 = aw;
                    let _e7472 = wd_1;
                    let _e7473 = e_9;
                    wc = smoothstep(-(_e7469), _e7471, (_e7472 - _e7473));
                    let _e7477 = e_9;
                    let _e7481 = wF;
                    let _e7488 = wd_1;
                    ed_1 = mix(_e7477, 0.38f, (max((1f - (0.7f / _e7481)), 0f) * smoothstep(0.4f, 0.8f, _e7488)));
                    let _e7493 = webH;
                    let _e7494 = wt_3;
                    let _e7497 = wd_1;
                    let _e7498 = ed_1;
                    webH = (_e7493 + (_e7494 * smoothstep(0f, 0.6f, (_e7497 - _e7498))));
                    let _e7503 = wd_1;
                    vl = clamp(((_e7503 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e7512 = webD;
                    let _e7513 = wt_3;
                    let _e7514 = wd_1;
                    let _e7515 = ed_1;
                    let _e7517 = global.uMw;
                    let _e7519 = th_1;
                    let _e7524 = vl;
                    let _e7525 = vl;
                    let _e7529 = wd_1;
                    let _e7535 = far;
                    webD = (_e7512 + (_e7513 * mix(max(((_e7514 - _e7515) + (_e7517.y * _e7519)), 0f), (((_e7524 * _e7525) / 1.12f) + max((_e7529 - 0.55f), 0f)), _e7535)));
                    let _e7539 = global.uGrn;
                    if (_e7539.x > 0f) {
                        {
                            let _e7545 = wd_1;
                            let _e7546 = e_9;
                            let _e7549 = global.uGrn;
                            let _e7551 = wd_1;
                            let _e7556 = far;
                            let _e7558 = aw;
                            cv_2 = clamp((0.5f + ((0.5f * (_e7545 - _e7546)) / max(mix(min(_e7549.z, (_e7551 + 0.01f)), 0.28f, _e7556), _e7558))), 0f, 1f);
                            let _e7566 = cv_2;
                            let _e7569 = gf;
                            if ((_e7566 > 0f) && (_e7569 < 1f)) {
                                {
                                    let _e7574 = pg_3;
                                    let _e7576 = global.uGrn;
                                    L_3 = log2(min((0.14f / _e7574), _e7576.y));
                                    let _e7581 = L_3;
                                    f1_2 = exp2(floor(_e7581));
                                    let _e7585 = L_3;
                                    ff_1 = fract(_e7585);
                                    let _e7589 = f1_2;
                                    let _e7591 = pg_3;
                                    lo_6 = log2(((32f * _e7589) * _e7591));
                                    let _e7595 = global.uSunD;
                                    sd_1 = normalize(_e7595.xz);
                                    let _e7599 = q0_1;
                                    let _e7600 = sd_1;
                                    let _e7602 = q0_1;
                                    let _e7603 = sd_1;
                                    let _e7606 = sd_1;
                                    qg = vec2<f32>(dot(_e7599, _e7600), dot(_e7602, vec2<f32>(-(_e7603.y), _e7606.x)));
                                    let _e7612 = qg;
                                    let _e7613 = f1_2;
                                    let _e7618 = lo_6;
                                    let _e7621 = textureSampleLevel(uLc, uLc_s, ((_e7612 * _e7613) / vec2(32f)), max(_e7618, 0f));
                                    ta = _e7621;
                                    let _e7623 = qg;
                                    let _e7624 = f1_2;
                                    let _e7632 = lo_6;
                                    let _e7637 = textureSampleLevel(uLc, uLc_s, (((_e7623 * _e7624) / vec2(16f)) + vec2(0.37f)), max((_e7632 + 1f), 0f));
                                    tb = _e7637;
                                    let _e7639 = cv_2;
                                    cu = vec2((_e7639 * 1.25f));
                                    let _e7646 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e7646));
                                    let _e7654 = cu;
                                    let _e7655 = ta;
                                    let _e7657 = tb;
                                    let _e7667 = ta;
                                    let _e7669 = tb;
                                    let _e7677 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e7654 - vec2<f32>(_e7655.z, _e7657.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e7667.y, _e7669.y))), vec2(1f), _e7677));
                                    let _e7681 = on;
                                    let _e7683 = on;
                                    let _e7685 = ff_1;
                                    let _e7687 = cv_2;
                                    let _e7688 = gf;
                                    wc = mix(mix(_e7681.x, _e7683.y, _e7685), _e7687, _e7688);
                                    let _e7690 = gRd;
                                    let _e7691 = wt_3;
                                    let _e7693 = gf;
                                    let _e7696 = ta;
                                    let _e7698 = tb;
                                    let _e7700 = ff_1;
                                    gRd = (_e7690 + (((_e7691 * (1f - _e7693)) * (mix(_e7696.w, _e7698.w, _e7700) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e7708 = cv_2;
                                wc = _e7708;
                            }
                        }
                    }
                    let _e7709 = webC;
                    let _e7710 = wt_3;
                    let _e7711 = wc;
                    let _e7715 = th_1;
                    webC = (_e7709 + ((_e7710 * _e7711) * smoothstep(0f, 0.3f, _e7715)));
                    let _e7719 = q_26;
                    let _e7720 = global.uSunD;
                    let _e7725 = wF;
                    qs_1 = (_e7719 + ((normalize(_e7720.xz) * 0.105f) / vec2(_e7725)));
                    let _e7730 = qs_1;
                    let _e7731 = wF;
                    let _e7733 = lcT((_e7730 * _e7731));
                    let _e7737 = near;
                    if (_e7737 > 0f) {
                        let _e7741 = qs_1;
                        let _e7742 = wG;
                        let _e7744 = lcT((_e7741 * _e7742));
                        let _e7745 = near;
                        local_39 = mix(0.25f, _e7744, _e7745);
                    } else {
                        local_39 = 0.25f;
                    }
                    let _e7749 = local_39;
                    es = ((_e7733 * 0.62f) + (0.38f * _e7749));
                    let _e7753 = webR;
                    let _e7754 = wt_3;
                    let _e7755 = es;
                    let _e7756 = e0_3;
                    webR = (_e7753 + (_e7754 * (_e7755 - _e7756)));
                }
                continuing {
                    let _e7156 = ph_4;
                    ph_4 = (_e7156 + 1i);
                }
            }
        }
    }
    let _e7760 = global.uMw;
    let _e7762 = global.uMw;
    if (_e7762.w < 0f) {
        let _e7766 = global.uMwL;
        let _e7768 = global.uMwL;
        let _e7770 = am;
        let _e7771 = air;
        local_40 = smoothstep(_e7766.x, _e7768.y, max(_e7770, _e7771));
    } else {
        let _e7774 = global.uMw;
        let _e7776 = global.uMw;
        let _e7780 = air;
        let _e7782 = jmp;
        let _e7788 = sp_2;
        local_40 = (smoothstep(_e7774.w, (_e7776.w + 0.35f), max(_e7780, (0.9f * _e7782))) * smoothstep(0.08f, 0.35f, (_e7788 * 0.31622776f)));
    }
    let _e7794 = local_40;
    let _e7797 = sp_2;
    let _e7806 = global.uChute;
    let _e7810 = Fr;
    let _e7815 = st;
    mwA = ((_e7760.x * max(_e7794, smoothstep(0.12f, 0.45f, (_e7797 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e7806.x * smoothstep(2f, 4f, _e7810)) * smoothstep(0.05f, 0.75f, _e7815.w)))));
    let _e7824 = global.uMw;
    let _e7827 = webD;
    let _e7830 = global.uFtF;
    let _e7834 = dw;
    let _e7841 = aM;
    let _e7846 = vN_1;
    let _e7849 = vN_1;
    let _e7860 = am;
    let _e7861 = air;
    let _e7866 = global.uMwT;
    let _e7868 = gRd;
    mwC = (1f - exp(((((-(_e7824.z) * _e7827) * (1f + (((_e7830.y * smoothstep(0.08f, 0.25f, (_e7834 * 0.1f))) * smoothstep(0.6f, 0.9f, _e7841)) * smoothstep(0.2f, 0.55f, (length(_e7846.xz) / max(_e7849.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e7860, _e7861))) * max((1f + (_e7866.w * _e7868)), 0.15f))));
    let _e7879 = webC;
    webC = smoothstep(0.22f, 0.78f, _e7879);
    let _e7881 = global.uFoamT;
    let _e7883 = fR;
    let _e7885 = webC;
    let _e7888 = global.uFoamT;
    let _e7891 = webD;
    let _e7892 = global.uMw;
    let _e7904 = sp_2;
    wT_1 = ((((_e7881.x * _e7883) * _e7885) * (1f - exp((-(_e7888.y) * max((_e7891 - _e7892.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e7904 * 0.31622776f))));
    let _e7911 = mwA;
    if (_e7911 > 0f) {
        let _e7914 = webC;
        let _e7915 = mwC;
        let _e7916 = mwA;
        webC = mix(_e7914, _e7915, _e7916);
    }
    let _e7920 = webC;
    let _e7923 = wT_1;
    webC = (1f - ((1f - _e7920) * (1f - _e7923)));
    let _e7931 = chu;
    if (_e7931 > 0.02f) {
        {
            let _e7934 = global.uChV;
            let _e7938 = global.uChF;
            fl = ((_e7934.x > 0f) && (_e7938 > 0f));
            let _e7952 = fl;
            if _e7952 {
                {
                    let _e7953 = P_14;
                    let _e7955 = st;
                    let _e7957 = dir_4;
                    let _e7958 = px_3;
                    let _e7961 = global.uChute;
                    let _e7965 = chFlow(_e7953.xz, _e7955.yz, _e7957, (_e7958 * 0.1f), (_e7961.y / 0.1f));
                    cv2_ = _e7965;
                    let _e7967 = global.uChTk;
                    let _e7969 = gChB;
                    let _e7972 = global.uChTk;
                    let _e7974 = cv2_;
                    v_3 = ((0.5f + (_e7967.x * _e7969)) + (_e7972.y * _e7974.x));
                }
            }
            let _e7990 = px_3;
            let _e7991 = rd_10;
            pgc = (_e7990 / sqrt(max(abs(_e7991.y), 0.05f)));
            let _e8002 = pgc;
            let _e8003 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e8002 * _e8003.y) * 3f)));
            loop {
                let _e8013 = ph_5;
                if !((_e8013 < 2i)) {
                    break;
                }
                {
                    let _e8020 = global.uTime;
                    let _e8021 = T;
                    let _e8024 = ph_5;
                    tt_5 = ((_e8020 / _e8021) + (0.5f * f32(_e8024)));
                    let _e8029 = tt_5;
                    t_14 = fract(_e8029);
                    let _e8032 = tt_5;
                    let _e8036 = ph_5;
                    id_5 = ((floor(_e8032) * 2f) + f32(_e8036));
                    let _e8042 = t_14;
                    wt_4 = (1f - abs(((2f * _e8042) - 1f)));
                    let _e8049 = id_5;
                    let _e8051 = id_5;
                    let _e8054 = hash22_(vec2<f32>(_e8049, (5.3f + _e8051)));
                    of_ = (_e8054 * 9f);
                    let _e8058 = P_14;
                    let _e8060 = st;
                    let _e8062 = t_14;
                    let _e8065 = T;
                    let _e8069 = of_;
                    let _e8071 = global.uChute;
                    q_27 = (((_e8058.xz - (_e8060.yz * ((_e8062 - 0.5f) * _e8065))) + _e8069) * _e8071.y);
                    let _e8075 = P_14;
                    let _e8078 = st;
                    let _e8081 = t_14;
                    let _e8084 = T;
                    let _e8088 = of_;
                    qr_1 = ((_e8075.xz - ((1.5f * _e8078.yz) * ((_e8081 - 0.5f) * _e8084))) + _e8088);
                    let _e8091 = global.uChV;
                    let _e8095 = global.uChD;
                    if ((_e8091.x <= 0f) && (_e8095 > 0f)) {
                        {
                            let _e8100 = pgc;
                            let _e8105 = global.uChD;
                            r_8 = exp2(floor((log2(clamp((0.22f / (_e8100 * 0.1f)), 8f, _e8105)) + 0.5f)));
                            let _e8113 = P_14;
                            let _e8115 = st;
                            let _e8117 = t_14;
                            let _e8120 = T;
                            let _e8124 = of_;
                            let _e8128 = r_8;
                            qd = ((((_e8113.xz - (_e8115.yz * ((_e8117 - 0.5f) * _e8120))) + _e8124) * 0.1f) * _e8128);
                            let _e8131 = qd;
                            let _e8132 = r_8;
                            let _e8137 = lcR(_e8131, floor((log2(_e8132) + 0.5f)));
                            let _e8139 = r_8;
                            let _e8141 = pgc;
                            let _e8148 = textureSampleLevel(uLc, uLc_s, _e8137, max(log2((((32f * _e8139) * _e8141) * 0.1f)), 0f));
                            tc = _e8148;
                            let _e8150 = ph_5;
                            if (_e8150 == 0i) {
                                {
                                    let _e8153 = tc;
                                    ia_1 = _e8153.z;
                                    let _e8155 = tc;
                                    ga = _e8155.y;
                                    let _e8157 = wt_4;
                                    wa = _e8157;
                                }
                            } else {
                                {
                                    let _e8158 = tc;
                                    ib = _e8158.z;
                                    let _e8160 = tc;
                                    gb_2 = _e8160.y;
                                }
                            }
                        }
                    }
                    let _e8162 = fl;
                    if !(_e8162) {
                        k_16 = -2i;
                        loop {
                            let _e8166 = k_16;
                            if !((_e8166 < 3i)) {
                                break;
                            }
                            let _e8173 = v_3;
                            let _e8174 = wt_4;
                            let _e8177 = q_27;
                            let _e8178 = dir_4;
                            let _e8179 = k_16;
                            let _e8184 = (_e8177 + ((_e8178 * f32(_e8179)) * 1.3f));
                            let _e8185 = global.uTime;
                            let _e8191 = nz3_(vec3<f32>(_e8184.x, _e8184.y, (_e8185 * 0.8f)));
                            v_3 = (_e8173 + ((_e8174 * 0.2f) * _e8191));
                            continuing {
                                let _e8170 = k_16;
                                k_16 = (_e8170 + 1i);
                            }
                        }
                    }
                    let _e8194 = fk;
                    let _e8195 = wt_4;
                    fk = (_e8194 + (_e8195 * 0.5f));
                    let _e8199 = fn_;
                    if (_e8199 > 0f) {
                        let _e8202 = fk;
                        let _e8203 = wt_4;
                        let _e8204 = fn_;
                        let _e8206 = q_27;
                        let _e8209 = dir_4;
                        let _e8212 = ((_e8206 * 3f) + (_e8209 * 0.4f));
                        let _e8213 = global.uTime;
                        let _e8219 = nz3_(vec3<f32>(_e8212.x, _e8212.y, (_e8213 * 2f)));
                        fk = (_e8202 + ((_e8203 * _e8204) * (_e8219 - 0.5f)));
                    }
                    let _e8224 = rl;
                    let _e8225 = wt_4;
                    let _e8226 = qr_1;
                    let _e8227 = dir_4;
                    let _e8229 = global.uChute;
                    let _e8232 = qr_1;
                    let _e8233 = dir_4;
                    let _e8236 = dir_4;
                    let _e8240 = global.uChute;
                    let _e8245 = id_5;
                    let _e8247 = nz3_(vec3<f32>((dot(_e8226, _e8227) * _e8229.w), ((dot(_e8232, vec2<f32>(-(_e8233.y), _e8236.x)) * _e8240.w) * 0.35f), _e8245));
                    rl = (_e8224 + (_e8225 * _e8247));
                }
                continuing {
                    let _e8017 = ph_5;
                    ph_5 = (_e8017 + 1i);
                }
            }
            let _e8250 = v_3;
            let _e8251 = global.uOneSheet;
            if (_e8251 > 0.5f) {
                local_41 = 0.42f;
            } else {
                local_41 = 0.18f;
            }
            let _e8257 = local_41;
            let _e8258 = fk;
            let _e8264 = rl;
            d_14 = ((_e8250 + (_e8257 * (_e8258 - 0.5f))) + (0.22f * (_e8264 - 0.5f)));
            let _e8270 = global.uChB;
            let _e8272 = global.uChB;
            let _e8274 = global.uChB;
            let _e8277 = d_14;
            let _e8279 = st;
            let _e8287 = global.uChB;
            let _e8291 = dw;
            cv_3 = smoothstep(_e8270.x, (_e8272.x + _e8274.y), ((_e8277 + (0.45f * (min(_e8279.w, 0.8f) - 0.8f))) + (_e8287.z * (smoothstep(0.006f, 0.05f, (_e8291 * 0.1f)) - 0.6f))));
            let _e8301 = global.uChV;
            if (_e8301.x > 0f) {
                {
                    let _e8305 = fl;
                    if !(_e8305) {
                        let _e8307 = P_14;
                        let _e8308 = px_3;
                        let _e8311 = chVeil(_e8307, (_e8308 * 0.1f));
                        cv2_ = _e8311;
                    }
                    let _e8315 = global.uChV;
                    let _e8319 = cv_3;
                    let _e8321 = global.uChV;
                    let _e8323 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e8315.x + 0.25f), _e8319) + (_e8321.z * _e8323.x)), 0f, 2f))));
                    let _e8335 = global.uChV;
                    let _e8337 = cv2_;
                    vL = max((1f + (_e8335.z * _e8337.y)), 0f);
                    let _e8345 = vL;
                    let _e8348 = global.uChV;
                    let _e8350 = global.uChV;
                    let _e8354 = vC;
                    let _e8355 = vL;
                    let _e8364 = chu;
                    chL = mix(1f, pow((_e8345 * mix(0.5f, 1f, smoothstep(_e8348.y, (_e8350.y + 0.75f), (_e8354 * _e8355)))), 1.25f), smoothstep(0f, 0.25f, _e8364));
                    let _e8367 = vC;
                    cv_3 = pow(_e8367, 1.25f);
                    let _e8370 = global.uChN;
                    if (_e8370.x > 0f) {
                        {
                            let _e8374 = gChN;
                            let _e8377 = vC;
                            N = (_e8374 * smoothstep(0.1f, 0.7f, _e8377));
                            let _e8383 = cv_3;
                            let _e8385 = global.uChF;
                            if (_e8385 > 0f) {
                                let _e8388 = global.uChN;
                                let _e8393 = st;
                                local_42 = mix(_e8388.y, 1f, smoothstep(0.35f, 0.75f, _e8393.w));
                            } else {
                                let _e8397 = global.uChN;
                                local_42 = _e8397.y;
                            }
                            let _e8400 = local_42;
                            let _e8401 = global.uChN;
                            let _e8407 = N;
                            c_17 = (1f - ((1f - (_e8383 * mix(1f, _e8400, _e8401.x))) * (1f - _e8407)));
                            let _e8412 = chL;
                            let _e8413 = gChF;
                            let _e8414 = N;
                            let _e8415 = c_17;
                            chL = mix(_e8412, _e8413, (_e8414 / max(_e8415, 0.001f)));
                            let _e8420 = c_17;
                            cv_3 = _e8420;
                        }
                    }
                }
            } else {
                let _e8421 = global.uChD;
                if (_e8421 > 0f) {
                    {
                        let _e8429 = cv_3;
                        let _e8434 = ia_1;
                        let _e8435 = ib;
                        let _e8444 = ga;
                        let _e8445 = gb_2;
                        let _e8454 = cv_3;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e8429) - 0.05f)) - vec2<f32>(_e8434, _e8435))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e8444, _e8445))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e8454))));
                        let _e8460 = on_1;
                        let _e8462 = on_1;
                        let _e8464 = wa;
                        cv_3 = mix(_e8460.y, _e8462.x, _e8464);
                    }
                }
            }
            let _e8468 = chu;
            ck = smoothstep(0f, 0.25f, _e8468);
            let _e8471 = global.uChF;
            if (_e8471 > 0f) {
                let _e8474 = ck;
                let _e8477 = st;
                chK = (_e8474 * smoothstep(0.35f, 0.75f, _e8477.w));
            }
            let _e8481 = webC;
            let _e8482 = global.uChute;
            let _e8484 = cv_3;
            let _e8488 = chu;
            let _e8491 = ck;
            webC = mix(_e8481, ((_e8482.z * _e8484) * mix(0.6f, 1f, _e8488)), _e8491);
            let _e8493 = mwC;
            let _e8494 = cv_3;
            let _e8495 = ck;
            mwC = mix(_e8493, _e8494, _e8495);
            let _e8497 = mwA;
            let _e8498 = global.uMw;
            let _e8500 = ck;
            mwA = max(_e8497, (_e8498.x * _e8500));
            let _e8503 = webH;
            let _e8508 = d_14;
            let _e8512 = ck;
            webH = mix(_e8503, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e8508))), _e8512);
            let _e8514 = webR;
            let _e8516 = ck;
            webR = (_e8514 * (1f - _e8516));
        }
    }
    let _e8519 = webC;
    let _e8521 = flT;
    webC = (_e8519 * (1f - _e8521));
    let _e8524 = webC;
    if (_e8524 > 0f) {
        {
            let _e8527 = dir_4;
            let _e8533 = global.uDomain;
            la_1 = (((_e8527 * 0.14f) / vec2(0.1f)) / _e8533);
            let _e8536 = uv_2;
            let _e8537 = textureSample(uSimB, uSimB_s, _e8536);
            b0_ = _e8537.x;
            let _e8540 = b0_;
            let _e8541 = uv_2;
            let _e8542 = la_1;
            let _e8544 = textureSample(uSimB, uSimB_s, (_e8541 + _e8542));
            let _e8546 = uv_2;
            let _e8548 = la_1;
            let _e8551 = textureSample(uSimB, uSimB_s, (_e8546 + (2f * _e8548)));
            dn_2 = (_e8540 - min(_e8544.x, _e8551.x));
            let _e8556 = uv_2;
            let _e8558 = la_1;
            let _e8561 = textureSample(uSimB, uSimB_s, (_e8556 - (2f * _e8558)));
            let _e8563 = b0_;
            up_2 = (_e8561.x - _e8563);
            let _e8568 = dn_2;
            let _e8569 = up_2;
            let _e8578 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e8568 - max(_e8569, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e8578 * 0.31622776f)));
            let _e8584 = global.uLipAir;
            let _e8587 = lip;
            if ((_e8584 > 0f) && (_e8587 > 0f)) {
                let _e8591 = lip;
                let _e8593 = global.uLipAir;
                let _e8596 = air;
                let _e8602 = b0_;
                let _e8603 = uv_2;
                let _e8605 = la_1;
                let _e8609 = textureSampleLevel(uSimB, uSimB_s, (_e8603 + (0.4f * _e8605)), 0f);
                lip = (_e8591 * (1f - ((_e8593 * smoothstep(0.12f, 0.4f, _e8596)) * (1f - smoothstep(0.01f, 0.05f, ((_e8602 - _e8609.x) * 0.1f))))));
            }
            let _e8619 = lip;
            let _e8621 = chK;
            lip = (_e8619 * (1f - _e8621));
            let _e8624 = webC;
            let _e8627 = lip;
            webC = (_e8624 * (1f - (0.92f * _e8627)));
        }
    }
    let _e8631 = shF;
    let _e8633 = global.uShFm;
    let _e8636 = foamy;
    let _e8637 = fc2_;
    shF = mix(_e8631, 1f, (_e8633 * smoothstep(0.1f, 0.7f, max(_e8636, _e8637))));
    let _e8642 = global.uFoL;
    let _e8645 = aT;
    if ((_e8642 >= 0f) && (_e8645.w >= 0f)) {
        {
            let _e8650 = aT;
            let _e8652 = aT;
            g1_3 = clamp(min(_e8650.y, _e8652.x), 0f, 0.97f);
            let _e8659 = webC;
            let _e8665 = global.uFoL;
            let _e8666 = aT;
            let _e8669 = g1_3;
            let _e8671 = g1_3;
            webC = (_e8659 * (1f - (1f / (1f + (0.225f * (1f + max((_e8665 * _e8666.w), (_e8669 / (1f - _e8671)))))))));
        }
    }
    if true {
        let _e8682 = webC;
        local_44 = _e8682;
    } else {
        let _e8683 = solid;
        let _e8684 = global.uRaftA;
        if (_e8684 > 0f) {
            let _e8687 = global.uRaftA;
            let _e8688 = global.uRaftT;
            let _e8689 = global.uRaftE;
            let _e8691 = global.uRaftT;
            let _e8692 = global.uRaftE;
            let _e8694 = tr_1;
            let _e8696 = streak;
            let _e8702 = boil;
            let _e8711 = fc2_;
            local_43 = ((_e8687 * smoothstep((_e8688 - _e8689), (_e8691 + _e8692), ((_e8694 + (0.35f * (_e8696 - 0.5f))) + (0.2f * (_e8702 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e8711));
        } else {
            let _e8714 = global.uFoamC;
            let _e8715 = fc2_;
            let _e8719 = tr_1;
            let _e8721 = boil;
            let _e8727 = streak;
            let _e8734 = global.uFoamCap;
            local_43 = min(((_e8714 * _e8715) * smoothstep(0.3f, 1f, ((_e8719 + (0.3f * (_e8721 - 0.5f))) + (0.5f * (_e8727 - 0.5f))))), _e8734);
        }
        let _e8737 = local_43;
        local_44 = max(_e8683, _e8737);
    }
    let _e8740 = local_44;
    fa_2 = _e8740;
    let _e8742 = global.uFlmW;
    let _e8746 = global.uOneSheet;
    if ((_e8742.x > 0f) && (_e8746 < 0.5f)) {
        let _e8750 = fa_2;
        let _e8752 = global.uFlmW;
        let _e8756 = vN_1;
        let _e8759 = vN_1;
        let _e8767 = global.uFlmW;
        let _e8770 = global.uFlmW;
        let _e8773 = dw;
        fa_2 = (_e8750 * (1f - ((_e8752.x * smoothstep(0.5f, 1.1f, (length(_e8756.xz) / max(_e8759.y, 0.05f)))) * (1f - smoothstep(_e8767.y, (2f * _e8770.y), (_e8773 * 0.1f))))));
    }
    let _e8781 = global.uFlmW;
    let _e8785 = global.uOneSheet;
    if ((_e8781.z > 0f) && (_e8785 < 0.5f)) {
        let _e8789 = fa_2;
        let _e8791 = global.uFlmW;
        let _e8795 = gn3_;
        let _e8798 = gn3_;
        fa_2 = (_e8789 * (1f - (_e8791.z * smoothstep(0.55f, 1f, (length(_e8795.xz) / max(abs(_e8798.y), 0.000000001f))))));
    }
    let _e8808 = global.uFleck;
    let _e8811 = tr_1;
    let _e8816 = sp_2;
    let _e8820 = flT;
    fleck = (((_e8808 * smoothstep(0.45f, 1.1f, _e8811)) * smoothstep(0.03f, 0.25f, _e8816)) * (1f - _e8820));
    let _e8824 = n_8;
    nf = _e8824;
    let _e8826 = global.uFtF;
    if (_e8826.z > 0f) {
        let _e8830 = n_8;
        let _e8835 = global.uFtF;
        let _e8839 = dw;
        let _e8846 = aM;
        nf = normalize(mix(_e8830, vec3<f32>(0f, 1f, 0f), vec3(((_e8835.z * smoothstep(0.08f, 0.25f, (_e8839 * 0.1f))) * smoothstep(0.6f, 0.9f, _e8846)))));
    }
    let _e8852 = cvg;
    let _e8853 = fa_2;
    let _e8855 = global.uSwellS;
    sw_1 = (max(_e8852, _e8853) * _e8855);
    let _e8858 = sw_1;
    if (_e8858 > 0.02f) {
        {
            let _e8862 = global.uChurnS;
            e_10 = (0.25f / (_e8862 * 0.22f));
            let _e8867 = Pf;
            let _e8868 = e_10;
            let _e8872 = global.uChurnS;
            let _e8875 = (((_e8867 + vec2<f32>(_e8868, 0f)) * _e8872) * 0.22f);
            let _e8876 = global.uTime;
            let _e8883 = nfb3_(vec3<f32>(_e8875.x, _e8875.y, (_e8876 * 0.7f)), 2i);
            sx_1 = clamp((_e8883 / 0.75f), 0f, 1f);
            let _e8890 = Pf;
            let _e8892 = e_10;
            let _e8895 = global.uChurnS;
            let _e8898 = (((_e8890 + vec2<f32>(0f, _e8892)) * _e8895) * 0.22f);
            let _e8899 = global.uTime;
            let _e8906 = nfb3_(vec3<f32>(_e8898.x, _e8898.y, (_e8899 * 0.7f)), 2i);
            sz = clamp((_e8906 / 0.75f), 0f, 1f);
            let _e8913 = nf;
            let _e8914 = sx_1;
            let _e8915 = swell;
            let _e8918 = sz;
            let _e8919 = swell;
            let _e8922 = global.uSwellH;
            let _e8923 = sw_1;
            let _e8925 = e_10;
            nf = normalize((_e8913 - (vec3<f32>((_e8914 - _e8915), 0f, (_e8918 - _e8919)) * ((_e8922 * _e8923) / _e8925))));
        }
    }
    let _e8933 = swell;
    let _e8935 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e8933), _e8935);
    let _e8941 = swell;
    let _e8944 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e8941)), _e8944);
    let _e8947 = nf;
    let _e8948 = Ls;
    nfL = max(dot(_e8947, _e8948), 0f);
    let _e8953 = nf;
    nfY = _e8953.y;
    let _e8956 = n_8;
    let _e8957 = Ls;
    nL = max(dot(_e8956, _e8957), 0f);
    let _e8966 = ambW;
    let _e8969 = sunW;
    let _e8970 = sh_1;
    let _e8974 = nL;
    let _e8980 = global.uFoamAlb;
    let _e8986 = sunW;
    let _e8987 = sh_1;
    let _e8989 = nfL;
    let _e8991 = vis;
    let _e8993 = ambW;
    let _e8996 = nfY;
    let _e9000 = aoF;
    let _e9004 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e8966 * 1.25f) + ((_e8969 * _e8970) * (0.12f + (0.3f * _e8974))))), ((_e8980 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8986 * _e8987) * _e8989) * _e8991) + ((_e8993 * (0.55f + (0.45f * _e8996))) * _e9000))), vec3(min((_e9004 * 4f), 1f)));
    {
        let _e9012 = global.uWeb2_;
        let _e9014 = global.uWeb2_;
        let _e9016 = webH;
        lit = mix(_e9012.z, _e9014.w, _e9016);
        let _e9020 = global.uWeb4_;
        let _e9022 = webR;
        rel = clamp((1f + (_e9020.x * _e9022)), 0.2f, 1.5f);
        let _e9029 = global.uMoss;
        let _e9031 = lit;
        let _e9038 = global.uWhS;
        let _e9039 = sunW;
        let _e9041 = shF;
        let _e9043 = nfL;
        let _e9046 = vis;
        let _e9049 = rel;
        let _e9056 = bkL;
        let _e9060 = global.uWhA;
        let _e9061 = ambW;
        let _e9065 = nfY;
        let _e9069 = aoF;
        foamCol = (((_e9029.y * _e9031) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e9038 * _e9039) * _e9041) * (((((_e9043 * mix(0.35f, 1f, _e9046)) * _e9049) * 0.85f) + 0.1f) + (0.22f * _e9056))) + (((_e9060 * _e9061) * (0.75f + (0.45f * _e9065))) * _e9069)));
    }
    let _e9073 = mwA;
    if (_e9073 > 0f) {
        let _e9076 = foamCol;
        let _e9079 = global.uMwT;
        let _e9085 = mwC;
        let _e9089 = mwA;
        let _e9091 = wT_1;
        foamCol = (_e9076 * mix(vec3(1f), mix(_e9079.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e9085))), vec3((_e9089 * (1f - _e9091)))));
    }
    let _e9097 = foamCol;
    let _e9099 = global.uGrn;
    let _e9101 = gRd;
    let _e9105 = mwA;
    foamCol = (_e9097 * clamp((1f + ((_e9099.w * _e9101) * (1f - (0.5f * _e9105)))), 0.3f, 1.7f));
    let _e9114 = foamCol;
    let _e9118 = boil;
    let _e9121 = churn;
    let _e9122 = cvg;
    let _e9124 = global.uChurnH;
    foamCol = (_e9114 * mix(1f, (0.65f + (0.7f * _e9118)), (max(_e9121, _e9122) * _e9124)));
    let _e9128 = foamCol;
    let _e9132 = grain;
    let _e9135 = cvg;
    let _e9136 = global.uChurnH;
    foamCol = (_e9128 * mix(1f, (0.72f + (0.56f * _e9132)), (_e9135 * _e9136)));
    let _e9140 = foamCol;
    let _e9141 = sunW;
    let _e9142 = sh_1;
    let _e9148 = grain;
    let _e9151 = cvg;
    foamCol = (_e9140 + ((((_e9141 * _e9142) * 0.12f) * smoothstep(0.78f, 0.9f, _e9148)) * _e9151));
    let _e9154 = global.uOneSheet;
    if (_e9154 > 0.5f) {
        let _e9157 = foamCol;
        let _e9161 = grain;
        let _e9166 = boil;
        foamCol = (_e9157 * mix(1f, ((0.5f + (0.65f * _e9161)) * (0.75f + (0.5f * _e9166))), 0.8f));
    }
    let _e9173 = foamCol;
    let _e9174 = chL;
    foamCol = (_e9173 * _e9174);
    let _e9176 = col;
    let _e9177 = foamCol;
    let _e9178 = fa_2;
    let _e9179 = fleck;
    let _e9181 = fa_2;
    let _e9187 = glt;
    let _e9188 = global.uGlitF;
    let _e9190 = fa_2;
    let _e9193 = spk;
    let _e9196 = fa_2;
    col = ((mix(_e9176, _e9177, vec3(max(_e9178, (_e9179 * (1f - _e9181))))) + ((_e9187 * _e9188) * _e9190)) + (_e9193 * (1f - (0.6f * _e9196))));
    let _e9201 = bed;
    let _e9203 = fa_2;
    let _e9204 = fleck;
    let _e9206 = fa_2;
    bed = (_e9201 * (1f - max(_e9203, (_e9204 * (1f - _e9206)))));
    let _e9212 = global.uDbgW;
    if (_e9212 > 0.5f) {
        let _e9215 = tr_1;
        let _e9216 = fc2_;
        let _e9217 = jmp;
        let _e9223 = Fr;
        col = ((vec3<f32>(_e9215, _e9216, _e9217) * 0.6f) + (vec3<f32>(0f, 0f, (_e9223 / 8f)) * 0.4f));
    }
    let _e9230 = col;
    let _e9231 = rd_10;
    let _e9232 = tS;
    let _e9233 = sFog(_e9230, _e9231, _e9232);
    let _e9234 = tS;
    let _e9235 = path0_;
    let _e9238 = flm;
    o_3 = vec4<f32>(_e9233.x, _e9233.y, _e9233.z, (_e9234 + (_e9235 * smoothstep(0.02f, 0.2f, _e9238))));
    {
        let _e9248 = vW_1;
        let _e9251 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e9248) * (1f - _e9251));
        let _e9255 = ed_2;
        if (_e9255 > 0f) {
            {
                let _e9258 = fc;
                let _e9261 = textureLoad(uG, vec2<i32>(_e9258), 0i);
                ge = _e9261;
                let _e9263 = o_3;
                let _e9265 = ge;
                let _e9267 = ed_2;
                let _e9269 = mix(_e9263.xyz, _e9265.xyz, vec3(_e9267));
                o_3.x = _e9269.x;
                o_3.y = _e9269.y;
                o_3.z = _e9269.z;
                let _e9276 = bed;
                let _e9277 = ge;
                let _e9279 = ed_2;
                bed = mix(_e9276, _e9277.xyz, vec3(_e9279));
                let _e9282 = off;
                let _e9284 = ed_2;
                off = (_e9282 * (1f - _e9284));
            }
        }
    }
    let _e9287 = lipO;
    if (_e9287 >= 0f) {
        let _e9290 = lipO;
        local_45 = _e9290;
    } else {
        let _e9293 = vK_1;
        local_45 = smoothstep(0.1f, 0.6f, _e9293);
    }
    let _e9296 = local_45;
    stp_1 = _e9296;
    let _e9298 = global.uOneSheet;
    if (_e9298 > 0.5f) {
        {
            let _e9303 = vK_1;
            let _e9306 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e9303) * (1f - _e9306));
            let _e9310 = wf;
            let _e9313 = global.uFlmG;
            if ((_e9310 > 0f) && (_e9313.z > 0f)) {
                {
                    let _e9319 = global.uSimTexel;
                    let _e9322 = global.uDomain;
                    let _e9325 = fdd;
                    e_11 = (((0.75f * _e9319.x) * _e9322.x) * _e9325);
                    let _e9328 = vP_1;
                    let _e9330 = e_11;
                    let _e9332 = global.uDomain;
                    let _e9334 = textureSample(uSimB, uSimB_s, ((_e9328.xz - _e9330) / _e9332));
                    let _e9336 = vP_1;
                    let _e9338 = e_11;
                    let _e9340 = global.uDomain;
                    let _e9342 = textureSample(uSimB, uSimB_s, ((_e9336.xz + _e9338) / _e9340));
                    let _e9346 = global.uSimTexel;
                    let _e9349 = global.uDomain;
                    sb_6 = ((_e9334.x - _e9342.x) / ((1.5f * _e9346.x) * _e9349.x));
                    let _e9354 = wf;
                    let _e9356 = global.uFlmG;
                    let _e9360 = sb_6;
                    let _e9361 = fsl;
                    wf = (_e9354 * (1f - (_e9356.z * smoothstep(0.35f, 0.7f, (_e9360 / max(_e9361, 0.1f))))));
                }
            }
            let _e9369 = P_14;
            let _e9373 = global.uTime;
            fy = ((_e9369.y * 0.1f) + ((_e9373 - (floor((_e9373 / 600f)) * 600f)) * 1.6f));
            let _e9385 = wf;
            if (_e9385 > 0f) {
                {
                    let _e9391 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e9391 * 0.1f) * 90f)));
                    let _e9400 = P_14;
                    let _e9405 = ((_e9400.xz * 0.1f) * 38f);
                    let _e9406 = fy;
                    let _e9412 = nz3_(vec3<f32>(_e9405.x, _e9405.y, (_e9406 * 4f)));
                    let _e9416 = P_14;
                    let _e9421 = ((_e9416.xz * 0.1f) * 90f);
                    let _e9422 = fy;
                    let _e9428 = nz3_(vec3<f32>(_e9421.x, _e9421.y, (_e9422 * 11f)));
                    let _e9429 = ff_2;
                    wfs = ((0.58f * _e9412) + (0.42f * mix(0.5f, _e9428, _e9429)));
                    let _e9435 = global.uChB;
                    let _e9439 = global.uChB;
                    let _e9443 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e9435.x - 0.1f), (_e9439.x + 0.06f), _e9443)));
                    let _e9447 = global.uChV;
                    if (_e9447.x > 0f) {
                        {
                            let _e9451 = P_14;
                            let _e9452 = px_3;
                            let _e9455 = chVeil(_e9451, (_e9452 * 0.1f));
                            cv2_1 = _e9455;
                            let _e9459 = global.uChV;
                            let _e9461 = global.uChV;
                            let _e9463 = cv2_1;
                            let _e9471 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e9459.x + (_e9461.z * _e9463.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e9471))), 0f, 2f))));
                            let _e9483 = global.uChV;
                            let _e9485 = cv2_1;
                            vL_1 = max((1f + (_e9483.z * _e9485.y)), 0f);
                            let _e9492 = vL_1;
                            let _e9495 = global.uChV;
                            let _e9497 = global.uChV;
                            let _e9501 = vC_1;
                            let _e9502 = vL_1;
                            L_4 = pow((_e9492 * mix(0.45f, 1f, smoothstep(_e9495.y, (_e9497.y + 0.75f), (_e9501 * _e9502)))), 1.25f);
                            let _e9510 = vC_1;
                            wfs = pow(_e9510, 1.25f);
                            let _e9513 = global.uChN;
                            if (_e9513.x > 0f) {
                                {
                                    let _e9517 = gChN;
                                    let _e9520 = vC_1;
                                    N_1 = (_e9517 * smoothstep(0.1f, 0.7f, _e9520));
                                    let _e9526 = wfs;
                                    let _e9528 = global.uChN;
                                    let _e9530 = global.uChN;
                                    let _e9536 = N_1;
                                    c_18 = (1f - ((1f - (_e9526 * mix(1f, _e9528.y, _e9530.x))) * (1f - _e9536)));
                                    let _e9541 = L_4;
                                    let _e9542 = gChF;
                                    let _e9543 = N_1;
                                    let _e9544 = c_18;
                                    L_4 = mix(_e9541, _e9542, (_e9543 / max(_e9544, 0.001f)));
                                    let _e9549 = c_18;
                                    wfs = _e9549;
                                }
                            }
                            let _e9550 = foamCol;
                            let _e9551 = L_4;
                            let _e9552 = chL;
                            let _e9557 = grain;
                            foamCol = (_e9550 * (_e9551 / (max(_e9552, 0.05f) * (0.75f + (0.5f * _e9557)))));
                        }
                    } else {
                        let _e9563 = global.uChD;
                        if (_e9563 > 0f) {
                            {
                                let _e9566 = px_3;
                                pm_6 = (_e9566 * 0.1f);
                                let _e9571 = pm_6;
                                let _e9574 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e9571), 8f, _e9574));
                                let _e9578 = L_5;
                                r0_ = exp2(floor(_e9578));
                                let _e9582 = L_5;
                                f_7 = fract(_e9582);
                                let _e9585 = P_14;
                                let _e9587 = global.uCam[0];
                                la_2 = (dot(_e9585, _e9587) * 0.1f);
                                let _e9594 = wfs;
                                cr_1 = smoothstep(0.1f, 1f, _e9594);
                                let _e9599 = global.uLcN;
                                if (_e9599.x > 0f) {
                                    let _e9606 = la_2;
                                    let _e9607 = r0_;
                                    let _e9611 = fy;
                                    let _e9612 = r0_;
                                    let _e9618 = nz2_(vec3<f32>(((_e9606 * _e9607) * 0.04f), ((_e9611 * _e9612) * 0.024f), 40f));
                                    local_46 = (vec2<f32>(10f, 8f) * (_e9618 - vec2(0.5f)));
                                } else {
                                    local_46 = vec2(0f);
                                }
                                let _e9626 = local_46;
                                ds_1 = _e9626;
                                loop {
                                    let _e9630 = k_17;
                                    if !((_e9630 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e9637 = r0_;
                                        let _e9638 = k_17;
                                        if (_e9638 == 0i) {
                                            local_47 = 1f;
                                        } else {
                                            local_47 = 2f;
                                        }
                                        let _e9644 = local_47;
                                        r_9 = (_e9637 * _e9644);
                                        let _e9647 = global.uLcN;
                                        if (_e9647.x > 0f) {
                                            let _e9651 = la_2;
                                            let _e9652 = r_9;
                                            let _e9654 = fy;
                                            let _e9655 = r_9;
                                            let _e9660 = ds_1;
                                            let _e9661 = r_9;
                                            let _e9663 = r0_;
                                            let _e9667 = L_5;
                                            let _e9669 = k_17;
                                            let _e9672 = lcR((vec2<f32>((_e9651 * _e9652), ((_e9654 * _e9655) * 0.6f)) + ((_e9660 * _e9661) / vec2(_e9663))), (floor(_e9667) + f32(_e9669)));
                                            local_48 = _e9672;
                                        } else {
                                            let _e9673 = la_2;
                                            let _e9674 = r_9;
                                            let _e9676 = fy;
                                            let _e9677 = r_9;
                                            let _e9687 = k_17;
                                            local_48 = ((vec2<f32>((_e9673 * _e9674), ((_e9676 * _e9677) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e9687))));
                                        }
                                        let _e9693 = local_48;
                                        let _e9695 = r_9;
                                        let _e9697 = pm_6;
                                        let _e9702 = textureSampleLevel(uLc, uLc_s, _e9693, max(log2(((32f * _e9695) * _e9697)), 0f));
                                        tc_1 = _e9702;
                                        let _e9704 = wd_2;
                                        let _e9705 = k_17;
                                        if (_e9705 == 0i) {
                                            let _e9709 = f_7;
                                            local_49 = (1f - _e9709);
                                        } else {
                                            let _e9711 = f_7;
                                            local_49 = _e9711;
                                        }
                                        let _e9713 = local_49;
                                        let _e9717 = cr_1;
                                        let _e9721 = tc_1;
                                        let _e9729 = tc_1;
                                        let _e9736 = cr_1;
                                        let _e9742 = tc_1;
                                        wd_2 = (_e9704 + (((_e9713 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9717) - 0.05f) - _e9721.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e9729.y)), 1f, smoothstep(0.75f, 1f, _e9736))) * (0.6f + (0.8f * fract((_e9742.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e9634 = k_17;
                                        k_17 = (_e9634 + 1i);
                                    }
                                }
                                let _e9751 = wd_2;
                                wfs = min(_e9751, 1f);
                                let _e9754 = foamCol;
                                let _e9755 = wd_2;
                                foamCol = (_e9754 * max(_e9755, 1f));
                            }
                        }
                    }
                }
            }
            let _e9759 = o_3;
            let _e9761 = o_3;
            let _e9763 = foamCol;
            let _e9766 = grain;
            let _e9770 = rd_10;
            let _e9771 = tS;
            let _e9772 = sFog((_e9763 * (0.75f + (0.5f * _e9766))), _e9770, _e9771);
            let _e9773 = wfs;
            let _e9776 = wf;
            let _e9778 = mix(_e9759.xyz, mix(_e9761.xyz, _e9772, vec3(_e9773)), vec3(_e9776));
            o_3.x = _e9778.x;
            o_3.y = _e9778.y;
            o_3.z = _e9778.z;
            let _e9785 = bed;
            let _e9787 = wf;
            let _e9788 = wfs;
            bed = (_e9785 * (1f - (_e9787 * _e9788)));
            let _e9792 = bnk;
            stp_1 = _e9792;
        }
    }
    let _e9793 = flm;
    if (_e9793 > 0f) {
        let _e9796 = lipO;
        if (_e9796 >= 0f) {
            let _e9799 = lipO;
            local_50 = (_e9799 > 0.98f);
        } else {
            let _e9802 = vS_1;
            let _e9803 = global.uSteep;
            local_50 = (_e9802 > _e9803);
        }
        let _e9806 = local_50;
        if _e9806 {
            let _e9808 = flm;
            local_51 = (1f - _e9808);
        } else {
            let _e9810 = stp_1;
            let _e9812 = flm;
            local_51 = (_e9810 * (1f - _e9812));
        }
        let _e9816 = local_51;
        stp_1 = _e9816;
    }
    let _e9817 = stp_1;
    if (_e9817 > 0f) {
        {
            let _e9820 = fc;
            let _e9823 = textureLoad(uG, vec2<i32>(_e9820), 0i);
            g0_2 = _e9823;
            let _e9825 = o_3;
            let _e9827 = g0_2;
            let _e9829 = stp_1;
            let _e9831 = mix(_e9825.xyz, _e9827.xyz, vec3(_e9829));
            let _e9832 = stp_1;
            if (_e9832 > 0.6f) {
                let _e9835 = g0_2;
                local_52 = _e9835.w;
            } else {
                let _e9837 = tS;
                local_52 = _e9837;
            }
            let _e9839 = local_52;
            o_3 = vec4<f32>(_e9831.x, _e9831.y, _e9831.z, _e9839);
            let _e9844 = bed;
            let _e9845 = g0_2;
            let _e9847 = stp_1;
            bed = mix(_e9844, _e9845.xyz, vec3(_e9847));
            let _e9850 = off;
            let _e9852 = stp_1;
            off = (_e9850 * (1f - _e9852));
        }
    }
    let _e9855 = off;
    let _e9856 = bed;
    let _e9862 = o_3;
    o1_1 = vec4<f32>(_e9855.x, _e9855.y, clamp((dot(_e9856, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e9862.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(3) vK: f32, @location(4) vG: f32, @location(5) vN: vec3<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vP_1 = vP;
    vW_1 = vW;
    vS_1 = vS;
    vK_1 = vK;
    vG_1 = vG;
    vN_1 = vN;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e15 = o_3;
    let _e17 = o1_1;
    return FragmentOutput(_e15, _e17);
}
