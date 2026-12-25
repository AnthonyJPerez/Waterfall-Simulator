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
    uFlmH: vec2<f32>,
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
    var local_10: bool;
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
    var local_11: f32;
    var flT: f32;
    var local_12: vec2<f32>;
    var dir_2: vec2<f32>;
    var n_8: vec3<f32>;
    var e_3: vec2<f32>;
    var gx: f32;
    var gz: f32;
    var uvF: vec2<f32>;
    var k_6: vec2<f32>;
    var fz: f32;
    var q_16: vec2<f32>;
    var tw: f32;
    var w1_1: vec2<f32>;
    var w2_1: vec2<f32>;
    var u2_: vec2<f32>;
    var local_13: vec2<f32>;
    var d3_: f32;
    var local_14: f32;
    var du_1: vec2<f32>;
    var tr2_: vec2<f32> = vec2(0f);
    var k_7: i32 = 0i;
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
    var k_8: f32;
    var su_1: vec4<f32>;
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
    var k_9: i32 = 0i;
    var local_15: f32;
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
    var local_16: f32;
    var sh0_: f32;
    var local_17: f32;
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
    var local_18: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw: vec3<f32>;
    var k_10: i32 = 1i;
    var q_20: vec3<f32>;
    var qs: vec3<f32>;
    var local_19: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var aT: vec2<f32>;
    var air: f32;
    var aDp: f32;
    var tauA: f32;
    var wA: f32;
    var milk: vec3<f32>;
    var local_20: vec3<f32>;
    var wLs: vec3<f32>;
    var local_21: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var bkL: f32;
    var tx_2: f32;
    var tauT: f32;
    var local_22: f32;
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
    var k_11: i32 = 0i;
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
    var local_23: vec2<f32>;
    var local_24: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_12: i32 = 1i;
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
    var local_25: f32;
    var jmp: f32;
    var fw: f32;
    var local_26: f32;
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
    var local_27: f32;
    var q_24: vec2<f32>;
    var q0_1: vec2<f32>;
    var pg_2: f32;
    var near: f32;
    var fine: f32;
    var local_28: f32;
    var e_8: f32;
    var e0_3: f32;
    var aw: f32;
    var cb: vec4<f32>;
    var local_29: f32;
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
    var local_30: f32;
    var es: f32;
    var local_31: f32;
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
    var k_13: i32;
    var local_32: f32;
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
    var local_33: f32;
    var local_34: f32;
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
    var local_35: f32;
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
    var local_36: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_14: i32 = 0i;
    var local_37: f32;
    var r_8: f32;
    var local_38: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_39: f32;
    var local_40: bool;
    var local_41: f32;
    var g0_1: vec4<f32>;
    var local_42: f32;

    let _e248 = global.uNear;
    let _e251 = vP_1;
    let _e252 = global.uEye;
    let _e254 = global.uNear;
    if ((_e248 > 0f) && (distance(_e251, _e252) < _e254)) {
        discard;
    }
    let _e257 = vP_1;
    let _e258 = dpdx(_e257);
    gx3_ = _e258;
    let _e260 = vP_1;
    let _e261 = dpdy(_e260);
    gy3_ = _e261;
    let _e263 = gx3_;
    let _e264 = gy3_;
    gn3_ = cross(_e263, _e264);
    let _e269 = global.uLipD;
    let _e272 = global.uOneSheet;
    if ((_e269 > 0f) && (_e272 < 0.5f)) {
        {
            lipO = 0f;
            let _e277 = gn3_;
            let _e281 = global.uLipD;
            let _e283 = gn3_;
            if (length(_e277.xz) > ((0.7f * _e281) * abs(_e283.y))) {
                {
                    let _e290 = gn3_;
                    if (_e290.y < 0f) {
                        local_7 = 1f;
                    } else {
                        local_7 = -1f;
                    }
                    let _e297 = local_7;
                    sg_1 = _e297;
                    let _e299 = sg_1;
                    let _e300 = gn3_;
                    let _e303 = sg_1;
                    let _e304 = gn3_;
                    k0_ = floor(((atan2((_e299 * _e300.z), (_e303 * _e304.x)) / 0.7854f) + 0.5f));
                    let _e314 = vP_1;
                    let _e316 = global.uLipN;
                    if (_e316 > 0f) {
                        local_8 = 4.4f;
                    } else {
                        local_8 = 2.3f;
                    }
                    let _e322 = local_8;
                    let _e323 = global.uLipD;
                    let _e327 = global.uSimTexel;
                    let _e330 = global.uDomain;
                    top_1 = (_e314.y + ((((_e322 * _e323) * 2f) * _e327.x) * _e330.x));
                    let _e335 = vP_1;
                    let _e337 = global.uDomain;
                    q0_ = (_e335.xz / _e337);
                    loop {
                        let _e342 = k_5;
                        if !((_e342 < 8i)) {
                            break;
                        }
                        {
                            let _e349 = hi_2;
                            let _e350 = top_1;
                            if (_e349 > _e350) {
                                break;
                            }
                            let _e352 = k_5;
                            kh = ((_e352 + 1i) / 2i);
                            let _e359 = k0_;
                            let _e360 = kh;
                            let _e361 = kh;
                            let _e363 = k_5;
                            if ((_e360 + _e361) == _e363) {
                                let _e365 = kh;
                                local_9 = -(_e365);
                            } else {
                                let _e367 = kh;
                                local_9 = _e367;
                            }
                            let _e369 = local_9;
                            an = (0.7854f * (_e359 + f32(_e369)));
                            let _e374 = q0_;
                            let _e376 = global.uSimTexel;
                            let _e378 = an;
                            let _e380 = an;
                            q_15 = (_e374 + ((2f * _e376) * vec2<f32>(cos(_e378), sin(_e380))));
                            let _e386 = q_15;
                            let _e388 = textureSampleLevel(uState, uState_s, _e386, 0f);
                            d_10 = _e388.x;
                            let _e391 = d_10;
                            if (_e391 > 0.004f) {
                                let _e394 = hi_2;
                                let _e395 = q_15;
                                let _e397 = textureSampleLevel(uSimB, uSimB_s, _e395, 0f);
                                let _e399 = d_10;
                                hi_2 = max(_e394, (_e397.x + _e399));
                            }
                        }
                        continuing {
                            let _e346 = k_5;
                            k_5 = (_e346 + 1i);
                        }
                    }
                    let _e402 = global.uSimTexel;
                    let _e404 = global.uDomain;
                    cl = (_e402.x * _e404.x);
                    let _e408 = global.uLipD;
                    dl = _e408;
                    let _e410 = global.uLipN;
                    if (_e410 > 0f) {
                        let _e413 = dl;
                        let _e418 = vP_1;
                        let _e421 = cl;
                        let _e424 = (_e418.xz / vec2((2.2f * _e421)));
                        let _e425 = global.uTime;
                        let _e431 = nz3_(vec3<f32>(_e424.x, _e424.y, (_e425 * 0.5f)));
                        let _e436 = global.uLipN;
                        dl = (_e413 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e431)) + 0.12f), _e436));
                    }
                    let _e441 = global.uLipN;
                    let _e443 = dl;
                    let _e446 = dl;
                    let _e448 = hi_2;
                    let _e449 = vP_1;
                    let _e453 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e441) * _e443), (2.3f * _e446), ((_e448 - _e449.y) / (2f * _e453)));
                }
            }
        }
    }
    let _e461 = global.uOneSheet;
    let _e464 = global.uBankU;
    if ((_e461 > 0.5f) && (_e464 > 0f)) {
        {
            let _e468 = gn3_;
            gl = length(_e468.xz);
            let _e472 = vP_1;
            let _e474 = global.uDomain;
            let _e477 = textureSampleLevel(uState, uState_s, (_e472.xz / _e474), 0f);
            vs3_ = _e477.xyz;
            let _e482 = global.uBankU;
            let _e484 = global.uBankU;
            let _e485 = vs3_;
            let _e487 = gn3_;
            let _e490 = gn3_;
            let _e494 = gl;
            nof = (1f - smoothstep((0.6f * _e482), _e484, ((dot(_e485.yz, _e487.xz) * sign(_e490.y)) / max(_e494, 0.000000001f))));
            let _e500 = nof;
            let _e503 = gl;
            let _e504 = gn3_;
            let _e515 = vs3_;
            bnk = ((_e500 * smoothstep(0.8f, 1.4f, (_e503 / max(abs(_e504.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e515.x)));
        }
    }
    let _e522 = gn3_;
    let _e525 = gn3_;
    fsl = (length(_e522.xz) / max(abs(_e525.y), 0.000000001f));
    let _e532 = gn3_;
    let _e534 = gn3_;
    let _e538 = gn3_;
    fdd = ((_e532.xz * sign(_e534.y)) / vec2(max(length(_e538.xz), 0.000000001f)));
    let _e546 = global.uClg;
    let _e549 = global.uOneSheet;
    let _e553 = vW_1;
    let _e557 = fsl;
    if ((((_e546 > 0f) && (_e549 < 0.5f)) && (_e553 >= 0.5f)) && (_e557 > 0.6f)) {
        {
            let _e561 = global.uSimTexel;
            let _e563 = global.uDomain;
            c1_ = (_e561.x * _e563.x);
            let _e567 = vP_1;
            let _e569 = fdd;
            let _e572 = c1_;
            let _e575 = global.uDomain;
            let _e577 = textureSample(uState, uState_s, ((_e567.xz + ((_e569 * 0.6f) * _e572)) / _e575));
            sd = _e577;
            let _e579 = vP_1;
            let _e581 = fdd;
            let _e584 = c1_;
            let _e587 = global.uDomain;
            let _e589 = textureSample(uState, uState_s, ((_e579.xz - ((_e581 * 0.6f) * _e584)) / _e587));
            su = _e589;
            let _e591 = sd;
            let _e593 = fdd;
            ud = dot(_e591.yz, _e593);
            let _e596 = sd;
            let _e598 = ud;
            qr = (max((_e596.x * _e598), 0f) * 0.03162278f);
            let _e605 = vP_1;
            let _e607 = fdd;
            let _e610 = c1_;
            let _e613 = global.uDomain;
            let _e615 = textureSample(uSimB, uSimB_s, ((_e605.xz - ((_e607 * 0.75f) * _e610)) / _e613));
            let _e617 = vP_1;
            let _e619 = fdd;
            let _e622 = c1_;
            let _e625 = global.uDomain;
            let _e627 = textureSample(uSimB, uSimB_s, ((_e617.xz + ((_e619 * 0.75f) * _e622)) / _e625));
            let _e631 = c1_;
            sb_5 = ((_e615.x - _e627.x) / (1.5f * _e631));
            let _e635 = qr;
            cv_1 = (_e635 / 0.00015f);
            let _e641 = fsl;
            let _e645 = sb_5;
            let _e650 = ud;
            let _e651 = ud;
            let _e655 = sd;
            let _e661 = su;
            let _e663 = fdd;
            let _e665 = su;
            let _e667 = fdd;
            let _e672 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e641) * smoothstep(0.3f, 0.7f, _e645)) * smoothstep(0.6f, 1.3f, max(((_e650 * abs(_e651)) / (9.81f * max(_e655.x, 0.0001f))), ((dot(_e661.yz, _e663) * abs(dot(_e665.yz, _e667))) / (9.81f * max(_e672.x, 0.0001f))))));
            let _e681 = flm;
            let _e684 = cv_1;
            if ((_e681 > 0f) && (_e684 < 1.2f)) {
                {
                    let _e688 = vP_1;
                    let _e694 = ((_e688.xz * 0.1f) / vec2(0.014f));
                    let _e695 = vP_1;
                    let _e701 = global.uTime;
                    let _e708 = nz3_(vec3<f32>(_e694.x, _e694.y, (((_e695.y * 0.1f) / 0.07f) + (_e701 * 0.06f))));
                    rv = _e708;
                    let _e710 = flm;
                    let _e715 = cv_1;
                    let _e718 = rv;
                    let _e723 = cv_1;
                    flm = (_e710 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e715)) - _e718)), smoothstep(0.8f, 1.2f, _e723)));
                }
            }
        }
    }
    let _e727 = vW_1;
    let _e730 = bnk;
    let _e734 = flm;
    let _e737 = lipO;
    if (_e737 >= 0f) {
        let _e740 = lipO;
        local_10 = (_e740 > 0.98f);
    } else {
        let _e743 = vS_1;
        let _e744 = global.uSteep;
        local_10 = (_e743 > _e744);
    }
    let _e747 = local_10;
    if (((_e727 < 0.5f) || (_e730 > 0.98f)) || ((_e734 < 0.02f) && _e747)) {
        discard;
    }
    let _e750 = vP_1;
    P_14 = _e750;
    let _e752 = P_14;
    let _e753 = global.uEye;
    V = (_e752 - _e753);
    let _e756 = V;
    tS = length(_e756);
    let _e759 = V;
    let _e760 = tS;
    rd_10 = (_e759 / vec3(_e760));
    let _e764 = rd_10;
    v_2 = -(_e764);
    let _e767 = P_14;
    let _e769 = global.uDomain;
    uv_2 = (_e767.xz / _e769);
    let _e772 = P_14;
    let _e774 = global.uFwY;
    let _e775 = P_14;
    Pf = (_e772.xz - (_e774 * _e775.y));
    let _e780 = uv_2;
    let _e781 = textureSample(uState, uState_s, _e780);
    st = _e781;
    let _e783 = st;
    dw = max(_e783.x, 0f);
    let _e788 = st;
    sp_2 = length(_e788.yz);
    let _e792 = global.uFlmH;
    let _e796 = global.uOneSheet;
    if ((_e792.y > 0f) && (_e796 < 0.5f)) {
        let _e802 = fsl;
        let _e805 = global.uFlmH;
        let _e807 = global.uFlmH;
        let _e809 = dw;
        let _e813 = fsl;
        let _e814 = fsl;
        local_11 = (smoothstep(1f, 2f, _e802) * (1f - smoothstep(_e805.x, _e807.y, ((_e809 * 0.1f) / sqrt((1f + (_e813 * _e814)))))));
    } else {
        local_11 = 0f;
    }
    let _e824 = local_11;
    flT = _e824;
    let _e826 = sp_2;
    if (_e826 > 0.0001f) {
        let _e829 = st;
        let _e831 = sp_2;
        local_12 = (_e829.yz / vec2(_e831));
    } else {
        local_12 = vec2<f32>(1f, 0f);
    }
    let _e838 = local_12;
    dir_2 = _e838;
    let _e840 = vN_1;
    n_8 = normalize(_e840);
    let _e843 = global.uRipN;
    let _e846 = flm;
    if ((_e843 > 0f) && (_e846 < 0.995f)) {
        {
            let _e850 = global.uRipT;
            e_3 = _e850;
            let _e852 = uv_2;
            let _e853 = e_3;
            let _e858 = textureSample(uRip, uRip_s, (_e852 + vec2<f32>(_e853.x, 0f)));
            let _e860 = uv_2;
            let _e861 = e_3;
            let _e866 = textureSample(uRip, uRip_s, (_e860 - vec2<f32>(_e861.x, 0f)));
            gx = (_e858.x - _e866.x);
            let _e870 = uv_2;
            let _e872 = e_3;
            let _e876 = textureSample(uRip, uRip_s, (_e870 + vec2<f32>(0f, _e872.y)));
            let _e878 = uv_2;
            let _e880 = e_3;
            let _e884 = textureSample(uRip, uRip_s, (_e878 - vec2<f32>(0f, _e880.y)));
            gz = (_e876.x - _e884.x);
            let _e888 = n_8;
            let _e889 = gx;
            let _e891 = gz;
            let _e893 = global.uRipN;
            let _e895 = e_3;
            let _e898 = global.uDomain;
            n_8 = normalize((_e888 - (vec3<f32>(_e889, 0f, _e891) * (_e893 / ((2f * _e895.x) * _e898.x)))));
        }
    }
    let _e905 = uv_2;
    uvF = _e905;
    let _e907 = global.uFoamWp;
    if (_e907.x > 0f) {
        {
            let _e911 = global.uFoamWp;
            let _e917 = global.uDomain;
            k_6 = ((vec2(_e911.x) / vec2(0.1f)) / _e917);
            let _e920 = uv_2;
            let _e921 = k_6;
            let _e923 = textureSample(uAir, uAir_s, (_e920 + _e921));
            let _e925 = uv_2;
            let _e926 = k_6;
            let _e928 = textureSample(uAir, uAir_s, (_e925 - _e926));
            let _e931 = uv_2;
            let _e932 = k_6;
            let _e934 = k_6;
            let _e939 = textureSample(uAir, uAir_s, (_e931 + vec2<f32>(_e932.x, -(_e934.y))));
            let _e941 = uv_2;
            let _e942 = k_6;
            let _e945 = k_6;
            let _e949 = textureSample(uAir, uAir_s, (_e941 + vec2<f32>(-(_e942.x), _e945.y)));
            fz = max(max(_e923.x, _e928.x), max(_e939.x, _e949.x));
            let _e954 = fz;
            let _e955 = st;
            let _e957 = uv_2;
            let _e958 = textureSample(uTrc, uTrc_s, _e957);
            fz = max(_e954, max(_e955.w, _e958.y));
            let _e962 = fz;
            if (_e962 > 0.02f) {
                {
                    let _e965 = P_14;
                    let _e969 = global.uFoamWp;
                    q_16 = ((_e965.xz * 0.1f) * _e969.y);
                    let _e973 = global.uTime;
                    tw = (_e973 * 0.45f);
                    let _e977 = q_16;
                    let _e978 = tw;
                    let _e982 = nz2_(vec3<f32>(_e977.x, _e977.y, _e978));
                    w1_1 = (_e982 - vec2(0.5f));
                    let _e987 = q_16;
                    let _e992 = ((_e987 * 2.9f) + vec2(3.1f));
                    let _e993 = tw;
                    let _e999 = nz2_(vec3<f32>(_e992.x, _e992.y, (_e993 * 2f)));
                    w2_1 = (_e999 - vec2(0.5f));
                    let _e1004 = uv_2;
                    let _e1005 = k_6;
                    let _e1007 = w1_1;
                    let _e1010 = w2_1;
                    u2_ = (_e1004 + (_e1005 * ((2.2f * _e1007) + (1.1f * _e1010))));
                    let _e1016 = global.uFmW;
                    if (_e1016 > 0f) {
                        let _e1019 = uv_2;
                        let _e1021 = u2_;
                        let _e1022 = uv_2;
                        local_13 = (_e1019 + (1.6f * (_e1021 - _e1022)));
                    } else {
                        let _e1026 = u2_;
                        local_13 = _e1026;
                    }
                    let _e1028 = local_13;
                    let _e1029 = textureSample(uState, uState_s, _e1028);
                    d3_ = _e1029.x;
                    let _e1032 = uv_2;
                    let _e1033 = u2_;
                    let _e1034 = global.uFmW;
                    if (_e1034 > 0f) {
                        let _e1039 = d3_;
                        let _e1040 = dw;
                        local_14 = smoothstep(0f, 0.5f, (_e1039 / max(_e1040, 0.003f)));
                    } else {
                        let _e1046 = d3_;
                        local_14 = step(0.003f, _e1046);
                    }
                    let _e1049 = local_14;
                    uvF = mix(_e1032, _e1033, vec2(_e1049));
                }
            }
        }
    }
    let _e1053 = uvF;
    let _e1054 = textureSample(uState, uState_s, _e1053);
    st.w = _e1054.w;
    let _e1056 = st;
    let _e1058 = global.uBlurT;
    let _e1060 = global.uDomain;
    du_1 = (((_e1056.yz * _e1058) / _e1060) * 0.25f);
    loop {
        let _e1070 = k_7;
        if !((_e1070 < 5i)) {
            break;
        }
        let _e1077 = tr2_;
        let _e1078 = uvF;
        let _e1079 = du_1;
        let _e1080 = k_7;
        let _e1084 = textureSample(uTrc, uTrc_s, (_e1078 - (_e1079 * f32(_e1080))));
        tr2_ = (_e1077 + _e1084.xy);
        continuing {
            let _e1074 = k_7;
            k_7 = (_e1074 + 1i);
        }
    }
    let _e1087 = tr2_;
    tr2_ = (_e1087 * 0.2f);
    let _e1090 = tr2_;
    tr_1 = _e1090.x;
    let _e1093 = tr2_;
    fc2_ = _e1093.y;
    let _e1098 = uvF;
    let _e1099 = textureSample(uAir, uAir_s, _e1098);
    let _e1103 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1099.x * smoothstep(0.003f, 0.012f, _e1103)));
    let _e1110 = st;
    let _e1114 = uvF;
    let _e1115 = textureSample(uAir, uAir_s, _e1114);
    foamy = max((_e1110.w * 0.9f), _e1115.x);
    let _e1119 = churn;
    let _e1122 = foamy;
    let _e1126 = global.uChurnS;
    if (((_e1119 > 0.01f) || (_e1122 > 0.15f)) && (_e1126 > 0f)) {
        {
            let _e1130 = Pf;
            let _e1131 = global.uChurnS;
            let _e1132 = (_e1130 * _e1131);
            let _e1133 = global.uTime;
            bq = vec3<f32>(_e1132.x, _e1132.y, (_e1133 * 1.7f));
            let _e1141 = global.uChurnS;
            e_4 = (0.004f * _e1141);
            let _e1144 = bq;
            let _e1146 = nfb3_(_e1144, 3i);
            boil = _e1146;
            let _e1147 = churn;
            let _e1150 = flm;
            if ((_e1147 > 0f) && (_e1150 < 0.995f)) {
                {
                    let _e1154 = bq;
                    let _e1155 = e_4;
                    let _e1161 = nfb3_((_e1154 + vec3<f32>(_e1155, 0f, 0f)), 3i);
                    bx = _e1161;
                    let _e1163 = bq;
                    let _e1165 = e_4;
                    let _e1170 = nfb3_((_e1163 + vec3<f32>(0f, _e1165, 0f)), 3i);
                    bz = _e1170;
                    let _e1172 = n_8;
                    let _e1173 = bx;
                    let _e1174 = boil;
                    let _e1177 = bz;
                    let _e1178 = boil;
                    let _e1181 = global.uChurnN;
                    let _e1182 = global.uChurnS;
                    let _e1184 = e_4;
                    let _e1187 = churn;
                    n_8 = normalize((_e1172 - ((vec3<f32>((_e1173 - _e1174), 0f, (_e1177 - _e1178)) * ((_e1181 * _e1182) / _e1184)) * _e1187)));
                }
            }
        }
    }
    let _e1195 = foamy;
    let _e1198 = fc2_;
    if ((_e1195 > 0.1f) || (_e1198 > 0.1f)) {
        {
            let _e1202 = Pf;
            let _e1203 = global.uChurnS;
            let _e1206 = ((_e1202 * _e1203) * 0.22f);
            let _e1207 = global.uTime;
            let _e1214 = nfb3_(vec3<f32>(_e1206.x, _e1206.y, (_e1207 * 0.7f)), 2i);
            swell = clamp((_e1214 / 0.75f), 0f, 1f);
            let _e1220 = P_14;
            let _e1222 = dir_2;
            let _e1224 = P_14;
            let _e1226 = dir_2;
            let _e1229 = dir_2;
            dq_1 = vec2<f32>(dot(_e1220.xz, _e1222), dot(_e1224.xz, vec2<f32>(-(_e1226.y), _e1229.x)));
            let _e1235 = dq_1;
            let _e1237 = global.uChurnS;
            let _e1241 = dq_1;
            let _e1243 = global.uChurnS;
            let _e1247 = global.uTime;
            let _e1251 = nz3_(vec3<f32>(((_e1235.x * _e1237) * 0.2f), ((_e1241.y * _e1243) * 0.8f), (_e1247 * 0.5f)));
            streak = _e1251;
        }
    }
    let _e1252 = fc2_;
    let _e1255 = global.uWeb3_;
    let _e1260 = global.uGlit;
    if (((_e1252 > 0.03f) && (_e1255.w > 0f)) && (_e1260.x <= 0f)) {
        {
            let _e1269 = global.uWeb3_;
            let _e1273 = global.uWeb3_;
            let _e1276 = tS;
            let _e1277 = global.uFov;
            let _e1279 = global.uRes;
            pf = smoothstep((0.5f / _e1269.z), (0.12f / _e1273.z), ((_e1276 * _e1277) / _e1279.y));
            loop {
                let _e1286 = ph_1;
                if !((_e1286 < 2i)) {
                    break;
                }
                {
                    let _e1293 = global.uTime;
                    let _e1297 = ph_1;
                    tt = ((_e1293 / 1.6f) + (0.5f * f32(_e1297)));
                    let _e1302 = tt;
                    t_9 = fract(_e1302);
                    let _e1305 = tt;
                    let _e1309 = ph_1;
                    id_1 = ((floor(_e1305) * 2f) + f32(_e1309));
                    let _e1315 = t_9;
                    wt = (1f - abs(((2f * _e1315) - 1f)));
                    let _e1322 = P_14;
                    let _e1324 = st;
                    let _e1326 = t_9;
                    let _e1333 = id_1;
                    let _e1335 = id_1;
                    let _e1338 = hash22_(vec2<f32>(_e1333, (8.1f + _e1335)));
                    let _e1342 = global.uWeb3_;
                    q_17 = (((_e1322.xz - (_e1324.yz * ((_e1326 - 0.5f) * 1.6f))) + (_e1338 * 9f)) * _e1342.z);
                    e_5 = 0.12f;
                    let _e1348 = global.uTime;
                    z = (_e1348 * 2.2f);
                    let _e1352 = q_17;
                    let _e1353 = z;
                    let _e1357 = nz3_(vec3<f32>(_e1352.x, _e1352.y, _e1353));
                    a_14 = _e1357;
                    let _e1359 = q_17;
                    let _e1360 = e_5;
                    let _e1363 = (_e1359 + vec2<f32>(_e1360, 0f));
                    let _e1364 = z;
                    let _e1368 = nz3_(vec3<f32>(_e1363.x, _e1363.y, _e1364));
                    let _e1369 = a_14;
                    let _e1371 = q_17;
                    let _e1373 = e_5;
                    let _e1375 = (_e1371 + vec2<f32>(0f, _e1373));
                    let _e1376 = z;
                    let _e1380 = nz3_(vec3<f32>(_e1375.x, _e1375.y, _e1376));
                    let _e1381 = a_14;
                    let _e1384 = e_5;
                    g1_ = (vec2<f32>((_e1368 - _e1369), (_e1380 - _e1381)) / vec2(_e1384));
                    let _e1388 = q_17;
                    q2_ = ((_e1388 * 2.6f) + vec2(5f));
                    let _e1395 = q2_;
                    let _e1396 = z;
                    let _e1402 = nz3_(vec3<f32>(_e1395.x, _e1395.y, (_e1396 * 1.6f)));
                    b_9 = _e1402;
                    let _e1404 = q2_;
                    let _e1405 = e_5;
                    let _e1408 = (_e1404 + vec2<f32>(_e1405, 0f));
                    let _e1409 = z;
                    let _e1415 = nz3_(vec3<f32>(_e1408.x, _e1408.y, (_e1409 * 1.6f)));
                    let _e1416 = b_9;
                    let _e1418 = q2_;
                    let _e1420 = e_5;
                    let _e1422 = (_e1418 + vec2<f32>(0f, _e1420));
                    let _e1423 = z;
                    let _e1429 = nz3_(vec3<f32>(_e1422.x, _e1422.y, (_e1423 * 1.6f)));
                    let _e1430 = b_9;
                    let _e1433 = e_5;
                    g2_1 = (vec2<f32>((_e1415 - _e1416), (_e1429 - _e1430)) / vec2(_e1433));
                    let _e1437 = g_3;
                    let _e1438 = wt;
                    let _e1439 = g1_;
                    let _e1441 = g2_1;
                    g_3 = (_e1437 + (_e1438 * (_e1439 + (0.7f * _e1441))));
                }
                continuing {
                    let _e1290 = ph_1;
                    ph_1 = (_e1290 + 1i);
                }
            }
            let _e1446 = n_8;
            let _e1447 = g_3;
            let _e1450 = g_3;
            let _e1453 = global.uWeb3_;
            let _e1455 = pf;
            let _e1459 = fc2_;
            let _e1464 = dw;
            n_8 = normalize((_e1446 - (vec3<f32>(_e1447.x, 0f, _e1450.y) * (((_e1453.w * _e1455) * smoothstep(0f, 0.6f, _e1459)) * smoothstep(0.01f, 0.05f, _e1464)))));
        }
    }
    let _e1475 = global.uSwL;
    let _e1479 = flm;
    let _e1483 = sp_2;
    let _e1489 = dw;
    if ((((_e1475.y > 0f) && (_e1479 < 0.995f)) && ((_e1483 * 0.31622776f) > 0.2f)) && (_e1489 > 0.004f)) {
        {
            let _e1493 = rd_10;
            let _e1495 = rd_10;
            vd_2 = (_e1493.xz / vec2(max(length(_e1495.xz), 0.0001f)));
            let _e1504 = P_14;
            let _e1506 = tS;
            let _e1507 = global.uFov;
            let _e1509 = global.uRes;
            let _e1512 = vd_2;
            let _e1514 = rd_10;
            let _e1516 = rd_10;
            let _e1529 = heldW(_e1504.xz, ((_e1506 * _e1507) / _e1509.y), (_e1512 * sqrt((min((1f / max((_e1514.y * _e1516.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1532 = dw;
            let _e1536 = foamy;
            let _e1537 = fc2_;
            hd = ((_e1529 * smoothstep(0.004f, 0.02f, _e1532)) * (1f - clamp(max(_e1536, _e1537), 0f, 1f)));
            let _e1544 = n_8;
            let _e1545 = hd;
            let _e1548 = hd;
            n_8 = normalize((_e1544 - vec3<f32>(_e1545.x, 0f, _e1548.y)));
        }
    }
    let _e1553 = n_8;
    nW = _e1553;
    let _e1562 = global.uGlit;
    let _e1566 = dw;
    if ((_e1562.x > 0f) && (_e1566 > 0.003f)) {
        {
            let _e1570 = global.uGlit;
            let _e1574 = vG_1;
            let _e1579 = global.uGlit;
            let _e1584 = fc2_;
            let _e1589 = vG_1;
            let _e1597 = vG_1;
            let _e1599 = fc2_;
            let _e1602 = dw;
            let _e1603 = sizeWe(max(_e1597, (0.5f * _e1599)), _e1602);
            let _e1604 = sizeRough(_e1603);
            rp2_ = ((_e1570.z * smoothstep(0.015f, 0.04f, (_e1574 * 0.31622776f))) + ((_e1579.w * min(1f, (smoothstep(0f, 0.3f, _e1584) + (0.7f * smoothstep(0.1f, 1f, (_e1589 * 0.31622776f)))))) * _e1604));
            let _e1607 = sp_2;
            let _e1609 = dw;
            fr_1 = (_e1607 / sqrt((9.81f * max(_e1609, 0.0001f))));
            let _e1616 = nW;
            let _e1619 = nW;
            sl = (length(_e1616.xz) / max(_e1619.y, 0.05f));
            let _e1627 = fr_1;
            qF = smoothstep(1f, 2f, _e1627);
            let _e1632 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1632);
            let _e1635 = global.uStrT;
            if (_e1635 > 0f) {
                {
                    let _e1640 = fr_1;
                    let _e1644 = sl;
                    k_8 = max(smoothstep(0.4f, 0.8f, _e1640), smoothstep(0.1f, 0.2f, _e1644));
                    let _e1648 = k_8;
                    if (_e1648 > 0f) {
                        {
                            let _e1651 = uv_2;
                            let _e1652 = st;
                            let _e1654 = global.uStrT;
                            let _e1656 = global.uDomain;
                            let _e1659 = textureSample(uState, uState_s, (_e1651 - ((_e1652.yz * _e1654) / _e1656)));
                            su_1 = _e1659;
                            let _e1661 = su_1;
                            if (_e1661.x > 0.004f) {
                                {
                                    let _e1666 = su_1;
                                    let _e1669 = sp_2;
                                    r_3 = min(1f, (length(_e1666.yz) / max(_e1669, 0.001f)));
                                    let _e1675 = rp2_;
                                    let _e1677 = r_3;
                                    let _e1678 = r_3;
                                    let _e1680 = r_3;
                                    let _e1682 = r_3;
                                    let _e1684 = k_8;
                                    rp2_ = (_e1675 * mix(1f, (((_e1677 * _e1678) * _e1680) * _e1682), _e1684));
                                }
                            }
                        }
                    }
                }
            }
            let _e1687 = rp2_;
            let _e1690 = qF;
            let _e1693 = qS;
            rx = (_e1687 * (1f - ((1f - _e1690) * (1f - _e1693))));
            let _e1699 = rp2_;
            let _e1702 = dw;
            let _e1710 = hdA;
            let _e1716 = qF;
            let _e1720 = qS;
            rp2_ = (_e1699 * (((smoothstep(0.003f, 0.03f, (_e1702 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1710)))) * (1f - _e1716)) * (1f - _e1720)));
            let _e1724 = rp2_;
            if (_e1724 > 0.0005f) {
                {
                    let _e1727 = tS;
                    let _e1728 = global.uFov;
                    let _e1730 = global.uRes;
                    let _e1733 = rd_10;
                    pg_1 = ((((_e1727 * _e1728) / _e1730.y) / sqrt(max(abs(_e1733.y), 0.08f))) * 0.1f);
                    let _e1743 = global.uTime;
                    tm = (_e1743 - (floor((_e1743 / 600f)) * 600f));
                    let _e1750 = P_14;
                    let _e1754 = global.uGlit;
                    q_18 = ((_e1750.xz * 0.1f) * _e1754.y);
                    let _e1758 = q_18;
                    let _e1760 = (_e1758 * 4f);
                    let _e1761 = tm;
                    let _e1767 = nz2_(vec3<f32>(_e1760.x, _e1760.y, (_e1761 * 0.6f)));
                    let _e1768 = q_18;
                    let _e1770 = (_e1768 * 13f);
                    let _e1771 = tm;
                    let _e1775 = nz2_(vec3<f32>(_e1770.x, _e1770.y, _e1771));
                    wn = vec4<f32>(_e1767.x, _e1767.y, _e1775.x, _e1775.y);
                    let _e1782 = q_18;
                    let _e1784 = wn;
                    let _e1788 = wn;
                    q_18 = (_e1782 + ((0.09f * _e1784.xy) + (0.018f * _e1788.zw)));
                    let _e1797 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1797)));
                    let _e1805 = tS;
                    let _e1806 = global.uFov;
                    let _e1808 = global.uRes;
                    let _e1813 = global.uGlit;
                    p0_ = ((((_e1805 * _e1806) / _e1808.y) * 0.1f) * _e1813.y);
                    let _e1817 = rp2_;
                    let _e1823 = rp2_;
                    a_15 = (sqrt((_e1817 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1823));
                    let _e1828 = rd_10;
                    let _e1830 = rd_10;
                    ka = (min((1f / max((_e1828.y * _e1830.y), 0.0001f)), 150f) - 1f);
                    let _e1844 = rd_10;
                    let _e1846 = rd_10;
                    vd_3 = (_e1844.xz / vec2(max(length(_e1846.xz), 0.0001f)));
                    let _e1857 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e1857);
                    let _e1859 = p0_;
                    let _e1860 = global.uGkA;
                    f_5 = (_e1859 * _e1860.x);
                    let _e1866 = f_5;
                    let _e1868 = ka;
                    let _e1869 = pl_2;
                    let _e1871 = pl_2;
                    f_5 = (1f - smoothstep(0.032f, 0.088f, (_e1866 * sqrt((1f + ((_e1868 * _e1869) * _e1871))))));
                    let _e1881 = q_18;
                    let _e1883 = global.uGkA;
                    let _e1886 = global.uGoA;
                    let _e1888 = tm;
                    h_7 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1881) * _e1883.x) - (_e1886.x * _e1888)) + 4.9f));
                    let _e1894 = h_7;
                    let _e1895 = a_15;
                    let _e1896 = f_5;
                    let _e1898 = global.uGlA;
                    let _e1901 = wg;
                    h_7 = (_e1894 * (((_e1895 * _e1896) * _e1898.x) * _e1901.x));
                    let _e1905 = rp;
                    let _e1909 = h_7;
                    rp = (_e1905 + (vec2<f32>(0.7648f, 0.6442f) * _e1909));
                    let _e1912 = rpL;
                    let _e1914 = f_5;
                    let _e1915 = f_5;
                    let _e1918 = global.uGlA;
                    rpL = (_e1912 + ((1f - (_e1914 * _e1915)) * _e1918.x));
                    let _e1925 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1925);
                    let _e1927 = p0_;
                    let _e1928 = global.uGkA;
                    f_5 = (_e1927 * _e1928.y);
                    let _e1934 = f_5;
                    let _e1936 = ka;
                    let _e1937 = pl_2;
                    let _e1939 = pl_2;
                    f_5 = (1f - smoothstep(0.023f, 0.0634f, (_e1934 * sqrt((1f + ((_e1936 * _e1937) * _e1939))))));
                    let _e1949 = q_18;
                    let _e1951 = global.uGkA;
                    let _e1954 = global.uGoA;
                    let _e1956 = tm;
                    h_7 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1949) * _e1951.y) - (_e1954.y * _e1956)) + 21.7f));
                    let _e1962 = h_7;
                    let _e1963 = a_15;
                    let _e1964 = f_5;
                    let _e1966 = global.uGlA;
                    let _e1969 = wg;
                    h_7 = (_e1962 * (((_e1963 * _e1964) * _e1966.y) * _e1969.y));
                    let _e1973 = rp;
                    let _e1977 = h_7;
                    rp = (_e1973 + (vec2<f32>(-0.9991f, 0.0416f) * _e1977));
                    let _e1980 = rpL;
                    let _e1982 = f_5;
                    let _e1983 = f_5;
                    let _e1986 = global.uGlA;
                    rpL = (_e1980 + ((1f - (_e1982 * _e1983)) * _e1986.y));
                    let _e1993 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e1993);
                    let _e1995 = p0_;
                    let _e1996 = global.uGkA;
                    f_5 = (_e1995 * _e1996.z);
                    let _e2002 = f_5;
                    let _e2004 = ka;
                    let _e2005 = pl_2;
                    let _e2007 = pl_2;
                    f_5 = (1f - smoothstep(0.0166f, 0.0456f, (_e2002 * sqrt((1f + ((_e2004 * _e2005) * _e2007))))));
                    let _e2017 = q_18;
                    let _e2019 = global.uGkA;
                    let _e2022 = global.uGoA;
                    let _e2024 = tm;
                    h_7 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2017) * _e2019.z) - (_e2022.z * _e2024)) + 38.5f));
                    let _e2030 = h_7;
                    let _e2031 = a_15;
                    let _e2032 = f_5;
                    let _e2034 = global.uGlA;
                    let _e2037 = wg;
                    h_7 = (_e2030 * (((_e2031 * _e2032) * _e2034.z) * _e2037.z));
                    let _e2041 = rp;
                    let _e2045 = h_7;
                    rp = (_e2041 + (vec2<f32>(0.7087f, -0.7055f) * _e2045));
                    let _e2048 = rpL;
                    let _e2050 = f_5;
                    let _e2051 = f_5;
                    let _e2054 = global.uGlA;
                    rpL = (_e2048 + ((1f - (_e2050 * _e2051)) * _e2054.z));
                    let _e2061 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e2061);
                    let _e2063 = p0_;
                    let _e2064 = global.uGkB;
                    f_5 = (_e2063 * _e2064.x);
                    let _e2070 = f_5;
                    let _e2072 = ka;
                    let _e2073 = pl_2;
                    let _e2075 = pl_2;
                    f_5 = (1f - smoothstep(0.0119f, 0.0328f, (_e2070 * sqrt((1f + ((_e2072 * _e2073) * _e2075))))));
                    let _e2085 = q_18;
                    let _e2087 = global.uGkB;
                    let _e2090 = global.uGoB;
                    let _e2092 = tm;
                    h_7 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2085) * _e2087.x) - (_e2090.x * _e2092)) + 55.3f));
                    let _e2098 = h_7;
                    let _e2099 = a_15;
                    let _e2100 = f_5;
                    let _e2102 = global.uGlB;
                    let _e2105 = wg;
                    h_7 = (_e2098 * (((_e2099 * _e2100) * _e2102.x) * _e2105.w));
                    let _e2109 = rp;
                    let _e2113 = h_7;
                    rp = (_e2109 + (vec2<f32>(-0.046f, 0.9989f) * _e2113));
                    let _e2116 = rpL;
                    let _e2118 = f_5;
                    let _e2119 = f_5;
                    let _e2122 = global.uGlB;
                    rpL = (_e2116 + ((1f - (_e2118 * _e2119)) * _e2122.x));
                    let _e2129 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2129);
                    let _e2131 = p0_;
                    let _e2132 = global.uGkB;
                    f_5 = (_e2131 * _e2132.y);
                    let _e2138 = f_5;
                    let _e2140 = ka;
                    let _e2141 = pl_2;
                    let _e2143 = pl_2;
                    f_5 = (1f - smoothstep(0.0086f, 0.0236f, (_e2138 * sqrt((1f + ((_e2140 * _e2141) * _e2143))))));
                    let _e2153 = q_18;
                    let _e2155 = global.uGkB;
                    let _e2158 = global.uGoB;
                    let _e2160 = tm;
                    h_7 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2153) * _e2155.y) - (_e2158.y * _e2160)) + 72.1f));
                    let _e2166 = h_7;
                    let _e2167 = a_15;
                    let _e2168 = f_5;
                    let _e2170 = global.uGlB;
                    let _e2173 = wg;
                    h_7 = (_e2166 * (((_e2167 * _e2168) * _e2170.y) * _e2173.x));
                    let _e2177 = rp;
                    let _e2181 = h_7;
                    rp = (_e2177 + (vec2<f32>(-0.6408f, -0.7677f) * _e2181));
                    let _e2184 = rpL;
                    let _e2186 = f_5;
                    let _e2187 = f_5;
                    let _e2190 = global.uGlB;
                    rpL = (_e2184 + ((1f - (_e2186 * _e2187)) * _e2190.y));
                    let _e2197 = vd_3;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2197);
                    let _e2199 = p0_;
                    let _e2200 = global.uGkB;
                    f_5 = (_e2199 * _e2200.z);
                    let _e2206 = f_5;
                    let _e2208 = ka;
                    let _e2209 = pl_2;
                    let _e2211 = pl_2;
                    f_5 = (1f - smoothstep(0.0062f, 0.017f, (_e2206 * sqrt((1f + ((_e2208 * _e2209) * _e2211))))));
                    let _e2221 = q_18;
                    let _e2223 = global.uGkB;
                    let _e2226 = global.uGoB;
                    let _e2228 = tm;
                    h_7 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2221) * _e2223.z) - (_e2226.z * _e2228)) + 88.9f));
                    let _e2234 = h_7;
                    let _e2235 = a_15;
                    let _e2236 = f_5;
                    let _e2238 = global.uGlB;
                    let _e2241 = wg;
                    h_7 = (_e2234 * (((_e2235 * _e2236) * _e2238.z) * _e2241.y));
                    let _e2245 = rp;
                    let _e2249 = h_7;
                    rp = (_e2245 + (vec2<f32>(0.9911f, 0.1332f) * _e2249));
                    let _e2252 = rpL;
                    let _e2254 = f_5;
                    let _e2255 = f_5;
                    let _e2258 = global.uGlB;
                    rpL = (_e2252 + ((1f - (_e2254 * _e2255)) * _e2258.z));
                    let _e2262 = rpL;
                    let _e2263 = rp2_;
                    rpL = (_e2262 * (_e2263 / 6f));
                    let _e2267 = n_8;
                    let _e2268 = rp;
                    let _e2271 = rp;
                    n_8 = normalize((_e2267 - (vec3<f32>(_e2268.x, 0f, _e2271.y) * 0.5f)));
                }
            }
            let _e2278 = rpL;
            let _e2279 = rx;
            rpL = (_e2278 + _e2279);
        }
    }
    let _e2281 = global.uTrcN;
    if (_e2281 > 0f) {
        {
            let _e2284 = uv_2;
            let _e2285 = global.uTrcTexel;
            let _e2290 = textureSample(uTrc, uTrc_s, (_e2284 + vec2<f32>(_e2285.x, 0f)));
            let _e2292 = uv_2;
            let _e2293 = global.uTrcTexel;
            let _e2298 = textureSample(uTrc, uTrc_s, (_e2292 - vec2<f32>(_e2293.x, 0f)));
            tx_1 = (_e2290.x - _e2298.x);
            let _e2302 = uv_2;
            let _e2304 = global.uTrcTexel;
            let _e2308 = textureSample(uTrc, uTrc_s, (_e2302 + vec2<f32>(0f, _e2304.y)));
            let _e2310 = uv_2;
            let _e2312 = global.uTrcTexel;
            let _e2316 = textureSample(uTrc, uTrc_s, (_e2310 - vec2<f32>(0f, _e2312.y)));
            tz = (_e2308.x - _e2316.x);
            let _e2320 = n_8;
            let _e2321 = tx_1;
            let _e2323 = tz;
            let _e2325 = global.uTrcN;
            let _e2329 = sp_2;
            n_8 = normalize((_e2320 - ((vec3<f32>(_e2321, 0f, _e2323) * _e2325) * smoothstep(0.02f, 0.2f, _e2329))));
        }
    }
    let _e2334 = flm;
    if (_e2334 > 0f) {
        {
            let _e2337 = global.uSimTexel;
            let _e2339 = global.uDomain;
            c1_1 = (_e2337.x * _e2339.x);
            let _e2343 = P_14;
            y0_ = _e2343.y;
            let _e2346 = P_14;
            let _e2348 = c1_1;
            let _e2352 = y0_;
            let _e2353 = etaAt((_e2346.xz - vec2<f32>(_e2348, 0f)), _e2352);
            let _e2354 = P_14;
            let _e2356 = c1_1;
            let _e2360 = y0_;
            let _e2361 = etaAt((_e2354.xz + vec2<f32>(_e2356, 0f)), _e2360);
            let _e2364 = c1_1;
            let _e2366 = P_14;
            let _e2369 = c1_1;
            let _e2372 = y0_;
            let _e2373 = etaAt((_e2366.xz - vec2<f32>(0f, _e2369)), _e2372);
            let _e2374 = P_14;
            let _e2377 = c1_1;
            let _e2380 = y0_;
            let _e2381 = etaAt((_e2374.xz + vec2<f32>(0f, _e2377)), _e2380);
            nS = normalize(vec3<f32>((_e2353 - _e2361), (2f * _e2364), (_e2373 - _e2381)));
            let _e2386 = tS;
            let _e2387 = global.uFov;
            let _e2389 = global.uRes;
            pm_2 = (((_e2386 * _e2387) / _e2389.y) * 0.1f);
            let _e2395 = sp_2;
            let _e2399 = fsl;
            let _e2400 = fsl;
            vr = clamp(((_e2395 * 0.31622776f) * sqrt((1f + min((_e2399 * _e2400), 9f)))), 0.1f, 6f);
            let _e2411 = vr;
            L_1 = log2(_e2411);
            let _e2414 = L_1;
            j_4 = floor(_e2414);
            let _e2417 = L_1;
            let _e2418 = j_4;
            f_6 = (_e2417 - _e2418);
            let _e2421 = global.uTime;
            tm_1 = ((_e2421 - (floor((_e2421 / 600f)) * 600f)) * 0.31622776f);
            let _e2433 = pm_2;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2433));
            loop {
                let _e2442 = k_9;
                if !((_e2442 < 2i)) {
                    break;
                }
                {
                    let _e2449 = k_9;
                    if (_e2449 == 0i) {
                        let _e2453 = f_6;
                        local_15 = (1f - _e2453);
                    } else {
                        let _e2455 = f_6;
                        local_15 = _e2455;
                    }
                    let _e2457 = local_15;
                    w_2 = _e2457;
                    let _e2459 = P_14;
                    let _e2463 = j_4;
                    let _e2464 = k_9;
                    let _e2468 = tm_1;
                    ys = (((_e2459.y * 0.1f) + (exp2((_e2463 + f32(_e2464))) * _e2468)) / 0.03f);
                    let _e2474 = P_14;
                    xs = (_e2474.xz * 0.1f);
                    let _e2479 = xs;
                    let _e2482 = (_e2479 / vec2(0.006f));
                    let _e2483 = ys;
                    let _e2487 = nz2_(vec3<f32>(_e2482.x, _e2482.y, _e2483));
                    a_16 = _e2487;
                    let _e2489 = xs;
                    let _e2496 = ((_e2489 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2497 = ys;
                    let _e2501 = nz2_(vec3<f32>(_e2496.x, _e2496.y, _e2497));
                    bx_1 = _e2501;
                    let _e2503 = xs;
                    let _e2510 = ((_e2503 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2511 = ys;
                    let _e2515 = nz2_(vec3<f32>(_e2510.x, _e2510.y, _e2511));
                    bz_1 = _e2515;
                    let _e2517 = xs;
                    let _e2520 = (_e2517 / vec2(0.02f));
                    let _e2521 = ys;
                    let _e2527 = nz2_(vec3<f32>(_e2520.x, _e2520.y, (_e2521 * 0.4f)));
                    c_12 = _e2527;
                    let _e2529 = xs;
                    let _e2536 = ((_e2529 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2537 = ys;
                    let _e2543 = nz2_(vec3<f32>(_e2536.x, _e2536.y, (_e2537 * 0.4f)));
                    cx = _e2543;
                    let _e2545 = xs;
                    let _e2552 = ((_e2545 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2553 = ys;
                    let _e2559 = nz2_(vec3<f32>(_e2552.x, _e2552.y, (_e2553 * 0.4f)));
                    cz = _e2559;
                    let _e2561 = gs;
                    let _e2562 = w_2;
                    let _e2563 = ff;
                    let _e2566 = bx_1;
                    let _e2568 = bz_1;
                    let _e2576 = a_16;
                    let _e2585 = cx;
                    let _e2587 = cz;
                    let _e2595 = c_12;
                    gs = (_e2561 + (_e2562 * ((_e2563 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2566.x, _e2568.x)) - vec2(smoothstep(0.38f, 0.62f, _e2576.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2585.x, _e2587.x)) - vec2(smoothstep(0.38f, 0.62f, _e2595.x)))))));
                }
                continuing {
                    let _e2446 = k_9;
                    k_9 = (_e2446 + 1i);
                }
            }
            let _e2604 = n_8;
            let _e2605 = nS;
            let _e2606 = gs;
            let _e2609 = gs;
            let _e2616 = flm;
            n_8 = normalize(mix(_e2604, normalize((_e2605 - (vec3<f32>(_e2606.x, 0f, _e2609.y) * 1.6f))), vec3(_e2616)));
            let _e2620 = nW;
            let _e2621 = nS;
            let _e2622 = flm;
            nW = mix(_e2620, _e2621, vec3(_e2622));
            {
                let _e2625 = n_8;
                let _e2626 = v_2;
                nv_1 = dot(_e2625, _e2626);
                let _e2629 = nv_1;
                if (_e2629 < 0.22f) {
                    let _e2632 = n_8;
                    let _e2633 = v_2;
                    let _e2635 = nv_1;
                    let _e2638 = flm;
                    n_8 = normalize((_e2632 + ((_e2633 * (0.22f - _e2635)) * _e2638)));
                }
            }
            let _e2642 = dw;
            let _e2646 = fsl;
            let _e2647 = fsl;
            let _e2652 = flm;
            dw = (_e2642 * mix(1f, (1f / sqrt((1f + (_e2646 * _e2647)))), _e2652));
        }
    }
    let _e2655 = sp_2;
    let _e2657 = dw;
    Fr = (_e2655 / sqrt((9.81f * max(_e2657, 0.0001f))));
    let _e2666 = Fr;
    let _e2669 = global.uSpdF;
    let _e2670 = sp_2;
    let _e2675 = dw;
    let _e2680 = sp_2;
    let _e2681 = dw;
    let _e2682 = sizeWe(_e2680, _e2681);
    let _e2683 = sizeRough(_e2682);
    rgh = (((smoothstep(0.6f, 2.2f, _e2666) * smoothstep(0.15f, _e2669, _e2670)) * smoothstep(0.002f, 0.01f, _e2675)) * mix(0.15f, 1f, _e2683));
    let _e2687 = global.uFilm;
    let _e2690 = global.uFilm;
    let _e2691 = dw;
    body = smoothstep((_e2687 * 0.25f), _e2690, _e2691);
    let _e2695 = gl_FragCoord_1;
    fc = _e2695.xy;
    let _e2698 = n_8;
    let _e2703 = nW;
    let _e2704 = flm;
    nt = (_e2698 - mix(vec3<f32>(0f, 1f, 0f), _e2703, vec3(_e2704)));
    let _e2709 = nt;
    let _e2711 = global.uCam[0];
    let _e2713 = nt;
    let _e2715 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2709, _e2711), dot(_e2713, _e2715));
    let _e2719 = tilt;
    let _e2721 = global.uRefr;
    let _e2723 = dw;
    let _e2726 = flm;
    let _e2733 = global.uRes;
    let _e2736 = global.uFov;
    let _e2737 = tS;
    off = clamp(((((-(_e2719) * _e2721) * max(min(_e2723, 1.3f), ((_e2726 * 0.006f) / 0.1f))) * _e2733.y) / vec2((_e2736 * _e2737))), vec2(-40f), vec2(40f));
    let _e2747 = fc;
    let _e2748 = off;
    let _e2753 = global.uRes;
    let _e2760 = textureLoad(uG, clamp(vec2<i32>((_e2747 + _e2748)), vec2(0i), (vec2<i32>(_e2753) - vec2(1i))), 0i);
    g_4 = _e2760;
    let _e2762 = g_4;
    let _e2764 = tS;
    if (_e2762.w < _e2764) {
        {
            let _e2766 = fc;
            let _e2769 = textureLoad(uG, vec2<i32>(_e2766), 0i);
            g_4 = _e2769;
            off = vec2(0f);
        }
    }
    let _e2772 = global.uRipN;
    let _e2775 = dw;
    let _e2779 = global.uCau;
    if (((_e2772 > 0f) && (_e2775 > 0.02f)) && (_e2779 <= 0f)) {
        {
            let _e2783 = global.uRipT;
            e_6 = (_e2783 * 1.5f);
            let _e2787 = uv_2;
            let _e2788 = global.uSunD;
            let _e2790 = global.uSunD;
            let _e2796 = dw;
            let _e2798 = global.uDomain;
            ul = (_e2787 + ((((_e2788.xz / vec2(_e2790.y)) * 0.7f) * _e2796) / _e2798));
            let _e2802 = ul;
            let _e2803 = textureSample(uRip, uRip_s, _e2802);
            hh = _e2803.x;
            let _e2806 = ul;
            let _e2807 = e_6;
            let _e2812 = textureSample(uRip, uRip_s, (_e2806 + vec2<f32>(_e2807.x, 0f)));
            let _e2814 = ul;
            let _e2815 = e_6;
            let _e2820 = textureSample(uRip, uRip_s, (_e2814 - vec2<f32>(_e2815.x, 0f)));
            let _e2823 = ul;
            let _e2825 = e_6;
            let _e2829 = textureSample(uRip, uRip_s, (_e2823 + vec2<f32>(0f, _e2825.y)));
            let _e2832 = ul;
            let _e2834 = e_6;
            let _e2838 = textureSample(uRip, uRip_s, (_e2832 - vec2<f32>(0f, _e2834.y)));
            let _e2842 = hh;
            let _e2845 = e_6;
            let _e2847 = global.uDomain;
            lp = (((((_e2812.x + _e2820.x) + _e2829.x) + _e2838.x) - (4f * _e2842)) / pow((_e2845.x * _e2847.x), 2f));
            let _e2854 = g_4;
            let _e2860 = dw;
            let _e2862 = lp;
            let _e2875 = (_e2854.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2860) * _e2862) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_4.x = _e2875.x;
            g_4.y = _e2875.y;
            g_4.z = _e2875.z;
        }
    }
    let _e2882 = g_4;
    let _e2884 = tS;
    let _e2887 = global.uPathMax;
    let _e2889 = body;
    path = (clamp((_e2882.w - _e2884), 0f, _e2887) * _e2889);
    let _e2892 = fc;
    let _e2895 = textureLoad(uG, vec2<i32>(_e2892), 0i);
    let _e2897 = tS;
    path0_ = max((_e2895.w - _e2897), 0f);
    let _e2902 = P_14;
    let _e2903 = global.uCine;
    let _e2906 = global.uCine;
    Psw = (_e2902 + vec3<f32>(_e2903.z, 0f, _e2906.w));
    let _e2911 = global.uLt2_;
    if (_e2911.w > 0.5f) {
        let _e2915 = P_14;
        let _e2916 = sSun(_e2915);
        local_16 = _e2916;
    } else {
        local_16 = 0f;
    }
    let _e2919 = local_16;
    sh0_ = _e2919;
    let _e2921 = global.uLt2_;
    if (_e2921.w > 0.5f) {
        let _e2925 = sh0_;
        local_17 = _e2925;
    } else {
        local_17 = 1f;
    }
    let _e2928 = local_17;
    let _e2929 = Psw;
    let _e2930 = sShade(_e2929);
    sh_1 = (_e2928 * _e2930);
    let _e2933 = global.uLt2_;
    if (_e2933.w > 0.5f) {
        let _e2941 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2944 = P_14;
        let _e2946 = sVis2_(_e2944.xz);
        gAmb = (_e2941 * mix(0.2f, 1f, _e2946.y));
    }
    let _e2950 = gAmb;
    let _e2951 = global.uAmbT;
    let _e2953 = global.uLt;
    ambW = ((_e2950 * _e2951) * _e2953.y);
    let _e2957 = global.uSunT;
    let _e2959 = global.uLt;
    let _e2962 = gSun;
    sunW = (((SUN0_ * _e2957) * _e2959.x) * _e2962);
    let _e2965 = sh_1;
    shF = _e2965;
    let _e2967 = foamy;
    let _e2968 = fc2_;
    let _e2972 = global.uLt2_;
    if ((max(_e2967, _e2968) > 0.02f) && (_e2972.w > 0.5f)) {
        {
            let _e2977 = global.uWeb4_;
            let _e2980 = global.uWeb4_;
            b1_1 = vec3<f32>(_e2977.y, 0f, _e2980.y);
            let _e2984 = global.uWeb4_;
            let _e2987 = global.uWeb4_;
            b2_ = vec3<f32>(_e2984.y, 0f, -(_e2987.y));
            let _e2993 = sh_1;
            let _e2994 = sh0_;
            let _e2995 = Psw;
            let _e2996 = b1_1;
            let _e2998 = sShade((_e2995 + _e2996));
            let _e2999 = Psw;
            let _e3000 = b1_1;
            let _e3002 = sShade((_e2999 - _e3000));
            let _e3004 = Psw;
            let _e3005 = b2_;
            let _e3007 = sShade((_e3004 + _e3005));
            let _e3009 = Psw;
            let _e3010 = b2_;
            let _e3012 = sShade((_e3009 - _e3010));
            shF = (0.2f * (_e2993 + (_e2994 * (((_e2998 + _e3002) + _e3007) + _e3012))));
        }
    } else {
        let _e3017 = foamy;
        let _e3018 = fc2_;
        if (max(_e3017, _e3018) > 0.02f) {
            {
                let _e3022 = global.uWeb4_;
                let _e3025 = global.uDomain;
                bs = (vec2(_e3022.y) / _e3025);
                let _e3029 = sh_1;
                let _e3031 = P_14;
                let _e3032 = sShade(_e3031);
                shF = (0.2f * (_e3029 + (4f * _e3032)));
            }
        }
    }
    let _e3036 = global.uCau;
    let _e3039 = global.uGlit;
    let _e3044 = sh_1;
    let _e3048 = dw;
    let _e3054 = foamy;
    let _e3055 = fc2_;
    if (((((_e3036 > 0f) && (_e3039.x > 0f)) && (_e3044 > 0.02f)) && ((_e3048 * 0.1f) > 0.006f)) && (max(_e3054, _e3055) < 0.8f)) {
        {
            let _e3060 = rd_10;
            let _e3062 = global.uCam[0];
            let _e3063 = off;
            let _e3067 = global.uCam[1];
            let _e3068 = off;
            let _e3072 = global.uFov;
            let _e3074 = global.uRes;
            rb = normalize((_e3060 + ((((_e3062 * _e3063.x) + (_e3067 * _e3068.y)) * _e3072) / vec3(_e3074.y))));
            let _e3081 = global.uEye;
            let _e3082 = rb;
            let _e3083 = g_4;
            Pb = (_e3081 + (_e3082 * _e3083.w));
            let _e3088 = P_14;
            let _e3090 = Pb;
            D_3 = clamp((_e3088.y - _e3090.y), 0f, 3f);
            let _e3097 = global.uSunD;
            sx = length(_e3097.xz);
            let _e3101 = sx;
            sw = (_e3101 / 1.33f);
            let _e3105 = Pb;
            let _e3107 = global.uSunD;
            let _e3109 = sx;
            let _e3114 = D_3;
            let _e3116 = sw;
            let _e3119 = sw;
            let _e3120 = sw;
            xs_1 = (_e3105.xz + ((((_e3107.xz / vec2(max(_e3109, 0.001f))) * _e3114) * _e3116) / vec2(sqrt((1f - (_e3119 * _e3120))))));
            let _e3129 = D_3;
            cD = ((0.25f * _e3129) * 0.1f);
            let _e3134 = global.uTime;
            tm_2 = (_e3134 - (floor((_e3134 / 600f)) * 600f));
            let _e3142 = global.uCauS;
            let _e3144 = rp2_;
            a_17 = ((0.5f * _e3142) * sqrt((_e3144 / 3f)));
            let _e3150 = cD;
            let _e3151 = global.uGlit;
            cG = (_e3150 * _e3151.y);
            let _e3155 = xs_1;
            let _e3158 = global.uGlit;
            q_19 = ((_e3155 * 0.1f) * _e3158.y);
            let _e3162 = q_19;
            let _e3164 = (_e3162 * 4f);
            let _e3165 = tm_2;
            let _e3171 = nz2_(vec3<f32>(_e3164.x, _e3164.y, (_e3165 * 0.6f)));
            let _e3172 = q_19;
            let _e3174 = (_e3172 * 13f);
            let _e3175 = tm_2;
            let _e3179 = nz2_(vec3<f32>(_e3174.x, _e3174.y, _e3175));
            wn_1 = vec4<f32>(_e3171.x, _e3171.y, _e3179.x, _e3179.y);
            let _e3186 = q_19;
            let _e3188 = wn_1;
            let _e3192 = wn_1;
            q_19 = (_e3186 + ((0.09f * _e3188.xy) + (0.018f * _e3192.zw)));
            let _e3201 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3201)));
            let _e3233 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3233);
            let _e3240 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3240);
            let _e3243 = g_4;
            let _e3245 = global.uFov;
            let _e3247 = global.uRes;
            let _e3252 = global.uGlit;
            let _e3255 = rd_10;
            pb = (((((_e3243.w * _e3245) / _e3247.y) * 0.1f) * _e3252.y) / sqrt(max(abs(_e3255.y), 0.1f)));
            let _e3263 = a_17;
            let _e3264 = global.uGlA;
            let _e3266 = wg_1;
            let _e3272 = pb;
            let _e3273 = kA;
            hA = (((_e3263 * _e3264) * _e3266.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3272 * _e3273))));
            let _e3282 = a_17;
            let _e3283 = global.uGlB;
            let _e3285 = wg_1;
            let _e3287 = wg_1;
            let _e3289 = wg_1;
            let _e3296 = pb;
            let _e3297 = kB;
            hB = (((_e3282 * _e3283) * vec3<f32>(_e3285.w, _e3287.x, _e3289.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3296 * _e3297))));
            let _e3306 = cG;
            let _e3307 = hA;
            cA = (_e3306 * _e3307);
            let _e3310 = cG;
            let _e3311 = hB;
            cB = (_e3310 * _e3311);
            {
                let _e3314 = kA;
                mA = _e3314;
                let _e3316 = kB;
                mB = _e3316;
                let _e3318 = cA;
                let _e3319 = mA;
                cA = (_e3318 * _e3319);
                let _e3321 = cB;
                let _e3322 = mB;
                cB = (_e3321 * _e3322);
            }
            let _e3324 = hA;
            let _e3326 = cA;
            let _e3327 = cA;
            hA = (_e3324 / (vec3(1f) + (_e3326 * _e3327)));
            let _e3332 = hB;
            let _e3334 = cB;
            let _e3335 = cB;
            hB = (_e3332 / (vec3(1f) + (_e3334 * _e3335)));
            let _e3340 = cA;
            let _e3342 = cA;
            let _e3343 = cA;
            cA = (_e3340 / (vec3(1f) + (_e3342 * _e3343)));
            let _e3348 = cB;
            let _e3350 = cB;
            let _e3351 = cB;
            cB = (_e3348 / (vec3(1f) + (_e3350 * _e3351)));
            let _e3360 = global.uGoA;
            let _e3361 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3360 * _e3361));
            let _e3369 = global.uGoB;
            let _e3370 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3369 * _e3370));
            let _e3374 = kA;
            let _e3375 = XA;
            let _e3376 = q_19;
            let _e3379 = ZA;
            let _e3380 = q_19;
            let _e3385 = oA;
            pA = ((_e3374 * ((_e3375 * _e3376.x) + (_e3379 * _e3380.y))) + _e3385);
            let _e3388 = kB;
            let _e3389 = XB;
            let _e3390 = q_19;
            let _e3393 = ZB;
            let _e3394 = q_19;
            let _e3399 = oB;
            pB = ((_e3388 * ((_e3389 * _e3390.x) + (_e3393 * _e3394.y))) + _e3399);
            let _e3402 = pA;
            gA = cos(_e3402);
            let _e3405 = pB;
            gB = cos(_e3405);
            let _e3408 = gA;
            let _e3409 = hA;
            gA = (_e3408 * _e3409);
            let _e3411 = gB;
            let _e3412 = hB;
            gB = (_e3411 * _e3412);
            let _e3414 = cG;
            let _e3416 = XA;
            let _e3417 = gA;
            let _e3419 = XB;
            let _e3420 = gB;
            let _e3423 = ZA;
            let _e3424 = gA;
            let _e3426 = ZB;
            let _e3427 = gB;
            dq_2 = (-(_e3414) * vec2<f32>((dot(_e3416, _e3417) + dot(_e3419, _e3420)), (dot(_e3423, _e3424) + dot(_e3426, _e3427))));
            let _e3433 = q_19;
            let _e3434 = dq_2;
            q_19 = (_e3433 + _e3434);
            let _e3436 = pA;
            let _e3437 = kA;
            let _e3438 = XA;
            let _e3439 = dq_2;
            let _e3442 = ZA;
            let _e3443 = dq_2;
            pA = (_e3436 + (_e3437 * ((_e3438 * _e3439.x) + (_e3442 * _e3443.y))));
            let _e3449 = pB;
            let _e3450 = kB;
            let _e3451 = XB;
            let _e3452 = dq_2;
            let _e3455 = ZB;
            let _e3456 = dq_2;
            pB = (_e3449 + (_e3450 * ((_e3451 * _e3452.x) + (_e3455 * _e3456.y))));
            {
                let _e3462 = pA;
                nA = sin(_e3462);
                let _e3465 = pB;
                nB = sin(_e3465);
                let _e3468 = cA;
                let _e3469 = nA;
                cA = (_e3468 * -(_e3469));
                let _e3472 = cB;
                let _e3473 = nB;
                cB = (_e3472 * -(_e3473));
            }
            let _e3476 = XA;
            let _e3477 = XA;
            let _e3479 = cA;
            let _e3481 = XB;
            let _e3482 = XB;
            let _e3484 = cB;
            let _e3487 = ZA;
            let _e3488 = ZA;
            let _e3490 = cA;
            let _e3492 = ZB;
            let _e3493 = ZB;
            let _e3495 = cB;
            let _e3498 = XA;
            let _e3499 = ZA;
            let _e3501 = cA;
            let _e3503 = XB;
            let _e3504 = ZB;
            let _e3506 = cB;
            J_2 = vec3<f32>((dot((_e3476 * _e3477), _e3479) + dot((_e3481 * _e3482), _e3484)), (dot((_e3487 * _e3488), _e3490) + dot((_e3492 * _e3493), _e3495)), (dot((_e3498 * _e3499), _e3501) + dot((_e3503 * _e3504), _e3506)));
            let _e3511 = global.uRipN;
            if (_e3511 > 0f) {
                {
                    let _e3514 = global.uRipT;
                    e_7 = (_e3514 * 1.5f);
                    let _e3518 = xs_1;
                    let _e3519 = global.uDomain;
                    ul_1 = (_e3518 / _e3519);
                    let _e3522 = ul_1;
                    let _e3523 = textureSample(uRip, uRip_s, _e3522);
                    hh_1 = _e3523.x;
                    let _e3526 = J_2;
                    let _e3529 = D_3;
                    let _e3531 = global.uRipN;
                    let _e3533 = ul_1;
                    let _e3534 = e_7;
                    let _e3539 = textureSample(uRip, uRip_s, (_e3533 + vec2<f32>(_e3534.x, 0f)));
                    let _e3541 = ul_1;
                    let _e3542 = e_7;
                    let _e3547 = textureSample(uRip, uRip_s, (_e3541 - vec2<f32>(_e3542.x, 0f)));
                    let _e3550 = ul_1;
                    let _e3552 = e_7;
                    let _e3556 = textureSample(uRip, uRip_s, (_e3550 + vec2<f32>(0f, _e3552.y)));
                    let _e3559 = ul_1;
                    let _e3561 = e_7;
                    let _e3565 = textureSample(uRip, uRip_s, (_e3559 - vec2<f32>(0f, _e3561.y)));
                    let _e3569 = hh_1;
                    let _e3573 = e_7;
                    let _e3575 = global.uDomain;
                    let _e3582 = (_e3526.xy + vec2(((((0.125f * _e3529) * _e3531) * ((((_e3539.x + _e3547.x) + _e3556.x) + _e3565.x) - (4f * _e3569))) / pow((_e3573.x * _e3575.x), 2f))));
                    J_2.x = _e3582.x;
                    J_2.y = _e3582.y;
                }
            }
            let _e3587 = hdA;
            if (_e3587 > 0.004f) {
                {
                    let _e3592 = xs_1;
                    let _e3593 = g_4;
                    let _e3595 = global.uFov;
                    let _e3597 = global.uRes;
                    let _e3603 = D_3;
                    let _e3605 = heldW(_e3592, ((_e3593.w * _e3595) / _e3597.y), vec2(1f), (0.25f * _e3603), (&hA_1), (&hJ));
                    let _e3606 = J_2;
                    let _e3607 = hJ;
                    let _e3609 = hJ;
                    let _e3610 = hJ;
                    J_2 = (_e3606 + (_e3607 / vec3((1f + dot(_e3609, _e3610)))));
                }
            }
            let _e3618 = J_2;
            let _e3622 = J_2;
            let _e3626 = J_2;
            let _e3628 = J_2;
            I = clamp((1f / max(abs((((1f + _e3618.x) * (1f + _e3622.y)) - (_e3626.z * _e3628.z))), 0.2f)), 0.35f, 4f);
            let _e3640 = sunW;
            let _e3642 = global.uSunD;
            sS = (_e3640.y * _e3642.y);
            let _e3646 = g_4;
            let _e3649 = I;
            let _e3650 = global.uCau;
            let _e3651 = sS;
            let _e3653 = sS;
            let _e3654 = ambW;
            let _e3658 = sh_1;
            let _e3661 = D_3;
            let _e3670 = foamy;
            let _e3671 = fc2_;
            let _e3677 = (_e3646.xyz * mix(1f, _e3649, (((((_e3650 * _e3651) / (_e3653 + _e3654.y)) * _e3658) * exp(((-0.6f * _e3661) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3670, _e3671))))));
            g_4.x = _e3677.x;
            g_4.y = _e3677.y;
            g_4.z = _e3677.z;
        }
    }
    let _e3684 = global.uWatS;
    let _e3687 = global.uSigK;
    let _e3689 = path;
    trans = exp(((-((WSG0_ * _e3684)) * _e3687) * _e3689));
    let _e3693 = global.uMudC;
    if (_e3693.w > 0f) {
        let _e3698 = uv_2;
        let _e3699 = textureSample(uTrc, uTrc_s, _e3698);
        local_18 = ((20f * _e3699.z) * 0.1f);
    } else {
        local_18 = 0f;
    }
    let _e3706 = local_18;
    mdZ = _e3706;
    let _e3710 = mdZ;
    if (_e3710 > 0.02f) {
        {
            let _e3714 = mdZ;
            let _e3716 = path;
            mdA = (1f - exp((-(_e3714) * _e3716)));
            let _e3720 = trans;
            let _e3721 = mdZ;
            let _e3724 = path;
            let _e3727 = dw;
            trans = (_e3720 * exp(((-(_e3721) * ((0.8f * _e3724) + (0.5f * _e3727))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3738 = sh_1;
    shW = _e3738;
    let _e3740 = path;
    if ((_e3740 * 0.1f) > 0.06f) {
        {
            let _e3745 = rd_10;
            let _e3752 = path;
            let _e3754 = global.uWatS;
            let _e3757 = global.uSigK;
            rw = (refract(_e3745, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3752, (1.5f / (length((WSG0_ * _e3754)) * _e3757))));
            let _e3763 = shW;
            shW = (_e3763 * 0.34f);
            loop {
                let _e3768 = k_10;
                if !((_e3768 < 4i)) {
                    break;
                }
                {
                    let _e3775 = P_14;
                    let _e3776 = rw;
                    let _e3778 = k_10;
                    q_20 = (_e3775 + (_e3776 * (0.3f * f32(_e3778))));
                    let _e3784 = q_20;
                    let _e3785 = global.uCine;
                    let _e3788 = global.uCine;
                    qs = (_e3784 + vec3<f32>(_e3785.z, 0f, _e3788.w));
                    let _e3793 = shW;
                    let _e3796 = k_10;
                    let _e3802 = global.uLt2_;
                    if (_e3802.w > 0.5f) {
                        let _e3806 = q_20;
                        let _e3807 = sSun1_(_e3806);
                        local_19 = _e3807;
                    } else {
                        local_19 = 1f;
                    }
                    let _e3810 = local_19;
                    let _e3812 = qs;
                    let _e3813 = sShade(_e3812);
                    shW = (_e3793 + ((((0.4f - (0.06f * f32(_e3796))) - 0.06f) * _e3810) * _e3813));
                }
                continuing {
                    let _e3772 = k_10;
                    k_10 = (_e3772 + 1i);
                }
            }
            let _e3816 = sh_1;
            let _e3817 = shW;
            let _e3820 = path;
            shW = mix(_e3816, _e3817, smoothstep(0.06f, 0.2f, (_e3820 * 0.1f)));
        }
    }
    let _e3825 = global.uWatC;
    let _e3827 = ambW;
    let _e3830 = sunW;
    let _e3831 = shW;
    let _e3838 = global.uWatS;
    let _e3842 = global.uSigK;
    let _e3846 = path;
    scat = (((WSC0_ * _e3825) * ((_e3827 * 0.6f) + ((_e3830 * _e3831) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3838))) * _e3842) * 0.6f) * _e3846))));
    let _e3852 = scat;
    let _e3854 = mdA;
    let _e3857 = mdA;
    let _e3858 = global.uMudC;
    let _e3861 = ambW;
    let _e3864 = sunW;
    let _e3865 = shW;
    scat = ((_e3852 * (1f - _e3854)) + ((_e3857 * _e3858.xyz) * ((_e3861 * 0.6f) + ((_e3864 * _e3865) * 0.35f))));
    let _e3872 = g_4;
    let _e3874 = trans;
    let _e3876 = global.uWatS;
    let _e3879 = global.uSigK;
    let _e3881 = dw;
    let _e3883 = body;
    bed = ((_e3872.xyz * _e3874) * exp((((-((WSG0_ * _e3876)) * _e3879) * _e3881) * _e3883)));
    let _e3888 = bed;
    let _e3889 = scat;
    refr = (_e3888 + _e3889);
    let _e3892 = uvF;
    let _e3893 = textureSample(uAir, uAir_s, _e3892);
    aT = _e3893.xy;
    let _e3896 = aT;
    let _e3900 = dw;
    let _e3904 = flT;
    air = ((_e3896.x * smoothstep(0.003f, 0.012f, _e3900)) * (1f - _e3904));
    let _e3908 = global.uAirD;
    let _e3909 = global.uAirP;
    let _e3910 = aT;
    let _e3913 = dw;
    let _e3918 = aT;
    aDp = max(_e3908, (((_e3909 * _e3910.y) * min(_e3913, 6f)) * clamp((1f + log(max(_e3918.x, 0.001f))), 0f, 1f)));
    let _e3930 = global.uAirS;
    let _e3931 = air;
    let _e3933 = dw;
    let _e3934 = aDp;
    let _e3940 = swell;
    let _e3943 = global.uSwellS;
    let _e3946 = air;
    tauA = (((_e3930 * _e3931) * min(_e3933, _e3934)) * mix(1f, (0.25f + (1.5f * _e3940)), (_e3943 * smoothstep(0.2f, 0.6f, _e3946))));
    let _e3953 = tauA;
    wA = (1f - exp(-(_e3953)));
    let _e3962 = ambW;
    let _e3965 = sunW;
    let _e3966 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e3962 * 1.1f) + ((_e3965 * mix(_e3966, 1f, 0.6f)) * 0.2f)));
    let _e3976 = global.uWeb3_;
    if (_e3976.y > 1.5f) {
        let _e3980 = global.uWhS;
        local_20 = _e3980;
    } else {
        local_20 = vec3(1f);
    }
    let _e3984 = local_20;
    wLs = _e3984;
    let _e3986 = global.uWeb3_;
    if (_e3986.y > 1.5f) {
        let _e3990 = global.uWhA;
        local_21 = _e3990;
    } else {
        local_21 = vec3(1f);
    }
    let _e3994 = local_21;
    wLa = _e3994;
    let _e4000 = wLa;
    let _e4001 = ambW;
    let _e4005 = wLs;
    let _e4006 = sunW;
    let _e4008 = shF;
    let _e4012 = n_8;
    let _e4013 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4000 * _e4001) * 1.25f) + (((_e4005 * _e4006) * _e4008) * (0.12f + (0.3f * max(dot(_e4012, _e4013), 0f))))));
    let _e4023 = global.uCine;
    let _e4025 = rd_10;
    let _e4026 = global.uSunD;
    bkL = (_e4023.x * pow(clamp(((dot(_e4025, _e4026) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4039 = whiteA;
    let _e4044 = wLs;
    let _e4046 = sunW;
    let _e4048 = shF;
    let _e4052 = bkL;
    whiteA = (_e4039 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4044) * _e4046) * _e4048) * 0.3f) * _e4052));
    let _e4055 = milk;
    let _e4060 = sunW;
    let _e4062 = sh_1;
    let _e4066 = bkL;
    milk = (_e4055 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4060) * _e4062) * 0.2f) * _e4066));
    let _e4069 = global.uAirS;
    if (_e4069 > 0f) {
        {
            let _e4076 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4076));
            let _e4081 = global.uAirG;
            let _e4083 = tauA;
            tauT = ((1f - _e4081) * _e4083);
            let _e4086 = global.uAirG;
            if (_e4086 > 0f) {
                let _e4090 = tauT;
                let _e4094 = tauT;
                local_22 = ((3f * _e4090) / (4f + (3f * _e4094)));
            } else {
                let _e4098 = wA;
                let _e4099 = global.uAirCap;
                local_22 = min(_e4098, _e4099);
            }
            let _e4102 = local_22;
            Rb = _e4102;
            let _e4104 = global.uWeb3_;
            let _e4108 = Rb;
            if ((_e4104.y > 0f) && (_e4108 > 0.1f)) {
                {
                    let _e4112 = tS;
                    let _e4113 = global.uFov;
                    let _e4115 = global.uRes;
                    let _e4118 = global.uChurnS;
                    pc_1 = (((_e4112 * _e4113) / _e4115.y) * _e4118);
                    let _e4124 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4124 * 1.7f)));
                    let _e4133 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4133));
                    let _e4138 = Pf;
                    let _e4139 = global.uChurnS;
                    let _e4142 = ((_e4138 * _e4139) * 1.7f);
                    let _e4143 = global.uTime;
                    let _e4149 = nz3_(vec3<f32>(_e4142.x, _e4142.y, (_e4143 * 1.9f)));
                    let _e4150 = f1_1;
                    c1_2 = mix(0.5f, _e4149, _e4150);
                    let _e4154 = Pf;
                    let _e4155 = global.uChurnS;
                    let _e4158 = ((_e4154 * _e4155) * 6f);
                    let _e4159 = global.uTime;
                    let _e4165 = nz3_(vec3<f32>(_e4158.x, _e4158.y, (_e4159 * 2.6f)));
                    let _e4166 = f2_1;
                    c2_ = mix(0.5f, _e4165, _e4166);
                    let _e4169 = whiteA;
                    let _e4173 = c1_2;
                    let _e4177 = c2_;
                    let _e4183 = c2_;
                    let _e4186 = f2_1;
                    let _e4191 = Rb;
                    whiteA = (_e4169 * mix(1f, (((0.2f + (0.6f * _e4173)) * (0.5f + _e4177)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4183)) * _e4186)), smoothstep(0.1f, 0.35f, _e4191)));
                }
            }
            let _e4195 = Rb;
            let _e4196 = tx_2;
            let _e4200 = Rb;
            wB = min((_e4195 * mix(_e4196, 1f, smoothstep(0.3f, 0.6f, _e4200))), 1f);
            let _e4207 = bed;
            let _e4209 = wB;
            bed = (_e4207 * (1f - _e4209));
            let _e4217 = global.uWeb3_;
            if (_e4217.y > 1.5f) {
                {
                    let _e4221 = global.uWatS;
                    let _e4226 = dw;
                    e3_ = exp((-((WSG0_ * _e4221)) * min(6.4999995f, (2f * _e4226))));
                    let _e4232 = e3_;
                    let _e4234 = e3_;
                    wT = (_e4232 * (0.9f / max(dot(_e4234, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e4244 = refr;
            let _e4245 = whiteA;
            let _e4246 = whiteA;
            let _e4247 = wT;
            let _e4249 = global.uWeb3_;
            let _e4255 = whiteA;
            let _e4258 = Rb;
            let _e4262 = wB;
            refr = mix(_e4244, mix(mix(_e4245, (_e4246 * _e4247), vec3(min(_e4249.y, 1f))), _e4255, vec3(smoothstep(0.55f, 0.8f, _e4258))), vec3(_e4262));
        }
    } else {
        {
            let _e4265 = refr;
            let _e4266 = milk;
            let _e4267 = air;
            refr = mix(_e4265, _e4266, vec3(min((_e4267 * 0.55f), 0.6f)));
            let _e4274 = bed;
            let _e4276 = air;
            bed = (_e4274 * (1f - min((_e4276 * 0.55f), 0.6f)));
        }
    }
    let _e4283 = rd_10;
    let _e4284 = n_8;
    rr_1 = reflect(_e4283, _e4284);
    let _e4289 = global.uMirN;
    if (_e4289 > 0f) {
        {
            let _e4292 = rr_1;
            up_1 = max(_e4292.y, 0f);
            let _e4298 = up_1;
            let _e4299 = up_1;
            let _e4303 = rp2_;
            let _e4304 = rpL;
            let _e4310 = global.uMirN;
            let _e4312 = flm;
            let _e4318 = fsl;
            kN = mix(1f, (_e4298 / ((_e4299 + 0.004f) + (0.16f * sqrt((_e4303 + _e4304))))), ((_e4310 * (1f - _e4312)) * (1f - smoothstep(0.5f, 1f, _e4318))));
        }
    }
    let _e4324 = rr_1;
    rr_1.y = abs(_e4324.y);
    let _e4327 = global.uLt2_;
    if (_e4327.w > 0.5f) {
        let _e4333 = rgh;
        gSkyR = (0.006f + (0.3f * _e4333));
    }
    gSkyBlur = 1f;
    let _e4337 = v_2;
    let _e4338 = n_8;
    let _e4343 = schlick(max(dot(_e4337, _e4338), 0f), 0.02f);
    let _e4345 = global.uAirF;
    let _e4348 = air;
    Fq = min(_e4343, mix(1f, _e4345, smoothstep(0.25f, 0.7f, _e4348)));
    let _e4358 = global.uSsr;
    let _e4361 = flm;
    let _e4365 = Fq;
    if (((_e4358 > 0f) && (_e4361 < 0.5f)) && (_e4365 > 0.035f)) {
        {
            let _e4370 = global.uBankR;
            d_11 = (0.45f * _e4370);
            let _e4375 = global.uRes;
            let _e4377 = global.uFov;
            sK = (_e4375.y / _e4377);
            let _e4383 = P_14;
            let _e4384 = sView(_e4383);
            e0_2 = _e4384;
            let _e4386 = rr_1;
            let _e4388 = global.uCam[0];
            let _e4390 = rr_1;
            let _e4392 = global.uCam[1];
            let _e4394 = rr_1;
            let _e4396 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4386, _e4388), dot(_e4390, _e4392), dot(_e4394, _e4396));
            let _e4401 = global.uRes;
            sH = (0.5f * _e4401);
            loop {
                let _e4406 = k_11;
                if !((_e4406 < 12i)) {
                    break;
                }
                {
                    let _e4413 = e0_2;
                    let _e4414 = e1_;
                    let _e4415 = d_11;
                    q_21 = (_e4413 + (_e4414 * _e4415));
                    let _e4419 = q_21;
                    if (_e4419.z <= 0f) {
                        break;
                    }
                    let _e4423 = sH;
                    let _e4424 = q_21;
                    let _e4426 = sK;
                    let _e4427 = q_21;
                    sc = (_e4423 + (_e4424.xy * (_e4426 / _e4427.z)));
                    let _e4433 = sc;
                    let _e4438 = sc;
                    let _e4439 = global.uRes;
                    if (any((_e4433 < vec2(0f))) || any((_e4438 >= _e4439))) {
                        break;
                    }
                    let _e4443 = sc;
                    let _e4446 = textureLoad(uG, vec2<i32>(_e4443), 0i);
                    gb = _e4446;
                    let _e4448 = q_21;
                    let _e4450 = gb;
                    gp = (length(_e4448) - _e4450.w);
                    let _e4454 = gb;
                    let _e4458 = gp;
                    let _e4462 = gp;
                    let _e4464 = d_11;
                    if (((_e4454.w > 0f) && (_e4458 > 0f)) && (_e4462 < (0.5f * _e4464))) {
                        {
                            let _e4468 = d_11;
                            a_18 = (_e4468 / 1.45f);
                            let _e4472 = d_11;
                            b_10 = _e4472;
                            r_4 = 0i;
                            loop {
                                let _e4476 = r_4;
                                if !((_e4476 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4484 = a_18;
                                    let _e4485 = b_10;
                                    m_2 = (0.5f * (_e4484 + _e4485));
                                    let _e4489 = e0_2;
                                    let _e4490 = e1_;
                                    let _e4491 = m_2;
                                    qm = (_e4489 + (_e4490 * _e4491));
                                    let _e4495 = sH;
                                    let _e4496 = qm;
                                    let _e4498 = sK;
                                    let _e4499 = qm;
                                    sm = (_e4495 + (_e4496.xy * (_e4498 / _e4499.z)));
                                    let _e4505 = sm;
                                    let _e4508 = global.uRes;
                                    let _e4515 = textureLoad(uG, vec2<i32>(clamp(_e4505, vec2(0f), (_e4508 - vec2(1f)))), 0i);
                                    gm = _e4515;
                                    let _e4517 = qm;
                                    let _e4519 = gm;
                                    if (length(_e4517) > _e4519.w) {
                                        {
                                            let _e4522 = m_2;
                                            b_10 = _e4522;
                                            let _e4523 = gm;
                                            gb = _e4523;
                                            let _e4524 = sm;
                                            let _e4527 = global.uRes;
                                            sc = clamp(_e4524, vec2(0f), (_e4527 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4532 = m_2;
                                        a_18 = _e4532;
                                    }
                                }
                                continuing {
                                    let _e4480 = r_4;
                                    r_4 = (_e4480 + 1i);
                                }
                            }
                            let _e4533 = sc;
                            let _e4534 = global.uRes;
                            let _e4535 = sc;
                            let _e4538 = global.uRes;
                            ed = (min(_e4533, (_e4534 - _e4535)) / _e4538);
                            let _e4543 = ed;
                            let _e4545 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4543.x, _e4545.y));
                            let _e4549 = gb;
                            let _e4552 = gb;
                            hc = (_e4549.xyz / vec3((1f + _e4552.y)));
                            let _e4559 = gb;
                            ws = (1f / (1f + _e4559.y));
                            r_5 = 0i;
                            loop {
                                let _e4566 = r_5;
                                if !((_e4566 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4573 = r_5;
                                    if (_e4573 < 2i) {
                                        local_23 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_23 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4583 = local_23;
                                    let _e4584 = r_5;
                                    let _e4587 = r_5;
                                    if ((_e4584 == 0i) || (_e4587 == 2i)) {
                                        local_24 = 1f;
                                    } else {
                                        local_24 = -1f;
                                    }
                                    let _e4594 = local_24;
                                    let _e4600 = d_11;
                                    oq = ((_e4583 * _e4594) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4600 * 0.1f))));
                                    let _e4607 = sc;
                                    let _e4608 = oq;
                                    let _e4612 = global.uRes;
                                    let _e4619 = textureLoad(uG, vec2<i32>(clamp((_e4607 + _e4608), vec2(0f), (_e4612 - vec2(1f)))), 0i);
                                    gq = _e4619;
                                    let _e4622 = gq;
                                    let _e4626 = gq;
                                    wq = (step(0.001f, _e4622.w) / (1f + _e4626.y));
                                    let _e4631 = hc;
                                    let _e4632 = gq;
                                    let _e4634 = wq;
                                    hc = (_e4631 + (_e4632.xyz * _e4634));
                                    let _e4637 = ws;
                                    let _e4638 = wq;
                                    ws = (_e4637 + _e4638);
                                }
                                continuing {
                                    let _e4570 = r_5;
                                    r_5 = (_e4570 + 1i);
                                }
                            }
                            let _e4640 = hc;
                            let _e4641 = ws;
                            hc = (_e4640 / vec3(_e4641));
                            let _e4644 = global.uPvK;
                            if (_e4644 > 0f) {
                                let _e4647 = hc;
                                let _e4648 = sc;
                                let _e4649 = global.uRes;
                                let _e4651 = textureSample(uPv, uPv_s, (_e4648 / _e4649));
                                let _e4653 = global.uPvK;
                                let _e4656 = rr_1;
                                let _e4661 = global.uMirS;
                                let _e4664 = n_8;
                                let _e4667 = n_8;
                                hc = mix(_e4647, _e4651.xyz, vec3(((_e4653 * smoothstep(0.03f, 0.16f, _e4656.y)) * (1f - (_e4661 * smoothstep(0.05f, 0.16f, (length(_e4664.xz) / max(_e4667.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4678 = d_11;
                    d_11 = (_e4678 * 1.45f);
                }
                continuing {
                    let _e4410 = k_11;
                    k_11 = (_e4410 + 1i);
                }
            }
            let _e4681 = hit;
            let _e4684 = rgh;
            let _e4691 = flm;
            let _e4697 = Fq;
            sW = (((_e4681 * (1f - (0.5f * _e4684))) * (1f - smoothstep(0.2f, 0.5f, _e4691))) * smoothstep(0.035f, 0.05f, _e4697));
            let _e4700 = hc;
            hR = _e4700;
        }
    }
    let _e4701 = hR;
    refl = _e4701;
    let _e4703 = sW;
    if (_e4703 < 0.95f) {
        {
            let _e4706 = rr_1;
            let _e4707 = gSkyR;
            let _e4708 = sSky(_e4706, _e4707);
            refl = _e4708;
            let _e4709 = rgh;
            if (_e4709 > 0.004f) {
                let _e4712 = refl;
                let _e4718 = gSkyR;
                let _e4719 = sSky(vec3<f32>(0f, 1f, 0f), _e4718);
                let _e4720 = rr_1;
                let _e4723 = rr_1;
                let _e4727 = gSkyR;
                let _e4728 = sSky(normalize(vec3<f32>(_e4720.x, 0.15f, _e4723.z)), _e4727);
                let _e4731 = rgh;
                refl = mix(_e4712, (0.5f * (_e4719 + _e4728)), vec3((_e4731 * 0.8f)));
            }
            let _e4736 = global.uMirC;
            if (_e4736 > 0f) {
                let _e4739 = refl;
                let _e4742 = flm;
                let _e4744 = refl;
                let _e4751 = global.uMirC;
                refl = (_e4739 / vec3((1f + (((1f - _e4742) * dot(_e4744, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4751))));
            }
            {
                let _e4758 = P_14;
                qh = _e4758;
                loop {
                    let _e4762 = k_12;
                    if !((_e4762 <= 4i)) {
                        break;
                    }
                    {
                        let _e4769 = k_12;
                        let _e4770 = k_12;
                        let _e4775 = global.uBankR;
                        d_12 = ((f32((_e4769 * _e4770)) * 0.1f) * _e4775);
                        let _e4778 = P_14;
                        let _e4779 = rr_1;
                        let _e4780 = d_12;
                        q_22 = (_e4778 + (_e4779 * _e4780));
                        let _e4786 = d_12;
                        let _e4788 = q_22;
                        let _e4790 = sBfW(_e4788.xz);
                        let _e4791 = q_22;
                        o1_ = smoothstep(0f, (0.1f * _e4786), (_e4790 - _e4791.y));
                        let _e4796 = o1_;
                        let _e4797 = oc;
                        if (_e4796 > _e4797) {
                            {
                                let _e4799 = o1_;
                                oc = _e4799;
                                let _e4800 = q_22;
                                qh = _e4800;
                            }
                        }
                    }
                    continuing {
                        let _e4766 = k_12;
                        k_12 = (_e4766 + 1i);
                    }
                }
                let _e4801 = oc;
                if (_e4801 > 0f) {
                    {
                        let _e4804 = ambW;
                        let _e4807 = sunW;
                        let _e4808 = sh_1;
                        bank = ((_e4804 * 0.3f) + ((_e4807 * _e4808) * 0.04f));
                        let _e4814 = global.uLt2_;
                        if (_e4814.w > 0.5f) {
                            let _e4819 = rr_1;
                            let _e4822 = rr_1;
                            let _e4826 = gSkyR;
                            let _e4827 = sSky(normalize(vec3<f32>(_e4819.x, 0.12f, _e4822.z)), _e4826);
                            bank = (0.8f * _e4827);
                        }
                        let _e4829 = qh;
                        let _e4830 = sProj(_e4829);
                        cp = _e4830;
                        let _e4832 = cp;
                        let _e4834 = cp;
                        let _e4843 = global.uRes;
                        sc_1 = ((((_e4832.xy / vec2(_e4834.w)) * 0.5f) + vec2(0.5f)) * _e4843);
                        let _e4846 = cp;
                        let _e4850 = sc_1;
                        let _e4856 = sc_1;
                        let _e4857 = global.uRes;
                        if (((_e4846.w > 0f) && all((_e4850 > vec2(0f)))) && all((_e4856 < _e4857))) {
                            {
                                let _e4861 = sc_1;
                                let _e4864 = textureLoad(uG, vec2<i32>(_e4861), 0i);
                                gb_1 = _e4864;
                                let _e4866 = bank;
                                let _e4867 = gb_1;
                                let _e4871 = gb_1;
                                let _e4873 = qh;
                                let _e4874 = global.uEye;
                                let _e4879 = qh;
                                let _e4880 = global.uEye;
                                bank = mix(_e4866, _e4867.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4871.w - length((_e4873 - _e4874)))) / max(length((_e4879 - _e4880)), 0.001f)))));
                            }
                        }
                        let _e4889 = refl;
                        let _e4890 = bank;
                        let _e4891 = oc;
                        let _e4894 = rgh;
                        refl = mix(_e4889, _e4890, vec3((_e4891 * (1f - (0.5f * _e4894)))));
                    }
                }
            }
            let _e4900 = refl;
            let _e4901 = hR;
            let _e4902 = global.uSsr;
            let _e4903 = sW;
            let _e4906 = global.uSsr;
            let _e4910 = sW;
            refl = mix(_e4900, _e4901, vec3(min(((_e4902 * _e4903) + ((1f - _e4906) * smoothstep(0.8f, 0.95f, _e4910))), 1f)));
        }
    }
    let _e4918 = refr;
    let _e4919 = refl;
    let _e4920 = kN;
    refl = mix(_e4918, _e4919, vec3(_e4920));
    let _e4923 = v_2;
    let _e4924 = n_8;
    let _e4929 = schlick(max(dot(_e4923, _e4924), 0f), 0.02f);
    F_1 = _e4929;
    let _e4931 = F_1;
    let _e4933 = global.uAirF;
    let _e4936 = air;
    F_1 = min(_e4931, mix(1f, _e4933, smoothstep(0.25f, 0.7f, _e4936)));
    let _e4940 = global.uSunD;
    Ls = _e4940;
    let _e4942 = v_2;
    let _e4943 = Ls;
    hv = normalize((_e4942 + _e4943));
    let _e4951 = sp_2;
    let _e4959 = sp_2;
    let _e4964 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e4951 * 0.31622776f))) + (0.05f * smoothstep(0.3f, 2f, _e4959))) + (0.22f * _e4964));
    let _e4968 = sunW;
    let _e4969 = n_8;
    let _e4970 = v_2;
    let _e4971 = Ls;
    let _e4972 = rough_2;
    let _e4973 = ggx(_e4969, _e4970, _e4971, _e4972);
    let _e4975 = sh_1;
    let _e4979 = v_2;
    let _e4980 = hv;
    let _e4985 = schlick(max(dot(_e4979, _e4980), 0f), 0.02f);
    spec = ((((_e4968 * _e4973) * _e4975) * 3.1415927f) * _e4985);
    let _e4988 = spec;
    let _e4990 = spec;
    let _e4992 = spec;
    let _e4994 = spec;
    let _e4998 = global.uCine;
    spec = (_e4988 / vec3((1f + (max(_e4990.x, max(_e4992.y, _e4994.z)) / max(_e4998.y, 0.001f)))));
    let _e5009 = rp2_;
    let _e5010 = rpL;
    let _e5014 = sh_1;
    if (((_e5009 + _e5010) > 0.0005f) && (_e5014 > 0.02f)) {
        {
            let _e5018 = n_8;
            let _e5020 = n_8;
            let _e5026 = hv;
            let _e5028 = hv;
            let _e5036 = rp;
            gn = (((_e5018.xz / vec2(max(_e5020.y, 0.25f))) - (_e5026.xz / vec2(max(_e5028.y, 0.1f)))) - (0.5f * _e5036));
            let _e5040 = global.uGlitD;
            let _e5041 = rp2_;
            let _e5042 = rpL;
            d0_ = (_e5040 * clamp((((_e5041 + _e5042) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e5053 = d0_;
            let _e5054 = global.uGltB;
            let _e5055 = rp2_;
            let _e5056 = rpL;
            dn = min(_e5053, (_e5054 * (_e5055 + _e5056)));
            let _e5061 = dn;
            let _e5062 = rpL;
            dl_1 = (_e5061 + _e5062);
            let _e5065 = gn;
            df = _e5065;
            let _e5067 = sunW;
            let _e5068 = sh_1;
            let _e5070 = global.uGlit;
            let _e5073 = df;
            let _e5074 = df;
            let _e5077 = dl_1;
            let _e5081 = dn;
            let _e5083 = dl_1;
            let _e5086 = d0_;
            let _e5087 = global.uGlitD;
            glt = ((((((_e5067 * _e5068) * _e5070.x) * exp((-(dot(_e5073, _e5074)) / _e5077))) * _e5081) / vec3(_e5083)) * pow((_e5086 / _e5087), 2f));
            let _e5092 = global.uSpk;
            if (_e5092.x > 0f) {
                let _e5096 = glt;
                let _e5098 = global.uSpk2_;
                let _e5102 = d0_;
                let _e5104 = rpL;
                glt = (_e5096 * mix(1f, _e5098.y, smoothstep(0f, (2f * _e5102), _e5104)));
            }
        }
    }
    let _e5111 = global.uSpk;
    let _e5115 = sh_1;
    let _e5119 = dw;
    if (((_e5111.x > 0f) && (_e5115 > 0.02f)) && (_e5119 > 0.002f)) {
        {
            let _e5123 = n_8;
            let _e5125 = n_8;
            let _e5131 = hv;
            let _e5133 = hv;
            g0_ = ((_e5123.xz / vec2(max(_e5125.y, 0.25f))) - (_e5131.xz / vec2(max(_e5133.y, 0.1f))));
            let _e5145 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e5145 * 0.31622776f))));
            let _e5154 = sp_2;
            let _e5156 = dw;
            fF = smoothstep(1f, 2.2f, (_e5154 / sqrt((9.81f * max(_e5156, 0.0001f)))));
            let _e5164 = global.uSpk;
            let _e5166 = mv;
            let _e5170 = fF;
            va = ((_e5164.z * _e5166) * (1f - (0.4f * _e5170)));
            let _e5175 = g0_;
            let _e5176 = g0_;
            let _e5179 = va;
            pr = exp((-(dot(_e5175, _e5176)) / _e5179));
            let _e5183 = pr;
            let _e5184 = global.uSpk;
            let _e5186 = mv;
            let _e5190 = fF;
            pr = (_e5183 * ((_e5184.x * _e5186) * mix(1f, 0.25f, _e5190)));
            let _e5194 = pr;
            if (_e5194 > 0.004f) {
                {
                    let _e5197 = rd_10;
                    let _e5199 = rd_10;
                    vd_4 = (_e5197.xz / vec2(max(length(_e5199.xz), 0.0001f)));
                    let _e5207 = vd_4;
                    let _e5210 = vd_4;
                    vc = vec2<f32>(-(_e5207.y), _e5210.x);
                    let _e5216 = nW;
                    let _e5219 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5216.xz) / max(_e5219.y, 0.05f)));
                    let _e5226 = tS;
                    let _e5227 = global.uFov;
                    let _e5229 = global.uRes;
                    ps = ((_e5226 * _e5227) / _e5229.y);
                    let _e5233 = global.uSpk;
                    let _e5237 = fF;
                    let _e5243 = ps;
                    let _e5247 = stp;
                    let _e5249 = ps;
                    ds = clamp(((_e5233.y * mix(1f, 1.9f, _e5237)) / 0.1f), (3f * _e5243), (mix(5.5f, 18f, _e5247) * _e5249));
                    let _e5255 = stp;
                    let _e5257 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5255) * _e5257))));
                    let _e5263 = nW;
                    let _e5265 = vd_4;
                    let _e5268 = nW;
                    hs = (-(dot(_e5263.xz, _e5265)) / max(_e5268.y, 0.25f));
                    let _e5274 = rd_10;
                    let _e5277 = hs;
                    let _e5278 = rd_10;
                    ks = max((-(_e5274.y) + (_e5277 * length(_e5278.xz))), 0.12f);
                    let _e5290 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5290));
                    let _e5294 = cs;
                    let _e5295 = ds;
                    cd = (_e5294 / _e5295);
                    let _e5299 = cd;
                    let _e5301 = cd;
                    let _e5303 = ks;
                    dn_1 = (((0.5f * _e5299) * _e5301) * clamp(_e5303, 1f, 2.5f));
                    let _e5309 = ks;
                    ks = max(_e5309, 0.45f);
                    loop {
                        let _e5314 = ph_2;
                        if !((_e5314 < 2i)) {
                            break;
                        }
                        {
                            let _e5321 = global.uTime;
                            let _e5327 = global.uSpk;
                            let _e5331 = ph_2;
                            tt_1 = (((_e5321 - (floor((_e5321 / 600f)) * 600f)) / _e5327.w) + (0.5f * f32(_e5331)));
                            let _e5336 = tt_1;
                            t_10 = fract(_e5336);
                            let _e5339 = tt_1;
                            let _e5343 = ph_2;
                            id_2 = ((floor(_e5339) * 2f) + f32(_e5343));
                            let _e5347 = P_14;
                            let _e5349 = st;
                            let _e5351 = t_10;
                            let _e5354 = global.uSpk;
                            let _e5359 = id_2;
                            let _e5361 = id_2;
                            let _e5364 = hash22_(vec2<f32>(_e5359, (2.9f + _e5361)));
                            q_23 = ((_e5347.xz - (_e5349.yz * ((_e5351 - 0.5f) * _e5354.w))) + (_e5364 * 7f));
                            let _e5370 = id_2;
                            ra = (2.4f * (_e5370 - (floor((_e5370 / 64f)) * 64f)));
                            let _e5378 = ra;
                            rc = cos(_e5378);
                            let _e5381 = ra;
                            rs = sin(_e5381);
                            let _e5384 = rc;
                            let _e5385 = q_23;
                            let _e5388 = rs;
                            let _e5389 = q_23;
                            let _e5393 = rs;
                            let _e5394 = q_23;
                            let _e5397 = rc;
                            let _e5398 = q_23;
                            let _e5403 = cs;
                            c_13 = (vec2<f32>(((_e5384 * _e5385.x) - (_e5388 * _e5389.y)), ((_e5393 * _e5394.x) + (_e5397 * _e5398.y))) / vec2(_e5403));
                            let _e5407 = c_13;
                            ci = floor(_e5407);
                            let _e5410 = rc;
                            let _e5411 = rs;
                            rm = vec2<f32>(_e5410, _e5411);
                            let _e5414 = c_13;
                            let _e5415 = ci;
                            cf = ((_e5414 - _e5415) - vec2(0.5f));
                            let _e5421 = ci;
                            let _e5422 = id_2;
                            let _e5425 = id_2;
                            let _e5430 = hash22_((_e5421 + vec2<f32>((_e5422 * 1.7f), (_e5425 * 0.61f))));
                            h_8 = _e5430;
                            let _e5432 = ci;
                            let _e5434 = id_2;
                            let _e5439 = id_2;
                            let _e5446 = hash22_((_e5432.yx + vec2<f32>(((_e5434 * 0.83f) + 11.3f), ((_e5439 * 1.31f) + 5.7f))));
                            h2_ = _e5446;
                            let _e5448 = cf;
                            let _e5449 = h2_;
                            cf = (_e5448 - ((_e5449 - vec2(0.5f)) * 0.5f));
                            let _e5456 = rm;
                            let _e5458 = cf;
                            let _e5461 = rm;
                            let _e5463 = cf;
                            let _e5467 = rm;
                            let _e5469 = cf;
                            let _e5472 = rm;
                            let _e5474 = cf;
                            let _e5479 = cd;
                            cf = (vec2<f32>(((_e5456.x * _e5458.x) + (_e5461.y * _e5463.y)), ((_e5467.x * _e5469.y) - (_e5472.y * _e5474.x))) * _e5479);
                            let _e5481 = h_8;
                            let _e5483 = h_8;
                            hb_1 = (_e5481.y * _e5483.y);
                            let _e5489 = t_10;
                            wt_1 = (1f - abs(((2f * _e5489) - 1f)));
                            let _e5498 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e5498));
                            let _e5502 = cf;
                            let _e5503 = vc;
                            let _e5505 = wd;
                            let _e5507 = cf;
                            let _e5508 = vd_4;
                            let _e5510 = ks;
                            r_6 = length(vec2<f32>((dot(_e5502, _e5503) * _e5505), (dot(_e5507, _e5508) * _e5510)));
                            let _e5515 = pr;
                            let _e5516 = dn_1;
                            let _e5522 = ci;
                            let _e5527 = ((_e5522 + vec2(0.5f)) * 0.17f);
                            let _e5528 = id_2;
                            let _e5534 = nz2_(vec3<f32>(_e5527.x, _e5527.y, (_e5528 * 7f)));
                            pc_2 = min(((_e5515 * _e5516) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5534.x)))), 0.9f);
                            let _e5543 = spk;
                            let _e5544 = pc_2;
                            let _e5545 = h_8;
                            let _e5555 = hb_1;
                            let _e5559 = wt_1;
                            let _e5561 = rr_2;
                            let _e5563 = rr_2;
                            let _e5565 = r_6;
                            spk = (_e5543 + vec3((((clamp(((_e5544 - _e5545.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5555))) * _e5559) * smoothstep(_e5561, (0.3f * _e5563), _e5565))));
                        }
                        continuing {
                            let _e5318 = ph_2;
                            ph_2 = (_e5318 + 1i);
                        }
                    }
                    let _e5570 = spk;
                    let _e5571 = sunW;
                    let _e5572 = sh_1;
                    let _e5574 = global.uSpk2_;
                    spk = (_e5570 * ((_e5571 * _e5572) * _e5574.x));
                }
            }
        }
    }
    let _e5578 = refr;
    let _e5579 = refl;
    let _e5580 = F_1;
    let _e5583 = spec;
    let _e5585 = glt;
    col = ((mix(_e5578, _e5579, vec3(_e5580)) + _e5583) + _e5585);
    let _e5588 = bed;
    let _e5590 = F_1;
    bed = (_e5588 * (1f - _e5590));
    let _e5593 = tS;
    let _e5594 = global.uFov;
    let _e5596 = global.uRes;
    px_3 = ((_e5593 * _e5594) / _e5596.y);
    let _e5600 = col;
    let _e5604 = px_3;
    let _e5606 = path0_;
    let _e5611 = vW_1;
    let _e5615 = flm;
    let _e5618 = fsl;
    let _e5625 = ambW;
    let _e5627 = sunW;
    let _e5629 = sh_1;
    col = (_e5600 + (((((1f - smoothstep(0f, (6f * _e5604), _e5606)) * smoothstep(0.99f, 0.82f, _e5611)) * (1f - max(_e5615, smoothstep(0.5f, 1f, _e5618)))) * 0.1f) * (_e5625 + ((0.15f * _e5627) * _e5629))));
    let _e5634 = global.uJmpT;
    if (_e5634 > 0f) {
        let _e5637 = uvF;
        let _e5638 = textureSample(uTrc, uTrc_s, _e5637);
        local_25 = _e5638.w;
    } else {
        let _e5640 = P_14;
        let _e5642 = dir_2;
        let _e5643 = global.uSimTexel;
        let _e5645 = global.uDomain;
        let _e5648 = jumpAt(_e5640.xz, _e5642, (_e5643.x * _e5645.x));
        local_25 = _e5648;
    }
    let _e5650 = local_25;
    jmp = _e5650;
    let _e5652 = st;
    fw = clamp((_e5652.w * 0.9f), 0f, 1f);
    let _e5660 = fw;
    let _e5661 = global.uAirS;
    if (_e5661 > 0f) {
        let _e5666 = air;
        local_26 = smoothstep(0.5f, 0.9f, _e5666);
    } else {
        let _e5668 = air;
        local_26 = (_e5668 * 0.7f);
    }
    let _e5672 = local_26;
    let _e5673 = jmp;
    fmL = max(_e5660, max(_e5672, _e5673));
    let _e5677 = fmL;
    let _e5678 = fc2_;
    let _e5679 = global.uFoamV;
    fm = max(_e5677, (_e5678 * _e5679));
    let _e5688 = global.uChurnS;
    let _e5693 = global.uChurnS;
    let _e5696 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5688)), (0.5f / (4f * _e5693)), _e5696));
    let _e5700 = fmL;
    let _e5703 = gF;
    if ((_e5700 > 0.1f) && (_e5703 > 0f)) {
        let _e5708 = Pf;
        let _e5711 = global.uChurnS;
        let _e5712 = ((_e5708 * 4f) * _e5711);
        let _e5713 = global.uTime;
        let _e5719 = nz3_(vec3<f32>(_e5712.x, _e5712.y, (_e5713 * 2.5f)));
        let _e5720 = gF;
        grain = mix(0.5f, _e5719, _e5720);
    }
    let _e5724 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5724);
    let _e5729 = cvg;
    let _e5732 = global.uSwellC;
    let _e5733 = swell;
    let _e5737 = cvg;
    thr = ((1.08f - (0.95f * _e5729)) - ((_e5732 * (_e5733 - 0.5f)) * _e5737));
    let _e5744 = boil;
    let _e5747 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5744) + (0.25f * _e5747)) + 0.0625f));
    let _e5755 = global.uFoamE;
    ew = (0.14f * _e5755);
    let _e5758 = thr;
    let _e5759 = ew;
    let _e5761 = thr;
    let _e5762 = ew;
    let _e5764 = pat;
    solid = smoothstep((_e5758 - _e5759), (_e5761 + _e5762), _e5764);
    let _e5767 = sp_2;
    let _e5770 = dw;
    let _e5771 = sizeWe(max(_e5767, 0.7905694f), _e5770);
    let _e5772 = sizeRough(_e5771);
    let _e5774 = global.uFoamW;
    let _e5775 = sp_2;
    fR = (_e5772 * min(1f, (_e5774 / max((_e5775 * 0.31622776f), 0.001f))));
    let _e5794 = fmL;
    let _e5795 = fc2_;
    am = clamp(max(_e5794, _e5795), 0f, 1f);
    let _e5801 = am;
    let _e5802 = air;
    let _e5806 = global.uWeb;
    let _e5808 = global.uWeb5_;
    if ((max(_e5801, _e5802) > 0.05f) && (max(_e5806.w, _e5808.x) > 0f)) {
        {
            let _e5816 = tr_1;
            pt = smoothstep(0.05f, 1.3f, _e5816);
            let _e5821 = fmL;
            src = smoothstep(0.75f, 1f, _e5821);
            let _e5824 = global.uFtF;
            let _e5827 = dw;
            let _e5834 = st;
            fL = ((_e5824 * smoothstep(0.08f, 0.25f, (_e5827 * 0.1f))) * smoothstep(0.1f, 0.35f, _e5834.w));
            let _e5839 = global.uWeb;
            let _e5841 = am;
            let _e5843 = global.uFoamT;
            let _e5845 = fR;
            let _e5848 = pt;
            let _e5851 = src;
            let _e5854 = global.uWeb2_;
            let _e5860 = global.uWeb2_;
            let _e5864 = swell;
            let _e5867 = src;
            let _e5871 = boil;
            let _e5875 = fL;
            wd_1 = ((_e5839.w * pow((_e5841 * mix(mix(mix(0.72f, _e5843.z, _e5845), 1.06f, _e5848), 1f, _e5851)), _e5854.x)) * max((mix(1f, (0.45f + ((_e5860.y * 2f) * _e5864)), _e5867) * (0.75f + (0.5f * _e5871))), _e5875));
            let _e5879 = wd_1;
            let _e5880 = global.uWeb5_;
            let _e5882 = global.uWeb5_;
            let _e5884 = global.uWeb5_;
            let _e5886 = air;
            let _e5891 = swell;
            let _e5896 = boil;
            let _e5900 = fL;
            wd_1 = max(_e5879, ((_e5880.x * smoothstep(_e5882.y, _e5884.z, _e5886)) * max(((0.4f + (0.8f * _e5891)) * (0.75f + (0.5f * _e5896))), _e5900)));
            let _e5904 = st;
            vf = _e5904.yz;
            let _e5907 = global.uWebS;
            if (_e5907.x > 0f) {
                {
                    let _e5911 = global.uWebS;
                    let _e5913 = global.uSimTexel;
                    d3_1 = (_e5911.y * _e5913);
                    let _e5916 = uv_2;
                    let _e5917 = d3_1;
                    let _e5922 = textureSample(uState, uState_s, (_e5916 + vec2<f32>(_e5917.x, 0f)));
                    a1_1 = _e5922;
                    let _e5924 = uv_2;
                    let _e5925 = d3_1;
                    let _e5930 = textureSample(uState, uState_s, (_e5924 - vec2<f32>(_e5925.x, 0f)));
                    a2_1 = _e5930;
                    let _e5932 = uv_2;
                    let _e5934 = d3_1;
                    let _e5938 = textureSample(uState, uState_s, (_e5932 + vec2<f32>(0f, _e5934.y)));
                    a3_ = _e5938;
                    let _e5940 = uv_2;
                    let _e5942 = d3_1;
                    let _e5946 = textureSample(uState, uState_s, (_e5940 - vec2<f32>(0f, _e5942.y)));
                    a4_ = _e5946;
                    let _e5950 = a1_1;
                    let _e5952 = a2_1;
                    let _e5954 = a3_;
                    let _e5956 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e5950.x, _e5952.x, _e5954.x, _e5956.x));
                    let _e5961 = st;
                    let _e5965 = a1_1;
                    let _e5967 = w4_;
                    let _e5971 = a2_1;
                    let _e5973 = w4_;
                    let _e5977 = a3_;
                    let _e5979 = w4_;
                    let _e5983 = a4_;
                    let _e5985 = w4_;
                    let _e5990 = w4_;
                    vf = ((((((_e5961.yz * 2f) + (_e5965.yz * _e5967.x)) + (_e5971.yz * _e5973.y)) + (_e5977.yz * _e5979.z)) + (_e5983.yz * _e5985.w)) / vec2((2f + dot(_e5990, vec4(1f)))));
                    let _e5997 = a1_1;
                    let _e5999 = a2_1;
                    let _e6002 = w4_;
                    let _e6005 = w4_;
                    let _e6007 = (((_e5997.yz - _e5999.yz) * _e6002.x) * _e6005.y);
                    let _e6008 = a3_;
                    let _e6010 = a4_;
                    let _e6013 = w4_;
                    let _e6016 = w4_;
                    let _e6018 = (((_e6008.yz - _e6010.yz) * _e6013.z) * _e6016.w);
                    let _e6026 = global.uWebS;
                    let _e6029 = global.uSimTexel;
                    let _e6032 = global.uDomain;
                    let _e6038 = global.uWeb;
                    pull = (((length(vec4<f32>(_e6007.x, _e6007.y, _e6018.x, _e6018.y)) / (((2f * _e6026.y) * _e6029.x) * _e6032.x)) * 0.5f) * _e6038.z);
                    let _e6042 = vf;
                    let _e6044 = global.uWebS;
                    let _e6046 = pull;
                    vf = (_e6042 * min(1f, (_e6044.x / max(_e6046, 0.001f))));
                }
            }
            loop {
                let _e6054 = ph_3;
                if !((_e6054 < 2i)) {
                    break;
                }
                {
                    let _e6061 = global.uTime;
                    let _e6062 = global.uWeb;
                    let _e6066 = ph_3;
                    tt_2 = ((_e6061 / _e6062.z) + (0.5f * f32(_e6066)));
                    let _e6071 = tt_2;
                    t_11 = fract(_e6071);
                    let _e6074 = tt_2;
                    let _e6078 = ph_3;
                    id_3 = ((floor(_e6074) * 2f) + f32(_e6078));
                    let _e6084 = t_11;
                    wt_2 = (1f - abs(((2f * _e6084) - 1f)));
                    let _e6091 = Pf;
                    let _e6092 = vf;
                    let _e6093 = global.uOneSheet;
                    if (_e6093 > 0.5f) {
                        let _e6098 = sp_2;
                        local_27 = min(1f, (0.25f / max(_e6098, 0.001f)));
                    } else {
                        local_27 = 1f;
                    }
                    let _e6105 = local_27;
                    let _e6107 = t_11;
                    let _e6110 = global.uWeb;
                    let _e6115 = id_3;
                    let _e6117 = id_3;
                    let _e6120 = hash22_(vec2<f32>(_e6115, (3.7f + _e6117)));
                    q_24 = ((_e6091 - ((_e6092 * _e6105) * ((_e6107 - 0.5f) * _e6110.z))) + (_e6120 * 9f));
                    let _e6125 = q_24;
                    q0_1 = _e6125;
                    let _e6127 = q_24;
                    let _e6128 = global.uWeb3_;
                    let _e6130 = q_24;
                    let _e6133 = global.uWeb;
                    let _e6135 = ((_e6130 * 0.55f) * _e6133.x);
                    let _e6136 = global.uTime;
                    let _e6139 = id_3;
                    let _e6144 = nfb2_(vec3<f32>(_e6135.x, _e6135.y, ((_e6136 * 0.35f) + _e6139)));
                    q_24 = (_e6127 + (_e6128.x * (_e6144 - vec2(0.375f))));
                    let _e6150 = px_3;
                    let _e6151 = rd_10;
                    pg_2 = (_e6150 / sqrt(max(abs(_e6151.y), 0.05f)));
                    let _e6162 = pg_2;
                    let _e6163 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e6162 * _e6163.y)));
                    let _e6172 = pg_2;
                    let _e6173 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e6172 * _e6173.y) * 3.2f)));
                    let _e6181 = q_24;
                    let _e6182 = global.uWeb;
                    let _e6185 = lcT((_e6181 * _e6182.x));
                    let _e6189 = near;
                    if (_e6189 > 0f) {
                        let _e6193 = q_24;
                        let _e6194 = global.uWeb;
                        let _e6197 = lcT((_e6193 * _e6194.y));
                        let _e6198 = near;
                        local_28 = mix(0.25f, _e6197, _e6198);
                    } else {
                        local_28 = 0.25f;
                    }
                    let _e6202 = local_28;
                    e_8 = ((_e6185 * 0.62f) + (0.38f * _e6202));
                    let _e6206 = e_8;
                    e0_3 = _e6206;
                    let _e6208 = fine;
                    if (_e6208 > 0f) {
                        let _e6211 = e_8;
                        let _e6212 = q_24;
                        let _e6213 = global.uWeb;
                        let _e6218 = lcT(((_e6212 * _e6213.y) * 3.2f));
                        let _e6223 = fine;
                        e_8 = (_e6211 + (((_e6218 - 0.25f) * 0.16f) * _e6223));
                    }
                    let _e6228 = px_3;
                    let _e6230 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6228) * _e6230.x));
                    let _e6235 = global.uWebB;
                    let _e6238 = wd_1;
                    if ((_e6235 > 0f) && (_e6238 < 0.6f)) {
                        {
                            let _e6242 = q0_1;
                            let _e6243 = q_24;
                            let _e6244 = global.uFoamT;
                            let _e6248 = global.uWeb;
                            let _e6251 = global.uWebB;
                            let _e6259 = global.uWeb;
                            let _e6261 = global.uWebB;
                            let _e6265 = pg_2;
                            let _e6270 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6242, _e6243, vec2(_e6244.w)) * _e6248.x) * _e6251) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6259.x * _e6261) * 32f) * _e6265)), 0f));
                            cb = _e6270;
                            let _e6272 = wd_1;
                            let _e6277 = wd_1;
                            let _e6280 = global.uFoamT;
                            if (_e6280.w > 0f) {
                                let _e6287 = cb;
                                local_29 = smoothstep(0.1f, 0.4f, (1.5f * _e6287.x));
                            } else {
                                let _e6293 = cb;
                                local_29 = smoothstep(0.3f, 0.5f, _e6293.z);
                            }
                            let _e6297 = local_29;
                            wd_1 = (_e6272 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6277)) * _e6297)));
                        }
                    }
                    let _e6301 = aw;
                    let _e6303 = aw;
                    let _e6304 = wd_1;
                    let _e6305 = e_8;
                    wc = smoothstep(-(_e6301), _e6303, (_e6304 - _e6305));
                    let _e6309 = webH;
                    let _e6310 = wt_2;
                    let _e6313 = wd_1;
                    let _e6314 = e_8;
                    webH = (_e6309 + (_e6310 * smoothstep(0f, 0.6f, (_e6313 - _e6314))));
                    let _e6319 = webD;
                    let _e6320 = wt_2;
                    let _e6321 = wd_1;
                    let _e6322 = e_8;
                    let _e6324 = global.uMw;
                    webD = (_e6319 + (_e6320 * max(((_e6321 - _e6322) + _e6324.y), 0f)));
                    let _e6331 = global.uGrn;
                    if (_e6331.x > 0f) {
                        {
                            let _e6337 = wd_1;
                            let _e6338 = e_8;
                            let _e6341 = global.uGrn;
                            let _e6343 = wd_1;
                            cv_2 = clamp((0.5f + ((0.5f * (_e6337 - _e6338)) / min(_e6341.z, (_e6343 + 0.01f)))), 0f, 1f);
                            let _e6353 = cv_2;
                            if (_e6353 > 0f) {
                                {
                                    let _e6357 = pg_2;
                                    let _e6359 = global.uGrn;
                                    L_2 = log2(min((0.14f / _e6357), _e6359.y));
                                    let _e6364 = L_2;
                                    f1_2 = exp2(floor(_e6364));
                                    let _e6368 = L_2;
                                    ff_1 = fract(_e6368);
                                    let _e6372 = f1_2;
                                    let _e6374 = pg_2;
                                    lo_5 = log2(((32f * _e6372) * _e6374));
                                    let _e6378 = global.uSunD;
                                    sd_1 = normalize(_e6378.xz);
                                    let _e6382 = q0_1;
                                    let _e6383 = sd_1;
                                    let _e6385 = q0_1;
                                    let _e6386 = sd_1;
                                    let _e6389 = sd_1;
                                    qg = vec2<f32>(dot(_e6382, _e6383), dot(_e6385, vec2<f32>(-(_e6386.y), _e6389.x)));
                                    let _e6395 = qg;
                                    let _e6396 = f1_2;
                                    let _e6401 = lo_5;
                                    let _e6404 = textureSampleLevel(uLc, uLc_s, ((_e6395 * _e6396) / vec2(32f)), max(_e6401, 0f));
                                    ta = _e6404;
                                    let _e6406 = qg;
                                    let _e6407 = f1_2;
                                    let _e6415 = lo_5;
                                    let _e6420 = textureSampleLevel(uLc, uLc_s, (((_e6406 * _e6407) / vec2(16f)) + vec2(0.37f)), max((_e6415 + 1f), 0f));
                                    tb = _e6420;
                                    let _e6422 = cv_2;
                                    cu = vec2((_e6422 * 1.25f));
                                    let _e6429 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6429));
                                    let _e6437 = cu;
                                    let _e6438 = ta;
                                    let _e6440 = tb;
                                    let _e6450 = ta;
                                    let _e6452 = tb;
                                    let _e6460 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6437 - vec2<f32>(_e6438.z, _e6440.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6450.y, _e6452.y))), vec2(1f), _e6460));
                                    let _e6464 = on;
                                    let _e6466 = on;
                                    let _e6468 = ff_1;
                                    wc = mix(_e6464.x, _e6466.y, _e6468);
                                    let _e6470 = gRd;
                                    let _e6471 = wt_2;
                                    let _e6472 = ta;
                                    let _e6474 = tb;
                                    let _e6476 = ff_1;
                                    gRd = (_e6470 + ((_e6471 * (mix(_e6472.w, _e6474.w, _e6476) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6485 = webC;
                    let _e6486 = wt_2;
                    let _e6487 = wc;
                    webC = (_e6485 + (_e6486 * _e6487));
                    let _e6490 = q_24;
                    let _e6491 = global.uSunD;
                    let _e6496 = global.uWeb;
                    qs_1 = (_e6490 + ((normalize(_e6491.xz) * 0.105f) / vec2(_e6496.x)));
                    let _e6502 = qs_1;
                    let _e6503 = global.uWeb;
                    let _e6506 = lcT((_e6502 * _e6503.x));
                    let _e6510 = near;
                    if (_e6510 > 0f) {
                        let _e6514 = qs_1;
                        let _e6515 = global.uWeb;
                        let _e6518 = lcT((_e6514 * _e6515.y));
                        let _e6519 = near;
                        local_30 = mix(0.25f, _e6518, _e6519);
                    } else {
                        local_30 = 0.25f;
                    }
                    let _e6523 = local_30;
                    es = ((_e6506 * 0.62f) + (0.38f * _e6523));
                    let _e6527 = webR;
                    let _e6528 = wt_2;
                    let _e6529 = es;
                    let _e6530 = e0_3;
                    webR = (_e6527 + (_e6528 * (_e6529 - _e6530)));
                }
                continuing {
                    let _e6058 = ph_3;
                    ph_3 = (_e6058 + 1i);
                }
            }
        }
    }
    let _e6534 = global.uMw;
    let _e6536 = global.uMw;
    if (_e6536.w < 0f) {
        let _e6540 = global.uMwL;
        let _e6542 = global.uMwL;
        let _e6544 = am;
        let _e6545 = air;
        local_31 = smoothstep(_e6540.x, _e6542.y, max(_e6544, _e6545));
    } else {
        let _e6548 = global.uMw;
        let _e6550 = global.uMw;
        let _e6554 = air;
        let _e6556 = jmp;
        let _e6562 = sp_2;
        local_31 = (smoothstep(_e6548.w, (_e6550.w + 0.35f), max(_e6554, (0.9f * _e6556))) * smoothstep(0.08f, 0.35f, (_e6562 * 0.31622776f)));
    }
    let _e6568 = local_31;
    let _e6571 = sp_2;
    let _e6580 = global.uChute;
    let _e6584 = Fr;
    let _e6589 = st;
    mwA = ((_e6534.x * max(_e6568, smoothstep(0.12f, 0.45f, (_e6571 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e6580.x * smoothstep(2f, 4f, _e6584)) * smoothstep(0.05f, 0.75f, _e6589.w)))));
    let _e6598 = global.uMw;
    let _e6601 = webD;
    let _e6605 = am;
    let _e6606 = air;
    let _e6611 = global.uMwT;
    let _e6613 = gRd;
    mwC = (1f - exp((((-(_e6598.z) * _e6601) * smoothstep(0.05f, 0.35f, max(_e6605, _e6606))) * max((1f + (_e6611.w * _e6613)), 0.15f))));
    let _e6624 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6624);
    let _e6626 = global.uFoamT;
    let _e6628 = fR;
    let _e6630 = webC;
    let _e6633 = global.uFoamT;
    let _e6636 = webD;
    let _e6637 = global.uMw;
    let _e6649 = sp_2;
    wT_1 = ((((_e6626.x * _e6628) * _e6630) * (1f - exp((-(_e6633.y) * max((_e6636 - _e6637.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e6649 * 0.31622776f))));
    let _e6656 = mwA;
    if (_e6656 > 0f) {
        let _e6659 = webC;
        let _e6660 = mwC;
        let _e6661 = mwA;
        webC = mix(_e6659, _e6660, _e6661);
    }
    let _e6665 = webC;
    let _e6668 = wT_1;
    webC = (1f - ((1f - _e6665) * (1f - _e6668)));
    let _e6672 = global.uChute;
    let _e6676 = Fr;
    let _e6681 = st;
    let _e6685 = sp_2;
    let _e6686 = dw;
    let _e6687 = sizeWe(_e6685, _e6686);
    let _e6688 = sizeRough(_e6687);
    let _e6692 = dw;
    chu = ((((_e6672.x * smoothstep(2f, 4f, _e6676)) * smoothstep(0.05f, 0.75f, _e6681.w)) * _e6688) * smoothstep(0.001f, 0.004f, _e6692));
    let _e6698 = chu;
    if (_e6698 > 0.02f) {
        {
            let _e6719 = px_3;
            let _e6720 = rd_10;
            pgc = (_e6719 / sqrt(max(abs(_e6720.y), 0.05f)));
            let _e6731 = pgc;
            let _e6732 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e6731 * _e6732.y) * 3f)));
            loop {
                let _e6742 = ph_4;
                if !((_e6742 < 2i)) {
                    break;
                }
                {
                    let _e6749 = global.uTime;
                    let _e6750 = T;
                    let _e6753 = ph_4;
                    tt_3 = ((_e6749 / _e6750) + (0.5f * f32(_e6753)));
                    let _e6758 = tt_3;
                    t_12 = fract(_e6758);
                    let _e6761 = tt_3;
                    let _e6765 = ph_4;
                    id_4 = ((floor(_e6761) * 2f) + f32(_e6765));
                    let _e6771 = t_12;
                    wt_3 = (1f - abs(((2f * _e6771) - 1f)));
                    let _e6778 = id_4;
                    let _e6780 = id_4;
                    let _e6783 = hash22_(vec2<f32>(_e6778, (5.3f + _e6780)));
                    of_ = (_e6783 * 9f);
                    let _e6787 = P_14;
                    let _e6789 = st;
                    let _e6791 = t_12;
                    let _e6794 = T;
                    let _e6798 = of_;
                    let _e6800 = global.uChute;
                    q_25 = (((_e6787.xz - (_e6789.yz * ((_e6791 - 0.5f) * _e6794))) + _e6798) * _e6800.y);
                    let _e6804 = P_14;
                    let _e6807 = st;
                    let _e6810 = t_12;
                    let _e6813 = T;
                    let _e6817 = of_;
                    qr_1 = ((_e6804.xz - ((1.5f * _e6807.yz) * ((_e6810 - 0.5f) * _e6813))) + _e6817);
                    let _e6820 = global.uChV;
                    let _e6824 = global.uChD;
                    if ((_e6820.x <= 0f) && (_e6824 > 0f)) {
                        {
                            let _e6829 = pgc;
                            let _e6834 = global.uChD;
                            r_7 = exp2(floor((log2(clamp((0.22f / (_e6829 * 0.1f)), 8f, _e6834)) + 0.5f)));
                            let _e6842 = P_14;
                            let _e6844 = st;
                            let _e6846 = t_12;
                            let _e6849 = T;
                            let _e6853 = of_;
                            let _e6857 = r_7;
                            qd = ((((_e6842.xz - (_e6844.yz * ((_e6846 - 0.5f) * _e6849))) + _e6853) * 0.1f) * _e6857);
                            let _e6860 = qd;
                            let _e6861 = r_7;
                            let _e6866 = lcR(_e6860, floor((log2(_e6861) + 0.5f)));
                            let _e6868 = r_7;
                            let _e6870 = pgc;
                            let _e6877 = textureSampleLevel(uLc, uLc_s, _e6866, max(log2((((32f * _e6868) * _e6870) * 0.1f)), 0f));
                            tc = _e6877;
                            let _e6879 = ph_4;
                            if (_e6879 == 0i) {
                                {
                                    let _e6882 = tc;
                                    ia = _e6882.z;
                                    let _e6884 = tc;
                                    ga = _e6884.y;
                                    let _e6886 = wt_3;
                                    wa = _e6886;
                                }
                            } else {
                                {
                                    let _e6887 = tc;
                                    ib = _e6887.z;
                                    let _e6889 = tc;
                                    gb_2 = _e6889.y;
                                }
                            }
                        }
                    }
                    k_13 = -2i;
                    loop {
                        let _e6893 = k_13;
                        if !((_e6893 < 3i)) {
                            break;
                        }
                        let _e6900 = v_3;
                        let _e6901 = wt_3;
                        let _e6904 = q_25;
                        let _e6905 = dir_2;
                        let _e6906 = k_13;
                        let _e6911 = (_e6904 + ((_e6905 * f32(_e6906)) * 1.3f));
                        let _e6912 = global.uTime;
                        let _e6918 = nz3_(vec3<f32>(_e6911.x, _e6911.y, (_e6912 * 0.8f)));
                        v_3 = (_e6900 + ((_e6901 * 0.2f) * _e6918));
                        continuing {
                            let _e6897 = k_13;
                            k_13 = (_e6897 + 1i);
                        }
                    }
                    let _e6921 = fk;
                    let _e6922 = wt_3;
                    let _e6924 = q_25;
                    let _e6927 = dir_2;
                    let _e6930 = ((_e6924 * 3f) + (_e6927 * 0.4f));
                    let _e6931 = global.uTime;
                    let _e6937 = nz3_(vec3<f32>(_e6930.x, _e6930.y, (_e6931 * 2f)));
                    let _e6938 = fn_;
                    fk = (_e6921 + (_e6922 * mix(0.5f, _e6937, _e6938)));
                    let _e6942 = rl;
                    let _e6943 = wt_3;
                    let _e6944 = qr_1;
                    let _e6945 = dir_2;
                    let _e6947 = global.uChute;
                    let _e6950 = qr_1;
                    let _e6951 = dir_2;
                    let _e6954 = dir_2;
                    let _e6958 = global.uChute;
                    let _e6963 = id_4;
                    let _e6965 = nz3_(vec3<f32>((dot(_e6944, _e6945) * _e6947.w), ((dot(_e6950, vec2<f32>(-(_e6951.y), _e6954.x)) * _e6958.w) * 0.35f), _e6963));
                    rl = (_e6942 + (_e6943 * _e6965));
                }
                continuing {
                    let _e6746 = ph_4;
                    ph_4 = (_e6746 + 1i);
                }
            }
            let _e6968 = v_3;
            let _e6969 = global.uOneSheet;
            if (_e6969 > 0.5f) {
                local_32 = 0.42f;
            } else {
                local_32 = 0.18f;
            }
            let _e6975 = local_32;
            let _e6976 = fk;
            let _e6982 = rl;
            d_13 = ((_e6968 + (_e6975 * (_e6976 - 0.5f))) + (0.22f * (_e6982 - 0.5f)));
            let _e6988 = global.uChB;
            let _e6990 = global.uChB;
            let _e6992 = global.uChB;
            let _e6995 = d_13;
            let _e6997 = st;
            let _e7005 = global.uChB;
            let _e7009 = dw;
            cv_3 = smoothstep(_e6988.x, (_e6990.x + _e6992.y), ((_e6995 + (0.45f * (min(_e6997.w, 0.8f) - 0.8f))) + (_e7005.z * (smoothstep(0.006f, 0.05f, (_e7009 * 0.1f)) - 0.6f))));
            let _e7019 = global.uChV;
            if (_e7019.x > 0f) {
                {
                    let _e7023 = P_14;
                    let _e7024 = px_3;
                    let _e7027 = chVeil(_e7023, (_e7024 * 0.1f));
                    cv2_ = _e7027;
                    let _e7032 = global.uChV;
                    let _e7036 = cv_3;
                    let _e7038 = global.uChV;
                    let _e7040 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e7032.x + 0.25f), _e7036) + (_e7038.z * _e7040.x)), 0f, 2f))));
                    let _e7052 = global.uChV;
                    let _e7054 = cv2_;
                    vL = max((1f + (_e7052.z * _e7054.y)), 0f);
                    let _e7062 = vL;
                    let _e7065 = global.uChV;
                    let _e7067 = global.uChV;
                    let _e7071 = vC;
                    let _e7072 = vL;
                    let _e7081 = chu;
                    chL = mix(1f, pow((_e7062 * mix(0.5f, 1f, smoothstep(_e7065.y, (_e7067.y + 0.75f), (_e7071 * _e7072)))), 1.25f), smoothstep(0f, 0.25f, _e7081));
                    let _e7084 = vC;
                    cv_3 = pow(_e7084, 1.25f);
                    let _e7087 = global.uChN;
                    if (_e7087.x > 0f) {
                        {
                            let _e7091 = gChN;
                            let _e7094 = vC;
                            N = (_e7091 * smoothstep(0.1f, 0.7f, _e7094));
                            let _e7100 = cv_3;
                            let _e7102 = global.uChN;
                            let _e7104 = global.uChN;
                            let _e7110 = N;
                            c_14 = (1f - ((1f - (_e7100 * mix(1f, _e7102.y, _e7104.x))) * (1f - _e7110)));
                            let _e7115 = chL;
                            let _e7116 = gChF;
                            let _e7117 = N;
                            let _e7118 = c_14;
                            chL = mix(_e7115, _e7116, (_e7117 / max(_e7118, 0.001f)));
                            let _e7123 = c_14;
                            cv_3 = _e7123;
                        }
                    }
                }
            } else {
                let _e7124 = global.uChD;
                if (_e7124 > 0f) {
                    {
                        let _e7132 = cv_3;
                        let _e7137 = ia;
                        let _e7138 = ib;
                        let _e7147 = ga;
                        let _e7148 = gb_2;
                        let _e7157 = cv_3;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e7132) - 0.05f)) - vec2<f32>(_e7137, _e7138))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e7147, _e7148))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e7157))));
                        let _e7163 = on_1;
                        let _e7165 = on_1;
                        let _e7167 = wa;
                        cv_3 = mix(_e7163.y, _e7165.x, _e7167);
                    }
                }
            }
            let _e7171 = chu;
            ck = smoothstep(0f, 0.25f, _e7171);
            let _e7174 = webC;
            let _e7175 = global.uChute;
            let _e7177 = cv_3;
            let _e7181 = chu;
            let _e7184 = ck;
            webC = mix(_e7174, ((_e7175.z * _e7177) * mix(0.6f, 1f, _e7181)), _e7184);
            let _e7186 = mwC;
            let _e7187 = cv_3;
            let _e7188 = ck;
            mwC = mix(_e7186, _e7187, _e7188);
            let _e7190 = mwA;
            let _e7191 = global.uMw;
            let _e7193 = ck;
            mwA = max(_e7190, (_e7191.x * _e7193));
            let _e7196 = webH;
            let _e7201 = d_13;
            let _e7205 = ck;
            webH = mix(_e7196, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7201))), _e7205);
            let _e7207 = webR;
            let _e7209 = ck;
            webR = (_e7207 * (1f - _e7209));
        }
    }
    let _e7212 = webC;
    let _e7214 = flT;
    webC = (_e7212 * (1f - _e7214));
    let _e7217 = webC;
    if (_e7217 > 0f) {
        {
            let _e7220 = dir_2;
            let _e7226 = global.uDomain;
            la_1 = (((_e7220 * 0.14f) / vec2(0.1f)) / _e7226);
            let _e7229 = uv_2;
            let _e7230 = textureSample(uSimB, uSimB_s, _e7229);
            b0_ = _e7230.x;
            let _e7233 = b0_;
            let _e7234 = uv_2;
            let _e7235 = la_1;
            let _e7237 = textureSample(uSimB, uSimB_s, (_e7234 + _e7235));
            let _e7239 = uv_2;
            let _e7241 = la_1;
            let _e7244 = textureSample(uSimB, uSimB_s, (_e7239 + (2f * _e7241)));
            dn_2 = (_e7233 - min(_e7237.x, _e7244.x));
            let _e7249 = uv_2;
            let _e7251 = la_1;
            let _e7254 = textureSample(uSimB, uSimB_s, (_e7249 - (2f * _e7251)));
            let _e7256 = b0_;
            up_2 = (_e7254.x - _e7256);
            let _e7261 = dn_2;
            let _e7262 = up_2;
            let _e7271 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7261 - max(_e7262, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e7271 * 0.31622776f)));
            let _e7277 = global.uLipAir;
            let _e7280 = lip;
            if ((_e7277 > 0f) && (_e7280 > 0f)) {
                let _e7284 = lip;
                let _e7286 = global.uLipAir;
                let _e7289 = air;
                let _e7295 = b0_;
                let _e7296 = uv_2;
                let _e7298 = la_1;
                let _e7302 = textureSampleLevel(uSimB, uSimB_s, (_e7296 + (0.4f * _e7298)), 0f);
                lip = (_e7284 * (1f - ((_e7286 * smoothstep(0.12f, 0.4f, _e7289)) * (1f - smoothstep(0.01f, 0.05f, ((_e7295 - _e7302.x) * 0.1f))))));
            }
            let _e7312 = webC;
            let _e7315 = lip;
            webC = (_e7312 * (1f - (0.92f * _e7315)));
        }
    }
    let _e7319 = shF;
    let _e7321 = global.uShFm;
    let _e7324 = foamy;
    let _e7325 = fc2_;
    shF = mix(_e7319, 1f, (_e7321 * smoothstep(0.1f, 0.7f, max(_e7324, _e7325))));
    if true {
        let _e7331 = webC;
        local_34 = _e7331;
    } else {
        let _e7332 = solid;
        let _e7333 = global.uRaftA;
        if (_e7333 > 0f) {
            let _e7336 = global.uRaftA;
            let _e7337 = global.uRaftT;
            let _e7338 = global.uRaftE;
            let _e7340 = global.uRaftT;
            let _e7341 = global.uRaftE;
            let _e7343 = tr_1;
            let _e7345 = streak;
            let _e7351 = boil;
            let _e7360 = fc2_;
            local_33 = ((_e7336 * smoothstep((_e7337 - _e7338), (_e7340 + _e7341), ((_e7343 + (0.35f * (_e7345 - 0.5f))) + (0.2f * (_e7351 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7360));
        } else {
            let _e7363 = global.uFoamC;
            let _e7364 = fc2_;
            let _e7368 = tr_1;
            let _e7370 = boil;
            let _e7376 = streak;
            let _e7383 = global.uFoamCap;
            local_33 = min(((_e7363 * _e7364) * smoothstep(0.3f, 1f, ((_e7368 + (0.3f * (_e7370 - 0.5f))) + (0.5f * (_e7376 - 0.5f))))), _e7383);
        }
        let _e7386 = local_33;
        local_34 = max(_e7332, _e7386);
    }
    let _e7389 = local_34;
    fa = _e7389;
    let _e7391 = global.uFlmW;
    let _e7395 = global.uOneSheet;
    if ((_e7391.x > 0f) && (_e7395 < 0.5f)) {
        let _e7399 = fa;
        let _e7401 = global.uFlmW;
        let _e7405 = vN_1;
        let _e7408 = vN_1;
        let _e7416 = global.uFlmW;
        let _e7419 = global.uFlmW;
        let _e7422 = dw;
        fa = (_e7399 * (1f - ((_e7401.x * smoothstep(0.5f, 1.1f, (length(_e7405.xz) / max(_e7408.y, 0.05f)))) * (1f - smoothstep(_e7416.y, (2f * _e7419.y), (_e7422 * 0.1f))))));
    }
    let _e7430 = global.uFlmW;
    let _e7434 = global.uOneSheet;
    if ((_e7430.z > 0f) && (_e7434 < 0.5f)) {
        let _e7438 = fa;
        let _e7440 = global.uFlmW;
        let _e7444 = gn3_;
        let _e7447 = gn3_;
        fa = (_e7438 * (1f - (_e7440.z * smoothstep(0.55f, 1f, (length(_e7444.xz) / max(abs(_e7447.y), 0.000000001f))))));
    }
    let _e7457 = global.uFleck;
    let _e7460 = tr_1;
    let _e7465 = sp_2;
    let _e7469 = flT;
    fleck = (((_e7457 * smoothstep(0.45f, 1.1f, _e7460)) * smoothstep(0.03f, 0.25f, _e7465)) * (1f - _e7469));
    let _e7473 = n_8;
    nf = _e7473;
    let _e7475 = cvg;
    let _e7476 = fa;
    let _e7478 = global.uSwellS;
    sw_1 = (max(_e7475, _e7476) * _e7478);
    let _e7481 = sw_1;
    if (_e7481 > 0.02f) {
        {
            let _e7485 = global.uChurnS;
            e_9 = (0.25f / (_e7485 * 0.22f));
            let _e7490 = Pf;
            let _e7491 = e_9;
            let _e7495 = global.uChurnS;
            let _e7498 = (((_e7490 + vec2<f32>(_e7491, 0f)) * _e7495) * 0.22f);
            let _e7499 = global.uTime;
            let _e7506 = nfb3_(vec3<f32>(_e7498.x, _e7498.y, (_e7499 * 0.7f)), 2i);
            sx_1 = clamp((_e7506 / 0.75f), 0f, 1f);
            let _e7513 = Pf;
            let _e7515 = e_9;
            let _e7518 = global.uChurnS;
            let _e7521 = (((_e7513 + vec2<f32>(0f, _e7515)) * _e7518) * 0.22f);
            let _e7522 = global.uTime;
            let _e7529 = nfb3_(vec3<f32>(_e7521.x, _e7521.y, (_e7522 * 0.7f)), 2i);
            sz = clamp((_e7529 / 0.75f), 0f, 1f);
            let _e7536 = nf;
            let _e7537 = sx_1;
            let _e7538 = swell;
            let _e7541 = sz;
            let _e7542 = swell;
            let _e7545 = global.uSwellH;
            let _e7546 = sw_1;
            let _e7548 = e_9;
            nf = normalize((_e7536 - (vec3<f32>((_e7537 - _e7538), 0f, (_e7541 - _e7542)) * ((_e7545 * _e7546) / _e7548))));
        }
    }
    let _e7556 = swell;
    let _e7558 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7556), _e7558);
    let _e7564 = swell;
    let _e7567 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7564)), _e7567);
    let _e7570 = nf;
    let _e7571 = Ls;
    nfL = max(dot(_e7570, _e7571), 0f);
    let _e7576 = nf;
    nfY = _e7576.y;
    let _e7579 = n_8;
    let _e7580 = Ls;
    nL = max(dot(_e7579, _e7580), 0f);
    let _e7589 = ambW;
    let _e7592 = sunW;
    let _e7593 = sh_1;
    let _e7597 = nL;
    let _e7603 = global.uFoamAlb;
    let _e7609 = sunW;
    let _e7610 = sh_1;
    let _e7612 = nfL;
    let _e7614 = vis;
    let _e7616 = ambW;
    let _e7619 = nfY;
    let _e7623 = aoF;
    let _e7627 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e7589 * 1.25f) + ((_e7592 * _e7593) * (0.12f + (0.3f * _e7597))))), ((_e7603 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7609 * _e7610) * _e7612) * _e7614) + ((_e7616 * (0.55f + (0.45f * _e7619))) * _e7623))), vec3(min((_e7627 * 4f), 1f)));
    {
        let _e7635 = global.uWeb2_;
        let _e7637 = global.uWeb2_;
        let _e7639 = webH;
        lit = mix(_e7635.z, _e7637.w, _e7639);
        let _e7643 = global.uWeb4_;
        let _e7645 = webR;
        rel = clamp((1f + (_e7643.x * _e7645)), 0.2f, 1.5f);
        let _e7652 = global.uMoss;
        let _e7654 = lit;
        let _e7661 = global.uWhS;
        let _e7662 = sunW;
        let _e7664 = shF;
        let _e7666 = nfL;
        let _e7669 = vis;
        let _e7672 = rel;
        let _e7679 = bkL;
        let _e7683 = global.uWhA;
        let _e7684 = ambW;
        let _e7688 = nfY;
        let _e7692 = aoF;
        foamCol = (((_e7652.y * _e7654) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7661 * _e7662) * _e7664) * (((((_e7666 * mix(0.35f, 1f, _e7669)) * _e7672) * 0.85f) + 0.1f) + (0.22f * _e7679))) + (((_e7683 * _e7684) * (0.75f + (0.45f * _e7688))) * _e7692)));
    }
    let _e7696 = mwA;
    if (_e7696 > 0f) {
        let _e7699 = foamCol;
        let _e7702 = global.uMwT;
        let _e7708 = mwC;
        let _e7712 = mwA;
        let _e7714 = wT_1;
        foamCol = (_e7699 * mix(vec3(1f), mix(_e7702.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7708))), vec3((_e7712 * (1f - _e7714)))));
    }
    let _e7720 = foamCol;
    let _e7722 = global.uGrn;
    let _e7724 = gRd;
    let _e7728 = mwA;
    foamCol = (_e7720 * clamp((1f + ((_e7722.w * _e7724) * (1f - (0.5f * _e7728)))), 0.3f, 1.7f));
    let _e7737 = foamCol;
    let _e7741 = boil;
    let _e7744 = churn;
    let _e7745 = cvg;
    let _e7747 = global.uChurnH;
    foamCol = (_e7737 * mix(1f, (0.65f + (0.7f * _e7741)), (max(_e7744, _e7745) * _e7747)));
    let _e7751 = foamCol;
    let _e7755 = grain;
    let _e7758 = cvg;
    let _e7759 = global.uChurnH;
    foamCol = (_e7751 * mix(1f, (0.72f + (0.56f * _e7755)), (_e7758 * _e7759)));
    let _e7763 = foamCol;
    let _e7764 = sunW;
    let _e7765 = sh_1;
    let _e7771 = grain;
    let _e7774 = cvg;
    foamCol = (_e7763 + ((((_e7764 * _e7765) * 0.12f) * smoothstep(0.78f, 0.9f, _e7771)) * _e7774));
    let _e7777 = global.uOneSheet;
    if (_e7777 > 0.5f) {
        let _e7780 = foamCol;
        let _e7784 = grain;
        let _e7789 = boil;
        foamCol = (_e7780 * mix(1f, ((0.5f + (0.65f * _e7784)) * (0.75f + (0.5f * _e7789))), 0.8f));
    }
    let _e7796 = foamCol;
    let _e7797 = chL;
    foamCol = (_e7796 * _e7797);
    let _e7799 = col;
    let _e7800 = foamCol;
    let _e7801 = fa;
    let _e7802 = fleck;
    let _e7804 = fa;
    let _e7810 = glt;
    let _e7811 = global.uGlitF;
    let _e7813 = fa;
    let _e7816 = spk;
    let _e7819 = fa;
    col = ((mix(_e7799, _e7800, vec3(max(_e7801, (_e7802 * (1f - _e7804))))) + ((_e7810 * _e7811) * _e7813)) + (_e7816 * (1f - (0.6f * _e7819))));
    let _e7824 = bed;
    let _e7826 = fa;
    let _e7827 = fleck;
    let _e7829 = fa;
    bed = (_e7824 * (1f - max(_e7826, (_e7827 * (1f - _e7829)))));
    let _e7835 = global.uDbgW;
    if (_e7835 > 0.5f) {
        let _e7838 = tr_1;
        let _e7839 = fc2_;
        let _e7840 = jmp;
        let _e7846 = Fr;
        col = ((vec3<f32>(_e7838, _e7839, _e7840) * 0.6f) + (vec3<f32>(0f, 0f, (_e7846 / 8f)) * 0.4f));
    }
    let _e7853 = col;
    let _e7854 = rd_10;
    let _e7855 = tS;
    let _e7856 = sFog(_e7853, _e7854, _e7855);
    let _e7857 = tS;
    let _e7858 = path0_;
    let _e7861 = flm;
    o_3 = vec4<f32>(_e7856.x, _e7856.y, _e7856.z, (_e7857 + (_e7858 * smoothstep(0.02f, 0.2f, _e7861))));
    {
        let _e7871 = vW_1;
        let _e7874 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e7871) * (1f - _e7874));
        let _e7878 = ed_1;
        if (_e7878 > 0f) {
            {
                let _e7881 = fc;
                let _e7884 = textureLoad(uG, vec2<i32>(_e7881), 0i);
                ge = _e7884;
                let _e7886 = o_3;
                let _e7888 = ge;
                let _e7890 = ed_1;
                let _e7892 = mix(_e7886.xyz, _e7888.xyz, vec3(_e7890));
                o_3.x = _e7892.x;
                o_3.y = _e7892.y;
                o_3.z = _e7892.z;
                let _e7899 = bed;
                let _e7900 = ge;
                let _e7902 = ed_1;
                bed = mix(_e7899, _e7900.xyz, vec3(_e7902));
                let _e7905 = off;
                let _e7907 = ed_1;
                off = (_e7905 * (1f - _e7907));
            }
        }
    }
    let _e7910 = lipO;
    if (_e7910 >= 0f) {
        let _e7913 = lipO;
        local_35 = _e7913;
    } else {
        let _e7916 = vK_1;
        local_35 = smoothstep(0.1f, 0.6f, _e7916);
    }
    let _e7919 = local_35;
    stp_1 = _e7919;
    let _e7921 = global.uOneSheet;
    if (_e7921 > 0.5f) {
        {
            let _e7926 = vK_1;
            let _e7929 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e7926) * (1f - _e7929));
            let _e7933 = P_14;
            let _e7937 = global.uTime;
            fy = ((_e7933.y * 0.1f) + ((_e7937 - (floor((_e7937 / 600f)) * 600f)) * 1.6f));
            let _e7949 = wf;
            if (_e7949 > 0f) {
                {
                    let _e7955 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e7955 * 0.1f) * 90f)));
                    let _e7964 = P_14;
                    let _e7969 = ((_e7964.xz * 0.1f) * 38f);
                    let _e7970 = fy;
                    let _e7976 = nz3_(vec3<f32>(_e7969.x, _e7969.y, (_e7970 * 4f)));
                    let _e7980 = P_14;
                    let _e7985 = ((_e7980.xz * 0.1f) * 90f);
                    let _e7986 = fy;
                    let _e7992 = nz3_(vec3<f32>(_e7985.x, _e7985.y, (_e7986 * 11f)));
                    let _e7993 = ff_2;
                    wfs = ((0.58f * _e7976) + (0.42f * mix(0.5f, _e7992, _e7993)));
                    let _e7999 = global.uChB;
                    let _e8003 = global.uChB;
                    let _e8007 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e7999.x - 0.1f), (_e8003.x + 0.06f), _e8007)));
                    let _e8011 = global.uChV;
                    if (_e8011.x > 0f) {
                        {
                            let _e8015 = P_14;
                            let _e8016 = px_3;
                            let _e8019 = chVeil(_e8015, (_e8016 * 0.1f));
                            cv2_1 = _e8019;
                            let _e8023 = global.uChV;
                            let _e8025 = global.uChV;
                            let _e8027 = cv2_1;
                            let _e8035 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e8023.x + (_e8025.z * _e8027.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e8035))), 0f, 2f))));
                            let _e8047 = global.uChV;
                            let _e8049 = cv2_1;
                            vL_1 = max((1f + (_e8047.z * _e8049.y)), 0f);
                            let _e8056 = vL_1;
                            let _e8059 = global.uChV;
                            let _e8061 = global.uChV;
                            let _e8065 = vC_1;
                            let _e8066 = vL_1;
                            L_3 = pow((_e8056 * mix(0.45f, 1f, smoothstep(_e8059.y, (_e8061.y + 0.75f), (_e8065 * _e8066)))), 1.25f);
                            let _e8074 = vC_1;
                            wfs = pow(_e8074, 1.25f);
                            let _e8077 = global.uChN;
                            if (_e8077.x > 0f) {
                                {
                                    let _e8081 = gChN;
                                    let _e8084 = vC_1;
                                    N_1 = (_e8081 * smoothstep(0.1f, 0.7f, _e8084));
                                    let _e8090 = wfs;
                                    let _e8092 = global.uChN;
                                    let _e8094 = global.uChN;
                                    let _e8100 = N_1;
                                    c_15 = (1f - ((1f - (_e8090 * mix(1f, _e8092.y, _e8094.x))) * (1f - _e8100)));
                                    let _e8105 = L_3;
                                    let _e8106 = gChF;
                                    let _e8107 = N_1;
                                    let _e8108 = c_15;
                                    L_3 = mix(_e8105, _e8106, (_e8107 / max(_e8108, 0.001f)));
                                    let _e8113 = c_15;
                                    wfs = _e8113;
                                }
                            }
                            let _e8114 = foamCol;
                            let _e8115 = L_3;
                            let _e8116 = chL;
                            let _e8121 = grain;
                            foamCol = (_e8114 * (_e8115 / (max(_e8116, 0.05f) * (0.75f + (0.5f * _e8121)))));
                        }
                    } else {
                        let _e8127 = global.uChD;
                        if (_e8127 > 0f) {
                            {
                                let _e8130 = px_3;
                                pm_3 = (_e8130 * 0.1f);
                                let _e8135 = pm_3;
                                let _e8138 = global.uChD;
                                L_4 = log2(clamp((0.22f / _e8135), 8f, _e8138));
                                let _e8142 = L_4;
                                r0_ = exp2(floor(_e8142));
                                let _e8146 = L_4;
                                f_7 = fract(_e8146);
                                let _e8149 = P_14;
                                let _e8151 = global.uCam[0];
                                la_2 = (dot(_e8149, _e8151) * 0.1f);
                                let _e8158 = wfs;
                                cr = smoothstep(0.1f, 1f, _e8158);
                                let _e8163 = global.uLcN;
                                if (_e8163.x > 0f) {
                                    let _e8170 = la_2;
                                    let _e8171 = r0_;
                                    let _e8175 = fy;
                                    let _e8176 = r0_;
                                    let _e8182 = nz2_(vec3<f32>(((_e8170 * _e8171) * 0.04f), ((_e8175 * _e8176) * 0.024f), 40f));
                                    local_36 = (vec2<f32>(10f, 8f) * (_e8182 - vec2(0.5f)));
                                } else {
                                    local_36 = vec2(0f);
                                }
                                let _e8190 = local_36;
                                ds_1 = _e8190;
                                loop {
                                    let _e8194 = k_14;
                                    if !((_e8194 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8201 = r0_;
                                        let _e8202 = k_14;
                                        if (_e8202 == 0i) {
                                            local_37 = 1f;
                                        } else {
                                            local_37 = 2f;
                                        }
                                        let _e8208 = local_37;
                                        r_8 = (_e8201 * _e8208);
                                        let _e8211 = global.uLcN;
                                        if (_e8211.x > 0f) {
                                            let _e8215 = la_2;
                                            let _e8216 = r_8;
                                            let _e8218 = fy;
                                            let _e8219 = r_8;
                                            let _e8224 = ds_1;
                                            let _e8225 = r_8;
                                            let _e8227 = r0_;
                                            let _e8231 = L_4;
                                            let _e8233 = k_14;
                                            let _e8236 = lcR((vec2<f32>((_e8215 * _e8216), ((_e8218 * _e8219) * 0.6f)) + ((_e8224 * _e8225) / vec2(_e8227))), (floor(_e8231) + f32(_e8233)));
                                            local_38 = _e8236;
                                        } else {
                                            let _e8237 = la_2;
                                            let _e8238 = r_8;
                                            let _e8240 = fy;
                                            let _e8241 = r_8;
                                            let _e8251 = k_14;
                                            local_38 = ((vec2<f32>((_e8237 * _e8238), ((_e8240 * _e8241) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8251))));
                                        }
                                        let _e8257 = local_38;
                                        let _e8259 = r_8;
                                        let _e8261 = pm_3;
                                        let _e8266 = textureSampleLevel(uLc, uLc_s, _e8257, max(log2(((32f * _e8259) * _e8261)), 0f));
                                        tc_1 = _e8266;
                                        let _e8268 = wd_2;
                                        let _e8269 = k_14;
                                        if (_e8269 == 0i) {
                                            let _e8273 = f_7;
                                            local_39 = (1f - _e8273);
                                        } else {
                                            let _e8275 = f_7;
                                            local_39 = _e8275;
                                        }
                                        let _e8277 = local_39;
                                        let _e8281 = cr;
                                        let _e8285 = tc_1;
                                        let _e8293 = tc_1;
                                        let _e8300 = cr;
                                        let _e8306 = tc_1;
                                        wd_2 = (_e8268 + (((_e8277 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8281) - 0.05f) - _e8285.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8293.y)), 1f, smoothstep(0.75f, 1f, _e8300))) * (0.6f + (0.8f * fract((_e8306.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8198 = k_14;
                                        k_14 = (_e8198 + 1i);
                                    }
                                }
                                let _e8315 = wd_2;
                                wfs = min(_e8315, 1f);
                                let _e8318 = foamCol;
                                let _e8319 = wd_2;
                                foamCol = (_e8318 * max(_e8319, 1f));
                            }
                        }
                    }
                }
            }
            let _e8323 = o_3;
            let _e8325 = o_3;
            let _e8327 = foamCol;
            let _e8330 = grain;
            let _e8334 = rd_10;
            let _e8335 = tS;
            let _e8336 = sFog((_e8327 * (0.75f + (0.5f * _e8330))), _e8334, _e8335);
            let _e8337 = wfs;
            let _e8340 = wf;
            let _e8342 = mix(_e8323.xyz, mix(_e8325.xyz, _e8336, vec3(_e8337)), vec3(_e8340));
            o_3.x = _e8342.x;
            o_3.y = _e8342.y;
            o_3.z = _e8342.z;
            let _e8349 = bed;
            let _e8351 = wf;
            let _e8352 = wfs;
            bed = (_e8349 * (1f - (_e8351 * _e8352)));
            let _e8356 = bnk;
            stp_1 = _e8356;
        }
    }
    let _e8357 = flm;
    if (_e8357 > 0f) {
        let _e8360 = lipO;
        if (_e8360 >= 0f) {
            let _e8363 = lipO;
            local_40 = (_e8363 > 0.98f);
        } else {
            let _e8366 = vS_1;
            let _e8367 = global.uSteep;
            local_40 = (_e8366 > _e8367);
        }
        let _e8370 = local_40;
        if _e8370 {
            let _e8372 = flm;
            local_41 = (1f - _e8372);
        } else {
            let _e8374 = stp_1;
            let _e8376 = flm;
            local_41 = (_e8374 * (1f - _e8376));
        }
        let _e8380 = local_41;
        stp_1 = _e8380;
    }
    let _e8381 = stp_1;
    if (_e8381 > 0f) {
        {
            let _e8384 = fc;
            let _e8387 = textureLoad(uG, vec2<i32>(_e8384), 0i);
            g0_1 = _e8387;
            let _e8389 = o_3;
            let _e8391 = g0_1;
            let _e8393 = stp_1;
            let _e8395 = mix(_e8389.xyz, _e8391.xyz, vec3(_e8393));
            let _e8396 = stp_1;
            if (_e8396 > 0.6f) {
                let _e8399 = g0_1;
                local_42 = _e8399.w;
            } else {
                let _e8401 = tS;
                local_42 = _e8401;
            }
            let _e8403 = local_42;
            o_3 = vec4<f32>(_e8395.x, _e8395.y, _e8395.z, _e8403);
            let _e8408 = bed;
            let _e8409 = g0_1;
            let _e8411 = stp_1;
            bed = mix(_e8408, _e8409.xyz, vec3(_e8411));
            let _e8414 = off;
            let _e8416 = stp_1;
            off = (_e8414 * (1f - _e8416));
        }
    }
    let _e8419 = off;
    let _e8420 = bed;
    let _e8426 = o_3;
    o1_1 = vec4<f32>(_e8419.x, _e8419.y, clamp((dot(_e8420, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8426.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
