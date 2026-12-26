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
    var su_3: vec4<f32>;
    var pg_2: f32;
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
    var g1_1: vec2<f32>;
    var g2_2: vec2<f32>;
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
    var a1_1: vec4<f32>;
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

    let _e270 = global.uNear;
    let _e273 = vP_1;
    let _e274 = global.uEye;
    let _e276 = global.uNear;
    if ((_e270 > 0f) && (distance(_e273, _e274) < _e276)) {
        discard;
    }
    let _e279 = vP_1;
    let _e280 = dpdx(_e279);
    gx3_ = _e280;
    let _e282 = vP_1;
    let _e283 = dpdy(_e282);
    gy3_ = _e283;
    let _e285 = gx3_;
    let _e286 = gy3_;
    gn3_ = cross(_e285, _e286);
    let _e291 = global.uLipD;
    let _e294 = global.uOneSheet;
    if ((_e291 > 0f) && (_e294 < 0.5f)) {
        {
            lipO = 0f;
            let _e299 = gn3_;
            let _e303 = global.uLipD;
            let _e305 = gn3_;
            if (length(_e299.xz) > ((0.7f * _e303) * abs(_e305.y))) {
                {
                    let _e312 = gn3_;
                    if (_e312.y < 0f) {
                        local_8 = 1f;
                    } else {
                        local_8 = -1f;
                    }
                    let _e319 = local_8;
                    sg_1 = _e319;
                    let _e321 = sg_1;
                    let _e322 = gn3_;
                    let _e325 = sg_1;
                    let _e326 = gn3_;
                    k0_ = floor(((atan2((_e321 * _e322.z), (_e325 * _e326.x)) / 0.7854f) + 0.5f));
                    let _e336 = vP_1;
                    let _e338 = global.uLipN;
                    if (_e338 > 0f) {
                        local_9 = 4.4f;
                    } else {
                        local_9 = 2.3f;
                    }
                    let _e344 = local_9;
                    let _e345 = global.uLipD;
                    let _e349 = global.uSimTexel;
                    let _e352 = global.uDomain;
                    top_1 = (_e336.y + ((((_e344 * _e345) * 2f) * _e349.x) * _e352.x));
                    let _e357 = vP_1;
                    let _e359 = global.uDomain;
                    q0_ = (_e357.xz / _e359);
                    loop {
                        let _e364 = k_6;
                        if !((_e364 < 8i)) {
                            break;
                        }
                        {
                            let _e371 = hi_2;
                            let _e372 = top_1;
                            if (_e371 > _e372) {
                                break;
                            }
                            let _e374 = k_6;
                            kh = ((_e374 + 1i) / 2i);
                            let _e381 = k0_;
                            let _e382 = kh;
                            let _e383 = kh;
                            let _e385 = k_6;
                            if ((_e382 + _e383) == _e385) {
                                let _e387 = kh;
                                local_10 = -(_e387);
                            } else {
                                let _e389 = kh;
                                local_10 = _e389;
                            }
                            let _e391 = local_10;
                            an_1 = (0.7854f * (_e381 + f32(_e391)));
                            let _e396 = q0_;
                            let _e398 = global.uSimTexel;
                            let _e400 = an_1;
                            let _e402 = an_1;
                            q_16 = (_e396 + ((2f * _e398) * vec2<f32>(cos(_e400), sin(_e402))));
                            let _e408 = q_16;
                            let _e410 = textureSampleLevel(uState, uState_s, _e408, 0f);
                            d_10 = _e410.x;
                            let _e413 = d_10;
                            if (_e413 > 0.004f) {
                                let _e416 = hi_2;
                                let _e417 = q_16;
                                let _e419 = textureSampleLevel(uSimB, uSimB_s, _e417, 0f);
                                let _e421 = d_10;
                                hi_2 = max(_e416, (_e419.x + _e421));
                            }
                        }
                        continuing {
                            let _e368 = k_6;
                            k_6 = (_e368 + 1i);
                        }
                    }
                    let _e424 = global.uSimTexel;
                    let _e426 = global.uDomain;
                    cl = (_e424.x * _e426.x);
                    let _e430 = global.uLipD;
                    dl = _e430;
                    let _e432 = global.uLipN;
                    if (_e432 > 0f) {
                        let _e435 = dl;
                        let _e440 = vP_1;
                        let _e443 = cl;
                        let _e446 = (_e440.xz / vec2((2.2f * _e443)));
                        let _e447 = global.uTime;
                        let _e453 = nz3_(vec3<f32>(_e446.x, _e446.y, (_e447 * 0.5f)));
                        let _e458 = global.uLipN;
                        dl = (_e435 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e453)) + 0.12f), _e458));
                    }
                    let _e463 = global.uLipN;
                    let _e465 = dl;
                    let _e468 = dl;
                    let _e470 = hi_2;
                    let _e471 = vP_1;
                    let _e475 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e463) * _e465), (2.3f * _e468), ((_e470 - _e471.y) / (2f * _e475)));
                }
            }
        }
    }
    let _e483 = global.uOneSheet;
    let _e486 = global.uBankU;
    if ((_e483 > 0.5f) && (_e486 > 0f)) {
        {
            let _e490 = gn3_;
            gl = length(_e490.xz);
            let _e494 = vP_1;
            let _e496 = global.uDomain;
            let _e499 = textureSampleLevel(uState, uState_s, (_e494.xz / _e496), 0f);
            vs3_ = _e499.xyz;
            let _e504 = global.uBankU;
            let _e506 = global.uBankU;
            let _e507 = vs3_;
            let _e509 = gn3_;
            let _e512 = gn3_;
            let _e516 = gl;
            nof = (1f - smoothstep((0.6f * _e504), _e506, ((dot(_e507.yz, _e509.xz) * sign(_e512.y)) / max(_e516, 0.000000001f))));
            let _e522 = nof;
            let _e525 = gl;
            let _e526 = gn3_;
            let _e537 = vs3_;
            bnk = ((_e522 * smoothstep(0.8f, 1.4f, (_e525 / max(abs(_e526.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e537.x)));
        }
    }
    let _e549 = gn3_;
    let _e552 = gn3_;
    fsl = (length(_e549.xz) / max(abs(_e552.y), 0.000000001f));
    let _e559 = gn3_;
    let _e561 = gn3_;
    let _e565 = gn3_;
    fdd = ((_e559.xz * sign(_e561.y)) / vec2(max(length(_e565.xz), 0.000000001f)));
    let _e573 = global.uClg;
    let _e576 = global.uOneSheet;
    let _e580 = vW_1;
    let _e584 = fsl;
    if ((((_e573 > 0f) && (_e576 < 0.5f)) && (_e580 >= 0.5f)) && (_e584 > 0.6f)) {
        {
            let _e588 = global.uSimTexel;
            let _e590 = global.uDomain;
            c1_ = (_e588.x * _e590.x);
            let _e594 = vP_1;
            let _e596 = fdd;
            let _e599 = c1_;
            let _e602 = global.uDomain;
            let _e604 = textureSample(uState, uState_s, ((_e594.xz + ((_e596 * 0.6f) * _e599)) / _e602));
            sd = _e604;
            let _e606 = vP_1;
            let _e608 = fdd;
            let _e611 = c1_;
            let _e614 = global.uDomain;
            let _e616 = textureSample(uState, uState_s, ((_e606.xz - ((_e608 * 0.6f) * _e611)) / _e614));
            su = _e616;
            let _e618 = sd;
            let _e620 = fdd;
            ud = dot(_e618.yz, _e620);
            let _e623 = sd;
            let _e625 = ud;
            qr = (max((_e623.x * _e625), 0f) * 0.03162278f);
            let _e632 = vP_1;
            let _e634 = fdd;
            let _e637 = c1_;
            let _e640 = global.uDomain;
            let _e642 = textureSample(uSimB, uSimB_s, ((_e632.xz - ((_e634 * 0.75f) * _e637)) / _e640));
            let _e644 = vP_1;
            let _e646 = fdd;
            let _e649 = c1_;
            let _e652 = global.uDomain;
            let _e654 = textureSample(uSimB, uSimB_s, ((_e644.xz + ((_e646 * 0.75f) * _e649)) / _e652));
            let _e658 = c1_;
            sb_5 = ((_e642.x - _e654.x) / (1.5f * _e658));
            let _e662 = qr;
            cv_1 = (_e662 / 0.00015f);
            let _e668 = fsl;
            let _e672 = sb_5;
            let _e677 = ud;
            let _e678 = ud;
            let _e682 = sd;
            let _e688 = su;
            let _e690 = fdd;
            let _e692 = su;
            let _e694 = fdd;
            let _e699 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e668) * smoothstep(0.3f, 0.7f, _e672)) * smoothstep(0.6f, 1.3f, max(((_e677 * abs(_e678)) / (9.81f * max(_e682.x, 0.0001f))), ((dot(_e688.yz, _e690) * abs(dot(_e692.yz, _e694))) / (9.81f * max(_e699.x, 0.0001f))))));
            let _e708 = flm;
            let _e711 = cv_1;
            if ((_e708 > 0f) && (_e711 < 1.2f)) {
                {
                    let _e715 = vP_1;
                    let _e721 = ((_e715.xz * 0.1f) / vec2(0.014f));
                    let _e722 = vP_1;
                    let _e728 = global.uTime;
                    let _e735 = nz3_(vec3<f32>(_e721.x, _e721.y, (((_e722.y * 0.1f) / 0.07f) + (_e728 * 0.06f))));
                    rv = _e735;
                    let _e737 = flm;
                    let _e742 = cv_1;
                    let _e745 = rv;
                    let _e750 = cv_1;
                    flm = (_e737 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e742)) - _e745)), smoothstep(0.8f, 1.2f, _e750)));
                }
            }
            let _e754 = global.uFlmH;
            let _e758 = sb_5;
            if ((_e754.z > 0f) && (_e758 > 0.3f)) {
                {
                    let _e762 = global.uFlmH;
                    let _e766 = fsl;
                    let _e771 = sb_5;
                    flA = ((_e762.z * smoothstep(0.6f, 1.1f, _e766)) * smoothstep(0.3f, 0.7f, _e771));
                    let _e774 = vP_1;
                    let _e776 = global.uDomain;
                    fq = (_e774.xz / _e776);
                    let _e780 = c1_;
                    let _e782 = fdd;
                    let _e784 = global.uDomain;
                    fs = (((1.2f * _e780) * _e782) / _e784);
                    loop {
                        let _e789 = k_7;
                        if !((_e789 < 2i)) {
                            break;
                        }
                        {
                            let _e796 = fq;
                            let _e797 = fs;
                            fq = (_e796 - _e797);
                            let _e799 = fq;
                            let _e801 = textureSampleLevel(uState, uState_s, _e799, 0f);
                            su_1 = _e801;
                            let _e803 = fU;
                            let _e804 = su_1;
                            if (_e804.x > 0.004f) {
                                let _e808 = fq;
                                let _e810 = textureSampleLevel(uAir, uAir_s, _e808, 0f);
                                let _e812 = fq;
                                let _e814 = textureSampleLevel(uTrc, uTrc_s, _e812, 0f);
                                let _e816 = su_1;
                                local_11 = vec3<f32>(_e810.x, _e814.y, _e816.w);
                            } else {
                                local_11 = vec3(0f);
                            }
                            let _e822 = local_11;
                            fU = min(_e803, _e822);
                        }
                        continuing {
                            let _e793 = k_7;
                            k_7 = (_e793 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e824 = vW_1;
    let _e827 = bnk;
    let _e831 = flm;
    let _e834 = lipO;
    if (_e834 >= 0f) {
        let _e837 = lipO;
        local_12 = (_e837 > 0.98f);
    } else {
        let _e840 = vS_1;
        let _e841 = global.uSteep;
        local_12 = (_e840 > _e841);
    }
    let _e844 = local_12;
    if (((_e824 < 0.5f) || (_e827 > 0.98f)) || ((_e831 < 0.02f) && _e844)) {
        discard;
    }
    let _e847 = vP_1;
    P_14 = _e847;
    let _e849 = P_14;
    let _e850 = global.uEye;
    V = (_e849 - _e850);
    let _e853 = V;
    tS = length(_e853);
    let _e856 = V;
    let _e857 = tS;
    rd_10 = (_e856 / vec3(_e857));
    let _e861 = rd_10;
    v_2 = -(_e861);
    let _e864 = P_14;
    let _e866 = global.uDomain;
    uv_2 = (_e864.xz / _e866);
    let _e869 = P_14;
    let _e871 = global.uFwY;
    let _e872 = P_14;
    Pf = (_e869.xz - (_e871 * _e872.y));
    let _e877 = uv_2;
    let _e878 = textureSample(uState, uState_s, _e877);
    st = _e878;
    let _e880 = st;
    dw = max(_e880.x, 0f);
    let _e885 = st;
    sp_2 = length(_e885.yz);
    let _e889 = global.uFlmH;
    let _e893 = global.uOneSheet;
    if ((_e889.y > 0f) && (_e893 < 0.5f)) {
        let _e899 = fsl;
        let _e902 = global.uFlmH;
        let _e904 = global.uFlmH;
        let _e906 = dw;
        let _e910 = fsl;
        let _e911 = fsl;
        local_13 = (smoothstep(1f, 2f, _e899) * (1f - smoothstep(_e902.x, _e904.y, ((_e906 * 0.1f) / sqrt((1f + (_e910 * _e911)))))));
    } else {
        local_13 = 0f;
    }
    let _e921 = local_13;
    flT = _e921;
    let _e923 = sp_2;
    if (_e923 > 0.0001f) {
        let _e926 = st;
        let _e928 = sp_2;
        local_14 = (_e926.yz / vec2(_e928));
    } else {
        local_14 = vec2<f32>(1f, 0f);
    }
    let _e935 = local_14;
    dir_4 = _e935;
    let _e937 = vN_1;
    n_8 = normalize(_e937);
    let _e940 = global.uRipN;
    let _e943 = flm;
    if ((_e940 > 0f) && (_e943 < 0.995f)) {
        {
            let _e947 = global.uRipT;
            e_4 = _e947;
            let _e949 = uv_2;
            let _e950 = e_4;
            let _e955 = textureSample(uRip, uRip_s, (_e949 + vec2<f32>(_e950.x, 0f)));
            let _e957 = uv_2;
            let _e958 = e_4;
            let _e963 = textureSample(uRip, uRip_s, (_e957 - vec2<f32>(_e958.x, 0f)));
            gx = (_e955.x - _e963.x);
            let _e967 = uv_2;
            let _e969 = e_4;
            let _e973 = textureSample(uRip, uRip_s, (_e967 + vec2<f32>(0f, _e969.y)));
            let _e975 = uv_2;
            let _e977 = e_4;
            let _e981 = textureSample(uRip, uRip_s, (_e975 - vec2<f32>(0f, _e977.y)));
            gz = (_e973.x - _e981.x);
            let _e985 = n_8;
            let _e986 = gx;
            let _e988 = gz;
            let _e990 = global.uRipN;
            let _e992 = e_4;
            let _e995 = global.uDomain;
            n_8 = normalize((_e985 - (vec3<f32>(_e986, 0f, _e988) * (_e990 / ((2f * _e992.x) * _e995.x)))));
        }
    }
    let _e1002 = uv_2;
    uvF = _e1002;
    let _e1006 = global.uFoamWp;
    if (_e1006.x > 0f) {
        {
            let _e1010 = global.uFoamWp;
            let _e1016 = global.uDomain;
            k_8 = ((vec2(_e1010.x) / vec2(0.1f)) / _e1016);
            let _e1019 = uv_2;
            let _e1020 = k_8;
            let _e1022 = textureSample(uAir, uAir_s, (_e1019 + _e1020));
            let _e1024 = uv_2;
            let _e1025 = k_8;
            let _e1027 = textureSample(uAir, uAir_s, (_e1024 - _e1025));
            let _e1029 = uv_2;
            let _e1030 = k_8;
            let _e1032 = k_8;
            let _e1037 = textureSample(uAir, uAir_s, (_e1029 + vec2<f32>(_e1030.x, -(_e1032.y))));
            let _e1039 = uv_2;
            let _e1040 = k_8;
            let _e1043 = k_8;
            let _e1047 = textureSample(uAir, uAir_s, (_e1039 + vec2<f32>(-(_e1040.x), _e1043.y)));
            a4_ = vec4<f32>(_e1022.x, _e1027.x, _e1037.x, _e1047.x);
            let _e1051 = a4_;
            aM = dot(_e1051, vec4(0.25f));
            let _e1055 = a4_;
            let _e1057 = a4_;
            let _e1060 = a4_;
            let _e1062 = a4_;
            fz = max(max(_e1055.x, _e1057.y), max(_e1060.z, _e1062.w));
            let _e1067 = fz;
            let _e1068 = st;
            let _e1070 = uv_2;
            let _e1071 = textureSample(uTrc, uTrc_s, _e1070);
            fz = max(_e1067, max(_e1068.w, _e1071.y));
            let _e1075 = fz;
            if (_e1075 > 0.02f) {
                {
                    let _e1078 = P_14;
                    let _e1082 = global.uFoamWp;
                    q_17 = ((_e1078.xz * 0.1f) * _e1082.y);
                    let _e1086 = global.uTime;
                    tw = (_e1086 * 0.45f);
                    let _e1090 = q_17;
                    let _e1091 = tw;
                    let _e1095 = nz2_(vec3<f32>(_e1090.x, _e1090.y, _e1091));
                    w1_1 = (_e1095 - vec2(0.5f));
                    let _e1100 = q_17;
                    let _e1105 = ((_e1100 * 2.9f) + vec2(3.1f));
                    let _e1106 = tw;
                    let _e1112 = nz2_(vec3<f32>(_e1105.x, _e1105.y, (_e1106 * 2f)));
                    w2_1 = (_e1112 - vec2(0.5f));
                    let _e1117 = uv_2;
                    let _e1118 = k_8;
                    let _e1120 = w1_1;
                    let _e1123 = w2_1;
                    u2_ = (_e1117 + (_e1118 * ((2.2f * _e1120) + (1.1f * _e1123))));
                    let _e1129 = global.uFmW;
                    if (_e1129 > 0f) {
                        let _e1132 = uv_2;
                        let _e1134 = u2_;
                        let _e1135 = uv_2;
                        local_15 = (_e1132 + (1.6f * (_e1134 - _e1135)));
                    } else {
                        let _e1139 = u2_;
                        local_15 = _e1139;
                    }
                    let _e1141 = local_15;
                    let _e1142 = textureSample(uState, uState_s, _e1141);
                    d3_ = _e1142.x;
                    let _e1145 = uv_2;
                    let _e1146 = u2_;
                    let _e1147 = global.uFmW;
                    if (_e1147 > 0f) {
                        let _e1152 = d3_;
                        let _e1153 = dw;
                        local_16 = smoothstep(0f, 0.5f, (_e1152 / max(_e1153, 0.003f)));
                    } else {
                        let _e1159 = d3_;
                        local_16 = step(0.003f, _e1159);
                    }
                    let _e1162 = local_16;
                    uvF = mix(_e1145, _e1146, vec2(_e1162));
                }
            }
        }
    }
    let _e1166 = uvF;
    let _e1167 = textureSample(uState, uState_s, _e1166);
    st.w = _e1167.w;
    let _e1170 = st;
    let _e1172 = st;
    let _e1174 = fU;
    let _e1177 = flA;
    st.w = mix(_e1170.w, min(_e1172.w, _e1174.z), _e1177);
    let _e1179 = st;
    let _e1181 = global.uBlurT;
    let _e1183 = global.uDomain;
    du_1 = (((_e1179.yz * _e1181) / _e1183) * 0.25f);
    loop {
        let _e1193 = k_9;
        if !((_e1193 < 5i)) {
            break;
        }
        let _e1200 = tr2_;
        let _e1201 = uvF;
        let _e1202 = du_1;
        let _e1203 = k_9;
        let _e1207 = textureSample(uTrc, uTrc_s, (_e1201 - (_e1202 * f32(_e1203))));
        tr2_ = (_e1200 + _e1207.xy);
        continuing {
            let _e1197 = k_9;
            k_9 = (_e1197 + 1i);
        }
    }
    let _e1210 = tr2_;
    tr2_ = (_e1210 * 0.2f);
    let _e1213 = tr2_;
    tr_1 = _e1213.x;
    let _e1216 = tr2_;
    let _e1218 = tr2_;
    let _e1220 = fU;
    let _e1223 = flA;
    fc2_ = mix(_e1216.y, min(_e1218.y, _e1220.y), _e1223);
    let _e1228 = uvF;
    let _e1229 = textureSample(uAir, uAir_s, _e1228);
    let _e1233 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1229.x * smoothstep(0.003f, 0.012f, _e1233)));
    let _e1240 = st;
    let _e1244 = uvF;
    let _e1245 = textureSample(uAir, uAir_s, _e1244);
    foamy = max((_e1240.w * 0.9f), _e1245.x);
    let _e1249 = churn;
    let _e1252 = foamy;
    let _e1256 = global.uChurnS;
    if (((_e1249 > 0.01f) || (_e1252 > 0.15f)) && (_e1256 > 0f)) {
        {
            let _e1260 = Pf;
            let _e1261 = global.uChurnS;
            let _e1262 = (_e1260 * _e1261);
            let _e1263 = global.uTime;
            bq = vec3<f32>(_e1262.x, _e1262.y, (_e1263 * 1.7f));
            let _e1271 = global.uChurnS;
            e_5 = (0.004f * _e1271);
            let _e1274 = bq;
            let _e1276 = nfb3_(_e1274, 3i);
            boil = _e1276;
            let _e1277 = churn;
            let _e1280 = flm;
            if ((_e1277 > 0f) && (_e1280 < 0.995f)) {
                {
                    let _e1284 = bq;
                    let _e1285 = e_5;
                    let _e1291 = nfb3_((_e1284 + vec3<f32>(_e1285, 0f, 0f)), 3i);
                    bx = _e1291;
                    let _e1293 = bq;
                    let _e1295 = e_5;
                    let _e1300 = nfb3_((_e1293 + vec3<f32>(0f, _e1295, 0f)), 3i);
                    bz = _e1300;
                    let _e1302 = n_8;
                    let _e1303 = bx;
                    let _e1304 = boil;
                    let _e1307 = bz;
                    let _e1308 = boil;
                    let _e1311 = global.uChurnN;
                    let _e1312 = global.uChurnS;
                    let _e1314 = e_5;
                    let _e1317 = churn;
                    n_8 = normalize((_e1302 - ((vec3<f32>((_e1303 - _e1304), 0f, (_e1307 - _e1308)) * ((_e1311 * _e1312) / _e1314)) * _e1317)));
                }
            }
        }
    }
    let _e1325 = foamy;
    let _e1328 = fc2_;
    if ((_e1325 > 0.1f) || (_e1328 > 0.1f)) {
        {
            let _e1332 = Pf;
            let _e1333 = global.uChurnS;
            let _e1336 = ((_e1332 * _e1333) * 0.22f);
            let _e1337 = global.uTime;
            let _e1344 = nfb3_(vec3<f32>(_e1336.x, _e1336.y, (_e1337 * 0.7f)), 2i);
            swell = clamp((_e1344 / 0.75f), 0f, 1f);
            let _e1350 = P_14;
            let _e1352 = dir_4;
            let _e1354 = P_14;
            let _e1356 = dir_4;
            let _e1359 = dir_4;
            dq_1 = vec2<f32>(dot(_e1350.xz, _e1352), dot(_e1354.xz, vec2<f32>(-(_e1356.y), _e1359.x)));
            let _e1365 = dq_1;
            let _e1367 = global.uChurnS;
            let _e1371 = dq_1;
            let _e1373 = global.uChurnS;
            let _e1377 = global.uTime;
            let _e1381 = nz3_(vec3<f32>(((_e1365.x * _e1367) * 0.2f), ((_e1371.y * _e1373) * 0.8f), (_e1377 * 0.5f)));
            streak = _e1381;
        }
    }
    let _e1382 = fc2_;
    let _e1385 = global.uWeb3_;
    let _e1390 = global.uGlit;
    if (((_e1382 > 0.03f) && (_e1385.w > 0f)) && (_e1390.x <= 0f)) {
        {
            let _e1399 = global.uWeb3_;
            let _e1403 = global.uWeb3_;
            let _e1406 = tS;
            let _e1407 = global.uFov;
            let _e1409 = global.uRes;
            pf = smoothstep((0.5f / _e1399.z), (0.12f / _e1403.z), ((_e1406 * _e1407) / _e1409.y));
            loop {
                let _e1416 = ph_2;
                if !((_e1416 < 2i)) {
                    break;
                }
                {
                    let _e1423 = global.uTime;
                    let _e1427 = ph_2;
                    tt_1 = ((_e1423 / 1.6f) + (0.5f * f32(_e1427)));
                    let _e1432 = tt_1;
                    t_10 = fract(_e1432);
                    let _e1435 = tt_1;
                    let _e1439 = ph_2;
                    id_2 = ((floor(_e1435) * 2f) + f32(_e1439));
                    let _e1445 = t_10;
                    wt_1 = (1f - abs(((2f * _e1445) - 1f)));
                    let _e1452 = P_14;
                    let _e1454 = st;
                    let _e1456 = t_10;
                    let _e1463 = id_2;
                    let _e1465 = id_2;
                    let _e1468 = hash22_(vec2<f32>(_e1463, (8.1f + _e1465)));
                    let _e1472 = global.uWeb3_;
                    q_18 = (((_e1452.xz - (_e1454.yz * ((_e1456 - 0.5f) * 1.6f))) + (_e1468 * 9f)) * _e1472.z);
                    e_6 = 0.12f;
                    let _e1478 = global.uTime;
                    z = (_e1478 * 2.2f);
                    let _e1482 = q_18;
                    let _e1483 = z;
                    let _e1487 = nz3_(vec3<f32>(_e1482.x, _e1482.y, _e1483));
                    a_14 = _e1487;
                    let _e1489 = q_18;
                    let _e1490 = e_6;
                    let _e1493 = (_e1489 + vec2<f32>(_e1490, 0f));
                    let _e1494 = z;
                    let _e1498 = nz3_(vec3<f32>(_e1493.x, _e1493.y, _e1494));
                    let _e1499 = a_14;
                    let _e1501 = q_18;
                    let _e1503 = e_6;
                    let _e1505 = (_e1501 + vec2<f32>(0f, _e1503));
                    let _e1506 = z;
                    let _e1510 = nz3_(vec3<f32>(_e1505.x, _e1505.y, _e1506));
                    let _e1511 = a_14;
                    let _e1514 = e_6;
                    g1_ = (vec2<f32>((_e1498 - _e1499), (_e1510 - _e1511)) / vec2(_e1514));
                    let _e1518 = q_18;
                    q2_ = ((_e1518 * 2.6f) + vec2(5f));
                    let _e1525 = q2_;
                    let _e1526 = z;
                    let _e1532 = nz3_(vec3<f32>(_e1525.x, _e1525.y, (_e1526 * 1.6f)));
                    b_9 = _e1532;
                    let _e1534 = q2_;
                    let _e1535 = e_6;
                    let _e1538 = (_e1534 + vec2<f32>(_e1535, 0f));
                    let _e1539 = z;
                    let _e1545 = nz3_(vec3<f32>(_e1538.x, _e1538.y, (_e1539 * 1.6f)));
                    let _e1546 = b_9;
                    let _e1548 = q2_;
                    let _e1550 = e_6;
                    let _e1552 = (_e1548 + vec2<f32>(0f, _e1550));
                    let _e1553 = z;
                    let _e1559 = nz3_(vec3<f32>(_e1552.x, _e1552.y, (_e1553 * 1.6f)));
                    let _e1560 = b_9;
                    let _e1563 = e_6;
                    g2_1 = (vec2<f32>((_e1545 - _e1546), (_e1559 - _e1560)) / vec2(_e1563));
                    let _e1567 = g_4;
                    let _e1568 = wt_1;
                    let _e1569 = g1_;
                    let _e1571 = g2_1;
                    g_4 = (_e1567 + (_e1568 * (_e1569 + (0.7f * _e1571))));
                }
                continuing {
                    let _e1420 = ph_2;
                    ph_2 = (_e1420 + 1i);
                }
            }
            let _e1576 = n_8;
            let _e1577 = g_4;
            let _e1580 = g_4;
            let _e1583 = global.uWeb3_;
            let _e1585 = pf;
            let _e1589 = fc2_;
            let _e1594 = dw;
            n_8 = normalize((_e1576 - (vec3<f32>(_e1577.x, 0f, _e1580.y) * (((_e1583.w * _e1585) * smoothstep(0f, 0.6f, _e1589)) * smoothstep(0.01f, 0.05f, _e1594)))));
        }
    }
    let _e1605 = global.uSwL;
    let _e1609 = flm;
    let _e1613 = sp_2;
    let _e1619 = dw;
    if ((((_e1605.y > 0f) && (_e1609 < 0.995f)) && ((_e1613 * 0.31622776f) > 0.2f)) && (_e1619 > 0.004f)) {
        {
            let _e1623 = rd_10;
            let _e1625 = rd_10;
            vd_2 = (_e1623.xz / vec2(max(length(_e1625.xz), 0.0001f)));
            let _e1634 = P_14;
            let _e1636 = tS;
            let _e1637 = global.uFov;
            let _e1639 = global.uRes;
            let _e1642 = vd_2;
            let _e1644 = rd_10;
            let _e1646 = rd_10;
            let _e1659 = heldW(_e1634.xz, ((_e1636 * _e1637) / _e1639.y), (_e1642 * sqrt((min((1f / max((_e1644.y * _e1646.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1662 = dw;
            let _e1666 = foamy;
            let _e1667 = fc2_;
            hd = ((_e1659 * smoothstep(0.004f, 0.02f, _e1662)) * (1f - clamp(max(_e1666, _e1667), 0f, 1f)));
            let _e1674 = n_8;
            let _e1675 = hd;
            let _e1678 = hd;
            n_8 = normalize((_e1674 - vec3<f32>(_e1675.x, 0f, _e1678.y)));
        }
    }
    let _e1683 = n_8;
    nW = _e1683;
    let _e1696 = global.uGlit;
    let _e1700 = dw;
    if ((_e1696.x > 0f) && (_e1700 > 0.003f)) {
        {
            let _e1704 = global.uGlit;
            let _e1708 = vG_1;
            let _e1713 = global.uGlit;
            let _e1718 = fc2_;
            let _e1723 = vG_1;
            let _e1731 = vG_1;
            let _e1733 = fc2_;
            let _e1736 = dw;
            let _e1737 = sizeWe(max(_e1731, (0.5f * _e1733)), _e1736);
            let _e1738 = sizeRough(_e1737);
            rp2_ = ((_e1704.z * smoothstep(0.015f, 0.04f, (_e1708 * 0.31622776f))) + ((_e1713.w * min(1f, (smoothstep(0f, 0.3f, _e1718) + (0.7f * smoothstep(0.1f, 1f, (_e1723 * 0.31622776f)))))) * _e1738));
            let _e1741 = sp_2;
            let _e1743 = dw;
            fr_1 = (_e1741 / sqrt((9.81f * max(_e1743, 0.0001f))));
            let _e1750 = nW;
            let _e1753 = nW;
            sl = (length(_e1750.xz) / max(_e1753.y, 0.05f));
            let _e1761 = fr_1;
            qF = smoothstep(1f, 2f, _e1761);
            let _e1766 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1766);
            let _e1769 = global.uStrT;
            if (_e1769 > 0f) {
                {
                    let _e1774 = fr_1;
                    let _e1778 = sl;
                    k_10 = max(smoothstep(0.4f, 0.8f, _e1774), smoothstep(0.1f, 0.2f, _e1778));
                    let _e1782 = k_10;
                    if (_e1782 > 0f) {
                        {
                            let _e1785 = uv_2;
                            let _e1786 = st;
                            let _e1788 = global.uStrT;
                            let _e1790 = global.uDomain;
                            let _e1793 = textureSample(uState, uState_s, (_e1785 - ((_e1786.yz * _e1788) / _e1790)));
                            su_2 = _e1793;
                            let _e1795 = su_2;
                            if (_e1795.x > 0.004f) {
                                {
                                    let _e1800 = su_2;
                                    let _e1803 = sp_2;
                                    r_4 = min(1f, (length(_e1800.yz) / max(_e1803, 0.001f)));
                                    let _e1809 = rp2_;
                                    let _e1811 = r_4;
                                    let _e1812 = r_4;
                                    let _e1814 = r_4;
                                    let _e1816 = r_4;
                                    let _e1818 = k_10;
                                    rp2_ = (_e1809 * mix(1f, (((_e1811 * _e1812) * _e1814) * _e1816), _e1818));
                                }
                            }
                        }
                    }
                }
            }
            let _e1821 = rp2_;
            let _e1824 = qF;
            let _e1827 = qS;
            rx = (_e1821 * (1f - ((1f - _e1824) * (1f - _e1827))));
            let _e1833 = rp2_;
            let _e1836 = dw;
            let _e1844 = hdA;
            let _e1850 = qF;
            let _e1854 = qS;
            rp2_ = (_e1833 * (((smoothstep(0.003f, 0.03f, (_e1836 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1844)))) * (1f - _e1850)) * (1f - _e1854)));
            let _e1858 = rp2_;
            if (_e1858 > 0.0005f) {
                {
                    let _e1861 = tS;
                    let _e1862 = global.uFov;
                    let _e1864 = global.uRes;
                    let _e1867 = rd_10;
                    pg_1 = ((((_e1861 * _e1862) / _e1864.y) / sqrt(max(abs(_e1867.y), 0.08f))) * 0.1f);
                    let _e1877 = global.uTime;
                    tm = (_e1877 - (floor((_e1877 / 600f)) * 600f));
                    let _e1884 = P_14;
                    let _e1888 = global.uGlit;
                    q_19 = ((_e1884.xz * 0.1f) * _e1888.y);
                    let _e1892 = q_19;
                    let _e1894 = (_e1892 * 4f);
                    let _e1895 = tm;
                    let _e1901 = nz2_(vec3<f32>(_e1894.x, _e1894.y, (_e1895 * 0.6f)));
                    let _e1902 = q_19;
                    let _e1904 = (_e1902 * 13f);
                    let _e1905 = tm;
                    let _e1909 = nz2_(vec3<f32>(_e1904.x, _e1904.y, _e1905));
                    wn = vec4<f32>(_e1901.x, _e1901.y, _e1909.x, _e1909.y);
                    let _e1916 = q_19;
                    let _e1918 = wn;
                    let _e1922 = wn;
                    q_19 = (_e1916 + ((0.09f * _e1918.xy) + (0.018f * _e1922.zw)));
                    let _e1931 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1931)));
                    let _e1939 = tS;
                    let _e1940 = global.uFov;
                    let _e1942 = global.uRes;
                    let _e1947 = global.uGlit;
                    p0_ = ((((_e1939 * _e1940) / _e1942.y) * 0.1f) * _e1947.y);
                    let _e1951 = rp2_;
                    let _e1957 = rp2_;
                    a_15 = (sqrt((_e1951 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1957));
                    let _e1962 = rd_10;
                    let _e1964 = rd_10;
                    ka = (min((1f / max((_e1962.y * _e1964.y), 0.0001f)), 150f) - 1f);
                    let _e1978 = rd_10;
                    let _e1980 = rd_10;
                    vd_3 = (_e1978.xz / vec2(max(length(_e1980.xz), 0.0001f)));
                    let _e1991 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e1991);
                    let _e1993 = p0_;
                    let _e1994 = global.uGkA;
                    f_5 = (_e1993 * _e1994.x);
                    let _e2000 = f_5;
                    let _e2002 = ka;
                    let _e2003 = pl_2;
                    let _e2005 = pl_2;
                    f_5 = (1f - smoothstep(0.032f, 0.088f, (_e2000 * sqrt((1f + ((_e2002 * _e2003) * _e2005))))));
                    let _e2015 = q_19;
                    let _e2017 = global.uGkA;
                    let _e2020 = global.uGoA;
                    let _e2022 = tm;
                    h_7 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2015) * _e2017.x) - (_e2020.x * _e2022)) + 4.9f));
                    let _e2028 = h_7;
                    let _e2029 = a_15;
                    let _e2030 = f_5;
                    let _e2032 = global.uGlA;
                    let _e2035 = wg;
                    h_7 = (_e2028 * (((_e2029 * _e2030) * _e2032.x) * _e2035.x));
                    let _e2039 = rp;
                    let _e2043 = h_7;
                    rp = (_e2039 + (vec2<f32>(0.7648f, 0.6442f) * _e2043));
                    let _e2046 = rpL;
                    let _e2048 = f_5;
                    let _e2049 = f_5;
                    let _e2052 = global.uGlA;
                    rpL = (_e2046 + ((1f - (_e2048 * _e2049)) * _e2052.x));
                    let _e2059 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2059);
                    let _e2061 = p0_;
                    let _e2062 = global.uGkA;
                    f_5 = (_e2061 * _e2062.y);
                    let _e2068 = f_5;
                    let _e2070 = ka;
                    let _e2071 = pl_2;
                    let _e2073 = pl_2;
                    f_5 = (1f - smoothstep(0.023f, 0.0634f, (_e2068 * sqrt((1f + ((_e2070 * _e2071) * _e2073))))));
                    let _e2083 = q_19;
                    let _e2085 = global.uGkA;
                    let _e2088 = global.uGoA;
                    let _e2090 = tm;
                    h_7 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2083) * _e2085.y) - (_e2088.y * _e2090)) + 21.7f));
                    let _e2096 = h_7;
                    let _e2097 = a_15;
                    let _e2098 = f_5;
                    let _e2100 = global.uGlA;
                    let _e2103 = wg;
                    h_7 = (_e2096 * (((_e2097 * _e2098) * _e2100.y) * _e2103.y));
                    let _e2107 = rp;
                    let _e2111 = h_7;
                    rp = (_e2107 + (vec2<f32>(-0.9991f, 0.0416f) * _e2111));
                    let _e2114 = rpL;
                    let _e2116 = f_5;
                    let _e2117 = f_5;
                    let _e2120 = global.uGlA;
                    rpL = (_e2114 + ((1f - (_e2116 * _e2117)) * _e2120.y));
                    let _e2127 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e2127);
                    let _e2129 = p0_;
                    let _e2130 = global.uGkA;
                    f_5 = (_e2129 * _e2130.z);
                    let _e2136 = f_5;
                    let _e2138 = ka;
                    let _e2139 = pl_2;
                    let _e2141 = pl_2;
                    f_5 = (1f - smoothstep(0.0166f, 0.0456f, (_e2136 * sqrt((1f + ((_e2138 * _e2139) * _e2141))))));
                    let _e2151 = q_19;
                    let _e2153 = global.uGkA;
                    let _e2156 = global.uGoA;
                    let _e2158 = tm;
                    h_7 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2151) * _e2153.z) - (_e2156.z * _e2158)) + 38.5f));
                    let _e2164 = h_7;
                    let _e2165 = a_15;
                    let _e2166 = f_5;
                    let _e2168 = global.uGlA;
                    let _e2171 = wg;
                    h_7 = (_e2164 * (((_e2165 * _e2166) * _e2168.z) * _e2171.z));
                    let _e2175 = rp;
                    let _e2179 = h_7;
                    rp = (_e2175 + (vec2<f32>(0.7087f, -0.7055f) * _e2179));
                    let _e2182 = rpL;
                    let _e2184 = f_5;
                    let _e2185 = f_5;
                    let _e2188 = global.uGlA;
                    rpL = (_e2182 + ((1f - (_e2184 * _e2185)) * _e2188.z));
                    let _e2195 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e2195);
                    let _e2197 = p0_;
                    let _e2198 = global.uGkB;
                    f_5 = (_e2197 * _e2198.x);
                    let _e2204 = f_5;
                    let _e2206 = ka;
                    let _e2207 = pl_2;
                    let _e2209 = pl_2;
                    f_5 = (1f - smoothstep(0.0119f, 0.0328f, (_e2204 * sqrt((1f + ((_e2206 * _e2207) * _e2209))))));
                    let _e2219 = q_19;
                    let _e2221 = global.uGkB;
                    let _e2224 = global.uGoB;
                    let _e2226 = tm;
                    h_7 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2219) * _e2221.x) - (_e2224.x * _e2226)) + 55.3f));
                    let _e2232 = h_7;
                    let _e2233 = a_15;
                    let _e2234 = f_5;
                    let _e2236 = global.uGlB;
                    let _e2239 = wg;
                    h_7 = (_e2232 * (((_e2233 * _e2234) * _e2236.x) * _e2239.w));
                    let _e2243 = rp;
                    let _e2247 = h_7;
                    rp = (_e2243 + (vec2<f32>(-0.046f, 0.9989f) * _e2247));
                    let _e2250 = rpL;
                    let _e2252 = f_5;
                    let _e2253 = f_5;
                    let _e2256 = global.uGlB;
                    rpL = (_e2250 + ((1f - (_e2252 * _e2253)) * _e2256.x));
                    let _e2263 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2263);
                    let _e2265 = p0_;
                    let _e2266 = global.uGkB;
                    f_5 = (_e2265 * _e2266.y);
                    let _e2272 = f_5;
                    let _e2274 = ka;
                    let _e2275 = pl_2;
                    let _e2277 = pl_2;
                    f_5 = (1f - smoothstep(0.0086f, 0.0236f, (_e2272 * sqrt((1f + ((_e2274 * _e2275) * _e2277))))));
                    let _e2287 = q_19;
                    let _e2289 = global.uGkB;
                    let _e2292 = global.uGoB;
                    let _e2294 = tm;
                    h_7 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2287) * _e2289.y) - (_e2292.y * _e2294)) + 72.1f));
                    let _e2300 = h_7;
                    let _e2301 = a_15;
                    let _e2302 = f_5;
                    let _e2304 = global.uGlB;
                    let _e2307 = wg;
                    h_7 = (_e2300 * (((_e2301 * _e2302) * _e2304.y) * _e2307.x));
                    let _e2311 = rp;
                    let _e2315 = h_7;
                    rp = (_e2311 + (vec2<f32>(-0.6408f, -0.7677f) * _e2315));
                    let _e2318 = rpL;
                    let _e2320 = f_5;
                    let _e2321 = f_5;
                    let _e2324 = global.uGlB;
                    rpL = (_e2318 + ((1f - (_e2320 * _e2321)) * _e2324.y));
                    let _e2331 = vd_3;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2331);
                    let _e2333 = p0_;
                    let _e2334 = global.uGkB;
                    f_5 = (_e2333 * _e2334.z);
                    let _e2340 = f_5;
                    let _e2342 = ka;
                    let _e2343 = pl_2;
                    let _e2345 = pl_2;
                    f_5 = (1f - smoothstep(0.0062f, 0.017f, (_e2340 * sqrt((1f + ((_e2342 * _e2343) * _e2345))))));
                    let _e2355 = q_19;
                    let _e2357 = global.uGkB;
                    let _e2360 = global.uGoB;
                    let _e2362 = tm;
                    h_7 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2355) * _e2357.z) - (_e2360.z * _e2362)) + 88.9f));
                    let _e2368 = h_7;
                    let _e2369 = a_15;
                    let _e2370 = f_5;
                    let _e2372 = global.uGlB;
                    let _e2375 = wg;
                    h_7 = (_e2368 * (((_e2369 * _e2370) * _e2372.z) * _e2375.y));
                    let _e2379 = rp;
                    let _e2383 = h_7;
                    rp = (_e2379 + (vec2<f32>(0.9911f, 0.1332f) * _e2383));
                    let _e2386 = rpL;
                    let _e2388 = f_5;
                    let _e2389 = f_5;
                    let _e2392 = global.uGlB;
                    rpL = (_e2386 + ((1f - (_e2388 * _e2389)) * _e2392.z));
                    let _e2396 = rpL;
                    let _e2397 = rp2_;
                    rpL = (_e2396 * (_e2397 / 6f));
                    let _e2401 = n_8;
                    let _e2402 = rp;
                    let _e2405 = rp;
                    n_8 = normalize((_e2401 - (vec3<f32>(_e2402.x, 0f, _e2405.y) * 0.5f)));
                }
            }
            let _e2412 = rpL;
            let _e2413 = rx;
            rpL = (_e2412 + _e2413);
        }
    }
    let _e2415 = global.uLpS;
    let _e2419 = dw;
    if ((_e2415.x > 0f) && (_e2419 > 0.002f)) {
        {
            let _e2423 = sp_2;
            let _e2425 = dw;
            frS = (_e2423 / sqrt((9.81f * _e2425)));
            let _e2432 = frS;
            if (_e2432 > 0.2f) {
                {
                    let _e2435 = uv_2;
                    let _e2436 = st;
                    let _e2438 = global.uLpA;
                    let _e2442 = global.uDomain;
                    let _e2446 = textureSample(uState, uState_s, (_e2435 - ((_e2436.yz * _e2438.w) / (0.31622776f * _e2442))));
                    su_3 = _e2446;
                    let _e2448 = su_3;
                    if (_e2448.x > 0.004f) {
                        let _e2452 = global.uLpS;
                        let _e2456 = frS;
                        let _e2459 = global.uLpA;
                        let _e2461 = global.uLpA;
                        let _e2464 = su_3;
                        let _e2467 = sp_2;
                        let _e2477 = sp_2;
                        let _e2481 = dw;
                        let _e2488 = foamy;
                        let _e2489 = fc2_;
                        ws = ((((_e2452.x * smoothstep(0.2f, 0.5f, _e2456)) * smoothstep(_e2459.x, _e2461.y, (1f - (length(_e2464.yz) / max(_e2467, 0.001f))))) * smoothstep(0.5f, 2f, ((((1000f * _e2477) * 0.31622776f) * _e2481) * 0.1f))) * (1f - clamp(max(_e2488, _e2489), 0f, 1f)));
                    }
                }
            }
            let _e2496 = ws;
            if (_e2496 > 0.01f) {
                {
                    let _e2499 = tS;
                    let _e2500 = global.uFov;
                    let _e2502 = global.uRes;
                    let _e2507 = rd_10;
                    pg_2 = ((((_e2499 * _e2500) / _e2502.y) * 0.1f) / sqrt(max(abs(_e2507.y), 0.08f)));
                    let _e2515 = global.uLpS;
                    let _e2518 = dw;
                    let _e2524 = pg_2;
                    F_2 = min(max(_e2515.y, (1.2f / (_e2518 * 0.1f))), (0.35f / _e2524));
                    let _e2528 = st;
                    let _e2530 = st;
                    an_2 = (atan2(_e2528.z, _e2530.y) / 0.392699f);
                    let _e2536 = an_2;
                    a0_1 = floor(_e2536);
                    let _e2541 = an_2;
                    let _e2542 = a0_1;
                    fa_1 = smoothstep(0.3f, 0.7f, (_e2541 - _e2542));
                    let _e2546 = F_2;
                    Lf = log2(_e2546);
                    let _e2549 = Lf;
                    l0_ = floor(_e2549);
                    let _e2554 = Lf;
                    let _e2555 = l0_;
                    fl2_ = smoothstep(0.3f, 0.7f, (_e2554 - _e2555));
                    loop {
                        let _e2568 = i_6;
                        if !((_e2568 < 8i)) {
                            break;
                        }
                        {
                            let _e2575 = i_6;
                            ia = f32((_e2575 & 1i));
                            let _e2580 = i_6;
                            il = f32((_e2580 >> 2u));
                            let _e2585 = global.uTime;
                            let _e2591 = i_6;
                            tt_2 = (((_e2585 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e2591 >> 1u) & 1i))));
                            let _e2600 = tt_2;
                            t_11 = fract(_e2600);
                            let _e2603 = tt_2;
                            let _e2604 = floor(_e2603);
                            let _e2612 = i_6;
                            let _e2620 = l0_;
                            let _e2621 = il;
                            let _e2622 = (_e2620 + _e2621);
                            let _e2630 = a0_1;
                            let _e2631 = ia;
                            let _e2634 = ((_e2630 + _e2631) + 16f);
                            z_1 = ((((((_e2604 - (floor((_e2604 / 32f)) * 32f)) * 2f) + f32(((_e2612 >> 1u) & 1i))) + (64f * (_e2622 - (floor((_e2622 / 4f)) * 4f)))) + ((_e2634 - (floor((_e2634 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e2648 = t_11;
                            let _e2654 = ia;
                            if (_e2654 > 0.5f) {
                                let _e2657 = fa_1;
                                local_17 = _e2657;
                            } else {
                                let _e2659 = fa_1;
                                local_17 = (1f - _e2659);
                            }
                            let _e2662 = local_17;
                            let _e2664 = il;
                            if (_e2664 > 0.5f) {
                                let _e2667 = fl2_;
                                local_18 = _e2667;
                            } else {
                                let _e2669 = fl2_;
                                local_18 = (1f - _e2669);
                            }
                            let _e2672 = local_18;
                            w_3 = (((1f - abs(((2f * _e2648) - 1f))) * _e2662) * _e2672);
                            let _e2675 = w_3;
                            if (_e2675 < 0.004f) {
                                continue;
                            }
                            let _e2678 = a0_1;
                            let _e2679 = ia;
                            let _e2684 = a0_1;
                            let _e2685 = ia;
                            d_11 = vec2<f32>(cos(((_e2678 + _e2679) * 0.392699f)), sin(((_e2684 + _e2685) * 0.392699f)));
                            let _e2692 = P_14;
                            let _e2696 = st;
                            let _e2700 = t_11;
                            x_10 = ((_e2692.xz * 0.1f) - ((_e2696.yz * 0.31622776f) * ((_e2700 - 0.5f) * 0.5f)));
                            let _e2708 = x_10;
                            let _e2709 = d_11;
                            let _e2712 = d_11;
                            let _e2716 = x_10;
                            let _e2717 = d_11;
                            let _e2719 = global.uLpS;
                            let _e2723 = l0_;
                            let _e2724 = il;
                            y_2 = (vec2<f32>(dot(_e2708, vec2<f32>(-(_e2709.y), _e2712.x)), (dot(_e2716, _e2717) / _e2719.z)) * exp2((_e2723 + _e2724)));
                            let _e2729 = y_2;
                            let _e2730 = z_1;
                            let _e2734 = nz2_(vec3<f32>(_e2729.x, _e2729.y, _e2730));
                            m_2 = (_e2734 - vec2(0.5f));
                            let _e2739 = y_2;
                            let _e2744 = m_2;
                            let _e2747 = ((_e2739 * vec2<f32>(2.7f, 2f)) + (_e2744 * 0.8f));
                            let _e2748 = z_1;
                            let _e2754 = nz2_(vec3<f32>(_e2747.x, _e2747.y, (_e2748 + 7f)));
                            m2_ = (_e2754 - vec2(0.5f));
                            let _e2759 = dS;
                            let _e2760 = w_3;
                            let _e2762 = m_2;
                            let _e2766 = m2_;
                            let _e2771 = d_11;
                            let _e2774 = d_11;
                            dS = (_e2759 + ((_e2760 * ((1.6f * _e2762.x) + (1.4f * _e2766.x))) * vec2<f32>(-(_e2771.y), _e2774.x)));
                            let _e2779 = cr;
                            let _e2780 = w_3;
                            let _e2782 = m_2;
                            let _e2786 = m2_;
                            let _e2791 = m2_;
                            cr = (_e2779 + (_e2780 * (((0.5f * _e2782.y) + (0.7f * _e2786.y)) + (0.4f * _e2791.x))));
                            let _e2797 = W_1;
                            let _e2798 = w_3;
                            let _e2799 = w_3;
                            W_1 = (_e2797 + (_e2798 * _e2799));
                        }
                        continuing {
                            let _e2572 = i_6;
                            i_6 = (_e2572 + 1i);
                        }
                    }
                    let _e2803 = W_1;
                    iw = (1f / sqrt(max(_e2803, 0.05f)));
                    let _e2809 = n_8;
                    let _e2810 = dS;
                    let _e2813 = dS;
                    let _e2816 = iw;
                    let _e2817 = ws;
                    let _e2819 = global.uLpA;
                    n_8 = normalize((_e2809 - (vec3<f32>(_e2810.x, 0f, _e2813.y) * ((_e2816 * _e2817) * _e2819.z))));
                    let _e2825 = ws;
                    let _e2828 = cr;
                    let _e2829 = iw;
                    stC = (_e2825 * smoothstep(0f, 0.4f, (_e2828 * _e2829)));
                    let _e2833 = ws;
                    let _e2834 = cr;
                    let _e2836 = iw;
                    let _e2839 = dw;
                    let _e2843 = F_2;
                    let _e2845 = global.uLpA;
                    stB = (((_e2833 * _e2834) * _e2836) * min(((((1.6f * _e2839) * 0.1f) * _e2843) * _e2845.z), 0.8f));
                }
            }
        }
    }
    let _e2851 = global.uTrcN;
    if (_e2851 > 0f) {
        {
            let _e2854 = uv_2;
            let _e2855 = global.uTrcTexel;
            let _e2860 = textureSample(uTrc, uTrc_s, (_e2854 + vec2<f32>(_e2855.x, 0f)));
            let _e2862 = uv_2;
            let _e2863 = global.uTrcTexel;
            let _e2868 = textureSample(uTrc, uTrc_s, (_e2862 - vec2<f32>(_e2863.x, 0f)));
            tx_1 = (_e2860.x - _e2868.x);
            let _e2872 = uv_2;
            let _e2874 = global.uTrcTexel;
            let _e2878 = textureSample(uTrc, uTrc_s, (_e2872 + vec2<f32>(0f, _e2874.y)));
            let _e2880 = uv_2;
            let _e2882 = global.uTrcTexel;
            let _e2886 = textureSample(uTrc, uTrc_s, (_e2880 - vec2<f32>(0f, _e2882.y)));
            tz = (_e2878.x - _e2886.x);
            let _e2890 = n_8;
            let _e2891 = tx_1;
            let _e2893 = tz;
            let _e2895 = global.uTrcN;
            let _e2899 = sp_2;
            n_8 = normalize((_e2890 - ((vec3<f32>(_e2891, 0f, _e2893) * _e2895) * smoothstep(0.02f, 0.2f, _e2899))));
        }
    }
    let _e2904 = flm;
    if (_e2904 > 0f) {
        {
            let _e2907 = global.uSimTexel;
            let _e2909 = global.uDomain;
            c1_1 = (_e2907.x * _e2909.x);
            let _e2913 = P_14;
            y0_ = _e2913.y;
            let _e2916 = P_14;
            let _e2918 = c1_1;
            let _e2922 = y0_;
            let _e2923 = etaAt((_e2916.xz - vec2<f32>(_e2918, 0f)), _e2922);
            let _e2924 = P_14;
            let _e2926 = c1_1;
            let _e2930 = y0_;
            let _e2931 = etaAt((_e2924.xz + vec2<f32>(_e2926, 0f)), _e2930);
            let _e2934 = c1_1;
            let _e2936 = P_14;
            let _e2939 = c1_1;
            let _e2942 = y0_;
            let _e2943 = etaAt((_e2936.xz - vec2<f32>(0f, _e2939)), _e2942);
            let _e2944 = P_14;
            let _e2947 = c1_1;
            let _e2950 = y0_;
            let _e2951 = etaAt((_e2944.xz + vec2<f32>(0f, _e2947)), _e2950);
            nS = normalize(vec3<f32>((_e2923 - _e2931), (2f * _e2934), (_e2943 - _e2951)));
            let _e2956 = tS;
            let _e2957 = global.uFov;
            let _e2959 = global.uRes;
            pm_4 = (((_e2956 * _e2957) / _e2959.y) * 0.1f);
            let _e2965 = sp_2;
            let _e2969 = fsl;
            let _e2970 = fsl;
            vr = clamp(((_e2965 * 0.31622776f) * sqrt((1f + min((_e2969 * _e2970), 9f)))), 0.1f, 6f);
            let _e2981 = vr;
            L_2 = log2(_e2981);
            let _e2984 = L_2;
            j_4 = floor(_e2984);
            let _e2987 = L_2;
            let _e2988 = j_4;
            f_6 = (_e2987 - _e2988);
            let _e2991 = global.uTime;
            tm_1 = ((_e2991 - (floor((_e2991 / 600f)) * 600f)) * 0.31622776f);
            let _e3003 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3003));
            loop {
                let _e3012 = k_11;
                if !((_e3012 < 2i)) {
                    break;
                }
                {
                    let _e3019 = k_11;
                    if (_e3019 == 0i) {
                        let _e3023 = f_6;
                        local_19 = (1f - _e3023);
                    } else {
                        let _e3025 = f_6;
                        local_19 = _e3025;
                    }
                    let _e3027 = local_19;
                    w_4 = _e3027;
                    let _e3029 = P_14;
                    let _e3033 = j_4;
                    let _e3034 = k_11;
                    let _e3038 = tm_1;
                    ys = (((_e3029.y * 0.1f) + (exp2((_e3033 + f32(_e3034))) * _e3038)) / 0.03f);
                    let _e3044 = P_14;
                    xs = (_e3044.xz * 0.1f);
                    let _e3049 = xs;
                    let _e3052 = (_e3049 / vec2(0.006f));
                    let _e3053 = ys;
                    let _e3057 = nz2_(vec3<f32>(_e3052.x, _e3052.y, _e3053));
                    a_16 = _e3057;
                    let _e3059 = xs;
                    let _e3066 = ((_e3059 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3067 = ys;
                    let _e3071 = nz2_(vec3<f32>(_e3066.x, _e3066.y, _e3067));
                    bx_1 = _e3071;
                    let _e3073 = xs;
                    let _e3080 = ((_e3073 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3081 = ys;
                    let _e3085 = nz2_(vec3<f32>(_e3080.x, _e3080.y, _e3081));
                    bz_1 = _e3085;
                    let _e3087 = xs;
                    let _e3090 = (_e3087 / vec2(0.02f));
                    let _e3091 = ys;
                    let _e3097 = nz2_(vec3<f32>(_e3090.x, _e3090.y, (_e3091 * 0.4f)));
                    c_12 = _e3097;
                    let _e3099 = xs;
                    let _e3106 = ((_e3099 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3107 = ys;
                    let _e3113 = nz2_(vec3<f32>(_e3106.x, _e3106.y, (_e3107 * 0.4f)));
                    cx = _e3113;
                    let _e3115 = xs;
                    let _e3122 = ((_e3115 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3123 = ys;
                    let _e3129 = nz2_(vec3<f32>(_e3122.x, _e3122.y, (_e3123 * 0.4f)));
                    cz = _e3129;
                    let _e3131 = gs;
                    let _e3132 = w_4;
                    let _e3133 = ff;
                    let _e3136 = bx_1;
                    let _e3138 = bz_1;
                    let _e3146 = a_16;
                    let _e3155 = cx;
                    let _e3157 = cz;
                    let _e3165 = c_12;
                    gs = (_e3131 + (_e3132 * ((_e3133 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3136.x, _e3138.x)) - vec2(smoothstep(0.38f, 0.62f, _e3146.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3155.x, _e3157.x)) - vec2(smoothstep(0.38f, 0.62f, _e3165.x)))))));
                }
                continuing {
                    let _e3016 = k_11;
                    k_11 = (_e3016 + 1i);
                }
            }
            let _e3174 = n_8;
            let _e3175 = nS;
            let _e3176 = gs;
            let _e3179 = gs;
            let _e3186 = flm;
            n_8 = normalize(mix(_e3174, normalize((_e3175 - (vec3<f32>(_e3176.x, 0f, _e3179.y) * 1.6f))), vec3(_e3186)));
            let _e3190 = nW;
            let _e3191 = nS;
            let _e3192 = flm;
            nW = mix(_e3190, _e3191, vec3(_e3192));
            {
                let _e3195 = n_8;
                let _e3196 = v_2;
                nv_1 = dot(_e3195, _e3196);
                let _e3199 = nv_1;
                if (_e3199 < 0.22f) {
                    let _e3202 = n_8;
                    let _e3203 = v_2;
                    let _e3205 = nv_1;
                    let _e3208 = flm;
                    n_8 = normalize((_e3202 + ((_e3203 * (0.22f - _e3205)) * _e3208)));
                }
            }
            let _e3212 = dw;
            let _e3216 = fsl;
            let _e3217 = fsl;
            let _e3222 = flm;
            dw = (_e3212 * mix(1f, (1f / sqrt((1f + (_e3216 * _e3217)))), _e3222));
        }
    }
    let _e3225 = sp_2;
    let _e3227 = dw;
    Fr = (_e3225 / sqrt((9.81f * max(_e3227, 0.0001f))));
    let _e3236 = Fr;
    let _e3239 = global.uSpdF;
    let _e3240 = sp_2;
    let _e3245 = dw;
    let _e3250 = sp_2;
    let _e3251 = dw;
    let _e3252 = sizeWe(_e3250, _e3251);
    let _e3253 = sizeRough(_e3252);
    rgh = (((smoothstep(0.6f, 2.2f, _e3236) * smoothstep(0.15f, _e3239, _e3240)) * smoothstep(0.002f, 0.01f, _e3245)) * mix(0.15f, 1f, _e3253));
    let _e3257 = global.uFilm;
    let _e3260 = global.uFilm;
    let _e3261 = dw;
    body = smoothstep((_e3257 * 0.25f), _e3260, _e3261);
    let _e3265 = gl_FragCoord_1;
    fc = _e3265.xy;
    let _e3268 = n_8;
    let _e3273 = nW;
    let _e3274 = flm;
    nt = (_e3268 - mix(vec3<f32>(0f, 1f, 0f), _e3273, vec3(_e3274)));
    let _e3279 = nt;
    let _e3281 = global.uCam[0];
    let _e3283 = nt;
    let _e3285 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3279, _e3281), dot(_e3283, _e3285));
    let _e3289 = tilt;
    let _e3291 = global.uRefr;
    let _e3293 = dw;
    let _e3296 = flm;
    let _e3303 = global.uRes;
    let _e3306 = global.uFov;
    let _e3307 = tS;
    off = clamp(((((-(_e3289) * _e3291) * max(min(_e3293, 1.3f), ((_e3296 * 0.006f) / 0.1f))) * _e3303.y) / vec2((_e3306 * _e3307))), vec2(-40f), vec2(40f));
    let _e3317 = fc;
    let _e3318 = off;
    let _e3323 = global.uRes;
    let _e3330 = textureLoad(uG, clamp(vec2<i32>((_e3317 + _e3318)), vec2(0i), (vec2<i32>(_e3323) - vec2(1i))), 0i);
    g_5 = _e3330;
    let _e3332 = g_5;
    let _e3334 = tS;
    if (_e3332.w < _e3334) {
        {
            let _e3336 = fc;
            let _e3339 = textureLoad(uG, vec2<i32>(_e3336), 0i);
            g_5 = _e3339;
            off = vec2(0f);
        }
    }
    let _e3342 = global.uRipN;
    let _e3345 = dw;
    let _e3349 = global.uCau;
    if (((_e3342 > 0f) && (_e3345 > 0.02f)) && (_e3349 <= 0f)) {
        {
            let _e3353 = global.uRipT;
            e_7 = (_e3353 * 1.5f);
            let _e3357 = uv_2;
            let _e3358 = global.uSunD;
            let _e3360 = global.uSunD;
            let _e3366 = dw;
            let _e3368 = global.uDomain;
            ul = (_e3357 + ((((_e3358.xz / vec2(_e3360.y)) * 0.7f) * _e3366) / _e3368));
            let _e3372 = ul;
            let _e3373 = textureSample(uRip, uRip_s, _e3372);
            hh = _e3373.x;
            let _e3376 = ul;
            let _e3377 = e_7;
            let _e3382 = textureSample(uRip, uRip_s, (_e3376 + vec2<f32>(_e3377.x, 0f)));
            let _e3384 = ul;
            let _e3385 = e_7;
            let _e3390 = textureSample(uRip, uRip_s, (_e3384 - vec2<f32>(_e3385.x, 0f)));
            let _e3393 = ul;
            let _e3395 = e_7;
            let _e3399 = textureSample(uRip, uRip_s, (_e3393 + vec2<f32>(0f, _e3395.y)));
            let _e3402 = ul;
            let _e3404 = e_7;
            let _e3408 = textureSample(uRip, uRip_s, (_e3402 - vec2<f32>(0f, _e3404.y)));
            let _e3412 = hh;
            let _e3415 = e_7;
            let _e3417 = global.uDomain;
            lp = (((((_e3382.x + _e3390.x) + _e3399.x) + _e3408.x) - (4f * _e3412)) / pow((_e3415.x * _e3417.x), 2f));
            let _e3424 = g_5;
            let _e3430 = dw;
            let _e3432 = lp;
            let _e3445 = (_e3424.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3430) * _e3432) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_5.x = _e3445.x;
            g_5.y = _e3445.y;
            g_5.z = _e3445.z;
        }
    }
    let _e3452 = g_5;
    let _e3454 = tS;
    let _e3457 = global.uPathMax;
    let _e3459 = body;
    path = (clamp((_e3452.w - _e3454), 0f, _e3457) * _e3459);
    let _e3462 = fc;
    let _e3465 = textureLoad(uG, vec2<i32>(_e3462), 0i);
    let _e3467 = tS;
    path0_ = max((_e3465.w - _e3467), 0f);
    let _e3472 = P_14;
    let _e3473 = global.uCine;
    let _e3476 = global.uCine;
    Psw = (_e3472 + vec3<f32>(_e3473.z, 0f, _e3476.w));
    let _e3481 = global.uLt2_;
    if (_e3481.w > 0.5f) {
        let _e3485 = P_14;
        let _e3486 = sSun(_e3485);
        local_20 = _e3486;
    } else {
        local_20 = 0f;
    }
    let _e3489 = local_20;
    sh0_ = _e3489;
    let _e3491 = global.uLt2_;
    if (_e3491.w > 0.5f) {
        let _e3495 = sh0_;
        local_21 = _e3495;
    } else {
        local_21 = 1f;
    }
    let _e3498 = local_21;
    let _e3499 = Psw;
    let _e3500 = sShade(_e3499);
    sh_1 = (_e3498 * _e3500);
    let _e3503 = global.uLt2_;
    if (_e3503.w > 0.5f) {
        let _e3511 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3514 = P_14;
        let _e3516 = sVis2_(_e3514.xz);
        gAmb = (_e3511 * mix(0.2f, 1f, _e3516.y));
    }
    let _e3520 = gAmb;
    let _e3521 = global.uAmbT;
    let _e3523 = global.uLt;
    ambW = ((_e3520 * _e3521) * _e3523.y);
    let _e3527 = global.uSunT;
    let _e3529 = global.uLt;
    let _e3532 = gSun;
    sunW = (((SUN0_ * _e3527) * _e3529.x) * _e3532);
    let _e3535 = sh_1;
    shF = _e3535;
    let _e3537 = foamy;
    let _e3538 = fc2_;
    let _e3542 = global.uLt2_;
    if ((max(_e3537, _e3538) > 0.02f) && (_e3542.w > 0.5f)) {
        {
            let _e3547 = global.uWeb4_;
            let _e3550 = global.uWeb4_;
            b1_1 = vec3<f32>(_e3547.y, 0f, _e3550.y);
            let _e3554 = global.uWeb4_;
            let _e3557 = global.uWeb4_;
            b2_ = vec3<f32>(_e3554.y, 0f, -(_e3557.y));
            let _e3563 = sh_1;
            let _e3564 = sh0_;
            let _e3565 = Psw;
            let _e3566 = b1_1;
            let _e3568 = sShade((_e3565 + _e3566));
            let _e3569 = Psw;
            let _e3570 = b1_1;
            let _e3572 = sShade((_e3569 - _e3570));
            let _e3574 = Psw;
            let _e3575 = b2_;
            let _e3577 = sShade((_e3574 + _e3575));
            let _e3579 = Psw;
            let _e3580 = b2_;
            let _e3582 = sShade((_e3579 - _e3580));
            shF = (0.2f * (_e3563 + (_e3564 * (((_e3568 + _e3572) + _e3577) + _e3582))));
        }
    } else {
        let _e3587 = foamy;
        let _e3588 = fc2_;
        if (max(_e3587, _e3588) > 0.02f) {
            {
                let _e3592 = global.uWeb4_;
                let _e3595 = global.uDomain;
                bs = (vec2(_e3592.y) / _e3595);
                let _e3599 = sh_1;
                let _e3601 = P_14;
                let _e3602 = sShade(_e3601);
                shF = (0.2f * (_e3599 + (4f * _e3602)));
            }
        }
    }
    let _e3606 = stB;
    if (_e3606 != 0f) {
        let _e3609 = g_5;
        let _e3612 = global.uLpB;
        let _e3613 = stB;
        let _e3617 = sh_1;
        let _e3624 = (_e3609.xyz * clamp((1f + ((_e3612 * _e3613) * mix(0.35f, 1f, _e3617))), 0.5f, 2f));
        g_5.x = _e3624.x;
        g_5.y = _e3624.y;
        g_5.z = _e3624.z;
    }
    let _e3631 = global.uCau;
    let _e3634 = global.uGlit;
    let _e3639 = sh_1;
    let _e3643 = dw;
    let _e3649 = foamy;
    let _e3650 = fc2_;
    if (((((_e3631 > 0f) && (_e3634.x > 0f)) && (_e3639 > 0.02f)) && ((_e3643 * 0.1f) > 0.006f)) && (max(_e3649, _e3650) < 0.8f)) {
        {
            let _e3655 = rd_10;
            let _e3657 = global.uCam[0];
            let _e3658 = off;
            let _e3662 = global.uCam[1];
            let _e3663 = off;
            let _e3667 = global.uFov;
            let _e3669 = global.uRes;
            rb = normalize((_e3655 + ((((_e3657 * _e3658.x) + (_e3662 * _e3663.y)) * _e3667) / vec3(_e3669.y))));
            let _e3676 = global.uEye;
            let _e3677 = rb;
            let _e3678 = g_5;
            Pb = (_e3676 + (_e3677 * _e3678.w));
            let _e3683 = P_14;
            let _e3685 = Pb;
            D_3 = clamp((_e3683.y - _e3685.y), 0f, 3f);
            let _e3692 = global.uSunD;
            sx = length(_e3692.xz);
            let _e3696 = sx;
            sw = (_e3696 / 1.33f);
            let _e3700 = Pb;
            let _e3702 = global.uSunD;
            let _e3704 = sx;
            let _e3709 = D_3;
            let _e3711 = sw;
            let _e3714 = sw;
            let _e3715 = sw;
            xs_1 = (_e3700.xz + ((((_e3702.xz / vec2(max(_e3704, 0.001f))) * _e3709) * _e3711) / vec2(sqrt((1f - (_e3714 * _e3715))))));
            let _e3724 = D_3;
            cD = ((0.25f * _e3724) * 0.1f);
            let _e3729 = global.uTime;
            tm_2 = (_e3729 - (floor((_e3729 / 600f)) * 600f));
            let _e3737 = global.uCauS;
            let _e3739 = rp2_;
            a_17 = ((0.5f * _e3737) * sqrt((_e3739 / 3f)));
            let _e3745 = cD;
            let _e3746 = global.uGlit;
            cG = (_e3745 * _e3746.y);
            let _e3750 = xs_1;
            let _e3753 = global.uGlit;
            q_20 = ((_e3750 * 0.1f) * _e3753.y);
            let _e3757 = q_20;
            let _e3759 = (_e3757 * 4f);
            let _e3760 = tm_2;
            let _e3766 = nz2_(vec3<f32>(_e3759.x, _e3759.y, (_e3760 * 0.6f)));
            let _e3767 = q_20;
            let _e3769 = (_e3767 * 13f);
            let _e3770 = tm_2;
            let _e3774 = nz2_(vec3<f32>(_e3769.x, _e3769.y, _e3770));
            wn_1 = vec4<f32>(_e3766.x, _e3766.y, _e3774.x, _e3774.y);
            let _e3781 = q_20;
            let _e3783 = wn_1;
            let _e3787 = wn_1;
            q_20 = (_e3781 + ((0.09f * _e3783.xy) + (0.018f * _e3787.zw)));
            let _e3796 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3796)));
            let _e3828 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3828);
            let _e3835 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3835);
            let _e3838 = g_5;
            let _e3840 = global.uFov;
            let _e3842 = global.uRes;
            let _e3847 = global.uGlit;
            let _e3850 = rd_10;
            pb = (((((_e3838.w * _e3840) / _e3842.y) * 0.1f) * _e3847.y) / sqrt(max(abs(_e3850.y), 0.1f)));
            let _e3858 = a_17;
            let _e3859 = global.uGlA;
            let _e3861 = wg_1;
            let _e3867 = pb;
            let _e3868 = kA;
            hA = (((_e3858 * _e3859) * _e3861.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3867 * _e3868))));
            let _e3877 = a_17;
            let _e3878 = global.uGlB;
            let _e3880 = wg_1;
            let _e3882 = wg_1;
            let _e3884 = wg_1;
            let _e3891 = pb;
            let _e3892 = kB;
            hB = (((_e3877 * _e3878) * vec3<f32>(_e3880.w, _e3882.x, _e3884.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3891 * _e3892))));
            let _e3901 = cG;
            let _e3902 = hA;
            cA = (_e3901 * _e3902);
            let _e3905 = cG;
            let _e3906 = hB;
            cB = (_e3905 * _e3906);
            {
                let _e3909 = kA;
                mA = _e3909;
                let _e3911 = kB;
                mB = _e3911;
                let _e3913 = cA;
                let _e3914 = mA;
                cA = (_e3913 * _e3914);
                let _e3916 = cB;
                let _e3917 = mB;
                cB = (_e3916 * _e3917);
            }
            let _e3919 = hA;
            let _e3921 = cA;
            let _e3922 = cA;
            hA = (_e3919 / (vec3(1f) + (_e3921 * _e3922)));
            let _e3927 = hB;
            let _e3929 = cB;
            let _e3930 = cB;
            hB = (_e3927 / (vec3(1f) + (_e3929 * _e3930)));
            let _e3935 = cA;
            let _e3937 = cA;
            let _e3938 = cA;
            cA = (_e3935 / (vec3(1f) + (_e3937 * _e3938)));
            let _e3943 = cB;
            let _e3945 = cB;
            let _e3946 = cB;
            cB = (_e3943 / (vec3(1f) + (_e3945 * _e3946)));
            let _e3955 = global.uGoA;
            let _e3956 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3955 * _e3956));
            let _e3964 = global.uGoB;
            let _e3965 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3964 * _e3965));
            let _e3969 = kA;
            let _e3970 = XA;
            let _e3971 = q_20;
            let _e3974 = ZA;
            let _e3975 = q_20;
            let _e3980 = oA;
            pA = ((_e3969 * ((_e3970 * _e3971.x) + (_e3974 * _e3975.y))) + _e3980);
            let _e3983 = kB;
            let _e3984 = XB;
            let _e3985 = q_20;
            let _e3988 = ZB;
            let _e3989 = q_20;
            let _e3994 = oB;
            pB = ((_e3983 * ((_e3984 * _e3985.x) + (_e3988 * _e3989.y))) + _e3994);
            let _e3997 = pA;
            gA = cos(_e3997);
            let _e4000 = pB;
            gB = cos(_e4000);
            let _e4003 = gA;
            let _e4004 = hA;
            gA = (_e4003 * _e4004);
            let _e4006 = gB;
            let _e4007 = hB;
            gB = (_e4006 * _e4007);
            let _e4009 = cG;
            let _e4011 = XA;
            let _e4012 = gA;
            let _e4014 = XB;
            let _e4015 = gB;
            let _e4018 = ZA;
            let _e4019 = gA;
            let _e4021 = ZB;
            let _e4022 = gB;
            dq_2 = (-(_e4009) * vec2<f32>((dot(_e4011, _e4012) + dot(_e4014, _e4015)), (dot(_e4018, _e4019) + dot(_e4021, _e4022))));
            let _e4028 = q_20;
            let _e4029 = dq_2;
            q_20 = (_e4028 + _e4029);
            let _e4031 = pA;
            let _e4032 = kA;
            let _e4033 = XA;
            let _e4034 = dq_2;
            let _e4037 = ZA;
            let _e4038 = dq_2;
            pA = (_e4031 + (_e4032 * ((_e4033 * _e4034.x) + (_e4037 * _e4038.y))));
            let _e4044 = pB;
            let _e4045 = kB;
            let _e4046 = XB;
            let _e4047 = dq_2;
            let _e4050 = ZB;
            let _e4051 = dq_2;
            pB = (_e4044 + (_e4045 * ((_e4046 * _e4047.x) + (_e4050 * _e4051.y))));
            {
                let _e4057 = pA;
                nA = sin(_e4057);
                let _e4060 = pB;
                nB = sin(_e4060);
                let _e4063 = cA;
                let _e4064 = nA;
                cA = (_e4063 * -(_e4064));
                let _e4067 = cB;
                let _e4068 = nB;
                cB = (_e4067 * -(_e4068));
            }
            let _e4071 = XA;
            let _e4072 = XA;
            let _e4074 = cA;
            let _e4076 = XB;
            let _e4077 = XB;
            let _e4079 = cB;
            let _e4082 = ZA;
            let _e4083 = ZA;
            let _e4085 = cA;
            let _e4087 = ZB;
            let _e4088 = ZB;
            let _e4090 = cB;
            let _e4093 = XA;
            let _e4094 = ZA;
            let _e4096 = cA;
            let _e4098 = XB;
            let _e4099 = ZB;
            let _e4101 = cB;
            J_2 = vec3<f32>((dot((_e4071 * _e4072), _e4074) + dot((_e4076 * _e4077), _e4079)), (dot((_e4082 * _e4083), _e4085) + dot((_e4087 * _e4088), _e4090)), (dot((_e4093 * _e4094), _e4096) + dot((_e4098 * _e4099), _e4101)));
            let _e4106 = global.uRipN;
            if (_e4106 > 0f) {
                {
                    let _e4109 = global.uRipT;
                    e_8 = (_e4109 * 1.5f);
                    let _e4113 = xs_1;
                    let _e4114 = global.uDomain;
                    ul_1 = (_e4113 / _e4114);
                    let _e4117 = ul_1;
                    let _e4118 = textureSample(uRip, uRip_s, _e4117);
                    hh_1 = _e4118.x;
                    let _e4121 = J_2;
                    let _e4124 = D_3;
                    let _e4126 = global.uRipN;
                    let _e4128 = ul_1;
                    let _e4129 = e_8;
                    let _e4134 = textureSample(uRip, uRip_s, (_e4128 + vec2<f32>(_e4129.x, 0f)));
                    let _e4136 = ul_1;
                    let _e4137 = e_8;
                    let _e4142 = textureSample(uRip, uRip_s, (_e4136 - vec2<f32>(_e4137.x, 0f)));
                    let _e4145 = ul_1;
                    let _e4147 = e_8;
                    let _e4151 = textureSample(uRip, uRip_s, (_e4145 + vec2<f32>(0f, _e4147.y)));
                    let _e4154 = ul_1;
                    let _e4156 = e_8;
                    let _e4160 = textureSample(uRip, uRip_s, (_e4154 - vec2<f32>(0f, _e4156.y)));
                    let _e4164 = hh_1;
                    let _e4168 = e_8;
                    let _e4170 = global.uDomain;
                    let _e4177 = (_e4121.xy + vec2(((((0.125f * _e4124) * _e4126) * ((((_e4134.x + _e4142.x) + _e4151.x) + _e4160.x) - (4f * _e4164))) / pow((_e4168.x * _e4170.x), 2f))));
                    J_2.x = _e4177.x;
                    J_2.y = _e4177.y;
                }
            }
            let _e4182 = hdA;
            if (_e4182 > 0.004f) {
                {
                    let _e4187 = xs_1;
                    let _e4188 = g_5;
                    let _e4190 = global.uFov;
                    let _e4192 = global.uRes;
                    let _e4198 = D_3;
                    let _e4200 = heldW(_e4187, ((_e4188.w * _e4190) / _e4192.y), vec2(1f), (0.25f * _e4198), (&hA_1), (&hJ));
                    let _e4201 = J_2;
                    let _e4202 = hJ;
                    let _e4204 = hJ;
                    let _e4205 = hJ;
                    J_2 = (_e4201 + (_e4202 / vec3((1f + dot(_e4204, _e4205)))));
                }
            }
            let _e4213 = J_2;
            let _e4217 = J_2;
            let _e4221 = J_2;
            let _e4223 = J_2;
            I = clamp((1f / max(abs((((1f + _e4213.x) * (1f + _e4217.y)) - (_e4221.z * _e4223.z))), 0.2f)), 0.35f, 4f);
            let _e4235 = sunW;
            let _e4237 = global.uSunD;
            sS = (_e4235.y * _e4237.y);
            let _e4241 = g_5;
            let _e4244 = I;
            let _e4245 = global.uCau;
            let _e4246 = sS;
            let _e4248 = sS;
            let _e4249 = ambW;
            let _e4253 = sh_1;
            let _e4256 = D_3;
            let _e4265 = foamy;
            let _e4266 = fc2_;
            let _e4272 = (_e4241.xyz * mix(1f, _e4244, (((((_e4245 * _e4246) / (_e4248 + _e4249.y)) * _e4253) * exp(((-0.6f * _e4256) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e4265, _e4266))))));
            g_5.x = _e4272.x;
            g_5.y = _e4272.y;
            g_5.z = _e4272.z;
        }
    }
    let _e4279 = global.uWatS;
    let _e4282 = global.uSigK;
    let _e4284 = path;
    trans = exp(((-((WSG0_ * _e4279)) * _e4282) * _e4284));
    let _e4288 = global.uMudC;
    if (_e4288.w > 0f) {
        let _e4293 = uv_2;
        let _e4294 = textureSample(uTrc, uTrc_s, _e4293);
        local_22 = ((20f * _e4294.z) * 0.1f);
    } else {
        local_22 = 0f;
    }
    let _e4301 = local_22;
    mdZ = _e4301;
    let _e4305 = mdZ;
    if (_e4305 > 0.02f) {
        {
            let _e4309 = mdZ;
            let _e4311 = path;
            mdA = (1f - exp((-(_e4309) * _e4311)));
            let _e4315 = trans;
            let _e4316 = mdZ;
            let _e4319 = path;
            let _e4322 = dw;
            trans = (_e4315 * exp(((-(_e4316) * ((0.8f * _e4319) + (0.5f * _e4322))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e4333 = sh_1;
    shW = _e4333;
    let _e4335 = path;
    if ((_e4335 * 0.1f) > 0.06f) {
        {
            let _e4340 = rd_10;
            let _e4347 = path;
            let _e4349 = global.uWatS;
            let _e4352 = global.uSigK;
            rw = (refract(_e4340, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e4347, (1.5f / (length((WSG0_ * _e4349)) * _e4352))));
            let _e4358 = shW;
            shW = (_e4358 * 0.34f);
            loop {
                let _e4363 = k_12;
                if !((_e4363 < 4i)) {
                    break;
                }
                {
                    let _e4370 = P_14;
                    let _e4371 = rw;
                    let _e4373 = k_12;
                    q_21 = (_e4370 + (_e4371 * (0.3f * f32(_e4373))));
                    let _e4379 = q_21;
                    let _e4380 = global.uCine;
                    let _e4383 = global.uCine;
                    qs = (_e4379 + vec3<f32>(_e4380.z, 0f, _e4383.w));
                    let _e4388 = shW;
                    let _e4391 = k_12;
                    let _e4397 = global.uLt2_;
                    if (_e4397.w > 0.5f) {
                        let _e4401 = q_21;
                        let _e4402 = sSun1_(_e4401);
                        local_23 = _e4402;
                    } else {
                        local_23 = 1f;
                    }
                    let _e4405 = local_23;
                    let _e4407 = qs;
                    let _e4408 = sShade(_e4407);
                    shW = (_e4388 + ((((0.4f - (0.06f * f32(_e4391))) - 0.06f) * _e4405) * _e4408));
                }
                continuing {
                    let _e4367 = k_12;
                    k_12 = (_e4367 + 1i);
                }
            }
            let _e4411 = sh_1;
            let _e4412 = shW;
            let _e4415 = path;
            shW = mix(_e4411, _e4412, smoothstep(0.06f, 0.2f, (_e4415 * 0.1f)));
        }
    }
    let _e4420 = global.uWatC;
    let _e4422 = ambW;
    let _e4425 = sunW;
    let _e4426 = shW;
    let _e4433 = global.uWatS;
    let _e4437 = global.uSigK;
    let _e4441 = path;
    scat = (((WSC0_ * _e4420) * ((_e4422 * 0.6f) + ((_e4425 * _e4426) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e4433))) * _e4437) * 0.6f) * _e4441))));
    let _e4447 = scat;
    let _e4449 = mdA;
    let _e4452 = mdA;
    let _e4453 = global.uMudC;
    let _e4456 = ambW;
    let _e4459 = sunW;
    let _e4460 = shW;
    scat = ((_e4447 * (1f - _e4449)) + ((_e4452 * _e4453.xyz) * ((_e4456 * 0.6f) + ((_e4459 * _e4460) * 0.35f))));
    let _e4467 = g_5;
    let _e4469 = trans;
    let _e4471 = global.uWatS;
    let _e4474 = global.uSigK;
    let _e4476 = dw;
    let _e4478 = body;
    bed = ((_e4467.xyz * _e4469) * exp((((-((WSG0_ * _e4471)) * _e4474) * _e4476) * _e4478)));
    let _e4483 = bed;
    let _e4484 = scat;
    refr = (_e4483 + _e4484);
    let _e4487 = uvF;
    let _e4488 = textureSample(uAir, uAir_s, _e4487);
    aT = _e4488;
    let _e4490 = aT;
    let _e4492 = aT;
    aR = clamp((_e4490.w / max(_e4492.x, 0.02f)), 0f, 4f);
    let _e4502 = aT;
    let _e4504 = aT;
    let _e4506 = fU;
    let _e4509 = flA;
    aT.x = mix(_e4502.x, min(_e4504.x, _e4506.x), _e4509);
    let _e4511 = aT;
    let _e4515 = dw;
    let _e4519 = flT;
    air = ((_e4511.x * smoothstep(0.003f, 0.012f, _e4515)) * (1f - _e4519));
    let _e4523 = global.uAirP;
    if (_e4523 > 1.5f) {
        let _e4526 = aT;
        let _e4528 = dw;
        let _e4530 = aR;
        local_24 = ((_e4526.z * _e4528) * _e4530);
    } else {
        let _e4532 = global.uAirD;
        let _e4533 = global.uAirP;
        let _e4534 = aT;
        let _e4537 = dw;
        let _e4542 = aT;
        local_24 = max(_e4532, (((_e4533 * _e4534.y) * min(_e4537, 6f)) * clamp((1f + log(max(_e4542.x, 0.001f))), 0f, 1f)));
    }
    let _e4554 = local_24;
    aDp = _e4554;
    let _e4556 = global.uAirS;
    let _e4557 = air;
    let _e4559 = global.uAirP;
    if (_e4559 > 1.5f) {
        let _e4562 = aDp;
        local_25 = _e4562;
    } else {
        let _e4563 = dw;
        let _e4564 = aDp;
        local_25 = min(_e4563, _e4564);
    }
    let _e4567 = local_25;
    let _e4572 = swell;
    let _e4575 = global.uSwellS;
    let _e4578 = air;
    tauA = (((_e4556 * _e4557) * _e4567) * mix(1f, (0.25f + (1.5f * _e4572)), (_e4575 * smoothstep(0.2f, 0.6f, _e4578))));
    let _e4585 = tauA;
    wA = (1f - exp(-(_e4585)));
    let _e4594 = ambW;
    let _e4597 = sunW;
    let _e4598 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4594 * 1.1f) + ((_e4597 * mix(_e4598, 1f, 0.6f)) * 0.2f)));
    let _e4608 = global.uWeb3_;
    if (_e4608.y > 1.5f) {
        let _e4612 = global.uWhS;
        local_26 = _e4612;
    } else {
        local_26 = vec3(1f);
    }
    let _e4616 = local_26;
    wLs = _e4616;
    let _e4618 = global.uWeb3_;
    if (_e4618.y > 1.5f) {
        let _e4622 = global.uWhA;
        local_27 = _e4622;
    } else {
        local_27 = vec3(1f);
    }
    let _e4626 = local_27;
    wLa = _e4626;
    let _e4632 = wLa;
    let _e4633 = ambW;
    let _e4637 = wLs;
    let _e4638 = sunW;
    let _e4640 = shF;
    let _e4644 = n_8;
    let _e4645 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4632 * _e4633) * 1.25f) + (((_e4637 * _e4638) * _e4640) * (0.12f + (0.3f * max(dot(_e4644, _e4645), 0f))))));
    let _e4655 = global.uCine;
    let _e4657 = rd_10;
    let _e4658 = global.uSunD;
    bkL = (_e4655.x * pow(clamp(((dot(_e4657, _e4658) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4671 = whiteA;
    let _e4676 = wLs;
    let _e4678 = sunW;
    let _e4680 = shF;
    let _e4684 = bkL;
    whiteA = (_e4671 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4676) * _e4678) * _e4680) * 0.3f) * _e4684));
    let _e4687 = milk;
    let _e4692 = sunW;
    let _e4694 = sh_1;
    let _e4698 = bkL;
    milk = (_e4687 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4692) * _e4694) * 0.2f) * _e4698));
    let _e4701 = global.uAirS;
    if (_e4701 > 0f) {
        {
            let _e4708 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4708));
            let _e4713 = global.uAirG;
            let _e4715 = tauA;
            tauT = ((1f - _e4713) * _e4715);
            let _e4718 = global.uAirG;
            if (_e4718 > 0f) {
                let _e4722 = tauT;
                let _e4726 = tauT;
                local_28 = ((3f * _e4722) / (4f + (3f * _e4726)));
            } else {
                let _e4730 = wA;
                let _e4731 = global.uAirCap;
                local_28 = min(_e4730, _e4731);
            }
            let _e4734 = local_28;
            Rb = _e4734;
            let _e4736 = global.uWeb3_;
            let _e4740 = Rb;
            if ((_e4736.y > 0f) && (_e4740 > 0.1f)) {
                {
                    let _e4744 = tS;
                    let _e4745 = global.uFov;
                    let _e4747 = global.uRes;
                    let _e4750 = global.uChurnS;
                    pc_1 = (((_e4744 * _e4745) / _e4747.y) * _e4750);
                    let _e4756 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4756 * 1.7f)));
                    let _e4765 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4765));
                    let _e4770 = Pf;
                    let _e4771 = global.uChurnS;
                    let _e4774 = ((_e4770 * _e4771) * 1.7f);
                    let _e4775 = global.uTime;
                    let _e4781 = nz3_(vec3<f32>(_e4774.x, _e4774.y, (_e4775 * 1.9f)));
                    let _e4782 = f1_1;
                    c1_2 = mix(0.5f, _e4781, _e4782);
                    let _e4786 = Pf;
                    let _e4787 = global.uChurnS;
                    let _e4790 = ((_e4786 * _e4787) * 6f);
                    let _e4791 = global.uTime;
                    let _e4797 = nz3_(vec3<f32>(_e4790.x, _e4790.y, (_e4791 * 2.6f)));
                    let _e4798 = f2_1;
                    c2_ = mix(0.5f, _e4797, _e4798);
                    let _e4801 = whiteA;
                    let _e4803 = global.uChG;
                    let _e4806 = c1_2;
                    let _e4810 = c2_;
                    let _e4816 = c2_;
                    let _e4819 = f2_1;
                    let _e4825 = Rb;
                    whiteA = (_e4801 * mix(1f, (_e4803 * (((0.2f + (0.6f * _e4806)) * (0.5f + _e4810)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4816)) * _e4819))), smoothstep(0.1f, 0.35f, _e4825)));
                }
            }
            let _e4829 = Rb;
            let _e4830 = tx_2;
            let _e4834 = Rb;
            wB = min((_e4829 * mix(_e4830, 1f, smoothstep(0.3f, 0.6f, _e4834))), 1f);
            let _e4841 = bed;
            let _e4843 = wB;
            bed = (_e4841 * (1f - _e4843));
            let _e4851 = global.uWeb3_;
            if (_e4851.y > 1.5f) {
                {
                    let _e4855 = global.uWatS;
                    let _e4860 = dw;
                    e3_ = exp((-((WSG0_ * _e4855)) * min(6.4999995f, (2f * _e4860))));
                    let _e4866 = e3_;
                    let _e4868 = e3_;
                    wT = (_e4866 * (0.9f / max(dot(_e4868, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e4878 = refr;
            let _e4879 = whiteA;
            let _e4880 = whiteA;
            let _e4881 = wT;
            let _e4883 = global.uWeb3_;
            let _e4889 = whiteA;
            let _e4892 = Rb;
            let _e4896 = wB;
            refr = mix(_e4878, mix(mix(_e4879, (_e4880 * _e4881), vec3(min(_e4883.y, 1f))), _e4889, vec3(smoothstep(0.55f, 0.8f, _e4892))), vec3(_e4896));
        }
    } else {
        {
            let _e4899 = refr;
            let _e4900 = milk;
            let _e4901 = air;
            refr = mix(_e4899, _e4900, vec3(min((_e4901 * 0.55f), 0.6f)));
            let _e4908 = bed;
            let _e4910 = air;
            bed = (_e4908 * (1f - min((_e4910 * 0.55f), 0.6f)));
        }
    }
    let _e4917 = rd_10;
    let _e4918 = n_8;
    rr_1 = reflect(_e4917, _e4918);
    let _e4923 = global.uMirN;
    if (_e4923 > 0f) {
        {
            let _e4926 = rr_1;
            up_1 = max(_e4926.y, 0f);
            let _e4932 = up_1;
            let _e4933 = up_1;
            let _e4937 = rp2_;
            let _e4938 = rpL;
            let _e4944 = global.uMirN;
            let _e4946 = flm;
            let _e4952 = fsl;
            kN = mix(1f, (_e4932 / ((_e4933 + 0.004f) + (0.16f * sqrt((_e4937 + _e4938))))), ((_e4944 * (1f - _e4946)) * (1f - smoothstep(0.5f, 1f, _e4952))));
        }
    }
    let _e4958 = rr_1;
    rr_1.y = abs(_e4958.y);
    let _e4961 = global.uLt2_;
    if (_e4961.w > 0.5f) {
        let _e4967 = rgh;
        gSkyR = (0.006f + (0.3f * _e4967));
    }
    gSkyBlur = 1f;
    let _e4971 = v_2;
    let _e4972 = n_8;
    let _e4977 = schlick(max(dot(_e4971, _e4972), 0f), 0.02f);
    let _e4979 = global.uAirF;
    let _e4982 = air;
    Fq = min(_e4977, mix(1f, _e4979, smoothstep(0.25f, 0.7f, _e4982)));
    let _e4992 = global.uSsr;
    let _e4995 = flm;
    let _e4999 = Fq;
    if (((_e4992 > 0f) && (_e4995 < 0.5f)) && (_e4999 > 0.035f)) {
        {
            let _e5004 = global.uBankR;
            d_12 = (0.45f * _e5004);
            let _e5009 = global.uRes;
            let _e5011 = global.uFov;
            sK = (_e5009.y / _e5011);
            let _e5017 = P_14;
            let _e5018 = sView(_e5017);
            e0_2 = _e5018;
            let _e5020 = rr_1;
            let _e5022 = global.uCam[0];
            let _e5024 = rr_1;
            let _e5026 = global.uCam[1];
            let _e5028 = rr_1;
            let _e5030 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5020, _e5022), dot(_e5024, _e5026), dot(_e5028, _e5030));
            let _e5035 = global.uRes;
            sH = (0.5f * _e5035);
            loop {
                let _e5040 = k_13;
                if !((_e5040 < 12i)) {
                    break;
                }
                {
                    let _e5047 = e0_2;
                    let _e5048 = e1_;
                    let _e5049 = d_12;
                    q_22 = (_e5047 + (_e5048 * _e5049));
                    let _e5053 = q_22;
                    if (_e5053.z <= 0f) {
                        break;
                    }
                    let _e5057 = sH;
                    let _e5058 = q_22;
                    let _e5060 = sK;
                    let _e5061 = q_22;
                    sc = (_e5057 + (_e5058.xy * (_e5060 / _e5061.z)));
                    let _e5067 = sc;
                    let _e5072 = sc;
                    let _e5073 = global.uRes;
                    if (any((_e5067 < vec2(0f))) || any((_e5072 >= _e5073))) {
                        break;
                    }
                    let _e5077 = sc;
                    let _e5080 = textureLoad(uG, vec2<i32>(_e5077), 0i);
                    gb = _e5080;
                    let _e5082 = q_22;
                    let _e5084 = gb;
                    gp = (length(_e5082) - _e5084.w);
                    let _e5088 = gb;
                    let _e5092 = gp;
                    let _e5096 = gp;
                    let _e5098 = d_12;
                    if (((_e5088.w > 0f) && (_e5092 > 0f)) && (_e5096 < (0.5f * _e5098))) {
                        {
                            let _e5102 = d_12;
                            a_18 = (_e5102 / 1.45f);
                            let _e5106 = d_12;
                            b_10 = _e5106;
                            r_5 = 0i;
                            loop {
                                let _e5110 = r_5;
                                if !((_e5110 < 3i)) {
                                    break;
                                }
                                {
                                    let _e5118 = a_18;
                                    let _e5119 = b_10;
                                    m_3 = (0.5f * (_e5118 + _e5119));
                                    let _e5123 = e0_2;
                                    let _e5124 = e1_;
                                    let _e5125 = m_3;
                                    qm = (_e5123 + (_e5124 * _e5125));
                                    let _e5129 = sH;
                                    let _e5130 = qm;
                                    let _e5132 = sK;
                                    let _e5133 = qm;
                                    sm = (_e5129 + (_e5130.xy * (_e5132 / _e5133.z)));
                                    let _e5139 = sm;
                                    let _e5142 = global.uRes;
                                    let _e5149 = textureLoad(uG, vec2<i32>(clamp(_e5139, vec2(0f), (_e5142 - vec2(1f)))), 0i);
                                    gm = _e5149;
                                    let _e5151 = qm;
                                    let _e5153 = gm;
                                    if (length(_e5151) > _e5153.w) {
                                        {
                                            let _e5156 = m_3;
                                            b_10 = _e5156;
                                            let _e5157 = gm;
                                            gb = _e5157;
                                            let _e5158 = sm;
                                            let _e5161 = global.uRes;
                                            sc = clamp(_e5158, vec2(0f), (_e5161 - vec2(1f)));
                                        }
                                    } else {
                                        let _e5166 = m_3;
                                        a_18 = _e5166;
                                    }
                                }
                                continuing {
                                    let _e5114 = r_5;
                                    r_5 = (_e5114 + 1i);
                                }
                            }
                            let _e5167 = sc;
                            let _e5168 = global.uRes;
                            let _e5169 = sc;
                            let _e5172 = global.uRes;
                            ed = (min(_e5167, (_e5168 - _e5169)) / _e5172);
                            let _e5177 = ed;
                            let _e5179 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e5177.x, _e5179.y));
                            let _e5183 = gb;
                            let _e5186 = gb;
                            hc = (_e5183.xyz / vec3((1f + _e5186.y)));
                            let _e5193 = gb;
                            ws_1 = (1f / (1f + _e5193.y));
                            r_6 = 0i;
                            loop {
                                let _e5200 = r_6;
                                if !((_e5200 < 4i)) {
                                    break;
                                }
                                {
                                    let _e5207 = r_6;
                                    if (_e5207 < 2i) {
                                        local_29 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_29 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e5217 = local_29;
                                    let _e5218 = r_6;
                                    let _e5221 = r_6;
                                    if ((_e5218 == 0i) || (_e5221 == 2i)) {
                                        local_30 = 1f;
                                    } else {
                                        local_30 = -1f;
                                    }
                                    let _e5228 = local_30;
                                    let _e5234 = d_12;
                                    oq = ((_e5217 * _e5228) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e5234 * 0.1f))));
                                    let _e5241 = sc;
                                    let _e5242 = oq;
                                    let _e5246 = global.uRes;
                                    let _e5253 = textureLoad(uG, vec2<i32>(clamp((_e5241 + _e5242), vec2(0f), (_e5246 - vec2(1f)))), 0i);
                                    gq = _e5253;
                                    let _e5256 = gq;
                                    let _e5260 = gq;
                                    wq = (step(0.001f, _e5256.w) / (1f + _e5260.y));
                                    let _e5265 = hc;
                                    let _e5266 = gq;
                                    let _e5268 = wq;
                                    hc = (_e5265 + (_e5266.xyz * _e5268));
                                    let _e5271 = ws_1;
                                    let _e5272 = wq;
                                    ws_1 = (_e5271 + _e5272);
                                }
                                continuing {
                                    let _e5204 = r_6;
                                    r_6 = (_e5204 + 1i);
                                }
                            }
                            let _e5274 = hc;
                            let _e5275 = ws_1;
                            hc = (_e5274 / vec3(_e5275));
                            let _e5278 = global.uPvK;
                            if (_e5278 > 0f) {
                                let _e5281 = hc;
                                let _e5282 = sc;
                                let _e5283 = global.uRes;
                                let _e5285 = textureSample(uPv, uPv_s, (_e5282 / _e5283));
                                let _e5287 = global.uPvK;
                                let _e5290 = rr_1;
                                let _e5295 = global.uMirS;
                                let _e5298 = n_8;
                                let _e5301 = n_8;
                                hc = mix(_e5281, _e5285.xyz, vec3(((_e5287 * smoothstep(0.03f, 0.16f, _e5290.y)) * (1f - (_e5295 * smoothstep(0.05f, 0.16f, (length(_e5298.xz) / max(_e5301.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e5312 = d_12;
                    d_12 = (_e5312 * 1.45f);
                }
                continuing {
                    let _e5044 = k_13;
                    k_13 = (_e5044 + 1i);
                }
            }
            let _e5315 = hit;
            let _e5318 = rgh;
            let _e5325 = flm;
            let _e5331 = Fq;
            sW = (((_e5315 * (1f - (0.5f * _e5318))) * (1f - smoothstep(0.2f, 0.5f, _e5325))) * smoothstep(0.035f, 0.05f, _e5331));
            let _e5334 = hc;
            hR = _e5334;
        }
    }
    let _e5335 = hR;
    refl = _e5335;
    let _e5337 = sW;
    if (_e5337 < 0.95f) {
        {
            let _e5340 = rr_1;
            let _e5341 = gSkyR;
            let _e5342 = sSky(_e5340, _e5341);
            refl = _e5342;
            let _e5343 = rgh;
            if (_e5343 > 0.004f) {
                let _e5346 = refl;
                let _e5352 = gSkyR;
                let _e5353 = sSky(vec3<f32>(0f, 1f, 0f), _e5352);
                let _e5354 = rr_1;
                let _e5357 = rr_1;
                let _e5361 = gSkyR;
                let _e5362 = sSky(normalize(vec3<f32>(_e5354.x, 0.15f, _e5357.z)), _e5361);
                let _e5365 = rgh;
                refl = mix(_e5346, (0.5f * (_e5353 + _e5362)), vec3((_e5365 * 0.8f)));
            }
            let _e5370 = global.uMirC;
            if (_e5370 > 0f) {
                let _e5373 = refl;
                let _e5376 = flm;
                let _e5378 = refl;
                let _e5385 = global.uMirC;
                refl = (_e5373 / vec3((1f + (((1f - _e5376) * dot(_e5378, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e5385))));
            }
            {
                let _e5392 = P_14;
                qh = _e5392;
                loop {
                    let _e5396 = k_14;
                    if !((_e5396 <= 4i)) {
                        break;
                    }
                    {
                        let _e5403 = k_14;
                        let _e5404 = k_14;
                        let _e5409 = global.uBankR;
                        d_13 = ((f32((_e5403 * _e5404)) * 0.1f) * _e5409);
                        let _e5412 = P_14;
                        let _e5413 = rr_1;
                        let _e5414 = d_13;
                        q_23 = (_e5412 + (_e5413 * _e5414));
                        let _e5420 = d_13;
                        let _e5422 = q_23;
                        let _e5424 = sBfW(_e5422.xz);
                        let _e5425 = q_23;
                        o1_ = smoothstep(0f, (0.1f * _e5420), (_e5424 - _e5425.y));
                        let _e5430 = o1_;
                        let _e5431 = oc;
                        if (_e5430 > _e5431) {
                            {
                                let _e5433 = o1_;
                                oc = _e5433;
                                let _e5434 = q_23;
                                qh = _e5434;
                            }
                        }
                    }
                    continuing {
                        let _e5400 = k_14;
                        k_14 = (_e5400 + 1i);
                    }
                }
                let _e5435 = oc;
                if (_e5435 > 0f) {
                    {
                        let _e5438 = ambW;
                        let _e5441 = sunW;
                        let _e5442 = sh_1;
                        bank = ((_e5438 * 0.3f) + ((_e5441 * _e5442) * 0.04f));
                        let _e5448 = global.uLt2_;
                        if (_e5448.w > 0.5f) {
                            let _e5453 = rr_1;
                            let _e5456 = rr_1;
                            let _e5460 = gSkyR;
                            let _e5461 = sSky(normalize(vec3<f32>(_e5453.x, 0.12f, _e5456.z)), _e5460);
                            bank = (0.8f * _e5461);
                        }
                        let _e5463 = qh;
                        let _e5464 = sProj(_e5463);
                        cp = _e5464;
                        let _e5466 = cp;
                        let _e5468 = cp;
                        let _e5477 = global.uRes;
                        sc_1 = ((((_e5466.xy / vec2(_e5468.w)) * 0.5f) + vec2(0.5f)) * _e5477);
                        let _e5480 = cp;
                        let _e5484 = sc_1;
                        let _e5490 = sc_1;
                        let _e5491 = global.uRes;
                        if (((_e5480.w > 0f) && all((_e5484 > vec2(0f)))) && all((_e5490 < _e5491))) {
                            {
                                let _e5495 = sc_1;
                                let _e5498 = textureLoad(uG, vec2<i32>(_e5495), 0i);
                                gb_1 = _e5498;
                                let _e5500 = bank;
                                let _e5501 = gb_1;
                                let _e5505 = gb_1;
                                let _e5507 = qh;
                                let _e5508 = global.uEye;
                                let _e5513 = qh;
                                let _e5514 = global.uEye;
                                bank = mix(_e5500, _e5501.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5505.w - length((_e5507 - _e5508)))) / max(length((_e5513 - _e5514)), 0.001f)))));
                            }
                        }
                        let _e5523 = refl;
                        let _e5524 = bank;
                        let _e5525 = oc;
                        let _e5528 = rgh;
                        refl = mix(_e5523, _e5524, vec3((_e5525 * (1f - (0.5f * _e5528)))));
                    }
                }
            }
            let _e5534 = refl;
            let _e5535 = hR;
            let _e5536 = global.uSsr;
            let _e5537 = sW;
            let _e5540 = global.uSsr;
            let _e5544 = sW;
            refl = mix(_e5534, _e5535, vec3(min(((_e5536 * _e5537) + ((1f - _e5540) * smoothstep(0.8f, 0.95f, _e5544))), 1f)));
        }
    }
    let _e5552 = refr;
    let _e5553 = refl;
    let _e5554 = kN;
    refl = mix(_e5552, _e5553, vec3(_e5554));
    let _e5557 = v_2;
    let _e5558 = n_8;
    let _e5563 = schlick(max(dot(_e5557, _e5558), 0f), 0.02f);
    F_3 = _e5563;
    let _e5565 = F_3;
    let _e5567 = global.uAirF;
    let _e5570 = air;
    F_3 = min(_e5565, mix(1f, _e5567, smoothstep(0.25f, 0.7f, _e5570)));
    let _e5574 = global.uSunD;
    Ls = _e5574;
    let _e5576 = v_2;
    let _e5577 = Ls;
    hv = normalize((_e5576 + _e5577));
    let _e5585 = sp_2;
    let _e5593 = sp_2;
    let _e5598 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5585 * 0.31622776f))) + (0.05f * smoothstep(0.3f, 2f, _e5593))) + (0.22f * _e5598));
    let _e5602 = n_8;
    nG = _e5602;
    let _e5604 = global.uFlmG;
    let _e5608 = dw;
    let _e5611 = global.uFlmG;
    if ((_e5604.x > 0f) && ((_e5608 * 0.1f) < _e5611.y)) {
        {
            let _e5615 = global.uFlmG;
            let _e5618 = sp_2;
            let _e5619 = sp_2;
            let _e5622 = dw;
            let _e5631 = global.uFlmG;
            let _e5634 = global.uFlmG;
            let _e5636 = dw;
            fg = ((_e5615.x * min(1f, ((_e5618 * _e5619) / (9.81f * max(_e5622, 0.0001f))))) * (1f - smoothstep((0.3f * _e5631.y), _e5634.y, (_e5636 * 0.1f))));
            let _e5643 = tS;
            let _e5644 = global.uFov;
            let _e5646 = global.uRes;
            let _e5652 = v_2;
            let _e5653 = n_8;
            let _e5657 = global.uFlmF;
            pm_5 = ((((_e5643 * _e5644) / _e5646.y) * 0.1f) / mix(1f, max(dot(_e5652, _e5653), 0.08f), _e5657));
            let _e5661 = P_14;
            q_24 = ((_e5661 * 0.1f) / vec3(0.012f));
            let _e5669 = global.uFlmF;
            let _e5672 = pm_5;
            g0_ = (1f - (_e5669 * smoothstep(0.003f, 0.009f, _e5672)));
            let _e5677 = q_24;
            let _e5679 = nz2_(_e5677.xzy);
            let _e5683 = g0_;
            g1_1 = ((_e5679 - vec2(0.5f)) * _e5683);
            let _e5687 = q_24;
            let _e5693 = nz2_(((3f * _e5687.xzy) + vec3(7f)));
            let _e5702 = pm_5;
            g2_2 = (((_e5693 - vec2(0.5f)) * 0.6f) * (1f - smoothstep(0.0015f, 0.005f, _e5702)));
            let _e5707 = n_8;
            let _e5708 = fg;
            let _e5711 = g1_1;
            let _e5713 = g2_2;
            let _e5717 = g1_1;
            let _e5719 = g2_2;
            nG = normalize((_e5707 + ((_e5708 * 1.1f) * vec3<f32>((_e5711.x + _e5713.x), 0f, (_e5717.y + _e5719.y)))));
            let _e5726 = rough_2;
            let _e5727 = rough_2;
            let _e5730 = g0_;
            let _e5733 = fg;
            rough_2 = mix(_e5726, max(_e5727, mix(0.45f, 0.1f, _e5730)), _e5733);
        }
    }
    let _e5735 = sunW;
    let _e5736 = nG;
    let _e5737 = v_2;
    let _e5738 = Ls;
    let _e5739 = rough_2;
    let _e5740 = ggx(_e5736, _e5737, _e5738, _e5739);
    let _e5742 = sh_1;
    let _e5746 = v_2;
    let _e5747 = hv;
    let _e5752 = schlick(max(dot(_e5746, _e5747), 0f), 0.02f);
    spec = ((((_e5735 * _e5740) * _e5742) * 3.1415927f) * _e5752);
    let _e5755 = spec;
    let _e5757 = spec;
    let _e5759 = spec;
    let _e5761 = spec;
    let _e5765 = global.uCine;
    spec = (_e5755 / vec3((1f + (max(_e5757.x, max(_e5759.y, _e5761.z)) / max(_e5765.y, 0.001f)))));
    let _e5776 = rp2_;
    let _e5777 = rpL;
    let _e5781 = sh_1;
    if (((_e5776 + _e5777) > 0.0005f) && (_e5781 > 0.02f)) {
        {
            let _e5785 = n_8;
            let _e5787 = n_8;
            let _e5793 = hv;
            let _e5795 = hv;
            let _e5803 = rp;
            gn = (((_e5785.xz / vec2(max(_e5787.y, 0.25f))) - (_e5793.xz / vec2(max(_e5795.y, 0.1f)))) - (0.5f * _e5803));
            let _e5807 = global.uGlitD;
            let _e5808 = rp2_;
            let _e5809 = rpL;
            d0_ = (_e5807 * clamp((((_e5808 + _e5809) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e5820 = d0_;
            let _e5821 = global.uGltB;
            let _e5822 = rp2_;
            let _e5823 = rpL;
            dn = min(_e5820, (_e5821 * (_e5822 + _e5823)));
            let _e5828 = dn;
            let _e5829 = rpL;
            dl_1 = (_e5828 + _e5829);
            let _e5832 = gn;
            df = _e5832;
            let _e5834 = dl_1;
            dp_2 = _e5834;
            let _e5836 = global.uGltP;
            if (_e5836 > 0f) {
                {
                    let _e5839 = global.uGltP;
                    let _e5842 = global.uGlit;
                    let _e5845 = rp2_;
                    let _e5848 = tS;
                    let _e5850 = global.uFov;
                    let _e5852 = global.uRes;
                    let _e5857 = rd_10;
                    pn = ((((((((_e5839 * 100f) * _e5842.y) * sqrt(_e5845)) * _e5848) * _e5850) / _e5852.y) * 0.1f) / sqrt(max(abs(_e5857.y), 0.08f)));
                    let _e5865 = dn;
                    let _e5867 = pn;
                    let _e5868 = pn;
                    let _e5872 = rpL;
                    dp_2 = (min(_e5865, (0.00002f + (_e5867 * _e5868))) + _e5872);
                }
            }
            let _e5874 = sunW;
            let _e5875 = sh_1;
            let _e5877 = global.uGlit;
            let _e5880 = df;
            let _e5881 = df;
            let _e5884 = dp_2;
            let _e5888 = dn;
            let _e5890 = dl_1;
            let _e5893 = d0_;
            let _e5894 = global.uGlitD;
            glt = ((((((_e5874 * _e5875) * _e5877.x) * exp((-(dot(_e5880, _e5881)) / _e5884))) * _e5888) / vec3(_e5890)) * pow((_e5893 / _e5894), 2f));
            let _e5899 = global.uSpk;
            if (_e5899.x > 0f) {
                let _e5903 = glt;
                let _e5905 = global.uSpk2_;
                let _e5909 = d0_;
                let _e5911 = rpL;
                glt = (_e5903 * mix(1f, _e5905.y, smoothstep(0f, (2f * _e5909), _e5911)));
            }
        }
    }
    let _e5918 = global.uSpk;
    let _e5922 = sh_1;
    let _e5926 = dw;
    if (((_e5918.x > 0f) && (_e5922 > 0.02f)) && (_e5926 > 0.002f)) {
        {
            let _e5930 = n_8;
            let _e5932 = n_8;
            let _e5938 = hv;
            let _e5940 = hv;
            g0_1 = ((_e5930.xz / vec2(max(_e5932.y, 0.25f))) - (_e5938.xz / vec2(max(_e5940.y, 0.1f))));
            let _e5952 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e5952 * 0.31622776f))));
            let _e5961 = sp_2;
            let _e5963 = dw;
            fF = smoothstep(1f, 2.2f, (_e5961 / sqrt((9.81f * max(_e5963, 0.0001f)))));
            let _e5971 = global.uSpk;
            let _e5973 = mv;
            let _e5977 = fF;
            va = ((_e5971.z * _e5973) * (1f - (0.4f * _e5977)));
            let _e5982 = g0_1;
            let _e5983 = g0_1;
            let _e5986 = va;
            pr = exp((-(dot(_e5982, _e5983)) / _e5986));
            let _e5990 = pr;
            let _e5991 = global.uSpk;
            let _e5993 = mv;
            let _e5997 = fF;
            pr = (_e5990 * ((_e5991.x * _e5993) * mix(1f, 0.25f, _e5997)));
            let _e6001 = pr;
            if (_e6001 > 0.004f) {
                {
                    let _e6004 = rd_10;
                    let _e6006 = rd_10;
                    vd_4 = (_e6004.xz / vec2(max(length(_e6006.xz), 0.0001f)));
                    let _e6014 = vd_4;
                    let _e6017 = vd_4;
                    vc = vec2<f32>(-(_e6014.y), _e6017.x);
                    let _e6023 = nW;
                    let _e6026 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e6023.xz) / max(_e6026.y, 0.05f)));
                    let _e6033 = tS;
                    let _e6034 = global.uFov;
                    let _e6036 = global.uRes;
                    ps = ((_e6033 * _e6034) / _e6036.y);
                    let _e6040 = global.uSpk;
                    let _e6044 = fF;
                    let _e6050 = ps;
                    let _e6054 = stp;
                    let _e6056 = ps;
                    ds = clamp(((_e6040.y * mix(1f, 1.9f, _e6044)) / 0.1f), (3f * _e6050), (mix(5.5f, 18f, _e6054) * _e6056));
                    let _e6062 = stp;
                    let _e6064 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e6062) * _e6064))));
                    let _e6070 = nW;
                    let _e6072 = vd_4;
                    let _e6075 = nW;
                    hs = (-(dot(_e6070.xz, _e6072)) / max(_e6075.y, 0.25f));
                    let _e6081 = rd_10;
                    let _e6084 = hs;
                    let _e6085 = rd_10;
                    ks = max((-(_e6081.y) + (_e6084 * length(_e6085.xz))), 0.12f);
                    let _e6097 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e6097));
                    let _e6101 = cs;
                    let _e6102 = ds;
                    cd = (_e6101 / _e6102);
                    let _e6106 = cd;
                    let _e6108 = cd;
                    let _e6110 = ks;
                    dn_1 = (((0.5f * _e6106) * _e6108) * clamp(_e6110, 1f, 2.5f));
                    let _e6116 = ks;
                    ks = max(_e6116, 0.45f);
                    loop {
                        let _e6121 = ph_3;
                        if !((_e6121 < 2i)) {
                            break;
                        }
                        {
                            let _e6128 = global.uTime;
                            let _e6134 = global.uSpk;
                            let _e6138 = ph_3;
                            tt_3 = (((_e6128 - (floor((_e6128 / 600f)) * 600f)) / _e6134.w) + (0.5f * f32(_e6138)));
                            let _e6143 = tt_3;
                            t_12 = fract(_e6143);
                            let _e6146 = tt_3;
                            let _e6150 = ph_3;
                            id_3 = ((floor(_e6146) * 2f) + f32(_e6150));
                            let _e6154 = P_14;
                            let _e6156 = st;
                            let _e6158 = t_12;
                            let _e6161 = global.uSpk;
                            let _e6166 = id_3;
                            let _e6168 = id_3;
                            let _e6171 = hash22_(vec2<f32>(_e6166, (2.9f + _e6168)));
                            q_25 = ((_e6154.xz - (_e6156.yz * ((_e6158 - 0.5f) * _e6161.w))) + (_e6171 * 7f));
                            let _e6177 = id_3;
                            ra = (2.4f * (_e6177 - (floor((_e6177 / 64f)) * 64f)));
                            let _e6185 = ra;
                            rc = cos(_e6185);
                            let _e6188 = ra;
                            rs = sin(_e6188);
                            let _e6191 = rc;
                            let _e6192 = q_25;
                            let _e6195 = rs;
                            let _e6196 = q_25;
                            let _e6200 = rs;
                            let _e6201 = q_25;
                            let _e6204 = rc;
                            let _e6205 = q_25;
                            let _e6210 = cs;
                            c_13 = (vec2<f32>(((_e6191 * _e6192.x) - (_e6195 * _e6196.y)), ((_e6200 * _e6201.x) + (_e6204 * _e6205.y))) / vec2(_e6210));
                            let _e6214 = c_13;
                            ci = floor(_e6214);
                            let _e6217 = rc;
                            let _e6218 = rs;
                            rm = vec2<f32>(_e6217, _e6218);
                            let _e6221 = c_13;
                            let _e6222 = ci;
                            cf = ((_e6221 - _e6222) - vec2(0.5f));
                            let _e6228 = ci;
                            let _e6229 = id_3;
                            let _e6232 = id_3;
                            let _e6237 = hash22_((_e6228 + vec2<f32>((_e6229 * 1.7f), (_e6232 * 0.61f))));
                            h_8 = _e6237;
                            let _e6239 = ci;
                            let _e6241 = id_3;
                            let _e6246 = id_3;
                            let _e6253 = hash22_((_e6239.yx + vec2<f32>(((_e6241 * 0.83f) + 11.3f), ((_e6246 * 1.31f) + 5.7f))));
                            h2_ = _e6253;
                            let _e6255 = cf;
                            let _e6256 = h2_;
                            cf = (_e6255 - ((_e6256 - vec2(0.5f)) * 0.5f));
                            let _e6263 = rm;
                            let _e6265 = cf;
                            let _e6268 = rm;
                            let _e6270 = cf;
                            let _e6274 = rm;
                            let _e6276 = cf;
                            let _e6279 = rm;
                            let _e6281 = cf;
                            let _e6286 = cd;
                            cf = (vec2<f32>(((_e6263.x * _e6265.x) + (_e6268.y * _e6270.y)), ((_e6274.x * _e6276.y) - (_e6279.y * _e6281.x))) * _e6286);
                            let _e6288 = h_8;
                            let _e6290 = h_8;
                            hb_1 = (_e6288.y * _e6290.y);
                            let _e6296 = t_12;
                            wt_2 = (1f - abs(((2f * _e6296) - 1f)));
                            let _e6305 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e6305));
                            let _e6309 = cf;
                            let _e6310 = vc;
                            let _e6312 = wd;
                            let _e6314 = cf;
                            let _e6315 = vd_4;
                            let _e6317 = ks;
                            r_7 = length(vec2<f32>((dot(_e6309, _e6310) * _e6312), (dot(_e6314, _e6315) * _e6317)));
                            let _e6322 = pr;
                            let _e6323 = dn_1;
                            let _e6329 = ci;
                            let _e6334 = ((_e6329 + vec2(0.5f)) * 0.17f);
                            let _e6335 = id_3;
                            let _e6341 = nz2_(vec3<f32>(_e6334.x, _e6334.y, (_e6335 * 7f)));
                            pc_2 = min(((_e6322 * _e6323) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e6341.x)))), 0.9f);
                            let _e6350 = spk;
                            let _e6351 = pc_2;
                            let _e6352 = h_8;
                            let _e6362 = hb_1;
                            let _e6366 = wt_2;
                            let _e6368 = rr_2;
                            let _e6370 = rr_2;
                            let _e6372 = r_7;
                            spk = (_e6350 + vec3((((clamp(((_e6351 - _e6352.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e6362))) * _e6366) * smoothstep(_e6368, (0.3f * _e6370), _e6372))));
                        }
                        continuing {
                            let _e6125 = ph_3;
                            ph_3 = (_e6125 + 1i);
                        }
                    }
                    let _e6377 = spk;
                    let _e6378 = sunW;
                    let _e6379 = sh_1;
                    let _e6381 = global.uSpk2_;
                    spk = (_e6377 * ((_e6378 * _e6379) * _e6381.x));
                }
            }
        }
    }
    let _e6385 = refr;
    let _e6386 = refl;
    let _e6387 = F_3;
    let _e6390 = spec;
    let _e6392 = glt;
    col = ((mix(_e6385, _e6386, vec3(_e6387)) + _e6390) + _e6392);
    let _e6395 = bed;
    let _e6397 = F_3;
    bed = (_e6395 * (1f - _e6397));
    let _e6400 = tS;
    let _e6401 = global.uFov;
    let _e6403 = global.uRes;
    px_3 = ((_e6400 * _e6401) / _e6403.y);
    let _e6407 = col;
    let _e6411 = px_3;
    let _e6413 = path0_;
    let _e6418 = vW_1;
    let _e6422 = flm;
    let _e6425 = fsl;
    let _e6432 = ambW;
    let _e6434 = sunW;
    let _e6436 = sh_1;
    col = (_e6407 + (((((1f - smoothstep(0f, (6f * _e6411), _e6413)) * smoothstep(0.99f, 0.82f, _e6418)) * (1f - max(_e6422, smoothstep(0.5f, 1f, _e6425)))) * 0.1f) * (_e6432 + ((0.15f * _e6434) * _e6436))));
    let _e6441 = stC;
    if (_e6441 > 0f) {
        let _e6444 = col;
        let _e6445 = global.uLpS;
        let _e6447 = stC;
        let _e6449 = ambW;
        let _e6451 = sunW;
        let _e6453 = sh_1;
        col = (_e6444 + ((_e6445.w * _e6447) * (_e6449 + ((0.15f * _e6451) * _e6453))));
    }
    let _e6458 = global.uJmpT;
    if (_e6458 > 0f) {
        let _e6461 = uvF;
        let _e6462 = textureSample(uTrc, uTrc_s, _e6461);
        local_31 = _e6462.w;
    } else {
        let _e6464 = P_14;
        let _e6466 = dir_4;
        let _e6467 = global.uSimTexel;
        let _e6469 = global.uDomain;
        let _e6472 = jumpAt(_e6464.xz, _e6466, (_e6467.x * _e6469.x));
        local_31 = _e6472;
    }
    let _e6474 = local_31;
    jmp = _e6474;
    let _e6476 = jmp;
    let _e6478 = flA;
    jmp = (_e6476 * (1f - _e6478));
    let _e6481 = st;
    fw = clamp((_e6481.w * 0.9f), 0f, 1f);
    let _e6489 = fw;
    let _e6490 = global.uAirS;
    if (_e6490 > 0f) {
        let _e6495 = air;
        local_32 = smoothstep(0.5f, 0.9f, _e6495);
    } else {
        let _e6497 = air;
        local_32 = (_e6497 * 0.7f);
    }
    let _e6501 = local_32;
    let _e6502 = jmp;
    fmL = max(_e6489, max(_e6501, _e6502));
    let _e6506 = fmL;
    let _e6507 = fc2_;
    let _e6508 = global.uFoamV;
    fm = max(_e6506, (_e6507 * _e6508));
    let _e6517 = global.uChurnS;
    let _e6522 = global.uChurnS;
    let _e6525 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e6517)), (0.5f / (4f * _e6522)), _e6525));
    let _e6529 = fmL;
    let _e6532 = gF;
    if ((_e6529 > 0.1f) && (_e6532 > 0f)) {
        let _e6537 = Pf;
        let _e6540 = global.uChurnS;
        let _e6541 = ((_e6537 * 4f) * _e6540);
        let _e6542 = global.uTime;
        let _e6548 = nz3_(vec3<f32>(_e6541.x, _e6541.y, (_e6542 * 2.5f)));
        let _e6549 = gF;
        grain = mix(0.5f, _e6548, _e6549);
    }
    let _e6553 = fmL;
    cvg = smoothstep(0.15f, 1f, _e6553);
    let _e6558 = cvg;
    let _e6561 = global.uSwellC;
    let _e6562 = swell;
    let _e6566 = cvg;
    thr = ((1.08f - (0.95f * _e6558)) - ((_e6561 * (_e6562 - 0.5f)) * _e6566));
    let _e6573 = boil;
    let _e6576 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e6573) + (0.25f * _e6576)) + 0.0625f));
    let _e6584 = global.uFoamE;
    ew = (0.14f * _e6584);
    let _e6587 = thr;
    let _e6588 = ew;
    let _e6590 = thr;
    let _e6591 = ew;
    let _e6593 = pat;
    solid = smoothstep((_e6587 - _e6588), (_e6590 + _e6591), _e6593);
    let _e6596 = sp_2;
    let _e6599 = dw;
    let _e6600 = sizeWe(max(_e6596, 0.7905694f), _e6599);
    let _e6601 = sizeRough(_e6600);
    let _e6603 = global.uFoamW;
    let _e6604 = sp_2;
    fR = (_e6601 * min(1f, (_e6603 / max((_e6604 * 0.31622776f), 0.001f))));
    let _e6623 = fmL;
    let _e6624 = fc2_;
    am = clamp(max(_e6623, _e6624), 0f, 1f);
    let _e6630 = global.uChute;
    let _e6634 = Fr;
    let _e6639 = st;
    let _e6643 = sp_2;
    let _e6644 = dw;
    let _e6645 = sizeWe(_e6643, _e6644);
    let _e6646 = sizeRough(_e6645);
    let _e6650 = dw;
    chu = ((((_e6630.x * smoothstep(2f, 4f, _e6634)) * smoothstep(0.05f, 0.75f, _e6639.w)) * _e6646) * smoothstep(0.001f, 0.004f, _e6650));
    let _e6654 = am;
    let _e6655 = air;
    let _e6659 = chu;
    let _e6663 = global.uWeb;
    let _e6665 = global.uWeb5_;
    if (((max(_e6654, _e6655) > 0.05f) && (_e6659 < 0.25f)) && (max(_e6663.w, _e6665.x) > 0f)) {
        {
            let _e6675 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e6675 * 0.1f));
            let _e6680 = global.uFtF;
            let _e6682 = dP;
            let _e6686 = st;
            fL = ((_e6680.x * _e6682) * smoothstep(0.1f, 0.35f, _e6686.w));
            let _e6691 = aT;
            if (_e6691.w < 0f) {
                local_33 = 0f;
            } else {
                let _e6697 = dP;
                let _e6701 = aT;
                let _e6703 = aT;
                local_33 = ((1f - _e6697) * smoothstep(0.7f, 1f, min(_e6701.y, _e6703.x)));
            }
            let _e6709 = local_33;
            gC = _e6709;
            let _e6711 = global.uCov;
            let _e6714 = aT;
            if ((_e6711 > 0f) && (_e6714.w >= 0f)) {
                {
                    let _e6719 = aT;
                    let _e6721 = aT;
                    cS = min(_e6719.y, _e6721.x);
                    let _e6725 = cS;
                    let _e6727 = swell;
                    let _e6732 = boil;
                    let _e6739 = cS;
                    let _e6742 = cS;
                    cS = clamp((_e6725 + (((((0.45f * (_e6727 - 0.5f)) + (0.2f * (_e6732 - 0.5f))) * 4f) * _e6739) * (1f - _e6742))), 0f, 1f);
                    let _e6751 = dP;
                    let _e6755 = dP;
                    let _e6757 = cS;
                    cl_1 = smoothstep(mix(0.5f, 0.65f, _e6751), mix(0.85f, 0.95f, _e6755), _e6757);
                    let _e6761 = cS;
                    let _e6765 = cl_1;
                    let _e6766 = global.uWeb;
                    let _e6769 = global.uWeb2_;
                    let _e6773 = swell;
                    let _e6778 = boil;
                    let _e6782 = fL;
                    let _e6784 = dP;
                    let _e6786 = cl_1;
                    let _e6792 = cS;
                    wd_1 = (((0.56f * _e6761) - 0.01f) + (_e6765 * ((_e6766.w * max(((0.45f + ((_e6769.y * 2f) * _e6773)) * (0.75f + (0.5f * _e6778))), max(_e6782, ((1f - _e6784) * _e6786)))) - (0.55f * _e6792))));
                }
            } else {
                {
                    let _e6799 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e6799);
                    let _e6804 = fmL;
                    src = smoothstep(0.75f, 1f, _e6804);
                    let _e6807 = global.uWeb;
                    let _e6809 = am;
                    let _e6811 = global.uFoamT;
                    let _e6813 = fR;
                    let _e6816 = pt;
                    let _e6819 = src;
                    let _e6822 = global.uWeb2_;
                    let _e6828 = global.uWeb2_;
                    let _e6832 = swell;
                    let _e6835 = src;
                    let _e6839 = boil;
                    let _e6843 = fL;
                    wd_1 = ((_e6807.w * pow((_e6809 * mix(mix(mix(0.72f, _e6811.z, _e6813), 1.06f, _e6816), 1f, _e6819)), _e6822.x)) * max((mix(1f, (0.45f + ((_e6828.y * 2f) * _e6832)), _e6835) * (0.75f + (0.5f * _e6839))), _e6843));
                    let _e6846 = wd_1;
                    let _e6847 = global.uWeb5_;
                    let _e6849 = global.uWeb5_;
                    let _e6851 = global.uWeb5_;
                    let _e6853 = air;
                    let _e6858 = swell;
                    let _e6863 = boil;
                    let _e6867 = fL;
                    let _e6868 = gC;
                    wd_1 = max(_e6846, ((_e6847.x * smoothstep(_e6849.y, _e6851.z, _e6853)) * max(((0.4f + (0.8f * _e6858)) * (0.75f + (0.5f * _e6863))), max(_e6867, _e6868))));
                    let _e6873 = global.uFoA;
                    if (_e6873.z < 1f) {
                        {
                            let _e6877 = global.uFoA;
                            let _e6879 = global.uFoA;
                            let _e6881 = aM;
                            let _e6883 = swell;
                            let _e6888 = boil;
                            let _e6896 = aM;
                            k_15 = smoothstep(_e6877.x, _e6879.y, (_e6881 + (((0.45f * (_e6883 - 0.5f)) + (0.2f * (_e6888 - 0.5f))) * min(1f, (4f * (1f - _e6896))))));
                            let _e6904 = wd_1;
                            let _e6905 = global.uFoA;
                            let _e6909 = swell;
                            let _e6913 = global.uFoA;
                            let _e6915 = k_15;
                            let _e6916 = k_15;
                            let _e6919 = dP;
                            let _e6923 = st;
                            let _e6927 = gC;
                            wd_1 = min(_e6904, mix((_e6905.z * (0.7f + (0.6f * _e6909))), _e6913.w, max((_e6915 * _e6916), max(((1f - _e6919) * smoothstep(0.3f, 0.9f, _e6923.w)), _e6927))));
                        }
                    }
                }
            }
            let _e6932 = st;
            vf = _e6932.yz;
            let _e6935 = global.uWebS;
            let _e6939 = wd_1;
            let _e6943 = global.uWebC;
            let _e6945 = global.uWebC;
            if ((_e6935.x > 0f) && ((_e6939 * 0.1f) > (0.00075f * min(_e6943.x, _e6945.y)))) {
                {
                    let _e6951 = global.uWebS;
                    let _e6953 = global.uSimTexel;
                    d3_1 = (_e6951.y * _e6953);
                    let _e6956 = uv_2;
                    let _e6957 = d3_1;
                    let _e6962 = textureSample(uState, uState_s, (_e6956 + vec2<f32>(_e6957.x, 0f)));
                    a1_1 = _e6962;
                    let _e6964 = uv_2;
                    let _e6965 = d3_1;
                    let _e6970 = textureSample(uState, uState_s, (_e6964 - vec2<f32>(_e6965.x, 0f)));
                    a2_1 = _e6970;
                    let _e6972 = uv_2;
                    let _e6974 = d3_1;
                    let _e6978 = textureSample(uState, uState_s, (_e6972 + vec2<f32>(0f, _e6974.y)));
                    a3_ = _e6978;
                    let _e6980 = uv_2;
                    let _e6982 = d3_1;
                    let _e6986 = textureSample(uState, uState_s, (_e6980 - vec2<f32>(0f, _e6982.y)));
                    a4_1 = _e6986;
                    let _e6990 = a1_1;
                    let _e6992 = a2_1;
                    let _e6994 = a3_;
                    let _e6996 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e6990.x, _e6992.x, _e6994.x, _e6996.x));
                    let _e7001 = st;
                    let _e7005 = a1_1;
                    let _e7007 = w4_;
                    let _e7011 = a2_1;
                    let _e7013 = w4_;
                    let _e7017 = a3_;
                    let _e7019 = w4_;
                    let _e7023 = a4_1;
                    let _e7025 = w4_;
                    let _e7030 = w4_;
                    vf = ((((((_e7001.yz * 2f) + (_e7005.yz * _e7007.x)) + (_e7011.yz * _e7013.y)) + (_e7017.yz * _e7019.z)) + (_e7023.yz * _e7025.w)) / vec2((2f + dot(_e7030, vec4(1f)))));
                    let _e7037 = a1_1;
                    let _e7039 = a2_1;
                    let _e7042 = w4_;
                    let _e7045 = w4_;
                    let _e7047 = (((_e7037.yz - _e7039.yz) * _e7042.x) * _e7045.y);
                    let _e7048 = a3_;
                    let _e7050 = a4_1;
                    let _e7053 = w4_;
                    let _e7056 = w4_;
                    let _e7058 = (((_e7048.yz - _e7050.yz) * _e7053.z) * _e7056.w);
                    let _e7066 = global.uWebS;
                    let _e7069 = global.uSimTexel;
                    let _e7072 = global.uDomain;
                    let _e7078 = global.uWeb;
                    pull = (((length(vec4<f32>(_e7047.x, _e7047.y, _e7058.x, _e7058.y)) / (((2f * _e7066.y) * _e7069.x) * _e7072.x)) * 0.5f) * _e7078.z);
                    let _e7082 = vf;
                    let _e7084 = global.uWebS;
                    let _e7086 = pull;
                    vf = (_e7082 * min(1f, (_e7084.x / max(_e7086, 0.001f))));
                }
            }
            loop {
                let _e7094 = ph_4;
                if !((_e7094 < 2i)) {
                    break;
                }
                {
                    let _e7101 = ph_4;
                    if (_e7101 == 0i) {
                        let _e7104 = global.uWebC;
                        local_34 = _e7104.x;
                    } else {
                        let _e7106 = global.uWebC;
                        local_34 = _e7106.y;
                    }
                    let _e7109 = local_34;
                    wF = _e7109;
                    let _e7113 = wd_1;
                    let _e7116 = wF;
                    th_1 = smoothstep(0.5f, 1.5f, ((_e7113 * 0.1f) / (_e7116 * 0.0015f)));
                    let _e7122 = th_1;
                    if (_e7122 <= 0f) {
                        continue;
                    }
                    let _e7125 = global.uTime;
                    let _e7126 = global.uWeb;
                    let _e7130 = ph_4;
                    tt_4 = ((_e7125 / _e7126.z) + (0.5f * f32(_e7130)));
                    let _e7135 = tt_4;
                    t_13 = fract(_e7135);
                    let _e7138 = tt_4;
                    let _e7142 = ph_4;
                    id_4 = ((floor(_e7138) * 2f) + f32(_e7142));
                    let _e7148 = t_13;
                    wt_3 = (1f - abs(((2f * _e7148) - 1f)));
                    let _e7155 = wF;
                    let _e7156 = global.uWeb;
                    wG = (_e7155 * _e7156.y);
                    let _e7160 = Pf;
                    let _e7161 = vf;
                    let _e7162 = global.uOneSheet;
                    if (_e7162 > 0.5f) {
                        let _e7167 = sp_2;
                        local_35 = min(1f, (0.25f / max(_e7167, 0.001f)));
                    } else {
                        local_35 = 1f;
                    }
                    let _e7174 = local_35;
                    let _e7176 = t_13;
                    let _e7179 = global.uWeb;
                    let _e7184 = id_4;
                    let _e7186 = id_4;
                    let _e7189 = hash22_(vec2<f32>(_e7184, (3.7f + _e7186)));
                    q_26 = ((_e7160 - ((_e7161 * _e7174) * ((_e7176 - 0.5f) * _e7179.z))) + (_e7189 * 9f));
                    let _e7194 = q_26;
                    q0_1 = _e7194;
                    let _e7196 = q_26;
                    let _e7197 = global.uWeb3_;
                    let _e7199 = wF;
                    let _e7201 = q_26;
                    let _e7204 = wF;
                    let _e7205 = ((_e7201 * 0.55f) * _e7204);
                    let _e7206 = global.uTime;
                    let _e7209 = id_4;
                    let _e7214 = nfb2_(vec3<f32>(_e7205.x, _e7205.y, ((_e7206 * 0.35f) + _e7209)));
                    q_26 = (_e7196 + ((_e7197.x / _e7199) * (_e7214 - vec2(0.375f))));
                    let _e7220 = px_3;
                    let _e7221 = rd_10;
                    pv = (_e7220 / max(abs(_e7221.y), 0.05f));
                    let _e7228 = px_3;
                    let _e7229 = rd_10;
                    pg_3 = (_e7228 / sqrt(max(abs(_e7229.y), 0.05f)));
                    let _e7240 = pg_3;
                    let _e7241 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e7240 * _e7241)));
                    let _e7249 = pg_3;
                    let _e7250 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e7249 * _e7250) * 3.2f)));
                    let _e7259 = pv;
                    let _e7260 = wF;
                    far = smoothstep(0.35f, 1f, (_e7259 * _e7260));
                    let _e7264 = far;
                    let _e7267 = pg_3;
                    let _e7268 = wF;
                    gf = max(_e7264, smoothstep(0.015f, 0.05f, (_e7267 * _e7268)));
                    let _e7273 = far;
                    if (_e7273 < 1f) {
                        let _e7276 = q_26;
                        let _e7277 = wF;
                        let _e7279 = lcT((_e7276 * _e7277));
                        let _e7281 = far;
                        local_36 = mix(_e7279, 0.284f, _e7281);
                    } else {
                        local_36 = 0.284f;
                    }
                    let _e7285 = local_36;
                    let _e7289 = near;
                    if (_e7289 > 0f) {
                        let _e7293 = q_26;
                        let _e7294 = wG;
                        let _e7296 = lcT((_e7293 * _e7294));
                        let _e7297 = near;
                        local_37 = mix(0.25f, _e7296, _e7297);
                    } else {
                        local_37 = 0.25f;
                    }
                    let _e7301 = local_37;
                    e_9 = ((_e7285 * 0.62f) + (0.38f * _e7301));
                    let _e7305 = e_9;
                    e0_3 = _e7305;
                    let _e7307 = fine;
                    if (_e7307 > 0f) {
                        let _e7310 = e_9;
                        let _e7311 = q_26;
                        let _e7312 = wG;
                        let _e7316 = lcT(((_e7311 * _e7312) * 3.2f));
                        let _e7321 = fine;
                        e_9 = (_e7310 + (((_e7316 - 0.25f) * 0.16f) * _e7321));
                    }
                    let _e7324 = wd_1;
                    let _e7325 = th_1;
                    wd_1 = (_e7324 * _e7325);
                    let _e7329 = px_3;
                    let _e7331 = wF;
                    let _e7335 = pv;
                    let _e7337 = wF;
                    aw = min(max((0.015f + ((0.5f * _e7329) * _e7331)), ((0.35f * _e7335) * _e7337)), 0.28f);
                    let _e7343 = aw;
                    let _e7345 = far;
                    aw = mix(_e7343, 0.28f, _e7345);
                    let _e7347 = global.uWebB;
                    let _e7350 = wd_1;
                    if ((_e7347 > 0f) && (_e7350 < 0.6f)) {
                        {
                            let _e7354 = q0_1;
                            let _e7355 = q_26;
                            let _e7356 = global.uFoamT;
                            let _e7360 = wF;
                            let _e7362 = global.uWebB;
                            let _e7370 = wF;
                            let _e7371 = global.uWebB;
                            let _e7375 = pg_3;
                            let _e7380 = textureSampleLevel(uLc, uLc_s, ((((mix(_e7354, _e7355, vec2(_e7356.w)) * _e7360) * _e7362) / vec2(32f)) + vec2(0.29f)), max(log2((((_e7370 * _e7371) * 32f) * _e7375)), 0f));
                            cb = _e7380;
                            let _e7382 = wd_1;
                            let _e7387 = wd_1;
                            let _e7390 = global.uFoamT;
                            if (_e7390.w > 0f) {
                                let _e7397 = cb;
                                local_38 = smoothstep(0.1f, 0.4f, (1.5f * _e7397.x));
                            } else {
                                let _e7403 = cb;
                                local_38 = smoothstep(0.3f, 0.5f, _e7403.z);
                            }
                            let _e7407 = local_38;
                            wd_1 = (_e7382 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e7387)) * _e7407)));
                        }
                    }
                    let _e7411 = aw;
                    let _e7413 = aw;
                    let _e7414 = wd_1;
                    let _e7415 = e_9;
                    wc = smoothstep(-(_e7411), _e7413, (_e7414 - _e7415));
                    let _e7419 = e_9;
                    let _e7423 = wF;
                    let _e7430 = wd_1;
                    ed_1 = mix(_e7419, 0.38f, (max((1f - (0.7f / _e7423)), 0f) * smoothstep(0.4f, 0.8f, _e7430)));
                    let _e7435 = webH;
                    let _e7436 = wt_3;
                    let _e7439 = wd_1;
                    let _e7440 = ed_1;
                    webH = (_e7435 + (_e7436 * smoothstep(0f, 0.6f, (_e7439 - _e7440))));
                    let _e7445 = wd_1;
                    vl = clamp(((_e7445 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e7454 = webD;
                    let _e7455 = wt_3;
                    let _e7456 = wd_1;
                    let _e7457 = ed_1;
                    let _e7459 = global.uMw;
                    let _e7461 = th_1;
                    let _e7466 = vl;
                    let _e7467 = vl;
                    let _e7471 = wd_1;
                    let _e7477 = far;
                    webD = (_e7454 + (_e7455 * mix(max(((_e7456 - _e7457) + (_e7459.y * _e7461)), 0f), (((_e7466 * _e7467) / 1.12f) + max((_e7471 - 0.55f), 0f)), _e7477)));
                    let _e7481 = global.uGrn;
                    if (_e7481.x > 0f) {
                        {
                            let _e7487 = wd_1;
                            let _e7488 = e_9;
                            let _e7491 = global.uGrn;
                            let _e7493 = wd_1;
                            let _e7498 = far;
                            let _e7500 = aw;
                            cv_2 = clamp((0.5f + ((0.5f * (_e7487 - _e7488)) / max(mix(min(_e7491.z, (_e7493 + 0.01f)), 0.28f, _e7498), _e7500))), 0f, 1f);
                            let _e7508 = cv_2;
                            let _e7511 = gf;
                            if ((_e7508 > 0f) && (_e7511 < 1f)) {
                                {
                                    let _e7516 = pg_3;
                                    let _e7518 = global.uGrn;
                                    L_3 = log2(min((0.14f / _e7516), _e7518.y));
                                    let _e7523 = L_3;
                                    f1_2 = exp2(floor(_e7523));
                                    let _e7527 = L_3;
                                    ff_1 = fract(_e7527);
                                    let _e7531 = f1_2;
                                    let _e7533 = pg_3;
                                    lo_6 = log2(((32f * _e7531) * _e7533));
                                    let _e7537 = global.uSunD;
                                    sd_1 = normalize(_e7537.xz);
                                    let _e7541 = q0_1;
                                    let _e7542 = sd_1;
                                    let _e7544 = q0_1;
                                    let _e7545 = sd_1;
                                    let _e7548 = sd_1;
                                    qg = vec2<f32>(dot(_e7541, _e7542), dot(_e7544, vec2<f32>(-(_e7545.y), _e7548.x)));
                                    let _e7554 = qg;
                                    let _e7555 = f1_2;
                                    let _e7560 = lo_6;
                                    let _e7563 = textureSampleLevel(uLc, uLc_s, ((_e7554 * _e7555) / vec2(32f)), max(_e7560, 0f));
                                    ta = _e7563;
                                    let _e7565 = qg;
                                    let _e7566 = f1_2;
                                    let _e7574 = lo_6;
                                    let _e7579 = textureSampleLevel(uLc, uLc_s, (((_e7565 * _e7566) / vec2(16f)) + vec2(0.37f)), max((_e7574 + 1f), 0f));
                                    tb = _e7579;
                                    let _e7581 = cv_2;
                                    cu = vec2((_e7581 * 1.25f));
                                    let _e7588 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e7588));
                                    let _e7596 = cu;
                                    let _e7597 = ta;
                                    let _e7599 = tb;
                                    let _e7609 = ta;
                                    let _e7611 = tb;
                                    let _e7619 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e7596 - vec2<f32>(_e7597.z, _e7599.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e7609.y, _e7611.y))), vec2(1f), _e7619));
                                    let _e7623 = on;
                                    let _e7625 = on;
                                    let _e7627 = ff_1;
                                    let _e7629 = cv_2;
                                    let _e7630 = gf;
                                    wc = mix(mix(_e7623.x, _e7625.y, _e7627), _e7629, _e7630);
                                    let _e7632 = gRd;
                                    let _e7633 = wt_3;
                                    let _e7635 = gf;
                                    let _e7638 = ta;
                                    let _e7640 = tb;
                                    let _e7642 = ff_1;
                                    gRd = (_e7632 + (((_e7633 * (1f - _e7635)) * (mix(_e7638.w, _e7640.w, _e7642) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e7650 = cv_2;
                                wc = _e7650;
                            }
                        }
                    }
                    let _e7651 = webC;
                    let _e7652 = wt_3;
                    let _e7653 = wc;
                    let _e7657 = th_1;
                    webC = (_e7651 + ((_e7652 * _e7653) * smoothstep(0f, 0.3f, _e7657)));
                    let _e7661 = q_26;
                    let _e7662 = global.uSunD;
                    let _e7667 = wF;
                    qs_1 = (_e7661 + ((normalize(_e7662.xz) * 0.105f) / vec2(_e7667)));
                    let _e7672 = qs_1;
                    let _e7673 = wF;
                    let _e7675 = lcT((_e7672 * _e7673));
                    let _e7679 = near;
                    if (_e7679 > 0f) {
                        let _e7683 = qs_1;
                        let _e7684 = wG;
                        let _e7686 = lcT((_e7683 * _e7684));
                        let _e7687 = near;
                        local_39 = mix(0.25f, _e7686, _e7687);
                    } else {
                        local_39 = 0.25f;
                    }
                    let _e7691 = local_39;
                    es = ((_e7675 * 0.62f) + (0.38f * _e7691));
                    let _e7695 = webR;
                    let _e7696 = wt_3;
                    let _e7697 = es;
                    let _e7698 = e0_3;
                    webR = (_e7695 + (_e7696 * (_e7697 - _e7698)));
                }
                continuing {
                    let _e7098 = ph_4;
                    ph_4 = (_e7098 + 1i);
                }
            }
        }
    }
    let _e7702 = global.uMw;
    let _e7704 = global.uMw;
    if (_e7704.w < 0f) {
        let _e7708 = global.uMwL;
        let _e7710 = global.uMwL;
        let _e7712 = am;
        let _e7713 = air;
        local_40 = smoothstep(_e7708.x, _e7710.y, max(_e7712, _e7713));
    } else {
        let _e7716 = global.uMw;
        let _e7718 = global.uMw;
        let _e7722 = air;
        let _e7724 = jmp;
        let _e7730 = sp_2;
        local_40 = (smoothstep(_e7716.w, (_e7718.w + 0.35f), max(_e7722, (0.9f * _e7724))) * smoothstep(0.08f, 0.35f, (_e7730 * 0.31622776f)));
    }
    let _e7736 = local_40;
    let _e7739 = sp_2;
    let _e7748 = global.uChute;
    let _e7752 = Fr;
    let _e7757 = st;
    mwA = ((_e7702.x * max(_e7736, smoothstep(0.12f, 0.45f, (_e7739 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e7748.x * smoothstep(2f, 4f, _e7752)) * smoothstep(0.05f, 0.75f, _e7757.w)))));
    let _e7766 = global.uMw;
    let _e7769 = webD;
    let _e7772 = global.uFtF;
    let _e7776 = dw;
    let _e7783 = aM;
    let _e7788 = vN_1;
    let _e7791 = vN_1;
    let _e7802 = am;
    let _e7803 = air;
    let _e7808 = global.uMwT;
    let _e7810 = gRd;
    mwC = (1f - exp(((((-(_e7766.z) * _e7769) * (1f + (((_e7772.y * smoothstep(0.08f, 0.25f, (_e7776 * 0.1f))) * smoothstep(0.6f, 0.9f, _e7783)) * smoothstep(0.2f, 0.55f, (length(_e7788.xz) / max(_e7791.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e7802, _e7803))) * max((1f + (_e7808.w * _e7810)), 0.15f))));
    let _e7821 = webC;
    webC = smoothstep(0.22f, 0.78f, _e7821);
    let _e7823 = global.uFoamT;
    let _e7825 = fR;
    let _e7827 = webC;
    let _e7830 = global.uFoamT;
    let _e7833 = webD;
    let _e7834 = global.uMw;
    let _e7846 = sp_2;
    wT_1 = ((((_e7823.x * _e7825) * _e7827) * (1f - exp((-(_e7830.y) * max((_e7833 - _e7834.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e7846 * 0.31622776f))));
    let _e7853 = mwA;
    if (_e7853 > 0f) {
        let _e7856 = webC;
        let _e7857 = mwC;
        let _e7858 = mwA;
        webC = mix(_e7856, _e7857, _e7858);
    }
    let _e7862 = webC;
    let _e7865 = wT_1;
    webC = (1f - ((1f - _e7862) * (1f - _e7865)));
    let _e7873 = chu;
    if (_e7873 > 0.02f) {
        {
            let _e7894 = px_3;
            let _e7895 = rd_10;
            pgc = (_e7894 / sqrt(max(abs(_e7895.y), 0.05f)));
            let _e7906 = pgc;
            let _e7907 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e7906 * _e7907.y) * 3f)));
            loop {
                let _e7917 = ph_5;
                if !((_e7917 < 2i)) {
                    break;
                }
                {
                    let _e7924 = global.uTime;
                    let _e7925 = T;
                    let _e7928 = ph_5;
                    tt_5 = ((_e7924 / _e7925) + (0.5f * f32(_e7928)));
                    let _e7933 = tt_5;
                    t_14 = fract(_e7933);
                    let _e7936 = tt_5;
                    let _e7940 = ph_5;
                    id_5 = ((floor(_e7936) * 2f) + f32(_e7940));
                    let _e7946 = t_14;
                    wt_4 = (1f - abs(((2f * _e7946) - 1f)));
                    let _e7953 = id_5;
                    let _e7955 = id_5;
                    let _e7958 = hash22_(vec2<f32>(_e7953, (5.3f + _e7955)));
                    of_ = (_e7958 * 9f);
                    let _e7962 = P_14;
                    let _e7964 = st;
                    let _e7966 = t_14;
                    let _e7969 = T;
                    let _e7973 = of_;
                    let _e7975 = global.uChute;
                    q_27 = (((_e7962.xz - (_e7964.yz * ((_e7966 - 0.5f) * _e7969))) + _e7973) * _e7975.y);
                    let _e7979 = P_14;
                    let _e7982 = st;
                    let _e7985 = t_14;
                    let _e7988 = T;
                    let _e7992 = of_;
                    qr_1 = ((_e7979.xz - ((1.5f * _e7982.yz) * ((_e7985 - 0.5f) * _e7988))) + _e7992);
                    let _e7995 = global.uChV;
                    let _e7999 = global.uChD;
                    if ((_e7995.x <= 0f) && (_e7999 > 0f)) {
                        {
                            let _e8004 = pgc;
                            let _e8009 = global.uChD;
                            r_8 = exp2(floor((log2(clamp((0.22f / (_e8004 * 0.1f)), 8f, _e8009)) + 0.5f)));
                            let _e8017 = P_14;
                            let _e8019 = st;
                            let _e8021 = t_14;
                            let _e8024 = T;
                            let _e8028 = of_;
                            let _e8032 = r_8;
                            qd = ((((_e8017.xz - (_e8019.yz * ((_e8021 - 0.5f) * _e8024))) + _e8028) * 0.1f) * _e8032);
                            let _e8035 = qd;
                            let _e8036 = r_8;
                            let _e8041 = lcR(_e8035, floor((log2(_e8036) + 0.5f)));
                            let _e8043 = r_8;
                            let _e8045 = pgc;
                            let _e8052 = textureSampleLevel(uLc, uLc_s, _e8041, max(log2((((32f * _e8043) * _e8045) * 0.1f)), 0f));
                            tc = _e8052;
                            let _e8054 = ph_5;
                            if (_e8054 == 0i) {
                                {
                                    let _e8057 = tc;
                                    ia_1 = _e8057.z;
                                    let _e8059 = tc;
                                    ga = _e8059.y;
                                    let _e8061 = wt_4;
                                    wa = _e8061;
                                }
                            } else {
                                {
                                    let _e8062 = tc;
                                    ib = _e8062.z;
                                    let _e8064 = tc;
                                    gb_2 = _e8064.y;
                                }
                            }
                        }
                    }
                    k_16 = -2i;
                    loop {
                        let _e8068 = k_16;
                        if !((_e8068 < 3i)) {
                            break;
                        }
                        let _e8075 = v_3;
                        let _e8076 = wt_4;
                        let _e8079 = q_27;
                        let _e8080 = dir_4;
                        let _e8081 = k_16;
                        let _e8086 = (_e8079 + ((_e8080 * f32(_e8081)) * 1.3f));
                        let _e8087 = global.uTime;
                        let _e8093 = nz3_(vec3<f32>(_e8086.x, _e8086.y, (_e8087 * 0.8f)));
                        v_3 = (_e8075 + ((_e8076 * 0.2f) * _e8093));
                        continuing {
                            let _e8072 = k_16;
                            k_16 = (_e8072 + 1i);
                        }
                    }
                    let _e8096 = fk;
                    let _e8097 = wt_4;
                    let _e8099 = q_27;
                    let _e8102 = dir_4;
                    let _e8105 = ((_e8099 * 3f) + (_e8102 * 0.4f));
                    let _e8106 = global.uTime;
                    let _e8112 = nz3_(vec3<f32>(_e8105.x, _e8105.y, (_e8106 * 2f)));
                    let _e8113 = fn_;
                    fk = (_e8096 + (_e8097 * mix(0.5f, _e8112, _e8113)));
                    let _e8117 = rl;
                    let _e8118 = wt_4;
                    let _e8119 = qr_1;
                    let _e8120 = dir_4;
                    let _e8122 = global.uChute;
                    let _e8125 = qr_1;
                    let _e8126 = dir_4;
                    let _e8129 = dir_4;
                    let _e8133 = global.uChute;
                    let _e8138 = id_5;
                    let _e8140 = nz3_(vec3<f32>((dot(_e8119, _e8120) * _e8122.w), ((dot(_e8125, vec2<f32>(-(_e8126.y), _e8129.x)) * _e8133.w) * 0.35f), _e8138));
                    rl = (_e8117 + (_e8118 * _e8140));
                }
                continuing {
                    let _e7921 = ph_5;
                    ph_5 = (_e7921 + 1i);
                }
            }
            let _e8143 = v_3;
            let _e8144 = global.uOneSheet;
            if (_e8144 > 0.5f) {
                local_41 = 0.42f;
            } else {
                local_41 = 0.18f;
            }
            let _e8150 = local_41;
            let _e8151 = fk;
            let _e8157 = rl;
            d_14 = ((_e8143 + (_e8150 * (_e8151 - 0.5f))) + (0.22f * (_e8157 - 0.5f)));
            let _e8163 = global.uChB;
            let _e8165 = global.uChB;
            let _e8167 = global.uChB;
            let _e8170 = d_14;
            let _e8172 = st;
            let _e8180 = global.uChB;
            let _e8184 = dw;
            cv_3 = smoothstep(_e8163.x, (_e8165.x + _e8167.y), ((_e8170 + (0.45f * (min(_e8172.w, 0.8f) - 0.8f))) + (_e8180.z * (smoothstep(0.006f, 0.05f, (_e8184 * 0.1f)) - 0.6f))));
            let _e8194 = global.uChV;
            if (_e8194.x > 0f) {
                {
                    let _e8199 = global.uChF;
                    if (_e8199 > 0f) {
                        let _e8202 = P_14;
                        let _e8204 = st;
                        let _e8206 = dir_4;
                        let _e8207 = px_3;
                        let _e8210 = chFlow(_e8202.xz, _e8204.yz, _e8206, (_e8207 * 0.1f));
                        cv2_ = _e8210;
                    } else {
                        let _e8211 = P_14;
                        let _e8212 = px_3;
                        let _e8215 = chVeil(_e8211, (_e8212 * 0.1f));
                        cv2_ = _e8215;
                    }
                    let _e8219 = global.uChV;
                    let _e8223 = cv_3;
                    let _e8225 = global.uChV;
                    let _e8227 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e8219.x + 0.25f), _e8223) + (_e8225.z * _e8227.x)), 0f, 2f))));
                    let _e8239 = global.uChV;
                    let _e8241 = cv2_;
                    vL = max((1f + (_e8239.z * _e8241.y)), 0f);
                    let _e8249 = vL;
                    let _e8252 = global.uChV;
                    let _e8254 = global.uChV;
                    let _e8258 = vC;
                    let _e8259 = vL;
                    let _e8268 = chu;
                    chL = mix(1f, pow((_e8249 * mix(0.5f, 1f, smoothstep(_e8252.y, (_e8254.y + 0.75f), (_e8258 * _e8259)))), 1.25f), smoothstep(0f, 0.25f, _e8268));
                    let _e8271 = vC;
                    cv_3 = pow(_e8271, 1.25f);
                    let _e8274 = global.uChN;
                    if (_e8274.x > 0f) {
                        {
                            let _e8278 = gChN;
                            let _e8281 = vC;
                            N = (_e8278 * smoothstep(0.1f, 0.7f, _e8281));
                            let _e8287 = cv_3;
                            let _e8289 = global.uChF;
                            if (_e8289 > 0f) {
                                let _e8292 = global.uChN;
                                let _e8297 = st;
                                local_42 = mix(_e8292.y, 1f, smoothstep(0.35f, 0.75f, _e8297.w));
                            } else {
                                let _e8301 = global.uChN;
                                local_42 = _e8301.y;
                            }
                            let _e8304 = local_42;
                            let _e8305 = global.uChN;
                            let _e8311 = N;
                            c_14 = (1f - ((1f - (_e8287 * mix(1f, _e8304, _e8305.x))) * (1f - _e8311)));
                            let _e8316 = chL;
                            let _e8317 = gChF;
                            let _e8318 = N;
                            let _e8319 = c_14;
                            chL = mix(_e8316, _e8317, (_e8318 / max(_e8319, 0.001f)));
                            let _e8324 = c_14;
                            cv_3 = _e8324;
                        }
                    }
                }
            } else {
                let _e8325 = global.uChD;
                if (_e8325 > 0f) {
                    {
                        let _e8333 = cv_3;
                        let _e8338 = ia_1;
                        let _e8339 = ib;
                        let _e8348 = ga;
                        let _e8349 = gb_2;
                        let _e8358 = cv_3;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e8333) - 0.05f)) - vec2<f32>(_e8338, _e8339))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e8348, _e8349))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e8358))));
                        let _e8364 = on_1;
                        let _e8366 = on_1;
                        let _e8368 = wa;
                        cv_3 = mix(_e8364.y, _e8366.x, _e8368);
                    }
                }
            }
            let _e8372 = chu;
            ck = smoothstep(0f, 0.25f, _e8372);
            let _e8375 = global.uChF;
            if (_e8375 > 0f) {
                let _e8378 = ck;
                let _e8381 = st;
                chK = (_e8378 * smoothstep(0.35f, 0.75f, _e8381.w));
            }
            let _e8385 = webC;
            let _e8386 = global.uChute;
            let _e8388 = cv_3;
            let _e8392 = chu;
            let _e8395 = ck;
            webC = mix(_e8385, ((_e8386.z * _e8388) * mix(0.6f, 1f, _e8392)), _e8395);
            let _e8397 = mwC;
            let _e8398 = cv_3;
            let _e8399 = ck;
            mwC = mix(_e8397, _e8398, _e8399);
            let _e8401 = mwA;
            let _e8402 = global.uMw;
            let _e8404 = ck;
            mwA = max(_e8401, (_e8402.x * _e8404));
            let _e8407 = webH;
            let _e8412 = d_14;
            let _e8416 = ck;
            webH = mix(_e8407, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e8412))), _e8416);
            let _e8418 = webR;
            let _e8420 = ck;
            webR = (_e8418 * (1f - _e8420));
        }
    }
    let _e8423 = webC;
    let _e8425 = flT;
    webC = (_e8423 * (1f - _e8425));
    let _e8428 = webC;
    if (_e8428 > 0f) {
        {
            let _e8431 = dir_4;
            let _e8437 = global.uDomain;
            la_1 = (((_e8431 * 0.14f) / vec2(0.1f)) / _e8437);
            let _e8440 = uv_2;
            let _e8441 = textureSample(uSimB, uSimB_s, _e8440);
            b0_ = _e8441.x;
            let _e8444 = b0_;
            let _e8445 = uv_2;
            let _e8446 = la_1;
            let _e8448 = textureSample(uSimB, uSimB_s, (_e8445 + _e8446));
            let _e8450 = uv_2;
            let _e8452 = la_1;
            let _e8455 = textureSample(uSimB, uSimB_s, (_e8450 + (2f * _e8452)));
            dn_2 = (_e8444 - min(_e8448.x, _e8455.x));
            let _e8460 = uv_2;
            let _e8462 = la_1;
            let _e8465 = textureSample(uSimB, uSimB_s, (_e8460 - (2f * _e8462)));
            let _e8467 = b0_;
            up_2 = (_e8465.x - _e8467);
            let _e8472 = dn_2;
            let _e8473 = up_2;
            let _e8482 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e8472 - max(_e8473, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e8482 * 0.31622776f)));
            let _e8488 = global.uLipAir;
            let _e8491 = lip;
            if ((_e8488 > 0f) && (_e8491 > 0f)) {
                let _e8495 = lip;
                let _e8497 = global.uLipAir;
                let _e8500 = air;
                let _e8506 = b0_;
                let _e8507 = uv_2;
                let _e8509 = la_1;
                let _e8513 = textureSampleLevel(uSimB, uSimB_s, (_e8507 + (0.4f * _e8509)), 0f);
                lip = (_e8495 * (1f - ((_e8497 * smoothstep(0.12f, 0.4f, _e8500)) * (1f - smoothstep(0.01f, 0.05f, ((_e8506 - _e8513.x) * 0.1f))))));
            }
            let _e8523 = lip;
            let _e8525 = chK;
            lip = (_e8523 * (1f - _e8525));
            let _e8528 = webC;
            let _e8531 = lip;
            webC = (_e8528 * (1f - (0.92f * _e8531)));
        }
    }
    let _e8535 = shF;
    let _e8537 = global.uShFm;
    let _e8540 = foamy;
    let _e8541 = fc2_;
    shF = mix(_e8535, 1f, (_e8537 * smoothstep(0.1f, 0.7f, max(_e8540, _e8541))));
    if true {
        let _e8547 = webC;
        local_44 = _e8547;
    } else {
        let _e8548 = solid;
        let _e8549 = global.uRaftA;
        if (_e8549 > 0f) {
            let _e8552 = global.uRaftA;
            let _e8553 = global.uRaftT;
            let _e8554 = global.uRaftE;
            let _e8556 = global.uRaftT;
            let _e8557 = global.uRaftE;
            let _e8559 = tr_1;
            let _e8561 = streak;
            let _e8567 = boil;
            let _e8576 = fc2_;
            local_43 = ((_e8552 * smoothstep((_e8553 - _e8554), (_e8556 + _e8557), ((_e8559 + (0.35f * (_e8561 - 0.5f))) + (0.2f * (_e8567 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e8576));
        } else {
            let _e8579 = global.uFoamC;
            let _e8580 = fc2_;
            let _e8584 = tr_1;
            let _e8586 = boil;
            let _e8592 = streak;
            let _e8599 = global.uFoamCap;
            local_43 = min(((_e8579 * _e8580) * smoothstep(0.3f, 1f, ((_e8584 + (0.3f * (_e8586 - 0.5f))) + (0.5f * (_e8592 - 0.5f))))), _e8599);
        }
        let _e8602 = local_43;
        local_44 = max(_e8548, _e8602);
    }
    let _e8605 = local_44;
    fa_2 = _e8605;
    let _e8607 = global.uFlmW;
    let _e8611 = global.uOneSheet;
    if ((_e8607.x > 0f) && (_e8611 < 0.5f)) {
        let _e8615 = fa_2;
        let _e8617 = global.uFlmW;
        let _e8621 = vN_1;
        let _e8624 = vN_1;
        let _e8632 = global.uFlmW;
        let _e8635 = global.uFlmW;
        let _e8638 = dw;
        fa_2 = (_e8615 * (1f - ((_e8617.x * smoothstep(0.5f, 1.1f, (length(_e8621.xz) / max(_e8624.y, 0.05f)))) * (1f - smoothstep(_e8632.y, (2f * _e8635.y), (_e8638 * 0.1f))))));
    }
    let _e8646 = global.uFlmW;
    let _e8650 = global.uOneSheet;
    if ((_e8646.z > 0f) && (_e8650 < 0.5f)) {
        let _e8654 = fa_2;
        let _e8656 = global.uFlmW;
        let _e8660 = gn3_;
        let _e8663 = gn3_;
        fa_2 = (_e8654 * (1f - (_e8656.z * smoothstep(0.55f, 1f, (length(_e8660.xz) / max(abs(_e8663.y), 0.000000001f))))));
    }
    let _e8673 = global.uFleck;
    let _e8676 = tr_1;
    let _e8681 = sp_2;
    let _e8685 = flT;
    fleck = (((_e8673 * smoothstep(0.45f, 1.1f, _e8676)) * smoothstep(0.03f, 0.25f, _e8681)) * (1f - _e8685));
    let _e8689 = n_8;
    nf = _e8689;
    let _e8691 = global.uFtF;
    if (_e8691.z > 0f) {
        let _e8695 = n_8;
        let _e8700 = global.uFtF;
        let _e8704 = dw;
        let _e8711 = aM;
        nf = normalize(mix(_e8695, vec3<f32>(0f, 1f, 0f), vec3(((_e8700.z * smoothstep(0.08f, 0.25f, (_e8704 * 0.1f))) * smoothstep(0.6f, 0.9f, _e8711)))));
    }
    let _e8717 = cvg;
    let _e8718 = fa_2;
    let _e8720 = global.uSwellS;
    sw_1 = (max(_e8717, _e8718) * _e8720);
    let _e8723 = sw_1;
    if (_e8723 > 0.02f) {
        {
            let _e8727 = global.uChurnS;
            e_10 = (0.25f / (_e8727 * 0.22f));
            let _e8732 = Pf;
            let _e8733 = e_10;
            let _e8737 = global.uChurnS;
            let _e8740 = (((_e8732 + vec2<f32>(_e8733, 0f)) * _e8737) * 0.22f);
            let _e8741 = global.uTime;
            let _e8748 = nfb3_(vec3<f32>(_e8740.x, _e8740.y, (_e8741 * 0.7f)), 2i);
            sx_1 = clamp((_e8748 / 0.75f), 0f, 1f);
            let _e8755 = Pf;
            let _e8757 = e_10;
            let _e8760 = global.uChurnS;
            let _e8763 = (((_e8755 + vec2<f32>(0f, _e8757)) * _e8760) * 0.22f);
            let _e8764 = global.uTime;
            let _e8771 = nfb3_(vec3<f32>(_e8763.x, _e8763.y, (_e8764 * 0.7f)), 2i);
            sz = clamp((_e8771 / 0.75f), 0f, 1f);
            let _e8778 = nf;
            let _e8779 = sx_1;
            let _e8780 = swell;
            let _e8783 = sz;
            let _e8784 = swell;
            let _e8787 = global.uSwellH;
            let _e8788 = sw_1;
            let _e8790 = e_10;
            nf = normalize((_e8778 - (vec3<f32>((_e8779 - _e8780), 0f, (_e8783 - _e8784)) * ((_e8787 * _e8788) / _e8790))));
        }
    }
    let _e8798 = swell;
    let _e8800 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e8798), _e8800);
    let _e8806 = swell;
    let _e8809 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e8806)), _e8809);
    let _e8812 = nf;
    let _e8813 = Ls;
    nfL = max(dot(_e8812, _e8813), 0f);
    let _e8818 = nf;
    nfY = _e8818.y;
    let _e8821 = n_8;
    let _e8822 = Ls;
    nL = max(dot(_e8821, _e8822), 0f);
    let _e8831 = ambW;
    let _e8834 = sunW;
    let _e8835 = sh_1;
    let _e8839 = nL;
    let _e8845 = global.uFoamAlb;
    let _e8851 = sunW;
    let _e8852 = sh_1;
    let _e8854 = nfL;
    let _e8856 = vis;
    let _e8858 = ambW;
    let _e8861 = nfY;
    let _e8865 = aoF;
    let _e8869 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e8831 * 1.25f) + ((_e8834 * _e8835) * (0.12f + (0.3f * _e8839))))), ((_e8845 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8851 * _e8852) * _e8854) * _e8856) + ((_e8858 * (0.55f + (0.45f * _e8861))) * _e8865))), vec3(min((_e8869 * 4f), 1f)));
    {
        let _e8877 = global.uWeb2_;
        let _e8879 = global.uWeb2_;
        let _e8881 = webH;
        lit = mix(_e8877.z, _e8879.w, _e8881);
        let _e8885 = global.uWeb4_;
        let _e8887 = webR;
        rel = clamp((1f + (_e8885.x * _e8887)), 0.2f, 1.5f);
        let _e8894 = global.uMoss;
        let _e8896 = lit;
        let _e8903 = global.uWhS;
        let _e8904 = sunW;
        let _e8906 = shF;
        let _e8908 = nfL;
        let _e8911 = vis;
        let _e8914 = rel;
        let _e8921 = bkL;
        let _e8925 = global.uWhA;
        let _e8926 = ambW;
        let _e8930 = nfY;
        let _e8934 = aoF;
        foamCol = (((_e8894.y * _e8896) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8903 * _e8904) * _e8906) * (((((_e8908 * mix(0.35f, 1f, _e8911)) * _e8914) * 0.85f) + 0.1f) + (0.22f * _e8921))) + (((_e8925 * _e8926) * (0.75f + (0.45f * _e8930))) * _e8934)));
    }
    let _e8938 = mwA;
    if (_e8938 > 0f) {
        let _e8941 = foamCol;
        let _e8944 = global.uMwT;
        let _e8950 = mwC;
        let _e8954 = mwA;
        let _e8956 = wT_1;
        foamCol = (_e8941 * mix(vec3(1f), mix(_e8944.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e8950))), vec3((_e8954 * (1f - _e8956)))));
    }
    let _e8962 = foamCol;
    let _e8964 = global.uGrn;
    let _e8966 = gRd;
    let _e8970 = mwA;
    foamCol = (_e8962 * clamp((1f + ((_e8964.w * _e8966) * (1f - (0.5f * _e8970)))), 0.3f, 1.7f));
    let _e8979 = foamCol;
    let _e8983 = boil;
    let _e8986 = churn;
    let _e8987 = cvg;
    let _e8989 = global.uChurnH;
    foamCol = (_e8979 * mix(1f, (0.65f + (0.7f * _e8983)), (max(_e8986, _e8987) * _e8989)));
    let _e8993 = foamCol;
    let _e8997 = grain;
    let _e9000 = cvg;
    let _e9001 = global.uChurnH;
    foamCol = (_e8993 * mix(1f, (0.72f + (0.56f * _e8997)), (_e9000 * _e9001)));
    let _e9005 = foamCol;
    let _e9006 = sunW;
    let _e9007 = sh_1;
    let _e9013 = grain;
    let _e9016 = cvg;
    foamCol = (_e9005 + ((((_e9006 * _e9007) * 0.12f) * smoothstep(0.78f, 0.9f, _e9013)) * _e9016));
    let _e9019 = global.uOneSheet;
    if (_e9019 > 0.5f) {
        let _e9022 = foamCol;
        let _e9026 = grain;
        let _e9031 = boil;
        foamCol = (_e9022 * mix(1f, ((0.5f + (0.65f * _e9026)) * (0.75f + (0.5f * _e9031))), 0.8f));
    }
    let _e9038 = foamCol;
    let _e9039 = chL;
    foamCol = (_e9038 * _e9039);
    let _e9041 = col;
    let _e9042 = foamCol;
    let _e9043 = fa_2;
    let _e9044 = fleck;
    let _e9046 = fa_2;
    let _e9052 = glt;
    let _e9053 = global.uGlitF;
    let _e9055 = fa_2;
    let _e9058 = spk;
    let _e9061 = fa_2;
    col = ((mix(_e9041, _e9042, vec3(max(_e9043, (_e9044 * (1f - _e9046))))) + ((_e9052 * _e9053) * _e9055)) + (_e9058 * (1f - (0.6f * _e9061))));
    let _e9066 = bed;
    let _e9068 = fa_2;
    let _e9069 = fleck;
    let _e9071 = fa_2;
    bed = (_e9066 * (1f - max(_e9068, (_e9069 * (1f - _e9071)))));
    let _e9077 = global.uDbgW;
    if (_e9077 > 0.5f) {
        let _e9080 = tr_1;
        let _e9081 = fc2_;
        let _e9082 = jmp;
        let _e9088 = Fr;
        col = ((vec3<f32>(_e9080, _e9081, _e9082) * 0.6f) + (vec3<f32>(0f, 0f, (_e9088 / 8f)) * 0.4f));
    }
    let _e9095 = col;
    let _e9096 = rd_10;
    let _e9097 = tS;
    let _e9098 = sFog(_e9095, _e9096, _e9097);
    let _e9099 = tS;
    let _e9100 = path0_;
    let _e9103 = flm;
    o_3 = vec4<f32>(_e9098.x, _e9098.y, _e9098.z, (_e9099 + (_e9100 * smoothstep(0.02f, 0.2f, _e9103))));
    {
        let _e9113 = vW_1;
        let _e9116 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e9113) * (1f - _e9116));
        let _e9120 = ed_2;
        if (_e9120 > 0f) {
            {
                let _e9123 = fc;
                let _e9126 = textureLoad(uG, vec2<i32>(_e9123), 0i);
                ge = _e9126;
                let _e9128 = o_3;
                let _e9130 = ge;
                let _e9132 = ed_2;
                let _e9134 = mix(_e9128.xyz, _e9130.xyz, vec3(_e9132));
                o_3.x = _e9134.x;
                o_3.y = _e9134.y;
                o_3.z = _e9134.z;
                let _e9141 = bed;
                let _e9142 = ge;
                let _e9144 = ed_2;
                bed = mix(_e9141, _e9142.xyz, vec3(_e9144));
                let _e9147 = off;
                let _e9149 = ed_2;
                off = (_e9147 * (1f - _e9149));
            }
        }
    }
    let _e9152 = lipO;
    if (_e9152 >= 0f) {
        let _e9155 = lipO;
        local_45 = _e9155;
    } else {
        let _e9158 = vK_1;
        local_45 = smoothstep(0.1f, 0.6f, _e9158);
    }
    let _e9161 = local_45;
    stp_1 = _e9161;
    let _e9163 = global.uOneSheet;
    if (_e9163 > 0.5f) {
        {
            let _e9168 = vK_1;
            let _e9171 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e9168) * (1f - _e9171));
            let _e9175 = wf;
            let _e9178 = global.uFlmG;
            if ((_e9175 > 0f) && (_e9178.z > 0f)) {
                {
                    let _e9184 = global.uSimTexel;
                    let _e9187 = global.uDomain;
                    let _e9190 = fdd;
                    e_11 = (((0.75f * _e9184.x) * _e9187.x) * _e9190);
                    let _e9193 = vP_1;
                    let _e9195 = e_11;
                    let _e9197 = global.uDomain;
                    let _e9199 = textureSample(uSimB, uSimB_s, ((_e9193.xz - _e9195) / _e9197));
                    let _e9201 = vP_1;
                    let _e9203 = e_11;
                    let _e9205 = global.uDomain;
                    let _e9207 = textureSample(uSimB, uSimB_s, ((_e9201.xz + _e9203) / _e9205));
                    let _e9211 = global.uSimTexel;
                    let _e9214 = global.uDomain;
                    sb_6 = ((_e9199.x - _e9207.x) / ((1.5f * _e9211.x) * _e9214.x));
                    let _e9219 = wf;
                    let _e9221 = global.uFlmG;
                    let _e9225 = sb_6;
                    let _e9226 = fsl;
                    wf = (_e9219 * (1f - (_e9221.z * smoothstep(0.35f, 0.7f, (_e9225 / max(_e9226, 0.1f))))));
                }
            }
            let _e9234 = P_14;
            let _e9238 = global.uTime;
            fy = ((_e9234.y * 0.1f) + ((_e9238 - (floor((_e9238 / 600f)) * 600f)) * 1.6f));
            let _e9250 = wf;
            if (_e9250 > 0f) {
                {
                    let _e9256 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e9256 * 0.1f) * 90f)));
                    let _e9265 = P_14;
                    let _e9270 = ((_e9265.xz * 0.1f) * 38f);
                    let _e9271 = fy;
                    let _e9277 = nz3_(vec3<f32>(_e9270.x, _e9270.y, (_e9271 * 4f)));
                    let _e9281 = P_14;
                    let _e9286 = ((_e9281.xz * 0.1f) * 90f);
                    let _e9287 = fy;
                    let _e9293 = nz3_(vec3<f32>(_e9286.x, _e9286.y, (_e9287 * 11f)));
                    let _e9294 = ff_2;
                    wfs = ((0.58f * _e9277) + (0.42f * mix(0.5f, _e9293, _e9294)));
                    let _e9300 = global.uChB;
                    let _e9304 = global.uChB;
                    let _e9308 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e9300.x - 0.1f), (_e9304.x + 0.06f), _e9308)));
                    let _e9312 = global.uChV;
                    if (_e9312.x > 0f) {
                        {
                            let _e9316 = P_14;
                            let _e9317 = px_3;
                            let _e9320 = chVeil(_e9316, (_e9317 * 0.1f));
                            cv2_1 = _e9320;
                            let _e9324 = global.uChV;
                            let _e9326 = global.uChV;
                            let _e9328 = cv2_1;
                            let _e9336 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e9324.x + (_e9326.z * _e9328.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e9336))), 0f, 2f))));
                            let _e9348 = global.uChV;
                            let _e9350 = cv2_1;
                            vL_1 = max((1f + (_e9348.z * _e9350.y)), 0f);
                            let _e9357 = vL_1;
                            let _e9360 = global.uChV;
                            let _e9362 = global.uChV;
                            let _e9366 = vC_1;
                            let _e9367 = vL_1;
                            L_4 = pow((_e9357 * mix(0.45f, 1f, smoothstep(_e9360.y, (_e9362.y + 0.75f), (_e9366 * _e9367)))), 1.25f);
                            let _e9375 = vC_1;
                            wfs = pow(_e9375, 1.25f);
                            let _e9378 = global.uChN;
                            if (_e9378.x > 0f) {
                                {
                                    let _e9382 = gChN;
                                    let _e9385 = vC_1;
                                    N_1 = (_e9382 * smoothstep(0.1f, 0.7f, _e9385));
                                    let _e9391 = wfs;
                                    let _e9393 = global.uChN;
                                    let _e9395 = global.uChN;
                                    let _e9401 = N_1;
                                    c_15 = (1f - ((1f - (_e9391 * mix(1f, _e9393.y, _e9395.x))) * (1f - _e9401)));
                                    let _e9406 = L_4;
                                    let _e9407 = gChF;
                                    let _e9408 = N_1;
                                    let _e9409 = c_15;
                                    L_4 = mix(_e9406, _e9407, (_e9408 / max(_e9409, 0.001f)));
                                    let _e9414 = c_15;
                                    wfs = _e9414;
                                }
                            }
                            let _e9415 = foamCol;
                            let _e9416 = L_4;
                            let _e9417 = chL;
                            let _e9422 = grain;
                            foamCol = (_e9415 * (_e9416 / (max(_e9417, 0.05f) * (0.75f + (0.5f * _e9422)))));
                        }
                    } else {
                        let _e9428 = global.uChD;
                        if (_e9428 > 0f) {
                            {
                                let _e9431 = px_3;
                                pm_6 = (_e9431 * 0.1f);
                                let _e9436 = pm_6;
                                let _e9439 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e9436), 8f, _e9439));
                                let _e9443 = L_5;
                                r0_ = exp2(floor(_e9443));
                                let _e9447 = L_5;
                                f_7 = fract(_e9447);
                                let _e9450 = P_14;
                                let _e9452 = global.uCam[0];
                                la_2 = (dot(_e9450, _e9452) * 0.1f);
                                let _e9459 = wfs;
                                cr_1 = smoothstep(0.1f, 1f, _e9459);
                                let _e9464 = global.uLcN;
                                if (_e9464.x > 0f) {
                                    let _e9471 = la_2;
                                    let _e9472 = r0_;
                                    let _e9476 = fy;
                                    let _e9477 = r0_;
                                    let _e9483 = nz2_(vec3<f32>(((_e9471 * _e9472) * 0.04f), ((_e9476 * _e9477) * 0.024f), 40f));
                                    local_46 = (vec2<f32>(10f, 8f) * (_e9483 - vec2(0.5f)));
                                } else {
                                    local_46 = vec2(0f);
                                }
                                let _e9491 = local_46;
                                ds_1 = _e9491;
                                loop {
                                    let _e9495 = k_17;
                                    if !((_e9495 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e9502 = r0_;
                                        let _e9503 = k_17;
                                        if (_e9503 == 0i) {
                                            local_47 = 1f;
                                        } else {
                                            local_47 = 2f;
                                        }
                                        let _e9509 = local_47;
                                        r_9 = (_e9502 * _e9509);
                                        let _e9512 = global.uLcN;
                                        if (_e9512.x > 0f) {
                                            let _e9516 = la_2;
                                            let _e9517 = r_9;
                                            let _e9519 = fy;
                                            let _e9520 = r_9;
                                            let _e9525 = ds_1;
                                            let _e9526 = r_9;
                                            let _e9528 = r0_;
                                            let _e9532 = L_5;
                                            let _e9534 = k_17;
                                            let _e9537 = lcR((vec2<f32>((_e9516 * _e9517), ((_e9519 * _e9520) * 0.6f)) + ((_e9525 * _e9526) / vec2(_e9528))), (floor(_e9532) + f32(_e9534)));
                                            local_48 = _e9537;
                                        } else {
                                            let _e9538 = la_2;
                                            let _e9539 = r_9;
                                            let _e9541 = fy;
                                            let _e9542 = r_9;
                                            let _e9552 = k_17;
                                            local_48 = ((vec2<f32>((_e9538 * _e9539), ((_e9541 * _e9542) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e9552))));
                                        }
                                        let _e9558 = local_48;
                                        let _e9560 = r_9;
                                        let _e9562 = pm_6;
                                        let _e9567 = textureSampleLevel(uLc, uLc_s, _e9558, max(log2(((32f * _e9560) * _e9562)), 0f));
                                        tc_1 = _e9567;
                                        let _e9569 = wd_2;
                                        let _e9570 = k_17;
                                        if (_e9570 == 0i) {
                                            let _e9574 = f_7;
                                            local_49 = (1f - _e9574);
                                        } else {
                                            let _e9576 = f_7;
                                            local_49 = _e9576;
                                        }
                                        let _e9578 = local_49;
                                        let _e9582 = cr_1;
                                        let _e9586 = tc_1;
                                        let _e9594 = tc_1;
                                        let _e9601 = cr_1;
                                        let _e9607 = tc_1;
                                        wd_2 = (_e9569 + (((_e9578 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9582) - 0.05f) - _e9586.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e9594.y)), 1f, smoothstep(0.75f, 1f, _e9601))) * (0.6f + (0.8f * fract((_e9607.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e9499 = k_17;
                                        k_17 = (_e9499 + 1i);
                                    }
                                }
                                let _e9616 = wd_2;
                                wfs = min(_e9616, 1f);
                                let _e9619 = foamCol;
                                let _e9620 = wd_2;
                                foamCol = (_e9619 * max(_e9620, 1f));
                            }
                        }
                    }
                }
            }
            let _e9624 = o_3;
            let _e9626 = o_3;
            let _e9628 = foamCol;
            let _e9631 = grain;
            let _e9635 = rd_10;
            let _e9636 = tS;
            let _e9637 = sFog((_e9628 * (0.75f + (0.5f * _e9631))), _e9635, _e9636);
            let _e9638 = wfs;
            let _e9641 = wf;
            let _e9643 = mix(_e9624.xyz, mix(_e9626.xyz, _e9637, vec3(_e9638)), vec3(_e9641));
            o_3.x = _e9643.x;
            o_3.y = _e9643.y;
            o_3.z = _e9643.z;
            let _e9650 = bed;
            let _e9652 = wf;
            let _e9653 = wfs;
            bed = (_e9650 * (1f - (_e9652 * _e9653)));
            let _e9657 = bnk;
            stp_1 = _e9657;
        }
    }
    let _e9658 = flm;
    if (_e9658 > 0f) {
        let _e9661 = lipO;
        if (_e9661 >= 0f) {
            let _e9664 = lipO;
            local_50 = (_e9664 > 0.98f);
        } else {
            let _e9667 = vS_1;
            let _e9668 = global.uSteep;
            local_50 = (_e9667 > _e9668);
        }
        let _e9671 = local_50;
        if _e9671 {
            let _e9673 = flm;
            local_51 = (1f - _e9673);
        } else {
            let _e9675 = stp_1;
            let _e9677 = flm;
            local_51 = (_e9675 * (1f - _e9677));
        }
        let _e9681 = local_51;
        stp_1 = _e9681;
    }
    let _e9682 = stp_1;
    if (_e9682 > 0f) {
        {
            let _e9685 = fc;
            let _e9688 = textureLoad(uG, vec2<i32>(_e9685), 0i);
            g0_2 = _e9688;
            let _e9690 = o_3;
            let _e9692 = g0_2;
            let _e9694 = stp_1;
            let _e9696 = mix(_e9690.xyz, _e9692.xyz, vec3(_e9694));
            let _e9697 = stp_1;
            if (_e9697 > 0.6f) {
                let _e9700 = g0_2;
                local_52 = _e9700.w;
            } else {
                let _e9702 = tS;
                local_52 = _e9702;
            }
            let _e9704 = local_52;
            o_3 = vec4<f32>(_e9696.x, _e9696.y, _e9696.z, _e9704);
            let _e9709 = bed;
            let _e9710 = g0_2;
            let _e9712 = stp_1;
            bed = mix(_e9709, _e9710.xyz, vec3(_e9712));
            let _e9715 = off;
            let _e9717 = stp_1;
            off = (_e9715 * (1f - _e9717));
        }
    }
    let _e9720 = off;
    let _e9721 = bed;
    let _e9727 = o_3;
    o1_1 = vec4<f32>(_e9720.x, _e9720.y, clamp((dot(_e9721, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e9727.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
