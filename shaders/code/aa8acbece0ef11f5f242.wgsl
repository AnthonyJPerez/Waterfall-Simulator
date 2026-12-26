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
    var local_11: bool;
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
    var local_12: f32;
    var flT: f32;
    var local_13: vec2<f32>;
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
    var local_14: vec2<f32>;
    var d3_: f32;
    var local_15: f32;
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
    var pg_2: f32;
    var F0_: f32;
    var F_2: f32;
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
    var local_16: f32;
    var local_17: f32;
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
    var local_18: f32;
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
    var local_19: f32;
    var sh0_: f32;
    var local_20: f32;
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
    var local_21: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw: vec3<f32>;
    var k_12: i32 = 1i;
    var q_21: vec3<f32>;
    var qs: vec3<f32>;
    var local_22: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var aT: vec4<f32>;
    var aR: f32;
    var air: f32;
    var local_23: f32;
    var aDp: f32;
    var local_24: f32;
    var tauA: f32;
    var wA: f32;
    var milk: vec3<f32>;
    var local_25: vec3<f32>;
    var wLs: vec3<f32>;
    var local_26: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var bkL: f32;
    var tx_2: f32;
    var tauT: f32;
    var local_27: f32;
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
    var local_28: vec2<f32>;
    var local_29: f32;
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
    var local_30: f32;
    var jmp: f32;
    var fw: f32;
    var local_31: f32;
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
    var local_32: f32;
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
    var local_33: f32;
    var wF: f32;
    var th_1: f32;
    var tt_4: f32;
    var t_13: f32;
    var id_4: f32;
    var wt_3: f32;
    var wG: f32;
    var local_34: f32;
    var q_26: vec2<f32>;
    var q0_1: vec2<f32>;
    var pv: f32;
    var pg_3: f32;
    var near: f32;
    var fine: f32;
    var far: f32;
    var gf: f32;
    var local_35: f32;
    var local_36: f32;
    var e_9: f32;
    var e0_3: f32;
    var aw: f32;
    var cb: vec4<f32>;
    var local_37: f32;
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
    var local_38: f32;
    var es: f32;
    var local_39: f32;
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
    var local_40: f32;
    var d_14: f32;
    var cv_3: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_41: f32;
    var c_17: f32;
    var on_1: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_2: f32;
    var up_2: f32;
    var lip: f32;
    var g1_3: f32;
    var local_42: f32;
    var local_43: f32;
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
    var local_44: f32;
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
    var local_45: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_17: i32 = 0i;
    var local_46: f32;
    var r_9: f32;
    var local_47: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_48: f32;
    var local_49: bool;
    var local_50: f32;
    var g0_2: vec4<f32>;
    var local_51: f32;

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
                            let _e810 = su_1;
                            if (_e810.x > 0.004f) {
                                let _e814 = fU;
                                let _e815 = fq;
                                let _e817 = textureSampleLevel(uAir, uAir_s, _e815, 0f);
                                let _e819 = fq;
                                let _e821 = textureSampleLevel(uTrc, uTrc_s, _e819, 0f);
                                let _e823 = su_1;
                                fU = min(_e814, vec3<f32>(_e817.x, _e821.y, _e823.w));
                            }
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
    let _e827 = vW_1;
    let _e830 = bnk;
    let _e834 = flm;
    let _e837 = lipO;
    if (_e837 >= 0f) {
        let _e840 = lipO;
        local_11 = (_e840 > 0.98f);
    } else {
        let _e843 = vS_1;
        let _e844 = global.uSteep;
        local_11 = (_e843 > _e844);
    }
    let _e847 = local_11;
    if (((_e827 < 0.5f) || (_e830 > 0.98f)) || ((_e834 < 0.02f) && _e847)) {
        discard;
    }
    let _e850 = vP_1;
    P_14 = _e850;
    let _e852 = P_14;
    let _e853 = global.uEye;
    V = (_e852 - _e853);
    let _e856 = V;
    tS = length(_e856);
    let _e859 = V;
    let _e860 = tS;
    rd_10 = (_e859 / vec3(_e860));
    let _e864 = rd_10;
    v_2 = -(_e864);
    let _e867 = P_14;
    let _e869 = global.uDomain;
    uv_2 = (_e867.xz / _e869);
    let _e872 = P_14;
    let _e874 = global.uFwY;
    let _e875 = P_14;
    Pf = (_e872.xz - (_e874 * _e875.y));
    let _e880 = uv_2;
    let _e881 = textureSample(uState, uState_s, _e880);
    st = _e881;
    let _e883 = st;
    dw = max(_e883.x, 0f);
    let _e888 = st;
    sp_2 = length(_e888.yz);
    let _e892 = global.uFlmH;
    let _e896 = global.uOneSheet;
    if ((_e892.y > 0f) && (_e896 < 0.5f)) {
        let _e902 = fsl;
        let _e905 = global.uFlmH;
        let _e907 = global.uFlmH;
        let _e909 = dw;
        let _e913 = fsl;
        let _e914 = fsl;
        local_12 = (smoothstep(1f, 2f, _e902) * (1f - smoothstep(_e905.x, _e907.y, ((_e909 * 0.1f) / sqrt((1f + (_e913 * _e914)))))));
    } else {
        local_12 = 0f;
    }
    let _e924 = local_12;
    flT = _e924;
    let _e926 = sp_2;
    if (_e926 > 0.0001f) {
        let _e929 = st;
        let _e931 = sp_2;
        local_13 = (_e929.yz / vec2(_e931));
    } else {
        local_13 = vec2<f32>(1f, 0f);
    }
    let _e938 = local_13;
    dir_4 = _e938;
    let _e940 = vN_1;
    n_8 = normalize(_e940);
    let _e943 = global.uRipN;
    let _e946 = flm;
    if ((_e943 > 0f) && (_e946 < 0.995f)) {
        {
            let _e950 = global.uRipT;
            e_4 = _e950;
            let _e952 = uv_2;
            let _e953 = e_4;
            let _e958 = textureSample(uRip, uRip_s, (_e952 + vec2<f32>(_e953.x, 0f)));
            let _e960 = uv_2;
            let _e961 = e_4;
            let _e966 = textureSample(uRip, uRip_s, (_e960 - vec2<f32>(_e961.x, 0f)));
            gx = (_e958.x - _e966.x);
            let _e970 = uv_2;
            let _e972 = e_4;
            let _e976 = textureSample(uRip, uRip_s, (_e970 + vec2<f32>(0f, _e972.y)));
            let _e978 = uv_2;
            let _e980 = e_4;
            let _e984 = textureSample(uRip, uRip_s, (_e978 - vec2<f32>(0f, _e980.y)));
            gz = (_e976.x - _e984.x);
            let _e988 = n_8;
            let _e989 = gx;
            let _e991 = gz;
            let _e993 = global.uRipN;
            let _e995 = e_4;
            let _e998 = global.uDomain;
            n_8 = normalize((_e988 - (vec3<f32>(_e989, 0f, _e991) * (_e993 / ((2f * _e995.x) * _e998.x)))));
        }
    }
    let _e1005 = uv_2;
    uvF = _e1005;
    let _e1009 = global.uFoamWp;
    if (_e1009.x > 0f) {
        {
            let _e1013 = global.uFoamWp;
            let _e1019 = global.uDomain;
            k_8 = ((vec2(_e1013.x) / vec2(0.1f)) / _e1019);
            let _e1022 = uv_2;
            let _e1023 = k_8;
            let _e1025 = textureSample(uAir, uAir_s, (_e1022 + _e1023));
            let _e1027 = uv_2;
            let _e1028 = k_8;
            let _e1030 = textureSample(uAir, uAir_s, (_e1027 - _e1028));
            let _e1032 = uv_2;
            let _e1033 = k_8;
            let _e1035 = k_8;
            let _e1040 = textureSample(uAir, uAir_s, (_e1032 + vec2<f32>(_e1033.x, -(_e1035.y))));
            let _e1042 = uv_2;
            let _e1043 = k_8;
            let _e1046 = k_8;
            let _e1050 = textureSample(uAir, uAir_s, (_e1042 + vec2<f32>(-(_e1043.x), _e1046.y)));
            a4_ = vec4<f32>(_e1025.x, _e1030.x, _e1040.x, _e1050.x);
            let _e1054 = a4_;
            aM = dot(_e1054, vec4(0.25f));
            let _e1058 = a4_;
            let _e1060 = a4_;
            let _e1063 = a4_;
            let _e1065 = a4_;
            fz = max(max(_e1058.x, _e1060.y), max(_e1063.z, _e1065.w));
            let _e1070 = fz;
            let _e1071 = st;
            let _e1073 = uv_2;
            let _e1074 = textureSample(uTrc, uTrc_s, _e1073);
            fz = max(_e1070, max(_e1071.w, _e1074.y));
            let _e1078 = fz;
            if (_e1078 > 0.02f) {
                {
                    let _e1081 = P_14;
                    let _e1085 = global.uFoamWp;
                    q_17 = ((_e1081.xz * 0.1f) * _e1085.y);
                    let _e1089 = global.uTime;
                    tw = (_e1089 * 0.45f);
                    let _e1093 = q_17;
                    let _e1094 = tw;
                    let _e1098 = nz2_(vec3<f32>(_e1093.x, _e1093.y, _e1094));
                    w1_1 = (_e1098 - vec2(0.5f));
                    let _e1103 = q_17;
                    let _e1108 = ((_e1103 * 2.9f) + vec2(3.1f));
                    let _e1109 = tw;
                    let _e1115 = nz2_(vec3<f32>(_e1108.x, _e1108.y, (_e1109 * 2f)));
                    w2_1 = (_e1115 - vec2(0.5f));
                    let _e1120 = uv_2;
                    let _e1121 = k_8;
                    let _e1123 = w1_1;
                    let _e1126 = w2_1;
                    u2_ = (_e1120 + (_e1121 * ((2.2f * _e1123) + (1.1f * _e1126))));
                    let _e1132 = global.uFmW;
                    if (_e1132 > 0f) {
                        let _e1135 = uv_2;
                        let _e1137 = u2_;
                        let _e1138 = uv_2;
                        local_14 = (_e1135 + (1.6f * (_e1137 - _e1138)));
                    } else {
                        let _e1142 = u2_;
                        local_14 = _e1142;
                    }
                    let _e1144 = local_14;
                    let _e1145 = textureSample(uState, uState_s, _e1144);
                    d3_ = _e1145.x;
                    let _e1148 = uv_2;
                    let _e1149 = u2_;
                    let _e1150 = global.uFmW;
                    if (_e1150 > 0f) {
                        let _e1155 = d3_;
                        let _e1156 = dw;
                        local_15 = smoothstep(0f, 0.5f, (_e1155 / max(_e1156, 0.003f)));
                    } else {
                        let _e1162 = d3_;
                        local_15 = step(0.003f, _e1162);
                    }
                    let _e1165 = local_15;
                    uvF = mix(_e1148, _e1149, vec2(_e1165));
                }
            }
        }
    }
    let _e1169 = uvF;
    let _e1170 = textureSample(uState, uState_s, _e1169);
    st.w = _e1170.w;
    let _e1173 = st;
    let _e1175 = st;
    let _e1177 = fU;
    let _e1180 = flA;
    st.w = mix(_e1173.w, min(_e1175.w, _e1177.z), _e1180);
    let _e1182 = st;
    let _e1184 = global.uBlurT;
    let _e1186 = global.uDomain;
    du_1 = (((_e1182.yz * _e1184) / _e1186) * 0.25f);
    loop {
        let _e1196 = k_9;
        if !((_e1196 < 5i)) {
            break;
        }
        let _e1203 = tr2_;
        let _e1204 = uvF;
        let _e1205 = du_1;
        let _e1206 = k_9;
        let _e1210 = textureSample(uTrc, uTrc_s, (_e1204 - (_e1205 * f32(_e1206))));
        tr2_ = (_e1203 + _e1210.xy);
        continuing {
            let _e1200 = k_9;
            k_9 = (_e1200 + 1i);
        }
    }
    let _e1213 = tr2_;
    tr2_ = (_e1213 * 0.2f);
    let _e1216 = tr2_;
    tr_1 = _e1216.x;
    let _e1219 = tr2_;
    let _e1221 = tr2_;
    let _e1223 = fU;
    let _e1226 = flA;
    fc2_ = mix(_e1219.y, min(_e1221.y, _e1223.y), _e1226);
    let _e1231 = uvF;
    let _e1232 = textureSample(uAir, uAir_s, _e1231);
    let _e1236 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1232.x * smoothstep(0.003f, 0.012f, _e1236)));
    let _e1243 = st;
    let _e1247 = uvF;
    let _e1248 = textureSample(uAir, uAir_s, _e1247);
    foamy = max((_e1243.w * 0.9f), _e1248.x);
    let _e1252 = churn;
    let _e1255 = foamy;
    let _e1259 = global.uChurnS;
    if (((_e1252 > 0.01f) || (_e1255 > 0.15f)) && (_e1259 > 0f)) {
        {
            let _e1263 = Pf;
            let _e1264 = global.uChurnS;
            let _e1265 = (_e1263 * _e1264);
            let _e1266 = global.uTime;
            bq = vec3<f32>(_e1265.x, _e1265.y, (_e1266 * 1.7f));
            let _e1274 = global.uChurnS;
            e_5 = (0.004f * _e1274);
            let _e1277 = bq;
            let _e1279 = nfb3_(_e1277, 3i);
            boil = _e1279;
            let _e1280 = churn;
            let _e1283 = flm;
            if ((_e1280 > 0f) && (_e1283 < 0.995f)) {
                {
                    let _e1287 = bq;
                    let _e1288 = e_5;
                    let _e1294 = nfb3_((_e1287 + vec3<f32>(_e1288, 0f, 0f)), 3i);
                    bx = _e1294;
                    let _e1296 = bq;
                    let _e1298 = e_5;
                    let _e1303 = nfb3_((_e1296 + vec3<f32>(0f, _e1298, 0f)), 3i);
                    bz = _e1303;
                    let _e1305 = n_8;
                    let _e1306 = bx;
                    let _e1307 = boil;
                    let _e1310 = bz;
                    let _e1311 = boil;
                    let _e1314 = global.uChurnN;
                    let _e1315 = global.uChurnS;
                    let _e1317 = e_5;
                    let _e1320 = churn;
                    n_8 = normalize((_e1305 - ((vec3<f32>((_e1306 - _e1307), 0f, (_e1310 - _e1311)) * ((_e1314 * _e1315) / _e1317)) * _e1320)));
                }
            }
        }
    }
    let _e1328 = foamy;
    let _e1331 = fc2_;
    if ((_e1328 > 0.1f) || (_e1331 > 0.1f)) {
        {
            let _e1335 = Pf;
            let _e1336 = global.uChurnS;
            let _e1339 = ((_e1335 * _e1336) * 0.22f);
            let _e1340 = global.uTime;
            let _e1347 = nfb3_(vec3<f32>(_e1339.x, _e1339.y, (_e1340 * 0.7f)), 2i);
            swell = clamp((_e1347 / 0.75f), 0f, 1f);
            let _e1353 = P_14;
            let _e1355 = dir_4;
            let _e1357 = P_14;
            let _e1359 = dir_4;
            let _e1362 = dir_4;
            dq_1 = vec2<f32>(dot(_e1353.xz, _e1355), dot(_e1357.xz, vec2<f32>(-(_e1359.y), _e1362.x)));
            let _e1368 = dq_1;
            let _e1370 = global.uChurnS;
            let _e1374 = dq_1;
            let _e1376 = global.uChurnS;
            let _e1380 = global.uTime;
            let _e1384 = nz3_(vec3<f32>(((_e1368.x * _e1370) * 0.2f), ((_e1374.y * _e1376) * 0.8f), (_e1380 * 0.5f)));
            streak = _e1384;
        }
    }
    let _e1385 = fc2_;
    let _e1388 = global.uWeb3_;
    let _e1393 = global.uGlit;
    if (((_e1385 > 0.03f) && (_e1388.w > 0f)) && (_e1393.x <= 0f)) {
        {
            let _e1402 = global.uWeb3_;
            let _e1406 = global.uWeb3_;
            let _e1409 = tS;
            let _e1410 = global.uFov;
            let _e1412 = global.uRes;
            pf = smoothstep((0.5f / _e1402.z), (0.12f / _e1406.z), ((_e1409 * _e1410) / _e1412.y));
            loop {
                let _e1419 = ph_2;
                if !((_e1419 < 2i)) {
                    break;
                }
                {
                    let _e1426 = global.uTime;
                    let _e1430 = ph_2;
                    tt_1 = ((_e1426 / 1.6f) + (0.5f * f32(_e1430)));
                    let _e1435 = tt_1;
                    t_10 = fract(_e1435);
                    let _e1438 = tt_1;
                    let _e1442 = ph_2;
                    id_2 = ((floor(_e1438) * 2f) + f32(_e1442));
                    let _e1448 = t_10;
                    wt_1 = (1f - abs(((2f * _e1448) - 1f)));
                    let _e1455 = P_14;
                    let _e1457 = st;
                    let _e1459 = t_10;
                    let _e1466 = id_2;
                    let _e1468 = id_2;
                    let _e1471 = hash22_(vec2<f32>(_e1466, (8.1f + _e1468)));
                    let _e1475 = global.uWeb3_;
                    q_18 = (((_e1455.xz - (_e1457.yz * ((_e1459 - 0.5f) * 1.6f))) + (_e1471 * 9f)) * _e1475.z);
                    e_6 = 0.12f;
                    let _e1481 = global.uTime;
                    z_1 = (_e1481 * 2.2f);
                    let _e1485 = q_18;
                    let _e1486 = z_1;
                    let _e1490 = nz3_(vec3<f32>(_e1485.x, _e1485.y, _e1486));
                    a_14 = _e1490;
                    let _e1492 = q_18;
                    let _e1493 = e_6;
                    let _e1496 = (_e1492 + vec2<f32>(_e1493, 0f));
                    let _e1497 = z_1;
                    let _e1501 = nz3_(vec3<f32>(_e1496.x, _e1496.y, _e1497));
                    let _e1502 = a_14;
                    let _e1504 = q_18;
                    let _e1506 = e_6;
                    let _e1508 = (_e1504 + vec2<f32>(0f, _e1506));
                    let _e1509 = z_1;
                    let _e1513 = nz3_(vec3<f32>(_e1508.x, _e1508.y, _e1509));
                    let _e1514 = a_14;
                    let _e1517 = e_6;
                    g1_ = (vec2<f32>((_e1501 - _e1502), (_e1513 - _e1514)) / vec2(_e1517));
                    let _e1521 = q_18;
                    q2_ = ((_e1521 * 2.6f) + vec2(5f));
                    let _e1528 = q2_;
                    let _e1529 = z_1;
                    let _e1535 = nz3_(vec3<f32>(_e1528.x, _e1528.y, (_e1529 * 1.6f)));
                    b_10 = _e1535;
                    let _e1537 = q2_;
                    let _e1538 = e_6;
                    let _e1541 = (_e1537 + vec2<f32>(_e1538, 0f));
                    let _e1542 = z_1;
                    let _e1548 = nz3_(vec3<f32>(_e1541.x, _e1541.y, (_e1542 * 1.6f)));
                    let _e1549 = b_10;
                    let _e1551 = q2_;
                    let _e1553 = e_6;
                    let _e1555 = (_e1551 + vec2<f32>(0f, _e1553));
                    let _e1556 = z_1;
                    let _e1562 = nz3_(vec3<f32>(_e1555.x, _e1555.y, (_e1556 * 1.6f)));
                    let _e1563 = b_10;
                    let _e1566 = e_6;
                    g2_1 = (vec2<f32>((_e1548 - _e1549), (_e1562 - _e1563)) / vec2(_e1566));
                    let _e1570 = g_4;
                    let _e1571 = wt_1;
                    let _e1572 = g1_;
                    let _e1574 = g2_1;
                    g_4 = (_e1570 + (_e1571 * (_e1572 + (0.7f * _e1574))));
                }
                continuing {
                    let _e1423 = ph_2;
                    ph_2 = (_e1423 + 1i);
                }
            }
            let _e1579 = n_8;
            let _e1580 = g_4;
            let _e1583 = g_4;
            let _e1586 = global.uWeb3_;
            let _e1588 = pf;
            let _e1592 = fc2_;
            let _e1597 = dw;
            n_8 = normalize((_e1579 - (vec3<f32>(_e1580.x, 0f, _e1583.y) * (((_e1586.w * _e1588) * smoothstep(0f, 0.6f, _e1592)) * smoothstep(0.01f, 0.05f, _e1597)))));
        }
    }
    let _e1608 = global.uSwL;
    let _e1612 = flm;
    let _e1616 = sp_2;
    let _e1622 = dw;
    if ((((_e1608.y > 0f) && (_e1612 < 0.995f)) && ((_e1616 * 0.31622776f) > 0.2f)) && (_e1622 > 0.004f)) {
        {
            let _e1626 = rd_10;
            let _e1628 = rd_10;
            vd_2 = (_e1626.xz / vec2(max(length(_e1628.xz), 0.0001f)));
            let _e1637 = P_14;
            let _e1639 = tS;
            let _e1640 = global.uFov;
            let _e1642 = global.uRes;
            let _e1645 = vd_2;
            let _e1647 = rd_10;
            let _e1649 = rd_10;
            let _e1662 = heldW(_e1637.xz, ((_e1639 * _e1640) / _e1642.y), (_e1645 * sqrt((min((1f / max((_e1647.y * _e1649.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1665 = dw;
            let _e1669 = foamy;
            let _e1670 = fc2_;
            hd = ((_e1662 * smoothstep(0.004f, 0.02f, _e1665)) * (1f - clamp(max(_e1669, _e1670), 0f, 1f)));
            let _e1677 = n_8;
            let _e1678 = hd;
            let _e1681 = hd;
            n_8 = normalize((_e1677 - vec3<f32>(_e1678.x, 0f, _e1681.y)));
        }
    }
    let _e1686 = n_8;
    nW = _e1686;
    let _e1699 = global.uGlit;
    let _e1703 = dw;
    if ((_e1699.x > 0f) && (_e1703 > 0.003f)) {
        {
            let _e1707 = global.uGlit;
            let _e1711 = vG_1;
            let _e1716 = global.uGlit;
            let _e1721 = fc2_;
            let _e1726 = vG_1;
            let _e1734 = vG_1;
            let _e1736 = fc2_;
            let _e1739 = dw;
            let _e1740 = sizeWe(max(_e1734, (0.5f * _e1736)), _e1739);
            let _e1741 = sizeRough(_e1740);
            rp2_ = ((_e1707.z * smoothstep(0.015f, 0.04f, (_e1711 * 0.31622776f))) + ((_e1716.w * min(1f, (smoothstep(0f, 0.3f, _e1721) + (0.7f * smoothstep(0.1f, 1f, (_e1726 * 0.31622776f)))))) * _e1741));
            let _e1744 = sp_2;
            let _e1746 = dw;
            fr_1 = (_e1744 / sqrt((9.81f * max(_e1746, 0.0001f))));
            let _e1753 = nW;
            let _e1756 = nW;
            sl = (length(_e1753.xz) / max(_e1756.y, 0.05f));
            let _e1764 = fr_1;
            qF = smoothstep(1f, 2f, _e1764);
            let _e1769 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1769);
            let _e1772 = global.uStrT;
            if (_e1772 > 0f) {
                {
                    let _e1777 = fr_1;
                    let _e1781 = sl;
                    k_10 = max(smoothstep(0.4f, 0.8f, _e1777), smoothstep(0.1f, 0.2f, _e1781));
                    let _e1785 = k_10;
                    if (_e1785 > 0f) {
                        {
                            let _e1788 = uv_2;
                            let _e1789 = st;
                            let _e1791 = global.uStrT;
                            let _e1793 = global.uDomain;
                            let _e1796 = textureSample(uState, uState_s, (_e1788 - ((_e1789.yz * _e1791) / _e1793)));
                            su_2 = _e1796;
                            let _e1798 = su_2;
                            if (_e1798.x > 0.004f) {
                                {
                                    let _e1803 = su_2;
                                    let _e1806 = sp_2;
                                    r_4 = min(1f, (length(_e1803.yz) / max(_e1806, 0.001f)));
                                    let _e1812 = rp2_;
                                    let _e1814 = r_4;
                                    let _e1815 = r_4;
                                    let _e1817 = r_4;
                                    let _e1819 = r_4;
                                    let _e1821 = k_10;
                                    rp2_ = (_e1812 * mix(1f, (((_e1814 * _e1815) * _e1817) * _e1819), _e1821));
                                }
                            }
                        }
                    }
                }
            }
            let _e1824 = rp2_;
            let _e1827 = qF;
            let _e1830 = qS;
            rx = (_e1824 * (1f - ((1f - _e1827) * (1f - _e1830))));
            let _e1836 = rp2_;
            let _e1839 = dw;
            let _e1847 = hdA;
            let _e1853 = qF;
            let _e1857 = qS;
            rp2_ = (_e1836 * (((smoothstep(0.003f, 0.03f, (_e1839 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1847)))) * (1f - _e1853)) * (1f - _e1857)));
            let _e1861 = rp2_;
            if (_e1861 > 0.0005f) {
                {
                    let _e1864 = tS;
                    let _e1865 = global.uFov;
                    let _e1867 = global.uRes;
                    let _e1870 = rd_10;
                    pg_1 = ((((_e1864 * _e1865) / _e1867.y) / sqrt(max(abs(_e1870.y), 0.08f))) * 0.1f);
                    let _e1880 = global.uTime;
                    tm = (_e1880 - (floor((_e1880 / 600f)) * 600f));
                    let _e1887 = P_14;
                    let _e1891 = global.uGlit;
                    q_19 = ((_e1887.xz * 0.1f) * _e1891.y);
                    let _e1895 = q_19;
                    let _e1897 = (_e1895 * 4f);
                    let _e1898 = tm;
                    let _e1904 = nz2_(vec3<f32>(_e1897.x, _e1897.y, (_e1898 * 0.6f)));
                    let _e1905 = q_19;
                    let _e1907 = (_e1905 * 13f);
                    let _e1908 = tm;
                    let _e1912 = nz2_(vec3<f32>(_e1907.x, _e1907.y, _e1908));
                    wn = vec4<f32>(_e1904.x, _e1904.y, _e1912.x, _e1912.y);
                    let _e1919 = q_19;
                    let _e1921 = wn;
                    let _e1925 = wn;
                    q_19 = (_e1919 + ((0.09f * _e1921.xy) + (0.018f * _e1925.zw)));
                    let _e1934 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1934)));
                    let _e1942 = tS;
                    let _e1943 = global.uFov;
                    let _e1945 = global.uRes;
                    let _e1950 = global.uGlit;
                    p0_ = ((((_e1942 * _e1943) / _e1945.y) * 0.1f) * _e1950.y);
                    let _e1954 = rp2_;
                    let _e1960 = rp2_;
                    a_15 = (sqrt((_e1954 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1960));
                    let _e1965 = rd_10;
                    let _e1967 = rd_10;
                    ka = (min((1f / max((_e1965.y * _e1967.y), 0.0001f)), 150f) - 1f);
                    let _e1981 = rd_10;
                    let _e1983 = rd_10;
                    vd_3 = (_e1981.xz / vec2(max(length(_e1983.xz), 0.0001f)));
                    let _e1994 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e1994);
                    let _e1996 = p0_;
                    let _e1997 = global.uGkA;
                    f_5 = (_e1996 * _e1997.x);
                    let _e2003 = f_5;
                    let _e2005 = ka;
                    let _e2006 = pl_2;
                    let _e2008 = pl_2;
                    f_5 = (1f - smoothstep(0.032f, 0.088f, (_e2003 * sqrt((1f + ((_e2005 * _e2006) * _e2008))))));
                    let _e2018 = q_19;
                    let _e2020 = global.uGkA;
                    let _e2023 = global.uGoA;
                    let _e2025 = tm;
                    h_8 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2018) * _e2020.x) - (_e2023.x * _e2025)) + 4.9f));
                    let _e2031 = h_8;
                    let _e2032 = a_15;
                    let _e2033 = f_5;
                    let _e2035 = global.uGlA;
                    let _e2038 = wg;
                    h_8 = (_e2031 * (((_e2032 * _e2033) * _e2035.x) * _e2038.x));
                    let _e2042 = rp;
                    let _e2046 = h_8;
                    rp = (_e2042 + (vec2<f32>(0.7648f, 0.6442f) * _e2046));
                    let _e2049 = rpL;
                    let _e2051 = f_5;
                    let _e2052 = f_5;
                    let _e2055 = global.uGlA;
                    rpL = (_e2049 + ((1f - (_e2051 * _e2052)) * _e2055.x));
                    let _e2062 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2062);
                    let _e2064 = p0_;
                    let _e2065 = global.uGkA;
                    f_5 = (_e2064 * _e2065.y);
                    let _e2071 = f_5;
                    let _e2073 = ka;
                    let _e2074 = pl_2;
                    let _e2076 = pl_2;
                    f_5 = (1f - smoothstep(0.023f, 0.0634f, (_e2071 * sqrt((1f + ((_e2073 * _e2074) * _e2076))))));
                    let _e2086 = q_19;
                    let _e2088 = global.uGkA;
                    let _e2091 = global.uGoA;
                    let _e2093 = tm;
                    h_8 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2086) * _e2088.y) - (_e2091.y * _e2093)) + 21.7f));
                    let _e2099 = h_8;
                    let _e2100 = a_15;
                    let _e2101 = f_5;
                    let _e2103 = global.uGlA;
                    let _e2106 = wg;
                    h_8 = (_e2099 * (((_e2100 * _e2101) * _e2103.y) * _e2106.y));
                    let _e2110 = rp;
                    let _e2114 = h_8;
                    rp = (_e2110 + (vec2<f32>(-0.9991f, 0.0416f) * _e2114));
                    let _e2117 = rpL;
                    let _e2119 = f_5;
                    let _e2120 = f_5;
                    let _e2123 = global.uGlA;
                    rpL = (_e2117 + ((1f - (_e2119 * _e2120)) * _e2123.y));
                    let _e2130 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e2130);
                    let _e2132 = p0_;
                    let _e2133 = global.uGkA;
                    f_5 = (_e2132 * _e2133.z);
                    let _e2139 = f_5;
                    let _e2141 = ka;
                    let _e2142 = pl_2;
                    let _e2144 = pl_2;
                    f_5 = (1f - smoothstep(0.0166f, 0.0456f, (_e2139 * sqrt((1f + ((_e2141 * _e2142) * _e2144))))));
                    let _e2154 = q_19;
                    let _e2156 = global.uGkA;
                    let _e2159 = global.uGoA;
                    let _e2161 = tm;
                    h_8 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2154) * _e2156.z) - (_e2159.z * _e2161)) + 38.5f));
                    let _e2167 = h_8;
                    let _e2168 = a_15;
                    let _e2169 = f_5;
                    let _e2171 = global.uGlA;
                    let _e2174 = wg;
                    h_8 = (_e2167 * (((_e2168 * _e2169) * _e2171.z) * _e2174.z));
                    let _e2178 = rp;
                    let _e2182 = h_8;
                    rp = (_e2178 + (vec2<f32>(0.7087f, -0.7055f) * _e2182));
                    let _e2185 = rpL;
                    let _e2187 = f_5;
                    let _e2188 = f_5;
                    let _e2191 = global.uGlA;
                    rpL = (_e2185 + ((1f - (_e2187 * _e2188)) * _e2191.z));
                    let _e2198 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e2198);
                    let _e2200 = p0_;
                    let _e2201 = global.uGkB;
                    f_5 = (_e2200 * _e2201.x);
                    let _e2207 = f_5;
                    let _e2209 = ka;
                    let _e2210 = pl_2;
                    let _e2212 = pl_2;
                    f_5 = (1f - smoothstep(0.0119f, 0.0328f, (_e2207 * sqrt((1f + ((_e2209 * _e2210) * _e2212))))));
                    let _e2222 = q_19;
                    let _e2224 = global.uGkB;
                    let _e2227 = global.uGoB;
                    let _e2229 = tm;
                    h_8 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2222) * _e2224.x) - (_e2227.x * _e2229)) + 55.3f));
                    let _e2235 = h_8;
                    let _e2236 = a_15;
                    let _e2237 = f_5;
                    let _e2239 = global.uGlB;
                    let _e2242 = wg;
                    h_8 = (_e2235 * (((_e2236 * _e2237) * _e2239.x) * _e2242.w));
                    let _e2246 = rp;
                    let _e2250 = h_8;
                    rp = (_e2246 + (vec2<f32>(-0.046f, 0.9989f) * _e2250));
                    let _e2253 = rpL;
                    let _e2255 = f_5;
                    let _e2256 = f_5;
                    let _e2259 = global.uGlB;
                    rpL = (_e2253 + ((1f - (_e2255 * _e2256)) * _e2259.x));
                    let _e2266 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2266);
                    let _e2268 = p0_;
                    let _e2269 = global.uGkB;
                    f_5 = (_e2268 * _e2269.y);
                    let _e2275 = f_5;
                    let _e2277 = ka;
                    let _e2278 = pl_2;
                    let _e2280 = pl_2;
                    f_5 = (1f - smoothstep(0.0086f, 0.0236f, (_e2275 * sqrt((1f + ((_e2277 * _e2278) * _e2280))))));
                    let _e2290 = q_19;
                    let _e2292 = global.uGkB;
                    let _e2295 = global.uGoB;
                    let _e2297 = tm;
                    h_8 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2290) * _e2292.y) - (_e2295.y * _e2297)) + 72.1f));
                    let _e2303 = h_8;
                    let _e2304 = a_15;
                    let _e2305 = f_5;
                    let _e2307 = global.uGlB;
                    let _e2310 = wg;
                    h_8 = (_e2303 * (((_e2304 * _e2305) * _e2307.y) * _e2310.x));
                    let _e2314 = rp;
                    let _e2318 = h_8;
                    rp = (_e2314 + (vec2<f32>(-0.6408f, -0.7677f) * _e2318));
                    let _e2321 = rpL;
                    let _e2323 = f_5;
                    let _e2324 = f_5;
                    let _e2327 = global.uGlB;
                    rpL = (_e2321 + ((1f - (_e2323 * _e2324)) * _e2327.y));
                    let _e2334 = vd_3;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2334);
                    let _e2336 = p0_;
                    let _e2337 = global.uGkB;
                    f_5 = (_e2336 * _e2337.z);
                    let _e2343 = f_5;
                    let _e2345 = ka;
                    let _e2346 = pl_2;
                    let _e2348 = pl_2;
                    f_5 = (1f - smoothstep(0.0062f, 0.017f, (_e2343 * sqrt((1f + ((_e2345 * _e2346) * _e2348))))));
                    let _e2358 = q_19;
                    let _e2360 = global.uGkB;
                    let _e2363 = global.uGoB;
                    let _e2365 = tm;
                    h_8 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2358) * _e2360.z) - (_e2363.z * _e2365)) + 88.9f));
                    let _e2371 = h_8;
                    let _e2372 = a_15;
                    let _e2373 = f_5;
                    let _e2375 = global.uGlB;
                    let _e2378 = wg;
                    h_8 = (_e2371 * (((_e2372 * _e2373) * _e2375.z) * _e2378.y));
                    let _e2382 = rp;
                    let _e2386 = h_8;
                    rp = (_e2382 + (vec2<f32>(0.9911f, 0.1332f) * _e2386));
                    let _e2389 = rpL;
                    let _e2391 = f_5;
                    let _e2392 = f_5;
                    let _e2395 = global.uGlB;
                    rpL = (_e2389 + ((1f - (_e2391 * _e2392)) * _e2395.z));
                    let _e2399 = rpL;
                    let _e2400 = rp2_;
                    rpL = (_e2399 * (_e2400 / 6f));
                    let _e2404 = n_8;
                    let _e2405 = rp;
                    let _e2408 = rp;
                    n_8 = normalize((_e2404 - (vec3<f32>(_e2405.x, 0f, _e2408.y) * 0.5f)));
                }
            }
            let _e2415 = rpL;
            let _e2416 = rx;
            rpL = (_e2415 + _e2416);
        }
    }
    let _e2418 = global.uLpS;
    let _e2422 = dw;
    if ((_e2418.x > 0f) && (_e2422 > 0.002f)) {
        {
            let _e2426 = sp_2;
            let _e2428 = dw;
            frS = (_e2426 / sqrt((9.81f * _e2428)));
            let _e2433 = tS;
            let _e2434 = global.uFov;
            let _e2436 = global.uRes;
            let _e2441 = rd_10;
            pg_2 = ((((_e2433 * _e2434) / _e2436.y) * 0.1f) / sqrt(max(abs(_e2441.y), 0.08f)));
            let _e2449 = global.uLpS;
            let _e2451 = global.uLpF;
            let _e2453 = dw;
            F0_ = max(_e2449.y, (_e2451.w / (_e2453 * 0.1f)));
            let _e2459 = F0_;
            let _e2461 = pg_2;
            F_2 = min(_e2459, (0.35f / _e2461));
            let _e2465 = global.uLpS;
            let _e2467 = global.uLpF;
            let _e2469 = global.uLpF;
            let _e2471 = frS;
            let _e2477 = sp_2;
            let _e2481 = dw;
            let _e2488 = foamy;
            let _e2489 = fc2_;
            let _e2496 = F_2;
            let _e2497 = F0_;
            let _e2499 = global.uLpF;
            ws = ((((_e2465.x * smoothstep(_e2467.x, _e2469.y, _e2471)) * smoothstep(0.5f, 2f, ((((1000f * _e2477) * 0.31622776f) * _e2481) * 0.1f))) * (1f - clamp(max(_e2488, _e2489), 0f, 1f))) * pow((_e2496 / _e2497), _e2499.z));
            let _e2504 = ws;
            if (_e2504 > 0.01f) {
                {
                    let _e2508 = global.uLpA;
                    let _e2512 = global.uDomain;
                    bk_1 = (vec2((0.5f * _e2508.w)) / (0.31622776f * _e2512));
                    let _e2517 = uv_2;
                    let _e2518 = st;
                    let _e2520 = bk_1;
                    u1_ = (_e2517 - (_e2518.yz * _e2520));
                    let _e2524 = u1_;
                    let _e2525 = textureSample(uState, uState_s, _e2524);
                    s1_ = _e2525;
                    let _e2527 = u1_;
                    let _e2528 = s1_;
                    let _e2530 = bk_1;
                    let _e2533 = textureSample(uState, uState_s, (_e2527 - (_e2528.yz * _e2530)));
                    s2_1 = _e2533;
                    let _e2536 = s1_;
                    let _e2539 = sp_2;
                    g1_1 = (1f - (length(_e2536.yz) / max(_e2539, 0.001f)));
                    let _e2546 = s2_1;
                    let _e2549 = sp_2;
                    g2_2 = (1f - (length(_e2546.yz) / max(_e2549, 0.001f)));
                    let _e2555 = ws;
                    let _e2556 = global.uLpA;
                    let _e2558 = global.uLpA;
                    let _e2560 = g1_1;
                    let _e2563 = s1_;
                    let _e2567 = g2_2;
                    let _e2570 = s2_1;
                    ws = (_e2555 * smoothstep(_e2556.x, _e2558.y, max((_e2560 * smoothstep(0.004f, 0.012f, _e2563.x)), (_e2567 * smoothstep(0.004f, 0.012f, _e2570.x)))));
                }
            }
            let _e2577 = ws;
            if (_e2577 > 0.01f) {
                {
                    let _e2580 = st;
                    let _e2582 = st;
                    an_2 = (atan2(_e2580.z, _e2582.y) / 0.392699f);
                    let _e2588 = an_2;
                    a0_1 = floor(_e2588);
                    let _e2593 = an_2;
                    let _e2594 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e2593 - _e2594));
                    let _e2598 = F_2;
                    Lf = log2(_e2598);
                    let _e2601 = Lf;
                    l0_ = floor(_e2601);
                    let _e2606 = Lf;
                    let _e2607 = l0_;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e2606 - _e2607));
                    loop {
                        let _e2620 = i_6;
                        if !((_e2620 < 8i)) {
                            break;
                        }
                        {
                            let _e2627 = i_6;
                            ia = f32((_e2627 & 1i));
                            let _e2632 = i_6;
                            il = f32((_e2632 >> 2u));
                            let _e2637 = global.uTime;
                            let _e2643 = i_6;
                            tt_2 = (((_e2637 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e2643 >> 1u) & 1i))));
                            let _e2652 = tt_2;
                            t_11 = fract(_e2652);
                            let _e2655 = tt_2;
                            let _e2656 = floor(_e2655);
                            let _e2664 = i_6;
                            let _e2672 = l0_;
                            let _e2673 = il;
                            let _e2674 = (_e2672 + _e2673);
                            let _e2682 = a0_1;
                            let _e2683 = ia;
                            let _e2686 = ((_e2682 + _e2683) + 16f);
                            z_2 = ((((((_e2656 - (floor((_e2656 / 32f)) * 32f)) * 2f) + f32(((_e2664 >> 1u) & 1i))) + (64f * (_e2674 - (floor((_e2674 / 4f)) * 4f)))) + ((_e2686 - (floor((_e2686 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e2700 = t_11;
                            let _e2706 = ia;
                            if (_e2706 > 0.5f) {
                                let _e2709 = fa_1;
                                local_16 = _e2709;
                            } else {
                                let _e2711 = fa_1;
                                local_16 = (1f - _e2711);
                            }
                            let _e2714 = local_16;
                            let _e2716 = il;
                            if (_e2716 > 0.5f) {
                                let _e2719 = fl2_;
                                local_17 = _e2719;
                            } else {
                                let _e2721 = fl2_;
                                local_17 = (1f - _e2721);
                            }
                            let _e2724 = local_17;
                            w_3 = (((1f - abs(((2f * _e2700) - 1f))) * _e2714) * _e2724);
                            let _e2727 = w_3;
                            if (_e2727 < 0.004f) {
                                continue;
                            }
                            let _e2730 = a0_1;
                            let _e2731 = ia;
                            let _e2736 = a0_1;
                            let _e2737 = ia;
                            d_11 = vec2<f32>(cos(((_e2730 + _e2731) * 0.392699f)), sin(((_e2736 + _e2737) * 0.392699f)));
                            let _e2744 = P_14;
                            let _e2748 = st;
                            let _e2752 = t_11;
                            x_10 = ((_e2744.xz * 0.1f) - ((_e2748.yz * 0.31622776f) * ((_e2752 - 0.5f) * 0.5f)));
                            let _e2760 = x_10;
                            let _e2761 = d_11;
                            let _e2764 = d_11;
                            let _e2768 = x_10;
                            let _e2769 = d_11;
                            let _e2771 = global.uLpS;
                            let _e2775 = l0_;
                            let _e2776 = il;
                            y_2 = (vec2<f32>(dot(_e2760, vec2<f32>(-(_e2761.y), _e2764.x)), (dot(_e2768, _e2769) / _e2771.z)) * exp2((_e2775 + _e2776)));
                            let _e2781 = y_2;
                            let _e2782 = z_2;
                            let _e2786 = nz2_(vec3<f32>(_e2781.x, _e2781.y, _e2782));
                            m_2 = (_e2786 - vec2(0.5f));
                            let _e2791 = y_2;
                            let _e2796 = m_2;
                            let _e2799 = ((_e2791 * vec2<f32>(2.7f, 2f)) + (_e2796 * 0.8f));
                            let _e2800 = z_2;
                            let _e2806 = nz2_(vec3<f32>(_e2799.x, _e2799.y, (_e2800 + 7f)));
                            m2_ = (_e2806 - vec2(0.5f));
                            let _e2811 = dS;
                            let _e2812 = w_3;
                            let _e2814 = m_2;
                            let _e2818 = m2_;
                            let _e2823 = d_11;
                            let _e2826 = d_11;
                            dS = (_e2811 + ((_e2812 * ((1.6f * _e2814.x) + (1.4f * _e2818.x))) * vec2<f32>(-(_e2823.y), _e2826.x)));
                            let _e2831 = cr;
                            let _e2832 = w_3;
                            let _e2834 = m_2;
                            let _e2838 = m2_;
                            let _e2843 = m2_;
                            cr = (_e2831 + (_e2832 * (((0.5f * _e2834.y) + (0.7f * _e2838.y)) + (0.4f * _e2843.x))));
                            let _e2849 = W_1;
                            let _e2850 = w_3;
                            let _e2851 = w_3;
                            W_1 = (_e2849 + (_e2850 * _e2851));
                        }
                        continuing {
                            let _e2624 = i_6;
                            i_6 = (_e2624 + 1i);
                        }
                    }
                    let _e2855 = W_1;
                    iw = (1f / sqrt(max(_e2855, 0.05f)));
                    let _e2861 = n_8;
                    let _e2862 = dS;
                    let _e2865 = dS;
                    let _e2868 = iw;
                    let _e2869 = ws;
                    let _e2871 = global.uLpA;
                    n_8 = normalize((_e2861 - (vec3<f32>(_e2862.x, 0f, _e2865.y) * ((_e2868 * _e2869) * _e2871.z))));
                    let _e2877 = ws;
                    let _e2880 = cr;
                    let _e2881 = iw;
                    stC = (_e2877 * smoothstep(0f, 0.4f, (_e2880 * _e2881)));
                    let _e2885 = ws;
                    let _e2886 = cr;
                    let _e2888 = iw;
                    let _e2891 = dw;
                    let _e2895 = F_2;
                    let _e2897 = global.uLpA;
                    stB = (((_e2885 * _e2886) * _e2888) * min(((((1.6f * _e2891) * 0.1f) * _e2895) * _e2897.z), 0.8f));
                }
            }
        }
    }
    let _e2903 = global.uTrcN;
    if (_e2903 > 0f) {
        {
            let _e2906 = uv_2;
            let _e2907 = global.uTrcTexel;
            let _e2912 = textureSample(uTrc, uTrc_s, (_e2906 + vec2<f32>(_e2907.x, 0f)));
            let _e2914 = uv_2;
            let _e2915 = global.uTrcTexel;
            let _e2920 = textureSample(uTrc, uTrc_s, (_e2914 - vec2<f32>(_e2915.x, 0f)));
            tx_1 = (_e2912.x - _e2920.x);
            let _e2924 = uv_2;
            let _e2926 = global.uTrcTexel;
            let _e2930 = textureSample(uTrc, uTrc_s, (_e2924 + vec2<f32>(0f, _e2926.y)));
            let _e2932 = uv_2;
            let _e2934 = global.uTrcTexel;
            let _e2938 = textureSample(uTrc, uTrc_s, (_e2932 - vec2<f32>(0f, _e2934.y)));
            tz = (_e2930.x - _e2938.x);
            let _e2942 = n_8;
            let _e2943 = tx_1;
            let _e2945 = tz;
            let _e2947 = global.uTrcN;
            let _e2951 = sp_2;
            n_8 = normalize((_e2942 - ((vec3<f32>(_e2943, 0f, _e2945) * _e2947) * smoothstep(0.02f, 0.2f, _e2951))));
        }
    }
    let _e2956 = flm;
    if (_e2956 > 0f) {
        {
            let _e2959 = global.uSimTexel;
            let _e2961 = global.uDomain;
            c1_1 = (_e2959.x * _e2961.x);
            let _e2965 = P_14;
            y0_ = _e2965.y;
            let _e2968 = P_14;
            let _e2970 = c1_1;
            let _e2974 = y0_;
            let _e2975 = etaAt((_e2968.xz - vec2<f32>(_e2970, 0f)), _e2974);
            let _e2976 = P_14;
            let _e2978 = c1_1;
            let _e2982 = y0_;
            let _e2983 = etaAt((_e2976.xz + vec2<f32>(_e2978, 0f)), _e2982);
            let _e2986 = c1_1;
            let _e2988 = P_14;
            let _e2991 = c1_1;
            let _e2994 = y0_;
            let _e2995 = etaAt((_e2988.xz - vec2<f32>(0f, _e2991)), _e2994);
            let _e2996 = P_14;
            let _e2999 = c1_1;
            let _e3002 = y0_;
            let _e3003 = etaAt((_e2996.xz + vec2<f32>(0f, _e2999)), _e3002);
            nS = normalize(vec3<f32>((_e2975 - _e2983), (2f * _e2986), (_e2995 - _e3003)));
            let _e3008 = tS;
            let _e3009 = global.uFov;
            let _e3011 = global.uRes;
            pm_4 = (((_e3008 * _e3009) / _e3011.y) * 0.1f);
            let _e3017 = sp_2;
            let _e3021 = fsl;
            let _e3022 = fsl;
            vr = clamp(((_e3017 * 0.31622776f) * sqrt((1f + min((_e3021 * _e3022), 9f)))), 0.1f, 6f);
            let _e3033 = vr;
            L_2 = log2(_e3033);
            let _e3036 = L_2;
            j_2 = floor(_e3036);
            let _e3039 = L_2;
            let _e3040 = j_2;
            f_6 = (_e3039 - _e3040);
            let _e3043 = global.uTime;
            tm_1 = ((_e3043 - (floor((_e3043 / 600f)) * 600f)) * 0.31622776f);
            let _e3055 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3055));
            loop {
                let _e3064 = k_11;
                if !((_e3064 < 2i)) {
                    break;
                }
                {
                    let _e3071 = k_11;
                    if (_e3071 == 0i) {
                        let _e3075 = f_6;
                        local_18 = (1f - _e3075);
                    } else {
                        let _e3077 = f_6;
                        local_18 = _e3077;
                    }
                    let _e3079 = local_18;
                    w_4 = _e3079;
                    let _e3081 = P_14;
                    let _e3085 = j_2;
                    let _e3086 = k_11;
                    let _e3090 = tm_1;
                    ys = (((_e3081.y * 0.1f) + (exp2((_e3085 + f32(_e3086))) * _e3090)) / 0.03f);
                    let _e3096 = P_14;
                    xs = (_e3096.xz * 0.1f);
                    let _e3101 = xs;
                    let _e3104 = (_e3101 / vec2(0.006f));
                    let _e3105 = ys;
                    let _e3109 = nz2_(vec3<f32>(_e3104.x, _e3104.y, _e3105));
                    a_16 = _e3109;
                    let _e3111 = xs;
                    let _e3118 = ((_e3111 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3119 = ys;
                    let _e3123 = nz2_(vec3<f32>(_e3118.x, _e3118.y, _e3119));
                    bx_1 = _e3123;
                    let _e3125 = xs;
                    let _e3132 = ((_e3125 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3133 = ys;
                    let _e3137 = nz2_(vec3<f32>(_e3132.x, _e3132.y, _e3133));
                    bz_1 = _e3137;
                    let _e3139 = xs;
                    let _e3142 = (_e3139 / vec2(0.02f));
                    let _e3143 = ys;
                    let _e3149 = nz2_(vec3<f32>(_e3142.x, _e3142.y, (_e3143 * 0.4f)));
                    c_15 = _e3149;
                    let _e3151 = xs;
                    let _e3158 = ((_e3151 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3159 = ys;
                    let _e3165 = nz2_(vec3<f32>(_e3158.x, _e3158.y, (_e3159 * 0.4f)));
                    cx = _e3165;
                    let _e3167 = xs;
                    let _e3174 = ((_e3167 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3175 = ys;
                    let _e3181 = nz2_(vec3<f32>(_e3174.x, _e3174.y, (_e3175 * 0.4f)));
                    cz = _e3181;
                    let _e3183 = gs;
                    let _e3184 = w_4;
                    let _e3185 = ff;
                    let _e3188 = bx_1;
                    let _e3190 = bz_1;
                    let _e3198 = a_16;
                    let _e3207 = cx;
                    let _e3209 = cz;
                    let _e3217 = c_15;
                    gs = (_e3183 + (_e3184 * ((_e3185 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3188.x, _e3190.x)) - vec2(smoothstep(0.38f, 0.62f, _e3198.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3207.x, _e3209.x)) - vec2(smoothstep(0.38f, 0.62f, _e3217.x)))))));
                }
                continuing {
                    let _e3068 = k_11;
                    k_11 = (_e3068 + 1i);
                }
            }
            let _e3226 = n_8;
            let _e3227 = nS;
            let _e3228 = gs;
            let _e3231 = gs;
            let _e3238 = flm;
            n_8 = normalize(mix(_e3226, normalize((_e3227 - (vec3<f32>(_e3228.x, 0f, _e3231.y) * 1.6f))), vec3(_e3238)));
            let _e3242 = nW;
            let _e3243 = nS;
            let _e3244 = flm;
            nW = mix(_e3242, _e3243, vec3(_e3244));
            {
                let _e3247 = n_8;
                let _e3248 = v_2;
                nv_1 = dot(_e3247, _e3248);
                let _e3251 = nv_1;
                if (_e3251 < 0.22f) {
                    let _e3254 = n_8;
                    let _e3255 = v_2;
                    let _e3257 = nv_1;
                    let _e3260 = flm;
                    n_8 = normalize((_e3254 + ((_e3255 * (0.22f - _e3257)) * _e3260)));
                }
            }
            let _e3264 = dw;
            let _e3268 = fsl;
            let _e3269 = fsl;
            let _e3274 = flm;
            dw = (_e3264 * mix(1f, (1f / sqrt((1f + (_e3268 * _e3269)))), _e3274));
        }
    }
    let _e3277 = sp_2;
    let _e3279 = dw;
    Fr = (_e3277 / sqrt((9.81f * max(_e3279, 0.0001f))));
    let _e3288 = Fr;
    let _e3291 = global.uSpdF;
    let _e3292 = sp_2;
    let _e3297 = dw;
    let _e3302 = sp_2;
    let _e3303 = dw;
    let _e3304 = sizeWe(_e3302, _e3303);
    let _e3305 = sizeRough(_e3304);
    rgh = (((smoothstep(0.6f, 2.2f, _e3288) * smoothstep(0.15f, _e3291, _e3292)) * smoothstep(0.002f, 0.01f, _e3297)) * mix(0.15f, 1f, _e3305));
    let _e3309 = global.uFilm;
    let _e3312 = global.uFilm;
    let _e3313 = dw;
    body = smoothstep((_e3309 * 0.25f), _e3312, _e3313);
    let _e3317 = gl_FragCoord_1;
    fc = _e3317.xy;
    let _e3320 = n_8;
    let _e3325 = nW;
    let _e3326 = flm;
    nt = (_e3320 - mix(vec3<f32>(0f, 1f, 0f), _e3325, vec3(_e3326)));
    let _e3331 = nt;
    let _e3333 = global.uCam[0];
    let _e3335 = nt;
    let _e3337 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3331, _e3333), dot(_e3335, _e3337));
    let _e3341 = tilt;
    let _e3343 = global.uRefr;
    let _e3345 = dw;
    let _e3348 = flm;
    let _e3355 = global.uRes;
    let _e3358 = global.uFov;
    let _e3359 = tS;
    off = clamp(((((-(_e3341) * _e3343) * max(min(_e3345, 1.3f), ((_e3348 * 0.006f) / 0.1f))) * _e3355.y) / vec2((_e3358 * _e3359))), vec2(-40f), vec2(40f));
    let _e3369 = fc;
    let _e3370 = off;
    let _e3375 = global.uRes;
    let _e3382 = textureLoad(uG, clamp(vec2<i32>((_e3369 + _e3370)), vec2(0i), (vec2<i32>(_e3375) - vec2(1i))), 0i);
    g_5 = _e3382;
    let _e3384 = g_5;
    let _e3386 = tS;
    if (_e3384.w < _e3386) {
        {
            let _e3388 = fc;
            let _e3391 = textureLoad(uG, vec2<i32>(_e3388), 0i);
            g_5 = _e3391;
            off = vec2(0f);
        }
    }
    let _e3394 = global.uRipN;
    let _e3397 = dw;
    let _e3401 = global.uCau;
    if (((_e3394 > 0f) && (_e3397 > 0.02f)) && (_e3401 <= 0f)) {
        {
            let _e3405 = global.uRipT;
            e_7 = (_e3405 * 1.5f);
            let _e3409 = uv_2;
            let _e3410 = global.uSunD;
            let _e3412 = global.uSunD;
            let _e3418 = dw;
            let _e3420 = global.uDomain;
            ul = (_e3409 + ((((_e3410.xz / vec2(_e3412.y)) * 0.7f) * _e3418) / _e3420));
            let _e3424 = ul;
            let _e3425 = textureSample(uRip, uRip_s, _e3424);
            hh = _e3425.x;
            let _e3428 = ul;
            let _e3429 = e_7;
            let _e3434 = textureSample(uRip, uRip_s, (_e3428 + vec2<f32>(_e3429.x, 0f)));
            let _e3436 = ul;
            let _e3437 = e_7;
            let _e3442 = textureSample(uRip, uRip_s, (_e3436 - vec2<f32>(_e3437.x, 0f)));
            let _e3445 = ul;
            let _e3447 = e_7;
            let _e3451 = textureSample(uRip, uRip_s, (_e3445 + vec2<f32>(0f, _e3447.y)));
            let _e3454 = ul;
            let _e3456 = e_7;
            let _e3460 = textureSample(uRip, uRip_s, (_e3454 - vec2<f32>(0f, _e3456.y)));
            let _e3464 = hh;
            let _e3467 = e_7;
            let _e3469 = global.uDomain;
            lp = (((((_e3434.x + _e3442.x) + _e3451.x) + _e3460.x) - (4f * _e3464)) / pow((_e3467.x * _e3469.x), 2f));
            let _e3476 = g_5;
            let _e3482 = dw;
            let _e3484 = lp;
            let _e3497 = (_e3476.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3482) * _e3484) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_5.x = _e3497.x;
            g_5.y = _e3497.y;
            g_5.z = _e3497.z;
        }
    }
    let _e3504 = g_5;
    let _e3506 = tS;
    let _e3509 = global.uPathMax;
    let _e3511 = body;
    path = (clamp((_e3504.w - _e3506), 0f, _e3509) * _e3511);
    let _e3514 = fc;
    let _e3517 = textureLoad(uG, vec2<i32>(_e3514), 0i);
    let _e3519 = tS;
    path0_ = max((_e3517.w - _e3519), 0f);
    let _e3524 = P_14;
    let _e3525 = global.uCine;
    let _e3528 = global.uCine;
    Psw = (_e3524 + vec3<f32>(_e3525.z, 0f, _e3528.w));
    let _e3533 = global.uLt2_;
    if (_e3533.w > 0.5f) {
        let _e3537 = P_14;
        let _e3538 = sSun(_e3537);
        local_19 = _e3538;
    } else {
        local_19 = 0f;
    }
    let _e3541 = local_19;
    sh0_ = _e3541;
    let _e3543 = global.uLt2_;
    if (_e3543.w > 0.5f) {
        let _e3547 = sh0_;
        local_20 = _e3547;
    } else {
        local_20 = 1f;
    }
    let _e3550 = local_20;
    let _e3551 = Psw;
    let _e3552 = sShade(_e3551);
    sh_1 = (_e3550 * _e3552);
    let _e3555 = global.uLt2_;
    if (_e3555.w > 0.5f) {
        let _e3563 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3566 = P_14;
        let _e3568 = sVis2_(_e3566.xz);
        gAmb = (_e3563 * mix(0.2f, 1f, _e3568.y));
    }
    let _e3572 = gAmb;
    let _e3573 = global.uAmbT;
    let _e3575 = global.uLt;
    ambW = ((_e3572 * _e3573) * _e3575.y);
    let _e3579 = global.uSunT;
    let _e3581 = global.uLt;
    let _e3584 = gSun;
    sunW = (((SUN0_ * _e3579) * _e3581.x) * _e3584);
    let _e3587 = sh_1;
    shF = _e3587;
    let _e3589 = foamy;
    let _e3590 = fc2_;
    let _e3594 = global.uLt2_;
    if ((max(_e3589, _e3590) > 0.02f) && (_e3594.w > 0.5f)) {
        {
            let _e3599 = global.uWeb4_;
            let _e3602 = global.uWeb4_;
            b1_ = vec3<f32>(_e3599.y, 0f, _e3602.y);
            let _e3606 = global.uWeb4_;
            let _e3609 = global.uWeb4_;
            b2_ = vec3<f32>(_e3606.y, 0f, -(_e3609.y));
            let _e3615 = sh_1;
            let _e3616 = sh0_;
            let _e3617 = Psw;
            let _e3618 = b1_;
            let _e3620 = sShade((_e3617 + _e3618));
            let _e3621 = Psw;
            let _e3622 = b1_;
            let _e3624 = sShade((_e3621 - _e3622));
            let _e3626 = Psw;
            let _e3627 = b2_;
            let _e3629 = sShade((_e3626 + _e3627));
            let _e3631 = Psw;
            let _e3632 = b2_;
            let _e3634 = sShade((_e3631 - _e3632));
            shF = (0.2f * (_e3615 + (_e3616 * (((_e3620 + _e3624) + _e3629) + _e3634))));
        }
    } else {
        let _e3639 = foamy;
        let _e3640 = fc2_;
        if (max(_e3639, _e3640) > 0.02f) {
            {
                let _e3644 = global.uWeb4_;
                let _e3647 = global.uDomain;
                bs = (vec2(_e3644.y) / _e3647);
                let _e3651 = sh_1;
                let _e3653 = P_14;
                let _e3654 = sShade(_e3653);
                shF = (0.2f * (_e3651 + (4f * _e3654)));
            }
        }
    }
    let _e3658 = stB;
    if (_e3658 != 0f) {
        let _e3661 = g_5;
        let _e3664 = global.uLpB;
        let _e3665 = stB;
        let _e3669 = sh_1;
        let _e3676 = (_e3661.xyz * clamp((1f + ((_e3664 * _e3665) * mix(0.35f, 1f, _e3669))), 0.5f, 2f));
        g_5.x = _e3676.x;
        g_5.y = _e3676.y;
        g_5.z = _e3676.z;
    }
    let _e3683 = global.uCau;
    let _e3686 = global.uGlit;
    let _e3691 = sh_1;
    let _e3695 = dw;
    let _e3701 = foamy;
    let _e3702 = fc2_;
    if (((((_e3683 > 0f) && (_e3686.x > 0f)) && (_e3691 > 0.02f)) && ((_e3695 * 0.1f) > 0.006f)) && (max(_e3701, _e3702) < 0.8f)) {
        {
            let _e3707 = rd_10;
            let _e3709 = global.uCam[0];
            let _e3710 = off;
            let _e3714 = global.uCam[1];
            let _e3715 = off;
            let _e3719 = global.uFov;
            let _e3721 = global.uRes;
            rb = normalize((_e3707 + ((((_e3709 * _e3710.x) + (_e3714 * _e3715.y)) * _e3719) / vec3(_e3721.y))));
            let _e3728 = global.uEye;
            let _e3729 = rb;
            let _e3730 = g_5;
            Pb = (_e3728 + (_e3729 * _e3730.w));
            let _e3735 = P_14;
            let _e3737 = Pb;
            D_3 = clamp((_e3735.y - _e3737.y), 0f, 3f);
            let _e3744 = global.uSunD;
            sx = length(_e3744.xz);
            let _e3748 = sx;
            sw = (_e3748 / 1.33f);
            let _e3752 = Pb;
            let _e3754 = global.uSunD;
            let _e3756 = sx;
            let _e3761 = D_3;
            let _e3763 = sw;
            let _e3766 = sw;
            let _e3767 = sw;
            xs_1 = (_e3752.xz + ((((_e3754.xz / vec2(max(_e3756, 0.001f))) * _e3761) * _e3763) / vec2(sqrt((1f - (_e3766 * _e3767))))));
            let _e3776 = D_3;
            cD = ((0.25f * _e3776) * 0.1f);
            let _e3781 = global.uTime;
            tm_2 = (_e3781 - (floor((_e3781 / 600f)) * 600f));
            let _e3789 = global.uCauS;
            let _e3791 = rp2_;
            a_17 = ((0.5f * _e3789) * sqrt((_e3791 / 3f)));
            let _e3797 = cD;
            let _e3798 = global.uGlit;
            cG = (_e3797 * _e3798.y);
            let _e3802 = xs_1;
            let _e3805 = global.uGlit;
            q_20 = ((_e3802 * 0.1f) * _e3805.y);
            let _e3809 = q_20;
            let _e3811 = (_e3809 * 4f);
            let _e3812 = tm_2;
            let _e3818 = nz2_(vec3<f32>(_e3811.x, _e3811.y, (_e3812 * 0.6f)));
            let _e3819 = q_20;
            let _e3821 = (_e3819 * 13f);
            let _e3822 = tm_2;
            let _e3826 = nz2_(vec3<f32>(_e3821.x, _e3821.y, _e3822));
            wn_1 = vec4<f32>(_e3818.x, _e3818.y, _e3826.x, _e3826.y);
            let _e3833 = q_20;
            let _e3835 = wn_1;
            let _e3839 = wn_1;
            q_20 = (_e3833 + ((0.09f * _e3835.xy) + (0.018f * _e3839.zw)));
            let _e3848 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3848)));
            let _e3880 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3880);
            let _e3887 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3887);
            let _e3890 = g_5;
            let _e3892 = global.uFov;
            let _e3894 = global.uRes;
            let _e3899 = global.uGlit;
            let _e3902 = rd_10;
            pb = (((((_e3890.w * _e3892) / _e3894.y) * 0.1f) * _e3899.y) / sqrt(max(abs(_e3902.y), 0.1f)));
            let _e3910 = a_17;
            let _e3911 = global.uGlA;
            let _e3913 = wg_1;
            let _e3919 = pb;
            let _e3920 = kA;
            hA = (((_e3910 * _e3911) * _e3913.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3919 * _e3920))));
            let _e3929 = a_17;
            let _e3930 = global.uGlB;
            let _e3932 = wg_1;
            let _e3934 = wg_1;
            let _e3936 = wg_1;
            let _e3943 = pb;
            let _e3944 = kB;
            hB = (((_e3929 * _e3930) * vec3<f32>(_e3932.w, _e3934.x, _e3936.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3943 * _e3944))));
            let _e3953 = cG;
            let _e3954 = hA;
            cA = (_e3953 * _e3954);
            let _e3957 = cG;
            let _e3958 = hB;
            cB = (_e3957 * _e3958);
            {
                let _e3961 = kA;
                mA = _e3961;
                let _e3963 = kB;
                mB = _e3963;
                let _e3965 = cA;
                let _e3966 = mA;
                cA = (_e3965 * _e3966);
                let _e3968 = cB;
                let _e3969 = mB;
                cB = (_e3968 * _e3969);
            }
            let _e3971 = hA;
            let _e3973 = cA;
            let _e3974 = cA;
            hA = (_e3971 / (vec3(1f) + (_e3973 * _e3974)));
            let _e3979 = hB;
            let _e3981 = cB;
            let _e3982 = cB;
            hB = (_e3979 / (vec3(1f) + (_e3981 * _e3982)));
            let _e3987 = cA;
            let _e3989 = cA;
            let _e3990 = cA;
            cA = (_e3987 / (vec3(1f) + (_e3989 * _e3990)));
            let _e3995 = cB;
            let _e3997 = cB;
            let _e3998 = cB;
            cB = (_e3995 / (vec3(1f) + (_e3997 * _e3998)));
            let _e4007 = global.uGoA;
            let _e4008 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4007 * _e4008));
            let _e4016 = global.uGoB;
            let _e4017 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4016 * _e4017));
            let _e4021 = kA;
            let _e4022 = XA;
            let _e4023 = q_20;
            let _e4026 = ZA;
            let _e4027 = q_20;
            let _e4032 = oA;
            pA = ((_e4021 * ((_e4022 * _e4023.x) + (_e4026 * _e4027.y))) + _e4032);
            let _e4035 = kB;
            let _e4036 = XB;
            let _e4037 = q_20;
            let _e4040 = ZB;
            let _e4041 = q_20;
            let _e4046 = oB;
            pB = ((_e4035 * ((_e4036 * _e4037.x) + (_e4040 * _e4041.y))) + _e4046);
            let _e4049 = pA;
            gA = cos(_e4049);
            let _e4052 = pB;
            gB = cos(_e4052);
            let _e4055 = gA;
            let _e4056 = hA;
            gA = (_e4055 * _e4056);
            let _e4058 = gB;
            let _e4059 = hB;
            gB = (_e4058 * _e4059);
            let _e4061 = cG;
            let _e4063 = XA;
            let _e4064 = gA;
            let _e4066 = XB;
            let _e4067 = gB;
            let _e4070 = ZA;
            let _e4071 = gA;
            let _e4073 = ZB;
            let _e4074 = gB;
            dq_2 = (-(_e4061) * vec2<f32>((dot(_e4063, _e4064) + dot(_e4066, _e4067)), (dot(_e4070, _e4071) + dot(_e4073, _e4074))));
            let _e4080 = q_20;
            let _e4081 = dq_2;
            q_20 = (_e4080 + _e4081);
            let _e4083 = pA;
            let _e4084 = kA;
            let _e4085 = XA;
            let _e4086 = dq_2;
            let _e4089 = ZA;
            let _e4090 = dq_2;
            pA = (_e4083 + (_e4084 * ((_e4085 * _e4086.x) + (_e4089 * _e4090.y))));
            let _e4096 = pB;
            let _e4097 = kB;
            let _e4098 = XB;
            let _e4099 = dq_2;
            let _e4102 = ZB;
            let _e4103 = dq_2;
            pB = (_e4096 + (_e4097 * ((_e4098 * _e4099.x) + (_e4102 * _e4103.y))));
            {
                let _e4109 = pA;
                nA = sin(_e4109);
                let _e4112 = pB;
                nB = sin(_e4112);
                let _e4115 = cA;
                let _e4116 = nA;
                cA = (_e4115 * -(_e4116));
                let _e4119 = cB;
                let _e4120 = nB;
                cB = (_e4119 * -(_e4120));
            }
            let _e4123 = XA;
            let _e4124 = XA;
            let _e4126 = cA;
            let _e4128 = XB;
            let _e4129 = XB;
            let _e4131 = cB;
            let _e4134 = ZA;
            let _e4135 = ZA;
            let _e4137 = cA;
            let _e4139 = ZB;
            let _e4140 = ZB;
            let _e4142 = cB;
            let _e4145 = XA;
            let _e4146 = ZA;
            let _e4148 = cA;
            let _e4150 = XB;
            let _e4151 = ZB;
            let _e4153 = cB;
            J_2 = vec3<f32>((dot((_e4123 * _e4124), _e4126) + dot((_e4128 * _e4129), _e4131)), (dot((_e4134 * _e4135), _e4137) + dot((_e4139 * _e4140), _e4142)), (dot((_e4145 * _e4146), _e4148) + dot((_e4150 * _e4151), _e4153)));
            let _e4158 = global.uRipN;
            if (_e4158 > 0f) {
                {
                    let _e4161 = global.uRipT;
                    e_8 = (_e4161 * 1.5f);
                    let _e4165 = xs_1;
                    let _e4166 = global.uDomain;
                    ul_1 = (_e4165 / _e4166);
                    let _e4169 = ul_1;
                    let _e4170 = textureSample(uRip, uRip_s, _e4169);
                    hh_1 = _e4170.x;
                    let _e4173 = J_2;
                    let _e4176 = D_3;
                    let _e4178 = global.uRipN;
                    let _e4180 = ul_1;
                    let _e4181 = e_8;
                    let _e4186 = textureSample(uRip, uRip_s, (_e4180 + vec2<f32>(_e4181.x, 0f)));
                    let _e4188 = ul_1;
                    let _e4189 = e_8;
                    let _e4194 = textureSample(uRip, uRip_s, (_e4188 - vec2<f32>(_e4189.x, 0f)));
                    let _e4197 = ul_1;
                    let _e4199 = e_8;
                    let _e4203 = textureSample(uRip, uRip_s, (_e4197 + vec2<f32>(0f, _e4199.y)));
                    let _e4206 = ul_1;
                    let _e4208 = e_8;
                    let _e4212 = textureSample(uRip, uRip_s, (_e4206 - vec2<f32>(0f, _e4208.y)));
                    let _e4216 = hh_1;
                    let _e4220 = e_8;
                    let _e4222 = global.uDomain;
                    let _e4229 = (_e4173.xy + vec2(((((0.125f * _e4176) * _e4178) * ((((_e4186.x + _e4194.x) + _e4203.x) + _e4212.x) - (4f * _e4216))) / pow((_e4220.x * _e4222.x), 2f))));
                    J_2.x = _e4229.x;
                    J_2.y = _e4229.y;
                }
            }
            let _e4234 = hdA;
            if (_e4234 > 0.004f) {
                {
                    let _e4239 = xs_1;
                    let _e4240 = g_5;
                    let _e4242 = global.uFov;
                    let _e4244 = global.uRes;
                    let _e4250 = D_3;
                    let _e4252 = heldW(_e4239, ((_e4240.w * _e4242) / _e4244.y), vec2(1f), (0.25f * _e4250), (&hA_1), (&hJ));
                    let _e4253 = J_2;
                    let _e4254 = hJ;
                    let _e4256 = hJ;
                    let _e4257 = hJ;
                    J_2 = (_e4253 + (_e4254 / vec3((1f + dot(_e4256, _e4257)))));
                }
            }
            let _e4265 = J_2;
            let _e4269 = J_2;
            let _e4273 = J_2;
            let _e4275 = J_2;
            I = clamp((1f / max(abs((((1f + _e4265.x) * (1f + _e4269.y)) - (_e4273.z * _e4275.z))), 0.2f)), 0.35f, 4f);
            let _e4287 = sunW;
            let _e4289 = global.uSunD;
            sS = (_e4287.y * _e4289.y);
            let _e4293 = g_5;
            let _e4296 = I;
            let _e4297 = global.uCau;
            let _e4298 = sS;
            let _e4300 = sS;
            let _e4301 = ambW;
            let _e4305 = sh_1;
            let _e4308 = D_3;
            let _e4317 = foamy;
            let _e4318 = fc2_;
            let _e4324 = (_e4293.xyz * mix(1f, _e4296, (((((_e4297 * _e4298) / (_e4300 + _e4301.y)) * _e4305) * exp(((-0.6f * _e4308) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e4317, _e4318))))));
            g_5.x = _e4324.x;
            g_5.y = _e4324.y;
            g_5.z = _e4324.z;
        }
    }
    let _e4331 = global.uWatS;
    let _e4334 = global.uSigK;
    let _e4336 = path;
    trans = exp(((-((WSG0_ * _e4331)) * _e4334) * _e4336));
    let _e4340 = global.uMudC;
    if (_e4340.w > 0f) {
        let _e4345 = uv_2;
        let _e4346 = textureSample(uTrc, uTrc_s, _e4345);
        local_21 = ((20f * _e4346.z) * 0.1f);
    } else {
        local_21 = 0f;
    }
    let _e4353 = local_21;
    mdZ = _e4353;
    let _e4357 = mdZ;
    if (_e4357 > 0.02f) {
        {
            let _e4361 = mdZ;
            let _e4363 = path;
            mdA = (1f - exp((-(_e4361) * _e4363)));
            let _e4367 = trans;
            let _e4368 = mdZ;
            let _e4371 = path;
            let _e4374 = dw;
            trans = (_e4367 * exp(((-(_e4368) * ((0.8f * _e4371) + (0.5f * _e4374))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e4385 = sh_1;
    shW = _e4385;
    let _e4387 = path;
    if ((_e4387 * 0.1f) > 0.06f) {
        {
            let _e4392 = rd_10;
            let _e4399 = path;
            let _e4401 = global.uWatS;
            let _e4404 = global.uSigK;
            rw = (refract(_e4392, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e4399, (1.5f / (length((WSG0_ * _e4401)) * _e4404))));
            let _e4410 = shW;
            shW = (_e4410 * 0.34f);
            loop {
                let _e4415 = k_12;
                if !((_e4415 < 4i)) {
                    break;
                }
                {
                    let _e4422 = P_14;
                    let _e4423 = rw;
                    let _e4425 = k_12;
                    q_21 = (_e4422 + (_e4423 * (0.3f * f32(_e4425))));
                    let _e4431 = q_21;
                    let _e4432 = global.uCine;
                    let _e4435 = global.uCine;
                    qs = (_e4431 + vec3<f32>(_e4432.z, 0f, _e4435.w));
                    let _e4440 = shW;
                    let _e4443 = k_12;
                    let _e4449 = global.uLt2_;
                    if (_e4449.w > 0.5f) {
                        let _e4453 = q_21;
                        let _e4454 = sSun1_(_e4453);
                        local_22 = _e4454;
                    } else {
                        local_22 = 1f;
                    }
                    let _e4457 = local_22;
                    let _e4459 = qs;
                    let _e4460 = sShade(_e4459);
                    shW = (_e4440 + ((((0.4f - (0.06f * f32(_e4443))) - 0.06f) * _e4457) * _e4460));
                }
                continuing {
                    let _e4419 = k_12;
                    k_12 = (_e4419 + 1i);
                }
            }
            let _e4463 = sh_1;
            let _e4464 = shW;
            let _e4467 = path;
            shW = mix(_e4463, _e4464, smoothstep(0.06f, 0.2f, (_e4467 * 0.1f)));
        }
    }
    let _e4472 = global.uWatC;
    let _e4474 = ambW;
    let _e4477 = sunW;
    let _e4478 = shW;
    let _e4485 = global.uWatS;
    let _e4489 = global.uSigK;
    let _e4493 = path;
    scat = (((WSC0_ * _e4472) * ((_e4474 * 0.6f) + ((_e4477 * _e4478) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e4485))) * _e4489) * 0.6f) * _e4493))));
    let _e4499 = scat;
    let _e4501 = mdA;
    let _e4504 = mdA;
    let _e4505 = global.uMudC;
    let _e4508 = ambW;
    let _e4511 = sunW;
    let _e4512 = shW;
    scat = ((_e4499 * (1f - _e4501)) + ((_e4504 * _e4505.xyz) * ((_e4508 * 0.6f) + ((_e4511 * _e4512) * 0.35f))));
    let _e4519 = g_5;
    let _e4521 = trans;
    let _e4523 = global.uWatS;
    let _e4526 = global.uSigK;
    let _e4528 = dw;
    let _e4530 = body;
    bed = ((_e4519.xyz * _e4521) * exp((((-((WSG0_ * _e4523)) * _e4526) * _e4528) * _e4530)));
    let _e4535 = bed;
    let _e4536 = scat;
    refr = (_e4535 + _e4536);
    let _e4539 = uvF;
    let _e4540 = textureSample(uAir, uAir_s, _e4539);
    aT = _e4540;
    let _e4542 = aT;
    let _e4544 = aT;
    aR = clamp((_e4542.w / max(_e4544.x, 0.02f)), 0f, 4f);
    let _e4554 = aT;
    let _e4556 = aT;
    let _e4558 = fU;
    let _e4561 = flA;
    aT.x = mix(_e4554.x, min(_e4556.x, _e4558.x), _e4561);
    let _e4563 = aT;
    let _e4567 = dw;
    let _e4571 = flT;
    air = ((_e4563.x * smoothstep(0.003f, 0.012f, _e4567)) * (1f - _e4571));
    let _e4575 = global.uAirP;
    if (_e4575 > 1.5f) {
        let _e4578 = aT;
        let _e4580 = dw;
        let _e4582 = aR;
        local_23 = ((_e4578.z * _e4580) * _e4582);
    } else {
        let _e4584 = global.uAirD;
        let _e4585 = global.uAirP;
        let _e4586 = aT;
        let _e4589 = dw;
        let _e4594 = aT;
        local_23 = max(_e4584, (((_e4585 * _e4586.y) * min(_e4589, 6f)) * clamp((1f + log(max(_e4594.x, 0.001f))), 0f, 1f)));
    }
    let _e4606 = local_23;
    aDp = _e4606;
    let _e4608 = global.uAirS;
    let _e4609 = air;
    let _e4611 = global.uAirP;
    if (_e4611 > 1.5f) {
        let _e4614 = aDp;
        local_24 = _e4614;
    } else {
        let _e4615 = dw;
        let _e4616 = aDp;
        local_24 = min(_e4615, _e4616);
    }
    let _e4619 = local_24;
    let _e4624 = swell;
    let _e4627 = global.uSwellS;
    let _e4630 = air;
    tauA = (((_e4608 * _e4609) * _e4619) * mix(1f, (0.25f + (1.5f * _e4624)), (_e4627 * smoothstep(0.2f, 0.6f, _e4630))));
    let _e4637 = tauA;
    wA = (1f - exp(-(_e4637)));
    let _e4646 = ambW;
    let _e4649 = sunW;
    let _e4650 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4646 * 1.1f) + ((_e4649 * mix(_e4650, 1f, 0.6f)) * 0.2f)));
    let _e4660 = global.uWeb3_;
    if (_e4660.y > 1.5f) {
        let _e4664 = global.uWhS;
        local_25 = _e4664;
    } else {
        local_25 = vec3(1f);
    }
    let _e4668 = local_25;
    wLs = _e4668;
    let _e4670 = global.uWeb3_;
    if (_e4670.y > 1.5f) {
        let _e4674 = global.uWhA;
        local_26 = _e4674;
    } else {
        local_26 = vec3(1f);
    }
    let _e4678 = local_26;
    wLa = _e4678;
    let _e4684 = wLa;
    let _e4685 = ambW;
    let _e4689 = wLs;
    let _e4690 = sunW;
    let _e4692 = shF;
    let _e4696 = n_8;
    let _e4697 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4684 * _e4685) * 1.25f) + (((_e4689 * _e4690) * _e4692) * (0.12f + (0.3f * max(dot(_e4696, _e4697), 0f))))));
    let _e4707 = global.uCine;
    let _e4709 = rd_10;
    let _e4710 = global.uSunD;
    bkL = (_e4707.x * pow(clamp(((dot(_e4709, _e4710) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4723 = whiteA;
    let _e4728 = wLs;
    let _e4730 = sunW;
    let _e4732 = shF;
    let _e4736 = bkL;
    whiteA = (_e4723 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4728) * _e4730) * _e4732) * 0.3f) * _e4736));
    let _e4739 = milk;
    let _e4744 = sunW;
    let _e4746 = sh_1;
    let _e4750 = bkL;
    milk = (_e4739 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4744) * _e4746) * 0.2f) * _e4750));
    let _e4753 = global.uAirS;
    if (_e4753 > 0f) {
        {
            let _e4760 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4760));
            let _e4765 = global.uAirG;
            let _e4767 = tauA;
            tauT = ((1f - _e4765) * _e4767);
            let _e4770 = global.uAirG;
            if (_e4770 > 0f) {
                let _e4774 = tauT;
                let _e4778 = tauT;
                local_27 = ((3f * _e4774) / (4f + (3f * _e4778)));
            } else {
                let _e4782 = wA;
                let _e4783 = global.uAirCap;
                local_27 = min(_e4782, _e4783);
            }
            let _e4786 = local_27;
            Rb = _e4786;
            let _e4788 = global.uWeb3_;
            let _e4792 = Rb;
            if ((_e4788.y > 0f) && (_e4792 > 0.1f)) {
                {
                    let _e4796 = tS;
                    let _e4797 = global.uFov;
                    let _e4799 = global.uRes;
                    let _e4802 = global.uChurnS;
                    pc_1 = (((_e4796 * _e4797) / _e4799.y) * _e4802);
                    let _e4808 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4808 * 1.7f)));
                    let _e4817 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4817));
                    let _e4822 = Pf;
                    let _e4823 = global.uChurnS;
                    let _e4826 = ((_e4822 * _e4823) * 1.7f);
                    let _e4827 = global.uTime;
                    let _e4833 = nz3_(vec3<f32>(_e4826.x, _e4826.y, (_e4827 * 1.9f)));
                    let _e4834 = f1_1;
                    c1_2 = mix(0.5f, _e4833, _e4834);
                    let _e4838 = Pf;
                    let _e4839 = global.uChurnS;
                    let _e4842 = ((_e4838 * _e4839) * 6f);
                    let _e4843 = global.uTime;
                    let _e4849 = nz3_(vec3<f32>(_e4842.x, _e4842.y, (_e4843 * 2.6f)));
                    let _e4850 = f2_1;
                    c2_ = mix(0.5f, _e4849, _e4850);
                    let _e4853 = whiteA;
                    let _e4855 = global.uChG;
                    let _e4858 = c1_2;
                    let _e4862 = c2_;
                    let _e4868 = c2_;
                    let _e4871 = f2_1;
                    let _e4877 = Rb;
                    whiteA = (_e4853 * mix(1f, (_e4855 * (((0.2f + (0.6f * _e4858)) * (0.5f + _e4862)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4868)) * _e4871))), smoothstep(0.1f, 0.35f, _e4877)));
                }
            }
            let _e4881 = Rb;
            let _e4882 = tx_2;
            let _e4886 = Rb;
            wB = min((_e4881 * mix(_e4882, 1f, smoothstep(0.3f, 0.6f, _e4886))), 1f);
            let _e4893 = bed;
            let _e4895 = wB;
            bed = (_e4893 * (1f - _e4895));
            let _e4903 = global.uWeb3_;
            if (_e4903.y > 1.5f) {
                {
                    let _e4907 = global.uWatS;
                    let _e4912 = dw;
                    e3_ = exp((-((WSG0_ * _e4907)) * min(6.4999995f, (2f * _e4912))));
                    let _e4918 = e3_;
                    let _e4920 = e3_;
                    wT = (_e4918 * (0.9f / max(dot(_e4920, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e4930 = refr;
            let _e4931 = whiteA;
            let _e4932 = whiteA;
            let _e4933 = wT;
            let _e4935 = global.uWeb3_;
            let _e4941 = whiteA;
            let _e4944 = Rb;
            let _e4948 = wB;
            refr = mix(_e4930, mix(mix(_e4931, (_e4932 * _e4933), vec3(min(_e4935.y, 1f))), _e4941, vec3(smoothstep(0.55f, 0.8f, _e4944))), vec3(_e4948));
        }
    } else {
        {
            let _e4951 = refr;
            let _e4952 = milk;
            let _e4953 = air;
            refr = mix(_e4951, _e4952, vec3(min((_e4953 * 0.55f), 0.6f)));
            let _e4960 = bed;
            let _e4962 = air;
            bed = (_e4960 * (1f - min((_e4962 * 0.55f), 0.6f)));
        }
    }
    let _e4969 = rd_10;
    let _e4970 = n_8;
    rr_1 = reflect(_e4969, _e4970);
    let _e4975 = global.uMirN;
    if (_e4975 > 0f) {
        {
            let _e4978 = rr_1;
            up_1 = max(_e4978.y, 0f);
            let _e4984 = up_1;
            let _e4985 = up_1;
            let _e4989 = rp2_;
            let _e4990 = rpL;
            let _e4996 = global.uMirN;
            let _e4998 = flm;
            let _e5004 = fsl;
            kN = mix(1f, (_e4984 / ((_e4985 + 0.004f) + (0.16f * sqrt((_e4989 + _e4990))))), ((_e4996 * (1f - _e4998)) * (1f - smoothstep(0.5f, 1f, _e5004))));
        }
    }
    let _e5010 = rr_1;
    rr_1.y = abs(_e5010.y);
    let _e5013 = global.uLt2_;
    if (_e5013.w > 0.5f) {
        let _e5019 = rgh;
        gSkyR = (0.006f + (0.3f * _e5019));
    }
    gSkyBlur = 1f;
    let _e5023 = v_2;
    let _e5024 = n_8;
    let _e5029 = schlick(max(dot(_e5023, _e5024), 0f), 0.02f);
    let _e5031 = global.uAirF;
    let _e5034 = air;
    Fq = min(_e5029, mix(1f, _e5031, smoothstep(0.25f, 0.7f, _e5034)));
    let _e5044 = global.uSsr;
    let _e5047 = flm;
    let _e5051 = Fq;
    if (((_e5044 > 0f) && (_e5047 < 0.5f)) && (_e5051 > 0.035f)) {
        {
            let _e5056 = global.uBankR;
            d_12 = (0.45f * _e5056);
            let _e5061 = global.uRes;
            let _e5063 = global.uFov;
            sK = (_e5061.y / _e5063);
            let _e5069 = P_14;
            let _e5070 = sView(_e5069);
            e0_2 = _e5070;
            let _e5072 = rr_1;
            let _e5074 = global.uCam[0];
            let _e5076 = rr_1;
            let _e5078 = global.uCam[1];
            let _e5080 = rr_1;
            let _e5082 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5072, _e5074), dot(_e5076, _e5078), dot(_e5080, _e5082));
            let _e5087 = global.uRes;
            sH = (0.5f * _e5087);
            loop {
                let _e5092 = k_13;
                if !((_e5092 < 12i)) {
                    break;
                }
                {
                    let _e5099 = e0_2;
                    let _e5100 = e1_;
                    let _e5101 = d_12;
                    q_22 = (_e5099 + (_e5100 * _e5101));
                    let _e5105 = q_22;
                    if (_e5105.z <= 0f) {
                        break;
                    }
                    let _e5109 = sH;
                    let _e5110 = q_22;
                    let _e5112 = sK;
                    let _e5113 = q_22;
                    sc = (_e5109 + (_e5110.xy * (_e5112 / _e5113.z)));
                    let _e5119 = sc;
                    let _e5124 = sc;
                    let _e5125 = global.uRes;
                    if (any((_e5119 < vec2(0f))) || any((_e5124 >= _e5125))) {
                        break;
                    }
                    let _e5129 = sc;
                    let _e5132 = textureLoad(uG, vec2<i32>(_e5129), 0i);
                    gb = _e5132;
                    let _e5134 = q_22;
                    let _e5136 = gb;
                    gp = (length(_e5134) - _e5136.w);
                    let _e5140 = gb;
                    let _e5144 = gp;
                    let _e5148 = gp;
                    let _e5150 = d_12;
                    if (((_e5140.w > 0f) && (_e5144 > 0f)) && (_e5148 < (0.5f * _e5150))) {
                        {
                            let _e5154 = d_12;
                            a_18 = (_e5154 / 1.45f);
                            let _e5158 = d_12;
                            b_11 = _e5158;
                            r_5 = 0i;
                            loop {
                                let _e5162 = r_5;
                                if !((_e5162 < 3i)) {
                                    break;
                                }
                                {
                                    let _e5170 = a_18;
                                    let _e5171 = b_11;
                                    m_3 = (0.5f * (_e5170 + _e5171));
                                    let _e5175 = e0_2;
                                    let _e5176 = e1_;
                                    let _e5177 = m_3;
                                    qm = (_e5175 + (_e5176 * _e5177));
                                    let _e5181 = sH;
                                    let _e5182 = qm;
                                    let _e5184 = sK;
                                    let _e5185 = qm;
                                    sm = (_e5181 + (_e5182.xy * (_e5184 / _e5185.z)));
                                    let _e5191 = sm;
                                    let _e5194 = global.uRes;
                                    let _e5201 = textureLoad(uG, vec2<i32>(clamp(_e5191, vec2(0f), (_e5194 - vec2(1f)))), 0i);
                                    gm = _e5201;
                                    let _e5203 = qm;
                                    let _e5205 = gm;
                                    if (length(_e5203) > _e5205.w) {
                                        {
                                            let _e5208 = m_3;
                                            b_11 = _e5208;
                                            let _e5209 = gm;
                                            gb = _e5209;
                                            let _e5210 = sm;
                                            let _e5213 = global.uRes;
                                            sc = clamp(_e5210, vec2(0f), (_e5213 - vec2(1f)));
                                        }
                                    } else {
                                        let _e5218 = m_3;
                                        a_18 = _e5218;
                                    }
                                }
                                continuing {
                                    let _e5166 = r_5;
                                    r_5 = (_e5166 + 1i);
                                }
                            }
                            let _e5219 = sc;
                            let _e5220 = global.uRes;
                            let _e5221 = sc;
                            let _e5224 = global.uRes;
                            ed = (min(_e5219, (_e5220 - _e5221)) / _e5224);
                            let _e5229 = ed;
                            let _e5231 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e5229.x, _e5231.y));
                            let _e5235 = gb;
                            let _e5238 = gb;
                            hc = (_e5235.xyz / vec3((1f + _e5238.y)));
                            let _e5245 = gb;
                            ws_1 = (1f / (1f + _e5245.y));
                            r_6 = 0i;
                            loop {
                                let _e5252 = r_6;
                                if !((_e5252 < 4i)) {
                                    break;
                                }
                                {
                                    let _e5259 = r_6;
                                    if (_e5259 < 2i) {
                                        local_28 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_28 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e5269 = local_28;
                                    let _e5270 = r_6;
                                    let _e5273 = r_6;
                                    if ((_e5270 == 0i) || (_e5273 == 2i)) {
                                        local_29 = 1f;
                                    } else {
                                        local_29 = -1f;
                                    }
                                    let _e5280 = local_29;
                                    let _e5286 = d_12;
                                    oq = ((_e5269 * _e5280) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e5286 * 0.1f))));
                                    let _e5293 = sc;
                                    let _e5294 = oq;
                                    let _e5298 = global.uRes;
                                    let _e5305 = textureLoad(uG, vec2<i32>(clamp((_e5293 + _e5294), vec2(0f), (_e5298 - vec2(1f)))), 0i);
                                    gq = _e5305;
                                    let _e5308 = gq;
                                    let _e5312 = gq;
                                    wq = (step(0.001f, _e5308.w) / (1f + _e5312.y));
                                    let _e5317 = hc;
                                    let _e5318 = gq;
                                    let _e5320 = wq;
                                    hc = (_e5317 + (_e5318.xyz * _e5320));
                                    let _e5323 = ws_1;
                                    let _e5324 = wq;
                                    ws_1 = (_e5323 + _e5324);
                                }
                                continuing {
                                    let _e5256 = r_6;
                                    r_6 = (_e5256 + 1i);
                                }
                            }
                            let _e5326 = hc;
                            let _e5327 = ws_1;
                            hc = (_e5326 / vec3(_e5327));
                            let _e5330 = global.uPvK;
                            if (_e5330 > 0f) {
                                let _e5333 = hc;
                                let _e5334 = sc;
                                let _e5335 = global.uRes;
                                let _e5337 = textureSample(uPv, uPv_s, (_e5334 / _e5335));
                                let _e5339 = global.uPvK;
                                let _e5342 = rr_1;
                                let _e5347 = global.uMirS;
                                let _e5350 = n_8;
                                let _e5353 = n_8;
                                hc = mix(_e5333, _e5337.xyz, vec3(((_e5339 * smoothstep(0.03f, 0.16f, _e5342.y)) * (1f - (_e5347 * smoothstep(0.05f, 0.16f, (length(_e5350.xz) / max(_e5353.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e5364 = d_12;
                    d_12 = (_e5364 * 1.45f);
                }
                continuing {
                    let _e5096 = k_13;
                    k_13 = (_e5096 + 1i);
                }
            }
            let _e5367 = hit;
            let _e5370 = rgh;
            let _e5377 = flm;
            let _e5383 = Fq;
            sW = (((_e5367 * (1f - (0.5f * _e5370))) * (1f - smoothstep(0.2f, 0.5f, _e5377))) * smoothstep(0.035f, 0.05f, _e5383));
            let _e5386 = hc;
            hR = _e5386;
        }
    }
    let _e5387 = hR;
    refl = _e5387;
    let _e5389 = sW;
    if (_e5389 < 0.95f) {
        {
            let _e5392 = rr_1;
            let _e5393 = gSkyR;
            let _e5394 = sSky(_e5392, _e5393);
            refl = _e5394;
            let _e5395 = rgh;
            if (_e5395 > 0.004f) {
                let _e5398 = refl;
                let _e5404 = gSkyR;
                let _e5405 = sSky(vec3<f32>(0f, 1f, 0f), _e5404);
                let _e5406 = rr_1;
                let _e5409 = rr_1;
                let _e5413 = gSkyR;
                let _e5414 = sSky(normalize(vec3<f32>(_e5406.x, 0.15f, _e5409.z)), _e5413);
                let _e5417 = rgh;
                refl = mix(_e5398, (0.5f * (_e5405 + _e5414)), vec3((_e5417 * 0.8f)));
            }
            let _e5422 = global.uMirC;
            if (_e5422 > 0f) {
                let _e5425 = refl;
                let _e5428 = flm;
                let _e5430 = refl;
                let _e5437 = global.uMirC;
                refl = (_e5425 / vec3((1f + (((1f - _e5428) * dot(_e5430, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e5437))));
            }
            {
                let _e5444 = P_14;
                qh = _e5444;
                loop {
                    let _e5448 = k_14;
                    if !((_e5448 <= 4i)) {
                        break;
                    }
                    {
                        let _e5455 = k_14;
                        let _e5456 = k_14;
                        let _e5461 = global.uBankR;
                        d_13 = ((f32((_e5455 * _e5456)) * 0.1f) * _e5461);
                        let _e5464 = P_14;
                        let _e5465 = rr_1;
                        let _e5466 = d_13;
                        q_23 = (_e5464 + (_e5465 * _e5466));
                        let _e5472 = d_13;
                        let _e5474 = q_23;
                        let _e5476 = sBfW(_e5474.xz);
                        let _e5477 = q_23;
                        o1_ = smoothstep(0f, (0.1f * _e5472), (_e5476 - _e5477.y));
                        let _e5482 = o1_;
                        let _e5483 = oc;
                        if (_e5482 > _e5483) {
                            {
                                let _e5485 = o1_;
                                oc = _e5485;
                                let _e5486 = q_23;
                                qh = _e5486;
                            }
                        }
                    }
                    continuing {
                        let _e5452 = k_14;
                        k_14 = (_e5452 + 1i);
                    }
                }
                let _e5487 = oc;
                if (_e5487 > 0f) {
                    {
                        let _e5490 = ambW;
                        let _e5493 = sunW;
                        let _e5494 = sh_1;
                        bank = ((_e5490 * 0.3f) + ((_e5493 * _e5494) * 0.04f));
                        let _e5500 = global.uLt2_;
                        if (_e5500.w > 0.5f) {
                            let _e5505 = rr_1;
                            let _e5508 = rr_1;
                            let _e5512 = gSkyR;
                            let _e5513 = sSky(normalize(vec3<f32>(_e5505.x, 0.12f, _e5508.z)), _e5512);
                            bank = (0.8f * _e5513);
                        }
                        let _e5515 = qh;
                        let _e5516 = sProj(_e5515);
                        cp = _e5516;
                        let _e5518 = cp;
                        let _e5520 = cp;
                        let _e5529 = global.uRes;
                        sc_1 = ((((_e5518.xy / vec2(_e5520.w)) * 0.5f) + vec2(0.5f)) * _e5529);
                        let _e5532 = cp;
                        let _e5536 = sc_1;
                        let _e5542 = sc_1;
                        let _e5543 = global.uRes;
                        if (((_e5532.w > 0f) && all((_e5536 > vec2(0f)))) && all((_e5542 < _e5543))) {
                            {
                                let _e5547 = sc_1;
                                let _e5550 = textureLoad(uG, vec2<i32>(_e5547), 0i);
                                gb_1 = _e5550;
                                let _e5552 = bank;
                                let _e5553 = gb_1;
                                let _e5557 = gb_1;
                                let _e5559 = qh;
                                let _e5560 = global.uEye;
                                let _e5565 = qh;
                                let _e5566 = global.uEye;
                                bank = mix(_e5552, _e5553.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5557.w - length((_e5559 - _e5560)))) / max(length((_e5565 - _e5566)), 0.001f)))));
                            }
                        }
                        let _e5575 = refl;
                        let _e5576 = bank;
                        let _e5577 = oc;
                        let _e5580 = rgh;
                        refl = mix(_e5575, _e5576, vec3((_e5577 * (1f - (0.5f * _e5580)))));
                    }
                }
            }
            let _e5586 = refl;
            let _e5587 = hR;
            let _e5588 = global.uSsr;
            let _e5589 = sW;
            let _e5592 = global.uSsr;
            let _e5596 = sW;
            refl = mix(_e5586, _e5587, vec3(min(((_e5588 * _e5589) + ((1f - _e5592) * smoothstep(0.8f, 0.95f, _e5596))), 1f)));
        }
    }
    let _e5604 = refr;
    let _e5605 = refl;
    let _e5606 = kN;
    refl = mix(_e5604, _e5605, vec3(_e5606));
    let _e5609 = v_2;
    let _e5610 = n_8;
    let _e5615 = schlick(max(dot(_e5609, _e5610), 0f), 0.02f);
    F_3 = _e5615;
    let _e5617 = F_3;
    let _e5619 = global.uAirF;
    let _e5622 = air;
    F_3 = min(_e5617, mix(1f, _e5619, smoothstep(0.25f, 0.7f, _e5622)));
    let _e5626 = global.uSunD;
    Ls = _e5626;
    let _e5628 = v_2;
    let _e5629 = Ls;
    hv = normalize((_e5628 + _e5629));
    let _e5637 = sp_2;
    let _e5645 = sp_2;
    let _e5650 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5637 * 0.31622776f))) + (0.05f * smoothstep(0.3f, 2f, _e5645))) + (0.22f * _e5650));
    let _e5654 = n_8;
    nG = _e5654;
    let _e5656 = global.uFlmG;
    let _e5660 = dw;
    let _e5663 = global.uFlmG;
    if ((_e5656.x > 0f) && ((_e5660 * 0.1f) < _e5663.y)) {
        {
            let _e5667 = global.uFlmG;
            let _e5670 = sp_2;
            let _e5671 = sp_2;
            let _e5674 = dw;
            let _e5683 = global.uFlmG;
            let _e5686 = global.uFlmG;
            let _e5688 = dw;
            fg = ((_e5667.x * min(1f, ((_e5670 * _e5671) / (9.81f * max(_e5674, 0.0001f))))) * (1f - smoothstep((0.3f * _e5683.y), _e5686.y, (_e5688 * 0.1f))));
            let _e5695 = tS;
            let _e5696 = global.uFov;
            let _e5698 = global.uRes;
            let _e5704 = v_2;
            let _e5705 = n_8;
            let _e5709 = global.uFlmF;
            pm_5 = ((((_e5695 * _e5696) / _e5698.y) * 0.1f) / mix(1f, max(dot(_e5704, _e5705), 0.08f), _e5709));
            let _e5713 = P_14;
            q_24 = ((_e5713 * 0.1f) / vec3(0.012f));
            let _e5721 = global.uFlmF;
            let _e5724 = pm_5;
            g0_ = (1f - (_e5721 * smoothstep(0.003f, 0.009f, _e5724)));
            let _e5729 = q_24;
            let _e5731 = nz2_(_e5729.xzy);
            let _e5735 = g0_;
            g1_2 = ((_e5731 - vec2(0.5f)) * _e5735);
            let _e5739 = q_24;
            let _e5745 = nz2_(((3f * _e5739.xzy) + vec3(7f)));
            let _e5754 = pm_5;
            g2_3 = (((_e5745 - vec2(0.5f)) * 0.6f) * (1f - smoothstep(0.0015f, 0.005f, _e5754)));
            let _e5759 = n_8;
            let _e5760 = fg;
            let _e5763 = g1_2;
            let _e5765 = g2_3;
            let _e5769 = g1_2;
            let _e5771 = g2_3;
            nG = normalize((_e5759 + ((_e5760 * 1.1f) * vec3<f32>((_e5763.x + _e5765.x), 0f, (_e5769.y + _e5771.y)))));
            let _e5778 = rough_2;
            let _e5779 = rough_2;
            let _e5782 = g0_;
            let _e5785 = fg;
            rough_2 = mix(_e5778, max(_e5779, mix(0.45f, 0.1f, _e5782)), _e5785);
        }
    }
    let _e5787 = sunW;
    let _e5788 = nG;
    let _e5789 = v_2;
    let _e5790 = Ls;
    let _e5791 = rough_2;
    let _e5792 = ggx(_e5788, _e5789, _e5790, _e5791);
    let _e5794 = sh_1;
    let _e5798 = v_2;
    let _e5799 = hv;
    let _e5804 = schlick(max(dot(_e5798, _e5799), 0f), 0.02f);
    spec = ((((_e5787 * _e5792) * _e5794) * 3.1415927f) * _e5804);
    let _e5807 = spec;
    let _e5809 = spec;
    let _e5811 = spec;
    let _e5813 = spec;
    let _e5817 = global.uCine;
    spec = (_e5807 / vec3((1f + (max(_e5809.x, max(_e5811.y, _e5813.z)) / max(_e5817.y, 0.001f)))));
    let _e5828 = rp2_;
    let _e5829 = rpL;
    let _e5833 = sh_1;
    if (((_e5828 + _e5829) > 0.0005f) && (_e5833 > 0.02f)) {
        {
            let _e5837 = n_8;
            let _e5839 = n_8;
            let _e5845 = hv;
            let _e5847 = hv;
            let _e5855 = rp;
            gn = (((_e5837.xz / vec2(max(_e5839.y, 0.25f))) - (_e5845.xz / vec2(max(_e5847.y, 0.1f)))) - (0.5f * _e5855));
            let _e5859 = global.uGlitD;
            let _e5860 = rp2_;
            let _e5861 = rpL;
            d0_ = (_e5859 * clamp((((_e5860 + _e5861) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e5872 = d0_;
            let _e5873 = global.uGltB;
            let _e5874 = rp2_;
            let _e5875 = rpL;
            dn = min(_e5872, (_e5873 * (_e5874 + _e5875)));
            let _e5880 = dn;
            let _e5881 = rpL;
            dl_1 = (_e5880 + _e5881);
            let _e5884 = gn;
            df = _e5884;
            let _e5886 = dl_1;
            dp_2 = _e5886;
            let _e5888 = global.uGltP;
            if (_e5888 > 0f) {
                {
                    let _e5891 = global.uGltP;
                    let _e5894 = global.uGlit;
                    let _e5897 = rp2_;
                    let _e5900 = tS;
                    let _e5902 = global.uFov;
                    let _e5904 = global.uRes;
                    let _e5909 = rd_10;
                    pn = ((((((((_e5891 * 100f) * _e5894.y) * sqrt(_e5897)) * _e5900) * _e5902) / _e5904.y) * 0.1f) / sqrt(max(abs(_e5909.y), 0.08f)));
                    let _e5917 = dn;
                    let _e5919 = pn;
                    let _e5920 = pn;
                    let _e5924 = rpL;
                    dp_2 = (min(_e5917, (0.00002f + (_e5919 * _e5920))) + _e5924);
                }
            }
            let _e5926 = sunW;
            let _e5927 = sh_1;
            let _e5929 = global.uGlit;
            let _e5932 = df;
            let _e5933 = df;
            let _e5936 = dp_2;
            let _e5940 = dn;
            let _e5942 = dl_1;
            let _e5945 = d0_;
            let _e5946 = global.uGlitD;
            glt = ((((((_e5926 * _e5927) * _e5929.x) * exp((-(dot(_e5932, _e5933)) / _e5936))) * _e5940) / vec3(_e5942)) * pow((_e5945 / _e5946), 2f));
            let _e5951 = global.uSpk;
            if (_e5951.x > 0f) {
                let _e5955 = glt;
                let _e5957 = global.uSpk2_;
                let _e5961 = d0_;
                let _e5963 = rpL;
                glt = (_e5955 * mix(1f, _e5957.y, smoothstep(0f, (2f * _e5961), _e5963)));
            }
        }
    }
    let _e5970 = global.uSpk;
    let _e5974 = sh_1;
    let _e5978 = dw;
    if (((_e5970.x > 0f) && (_e5974 > 0.02f)) && (_e5978 > 0.002f)) {
        {
            let _e5982 = n_8;
            let _e5984 = n_8;
            let _e5990 = hv;
            let _e5992 = hv;
            g0_1 = ((_e5982.xz / vec2(max(_e5984.y, 0.25f))) - (_e5990.xz / vec2(max(_e5992.y, 0.1f))));
            let _e6004 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e6004 * 0.31622776f))));
            let _e6013 = sp_2;
            let _e6015 = dw;
            fF = smoothstep(1f, 2.2f, (_e6013 / sqrt((9.81f * max(_e6015, 0.0001f)))));
            let _e6023 = global.uSpk;
            let _e6025 = mv;
            let _e6029 = fF;
            va = ((_e6023.z * _e6025) * (1f - (0.4f * _e6029)));
            let _e6034 = g0_1;
            let _e6035 = g0_1;
            let _e6038 = va;
            pr = exp((-(dot(_e6034, _e6035)) / _e6038));
            let _e6042 = pr;
            let _e6043 = global.uSpk;
            let _e6045 = mv;
            let _e6049 = fF;
            pr = (_e6042 * ((_e6043.x * _e6045) * mix(1f, 0.25f, _e6049)));
            let _e6053 = pr;
            if (_e6053 > 0.004f) {
                {
                    let _e6056 = rd_10;
                    let _e6058 = rd_10;
                    vd_4 = (_e6056.xz / vec2(max(length(_e6058.xz), 0.0001f)));
                    let _e6066 = vd_4;
                    let _e6069 = vd_4;
                    vc = vec2<f32>(-(_e6066.y), _e6069.x);
                    let _e6075 = nW;
                    let _e6078 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e6075.xz) / max(_e6078.y, 0.05f)));
                    let _e6085 = tS;
                    let _e6086 = global.uFov;
                    let _e6088 = global.uRes;
                    ps = ((_e6085 * _e6086) / _e6088.y);
                    let _e6092 = global.uSpk;
                    let _e6096 = fF;
                    let _e6102 = ps;
                    let _e6106 = stp;
                    let _e6108 = ps;
                    ds = clamp(((_e6092.y * mix(1f, 1.9f, _e6096)) / 0.1f), (3f * _e6102), (mix(5.5f, 18f, _e6106) * _e6108));
                    let _e6114 = stp;
                    let _e6116 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e6114) * _e6116))));
                    let _e6122 = nW;
                    let _e6124 = vd_4;
                    let _e6127 = nW;
                    hs = (-(dot(_e6122.xz, _e6124)) / max(_e6127.y, 0.25f));
                    let _e6133 = rd_10;
                    let _e6136 = hs;
                    let _e6137 = rd_10;
                    ks = max((-(_e6133.y) + (_e6136 * length(_e6137.xz))), 0.12f);
                    let _e6149 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e6149));
                    let _e6153 = cs;
                    let _e6154 = ds;
                    cd = (_e6153 / _e6154);
                    let _e6158 = cd;
                    let _e6160 = cd;
                    let _e6162 = ks;
                    dn_1 = (((0.5f * _e6158) * _e6160) * clamp(_e6162, 1f, 2.5f));
                    let _e6168 = ks;
                    ks = max(_e6168, 0.45f);
                    loop {
                        let _e6173 = ph_3;
                        if !((_e6173 < 2i)) {
                            break;
                        }
                        {
                            let _e6180 = global.uTime;
                            let _e6186 = global.uSpk;
                            let _e6190 = ph_3;
                            tt_3 = (((_e6180 - (floor((_e6180 / 600f)) * 600f)) / _e6186.w) + (0.5f * f32(_e6190)));
                            let _e6195 = tt_3;
                            t_12 = fract(_e6195);
                            let _e6198 = tt_3;
                            let _e6202 = ph_3;
                            id_3 = ((floor(_e6198) * 2f) + f32(_e6202));
                            let _e6206 = P_14;
                            let _e6208 = st;
                            let _e6210 = t_12;
                            let _e6213 = global.uSpk;
                            let _e6218 = id_3;
                            let _e6220 = id_3;
                            let _e6223 = hash22_(vec2<f32>(_e6218, (2.9f + _e6220)));
                            q_25 = ((_e6206.xz - (_e6208.yz * ((_e6210 - 0.5f) * _e6213.w))) + (_e6223 * 7f));
                            let _e6229 = id_3;
                            ra = (2.4f * (_e6229 - (floor((_e6229 / 64f)) * 64f)));
                            let _e6237 = ra;
                            rc = cos(_e6237);
                            let _e6240 = ra;
                            rs = sin(_e6240);
                            let _e6243 = rc;
                            let _e6244 = q_25;
                            let _e6247 = rs;
                            let _e6248 = q_25;
                            let _e6252 = rs;
                            let _e6253 = q_25;
                            let _e6256 = rc;
                            let _e6257 = q_25;
                            let _e6262 = cs;
                            c_16 = (vec2<f32>(((_e6243 * _e6244.x) - (_e6247 * _e6248.y)), ((_e6252 * _e6253.x) + (_e6256 * _e6257.y))) / vec2(_e6262));
                            let _e6266 = c_16;
                            ci = floor(_e6266);
                            let _e6269 = rc;
                            let _e6270 = rs;
                            rm = vec2<f32>(_e6269, _e6270);
                            let _e6273 = c_16;
                            let _e6274 = ci;
                            cf = ((_e6273 - _e6274) - vec2(0.5f));
                            let _e6280 = ci;
                            let _e6281 = id_3;
                            let _e6284 = id_3;
                            let _e6289 = hash22_((_e6280 + vec2<f32>((_e6281 * 1.7f), (_e6284 * 0.61f))));
                            h_9 = _e6289;
                            let _e6291 = ci;
                            let _e6293 = id_3;
                            let _e6298 = id_3;
                            let _e6305 = hash22_((_e6291.yx + vec2<f32>(((_e6293 * 0.83f) + 11.3f), ((_e6298 * 1.31f) + 5.7f))));
                            h2_ = _e6305;
                            let _e6307 = cf;
                            let _e6308 = h2_;
                            cf = (_e6307 - ((_e6308 - vec2(0.5f)) * 0.5f));
                            let _e6315 = rm;
                            let _e6317 = cf;
                            let _e6320 = rm;
                            let _e6322 = cf;
                            let _e6326 = rm;
                            let _e6328 = cf;
                            let _e6331 = rm;
                            let _e6333 = cf;
                            let _e6338 = cd;
                            cf = (vec2<f32>(((_e6315.x * _e6317.x) + (_e6320.y * _e6322.y)), ((_e6326.x * _e6328.y) - (_e6331.y * _e6333.x))) * _e6338);
                            let _e6340 = h_9;
                            let _e6342 = h_9;
                            hb_1 = (_e6340.y * _e6342.y);
                            let _e6348 = t_12;
                            wt_2 = (1f - abs(((2f * _e6348) - 1f)));
                            let _e6357 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e6357));
                            let _e6361 = cf;
                            let _e6362 = vc;
                            let _e6364 = wd;
                            let _e6366 = cf;
                            let _e6367 = vd_4;
                            let _e6369 = ks;
                            r_7 = length(vec2<f32>((dot(_e6361, _e6362) * _e6364), (dot(_e6366, _e6367) * _e6369)));
                            let _e6374 = pr;
                            let _e6375 = dn_1;
                            let _e6381 = ci;
                            let _e6386 = ((_e6381 + vec2(0.5f)) * 0.17f);
                            let _e6387 = id_3;
                            let _e6393 = nz2_(vec3<f32>(_e6386.x, _e6386.y, (_e6387 * 7f)));
                            pc_2 = min(((_e6374 * _e6375) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e6393.x)))), 0.9f);
                            let _e6402 = spk;
                            let _e6403 = pc_2;
                            let _e6404 = h_9;
                            let _e6414 = hb_1;
                            let _e6418 = wt_2;
                            let _e6420 = rr_2;
                            let _e6422 = rr_2;
                            let _e6424 = r_7;
                            spk = (_e6402 + vec3((((clamp(((_e6403 - _e6404.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e6414))) * _e6418) * smoothstep(_e6420, (0.3f * _e6422), _e6424))));
                        }
                        continuing {
                            let _e6177 = ph_3;
                            ph_3 = (_e6177 + 1i);
                        }
                    }
                    let _e6429 = spk;
                    let _e6430 = sunW;
                    let _e6431 = sh_1;
                    let _e6433 = global.uSpk2_;
                    spk = (_e6429 * ((_e6430 * _e6431) * _e6433.x));
                }
            }
        }
    }
    let _e6437 = refr;
    let _e6438 = refl;
    let _e6439 = F_3;
    let _e6442 = spec;
    let _e6444 = glt;
    col = ((mix(_e6437, _e6438, vec3(_e6439)) + _e6442) + _e6444);
    let _e6447 = bed;
    let _e6449 = F_3;
    bed = (_e6447 * (1f - _e6449));
    let _e6452 = tS;
    let _e6453 = global.uFov;
    let _e6455 = global.uRes;
    px_3 = ((_e6452 * _e6453) / _e6455.y);
    let _e6459 = col;
    let _e6463 = px_3;
    let _e6465 = path0_;
    let _e6470 = vW_1;
    let _e6474 = flm;
    let _e6477 = fsl;
    let _e6484 = ambW;
    let _e6486 = sunW;
    let _e6488 = sh_1;
    col = (_e6459 + (((((1f - smoothstep(0f, (6f * _e6463), _e6465)) * smoothstep(0.99f, 0.82f, _e6470)) * (1f - max(_e6474, smoothstep(0.5f, 1f, _e6477)))) * 0.1f) * (_e6484 + ((0.15f * _e6486) * _e6488))));
    let _e6493 = stC;
    if (_e6493 > 0f) {
        let _e6496 = col;
        let _e6497 = global.uLpS;
        let _e6499 = stC;
        let _e6501 = ambW;
        let _e6503 = sunW;
        let _e6505 = sh_1;
        col = (_e6496 + ((_e6497.w * _e6499) * (_e6501 + ((0.15f * _e6503) * _e6505))));
    }
    let _e6510 = global.uJmpT;
    if (_e6510 > 0f) {
        let _e6513 = uvF;
        let _e6514 = textureSample(uTrc, uTrc_s, _e6513);
        local_30 = _e6514.w;
    } else {
        let _e6516 = P_14;
        let _e6518 = dir_4;
        let _e6519 = global.uSimTexel;
        let _e6521 = global.uDomain;
        let _e6524 = jumpAt(_e6516.xz, _e6518, (_e6519.x * _e6521.x));
        local_30 = _e6524;
    }
    let _e6526 = local_30;
    jmp = _e6526;
    let _e6528 = jmp;
    let _e6530 = flA;
    jmp = (_e6528 * (1f - _e6530));
    let _e6533 = st;
    fw = clamp((_e6533.w * 0.9f), 0f, 1f);
    let _e6541 = fw;
    let _e6542 = global.uAirS;
    if (_e6542 > 0f) {
        let _e6547 = air;
        local_31 = smoothstep(0.5f, 0.9f, _e6547);
    } else {
        let _e6549 = air;
        local_31 = (_e6549 * 0.7f);
    }
    let _e6553 = local_31;
    let _e6554 = jmp;
    fmL = max(_e6541, max(_e6553, _e6554));
    let _e6558 = fmL;
    let _e6559 = fc2_;
    let _e6560 = global.uFoamV;
    fm = max(_e6558, (_e6559 * _e6560));
    let _e6569 = global.uChurnS;
    let _e6574 = global.uChurnS;
    let _e6577 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e6569)), (0.5f / (4f * _e6574)), _e6577));
    let _e6581 = fmL;
    let _e6584 = gF;
    if ((_e6581 > 0.1f) && (_e6584 > 0f)) {
        let _e6589 = Pf;
        let _e6592 = global.uChurnS;
        let _e6593 = ((_e6589 * 4f) * _e6592);
        let _e6594 = global.uTime;
        let _e6600 = nz3_(vec3<f32>(_e6593.x, _e6593.y, (_e6594 * 2.5f)));
        let _e6601 = gF;
        grain = mix(0.5f, _e6600, _e6601);
    }
    let _e6605 = fmL;
    cvg = smoothstep(0.15f, 1f, _e6605);
    let _e6610 = cvg;
    let _e6613 = global.uSwellC;
    let _e6614 = swell;
    let _e6618 = cvg;
    thr = ((1.08f - (0.95f * _e6610)) - ((_e6613 * (_e6614 - 0.5f)) * _e6618));
    let _e6625 = boil;
    let _e6628 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e6625) + (0.25f * _e6628)) + 0.0625f));
    let _e6636 = global.uFoamE;
    ew = (0.14f * _e6636);
    let _e6639 = thr;
    let _e6640 = ew;
    let _e6642 = thr;
    let _e6643 = ew;
    let _e6645 = pat;
    solid = smoothstep((_e6639 - _e6640), (_e6642 + _e6643), _e6645);
    let _e6648 = sp_2;
    let _e6651 = dw;
    let _e6652 = sizeWe(max(_e6648, 0.7905694f), _e6651);
    let _e6653 = sizeRough(_e6652);
    let _e6655 = global.uFoamW;
    let _e6656 = sp_2;
    fR = (_e6653 * min(1f, (_e6655 / max((_e6656 * 0.31622776f), 0.001f))));
    let _e6675 = fmL;
    let _e6676 = fc2_;
    am = clamp(max(_e6675, _e6676), 0f, 1f);
    let _e6682 = global.uChute;
    let _e6686 = Fr;
    let _e6691 = st;
    let _e6695 = sp_2;
    let _e6696 = dw;
    let _e6697 = sizeWe(_e6695, _e6696);
    let _e6698 = sizeRough(_e6697);
    let _e6702 = dw;
    chu = ((((_e6682.x * smoothstep(2f, 4f, _e6686)) * smoothstep(0.05f, 0.75f, _e6691.w)) * _e6698) * smoothstep(0.001f, 0.004f, _e6702));
    let _e6706 = am;
    let _e6707 = air;
    let _e6711 = chu;
    let _e6715 = global.uWeb;
    let _e6717 = global.uWeb5_;
    if (((max(_e6706, _e6707) > 0.05f) && (_e6711 < 0.25f)) && (max(_e6715.w, _e6717.x) > 0f)) {
        {
            let _e6727 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e6727 * 0.1f));
            let _e6732 = global.uFtF;
            let _e6734 = dP;
            let _e6738 = st;
            fL = ((_e6732.x * _e6734) * smoothstep(0.1f, 0.35f, _e6738.w));
            let _e6743 = aT;
            if (_e6743.w < 0f) {
                local_32 = 0f;
            } else {
                let _e6749 = dP;
                let _e6753 = aT;
                let _e6755 = aT;
                local_32 = ((1f - _e6749) * smoothstep(0.7f, 1f, min(_e6753.y, _e6755.x)));
            }
            let _e6761 = local_32;
            gC = _e6761;
            let _e6763 = global.uCov;
            let _e6766 = aT;
            if ((_e6763 > 0f) && (_e6766.w >= 0f)) {
                {
                    let _e6771 = aT;
                    let _e6773 = aT;
                    cS = min(_e6771.y, _e6773.x);
                    let _e6777 = cS;
                    let _e6779 = swell;
                    let _e6784 = boil;
                    let _e6791 = cS;
                    let _e6794 = cS;
                    cS = clamp((_e6777 + (((((0.45f * (_e6779 - 0.5f)) + (0.2f * (_e6784 - 0.5f))) * 4f) * _e6791) * (1f - _e6794))), 0f, 1f);
                    let _e6803 = dP;
                    let _e6807 = dP;
                    let _e6809 = cS;
                    cl_1 = smoothstep(mix(0.5f, 0.65f, _e6803), mix(0.85f, 0.95f, _e6807), _e6809);
                    let _e6813 = cS;
                    let _e6817 = cl_1;
                    let _e6818 = global.uWeb;
                    let _e6821 = global.uWeb2_;
                    let _e6825 = swell;
                    let _e6830 = boil;
                    let _e6834 = fL;
                    let _e6836 = dP;
                    let _e6838 = cl_1;
                    let _e6844 = cS;
                    wd_1 = (((0.56f * _e6813) - 0.01f) + (_e6817 * ((_e6818.w * max(((0.45f + ((_e6821.y * 2f) * _e6825)) * (0.75f + (0.5f * _e6830))), max(_e6834, ((1f - _e6836) * _e6838)))) - (0.55f * _e6844))));
                }
            } else {
                {
                    let _e6851 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e6851);
                    let _e6856 = fmL;
                    src = smoothstep(0.75f, 1f, _e6856);
                    let _e6859 = global.uWeb;
                    let _e6861 = am;
                    let _e6863 = global.uFoamT;
                    let _e6865 = fR;
                    let _e6868 = pt;
                    let _e6871 = src;
                    let _e6874 = global.uWeb2_;
                    let _e6880 = global.uWeb2_;
                    let _e6884 = swell;
                    let _e6887 = src;
                    let _e6891 = boil;
                    let _e6895 = fL;
                    wd_1 = ((_e6859.w * pow((_e6861 * mix(mix(mix(0.72f, _e6863.z, _e6865), 1.06f, _e6868), 1f, _e6871)), _e6874.x)) * max((mix(1f, (0.45f + ((_e6880.y * 2f) * _e6884)), _e6887) * (0.75f + (0.5f * _e6891))), _e6895));
                    let _e6898 = wd_1;
                    let _e6899 = global.uWeb5_;
                    let _e6901 = global.uWeb5_;
                    let _e6903 = global.uWeb5_;
                    let _e6905 = air;
                    let _e6910 = swell;
                    let _e6915 = boil;
                    let _e6919 = fL;
                    let _e6920 = gC;
                    wd_1 = max(_e6898, ((_e6899.x * smoothstep(_e6901.y, _e6903.z, _e6905)) * max(((0.4f + (0.8f * _e6910)) * (0.75f + (0.5f * _e6915))), max(_e6919, _e6920))));
                    let _e6925 = global.uFoA;
                    if (_e6925.z < 1f) {
                        {
                            let _e6929 = global.uFoA;
                            let _e6931 = global.uFoA;
                            let _e6933 = aM;
                            let _e6935 = swell;
                            let _e6940 = boil;
                            let _e6948 = aM;
                            k_15 = smoothstep(_e6929.x, _e6931.y, (_e6933 + (((0.45f * (_e6935 - 0.5f)) + (0.2f * (_e6940 - 0.5f))) * min(1f, (4f * (1f - _e6948))))));
                            let _e6956 = wd_1;
                            let _e6957 = global.uFoA;
                            let _e6961 = swell;
                            let _e6965 = global.uFoA;
                            let _e6967 = k_15;
                            let _e6968 = k_15;
                            let _e6971 = dP;
                            let _e6975 = st;
                            let _e6979 = gC;
                            wd_1 = min(_e6956, mix((_e6957.z * (0.7f + (0.6f * _e6961))), _e6965.w, max((_e6967 * _e6968), max(((1f - _e6971) * smoothstep(0.3f, 0.9f, _e6975.w)), _e6979))));
                        }
                    }
                }
            }
            let _e6984 = st;
            vf = _e6984.yz;
            let _e6987 = global.uWebS;
            let _e6991 = wd_1;
            let _e6995 = global.uWebC;
            let _e6997 = global.uWebC;
            if ((_e6987.x > 0f) && ((_e6991 * 0.1f) > (0.00075f * min(_e6995.x, _e6997.y)))) {
                {
                    let _e7003 = global.uWebS;
                    let _e7005 = global.uSimTexel;
                    d3_1 = (_e7003.y * _e7005);
                    let _e7008 = uv_2;
                    let _e7009 = d3_1;
                    let _e7014 = textureSample(uState, uState_s, (_e7008 + vec2<f32>(_e7009.x, 0f)));
                    a1_ = _e7014;
                    let _e7016 = uv_2;
                    let _e7017 = d3_1;
                    let _e7022 = textureSample(uState, uState_s, (_e7016 - vec2<f32>(_e7017.x, 0f)));
                    a2_1 = _e7022;
                    let _e7024 = uv_2;
                    let _e7026 = d3_1;
                    let _e7030 = textureSample(uState, uState_s, (_e7024 + vec2<f32>(0f, _e7026.y)));
                    a3_ = _e7030;
                    let _e7032 = uv_2;
                    let _e7034 = d3_1;
                    let _e7038 = textureSample(uState, uState_s, (_e7032 - vec2<f32>(0f, _e7034.y)));
                    a4_1 = _e7038;
                    let _e7042 = a1_;
                    let _e7044 = a2_1;
                    let _e7046 = a3_;
                    let _e7048 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e7042.x, _e7044.x, _e7046.x, _e7048.x));
                    let _e7053 = st;
                    let _e7057 = a1_;
                    let _e7059 = w4_;
                    let _e7063 = a2_1;
                    let _e7065 = w4_;
                    let _e7069 = a3_;
                    let _e7071 = w4_;
                    let _e7075 = a4_1;
                    let _e7077 = w4_;
                    let _e7082 = w4_;
                    vf = ((((((_e7053.yz * 2f) + (_e7057.yz * _e7059.x)) + (_e7063.yz * _e7065.y)) + (_e7069.yz * _e7071.z)) + (_e7075.yz * _e7077.w)) / vec2((2f + dot(_e7082, vec4(1f)))));
                    let _e7089 = a1_;
                    let _e7091 = a2_1;
                    let _e7094 = w4_;
                    let _e7097 = w4_;
                    let _e7099 = (((_e7089.yz - _e7091.yz) * _e7094.x) * _e7097.y);
                    let _e7100 = a3_;
                    let _e7102 = a4_1;
                    let _e7105 = w4_;
                    let _e7108 = w4_;
                    let _e7110 = (((_e7100.yz - _e7102.yz) * _e7105.z) * _e7108.w);
                    let _e7118 = global.uWebS;
                    let _e7121 = global.uSimTexel;
                    let _e7124 = global.uDomain;
                    let _e7130 = global.uWeb;
                    pull = (((length(vec4<f32>(_e7099.x, _e7099.y, _e7110.x, _e7110.y)) / (((2f * _e7118.y) * _e7121.x) * _e7124.x)) * 0.5f) * _e7130.z);
                    let _e7134 = vf;
                    let _e7136 = global.uWebS;
                    let _e7138 = pull;
                    vf = (_e7134 * min(1f, (_e7136.x / max(_e7138, 0.001f))));
                }
            }
            loop {
                let _e7146 = ph_4;
                if !((_e7146 < 2i)) {
                    break;
                }
                {
                    let _e7153 = ph_4;
                    if (_e7153 == 0i) {
                        let _e7156 = global.uWebC;
                        local_33 = _e7156.x;
                    } else {
                        let _e7158 = global.uWebC;
                        local_33 = _e7158.y;
                    }
                    let _e7161 = local_33;
                    wF = _e7161;
                    let _e7165 = wd_1;
                    let _e7168 = wF;
                    th_1 = smoothstep(0.5f, 1.5f, ((_e7165 * 0.1f) / (_e7168 * 0.0015f)));
                    let _e7174 = th_1;
                    if (_e7174 <= 0f) {
                        continue;
                    }
                    let _e7177 = global.uTime;
                    let _e7178 = global.uWeb;
                    let _e7182 = ph_4;
                    tt_4 = ((_e7177 / _e7178.z) + (0.5f * f32(_e7182)));
                    let _e7187 = tt_4;
                    t_13 = fract(_e7187);
                    let _e7190 = tt_4;
                    let _e7194 = ph_4;
                    id_4 = ((floor(_e7190) * 2f) + f32(_e7194));
                    let _e7200 = t_13;
                    wt_3 = (1f - abs(((2f * _e7200) - 1f)));
                    let _e7207 = wF;
                    let _e7208 = global.uWeb;
                    wG = (_e7207 * _e7208.y);
                    let _e7212 = Pf;
                    let _e7213 = vf;
                    let _e7214 = global.uOneSheet;
                    if (_e7214 > 0.5f) {
                        let _e7219 = sp_2;
                        local_34 = min(1f, (0.25f / max(_e7219, 0.001f)));
                    } else {
                        local_34 = 1f;
                    }
                    let _e7226 = local_34;
                    let _e7228 = t_13;
                    let _e7231 = global.uWeb;
                    let _e7236 = id_4;
                    let _e7238 = id_4;
                    let _e7241 = hash22_(vec2<f32>(_e7236, (3.7f + _e7238)));
                    q_26 = ((_e7212 - ((_e7213 * _e7226) * ((_e7228 - 0.5f) * _e7231.z))) + (_e7241 * 9f));
                    let _e7246 = q_26;
                    q0_1 = _e7246;
                    let _e7248 = q_26;
                    let _e7249 = global.uWeb3_;
                    let _e7251 = wF;
                    let _e7253 = q_26;
                    let _e7256 = wF;
                    let _e7257 = ((_e7253 * 0.55f) * _e7256);
                    let _e7258 = global.uTime;
                    let _e7261 = id_4;
                    let _e7266 = nfb2_(vec3<f32>(_e7257.x, _e7257.y, ((_e7258 * 0.35f) + _e7261)));
                    q_26 = (_e7248 + ((_e7249.x / _e7251) * (_e7266 - vec2(0.375f))));
                    let _e7272 = px_3;
                    let _e7273 = rd_10;
                    pv = (_e7272 / max(abs(_e7273.y), 0.05f));
                    let _e7280 = px_3;
                    let _e7281 = rd_10;
                    pg_3 = (_e7280 / sqrt(max(abs(_e7281.y), 0.05f)));
                    let _e7292 = pg_3;
                    let _e7293 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e7292 * _e7293)));
                    let _e7301 = pg_3;
                    let _e7302 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e7301 * _e7302) * 3.2f)));
                    let _e7311 = pv;
                    let _e7312 = wF;
                    far = smoothstep(0.35f, 1f, (_e7311 * _e7312));
                    let _e7316 = far;
                    let _e7319 = pg_3;
                    let _e7320 = wF;
                    gf = max(_e7316, smoothstep(0.015f, 0.05f, (_e7319 * _e7320)));
                    let _e7325 = far;
                    if (_e7325 < 1f) {
                        let _e7328 = q_26;
                        let _e7329 = wF;
                        let _e7331 = lcT((_e7328 * _e7329));
                        let _e7333 = far;
                        local_35 = mix(_e7331, 0.284f, _e7333);
                    } else {
                        local_35 = 0.284f;
                    }
                    let _e7337 = local_35;
                    let _e7341 = near;
                    if (_e7341 > 0f) {
                        let _e7345 = q_26;
                        let _e7346 = wG;
                        let _e7348 = lcT((_e7345 * _e7346));
                        let _e7349 = near;
                        local_36 = mix(0.25f, _e7348, _e7349);
                    } else {
                        local_36 = 0.25f;
                    }
                    let _e7353 = local_36;
                    e_9 = ((_e7337 * 0.62f) + (0.38f * _e7353));
                    let _e7357 = e_9;
                    e0_3 = _e7357;
                    let _e7359 = fine;
                    if (_e7359 > 0f) {
                        let _e7362 = e_9;
                        let _e7363 = q_26;
                        let _e7364 = wG;
                        let _e7368 = lcT(((_e7363 * _e7364) * 3.2f));
                        let _e7373 = fine;
                        e_9 = (_e7362 + (((_e7368 - 0.25f) * 0.16f) * _e7373));
                    }
                    let _e7376 = wd_1;
                    let _e7377 = th_1;
                    wd_1 = (_e7376 * _e7377);
                    let _e7381 = px_3;
                    let _e7383 = wF;
                    let _e7387 = pv;
                    let _e7389 = wF;
                    aw = min(max((0.015f + ((0.5f * _e7381) * _e7383)), ((0.35f * _e7387) * _e7389)), 0.28f);
                    let _e7395 = aw;
                    let _e7397 = far;
                    aw = mix(_e7395, 0.28f, _e7397);
                    let _e7399 = global.uWebB;
                    let _e7402 = wd_1;
                    if ((_e7399 > 0f) && (_e7402 < 0.6f)) {
                        {
                            let _e7406 = q0_1;
                            let _e7407 = q_26;
                            let _e7408 = global.uFoamT;
                            let _e7412 = wF;
                            let _e7414 = global.uWebB;
                            let _e7422 = wF;
                            let _e7423 = global.uWebB;
                            let _e7427 = pg_3;
                            let _e7432 = textureSampleLevel(uLc, uLc_s, ((((mix(_e7406, _e7407, vec2(_e7408.w)) * _e7412) * _e7414) / vec2(32f)) + vec2(0.29f)), max(log2((((_e7422 * _e7423) * 32f) * _e7427)), 0f));
                            cb = _e7432;
                            let _e7434 = wd_1;
                            let _e7439 = wd_1;
                            let _e7442 = global.uFoamT;
                            if (_e7442.w > 0f) {
                                let _e7449 = cb;
                                local_37 = smoothstep(0.1f, 0.4f, (1.5f * _e7449.x));
                            } else {
                                let _e7455 = cb;
                                local_37 = smoothstep(0.3f, 0.5f, _e7455.z);
                            }
                            let _e7459 = local_37;
                            wd_1 = (_e7434 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e7439)) * _e7459)));
                        }
                    }
                    let _e7463 = aw;
                    let _e7465 = aw;
                    let _e7466 = wd_1;
                    let _e7467 = e_9;
                    wc = smoothstep(-(_e7463), _e7465, (_e7466 - _e7467));
                    let _e7471 = e_9;
                    let _e7475 = wF;
                    let _e7482 = wd_1;
                    ed_1 = mix(_e7471, 0.38f, (max((1f - (0.7f / _e7475)), 0f) * smoothstep(0.4f, 0.8f, _e7482)));
                    let _e7487 = webH;
                    let _e7488 = wt_3;
                    let _e7491 = wd_1;
                    let _e7492 = ed_1;
                    webH = (_e7487 + (_e7488 * smoothstep(0f, 0.6f, (_e7491 - _e7492))));
                    let _e7497 = wd_1;
                    vl = clamp(((_e7497 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e7506 = webD;
                    let _e7507 = wt_3;
                    let _e7508 = wd_1;
                    let _e7509 = ed_1;
                    let _e7511 = global.uMw;
                    let _e7513 = th_1;
                    let _e7518 = vl;
                    let _e7519 = vl;
                    let _e7523 = wd_1;
                    let _e7529 = far;
                    webD = (_e7506 + (_e7507 * mix(max(((_e7508 - _e7509) + (_e7511.y * _e7513)), 0f), (((_e7518 * _e7519) / 1.12f) + max((_e7523 - 0.55f), 0f)), _e7529)));
                    let _e7533 = global.uGrn;
                    if (_e7533.x > 0f) {
                        {
                            let _e7539 = wd_1;
                            let _e7540 = e_9;
                            let _e7543 = global.uGrn;
                            let _e7545 = wd_1;
                            let _e7550 = far;
                            let _e7552 = aw;
                            cv_2 = clamp((0.5f + ((0.5f * (_e7539 - _e7540)) / max(mix(min(_e7543.z, (_e7545 + 0.01f)), 0.28f, _e7550), _e7552))), 0f, 1f);
                            let _e7560 = cv_2;
                            let _e7563 = gf;
                            if ((_e7560 > 0f) && (_e7563 < 1f)) {
                                {
                                    let _e7568 = pg_3;
                                    let _e7570 = global.uGrn;
                                    L_3 = log2(min((0.14f / _e7568), _e7570.y));
                                    let _e7575 = L_3;
                                    f1_2 = exp2(floor(_e7575));
                                    let _e7579 = L_3;
                                    ff_1 = fract(_e7579);
                                    let _e7583 = f1_2;
                                    let _e7585 = pg_3;
                                    lo_6 = log2(((32f * _e7583) * _e7585));
                                    let _e7589 = global.uSunD;
                                    sd_1 = normalize(_e7589.xz);
                                    let _e7593 = q0_1;
                                    let _e7594 = sd_1;
                                    let _e7596 = q0_1;
                                    let _e7597 = sd_1;
                                    let _e7600 = sd_1;
                                    qg = vec2<f32>(dot(_e7593, _e7594), dot(_e7596, vec2<f32>(-(_e7597.y), _e7600.x)));
                                    let _e7606 = qg;
                                    let _e7607 = f1_2;
                                    let _e7612 = lo_6;
                                    let _e7615 = textureSampleLevel(uLc, uLc_s, ((_e7606 * _e7607) / vec2(32f)), max(_e7612, 0f));
                                    ta = _e7615;
                                    let _e7617 = qg;
                                    let _e7618 = f1_2;
                                    let _e7626 = lo_6;
                                    let _e7631 = textureSampleLevel(uLc, uLc_s, (((_e7617 * _e7618) / vec2(16f)) + vec2(0.37f)), max((_e7626 + 1f), 0f));
                                    tb = _e7631;
                                    let _e7633 = cv_2;
                                    cu = vec2((_e7633 * 1.25f));
                                    let _e7640 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e7640));
                                    let _e7648 = cu;
                                    let _e7649 = ta;
                                    let _e7651 = tb;
                                    let _e7661 = ta;
                                    let _e7663 = tb;
                                    let _e7671 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e7648 - vec2<f32>(_e7649.z, _e7651.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e7661.y, _e7663.y))), vec2(1f), _e7671));
                                    let _e7675 = on;
                                    let _e7677 = on;
                                    let _e7679 = ff_1;
                                    let _e7681 = cv_2;
                                    let _e7682 = gf;
                                    wc = mix(mix(_e7675.x, _e7677.y, _e7679), _e7681, _e7682);
                                    let _e7684 = gRd;
                                    let _e7685 = wt_3;
                                    let _e7687 = gf;
                                    let _e7690 = ta;
                                    let _e7692 = tb;
                                    let _e7694 = ff_1;
                                    gRd = (_e7684 + (((_e7685 * (1f - _e7687)) * (mix(_e7690.w, _e7692.w, _e7694) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e7702 = cv_2;
                                wc = _e7702;
                            }
                        }
                    }
                    let _e7703 = webC;
                    let _e7704 = wt_3;
                    let _e7705 = wc;
                    let _e7709 = th_1;
                    webC = (_e7703 + ((_e7704 * _e7705) * smoothstep(0f, 0.3f, _e7709)));
                    let _e7713 = q_26;
                    let _e7714 = global.uSunD;
                    let _e7719 = wF;
                    qs_1 = (_e7713 + ((normalize(_e7714.xz) * 0.105f) / vec2(_e7719)));
                    let _e7724 = qs_1;
                    let _e7725 = wF;
                    let _e7727 = lcT((_e7724 * _e7725));
                    let _e7731 = near;
                    if (_e7731 > 0f) {
                        let _e7735 = qs_1;
                        let _e7736 = wG;
                        let _e7738 = lcT((_e7735 * _e7736));
                        let _e7739 = near;
                        local_38 = mix(0.25f, _e7738, _e7739);
                    } else {
                        local_38 = 0.25f;
                    }
                    let _e7743 = local_38;
                    es = ((_e7727 * 0.62f) + (0.38f * _e7743));
                    let _e7747 = webR;
                    let _e7748 = wt_3;
                    let _e7749 = es;
                    let _e7750 = e0_3;
                    webR = (_e7747 + (_e7748 * (_e7749 - _e7750)));
                }
                continuing {
                    let _e7150 = ph_4;
                    ph_4 = (_e7150 + 1i);
                }
            }
        }
    }
    let _e7754 = global.uMw;
    let _e7756 = global.uMw;
    if (_e7756.w < 0f) {
        let _e7760 = global.uMwL;
        let _e7762 = global.uMwL;
        let _e7764 = am;
        let _e7765 = air;
        local_39 = smoothstep(_e7760.x, _e7762.y, max(_e7764, _e7765));
    } else {
        let _e7768 = global.uMw;
        let _e7770 = global.uMw;
        let _e7774 = air;
        let _e7776 = jmp;
        let _e7782 = sp_2;
        local_39 = (smoothstep(_e7768.w, (_e7770.w + 0.35f), max(_e7774, (0.9f * _e7776))) * smoothstep(0.08f, 0.35f, (_e7782 * 0.31622776f)));
    }
    let _e7788 = local_39;
    let _e7791 = sp_2;
    let _e7800 = global.uChute;
    let _e7804 = Fr;
    let _e7809 = st;
    mwA = ((_e7754.x * max(_e7788, smoothstep(0.12f, 0.45f, (_e7791 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e7800.x * smoothstep(2f, 4f, _e7804)) * smoothstep(0.05f, 0.75f, _e7809.w)))));
    let _e7818 = global.uMw;
    let _e7821 = webD;
    let _e7824 = global.uFtF;
    let _e7828 = dw;
    let _e7835 = aM;
    let _e7840 = vN_1;
    let _e7843 = vN_1;
    let _e7854 = am;
    let _e7855 = air;
    let _e7860 = global.uMwT;
    let _e7862 = gRd;
    mwC = (1f - exp(((((-(_e7818.z) * _e7821) * (1f + (((_e7824.y * smoothstep(0.08f, 0.25f, (_e7828 * 0.1f))) * smoothstep(0.6f, 0.9f, _e7835)) * smoothstep(0.2f, 0.55f, (length(_e7840.xz) / max(_e7843.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e7854, _e7855))) * max((1f + (_e7860.w * _e7862)), 0.15f))));
    let _e7873 = webC;
    webC = smoothstep(0.22f, 0.78f, _e7873);
    let _e7875 = global.uFoamT;
    let _e7877 = fR;
    let _e7879 = webC;
    let _e7882 = global.uFoamT;
    let _e7885 = webD;
    let _e7886 = global.uMw;
    let _e7898 = sp_2;
    wT_1 = ((((_e7875.x * _e7877) * _e7879) * (1f - exp((-(_e7882.y) * max((_e7885 - _e7886.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e7898 * 0.31622776f))));
    let _e7905 = mwA;
    if (_e7905 > 0f) {
        let _e7908 = webC;
        let _e7909 = mwC;
        let _e7910 = mwA;
        webC = mix(_e7908, _e7909, _e7910);
    }
    let _e7914 = webC;
    let _e7917 = wT_1;
    webC = (1f - ((1f - _e7914) * (1f - _e7917)));
    let _e7925 = chu;
    if (_e7925 > 0.02f) {
        {
            let _e7928 = global.uChV;
            let _e7932 = global.uChF;
            fl = ((_e7928.x > 0f) && (_e7932 > 0f));
            let _e7946 = fl;
            if _e7946 {
                {
                    let _e7947 = P_14;
                    let _e7949 = st;
                    let _e7951 = dir_4;
                    let _e7952 = px_3;
                    let _e7955 = global.uChute;
                    let _e7959 = chFlow(_e7947.xz, _e7949.yz, _e7951, (_e7952 * 0.1f), (_e7955.y / 0.1f));
                    cv2_ = _e7959;
                    let _e7961 = global.uChTk;
                    let _e7963 = gChB;
                    let _e7966 = global.uChTk;
                    let _e7968 = cv2_;
                    v_3 = ((0.5f + (_e7961.x * _e7963)) + (_e7966.y * _e7968.x));
                }
            }
            let _e7984 = px_3;
            let _e7985 = rd_10;
            pgc = (_e7984 / sqrt(max(abs(_e7985.y), 0.05f)));
            let _e7996 = pgc;
            let _e7997 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e7996 * _e7997.y) * 3f)));
            loop {
                let _e8007 = ph_5;
                if !((_e8007 < 2i)) {
                    break;
                }
                {
                    let _e8014 = global.uTime;
                    let _e8015 = T;
                    let _e8018 = ph_5;
                    tt_5 = ((_e8014 / _e8015) + (0.5f * f32(_e8018)));
                    let _e8023 = tt_5;
                    t_14 = fract(_e8023);
                    let _e8026 = tt_5;
                    let _e8030 = ph_5;
                    id_5 = ((floor(_e8026) * 2f) + f32(_e8030));
                    let _e8036 = t_14;
                    wt_4 = (1f - abs(((2f * _e8036) - 1f)));
                    let _e8043 = id_5;
                    let _e8045 = id_5;
                    let _e8048 = hash22_(vec2<f32>(_e8043, (5.3f + _e8045)));
                    of_ = (_e8048 * 9f);
                    let _e8052 = P_14;
                    let _e8054 = st;
                    let _e8056 = t_14;
                    let _e8059 = T;
                    let _e8063 = of_;
                    let _e8065 = global.uChute;
                    q_27 = (((_e8052.xz - (_e8054.yz * ((_e8056 - 0.5f) * _e8059))) + _e8063) * _e8065.y);
                    let _e8069 = P_14;
                    let _e8072 = st;
                    let _e8075 = t_14;
                    let _e8078 = T;
                    let _e8082 = of_;
                    qr_1 = ((_e8069.xz - ((1.5f * _e8072.yz) * ((_e8075 - 0.5f) * _e8078))) + _e8082);
                    let _e8085 = global.uChV;
                    let _e8089 = global.uChD;
                    if ((_e8085.x <= 0f) && (_e8089 > 0f)) {
                        {
                            let _e8094 = pgc;
                            let _e8099 = global.uChD;
                            r_8 = exp2(floor((log2(clamp((0.22f / (_e8094 * 0.1f)), 8f, _e8099)) + 0.5f)));
                            let _e8107 = P_14;
                            let _e8109 = st;
                            let _e8111 = t_14;
                            let _e8114 = T;
                            let _e8118 = of_;
                            let _e8122 = r_8;
                            qd = ((((_e8107.xz - (_e8109.yz * ((_e8111 - 0.5f) * _e8114))) + _e8118) * 0.1f) * _e8122);
                            let _e8125 = qd;
                            let _e8126 = r_8;
                            let _e8131 = lcR(_e8125, floor((log2(_e8126) + 0.5f)));
                            let _e8133 = r_8;
                            let _e8135 = pgc;
                            let _e8142 = textureSampleLevel(uLc, uLc_s, _e8131, max(log2((((32f * _e8133) * _e8135) * 0.1f)), 0f));
                            tc = _e8142;
                            let _e8144 = ph_5;
                            if (_e8144 == 0i) {
                                {
                                    let _e8147 = tc;
                                    ia_1 = _e8147.z;
                                    let _e8149 = tc;
                                    ga = _e8149.y;
                                    let _e8151 = wt_4;
                                    wa = _e8151;
                                }
                            } else {
                                {
                                    let _e8152 = tc;
                                    ib = _e8152.z;
                                    let _e8154 = tc;
                                    gb_2 = _e8154.y;
                                }
                            }
                        }
                    }
                    let _e8156 = fl;
                    if !(_e8156) {
                        k_16 = -2i;
                        loop {
                            let _e8160 = k_16;
                            if !((_e8160 < 3i)) {
                                break;
                            }
                            let _e8167 = v_3;
                            let _e8168 = wt_4;
                            let _e8171 = q_27;
                            let _e8172 = dir_4;
                            let _e8173 = k_16;
                            let _e8178 = (_e8171 + ((_e8172 * f32(_e8173)) * 1.3f));
                            let _e8179 = global.uTime;
                            let _e8185 = nz3_(vec3<f32>(_e8178.x, _e8178.y, (_e8179 * 0.8f)));
                            v_3 = (_e8167 + ((_e8168 * 0.2f) * _e8185));
                            continuing {
                                let _e8164 = k_16;
                                k_16 = (_e8164 + 1i);
                            }
                        }
                    }
                    let _e8188 = fk;
                    let _e8189 = wt_4;
                    fk = (_e8188 + (_e8189 * 0.5f));
                    let _e8193 = fn_;
                    if (_e8193 > 0f) {
                        let _e8196 = fk;
                        let _e8197 = wt_4;
                        let _e8198 = fn_;
                        let _e8200 = q_27;
                        let _e8203 = dir_4;
                        let _e8206 = ((_e8200 * 3f) + (_e8203 * 0.4f));
                        let _e8207 = global.uTime;
                        let _e8213 = nz3_(vec3<f32>(_e8206.x, _e8206.y, (_e8207 * 2f)));
                        fk = (_e8196 + ((_e8197 * _e8198) * (_e8213 - 0.5f)));
                    }
                    let _e8218 = rl;
                    let _e8219 = wt_4;
                    let _e8220 = qr_1;
                    let _e8221 = dir_4;
                    let _e8223 = global.uChute;
                    let _e8226 = qr_1;
                    let _e8227 = dir_4;
                    let _e8230 = dir_4;
                    let _e8234 = global.uChute;
                    let _e8239 = id_5;
                    let _e8241 = nz3_(vec3<f32>((dot(_e8220, _e8221) * _e8223.w), ((dot(_e8226, vec2<f32>(-(_e8227.y), _e8230.x)) * _e8234.w) * 0.35f), _e8239));
                    rl = (_e8218 + (_e8219 * _e8241));
                }
                continuing {
                    let _e8011 = ph_5;
                    ph_5 = (_e8011 + 1i);
                }
            }
            let _e8244 = v_3;
            let _e8245 = global.uOneSheet;
            if (_e8245 > 0.5f) {
                local_40 = 0.42f;
            } else {
                local_40 = 0.18f;
            }
            let _e8251 = local_40;
            let _e8252 = fk;
            let _e8258 = rl;
            d_14 = ((_e8244 + (_e8251 * (_e8252 - 0.5f))) + (0.22f * (_e8258 - 0.5f)));
            let _e8264 = global.uChB;
            let _e8266 = global.uChB;
            let _e8268 = global.uChB;
            let _e8271 = d_14;
            let _e8273 = st;
            let _e8281 = global.uChB;
            let _e8285 = dw;
            cv_3 = smoothstep(_e8264.x, (_e8266.x + _e8268.y), ((_e8271 + (0.45f * (min(_e8273.w, 0.8f) - 0.8f))) + (_e8281.z * (smoothstep(0.006f, 0.05f, (_e8285 * 0.1f)) - 0.6f))));
            let _e8295 = global.uChV;
            if (_e8295.x > 0f) {
                {
                    let _e8299 = fl;
                    if !(_e8299) {
                        let _e8301 = P_14;
                        let _e8302 = px_3;
                        let _e8305 = chVeil(_e8301, (_e8302 * 0.1f));
                        cv2_ = _e8305;
                    }
                    let _e8309 = global.uChV;
                    let _e8313 = cv_3;
                    let _e8315 = global.uChV;
                    let _e8317 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e8309.x + 0.25f), _e8313) + (_e8315.z * _e8317.x)), 0f, 2f))));
                    let _e8329 = global.uChV;
                    let _e8331 = cv2_;
                    vL = max((1f + (_e8329.z * _e8331.y)), 0f);
                    let _e8339 = vL;
                    let _e8342 = global.uChV;
                    let _e8344 = global.uChV;
                    let _e8348 = vC;
                    let _e8349 = vL;
                    let _e8358 = chu;
                    chL = mix(1f, pow((_e8339 * mix(0.5f, 1f, smoothstep(_e8342.y, (_e8344.y + 0.75f), (_e8348 * _e8349)))), 1.25f), smoothstep(0f, 0.25f, _e8358));
                    let _e8361 = vC;
                    cv_3 = pow(_e8361, 1.25f);
                    let _e8364 = global.uChN;
                    if (_e8364.x > 0f) {
                        {
                            let _e8368 = gChN;
                            let _e8371 = vC;
                            N = (_e8368 * smoothstep(0.1f, 0.7f, _e8371));
                            let _e8377 = cv_3;
                            let _e8379 = global.uChF;
                            if (_e8379 > 0f) {
                                let _e8382 = global.uChN;
                                let _e8387 = st;
                                local_41 = mix(_e8382.y, 1f, smoothstep(0.35f, 0.75f, _e8387.w));
                            } else {
                                let _e8391 = global.uChN;
                                local_41 = _e8391.y;
                            }
                            let _e8394 = local_41;
                            let _e8395 = global.uChN;
                            let _e8401 = N;
                            c_17 = (1f - ((1f - (_e8377 * mix(1f, _e8394, _e8395.x))) * (1f - _e8401)));
                            let _e8406 = chL;
                            let _e8407 = gChF;
                            let _e8408 = N;
                            let _e8409 = c_17;
                            chL = mix(_e8406, _e8407, (_e8408 / max(_e8409, 0.001f)));
                            let _e8414 = c_17;
                            cv_3 = _e8414;
                        }
                    }
                }
            } else {
                let _e8415 = global.uChD;
                if (_e8415 > 0f) {
                    {
                        let _e8423 = cv_3;
                        let _e8428 = ia_1;
                        let _e8429 = ib;
                        let _e8438 = ga;
                        let _e8439 = gb_2;
                        let _e8448 = cv_3;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e8423) - 0.05f)) - vec2<f32>(_e8428, _e8429))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e8438, _e8439))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e8448))));
                        let _e8454 = on_1;
                        let _e8456 = on_1;
                        let _e8458 = wa;
                        cv_3 = mix(_e8454.y, _e8456.x, _e8458);
                    }
                }
            }
            let _e8462 = chu;
            ck = smoothstep(0f, 0.25f, _e8462);
            let _e8465 = global.uChF;
            if (_e8465 > 0f) {
                let _e8468 = ck;
                let _e8471 = st;
                chK = (_e8468 * smoothstep(0.35f, 0.75f, _e8471.w));
            }
            let _e8475 = webC;
            let _e8476 = global.uChute;
            let _e8478 = cv_3;
            let _e8482 = chu;
            let _e8485 = ck;
            webC = mix(_e8475, ((_e8476.z * _e8478) * mix(0.6f, 1f, _e8482)), _e8485);
            let _e8487 = mwC;
            let _e8488 = cv_3;
            let _e8489 = ck;
            mwC = mix(_e8487, _e8488, _e8489);
            let _e8491 = mwA;
            let _e8492 = global.uMw;
            let _e8494 = ck;
            mwA = max(_e8491, (_e8492.x * _e8494));
            let _e8497 = webH;
            let _e8502 = d_14;
            let _e8506 = ck;
            webH = mix(_e8497, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e8502))), _e8506);
            let _e8508 = webR;
            let _e8510 = ck;
            webR = (_e8508 * (1f - _e8510));
        }
    }
    let _e8513 = webC;
    let _e8515 = flT;
    webC = (_e8513 * (1f - _e8515));
    let _e8518 = webC;
    if (_e8518 > 0f) {
        {
            let _e8521 = dir_4;
            let _e8527 = global.uDomain;
            la_1 = (((_e8521 * 0.14f) / vec2(0.1f)) / _e8527);
            let _e8530 = uv_2;
            let _e8531 = textureSample(uSimB, uSimB_s, _e8530);
            b0_ = _e8531.x;
            let _e8534 = b0_;
            let _e8535 = uv_2;
            let _e8536 = la_1;
            let _e8538 = textureSample(uSimB, uSimB_s, (_e8535 + _e8536));
            let _e8540 = uv_2;
            let _e8542 = la_1;
            let _e8545 = textureSample(uSimB, uSimB_s, (_e8540 + (2f * _e8542)));
            dn_2 = (_e8534 - min(_e8538.x, _e8545.x));
            let _e8550 = uv_2;
            let _e8552 = la_1;
            let _e8555 = textureSample(uSimB, uSimB_s, (_e8550 - (2f * _e8552)));
            let _e8557 = b0_;
            up_2 = (_e8555.x - _e8557);
            let _e8562 = dn_2;
            let _e8563 = up_2;
            let _e8572 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e8562 - max(_e8563, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e8572 * 0.31622776f)));
            let _e8578 = global.uLipAir;
            let _e8581 = lip;
            if ((_e8578 > 0f) && (_e8581 > 0f)) {
                let _e8585 = lip;
                let _e8587 = global.uLipAir;
                let _e8590 = air;
                let _e8596 = b0_;
                let _e8597 = uv_2;
                let _e8599 = la_1;
                let _e8603 = textureSampleLevel(uSimB, uSimB_s, (_e8597 + (0.4f * _e8599)), 0f);
                lip = (_e8585 * (1f - ((_e8587 * smoothstep(0.12f, 0.4f, _e8590)) * (1f - smoothstep(0.01f, 0.05f, ((_e8596 - _e8603.x) * 0.1f))))));
            }
            let _e8613 = lip;
            let _e8615 = chK;
            lip = (_e8613 * (1f - _e8615));
            let _e8618 = webC;
            let _e8621 = lip;
            webC = (_e8618 * (1f - (0.92f * _e8621)));
        }
    }
    let _e8625 = shF;
    let _e8627 = global.uShFm;
    let _e8630 = foamy;
    let _e8631 = fc2_;
    shF = mix(_e8625, 1f, (_e8627 * smoothstep(0.1f, 0.7f, max(_e8630, _e8631))));
    let _e8636 = global.uFoL;
    let _e8639 = aT;
    if ((_e8636 >= 0f) && (_e8639.w >= 0f)) {
        {
            let _e8644 = aT;
            let _e8646 = aT;
            g1_3 = clamp(min(_e8644.y, _e8646.x), 0f, 0.97f);
            let _e8653 = webC;
            let _e8659 = global.uFoL;
            let _e8660 = aT;
            let _e8663 = g1_3;
            let _e8665 = g1_3;
            webC = (_e8653 * (1f - (1f / (1f + (0.225f * (1f + max((_e8659 * _e8660.w), (_e8663 / (1f - _e8665)))))))));
        }
    }
    if true {
        let _e8676 = webC;
        local_43 = _e8676;
    } else {
        let _e8677 = solid;
        let _e8678 = global.uRaftA;
        if (_e8678 > 0f) {
            let _e8681 = global.uRaftA;
            let _e8682 = global.uRaftT;
            let _e8683 = global.uRaftE;
            let _e8685 = global.uRaftT;
            let _e8686 = global.uRaftE;
            let _e8688 = tr_1;
            let _e8690 = streak;
            let _e8696 = boil;
            let _e8705 = fc2_;
            local_42 = ((_e8681 * smoothstep((_e8682 - _e8683), (_e8685 + _e8686), ((_e8688 + (0.35f * (_e8690 - 0.5f))) + (0.2f * (_e8696 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e8705));
        } else {
            let _e8708 = global.uFoamC;
            let _e8709 = fc2_;
            let _e8713 = tr_1;
            let _e8715 = boil;
            let _e8721 = streak;
            let _e8728 = global.uFoamCap;
            local_42 = min(((_e8708 * _e8709) * smoothstep(0.3f, 1f, ((_e8713 + (0.3f * (_e8715 - 0.5f))) + (0.5f * (_e8721 - 0.5f))))), _e8728);
        }
        let _e8731 = local_42;
        local_43 = max(_e8677, _e8731);
    }
    let _e8734 = local_43;
    fa_2 = _e8734;
    let _e8736 = global.uFlmW;
    let _e8740 = global.uOneSheet;
    if ((_e8736.x > 0f) && (_e8740 < 0.5f)) {
        let _e8744 = fa_2;
        let _e8746 = global.uFlmW;
        let _e8750 = vN_1;
        let _e8753 = vN_1;
        let _e8761 = global.uFlmW;
        let _e8764 = global.uFlmW;
        let _e8767 = dw;
        fa_2 = (_e8744 * (1f - ((_e8746.x * smoothstep(0.5f, 1.1f, (length(_e8750.xz) / max(_e8753.y, 0.05f)))) * (1f - smoothstep(_e8761.y, (2f * _e8764.y), (_e8767 * 0.1f))))));
    }
    let _e8775 = global.uFlmW;
    let _e8779 = global.uOneSheet;
    if ((_e8775.z > 0f) && (_e8779 < 0.5f)) {
        let _e8783 = fa_2;
        let _e8785 = global.uFlmW;
        let _e8789 = gn3_;
        let _e8792 = gn3_;
        fa_2 = (_e8783 * (1f - (_e8785.z * smoothstep(0.55f, 1f, (length(_e8789.xz) / max(abs(_e8792.y), 0.000000001f))))));
    }
    let _e8802 = global.uFleck;
    let _e8805 = tr_1;
    let _e8810 = sp_2;
    let _e8814 = flT;
    fleck = (((_e8802 * smoothstep(0.45f, 1.1f, _e8805)) * smoothstep(0.03f, 0.25f, _e8810)) * (1f - _e8814));
    let _e8818 = n_8;
    nf = _e8818;
    let _e8820 = global.uFtF;
    if (_e8820.z > 0f) {
        let _e8824 = n_8;
        let _e8829 = global.uFtF;
        let _e8833 = dw;
        let _e8840 = aM;
        nf = normalize(mix(_e8824, vec3<f32>(0f, 1f, 0f), vec3(((_e8829.z * smoothstep(0.08f, 0.25f, (_e8833 * 0.1f))) * smoothstep(0.6f, 0.9f, _e8840)))));
    }
    let _e8846 = cvg;
    let _e8847 = fa_2;
    let _e8849 = global.uSwellS;
    sw_1 = (max(_e8846, _e8847) * _e8849);
    let _e8852 = sw_1;
    if (_e8852 > 0.02f) {
        {
            let _e8856 = global.uChurnS;
            e_10 = (0.25f / (_e8856 * 0.22f));
            let _e8861 = Pf;
            let _e8862 = e_10;
            let _e8866 = global.uChurnS;
            let _e8869 = (((_e8861 + vec2<f32>(_e8862, 0f)) * _e8866) * 0.22f);
            let _e8870 = global.uTime;
            let _e8877 = nfb3_(vec3<f32>(_e8869.x, _e8869.y, (_e8870 * 0.7f)), 2i);
            sx_1 = clamp((_e8877 / 0.75f), 0f, 1f);
            let _e8884 = Pf;
            let _e8886 = e_10;
            let _e8889 = global.uChurnS;
            let _e8892 = (((_e8884 + vec2<f32>(0f, _e8886)) * _e8889) * 0.22f);
            let _e8893 = global.uTime;
            let _e8900 = nfb3_(vec3<f32>(_e8892.x, _e8892.y, (_e8893 * 0.7f)), 2i);
            sz = clamp((_e8900 / 0.75f), 0f, 1f);
            let _e8907 = nf;
            let _e8908 = sx_1;
            let _e8909 = swell;
            let _e8912 = sz;
            let _e8913 = swell;
            let _e8916 = global.uSwellH;
            let _e8917 = sw_1;
            let _e8919 = e_10;
            nf = normalize((_e8907 - (vec3<f32>((_e8908 - _e8909), 0f, (_e8912 - _e8913)) * ((_e8916 * _e8917) / _e8919))));
        }
    }
    let _e8927 = swell;
    let _e8929 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e8927), _e8929);
    let _e8935 = swell;
    let _e8938 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e8935)), _e8938);
    let _e8941 = nf;
    let _e8942 = Ls;
    nfL = max(dot(_e8941, _e8942), 0f);
    let _e8947 = nf;
    nfY = _e8947.y;
    let _e8950 = n_8;
    let _e8951 = Ls;
    nL = max(dot(_e8950, _e8951), 0f);
    let _e8960 = ambW;
    let _e8963 = sunW;
    let _e8964 = sh_1;
    let _e8968 = nL;
    let _e8974 = global.uFoamAlb;
    let _e8980 = sunW;
    let _e8981 = sh_1;
    let _e8983 = nfL;
    let _e8985 = vis;
    let _e8987 = ambW;
    let _e8990 = nfY;
    let _e8994 = aoF;
    let _e8998 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e8960 * 1.25f) + ((_e8963 * _e8964) * (0.12f + (0.3f * _e8968))))), ((_e8974 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8980 * _e8981) * _e8983) * _e8985) + ((_e8987 * (0.55f + (0.45f * _e8990))) * _e8994))), vec3(min((_e8998 * 4f), 1f)));
    {
        let _e9006 = global.uWeb2_;
        let _e9008 = global.uWeb2_;
        let _e9010 = webH;
        lit = mix(_e9006.z, _e9008.w, _e9010);
        let _e9014 = global.uWeb4_;
        let _e9016 = webR;
        rel = clamp((1f + (_e9014.x * _e9016)), 0.2f, 1.5f);
        let _e9023 = global.uMoss;
        let _e9025 = lit;
        let _e9032 = global.uWhS;
        let _e9033 = sunW;
        let _e9035 = shF;
        let _e9037 = nfL;
        let _e9040 = vis;
        let _e9043 = rel;
        let _e9050 = bkL;
        let _e9054 = global.uWhA;
        let _e9055 = ambW;
        let _e9059 = nfY;
        let _e9063 = aoF;
        foamCol = (((_e9023.y * _e9025) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e9032 * _e9033) * _e9035) * (((((_e9037 * mix(0.35f, 1f, _e9040)) * _e9043) * 0.85f) + 0.1f) + (0.22f * _e9050))) + (((_e9054 * _e9055) * (0.75f + (0.45f * _e9059))) * _e9063)));
    }
    let _e9067 = mwA;
    if (_e9067 > 0f) {
        let _e9070 = foamCol;
        let _e9073 = global.uMwT;
        let _e9079 = mwC;
        let _e9083 = mwA;
        let _e9085 = wT_1;
        foamCol = (_e9070 * mix(vec3(1f), mix(_e9073.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e9079))), vec3((_e9083 * (1f - _e9085)))));
    }
    let _e9091 = foamCol;
    let _e9093 = global.uGrn;
    let _e9095 = gRd;
    let _e9099 = mwA;
    foamCol = (_e9091 * clamp((1f + ((_e9093.w * _e9095) * (1f - (0.5f * _e9099)))), 0.3f, 1.7f));
    let _e9108 = foamCol;
    let _e9112 = boil;
    let _e9115 = churn;
    let _e9116 = cvg;
    let _e9118 = global.uChurnH;
    foamCol = (_e9108 * mix(1f, (0.65f + (0.7f * _e9112)), (max(_e9115, _e9116) * _e9118)));
    let _e9122 = foamCol;
    let _e9126 = grain;
    let _e9129 = cvg;
    let _e9130 = global.uChurnH;
    foamCol = (_e9122 * mix(1f, (0.72f + (0.56f * _e9126)), (_e9129 * _e9130)));
    let _e9134 = foamCol;
    let _e9135 = sunW;
    let _e9136 = sh_1;
    let _e9142 = grain;
    let _e9145 = cvg;
    foamCol = (_e9134 + ((((_e9135 * _e9136) * 0.12f) * smoothstep(0.78f, 0.9f, _e9142)) * _e9145));
    let _e9148 = global.uOneSheet;
    if (_e9148 > 0.5f) {
        let _e9151 = foamCol;
        let _e9155 = grain;
        let _e9160 = boil;
        foamCol = (_e9151 * mix(1f, ((0.5f + (0.65f * _e9155)) * (0.75f + (0.5f * _e9160))), 0.8f));
    }
    let _e9167 = foamCol;
    let _e9168 = chL;
    foamCol = (_e9167 * _e9168);
    let _e9170 = col;
    let _e9171 = foamCol;
    let _e9172 = fa_2;
    let _e9173 = fleck;
    let _e9175 = fa_2;
    let _e9181 = glt;
    let _e9182 = global.uGlitF;
    let _e9184 = fa_2;
    let _e9187 = spk;
    let _e9190 = fa_2;
    col = ((mix(_e9170, _e9171, vec3(max(_e9172, (_e9173 * (1f - _e9175))))) + ((_e9181 * _e9182) * _e9184)) + (_e9187 * (1f - (0.6f * _e9190))));
    let _e9195 = bed;
    let _e9197 = fa_2;
    let _e9198 = fleck;
    let _e9200 = fa_2;
    bed = (_e9195 * (1f - max(_e9197, (_e9198 * (1f - _e9200)))));
    let _e9206 = global.uDbgW;
    if (_e9206 > 0.5f) {
        let _e9209 = tr_1;
        let _e9210 = fc2_;
        let _e9211 = jmp;
        let _e9217 = Fr;
        col = ((vec3<f32>(_e9209, _e9210, _e9211) * 0.6f) + (vec3<f32>(0f, 0f, (_e9217 / 8f)) * 0.4f));
    }
    let _e9224 = col;
    let _e9225 = rd_10;
    let _e9226 = tS;
    let _e9227 = sFog(_e9224, _e9225, _e9226);
    let _e9228 = tS;
    let _e9229 = path0_;
    let _e9232 = flm;
    o_3 = vec4<f32>(_e9227.x, _e9227.y, _e9227.z, (_e9228 + (_e9229 * smoothstep(0.02f, 0.2f, _e9232))));
    {
        let _e9242 = vW_1;
        let _e9245 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e9242) * (1f - _e9245));
        let _e9249 = ed_2;
        if (_e9249 > 0f) {
            {
                let _e9252 = fc;
                let _e9255 = textureLoad(uG, vec2<i32>(_e9252), 0i);
                ge = _e9255;
                let _e9257 = o_3;
                let _e9259 = ge;
                let _e9261 = ed_2;
                let _e9263 = mix(_e9257.xyz, _e9259.xyz, vec3(_e9261));
                o_3.x = _e9263.x;
                o_3.y = _e9263.y;
                o_3.z = _e9263.z;
                let _e9270 = bed;
                let _e9271 = ge;
                let _e9273 = ed_2;
                bed = mix(_e9270, _e9271.xyz, vec3(_e9273));
                let _e9276 = off;
                let _e9278 = ed_2;
                off = (_e9276 * (1f - _e9278));
            }
        }
    }
    let _e9281 = lipO;
    if (_e9281 >= 0f) {
        let _e9284 = lipO;
        local_44 = _e9284;
    } else {
        let _e9287 = vK_1;
        local_44 = smoothstep(0.1f, 0.6f, _e9287);
    }
    let _e9290 = local_44;
    stp_1 = _e9290;
    let _e9292 = global.uOneSheet;
    if (_e9292 > 0.5f) {
        {
            let _e9297 = vK_1;
            let _e9300 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e9297) * (1f - _e9300));
            let _e9304 = wf;
            let _e9307 = global.uFlmG;
            if ((_e9304 > 0f) && (_e9307.z > 0f)) {
                {
                    let _e9313 = global.uSimTexel;
                    let _e9316 = global.uDomain;
                    let _e9319 = fdd;
                    e_11 = (((0.75f * _e9313.x) * _e9316.x) * _e9319);
                    let _e9322 = vP_1;
                    let _e9324 = e_11;
                    let _e9326 = global.uDomain;
                    let _e9328 = textureSample(uSimB, uSimB_s, ((_e9322.xz - _e9324) / _e9326));
                    let _e9330 = vP_1;
                    let _e9332 = e_11;
                    let _e9334 = global.uDomain;
                    let _e9336 = textureSample(uSimB, uSimB_s, ((_e9330.xz + _e9332) / _e9334));
                    let _e9340 = global.uSimTexel;
                    let _e9343 = global.uDomain;
                    sb_6 = ((_e9328.x - _e9336.x) / ((1.5f * _e9340.x) * _e9343.x));
                    let _e9348 = wf;
                    let _e9350 = global.uFlmG;
                    let _e9354 = sb_6;
                    let _e9355 = fsl;
                    wf = (_e9348 * (1f - (_e9350.z * smoothstep(0.35f, 0.7f, (_e9354 / max(_e9355, 0.1f))))));
                }
            }
            let _e9363 = P_14;
            let _e9367 = global.uTime;
            fy = ((_e9363.y * 0.1f) + ((_e9367 - (floor((_e9367 / 600f)) * 600f)) * 1.6f));
            let _e9379 = wf;
            if (_e9379 > 0f) {
                {
                    let _e9385 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e9385 * 0.1f) * 90f)));
                    let _e9394 = P_14;
                    let _e9399 = ((_e9394.xz * 0.1f) * 38f);
                    let _e9400 = fy;
                    let _e9406 = nz3_(vec3<f32>(_e9399.x, _e9399.y, (_e9400 * 4f)));
                    let _e9410 = P_14;
                    let _e9415 = ((_e9410.xz * 0.1f) * 90f);
                    let _e9416 = fy;
                    let _e9422 = nz3_(vec3<f32>(_e9415.x, _e9415.y, (_e9416 * 11f)));
                    let _e9423 = ff_2;
                    wfs = ((0.58f * _e9406) + (0.42f * mix(0.5f, _e9422, _e9423)));
                    let _e9429 = global.uChB;
                    let _e9433 = global.uChB;
                    let _e9437 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e9429.x - 0.1f), (_e9433.x + 0.06f), _e9437)));
                    let _e9441 = global.uChV;
                    if (_e9441.x > 0f) {
                        {
                            let _e9445 = P_14;
                            let _e9446 = px_3;
                            let _e9449 = chVeil(_e9445, (_e9446 * 0.1f));
                            cv2_1 = _e9449;
                            let _e9453 = global.uChV;
                            let _e9455 = global.uChV;
                            let _e9457 = cv2_1;
                            let _e9465 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e9453.x + (_e9455.z * _e9457.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e9465))), 0f, 2f))));
                            let _e9477 = global.uChV;
                            let _e9479 = cv2_1;
                            vL_1 = max((1f + (_e9477.z * _e9479.y)), 0f);
                            let _e9486 = vL_1;
                            let _e9489 = global.uChV;
                            let _e9491 = global.uChV;
                            let _e9495 = vC_1;
                            let _e9496 = vL_1;
                            L_4 = pow((_e9486 * mix(0.45f, 1f, smoothstep(_e9489.y, (_e9491.y + 0.75f), (_e9495 * _e9496)))), 1.25f);
                            let _e9504 = vC_1;
                            wfs = pow(_e9504, 1.25f);
                            let _e9507 = global.uChN;
                            if (_e9507.x > 0f) {
                                {
                                    let _e9511 = gChN;
                                    let _e9514 = vC_1;
                                    N_1 = (_e9511 * smoothstep(0.1f, 0.7f, _e9514));
                                    let _e9520 = wfs;
                                    let _e9522 = global.uChN;
                                    let _e9524 = global.uChN;
                                    let _e9530 = N_1;
                                    c_18 = (1f - ((1f - (_e9520 * mix(1f, _e9522.y, _e9524.x))) * (1f - _e9530)));
                                    let _e9535 = L_4;
                                    let _e9536 = gChF;
                                    let _e9537 = N_1;
                                    let _e9538 = c_18;
                                    L_4 = mix(_e9535, _e9536, (_e9537 / max(_e9538, 0.001f)));
                                    let _e9543 = c_18;
                                    wfs = _e9543;
                                }
                            }
                            let _e9544 = foamCol;
                            let _e9545 = L_4;
                            let _e9546 = chL;
                            let _e9551 = grain;
                            foamCol = (_e9544 * (_e9545 / (max(_e9546, 0.05f) * (0.75f + (0.5f * _e9551)))));
                        }
                    } else {
                        let _e9557 = global.uChD;
                        if (_e9557 > 0f) {
                            {
                                let _e9560 = px_3;
                                pm_6 = (_e9560 * 0.1f);
                                let _e9565 = pm_6;
                                let _e9568 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e9565), 8f, _e9568));
                                let _e9572 = L_5;
                                r0_ = exp2(floor(_e9572));
                                let _e9576 = L_5;
                                f_7 = fract(_e9576);
                                let _e9579 = P_14;
                                let _e9581 = global.uCam[0];
                                la_2 = (dot(_e9579, _e9581) * 0.1f);
                                let _e9588 = wfs;
                                cr_1 = smoothstep(0.1f, 1f, _e9588);
                                let _e9593 = global.uLcN;
                                if (_e9593.x > 0f) {
                                    let _e9600 = la_2;
                                    let _e9601 = r0_;
                                    let _e9605 = fy;
                                    let _e9606 = r0_;
                                    let _e9612 = nz2_(vec3<f32>(((_e9600 * _e9601) * 0.04f), ((_e9605 * _e9606) * 0.024f), 40f));
                                    local_45 = (vec2<f32>(10f, 8f) * (_e9612 - vec2(0.5f)));
                                } else {
                                    local_45 = vec2(0f);
                                }
                                let _e9620 = local_45;
                                ds_1 = _e9620;
                                loop {
                                    let _e9624 = k_17;
                                    if !((_e9624 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e9631 = r0_;
                                        let _e9632 = k_17;
                                        if (_e9632 == 0i) {
                                            local_46 = 1f;
                                        } else {
                                            local_46 = 2f;
                                        }
                                        let _e9638 = local_46;
                                        r_9 = (_e9631 * _e9638);
                                        let _e9641 = global.uLcN;
                                        if (_e9641.x > 0f) {
                                            let _e9645 = la_2;
                                            let _e9646 = r_9;
                                            let _e9648 = fy;
                                            let _e9649 = r_9;
                                            let _e9654 = ds_1;
                                            let _e9655 = r_9;
                                            let _e9657 = r0_;
                                            let _e9661 = L_5;
                                            let _e9663 = k_17;
                                            let _e9666 = lcR((vec2<f32>((_e9645 * _e9646), ((_e9648 * _e9649) * 0.6f)) + ((_e9654 * _e9655) / vec2(_e9657))), (floor(_e9661) + f32(_e9663)));
                                            local_47 = _e9666;
                                        } else {
                                            let _e9667 = la_2;
                                            let _e9668 = r_9;
                                            let _e9670 = fy;
                                            let _e9671 = r_9;
                                            let _e9681 = k_17;
                                            local_47 = ((vec2<f32>((_e9667 * _e9668), ((_e9670 * _e9671) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e9681))));
                                        }
                                        let _e9687 = local_47;
                                        let _e9689 = r_9;
                                        let _e9691 = pm_6;
                                        let _e9696 = textureSampleLevel(uLc, uLc_s, _e9687, max(log2(((32f * _e9689) * _e9691)), 0f));
                                        tc_1 = _e9696;
                                        let _e9698 = wd_2;
                                        let _e9699 = k_17;
                                        if (_e9699 == 0i) {
                                            let _e9703 = f_7;
                                            local_48 = (1f - _e9703);
                                        } else {
                                            let _e9705 = f_7;
                                            local_48 = _e9705;
                                        }
                                        let _e9707 = local_48;
                                        let _e9711 = cr_1;
                                        let _e9715 = tc_1;
                                        let _e9723 = tc_1;
                                        let _e9730 = cr_1;
                                        let _e9736 = tc_1;
                                        wd_2 = (_e9698 + (((_e9707 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9711) - 0.05f) - _e9715.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e9723.y)), 1f, smoothstep(0.75f, 1f, _e9730))) * (0.6f + (0.8f * fract((_e9736.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e9628 = k_17;
                                        k_17 = (_e9628 + 1i);
                                    }
                                }
                                let _e9745 = wd_2;
                                wfs = min(_e9745, 1f);
                                let _e9748 = foamCol;
                                let _e9749 = wd_2;
                                foamCol = (_e9748 * max(_e9749, 1f));
                            }
                        }
                    }
                }
            }
            let _e9753 = o_3;
            let _e9755 = o_3;
            let _e9757 = foamCol;
            let _e9760 = grain;
            let _e9764 = rd_10;
            let _e9765 = tS;
            let _e9766 = sFog((_e9757 * (0.75f + (0.5f * _e9760))), _e9764, _e9765);
            let _e9767 = wfs;
            let _e9770 = wf;
            let _e9772 = mix(_e9753.xyz, mix(_e9755.xyz, _e9766, vec3(_e9767)), vec3(_e9770));
            o_3.x = _e9772.x;
            o_3.y = _e9772.y;
            o_3.z = _e9772.z;
            let _e9779 = bed;
            let _e9781 = wf;
            let _e9782 = wfs;
            bed = (_e9779 * (1f - (_e9781 * _e9782)));
            let _e9786 = bnk;
            stp_1 = _e9786;
        }
    }
    let _e9787 = flm;
    if (_e9787 > 0f) {
        let _e9790 = lipO;
        if (_e9790 >= 0f) {
            let _e9793 = lipO;
            local_49 = (_e9793 > 0.98f);
        } else {
            let _e9796 = vS_1;
            let _e9797 = global.uSteep;
            local_49 = (_e9796 > _e9797);
        }
        let _e9800 = local_49;
        if _e9800 {
            let _e9802 = flm;
            local_50 = (1f - _e9802);
        } else {
            let _e9804 = stp_1;
            let _e9806 = flm;
            local_50 = (_e9804 * (1f - _e9806));
        }
        let _e9810 = local_50;
        stp_1 = _e9810;
    }
    let _e9811 = stp_1;
    if (_e9811 > 0f) {
        {
            let _e9814 = fc;
            let _e9817 = textureLoad(uG, vec2<i32>(_e9814), 0i);
            g0_2 = _e9817;
            let _e9819 = o_3;
            let _e9821 = g0_2;
            let _e9823 = stp_1;
            let _e9825 = mix(_e9819.xyz, _e9821.xyz, vec3(_e9823));
            let _e9826 = stp_1;
            if (_e9826 > 0.6f) {
                let _e9829 = g0_2;
                local_51 = _e9829.w;
            } else {
                let _e9831 = tS;
                local_51 = _e9831;
            }
            let _e9833 = local_51;
            o_3 = vec4<f32>(_e9825.x, _e9825.y, _e9825.z, _e9833);
            let _e9838 = bed;
            let _e9839 = g0_2;
            let _e9841 = stp_1;
            bed = mix(_e9838, _e9839.xyz, vec3(_e9841));
            let _e9844 = off;
            let _e9846 = stp_1;
            off = (_e9844 * (1f - _e9846));
        }
    }
    let _e9849 = off;
    let _e9850 = bed;
    let _e9856 = o_3;
    o1_1 = vec4<f32>(_e9849.x, _e9849.y, clamp((dot(_e9850, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e9856.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
