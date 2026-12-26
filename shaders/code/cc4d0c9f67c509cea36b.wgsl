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
                    let _e209 = ph_1;
                    if (_e209 < 1f) {
                        let _e212 = fi_3;
                        let _e213 = w_2;
                        let _e215 = ph_1;
                        let _e218 = q_11;
                        let _e220 = lo_5;
                        let _e221 = cvT(_e218, 1f, _e220);
                        fi_3 = (_e212 + ((_e213 * (1f - _e215)) * (_e221 - vec4(0.5f))));
                    }
                    let _e227 = ph_1;
                    if (_e227 > 0f) {
                        let _e230 = fi_3;
                        let _e231 = w_2;
                        let _e232 = ph_1;
                        let _e234 = q_11;
                        let _e238 = lo_5;
                        let _e241 = cvT((_e234 * 2f), 2f, (_e238 + 1f));
                        fi_3 = (_e230 + ((_e231 * _e232) * (_e241 - vec4(0.5f))));
                    }
                    let _e247 = mi_3;
                    let _e248 = w_2;
                    let _e249 = q_11;
                    let _e253 = lo_5;
                    let _e258 = cvT((_e249 * 0.45f), 3f, max((_e253 - 1.15f), 0f));
                    mi_3 = (_e247 + (_e248 * (_e258 - vec4(0.5f))));
                    let _e264 = bg_3;
                    let _e265 = w_2;
                    let _e266 = q_11;
                    let _e270 = lo_5;
                    let _e275 = cvT((_e266 * 0.2f), 4f, max((_e270 - 2.3f), 0f));
                    bg_3 = (_e264 + (_e265 * (_e275 - vec4(0.5f))));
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
    let _e282 = W;
    g_3 = (1f / sqrt(max(_e282, 0.0001f)));
    let _e289 = fi_3;
    let _e290 = g_3;
    let _e292 = ph_1;
    let _e293 = ph_1;
    let _e296 = ph_1;
    let _e299 = ph_1;
    let _e314 = mi_3;
    let _e315 = g_3;
    let _e325 = bg_3;
    let _e326 = g_3;
    let _e335 = chNet(clamp((vec4(0.5f) + ((_e289 * _e290) / vec4(sqrt(((_e292 * _e293) + ((1f - _e296) * (1f - _e299))))))), vec4(0f), vec4(1f)), clamp((vec4(0.5f) + (_e314 * _e315)), vec4(0f), vec4(1f)), clamp((vec4(0.5f) + (_e325 * _e326)), vec4(0f), vec4(1f)));
    return _e335;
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
    var j_4: f32;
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
    var local_19: f32;
    var sh0_: f32;
    var local_20: f32;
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
    var b_10: f32;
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
    var a1_1: vec4<f32>;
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
    var cv2_: vec2<f32>;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_41: f32;
    var c_14: f32;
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
    var c_15: f32;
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

    let _e274 = global.uNear;
    let _e277 = vP_1;
    let _e278 = global.uEye;
    let _e280 = global.uNear;
    if ((_e274 > 0f) && (distance(_e277, _e278) < _e280)) {
        discard;
    }
    let _e283 = vP_1;
    let _e284 = dpdx(_e283);
    gx3_ = _e284;
    let _e286 = vP_1;
    let _e287 = dpdy(_e286);
    gy3_ = _e287;
    let _e289 = gx3_;
    let _e290 = gy3_;
    gn3_ = cross(_e289, _e290);
    let _e295 = global.uLipD;
    let _e298 = global.uOneSheet;
    if ((_e295 > 0f) && (_e298 < 0.5f)) {
        {
            lipO = 0f;
            let _e303 = gn3_;
            let _e307 = global.uLipD;
            let _e309 = gn3_;
            if (length(_e303.xz) > ((0.7f * _e307) * abs(_e309.y))) {
                {
                    let _e316 = gn3_;
                    if (_e316.y < 0f) {
                        local_8 = 1f;
                    } else {
                        local_8 = -1f;
                    }
                    let _e323 = local_8;
                    sg_1 = _e323;
                    let _e325 = sg_1;
                    let _e326 = gn3_;
                    let _e329 = sg_1;
                    let _e330 = gn3_;
                    k0_ = floor(((atan2((_e325 * _e326.z), (_e329 * _e330.x)) / 0.7854f) + 0.5f));
                    let _e340 = vP_1;
                    let _e342 = global.uLipN;
                    if (_e342 > 0f) {
                        local_9 = 4.4f;
                    } else {
                        local_9 = 2.3f;
                    }
                    let _e348 = local_9;
                    let _e349 = global.uLipD;
                    let _e353 = global.uSimTexel;
                    let _e356 = global.uDomain;
                    top_1 = (_e340.y + ((((_e348 * _e349) * 2f) * _e353.x) * _e356.x));
                    let _e361 = vP_1;
                    let _e363 = global.uDomain;
                    q0_ = (_e361.xz / _e363);
                    loop {
                        let _e368 = k_6;
                        if !((_e368 < 8i)) {
                            break;
                        }
                        {
                            let _e375 = hi_2;
                            let _e376 = top_1;
                            if (_e375 > _e376) {
                                break;
                            }
                            let _e378 = k_6;
                            kh = ((_e378 + 1i) / 2i);
                            let _e385 = k0_;
                            let _e386 = kh;
                            let _e387 = kh;
                            let _e389 = k_6;
                            if ((_e386 + _e387) == _e389) {
                                let _e391 = kh;
                                local_10 = -(_e391);
                            } else {
                                let _e393 = kh;
                                local_10 = _e393;
                            }
                            let _e395 = local_10;
                            an_1 = (0.7854f * (_e385 + f32(_e395)));
                            let _e400 = q0_;
                            let _e402 = global.uSimTexel;
                            let _e404 = an_1;
                            let _e406 = an_1;
                            q_16 = (_e400 + ((2f * _e402) * vec2<f32>(cos(_e404), sin(_e406))));
                            let _e412 = q_16;
                            let _e414 = textureSampleLevel(uState, uState_s, _e412, 0f);
                            d_10 = _e414.x;
                            let _e417 = d_10;
                            if (_e417 > 0.004f) {
                                let _e420 = hi_2;
                                let _e421 = q_16;
                                let _e423 = textureSampleLevel(uSimB, uSimB_s, _e421, 0f);
                                let _e425 = d_10;
                                hi_2 = max(_e420, (_e423.x + _e425));
                            }
                        }
                        continuing {
                            let _e372 = k_6;
                            k_6 = (_e372 + 1i);
                        }
                    }
                    let _e428 = global.uSimTexel;
                    let _e430 = global.uDomain;
                    cl = (_e428.x * _e430.x);
                    let _e434 = global.uLipD;
                    dl = _e434;
                    let _e436 = global.uLipN;
                    if (_e436 > 0f) {
                        let _e439 = dl;
                        let _e444 = vP_1;
                        let _e447 = cl;
                        let _e450 = (_e444.xz / vec2((2.2f * _e447)));
                        let _e451 = global.uTime;
                        let _e457 = nz3_(vec3<f32>(_e450.x, _e450.y, (_e451 * 0.5f)));
                        let _e462 = global.uLipN;
                        dl = (_e439 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e457)) + 0.12f), _e462));
                    }
                    let _e467 = global.uLipN;
                    let _e469 = dl;
                    let _e472 = dl;
                    let _e474 = hi_2;
                    let _e475 = vP_1;
                    let _e479 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e467) * _e469), (2.3f * _e472), ((_e474 - _e475.y) / (2f * _e479)));
                }
            }
        }
    }
    let _e487 = global.uOneSheet;
    let _e490 = global.uBankU;
    if ((_e487 > 0.5f) && (_e490 > 0f)) {
        {
            let _e494 = gn3_;
            gl = length(_e494.xz);
            let _e498 = vP_1;
            let _e500 = global.uDomain;
            let _e503 = textureSampleLevel(uState, uState_s, (_e498.xz / _e500), 0f);
            vs3_ = _e503.xyz;
            let _e508 = global.uBankU;
            let _e510 = global.uBankU;
            let _e511 = vs3_;
            let _e513 = gn3_;
            let _e516 = gn3_;
            let _e520 = gl;
            nof = (1f - smoothstep((0.6f * _e508), _e510, ((dot(_e511.yz, _e513.xz) * sign(_e516.y)) / max(_e520, 0.000000001f))));
            let _e526 = nof;
            let _e529 = gl;
            let _e530 = gn3_;
            let _e541 = vs3_;
            bnk = ((_e526 * smoothstep(0.8f, 1.4f, (_e529 / max(abs(_e530.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e541.x)));
        }
    }
    let _e553 = gn3_;
    let _e556 = gn3_;
    fsl = (length(_e553.xz) / max(abs(_e556.y), 0.000000001f));
    let _e563 = gn3_;
    let _e565 = gn3_;
    let _e569 = gn3_;
    fdd = ((_e563.xz * sign(_e565.y)) / vec2(max(length(_e569.xz), 0.000000001f)));
    let _e577 = global.uClg;
    let _e580 = global.uOneSheet;
    let _e584 = vW_1;
    let _e588 = fsl;
    if ((((_e577 > 0f) && (_e580 < 0.5f)) && (_e584 >= 0.5f)) && (_e588 > 0.6f)) {
        {
            let _e592 = global.uSimTexel;
            let _e594 = global.uDomain;
            c1_ = (_e592.x * _e594.x);
            let _e598 = vP_1;
            let _e600 = fdd;
            let _e603 = c1_;
            let _e606 = global.uDomain;
            let _e608 = textureSample(uState, uState_s, ((_e598.xz + ((_e600 * 0.6f) * _e603)) / _e606));
            sd = _e608;
            let _e610 = vP_1;
            let _e612 = fdd;
            let _e615 = c1_;
            let _e618 = global.uDomain;
            let _e620 = textureSample(uState, uState_s, ((_e610.xz - ((_e612 * 0.6f) * _e615)) / _e618));
            su = _e620;
            let _e622 = sd;
            let _e624 = fdd;
            ud = dot(_e622.yz, _e624);
            let _e627 = sd;
            let _e629 = ud;
            qr = (max((_e627.x * _e629), 0f) * 0.03162278f);
            let _e636 = vP_1;
            let _e638 = fdd;
            let _e641 = c1_;
            let _e644 = global.uDomain;
            let _e646 = textureSample(uSimB, uSimB_s, ((_e636.xz - ((_e638 * 0.75f) * _e641)) / _e644));
            let _e648 = vP_1;
            let _e650 = fdd;
            let _e653 = c1_;
            let _e656 = global.uDomain;
            let _e658 = textureSample(uSimB, uSimB_s, ((_e648.xz + ((_e650 * 0.75f) * _e653)) / _e656));
            let _e662 = c1_;
            sb_5 = ((_e646.x - _e658.x) / (1.5f * _e662));
            let _e666 = qr;
            cv_1 = (_e666 / 0.00015f);
            let _e672 = fsl;
            let _e676 = sb_5;
            let _e681 = ud;
            let _e682 = ud;
            let _e686 = sd;
            let _e692 = su;
            let _e694 = fdd;
            let _e696 = su;
            let _e698 = fdd;
            let _e703 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e672) * smoothstep(0.3f, 0.7f, _e676)) * smoothstep(0.6f, 1.3f, max(((_e681 * abs(_e682)) / (9.81f * max(_e686.x, 0.0001f))), ((dot(_e692.yz, _e694) * abs(dot(_e696.yz, _e698))) / (9.81f * max(_e703.x, 0.0001f))))));
            let _e712 = flm;
            let _e715 = cv_1;
            if ((_e712 > 0f) && (_e715 < 1.2f)) {
                {
                    let _e719 = vP_1;
                    let _e725 = ((_e719.xz * 0.1f) / vec2(0.014f));
                    let _e726 = vP_1;
                    let _e732 = global.uTime;
                    let _e739 = nz3_(vec3<f32>(_e725.x, _e725.y, (((_e726.y * 0.1f) / 0.07f) + (_e732 * 0.06f))));
                    rv = _e739;
                    let _e741 = flm;
                    let _e746 = cv_1;
                    let _e749 = rv;
                    let _e754 = cv_1;
                    flm = (_e741 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e746)) - _e749)), smoothstep(0.8f, 1.2f, _e754)));
                }
            }
            let _e758 = global.uFlmH;
            let _e762 = sb_5;
            if ((_e758.z > 0f) && (_e762 > 0.3f)) {
                {
                    let _e766 = global.uFlmH;
                    let _e770 = fsl;
                    let _e775 = sb_5;
                    flA = ((_e766.z * smoothstep(0.6f, 1.1f, _e770)) * smoothstep(0.3f, 0.7f, _e775));
                    let _e778 = vP_1;
                    let _e780 = global.uDomain;
                    fq = (_e778.xz / _e780);
                    let _e784 = c1_;
                    let _e786 = fdd;
                    let _e788 = global.uDomain;
                    fs = (((1.2f * _e784) * _e786) / _e788);
                    loop {
                        let _e793 = k_7;
                        if !((_e793 < 2i)) {
                            break;
                        }
                        {
                            let _e800 = fq;
                            let _e801 = fs;
                            fq = (_e800 - _e801);
                            let _e803 = fq;
                            let _e805 = textureSampleLevel(uState, uState_s, _e803, 0f);
                            su_1 = _e805;
                            let _e807 = su_1;
                            if (_e807.x > 0.004f) {
                                let _e811 = fU;
                                let _e812 = fq;
                                let _e814 = textureSampleLevel(uAir, uAir_s, _e812, 0f);
                                let _e816 = fq;
                                let _e818 = textureSampleLevel(uTrc, uTrc_s, _e816, 0f);
                                let _e820 = su_1;
                                fU = min(_e811, vec3<f32>(_e814.x, _e818.y, _e820.w));
                            }
                        }
                        continuing {
                            let _e797 = k_7;
                            k_7 = (_e797 + 1i);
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
        local_11 = (_e837 > 0.98f);
    } else {
        let _e840 = vS_1;
        let _e841 = global.uSteep;
        local_11 = (_e840 > _e841);
    }
    let _e844 = local_11;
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
        local_12 = (smoothstep(1f, 2f, _e899) * (1f - smoothstep(_e902.x, _e904.y, ((_e906 * 0.1f) / sqrt((1f + (_e910 * _e911)))))));
    } else {
        local_12 = 0f;
    }
    let _e921 = local_12;
    flT = _e921;
    let _e923 = sp_2;
    if (_e923 > 0.0001f) {
        let _e926 = st;
        let _e928 = sp_2;
        local_13 = (_e926.yz / vec2(_e928));
    } else {
        local_13 = vec2<f32>(1f, 0f);
    }
    let _e935 = local_13;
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
                        local_14 = (_e1132 + (1.6f * (_e1134 - _e1135)));
                    } else {
                        let _e1139 = u2_;
                        local_14 = _e1139;
                    }
                    let _e1141 = local_14;
                    let _e1142 = textureSample(uState, uState_s, _e1141);
                    d3_ = _e1142.x;
                    let _e1145 = uv_2;
                    let _e1146 = u2_;
                    let _e1147 = global.uFmW;
                    if (_e1147 > 0f) {
                        let _e1152 = d3_;
                        let _e1153 = dw;
                        local_15 = smoothstep(0f, 0.5f, (_e1152 / max(_e1153, 0.003f)));
                    } else {
                        let _e1159 = d3_;
                        local_15 = step(0.003f, _e1159);
                    }
                    let _e1162 = local_15;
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
            let _e2433 = global.uLpF;
            if (_e2432 > _e2433.x) {
                {
                    let _e2437 = global.uLpA;
                    let _e2441 = global.uDomain;
                    bk_1 = (vec2((0.5f * _e2437.w)) / (0.31622776f * _e2441));
                    let _e2446 = uv_2;
                    let _e2447 = st;
                    let _e2449 = bk_1;
                    u1_ = (_e2446 - (_e2447.yz * _e2449));
                    let _e2453 = u1_;
                    let _e2454 = textureSample(uState, uState_s, _e2453);
                    s1_ = _e2454;
                    let _e2456 = u1_;
                    let _e2457 = s1_;
                    let _e2459 = bk_1;
                    let _e2462 = textureSample(uState, uState_s, (_e2456 - (_e2457.yz * _e2459)));
                    s2_1 = _e2462;
                    let _e2465 = s1_;
                    let _e2468 = sp_2;
                    g1_1 = (1f - (length(_e2465.yz) / max(_e2468, 0.001f)));
                    let _e2475 = s2_1;
                    let _e2478 = sp_2;
                    g2_2 = (1f - (length(_e2475.yz) / max(_e2478, 0.001f)));
                    let _e2484 = global.uLpS;
                    let _e2486 = global.uLpF;
                    let _e2488 = global.uLpF;
                    let _e2490 = frS;
                    let _e2493 = global.uLpA;
                    let _e2495 = global.uLpA;
                    let _e2497 = g1_1;
                    let _e2500 = s1_;
                    let _e2504 = g2_2;
                    let _e2507 = s2_1;
                    let _e2517 = sp_2;
                    let _e2521 = dw;
                    let _e2528 = foamy;
                    let _e2529 = fc2_;
                    ws = ((((_e2484.x * smoothstep(_e2486.x, _e2488.y, _e2490)) * smoothstep(_e2493.x, _e2495.y, max((_e2497 * smoothstep(0.004f, 0.012f, _e2500.x)), (_e2504 * smoothstep(0.004f, 0.012f, _e2507.x))))) * smoothstep(0.5f, 2f, ((((1000f * _e2517) * 0.31622776f) * _e2521) * 0.1f))) * (1f - clamp(max(_e2528, _e2529), 0f, 1f)));
                }
            }
            let _e2536 = ws;
            if (_e2536 > 0.01f) {
                {
                    let _e2539 = tS;
                    let _e2540 = global.uFov;
                    let _e2542 = global.uRes;
                    let _e2547 = rd_10;
                    pg_2 = ((((_e2539 * _e2540) / _e2542.y) * 0.1f) / sqrt(max(abs(_e2547.y), 0.08f)));
                    let _e2555 = global.uLpS;
                    let _e2557 = global.uLpF;
                    let _e2559 = dw;
                    F0_ = max(_e2555.y, (_e2557.w / (_e2559 * 0.1f)));
                    let _e2565 = F0_;
                    let _e2567 = pg_2;
                    F_2 = min(_e2565, (0.35f / _e2567));
                    let _e2571 = st;
                    let _e2573 = st;
                    an_2 = (atan2(_e2571.z, _e2573.y) / 0.392699f);
                    let _e2579 = an_2;
                    a0_1 = floor(_e2579);
                    let _e2584 = an_2;
                    let _e2585 = a0_1;
                    fa_1 = smoothstep(0.3f, 0.7f, (_e2584 - _e2585));
                    let _e2589 = F_2;
                    Lf = log2(_e2589);
                    let _e2592 = Lf;
                    l0_ = floor(_e2592);
                    let _e2597 = Lf;
                    let _e2598 = l0_;
                    fl2_ = smoothstep(0.3f, 0.7f, (_e2597 - _e2598));
                    let _e2602 = ws;
                    let _e2603 = F_2;
                    let _e2604 = F0_;
                    let _e2606 = global.uLpF;
                    ws = (_e2602 * pow((_e2603 / _e2604), _e2606.z));
                    loop {
                        let _e2619 = i_6;
                        if !((_e2619 < 8i)) {
                            break;
                        }
                        {
                            let _e2626 = i_6;
                            ia = f32((_e2626 & 1i));
                            let _e2631 = i_6;
                            il = f32((_e2631 >> 2u));
                            let _e2636 = global.uTime;
                            let _e2642 = i_6;
                            tt_2 = (((_e2636 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e2642 >> 1u) & 1i))));
                            let _e2651 = tt_2;
                            t_11 = fract(_e2651);
                            let _e2654 = tt_2;
                            let _e2655 = floor(_e2654);
                            let _e2663 = i_6;
                            let _e2671 = l0_;
                            let _e2672 = il;
                            let _e2673 = (_e2671 + _e2672);
                            let _e2681 = a0_1;
                            let _e2682 = ia;
                            let _e2685 = ((_e2681 + _e2682) + 16f);
                            z_1 = ((((((_e2655 - (floor((_e2655 / 32f)) * 32f)) * 2f) + f32(((_e2663 >> 1u) & 1i))) + (64f * (_e2673 - (floor((_e2673 / 4f)) * 4f)))) + ((_e2685 - (floor((_e2685 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e2699 = t_11;
                            let _e2705 = ia;
                            if (_e2705 > 0.5f) {
                                let _e2708 = fa_1;
                                local_16 = _e2708;
                            } else {
                                let _e2710 = fa_1;
                                local_16 = (1f - _e2710);
                            }
                            let _e2713 = local_16;
                            let _e2715 = il;
                            if (_e2715 > 0.5f) {
                                let _e2718 = fl2_;
                                local_17 = _e2718;
                            } else {
                                let _e2720 = fl2_;
                                local_17 = (1f - _e2720);
                            }
                            let _e2723 = local_17;
                            w_3 = (((1f - abs(((2f * _e2699) - 1f))) * _e2713) * _e2723);
                            let _e2726 = w_3;
                            if (_e2726 < 0.004f) {
                                continue;
                            }
                            let _e2729 = a0_1;
                            let _e2730 = ia;
                            let _e2735 = a0_1;
                            let _e2736 = ia;
                            d_11 = vec2<f32>(cos(((_e2729 + _e2730) * 0.392699f)), sin(((_e2735 + _e2736) * 0.392699f)));
                            let _e2743 = P_14;
                            let _e2747 = st;
                            let _e2751 = t_11;
                            x_10 = ((_e2743.xz * 0.1f) - ((_e2747.yz * 0.31622776f) * ((_e2751 - 0.5f) * 0.5f)));
                            let _e2759 = x_10;
                            let _e2760 = d_11;
                            let _e2763 = d_11;
                            let _e2767 = x_10;
                            let _e2768 = d_11;
                            let _e2770 = global.uLpS;
                            let _e2774 = l0_;
                            let _e2775 = il;
                            y_2 = (vec2<f32>(dot(_e2759, vec2<f32>(-(_e2760.y), _e2763.x)), (dot(_e2767, _e2768) / _e2770.z)) * exp2((_e2774 + _e2775)));
                            let _e2780 = y_2;
                            let _e2781 = z_1;
                            let _e2785 = nz2_(vec3<f32>(_e2780.x, _e2780.y, _e2781));
                            m_2 = (_e2785 - vec2(0.5f));
                            let _e2790 = y_2;
                            let _e2795 = m_2;
                            let _e2798 = ((_e2790 * vec2<f32>(2.7f, 2f)) + (_e2795 * 0.8f));
                            let _e2799 = z_1;
                            let _e2805 = nz2_(vec3<f32>(_e2798.x, _e2798.y, (_e2799 + 7f)));
                            m2_ = (_e2805 - vec2(0.5f));
                            let _e2810 = dS;
                            let _e2811 = w_3;
                            let _e2813 = m_2;
                            let _e2817 = m2_;
                            let _e2822 = d_11;
                            let _e2825 = d_11;
                            dS = (_e2810 + ((_e2811 * ((1.6f * _e2813.x) + (1.4f * _e2817.x))) * vec2<f32>(-(_e2822.y), _e2825.x)));
                            let _e2830 = cr;
                            let _e2831 = w_3;
                            let _e2833 = m_2;
                            let _e2837 = m2_;
                            let _e2842 = m2_;
                            cr = (_e2830 + (_e2831 * (((0.5f * _e2833.y) + (0.7f * _e2837.y)) + (0.4f * _e2842.x))));
                            let _e2848 = W_1;
                            let _e2849 = w_3;
                            let _e2850 = w_3;
                            W_1 = (_e2848 + (_e2849 * _e2850));
                        }
                        continuing {
                            let _e2623 = i_6;
                            i_6 = (_e2623 + 1i);
                        }
                    }
                    let _e2854 = W_1;
                    iw = (1f / sqrt(max(_e2854, 0.05f)));
                    let _e2860 = n_8;
                    let _e2861 = dS;
                    let _e2864 = dS;
                    let _e2867 = iw;
                    let _e2868 = ws;
                    let _e2870 = global.uLpA;
                    n_8 = normalize((_e2860 - (vec3<f32>(_e2861.x, 0f, _e2864.y) * ((_e2867 * _e2868) * _e2870.z))));
                    let _e2876 = ws;
                    let _e2879 = cr;
                    let _e2880 = iw;
                    stC = (_e2876 * smoothstep(0f, 0.4f, (_e2879 * _e2880)));
                    let _e2884 = ws;
                    let _e2885 = cr;
                    let _e2887 = iw;
                    let _e2890 = dw;
                    let _e2894 = F_2;
                    let _e2896 = global.uLpA;
                    stB = (((_e2884 * _e2885) * _e2887) * min(((((1.6f * _e2890) * 0.1f) * _e2894) * _e2896.z), 0.8f));
                }
            }
        }
    }
    let _e2902 = global.uTrcN;
    if (_e2902 > 0f) {
        {
            let _e2905 = uv_2;
            let _e2906 = global.uTrcTexel;
            let _e2911 = textureSample(uTrc, uTrc_s, (_e2905 + vec2<f32>(_e2906.x, 0f)));
            let _e2913 = uv_2;
            let _e2914 = global.uTrcTexel;
            let _e2919 = textureSample(uTrc, uTrc_s, (_e2913 - vec2<f32>(_e2914.x, 0f)));
            tx_1 = (_e2911.x - _e2919.x);
            let _e2923 = uv_2;
            let _e2925 = global.uTrcTexel;
            let _e2929 = textureSample(uTrc, uTrc_s, (_e2923 + vec2<f32>(0f, _e2925.y)));
            let _e2931 = uv_2;
            let _e2933 = global.uTrcTexel;
            let _e2937 = textureSample(uTrc, uTrc_s, (_e2931 - vec2<f32>(0f, _e2933.y)));
            tz = (_e2929.x - _e2937.x);
            let _e2941 = n_8;
            let _e2942 = tx_1;
            let _e2944 = tz;
            let _e2946 = global.uTrcN;
            let _e2950 = sp_2;
            n_8 = normalize((_e2941 - ((vec3<f32>(_e2942, 0f, _e2944) * _e2946) * smoothstep(0.02f, 0.2f, _e2950))));
        }
    }
    let _e2955 = flm;
    if (_e2955 > 0f) {
        {
            let _e2958 = global.uSimTexel;
            let _e2960 = global.uDomain;
            c1_1 = (_e2958.x * _e2960.x);
            let _e2964 = P_14;
            y0_ = _e2964.y;
            let _e2967 = P_14;
            let _e2969 = c1_1;
            let _e2973 = y0_;
            let _e2974 = etaAt((_e2967.xz - vec2<f32>(_e2969, 0f)), _e2973);
            let _e2975 = P_14;
            let _e2977 = c1_1;
            let _e2981 = y0_;
            let _e2982 = etaAt((_e2975.xz + vec2<f32>(_e2977, 0f)), _e2981);
            let _e2985 = c1_1;
            let _e2987 = P_14;
            let _e2990 = c1_1;
            let _e2993 = y0_;
            let _e2994 = etaAt((_e2987.xz - vec2<f32>(0f, _e2990)), _e2993);
            let _e2995 = P_14;
            let _e2998 = c1_1;
            let _e3001 = y0_;
            let _e3002 = etaAt((_e2995.xz + vec2<f32>(0f, _e2998)), _e3001);
            nS = normalize(vec3<f32>((_e2974 - _e2982), (2f * _e2985), (_e2994 - _e3002)));
            let _e3007 = tS;
            let _e3008 = global.uFov;
            let _e3010 = global.uRes;
            pm_4 = (((_e3007 * _e3008) / _e3010.y) * 0.1f);
            let _e3016 = sp_2;
            let _e3020 = fsl;
            let _e3021 = fsl;
            vr = clamp(((_e3016 * 0.31622776f) * sqrt((1f + min((_e3020 * _e3021), 9f)))), 0.1f, 6f);
            let _e3032 = vr;
            L_2 = log2(_e3032);
            let _e3035 = L_2;
            j_4 = floor(_e3035);
            let _e3038 = L_2;
            let _e3039 = j_4;
            f_6 = (_e3038 - _e3039);
            let _e3042 = global.uTime;
            tm_1 = ((_e3042 - (floor((_e3042 / 600f)) * 600f)) * 0.31622776f);
            let _e3054 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3054));
            loop {
                let _e3063 = k_11;
                if !((_e3063 < 2i)) {
                    break;
                }
                {
                    let _e3070 = k_11;
                    if (_e3070 == 0i) {
                        let _e3074 = f_6;
                        local_18 = (1f - _e3074);
                    } else {
                        let _e3076 = f_6;
                        local_18 = _e3076;
                    }
                    let _e3078 = local_18;
                    w_4 = _e3078;
                    let _e3080 = P_14;
                    let _e3084 = j_4;
                    let _e3085 = k_11;
                    let _e3089 = tm_1;
                    ys = (((_e3080.y * 0.1f) + (exp2((_e3084 + f32(_e3085))) * _e3089)) / 0.03f);
                    let _e3095 = P_14;
                    xs = (_e3095.xz * 0.1f);
                    let _e3100 = xs;
                    let _e3103 = (_e3100 / vec2(0.006f));
                    let _e3104 = ys;
                    let _e3108 = nz2_(vec3<f32>(_e3103.x, _e3103.y, _e3104));
                    a_16 = _e3108;
                    let _e3110 = xs;
                    let _e3117 = ((_e3110 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3118 = ys;
                    let _e3122 = nz2_(vec3<f32>(_e3117.x, _e3117.y, _e3118));
                    bx_1 = _e3122;
                    let _e3124 = xs;
                    let _e3131 = ((_e3124 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3132 = ys;
                    let _e3136 = nz2_(vec3<f32>(_e3131.x, _e3131.y, _e3132));
                    bz_1 = _e3136;
                    let _e3138 = xs;
                    let _e3141 = (_e3138 / vec2(0.02f));
                    let _e3142 = ys;
                    let _e3148 = nz2_(vec3<f32>(_e3141.x, _e3141.y, (_e3142 * 0.4f)));
                    c_12 = _e3148;
                    let _e3150 = xs;
                    let _e3157 = ((_e3150 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3158 = ys;
                    let _e3164 = nz2_(vec3<f32>(_e3157.x, _e3157.y, (_e3158 * 0.4f)));
                    cx = _e3164;
                    let _e3166 = xs;
                    let _e3173 = ((_e3166 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3174 = ys;
                    let _e3180 = nz2_(vec3<f32>(_e3173.x, _e3173.y, (_e3174 * 0.4f)));
                    cz = _e3180;
                    let _e3182 = gs;
                    let _e3183 = w_4;
                    let _e3184 = ff;
                    let _e3187 = bx_1;
                    let _e3189 = bz_1;
                    let _e3197 = a_16;
                    let _e3206 = cx;
                    let _e3208 = cz;
                    let _e3216 = c_12;
                    gs = (_e3182 + (_e3183 * ((_e3184 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3187.x, _e3189.x)) - vec2(smoothstep(0.38f, 0.62f, _e3197.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3206.x, _e3208.x)) - vec2(smoothstep(0.38f, 0.62f, _e3216.x)))))));
                }
                continuing {
                    let _e3067 = k_11;
                    k_11 = (_e3067 + 1i);
                }
            }
            let _e3225 = n_8;
            let _e3226 = nS;
            let _e3227 = gs;
            let _e3230 = gs;
            let _e3237 = flm;
            n_8 = normalize(mix(_e3225, normalize((_e3226 - (vec3<f32>(_e3227.x, 0f, _e3230.y) * 1.6f))), vec3(_e3237)));
            let _e3241 = nW;
            let _e3242 = nS;
            let _e3243 = flm;
            nW = mix(_e3241, _e3242, vec3(_e3243));
            {
                let _e3246 = n_8;
                let _e3247 = v_2;
                nv_1 = dot(_e3246, _e3247);
                let _e3250 = nv_1;
                if (_e3250 < 0.22f) {
                    let _e3253 = n_8;
                    let _e3254 = v_2;
                    let _e3256 = nv_1;
                    let _e3259 = flm;
                    n_8 = normalize((_e3253 + ((_e3254 * (0.22f - _e3256)) * _e3259)));
                }
            }
            let _e3263 = dw;
            let _e3267 = fsl;
            let _e3268 = fsl;
            let _e3273 = flm;
            dw = (_e3263 * mix(1f, (1f / sqrt((1f + (_e3267 * _e3268)))), _e3273));
        }
    }
    let _e3276 = sp_2;
    let _e3278 = dw;
    Fr = (_e3276 / sqrt((9.81f * max(_e3278, 0.0001f))));
    let _e3287 = Fr;
    let _e3290 = global.uSpdF;
    let _e3291 = sp_2;
    let _e3296 = dw;
    let _e3301 = sp_2;
    let _e3302 = dw;
    let _e3303 = sizeWe(_e3301, _e3302);
    let _e3304 = sizeRough(_e3303);
    rgh = (((smoothstep(0.6f, 2.2f, _e3287) * smoothstep(0.15f, _e3290, _e3291)) * smoothstep(0.002f, 0.01f, _e3296)) * mix(0.15f, 1f, _e3304));
    let _e3308 = global.uFilm;
    let _e3311 = global.uFilm;
    let _e3312 = dw;
    body = smoothstep((_e3308 * 0.25f), _e3311, _e3312);
    let _e3316 = gl_FragCoord_1;
    fc = _e3316.xy;
    let _e3319 = n_8;
    let _e3324 = nW;
    let _e3325 = flm;
    nt = (_e3319 - mix(vec3<f32>(0f, 1f, 0f), _e3324, vec3(_e3325)));
    let _e3330 = nt;
    let _e3332 = global.uCam[0];
    let _e3334 = nt;
    let _e3336 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3330, _e3332), dot(_e3334, _e3336));
    let _e3340 = tilt;
    let _e3342 = global.uRefr;
    let _e3344 = dw;
    let _e3347 = flm;
    let _e3354 = global.uRes;
    let _e3357 = global.uFov;
    let _e3358 = tS;
    off = clamp(((((-(_e3340) * _e3342) * max(min(_e3344, 1.3f), ((_e3347 * 0.006f) / 0.1f))) * _e3354.y) / vec2((_e3357 * _e3358))), vec2(-40f), vec2(40f));
    let _e3368 = fc;
    let _e3369 = off;
    let _e3374 = global.uRes;
    let _e3381 = textureLoad(uG, clamp(vec2<i32>((_e3368 + _e3369)), vec2(0i), (vec2<i32>(_e3374) - vec2(1i))), 0i);
    g_5 = _e3381;
    let _e3383 = g_5;
    let _e3385 = tS;
    if (_e3383.w < _e3385) {
        {
            let _e3387 = fc;
            let _e3390 = textureLoad(uG, vec2<i32>(_e3387), 0i);
            g_5 = _e3390;
            off = vec2(0f);
        }
    }
    let _e3393 = global.uRipN;
    let _e3396 = dw;
    let _e3400 = global.uCau;
    if (((_e3393 > 0f) && (_e3396 > 0.02f)) && (_e3400 <= 0f)) {
        {
            let _e3404 = global.uRipT;
            e_7 = (_e3404 * 1.5f);
            let _e3408 = uv_2;
            let _e3409 = global.uSunD;
            let _e3411 = global.uSunD;
            let _e3417 = dw;
            let _e3419 = global.uDomain;
            ul = (_e3408 + ((((_e3409.xz / vec2(_e3411.y)) * 0.7f) * _e3417) / _e3419));
            let _e3423 = ul;
            let _e3424 = textureSample(uRip, uRip_s, _e3423);
            hh = _e3424.x;
            let _e3427 = ul;
            let _e3428 = e_7;
            let _e3433 = textureSample(uRip, uRip_s, (_e3427 + vec2<f32>(_e3428.x, 0f)));
            let _e3435 = ul;
            let _e3436 = e_7;
            let _e3441 = textureSample(uRip, uRip_s, (_e3435 - vec2<f32>(_e3436.x, 0f)));
            let _e3444 = ul;
            let _e3446 = e_7;
            let _e3450 = textureSample(uRip, uRip_s, (_e3444 + vec2<f32>(0f, _e3446.y)));
            let _e3453 = ul;
            let _e3455 = e_7;
            let _e3459 = textureSample(uRip, uRip_s, (_e3453 - vec2<f32>(0f, _e3455.y)));
            let _e3463 = hh;
            let _e3466 = e_7;
            let _e3468 = global.uDomain;
            lp = (((((_e3433.x + _e3441.x) + _e3450.x) + _e3459.x) - (4f * _e3463)) / pow((_e3466.x * _e3468.x), 2f));
            let _e3475 = g_5;
            let _e3481 = dw;
            let _e3483 = lp;
            let _e3496 = (_e3475.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3481) * _e3483) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_5.x = _e3496.x;
            g_5.y = _e3496.y;
            g_5.z = _e3496.z;
        }
    }
    let _e3503 = g_5;
    let _e3505 = tS;
    let _e3508 = global.uPathMax;
    let _e3510 = body;
    path = (clamp((_e3503.w - _e3505), 0f, _e3508) * _e3510);
    let _e3513 = fc;
    let _e3516 = textureLoad(uG, vec2<i32>(_e3513), 0i);
    let _e3518 = tS;
    path0_ = max((_e3516.w - _e3518), 0f);
    let _e3523 = P_14;
    let _e3524 = global.uCine;
    let _e3527 = global.uCine;
    Psw = (_e3523 + vec3<f32>(_e3524.z, 0f, _e3527.w));
    let _e3532 = global.uLt2_;
    if (_e3532.w > 0.5f) {
        let _e3536 = P_14;
        let _e3537 = sSun(_e3536);
        local_19 = _e3537;
    } else {
        local_19 = 0f;
    }
    let _e3540 = local_19;
    sh0_ = _e3540;
    let _e3542 = global.uLt2_;
    if (_e3542.w > 0.5f) {
        let _e3546 = sh0_;
        local_20 = _e3546;
    } else {
        local_20 = 1f;
    }
    let _e3549 = local_20;
    let _e3550 = Psw;
    let _e3551 = sShade(_e3550);
    sh_1 = (_e3549 * _e3551);
    let _e3554 = global.uLt2_;
    if (_e3554.w > 0.5f) {
        let _e3562 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3565 = P_14;
        let _e3567 = sVis2_(_e3565.xz);
        gAmb = (_e3562 * mix(0.2f, 1f, _e3567.y));
    }
    let _e3571 = gAmb;
    let _e3572 = global.uAmbT;
    let _e3574 = global.uLt;
    ambW = ((_e3571 * _e3572) * _e3574.y);
    let _e3578 = global.uSunT;
    let _e3580 = global.uLt;
    let _e3583 = gSun;
    sunW = (((SUN0_ * _e3578) * _e3580.x) * _e3583);
    let _e3586 = sh_1;
    shF = _e3586;
    let _e3588 = foamy;
    let _e3589 = fc2_;
    let _e3593 = global.uLt2_;
    if ((max(_e3588, _e3589) > 0.02f) && (_e3593.w > 0.5f)) {
        {
            let _e3598 = global.uWeb4_;
            let _e3601 = global.uWeb4_;
            b1_1 = vec3<f32>(_e3598.y, 0f, _e3601.y);
            let _e3605 = global.uWeb4_;
            let _e3608 = global.uWeb4_;
            b2_ = vec3<f32>(_e3605.y, 0f, -(_e3608.y));
            let _e3614 = sh_1;
            let _e3615 = sh0_;
            let _e3616 = Psw;
            let _e3617 = b1_1;
            let _e3619 = sShade((_e3616 + _e3617));
            let _e3620 = Psw;
            let _e3621 = b1_1;
            let _e3623 = sShade((_e3620 - _e3621));
            let _e3625 = Psw;
            let _e3626 = b2_;
            let _e3628 = sShade((_e3625 + _e3626));
            let _e3630 = Psw;
            let _e3631 = b2_;
            let _e3633 = sShade((_e3630 - _e3631));
            shF = (0.2f * (_e3614 + (_e3615 * (((_e3619 + _e3623) + _e3628) + _e3633))));
        }
    } else {
        let _e3638 = foamy;
        let _e3639 = fc2_;
        if (max(_e3638, _e3639) > 0.02f) {
            {
                let _e3643 = global.uWeb4_;
                let _e3646 = global.uDomain;
                bs = (vec2(_e3643.y) / _e3646);
                let _e3650 = sh_1;
                let _e3652 = P_14;
                let _e3653 = sShade(_e3652);
                shF = (0.2f * (_e3650 + (4f * _e3653)));
            }
        }
    }
    let _e3657 = stB;
    if (_e3657 != 0f) {
        let _e3660 = g_5;
        let _e3663 = global.uLpB;
        let _e3664 = stB;
        let _e3668 = sh_1;
        let _e3675 = (_e3660.xyz * clamp((1f + ((_e3663 * _e3664) * mix(0.35f, 1f, _e3668))), 0.5f, 2f));
        g_5.x = _e3675.x;
        g_5.y = _e3675.y;
        g_5.z = _e3675.z;
    }
    let _e3682 = global.uCau;
    let _e3685 = global.uGlit;
    let _e3690 = sh_1;
    let _e3694 = dw;
    let _e3700 = foamy;
    let _e3701 = fc2_;
    if (((((_e3682 > 0f) && (_e3685.x > 0f)) && (_e3690 > 0.02f)) && ((_e3694 * 0.1f) > 0.006f)) && (max(_e3700, _e3701) < 0.8f)) {
        {
            let _e3706 = rd_10;
            let _e3708 = global.uCam[0];
            let _e3709 = off;
            let _e3713 = global.uCam[1];
            let _e3714 = off;
            let _e3718 = global.uFov;
            let _e3720 = global.uRes;
            rb = normalize((_e3706 + ((((_e3708 * _e3709.x) + (_e3713 * _e3714.y)) * _e3718) / vec3(_e3720.y))));
            let _e3727 = global.uEye;
            let _e3728 = rb;
            let _e3729 = g_5;
            Pb = (_e3727 + (_e3728 * _e3729.w));
            let _e3734 = P_14;
            let _e3736 = Pb;
            D_3 = clamp((_e3734.y - _e3736.y), 0f, 3f);
            let _e3743 = global.uSunD;
            sx = length(_e3743.xz);
            let _e3747 = sx;
            sw = (_e3747 / 1.33f);
            let _e3751 = Pb;
            let _e3753 = global.uSunD;
            let _e3755 = sx;
            let _e3760 = D_3;
            let _e3762 = sw;
            let _e3765 = sw;
            let _e3766 = sw;
            xs_1 = (_e3751.xz + ((((_e3753.xz / vec2(max(_e3755, 0.001f))) * _e3760) * _e3762) / vec2(sqrt((1f - (_e3765 * _e3766))))));
            let _e3775 = D_3;
            cD = ((0.25f * _e3775) * 0.1f);
            let _e3780 = global.uTime;
            tm_2 = (_e3780 - (floor((_e3780 / 600f)) * 600f));
            let _e3788 = global.uCauS;
            let _e3790 = rp2_;
            a_17 = ((0.5f * _e3788) * sqrt((_e3790 / 3f)));
            let _e3796 = cD;
            let _e3797 = global.uGlit;
            cG = (_e3796 * _e3797.y);
            let _e3801 = xs_1;
            let _e3804 = global.uGlit;
            q_20 = ((_e3801 * 0.1f) * _e3804.y);
            let _e3808 = q_20;
            let _e3810 = (_e3808 * 4f);
            let _e3811 = tm_2;
            let _e3817 = nz2_(vec3<f32>(_e3810.x, _e3810.y, (_e3811 * 0.6f)));
            let _e3818 = q_20;
            let _e3820 = (_e3818 * 13f);
            let _e3821 = tm_2;
            let _e3825 = nz2_(vec3<f32>(_e3820.x, _e3820.y, _e3821));
            wn_1 = vec4<f32>(_e3817.x, _e3817.y, _e3825.x, _e3825.y);
            let _e3832 = q_20;
            let _e3834 = wn_1;
            let _e3838 = wn_1;
            q_20 = (_e3832 + ((0.09f * _e3834.xy) + (0.018f * _e3838.zw)));
            let _e3847 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3847)));
            let _e3879 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3879);
            let _e3886 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3886);
            let _e3889 = g_5;
            let _e3891 = global.uFov;
            let _e3893 = global.uRes;
            let _e3898 = global.uGlit;
            let _e3901 = rd_10;
            pb = (((((_e3889.w * _e3891) / _e3893.y) * 0.1f) * _e3898.y) / sqrt(max(abs(_e3901.y), 0.1f)));
            let _e3909 = a_17;
            let _e3910 = global.uGlA;
            let _e3912 = wg_1;
            let _e3918 = pb;
            let _e3919 = kA;
            hA = (((_e3909 * _e3910) * _e3912.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3918 * _e3919))));
            let _e3928 = a_17;
            let _e3929 = global.uGlB;
            let _e3931 = wg_1;
            let _e3933 = wg_1;
            let _e3935 = wg_1;
            let _e3942 = pb;
            let _e3943 = kB;
            hB = (((_e3928 * _e3929) * vec3<f32>(_e3931.w, _e3933.x, _e3935.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3942 * _e3943))));
            let _e3952 = cG;
            let _e3953 = hA;
            cA = (_e3952 * _e3953);
            let _e3956 = cG;
            let _e3957 = hB;
            cB = (_e3956 * _e3957);
            {
                let _e3960 = kA;
                mA = _e3960;
                let _e3962 = kB;
                mB = _e3962;
                let _e3964 = cA;
                let _e3965 = mA;
                cA = (_e3964 * _e3965);
                let _e3967 = cB;
                let _e3968 = mB;
                cB = (_e3967 * _e3968);
            }
            let _e3970 = hA;
            let _e3972 = cA;
            let _e3973 = cA;
            hA = (_e3970 / (vec3(1f) + (_e3972 * _e3973)));
            let _e3978 = hB;
            let _e3980 = cB;
            let _e3981 = cB;
            hB = (_e3978 / (vec3(1f) + (_e3980 * _e3981)));
            let _e3986 = cA;
            let _e3988 = cA;
            let _e3989 = cA;
            cA = (_e3986 / (vec3(1f) + (_e3988 * _e3989)));
            let _e3994 = cB;
            let _e3996 = cB;
            let _e3997 = cB;
            cB = (_e3994 / (vec3(1f) + (_e3996 * _e3997)));
            let _e4006 = global.uGoA;
            let _e4007 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4006 * _e4007));
            let _e4015 = global.uGoB;
            let _e4016 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4015 * _e4016));
            let _e4020 = kA;
            let _e4021 = XA;
            let _e4022 = q_20;
            let _e4025 = ZA;
            let _e4026 = q_20;
            let _e4031 = oA;
            pA = ((_e4020 * ((_e4021 * _e4022.x) + (_e4025 * _e4026.y))) + _e4031);
            let _e4034 = kB;
            let _e4035 = XB;
            let _e4036 = q_20;
            let _e4039 = ZB;
            let _e4040 = q_20;
            let _e4045 = oB;
            pB = ((_e4034 * ((_e4035 * _e4036.x) + (_e4039 * _e4040.y))) + _e4045);
            let _e4048 = pA;
            gA = cos(_e4048);
            let _e4051 = pB;
            gB = cos(_e4051);
            let _e4054 = gA;
            let _e4055 = hA;
            gA = (_e4054 * _e4055);
            let _e4057 = gB;
            let _e4058 = hB;
            gB = (_e4057 * _e4058);
            let _e4060 = cG;
            let _e4062 = XA;
            let _e4063 = gA;
            let _e4065 = XB;
            let _e4066 = gB;
            let _e4069 = ZA;
            let _e4070 = gA;
            let _e4072 = ZB;
            let _e4073 = gB;
            dq_2 = (-(_e4060) * vec2<f32>((dot(_e4062, _e4063) + dot(_e4065, _e4066)), (dot(_e4069, _e4070) + dot(_e4072, _e4073))));
            let _e4079 = q_20;
            let _e4080 = dq_2;
            q_20 = (_e4079 + _e4080);
            let _e4082 = pA;
            let _e4083 = kA;
            let _e4084 = XA;
            let _e4085 = dq_2;
            let _e4088 = ZA;
            let _e4089 = dq_2;
            pA = (_e4082 + (_e4083 * ((_e4084 * _e4085.x) + (_e4088 * _e4089.y))));
            let _e4095 = pB;
            let _e4096 = kB;
            let _e4097 = XB;
            let _e4098 = dq_2;
            let _e4101 = ZB;
            let _e4102 = dq_2;
            pB = (_e4095 + (_e4096 * ((_e4097 * _e4098.x) + (_e4101 * _e4102.y))));
            {
                let _e4108 = pA;
                nA = sin(_e4108);
                let _e4111 = pB;
                nB = sin(_e4111);
                let _e4114 = cA;
                let _e4115 = nA;
                cA = (_e4114 * -(_e4115));
                let _e4118 = cB;
                let _e4119 = nB;
                cB = (_e4118 * -(_e4119));
            }
            let _e4122 = XA;
            let _e4123 = XA;
            let _e4125 = cA;
            let _e4127 = XB;
            let _e4128 = XB;
            let _e4130 = cB;
            let _e4133 = ZA;
            let _e4134 = ZA;
            let _e4136 = cA;
            let _e4138 = ZB;
            let _e4139 = ZB;
            let _e4141 = cB;
            let _e4144 = XA;
            let _e4145 = ZA;
            let _e4147 = cA;
            let _e4149 = XB;
            let _e4150 = ZB;
            let _e4152 = cB;
            J_2 = vec3<f32>((dot((_e4122 * _e4123), _e4125) + dot((_e4127 * _e4128), _e4130)), (dot((_e4133 * _e4134), _e4136) + dot((_e4138 * _e4139), _e4141)), (dot((_e4144 * _e4145), _e4147) + dot((_e4149 * _e4150), _e4152)));
            let _e4157 = global.uRipN;
            if (_e4157 > 0f) {
                {
                    let _e4160 = global.uRipT;
                    e_8 = (_e4160 * 1.5f);
                    let _e4164 = xs_1;
                    let _e4165 = global.uDomain;
                    ul_1 = (_e4164 / _e4165);
                    let _e4168 = ul_1;
                    let _e4169 = textureSample(uRip, uRip_s, _e4168);
                    hh_1 = _e4169.x;
                    let _e4172 = J_2;
                    let _e4175 = D_3;
                    let _e4177 = global.uRipN;
                    let _e4179 = ul_1;
                    let _e4180 = e_8;
                    let _e4185 = textureSample(uRip, uRip_s, (_e4179 + vec2<f32>(_e4180.x, 0f)));
                    let _e4187 = ul_1;
                    let _e4188 = e_8;
                    let _e4193 = textureSample(uRip, uRip_s, (_e4187 - vec2<f32>(_e4188.x, 0f)));
                    let _e4196 = ul_1;
                    let _e4198 = e_8;
                    let _e4202 = textureSample(uRip, uRip_s, (_e4196 + vec2<f32>(0f, _e4198.y)));
                    let _e4205 = ul_1;
                    let _e4207 = e_8;
                    let _e4211 = textureSample(uRip, uRip_s, (_e4205 - vec2<f32>(0f, _e4207.y)));
                    let _e4215 = hh_1;
                    let _e4219 = e_8;
                    let _e4221 = global.uDomain;
                    let _e4228 = (_e4172.xy + vec2(((((0.125f * _e4175) * _e4177) * ((((_e4185.x + _e4193.x) + _e4202.x) + _e4211.x) - (4f * _e4215))) / pow((_e4219.x * _e4221.x), 2f))));
                    J_2.x = _e4228.x;
                    J_2.y = _e4228.y;
                }
            }
            let _e4233 = hdA;
            if (_e4233 > 0.004f) {
                {
                    let _e4238 = xs_1;
                    let _e4239 = g_5;
                    let _e4241 = global.uFov;
                    let _e4243 = global.uRes;
                    let _e4249 = D_3;
                    let _e4251 = heldW(_e4238, ((_e4239.w * _e4241) / _e4243.y), vec2(1f), (0.25f * _e4249), (&hA_1), (&hJ));
                    let _e4252 = J_2;
                    let _e4253 = hJ;
                    let _e4255 = hJ;
                    let _e4256 = hJ;
                    J_2 = (_e4252 + (_e4253 / vec3((1f + dot(_e4255, _e4256)))));
                }
            }
            let _e4264 = J_2;
            let _e4268 = J_2;
            let _e4272 = J_2;
            let _e4274 = J_2;
            I = clamp((1f / max(abs((((1f + _e4264.x) * (1f + _e4268.y)) - (_e4272.z * _e4274.z))), 0.2f)), 0.35f, 4f);
            let _e4286 = sunW;
            let _e4288 = global.uSunD;
            sS = (_e4286.y * _e4288.y);
            let _e4292 = g_5;
            let _e4295 = I;
            let _e4296 = global.uCau;
            let _e4297 = sS;
            let _e4299 = sS;
            let _e4300 = ambW;
            let _e4304 = sh_1;
            let _e4307 = D_3;
            let _e4316 = foamy;
            let _e4317 = fc2_;
            let _e4323 = (_e4292.xyz * mix(1f, _e4295, (((((_e4296 * _e4297) / (_e4299 + _e4300.y)) * _e4304) * exp(((-0.6f * _e4307) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e4316, _e4317))))));
            g_5.x = _e4323.x;
            g_5.y = _e4323.y;
            g_5.z = _e4323.z;
        }
    }
    let _e4330 = global.uWatS;
    let _e4333 = global.uSigK;
    let _e4335 = path;
    trans = exp(((-((WSG0_ * _e4330)) * _e4333) * _e4335));
    let _e4339 = global.uMudC;
    if (_e4339.w > 0f) {
        let _e4344 = uv_2;
        let _e4345 = textureSample(uTrc, uTrc_s, _e4344);
        local_21 = ((20f * _e4345.z) * 0.1f);
    } else {
        local_21 = 0f;
    }
    let _e4352 = local_21;
    mdZ = _e4352;
    let _e4356 = mdZ;
    if (_e4356 > 0.02f) {
        {
            let _e4360 = mdZ;
            let _e4362 = path;
            mdA = (1f - exp((-(_e4360) * _e4362)));
            let _e4366 = trans;
            let _e4367 = mdZ;
            let _e4370 = path;
            let _e4373 = dw;
            trans = (_e4366 * exp(((-(_e4367) * ((0.8f * _e4370) + (0.5f * _e4373))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e4384 = sh_1;
    shW = _e4384;
    let _e4386 = path;
    if ((_e4386 * 0.1f) > 0.06f) {
        {
            let _e4391 = rd_10;
            let _e4398 = path;
            let _e4400 = global.uWatS;
            let _e4403 = global.uSigK;
            rw = (refract(_e4391, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e4398, (1.5f / (length((WSG0_ * _e4400)) * _e4403))));
            let _e4409 = shW;
            shW = (_e4409 * 0.34f);
            loop {
                let _e4414 = k_12;
                if !((_e4414 < 4i)) {
                    break;
                }
                {
                    let _e4421 = P_14;
                    let _e4422 = rw;
                    let _e4424 = k_12;
                    q_21 = (_e4421 + (_e4422 * (0.3f * f32(_e4424))));
                    let _e4430 = q_21;
                    let _e4431 = global.uCine;
                    let _e4434 = global.uCine;
                    qs = (_e4430 + vec3<f32>(_e4431.z, 0f, _e4434.w));
                    let _e4439 = shW;
                    let _e4442 = k_12;
                    let _e4448 = global.uLt2_;
                    if (_e4448.w > 0.5f) {
                        let _e4452 = q_21;
                        let _e4453 = sSun1_(_e4452);
                        local_22 = _e4453;
                    } else {
                        local_22 = 1f;
                    }
                    let _e4456 = local_22;
                    let _e4458 = qs;
                    let _e4459 = sShade(_e4458);
                    shW = (_e4439 + ((((0.4f - (0.06f * f32(_e4442))) - 0.06f) * _e4456) * _e4459));
                }
                continuing {
                    let _e4418 = k_12;
                    k_12 = (_e4418 + 1i);
                }
            }
            let _e4462 = sh_1;
            let _e4463 = shW;
            let _e4466 = path;
            shW = mix(_e4462, _e4463, smoothstep(0.06f, 0.2f, (_e4466 * 0.1f)));
        }
    }
    let _e4471 = global.uWatC;
    let _e4473 = ambW;
    let _e4476 = sunW;
    let _e4477 = shW;
    let _e4484 = global.uWatS;
    let _e4488 = global.uSigK;
    let _e4492 = path;
    scat = (((WSC0_ * _e4471) * ((_e4473 * 0.6f) + ((_e4476 * _e4477) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e4484))) * _e4488) * 0.6f) * _e4492))));
    let _e4498 = scat;
    let _e4500 = mdA;
    let _e4503 = mdA;
    let _e4504 = global.uMudC;
    let _e4507 = ambW;
    let _e4510 = sunW;
    let _e4511 = shW;
    scat = ((_e4498 * (1f - _e4500)) + ((_e4503 * _e4504.xyz) * ((_e4507 * 0.6f) + ((_e4510 * _e4511) * 0.35f))));
    let _e4518 = g_5;
    let _e4520 = trans;
    let _e4522 = global.uWatS;
    let _e4525 = global.uSigK;
    let _e4527 = dw;
    let _e4529 = body;
    bed = ((_e4518.xyz * _e4520) * exp((((-((WSG0_ * _e4522)) * _e4525) * _e4527) * _e4529)));
    let _e4534 = bed;
    let _e4535 = scat;
    refr = (_e4534 + _e4535);
    let _e4538 = uvF;
    let _e4539 = textureSample(uAir, uAir_s, _e4538);
    aT = _e4539;
    let _e4541 = aT;
    let _e4543 = aT;
    aR = clamp((_e4541.w / max(_e4543.x, 0.02f)), 0f, 4f);
    let _e4553 = aT;
    let _e4555 = aT;
    let _e4557 = fU;
    let _e4560 = flA;
    aT.x = mix(_e4553.x, min(_e4555.x, _e4557.x), _e4560);
    let _e4562 = aT;
    let _e4566 = dw;
    let _e4570 = flT;
    air = ((_e4562.x * smoothstep(0.003f, 0.012f, _e4566)) * (1f - _e4570));
    let _e4574 = global.uAirP;
    if (_e4574 > 1.5f) {
        let _e4577 = aT;
        let _e4579 = dw;
        let _e4581 = aR;
        local_23 = ((_e4577.z * _e4579) * _e4581);
    } else {
        let _e4583 = global.uAirD;
        let _e4584 = global.uAirP;
        let _e4585 = aT;
        let _e4588 = dw;
        let _e4593 = aT;
        local_23 = max(_e4583, (((_e4584 * _e4585.y) * min(_e4588, 6f)) * clamp((1f + log(max(_e4593.x, 0.001f))), 0f, 1f)));
    }
    let _e4605 = local_23;
    aDp = _e4605;
    let _e4607 = global.uAirS;
    let _e4608 = air;
    let _e4610 = global.uAirP;
    if (_e4610 > 1.5f) {
        let _e4613 = aDp;
        local_24 = _e4613;
    } else {
        let _e4614 = dw;
        let _e4615 = aDp;
        local_24 = min(_e4614, _e4615);
    }
    let _e4618 = local_24;
    let _e4623 = swell;
    let _e4626 = global.uSwellS;
    let _e4629 = air;
    tauA = (((_e4607 * _e4608) * _e4618) * mix(1f, (0.25f + (1.5f * _e4623)), (_e4626 * smoothstep(0.2f, 0.6f, _e4629))));
    let _e4636 = tauA;
    wA = (1f - exp(-(_e4636)));
    let _e4645 = ambW;
    let _e4648 = sunW;
    let _e4649 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4645 * 1.1f) + ((_e4648 * mix(_e4649, 1f, 0.6f)) * 0.2f)));
    let _e4659 = global.uWeb3_;
    if (_e4659.y > 1.5f) {
        let _e4663 = global.uWhS;
        local_25 = _e4663;
    } else {
        local_25 = vec3(1f);
    }
    let _e4667 = local_25;
    wLs = _e4667;
    let _e4669 = global.uWeb3_;
    if (_e4669.y > 1.5f) {
        let _e4673 = global.uWhA;
        local_26 = _e4673;
    } else {
        local_26 = vec3(1f);
    }
    let _e4677 = local_26;
    wLa = _e4677;
    let _e4683 = wLa;
    let _e4684 = ambW;
    let _e4688 = wLs;
    let _e4689 = sunW;
    let _e4691 = shF;
    let _e4695 = n_8;
    let _e4696 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4683 * _e4684) * 1.25f) + (((_e4688 * _e4689) * _e4691) * (0.12f + (0.3f * max(dot(_e4695, _e4696), 0f))))));
    let _e4706 = global.uCine;
    let _e4708 = rd_10;
    let _e4709 = global.uSunD;
    bkL = (_e4706.x * pow(clamp(((dot(_e4708, _e4709) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4722 = whiteA;
    let _e4727 = wLs;
    let _e4729 = sunW;
    let _e4731 = shF;
    let _e4735 = bkL;
    whiteA = (_e4722 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4727) * _e4729) * _e4731) * 0.3f) * _e4735));
    let _e4738 = milk;
    let _e4743 = sunW;
    let _e4745 = sh_1;
    let _e4749 = bkL;
    milk = (_e4738 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4743) * _e4745) * 0.2f) * _e4749));
    let _e4752 = global.uAirS;
    if (_e4752 > 0f) {
        {
            let _e4759 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4759));
            let _e4764 = global.uAirG;
            let _e4766 = tauA;
            tauT = ((1f - _e4764) * _e4766);
            let _e4769 = global.uAirG;
            if (_e4769 > 0f) {
                let _e4773 = tauT;
                let _e4777 = tauT;
                local_27 = ((3f * _e4773) / (4f + (3f * _e4777)));
            } else {
                let _e4781 = wA;
                let _e4782 = global.uAirCap;
                local_27 = min(_e4781, _e4782);
            }
            let _e4785 = local_27;
            Rb = _e4785;
            let _e4787 = global.uWeb3_;
            let _e4791 = Rb;
            if ((_e4787.y > 0f) && (_e4791 > 0.1f)) {
                {
                    let _e4795 = tS;
                    let _e4796 = global.uFov;
                    let _e4798 = global.uRes;
                    let _e4801 = global.uChurnS;
                    pc_1 = (((_e4795 * _e4796) / _e4798.y) * _e4801);
                    let _e4807 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4807 * 1.7f)));
                    let _e4816 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4816));
                    let _e4821 = Pf;
                    let _e4822 = global.uChurnS;
                    let _e4825 = ((_e4821 * _e4822) * 1.7f);
                    let _e4826 = global.uTime;
                    let _e4832 = nz3_(vec3<f32>(_e4825.x, _e4825.y, (_e4826 * 1.9f)));
                    let _e4833 = f1_1;
                    c1_2 = mix(0.5f, _e4832, _e4833);
                    let _e4837 = Pf;
                    let _e4838 = global.uChurnS;
                    let _e4841 = ((_e4837 * _e4838) * 6f);
                    let _e4842 = global.uTime;
                    let _e4848 = nz3_(vec3<f32>(_e4841.x, _e4841.y, (_e4842 * 2.6f)));
                    let _e4849 = f2_1;
                    c2_ = mix(0.5f, _e4848, _e4849);
                    let _e4852 = whiteA;
                    let _e4854 = global.uChG;
                    let _e4857 = c1_2;
                    let _e4861 = c2_;
                    let _e4867 = c2_;
                    let _e4870 = f2_1;
                    let _e4876 = Rb;
                    whiteA = (_e4852 * mix(1f, (_e4854 * (((0.2f + (0.6f * _e4857)) * (0.5f + _e4861)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4867)) * _e4870))), smoothstep(0.1f, 0.35f, _e4876)));
                }
            }
            let _e4880 = Rb;
            let _e4881 = tx_2;
            let _e4885 = Rb;
            wB = min((_e4880 * mix(_e4881, 1f, smoothstep(0.3f, 0.6f, _e4885))), 1f);
            let _e4892 = bed;
            let _e4894 = wB;
            bed = (_e4892 * (1f - _e4894));
            let _e4902 = global.uWeb3_;
            if (_e4902.y > 1.5f) {
                {
                    let _e4906 = global.uWatS;
                    let _e4911 = dw;
                    e3_ = exp((-((WSG0_ * _e4906)) * min(6.4999995f, (2f * _e4911))));
                    let _e4917 = e3_;
                    let _e4919 = e3_;
                    wT = (_e4917 * (0.9f / max(dot(_e4919, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e4929 = refr;
            let _e4930 = whiteA;
            let _e4931 = whiteA;
            let _e4932 = wT;
            let _e4934 = global.uWeb3_;
            let _e4940 = whiteA;
            let _e4943 = Rb;
            let _e4947 = wB;
            refr = mix(_e4929, mix(mix(_e4930, (_e4931 * _e4932), vec3(min(_e4934.y, 1f))), _e4940, vec3(smoothstep(0.55f, 0.8f, _e4943))), vec3(_e4947));
        }
    } else {
        {
            let _e4950 = refr;
            let _e4951 = milk;
            let _e4952 = air;
            refr = mix(_e4950, _e4951, vec3(min((_e4952 * 0.55f), 0.6f)));
            let _e4959 = bed;
            let _e4961 = air;
            bed = (_e4959 * (1f - min((_e4961 * 0.55f), 0.6f)));
        }
    }
    let _e4968 = rd_10;
    let _e4969 = n_8;
    rr_1 = reflect(_e4968, _e4969);
    let _e4974 = global.uMirN;
    if (_e4974 > 0f) {
        {
            let _e4977 = rr_1;
            up_1 = max(_e4977.y, 0f);
            let _e4983 = up_1;
            let _e4984 = up_1;
            let _e4988 = rp2_;
            let _e4989 = rpL;
            let _e4995 = global.uMirN;
            let _e4997 = flm;
            let _e5003 = fsl;
            kN = mix(1f, (_e4983 / ((_e4984 + 0.004f) + (0.16f * sqrt((_e4988 + _e4989))))), ((_e4995 * (1f - _e4997)) * (1f - smoothstep(0.5f, 1f, _e5003))));
        }
    }
    let _e5009 = rr_1;
    rr_1.y = abs(_e5009.y);
    let _e5012 = global.uLt2_;
    if (_e5012.w > 0.5f) {
        let _e5018 = rgh;
        gSkyR = (0.006f + (0.3f * _e5018));
    }
    gSkyBlur = 1f;
    let _e5022 = v_2;
    let _e5023 = n_8;
    let _e5028 = schlick(max(dot(_e5022, _e5023), 0f), 0.02f);
    let _e5030 = global.uAirF;
    let _e5033 = air;
    Fq = min(_e5028, mix(1f, _e5030, smoothstep(0.25f, 0.7f, _e5033)));
    let _e5043 = global.uSsr;
    let _e5046 = flm;
    let _e5050 = Fq;
    if (((_e5043 > 0f) && (_e5046 < 0.5f)) && (_e5050 > 0.035f)) {
        {
            let _e5055 = global.uBankR;
            d_12 = (0.45f * _e5055);
            let _e5060 = global.uRes;
            let _e5062 = global.uFov;
            sK = (_e5060.y / _e5062);
            let _e5068 = P_14;
            let _e5069 = sView(_e5068);
            e0_2 = _e5069;
            let _e5071 = rr_1;
            let _e5073 = global.uCam[0];
            let _e5075 = rr_1;
            let _e5077 = global.uCam[1];
            let _e5079 = rr_1;
            let _e5081 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5071, _e5073), dot(_e5075, _e5077), dot(_e5079, _e5081));
            let _e5086 = global.uRes;
            sH = (0.5f * _e5086);
            loop {
                let _e5091 = k_13;
                if !((_e5091 < 12i)) {
                    break;
                }
                {
                    let _e5098 = e0_2;
                    let _e5099 = e1_;
                    let _e5100 = d_12;
                    q_22 = (_e5098 + (_e5099 * _e5100));
                    let _e5104 = q_22;
                    if (_e5104.z <= 0f) {
                        break;
                    }
                    let _e5108 = sH;
                    let _e5109 = q_22;
                    let _e5111 = sK;
                    let _e5112 = q_22;
                    sc = (_e5108 + (_e5109.xy * (_e5111 / _e5112.z)));
                    let _e5118 = sc;
                    let _e5123 = sc;
                    let _e5124 = global.uRes;
                    if (any((_e5118 < vec2(0f))) || any((_e5123 >= _e5124))) {
                        break;
                    }
                    let _e5128 = sc;
                    let _e5131 = textureLoad(uG, vec2<i32>(_e5128), 0i);
                    gb = _e5131;
                    let _e5133 = q_22;
                    let _e5135 = gb;
                    gp = (length(_e5133) - _e5135.w);
                    let _e5139 = gb;
                    let _e5143 = gp;
                    let _e5147 = gp;
                    let _e5149 = d_12;
                    if (((_e5139.w > 0f) && (_e5143 > 0f)) && (_e5147 < (0.5f * _e5149))) {
                        {
                            let _e5153 = d_12;
                            a_18 = (_e5153 / 1.45f);
                            let _e5157 = d_12;
                            b_10 = _e5157;
                            r_5 = 0i;
                            loop {
                                let _e5161 = r_5;
                                if !((_e5161 < 3i)) {
                                    break;
                                }
                                {
                                    let _e5169 = a_18;
                                    let _e5170 = b_10;
                                    m_3 = (0.5f * (_e5169 + _e5170));
                                    let _e5174 = e0_2;
                                    let _e5175 = e1_;
                                    let _e5176 = m_3;
                                    qm = (_e5174 + (_e5175 * _e5176));
                                    let _e5180 = sH;
                                    let _e5181 = qm;
                                    let _e5183 = sK;
                                    let _e5184 = qm;
                                    sm = (_e5180 + (_e5181.xy * (_e5183 / _e5184.z)));
                                    let _e5190 = sm;
                                    let _e5193 = global.uRes;
                                    let _e5200 = textureLoad(uG, vec2<i32>(clamp(_e5190, vec2(0f), (_e5193 - vec2(1f)))), 0i);
                                    gm = _e5200;
                                    let _e5202 = qm;
                                    let _e5204 = gm;
                                    if (length(_e5202) > _e5204.w) {
                                        {
                                            let _e5207 = m_3;
                                            b_10 = _e5207;
                                            let _e5208 = gm;
                                            gb = _e5208;
                                            let _e5209 = sm;
                                            let _e5212 = global.uRes;
                                            sc = clamp(_e5209, vec2(0f), (_e5212 - vec2(1f)));
                                        }
                                    } else {
                                        let _e5217 = m_3;
                                        a_18 = _e5217;
                                    }
                                }
                                continuing {
                                    let _e5165 = r_5;
                                    r_5 = (_e5165 + 1i);
                                }
                            }
                            let _e5218 = sc;
                            let _e5219 = global.uRes;
                            let _e5220 = sc;
                            let _e5223 = global.uRes;
                            ed = (min(_e5218, (_e5219 - _e5220)) / _e5223);
                            let _e5228 = ed;
                            let _e5230 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e5228.x, _e5230.y));
                            let _e5234 = gb;
                            let _e5237 = gb;
                            hc = (_e5234.xyz / vec3((1f + _e5237.y)));
                            let _e5244 = gb;
                            ws_1 = (1f / (1f + _e5244.y));
                            r_6 = 0i;
                            loop {
                                let _e5251 = r_6;
                                if !((_e5251 < 4i)) {
                                    break;
                                }
                                {
                                    let _e5258 = r_6;
                                    if (_e5258 < 2i) {
                                        local_28 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_28 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e5268 = local_28;
                                    let _e5269 = r_6;
                                    let _e5272 = r_6;
                                    if ((_e5269 == 0i) || (_e5272 == 2i)) {
                                        local_29 = 1f;
                                    } else {
                                        local_29 = -1f;
                                    }
                                    let _e5279 = local_29;
                                    let _e5285 = d_12;
                                    oq = ((_e5268 * _e5279) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e5285 * 0.1f))));
                                    let _e5292 = sc;
                                    let _e5293 = oq;
                                    let _e5297 = global.uRes;
                                    let _e5304 = textureLoad(uG, vec2<i32>(clamp((_e5292 + _e5293), vec2(0f), (_e5297 - vec2(1f)))), 0i);
                                    gq = _e5304;
                                    let _e5307 = gq;
                                    let _e5311 = gq;
                                    wq = (step(0.001f, _e5307.w) / (1f + _e5311.y));
                                    let _e5316 = hc;
                                    let _e5317 = gq;
                                    let _e5319 = wq;
                                    hc = (_e5316 + (_e5317.xyz * _e5319));
                                    let _e5322 = ws_1;
                                    let _e5323 = wq;
                                    ws_1 = (_e5322 + _e5323);
                                }
                                continuing {
                                    let _e5255 = r_6;
                                    r_6 = (_e5255 + 1i);
                                }
                            }
                            let _e5325 = hc;
                            let _e5326 = ws_1;
                            hc = (_e5325 / vec3(_e5326));
                            let _e5329 = global.uPvK;
                            if (_e5329 > 0f) {
                                let _e5332 = hc;
                                let _e5333 = sc;
                                let _e5334 = global.uRes;
                                let _e5336 = textureSample(uPv, uPv_s, (_e5333 / _e5334));
                                let _e5338 = global.uPvK;
                                let _e5341 = rr_1;
                                let _e5346 = global.uMirS;
                                let _e5349 = n_8;
                                let _e5352 = n_8;
                                hc = mix(_e5332, _e5336.xyz, vec3(((_e5338 * smoothstep(0.03f, 0.16f, _e5341.y)) * (1f - (_e5346 * smoothstep(0.05f, 0.16f, (length(_e5349.xz) / max(_e5352.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e5363 = d_12;
                    d_12 = (_e5363 * 1.45f);
                }
                continuing {
                    let _e5095 = k_13;
                    k_13 = (_e5095 + 1i);
                }
            }
            let _e5366 = hit;
            let _e5369 = rgh;
            let _e5376 = flm;
            let _e5382 = Fq;
            sW = (((_e5366 * (1f - (0.5f * _e5369))) * (1f - smoothstep(0.2f, 0.5f, _e5376))) * smoothstep(0.035f, 0.05f, _e5382));
            let _e5385 = hc;
            hR = _e5385;
        }
    }
    let _e5386 = hR;
    refl = _e5386;
    let _e5388 = sW;
    if (_e5388 < 0.95f) {
        {
            let _e5391 = rr_1;
            let _e5392 = gSkyR;
            let _e5393 = sSky(_e5391, _e5392);
            refl = _e5393;
            let _e5394 = rgh;
            if (_e5394 > 0.004f) {
                let _e5397 = refl;
                let _e5403 = gSkyR;
                let _e5404 = sSky(vec3<f32>(0f, 1f, 0f), _e5403);
                let _e5405 = rr_1;
                let _e5408 = rr_1;
                let _e5412 = gSkyR;
                let _e5413 = sSky(normalize(vec3<f32>(_e5405.x, 0.15f, _e5408.z)), _e5412);
                let _e5416 = rgh;
                refl = mix(_e5397, (0.5f * (_e5404 + _e5413)), vec3((_e5416 * 0.8f)));
            }
            let _e5421 = global.uMirC;
            if (_e5421 > 0f) {
                let _e5424 = refl;
                let _e5427 = flm;
                let _e5429 = refl;
                let _e5436 = global.uMirC;
                refl = (_e5424 / vec3((1f + (((1f - _e5427) * dot(_e5429, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e5436))));
            }
            {
                let _e5443 = P_14;
                qh = _e5443;
                loop {
                    let _e5447 = k_14;
                    if !((_e5447 <= 4i)) {
                        break;
                    }
                    {
                        let _e5454 = k_14;
                        let _e5455 = k_14;
                        let _e5460 = global.uBankR;
                        d_13 = ((f32((_e5454 * _e5455)) * 0.1f) * _e5460);
                        let _e5463 = P_14;
                        let _e5464 = rr_1;
                        let _e5465 = d_13;
                        q_23 = (_e5463 + (_e5464 * _e5465));
                        let _e5471 = d_13;
                        let _e5473 = q_23;
                        let _e5475 = sBfW(_e5473.xz);
                        let _e5476 = q_23;
                        o1_ = smoothstep(0f, (0.1f * _e5471), (_e5475 - _e5476.y));
                        let _e5481 = o1_;
                        let _e5482 = oc;
                        if (_e5481 > _e5482) {
                            {
                                let _e5484 = o1_;
                                oc = _e5484;
                                let _e5485 = q_23;
                                qh = _e5485;
                            }
                        }
                    }
                    continuing {
                        let _e5451 = k_14;
                        k_14 = (_e5451 + 1i);
                    }
                }
                let _e5486 = oc;
                if (_e5486 > 0f) {
                    {
                        let _e5489 = ambW;
                        let _e5492 = sunW;
                        let _e5493 = sh_1;
                        bank = ((_e5489 * 0.3f) + ((_e5492 * _e5493) * 0.04f));
                        let _e5499 = global.uLt2_;
                        if (_e5499.w > 0.5f) {
                            let _e5504 = rr_1;
                            let _e5507 = rr_1;
                            let _e5511 = gSkyR;
                            let _e5512 = sSky(normalize(vec3<f32>(_e5504.x, 0.12f, _e5507.z)), _e5511);
                            bank = (0.8f * _e5512);
                        }
                        let _e5514 = qh;
                        let _e5515 = sProj(_e5514);
                        cp = _e5515;
                        let _e5517 = cp;
                        let _e5519 = cp;
                        let _e5528 = global.uRes;
                        sc_1 = ((((_e5517.xy / vec2(_e5519.w)) * 0.5f) + vec2(0.5f)) * _e5528);
                        let _e5531 = cp;
                        let _e5535 = sc_1;
                        let _e5541 = sc_1;
                        let _e5542 = global.uRes;
                        if (((_e5531.w > 0f) && all((_e5535 > vec2(0f)))) && all((_e5541 < _e5542))) {
                            {
                                let _e5546 = sc_1;
                                let _e5549 = textureLoad(uG, vec2<i32>(_e5546), 0i);
                                gb_1 = _e5549;
                                let _e5551 = bank;
                                let _e5552 = gb_1;
                                let _e5556 = gb_1;
                                let _e5558 = qh;
                                let _e5559 = global.uEye;
                                let _e5564 = qh;
                                let _e5565 = global.uEye;
                                bank = mix(_e5551, _e5552.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5556.w - length((_e5558 - _e5559)))) / max(length((_e5564 - _e5565)), 0.001f)))));
                            }
                        }
                        let _e5574 = refl;
                        let _e5575 = bank;
                        let _e5576 = oc;
                        let _e5579 = rgh;
                        refl = mix(_e5574, _e5575, vec3((_e5576 * (1f - (0.5f * _e5579)))));
                    }
                }
            }
            let _e5585 = refl;
            let _e5586 = hR;
            let _e5587 = global.uSsr;
            let _e5588 = sW;
            let _e5591 = global.uSsr;
            let _e5595 = sW;
            refl = mix(_e5585, _e5586, vec3(min(((_e5587 * _e5588) + ((1f - _e5591) * smoothstep(0.8f, 0.95f, _e5595))), 1f)));
        }
    }
    let _e5603 = refr;
    let _e5604 = refl;
    let _e5605 = kN;
    refl = mix(_e5603, _e5604, vec3(_e5605));
    let _e5608 = v_2;
    let _e5609 = n_8;
    let _e5614 = schlick(max(dot(_e5608, _e5609), 0f), 0.02f);
    F_3 = _e5614;
    let _e5616 = F_3;
    let _e5618 = global.uAirF;
    let _e5621 = air;
    F_3 = min(_e5616, mix(1f, _e5618, smoothstep(0.25f, 0.7f, _e5621)));
    let _e5625 = global.uSunD;
    Ls = _e5625;
    let _e5627 = v_2;
    let _e5628 = Ls;
    hv = normalize((_e5627 + _e5628));
    let _e5636 = sp_2;
    let _e5644 = sp_2;
    let _e5649 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5636 * 0.31622776f))) + (0.05f * smoothstep(0.3f, 2f, _e5644))) + (0.22f * _e5649));
    let _e5653 = n_8;
    nG = _e5653;
    let _e5655 = global.uFlmG;
    let _e5659 = dw;
    let _e5662 = global.uFlmG;
    if ((_e5655.x > 0f) && ((_e5659 * 0.1f) < _e5662.y)) {
        {
            let _e5666 = global.uFlmG;
            let _e5669 = sp_2;
            let _e5670 = sp_2;
            let _e5673 = dw;
            let _e5682 = global.uFlmG;
            let _e5685 = global.uFlmG;
            let _e5687 = dw;
            fg = ((_e5666.x * min(1f, ((_e5669 * _e5670) / (9.81f * max(_e5673, 0.0001f))))) * (1f - smoothstep((0.3f * _e5682.y), _e5685.y, (_e5687 * 0.1f))));
            let _e5694 = tS;
            let _e5695 = global.uFov;
            let _e5697 = global.uRes;
            let _e5703 = v_2;
            let _e5704 = n_8;
            let _e5708 = global.uFlmF;
            pm_5 = ((((_e5694 * _e5695) / _e5697.y) * 0.1f) / mix(1f, max(dot(_e5703, _e5704), 0.08f), _e5708));
            let _e5712 = P_14;
            q_24 = ((_e5712 * 0.1f) / vec3(0.012f));
            let _e5720 = global.uFlmF;
            let _e5723 = pm_5;
            g0_ = (1f - (_e5720 * smoothstep(0.003f, 0.009f, _e5723)));
            let _e5728 = q_24;
            let _e5730 = nz2_(_e5728.xzy);
            let _e5734 = g0_;
            g1_2 = ((_e5730 - vec2(0.5f)) * _e5734);
            let _e5738 = q_24;
            let _e5744 = nz2_(((3f * _e5738.xzy) + vec3(7f)));
            let _e5753 = pm_5;
            g2_3 = (((_e5744 - vec2(0.5f)) * 0.6f) * (1f - smoothstep(0.0015f, 0.005f, _e5753)));
            let _e5758 = n_8;
            let _e5759 = fg;
            let _e5762 = g1_2;
            let _e5764 = g2_3;
            let _e5768 = g1_2;
            let _e5770 = g2_3;
            nG = normalize((_e5758 + ((_e5759 * 1.1f) * vec3<f32>((_e5762.x + _e5764.x), 0f, (_e5768.y + _e5770.y)))));
            let _e5777 = rough_2;
            let _e5778 = rough_2;
            let _e5781 = g0_;
            let _e5784 = fg;
            rough_2 = mix(_e5777, max(_e5778, mix(0.45f, 0.1f, _e5781)), _e5784);
        }
    }
    let _e5786 = sunW;
    let _e5787 = nG;
    let _e5788 = v_2;
    let _e5789 = Ls;
    let _e5790 = rough_2;
    let _e5791 = ggx(_e5787, _e5788, _e5789, _e5790);
    let _e5793 = sh_1;
    let _e5797 = v_2;
    let _e5798 = hv;
    let _e5803 = schlick(max(dot(_e5797, _e5798), 0f), 0.02f);
    spec = ((((_e5786 * _e5791) * _e5793) * 3.1415927f) * _e5803);
    let _e5806 = spec;
    let _e5808 = spec;
    let _e5810 = spec;
    let _e5812 = spec;
    let _e5816 = global.uCine;
    spec = (_e5806 / vec3((1f + (max(_e5808.x, max(_e5810.y, _e5812.z)) / max(_e5816.y, 0.001f)))));
    let _e5827 = rp2_;
    let _e5828 = rpL;
    let _e5832 = sh_1;
    if (((_e5827 + _e5828) > 0.0005f) && (_e5832 > 0.02f)) {
        {
            let _e5836 = n_8;
            let _e5838 = n_8;
            let _e5844 = hv;
            let _e5846 = hv;
            let _e5854 = rp;
            gn = (((_e5836.xz / vec2(max(_e5838.y, 0.25f))) - (_e5844.xz / vec2(max(_e5846.y, 0.1f)))) - (0.5f * _e5854));
            let _e5858 = global.uGlitD;
            let _e5859 = rp2_;
            let _e5860 = rpL;
            d0_ = (_e5858 * clamp((((_e5859 + _e5860) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e5871 = d0_;
            let _e5872 = global.uGltB;
            let _e5873 = rp2_;
            let _e5874 = rpL;
            dn = min(_e5871, (_e5872 * (_e5873 + _e5874)));
            let _e5879 = dn;
            let _e5880 = rpL;
            dl_1 = (_e5879 + _e5880);
            let _e5883 = gn;
            df = _e5883;
            let _e5885 = dl_1;
            dp_2 = _e5885;
            let _e5887 = global.uGltP;
            if (_e5887 > 0f) {
                {
                    let _e5890 = global.uGltP;
                    let _e5893 = global.uGlit;
                    let _e5896 = rp2_;
                    let _e5899 = tS;
                    let _e5901 = global.uFov;
                    let _e5903 = global.uRes;
                    let _e5908 = rd_10;
                    pn = ((((((((_e5890 * 100f) * _e5893.y) * sqrt(_e5896)) * _e5899) * _e5901) / _e5903.y) * 0.1f) / sqrt(max(abs(_e5908.y), 0.08f)));
                    let _e5916 = dn;
                    let _e5918 = pn;
                    let _e5919 = pn;
                    let _e5923 = rpL;
                    dp_2 = (min(_e5916, (0.00002f + (_e5918 * _e5919))) + _e5923);
                }
            }
            let _e5925 = sunW;
            let _e5926 = sh_1;
            let _e5928 = global.uGlit;
            let _e5931 = df;
            let _e5932 = df;
            let _e5935 = dp_2;
            let _e5939 = dn;
            let _e5941 = dl_1;
            let _e5944 = d0_;
            let _e5945 = global.uGlitD;
            glt = ((((((_e5925 * _e5926) * _e5928.x) * exp((-(dot(_e5931, _e5932)) / _e5935))) * _e5939) / vec3(_e5941)) * pow((_e5944 / _e5945), 2f));
            let _e5950 = global.uSpk;
            if (_e5950.x > 0f) {
                let _e5954 = glt;
                let _e5956 = global.uSpk2_;
                let _e5960 = d0_;
                let _e5962 = rpL;
                glt = (_e5954 * mix(1f, _e5956.y, smoothstep(0f, (2f * _e5960), _e5962)));
            }
        }
    }
    let _e5969 = global.uSpk;
    let _e5973 = sh_1;
    let _e5977 = dw;
    if (((_e5969.x > 0f) && (_e5973 > 0.02f)) && (_e5977 > 0.002f)) {
        {
            let _e5981 = n_8;
            let _e5983 = n_8;
            let _e5989 = hv;
            let _e5991 = hv;
            g0_1 = ((_e5981.xz / vec2(max(_e5983.y, 0.25f))) - (_e5989.xz / vec2(max(_e5991.y, 0.1f))));
            let _e6003 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e6003 * 0.31622776f))));
            let _e6012 = sp_2;
            let _e6014 = dw;
            fF = smoothstep(1f, 2.2f, (_e6012 / sqrt((9.81f * max(_e6014, 0.0001f)))));
            let _e6022 = global.uSpk;
            let _e6024 = mv;
            let _e6028 = fF;
            va = ((_e6022.z * _e6024) * (1f - (0.4f * _e6028)));
            let _e6033 = g0_1;
            let _e6034 = g0_1;
            let _e6037 = va;
            pr = exp((-(dot(_e6033, _e6034)) / _e6037));
            let _e6041 = pr;
            let _e6042 = global.uSpk;
            let _e6044 = mv;
            let _e6048 = fF;
            pr = (_e6041 * ((_e6042.x * _e6044) * mix(1f, 0.25f, _e6048)));
            let _e6052 = pr;
            if (_e6052 > 0.004f) {
                {
                    let _e6055 = rd_10;
                    let _e6057 = rd_10;
                    vd_4 = (_e6055.xz / vec2(max(length(_e6057.xz), 0.0001f)));
                    let _e6065 = vd_4;
                    let _e6068 = vd_4;
                    vc = vec2<f32>(-(_e6065.y), _e6068.x);
                    let _e6074 = nW;
                    let _e6077 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e6074.xz) / max(_e6077.y, 0.05f)));
                    let _e6084 = tS;
                    let _e6085 = global.uFov;
                    let _e6087 = global.uRes;
                    ps = ((_e6084 * _e6085) / _e6087.y);
                    let _e6091 = global.uSpk;
                    let _e6095 = fF;
                    let _e6101 = ps;
                    let _e6105 = stp;
                    let _e6107 = ps;
                    ds = clamp(((_e6091.y * mix(1f, 1.9f, _e6095)) / 0.1f), (3f * _e6101), (mix(5.5f, 18f, _e6105) * _e6107));
                    let _e6113 = stp;
                    let _e6115 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e6113) * _e6115))));
                    let _e6121 = nW;
                    let _e6123 = vd_4;
                    let _e6126 = nW;
                    hs = (-(dot(_e6121.xz, _e6123)) / max(_e6126.y, 0.25f));
                    let _e6132 = rd_10;
                    let _e6135 = hs;
                    let _e6136 = rd_10;
                    ks = max((-(_e6132.y) + (_e6135 * length(_e6136.xz))), 0.12f);
                    let _e6148 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e6148));
                    let _e6152 = cs;
                    let _e6153 = ds;
                    cd = (_e6152 / _e6153);
                    let _e6157 = cd;
                    let _e6159 = cd;
                    let _e6161 = ks;
                    dn_1 = (((0.5f * _e6157) * _e6159) * clamp(_e6161, 1f, 2.5f));
                    let _e6167 = ks;
                    ks = max(_e6167, 0.45f);
                    loop {
                        let _e6172 = ph_3;
                        if !((_e6172 < 2i)) {
                            break;
                        }
                        {
                            let _e6179 = global.uTime;
                            let _e6185 = global.uSpk;
                            let _e6189 = ph_3;
                            tt_3 = (((_e6179 - (floor((_e6179 / 600f)) * 600f)) / _e6185.w) + (0.5f * f32(_e6189)));
                            let _e6194 = tt_3;
                            t_12 = fract(_e6194);
                            let _e6197 = tt_3;
                            let _e6201 = ph_3;
                            id_3 = ((floor(_e6197) * 2f) + f32(_e6201));
                            let _e6205 = P_14;
                            let _e6207 = st;
                            let _e6209 = t_12;
                            let _e6212 = global.uSpk;
                            let _e6217 = id_3;
                            let _e6219 = id_3;
                            let _e6222 = hash22_(vec2<f32>(_e6217, (2.9f + _e6219)));
                            q_25 = ((_e6205.xz - (_e6207.yz * ((_e6209 - 0.5f) * _e6212.w))) + (_e6222 * 7f));
                            let _e6228 = id_3;
                            ra = (2.4f * (_e6228 - (floor((_e6228 / 64f)) * 64f)));
                            let _e6236 = ra;
                            rc = cos(_e6236);
                            let _e6239 = ra;
                            rs = sin(_e6239);
                            let _e6242 = rc;
                            let _e6243 = q_25;
                            let _e6246 = rs;
                            let _e6247 = q_25;
                            let _e6251 = rs;
                            let _e6252 = q_25;
                            let _e6255 = rc;
                            let _e6256 = q_25;
                            let _e6261 = cs;
                            c_13 = (vec2<f32>(((_e6242 * _e6243.x) - (_e6246 * _e6247.y)), ((_e6251 * _e6252.x) + (_e6255 * _e6256.y))) / vec2(_e6261));
                            let _e6265 = c_13;
                            ci = floor(_e6265);
                            let _e6268 = rc;
                            let _e6269 = rs;
                            rm = vec2<f32>(_e6268, _e6269);
                            let _e6272 = c_13;
                            let _e6273 = ci;
                            cf = ((_e6272 - _e6273) - vec2(0.5f));
                            let _e6279 = ci;
                            let _e6280 = id_3;
                            let _e6283 = id_3;
                            let _e6288 = hash22_((_e6279 + vec2<f32>((_e6280 * 1.7f), (_e6283 * 0.61f))));
                            h_8 = _e6288;
                            let _e6290 = ci;
                            let _e6292 = id_3;
                            let _e6297 = id_3;
                            let _e6304 = hash22_((_e6290.yx + vec2<f32>(((_e6292 * 0.83f) + 11.3f), ((_e6297 * 1.31f) + 5.7f))));
                            h2_ = _e6304;
                            let _e6306 = cf;
                            let _e6307 = h2_;
                            cf = (_e6306 - ((_e6307 - vec2(0.5f)) * 0.5f));
                            let _e6314 = rm;
                            let _e6316 = cf;
                            let _e6319 = rm;
                            let _e6321 = cf;
                            let _e6325 = rm;
                            let _e6327 = cf;
                            let _e6330 = rm;
                            let _e6332 = cf;
                            let _e6337 = cd;
                            cf = (vec2<f32>(((_e6314.x * _e6316.x) + (_e6319.y * _e6321.y)), ((_e6325.x * _e6327.y) - (_e6330.y * _e6332.x))) * _e6337);
                            let _e6339 = h_8;
                            let _e6341 = h_8;
                            hb_1 = (_e6339.y * _e6341.y);
                            let _e6347 = t_12;
                            wt_2 = (1f - abs(((2f * _e6347) - 1f)));
                            let _e6356 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e6356));
                            let _e6360 = cf;
                            let _e6361 = vc;
                            let _e6363 = wd;
                            let _e6365 = cf;
                            let _e6366 = vd_4;
                            let _e6368 = ks;
                            r_7 = length(vec2<f32>((dot(_e6360, _e6361) * _e6363), (dot(_e6365, _e6366) * _e6368)));
                            let _e6373 = pr;
                            let _e6374 = dn_1;
                            let _e6380 = ci;
                            let _e6385 = ((_e6380 + vec2(0.5f)) * 0.17f);
                            let _e6386 = id_3;
                            let _e6392 = nz2_(vec3<f32>(_e6385.x, _e6385.y, (_e6386 * 7f)));
                            pc_2 = min(((_e6373 * _e6374) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e6392.x)))), 0.9f);
                            let _e6401 = spk;
                            let _e6402 = pc_2;
                            let _e6403 = h_8;
                            let _e6413 = hb_1;
                            let _e6417 = wt_2;
                            let _e6419 = rr_2;
                            let _e6421 = rr_2;
                            let _e6423 = r_7;
                            spk = (_e6401 + vec3((((clamp(((_e6402 - _e6403.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e6413))) * _e6417) * smoothstep(_e6419, (0.3f * _e6421), _e6423))));
                        }
                        continuing {
                            let _e6176 = ph_3;
                            ph_3 = (_e6176 + 1i);
                        }
                    }
                    let _e6428 = spk;
                    let _e6429 = sunW;
                    let _e6430 = sh_1;
                    let _e6432 = global.uSpk2_;
                    spk = (_e6428 * ((_e6429 * _e6430) * _e6432.x));
                }
            }
        }
    }
    let _e6436 = refr;
    let _e6437 = refl;
    let _e6438 = F_3;
    let _e6441 = spec;
    let _e6443 = glt;
    col = ((mix(_e6436, _e6437, vec3(_e6438)) + _e6441) + _e6443);
    let _e6446 = bed;
    let _e6448 = F_3;
    bed = (_e6446 * (1f - _e6448));
    let _e6451 = tS;
    let _e6452 = global.uFov;
    let _e6454 = global.uRes;
    px_3 = ((_e6451 * _e6452) / _e6454.y);
    let _e6458 = col;
    let _e6462 = px_3;
    let _e6464 = path0_;
    let _e6469 = vW_1;
    let _e6473 = flm;
    let _e6476 = fsl;
    let _e6483 = ambW;
    let _e6485 = sunW;
    let _e6487 = sh_1;
    col = (_e6458 + (((((1f - smoothstep(0f, (6f * _e6462), _e6464)) * smoothstep(0.99f, 0.82f, _e6469)) * (1f - max(_e6473, smoothstep(0.5f, 1f, _e6476)))) * 0.1f) * (_e6483 + ((0.15f * _e6485) * _e6487))));
    let _e6492 = stC;
    if (_e6492 > 0f) {
        let _e6495 = col;
        let _e6496 = global.uLpS;
        let _e6498 = stC;
        let _e6500 = ambW;
        let _e6502 = sunW;
        let _e6504 = sh_1;
        col = (_e6495 + ((_e6496.w * _e6498) * (_e6500 + ((0.15f * _e6502) * _e6504))));
    }
    let _e6509 = global.uJmpT;
    if (_e6509 > 0f) {
        let _e6512 = uvF;
        let _e6513 = textureSample(uTrc, uTrc_s, _e6512);
        local_30 = _e6513.w;
    } else {
        let _e6515 = P_14;
        let _e6517 = dir_4;
        let _e6518 = global.uSimTexel;
        let _e6520 = global.uDomain;
        let _e6523 = jumpAt(_e6515.xz, _e6517, (_e6518.x * _e6520.x));
        local_30 = _e6523;
    }
    let _e6525 = local_30;
    jmp = _e6525;
    let _e6527 = jmp;
    let _e6529 = flA;
    jmp = (_e6527 * (1f - _e6529));
    let _e6532 = st;
    fw = clamp((_e6532.w * 0.9f), 0f, 1f);
    let _e6540 = fw;
    let _e6541 = global.uAirS;
    if (_e6541 > 0f) {
        let _e6546 = air;
        local_31 = smoothstep(0.5f, 0.9f, _e6546);
    } else {
        let _e6548 = air;
        local_31 = (_e6548 * 0.7f);
    }
    let _e6552 = local_31;
    let _e6553 = jmp;
    fmL = max(_e6540, max(_e6552, _e6553));
    let _e6557 = fmL;
    let _e6558 = fc2_;
    let _e6559 = global.uFoamV;
    fm = max(_e6557, (_e6558 * _e6559));
    let _e6568 = global.uChurnS;
    let _e6573 = global.uChurnS;
    let _e6576 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e6568)), (0.5f / (4f * _e6573)), _e6576));
    let _e6580 = fmL;
    let _e6583 = gF;
    if ((_e6580 > 0.1f) && (_e6583 > 0f)) {
        let _e6588 = Pf;
        let _e6591 = global.uChurnS;
        let _e6592 = ((_e6588 * 4f) * _e6591);
        let _e6593 = global.uTime;
        let _e6599 = nz3_(vec3<f32>(_e6592.x, _e6592.y, (_e6593 * 2.5f)));
        let _e6600 = gF;
        grain = mix(0.5f, _e6599, _e6600);
    }
    let _e6604 = fmL;
    cvg = smoothstep(0.15f, 1f, _e6604);
    let _e6609 = cvg;
    let _e6612 = global.uSwellC;
    let _e6613 = swell;
    let _e6617 = cvg;
    thr = ((1.08f - (0.95f * _e6609)) - ((_e6612 * (_e6613 - 0.5f)) * _e6617));
    let _e6624 = boil;
    let _e6627 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e6624) + (0.25f * _e6627)) + 0.0625f));
    let _e6635 = global.uFoamE;
    ew = (0.14f * _e6635);
    let _e6638 = thr;
    let _e6639 = ew;
    let _e6641 = thr;
    let _e6642 = ew;
    let _e6644 = pat;
    solid = smoothstep((_e6638 - _e6639), (_e6641 + _e6642), _e6644);
    let _e6647 = sp_2;
    let _e6650 = dw;
    let _e6651 = sizeWe(max(_e6647, 0.7905694f), _e6650);
    let _e6652 = sizeRough(_e6651);
    let _e6654 = global.uFoamW;
    let _e6655 = sp_2;
    fR = (_e6652 * min(1f, (_e6654 / max((_e6655 * 0.31622776f), 0.001f))));
    let _e6674 = fmL;
    let _e6675 = fc2_;
    am = clamp(max(_e6674, _e6675), 0f, 1f);
    let _e6681 = global.uChute;
    let _e6685 = Fr;
    let _e6690 = st;
    let _e6694 = sp_2;
    let _e6695 = dw;
    let _e6696 = sizeWe(_e6694, _e6695);
    let _e6697 = sizeRough(_e6696);
    let _e6701 = dw;
    chu = ((((_e6681.x * smoothstep(2f, 4f, _e6685)) * smoothstep(0.05f, 0.75f, _e6690.w)) * _e6697) * smoothstep(0.001f, 0.004f, _e6701));
    let _e6705 = am;
    let _e6706 = air;
    let _e6710 = chu;
    let _e6714 = global.uWeb;
    let _e6716 = global.uWeb5_;
    if (((max(_e6705, _e6706) > 0.05f) && (_e6710 < 0.25f)) && (max(_e6714.w, _e6716.x) > 0f)) {
        {
            let _e6726 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e6726 * 0.1f));
            let _e6731 = global.uFtF;
            let _e6733 = dP;
            let _e6737 = st;
            fL = ((_e6731.x * _e6733) * smoothstep(0.1f, 0.35f, _e6737.w));
            let _e6742 = aT;
            if (_e6742.w < 0f) {
                local_32 = 0f;
            } else {
                let _e6748 = dP;
                let _e6752 = aT;
                let _e6754 = aT;
                local_32 = ((1f - _e6748) * smoothstep(0.7f, 1f, min(_e6752.y, _e6754.x)));
            }
            let _e6760 = local_32;
            gC = _e6760;
            let _e6762 = global.uCov;
            let _e6765 = aT;
            if ((_e6762 > 0f) && (_e6765.w >= 0f)) {
                {
                    let _e6770 = aT;
                    let _e6772 = aT;
                    cS = min(_e6770.y, _e6772.x);
                    let _e6776 = cS;
                    let _e6778 = swell;
                    let _e6783 = boil;
                    let _e6790 = cS;
                    let _e6793 = cS;
                    cS = clamp((_e6776 + (((((0.45f * (_e6778 - 0.5f)) + (0.2f * (_e6783 - 0.5f))) * 4f) * _e6790) * (1f - _e6793))), 0f, 1f);
                    let _e6802 = dP;
                    let _e6806 = dP;
                    let _e6808 = cS;
                    cl_1 = smoothstep(mix(0.5f, 0.65f, _e6802), mix(0.85f, 0.95f, _e6806), _e6808);
                    let _e6812 = cS;
                    let _e6816 = cl_1;
                    let _e6817 = global.uWeb;
                    let _e6820 = global.uWeb2_;
                    let _e6824 = swell;
                    let _e6829 = boil;
                    let _e6833 = fL;
                    let _e6835 = dP;
                    let _e6837 = cl_1;
                    let _e6843 = cS;
                    wd_1 = (((0.56f * _e6812) - 0.01f) + (_e6816 * ((_e6817.w * max(((0.45f + ((_e6820.y * 2f) * _e6824)) * (0.75f + (0.5f * _e6829))), max(_e6833, ((1f - _e6835) * _e6837)))) - (0.55f * _e6843))));
                }
            } else {
                {
                    let _e6850 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e6850);
                    let _e6855 = fmL;
                    src = smoothstep(0.75f, 1f, _e6855);
                    let _e6858 = global.uWeb;
                    let _e6860 = am;
                    let _e6862 = global.uFoamT;
                    let _e6864 = fR;
                    let _e6867 = pt;
                    let _e6870 = src;
                    let _e6873 = global.uWeb2_;
                    let _e6879 = global.uWeb2_;
                    let _e6883 = swell;
                    let _e6886 = src;
                    let _e6890 = boil;
                    let _e6894 = fL;
                    wd_1 = ((_e6858.w * pow((_e6860 * mix(mix(mix(0.72f, _e6862.z, _e6864), 1.06f, _e6867), 1f, _e6870)), _e6873.x)) * max((mix(1f, (0.45f + ((_e6879.y * 2f) * _e6883)), _e6886) * (0.75f + (0.5f * _e6890))), _e6894));
                    let _e6897 = wd_1;
                    let _e6898 = global.uWeb5_;
                    let _e6900 = global.uWeb5_;
                    let _e6902 = global.uWeb5_;
                    let _e6904 = air;
                    let _e6909 = swell;
                    let _e6914 = boil;
                    let _e6918 = fL;
                    let _e6919 = gC;
                    wd_1 = max(_e6897, ((_e6898.x * smoothstep(_e6900.y, _e6902.z, _e6904)) * max(((0.4f + (0.8f * _e6909)) * (0.75f + (0.5f * _e6914))), max(_e6918, _e6919))));
                    let _e6924 = global.uFoA;
                    if (_e6924.z < 1f) {
                        {
                            let _e6928 = global.uFoA;
                            let _e6930 = global.uFoA;
                            let _e6932 = aM;
                            let _e6934 = swell;
                            let _e6939 = boil;
                            let _e6947 = aM;
                            k_15 = smoothstep(_e6928.x, _e6930.y, (_e6932 + (((0.45f * (_e6934 - 0.5f)) + (0.2f * (_e6939 - 0.5f))) * min(1f, (4f * (1f - _e6947))))));
                            let _e6955 = wd_1;
                            let _e6956 = global.uFoA;
                            let _e6960 = swell;
                            let _e6964 = global.uFoA;
                            let _e6966 = k_15;
                            let _e6967 = k_15;
                            let _e6970 = dP;
                            let _e6974 = st;
                            let _e6978 = gC;
                            wd_1 = min(_e6955, mix((_e6956.z * (0.7f + (0.6f * _e6960))), _e6964.w, max((_e6966 * _e6967), max(((1f - _e6970) * smoothstep(0.3f, 0.9f, _e6974.w)), _e6978))));
                        }
                    }
                }
            }
            let _e6983 = st;
            vf = _e6983.yz;
            let _e6986 = global.uWebS;
            let _e6990 = wd_1;
            let _e6994 = global.uWebC;
            let _e6996 = global.uWebC;
            if ((_e6986.x > 0f) && ((_e6990 * 0.1f) > (0.00075f * min(_e6994.x, _e6996.y)))) {
                {
                    let _e7002 = global.uWebS;
                    let _e7004 = global.uSimTexel;
                    d3_1 = (_e7002.y * _e7004);
                    let _e7007 = uv_2;
                    let _e7008 = d3_1;
                    let _e7013 = textureSample(uState, uState_s, (_e7007 + vec2<f32>(_e7008.x, 0f)));
                    a1_1 = _e7013;
                    let _e7015 = uv_2;
                    let _e7016 = d3_1;
                    let _e7021 = textureSample(uState, uState_s, (_e7015 - vec2<f32>(_e7016.x, 0f)));
                    a2_1 = _e7021;
                    let _e7023 = uv_2;
                    let _e7025 = d3_1;
                    let _e7029 = textureSample(uState, uState_s, (_e7023 + vec2<f32>(0f, _e7025.y)));
                    a3_ = _e7029;
                    let _e7031 = uv_2;
                    let _e7033 = d3_1;
                    let _e7037 = textureSample(uState, uState_s, (_e7031 - vec2<f32>(0f, _e7033.y)));
                    a4_1 = _e7037;
                    let _e7041 = a1_1;
                    let _e7043 = a2_1;
                    let _e7045 = a3_;
                    let _e7047 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e7041.x, _e7043.x, _e7045.x, _e7047.x));
                    let _e7052 = st;
                    let _e7056 = a1_1;
                    let _e7058 = w4_;
                    let _e7062 = a2_1;
                    let _e7064 = w4_;
                    let _e7068 = a3_;
                    let _e7070 = w4_;
                    let _e7074 = a4_1;
                    let _e7076 = w4_;
                    let _e7081 = w4_;
                    vf = ((((((_e7052.yz * 2f) + (_e7056.yz * _e7058.x)) + (_e7062.yz * _e7064.y)) + (_e7068.yz * _e7070.z)) + (_e7074.yz * _e7076.w)) / vec2((2f + dot(_e7081, vec4(1f)))));
                    let _e7088 = a1_1;
                    let _e7090 = a2_1;
                    let _e7093 = w4_;
                    let _e7096 = w4_;
                    let _e7098 = (((_e7088.yz - _e7090.yz) * _e7093.x) * _e7096.y);
                    let _e7099 = a3_;
                    let _e7101 = a4_1;
                    let _e7104 = w4_;
                    let _e7107 = w4_;
                    let _e7109 = (((_e7099.yz - _e7101.yz) * _e7104.z) * _e7107.w);
                    let _e7117 = global.uWebS;
                    let _e7120 = global.uSimTexel;
                    let _e7123 = global.uDomain;
                    let _e7129 = global.uWeb;
                    pull = (((length(vec4<f32>(_e7098.x, _e7098.y, _e7109.x, _e7109.y)) / (((2f * _e7117.y) * _e7120.x) * _e7123.x)) * 0.5f) * _e7129.z);
                    let _e7133 = vf;
                    let _e7135 = global.uWebS;
                    let _e7137 = pull;
                    vf = (_e7133 * min(1f, (_e7135.x / max(_e7137, 0.001f))));
                }
            }
            loop {
                let _e7145 = ph_4;
                if !((_e7145 < 2i)) {
                    break;
                }
                {
                    let _e7152 = ph_4;
                    if (_e7152 == 0i) {
                        let _e7155 = global.uWebC;
                        local_33 = _e7155.x;
                    } else {
                        let _e7157 = global.uWebC;
                        local_33 = _e7157.y;
                    }
                    let _e7160 = local_33;
                    wF = _e7160;
                    let _e7164 = wd_1;
                    let _e7167 = wF;
                    th_1 = smoothstep(0.5f, 1.5f, ((_e7164 * 0.1f) / (_e7167 * 0.0015f)));
                    let _e7173 = th_1;
                    if (_e7173 <= 0f) {
                        continue;
                    }
                    let _e7176 = global.uTime;
                    let _e7177 = global.uWeb;
                    let _e7181 = ph_4;
                    tt_4 = ((_e7176 / _e7177.z) + (0.5f * f32(_e7181)));
                    let _e7186 = tt_4;
                    t_13 = fract(_e7186);
                    let _e7189 = tt_4;
                    let _e7193 = ph_4;
                    id_4 = ((floor(_e7189) * 2f) + f32(_e7193));
                    let _e7199 = t_13;
                    wt_3 = (1f - abs(((2f * _e7199) - 1f)));
                    let _e7206 = wF;
                    let _e7207 = global.uWeb;
                    wG = (_e7206 * _e7207.y);
                    let _e7211 = Pf;
                    let _e7212 = vf;
                    let _e7213 = global.uOneSheet;
                    if (_e7213 > 0.5f) {
                        let _e7218 = sp_2;
                        local_34 = min(1f, (0.25f / max(_e7218, 0.001f)));
                    } else {
                        local_34 = 1f;
                    }
                    let _e7225 = local_34;
                    let _e7227 = t_13;
                    let _e7230 = global.uWeb;
                    let _e7235 = id_4;
                    let _e7237 = id_4;
                    let _e7240 = hash22_(vec2<f32>(_e7235, (3.7f + _e7237)));
                    q_26 = ((_e7211 - ((_e7212 * _e7225) * ((_e7227 - 0.5f) * _e7230.z))) + (_e7240 * 9f));
                    let _e7245 = q_26;
                    q0_1 = _e7245;
                    let _e7247 = q_26;
                    let _e7248 = global.uWeb3_;
                    let _e7250 = wF;
                    let _e7252 = q_26;
                    let _e7255 = wF;
                    let _e7256 = ((_e7252 * 0.55f) * _e7255);
                    let _e7257 = global.uTime;
                    let _e7260 = id_4;
                    let _e7265 = nfb2_(vec3<f32>(_e7256.x, _e7256.y, ((_e7257 * 0.35f) + _e7260)));
                    q_26 = (_e7247 + ((_e7248.x / _e7250) * (_e7265 - vec2(0.375f))));
                    let _e7271 = px_3;
                    let _e7272 = rd_10;
                    pv = (_e7271 / max(abs(_e7272.y), 0.05f));
                    let _e7279 = px_3;
                    let _e7280 = rd_10;
                    pg_3 = (_e7279 / sqrt(max(abs(_e7280.y), 0.05f)));
                    let _e7291 = pg_3;
                    let _e7292 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e7291 * _e7292)));
                    let _e7300 = pg_3;
                    let _e7301 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e7300 * _e7301) * 3.2f)));
                    let _e7310 = pv;
                    let _e7311 = wF;
                    far = smoothstep(0.35f, 1f, (_e7310 * _e7311));
                    let _e7315 = far;
                    let _e7318 = pg_3;
                    let _e7319 = wF;
                    gf = max(_e7315, smoothstep(0.015f, 0.05f, (_e7318 * _e7319)));
                    let _e7324 = far;
                    if (_e7324 < 1f) {
                        let _e7327 = q_26;
                        let _e7328 = wF;
                        let _e7330 = lcT((_e7327 * _e7328));
                        let _e7332 = far;
                        local_35 = mix(_e7330, 0.284f, _e7332);
                    } else {
                        local_35 = 0.284f;
                    }
                    let _e7336 = local_35;
                    let _e7340 = near;
                    if (_e7340 > 0f) {
                        let _e7344 = q_26;
                        let _e7345 = wG;
                        let _e7347 = lcT((_e7344 * _e7345));
                        let _e7348 = near;
                        local_36 = mix(0.25f, _e7347, _e7348);
                    } else {
                        local_36 = 0.25f;
                    }
                    let _e7352 = local_36;
                    e_9 = ((_e7336 * 0.62f) + (0.38f * _e7352));
                    let _e7356 = e_9;
                    e0_3 = _e7356;
                    let _e7358 = fine;
                    if (_e7358 > 0f) {
                        let _e7361 = e_9;
                        let _e7362 = q_26;
                        let _e7363 = wG;
                        let _e7367 = lcT(((_e7362 * _e7363) * 3.2f));
                        let _e7372 = fine;
                        e_9 = (_e7361 + (((_e7367 - 0.25f) * 0.16f) * _e7372));
                    }
                    let _e7375 = wd_1;
                    let _e7376 = th_1;
                    wd_1 = (_e7375 * _e7376);
                    let _e7380 = px_3;
                    let _e7382 = wF;
                    let _e7386 = pv;
                    let _e7388 = wF;
                    aw = min(max((0.015f + ((0.5f * _e7380) * _e7382)), ((0.35f * _e7386) * _e7388)), 0.28f);
                    let _e7394 = aw;
                    let _e7396 = far;
                    aw = mix(_e7394, 0.28f, _e7396);
                    let _e7398 = global.uWebB;
                    let _e7401 = wd_1;
                    if ((_e7398 > 0f) && (_e7401 < 0.6f)) {
                        {
                            let _e7405 = q0_1;
                            let _e7406 = q_26;
                            let _e7407 = global.uFoamT;
                            let _e7411 = wF;
                            let _e7413 = global.uWebB;
                            let _e7421 = wF;
                            let _e7422 = global.uWebB;
                            let _e7426 = pg_3;
                            let _e7431 = textureSampleLevel(uLc, uLc_s, ((((mix(_e7405, _e7406, vec2(_e7407.w)) * _e7411) * _e7413) / vec2(32f)) + vec2(0.29f)), max(log2((((_e7421 * _e7422) * 32f) * _e7426)), 0f));
                            cb = _e7431;
                            let _e7433 = wd_1;
                            let _e7438 = wd_1;
                            let _e7441 = global.uFoamT;
                            if (_e7441.w > 0f) {
                                let _e7448 = cb;
                                local_37 = smoothstep(0.1f, 0.4f, (1.5f * _e7448.x));
                            } else {
                                let _e7454 = cb;
                                local_37 = smoothstep(0.3f, 0.5f, _e7454.z);
                            }
                            let _e7458 = local_37;
                            wd_1 = (_e7433 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e7438)) * _e7458)));
                        }
                    }
                    let _e7462 = aw;
                    let _e7464 = aw;
                    let _e7465 = wd_1;
                    let _e7466 = e_9;
                    wc = smoothstep(-(_e7462), _e7464, (_e7465 - _e7466));
                    let _e7470 = e_9;
                    let _e7474 = wF;
                    let _e7481 = wd_1;
                    ed_1 = mix(_e7470, 0.38f, (max((1f - (0.7f / _e7474)), 0f) * smoothstep(0.4f, 0.8f, _e7481)));
                    let _e7486 = webH;
                    let _e7487 = wt_3;
                    let _e7490 = wd_1;
                    let _e7491 = ed_1;
                    webH = (_e7486 + (_e7487 * smoothstep(0f, 0.6f, (_e7490 - _e7491))));
                    let _e7496 = wd_1;
                    vl = clamp(((_e7496 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e7505 = webD;
                    let _e7506 = wt_3;
                    let _e7507 = wd_1;
                    let _e7508 = ed_1;
                    let _e7510 = global.uMw;
                    let _e7512 = th_1;
                    let _e7517 = vl;
                    let _e7518 = vl;
                    let _e7522 = wd_1;
                    let _e7528 = far;
                    webD = (_e7505 + (_e7506 * mix(max(((_e7507 - _e7508) + (_e7510.y * _e7512)), 0f), (((_e7517 * _e7518) / 1.12f) + max((_e7522 - 0.55f), 0f)), _e7528)));
                    let _e7532 = global.uGrn;
                    if (_e7532.x > 0f) {
                        {
                            let _e7538 = wd_1;
                            let _e7539 = e_9;
                            let _e7542 = global.uGrn;
                            let _e7544 = wd_1;
                            let _e7549 = far;
                            let _e7551 = aw;
                            cv_2 = clamp((0.5f + ((0.5f * (_e7538 - _e7539)) / max(mix(min(_e7542.z, (_e7544 + 0.01f)), 0.28f, _e7549), _e7551))), 0f, 1f);
                            let _e7559 = cv_2;
                            let _e7562 = gf;
                            if ((_e7559 > 0f) && (_e7562 < 1f)) {
                                {
                                    let _e7567 = pg_3;
                                    let _e7569 = global.uGrn;
                                    L_3 = log2(min((0.14f / _e7567), _e7569.y));
                                    let _e7574 = L_3;
                                    f1_2 = exp2(floor(_e7574));
                                    let _e7578 = L_3;
                                    ff_1 = fract(_e7578);
                                    let _e7582 = f1_2;
                                    let _e7584 = pg_3;
                                    lo_6 = log2(((32f * _e7582) * _e7584));
                                    let _e7588 = global.uSunD;
                                    sd_1 = normalize(_e7588.xz);
                                    let _e7592 = q0_1;
                                    let _e7593 = sd_1;
                                    let _e7595 = q0_1;
                                    let _e7596 = sd_1;
                                    let _e7599 = sd_1;
                                    qg = vec2<f32>(dot(_e7592, _e7593), dot(_e7595, vec2<f32>(-(_e7596.y), _e7599.x)));
                                    let _e7605 = qg;
                                    let _e7606 = f1_2;
                                    let _e7611 = lo_6;
                                    let _e7614 = textureSampleLevel(uLc, uLc_s, ((_e7605 * _e7606) / vec2(32f)), max(_e7611, 0f));
                                    ta = _e7614;
                                    let _e7616 = qg;
                                    let _e7617 = f1_2;
                                    let _e7625 = lo_6;
                                    let _e7630 = textureSampleLevel(uLc, uLc_s, (((_e7616 * _e7617) / vec2(16f)) + vec2(0.37f)), max((_e7625 + 1f), 0f));
                                    tb = _e7630;
                                    let _e7632 = cv_2;
                                    cu = vec2((_e7632 * 1.25f));
                                    let _e7639 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e7639));
                                    let _e7647 = cu;
                                    let _e7648 = ta;
                                    let _e7650 = tb;
                                    let _e7660 = ta;
                                    let _e7662 = tb;
                                    let _e7670 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e7647 - vec2<f32>(_e7648.z, _e7650.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e7660.y, _e7662.y))), vec2(1f), _e7670));
                                    let _e7674 = on;
                                    let _e7676 = on;
                                    let _e7678 = ff_1;
                                    let _e7680 = cv_2;
                                    let _e7681 = gf;
                                    wc = mix(mix(_e7674.x, _e7676.y, _e7678), _e7680, _e7681);
                                    let _e7683 = gRd;
                                    let _e7684 = wt_3;
                                    let _e7686 = gf;
                                    let _e7689 = ta;
                                    let _e7691 = tb;
                                    let _e7693 = ff_1;
                                    gRd = (_e7683 + (((_e7684 * (1f - _e7686)) * (mix(_e7689.w, _e7691.w, _e7693) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e7701 = cv_2;
                                wc = _e7701;
                            }
                        }
                    }
                    let _e7702 = webC;
                    let _e7703 = wt_3;
                    let _e7704 = wc;
                    let _e7708 = th_1;
                    webC = (_e7702 + ((_e7703 * _e7704) * smoothstep(0f, 0.3f, _e7708)));
                    let _e7712 = q_26;
                    let _e7713 = global.uSunD;
                    let _e7718 = wF;
                    qs_1 = (_e7712 + ((normalize(_e7713.xz) * 0.105f) / vec2(_e7718)));
                    let _e7723 = qs_1;
                    let _e7724 = wF;
                    let _e7726 = lcT((_e7723 * _e7724));
                    let _e7730 = near;
                    if (_e7730 > 0f) {
                        let _e7734 = qs_1;
                        let _e7735 = wG;
                        let _e7737 = lcT((_e7734 * _e7735));
                        let _e7738 = near;
                        local_38 = mix(0.25f, _e7737, _e7738);
                    } else {
                        local_38 = 0.25f;
                    }
                    let _e7742 = local_38;
                    es = ((_e7726 * 0.62f) + (0.38f * _e7742));
                    let _e7746 = webR;
                    let _e7747 = wt_3;
                    let _e7748 = es;
                    let _e7749 = e0_3;
                    webR = (_e7746 + (_e7747 * (_e7748 - _e7749)));
                }
                continuing {
                    let _e7149 = ph_4;
                    ph_4 = (_e7149 + 1i);
                }
            }
        }
    }
    let _e7753 = global.uMw;
    let _e7755 = global.uMw;
    if (_e7755.w < 0f) {
        let _e7759 = global.uMwL;
        let _e7761 = global.uMwL;
        let _e7763 = am;
        let _e7764 = air;
        local_39 = smoothstep(_e7759.x, _e7761.y, max(_e7763, _e7764));
    } else {
        let _e7767 = global.uMw;
        let _e7769 = global.uMw;
        let _e7773 = air;
        let _e7775 = jmp;
        let _e7781 = sp_2;
        local_39 = (smoothstep(_e7767.w, (_e7769.w + 0.35f), max(_e7773, (0.9f * _e7775))) * smoothstep(0.08f, 0.35f, (_e7781 * 0.31622776f)));
    }
    let _e7787 = local_39;
    let _e7790 = sp_2;
    let _e7799 = global.uChute;
    let _e7803 = Fr;
    let _e7808 = st;
    mwA = ((_e7753.x * max(_e7787, smoothstep(0.12f, 0.45f, (_e7790 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e7799.x * smoothstep(2f, 4f, _e7803)) * smoothstep(0.05f, 0.75f, _e7808.w)))));
    let _e7817 = global.uMw;
    let _e7820 = webD;
    let _e7823 = global.uFtF;
    let _e7827 = dw;
    let _e7834 = aM;
    let _e7839 = vN_1;
    let _e7842 = vN_1;
    let _e7853 = am;
    let _e7854 = air;
    let _e7859 = global.uMwT;
    let _e7861 = gRd;
    mwC = (1f - exp(((((-(_e7817.z) * _e7820) * (1f + (((_e7823.y * smoothstep(0.08f, 0.25f, (_e7827 * 0.1f))) * smoothstep(0.6f, 0.9f, _e7834)) * smoothstep(0.2f, 0.55f, (length(_e7839.xz) / max(_e7842.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e7853, _e7854))) * max((1f + (_e7859.w * _e7861)), 0.15f))));
    let _e7872 = webC;
    webC = smoothstep(0.22f, 0.78f, _e7872);
    let _e7874 = global.uFoamT;
    let _e7876 = fR;
    let _e7878 = webC;
    let _e7881 = global.uFoamT;
    let _e7884 = webD;
    let _e7885 = global.uMw;
    let _e7897 = sp_2;
    wT_1 = ((((_e7874.x * _e7876) * _e7878) * (1f - exp((-(_e7881.y) * max((_e7884 - _e7885.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e7897 * 0.31622776f))));
    let _e7904 = mwA;
    if (_e7904 > 0f) {
        let _e7907 = webC;
        let _e7908 = mwC;
        let _e7909 = mwA;
        webC = mix(_e7907, _e7908, _e7909);
    }
    let _e7913 = webC;
    let _e7916 = wT_1;
    webC = (1f - ((1f - _e7913) * (1f - _e7916)));
    let _e7924 = chu;
    if (_e7924 > 0.02f) {
        {
            let _e7945 = px_3;
            let _e7946 = rd_10;
            pgc = (_e7945 / sqrt(max(abs(_e7946.y), 0.05f)));
            let _e7957 = pgc;
            let _e7958 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e7957 * _e7958.y) * 3f)));
            loop {
                let _e7968 = ph_5;
                if !((_e7968 < 2i)) {
                    break;
                }
                {
                    let _e7975 = global.uTime;
                    let _e7976 = T;
                    let _e7979 = ph_5;
                    tt_5 = ((_e7975 / _e7976) + (0.5f * f32(_e7979)));
                    let _e7984 = tt_5;
                    t_14 = fract(_e7984);
                    let _e7987 = tt_5;
                    let _e7991 = ph_5;
                    id_5 = ((floor(_e7987) * 2f) + f32(_e7991));
                    let _e7997 = t_14;
                    wt_4 = (1f - abs(((2f * _e7997) - 1f)));
                    let _e8004 = id_5;
                    let _e8006 = id_5;
                    let _e8009 = hash22_(vec2<f32>(_e8004, (5.3f + _e8006)));
                    of_ = (_e8009 * 9f);
                    let _e8013 = P_14;
                    let _e8015 = st;
                    let _e8017 = t_14;
                    let _e8020 = T;
                    let _e8024 = of_;
                    let _e8026 = global.uChute;
                    q_27 = (((_e8013.xz - (_e8015.yz * ((_e8017 - 0.5f) * _e8020))) + _e8024) * _e8026.y);
                    let _e8030 = P_14;
                    let _e8033 = st;
                    let _e8036 = t_14;
                    let _e8039 = T;
                    let _e8043 = of_;
                    qr_1 = ((_e8030.xz - ((1.5f * _e8033.yz) * ((_e8036 - 0.5f) * _e8039))) + _e8043);
                    let _e8046 = global.uChV;
                    let _e8050 = global.uChD;
                    if ((_e8046.x <= 0f) && (_e8050 > 0f)) {
                        {
                            let _e8055 = pgc;
                            let _e8060 = global.uChD;
                            r_8 = exp2(floor((log2(clamp((0.22f / (_e8055 * 0.1f)), 8f, _e8060)) + 0.5f)));
                            let _e8068 = P_14;
                            let _e8070 = st;
                            let _e8072 = t_14;
                            let _e8075 = T;
                            let _e8079 = of_;
                            let _e8083 = r_8;
                            qd = ((((_e8068.xz - (_e8070.yz * ((_e8072 - 0.5f) * _e8075))) + _e8079) * 0.1f) * _e8083);
                            let _e8086 = qd;
                            let _e8087 = r_8;
                            let _e8092 = lcR(_e8086, floor((log2(_e8087) + 0.5f)));
                            let _e8094 = r_8;
                            let _e8096 = pgc;
                            let _e8103 = textureSampleLevel(uLc, uLc_s, _e8092, max(log2((((32f * _e8094) * _e8096) * 0.1f)), 0f));
                            tc = _e8103;
                            let _e8105 = ph_5;
                            if (_e8105 == 0i) {
                                {
                                    let _e8108 = tc;
                                    ia_1 = _e8108.z;
                                    let _e8110 = tc;
                                    ga = _e8110.y;
                                    let _e8112 = wt_4;
                                    wa = _e8112;
                                }
                            } else {
                                {
                                    let _e8113 = tc;
                                    ib = _e8113.z;
                                    let _e8115 = tc;
                                    gb_2 = _e8115.y;
                                }
                            }
                        }
                    }
                    k_16 = -2i;
                    loop {
                        let _e8119 = k_16;
                        if !((_e8119 < 3i)) {
                            break;
                        }
                        let _e8126 = v_3;
                        let _e8127 = wt_4;
                        let _e8130 = q_27;
                        let _e8131 = dir_4;
                        let _e8132 = k_16;
                        let _e8137 = (_e8130 + ((_e8131 * f32(_e8132)) * 1.3f));
                        let _e8138 = global.uTime;
                        let _e8144 = nz3_(vec3<f32>(_e8137.x, _e8137.y, (_e8138 * 0.8f)));
                        v_3 = (_e8126 + ((_e8127 * 0.2f) * _e8144));
                        continuing {
                            let _e8123 = k_16;
                            k_16 = (_e8123 + 1i);
                        }
                    }
                    let _e8147 = fk;
                    let _e8148 = wt_4;
                    fk = (_e8147 + (_e8148 * 0.5f));
                    let _e8152 = fn_;
                    if (_e8152 > 0f) {
                        let _e8155 = fk;
                        let _e8156 = wt_4;
                        let _e8157 = fn_;
                        let _e8159 = q_27;
                        let _e8162 = dir_4;
                        let _e8165 = ((_e8159 * 3f) + (_e8162 * 0.4f));
                        let _e8166 = global.uTime;
                        let _e8172 = nz3_(vec3<f32>(_e8165.x, _e8165.y, (_e8166 * 2f)));
                        fk = (_e8155 + ((_e8156 * _e8157) * (_e8172 - 0.5f)));
                    }
                    let _e8177 = rl;
                    let _e8178 = wt_4;
                    let _e8179 = qr_1;
                    let _e8180 = dir_4;
                    let _e8182 = global.uChute;
                    let _e8185 = qr_1;
                    let _e8186 = dir_4;
                    let _e8189 = dir_4;
                    let _e8193 = global.uChute;
                    let _e8198 = id_5;
                    let _e8200 = nz3_(vec3<f32>((dot(_e8179, _e8180) * _e8182.w), ((dot(_e8185, vec2<f32>(-(_e8186.y), _e8189.x)) * _e8193.w) * 0.35f), _e8198));
                    rl = (_e8177 + (_e8178 * _e8200));
                }
                continuing {
                    let _e7972 = ph_5;
                    ph_5 = (_e7972 + 1i);
                }
            }
            let _e8203 = v_3;
            let _e8204 = global.uOneSheet;
            if (_e8204 > 0.5f) {
                local_40 = 0.42f;
            } else {
                local_40 = 0.18f;
            }
            let _e8210 = local_40;
            let _e8211 = fk;
            let _e8217 = rl;
            d_14 = ((_e8203 + (_e8210 * (_e8211 - 0.5f))) + (0.22f * (_e8217 - 0.5f)));
            let _e8223 = global.uChB;
            let _e8225 = global.uChB;
            let _e8227 = global.uChB;
            let _e8230 = d_14;
            let _e8232 = st;
            let _e8240 = global.uChB;
            let _e8244 = dw;
            cv_3 = smoothstep(_e8223.x, (_e8225.x + _e8227.y), ((_e8230 + (0.45f * (min(_e8232.w, 0.8f) - 0.8f))) + (_e8240.z * (smoothstep(0.006f, 0.05f, (_e8244 * 0.1f)) - 0.6f))));
            let _e8254 = global.uChV;
            if (_e8254.x > 0f) {
                {
                    let _e8259 = global.uChF;
                    if (_e8259 > 0f) {
                        let _e8262 = P_14;
                        let _e8264 = st;
                        let _e8266 = dir_4;
                        let _e8267 = px_3;
                        let _e8270 = chFlow(_e8262.xz, _e8264.yz, _e8266, (_e8267 * 0.1f));
                        cv2_ = _e8270;
                    } else {
                        let _e8271 = P_14;
                        let _e8272 = px_3;
                        let _e8275 = chVeil(_e8271, (_e8272 * 0.1f));
                        cv2_ = _e8275;
                    }
                    let _e8279 = global.uChV;
                    let _e8283 = cv_3;
                    let _e8285 = global.uChV;
                    let _e8287 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e8279.x + 0.25f), _e8283) + (_e8285.z * _e8287.x)), 0f, 2f))));
                    let _e8299 = global.uChV;
                    let _e8301 = cv2_;
                    vL = max((1f + (_e8299.z * _e8301.y)), 0f);
                    let _e8309 = vL;
                    let _e8312 = global.uChV;
                    let _e8314 = global.uChV;
                    let _e8318 = vC;
                    let _e8319 = vL;
                    let _e8328 = chu;
                    chL = mix(1f, pow((_e8309 * mix(0.5f, 1f, smoothstep(_e8312.y, (_e8314.y + 0.75f), (_e8318 * _e8319)))), 1.25f), smoothstep(0f, 0.25f, _e8328));
                    let _e8331 = vC;
                    cv_3 = pow(_e8331, 1.25f);
                    let _e8334 = global.uChN;
                    if (_e8334.x > 0f) {
                        {
                            let _e8338 = gChN;
                            let _e8341 = vC;
                            N = (_e8338 * smoothstep(0.1f, 0.7f, _e8341));
                            let _e8347 = cv_3;
                            let _e8349 = global.uChF;
                            if (_e8349 > 0f) {
                                let _e8352 = global.uChN;
                                let _e8357 = st;
                                local_41 = mix(_e8352.y, 1f, smoothstep(0.35f, 0.75f, _e8357.w));
                            } else {
                                let _e8361 = global.uChN;
                                local_41 = _e8361.y;
                            }
                            let _e8364 = local_41;
                            let _e8365 = global.uChN;
                            let _e8371 = N;
                            c_14 = (1f - ((1f - (_e8347 * mix(1f, _e8364, _e8365.x))) * (1f - _e8371)));
                            let _e8376 = chL;
                            let _e8377 = gChF;
                            let _e8378 = N;
                            let _e8379 = c_14;
                            chL = mix(_e8376, _e8377, (_e8378 / max(_e8379, 0.001f)));
                            let _e8384 = c_14;
                            cv_3 = _e8384;
                        }
                    }
                }
            } else {
                let _e8385 = global.uChD;
                if (_e8385 > 0f) {
                    {
                        let _e8393 = cv_3;
                        let _e8398 = ia_1;
                        let _e8399 = ib;
                        let _e8408 = ga;
                        let _e8409 = gb_2;
                        let _e8418 = cv_3;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e8393) - 0.05f)) - vec2<f32>(_e8398, _e8399))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e8408, _e8409))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e8418))));
                        let _e8424 = on_1;
                        let _e8426 = on_1;
                        let _e8428 = wa;
                        cv_3 = mix(_e8424.y, _e8426.x, _e8428);
                    }
                }
            }
            let _e8432 = chu;
            ck = smoothstep(0f, 0.25f, _e8432);
            let _e8435 = global.uChF;
            if (_e8435 > 0f) {
                let _e8438 = ck;
                let _e8441 = st;
                chK = (_e8438 * smoothstep(0.35f, 0.75f, _e8441.w));
            }
            let _e8445 = webC;
            let _e8446 = global.uChute;
            let _e8448 = cv_3;
            let _e8452 = chu;
            let _e8455 = ck;
            webC = mix(_e8445, ((_e8446.z * _e8448) * mix(0.6f, 1f, _e8452)), _e8455);
            let _e8457 = mwC;
            let _e8458 = cv_3;
            let _e8459 = ck;
            mwC = mix(_e8457, _e8458, _e8459);
            let _e8461 = mwA;
            let _e8462 = global.uMw;
            let _e8464 = ck;
            mwA = max(_e8461, (_e8462.x * _e8464));
            let _e8467 = webH;
            let _e8472 = d_14;
            let _e8476 = ck;
            webH = mix(_e8467, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e8472))), _e8476);
            let _e8478 = webR;
            let _e8480 = ck;
            webR = (_e8478 * (1f - _e8480));
        }
    }
    let _e8483 = webC;
    let _e8485 = flT;
    webC = (_e8483 * (1f - _e8485));
    let _e8488 = webC;
    if (_e8488 > 0f) {
        {
            let _e8491 = dir_4;
            let _e8497 = global.uDomain;
            la_1 = (((_e8491 * 0.14f) / vec2(0.1f)) / _e8497);
            let _e8500 = uv_2;
            let _e8501 = textureSample(uSimB, uSimB_s, _e8500);
            b0_ = _e8501.x;
            let _e8504 = b0_;
            let _e8505 = uv_2;
            let _e8506 = la_1;
            let _e8508 = textureSample(uSimB, uSimB_s, (_e8505 + _e8506));
            let _e8510 = uv_2;
            let _e8512 = la_1;
            let _e8515 = textureSample(uSimB, uSimB_s, (_e8510 + (2f * _e8512)));
            dn_2 = (_e8504 - min(_e8508.x, _e8515.x));
            let _e8520 = uv_2;
            let _e8522 = la_1;
            let _e8525 = textureSample(uSimB, uSimB_s, (_e8520 - (2f * _e8522)));
            let _e8527 = b0_;
            up_2 = (_e8525.x - _e8527);
            let _e8532 = dn_2;
            let _e8533 = up_2;
            let _e8542 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e8532 - max(_e8533, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e8542 * 0.31622776f)));
            let _e8548 = global.uLipAir;
            let _e8551 = lip;
            if ((_e8548 > 0f) && (_e8551 > 0f)) {
                let _e8555 = lip;
                let _e8557 = global.uLipAir;
                let _e8560 = air;
                let _e8566 = b0_;
                let _e8567 = uv_2;
                let _e8569 = la_1;
                let _e8573 = textureSampleLevel(uSimB, uSimB_s, (_e8567 + (0.4f * _e8569)), 0f);
                lip = (_e8555 * (1f - ((_e8557 * smoothstep(0.12f, 0.4f, _e8560)) * (1f - smoothstep(0.01f, 0.05f, ((_e8566 - _e8573.x) * 0.1f))))));
            }
            let _e8583 = lip;
            let _e8585 = chK;
            lip = (_e8583 * (1f - _e8585));
            let _e8588 = webC;
            let _e8591 = lip;
            webC = (_e8588 * (1f - (0.92f * _e8591)));
        }
    }
    let _e8595 = shF;
    let _e8597 = global.uShFm;
    let _e8600 = foamy;
    let _e8601 = fc2_;
    shF = mix(_e8595, 1f, (_e8597 * smoothstep(0.1f, 0.7f, max(_e8600, _e8601))));
    let _e8606 = global.uFoL;
    let _e8609 = aT;
    if ((_e8606 >= 0f) && (_e8609.w >= 0f)) {
        {
            let _e8614 = aT;
            let _e8616 = aT;
            g1_3 = clamp(min(_e8614.y, _e8616.x), 0f, 0.97f);
            let _e8623 = webC;
            let _e8629 = global.uFoL;
            let _e8630 = aT;
            let _e8633 = g1_3;
            let _e8635 = g1_3;
            webC = (_e8623 * (1f - (1f / (1f + (0.225f * (1f + max((_e8629 * _e8630.w), (_e8633 / (1f - _e8635)))))))));
        }
    }
    if true {
        let _e8646 = webC;
        local_43 = _e8646;
    } else {
        let _e8647 = solid;
        let _e8648 = global.uRaftA;
        if (_e8648 > 0f) {
            let _e8651 = global.uRaftA;
            let _e8652 = global.uRaftT;
            let _e8653 = global.uRaftE;
            let _e8655 = global.uRaftT;
            let _e8656 = global.uRaftE;
            let _e8658 = tr_1;
            let _e8660 = streak;
            let _e8666 = boil;
            let _e8675 = fc2_;
            local_42 = ((_e8651 * smoothstep((_e8652 - _e8653), (_e8655 + _e8656), ((_e8658 + (0.35f * (_e8660 - 0.5f))) + (0.2f * (_e8666 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e8675));
        } else {
            let _e8678 = global.uFoamC;
            let _e8679 = fc2_;
            let _e8683 = tr_1;
            let _e8685 = boil;
            let _e8691 = streak;
            let _e8698 = global.uFoamCap;
            local_42 = min(((_e8678 * _e8679) * smoothstep(0.3f, 1f, ((_e8683 + (0.3f * (_e8685 - 0.5f))) + (0.5f * (_e8691 - 0.5f))))), _e8698);
        }
        let _e8701 = local_42;
        local_43 = max(_e8647, _e8701);
    }
    let _e8704 = local_43;
    fa_2 = _e8704;
    let _e8706 = global.uFlmW;
    let _e8710 = global.uOneSheet;
    if ((_e8706.x > 0f) && (_e8710 < 0.5f)) {
        let _e8714 = fa_2;
        let _e8716 = global.uFlmW;
        let _e8720 = vN_1;
        let _e8723 = vN_1;
        let _e8731 = global.uFlmW;
        let _e8734 = global.uFlmW;
        let _e8737 = dw;
        fa_2 = (_e8714 * (1f - ((_e8716.x * smoothstep(0.5f, 1.1f, (length(_e8720.xz) / max(_e8723.y, 0.05f)))) * (1f - smoothstep(_e8731.y, (2f * _e8734.y), (_e8737 * 0.1f))))));
    }
    let _e8745 = global.uFlmW;
    let _e8749 = global.uOneSheet;
    if ((_e8745.z > 0f) && (_e8749 < 0.5f)) {
        let _e8753 = fa_2;
        let _e8755 = global.uFlmW;
        let _e8759 = gn3_;
        let _e8762 = gn3_;
        fa_2 = (_e8753 * (1f - (_e8755.z * smoothstep(0.55f, 1f, (length(_e8759.xz) / max(abs(_e8762.y), 0.000000001f))))));
    }
    let _e8772 = global.uFleck;
    let _e8775 = tr_1;
    let _e8780 = sp_2;
    let _e8784 = flT;
    fleck = (((_e8772 * smoothstep(0.45f, 1.1f, _e8775)) * smoothstep(0.03f, 0.25f, _e8780)) * (1f - _e8784));
    let _e8788 = n_8;
    nf = _e8788;
    let _e8790 = global.uFtF;
    if (_e8790.z > 0f) {
        let _e8794 = n_8;
        let _e8799 = global.uFtF;
        let _e8803 = dw;
        let _e8810 = aM;
        nf = normalize(mix(_e8794, vec3<f32>(0f, 1f, 0f), vec3(((_e8799.z * smoothstep(0.08f, 0.25f, (_e8803 * 0.1f))) * smoothstep(0.6f, 0.9f, _e8810)))));
    }
    let _e8816 = cvg;
    let _e8817 = fa_2;
    let _e8819 = global.uSwellS;
    sw_1 = (max(_e8816, _e8817) * _e8819);
    let _e8822 = sw_1;
    if (_e8822 > 0.02f) {
        {
            let _e8826 = global.uChurnS;
            e_10 = (0.25f / (_e8826 * 0.22f));
            let _e8831 = Pf;
            let _e8832 = e_10;
            let _e8836 = global.uChurnS;
            let _e8839 = (((_e8831 + vec2<f32>(_e8832, 0f)) * _e8836) * 0.22f);
            let _e8840 = global.uTime;
            let _e8847 = nfb3_(vec3<f32>(_e8839.x, _e8839.y, (_e8840 * 0.7f)), 2i);
            sx_1 = clamp((_e8847 / 0.75f), 0f, 1f);
            let _e8854 = Pf;
            let _e8856 = e_10;
            let _e8859 = global.uChurnS;
            let _e8862 = (((_e8854 + vec2<f32>(0f, _e8856)) * _e8859) * 0.22f);
            let _e8863 = global.uTime;
            let _e8870 = nfb3_(vec3<f32>(_e8862.x, _e8862.y, (_e8863 * 0.7f)), 2i);
            sz = clamp((_e8870 / 0.75f), 0f, 1f);
            let _e8877 = nf;
            let _e8878 = sx_1;
            let _e8879 = swell;
            let _e8882 = sz;
            let _e8883 = swell;
            let _e8886 = global.uSwellH;
            let _e8887 = sw_1;
            let _e8889 = e_10;
            nf = normalize((_e8877 - (vec3<f32>((_e8878 - _e8879), 0f, (_e8882 - _e8883)) * ((_e8886 * _e8887) / _e8889))));
        }
    }
    let _e8897 = swell;
    let _e8899 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e8897), _e8899);
    let _e8905 = swell;
    let _e8908 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e8905)), _e8908);
    let _e8911 = nf;
    let _e8912 = Ls;
    nfL = max(dot(_e8911, _e8912), 0f);
    let _e8917 = nf;
    nfY = _e8917.y;
    let _e8920 = n_8;
    let _e8921 = Ls;
    nL = max(dot(_e8920, _e8921), 0f);
    let _e8930 = ambW;
    let _e8933 = sunW;
    let _e8934 = sh_1;
    let _e8938 = nL;
    let _e8944 = global.uFoamAlb;
    let _e8950 = sunW;
    let _e8951 = sh_1;
    let _e8953 = nfL;
    let _e8955 = vis;
    let _e8957 = ambW;
    let _e8960 = nfY;
    let _e8964 = aoF;
    let _e8968 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e8930 * 1.25f) + ((_e8933 * _e8934) * (0.12f + (0.3f * _e8938))))), ((_e8944 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8950 * _e8951) * _e8953) * _e8955) + ((_e8957 * (0.55f + (0.45f * _e8960))) * _e8964))), vec3(min((_e8968 * 4f), 1f)));
    {
        let _e8976 = global.uWeb2_;
        let _e8978 = global.uWeb2_;
        let _e8980 = webH;
        lit = mix(_e8976.z, _e8978.w, _e8980);
        let _e8984 = global.uWeb4_;
        let _e8986 = webR;
        rel = clamp((1f + (_e8984.x * _e8986)), 0.2f, 1.5f);
        let _e8993 = global.uMoss;
        let _e8995 = lit;
        let _e9002 = global.uWhS;
        let _e9003 = sunW;
        let _e9005 = shF;
        let _e9007 = nfL;
        let _e9010 = vis;
        let _e9013 = rel;
        let _e9020 = bkL;
        let _e9024 = global.uWhA;
        let _e9025 = ambW;
        let _e9029 = nfY;
        let _e9033 = aoF;
        foamCol = (((_e8993.y * _e8995) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e9002 * _e9003) * _e9005) * (((((_e9007 * mix(0.35f, 1f, _e9010)) * _e9013) * 0.85f) + 0.1f) + (0.22f * _e9020))) + (((_e9024 * _e9025) * (0.75f + (0.45f * _e9029))) * _e9033)));
    }
    let _e9037 = mwA;
    if (_e9037 > 0f) {
        let _e9040 = foamCol;
        let _e9043 = global.uMwT;
        let _e9049 = mwC;
        let _e9053 = mwA;
        let _e9055 = wT_1;
        foamCol = (_e9040 * mix(vec3(1f), mix(_e9043.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e9049))), vec3((_e9053 * (1f - _e9055)))));
    }
    let _e9061 = foamCol;
    let _e9063 = global.uGrn;
    let _e9065 = gRd;
    let _e9069 = mwA;
    foamCol = (_e9061 * clamp((1f + ((_e9063.w * _e9065) * (1f - (0.5f * _e9069)))), 0.3f, 1.7f));
    let _e9078 = foamCol;
    let _e9082 = boil;
    let _e9085 = churn;
    let _e9086 = cvg;
    let _e9088 = global.uChurnH;
    foamCol = (_e9078 * mix(1f, (0.65f + (0.7f * _e9082)), (max(_e9085, _e9086) * _e9088)));
    let _e9092 = foamCol;
    let _e9096 = grain;
    let _e9099 = cvg;
    let _e9100 = global.uChurnH;
    foamCol = (_e9092 * mix(1f, (0.72f + (0.56f * _e9096)), (_e9099 * _e9100)));
    let _e9104 = foamCol;
    let _e9105 = sunW;
    let _e9106 = sh_1;
    let _e9112 = grain;
    let _e9115 = cvg;
    foamCol = (_e9104 + ((((_e9105 * _e9106) * 0.12f) * smoothstep(0.78f, 0.9f, _e9112)) * _e9115));
    let _e9118 = global.uOneSheet;
    if (_e9118 > 0.5f) {
        let _e9121 = foamCol;
        let _e9125 = grain;
        let _e9130 = boil;
        foamCol = (_e9121 * mix(1f, ((0.5f + (0.65f * _e9125)) * (0.75f + (0.5f * _e9130))), 0.8f));
    }
    let _e9137 = foamCol;
    let _e9138 = chL;
    foamCol = (_e9137 * _e9138);
    let _e9140 = col;
    let _e9141 = foamCol;
    let _e9142 = fa_2;
    let _e9143 = fleck;
    let _e9145 = fa_2;
    let _e9151 = glt;
    let _e9152 = global.uGlitF;
    let _e9154 = fa_2;
    let _e9157 = spk;
    let _e9160 = fa_2;
    col = ((mix(_e9140, _e9141, vec3(max(_e9142, (_e9143 * (1f - _e9145))))) + ((_e9151 * _e9152) * _e9154)) + (_e9157 * (1f - (0.6f * _e9160))));
    let _e9165 = bed;
    let _e9167 = fa_2;
    let _e9168 = fleck;
    let _e9170 = fa_2;
    bed = (_e9165 * (1f - max(_e9167, (_e9168 * (1f - _e9170)))));
    let _e9176 = global.uDbgW;
    if (_e9176 > 0.5f) {
        let _e9179 = tr_1;
        let _e9180 = fc2_;
        let _e9181 = jmp;
        let _e9187 = Fr;
        col = ((vec3<f32>(_e9179, _e9180, _e9181) * 0.6f) + (vec3<f32>(0f, 0f, (_e9187 / 8f)) * 0.4f));
    }
    let _e9194 = col;
    let _e9195 = rd_10;
    let _e9196 = tS;
    let _e9197 = sFog(_e9194, _e9195, _e9196);
    let _e9198 = tS;
    let _e9199 = path0_;
    let _e9202 = flm;
    o_3 = vec4<f32>(_e9197.x, _e9197.y, _e9197.z, (_e9198 + (_e9199 * smoothstep(0.02f, 0.2f, _e9202))));
    {
        let _e9212 = vW_1;
        let _e9215 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e9212) * (1f - _e9215));
        let _e9219 = ed_2;
        if (_e9219 > 0f) {
            {
                let _e9222 = fc;
                let _e9225 = textureLoad(uG, vec2<i32>(_e9222), 0i);
                ge = _e9225;
                let _e9227 = o_3;
                let _e9229 = ge;
                let _e9231 = ed_2;
                let _e9233 = mix(_e9227.xyz, _e9229.xyz, vec3(_e9231));
                o_3.x = _e9233.x;
                o_3.y = _e9233.y;
                o_3.z = _e9233.z;
                let _e9240 = bed;
                let _e9241 = ge;
                let _e9243 = ed_2;
                bed = mix(_e9240, _e9241.xyz, vec3(_e9243));
                let _e9246 = off;
                let _e9248 = ed_2;
                off = (_e9246 * (1f - _e9248));
            }
        }
    }
    let _e9251 = lipO;
    if (_e9251 >= 0f) {
        let _e9254 = lipO;
        local_44 = _e9254;
    } else {
        let _e9257 = vK_1;
        local_44 = smoothstep(0.1f, 0.6f, _e9257);
    }
    let _e9260 = local_44;
    stp_1 = _e9260;
    let _e9262 = global.uOneSheet;
    if (_e9262 > 0.5f) {
        {
            let _e9267 = vK_1;
            let _e9270 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e9267) * (1f - _e9270));
            let _e9274 = wf;
            let _e9277 = global.uFlmG;
            if ((_e9274 > 0f) && (_e9277.z > 0f)) {
                {
                    let _e9283 = global.uSimTexel;
                    let _e9286 = global.uDomain;
                    let _e9289 = fdd;
                    e_11 = (((0.75f * _e9283.x) * _e9286.x) * _e9289);
                    let _e9292 = vP_1;
                    let _e9294 = e_11;
                    let _e9296 = global.uDomain;
                    let _e9298 = textureSample(uSimB, uSimB_s, ((_e9292.xz - _e9294) / _e9296));
                    let _e9300 = vP_1;
                    let _e9302 = e_11;
                    let _e9304 = global.uDomain;
                    let _e9306 = textureSample(uSimB, uSimB_s, ((_e9300.xz + _e9302) / _e9304));
                    let _e9310 = global.uSimTexel;
                    let _e9313 = global.uDomain;
                    sb_6 = ((_e9298.x - _e9306.x) / ((1.5f * _e9310.x) * _e9313.x));
                    let _e9318 = wf;
                    let _e9320 = global.uFlmG;
                    let _e9324 = sb_6;
                    let _e9325 = fsl;
                    wf = (_e9318 * (1f - (_e9320.z * smoothstep(0.35f, 0.7f, (_e9324 / max(_e9325, 0.1f))))));
                }
            }
            let _e9333 = P_14;
            let _e9337 = global.uTime;
            fy = ((_e9333.y * 0.1f) + ((_e9337 - (floor((_e9337 / 600f)) * 600f)) * 1.6f));
            let _e9349 = wf;
            if (_e9349 > 0f) {
                {
                    let _e9355 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e9355 * 0.1f) * 90f)));
                    let _e9364 = P_14;
                    let _e9369 = ((_e9364.xz * 0.1f) * 38f);
                    let _e9370 = fy;
                    let _e9376 = nz3_(vec3<f32>(_e9369.x, _e9369.y, (_e9370 * 4f)));
                    let _e9380 = P_14;
                    let _e9385 = ((_e9380.xz * 0.1f) * 90f);
                    let _e9386 = fy;
                    let _e9392 = nz3_(vec3<f32>(_e9385.x, _e9385.y, (_e9386 * 11f)));
                    let _e9393 = ff_2;
                    wfs = ((0.58f * _e9376) + (0.42f * mix(0.5f, _e9392, _e9393)));
                    let _e9399 = global.uChB;
                    let _e9403 = global.uChB;
                    let _e9407 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e9399.x - 0.1f), (_e9403.x + 0.06f), _e9407)));
                    let _e9411 = global.uChV;
                    if (_e9411.x > 0f) {
                        {
                            let _e9415 = P_14;
                            let _e9416 = px_3;
                            let _e9419 = chVeil(_e9415, (_e9416 * 0.1f));
                            cv2_1 = _e9419;
                            let _e9423 = global.uChV;
                            let _e9425 = global.uChV;
                            let _e9427 = cv2_1;
                            let _e9435 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e9423.x + (_e9425.z * _e9427.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e9435))), 0f, 2f))));
                            let _e9447 = global.uChV;
                            let _e9449 = cv2_1;
                            vL_1 = max((1f + (_e9447.z * _e9449.y)), 0f);
                            let _e9456 = vL_1;
                            let _e9459 = global.uChV;
                            let _e9461 = global.uChV;
                            let _e9465 = vC_1;
                            let _e9466 = vL_1;
                            L_4 = pow((_e9456 * mix(0.45f, 1f, smoothstep(_e9459.y, (_e9461.y + 0.75f), (_e9465 * _e9466)))), 1.25f);
                            let _e9474 = vC_1;
                            wfs = pow(_e9474, 1.25f);
                            let _e9477 = global.uChN;
                            if (_e9477.x > 0f) {
                                {
                                    let _e9481 = gChN;
                                    let _e9484 = vC_1;
                                    N_1 = (_e9481 * smoothstep(0.1f, 0.7f, _e9484));
                                    let _e9490 = wfs;
                                    let _e9492 = global.uChN;
                                    let _e9494 = global.uChN;
                                    let _e9500 = N_1;
                                    c_15 = (1f - ((1f - (_e9490 * mix(1f, _e9492.y, _e9494.x))) * (1f - _e9500)));
                                    let _e9505 = L_4;
                                    let _e9506 = gChF;
                                    let _e9507 = N_1;
                                    let _e9508 = c_15;
                                    L_4 = mix(_e9505, _e9506, (_e9507 / max(_e9508, 0.001f)));
                                    let _e9513 = c_15;
                                    wfs = _e9513;
                                }
                            }
                            let _e9514 = foamCol;
                            let _e9515 = L_4;
                            let _e9516 = chL;
                            let _e9521 = grain;
                            foamCol = (_e9514 * (_e9515 / (max(_e9516, 0.05f) * (0.75f + (0.5f * _e9521)))));
                        }
                    } else {
                        let _e9527 = global.uChD;
                        if (_e9527 > 0f) {
                            {
                                let _e9530 = px_3;
                                pm_6 = (_e9530 * 0.1f);
                                let _e9535 = pm_6;
                                let _e9538 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e9535), 8f, _e9538));
                                let _e9542 = L_5;
                                r0_ = exp2(floor(_e9542));
                                let _e9546 = L_5;
                                f_7 = fract(_e9546);
                                let _e9549 = P_14;
                                let _e9551 = global.uCam[0];
                                la_2 = (dot(_e9549, _e9551) * 0.1f);
                                let _e9558 = wfs;
                                cr_1 = smoothstep(0.1f, 1f, _e9558);
                                let _e9563 = global.uLcN;
                                if (_e9563.x > 0f) {
                                    let _e9570 = la_2;
                                    let _e9571 = r0_;
                                    let _e9575 = fy;
                                    let _e9576 = r0_;
                                    let _e9582 = nz2_(vec3<f32>(((_e9570 * _e9571) * 0.04f), ((_e9575 * _e9576) * 0.024f), 40f));
                                    local_45 = (vec2<f32>(10f, 8f) * (_e9582 - vec2(0.5f)));
                                } else {
                                    local_45 = vec2(0f);
                                }
                                let _e9590 = local_45;
                                ds_1 = _e9590;
                                loop {
                                    let _e9594 = k_17;
                                    if !((_e9594 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e9601 = r0_;
                                        let _e9602 = k_17;
                                        if (_e9602 == 0i) {
                                            local_46 = 1f;
                                        } else {
                                            local_46 = 2f;
                                        }
                                        let _e9608 = local_46;
                                        r_9 = (_e9601 * _e9608);
                                        let _e9611 = global.uLcN;
                                        if (_e9611.x > 0f) {
                                            let _e9615 = la_2;
                                            let _e9616 = r_9;
                                            let _e9618 = fy;
                                            let _e9619 = r_9;
                                            let _e9624 = ds_1;
                                            let _e9625 = r_9;
                                            let _e9627 = r0_;
                                            let _e9631 = L_5;
                                            let _e9633 = k_17;
                                            let _e9636 = lcR((vec2<f32>((_e9615 * _e9616), ((_e9618 * _e9619) * 0.6f)) + ((_e9624 * _e9625) / vec2(_e9627))), (floor(_e9631) + f32(_e9633)));
                                            local_47 = _e9636;
                                        } else {
                                            let _e9637 = la_2;
                                            let _e9638 = r_9;
                                            let _e9640 = fy;
                                            let _e9641 = r_9;
                                            let _e9651 = k_17;
                                            local_47 = ((vec2<f32>((_e9637 * _e9638), ((_e9640 * _e9641) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e9651))));
                                        }
                                        let _e9657 = local_47;
                                        let _e9659 = r_9;
                                        let _e9661 = pm_6;
                                        let _e9666 = textureSampleLevel(uLc, uLc_s, _e9657, max(log2(((32f * _e9659) * _e9661)), 0f));
                                        tc_1 = _e9666;
                                        let _e9668 = wd_2;
                                        let _e9669 = k_17;
                                        if (_e9669 == 0i) {
                                            let _e9673 = f_7;
                                            local_48 = (1f - _e9673);
                                        } else {
                                            let _e9675 = f_7;
                                            local_48 = _e9675;
                                        }
                                        let _e9677 = local_48;
                                        let _e9681 = cr_1;
                                        let _e9685 = tc_1;
                                        let _e9693 = tc_1;
                                        let _e9700 = cr_1;
                                        let _e9706 = tc_1;
                                        wd_2 = (_e9668 + (((_e9677 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9681) - 0.05f) - _e9685.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e9693.y)), 1f, smoothstep(0.75f, 1f, _e9700))) * (0.6f + (0.8f * fract((_e9706.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e9598 = k_17;
                                        k_17 = (_e9598 + 1i);
                                    }
                                }
                                let _e9715 = wd_2;
                                wfs = min(_e9715, 1f);
                                let _e9718 = foamCol;
                                let _e9719 = wd_2;
                                foamCol = (_e9718 * max(_e9719, 1f));
                            }
                        }
                    }
                }
            }
            let _e9723 = o_3;
            let _e9725 = o_3;
            let _e9727 = foamCol;
            let _e9730 = grain;
            let _e9734 = rd_10;
            let _e9735 = tS;
            let _e9736 = sFog((_e9727 * (0.75f + (0.5f * _e9730))), _e9734, _e9735);
            let _e9737 = wfs;
            let _e9740 = wf;
            let _e9742 = mix(_e9723.xyz, mix(_e9725.xyz, _e9736, vec3(_e9737)), vec3(_e9740));
            o_3.x = _e9742.x;
            o_3.y = _e9742.y;
            o_3.z = _e9742.z;
            let _e9749 = bed;
            let _e9751 = wf;
            let _e9752 = wfs;
            bed = (_e9749 * (1f - (_e9751 * _e9752)));
            let _e9756 = bnk;
            stp_1 = _e9756;
        }
    }
    let _e9757 = flm;
    if (_e9757 > 0f) {
        let _e9760 = lipO;
        if (_e9760 >= 0f) {
            let _e9763 = lipO;
            local_49 = (_e9763 > 0.98f);
        } else {
            let _e9766 = vS_1;
            let _e9767 = global.uSteep;
            local_49 = (_e9766 > _e9767);
        }
        let _e9770 = local_49;
        if _e9770 {
            let _e9772 = flm;
            local_50 = (1f - _e9772);
        } else {
            let _e9774 = stp_1;
            let _e9776 = flm;
            local_50 = (_e9774 * (1f - _e9776));
        }
        let _e9780 = local_50;
        stp_1 = _e9780;
    }
    let _e9781 = stp_1;
    if (_e9781 > 0f) {
        {
            let _e9784 = fc;
            let _e9787 = textureLoad(uG, vec2<i32>(_e9784), 0i);
            g0_2 = _e9787;
            let _e9789 = o_3;
            let _e9791 = g0_2;
            let _e9793 = stp_1;
            let _e9795 = mix(_e9789.xyz, _e9791.xyz, vec3(_e9793));
            let _e9796 = stp_1;
            if (_e9796 > 0.6f) {
                let _e9799 = g0_2;
                local_51 = _e9799.w;
            } else {
                let _e9801 = tS;
                local_51 = _e9801;
            }
            let _e9803 = local_51;
            o_3 = vec4<f32>(_e9795.x, _e9795.y, _e9795.z, _e9803);
            let _e9808 = bed;
            let _e9809 = g0_2;
            let _e9811 = stp_1;
            bed = mix(_e9808, _e9809.xyz, vec3(_e9811));
            let _e9814 = off;
            let _e9816 = stp_1;
            off = (_e9814 * (1f - _e9816));
        }
    }
    let _e9819 = off;
    let _e9820 = bed;
    let _e9826 = o_3;
    o1_1 = vec4<f32>(_e9819.x, _e9819.y, clamp((dot(_e9820, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e9826.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
