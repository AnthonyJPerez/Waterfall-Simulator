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
    uChN: vec3<f32>,
    uGrn: vec4<f32>,
    uFtF: f32,
    uFoA: vec4<f32>,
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
    return (_e4 + ((1f - _e6) * pow((1f - _e9), 5f)));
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
    var mi: vec4<f32>;
    var bg: vec4<f32>;
    var fi: vec4<f32>;

    P_13 = P_12;
    pm_1 = pm;
    let _e20 = global.uChD;
    let _e24 = pm_1;
    F = min((_e20 * 0.45f), (0.3f / _e24));
    let _e28 = F;
    L = log2(_e28);
    let _e31 = L;
    r_2 = exp2(floor(_e31));
    let _e37 = L;
    let _e38 = L;
    ph = smoothstep(0.2f, 0.8f, (_e37 - floor(_e38)));
    let _e43 = P_13;
    let _e45 = global.uCam[0];
    la = (dot(_e43, _e45) * 0.1f);
    let _e50 = P_13;
    let _e53 = P_13;
    let _e55 = global.uFwY;
    let _e61 = global.uTime;
    sy = (((_e50.y - (0.7f * dot(_e53.xz, _e55))) * 0.1f) + ((_e61 - (floor((_e61 / 600f)) * 600f)) * 2.2f));
    let _e72 = r_2;
    let _e74 = pm_1;
    lo_4 = max((log2(((32f * _e72) * _e74)) - 0.8f), 0f);
    let _e82 = la;
    let _e83 = r_2;
    let _e85 = sy;
    let _e86 = r_2;
    let _e88 = global.uChS;
    let _e94 = la;
    let _e95 = r_2;
    let _e99 = sy;
    let _e100 = r_2;
    let _e106 = nz2_(vec3<f32>(((_e94 * _e95) * 0.04f), ((_e99 * _e100) * 0.024f), 40f));
    q1_ = (vec2<f32>((_e82 * _e83), ((_e85 * _e86) * _e88)) + (vec2<f32>(10f, 8f) * (_e106 - vec2(0.5f))));
    let _e113 = q1_;
    let _e115 = lo_4;
    let _e116 = cvT(_e113, 1f, _e115);
    a1_ = _e116;
    let _e118 = q1_;
    let _e122 = lo_4;
    let _e125 = cvT((_e118 * 2f), 2f, (_e122 + 1f));
    b1_ = _e125;
    let _e127 = q1_;
    let _e131 = lo_4;
    let _e136 = cvT((_e127 * 0.45f), 3f, max((_e131 - 1.15f), 0f));
    mi = _e136;
    let _e138 = q1_;
    let _e142 = lo_4;
    let _e147 = cvT((_e138 * 0.2f), 4f, max((_e142 - 2.3f), 0f));
    bg = _e147;
    let _e150 = a1_;
    let _e151 = b1_;
    let _e152 = ph;
    let _e158 = ph;
    let _e159 = ph;
    let _e162 = ph;
    let _e165 = ph;
    fi = clamp((vec4(0.5f) + ((mix(_e150, _e151, vec4(_e152)) - vec4(0.5f)) / vec4(sqrt(((_e158 * _e159) + ((1f - _e162) * (1f - _e165))))))), vec4(0f), vec4(1f));
    let _e180 = global.uChN;
    if (_e180.x > 0f) {
        {
            let _e184 = global.uChN;
            let _e190 = fi;
            let _e196 = mi;
            let _e202 = bg;
            let _e204 = mi;
            let _e211 = global.uChN;
            gChN = (_e184.x * smoothstep(0f, 0.9f, ((((2.2f * (0.42f - _e190.x)) + (1.2f * (0.42f - _e196.x))) + (0.8f * ((_e202.y + _e204.y) - 1f))) + _e211.z)));
            let _e218 = fi;
            let _e225 = mi;
            gChF = clamp(((0.82f + (1.5f * (_e218.z - 0.5f))) + (0.75f * (_e225.z - 0.5f))), 0.15f, 1.6f);
        }
    }
    let _e235 = bg;
    let _e241 = mi;
    let _e248 = fi;
    let _e255 = fi;
    let _e262 = fi;
    let _e268 = mi;
    let _e275 = global.uChV;
    let _e280 = fi;
    let _e286 = fi;
    return vec2<f32>(((((0.4f * (_e235.y - 0.5f)) + (0.7f * (_e241.y - 0.5f))) + (0.9f * (_e248.x - 0.45f))) + (0.9f * (_e255.y - 0.5f))), (((0.8f * (_e262.z - 0.5f)) + (0.6f * (_e268.z - 0.5f))) + (((0.8f * _e275.w) * smoothstep(0.78f, 0.95f, _e280.x)) * smoothstep(0.55f, 0.8f, _e286.z))));
}

fn nfb2_(p_21: vec3<f32>) -> vec2<f32> {
    var p_22: vec3<f32>;

    p_22 = p_21;
    let _e3 = p_22;
    let _e4 = nz2_(_e3);
    let _e7 = p_22;
    let _e15 = nz2_(((_e7 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f)));
    return ((0.5f * _e4) + (0.25f * _e15));
}

