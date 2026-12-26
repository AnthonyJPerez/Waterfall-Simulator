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

fn cvT(p_19: vec2<f32>, j_2: f32, lo_2: f32) -> vec4<f32> {
    var p_20: vec2<f32>;
    var j_3: f32;
    var lo_3: f32;

    p_20 = p_19;
    j_3 = j_2;
    lo_3 = lo_2;
    let _e9 = p_20;
    let _e13 = p_20;
    let _e18 = p_20;
    let _e22 = p_20;
    let _e33 = j_3;
    let _e36 = lo_3;
    let _e37 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e9.x) - (0.1392f * _e13.y)), ((0.1392f * _e18.x) + (0.9903f * _e22.y))) / vec2(32f)) + (vec2<f32>(0.37f, 0.61f) * _e33)), _e36);
    return _e37;
}

fn chNet(fi: vec4<f32>, mi: vec4<f32>, bg: vec4<f32>) -> vec2<f32> {
    var fi_1: vec4<f32>;
    var mi_1: vec4<f32>;
    var bg_1: vec4<f32>;

    fi_1 = fi;
    mi_1 = mi;
    bg_1 = bg;
    let _e12 = global.uChN;
    if (_e12.x > 0f) {
        {
            let _e16 = global.uChN;
            let _e22 = fi_1;
            let _e28 = mi_1;
            let _e34 = bg_1;
            let _e36 = mi_1;
            let _e43 = global.uChN;
            gChN = (_e16.x * smoothstep(0f, 0.9f, ((((2.2f * (0.42f - _e22.x)) + (1.2f * (0.42f - _e28.x))) + (0.8f * ((_e34.y + _e36.y) - 1f))) + _e43.z)));
            let _e50 = fi_1;
            let _e57 = mi_1;
            gChF = clamp(((0.82f + (1.5f * (_e50.z - 0.5f))) + (0.75f * (_e57.z - 0.5f))), 0.15f, 1.6f);
        }
    }
    let _e67 = bg_1;
    let _e73 = mi_1;
    let _e80 = fi_1;
    let _e87 = fi_1;
    let _e94 = fi_1;
    let _e100 = mi_1;
    let _e107 = global.uChV;
    let _e112 = fi_1;
    let _e118 = fi_1;
    return vec2<f32>(((((0.4f * (_e67.y - 0.5f)) + (0.7f * (_e73.y - 0.5f))) + (0.9f * (_e80.x - 0.45f))) + (0.9f * (_e87.y - 0.5f))), (((0.8f * (_e94.z - 0.5f)) + (0.6f * (_e100.z - 0.5f))) + (((0.8f * _e107.w) * smoothstep(0.78f, 0.95f, _e112.x)) * smoothstep(0.55f, 0.8f, _e118.z))));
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
    var a1_: vec4<f32>;
    var b1_: vec4<f32>;
    var mi_2: vec4<f32>;
    var bg_2: vec4<f32>;
    var fi_2: vec4<f32>;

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
    lo_4 = max((log2(((32f * _e66) * _e68)) - 0.8f), 0f);
    let _e76 = la;
    let _e77 = r_2;
    let _e79 = sy;
    let _e80 = r_2;
    let _e82 = global.uChS;
    let _e88 = la;
    let _e89 = r_2;
    let _e93 = sy;
    let _e94 = r_2;
    let _e100 = nz2_(vec3<f32>(((_e88 * _e89) * 0.04f), ((_e93 * _e94) * 0.024f), 40f));
    q1_ = (vec2<f32>((_e76 * _e77), ((_e79 * _e80) * _e82)) + (vec2<f32>(10f, 8f) * (_e100 - vec2(0.5f))));
    let _e107 = q1_;
    let _e109 = lo_4;
    let _e110 = cvT(_e107, 1f, _e109);
    a1_ = _e110;
    let _e112 = q1_;
    let _e116 = lo_4;
    let _e119 = cvT((_e112 * 2f), 2f, (_e116 + 1f));
    b1_ = _e119;
    let _e121 = q1_;
    let _e125 = lo_4;
    let _e130 = cvT((_e121 * 0.45f), 3f, max((_e125 - 1.15f), 0f));
    mi_2 = _e130;
    let _e132 = q1_;
    let _e136 = lo_4;
    let _e141 = cvT((_e132 * 0.2f), 4f, max((_e136 - 2.3f), 0f));
    bg_2 = _e141;
    let _e144 = a1_;
    let _e145 = b1_;
    let _e146 = ph;
    let _e152 = ph;
    let _e153 = ph;
    let _e156 = ph;
    let _e159 = ph;
    fi_2 = clamp((vec4(0.5f) + ((mix(_e144, _e145, vec4(_e146)) - vec4(0.5f)) / vec4(sqrt(((_e152 * _e153) + ((1f - _e156) * (1f - _e159))))))), vec4(0f), vec4(1f));
    let _e174 = fi_2;
    let _e175 = mi_2;
    let _e176 = bg_2;
    let _e177 = chNet(_e174, _e175, _e176);
    return _e177;
}

