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
    uFtF: vec3<f32>,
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
    var vs: f32;
    var dn: vec2<f32>;
    var w4_: vec4<f32>;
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
    var aT: vec2<f32>;
    var air: f32;
    var aDp: f32;
    var tauA: f32;
    var wA: f32;
    var milk: vec3<f32>;
    var local_22: vec3<f32>;
    var wLs: vec3<f32>;
    var local_23: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var bkL: f32;
    var tx_2: f32;
    var tauT: f32;
    var local_24: f32;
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
    var local_25: vec2<f32>;
    var local_26: f32;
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
    var dn_1: f32;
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
    var dn_2: f32;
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
    var local_27: f32;
    var jmp: f32;
    var fw: f32;
    var local_28: f32;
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
    var w4_1: vec4<f32>;
    var pull: f32;
    var ph_4: i32 = 0i;
    var tt_3: f32;
    var t_12: f32;
    var id_4: f32;
    var wt_3: f32;
    var local_29: f32;
    var q_25: vec2<f32>;
    var q0_1: vec2<f32>;
    var pg_2: f32;
    var near: f32;
    var fine: f32;
    var local_30: f32;
    var e_9: f32;
    var e0_3: f32;
    var aw: f32;
    var cb: vec4<f32>;
    var local_31: f32;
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
    var local_32: f32;
    var es: f32;
    var local_33: f32;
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
    var local_34: f32;
    var d_13: f32;
    var cv_3: f32;
    var cv2_: vec2<f32>;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_35: f32;
    var c_14: f32;
    var on_1: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_3: f32;
    var up_2: f32;
    var lip: f32;
    var local_36: f32;
    var local_37: f32;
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
    var local_38: f32;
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
    var local_39: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_17: i32 = 0i;
    var local_40: f32;
    var r_9: f32;
    var local_41: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_42: f32;
    var local_43: bool;
    var local_44: f32;
    var g0_1: vec4<f32>;
    var local_45: f32;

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
            {
                let _e1035 = st;
                vs = (length(_e1035.yz) * 0.31622776f);
                let _e1041 = st;
                let _e1045 = global.uFtF;
                let _e1049 = vs;
                let _e1052 = vs;
                dn = ((_e1041.yz * 0.31622776f) * ((_e1045.z * smoothstep(0.5f, 1.5f, _e1049)) / max(_e1052, 0.001f)));
                let _e1060 = dn;
                let _e1062 = dn;
                let _e1065 = dn;
                let _e1068 = dn;
                let _e1071 = dn;
                let _e1073 = dn;
                let _e1076 = dn;
                let _e1078 = dn;
                w4_ = max((vec4(1f) + vec4<f32>((_e1060.x + _e1062.y), (-(_e1065.x) - _e1068.y), (_e1071.x - _e1073.y), (_e1076.y - _e1078.x))), vec4(0f));
                let _e1087 = a4_;
                let _e1088 = w4_;
                let _e1090 = w4_;
                aM = (dot(_e1087, _e1088) / dot(_e1090, vec4(1f)));
            }
            let _e1095 = a4_;
            let _e1097 = a4_;
            let _e1100 = a4_;
            let _e1102 = a4_;
            fz = max(max(_e1095.x, _e1097.y), max(_e1100.z, _e1102.w));
            let _e1107 = fz;
            let _e1108 = st;
            let _e1110 = uv_2;
            let _e1111 = textureSample(uTrc, uTrc_s, _e1110);
            fz = max(_e1107, max(_e1108.w, _e1111.y));
            let _e1115 = fz;
            if (_e1115 > 0.02f) {
                {
                    let _e1118 = P_14;
                    let _e1122 = global.uFoamWp;
                    q_17 = ((_e1118.xz * 0.1f) * _e1122.y);
                    let _e1126 = global.uTime;
                    tw = (_e1126 * 0.45f);
                    let _e1130 = q_17;
                    let _e1131 = tw;
                    let _e1135 = nz2_(vec3<f32>(_e1130.x, _e1130.y, _e1131));
                    w1_1 = (_e1135 - vec2(0.5f));
                    let _e1140 = q_17;
                    let _e1145 = ((_e1140 * 2.9f) + vec2(3.1f));
                    let _e1146 = tw;
                    let _e1152 = nz2_(vec3<f32>(_e1145.x, _e1145.y, (_e1146 * 2f)));
                    w2_1 = (_e1152 - vec2(0.5f));
                    let _e1157 = uv_2;
                    let _e1158 = k_8;
                    let _e1160 = w1_1;
                    let _e1163 = w2_1;
                    u2_ = (_e1157 + (_e1158 * ((2.2f * _e1160) + (1.1f * _e1163))));
                    let _e1169 = global.uFmW;
                    if (_e1169 > 0f) {
                        let _e1172 = uv_2;
                        let _e1174 = u2_;
                        let _e1175 = uv_2;
                        local_15 = (_e1172 + (1.6f * (_e1174 - _e1175)));
                    } else {
                        let _e1179 = u2_;
                        local_15 = _e1179;
                    }
                    let _e1181 = local_15;
                    let _e1182 = textureSample(uState, uState_s, _e1181);
                    d3_ = _e1182.x;
                    let _e1185 = uv_2;
                    let _e1186 = u2_;
                    let _e1187 = global.uFmW;
                    if (_e1187 > 0f) {
                        let _e1192 = d3_;
                        let _e1193 = dw;
                        local_16 = smoothstep(0f, 0.5f, (_e1192 / max(_e1193, 0.003f)));
                    } else {
                        let _e1199 = d3_;
                        local_16 = step(0.003f, _e1199);
                    }
                    let _e1202 = local_16;
                    uvF = mix(_e1185, _e1186, vec2(_e1202));
                }
            }
        }
    }
    let _e1206 = uvF;
    let _e1207 = textureSample(uState, uState_s, _e1206);
    st.w = _e1207.w;
    let _e1210 = st;
    let _e1212 = st;
    let _e1214 = fU;
    let _e1217 = flA;
    st.w = mix(_e1210.w, min(_e1212.w, _e1214.z), _e1217);
    let _e1219 = st;
    let _e1221 = global.uBlurT;
    let _e1223 = global.uDomain;
    du_1 = (((_e1219.yz * _e1221) / _e1223) * 0.25f);
    loop {
        let _e1233 = k_9;
        if !((_e1233 < 5i)) {
            break;
        }
        let _e1240 = tr2_;
        let _e1241 = uvF;
        let _e1242 = du_1;
        let _e1243 = k_9;
        let _e1247 = textureSample(uTrc, uTrc_s, (_e1241 - (_e1242 * f32(_e1243))));
        tr2_ = (_e1240 + _e1247.xy);
        continuing {
            let _e1237 = k_9;
            k_9 = (_e1237 + 1i);
        }
    }
    let _e1250 = tr2_;
    tr2_ = (_e1250 * 0.2f);
    let _e1253 = tr2_;
    tr_1 = _e1253.x;
    let _e1256 = tr2_;
    let _e1258 = tr2_;
    let _e1260 = fU;
    let _e1263 = flA;
    fc2_ = mix(_e1256.y, min(_e1258.y, _e1260.y), _e1263);
    let _e1268 = uvF;
    let _e1269 = textureSample(uAir, uAir_s, _e1268);
    let _e1273 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1269.x * smoothstep(0.003f, 0.012f, _e1273)));
    let _e1280 = st;
    let _e1284 = uvF;
    let _e1285 = textureSample(uAir, uAir_s, _e1284);
    foamy = max((_e1280.w * 0.9f), _e1285.x);
    let _e1289 = churn;
    let _e1292 = foamy;
    let _e1296 = global.uChurnS;
    if (((_e1289 > 0.01f) || (_e1292 > 0.15f)) && (_e1296 > 0f)) {
        {
            let _e1300 = Pf;
            let _e1301 = global.uChurnS;
            let _e1302 = (_e1300 * _e1301);
            let _e1303 = global.uTime;
            bq = vec3<f32>(_e1302.x, _e1302.y, (_e1303 * 1.7f));
            let _e1311 = global.uChurnS;
            e_5 = (0.004f * _e1311);
            let _e1314 = bq;
            let _e1316 = nfb3_(_e1314, 3i);
            boil = _e1316;
            let _e1317 = churn;
            let _e1320 = flm;
            if ((_e1317 > 0f) && (_e1320 < 0.995f)) {
                {
                    let _e1324 = bq;
                    let _e1325 = e_5;
                    let _e1331 = nfb3_((_e1324 + vec3<f32>(_e1325, 0f, 0f)), 3i);
                    bx = _e1331;
                    let _e1333 = bq;
                    let _e1335 = e_5;
                    let _e1340 = nfb3_((_e1333 + vec3<f32>(0f, _e1335, 0f)), 3i);
                    bz = _e1340;
                    let _e1342 = n_8;
                    let _e1343 = bx;
                    let _e1344 = boil;
                    let _e1347 = bz;
                    let _e1348 = boil;
                    let _e1351 = global.uChurnN;
                    let _e1352 = global.uChurnS;
                    let _e1354 = e_5;
                    let _e1357 = churn;
                    n_8 = normalize((_e1342 - ((vec3<f32>((_e1343 - _e1344), 0f, (_e1347 - _e1348)) * ((_e1351 * _e1352) / _e1354)) * _e1357)));
                }
            }
        }
    }
    let _e1365 = foamy;
    let _e1368 = fc2_;
    if ((_e1365 > 0.1f) || (_e1368 > 0.1f)) {
        {
            let _e1372 = Pf;
            let _e1373 = global.uChurnS;
            let _e1376 = ((_e1372 * _e1373) * 0.22f);
            let _e1377 = global.uTime;
            let _e1384 = nfb3_(vec3<f32>(_e1376.x, _e1376.y, (_e1377 * 0.7f)), 2i);
            swell = clamp((_e1384 / 0.75f), 0f, 1f);
            let _e1390 = P_14;
            let _e1392 = dir_4;
            let _e1394 = P_14;
            let _e1396 = dir_4;
            let _e1399 = dir_4;
            dq_1 = vec2<f32>(dot(_e1390.xz, _e1392), dot(_e1394.xz, vec2<f32>(-(_e1396.y), _e1399.x)));
            let _e1405 = dq_1;
            let _e1407 = global.uChurnS;
            let _e1411 = dq_1;
            let _e1413 = global.uChurnS;
            let _e1417 = global.uTime;
            let _e1421 = nz3_(vec3<f32>(((_e1405.x * _e1407) * 0.2f), ((_e1411.y * _e1413) * 0.8f), (_e1417 * 0.5f)));
            streak = _e1421;
        }
    }
    let _e1422 = fc2_;
    let _e1425 = global.uWeb3_;
    let _e1430 = global.uGlit;
    if (((_e1422 > 0.03f) && (_e1425.w > 0f)) && (_e1430.x <= 0f)) {
        {
            let _e1439 = global.uWeb3_;
            let _e1443 = global.uWeb3_;
            let _e1446 = tS;
            let _e1447 = global.uFov;
            let _e1449 = global.uRes;
            pf = smoothstep((0.5f / _e1439.z), (0.12f / _e1443.z), ((_e1446 * _e1447) / _e1449.y));
            loop {
                let _e1456 = ph_2;
                if !((_e1456 < 2i)) {
                    break;
                }
                {
                    let _e1463 = global.uTime;
                    let _e1467 = ph_2;
                    tt_1 = ((_e1463 / 1.6f) + (0.5f * f32(_e1467)));
                    let _e1472 = tt_1;
                    t_10 = fract(_e1472);
                    let _e1475 = tt_1;
                    let _e1479 = ph_2;
                    id_2 = ((floor(_e1475) * 2f) + f32(_e1479));
                    let _e1485 = t_10;
                    wt_1 = (1f - abs(((2f * _e1485) - 1f)));
                    let _e1492 = P_14;
                    let _e1494 = st;
                    let _e1496 = t_10;
                    let _e1503 = id_2;
                    let _e1505 = id_2;
                    let _e1508 = hash22_(vec2<f32>(_e1503, (8.1f + _e1505)));
                    let _e1512 = global.uWeb3_;
                    q_18 = (((_e1492.xz - (_e1494.yz * ((_e1496 - 0.5f) * 1.6f))) + (_e1508 * 9f)) * _e1512.z);
                    e_6 = 0.12f;
                    let _e1518 = global.uTime;
                    z = (_e1518 * 2.2f);
                    let _e1522 = q_18;
                    let _e1523 = z;
                    let _e1527 = nz3_(vec3<f32>(_e1522.x, _e1522.y, _e1523));
                    a_14 = _e1527;
                    let _e1529 = q_18;
                    let _e1530 = e_6;
                    let _e1533 = (_e1529 + vec2<f32>(_e1530, 0f));
                    let _e1534 = z;
                    let _e1538 = nz3_(vec3<f32>(_e1533.x, _e1533.y, _e1534));
                    let _e1539 = a_14;
                    let _e1541 = q_18;
                    let _e1543 = e_6;
                    let _e1545 = (_e1541 + vec2<f32>(0f, _e1543));
                    let _e1546 = z;
                    let _e1550 = nz3_(vec3<f32>(_e1545.x, _e1545.y, _e1546));
                    let _e1551 = a_14;
                    let _e1554 = e_6;
                    g1_ = (vec2<f32>((_e1538 - _e1539), (_e1550 - _e1551)) / vec2(_e1554));
                    let _e1558 = q_18;
                    q2_ = ((_e1558 * 2.6f) + vec2(5f));
                    let _e1565 = q2_;
                    let _e1566 = z;
                    let _e1572 = nz3_(vec3<f32>(_e1565.x, _e1565.y, (_e1566 * 1.6f)));
                    b_9 = _e1572;
                    let _e1574 = q2_;
                    let _e1575 = e_6;
                    let _e1578 = (_e1574 + vec2<f32>(_e1575, 0f));
                    let _e1579 = z;
                    let _e1585 = nz3_(vec3<f32>(_e1578.x, _e1578.y, (_e1579 * 1.6f)));
                    let _e1586 = b_9;
                    let _e1588 = q2_;
                    let _e1590 = e_6;
                    let _e1592 = (_e1588 + vec2<f32>(0f, _e1590));
                    let _e1593 = z;
                    let _e1599 = nz3_(vec3<f32>(_e1592.x, _e1592.y, (_e1593 * 1.6f)));
                    let _e1600 = b_9;
                    let _e1603 = e_6;
                    g2_1 = (vec2<f32>((_e1585 - _e1586), (_e1599 - _e1600)) / vec2(_e1603));
                    let _e1607 = g_4;
                    let _e1608 = wt_1;
                    let _e1609 = g1_;
                    let _e1611 = g2_1;
                    g_4 = (_e1607 + (_e1608 * (_e1609 + (0.7f * _e1611))));
                }
                continuing {
                    let _e1460 = ph_2;
                    ph_2 = (_e1460 + 1i);
                }
            }
            let _e1616 = n_8;
            let _e1617 = g_4;
            let _e1620 = g_4;
            let _e1623 = global.uWeb3_;
            let _e1625 = pf;
            let _e1629 = fc2_;
            let _e1634 = dw;
            n_8 = normalize((_e1616 - (vec3<f32>(_e1617.x, 0f, _e1620.y) * (((_e1623.w * _e1625) * smoothstep(0f, 0.6f, _e1629)) * smoothstep(0.01f, 0.05f, _e1634)))));
        }
    }
    let _e1645 = global.uSwL;
    let _e1649 = flm;
    let _e1653 = sp_2;
    let _e1659 = dw;
    if ((((_e1645.y > 0f) && (_e1649 < 0.995f)) && ((_e1653 * 0.31622776f) > 0.2f)) && (_e1659 > 0.004f)) {
        {
            let _e1663 = rd_10;
            let _e1665 = rd_10;
            vd_2 = (_e1663.xz / vec2(max(length(_e1665.xz), 0.0001f)));
            let _e1674 = P_14;
            let _e1676 = tS;
            let _e1677 = global.uFov;
            let _e1679 = global.uRes;
            let _e1682 = vd_2;
            let _e1684 = rd_10;
            let _e1686 = rd_10;
            let _e1699 = heldW(_e1674.xz, ((_e1676 * _e1677) / _e1679.y), (_e1682 * sqrt((min((1f / max((_e1684.y * _e1686.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1702 = dw;
            let _e1706 = foamy;
            let _e1707 = fc2_;
            hd = ((_e1699 * smoothstep(0.004f, 0.02f, _e1702)) * (1f - clamp(max(_e1706, _e1707), 0f, 1f)));
            let _e1714 = n_8;
            let _e1715 = hd;
            let _e1718 = hd;
            n_8 = normalize((_e1714 - vec3<f32>(_e1715.x, 0f, _e1718.y)));
        }
    }
    let _e1723 = n_8;
    nW = _e1723;
    let _e1732 = global.uGlit;
    let _e1736 = dw;
    if ((_e1732.x > 0f) && (_e1736 > 0.003f)) {
        {
            let _e1740 = global.uGlit;
            let _e1744 = vG_1;
            let _e1749 = global.uGlit;
            let _e1754 = fc2_;
            let _e1759 = vG_1;
            let _e1767 = vG_1;
            let _e1769 = fc2_;
            let _e1772 = dw;
            let _e1773 = sizeWe(max(_e1767, (0.5f * _e1769)), _e1772);
            let _e1774 = sizeRough(_e1773);
            rp2_ = ((_e1740.z * smoothstep(0.015f, 0.04f, (_e1744 * 0.31622776f))) + ((_e1749.w * min(1f, (smoothstep(0f, 0.3f, _e1754) + (0.7f * smoothstep(0.1f, 1f, (_e1759 * 0.31622776f)))))) * _e1774));
            let _e1777 = sp_2;
            let _e1779 = dw;
            fr_1 = (_e1777 / sqrt((9.81f * max(_e1779, 0.0001f))));
            let _e1786 = nW;
            let _e1789 = nW;
            sl = (length(_e1786.xz) / max(_e1789.y, 0.05f));
            let _e1797 = fr_1;
            qF = smoothstep(1f, 2f, _e1797);
            let _e1802 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1802);
            let _e1805 = global.uStrT;
            if (_e1805 > 0f) {
                {
                    let _e1810 = fr_1;
                    let _e1814 = sl;
                    k_10 = max(smoothstep(0.4f, 0.8f, _e1810), smoothstep(0.1f, 0.2f, _e1814));
                    let _e1818 = k_10;
                    if (_e1818 > 0f) {
                        {
                            let _e1821 = uv_2;
                            let _e1822 = st;
                            let _e1824 = global.uStrT;
                            let _e1826 = global.uDomain;
                            let _e1829 = textureSample(uState, uState_s, (_e1821 - ((_e1822.yz * _e1824) / _e1826)));
                            su_2 = _e1829;
                            let _e1831 = su_2;
                            if (_e1831.x > 0.004f) {
                                {
                                    let _e1836 = su_2;
                                    let _e1839 = sp_2;
                                    r_4 = min(1f, (length(_e1836.yz) / max(_e1839, 0.001f)));
                                    let _e1845 = rp2_;
                                    let _e1847 = r_4;
                                    let _e1848 = r_4;
                                    let _e1850 = r_4;
                                    let _e1852 = r_4;
                                    let _e1854 = k_10;
                                    rp2_ = (_e1845 * mix(1f, (((_e1847 * _e1848) * _e1850) * _e1852), _e1854));
                                }
                            }
                        }
                    }
                }
            }
            let _e1857 = rp2_;
            let _e1860 = qF;
            let _e1863 = qS;
            rx = (_e1857 * (1f - ((1f - _e1860) * (1f - _e1863))));
            let _e1869 = rp2_;
            let _e1872 = dw;
            let _e1880 = hdA;
            let _e1886 = qF;
            let _e1890 = qS;
            rp2_ = (_e1869 * (((smoothstep(0.003f, 0.03f, (_e1872 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1880)))) * (1f - _e1886)) * (1f - _e1890)));
            let _e1894 = rp2_;
            if (_e1894 > 0.0005f) {
                {
                    let _e1897 = tS;
                    let _e1898 = global.uFov;
                    let _e1900 = global.uRes;
                    let _e1903 = rd_10;
                    pg_1 = ((((_e1897 * _e1898) / _e1900.y) / sqrt(max(abs(_e1903.y), 0.08f))) * 0.1f);
                    let _e1913 = global.uTime;
                    tm = (_e1913 - (floor((_e1913 / 600f)) * 600f));
                    let _e1920 = P_14;
                    let _e1924 = global.uGlit;
                    q_19 = ((_e1920.xz * 0.1f) * _e1924.y);
                    let _e1928 = q_19;
                    let _e1930 = (_e1928 * 4f);
                    let _e1931 = tm;
                    let _e1937 = nz2_(vec3<f32>(_e1930.x, _e1930.y, (_e1931 * 0.6f)));
                    let _e1938 = q_19;
                    let _e1940 = (_e1938 * 13f);
                    let _e1941 = tm;
                    let _e1945 = nz2_(vec3<f32>(_e1940.x, _e1940.y, _e1941));
                    wn = vec4<f32>(_e1937.x, _e1937.y, _e1945.x, _e1945.y);
                    let _e1952 = q_19;
                    let _e1954 = wn;
                    let _e1958 = wn;
                    q_19 = (_e1952 + ((0.09f * _e1954.xy) + (0.018f * _e1958.zw)));
                    let _e1967 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1967)));
                    let _e1975 = tS;
                    let _e1976 = global.uFov;
                    let _e1978 = global.uRes;
                    let _e1983 = global.uGlit;
                    p0_ = ((((_e1975 * _e1976) / _e1978.y) * 0.1f) * _e1983.y);
                    let _e1987 = rp2_;
                    let _e1993 = rp2_;
                    a_15 = (sqrt((_e1987 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1993));
                    let _e1998 = rd_10;
                    let _e2000 = rd_10;
                    ka = (min((1f / max((_e1998.y * _e2000.y), 0.0001f)), 150f) - 1f);
                    let _e2014 = rd_10;
                    let _e2016 = rd_10;
                    vd_3 = (_e2014.xz / vec2(max(length(_e2016.xz), 0.0001f)));
                    let _e2027 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e2027);
                    let _e2029 = p0_;
                    let _e2030 = global.uGkA;
                    f_5 = (_e2029 * _e2030.x);
                    let _e2036 = f_5;
                    let _e2038 = ka;
                    let _e2039 = pl_2;
                    let _e2041 = pl_2;
                    f_5 = (1f - smoothstep(0.032f, 0.088f, (_e2036 * sqrt((1f + ((_e2038 * _e2039) * _e2041))))));
                    let _e2051 = q_19;
                    let _e2053 = global.uGkA;
                    let _e2056 = global.uGoA;
                    let _e2058 = tm;
                    h_7 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2051) * _e2053.x) - (_e2056.x * _e2058)) + 4.9f));
                    let _e2064 = h_7;
                    let _e2065 = a_15;
                    let _e2066 = f_5;
                    let _e2068 = global.uGlA;
                    let _e2071 = wg;
                    h_7 = (_e2064 * (((_e2065 * _e2066) * _e2068.x) * _e2071.x));
                    let _e2075 = rp;
                    let _e2079 = h_7;
                    rp = (_e2075 + (vec2<f32>(0.7648f, 0.6442f) * _e2079));
                    let _e2082 = rpL;
                    let _e2084 = f_5;
                    let _e2085 = f_5;
                    let _e2088 = global.uGlA;
                    rpL = (_e2082 + ((1f - (_e2084 * _e2085)) * _e2088.x));
                    let _e2095 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2095);
                    let _e2097 = p0_;
                    let _e2098 = global.uGkA;
                    f_5 = (_e2097 * _e2098.y);
                    let _e2104 = f_5;
                    let _e2106 = ka;
                    let _e2107 = pl_2;
                    let _e2109 = pl_2;
                    f_5 = (1f - smoothstep(0.023f, 0.0634f, (_e2104 * sqrt((1f + ((_e2106 * _e2107) * _e2109))))));
                    let _e2119 = q_19;
                    let _e2121 = global.uGkA;
                    let _e2124 = global.uGoA;
                    let _e2126 = tm;
                    h_7 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2119) * _e2121.y) - (_e2124.y * _e2126)) + 21.7f));
                    let _e2132 = h_7;
                    let _e2133 = a_15;
                    let _e2134 = f_5;
                    let _e2136 = global.uGlA;
                    let _e2139 = wg;
                    h_7 = (_e2132 * (((_e2133 * _e2134) * _e2136.y) * _e2139.y));
                    let _e2143 = rp;
                    let _e2147 = h_7;
                    rp = (_e2143 + (vec2<f32>(-0.9991f, 0.0416f) * _e2147));
                    let _e2150 = rpL;
                    let _e2152 = f_5;
                    let _e2153 = f_5;
                    let _e2156 = global.uGlA;
                    rpL = (_e2150 + ((1f - (_e2152 * _e2153)) * _e2156.y));
                    let _e2163 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e2163);
                    let _e2165 = p0_;
                    let _e2166 = global.uGkA;
                    f_5 = (_e2165 * _e2166.z);
                    let _e2172 = f_5;
                    let _e2174 = ka;
                    let _e2175 = pl_2;
                    let _e2177 = pl_2;
                    f_5 = (1f - smoothstep(0.0166f, 0.0456f, (_e2172 * sqrt((1f + ((_e2174 * _e2175) * _e2177))))));
                    let _e2187 = q_19;
                    let _e2189 = global.uGkA;
                    let _e2192 = global.uGoA;
                    let _e2194 = tm;
                    h_7 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2187) * _e2189.z) - (_e2192.z * _e2194)) + 38.5f));
                    let _e2200 = h_7;
                    let _e2201 = a_15;
                    let _e2202 = f_5;
                    let _e2204 = global.uGlA;
                    let _e2207 = wg;
                    h_7 = (_e2200 * (((_e2201 * _e2202) * _e2204.z) * _e2207.z));
                    let _e2211 = rp;
                    let _e2215 = h_7;
                    rp = (_e2211 + (vec2<f32>(0.7087f, -0.7055f) * _e2215));
                    let _e2218 = rpL;
                    let _e2220 = f_5;
                    let _e2221 = f_5;
                    let _e2224 = global.uGlA;
                    rpL = (_e2218 + ((1f - (_e2220 * _e2221)) * _e2224.z));
                    let _e2231 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e2231);
                    let _e2233 = p0_;
                    let _e2234 = global.uGkB;
                    f_5 = (_e2233 * _e2234.x);
                    let _e2240 = f_5;
                    let _e2242 = ka;
                    let _e2243 = pl_2;
                    let _e2245 = pl_2;
                    f_5 = (1f - smoothstep(0.0119f, 0.0328f, (_e2240 * sqrt((1f + ((_e2242 * _e2243) * _e2245))))));
                    let _e2255 = q_19;
                    let _e2257 = global.uGkB;
                    let _e2260 = global.uGoB;
                    let _e2262 = tm;
                    h_7 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2255) * _e2257.x) - (_e2260.x * _e2262)) + 55.3f));
                    let _e2268 = h_7;
                    let _e2269 = a_15;
                    let _e2270 = f_5;
                    let _e2272 = global.uGlB;
                    let _e2275 = wg;
                    h_7 = (_e2268 * (((_e2269 * _e2270) * _e2272.x) * _e2275.w));
                    let _e2279 = rp;
                    let _e2283 = h_7;
                    rp = (_e2279 + (vec2<f32>(-0.046f, 0.9989f) * _e2283));
                    let _e2286 = rpL;
                    let _e2288 = f_5;
                    let _e2289 = f_5;
                    let _e2292 = global.uGlB;
                    rpL = (_e2286 + ((1f - (_e2288 * _e2289)) * _e2292.x));
                    let _e2299 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2299);
                    let _e2301 = p0_;
                    let _e2302 = global.uGkB;
                    f_5 = (_e2301 * _e2302.y);
                    let _e2308 = f_5;
                    let _e2310 = ka;
                    let _e2311 = pl_2;
                    let _e2313 = pl_2;
                    f_5 = (1f - smoothstep(0.0086f, 0.0236f, (_e2308 * sqrt((1f + ((_e2310 * _e2311) * _e2313))))));
                    let _e2323 = q_19;
                    let _e2325 = global.uGkB;
                    let _e2328 = global.uGoB;
                    let _e2330 = tm;
                    h_7 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2323) * _e2325.y) - (_e2328.y * _e2330)) + 72.1f));
                    let _e2336 = h_7;
                    let _e2337 = a_15;
                    let _e2338 = f_5;
                    let _e2340 = global.uGlB;
                    let _e2343 = wg;
                    h_7 = (_e2336 * (((_e2337 * _e2338) * _e2340.y) * _e2343.x));
                    let _e2347 = rp;
                    let _e2351 = h_7;
                    rp = (_e2347 + (vec2<f32>(-0.6408f, -0.7677f) * _e2351));
                    let _e2354 = rpL;
                    let _e2356 = f_5;
                    let _e2357 = f_5;
                    let _e2360 = global.uGlB;
                    rpL = (_e2354 + ((1f - (_e2356 * _e2357)) * _e2360.y));
                    let _e2367 = vd_3;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2367);
                    let _e2369 = p0_;
                    let _e2370 = global.uGkB;
                    f_5 = (_e2369 * _e2370.z);
                    let _e2376 = f_5;
                    let _e2378 = ka;
                    let _e2379 = pl_2;
                    let _e2381 = pl_2;
                    f_5 = (1f - smoothstep(0.0062f, 0.017f, (_e2376 * sqrt((1f + ((_e2378 * _e2379) * _e2381))))));
                    let _e2391 = q_19;
                    let _e2393 = global.uGkB;
                    let _e2396 = global.uGoB;
                    let _e2398 = tm;
                    h_7 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2391) * _e2393.z) - (_e2396.z * _e2398)) + 88.9f));
                    let _e2404 = h_7;
                    let _e2405 = a_15;
                    let _e2406 = f_5;
                    let _e2408 = global.uGlB;
                    let _e2411 = wg;
                    h_7 = (_e2404 * (((_e2405 * _e2406) * _e2408.z) * _e2411.y));
                    let _e2415 = rp;
                    let _e2419 = h_7;
                    rp = (_e2415 + (vec2<f32>(0.9911f, 0.1332f) * _e2419));
                    let _e2422 = rpL;
                    let _e2424 = f_5;
                    let _e2425 = f_5;
                    let _e2428 = global.uGlB;
                    rpL = (_e2422 + ((1f - (_e2424 * _e2425)) * _e2428.z));
                    let _e2432 = rpL;
                    let _e2433 = rp2_;
                    rpL = (_e2432 * (_e2433 / 6f));
                    let _e2437 = n_8;
                    let _e2438 = rp;
                    let _e2441 = rp;
                    n_8 = normalize((_e2437 - (vec3<f32>(_e2438.x, 0f, _e2441.y) * 0.5f)));
                }
            }
            let _e2448 = rpL;
            let _e2449 = rx;
            rpL = (_e2448 + _e2449);
        }
    }
    let _e2451 = global.uTrcN;
    if (_e2451 > 0f) {
        {
            let _e2454 = uv_2;
            let _e2455 = global.uTrcTexel;
            let _e2460 = textureSample(uTrc, uTrc_s, (_e2454 + vec2<f32>(_e2455.x, 0f)));
            let _e2462 = uv_2;
            let _e2463 = global.uTrcTexel;
            let _e2468 = textureSample(uTrc, uTrc_s, (_e2462 - vec2<f32>(_e2463.x, 0f)));
            tx_1 = (_e2460.x - _e2468.x);
            let _e2472 = uv_2;
            let _e2474 = global.uTrcTexel;
            let _e2478 = textureSample(uTrc, uTrc_s, (_e2472 + vec2<f32>(0f, _e2474.y)));
            let _e2480 = uv_2;
            let _e2482 = global.uTrcTexel;
            let _e2486 = textureSample(uTrc, uTrc_s, (_e2480 - vec2<f32>(0f, _e2482.y)));
            tz = (_e2478.x - _e2486.x);
            let _e2490 = n_8;
            let _e2491 = tx_1;
            let _e2493 = tz;
            let _e2495 = global.uTrcN;
            let _e2499 = sp_2;
            n_8 = normalize((_e2490 - ((vec3<f32>(_e2491, 0f, _e2493) * _e2495) * smoothstep(0.02f, 0.2f, _e2499))));
        }
    }
    let _e2504 = flm;
    if (_e2504 > 0f) {
        {
            let _e2507 = global.uSimTexel;
            let _e2509 = global.uDomain;
            c1_1 = (_e2507.x * _e2509.x);
            let _e2513 = P_14;
            y0_ = _e2513.y;
            let _e2516 = P_14;
            let _e2518 = c1_1;
            let _e2522 = y0_;
            let _e2523 = etaAt((_e2516.xz - vec2<f32>(_e2518, 0f)), _e2522);
            let _e2524 = P_14;
            let _e2526 = c1_1;
            let _e2530 = y0_;
            let _e2531 = etaAt((_e2524.xz + vec2<f32>(_e2526, 0f)), _e2530);
            let _e2534 = c1_1;
            let _e2536 = P_14;
            let _e2539 = c1_1;
            let _e2542 = y0_;
            let _e2543 = etaAt((_e2536.xz - vec2<f32>(0f, _e2539)), _e2542);
            let _e2544 = P_14;
            let _e2547 = c1_1;
            let _e2550 = y0_;
            let _e2551 = etaAt((_e2544.xz + vec2<f32>(0f, _e2547)), _e2550);
            nS = normalize(vec3<f32>((_e2523 - _e2531), (2f * _e2534), (_e2543 - _e2551)));
            let _e2556 = tS;
            let _e2557 = global.uFov;
            let _e2559 = global.uRes;
            pm_4 = (((_e2556 * _e2557) / _e2559.y) * 0.1f);
            let _e2565 = sp_2;
            let _e2569 = fsl;
            let _e2570 = fsl;
            vr = clamp(((_e2565 * 0.31622776f) * sqrt((1f + min((_e2569 * _e2570), 9f)))), 0.1f, 6f);
            let _e2581 = vr;
            L_2 = log2(_e2581);
            let _e2584 = L_2;
            j_4 = floor(_e2584);
            let _e2587 = L_2;
            let _e2588 = j_4;
            f_6 = (_e2587 - _e2588);
            let _e2591 = global.uTime;
            tm_1 = ((_e2591 - (floor((_e2591 / 600f)) * 600f)) * 0.31622776f);
            let _e2603 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2603));
            loop {
                let _e2612 = k_11;
                if !((_e2612 < 2i)) {
                    break;
                }
                {
                    let _e2619 = k_11;
                    if (_e2619 == 0i) {
                        let _e2623 = f_6;
                        local_17 = (1f - _e2623);
                    } else {
                        let _e2625 = f_6;
                        local_17 = _e2625;
                    }
                    let _e2627 = local_17;
                    w_3 = _e2627;
                    let _e2629 = P_14;
                    let _e2633 = j_4;
                    let _e2634 = k_11;
                    let _e2638 = tm_1;
                    ys = (((_e2629.y * 0.1f) + (exp2((_e2633 + f32(_e2634))) * _e2638)) / 0.03f);
                    let _e2644 = P_14;
                    xs = (_e2644.xz * 0.1f);
                    let _e2649 = xs;
                    let _e2652 = (_e2649 / vec2(0.006f));
                    let _e2653 = ys;
                    let _e2657 = nz2_(vec3<f32>(_e2652.x, _e2652.y, _e2653));
                    a_16 = _e2657;
                    let _e2659 = xs;
                    let _e2666 = ((_e2659 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2667 = ys;
                    let _e2671 = nz2_(vec3<f32>(_e2666.x, _e2666.y, _e2667));
                    bx_1 = _e2671;
                    let _e2673 = xs;
                    let _e2680 = ((_e2673 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2681 = ys;
                    let _e2685 = nz2_(vec3<f32>(_e2680.x, _e2680.y, _e2681));
                    bz_1 = _e2685;
                    let _e2687 = xs;
                    let _e2690 = (_e2687 / vec2(0.02f));
                    let _e2691 = ys;
                    let _e2697 = nz2_(vec3<f32>(_e2690.x, _e2690.y, (_e2691 * 0.4f)));
                    c_12 = _e2697;
                    let _e2699 = xs;
                    let _e2706 = ((_e2699 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2707 = ys;
                    let _e2713 = nz2_(vec3<f32>(_e2706.x, _e2706.y, (_e2707 * 0.4f)));
                    cx = _e2713;
                    let _e2715 = xs;
                    let _e2722 = ((_e2715 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2723 = ys;
                    let _e2729 = nz2_(vec3<f32>(_e2722.x, _e2722.y, (_e2723 * 0.4f)));
                    cz = _e2729;
                    let _e2731 = gs;
                    let _e2732 = w_3;
                    let _e2733 = ff;
                    let _e2736 = bx_1;
                    let _e2738 = bz_1;
                    let _e2746 = a_16;
                    let _e2755 = cx;
                    let _e2757 = cz;
                    let _e2765 = c_12;
                    gs = (_e2731 + (_e2732 * ((_e2733 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2736.x, _e2738.x)) - vec2(smoothstep(0.38f, 0.62f, _e2746.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2755.x, _e2757.x)) - vec2(smoothstep(0.38f, 0.62f, _e2765.x)))))));
                }
                continuing {
                    let _e2616 = k_11;
                    k_11 = (_e2616 + 1i);
                }
            }
            let _e2774 = n_8;
            let _e2775 = nS;
            let _e2776 = gs;
            let _e2779 = gs;
            let _e2786 = flm;
            n_8 = normalize(mix(_e2774, normalize((_e2775 - (vec3<f32>(_e2776.x, 0f, _e2779.y) * 1.6f))), vec3(_e2786)));
            let _e2790 = nW;
            let _e2791 = nS;
            let _e2792 = flm;
            nW = mix(_e2790, _e2791, vec3(_e2792));
            {
                let _e2795 = n_8;
                let _e2796 = v_2;
                nv_1 = dot(_e2795, _e2796);
                let _e2799 = nv_1;
                if (_e2799 < 0.22f) {
                    let _e2802 = n_8;
                    let _e2803 = v_2;
                    let _e2805 = nv_1;
                    let _e2808 = flm;
                    n_8 = normalize((_e2802 + ((_e2803 * (0.22f - _e2805)) * _e2808)));
                }
            }
            let _e2812 = dw;
            let _e2816 = fsl;
            let _e2817 = fsl;
            let _e2822 = flm;
            dw = (_e2812 * mix(1f, (1f / sqrt((1f + (_e2816 * _e2817)))), _e2822));
        }
    }
    let _e2825 = sp_2;
    let _e2827 = dw;
    Fr = (_e2825 / sqrt((9.81f * max(_e2827, 0.0001f))));
    let _e2836 = Fr;
    let _e2839 = global.uSpdF;
    let _e2840 = sp_2;
    let _e2845 = dw;
    let _e2850 = sp_2;
    let _e2851 = dw;
    let _e2852 = sizeWe(_e2850, _e2851);
    let _e2853 = sizeRough(_e2852);
    rgh = (((smoothstep(0.6f, 2.2f, _e2836) * smoothstep(0.15f, _e2839, _e2840)) * smoothstep(0.002f, 0.01f, _e2845)) * mix(0.15f, 1f, _e2853));
    let _e2857 = global.uFilm;
    let _e2860 = global.uFilm;
    let _e2861 = dw;
    body = smoothstep((_e2857 * 0.25f), _e2860, _e2861);
    let _e2865 = gl_FragCoord_1;
    fc = _e2865.xy;
    let _e2868 = n_8;
    let _e2873 = nW;
    let _e2874 = flm;
    nt = (_e2868 - mix(vec3<f32>(0f, 1f, 0f), _e2873, vec3(_e2874)));
    let _e2879 = nt;
    let _e2881 = global.uCam[0];
    let _e2883 = nt;
    let _e2885 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2879, _e2881), dot(_e2883, _e2885));
    let _e2889 = tilt;
    let _e2891 = global.uRefr;
    let _e2893 = dw;
    let _e2896 = flm;
    let _e2903 = global.uRes;
    let _e2906 = global.uFov;
    let _e2907 = tS;
    off = clamp(((((-(_e2889) * _e2891) * max(min(_e2893, 1.3f), ((_e2896 * 0.006f) / 0.1f))) * _e2903.y) / vec2((_e2906 * _e2907))), vec2(-40f), vec2(40f));
    let _e2917 = fc;
    let _e2918 = off;
    let _e2923 = global.uRes;
    let _e2930 = textureLoad(uG, clamp(vec2<i32>((_e2917 + _e2918)), vec2(0i), (vec2<i32>(_e2923) - vec2(1i))), 0i);
    g_5 = _e2930;
    let _e2932 = g_5;
    let _e2934 = tS;
    if (_e2932.w < _e2934) {
        {
            let _e2936 = fc;
            let _e2939 = textureLoad(uG, vec2<i32>(_e2936), 0i);
            g_5 = _e2939;
            off = vec2(0f);
        }
    }
    let _e2942 = global.uRipN;
    let _e2945 = dw;
    let _e2949 = global.uCau;
    if (((_e2942 > 0f) && (_e2945 > 0.02f)) && (_e2949 <= 0f)) {
        {
            let _e2953 = global.uRipT;
            e_7 = (_e2953 * 1.5f);
            let _e2957 = uv_2;
            let _e2958 = global.uSunD;
            let _e2960 = global.uSunD;
            let _e2966 = dw;
            let _e2968 = global.uDomain;
            ul = (_e2957 + ((((_e2958.xz / vec2(_e2960.y)) * 0.7f) * _e2966) / _e2968));
            let _e2972 = ul;
            let _e2973 = textureSample(uRip, uRip_s, _e2972);
            hh = _e2973.x;
            let _e2976 = ul;
            let _e2977 = e_7;
            let _e2982 = textureSample(uRip, uRip_s, (_e2976 + vec2<f32>(_e2977.x, 0f)));
            let _e2984 = ul;
            let _e2985 = e_7;
            let _e2990 = textureSample(uRip, uRip_s, (_e2984 - vec2<f32>(_e2985.x, 0f)));
            let _e2993 = ul;
            let _e2995 = e_7;
            let _e2999 = textureSample(uRip, uRip_s, (_e2993 + vec2<f32>(0f, _e2995.y)));
            let _e3002 = ul;
            let _e3004 = e_7;
            let _e3008 = textureSample(uRip, uRip_s, (_e3002 - vec2<f32>(0f, _e3004.y)));
            let _e3012 = hh;
            let _e3015 = e_7;
            let _e3017 = global.uDomain;
            lp = (((((_e2982.x + _e2990.x) + _e2999.x) + _e3008.x) - (4f * _e3012)) / pow((_e3015.x * _e3017.x), 2f));
            let _e3024 = g_5;
            let _e3030 = dw;
            let _e3032 = lp;
            let _e3045 = (_e3024.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3030) * _e3032) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_5.x = _e3045.x;
            g_5.y = _e3045.y;
            g_5.z = _e3045.z;
        }
    }
    let _e3052 = g_5;
    let _e3054 = tS;
    let _e3057 = global.uPathMax;
    let _e3059 = body;
    path = (clamp((_e3052.w - _e3054), 0f, _e3057) * _e3059);
    let _e3062 = fc;
    let _e3065 = textureLoad(uG, vec2<i32>(_e3062), 0i);
    let _e3067 = tS;
    path0_ = max((_e3065.w - _e3067), 0f);
    let _e3072 = P_14;
    let _e3073 = global.uCine;
    let _e3076 = global.uCine;
    Psw = (_e3072 + vec3<f32>(_e3073.z, 0f, _e3076.w));
    let _e3081 = global.uLt2_;
    if (_e3081.w > 0.5f) {
        let _e3085 = P_14;
        let _e3086 = sSun(_e3085);
        local_18 = _e3086;
    } else {
        local_18 = 0f;
    }
    let _e3089 = local_18;
    sh0_ = _e3089;
    let _e3091 = global.uLt2_;
    if (_e3091.w > 0.5f) {
        let _e3095 = sh0_;
        local_19 = _e3095;
    } else {
        local_19 = 1f;
    }
    let _e3098 = local_19;
    let _e3099 = Psw;
    let _e3100 = sShade(_e3099);
    sh_1 = (_e3098 * _e3100);
    let _e3103 = global.uLt2_;
    if (_e3103.w > 0.5f) {
        let _e3111 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3114 = P_14;
        let _e3116 = sVis2_(_e3114.xz);
        gAmb = (_e3111 * mix(0.2f, 1f, _e3116.y));
    }
    let _e3120 = gAmb;
    let _e3121 = global.uAmbT;
    let _e3123 = global.uLt;
    ambW = ((_e3120 * _e3121) * _e3123.y);
    let _e3127 = global.uSunT;
    let _e3129 = global.uLt;
    let _e3132 = gSun;
    sunW = (((SUN0_ * _e3127) * _e3129.x) * _e3132);
    let _e3135 = sh_1;
    shF = _e3135;
    let _e3137 = foamy;
    let _e3138 = fc2_;
    let _e3142 = global.uLt2_;
    if ((max(_e3137, _e3138) > 0.02f) && (_e3142.w > 0.5f)) {
        {
            let _e3147 = global.uWeb4_;
            let _e3150 = global.uWeb4_;
            b1_1 = vec3<f32>(_e3147.y, 0f, _e3150.y);
            let _e3154 = global.uWeb4_;
            let _e3157 = global.uWeb4_;
            b2_ = vec3<f32>(_e3154.y, 0f, -(_e3157.y));
            let _e3163 = sh_1;
            let _e3164 = sh0_;
            let _e3165 = Psw;
            let _e3166 = b1_1;
            let _e3168 = sShade((_e3165 + _e3166));
            let _e3169 = Psw;
            let _e3170 = b1_1;
            let _e3172 = sShade((_e3169 - _e3170));
            let _e3174 = Psw;
            let _e3175 = b2_;
            let _e3177 = sShade((_e3174 + _e3175));
            let _e3179 = Psw;
            let _e3180 = b2_;
            let _e3182 = sShade((_e3179 - _e3180));
            shF = (0.2f * (_e3163 + (_e3164 * (((_e3168 + _e3172) + _e3177) + _e3182))));
        }
    } else {
        let _e3187 = foamy;
        let _e3188 = fc2_;
        if (max(_e3187, _e3188) > 0.02f) {
            {
                let _e3192 = global.uWeb4_;
                let _e3195 = global.uDomain;
                bs = (vec2(_e3192.y) / _e3195);
                let _e3199 = sh_1;
                let _e3201 = P_14;
                let _e3202 = sShade(_e3201);
                shF = (0.2f * (_e3199 + (4f * _e3202)));
            }
        }
    }
    let _e3206 = global.uCau;
    let _e3209 = global.uGlit;
    let _e3214 = sh_1;
    let _e3218 = dw;
    let _e3224 = foamy;
    let _e3225 = fc2_;
    if (((((_e3206 > 0f) && (_e3209.x > 0f)) && (_e3214 > 0.02f)) && ((_e3218 * 0.1f) > 0.006f)) && (max(_e3224, _e3225) < 0.8f)) {
        {
            let _e3230 = rd_10;
            let _e3232 = global.uCam[0];
            let _e3233 = off;
            let _e3237 = global.uCam[1];
            let _e3238 = off;
            let _e3242 = global.uFov;
            let _e3244 = global.uRes;
            rb = normalize((_e3230 + ((((_e3232 * _e3233.x) + (_e3237 * _e3238.y)) * _e3242) / vec3(_e3244.y))));
            let _e3251 = global.uEye;
            let _e3252 = rb;
            let _e3253 = g_5;
            Pb = (_e3251 + (_e3252 * _e3253.w));
            let _e3258 = P_14;
            let _e3260 = Pb;
            D_3 = clamp((_e3258.y - _e3260.y), 0f, 3f);
            let _e3267 = global.uSunD;
            sx = length(_e3267.xz);
            let _e3271 = sx;
            sw = (_e3271 / 1.33f);
            let _e3275 = Pb;
            let _e3277 = global.uSunD;
            let _e3279 = sx;
            let _e3284 = D_3;
            let _e3286 = sw;
            let _e3289 = sw;
            let _e3290 = sw;
            xs_1 = (_e3275.xz + ((((_e3277.xz / vec2(max(_e3279, 0.001f))) * _e3284) * _e3286) / vec2(sqrt((1f - (_e3289 * _e3290))))));
            let _e3299 = D_3;
            cD = ((0.25f * _e3299) * 0.1f);
            let _e3304 = global.uTime;
            tm_2 = (_e3304 - (floor((_e3304 / 600f)) * 600f));
            let _e3312 = global.uCauS;
            let _e3314 = rp2_;
            a_17 = ((0.5f * _e3312) * sqrt((_e3314 / 3f)));
            let _e3320 = cD;
            let _e3321 = global.uGlit;
            cG = (_e3320 * _e3321.y);
            let _e3325 = xs_1;
            let _e3328 = global.uGlit;
            q_20 = ((_e3325 * 0.1f) * _e3328.y);
            let _e3332 = q_20;
            let _e3334 = (_e3332 * 4f);
            let _e3335 = tm_2;
            let _e3341 = nz2_(vec3<f32>(_e3334.x, _e3334.y, (_e3335 * 0.6f)));
            let _e3342 = q_20;
            let _e3344 = (_e3342 * 13f);
            let _e3345 = tm_2;
            let _e3349 = nz2_(vec3<f32>(_e3344.x, _e3344.y, _e3345));
            wn_1 = vec4<f32>(_e3341.x, _e3341.y, _e3349.x, _e3349.y);
            let _e3356 = q_20;
            let _e3358 = wn_1;
            let _e3362 = wn_1;
            q_20 = (_e3356 + ((0.09f * _e3358.xy) + (0.018f * _e3362.zw)));
            let _e3371 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3371)));
            let _e3403 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3403);
            let _e3410 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3410);
            let _e3413 = g_5;
            let _e3415 = global.uFov;
            let _e3417 = global.uRes;
            let _e3422 = global.uGlit;
            let _e3425 = rd_10;
            pb = (((((_e3413.w * _e3415) / _e3417.y) * 0.1f) * _e3422.y) / sqrt(max(abs(_e3425.y), 0.1f)));
            let _e3433 = a_17;
            let _e3434 = global.uGlA;
            let _e3436 = wg_1;
            let _e3442 = pb;
            let _e3443 = kA;
            hA = (((_e3433 * _e3434) * _e3436.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3442 * _e3443))));
            let _e3452 = a_17;
            let _e3453 = global.uGlB;
            let _e3455 = wg_1;
            let _e3457 = wg_1;
            let _e3459 = wg_1;
            let _e3466 = pb;
            let _e3467 = kB;
            hB = (((_e3452 * _e3453) * vec3<f32>(_e3455.w, _e3457.x, _e3459.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3466 * _e3467))));
            let _e3476 = cG;
            let _e3477 = hA;
            cA = (_e3476 * _e3477);
            let _e3480 = cG;
            let _e3481 = hB;
            cB = (_e3480 * _e3481);
            {
                let _e3484 = kA;
                mA = _e3484;
                let _e3486 = kB;
                mB = _e3486;
                let _e3488 = cA;
                let _e3489 = mA;
                cA = (_e3488 * _e3489);
                let _e3491 = cB;
                let _e3492 = mB;
                cB = (_e3491 * _e3492);
            }
            let _e3494 = hA;
            let _e3496 = cA;
            let _e3497 = cA;
            hA = (_e3494 / (vec3(1f) + (_e3496 * _e3497)));
            let _e3502 = hB;
            let _e3504 = cB;
            let _e3505 = cB;
            hB = (_e3502 / (vec3(1f) + (_e3504 * _e3505)));
            let _e3510 = cA;
            let _e3512 = cA;
            let _e3513 = cA;
            cA = (_e3510 / (vec3(1f) + (_e3512 * _e3513)));
            let _e3518 = cB;
            let _e3520 = cB;
            let _e3521 = cB;
            cB = (_e3518 / (vec3(1f) + (_e3520 * _e3521)));
            let _e3530 = global.uGoA;
            let _e3531 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3530 * _e3531));
            let _e3539 = global.uGoB;
            let _e3540 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3539 * _e3540));
            let _e3544 = kA;
            let _e3545 = XA;
            let _e3546 = q_20;
            let _e3549 = ZA;
            let _e3550 = q_20;
            let _e3555 = oA;
            pA = ((_e3544 * ((_e3545 * _e3546.x) + (_e3549 * _e3550.y))) + _e3555);
            let _e3558 = kB;
            let _e3559 = XB;
            let _e3560 = q_20;
            let _e3563 = ZB;
            let _e3564 = q_20;
            let _e3569 = oB;
            pB = ((_e3558 * ((_e3559 * _e3560.x) + (_e3563 * _e3564.y))) + _e3569);
            let _e3572 = pA;
            gA = cos(_e3572);
            let _e3575 = pB;
            gB = cos(_e3575);
            let _e3578 = gA;
            let _e3579 = hA;
            gA = (_e3578 * _e3579);
            let _e3581 = gB;
            let _e3582 = hB;
            gB = (_e3581 * _e3582);
            let _e3584 = cG;
            let _e3586 = XA;
            let _e3587 = gA;
            let _e3589 = XB;
            let _e3590 = gB;
            let _e3593 = ZA;
            let _e3594 = gA;
            let _e3596 = ZB;
            let _e3597 = gB;
            dq_2 = (-(_e3584) * vec2<f32>((dot(_e3586, _e3587) + dot(_e3589, _e3590)), (dot(_e3593, _e3594) + dot(_e3596, _e3597))));
            let _e3603 = q_20;
            let _e3604 = dq_2;
            q_20 = (_e3603 + _e3604);
            let _e3606 = pA;
            let _e3607 = kA;
            let _e3608 = XA;
            let _e3609 = dq_2;
            let _e3612 = ZA;
            let _e3613 = dq_2;
            pA = (_e3606 + (_e3607 * ((_e3608 * _e3609.x) + (_e3612 * _e3613.y))));
            let _e3619 = pB;
            let _e3620 = kB;
            let _e3621 = XB;
            let _e3622 = dq_2;
            let _e3625 = ZB;
            let _e3626 = dq_2;
            pB = (_e3619 + (_e3620 * ((_e3621 * _e3622.x) + (_e3625 * _e3626.y))));
            {
                let _e3632 = pA;
                nA = sin(_e3632);
                let _e3635 = pB;
                nB = sin(_e3635);
                let _e3638 = cA;
                let _e3639 = nA;
                cA = (_e3638 * -(_e3639));
                let _e3642 = cB;
                let _e3643 = nB;
                cB = (_e3642 * -(_e3643));
            }
            let _e3646 = XA;
            let _e3647 = XA;
            let _e3649 = cA;
            let _e3651 = XB;
            let _e3652 = XB;
            let _e3654 = cB;
            let _e3657 = ZA;
            let _e3658 = ZA;
            let _e3660 = cA;
            let _e3662 = ZB;
            let _e3663 = ZB;
            let _e3665 = cB;
            let _e3668 = XA;
            let _e3669 = ZA;
            let _e3671 = cA;
            let _e3673 = XB;
            let _e3674 = ZB;
            let _e3676 = cB;
            J_2 = vec3<f32>((dot((_e3646 * _e3647), _e3649) + dot((_e3651 * _e3652), _e3654)), (dot((_e3657 * _e3658), _e3660) + dot((_e3662 * _e3663), _e3665)), (dot((_e3668 * _e3669), _e3671) + dot((_e3673 * _e3674), _e3676)));
            let _e3681 = global.uRipN;
            if (_e3681 > 0f) {
                {
                    let _e3684 = global.uRipT;
                    e_8 = (_e3684 * 1.5f);
                    let _e3688 = xs_1;
                    let _e3689 = global.uDomain;
                    ul_1 = (_e3688 / _e3689);
                    let _e3692 = ul_1;
                    let _e3693 = textureSample(uRip, uRip_s, _e3692);
                    hh_1 = _e3693.x;
                    let _e3696 = J_2;
                    let _e3699 = D_3;
                    let _e3701 = global.uRipN;
                    let _e3703 = ul_1;
                    let _e3704 = e_8;
                    let _e3709 = textureSample(uRip, uRip_s, (_e3703 + vec2<f32>(_e3704.x, 0f)));
                    let _e3711 = ul_1;
                    let _e3712 = e_8;
                    let _e3717 = textureSample(uRip, uRip_s, (_e3711 - vec2<f32>(_e3712.x, 0f)));
                    let _e3720 = ul_1;
                    let _e3722 = e_8;
                    let _e3726 = textureSample(uRip, uRip_s, (_e3720 + vec2<f32>(0f, _e3722.y)));
                    let _e3729 = ul_1;
                    let _e3731 = e_8;
                    let _e3735 = textureSample(uRip, uRip_s, (_e3729 - vec2<f32>(0f, _e3731.y)));
                    let _e3739 = hh_1;
                    let _e3743 = e_8;
                    let _e3745 = global.uDomain;
                    let _e3752 = (_e3696.xy + vec2(((((0.125f * _e3699) * _e3701) * ((((_e3709.x + _e3717.x) + _e3726.x) + _e3735.x) - (4f * _e3739))) / pow((_e3743.x * _e3745.x), 2f))));
                    J_2.x = _e3752.x;
                    J_2.y = _e3752.y;
                }
            }
            let _e3757 = hdA;
            if (_e3757 > 0.004f) {
                {
                    let _e3762 = xs_1;
                    let _e3763 = g_5;
                    let _e3765 = global.uFov;
                    let _e3767 = global.uRes;
                    let _e3773 = D_3;
                    let _e3775 = heldW(_e3762, ((_e3763.w * _e3765) / _e3767.y), vec2(1f), (0.25f * _e3773), (&hA_1), (&hJ));
                    let _e3776 = J_2;
                    let _e3777 = hJ;
                    let _e3779 = hJ;
                    let _e3780 = hJ;
                    J_2 = (_e3776 + (_e3777 / vec3((1f + dot(_e3779, _e3780)))));
                }
            }
            let _e3788 = J_2;
            let _e3792 = J_2;
            let _e3796 = J_2;
            let _e3798 = J_2;
            I = clamp((1f / max(abs((((1f + _e3788.x) * (1f + _e3792.y)) - (_e3796.z * _e3798.z))), 0.2f)), 0.35f, 4f);
            let _e3810 = sunW;
            let _e3812 = global.uSunD;
            sS = (_e3810.y * _e3812.y);
            let _e3816 = g_5;
            let _e3819 = I;
            let _e3820 = global.uCau;
            let _e3821 = sS;
            let _e3823 = sS;
            let _e3824 = ambW;
            let _e3828 = sh_1;
            let _e3831 = D_3;
            let _e3840 = foamy;
            let _e3841 = fc2_;
            let _e3847 = (_e3816.xyz * mix(1f, _e3819, (((((_e3820 * _e3821) / (_e3823 + _e3824.y)) * _e3828) * exp(((-0.6f * _e3831) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3840, _e3841))))));
            g_5.x = _e3847.x;
            g_5.y = _e3847.y;
            g_5.z = _e3847.z;
        }
    }
    let _e3854 = global.uWatS;
    let _e3857 = global.uSigK;
    let _e3859 = path;
    trans = exp(((-((WSG0_ * _e3854)) * _e3857) * _e3859));
    let _e3863 = global.uMudC;
    if (_e3863.w > 0f) {
        let _e3868 = uv_2;
        let _e3869 = textureSample(uTrc, uTrc_s, _e3868);
        local_20 = ((20f * _e3869.z) * 0.1f);
    } else {
        local_20 = 0f;
    }
    let _e3876 = local_20;
    mdZ = _e3876;
    let _e3880 = mdZ;
    if (_e3880 > 0.02f) {
        {
            let _e3884 = mdZ;
            let _e3886 = path;
            mdA = (1f - exp((-(_e3884) * _e3886)));
            let _e3890 = trans;
            let _e3891 = mdZ;
            let _e3894 = path;
            let _e3897 = dw;
            trans = (_e3890 * exp(((-(_e3891) * ((0.8f * _e3894) + (0.5f * _e3897))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3908 = sh_1;
    shW = _e3908;
    let _e3910 = path;
    if ((_e3910 * 0.1f) > 0.06f) {
        {
            let _e3915 = rd_10;
            let _e3922 = path;
            let _e3924 = global.uWatS;
            let _e3927 = global.uSigK;
            rw = (refract(_e3915, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3922, (1.5f / (length((WSG0_ * _e3924)) * _e3927))));
            let _e3933 = shW;
            shW = (_e3933 * 0.34f);
            loop {
                let _e3938 = k_12;
                if !((_e3938 < 4i)) {
                    break;
                }
                {
                    let _e3945 = P_14;
                    let _e3946 = rw;
                    let _e3948 = k_12;
                    q_21 = (_e3945 + (_e3946 * (0.3f * f32(_e3948))));
                    let _e3954 = q_21;
                    let _e3955 = global.uCine;
                    let _e3958 = global.uCine;
                    qs = (_e3954 + vec3<f32>(_e3955.z, 0f, _e3958.w));
                    let _e3963 = shW;
                    let _e3966 = k_12;
                    let _e3972 = global.uLt2_;
                    if (_e3972.w > 0.5f) {
                        let _e3976 = q_21;
                        let _e3977 = sSun1_(_e3976);
                        local_21 = _e3977;
                    } else {
                        local_21 = 1f;
                    }
                    let _e3980 = local_21;
                    let _e3982 = qs;
                    let _e3983 = sShade(_e3982);
                    shW = (_e3963 + ((((0.4f - (0.06f * f32(_e3966))) - 0.06f) * _e3980) * _e3983));
                }
                continuing {
                    let _e3942 = k_12;
                    k_12 = (_e3942 + 1i);
                }
            }
            let _e3986 = sh_1;
            let _e3987 = shW;
            let _e3990 = path;
            shW = mix(_e3986, _e3987, smoothstep(0.06f, 0.2f, (_e3990 * 0.1f)));
        }
    }
    let _e3995 = global.uWatC;
    let _e3997 = ambW;
    let _e4000 = sunW;
    let _e4001 = shW;
    let _e4008 = global.uWatS;
    let _e4012 = global.uSigK;
    let _e4016 = path;
    scat = (((WSC0_ * _e3995) * ((_e3997 * 0.6f) + ((_e4000 * _e4001) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e4008))) * _e4012) * 0.6f) * _e4016))));
    let _e4022 = scat;
    let _e4024 = mdA;
    let _e4027 = mdA;
    let _e4028 = global.uMudC;
    let _e4031 = ambW;
    let _e4034 = sunW;
    let _e4035 = shW;
    scat = ((_e4022 * (1f - _e4024)) + ((_e4027 * _e4028.xyz) * ((_e4031 * 0.6f) + ((_e4034 * _e4035) * 0.35f))));
    let _e4042 = g_5;
    let _e4044 = trans;
    let _e4046 = global.uWatS;
    let _e4049 = global.uSigK;
    let _e4051 = dw;
    let _e4053 = body;
    bed = ((_e4042.xyz * _e4044) * exp((((-((WSG0_ * _e4046)) * _e4049) * _e4051) * _e4053)));
    let _e4058 = bed;
    let _e4059 = scat;
    refr = (_e4058 + _e4059);
    let _e4062 = uvF;
    let _e4063 = textureSample(uAir, uAir_s, _e4062);
    aT = _e4063.xy;
    let _e4067 = aT;
    let _e4069 = aT;
    let _e4071 = fU;
    let _e4074 = flA;
    aT.x = mix(_e4067.x, min(_e4069.x, _e4071.x), _e4074);
    let _e4076 = aT;
    let _e4080 = dw;
    let _e4084 = flT;
    air = ((_e4076.x * smoothstep(0.003f, 0.012f, _e4080)) * (1f - _e4084));
    let _e4088 = global.uAirD;
    let _e4089 = global.uAirP;
    let _e4090 = aT;
    let _e4093 = dw;
    let _e4098 = aT;
    aDp = max(_e4088, (((_e4089 * _e4090.y) * min(_e4093, 6f)) * clamp((1f + log(max(_e4098.x, 0.001f))), 0f, 1f)));
    let _e4110 = global.uAirS;
    let _e4111 = air;
    let _e4113 = dw;
    let _e4114 = aDp;
    let _e4120 = swell;
    let _e4123 = global.uSwellS;
    let _e4126 = air;
    tauA = (((_e4110 * _e4111) * min(_e4113, _e4114)) * mix(1f, (0.25f + (1.5f * _e4120)), (_e4123 * smoothstep(0.2f, 0.6f, _e4126))));
    let _e4133 = tauA;
    wA = (1f - exp(-(_e4133)));
    let _e4142 = ambW;
    let _e4145 = sunW;
    let _e4146 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4142 * 1.1f) + ((_e4145 * mix(_e4146, 1f, 0.6f)) * 0.2f)));
    let _e4156 = global.uWeb3_;
    if (_e4156.y > 1.5f) {
        let _e4160 = global.uWhS;
        local_22 = _e4160;
    } else {
        local_22 = vec3(1f);
    }
    let _e4164 = local_22;
    wLs = _e4164;
    let _e4166 = global.uWeb3_;
    if (_e4166.y > 1.5f) {
        let _e4170 = global.uWhA;
        local_23 = _e4170;
    } else {
        local_23 = vec3(1f);
    }
    let _e4174 = local_23;
    wLa = _e4174;
    let _e4180 = wLa;
    let _e4181 = ambW;
    let _e4185 = wLs;
    let _e4186 = sunW;
    let _e4188 = shF;
    let _e4192 = n_8;
    let _e4193 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4180 * _e4181) * 1.25f) + (((_e4185 * _e4186) * _e4188) * (0.12f + (0.3f * max(dot(_e4192, _e4193), 0f))))));
    let _e4203 = global.uCine;
    let _e4205 = rd_10;
    let _e4206 = global.uSunD;
    bkL = (_e4203.x * pow(clamp(((dot(_e4205, _e4206) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4219 = whiteA;
    let _e4224 = wLs;
    let _e4226 = sunW;
    let _e4228 = shF;
    let _e4232 = bkL;
    whiteA = (_e4219 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4224) * _e4226) * _e4228) * 0.3f) * _e4232));
    let _e4235 = milk;
    let _e4240 = sunW;
    let _e4242 = sh_1;
    let _e4246 = bkL;
    milk = (_e4235 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4240) * _e4242) * 0.2f) * _e4246));
    let _e4249 = global.uAirS;
    if (_e4249 > 0f) {
        {
            let _e4256 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4256));
            let _e4261 = global.uAirG;
            let _e4263 = tauA;
            tauT = ((1f - _e4261) * _e4263);
            let _e4266 = global.uAirG;
            if (_e4266 > 0f) {
                let _e4270 = tauT;
                let _e4274 = tauT;
                local_24 = ((3f * _e4270) / (4f + (3f * _e4274)));
            } else {
                let _e4278 = wA;
                let _e4279 = global.uAirCap;
                local_24 = min(_e4278, _e4279);
            }
            let _e4282 = local_24;
            Rb = _e4282;
            let _e4284 = global.uWeb3_;
            let _e4288 = Rb;
            if ((_e4284.y > 0f) && (_e4288 > 0.1f)) {
                {
                    let _e4292 = tS;
                    let _e4293 = global.uFov;
                    let _e4295 = global.uRes;
                    let _e4298 = global.uChurnS;
                    pc_1 = (((_e4292 * _e4293) / _e4295.y) * _e4298);
                    let _e4304 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4304 * 1.7f)));
                    let _e4313 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4313));
                    let _e4318 = Pf;
                    let _e4319 = global.uChurnS;
                    let _e4322 = ((_e4318 * _e4319) * 1.7f);
                    let _e4323 = global.uTime;
                    let _e4329 = nz3_(vec3<f32>(_e4322.x, _e4322.y, (_e4323 * 1.9f)));
                    let _e4330 = f1_1;
                    c1_2 = mix(0.5f, _e4329, _e4330);
                    let _e4334 = Pf;
                    let _e4335 = global.uChurnS;
                    let _e4338 = ((_e4334 * _e4335) * 6f);
                    let _e4339 = global.uTime;
                    let _e4345 = nz3_(vec3<f32>(_e4338.x, _e4338.y, (_e4339 * 2.6f)));
                    let _e4346 = f2_1;
                    c2_ = mix(0.5f, _e4345, _e4346);
                    let _e4349 = whiteA;
                    let _e4353 = c1_2;
                    let _e4357 = c2_;
                    let _e4363 = c2_;
                    let _e4366 = f2_1;
                    let _e4371 = Rb;
                    whiteA = (_e4349 * mix(1f, (((0.2f + (0.6f * _e4353)) * (0.5f + _e4357)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4363)) * _e4366)), smoothstep(0.1f, 0.35f, _e4371)));
                }
            }
            let _e4375 = Rb;
            let _e4376 = tx_2;
            let _e4380 = Rb;
            wB = min((_e4375 * mix(_e4376, 1f, smoothstep(0.3f, 0.6f, _e4380))), 1f);
            let _e4387 = bed;
            let _e4389 = wB;
            bed = (_e4387 * (1f - _e4389));
            let _e4397 = global.uWeb3_;
            if (_e4397.y > 1.5f) {
                {
                    let _e4401 = global.uWatS;
                    let _e4406 = dw;
                    e3_ = exp((-((WSG0_ * _e4401)) * min(6.4999995f, (2f * _e4406))));
                    let _e4412 = e3_;
                    let _e4414 = e3_;
                    wT = (_e4412 * (0.9f / max(dot(_e4414, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e4424 = refr;
            let _e4425 = whiteA;
            let _e4426 = whiteA;
            let _e4427 = wT;
            let _e4429 = global.uWeb3_;
            let _e4435 = whiteA;
            let _e4438 = Rb;
            let _e4442 = wB;
            refr = mix(_e4424, mix(mix(_e4425, (_e4426 * _e4427), vec3(min(_e4429.y, 1f))), _e4435, vec3(smoothstep(0.55f, 0.8f, _e4438))), vec3(_e4442));
        }
    } else {
        {
            let _e4445 = refr;
            let _e4446 = milk;
            let _e4447 = air;
            refr = mix(_e4445, _e4446, vec3(min((_e4447 * 0.55f), 0.6f)));
            let _e4454 = bed;
            let _e4456 = air;
            bed = (_e4454 * (1f - min((_e4456 * 0.55f), 0.6f)));
        }
    }
    let _e4463 = rd_10;
    let _e4464 = n_8;
    rr_1 = reflect(_e4463, _e4464);
    let _e4469 = global.uMirN;
    if (_e4469 > 0f) {
        {
            let _e4472 = rr_1;
            up_1 = max(_e4472.y, 0f);
            let _e4478 = up_1;
            let _e4479 = up_1;
            let _e4483 = rp2_;
            let _e4484 = rpL;
            let _e4490 = global.uMirN;
            let _e4492 = flm;
            let _e4498 = fsl;
            kN = mix(1f, (_e4478 / ((_e4479 + 0.004f) + (0.16f * sqrt((_e4483 + _e4484))))), ((_e4490 * (1f - _e4492)) * (1f - smoothstep(0.5f, 1f, _e4498))));
        }
    }
    let _e4504 = rr_1;
    rr_1.y = abs(_e4504.y);
    let _e4507 = global.uLt2_;
    if (_e4507.w > 0.5f) {
        let _e4513 = rgh;
        gSkyR = (0.006f + (0.3f * _e4513));
    }
    gSkyBlur = 1f;
    let _e4517 = v_2;
    let _e4518 = n_8;
    let _e4523 = schlick(max(dot(_e4517, _e4518), 0f), 0.02f);
    let _e4525 = global.uAirF;
    let _e4528 = air;
    Fq = min(_e4523, mix(1f, _e4525, smoothstep(0.25f, 0.7f, _e4528)));
    let _e4538 = global.uSsr;
    let _e4541 = flm;
    let _e4545 = Fq;
    if (((_e4538 > 0f) && (_e4541 < 0.5f)) && (_e4545 > 0.035f)) {
        {
            let _e4550 = global.uBankR;
            d_11 = (0.45f * _e4550);
            let _e4555 = global.uRes;
            let _e4557 = global.uFov;
            sK = (_e4555.y / _e4557);
            let _e4563 = P_14;
            let _e4564 = sView(_e4563);
            e0_2 = _e4564;
            let _e4566 = rr_1;
            let _e4568 = global.uCam[0];
            let _e4570 = rr_1;
            let _e4572 = global.uCam[1];
            let _e4574 = rr_1;
            let _e4576 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4566, _e4568), dot(_e4570, _e4572), dot(_e4574, _e4576));
            let _e4581 = global.uRes;
            sH = (0.5f * _e4581);
            loop {
                let _e4586 = k_13;
                if !((_e4586 < 12i)) {
                    break;
                }
                {
                    let _e4593 = e0_2;
                    let _e4594 = e1_;
                    let _e4595 = d_11;
                    q_22 = (_e4593 + (_e4594 * _e4595));
                    let _e4599 = q_22;
                    if (_e4599.z <= 0f) {
                        break;
                    }
                    let _e4603 = sH;
                    let _e4604 = q_22;
                    let _e4606 = sK;
                    let _e4607 = q_22;
                    sc = (_e4603 + (_e4604.xy * (_e4606 / _e4607.z)));
                    let _e4613 = sc;
                    let _e4618 = sc;
                    let _e4619 = global.uRes;
                    if (any((_e4613 < vec2(0f))) || any((_e4618 >= _e4619))) {
                        break;
                    }
                    let _e4623 = sc;
                    let _e4626 = textureLoad(uG, vec2<i32>(_e4623), 0i);
                    gb = _e4626;
                    let _e4628 = q_22;
                    let _e4630 = gb;
                    gp = (length(_e4628) - _e4630.w);
                    let _e4634 = gb;
                    let _e4638 = gp;
                    let _e4642 = gp;
                    let _e4644 = d_11;
                    if (((_e4634.w > 0f) && (_e4638 > 0f)) && (_e4642 < (0.5f * _e4644))) {
                        {
                            let _e4648 = d_11;
                            a_18 = (_e4648 / 1.45f);
                            let _e4652 = d_11;
                            b_10 = _e4652;
                            r_5 = 0i;
                            loop {
                                let _e4656 = r_5;
                                if !((_e4656 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4664 = a_18;
                                    let _e4665 = b_10;
                                    m_2 = (0.5f * (_e4664 + _e4665));
                                    let _e4669 = e0_2;
                                    let _e4670 = e1_;
                                    let _e4671 = m_2;
                                    qm = (_e4669 + (_e4670 * _e4671));
                                    let _e4675 = sH;
                                    let _e4676 = qm;
                                    let _e4678 = sK;
                                    let _e4679 = qm;
                                    sm = (_e4675 + (_e4676.xy * (_e4678 / _e4679.z)));
                                    let _e4685 = sm;
                                    let _e4688 = global.uRes;
                                    let _e4695 = textureLoad(uG, vec2<i32>(clamp(_e4685, vec2(0f), (_e4688 - vec2(1f)))), 0i);
                                    gm = _e4695;
                                    let _e4697 = qm;
                                    let _e4699 = gm;
                                    if (length(_e4697) > _e4699.w) {
                                        {
                                            let _e4702 = m_2;
                                            b_10 = _e4702;
                                            let _e4703 = gm;
                                            gb = _e4703;
                                            let _e4704 = sm;
                                            let _e4707 = global.uRes;
                                            sc = clamp(_e4704, vec2(0f), (_e4707 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4712 = m_2;
                                        a_18 = _e4712;
                                    }
                                }
                                continuing {
                                    let _e4660 = r_5;
                                    r_5 = (_e4660 + 1i);
                                }
                            }
                            let _e4713 = sc;
                            let _e4714 = global.uRes;
                            let _e4715 = sc;
                            let _e4718 = global.uRes;
                            ed = (min(_e4713, (_e4714 - _e4715)) / _e4718);
                            let _e4723 = ed;
                            let _e4725 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4723.x, _e4725.y));
                            let _e4729 = gb;
                            let _e4732 = gb;
                            hc = (_e4729.xyz / vec3((1f + _e4732.y)));
                            let _e4739 = gb;
                            ws = (1f / (1f + _e4739.y));
                            r_6 = 0i;
                            loop {
                                let _e4746 = r_6;
                                if !((_e4746 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4753 = r_6;
                                    if (_e4753 < 2i) {
                                        local_25 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_25 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4763 = local_25;
                                    let _e4764 = r_6;
                                    let _e4767 = r_6;
                                    if ((_e4764 == 0i) || (_e4767 == 2i)) {
                                        local_26 = 1f;
                                    } else {
                                        local_26 = -1f;
                                    }
                                    let _e4774 = local_26;
                                    let _e4780 = d_11;
                                    oq = ((_e4763 * _e4774) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4780 * 0.1f))));
                                    let _e4787 = sc;
                                    let _e4788 = oq;
                                    let _e4792 = global.uRes;
                                    let _e4799 = textureLoad(uG, vec2<i32>(clamp((_e4787 + _e4788), vec2(0f), (_e4792 - vec2(1f)))), 0i);
                                    gq = _e4799;
                                    let _e4802 = gq;
                                    let _e4806 = gq;
                                    wq = (step(0.001f, _e4802.w) / (1f + _e4806.y));
                                    let _e4811 = hc;
                                    let _e4812 = gq;
                                    let _e4814 = wq;
                                    hc = (_e4811 + (_e4812.xyz * _e4814));
                                    let _e4817 = ws;
                                    let _e4818 = wq;
                                    ws = (_e4817 + _e4818);
                                }
                                continuing {
                                    let _e4750 = r_6;
                                    r_6 = (_e4750 + 1i);
                                }
                            }
                            let _e4820 = hc;
                            let _e4821 = ws;
                            hc = (_e4820 / vec3(_e4821));
                            let _e4824 = global.uPvK;
                            if (_e4824 > 0f) {
                                let _e4827 = hc;
                                let _e4828 = sc;
                                let _e4829 = global.uRes;
                                let _e4831 = textureSample(uPv, uPv_s, (_e4828 / _e4829));
                                let _e4833 = global.uPvK;
                                let _e4836 = rr_1;
                                let _e4841 = global.uMirS;
                                let _e4844 = n_8;
                                let _e4847 = n_8;
                                hc = mix(_e4827, _e4831.xyz, vec3(((_e4833 * smoothstep(0.03f, 0.16f, _e4836.y)) * (1f - (_e4841 * smoothstep(0.05f, 0.16f, (length(_e4844.xz) / max(_e4847.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4858 = d_11;
                    d_11 = (_e4858 * 1.45f);
                }
                continuing {
                    let _e4590 = k_13;
                    k_13 = (_e4590 + 1i);
                }
            }
            let _e4861 = hit;
            let _e4864 = rgh;
            let _e4871 = flm;
            let _e4877 = Fq;
            sW = (((_e4861 * (1f - (0.5f * _e4864))) * (1f - smoothstep(0.2f, 0.5f, _e4871))) * smoothstep(0.035f, 0.05f, _e4877));
            let _e4880 = hc;
            hR = _e4880;
        }
    }
    let _e4881 = hR;
    refl = _e4881;
    let _e4883 = sW;
    if (_e4883 < 0.95f) {
        {
            let _e4886 = rr_1;
            let _e4887 = gSkyR;
            let _e4888 = sSky(_e4886, _e4887);
            refl = _e4888;
            let _e4889 = rgh;
            if (_e4889 > 0.004f) {
                let _e4892 = refl;
                let _e4898 = gSkyR;
                let _e4899 = sSky(vec3<f32>(0f, 1f, 0f), _e4898);
                let _e4900 = rr_1;
                let _e4903 = rr_1;
                let _e4907 = gSkyR;
                let _e4908 = sSky(normalize(vec3<f32>(_e4900.x, 0.15f, _e4903.z)), _e4907);
                let _e4911 = rgh;
                refl = mix(_e4892, (0.5f * (_e4899 + _e4908)), vec3((_e4911 * 0.8f)));
            }
            let _e4916 = global.uMirC;
            if (_e4916 > 0f) {
                let _e4919 = refl;
                let _e4922 = flm;
                let _e4924 = refl;
                let _e4931 = global.uMirC;
                refl = (_e4919 / vec3((1f + (((1f - _e4922) * dot(_e4924, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4931))));
            }
            {
                let _e4938 = P_14;
                qh = _e4938;
                loop {
                    let _e4942 = k_14;
                    if !((_e4942 <= 4i)) {
                        break;
                    }
                    {
                        let _e4949 = k_14;
                        let _e4950 = k_14;
                        let _e4955 = global.uBankR;
                        d_12 = ((f32((_e4949 * _e4950)) * 0.1f) * _e4955);
                        let _e4958 = P_14;
                        let _e4959 = rr_1;
                        let _e4960 = d_12;
                        q_23 = (_e4958 + (_e4959 * _e4960));
                        let _e4966 = d_12;
                        let _e4968 = q_23;
                        let _e4970 = sBfW(_e4968.xz);
                        let _e4971 = q_23;
                        o1_ = smoothstep(0f, (0.1f * _e4966), (_e4970 - _e4971.y));
                        let _e4976 = o1_;
                        let _e4977 = oc;
                        if (_e4976 > _e4977) {
                            {
                                let _e4979 = o1_;
                                oc = _e4979;
                                let _e4980 = q_23;
                                qh = _e4980;
                            }
                        }
                    }
                    continuing {
                        let _e4946 = k_14;
                        k_14 = (_e4946 + 1i);
                    }
                }
                let _e4981 = oc;
                if (_e4981 > 0f) {
                    {
                        let _e4984 = ambW;
                        let _e4987 = sunW;
                        let _e4988 = sh_1;
                        bank = ((_e4984 * 0.3f) + ((_e4987 * _e4988) * 0.04f));
                        let _e4994 = global.uLt2_;
                        if (_e4994.w > 0.5f) {
                            let _e4999 = rr_1;
                            let _e5002 = rr_1;
                            let _e5006 = gSkyR;
                            let _e5007 = sSky(normalize(vec3<f32>(_e4999.x, 0.12f, _e5002.z)), _e5006);
                            bank = (0.8f * _e5007);
                        }
                        let _e5009 = qh;
                        let _e5010 = sProj(_e5009);
                        cp = _e5010;
                        let _e5012 = cp;
                        let _e5014 = cp;
                        let _e5023 = global.uRes;
                        sc_1 = ((((_e5012.xy / vec2(_e5014.w)) * 0.5f) + vec2(0.5f)) * _e5023);
                        let _e5026 = cp;
                        let _e5030 = sc_1;
                        let _e5036 = sc_1;
                        let _e5037 = global.uRes;
                        if (((_e5026.w > 0f) && all((_e5030 > vec2(0f)))) && all((_e5036 < _e5037))) {
                            {
                                let _e5041 = sc_1;
                                let _e5044 = textureLoad(uG, vec2<i32>(_e5041), 0i);
                                gb_1 = _e5044;
                                let _e5046 = bank;
                                let _e5047 = gb_1;
                                let _e5051 = gb_1;
                                let _e5053 = qh;
                                let _e5054 = global.uEye;
                                let _e5059 = qh;
                                let _e5060 = global.uEye;
                                bank = mix(_e5046, _e5047.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5051.w - length((_e5053 - _e5054)))) / max(length((_e5059 - _e5060)), 0.001f)))));
                            }
                        }
                        let _e5069 = refl;
                        let _e5070 = bank;
                        let _e5071 = oc;
                        let _e5074 = rgh;
                        refl = mix(_e5069, _e5070, vec3((_e5071 * (1f - (0.5f * _e5074)))));
                    }
                }
            }
            let _e5080 = refl;
            let _e5081 = hR;
            let _e5082 = global.uSsr;
            let _e5083 = sW;
            let _e5086 = global.uSsr;
            let _e5090 = sW;
            refl = mix(_e5080, _e5081, vec3(min(((_e5082 * _e5083) + ((1f - _e5086) * smoothstep(0.8f, 0.95f, _e5090))), 1f)));
        }
    }
    let _e5098 = refr;
    let _e5099 = refl;
    let _e5100 = kN;
    refl = mix(_e5098, _e5099, vec3(_e5100));
    let _e5103 = v_2;
    let _e5104 = n_8;
    let _e5109 = schlick(max(dot(_e5103, _e5104), 0f), 0.02f);
    F_2 = _e5109;
    let _e5111 = F_2;
    let _e5113 = global.uAirF;
    let _e5116 = air;
    F_2 = min(_e5111, mix(1f, _e5113, smoothstep(0.25f, 0.7f, _e5116)));
    let _e5120 = global.uSunD;
    Ls = _e5120;
    let _e5122 = v_2;
    let _e5123 = Ls;
    hv = normalize((_e5122 + _e5123));
    let _e5131 = sp_2;
    let _e5139 = sp_2;
    let _e5144 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5131 * 0.31622776f))) + (0.05f * smoothstep(0.3f, 2f, _e5139))) + (0.22f * _e5144));
    let _e5148 = sunW;
    let _e5149 = n_8;
    let _e5150 = v_2;
    let _e5151 = Ls;
    let _e5152 = rough_2;
    let _e5153 = ggx(_e5149, _e5150, _e5151, _e5152);
    let _e5155 = sh_1;
    let _e5159 = v_2;
    let _e5160 = hv;
    let _e5165 = schlick(max(dot(_e5159, _e5160), 0f), 0.02f);
    spec = ((((_e5148 * _e5153) * _e5155) * 3.1415927f) * _e5165);
    let _e5168 = spec;
    let _e5170 = spec;
    let _e5172 = spec;
    let _e5174 = spec;
    let _e5178 = global.uCine;
    spec = (_e5168 / vec3((1f + (max(_e5170.x, max(_e5172.y, _e5174.z)) / max(_e5178.y, 0.001f)))));
    let _e5189 = rp2_;
    let _e5190 = rpL;
    let _e5194 = sh_1;
    if (((_e5189 + _e5190) > 0.0005f) && (_e5194 > 0.02f)) {
        {
            let _e5198 = n_8;
            let _e5200 = n_8;
            let _e5206 = hv;
            let _e5208 = hv;
            let _e5216 = rp;
            gn = (((_e5198.xz / vec2(max(_e5200.y, 0.25f))) - (_e5206.xz / vec2(max(_e5208.y, 0.1f)))) - (0.5f * _e5216));
            let _e5220 = global.uGlitD;
            let _e5221 = rp2_;
            let _e5222 = rpL;
            d0_ = (_e5220 * clamp((((_e5221 + _e5222) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e5233 = d0_;
            let _e5234 = global.uGltB;
            let _e5235 = rp2_;
            let _e5236 = rpL;
            dn_1 = min(_e5233, (_e5234 * (_e5235 + _e5236)));
            let _e5241 = dn_1;
            let _e5242 = rpL;
            dl_1 = (_e5241 + _e5242);
            let _e5245 = gn;
            df = _e5245;
            let _e5247 = dl_1;
            dp_2 = _e5247;
            let _e5249 = global.uGltP;
            if (_e5249 > 0f) {
                {
                    let _e5252 = global.uGltP;
                    let _e5255 = global.uGlit;
                    let _e5258 = rp2_;
                    let _e5261 = tS;
                    let _e5263 = global.uFov;
                    let _e5265 = global.uRes;
                    let _e5270 = rd_10;
                    pn = ((((((((_e5252 * 100f) * _e5255.y) * sqrt(_e5258)) * _e5261) * _e5263) / _e5265.y) * 0.1f) / sqrt(max(abs(_e5270.y), 0.08f)));
                    let _e5278 = dn_1;
                    let _e5280 = pn;
                    let _e5281 = pn;
                    let _e5285 = rpL;
                    dp_2 = (min(_e5278, (0.00002f + (_e5280 * _e5281))) + _e5285);
                }
            }
            let _e5287 = sunW;
            let _e5288 = sh_1;
            let _e5290 = global.uGlit;
            let _e5293 = df;
            let _e5294 = df;
            let _e5297 = dp_2;
            let _e5301 = dn_1;
            let _e5303 = dl_1;
            let _e5306 = d0_;
            let _e5307 = global.uGlitD;
            glt = ((((((_e5287 * _e5288) * _e5290.x) * exp((-(dot(_e5293, _e5294)) / _e5297))) * _e5301) / vec3(_e5303)) * pow((_e5306 / _e5307), 2f));
            let _e5312 = global.uSpk;
            if (_e5312.x > 0f) {
                let _e5316 = glt;
                let _e5318 = global.uSpk2_;
                let _e5322 = d0_;
                let _e5324 = rpL;
                glt = (_e5316 * mix(1f, _e5318.y, smoothstep(0f, (2f * _e5322), _e5324)));
            }
        }
    }
    let _e5331 = global.uSpk;
    let _e5335 = sh_1;
    let _e5339 = dw;
    if (((_e5331.x > 0f) && (_e5335 > 0.02f)) && (_e5339 > 0.002f)) {
        {
            let _e5343 = n_8;
            let _e5345 = n_8;
            let _e5351 = hv;
            let _e5353 = hv;
            g0_ = ((_e5343.xz / vec2(max(_e5345.y, 0.25f))) - (_e5351.xz / vec2(max(_e5353.y, 0.1f))));
            let _e5365 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e5365 * 0.31622776f))));
            let _e5374 = sp_2;
            let _e5376 = dw;
            fF = smoothstep(1f, 2.2f, (_e5374 / sqrt((9.81f * max(_e5376, 0.0001f)))));
            let _e5384 = global.uSpk;
            let _e5386 = mv;
            let _e5390 = fF;
            va = ((_e5384.z * _e5386) * (1f - (0.4f * _e5390)));
            let _e5395 = g0_;
            let _e5396 = g0_;
            let _e5399 = va;
            pr = exp((-(dot(_e5395, _e5396)) / _e5399));
            let _e5403 = pr;
            let _e5404 = global.uSpk;
            let _e5406 = mv;
            let _e5410 = fF;
            pr = (_e5403 * ((_e5404.x * _e5406) * mix(1f, 0.25f, _e5410)));
            let _e5414 = pr;
            if (_e5414 > 0.004f) {
                {
                    let _e5417 = rd_10;
                    let _e5419 = rd_10;
                    vd_4 = (_e5417.xz / vec2(max(length(_e5419.xz), 0.0001f)));
                    let _e5427 = vd_4;
                    let _e5430 = vd_4;
                    vc = vec2<f32>(-(_e5427.y), _e5430.x);
                    let _e5436 = nW;
                    let _e5439 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5436.xz) / max(_e5439.y, 0.05f)));
                    let _e5446 = tS;
                    let _e5447 = global.uFov;
                    let _e5449 = global.uRes;
                    ps = ((_e5446 * _e5447) / _e5449.y);
                    let _e5453 = global.uSpk;
                    let _e5457 = fF;
                    let _e5463 = ps;
                    let _e5467 = stp;
                    let _e5469 = ps;
                    ds = clamp(((_e5453.y * mix(1f, 1.9f, _e5457)) / 0.1f), (3f * _e5463), (mix(5.5f, 18f, _e5467) * _e5469));
                    let _e5475 = stp;
                    let _e5477 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5475) * _e5477))));
                    let _e5483 = nW;
                    let _e5485 = vd_4;
                    let _e5488 = nW;
                    hs = (-(dot(_e5483.xz, _e5485)) / max(_e5488.y, 0.25f));
                    let _e5494 = rd_10;
                    let _e5497 = hs;
                    let _e5498 = rd_10;
                    ks = max((-(_e5494.y) + (_e5497 * length(_e5498.xz))), 0.12f);
                    let _e5510 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5510));
                    let _e5514 = cs;
                    let _e5515 = ds;
                    cd = (_e5514 / _e5515);
                    let _e5519 = cd;
                    let _e5521 = cd;
                    let _e5523 = ks;
                    dn_2 = (((0.5f * _e5519) * _e5521) * clamp(_e5523, 1f, 2.5f));
                    let _e5529 = ks;
                    ks = max(_e5529, 0.45f);
                    loop {
                        let _e5534 = ph_3;
                        if !((_e5534 < 2i)) {
                            break;
                        }
                        {
                            let _e5541 = global.uTime;
                            let _e5547 = global.uSpk;
                            let _e5551 = ph_3;
                            tt_2 = (((_e5541 - (floor((_e5541 / 600f)) * 600f)) / _e5547.w) + (0.5f * f32(_e5551)));
                            let _e5556 = tt_2;
                            t_11 = fract(_e5556);
                            let _e5559 = tt_2;
                            let _e5563 = ph_3;
                            id_3 = ((floor(_e5559) * 2f) + f32(_e5563));
                            let _e5567 = P_14;
                            let _e5569 = st;
                            let _e5571 = t_11;
                            let _e5574 = global.uSpk;
                            let _e5579 = id_3;
                            let _e5581 = id_3;
                            let _e5584 = hash22_(vec2<f32>(_e5579, (2.9f + _e5581)));
                            q_24 = ((_e5567.xz - (_e5569.yz * ((_e5571 - 0.5f) * _e5574.w))) + (_e5584 * 7f));
                            let _e5590 = id_3;
                            ra = (2.4f * (_e5590 - (floor((_e5590 / 64f)) * 64f)));
                            let _e5598 = ra;
                            rc = cos(_e5598);
                            let _e5601 = ra;
                            rs = sin(_e5601);
                            let _e5604 = rc;
                            let _e5605 = q_24;
                            let _e5608 = rs;
                            let _e5609 = q_24;
                            let _e5613 = rs;
                            let _e5614 = q_24;
                            let _e5617 = rc;
                            let _e5618 = q_24;
                            let _e5623 = cs;
                            c_13 = (vec2<f32>(((_e5604 * _e5605.x) - (_e5608 * _e5609.y)), ((_e5613 * _e5614.x) + (_e5617 * _e5618.y))) / vec2(_e5623));
                            let _e5627 = c_13;
                            ci = floor(_e5627);
                            let _e5630 = rc;
                            let _e5631 = rs;
                            rm = vec2<f32>(_e5630, _e5631);
                            let _e5634 = c_13;
                            let _e5635 = ci;
                            cf = ((_e5634 - _e5635) - vec2(0.5f));
                            let _e5641 = ci;
                            let _e5642 = id_3;
                            let _e5645 = id_3;
                            let _e5650 = hash22_((_e5641 + vec2<f32>((_e5642 * 1.7f), (_e5645 * 0.61f))));
                            h_8 = _e5650;
                            let _e5652 = ci;
                            let _e5654 = id_3;
                            let _e5659 = id_3;
                            let _e5666 = hash22_((_e5652.yx + vec2<f32>(((_e5654 * 0.83f) + 11.3f), ((_e5659 * 1.31f) + 5.7f))));
                            h2_ = _e5666;
                            let _e5668 = cf;
                            let _e5669 = h2_;
                            cf = (_e5668 - ((_e5669 - vec2(0.5f)) * 0.5f));
                            let _e5676 = rm;
                            let _e5678 = cf;
                            let _e5681 = rm;
                            let _e5683 = cf;
                            let _e5687 = rm;
                            let _e5689 = cf;
                            let _e5692 = rm;
                            let _e5694 = cf;
                            let _e5699 = cd;
                            cf = (vec2<f32>(((_e5676.x * _e5678.x) + (_e5681.y * _e5683.y)), ((_e5687.x * _e5689.y) - (_e5692.y * _e5694.x))) * _e5699);
                            let _e5701 = h_8;
                            let _e5703 = h_8;
                            hb_1 = (_e5701.y * _e5703.y);
                            let _e5709 = t_11;
                            wt_2 = (1f - abs(((2f * _e5709) - 1f)));
                            let _e5718 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e5718));
                            let _e5722 = cf;
                            let _e5723 = vc;
                            let _e5725 = wd;
                            let _e5727 = cf;
                            let _e5728 = vd_4;
                            let _e5730 = ks;
                            r_7 = length(vec2<f32>((dot(_e5722, _e5723) * _e5725), (dot(_e5727, _e5728) * _e5730)));
                            let _e5735 = pr;
                            let _e5736 = dn_2;
                            let _e5742 = ci;
                            let _e5747 = ((_e5742 + vec2(0.5f)) * 0.17f);
                            let _e5748 = id_3;
                            let _e5754 = nz2_(vec3<f32>(_e5747.x, _e5747.y, (_e5748 * 7f)));
                            pc_2 = min(((_e5735 * _e5736) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5754.x)))), 0.9f);
                            let _e5763 = spk;
                            let _e5764 = pc_2;
                            let _e5765 = h_8;
                            let _e5775 = hb_1;
                            let _e5779 = wt_2;
                            let _e5781 = rr_2;
                            let _e5783 = rr_2;
                            let _e5785 = r_7;
                            spk = (_e5763 + vec3((((clamp(((_e5764 - _e5765.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5775))) * _e5779) * smoothstep(_e5781, (0.3f * _e5783), _e5785))));
                        }
                        continuing {
                            let _e5538 = ph_3;
                            ph_3 = (_e5538 + 1i);
                        }
                    }
                    let _e5790 = spk;
                    let _e5791 = sunW;
                    let _e5792 = sh_1;
                    let _e5794 = global.uSpk2_;
                    spk = (_e5790 * ((_e5791 * _e5792) * _e5794.x));
                }
            }
        }
    }
    let _e5798 = refr;
    let _e5799 = refl;
    let _e5800 = F_2;
    let _e5803 = spec;
    let _e5805 = glt;
    col = ((mix(_e5798, _e5799, vec3(_e5800)) + _e5803) + _e5805);
    let _e5808 = bed;
    let _e5810 = F_2;
    bed = (_e5808 * (1f - _e5810));
    let _e5813 = tS;
    let _e5814 = global.uFov;
    let _e5816 = global.uRes;
    px_3 = ((_e5813 * _e5814) / _e5816.y);
    let _e5820 = col;
    let _e5824 = px_3;
    let _e5826 = path0_;
    let _e5831 = vW_1;
    let _e5835 = flm;
    let _e5838 = fsl;
    let _e5845 = ambW;
    let _e5847 = sunW;
    let _e5849 = sh_1;
    col = (_e5820 + (((((1f - smoothstep(0f, (6f * _e5824), _e5826)) * smoothstep(0.99f, 0.82f, _e5831)) * (1f - max(_e5835, smoothstep(0.5f, 1f, _e5838)))) * 0.1f) * (_e5845 + ((0.15f * _e5847) * _e5849))));
    let _e5854 = global.uJmpT;
    if (_e5854 > 0f) {
        let _e5857 = uvF;
        let _e5858 = textureSample(uTrc, uTrc_s, _e5857);
        local_27 = _e5858.w;
    } else {
        let _e5860 = P_14;
        let _e5862 = dir_4;
        let _e5863 = global.uSimTexel;
        let _e5865 = global.uDomain;
        let _e5868 = jumpAt(_e5860.xz, _e5862, (_e5863.x * _e5865.x));
        local_27 = _e5868;
    }
    let _e5870 = local_27;
    jmp = _e5870;
    let _e5872 = jmp;
    let _e5874 = flA;
    jmp = (_e5872 * (1f - _e5874));
    let _e5877 = st;
    fw = clamp((_e5877.w * 0.9f), 0f, 1f);
    let _e5885 = fw;
    let _e5886 = global.uAirS;
    if (_e5886 > 0f) {
        let _e5891 = air;
        local_28 = smoothstep(0.5f, 0.9f, _e5891);
    } else {
        let _e5893 = air;
        local_28 = (_e5893 * 0.7f);
    }
    let _e5897 = local_28;
    let _e5898 = jmp;
    fmL = max(_e5885, max(_e5897, _e5898));
    let _e5902 = fmL;
    let _e5903 = fc2_;
    let _e5904 = global.uFoamV;
    fm = max(_e5902, (_e5903 * _e5904));
    let _e5913 = global.uChurnS;
    let _e5918 = global.uChurnS;
    let _e5921 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5913)), (0.5f / (4f * _e5918)), _e5921));
    let _e5925 = fmL;
    let _e5928 = gF;
    if ((_e5925 > 0.1f) && (_e5928 > 0f)) {
        let _e5933 = Pf;
        let _e5936 = global.uChurnS;
        let _e5937 = ((_e5933 * 4f) * _e5936);
        let _e5938 = global.uTime;
        let _e5944 = nz3_(vec3<f32>(_e5937.x, _e5937.y, (_e5938 * 2.5f)));
        let _e5945 = gF;
        grain = mix(0.5f, _e5944, _e5945);
    }
    let _e5949 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5949);
    let _e5954 = cvg;
    let _e5957 = global.uSwellC;
    let _e5958 = swell;
    let _e5962 = cvg;
    thr = ((1.08f - (0.95f * _e5954)) - ((_e5957 * (_e5958 - 0.5f)) * _e5962));
    let _e5969 = boil;
    let _e5972 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5969) + (0.25f * _e5972)) + 0.0625f));
    let _e5980 = global.uFoamE;
    ew = (0.14f * _e5980);
    let _e5983 = thr;
    let _e5984 = ew;
    let _e5986 = thr;
    let _e5987 = ew;
    let _e5989 = pat;
    solid = smoothstep((_e5983 - _e5984), (_e5986 + _e5987), _e5989);
    let _e5992 = sp_2;
    let _e5995 = dw;
    let _e5996 = sizeWe(max(_e5992, 0.7905694f), _e5995);
    let _e5997 = sizeRough(_e5996);
    let _e5999 = global.uFoamW;
    let _e6000 = sp_2;
    fR = (_e5997 * min(1f, (_e5999 / max((_e6000 * 0.31622776f), 0.001f))));
    let _e6019 = fmL;
    let _e6020 = fc2_;
    am = clamp(max(_e6019, _e6020), 0f, 1f);
    let _e6026 = am;
    let _e6027 = air;
    let _e6031 = global.uWeb;
    let _e6033 = global.uWeb5_;
    if ((max(_e6026, _e6027) > 0.05f) && (max(_e6031.w, _e6033.x) > 0f)) {
        {
            let _e6041 = tr_1;
            pt = smoothstep(0.05f, 1.3f, _e6041);
            let _e6046 = fmL;
            src = smoothstep(0.75f, 1f, _e6046);
            let _e6051 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e6051 * 0.1f));
            let _e6056 = global.uFtF;
            let _e6058 = dP;
            let _e6062 = st;
            fL = ((_e6056.x * _e6058) * smoothstep(0.1f, 0.35f, _e6062.w));
            let _e6067 = global.uWeb;
            let _e6069 = am;
            let _e6071 = global.uFoamT;
            let _e6073 = fR;
            let _e6076 = pt;
            let _e6079 = src;
            let _e6082 = global.uWeb2_;
            let _e6088 = global.uWeb2_;
            let _e6092 = swell;
            let _e6095 = src;
            let _e6099 = boil;
            let _e6103 = fL;
            wd_1 = ((_e6067.w * pow((_e6069 * mix(mix(mix(0.72f, _e6071.z, _e6073), 1.06f, _e6076), 1f, _e6079)), _e6082.x)) * max((mix(1f, (0.45f + ((_e6088.y * 2f) * _e6092)), _e6095) * (0.75f + (0.5f * _e6099))), _e6103));
            let _e6107 = wd_1;
            let _e6108 = global.uWeb5_;
            let _e6110 = global.uWeb5_;
            let _e6112 = global.uWeb5_;
            let _e6114 = air;
            let _e6119 = swell;
            let _e6124 = boil;
            let _e6128 = fL;
            wd_1 = max(_e6107, ((_e6108.x * smoothstep(_e6110.y, _e6112.z, _e6114)) * max(((0.4f + (0.8f * _e6119)) * (0.75f + (0.5f * _e6124))), _e6128)));
            let _e6132 = global.uFoA;
            if (_e6132.z < 1f) {
                {
                    let _e6136 = global.uFoA;
                    let _e6138 = global.uFoA;
                    let _e6140 = aM;
                    let _e6142 = swell;
                    let _e6147 = boil;
                    let _e6155 = aM;
                    k_15 = smoothstep(_e6136.x, _e6138.y, (_e6140 + (((0.45f * (_e6142 - 0.5f)) + (0.2f * (_e6147 - 0.5f))) * min(1f, (4f * (1f - _e6155))))));
                    let _e6163 = wd_1;
                    let _e6164 = global.uFoA;
                    let _e6168 = swell;
                    let _e6172 = global.uFoA;
                    let _e6174 = k_15;
                    let _e6175 = k_15;
                    let _e6178 = dP;
                    let _e6182 = st;
                    wd_1 = min(_e6163, mix((_e6164.z * (0.7f + (0.6f * _e6168))), _e6172.w, max((_e6174 * _e6175), ((1f - _e6178) * smoothstep(0.3f, 0.9f, _e6182.w)))));
                }
            }
            let _e6189 = st;
            vf = _e6189.yz;
            let _e6192 = global.uWebS;
            if (_e6192.x > 0f) {
                {
                    let _e6196 = global.uWebS;
                    let _e6198 = global.uSimTexel;
                    d3_1 = (_e6196.y * _e6198);
                    let _e6201 = uv_2;
                    let _e6202 = d3_1;
                    let _e6207 = textureSample(uState, uState_s, (_e6201 + vec2<f32>(_e6202.x, 0f)));
                    a1_1 = _e6207;
                    let _e6209 = uv_2;
                    let _e6210 = d3_1;
                    let _e6215 = textureSample(uState, uState_s, (_e6209 - vec2<f32>(_e6210.x, 0f)));
                    a2_1 = _e6215;
                    let _e6217 = uv_2;
                    let _e6219 = d3_1;
                    let _e6223 = textureSample(uState, uState_s, (_e6217 + vec2<f32>(0f, _e6219.y)));
                    a3_ = _e6223;
                    let _e6225 = uv_2;
                    let _e6227 = d3_1;
                    let _e6231 = textureSample(uState, uState_s, (_e6225 - vec2<f32>(0f, _e6227.y)));
                    a4_1 = _e6231;
                    let _e6235 = a1_1;
                    let _e6237 = a2_1;
                    let _e6239 = a3_;
                    let _e6241 = a4_1;
                    w4_1 = step(vec4(0.004f), vec4<f32>(_e6235.x, _e6237.x, _e6239.x, _e6241.x));
                    let _e6246 = st;
                    let _e6250 = a1_1;
                    let _e6252 = w4_1;
                    let _e6256 = a2_1;
                    let _e6258 = w4_1;
                    let _e6262 = a3_;
                    let _e6264 = w4_1;
                    let _e6268 = a4_1;
                    let _e6270 = w4_1;
                    let _e6275 = w4_1;
                    vf = ((((((_e6246.yz * 2f) + (_e6250.yz * _e6252.x)) + (_e6256.yz * _e6258.y)) + (_e6262.yz * _e6264.z)) + (_e6268.yz * _e6270.w)) / vec2((2f + dot(_e6275, vec4(1f)))));
                    let _e6282 = a1_1;
                    let _e6284 = a2_1;
                    let _e6287 = w4_1;
                    let _e6290 = w4_1;
                    let _e6292 = (((_e6282.yz - _e6284.yz) * _e6287.x) * _e6290.y);
                    let _e6293 = a3_;
                    let _e6295 = a4_1;
                    let _e6298 = w4_1;
                    let _e6301 = w4_1;
                    let _e6303 = (((_e6293.yz - _e6295.yz) * _e6298.z) * _e6301.w);
                    let _e6311 = global.uWebS;
                    let _e6314 = global.uSimTexel;
                    let _e6317 = global.uDomain;
                    let _e6323 = global.uWeb;
                    pull = (((length(vec4<f32>(_e6292.x, _e6292.y, _e6303.x, _e6303.y)) / (((2f * _e6311.y) * _e6314.x) * _e6317.x)) * 0.5f) * _e6323.z);
                    let _e6327 = vf;
                    let _e6329 = global.uWebS;
                    let _e6331 = pull;
                    vf = (_e6327 * min(1f, (_e6329.x / max(_e6331, 0.001f))));
                }
            }
            loop {
                let _e6339 = ph_4;
                if !((_e6339 < 2i)) {
                    break;
                }
                {
                    let _e6346 = global.uTime;
                    let _e6347 = global.uWeb;
                    let _e6351 = ph_4;
                    tt_3 = ((_e6346 / _e6347.z) + (0.5f * f32(_e6351)));
                    let _e6356 = tt_3;
                    t_12 = fract(_e6356);
                    let _e6359 = tt_3;
                    let _e6363 = ph_4;
                    id_4 = ((floor(_e6359) * 2f) + f32(_e6363));
                    let _e6369 = t_12;
                    wt_3 = (1f - abs(((2f * _e6369) - 1f)));
                    let _e6376 = Pf;
                    let _e6377 = vf;
                    let _e6378 = global.uOneSheet;
                    if (_e6378 > 0.5f) {
                        let _e6383 = sp_2;
                        local_29 = min(1f, (0.25f / max(_e6383, 0.001f)));
                    } else {
                        local_29 = 1f;
                    }
                    let _e6390 = local_29;
                    let _e6392 = t_12;
                    let _e6395 = global.uWeb;
                    let _e6400 = id_4;
                    let _e6402 = id_4;
                    let _e6405 = hash22_(vec2<f32>(_e6400, (3.7f + _e6402)));
                    q_25 = ((_e6376 - ((_e6377 * _e6390) * ((_e6392 - 0.5f) * _e6395.z))) + (_e6405 * 9f));
                    let _e6410 = q_25;
                    q0_1 = _e6410;
                    let _e6412 = q_25;
                    let _e6413 = global.uWeb3_;
                    let _e6415 = q_25;
                    let _e6418 = global.uWeb;
                    let _e6420 = ((_e6415 * 0.55f) * _e6418.x);
                    let _e6421 = global.uTime;
                    let _e6424 = id_4;
                    let _e6429 = nfb2_(vec3<f32>(_e6420.x, _e6420.y, ((_e6421 * 0.35f) + _e6424)));
                    q_25 = (_e6412 + (_e6413.x * (_e6429 - vec2(0.375f))));
                    let _e6435 = px_3;
                    let _e6436 = rd_10;
                    pg_2 = (_e6435 / sqrt(max(abs(_e6436.y), 0.05f)));
                    let _e6447 = pg_2;
                    let _e6448 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e6447 * _e6448.y)));
                    let _e6457 = pg_2;
                    let _e6458 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e6457 * _e6458.y) * 3.2f)));
                    let _e6466 = q_25;
                    let _e6467 = global.uWeb;
                    let _e6470 = lcT((_e6466 * _e6467.x));
                    let _e6474 = near;
                    if (_e6474 > 0f) {
                        let _e6478 = q_25;
                        let _e6479 = global.uWeb;
                        let _e6482 = lcT((_e6478 * _e6479.y));
                        let _e6483 = near;
                        local_30 = mix(0.25f, _e6482, _e6483);
                    } else {
                        local_30 = 0.25f;
                    }
                    let _e6487 = local_30;
                    e_9 = ((_e6470 * 0.62f) + (0.38f * _e6487));
                    let _e6491 = e_9;
                    e0_3 = _e6491;
                    let _e6493 = fine;
                    if (_e6493 > 0f) {
                        let _e6496 = e_9;
                        let _e6497 = q_25;
                        let _e6498 = global.uWeb;
                        let _e6503 = lcT(((_e6497 * _e6498.y) * 3.2f));
                        let _e6508 = fine;
                        e_9 = (_e6496 + (((_e6503 - 0.25f) * 0.16f) * _e6508));
                    }
                    let _e6513 = px_3;
                    let _e6515 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6513) * _e6515.x));
                    let _e6520 = global.uWebB;
                    let _e6523 = wd_1;
                    if ((_e6520 > 0f) && (_e6523 < 0.6f)) {
                        {
                            let _e6527 = q0_1;
                            let _e6528 = q_25;
                            let _e6529 = global.uFoamT;
                            let _e6533 = global.uWeb;
                            let _e6536 = global.uWebB;
                            let _e6544 = global.uWeb;
                            let _e6546 = global.uWebB;
                            let _e6550 = pg_2;
                            let _e6555 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6527, _e6528, vec2(_e6529.w)) * _e6533.x) * _e6536) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6544.x * _e6546) * 32f) * _e6550)), 0f));
                            cb = _e6555;
                            let _e6557 = wd_1;
                            let _e6562 = wd_1;
                            let _e6565 = global.uFoamT;
                            if (_e6565.w > 0f) {
                                let _e6572 = cb;
                                local_31 = smoothstep(0.1f, 0.4f, (1.5f * _e6572.x));
                            } else {
                                let _e6578 = cb;
                                local_31 = smoothstep(0.3f, 0.5f, _e6578.z);
                            }
                            let _e6582 = local_31;
                            wd_1 = (_e6557 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6562)) * _e6582)));
                        }
                    }
                    let _e6586 = aw;
                    let _e6588 = aw;
                    let _e6589 = wd_1;
                    let _e6590 = e_9;
                    wc = smoothstep(-(_e6586), _e6588, (_e6589 - _e6590));
                    let _e6594 = webH;
                    let _e6595 = wt_3;
                    let _e6598 = wd_1;
                    let _e6599 = e_9;
                    webH = (_e6594 + (_e6595 * smoothstep(0f, 0.6f, (_e6598 - _e6599))));
                    let _e6604 = webD;
                    let _e6605 = wt_3;
                    let _e6606 = wd_1;
                    let _e6607 = e_9;
                    let _e6609 = global.uMw;
                    webD = (_e6604 + (_e6605 * max(((_e6606 - _e6607) + _e6609.y), 0f)));
                    let _e6616 = global.uGrn;
                    if (_e6616.x > 0f) {
                        {
                            let _e6622 = wd_1;
                            let _e6623 = e_9;
                            let _e6626 = global.uGrn;
                            let _e6628 = wd_1;
                            cv_2 = clamp((0.5f + ((0.5f * (_e6622 - _e6623)) / min(_e6626.z, (_e6628 + 0.01f)))), 0f, 1f);
                            let _e6638 = cv_2;
                            if (_e6638 > 0f) {
                                {
                                    let _e6642 = pg_2;
                                    let _e6644 = global.uGrn;
                                    L_3 = log2(min((0.14f / _e6642), _e6644.y));
                                    let _e6649 = L_3;
                                    f1_2 = exp2(floor(_e6649));
                                    let _e6653 = L_3;
                                    ff_1 = fract(_e6653);
                                    let _e6657 = f1_2;
                                    let _e6659 = pg_2;
                                    lo_6 = log2(((32f * _e6657) * _e6659));
                                    let _e6663 = global.uSunD;
                                    sd_1 = normalize(_e6663.xz);
                                    let _e6667 = q0_1;
                                    let _e6668 = sd_1;
                                    let _e6670 = q0_1;
                                    let _e6671 = sd_1;
                                    let _e6674 = sd_1;
                                    qg = vec2<f32>(dot(_e6667, _e6668), dot(_e6670, vec2<f32>(-(_e6671.y), _e6674.x)));
                                    let _e6680 = qg;
                                    let _e6681 = f1_2;
                                    let _e6686 = lo_6;
                                    let _e6689 = textureSampleLevel(uLc, uLc_s, ((_e6680 * _e6681) / vec2(32f)), max(_e6686, 0f));
                                    ta = _e6689;
                                    let _e6691 = qg;
                                    let _e6692 = f1_2;
                                    let _e6700 = lo_6;
                                    let _e6705 = textureSampleLevel(uLc, uLc_s, (((_e6691 * _e6692) / vec2(16f)) + vec2(0.37f)), max((_e6700 + 1f), 0f));
                                    tb = _e6705;
                                    let _e6707 = cv_2;
                                    cu = vec2((_e6707 * 1.25f));
                                    let _e6714 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6714));
                                    let _e6722 = cu;
                                    let _e6723 = ta;
                                    let _e6725 = tb;
                                    let _e6735 = ta;
                                    let _e6737 = tb;
                                    let _e6745 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6722 - vec2<f32>(_e6723.z, _e6725.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6735.y, _e6737.y))), vec2(1f), _e6745));
                                    let _e6749 = on;
                                    let _e6751 = on;
                                    let _e6753 = ff_1;
                                    wc = mix(_e6749.x, _e6751.y, _e6753);
                                    let _e6755 = gRd;
                                    let _e6756 = wt_3;
                                    let _e6757 = ta;
                                    let _e6759 = tb;
                                    let _e6761 = ff_1;
                                    gRd = (_e6755 + ((_e6756 * (mix(_e6757.w, _e6759.w, _e6761) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6770 = webC;
                    let _e6771 = wt_3;
                    let _e6772 = wc;
                    webC = (_e6770 + (_e6771 * _e6772));
                    let _e6775 = q_25;
                    let _e6776 = global.uSunD;
                    let _e6781 = global.uWeb;
                    qs_1 = (_e6775 + ((normalize(_e6776.xz) * 0.105f) / vec2(_e6781.x)));
                    let _e6787 = qs_1;
                    let _e6788 = global.uWeb;
                    let _e6791 = lcT((_e6787 * _e6788.x));
                    let _e6795 = near;
                    if (_e6795 > 0f) {
                        let _e6799 = qs_1;
                        let _e6800 = global.uWeb;
                        let _e6803 = lcT((_e6799 * _e6800.y));
                        let _e6804 = near;
                        local_32 = mix(0.25f, _e6803, _e6804);
                    } else {
                        local_32 = 0.25f;
                    }
                    let _e6808 = local_32;
                    es = ((_e6791 * 0.62f) + (0.38f * _e6808));
                    let _e6812 = webR;
                    let _e6813 = wt_3;
                    let _e6814 = es;
                    let _e6815 = e0_3;
                    webR = (_e6812 + (_e6813 * (_e6814 - _e6815)));
                }
                continuing {
                    let _e6343 = ph_4;
                    ph_4 = (_e6343 + 1i);
                }
            }
        }
    }
    let _e6819 = global.uMw;
    let _e6821 = global.uMw;
    if (_e6821.w < 0f) {
        let _e6825 = global.uMwL;
        let _e6827 = global.uMwL;
        let _e6829 = am;
        let _e6830 = air;
        local_33 = smoothstep(_e6825.x, _e6827.y, max(_e6829, _e6830));
    } else {
        let _e6833 = global.uMw;
        let _e6835 = global.uMw;
        let _e6839 = air;
        let _e6841 = jmp;
        let _e6847 = sp_2;
        local_33 = (smoothstep(_e6833.w, (_e6835.w + 0.35f), max(_e6839, (0.9f * _e6841))) * smoothstep(0.08f, 0.35f, (_e6847 * 0.31622776f)));
    }
    let _e6853 = local_33;
    let _e6856 = sp_2;
    let _e6865 = global.uChute;
    let _e6869 = Fr;
    let _e6874 = st;
    mwA = ((_e6819.x * max(_e6853, smoothstep(0.12f, 0.45f, (_e6856 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e6865.x * smoothstep(2f, 4f, _e6869)) * smoothstep(0.05f, 0.75f, _e6874.w)))));
    let _e6883 = global.uMw;
    let _e6886 = webD;
    let _e6889 = global.uFtF;
    let _e6893 = dw;
    let _e6900 = aM;
    let _e6905 = vN_1;
    let _e6908 = vN_1;
    let _e6919 = am;
    let _e6920 = air;
    let _e6925 = global.uMwT;
    let _e6927 = gRd;
    mwC = (1f - exp(((((-(_e6883.z) * _e6886) * (1f + (((_e6889.y * smoothstep(0.08f, 0.25f, (_e6893 * 0.1f))) * smoothstep(0.6f, 0.9f, _e6900)) * smoothstep(0.2f, 0.55f, (length(_e6905.xz) / max(_e6908.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e6919, _e6920))) * max((1f + (_e6925.w * _e6927)), 0.15f))));
    let _e6938 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6938);
    let _e6940 = global.uFoamT;
    let _e6942 = fR;
    let _e6944 = webC;
    let _e6947 = global.uFoamT;
    let _e6950 = webD;
    let _e6951 = global.uMw;
    let _e6963 = sp_2;
    wT_1 = ((((_e6940.x * _e6942) * _e6944) * (1f - exp((-(_e6947.y) * max((_e6950 - _e6951.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e6963 * 0.31622776f))));
    let _e6970 = mwA;
    if (_e6970 > 0f) {
        let _e6973 = webC;
        let _e6974 = mwC;
        let _e6975 = mwA;
        webC = mix(_e6973, _e6974, _e6975);
    }
    let _e6979 = webC;
    let _e6982 = wT_1;
    webC = (1f - ((1f - _e6979) * (1f - _e6982)));
    let _e6986 = global.uChute;
    let _e6990 = Fr;
    let _e6995 = st;
    let _e6999 = sp_2;
    let _e7000 = dw;
    let _e7001 = sizeWe(_e6999, _e7000);
    let _e7002 = sizeRough(_e7001);
    let _e7006 = dw;
    chu = ((((_e6986.x * smoothstep(2f, 4f, _e6990)) * smoothstep(0.05f, 0.75f, _e6995.w)) * _e7002) * smoothstep(0.001f, 0.004f, _e7006));
    let _e7014 = chu;
    if (_e7014 > 0.02f) {
        {
            let _e7035 = px_3;
            let _e7036 = rd_10;
            pgc = (_e7035 / sqrt(max(abs(_e7036.y), 0.05f)));
            let _e7047 = pgc;
            let _e7048 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e7047 * _e7048.y) * 3f)));
            loop {
                let _e7058 = ph_5;
                if !((_e7058 < 2i)) {
                    break;
                }
                {
                    let _e7065 = global.uTime;
                    let _e7066 = T;
                    let _e7069 = ph_5;
                    tt_4 = ((_e7065 / _e7066) + (0.5f * f32(_e7069)));
                    let _e7074 = tt_4;
                    t_13 = fract(_e7074);
                    let _e7077 = tt_4;
                    let _e7081 = ph_5;
                    id_5 = ((floor(_e7077) * 2f) + f32(_e7081));
                    let _e7087 = t_13;
                    wt_4 = (1f - abs(((2f * _e7087) - 1f)));
                    let _e7094 = id_5;
                    let _e7096 = id_5;
                    let _e7099 = hash22_(vec2<f32>(_e7094, (5.3f + _e7096)));
                    of_ = (_e7099 * 9f);
                    let _e7103 = P_14;
                    let _e7105 = st;
                    let _e7107 = t_13;
                    let _e7110 = T;
                    let _e7114 = of_;
                    let _e7116 = global.uChute;
                    q_26 = (((_e7103.xz - (_e7105.yz * ((_e7107 - 0.5f) * _e7110))) + _e7114) * _e7116.y);
                    let _e7120 = P_14;
                    let _e7123 = st;
                    let _e7126 = t_13;
                    let _e7129 = T;
                    let _e7133 = of_;
                    qr_1 = ((_e7120.xz - ((1.5f * _e7123.yz) * ((_e7126 - 0.5f) * _e7129))) + _e7133);
                    let _e7136 = global.uChV;
                    let _e7140 = global.uChD;
                    if ((_e7136.x <= 0f) && (_e7140 > 0f)) {
                        {
                            let _e7145 = pgc;
                            let _e7150 = global.uChD;
                            r_8 = exp2(floor((log2(clamp((0.22f / (_e7145 * 0.1f)), 8f, _e7150)) + 0.5f)));
                            let _e7158 = P_14;
                            let _e7160 = st;
                            let _e7162 = t_13;
                            let _e7165 = T;
                            let _e7169 = of_;
                            let _e7173 = r_8;
                            qd = ((((_e7158.xz - (_e7160.yz * ((_e7162 - 0.5f) * _e7165))) + _e7169) * 0.1f) * _e7173);
                            let _e7176 = qd;
                            let _e7177 = r_8;
                            let _e7182 = lcR(_e7176, floor((log2(_e7177) + 0.5f)));
                            let _e7184 = r_8;
                            let _e7186 = pgc;
                            let _e7193 = textureSampleLevel(uLc, uLc_s, _e7182, max(log2((((32f * _e7184) * _e7186) * 0.1f)), 0f));
                            tc = _e7193;
                            let _e7195 = ph_5;
                            if (_e7195 == 0i) {
                                {
                                    let _e7198 = tc;
                                    ia = _e7198.z;
                                    let _e7200 = tc;
                                    ga = _e7200.y;
                                    let _e7202 = wt_4;
                                    wa = _e7202;
                                }
                            } else {
                                {
                                    let _e7203 = tc;
                                    ib = _e7203.z;
                                    let _e7205 = tc;
                                    gb_2 = _e7205.y;
                                }
                            }
                        }
                    }
                    k_16 = -2i;
                    loop {
                        let _e7209 = k_16;
                        if !((_e7209 < 3i)) {
                            break;
                        }
                        let _e7216 = v_3;
                        let _e7217 = wt_4;
                        let _e7220 = q_26;
                        let _e7221 = dir_4;
                        let _e7222 = k_16;
                        let _e7227 = (_e7220 + ((_e7221 * f32(_e7222)) * 1.3f));
                        let _e7228 = global.uTime;
                        let _e7234 = nz3_(vec3<f32>(_e7227.x, _e7227.y, (_e7228 * 0.8f)));
                        v_3 = (_e7216 + ((_e7217 * 0.2f) * _e7234));
                        continuing {
                            let _e7213 = k_16;
                            k_16 = (_e7213 + 1i);
                        }
                    }
                    let _e7237 = fk;
                    let _e7238 = wt_4;
                    let _e7240 = q_26;
                    let _e7243 = dir_4;
                    let _e7246 = ((_e7240 * 3f) + (_e7243 * 0.4f));
                    let _e7247 = global.uTime;
                    let _e7253 = nz3_(vec3<f32>(_e7246.x, _e7246.y, (_e7247 * 2f)));
                    let _e7254 = fn_;
                    fk = (_e7237 + (_e7238 * mix(0.5f, _e7253, _e7254)));
                    let _e7258 = rl;
                    let _e7259 = wt_4;
                    let _e7260 = qr_1;
                    let _e7261 = dir_4;
                    let _e7263 = global.uChute;
                    let _e7266 = qr_1;
                    let _e7267 = dir_4;
                    let _e7270 = dir_4;
                    let _e7274 = global.uChute;
                    let _e7279 = id_5;
                    let _e7281 = nz3_(vec3<f32>((dot(_e7260, _e7261) * _e7263.w), ((dot(_e7266, vec2<f32>(-(_e7267.y), _e7270.x)) * _e7274.w) * 0.35f), _e7279));
                    rl = (_e7258 + (_e7259 * _e7281));
                }
                continuing {
                    let _e7062 = ph_5;
                    ph_5 = (_e7062 + 1i);
                }
            }
            let _e7284 = v_3;
            let _e7285 = global.uOneSheet;
            if (_e7285 > 0.5f) {
                local_34 = 0.42f;
            } else {
                local_34 = 0.18f;
            }
            let _e7291 = local_34;
            let _e7292 = fk;
            let _e7298 = rl;
            d_13 = ((_e7284 + (_e7291 * (_e7292 - 0.5f))) + (0.22f * (_e7298 - 0.5f)));
            let _e7304 = global.uChB;
            let _e7306 = global.uChB;
            let _e7308 = global.uChB;
            let _e7311 = d_13;
            let _e7313 = st;
            let _e7321 = global.uChB;
            let _e7325 = dw;
            cv_3 = smoothstep(_e7304.x, (_e7306.x + _e7308.y), ((_e7311 + (0.45f * (min(_e7313.w, 0.8f) - 0.8f))) + (_e7321.z * (smoothstep(0.006f, 0.05f, (_e7325 * 0.1f)) - 0.6f))));
            let _e7335 = global.uChV;
            if (_e7335.x > 0f) {
                {
                    let _e7340 = global.uChF;
                    if (_e7340 > 0f) {
                        let _e7343 = P_14;
                        let _e7345 = st;
                        let _e7347 = dir_4;
                        let _e7348 = px_3;
                        let _e7351 = chFlow(_e7343.xz, _e7345.yz, _e7347, (_e7348 * 0.1f));
                        cv2_ = _e7351;
                    } else {
                        let _e7352 = P_14;
                        let _e7353 = px_3;
                        let _e7356 = chVeil(_e7352, (_e7353 * 0.1f));
                        cv2_ = _e7356;
                    }
                    let _e7360 = global.uChV;
                    let _e7364 = cv_3;
                    let _e7366 = global.uChV;
                    let _e7368 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e7360.x + 0.25f), _e7364) + (_e7366.z * _e7368.x)), 0f, 2f))));
                    let _e7380 = global.uChV;
                    let _e7382 = cv2_;
                    vL = max((1f + (_e7380.z * _e7382.y)), 0f);
                    let _e7390 = vL;
                    let _e7393 = global.uChV;
                    let _e7395 = global.uChV;
                    let _e7399 = vC;
                    let _e7400 = vL;
                    let _e7409 = chu;
                    chL = mix(1f, pow((_e7390 * mix(0.5f, 1f, smoothstep(_e7393.y, (_e7395.y + 0.75f), (_e7399 * _e7400)))), 1.25f), smoothstep(0f, 0.25f, _e7409));
                    let _e7412 = vC;
                    cv_3 = pow(_e7412, 1.25f);
                    let _e7415 = global.uChN;
                    if (_e7415.x > 0f) {
                        {
                            let _e7419 = gChN;
                            let _e7422 = vC;
                            N = (_e7419 * smoothstep(0.1f, 0.7f, _e7422));
                            let _e7428 = cv_3;
                            let _e7430 = global.uChF;
                            if (_e7430 > 0f) {
                                let _e7433 = global.uChN;
                                let _e7438 = st;
                                local_35 = mix(_e7433.y, 1f, smoothstep(0.35f, 0.75f, _e7438.w));
                            } else {
                                let _e7442 = global.uChN;
                                local_35 = _e7442.y;
                            }
                            let _e7445 = local_35;
                            let _e7446 = global.uChN;
                            let _e7452 = N;
                            c_14 = (1f - ((1f - (_e7428 * mix(1f, _e7445, _e7446.x))) * (1f - _e7452)));
                            let _e7457 = chL;
                            let _e7458 = gChF;
                            let _e7459 = N;
                            let _e7460 = c_14;
                            chL = mix(_e7457, _e7458, (_e7459 / max(_e7460, 0.001f)));
                            let _e7465 = c_14;
                            cv_3 = _e7465;
                        }
                    }
                }
            } else {
                let _e7466 = global.uChD;
                if (_e7466 > 0f) {
                    {
                        let _e7474 = cv_3;
                        let _e7479 = ia;
                        let _e7480 = ib;
                        let _e7489 = ga;
                        let _e7490 = gb_2;
                        let _e7499 = cv_3;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e7474) - 0.05f)) - vec2<f32>(_e7479, _e7480))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e7489, _e7490))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e7499))));
                        let _e7505 = on_1;
                        let _e7507 = on_1;
                        let _e7509 = wa;
                        cv_3 = mix(_e7505.y, _e7507.x, _e7509);
                    }
                }
            }
            let _e7513 = chu;
            ck = smoothstep(0f, 0.25f, _e7513);
            let _e7516 = global.uChF;
            if (_e7516 > 0f) {
                let _e7519 = ck;
                let _e7522 = st;
                chK = (_e7519 * smoothstep(0.35f, 0.75f, _e7522.w));
            }
            let _e7526 = webC;
            let _e7527 = global.uChute;
            let _e7529 = cv_3;
            let _e7533 = chu;
            let _e7536 = ck;
            webC = mix(_e7526, ((_e7527.z * _e7529) * mix(0.6f, 1f, _e7533)), _e7536);
            let _e7538 = mwC;
            let _e7539 = cv_3;
            let _e7540 = ck;
            mwC = mix(_e7538, _e7539, _e7540);
            let _e7542 = mwA;
            let _e7543 = global.uMw;
            let _e7545 = ck;
            mwA = max(_e7542, (_e7543.x * _e7545));
            let _e7548 = webH;
            let _e7553 = d_13;
            let _e7557 = ck;
            webH = mix(_e7548, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7553))), _e7557);
            let _e7559 = webR;
            let _e7561 = ck;
            webR = (_e7559 * (1f - _e7561));
        }
    }
    let _e7564 = webC;
    let _e7566 = flT;
    webC = (_e7564 * (1f - _e7566));
    let _e7569 = webC;
    if (_e7569 > 0f) {
        {
            let _e7572 = dir_4;
            let _e7578 = global.uDomain;
            la_1 = (((_e7572 * 0.14f) / vec2(0.1f)) / _e7578);
            let _e7581 = uv_2;
            let _e7582 = textureSample(uSimB, uSimB_s, _e7581);
            b0_ = _e7582.x;
            let _e7585 = b0_;
            let _e7586 = uv_2;
            let _e7587 = la_1;
            let _e7589 = textureSample(uSimB, uSimB_s, (_e7586 + _e7587));
            let _e7591 = uv_2;
            let _e7593 = la_1;
            let _e7596 = textureSample(uSimB, uSimB_s, (_e7591 + (2f * _e7593)));
            dn_3 = (_e7585 - min(_e7589.x, _e7596.x));
            let _e7601 = uv_2;
            let _e7603 = la_1;
            let _e7606 = textureSample(uSimB, uSimB_s, (_e7601 - (2f * _e7603)));
            let _e7608 = b0_;
            up_2 = (_e7606.x - _e7608);
            let _e7613 = dn_3;
            let _e7614 = up_2;
            let _e7623 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7613 - max(_e7614, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e7623 * 0.31622776f)));
            let _e7629 = global.uLipAir;
            let _e7632 = lip;
            if ((_e7629 > 0f) && (_e7632 > 0f)) {
                let _e7636 = lip;
                let _e7638 = global.uLipAir;
                let _e7641 = air;
                let _e7647 = b0_;
                let _e7648 = uv_2;
                let _e7650 = la_1;
                let _e7654 = textureSampleLevel(uSimB, uSimB_s, (_e7648 + (0.4f * _e7650)), 0f);
                lip = (_e7636 * (1f - ((_e7638 * smoothstep(0.12f, 0.4f, _e7641)) * (1f - smoothstep(0.01f, 0.05f, ((_e7647 - _e7654.x) * 0.1f))))));
            }
            let _e7664 = lip;
            let _e7666 = chK;
            lip = (_e7664 * (1f - _e7666));
            let _e7669 = webC;
            let _e7672 = lip;
            webC = (_e7669 * (1f - (0.92f * _e7672)));
        }
    }
    let _e7676 = shF;
    let _e7678 = global.uShFm;
    let _e7681 = foamy;
    let _e7682 = fc2_;
    shF = mix(_e7676, 1f, (_e7678 * smoothstep(0.1f, 0.7f, max(_e7681, _e7682))));
    if true {
        let _e7688 = webC;
        local_37 = _e7688;
    } else {
        let _e7689 = solid;
        let _e7690 = global.uRaftA;
        if (_e7690 > 0f) {
            let _e7693 = global.uRaftA;
            let _e7694 = global.uRaftT;
            let _e7695 = global.uRaftE;
            let _e7697 = global.uRaftT;
            let _e7698 = global.uRaftE;
            let _e7700 = tr_1;
            let _e7702 = streak;
            let _e7708 = boil;
            let _e7717 = fc2_;
            local_36 = ((_e7693 * smoothstep((_e7694 - _e7695), (_e7697 + _e7698), ((_e7700 + (0.35f * (_e7702 - 0.5f))) + (0.2f * (_e7708 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7717));
        } else {
            let _e7720 = global.uFoamC;
            let _e7721 = fc2_;
            let _e7725 = tr_1;
            let _e7727 = boil;
            let _e7733 = streak;
            let _e7740 = global.uFoamCap;
            local_36 = min(((_e7720 * _e7721) * smoothstep(0.3f, 1f, ((_e7725 + (0.3f * (_e7727 - 0.5f))) + (0.5f * (_e7733 - 0.5f))))), _e7740);
        }
        let _e7743 = local_36;
        local_37 = max(_e7689, _e7743);
    }
    let _e7746 = local_37;
    fa_1 = _e7746;
    let _e7748 = global.uFlmW;
    let _e7752 = global.uOneSheet;
    if ((_e7748.x > 0f) && (_e7752 < 0.5f)) {
        let _e7756 = fa_1;
        let _e7758 = global.uFlmW;
        let _e7762 = vN_1;
        let _e7765 = vN_1;
        let _e7773 = global.uFlmW;
        let _e7776 = global.uFlmW;
        let _e7779 = dw;
        fa_1 = (_e7756 * (1f - ((_e7758.x * smoothstep(0.5f, 1.1f, (length(_e7762.xz) / max(_e7765.y, 0.05f)))) * (1f - smoothstep(_e7773.y, (2f * _e7776.y), (_e7779 * 0.1f))))));
    }
    let _e7787 = global.uFlmW;
    let _e7791 = global.uOneSheet;
    if ((_e7787.z > 0f) && (_e7791 < 0.5f)) {
        let _e7795 = fa_1;
        let _e7797 = global.uFlmW;
        let _e7801 = gn3_;
        let _e7804 = gn3_;
        fa_1 = (_e7795 * (1f - (_e7797.z * smoothstep(0.55f, 1f, (length(_e7801.xz) / max(abs(_e7804.y), 0.000000001f))))));
    }
    let _e7814 = global.uFleck;
    let _e7817 = tr_1;
    let _e7822 = sp_2;
    let _e7826 = flT;
    fleck = (((_e7814 * smoothstep(0.45f, 1.1f, _e7817)) * smoothstep(0.03f, 0.25f, _e7822)) * (1f - _e7826));
    let _e7830 = n_8;
    nf = _e7830;
    let _e7832 = cvg;
    let _e7833 = fa_1;
    let _e7835 = global.uSwellS;
    sw_1 = (max(_e7832, _e7833) * _e7835);
    let _e7838 = sw_1;
    if (_e7838 > 0.02f) {
        {
            let _e7842 = global.uChurnS;
            e_10 = (0.25f / (_e7842 * 0.22f));
            let _e7847 = Pf;
            let _e7848 = e_10;
            let _e7852 = global.uChurnS;
            let _e7855 = (((_e7847 + vec2<f32>(_e7848, 0f)) * _e7852) * 0.22f);
            let _e7856 = global.uTime;
            let _e7863 = nfb3_(vec3<f32>(_e7855.x, _e7855.y, (_e7856 * 0.7f)), 2i);
            sx_1 = clamp((_e7863 / 0.75f), 0f, 1f);
            let _e7870 = Pf;
            let _e7872 = e_10;
            let _e7875 = global.uChurnS;
            let _e7878 = (((_e7870 + vec2<f32>(0f, _e7872)) * _e7875) * 0.22f);
            let _e7879 = global.uTime;
            let _e7886 = nfb3_(vec3<f32>(_e7878.x, _e7878.y, (_e7879 * 0.7f)), 2i);
            sz = clamp((_e7886 / 0.75f), 0f, 1f);
            let _e7893 = nf;
            let _e7894 = sx_1;
            let _e7895 = swell;
            let _e7898 = sz;
            let _e7899 = swell;
            let _e7902 = global.uSwellH;
            let _e7903 = sw_1;
            let _e7905 = e_10;
            nf = normalize((_e7893 - (vec3<f32>((_e7894 - _e7895), 0f, (_e7898 - _e7899)) * ((_e7902 * _e7903) / _e7905))));
        }
    }
    let _e7913 = swell;
    let _e7915 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7913), _e7915);
    let _e7921 = swell;
    let _e7924 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7921)), _e7924);
    let _e7927 = nf;
    let _e7928 = Ls;
    nfL = max(dot(_e7927, _e7928), 0f);
    let _e7933 = nf;
    nfY = _e7933.y;
    let _e7936 = n_8;
    let _e7937 = Ls;
    nL = max(dot(_e7936, _e7937), 0f);
    let _e7946 = ambW;
    let _e7949 = sunW;
    let _e7950 = sh_1;
    let _e7954 = nL;
    let _e7960 = global.uFoamAlb;
    let _e7966 = sunW;
    let _e7967 = sh_1;
    let _e7969 = nfL;
    let _e7971 = vis;
    let _e7973 = ambW;
    let _e7976 = nfY;
    let _e7980 = aoF;
    let _e7984 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e7946 * 1.25f) + ((_e7949 * _e7950) * (0.12f + (0.3f * _e7954))))), ((_e7960 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7966 * _e7967) * _e7969) * _e7971) + ((_e7973 * (0.55f + (0.45f * _e7976))) * _e7980))), vec3(min((_e7984 * 4f), 1f)));
    {
        let _e7992 = global.uWeb2_;
        let _e7994 = global.uWeb2_;
        let _e7996 = webH;
        lit = mix(_e7992.z, _e7994.w, _e7996);
        let _e8000 = global.uWeb4_;
        let _e8002 = webR;
        rel = clamp((1f + (_e8000.x * _e8002)), 0.2f, 1.5f);
        let _e8009 = global.uMoss;
        let _e8011 = lit;
        let _e8018 = global.uWhS;
        let _e8019 = sunW;
        let _e8021 = shF;
        let _e8023 = nfL;
        let _e8026 = vis;
        let _e8029 = rel;
        let _e8036 = bkL;
        let _e8040 = global.uWhA;
        let _e8041 = ambW;
        let _e8045 = nfY;
        let _e8049 = aoF;
        foamCol = (((_e8009.y * _e8011) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8018 * _e8019) * _e8021) * (((((_e8023 * mix(0.35f, 1f, _e8026)) * _e8029) * 0.85f) + 0.1f) + (0.22f * _e8036))) + (((_e8040 * _e8041) * (0.75f + (0.45f * _e8045))) * _e8049)));
    }
    let _e8053 = mwA;
    if (_e8053 > 0f) {
        let _e8056 = foamCol;
        let _e8059 = global.uMwT;
        let _e8065 = mwC;
        let _e8069 = mwA;
        let _e8071 = wT_1;
        foamCol = (_e8056 * mix(vec3(1f), mix(_e8059.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e8065))), vec3((_e8069 * (1f - _e8071)))));
    }
    let _e8077 = foamCol;
    let _e8079 = global.uGrn;
    let _e8081 = gRd;
    let _e8085 = mwA;
    foamCol = (_e8077 * clamp((1f + ((_e8079.w * _e8081) * (1f - (0.5f * _e8085)))), 0.3f, 1.7f));
    let _e8094 = foamCol;
    let _e8098 = boil;
    let _e8101 = churn;
    let _e8102 = cvg;
    let _e8104 = global.uChurnH;
    foamCol = (_e8094 * mix(1f, (0.65f + (0.7f * _e8098)), (max(_e8101, _e8102) * _e8104)));
    let _e8108 = foamCol;
    let _e8112 = grain;
    let _e8115 = cvg;
    let _e8116 = global.uChurnH;
    foamCol = (_e8108 * mix(1f, (0.72f + (0.56f * _e8112)), (_e8115 * _e8116)));
    let _e8120 = foamCol;
    let _e8121 = sunW;
    let _e8122 = sh_1;
    let _e8128 = grain;
    let _e8131 = cvg;
    foamCol = (_e8120 + ((((_e8121 * _e8122) * 0.12f) * smoothstep(0.78f, 0.9f, _e8128)) * _e8131));
    let _e8134 = global.uOneSheet;
    if (_e8134 > 0.5f) {
        let _e8137 = foamCol;
        let _e8141 = grain;
        let _e8146 = boil;
        foamCol = (_e8137 * mix(1f, ((0.5f + (0.65f * _e8141)) * (0.75f + (0.5f * _e8146))), 0.8f));
    }
    let _e8153 = foamCol;
    let _e8154 = chL;
    foamCol = (_e8153 * _e8154);
    let _e8156 = col;
    let _e8157 = foamCol;
    let _e8158 = fa_1;
    let _e8159 = fleck;
    let _e8161 = fa_1;
    let _e8167 = glt;
    let _e8168 = global.uGlitF;
    let _e8170 = fa_1;
    let _e8173 = spk;
    let _e8176 = fa_1;
    col = ((mix(_e8156, _e8157, vec3(max(_e8158, (_e8159 * (1f - _e8161))))) + ((_e8167 * _e8168) * _e8170)) + (_e8173 * (1f - (0.6f * _e8176))));
    let _e8181 = bed;
    let _e8183 = fa_1;
    let _e8184 = fleck;
    let _e8186 = fa_1;
    bed = (_e8181 * (1f - max(_e8183, (_e8184 * (1f - _e8186)))));
    let _e8192 = global.uDbgW;
    if (_e8192 > 0.5f) {
        let _e8195 = tr_1;
        let _e8196 = fc2_;
        let _e8197 = jmp;
        let _e8203 = Fr;
        col = ((vec3<f32>(_e8195, _e8196, _e8197) * 0.6f) + (vec3<f32>(0f, 0f, (_e8203 / 8f)) * 0.4f));
    }
    let _e8210 = col;
    let _e8211 = rd_10;
    let _e8212 = tS;
    let _e8213 = sFog(_e8210, _e8211, _e8212);
    let _e8214 = tS;
    let _e8215 = path0_;
    let _e8218 = flm;
    o_3 = vec4<f32>(_e8213.x, _e8213.y, _e8213.z, (_e8214 + (_e8215 * smoothstep(0.02f, 0.2f, _e8218))));
    {
        let _e8228 = vW_1;
        let _e8231 = fa_1;
        ed_1 = (smoothstep(0.98f, 0.8f, _e8228) * (1f - _e8231));
        let _e8235 = ed_1;
        if (_e8235 > 0f) {
            {
                let _e8238 = fc;
                let _e8241 = textureLoad(uG, vec2<i32>(_e8238), 0i);
                ge = _e8241;
                let _e8243 = o_3;
                let _e8245 = ge;
                let _e8247 = ed_1;
                let _e8249 = mix(_e8243.xyz, _e8245.xyz, vec3(_e8247));
                o_3.x = _e8249.x;
                o_3.y = _e8249.y;
                o_3.z = _e8249.z;
                let _e8256 = bed;
                let _e8257 = ge;
                let _e8259 = ed_1;
                bed = mix(_e8256, _e8257.xyz, vec3(_e8259));
                let _e8262 = off;
                let _e8264 = ed_1;
                off = (_e8262 * (1f - _e8264));
            }
        }
    }
    let _e8267 = lipO;
    if (_e8267 >= 0f) {
        let _e8270 = lipO;
        local_38 = _e8270;
    } else {
        let _e8273 = vK_1;
        local_38 = smoothstep(0.1f, 0.6f, _e8273);
    }
    let _e8276 = local_38;
    stp_1 = _e8276;
    let _e8278 = global.uOneSheet;
    if (_e8278 > 0.5f) {
        {
            let _e8283 = vK_1;
            let _e8286 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e8283) * (1f - _e8286));
            let _e8290 = P_14;
            let _e8294 = global.uTime;
            fy = ((_e8290.y * 0.1f) + ((_e8294 - (floor((_e8294 / 600f)) * 600f)) * 1.6f));
            let _e8306 = wf;
            if (_e8306 > 0f) {
                {
                    let _e8312 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e8312 * 0.1f) * 90f)));
                    let _e8321 = P_14;
                    let _e8326 = ((_e8321.xz * 0.1f) * 38f);
                    let _e8327 = fy;
                    let _e8333 = nz3_(vec3<f32>(_e8326.x, _e8326.y, (_e8327 * 4f)));
                    let _e8337 = P_14;
                    let _e8342 = ((_e8337.xz * 0.1f) * 90f);
                    let _e8343 = fy;
                    let _e8349 = nz3_(vec3<f32>(_e8342.x, _e8342.y, (_e8343 * 11f)));
                    let _e8350 = ff_2;
                    wfs = ((0.58f * _e8333) + (0.42f * mix(0.5f, _e8349, _e8350)));
                    let _e8356 = global.uChB;
                    let _e8360 = global.uChB;
                    let _e8364 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e8356.x - 0.1f), (_e8360.x + 0.06f), _e8364)));
                    let _e8368 = global.uChV;
                    if (_e8368.x > 0f) {
                        {
                            let _e8372 = P_14;
                            let _e8373 = px_3;
                            let _e8376 = chVeil(_e8372, (_e8373 * 0.1f));
                            cv2_1 = _e8376;
                            let _e8380 = global.uChV;
                            let _e8382 = global.uChV;
                            let _e8384 = cv2_1;
                            let _e8392 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e8380.x + (_e8382.z * _e8384.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e8392))), 0f, 2f))));
                            let _e8404 = global.uChV;
                            let _e8406 = cv2_1;
                            vL_1 = max((1f + (_e8404.z * _e8406.y)), 0f);
                            let _e8413 = vL_1;
                            let _e8416 = global.uChV;
                            let _e8418 = global.uChV;
                            let _e8422 = vC_1;
                            let _e8423 = vL_1;
                            L_4 = pow((_e8413 * mix(0.45f, 1f, smoothstep(_e8416.y, (_e8418.y + 0.75f), (_e8422 * _e8423)))), 1.25f);
                            let _e8431 = vC_1;
                            wfs = pow(_e8431, 1.25f);
                            let _e8434 = global.uChN;
                            if (_e8434.x > 0f) {
                                {
                                    let _e8438 = gChN;
                                    let _e8441 = vC_1;
                                    N_1 = (_e8438 * smoothstep(0.1f, 0.7f, _e8441));
                                    let _e8447 = wfs;
                                    let _e8449 = global.uChN;
                                    let _e8451 = global.uChN;
                                    let _e8457 = N_1;
                                    c_15 = (1f - ((1f - (_e8447 * mix(1f, _e8449.y, _e8451.x))) * (1f - _e8457)));
                                    let _e8462 = L_4;
                                    let _e8463 = gChF;
                                    let _e8464 = N_1;
                                    let _e8465 = c_15;
                                    L_4 = mix(_e8462, _e8463, (_e8464 / max(_e8465, 0.001f)));
                                    let _e8470 = c_15;
                                    wfs = _e8470;
                                }
                            }
                            let _e8471 = foamCol;
                            let _e8472 = L_4;
                            let _e8473 = chL;
                            let _e8478 = grain;
                            foamCol = (_e8471 * (_e8472 / (max(_e8473, 0.05f) * (0.75f + (0.5f * _e8478)))));
                        }
                    } else {
                        let _e8484 = global.uChD;
                        if (_e8484 > 0f) {
                            {
                                let _e8487 = px_3;
                                pm_5 = (_e8487 * 0.1f);
                                let _e8492 = pm_5;
                                let _e8495 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e8492), 8f, _e8495));
                                let _e8499 = L_5;
                                r0_ = exp2(floor(_e8499));
                                let _e8503 = L_5;
                                f_7 = fract(_e8503);
                                let _e8506 = P_14;
                                let _e8508 = global.uCam[0];
                                la_2 = (dot(_e8506, _e8508) * 0.1f);
                                let _e8515 = wfs;
                                cr = smoothstep(0.1f, 1f, _e8515);
                                let _e8520 = global.uLcN;
                                if (_e8520.x > 0f) {
                                    let _e8527 = la_2;
                                    let _e8528 = r0_;
                                    let _e8532 = fy;
                                    let _e8533 = r0_;
                                    let _e8539 = nz2_(vec3<f32>(((_e8527 * _e8528) * 0.04f), ((_e8532 * _e8533) * 0.024f), 40f));
                                    local_39 = (vec2<f32>(10f, 8f) * (_e8539 - vec2(0.5f)));
                                } else {
                                    local_39 = vec2(0f);
                                }
                                let _e8547 = local_39;
                                ds_1 = _e8547;
                                loop {
                                    let _e8551 = k_17;
                                    if !((_e8551 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8558 = r0_;
                                        let _e8559 = k_17;
                                        if (_e8559 == 0i) {
                                            local_40 = 1f;
                                        } else {
                                            local_40 = 2f;
                                        }
                                        let _e8565 = local_40;
                                        r_9 = (_e8558 * _e8565);
                                        let _e8568 = global.uLcN;
                                        if (_e8568.x > 0f) {
                                            let _e8572 = la_2;
                                            let _e8573 = r_9;
                                            let _e8575 = fy;
                                            let _e8576 = r_9;
                                            let _e8581 = ds_1;
                                            let _e8582 = r_9;
                                            let _e8584 = r0_;
                                            let _e8588 = L_5;
                                            let _e8590 = k_17;
                                            let _e8593 = lcR((vec2<f32>((_e8572 * _e8573), ((_e8575 * _e8576) * 0.6f)) + ((_e8581 * _e8582) / vec2(_e8584))), (floor(_e8588) + f32(_e8590)));
                                            local_41 = _e8593;
                                        } else {
                                            let _e8594 = la_2;
                                            let _e8595 = r_9;
                                            let _e8597 = fy;
                                            let _e8598 = r_9;
                                            let _e8608 = k_17;
                                            local_41 = ((vec2<f32>((_e8594 * _e8595), ((_e8597 * _e8598) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8608))));
                                        }
                                        let _e8614 = local_41;
                                        let _e8616 = r_9;
                                        let _e8618 = pm_5;
                                        let _e8623 = textureSampleLevel(uLc, uLc_s, _e8614, max(log2(((32f * _e8616) * _e8618)), 0f));
                                        tc_1 = _e8623;
                                        let _e8625 = wd_2;
                                        let _e8626 = k_17;
                                        if (_e8626 == 0i) {
                                            let _e8630 = f_7;
                                            local_42 = (1f - _e8630);
                                        } else {
                                            let _e8632 = f_7;
                                            local_42 = _e8632;
                                        }
                                        let _e8634 = local_42;
                                        let _e8638 = cr;
                                        let _e8642 = tc_1;
                                        let _e8650 = tc_1;
                                        let _e8657 = cr;
                                        let _e8663 = tc_1;
                                        wd_2 = (_e8625 + (((_e8634 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8638) - 0.05f) - _e8642.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8650.y)), 1f, smoothstep(0.75f, 1f, _e8657))) * (0.6f + (0.8f * fract((_e8663.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8555 = k_17;
                                        k_17 = (_e8555 + 1i);
                                    }
                                }
                                let _e8672 = wd_2;
                                wfs = min(_e8672, 1f);
                                let _e8675 = foamCol;
                                let _e8676 = wd_2;
                                foamCol = (_e8675 * max(_e8676, 1f));
                            }
                        }
                    }
                }
            }
            let _e8680 = o_3;
            let _e8682 = o_3;
            let _e8684 = foamCol;
            let _e8687 = grain;
            let _e8691 = rd_10;
            let _e8692 = tS;
            let _e8693 = sFog((_e8684 * (0.75f + (0.5f * _e8687))), _e8691, _e8692);
            let _e8694 = wfs;
            let _e8697 = wf;
            let _e8699 = mix(_e8680.xyz, mix(_e8682.xyz, _e8693, vec3(_e8694)), vec3(_e8697));
            o_3.x = _e8699.x;
            o_3.y = _e8699.y;
            o_3.z = _e8699.z;
            let _e8706 = bed;
            let _e8708 = wf;
            let _e8709 = wfs;
            bed = (_e8706 * (1f - (_e8708 * _e8709)));
            let _e8713 = bnk;
            stp_1 = _e8713;
        }
    }
    let _e8714 = flm;
    if (_e8714 > 0f) {
        let _e8717 = lipO;
        if (_e8717 >= 0f) {
            let _e8720 = lipO;
            local_43 = (_e8720 > 0.98f);
        } else {
            let _e8723 = vS_1;
            let _e8724 = global.uSteep;
            local_43 = (_e8723 > _e8724);
        }
        let _e8727 = local_43;
        if _e8727 {
            let _e8729 = flm;
            local_44 = (1f - _e8729);
        } else {
            let _e8731 = stp_1;
            let _e8733 = flm;
            local_44 = (_e8731 * (1f - _e8733));
        }
        let _e8737 = local_44;
        stp_1 = _e8737;
    }
    let _e8738 = stp_1;
    if (_e8738 > 0f) {
        {
            let _e8741 = fc;
            let _e8744 = textureLoad(uG, vec2<i32>(_e8741), 0i);
            g0_1 = _e8744;
            let _e8746 = o_3;
            let _e8748 = g0_1;
            let _e8750 = stp_1;
            let _e8752 = mix(_e8746.xyz, _e8748.xyz, vec3(_e8750));
            let _e8753 = stp_1;
            if (_e8753 > 0.6f) {
                let _e8756 = g0_1;
                local_45 = _e8756.w;
            } else {
                let _e8758 = tS;
                local_45 = _e8758;
            }
            let _e8760 = local_45;
            o_3 = vec4<f32>(_e8752.x, _e8752.y, _e8752.z, _e8760);
            let _e8765 = bed;
            let _e8766 = g0_1;
            let _e8768 = stp_1;
            bed = mix(_e8765, _e8766.xyz, vec3(_e8768));
            let _e8771 = off;
            let _e8773 = stp_1;
            off = (_e8771 * (1f - _e8773));
        }
    }
    let _e8776 = off;
    let _e8777 = bed;
    let _e8783 = o_3;
    o1_1 = vec4<f32>(_e8776.x, _e8776.y, clamp((dot(_e8777, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8783.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