fn nfb3_(p_23: vec3<f32>, oct_2: i32) -> f32 {
    var p_24: vec3<f32>;
    var oct_3: i32;
    var s_5: f32 = 0f;
    var a_12: f32 = 0.5f;
    var i_5: i32 = 0i;

    p_24 = p_23;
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
            let _e22 = p_24;
            let _e23 = nz3_(_e22);
            s_5 = (_e20 + (_e21 * _e23));
            let _e26 = p_24;
            p_24 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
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

fn lcT(p_25: vec2<f32>) -> f32 {
    var p_26: vec2<f32>;

    p_26 = p_25;
    let _e5 = p_26;
    let _e10 = textureSampleLevel(uLc, uLc_s, (_e5 / vec2(32f)), 0f);
    return (1.5f * _e10.x);
}

fn etaAt(q_11: vec2<f32>, e0_: f32) -> f32 {
    var q_12: vec2<f32>;
    var e0_1: f32;
    var s_6: vec4<f32>;
    var local_6: f32;

    q_12 = q_11;
    e0_1 = e0_;
    let _e10 = q_12;
    let _e11 = global.uDomain;
    let _e13 = textureSample(uState, uState_s, (_e10 / _e11));
    s_6 = _e13;
    let _e15 = s_6;
    if (_e15.x > 0.004f) {
        let _e19 = q_12;
        let _e20 = global.uDomain;
        let _e22 = textureSample(uSimB, uSimB_s, (_e19 / _e20));
        let _e24 = s_6;
        local_6 = (_e22.x + _e24.x);
    } else {
        let _e27 = e0_1;
        local_6 = _e27;
    }
    let _e29 = local_6;
    return _e29;
}

fn jumpAt(q_13: vec2<f32>, dir: vec2<f32>, dx: f32) -> f32 {
    var q_14: vec2<f32>;
    var dir_1: vec2<f32>;
    var dx_1: f32;
    var a_13: vec4<f32>;
    var b_8: vec4<f32>;
    var f1_: f32;
    var f2_: f32;

    q_14 = q_13;
    dir_1 = dir;
    dx_1 = dx;
    let _e12 = q_14;
    let _e13 = dir_1;
    let _e16 = dx_1;
    let _e19 = global.uDomain;
    let _e21 = textureSample(uState, uState_s, ((_e12 - ((_e13 * 1.5f) * _e16)) / _e19));
    a_13 = _e21;
    let _e23 = q_14;
    let _e24 = dir_1;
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
    var local_7: f32;
    var sg_1: f32;
    var k0_: f32;
    var local_8: f32;
    var top_1: f32;
    var q0_: vec2<f32>;
    var k_5: i32 = 0i;
    var kh: i32;
    var local_9: i32;
    var an: f32;
    var q_15: vec2<f32>;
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
    var k_6: i32 = 0i;
    var su_1: vec4<f32>;
    var local_10: vec3<f32>;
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
    var dir_2: vec2<f32>;
    var n_8: vec3<f32>;
    var e_3: vec2<f32>;
    var gx: f32;
    var gz: f32;
    var uvF: vec2<f32>;
    var k_7: vec2<f32>;
    var fz: f32;
    var q_16: vec2<f32>;
    var tw: f32;
    var w1_1: vec2<f32>;
    var w2_1: vec2<f32>;
    var u2_: vec2<f32>;
    var local_14: vec2<f32>;
    var d3_: f32;
    var local_15: f32;
    var du_1: vec2<f32>;
    var tr2_: vec2<f32> = vec2(0f);
    var k_8: i32 = 0i;
    var tr_1: f32;
    var fc2_: f32;
    var churn: f32;
    var boil: f32 = 0.5f;
    var foamy: f32;
    var bq: vec3<f32>;
    var e_4: f32;
    var bx: f32;
    var bz: f32;
    var swell: f32 = 0.5f;
    var streak: f32 = 0.5f;
    var dq_1: vec2<f32>;
    var g_3: vec2<f32> = vec2(0f);
    var pf: f32;
    var ph_1: i32 = 0i;
    var tt: f32;
    var t_9: f32;
    var id_1: f32;
    var wt: f32;
    var q_17: vec2<f32>;
    var e_5: f32;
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
    var fr_1: f32;
    var sl: f32;
    var qF: f32;
    var qS: f32;
    var k_9: f32;
    var su_2: vec4<f32>;
    var r_3: f32;
    var rx: f32;
    var pg_1: f32;
    var tm: f32;
    var q_18: vec2<f32>;
    var wn: vec4<f32>;
    var wg: vec4<f32>;
    var p0_: f32;
    var a_15: f32;
    var ka: f32;
    var pl_2: f32;
    var f_5: f32;
    var h_7: f32;
    var vd_3: vec2<f32>;
    var tx_1: f32;
    var tz: f32;
    var c1_1: f32;
    var y0_: f32;
    var nS: vec3<f32>;
    var pm_2: f32;
    var vr: f32;
    var L_1: f32;
    var j_4: f32;
    var f_6: f32;
    var tm_1: f32;
    var ff: f32;
    var gs: vec2<f32> = vec2(0f);
    var k_10: i32 = 0i;
    var local_16: f32;
    var w_2: f32;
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
    var g_4: vec4<f32>;
    var e_6: vec2<f32>;
    var ul: vec2<f32>;
    var hh: f32;
    var lp: f32;
    var path: f32;
    var path0_: f32;
    var Psw: vec3<f32>;
    var local_17: f32;
    var sh0_: f32;
    var local_18: f32;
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
    var q_19: vec2<f32>;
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
    var e_7: vec2<f32>;
    var ul_1: vec2<f32>;
    var hh_1: f32;
    var hA_1: f32;
    var hJ: vec3<f32>;
    var I: f32;
    var sS: f32;
    var trans: vec3<f32>;
    var local_19: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw: vec3<f32>;
    var k_11: i32 = 1i;
    var q_20: vec3<f32>;
    var qs: vec3<f32>;
    var local_20: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var aT: vec2<f32>;
    var air: f32;
    var aDp: f32;
    var tauA: f32;
    var wA: f32;
    var milk: vec3<f32>;
    var local_21: vec3<f32>;
    var wLs: vec3<f32>;
    var local_22: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var bkL: f32;
    var tx_2: f32;
    var tauT: f32;
    var local_23: f32;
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
    var d_11: f32;
    var hit: f32 = 0f;
    var sK: f32;
    var hc: vec3<f32> = vec3(0f);
    var e0_2: vec3<f32>;
    var e1_: vec3<f32>;
    var sH: vec2<f32>;
    var k_12: i32 = 0i;
    var q_21: vec3<f32>;
    var sc: vec2<f32>;
    var gb: vec4<f32>;
    var gp: f32;
    var a_18: f32;
    var b_10: f32;
    var r_4: i32;
    var m_2: f32;
    var qm: vec3<f32>;
    var sm: vec2<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var ws: f32;
    var r_5: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_13: i32 = 1i;
    var d_12: f32;
    var q_22: vec3<f32>;
    var o1_: f32;
    var bank: vec3<f32>;
    var cp: vec4<f32>;
    var sc_1: vec2<f32>;
    var gb_1: vec4<f32>;
    var F_1: f32;
    var Ls: vec3<f32>;
    var hv: vec3<f32>;
    var rough_2: f32;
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
    var g0_: vec2<f32>;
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
    var ph_2: i32 = 0i;
    var tt_1: f32;
    var t_10: f32;
    var id_2: f32;
    var q_23: vec2<f32>;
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
    var wt_1: f32;
    var rr_2: f32;
    var r_6: f32;
    var pc_2: f32;
    var col: vec3<f32>;
    var px_3: f32;
    var local_26: f32;
    var jmp: f32;
    var fw: f32;
    var local_27: f32;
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
    var pt: f32;
    var src: f32;
    var fL: f32;
    var wd_1: f32;
    var vf: vec2<f32>;
    var d3_1: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_: vec4<f32>;
    var w4_: vec4<f32>;
    var pull: f32;
    var ph_3: i32 = 0i;
    var tt_2: f32;
    var t_11: f32;
    var id_3: f32;
    var wt_2: f32;
    var local_28: f32;
    var q_24: vec2<f32>;
    var q0_1: vec2<f32>;
    var pg_2: f32;
    var near: f32;
    var fine: f32;
    var local_29: f32;
    var e_8: f32;
    var e0_3: f32;
    var aw: f32;
    var cb: vec4<f32>;
    var local_30: f32;
    var wc: f32;
    var cv_2: f32;
    var L_2: f32;
    var f1_2: f32;
    var ff_1: f32;
    var lo_5: f32;
    var sd_1: vec2<f32>;
    var qg: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var cu: vec2<f32>;
    var wl: vec2<f32>;
    var on: vec2<f32>;
    var qs_1: vec2<f32>;
    var local_31: f32;
    var es: f32;
    var local_32: f32;
    var mwA: f32;
    var mwC: f32;
    var wT_1: f32;
    var chu: f32;
    var chL: f32 = 1f;
    var v_3: f32 = 0f;
    var rl: f32 = 0f;
    var fk: f32 = 0f;
    var ia: f32 = 0f;
    var ib: f32 = 0f;
    var ga: f32 = 0f;
    var gb_2: f32 = 0f;
    var wa: f32 = 0f;
    var T: f32 = 0.4f;
    var pgc: f32;
    var fn_: f32;
    var ph_4: i32 = 0i;
    var tt_3: f32;
    var t_12: f32;
    var id_4: f32;
    var wt_3: f32;
    var of_: vec2<f32>;
    var q_25: vec2<f32>;
    var qr_1: vec2<f32>;
    var r_7: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_14: i32;
    var local_33: f32;
    var d_13: f32;
    var cv_3: f32;
    var cv2_: vec2<f32>;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var c_14: f32;
    var on_1: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_2: f32;
    var up_2: f32;
    var lip: f32;
    var local_34: f32;
    var local_35: f32;
    var fa: f32;
    var fleck: f32;
    var nf: vec3<f32>;
    var sw_1: f32;
    var e_9: f32;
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
    var ed_1: f32;
    var ge: vec4<f32>;
    var local_36: f32;
    var stp_1: f32;
    var wf: f32;
    var fy: f32;
    var wfs: f32 = 0f;
    var ff_2: f32;
    var cv2_1: vec2<f32>;
    var vC_1: f32;
    var vL_1: f32;
    var L_3: f32;
    var N_1: f32;
    var c_15: f32;
    var pm_3: f32;
    var L_4: f32;
    var r0_: f32;
    var f_7: f32;
    var la_2: f32;
    var cr: f32;
    var wd_2: f32 = 0f;
    var local_37: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_15: i32 = 0i;
    var local_38: f32;
    var r_8: f32;
    var local_39: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_40: f32;
    var local_41: bool;
    var local_42: f32;
    var g0_1: vec4<f32>;
    var local_43: f32;

    let _e252 = global.uNear;
    let _e255 = vP_1;
    let _e256 = global.uEye;
    let _e258 = global.uNear;
    if ((_e252 > 0f) && (distance(_e255, _e256) < _e258)) {
        discard;
    }
    let _e261 = vP_1;
    let _e262 = dpdx(_e261);
    gx3_ = _e262;
    let _e264 = vP_1;
    let _e265 = dpdy(_e264);
    gy3_ = _e265;
    let _e267 = gx3_;
    let _e268 = gy3_;
    gn3_ = cross(_e267, _e268);
    let _e273 = global.uLipD;
    let _e276 = global.uOneSheet;
    if ((_e273 > 0f) && (_e276 < 0.5f)) {
        {
            lipO = 0f;
            let _e281 = gn3_;
            let _e285 = global.uLipD;
            let _e287 = gn3_;
            if (length(_e281.xz) > ((0.7f * _e285) * abs(_e287.y))) {
                {
                    let _e294 = gn3_;
                    if (_e294.y < 0f) {
                        local_7 = 1f;
                    } else {
                        local_7 = -1f;
                    }
                    let _e301 = local_7;
                    sg_1 = _e301;
                    let _e303 = sg_1;
                    let _e304 = gn3_;
                    let _e307 = sg_1;
                    let _e308 = gn3_;
                    k0_ = floor(((atan2((_e303 * _e304.z), (_e307 * _e308.x)) / 0.7854f) + 0.5f));
                    let _e318 = vP_1;
                    let _e320 = global.uLipN;
                    if (_e320 > 0f) {
                        local_8 = 4.4f;
                    } else {
                        local_8 = 2.3f;
                    }
                    let _e326 = local_8;
                    let _e327 = global.uLipD;
                    let _e331 = global.uSimTexel;
                    let _e334 = global.uDomain;
                    top_1 = (_e318.y + ((((_e326 * _e327) * 2f) * _e331.x) * _e334.x));
                    let _e339 = vP_1;
                    let _e341 = global.uDomain;
                    q0_ = (_e339.xz / _e341);
                    loop {
                        let _e346 = k_5;
                        if !((_e346 < 8i)) {
                            break;
                        }
                        {
                            let _e353 = hi_2;
                            let _e354 = top_1;
                            if (_e353 > _e354) {
                                break;
                            }
                            let _e356 = k_5;
                            kh = ((_e356 + 1i) / 2i);
                            let _e363 = k0_;
                            let _e364 = kh;
                            let _e365 = kh;
                            let _e367 = k_5;
                            if ((_e364 + _e365) == _e367) {
                                let _e369 = kh;
                                local_9 = -(_e369);
                            } else {
                                let _e371 = kh;
                                local_9 = _e371;
                            }
                            let _e373 = local_9;
                            an = (0.7854f * (_e363 + f32(_e373)));
                            let _e378 = q0_;
                            let _e380 = global.uSimTexel;
                            let _e382 = an;
                            let _e384 = an;
                            q_15 = (_e378 + ((2f * _e380) * vec2<f32>(cos(_e382), sin(_e384))));
                            let _e390 = q_15;
                            let _e392 = textureSampleLevel(uState, uState_s, _e390, 0f);
                            d_10 = _e392.x;
                            let _e395 = d_10;
                            if (_e395 > 0.004f) {
                                let _e398 = hi_2;
                                let _e399 = q_15;
                                let _e401 = textureSampleLevel(uSimB, uSimB_s, _e399, 0f);
                                let _e403 = d_10;
                                hi_2 = max(_e398, (_e401.x + _e403));
                            }
                        }
                        continuing {
                            let _e350 = k_5;
                            k_5 = (_e350 + 1i);
                        }
                    }
                    let _e406 = global.uSimTexel;
                    let _e408 = global.uDomain;
                    cl = (_e406.x * _e408.x);
                    let _e412 = global.uLipD;
                    dl = _e412;
                    let _e414 = global.uLipN;
                    if (_e414 > 0f) {
                        let _e417 = dl;
                        let _e422 = vP_1;
                        let _e425 = cl;
                        let _e428 = (_e422.xz / vec2((2.2f * _e425)));
                        let _e429 = global.uTime;
                        let _e435 = nz3_(vec3<f32>(_e428.x, _e428.y, (_e429 * 0.5f)));
                        let _e440 = global.uLipN;
                        dl = (_e417 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e435)) + 0.12f), _e440));
                    }
                    let _e445 = global.uLipN;
                    let _e447 = dl;
                    let _e450 = dl;
                    let _e452 = hi_2;
                    let _e453 = vP_1;
                    let _e457 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e445) * _e447), (2.3f * _e450), ((_e452 - _e453.y) / (2f * _e457)));
                }
            }
        }
    }
    let _e465 = global.uOneSheet;
    let _e468 = global.uBankU;
    if ((_e465 > 0.5f) && (_e468 > 0f)) {
        {
            let _e472 = gn3_;
            gl = length(_e472.xz);
            let _e476 = vP_1;
            let _e478 = global.uDomain;
            let _e481 = textureSampleLevel(uState, uState_s, (_e476.xz / _e478), 0f);
            vs3_ = _e481.xyz;
            let _e486 = global.uBankU;
            let _e488 = global.uBankU;
            let _e489 = vs3_;
            let _e491 = gn3_;
            let _e494 = gn3_;
            let _e498 = gl;
            nof = (1f - smoothstep((0.6f * _e486), _e488, ((dot(_e489.yz, _e491.xz) * sign(_e494.y)) / max(_e498, 0.000000001f))));
            let _e504 = nof;
            let _e507 = gl;
            let _e508 = gn3_;
            let _e519 = vs3_;
            bnk = ((_e504 * smoothstep(0.8f, 1.4f, (_e507 / max(abs(_e508.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e519.x)));
        }
    }
    let _e531 = gn3_;
    let _e534 = gn3_;
    fsl = (length(_e531.xz) / max(abs(_e534.y), 0.000000001f));
    let _e541 = gn3_;
    let _e543 = gn3_;
    let _e547 = gn3_;
    fdd = ((_e541.xz * sign(_e543.y)) / vec2(max(length(_e547.xz), 0.000000001f)));
    let _e555 = global.uClg;
    let _e558 = global.uOneSheet;
    let _e562 = vW_1;
    let _e566 = fsl;
    if ((((_e555 > 0f) && (_e558 < 0.5f)) && (_e562 >= 0.5f)) && (_e566 > 0.6f)) {
        {
            let _e570 = global.uSimTexel;
            let _e572 = global.uDomain;
            c1_ = (_e570.x * _e572.x);
            let _e576 = vP_1;
            let _e578 = fdd;
            let _e581 = c1_;
            let _e584 = global.uDomain;
            let _e586 = textureSample(uState, uState_s, ((_e576.xz + ((_e578 * 0.6f) * _e581)) / _e584));
            sd = _e586;
            let _e588 = vP_1;
            let _e590 = fdd;
            let _e593 = c1_;
            let _e596 = global.uDomain;
            let _e598 = textureSample(uState, uState_s, ((_e588.xz - ((_e590 * 0.6f) * _e593)) / _e596));
            su = _e598;
            let _e600 = sd;
            let _e602 = fdd;
            ud = dot(_e600.yz, _e602);
            let _e605 = sd;
            let _e607 = ud;
            qr = (max((_e605.x * _e607), 0f) * 0.03162278f);
            let _e614 = vP_1;
            let _e616 = fdd;
            let _e619 = c1_;
            let _e622 = global.uDomain;
            let _e624 = textureSample(uSimB, uSimB_s, ((_e614.xz - ((_e616 * 0.75f) * _e619)) / _e622));
            let _e626 = vP_1;
            let _e628 = fdd;
            let _e631 = c1_;
            let _e634 = global.uDomain;
            let _e636 = textureSample(uSimB, uSimB_s, ((_e626.xz + ((_e628 * 0.75f) * _e631)) / _e634));
            let _e640 = c1_;
            sb_5 = ((_e624.x - _e636.x) / (1.5f * _e640));
            let _e644 = qr;
            cv_1 = (_e644 / 0.00015f);
            let _e650 = fsl;
            let _e654 = sb_5;
            let _e659 = ud;
            let _e660 = ud;
            let _e664 = sd;
            let _e670 = su;
            let _e672 = fdd;
            let _e674 = su;
            let _e676 = fdd;
            let _e681 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e650) * smoothstep(0.3f, 0.7f, _e654)) * smoothstep(0.6f, 1.3f, max(((_e659 * abs(_e660)) / (9.81f * max(_e664.x, 0.0001f))), ((dot(_e670.yz, _e672) * abs(dot(_e674.yz, _e676))) / (9.81f * max(_e681.x, 0.0001f))))));
            let _e690 = flm;
            let _e693 = cv_1;
            if ((_e690 > 0f) && (_e693 < 1.2f)) {
                {
                    let _e697 = vP_1;
                    let _e703 = ((_e697.xz * 0.1f) / vec2(0.014f));
                    let _e704 = vP_1;
                    let _e710 = global.uTime;
                    let _e717 = nz3_(vec3<f32>(_e703.x, _e703.y, (((_e704.y * 0.1f) / 0.07f) + (_e710 * 0.06f))));
                    rv = _e717;
                    let _e719 = flm;
                    let _e724 = cv_1;
                    let _e727 = rv;
                    let _e732 = cv_1;
                    flm = (_e719 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e724)) - _e727)), smoothstep(0.8f, 1.2f, _e732)));
                }
            }
            let _e736 = global.uFlmH;
            let _e740 = sb_5;
            if ((_e736.z > 0f) && (_e740 > 0.3f)) {
                {
                    let _e744 = global.uFlmH;
                    let _e748 = fsl;
                    let _e753 = sb_5;
                    flA = ((_e744.z * smoothstep(0.6f, 1.1f, _e748)) * smoothstep(0.3f, 0.7f, _e753));
                    let _e756 = vP_1;
                    let _e758 = global.uDomain;
                    fq = (_e756.xz / _e758);
                    let _e762 = c1_;
                    let _e764 = fdd;
                    let _e766 = global.uDomain;
                    fs = (((1.2f * _e762) * _e764) / _e766);
                    loop {
                        let _e771 = k_6;
                        if !((_e771 < 2i)) {
                            break;
                        }
                        {
                            let _e778 = fq;
                            let _e779 = fs;
                            fq = (_e778 - _e779);
                            let _e781 = fq;
                            let _e783 = textureSampleLevel(uState, uState_s, _e781, 0f);
                            su_1 = _e783;
                            let _e785 = fU;
                            let _e786 = su_1;
                            if (_e786.x > 0.004f) {
                                let _e790 = fq;
                                let _e792 = textureSampleLevel(uAir, uAir_s, _e790, 0f);
                                let _e794 = fq;
                                let _e796 = textureSampleLevel(uTrc, uTrc_s, _e794, 0f);
                                let _e798 = su_1;
                                local_10 = vec3<f32>(_e792.x, _e796.y, _e798.w);
                            } else {
                                local_10 = vec3(0f);
                            }
                            let _e804 = local_10;
                            fU = min(_e785, _e804);
                        }
                        continuing {
                            let _e775 = k_6;
                            k_6 = (_e775 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e806 = vW_1;
    let _e809 = bnk;
    let _e813 = flm;
    let _e816 = lipO;
    if (_e816 >= 0f) {
        let _e819 = lipO;
        local_11 = (_e819 > 0.98f);
    } else {
        let _e822 = vS_1;
        let _e823 = global.uSteep;
        local_11 = (_e822 > _e823);
    }
    let _e826 = local_11;
    if (((_e806 < 0.5f) || (_e809 > 0.98f)) || ((_e813 < 0.02f) && _e826)) {
        discard;
    }
    let _e829 = vP_1;
    P_14 = _e829;
    let _e831 = P_14;
    let _e832 = global.uEye;
    V = (_e831 - _e832);
    let _e835 = V;
    tS = length(_e835);
    let _e838 = V;
    let _e839 = tS;
    rd_10 = (_e838 / vec3(_e839));
    let _e843 = rd_10;
    v_2 = -(_e843);
    let _e846 = P_14;
    let _e848 = global.uDomain;
    uv_2 = (_e846.xz / _e848);
    let _e851 = P_14;
    let _e853 = global.uFwY;
    let _e854 = P_14;
    Pf = (_e851.xz - (_e853 * _e854.y));
    let _e859 = uv_2;
    let _e860 = textureSample(uState, uState_s, _e859);
    st = _e860;
    let _e862 = st;
    dw = max(_e862.x, 0f);
    let _e867 = st;
    sp_2 = length(_e867.yz);
    let _e871 = global.uFlmH;
    let _e875 = global.uOneSheet;
    if ((_e871.y > 0f) && (_e875 < 0.5f)) {
        let _e881 = fsl;
        let _e884 = global.uFlmH;
        let _e886 = global.uFlmH;
        let _e888 = dw;
        let _e892 = fsl;
        let _e893 = fsl;
        local_12 = (smoothstep(1f, 2f, _e881) * (1f - smoothstep(_e884.x, _e886.y, ((_e888 * 0.1f) / sqrt((1f + (_e892 * _e893)))))));
    } else {
        local_12 = 0f;
    }
    let _e903 = local_12;
    flT = _e903;
    let _e905 = sp_2;
    if (_e905 > 0.0001f) {
        let _e908 = st;
        let _e910 = sp_2;
        local_13 = (_e908.yz / vec2(_e910));
    } else {
        local_13 = vec2<f32>(1f, 0f);
    }
    let _e917 = local_13;
    dir_2 = _e917;
    let _e919 = vN_1;
    n_8 = normalize(_e919);
    let _e922 = global.uRipN;
    let _e925 = flm;
    if ((_e922 > 0f) && (_e925 < 0.995f)) {
        {
            let _e929 = global.uRipT;
            e_3 = _e929;
            let _e931 = uv_2;
            let _e932 = e_3;
            let _e937 = textureSample(uRip, uRip_s, (_e931 + vec2<f32>(_e932.x, 0f)));
            let _e939 = uv_2;
            let _e940 = e_3;
            let _e945 = textureSample(uRip, uRip_s, (_e939 - vec2<f32>(_e940.x, 0f)));
            gx = (_e937.x - _e945.x);
            let _e949 = uv_2;
            let _e951 = e_3;
            let _e955 = textureSample(uRip, uRip_s, (_e949 + vec2<f32>(0f, _e951.y)));
            let _e957 = uv_2;
            let _e959 = e_3;
            let _e963 = textureSample(uRip, uRip_s, (_e957 - vec2<f32>(0f, _e959.y)));
            gz = (_e955.x - _e963.x);
            let _e967 = n_8;
            let _e968 = gx;
            let _e970 = gz;
            let _e972 = global.uRipN;
            let _e974 = e_3;
            let _e977 = global.uDomain;
            n_8 = normalize((_e967 - (vec3<f32>(_e968, 0f, _e970) * (_e972 / ((2f * _e974.x) * _e977.x)))));
        }
    }
    let _e984 = uv_2;
    uvF = _e984;
    let _e986 = global.uFoamWp;
    if (_e986.x > 0f) {
        {
            let _e990 = global.uFoamWp;
            let _e996 = global.uDomain;
            k_7 = ((vec2(_e990.x) / vec2(0.1f)) / _e996);
            let _e999 = uv_2;
            let _e1000 = k_7;
            let _e1002 = textureSample(uAir, uAir_s, (_e999 + _e1000));
            let _e1004 = uv_2;
            let _e1005 = k_7;
            let _e1007 = textureSample(uAir, uAir_s, (_e1004 - _e1005));
            let _e1010 = uv_2;
            let _e1011 = k_7;
            let _e1013 = k_7;
            let _e1018 = textureSample(uAir, uAir_s, (_e1010 + vec2<f32>(_e1011.x, -(_e1013.y))));
            let _e1020 = uv_2;
            let _e1021 = k_7;
            let _e1024 = k_7;
            let _e1028 = textureSample(uAir, uAir_s, (_e1020 + vec2<f32>(-(_e1021.x), _e1024.y)));
            fz = max(max(_e1002.x, _e1007.x), max(_e1018.x, _e1028.x));
            let _e1033 = fz;
            let _e1034 = st;
            let _e1036 = uv_2;
            let _e1037 = textureSample(uTrc, uTrc_s, _e1036);
            fz = max(_e1033, max(_e1034.w, _e1037.y));
            let _e1041 = fz;
            if (_e1041 > 0.02f) {
                {
                    let _e1044 = P_14;
                    let _e1048 = global.uFoamWp;
                    q_16 = ((_e1044.xz * 0.1f) * _e1048.y);
                    let _e1052 = global.uTime;
                    tw = (_e1052 * 0.45f);
                    let _e1056 = q_16;
                    let _e1057 = tw;
                    let _e1061 = nz2_(vec3<f32>(_e1056.x, _e1056.y, _e1057));
                    w1_1 = (_e1061 - vec2(0.5f));
                    let _e1066 = q_16;
                    let _e1071 = ((_e1066 * 2.9f) + vec2(3.1f));
                    let _e1072 = tw;
                    let _e1078 = nz2_(vec3<f32>(_e1071.x, _e1071.y, (_e1072 * 2f)));
                    w2_1 = (_e1078 - vec2(0.5f));
                    let _e1083 = uv_2;
                    let _e1084 = k_7;
                    let _e1086 = w1_1;
                    let _e1089 = w2_1;
                    u2_ = (_e1083 + (_e1084 * ((2.2f * _e1086) + (1.1f * _e1089))));
                    let _e1095 = global.uFmW;
                    if (_e1095 > 0f) {
                        let _e1098 = uv_2;
                        let _e1100 = u2_;
                        let _e1101 = uv_2;
                        local_14 = (_e1098 + (1.6f * (_e1100 - _e1101)));
                    } else {
                        let _e1105 = u2_;
                        local_14 = _e1105;
                    }
                    let _e1107 = local_14;
                    let _e1108 = textureSample(uState, uState_s, _e1107);
                    d3_ = _e1108.x;
                    let _e1111 = uv_2;
                    let _e1112 = u2_;
                    let _e1113 = global.uFmW;
                    if (_e1113 > 0f) {
                        let _e1118 = d3_;
                        let _e1119 = dw;
                        local_15 = smoothstep(0f, 0.5f, (_e1118 / max(_e1119, 0.003f)));
                    } else {
                        let _e1125 = d3_;
                        local_15 = step(0.003f, _e1125);
                    }
                    let _e1128 = local_15;
                    uvF = mix(_e1111, _e1112, vec2(_e1128));
                }
            }
        }
    }
    let _e1132 = uvF;
    let _e1133 = textureSample(uState, uState_s, _e1132);
    st.w = _e1133.w;
    let _e1136 = st;
    let _e1138 = st;
    let _e1140 = fU;
    let _e1143 = flA;
    st.w = mix(_e1136.w, min(_e1138.w, _e1140.z), _e1143);
    let _e1145 = st;
    let _e1147 = global.uBlurT;
    let _e1149 = global.uDomain;
    du_1 = (((_e1145.yz * _e1147) / _e1149) * 0.25f);
    loop {
        let _e1159 = k_8;
        if !((_e1159 < 5i)) {
            break;
        }
        let _e1166 = tr2_;
        let _e1167 = uvF;
        let _e1168 = du_1;
        let _e1169 = k_8;
        let _e1173 = textureSample(uTrc, uTrc_s, (_e1167 - (_e1168 * f32(_e1169))));
        tr2_ = (_e1166 + _e1173.xy);
        continuing {
            let _e1163 = k_8;
            k_8 = (_e1163 + 1i);
        }
    }
    let _e1176 = tr2_;
    tr2_ = (_e1176 * 0.2f);
    let _e1179 = tr2_;
    tr_1 = _e1179.x;
    let _e1182 = tr2_;
    let _e1184 = tr2_;
    let _e1186 = fU;
    let _e1189 = flA;
    fc2_ = mix(_e1182.y, min(_e1184.y, _e1186.y), _e1189);
    let _e1194 = uvF;
    let _e1195 = textureSample(uAir, uAir_s, _e1194);
    let _e1199 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1195.x * smoothstep(0.003f, 0.012f, _e1199)));
    let _e1206 = st;
    let _e1210 = uvF;
    let _e1211 = textureSample(uAir, uAir_s, _e1210);
    foamy = max((_e1206.w * 0.9f), _e1211.x);
    let _e1215 = churn;
    let _e1218 = foamy;
    let _e1222 = global.uChurnS;
    if (((_e1215 > 0.01f) || (_e1218 > 0.15f)) && (_e1222 > 0f)) {
        {
            let _e1226 = Pf;
            let _e1227 = global.uChurnS;
            let _e1228 = (_e1226 * _e1227);
            let _e1229 = global.uTime;
            bq = vec3<f32>(_e1228.x, _e1228.y, (_e1229 * 1.7f));
            let _e1237 = global.uChurnS;
            e_4 = (0.004f * _e1237);
            let _e1240 = bq;
            let _e1242 = nfb3_(_e1240, 3i);
            boil = _e1242;
            let _e1243 = churn;
            let _e1246 = flm;
            if ((_e1243 > 0f) && (_e1246 < 0.995f)) {
                {
                    let _e1250 = bq;
                    let _e1251 = e_4;
                    let _e1257 = nfb3_((_e1250 + vec3<f32>(_e1251, 0f, 0f)), 3i);
                    bx = _e1257;
                    let _e1259 = bq;
                    let _e1261 = e_4;
                    let _e1266 = nfb3_((_e1259 + vec3<f32>(0f, _e1261, 0f)), 3i);
                    bz = _e1266;
                    let _e1268 = n_8;
                    let _e1269 = bx;
                    let _e1270 = boil;
                    let _e1273 = bz;
                    let _e1274 = boil;
                    let _e1277 = global.uChurnN;
                    let _e1278 = global.uChurnS;
                    let _e1280 = e_4;
                    let _e1283 = churn;
                    n_8 = normalize((_e1268 - ((vec3<f32>((_e1269 - _e1270), 0f, (_e1273 - _e1274)) * ((_e1277 * _e1278) / _e1280)) * _e1283)));
                }
            }
        }
    }
    let _e1291 = foamy;
    let _e1294 = fc2_;
    if ((_e1291 > 0.1f) || (_e1294 > 0.1f)) {
        {
            let _e1298 = Pf;
            let _e1299 = global.uChurnS;
            let _e1302 = ((_e1298 * _e1299) * 0.22f);
            let _e1303 = global.uTime;
            let _e1310 = nfb3_(vec3<f32>(_e1302.x, _e1302.y, (_e1303 * 0.7f)), 2i);
            swell = clamp((_e1310 / 0.75f), 0f, 1f);
            let _e1316 = P_14;
            let _e1318 = dir_2;
            let _e1320 = P_14;
            let _e1322 = dir_2;
            let _e1325 = dir_2;
            dq_1 = vec2<f32>(dot(_e1316.xz, _e1318), dot(_e1320.xz, vec2<f32>(-(_e1322.y), _e1325.x)));
            let _e1331 = dq_1;
            let _e1333 = global.uChurnS;
            let _e1337 = dq_1;
            let _e1339 = global.uChurnS;
            let _e1343 = global.uTime;
            let _e1347 = nz3_(vec3<f32>(((_e1331.x * _e1333) * 0.2f), ((_e1337.y * _e1339) * 0.8f), (_e1343 * 0.5f)));
            streak = _e1347;
        }
    }
    let _e1348 = fc2_;
    let _e1351 = global.uWeb3_;
    let _e1356 = global.uGlit;
    if (((_e1348 > 0.03f) && (_e1351.w > 0f)) && (_e1356.x <= 0f)) {
        {
            let _e1365 = global.uWeb3_;
            let _e1369 = global.uWeb3_;
            let _e1372 = tS;
            let _e1373 = global.uFov;
            let _e1375 = global.uRes;
            pf = smoothstep((0.5f / _e1365.z), (0.12f / _e1369.z), ((_e1372 * _e1373) / _e1375.y));
            loop {
                let _e1382 = ph_1;
                if !((_e1382 < 2i)) {
                    break;
                }
                {
                    let _e1389 = global.uTime;
                    let _e1393 = ph_1;
                    tt = ((_e1389 / 1.6f) + (0.5f * f32(_e1393)));
                    let _e1398 = tt;
                    t_9 = fract(_e1398);
                    let _e1401 = tt;
                    let _e1405 = ph_1;
                    id_1 = ((floor(_e1401) * 2f) + f32(_e1405));
                    let _e1411 = t_9;
                    wt = (1f - abs(((2f * _e1411) - 1f)));
                    let _e1418 = P_14;
                    let _e1420 = st;
                    let _e1422 = t_9;
                    let _e1429 = id_1;
                    let _e1431 = id_1;
                    let _e1434 = hash22_(vec2<f32>(_e1429, (8.1f + _e1431)));
                    let _e1438 = global.uWeb3_;
                    q_17 = (((_e1418.xz - (_e1420.yz * ((_e1422 - 0.5f) * 1.6f))) + (_e1434 * 9f)) * _e1438.z);
                    e_5 = 0.12f;
                    let _e1444 = global.uTime;
                    z = (_e1444 * 2.2f);
                    let _e1448 = q_17;
                    let _e1449 = z;
                    let _e1453 = nz3_(vec3<f32>(_e1448.x, _e1448.y, _e1449));
                    a_14 = _e1453;
                    let _e1455 = q_17;
                    let _e1456 = e_5;
                    let _e1459 = (_e1455 + vec2<f32>(_e1456, 0f));
                    let _e1460 = z;
                    let _e1464 = nz3_(vec3<f32>(_e1459.x, _e1459.y, _e1460));
                    let _e1465 = a_14;
                    let _e1467 = q_17;
                    let _e1469 = e_5;
                    let _e1471 = (_e1467 + vec2<f32>(0f, _e1469));
                    let _e1472 = z;
                    let _e1476 = nz3_(vec3<f32>(_e1471.x, _e1471.y, _e1472));
                    let _e1477 = a_14;
                    let _e1480 = e_5;
                    g1_ = (vec2<f32>((_e1464 - _e1465), (_e1476 - _e1477)) / vec2(_e1480));
                    let _e1484 = q_17;
                    q2_ = ((_e1484 * 2.6f) + vec2(5f));
                    let _e1491 = q2_;
                    let _e1492 = z;
                    let _e1498 = nz3_(vec3<f32>(_e1491.x, _e1491.y, (_e1492 * 1.6f)));
                    b_9 = _e1498;
                    let _e1500 = q2_;
                    let _e1501 = e_5;
                    let _e1504 = (_e1500 + vec2<f32>(_e1501, 0f));
                    let _e1505 = z;
                    let _e1511 = nz3_(vec3<f32>(_e1504.x, _e1504.y, (_e1505 * 1.6f)));
                    let _e1512 = b_9;
                    let _e1514 = q2_;
                    let _e1516 = e_5;
                    let _e1518 = (_e1514 + vec2<f32>(0f, _e1516));
                    let _e1519 = z;
                    let _e1525 = nz3_(vec3<f32>(_e1518.x, _e1518.y, (_e1519 * 1.6f)));
                    let _e1526 = b_9;
                    let _e1529 = e_5;
                    g2_1 = (vec2<f32>((_e1511 - _e1512), (_e1525 - _e1526)) / vec2(_e1529));
                    let _e1533 = g_3;
                    let _e1534 = wt;
                    let _e1535 = g1_;
                    let _e1537 = g2_1;
                    g_3 = (_e1533 + (_e1534 * (_e1535 + (0.7f * _e1537))));
                }
                continuing {
                    let _e1386 = ph_1;
                    ph_1 = (_e1386 + 1i);
                }
            }
            let _e1542 = n_8;
            let _e1543 = g_3;
            let _e1546 = g_3;
            let _e1549 = global.uWeb3_;
            let _e1551 = pf;
            let _e1555 = fc2_;
            let _e1560 = dw;
            n_8 = normalize((_e1542 - (vec3<f32>(_e1543.x, 0f, _e1546.y) * (((_e1549.w * _e1551) * smoothstep(0f, 0.6f, _e1555)) * smoothstep(0.01f, 0.05f, _e1560)))));
        }
    }
    let _e1571 = global.uSwL;
    let _e1575 = flm;
    let _e1579 = sp_2;
    let _e1585 = dw;
    if ((((_e1571.y > 0f) && (_e1575 < 0.995f)) && ((_e1579 * 0.31622776f) > 0.2f)) && (_e1585 > 0.004f)) {
        {
            let _e1589 = rd_10;
            let _e1591 = rd_10;
            vd_2 = (_e1589.xz / vec2(max(length(_e1591.xz), 0.0001f)));
            let _e1600 = P_14;
            let _e1602 = tS;
            let _e1603 = global.uFov;
            let _e1605 = global.uRes;
            let _e1608 = vd_2;
            let _e1610 = rd_10;
            let _e1612 = rd_10;
            let _e1625 = heldW(_e1600.xz, ((_e1602 * _e1603) / _e1605.y), (_e1608 * sqrt((min((1f / max((_e1610.y * _e1612.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1628 = dw;
            let _e1632 = foamy;
            let _e1633 = fc2_;
            hd = ((_e1625 * smoothstep(0.004f, 0.02f, _e1628)) * (1f - clamp(max(_e1632, _e1633), 0f, 1f)));
            let _e1640 = n_8;
            let _e1641 = hd;
            let _e1644 = hd;
            n_8 = normalize((_e1640 - vec3<f32>(_e1641.x, 0f, _e1644.y)));
        }
    }
    let _e1649 = n_8;
    nW = _e1649;
    let _e1658 = global.uGlit;
    let _e1662 = dw;
    if ((_e1658.x > 0f) && (_e1662 > 0.003f)) {
        {
            let _e1666 = global.uGlit;
            let _e1670 = vG_1;
            let _e1675 = global.uGlit;
            let _e1680 = fc2_;
            let _e1685 = vG_1;
            let _e1693 = vG_1;
            let _e1695 = fc2_;
            let _e1698 = dw;
            let _e1699 = sizeWe(max(_e1693, (0.5f * _e1695)), _e1698);
            let _e1700 = sizeRough(_e1699);
            rp2_ = ((_e1666.z * smoothstep(0.015f, 0.04f, (_e1670 * 0.31622776f))) + ((_e1675.w * min(1f, (smoothstep(0f, 0.3f, _e1680) + (0.7f * smoothstep(0.1f, 1f, (_e1685 * 0.31622776f)))))) * _e1700));
            let _e1703 = sp_2;
            let _e1705 = dw;
            fr_1 = (_e1703 / sqrt((9.81f * max(_e1705, 0.0001f))));
            let _e1712 = nW;
            let _e1715 = nW;
            sl = (length(_e1712.xz) / max(_e1715.y, 0.05f));
            let _e1723 = fr_1;
            qF = smoothstep(1f, 2f, _e1723);
            let _e1728 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1728);
            let _e1731 = global.uStrT;
            if (_e1731 > 0f) {
                {
                    let _e1736 = fr_1;
                    let _e1740 = sl;
                    k_9 = max(smoothstep(0.4f, 0.8f, _e1736), smoothstep(0.1f, 0.2f, _e1740));
                    let _e1744 = k_9;
                    if (_e1744 > 0f) {
                        {
                            let _e1747 = uv_2;
                            let _e1748 = st;
                            let _e1750 = global.uStrT;
                            let _e1752 = global.uDomain;
                            let _e1755 = textureSample(uState, uState_s, (_e1747 - ((_e1748.yz * _e1750) / _e1752)));
                            su_2 = _e1755;
                            let _e1757 = su_2;
                            if (_e1757.x > 0.004f) {
                                {
                                    let _e1762 = su_2;
                                    let _e1765 = sp_2;
                                    r_3 = min(1f, (length(_e1762.yz) / max(_e1765, 0.001f)));
                                    let _e1771 = rp2_;
                                    let _e1773 = r_3;
                                    let _e1774 = r_3;
                                    let _e1776 = r_3;
                                    let _e1778 = r_3;
                                    let _e1780 = k_9;
                                    rp2_ = (_e1771 * mix(1f, (((_e1773 * _e1774) * _e1776) * _e1778), _e1780));
                                }
                            }
                        }
                    }
                }
            }
            let _e1783 = rp2_;
            let _e1786 = qF;
            let _e1789 = qS;
            rx = (_e1783 * (1f - ((1f - _e1786) * (1f - _e1789))));
            let _e1795 = rp2_;
            let _e1798 = dw;
            let _e1806 = hdA;
            let _e1812 = qF;
            let _e1816 = qS;
            rp2_ = (_e1795 * (((smoothstep(0.003f, 0.03f, (_e1798 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1806)))) * (1f - _e1812)) * (1f - _e1816)));
            let _e1820 = rp2_;
            if (_e1820 > 0.0005f) {
                {
                    let _e1823 = tS;
                    let _e1824 = global.uFov;
                    let _e1826 = global.uRes;
                    let _e1829 = rd_10;
                    pg_1 = ((((_e1823 * _e1824) / _e1826.y) / sqrt(max(abs(_e1829.y), 0.08f))) * 0.1f);
                    let _e1839 = global.uTime;
                    tm = (_e1839 - (floor((_e1839 / 600f)) * 600f));
                    let _e1846 = P_14;
                    let _e1850 = global.uGlit;
                    q_18 = ((_e1846.xz * 0.1f) * _e1850.y);
                    let _e1854 = q_18;
                    let _e1856 = (_e1854 * 4f);
                    let _e1857 = tm;
                    let _e1863 = nz2_(vec3<f32>(_e1856.x, _e1856.y, (_e1857 * 0.6f)));
                    let _e1864 = q_18;
                    let _e1866 = (_e1864 * 13f);
                    let _e1867 = tm;
                    let _e1871 = nz2_(vec3<f32>(_e1866.x, _e1866.y, _e1867));
                    wn = vec4<f32>(_e1863.x, _e1863.y, _e1871.x, _e1871.y);
                    let _e1878 = q_18;
                    let _e1880 = wn;
                    let _e1884 = wn;
                    q_18 = (_e1878 + ((0.09f * _e1880.xy) + (0.018f * _e1884.zw)));
                    let _e1893 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1893)));
                    let _e1901 = tS;
                    let _e1902 = global.uFov;
                    let _e1904 = global.uRes;
                    let _e1909 = global.uGlit;
                    p0_ = ((((_e1901 * _e1902) / _e1904.y) * 0.1f) * _e1909.y);
                    let _e1913 = rp2_;
                    let _e1919 = rp2_;
                    a_15 = (sqrt((_e1913 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1919));
                    let _e1924 = rd_10;
                    let _e1926 = rd_10;
                    ka = (min((1f / max((_e1924.y * _e1926.y), 0.0001f)), 150f) - 1f);
                    let _e1940 = rd_10;
                    let _e1942 = rd_10;
                    vd_3 = (_e1940.xz / vec2(max(length(_e1942.xz), 0.0001f)));
                    let _e1953 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e1953);
                    let _e1955 = p0_;
                    let _e1956 = global.uGkA;
                    f_5 = (_e1955 * _e1956.x);
                    let _e1962 = f_5;
                    let _e1964 = ka;
                    let _e1965 = pl_2;
                    let _e1967 = pl_2;
                    f_5 = (1f - smoothstep(0.032f, 0.088f, (_e1962 * sqrt((1f + ((_e1964 * _e1965) * _e1967))))));
                    let _e1977 = q_18;
                    let _e1979 = global.uGkA;
                    let _e1982 = global.uGoA;
                    let _e1984 = tm;
                    h_7 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1977) * _e1979.x) - (_e1982.x * _e1984)) + 4.9f));
                    let _e1990 = h_7;
                    let _e1991 = a_15;
                    let _e1992 = f_5;
                    let _e1994 = global.uGlA;
                    let _e1997 = wg;
                    h_7 = (_e1990 * (((_e1991 * _e1992) * _e1994.x) * _e1997.x));
                    let _e2001 = rp;
                    let _e2005 = h_7;
                    rp = (_e2001 + (vec2<f32>(0.7648f, 0.6442f) * _e2005));
                    let _e2008 = rpL;
                    let _e2010 = f_5;
                    let _e2011 = f_5;
                    let _e2014 = global.uGlA;
                    rpL = (_e2008 + ((1f - (_e2010 * _e2011)) * _e2014.x));
                    let _e2021 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2021);
                    let _e2023 = p0_;
                    let _e2024 = global.uGkA;
                    f_5 = (_e2023 * _e2024.y);
                    let _e2030 = f_5;
                    let _e2032 = ka;
                    let _e2033 = pl_2;
                    let _e2035 = pl_2;
                    f_5 = (1f - smoothstep(0.023f, 0.0634f, (_e2030 * sqrt((1f + ((_e2032 * _e2033) * _e2035))))));
                    let _e2045 = q_18;
                    let _e2047 = global.uGkA;
                    let _e2050 = global.uGoA;
                    let _e2052 = tm;
                    h_7 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2045) * _e2047.y) - (_e2050.y * _e2052)) + 21.7f));
                    let _e2058 = h_7;
                    let _e2059 = a_15;
                    let _e2060 = f_5;
                    let _e2062 = global.uGlA;
                    let _e2065 = wg;
                    h_7 = (_e2058 * (((_e2059 * _e2060) * _e2062.y) * _e2065.y));
                    let _e2069 = rp;
                    let _e2073 = h_7;
                    rp = (_e2069 + (vec2<f32>(-0.9991f, 0.0416f) * _e2073));
                    let _e2076 = rpL;
                    let _e2078 = f_5;
                    let _e2079 = f_5;
                    let _e2082 = global.uGlA;
                    rpL = (_e2076 + ((1f - (_e2078 * _e2079)) * _e2082.y));
                    let _e2089 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e2089);
                    let _e2091 = p0_;
                    let _e2092 = global.uGkA;
                    f_5 = (_e2091 * _e2092.z);
                    let _e2098 = f_5;
                    let _e2100 = ka;
                    let _e2101 = pl_2;
                    let _e2103 = pl_2;
                    f_5 = (1f - smoothstep(0.0166f, 0.0456f, (_e2098 * sqrt((1f + ((_e2100 * _e2101) * _e2103))))));
                    let _e2113 = q_18;
                    let _e2115 = global.uGkA;
                    let _e2118 = global.uGoA;
                    let _e2120 = tm;
                    h_7 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2113) * _e2115.z) - (_e2118.z * _e2120)) + 38.5f));
                    let _e2126 = h_7;
                    let _e2127 = a_15;
                    let _e2128 = f_5;
                    let _e2130 = global.uGlA;
                    let _e2133 = wg;
                    h_7 = (_e2126 * (((_e2127 * _e2128) * _e2130.z) * _e2133.z));
                    let _e2137 = rp;
                    let _e2141 = h_7;
                    rp = (_e2137 + (vec2<f32>(0.7087f, -0.7055f) * _e2141));
                    let _e2144 = rpL;
                    let _e2146 = f_5;
                    let _e2147 = f_5;
                    let _e2150 = global.uGlA;
                    rpL = (_e2144 + ((1f - (_e2146 * _e2147)) * _e2150.z));
                    let _e2157 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e2157);
                    let _e2159 = p0_;
                    let _e2160 = global.uGkB;
                    f_5 = (_e2159 * _e2160.x);
                    let _e2166 = f_5;
                    let _e2168 = ka;
                    let _e2169 = pl_2;
                    let _e2171 = pl_2;
                    f_5 = (1f - smoothstep(0.0119f, 0.0328f, (_e2166 * sqrt((1f + ((_e2168 * _e2169) * _e2171))))));
                    let _e2181 = q_18;
                    let _e2183 = global.uGkB;
                    let _e2186 = global.uGoB;
                    let _e2188 = tm;
                    h_7 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2181) * _e2183.x) - (_e2186.x * _e2188)) + 55.3f));
                    let _e2194 = h_7;
                    let _e2195 = a_15;
                    let _e2196 = f_5;
                    let _e2198 = global.uGlB;
                    let _e2201 = wg;
                    h_7 = (_e2194 * (((_e2195 * _e2196) * _e2198.x) * _e2201.w));
                    let _e2205 = rp;
                    let _e2209 = h_7;
                    rp = (_e2205 + (vec2<f32>(-0.046f, 0.9989f) * _e2209));
                    let _e2212 = rpL;
                    let _e2214 = f_5;
                    let _e2215 = f_5;
                    let _e2218 = global.uGlB;
                    rpL = (_e2212 + ((1f - (_e2214 * _e2215)) * _e2218.x));
                    let _e2225 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2225);
                    let _e2227 = p0_;
                    let _e2228 = global.uGkB;
                    f_5 = (_e2227 * _e2228.y);
                    let _e2234 = f_5;
                    let _e2236 = ka;
                    let _e2237 = pl_2;
                    let _e2239 = pl_2;
                    f_5 = (1f - smoothstep(0.0086f, 0.0236f, (_e2234 * sqrt((1f + ((_e2236 * _e2237) * _e2239))))));
                    let _e2249 = q_18;
                    let _e2251 = global.uGkB;
                    let _e2254 = global.uGoB;
                    let _e2256 = tm;
                    h_7 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2249) * _e2251.y) - (_e2254.y * _e2256)) + 72.1f));
                    let _e2262 = h_7;
                    let _e2263 = a_15;
                    let _e2264 = f_5;
                    let _e2266 = global.uGlB;
                    let _e2269 = wg;
                    h_7 = (_e2262 * (((_e2263 * _e2264) * _e2266.y) * _e2269.x));
                    let _e2273 = rp;
                    let _e2277 = h_7;
                    rp = (_e2273 + (vec2<f32>(-0.6408f, -0.7677f) * _e2277));
                    let _e2280 = rpL;
                    let _e2282 = f_5;
                    let _e2283 = f_5;
                    let _e2286 = global.uGlB;
                    rpL = (_e2280 + ((1f - (_e2282 * _e2283)) * _e2286.y));
                    let _e2293 = vd_3;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2293);
                    let _e2295 = p0_;
                    let _e2296 = global.uGkB;
                    f_5 = (_e2295 * _e2296.z);
                    let _e2302 = f_5;
                    let _e2304 = ka;
                    let _e2305 = pl_2;
                    let _e2307 = pl_2;
                    f_5 = (1f - smoothstep(0.0062f, 0.017f, (_e2302 * sqrt((1f + ((_e2304 * _e2305) * _e2307))))));
                    let _e2317 = q_18;
                    let _e2319 = global.uGkB;
                    let _e2322 = global.uGoB;
                    let _e2324 = tm;
                    h_7 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2317) * _e2319.z) - (_e2322.z * _e2324)) + 88.9f));
                    let _e2330 = h_7;
                    let _e2331 = a_15;
                    let _e2332 = f_5;
                    let _e2334 = global.uGlB;
                    let _e2337 = wg;
                    h_7 = (_e2330 * (((_e2331 * _e2332) * _e2334.z) * _e2337.y));
                    let _e2341 = rp;
                    let _e2345 = h_7;
                    rp = (_e2341 + (vec2<f32>(0.9911f, 0.1332f) * _e2345));
                    let _e2348 = rpL;
                    let _e2350 = f_5;
                    let _e2351 = f_5;
                    let _e2354 = global.uGlB;
                    rpL = (_e2348 + ((1f - (_e2350 * _e2351)) * _e2354.z));
                    let _e2358 = rpL;
                    let _e2359 = rp2_;
                    rpL = (_e2358 * (_e2359 / 6f));
                    let _e2363 = n_8;
                    let _e2364 = rp;
                    let _e2367 = rp;
                    n_8 = normalize((_e2363 - (vec3<f32>(_e2364.x, 0f, _e2367.y) * 0.5f)));
                }
            }
            let _e2374 = rpL;
            let _e2375 = rx;
            rpL = (_e2374 + _e2375);
        }
    }
    let _e2377 = global.uTrcN;
    if (_e2377 > 0f) {
        {
            let _e2380 = uv_2;
            let _e2381 = global.uTrcTexel;
            let _e2386 = textureSample(uTrc, uTrc_s, (_e2380 + vec2<f32>(_e2381.x, 0f)));
            let _e2388 = uv_2;
            let _e2389 = global.uTrcTexel;
            let _e2394 = textureSample(uTrc, uTrc_s, (_e2388 - vec2<f32>(_e2389.x, 0f)));
            tx_1 = (_e2386.x - _e2394.x);
            let _e2398 = uv_2;
            let _e2400 = global.uTrcTexel;
            let _e2404 = textureSample(uTrc, uTrc_s, (_e2398 + vec2<f32>(0f, _e2400.y)));
            let _e2406 = uv_2;
            let _e2408 = global.uTrcTexel;
            let _e2412 = textureSample(uTrc, uTrc_s, (_e2406 - vec2<f32>(0f, _e2408.y)));
            tz = (_e2404.x - _e2412.x);
            let _e2416 = n_8;
            let _e2417 = tx_1;
            let _e2419 = tz;
            let _e2421 = global.uTrcN;
            let _e2425 = sp_2;
            n_8 = normalize((_e2416 - ((vec3<f32>(_e2417, 0f, _e2419) * _e2421) * smoothstep(0.02f, 0.2f, _e2425))));
        }
    }
    let _e2430 = flm;
    if (_e2430 > 0f) {
        {
            let _e2433 = global.uSimTexel;
            let _e2435 = global.uDomain;
            c1_1 = (_e2433.x * _e2435.x);
            let _e2439 = P_14;
            y0_ = _e2439.y;
            let _e2442 = P_14;
            let _e2444 = c1_1;
            let _e2448 = y0_;
            let _e2449 = etaAt((_e2442.xz - vec2<f32>(_e2444, 0f)), _e2448);
            let _e2450 = P_14;
            let _e2452 = c1_1;
            let _e2456 = y0_;
            let _e2457 = etaAt((_e2450.xz + vec2<f32>(_e2452, 0f)), _e2456);
            let _e2460 = c1_1;
            let _e2462 = P_14;
            let _e2465 = c1_1;
            let _e2468 = y0_;
            let _e2469 = etaAt((_e2462.xz - vec2<f32>(0f, _e2465)), _e2468);
            let _e2470 = P_14;
            let _e2473 = c1_1;
            let _e2476 = y0_;
            let _e2477 = etaAt((_e2470.xz + vec2<f32>(0f, _e2473)), _e2476);
            nS = normalize(vec3<f32>((_e2449 - _e2457), (2f * _e2460), (_e2469 - _e2477)));
            let _e2482 = tS;
            let _e2483 = global.uFov;
            let _e2485 = global.uRes;
            pm_2 = (((_e2482 * _e2483) / _e2485.y) * 0.1f);
            let _e2491 = sp_2;
            let _e2495 = fsl;
            let _e2496 = fsl;
            vr = clamp(((_e2491 * 0.31622776f) * sqrt((1f + min((_e2495 * _e2496), 9f)))), 0.1f, 6f);
            let _e2507 = vr;
            L_1 = log2(_e2507);
            let _e2510 = L_1;
            j_4 = floor(_e2510);
            let _e2513 = L_1;
            let _e2514 = j_4;
            f_6 = (_e2513 - _e2514);
            let _e2517 = global.uTime;
            tm_1 = ((_e2517 - (floor((_e2517 / 600f)) * 600f)) * 0.31622776f);
            let _e2529 = pm_2;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2529));
            loop {
                let _e2538 = k_10;
                if !((_e2538 < 2i)) {
                    break;
                }
                {
                    let _e2545 = k_10;
                    if (_e2545 == 0i) {
                        let _e2549 = f_6;
                        local_16 = (1f - _e2549);
                    } else {
                        let _e2551 = f_6;
                        local_16 = _e2551;
                    }
                    let _e2553 = local_16;
                    w_2 = _e2553;
                    let _e2555 = P_14;
                    let _e2559 = j_4;
                    let _e2560 = k_10;
                    let _e2564 = tm_1;
                    ys = (((_e2555.y * 0.1f) + (exp2((_e2559 + f32(_e2560))) * _e2564)) / 0.03f);
                    let _e2570 = P_14;
                    xs = (_e2570.xz * 0.1f);
                    let _e2575 = xs;
                    let _e2578 = (_e2575 / vec2(0.006f));
                    let _e2579 = ys;
                    let _e2583 = nz2_(vec3<f32>(_e2578.x, _e2578.y, _e2579));
                    a_16 = _e2583;
                    let _e2585 = xs;
                    let _e2592 = ((_e2585 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2593 = ys;
                    let _e2597 = nz2_(vec3<f32>(_e2592.x, _e2592.y, _e2593));
                    bx_1 = _e2597;
                    let _e2599 = xs;
                    let _e2606 = ((_e2599 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2607 = ys;
                    let _e2611 = nz2_(vec3<f32>(_e2606.x, _e2606.y, _e2607));
                    bz_1 = _e2611;
                    let _e2613 = xs;
                    let _e2616 = (_e2613 / vec2(0.02f));
                    let _e2617 = ys;
                    let _e2623 = nz2_(vec3<f32>(_e2616.x, _e2616.y, (_e2617 * 0.4f)));
                    c_12 = _e2623;
                    let _e2625 = xs;
                    let _e2632 = ((_e2625 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2633 = ys;
                    let _e2639 = nz2_(vec3<f32>(_e2632.x, _e2632.y, (_e2633 * 0.4f)));
                    cx = _e2639;
                    let _e2641 = xs;
                    let _e2648 = ((_e2641 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2649 = ys;
                    let _e2655 = nz2_(vec3<f32>(_e2648.x, _e2648.y, (_e2649 * 0.4f)));
                    cz = _e2655;
                    let _e2657 = gs;
                    let _e2658 = w_2;
                    let _e2659 = ff;
                    let _e2662 = bx_1;
                    let _e2664 = bz_1;
                    let _e2672 = a_16;
                    let _e2681 = cx;
                    let _e2683 = cz;
                    let _e2691 = c_12;
                    gs = (_e2657 + (_e2658 * ((_e2659 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2662.x, _e2664.x)) - vec2(smoothstep(0.38f, 0.62f, _e2672.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2681.x, _e2683.x)) - vec2(smoothstep(0.38f, 0.62f, _e2691.x)))))));
                }
                continuing {
                    let _e2542 = k_10;
                    k_10 = (_e2542 + 1i);
                }
            }
            let _e2700 = n_8;
            let _e2701 = nS;
            let _e2702 = gs;
            let _e2705 = gs;
            let _e2712 = flm;
            n_8 = normalize(mix(_e2700, normalize((_e2701 - (vec3<f32>(_e2702.x, 0f, _e2705.y) * 1.6f))), vec3(_e2712)));
            let _e2716 = nW;
            let _e2717 = nS;
            let _e2718 = flm;
            nW = mix(_e2716, _e2717, vec3(_e2718));
            {
                let _e2721 = n_8;
                let _e2722 = v_2;
                nv_1 = dot(_e2721, _e2722);
                let _e2725 = nv_1;
                if (_e2725 < 0.22f) {
                    let _e2728 = n_8;
                    let _e2729 = v_2;
                    let _e2731 = nv_1;
                    let _e2734 = flm;
                    n_8 = normalize((_e2728 + ((_e2729 * (0.22f - _e2731)) * _e2734)));
                }
            }
            let _e2738 = dw;
            let _e2742 = fsl;
            let _e2743 = fsl;
            let _e2748 = flm;
            dw = (_e2738 * mix(1f, (1f / sqrt((1f + (_e2742 * _e2743)))), _e2748));
        }
    }
    let _e2751 = sp_2;
    let _e2753 = dw;
    Fr = (_e2751 / sqrt((9.81f * max(_e2753, 0.0001f))));
    let _e2762 = Fr;
    let _e2765 = global.uSpdF;
    let _e2766 = sp_2;
    let _e2771 = dw;
    let _e2776 = sp_2;
    let _e2777 = dw;
    let _e2778 = sizeWe(_e2776, _e2777);
    let _e2779 = sizeRough(_e2778);
    rgh = (((smoothstep(0.6f, 2.2f, _e2762) * smoothstep(0.15f, _e2765, _e2766)) * smoothstep(0.002f, 0.01f, _e2771)) * mix(0.15f, 1f, _e2779));
    let _e2783 = global.uFilm;
    let _e2786 = global.uFilm;
    let _e2787 = dw;
    body = smoothstep((_e2783 * 0.25f), _e2786, _e2787);
    let _e2791 = gl_FragCoord_1;
    fc = _e2791.xy;
    let _e2794 = n_8;
    let _e2799 = nW;
    let _e2800 = flm;
    nt = (_e2794 - mix(vec3<f32>(0f, 1f, 0f), _e2799, vec3(_e2800)));
    let _e2805 = nt;
    let _e2807 = global.uCam[0];
    let _e2809 = nt;
    let _e2811 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2805, _e2807), dot(_e2809, _e2811));
    let _e2815 = tilt;
    let _e2817 = global.uRefr;
    let _e2819 = dw;
    let _e2822 = flm;
    let _e2829 = global.uRes;
    let _e2832 = global.uFov;
    let _e2833 = tS;
    off = clamp(((((-(_e2815) * _e2817) * max(min(_e2819, 1.3f), ((_e2822 * 0.006f) / 0.1f))) * _e2829.y) / vec2((_e2832 * _e2833))), vec2(-40f), vec2(40f));
    let _e2843 = fc;
    let _e2844 = off;
    let _e2849 = global.uRes;
    let _e2856 = textureLoad(uG, clamp(vec2<i32>((_e2843 + _e2844)), vec2(0i), (vec2<i32>(_e2849) - vec2(1i))), 0i);
    g_4 = _e2856;
    let _e2858 = g_4;
    let _e2860 = tS;
    if (_e2858.w < _e2860) {
        {
            let _e2862 = fc;
            let _e2865 = textureLoad(uG, vec2<i32>(_e2862), 0i);
            g_4 = _e2865;
            off = vec2(0f);
        }
    }
    let _e2868 = global.uRipN;
    let _e2871 = dw;
    let _e2875 = global.uCau;
    if (((_e2868 > 0f) && (_e2871 > 0.02f)) && (_e2875 <= 0f)) {
        {
            let _e2879 = global.uRipT;
            e_6 = (_e2879 * 1.5f);
            let _e2883 = uv_2;
            let _e2884 = global.uSunD;
            let _e2886 = global.uSunD;
            let _e2892 = dw;
            let _e2894 = global.uDomain;
            ul = (_e2883 + ((((_e2884.xz / vec2(_e2886.y)) * 0.7f) * _e2892) / _e2894));
            let _e2898 = ul;
            let _e2899 = textureSample(uRip, uRip_s, _e2898);
            hh = _e2899.x;
            let _e2902 = ul;
            let _e2903 = e_6;
            let _e2908 = textureSample(uRip, uRip_s, (_e2902 + vec2<f32>(_e2903.x, 0f)));
            let _e2910 = ul;
            let _e2911 = e_6;
            let _e2916 = textureSample(uRip, uRip_s, (_e2910 - vec2<f32>(_e2911.x, 0f)));
            let _e2919 = ul;
            let _e2921 = e_6;
            let _e2925 = textureSample(uRip, uRip_s, (_e2919 + vec2<f32>(0f, _e2921.y)));
            let _e2928 = ul;
            let _e2930 = e_6;
            let _e2934 = textureSample(uRip, uRip_s, (_e2928 - vec2<f32>(0f, _e2930.y)));
            let _e2938 = hh;
            let _e2941 = e_6;
            let _e2943 = global.uDomain;
            lp = (((((_e2908.x + _e2916.x) + _e2925.x) + _e2934.x) - (4f * _e2938)) / pow((_e2941.x * _e2943.x), 2f));
            let _e2950 = g_4;
            let _e2956 = dw;
            let _e2958 = lp;
            let _e2971 = (_e2950.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2956) * _e2958) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_4.x = _e2971.x;
            g_4.y = _e2971.y;
            g_4.z = _e2971.z;
        }
    }
    let _e2978 = g_4;
    let _e2980 = tS;
    let _e2983 = global.uPathMax;
    let _e2985 = body;
    path = (clamp((_e2978.w - _e2980), 0f, _e2983) * _e2985);
    let _e2988 = fc;
    let _e2991 = textureLoad(uG, vec2<i32>(_e2988), 0i);
    let _e2993 = tS;
    path0_ = max((_e2991.w - _e2993), 0f);
    let _e2998 = P_14;
    let _e2999 = global.uCine;
    let _e3002 = global.uCine;
    Psw = (_e2998 + vec3<f32>(_e2999.z, 0f, _e3002.w));
    let _e3007 = global.uLt2_;
    if (_e3007.w > 0.5f) {
        let _e3011 = P_14;
        let _e3012 = sSun(_e3011);
        local_17 = _e3012;
    } else {
        local_17 = 0f;
    }
    let _e3015 = local_17;
    sh0_ = _e3015;
    let _e3017 = global.uLt2_;
    if (_e3017.w > 0.5f) {
        let _e3021 = sh0_;
        local_18 = _e3021;
    } else {
        local_18 = 1f;
    }
    let _e3024 = local_18;
    let _e3025 = Psw;
    let _e3026 = sShade(_e3025);
    sh_1 = (_e3024 * _e3026);
    let _e3029 = global.uLt2_;
    if (_e3029.w > 0.5f) {
        let _e3037 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3040 = P_14;
        let _e3042 = sVis2_(_e3040.xz);
        gAmb = (_e3037 * mix(0.2f, 1f, _e3042.y));
    }
    let _e3046 = gAmb;
    let _e3047 = global.uAmbT;
    let _e3049 = global.uLt;
    ambW = ((_e3046 * _e3047) * _e3049.y);
    let _e3053 = global.uSunT;
    let _e3055 = global.uLt;
    let _e3058 = gSun;
    sunW = (((SUN0_ * _e3053) * _e3055.x) * _e3058);
    let _e3061 = sh_1;
    shF = _e3061;
    let _e3063 = foamy;
    let _e3064 = fc2_;
    let _e3068 = global.uLt2_;
    if ((max(_e3063, _e3064) > 0.02f) && (_e3068.w > 0.5f)) {
        {
            let _e3073 = global.uWeb4_;
            let _e3076 = global.uWeb4_;
            b1_1 = vec3<f32>(_e3073.y, 0f, _e3076.y);
            let _e3080 = global.uWeb4_;
            let _e3083 = global.uWeb4_;
            b2_ = vec3<f32>(_e3080.y, 0f, -(_e3083.y));
            let _e3089 = sh_1;
            let _e3090 = sh0_;
            let _e3091 = Psw;
            let _e3092 = b1_1;
            let _e3094 = sShade((_e3091 + _e3092));
            let _e3095 = Psw;
            let _e3096 = b1_1;
            let _e3098 = sShade((_e3095 - _e3096));
            let _e3100 = Psw;
            let _e3101 = b2_;
            let _e3103 = sShade((_e3100 + _e3101));
            let _e3105 = Psw;
            let _e3106 = b2_;
            let _e3108 = sShade((_e3105 - _e3106));
            shF = (0.2f * (_e3089 + (_e3090 * (((_e3094 + _e3098) + _e3103) + _e3108))));
        }
    } else {
        let _e3113 = foamy;
        let _e3114 = fc2_;
        if (max(_e3113, _e3114) > 0.02f) {
            {
                let _e3118 = global.uWeb4_;
                let _e3121 = global.uDomain;
                bs = (vec2(_e3118.y) / _e3121);
                let _e3125 = sh_1;
                let _e3127 = P_14;
                let _e3128 = sShade(_e3127);
                shF = (0.2f * (_e3125 + (4f * _e3128)));
            }
        }
    }
    let _e3132 = global.uCau;
    let _e3135 = global.uGlit;
    let _e3140 = sh_1;
    let _e3144 = dw;
    let _e3150 = foamy;
    let _e3151 = fc2_;
    if (((((_e3132 > 0f) && (_e3135.x > 0f)) && (_e3140 > 0.02f)) && ((_e3144 * 0.1f) > 0.006f)) && (max(_e3150, _e3151) < 0.8f)) {
        {
            let _e3156 = rd_10;
            let _e3158 = global.uCam[0];
            let _e3159 = off;
            let _e3163 = global.uCam[1];
            let _e3164 = off;
            let _e3168 = global.uFov;
            let _e3170 = global.uRes;
            rb = normalize((_e3156 + ((((_e3158 * _e3159.x) + (_e3163 * _e3164.y)) * _e3168) / vec3(_e3170.y))));
            let _e3177 = global.uEye;
            let _e3178 = rb;
            let _e3179 = g_4;
            Pb = (_e3177 + (_e3178 * _e3179.w));
            let _e3184 = P_14;
            let _e3186 = Pb;
            D_3 = clamp((_e3184.y - _e3186.y), 0f, 3f);
            let _e3193 = global.uSunD;
            sx = length(_e3193.xz);
            let _e3197 = sx;
            sw = (_e3197 / 1.33f);
            let _e3201 = Pb;
            let _e3203 = global.uSunD;
            let _e3205 = sx;
            let _e3210 = D_3;
            let _e3212 = sw;
            let _e3215 = sw;
            let _e3216 = sw;
            xs_1 = (_e3201.xz + ((((_e3203.xz / vec2(max(_e3205, 0.001f))) * _e3210) * _e3212) / vec2(sqrt((1f - (_e3215 * _e3216))))));
            let _e3225 = D_3;
            cD = ((0.25f * _e3225) * 0.1f);
            let _e3230 = global.uTime;
            tm_2 = (_e3230 - (floor((_e3230 / 600f)) * 600f));
            let _e3238 = global.uCauS;
            let _e3240 = rp2_;
            a_17 = ((0.5f * _e3238) * sqrt((_e3240 / 3f)));
            let _e3246 = cD;
            let _e3247 = global.uGlit;
            cG = (_e3246 * _e3247.y);
            let _e3251 = xs_1;
            let _e3254 = global.uGlit;
            q_19 = ((_e3251 * 0.1f) * _e3254.y);
            let _e3258 = q_19;
            let _e3260 = (_e3258 * 4f);
            let _e3261 = tm_2;
            let _e3267 = nz2_(vec3<f32>(_e3260.x, _e3260.y, (_e3261 * 0.6f)));
            let _e3268 = q_19;
            let _e3270 = (_e3268 * 13f);
            let _e3271 = tm_2;
            let _e3275 = nz2_(vec3<f32>(_e3270.x, _e3270.y, _e3271));
            wn_1 = vec4<f32>(_e3267.x, _e3267.y, _e3275.x, _e3275.y);
            let _e3282 = q_19;
            let _e3284 = wn_1;
            let _e3288 = wn_1;
            q_19 = (_e3282 + ((0.09f * _e3284.xy) + (0.018f * _e3288.zw)));
            let _e3297 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3297)));
            let _e3329 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3329);
            let _e3336 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3336);
            let _e3339 = g_4;
            let _e3341 = global.uFov;
            let _e3343 = global.uRes;
            let _e3348 = global.uGlit;
            let _e3351 = rd_10;
            pb = (((((_e3339.w * _e3341) / _e3343.y) * 0.1f) * _e3348.y) / sqrt(max(abs(_e3351.y), 0.1f)));
            let _e3359 = a_17;
            let _e3360 = global.uGlA;
            let _e3362 = wg_1;
            let _e3368 = pb;
            let _e3369 = kA;
            hA = (((_e3359 * _e3360) * _e3362.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3368 * _e3369))));
            let _e3378 = a_17;
            let _e3379 = global.uGlB;
            let _e3381 = wg_1;
            let _e3383 = wg_1;
            let _e3385 = wg_1;
            let _e3392 = pb;
            let _e3393 = kB;
            hB = (((_e3378 * _e3379) * vec3<f32>(_e3381.w, _e3383.x, _e3385.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3392 * _e3393))));
            let _e3402 = cG;
            let _e3403 = hA;
            cA = (_e3402 * _e3403);
            let _e3406 = cG;
            let _e3407 = hB;
            cB = (_e3406 * _e3407);
            {
                let _e3410 = kA;
                mA = _e3410;
                let _e3412 = kB;
                mB = _e3412;
                let _e3414 = cA;
                let _e3415 = mA;
                cA = (_e3414 * _e3415);
                let _e3417 = cB;
                let _e3418 = mB;
                cB = (_e3417 * _e3418);
            }
            let _e3420 = hA;
            let _e3422 = cA;
            let _e3423 = cA;
            hA = (_e3420 / (vec3(1f) + (_e3422 * _e3423)));
            let _e3428 = hB;
            let _e3430 = cB;
            let _e3431 = cB;
            hB = (_e3428 / (vec3(1f) + (_e3430 * _e3431)));
            let _e3436 = cA;
            let _e3438 = cA;
            let _e3439 = cA;
            cA = (_e3436 / (vec3(1f) + (_e3438 * _e3439)));
            let _e3444 = cB;
            let _e3446 = cB;
            let _e3447 = cB;
            cB = (_e3444 / (vec3(1f) + (_e3446 * _e3447)));
            let _e3456 = global.uGoA;
            let _e3457 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3456 * _e3457));
            let _e3465 = global.uGoB;
            let _e3466 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3465 * _e3466));
            let _e3470 = kA;
            let _e3471 = XA;
            let _e3472 = q_19;
            let _e3475 = ZA;
            let _e3476 = q_19;
            let _e3481 = oA;
            pA = ((_e3470 * ((_e3471 * _e3472.x) + (_e3475 * _e3476.y))) + _e3481);
            let _e3484 = kB;
            let _e3485 = XB;
            let _e3486 = q_19;
            let _e3489 = ZB;
            let _e3490 = q_19;
            let _e3495 = oB;
            pB = ((_e3484 * ((_e3485 * _e3486.x) + (_e3489 * _e3490.y))) + _e3495);
            let _e3498 = pA;
            gA = cos(_e3498);
            let _e3501 = pB;
            gB = cos(_e3501);
            let _e3504 = gA;
            let _e3505 = hA;
            gA = (_e3504 * _e3505);
            let _e3507 = gB;
            let _e3508 = hB;
            gB = (_e3507 * _e3508);
            let _e3510 = cG;
            let _e3512 = XA;
            let _e3513 = gA;
            let _e3515 = XB;
            let _e3516 = gB;
            let _e3519 = ZA;
            let _e3520 = gA;
            let _e3522 = ZB;
            let _e3523 = gB;
            dq_2 = (-(_e3510) * vec2<f32>((dot(_e3512, _e3513) + dot(_e3515, _e3516)), (dot(_e3519, _e3520) + dot(_e3522, _e3523))));
            let _e3529 = q_19;
            let _e3530 = dq_2;
            q_19 = (_e3529 + _e3530);
            let _e3532 = pA;
            let _e3533 = kA;
            let _e3534 = XA;
            let _e3535 = dq_2;
            let _e3538 = ZA;
            let _e3539 = dq_2;
            pA = (_e3532 + (_e3533 * ((_e3534 * _e3535.x) + (_e3538 * _e3539.y))));
            let _e3545 = pB;
            let _e3546 = kB;
            let _e3547 = XB;
            let _e3548 = dq_2;
            let _e3551 = ZB;
            let _e3552 = dq_2;
            pB = (_e3545 + (_e3546 * ((_e3547 * _e3548.x) + (_e3551 * _e3552.y))));
            {
                let _e3558 = pA;
                nA = sin(_e3558);
                let _e3561 = pB;
                nB = sin(_e3561);
                let _e3564 = cA;
                let _e3565 = nA;
                cA = (_e3564 * -(_e3565));
                let _e3568 = cB;
                let _e3569 = nB;
                cB = (_e3568 * -(_e3569));
            }
            let _e3572 = XA;
            let _e3573 = XA;
            let _e3575 = cA;
            let _e3577 = XB;
            let _e3578 = XB;
            let _e3580 = cB;
            let _e3583 = ZA;
            let _e3584 = ZA;
            let _e3586 = cA;
            let _e3588 = ZB;
            let _e3589 = ZB;
            let _e3591 = cB;
            let _e3594 = XA;
            let _e3595 = ZA;
            let _e3597 = cA;
            let _e3599 = XB;
            let _e3600 = ZB;
            let _e3602 = cB;
            J_2 = vec3<f32>((dot((_e3572 * _e3573), _e3575) + dot((_e3577 * _e3578), _e3580)), (dot((_e3583 * _e3584), _e3586) + dot((_e3588 * _e3589), _e3591)), (dot((_e3594 * _e3595), _e3597) + dot((_e3599 * _e3600), _e3602)));
            let _e3607 = global.uRipN;
            if (_e3607 > 0f) {
                {
                    let _e3610 = global.uRipT;
                    e_7 = (_e3610 * 1.5f);
                    let _e3614 = xs_1;
                    let _e3615 = global.uDomain;
                    ul_1 = (_e3614 / _e3615);
                    let _e3618 = ul_1;
                    let _e3619 = textureSample(uRip, uRip_s, _e3618);
                    hh_1 = _e3619.x;
                    let _e3622 = J_2;
                    let _e3625 = D_3;
                    let _e3627 = global.uRipN;
                    let _e3629 = ul_1;
                    let _e3630 = e_7;
                    let _e3635 = textureSample(uRip, uRip_s, (_e3629 + vec2<f32>(_e3630.x, 0f)));
                    let _e3637 = ul_1;
                    let _e3638 = e_7;
                    let _e3643 = textureSample(uRip, uRip_s, (_e3637 - vec2<f32>(_e3638.x, 0f)));
                    let _e3646 = ul_1;
                    let _e3648 = e_7;
                    let _e3652 = textureSample(uRip, uRip_s, (_e3646 + vec2<f32>(0f, _e3648.y)));
                    let _e3655 = ul_1;
                    let _e3657 = e_7;
                    let _e3661 = textureSample(uRip, uRip_s, (_e3655 - vec2<f32>(0f, _e3657.y)));
                    let _e3665 = hh_1;
                    let _e3669 = e_7;
                    let _e3671 = global.uDomain;
                    let _e3678 = (_e3622.xy + vec2(((((0.125f * _e3625) * _e3627) * ((((_e3635.x + _e3643.x) + _e3652.x) + _e3661.x) - (4f * _e3665))) / pow((_e3669.x * _e3671.x), 2f))));
                    J_2.x = _e3678.x;
                    J_2.y = _e3678.y;
                }
            }
            let _e3683 = hdA;
            if (_e3683 > 0.004f) {
                {
                    let _e3688 = xs_1;
                    let _e3689 = g_4;
                    let _e3691 = global.uFov;
                    let _e3693 = global.uRes;
                    let _e3699 = D_3;
                    let _e3701 = heldW(_e3688, ((_e3689.w * _e3691) / _e3693.y), vec2(1f), (0.25f * _e3699), (&hA_1), (&hJ));
                    let _e3702 = J_2;
                    let _e3703 = hJ;
                    let _e3705 = hJ;
                    let _e3706 = hJ;
                    J_2 = (_e3702 + (_e3703 / vec3((1f + dot(_e3705, _e3706)))));
                }
            }
            let _e3714 = J_2;
            let _e3718 = J_2;
            let _e3722 = J_2;
            let _e3724 = J_2;
            I = clamp((1f / max(abs((((1f + _e3714.x) * (1f + _e3718.y)) - (_e3722.z * _e3724.z))), 0.2f)), 0.35f, 4f);
            let _e3736 = sunW;
            let _e3738 = global.uSunD;
            sS = (_e3736.y * _e3738.y);
            let _e3742 = g_4;
            let _e3745 = I;
            let _e3746 = global.uCau;
            let _e3747 = sS;
            let _e3749 = sS;
            let _e3750 = ambW;
            let _e3754 = sh_1;
            let _e3757 = D_3;
            let _e3766 = foamy;
            let _e3767 = fc2_;
            let _e3773 = (_e3742.xyz * mix(1f, _e3745, (((((_e3746 * _e3747) / (_e3749 + _e3750.y)) * _e3754) * exp(((-0.6f * _e3757) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3766, _e3767))))));
            g_4.x = _e3773.x;
            g_4.y = _e3773.y;
            g_4.z = _e3773.z;
        }
    }
    let _e3780 = global.uWatS;
    let _e3783 = global.uSigK;
    let _e3785 = path;
    trans = exp(((-((WSG0_ * _e3780)) * _e3783) * _e3785));
    let _e3789 = global.uMudC;
    if (_e3789.w > 0f) {
        let _e3794 = uv_2;
        let _e3795 = textureSample(uTrc, uTrc_s, _e3794);
        local_19 = ((20f * _e3795.z) * 0.1f);
    } else {
        local_19 = 0f;
    }
    let _e3802 = local_19;
    mdZ = _e3802;
    let _e3806 = mdZ;
    if (_e3806 > 0.02f) {
        {
            let _e3810 = mdZ;
            let _e3812 = path;
            mdA = (1f - exp((-(_e3810) * _e3812)));
            let _e3816 = trans;
            let _e3817 = mdZ;
            let _e3820 = path;
            let _e3823 = dw;
            trans = (_e3816 * exp(((-(_e3817) * ((0.8f * _e3820) + (0.5f * _e3823))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3834 = sh_1;
    shW = _e3834;
    let _e3836 = path;
    if ((_e3836 * 0.1f) > 0.06f) {
        {
            let _e3841 = rd_10;
            let _e3848 = path;
            let _e3850 = global.uWatS;
            let _e3853 = global.uSigK;
            rw = (refract(_e3841, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3848, (1.5f / (length((WSG0_ * _e3850)) * _e3853))));
            let _e3859 = shW;
            shW = (_e3859 * 0.34f);
            loop {
                let _e3864 = k_11;
                if !((_e3864 < 4i)) {
                    break;
                }
                {
                    let _e3871 = P_14;
                    let _e3872 = rw;
                    let _e3874 = k_11;
                    q_20 = (_e3871 + (_e3872 * (0.3f * f32(_e3874))));
                    let _e3880 = q_20;
                    let _e3881 = global.uCine;
                    let _e3884 = global.uCine;
                    qs = (_e3880 + vec3<f32>(_e3881.z, 0f, _e3884.w));
                    let _e3889 = shW;
                    let _e3892 = k_11;
                    let _e3898 = global.uLt2_;
                    if (_e3898.w > 0.5f) {
                        let _e3902 = q_20;
                        let _e3903 = sSun1_(_e3902);
                        local_20 = _e3903;
                    } else {
                        local_20 = 1f;
                    }
                    let _e3906 = local_20;
                    let _e3908 = qs;
                    let _e3909 = sShade(_e3908);
                    shW = (_e3889 + ((((0.4f - (0.06f * f32(_e3892))) - 0.06f) * _e3906) * _e3909));
                }
                continuing {
                    let _e3868 = k_11;
                    k_11 = (_e3868 + 1i);
                }
            }
            let _e3912 = sh_1;
            let _e3913 = shW;
            let _e3916 = path;
            shW = mix(_e3912, _e3913, smoothstep(0.06f, 0.2f, (_e3916 * 0.1f)));
        }
    }
    let _e3921 = global.uWatC;
    let _e3923 = ambW;
    let _e3926 = sunW;
    let _e3927 = shW;
    let _e3934 = global.uWatS;
    let _e3938 = global.uSigK;
    let _e3942 = path;
    scat = (((WSC0_ * _e3921) * ((_e3923 * 0.6f) + ((_e3926 * _e3927) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3934))) * _e3938) * 0.6f) * _e3942))));
    let _e3948 = scat;
    let _e3950 = mdA;
    let _e3953 = mdA;
    let _e3954 = global.uMudC;
    let _e3957 = ambW;
    let _e3960 = sunW;
    let _e3961 = shW;
    scat = ((_e3948 * (1f - _e3950)) + ((_e3953 * _e3954.xyz) * ((_e3957 * 0.6f) + ((_e3960 * _e3961) * 0.35f))));
    let _e3968 = g_4;
    let _e3970 = trans;
    let _e3972 = global.uWatS;
    let _e3975 = global.uSigK;
    let _e3977 = dw;
    let _e3979 = body;
    bed = ((_e3968.xyz * _e3970) * exp((((-((WSG0_ * _e3972)) * _e3975) * _e3977) * _e3979)));
    let _e3984 = bed;
    let _e3985 = scat;
    refr = (_e3984 + _e3985);
    let _e3988 = uvF;
    let _e3989 = textureSample(uAir, uAir_s, _e3988);
    aT = _e3989.xy;
    let _e3993 = aT;
    let _e3995 = aT;
    let _e3997 = fU;
    let _e4000 = flA;
    aT.x = mix(_e3993.x, min(_e3995.x, _e3997.x), _e4000);
    let _e4002 = aT;
    let _e4006 = dw;
    let _e4010 = flT;
    air = ((_e4002.x * smoothstep(0.003f, 0.012f, _e4006)) * (1f - _e4010));
    let _e4014 = global.uAirD;
    let _e4015 = global.uAirP;
    let _e4016 = aT;
    let _e4019 = dw;
    let _e4024 = aT;
    aDp = max(_e4014, (((_e4015 * _e4016.y) * min(_e4019, 6f)) * clamp((1f + log(max(_e4024.x, 0.001f))), 0f, 1f)));
    let _e4036 = global.uAirS;
    let _e4037 = air;
    let _e4039 = dw;
    let _e4040 = aDp;
    let _e4046 = swell;
    let _e4049 = global.uSwellS;
    let _e4052 = air;
    tauA = (((_e4036 * _e4037) * min(_e4039, _e4040)) * mix(1f, (0.25f + (1.5f * _e4046)), (_e4049 * smoothstep(0.2f, 0.6f, _e4052))));
    let _e4059 = tauA;
    wA = (1f - exp(-(_e4059)));
    let _e4068 = ambW;
    let _e4071 = sunW;
    let _e4072 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4068 * 1.1f) + ((_e4071 * mix(_e4072, 1f, 0.6f)) * 0.2f)));
    let _e4082 = global.uWeb3_;
    if (_e4082.y > 1.5f) {
        let _e4086 = global.uWhS;
        local_21 = _e4086;
    } else {
        local_21 = vec3(1f);
    }
    let _e4090 = local_21;
    wLs = _e4090;
    let _e4092 = global.uWeb3_;
    if (_e4092.y > 1.5f) {
        let _e4096 = global.uWhA;
        local_22 = _e4096;
    } else {
        local_22 = vec3(1f);
    }
    let _e4100 = local_22;
    wLa = _e4100;
    let _e4106 = wLa;
    let _e4107 = ambW;
    let _e4111 = wLs;
    let _e4112 = sunW;
    let _e4114 = shF;
    let _e4118 = n_8;
    let _e4119 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4106 * _e4107) * 1.25f) + (((_e4111 * _e4112) * _e4114) * (0.12f + (0.3f * max(dot(_e4118, _e4119), 0f))))));
    let _e4129 = global.uCine;
    let _e4131 = rd_10;
    let _e4132 = global.uSunD;
    bkL = (_e4129.x * pow(clamp(((dot(_e4131, _e4132) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4145 = whiteA;
    let _e4150 = wLs;
    let _e4152 = sunW;
    let _e4154 = shF;
    let _e4158 = bkL;
    whiteA = (_e4145 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4150) * _e4152) * _e4154) * 0.3f) * _e4158));
    let _e4161 = milk;
    let _e4166 = sunW;
    let _e4168 = sh_1;
    let _e4172 = bkL;
    milk = (_e4161 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4166) * _e4168) * 0.2f) * _e4172));
    let _e4175 = global.uAirS;
    if (_e4175 > 0f) {
        {
            let _e4182 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4182));
            let _e4187 = global.uAirG;
            let _e4189 = tauA;
            tauT = ((1f - _e4187) * _e4189);
            let _e4192 = global.uAirG;
            if (_e4192 > 0f) {
                let _e4196 = tauT;
                let _e4200 = tauT;
                local_23 = ((3f * _e4196) / (4f + (3f * _e4200)));
            } else {
                let _e4204 = wA;
                let _e4205 = global.uAirCap;
                local_23 = min(_e4204, _e4205);
            }
            let _e4208 = local_23;
            Rb = _e4208;
            let _e4210 = global.uWeb3_;
            let _e4214 = Rb;
            if ((_e4210.y > 0f) && (_e4214 > 0.1f)) {
                {
                    let _e4218 = tS;
                    let _e4219 = global.uFov;
                    let _e4221 = global.uRes;
                    let _e4224 = global.uChurnS;
                    pc_1 = (((_e4218 * _e4219) / _e4221.y) * _e4224);
                    let _e4230 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4230 * 1.7f)));
                    let _e4239 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4239));
                    let _e4244 = Pf;
                    let _e4245 = global.uChurnS;
                    let _e4248 = ((_e4244 * _e4245) * 1.7f);
                    let _e4249 = global.uTime;
                    let _e4255 = nz3_(vec3<f32>(_e4248.x, _e4248.y, (_e4249 * 1.9f)));
                    let _e4256 = f1_1;
                    c1_2 = mix(0.5f, _e4255, _e4256);
                    let _e4260 = Pf;
                    let _e4261 = global.uChurnS;
                    let _e4264 = ((_e4260 * _e4261) * 6f);
                    let _e4265 = global.uTime;
                    let _e4271 = nz3_(vec3<f32>(_e4264.x, _e4264.y, (_e4265 * 2.6f)));
                    let _e4272 = f2_1;
                    c2_ = mix(0.5f, _e4271, _e4272);
                    let _e4275 = whiteA;
                    let _e4279 = c1_2;
                    let _e4283 = c2_;
                    let _e4289 = c2_;
                    let _e4292 = f2_1;
                    let _e4297 = Rb;
                    whiteA = (_e4275 * mix(1f, (((0.2f + (0.6f * _e4279)) * (0.5f + _e4283)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4289)) * _e4292)), smoothstep(0.1f, 0.35f, _e4297)));
                }
            }
            let _e4301 = Rb;
            let _e4302 = tx_2;
            let _e4306 = Rb;
            wB = min((_e4301 * mix(_e4302, 1f, smoothstep(0.3f, 0.6f, _e4306))), 1f);
            let _e4313 = bed;
            let _e4315 = wB;
            bed = (_e4313 * (1f - _e4315));
            let _e4323 = global.uWeb3_;
            if (_e4323.y > 1.5f) {
                {
                    let _e4327 = global.uWatS;
                    let _e4332 = dw;
                    e3_ = exp((-((WSG0_ * _e4327)) * min(6.4999995f, (2f * _e4332))));
                    let _e4338 = e3_;
                    let _e4340 = e3_;
                    wT = (_e4338 * (0.9f / max(dot(_e4340, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e4350 = refr;
            let _e4351 = whiteA;
            let _e4352 = whiteA;
            let _e4353 = wT;
            let _e4355 = global.uWeb3_;
            let _e4361 = whiteA;
            let _e4364 = Rb;
            let _e4368 = wB;
            refr = mix(_e4350, mix(mix(_e4351, (_e4352 * _e4353), vec3(min(_e4355.y, 1f))), _e4361, vec3(smoothstep(0.55f, 0.8f, _e4364))), vec3(_e4368));
        }
    } else {
        {
            let _e4371 = refr;
            let _e4372 = milk;
            let _e4373 = air;
            refr = mix(_e4371, _e4372, vec3(min((_e4373 * 0.55f), 0.6f)));
            let _e4380 = bed;
            let _e4382 = air;
            bed = (_e4380 * (1f - min((_e4382 * 0.55f), 0.6f)));
        }
    }
    let _e4389 = rd_10;
    let _e4390 = n_8;
    rr_1 = reflect(_e4389, _e4390);
    let _e4395 = global.uMirN;
    if (_e4395 > 0f) {
        {
            let _e4398 = rr_1;
            up_1 = max(_e4398.y, 0f);
            let _e4404 = up_1;
            let _e4405 = up_1;
            let _e4409 = rp2_;
            let _e4410 = rpL;
            let _e4416 = global.uMirN;
            let _e4418 = flm;
            let _e4424 = fsl;
            kN = mix(1f, (_e4404 / ((_e4405 + 0.004f) + (0.16f * sqrt((_e4409 + _e4410))))), ((_e4416 * (1f - _e4418)) * (1f - smoothstep(0.5f, 1f, _e4424))));
        }
    }
    let _e4430 = rr_1;
    rr_1.y = abs(_e4430.y);
    let _e4433 = global.uLt2_;
    if (_e4433.w > 0.5f) {
        let _e4439 = rgh;
        gSkyR = (0.006f + (0.3f * _e4439));
    }
    gSkyBlur = 1f;
    let _e4443 = v_2;
    let _e4444 = n_8;
    let _e4449 = schlick(max(dot(_e4443, _e4444), 0f), 0.02f);
    let _e4451 = global.uAirF;
    let _e4454 = air;
    Fq = min(_e4449, mix(1f, _e4451, smoothstep(0.25f, 0.7f, _e4454)));
    let _e4464 = global.uSsr;
    let _e4467 = flm;
    let _e4471 = Fq;
    if (((_e4464 > 0f) && (_e4467 < 0.5f)) && (_e4471 > 0.035f)) {
        {
            let _e4476 = global.uBankR;
            d_11 = (0.45f * _e4476);
            let _e4481 = global.uRes;
            let _e4483 = global.uFov;
            sK = (_e4481.y / _e4483);
            let _e4489 = P_14;
            let _e4490 = sView(_e4489);
            e0_2 = _e4490;
            let _e4492 = rr_1;
            let _e4494 = global.uCam[0];
            let _e4496 = rr_1;
            let _e4498 = global.uCam[1];
            let _e4500 = rr_1;
            let _e4502 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4492, _e4494), dot(_e4496, _e4498), dot(_e4500, _e4502));
            let _e4507 = global.uRes;
            sH = (0.5f * _e4507);
            loop {
                let _e4512 = k_12;
                if !((_e4512 < 12i)) {
                    break;
                }
                {
                    let _e4519 = e0_2;
                    let _e4520 = e1_;
                    let _e4521 = d_11;
                    q_21 = (_e4519 + (_e4520 * _e4521));
                    let _e4525 = q_21;
                    if (_e4525.z <= 0f) {
                        break;
                    }
                    let _e4529 = sH;
                    let _e4530 = q_21;
                    let _e4532 = sK;
                    let _e4533 = q_21;
                    sc = (_e4529 + (_e4530.xy * (_e4532 / _e4533.z)));
                    let _e4539 = sc;
                    let _e4544 = sc;
                    let _e4545 = global.uRes;
                    if (any((_e4539 < vec2(0f))) || any((_e4544 >= _e4545))) {
                        break;
                    }
                    let _e4549 = sc;
                    let _e4552 = textureLoad(uG, vec2<i32>(_e4549), 0i);
                    gb = _e4552;
                    let _e4554 = q_21;
                    let _e4556 = gb;
                    gp = (length(_e4554) - _e4556.w);
                    let _e4560 = gb;
                    let _e4564 = gp;
                    let _e4568 = gp;
                    let _e4570 = d_11;
                    if (((_e4560.w > 0f) && (_e4564 > 0f)) && (_e4568 < (0.5f * _e4570))) {
                        {
                            let _e4574 = d_11;
                            a_18 = (_e4574 / 1.45f);
                            let _e4578 = d_11;
                            b_10 = _e4578;
                            r_4 = 0i;
                            loop {
                                let _e4582 = r_4;
                                if !((_e4582 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4590 = a_18;
                                    let _e4591 = b_10;
                                    m_2 = (0.5f * (_e4590 + _e4591));
                                    let _e4595 = e0_2;
                                    let _e4596 = e1_;
                                    let _e4597 = m_2;
                                    qm = (_e4595 + (_e4596 * _e4597));
                                    let _e4601 = sH;
                                    let _e4602 = qm;
                                    let _e4604 = sK;
                                    let _e4605 = qm;
                                    sm = (_e4601 + (_e4602.xy * (_e4604 / _e4605.z)));
                                    let _e4611 = sm;
                                    let _e4614 = global.uRes;
                                    let _e4621 = textureLoad(uG, vec2<i32>(clamp(_e4611, vec2(0f), (_e4614 - vec2(1f)))), 0i);
                                    gm = _e4621;
                                    let _e4623 = qm;
                                    let _e4625 = gm;
                                    if (length(_e4623) > _e4625.w) {
                                        {
                                            let _e4628 = m_2;
                                            b_10 = _e4628;
                                            let _e4629 = gm;
                                            gb = _e4629;
                                            let _e4630 = sm;
                                            let _e4633 = global.uRes;
                                            sc = clamp(_e4630, vec2(0f), (_e4633 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4638 = m_2;
                                        a_18 = _e4638;
                                    }
                                }
                                continuing {
                                    let _e4586 = r_4;
                                    r_4 = (_e4586 + 1i);
                                }
                            }
                            let _e4639 = sc;
                            let _e4640 = global.uRes;
                            let _e4641 = sc;
                            let _e4644 = global.uRes;
                            ed = (min(_e4639, (_e4640 - _e4641)) / _e4644);
                            let _e4649 = ed;
                            let _e4651 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4649.x, _e4651.y));
                            let _e4655 = gb;
                            let _e4658 = gb;
                            hc = (_e4655.xyz / vec3((1f + _e4658.y)));
                            let _e4665 = gb;
                            ws = (1f / (1f + _e4665.y));
                            r_5 = 0i;
                            loop {
                                let _e4672 = r_5;
                                if !((_e4672 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4679 = r_5;
                                    if (_e4679 < 2i) {
                                        local_24 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_24 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4689 = local_24;
                                    let _e4690 = r_5;
                                    let _e4693 = r_5;
                                    if ((_e4690 == 0i) || (_e4693 == 2i)) {
                                        local_25 = 1f;
                                    } else {
                                        local_25 = -1f;
                                    }
                                    let _e4700 = local_25;
                                    let _e4706 = d_11;
                                    oq = ((_e4689 * _e4700) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4706 * 0.1f))));
                                    let _e4713 = sc;
                                    let _e4714 = oq;
                                    let _e4718 = global.uRes;
                                    let _e4725 = textureLoad(uG, vec2<i32>(clamp((_e4713 + _e4714), vec2(0f), (_e4718 - vec2(1f)))), 0i);
                                    gq = _e4725;
                                    let _e4728 = gq;
                                    let _e4732 = gq;
                                    wq = (step(0.001f, _e4728.w) / (1f + _e4732.y));
                                    let _e4737 = hc;
                                    let _e4738 = gq;
                                    let _e4740 = wq;
                                    hc = (_e4737 + (_e4738.xyz * _e4740));
                                    let _e4743 = ws;
                                    let _e4744 = wq;
                                    ws = (_e4743 + _e4744);
                                }
                                continuing {
                                    let _e4676 = r_5;
                                    r_5 = (_e4676 + 1i);
                                }
                            }
                            let _e4746 = hc;
                            let _e4747 = ws;
                            hc = (_e4746 / vec3(_e4747));
                            let _e4750 = global.uPvK;
                            if (_e4750 > 0f) {
                                let _e4753 = hc;
                                let _e4754 = sc;
                                let _e4755 = global.uRes;
                                let _e4757 = textureSample(uPv, uPv_s, (_e4754 / _e4755));
                                let _e4759 = global.uPvK;
                                let _e4762 = rr_1;
                                let _e4767 = global.uMirS;
                                let _e4770 = n_8;
                                let _e4773 = n_8;
                                hc = mix(_e4753, _e4757.xyz, vec3(((_e4759 * smoothstep(0.03f, 0.16f, _e4762.y)) * (1f - (_e4767 * smoothstep(0.05f, 0.16f, (length(_e4770.xz) / max(_e4773.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4784 = d_11;
                    d_11 = (_e4784 * 1.45f);
                }
                continuing {
                    let _e4516 = k_12;
                    k_12 = (_e4516 + 1i);
                }
            }
            let _e4787 = hit;
            let _e4790 = rgh;
            let _e4797 = flm;
            let _e4803 = Fq;
            sW = (((_e4787 * (1f - (0.5f * _e4790))) * (1f - smoothstep(0.2f, 0.5f, _e4797))) * smoothstep(0.035f, 0.05f, _e4803));
            let _e4806 = hc;
            hR = _e4806;
        }
    }
    let _e4807 = hR;
    refl = _e4807;
    let _e4809 = sW;
    if (_e4809 < 0.95f) {
        {
            let _e4812 = rr_1;
            let _e4813 = gSkyR;
            let _e4814 = sSky(_e4812, _e4813);
            refl = _e4814;
            let _e4815 = rgh;
            if (_e4815 > 0.004f) {
                let _e4818 = refl;
                let _e4824 = gSkyR;
                let _e4825 = sSky(vec3<f32>(0f, 1f, 0f), _e4824);
                let _e4826 = rr_1;
                let _e4829 = rr_1;
                let _e4833 = gSkyR;
                let _e4834 = sSky(normalize(vec3<f32>(_e4826.x, 0.15f, _e4829.z)), _e4833);
                let _e4837 = rgh;
                refl = mix(_e4818, (0.5f * (_e4825 + _e4834)), vec3((_e4837 * 0.8f)));
            }
            let _e4842 = global.uMirC;
            if (_e4842 > 0f) {
                let _e4845 = refl;
                let _e4848 = flm;
                let _e4850 = refl;
                let _e4857 = global.uMirC;
                refl = (_e4845 / vec3((1f + (((1f - _e4848) * dot(_e4850, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4857))));
            }
            {
                let _e4864 = P_14;
                qh = _e4864;
                loop {
                    let _e4868 = k_13;
                    if !((_e4868 <= 4i)) {
                        break;
                    }
                    {
                        let _e4875 = k_13;
                        let _e4876 = k_13;
                        let _e4881 = global.uBankR;
                        d_12 = ((f32((_e4875 * _e4876)) * 0.1f) * _e4881);
                        let _e4884 = P_14;
                        let _e4885 = rr_1;
                        let _e4886 = d_12;
                        q_22 = (_e4884 + (_e4885 * _e4886));
                        let _e4892 = d_12;
                        let _e4894 = q_22;
                        let _e4896 = sBfW(_e4894.xz);
                        let _e4897 = q_22;
                        o1_ = smoothstep(0f, (0.1f * _e4892), (_e4896 - _e4897.y));
                        let _e4902 = o1_;
                        let _e4903 = oc;
                        if (_e4902 > _e4903) {
                            {
                                let _e4905 = o1_;
                                oc = _e4905;
                                let _e4906 = q_22;
                                qh = _e4906;
                            }
                        }
                    }
                    continuing {
                        let _e4872 = k_13;
                        k_13 = (_e4872 + 1i);
                    }
                }
                let _e4907 = oc;
                if (_e4907 > 0f) {
                    {
                        let _e4910 = ambW;
                        let _e4913 = sunW;
                        let _e4914 = sh_1;
                        bank = ((_e4910 * 0.3f) + ((_e4913 * _e4914) * 0.04f));
                        let _e4920 = global.uLt2_;
                        if (_e4920.w > 0.5f) {
                            let _e4925 = rr_1;
                            let _e4928 = rr_1;
                            let _e4932 = gSkyR;
                            let _e4933 = sSky(normalize(vec3<f32>(_e4925.x, 0.12f, _e4928.z)), _e4932);
                            bank = (0.8f * _e4933);
                        }
                        let _e4935 = qh;
                        let _e4936 = sProj(_e4935);
                        cp = _e4936;
                        let _e4938 = cp;
                        let _e4940 = cp;
                        let _e4949 = global.uRes;
                        sc_1 = ((((_e4938.xy / vec2(_e4940.w)) * 0.5f) + vec2(0.5f)) * _e4949);
                        let _e4952 = cp;
                        let _e4956 = sc_1;
                        let _e4962 = sc_1;
                        let _e4963 = global.uRes;
                        if (((_e4952.w > 0f) && all((_e4956 > vec2(0f)))) && all((_e4962 < _e4963))) {
                            {
                                let _e4967 = sc_1;
                                let _e4970 = textureLoad(uG, vec2<i32>(_e4967), 0i);
                                gb_1 = _e4970;
                                let _e4972 = bank;
                                let _e4973 = gb_1;
                                let _e4977 = gb_1;
                                let _e4979 = qh;
                                let _e4980 = global.uEye;
                                let _e4985 = qh;
                                let _e4986 = global.uEye;
                                bank = mix(_e4972, _e4973.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4977.w - length((_e4979 - _e4980)))) / max(length((_e4985 - _e4986)), 0.001f)))));
                            }
                        }
                        let _e4995 = refl;
                        let _e4996 = bank;
                        let _e4997 = oc;
                        let _e5000 = rgh;
                        refl = mix(_e4995, _e4996, vec3((_e4997 * (1f - (0.5f * _e5000)))));
                    }
                }
            }
            let _e5006 = refl;
            let _e5007 = hR;
            let _e5008 = global.uSsr;
            let _e5009 = sW;
            let _e5012 = global.uSsr;
            let _e5016 = sW;
            refl = mix(_e5006, _e5007, vec3(min(((_e5008 * _e5009) + ((1f - _e5012) * smoothstep(0.8f, 0.95f, _e5016))), 1f)));
        }
    }
    let _e5024 = refr;
    let _e5025 = refl;
    let _e5026 = kN;
    refl = mix(_e5024, _e5025, vec3(_e5026));
    let _e5029 = v_2;
    let _e5030 = n_8;
    let _e5035 = schlick(max(dot(_e5029, _e5030), 0f), 0.02f);
    F_1 = _e5035;
    let _e5037 = F_1;
    let _e5039 = global.uAirF;
    let _e5042 = air;
    F_1 = min(_e5037, mix(1f, _e5039, smoothstep(0.25f, 0.7f, _e5042)));
    let _e5046 = global.uSunD;
    Ls = _e5046;
    let _e5048 = v_2;
    let _e5049 = Ls;
    hv = normalize((_e5048 + _e5049));
    let _e5057 = sp_2;
    let _e5065 = sp_2;
    let _e5070 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5057 * 0.31622776f))) + (0.05f * smoothstep(0.3f, 2f, _e5065))) + (0.22f * _e5070));
    let _e5074 = sunW;
    let _e5075 = n_8;
    let _e5076 = v_2;
    let _e5077 = Ls;
    let _e5078 = rough_2;
    let _e5079 = ggx(_e5075, _e5076, _e5077, _e5078);
    let _e5081 = sh_1;
    let _e5085 = v_2;
    let _e5086 = hv;
    let _e5091 = schlick(max(dot(_e5085, _e5086), 0f), 0.02f);
    spec = ((((_e5074 * _e5079) * _e5081) * 3.1415927f) * _e5091);
    let _e5094 = spec;
    let _e5096 = spec;
    let _e5098 = spec;
    let _e5100 = spec;
    let _e5104 = global.uCine;
    spec = (_e5094 / vec3((1f + (max(_e5096.x, max(_e5098.y, _e5100.z)) / max(_e5104.y, 0.001f)))));
    let _e5115 = rp2_;
    let _e5116 = rpL;
    let _e5120 = sh_1;
    if (((_e5115 + _e5116) > 0.0005f) && (_e5120 > 0.02f)) {
        {
            let _e5124 = n_8;
            let _e5126 = n_8;
            let _e5132 = hv;
            let _e5134 = hv;
            let _e5142 = rp;
            gn = (((_e5124.xz / vec2(max(_e5126.y, 0.25f))) - (_e5132.xz / vec2(max(_e5134.y, 0.1f)))) - (0.5f * _e5142));
            let _e5146 = global.uGlitD;
            let _e5147 = rp2_;
            let _e5148 = rpL;
            d0_ = (_e5146 * clamp((((_e5147 + _e5148) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e5159 = d0_;
            let _e5160 = global.uGltB;
            let _e5161 = rp2_;
            let _e5162 = rpL;
            dn = min(_e5159, (_e5160 * (_e5161 + _e5162)));
            let _e5167 = dn;
            let _e5168 = rpL;
            dl_1 = (_e5167 + _e5168);
            let _e5171 = gn;
            df = _e5171;
            let _e5173 = dl_1;
            dp_2 = _e5173;
            let _e5175 = global.uGltP;
            if (_e5175 > 0f) {
                {
                    let _e5178 = global.uGltP;
                    let _e5181 = global.uGlit;
                    let _e5184 = rp2_;
                    let _e5187 = tS;
                    let _e5189 = global.uFov;
                    let _e5191 = global.uRes;
                    let _e5196 = rd_10;
                    pn = ((((((((_e5178 * 100f) * _e5181.y) * sqrt(_e5184)) * _e5187) * _e5189) / _e5191.y) * 0.1f) / sqrt(max(abs(_e5196.y), 0.08f)));
                    let _e5204 = dn;
                    let _e5206 = pn;
                    let _e5207 = pn;
                    let _e5211 = rpL;
                    dp_2 = (min(_e5204, (0.00002f + (_e5206 * _e5207))) + _e5211);
                }
            }
            let _e5213 = sunW;
            let _e5214 = sh_1;
            let _e5216 = global.uGlit;
            let _e5219 = df;
            let _e5220 = df;
            let _e5223 = dp_2;
            let _e5227 = dn;
            let _e5229 = dl_1;
            let _e5232 = d0_;
            let _e5233 = global.uGlitD;
            glt = ((((((_e5213 * _e5214) * _e5216.x) * exp((-(dot(_e5219, _e5220)) / _e5223))) * _e5227) / vec3(_e5229)) * pow((_e5232 / _e5233), 2f));
            let _e5238 = global.uSpk;
            if (_e5238.x > 0f) {
                let _e5242 = glt;
                let _e5244 = global.uSpk2_;
                let _e5248 = d0_;
                let _e5250 = rpL;
                glt = (_e5242 * mix(1f, _e5244.y, smoothstep(0f, (2f * _e5248), _e5250)));
            }
        }
    }
    let _e5257 = global.uSpk;
    let _e5261 = sh_1;
    let _e5265 = dw;
    if (((_e5257.x > 0f) && (_e5261 > 0.02f)) && (_e5265 > 0.002f)) {
        {
            let _e5269 = n_8;
            let _e5271 = n_8;
            let _e5277 = hv;
            let _e5279 = hv;
            g0_ = ((_e5269.xz / vec2(max(_e5271.y, 0.25f))) - (_e5277.xz / vec2(max(_e5279.y, 0.1f))));
            let _e5291 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e5291 * 0.31622776f))));
            let _e5300 = sp_2;
            let _e5302 = dw;
            fF = smoothstep(1f, 2.2f, (_e5300 / sqrt((9.81f * max(_e5302, 0.0001f)))));
            let _e5310 = global.uSpk;
            let _e5312 = mv;
            let _e5316 = fF;
            va = ((_e5310.z * _e5312) * (1f - (0.4f * _e5316)));
            let _e5321 = g0_;
            let _e5322 = g0_;
            let _e5325 = va;
            pr = exp((-(dot(_e5321, _e5322)) / _e5325));
            let _e5329 = pr;
            let _e5330 = global.uSpk;
            let _e5332 = mv;
            let _e5336 = fF;
            pr = (_e5329 * ((_e5330.x * _e5332) * mix(1f, 0.25f, _e5336)));
            let _e5340 = pr;
            if (_e5340 > 0.004f) {
                {
                    let _e5343 = rd_10;
                    let _e5345 = rd_10;
                    vd_4 = (_e5343.xz / vec2(max(length(_e5345.xz), 0.0001f)));
                    let _e5353 = vd_4;
                    let _e5356 = vd_4;
                    vc = vec2<f32>(-(_e5353.y), _e5356.x);
                    let _e5362 = nW;
                    let _e5365 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5362.xz) / max(_e5365.y, 0.05f)));
                    let _e5372 = tS;
                    let _e5373 = global.uFov;
                    let _e5375 = global.uRes;
                    ps = ((_e5372 * _e5373) / _e5375.y);
                    let _e5379 = global.uSpk;
                    let _e5383 = fF;
                    let _e5389 = ps;
                    let _e5393 = stp;
                    let _e5395 = ps;
                    ds = clamp(((_e5379.y * mix(1f, 1.9f, _e5383)) / 0.1f), (3f * _e5389), (mix(5.5f, 18f, _e5393) * _e5395));
                    let _e5401 = stp;
                    let _e5403 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5401) * _e5403))));
                    let _e5409 = nW;
                    let _e5411 = vd_4;
                    let _e5414 = nW;
                    hs = (-(dot(_e5409.xz, _e5411)) / max(_e5414.y, 0.25f));
                    let _e5420 = rd_10;
                    let _e5423 = hs;
                    let _e5424 = rd_10;
                    ks = max((-(_e5420.y) + (_e5423 * length(_e5424.xz))), 0.12f);
                    let _e5436 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5436));
                    let _e5440 = cs;
                    let _e5441 = ds;
                    cd = (_e5440 / _e5441);
                    let _e5445 = cd;
                    let _e5447 = cd;
                    let _e5449 = ks;
                    dn_1 = (((0.5f * _e5445) * _e5447) * clamp(_e5449, 1f, 2.5f));
                    let _e5455 = ks;
                    ks = max(_e5455, 0.45f);
                    loop {
                        let _e5460 = ph_2;
                        if !((_e5460 < 2i)) {
                            break;
                        }
                        {
                            let _e5467 = global.uTime;
                            let _e5473 = global.uSpk;
                            let _e5477 = ph_2;
                            tt_1 = (((_e5467 - (floor((_e5467 / 600f)) * 600f)) / _e5473.w) + (0.5f * f32(_e5477)));
                            let _e5482 = tt_1;
                            t_10 = fract(_e5482);
                            let _e5485 = tt_1;
                            let _e5489 = ph_2;
                            id_2 = ((floor(_e5485) * 2f) + f32(_e5489));
                            let _e5493 = P_14;
                            let _e5495 = st;
                            let _e5497 = t_10;
                            let _e5500 = global.uSpk;
                            let _e5505 = id_2;
                            let _e5507 = id_2;
                            let _e5510 = hash22_(vec2<f32>(_e5505, (2.9f + _e5507)));
                            q_23 = ((_e5493.xz - (_e5495.yz * ((_e5497 - 0.5f) * _e5500.w))) + (_e5510 * 7f));
                            let _e5516 = id_2;
                            ra = (2.4f * (_e5516 - (floor((_e5516 / 64f)) * 64f)));
                            let _e5524 = ra;
                            rc = cos(_e5524);
                            let _e5527 = ra;
                            rs = sin(_e5527);
                            let _e5530 = rc;
                            let _e5531 = q_23;
                            let _e5534 = rs;
                            let _e5535 = q_23;
                            let _e5539 = rs;
                            let _e5540 = q_23;
                            let _e5543 = rc;
                            let _e5544 = q_23;
                            let _e5549 = cs;
                            c_13 = (vec2<f32>(((_e5530 * _e5531.x) - (_e5534 * _e5535.y)), ((_e5539 * _e5540.x) + (_e5543 * _e5544.y))) / vec2(_e5549));
                            let _e5553 = c_13;
                            ci = floor(_e5553);
                            let _e5556 = rc;
                            let _e5557 = rs;
                            rm = vec2<f32>(_e5556, _e5557);
                            let _e5560 = c_13;
                            let _e5561 = ci;
                            cf = ((_e5560 - _e5561) - vec2(0.5f));
                            let _e5567 = ci;
                            let _e5568 = id_2;
                            let _e5571 = id_2;
                            let _e5576 = hash22_((_e5567 + vec2<f32>((_e5568 * 1.7f), (_e5571 * 0.61f))));
                            h_8 = _e5576;
                            let _e5578 = ci;
                            let _e5580 = id_2;
                            let _e5585 = id_2;
                            let _e5592 = hash22_((_e5578.yx + vec2<f32>(((_e5580 * 0.83f) + 11.3f), ((_e5585 * 1.31f) + 5.7f))));
                            h2_ = _e5592;
                            let _e5594 = cf;
                            let _e5595 = h2_;
                            cf = (_e5594 - ((_e5595 - vec2(0.5f)) * 0.5f));
                            let _e5602 = rm;
                            let _e5604 = cf;
                            let _e5607 = rm;
                            let _e5609 = cf;
                            let _e5613 = rm;
                            let _e5615 = cf;
                            let _e5618 = rm;
                            let _e5620 = cf;
                            let _e5625 = cd;
                            cf = (vec2<f32>(((_e5602.x * _e5604.x) + (_e5607.y * _e5609.y)), ((_e5613.x * _e5615.y) - (_e5618.y * _e5620.x))) * _e5625);
                            let _e5627 = h_8;
                            let _e5629 = h_8;
                            hb_1 = (_e5627.y * _e5629.y);
                            let _e5635 = t_10;
                            wt_1 = (1f - abs(((2f * _e5635) - 1f)));
                            let _e5644 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e5644));
                            let _e5648 = cf;
                            let _e5649 = vc;
                            let _e5651 = wd;
                            let _e5653 = cf;
                            let _e5654 = vd_4;
                            let _e5656 = ks;
                            r_6 = length(vec2<f32>((dot(_e5648, _e5649) * _e5651), (dot(_e5653, _e5654) * _e5656)));
                            let _e5661 = pr;
                            let _e5662 = dn_1;
                            let _e5668 = ci;
                            let _e5673 = ((_e5668 + vec2(0.5f)) * 0.17f);
                            let _e5674 = id_2;
                            let _e5680 = nz2_(vec3<f32>(_e5673.x, _e5673.y, (_e5674 * 7f)));
                            pc_2 = min(((_e5661 * _e5662) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5680.x)))), 0.9f);
                            let _e5689 = spk;
                            let _e5690 = pc_2;
                            let _e5691 = h_8;
                            let _e5701 = hb_1;
                            let _e5705 = wt_1;
                            let _e5707 = rr_2;
                            let _e5709 = rr_2;
                            let _e5711 = r_6;
                            spk = (_e5689 + vec3((((clamp(((_e5690 - _e5691.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5701))) * _e5705) * smoothstep(_e5707, (0.3f * _e5709), _e5711))));
                        }
                        continuing {
                            let _e5464 = ph_2;
                            ph_2 = (_e5464 + 1i);
                        }
                    }
                    let _e5716 = spk;
                    let _e5717 = sunW;
                    let _e5718 = sh_1;
                    let _e5720 = global.uSpk2_;
                    spk = (_e5716 * ((_e5717 * _e5718) * _e5720.x));
                }
            }
        }
    }
    let _e5724 = refr;
    let _e5725 = refl;
    let _e5726 = F_1;
    let _e5729 = spec;
    let _e5731 = glt;
    col = ((mix(_e5724, _e5725, vec3(_e5726)) + _e5729) + _e5731);
    let _e5734 = bed;
    let _e5736 = F_1;
    bed = (_e5734 * (1f - _e5736));
    let _e5739 = tS;
    let _e5740 = global.uFov;
    let _e5742 = global.uRes;
    px_3 = ((_e5739 * _e5740) / _e5742.y);
    let _e5746 = col;
    let _e5750 = px_3;
    let _e5752 = path0_;
    let _e5757 = vW_1;
    let _e5761 = flm;
    let _e5764 = fsl;
    let _e5771 = ambW;
    let _e5773 = sunW;
    let _e5775 = sh_1;
    col = (_e5746 + (((((1f - smoothstep(0f, (6f * _e5750), _e5752)) * smoothstep(0.99f, 0.82f, _e5757)) * (1f - max(_e5761, smoothstep(0.5f, 1f, _e5764)))) * 0.1f) * (_e5771 + ((0.15f * _e5773) * _e5775))));
    let _e5780 = global.uJmpT;
    if (_e5780 > 0f) {
        let _e5783 = uvF;
        let _e5784 = textureSample(uTrc, uTrc_s, _e5783);
        local_26 = _e5784.w;
    } else {
        let _e5786 = P_14;
        let _e5788 = dir_2;
        let _e5789 = global.uSimTexel;
        let _e5791 = global.uDomain;
        let _e5794 = jumpAt(_e5786.xz, _e5788, (_e5789.x * _e5791.x));
        local_26 = _e5794;
    }
    let _e5796 = local_26;
    jmp = _e5796;
    let _e5798 = jmp;
    let _e5800 = flA;
    jmp = (_e5798 * (1f - _e5800));
    let _e5803 = st;
    fw = clamp((_e5803.w * 0.9f), 0f, 1f);
    let _e5811 = fw;
    let _e5812 = global.uAirS;
    if (_e5812 > 0f) {
        let _e5817 = air;
        local_27 = smoothstep(0.5f, 0.9f, _e5817);
    } else {
        let _e5819 = air;
        local_27 = (_e5819 * 0.7f);
    }
    let _e5823 = local_27;
    let _e5824 = jmp;
    fmL = max(_e5811, max(_e5823, _e5824));
    let _e5828 = fmL;
    let _e5829 = fc2_;
    let _e5830 = global.uFoamV;
    fm = max(_e5828, (_e5829 * _e5830));
    let _e5839 = global.uChurnS;
    let _e5844 = global.uChurnS;
    let _e5847 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5839)), (0.5f / (4f * _e5844)), _e5847));
    let _e5851 = fmL;
    let _e5854 = gF;
    if ((_e5851 > 0.1f) && (_e5854 > 0f)) {
        let _e5859 = Pf;
        let _e5862 = global.uChurnS;
        let _e5863 = ((_e5859 * 4f) * _e5862);
        let _e5864 = global.uTime;
        let _e5870 = nz3_(vec3<f32>(_e5863.x, _e5863.y, (_e5864 * 2.5f)));
        let _e5871 = gF;
        grain = mix(0.5f, _e5870, _e5871);
    }
    let _e5875 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5875);
    let _e5880 = cvg;
    let _e5883 = global.uSwellC;
    let _e5884 = swell;
    let _e5888 = cvg;
    thr = ((1.08f - (0.95f * _e5880)) - ((_e5883 * (_e5884 - 0.5f)) * _e5888));
    let _e5895 = boil;
    let _e5898 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5895) + (0.25f * _e5898)) + 0.0625f));
    let _e5906 = global.uFoamE;
    ew = (0.14f * _e5906);
    let _e5909 = thr;
    let _e5910 = ew;
    let _e5912 = thr;
    let _e5913 = ew;
    let _e5915 = pat;
    solid = smoothstep((_e5909 - _e5910), (_e5912 + _e5913), _e5915);
    let _e5918 = sp_2;
    let _e5921 = dw;
    let _e5922 = sizeWe(max(_e5918, 0.7905694f), _e5921);
    let _e5923 = sizeRough(_e5922);
    let _e5925 = global.uFoamW;
    let _e5926 = sp_2;
    fR = (_e5923 * min(1f, (_e5925 / max((_e5926 * 0.31622776f), 0.001f))));
    let _e5945 = fmL;
    let _e5946 = fc2_;
    am = clamp(max(_e5945, _e5946), 0f, 1f);
    let _e5952 = am;
    let _e5953 = air;
    let _e5957 = global.uWeb;
    let _e5959 = global.uWeb5_;
    if ((max(_e5952, _e5953) > 0.05f) && (max(_e5957.w, _e5959.x) > 0f)) {
        {
            let _e5967 = tr_1;
            pt = smoothstep(0.05f, 1.3f, _e5967);
            let _e5972 = fmL;
            src = smoothstep(0.75f, 1f, _e5972);
            let _e5975 = global.uFtF;
            let _e5978 = dw;
            let _e5985 = st;
            fL = ((_e5975 * smoothstep(0.08f, 0.25f, (_e5978 * 0.1f))) * smoothstep(0.1f, 0.35f, _e5985.w));
            let _e5990 = global.uWeb;
            let _e5992 = am;
            let _e5994 = global.uFoamT;
            let _e5996 = fR;
            let _e5999 = pt;
            let _e6002 = src;
            let _e6005 = global.uWeb2_;
            let _e6011 = global.uWeb2_;
            let _e6015 = swell;
            let _e6018 = src;
            let _e6022 = boil;
            let _e6026 = fL;
            wd_1 = ((_e5990.w * pow((_e5992 * mix(mix(mix(0.72f, _e5994.z, _e5996), 1.06f, _e5999), 1f, _e6002)), _e6005.x)) * max((mix(1f, (0.45f + ((_e6011.y * 2f) * _e6015)), _e6018) * (0.75f + (0.5f * _e6022))), _e6026));
            let _e6030 = wd_1;
            let _e6031 = global.uWeb5_;
            let _e6033 = global.uWeb5_;
            let _e6035 = global.uWeb5_;
            let _e6037 = air;
            let _e6042 = swell;
            let _e6047 = boil;
            let _e6051 = fL;
            wd_1 = max(_e6030, ((_e6031.x * smoothstep(_e6033.y, _e6035.z, _e6037)) * max(((0.4f + (0.8f * _e6042)) * (0.75f + (0.5f * _e6047))), _e6051)));
            let _e6055 = global.uFoA;
            if (_e6055.w < 1f) {
                let _e6059 = wd_1;
                let _e6060 = global.uFoA;
                let _e6064 = swell;
                let _e6069 = global.uFoA;
                let _e6071 = global.uFoA;
                let _e6073 = air;
                wd_1 = min(_e6059, mix((_e6060.w * (0.6f + (0.8f * _e6064))), 1.5f, smoothstep(_e6069.x, _e6071.y, _e6073)));
            }
            let _e6077 = st;
            vf = _e6077.yz;
            let _e6080 = global.uWebS;
            if (_e6080.x > 0f) {
                {
                    let _e6084 = global.uWebS;
                    let _e6086 = global.uSimTexel;
                    d3_1 = (_e6084.y * _e6086);
                    let _e6089 = uv_2;
                    let _e6090 = d3_1;
                    let _e6095 = textureSample(uState, uState_s, (_e6089 + vec2<f32>(_e6090.x, 0f)));
                    a1_1 = _e6095;
                    let _e6097 = uv_2;
                    let _e6098 = d3_1;
                    let _e6103 = textureSample(uState, uState_s, (_e6097 - vec2<f32>(_e6098.x, 0f)));
                    a2_1 = _e6103;
                    let _e6105 = uv_2;
                    let _e6107 = d3_1;
                    let _e6111 = textureSample(uState, uState_s, (_e6105 + vec2<f32>(0f, _e6107.y)));
                    a3_ = _e6111;
                    let _e6113 = uv_2;
                    let _e6115 = d3_1;
                    let _e6119 = textureSample(uState, uState_s, (_e6113 - vec2<f32>(0f, _e6115.y)));
                    a4_ = _e6119;
                    let _e6123 = a1_1;
                    let _e6125 = a2_1;
                    let _e6127 = a3_;
                    let _e6129 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e6123.x, _e6125.x, _e6127.x, _e6129.x));
                    let _e6134 = st;
                    let _e6138 = a1_1;
                    let _e6140 = w4_;
                    let _e6144 = a2_1;
                    let _e6146 = w4_;
                    let _e6150 = a3_;
                    let _e6152 = w4_;
                    let _e6156 = a4_;
                    let _e6158 = w4_;
                    let _e6163 = w4_;
                    vf = ((((((_e6134.yz * 2f) + (_e6138.yz * _e6140.x)) + (_e6144.yz * _e6146.y)) + (_e6150.yz * _e6152.z)) + (_e6156.yz * _e6158.w)) / vec2((2f + dot(_e6163, vec4(1f)))));
                    let _e6170 = a1_1;
                    let _e6172 = a2_1;
                    let _e6175 = w4_;
                    let _e6178 = w4_;
                    let _e6180 = (((_e6170.yz - _e6172.yz) * _e6175.x) * _e6178.y);
                    let _e6181 = a3_;
                    let _e6183 = a4_;
                    let _e6186 = w4_;
                    let _e6189 = w4_;
                    let _e6191 = (((_e6181.yz - _e6183.yz) * _e6186.z) * _e6189.w);
                    let _e6199 = global.uWebS;
                    let _e6202 = global.uSimTexel;
                    let _e6205 = global.uDomain;
                    let _e6211 = global.uWeb;
                    pull = (((length(vec4<f32>(_e6180.x, _e6180.y, _e6191.x, _e6191.y)) / (((2f * _e6199.y) * _e6202.x) * _e6205.x)) * 0.5f) * _e6211.z);
                    let _e6215 = vf;
                    let _e6217 = global.uWebS;
                    let _e6219 = pull;
                    vf = (_e6215 * min(1f, (_e6217.x / max(_e6219, 0.001f))));
                }
            }
            loop {
                let _e6227 = ph_3;
                if !((_e6227 < 2i)) {
                    break;
                }
                {
                    let _e6234 = global.uTime;
                    let _e6235 = global.uWeb;
                    let _e6239 = ph_3;
                    tt_2 = ((_e6234 / _e6235.z) + (0.5f * f32(_e6239)));
                    let _e6244 = tt_2;
                    t_11 = fract(_e6244);
                    let _e6247 = tt_2;
                    let _e6251 = ph_3;
                    id_3 = ((floor(_e6247) * 2f) + f32(_e6251));
                    let _e6257 = t_11;
                    wt_2 = (1f - abs(((2f * _e6257) - 1f)));
                    let _e6264 = Pf;
                    let _e6265 = vf;
                    let _e6266 = global.uOneSheet;
                    if (_e6266 > 0.5f) {
                        let _e6271 = sp_2;
                        local_28 = min(1f, (0.25f / max(_e6271, 0.001f)));
                    } else {
                        local_28 = 1f;
                    }
                    let _e6278 = local_28;
                    let _e6280 = t_11;
                    let _e6283 = global.uWeb;
                    let _e6288 = id_3;
                    let _e6290 = id_3;
                    let _e6293 = hash22_(vec2<f32>(_e6288, (3.7f + _e6290)));
                    q_24 = ((_e6264 - ((_e6265 * _e6278) * ((_e6280 - 0.5f) * _e6283.z))) + (_e6293 * 9f));
                    let _e6298 = q_24;
                    q0_1 = _e6298;
                    let _e6300 = q_24;
                    let _e6301 = global.uWeb3_;
                    let _e6303 = q_24;
                    let _e6306 = global.uWeb;
                    let _e6308 = ((_e6303 * 0.55f) * _e6306.x);
                    let _e6309 = global.uTime;
                    let _e6312 = id_3;
                    let _e6317 = nfb2_(vec3<f32>(_e6308.x, _e6308.y, ((_e6309 * 0.35f) + _e6312)));
                    q_24 = (_e6300 + (_e6301.x * (_e6317 - vec2(0.375f))));
                    let _e6323 = px_3;
                    let _e6324 = rd_10;
                    pg_2 = (_e6323 / sqrt(max(abs(_e6324.y), 0.05f)));
                    let _e6335 = pg_2;
                    let _e6336 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e6335 * _e6336.y)));
                    let _e6345 = pg_2;
                    let _e6346 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e6345 * _e6346.y) * 3.2f)));
                    let _e6354 = q_24;
                    let _e6355 = global.uWeb;
                    let _e6358 = lcT((_e6354 * _e6355.x));
                    let _e6362 = near;
                    if (_e6362 > 0f) {
                        let _e6366 = q_24;
                        let _e6367 = global.uWeb;
                        let _e6370 = lcT((_e6366 * _e6367.y));
                        let _e6371 = near;
                        local_29 = mix(0.25f, _e6370, _e6371);
                    } else {
                        local_29 = 0.25f;
                    }
                    let _e6375 = local_29;
                    e_8 = ((_e6358 * 0.62f) + (0.38f * _e6375));
                    let _e6379 = e_8;
                    e0_3 = _e6379;
                    let _e6381 = fine;
                    if (_e6381 > 0f) {
                        let _e6384 = e_8;
                        let _e6385 = q_24;
                        let _e6386 = global.uWeb;
                        let _e6391 = lcT(((_e6385 * _e6386.y) * 3.2f));
                        let _e6396 = fine;
                        e_8 = (_e6384 + (((_e6391 - 0.25f) * 0.16f) * _e6396));
                    }
                    let _e6401 = px_3;
                    let _e6403 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6401) * _e6403.x));
                    let _e6408 = global.uWebB;
                    let _e6411 = wd_1;
                    if ((_e6408 > 0f) && (_e6411 < 0.6f)) {
                        {
                            let _e6415 = q0_1;
                            let _e6416 = q_24;
                            let _e6417 = global.uFoamT;
                            let _e6421 = global.uWeb;
                            let _e6424 = global.uWebB;
                            let _e6432 = global.uWeb;
                            let _e6434 = global.uWebB;
                            let _e6438 = pg_2;
                            let _e6443 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6415, _e6416, vec2(_e6417.w)) * _e6421.x) * _e6424) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6432.x * _e6434) * 32f) * _e6438)), 0f));
                            cb = _e6443;
                            let _e6445 = wd_1;
                            let _e6450 = wd_1;
                            let _e6453 = global.uFoamT;
                            if (_e6453.w > 0f) {
                                let _e6460 = cb;
                                local_30 = smoothstep(0.1f, 0.4f, (1.5f * _e6460.x));
                            } else {
                                let _e6466 = cb;
                                local_30 = smoothstep(0.3f, 0.5f, _e6466.z);
                            }
                            let _e6470 = local_30;
                            wd_1 = (_e6445 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6450)) * _e6470)));
                        }
                    }
                    let _e6474 = aw;
                    let _e6476 = aw;
                    let _e6477 = wd_1;
                    let _e6478 = e_8;
                    wc = smoothstep(-(_e6474), _e6476, (_e6477 - _e6478));
                    let _e6482 = webH;
                    let _e6483 = wt_2;
                    let _e6486 = wd_1;
                    let _e6487 = e_8;
                    webH = (_e6482 + (_e6483 * smoothstep(0f, 0.6f, (_e6486 - _e6487))));
                    let _e6492 = webD;
                    let _e6493 = wt_2;
                    let _e6494 = wd_1;
                    let _e6495 = e_8;
                    let _e6497 = global.uMw;
                    webD = (_e6492 + (_e6493 * max(((_e6494 - _e6495) + _e6497.y), 0f)));
                    let _e6504 = global.uGrn;
                    if (_e6504.x > 0f) {
                        {
                            let _e6510 = wd_1;
                            let _e6511 = e_8;
                            let _e6514 = global.uGrn;
                            let _e6516 = wd_1;
                            cv_2 = clamp((0.5f + ((0.5f * (_e6510 - _e6511)) / min(_e6514.z, (_e6516 + 0.01f)))), 0f, 1f);
                            let _e6526 = cv_2;
                            if (_e6526 > 0f) {
                                {
                                    let _e6530 = pg_2;
                                    let _e6532 = global.uGrn;
                                    L_2 = log2(min((0.14f / _e6530), _e6532.y));
                                    let _e6537 = L_2;
                                    f1_2 = exp2(floor(_e6537));
                                    let _e6541 = L_2;
                                    ff_1 = fract(_e6541);
                                    let _e6545 = f1_2;
                                    let _e6547 = pg_2;
                                    lo_5 = log2(((32f * _e6545) * _e6547));
                                    let _e6551 = global.uSunD;
                                    sd_1 = normalize(_e6551.xz);
                                    let _e6555 = q0_1;
                                    let _e6556 = sd_1;
                                    let _e6558 = q0_1;
                                    let _e6559 = sd_1;
                                    let _e6562 = sd_1;
                                    qg = vec2<f32>(dot(_e6555, _e6556), dot(_e6558, vec2<f32>(-(_e6559.y), _e6562.x)));
                                    let _e6568 = qg;
                                    let _e6569 = f1_2;
                                    let _e6574 = lo_5;
                                    let _e6577 = textureSampleLevel(uLc, uLc_s, ((_e6568 * _e6569) / vec2(32f)), max(_e6574, 0f));
                                    ta = _e6577;
                                    let _e6579 = qg;
                                    let _e6580 = f1_2;
                                    let _e6588 = lo_5;
                                    let _e6593 = textureSampleLevel(uLc, uLc_s, (((_e6579 * _e6580) / vec2(16f)) + vec2(0.37f)), max((_e6588 + 1f), 0f));
                                    tb = _e6593;
                                    let _e6595 = cv_2;
                                    cu = vec2((_e6595 * 1.25f));
                                    let _e6602 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6602));
                                    let _e6610 = cu;
                                    let _e6611 = ta;
                                    let _e6613 = tb;
                                    let _e6623 = ta;
                                    let _e6625 = tb;
                                    let _e6633 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6610 - vec2<f32>(_e6611.z, _e6613.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6623.y, _e6625.y))), vec2(1f), _e6633));
                                    let _e6637 = on;
                                    let _e6639 = on;
                                    let _e6641 = ff_1;
                                    wc = mix(_e6637.x, _e6639.y, _e6641);
                                    let _e6643 = gRd;
                                    let _e6644 = wt_2;
                                    let _e6645 = ta;
                                    let _e6647 = tb;
                                    let _e6649 = ff_1;
                                    gRd = (_e6643 + ((_e6644 * (mix(_e6645.w, _e6647.w, _e6649) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6658 = webC;
                    let _e6659 = wt_2;
                    let _e6660 = wc;
                    webC = (_e6658 + (_e6659 * _e6660));
                    let _e6663 = q_24;
                    let _e6664 = global.uSunD;
                    let _e6669 = global.uWeb;
                    qs_1 = (_e6663 + ((normalize(_e6664.xz) * 0.105f) / vec2(_e6669.x)));
                    let _e6675 = qs_1;
                    let _e6676 = global.uWeb;
                    let _e6679 = lcT((_e6675 * _e6676.x));
                    let _e6683 = near;
                    if (_e6683 > 0f) {
                        let _e6687 = qs_1;
                        let _e6688 = global.uWeb;
                        let _e6691 = lcT((_e6687 * _e6688.y));
                        let _e6692 = near;
                        local_31 = mix(0.25f, _e6691, _e6692);
                    } else {
                        local_31 = 0.25f;
                    }
                    let _e6696 = local_31;
                    es = ((_e6679 * 0.62f) + (0.38f * _e6696));
                    let _e6700 = webR;
                    let _e6701 = wt_2;
                    let _e6702 = es;
                    let _e6703 = e0_3;
                    webR = (_e6700 + (_e6701 * (_e6702 - _e6703)));
                }
                continuing {
                    let _e6231 = ph_3;
                    ph_3 = (_e6231 + 1i);
                }
            }
        }
    }
    let _e6707 = global.uMw;
    let _e6709 = global.uMw;
    if (_e6709.w < 0f) {
        let _e6713 = global.uMwL;
        let _e6715 = global.uMwL;
        let _e6717 = am;
        let _e6718 = air;
        local_32 = smoothstep(_e6713.x, _e6715.y, max(_e6717, _e6718));
    } else {
        let _e6721 = global.uMw;
        let _e6723 = global.uMw;
        let _e6727 = air;
        let _e6729 = jmp;
        let _e6735 = sp_2;
        local_32 = (smoothstep(_e6721.w, (_e6723.w + 0.35f), max(_e6727, (0.9f * _e6729))) * smoothstep(0.08f, 0.35f, (_e6735 * 0.31622776f)));
    }
    let _e6741 = local_32;
    let _e6744 = sp_2;
    let _e6753 = global.uChute;
    let _e6757 = Fr;
    let _e6762 = st;
    mwA = ((_e6707.x * max(_e6741, smoothstep(0.12f, 0.45f, (_e6744 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e6753.x * smoothstep(2f, 4f, _e6757)) * smoothstep(0.05f, 0.75f, _e6762.w)))));
    let _e6771 = global.uMw;
    let _e6774 = webD;
    let _e6778 = am;
    let _e6779 = air;
    let _e6784 = global.uMwT;
    let _e6786 = gRd;
    mwC = (1f - exp((((-(_e6771.z) * _e6774) * smoothstep(0.05f, 0.35f, max(_e6778, _e6779))) * max((1f + (_e6784.w * _e6786)), 0.15f))));
    let _e6797 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6797);
    let _e6799 = global.uFoamT;
    let _e6801 = fR;
    let _e6803 = webC;
    let _e6806 = global.uFoamT;
    let _e6809 = webD;
    let _e6810 = global.uMw;
    let _e6822 = sp_2;
    wT_1 = ((((_e6799.x * _e6801) * _e6803) * (1f - exp((-(_e6806.y) * max((_e6809 - _e6810.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e6822 * 0.31622776f))));
    let _e6829 = mwA;
    if (_e6829 > 0f) {
        let _e6832 = webC;
        let _e6833 = mwC;
        let _e6834 = mwA;
        webC = mix(_e6832, _e6833, _e6834);
    }
    let _e6838 = webC;
    let _e6841 = wT_1;
    webC = (1f - ((1f - _e6838) * (1f - _e6841)));
    let _e6845 = global.uChute;
    let _e6849 = Fr;
    let _e6854 = st;
    let _e6858 = sp_2;
    let _e6859 = dw;
    let _e6860 = sizeWe(_e6858, _e6859);
    let _e6861 = sizeRough(_e6860);
    let _e6865 = dw;
    chu = ((((_e6845.x * smoothstep(2f, 4f, _e6849)) * smoothstep(0.05f, 0.75f, _e6854.w)) * _e6861) * smoothstep(0.001f, 0.004f, _e6865));
    let _e6871 = chu;
    if (_e6871 > 0.02f) {
        {
            let _e6892 = px_3;
            let _e6893 = rd_10;
            pgc = (_e6892 / sqrt(max(abs(_e6893.y), 0.05f)));
            let _e6904 = pgc;
            let _e6905 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e6904 * _e6905.y) * 3f)));
            loop {
                let _e6915 = ph_4;
                if !((_e6915 < 2i)) {
                    break;
                }
                {
                    let _e6922 = global.uTime;
                    let _e6923 = T;
                    let _e6926 = ph_4;
                    tt_3 = ((_e6922 / _e6923) + (0.5f * f32(_e6926)));
                    let _e6931 = tt_3;
                    t_12 = fract(_e6931);
                    let _e6934 = tt_3;
                    let _e6938 = ph_4;
                    id_4 = ((floor(_e6934) * 2f) + f32(_e6938));
                    let _e6944 = t_12;
                    wt_3 = (1f - abs(((2f * _e6944) - 1f)));
                    let _e6951 = id_4;
                    let _e6953 = id_4;
                    let _e6956 = hash22_(vec2<f32>(_e6951, (5.3f + _e6953)));
                    of_ = (_e6956 * 9f);
                    let _e6960 = P_14;
                    let _e6962 = st;
                    let _e6964 = t_12;
                    let _e6967 = T;
                    let _e6971 = of_;
                    let _e6973 = global.uChute;
                    q_25 = (((_e6960.xz - (_e6962.yz * ((_e6964 - 0.5f) * _e6967))) + _e6971) * _e6973.y);
                    let _e6977 = P_14;
                    let _e6980 = st;
                    let _e6983 = t_12;
                    let _e6986 = T;
                    let _e6990 = of_;
                    qr_1 = ((_e6977.xz - ((1.5f * _e6980.yz) * ((_e6983 - 0.5f) * _e6986))) + _e6990);
                    let _e6993 = global.uChV;
                    let _e6997 = global.uChD;
                    if ((_e6993.x <= 0f) && (_e6997 > 0f)) {
                        {
                            let _e7002 = pgc;
                            let _e7007 = global.uChD;
                            r_7 = exp2(floor((log2(clamp((0.22f / (_e7002 * 0.1f)), 8f, _e7007)) + 0.5f)));
                            let _e7015 = P_14;
                            let _e7017 = st;
                            let _e7019 = t_12;
                            let _e7022 = T;
                            let _e7026 = of_;
                            let _e7030 = r_7;
                            qd = ((((_e7015.xz - (_e7017.yz * ((_e7019 - 0.5f) * _e7022))) + _e7026) * 0.1f) * _e7030);
                            let _e7033 = qd;
                            let _e7034 = r_7;
                            let _e7039 = lcR(_e7033, floor((log2(_e7034) + 0.5f)));
                            let _e7041 = r_7;
                            let _e7043 = pgc;
                            let _e7050 = textureSampleLevel(uLc, uLc_s, _e7039, max(log2((((32f * _e7041) * _e7043) * 0.1f)), 0f));
                            tc = _e7050;
                            let _e7052 = ph_4;
                            if (_e7052 == 0i) {
                                {
                                    let _e7055 = tc;
                                    ia = _e7055.z;
                                    let _e7057 = tc;
                                    ga = _e7057.y;
                                    let _e7059 = wt_3;
                                    wa = _e7059;
                                }
                            } else {
                                {
                                    let _e7060 = tc;
                                    ib = _e7060.z;
                                    let _e7062 = tc;
                                    gb_2 = _e7062.y;
                                }
                            }
                        }
                    }
                    k_14 = -2i;
                    loop {
                        let _e7066 = k_14;
                        if !((_e7066 < 3i)) {
                            break;
                        }
                        let _e7073 = v_3;
                        let _e7074 = wt_3;
                        let _e7077 = q_25;
                        let _e7078 = dir_2;
                        let _e7079 = k_14;
                        let _e7084 = (_e7077 + ((_e7078 * f32(_e7079)) * 1.3f));
                        let _e7085 = global.uTime;
                        let _e7091 = nz3_(vec3<f32>(_e7084.x, _e7084.y, (_e7085 * 0.8f)));
                        v_3 = (_e7073 + ((_e7074 * 0.2f) * _e7091));
                        continuing {
                            let _e7070 = k_14;
                            k_14 = (_e7070 + 1i);
                        }
                    }
                    let _e7094 = fk;
                    let _e7095 = wt_3;
                    let _e7097 = q_25;
                    let _e7100 = dir_2;
                    let _e7103 = ((_e7097 * 3f) + (_e7100 * 0.4f));
                    let _e7104 = global.uTime;
                    let _e7110 = nz3_(vec3<f32>(_e7103.x, _e7103.y, (_e7104 * 2f)));
                    let _e7111 = fn_;
                    fk = (_e7094 + (_e7095 * mix(0.5f, _e7110, _e7111)));
                    let _e7115 = rl;
                    let _e7116 = wt_3;
                    let _e7117 = qr_1;
                    let _e7118 = dir_2;
                    let _e7120 = global.uChute;
                    let _e7123 = qr_1;
                    let _e7124 = dir_2;
                    let _e7127 = dir_2;
                    let _e7131 = global.uChute;
                    let _e7136 = id_4;
                    let _e7138 = nz3_(vec3<f32>((dot(_e7117, _e7118) * _e7120.w), ((dot(_e7123, vec2<f32>(-(_e7124.y), _e7127.x)) * _e7131.w) * 0.35f), _e7136));
                    rl = (_e7115 + (_e7116 * _e7138));
                }
                continuing {
                    let _e6919 = ph_4;
                    ph_4 = (_e6919 + 1i);
                }
            }
            let _e7141 = v_3;
            let _e7142 = global.uOneSheet;
            if (_e7142 > 0.5f) {
                local_33 = 0.42f;
            } else {
                local_33 = 0.18f;
            }
            let _e7148 = local_33;
            let _e7149 = fk;
            let _e7155 = rl;
            d_13 = ((_e7141 + (_e7148 * (_e7149 - 0.5f))) + (0.22f * (_e7155 - 0.5f)));
            let _e7161 = global.uChB;
            let _e7163 = global.uChB;
            let _e7165 = global.uChB;
            let _e7168 = d_13;
            let _e7170 = st;
            let _e7178 = global.uChB;
            let _e7182 = dw;
            cv_3 = smoothstep(_e7161.x, (_e7163.x + _e7165.y), ((_e7168 + (0.45f * (min(_e7170.w, 0.8f) - 0.8f))) + (_e7178.z * (smoothstep(0.006f, 0.05f, (_e7182 * 0.1f)) - 0.6f))));
            let _e7192 = global.uChV;
            if (_e7192.x > 0f) {
                {
                    let _e7196 = P_14;
                    let _e7197 = px_3;
                    let _e7200 = chVeil(_e7196, (_e7197 * 0.1f));
                    cv2_ = _e7200;
                    let _e7205 = global.uChV;
                    let _e7209 = cv_3;
                    let _e7211 = global.uChV;
                    let _e7213 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e7205.x + 0.25f), _e7209) + (_e7211.z * _e7213.x)), 0f, 2f))));
                    let _e7225 = global.uChV;
                    let _e7227 = cv2_;
                    vL = max((1f + (_e7225.z * _e7227.y)), 0f);
                    let _e7235 = vL;
                    let _e7238 = global.uChV;
                    let _e7240 = global.uChV;
                    let _e7244 = vC;
                    let _e7245 = vL;
                    let _e7254 = chu;
                    chL = mix(1f, pow((_e7235 * mix(0.5f, 1f, smoothstep(_e7238.y, (_e7240.y + 0.75f), (_e7244 * _e7245)))), 1.25f), smoothstep(0f, 0.25f, _e7254));
                    let _e7257 = vC;
                    cv_3 = pow(_e7257, 1.25f);
                    let _e7260 = global.uChN;
                    if (_e7260.x > 0f) {
                        {
                            let _e7264 = gChN;
                            let _e7267 = vC;
                            N = (_e7264 * smoothstep(0.1f, 0.7f, _e7267));
                            let _e7273 = cv_3;
                            let _e7275 = global.uChN;
                            let _e7277 = global.uChN;
                            let _e7283 = N;
                            c_14 = (1f - ((1f - (_e7273 * mix(1f, _e7275.y, _e7277.x))) * (1f - _e7283)));
                            let _e7288 = chL;
                            let _e7289 = gChF;
                            let _e7290 = N;
                            let _e7291 = c_14;
                            chL = mix(_e7288, _e7289, (_e7290 / max(_e7291, 0.001f)));
                            let _e7296 = c_14;
                            cv_3 = _e7296;
                        }
                    }
                }
            } else {
                let _e7297 = global.uChD;
                if (_e7297 > 0f) {
                    {
                        let _e7305 = cv_3;
                        let _e7310 = ia;
                        let _e7311 = ib;
                        let _e7320 = ga;
                        let _e7321 = gb_2;
                        let _e7330 = cv_3;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e7305) - 0.05f)) - vec2<f32>(_e7310, _e7311))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e7320, _e7321))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e7330))));
                        let _e7336 = on_1;
                        let _e7338 = on_1;
                        let _e7340 = wa;
                        cv_3 = mix(_e7336.y, _e7338.x, _e7340);
                    }
                }
            }
            let _e7344 = chu;
            ck = smoothstep(0f, 0.25f, _e7344);
            let _e7347 = webC;
            let _e7348 = global.uChute;
            let _e7350 = cv_3;
            let _e7354 = chu;
            let _e7357 = ck;
            webC = mix(_e7347, ((_e7348.z * _e7350) * mix(0.6f, 1f, _e7354)), _e7357);
            let _e7359 = mwC;
            let _e7360 = cv_3;
            let _e7361 = ck;
            mwC = mix(_e7359, _e7360, _e7361);
            let _e7363 = mwA;
            let _e7364 = global.uMw;
            let _e7366 = ck;
            mwA = max(_e7363, (_e7364.x * _e7366));
            let _e7369 = webH;
            let _e7374 = d_13;
            let _e7378 = ck;
            webH = mix(_e7369, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7374))), _e7378);
            let _e7380 = webR;
            let _e7382 = ck;
            webR = (_e7380 * (1f - _e7382));
        }
    }
    let _e7385 = webC;
    let _e7387 = flT;
    webC = (_e7385 * (1f - _e7387));
    let _e7390 = webC;
    if (_e7390 > 0f) {
        {
            let _e7393 = dir_2;
            let _e7399 = global.uDomain;
            la_1 = (((_e7393 * 0.14f) / vec2(0.1f)) / _e7399);
            let _e7402 = uv_2;
            let _e7403 = textureSample(uSimB, uSimB_s, _e7402);
            b0_ = _e7403.x;
            let _e7406 = b0_;
            let _e7407 = uv_2;
            let _e7408 = la_1;
            let _e7410 = textureSample(uSimB, uSimB_s, (_e7407 + _e7408));
            let _e7412 = uv_2;
            let _e7414 = la_1;
            let _e7417 = textureSample(uSimB, uSimB_s, (_e7412 + (2f * _e7414)));
            dn_2 = (_e7406 - min(_e7410.x, _e7417.x));
            let _e7422 = uv_2;
            let _e7424 = la_1;
            let _e7427 = textureSample(uSimB, uSimB_s, (_e7422 - (2f * _e7424)));
            let _e7429 = b0_;
            up_2 = (_e7427.x - _e7429);
            let _e7434 = dn_2;
            let _e7435 = up_2;
            let _e7444 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7434 - max(_e7435, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e7444 * 0.31622776f)));
            let _e7450 = global.uLipAir;
            let _e7453 = lip;
            if ((_e7450 > 0f) && (_e7453 > 0f)) {
                let _e7457 = lip;
                let _e7459 = global.uLipAir;
                let _e7462 = air;
                let _e7468 = b0_;
                let _e7469 = uv_2;
                let _e7471 = la_1;
                let _e7475 = textureSampleLevel(uSimB, uSimB_s, (_e7469 + (0.4f * _e7471)), 0f);
                lip = (_e7457 * (1f - ((_e7459 * smoothstep(0.12f, 0.4f, _e7462)) * (1f - smoothstep(0.01f, 0.05f, ((_e7468 - _e7475.x) * 0.1f))))));
            }
            let _e7485 = webC;
            let _e7488 = lip;
            webC = (_e7485 * (1f - (0.92f * _e7488)));
        }
    }
    let _e7492 = shF;
    let _e7494 = global.uShFm;
    let _e7497 = foamy;
    let _e7498 = fc2_;
    shF = mix(_e7492, 1f, (_e7494 * smoothstep(0.1f, 0.7f, max(_e7497, _e7498))));
    if true {
        let _e7504 = webC;
        local_35 = _e7504;
    } else {
        let _e7505 = solid;
        let _e7506 = global.uRaftA;
        if (_e7506 > 0f) {
            let _e7509 = global.uRaftA;
            let _e7510 = global.uRaftT;
            let _e7511 = global.uRaftE;
            let _e7513 = global.uRaftT;
            let _e7514 = global.uRaftE;
            let _e7516 = tr_1;
            let _e7518 = streak;
            let _e7524 = boil;
            let _e7533 = fc2_;
            local_34 = ((_e7509 * smoothstep((_e7510 - _e7511), (_e7513 + _e7514), ((_e7516 + (0.35f * (_e7518 - 0.5f))) + (0.2f * (_e7524 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7533));
        } else {
            let _e7536 = global.uFoamC;
            let _e7537 = fc2_;
            let _e7541 = tr_1;
            let _e7543 = boil;
            let _e7549 = streak;
            let _e7556 = global.uFoamCap;
            local_34 = min(((_e7536 * _e7537) * smoothstep(0.3f, 1f, ((_e7541 + (0.3f * (_e7543 - 0.5f))) + (0.5f * (_e7549 - 0.5f))))), _e7556);
        }
        let _e7559 = local_34;
        local_35 = max(_e7505, _e7559);
    }
    let _e7562 = local_35;
    fa = _e7562;
    let _e7564 = global.uFlmW;
    let _e7568 = global.uOneSheet;
    if ((_e7564.x > 0f) && (_e7568 < 0.5f)) {
        let _e7572 = fa;
        let _e7574 = global.uFlmW;
        let _e7578 = vN_1;
        let _e7581 = vN_1;
        let _e7589 = global.uFlmW;
        let _e7592 = global.uFlmW;
        let _e7595 = dw;
        fa = (_e7572 * (1f - ((_e7574.x * smoothstep(0.5f, 1.1f, (length(_e7578.xz) / max(_e7581.y, 0.05f)))) * (1f - smoothstep(_e7589.y, (2f * _e7592.y), (_e7595 * 0.1f))))));
    }
    let _e7603 = global.uFlmW;
    let _e7607 = global.uOneSheet;
    if ((_e7603.z > 0f) && (_e7607 < 0.5f)) {
        let _e7611 = fa;
        let _e7613 = global.uFlmW;
        let _e7617 = gn3_;
        let _e7620 = gn3_;
        fa = (_e7611 * (1f - (_e7613.z * smoothstep(0.55f, 1f, (length(_e7617.xz) / max(abs(_e7620.y), 0.000000001f))))));
    }
    let _e7630 = global.uFleck;
    let _e7633 = tr_1;
    let _e7638 = sp_2;
    let _e7642 = flT;
    fleck = (((_e7630 * smoothstep(0.45f, 1.1f, _e7633)) * smoothstep(0.03f, 0.25f, _e7638)) * (1f - _e7642));
    let _e7646 = n_8;
    nf = _e7646;
    let _e7648 = cvg;
    let _e7649 = fa;
    let _e7651 = global.uSwellS;
    sw_1 = (max(_e7648, _e7649) * _e7651);
    let _e7654 = sw_1;
    if (_e7654 > 0.02f) {
        {
            let _e7658 = global.uChurnS;
            e_9 = (0.25f / (_e7658 * 0.22f));
            let _e7663 = Pf;
            let _e7664 = e_9;
            let _e7668 = global.uChurnS;
            let _e7671 = (((_e7663 + vec2<f32>(_e7664, 0f)) * _e7668) * 0.22f);
            let _e7672 = global.uTime;
            let _e7679 = nfb3_(vec3<f32>(_e7671.x, _e7671.y, (_e7672 * 0.7f)), 2i);
            sx_1 = clamp((_e7679 / 0.75f), 0f, 1f);
            let _e7686 = Pf;
            let _e7688 = e_9;
            let _e7691 = global.uChurnS;
            let _e7694 = (((_e7686 + vec2<f32>(0f, _e7688)) * _e7691) * 0.22f);
            let _e7695 = global.uTime;
            let _e7702 = nfb3_(vec3<f32>(_e7694.x, _e7694.y, (_e7695 * 0.7f)), 2i);
            sz = clamp((_e7702 / 0.75f), 0f, 1f);
            let _e7709 = nf;
            let _e7710 = sx_1;
            let _e7711 = swell;
            let _e7714 = sz;
            let _e7715 = swell;
            let _e7718 = global.uSwellH;
            let _e7719 = sw_1;
            let _e7721 = e_9;
            nf = normalize((_e7709 - (vec3<f32>((_e7710 - _e7711), 0f, (_e7714 - _e7715)) * ((_e7718 * _e7719) / _e7721))));
        }
    }
    let _e7729 = swell;
    let _e7731 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7729), _e7731);
    let _e7737 = swell;
    let _e7740 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7737)), _e7740);
    let _e7743 = nf;
    let _e7744 = Ls;
    nfL = max(dot(_e7743, _e7744), 0f);
    let _e7749 = nf;
    nfY = _e7749.y;
    let _e7752 = n_8;
    let _e7753 = Ls;
    nL = max(dot(_e7752, _e7753), 0f);
    let _e7762 = ambW;
    let _e7765 = sunW;
    let _e7766 = sh_1;
    let _e7770 = nL;
    let _e7776 = global.uFoamAlb;
    let _e7782 = sunW;
    let _e7783 = sh_1;
    let _e7785 = nfL;
    let _e7787 = vis;
    let _e7789 = ambW;
    let _e7792 = nfY;
    let _e7796 = aoF;
    let _e7800 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e7762 * 1.25f) + ((_e7765 * _e7766) * (0.12f + (0.3f * _e7770))))), ((_e7776 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7782 * _e7783) * _e7785) * _e7787) + ((_e7789 * (0.55f + (0.45f * _e7792))) * _e7796))), vec3(min((_e7800 * 4f), 1f)));
    {
        let _e7808 = global.uWeb2_;
        let _e7810 = global.uWeb2_;
        let _e7812 = webH;
        lit = mix(_e7808.z, _e7810.w, _e7812);
        let _e7816 = global.uWeb4_;
        let _e7818 = webR;
        rel = clamp((1f + (_e7816.x * _e7818)), 0.2f, 1.5f);
        let _e7825 = global.uMoss;
        let _e7827 = lit;
        let _e7834 = global.uWhS;
        let _e7835 = sunW;
        let _e7837 = shF;
        let _e7839 = nfL;
        let _e7842 = vis;
        let _e7845 = rel;
        let _e7852 = bkL;
        let _e7856 = global.uWhA;
        let _e7857 = ambW;
        let _e7861 = nfY;
        let _e7865 = aoF;
        foamCol = (((_e7825.y * _e7827) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7834 * _e7835) * _e7837) * (((((_e7839 * mix(0.35f, 1f, _e7842)) * _e7845) * 0.85f) + 0.1f) + (0.22f * _e7852))) + (((_e7856 * _e7857) * (0.75f + (0.45f * _e7861))) * _e7865)));
    }
    let _e7869 = mwA;
    if (_e7869 > 0f) {
        let _e7872 = foamCol;
        let _e7875 = global.uMwT;
        let _e7881 = mwC;
        let _e7885 = mwA;
        let _e7887 = wT_1;
        foamCol = (_e7872 * mix(vec3(1f), mix(_e7875.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7881))), vec3((_e7885 * (1f - _e7887)))));
    }
    let _e7893 = foamCol;
    let _e7895 = global.uGrn;
    let _e7897 = gRd;
    let _e7901 = mwA;
    foamCol = (_e7893 * clamp((1f + ((_e7895.w * _e7897) * (1f - (0.5f * _e7901)))), 0.3f, 1.7f));
    let _e7910 = foamCol;
    let _e7914 = boil;
    let _e7917 = churn;
    let _e7918 = cvg;
    let _e7920 = global.uChurnH;
    foamCol = (_e7910 * mix(1f, (0.65f + (0.7f * _e7914)), (max(_e7917, _e7918) * _e7920)));
    let _e7924 = foamCol;
    let _e7928 = grain;
    let _e7931 = cvg;
    let _e7932 = global.uChurnH;
    foamCol = (_e7924 * mix(1f, (0.72f + (0.56f * _e7928)), (_e7931 * _e7932)));
    let _e7936 = foamCol;
    let _e7937 = sunW;
    let _e7938 = sh_1;
    let _e7944 = grain;
    let _e7947 = cvg;
    foamCol = (_e7936 + ((((_e7937 * _e7938) * 0.12f) * smoothstep(0.78f, 0.9f, _e7944)) * _e7947));
    let _e7950 = global.uOneSheet;
    if (_e7950 > 0.5f) {
        let _e7953 = foamCol;
        let _e7957 = grain;
        let _e7962 = boil;
        foamCol = (_e7953 * mix(1f, ((0.5f + (0.65f * _e7957)) * (0.75f + (0.5f * _e7962))), 0.8f));
    }
    let _e7969 = foamCol;
    let _e7970 = chL;
    foamCol = (_e7969 * _e7970);
    let _e7972 = col;
    let _e7973 = foamCol;
    let _e7974 = fa;
    let _e7975 = fleck;
    let _e7977 = fa;
    let _e7983 = glt;
    let _e7984 = global.uGlitF;
    let _e7986 = fa;
    let _e7989 = spk;
    let _e7992 = fa;
    col = ((mix(_e7972, _e7973, vec3(max(_e7974, (_e7975 * (1f - _e7977))))) + ((_e7983 * _e7984) * _e7986)) + (_e7989 * (1f - (0.6f * _e7992))));
    let _e7997 = bed;
    let _e7999 = fa;
    let _e8000 = fleck;
    let _e8002 = fa;
    bed = (_e7997 * (1f - max(_e7999, (_e8000 * (1f - _e8002)))));
    let _e8008 = global.uDbgW;
    if (_e8008 > 0.5f) {
        let _e8011 = tr_1;
        let _e8012 = fc2_;
        let _e8013 = jmp;
        let _e8019 = Fr;
        col = ((vec3<f32>(_e8011, _e8012, _e8013) * 0.6f) + (vec3<f32>(0f, 0f, (_e8019 / 8f)) * 0.4f));
    }
    let _e8026 = col;
    let _e8027 = rd_10;
    let _e8028 = tS;
    let _e8029 = sFog(_e8026, _e8027, _e8028);
    let _e8030 = tS;
    let _e8031 = path0_;
    let _e8034 = flm;
    o_3 = vec4<f32>(_e8029.x, _e8029.y, _e8029.z, (_e8030 + (_e8031 * smoothstep(0.02f, 0.2f, _e8034))));
    {
        let _e8044 = vW_1;
        let _e8047 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e8044) * (1f - _e8047));
        let _e8051 = ed_1;
        if (_e8051 > 0f) {
            {
                let _e8054 = fc;
                let _e8057 = textureLoad(uG, vec2<i32>(_e8054), 0i);
                ge = _e8057;
                let _e8059 = o_3;
                let _e8061 = ge;
                let _e8063 = ed_1;
                let _e8065 = mix(_e8059.xyz, _e8061.xyz, vec3(_e8063));
                o_3.x = _e8065.x;
                o_3.y = _e8065.y;
                o_3.z = _e8065.z;
                let _e8072 = bed;
                let _e8073 = ge;
                let _e8075 = ed_1;
                bed = mix(_e8072, _e8073.xyz, vec3(_e8075));
                let _e8078 = off;
                let _e8080 = ed_1;
                off = (_e8078 * (1f - _e8080));
            }
        }
    }
    let _e8083 = lipO;
    if (_e8083 >= 0f) {
        let _e8086 = lipO;
        local_36 = _e8086;
    } else {
        let _e8089 = vK_1;
        local_36 = smoothstep(0.1f, 0.6f, _e8089);
    }
    let _e8092 = local_36;
    stp_1 = _e8092;
    let _e8094 = global.uOneSheet;
    if (_e8094 > 0.5f) {
        {
            let _e8099 = vK_1;
            let _e8102 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e8099) * (1f - _e8102));
            let _e8106 = P_14;
            let _e8110 = global.uTime;
            fy = ((_e8106.y * 0.1f) + ((_e8110 - (floor((_e8110 / 600f)) * 600f)) * 1.6f));
            let _e8122 = wf;
            if (_e8122 > 0f) {
                {
                    let _e8128 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e8128 * 0.1f) * 90f)));
                    let _e8137 = P_14;
                    let _e8142 = ((_e8137.xz * 0.1f) * 38f);
                    let _e8143 = fy;
                    let _e8149 = nz3_(vec3<f32>(_e8142.x, _e8142.y, (_e8143 * 4f)));
                    let _e8153 = P_14;
                    let _e8158 = ((_e8153.xz * 0.1f) * 90f);
                    let _e8159 = fy;
                    let _e8165 = nz3_(vec3<f32>(_e8158.x, _e8158.y, (_e8159 * 11f)));
                    let _e8166 = ff_2;
                    wfs = ((0.58f * _e8149) + (0.42f * mix(0.5f, _e8165, _e8166)));
                    let _e8172 = global.uChB;
                    let _e8176 = global.uChB;
                    let _e8180 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e8172.x - 0.1f), (_e8176.x + 0.06f), _e8180)));
                    let _e8184 = global.uChV;
                    if (_e8184.x > 0f) {
                        {
                            let _e8188 = P_14;
                            let _e8189 = px_3;
                            let _e8192 = chVeil(_e8188, (_e8189 * 0.1f));
                            cv2_1 = _e8192;
                            let _e8196 = global.uChV;
                            let _e8198 = global.uChV;
                            let _e8200 = cv2_1;
                            let _e8208 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e8196.x + (_e8198.z * _e8200.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e8208))), 0f, 2f))));
                            let _e8220 = global.uChV;
                            let _e8222 = cv2_1;
                            vL_1 = max((1f + (_e8220.z * _e8222.y)), 0f);
                            let _e8229 = vL_1;
                            let _e8232 = global.uChV;
                            let _e8234 = global.uChV;
                            let _e8238 = vC_1;
                            let _e8239 = vL_1;
                            L_3 = pow((_e8229 * mix(0.45f, 1f, smoothstep(_e8232.y, (_e8234.y + 0.75f), (_e8238 * _e8239)))), 1.25f);
                            let _e8247 = vC_1;
                            wfs = pow(_e8247, 1.25f);
                            let _e8250 = global.uChN;
                            if (_e8250.x > 0f) {
                                {
                                    let _e8254 = gChN;
                                    let _e8257 = vC_1;
                                    N_1 = (_e8254 * smoothstep(0.1f, 0.7f, _e8257));
                                    let _e8263 = wfs;
                                    let _e8265 = global.uChN;
                                    let _e8267 = global.uChN;
                                    let _e8273 = N_1;
                                    c_15 = (1f - ((1f - (_e8263 * mix(1f, _e8265.y, _e8267.x))) * (1f - _e8273)));
                                    let _e8278 = L_3;
                                    let _e8279 = gChF;
                                    let _e8280 = N_1;
                                    let _e8281 = c_15;
                                    L_3 = mix(_e8278, _e8279, (_e8280 / max(_e8281, 0.001f)));
                                    let _e8286 = c_15;
                                    wfs = _e8286;
                                }
                            }
                            let _e8287 = foamCol;
                            let _e8288 = L_3;
                            let _e8289 = chL;
                            let _e8294 = grain;
                            foamCol = (_e8287 * (_e8288 / (max(_e8289, 0.05f) * (0.75f + (0.5f * _e8294)))));
                        }
                    } else {
                        let _e8300 = global.uChD;
                        if (_e8300 > 0f) {
                            {
                                let _e8303 = px_3;
                                pm_3 = (_e8303 * 0.1f);
                                let _e8308 = pm_3;
                                let _e8311 = global.uChD;
                                L_4 = log2(clamp((0.22f / _e8308), 8f, _e8311));
                                let _e8315 = L_4;
                                r0_ = exp2(floor(_e8315));
                                let _e8319 = L_4;
                                f_7 = fract(_e8319);
                                let _e8322 = P_14;
                                let _e8324 = global.uCam[0];
                                la_2 = (dot(_e8322, _e8324) * 0.1f);
                                let _e8331 = wfs;
                                cr = smoothstep(0.1f, 1f, _e8331);
                                let _e8336 = global.uLcN;
                                if (_e8336.x > 0f) {
                                    let _e8343 = la_2;
                                    let _e8344 = r0_;
                                    let _e8348 = fy;
                                    let _e8349 = r0_;
                                    let _e8355 = nz2_(vec3<f32>(((_e8343 * _e8344) * 0.04f), ((_e8348 * _e8349) * 0.024f), 40f));
                                    local_37 = (vec2<f32>(10f, 8f) * (_e8355 - vec2(0.5f)));
                                } else {
                                    local_37 = vec2(0f);
                                }
                                let _e8363 = local_37;
                                ds_1 = _e8363;
                                loop {
                                    let _e8367 = k_15;
                                    if !((_e8367 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8374 = r0_;
                                        let _e8375 = k_15;
                                        if (_e8375 == 0i) {
                                            local_38 = 1f;
                                        } else {
                                            local_38 = 2f;
                                        }
                                        let _e8381 = local_38;
                                        r_8 = (_e8374 * _e8381);
                                        let _e8384 = global.uLcN;
                                        if (_e8384.x > 0f) {
                                            let _e8388 = la_2;
                                            let _e8389 = r_8;
                                            let _e8391 = fy;
                                            let _e8392 = r_8;
                                            let _e8397 = ds_1;
                                            let _e8398 = r_8;
                                            let _e8400 = r0_;
                                            let _e8404 = L_4;
                                            let _e8406 = k_15;
                                            let _e8409 = lcR((vec2<f32>((_e8388 * _e8389), ((_e8391 * _e8392) * 0.6f)) + ((_e8397 * _e8398) / vec2(_e8400))), (floor(_e8404) + f32(_e8406)));
                                            local_39 = _e8409;
                                        } else {
                                            let _e8410 = la_2;
                                            let _e8411 = r_8;
                                            let _e8413 = fy;
                                            let _e8414 = r_8;
                                            let _e8424 = k_15;
                                            local_39 = ((vec2<f32>((_e8410 * _e8411), ((_e8413 * _e8414) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8424))));
                                        }
                                        let _e8430 = local_39;
                                        let _e8432 = r_8;
                                        let _e8434 = pm_3;
                                        let _e8439 = textureSampleLevel(uLc, uLc_s, _e8430, max(log2(((32f * _e8432) * _e8434)), 0f));
                                        tc_1 = _e8439;
                                        let _e8441 = wd_2;
                                        let _e8442 = k_15;
                                        if (_e8442 == 0i) {
                                            let _e8446 = f_7;
                                            local_40 = (1f - _e8446);
                                        } else {
                                            let _e8448 = f_7;
                                            local_40 = _e8448;
                                        }
                                        let _e8450 = local_40;
                                        let _e8454 = cr;
                                        let _e8458 = tc_1;
                                        let _e8466 = tc_1;
                                        let _e8473 = cr;
                                        let _e8479 = tc_1;
                                        wd_2 = (_e8441 + (((_e8450 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8454) - 0.05f) - _e8458.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8466.y)), 1f, smoothstep(0.75f, 1f, _e8473))) * (0.6f + (0.8f * fract((_e8479.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8371 = k_15;
                                        k_15 = (_e8371 + 1i);
                                    }
                                }
                                let _e8488 = wd_2;
                                wfs = min(_e8488, 1f);
                                let _e8491 = foamCol;
                                let _e8492 = wd_2;
                                foamCol = (_e8491 * max(_e8492, 1f));
                            }
                        }
                    }
                }
            }
            let _e8496 = o_3;
            let _e8498 = o_3;
            let _e8500 = foamCol;
            let _e8503 = grain;
            let _e8507 = rd_10;
            let _e8508 = tS;
            let _e8509 = sFog((_e8500 * (0.75f + (0.5f * _e8503))), _e8507, _e8508);
            let _e8510 = wfs;
            let _e8513 = wf;
            let _e8515 = mix(_e8496.xyz, mix(_e8498.xyz, _e8509, vec3(_e8510)), vec3(_e8513));
            o_3.x = _e8515.x;
            o_3.y = _e8515.y;
            o_3.z = _e8515.z;
            let _e8522 = bed;
            let _e8524 = wf;
            let _e8525 = wfs;
            bed = (_e8522 * (1f - (_e8524 * _e8525)));
            let _e8529 = bnk;
            stp_1 = _e8529;
        }
    }
    let _e8530 = flm;
    if (_e8530 > 0f) {
        let _e8533 = lipO;
        if (_e8533 >= 0f) {
            let _e8536 = lipO;
            local_41 = (_e8536 > 0.98f);
        } else {
            let _e8539 = vS_1;
            let _e8540 = global.uSteep;
            local_41 = (_e8539 > _e8540);
        }
        let _e8543 = local_41;
        if _e8543 {
            let _e8545 = flm;
            local_42 = (1f - _e8545);
        } else {
            let _e8547 = stp_1;
            let _e8549 = flm;
            local_42 = (_e8547 * (1f - _e8549));
        }
        let _e8553 = local_42;
        stp_1 = _e8553;
    }
    let _e8554 = stp_1;
    if (_e8554 > 0f) {
        {
            let _e8557 = fc;
            let _e8560 = textureLoad(uG, vec2<i32>(_e8557), 0i);
            g0_1 = _e8560;
            let _e8562 = o_3;
            let _e8564 = g0_1;
            let _e8566 = stp_1;
            let _e8568 = mix(_e8562.xyz, _e8564.xyz, vec3(_e8566));
            let _e8569 = stp_1;
            if (_e8569 > 0.6f) {
                let _e8572 = g0_1;
                local_43 = _e8572.w;
            } else {
                let _e8574 = tS;
                local_43 = _e8574;
            }
            let _e8576 = local_43;
            o_3 = vec4<f32>(_e8568.x, _e8568.y, _e8568.z, _e8576);
            let _e8581 = bed;
            let _e8582 = g0_1;
            let _e8584 = stp_1;
            bed = mix(_e8581, _e8582.xyz, vec3(_e8584));
            let _e8587 = off;
            let _e8589 = stp_1;
            off = (_e8587 * (1f - _e8589));
        }
    }
    let _e8592 = off;
    let _e8593 = bed;
    let _e8599 = o_3;
    o1_1 = vec4<f32>(_e8592.x, _e8592.y, clamp((dot(_e8593, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8599.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