fn chFlow(x_8: vec2<f32>, vel: vec2<f32>, dir: vec2<f32>, pm_2: f32) -> vec2<f32> {
    var x_9: vec2<f32>;
    var vel_1: vec2<f32>;
    var dir_1: vec2<f32>;
    var pm_3: f32;
    var F_1: f32;
    var L_1: f32;
    var r_3: f32;
    var ph_1: f32;
    var lo_5: f32;
    var an: f32;
    var a0_: f32;
    var fa: f32;
    var W: f32 = 0f;
    var fi_3: vec4<f32> = vec4(0f);
    var mi_3: vec4<f32> = vec4(0f);
    var bg_3: vec4<f32> = vec4(0f);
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
    var q_11: vec2<f32>;
    var g_3: f32;

    x_9 = x_8;
    vel_1 = vel;
    dir_1 = dir;
    pm_3 = pm_2;
    let _e14 = global.uChD;
    let _e18 = pm_3;
    F_1 = min((_e14 * 0.45f), (0.3f / _e18));
    let _e22 = F_1;
    L_1 = log2(_e22);
    let _e25 = L_1;
    r_3 = exp2(floor(_e25));
    let _e31 = L_1;
    let _e32 = L_1;
    ph_1 = smoothstep(0.2f, 0.8f, (_e31 - floor(_e32)));
    let _e38 = r_3;
    let _e40 = pm_3;
    lo_5 = max((log2(((32f * _e38) * _e40)) - 0.8f), 0f);
    let _e48 = dir_1;
    let _e50 = dir_1;
    an = (atan2(_e48.y, _e50.x) / 0.392699f);
    let _e56 = an;
    a0_ = floor(_e56);
    let _e61 = an;
    let _e62 = a0_;
    fa = smoothstep(0.3f, 0.7f, (_e61 - _e62));
    loop {
        let _e79 = p_21;
        if !((_e79 < 2i)) {
            break;
        }
        {
            let _e86 = global.uTime;
            let _e90 = p_21;
            tt = ((_e86 / 0.4f) + (0.5f * f32(_e90)));
            let _e95 = tt;
            t_9 = fract(_e95);
            let _e98 = tt;
            let _e99 = floor(_e98);
            let _e107 = p_21;
            id_1 = (((_e99 - (floor((_e99 / 512f)) * 512f)) * 2f) + f32(_e107));
            let _e113 = t_9;
            wt = (1f - abs(((2f * _e113) - 1f)));
            let _e120 = x_9;
            let _e121 = vel_1;
            let _e122 = t_9;
            y_1 = ((_e120 - (_e121 * ((_e122 - 0.5f) * 0.4f))) * 0.1f);
            k_5 = 0i;
            loop {
                let _e134 = k_5;
                if !((_e134 < 2i)) {
                    break;
                }
                {
                    let _e141 = wt;
                    let _e142 = k_5;
                    if (_e142 == 0i) {
                        let _e146 = fa;
                        local_6 = (1f - _e146);
                    } else {
                        let _e148 = fa;
                        local_6 = _e148;
                    }
                    let _e150 = local_6;
                    w_2 = (_e141 * _e150);
                    let _e153 = w_2;
                    if (_e153 < 0.02f) {
                        continue;
                    }
                    let _e156 = a0_;
                    let _e157 = k_5;
                    let _e161 = ((_e156 + f32(_e157)) + 16f);
                    se = (_e161 - (floor((_e161 / 16f)) * 16f));
                    let _e168 = se;
                    th = (_e168 * 0.392699f);
                    let _e172 = th;
                    let _e174 = th;
                    e_3 = vec2<f32>(cos(_e172), sin(_e174));
                    let _e178 = y_1;
                    let _e179 = e_3;
                    let _e182 = e_3;
                    let _e186 = y_1;
                    let _e187 = e_3;
                    let _e189 = global.uChF;
                    let _e192 = r_3;
                    let _e194 = id_1;
                    let _e195 = se;
                    let _e199 = hash22_(vec2<f32>(_e194, (_e195 + 7f)));
                    q_11 = ((vec2<f32>(dot(_e178, vec2<f32>(-(_e179.y), _e182.x)), (dot(_e186, _e187) / _e189)) * _e192) + (_e199 * 32f));
                    let _e204 = W;
                    let _e205 = w_2;
                    let _e206 = w_2;
                    W = (_e204 + (_e205 * _e206));
                    let _e209 = fi_3;
                    let _e210 = w_2;
                    let _e211 = q_11;
                    let _e213 = lo_5;
                    let _e214 = cvT(_e211, 1f, _e213);
                    let _e215 = q_11;
                    let _e219 = lo_5;
                    let _e222 = cvT((_e215 * 2f), 2f, (_e219 + 1f));
                    let _e223 = ph_1;
                    fi_3 = (_e209 + (_e210 * (mix(_e214, _e222, vec4(_e223)) - vec4(0.5f))));
                    let _e231 = mi_3;
                    let _e232 = w_2;
                    let _e233 = q_11;
                    let _e237 = lo_5;
                    let _e242 = cvT((_e233 * 0.45f), 3f, max((_e237 - 1.15f), 0f));
                    mi_3 = (_e231 + (_e232 * (_e242 - vec4(0.5f))));
                    let _e248 = bg_3;
                    let _e249 = w_2;
                    let _e250 = q_11;
                    let _e254 = lo_5;
                    let _e259 = cvT((_e250 * 0.2f), 4f, max((_e254 - 2.3f), 0f));
                    bg_3 = (_e248 + (_e249 * (_e259 - vec4(0.5f))));
                }
                continuing {
                    let _e138 = k_5;
                    k_5 = (_e138 + 1i);
                }
            }
        }
        continuing {
            let _e83 = p_21;
            p_21 = (_e83 + 1i);
        }
    }
    let _e266 = W;
    g_3 = (1f / sqrt(max(_e266, 0.0001f)));
    let _e273 = fi_3;
    let _e274 = g_3;
    let _e276 = ph_1;
    let _e277 = ph_1;
    let _e280 = ph_1;
    let _e283 = ph_1;
    let _e298 = mi_3;
    let _e299 = g_3;
    let _e309 = bg_3;
    let _e310 = g_3;
    let _e319 = chNet(clamp((vec4(0.5f) + ((_e273 * _e274) / vec4(sqrt(((_e276 * _e277) + ((1f - _e280) * (1f - _e283))))))), vec4(0f), vec4(1f)), clamp((vec4(0.5f) + (_e298 * _e299)), vec4(0f), vec4(1f)), clamp((vec4(0.5f) + (_e309 * _e310)), vec4(0f), vec4(1f)));
    return _e319;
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
    var b_8: vec4<f32>;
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
    b_8 = _e32;
    let _e34 = a_13;
    let _e38 = b_8;
    if ((_e34.x < 0.004f) || (_e38.x < 0.004f)) {
        return 0f;
    }
    let _e44 = a_13;
    let _e48 = a_13;
    f1_ = (length(_e44.yz) / sqrt((9.81f * _e48.x)));
    let _e54 = b_8;
    let _e58 = b_8;
    f2_ = (length(_e54.yz) / sqrt((9.81f * _e58.x)));
    let _e64 = global.uJumpFr;
    let _e65 = global.uJumpFr;
    let _e68 = f1_;
    let _e72 = f2_;
    let _e77 = b_8;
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
    var z: f32;
    var a_14: f32;
    var g1_: vec2<f32>;
    var q2_: vec2<f32>;
    var b_9: f32;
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
    var h_7: f32;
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
    var z_1: f32;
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
    var j_4: f32;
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
    var c_12: vec2<f32>;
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
    var b1_1: vec3<f32>;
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
    var b_10: f32;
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
    var c_13: vec2<f32>;
    var ci: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_8: vec2<f32>;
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
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var pull: f32;
    var ph_4: i32 = 0i;
    var tt_4: f32;
    var t_13: f32;
    var id_4: f32;
    var wt_3: f32;
    var local_34: f32;
    var wF: f32;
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
    var chu: f32;
    var chL: f32 = 1f;
    var chK: f32 = 0f;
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
    var cv2_: vec2<f32>;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_42: f32;
    var c_14: f32;
    var on_1: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_2: f32;
    var up_2: f32;
    var lip: f32;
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
    var c_15: f32;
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

    let _e272 = global.uNear;
    let _e275 = vP_1;
    let _e276 = global.uEye;
    let _e278 = global.uNear;
    if ((_e272 > 0f) && (distance(_e275, _e276) < _e278)) {
        discard;
    }
    let _e281 = vP_1;
    let _e282 = dpdx(_e281);
    gx3_ = _e282;
    let _e284 = vP_1;
    let _e285 = dpdy(_e284);
    gy3_ = _e285;
    let _e287 = gx3_;
    let _e288 = gy3_;
    gn3_ = cross(_e287, _e288);
    let _e293 = global.uLipD;
    let _e296 = global.uOneSheet;
    if ((_e293 > 0f) && (_e296 < 0.5f)) {
        {
            lipO = 0f;
            let _e301 = gn3_;
            let _e305 = global.uLipD;
            let _e307 = gn3_;
            if (length(_e301.xz) > ((0.7f * _e305) * abs(_e307.y))) {
                {
                    let _e314 = gn3_;
                    if (_e314.y < 0f) {
                        local_8 = 1f;
                    } else {
                        local_8 = -1f;
                    }
                    let _e321 = local_8;
                    sg_1 = _e321;
                    let _e323 = sg_1;
                    let _e324 = gn3_;
                    let _e327 = sg_1;
                    let _e328 = gn3_;
                    k0_ = floor(((atan2((_e323 * _e324.z), (_e327 * _e328.x)) / 0.7854f) + 0.5f));
                    let _e338 = vP_1;
                    let _e340 = global.uLipN;
                    if (_e340 > 0f) {
                        local_9 = 4.4f;
                    } else {
                        local_9 = 2.3f;
                    }
                    let _e346 = local_9;
                    let _e347 = global.uLipD;
                    let _e351 = global.uSimTexel;
                    let _e354 = global.uDomain;
                    top_1 = (_e338.y + ((((_e346 * _e347) * 2f) * _e351.x) * _e354.x));
                    let _e359 = vP_1;
                    let _e361 = global.uDomain;
                    q0_ = (_e359.xz / _e361);
                    loop {
                        let _e366 = k_6;
                        if !((_e366 < 8i)) {
                            break;
                        }
                        {
                            let _e373 = hi_2;
                            let _e374 = top_1;
                            if (_e373 > _e374) {
                                break;
                            }
                            let _e376 = k_6;
                            kh = ((_e376 + 1i) / 2i);
                            let _e383 = k0_;
                            let _e384 = kh;
                            let _e385 = kh;
                            let _e387 = k_6;
                            if ((_e384 + _e385) == _e387) {
                                let _e389 = kh;
                                local_10 = -(_e389);
                            } else {
                                let _e391 = kh;
                                local_10 = _e391;
                            }
                            let _e393 = local_10;
                            an_1 = (0.7854f * (_e383 + f32(_e393)));
                            let _e398 = q0_;
                            let _e400 = global.uSimTexel;
                            let _e402 = an_1;
                            let _e404 = an_1;
                            q_16 = (_e398 + ((2f * _e400) * vec2<f32>(cos(_e402), sin(_e404))));
                            let _e410 = q_16;
                            let _e412 = textureSampleLevel(uState, uState_s, _e410, 0f);
                            d_10 = _e412.x;
                            let _e415 = d_10;
                            if (_e415 > 0.004f) {
                                let _e418 = hi_2;
                                let _e419 = q_16;
                                let _e421 = textureSampleLevel(uSimB, uSimB_s, _e419, 0f);
                                let _e423 = d_10;
                                hi_2 = max(_e418, (_e421.x + _e423));
                            }
                        }
                        continuing {
                            let _e370 = k_6;
                            k_6 = (_e370 + 1i);
                        }
                    }
                    let _e426 = global.uSimTexel;
                    let _e428 = global.uDomain;
                    cl = (_e426.x * _e428.x);
                    let _e432 = global.uLipD;
                    dl = _e432;
                    let _e434 = global.uLipN;
                    if (_e434 > 0f) {
                        let _e437 = dl;
                        let _e442 = vP_1;
                        let _e445 = cl;
                        let _e448 = (_e442.xz / vec2((2.2f * _e445)));
                        let _e449 = global.uTime;
                        let _e455 = nz3_(vec3<f32>(_e448.x, _e448.y, (_e449 * 0.5f)));
                        let _e460 = global.uLipN;
                        dl = (_e437 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e455)) + 0.12f), _e460));
                    }
                    let _e465 = global.uLipN;
                    let _e467 = dl;
                    let _e470 = dl;
                    let _e472 = hi_2;
                    let _e473 = vP_1;
                    let _e477 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e465) * _e467), (2.3f * _e470), ((_e472 - _e473.y) / (2f * _e477)));
                }
            }
        }
    }
    let _e485 = global.uOneSheet;
    let _e488 = global.uBankU;
    if ((_e485 > 0.5f) && (_e488 > 0f)) {
        {
            let _e492 = gn3_;
            gl = length(_e492.xz);
            let _e496 = vP_1;
            let _e498 = global.uDomain;
            let _e501 = textureSampleLevel(uState, uState_s, (_e496.xz / _e498), 0f);
            vs3_ = _e501.xyz;
            let _e506 = global.uBankU;
            let _e508 = global.uBankU;
            let _e509 = vs3_;
            let _e511 = gn3_;
            let _e514 = gn3_;
            let _e518 = gl;
            nof = (1f - smoothstep((0.6f * _e506), _e508, ((dot(_e509.yz, _e511.xz) * sign(_e514.y)) / max(_e518, 0.000000001f))));
            let _e524 = nof;
            let _e527 = gl;
            let _e528 = gn3_;
            let _e539 = vs3_;
            bnk = ((_e524 * smoothstep(0.8f, 1.4f, (_e527 / max(abs(_e528.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e539.x)));
        }
    }
    let _e551 = gn3_;
    let _e554 = gn3_;
    fsl = (length(_e551.xz) / max(abs(_e554.y), 0.000000001f));
    let _e561 = gn3_;
    let _e563 = gn3_;
    let _e567 = gn3_;
    fdd = ((_e561.xz * sign(_e563.y)) / vec2(max(length(_e567.xz), 0.000000001f)));
    let _e575 = global.uClg;
    let _e578 = global.uOneSheet;
    let _e582 = vW_1;
    let _e586 = fsl;
    if ((((_e575 > 0f) && (_e578 < 0.5f)) && (_e582 >= 0.5f)) && (_e586 > 0.6f)) {
        {
            let _e590 = global.uSimTexel;
            let _e592 = global.uDomain;
            c1_ = (_e590.x * _e592.x);
            let _e596 = vP_1;
            let _e598 = fdd;
            let _e601 = c1_;
            let _e604 = global.uDomain;
            let _e606 = textureSample(uState, uState_s, ((_e596.xz + ((_e598 * 0.6f) * _e601)) / _e604));
            sd = _e606;
            let _e608 = vP_1;
            let _e610 = fdd;
            let _e613 = c1_;
            let _e616 = global.uDomain;
            let _e618 = textureSample(uState, uState_s, ((_e608.xz - ((_e610 * 0.6f) * _e613)) / _e616));
            su = _e618;
            let _e620 = sd;
            let _e622 = fdd;
            ud = dot(_e620.yz, _e622);
            let _e625 = sd;
            let _e627 = ud;
            qr = (max((_e625.x * _e627), 0f) * 0.03162278f);
            let _e634 = vP_1;
            let _e636 = fdd;
            let _e639 = c1_;
            let _e642 = global.uDomain;
            let _e644 = textureSample(uSimB, uSimB_s, ((_e634.xz - ((_e636 * 0.75f) * _e639)) / _e642));
            let _e646 = vP_1;
            let _e648 = fdd;
            let _e651 = c1_;
            let _e654 = global.uDomain;
            let _e656 = textureSample(uSimB, uSimB_s, ((_e646.xz + ((_e648 * 0.75f) * _e651)) / _e654));
            let _e660 = c1_;
            sb_5 = ((_e644.x - _e656.x) / (1.5f * _e660));
            let _e664 = qr;
            cv_1 = (_e664 / 0.00015f);
            let _e670 = fsl;
            let _e674 = sb_5;
            let _e679 = ud;
            let _e680 = ud;
            let _e684 = sd;
            let _e690 = su;
            let _e692 = fdd;
            let _e694 = su;
            let _e696 = fdd;
            let _e701 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e670) * smoothstep(0.3f, 0.7f, _e674)) * smoothstep(0.6f, 1.3f, max(((_e679 * abs(_e680)) / (9.81f * max(_e684.x, 0.0001f))), ((dot(_e690.yz, _e692) * abs(dot(_e694.yz, _e696))) / (9.81f * max(_e701.x, 0.0001f))))));
            let _e710 = flm;
            let _e713 = cv_1;
            if ((_e710 > 0f) && (_e713 < 1.2f)) {
                {
                    let _e717 = vP_1;
                    let _e723 = ((_e717.xz * 0.1f) / vec2(0.014f));
                    let _e724 = vP_1;
                    let _e730 = global.uTime;
                    let _e737 = nz3_(vec3<f32>(_e723.x, _e723.y, (((_e724.y * 0.1f) / 0.07f) + (_e730 * 0.06f))));
                    rv = _e737;
                    let _e739 = flm;
                    let _e744 = cv_1;
                    let _e747 = rv;
                    let _e752 = cv_1;
                    flm = (_e739 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e744)) - _e747)), smoothstep(0.8f, 1.2f, _e752)));
                }
            }
            let _e756 = global.uFlmH;
            let _e760 = sb_5;
            if ((_e756.z > 0f) && (_e760 > 0.3f)) {
                {
                    let _e764 = global.uFlmH;
                    let _e768 = fsl;
                    let _e773 = sb_5;
                    flA = ((_e764.z * smoothstep(0.6f, 1.1f, _e768)) * smoothstep(0.3f, 0.7f, _e773));
                    let _e776 = vP_1;
                    let _e778 = global.uDomain;
                    fq = (_e776.xz / _e778);
                    let _e782 = c1_;
                    let _e784 = fdd;
                    let _e786 = global.uDomain;
                    fs = (((1.2f * _e782) * _e784) / _e786);
                    loop {
                        let _e791 = k_7;
                        if !((_e791 < 2i)) {
                            break;
                        }
                        {
                            let _e798 = fq;
                            let _e799 = fs;
                            fq = (_e798 - _e799);
                            let _e801 = fq;
                            let _e803 = textureSampleLevel(uState, uState_s, _e801, 0f);
                            su_1 = _e803;
                            let _e805 = fU;
                            let _e806 = su_1;
                            if (_e806.x > 0.004f) {
                                let _e810 = fq;
                                let _e812 = textureSampleLevel(uAir, uAir_s, _e810, 0f);
                                let _e814 = fq;
                                let _e816 = textureSampleLevel(uTrc, uTrc_s, _e814, 0f);
                                let _e818 = su_1;
                                local_11 = vec3<f32>(_e812.x, _e816.y, _e818.w);
                            } else {
                                local_11 = vec3(0f);
                            }
                            let _e824 = local_11;
                            fU = min(_e805, _e824);
                        }
                        continuing {
                            let _e795 = k_7;
                            k_7 = (_e795 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e826 = vW_1;
    let _e829 = bnk;
    let _e833 = flm;
    let _e836 = lipO;
    if (_e836 >= 0f) {
        let _e839 = lipO;
        local_12 = (_e839 > 0.98f);
    } else {
        let _e842 = vS_1;
        let _e843 = global.uSteep;
        local_12 = (_e842 > _e843);
    }
    let _e846 = local_12;
    if (((_e826 < 0.5f) || (_e829 > 0.98f)) || ((_e833 < 0.02f) && _e846)) {
        discard;
    }
    let _e849 = vP_1;
    P_14 = _e849;
    let _e851 = P_14;
    let _e852 = global.uEye;
    V = (_e851 - _e852);
    let _e855 = V;
    tS = length(_e855);
    let _e858 = V;
    let _e859 = tS;
    rd_10 = (_e858 / vec3(_e859));
    let _e863 = rd_10;
    v_2 = -(_e863);
    let _e866 = P_14;
    let _e868 = global.uDomain;
    uv_2 = (_e866.xz / _e868);
    let _e871 = P_14;
    let _e873 = global.uFwY;
    let _e874 = P_14;
    Pf = (_e871.xz - (_e873 * _e874.y));
    let _e879 = uv_2;
    let _e880 = textureSample(uState, uState_s, _e879);
    st = _e880;
    let _e882 = st;
    dw = max(_e882.x, 0f);
    let _e887 = st;
    sp_2 = length(_e887.yz);
    let _e891 = global.uFlmH;
    let _e895 = global.uOneSheet;
    if ((_e891.y > 0f) && (_e895 < 0.5f)) {
        let _e901 = fsl;
        let _e904 = global.uFlmH;
        let _e906 = global.uFlmH;
        let _e908 = dw;
        let _e912 = fsl;
        let _e913 = fsl;
        local_13 = (smoothstep(1f, 2f, _e901) * (1f - smoothstep(_e904.x, _e906.y, ((_e908 * 0.1f) / sqrt((1f + (_e912 * _e913)))))));
    } else {
        local_13 = 0f;
    }
    let _e923 = local_13;
    flT = _e923;
    let _e925 = sp_2;
    if (_e925 > 0.0001f) {
        let _e928 = st;
        let _e930 = sp_2;
        local_14 = (_e928.yz / vec2(_e930));
    } else {
        local_14 = vec2<f32>(1f, 0f);
    }
    let _e937 = local_14;
    dir_4 = _e937;
    let _e939 = vN_1;
    n_8 = normalize(_e939);
    let _e942 = global.uRipN;
    let _e945 = flm;
    if ((_e942 > 0f) && (_e945 < 0.995f)) {
        {
            let _e949 = global.uRipT;
            e_4 = _e949;
            let _e951 = uv_2;
            let _e952 = e_4;
            let _e957 = textureSample(uRip, uRip_s, (_e951 + vec2<f32>(_e952.x, 0f)));
            let _e959 = uv_2;
            let _e960 = e_4;
            let _e965 = textureSample(uRip, uRip_s, (_e959 - vec2<f32>(_e960.x, 0f)));
            gx = (_e957.x - _e965.x);
            let _e969 = uv_2;
            let _e971 = e_4;
            let _e975 = textureSample(uRip, uRip_s, (_e969 + vec2<f32>(0f, _e971.y)));
            let _e977 = uv_2;
            let _e979 = e_4;
            let _e983 = textureSample(uRip, uRip_s, (_e977 - vec2<f32>(0f, _e979.y)));
            gz = (_e975.x - _e983.x);
            let _e987 = n_8;
            let _e988 = gx;
            let _e990 = gz;
            let _e992 = global.uRipN;
            let _e994 = e_4;
            let _e997 = global.uDomain;
            n_8 = normalize((_e987 - (vec3<f32>(_e988, 0f, _e990) * (_e992 / ((2f * _e994.x) * _e997.x)))));
        }
    }
    let _e1004 = uv_2;
    uvF = _e1004;
    let _e1008 = global.uFoamWp;
    if (_e1008.x > 0f) {
        {
            let _e1012 = global.uFoamWp;
            let _e1018 = global.uDomain;
            k_8 = ((vec2(_e1012.x) / vec2(0.1f)) / _e1018);
            let _e1021 = uv_2;
            let _e1022 = k_8;
            let _e1024 = textureSample(uAir, uAir_s, (_e1021 + _e1022));
            let _e1026 = uv_2;
            let _e1027 = k_8;
            let _e1029 = textureSample(uAir, uAir_s, (_e1026 - _e1027));
            let _e1031 = uv_2;
            let _e1032 = k_8;
            let _e1034 = k_8;
            let _e1039 = textureSample(uAir, uAir_s, (_e1031 + vec2<f32>(_e1032.x, -(_e1034.y))));
            let _e1041 = uv_2;
            let _e1042 = k_8;
            let _e1045 = k_8;
            let _e1049 = textureSample(uAir, uAir_s, (_e1041 + vec2<f32>(-(_e1042.x), _e1045.y)));
            a4_ = vec4<f32>(_e1024.x, _e1029.x, _e1039.x, _e1049.x);
            let _e1053 = a4_;
            aM = dot(_e1053, vec4(0.25f));
            let _e1057 = a4_;
            let _e1059 = a4_;
            let _e1062 = a4_;
            let _e1064 = a4_;
            fz = max(max(_e1057.x, _e1059.y), max(_e1062.z, _e1064.w));
            let _e1069 = fz;
            let _e1070 = st;
            let _e1072 = uv_2;
            let _e1073 = textureSample(uTrc, uTrc_s, _e1072);
            fz = max(_e1069, max(_e1070.w, _e1073.y));
            let _e1077 = fz;
            if (_e1077 > 0.02f) {
                {
                    let _e1080 = P_14;
                    let _e1084 = global.uFoamWp;
                    q_17 = ((_e1080.xz * 0.1f) * _e1084.y);
                    let _e1088 = global.uTime;
                    tw = (_e1088 * 0.45f);
                    let _e1092 = q_17;
                    let _e1093 = tw;
                    let _e1097 = nz2_(vec3<f32>(_e1092.x, _e1092.y, _e1093));
                    w1_1 = (_e1097 - vec2(0.5f));
                    let _e1102 = q_17;
                    let _e1107 = ((_e1102 * 2.9f) + vec2(3.1f));
                    let _e1108 = tw;
                    let _e1114 = nz2_(vec3<f32>(_e1107.x, _e1107.y, (_e1108 * 2f)));
                    w2_1 = (_e1114 - vec2(0.5f));
                    let _e1119 = uv_2;
                    let _e1120 = k_8;
                    let _e1122 = w1_1;
                    let _e1125 = w2_1;
                    u2_ = (_e1119 + (_e1120 * ((2.2f * _e1122) + (1.1f * _e1125))));
                    let _e1131 = global.uFmW;
                    if (_e1131 > 0f) {
                        let _e1134 = uv_2;
                        let _e1136 = u2_;
                        let _e1137 = uv_2;
                        local_15 = (_e1134 + (1.6f * (_e1136 - _e1137)));
                    } else {
                        let _e1141 = u2_;
                        local_15 = _e1141;
                    }
                    let _e1143 = local_15;
                    let _e1144 = textureSample(uState, uState_s, _e1143);
                    d3_ = _e1144.x;
                    let _e1147 = uv_2;
                    let _e1148 = u2_;
                    let _e1149 = global.uFmW;
                    if (_e1149 > 0f) {
                        let _e1154 = d3_;
                        let _e1155 = dw;
                        local_16 = smoothstep(0f, 0.5f, (_e1154 / max(_e1155, 0.003f)));
                    } else {
                        let _e1161 = d3_;
                        local_16 = step(0.003f, _e1161);
                    }
                    let _e1164 = local_16;
                    uvF = mix(_e1147, _e1148, vec2(_e1164));
                }
            }
        }
    }
    let _e1168 = uvF;
    let _e1169 = textureSample(uState, uState_s, _e1168);
    st.w = _e1169.w;
    let _e1172 = st;
    let _e1174 = st;
    let _e1176 = fU;
    let _e1179 = flA;
    st.w = mix(_e1172.w, min(_e1174.w, _e1176.z), _e1179);
    let _e1181 = st;
    let _e1183 = global.uBlurT;
    let _e1185 = global.uDomain;
    du_1 = (((_e1181.yz * _e1183) / _e1185) * 0.25f);
    loop {
        let _e1195 = k_9;
        if !((_e1195 < 5i)) {
            break;
        }
        let _e1202 = tr2_;
        let _e1203 = uvF;
        let _e1204 = du_1;
        let _e1205 = k_9;
        let _e1209 = textureSample(uTrc, uTrc_s, (_e1203 - (_e1204 * f32(_e1205))));
        tr2_ = (_e1202 + _e1209.xy);
        continuing {
            let _e1199 = k_9;
            k_9 = (_e1199 + 1i);
        }
    }
    let _e1212 = tr2_;
    tr2_ = (_e1212 * 0.2f);
    let _e1215 = tr2_;
    tr_1 = _e1215.x;
    let _e1218 = tr2_;
    let _e1220 = tr2_;
    let _e1222 = fU;
    let _e1225 = flA;
    fc2_ = mix(_e1218.y, min(_e1220.y, _e1222.y), _e1225);
    let _e1230 = uvF;
    let _e1231 = textureSample(uAir, uAir_s, _e1230);
    let _e1235 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1231.x * smoothstep(0.003f, 0.012f, _e1235)));
    let _e1242 = st;
    let _e1246 = uvF;
    let _e1247 = textureSample(uAir, uAir_s, _e1246);
    foamy = max((_e1242.w * 0.9f), _e1247.x);
    let _e1251 = churn;
    let _e1254 = foamy;
    let _e1258 = global.uChurnS;
    if (((_e1251 > 0.01f) || (_e1254 > 0.15f)) && (_e1258 > 0f)) {
        {
            let _e1262 = Pf;
            let _e1263 = global.uChurnS;
            let _e1264 = (_e1262 * _e1263);
            let _e1265 = global.uTime;
            bq = vec3<f32>(_e1264.x, _e1264.y, (_e1265 * 1.7f));
            let _e1273 = global.uChurnS;
            e_5 = (0.004f * _e1273);
            let _e1276 = bq;
            let _e1278 = nfb3_(_e1276, 3i);
            boil = _e1278;
            let _e1279 = churn;
            let _e1282 = flm;
            if ((_e1279 > 0f) && (_e1282 < 0.995f)) {
                {
                    let _e1286 = bq;
                    let _e1287 = e_5;
                    let _e1293 = nfb3_((_e1286 + vec3<f32>(_e1287, 0f, 0f)), 3i);
                    bx = _e1293;
                    let _e1295 = bq;
                    let _e1297 = e_5;
                    let _e1302 = nfb3_((_e1295 + vec3<f32>(0f, _e1297, 0f)), 3i);
                    bz = _e1302;
                    let _e1304 = n_8;
                    let _e1305 = bx;
                    let _e1306 = boil;
                    let _e1309 = bz;
                    let _e1310 = boil;
                    let _e1313 = global.uChurnN;
                    let _e1314 = global.uChurnS;
                    let _e1316 = e_5;
                    let _e1319 = churn;
                    n_8 = normalize((_e1304 - ((vec3<f32>((_e1305 - _e1306), 0f, (_e1309 - _e1310)) * ((_e1313 * _e1314) / _e1316)) * _e1319)));
                }
            }
        }
    }
    let _e1327 = foamy;
    let _e1330 = fc2_;
    if ((_e1327 > 0.1f) || (_e1330 > 0.1f)) {
        {
            let _e1334 = Pf;
            let _e1335 = global.uChurnS;
            let _e1338 = ((_e1334 * _e1335) * 0.22f);
            let _e1339 = global.uTime;
            let _e1346 = nfb3_(vec3<f32>(_e1338.x, _e1338.y, (_e1339 * 0.7f)), 2i);
            swell = clamp((_e1346 / 0.75f), 0f, 1f);
            let _e1352 = P_14;
            let _e1354 = dir_4;
            let _e1356 = P_14;
            let _e1358 = dir_4;
            let _e1361 = dir_4;
            dq_1 = vec2<f32>(dot(_e1352.xz, _e1354), dot(_e1356.xz, vec2<f32>(-(_e1358.y), _e1361.x)));
            let _e1367 = dq_1;
            let _e1369 = global.uChurnS;
            let _e1373 = dq_1;
            let _e1375 = global.uChurnS;
            let _e1379 = global.uTime;
            let _e1383 = nz3_(vec3<f32>(((_e1367.x * _e1369) * 0.2f), ((_e1373.y * _e1375) * 0.8f), (_e1379 * 0.5f)));
            streak = _e1383;
        }
    }
    let _e1384 = fc2_;
    let _e1387 = global.uWeb3_;
    let _e1392 = global.uGlit;
    if (((_e1384 > 0.03f) && (_e1387.w > 0f)) && (_e1392.x <= 0f)) {
        {
            let _e1401 = global.uWeb3_;
            let _e1405 = global.uWeb3_;
            let _e1408 = tS;
            let _e1409 = global.uFov;
            let _e1411 = global.uRes;
            pf = smoothstep((0.5f / _e1401.z), (0.12f / _e1405.z), ((_e1408 * _e1409) / _e1411.y));
            loop {
                let _e1418 = ph_2;
                if !((_e1418 < 2i)) {
                    break;
                }
                {
                    let _e1425 = global.uTime;
                    let _e1429 = ph_2;
                    tt_1 = ((_e1425 / 1.6f) + (0.5f * f32(_e1429)));
                    let _e1434 = tt_1;
                    t_10 = fract(_e1434);
                    let _e1437 = tt_1;
                    let _e1441 = ph_2;
                    id_2 = ((floor(_e1437) * 2f) + f32(_e1441));
                    let _e1447 = t_10;
                    wt_1 = (1f - abs(((2f * _e1447) - 1f)));
                    let _e1454 = P_14;
                    let _e1456 = st;
                    let _e1458 = t_10;
                    let _e1465 = id_2;
                    let _e1467 = id_2;
                    let _e1470 = hash22_(vec2<f32>(_e1465, (8.1f + _e1467)));
                    let _e1474 = global.uWeb3_;
                    q_18 = (((_e1454.xz - (_e1456.yz * ((_e1458 - 0.5f) * 1.6f))) + (_e1470 * 9f)) * _e1474.z);
                    e_6 = 0.12f;
                    let _e1480 = global.uTime;
                    z = (_e1480 * 2.2f);
                    let _e1484 = q_18;
                    let _e1485 = z;
                    let _e1489 = nz3_(vec3<f32>(_e1484.x, _e1484.y, _e1485));
                    a_14 = _e1489;
                    let _e1491 = q_18;
                    let _e1492 = e_6;
                    let _e1495 = (_e1491 + vec2<f32>(_e1492, 0f));
                    let _e1496 = z;
                    let _e1500 = nz3_(vec3<f32>(_e1495.x, _e1495.y, _e1496));
                    let _e1501 = a_14;
                    let _e1503 = q_18;
                    let _e1505 = e_6;
                    let _e1507 = (_e1503 + vec2<f32>(0f, _e1505));
                    let _e1508 = z;
                    let _e1512 = nz3_(vec3<f32>(_e1507.x, _e1507.y, _e1508));
                    let _e1513 = a_14;
                    let _e1516 = e_6;
                    g1_ = (vec2<f32>((_e1500 - _e1501), (_e1512 - _e1513)) / vec2(_e1516));
                    let _e1520 = q_18;
                    q2_ = ((_e1520 * 2.6f) + vec2(5f));
                    let _e1527 = q2_;
                    let _e1528 = z;
                    let _e1534 = nz3_(vec3<f32>(_e1527.x, _e1527.y, (_e1528 * 1.6f)));
                    b_9 = _e1534;
                    let _e1536 = q2_;
                    let _e1537 = e_6;
                    let _e1540 = (_e1536 + vec2<f32>(_e1537, 0f));
                    let _e1541 = z;
                    let _e1547 = nz3_(vec3<f32>(_e1540.x, _e1540.y, (_e1541 * 1.6f)));
                    let _e1548 = b_9;
                    let _e1550 = q2_;
                    let _e1552 = e_6;
                    let _e1554 = (_e1550 + vec2<f32>(0f, _e1552));
                    let _e1555 = z;
                    let _e1561 = nz3_(vec3<f32>(_e1554.x, _e1554.y, (_e1555 * 1.6f)));
                    let _e1562 = b_9;
                    let _e1565 = e_6;
                    g2_1 = (vec2<f32>((_e1547 - _e1548), (_e1561 - _e1562)) / vec2(_e1565));
                    let _e1569 = g_4;
                    let _e1570 = wt_1;
                    let _e1571 = g1_;
                    let _e1573 = g2_1;
                    g_4 = (_e1569 + (_e1570 * (_e1571 + (0.7f * _e1573))));
                }
                continuing {
                    let _e1422 = ph_2;
                    ph_2 = (_e1422 + 1i);
                }
            }
            let _e1578 = n_8;
            let _e1579 = g_4;
            let _e1582 = g_4;
            let _e1585 = global.uWeb3_;
            let _e1587 = pf;
            let _e1591 = fc2_;
            let _e1596 = dw;
            n_8 = normalize((_e1578 - (vec3<f32>(_e1579.x, 0f, _e1582.y) * (((_e1585.w * _e1587) * smoothstep(0f, 0.6f, _e1591)) * smoothstep(0.01f, 0.05f, _e1596)))));
        }
    }
    let _e1607 = global.uSwL;
    let _e1611 = flm;
    let _e1615 = sp_2;
    let _e1621 = dw;
    if ((((_e1607.y > 0f) && (_e1611 < 0.995f)) && ((_e1615 * 0.31622776f) > 0.2f)) && (_e1621 > 0.004f)) {
        {
            let _e1625 = rd_10;
            let _e1627 = rd_10;
            vd_2 = (_e1625.xz / vec2(max(length(_e1627.xz), 0.0001f)));
            let _e1636 = P_14;
            let _e1638 = tS;
            let _e1639 = global.uFov;
            let _e1641 = global.uRes;
            let _e1644 = vd_2;
            let _e1646 = rd_10;
            let _e1648 = rd_10;
            let _e1661 = heldW(_e1636.xz, ((_e1638 * _e1639) / _e1641.y), (_e1644 * sqrt((min((1f / max((_e1646.y * _e1648.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1664 = dw;
            let _e1668 = foamy;
            let _e1669 = fc2_;
            hd = ((_e1661 * smoothstep(0.004f, 0.02f, _e1664)) * (1f - clamp(max(_e1668, _e1669), 0f, 1f)));
            let _e1676 = n_8;
            let _e1677 = hd;
            let _e1680 = hd;
            n_8 = normalize((_e1676 - vec3<f32>(_e1677.x, 0f, _e1680.y)));
        }
    }
    let _e1685 = n_8;
    nW = _e1685;
    let _e1698 = global.uGlit;
    let _e1702 = dw;
    if ((_e1698.x > 0f) && (_e1702 > 0.003f)) {
        {
            let _e1706 = global.uGlit;
            let _e1710 = vG_1;
            let _e1715 = global.uGlit;
            let _e1720 = fc2_;
            let _e1725 = vG_1;
            let _e1733 = vG_1;
            let _e1735 = fc2_;
            let _e1738 = dw;
            let _e1739 = sizeWe(max(_e1733, (0.5f * _e1735)), _e1738);
            let _e1740 = sizeRough(_e1739);
            rp2_ = ((_e1706.z * smoothstep(0.015f, 0.04f, (_e1710 * 0.31622776f))) + ((_e1715.w * min(1f, (smoothstep(0f, 0.3f, _e1720) + (0.7f * smoothstep(0.1f, 1f, (_e1725 * 0.31622776f)))))) * _e1740));
            let _e1743 = sp_2;
            let _e1745 = dw;
            fr_1 = (_e1743 / sqrt((9.81f * max(_e1745, 0.0001f))));
            let _e1752 = nW;
            let _e1755 = nW;
            sl = (length(_e1752.xz) / max(_e1755.y, 0.05f));
            let _e1763 = fr_1;
            qF = smoothstep(1f, 2f, _e1763);
            let _e1768 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1768);
            let _e1771 = global.uStrT;
            if (_e1771 > 0f) {
                {
                    let _e1776 = fr_1;
                    let _e1780 = sl;
                    k_10 = max(smoothstep(0.4f, 0.8f, _e1776), smoothstep(0.1f, 0.2f, _e1780));
                    let _e1784 = k_10;
                    if (_e1784 > 0f) {
                        {
                            let _e1787 = uv_2;
                            let _e1788 = st;
                            let _e1790 = global.uStrT;
                            let _e1792 = global.uDomain;
                            let _e1795 = textureSample(uState, uState_s, (_e1787 - ((_e1788.yz * _e1790) / _e1792)));
                            su_2 = _e1795;
                            let _e1797 = su_2;
                            if (_e1797.x > 0.004f) {
                                {
                                    let _e1802 = su_2;
                                    let _e1805 = sp_2;
                                    r_4 = min(1f, (length(_e1802.yz) / max(_e1805, 0.001f)));
                                    let _e1811 = rp2_;
                                    let _e1813 = r_4;
                                    let _e1814 = r_4;
                                    let _e1816 = r_4;
                                    let _e1818 = r_4;
                                    let _e1820 = k_10;
                                    rp2_ = (_e1811 * mix(1f, (((_e1813 * _e1814) * _e1816) * _e1818), _e1820));
                                }
                            }
                        }
                    }
                }
            }
            let _e1823 = rp2_;
            let _e1826 = qF;
            let _e1829 = qS;
            rx = (_e1823 * (1f - ((1f - _e1826) * (1f - _e1829))));
            let _e1835 = rp2_;
            let _e1838 = dw;
            let _e1846 = hdA;
            let _e1852 = qF;
            let _e1856 = qS;
            rp2_ = (_e1835 * (((smoothstep(0.003f, 0.03f, (_e1838 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1846)))) * (1f - _e1852)) * (1f - _e1856)));
            let _e1860 = rp2_;
            if (_e1860 > 0.0005f) {
                {
                    let _e1863 = tS;
                    let _e1864 = global.uFov;
                    let _e1866 = global.uRes;
                    let _e1869 = rd_10;
                    pg_1 = ((((_e1863 * _e1864) / _e1866.y) / sqrt(max(abs(_e1869.y), 0.08f))) * 0.1f);
                    let _e1879 = global.uTime;
                    tm = (_e1879 - (floor((_e1879 / 600f)) * 600f));
                    let _e1886 = P_14;
                    let _e1890 = global.uGlit;
                    q_19 = ((_e1886.xz * 0.1f) * _e1890.y);
                    let _e1894 = q_19;
                    let _e1896 = (_e1894 * 4f);
                    let _e1897 = tm;
                    let _e1903 = nz2_(vec3<f32>(_e1896.x, _e1896.y, (_e1897 * 0.6f)));
                    let _e1904 = q_19;
                    let _e1906 = (_e1904 * 13f);
                    let _e1907 = tm;
                    let _e1911 = nz2_(vec3<f32>(_e1906.x, _e1906.y, _e1907));
                    wn = vec4<f32>(_e1903.x, _e1903.y, _e1911.x, _e1911.y);
                    let _e1918 = q_19;
                    let _e1920 = wn;
                    let _e1924 = wn;
                    q_19 = (_e1918 + ((0.09f * _e1920.xy) + (0.018f * _e1924.zw)));
                    let _e1933 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1933)));
                    let _e1941 = tS;
                    let _e1942 = global.uFov;
                    let _e1944 = global.uRes;
                    let _e1949 = global.uGlit;
                    p0_ = ((((_e1941 * _e1942) / _e1944.y) * 0.1f) * _e1949.y);
                    let _e1953 = rp2_;
                    let _e1959 = rp2_;
                    a_15 = (sqrt((_e1953 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1959));
                    let _e1964 = rd_10;
                    let _e1966 = rd_10;
                    ka = (min((1f / max((_e1964.y * _e1966.y), 0.0001f)), 150f) - 1f);
                    let _e1980 = rd_10;
                    let _e1982 = rd_10;
                    vd_3 = (_e1980.xz / vec2(max(length(_e1982.xz), 0.0001f)));
                    let _e1993 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e1993);
                    let _e1995 = p0_;
                    let _e1996 = global.uGkA;
                    f_5 = (_e1995 * _e1996.x);
                    let _e2002 = f_5;
                    let _e2004 = ka;
                    let _e2005 = pl_2;
                    let _e2007 = pl_2;
                    f_5 = (1f - smoothstep(0.032f, 0.088f, (_e2002 * sqrt((1f + ((_e2004 * _e2005) * _e2007))))));
                    let _e2017 = q_19;
                    let _e2019 = global.uGkA;
                    let _e2022 = global.uGoA;
                    let _e2024 = tm;
                    h_7 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2017) * _e2019.x) - (_e2022.x * _e2024)) + 4.9f));
                    let _e2030 = h_7;
                    let _e2031 = a_15;
                    let _e2032 = f_5;
                    let _e2034 = global.uGlA;
                    let _e2037 = wg;
                    h_7 = (_e2030 * (((_e2031 * _e2032) * _e2034.x) * _e2037.x));
                    let _e2041 = rp;
                    let _e2045 = h_7;
                    rp = (_e2041 + (vec2<f32>(0.7648f, 0.6442f) * _e2045));
                    let _e2048 = rpL;
                    let _e2050 = f_5;
                    let _e2051 = f_5;
                    let _e2054 = global.uGlA;
                    rpL = (_e2048 + ((1f - (_e2050 * _e2051)) * _e2054.x));
                    let _e2061 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2061);
                    let _e2063 = p0_;
                    let _e2064 = global.uGkA;
                    f_5 = (_e2063 * _e2064.y);
                    let _e2070 = f_5;
                    let _e2072 = ka;
                    let _e2073 = pl_2;
                    let _e2075 = pl_2;
                    f_5 = (1f - smoothstep(0.023f, 0.0634f, (_e2070 * sqrt((1f + ((_e2072 * _e2073) * _e2075))))));
                    let _e2085 = q_19;
                    let _e2087 = global.uGkA;
                    let _e2090 = global.uGoA;
                    let _e2092 = tm;
                    h_7 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2085) * _e2087.y) - (_e2090.y * _e2092)) + 21.7f));
                    let _e2098 = h_7;
                    let _e2099 = a_15;
                    let _e2100 = f_5;
                    let _e2102 = global.uGlA;
                    let _e2105 = wg;
                    h_7 = (_e2098 * (((_e2099 * _e2100) * _e2102.y) * _e2105.y));
                    let _e2109 = rp;
                    let _e2113 = h_7;
                    rp = (_e2109 + (vec2<f32>(-0.9991f, 0.0416f) * _e2113));
                    let _e2116 = rpL;
                    let _e2118 = f_5;
                    let _e2119 = f_5;
                    let _e2122 = global.uGlA;
                    rpL = (_e2116 + ((1f - (_e2118 * _e2119)) * _e2122.y));
                    let _e2129 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e2129);
                    let _e2131 = p0_;
                    let _e2132 = global.uGkA;
                    f_5 = (_e2131 * _e2132.z);
                    let _e2138 = f_5;
                    let _e2140 = ka;
                    let _e2141 = pl_2;
                    let _e2143 = pl_2;
                    f_5 = (1f - smoothstep(0.0166f, 0.0456f, (_e2138 * sqrt((1f + ((_e2140 * _e2141) * _e2143))))));
                    let _e2153 = q_19;
                    let _e2155 = global.uGkA;
                    let _e2158 = global.uGoA;
                    let _e2160 = tm;
                    h_7 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2153) * _e2155.z) - (_e2158.z * _e2160)) + 38.5f));
                    let _e2166 = h_7;
                    let _e2167 = a_15;
                    let _e2168 = f_5;
                    let _e2170 = global.uGlA;
                    let _e2173 = wg;
                    h_7 = (_e2166 * (((_e2167 * _e2168) * _e2170.z) * _e2173.z));
                    let _e2177 = rp;
                    let _e2181 = h_7;
                    rp = (_e2177 + (vec2<f32>(0.7087f, -0.7055f) * _e2181));
                    let _e2184 = rpL;
                    let _e2186 = f_5;
                    let _e2187 = f_5;
                    let _e2190 = global.uGlA;
                    rpL = (_e2184 + ((1f - (_e2186 * _e2187)) * _e2190.z));
                    let _e2197 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e2197);
                    let _e2199 = p0_;
                    let _e2200 = global.uGkB;
                    f_5 = (_e2199 * _e2200.x);
                    let _e2206 = f_5;
                    let _e2208 = ka;
                    let _e2209 = pl_2;
                    let _e2211 = pl_2;
                    f_5 = (1f - smoothstep(0.0119f, 0.0328f, (_e2206 * sqrt((1f + ((_e2208 * _e2209) * _e2211))))));
                    let _e2221 = q_19;
                    let _e2223 = global.uGkB;
                    let _e2226 = global.uGoB;
                    let _e2228 = tm;
                    h_7 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2221) * _e2223.x) - (_e2226.x * _e2228)) + 55.3f));
                    let _e2234 = h_7;
                    let _e2235 = a_15;
                    let _e2236 = f_5;
                    let _e2238 = global.uGlB;
                    let _e2241 = wg;
                    h_7 = (_e2234 * (((_e2235 * _e2236) * _e2238.x) * _e2241.w));
                    let _e2245 = rp;
                    let _e2249 = h_7;
                    rp = (_e2245 + (vec2<f32>(-0.046f, 0.9989f) * _e2249));
                    let _e2252 = rpL;
                    let _e2254 = f_5;
                    let _e2255 = f_5;
                    let _e2258 = global.uGlB;
                    rpL = (_e2252 + ((1f - (_e2254 * _e2255)) * _e2258.x));
                    let _e2265 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2265);
                    let _e2267 = p0_;
                    let _e2268 = global.uGkB;
                    f_5 = (_e2267 * _e2268.y);
                    let _e2274 = f_5;
                    let _e2276 = ka;
                    let _e2277 = pl_2;
                    let _e2279 = pl_2;
                    f_5 = (1f - smoothstep(0.0086f, 0.0236f, (_e2274 * sqrt((1f + ((_e2276 * _e2277) * _e2279))))));
                    let _e2289 = q_19;
                    let _e2291 = global.uGkB;
                    let _e2294 = global.uGoB;
                    let _e2296 = tm;
                    h_7 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2289) * _e2291.y) - (_e2294.y * _e2296)) + 72.1f));
                    let _e2302 = h_7;
                    let _e2303 = a_15;
                    let _e2304 = f_5;
                    let _e2306 = global.uGlB;
                    let _e2309 = wg;
                    h_7 = (_e2302 * (((_e2303 * _e2304) * _e2306.y) * _e2309.x));
                    let _e2313 = rp;
                    let _e2317 = h_7;
                    rp = (_e2313 + (vec2<f32>(-0.6408f, -0.7677f) * _e2317));
                    let _e2320 = rpL;
                    let _e2322 = f_5;
                    let _e2323 = f_5;
                    let _e2326 = global.uGlB;
                    rpL = (_e2320 + ((1f - (_e2322 * _e2323)) * _e2326.y));
                    let _e2333 = vd_3;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2333);
                    let _e2335 = p0_;
                    let _e2336 = global.uGkB;
                    f_5 = (_e2335 * _e2336.z);
                    let _e2342 = f_5;
                    let _e2344 = ka;
                    let _e2345 = pl_2;
                    let _e2347 = pl_2;
                    f_5 = (1f - smoothstep(0.0062f, 0.017f, (_e2342 * sqrt((1f + ((_e2344 * _e2345) * _e2347))))));
                    let _e2357 = q_19;
                    let _e2359 = global.uGkB;
                    let _e2362 = global.uGoB;
                    let _e2364 = tm;
                    h_7 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2357) * _e2359.z) - (_e2362.z * _e2364)) + 88.9f));
                    let _e2370 = h_7;
                    let _e2371 = a_15;
                    let _e2372 = f_5;
                    let _e2374 = global.uGlB;
                    let _e2377 = wg;
                    h_7 = (_e2370 * (((_e2371 * _e2372) * _e2374.z) * _e2377.y));
                    let _e2381 = rp;
                    let _e2385 = h_7;
                    rp = (_e2381 + (vec2<f32>(0.9911f, 0.1332f) * _e2385));
                    let _e2388 = rpL;
                    let _e2390 = f_5;
                    let _e2391 = f_5;
                    let _e2394 = global.uGlB;
                    rpL = (_e2388 + ((1f - (_e2390 * _e2391)) * _e2394.z));
                    let _e2398 = rpL;
                    let _e2399 = rp2_;
                    rpL = (_e2398 * (_e2399 / 6f));
                    let _e2403 = n_8;
                    let _e2404 = rp;
                    let _e2407 = rp;
                    n_8 = normalize((_e2403 - (vec3<f32>(_e2404.x, 0f, _e2407.y) * 0.5f)));
                }
            }
            let _e2414 = rpL;
            let _e2415 = rx;
            rpL = (_e2414 + _e2415);
        }
    }
    let _e2417 = global.uLpS;
    let _e2421 = dw;
    if ((_e2417.x > 0f) && (_e2421 > 0.002f)) {
        {
            let _e2425 = sp_2;
            let _e2427 = dw;
            frS = (_e2425 / sqrt((9.81f * _e2427)));
            let _e2434 = frS;
            let _e2435 = global.uLpF;
            if (_e2434 > _e2435.x) {
                {
                    let _e2439 = global.uLpA;
                    let _e2443 = global.uDomain;
                    bk_1 = (vec2((0.5f * _e2439.w)) / (0.31622776f * _e2443));
                    let _e2448 = uv_2;
                    let _e2449 = st;
                    let _e2451 = bk_1;
                    u1_ = (_e2448 - (_e2449.yz * _e2451));
                    let _e2455 = u1_;
                    let _e2456 = textureSample(uState, uState_s, _e2455);
                    s1_ = _e2456;
                    let _e2458 = u1_;
                    let _e2459 = s1_;
                    let _e2461 = bk_1;
                    let _e2464 = textureSample(uState, uState_s, (_e2458 - (_e2459.yz * _e2461)));
                    s2_1 = _e2464;
                    let _e2467 = s1_;
                    let _e2470 = sp_2;
                    g1_1 = (1f - (length(_e2467.yz) / max(_e2470, 0.001f)));
                    let _e2477 = s2_1;
                    let _e2480 = sp_2;
                    g2_2 = (1f - (length(_e2477.yz) / max(_e2480, 0.001f)));
                    let _e2486 = global.uLpS;
                    let _e2488 = global.uLpF;
                    let _e2490 = global.uLpF;
                    let _e2492 = frS;
                    let _e2495 = global.uLpA;
                    let _e2497 = global.uLpA;
                    let _e2499 = g1_1;
                    let _e2502 = s1_;
                    let _e2506 = g2_2;
                    let _e2509 = s2_1;
                    let _e2519 = sp_2;
                    let _e2523 = dw;
                    let _e2530 = foamy;
                    let _e2531 = fc2_;
                    ws = ((((_e2486.x * smoothstep(_e2488.x, _e2490.y, _e2492)) * smoothstep(_e2495.x, _e2497.y, max((_e2499 * smoothstep(0.004f, 0.012f, _e2502.x)), (_e2506 * smoothstep(0.004f, 0.012f, _e2509.x))))) * smoothstep(0.5f, 2f, ((((1000f * _e2519) * 0.31622776f) * _e2523) * 0.1f))) * (1f - clamp(max(_e2530, _e2531), 0f, 1f)));
                }
            }
            let _e2538 = ws;
            if (_e2538 > 0.01f) {
                {
                    let _e2541 = tS;
                    let _e2542 = global.uFov;
                    let _e2544 = global.uRes;
                    let _e2549 = rd_10;
                    pg_2 = ((((_e2541 * _e2542) / _e2544.y) * 0.1f) / sqrt(max(abs(_e2549.y), 0.08f)));
                    let _e2557 = global.uLpS;
                    let _e2559 = global.uLpF;
                    let _e2561 = dw;
                    F0_ = max(_e2557.y, (_e2559.w / (_e2561 * 0.1f)));
                    let _e2567 = F0_;
                    let _e2569 = pg_2;
                    F_2 = min(_e2567, (0.35f / _e2569));
                    let _e2573 = st;
                    let _e2575 = st;
                    an_2 = (atan2(_e2573.z, _e2575.y) / 0.392699f);
                    let _e2581 = an_2;
                    a0_1 = floor(_e2581);
                    let _e2586 = an_2;
                    let _e2587 = a0_1;
                    fa_1 = smoothstep(0.3f, 0.7f, (_e2586 - _e2587));
                    let _e2591 = F_2;
                    Lf = log2(_e2591);
                    let _e2594 = Lf;
                    l0_ = floor(_e2594);
                    let _e2599 = Lf;
                    let _e2600 = l0_;
                    fl2_ = smoothstep(0.3f, 0.7f, (_e2599 - _e2600));
                    let _e2604 = ws;
                    let _e2605 = F_2;
                    let _e2606 = F0_;
                    let _e2608 = global.uLpF;
                    ws = (_e2604 * pow((_e2605 / _e2606), _e2608.z));
                    loop {
                        let _e2621 = i_6;
                        if !((_e2621 < 8i)) {
                            break;
                        }
                        {
                            let _e2628 = i_6;
                            ia = f32((_e2628 & 1i));
                            let _e2633 = i_6;
                            il = f32((_e2633 >> 2u));
                            let _e2638 = global.uTime;
                            let _e2644 = i_6;
                            tt_2 = (((_e2638 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e2644 >> 1u) & 1i))));
                            let _e2653 = tt_2;
                            t_11 = fract(_e2653);
                            let _e2656 = tt_2;
                            let _e2657 = floor(_e2656);
                            let _e2665 = i_6;
                            let _e2673 = l0_;
                            let _e2674 = il;
                            let _e2675 = (_e2673 + _e2674);
                            let _e2683 = a0_1;
                            let _e2684 = ia;
                            let _e2687 = ((_e2683 + _e2684) + 16f);
                            z_1 = ((((((_e2657 - (floor((_e2657 / 32f)) * 32f)) * 2f) + f32(((_e2665 >> 1u) & 1i))) + (64f * (_e2675 - (floor((_e2675 / 4f)) * 4f)))) + ((_e2687 - (floor((_e2687 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e2701 = t_11;
                            let _e2707 = ia;
                            if (_e2707 > 0.5f) {
                                let _e2710 = fa_1;
                                local_17 = _e2710;
                            } else {
                                let _e2712 = fa_1;
                                local_17 = (1f - _e2712);
                            }
                            let _e2715 = local_17;
                            let _e2717 = il;
                            if (_e2717 > 0.5f) {
                                let _e2720 = fl2_;
                                local_18 = _e2720;
                            } else {
                                let _e2722 = fl2_;
                                local_18 = (1f - _e2722);
                            }
                            let _e2725 = local_18;
                            w_3 = (((1f - abs(((2f * _e2701) - 1f))) * _e2715) * _e2725);
                            let _e2728 = w_3;
                            if (_e2728 < 0.004f) {
                                continue;
                            }
                            let _e2731 = a0_1;
                            let _e2732 = ia;
                            let _e2737 = a0_1;
                            let _e2738 = ia;
                            d_11 = vec2<f32>(cos(((_e2731 + _e2732) * 0.392699f)), sin(((_e2737 + _e2738) * 0.392699f)));
                            let _e2745 = P_14;
                            let _e2749 = st;
                            let _e2753 = t_11;
                            x_10 = ((_e2745.xz * 0.1f) - ((_e2749.yz * 0.31622776f) * ((_e2753 - 0.5f) * 0.5f)));
                            let _e2761 = x_10;
                            let _e2762 = d_11;
                            let _e2765 = d_11;
                            let _e2769 = x_10;
                            let _e2770 = d_11;
                            let _e2772 = global.uLpS;
                            let _e2776 = l0_;
                            let _e2777 = il;
                            y_2 = (vec2<f32>(dot(_e2761, vec2<f32>(-(_e2762.y), _e2765.x)), (dot(_e2769, _e2770) / _e2772.z)) * exp2((_e2776 + _e2777)));
                            let _e2782 = y_2;
                            let _e2783 = z_1;
                            let _e2787 = nz2_(vec3<f32>(_e2782.x, _e2782.y, _e2783));
                            m_2 = (_e2787 - vec2(0.5f));
                            let _e2792 = y_2;
                            let _e2797 = m_2;
                            let _e2800 = ((_e2792 * vec2<f32>(2.7f, 2f)) + (_e2797 * 0.8f));
                            let _e2801 = z_1;
                            let _e2807 = nz2_(vec3<f32>(_e2800.x, _e2800.y, (_e2801 + 7f)));
                            m2_ = (_e2807 - vec2(0.5f));
                            let _e2812 = dS;
                            let _e2813 = w_3;
                            let _e2815 = m_2;
                            let _e2819 = m2_;
                            let _e2824 = d_11;
                            let _e2827 = d_11;
                            dS = (_e2812 + ((_e2813 * ((1.6f * _e2815.x) + (1.4f * _e2819.x))) * vec2<f32>(-(_e2824.y), _e2827.x)));
                            let _e2832 = cr;
                            let _e2833 = w_3;
                            let _e2835 = m_2;
                            let _e2839 = m2_;
                            let _e2844 = m2_;
                            cr = (_e2832 + (_e2833 * (((0.5f * _e2835.y) + (0.7f * _e2839.y)) + (0.4f * _e2844.x))));
                            let _e2850 = W_1;
                            let _e2851 = w_3;
                            let _e2852 = w_3;
                            W_1 = (_e2850 + (_e2851 * _e2852));
                        }
                        continuing {
                            let _e2625 = i_6;
                            i_6 = (_e2625 + 1i);
                        }
                    }
                    let _e2856 = W_1;
                    iw = (1f / sqrt(max(_e2856, 0.05f)));
                    let _e2862 = n_8;
                    let _e2863 = dS;
                    let _e2866 = dS;
                    let _e2869 = iw;
                    let _e2870 = ws;
                    let _e2872 = global.uLpA;
                    n_8 = normalize((_e2862 - (vec3<f32>(_e2863.x, 0f, _e2866.y) * ((_e2869 * _e2870) * _e2872.z))));
                    let _e2878 = ws;
                    let _e2881 = cr;
                    let _e2882 = iw;
                    stC = (_e2878 * smoothstep(0f, 0.4f, (_e2881 * _e2882)));
                    let _e2886 = ws;
                    let _e2887 = cr;
                    let _e2889 = iw;
                    let _e2892 = dw;
                    let _e2896 = F_2;
                    let _e2898 = global.uLpA;
                    stB = (((_e2886 * _e2887) * _e2889) * min(((((1.6f * _e2892) * 0.1f) * _e2896) * _e2898.z), 0.8f));
                }
            }
        }
    }
    let _e2904 = global.uTrcN;
    if (_e2904 > 0f) {
        {
            let _e2907 = uv_2;
            let _e2908 = global.uTrcTexel;
            let _e2913 = textureSample(uTrc, uTrc_s, (_e2907 + vec2<f32>(_e2908.x, 0f)));
            let _e2915 = uv_2;
            let _e2916 = global.uTrcTexel;
            let _e2921 = textureSample(uTrc, uTrc_s, (_e2915 - vec2<f32>(_e2916.x, 0f)));
            tx_1 = (_e2913.x - _e2921.x);
            let _e2925 = uv_2;
            let _e2927 = global.uTrcTexel;
            let _e2931 = textureSample(uTrc, uTrc_s, (_e2925 + vec2<f32>(0f, _e2927.y)));
            let _e2933 = uv_2;
            let _e2935 = global.uTrcTexel;
            let _e2939 = textureSample(uTrc, uTrc_s, (_e2933 - vec2<f32>(0f, _e2935.y)));
            tz = (_e2931.x - _e2939.x);
            let _e2943 = n_8;
            let _e2944 = tx_1;
            let _e2946 = tz;
            let _e2948 = global.uTrcN;
            let _e2952 = sp_2;
            n_8 = normalize((_e2943 - ((vec3<f32>(_e2944, 0f, _e2946) * _e2948) * smoothstep(0.02f, 0.2f, _e2952))));
        }
    }
    let _e2957 = flm;
    if (_e2957 > 0f) {
        {
            let _e2960 = global.uSimTexel;
            let _e2962 = global.uDomain;
            c1_1 = (_e2960.x * _e2962.x);
            let _e2966 = P_14;
            y0_ = _e2966.y;
            let _e2969 = P_14;
            let _e2971 = c1_1;
            let _e2975 = y0_;
            let _e2976 = etaAt((_e2969.xz - vec2<f32>(_e2971, 0f)), _e2975);
            let _e2977 = P_14;
            let _e2979 = c1_1;
            let _e2983 = y0_;
            let _e2984 = etaAt((_e2977.xz + vec2<f32>(_e2979, 0f)), _e2983);
            let _e2987 = c1_1;
            let _e2989 = P_14;
            let _e2992 = c1_1;
            let _e2995 = y0_;
            let _e2996 = etaAt((_e2989.xz - vec2<f32>(0f, _e2992)), _e2995);
            let _e2997 = P_14;
            let _e3000 = c1_1;
            let _e3003 = y0_;
            let _e3004 = etaAt((_e2997.xz + vec2<f32>(0f, _e3000)), _e3003);
            nS = normalize(vec3<f32>((_e2976 - _e2984), (2f * _e2987), (_e2996 - _e3004)));
            let _e3009 = tS;
            let _e3010 = global.uFov;
            let _e3012 = global.uRes;
            pm_4 = (((_e3009 * _e3010) / _e3012.y) * 0.1f);
            let _e3018 = sp_2;
            let _e3022 = fsl;
            let _e3023 = fsl;
            vr = clamp(((_e3018 * 0.31622776f) * sqrt((1f + min((_e3022 * _e3023), 9f)))), 0.1f, 6f);
            let _e3034 = vr;
            L_2 = log2(_e3034);
            let _e3037 = L_2;
            j_4 = floor(_e3037);
            let _e3040 = L_2;
            let _e3041 = j_4;
            f_6 = (_e3040 - _e3041);
            let _e3044 = global.uTime;
            tm_1 = ((_e3044 - (floor((_e3044 / 600f)) * 600f)) * 0.31622776f);
            let _e3056 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3056));
            loop {
                let _e3065 = k_11;
                if !((_e3065 < 2i)) {
                    break;
                }
                {
                    let _e3072 = k_11;
                    if (_e3072 == 0i) {
                        let _e3076 = f_6;
                        local_19 = (1f - _e3076);
                    } else {
                        let _e3078 = f_6;
                        local_19 = _e3078;
                    }
                    let _e3080 = local_19;
                    w_4 = _e3080;
                    let _e3082 = P_14;
                    let _e3086 = j_4;
                    let _e3087 = k_11;
                    let _e3091 = tm_1;
                    ys = (((_e3082.y * 0.1f) + (exp2((_e3086 + f32(_e3087))) * _e3091)) / 0.03f);
                    let _e3097 = P_14;
                    xs = (_e3097.xz * 0.1f);
                    let _e3102 = xs;
                    let _e3105 = (_e3102 / vec2(0.006f));
                    let _e3106 = ys;
                    let _e3110 = nz2_(vec3<f32>(_e3105.x, _e3105.y, _e3106));
                    a_16 = _e3110;
                    let _e3112 = xs;
                    let _e3119 = ((_e3112 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3120 = ys;
                    let _e3124 = nz2_(vec3<f32>(_e3119.x, _e3119.y, _e3120));
                    bx_1 = _e3124;
                    let _e3126 = xs;
                    let _e3133 = ((_e3126 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3134 = ys;
                    let _e3138 = nz2_(vec3<f32>(_e3133.x, _e3133.y, _e3134));
                    bz_1 = _e3138;
                    let _e3140 = xs;
                    let _e3143 = (_e3140 / vec2(0.02f));
                    let _e3144 = ys;
                    let _e3150 = nz2_(vec3<f32>(_e3143.x, _e3143.y, (_e3144 * 0.4f)));
                    c_12 = _e3150;
                    let _e3152 = xs;
                    let _e3159 = ((_e3152 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3160 = ys;
                    let _e3166 = nz2_(vec3<f32>(_e3159.x, _e3159.y, (_e3160 * 0.4f)));
                    cx = _e3166;
                    let _e3168 = xs;
                    let _e3175 = ((_e3168 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3176 = ys;
                    let _e3182 = nz2_(vec3<f32>(_e3175.x, _e3175.y, (_e3176 * 0.4f)));
                    cz = _e3182;
                    let _e3184 = gs;
                    let _e3185 = w_4;
                    let _e3186 = ff;
                    let _e3189 = bx_1;
                    let _e3191 = bz_1;
                    let _e3199 = a_16;
                    let _e3208 = cx;
                    let _e3210 = cz;
                    let _e3218 = c_12;
                    gs = (_e3184 + (_e3185 * ((_e3186 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3189.x, _e3191.x)) - vec2(smoothstep(0.38f, 0.62f, _e3199.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3208.x, _e3210.x)) - vec2(smoothstep(0.38f, 0.62f, _e3218.x)))))));
                }
                continuing {
                    let _e3069 = k_11;
                    k_11 = (_e3069 + 1i);
                }
            }
            let _e3227 = n_8;
            let _e3228 = nS;
            let _e3229 = gs;
            let _e3232 = gs;
            let _e3239 = flm;
            n_8 = normalize(mix(_e3227, normalize((_e3228 - (vec3<f32>(_e3229.x, 0f, _e3232.y) * 1.6f))), vec3(_e3239)));
            let _e3243 = nW;
            let _e3244 = nS;
            let _e3245 = flm;
            nW = mix(_e3243, _e3244, vec3(_e3245));
            {
                let _e3248 = n_8;
                let _e3249 = v_2;
                nv_1 = dot(_e3248, _e3249);
                let _e3252 = nv_1;
                if (_e3252 < 0.22f) {
                    let _e3255 = n_8;
                    let _e3256 = v_2;
                    let _e3258 = nv_1;
                    let _e3261 = flm;
                    n_8 = normalize((_e3255 + ((_e3256 * (0.22f - _e3258)) * _e3261)));
                }
            }
            let _e3265 = dw;
            let _e3269 = fsl;
            let _e3270 = fsl;
            let _e3275 = flm;
            dw = (_e3265 * mix(1f, (1f / sqrt((1f + (_e3269 * _e3270)))), _e3275));
        }
    }
    let _e3278 = sp_2;
    let _e3280 = dw;
    Fr = (_e3278 / sqrt((9.81f * max(_e3280, 0.0001f))));
    let _e3289 = Fr;
    let _e3292 = global.uSpdF;
    let _e3293 = sp_2;
    let _e3298 = dw;
    let _e3303 = sp_2;
    let _e3304 = dw;
    let _e3305 = sizeWe(_e3303, _e3304);
    let _e3306 = sizeRough(_e3305);
    rgh = (((smoothstep(0.6f, 2.2f, _e3289) * smoothstep(0.15f, _e3292, _e3293)) * smoothstep(0.002f, 0.01f, _e3298)) * mix(0.15f, 1f, _e3306));
    let _e3310 = global.uFilm;
    let _e3313 = global.uFilm;
    let _e3314 = dw;
    body = smoothstep((_e3310 * 0.25f), _e3313, _e3314);
    let _e3318 = gl_FragCoord_1;
    fc = _e3318.xy;
    let _e3321 = n_8;
    let _e3326 = nW;
    let _e3327 = flm;
    nt = (_e3321 - mix(vec3<f32>(0f, 1f, 0f), _e3326, vec3(_e3327)));
    let _e3332 = nt;
    let _e3334 = global.uCam[0];
    let _e3336 = nt;
    let _e3338 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3332, _e3334), dot(_e3336, _e3338));
    let _e3342 = tilt;
    let _e3344 = global.uRefr;
    let _e3346 = dw;
    let _e3349 = flm;
    let _e3356 = global.uRes;
    let _e3359 = global.uFov;
    let _e3360 = tS;
    off = clamp(((((-(_e3342) * _e3344) * max(min(_e3346, 1.3f), ((_e3349 * 0.006f) / 0.1f))) * _e3356.y) / vec2((_e3359 * _e3360))), vec2(-40f), vec2(40f));
    let _e3370 = fc;
    let _e3371 = off;
    let _e3376 = global.uRes;
    let _e3383 = textureLoad(uG, clamp(vec2<i32>((_e3370 + _e3371)), vec2(0i), (vec2<i32>(_e3376) - vec2(1i))), 0i);
    g_5 = _e3383;
    let _e3385 = g_5;
    let _e3387 = tS;
    if (_e3385.w < _e3387) {
        {
            let _e3389 = fc;
            let _e3392 = textureLoad(uG, vec2<i32>(_e3389), 0i);
            g_5 = _e3392;
            off = vec2(0f);
        }
    }
    let _e3395 = global.uRipN;
    let _e3398 = dw;
    let _e3402 = global.uCau;
    if (((_e3395 > 0f) && (_e3398 > 0.02f)) && (_e3402 <= 0f)) {
        {
            let _e3406 = global.uRipT;
            e_7 = (_e3406 * 1.5f);
            let _e3410 = uv_2;
            let _e3411 = global.uSunD;
            let _e3413 = global.uSunD;
            let _e3419 = dw;
            let _e3421 = global.uDomain;
            ul = (_e3410 + ((((_e3411.xz / vec2(_e3413.y)) * 0.7f) * _e3419) / _e3421));
            let _e3425 = ul;
            let _e3426 = textureSample(uRip, uRip_s, _e3425);
            hh = _e3426.x;
            let _e3429 = ul;
            let _e3430 = e_7;
            let _e3435 = textureSample(uRip, uRip_s, (_e3429 + vec2<f32>(_e3430.x, 0f)));
            let _e3437 = ul;
            let _e3438 = e_7;
            let _e3443 = textureSample(uRip, uRip_s, (_e3437 - vec2<f32>(_e3438.x, 0f)));
            let _e3446 = ul;
            let _e3448 = e_7;
            let _e3452 = textureSample(uRip, uRip_s, (_e3446 + vec2<f32>(0f, _e3448.y)));
            let _e3455 = ul;
            let _e3457 = e_7;
            let _e3461 = textureSample(uRip, uRip_s, (_e3455 - vec2<f32>(0f, _e3457.y)));
            let _e3465 = hh;
            let _e3468 = e_7;
            let _e3470 = global.uDomain;
            lp = (((((_e3435.x + _e3443.x) + _e3452.x) + _e3461.x) - (4f * _e3465)) / pow((_e3468.x * _e3470.x), 2f));
            let _e3477 = g_5;
            let _e3483 = dw;
            let _e3485 = lp;
            let _e3498 = (_e3477.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3483) * _e3485) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_5.x = _e3498.x;
            g_5.y = _e3498.y;
            g_5.z = _e3498.z;
        }
    }
    let _e3505 = g_5;
    let _e3507 = tS;
    let _e3510 = global.uPathMax;
    let _e3512 = body;
    path = (clamp((_e3505.w - _e3507), 0f, _e3510) * _e3512);
    let _e3515 = fc;
    let _e3518 = textureLoad(uG, vec2<i32>(_e3515), 0i);
    let _e3520 = tS;
    path0_ = max((_e3518.w - _e3520), 0f);
    let _e3525 = P_14;
    let _e3526 = global.uCine;
    let _e3529 = global.uCine;
    Psw = (_e3525 + vec3<f32>(_e3526.z, 0f, _e3529.w));
    let _e3534 = global.uLt2_;
    if (_e3534.w > 0.5f) {
        let _e3538 = P_14;
        let _e3539 = sSun(_e3538);
        local_20 = _e3539;
    } else {
        local_20 = 0f;
    }
    let _e3542 = local_20;
    sh0_ = _e3542;
    let _e3544 = global.uLt2_;
    if (_e3544.w > 0.5f) {
        let _e3548 = sh0_;
        local_21 = _e3548;
    } else {
        local_21 = 1f;
    }
    let _e3551 = local_21;
    let _e3552 = Psw;
    let _e3553 = sShade(_e3552);
    sh_1 = (_e3551 * _e3553);
    let _e3556 = global.uLt2_;
    if (_e3556.w > 0.5f) {
        let _e3564 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3567 = P_14;
        let _e3569 = sVis2_(_e3567.xz);
        gAmb = (_e3564 * mix(0.2f, 1f, _e3569.y));
    }
    let _e3573 = gAmb;
    let _e3574 = global.uAmbT;
    let _e3576 = global.uLt;
    ambW = ((_e3573 * _e3574) * _e3576.y);
    let _e3580 = global.uSunT;
    let _e3582 = global.uLt;
    let _e3585 = gSun;
    sunW = (((SUN0_ * _e3580) * _e3582.x) * _e3585);
    let _e3588 = sh_1;
    shF = _e3588;
    let _e3590 = foamy;
    let _e3591 = fc2_;
    let _e3595 = global.uLt2_;
    if ((max(_e3590, _e3591) > 0.02f) && (_e3595.w > 0.5f)) {
        {
            let _e3600 = global.uWeb4_;
            let _e3603 = global.uWeb4_;
            b1_1 = vec3<f32>(_e3600.y, 0f, _e3603.y);
            let _e3607 = global.uWeb4_;
            let _e3610 = global.uWeb4_;
            b2_ = vec3<f32>(_e3607.y, 0f, -(_e3610.y));
            let _e3616 = sh_1;
            let _e3617 = sh0_;
            let _e3618 = Psw;
            let _e3619 = b1_1;
            let _e3621 = sShade((_e3618 + _e3619));
            let _e3622 = Psw;
            let _e3623 = b1_1;
            let _e3625 = sShade((_e3622 - _e3623));
            let _e3627 = Psw;
            let _e3628 = b2_;
            let _e3630 = sShade((_e3627 + _e3628));
            let _e3632 = Psw;
            let _e3633 = b2_;
            let _e3635 = sShade((_e3632 - _e3633));
            shF = (0.2f * (_e3616 + (_e3617 * (((_e3621 + _e3625) + _e3630) + _e3635))));
        }
    } else {
        let _e3640 = foamy;
        let _e3641 = fc2_;
        if (max(_e3640, _e3641) > 0.02f) {
            {
                let _e3645 = global.uWeb4_;
                let _e3648 = global.uDomain;
                bs = (vec2(_e3645.y) / _e3648);
                let _e3652 = sh_1;
                let _e3654 = P_14;
                let _e3655 = sShade(_e3654);
                shF = (0.2f * (_e3652 + (4f * _e3655)));
            }
        }
    }
    let _e3659 = stB;
    if (_e3659 != 0f) {
        let _e3662 = g_5;
        let _e3665 = global.uLpB;
        let _e3666 = stB;
        let _e3670 = sh_1;
        let _e3677 = (_e3662.xyz * clamp((1f + ((_e3665 * _e3666) * mix(0.35f, 1f, _e3670))), 0.5f, 2f));
        g_5.x = _e3677.x;
        g_5.y = _e3677.y;
        g_5.z = _e3677.z;
    }
    let _e3684 = global.uCau;
    let _e3687 = global.uGlit;
    let _e3692 = sh_1;
    let _e3696 = dw;
    let _e3702 = foamy;
    let _e3703 = fc2_;
    if (((((_e3684 > 0f) && (_e3687.x > 0f)) && (_e3692 > 0.02f)) && ((_e3696 * 0.1f) > 0.006f)) && (max(_e3702, _e3703) < 0.8f)) {
        {
            let _e3708 = rd_10;
            let _e3710 = global.uCam[0];
            let _e3711 = off;
            let _e3715 = global.uCam[1];
            let _e3716 = off;
            let _e3720 = global.uFov;
            let _e3722 = global.uRes;
            rb = normalize((_e3708 + ((((_e3710 * _e3711.x) + (_e3715 * _e3716.y)) * _e3720) / vec3(_e3722.y))));
            let _e3729 = global.uEye;
            let _e3730 = rb;
            let _e3731 = g_5;
            Pb = (_e3729 + (_e3730 * _e3731.w));
            let _e3736 = P_14;
            let _e3738 = Pb;
            D_3 = clamp((_e3736.y - _e3738.y), 0f, 3f);
            let _e3745 = global.uSunD;
            sx = length(_e3745.xz);
            let _e3749 = sx;
            sw = (_e3749 / 1.33f);
            let _e3753 = Pb;
            let _e3755 = global.uSunD;
            let _e3757 = sx;
            let _e3762 = D_3;
            let _e3764 = sw;
            let _e3767 = sw;
            let _e3768 = sw;
            xs_1 = (_e3753.xz + ((((_e3755.xz / vec2(max(_e3757, 0.001f))) * _e3762) * _e3764) / vec2(sqrt((1f - (_e3767 * _e3768))))));
            let _e3777 = D_3;
            cD = ((0.25f * _e3777) * 0.1f);
            let _e3782 = global.uTime;
            tm_2 = (_e3782 - (floor((_e3782 / 600f)) * 600f));
            let _e3790 = global.uCauS;
            let _e3792 = rp2_;
            a_17 = ((0.5f * _e3790) * sqrt((_e3792 / 3f)));
            let _e3798 = cD;
            let _e3799 = global.uGlit;
            cG = (_e3798 * _e3799.y);
            let _e3803 = xs_1;
            let _e3806 = global.uGlit;
            q_20 = ((_e3803 * 0.1f) * _e3806.y);
            let _e3810 = q_20;
            let _e3812 = (_e3810 * 4f);
            let _e3813 = tm_2;
            let _e3819 = nz2_(vec3<f32>(_e3812.x, _e3812.y, (_e3813 * 0.6f)));
            let _e3820 = q_20;
            let _e3822 = (_e3820 * 13f);
            let _e3823 = tm_2;
            let _e3827 = nz2_(vec3<f32>(_e3822.x, _e3822.y, _e3823));
            wn_1 = vec4<f32>(_e3819.x, _e3819.y, _e3827.x, _e3827.y);
            let _e3834 = q_20;
            let _e3836 = wn_1;
            let _e3840 = wn_1;
            q_20 = (_e3834 + ((0.09f * _e3836.xy) + (0.018f * _e3840.zw)));
            let _e3849 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3849)));
            let _e3881 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3881);
            let _e3888 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3888);
            let _e3891 = g_5;
            let _e3893 = global.uFov;
            let _e3895 = global.uRes;
            let _e3900 = global.uGlit;
            let _e3903 = rd_10;
            pb = (((((_e3891.w * _e3893) / _e3895.y) * 0.1f) * _e3900.y) / sqrt(max(abs(_e3903.y), 0.1f)));
            let _e3911 = a_17;
            let _e3912 = global.uGlA;
            let _e3914 = wg_1;
            let _e3920 = pb;
            let _e3921 = kA;
            hA = (((_e3911 * _e3912) * _e3914.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3920 * _e3921))));
            let _e3930 = a_17;
            let _e3931 = global.uGlB;
            let _e3933 = wg_1;
            let _e3935 = wg_1;
            let _e3937 = wg_1;
            let _e3944 = pb;
            let _e3945 = kB;
            hB = (((_e3930 * _e3931) * vec3<f32>(_e3933.w, _e3935.x, _e3937.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3944 * _e3945))));
            let _e3954 = cG;
            let _e3955 = hA;
            cA = (_e3954 * _e3955);
            let _e3958 = cG;
            let _e3959 = hB;
            cB = (_e3958 * _e3959);
            {
                let _e3962 = kA;
                mA = _e3962;
                let _e3964 = kB;
                mB = _e3964;
                let _e3966 = cA;
                let _e3967 = mA;
                cA = (_e3966 * _e3967);
                let _e3969 = cB;
                let _e3970 = mB;
                cB = (_e3969 * _e3970);
            }
            let _e3972 = hA;
            let _e3974 = cA;
            let _e3975 = cA;
            hA = (_e3972 / (vec3(1f) + (_e3974 * _e3975)));
            let _e3980 = hB;
            let _e3982 = cB;
            let _e3983 = cB;
            hB = (_e3980 / (vec3(1f) + (_e3982 * _e3983)));
            let _e3988 = cA;
            let _e3990 = cA;
            let _e3991 = cA;
            cA = (_e3988 / (vec3(1f) + (_e3990 * _e3991)));
            let _e3996 = cB;
            let _e3998 = cB;
            let _e3999 = cB;
            cB = (_e3996 / (vec3(1f) + (_e3998 * _e3999)));
            let _e4008 = global.uGoA;
            let _e4009 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4008 * _e4009));
            let _e4017 = global.uGoB;
            let _e4018 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4017 * _e4018));
            let _e4022 = kA;
            let _e4023 = XA;
            let _e4024 = q_20;
            let _e4027 = ZA;
            let _e4028 = q_20;
            let _e4033 = oA;
            pA = ((_e4022 * ((_e4023 * _e4024.x) + (_e4027 * _e4028.y))) + _e4033);
            let _e4036 = kB;
            let _e4037 = XB;
            let _e4038 = q_20;
            let _e4041 = ZB;
            let _e4042 = q_20;
            let _e4047 = oB;
            pB = ((_e4036 * ((_e4037 * _e4038.x) + (_e4041 * _e4042.y))) + _e4047);
            let _e4050 = pA;
            gA = cos(_e4050);
            let _e4053 = pB;
            gB = cos(_e4053);
            let _e4056 = gA;
            let _e4057 = hA;
            gA = (_e4056 * _e4057);
            let _e4059 = gB;
            let _e4060 = hB;
            gB = (_e4059 * _e4060);
            let _e4062 = cG;
            let _e4064 = XA;
            let _e4065 = gA;
            let _e4067 = XB;
            let _e4068 = gB;
            let _e4071 = ZA;
            let _e4072 = gA;
            let _e4074 = ZB;
            let _e4075 = gB;
            dq_2 = (-(_e4062) * vec2<f32>((dot(_e4064, _e4065) + dot(_e4067, _e4068)), (dot(_e4071, _e4072) + dot(_e4074, _e4075))));
            let _e4081 = q_20;
            let _e4082 = dq_2;
            q_20 = (_e4081 + _e4082);
            let _e4084 = pA;
            let _e4085 = kA;
            let _e4086 = XA;
            let _e4087 = dq_2;
            let _e4090 = ZA;
            let _e4091 = dq_2;
            pA = (_e4084 + (_e4085 * ((_e4086 * _e4087.x) + (_e4090 * _e4091.y))));
            let _e4097 = pB;
            let _e4098 = kB;
            let _e4099 = XB;
            let _e4100 = dq_2;
            let _e4103 = ZB;
            let _e4104 = dq_2;
            pB = (_e4097 + (_e4098 * ((_e4099 * _e4100.x) + (_e4103 * _e4104.y))));
            {
                let _e4110 = pA;
                nA = sin(_e4110);
                let _e4113 = pB;
                nB = sin(_e4113);
                let _e4116 = cA;
                let _e4117 = nA;
                cA = (_e4116 * -(_e4117));
                let _e4120 = cB;
                let _e4121 = nB;
                cB = (_e4120 * -(_e4121));
            }
            let _e4124 = XA;
            let _e4125 = XA;
            let _e4127 = cA;
            let _e4129 = XB;
            let _e4130 = XB;
            let _e4132 = cB;
            let _e4135 = ZA;
            let _e4136 = ZA;
            let _e4138 = cA;
            let _e4140 = ZB;
            let _e4141 = ZB;
            let _e4143 = cB;
            let _e4146 = XA;
            let _e4147 = ZA;
            let _e4149 = cA;
            let _e4151 = XB;
            let _e4152 = ZB;
            let _e4154 = cB;
            J_2 = vec3<f32>((dot((_e4124 * _e4125), _e4127) + dot((_e4129 * _e4130), _e4132)), (dot((_e4135 * _e4136), _e4138) + dot((_e4140 * _e4141), _e4143)), (dot((_e4146 * _e4147), _e4149) + dot((_e4151 * _e4152), _e4154)));
            let _e4159 = global.uRipN;
            if (_e4159 > 0f) {
                {
                    let _e4162 = global.uRipT;
                    e_8 = (_e4162 * 1.5f);
                    let _e4166 = xs_1;
                    let _e4167 = global.uDomain;
                    ul_1 = (_e4166 / _e4167);
                    let _e4170 = ul_1;
                    let _e4171 = textureSample(uRip, uRip_s, _e4170);
                    hh_1 = _e4171.x;
                    let _e4174 = J_2;
                    let _e4177 = D_3;
                    let _e4179 = global.uRipN;
                    let _e4181 = ul_1;
                    let _e4182 = e_8;
                    let _e4187 = textureSample(uRip, uRip_s, (_e4181 + vec2<f32>(_e4182.x, 0f)));
                    let _e4189 = ul_1;
                    let _e4190 = e_8;
                    let _e4195 = textureSample(uRip, uRip_s, (_e4189 - vec2<f32>(_e4190.x, 0f)));
                    let _e4198 = ul_1;
                    let _e4200 = e_8;
                    let _e4204 = textureSample(uRip, uRip_s, (_e4198 + vec2<f32>(0f, _e4200.y)));
                    let _e4207 = ul_1;
                    let _e4209 = e_8;
                    let _e4213 = textureSample(uRip, uRip_s, (_e4207 - vec2<f32>(0f, _e4209.y)));
                    let _e4217 = hh_1;
                    let _e4221 = e_8;
                    let _e4223 = global.uDomain;
                    let _e4230 = (_e4174.xy + vec2(((((0.125f * _e4177) * _e4179) * ((((_e4187.x + _e4195.x) + _e4204.x) + _e4213.x) - (4f * _e4217))) / pow((_e4221.x * _e4223.x), 2f))));
                    J_2.x = _e4230.x;
                    J_2.y = _e4230.y;
                }
            }
            let _e4235 = hdA;
            if (_e4235 > 0.004f) {
                {
                    let _e4240 = xs_1;
                    let _e4241 = g_5;
                    let _e4243 = global.uFov;
                    let _e4245 = global.uRes;
                    let _e4251 = D_3;
                    let _e4253 = heldW(_e4240, ((_e4241.w * _e4243) / _e4245.y), vec2(1f), (0.25f * _e4251), (&hA_1), (&hJ));
                    let _e4254 = J_2;
                    let _e4255 = hJ;
                    let _e4257 = hJ;
                    let _e4258 = hJ;
                    J_2 = (_e4254 + (_e4255 / vec3((1f + dot(_e4257, _e4258)))));
                }
            }
            let _e4266 = J_2;
            let _e4270 = J_2;
            let _e4274 = J_2;
            let _e4276 = J_2;
            I = clamp((1f / max(abs((((1f + _e4266.x) * (1f + _e4270.y)) - (_e4274.z * _e4276.z))), 0.2f)), 0.35f, 4f);
            let _e4288 = sunW;
            let _e4290 = global.uSunD;
            sS = (_e4288.y * _e4290.y);
            let _e4294 = g_5;
            let _e4297 = I;
            let _e4298 = global.uCau;
            let _e4299 = sS;
            let _e4301 = sS;
            let _e4302 = ambW;
            let _e4306 = sh_1;
            let _e4309 = D_3;
            let _e4318 = foamy;
            let _e4319 = fc2_;
            let _e4325 = (_e4294.xyz * mix(1f, _e4297, (((((_e4298 * _e4299) / (_e4301 + _e4302.y)) * _e4306) * exp(((-0.6f * _e4309) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e4318, _e4319))))));
            g_5.x = _e4325.x;
            g_5.y = _e4325.y;
            g_5.z = _e4325.z;
        }
    }
    let _e4332 = global.uWatS;
    let _e4335 = global.uSigK;
    let _e4337 = path;
    trans = exp(((-((WSG0_ * _e4332)) * _e4335) * _e4337));
    let _e4341 = global.uMudC;
    if (_e4341.w > 0f) {
        let _e4346 = uv_2;
        let _e4347 = textureSample(uTrc, uTrc_s, _e4346);
        local_22 = ((20f * _e4347.z) * 0.1f);
    } else {
        local_22 = 0f;
    }
    let _e4354 = local_22;
    mdZ = _e4354;
    let _e4358 = mdZ;
    if (_e4358 > 0.02f) {
        {
            let _e4362 = mdZ;
            let _e4364 = path;
            mdA = (1f - exp((-(_e4362) * _e4364)));
            let _e4368 = trans;
            let _e4369 = mdZ;
            let _e4372 = path;
            let _e4375 = dw;
            trans = (_e4368 * exp(((-(_e4369) * ((0.8f * _e4372) + (0.5f * _e4375))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e4386 = sh_1;
    shW = _e4386;
    let _e4388 = path;
    if ((_e4388 * 0.1f) > 0.06f) {
        {
            let _e4393 = rd_10;
            let _e4400 = path;
            let _e4402 = global.uWatS;
            let _e4405 = global.uSigK;
            rw = (refract(_e4393, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e4400, (1.5f / (length((WSG0_ * _e4402)) * _e4405))));
            let _e4411 = shW;
            shW = (_e4411 * 0.34f);
            loop {
                let _e4416 = k_12;
                if !((_e4416 < 4i)) {
                    break;
                }
                {
                    let _e4423 = P_14;
                    let _e4424 = rw;
                    let _e4426 = k_12;
                    q_21 = (_e4423 + (_e4424 * (0.3f * f32(_e4426))));
                    let _e4432 = q_21;
                    let _e4433 = global.uCine;
                    let _e4436 = global.uCine;
                    qs = (_e4432 + vec3<f32>(_e4433.z, 0f, _e4436.w));
                    let _e4441 = shW;
                    let _e4444 = k_12;
                    let _e4450 = global.uLt2_;
                    if (_e4450.w > 0.5f) {
                        let _e4454 = q_21;
                        let _e4455 = sSun1_(_e4454);
                        local_23 = _e4455;
                    } else {
                        local_23 = 1f;
                    }
                    let _e4458 = local_23;
                    let _e4460 = qs;
                    let _e4461 = sShade(_e4460);
                    shW = (_e4441 + ((((0.4f - (0.06f * f32(_e4444))) - 0.06f) * _e4458) * _e4461));
                }
                continuing {
                    let _e4420 = k_12;
                    k_12 = (_e4420 + 1i);
                }
            }
            let _e4464 = sh_1;
            let _e4465 = shW;
            let _e4468 = path;
            shW = mix(_e4464, _e4465, smoothstep(0.06f, 0.2f, (_e4468 * 0.1f)));
        }
    }
    let _e4473 = global.uWatC;
    let _e4475 = ambW;
    let _e4478 = sunW;
    let _e4479 = shW;
    let _e4486 = global.uWatS;
    let _e4490 = global.uSigK;
    let _e4494 = path;
    scat = (((WSC0_ * _e4473) * ((_e4475 * 0.6f) + ((_e4478 * _e4479) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e4486))) * _e4490) * 0.6f) * _e4494))));
    let _e4500 = scat;
    let _e4502 = mdA;
    let _e4505 = mdA;
    let _e4506 = global.uMudC;
    let _e4509 = ambW;
    let _e4512 = sunW;
    let _e4513 = shW;
    scat = ((_e4500 * (1f - _e4502)) + ((_e4505 * _e4506.xyz) * ((_e4509 * 0.6f) + ((_e4512 * _e4513) * 0.35f))));
    let _e4520 = g_5;
    let _e4522 = trans;
    let _e4524 = global.uWatS;
    let _e4527 = global.uSigK;
    let _e4529 = dw;
    let _e4531 = body;
    bed = ((_e4520.xyz * _e4522) * exp((((-((WSG0_ * _e4524)) * _e4527) * _e4529) * _e4531)));
    let _e4536 = bed;
    let _e4537 = scat;
    refr = (_e4536 + _e4537);
    let _e4540 = uvF;
    let _e4541 = textureSample(uAir, uAir_s, _e4540);
    aT = _e4541;
    let _e4543 = aT;
    let _e4545 = aT;
    aR = clamp((_e4543.w / max(_e4545.x, 0.02f)), 0f, 4f);
    let _e4555 = aT;
    let _e4557 = aT;
    let _e4559 = fU;
    let _e4562 = flA;
    aT.x = mix(_e4555.x, min(_e4557.x, _e4559.x), _e4562);
    let _e4564 = aT;
    let _e4568 = dw;
    let _e4572 = flT;
    air = ((_e4564.x * smoothstep(0.003f, 0.012f, _e4568)) * (1f - _e4572));
    let _e4576 = global.uAirP;
    if (_e4576 > 1.5f) {
        let _e4579 = aT;
        let _e4581 = dw;
        let _e4583 = aR;
        local_24 = ((_e4579.z * _e4581) * _e4583);
    } else {
        let _e4585 = global.uAirD;
        let _e4586 = global.uAirP;
        let _e4587 = aT;
        let _e4590 = dw;
        let _e4595 = aT;
        local_24 = max(_e4585, (((_e4586 * _e4587.y) * min(_e4590, 6f)) * clamp((1f + log(max(_e4595.x, 0.001f))), 0f, 1f)));
    }
    let _e4607 = local_24;
    aDp = _e4607;
    let _e4609 = global.uAirS;
    let _e4610 = air;
    let _e4612 = global.uAirP;
    if (_e4612 > 1.5f) {
        let _e4615 = aDp;
        local_25 = _e4615;
    } else {
        let _e4616 = dw;
        let _e4617 = aDp;
        local_25 = min(_e4616, _e4617);
    }
    let _e4620 = local_25;
    let _e4625 = swell;
    let _e4628 = global.uSwellS;
    let _e4631 = air;
    tauA = (((_e4609 * _e4610) * _e4620) * mix(1f, (0.25f + (1.5f * _e4625)), (_e4628 * smoothstep(0.2f, 0.6f, _e4631))));
    let _e4638 = tauA;
    wA = (1f - exp(-(_e4638)));
    let _e4647 = ambW;
    let _e4650 = sunW;
    let _e4651 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4647 * 1.1f) + ((_e4650 * mix(_e4651, 1f, 0.6f)) * 0.2f)));
    let _e4661 = global.uWeb3_;
    if (_e4661.y > 1.5f) {
        let _e4665 = global.uWhS;
        local_26 = _e4665;
    } else {
        local_26 = vec3(1f);
    }
    let _e4669 = local_26;
    wLs = _e4669;
    let _e4671 = global.uWeb3_;
    if (_e4671.y > 1.5f) {
        let _e4675 = global.uWhA;
        local_27 = _e4675;
    } else {
        local_27 = vec3(1f);
    }
    let _e4679 = local_27;
    wLa = _e4679;
    let _e4685 = wLa;
    let _e4686 = ambW;
    let _e4690 = wLs;
    let _e4691 = sunW;
    let _e4693 = shF;
    let _e4697 = n_8;
    let _e4698 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4685 * _e4686) * 1.25f) + (((_e4690 * _e4691) * _e4693) * (0.12f + (0.3f * max(dot(_e4697, _e4698), 0f))))));
    let _e4708 = global.uCine;
    let _e4710 = rd_10;
    let _e4711 = global.uSunD;
    bkL = (_e4708.x * pow(clamp(((dot(_e4710, _e4711) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4724 = whiteA;
    let _e4729 = wLs;
    let _e4731 = sunW;
    let _e4733 = shF;
    let _e4737 = bkL;
    whiteA = (_e4724 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4729) * _e4731) * _e4733) * 0.3f) * _e4737));
    let _e4740 = milk;
    let _e4745 = sunW;
    let _e4747 = sh_1;
    let _e4751 = bkL;
    milk = (_e4740 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4745) * _e4747) * 0.2f) * _e4751));
    let _e4754 = global.uAirS;
    if (_e4754 > 0f) {
        {
            let _e4761 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4761));
            let _e4766 = global.uAirG;
            let _e4768 = tauA;
            tauT = ((1f - _e4766) * _e4768);
            let _e4771 = global.uAirG;
            if (_e4771 > 0f) {
                let _e4775 = tauT;
                let _e4779 = tauT;
                local_28 = ((3f * _e4775) / (4f + (3f * _e4779)));
            } else {
                let _e4783 = wA;
                let _e4784 = global.uAirCap;
                local_28 = min(_e4783, _e4784);
            }
            let _e4787 = local_28;
            Rb = _e4787;
            let _e4789 = global.uWeb3_;
            let _e4793 = Rb;
            if ((_e4789.y > 0f) && (_e4793 > 0.1f)) {
                {
                    let _e4797 = tS;
                    let _e4798 = global.uFov;
                    let _e4800 = global.uRes;
                    let _e4803 = global.uChurnS;
                    pc_1 = (((_e4797 * _e4798) / _e4800.y) * _e4803);
                    let _e4809 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4809 * 1.7f)));
                    let _e4818 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4818));
                    let _e4823 = Pf;
                    let _e4824 = global.uChurnS;
                    let _e4827 = ((_e4823 * _e4824) * 1.7f);
                    let _e4828 = global.uTime;
                    let _e4834 = nz3_(vec3<f32>(_e4827.x, _e4827.y, (_e4828 * 1.9f)));
                    let _e4835 = f1_1;
                    c1_2 = mix(0.5f, _e4834, _e4835);
                    let _e4839 = Pf;
                    let _e4840 = global.uChurnS;
                    let _e4843 = ((_e4839 * _e4840) * 6f);
                    let _e4844 = global.uTime;
                    let _e4850 = nz3_(vec3<f32>(_e4843.x, _e4843.y, (_e4844 * 2.6f)));
                    let _e4851 = f2_1;
                    c2_ = mix(0.5f, _e4850, _e4851);
                    let _e4854 = whiteA;
                    let _e4856 = global.uChG;
                    let _e4859 = c1_2;
                    let _e4863 = c2_;
                    let _e4869 = c2_;
                    let _e4872 = f2_1;
                    let _e4878 = Rb;
                    whiteA = (_e4854 * mix(1f, (_e4856 * (((0.2f + (0.6f * _e4859)) * (0.5f + _e4863)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4869)) * _e4872))), smoothstep(0.1f, 0.35f, _e4878)));
                }
            }
            let _e4882 = Rb;
            let _e4883 = tx_2;
            let _e4887 = Rb;
            wB = min((_e4882 * mix(_e4883, 1f, smoothstep(0.3f, 0.6f, _e4887))), 1f);
            let _e4894 = bed;
            let _e4896 = wB;
            bed = (_e4894 * (1f - _e4896));
            let _e4904 = global.uWeb3_;
            if (_e4904.y > 1.5f) {
                {
                    let _e4908 = global.uWatS;
                    let _e4913 = dw;
                    e3_ = exp((-((WSG0_ * _e4908)) * min(6.4999995f, (2f * _e4913))));
                    let _e4919 = e3_;
                    let _e4921 = e3_;
                    wT = (_e4919 * (0.9f / max(dot(_e4921, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e4931 = refr;
            let _e4932 = whiteA;
            let _e4933 = whiteA;
            let _e4934 = wT;
            let _e4936 = global.uWeb3_;
            let _e4942 = whiteA;
            let _e4945 = Rb;
            let _e4949 = wB;
            refr = mix(_e4931, mix(mix(_e4932, (_e4933 * _e4934), vec3(min(_e4936.y, 1f))), _e4942, vec3(smoothstep(0.55f, 0.8f, _e4945))), vec3(_e4949));
        }
    } else {
        {
            let _e4952 = refr;
            let _e4953 = milk;
            let _e4954 = air;
            refr = mix(_e4952, _e4953, vec3(min((_e4954 * 0.55f), 0.6f)));
            let _e4961 = bed;
            let _e4963 = air;
            bed = (_e4961 * (1f - min((_e4963 * 0.55f), 0.6f)));
        }
    }
    let _e4970 = rd_10;
    let _e4971 = n_8;
    rr_1 = reflect(_e4970, _e4971);
    let _e4976 = global.uMirN;
    if (_e4976 > 0f) {
        {
            let _e4979 = rr_1;
            up_1 = max(_e4979.y, 0f);
            let _e4985 = up_1;
            let _e4986 = up_1;
            let _e4990 = rp2_;
            let _e4991 = rpL;
            let _e4997 = global.uMirN;
            let _e4999 = flm;
            let _e5005 = fsl;
            kN = mix(1f, (_e4985 / ((_e4986 + 0.004f) + (0.16f * sqrt((_e4990 + _e4991))))), ((_e4997 * (1f - _e4999)) * (1f - smoothstep(0.5f, 1f, _e5005))));
        }
    }
    let _e5011 = rr_1;
    rr_1.y = abs(_e5011.y);
    let _e5014 = global.uLt2_;
    if (_e5014.w > 0.5f) {
        let _e5020 = rgh;
        gSkyR = (0.006f + (0.3f * _e5020));
    }
    gSkyBlur = 1f;
    let _e5024 = v_2;
    let _e5025 = n_8;
    let _e5030 = schlick(max(dot(_e5024, _e5025), 0f), 0.02f);
    let _e5032 = global.uAirF;
    let _e5035 = air;
    Fq = min(_e5030, mix(1f, _e5032, smoothstep(0.25f, 0.7f, _e5035)));
    let _e5045 = global.uSsr;
    let _e5048 = flm;
    let _e5052 = Fq;
    if (((_e5045 > 0f) && (_e5048 < 0.5f)) && (_e5052 > 0.035f)) {
        {
            let _e5057 = global.uBankR;
            d_12 = (0.45f * _e5057);
            let _e5062 = global.uRes;
            let _e5064 = global.uFov;
            sK = (_e5062.y / _e5064);
            let _e5070 = P_14;
            let _e5071 = sView(_e5070);
            e0_2 = _e5071;
            let _e5073 = rr_1;
            let _e5075 = global.uCam[0];
            let _e5077 = rr_1;
            let _e5079 = global.uCam[1];
            let _e5081 = rr_1;
            let _e5083 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5073, _e5075), dot(_e5077, _e5079), dot(_e5081, _e5083));
            let _e5088 = global.uRes;
            sH = (0.5f * _e5088);
            loop {
                let _e5093 = k_13;
                if !((_e5093 < 12i)) {
                    break;
                }
                {
                    let _e5100 = e0_2;
                    let _e5101 = e1_;
                    let _e5102 = d_12;
                    q_22 = (_e5100 + (_e5101 * _e5102));
                    let _e5106 = q_22;
                    if (_e5106.z <= 0f) {
                        break;
                    }
                    let _e5110 = sH;
                    let _e5111 = q_22;
                    let _e5113 = sK;
                    let _e5114 = q_22;
                    sc = (_e5110 + (_e5111.xy * (_e5113 / _e5114.z)));
                    let _e5120 = sc;
                    let _e5125 = sc;
                    let _e5126 = global.uRes;
                    if (any((_e5120 < vec2(0f))) || any((_e5125 >= _e5126))) {
                        break;
                    }
                    let _e5130 = sc;
                    let _e5133 = textureLoad(uG, vec2<i32>(_e5130), 0i);
                    gb = _e5133;
                    let _e5135 = q_22;
                    let _e5137 = gb;
                    gp = (length(_e5135) - _e5137.w);
                    let _e5141 = gb;
                    let _e5145 = gp;
                    let _e5149 = gp;
                    let _e5151 = d_12;
                    if (((_e5141.w > 0f) && (_e5145 > 0f)) && (_e5149 < (0.5f * _e5151))) {
                        {
                            let _e5155 = d_12;
                            a_18 = (_e5155 / 1.45f);
                            let _e5159 = d_12;
                            b_10 = _e5159;
                            r_5 = 0i;
                            loop {
                                let _e5163 = r_5;
                                if !((_e5163 < 3i)) {
                                    break;
                                }
                                {
                                    let _e5171 = a_18;
                                    let _e5172 = b_10;
                                    m_3 = (0.5f * (_e5171 + _e5172));
                                    let _e5176 = e0_2;
                                    let _e5177 = e1_;
                                    let _e5178 = m_3;
                                    qm = (_e5176 + (_e5177 * _e5178));
                                    let _e5182 = sH;
                                    let _e5183 = qm;
                                    let _e5185 = sK;
                                    let _e5186 = qm;
                                    sm = (_e5182 + (_e5183.xy * (_e5185 / _e5186.z)));
                                    let _e5192 = sm;
                                    let _e5195 = global.uRes;
                                    let _e5202 = textureLoad(uG, vec2<i32>(clamp(_e5192, vec2(0f), (_e5195 - vec2(1f)))), 0i);
                                    gm = _e5202;
                                    let _e5204 = qm;
                                    let _e5206 = gm;
                                    if (length(_e5204) > _e5206.w) {
                                        {
                                            let _e5209 = m_3;
                                            b_10 = _e5209;
                                            let _e5210 = gm;
                                            gb = _e5210;
                                            let _e5211 = sm;
                                            let _e5214 = global.uRes;
                                            sc = clamp(_e5211, vec2(0f), (_e5214 - vec2(1f)));
                                        }
                                    } else {
                                        let _e5219 = m_3;
                                        a_18 = _e5219;
                                    }
                                }
                                continuing {
                                    let _e5167 = r_5;
                                    r_5 = (_e5167 + 1i);
                                }
                            }
                            let _e5220 = sc;
                            let _e5221 = global.uRes;
                            let _e5222 = sc;
                            let _e5225 = global.uRes;
                            ed = (min(_e5220, (_e5221 - _e5222)) / _e5225);
                            let _e5230 = ed;
                            let _e5232 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e5230.x, _e5232.y));
                            let _e5236 = gb;
                            let _e5239 = gb;
                            hc = (_e5236.xyz / vec3((1f + _e5239.y)));
                            let _e5246 = gb;
                            ws_1 = (1f / (1f + _e5246.y));
                            r_6 = 0i;
                            loop {
                                let _e5253 = r_6;
                                if !((_e5253 < 4i)) {
                                    break;
                                }
                                {
                                    let _e5260 = r_6;
                                    if (_e5260 < 2i) {
                                        local_29 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_29 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e5270 = local_29;
                                    let _e5271 = r_6;
                                    let _e5274 = r_6;
                                    if ((_e5271 == 0i) || (_e5274 == 2i)) {
                                        local_30 = 1f;
                                    } else {
                                        local_30 = -1f;
                                    }
                                    let _e5281 = local_30;
                                    let _e5287 = d_12;
                                    oq = ((_e5270 * _e5281) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e5287 * 0.1f))));
                                    let _e5294 = sc;
                                    let _e5295 = oq;
                                    let _e5299 = global.uRes;
                                    let _e5306 = textureLoad(uG, vec2<i32>(clamp((_e5294 + _e5295), vec2(0f), (_e5299 - vec2(1f)))), 0i);
                                    gq = _e5306;
                                    let _e5309 = gq;
                                    let _e5313 = gq;
                                    wq = (step(0.001f, _e5309.w) / (1f + _e5313.y));
                                    let _e5318 = hc;
                                    let _e5319 = gq;
                                    let _e5321 = wq;
                                    hc = (_e5318 + (_e5319.xyz * _e5321));
                                    let _e5324 = ws_1;
                                    let _e5325 = wq;
                                    ws_1 = (_e5324 + _e5325);
                                }
                                continuing {
                                    let _e5257 = r_6;
                                    r_6 = (_e5257 + 1i);
                                }
                            }
                            let _e5327 = hc;
                            let _e5328 = ws_1;
                            hc = (_e5327 / vec3(_e5328));
                            let _e5331 = global.uPvK;
                            if (_e5331 > 0f) {
                                let _e5334 = hc;
                                let _e5335 = sc;
                                let _e5336 = global.uRes;
                                let _e5338 = textureSample(uPv, uPv_s, (_e5335 / _e5336));
                                let _e5340 = global.uPvK;
                                let _e5343 = rr_1;
                                let _e5348 = global.uMirS;
                                let _e5351 = n_8;
                                let _e5354 = n_8;
                                hc = mix(_e5334, _e5338.xyz, vec3(((_e5340 * smoothstep(0.03f, 0.16f, _e5343.y)) * (1f - (_e5348 * smoothstep(0.05f, 0.16f, (length(_e5351.xz) / max(_e5354.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e5365 = d_12;
                    d_12 = (_e5365 * 1.45f);
                }
                continuing {
                    let _e5097 = k_13;
                    k_13 = (_e5097 + 1i);
                }
            }
            let _e5368 = hit;
            let _e5371 = rgh;
            let _e5378 = flm;
            let _e5384 = Fq;
            sW = (((_e5368 * (1f - (0.5f * _e5371))) * (1f - smoothstep(0.2f, 0.5f, _e5378))) * smoothstep(0.035f, 0.05f, _e5384));
            let _e5387 = hc;
            hR = _e5387;
        }
    }
    let _e5388 = hR;
    refl = _e5388;
    let _e5390 = sW;
    if (_e5390 < 0.95f) {
        {
            let _e5393 = rr_1;
            let _e5394 = gSkyR;
            let _e5395 = sSky(_e5393, _e5394);
            refl = _e5395;
            let _e5396 = rgh;
            if (_e5396 > 0.004f) {
                let _e5399 = refl;
                let _e5405 = gSkyR;
                let _e5406 = sSky(vec3<f32>(0f, 1f, 0f), _e5405);
                let _e5407 = rr_1;
                let _e5410 = rr_1;
                let _e5414 = gSkyR;
                let _e5415 = sSky(normalize(vec3<f32>(_e5407.x, 0.15f, _e5410.z)), _e5414);
                let _e5418 = rgh;
                refl = mix(_e5399, (0.5f * (_e5406 + _e5415)), vec3((_e5418 * 0.8f)));
            }
            let _e5423 = global.uMirC;
            if (_e5423 > 0f) {
                let _e5426 = refl;
                let _e5429 = flm;
                let _e5431 = refl;
                let _e5438 = global.uMirC;
                refl = (_e5426 / vec3((1f + (((1f - _e5429) * dot(_e5431, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e5438))));
            }
            {
                let _e5445 = P_14;
                qh = _e5445;
                loop {
                    let _e5449 = k_14;
                    if !((_e5449 <= 4i)) {
                        break;
                    }
                    {
                        let _e5456 = k_14;
                        let _e5457 = k_14;
                        let _e5462 = global.uBankR;
                        d_13 = ((f32((_e5456 * _e5457)) * 0.1f) * _e5462);
                        let _e5465 = P_14;
                        let _e5466 = rr_1;
                        let _e5467 = d_13;
                        q_23 = (_e5465 + (_e5466 * _e5467));
                        let _e5473 = d_13;
                        let _e5475 = q_23;
                        let _e5477 = sBfW(_e5475.xz);
                        let _e5478 = q_23;
                        o1_ = smoothstep(0f, (0.1f * _e5473), (_e5477 - _e5478.y));
                        let _e5483 = o1_;
                        let _e5484 = oc;
                        if (_e5483 > _e5484) {
                            {
                                let _e5486 = o1_;
                                oc = _e5486;
                                let _e5487 = q_23;
                                qh = _e5487;
                            }
                        }
                    }
                    continuing {
                        let _e5453 = k_14;
                        k_14 = (_e5453 + 1i);
                    }
                }
                let _e5488 = oc;
                if (_e5488 > 0f) {
                    {
                        let _e5491 = ambW;
                        let _e5494 = sunW;
                        let _e5495 = sh_1;
                        bank = ((_e5491 * 0.3f) + ((_e5494 * _e5495) * 0.04f));
                        let _e5501 = global.uLt2_;
                        if (_e5501.w > 0.5f) {
                            let _e5506 = rr_1;
                            let _e5509 = rr_1;
                            let _e5513 = gSkyR;
                            let _e5514 = sSky(normalize(vec3<f32>(_e5506.x, 0.12f, _e5509.z)), _e5513);
                            bank = (0.8f * _e5514);
                        }
                        let _e5516 = qh;
                        let _e5517 = sProj(_e5516);
                        cp = _e5517;
                        let _e5519 = cp;
                        let _e5521 = cp;
                        let _e5530 = global.uRes;
                        sc_1 = ((((_e5519.xy / vec2(_e5521.w)) * 0.5f) + vec2(0.5f)) * _e5530);
                        let _e5533 = cp;
                        let _e5537 = sc_1;
                        let _e5543 = sc_1;
                        let _e5544 = global.uRes;
                        if (((_e5533.w > 0f) && all((_e5537 > vec2(0f)))) && all((_e5543 < _e5544))) {
                            {
                                let _e5548 = sc_1;
                                let _e5551 = textureLoad(uG, vec2<i32>(_e5548), 0i);
                                gb_1 = _e5551;
                                let _e5553 = bank;
                                let _e5554 = gb_1;
                                let _e5558 = gb_1;
                                let _e5560 = qh;
                                let _e5561 = global.uEye;
                                let _e5566 = qh;
                                let _e5567 = global.uEye;
                                bank = mix(_e5553, _e5554.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5558.w - length((_e5560 - _e5561)))) / max(length((_e5566 - _e5567)), 0.001f)))));
                            }
                        }
                        let _e5576 = refl;
                        let _e5577 = bank;
                        let _e5578 = oc;
                        let _e5581 = rgh;
                        refl = mix(_e5576, _e5577, vec3((_e5578 * (1f - (0.5f * _e5581)))));
                    }
                }
            }
            let _e5587 = refl;
            let _e5588 = hR;
            let _e5589 = global.uSsr;
            let _e5590 = sW;
            let _e5593 = global.uSsr;
            let _e5597 = sW;
            refl = mix(_e5587, _e5588, vec3(min(((_e5589 * _e5590) + ((1f - _e5593) * smoothstep(0.8f, 0.95f, _e5597))), 1f)));
        }
    }
    let _e5605 = refr;
    let _e5606 = refl;
    let _e5607 = kN;
    refl = mix(_e5605, _e5606, vec3(_e5607));
    let _e5610 = v_2;
    let _e5611 = n_8;
    let _e5616 = schlick(max(dot(_e5610, _e5611), 0f), 0.02f);
    F_3 = _e5616;
    let _e5618 = F_3;
    let _e5620 = global.uAirF;
    let _e5623 = air;
    F_3 = min(_e5618, mix(1f, _e5620, smoothstep(0.25f, 0.7f, _e5623)));
    let _e5627 = global.uSunD;
    Ls = _e5627;
    let _e5629 = v_2;
    let _e5630 = Ls;
    hv = normalize((_e5629 + _e5630));
    let _e5638 = sp_2;
    let _e5646 = sp_2;
    let _e5651 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5638 * 0.31622776f))) + (0.05f * smoothstep(0.3f, 2f, _e5646))) + (0.22f * _e5651));
    let _e5655 = n_8;
    nG = _e5655;
    let _e5657 = global.uFlmG;
    let _e5661 = dw;
    let _e5664 = global.uFlmG;
    if ((_e5657.x > 0f) && ((_e5661 * 0.1f) < _e5664.y)) {
        {
            let _e5668 = global.uFlmG;
            let _e5671 = sp_2;
            let _e5672 = sp_2;
            let _e5675 = dw;
            let _e5684 = global.uFlmG;
            let _e5687 = global.uFlmG;
            let _e5689 = dw;
            fg = ((_e5668.x * min(1f, ((_e5671 * _e5672) / (9.81f * max(_e5675, 0.0001f))))) * (1f - smoothstep((0.3f * _e5684.y), _e5687.y, (_e5689 * 0.1f))));
            let _e5696 = tS;
            let _e5697 = global.uFov;
            let _e5699 = global.uRes;
            let _e5705 = v_2;
            let _e5706 = n_8;
            let _e5710 = global.uFlmF;
            pm_5 = ((((_e5696 * _e5697) / _e5699.y) * 0.1f) / mix(1f, max(dot(_e5705, _e5706), 0.08f), _e5710));
            let _e5714 = P_14;
            q_24 = ((_e5714 * 0.1f) / vec3(0.012f));
            let _e5722 = global.uFlmF;
            let _e5725 = pm_5;
            g0_ = (1f - (_e5722 * smoothstep(0.003f, 0.009f, _e5725)));
            let _e5730 = q_24;
            let _e5732 = nz2_(_e5730.xzy);
            let _e5736 = g0_;
            g1_2 = ((_e5732 - vec2(0.5f)) * _e5736);
            let _e5740 = q_24;
            let _e5746 = nz2_(((3f * _e5740.xzy) + vec3(7f)));
            let _e5755 = pm_5;
            g2_3 = (((_e5746 - vec2(0.5f)) * 0.6f) * (1f - smoothstep(0.0015f, 0.005f, _e5755)));
            let _e5760 = n_8;
            let _e5761 = fg;
            let _e5764 = g1_2;
            let _e5766 = g2_3;
            let _e5770 = g1_2;
            let _e5772 = g2_3;
            nG = normalize((_e5760 + ((_e5761 * 1.1f) * vec3<f32>((_e5764.x + _e5766.x), 0f, (_e5770.y + _e5772.y)))));
            let _e5779 = rough_2;
            let _e5780 = rough_2;
            let _e5783 = g0_;
            let _e5786 = fg;
            rough_2 = mix(_e5779, max(_e5780, mix(0.45f, 0.1f, _e5783)), _e5786);
        }
    }
    let _e5788 = sunW;
    let _e5789 = nG;
    let _e5790 = v_2;
    let _e5791 = Ls;
    let _e5792 = rough_2;
    let _e5793 = ggx(_e5789, _e5790, _e5791, _e5792);
    let _e5795 = sh_1;
    let _e5799 = v_2;
    let _e5800 = hv;
    let _e5805 = schlick(max(dot(_e5799, _e5800), 0f), 0.02f);
    spec = ((((_e5788 * _e5793) * _e5795) * 3.1415927f) * _e5805);
    let _e5808 = spec;
    let _e5810 = spec;
    let _e5812 = spec;
    let _e5814 = spec;
    let _e5818 = global.uCine;
    spec = (_e5808 / vec3((1f + (max(_e5810.x, max(_e5812.y, _e5814.z)) / max(_e5818.y, 0.001f)))));
    let _e5829 = rp2_;
    let _e5830 = rpL;
    let _e5834 = sh_1;
    if (((_e5829 + _e5830) > 0.0005f) && (_e5834 > 0.02f)) {
        {
            let _e5838 = n_8;
            let _e5840 = n_8;
            let _e5846 = hv;
            let _e5848 = hv;
            let _e5856 = rp;
            gn = (((_e5838.xz / vec2(max(_e5840.y, 0.25f))) - (_e5846.xz / vec2(max(_e5848.y, 0.1f)))) - (0.5f * _e5856));
            let _e5860 = global.uGlitD;
            let _e5861 = rp2_;
            let _e5862 = rpL;
            d0_ = (_e5860 * clamp((((_e5861 + _e5862) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e5873 = d0_;
            let _e5874 = global.uGltB;
            let _e5875 = rp2_;
            let _e5876 = rpL;
            dn = min(_e5873, (_e5874 * (_e5875 + _e5876)));
            let _e5881 = dn;
            let _e5882 = rpL;
            dl_1 = (_e5881 + _e5882);
            let _e5885 = gn;
            df = _e5885;
            let _e5887 = dl_1;
            dp_2 = _e5887;
            let _e5889 = global.uGltP;
            if (_e5889 > 0f) {
                {
                    let _e5892 = global.uGltP;
                    let _e5895 = global.uGlit;
                    let _e5898 = rp2_;
                    let _e5901 = tS;
                    let _e5903 = global.uFov;
                    let _e5905 = global.uRes;
                    let _e5910 = rd_10;
                    pn = ((((((((_e5892 * 100f) * _e5895.y) * sqrt(_e5898)) * _e5901) * _e5903) / _e5905.y) * 0.1f) / sqrt(max(abs(_e5910.y), 0.08f)));
                    let _e5918 = dn;
                    let _e5920 = pn;
                    let _e5921 = pn;
                    let _e5925 = rpL;
                    dp_2 = (min(_e5918, (0.00002f + (_e5920 * _e5921))) + _e5925);
                }
            }
            let _e5927 = sunW;
            let _e5928 = sh_1;
            let _e5930 = global.uGlit;
            let _e5933 = df;
            let _e5934 = df;
            let _e5937 = dp_2;
            let _e5941 = dn;
            let _e5943 = dl_1;
            let _e5946 = d0_;
            let _e5947 = global.uGlitD;
            glt = ((((((_e5927 * _e5928) * _e5930.x) * exp((-(dot(_e5933, _e5934)) / _e5937))) * _e5941) / vec3(_e5943)) * pow((_e5946 / _e5947), 2f));
            let _e5952 = global.uSpk;
            if (_e5952.x > 0f) {
                let _e5956 = glt;
                let _e5958 = global.uSpk2_;
                let _e5962 = d0_;
                let _e5964 = rpL;
                glt = (_e5956 * mix(1f, _e5958.y, smoothstep(0f, (2f * _e5962), _e5964)));
            }
        }
    }
    let _e5971 = global.uSpk;
    let _e5975 = sh_1;
    let _e5979 = dw;
    if (((_e5971.x > 0f) && (_e5975 > 0.02f)) && (_e5979 > 0.002f)) {
        {
            let _e5983 = n_8;
            let _e5985 = n_8;
            let _e5991 = hv;
            let _e5993 = hv;
            g0_1 = ((_e5983.xz / vec2(max(_e5985.y, 0.25f))) - (_e5991.xz / vec2(max(_e5993.y, 0.1f))));
            let _e6005 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e6005 * 0.31622776f))));
            let _e6014 = sp_2;
            let _e6016 = dw;
            fF = smoothstep(1f, 2.2f, (_e6014 / sqrt((9.81f * max(_e6016, 0.0001f)))));
            let _e6024 = global.uSpk;
            let _e6026 = mv;
            let _e6030 = fF;
            va = ((_e6024.z * _e6026) * (1f - (0.4f * _e6030)));
            let _e6035 = g0_1;
            let _e6036 = g0_1;
            let _e6039 = va;
            pr = exp((-(dot(_e6035, _e6036)) / _e6039));
            let _e6043 = pr;
            let _e6044 = global.uSpk;
            let _e6046 = mv;
            let _e6050 = fF;
            pr = (_e6043 * ((_e6044.x * _e6046) * mix(1f, 0.25f, _e6050)));
            let _e6054 = pr;
            if (_e6054 > 0.004f) {
                {
                    let _e6057 = rd_10;
                    let _e6059 = rd_10;
                    vd_4 = (_e6057.xz / vec2(max(length(_e6059.xz), 0.0001f)));
                    let _e6067 = vd_4;
                    let _e6070 = vd_4;
                    vc = vec2<f32>(-(_e6067.y), _e6070.x);
                    let _e6076 = nW;
                    let _e6079 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e6076.xz) / max(_e6079.y, 0.05f)));
                    let _e6086 = tS;
                    let _e6087 = global.uFov;
                    let _e6089 = global.uRes;
                    ps = ((_e6086 * _e6087) / _e6089.y);
                    let _e6093 = global.uSpk;
                    let _e6097 = fF;
                    let _e6103 = ps;
                    let _e6107 = stp;
                    let _e6109 = ps;
                    ds = clamp(((_e6093.y * mix(1f, 1.9f, _e6097)) / 0.1f), (3f * _e6103), (mix(5.5f, 18f, _e6107) * _e6109));
                    let _e6115 = stp;
                    let _e6117 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e6115) * _e6117))));
                    let _e6123 = nW;
                    let _e6125 = vd_4;
                    let _e6128 = nW;
                    hs = (-(dot(_e6123.xz, _e6125)) / max(_e6128.y, 0.25f));
                    let _e6134 = rd_10;
                    let _e6137 = hs;
                    let _e6138 = rd_10;
                    ks = max((-(_e6134.y) + (_e6137 * length(_e6138.xz))), 0.12f);
                    let _e6150 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e6150));
                    let _e6154 = cs;
                    let _e6155 = ds;
                    cd = (_e6154 / _e6155);
                    let _e6159 = cd;
                    let _e6161 = cd;
                    let _e6163 = ks;
                    dn_1 = (((0.5f * _e6159) * _e6161) * clamp(_e6163, 1f, 2.5f));
                    let _e6169 = ks;
                    ks = max(_e6169, 0.45f);
                    loop {
                        let _e6174 = ph_3;
                        if !((_e6174 < 2i)) {
                            break;
                        }
                        {
                            let _e6181 = global.uTime;
                            let _e6187 = global.uSpk;
                            let _e6191 = ph_3;
                            tt_3 = (((_e6181 - (floor((_e6181 / 600f)) * 600f)) / _e6187.w) + (0.5f * f32(_e6191)));
                            let _e6196 = tt_3;
                            t_12 = fract(_e6196);
                            let _e6199 = tt_3;
                            let _e6203 = ph_3;
                            id_3 = ((floor(_e6199) * 2f) + f32(_e6203));
                            let _e6207 = P_14;
                            let _e6209 = st;
                            let _e6211 = t_12;
                            let _e6214 = global.uSpk;
                            let _e6219 = id_3;
                            let _e6221 = id_3;
                            let _e6224 = hash22_(vec2<f32>(_e6219, (2.9f + _e6221)));
                            q_25 = ((_e6207.xz - (_e6209.yz * ((_e6211 - 0.5f) * _e6214.w))) + (_e6224 * 7f));
                            let _e6230 = id_3;
                            ra = (2.4f * (_e6230 - (floor((_e6230 / 64f)) * 64f)));
                            let _e6238 = ra;
                            rc = cos(_e6238);
                            let _e6241 = ra;
                            rs = sin(_e6241);
                            let _e6244 = rc;
                            let _e6245 = q_25;
                            let _e6248 = rs;
                            let _e6249 = q_25;
                            let _e6253 = rs;
                            let _e6254 = q_25;
                            let _e6257 = rc;
                            let _e6258 = q_25;
                            let _e6263 = cs;
                            c_13 = (vec2<f32>(((_e6244 * _e6245.x) - (_e6248 * _e6249.y)), ((_e6253 * _e6254.x) + (_e6257 * _e6258.y))) / vec2(_e6263));
                            let _e6267 = c_13;
                            ci = floor(_e6267);
                            let _e6270 = rc;
                            let _e6271 = rs;
                            rm = vec2<f32>(_e6270, _e6271);
                            let _e6274 = c_13;
                            let _e6275 = ci;
                            cf = ((_e6274 - _e6275) - vec2(0.5f));
                            let _e6281 = ci;
                            let _e6282 = id_3;
                            let _e6285 = id_3;
                            let _e6290 = hash22_((_e6281 + vec2<f32>((_e6282 * 1.7f), (_e6285 * 0.61f))));
                            h_8 = _e6290;
                            let _e6292 = ci;
                            let _e6294 = id_3;
                            let _e6299 = id_3;
                            let _e6306 = hash22_((_e6292.yx + vec2<f32>(((_e6294 * 0.83f) + 11.3f), ((_e6299 * 1.31f) + 5.7f))));
                            h2_ = _e6306;
                            let _e6308 = cf;
                            let _e6309 = h2_;
                            cf = (_e6308 - ((_e6309 - vec2(0.5f)) * 0.5f));
                            let _e6316 = rm;
                            let _e6318 = cf;
                            let _e6321 = rm;
                            let _e6323 = cf;
                            let _e6327 = rm;
                            let _e6329 = cf;
                            let _e6332 = rm;
                            let _e6334 = cf;
                            let _e6339 = cd;
                            cf = (vec2<f32>(((_e6316.x * _e6318.x) + (_e6321.y * _e6323.y)), ((_e6327.x * _e6329.y) - (_e6332.y * _e6334.x))) * _e6339);
                            let _e6341 = h_8;
                            let _e6343 = h_8;
                            hb_1 = (_e6341.y * _e6343.y);
                            let _e6349 = t_12;
                            wt_2 = (1f - abs(((2f * _e6349) - 1f)));
                            let _e6358 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e6358));
                            let _e6362 = cf;
                            let _e6363 = vc;
                            let _e6365 = wd;
                            let _e6367 = cf;
                            let _e6368 = vd_4;
                            let _e6370 = ks;
                            r_7 = length(vec2<f32>((dot(_e6362, _e6363) * _e6365), (dot(_e6367, _e6368) * _e6370)));
                            let _e6375 = pr;
                            let _e6376 = dn_1;
                            let _e6382 = ci;
                            let _e6387 = ((_e6382 + vec2(0.5f)) * 0.17f);
                            let _e6388 = id_3;
                            let _e6394 = nz2_(vec3<f32>(_e6387.x, _e6387.y, (_e6388 * 7f)));
                            pc_2 = min(((_e6375 * _e6376) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e6394.x)))), 0.9f);
                            let _e6403 = spk;
                            let _e6404 = pc_2;
                            let _e6405 = h_8;
                            let _e6415 = hb_1;
                            let _e6419 = wt_2;
                            let _e6421 = rr_2;
                            let _e6423 = rr_2;
                            let _e6425 = r_7;
                            spk = (_e6403 + vec3((((clamp(((_e6404 - _e6405.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e6415))) * _e6419) * smoothstep(_e6421, (0.3f * _e6423), _e6425))));
                        }
                        continuing {
                            let _e6178 = ph_3;
                            ph_3 = (_e6178 + 1i);
                        }
                    }
                    let _e6430 = spk;
                    let _e6431 = sunW;
                    let _e6432 = sh_1;
                    let _e6434 = global.uSpk2_;
                    spk = (_e6430 * ((_e6431 * _e6432) * _e6434.x));
                }
            }
        }
    }
    let _e6438 = refr;
    let _e6439 = refl;
    let _e6440 = F_3;
    let _e6443 = spec;
    let _e6445 = glt;
    col = ((mix(_e6438, _e6439, vec3(_e6440)) + _e6443) + _e6445);
    let _e6448 = bed;
    let _e6450 = F_3;
    bed = (_e6448 * (1f - _e6450));
    let _e6453 = tS;
    let _e6454 = global.uFov;
    let _e6456 = global.uRes;
    px_3 = ((_e6453 * _e6454) / _e6456.y);
    let _e6460 = col;
    let _e6464 = px_3;
    let _e6466 = path0_;
    let _e6471 = vW_1;
    let _e6475 = flm;
    let _e6478 = fsl;
    let _e6485 = ambW;
    let _e6487 = sunW;
    let _e6489 = sh_1;
    col = (_e6460 + (((((1f - smoothstep(0f, (6f * _e6464), _e6466)) * smoothstep(0.99f, 0.82f, _e6471)) * (1f - max(_e6475, smoothstep(0.5f, 1f, _e6478)))) * 0.1f) * (_e6485 + ((0.15f * _e6487) * _e6489))));
    let _e6494 = stC;
    if (_e6494 > 0f) {
        let _e6497 = col;
        let _e6498 = global.uLpS;
        let _e6500 = stC;
        let _e6502 = ambW;
        let _e6504 = sunW;
        let _e6506 = sh_1;
        col = (_e6497 + ((_e6498.w * _e6500) * (_e6502 + ((0.15f * _e6504) * _e6506))));
    }
    let _e6511 = global.uJmpT;
    if (_e6511 > 0f) {
        let _e6514 = uvF;
        let _e6515 = textureSample(uTrc, uTrc_s, _e6514);
        local_31 = _e6515.w;
    } else {
        let _e6517 = P_14;
        let _e6519 = dir_4;
        let _e6520 = global.uSimTexel;
        let _e6522 = global.uDomain;
        let _e6525 = jumpAt(_e6517.xz, _e6519, (_e6520.x * _e6522.x));
        local_31 = _e6525;
    }
    let _e6527 = local_31;
    jmp = _e6527;
    let _e6529 = jmp;
    let _e6531 = flA;
    jmp = (_e6529 * (1f - _e6531));
    let _e6534 = st;
    fw = clamp((_e6534.w * 0.9f), 0f, 1f);
    let _e6542 = fw;
    let _e6543 = global.uAirS;
    if (_e6543 > 0f) {
        let _e6548 = air;
        local_32 = smoothstep(0.5f, 0.9f, _e6548);
    } else {
        let _e6550 = air;
        local_32 = (_e6550 * 0.7f);
    }
    let _e6554 = local_32;
    let _e6555 = jmp;
    fmL = max(_e6542, max(_e6554, _e6555));
    let _e6559 = fmL;
    let _e6560 = fc2_;
    let _e6561 = global.uFoamV;
    fm = max(_e6559, (_e6560 * _e6561));
    let _e6570 = global.uChurnS;
    let _e6575 = global.uChurnS;
    let _e6578 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e6570)), (0.5f / (4f * _e6575)), _e6578));
    let _e6582 = fmL;
    let _e6585 = gF;
    if ((_e6582 > 0.1f) && (_e6585 > 0f)) {
        let _e6590 = Pf;
        let _e6593 = global.uChurnS;
        let _e6594 = ((_e6590 * 4f) * _e6593);
        let _e6595 = global.uTime;
        let _e6601 = nz3_(vec3<f32>(_e6594.x, _e6594.y, (_e6595 * 2.5f)));
        let _e6602 = gF;
        grain = mix(0.5f, _e6601, _e6602);
    }
    let _e6606 = fmL;
    cvg = smoothstep(0.15f, 1f, _e6606);
    let _e6611 = cvg;
    let _e6614 = global.uSwellC;
    let _e6615 = swell;
    let _e6619 = cvg;
    thr = ((1.08f - (0.95f * _e6611)) - ((_e6614 * (_e6615 - 0.5f)) * _e6619));
    let _e6626 = boil;
    let _e6629 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e6626) + (0.25f * _e6629)) + 0.0625f));
    let _e6637 = global.uFoamE;
    ew = (0.14f * _e6637);
    let _e6640 = thr;
    let _e6641 = ew;
    let _e6643 = thr;
    let _e6644 = ew;
    let _e6646 = pat;
    solid = smoothstep((_e6640 - _e6641), (_e6643 + _e6644), _e6646);
    let _e6649 = sp_2;
    let _e6652 = dw;
    let _e6653 = sizeWe(max(_e6649, 0.7905694f), _e6652);
    let _e6654 = sizeRough(_e6653);
    let _e6656 = global.uFoamW;
    let _e6657 = sp_2;
    fR = (_e6654 * min(1f, (_e6656 / max((_e6657 * 0.31622776f), 0.001f))));
    let _e6676 = fmL;
    let _e6677 = fc2_;
    am = clamp(max(_e6676, _e6677), 0f, 1f);
    let _e6683 = am;
    let _e6684 = air;
    let _e6688 = global.uWeb;
    let _e6690 = global.uWeb5_;
    if ((max(_e6683, _e6684) > 0.05f) && (max(_e6688.w, _e6690.x) > 0f)) {
        {
            let _e6700 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e6700 * 0.1f));
            let _e6705 = global.uFtF;
            let _e6707 = dP;
            let _e6711 = st;
            fL = ((_e6705.x * _e6707) * smoothstep(0.1f, 0.35f, _e6711.w));
            let _e6716 = aT;
            if (_e6716.w < 0f) {
                local_33 = 0f;
            } else {
                let _e6722 = dP;
                let _e6726 = aT;
                let _e6728 = aT;
                local_33 = ((1f - _e6722) * smoothstep(0.7f, 1f, min(_e6726.y, _e6728.x)));
            }
            let _e6734 = local_33;
            gC = _e6734;
            let _e6736 = global.uCov;
            let _e6739 = aT;
            if ((_e6736 > 0f) && (_e6739.w >= 0f)) {
                {
                    let _e6744 = aT;
                    let _e6746 = aT;
                    cS = min(_e6744.y, _e6746.x);
                    let _e6750 = cS;
                    let _e6752 = swell;
                    let _e6757 = boil;
                    let _e6764 = cS;
                    let _e6767 = cS;
                    cS = clamp((_e6750 + (((((0.45f * (_e6752 - 0.5f)) + (0.2f * (_e6757 - 0.5f))) * 4f) * _e6764) * (1f - _e6767))), 0f, 1f);
                    let _e6776 = dP;
                    let _e6780 = dP;
                    let _e6782 = cS;
                    cl_1 = smoothstep(mix(0.5f, 0.65f, _e6776), mix(0.85f, 0.95f, _e6780), _e6782);
                    let _e6786 = cS;
                    let _e6790 = cl_1;
                    let _e6791 = global.uWeb;
                    let _e6794 = global.uWeb2_;
                    let _e6798 = swell;
                    let _e6803 = boil;
                    let _e6807 = fL;
                    let _e6809 = dP;
                    let _e6811 = cl_1;
                    let _e6817 = cS;
                    wd_1 = (((0.56f * _e6786) - 0.01f) + (_e6790 * ((_e6791.w * max(((0.45f + ((_e6794.y * 2f) * _e6798)) * (0.75f + (0.5f * _e6803))), max(_e6807, ((1f - _e6809) * _e6811)))) - (0.55f * _e6817))));
                }
            } else {
                {
                    let _e6824 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e6824);
                    let _e6829 = fmL;
                    src = smoothstep(0.75f, 1f, _e6829);
                    let _e6832 = global.uWeb;
                    let _e6834 = am;
                    let _e6836 = global.uFoamT;
                    let _e6838 = fR;
                    let _e6841 = pt;
                    let _e6844 = src;
                    let _e6847 = global.uWeb2_;
                    let _e6853 = global.uWeb2_;
                    let _e6857 = swell;
                    let _e6860 = src;
                    let _e6864 = boil;
                    let _e6868 = fL;
                    wd_1 = ((_e6832.w * pow((_e6834 * mix(mix(mix(0.72f, _e6836.z, _e6838), 1.06f, _e6841), 1f, _e6844)), _e6847.x)) * max((mix(1f, (0.45f + ((_e6853.y * 2f) * _e6857)), _e6860) * (0.75f + (0.5f * _e6864))), _e6868));
                    let _e6871 = wd_1;
                    let _e6872 = global.uWeb5_;
                    let _e6874 = global.uWeb5_;
                    let _e6876 = global.uWeb5_;
                    let _e6878 = air;
                    let _e6883 = swell;
                    let _e6888 = boil;
                    let _e6892 = fL;
                    let _e6893 = gC;
                    wd_1 = max(_e6871, ((_e6872.x * smoothstep(_e6874.y, _e6876.z, _e6878)) * max(((0.4f + (0.8f * _e6883)) * (0.75f + (0.5f * _e6888))), max(_e6892, _e6893))));
                    let _e6898 = global.uFoA;
                    if (_e6898.z < 1f) {
                        {
                            let _e6902 = global.uFoA;
                            let _e6904 = global.uFoA;
                            let _e6906 = aM;
                            let _e6908 = swell;
                            let _e6913 = boil;
                            let _e6921 = aM;
                            k_15 = smoothstep(_e6902.x, _e6904.y, (_e6906 + (((0.45f * (_e6908 - 0.5f)) + (0.2f * (_e6913 - 0.5f))) * min(1f, (4f * (1f - _e6921))))));
                            let _e6929 = wd_1;
                            let _e6930 = global.uFoA;
                            let _e6934 = swell;
                            let _e6938 = global.uFoA;
                            let _e6940 = k_15;
                            let _e6941 = k_15;
                            let _e6944 = dP;
                            let _e6948 = st;
                            let _e6952 = gC;
                            wd_1 = min(_e6929, mix((_e6930.z * (0.7f + (0.6f * _e6934))), _e6938.w, max((_e6940 * _e6941), max(((1f - _e6944) * smoothstep(0.3f, 0.9f, _e6948.w)), _e6952))));
                        }
                    }
                }
            }
            let _e6957 = st;
            vf = _e6957.yz;
            let _e6960 = global.uWebS;
            if (_e6960.x > 0f) {
                {
                    let _e6964 = global.uWebS;
                    let _e6966 = global.uSimTexel;
                    d3_1 = (_e6964.y * _e6966);
                    let _e6969 = uv_2;
                    let _e6970 = d3_1;
                    let _e6975 = textureSample(uState, uState_s, (_e6969 + vec2<f32>(_e6970.x, 0f)));
                    a1_1 = _e6975;
                    let _e6977 = uv_2;
                    let _e6978 = d3_1;
                    let _e6983 = textureSample(uState, uState_s, (_e6977 - vec2<f32>(_e6978.x, 0f)));
                    a2_1 = _e6983;
                    let _e6985 = uv_2;
                    let _e6987 = d3_1;
                    let _e6991 = textureSample(uState, uState_s, (_e6985 + vec2<f32>(0f, _e6987.y)));
                    a3_ = _e6991;
                    let _e6993 = uv_2;
                    let _e6995 = d3_1;
                    let _e6999 = textureSample(uState, uState_s, (_e6993 - vec2<f32>(0f, _e6995.y)));
                    a4_1 = _e6999;
                    let _e7003 = a1_1;
                    let _e7005 = a2_1;
                    let _e7007 = a3_;
                    let _e7009 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e7003.x, _e7005.x, _e7007.x, _e7009.x));
                    let _e7014 = st;
                    let _e7018 = a1_1;
                    let _e7020 = w4_;
                    let _e7024 = a2_1;
                    let _e7026 = w4_;
                    let _e7030 = a3_;
                    let _e7032 = w4_;
                    let _e7036 = a4_1;
                    let _e7038 = w4_;
                    let _e7043 = w4_;
                    vf = ((((((_e7014.yz * 2f) + (_e7018.yz * _e7020.x)) + (_e7024.yz * _e7026.y)) + (_e7030.yz * _e7032.z)) + (_e7036.yz * _e7038.w)) / vec2((2f + dot(_e7043, vec4(1f)))));
                    let _e7050 = a1_1;
                    let _e7052 = a2_1;
                    let _e7055 = w4_;
                    let _e7058 = w4_;
                    let _e7060 = (((_e7050.yz - _e7052.yz) * _e7055.x) * _e7058.y);
                    let _e7061 = a3_;
                    let _e7063 = a4_1;
                    let _e7066 = w4_;
                    let _e7069 = w4_;
                    let _e7071 = (((_e7061.yz - _e7063.yz) * _e7066.z) * _e7069.w);
                    let _e7079 = global.uWebS;
                    let _e7082 = global.uSimTexel;
                    let _e7085 = global.uDomain;
                    let _e7091 = global.uWeb;
                    pull = (((length(vec4<f32>(_e7060.x, _e7060.y, _e7071.x, _e7071.y)) / (((2f * _e7079.y) * _e7082.x) * _e7085.x)) * 0.5f) * _e7091.z);
                    let _e7095 = vf;
                    let _e7097 = global.uWebS;
                    let _e7099 = pull;
                    vf = (_e7095 * min(1f, (_e7097.x / max(_e7099, 0.001f))));
                }
            }
            loop {
                let _e7107 = ph_4;
                if !((_e7107 < 2i)) {
                    break;
                }
                {
                    let _e7114 = global.uTime;
                    let _e7115 = global.uWeb;
                    let _e7119 = ph_4;
                    tt_4 = ((_e7114 / _e7115.z) + (0.5f * f32(_e7119)));
                    let _e7124 = tt_4;
                    t_13 = fract(_e7124);
                    let _e7127 = tt_4;
                    let _e7131 = ph_4;
                    id_4 = ((floor(_e7127) * 2f) + f32(_e7131));
                    let _e7137 = t_13;
                    wt_3 = (1f - abs(((2f * _e7137) - 1f)));
                    let _e7144 = ph_4;
                    if (_e7144 == 0i) {
                        let _e7147 = global.uWebC;
                        local_34 = _e7147.x;
                    } else {
                        let _e7149 = global.uWebC;
                        local_34 = _e7149.y;
                    }
                    let _e7152 = local_34;
                    wF = _e7152;
                    let _e7154 = wF;
                    let _e7155 = global.uWeb;
                    wG = (_e7154 * _e7155.y);
                    let _e7159 = Pf;
                    let _e7160 = vf;
                    let _e7161 = global.uOneSheet;
                    if (_e7161 > 0.5f) {
                        let _e7166 = sp_2;
                        local_35 = min(1f, (0.25f / max(_e7166, 0.001f)));
                    } else {
                        local_35 = 1f;
                    }
                    let _e7173 = local_35;
                    let _e7175 = t_13;
                    let _e7178 = global.uWeb;
                    let _e7183 = id_4;
                    let _e7185 = id_4;
                    let _e7188 = hash22_(vec2<f32>(_e7183, (3.7f + _e7185)));
                    q_26 = ((_e7159 - ((_e7160 * _e7173) * ((_e7175 - 0.5f) * _e7178.z))) + (_e7188 * 9f));
                    let _e7193 = q_26;
                    q0_1 = _e7193;
                    let _e7195 = q_26;
                    let _e7196 = global.uWeb3_;
                    let _e7198 = wF;
                    let _e7200 = q_26;
                    let _e7203 = wF;
                    let _e7204 = ((_e7200 * 0.55f) * _e7203);
                    let _e7205 = global.uTime;
                    let _e7208 = id_4;
                    let _e7213 = nfb2_(vec3<f32>(_e7204.x, _e7204.y, ((_e7205 * 0.35f) + _e7208)));
                    q_26 = (_e7195 + ((_e7196.x / _e7198) * (_e7213 - vec2(0.375f))));
                    let _e7219 = px_3;
                    let _e7220 = rd_10;
                    pv = (_e7219 / max(abs(_e7220.y), 0.05f));
                    let _e7227 = px_3;
                    let _e7228 = rd_10;
                    pg_3 = (_e7227 / sqrt(max(abs(_e7228.y), 0.05f)));
                    let _e7239 = pg_3;
                    let _e7240 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e7239 * _e7240)));
                    let _e7248 = pg_3;
                    let _e7249 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e7248 * _e7249) * 3.2f)));
                    let _e7258 = pv;
                    let _e7259 = wF;
                    far = smoothstep(0.35f, 1f, (_e7258 * _e7259));
                    let _e7263 = far;
                    let _e7266 = pg_3;
                    let _e7267 = wF;
                    gf = max(_e7263, smoothstep(0.015f, 0.05f, (_e7266 * _e7267)));
                    let _e7272 = far;
                    if (_e7272 < 1f) {
                        let _e7275 = q_26;
                        let _e7276 = wF;
                        let _e7278 = lcT((_e7275 * _e7276));
                        let _e7280 = far;
                        local_36 = mix(_e7278, 0.284f, _e7280);
                    } else {
                        local_36 = 0.284f;
                    }
                    let _e7284 = local_36;
                    let _e7288 = near;
                    if (_e7288 > 0f) {
                        let _e7292 = q_26;
                        let _e7293 = wG;
                        let _e7295 = lcT((_e7292 * _e7293));
                        let _e7296 = near;
                        local_37 = mix(0.25f, _e7295, _e7296);
                    } else {
                        local_37 = 0.25f;
                    }
                    let _e7300 = local_37;
                    e_9 = ((_e7284 * 0.62f) + (0.38f * _e7300));
                    let _e7304 = e_9;
                    e0_3 = _e7304;
                    let _e7306 = fine;
                    if (_e7306 > 0f) {
                        let _e7309 = e_9;
                        let _e7310 = q_26;
                        let _e7311 = wG;
                        let _e7315 = lcT(((_e7310 * _e7311) * 3.2f));
                        let _e7320 = fine;
                        e_9 = (_e7309 + (((_e7315 - 0.25f) * 0.16f) * _e7320));
                    }
                    let _e7323 = wd_1;
                    let _e7326 = wd_1;
                    let _e7329 = wF;
                    wd_1 = (_e7323 * smoothstep(0.5f, 1.5f, ((_e7326 * 0.1f) / (_e7329 * 0.0015f))));
                    let _e7337 = px_3;
                    let _e7339 = wF;
                    let _e7343 = pv;
                    let _e7345 = wF;
                    aw = min(max((0.015f + ((0.5f * _e7337) * _e7339)), ((0.35f * _e7343) * _e7345)), 0.28f);
                    let _e7351 = aw;
                    let _e7353 = far;
                    aw = mix(_e7351, 0.28f, _e7353);
                    let _e7355 = global.uWebB;
                    let _e7358 = wd_1;
                    if ((_e7355 > 0f) && (_e7358 < 0.6f)) {
                        {
                            let _e7362 = q0_1;
                            let _e7363 = q_26;
                            let _e7364 = global.uFoamT;
                            let _e7368 = wF;
                            let _e7370 = global.uWebB;
                            let _e7378 = wF;
                            let _e7379 = global.uWebB;
                            let _e7383 = pg_3;
                            let _e7388 = textureSampleLevel(uLc, uLc_s, ((((mix(_e7362, _e7363, vec2(_e7364.w)) * _e7368) * _e7370) / vec2(32f)) + vec2(0.29f)), max(log2((((_e7378 * _e7379) * 32f) * _e7383)), 0f));
                            cb = _e7388;
                            let _e7390 = wd_1;
                            let _e7395 = wd_1;
                            let _e7398 = global.uFoamT;
                            if (_e7398.w > 0f) {
                                let _e7405 = cb;
                                local_38 = smoothstep(0.1f, 0.4f, (1.5f * _e7405.x));
                            } else {
                                let _e7411 = cb;
                                local_38 = smoothstep(0.3f, 0.5f, _e7411.z);
                            }
                            let _e7415 = local_38;
                            wd_1 = (_e7390 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e7395)) * _e7415)));
                        }
                    }
                    let _e7419 = aw;
                    let _e7421 = aw;
                    let _e7422 = wd_1;
                    let _e7423 = e_9;
                    wc = smoothstep(-(_e7419), _e7421, (_e7422 - _e7423));
                    let _e7427 = e_9;
                    let _e7431 = wF;
                    let _e7438 = wd_1;
                    ed_1 = mix(_e7427, 0.38f, (max((1f - (0.7f / _e7431)), 0f) * smoothstep(0.4f, 0.8f, _e7438)));
                    let _e7443 = webH;
                    let _e7444 = wt_3;
                    let _e7447 = wd_1;
                    let _e7448 = ed_1;
                    webH = (_e7443 + (_e7444 * smoothstep(0f, 0.6f, (_e7447 - _e7448))));
                    let _e7453 = wd_1;
                    vl = clamp(((_e7453 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e7462 = webD;
                    let _e7463 = wt_3;
                    let _e7464 = wd_1;
                    let _e7465 = ed_1;
                    let _e7467 = global.uMw;
                    let _e7472 = vl;
                    let _e7473 = vl;
                    let _e7477 = wd_1;
                    let _e7483 = far;
                    webD = (_e7462 + (_e7463 * mix(max(((_e7464 - _e7465) + _e7467.y), 0f), (((_e7472 * _e7473) / 1.12f) + max((_e7477 - 0.55f), 0f)), _e7483)));
                    let _e7487 = global.uGrn;
                    if (_e7487.x > 0f) {
                        {
                            let _e7493 = wd_1;
                            let _e7494 = e_9;
                            let _e7497 = global.uGrn;
                            let _e7499 = wd_1;
                            let _e7504 = far;
                            let _e7506 = aw;
                            cv_2 = clamp((0.5f + ((0.5f * (_e7493 - _e7494)) / max(mix(min(_e7497.z, (_e7499 + 0.01f)), 0.28f, _e7504), _e7506))), 0f, 1f);
                            let _e7514 = cv_2;
                            let _e7517 = gf;
                            if ((_e7514 > 0f) && (_e7517 < 1f)) {
                                {
                                    let _e7522 = pg_3;
                                    let _e7524 = global.uGrn;
                                    L_3 = log2(min((0.14f / _e7522), _e7524.y));
                                    let _e7529 = L_3;
                                    f1_2 = exp2(floor(_e7529));
                                    let _e7533 = L_3;
                                    ff_1 = fract(_e7533);
                                    let _e7537 = f1_2;
                                    let _e7539 = pg_3;
                                    lo_6 = log2(((32f * _e7537) * _e7539));
                                    let _e7543 = global.uSunD;
                                    sd_1 = normalize(_e7543.xz);
                                    let _e7547 = q0_1;
                                    let _e7548 = sd_1;
                                    let _e7550 = q0_1;
                                    let _e7551 = sd_1;
                                    let _e7554 = sd_1;
                                    qg = vec2<f32>(dot(_e7547, _e7548), dot(_e7550, vec2<f32>(-(_e7551.y), _e7554.x)));
                                    let _e7560 = qg;
                                    let _e7561 = f1_2;
                                    let _e7566 = lo_6;
                                    let _e7569 = textureSampleLevel(uLc, uLc_s, ((_e7560 * _e7561) / vec2(32f)), max(_e7566, 0f));
                                    ta = _e7569;
                                    let _e7571 = qg;
                                    let _e7572 = f1_2;
                                    let _e7580 = lo_6;
                                    let _e7585 = textureSampleLevel(uLc, uLc_s, (((_e7571 * _e7572) / vec2(16f)) + vec2(0.37f)), max((_e7580 + 1f), 0f));
                                    tb = _e7585;
                                    let _e7587 = cv_2;
                                    cu = vec2((_e7587 * 1.25f));
                                    let _e7594 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e7594));
                                    let _e7602 = cu;
                                    let _e7603 = ta;
                                    let _e7605 = tb;
                                    let _e7615 = ta;
                                    let _e7617 = tb;
                                    let _e7625 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e7602 - vec2<f32>(_e7603.z, _e7605.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e7615.y, _e7617.y))), vec2(1f), _e7625));
                                    let _e7629 = on;
                                    let _e7631 = on;
                                    let _e7633 = ff_1;
                                    let _e7635 = cv_2;
                                    let _e7636 = gf;
                                    wc = mix(mix(_e7629.x, _e7631.y, _e7633), _e7635, _e7636);
                                    let _e7638 = gRd;
                                    let _e7639 = wt_3;
                                    let _e7641 = gf;
                                    let _e7644 = ta;
                                    let _e7646 = tb;
                                    let _e7648 = ff_1;
                                    gRd = (_e7638 + (((_e7639 * (1f - _e7641)) * (mix(_e7644.w, _e7646.w, _e7648) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e7656 = cv_2;
                                wc = _e7656;
                            }
                        }
                    }
                    let _e7657 = webC;
                    let _e7658 = wt_3;
                    let _e7659 = wc;
                    webC = (_e7657 + (_e7658 * _e7659));
                    let _e7662 = q_26;
                    let _e7663 = global.uSunD;
                    let _e7668 = wF;
                    qs_1 = (_e7662 + ((normalize(_e7663.xz) * 0.105f) / vec2(_e7668)));
                    let _e7673 = qs_1;
                    let _e7674 = wF;
                    let _e7676 = lcT((_e7673 * _e7674));
                    let _e7680 = near;
                    if (_e7680 > 0f) {
                        let _e7684 = qs_1;
                        let _e7685 = wG;
                        let _e7687 = lcT((_e7684 * _e7685));
                        let _e7688 = near;
                        local_39 = mix(0.25f, _e7687, _e7688);
                    } else {
                        local_39 = 0.25f;
                    }
                    let _e7692 = local_39;
                    es = ((_e7676 * 0.62f) + (0.38f * _e7692));
                    let _e7696 = webR;
                    let _e7697 = wt_3;
                    let _e7698 = es;
                    let _e7699 = e0_3;
                    webR = (_e7696 + (_e7697 * (_e7698 - _e7699)));
                }
                continuing {
                    let _e7111 = ph_4;
                    ph_4 = (_e7111 + 1i);
                }
            }
        }
    }
    let _e7703 = global.uMw;
    let _e7705 = global.uMw;
    if (_e7705.w < 0f) {
        let _e7709 = global.uMwL;
        let _e7711 = global.uMwL;
        let _e7713 = am;
        let _e7714 = air;
        local_40 = smoothstep(_e7709.x, _e7711.y, max(_e7713, _e7714));
    } else {
        let _e7717 = global.uMw;
        let _e7719 = global.uMw;
        let _e7723 = air;
        let _e7725 = jmp;
        let _e7731 = sp_2;
        local_40 = (smoothstep(_e7717.w, (_e7719.w + 0.35f), max(_e7723, (0.9f * _e7725))) * smoothstep(0.08f, 0.35f, (_e7731 * 0.31622776f)));
    }
    let _e7737 = local_40;
    let _e7740 = sp_2;
    let _e7749 = global.uChute;
    let _e7753 = Fr;
    let _e7758 = st;
    mwA = ((_e7703.x * max(_e7737, smoothstep(0.12f, 0.45f, (_e7740 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e7749.x * smoothstep(2f, 4f, _e7753)) * smoothstep(0.05f, 0.75f, _e7758.w)))));
    let _e7767 = global.uMw;
    let _e7770 = webD;
    let _e7773 = global.uFtF;
    let _e7777 = dw;
    let _e7784 = aM;
    let _e7789 = vN_1;
    let _e7792 = vN_1;
    let _e7803 = am;
    let _e7804 = air;
    let _e7809 = global.uMwT;
    let _e7811 = gRd;
    mwC = (1f - exp(((((-(_e7767.z) * _e7770) * (1f + (((_e7773.y * smoothstep(0.08f, 0.25f, (_e7777 * 0.1f))) * smoothstep(0.6f, 0.9f, _e7784)) * smoothstep(0.2f, 0.55f, (length(_e7789.xz) / max(_e7792.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e7803, _e7804))) * max((1f + (_e7809.w * _e7811)), 0.15f))));
    let _e7822 = webC;
    webC = smoothstep(0.22f, 0.78f, _e7822);
    let _e7824 = global.uFoamT;
    let _e7826 = fR;
    let _e7828 = webC;
    let _e7831 = global.uFoamT;
    let _e7834 = webD;
    let _e7835 = global.uMw;
    let _e7847 = sp_2;
    wT_1 = ((((_e7824.x * _e7826) * _e7828) * (1f - exp((-(_e7831.y) * max((_e7834 - _e7835.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e7847 * 0.31622776f))));
    let _e7854 = mwA;
    if (_e7854 > 0f) {
        let _e7857 = webC;
        let _e7858 = mwC;
        let _e7859 = mwA;
        webC = mix(_e7857, _e7858, _e7859);
    }
    let _e7863 = webC;
    let _e7866 = wT_1;
    webC = (1f - ((1f - _e7863) * (1f - _e7866)));
    let _e7870 = global.uChute;
    let _e7874 = Fr;
    let _e7879 = st;
    let _e7883 = sp_2;
    let _e7884 = dw;
    let _e7885 = sizeWe(_e7883, _e7884);
    let _e7886 = sizeRough(_e7885);
    let _e7890 = dw;
    chu = ((((_e7870.x * smoothstep(2f, 4f, _e7874)) * smoothstep(0.05f, 0.75f, _e7879.w)) * _e7886) * smoothstep(0.001f, 0.004f, _e7890));
    let _e7898 = chu;
    if (_e7898 > 0.02f) {
        {
            let _e7919 = px_3;
            let _e7920 = rd_10;
            pgc = (_e7919 / sqrt(max(abs(_e7920.y), 0.05f)));
            let _e7931 = pgc;
            let _e7932 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e7931 * _e7932.y) * 3f)));
            loop {
                let _e7942 = ph_5;
                if !((_e7942 < 2i)) {
                    break;
                }
                {
                    let _e7949 = global.uTime;
                    let _e7950 = T;
                    let _e7953 = ph_5;
                    tt_5 = ((_e7949 / _e7950) + (0.5f * f32(_e7953)));
                    let _e7958 = tt_5;
                    t_14 = fract(_e7958);
                    let _e7961 = tt_5;
                    let _e7965 = ph_5;
                    id_5 = ((floor(_e7961) * 2f) + f32(_e7965));
                    let _e7971 = t_14;
                    wt_4 = (1f - abs(((2f * _e7971) - 1f)));
                    let _e7978 = id_5;
                    let _e7980 = id_5;
                    let _e7983 = hash22_(vec2<f32>(_e7978, (5.3f + _e7980)));
                    of_ = (_e7983 * 9f);
                    let _e7987 = P_14;
                    let _e7989 = st;
                    let _e7991 = t_14;
                    let _e7994 = T;
                    let _e7998 = of_;
                    let _e8000 = global.uChute;
                    q_27 = (((_e7987.xz - (_e7989.yz * ((_e7991 - 0.5f) * _e7994))) + _e7998) * _e8000.y);
                    let _e8004 = P_14;
                    let _e8007 = st;
                    let _e8010 = t_14;
                    let _e8013 = T;
                    let _e8017 = of_;
                    qr_1 = ((_e8004.xz - ((1.5f * _e8007.yz) * ((_e8010 - 0.5f) * _e8013))) + _e8017);
                    let _e8020 = global.uChV;
                    let _e8024 = global.uChD;
                    if ((_e8020.x <= 0f) && (_e8024 > 0f)) {
                        {
                            let _e8029 = pgc;
                            let _e8034 = global.uChD;
                            r_8 = exp2(floor((log2(clamp((0.22f / (_e8029 * 0.1f)), 8f, _e8034)) + 0.5f)));
                            let _e8042 = P_14;
                            let _e8044 = st;
                            let _e8046 = t_14;
                            let _e8049 = T;
                            let _e8053 = of_;
                            let _e8057 = r_8;
                            qd = ((((_e8042.xz - (_e8044.yz * ((_e8046 - 0.5f) * _e8049))) + _e8053) * 0.1f) * _e8057);
                            let _e8060 = qd;
                            let _e8061 = r_8;
                            let _e8066 = lcR(_e8060, floor((log2(_e8061) + 0.5f)));
                            let _e8068 = r_8;
                            let _e8070 = pgc;
                            let _e8077 = textureSampleLevel(uLc, uLc_s, _e8066, max(log2((((32f * _e8068) * _e8070) * 0.1f)), 0f));
                            tc = _e8077;
                            let _e8079 = ph_5;
                            if (_e8079 == 0i) {
                                {
                                    let _e8082 = tc;
                                    ia_1 = _e8082.z;
                                    let _e8084 = tc;
                                    ga = _e8084.y;
                                    let _e8086 = wt_4;
                                    wa = _e8086;
                                }
                            } else {
                                {
                                    let _e8087 = tc;
                                    ib = _e8087.z;
                                    let _e8089 = tc;
                                    gb_2 = _e8089.y;
                                }
                            }
                        }
                    }
                    k_16 = -2i;
                    loop {
                        let _e8093 = k_16;
                        if !((_e8093 < 3i)) {
                            break;
                        }
                        let _e8100 = v_3;
                        let _e8101 = wt_4;
                        let _e8104 = q_27;
                        let _e8105 = dir_4;
                        let _e8106 = k_16;
                        let _e8111 = (_e8104 + ((_e8105 * f32(_e8106)) * 1.3f));
                        let _e8112 = global.uTime;
                        let _e8118 = nz3_(vec3<f32>(_e8111.x, _e8111.y, (_e8112 * 0.8f)));
                        v_3 = (_e8100 + ((_e8101 * 0.2f) * _e8118));
                        continuing {
                            let _e8097 = k_16;
                            k_16 = (_e8097 + 1i);
                        }
                    }
                    let _e8121 = fk;
                    let _e8122 = wt_4;
                    let _e8124 = q_27;
                    let _e8127 = dir_4;
                    let _e8130 = ((_e8124 * 3f) + (_e8127 * 0.4f));
                    let _e8131 = global.uTime;
                    let _e8137 = nz3_(vec3<f32>(_e8130.x, _e8130.y, (_e8131 * 2f)));
                    let _e8138 = fn_;
                    fk = (_e8121 + (_e8122 * mix(0.5f, _e8137, _e8138)));
                    let _e8142 = rl;
                    let _e8143 = wt_4;
                    let _e8144 = qr_1;
                    let _e8145 = dir_4;
                    let _e8147 = global.uChute;
                    let _e8150 = qr_1;
                    let _e8151 = dir_4;
                    let _e8154 = dir_4;
                    let _e8158 = global.uChute;
                    let _e8163 = id_5;
                    let _e8165 = nz3_(vec3<f32>((dot(_e8144, _e8145) * _e8147.w), ((dot(_e8150, vec2<f32>(-(_e8151.y), _e8154.x)) * _e8158.w) * 0.35f), _e8163));
                    rl = (_e8142 + (_e8143 * _e8165));
                }
                continuing {
                    let _e7946 = ph_5;
                    ph_5 = (_e7946 + 1i);
                }
            }
            let _e8168 = v_3;
            let _e8169 = global.uOneSheet;
            if (_e8169 > 0.5f) {
                local_41 = 0.42f;
            } else {
                local_41 = 0.18f;
            }
            let _e8175 = local_41;
            let _e8176 = fk;
            let _e8182 = rl;
            d_14 = ((_e8168 + (_e8175 * (_e8176 - 0.5f))) + (0.22f * (_e8182 - 0.5f)));
            let _e8188 = global.uChB;
            let _e8190 = global.uChB;
            let _e8192 = global.uChB;
            let _e8195 = d_14;
            let _e8197 = st;
            let _e8205 = global.uChB;
            let _e8209 = dw;
            cv_3 = smoothstep(_e8188.x, (_e8190.x + _e8192.y), ((_e8195 + (0.45f * (min(_e8197.w, 0.8f) - 0.8f))) + (_e8205.z * (smoothstep(0.006f, 0.05f, (_e8209 * 0.1f)) - 0.6f))));
            let _e8219 = global.uChV;
            if (_e8219.x > 0f) {
                {
                    let _e8224 = global.uChF;
                    if (_e8224 > 0f) {
                        let _e8227 = P_14;
                        let _e8229 = st;
                        let _e8231 = dir_4;
                        let _e8232 = px_3;
                        let _e8235 = chFlow(_e8227.xz, _e8229.yz, _e8231, (_e8232 * 0.1f));
                        cv2_ = _e8235;
                    } else {
                        let _e8236 = P_14;
                        let _e8237 = px_3;
                        let _e8240 = chVeil(_e8236, (_e8237 * 0.1f));
                        cv2_ = _e8240;
                    }
                    let _e8244 = global.uChV;
                    let _e8248 = cv_3;
                    let _e8250 = global.uChV;
                    let _e8252 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e8244.x + 0.25f), _e8248) + (_e8250.z * _e8252.x)), 0f, 2f))));
                    let _e8264 = global.uChV;
                    let _e8266 = cv2_;
                    vL = max((1f + (_e8264.z * _e8266.y)), 0f);
                    let _e8274 = vL;
                    let _e8277 = global.uChV;
                    let _e8279 = global.uChV;
                    let _e8283 = vC;
                    let _e8284 = vL;
                    let _e8293 = chu;
                    chL = mix(1f, pow((_e8274 * mix(0.5f, 1f, smoothstep(_e8277.y, (_e8279.y + 0.75f), (_e8283 * _e8284)))), 1.25f), smoothstep(0f, 0.25f, _e8293));
                    let _e8296 = vC;
                    cv_3 = pow(_e8296, 1.25f);
                    let _e8299 = global.uChN;
                    if (_e8299.x > 0f) {
                        {
                            let _e8303 = gChN;
                            let _e8306 = vC;
                            N = (_e8303 * smoothstep(0.1f, 0.7f, _e8306));
                            let _e8312 = cv_3;
                            let _e8314 = global.uChF;
                            if (_e8314 > 0f) {
                                let _e8317 = global.uChN;
                                let _e8322 = st;
                                local_42 = mix(_e8317.y, 1f, smoothstep(0.35f, 0.75f, _e8322.w));
                            } else {
                                let _e8326 = global.uChN;
                                local_42 = _e8326.y;
                            }
                            let _e8329 = local_42;
                            let _e8330 = global.uChN;
                            let _e8336 = N;
                            c_14 = (1f - ((1f - (_e8312 * mix(1f, _e8329, _e8330.x))) * (1f - _e8336)));
                            let _e8341 = chL;
                            let _e8342 = gChF;
                            let _e8343 = N;
                            let _e8344 = c_14;
                            chL = mix(_e8341, _e8342, (_e8343 / max(_e8344, 0.001f)));
                            let _e8349 = c_14;
                            cv_3 = _e8349;
                        }
                    }
                }
            } else {
                let _e8350 = global.uChD;
                if (_e8350 > 0f) {
                    {
                        let _e8358 = cv_3;
                        let _e8363 = ia_1;
                        let _e8364 = ib;
                        let _e8373 = ga;
                        let _e8374 = gb_2;
                        let _e8383 = cv_3;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e8358) - 0.05f)) - vec2<f32>(_e8363, _e8364))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e8373, _e8374))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e8383))));
                        let _e8389 = on_1;
                        let _e8391 = on_1;
                        let _e8393 = wa;
                        cv_3 = mix(_e8389.y, _e8391.x, _e8393);
                    }
                }
            }
            let _e8397 = chu;
            ck = smoothstep(0f, 0.25f, _e8397);
            let _e8400 = global.uChF;
            if (_e8400 > 0f) {
                let _e8403 = ck;
                let _e8406 = st;
                chK = (_e8403 * smoothstep(0.35f, 0.75f, _e8406.w));
            }
            let _e8410 = webC;
            let _e8411 = global.uChute;
            let _e8413 = cv_3;
            let _e8417 = chu;
            let _e8420 = ck;
            webC = mix(_e8410, ((_e8411.z * _e8413) * mix(0.6f, 1f, _e8417)), _e8420);
            let _e8422 = mwC;
            let _e8423 = cv_3;
            let _e8424 = ck;
            mwC = mix(_e8422, _e8423, _e8424);
            let _e8426 = mwA;
            let _e8427 = global.uMw;
            let _e8429 = ck;
            mwA = max(_e8426, (_e8427.x * _e8429));
            let _e8432 = webH;
            let _e8437 = d_14;
            let _e8441 = ck;
            webH = mix(_e8432, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e8437))), _e8441);
            let _e8443 = webR;
            let _e8445 = ck;
            webR = (_e8443 * (1f - _e8445));
        }
    }
    let _e8448 = webC;
    let _e8450 = flT;
    webC = (_e8448 * (1f - _e8450));
    let _e8453 = webC;
    if (_e8453 > 0f) {
        {
            let _e8456 = dir_4;
            let _e8462 = global.uDomain;
            la_1 = (((_e8456 * 0.14f) / vec2(0.1f)) / _e8462);
            let _e8465 = uv_2;
            let _e8466 = textureSample(uSimB, uSimB_s, _e8465);
            b0_ = _e8466.x;
            let _e8469 = b0_;
            let _e8470 = uv_2;
            let _e8471 = la_1;
            let _e8473 = textureSample(uSimB, uSimB_s, (_e8470 + _e8471));
            let _e8475 = uv_2;
            let _e8477 = la_1;
            let _e8480 = textureSample(uSimB, uSimB_s, (_e8475 + (2f * _e8477)));
            dn_2 = (_e8469 - min(_e8473.x, _e8480.x));
            let _e8485 = uv_2;
            let _e8487 = la_1;
            let _e8490 = textureSample(uSimB, uSimB_s, (_e8485 - (2f * _e8487)));
            let _e8492 = b0_;
            up_2 = (_e8490.x - _e8492);
            let _e8497 = dn_2;
            let _e8498 = up_2;
            let _e8507 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e8497 - max(_e8498, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e8507 * 0.31622776f)));
            let _e8513 = global.uLipAir;
            let _e8516 = lip;
            if ((_e8513 > 0f) && (_e8516 > 0f)) {
                let _e8520 = lip;
                let _e8522 = global.uLipAir;
                let _e8525 = air;
                let _e8531 = b0_;
                let _e8532 = uv_2;
                let _e8534 = la_1;
                let _e8538 = textureSampleLevel(uSimB, uSimB_s, (_e8532 + (0.4f * _e8534)), 0f);
                lip = (_e8520 * (1f - ((_e8522 * smoothstep(0.12f, 0.4f, _e8525)) * (1f - smoothstep(0.01f, 0.05f, ((_e8531 - _e8538.x) * 0.1f))))));
            }
            let _e8548 = lip;
            let _e8550 = chK;
            lip = (_e8548 * (1f - _e8550));
            let _e8553 = webC;
            let _e8556 = lip;
            webC = (_e8553 * (1f - (0.92f * _e8556)));
        }
    }
    let _e8560 = shF;
    let _e8562 = global.uShFm;
    let _e8565 = foamy;
    let _e8566 = fc2_;
    shF = mix(_e8560, 1f, (_e8562 * smoothstep(0.1f, 0.7f, max(_e8565, _e8566))));
    if true {
        let _e8572 = webC;
        local_44 = _e8572;
    } else {
        let _e8573 = solid;
        let _e8574 = global.uRaftA;
        if (_e8574 > 0f) {
            let _e8577 = global.uRaftA;
            let _e8578 = global.uRaftT;
            let _e8579 = global.uRaftE;
            let _e8581 = global.uRaftT;
            let _e8582 = global.uRaftE;
            let _e8584 = tr_1;
            let _e8586 = streak;
            let _e8592 = boil;
            let _e8601 = fc2_;
            local_43 = ((_e8577 * smoothstep((_e8578 - _e8579), (_e8581 + _e8582), ((_e8584 + (0.35f * (_e8586 - 0.5f))) + (0.2f * (_e8592 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e8601));
        } else {
            let _e8604 = global.uFoamC;
            let _e8605 = fc2_;
            let _e8609 = tr_1;
            let _e8611 = boil;
            let _e8617 = streak;
            let _e8624 = global.uFoamCap;
            local_43 = min(((_e8604 * _e8605) * smoothstep(0.3f, 1f, ((_e8609 + (0.3f * (_e8611 - 0.5f))) + (0.5f * (_e8617 - 0.5f))))), _e8624);
        }
        let _e8627 = local_43;
        local_44 = max(_e8573, _e8627);
    }
    let _e8630 = local_44;
    fa_2 = _e8630;
    let _e8632 = global.uFlmW;
    let _e8636 = global.uOneSheet;
    if ((_e8632.x > 0f) && (_e8636 < 0.5f)) {
        let _e8640 = fa_2;
        let _e8642 = global.uFlmW;
        let _e8646 = vN_1;
        let _e8649 = vN_1;
        let _e8657 = global.uFlmW;
        let _e8660 = global.uFlmW;
        let _e8663 = dw;
        fa_2 = (_e8640 * (1f - ((_e8642.x * smoothstep(0.5f, 1.1f, (length(_e8646.xz) / max(_e8649.y, 0.05f)))) * (1f - smoothstep(_e8657.y, (2f * _e8660.y), (_e8663 * 0.1f))))));
    }
    let _e8671 = global.uFlmW;
    let _e8675 = global.uOneSheet;
    if ((_e8671.z > 0f) && (_e8675 < 0.5f)) {
        let _e8679 = fa_2;
        let _e8681 = global.uFlmW;
        let _e8685 = gn3_;
        let _e8688 = gn3_;
        fa_2 = (_e8679 * (1f - (_e8681.z * smoothstep(0.55f, 1f, (length(_e8685.xz) / max(abs(_e8688.y), 0.000000001f))))));
    }
    let _e8698 = global.uFleck;
    let _e8701 = tr_1;
    let _e8706 = sp_2;
    let _e8710 = flT;
    fleck = (((_e8698 * smoothstep(0.45f, 1.1f, _e8701)) * smoothstep(0.03f, 0.25f, _e8706)) * (1f - _e8710));
    let _e8714 = n_8;
    nf = _e8714;
    let _e8716 = global.uFtF;
    if (_e8716.z > 0f) {
        let _e8720 = n_8;
        let _e8725 = global.uFtF;
        let _e8729 = dw;
        let _e8736 = aM;
        nf = normalize(mix(_e8720, vec3<f32>(0f, 1f, 0f), vec3(((_e8725.z * smoothstep(0.08f, 0.25f, (_e8729 * 0.1f))) * smoothstep(0.6f, 0.9f, _e8736)))));
    }
    let _e8742 = cvg;
    let _e8743 = fa_2;
    let _e8745 = global.uSwellS;
    sw_1 = (max(_e8742, _e8743) * _e8745);
    let _e8748 = sw_1;
    if (_e8748 > 0.02f) {
        {
            let _e8752 = global.uChurnS;
            e_10 = (0.25f / (_e8752 * 0.22f));
            let _e8757 = Pf;
            let _e8758 = e_10;
            let _e8762 = global.uChurnS;
            let _e8765 = (((_e8757 + vec2<f32>(_e8758, 0f)) * _e8762) * 0.22f);
            let _e8766 = global.uTime;
            let _e8773 = nfb3_(vec3<f32>(_e8765.x, _e8765.y, (_e8766 * 0.7f)), 2i);
            sx_1 = clamp((_e8773 / 0.75f), 0f, 1f);
            let _e8780 = Pf;
            let _e8782 = e_10;
            let _e8785 = global.uChurnS;
            let _e8788 = (((_e8780 + vec2<f32>(0f, _e8782)) * _e8785) * 0.22f);
            let _e8789 = global.uTime;
            let _e8796 = nfb3_(vec3<f32>(_e8788.x, _e8788.y, (_e8789 * 0.7f)), 2i);
            sz = clamp((_e8796 / 0.75f), 0f, 1f);
            let _e8803 = nf;
            let _e8804 = sx_1;
            let _e8805 = swell;
            let _e8808 = sz;
            let _e8809 = swell;
            let _e8812 = global.uSwellH;
            let _e8813 = sw_1;
            let _e8815 = e_10;
            nf = normalize((_e8803 - (vec3<f32>((_e8804 - _e8805), 0f, (_e8808 - _e8809)) * ((_e8812 * _e8813) / _e8815))));
        }
    }
    let _e8823 = swell;
    let _e8825 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e8823), _e8825);
    let _e8831 = swell;
    let _e8834 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e8831)), _e8834);
    let _e8837 = nf;
    let _e8838 = Ls;
    nfL = max(dot(_e8837, _e8838), 0f);
    let _e8843 = nf;
    nfY = _e8843.y;
    let _e8846 = n_8;
    let _e8847 = Ls;
    nL = max(dot(_e8846, _e8847), 0f);
    let _e8856 = ambW;
    let _e8859 = sunW;
    let _e8860 = sh_1;
    let _e8864 = nL;
    let _e8870 = global.uFoamAlb;
    let _e8876 = sunW;
    let _e8877 = sh_1;
    let _e8879 = nfL;
    let _e8881 = vis;
    let _e8883 = ambW;
    let _e8886 = nfY;
    let _e8890 = aoF;
    let _e8894 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e8856 * 1.25f) + ((_e8859 * _e8860) * (0.12f + (0.3f * _e8864))))), ((_e8870 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8876 * _e8877) * _e8879) * _e8881) + ((_e8883 * (0.55f + (0.45f * _e8886))) * _e8890))), vec3(min((_e8894 * 4f), 1f)));
    {
        let _e8902 = global.uWeb2_;
        let _e8904 = global.uWeb2_;
        let _e8906 = webH;
        lit = mix(_e8902.z, _e8904.w, _e8906);
        let _e8910 = global.uWeb4_;
        let _e8912 = webR;
        rel = clamp((1f + (_e8910.x * _e8912)), 0.2f, 1.5f);
        let _e8919 = global.uMoss;
        let _e8921 = lit;
        let _e8928 = global.uWhS;
        let _e8929 = sunW;
        let _e8931 = shF;
        let _e8933 = nfL;
        let _e8936 = vis;
        let _e8939 = rel;
        let _e8946 = bkL;
        let _e8950 = global.uWhA;
        let _e8951 = ambW;
        let _e8955 = nfY;
        let _e8959 = aoF;
        foamCol = (((_e8919.y * _e8921) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8928 * _e8929) * _e8931) * (((((_e8933 * mix(0.35f, 1f, _e8936)) * _e8939) * 0.85f) + 0.1f) + (0.22f * _e8946))) + (((_e8950 * _e8951) * (0.75f + (0.45f * _e8955))) * _e8959)));
    }
    let _e8963 = mwA;
    if (_e8963 > 0f) {
        let _e8966 = foamCol;
        let _e8969 = global.uMwT;
        let _e8975 = mwC;
        let _e8979 = mwA;
        let _e8981 = wT_1;
        foamCol = (_e8966 * mix(vec3(1f), mix(_e8969.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e8975))), vec3((_e8979 * (1f - _e8981)))));
    }
    let _e8987 = foamCol;
    let _e8989 = global.uGrn;
    let _e8991 = gRd;
    let _e8995 = mwA;
    foamCol = (_e8987 * clamp((1f + ((_e8989.w * _e8991) * (1f - (0.5f * _e8995)))), 0.3f, 1.7f));
    let _e9004 = foamCol;
    let _e9008 = boil;
    let _e9011 = churn;
    let _e9012 = cvg;
    let _e9014 = global.uChurnH;
    foamCol = (_e9004 * mix(1f, (0.65f + (0.7f * _e9008)), (max(_e9011, _e9012) * _e9014)));
    let _e9018 = foamCol;
    let _e9022 = grain;
    let _e9025 = cvg;
    let _e9026 = global.uChurnH;
    foamCol = (_e9018 * mix(1f, (0.72f + (0.56f * _e9022)), (_e9025 * _e9026)));
    let _e9030 = foamCol;
    let _e9031 = sunW;
    let _e9032 = sh_1;
    let _e9038 = grain;
    let _e9041 = cvg;
    foamCol = (_e9030 + ((((_e9031 * _e9032) * 0.12f) * smoothstep(0.78f, 0.9f, _e9038)) * _e9041));
    let _e9044 = global.uOneSheet;
    if (_e9044 > 0.5f) {
        let _e9047 = foamCol;
        let _e9051 = grain;
        let _e9056 = boil;
        foamCol = (_e9047 * mix(1f, ((0.5f + (0.65f * _e9051)) * (0.75f + (0.5f * _e9056))), 0.8f));
    }
    let _e9063 = foamCol;
    let _e9064 = chL;
    foamCol = (_e9063 * _e9064);
    let _e9066 = col;
    let _e9067 = foamCol;
    let _e9068 = fa_2;
    let _e9069 = fleck;
    let _e9071 = fa_2;
    let _e9077 = glt;
    let _e9078 = global.uGlitF;
    let _e9080 = fa_2;
    let _e9083 = spk;
    let _e9086 = fa_2;
    col = ((mix(_e9066, _e9067, vec3(max(_e9068, (_e9069 * (1f - _e9071))))) + ((_e9077 * _e9078) * _e9080)) + (_e9083 * (1f - (0.6f * _e9086))));
    let _e9091 = bed;
    let _e9093 = fa_2;
    let _e9094 = fleck;
    let _e9096 = fa_2;
    bed = (_e9091 * (1f - max(_e9093, (_e9094 * (1f - _e9096)))));
    let _e9102 = global.uDbgW;
    if (_e9102 > 0.5f) {
        let _e9105 = tr_1;
        let _e9106 = fc2_;
        let _e9107 = jmp;
        let _e9113 = Fr;
        col = ((vec3<f32>(_e9105, _e9106, _e9107) * 0.6f) + (vec3<f32>(0f, 0f, (_e9113 / 8f)) * 0.4f));
    }
    let _e9120 = col;
    let _e9121 = rd_10;
    let _e9122 = tS;
    let _e9123 = sFog(_e9120, _e9121, _e9122);
    let _e9124 = tS;
    let _e9125 = path0_;
    let _e9128 = flm;
    o_3 = vec4<f32>(_e9123.x, _e9123.y, _e9123.z, (_e9124 + (_e9125 * smoothstep(0.02f, 0.2f, _e9128))));
    {
        let _e9138 = vW_1;
        let _e9141 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e9138) * (1f - _e9141));
        let _e9145 = ed_2;
        if (_e9145 > 0f) {
            {
                let _e9148 = fc;
                let _e9151 = textureLoad(uG, vec2<i32>(_e9148), 0i);
                ge = _e9151;
                let _e9153 = o_3;
                let _e9155 = ge;
                let _e9157 = ed_2;
                let _e9159 = mix(_e9153.xyz, _e9155.xyz, vec3(_e9157));
                o_3.x = _e9159.x;
                o_3.y = _e9159.y;
                o_3.z = _e9159.z;
                let _e9166 = bed;
                let _e9167 = ge;
                let _e9169 = ed_2;
                bed = mix(_e9166, _e9167.xyz, vec3(_e9169));
                let _e9172 = off;
                let _e9174 = ed_2;
                off = (_e9172 * (1f - _e9174));
            }
        }
    }
    let _e9177 = lipO;
    if (_e9177 >= 0f) {
        let _e9180 = lipO;
        local_45 = _e9180;
    } else {
        let _e9183 = vK_1;
        local_45 = smoothstep(0.1f, 0.6f, _e9183);
    }
    let _e9186 = local_45;
    stp_1 = _e9186;
    let _e9188 = global.uOneSheet;
    if (_e9188 > 0.5f) {
        {
            let _e9193 = vK_1;
            let _e9196 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e9193) * (1f - _e9196));
            let _e9200 = wf;
            let _e9203 = global.uFlmG;
            if ((_e9200 > 0f) && (_e9203.z > 0f)) {
                {
                    let _e9209 = global.uSimTexel;
                    let _e9212 = global.uDomain;
                    let _e9215 = fdd;
                    e_11 = (((0.75f * _e9209.x) * _e9212.x) * _e9215);
                    let _e9218 = vP_1;
                    let _e9220 = e_11;
                    let _e9222 = global.uDomain;
                    let _e9224 = textureSample(uSimB, uSimB_s, ((_e9218.xz - _e9220) / _e9222));
                    let _e9226 = vP_1;
                    let _e9228 = e_11;
                    let _e9230 = global.uDomain;
                    let _e9232 = textureSample(uSimB, uSimB_s, ((_e9226.xz + _e9228) / _e9230));
                    let _e9236 = global.uSimTexel;
                    let _e9239 = global.uDomain;
                    sb_6 = ((_e9224.x - _e9232.x) / ((1.5f * _e9236.x) * _e9239.x));
                    let _e9244 = wf;
                    let _e9246 = global.uFlmG;
                    let _e9250 = sb_6;
                    let _e9251 = fsl;
                    wf = (_e9244 * (1f - (_e9246.z * smoothstep(0.35f, 0.7f, (_e9250 / max(_e9251, 0.1f))))));
                }
            }
            let _e9259 = P_14;
            let _e9263 = global.uTime;
            fy = ((_e9259.y * 0.1f) + ((_e9263 - (floor((_e9263 / 600f)) * 600f)) * 1.6f));
            let _e9275 = wf;
            if (_e9275 > 0f) {
                {
                    let _e9281 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e9281 * 0.1f) * 90f)));
                    let _e9290 = P_14;
                    let _e9295 = ((_e9290.xz * 0.1f) * 38f);
                    let _e9296 = fy;
                    let _e9302 = nz3_(vec3<f32>(_e9295.x, _e9295.y, (_e9296 * 4f)));
                    let _e9306 = P_14;
                    let _e9311 = ((_e9306.xz * 0.1f) * 90f);
                    let _e9312 = fy;
                    let _e9318 = nz3_(vec3<f32>(_e9311.x, _e9311.y, (_e9312 * 11f)));
                    let _e9319 = ff_2;
                    wfs = ((0.58f * _e9302) + (0.42f * mix(0.5f, _e9318, _e9319)));
                    let _e9325 = global.uChB;
                    let _e9329 = global.uChB;
                    let _e9333 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e9325.x - 0.1f), (_e9329.x + 0.06f), _e9333)));
                    let _e9337 = global.uChV;
                    if (_e9337.x > 0f) {
                        {
                            let _e9341 = P_14;
                            let _e9342 = px_3;
                            let _e9345 = chVeil(_e9341, (_e9342 * 0.1f));
                            cv2_1 = _e9345;
                            let _e9349 = global.uChV;
                            let _e9351 = global.uChV;
                            let _e9353 = cv2_1;
                            let _e9361 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e9349.x + (_e9351.z * _e9353.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e9361))), 0f, 2f))));
                            let _e9373 = global.uChV;
                            let _e9375 = cv2_1;
                            vL_1 = max((1f + (_e9373.z * _e9375.y)), 0f);
                            let _e9382 = vL_1;
                            let _e9385 = global.uChV;
                            let _e9387 = global.uChV;
                            let _e9391 = vC_1;
                            let _e9392 = vL_1;
                            L_4 = pow((_e9382 * mix(0.45f, 1f, smoothstep(_e9385.y, (_e9387.y + 0.75f), (_e9391 * _e9392)))), 1.25f);
                            let _e9400 = vC_1;
                            wfs = pow(_e9400, 1.25f);
                            let _e9403 = global.uChN;
                            if (_e9403.x > 0f) {
                                {
                                    let _e9407 = gChN;
                                    let _e9410 = vC_1;
                                    N_1 = (_e9407 * smoothstep(0.1f, 0.7f, _e9410));
                                    let _e9416 = wfs;
                                    let _e9418 = global.uChN;
                                    let _e9420 = global.uChN;
                                    let _e9426 = N_1;
                                    c_15 = (1f - ((1f - (_e9416 * mix(1f, _e9418.y, _e9420.x))) * (1f - _e9426)));
                                    let _e9431 = L_4;
                                    let _e9432 = gChF;
                                    let _e9433 = N_1;
                                    let _e9434 = c_15;
                                    L_4 = mix(_e9431, _e9432, (_e9433 / max(_e9434, 0.001f)));
                                    let _e9439 = c_15;
                                    wfs = _e9439;
                                }
                            }
                            let _e9440 = foamCol;
                            let _e9441 = L_4;
                            let _e9442 = chL;
                            let _e9447 = grain;
                            foamCol = (_e9440 * (_e9441 / (max(_e9442, 0.05f) * (0.75f + (0.5f * _e9447)))));
                        }
                    } else {
                        let _e9453 = global.uChD;
                        if (_e9453 > 0f) {
                            {
                                let _e9456 = px_3;
                                pm_6 = (_e9456 * 0.1f);
                                let _e9461 = pm_6;
                                let _e9464 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e9461), 8f, _e9464));
                                let _e9468 = L_5;
                                r0_ = exp2(floor(_e9468));
                                let _e9472 = L_5;
                                f_7 = fract(_e9472);
                                let _e9475 = P_14;
                                let _e9477 = global.uCam[0];
                                la_2 = (dot(_e9475, _e9477) * 0.1f);
                                let _e9484 = wfs;
                                cr_1 = smoothstep(0.1f, 1f, _e9484);
                                let _e9489 = global.uLcN;
                                if (_e9489.x > 0f) {
                                    let _e9496 = la_2;
                                    let _e9497 = r0_;
                                    let _e9501 = fy;
                                    let _e9502 = r0_;
                                    let _e9508 = nz2_(vec3<f32>(((_e9496 * _e9497) * 0.04f), ((_e9501 * _e9502) * 0.024f), 40f));
                                    local_46 = (vec2<f32>(10f, 8f) * (_e9508 - vec2(0.5f)));
                                } else {
                                    local_46 = vec2(0f);
                                }
                                let _e9516 = local_46;
                                ds_1 = _e9516;
                                loop {
                                    let _e9520 = k_17;
                                    if !((_e9520 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e9527 = r0_;
                                        let _e9528 = k_17;
                                        if (_e9528 == 0i) {
                                            local_47 = 1f;
                                        } else {
                                            local_47 = 2f;
                                        }
                                        let _e9534 = local_47;
                                        r_9 = (_e9527 * _e9534);
                                        let _e9537 = global.uLcN;
                                        if (_e9537.x > 0f) {
                                            let _e9541 = la_2;
                                            let _e9542 = r_9;
                                            let _e9544 = fy;
                                            let _e9545 = r_9;
                                            let _e9550 = ds_1;
                                            let _e9551 = r_9;
                                            let _e9553 = r0_;
                                            let _e9557 = L_5;
                                            let _e9559 = k_17;
                                            let _e9562 = lcR((vec2<f32>((_e9541 * _e9542), ((_e9544 * _e9545) * 0.6f)) + ((_e9550 * _e9551) / vec2(_e9553))), (floor(_e9557) + f32(_e9559)));
                                            local_48 = _e9562;
                                        } else {
                                            let _e9563 = la_2;
                                            let _e9564 = r_9;
                                            let _e9566 = fy;
                                            let _e9567 = r_9;
                                            let _e9577 = k_17;
                                            local_48 = ((vec2<f32>((_e9563 * _e9564), ((_e9566 * _e9567) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e9577))));
                                        }
                                        let _e9583 = local_48;
                                        let _e9585 = r_9;
                                        let _e9587 = pm_6;
                                        let _e9592 = textureSampleLevel(uLc, uLc_s, _e9583, max(log2(((32f * _e9585) * _e9587)), 0f));
                                        tc_1 = _e9592;
                                        let _e9594 = wd_2;
                                        let _e9595 = k_17;
                                        if (_e9595 == 0i) {
                                            let _e9599 = f_7;
                                            local_49 = (1f - _e9599);
                                        } else {
                                            let _e9601 = f_7;
                                            local_49 = _e9601;
                                        }
                                        let _e9603 = local_49;
                                        let _e9607 = cr_1;
                                        let _e9611 = tc_1;
                                        let _e9619 = tc_1;
                                        let _e9626 = cr_1;
                                        let _e9632 = tc_1;
                                        wd_2 = (_e9594 + (((_e9603 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9607) - 0.05f) - _e9611.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e9619.y)), 1f, smoothstep(0.75f, 1f, _e9626))) * (0.6f + (0.8f * fract((_e9632.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e9524 = k_17;
                                        k_17 = (_e9524 + 1i);
                                    }
                                }
                                let _e9641 = wd_2;
                                wfs = min(_e9641, 1f);
                                let _e9644 = foamCol;
                                let _e9645 = wd_2;
                                foamCol = (_e9644 * max(_e9645, 1f));
                            }
                        }
                    }
                }
            }
            let _e9649 = o_3;
            let _e9651 = o_3;
            let _e9653 = foamCol;
            let _e9656 = grain;
            let _e9660 = rd_10;
            let _e9661 = tS;
            let _e9662 = sFog((_e9653 * (0.75f + (0.5f * _e9656))), _e9660, _e9661);
            let _e9663 = wfs;
            let _e9666 = wf;
            let _e9668 = mix(_e9649.xyz, mix(_e9651.xyz, _e9662, vec3(_e9663)), vec3(_e9666));
            o_3.x = _e9668.x;
            o_3.y = _e9668.y;
            o_3.z = _e9668.z;
            let _e9675 = bed;
            let _e9677 = wf;
            let _e9678 = wfs;
            bed = (_e9675 * (1f - (_e9677 * _e9678)));
            let _e9682 = bnk;
            stp_1 = _e9682;
        }
    }
    let _e9683 = flm;
    if (_e9683 > 0f) {
        let _e9686 = lipO;
        if (_e9686 >= 0f) {
            let _e9689 = lipO;
            local_50 = (_e9689 > 0.98f);
        } else {
            let _e9692 = vS_1;
            let _e9693 = global.uSteep;
            local_50 = (_e9692 > _e9693);
        }
        let _e9696 = local_50;
        if _e9696 {
            let _e9698 = flm;
            local_51 = (1f - _e9698);
        } else {
            let _e9700 = stp_1;
            let _e9702 = flm;
            local_51 = (_e9700 * (1f - _e9702));
        }
        let _e9706 = local_51;
        stp_1 = _e9706;
    }
    let _e9707 = stp_1;
    if (_e9707 > 0f) {
        {
            let _e9710 = fc;
            let _e9713 = textureLoad(uG, vec2<i32>(_e9710), 0i);
            g0_2 = _e9713;
            let _e9715 = o_3;
            let _e9717 = g0_2;
            let _e9719 = stp_1;
            let _e9721 = mix(_e9715.xyz, _e9717.xyz, vec3(_e9719));
            let _e9722 = stp_1;
            if (_e9722 > 0.6f) {
                let _e9725 = g0_2;
                local_52 = _e9725.w;
            } else {
                let _e9727 = tS;
                local_52 = _e9727;
            }
            let _e9729 = local_52;
            o_3 = vec4<f32>(_e9721.x, _e9721.y, _e9721.z, _e9729);
            let _e9734 = bed;
            let _e9735 = g0_2;
            let _e9737 = stp_1;
            bed = mix(_e9734, _e9735.xyz, vec3(_e9737));
            let _e9740 = off;
            let _e9742 = stp_1;
            off = (_e9740 * (1f - _e9742));
        }
    }
    let _e9745 = off;
    let _e9746 = bed;
    let _e9752 = o_3;
    o1_1 = vec4<f32>(_e9745.x, _e9745.y, clamp((dot(_e9746, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e9752.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
