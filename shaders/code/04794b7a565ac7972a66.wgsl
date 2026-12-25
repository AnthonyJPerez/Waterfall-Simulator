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
    var g1_2: f32;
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
            if (_e2434 > 0.2f) {
                {
                    let _e2437 = uv_2;
                    let _e2438 = st;
                    let _e2440 = global.uLpA;
                    let _e2444 = global.uDomain;
                    let _e2448 = textureSample(uState, uState_s, (_e2437 - ((_e2438.yz * _e2440.w) / (0.31622776f * _e2444))));
                    su_3 = _e2448;
                    let _e2450 = su_3;
                    if (_e2450.x > 0.004f) {
                        let _e2454 = global.uLpS;
                        let _e2458 = frS;
                        let _e2461 = global.uLpA;
                        let _e2463 = global.uLpA;
                        let _e2466 = su_3;
                        let _e2469 = sp_2;
                        let _e2479 = sp_2;
                        let _e2483 = dw;
                        let _e2490 = foamy;
                        let _e2491 = fc2_;
                        ws = ((((_e2454.x * smoothstep(0.2f, 0.5f, _e2458)) * smoothstep(_e2461.x, _e2463.y, (1f - (length(_e2466.yz) / max(_e2469, 0.001f))))) * smoothstep(0.5f, 2f, ((((1000f * _e2479) * 0.31622776f) * _e2483) * 0.1f))) * (1f - clamp(max(_e2490, _e2491), 0f, 1f)));
                    }
                }
            }
            let _e2498 = ws;
            if (_e2498 > 0.01f) {
                {
                    let _e2501 = tS;
                    let _e2502 = global.uFov;
                    let _e2504 = global.uRes;
                    let _e2509 = rd_10;
                    pg_2 = ((((_e2501 * _e2502) / _e2504.y) * 0.1f) / sqrt(max(abs(_e2509.y), 0.08f)));
                    let _e2517 = global.uLpS;
                    let _e2520 = dw;
                    let _e2526 = pg_2;
                    F_2 = min(max(_e2517.y, (1.2f / (_e2520 * 0.1f))), (0.35f / _e2526));
                    let _e2530 = st;
                    let _e2532 = st;
                    an_2 = (atan2(_e2530.z, _e2532.y) / 0.392699f);
                    let _e2538 = an_2;
                    a0_1 = floor(_e2538);
                    let _e2543 = an_2;
                    let _e2544 = a0_1;
                    fa_1 = smoothstep(0.3f, 0.7f, (_e2543 - _e2544));
                    let _e2548 = F_2;
                    Lf = log2(_e2548);
                    let _e2551 = Lf;
                    l0_ = floor(_e2551);
                    let _e2556 = Lf;
                    let _e2557 = l0_;
                    fl2_ = smoothstep(0.3f, 0.7f, (_e2556 - _e2557));
                    loop {
                        let _e2570 = i_6;
                        if !((_e2570 < 8i)) {
                            break;
                        }
                        {
                            let _e2577 = i_6;
                            ia = f32((_e2577 & 1i));
                            let _e2582 = i_6;
                            il = f32((_e2582 >> 2u));
                            let _e2587 = global.uTime;
                            let _e2593 = i_6;
                            tt_2 = (((_e2587 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e2593 >> 1u) & 1i))));
                            let _e2602 = tt_2;
                            t_11 = fract(_e2602);
                            let _e2605 = tt_2;
                            let _e2606 = floor(_e2605);
                            let _e2614 = i_6;
                            let _e2622 = l0_;
                            let _e2623 = il;
                            let _e2624 = (_e2622 + _e2623);
                            let _e2632 = a0_1;
                            let _e2633 = ia;
                            let _e2636 = ((_e2632 + _e2633) + 16f);
                            z_1 = ((((((_e2606 - (floor((_e2606 / 32f)) * 32f)) * 2f) + f32(((_e2614 >> 1u) & 1i))) + (64f * (_e2624 - (floor((_e2624 / 4f)) * 4f)))) + ((_e2636 - (floor((_e2636 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e2650 = t_11;
                            let _e2656 = ia;
                            if (_e2656 > 0.5f) {
                                let _e2659 = fa_1;
                                local_17 = _e2659;
                            } else {
                                let _e2661 = fa_1;
                                local_17 = (1f - _e2661);
                            }
                            let _e2664 = local_17;
                            let _e2666 = il;
                            if (_e2666 > 0.5f) {
                                let _e2669 = fl2_;
                                local_18 = _e2669;
                            } else {
                                let _e2671 = fl2_;
                                local_18 = (1f - _e2671);
                            }
                            let _e2674 = local_18;
                            w_3 = (((1f - abs(((2f * _e2650) - 1f))) * _e2664) * _e2674);
                            let _e2677 = w_3;
                            if (_e2677 < 0.004f) {
                                continue;
                            }
                            let _e2680 = a0_1;
                            let _e2681 = ia;
                            let _e2686 = a0_1;
                            let _e2687 = ia;
                            d_11 = vec2<f32>(cos(((_e2680 + _e2681) * 0.392699f)), sin(((_e2686 + _e2687) * 0.392699f)));
                            let _e2694 = P_14;
                            let _e2698 = st;
                            let _e2702 = t_11;
                            x_10 = ((_e2694.xz * 0.1f) - ((_e2698.yz * 0.31622776f) * ((_e2702 - 0.5f) * 0.5f)));
                            let _e2710 = x_10;
                            let _e2711 = d_11;
                            let _e2714 = d_11;
                            let _e2718 = x_10;
                            let _e2719 = d_11;
                            let _e2721 = global.uLpS;
                            let _e2725 = l0_;
                            let _e2726 = il;
                            y_2 = (vec2<f32>(dot(_e2710, vec2<f32>(-(_e2711.y), _e2714.x)), (dot(_e2718, _e2719) / _e2721.z)) * exp2((_e2725 + _e2726)));
                            let _e2731 = y_2;
                            let _e2732 = z_1;
                            let _e2736 = nz2_(vec3<f32>(_e2731.x, _e2731.y, _e2732));
                            m_2 = (_e2736 - vec2(0.5f));
                            let _e2741 = y_2;
                            let _e2746 = m_2;
                            let _e2749 = ((_e2741 * vec2<f32>(2.7f, 2f)) + (_e2746 * 0.8f));
                            let _e2750 = z_1;
                            let _e2756 = nz2_(vec3<f32>(_e2749.x, _e2749.y, (_e2750 + 7f)));
                            m2_ = (_e2756 - vec2(0.5f));
                            let _e2761 = dS;
                            let _e2762 = w_3;
                            let _e2764 = m_2;
                            let _e2768 = m2_;
                            let _e2773 = d_11;
                            let _e2776 = d_11;
                            dS = (_e2761 + ((_e2762 * ((1.6f * _e2764.x) + (1.4f * _e2768.x))) * vec2<f32>(-(_e2773.y), _e2776.x)));
                            let _e2781 = cr;
                            let _e2782 = w_3;
                            let _e2784 = m_2;
                            let _e2788 = m2_;
                            let _e2793 = m2_;
                            cr = (_e2781 + (_e2782 * (((0.5f * _e2784.y) + (0.7f * _e2788.y)) + (0.4f * _e2793.x))));
                            let _e2799 = W_1;
                            let _e2800 = w_3;
                            let _e2801 = w_3;
                            W_1 = (_e2799 + (_e2800 * _e2801));
                        }
                        continuing {
                            let _e2574 = i_6;
                            i_6 = (_e2574 + 1i);
                        }
                    }
                    let _e2805 = W_1;
                    iw = (1f / sqrt(max(_e2805, 0.05f)));
                    let _e2811 = n_8;
                    let _e2812 = dS;
                    let _e2815 = dS;
                    let _e2818 = iw;
                    let _e2819 = ws;
                    let _e2821 = global.uLpA;
                    n_8 = normalize((_e2811 - (vec3<f32>(_e2812.x, 0f, _e2815.y) * ((_e2818 * _e2819) * _e2821.z))));
                    let _e2827 = ws;
                    let _e2830 = cr;
                    let _e2831 = iw;
                    stC = (_e2827 * smoothstep(0f, 0.4f, (_e2830 * _e2831)));
                    let _e2835 = ws;
                    let _e2836 = cr;
                    let _e2838 = iw;
                    let _e2841 = dw;
                    let _e2845 = F_2;
                    let _e2847 = global.uLpA;
                    stB = (((_e2835 * _e2836) * _e2838) * min(((((1.6f * _e2841) * 0.1f) * _e2845) * _e2847.z), 0.8f));
                }
            }
        }
    }
    let _e2853 = global.uTrcN;
    if (_e2853 > 0f) {
        {
            let _e2856 = uv_2;
            let _e2857 = global.uTrcTexel;
            let _e2862 = textureSample(uTrc, uTrc_s, (_e2856 + vec2<f32>(_e2857.x, 0f)));
            let _e2864 = uv_2;
            let _e2865 = global.uTrcTexel;
            let _e2870 = textureSample(uTrc, uTrc_s, (_e2864 - vec2<f32>(_e2865.x, 0f)));
            tx_1 = (_e2862.x - _e2870.x);
            let _e2874 = uv_2;
            let _e2876 = global.uTrcTexel;
            let _e2880 = textureSample(uTrc, uTrc_s, (_e2874 + vec2<f32>(0f, _e2876.y)));
            let _e2882 = uv_2;
            let _e2884 = global.uTrcTexel;
            let _e2888 = textureSample(uTrc, uTrc_s, (_e2882 - vec2<f32>(0f, _e2884.y)));
            tz = (_e2880.x - _e2888.x);
            let _e2892 = n_8;
            let _e2893 = tx_1;
            let _e2895 = tz;
            let _e2897 = global.uTrcN;
            let _e2901 = sp_2;
            n_8 = normalize((_e2892 - ((vec3<f32>(_e2893, 0f, _e2895) * _e2897) * smoothstep(0.02f, 0.2f, _e2901))));
        }
    }
    let _e2906 = flm;
    if (_e2906 > 0f) {
        {
            let _e2909 = global.uSimTexel;
            let _e2911 = global.uDomain;
            c1_1 = (_e2909.x * _e2911.x);
            let _e2915 = P_14;
            y0_ = _e2915.y;
            let _e2918 = P_14;
            let _e2920 = c1_1;
            let _e2924 = y0_;
            let _e2925 = etaAt((_e2918.xz - vec2<f32>(_e2920, 0f)), _e2924);
            let _e2926 = P_14;
            let _e2928 = c1_1;
            let _e2932 = y0_;
            let _e2933 = etaAt((_e2926.xz + vec2<f32>(_e2928, 0f)), _e2932);
            let _e2936 = c1_1;
            let _e2938 = P_14;
            let _e2941 = c1_1;
            let _e2944 = y0_;
            let _e2945 = etaAt((_e2938.xz - vec2<f32>(0f, _e2941)), _e2944);
            let _e2946 = P_14;
            let _e2949 = c1_1;
            let _e2952 = y0_;
            let _e2953 = etaAt((_e2946.xz + vec2<f32>(0f, _e2949)), _e2952);
            nS = normalize(vec3<f32>((_e2925 - _e2933), (2f * _e2936), (_e2945 - _e2953)));
            let _e2958 = tS;
            let _e2959 = global.uFov;
            let _e2961 = global.uRes;
            pm_4 = (((_e2958 * _e2959) / _e2961.y) * 0.1f);
            let _e2967 = sp_2;
            let _e2971 = fsl;
            let _e2972 = fsl;
            vr = clamp(((_e2967 * 0.31622776f) * sqrt((1f + min((_e2971 * _e2972), 9f)))), 0.1f, 6f);
            let _e2983 = vr;
            L_2 = log2(_e2983);
            let _e2986 = L_2;
            j_4 = floor(_e2986);
            let _e2989 = L_2;
            let _e2990 = j_4;
            f_6 = (_e2989 - _e2990);
            let _e2993 = global.uTime;
            tm_1 = ((_e2993 - (floor((_e2993 / 600f)) * 600f)) * 0.31622776f);
            let _e3005 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3005));
            loop {
                let _e3014 = k_11;
                if !((_e3014 < 2i)) {
                    break;
                }
                {
                    let _e3021 = k_11;
                    if (_e3021 == 0i) {
                        let _e3025 = f_6;
                        local_19 = (1f - _e3025);
                    } else {
                        let _e3027 = f_6;
                        local_19 = _e3027;
                    }
                    let _e3029 = local_19;
                    w_4 = _e3029;
                    let _e3031 = P_14;
                    let _e3035 = j_4;
                    let _e3036 = k_11;
                    let _e3040 = tm_1;
                    ys = (((_e3031.y * 0.1f) + (exp2((_e3035 + f32(_e3036))) * _e3040)) / 0.03f);
                    let _e3046 = P_14;
                    xs = (_e3046.xz * 0.1f);
                    let _e3051 = xs;
                    let _e3054 = (_e3051 / vec2(0.006f));
                    let _e3055 = ys;
                    let _e3059 = nz2_(vec3<f32>(_e3054.x, _e3054.y, _e3055));
                    a_16 = _e3059;
                    let _e3061 = xs;
                    let _e3068 = ((_e3061 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3069 = ys;
                    let _e3073 = nz2_(vec3<f32>(_e3068.x, _e3068.y, _e3069));
                    bx_1 = _e3073;
                    let _e3075 = xs;
                    let _e3082 = ((_e3075 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3083 = ys;
                    let _e3087 = nz2_(vec3<f32>(_e3082.x, _e3082.y, _e3083));
                    bz_1 = _e3087;
                    let _e3089 = xs;
                    let _e3092 = (_e3089 / vec2(0.02f));
                    let _e3093 = ys;
                    let _e3099 = nz2_(vec3<f32>(_e3092.x, _e3092.y, (_e3093 * 0.4f)));
                    c_12 = _e3099;
                    let _e3101 = xs;
                    let _e3108 = ((_e3101 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3109 = ys;
                    let _e3115 = nz2_(vec3<f32>(_e3108.x, _e3108.y, (_e3109 * 0.4f)));
                    cx = _e3115;
                    let _e3117 = xs;
                    let _e3124 = ((_e3117 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3125 = ys;
                    let _e3131 = nz2_(vec3<f32>(_e3124.x, _e3124.y, (_e3125 * 0.4f)));
                    cz = _e3131;
                    let _e3133 = gs;
                    let _e3134 = w_4;
                    let _e3135 = ff;
                    let _e3138 = bx_1;
                    let _e3140 = bz_1;
                    let _e3148 = a_16;
                    let _e3157 = cx;
                    let _e3159 = cz;
                    let _e3167 = c_12;
                    gs = (_e3133 + (_e3134 * ((_e3135 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3138.x, _e3140.x)) - vec2(smoothstep(0.38f, 0.62f, _e3148.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3157.x, _e3159.x)) - vec2(smoothstep(0.38f, 0.62f, _e3167.x)))))));
                }
                continuing {
                    let _e3018 = k_11;
                    k_11 = (_e3018 + 1i);
                }
            }
            let _e3176 = n_8;
            let _e3177 = nS;
            let _e3178 = gs;
            let _e3181 = gs;
            let _e3188 = flm;
            n_8 = normalize(mix(_e3176, normalize((_e3177 - (vec3<f32>(_e3178.x, 0f, _e3181.y) * 1.6f))), vec3(_e3188)));
            let _e3192 = nW;
            let _e3193 = nS;
            let _e3194 = flm;
            nW = mix(_e3192, _e3193, vec3(_e3194));
            {
                let _e3197 = n_8;
                let _e3198 = v_2;
                nv_1 = dot(_e3197, _e3198);
                let _e3201 = nv_1;
                if (_e3201 < 0.22f) {
                    let _e3204 = n_8;
                    let _e3205 = v_2;
                    let _e3207 = nv_1;
                    let _e3210 = flm;
                    n_8 = normalize((_e3204 + ((_e3205 * (0.22f - _e3207)) * _e3210)));
                }
            }
            let _e3214 = dw;
            let _e3218 = fsl;
            let _e3219 = fsl;
            let _e3224 = flm;
            dw = (_e3214 * mix(1f, (1f / sqrt((1f + (_e3218 * _e3219)))), _e3224));
        }
    }
    let _e3227 = sp_2;
    let _e3229 = dw;
    Fr = (_e3227 / sqrt((9.81f * max(_e3229, 0.0001f))));
    let _e3238 = Fr;
    let _e3241 = global.uSpdF;
    let _e3242 = sp_2;
    let _e3247 = dw;
    let _e3252 = sp_2;
    let _e3253 = dw;
    let _e3254 = sizeWe(_e3252, _e3253);
    let _e3255 = sizeRough(_e3254);
    rgh = (((smoothstep(0.6f, 2.2f, _e3238) * smoothstep(0.15f, _e3241, _e3242)) * smoothstep(0.002f, 0.01f, _e3247)) * mix(0.15f, 1f, _e3255));
    let _e3259 = global.uFilm;
    let _e3262 = global.uFilm;
    let _e3263 = dw;
    body = smoothstep((_e3259 * 0.25f), _e3262, _e3263);
    let _e3267 = gl_FragCoord_1;
    fc = _e3267.xy;
    let _e3270 = n_8;
    let _e3275 = nW;
    let _e3276 = flm;
    nt = (_e3270 - mix(vec3<f32>(0f, 1f, 0f), _e3275, vec3(_e3276)));
    let _e3281 = nt;
    let _e3283 = global.uCam[0];
    let _e3285 = nt;
    let _e3287 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3281, _e3283), dot(_e3285, _e3287));
    let _e3291 = tilt;
    let _e3293 = global.uRefr;
    let _e3295 = dw;
    let _e3298 = flm;
    let _e3305 = global.uRes;
    let _e3308 = global.uFov;
    let _e3309 = tS;
    off = clamp(((((-(_e3291) * _e3293) * max(min(_e3295, 1.3f), ((_e3298 * 0.006f) / 0.1f))) * _e3305.y) / vec2((_e3308 * _e3309))), vec2(-40f), vec2(40f));
    let _e3319 = fc;
    let _e3320 = off;
    let _e3325 = global.uRes;
    let _e3332 = textureLoad(uG, clamp(vec2<i32>((_e3319 + _e3320)), vec2(0i), (vec2<i32>(_e3325) - vec2(1i))), 0i);
    g_5 = _e3332;
    let _e3334 = g_5;
    let _e3336 = tS;
    if (_e3334.w < _e3336) {
        {
            let _e3338 = fc;
            let _e3341 = textureLoad(uG, vec2<i32>(_e3338), 0i);
            g_5 = _e3341;
            off = vec2(0f);
        }
    }
    let _e3344 = global.uRipN;
    let _e3347 = dw;
    let _e3351 = global.uCau;
    if (((_e3344 > 0f) && (_e3347 > 0.02f)) && (_e3351 <= 0f)) {
        {
            let _e3355 = global.uRipT;
            e_7 = (_e3355 * 1.5f);
            let _e3359 = uv_2;
            let _e3360 = global.uSunD;
            let _e3362 = global.uSunD;
            let _e3368 = dw;
            let _e3370 = global.uDomain;
            ul = (_e3359 + ((((_e3360.xz / vec2(_e3362.y)) * 0.7f) * _e3368) / _e3370));
            let _e3374 = ul;
            let _e3375 = textureSample(uRip, uRip_s, _e3374);
            hh = _e3375.x;
            let _e3378 = ul;
            let _e3379 = e_7;
            let _e3384 = textureSample(uRip, uRip_s, (_e3378 + vec2<f32>(_e3379.x, 0f)));
            let _e3386 = ul;
            let _e3387 = e_7;
            let _e3392 = textureSample(uRip, uRip_s, (_e3386 - vec2<f32>(_e3387.x, 0f)));
            let _e3395 = ul;
            let _e3397 = e_7;
            let _e3401 = textureSample(uRip, uRip_s, (_e3395 + vec2<f32>(0f, _e3397.y)));
            let _e3404 = ul;
            let _e3406 = e_7;
            let _e3410 = textureSample(uRip, uRip_s, (_e3404 - vec2<f32>(0f, _e3406.y)));
            let _e3414 = hh;
            let _e3417 = e_7;
            let _e3419 = global.uDomain;
            lp = (((((_e3384.x + _e3392.x) + _e3401.x) + _e3410.x) - (4f * _e3414)) / pow((_e3417.x * _e3419.x), 2f));
            let _e3426 = g_5;
            let _e3432 = dw;
            let _e3434 = lp;
            let _e3447 = (_e3426.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3432) * _e3434) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_5.x = _e3447.x;
            g_5.y = _e3447.y;
            g_5.z = _e3447.z;
        }
    }
    let _e3454 = g_5;
    let _e3456 = tS;
    let _e3459 = global.uPathMax;
    let _e3461 = body;
    path = (clamp((_e3454.w - _e3456), 0f, _e3459) * _e3461);
    let _e3464 = fc;
    let _e3467 = textureLoad(uG, vec2<i32>(_e3464), 0i);
    let _e3469 = tS;
    path0_ = max((_e3467.w - _e3469), 0f);
    let _e3474 = P_14;
    let _e3475 = global.uCine;
    let _e3478 = global.uCine;
    Psw = (_e3474 + vec3<f32>(_e3475.z, 0f, _e3478.w));
    let _e3483 = global.uLt2_;
    if (_e3483.w > 0.5f) {
        let _e3487 = P_14;
        let _e3488 = sSun(_e3487);
        local_20 = _e3488;
    } else {
        local_20 = 0f;
    }
    let _e3491 = local_20;
    sh0_ = _e3491;
    let _e3493 = global.uLt2_;
    if (_e3493.w > 0.5f) {
        let _e3497 = sh0_;
        local_21 = _e3497;
    } else {
        local_21 = 1f;
    }
    let _e3500 = local_21;
    let _e3501 = Psw;
    let _e3502 = sShade(_e3501);
    sh_1 = (_e3500 * _e3502);
    let _e3505 = global.uLt2_;
    if (_e3505.w > 0.5f) {
        let _e3513 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3516 = P_14;
        let _e3518 = sVis2_(_e3516.xz);
        gAmb = (_e3513 * mix(0.2f, 1f, _e3518.y));
    }
    let _e3522 = gAmb;
    let _e3523 = global.uAmbT;
    let _e3525 = global.uLt;
    ambW = ((_e3522 * _e3523) * _e3525.y);
    let _e3529 = global.uSunT;
    let _e3531 = global.uLt;
    let _e3534 = gSun;
    sunW = (((SUN0_ * _e3529) * _e3531.x) * _e3534);
    let _e3537 = sh_1;
    shF = _e3537;
    let _e3539 = foamy;
    let _e3540 = fc2_;
    let _e3544 = global.uLt2_;
    if ((max(_e3539, _e3540) > 0.02f) && (_e3544.w > 0.5f)) {
        {
            let _e3549 = global.uWeb4_;
            let _e3552 = global.uWeb4_;
            b1_1 = vec3<f32>(_e3549.y, 0f, _e3552.y);
            let _e3556 = global.uWeb4_;
            let _e3559 = global.uWeb4_;
            b2_ = vec3<f32>(_e3556.y, 0f, -(_e3559.y));
            let _e3565 = sh_1;
            let _e3566 = sh0_;
            let _e3567 = Psw;
            let _e3568 = b1_1;
            let _e3570 = sShade((_e3567 + _e3568));
            let _e3571 = Psw;
            let _e3572 = b1_1;
            let _e3574 = sShade((_e3571 - _e3572));
            let _e3576 = Psw;
            let _e3577 = b2_;
            let _e3579 = sShade((_e3576 + _e3577));
            let _e3581 = Psw;
            let _e3582 = b2_;
            let _e3584 = sShade((_e3581 - _e3582));
            shF = (0.2f * (_e3565 + (_e3566 * (((_e3570 + _e3574) + _e3579) + _e3584))));
        }
    } else {
        let _e3589 = foamy;
        let _e3590 = fc2_;
        if (max(_e3589, _e3590) > 0.02f) {
            {
                let _e3594 = global.uWeb4_;
                let _e3597 = global.uDomain;
                bs = (vec2(_e3594.y) / _e3597);
                let _e3601 = sh_1;
                let _e3603 = P_14;
                let _e3604 = sShade(_e3603);
                shF = (0.2f * (_e3601 + (4f * _e3604)));
            }
        }
    }
    let _e3608 = stB;
    if (_e3608 != 0f) {
        let _e3611 = g_5;
        let _e3614 = global.uLpB;
        let _e3615 = stB;
        let _e3619 = sh_1;
        let _e3626 = (_e3611.xyz * clamp((1f + ((_e3614 * _e3615) * mix(0.35f, 1f, _e3619))), 0.5f, 2f));
        g_5.x = _e3626.x;
        g_5.y = _e3626.y;
        g_5.z = _e3626.z;
    }
    let _e3633 = global.uCau;
    let _e3636 = global.uGlit;
    let _e3641 = sh_1;
    let _e3645 = dw;
    let _e3651 = foamy;
    let _e3652 = fc2_;
    if (((((_e3633 > 0f) && (_e3636.x > 0f)) && (_e3641 > 0.02f)) && ((_e3645 * 0.1f) > 0.006f)) && (max(_e3651, _e3652) < 0.8f)) {
        {
            let _e3657 = rd_10;
            let _e3659 = global.uCam[0];
            let _e3660 = off;
            let _e3664 = global.uCam[1];
            let _e3665 = off;
            let _e3669 = global.uFov;
            let _e3671 = global.uRes;
            rb = normalize((_e3657 + ((((_e3659 * _e3660.x) + (_e3664 * _e3665.y)) * _e3669) / vec3(_e3671.y))));
            let _e3678 = global.uEye;
            let _e3679 = rb;
            let _e3680 = g_5;
            Pb = (_e3678 + (_e3679 * _e3680.w));
            let _e3685 = P_14;
            let _e3687 = Pb;
            D_3 = clamp((_e3685.y - _e3687.y), 0f, 3f);
            let _e3694 = global.uSunD;
            sx = length(_e3694.xz);
            let _e3698 = sx;
            sw = (_e3698 / 1.33f);
            let _e3702 = Pb;
            let _e3704 = global.uSunD;
            let _e3706 = sx;
            let _e3711 = D_3;
            let _e3713 = sw;
            let _e3716 = sw;
            let _e3717 = sw;
            xs_1 = (_e3702.xz + ((((_e3704.xz / vec2(max(_e3706, 0.001f))) * _e3711) * _e3713) / vec2(sqrt((1f - (_e3716 * _e3717))))));
            let _e3726 = D_3;
            cD = ((0.25f * _e3726) * 0.1f);
            let _e3731 = global.uTime;
            tm_2 = (_e3731 - (floor((_e3731 / 600f)) * 600f));
            let _e3739 = global.uCauS;
            let _e3741 = rp2_;
            a_17 = ((0.5f * _e3739) * sqrt((_e3741 / 3f)));
            let _e3747 = cD;
            let _e3748 = global.uGlit;
            cG = (_e3747 * _e3748.y);
            let _e3752 = xs_1;
            let _e3755 = global.uGlit;
            q_20 = ((_e3752 * 0.1f) * _e3755.y);
            let _e3759 = q_20;
            let _e3761 = (_e3759 * 4f);
            let _e3762 = tm_2;
            let _e3768 = nz2_(vec3<f32>(_e3761.x, _e3761.y, (_e3762 * 0.6f)));
            let _e3769 = q_20;
            let _e3771 = (_e3769 * 13f);
            let _e3772 = tm_2;
            let _e3776 = nz2_(vec3<f32>(_e3771.x, _e3771.y, _e3772));
            wn_1 = vec4<f32>(_e3768.x, _e3768.y, _e3776.x, _e3776.y);
            let _e3783 = q_20;
            let _e3785 = wn_1;
            let _e3789 = wn_1;
            q_20 = (_e3783 + ((0.09f * _e3785.xy) + (0.018f * _e3789.zw)));
            let _e3798 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3798)));
            let _e3830 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3830);
            let _e3837 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3837);
            let _e3840 = g_5;
            let _e3842 = global.uFov;
            let _e3844 = global.uRes;
            let _e3849 = global.uGlit;
            let _e3852 = rd_10;
            pb = (((((_e3840.w * _e3842) / _e3844.y) * 0.1f) * _e3849.y) / sqrt(max(abs(_e3852.y), 0.1f)));
            let _e3860 = a_17;
            let _e3861 = global.uGlA;
            let _e3863 = wg_1;
            let _e3869 = pb;
            let _e3870 = kA;
            hA = (((_e3860 * _e3861) * _e3863.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3869 * _e3870))));
            let _e3879 = a_17;
            let _e3880 = global.uGlB;
            let _e3882 = wg_1;
            let _e3884 = wg_1;
            let _e3886 = wg_1;
            let _e3893 = pb;
            let _e3894 = kB;
            hB = (((_e3879 * _e3880) * vec3<f32>(_e3882.w, _e3884.x, _e3886.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3893 * _e3894))));
            let _e3903 = cG;
            let _e3904 = hA;
            cA = (_e3903 * _e3904);
            let _e3907 = cG;
            let _e3908 = hB;
            cB = (_e3907 * _e3908);
            {
                let _e3911 = kA;
                mA = _e3911;
                let _e3913 = kB;
                mB = _e3913;
                let _e3915 = cA;
                let _e3916 = mA;
                cA = (_e3915 * _e3916);
                let _e3918 = cB;
                let _e3919 = mB;
                cB = (_e3918 * _e3919);
            }
            let _e3921 = hA;
            let _e3923 = cA;
            let _e3924 = cA;
            hA = (_e3921 / (vec3(1f) + (_e3923 * _e3924)));
            let _e3929 = hB;
            let _e3931 = cB;
            let _e3932 = cB;
            hB = (_e3929 / (vec3(1f) + (_e3931 * _e3932)));
            let _e3937 = cA;
            let _e3939 = cA;
            let _e3940 = cA;
            cA = (_e3937 / (vec3(1f) + (_e3939 * _e3940)));
            let _e3945 = cB;
            let _e3947 = cB;
            let _e3948 = cB;
            cB = (_e3945 / (vec3(1f) + (_e3947 * _e3948)));
            let _e3957 = global.uGoA;
            let _e3958 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3957 * _e3958));
            let _e3966 = global.uGoB;
            let _e3967 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3966 * _e3967));
            let _e3971 = kA;
            let _e3972 = XA;
            let _e3973 = q_20;
            let _e3976 = ZA;
            let _e3977 = q_20;
            let _e3982 = oA;
            pA = ((_e3971 * ((_e3972 * _e3973.x) + (_e3976 * _e3977.y))) + _e3982);
            let _e3985 = kB;
            let _e3986 = XB;
            let _e3987 = q_20;
            let _e3990 = ZB;
            let _e3991 = q_20;
            let _e3996 = oB;
            pB = ((_e3985 * ((_e3986 * _e3987.x) + (_e3990 * _e3991.y))) + _e3996);
            let _e3999 = pA;
            gA = cos(_e3999);
            let _e4002 = pB;
            gB = cos(_e4002);
            let _e4005 = gA;
            let _e4006 = hA;
            gA = (_e4005 * _e4006);
            let _e4008 = gB;
            let _e4009 = hB;
            gB = (_e4008 * _e4009);
            let _e4011 = cG;
            let _e4013 = XA;
            let _e4014 = gA;
            let _e4016 = XB;
            let _e4017 = gB;
            let _e4020 = ZA;
            let _e4021 = gA;
            let _e4023 = ZB;
            let _e4024 = gB;
            dq_2 = (-(_e4011) * vec2<f32>((dot(_e4013, _e4014) + dot(_e4016, _e4017)), (dot(_e4020, _e4021) + dot(_e4023, _e4024))));
            let _e4030 = q_20;
            let _e4031 = dq_2;
            q_20 = (_e4030 + _e4031);
            let _e4033 = pA;
            let _e4034 = kA;
            let _e4035 = XA;
            let _e4036 = dq_2;
            let _e4039 = ZA;
            let _e4040 = dq_2;
            pA = (_e4033 + (_e4034 * ((_e4035 * _e4036.x) + (_e4039 * _e4040.y))));
            let _e4046 = pB;
            let _e4047 = kB;
            let _e4048 = XB;
            let _e4049 = dq_2;
            let _e4052 = ZB;
            let _e4053 = dq_2;
            pB = (_e4046 + (_e4047 * ((_e4048 * _e4049.x) + (_e4052 * _e4053.y))));
            {
                let _e4059 = pA;
                nA = sin(_e4059);
                let _e4062 = pB;
                nB = sin(_e4062);
                let _e4065 = cA;
                let _e4066 = nA;
                cA = (_e4065 * -(_e4066));
                let _e4069 = cB;
                let _e4070 = nB;
                cB = (_e4069 * -(_e4070));
            }
            let _e4073 = XA;
            let _e4074 = XA;
            let _e4076 = cA;
            let _e4078 = XB;
            let _e4079 = XB;
            let _e4081 = cB;
            let _e4084 = ZA;
            let _e4085 = ZA;
            let _e4087 = cA;
            let _e4089 = ZB;
            let _e4090 = ZB;
            let _e4092 = cB;
            let _e4095 = XA;
            let _e4096 = ZA;
            let _e4098 = cA;
            let _e4100 = XB;
            let _e4101 = ZB;
            let _e4103 = cB;
            J_2 = vec3<f32>((dot((_e4073 * _e4074), _e4076) + dot((_e4078 * _e4079), _e4081)), (dot((_e4084 * _e4085), _e4087) + dot((_e4089 * _e4090), _e4092)), (dot((_e4095 * _e4096), _e4098) + dot((_e4100 * _e4101), _e4103)));
            let _e4108 = global.uRipN;
            if (_e4108 > 0f) {
                {
                    let _e4111 = global.uRipT;
                    e_8 = (_e4111 * 1.5f);
                    let _e4115 = xs_1;
                    let _e4116 = global.uDomain;
                    ul_1 = (_e4115 / _e4116);
                    let _e4119 = ul_1;
                    let _e4120 = textureSample(uRip, uRip_s, _e4119);
                    hh_1 = _e4120.x;
                    let _e4123 = J_2;
                    let _e4126 = D_3;
                    let _e4128 = global.uRipN;
                    let _e4130 = ul_1;
                    let _e4131 = e_8;
                    let _e4136 = textureSample(uRip, uRip_s, (_e4130 + vec2<f32>(_e4131.x, 0f)));
                    let _e4138 = ul_1;
                    let _e4139 = e_8;
                    let _e4144 = textureSample(uRip, uRip_s, (_e4138 - vec2<f32>(_e4139.x, 0f)));
                    let _e4147 = ul_1;
                    let _e4149 = e_8;
                    let _e4153 = textureSample(uRip, uRip_s, (_e4147 + vec2<f32>(0f, _e4149.y)));
                    let _e4156 = ul_1;
                    let _e4158 = e_8;
                    let _e4162 = textureSample(uRip, uRip_s, (_e4156 - vec2<f32>(0f, _e4158.y)));
                    let _e4166 = hh_1;
                    let _e4170 = e_8;
                    let _e4172 = global.uDomain;
                    let _e4179 = (_e4123.xy + vec2(((((0.125f * _e4126) * _e4128) * ((((_e4136.x + _e4144.x) + _e4153.x) + _e4162.x) - (4f * _e4166))) / pow((_e4170.x * _e4172.x), 2f))));
                    J_2.x = _e4179.x;
                    J_2.y = _e4179.y;
                }
            }
            let _e4184 = hdA;
            if (_e4184 > 0.004f) {
                {
                    let _e4189 = xs_1;
                    let _e4190 = g_5;
                    let _e4192 = global.uFov;
                    let _e4194 = global.uRes;
                    let _e4200 = D_3;
                    let _e4202 = heldW(_e4189, ((_e4190.w * _e4192) / _e4194.y), vec2(1f), (0.25f * _e4200), (&hA_1), (&hJ));
                    let _e4203 = J_2;
                    let _e4204 = hJ;
                    let _e4206 = hJ;
                    let _e4207 = hJ;
                    J_2 = (_e4203 + (_e4204 / vec3((1f + dot(_e4206, _e4207)))));
                }
            }
            let _e4215 = J_2;
            let _e4219 = J_2;
            let _e4223 = J_2;
            let _e4225 = J_2;
            I = clamp((1f / max(abs((((1f + _e4215.x) * (1f + _e4219.y)) - (_e4223.z * _e4225.z))), 0.2f)), 0.35f, 4f);
            let _e4237 = sunW;
            let _e4239 = global.uSunD;
            sS = (_e4237.y * _e4239.y);
            let _e4243 = g_5;
            let _e4246 = I;
            let _e4247 = global.uCau;
            let _e4248 = sS;
            let _e4250 = sS;
            let _e4251 = ambW;
            let _e4255 = sh_1;
            let _e4258 = D_3;
            let _e4267 = foamy;
            let _e4268 = fc2_;
            let _e4274 = (_e4243.xyz * mix(1f, _e4246, (((((_e4247 * _e4248) / (_e4250 + _e4251.y)) * _e4255) * exp(((-0.6f * _e4258) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e4267, _e4268))))));
            g_5.x = _e4274.x;
            g_5.y = _e4274.y;
            g_5.z = _e4274.z;
        }
    }
    let _e4281 = global.uWatS;
    let _e4284 = global.uSigK;
    let _e4286 = path;
    trans = exp(((-((WSG0_ * _e4281)) * _e4284) * _e4286));
    let _e4290 = global.uMudC;
    if (_e4290.w > 0f) {
        let _e4295 = uv_2;
        let _e4296 = textureSample(uTrc, uTrc_s, _e4295);
        local_22 = ((20f * _e4296.z) * 0.1f);
    } else {
        local_22 = 0f;
    }
    let _e4303 = local_22;
    mdZ = _e4303;
    let _e4307 = mdZ;
    if (_e4307 > 0.02f) {
        {
            let _e4311 = mdZ;
            let _e4313 = path;
            mdA = (1f - exp((-(_e4311) * _e4313)));
            let _e4317 = trans;
            let _e4318 = mdZ;
            let _e4321 = path;
            let _e4324 = dw;
            trans = (_e4317 * exp(((-(_e4318) * ((0.8f * _e4321) + (0.5f * _e4324))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e4335 = sh_1;
    shW = _e4335;
    let _e4337 = path;
    if ((_e4337 * 0.1f) > 0.06f) {
        {
            let _e4342 = rd_10;
            let _e4349 = path;
            let _e4351 = global.uWatS;
            let _e4354 = global.uSigK;
            rw = (refract(_e4342, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e4349, (1.5f / (length((WSG0_ * _e4351)) * _e4354))));
            let _e4360 = shW;
            shW = (_e4360 * 0.34f);
            loop {
                let _e4365 = k_12;
                if !((_e4365 < 4i)) {
                    break;
                }
                {
                    let _e4372 = P_14;
                    let _e4373 = rw;
                    let _e4375 = k_12;
                    q_21 = (_e4372 + (_e4373 * (0.3f * f32(_e4375))));
                    let _e4381 = q_21;
                    let _e4382 = global.uCine;
                    let _e4385 = global.uCine;
                    qs = (_e4381 + vec3<f32>(_e4382.z, 0f, _e4385.w));
                    let _e4390 = shW;
                    let _e4393 = k_12;
                    let _e4399 = global.uLt2_;
                    if (_e4399.w > 0.5f) {
                        let _e4403 = q_21;
                        let _e4404 = sSun1_(_e4403);
                        local_23 = _e4404;
                    } else {
                        local_23 = 1f;
                    }
                    let _e4407 = local_23;
                    let _e4409 = qs;
                    let _e4410 = sShade(_e4409);
                    shW = (_e4390 + ((((0.4f - (0.06f * f32(_e4393))) - 0.06f) * _e4407) * _e4410));
                }
                continuing {
                    let _e4369 = k_12;
                    k_12 = (_e4369 + 1i);
                }
            }
            let _e4413 = sh_1;
            let _e4414 = shW;
            let _e4417 = path;
            shW = mix(_e4413, _e4414, smoothstep(0.06f, 0.2f, (_e4417 * 0.1f)));
        }
    }
    let _e4422 = global.uWatC;
    let _e4424 = ambW;
    let _e4427 = sunW;
    let _e4428 = shW;
    let _e4435 = global.uWatS;
    let _e4439 = global.uSigK;
    let _e4443 = path;
    scat = (((WSC0_ * _e4422) * ((_e4424 * 0.6f) + ((_e4427 * _e4428) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e4435))) * _e4439) * 0.6f) * _e4443))));
    let _e4449 = scat;
    let _e4451 = mdA;
    let _e4454 = mdA;
    let _e4455 = global.uMudC;
    let _e4458 = ambW;
    let _e4461 = sunW;
    let _e4462 = shW;
    scat = ((_e4449 * (1f - _e4451)) + ((_e4454 * _e4455.xyz) * ((_e4458 * 0.6f) + ((_e4461 * _e4462) * 0.35f))));
    let _e4469 = g_5;
    let _e4471 = trans;
    let _e4473 = global.uWatS;
    let _e4476 = global.uSigK;
    let _e4478 = dw;
    let _e4480 = body;
    bed = ((_e4469.xyz * _e4471) * exp((((-((WSG0_ * _e4473)) * _e4476) * _e4478) * _e4480)));
    let _e4485 = bed;
    let _e4486 = scat;
    refr = (_e4485 + _e4486);
    let _e4489 = uvF;
    let _e4490 = textureSample(uAir, uAir_s, _e4489);
    aT = _e4490;
    let _e4492 = aT;
    let _e4494 = aT;
    aR = clamp((_e4492.w / max(_e4494.x, 0.02f)), 0f, 4f);
    let _e4504 = aT;
    let _e4506 = aT;
    let _e4508 = fU;
    let _e4511 = flA;
    aT.x = mix(_e4504.x, min(_e4506.x, _e4508.x), _e4511);
    let _e4513 = aT;
    let _e4517 = dw;
    let _e4521 = flT;
    air = ((_e4513.x * smoothstep(0.003f, 0.012f, _e4517)) * (1f - _e4521));
    let _e4525 = global.uAirP;
    if (_e4525 > 1.5f) {
        let _e4528 = aT;
        let _e4530 = dw;
        let _e4532 = aR;
        local_24 = ((_e4528.z * _e4530) * _e4532);
    } else {
        let _e4534 = global.uAirD;
        let _e4535 = global.uAirP;
        let _e4536 = aT;
        let _e4539 = dw;
        let _e4544 = aT;
        local_24 = max(_e4534, (((_e4535 * _e4536.y) * min(_e4539, 6f)) * clamp((1f + log(max(_e4544.x, 0.001f))), 0f, 1f)));
    }
    let _e4556 = local_24;
    aDp = _e4556;
    let _e4558 = global.uAirS;
    let _e4559 = air;
    let _e4561 = global.uAirP;
    if (_e4561 > 1.5f) {
        let _e4564 = aDp;
        local_25 = _e4564;
    } else {
        let _e4565 = dw;
        let _e4566 = aDp;
        local_25 = min(_e4565, _e4566);
    }
    let _e4569 = local_25;
    let _e4574 = swell;
    let _e4577 = global.uSwellS;
    let _e4580 = air;
    tauA = (((_e4558 * _e4559) * _e4569) * mix(1f, (0.25f + (1.5f * _e4574)), (_e4577 * smoothstep(0.2f, 0.6f, _e4580))));
    let _e4587 = tauA;
    wA = (1f - exp(-(_e4587)));
    let _e4596 = ambW;
    let _e4599 = sunW;
    let _e4600 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4596 * 1.1f) + ((_e4599 * mix(_e4600, 1f, 0.6f)) * 0.2f)));
    let _e4610 = global.uWeb3_;
    if (_e4610.y > 1.5f) {
        let _e4614 = global.uWhS;
        local_26 = _e4614;
    } else {
        local_26 = vec3(1f);
    }
    let _e4618 = local_26;
    wLs = _e4618;
    let _e4620 = global.uWeb3_;
    if (_e4620.y > 1.5f) {
        let _e4624 = global.uWhA;
        local_27 = _e4624;
    } else {
        local_27 = vec3(1f);
    }
    let _e4628 = local_27;
    wLa = _e4628;
    let _e4634 = wLa;
    let _e4635 = ambW;
    let _e4639 = wLs;
    let _e4640 = sunW;
    let _e4642 = shF;
    let _e4646 = n_8;
    let _e4647 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4634 * _e4635) * 1.25f) + (((_e4639 * _e4640) * _e4642) * (0.12f + (0.3f * max(dot(_e4646, _e4647), 0f))))));
    let _e4657 = global.uCine;
    let _e4659 = rd_10;
    let _e4660 = global.uSunD;
    bkL = (_e4657.x * pow(clamp(((dot(_e4659, _e4660) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4673 = whiteA;
    let _e4678 = wLs;
    let _e4680 = sunW;
    let _e4682 = shF;
    let _e4686 = bkL;
    whiteA = (_e4673 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4678) * _e4680) * _e4682) * 0.3f) * _e4686));
    let _e4689 = milk;
    let _e4694 = sunW;
    let _e4696 = sh_1;
    let _e4700 = bkL;
    milk = (_e4689 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4694) * _e4696) * 0.2f) * _e4700));
    let _e4703 = global.uAirS;
    if (_e4703 > 0f) {
        {
            let _e4710 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4710));
            let _e4715 = global.uAirG;
            let _e4717 = tauA;
            tauT = ((1f - _e4715) * _e4717);
            let _e4720 = global.uAirG;
            if (_e4720 > 0f) {
                let _e4724 = tauT;
                let _e4728 = tauT;
                local_28 = ((3f * _e4724) / (4f + (3f * _e4728)));
            } else {
                let _e4732 = wA;
                let _e4733 = global.uAirCap;
                local_28 = min(_e4732, _e4733);
            }
            let _e4736 = local_28;
            Rb = _e4736;
            let _e4738 = global.uWeb3_;
            let _e4742 = Rb;
            if ((_e4738.y > 0f) && (_e4742 > 0.1f)) {
                {
                    let _e4746 = tS;
                    let _e4747 = global.uFov;
                    let _e4749 = global.uRes;
                    let _e4752 = global.uChurnS;
                    pc_1 = (((_e4746 * _e4747) / _e4749.y) * _e4752);
                    let _e4758 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4758 * 1.7f)));
                    let _e4767 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4767));
                    let _e4772 = Pf;
                    let _e4773 = global.uChurnS;
                    let _e4776 = ((_e4772 * _e4773) * 1.7f);
                    let _e4777 = global.uTime;
                    let _e4783 = nz3_(vec3<f32>(_e4776.x, _e4776.y, (_e4777 * 1.9f)));
                    let _e4784 = f1_1;
                    c1_2 = mix(0.5f, _e4783, _e4784);
                    let _e4788 = Pf;
                    let _e4789 = global.uChurnS;
                    let _e4792 = ((_e4788 * _e4789) * 6f);
                    let _e4793 = global.uTime;
                    let _e4799 = nz3_(vec3<f32>(_e4792.x, _e4792.y, (_e4793 * 2.6f)));
                    let _e4800 = f2_1;
                    c2_ = mix(0.5f, _e4799, _e4800);
                    let _e4803 = whiteA;
                    let _e4805 = global.uChG;
                    let _e4808 = c1_2;
                    let _e4812 = c2_;
                    let _e4818 = c2_;
                    let _e4821 = f2_1;
                    let _e4827 = Rb;
                    whiteA = (_e4803 * mix(1f, (_e4805 * (((0.2f + (0.6f * _e4808)) * (0.5f + _e4812)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4818)) * _e4821))), smoothstep(0.1f, 0.35f, _e4827)));
                }
            }
            let _e4831 = Rb;
            let _e4832 = tx_2;
            let _e4836 = Rb;
            wB = min((_e4831 * mix(_e4832, 1f, smoothstep(0.3f, 0.6f, _e4836))), 1f);
            let _e4843 = bed;
            let _e4845 = wB;
            bed = (_e4843 * (1f - _e4845));
            let _e4853 = global.uWeb3_;
            if (_e4853.y > 1.5f) {
                {
                    let _e4857 = global.uWatS;
                    let _e4862 = dw;
                    e3_ = exp((-((WSG0_ * _e4857)) * min(6.4999995f, (2f * _e4862))));
                    let _e4868 = e3_;
                    let _e4870 = e3_;
                    wT = (_e4868 * (0.9f / max(dot(_e4870, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e4880 = refr;
            let _e4881 = whiteA;
            let _e4882 = whiteA;
            let _e4883 = wT;
            let _e4885 = global.uWeb3_;
            let _e4891 = whiteA;
            let _e4894 = Rb;
            let _e4898 = wB;
            refr = mix(_e4880, mix(mix(_e4881, (_e4882 * _e4883), vec3(min(_e4885.y, 1f))), _e4891, vec3(smoothstep(0.55f, 0.8f, _e4894))), vec3(_e4898));
        }
    } else {
        {
            let _e4901 = refr;
            let _e4902 = milk;
            let _e4903 = air;
            refr = mix(_e4901, _e4902, vec3(min((_e4903 * 0.55f), 0.6f)));
            let _e4910 = bed;
            let _e4912 = air;
            bed = (_e4910 * (1f - min((_e4912 * 0.55f), 0.6f)));
        }
    }
    let _e4919 = rd_10;
    let _e4920 = n_8;
    rr_1 = reflect(_e4919, _e4920);
    let _e4925 = global.uMirN;
    if (_e4925 > 0f) {
        {
            let _e4928 = rr_1;
            up_1 = max(_e4928.y, 0f);
            let _e4934 = up_1;
            let _e4935 = up_1;
            let _e4939 = rp2_;
            let _e4940 = rpL;
            let _e4946 = global.uMirN;
            let _e4948 = flm;
            let _e4954 = fsl;
            kN = mix(1f, (_e4934 / ((_e4935 + 0.004f) + (0.16f * sqrt((_e4939 + _e4940))))), ((_e4946 * (1f - _e4948)) * (1f - smoothstep(0.5f, 1f, _e4954))));
        }
    }
    let _e4960 = rr_1;
    rr_1.y = abs(_e4960.y);
    let _e4963 = global.uLt2_;
    if (_e4963.w > 0.5f) {
        let _e4969 = rgh;
        gSkyR = (0.006f + (0.3f * _e4969));
    }
    gSkyBlur = 1f;
    let _e4973 = v_2;
    let _e4974 = n_8;
    let _e4979 = schlick(max(dot(_e4973, _e4974), 0f), 0.02f);
    let _e4981 = global.uAirF;
    let _e4984 = air;
    Fq = min(_e4979, mix(1f, _e4981, smoothstep(0.25f, 0.7f, _e4984)));
    let _e4994 = global.uSsr;
    let _e4997 = flm;
    let _e5001 = Fq;
    if (((_e4994 > 0f) && (_e4997 < 0.5f)) && (_e5001 > 0.035f)) {
        {
            let _e5006 = global.uBankR;
            d_12 = (0.45f * _e5006);
            let _e5011 = global.uRes;
            let _e5013 = global.uFov;
            sK = (_e5011.y / _e5013);
            let _e5019 = P_14;
            let _e5020 = sView(_e5019);
            e0_2 = _e5020;
            let _e5022 = rr_1;
            let _e5024 = global.uCam[0];
            let _e5026 = rr_1;
            let _e5028 = global.uCam[1];
            let _e5030 = rr_1;
            let _e5032 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5022, _e5024), dot(_e5026, _e5028), dot(_e5030, _e5032));
            let _e5037 = global.uRes;
            sH = (0.5f * _e5037);
            loop {
                let _e5042 = k_13;
                if !((_e5042 < 12i)) {
                    break;
                }
                {
                    let _e5049 = e0_2;
                    let _e5050 = e1_;
                    let _e5051 = d_12;
                    q_22 = (_e5049 + (_e5050 * _e5051));
                    let _e5055 = q_22;
                    if (_e5055.z <= 0f) {
                        break;
                    }
                    let _e5059 = sH;
                    let _e5060 = q_22;
                    let _e5062 = sK;
                    let _e5063 = q_22;
                    sc = (_e5059 + (_e5060.xy * (_e5062 / _e5063.z)));
                    let _e5069 = sc;
                    let _e5074 = sc;
                    let _e5075 = global.uRes;
                    if (any((_e5069 < vec2(0f))) || any((_e5074 >= _e5075))) {
                        break;
                    }
                    let _e5079 = sc;
                    let _e5082 = textureLoad(uG, vec2<i32>(_e5079), 0i);
                    gb = _e5082;
                    let _e5084 = q_22;
                    let _e5086 = gb;
                    gp = (length(_e5084) - _e5086.w);
                    let _e5090 = gb;
                    let _e5094 = gp;
                    let _e5098 = gp;
                    let _e5100 = d_12;
                    if (((_e5090.w > 0f) && (_e5094 > 0f)) && (_e5098 < (0.5f * _e5100))) {
                        {
                            let _e5104 = d_12;
                            a_18 = (_e5104 / 1.45f);
                            let _e5108 = d_12;
                            b_10 = _e5108;
                            r_5 = 0i;
                            loop {
                                let _e5112 = r_5;
                                if !((_e5112 < 3i)) {
                                    break;
                                }
                                {
                                    let _e5120 = a_18;
                                    let _e5121 = b_10;
                                    m_3 = (0.5f * (_e5120 + _e5121));
                                    let _e5125 = e0_2;
                                    let _e5126 = e1_;
                                    let _e5127 = m_3;
                                    qm = (_e5125 + (_e5126 * _e5127));
                                    let _e5131 = sH;
                                    let _e5132 = qm;
                                    let _e5134 = sK;
                                    let _e5135 = qm;
                                    sm = (_e5131 + (_e5132.xy * (_e5134 / _e5135.z)));
                                    let _e5141 = sm;
                                    let _e5144 = global.uRes;
                                    let _e5151 = textureLoad(uG, vec2<i32>(clamp(_e5141, vec2(0f), (_e5144 - vec2(1f)))), 0i);
                                    gm = _e5151;
                                    let _e5153 = qm;
                                    let _e5155 = gm;
                                    if (length(_e5153) > _e5155.w) {
                                        {
                                            let _e5158 = m_3;
                                            b_10 = _e5158;
                                            let _e5159 = gm;
                                            gb = _e5159;
                                            let _e5160 = sm;
                                            let _e5163 = global.uRes;
                                            sc = clamp(_e5160, vec2(0f), (_e5163 - vec2(1f)));
                                        }
                                    } else {
                                        let _e5168 = m_3;
                                        a_18 = _e5168;
                                    }
                                }
                                continuing {
                                    let _e5116 = r_5;
                                    r_5 = (_e5116 + 1i);
                                }
                            }
                            let _e5169 = sc;
                            let _e5170 = global.uRes;
                            let _e5171 = sc;
                            let _e5174 = global.uRes;
                            ed = (min(_e5169, (_e5170 - _e5171)) / _e5174);
                            let _e5179 = ed;
                            let _e5181 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e5179.x, _e5181.y));
                            let _e5185 = gb;
                            let _e5188 = gb;
                            hc = (_e5185.xyz / vec3((1f + _e5188.y)));
                            let _e5195 = gb;
                            ws_1 = (1f / (1f + _e5195.y));
                            r_6 = 0i;
                            loop {
                                let _e5202 = r_6;
                                if !((_e5202 < 4i)) {
                                    break;
                                }
                                {
                                    let _e5209 = r_6;
                                    if (_e5209 < 2i) {
                                        local_29 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_29 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e5219 = local_29;
                                    let _e5220 = r_6;
                                    let _e5223 = r_6;
                                    if ((_e5220 == 0i) || (_e5223 == 2i)) {
                                        local_30 = 1f;
                                    } else {
                                        local_30 = -1f;
                                    }
                                    let _e5230 = local_30;
                                    let _e5236 = d_12;
                                    oq = ((_e5219 * _e5230) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e5236 * 0.1f))));
                                    let _e5243 = sc;
                                    let _e5244 = oq;
                                    let _e5248 = global.uRes;
                                    let _e5255 = textureLoad(uG, vec2<i32>(clamp((_e5243 + _e5244), vec2(0f), (_e5248 - vec2(1f)))), 0i);
                                    gq = _e5255;
                                    let _e5258 = gq;
                                    let _e5262 = gq;
                                    wq = (step(0.001f, _e5258.w) / (1f + _e5262.y));
                                    let _e5267 = hc;
                                    let _e5268 = gq;
                                    let _e5270 = wq;
                                    hc = (_e5267 + (_e5268.xyz * _e5270));
                                    let _e5273 = ws_1;
                                    let _e5274 = wq;
                                    ws_1 = (_e5273 + _e5274);
                                }
                                continuing {
                                    let _e5206 = r_6;
                                    r_6 = (_e5206 + 1i);
                                }
                            }
                            let _e5276 = hc;
                            let _e5277 = ws_1;
                            hc = (_e5276 / vec3(_e5277));
                            let _e5280 = global.uPvK;
                            if (_e5280 > 0f) {
                                let _e5283 = hc;
                                let _e5284 = sc;
                                let _e5285 = global.uRes;
                                let _e5287 = textureSample(uPv, uPv_s, (_e5284 / _e5285));
                                let _e5289 = global.uPvK;
                                let _e5292 = rr_1;
                                let _e5297 = global.uMirS;
                                let _e5300 = n_8;
                                let _e5303 = n_8;
                                hc = mix(_e5283, _e5287.xyz, vec3(((_e5289 * smoothstep(0.03f, 0.16f, _e5292.y)) * (1f - (_e5297 * smoothstep(0.05f, 0.16f, (length(_e5300.xz) / max(_e5303.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e5314 = d_12;
                    d_12 = (_e5314 * 1.45f);
                }
                continuing {
                    let _e5046 = k_13;
                    k_13 = (_e5046 + 1i);
                }
            }
            let _e5317 = hit;
            let _e5320 = rgh;
            let _e5327 = flm;
            let _e5333 = Fq;
            sW = (((_e5317 * (1f - (0.5f * _e5320))) * (1f - smoothstep(0.2f, 0.5f, _e5327))) * smoothstep(0.035f, 0.05f, _e5333));
            let _e5336 = hc;
            hR = _e5336;
        }
    }
    let _e5337 = hR;
    refl = _e5337;
    let _e5339 = sW;
    if (_e5339 < 0.95f) {
        {
            let _e5342 = rr_1;
            let _e5343 = gSkyR;
            let _e5344 = sSky(_e5342, _e5343);
            refl = _e5344;
            let _e5345 = rgh;
            if (_e5345 > 0.004f) {
                let _e5348 = refl;
                let _e5354 = gSkyR;
                let _e5355 = sSky(vec3<f32>(0f, 1f, 0f), _e5354);
                let _e5356 = rr_1;
                let _e5359 = rr_1;
                let _e5363 = gSkyR;
                let _e5364 = sSky(normalize(vec3<f32>(_e5356.x, 0.15f, _e5359.z)), _e5363);
                let _e5367 = rgh;
                refl = mix(_e5348, (0.5f * (_e5355 + _e5364)), vec3((_e5367 * 0.8f)));
            }
            let _e5372 = global.uMirC;
            if (_e5372 > 0f) {
                let _e5375 = refl;
                let _e5378 = flm;
                let _e5380 = refl;
                let _e5387 = global.uMirC;
                refl = (_e5375 / vec3((1f + (((1f - _e5378) * dot(_e5380, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e5387))));
            }
            {
                let _e5394 = P_14;
                qh = _e5394;
                loop {
                    let _e5398 = k_14;
                    if !((_e5398 <= 4i)) {
                        break;
                    }
                    {
                        let _e5405 = k_14;
                        let _e5406 = k_14;
                        let _e5411 = global.uBankR;
                        d_13 = ((f32((_e5405 * _e5406)) * 0.1f) * _e5411);
                        let _e5414 = P_14;
                        let _e5415 = rr_1;
                        let _e5416 = d_13;
                        q_23 = (_e5414 + (_e5415 * _e5416));
                        let _e5422 = d_13;
                        let _e5424 = q_23;
                        let _e5426 = sBfW(_e5424.xz);
                        let _e5427 = q_23;
                        o1_ = smoothstep(0f, (0.1f * _e5422), (_e5426 - _e5427.y));
                        let _e5432 = o1_;
                        let _e5433 = oc;
                        if (_e5432 > _e5433) {
                            {
                                let _e5435 = o1_;
                                oc = _e5435;
                                let _e5436 = q_23;
                                qh = _e5436;
                            }
                        }
                    }
                    continuing {
                        let _e5402 = k_14;
                        k_14 = (_e5402 + 1i);
                    }
                }
                let _e5437 = oc;
                if (_e5437 > 0f) {
                    {
                        let _e5440 = ambW;
                        let _e5443 = sunW;
                        let _e5444 = sh_1;
                        bank = ((_e5440 * 0.3f) + ((_e5443 * _e5444) * 0.04f));
                        let _e5450 = global.uLt2_;
                        if (_e5450.w > 0.5f) {
                            let _e5455 = rr_1;
                            let _e5458 = rr_1;
                            let _e5462 = gSkyR;
                            let _e5463 = sSky(normalize(vec3<f32>(_e5455.x, 0.12f, _e5458.z)), _e5462);
                            bank = (0.8f * _e5463);
                        }
                        let _e5465 = qh;
                        let _e5466 = sProj(_e5465);
                        cp = _e5466;
                        let _e5468 = cp;
                        let _e5470 = cp;
                        let _e5479 = global.uRes;
                        sc_1 = ((((_e5468.xy / vec2(_e5470.w)) * 0.5f) + vec2(0.5f)) * _e5479);
                        let _e5482 = cp;
                        let _e5486 = sc_1;
                        let _e5492 = sc_1;
                        let _e5493 = global.uRes;
                        if (((_e5482.w > 0f) && all((_e5486 > vec2(0f)))) && all((_e5492 < _e5493))) {
                            {
                                let _e5497 = sc_1;
                                let _e5500 = textureLoad(uG, vec2<i32>(_e5497), 0i);
                                gb_1 = _e5500;
                                let _e5502 = bank;
                                let _e5503 = gb_1;
                                let _e5507 = gb_1;
                                let _e5509 = qh;
                                let _e5510 = global.uEye;
                                let _e5515 = qh;
                                let _e5516 = global.uEye;
                                bank = mix(_e5502, _e5503.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5507.w - length((_e5509 - _e5510)))) / max(length((_e5515 - _e5516)), 0.001f)))));
                            }
                        }
                        let _e5525 = refl;
                        let _e5526 = bank;
                        let _e5527 = oc;
                        let _e5530 = rgh;
                        refl = mix(_e5525, _e5526, vec3((_e5527 * (1f - (0.5f * _e5530)))));
                    }
                }
            }
            let _e5536 = refl;
            let _e5537 = hR;
            let _e5538 = global.uSsr;
            let _e5539 = sW;
            let _e5542 = global.uSsr;
            let _e5546 = sW;
            refl = mix(_e5536, _e5537, vec3(min(((_e5538 * _e5539) + ((1f - _e5542) * smoothstep(0.8f, 0.95f, _e5546))), 1f)));
        }
    }
    let _e5554 = refr;
    let _e5555 = refl;
    let _e5556 = kN;
    refl = mix(_e5554, _e5555, vec3(_e5556));
    let _e5559 = v_2;
    let _e5560 = n_8;
    let _e5565 = schlick(max(dot(_e5559, _e5560), 0f), 0.02f);
    F_3 = _e5565;
    let _e5567 = F_3;
    let _e5569 = global.uAirF;
    let _e5572 = air;
    F_3 = min(_e5567, mix(1f, _e5569, smoothstep(0.25f, 0.7f, _e5572)));
    let _e5576 = global.uSunD;
    Ls = _e5576;
    let _e5578 = v_2;
    let _e5579 = Ls;
    hv = normalize((_e5578 + _e5579));
    let _e5587 = sp_2;
    let _e5595 = sp_2;
    let _e5600 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5587 * 0.31622776f))) + (0.05f * smoothstep(0.3f, 2f, _e5595))) + (0.22f * _e5600));
    let _e5604 = n_8;
    nG = _e5604;
    let _e5606 = global.uFlmG;
    let _e5610 = dw;
    let _e5613 = global.uFlmG;
    if ((_e5606.x > 0f) && ((_e5610 * 0.1f) < _e5613.y)) {
        {
            let _e5617 = global.uFlmG;
            let _e5620 = sp_2;
            let _e5621 = sp_2;
            let _e5624 = dw;
            let _e5633 = global.uFlmG;
            let _e5636 = global.uFlmG;
            let _e5638 = dw;
            fg = ((_e5617.x * min(1f, ((_e5620 * _e5621) / (9.81f * max(_e5624, 0.0001f))))) * (1f - smoothstep((0.3f * _e5633.y), _e5636.y, (_e5638 * 0.1f))));
            let _e5645 = tS;
            let _e5646 = global.uFov;
            let _e5648 = global.uRes;
            let _e5654 = v_2;
            let _e5655 = n_8;
            let _e5659 = global.uFlmF;
            pm_5 = ((((_e5645 * _e5646) / _e5648.y) * 0.1f) / mix(1f, max(dot(_e5654, _e5655), 0.08f), _e5659));
            let _e5663 = P_14;
            q_24 = ((_e5663 * 0.1f) / vec3(0.012f));
            let _e5671 = global.uFlmF;
            let _e5674 = pm_5;
            g0_ = (1f - (_e5671 * smoothstep(0.003f, 0.009f, _e5674)));
            let _e5679 = q_24;
            let _e5681 = nz2_(_e5679.xzy);
            let _e5685 = g0_;
            g1_1 = ((_e5681 - vec2(0.5f)) * _e5685);
            let _e5689 = q_24;
            let _e5695 = nz2_(((3f * _e5689.xzy) + vec3(7f)));
            let _e5704 = pm_5;
            g2_2 = (((_e5695 - vec2(0.5f)) * 0.6f) * (1f - smoothstep(0.0015f, 0.005f, _e5704)));
            let _e5709 = n_8;
            let _e5710 = fg;
            let _e5713 = g1_1;
            let _e5715 = g2_2;
            let _e5719 = g1_1;
            let _e5721 = g2_2;
            nG = normalize((_e5709 + ((_e5710 * 1.1f) * vec3<f32>((_e5713.x + _e5715.x), 0f, (_e5719.y + _e5721.y)))));
            let _e5728 = rough_2;
            let _e5729 = rough_2;
            let _e5732 = g0_;
            let _e5735 = fg;
            rough_2 = mix(_e5728, max(_e5729, mix(0.45f, 0.1f, _e5732)), _e5735);
        }
    }
    let _e5737 = sunW;
    let _e5738 = nG;
    let _e5739 = v_2;
    let _e5740 = Ls;
    let _e5741 = rough_2;
    let _e5742 = ggx(_e5738, _e5739, _e5740, _e5741);
    let _e5744 = sh_1;
    let _e5748 = v_2;
    let _e5749 = hv;
    let _e5754 = schlick(max(dot(_e5748, _e5749), 0f), 0.02f);
    spec = ((((_e5737 * _e5742) * _e5744) * 3.1415927f) * _e5754);
    let _e5757 = spec;
    let _e5759 = spec;
    let _e5761 = spec;
    let _e5763 = spec;
    let _e5767 = global.uCine;
    spec = (_e5757 / vec3((1f + (max(_e5759.x, max(_e5761.y, _e5763.z)) / max(_e5767.y, 0.001f)))));
    let _e5778 = rp2_;
    let _e5779 = rpL;
    let _e5783 = sh_1;
    if (((_e5778 + _e5779) > 0.0005f) && (_e5783 > 0.02f)) {
        {
            let _e5787 = n_8;
            let _e5789 = n_8;
            let _e5795 = hv;
            let _e5797 = hv;
            let _e5805 = rp;
            gn = (((_e5787.xz / vec2(max(_e5789.y, 0.25f))) - (_e5795.xz / vec2(max(_e5797.y, 0.1f)))) - (0.5f * _e5805));
            let _e5809 = global.uGlitD;
            let _e5810 = rp2_;
            let _e5811 = rpL;
            d0_ = (_e5809 * clamp((((_e5810 + _e5811) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e5822 = d0_;
            let _e5823 = global.uGltB;
            let _e5824 = rp2_;
            let _e5825 = rpL;
            dn = min(_e5822, (_e5823 * (_e5824 + _e5825)));
            let _e5830 = dn;
            let _e5831 = rpL;
            dl_1 = (_e5830 + _e5831);
            let _e5834 = gn;
            df = _e5834;
            let _e5836 = dl_1;
            dp_2 = _e5836;
            let _e5838 = global.uGltP;
            if (_e5838 > 0f) {
                {
                    let _e5841 = global.uGltP;
                    let _e5844 = global.uGlit;
                    let _e5847 = rp2_;
                    let _e5850 = tS;
                    let _e5852 = global.uFov;
                    let _e5854 = global.uRes;
                    let _e5859 = rd_10;
                    pn = ((((((((_e5841 * 100f) * _e5844.y) * sqrt(_e5847)) * _e5850) * _e5852) / _e5854.y) * 0.1f) / sqrt(max(abs(_e5859.y), 0.08f)));
                    let _e5867 = dn;
                    let _e5869 = pn;
                    let _e5870 = pn;
                    let _e5874 = rpL;
                    dp_2 = (min(_e5867, (0.00002f + (_e5869 * _e5870))) + _e5874);
                }
            }
            let _e5876 = sunW;
            let _e5877 = sh_1;
            let _e5879 = global.uGlit;
            let _e5882 = df;
            let _e5883 = df;
            let _e5886 = dp_2;
            let _e5890 = dn;
            let _e5892 = dl_1;
            let _e5895 = d0_;
            let _e5896 = global.uGlitD;
            glt = ((((((_e5876 * _e5877) * _e5879.x) * exp((-(dot(_e5882, _e5883)) / _e5886))) * _e5890) / vec3(_e5892)) * pow((_e5895 / _e5896), 2f));
            let _e5901 = global.uSpk;
            if (_e5901.x > 0f) {
                let _e5905 = glt;
                let _e5907 = global.uSpk2_;
                let _e5911 = d0_;
                let _e5913 = rpL;
                glt = (_e5905 * mix(1f, _e5907.y, smoothstep(0f, (2f * _e5911), _e5913)));
            }
        }
    }
    let _e5920 = global.uSpk;
    let _e5924 = sh_1;
    let _e5928 = dw;
    if (((_e5920.x > 0f) && (_e5924 > 0.02f)) && (_e5928 > 0.002f)) {
        {
            let _e5932 = n_8;
            let _e5934 = n_8;
            let _e5940 = hv;
            let _e5942 = hv;
            g0_1 = ((_e5932.xz / vec2(max(_e5934.y, 0.25f))) - (_e5940.xz / vec2(max(_e5942.y, 0.1f))));
            let _e5954 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e5954 * 0.31622776f))));
            let _e5963 = sp_2;
            let _e5965 = dw;
            fF = smoothstep(1f, 2.2f, (_e5963 / sqrt((9.81f * max(_e5965, 0.0001f)))));
            let _e5973 = global.uSpk;
            let _e5975 = mv;
            let _e5979 = fF;
            va = ((_e5973.z * _e5975) * (1f - (0.4f * _e5979)));
            let _e5984 = g0_1;
            let _e5985 = g0_1;
            let _e5988 = va;
            pr = exp((-(dot(_e5984, _e5985)) / _e5988));
            let _e5992 = pr;
            let _e5993 = global.uSpk;
            let _e5995 = mv;
            let _e5999 = fF;
            pr = (_e5992 * ((_e5993.x * _e5995) * mix(1f, 0.25f, _e5999)));
            let _e6003 = pr;
            if (_e6003 > 0.004f) {
                {
                    let _e6006 = rd_10;
                    let _e6008 = rd_10;
                    vd_4 = (_e6006.xz / vec2(max(length(_e6008.xz), 0.0001f)));
                    let _e6016 = vd_4;
                    let _e6019 = vd_4;
                    vc = vec2<f32>(-(_e6016.y), _e6019.x);
                    let _e6025 = nW;
                    let _e6028 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e6025.xz) / max(_e6028.y, 0.05f)));
                    let _e6035 = tS;
                    let _e6036 = global.uFov;
                    let _e6038 = global.uRes;
                    ps = ((_e6035 * _e6036) / _e6038.y);
                    let _e6042 = global.uSpk;
                    let _e6046 = fF;
                    let _e6052 = ps;
                    let _e6056 = stp;
                    let _e6058 = ps;
                    ds = clamp(((_e6042.y * mix(1f, 1.9f, _e6046)) / 0.1f), (3f * _e6052), (mix(5.5f, 18f, _e6056) * _e6058));
                    let _e6064 = stp;
                    let _e6066 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e6064) * _e6066))));
                    let _e6072 = nW;
                    let _e6074 = vd_4;
                    let _e6077 = nW;
                    hs = (-(dot(_e6072.xz, _e6074)) / max(_e6077.y, 0.25f));
                    let _e6083 = rd_10;
                    let _e6086 = hs;
                    let _e6087 = rd_10;
                    ks = max((-(_e6083.y) + (_e6086 * length(_e6087.xz))), 0.12f);
                    let _e6099 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e6099));
                    let _e6103 = cs;
                    let _e6104 = ds;
                    cd = (_e6103 / _e6104);
                    let _e6108 = cd;
                    let _e6110 = cd;
                    let _e6112 = ks;
                    dn_1 = (((0.5f * _e6108) * _e6110) * clamp(_e6112, 1f, 2.5f));
                    let _e6118 = ks;
                    ks = max(_e6118, 0.45f);
                    loop {
                        let _e6123 = ph_3;
                        if !((_e6123 < 2i)) {
                            break;
                        }
                        {
                            let _e6130 = global.uTime;
                            let _e6136 = global.uSpk;
                            let _e6140 = ph_3;
                            tt_3 = (((_e6130 - (floor((_e6130 / 600f)) * 600f)) / _e6136.w) + (0.5f * f32(_e6140)));
                            let _e6145 = tt_3;
                            t_12 = fract(_e6145);
                            let _e6148 = tt_3;
                            let _e6152 = ph_3;
                            id_3 = ((floor(_e6148) * 2f) + f32(_e6152));
                            let _e6156 = P_14;
                            let _e6158 = st;
                            let _e6160 = t_12;
                            let _e6163 = global.uSpk;
                            let _e6168 = id_3;
                            let _e6170 = id_3;
                            let _e6173 = hash22_(vec2<f32>(_e6168, (2.9f + _e6170)));
                            q_25 = ((_e6156.xz - (_e6158.yz * ((_e6160 - 0.5f) * _e6163.w))) + (_e6173 * 7f));
                            let _e6179 = id_3;
                            ra = (2.4f * (_e6179 - (floor((_e6179 / 64f)) * 64f)));
                            let _e6187 = ra;
                            rc = cos(_e6187);
                            let _e6190 = ra;
                            rs = sin(_e6190);
                            let _e6193 = rc;
                            let _e6194 = q_25;
                            let _e6197 = rs;
                            let _e6198 = q_25;
                            let _e6202 = rs;
                            let _e6203 = q_25;
                            let _e6206 = rc;
                            let _e6207 = q_25;
                            let _e6212 = cs;
                            c_13 = (vec2<f32>(((_e6193 * _e6194.x) - (_e6197 * _e6198.y)), ((_e6202 * _e6203.x) + (_e6206 * _e6207.y))) / vec2(_e6212));
                            let _e6216 = c_13;
                            ci = floor(_e6216);
                            let _e6219 = rc;
                            let _e6220 = rs;
                            rm = vec2<f32>(_e6219, _e6220);
                            let _e6223 = c_13;
                            let _e6224 = ci;
                            cf = ((_e6223 - _e6224) - vec2(0.5f));
                            let _e6230 = ci;
                            let _e6231 = id_3;
                            let _e6234 = id_3;
                            let _e6239 = hash22_((_e6230 + vec2<f32>((_e6231 * 1.7f), (_e6234 * 0.61f))));
                            h_8 = _e6239;
                            let _e6241 = ci;
                            let _e6243 = id_3;
                            let _e6248 = id_3;
                            let _e6255 = hash22_((_e6241.yx + vec2<f32>(((_e6243 * 0.83f) + 11.3f), ((_e6248 * 1.31f) + 5.7f))));
                            h2_ = _e6255;
                            let _e6257 = cf;
                            let _e6258 = h2_;
                            cf = (_e6257 - ((_e6258 - vec2(0.5f)) * 0.5f));
                            let _e6265 = rm;
                            let _e6267 = cf;
                            let _e6270 = rm;
                            let _e6272 = cf;
                            let _e6276 = rm;
                            let _e6278 = cf;
                            let _e6281 = rm;
                            let _e6283 = cf;
                            let _e6288 = cd;
                            cf = (vec2<f32>(((_e6265.x * _e6267.x) + (_e6270.y * _e6272.y)), ((_e6276.x * _e6278.y) - (_e6281.y * _e6283.x))) * _e6288);
                            let _e6290 = h_8;
                            let _e6292 = h_8;
                            hb_1 = (_e6290.y * _e6292.y);
                            let _e6298 = t_12;
                            wt_2 = (1f - abs(((2f * _e6298) - 1f)));
                            let _e6307 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e6307));
                            let _e6311 = cf;
                            let _e6312 = vc;
                            let _e6314 = wd;
                            let _e6316 = cf;
                            let _e6317 = vd_4;
                            let _e6319 = ks;
                            r_7 = length(vec2<f32>((dot(_e6311, _e6312) * _e6314), (dot(_e6316, _e6317) * _e6319)));
                            let _e6324 = pr;
                            let _e6325 = dn_1;
                            let _e6331 = ci;
                            let _e6336 = ((_e6331 + vec2(0.5f)) * 0.17f);
                            let _e6337 = id_3;
                            let _e6343 = nz2_(vec3<f32>(_e6336.x, _e6336.y, (_e6337 * 7f)));
                            pc_2 = min(((_e6324 * _e6325) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e6343.x)))), 0.9f);
                            let _e6352 = spk;
                            let _e6353 = pc_2;
                            let _e6354 = h_8;
                            let _e6364 = hb_1;
                            let _e6368 = wt_2;
                            let _e6370 = rr_2;
                            let _e6372 = rr_2;
                            let _e6374 = r_7;
                            spk = (_e6352 + vec3((((clamp(((_e6353 - _e6354.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e6364))) * _e6368) * smoothstep(_e6370, (0.3f * _e6372), _e6374))));
                        }
                        continuing {
                            let _e6127 = ph_3;
                            ph_3 = (_e6127 + 1i);
                        }
                    }
                    let _e6379 = spk;
                    let _e6380 = sunW;
                    let _e6381 = sh_1;
                    let _e6383 = global.uSpk2_;
                    spk = (_e6379 * ((_e6380 * _e6381) * _e6383.x));
                }
            }
        }
    }
    let _e6387 = refr;
    let _e6388 = refl;
    let _e6389 = F_3;
    let _e6392 = spec;
    let _e6394 = glt;
    col = ((mix(_e6387, _e6388, vec3(_e6389)) + _e6392) + _e6394);
    let _e6397 = bed;
    let _e6399 = F_3;
    bed = (_e6397 * (1f - _e6399));
    let _e6402 = tS;
    let _e6403 = global.uFov;
    let _e6405 = global.uRes;
    px_3 = ((_e6402 * _e6403) / _e6405.y);
    let _e6409 = col;
    let _e6413 = px_3;
    let _e6415 = path0_;
    let _e6420 = vW_1;
    let _e6424 = flm;
    let _e6427 = fsl;
    let _e6434 = ambW;
    let _e6436 = sunW;
    let _e6438 = sh_1;
    col = (_e6409 + (((((1f - smoothstep(0f, (6f * _e6413), _e6415)) * smoothstep(0.99f, 0.82f, _e6420)) * (1f - max(_e6424, smoothstep(0.5f, 1f, _e6427)))) * 0.1f) * (_e6434 + ((0.15f * _e6436) * _e6438))));
    let _e6443 = stC;
    if (_e6443 > 0f) {
        let _e6446 = col;
        let _e6447 = global.uLpS;
        let _e6449 = stC;
        let _e6451 = ambW;
        let _e6453 = sunW;
        let _e6455 = sh_1;
        col = (_e6446 + ((_e6447.w * _e6449) * (_e6451 + ((0.15f * _e6453) * _e6455))));
    }
    let _e6460 = global.uJmpT;
    if (_e6460 > 0f) {
        let _e6463 = uvF;
        let _e6464 = textureSample(uTrc, uTrc_s, _e6463);
        local_31 = _e6464.w;
    } else {
        let _e6466 = P_14;
        let _e6468 = dir_4;
        let _e6469 = global.uSimTexel;
        let _e6471 = global.uDomain;
        let _e6474 = jumpAt(_e6466.xz, _e6468, (_e6469.x * _e6471.x));
        local_31 = _e6474;
    }
    let _e6476 = local_31;
    jmp = _e6476;
    let _e6478 = jmp;
    let _e6480 = flA;
    jmp = (_e6478 * (1f - _e6480));
    let _e6483 = st;
    fw = clamp((_e6483.w * 0.9f), 0f, 1f);
    let _e6491 = fw;
    let _e6492 = global.uAirS;
    if (_e6492 > 0f) {
        let _e6497 = air;
        local_32 = smoothstep(0.5f, 0.9f, _e6497);
    } else {
        let _e6499 = air;
        local_32 = (_e6499 * 0.7f);
    }
    let _e6503 = local_32;
    let _e6504 = jmp;
    fmL = max(_e6491, max(_e6503, _e6504));
    let _e6508 = fmL;
    let _e6509 = fc2_;
    let _e6510 = global.uFoamV;
    fm = max(_e6508, (_e6509 * _e6510));
    let _e6519 = global.uChurnS;
    let _e6524 = global.uChurnS;
    let _e6527 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e6519)), (0.5f / (4f * _e6524)), _e6527));
    let _e6531 = fmL;
    let _e6534 = gF;
    if ((_e6531 > 0.1f) && (_e6534 > 0f)) {
        let _e6539 = Pf;
        let _e6542 = global.uChurnS;
        let _e6543 = ((_e6539 * 4f) * _e6542);
        let _e6544 = global.uTime;
        let _e6550 = nz3_(vec3<f32>(_e6543.x, _e6543.y, (_e6544 * 2.5f)));
        let _e6551 = gF;
        grain = mix(0.5f, _e6550, _e6551);
    }
    let _e6555 = fmL;
    cvg = smoothstep(0.15f, 1f, _e6555);
    let _e6560 = cvg;
    let _e6563 = global.uSwellC;
    let _e6564 = swell;
    let _e6568 = cvg;
    thr = ((1.08f - (0.95f * _e6560)) - ((_e6563 * (_e6564 - 0.5f)) * _e6568));
    let _e6575 = boil;
    let _e6578 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e6575) + (0.25f * _e6578)) + 0.0625f));
    let _e6586 = global.uFoamE;
    ew = (0.14f * _e6586);
    let _e6589 = thr;
    let _e6590 = ew;
    let _e6592 = thr;
    let _e6593 = ew;
    let _e6595 = pat;
    solid = smoothstep((_e6589 - _e6590), (_e6592 + _e6593), _e6595);
    let _e6598 = sp_2;
    let _e6601 = dw;
    let _e6602 = sizeWe(max(_e6598, 0.7905694f), _e6601);
    let _e6603 = sizeRough(_e6602);
    let _e6605 = global.uFoamW;
    let _e6606 = sp_2;
    fR = (_e6603 * min(1f, (_e6605 / max((_e6606 * 0.31622776f), 0.001f))));
    let _e6625 = fmL;
    let _e6626 = fc2_;
    am = clamp(max(_e6625, _e6626), 0f, 1f);
    let _e6632 = am;
    let _e6633 = air;
    let _e6637 = global.uWeb;
    let _e6639 = global.uWeb5_;
    if ((max(_e6632, _e6633) > 0.05f) && (max(_e6637.w, _e6639.x) > 0f)) {
        {
            let _e6649 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e6649 * 0.1f));
            let _e6654 = global.uFtF;
            let _e6656 = dP;
            let _e6660 = st;
            fL = ((_e6654.x * _e6656) * smoothstep(0.1f, 0.35f, _e6660.w));
            let _e6665 = aT;
            if (_e6665.w < 0f) {
                local_33 = 0f;
            } else {
                let _e6671 = dP;
                let _e6675 = aT;
                let _e6677 = aT;
                local_33 = ((1f - _e6671) * smoothstep(0.7f, 1f, min(_e6675.y, _e6677.x)));
            }
            let _e6683 = local_33;
            gC = _e6683;
            let _e6685 = global.uCov;
            let _e6688 = aT;
            if ((_e6685 > 0f) && (_e6688.w >= 0f)) {
                {
                    let _e6693 = aT;
                    let _e6695 = aT;
                    cS = min(_e6693.y, _e6695.x);
                    let _e6699 = cS;
                    let _e6701 = swell;
                    let _e6706 = boil;
                    let _e6713 = cS;
                    let _e6716 = cS;
                    cS = clamp((_e6699 + (((((0.45f * (_e6701 - 0.5f)) + (0.2f * (_e6706 - 0.5f))) * 4f) * _e6713) * (1f - _e6716))), 0f, 1f);
                    let _e6725 = dP;
                    let _e6729 = dP;
                    let _e6731 = cS;
                    cl_1 = smoothstep(mix(0.5f, 0.65f, _e6725), mix(0.85f, 0.95f, _e6729), _e6731);
                    let _e6735 = cS;
                    let _e6739 = cl_1;
                    let _e6740 = global.uWeb;
                    let _e6743 = global.uWeb2_;
                    let _e6747 = swell;
                    let _e6752 = boil;
                    let _e6756 = fL;
                    let _e6758 = dP;
                    let _e6760 = cl_1;
                    let _e6766 = cS;
                    wd_1 = (((0.56f * _e6735) - 0.01f) + (_e6739 * ((_e6740.w * max(((0.45f + ((_e6743.y * 2f) * _e6747)) * (0.75f + (0.5f * _e6752))), max(_e6756, ((1f - _e6758) * _e6760)))) - (0.55f * _e6766))));
                }
            } else {
                {
                    let _e6773 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e6773);
                    let _e6778 = fmL;
                    src = smoothstep(0.75f, 1f, _e6778);
                    let _e6781 = global.uWeb;
                    let _e6783 = am;
                    let _e6785 = global.uFoamT;
                    let _e6787 = fR;
                    let _e6790 = pt;
                    let _e6793 = src;
                    let _e6796 = global.uWeb2_;
                    let _e6802 = global.uWeb2_;
                    let _e6806 = swell;
                    let _e6809 = src;
                    let _e6813 = boil;
                    let _e6817 = fL;
                    wd_1 = ((_e6781.w * pow((_e6783 * mix(mix(mix(0.72f, _e6785.z, _e6787), 1.06f, _e6790), 1f, _e6793)), _e6796.x)) * max((mix(1f, (0.45f + ((_e6802.y * 2f) * _e6806)), _e6809) * (0.75f + (0.5f * _e6813))), _e6817));
                    let _e6820 = wd_1;
                    let _e6821 = global.uWeb5_;
                    let _e6823 = global.uWeb5_;
                    let _e6825 = global.uWeb5_;
                    let _e6827 = air;
                    let _e6832 = swell;
                    let _e6837 = boil;
                    let _e6841 = fL;
                    let _e6842 = gC;
                    wd_1 = max(_e6820, ((_e6821.x * smoothstep(_e6823.y, _e6825.z, _e6827)) * max(((0.4f + (0.8f * _e6832)) * (0.75f + (0.5f * _e6837))), max(_e6841, _e6842))));
                    let _e6847 = global.uFoA;
                    if (_e6847.z < 1f) {
                        {
                            let _e6851 = global.uFoA;
                            let _e6853 = global.uFoA;
                            let _e6855 = aM;
                            let _e6857 = swell;
                            let _e6862 = boil;
                            let _e6870 = aM;
                            k_15 = smoothstep(_e6851.x, _e6853.y, (_e6855 + (((0.45f * (_e6857 - 0.5f)) + (0.2f * (_e6862 - 0.5f))) * min(1f, (4f * (1f - _e6870))))));
                            let _e6878 = wd_1;
                            let _e6879 = global.uFoA;
                            let _e6883 = swell;
                            let _e6887 = global.uFoA;
                            let _e6889 = k_15;
                            let _e6890 = k_15;
                            let _e6893 = dP;
                            let _e6897 = st;
                            let _e6901 = gC;
                            wd_1 = min(_e6878, mix((_e6879.z * (0.7f + (0.6f * _e6883))), _e6887.w, max((_e6889 * _e6890), max(((1f - _e6893) * smoothstep(0.3f, 0.9f, _e6897.w)), _e6901))));
                        }
                    }
                }
            }
            let _e6906 = st;
            vf = _e6906.yz;
            let _e6909 = global.uWebS;
            if (_e6909.x > 0f) {
                {
                    let _e6913 = global.uWebS;
                    let _e6915 = global.uSimTexel;
                    d3_1 = (_e6913.y * _e6915);
                    let _e6918 = uv_2;
                    let _e6919 = d3_1;
                    let _e6924 = textureSample(uState, uState_s, (_e6918 + vec2<f32>(_e6919.x, 0f)));
                    a1_1 = _e6924;
                    let _e6926 = uv_2;
                    let _e6927 = d3_1;
                    let _e6932 = textureSample(uState, uState_s, (_e6926 - vec2<f32>(_e6927.x, 0f)));
                    a2_1 = _e6932;
                    let _e6934 = uv_2;
                    let _e6936 = d3_1;
                    let _e6940 = textureSample(uState, uState_s, (_e6934 + vec2<f32>(0f, _e6936.y)));
                    a3_ = _e6940;
                    let _e6942 = uv_2;
                    let _e6944 = d3_1;
                    let _e6948 = textureSample(uState, uState_s, (_e6942 - vec2<f32>(0f, _e6944.y)));
                    a4_1 = _e6948;
                    let _e6952 = a1_1;
                    let _e6954 = a2_1;
                    let _e6956 = a3_;
                    let _e6958 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e6952.x, _e6954.x, _e6956.x, _e6958.x));
                    let _e6963 = st;
                    let _e6967 = a1_1;
                    let _e6969 = w4_;
                    let _e6973 = a2_1;
                    let _e6975 = w4_;
                    let _e6979 = a3_;
                    let _e6981 = w4_;
                    let _e6985 = a4_1;
                    let _e6987 = w4_;
                    let _e6992 = w4_;
                    vf = ((((((_e6963.yz * 2f) + (_e6967.yz * _e6969.x)) + (_e6973.yz * _e6975.y)) + (_e6979.yz * _e6981.z)) + (_e6985.yz * _e6987.w)) / vec2((2f + dot(_e6992, vec4(1f)))));
                    let _e6999 = a1_1;
                    let _e7001 = a2_1;
                    let _e7004 = w4_;
                    let _e7007 = w4_;
                    let _e7009 = (((_e6999.yz - _e7001.yz) * _e7004.x) * _e7007.y);
                    let _e7010 = a3_;
                    let _e7012 = a4_1;
                    let _e7015 = w4_;
                    let _e7018 = w4_;
                    let _e7020 = (((_e7010.yz - _e7012.yz) * _e7015.z) * _e7018.w);
                    let _e7028 = global.uWebS;
                    let _e7031 = global.uSimTexel;
                    let _e7034 = global.uDomain;
                    let _e7040 = global.uWeb;
                    pull = (((length(vec4<f32>(_e7009.x, _e7009.y, _e7020.x, _e7020.y)) / (((2f * _e7028.y) * _e7031.x) * _e7034.x)) * 0.5f) * _e7040.z);
                    let _e7044 = vf;
                    let _e7046 = global.uWebS;
                    let _e7048 = pull;
                    vf = (_e7044 * min(1f, (_e7046.x / max(_e7048, 0.001f))));
                }
            }
            loop {
                let _e7056 = ph_4;
                if !((_e7056 < 2i)) {
                    break;
                }
                {
                    let _e7063 = global.uTime;
                    let _e7064 = global.uWeb;
                    let _e7068 = ph_4;
                    tt_4 = ((_e7063 / _e7064.z) + (0.5f * f32(_e7068)));
                    let _e7073 = tt_4;
                    t_13 = fract(_e7073);
                    let _e7076 = tt_4;
                    let _e7080 = ph_4;
                    id_4 = ((floor(_e7076) * 2f) + f32(_e7080));
                    let _e7086 = t_13;
                    wt_3 = (1f - abs(((2f * _e7086) - 1f)));
                    let _e7093 = ph_4;
                    if (_e7093 == 0i) {
                        let _e7096 = global.uWebC;
                        local_34 = _e7096.x;
                    } else {
                        let _e7098 = global.uWebC;
                        local_34 = _e7098.y;
                    }
                    let _e7101 = local_34;
                    wF = _e7101;
                    let _e7103 = wF;
                    let _e7104 = global.uWeb;
                    wG = (_e7103 * _e7104.y);
                    let _e7108 = Pf;
                    let _e7109 = vf;
                    let _e7110 = global.uOneSheet;
                    if (_e7110 > 0.5f) {
                        let _e7115 = sp_2;
                        local_35 = min(1f, (0.25f / max(_e7115, 0.001f)));
                    } else {
                        local_35 = 1f;
                    }
                    let _e7122 = local_35;
                    let _e7124 = t_13;
                    let _e7127 = global.uWeb;
                    let _e7132 = id_4;
                    let _e7134 = id_4;
                    let _e7137 = hash22_(vec2<f32>(_e7132, (3.7f + _e7134)));
                    q_26 = ((_e7108 - ((_e7109 * _e7122) * ((_e7124 - 0.5f) * _e7127.z))) + (_e7137 * 9f));
                    let _e7142 = q_26;
                    q0_1 = _e7142;
                    let _e7144 = q_26;
                    let _e7145 = global.uWeb3_;
                    let _e7147 = wF;
                    let _e7149 = q_26;
                    let _e7152 = wF;
                    let _e7153 = ((_e7149 * 0.55f) * _e7152);
                    let _e7154 = global.uTime;
                    let _e7157 = id_4;
                    let _e7162 = nfb2_(vec3<f32>(_e7153.x, _e7153.y, ((_e7154 * 0.35f) + _e7157)));
                    q_26 = (_e7144 + ((_e7145.x / _e7147) * (_e7162 - vec2(0.375f))));
                    let _e7168 = px_3;
                    let _e7169 = rd_10;
                    pv = (_e7168 / max(abs(_e7169.y), 0.05f));
                    let _e7176 = px_3;
                    let _e7177 = rd_10;
                    pg_3 = (_e7176 / sqrt(max(abs(_e7177.y), 0.05f)));
                    let _e7188 = pg_3;
                    let _e7189 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e7188 * _e7189)));
                    let _e7197 = pg_3;
                    let _e7198 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e7197 * _e7198) * 3.2f)));
                    let _e7207 = pv;
                    let _e7208 = wF;
                    far = smoothstep(0.35f, 1f, (_e7207 * _e7208));
                    let _e7212 = far;
                    let _e7215 = pg_3;
                    let _e7216 = wF;
                    gf = max(_e7212, smoothstep(0.015f, 0.05f, (_e7215 * _e7216)));
                    let _e7221 = far;
                    if (_e7221 < 1f) {
                        let _e7224 = q_26;
                        let _e7225 = wF;
                        let _e7227 = lcT((_e7224 * _e7225));
                        let _e7229 = far;
                        local_36 = mix(_e7227, 0.284f, _e7229);
                    } else {
                        local_36 = 0.284f;
                    }
                    let _e7233 = local_36;
                    let _e7237 = near;
                    if (_e7237 > 0f) {
                        let _e7241 = q_26;
                        let _e7242 = wG;
                        let _e7244 = lcT((_e7241 * _e7242));
                        let _e7245 = near;
                        local_37 = mix(0.25f, _e7244, _e7245);
                    } else {
                        local_37 = 0.25f;
                    }
                    let _e7249 = local_37;
                    e_9 = ((_e7233 * 0.62f) + (0.38f * _e7249));
                    let _e7253 = e_9;
                    e0_3 = _e7253;
                    let _e7255 = fine;
                    if (_e7255 > 0f) {
                        let _e7258 = e_9;
                        let _e7259 = q_26;
                        let _e7260 = wG;
                        let _e7264 = lcT(((_e7259 * _e7260) * 3.2f));
                        let _e7269 = fine;
                        e_9 = (_e7258 + (((_e7264 - 0.25f) * 0.16f) * _e7269));
                    }
                    let _e7272 = wd_1;
                    let _e7275 = wd_1;
                    let _e7278 = wF;
                    wd_1 = (_e7272 * smoothstep(0.5f, 1.5f, ((_e7275 * 0.1f) / (_e7278 * 0.0015f))));
                    let _e7286 = px_3;
                    let _e7288 = wF;
                    let _e7292 = pv;
                    let _e7294 = wF;
                    aw = min(max((0.015f + ((0.5f * _e7286) * _e7288)), ((0.35f * _e7292) * _e7294)), 0.28f);
                    let _e7300 = aw;
                    let _e7302 = far;
                    aw = mix(_e7300, 0.28f, _e7302);
                    let _e7304 = global.uWebB;
                    let _e7307 = wd_1;
                    if ((_e7304 > 0f) && (_e7307 < 0.6f)) {
                        {
                            let _e7311 = q0_1;
                            let _e7312 = q_26;
                            let _e7313 = global.uFoamT;
                            let _e7317 = wF;
                            let _e7319 = global.uWebB;
                            let _e7327 = wF;
                            let _e7328 = global.uWebB;
                            let _e7332 = pg_3;
                            let _e7337 = textureSampleLevel(uLc, uLc_s, ((((mix(_e7311, _e7312, vec2(_e7313.w)) * _e7317) * _e7319) / vec2(32f)) + vec2(0.29f)), max(log2((((_e7327 * _e7328) * 32f) * _e7332)), 0f));
                            cb = _e7337;
                            let _e7339 = wd_1;
                            let _e7344 = wd_1;
                            let _e7347 = global.uFoamT;
                            if (_e7347.w > 0f) {
                                let _e7354 = cb;
                                local_38 = smoothstep(0.1f, 0.4f, (1.5f * _e7354.x));
                            } else {
                                let _e7360 = cb;
                                local_38 = smoothstep(0.3f, 0.5f, _e7360.z);
                            }
                            let _e7364 = local_38;
                            wd_1 = (_e7339 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e7344)) * _e7364)));
                        }
                    }
                    let _e7368 = aw;
                    let _e7370 = aw;
                    let _e7371 = wd_1;
                    let _e7372 = e_9;
                    wc = smoothstep(-(_e7368), _e7370, (_e7371 - _e7372));
                    let _e7376 = e_9;
                    let _e7380 = wF;
                    let _e7387 = wd_1;
                    ed_1 = mix(_e7376, 0.38f, (max((1f - (0.7f / _e7380)), 0f) * smoothstep(0.4f, 0.8f, _e7387)));
                    let _e7392 = webH;
                    let _e7393 = wt_3;
                    let _e7396 = wd_1;
                    let _e7397 = ed_1;
                    webH = (_e7392 + (_e7393 * smoothstep(0f, 0.6f, (_e7396 - _e7397))));
                    let _e7402 = wd_1;
                    vl = clamp(((_e7402 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e7411 = webD;
                    let _e7412 = wt_3;
                    let _e7413 = wd_1;
                    let _e7414 = ed_1;
                    let _e7416 = global.uMw;
                    let _e7421 = vl;
                    let _e7422 = vl;
                    let _e7426 = wd_1;
                    let _e7432 = far;
                    webD = (_e7411 + (_e7412 * mix(max(((_e7413 - _e7414) + _e7416.y), 0f), (((_e7421 * _e7422) / 1.12f) + max((_e7426 - 0.55f), 0f)), _e7432)));
                    let _e7436 = global.uGrn;
                    if (_e7436.x > 0f) {
                        {
                            let _e7442 = wd_1;
                            let _e7443 = e_9;
                            let _e7446 = global.uGrn;
                            let _e7448 = wd_1;
                            let _e7453 = far;
                            let _e7455 = aw;
                            cv_2 = clamp((0.5f + ((0.5f * (_e7442 - _e7443)) / max(mix(min(_e7446.z, (_e7448 + 0.01f)), 0.28f, _e7453), _e7455))), 0f, 1f);
                            let _e7463 = cv_2;
                            let _e7466 = gf;
                            if ((_e7463 > 0f) && (_e7466 < 1f)) {
                                {
                                    let _e7471 = pg_3;
                                    let _e7473 = global.uGrn;
                                    L_3 = log2(min((0.14f / _e7471), _e7473.y));
                                    let _e7478 = L_3;
                                    f1_2 = exp2(floor(_e7478));
                                    let _e7482 = L_3;
                                    ff_1 = fract(_e7482);
                                    let _e7486 = f1_2;
                                    let _e7488 = pg_3;
                                    lo_6 = log2(((32f * _e7486) * _e7488));
                                    let _e7492 = global.uSunD;
                                    sd_1 = normalize(_e7492.xz);
                                    let _e7496 = q0_1;
                                    let _e7497 = sd_1;
                                    let _e7499 = q0_1;
                                    let _e7500 = sd_1;
                                    let _e7503 = sd_1;
                                    qg = vec2<f32>(dot(_e7496, _e7497), dot(_e7499, vec2<f32>(-(_e7500.y), _e7503.x)));
                                    let _e7509 = qg;
                                    let _e7510 = f1_2;
                                    let _e7515 = lo_6;
                                    let _e7518 = textureSampleLevel(uLc, uLc_s, ((_e7509 * _e7510) / vec2(32f)), max(_e7515, 0f));
                                    ta = _e7518;
                                    let _e7520 = qg;
                                    let _e7521 = f1_2;
                                    let _e7529 = lo_6;
                                    let _e7534 = textureSampleLevel(uLc, uLc_s, (((_e7520 * _e7521) / vec2(16f)) + vec2(0.37f)), max((_e7529 + 1f), 0f));
                                    tb = _e7534;
                                    let _e7536 = cv_2;
                                    cu = vec2((_e7536 * 1.25f));
                                    let _e7543 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e7543));
                                    let _e7551 = cu;
                                    let _e7552 = ta;
                                    let _e7554 = tb;
                                    let _e7564 = ta;
                                    let _e7566 = tb;
                                    let _e7574 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e7551 - vec2<f32>(_e7552.z, _e7554.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e7564.y, _e7566.y))), vec2(1f), _e7574));
                                    let _e7578 = on;
                                    let _e7580 = on;
                                    let _e7582 = ff_1;
                                    let _e7584 = cv_2;
                                    let _e7585 = gf;
                                    wc = mix(mix(_e7578.x, _e7580.y, _e7582), _e7584, _e7585);
                                    let _e7587 = gRd;
                                    let _e7588 = wt_3;
                                    let _e7590 = gf;
                                    let _e7593 = ta;
                                    let _e7595 = tb;
                                    let _e7597 = ff_1;
                                    gRd = (_e7587 + (((_e7588 * (1f - _e7590)) * (mix(_e7593.w, _e7595.w, _e7597) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e7605 = cv_2;
                                wc = _e7605;
                            }
                        }
                    }
                    let _e7606 = webC;
                    let _e7607 = wt_3;
                    let _e7608 = wc;
                    webC = (_e7606 + (_e7607 * _e7608));
                    let _e7611 = q_26;
                    let _e7612 = global.uSunD;
                    let _e7617 = wF;
                    qs_1 = (_e7611 + ((normalize(_e7612.xz) * 0.105f) / vec2(_e7617)));
                    let _e7622 = qs_1;
                    let _e7623 = wF;
                    let _e7625 = lcT((_e7622 * _e7623));
                    let _e7629 = near;
                    if (_e7629 > 0f) {
                        let _e7633 = qs_1;
                        let _e7634 = wG;
                        let _e7636 = lcT((_e7633 * _e7634));
                        let _e7637 = near;
                        local_39 = mix(0.25f, _e7636, _e7637);
                    } else {
                        local_39 = 0.25f;
                    }
                    let _e7641 = local_39;
                    es = ((_e7625 * 0.62f) + (0.38f * _e7641));
                    let _e7645 = webR;
                    let _e7646 = wt_3;
                    let _e7647 = es;
                    let _e7648 = e0_3;
                    webR = (_e7645 + (_e7646 * (_e7647 - _e7648)));
                }
                continuing {
                    let _e7060 = ph_4;
                    ph_4 = (_e7060 + 1i);
                }
            }
        }
    }
    let _e7652 = global.uMw;
    let _e7654 = global.uMw;
    if (_e7654.w < 0f) {
        let _e7658 = global.uMwL;
        let _e7660 = global.uMwL;
        let _e7662 = am;
        let _e7663 = air;
        local_40 = smoothstep(_e7658.x, _e7660.y, max(_e7662, _e7663));
    } else {
        let _e7666 = global.uMw;
        let _e7668 = global.uMw;
        let _e7672 = air;
        let _e7674 = jmp;
        let _e7680 = sp_2;
        local_40 = (smoothstep(_e7666.w, (_e7668.w + 0.35f), max(_e7672, (0.9f * _e7674))) * smoothstep(0.08f, 0.35f, (_e7680 * 0.31622776f)));
    }
    let _e7686 = local_40;
    let _e7689 = sp_2;
    let _e7698 = global.uChute;
    let _e7702 = Fr;
    let _e7707 = st;
    mwA = ((_e7652.x * max(_e7686, smoothstep(0.12f, 0.45f, (_e7689 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e7698.x * smoothstep(2f, 4f, _e7702)) * smoothstep(0.05f, 0.75f, _e7707.w)))));
    let _e7716 = global.uMw;
    let _e7719 = webD;
    let _e7722 = global.uFtF;
    let _e7726 = dw;
    let _e7733 = aM;
    let _e7738 = vN_1;
    let _e7741 = vN_1;
    let _e7752 = am;
    let _e7753 = air;
    let _e7758 = global.uMwT;
    let _e7760 = gRd;
    mwC = (1f - exp(((((-(_e7716.z) * _e7719) * (1f + (((_e7722.y * smoothstep(0.08f, 0.25f, (_e7726 * 0.1f))) * smoothstep(0.6f, 0.9f, _e7733)) * smoothstep(0.2f, 0.55f, (length(_e7738.xz) / max(_e7741.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e7752, _e7753))) * max((1f + (_e7758.w * _e7760)), 0.15f))));
    let _e7771 = webC;
    webC = smoothstep(0.22f, 0.78f, _e7771);
    let _e7773 = global.uFoamT;
    let _e7775 = fR;
    let _e7777 = webC;
    let _e7780 = global.uFoamT;
    let _e7783 = webD;
    let _e7784 = global.uMw;
    let _e7796 = sp_2;
    wT_1 = ((((_e7773.x * _e7775) * _e7777) * (1f - exp((-(_e7780.y) * max((_e7783 - _e7784.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e7796 * 0.31622776f))));
    let _e7803 = mwA;
    if (_e7803 > 0f) {
        let _e7806 = webC;
        let _e7807 = mwC;
        let _e7808 = mwA;
        webC = mix(_e7806, _e7807, _e7808);
    }
    let _e7812 = webC;
    let _e7815 = wT_1;
    webC = (1f - ((1f - _e7812) * (1f - _e7815)));
    let _e7819 = global.uChute;
    let _e7823 = Fr;
    let _e7828 = st;
    let _e7832 = sp_2;
    let _e7833 = dw;
    let _e7834 = sizeWe(_e7832, _e7833);
    let _e7835 = sizeRough(_e7834);
    let _e7839 = dw;
    chu = ((((_e7819.x * smoothstep(2f, 4f, _e7823)) * smoothstep(0.05f, 0.75f, _e7828.w)) * _e7835) * smoothstep(0.001f, 0.004f, _e7839));
    let _e7847 = chu;
    if (_e7847 > 0.02f) {
        {
            let _e7868 = px_3;
            let _e7869 = rd_10;
            pgc = (_e7868 / sqrt(max(abs(_e7869.y), 0.05f)));
            let _e7880 = pgc;
            let _e7881 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e7880 * _e7881.y) * 3f)));
            loop {
                let _e7891 = ph_5;
                if !((_e7891 < 2i)) {
                    break;
                }
                {
                    let _e7898 = global.uTime;
                    let _e7899 = T;
                    let _e7902 = ph_5;
                    tt_5 = ((_e7898 / _e7899) + (0.5f * f32(_e7902)));
                    let _e7907 = tt_5;
                    t_14 = fract(_e7907);
                    let _e7910 = tt_5;
                    let _e7914 = ph_5;
                    id_5 = ((floor(_e7910) * 2f) + f32(_e7914));
                    let _e7920 = t_14;
                    wt_4 = (1f - abs(((2f * _e7920) - 1f)));
                    let _e7927 = id_5;
                    let _e7929 = id_5;
                    let _e7932 = hash22_(vec2<f32>(_e7927, (5.3f + _e7929)));
                    of_ = (_e7932 * 9f);
                    let _e7936 = P_14;
                    let _e7938 = st;
                    let _e7940 = t_14;
                    let _e7943 = T;
                    let _e7947 = of_;
                    let _e7949 = global.uChute;
                    q_27 = (((_e7936.xz - (_e7938.yz * ((_e7940 - 0.5f) * _e7943))) + _e7947) * _e7949.y);
                    let _e7953 = P_14;
                    let _e7956 = st;
                    let _e7959 = t_14;
                    let _e7962 = T;
                    let _e7966 = of_;
                    qr_1 = ((_e7953.xz - ((1.5f * _e7956.yz) * ((_e7959 - 0.5f) * _e7962))) + _e7966);
                    let _e7969 = global.uChV;
                    let _e7973 = global.uChD;
                    if ((_e7969.x <= 0f) && (_e7973 > 0f)) {
                        {
                            let _e7978 = pgc;
                            let _e7983 = global.uChD;
                            r_8 = exp2(floor((log2(clamp((0.22f / (_e7978 * 0.1f)), 8f, _e7983)) + 0.5f)));
                            let _e7991 = P_14;
                            let _e7993 = st;
                            let _e7995 = t_14;
                            let _e7998 = T;
                            let _e8002 = of_;
                            let _e8006 = r_8;
                            qd = ((((_e7991.xz - (_e7993.yz * ((_e7995 - 0.5f) * _e7998))) + _e8002) * 0.1f) * _e8006);
                            let _e8009 = qd;
                            let _e8010 = r_8;
                            let _e8015 = lcR(_e8009, floor((log2(_e8010) + 0.5f)));
                            let _e8017 = r_8;
                            let _e8019 = pgc;
                            let _e8026 = textureSampleLevel(uLc, uLc_s, _e8015, max(log2((((32f * _e8017) * _e8019) * 0.1f)), 0f));
                            tc = _e8026;
                            let _e8028 = ph_5;
                            if (_e8028 == 0i) {
                                {
                                    let _e8031 = tc;
                                    ia_1 = _e8031.z;
                                    let _e8033 = tc;
                                    ga = _e8033.y;
                                    let _e8035 = wt_4;
                                    wa = _e8035;
                                }
                            } else {
                                {
                                    let _e8036 = tc;
                                    ib = _e8036.z;
                                    let _e8038 = tc;
                                    gb_2 = _e8038.y;
                                }
                            }
                        }
                    }
                    k_16 = -2i;
                    loop {
                        let _e8042 = k_16;
                        if !((_e8042 < 3i)) {
                            break;
                        }
                        let _e8049 = v_3;
                        let _e8050 = wt_4;
                        let _e8053 = q_27;
                        let _e8054 = dir_4;
                        let _e8055 = k_16;
                        let _e8060 = (_e8053 + ((_e8054 * f32(_e8055)) * 1.3f));
                        let _e8061 = global.uTime;
                        let _e8067 = nz3_(vec3<f32>(_e8060.x, _e8060.y, (_e8061 * 0.8f)));
                        v_3 = (_e8049 + ((_e8050 * 0.2f) * _e8067));
                        continuing {
                            let _e8046 = k_16;
                            k_16 = (_e8046 + 1i);
                        }
                    }
                    let _e8070 = fk;
                    let _e8071 = wt_4;
                    let _e8073 = q_27;
                    let _e8076 = dir_4;
                    let _e8079 = ((_e8073 * 3f) + (_e8076 * 0.4f));
                    let _e8080 = global.uTime;
                    let _e8086 = nz3_(vec3<f32>(_e8079.x, _e8079.y, (_e8080 * 2f)));
                    let _e8087 = fn_;
                    fk = (_e8070 + (_e8071 * mix(0.5f, _e8086, _e8087)));
                    let _e8091 = rl;
                    let _e8092 = wt_4;
                    let _e8093 = qr_1;
                    let _e8094 = dir_4;
                    let _e8096 = global.uChute;
                    let _e8099 = qr_1;
                    let _e8100 = dir_4;
                    let _e8103 = dir_4;
                    let _e8107 = global.uChute;
                    let _e8112 = id_5;
                    let _e8114 = nz3_(vec3<f32>((dot(_e8093, _e8094) * _e8096.w), ((dot(_e8099, vec2<f32>(-(_e8100.y), _e8103.x)) * _e8107.w) * 0.35f), _e8112));
                    rl = (_e8091 + (_e8092 * _e8114));
                }
                continuing {
                    let _e7895 = ph_5;
                    ph_5 = (_e7895 + 1i);
                }
            }
            let _e8117 = v_3;
            let _e8118 = global.uOneSheet;
            if (_e8118 > 0.5f) {
                local_41 = 0.42f;
            } else {
                local_41 = 0.18f;
            }
            let _e8124 = local_41;
            let _e8125 = fk;
            let _e8131 = rl;
            d_14 = ((_e8117 + (_e8124 * (_e8125 - 0.5f))) + (0.22f * (_e8131 - 0.5f)));
            let _e8137 = global.uChB;
            let _e8139 = global.uChB;
            let _e8141 = global.uChB;
            let _e8144 = d_14;
            let _e8146 = st;
            let _e8154 = global.uChB;
            let _e8158 = dw;
            cv_3 = smoothstep(_e8137.x, (_e8139.x + _e8141.y), ((_e8144 + (0.45f * (min(_e8146.w, 0.8f) - 0.8f))) + (_e8154.z * (smoothstep(0.006f, 0.05f, (_e8158 * 0.1f)) - 0.6f))));
            let _e8168 = global.uChV;
            if (_e8168.x > 0f) {
                {
                    let _e8173 = global.uChF;
                    if (_e8173 > 0f) {
                        let _e8176 = P_14;
                        let _e8178 = st;
                        let _e8180 = dir_4;
                        let _e8181 = px_3;
                        let _e8184 = chFlow(_e8176.xz, _e8178.yz, _e8180, (_e8181 * 0.1f));
                        cv2_ = _e8184;
                    } else {
                        let _e8185 = P_14;
                        let _e8186 = px_3;
                        let _e8189 = chVeil(_e8185, (_e8186 * 0.1f));
                        cv2_ = _e8189;
                    }
                    let _e8193 = global.uChV;
                    let _e8197 = cv_3;
                    let _e8199 = global.uChV;
                    let _e8201 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e8193.x + 0.25f), _e8197) + (_e8199.z * _e8201.x)), 0f, 2f))));
                    let _e8213 = global.uChV;
                    let _e8215 = cv2_;
                    vL = max((1f + (_e8213.z * _e8215.y)), 0f);
                    let _e8223 = vL;
                    let _e8226 = global.uChV;
                    let _e8228 = global.uChV;
                    let _e8232 = vC;
                    let _e8233 = vL;
                    let _e8242 = chu;
                    chL = mix(1f, pow((_e8223 * mix(0.5f, 1f, smoothstep(_e8226.y, (_e8228.y + 0.75f), (_e8232 * _e8233)))), 1.25f), smoothstep(0f, 0.25f, _e8242));
                    let _e8245 = vC;
                    cv_3 = pow(_e8245, 1.25f);
                    let _e8248 = global.uChN;
                    if (_e8248.x > 0f) {
                        {
                            let _e8252 = gChN;
                            let _e8255 = vC;
                            N = (_e8252 * smoothstep(0.1f, 0.7f, _e8255));
                            let _e8261 = cv_3;
                            let _e8263 = global.uChF;
                            if (_e8263 > 0f) {
                                let _e8266 = global.uChN;
                                let _e8271 = st;
                                local_42 = mix(_e8266.y, 1f, smoothstep(0.35f, 0.75f, _e8271.w));
                            } else {
                                let _e8275 = global.uChN;
                                local_42 = _e8275.y;
                            }
                            let _e8278 = local_42;
                            let _e8279 = global.uChN;
                            let _e8285 = N;
                            c_14 = (1f - ((1f - (_e8261 * mix(1f, _e8278, _e8279.x))) * (1f - _e8285)));
                            let _e8290 = chL;
                            let _e8291 = gChF;
                            let _e8292 = N;
                            let _e8293 = c_14;
                            chL = mix(_e8290, _e8291, (_e8292 / max(_e8293, 0.001f)));
                            let _e8298 = c_14;
                            cv_3 = _e8298;
                        }
                    }
                }
            } else {
                let _e8299 = global.uChD;
                if (_e8299 > 0f) {
                    {
                        let _e8307 = cv_3;
                        let _e8312 = ia_1;
                        let _e8313 = ib;
                        let _e8322 = ga;
                        let _e8323 = gb_2;
                        let _e8332 = cv_3;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e8307) - 0.05f)) - vec2<f32>(_e8312, _e8313))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e8322, _e8323))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e8332))));
                        let _e8338 = on_1;
                        let _e8340 = on_1;
                        let _e8342 = wa;
                        cv_3 = mix(_e8338.y, _e8340.x, _e8342);
                    }
                }
            }
            let _e8346 = chu;
            ck = smoothstep(0f, 0.25f, _e8346);
            let _e8349 = global.uChF;
            if (_e8349 > 0f) {
                let _e8352 = ck;
                let _e8355 = st;
                chK = (_e8352 * smoothstep(0.35f, 0.75f, _e8355.w));
            }
            let _e8359 = webC;
            let _e8360 = global.uChute;
            let _e8362 = cv_3;
            let _e8366 = chu;
            let _e8369 = ck;
            webC = mix(_e8359, ((_e8360.z * _e8362) * mix(0.6f, 1f, _e8366)), _e8369);
            let _e8371 = mwC;
            let _e8372 = cv_3;
            let _e8373 = ck;
            mwC = mix(_e8371, _e8372, _e8373);
            let _e8375 = mwA;
            let _e8376 = global.uMw;
            let _e8378 = ck;
            mwA = max(_e8375, (_e8376.x * _e8378));
            let _e8381 = webH;
            let _e8386 = d_14;
            let _e8390 = ck;
            webH = mix(_e8381, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e8386))), _e8390);
            let _e8392 = webR;
            let _e8394 = ck;
            webR = (_e8392 * (1f - _e8394));
        }
    }
    let _e8397 = webC;
    let _e8399 = flT;
    webC = (_e8397 * (1f - _e8399));
    let _e8402 = webC;
    if (_e8402 > 0f) {
        {
            let _e8405 = dir_4;
            let _e8411 = global.uDomain;
            la_1 = (((_e8405 * 0.14f) / vec2(0.1f)) / _e8411);
            let _e8414 = uv_2;
            let _e8415 = textureSample(uSimB, uSimB_s, _e8414);
            b0_ = _e8415.x;
            let _e8418 = b0_;
            let _e8419 = uv_2;
            let _e8420 = la_1;
            let _e8422 = textureSample(uSimB, uSimB_s, (_e8419 + _e8420));
            let _e8424 = uv_2;
            let _e8426 = la_1;
            let _e8429 = textureSample(uSimB, uSimB_s, (_e8424 + (2f * _e8426)));
            dn_2 = (_e8418 - min(_e8422.x, _e8429.x));
            let _e8434 = uv_2;
            let _e8436 = la_1;
            let _e8439 = textureSample(uSimB, uSimB_s, (_e8434 - (2f * _e8436)));
            let _e8441 = b0_;
            up_2 = (_e8439.x - _e8441);
            let _e8446 = dn_2;
            let _e8447 = up_2;
            let _e8456 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e8446 - max(_e8447, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e8456 * 0.31622776f)));
            let _e8462 = global.uLipAir;
            let _e8465 = lip;
            if ((_e8462 > 0f) && (_e8465 > 0f)) {
                let _e8469 = lip;
                let _e8471 = global.uLipAir;
                let _e8474 = air;
                let _e8480 = b0_;
                let _e8481 = uv_2;
                let _e8483 = la_1;
                let _e8487 = textureSampleLevel(uSimB, uSimB_s, (_e8481 + (0.4f * _e8483)), 0f);
                lip = (_e8469 * (1f - ((_e8471 * smoothstep(0.12f, 0.4f, _e8474)) * (1f - smoothstep(0.01f, 0.05f, ((_e8480 - _e8487.x) * 0.1f))))));
            }
            let _e8497 = lip;
            let _e8499 = chK;
            lip = (_e8497 * (1f - _e8499));
            let _e8502 = webC;
            let _e8505 = lip;
            webC = (_e8502 * (1f - (0.92f * _e8505)));
        }
    }
    let _e8509 = shF;
    let _e8511 = global.uShFm;
    let _e8514 = foamy;
    let _e8515 = fc2_;
    shF = mix(_e8509, 1f, (_e8511 * smoothstep(0.1f, 0.7f, max(_e8514, _e8515))));
    let _e8520 = global.uFoL;
    let _e8523 = aT;
    if ((_e8520 >= 0f) && (_e8523.w >= 0f)) {
        {
            let _e8528 = aT;
            let _e8530 = aT;
            g1_2 = clamp(min(_e8528.y, _e8530.x), 0f, 0.97f);
            let _e8537 = webC;
            let _e8543 = global.uFoL;
            let _e8544 = aT;
            let _e8547 = g1_2;
            let _e8549 = g1_2;
            webC = (_e8537 * (1f - (1f / (1f + (0.225f * (1f + max((_e8543 * _e8544.w), (_e8547 / (1f - _e8549)))))))));
        }
    }
    if true {
        let _e8560 = webC;
        local_44 = _e8560;
    } else {
        let _e8561 = solid;
        let _e8562 = global.uRaftA;
        if (_e8562 > 0f) {
            let _e8565 = global.uRaftA;
            let _e8566 = global.uRaftT;
            let _e8567 = global.uRaftE;
            let _e8569 = global.uRaftT;
            let _e8570 = global.uRaftE;
            let _e8572 = tr_1;
            let _e8574 = streak;
            let _e8580 = boil;
            let _e8589 = fc2_;
            local_43 = ((_e8565 * smoothstep((_e8566 - _e8567), (_e8569 + _e8570), ((_e8572 + (0.35f * (_e8574 - 0.5f))) + (0.2f * (_e8580 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e8589));
        } else {
            let _e8592 = global.uFoamC;
            let _e8593 = fc2_;
            let _e8597 = tr_1;
            let _e8599 = boil;
            let _e8605 = streak;
            let _e8612 = global.uFoamCap;
            local_43 = min(((_e8592 * _e8593) * smoothstep(0.3f, 1f, ((_e8597 + (0.3f * (_e8599 - 0.5f))) + (0.5f * (_e8605 - 0.5f))))), _e8612);
        }
        let _e8615 = local_43;
        local_44 = max(_e8561, _e8615);
    }
    let _e8618 = local_44;
    fa_2 = _e8618;
    let _e8620 = global.uFlmW;
    let _e8624 = global.uOneSheet;
    if ((_e8620.x > 0f) && (_e8624 < 0.5f)) {
        let _e8628 = fa_2;
        let _e8630 = global.uFlmW;
        let _e8634 = vN_1;
        let _e8637 = vN_1;
        let _e8645 = global.uFlmW;
        let _e8648 = global.uFlmW;
        let _e8651 = dw;
        fa_2 = (_e8628 * (1f - ((_e8630.x * smoothstep(0.5f, 1.1f, (length(_e8634.xz) / max(_e8637.y, 0.05f)))) * (1f - smoothstep(_e8645.y, (2f * _e8648.y), (_e8651 * 0.1f))))));
    }
    let _e8659 = global.uFlmW;
    let _e8663 = global.uOneSheet;
    if ((_e8659.z > 0f) && (_e8663 < 0.5f)) {
        let _e8667 = fa_2;
        let _e8669 = global.uFlmW;
        let _e8673 = gn3_;
        let _e8676 = gn3_;
        fa_2 = (_e8667 * (1f - (_e8669.z * smoothstep(0.55f, 1f, (length(_e8673.xz) / max(abs(_e8676.y), 0.000000001f))))));
    }
    let _e8686 = global.uFleck;
    let _e8689 = tr_1;
    let _e8694 = sp_2;
    let _e8698 = flT;
    fleck = (((_e8686 * smoothstep(0.45f, 1.1f, _e8689)) * smoothstep(0.03f, 0.25f, _e8694)) * (1f - _e8698));
    let _e8702 = n_8;
    nf = _e8702;
    let _e8704 = global.uFtF;
    if (_e8704.z > 0f) {
        let _e8708 = n_8;
        let _e8713 = global.uFtF;
        let _e8717 = dw;
        let _e8724 = aM;
        nf = normalize(mix(_e8708, vec3<f32>(0f, 1f, 0f), vec3(((_e8713.z * smoothstep(0.08f, 0.25f, (_e8717 * 0.1f))) * smoothstep(0.6f, 0.9f, _e8724)))));
    }
    let _e8730 = cvg;
    let _e8731 = fa_2;
    let _e8733 = global.uSwellS;
    sw_1 = (max(_e8730, _e8731) * _e8733);
    let _e8736 = sw_1;
    if (_e8736 > 0.02f) {
        {
            let _e8740 = global.uChurnS;
            e_10 = (0.25f / (_e8740 * 0.22f));
            let _e8745 = Pf;
            let _e8746 = e_10;
            let _e8750 = global.uChurnS;
            let _e8753 = (((_e8745 + vec2<f32>(_e8746, 0f)) * _e8750) * 0.22f);
            let _e8754 = global.uTime;
            let _e8761 = nfb3_(vec3<f32>(_e8753.x, _e8753.y, (_e8754 * 0.7f)), 2i);
            sx_1 = clamp((_e8761 / 0.75f), 0f, 1f);
            let _e8768 = Pf;
            let _e8770 = e_10;
            let _e8773 = global.uChurnS;
            let _e8776 = (((_e8768 + vec2<f32>(0f, _e8770)) * _e8773) * 0.22f);
            let _e8777 = global.uTime;
            let _e8784 = nfb3_(vec3<f32>(_e8776.x, _e8776.y, (_e8777 * 0.7f)), 2i);
            sz = clamp((_e8784 / 0.75f), 0f, 1f);
            let _e8791 = nf;
            let _e8792 = sx_1;
            let _e8793 = swell;
            let _e8796 = sz;
            let _e8797 = swell;
            let _e8800 = global.uSwellH;
            let _e8801 = sw_1;
            let _e8803 = e_10;
            nf = normalize((_e8791 - (vec3<f32>((_e8792 - _e8793), 0f, (_e8796 - _e8797)) * ((_e8800 * _e8801) / _e8803))));
        }
    }
    let _e8811 = swell;
    let _e8813 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e8811), _e8813);
    let _e8819 = swell;
    let _e8822 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e8819)), _e8822);
    let _e8825 = nf;
    let _e8826 = Ls;
    nfL = max(dot(_e8825, _e8826), 0f);
    let _e8831 = nf;
    nfY = _e8831.y;
    let _e8834 = n_8;
    let _e8835 = Ls;
    nL = max(dot(_e8834, _e8835), 0f);
    let _e8844 = ambW;
    let _e8847 = sunW;
    let _e8848 = sh_1;
    let _e8852 = nL;
    let _e8858 = global.uFoamAlb;
    let _e8864 = sunW;
    let _e8865 = sh_1;
    let _e8867 = nfL;
    let _e8869 = vis;
    let _e8871 = ambW;
    let _e8874 = nfY;
    let _e8878 = aoF;
    let _e8882 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e8844 * 1.25f) + ((_e8847 * _e8848) * (0.12f + (0.3f * _e8852))))), ((_e8858 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8864 * _e8865) * _e8867) * _e8869) + ((_e8871 * (0.55f + (0.45f * _e8874))) * _e8878))), vec3(min((_e8882 * 4f), 1f)));
    {
        let _e8890 = global.uWeb2_;
        let _e8892 = global.uWeb2_;
        let _e8894 = webH;
        lit = mix(_e8890.z, _e8892.w, _e8894);
        let _e8898 = global.uWeb4_;
        let _e8900 = webR;
        rel = clamp((1f + (_e8898.x * _e8900)), 0.2f, 1.5f);
        let _e8907 = global.uMoss;
        let _e8909 = lit;
        let _e8916 = global.uWhS;
        let _e8917 = sunW;
        let _e8919 = shF;
        let _e8921 = nfL;
        let _e8924 = vis;
        let _e8927 = rel;
        let _e8934 = bkL;
        let _e8938 = global.uWhA;
        let _e8939 = ambW;
        let _e8943 = nfY;
        let _e8947 = aoF;
        foamCol = (((_e8907.y * _e8909) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8916 * _e8917) * _e8919) * (((((_e8921 * mix(0.35f, 1f, _e8924)) * _e8927) * 0.85f) + 0.1f) + (0.22f * _e8934))) + (((_e8938 * _e8939) * (0.75f + (0.45f * _e8943))) * _e8947)));
    }
    let _e8951 = mwA;
    if (_e8951 > 0f) {
        let _e8954 = foamCol;
        let _e8957 = global.uMwT;
        let _e8963 = mwC;
        let _e8967 = mwA;
        let _e8969 = wT_1;
        foamCol = (_e8954 * mix(vec3(1f), mix(_e8957.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e8963))), vec3((_e8967 * (1f - _e8969)))));
    }
    let _e8975 = foamCol;
    let _e8977 = global.uGrn;
    let _e8979 = gRd;
    let _e8983 = mwA;
    foamCol = (_e8975 * clamp((1f + ((_e8977.w * _e8979) * (1f - (0.5f * _e8983)))), 0.3f, 1.7f));
    let _e8992 = foamCol;
    let _e8996 = boil;
    let _e8999 = churn;
    let _e9000 = cvg;
    let _e9002 = global.uChurnH;
    foamCol = (_e8992 * mix(1f, (0.65f + (0.7f * _e8996)), (max(_e8999, _e9000) * _e9002)));
    let _e9006 = foamCol;
    let _e9010 = grain;
    let _e9013 = cvg;
    let _e9014 = global.uChurnH;
    foamCol = (_e9006 * mix(1f, (0.72f + (0.56f * _e9010)), (_e9013 * _e9014)));
    let _e9018 = foamCol;
    let _e9019 = sunW;
    let _e9020 = sh_1;
    let _e9026 = grain;
    let _e9029 = cvg;
    foamCol = (_e9018 + ((((_e9019 * _e9020) * 0.12f) * smoothstep(0.78f, 0.9f, _e9026)) * _e9029));
    let _e9032 = global.uOneSheet;
    if (_e9032 > 0.5f) {
        let _e9035 = foamCol;
        let _e9039 = grain;
        let _e9044 = boil;
        foamCol = (_e9035 * mix(1f, ((0.5f + (0.65f * _e9039)) * (0.75f + (0.5f * _e9044))), 0.8f));
    }
    let _e9051 = foamCol;
    let _e9052 = chL;
    foamCol = (_e9051 * _e9052);
    let _e9054 = col;
    let _e9055 = foamCol;
    let _e9056 = fa_2;
    let _e9057 = fleck;
    let _e9059 = fa_2;
    let _e9065 = glt;
    let _e9066 = global.uGlitF;
    let _e9068 = fa_2;
    let _e9071 = spk;
    let _e9074 = fa_2;
    col = ((mix(_e9054, _e9055, vec3(max(_e9056, (_e9057 * (1f - _e9059))))) + ((_e9065 * _e9066) * _e9068)) + (_e9071 * (1f - (0.6f * _e9074))));
    let _e9079 = bed;
    let _e9081 = fa_2;
    let _e9082 = fleck;
    let _e9084 = fa_2;
    bed = (_e9079 * (1f - max(_e9081, (_e9082 * (1f - _e9084)))));
    let _e9090 = global.uDbgW;
    if (_e9090 > 0.5f) {
        let _e9093 = tr_1;
        let _e9094 = fc2_;
        let _e9095 = jmp;
        let _e9101 = Fr;
        col = ((vec3<f32>(_e9093, _e9094, _e9095) * 0.6f) + (vec3<f32>(0f, 0f, (_e9101 / 8f)) * 0.4f));
    }
    let _e9108 = col;
    let _e9109 = rd_10;
    let _e9110 = tS;
    let _e9111 = sFog(_e9108, _e9109, _e9110);
    let _e9112 = tS;
    let _e9113 = path0_;
    let _e9116 = flm;
    o_3 = vec4<f32>(_e9111.x, _e9111.y, _e9111.z, (_e9112 + (_e9113 * smoothstep(0.02f, 0.2f, _e9116))));
    {
        let _e9126 = vW_1;
        let _e9129 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e9126) * (1f - _e9129));
        let _e9133 = ed_2;
        if (_e9133 > 0f) {
            {
                let _e9136 = fc;
                let _e9139 = textureLoad(uG, vec2<i32>(_e9136), 0i);
                ge = _e9139;
                let _e9141 = o_3;
                let _e9143 = ge;
                let _e9145 = ed_2;
                let _e9147 = mix(_e9141.xyz, _e9143.xyz, vec3(_e9145));
                o_3.x = _e9147.x;
                o_3.y = _e9147.y;
                o_3.z = _e9147.z;
                let _e9154 = bed;
                let _e9155 = ge;
                let _e9157 = ed_2;
                bed = mix(_e9154, _e9155.xyz, vec3(_e9157));
                let _e9160 = off;
                let _e9162 = ed_2;
                off = (_e9160 * (1f - _e9162));
            }
        }
    }
    let _e9165 = lipO;
    if (_e9165 >= 0f) {
        let _e9168 = lipO;
        local_45 = _e9168;
    } else {
        let _e9171 = vK_1;
        local_45 = smoothstep(0.1f, 0.6f, _e9171);
    }
    let _e9174 = local_45;
    stp_1 = _e9174;
    let _e9176 = global.uOneSheet;
    if (_e9176 > 0.5f) {
        {
            let _e9181 = vK_1;
            let _e9184 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e9181) * (1f - _e9184));
            let _e9188 = wf;
            let _e9191 = global.uFlmG;
            if ((_e9188 > 0f) && (_e9191.z > 0f)) {
                {
                    let _e9197 = global.uSimTexel;
                    let _e9200 = global.uDomain;
                    let _e9203 = fdd;
                    e_11 = (((0.75f * _e9197.x) * _e9200.x) * _e9203);
                    let _e9206 = vP_1;
                    let _e9208 = e_11;
                    let _e9210 = global.uDomain;
                    let _e9212 = textureSample(uSimB, uSimB_s, ((_e9206.xz - _e9208) / _e9210));
                    let _e9214 = vP_1;
                    let _e9216 = e_11;
                    let _e9218 = global.uDomain;
                    let _e9220 = textureSample(uSimB, uSimB_s, ((_e9214.xz + _e9216) / _e9218));
                    let _e9224 = global.uSimTexel;
                    let _e9227 = global.uDomain;
                    sb_6 = ((_e9212.x - _e9220.x) / ((1.5f * _e9224.x) * _e9227.x));
                    let _e9232 = wf;
                    let _e9234 = global.uFlmG;
                    let _e9238 = sb_6;
                    let _e9239 = fsl;
                    wf = (_e9232 * (1f - (_e9234.z * smoothstep(0.35f, 0.7f, (_e9238 / max(_e9239, 0.1f))))));
                }
            }
            let _e9247 = P_14;
            let _e9251 = global.uTime;
            fy = ((_e9247.y * 0.1f) + ((_e9251 - (floor((_e9251 / 600f)) * 600f)) * 1.6f));
            let _e9263 = wf;
            if (_e9263 > 0f) {
                {
                    let _e9269 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e9269 * 0.1f) * 90f)));
                    let _e9278 = P_14;
                    let _e9283 = ((_e9278.xz * 0.1f) * 38f);
                    let _e9284 = fy;
                    let _e9290 = nz3_(vec3<f32>(_e9283.x, _e9283.y, (_e9284 * 4f)));
                    let _e9294 = P_14;
                    let _e9299 = ((_e9294.xz * 0.1f) * 90f);
                    let _e9300 = fy;
                    let _e9306 = nz3_(vec3<f32>(_e9299.x, _e9299.y, (_e9300 * 11f)));
                    let _e9307 = ff_2;
                    wfs = ((0.58f * _e9290) + (0.42f * mix(0.5f, _e9306, _e9307)));
                    let _e9313 = global.uChB;
                    let _e9317 = global.uChB;
                    let _e9321 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e9313.x - 0.1f), (_e9317.x + 0.06f), _e9321)));
                    let _e9325 = global.uChV;
                    if (_e9325.x > 0f) {
                        {
                            let _e9329 = P_14;
                            let _e9330 = px_3;
                            let _e9333 = chVeil(_e9329, (_e9330 * 0.1f));
                            cv2_1 = _e9333;
                            let _e9337 = global.uChV;
                            let _e9339 = global.uChV;
                            let _e9341 = cv2_1;
                            let _e9349 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e9337.x + (_e9339.z * _e9341.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e9349))), 0f, 2f))));
                            let _e9361 = global.uChV;
                            let _e9363 = cv2_1;
                            vL_1 = max((1f + (_e9361.z * _e9363.y)), 0f);
                            let _e9370 = vL_1;
                            let _e9373 = global.uChV;
                            let _e9375 = global.uChV;
                            let _e9379 = vC_1;
                            let _e9380 = vL_1;
                            L_4 = pow((_e9370 * mix(0.45f, 1f, smoothstep(_e9373.y, (_e9375.y + 0.75f), (_e9379 * _e9380)))), 1.25f);
                            let _e9388 = vC_1;
                            wfs = pow(_e9388, 1.25f);
                            let _e9391 = global.uChN;
                            if (_e9391.x > 0f) {
                                {
                                    let _e9395 = gChN;
                                    let _e9398 = vC_1;
                                    N_1 = (_e9395 * smoothstep(0.1f, 0.7f, _e9398));
                                    let _e9404 = wfs;
                                    let _e9406 = global.uChN;
                                    let _e9408 = global.uChN;
                                    let _e9414 = N_1;
                                    c_15 = (1f - ((1f - (_e9404 * mix(1f, _e9406.y, _e9408.x))) * (1f - _e9414)));
                                    let _e9419 = L_4;
                                    let _e9420 = gChF;
                                    let _e9421 = N_1;
                                    let _e9422 = c_15;
                                    L_4 = mix(_e9419, _e9420, (_e9421 / max(_e9422, 0.001f)));
                                    let _e9427 = c_15;
                                    wfs = _e9427;
                                }
                            }
                            let _e9428 = foamCol;
                            let _e9429 = L_4;
                            let _e9430 = chL;
                            let _e9435 = grain;
                            foamCol = (_e9428 * (_e9429 / (max(_e9430, 0.05f) * (0.75f + (0.5f * _e9435)))));
                        }
                    } else {
                        let _e9441 = global.uChD;
                        if (_e9441 > 0f) {
                            {
                                let _e9444 = px_3;
                                pm_6 = (_e9444 * 0.1f);
                                let _e9449 = pm_6;
                                let _e9452 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e9449), 8f, _e9452));
                                let _e9456 = L_5;
                                r0_ = exp2(floor(_e9456));
                                let _e9460 = L_5;
                                f_7 = fract(_e9460);
                                let _e9463 = P_14;
                                let _e9465 = global.uCam[0];
                                la_2 = (dot(_e9463, _e9465) * 0.1f);
                                let _e9472 = wfs;
                                cr_1 = smoothstep(0.1f, 1f, _e9472);
                                let _e9477 = global.uLcN;
                                if (_e9477.x > 0f) {
                                    let _e9484 = la_2;
                                    let _e9485 = r0_;
                                    let _e9489 = fy;
                                    let _e9490 = r0_;
                                    let _e9496 = nz2_(vec3<f32>(((_e9484 * _e9485) * 0.04f), ((_e9489 * _e9490) * 0.024f), 40f));
                                    local_46 = (vec2<f32>(10f, 8f) * (_e9496 - vec2(0.5f)));
                                } else {
                                    local_46 = vec2(0f);
                                }
                                let _e9504 = local_46;
                                ds_1 = _e9504;
                                loop {
                                    let _e9508 = k_17;
                                    if !((_e9508 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e9515 = r0_;
                                        let _e9516 = k_17;
                                        if (_e9516 == 0i) {
                                            local_47 = 1f;
                                        } else {
                                            local_47 = 2f;
                                        }
                                        let _e9522 = local_47;
                                        r_9 = (_e9515 * _e9522);
                                        let _e9525 = global.uLcN;
                                        if (_e9525.x > 0f) {
                                            let _e9529 = la_2;
                                            let _e9530 = r_9;
                                            let _e9532 = fy;
                                            let _e9533 = r_9;
                                            let _e9538 = ds_1;
                                            let _e9539 = r_9;
                                            let _e9541 = r0_;
                                            let _e9545 = L_5;
                                            let _e9547 = k_17;
                                            let _e9550 = lcR((vec2<f32>((_e9529 * _e9530), ((_e9532 * _e9533) * 0.6f)) + ((_e9538 * _e9539) / vec2(_e9541))), (floor(_e9545) + f32(_e9547)));
                                            local_48 = _e9550;
                                        } else {
                                            let _e9551 = la_2;
                                            let _e9552 = r_9;
                                            let _e9554 = fy;
                                            let _e9555 = r_9;
                                            let _e9565 = k_17;
                                            local_48 = ((vec2<f32>((_e9551 * _e9552), ((_e9554 * _e9555) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e9565))));
                                        }
                                        let _e9571 = local_48;
                                        let _e9573 = r_9;
                                        let _e9575 = pm_6;
                                        let _e9580 = textureSampleLevel(uLc, uLc_s, _e9571, max(log2(((32f * _e9573) * _e9575)), 0f));
                                        tc_1 = _e9580;
                                        let _e9582 = wd_2;
                                        let _e9583 = k_17;
                                        if (_e9583 == 0i) {
                                            let _e9587 = f_7;
                                            local_49 = (1f - _e9587);
                                        } else {
                                            let _e9589 = f_7;
                                            local_49 = _e9589;
                                        }
                                        let _e9591 = local_49;
                                        let _e9595 = cr_1;
                                        let _e9599 = tc_1;
                                        let _e9607 = tc_1;
                                        let _e9614 = cr_1;
                                        let _e9620 = tc_1;
                                        wd_2 = (_e9582 + (((_e9591 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9595) - 0.05f) - _e9599.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e9607.y)), 1f, smoothstep(0.75f, 1f, _e9614))) * (0.6f + (0.8f * fract((_e9620.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e9512 = k_17;
                                        k_17 = (_e9512 + 1i);
                                    }
                                }
                                let _e9629 = wd_2;
                                wfs = min(_e9629, 1f);
                                let _e9632 = foamCol;
                                let _e9633 = wd_2;
                                foamCol = (_e9632 * max(_e9633, 1f));
                            }
                        }
                    }
                }
            }
            let _e9637 = o_3;
            let _e9639 = o_3;
            let _e9641 = foamCol;
            let _e9644 = grain;
            let _e9648 = rd_10;
            let _e9649 = tS;
            let _e9650 = sFog((_e9641 * (0.75f + (0.5f * _e9644))), _e9648, _e9649);
            let _e9651 = wfs;
            let _e9654 = wf;
            let _e9656 = mix(_e9637.xyz, mix(_e9639.xyz, _e9650, vec3(_e9651)), vec3(_e9654));
            o_3.x = _e9656.x;
            o_3.y = _e9656.y;
            o_3.z = _e9656.z;
            let _e9663 = bed;
            let _e9665 = wf;
            let _e9666 = wfs;
            bed = (_e9663 * (1f - (_e9665 * _e9666)));
            let _e9670 = bnk;
            stp_1 = _e9670;
        }
    }
    let _e9671 = flm;
    if (_e9671 > 0f) {
        let _e9674 = lipO;
        if (_e9674 >= 0f) {
            let _e9677 = lipO;
            local_50 = (_e9677 > 0.98f);
        } else {
            let _e9680 = vS_1;
            let _e9681 = global.uSteep;
            local_50 = (_e9680 > _e9681);
        }
        let _e9684 = local_50;
        if _e9684 {
            let _e9686 = flm;
            local_51 = (1f - _e9686);
        } else {
            let _e9688 = stp_1;
            let _e9690 = flm;
            local_51 = (_e9688 * (1f - _e9690));
        }
        let _e9694 = local_51;
        stp_1 = _e9694;
    }
    let _e9695 = stp_1;
    if (_e9695 > 0f) {
        {
            let _e9698 = fc;
            let _e9701 = textureLoad(uG, vec2<i32>(_e9698), 0i);
            g0_2 = _e9701;
            let _e9703 = o_3;
            let _e9705 = g0_2;
            let _e9707 = stp_1;
            let _e9709 = mix(_e9703.xyz, _e9705.xyz, vec3(_e9707));
            let _e9710 = stp_1;
            if (_e9710 > 0.6f) {
                let _e9713 = g0_2;
                local_52 = _e9713.w;
            } else {
                let _e9715 = tS;
                local_52 = _e9715;
            }
            let _e9717 = local_52;
            o_3 = vec4<f32>(_e9709.x, _e9709.y, _e9709.z, _e9717);
            let _e9722 = bed;
            let _e9723 = g0_2;
            let _e9725 = stp_1;
            bed = mix(_e9722, _e9723.xyz, vec3(_e9725));
            let _e9728 = off;
            let _e9730 = stp_1;
            off = (_e9728 * (1f - _e9730));
        }
    }
    let _e9733 = off;
    let _e9734 = bed;
    let _e9740 = o_3;
    o1_1 = vec4<f32>(_e9733.x, _e9733.y, clamp((dot(_e9734, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e9740.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
