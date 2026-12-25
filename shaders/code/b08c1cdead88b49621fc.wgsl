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
    uChF: f32,
    uGrn: vec4<f32>,
    uFtF: vec2<f32>,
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
    var local_17: f32;
    var w_3: f32;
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
    var local_18: f32;
    var sh0_: f32;
    var local_19: f32;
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
    var local_20: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw: vec3<f32>;
    var k_12: i32 = 1i;
    var q_21: vec3<f32>;
    var qs: vec3<f32>;
    var local_21: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var aT: vec4<f32>;
    var aR: f32;
    var air: f32;
    var local_22: f32;
    var aDp: f32;
    var local_23: f32;
    var tauA: f32;
    var wA: f32;
    var milk: vec3<f32>;
    var local_24: vec3<f32>;
    var wLs: vec3<f32>;
    var local_25: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var bkL: f32;
    var tx_2: f32;
    var tauT: f32;
    var local_26: f32;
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
    var k_13: i32 = 0i;
    var q_22: vec3<f32>;
    var sc: vec2<f32>;
    var gb: vec4<f32>;
    var gp: f32;
    var a_18: f32;
    var b_10: f32;
    var r_5: i32;
    var m_2: f32;
    var qm: vec3<f32>;
    var sm: vec2<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var ws: f32;
    var r_6: i32;
    var local_27: vec2<f32>;
    var local_28: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_14: i32 = 1i;
    var d_12: f32;
    var q_23: vec3<f32>;
    var o1_: f32;
    var bank: vec3<f32>;
    var cp: vec4<f32>;
    var sc_1: vec2<f32>;
    var gb_1: vec4<f32>;
    var F_2: f32;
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
    var ph_3: i32 = 0i;
    var tt_2: f32;
    var t_11: f32;
    var id_3: f32;
    var q_24: vec2<f32>;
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
    var local_29: f32;
    var jmp: f32;
    var fw: f32;
    var local_30: f32;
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
    var dP: f32;
    var fL: f32;
    var wd_1: f32;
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
    var tt_3: f32;
    var t_12: f32;
    var id_4: f32;
    var wt_3: f32;
    var local_31: f32;
    var q_25: vec2<f32>;
    var q0_1: vec2<f32>;
    var pg_2: f32;
    var near: f32;
    var fine: f32;
    var local_32: f32;
    var e_9: f32;
    var e0_3: f32;
    var aw: f32;
    var cb: vec4<f32>;
    var local_33: f32;
    var wc: f32;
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
    var local_34: f32;
    var es: f32;
    var local_35: f32;
    var mwA: f32;
    var mwC: f32;
    var wT_1: f32;
    var chu: f32;
    var chL: f32 = 1f;
    var chK: f32 = 0f;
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
    var ph_5: i32 = 0i;
    var tt_4: f32;
    var t_13: f32;
    var id_5: f32;
    var wt_4: f32;
    var of_: vec2<f32>;
    var q_26: vec2<f32>;
    var qr_1: vec2<f32>;
    var r_8: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_16: i32;
    var local_36: f32;
    var d_13: f32;
    var cv_3: f32;
    var cv2_: vec2<f32>;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_37: f32;
    var c_14: f32;
    var on_1: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_2: f32;
    var up_2: f32;
    var lip: f32;
    var local_38: f32;
    var local_39: f32;
    var fa_1: f32;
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
    var ed_1: f32;
    var ge: vec4<f32>;
    var local_40: f32;
    var stp_1: f32;
    var wf: f32;
    var fy: f32;
    var wfs: f32 = 0f;
    var ff_2: f32;
    var cv2_1: vec2<f32>;
    var vC_1: f32;
    var vL_1: f32;
    var L_4: f32;
    var N_1: f32;
    var c_15: f32;
    var pm_5: f32;
    var L_5: f32;
    var r0_: f32;
    var f_7: f32;
    var la_2: f32;
    var cr: f32;
    var wd_2: f32 = 0f;
    var local_41: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_17: i32 = 0i;
    var local_42: f32;
    var r_9: f32;
    var local_43: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_44: f32;
    var local_45: bool;
    var local_46: f32;
    var g0_1: vec4<f32>;
    var local_47: f32;

    let _e254 = global.uNear;
    let _e257 = vP_1;
    let _e258 = global.uEye;
    let _e260 = global.uNear;
    if ((_e254 > 0f) && (distance(_e257, _e258) < _e260)) {
        discard;
    }
    let _e263 = vP_1;
    let _e264 = dpdx(_e263);
    gx3_ = _e264;
    let _e266 = vP_1;
    let _e267 = dpdy(_e266);
    gy3_ = _e267;
    let _e269 = gx3_;
    let _e270 = gy3_;
    gn3_ = cross(_e269, _e270);
    let _e275 = global.uLipD;
    let _e278 = global.uOneSheet;
    if ((_e275 > 0f) && (_e278 < 0.5f)) {
        {
            lipO = 0f;
            let _e283 = gn3_;
            let _e287 = global.uLipD;
            let _e289 = gn3_;
            if (length(_e283.xz) > ((0.7f * _e287) * abs(_e289.y))) {
                {
                    let _e296 = gn3_;
                    if (_e296.y < 0f) {
                        local_8 = 1f;
                    } else {
                        local_8 = -1f;
                    }
                    let _e303 = local_8;
                    sg_1 = _e303;
                    let _e305 = sg_1;
                    let _e306 = gn3_;
                    let _e309 = sg_1;
                    let _e310 = gn3_;
                    k0_ = floor(((atan2((_e305 * _e306.z), (_e309 * _e310.x)) / 0.7854f) + 0.5f));
                    let _e320 = vP_1;
                    let _e322 = global.uLipN;
                    if (_e322 > 0f) {
                        local_9 = 4.4f;
                    } else {
                        local_9 = 2.3f;
                    }
                    let _e328 = local_9;
                    let _e329 = global.uLipD;
                    let _e333 = global.uSimTexel;
                    let _e336 = global.uDomain;
                    top_1 = (_e320.y + ((((_e328 * _e329) * 2f) * _e333.x) * _e336.x));
                    let _e341 = vP_1;
                    let _e343 = global.uDomain;
                    q0_ = (_e341.xz / _e343);
                    loop {
                        let _e348 = k_6;
                        if !((_e348 < 8i)) {
                            break;
                        }
                        {
                            let _e355 = hi_2;
                            let _e356 = top_1;
                            if (_e355 > _e356) {
                                break;
                            }
                            let _e358 = k_6;
                            kh = ((_e358 + 1i) / 2i);
                            let _e365 = k0_;
                            let _e366 = kh;
                            let _e367 = kh;
                            let _e369 = k_6;
                            if ((_e366 + _e367) == _e369) {
                                let _e371 = kh;
                                local_10 = -(_e371);
                            } else {
                                let _e373 = kh;
                                local_10 = _e373;
                            }
                            let _e375 = local_10;
                            an_1 = (0.7854f * (_e365 + f32(_e375)));
                            let _e380 = q0_;
                            let _e382 = global.uSimTexel;
                            let _e384 = an_1;
                            let _e386 = an_1;
                            q_16 = (_e380 + ((2f * _e382) * vec2<f32>(cos(_e384), sin(_e386))));
                            let _e392 = q_16;
                            let _e394 = textureSampleLevel(uState, uState_s, _e392, 0f);
                            d_10 = _e394.x;
                            let _e397 = d_10;
                            if (_e397 > 0.004f) {
                                let _e400 = hi_2;
                                let _e401 = q_16;
                                let _e403 = textureSampleLevel(uSimB, uSimB_s, _e401, 0f);
                                let _e405 = d_10;
                                hi_2 = max(_e400, (_e403.x + _e405));
                            }
                        }
                        continuing {
                            let _e352 = k_6;
                            k_6 = (_e352 + 1i);
                        }
                    }
                    let _e408 = global.uSimTexel;
                    let _e410 = global.uDomain;
                    cl = (_e408.x * _e410.x);
                    let _e414 = global.uLipD;
                    dl = _e414;
                    let _e416 = global.uLipN;
                    if (_e416 > 0f) {
                        let _e419 = dl;
                        let _e424 = vP_1;
                        let _e427 = cl;
                        let _e430 = (_e424.xz / vec2((2.2f * _e427)));
                        let _e431 = global.uTime;
                        let _e437 = nz3_(vec3<f32>(_e430.x, _e430.y, (_e431 * 0.5f)));
                        let _e442 = global.uLipN;
                        dl = (_e419 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e437)) + 0.12f), _e442));
                    }
                    let _e447 = global.uLipN;
                    let _e449 = dl;
                    let _e452 = dl;
                    let _e454 = hi_2;
                    let _e455 = vP_1;
                    let _e459 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e447) * _e449), (2.3f * _e452), ((_e454 - _e455.y) / (2f * _e459)));
                }
            }
        }
    }
    let _e467 = global.uOneSheet;
    let _e470 = global.uBankU;
    if ((_e467 > 0.5f) && (_e470 > 0f)) {
        {
            let _e474 = gn3_;
            gl = length(_e474.xz);
            let _e478 = vP_1;
            let _e480 = global.uDomain;
            let _e483 = textureSampleLevel(uState, uState_s, (_e478.xz / _e480), 0f);
            vs3_ = _e483.xyz;
            let _e488 = global.uBankU;
            let _e490 = global.uBankU;
            let _e491 = vs3_;
            let _e493 = gn3_;
            let _e496 = gn3_;
            let _e500 = gl;
            nof = (1f - smoothstep((0.6f * _e488), _e490, ((dot(_e491.yz, _e493.xz) * sign(_e496.y)) / max(_e500, 0.000000001f))));
            let _e506 = nof;
            let _e509 = gl;
            let _e510 = gn3_;
            let _e521 = vs3_;
            bnk = ((_e506 * smoothstep(0.8f, 1.4f, (_e509 / max(abs(_e510.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e521.x)));
        }
    }
    let _e533 = gn3_;
    let _e536 = gn3_;
    fsl = (length(_e533.xz) / max(abs(_e536.y), 0.000000001f));
    let _e543 = gn3_;
    let _e545 = gn3_;
    let _e549 = gn3_;
    fdd = ((_e543.xz * sign(_e545.y)) / vec2(max(length(_e549.xz), 0.000000001f)));
    let _e557 = global.uClg;
    let _e560 = global.uOneSheet;
    let _e564 = vW_1;
    let _e568 = fsl;
    if ((((_e557 > 0f) && (_e560 < 0.5f)) && (_e564 >= 0.5f)) && (_e568 > 0.6f)) {
        {
            let _e572 = global.uSimTexel;
            let _e574 = global.uDomain;
            c1_ = (_e572.x * _e574.x);
            let _e578 = vP_1;
            let _e580 = fdd;
            let _e583 = c1_;
            let _e586 = global.uDomain;
            let _e588 = textureSample(uState, uState_s, ((_e578.xz + ((_e580 * 0.6f) * _e583)) / _e586));
            sd = _e588;
            let _e590 = vP_1;
            let _e592 = fdd;
            let _e595 = c1_;
            let _e598 = global.uDomain;
            let _e600 = textureSample(uState, uState_s, ((_e590.xz - ((_e592 * 0.6f) * _e595)) / _e598));
            su = _e600;
            let _e602 = sd;
            let _e604 = fdd;
            ud = dot(_e602.yz, _e604);
            let _e607 = sd;
            let _e609 = ud;
            qr = (max((_e607.x * _e609), 0f) * 0.03162278f);
            let _e616 = vP_1;
            let _e618 = fdd;
            let _e621 = c1_;
            let _e624 = global.uDomain;
            let _e626 = textureSample(uSimB, uSimB_s, ((_e616.xz - ((_e618 * 0.75f) * _e621)) / _e624));
            let _e628 = vP_1;
            let _e630 = fdd;
            let _e633 = c1_;
            let _e636 = global.uDomain;
            let _e638 = textureSample(uSimB, uSimB_s, ((_e628.xz + ((_e630 * 0.75f) * _e633)) / _e636));
            let _e642 = c1_;
            sb_5 = ((_e626.x - _e638.x) / (1.5f * _e642));
            let _e646 = qr;
            cv_1 = (_e646 / 0.00015f);
            let _e652 = fsl;
            let _e656 = sb_5;
            let _e661 = ud;
            let _e662 = ud;
            let _e666 = sd;
            let _e672 = su;
            let _e674 = fdd;
            let _e676 = su;
            let _e678 = fdd;
            let _e683 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e652) * smoothstep(0.3f, 0.7f, _e656)) * smoothstep(0.6f, 1.3f, max(((_e661 * abs(_e662)) / (9.81f * max(_e666.x, 0.0001f))), ((dot(_e672.yz, _e674) * abs(dot(_e676.yz, _e678))) / (9.81f * max(_e683.x, 0.0001f))))));
            let _e692 = flm;
            let _e695 = cv_1;
            if ((_e692 > 0f) && (_e695 < 1.2f)) {
                {
                    let _e699 = vP_1;
                    let _e705 = ((_e699.xz * 0.1f) / vec2(0.014f));
                    let _e706 = vP_1;
                    let _e712 = global.uTime;
                    let _e719 = nz3_(vec3<f32>(_e705.x, _e705.y, (((_e706.y * 0.1f) / 0.07f) + (_e712 * 0.06f))));
                    rv = _e719;
                    let _e721 = flm;
                    let _e726 = cv_1;
                    let _e729 = rv;
                    let _e734 = cv_1;
                    flm = (_e721 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e726)) - _e729)), smoothstep(0.8f, 1.2f, _e734)));
                }
            }
            let _e738 = global.uFlmH;
            let _e742 = sb_5;
            if ((_e738.z > 0f) && (_e742 > 0.3f)) {
                {
                    let _e746 = global.uFlmH;
                    let _e750 = fsl;
                    let _e755 = sb_5;
                    flA = ((_e746.z * smoothstep(0.6f, 1.1f, _e750)) * smoothstep(0.3f, 0.7f, _e755));
                    let _e758 = vP_1;
                    let _e760 = global.uDomain;
                    fq = (_e758.xz / _e760);
                    let _e764 = c1_;
                    let _e766 = fdd;
                    let _e768 = global.uDomain;
                    fs = (((1.2f * _e764) * _e766) / _e768);
                    loop {
                        let _e773 = k_7;
                        if !((_e773 < 2i)) {
                            break;
                        }
                        {
                            let _e780 = fq;
                            let _e781 = fs;
                            fq = (_e780 - _e781);
                            let _e783 = fq;
                            let _e785 = textureSampleLevel(uState, uState_s, _e783, 0f);
                            su_1 = _e785;
                            let _e787 = fU;
                            let _e788 = su_1;
                            if (_e788.x > 0.004f) {
                                let _e792 = fq;
                                let _e794 = textureSampleLevel(uAir, uAir_s, _e792, 0f);
                                let _e796 = fq;
                                let _e798 = textureSampleLevel(uTrc, uTrc_s, _e796, 0f);
                                let _e800 = su_1;
                                local_11 = vec3<f32>(_e794.x, _e798.y, _e800.w);
                            } else {
                                local_11 = vec3(0f);
                            }
                            let _e806 = local_11;
                            fU = min(_e787, _e806);
                        }
                        continuing {
                            let _e777 = k_7;
                            k_7 = (_e777 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e808 = vW_1;
    let _e811 = bnk;
    let _e815 = flm;
    let _e818 = lipO;
    if (_e818 >= 0f) {
        let _e821 = lipO;
        local_12 = (_e821 > 0.98f);
    } else {
        let _e824 = vS_1;
        let _e825 = global.uSteep;
        local_12 = (_e824 > _e825);
    }
    let _e828 = local_12;
    if (((_e808 < 0.5f) || (_e811 > 0.98f)) || ((_e815 < 0.02f) && _e828)) {
        discard;
    }
    let _e831 = vP_1;
    P_14 = _e831;
    let _e833 = P_14;
    let _e834 = global.uEye;
    V = (_e833 - _e834);
    let _e837 = V;
    tS = length(_e837);
    let _e840 = V;
    let _e841 = tS;
    rd_10 = (_e840 / vec3(_e841));
    let _e845 = rd_10;
    v_2 = -(_e845);
    let _e848 = P_14;
    let _e850 = global.uDomain;
    uv_2 = (_e848.xz / _e850);
    let _e853 = P_14;
    let _e855 = global.uFwY;
    let _e856 = P_14;
    Pf = (_e853.xz - (_e855 * _e856.y));
    let _e861 = uv_2;
    let _e862 = textureSample(uState, uState_s, _e861);
    st = _e862;
    let _e864 = st;
    dw = max(_e864.x, 0f);
    let _e869 = st;
    sp_2 = length(_e869.yz);
    let _e873 = global.uFlmH;
    let _e877 = global.uOneSheet;
    if ((_e873.y > 0f) && (_e877 < 0.5f)) {
        let _e883 = fsl;
        let _e886 = global.uFlmH;
        let _e888 = global.uFlmH;
        let _e890 = dw;
        let _e894 = fsl;
        let _e895 = fsl;
        local_13 = (smoothstep(1f, 2f, _e883) * (1f - smoothstep(_e886.x, _e888.y, ((_e890 * 0.1f) / sqrt((1f + (_e894 * _e895)))))));
    } else {
        local_13 = 0f;
    }
    let _e905 = local_13;
    flT = _e905;
    let _e907 = sp_2;
    if (_e907 > 0.0001f) {
        let _e910 = st;
        let _e912 = sp_2;
        local_14 = (_e910.yz / vec2(_e912));
    } else {
        local_14 = vec2<f32>(1f, 0f);
    }
    let _e919 = local_14;
    dir_4 = _e919;
    let _e921 = vN_1;
    n_8 = normalize(_e921);
    let _e924 = global.uRipN;
    let _e927 = flm;
    if ((_e924 > 0f) && (_e927 < 0.995f)) {
        {
            let _e931 = global.uRipT;
            e_4 = _e931;
            let _e933 = uv_2;
            let _e934 = e_4;
            let _e939 = textureSample(uRip, uRip_s, (_e933 + vec2<f32>(_e934.x, 0f)));
            let _e941 = uv_2;
            let _e942 = e_4;
            let _e947 = textureSample(uRip, uRip_s, (_e941 - vec2<f32>(_e942.x, 0f)));
            gx = (_e939.x - _e947.x);
            let _e951 = uv_2;
            let _e953 = e_4;
            let _e957 = textureSample(uRip, uRip_s, (_e951 + vec2<f32>(0f, _e953.y)));
            let _e959 = uv_2;
            let _e961 = e_4;
            let _e965 = textureSample(uRip, uRip_s, (_e959 - vec2<f32>(0f, _e961.y)));
            gz = (_e957.x - _e965.x);
            let _e969 = n_8;
            let _e970 = gx;
            let _e972 = gz;
            let _e974 = global.uRipN;
            let _e976 = e_4;
            let _e979 = global.uDomain;
            n_8 = normalize((_e969 - (vec3<f32>(_e970, 0f, _e972) * (_e974 / ((2f * _e976.x) * _e979.x)))));
        }
    }
    let _e986 = uv_2;
    uvF = _e986;
    let _e990 = global.uFoamWp;
    if (_e990.x > 0f) {
        {
            let _e994 = global.uFoamWp;
            let _e1000 = global.uDomain;
            k_8 = ((vec2(_e994.x) / vec2(0.1f)) / _e1000);
            let _e1003 = uv_2;
            let _e1004 = k_8;
            let _e1006 = textureSample(uAir, uAir_s, (_e1003 + _e1004));
            let _e1008 = uv_2;
            let _e1009 = k_8;
            let _e1011 = textureSample(uAir, uAir_s, (_e1008 - _e1009));
            let _e1013 = uv_2;
            let _e1014 = k_8;
            let _e1016 = k_8;
            let _e1021 = textureSample(uAir, uAir_s, (_e1013 + vec2<f32>(_e1014.x, -(_e1016.y))));
            let _e1023 = uv_2;
            let _e1024 = k_8;
            let _e1027 = k_8;
            let _e1031 = textureSample(uAir, uAir_s, (_e1023 + vec2<f32>(-(_e1024.x), _e1027.y)));
            a4_ = vec4<f32>(_e1006.x, _e1011.x, _e1021.x, _e1031.x);
            let _e1035 = a4_;
            aM = dot(_e1035, vec4(0.25f));
            let _e1039 = a4_;
            let _e1041 = a4_;
            let _e1044 = a4_;
            let _e1046 = a4_;
            fz = max(max(_e1039.x, _e1041.y), max(_e1044.z, _e1046.w));
            let _e1051 = fz;
            let _e1052 = st;
            let _e1054 = uv_2;
            let _e1055 = textureSample(uTrc, uTrc_s, _e1054);
            fz = max(_e1051, max(_e1052.w, _e1055.y));
            let _e1059 = fz;
            if (_e1059 > 0.02f) {
                {
                    let _e1062 = P_14;
                    let _e1066 = global.uFoamWp;
                    q_17 = ((_e1062.xz * 0.1f) * _e1066.y);
                    let _e1070 = global.uTime;
                    tw = (_e1070 * 0.45f);
                    let _e1074 = q_17;
                    let _e1075 = tw;
                    let _e1079 = nz2_(vec3<f32>(_e1074.x, _e1074.y, _e1075));
                    w1_1 = (_e1079 - vec2(0.5f));
                    let _e1084 = q_17;
                    let _e1089 = ((_e1084 * 2.9f) + vec2(3.1f));
                    let _e1090 = tw;
                    let _e1096 = nz2_(vec3<f32>(_e1089.x, _e1089.y, (_e1090 * 2f)));
                    w2_1 = (_e1096 - vec2(0.5f));
                    let _e1101 = uv_2;
                    let _e1102 = k_8;
                    let _e1104 = w1_1;
                    let _e1107 = w2_1;
                    u2_ = (_e1101 + (_e1102 * ((2.2f * _e1104) + (1.1f * _e1107))));
                    let _e1113 = global.uFmW;
                    if (_e1113 > 0f) {
                        let _e1116 = uv_2;
                        let _e1118 = u2_;
                        let _e1119 = uv_2;
                        local_15 = (_e1116 + (1.6f * (_e1118 - _e1119)));
                    } else {
                        let _e1123 = u2_;
                        local_15 = _e1123;
                    }
                    let _e1125 = local_15;
                    let _e1126 = textureSample(uState, uState_s, _e1125);
                    d3_ = _e1126.x;
                    let _e1129 = uv_2;
                    let _e1130 = u2_;
                    let _e1131 = global.uFmW;
                    if (_e1131 > 0f) {
                        let _e1136 = d3_;
                        let _e1137 = dw;
                        local_16 = smoothstep(0f, 0.5f, (_e1136 / max(_e1137, 0.003f)));
                    } else {
                        let _e1143 = d3_;
                        local_16 = step(0.003f, _e1143);
                    }
                    let _e1146 = local_16;
                    uvF = mix(_e1129, _e1130, vec2(_e1146));
                }
            }
        }
    }
    let _e1150 = uvF;
    let _e1151 = textureSample(uState, uState_s, _e1150);
    st.w = _e1151.w;
    let _e1154 = st;
    let _e1156 = st;
    let _e1158 = fU;
    let _e1161 = flA;
    st.w = mix(_e1154.w, min(_e1156.w, _e1158.z), _e1161);
    let _e1163 = st;
    let _e1165 = global.uBlurT;
    let _e1167 = global.uDomain;
    du_1 = (((_e1163.yz * _e1165) / _e1167) * 0.25f);
    loop {
        let _e1177 = k_9;
        if !((_e1177 < 5i)) {
            break;
        }
        let _e1184 = tr2_;
        let _e1185 = uvF;
        let _e1186 = du_1;
        let _e1187 = k_9;
        let _e1191 = textureSample(uTrc, uTrc_s, (_e1185 - (_e1186 * f32(_e1187))));
        tr2_ = (_e1184 + _e1191.xy);
        continuing {
            let _e1181 = k_9;
            k_9 = (_e1181 + 1i);
        }
    }
    let _e1194 = tr2_;
    tr2_ = (_e1194 * 0.2f);
    let _e1197 = tr2_;
    tr_1 = _e1197.x;
    let _e1200 = tr2_;
    let _e1202 = tr2_;
    let _e1204 = fU;
    let _e1207 = flA;
    fc2_ = mix(_e1200.y, min(_e1202.y, _e1204.y), _e1207);
    let _e1212 = uvF;
    let _e1213 = textureSample(uAir, uAir_s, _e1212);
    let _e1217 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1213.x * smoothstep(0.003f, 0.012f, _e1217)));
    let _e1224 = st;
    let _e1228 = uvF;
    let _e1229 = textureSample(uAir, uAir_s, _e1228);
    foamy = max((_e1224.w * 0.9f), _e1229.x);
    let _e1233 = churn;
    let _e1236 = foamy;
    let _e1240 = global.uChurnS;
    if (((_e1233 > 0.01f) || (_e1236 > 0.15f)) && (_e1240 > 0f)) {
        {
            let _e1244 = Pf;
            let _e1245 = global.uChurnS;
            let _e1246 = (_e1244 * _e1245);
            let _e1247 = global.uTime;
            bq = vec3<f32>(_e1246.x, _e1246.y, (_e1247 * 1.7f));
            let _e1255 = global.uChurnS;
            e_5 = (0.004f * _e1255);
            let _e1258 = bq;
            let _e1260 = nfb3_(_e1258, 3i);
            boil = _e1260;
            let _e1261 = churn;
            let _e1264 = flm;
            if ((_e1261 > 0f) && (_e1264 < 0.995f)) {
                {
                    let _e1268 = bq;
                    let _e1269 = e_5;
                    let _e1275 = nfb3_((_e1268 + vec3<f32>(_e1269, 0f, 0f)), 3i);
                    bx = _e1275;
                    let _e1277 = bq;
                    let _e1279 = e_5;
                    let _e1284 = nfb3_((_e1277 + vec3<f32>(0f, _e1279, 0f)), 3i);
                    bz = _e1284;
                    let _e1286 = n_8;
                    let _e1287 = bx;
                    let _e1288 = boil;
                    let _e1291 = bz;
                    let _e1292 = boil;
                    let _e1295 = global.uChurnN;
                    let _e1296 = global.uChurnS;
                    let _e1298 = e_5;
                    let _e1301 = churn;
                    n_8 = normalize((_e1286 - ((vec3<f32>((_e1287 - _e1288), 0f, (_e1291 - _e1292)) * ((_e1295 * _e1296) / _e1298)) * _e1301)));
                }
            }
        }
    }
    let _e1309 = foamy;
    let _e1312 = fc2_;
    if ((_e1309 > 0.1f) || (_e1312 > 0.1f)) {
        {
            let _e1316 = Pf;
            let _e1317 = global.uChurnS;
            let _e1320 = ((_e1316 * _e1317) * 0.22f);
            let _e1321 = global.uTime;
            let _e1328 = nfb3_(vec3<f32>(_e1320.x, _e1320.y, (_e1321 * 0.7f)), 2i);
            swell = clamp((_e1328 / 0.75f), 0f, 1f);
            let _e1334 = P_14;
            let _e1336 = dir_4;
            let _e1338 = P_14;
            let _e1340 = dir_4;
            let _e1343 = dir_4;
            dq_1 = vec2<f32>(dot(_e1334.xz, _e1336), dot(_e1338.xz, vec2<f32>(-(_e1340.y), _e1343.x)));
            let _e1349 = dq_1;
            let _e1351 = global.uChurnS;
            let _e1355 = dq_1;
            let _e1357 = global.uChurnS;
            let _e1361 = global.uTime;
            let _e1365 = nz3_(vec3<f32>(((_e1349.x * _e1351) * 0.2f), ((_e1355.y * _e1357) * 0.8f), (_e1361 * 0.5f)));
            streak = _e1365;
        }
    }
    let _e1366 = fc2_;
    let _e1369 = global.uWeb3_;
    let _e1374 = global.uGlit;
    if (((_e1366 > 0.03f) && (_e1369.w > 0f)) && (_e1374.x <= 0f)) {
        {
            let _e1383 = global.uWeb3_;
            let _e1387 = global.uWeb3_;
            let _e1390 = tS;
            let _e1391 = global.uFov;
            let _e1393 = global.uRes;
            pf = smoothstep((0.5f / _e1383.z), (0.12f / _e1387.z), ((_e1390 * _e1391) / _e1393.y));
            loop {
                let _e1400 = ph_2;
                if !((_e1400 < 2i)) {
                    break;
                }
                {
                    let _e1407 = global.uTime;
                    let _e1411 = ph_2;
                    tt_1 = ((_e1407 / 1.6f) + (0.5f * f32(_e1411)));
                    let _e1416 = tt_1;
                    t_10 = fract(_e1416);
                    let _e1419 = tt_1;
                    let _e1423 = ph_2;
                    id_2 = ((floor(_e1419) * 2f) + f32(_e1423));
                    let _e1429 = t_10;
                    wt_1 = (1f - abs(((2f * _e1429) - 1f)));
                    let _e1436 = P_14;
                    let _e1438 = st;
                    let _e1440 = t_10;
                    let _e1447 = id_2;
                    let _e1449 = id_2;
                    let _e1452 = hash22_(vec2<f32>(_e1447, (8.1f + _e1449)));
                    let _e1456 = global.uWeb3_;
                    q_18 = (((_e1436.xz - (_e1438.yz * ((_e1440 - 0.5f) * 1.6f))) + (_e1452 * 9f)) * _e1456.z);
                    e_6 = 0.12f;
                    let _e1462 = global.uTime;
                    z = (_e1462 * 2.2f);
                    let _e1466 = q_18;
                    let _e1467 = z;
                    let _e1471 = nz3_(vec3<f32>(_e1466.x, _e1466.y, _e1467));
                    a_14 = _e1471;
                    let _e1473 = q_18;
                    let _e1474 = e_6;
                    let _e1477 = (_e1473 + vec2<f32>(_e1474, 0f));
                    let _e1478 = z;
                    let _e1482 = nz3_(vec3<f32>(_e1477.x, _e1477.y, _e1478));
                    let _e1483 = a_14;
                    let _e1485 = q_18;
                    let _e1487 = e_6;
                    let _e1489 = (_e1485 + vec2<f32>(0f, _e1487));
                    let _e1490 = z;
                    let _e1494 = nz3_(vec3<f32>(_e1489.x, _e1489.y, _e1490));
                    let _e1495 = a_14;
                    let _e1498 = e_6;
                    g1_ = (vec2<f32>((_e1482 - _e1483), (_e1494 - _e1495)) / vec2(_e1498));
                    let _e1502 = q_18;
                    q2_ = ((_e1502 * 2.6f) + vec2(5f));
                    let _e1509 = q2_;
                    let _e1510 = z;
                    let _e1516 = nz3_(vec3<f32>(_e1509.x, _e1509.y, (_e1510 * 1.6f)));
                    b_9 = _e1516;
                    let _e1518 = q2_;
                    let _e1519 = e_6;
                    let _e1522 = (_e1518 + vec2<f32>(_e1519, 0f));
                    let _e1523 = z;
                    let _e1529 = nz3_(vec3<f32>(_e1522.x, _e1522.y, (_e1523 * 1.6f)));
                    let _e1530 = b_9;
                    let _e1532 = q2_;
                    let _e1534 = e_6;
                    let _e1536 = (_e1532 + vec2<f32>(0f, _e1534));
                    let _e1537 = z;
                    let _e1543 = nz3_(vec3<f32>(_e1536.x, _e1536.y, (_e1537 * 1.6f)));
                    let _e1544 = b_9;
                    let _e1547 = e_6;
                    g2_1 = (vec2<f32>((_e1529 - _e1530), (_e1543 - _e1544)) / vec2(_e1547));
                    let _e1551 = g_4;
                    let _e1552 = wt_1;
                    let _e1553 = g1_;
                    let _e1555 = g2_1;
                    g_4 = (_e1551 + (_e1552 * (_e1553 + (0.7f * _e1555))));
                }
                continuing {
                    let _e1404 = ph_2;
                    ph_2 = (_e1404 + 1i);
                }
            }
            let _e1560 = n_8;
            let _e1561 = g_4;
            let _e1564 = g_4;
            let _e1567 = global.uWeb3_;
            let _e1569 = pf;
            let _e1573 = fc2_;
            let _e1578 = dw;
            n_8 = normalize((_e1560 - (vec3<f32>(_e1561.x, 0f, _e1564.y) * (((_e1567.w * _e1569) * smoothstep(0f, 0.6f, _e1573)) * smoothstep(0.01f, 0.05f, _e1578)))));
        }
    }
    let _e1589 = global.uSwL;
    let _e1593 = flm;
    let _e1597 = sp_2;
    let _e1603 = dw;
    if ((((_e1589.y > 0f) && (_e1593 < 0.995f)) && ((_e1597 * 0.31622776f) > 0.2f)) && (_e1603 > 0.004f)) {
        {
            let _e1607 = rd_10;
            let _e1609 = rd_10;
            vd_2 = (_e1607.xz / vec2(max(length(_e1609.xz), 0.0001f)));
            let _e1618 = P_14;
            let _e1620 = tS;
            let _e1621 = global.uFov;
            let _e1623 = global.uRes;
            let _e1626 = vd_2;
            let _e1628 = rd_10;
            let _e1630 = rd_10;
            let _e1643 = heldW(_e1618.xz, ((_e1620 * _e1621) / _e1623.y), (_e1626 * sqrt((min((1f / max((_e1628.y * _e1630.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1646 = dw;
            let _e1650 = foamy;
            let _e1651 = fc2_;
            hd = ((_e1643 * smoothstep(0.004f, 0.02f, _e1646)) * (1f - clamp(max(_e1650, _e1651), 0f, 1f)));
            let _e1658 = n_8;
            let _e1659 = hd;
            let _e1662 = hd;
            n_8 = normalize((_e1658 - vec3<f32>(_e1659.x, 0f, _e1662.y)));
        }
    }
    let _e1667 = n_8;
    nW = _e1667;
    let _e1676 = global.uGlit;
    let _e1680 = dw;
    if ((_e1676.x > 0f) && (_e1680 > 0.003f)) {
        {
            let _e1684 = global.uGlit;
            let _e1688 = vG_1;
            let _e1693 = global.uGlit;
            let _e1698 = fc2_;
            let _e1703 = vG_1;
            let _e1711 = vG_1;
            let _e1713 = fc2_;
            let _e1716 = dw;
            let _e1717 = sizeWe(max(_e1711, (0.5f * _e1713)), _e1716);
            let _e1718 = sizeRough(_e1717);
            rp2_ = ((_e1684.z * smoothstep(0.015f, 0.04f, (_e1688 * 0.31622776f))) + ((_e1693.w * min(1f, (smoothstep(0f, 0.3f, _e1698) + (0.7f * smoothstep(0.1f, 1f, (_e1703 * 0.31622776f)))))) * _e1718));
            let _e1721 = sp_2;
            let _e1723 = dw;
            fr_1 = (_e1721 / sqrt((9.81f * max(_e1723, 0.0001f))));
            let _e1730 = nW;
            let _e1733 = nW;
            sl = (length(_e1730.xz) / max(_e1733.y, 0.05f));
            let _e1741 = fr_1;
            qF = smoothstep(1f, 2f, _e1741);
            let _e1746 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1746);
            let _e1749 = global.uStrT;
            if (_e1749 > 0f) {
                {
                    let _e1754 = fr_1;
                    let _e1758 = sl;
                    k_10 = max(smoothstep(0.4f, 0.8f, _e1754), smoothstep(0.1f, 0.2f, _e1758));
                    let _e1762 = k_10;
                    if (_e1762 > 0f) {
                        {
                            let _e1765 = uv_2;
                            let _e1766 = st;
                            let _e1768 = global.uStrT;
                            let _e1770 = global.uDomain;
                            let _e1773 = textureSample(uState, uState_s, (_e1765 - ((_e1766.yz * _e1768) / _e1770)));
                            su_2 = _e1773;
                            let _e1775 = su_2;
                            if (_e1775.x > 0.004f) {
                                {
                                    let _e1780 = su_2;
                                    let _e1783 = sp_2;
                                    r_4 = min(1f, (length(_e1780.yz) / max(_e1783, 0.001f)));
                                    let _e1789 = rp2_;
                                    let _e1791 = r_4;
                                    let _e1792 = r_4;
                                    let _e1794 = r_4;
                                    let _e1796 = r_4;
                                    let _e1798 = k_10;
                                    rp2_ = (_e1789 * mix(1f, (((_e1791 * _e1792) * _e1794) * _e1796), _e1798));
                                }
                            }
                        }
                    }
                }
            }
            let _e1801 = rp2_;
            let _e1804 = qF;
            let _e1807 = qS;
            rx = (_e1801 * (1f - ((1f - _e1804) * (1f - _e1807))));
            let _e1813 = rp2_;
            let _e1816 = dw;
            let _e1824 = hdA;
            let _e1830 = qF;
            let _e1834 = qS;
            rp2_ = (_e1813 * (((smoothstep(0.003f, 0.03f, (_e1816 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1824)))) * (1f - _e1830)) * (1f - _e1834)));
            let _e1838 = rp2_;
            if (_e1838 > 0.0005f) {
                {
                    let _e1841 = tS;
                    let _e1842 = global.uFov;
                    let _e1844 = global.uRes;
                    let _e1847 = rd_10;
                    pg_1 = ((((_e1841 * _e1842) / _e1844.y) / sqrt(max(abs(_e1847.y), 0.08f))) * 0.1f);
                    let _e1857 = global.uTime;
                    tm = (_e1857 - (floor((_e1857 / 600f)) * 600f));
                    let _e1864 = P_14;
                    let _e1868 = global.uGlit;
                    q_19 = ((_e1864.xz * 0.1f) * _e1868.y);
                    let _e1872 = q_19;
                    let _e1874 = (_e1872 * 4f);
                    let _e1875 = tm;
                    let _e1881 = nz2_(vec3<f32>(_e1874.x, _e1874.y, (_e1875 * 0.6f)));
                    let _e1882 = q_19;
                    let _e1884 = (_e1882 * 13f);
                    let _e1885 = tm;
                    let _e1889 = nz2_(vec3<f32>(_e1884.x, _e1884.y, _e1885));
                    wn = vec4<f32>(_e1881.x, _e1881.y, _e1889.x, _e1889.y);
                    let _e1896 = q_19;
                    let _e1898 = wn;
                    let _e1902 = wn;
                    q_19 = (_e1896 + ((0.09f * _e1898.xy) + (0.018f * _e1902.zw)));
                    let _e1911 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1911)));
                    let _e1919 = tS;
                    let _e1920 = global.uFov;
                    let _e1922 = global.uRes;
                    let _e1927 = global.uGlit;
                    p0_ = ((((_e1919 * _e1920) / _e1922.y) * 0.1f) * _e1927.y);
                    let _e1931 = rp2_;
                    let _e1937 = rp2_;
                    a_15 = (sqrt((_e1931 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1937));
                    let _e1942 = rd_10;
                    let _e1944 = rd_10;
                    ka = (min((1f / max((_e1942.y * _e1944.y), 0.0001f)), 150f) - 1f);
                    let _e1958 = rd_10;
                    let _e1960 = rd_10;
                    vd_3 = (_e1958.xz / vec2(max(length(_e1960.xz), 0.0001f)));
                    let _e1971 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e1971);
                    let _e1973 = p0_;
                    let _e1974 = global.uGkA;
                    f_5 = (_e1973 * _e1974.x);
                    let _e1980 = f_5;
                    let _e1982 = ka;
                    let _e1983 = pl_2;
                    let _e1985 = pl_2;
                    f_5 = (1f - smoothstep(0.032f, 0.088f, (_e1980 * sqrt((1f + ((_e1982 * _e1983) * _e1985))))));
                    let _e1995 = q_19;
                    let _e1997 = global.uGkA;
                    let _e2000 = global.uGoA;
                    let _e2002 = tm;
                    h_7 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1995) * _e1997.x) - (_e2000.x * _e2002)) + 4.9f));
                    let _e2008 = h_7;
                    let _e2009 = a_15;
                    let _e2010 = f_5;
                    let _e2012 = global.uGlA;
                    let _e2015 = wg;
                    h_7 = (_e2008 * (((_e2009 * _e2010) * _e2012.x) * _e2015.x));
                    let _e2019 = rp;
                    let _e2023 = h_7;
                    rp = (_e2019 + (vec2<f32>(0.7648f, 0.6442f) * _e2023));
                    let _e2026 = rpL;
                    let _e2028 = f_5;
                    let _e2029 = f_5;
                    let _e2032 = global.uGlA;
                    rpL = (_e2026 + ((1f - (_e2028 * _e2029)) * _e2032.x));
                    let _e2039 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2039);
                    let _e2041 = p0_;
                    let _e2042 = global.uGkA;
                    f_5 = (_e2041 * _e2042.y);
                    let _e2048 = f_5;
                    let _e2050 = ka;
                    let _e2051 = pl_2;
                    let _e2053 = pl_2;
                    f_5 = (1f - smoothstep(0.023f, 0.0634f, (_e2048 * sqrt((1f + ((_e2050 * _e2051) * _e2053))))));
                    let _e2063 = q_19;
                    let _e2065 = global.uGkA;
                    let _e2068 = global.uGoA;
                    let _e2070 = tm;
                    h_7 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2063) * _e2065.y) - (_e2068.y * _e2070)) + 21.7f));
                    let _e2076 = h_7;
                    let _e2077 = a_15;
                    let _e2078 = f_5;
                    let _e2080 = global.uGlA;
                    let _e2083 = wg;
                    h_7 = (_e2076 * (((_e2077 * _e2078) * _e2080.y) * _e2083.y));
                    let _e2087 = rp;
                    let _e2091 = h_7;
                    rp = (_e2087 + (vec2<f32>(-0.9991f, 0.0416f) * _e2091));
                    let _e2094 = rpL;
                    let _e2096 = f_5;
                    let _e2097 = f_5;
                    let _e2100 = global.uGlA;
                    rpL = (_e2094 + ((1f - (_e2096 * _e2097)) * _e2100.y));
                    let _e2107 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e2107);
                    let _e2109 = p0_;
                    let _e2110 = global.uGkA;
                    f_5 = (_e2109 * _e2110.z);
                    let _e2116 = f_5;
                    let _e2118 = ka;
                    let _e2119 = pl_2;
                    let _e2121 = pl_2;
                    f_5 = (1f - smoothstep(0.0166f, 0.0456f, (_e2116 * sqrt((1f + ((_e2118 * _e2119) * _e2121))))));
                    let _e2131 = q_19;
                    let _e2133 = global.uGkA;
                    let _e2136 = global.uGoA;
                    let _e2138 = tm;
                    h_7 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2131) * _e2133.z) - (_e2136.z * _e2138)) + 38.5f));
                    let _e2144 = h_7;
                    let _e2145 = a_15;
                    let _e2146 = f_5;
                    let _e2148 = global.uGlA;
                    let _e2151 = wg;
                    h_7 = (_e2144 * (((_e2145 * _e2146) * _e2148.z) * _e2151.z));
                    let _e2155 = rp;
                    let _e2159 = h_7;
                    rp = (_e2155 + (vec2<f32>(0.7087f, -0.7055f) * _e2159));
                    let _e2162 = rpL;
                    let _e2164 = f_5;
                    let _e2165 = f_5;
                    let _e2168 = global.uGlA;
                    rpL = (_e2162 + ((1f - (_e2164 * _e2165)) * _e2168.z));
                    let _e2175 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e2175);
                    let _e2177 = p0_;
                    let _e2178 = global.uGkB;
                    f_5 = (_e2177 * _e2178.x);
                    let _e2184 = f_5;
                    let _e2186 = ka;
                    let _e2187 = pl_2;
                    let _e2189 = pl_2;
                    f_5 = (1f - smoothstep(0.0119f, 0.0328f, (_e2184 * sqrt((1f + ((_e2186 * _e2187) * _e2189))))));
                    let _e2199 = q_19;
                    let _e2201 = global.uGkB;
                    let _e2204 = global.uGoB;
                    let _e2206 = tm;
                    h_7 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2199) * _e2201.x) - (_e2204.x * _e2206)) + 55.3f));
                    let _e2212 = h_7;
                    let _e2213 = a_15;
                    let _e2214 = f_5;
                    let _e2216 = global.uGlB;
                    let _e2219 = wg;
                    h_7 = (_e2212 * (((_e2213 * _e2214) * _e2216.x) * _e2219.w));
                    let _e2223 = rp;
                    let _e2227 = h_7;
                    rp = (_e2223 + (vec2<f32>(-0.046f, 0.9989f) * _e2227));
                    let _e2230 = rpL;
                    let _e2232 = f_5;
                    let _e2233 = f_5;
                    let _e2236 = global.uGlB;
                    rpL = (_e2230 + ((1f - (_e2232 * _e2233)) * _e2236.x));
                    let _e2243 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2243);
                    let _e2245 = p0_;
                    let _e2246 = global.uGkB;
                    f_5 = (_e2245 * _e2246.y);
                    let _e2252 = f_5;
                    let _e2254 = ka;
                    let _e2255 = pl_2;
                    let _e2257 = pl_2;
                    f_5 = (1f - smoothstep(0.0086f, 0.0236f, (_e2252 * sqrt((1f + ((_e2254 * _e2255) * _e2257))))));
                    let _e2267 = q_19;
                    let _e2269 = global.uGkB;
                    let _e2272 = global.uGoB;
                    let _e2274 = tm;
                    h_7 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2267) * _e2269.y) - (_e2272.y * _e2274)) + 72.1f));
                    let _e2280 = h_7;
                    let _e2281 = a_15;
                    let _e2282 = f_5;
                    let _e2284 = global.uGlB;
                    let _e2287 = wg;
                    h_7 = (_e2280 * (((_e2281 * _e2282) * _e2284.y) * _e2287.x));
                    let _e2291 = rp;
                    let _e2295 = h_7;
                    rp = (_e2291 + (vec2<f32>(-0.6408f, -0.7677f) * _e2295));
                    let _e2298 = rpL;
                    let _e2300 = f_5;
                    let _e2301 = f_5;
                    let _e2304 = global.uGlB;
                    rpL = (_e2298 + ((1f - (_e2300 * _e2301)) * _e2304.y));
                    let _e2311 = vd_3;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2311);
                    let _e2313 = p0_;
                    let _e2314 = global.uGkB;
                    f_5 = (_e2313 * _e2314.z);
                    let _e2320 = f_5;
                    let _e2322 = ka;
                    let _e2323 = pl_2;
                    let _e2325 = pl_2;
                    f_5 = (1f - smoothstep(0.0062f, 0.017f, (_e2320 * sqrt((1f + ((_e2322 * _e2323) * _e2325))))));
                    let _e2335 = q_19;
                    let _e2337 = global.uGkB;
                    let _e2340 = global.uGoB;
                    let _e2342 = tm;
                    h_7 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2335) * _e2337.z) - (_e2340.z * _e2342)) + 88.9f));
                    let _e2348 = h_7;
                    let _e2349 = a_15;
                    let _e2350 = f_5;
                    let _e2352 = global.uGlB;
                    let _e2355 = wg;
                    h_7 = (_e2348 * (((_e2349 * _e2350) * _e2352.z) * _e2355.y));
                    let _e2359 = rp;
                    let _e2363 = h_7;
                    rp = (_e2359 + (vec2<f32>(0.9911f, 0.1332f) * _e2363));
                    let _e2366 = rpL;
                    let _e2368 = f_5;
                    let _e2369 = f_5;
                    let _e2372 = global.uGlB;
                    rpL = (_e2366 + ((1f - (_e2368 * _e2369)) * _e2372.z));
                    let _e2376 = rpL;
                    let _e2377 = rp2_;
                    rpL = (_e2376 * (_e2377 / 6f));
                    let _e2381 = n_8;
                    let _e2382 = rp;
                    let _e2385 = rp;
                    n_8 = normalize((_e2381 - (vec3<f32>(_e2382.x, 0f, _e2385.y) * 0.5f)));
                }
            }
            let _e2392 = rpL;
            let _e2393 = rx;
            rpL = (_e2392 + _e2393);
        }
    }
    let _e2395 = global.uTrcN;
    if (_e2395 > 0f) {
        {
            let _e2398 = uv_2;
            let _e2399 = global.uTrcTexel;
            let _e2404 = textureSample(uTrc, uTrc_s, (_e2398 + vec2<f32>(_e2399.x, 0f)));
            let _e2406 = uv_2;
            let _e2407 = global.uTrcTexel;
            let _e2412 = textureSample(uTrc, uTrc_s, (_e2406 - vec2<f32>(_e2407.x, 0f)));
            tx_1 = (_e2404.x - _e2412.x);
            let _e2416 = uv_2;
            let _e2418 = global.uTrcTexel;
            let _e2422 = textureSample(uTrc, uTrc_s, (_e2416 + vec2<f32>(0f, _e2418.y)));
            let _e2424 = uv_2;
            let _e2426 = global.uTrcTexel;
            let _e2430 = textureSample(uTrc, uTrc_s, (_e2424 - vec2<f32>(0f, _e2426.y)));
            tz = (_e2422.x - _e2430.x);
            let _e2434 = n_8;
            let _e2435 = tx_1;
            let _e2437 = tz;
            let _e2439 = global.uTrcN;
            let _e2443 = sp_2;
            n_8 = normalize((_e2434 - ((vec3<f32>(_e2435, 0f, _e2437) * _e2439) * smoothstep(0.02f, 0.2f, _e2443))));
        }
    }
    let _e2448 = flm;
    if (_e2448 > 0f) {
        {
            let _e2451 = global.uSimTexel;
            let _e2453 = global.uDomain;
            c1_1 = (_e2451.x * _e2453.x);
            let _e2457 = P_14;
            y0_ = _e2457.y;
            let _e2460 = P_14;
            let _e2462 = c1_1;
            let _e2466 = y0_;
            let _e2467 = etaAt((_e2460.xz - vec2<f32>(_e2462, 0f)), _e2466);
            let _e2468 = P_14;
            let _e2470 = c1_1;
            let _e2474 = y0_;
            let _e2475 = etaAt((_e2468.xz + vec2<f32>(_e2470, 0f)), _e2474);
            let _e2478 = c1_1;
            let _e2480 = P_14;
            let _e2483 = c1_1;
            let _e2486 = y0_;
            let _e2487 = etaAt((_e2480.xz - vec2<f32>(0f, _e2483)), _e2486);
            let _e2488 = P_14;
            let _e2491 = c1_1;
            let _e2494 = y0_;
            let _e2495 = etaAt((_e2488.xz + vec2<f32>(0f, _e2491)), _e2494);
            nS = normalize(vec3<f32>((_e2467 - _e2475), (2f * _e2478), (_e2487 - _e2495)));
            let _e2500 = tS;
            let _e2501 = global.uFov;
            let _e2503 = global.uRes;
            pm_4 = (((_e2500 * _e2501) / _e2503.y) * 0.1f);
            let _e2509 = sp_2;
            let _e2513 = fsl;
            let _e2514 = fsl;
            vr = clamp(((_e2509 * 0.31622776f) * sqrt((1f + min((_e2513 * _e2514), 9f)))), 0.1f, 6f);
            let _e2525 = vr;
            L_2 = log2(_e2525);
            let _e2528 = L_2;
            j_4 = floor(_e2528);
            let _e2531 = L_2;
            let _e2532 = j_4;
            f_6 = (_e2531 - _e2532);
            let _e2535 = global.uTime;
            tm_1 = ((_e2535 - (floor((_e2535 / 600f)) * 600f)) * 0.31622776f);
            let _e2547 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2547));
            loop {
                let _e2556 = k_11;
                if !((_e2556 < 2i)) {
                    break;
                }
                {
                    let _e2563 = k_11;
                    if (_e2563 == 0i) {
                        let _e2567 = f_6;
                        local_17 = (1f - _e2567);
                    } else {
                        let _e2569 = f_6;
                        local_17 = _e2569;
                    }
                    let _e2571 = local_17;
                    w_3 = _e2571;
                    let _e2573 = P_14;
                    let _e2577 = j_4;
                    let _e2578 = k_11;
                    let _e2582 = tm_1;
                    ys = (((_e2573.y * 0.1f) + (exp2((_e2577 + f32(_e2578))) * _e2582)) / 0.03f);
                    let _e2588 = P_14;
                    xs = (_e2588.xz * 0.1f);
                    let _e2593 = xs;
                    let _e2596 = (_e2593 / vec2(0.006f));
                    let _e2597 = ys;
                    let _e2601 = nz2_(vec3<f32>(_e2596.x, _e2596.y, _e2597));
                    a_16 = _e2601;
                    let _e2603 = xs;
                    let _e2610 = ((_e2603 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2611 = ys;
                    let _e2615 = nz2_(vec3<f32>(_e2610.x, _e2610.y, _e2611));
                    bx_1 = _e2615;
                    let _e2617 = xs;
                    let _e2624 = ((_e2617 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2625 = ys;
                    let _e2629 = nz2_(vec3<f32>(_e2624.x, _e2624.y, _e2625));
                    bz_1 = _e2629;
                    let _e2631 = xs;
                    let _e2634 = (_e2631 / vec2(0.02f));
                    let _e2635 = ys;
                    let _e2641 = nz2_(vec3<f32>(_e2634.x, _e2634.y, (_e2635 * 0.4f)));
                    c_12 = _e2641;
                    let _e2643 = xs;
                    let _e2650 = ((_e2643 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2651 = ys;
                    let _e2657 = nz2_(vec3<f32>(_e2650.x, _e2650.y, (_e2651 * 0.4f)));
                    cx = _e2657;
                    let _e2659 = xs;
                    let _e2666 = ((_e2659 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2667 = ys;
                    let _e2673 = nz2_(vec3<f32>(_e2666.x, _e2666.y, (_e2667 * 0.4f)));
                    cz = _e2673;
                    let _e2675 = gs;
                    let _e2676 = w_3;
                    let _e2677 = ff;
                    let _e2680 = bx_1;
                    let _e2682 = bz_1;
                    let _e2690 = a_16;
                    let _e2699 = cx;
                    let _e2701 = cz;
                    let _e2709 = c_12;
                    gs = (_e2675 + (_e2676 * ((_e2677 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2680.x, _e2682.x)) - vec2(smoothstep(0.38f, 0.62f, _e2690.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2699.x, _e2701.x)) - vec2(smoothstep(0.38f, 0.62f, _e2709.x)))))));
                }
                continuing {
                    let _e2560 = k_11;
                    k_11 = (_e2560 + 1i);
                }
            }
            let _e2718 = n_8;
            let _e2719 = nS;
            let _e2720 = gs;
            let _e2723 = gs;
            let _e2730 = flm;
            n_8 = normalize(mix(_e2718, normalize((_e2719 - (vec3<f32>(_e2720.x, 0f, _e2723.y) * 1.6f))), vec3(_e2730)));
            let _e2734 = nW;
            let _e2735 = nS;
            let _e2736 = flm;
            nW = mix(_e2734, _e2735, vec3(_e2736));
            {
                let _e2739 = n_8;
                let _e2740 = v_2;
                nv_1 = dot(_e2739, _e2740);
                let _e2743 = nv_1;
                if (_e2743 < 0.22f) {
                    let _e2746 = n_8;
                    let _e2747 = v_2;
                    let _e2749 = nv_1;
                    let _e2752 = flm;
                    n_8 = normalize((_e2746 + ((_e2747 * (0.22f - _e2749)) * _e2752)));
                }
            }
            let _e2756 = dw;
            let _e2760 = fsl;
            let _e2761 = fsl;
            let _e2766 = flm;
            dw = (_e2756 * mix(1f, (1f / sqrt((1f + (_e2760 * _e2761)))), _e2766));
        }
    }
    let _e2769 = sp_2;
    let _e2771 = dw;
    Fr = (_e2769 / sqrt((9.81f * max(_e2771, 0.0001f))));
    let _e2780 = Fr;
    let _e2783 = global.uSpdF;
    let _e2784 = sp_2;
    let _e2789 = dw;
    let _e2794 = sp_2;
    let _e2795 = dw;
    let _e2796 = sizeWe(_e2794, _e2795);
    let _e2797 = sizeRough(_e2796);
    rgh = (((smoothstep(0.6f, 2.2f, _e2780) * smoothstep(0.15f, _e2783, _e2784)) * smoothstep(0.002f, 0.01f, _e2789)) * mix(0.15f, 1f, _e2797));
    let _e2801 = global.uFilm;
    let _e2804 = global.uFilm;
    let _e2805 = dw;
    body = smoothstep((_e2801 * 0.25f), _e2804, _e2805);
    let _e2809 = gl_FragCoord_1;
    fc = _e2809.xy;
    let _e2812 = n_8;
    let _e2817 = nW;
    let _e2818 = flm;
    nt = (_e2812 - mix(vec3<f32>(0f, 1f, 0f), _e2817, vec3(_e2818)));
    let _e2823 = nt;
    let _e2825 = global.uCam[0];
    let _e2827 = nt;
    let _e2829 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2823, _e2825), dot(_e2827, _e2829));
    let _e2833 = tilt;
    let _e2835 = global.uRefr;
    let _e2837 = dw;
    let _e2840 = flm;
    let _e2847 = global.uRes;
    let _e2850 = global.uFov;
    let _e2851 = tS;
    off = clamp(((((-(_e2833) * _e2835) * max(min(_e2837, 1.3f), ((_e2840 * 0.006f) / 0.1f))) * _e2847.y) / vec2((_e2850 * _e2851))), vec2(-40f), vec2(40f));
    let _e2861 = fc;
    let _e2862 = off;
    let _e2867 = global.uRes;
    let _e2874 = textureLoad(uG, clamp(vec2<i32>((_e2861 + _e2862)), vec2(0i), (vec2<i32>(_e2867) - vec2(1i))), 0i);
    g_5 = _e2874;
    let _e2876 = g_5;
    let _e2878 = tS;
    if (_e2876.w < _e2878) {
        {
            let _e2880 = fc;
            let _e2883 = textureLoad(uG, vec2<i32>(_e2880), 0i);
            g_5 = _e2883;
            off = vec2(0f);
        }
    }
    let _e2886 = global.uRipN;
    let _e2889 = dw;
    let _e2893 = global.uCau;
    if (((_e2886 > 0f) && (_e2889 > 0.02f)) && (_e2893 <= 0f)) {
        {
            let _e2897 = global.uRipT;
            e_7 = (_e2897 * 1.5f);
            let _e2901 = uv_2;
            let _e2902 = global.uSunD;
            let _e2904 = global.uSunD;
            let _e2910 = dw;
            let _e2912 = global.uDomain;
            ul = (_e2901 + ((((_e2902.xz / vec2(_e2904.y)) * 0.7f) * _e2910) / _e2912));
            let _e2916 = ul;
            let _e2917 = textureSample(uRip, uRip_s, _e2916);
            hh = _e2917.x;
            let _e2920 = ul;
            let _e2921 = e_7;
            let _e2926 = textureSample(uRip, uRip_s, (_e2920 + vec2<f32>(_e2921.x, 0f)));
            let _e2928 = ul;
            let _e2929 = e_7;
            let _e2934 = textureSample(uRip, uRip_s, (_e2928 - vec2<f32>(_e2929.x, 0f)));
            let _e2937 = ul;
            let _e2939 = e_7;
            let _e2943 = textureSample(uRip, uRip_s, (_e2937 + vec2<f32>(0f, _e2939.y)));
            let _e2946 = ul;
            let _e2948 = e_7;
            let _e2952 = textureSample(uRip, uRip_s, (_e2946 - vec2<f32>(0f, _e2948.y)));
            let _e2956 = hh;
            let _e2959 = e_7;
            let _e2961 = global.uDomain;
            lp = (((((_e2926.x + _e2934.x) + _e2943.x) + _e2952.x) - (4f * _e2956)) / pow((_e2959.x * _e2961.x), 2f));
            let _e2968 = g_5;
            let _e2974 = dw;
            let _e2976 = lp;
            let _e2989 = (_e2968.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2974) * _e2976) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_5.x = _e2989.x;
            g_5.y = _e2989.y;
            g_5.z = _e2989.z;
        }
    }
    let _e2996 = g_5;
    let _e2998 = tS;
    let _e3001 = global.uPathMax;
    let _e3003 = body;
    path = (clamp((_e2996.w - _e2998), 0f, _e3001) * _e3003);
    let _e3006 = fc;
    let _e3009 = textureLoad(uG, vec2<i32>(_e3006), 0i);
    let _e3011 = tS;
    path0_ = max((_e3009.w - _e3011), 0f);
    let _e3016 = P_14;
    let _e3017 = global.uCine;
    let _e3020 = global.uCine;
    Psw = (_e3016 + vec3<f32>(_e3017.z, 0f, _e3020.w));
    let _e3025 = global.uLt2_;
    if (_e3025.w > 0.5f) {
        let _e3029 = P_14;
        let _e3030 = sSun(_e3029);
        local_18 = _e3030;
    } else {
        local_18 = 0f;
    }
    let _e3033 = local_18;
    sh0_ = _e3033;
    let _e3035 = global.uLt2_;
    if (_e3035.w > 0.5f) {
        let _e3039 = sh0_;
        local_19 = _e3039;
    } else {
        local_19 = 1f;
    }
    let _e3042 = local_19;
    let _e3043 = Psw;
    let _e3044 = sShade(_e3043);
    sh_1 = (_e3042 * _e3044);
    let _e3047 = global.uLt2_;
    if (_e3047.w > 0.5f) {
        let _e3055 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3058 = P_14;
        let _e3060 = sVis2_(_e3058.xz);
        gAmb = (_e3055 * mix(0.2f, 1f, _e3060.y));
    }
    let _e3064 = gAmb;
    let _e3065 = global.uAmbT;
    let _e3067 = global.uLt;
    ambW = ((_e3064 * _e3065) * _e3067.y);
    let _e3071 = global.uSunT;
    let _e3073 = global.uLt;
    let _e3076 = gSun;
    sunW = (((SUN0_ * _e3071) * _e3073.x) * _e3076);
    let _e3079 = sh_1;
    shF = _e3079;
    let _e3081 = foamy;
    let _e3082 = fc2_;
    let _e3086 = global.uLt2_;
    if ((max(_e3081, _e3082) > 0.02f) && (_e3086.w > 0.5f)) {
        {
            let _e3091 = global.uWeb4_;
            let _e3094 = global.uWeb4_;
            b1_1 = vec3<f32>(_e3091.y, 0f, _e3094.y);
            let _e3098 = global.uWeb4_;
            let _e3101 = global.uWeb4_;
            b2_ = vec3<f32>(_e3098.y, 0f, -(_e3101.y));
            let _e3107 = sh_1;
            let _e3108 = sh0_;
            let _e3109 = Psw;
            let _e3110 = b1_1;
            let _e3112 = sShade((_e3109 + _e3110));
            let _e3113 = Psw;
            let _e3114 = b1_1;
            let _e3116 = sShade((_e3113 - _e3114));
            let _e3118 = Psw;
            let _e3119 = b2_;
            let _e3121 = sShade((_e3118 + _e3119));
            let _e3123 = Psw;
            let _e3124 = b2_;
            let _e3126 = sShade((_e3123 - _e3124));
            shF = (0.2f * (_e3107 + (_e3108 * (((_e3112 + _e3116) + _e3121) + _e3126))));
        }
    } else {
        let _e3131 = foamy;
        let _e3132 = fc2_;
        if (max(_e3131, _e3132) > 0.02f) {
            {
                let _e3136 = global.uWeb4_;
                let _e3139 = global.uDomain;
                bs = (vec2(_e3136.y) / _e3139);
                let _e3143 = sh_1;
                let _e3145 = P_14;
                let _e3146 = sShade(_e3145);
                shF = (0.2f * (_e3143 + (4f * _e3146)));
            }
        }
    }
    let _e3150 = global.uCau;
    let _e3153 = global.uGlit;
    let _e3158 = sh_1;
    let _e3162 = dw;
    let _e3168 = foamy;
    let _e3169 = fc2_;
    if (((((_e3150 > 0f) && (_e3153.x > 0f)) && (_e3158 > 0.02f)) && ((_e3162 * 0.1f) > 0.006f)) && (max(_e3168, _e3169) < 0.8f)) {
        {
            let _e3174 = rd_10;
            let _e3176 = global.uCam[0];
            let _e3177 = off;
            let _e3181 = global.uCam[1];
            let _e3182 = off;
            let _e3186 = global.uFov;
            let _e3188 = global.uRes;
            rb = normalize((_e3174 + ((((_e3176 * _e3177.x) + (_e3181 * _e3182.y)) * _e3186) / vec3(_e3188.y))));
            let _e3195 = global.uEye;
            let _e3196 = rb;
            let _e3197 = g_5;
            Pb = (_e3195 + (_e3196 * _e3197.w));
            let _e3202 = P_14;
            let _e3204 = Pb;
            D_3 = clamp((_e3202.y - _e3204.y), 0f, 3f);
            let _e3211 = global.uSunD;
            sx = length(_e3211.xz);
            let _e3215 = sx;
            sw = (_e3215 / 1.33f);
            let _e3219 = Pb;
            let _e3221 = global.uSunD;
            let _e3223 = sx;
            let _e3228 = D_3;
            let _e3230 = sw;
            let _e3233 = sw;
            let _e3234 = sw;
            xs_1 = (_e3219.xz + ((((_e3221.xz / vec2(max(_e3223, 0.001f))) * _e3228) * _e3230) / vec2(sqrt((1f - (_e3233 * _e3234))))));
            let _e3243 = D_3;
            cD = ((0.25f * _e3243) * 0.1f);
            let _e3248 = global.uTime;
            tm_2 = (_e3248 - (floor((_e3248 / 600f)) * 600f));
            let _e3256 = global.uCauS;
            let _e3258 = rp2_;
            a_17 = ((0.5f * _e3256) * sqrt((_e3258 / 3f)));
            let _e3264 = cD;
            let _e3265 = global.uGlit;
            cG = (_e3264 * _e3265.y);
            let _e3269 = xs_1;
            let _e3272 = global.uGlit;
            q_20 = ((_e3269 * 0.1f) * _e3272.y);
            let _e3276 = q_20;
            let _e3278 = (_e3276 * 4f);
            let _e3279 = tm_2;
            let _e3285 = nz2_(vec3<f32>(_e3278.x, _e3278.y, (_e3279 * 0.6f)));
            let _e3286 = q_20;
            let _e3288 = (_e3286 * 13f);
            let _e3289 = tm_2;
            let _e3293 = nz2_(vec3<f32>(_e3288.x, _e3288.y, _e3289));
            wn_1 = vec4<f32>(_e3285.x, _e3285.y, _e3293.x, _e3293.y);
            let _e3300 = q_20;
            let _e3302 = wn_1;
            let _e3306 = wn_1;
            q_20 = (_e3300 + ((0.09f * _e3302.xy) + (0.018f * _e3306.zw)));
            let _e3315 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3315)));
            let _e3347 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3347);
            let _e3354 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3354);
            let _e3357 = g_5;
            let _e3359 = global.uFov;
            let _e3361 = global.uRes;
            let _e3366 = global.uGlit;
            let _e3369 = rd_10;
            pb = (((((_e3357.w * _e3359) / _e3361.y) * 0.1f) * _e3366.y) / sqrt(max(abs(_e3369.y), 0.1f)));
            let _e3377 = a_17;
            let _e3378 = global.uGlA;
            let _e3380 = wg_1;
            let _e3386 = pb;
            let _e3387 = kA;
            hA = (((_e3377 * _e3378) * _e3380.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3386 * _e3387))));
            let _e3396 = a_17;
            let _e3397 = global.uGlB;
            let _e3399 = wg_1;
            let _e3401 = wg_1;
            let _e3403 = wg_1;
            let _e3410 = pb;
            let _e3411 = kB;
            hB = (((_e3396 * _e3397) * vec3<f32>(_e3399.w, _e3401.x, _e3403.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3410 * _e3411))));
            let _e3420 = cG;
            let _e3421 = hA;
            cA = (_e3420 * _e3421);
            let _e3424 = cG;
            let _e3425 = hB;
            cB = (_e3424 * _e3425);
            {
                let _e3428 = kA;
                mA = _e3428;
                let _e3430 = kB;
                mB = _e3430;
                let _e3432 = cA;
                let _e3433 = mA;
                cA = (_e3432 * _e3433);
                let _e3435 = cB;
                let _e3436 = mB;
                cB = (_e3435 * _e3436);
            }
            let _e3438 = hA;
            let _e3440 = cA;
            let _e3441 = cA;
            hA = (_e3438 / (vec3(1f) + (_e3440 * _e3441)));
            let _e3446 = hB;
            let _e3448 = cB;
            let _e3449 = cB;
            hB = (_e3446 / (vec3(1f) + (_e3448 * _e3449)));
            let _e3454 = cA;
            let _e3456 = cA;
            let _e3457 = cA;
            cA = (_e3454 / (vec3(1f) + (_e3456 * _e3457)));
            let _e3462 = cB;
            let _e3464 = cB;
            let _e3465 = cB;
            cB = (_e3462 / (vec3(1f) + (_e3464 * _e3465)));
            let _e3474 = global.uGoA;
            let _e3475 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3474 * _e3475));
            let _e3483 = global.uGoB;
            let _e3484 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3483 * _e3484));
            let _e3488 = kA;
            let _e3489 = XA;
            let _e3490 = q_20;
            let _e3493 = ZA;
            let _e3494 = q_20;
            let _e3499 = oA;
            pA = ((_e3488 * ((_e3489 * _e3490.x) + (_e3493 * _e3494.y))) + _e3499);
            let _e3502 = kB;
            let _e3503 = XB;
            let _e3504 = q_20;
            let _e3507 = ZB;
            let _e3508 = q_20;
            let _e3513 = oB;
            pB = ((_e3502 * ((_e3503 * _e3504.x) + (_e3507 * _e3508.y))) + _e3513);
            let _e3516 = pA;
            gA = cos(_e3516);
            let _e3519 = pB;
            gB = cos(_e3519);
            let _e3522 = gA;
            let _e3523 = hA;
            gA = (_e3522 * _e3523);
            let _e3525 = gB;
            let _e3526 = hB;
            gB = (_e3525 * _e3526);
            let _e3528 = cG;
            let _e3530 = XA;
            let _e3531 = gA;
            let _e3533 = XB;
            let _e3534 = gB;
            let _e3537 = ZA;
            let _e3538 = gA;
            let _e3540 = ZB;
            let _e3541 = gB;
            dq_2 = (-(_e3528) * vec2<f32>((dot(_e3530, _e3531) + dot(_e3533, _e3534)), (dot(_e3537, _e3538) + dot(_e3540, _e3541))));
            let _e3547 = q_20;
            let _e3548 = dq_2;
            q_20 = (_e3547 + _e3548);
            let _e3550 = pA;
            let _e3551 = kA;
            let _e3552 = XA;
            let _e3553 = dq_2;
            let _e3556 = ZA;
            let _e3557 = dq_2;
            pA = (_e3550 + (_e3551 * ((_e3552 * _e3553.x) + (_e3556 * _e3557.y))));
            let _e3563 = pB;
            let _e3564 = kB;
            let _e3565 = XB;
            let _e3566 = dq_2;
            let _e3569 = ZB;
            let _e3570 = dq_2;
            pB = (_e3563 + (_e3564 * ((_e3565 * _e3566.x) + (_e3569 * _e3570.y))));
            {
                let _e3576 = pA;
                nA = sin(_e3576);
                let _e3579 = pB;
                nB = sin(_e3579);
                let _e3582 = cA;
                let _e3583 = nA;
                cA = (_e3582 * -(_e3583));
                let _e3586 = cB;
                let _e3587 = nB;
                cB = (_e3586 * -(_e3587));
            }
            let _e3590 = XA;
            let _e3591 = XA;
            let _e3593 = cA;
            let _e3595 = XB;
            let _e3596 = XB;
            let _e3598 = cB;
            let _e3601 = ZA;
            let _e3602 = ZA;
            let _e3604 = cA;
            let _e3606 = ZB;
            let _e3607 = ZB;
            let _e3609 = cB;
            let _e3612 = XA;
            let _e3613 = ZA;
            let _e3615 = cA;
            let _e3617 = XB;
            let _e3618 = ZB;
            let _e3620 = cB;
            J_2 = vec3<f32>((dot((_e3590 * _e3591), _e3593) + dot((_e3595 * _e3596), _e3598)), (dot((_e3601 * _e3602), _e3604) + dot((_e3606 * _e3607), _e3609)), (dot((_e3612 * _e3613), _e3615) + dot((_e3617 * _e3618), _e3620)));
            let _e3625 = global.uRipN;
            if (_e3625 > 0f) {
                {
                    let _e3628 = global.uRipT;
                    e_8 = (_e3628 * 1.5f);
                    let _e3632 = xs_1;
                    let _e3633 = global.uDomain;
                    ul_1 = (_e3632 / _e3633);
                    let _e3636 = ul_1;
                    let _e3637 = textureSample(uRip, uRip_s, _e3636);
                    hh_1 = _e3637.x;
                    let _e3640 = J_2;
                    let _e3643 = D_3;
                    let _e3645 = global.uRipN;
                    let _e3647 = ul_1;
                    let _e3648 = e_8;
                    let _e3653 = textureSample(uRip, uRip_s, (_e3647 + vec2<f32>(_e3648.x, 0f)));
                    let _e3655 = ul_1;
                    let _e3656 = e_8;
                    let _e3661 = textureSample(uRip, uRip_s, (_e3655 - vec2<f32>(_e3656.x, 0f)));
                    let _e3664 = ul_1;
                    let _e3666 = e_8;
                    let _e3670 = textureSample(uRip, uRip_s, (_e3664 + vec2<f32>(0f, _e3666.y)));
                    let _e3673 = ul_1;
                    let _e3675 = e_8;
                    let _e3679 = textureSample(uRip, uRip_s, (_e3673 - vec2<f32>(0f, _e3675.y)));
                    let _e3683 = hh_1;
                    let _e3687 = e_8;
                    let _e3689 = global.uDomain;
                    let _e3696 = (_e3640.xy + vec2(((((0.125f * _e3643) * _e3645) * ((((_e3653.x + _e3661.x) + _e3670.x) + _e3679.x) - (4f * _e3683))) / pow((_e3687.x * _e3689.x), 2f))));
                    J_2.x = _e3696.x;
                    J_2.y = _e3696.y;
                }
            }
            let _e3701 = hdA;
            if (_e3701 > 0.004f) {
                {
                    let _e3706 = xs_1;
                    let _e3707 = g_5;
                    let _e3709 = global.uFov;
                    let _e3711 = global.uRes;
                    let _e3717 = D_3;
                    let _e3719 = heldW(_e3706, ((_e3707.w * _e3709) / _e3711.y), vec2(1f), (0.25f * _e3717), (&hA_1), (&hJ));
                    let _e3720 = J_2;
                    let _e3721 = hJ;
                    let _e3723 = hJ;
                    let _e3724 = hJ;
                    J_2 = (_e3720 + (_e3721 / vec3((1f + dot(_e3723, _e3724)))));
                }
            }
            let _e3732 = J_2;
            let _e3736 = J_2;
            let _e3740 = J_2;
            let _e3742 = J_2;
            I = clamp((1f / max(abs((((1f + _e3732.x) * (1f + _e3736.y)) - (_e3740.z * _e3742.z))), 0.2f)), 0.35f, 4f);
            let _e3754 = sunW;
            let _e3756 = global.uSunD;
            sS = (_e3754.y * _e3756.y);
            let _e3760 = g_5;
            let _e3763 = I;
            let _e3764 = global.uCau;
            let _e3765 = sS;
            let _e3767 = sS;
            let _e3768 = ambW;
            let _e3772 = sh_1;
            let _e3775 = D_3;
            let _e3784 = foamy;
            let _e3785 = fc2_;
            let _e3791 = (_e3760.xyz * mix(1f, _e3763, (((((_e3764 * _e3765) / (_e3767 + _e3768.y)) * _e3772) * exp(((-0.6f * _e3775) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3784, _e3785))))));
            g_5.x = _e3791.x;
            g_5.y = _e3791.y;
            g_5.z = _e3791.z;
        }
    }
    let _e3798 = global.uWatS;
    let _e3801 = global.uSigK;
    let _e3803 = path;
    trans = exp(((-((WSG0_ * _e3798)) * _e3801) * _e3803));
    let _e3807 = global.uMudC;
    if (_e3807.w > 0f) {
        let _e3812 = uv_2;
        let _e3813 = textureSample(uTrc, uTrc_s, _e3812);
        local_20 = ((20f * _e3813.z) * 0.1f);
    } else {
        local_20 = 0f;
    }
    let _e3820 = local_20;
    mdZ = _e3820;
    let _e3824 = mdZ;
    if (_e3824 > 0.02f) {
        {
            let _e3828 = mdZ;
            let _e3830 = path;
            mdA = (1f - exp((-(_e3828) * _e3830)));
            let _e3834 = trans;
            let _e3835 = mdZ;
            let _e3838 = path;
            let _e3841 = dw;
            trans = (_e3834 * exp(((-(_e3835) * ((0.8f * _e3838) + (0.5f * _e3841))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3852 = sh_1;
    shW = _e3852;
    let _e3854 = path;
    if ((_e3854 * 0.1f) > 0.06f) {
        {
            let _e3859 = rd_10;
            let _e3866 = path;
            let _e3868 = global.uWatS;
            let _e3871 = global.uSigK;
            rw = (refract(_e3859, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3866, (1.5f / (length((WSG0_ * _e3868)) * _e3871))));
            let _e3877 = shW;
            shW = (_e3877 * 0.34f);
            loop {
                let _e3882 = k_12;
                if !((_e3882 < 4i)) {
                    break;
                }
                {
                    let _e3889 = P_14;
                    let _e3890 = rw;
                    let _e3892 = k_12;
                    q_21 = (_e3889 + (_e3890 * (0.3f * f32(_e3892))));
                    let _e3898 = q_21;
                    let _e3899 = global.uCine;
                    let _e3902 = global.uCine;
                    qs = (_e3898 + vec3<f32>(_e3899.z, 0f, _e3902.w));
                    let _e3907 = shW;
                    let _e3910 = k_12;
                    let _e3916 = global.uLt2_;
                    if (_e3916.w > 0.5f) {
                        let _e3920 = q_21;
                        let _e3921 = sSun1_(_e3920);
                        local_21 = _e3921;
                    } else {
                        local_21 = 1f;
                    }
                    let _e3924 = local_21;
                    let _e3926 = qs;
                    let _e3927 = sShade(_e3926);
                    shW = (_e3907 + ((((0.4f - (0.06f * f32(_e3910))) - 0.06f) * _e3924) * _e3927));
                }
                continuing {
                    let _e3886 = k_12;
                    k_12 = (_e3886 + 1i);
                }
            }
            let _e3930 = sh_1;
            let _e3931 = shW;
            let _e3934 = path;
            shW = mix(_e3930, _e3931, smoothstep(0.06f, 0.2f, (_e3934 * 0.1f)));
        }
    }
    let _e3939 = global.uWatC;
    let _e3941 = ambW;
    let _e3944 = sunW;
    let _e3945 = shW;
    let _e3952 = global.uWatS;
    let _e3956 = global.uSigK;
    let _e3960 = path;
    scat = (((WSC0_ * _e3939) * ((_e3941 * 0.6f) + ((_e3944 * _e3945) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3952))) * _e3956) * 0.6f) * _e3960))));
    let _e3966 = scat;
    let _e3968 = mdA;
    let _e3971 = mdA;
    let _e3972 = global.uMudC;
    let _e3975 = ambW;
    let _e3978 = sunW;
    let _e3979 = shW;
    scat = ((_e3966 * (1f - _e3968)) + ((_e3971 * _e3972.xyz) * ((_e3975 * 0.6f) + ((_e3978 * _e3979) * 0.35f))));
    let _e3986 = g_5;
    let _e3988 = trans;
    let _e3990 = global.uWatS;
    let _e3993 = global.uSigK;
    let _e3995 = dw;
    let _e3997 = body;
    bed = ((_e3986.xyz * _e3988) * exp((((-((WSG0_ * _e3990)) * _e3993) * _e3995) * _e3997)));
    let _e4002 = bed;
    let _e4003 = scat;
    refr = (_e4002 + _e4003);
    let _e4006 = uvF;
    let _e4007 = textureSample(uAir, uAir_s, _e4006);
    aT = _e4007;
    let _e4009 = aT;
    let _e4011 = aT;
    aR = clamp((_e4009.w / max(_e4011.x, 0.02f)), 0f, 4f);
    let _e4021 = aT;
    let _e4023 = aT;
    let _e4025 = fU;
    let _e4028 = flA;
    aT.x = mix(_e4021.x, min(_e4023.x, _e4025.x), _e4028);
    let _e4030 = aT;
    let _e4034 = dw;
    let _e4038 = flT;
    air = ((_e4030.x * smoothstep(0.003f, 0.012f, _e4034)) * (1f - _e4038));
    let _e4042 = global.uAirP;
    if (_e4042 > 1.5f) {
        let _e4045 = aT;
        let _e4047 = dw;
        let _e4049 = aR;
        local_22 = ((_e4045.z * _e4047) * _e4049);
    } else {
        let _e4051 = global.uAirD;
        let _e4052 = global.uAirP;
        let _e4053 = aT;
        let _e4056 = dw;
        let _e4061 = aT;
        local_22 = max(_e4051, (((_e4052 * _e4053.y) * min(_e4056, 6f)) * clamp((1f + log(max(_e4061.x, 0.001f))), 0f, 1f)));
    }
    let _e4073 = local_22;
    aDp = _e4073;
    let _e4075 = global.uAirS;
    let _e4076 = air;
    let _e4078 = global.uAirP;
    if (_e4078 > 1.5f) {
        let _e4081 = aDp;
        local_23 = _e4081;
    } else {
        let _e4082 = dw;
        let _e4083 = aDp;
        local_23 = min(_e4082, _e4083);
    }
    let _e4086 = local_23;
    let _e4091 = swell;
    let _e4094 = global.uSwellS;
    let _e4097 = air;
    tauA = (((_e4075 * _e4076) * _e4086) * mix(1f, (0.25f + (1.5f * _e4091)), (_e4094 * smoothstep(0.2f, 0.6f, _e4097))));
    let _e4104 = tauA;
    wA = (1f - exp(-(_e4104)));
    let _e4113 = ambW;
    let _e4116 = sunW;
    let _e4117 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4113 * 1.1f) + ((_e4116 * mix(_e4117, 1f, 0.6f)) * 0.2f)));
    let _e4127 = global.uWeb3_;
    if (_e4127.y > 1.5f) {
        let _e4131 = global.uWhS;
        local_24 = _e4131;
    } else {
        local_24 = vec3(1f);
    }
    let _e4135 = local_24;
    wLs = _e4135;
    let _e4137 = global.uWeb3_;
    if (_e4137.y > 1.5f) {
        let _e4141 = global.uWhA;
        local_25 = _e4141;
    } else {
        local_25 = vec3(1f);
    }
    let _e4145 = local_25;
    wLa = _e4145;
    let _e4151 = wLa;
    let _e4152 = ambW;
    let _e4156 = wLs;
    let _e4157 = sunW;
    let _e4159 = shF;
    let _e4163 = n_8;
    let _e4164 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4151 * _e4152) * 1.25f) + (((_e4156 * _e4157) * _e4159) * (0.12f + (0.3f * max(dot(_e4163, _e4164), 0f))))));
    let _e4174 = global.uCine;
    let _e4176 = rd_10;
    let _e4177 = global.uSunD;
    bkL = (_e4174.x * pow(clamp(((dot(_e4176, _e4177) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4190 = whiteA;
    let _e4195 = wLs;
    let _e4197 = sunW;
    let _e4199 = shF;
    let _e4203 = bkL;
    whiteA = (_e4190 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4195) * _e4197) * _e4199) * 0.3f) * _e4203));
    let _e4206 = milk;
    let _e4211 = sunW;
    let _e4213 = sh_1;
    let _e4217 = bkL;
    milk = (_e4206 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4211) * _e4213) * 0.2f) * _e4217));
    let _e4220 = global.uAirS;
    if (_e4220 > 0f) {
        {
            let _e4227 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4227));
            let _e4232 = global.uAirG;
            let _e4234 = tauA;
            tauT = ((1f - _e4232) * _e4234);
            let _e4237 = global.uAirG;
            if (_e4237 > 0f) {
                let _e4241 = tauT;
                let _e4245 = tauT;
                local_26 = ((3f * _e4241) / (4f + (3f * _e4245)));
            } else {
                let _e4249 = wA;
                let _e4250 = global.uAirCap;
                local_26 = min(_e4249, _e4250);
            }
            let _e4253 = local_26;
            Rb = _e4253;
            let _e4255 = global.uWeb3_;
            let _e4259 = Rb;
            if ((_e4255.y > 0f) && (_e4259 > 0.1f)) {
                {
                    let _e4263 = tS;
                    let _e4264 = global.uFov;
                    let _e4266 = global.uRes;
                    let _e4269 = global.uChurnS;
                    pc_1 = (((_e4263 * _e4264) / _e4266.y) * _e4269);
                    let _e4275 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4275 * 1.7f)));
                    let _e4284 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4284));
                    let _e4289 = Pf;
                    let _e4290 = global.uChurnS;
                    let _e4293 = ((_e4289 * _e4290) * 1.7f);
                    let _e4294 = global.uTime;
                    let _e4300 = nz3_(vec3<f32>(_e4293.x, _e4293.y, (_e4294 * 1.9f)));
                    let _e4301 = f1_1;
                    c1_2 = mix(0.5f, _e4300, _e4301);
                    let _e4305 = Pf;
                    let _e4306 = global.uChurnS;
                    let _e4309 = ((_e4305 * _e4306) * 6f);
                    let _e4310 = global.uTime;
                    let _e4316 = nz3_(vec3<f32>(_e4309.x, _e4309.y, (_e4310 * 2.6f)));
                    let _e4317 = f2_1;
                    c2_ = mix(0.5f, _e4316, _e4317);
                    let _e4320 = whiteA;
                    let _e4324 = c1_2;
                    let _e4328 = c2_;
                    let _e4334 = c2_;
                    let _e4337 = f2_1;
                    let _e4342 = Rb;
                    whiteA = (_e4320 * mix(1f, (((0.2f + (0.6f * _e4324)) * (0.5f + _e4328)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4334)) * _e4337)), smoothstep(0.1f, 0.35f, _e4342)));
                }
            }
            let _e4346 = Rb;
            let _e4347 = tx_2;
            let _e4351 = Rb;
            wB = min((_e4346 * mix(_e4347, 1f, smoothstep(0.3f, 0.6f, _e4351))), 1f);
            let _e4358 = bed;
            let _e4360 = wB;
            bed = (_e4358 * (1f - _e4360));
            let _e4368 = global.uWeb3_;
            if (_e4368.y > 1.5f) {
                {
                    let _e4372 = global.uWatS;
                    let _e4377 = dw;
                    e3_ = exp((-((WSG0_ * _e4372)) * min(6.4999995f, (2f * _e4377))));
                    let _e4383 = e3_;
                    let _e4385 = e3_;
                    wT = (_e4383 * (0.9f / max(dot(_e4385, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e4395 = refr;
            let _e4396 = whiteA;
            let _e4397 = whiteA;
            let _e4398 = wT;
            let _e4400 = global.uWeb3_;
            let _e4406 = whiteA;
            let _e4409 = Rb;
            let _e4413 = wB;
            refr = mix(_e4395, mix(mix(_e4396, (_e4397 * _e4398), vec3(min(_e4400.y, 1f))), _e4406, vec3(smoothstep(0.55f, 0.8f, _e4409))), vec3(_e4413));
        }
    } else {
        {
            let _e4416 = refr;
            let _e4417 = milk;
            let _e4418 = air;
            refr = mix(_e4416, _e4417, vec3(min((_e4418 * 0.55f), 0.6f)));
            let _e4425 = bed;
            let _e4427 = air;
            bed = (_e4425 * (1f - min((_e4427 * 0.55f), 0.6f)));
        }
    }
    let _e4434 = rd_10;
    let _e4435 = n_8;
    rr_1 = reflect(_e4434, _e4435);
    let _e4440 = global.uMirN;
    if (_e4440 > 0f) {
        {
            let _e4443 = rr_1;
            up_1 = max(_e4443.y, 0f);
            let _e4449 = up_1;
            let _e4450 = up_1;
            let _e4454 = rp2_;
            let _e4455 = rpL;
            let _e4461 = global.uMirN;
            let _e4463 = flm;
            let _e4469 = fsl;
            kN = mix(1f, (_e4449 / ((_e4450 + 0.004f) + (0.16f * sqrt((_e4454 + _e4455))))), ((_e4461 * (1f - _e4463)) * (1f - smoothstep(0.5f, 1f, _e4469))));
        }
    }
    let _e4475 = rr_1;
    rr_1.y = abs(_e4475.y);
    let _e4478 = global.uLt2_;
    if (_e4478.w > 0.5f) {
        let _e4484 = rgh;
        gSkyR = (0.006f + (0.3f * _e4484));
    }
    gSkyBlur = 1f;
    let _e4488 = v_2;
    let _e4489 = n_8;
    let _e4494 = schlick(max(dot(_e4488, _e4489), 0f), 0.02f);
    let _e4496 = global.uAirF;
    let _e4499 = air;
    Fq = min(_e4494, mix(1f, _e4496, smoothstep(0.25f, 0.7f, _e4499)));
    let _e4509 = global.uSsr;
    let _e4512 = flm;
    let _e4516 = Fq;
    if (((_e4509 > 0f) && (_e4512 < 0.5f)) && (_e4516 > 0.035f)) {
        {
            let _e4521 = global.uBankR;
            d_11 = (0.45f * _e4521);
            let _e4526 = global.uRes;
            let _e4528 = global.uFov;
            sK = (_e4526.y / _e4528);
            let _e4534 = P_14;
            let _e4535 = sView(_e4534);
            e0_2 = _e4535;
            let _e4537 = rr_1;
            let _e4539 = global.uCam[0];
            let _e4541 = rr_1;
            let _e4543 = global.uCam[1];
            let _e4545 = rr_1;
            let _e4547 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4537, _e4539), dot(_e4541, _e4543), dot(_e4545, _e4547));
            let _e4552 = global.uRes;
            sH = (0.5f * _e4552);
            loop {
                let _e4557 = k_13;
                if !((_e4557 < 12i)) {
                    break;
                }
                {
                    let _e4564 = e0_2;
                    let _e4565 = e1_;
                    let _e4566 = d_11;
                    q_22 = (_e4564 + (_e4565 * _e4566));
                    let _e4570 = q_22;
                    if (_e4570.z <= 0f) {
                        break;
                    }
                    let _e4574 = sH;
                    let _e4575 = q_22;
                    let _e4577 = sK;
                    let _e4578 = q_22;
                    sc = (_e4574 + (_e4575.xy * (_e4577 / _e4578.z)));
                    let _e4584 = sc;
                    let _e4589 = sc;
                    let _e4590 = global.uRes;
                    if (any((_e4584 < vec2(0f))) || any((_e4589 >= _e4590))) {
                        break;
                    }
                    let _e4594 = sc;
                    let _e4597 = textureLoad(uG, vec2<i32>(_e4594), 0i);
                    gb = _e4597;
                    let _e4599 = q_22;
                    let _e4601 = gb;
                    gp = (length(_e4599) - _e4601.w);
                    let _e4605 = gb;
                    let _e4609 = gp;
                    let _e4613 = gp;
                    let _e4615 = d_11;
                    if (((_e4605.w > 0f) && (_e4609 > 0f)) && (_e4613 < (0.5f * _e4615))) {
                        {
                            let _e4619 = d_11;
                            a_18 = (_e4619 / 1.45f);
                            let _e4623 = d_11;
                            b_10 = _e4623;
                            r_5 = 0i;
                            loop {
                                let _e4627 = r_5;
                                if !((_e4627 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4635 = a_18;
                                    let _e4636 = b_10;
                                    m_2 = (0.5f * (_e4635 + _e4636));
                                    let _e4640 = e0_2;
                                    let _e4641 = e1_;
                                    let _e4642 = m_2;
                                    qm = (_e4640 + (_e4641 * _e4642));
                                    let _e4646 = sH;
                                    let _e4647 = qm;
                                    let _e4649 = sK;
                                    let _e4650 = qm;
                                    sm = (_e4646 + (_e4647.xy * (_e4649 / _e4650.z)));
                                    let _e4656 = sm;
                                    let _e4659 = global.uRes;
                                    let _e4666 = textureLoad(uG, vec2<i32>(clamp(_e4656, vec2(0f), (_e4659 - vec2(1f)))), 0i);
                                    gm = _e4666;
                                    let _e4668 = qm;
                                    let _e4670 = gm;
                                    if (length(_e4668) > _e4670.w) {
                                        {
                                            let _e4673 = m_2;
                                            b_10 = _e4673;
                                            let _e4674 = gm;
                                            gb = _e4674;
                                            let _e4675 = sm;
                                            let _e4678 = global.uRes;
                                            sc = clamp(_e4675, vec2(0f), (_e4678 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4683 = m_2;
                                        a_18 = _e4683;
                                    }
                                }
                                continuing {
                                    let _e4631 = r_5;
                                    r_5 = (_e4631 + 1i);
                                }
                            }
                            let _e4684 = sc;
                            let _e4685 = global.uRes;
                            let _e4686 = sc;
                            let _e4689 = global.uRes;
                            ed = (min(_e4684, (_e4685 - _e4686)) / _e4689);
                            let _e4694 = ed;
                            let _e4696 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4694.x, _e4696.y));
                            let _e4700 = gb;
                            let _e4703 = gb;
                            hc = (_e4700.xyz / vec3((1f + _e4703.y)));
                            let _e4710 = gb;
                            ws = (1f / (1f + _e4710.y));
                            r_6 = 0i;
                            loop {
                                let _e4717 = r_6;
                                if !((_e4717 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4724 = r_6;
                                    if (_e4724 < 2i) {
                                        local_27 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_27 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4734 = local_27;
                                    let _e4735 = r_6;
                                    let _e4738 = r_6;
                                    if ((_e4735 == 0i) || (_e4738 == 2i)) {
                                        local_28 = 1f;
                                    } else {
                                        local_28 = -1f;
                                    }
                                    let _e4745 = local_28;
                                    let _e4751 = d_11;
                                    oq = ((_e4734 * _e4745) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4751 * 0.1f))));
                                    let _e4758 = sc;
                                    let _e4759 = oq;
                                    let _e4763 = global.uRes;
                                    let _e4770 = textureLoad(uG, vec2<i32>(clamp((_e4758 + _e4759), vec2(0f), (_e4763 - vec2(1f)))), 0i);
                                    gq = _e4770;
                                    let _e4773 = gq;
                                    let _e4777 = gq;
                                    wq = (step(0.001f, _e4773.w) / (1f + _e4777.y));
                                    let _e4782 = hc;
                                    let _e4783 = gq;
                                    let _e4785 = wq;
                                    hc = (_e4782 + (_e4783.xyz * _e4785));
                                    let _e4788 = ws;
                                    let _e4789 = wq;
                                    ws = (_e4788 + _e4789);
                                }
                                continuing {
                                    let _e4721 = r_6;
                                    r_6 = (_e4721 + 1i);
                                }
                            }
                            let _e4791 = hc;
                            let _e4792 = ws;
                            hc = (_e4791 / vec3(_e4792));
                            let _e4795 = global.uPvK;
                            if (_e4795 > 0f) {
                                let _e4798 = hc;
                                let _e4799 = sc;
                                let _e4800 = global.uRes;
                                let _e4802 = textureSample(uPv, uPv_s, (_e4799 / _e4800));
                                let _e4804 = global.uPvK;
                                let _e4807 = rr_1;
                                let _e4812 = global.uMirS;
                                let _e4815 = n_8;
                                let _e4818 = n_8;
                                hc = mix(_e4798, _e4802.xyz, vec3(((_e4804 * smoothstep(0.03f, 0.16f, _e4807.y)) * (1f - (_e4812 * smoothstep(0.05f, 0.16f, (length(_e4815.xz) / max(_e4818.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4829 = d_11;
                    d_11 = (_e4829 * 1.45f);
                }
                continuing {
                    let _e4561 = k_13;
                    k_13 = (_e4561 + 1i);
                }
            }
            let _e4832 = hit;
            let _e4835 = rgh;
            let _e4842 = flm;
            let _e4848 = Fq;
            sW = (((_e4832 * (1f - (0.5f * _e4835))) * (1f - smoothstep(0.2f, 0.5f, _e4842))) * smoothstep(0.035f, 0.05f, _e4848));
            let _e4851 = hc;
            hR = _e4851;
        }
    }
    let _e4852 = hR;
    refl = _e4852;
    let _e4854 = sW;
    if (_e4854 < 0.95f) {
        {
            let _e4857 = rr_1;
            let _e4858 = gSkyR;
            let _e4859 = sSky(_e4857, _e4858);
            refl = _e4859;
            let _e4860 = rgh;
            if (_e4860 > 0.004f) {
                let _e4863 = refl;
                let _e4869 = gSkyR;
                let _e4870 = sSky(vec3<f32>(0f, 1f, 0f), _e4869);
                let _e4871 = rr_1;
                let _e4874 = rr_1;
                let _e4878 = gSkyR;
                let _e4879 = sSky(normalize(vec3<f32>(_e4871.x, 0.15f, _e4874.z)), _e4878);
                let _e4882 = rgh;
                refl = mix(_e4863, (0.5f * (_e4870 + _e4879)), vec3((_e4882 * 0.8f)));
            }
            let _e4887 = global.uMirC;
            if (_e4887 > 0f) {
                let _e4890 = refl;
                let _e4893 = flm;
                let _e4895 = refl;
                let _e4902 = global.uMirC;
                refl = (_e4890 / vec3((1f + (((1f - _e4893) * dot(_e4895, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4902))));
            }
            {
                let _e4909 = P_14;
                qh = _e4909;
                loop {
                    let _e4913 = k_14;
                    if !((_e4913 <= 4i)) {
                        break;
                    }
                    {
                        let _e4920 = k_14;
                        let _e4921 = k_14;
                        let _e4926 = global.uBankR;
                        d_12 = ((f32((_e4920 * _e4921)) * 0.1f) * _e4926);
                        let _e4929 = P_14;
                        let _e4930 = rr_1;
                        let _e4931 = d_12;
                        q_23 = (_e4929 + (_e4930 * _e4931));
                        let _e4937 = d_12;
                        let _e4939 = q_23;
                        let _e4941 = sBfW(_e4939.xz);
                        let _e4942 = q_23;
                        o1_ = smoothstep(0f, (0.1f * _e4937), (_e4941 - _e4942.y));
                        let _e4947 = o1_;
                        let _e4948 = oc;
                        if (_e4947 > _e4948) {
                            {
                                let _e4950 = o1_;
                                oc = _e4950;
                                let _e4951 = q_23;
                                qh = _e4951;
                            }
                        }
                    }
                    continuing {
                        let _e4917 = k_14;
                        k_14 = (_e4917 + 1i);
                    }
                }
                let _e4952 = oc;
                if (_e4952 > 0f) {
                    {
                        let _e4955 = ambW;
                        let _e4958 = sunW;
                        let _e4959 = sh_1;
                        bank = ((_e4955 * 0.3f) + ((_e4958 * _e4959) * 0.04f));
                        let _e4965 = global.uLt2_;
                        if (_e4965.w > 0.5f) {
                            let _e4970 = rr_1;
                            let _e4973 = rr_1;
                            let _e4977 = gSkyR;
                            let _e4978 = sSky(normalize(vec3<f32>(_e4970.x, 0.12f, _e4973.z)), _e4977);
                            bank = (0.8f * _e4978);
                        }
                        let _e4980 = qh;
                        let _e4981 = sProj(_e4980);
                        cp = _e4981;
                        let _e4983 = cp;
                        let _e4985 = cp;
                        let _e4994 = global.uRes;
                        sc_1 = ((((_e4983.xy / vec2(_e4985.w)) * 0.5f) + vec2(0.5f)) * _e4994);
                        let _e4997 = cp;
                        let _e5001 = sc_1;
                        let _e5007 = sc_1;
                        let _e5008 = global.uRes;
                        if (((_e4997.w > 0f) && all((_e5001 > vec2(0f)))) && all((_e5007 < _e5008))) {
                            {
                                let _e5012 = sc_1;
                                let _e5015 = textureLoad(uG, vec2<i32>(_e5012), 0i);
                                gb_1 = _e5015;
                                let _e5017 = bank;
                                let _e5018 = gb_1;
                                let _e5022 = gb_1;
                                let _e5024 = qh;
                                let _e5025 = global.uEye;
                                let _e5030 = qh;
                                let _e5031 = global.uEye;
                                bank = mix(_e5017, _e5018.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5022.w - length((_e5024 - _e5025)))) / max(length((_e5030 - _e5031)), 0.001f)))));
                            }
                        }
                        let _e5040 = refl;
                        let _e5041 = bank;
                        let _e5042 = oc;
                        let _e5045 = rgh;
                        refl = mix(_e5040, _e5041, vec3((_e5042 * (1f - (0.5f * _e5045)))));
                    }
                }
            }
            let _e5051 = refl;
            let _e5052 = hR;
            let _e5053 = global.uSsr;
            let _e5054 = sW;
            let _e5057 = global.uSsr;
            let _e5061 = sW;
            refl = mix(_e5051, _e5052, vec3(min(((_e5053 * _e5054) + ((1f - _e5057) * smoothstep(0.8f, 0.95f, _e5061))), 1f)));
        }
    }
    let _e5069 = refr;
    let _e5070 = refl;
    let _e5071 = kN;
    refl = mix(_e5069, _e5070, vec3(_e5071));
    let _e5074 = v_2;
    let _e5075 = n_8;
    let _e5080 = schlick(max(dot(_e5074, _e5075), 0f), 0.02f);
    F_2 = _e5080;
    let _e5082 = F_2;
    let _e5084 = global.uAirF;
    let _e5087 = air;
    F_2 = min(_e5082, mix(1f, _e5084, smoothstep(0.25f, 0.7f, _e5087)));
    let _e5091 = global.uSunD;
    Ls = _e5091;
    let _e5093 = v_2;
    let _e5094 = Ls;
    hv = normalize((_e5093 + _e5094));
    let _e5102 = sp_2;
    let _e5110 = sp_2;
    let _e5115 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5102 * 0.31622776f))) + (0.05f * smoothstep(0.3f, 2f, _e5110))) + (0.22f * _e5115));
    let _e5119 = sunW;
    let _e5120 = n_8;
    let _e5121 = v_2;
    let _e5122 = Ls;
    let _e5123 = rough_2;
    let _e5124 = ggx(_e5120, _e5121, _e5122, _e5123);
    let _e5126 = sh_1;
    let _e5130 = v_2;
    let _e5131 = hv;
    let _e5136 = schlick(max(dot(_e5130, _e5131), 0f), 0.02f);
    spec = ((((_e5119 * _e5124) * _e5126) * 3.1415927f) * _e5136);
    let _e5139 = spec;
    let _e5141 = spec;
    let _e5143 = spec;
    let _e5145 = spec;
    let _e5149 = global.uCine;
    spec = (_e5139 / vec3((1f + (max(_e5141.x, max(_e5143.y, _e5145.z)) / max(_e5149.y, 0.001f)))));
    let _e5160 = rp2_;
    let _e5161 = rpL;
    let _e5165 = sh_1;
    if (((_e5160 + _e5161) > 0.0005f) && (_e5165 > 0.02f)) {
        {
            let _e5169 = n_8;
            let _e5171 = n_8;
            let _e5177 = hv;
            let _e5179 = hv;
            let _e5187 = rp;
            gn = (((_e5169.xz / vec2(max(_e5171.y, 0.25f))) - (_e5177.xz / vec2(max(_e5179.y, 0.1f)))) - (0.5f * _e5187));
            let _e5191 = global.uGlitD;
            let _e5192 = rp2_;
            let _e5193 = rpL;
            d0_ = (_e5191 * clamp((((_e5192 + _e5193) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e5204 = d0_;
            let _e5205 = global.uGltB;
            let _e5206 = rp2_;
            let _e5207 = rpL;
            dn = min(_e5204, (_e5205 * (_e5206 + _e5207)));
            let _e5212 = dn;
            let _e5213 = rpL;
            dl_1 = (_e5212 + _e5213);
            let _e5216 = gn;
            df = _e5216;
            let _e5218 = dl_1;
            dp_2 = _e5218;
            let _e5220 = global.uGltP;
            if (_e5220 > 0f) {
                {
                    let _e5223 = global.uGltP;
                    let _e5226 = global.uGlit;
                    let _e5229 = rp2_;
                    let _e5232 = tS;
                    let _e5234 = global.uFov;
                    let _e5236 = global.uRes;
                    let _e5241 = rd_10;
                    pn = ((((((((_e5223 * 100f) * _e5226.y) * sqrt(_e5229)) * _e5232) * _e5234) / _e5236.y) * 0.1f) / sqrt(max(abs(_e5241.y), 0.08f)));
                    let _e5249 = dn;
                    let _e5251 = pn;
                    let _e5252 = pn;
                    let _e5256 = rpL;
                    dp_2 = (min(_e5249, (0.00002f + (_e5251 * _e5252))) + _e5256);
                }
            }
            let _e5258 = sunW;
            let _e5259 = sh_1;
            let _e5261 = global.uGlit;
            let _e5264 = df;
            let _e5265 = df;
            let _e5268 = dp_2;
            let _e5272 = dn;
            let _e5274 = dl_1;
            let _e5277 = d0_;
            let _e5278 = global.uGlitD;
            glt = ((((((_e5258 * _e5259) * _e5261.x) * exp((-(dot(_e5264, _e5265)) / _e5268))) * _e5272) / vec3(_e5274)) * pow((_e5277 / _e5278), 2f));
            let _e5283 = global.uSpk;
            if (_e5283.x > 0f) {
                let _e5287 = glt;
                let _e5289 = global.uSpk2_;
                let _e5293 = d0_;
                let _e5295 = rpL;
                glt = (_e5287 * mix(1f, _e5289.y, smoothstep(0f, (2f * _e5293), _e5295)));
            }
        }
    }
    let _e5302 = global.uSpk;
    let _e5306 = sh_1;
    let _e5310 = dw;
    if (((_e5302.x > 0f) && (_e5306 > 0.02f)) && (_e5310 > 0.002f)) {
        {
            let _e5314 = n_8;
            let _e5316 = n_8;
            let _e5322 = hv;
            let _e5324 = hv;
            g0_ = ((_e5314.xz / vec2(max(_e5316.y, 0.25f))) - (_e5322.xz / vec2(max(_e5324.y, 0.1f))));
            let _e5336 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e5336 * 0.31622776f))));
            let _e5345 = sp_2;
            let _e5347 = dw;
            fF = smoothstep(1f, 2.2f, (_e5345 / sqrt((9.81f * max(_e5347, 0.0001f)))));
            let _e5355 = global.uSpk;
            let _e5357 = mv;
            let _e5361 = fF;
            va = ((_e5355.z * _e5357) * (1f - (0.4f * _e5361)));
            let _e5366 = g0_;
            let _e5367 = g0_;
            let _e5370 = va;
            pr = exp((-(dot(_e5366, _e5367)) / _e5370));
            let _e5374 = pr;
            let _e5375 = global.uSpk;
            let _e5377 = mv;
            let _e5381 = fF;
            pr = (_e5374 * ((_e5375.x * _e5377) * mix(1f, 0.25f, _e5381)));
            let _e5385 = pr;
            if (_e5385 > 0.004f) {
                {
                    let _e5388 = rd_10;
                    let _e5390 = rd_10;
                    vd_4 = (_e5388.xz / vec2(max(length(_e5390.xz), 0.0001f)));
                    let _e5398 = vd_4;
                    let _e5401 = vd_4;
                    vc = vec2<f32>(-(_e5398.y), _e5401.x);
                    let _e5407 = nW;
                    let _e5410 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5407.xz) / max(_e5410.y, 0.05f)));
                    let _e5417 = tS;
                    let _e5418 = global.uFov;
                    let _e5420 = global.uRes;
                    ps = ((_e5417 * _e5418) / _e5420.y);
                    let _e5424 = global.uSpk;
                    let _e5428 = fF;
                    let _e5434 = ps;
                    let _e5438 = stp;
                    let _e5440 = ps;
                    ds = clamp(((_e5424.y * mix(1f, 1.9f, _e5428)) / 0.1f), (3f * _e5434), (mix(5.5f, 18f, _e5438) * _e5440));
                    let _e5446 = stp;
                    let _e5448 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5446) * _e5448))));
                    let _e5454 = nW;
                    let _e5456 = vd_4;
                    let _e5459 = nW;
                    hs = (-(dot(_e5454.xz, _e5456)) / max(_e5459.y, 0.25f));
                    let _e5465 = rd_10;
                    let _e5468 = hs;
                    let _e5469 = rd_10;
                    ks = max((-(_e5465.y) + (_e5468 * length(_e5469.xz))), 0.12f);
                    let _e5481 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5481));
                    let _e5485 = cs;
                    let _e5486 = ds;
                    cd = (_e5485 / _e5486);
                    let _e5490 = cd;
                    let _e5492 = cd;
                    let _e5494 = ks;
                    dn_1 = (((0.5f * _e5490) * _e5492) * clamp(_e5494, 1f, 2.5f));
                    let _e5500 = ks;
                    ks = max(_e5500, 0.45f);
                    loop {
                        let _e5505 = ph_3;
                        if !((_e5505 < 2i)) {
                            break;
                        }
                        {
                            let _e5512 = global.uTime;
                            let _e5518 = global.uSpk;
                            let _e5522 = ph_3;
                            tt_2 = (((_e5512 - (floor((_e5512 / 600f)) * 600f)) / _e5518.w) + (0.5f * f32(_e5522)));
                            let _e5527 = tt_2;
                            t_11 = fract(_e5527);
                            let _e5530 = tt_2;
                            let _e5534 = ph_3;
                            id_3 = ((floor(_e5530) * 2f) + f32(_e5534));
                            let _e5538 = P_14;
                            let _e5540 = st;
                            let _e5542 = t_11;
                            let _e5545 = global.uSpk;
                            let _e5550 = id_3;
                            let _e5552 = id_3;
                            let _e5555 = hash22_(vec2<f32>(_e5550, (2.9f + _e5552)));
                            q_24 = ((_e5538.xz - (_e5540.yz * ((_e5542 - 0.5f) * _e5545.w))) + (_e5555 * 7f));
                            let _e5561 = id_3;
                            ra = (2.4f * (_e5561 - (floor((_e5561 / 64f)) * 64f)));
                            let _e5569 = ra;
                            rc = cos(_e5569);
                            let _e5572 = ra;
                            rs = sin(_e5572);
                            let _e5575 = rc;
                            let _e5576 = q_24;
                            let _e5579 = rs;
                            let _e5580 = q_24;
                            let _e5584 = rs;
                            let _e5585 = q_24;
                            let _e5588 = rc;
                            let _e5589 = q_24;
                            let _e5594 = cs;
                            c_13 = (vec2<f32>(((_e5575 * _e5576.x) - (_e5579 * _e5580.y)), ((_e5584 * _e5585.x) + (_e5588 * _e5589.y))) / vec2(_e5594));
                            let _e5598 = c_13;
                            ci = floor(_e5598);
                            let _e5601 = rc;
                            let _e5602 = rs;
                            rm = vec2<f32>(_e5601, _e5602);
                            let _e5605 = c_13;
                            let _e5606 = ci;
                            cf = ((_e5605 - _e5606) - vec2(0.5f));
                            let _e5612 = ci;
                            let _e5613 = id_3;
                            let _e5616 = id_3;
                            let _e5621 = hash22_((_e5612 + vec2<f32>((_e5613 * 1.7f), (_e5616 * 0.61f))));
                            h_8 = _e5621;
                            let _e5623 = ci;
                            let _e5625 = id_3;
                            let _e5630 = id_3;
                            let _e5637 = hash22_((_e5623.yx + vec2<f32>(((_e5625 * 0.83f) + 11.3f), ((_e5630 * 1.31f) + 5.7f))));
                            h2_ = _e5637;
                            let _e5639 = cf;
                            let _e5640 = h2_;
                            cf = (_e5639 - ((_e5640 - vec2(0.5f)) * 0.5f));
                            let _e5647 = rm;
                            let _e5649 = cf;
                            let _e5652 = rm;
                            let _e5654 = cf;
                            let _e5658 = rm;
                            let _e5660 = cf;
                            let _e5663 = rm;
                            let _e5665 = cf;
                            let _e5670 = cd;
                            cf = (vec2<f32>(((_e5647.x * _e5649.x) + (_e5652.y * _e5654.y)), ((_e5658.x * _e5660.y) - (_e5663.y * _e5665.x))) * _e5670);
                            let _e5672 = h_8;
                            let _e5674 = h_8;
                            hb_1 = (_e5672.y * _e5674.y);
                            let _e5680 = t_11;
                            wt_2 = (1f - abs(((2f * _e5680) - 1f)));
                            let _e5689 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e5689));
                            let _e5693 = cf;
                            let _e5694 = vc;
                            let _e5696 = wd;
                            let _e5698 = cf;
                            let _e5699 = vd_4;
                            let _e5701 = ks;
                            r_7 = length(vec2<f32>((dot(_e5693, _e5694) * _e5696), (dot(_e5698, _e5699) * _e5701)));
                            let _e5706 = pr;
                            let _e5707 = dn_1;
                            let _e5713 = ci;
                            let _e5718 = ((_e5713 + vec2(0.5f)) * 0.17f);
                            let _e5719 = id_3;
                            let _e5725 = nz2_(vec3<f32>(_e5718.x, _e5718.y, (_e5719 * 7f)));
                            pc_2 = min(((_e5706 * _e5707) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5725.x)))), 0.9f);
                            let _e5734 = spk;
                            let _e5735 = pc_2;
                            let _e5736 = h_8;
                            let _e5746 = hb_1;
                            let _e5750 = wt_2;
                            let _e5752 = rr_2;
                            let _e5754 = rr_2;
                            let _e5756 = r_7;
                            spk = (_e5734 + vec3((((clamp(((_e5735 - _e5736.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5746))) * _e5750) * smoothstep(_e5752, (0.3f * _e5754), _e5756))));
                        }
                        continuing {
                            let _e5509 = ph_3;
                            ph_3 = (_e5509 + 1i);
                        }
                    }
                    let _e5761 = spk;
                    let _e5762 = sunW;
                    let _e5763 = sh_1;
                    let _e5765 = global.uSpk2_;
                    spk = (_e5761 * ((_e5762 * _e5763) * _e5765.x));
                }
            }
        }
    }
    let _e5769 = refr;
    let _e5770 = refl;
    let _e5771 = F_2;
    let _e5774 = spec;
    let _e5776 = glt;
    col = ((mix(_e5769, _e5770, vec3(_e5771)) + _e5774) + _e5776);
    let _e5779 = bed;
    let _e5781 = F_2;
    bed = (_e5779 * (1f - _e5781));
    let _e5784 = tS;
    let _e5785 = global.uFov;
    let _e5787 = global.uRes;
    px_3 = ((_e5784 * _e5785) / _e5787.y);
    let _e5791 = col;
    let _e5795 = px_3;
    let _e5797 = path0_;
    let _e5802 = vW_1;
    let _e5806 = flm;
    let _e5809 = fsl;
    let _e5816 = ambW;
    let _e5818 = sunW;
    let _e5820 = sh_1;
    col = (_e5791 + (((((1f - smoothstep(0f, (6f * _e5795), _e5797)) * smoothstep(0.99f, 0.82f, _e5802)) * (1f - max(_e5806, smoothstep(0.5f, 1f, _e5809)))) * 0.1f) * (_e5816 + ((0.15f * _e5818) * _e5820))));
    let _e5825 = global.uJmpT;
    if (_e5825 > 0f) {
        let _e5828 = uvF;
        let _e5829 = textureSample(uTrc, uTrc_s, _e5828);
        local_29 = _e5829.w;
    } else {
        let _e5831 = P_14;
        let _e5833 = dir_4;
        let _e5834 = global.uSimTexel;
        let _e5836 = global.uDomain;
        let _e5839 = jumpAt(_e5831.xz, _e5833, (_e5834.x * _e5836.x));
        local_29 = _e5839;
    }
    let _e5841 = local_29;
    jmp = _e5841;
    let _e5843 = jmp;
    let _e5845 = flA;
    jmp = (_e5843 * (1f - _e5845));
    let _e5848 = st;
    fw = clamp((_e5848.w * 0.9f), 0f, 1f);
    let _e5856 = fw;
    let _e5857 = global.uAirS;
    if (_e5857 > 0f) {
        let _e5862 = air;
        local_30 = smoothstep(0.5f, 0.9f, _e5862);
    } else {
        let _e5864 = air;
        local_30 = (_e5864 * 0.7f);
    }
    let _e5868 = local_30;
    let _e5869 = jmp;
    fmL = max(_e5856, max(_e5868, _e5869));
    let _e5873 = fmL;
    let _e5874 = fc2_;
    let _e5875 = global.uFoamV;
    fm = max(_e5873, (_e5874 * _e5875));
    let _e5884 = global.uChurnS;
    let _e5889 = global.uChurnS;
    let _e5892 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5884)), (0.5f / (4f * _e5889)), _e5892));
    let _e5896 = fmL;
    let _e5899 = gF;
    if ((_e5896 > 0.1f) && (_e5899 > 0f)) {
        let _e5904 = Pf;
        let _e5907 = global.uChurnS;
        let _e5908 = ((_e5904 * 4f) * _e5907);
        let _e5909 = global.uTime;
        let _e5915 = nz3_(vec3<f32>(_e5908.x, _e5908.y, (_e5909 * 2.5f)));
        let _e5916 = gF;
        grain = mix(0.5f, _e5915, _e5916);
    }
    let _e5920 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5920);
    let _e5925 = cvg;
    let _e5928 = global.uSwellC;
    let _e5929 = swell;
    let _e5933 = cvg;
    thr = ((1.08f - (0.95f * _e5925)) - ((_e5928 * (_e5929 - 0.5f)) * _e5933));
    let _e5940 = boil;
    let _e5943 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5940) + (0.25f * _e5943)) + 0.0625f));
    let _e5951 = global.uFoamE;
    ew = (0.14f * _e5951);
    let _e5954 = thr;
    let _e5955 = ew;
    let _e5957 = thr;
    let _e5958 = ew;
    let _e5960 = pat;
    solid = smoothstep((_e5954 - _e5955), (_e5957 + _e5958), _e5960);
    let _e5963 = sp_2;
    let _e5966 = dw;
    let _e5967 = sizeWe(max(_e5963, 0.7905694f), _e5966);
    let _e5968 = sizeRough(_e5967);
    let _e5970 = global.uFoamW;
    let _e5971 = sp_2;
    fR = (_e5968 * min(1f, (_e5970 / max((_e5971 * 0.31622776f), 0.001f))));
    let _e5990 = fmL;
    let _e5991 = fc2_;
    am = clamp(max(_e5990, _e5991), 0f, 1f);
    let _e5997 = am;
    let _e5998 = air;
    let _e6002 = global.uWeb;
    let _e6004 = global.uWeb5_;
    if ((max(_e5997, _e5998) > 0.05f) && (max(_e6002.w, _e6004.x) > 0f)) {
        {
            let _e6012 = tr_1;
            pt = smoothstep(0.05f, 1.3f, _e6012);
            let _e6017 = fmL;
            src = smoothstep(0.75f, 1f, _e6017);
            let _e6022 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e6022 * 0.1f));
            let _e6027 = global.uFtF;
            let _e6029 = dP;
            let _e6033 = st;
            fL = ((_e6027.x * _e6029) * smoothstep(0.1f, 0.35f, _e6033.w));
            let _e6038 = global.uWeb;
            let _e6040 = am;
            let _e6042 = global.uFoamT;
            let _e6044 = fR;
            let _e6047 = pt;
            let _e6050 = src;
            let _e6053 = global.uWeb2_;
            let _e6059 = global.uWeb2_;
            let _e6063 = swell;
            let _e6066 = src;
            let _e6070 = boil;
            let _e6074 = fL;
            wd_1 = ((_e6038.w * pow((_e6040 * mix(mix(mix(0.72f, _e6042.z, _e6044), 1.06f, _e6047), 1f, _e6050)), _e6053.x)) * max((mix(1f, (0.45f + ((_e6059.y * 2f) * _e6063)), _e6066) * (0.75f + (0.5f * _e6070))), _e6074));
            let _e6078 = wd_1;
            let _e6079 = global.uWeb5_;
            let _e6081 = global.uWeb5_;
            let _e6083 = global.uWeb5_;
            let _e6085 = air;
            let _e6090 = swell;
            let _e6095 = boil;
            let _e6099 = fL;
            wd_1 = max(_e6078, ((_e6079.x * smoothstep(_e6081.y, _e6083.z, _e6085)) * max(((0.4f + (0.8f * _e6090)) * (0.75f + (0.5f * _e6095))), _e6099)));
            let _e6103 = global.uFoA;
            if (_e6103.z < 1f) {
                {
                    let _e6107 = global.uFoA;
                    let _e6109 = global.uFoA;
                    let _e6111 = aM;
                    let _e6113 = swell;
                    let _e6118 = boil;
                    let _e6126 = aM;
                    k_15 = smoothstep(_e6107.x, _e6109.y, (_e6111 + (((0.45f * (_e6113 - 0.5f)) + (0.2f * (_e6118 - 0.5f))) * min(1f, (4f * (1f - _e6126))))));
                    let _e6134 = wd_1;
                    let _e6135 = global.uFoA;
                    let _e6139 = swell;
                    let _e6143 = global.uFoA;
                    let _e6145 = k_15;
                    let _e6146 = k_15;
                    let _e6149 = dP;
                    let _e6153 = st;
                    wd_1 = min(_e6134, mix((_e6135.z * (0.7f + (0.6f * _e6139))), _e6143.w, max((_e6145 * _e6146), ((1f - _e6149) * smoothstep(0.3f, 0.9f, _e6153.w)))));
                }
            }
            let _e6160 = st;
            vf = _e6160.yz;
            let _e6163 = global.uWebS;
            if (_e6163.x > 0f) {
                {
                    let _e6167 = global.uWebS;
                    let _e6169 = global.uSimTexel;
                    d3_1 = (_e6167.y * _e6169);
                    let _e6172 = uv_2;
                    let _e6173 = d3_1;
                    let _e6178 = textureSample(uState, uState_s, (_e6172 + vec2<f32>(_e6173.x, 0f)));
                    a1_1 = _e6178;
                    let _e6180 = uv_2;
                    let _e6181 = d3_1;
                    let _e6186 = textureSample(uState, uState_s, (_e6180 - vec2<f32>(_e6181.x, 0f)));
                    a2_1 = _e6186;
                    let _e6188 = uv_2;
                    let _e6190 = d3_1;
                    let _e6194 = textureSample(uState, uState_s, (_e6188 + vec2<f32>(0f, _e6190.y)));
                    a3_ = _e6194;
                    let _e6196 = uv_2;
                    let _e6198 = d3_1;
                    let _e6202 = textureSample(uState, uState_s, (_e6196 - vec2<f32>(0f, _e6198.y)));
                    a4_1 = _e6202;
                    let _e6206 = a1_1;
                    let _e6208 = a2_1;
                    let _e6210 = a3_;
                    let _e6212 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e6206.x, _e6208.x, _e6210.x, _e6212.x));
                    let _e6217 = st;
                    let _e6221 = a1_1;
                    let _e6223 = w4_;
                    let _e6227 = a2_1;
                    let _e6229 = w4_;
                    let _e6233 = a3_;
                    let _e6235 = w4_;
                    let _e6239 = a4_1;
                    let _e6241 = w4_;
                    let _e6246 = w4_;
                    vf = ((((((_e6217.yz * 2f) + (_e6221.yz * _e6223.x)) + (_e6227.yz * _e6229.y)) + (_e6233.yz * _e6235.z)) + (_e6239.yz * _e6241.w)) / vec2((2f + dot(_e6246, vec4(1f)))));
                    let _e6253 = a1_1;
                    let _e6255 = a2_1;
                    let _e6258 = w4_;
                    let _e6261 = w4_;
                    let _e6263 = (((_e6253.yz - _e6255.yz) * _e6258.x) * _e6261.y);
                    let _e6264 = a3_;
                    let _e6266 = a4_1;
                    let _e6269 = w4_;
                    let _e6272 = w4_;
                    let _e6274 = (((_e6264.yz - _e6266.yz) * _e6269.z) * _e6272.w);
                    let _e6282 = global.uWebS;
                    let _e6285 = global.uSimTexel;
                    let _e6288 = global.uDomain;
                    let _e6294 = global.uWeb;
                    pull = (((length(vec4<f32>(_e6263.x, _e6263.y, _e6274.x, _e6274.y)) / (((2f * _e6282.y) * _e6285.x) * _e6288.x)) * 0.5f) * _e6294.z);
                    let _e6298 = vf;
                    let _e6300 = global.uWebS;
                    let _e6302 = pull;
                    vf = (_e6298 * min(1f, (_e6300.x / max(_e6302, 0.001f))));
                }
            }
            loop {
                let _e6310 = ph_4;
                if !((_e6310 < 2i)) {
                    break;
                }
                {
                    let _e6317 = global.uTime;
                    let _e6318 = global.uWeb;
                    let _e6322 = ph_4;
                    tt_3 = ((_e6317 / _e6318.z) + (0.5f * f32(_e6322)));
                    let _e6327 = tt_3;
                    t_12 = fract(_e6327);
                    let _e6330 = tt_3;
                    let _e6334 = ph_4;
                    id_4 = ((floor(_e6330) * 2f) + f32(_e6334));
                    let _e6340 = t_12;
                    wt_3 = (1f - abs(((2f * _e6340) - 1f)));
                    let _e6347 = Pf;
                    let _e6348 = vf;
                    let _e6349 = global.uOneSheet;
                    if (_e6349 > 0.5f) {
                        let _e6354 = sp_2;
                        local_31 = min(1f, (0.25f / max(_e6354, 0.001f)));
                    } else {
                        local_31 = 1f;
                    }
                    let _e6361 = local_31;
                    let _e6363 = t_12;
                    let _e6366 = global.uWeb;
                    let _e6371 = id_4;
                    let _e6373 = id_4;
                    let _e6376 = hash22_(vec2<f32>(_e6371, (3.7f + _e6373)));
                    q_25 = ((_e6347 - ((_e6348 * _e6361) * ((_e6363 - 0.5f) * _e6366.z))) + (_e6376 * 9f));
                    let _e6381 = q_25;
                    q0_1 = _e6381;
                    let _e6383 = q_25;
                    let _e6384 = global.uWeb3_;
                    let _e6386 = q_25;
                    let _e6389 = global.uWeb;
                    let _e6391 = ((_e6386 * 0.55f) * _e6389.x);
                    let _e6392 = global.uTime;
                    let _e6395 = id_4;
                    let _e6400 = nfb2_(vec3<f32>(_e6391.x, _e6391.y, ((_e6392 * 0.35f) + _e6395)));
                    q_25 = (_e6383 + (_e6384.x * (_e6400 - vec2(0.375f))));
                    let _e6406 = px_3;
                    let _e6407 = rd_10;
                    pg_2 = (_e6406 / sqrt(max(abs(_e6407.y), 0.05f)));
                    let _e6418 = pg_2;
                    let _e6419 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e6418 * _e6419.y)));
                    let _e6428 = pg_2;
                    let _e6429 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e6428 * _e6429.y) * 3.2f)));
                    let _e6437 = q_25;
                    let _e6438 = global.uWeb;
                    let _e6441 = lcT((_e6437 * _e6438.x));
                    let _e6445 = near;
                    if (_e6445 > 0f) {
                        let _e6449 = q_25;
                        let _e6450 = global.uWeb;
                        let _e6453 = lcT((_e6449 * _e6450.y));
                        let _e6454 = near;
                        local_32 = mix(0.25f, _e6453, _e6454);
                    } else {
                        local_32 = 0.25f;
                    }
                    let _e6458 = local_32;
                    e_9 = ((_e6441 * 0.62f) + (0.38f * _e6458));
                    let _e6462 = e_9;
                    e0_3 = _e6462;
                    let _e6464 = fine;
                    if (_e6464 > 0f) {
                        let _e6467 = e_9;
                        let _e6468 = q_25;
                        let _e6469 = global.uWeb;
                        let _e6474 = lcT(((_e6468 * _e6469.y) * 3.2f));
                        let _e6479 = fine;
                        e_9 = (_e6467 + (((_e6474 - 0.25f) * 0.16f) * _e6479));
                    }
                    let _e6484 = px_3;
                    let _e6486 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6484) * _e6486.x));
                    let _e6491 = global.uWebB;
                    let _e6494 = wd_1;
                    if ((_e6491 > 0f) && (_e6494 < 0.6f)) {
                        {
                            let _e6498 = q0_1;
                            let _e6499 = q_25;
                            let _e6500 = global.uFoamT;
                            let _e6504 = global.uWeb;
                            let _e6507 = global.uWebB;
                            let _e6515 = global.uWeb;
                            let _e6517 = global.uWebB;
                            let _e6521 = pg_2;
                            let _e6526 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6498, _e6499, vec2(_e6500.w)) * _e6504.x) * _e6507) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6515.x * _e6517) * 32f) * _e6521)), 0f));
                            cb = _e6526;
                            let _e6528 = wd_1;
                            let _e6533 = wd_1;
                            let _e6536 = global.uFoamT;
                            if (_e6536.w > 0f) {
                                let _e6543 = cb;
                                local_33 = smoothstep(0.1f, 0.4f, (1.5f * _e6543.x));
                            } else {
                                let _e6549 = cb;
                                local_33 = smoothstep(0.3f, 0.5f, _e6549.z);
                            }
                            let _e6553 = local_33;
                            wd_1 = (_e6528 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6533)) * _e6553)));
                        }
                    }
                    let _e6557 = aw;
                    let _e6559 = aw;
                    let _e6560 = wd_1;
                    let _e6561 = e_9;
                    wc = smoothstep(-(_e6557), _e6559, (_e6560 - _e6561));
                    let _e6565 = webH;
                    let _e6566 = wt_3;
                    let _e6569 = wd_1;
                    let _e6570 = e_9;
                    webH = (_e6565 + (_e6566 * smoothstep(0f, 0.6f, (_e6569 - _e6570))));
                    let _e6575 = webD;
                    let _e6576 = wt_3;
                    let _e6577 = wd_1;
                    let _e6578 = e_9;
                    let _e6580 = global.uMw;
                    webD = (_e6575 + (_e6576 * max(((_e6577 - _e6578) + _e6580.y), 0f)));
                    let _e6587 = global.uGrn;
                    if (_e6587.x > 0f) {
                        {
                            let _e6593 = wd_1;
                            let _e6594 = e_9;
                            let _e6597 = global.uGrn;
                            let _e6599 = wd_1;
                            cv_2 = clamp((0.5f + ((0.5f * (_e6593 - _e6594)) / min(_e6597.z, (_e6599 + 0.01f)))), 0f, 1f);
                            let _e6609 = cv_2;
                            if (_e6609 > 0f) {
                                {
                                    let _e6613 = pg_2;
                                    let _e6615 = global.uGrn;
                                    L_3 = log2(min((0.14f / _e6613), _e6615.y));
                                    let _e6620 = L_3;
                                    f1_2 = exp2(floor(_e6620));
                                    let _e6624 = L_3;
                                    ff_1 = fract(_e6624);
                                    let _e6628 = f1_2;
                                    let _e6630 = pg_2;
                                    lo_6 = log2(((32f * _e6628) * _e6630));
                                    let _e6634 = global.uSunD;
                                    sd_1 = normalize(_e6634.xz);
                                    let _e6638 = q0_1;
                                    let _e6639 = sd_1;
                                    let _e6641 = q0_1;
                                    let _e6642 = sd_1;
                                    let _e6645 = sd_1;
                                    qg = vec2<f32>(dot(_e6638, _e6639), dot(_e6641, vec2<f32>(-(_e6642.y), _e6645.x)));
                                    let _e6651 = qg;
                                    let _e6652 = f1_2;
                                    let _e6657 = lo_6;
                                    let _e6660 = textureSampleLevel(uLc, uLc_s, ((_e6651 * _e6652) / vec2(32f)), max(_e6657, 0f));
                                    ta = _e6660;
                                    let _e6662 = qg;
                                    let _e6663 = f1_2;
                                    let _e6671 = lo_6;
                                    let _e6676 = textureSampleLevel(uLc, uLc_s, (((_e6662 * _e6663) / vec2(16f)) + vec2(0.37f)), max((_e6671 + 1f), 0f));
                                    tb = _e6676;
                                    let _e6678 = cv_2;
                                    cu = vec2((_e6678 * 1.25f));
                                    let _e6685 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6685));
                                    let _e6693 = cu;
                                    let _e6694 = ta;
                                    let _e6696 = tb;
                                    let _e6706 = ta;
                                    let _e6708 = tb;
                                    let _e6716 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6693 - vec2<f32>(_e6694.z, _e6696.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6706.y, _e6708.y))), vec2(1f), _e6716));
                                    let _e6720 = on;
                                    let _e6722 = on;
                                    let _e6724 = ff_1;
                                    wc = mix(_e6720.x, _e6722.y, _e6724);
                                    let _e6726 = gRd;
                                    let _e6727 = wt_3;
                                    let _e6728 = ta;
                                    let _e6730 = tb;
                                    let _e6732 = ff_1;
                                    gRd = (_e6726 + ((_e6727 * (mix(_e6728.w, _e6730.w, _e6732) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6741 = webC;
                    let _e6742 = wt_3;
                    let _e6743 = wc;
                    webC = (_e6741 + (_e6742 * _e6743));
                    let _e6746 = q_25;
                    let _e6747 = global.uSunD;
                    let _e6752 = global.uWeb;
                    qs_1 = (_e6746 + ((normalize(_e6747.xz) * 0.105f) / vec2(_e6752.x)));
                    let _e6758 = qs_1;
                    let _e6759 = global.uWeb;
                    let _e6762 = lcT((_e6758 * _e6759.x));
                    let _e6766 = near;
                    if (_e6766 > 0f) {
                        let _e6770 = qs_1;
                        let _e6771 = global.uWeb;
                        let _e6774 = lcT((_e6770 * _e6771.y));
                        let _e6775 = near;
                        local_34 = mix(0.25f, _e6774, _e6775);
                    } else {
                        local_34 = 0.25f;
                    }
                    let _e6779 = local_34;
                    es = ((_e6762 * 0.62f) + (0.38f * _e6779));
                    let _e6783 = webR;
                    let _e6784 = wt_3;
                    let _e6785 = es;
                    let _e6786 = e0_3;
                    webR = (_e6783 + (_e6784 * (_e6785 - _e6786)));
                }
                continuing {
                    let _e6314 = ph_4;
                    ph_4 = (_e6314 + 1i);
                }
            }
        }
    }
    let _e6790 = global.uMw;
    let _e6792 = global.uMw;
    if (_e6792.w < 0f) {
        let _e6796 = global.uMwL;
        let _e6798 = global.uMwL;
        let _e6800 = am;
        let _e6801 = air;
        local_35 = smoothstep(_e6796.x, _e6798.y, max(_e6800, _e6801));
    } else {
        let _e6804 = global.uMw;
        let _e6806 = global.uMw;
        let _e6810 = air;
        let _e6812 = jmp;
        let _e6818 = sp_2;
        local_35 = (smoothstep(_e6804.w, (_e6806.w + 0.35f), max(_e6810, (0.9f * _e6812))) * smoothstep(0.08f, 0.35f, (_e6818 * 0.31622776f)));
    }
    let _e6824 = local_35;
    let _e6827 = sp_2;
    let _e6836 = global.uChute;
    let _e6840 = Fr;
    let _e6845 = st;
    mwA = ((_e6790.x * max(_e6824, smoothstep(0.12f, 0.45f, (_e6827 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e6836.x * smoothstep(2f, 4f, _e6840)) * smoothstep(0.05f, 0.75f, _e6845.w)))));
    let _e6854 = global.uMw;
    let _e6857 = webD;
    let _e6860 = global.uFtF;
    let _e6864 = dw;
    let _e6871 = aM;
    let _e6876 = vN_1;
    let _e6879 = vN_1;
    let _e6890 = am;
    let _e6891 = air;
    let _e6896 = global.uMwT;
    let _e6898 = gRd;
    mwC = (1f - exp(((((-(_e6854.z) * _e6857) * (1f + (((_e6860.y * smoothstep(0.08f, 0.25f, (_e6864 * 0.1f))) * smoothstep(0.6f, 0.9f, _e6871)) * smoothstep(0.2f, 0.55f, (length(_e6876.xz) / max(_e6879.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e6890, _e6891))) * max((1f + (_e6896.w * _e6898)), 0.15f))));
    let _e6909 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6909);
    let _e6911 = global.uFoamT;
    let _e6913 = fR;
    let _e6915 = webC;
    let _e6918 = global.uFoamT;
    let _e6921 = webD;
    let _e6922 = global.uMw;
    let _e6934 = sp_2;
    wT_1 = ((((_e6911.x * _e6913) * _e6915) * (1f - exp((-(_e6918.y) * max((_e6921 - _e6922.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e6934 * 0.31622776f))));
    let _e6941 = mwA;
    if (_e6941 > 0f) {
        let _e6944 = webC;
        let _e6945 = mwC;
        let _e6946 = mwA;
        webC = mix(_e6944, _e6945, _e6946);
    }
    let _e6950 = webC;
    let _e6953 = wT_1;
    webC = (1f - ((1f - _e6950) * (1f - _e6953)));
    let _e6957 = global.uChute;
    let _e6961 = Fr;
    let _e6966 = st;
    let _e6970 = sp_2;
    let _e6971 = dw;
    let _e6972 = sizeWe(_e6970, _e6971);
    let _e6973 = sizeRough(_e6972);
    let _e6977 = dw;
    chu = ((((_e6957.x * smoothstep(2f, 4f, _e6961)) * smoothstep(0.05f, 0.75f, _e6966.w)) * _e6973) * smoothstep(0.001f, 0.004f, _e6977));
    let _e6985 = chu;
    if (_e6985 > 0.02f) {
        {
            let _e7006 = px_3;
            let _e7007 = rd_10;
            pgc = (_e7006 / sqrt(max(abs(_e7007.y), 0.05f)));
            let _e7018 = pgc;
            let _e7019 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e7018 * _e7019.y) * 3f)));
            loop {
                let _e7029 = ph_5;
                if !((_e7029 < 2i)) {
                    break;
                }
                {
                    let _e7036 = global.uTime;
                    let _e7037 = T;
                    let _e7040 = ph_5;
                    tt_4 = ((_e7036 / _e7037) + (0.5f * f32(_e7040)));
                    let _e7045 = tt_4;
                    t_13 = fract(_e7045);
                    let _e7048 = tt_4;
                    let _e7052 = ph_5;
                    id_5 = ((floor(_e7048) * 2f) + f32(_e7052));
                    let _e7058 = t_13;
                    wt_4 = (1f - abs(((2f * _e7058) - 1f)));
                    let _e7065 = id_5;
                    let _e7067 = id_5;
                    let _e7070 = hash22_(vec2<f32>(_e7065, (5.3f + _e7067)));
                    of_ = (_e7070 * 9f);
                    let _e7074 = P_14;
                    let _e7076 = st;
                    let _e7078 = t_13;
                    let _e7081 = T;
                    let _e7085 = of_;
                    let _e7087 = global.uChute;
                    q_26 = (((_e7074.xz - (_e7076.yz * ((_e7078 - 0.5f) * _e7081))) + _e7085) * _e7087.y);
                    let _e7091 = P_14;
                    let _e7094 = st;
                    let _e7097 = t_13;
                    let _e7100 = T;
                    let _e7104 = of_;
                    qr_1 = ((_e7091.xz - ((1.5f * _e7094.yz) * ((_e7097 - 0.5f) * _e7100))) + _e7104);
                    let _e7107 = global.uChV;
                    let _e7111 = global.uChD;
                    if ((_e7107.x <= 0f) && (_e7111 > 0f)) {
                        {
                            let _e7116 = pgc;
                            let _e7121 = global.uChD;
                            r_8 = exp2(floor((log2(clamp((0.22f / (_e7116 * 0.1f)), 8f, _e7121)) + 0.5f)));
                            let _e7129 = P_14;
                            let _e7131 = st;
                            let _e7133 = t_13;
                            let _e7136 = T;
                            let _e7140 = of_;
                            let _e7144 = r_8;
                            qd = ((((_e7129.xz - (_e7131.yz * ((_e7133 - 0.5f) * _e7136))) + _e7140) * 0.1f) * _e7144);
                            let _e7147 = qd;
                            let _e7148 = r_8;
                            let _e7153 = lcR(_e7147, floor((log2(_e7148) + 0.5f)));
                            let _e7155 = r_8;
                            let _e7157 = pgc;
                            let _e7164 = textureSampleLevel(uLc, uLc_s, _e7153, max(log2((((32f * _e7155) * _e7157) * 0.1f)), 0f));
                            tc = _e7164;
                            let _e7166 = ph_5;
                            if (_e7166 == 0i) {
                                {
                                    let _e7169 = tc;
                                    ia = _e7169.z;
                                    let _e7171 = tc;
                                    ga = _e7171.y;
                                    let _e7173 = wt_4;
                                    wa = _e7173;
                                }
                            } else {
                                {
                                    let _e7174 = tc;
                                    ib = _e7174.z;
                                    let _e7176 = tc;
                                    gb_2 = _e7176.y;
                                }
                            }
                        }
                    }
                    k_16 = -2i;
                    loop {
                        let _e7180 = k_16;
                        if !((_e7180 < 3i)) {
                            break;
                        }
                        let _e7187 = v_3;
                        let _e7188 = wt_4;
                        let _e7191 = q_26;
                        let _e7192 = dir_4;
                        let _e7193 = k_16;
                        let _e7198 = (_e7191 + ((_e7192 * f32(_e7193)) * 1.3f));
                        let _e7199 = global.uTime;
                        let _e7205 = nz3_(vec3<f32>(_e7198.x, _e7198.y, (_e7199 * 0.8f)));
                        v_3 = (_e7187 + ((_e7188 * 0.2f) * _e7205));
                        continuing {
                            let _e7184 = k_16;
                            k_16 = (_e7184 + 1i);
                        }
                    }
                    let _e7208 = fk;
                    let _e7209 = wt_4;
                    let _e7211 = q_26;
                    let _e7214 = dir_4;
                    let _e7217 = ((_e7211 * 3f) + (_e7214 * 0.4f));
                    let _e7218 = global.uTime;
                    let _e7224 = nz3_(vec3<f32>(_e7217.x, _e7217.y, (_e7218 * 2f)));
                    let _e7225 = fn_;
                    fk = (_e7208 + (_e7209 * mix(0.5f, _e7224, _e7225)));
                    let _e7229 = rl;
                    let _e7230 = wt_4;
                    let _e7231 = qr_1;
                    let _e7232 = dir_4;
                    let _e7234 = global.uChute;
                    let _e7237 = qr_1;
                    let _e7238 = dir_4;
                    let _e7241 = dir_4;
                    let _e7245 = global.uChute;
                    let _e7250 = id_5;
                    let _e7252 = nz3_(vec3<f32>((dot(_e7231, _e7232) * _e7234.w), ((dot(_e7237, vec2<f32>(-(_e7238.y), _e7241.x)) * _e7245.w) * 0.35f), _e7250));
                    rl = (_e7229 + (_e7230 * _e7252));
                }
                continuing {
                    let _e7033 = ph_5;
                    ph_5 = (_e7033 + 1i);
                }
            }
            let _e7255 = v_3;
            let _e7256 = global.uOneSheet;
            if (_e7256 > 0.5f) {
                local_36 = 0.42f;
            } else {
                local_36 = 0.18f;
            }
            let _e7262 = local_36;
            let _e7263 = fk;
            let _e7269 = rl;
            d_13 = ((_e7255 + (_e7262 * (_e7263 - 0.5f))) + (0.22f * (_e7269 - 0.5f)));
            let _e7275 = global.uChB;
            let _e7277 = global.uChB;
            let _e7279 = global.uChB;
            let _e7282 = d_13;
            let _e7284 = st;
            let _e7292 = global.uChB;
            let _e7296 = dw;
            cv_3 = smoothstep(_e7275.x, (_e7277.x + _e7279.y), ((_e7282 + (0.45f * (min(_e7284.w, 0.8f) - 0.8f))) + (_e7292.z * (smoothstep(0.006f, 0.05f, (_e7296 * 0.1f)) - 0.6f))));
            let _e7306 = global.uChV;
            if (_e7306.x > 0f) {
                {
                    let _e7311 = global.uChF;
                    if (_e7311 > 0f) {
                        let _e7314 = P_14;
                        let _e7316 = st;
                        let _e7318 = dir_4;
                        let _e7319 = px_3;
                        let _e7322 = chFlow(_e7314.xz, _e7316.yz, _e7318, (_e7319 * 0.1f));
                        cv2_ = _e7322;
                    } else {
                        let _e7323 = P_14;
                        let _e7324 = px_3;
                        let _e7327 = chVeil(_e7323, (_e7324 * 0.1f));
                        cv2_ = _e7327;
                    }
                    let _e7331 = global.uChV;
                    let _e7335 = cv_3;
                    let _e7337 = global.uChV;
                    let _e7339 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e7331.x + 0.25f), _e7335) + (_e7337.z * _e7339.x)), 0f, 2f))));
                    let _e7351 = global.uChV;
                    let _e7353 = cv2_;
                    vL = max((1f + (_e7351.z * _e7353.y)), 0f);
                    let _e7361 = vL;
                    let _e7364 = global.uChV;
                    let _e7366 = global.uChV;
                    let _e7370 = vC;
                    let _e7371 = vL;
                    let _e7380 = chu;
                    chL = mix(1f, pow((_e7361 * mix(0.5f, 1f, smoothstep(_e7364.y, (_e7366.y + 0.75f), (_e7370 * _e7371)))), 1.25f), smoothstep(0f, 0.25f, _e7380));
                    let _e7383 = vC;
                    cv_3 = pow(_e7383, 1.25f);
                    let _e7386 = global.uChN;
                    if (_e7386.x > 0f) {
                        {
                            let _e7390 = gChN;
                            let _e7393 = vC;
                            N = (_e7390 * smoothstep(0.1f, 0.7f, _e7393));
                            let _e7399 = cv_3;
                            let _e7401 = global.uChF;
                            if (_e7401 > 0f) {
                                let _e7404 = global.uChN;
                                let _e7409 = st;
                                local_37 = mix(_e7404.y, 1f, smoothstep(0.35f, 0.75f, _e7409.w));
                            } else {
                                let _e7413 = global.uChN;
                                local_37 = _e7413.y;
                            }
                            let _e7416 = local_37;
                            let _e7417 = global.uChN;
                            let _e7423 = N;
                            c_14 = (1f - ((1f - (_e7399 * mix(1f, _e7416, _e7417.x))) * (1f - _e7423)));
                            let _e7428 = chL;
                            let _e7429 = gChF;
                            let _e7430 = N;
                            let _e7431 = c_14;
                            chL = mix(_e7428, _e7429, (_e7430 / max(_e7431, 0.001f)));
                            let _e7436 = c_14;
                            cv_3 = _e7436;
                        }
                    }
                }
            } else {
                let _e7437 = global.uChD;
                if (_e7437 > 0f) {
                    {
                        let _e7445 = cv_3;
                        let _e7450 = ia;
                        let _e7451 = ib;
                        let _e7460 = ga;
                        let _e7461 = gb_2;
                        let _e7470 = cv_3;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e7445) - 0.05f)) - vec2<f32>(_e7450, _e7451))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e7460, _e7461))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e7470))));
                        let _e7476 = on_1;
                        let _e7478 = on_1;
                        let _e7480 = wa;
                        cv_3 = mix(_e7476.y, _e7478.x, _e7480);
                    }
                }
            }
            let _e7484 = chu;
            ck = smoothstep(0f, 0.25f, _e7484);
            let _e7487 = global.uChF;
            if (_e7487 > 0f) {
                let _e7490 = ck;
                let _e7493 = st;
                chK = (_e7490 * smoothstep(0.35f, 0.75f, _e7493.w));
            }
            let _e7497 = webC;
            let _e7498 = global.uChute;
            let _e7500 = cv_3;
            let _e7504 = chu;
            let _e7507 = ck;
            webC = mix(_e7497, ((_e7498.z * _e7500) * mix(0.6f, 1f, _e7504)), _e7507);
            let _e7509 = mwC;
            let _e7510 = cv_3;
            let _e7511 = ck;
            mwC = mix(_e7509, _e7510, _e7511);
            let _e7513 = mwA;
            let _e7514 = global.uMw;
            let _e7516 = ck;
            mwA = max(_e7513, (_e7514.x * _e7516));
            let _e7519 = webH;
            let _e7524 = d_13;
            let _e7528 = ck;
            webH = mix(_e7519, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7524))), _e7528);
            let _e7530 = webR;
            let _e7532 = ck;
            webR = (_e7530 * (1f - _e7532));
        }
    }
    let _e7535 = webC;
    let _e7537 = flT;
    webC = (_e7535 * (1f - _e7537));
    let _e7540 = webC;
    if (_e7540 > 0f) {
        {
            let _e7543 = dir_4;
            let _e7549 = global.uDomain;
            la_1 = (((_e7543 * 0.14f) / vec2(0.1f)) / _e7549);
            let _e7552 = uv_2;
            let _e7553 = textureSample(uSimB, uSimB_s, _e7552);
            b0_ = _e7553.x;
            let _e7556 = b0_;
            let _e7557 = uv_2;
            let _e7558 = la_1;
            let _e7560 = textureSample(uSimB, uSimB_s, (_e7557 + _e7558));
            let _e7562 = uv_2;
            let _e7564 = la_1;
            let _e7567 = textureSample(uSimB, uSimB_s, (_e7562 + (2f * _e7564)));
            dn_2 = (_e7556 - min(_e7560.x, _e7567.x));
            let _e7572 = uv_2;
            let _e7574 = la_1;
            let _e7577 = textureSample(uSimB, uSimB_s, (_e7572 - (2f * _e7574)));
            let _e7579 = b0_;
            up_2 = (_e7577.x - _e7579);
            let _e7584 = dn_2;
            let _e7585 = up_2;
            let _e7594 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7584 - max(_e7585, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e7594 * 0.31622776f)));
            let _e7600 = global.uLipAir;
            let _e7603 = lip;
            if ((_e7600 > 0f) && (_e7603 > 0f)) {
                let _e7607 = lip;
                let _e7609 = global.uLipAir;
                let _e7612 = air;
                let _e7618 = b0_;
                let _e7619 = uv_2;
                let _e7621 = la_1;
                let _e7625 = textureSampleLevel(uSimB, uSimB_s, (_e7619 + (0.4f * _e7621)), 0f);
                lip = (_e7607 * (1f - ((_e7609 * smoothstep(0.12f, 0.4f, _e7612)) * (1f - smoothstep(0.01f, 0.05f, ((_e7618 - _e7625.x) * 0.1f))))));
            }
            let _e7635 = lip;
            let _e7637 = chK;
            lip = (_e7635 * (1f - _e7637));
            let _e7640 = webC;
            let _e7643 = lip;
            webC = (_e7640 * (1f - (0.92f * _e7643)));
        }
    }
    let _e7647 = shF;
    let _e7649 = global.uShFm;
    let _e7652 = foamy;
    let _e7653 = fc2_;
    shF = mix(_e7647, 1f, (_e7649 * smoothstep(0.1f, 0.7f, max(_e7652, _e7653))));
    if true {
        let _e7659 = webC;
        local_39 = _e7659;
    } else {
        let _e7660 = solid;
        let _e7661 = global.uRaftA;
        if (_e7661 > 0f) {
            let _e7664 = global.uRaftA;
            let _e7665 = global.uRaftT;
            let _e7666 = global.uRaftE;
            let _e7668 = global.uRaftT;
            let _e7669 = global.uRaftE;
            let _e7671 = tr_1;
            let _e7673 = streak;
            let _e7679 = boil;
            let _e7688 = fc2_;
            local_38 = ((_e7664 * smoothstep((_e7665 - _e7666), (_e7668 + _e7669), ((_e7671 + (0.35f * (_e7673 - 0.5f))) + (0.2f * (_e7679 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7688));
        } else {
            let _e7691 = global.uFoamC;
            let _e7692 = fc2_;
            let _e7696 = tr_1;
            let _e7698 = boil;
            let _e7704 = streak;
            let _e7711 = global.uFoamCap;
            local_38 = min(((_e7691 * _e7692) * smoothstep(0.3f, 1f, ((_e7696 + (0.3f * (_e7698 - 0.5f))) + (0.5f * (_e7704 - 0.5f))))), _e7711);
        }
        let _e7714 = local_38;
        local_39 = max(_e7660, _e7714);
    }
    let _e7717 = local_39;
    fa_1 = _e7717;
    let _e7719 = global.uFlmW;
    let _e7723 = global.uOneSheet;
    if ((_e7719.x > 0f) && (_e7723 < 0.5f)) {
        let _e7727 = fa_1;
        let _e7729 = global.uFlmW;
        let _e7733 = vN_1;
        let _e7736 = vN_1;
        let _e7744 = global.uFlmW;
        let _e7747 = global.uFlmW;
        let _e7750 = dw;
        fa_1 = (_e7727 * (1f - ((_e7729.x * smoothstep(0.5f, 1.1f, (length(_e7733.xz) / max(_e7736.y, 0.05f)))) * (1f - smoothstep(_e7744.y, (2f * _e7747.y), (_e7750 * 0.1f))))));
    }
    let _e7758 = global.uFlmW;
    let _e7762 = global.uOneSheet;
    if ((_e7758.z > 0f) && (_e7762 < 0.5f)) {
        let _e7766 = fa_1;
        let _e7768 = global.uFlmW;
        let _e7772 = gn3_;
        let _e7775 = gn3_;
        fa_1 = (_e7766 * (1f - (_e7768.z * smoothstep(0.55f, 1f, (length(_e7772.xz) / max(abs(_e7775.y), 0.000000001f))))));
    }
    let _e7785 = global.uFleck;
    let _e7788 = tr_1;
    let _e7793 = sp_2;
    let _e7797 = flT;
    fleck = (((_e7785 * smoothstep(0.45f, 1.1f, _e7788)) * smoothstep(0.03f, 0.25f, _e7793)) * (1f - _e7797));
    let _e7801 = n_8;
    nf = _e7801;
    let _e7803 = cvg;
    let _e7804 = fa_1;
    let _e7806 = global.uSwellS;
    sw_1 = (max(_e7803, _e7804) * _e7806);
    let _e7809 = sw_1;
    if (_e7809 > 0.02f) {
        {
            let _e7813 = global.uChurnS;
            e_10 = (0.25f / (_e7813 * 0.22f));
            let _e7818 = Pf;
            let _e7819 = e_10;
            let _e7823 = global.uChurnS;
            let _e7826 = (((_e7818 + vec2<f32>(_e7819, 0f)) * _e7823) * 0.22f);
            let _e7827 = global.uTime;
            let _e7834 = nfb3_(vec3<f32>(_e7826.x, _e7826.y, (_e7827 * 0.7f)), 2i);
            sx_1 = clamp((_e7834 / 0.75f), 0f, 1f);
            let _e7841 = Pf;
            let _e7843 = e_10;
            let _e7846 = global.uChurnS;
            let _e7849 = (((_e7841 + vec2<f32>(0f, _e7843)) * _e7846) * 0.22f);
            let _e7850 = global.uTime;
            let _e7857 = nfb3_(vec3<f32>(_e7849.x, _e7849.y, (_e7850 * 0.7f)), 2i);
            sz = clamp((_e7857 / 0.75f), 0f, 1f);
            let _e7864 = nf;
            let _e7865 = sx_1;
            let _e7866 = swell;
            let _e7869 = sz;
            let _e7870 = swell;
            let _e7873 = global.uSwellH;
            let _e7874 = sw_1;
            let _e7876 = e_10;
            nf = normalize((_e7864 - (vec3<f32>((_e7865 - _e7866), 0f, (_e7869 - _e7870)) * ((_e7873 * _e7874) / _e7876))));
        }
    }
    let _e7884 = swell;
    let _e7886 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7884), _e7886);
    let _e7892 = swell;
    let _e7895 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7892)), _e7895);
    let _e7898 = nf;
    let _e7899 = Ls;
    nfL = max(dot(_e7898, _e7899), 0f);
    let _e7904 = nf;
    nfY = _e7904.y;
    let _e7907 = n_8;
    let _e7908 = Ls;
    nL = max(dot(_e7907, _e7908), 0f);
    let _e7917 = ambW;
    let _e7920 = sunW;
    let _e7921 = sh_1;
    let _e7925 = nL;
    let _e7931 = global.uFoamAlb;
    let _e7937 = sunW;
    let _e7938 = sh_1;
    let _e7940 = nfL;
    let _e7942 = vis;
    let _e7944 = ambW;
    let _e7947 = nfY;
    let _e7951 = aoF;
    let _e7955 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e7917 * 1.25f) + ((_e7920 * _e7921) * (0.12f + (0.3f * _e7925))))), ((_e7931 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7937 * _e7938) * _e7940) * _e7942) + ((_e7944 * (0.55f + (0.45f * _e7947))) * _e7951))), vec3(min((_e7955 * 4f), 1f)));
    {
        let _e7963 = global.uWeb2_;
        let _e7965 = global.uWeb2_;
        let _e7967 = webH;
        lit = mix(_e7963.z, _e7965.w, _e7967);
        let _e7971 = global.uWeb4_;
        let _e7973 = webR;
        rel = clamp((1f + (_e7971.x * _e7973)), 0.2f, 1.5f);
        let _e7980 = global.uMoss;
        let _e7982 = lit;
        let _e7989 = global.uWhS;
        let _e7990 = sunW;
        let _e7992 = shF;
        let _e7994 = nfL;
        let _e7997 = vis;
        let _e8000 = rel;
        let _e8007 = bkL;
        let _e8011 = global.uWhA;
        let _e8012 = ambW;
        let _e8016 = nfY;
        let _e8020 = aoF;
        foamCol = (((_e7980.y * _e7982) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7989 * _e7990) * _e7992) * (((((_e7994 * mix(0.35f, 1f, _e7997)) * _e8000) * 0.85f) + 0.1f) + (0.22f * _e8007))) + (((_e8011 * _e8012) * (0.75f + (0.45f * _e8016))) * _e8020)));
    }
    let _e8024 = mwA;
    if (_e8024 > 0f) {
        let _e8027 = foamCol;
        let _e8030 = global.uMwT;
        let _e8036 = mwC;
        let _e8040 = mwA;
        let _e8042 = wT_1;
        foamCol = (_e8027 * mix(vec3(1f), mix(_e8030.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e8036))), vec3((_e8040 * (1f - _e8042)))));
    }
    let _e8048 = foamCol;
    let _e8050 = global.uGrn;
    let _e8052 = gRd;
    let _e8056 = mwA;
    foamCol = (_e8048 * clamp((1f + ((_e8050.w * _e8052) * (1f - (0.5f * _e8056)))), 0.3f, 1.7f));
    let _e8065 = foamCol;
    let _e8069 = boil;
    let _e8072 = churn;
    let _e8073 = cvg;
    let _e8075 = global.uChurnH;
    foamCol = (_e8065 * mix(1f, (0.65f + (0.7f * _e8069)), (max(_e8072, _e8073) * _e8075)));
    let _e8079 = foamCol;
    let _e8083 = grain;
    let _e8086 = cvg;
    let _e8087 = global.uChurnH;
    foamCol = (_e8079 * mix(1f, (0.72f + (0.56f * _e8083)), (_e8086 * _e8087)));
    let _e8091 = foamCol;
    let _e8092 = sunW;
    let _e8093 = sh_1;
    let _e8099 = grain;
    let _e8102 = cvg;
    foamCol = (_e8091 + ((((_e8092 * _e8093) * 0.12f) * smoothstep(0.78f, 0.9f, _e8099)) * _e8102));
    let _e8105 = global.uOneSheet;
    if (_e8105 > 0.5f) {
        let _e8108 = foamCol;
        let _e8112 = grain;
        let _e8117 = boil;
        foamCol = (_e8108 * mix(1f, ((0.5f + (0.65f * _e8112)) * (0.75f + (0.5f * _e8117))), 0.8f));
    }
    let _e8124 = foamCol;
    let _e8125 = chL;
    foamCol = (_e8124 * _e8125);
    let _e8127 = col;
    let _e8128 = foamCol;
    let _e8129 = fa_1;
    let _e8130 = fleck;
    let _e8132 = fa_1;
    let _e8138 = glt;
    let _e8139 = global.uGlitF;
    let _e8141 = fa_1;
    let _e8144 = spk;
    let _e8147 = fa_1;
    col = ((mix(_e8127, _e8128, vec3(max(_e8129, (_e8130 * (1f - _e8132))))) + ((_e8138 * _e8139) * _e8141)) + (_e8144 * (1f - (0.6f * _e8147))));
    let _e8152 = bed;
    let _e8154 = fa_1;
    let _e8155 = fleck;
    let _e8157 = fa_1;
    bed = (_e8152 * (1f - max(_e8154, (_e8155 * (1f - _e8157)))));
    let _e8163 = global.uDbgW;
    if (_e8163 > 0.5f) {
        let _e8166 = tr_1;
        let _e8167 = fc2_;
        let _e8168 = jmp;
        let _e8174 = Fr;
        col = ((vec3<f32>(_e8166, _e8167, _e8168) * 0.6f) + (vec3<f32>(0f, 0f, (_e8174 / 8f)) * 0.4f));
    }
    let _e8181 = col;
    let _e8182 = rd_10;
    let _e8183 = tS;
    let _e8184 = sFog(_e8181, _e8182, _e8183);
    let _e8185 = tS;
    let _e8186 = path0_;
    let _e8189 = flm;
    o_3 = vec4<f32>(_e8184.x, _e8184.y, _e8184.z, (_e8185 + (_e8186 * smoothstep(0.02f, 0.2f, _e8189))));
    {
        let _e8199 = vW_1;
        let _e8202 = fa_1;
        ed_1 = (smoothstep(0.98f, 0.8f, _e8199) * (1f - _e8202));
        let _e8206 = ed_1;
        if (_e8206 > 0f) {
            {
                let _e8209 = fc;
                let _e8212 = textureLoad(uG, vec2<i32>(_e8209), 0i);
                ge = _e8212;
                let _e8214 = o_3;
                let _e8216 = ge;
                let _e8218 = ed_1;
                let _e8220 = mix(_e8214.xyz, _e8216.xyz, vec3(_e8218));
                o_3.x = _e8220.x;
                o_3.y = _e8220.y;
                o_3.z = _e8220.z;
                let _e8227 = bed;
                let _e8228 = ge;
                let _e8230 = ed_1;
                bed = mix(_e8227, _e8228.xyz, vec3(_e8230));
                let _e8233 = off;
                let _e8235 = ed_1;
                off = (_e8233 * (1f - _e8235));
            }
        }
    }
    let _e8238 = lipO;
    if (_e8238 >= 0f) {
        let _e8241 = lipO;
        local_40 = _e8241;
    } else {
        let _e8244 = vK_1;
        local_40 = smoothstep(0.1f, 0.6f, _e8244);
    }
    let _e8247 = local_40;
    stp_1 = _e8247;
    let _e8249 = global.uOneSheet;
    if (_e8249 > 0.5f) {
        {
            let _e8254 = vK_1;
            let _e8257 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e8254) * (1f - _e8257));
            let _e8261 = P_14;
            let _e8265 = global.uTime;
            fy = ((_e8261.y * 0.1f) + ((_e8265 - (floor((_e8265 / 600f)) * 600f)) * 1.6f));
            let _e8277 = wf;
            if (_e8277 > 0f) {
                {
                    let _e8283 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e8283 * 0.1f) * 90f)));
                    let _e8292 = P_14;
                    let _e8297 = ((_e8292.xz * 0.1f) * 38f);
                    let _e8298 = fy;
                    let _e8304 = nz3_(vec3<f32>(_e8297.x, _e8297.y, (_e8298 * 4f)));
                    let _e8308 = P_14;
                    let _e8313 = ((_e8308.xz * 0.1f) * 90f);
                    let _e8314 = fy;
                    let _e8320 = nz3_(vec3<f32>(_e8313.x, _e8313.y, (_e8314 * 11f)));
                    let _e8321 = ff_2;
                    wfs = ((0.58f * _e8304) + (0.42f * mix(0.5f, _e8320, _e8321)));
                    let _e8327 = global.uChB;
                    let _e8331 = global.uChB;
                    let _e8335 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e8327.x - 0.1f), (_e8331.x + 0.06f), _e8335)));
                    let _e8339 = global.uChV;
                    if (_e8339.x > 0f) {
                        {
                            let _e8343 = P_14;
                            let _e8344 = px_3;
                            let _e8347 = chVeil(_e8343, (_e8344 * 0.1f));
                            cv2_1 = _e8347;
                            let _e8351 = global.uChV;
                            let _e8353 = global.uChV;
                            let _e8355 = cv2_1;
                            let _e8363 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e8351.x + (_e8353.z * _e8355.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e8363))), 0f, 2f))));
                            let _e8375 = global.uChV;
                            let _e8377 = cv2_1;
                            vL_1 = max((1f + (_e8375.z * _e8377.y)), 0f);
                            let _e8384 = vL_1;
                            let _e8387 = global.uChV;
                            let _e8389 = global.uChV;
                            let _e8393 = vC_1;
                            let _e8394 = vL_1;
                            L_4 = pow((_e8384 * mix(0.45f, 1f, smoothstep(_e8387.y, (_e8389.y + 0.75f), (_e8393 * _e8394)))), 1.25f);
                            let _e8402 = vC_1;
                            wfs = pow(_e8402, 1.25f);
                            let _e8405 = global.uChN;
                            if (_e8405.x > 0f) {
                                {
                                    let _e8409 = gChN;
                                    let _e8412 = vC_1;
                                    N_1 = (_e8409 * smoothstep(0.1f, 0.7f, _e8412));
                                    let _e8418 = wfs;
                                    let _e8420 = global.uChN;
                                    let _e8422 = global.uChN;
                                    let _e8428 = N_1;
                                    c_15 = (1f - ((1f - (_e8418 * mix(1f, _e8420.y, _e8422.x))) * (1f - _e8428)));
                                    let _e8433 = L_4;
                                    let _e8434 = gChF;
                                    let _e8435 = N_1;
                                    let _e8436 = c_15;
                                    L_4 = mix(_e8433, _e8434, (_e8435 / max(_e8436, 0.001f)));
                                    let _e8441 = c_15;
                                    wfs = _e8441;
                                }
                            }
                            let _e8442 = foamCol;
                            let _e8443 = L_4;
                            let _e8444 = chL;
                            let _e8449 = grain;
                            foamCol = (_e8442 * (_e8443 / (max(_e8444, 0.05f) * (0.75f + (0.5f * _e8449)))));
                        }
                    } else {
                        let _e8455 = global.uChD;
                        if (_e8455 > 0f) {
                            {
                                let _e8458 = px_3;
                                pm_5 = (_e8458 * 0.1f);
                                let _e8463 = pm_5;
                                let _e8466 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e8463), 8f, _e8466));
                                let _e8470 = L_5;
                                r0_ = exp2(floor(_e8470));
                                let _e8474 = L_5;
                                f_7 = fract(_e8474);
                                let _e8477 = P_14;
                                let _e8479 = global.uCam[0];
                                la_2 = (dot(_e8477, _e8479) * 0.1f);
                                let _e8486 = wfs;
                                cr = smoothstep(0.1f, 1f, _e8486);
                                let _e8491 = global.uLcN;
                                if (_e8491.x > 0f) {
                                    let _e8498 = la_2;
                                    let _e8499 = r0_;
                                    let _e8503 = fy;
                                    let _e8504 = r0_;
                                    let _e8510 = nz2_(vec3<f32>(((_e8498 * _e8499) * 0.04f), ((_e8503 * _e8504) * 0.024f), 40f));
                                    local_41 = (vec2<f32>(10f, 8f) * (_e8510 - vec2(0.5f)));
                                } else {
                                    local_41 = vec2(0f);
                                }
                                let _e8518 = local_41;
                                ds_1 = _e8518;
                                loop {
                                    let _e8522 = k_17;
                                    if !((_e8522 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8529 = r0_;
                                        let _e8530 = k_17;
                                        if (_e8530 == 0i) {
                                            local_42 = 1f;
                                        } else {
                                            local_42 = 2f;
                                        }
                                        let _e8536 = local_42;
                                        r_9 = (_e8529 * _e8536);
                                        let _e8539 = global.uLcN;
                                        if (_e8539.x > 0f) {
                                            let _e8543 = la_2;
                                            let _e8544 = r_9;
                                            let _e8546 = fy;
                                            let _e8547 = r_9;
                                            let _e8552 = ds_1;
                                            let _e8553 = r_9;
                                            let _e8555 = r0_;
                                            let _e8559 = L_5;
                                            let _e8561 = k_17;
                                            let _e8564 = lcR((vec2<f32>((_e8543 * _e8544), ((_e8546 * _e8547) * 0.6f)) + ((_e8552 * _e8553) / vec2(_e8555))), (floor(_e8559) + f32(_e8561)));
                                            local_43 = _e8564;
                                        } else {
                                            let _e8565 = la_2;
                                            let _e8566 = r_9;
                                            let _e8568 = fy;
                                            let _e8569 = r_9;
                                            let _e8579 = k_17;
                                            local_43 = ((vec2<f32>((_e8565 * _e8566), ((_e8568 * _e8569) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8579))));
                                        }
                                        let _e8585 = local_43;
                                        let _e8587 = r_9;
                                        let _e8589 = pm_5;
                                        let _e8594 = textureSampleLevel(uLc, uLc_s, _e8585, max(log2(((32f * _e8587) * _e8589)), 0f));
                                        tc_1 = _e8594;
                                        let _e8596 = wd_2;
                                        let _e8597 = k_17;
                                        if (_e8597 == 0i) {
                                            let _e8601 = f_7;
                                            local_44 = (1f - _e8601);
                                        } else {
                                            let _e8603 = f_7;
                                            local_44 = _e8603;
                                        }
                                        let _e8605 = local_44;
                                        let _e8609 = cr;
                                        let _e8613 = tc_1;
                                        let _e8621 = tc_1;
                                        let _e8628 = cr;
                                        let _e8634 = tc_1;
                                        wd_2 = (_e8596 + (((_e8605 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8609) - 0.05f) - _e8613.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8621.y)), 1f, smoothstep(0.75f, 1f, _e8628))) * (0.6f + (0.8f * fract((_e8634.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8526 = k_17;
                                        k_17 = (_e8526 + 1i);
                                    }
                                }
                                let _e8643 = wd_2;
                                wfs = min(_e8643, 1f);
                                let _e8646 = foamCol;
                                let _e8647 = wd_2;
                                foamCol = (_e8646 * max(_e8647, 1f));
                            }
                        }
                    }
                }
            }
            let _e8651 = o_3;
            let _e8653 = o_3;
            let _e8655 = foamCol;
            let _e8658 = grain;
            let _e8662 = rd_10;
            let _e8663 = tS;
            let _e8664 = sFog((_e8655 * (0.75f + (0.5f * _e8658))), _e8662, _e8663);
            let _e8665 = wfs;
            let _e8668 = wf;
            let _e8670 = mix(_e8651.xyz, mix(_e8653.xyz, _e8664, vec3(_e8665)), vec3(_e8668));
            o_3.x = _e8670.x;
            o_3.y = _e8670.y;
            o_3.z = _e8670.z;
            let _e8677 = bed;
            let _e8679 = wf;
            let _e8680 = wfs;
            bed = (_e8677 * (1f - (_e8679 * _e8680)));
            let _e8684 = bnk;
            stp_1 = _e8684;
        }
    }
    let _e8685 = flm;
    if (_e8685 > 0f) {
        let _e8688 = lipO;
        if (_e8688 >= 0f) {
            let _e8691 = lipO;
            local_45 = (_e8691 > 0.98f);
        } else {
            let _e8694 = vS_1;
            let _e8695 = global.uSteep;
            local_45 = (_e8694 > _e8695);
        }
        let _e8698 = local_45;
        if _e8698 {
            let _e8700 = flm;
            local_46 = (1f - _e8700);
        } else {
            let _e8702 = stp_1;
            let _e8704 = flm;
            local_46 = (_e8702 * (1f - _e8704));
        }
        let _e8708 = local_46;
        stp_1 = _e8708;
    }
    let _e8709 = stp_1;
    if (_e8709 > 0f) {
        {
            let _e8712 = fc;
            let _e8715 = textureLoad(uG, vec2<i32>(_e8712), 0i);
            g0_1 = _e8715;
            let _e8717 = o_3;
            let _e8719 = g0_1;
            let _e8721 = stp_1;
            let _e8723 = mix(_e8717.xyz, _e8719.xyz, vec3(_e8721));
            let _e8724 = stp_1;
            if (_e8724 > 0.6f) {
                let _e8727 = g0_1;
                local_47 = _e8727.w;
            } else {
                let _e8729 = tS;
                local_47 = _e8729;
            }
            let _e8731 = local_47;
            o_3 = vec4<f32>(_e8723.x, _e8723.y, _e8723.z, _e8731);
            let _e8736 = bed;
            let _e8737 = g0_1;
            let _e8739 = stp_1;
            bed = mix(_e8736, _e8737.xyz, vec3(_e8739));
            let _e8742 = off;
            let _e8744 = stp_1;
            off = (_e8742 * (1f - _e8744));
        }
    }
    let _e8747 = off;
    let _e8748 = bed;
    let _e8754 = o_3;
    o1_1 = vec4<f32>(_e8747.x, _e8747.y, clamp((dot(_e8748, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8754.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
