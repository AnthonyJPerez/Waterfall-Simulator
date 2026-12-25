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
    var k_8: vec2<f32>;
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
    var k_15: i32;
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
    var dn_2: f32;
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
    var k_16: i32 = 0i;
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
    let _e988 = global.uFoamWp;
    if (_e988.x > 0f) {
        {
            let _e992 = global.uFoamWp;
            let _e998 = global.uDomain;
            k_8 = ((vec2(_e992.x) / vec2(0.1f)) / _e998);
            let _e1001 = uv_2;
            let _e1002 = k_8;
            let _e1004 = textureSample(uAir, uAir_s, (_e1001 + _e1002));
            let _e1006 = uv_2;
            let _e1007 = k_8;
            let _e1009 = textureSample(uAir, uAir_s, (_e1006 - _e1007));
            let _e1012 = uv_2;
            let _e1013 = k_8;
            let _e1015 = k_8;
            let _e1020 = textureSample(uAir, uAir_s, (_e1012 + vec2<f32>(_e1013.x, -(_e1015.y))));
            let _e1022 = uv_2;
            let _e1023 = k_8;
            let _e1026 = k_8;
            let _e1030 = textureSample(uAir, uAir_s, (_e1022 + vec2<f32>(-(_e1023.x), _e1026.y)));
            fz = max(max(_e1004.x, _e1009.x), max(_e1020.x, _e1030.x));
            let _e1035 = fz;
            let _e1036 = st;
            let _e1038 = uv_2;
            let _e1039 = textureSample(uTrc, uTrc_s, _e1038);
            fz = max(_e1035, max(_e1036.w, _e1039.y));
            let _e1043 = fz;
            if (_e1043 > 0.02f) {
                {
                    let _e1046 = P_14;
                    let _e1050 = global.uFoamWp;
                    q_17 = ((_e1046.xz * 0.1f) * _e1050.y);
                    let _e1054 = global.uTime;
                    tw = (_e1054 * 0.45f);
                    let _e1058 = q_17;
                    let _e1059 = tw;
                    let _e1063 = nz2_(vec3<f32>(_e1058.x, _e1058.y, _e1059));
                    w1_1 = (_e1063 - vec2(0.5f));
                    let _e1068 = q_17;
                    let _e1073 = ((_e1068 * 2.9f) + vec2(3.1f));
                    let _e1074 = tw;
                    let _e1080 = nz2_(vec3<f32>(_e1073.x, _e1073.y, (_e1074 * 2f)));
                    w2_1 = (_e1080 - vec2(0.5f));
                    let _e1085 = uv_2;
                    let _e1086 = k_8;
                    let _e1088 = w1_1;
                    let _e1091 = w2_1;
                    u2_ = (_e1085 + (_e1086 * ((2.2f * _e1088) + (1.1f * _e1091))));
                    let _e1097 = global.uFmW;
                    if (_e1097 > 0f) {
                        let _e1100 = uv_2;
                        let _e1102 = u2_;
                        let _e1103 = uv_2;
                        local_15 = (_e1100 + (1.6f * (_e1102 - _e1103)));
                    } else {
                        let _e1107 = u2_;
                        local_15 = _e1107;
                    }
                    let _e1109 = local_15;
                    let _e1110 = textureSample(uState, uState_s, _e1109);
                    d3_ = _e1110.x;
                    let _e1113 = uv_2;
                    let _e1114 = u2_;
                    let _e1115 = global.uFmW;
                    if (_e1115 > 0f) {
                        let _e1120 = d3_;
                        let _e1121 = dw;
                        local_16 = smoothstep(0f, 0.5f, (_e1120 / max(_e1121, 0.003f)));
                    } else {
                        let _e1127 = d3_;
                        local_16 = step(0.003f, _e1127);
                    }
                    let _e1130 = local_16;
                    uvF = mix(_e1113, _e1114, vec2(_e1130));
                }
            }
        }
    }
    let _e1134 = uvF;
    let _e1135 = textureSample(uState, uState_s, _e1134);
    st.w = _e1135.w;
    let _e1138 = st;
    let _e1140 = st;
    let _e1142 = fU;
    let _e1145 = flA;
    st.w = mix(_e1138.w, min(_e1140.w, _e1142.z), _e1145);
    let _e1147 = st;
    let _e1149 = global.uBlurT;
    let _e1151 = global.uDomain;
    du_1 = (((_e1147.yz * _e1149) / _e1151) * 0.25f);
    loop {
        let _e1161 = k_9;
        if !((_e1161 < 5i)) {
            break;
        }
        let _e1168 = tr2_;
        let _e1169 = uvF;
        let _e1170 = du_1;
        let _e1171 = k_9;
        let _e1175 = textureSample(uTrc, uTrc_s, (_e1169 - (_e1170 * f32(_e1171))));
        tr2_ = (_e1168 + _e1175.xy);
        continuing {
            let _e1165 = k_9;
            k_9 = (_e1165 + 1i);
        }
    }
    let _e1178 = tr2_;
    tr2_ = (_e1178 * 0.2f);
    let _e1181 = tr2_;
    tr_1 = _e1181.x;
    let _e1184 = tr2_;
    let _e1186 = tr2_;
    let _e1188 = fU;
    let _e1191 = flA;
    fc2_ = mix(_e1184.y, min(_e1186.y, _e1188.y), _e1191);
    let _e1196 = uvF;
    let _e1197 = textureSample(uAir, uAir_s, _e1196);
    let _e1201 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1197.x * smoothstep(0.003f, 0.012f, _e1201)));
    let _e1208 = st;
    let _e1212 = uvF;
    let _e1213 = textureSample(uAir, uAir_s, _e1212);
    foamy = max((_e1208.w * 0.9f), _e1213.x);
    let _e1217 = churn;
    let _e1220 = foamy;
    let _e1224 = global.uChurnS;
    if (((_e1217 > 0.01f) || (_e1220 > 0.15f)) && (_e1224 > 0f)) {
        {
            let _e1228 = Pf;
            let _e1229 = global.uChurnS;
            let _e1230 = (_e1228 * _e1229);
            let _e1231 = global.uTime;
            bq = vec3<f32>(_e1230.x, _e1230.y, (_e1231 * 1.7f));
            let _e1239 = global.uChurnS;
            e_5 = (0.004f * _e1239);
            let _e1242 = bq;
            let _e1244 = nfb3_(_e1242, 3i);
            boil = _e1244;
            let _e1245 = churn;
            let _e1248 = flm;
            if ((_e1245 > 0f) && (_e1248 < 0.995f)) {
                {
                    let _e1252 = bq;
                    let _e1253 = e_5;
                    let _e1259 = nfb3_((_e1252 + vec3<f32>(_e1253, 0f, 0f)), 3i);
                    bx = _e1259;
                    let _e1261 = bq;
                    let _e1263 = e_5;
                    let _e1268 = nfb3_((_e1261 + vec3<f32>(0f, _e1263, 0f)), 3i);
                    bz = _e1268;
                    let _e1270 = n_8;
                    let _e1271 = bx;
                    let _e1272 = boil;
                    let _e1275 = bz;
                    let _e1276 = boil;
                    let _e1279 = global.uChurnN;
                    let _e1280 = global.uChurnS;
                    let _e1282 = e_5;
                    let _e1285 = churn;
                    n_8 = normalize((_e1270 - ((vec3<f32>((_e1271 - _e1272), 0f, (_e1275 - _e1276)) * ((_e1279 * _e1280) / _e1282)) * _e1285)));
                }
            }
        }
    }
    let _e1293 = foamy;
    let _e1296 = fc2_;
    if ((_e1293 > 0.1f) || (_e1296 > 0.1f)) {
        {
            let _e1300 = Pf;
            let _e1301 = global.uChurnS;
            let _e1304 = ((_e1300 * _e1301) * 0.22f);
            let _e1305 = global.uTime;
            let _e1312 = nfb3_(vec3<f32>(_e1304.x, _e1304.y, (_e1305 * 0.7f)), 2i);
            swell = clamp((_e1312 / 0.75f), 0f, 1f);
            let _e1318 = P_14;
            let _e1320 = dir_4;
            let _e1322 = P_14;
            let _e1324 = dir_4;
            let _e1327 = dir_4;
            dq_1 = vec2<f32>(dot(_e1318.xz, _e1320), dot(_e1322.xz, vec2<f32>(-(_e1324.y), _e1327.x)));
            let _e1333 = dq_1;
            let _e1335 = global.uChurnS;
            let _e1339 = dq_1;
            let _e1341 = global.uChurnS;
            let _e1345 = global.uTime;
            let _e1349 = nz3_(vec3<f32>(((_e1333.x * _e1335) * 0.2f), ((_e1339.y * _e1341) * 0.8f), (_e1345 * 0.5f)));
            streak = _e1349;
        }
    }
    let _e1350 = fc2_;
    let _e1353 = global.uWeb3_;
    let _e1358 = global.uGlit;
    if (((_e1350 > 0.03f) && (_e1353.w > 0f)) && (_e1358.x <= 0f)) {
        {
            let _e1367 = global.uWeb3_;
            let _e1371 = global.uWeb3_;
            let _e1374 = tS;
            let _e1375 = global.uFov;
            let _e1377 = global.uRes;
            pf = smoothstep((0.5f / _e1367.z), (0.12f / _e1371.z), ((_e1374 * _e1375) / _e1377.y));
            loop {
                let _e1384 = ph_2;
                if !((_e1384 < 2i)) {
                    break;
                }
                {
                    let _e1391 = global.uTime;
                    let _e1395 = ph_2;
                    tt_1 = ((_e1391 / 1.6f) + (0.5f * f32(_e1395)));
                    let _e1400 = tt_1;
                    t_10 = fract(_e1400);
                    let _e1403 = tt_1;
                    let _e1407 = ph_2;
                    id_2 = ((floor(_e1403) * 2f) + f32(_e1407));
                    let _e1413 = t_10;
                    wt_1 = (1f - abs(((2f * _e1413) - 1f)));
                    let _e1420 = P_14;
                    let _e1422 = st;
                    let _e1424 = t_10;
                    let _e1431 = id_2;
                    let _e1433 = id_2;
                    let _e1436 = hash22_(vec2<f32>(_e1431, (8.1f + _e1433)));
                    let _e1440 = global.uWeb3_;
                    q_18 = (((_e1420.xz - (_e1422.yz * ((_e1424 - 0.5f) * 1.6f))) + (_e1436 * 9f)) * _e1440.z);
                    e_6 = 0.12f;
                    let _e1446 = global.uTime;
                    z = (_e1446 * 2.2f);
                    let _e1450 = q_18;
                    let _e1451 = z;
                    let _e1455 = nz3_(vec3<f32>(_e1450.x, _e1450.y, _e1451));
                    a_14 = _e1455;
                    let _e1457 = q_18;
                    let _e1458 = e_6;
                    let _e1461 = (_e1457 + vec2<f32>(_e1458, 0f));
                    let _e1462 = z;
                    let _e1466 = nz3_(vec3<f32>(_e1461.x, _e1461.y, _e1462));
                    let _e1467 = a_14;
                    let _e1469 = q_18;
                    let _e1471 = e_6;
                    let _e1473 = (_e1469 + vec2<f32>(0f, _e1471));
                    let _e1474 = z;
                    let _e1478 = nz3_(vec3<f32>(_e1473.x, _e1473.y, _e1474));
                    let _e1479 = a_14;
                    let _e1482 = e_6;
                    g1_ = (vec2<f32>((_e1466 - _e1467), (_e1478 - _e1479)) / vec2(_e1482));
                    let _e1486 = q_18;
                    q2_ = ((_e1486 * 2.6f) + vec2(5f));
                    let _e1493 = q2_;
                    let _e1494 = z;
                    let _e1500 = nz3_(vec3<f32>(_e1493.x, _e1493.y, (_e1494 * 1.6f)));
                    b_9 = _e1500;
                    let _e1502 = q2_;
                    let _e1503 = e_6;
                    let _e1506 = (_e1502 + vec2<f32>(_e1503, 0f));
                    let _e1507 = z;
                    let _e1513 = nz3_(vec3<f32>(_e1506.x, _e1506.y, (_e1507 * 1.6f)));
                    let _e1514 = b_9;
                    let _e1516 = q2_;
                    let _e1518 = e_6;
                    let _e1520 = (_e1516 + vec2<f32>(0f, _e1518));
                    let _e1521 = z;
                    let _e1527 = nz3_(vec3<f32>(_e1520.x, _e1520.y, (_e1521 * 1.6f)));
                    let _e1528 = b_9;
                    let _e1531 = e_6;
                    g2_1 = (vec2<f32>((_e1513 - _e1514), (_e1527 - _e1528)) / vec2(_e1531));
                    let _e1535 = g_4;
                    let _e1536 = wt_1;
                    let _e1537 = g1_;
                    let _e1539 = g2_1;
                    g_4 = (_e1535 + (_e1536 * (_e1537 + (0.7f * _e1539))));
                }
                continuing {
                    let _e1388 = ph_2;
                    ph_2 = (_e1388 + 1i);
                }
            }
            let _e1544 = n_8;
            let _e1545 = g_4;
            let _e1548 = g_4;
            let _e1551 = global.uWeb3_;
            let _e1553 = pf;
            let _e1557 = fc2_;
            let _e1562 = dw;
            n_8 = normalize((_e1544 - (vec3<f32>(_e1545.x, 0f, _e1548.y) * (((_e1551.w * _e1553) * smoothstep(0f, 0.6f, _e1557)) * smoothstep(0.01f, 0.05f, _e1562)))));
        }
    }
    let _e1573 = global.uSwL;
    let _e1577 = flm;
    let _e1581 = sp_2;
    let _e1587 = dw;
    if ((((_e1573.y > 0f) && (_e1577 < 0.995f)) && ((_e1581 * 0.31622776f) > 0.2f)) && (_e1587 > 0.004f)) {
        {
            let _e1591 = rd_10;
            let _e1593 = rd_10;
            vd_2 = (_e1591.xz / vec2(max(length(_e1593.xz), 0.0001f)));
            let _e1602 = P_14;
            let _e1604 = tS;
            let _e1605 = global.uFov;
            let _e1607 = global.uRes;
            let _e1610 = vd_2;
            let _e1612 = rd_10;
            let _e1614 = rd_10;
            let _e1627 = heldW(_e1602.xz, ((_e1604 * _e1605) / _e1607.y), (_e1610 * sqrt((min((1f / max((_e1612.y * _e1614.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1630 = dw;
            let _e1634 = foamy;
            let _e1635 = fc2_;
            hd = ((_e1627 * smoothstep(0.004f, 0.02f, _e1630)) * (1f - clamp(max(_e1634, _e1635), 0f, 1f)));
            let _e1642 = n_8;
            let _e1643 = hd;
            let _e1646 = hd;
            n_8 = normalize((_e1642 - vec3<f32>(_e1643.x, 0f, _e1646.y)));
        }
    }
    let _e1651 = n_8;
    nW = _e1651;
    let _e1660 = global.uGlit;
    let _e1664 = dw;
    if ((_e1660.x > 0f) && (_e1664 > 0.003f)) {
        {
            let _e1668 = global.uGlit;
            let _e1672 = vG_1;
            let _e1677 = global.uGlit;
            let _e1682 = fc2_;
            let _e1687 = vG_1;
            let _e1695 = vG_1;
            let _e1697 = fc2_;
            let _e1700 = dw;
            let _e1701 = sizeWe(max(_e1695, (0.5f * _e1697)), _e1700);
            let _e1702 = sizeRough(_e1701);
            rp2_ = ((_e1668.z * smoothstep(0.015f, 0.04f, (_e1672 * 0.31622776f))) + ((_e1677.w * min(1f, (smoothstep(0f, 0.3f, _e1682) + (0.7f * smoothstep(0.1f, 1f, (_e1687 * 0.31622776f)))))) * _e1702));
            let _e1705 = sp_2;
            let _e1707 = dw;
            fr_1 = (_e1705 / sqrt((9.81f * max(_e1707, 0.0001f))));
            let _e1714 = nW;
            let _e1717 = nW;
            sl = (length(_e1714.xz) / max(_e1717.y, 0.05f));
            let _e1725 = fr_1;
            qF = smoothstep(1f, 2f, _e1725);
            let _e1730 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1730);
            let _e1733 = global.uStrT;
            if (_e1733 > 0f) {
                {
                    let _e1738 = fr_1;
                    let _e1742 = sl;
                    k_10 = max(smoothstep(0.4f, 0.8f, _e1738), smoothstep(0.1f, 0.2f, _e1742));
                    let _e1746 = k_10;
                    if (_e1746 > 0f) {
                        {
                            let _e1749 = uv_2;
                            let _e1750 = st;
                            let _e1752 = global.uStrT;
                            let _e1754 = global.uDomain;
                            let _e1757 = textureSample(uState, uState_s, (_e1749 - ((_e1750.yz * _e1752) / _e1754)));
                            su_2 = _e1757;
                            let _e1759 = su_2;
                            if (_e1759.x > 0.004f) {
                                {
                                    let _e1764 = su_2;
                                    let _e1767 = sp_2;
                                    r_4 = min(1f, (length(_e1764.yz) / max(_e1767, 0.001f)));
                                    let _e1773 = rp2_;
                                    let _e1775 = r_4;
                                    let _e1776 = r_4;
                                    let _e1778 = r_4;
                                    let _e1780 = r_4;
                                    let _e1782 = k_10;
                                    rp2_ = (_e1773 * mix(1f, (((_e1775 * _e1776) * _e1778) * _e1780), _e1782));
                                }
                            }
                        }
                    }
                }
            }
            let _e1785 = rp2_;
            let _e1788 = qF;
            let _e1791 = qS;
            rx = (_e1785 * (1f - ((1f - _e1788) * (1f - _e1791))));
            let _e1797 = rp2_;
            let _e1800 = dw;
            let _e1808 = hdA;
            let _e1814 = qF;
            let _e1818 = qS;
            rp2_ = (_e1797 * (((smoothstep(0.003f, 0.03f, (_e1800 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1808)))) * (1f - _e1814)) * (1f - _e1818)));
            let _e1822 = rp2_;
            if (_e1822 > 0.0005f) {
                {
                    let _e1825 = tS;
                    let _e1826 = global.uFov;
                    let _e1828 = global.uRes;
                    let _e1831 = rd_10;
                    pg_1 = ((((_e1825 * _e1826) / _e1828.y) / sqrt(max(abs(_e1831.y), 0.08f))) * 0.1f);
                    let _e1841 = global.uTime;
                    tm = (_e1841 - (floor((_e1841 / 600f)) * 600f));
                    let _e1848 = P_14;
                    let _e1852 = global.uGlit;
                    q_19 = ((_e1848.xz * 0.1f) * _e1852.y);
                    let _e1856 = q_19;
                    let _e1858 = (_e1856 * 4f);
                    let _e1859 = tm;
                    let _e1865 = nz2_(vec3<f32>(_e1858.x, _e1858.y, (_e1859 * 0.6f)));
                    let _e1866 = q_19;
                    let _e1868 = (_e1866 * 13f);
                    let _e1869 = tm;
                    let _e1873 = nz2_(vec3<f32>(_e1868.x, _e1868.y, _e1869));
                    wn = vec4<f32>(_e1865.x, _e1865.y, _e1873.x, _e1873.y);
                    let _e1880 = q_19;
                    let _e1882 = wn;
                    let _e1886 = wn;
                    q_19 = (_e1880 + ((0.09f * _e1882.xy) + (0.018f * _e1886.zw)));
                    let _e1895 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1895)));
                    let _e1903 = tS;
                    let _e1904 = global.uFov;
                    let _e1906 = global.uRes;
                    let _e1911 = global.uGlit;
                    p0_ = ((((_e1903 * _e1904) / _e1906.y) * 0.1f) * _e1911.y);
                    let _e1915 = rp2_;
                    let _e1921 = rp2_;
                    a_15 = (sqrt((_e1915 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1921));
                    let _e1926 = rd_10;
                    let _e1928 = rd_10;
                    ka = (min((1f / max((_e1926.y * _e1928.y), 0.0001f)), 150f) - 1f);
                    let _e1942 = rd_10;
                    let _e1944 = rd_10;
                    vd_3 = (_e1942.xz / vec2(max(length(_e1944.xz), 0.0001f)));
                    let _e1955 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e1955);
                    let _e1957 = p0_;
                    let _e1958 = global.uGkA;
                    f_5 = (_e1957 * _e1958.x);
                    let _e1964 = f_5;
                    let _e1966 = ka;
                    let _e1967 = pl_2;
                    let _e1969 = pl_2;
                    f_5 = (1f - smoothstep(0.032f, 0.088f, (_e1964 * sqrt((1f + ((_e1966 * _e1967) * _e1969))))));
                    let _e1979 = q_19;
                    let _e1981 = global.uGkA;
                    let _e1984 = global.uGoA;
                    let _e1986 = tm;
                    h_7 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1979) * _e1981.x) - (_e1984.x * _e1986)) + 4.9f));
                    let _e1992 = h_7;
                    let _e1993 = a_15;
                    let _e1994 = f_5;
                    let _e1996 = global.uGlA;
                    let _e1999 = wg;
                    h_7 = (_e1992 * (((_e1993 * _e1994) * _e1996.x) * _e1999.x));
                    let _e2003 = rp;
                    let _e2007 = h_7;
                    rp = (_e2003 + (vec2<f32>(0.7648f, 0.6442f) * _e2007));
                    let _e2010 = rpL;
                    let _e2012 = f_5;
                    let _e2013 = f_5;
                    let _e2016 = global.uGlA;
                    rpL = (_e2010 + ((1f - (_e2012 * _e2013)) * _e2016.x));
                    let _e2023 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2023);
                    let _e2025 = p0_;
                    let _e2026 = global.uGkA;
                    f_5 = (_e2025 * _e2026.y);
                    let _e2032 = f_5;
                    let _e2034 = ka;
                    let _e2035 = pl_2;
                    let _e2037 = pl_2;
                    f_5 = (1f - smoothstep(0.023f, 0.0634f, (_e2032 * sqrt((1f + ((_e2034 * _e2035) * _e2037))))));
                    let _e2047 = q_19;
                    let _e2049 = global.uGkA;
                    let _e2052 = global.uGoA;
                    let _e2054 = tm;
                    h_7 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2047) * _e2049.y) - (_e2052.y * _e2054)) + 21.7f));
                    let _e2060 = h_7;
                    let _e2061 = a_15;
                    let _e2062 = f_5;
                    let _e2064 = global.uGlA;
                    let _e2067 = wg;
                    h_7 = (_e2060 * (((_e2061 * _e2062) * _e2064.y) * _e2067.y));
                    let _e2071 = rp;
                    let _e2075 = h_7;
                    rp = (_e2071 + (vec2<f32>(-0.9991f, 0.0416f) * _e2075));
                    let _e2078 = rpL;
                    let _e2080 = f_5;
                    let _e2081 = f_5;
                    let _e2084 = global.uGlA;
                    rpL = (_e2078 + ((1f - (_e2080 * _e2081)) * _e2084.y));
                    let _e2091 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e2091);
                    let _e2093 = p0_;
                    let _e2094 = global.uGkA;
                    f_5 = (_e2093 * _e2094.z);
                    let _e2100 = f_5;
                    let _e2102 = ka;
                    let _e2103 = pl_2;
                    let _e2105 = pl_2;
                    f_5 = (1f - smoothstep(0.0166f, 0.0456f, (_e2100 * sqrt((1f + ((_e2102 * _e2103) * _e2105))))));
                    let _e2115 = q_19;
                    let _e2117 = global.uGkA;
                    let _e2120 = global.uGoA;
                    let _e2122 = tm;
                    h_7 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2115) * _e2117.z) - (_e2120.z * _e2122)) + 38.5f));
                    let _e2128 = h_7;
                    let _e2129 = a_15;
                    let _e2130 = f_5;
                    let _e2132 = global.uGlA;
                    let _e2135 = wg;
                    h_7 = (_e2128 * (((_e2129 * _e2130) * _e2132.z) * _e2135.z));
                    let _e2139 = rp;
                    let _e2143 = h_7;
                    rp = (_e2139 + (vec2<f32>(0.7087f, -0.7055f) * _e2143));
                    let _e2146 = rpL;
                    let _e2148 = f_5;
                    let _e2149 = f_5;
                    let _e2152 = global.uGlA;
                    rpL = (_e2146 + ((1f - (_e2148 * _e2149)) * _e2152.z));
                    let _e2159 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e2159);
                    let _e2161 = p0_;
                    let _e2162 = global.uGkB;
                    f_5 = (_e2161 * _e2162.x);
                    let _e2168 = f_5;
                    let _e2170 = ka;
                    let _e2171 = pl_2;
                    let _e2173 = pl_2;
                    f_5 = (1f - smoothstep(0.0119f, 0.0328f, (_e2168 * sqrt((1f + ((_e2170 * _e2171) * _e2173))))));
                    let _e2183 = q_19;
                    let _e2185 = global.uGkB;
                    let _e2188 = global.uGoB;
                    let _e2190 = tm;
                    h_7 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2183) * _e2185.x) - (_e2188.x * _e2190)) + 55.3f));
                    let _e2196 = h_7;
                    let _e2197 = a_15;
                    let _e2198 = f_5;
                    let _e2200 = global.uGlB;
                    let _e2203 = wg;
                    h_7 = (_e2196 * (((_e2197 * _e2198) * _e2200.x) * _e2203.w));
                    let _e2207 = rp;
                    let _e2211 = h_7;
                    rp = (_e2207 + (vec2<f32>(-0.046f, 0.9989f) * _e2211));
                    let _e2214 = rpL;
                    let _e2216 = f_5;
                    let _e2217 = f_5;
                    let _e2220 = global.uGlB;
                    rpL = (_e2214 + ((1f - (_e2216 * _e2217)) * _e2220.x));
                    let _e2227 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2227);
                    let _e2229 = p0_;
                    let _e2230 = global.uGkB;
                    f_5 = (_e2229 * _e2230.y);
                    let _e2236 = f_5;
                    let _e2238 = ka;
                    let _e2239 = pl_2;
                    let _e2241 = pl_2;
                    f_5 = (1f - smoothstep(0.0086f, 0.0236f, (_e2236 * sqrt((1f + ((_e2238 * _e2239) * _e2241))))));
                    let _e2251 = q_19;
                    let _e2253 = global.uGkB;
                    let _e2256 = global.uGoB;
                    let _e2258 = tm;
                    h_7 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2251) * _e2253.y) - (_e2256.y * _e2258)) + 72.1f));
                    let _e2264 = h_7;
                    let _e2265 = a_15;
                    let _e2266 = f_5;
                    let _e2268 = global.uGlB;
                    let _e2271 = wg;
                    h_7 = (_e2264 * (((_e2265 * _e2266) * _e2268.y) * _e2271.x));
                    let _e2275 = rp;
                    let _e2279 = h_7;
                    rp = (_e2275 + (vec2<f32>(-0.6408f, -0.7677f) * _e2279));
                    let _e2282 = rpL;
                    let _e2284 = f_5;
                    let _e2285 = f_5;
                    let _e2288 = global.uGlB;
                    rpL = (_e2282 + ((1f - (_e2284 * _e2285)) * _e2288.y));
                    let _e2295 = vd_3;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2295);
                    let _e2297 = p0_;
                    let _e2298 = global.uGkB;
                    f_5 = (_e2297 * _e2298.z);
                    let _e2304 = f_5;
                    let _e2306 = ka;
                    let _e2307 = pl_2;
                    let _e2309 = pl_2;
                    f_5 = (1f - smoothstep(0.0062f, 0.017f, (_e2304 * sqrt((1f + ((_e2306 * _e2307) * _e2309))))));
                    let _e2319 = q_19;
                    let _e2321 = global.uGkB;
                    let _e2324 = global.uGoB;
                    let _e2326 = tm;
                    h_7 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2319) * _e2321.z) - (_e2324.z * _e2326)) + 88.9f));
                    let _e2332 = h_7;
                    let _e2333 = a_15;
                    let _e2334 = f_5;
                    let _e2336 = global.uGlB;
                    let _e2339 = wg;
                    h_7 = (_e2332 * (((_e2333 * _e2334) * _e2336.z) * _e2339.y));
                    let _e2343 = rp;
                    let _e2347 = h_7;
                    rp = (_e2343 + (vec2<f32>(0.9911f, 0.1332f) * _e2347));
                    let _e2350 = rpL;
                    let _e2352 = f_5;
                    let _e2353 = f_5;
                    let _e2356 = global.uGlB;
                    rpL = (_e2350 + ((1f - (_e2352 * _e2353)) * _e2356.z));
                    let _e2360 = rpL;
                    let _e2361 = rp2_;
                    rpL = (_e2360 * (_e2361 / 6f));
                    let _e2365 = n_8;
                    let _e2366 = rp;
                    let _e2369 = rp;
                    n_8 = normalize((_e2365 - (vec3<f32>(_e2366.x, 0f, _e2369.y) * 0.5f)));
                }
            }
            let _e2376 = rpL;
            let _e2377 = rx;
            rpL = (_e2376 + _e2377);
        }
    }
    let _e2379 = global.uTrcN;
    if (_e2379 > 0f) {
        {
            let _e2382 = uv_2;
            let _e2383 = global.uTrcTexel;
            let _e2388 = textureSample(uTrc, uTrc_s, (_e2382 + vec2<f32>(_e2383.x, 0f)));
            let _e2390 = uv_2;
            let _e2391 = global.uTrcTexel;
            let _e2396 = textureSample(uTrc, uTrc_s, (_e2390 - vec2<f32>(_e2391.x, 0f)));
            tx_1 = (_e2388.x - _e2396.x);
            let _e2400 = uv_2;
            let _e2402 = global.uTrcTexel;
            let _e2406 = textureSample(uTrc, uTrc_s, (_e2400 + vec2<f32>(0f, _e2402.y)));
            let _e2408 = uv_2;
            let _e2410 = global.uTrcTexel;
            let _e2414 = textureSample(uTrc, uTrc_s, (_e2408 - vec2<f32>(0f, _e2410.y)));
            tz = (_e2406.x - _e2414.x);
            let _e2418 = n_8;
            let _e2419 = tx_1;
            let _e2421 = tz;
            let _e2423 = global.uTrcN;
            let _e2427 = sp_2;
            n_8 = normalize((_e2418 - ((vec3<f32>(_e2419, 0f, _e2421) * _e2423) * smoothstep(0.02f, 0.2f, _e2427))));
        }
    }
    let _e2432 = flm;
    if (_e2432 > 0f) {
        {
            let _e2435 = global.uSimTexel;
            let _e2437 = global.uDomain;
            c1_1 = (_e2435.x * _e2437.x);
            let _e2441 = P_14;
            y0_ = _e2441.y;
            let _e2444 = P_14;
            let _e2446 = c1_1;
            let _e2450 = y0_;
            let _e2451 = etaAt((_e2444.xz - vec2<f32>(_e2446, 0f)), _e2450);
            let _e2452 = P_14;
            let _e2454 = c1_1;
            let _e2458 = y0_;
            let _e2459 = etaAt((_e2452.xz + vec2<f32>(_e2454, 0f)), _e2458);
            let _e2462 = c1_1;
            let _e2464 = P_14;
            let _e2467 = c1_1;
            let _e2470 = y0_;
            let _e2471 = etaAt((_e2464.xz - vec2<f32>(0f, _e2467)), _e2470);
            let _e2472 = P_14;
            let _e2475 = c1_1;
            let _e2478 = y0_;
            let _e2479 = etaAt((_e2472.xz + vec2<f32>(0f, _e2475)), _e2478);
            nS = normalize(vec3<f32>((_e2451 - _e2459), (2f * _e2462), (_e2471 - _e2479)));
            let _e2484 = tS;
            let _e2485 = global.uFov;
            let _e2487 = global.uRes;
            pm_4 = (((_e2484 * _e2485) / _e2487.y) * 0.1f);
            let _e2493 = sp_2;
            let _e2497 = fsl;
            let _e2498 = fsl;
            vr = clamp(((_e2493 * 0.31622776f) * sqrt((1f + min((_e2497 * _e2498), 9f)))), 0.1f, 6f);
            let _e2509 = vr;
            L_2 = log2(_e2509);
            let _e2512 = L_2;
            j_4 = floor(_e2512);
            let _e2515 = L_2;
            let _e2516 = j_4;
            f_6 = (_e2515 - _e2516);
            let _e2519 = global.uTime;
            tm_1 = ((_e2519 - (floor((_e2519 / 600f)) * 600f)) * 0.31622776f);
            let _e2531 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2531));
            loop {
                let _e2540 = k_11;
                if !((_e2540 < 2i)) {
                    break;
                }
                {
                    let _e2547 = k_11;
                    if (_e2547 == 0i) {
                        let _e2551 = f_6;
                        local_17 = (1f - _e2551);
                    } else {
                        let _e2553 = f_6;
                        local_17 = _e2553;
                    }
                    let _e2555 = local_17;
                    w_3 = _e2555;
                    let _e2557 = P_14;
                    let _e2561 = j_4;
                    let _e2562 = k_11;
                    let _e2566 = tm_1;
                    ys = (((_e2557.y * 0.1f) + (exp2((_e2561 + f32(_e2562))) * _e2566)) / 0.03f);
                    let _e2572 = P_14;
                    xs = (_e2572.xz * 0.1f);
                    let _e2577 = xs;
                    let _e2580 = (_e2577 / vec2(0.006f));
                    let _e2581 = ys;
                    let _e2585 = nz2_(vec3<f32>(_e2580.x, _e2580.y, _e2581));
                    a_16 = _e2585;
                    let _e2587 = xs;
                    let _e2594 = ((_e2587 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2595 = ys;
                    let _e2599 = nz2_(vec3<f32>(_e2594.x, _e2594.y, _e2595));
                    bx_1 = _e2599;
                    let _e2601 = xs;
                    let _e2608 = ((_e2601 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2609 = ys;
                    let _e2613 = nz2_(vec3<f32>(_e2608.x, _e2608.y, _e2609));
                    bz_1 = _e2613;
                    let _e2615 = xs;
                    let _e2618 = (_e2615 / vec2(0.02f));
                    let _e2619 = ys;
                    let _e2625 = nz2_(vec3<f32>(_e2618.x, _e2618.y, (_e2619 * 0.4f)));
                    c_12 = _e2625;
                    let _e2627 = xs;
                    let _e2634 = ((_e2627 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2635 = ys;
                    let _e2641 = nz2_(vec3<f32>(_e2634.x, _e2634.y, (_e2635 * 0.4f)));
                    cx = _e2641;
                    let _e2643 = xs;
                    let _e2650 = ((_e2643 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2651 = ys;
                    let _e2657 = nz2_(vec3<f32>(_e2650.x, _e2650.y, (_e2651 * 0.4f)));
                    cz = _e2657;
                    let _e2659 = gs;
                    let _e2660 = w_3;
                    let _e2661 = ff;
                    let _e2664 = bx_1;
                    let _e2666 = bz_1;
                    let _e2674 = a_16;
                    let _e2683 = cx;
                    let _e2685 = cz;
                    let _e2693 = c_12;
                    gs = (_e2659 + (_e2660 * ((_e2661 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2664.x, _e2666.x)) - vec2(smoothstep(0.38f, 0.62f, _e2674.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2683.x, _e2685.x)) - vec2(smoothstep(0.38f, 0.62f, _e2693.x)))))));
                }
                continuing {
                    let _e2544 = k_11;
                    k_11 = (_e2544 + 1i);
                }
            }
            let _e2702 = n_8;
            let _e2703 = nS;
            let _e2704 = gs;
            let _e2707 = gs;
            let _e2714 = flm;
            n_8 = normalize(mix(_e2702, normalize((_e2703 - (vec3<f32>(_e2704.x, 0f, _e2707.y) * 1.6f))), vec3(_e2714)));
            let _e2718 = nW;
            let _e2719 = nS;
            let _e2720 = flm;
            nW = mix(_e2718, _e2719, vec3(_e2720));
            {
                let _e2723 = n_8;
                let _e2724 = v_2;
                nv_1 = dot(_e2723, _e2724);
                let _e2727 = nv_1;
                if (_e2727 < 0.22f) {
                    let _e2730 = n_8;
                    let _e2731 = v_2;
                    let _e2733 = nv_1;
                    let _e2736 = flm;
                    n_8 = normalize((_e2730 + ((_e2731 * (0.22f - _e2733)) * _e2736)));
                }
            }
            let _e2740 = dw;
            let _e2744 = fsl;
            let _e2745 = fsl;
            let _e2750 = flm;
            dw = (_e2740 * mix(1f, (1f / sqrt((1f + (_e2744 * _e2745)))), _e2750));
        }
    }
    let _e2753 = sp_2;
    let _e2755 = dw;
    Fr = (_e2753 / sqrt((9.81f * max(_e2755, 0.0001f))));
    let _e2764 = Fr;
    let _e2767 = global.uSpdF;
    let _e2768 = sp_2;
    let _e2773 = dw;
    let _e2778 = sp_2;
    let _e2779 = dw;
    let _e2780 = sizeWe(_e2778, _e2779);
    let _e2781 = sizeRough(_e2780);
    rgh = (((smoothstep(0.6f, 2.2f, _e2764) * smoothstep(0.15f, _e2767, _e2768)) * smoothstep(0.002f, 0.01f, _e2773)) * mix(0.15f, 1f, _e2781));
    let _e2785 = global.uFilm;
    let _e2788 = global.uFilm;
    let _e2789 = dw;
    body = smoothstep((_e2785 * 0.25f), _e2788, _e2789);
    let _e2793 = gl_FragCoord_1;
    fc = _e2793.xy;
    let _e2796 = n_8;
    let _e2801 = nW;
    let _e2802 = flm;
    nt = (_e2796 - mix(vec3<f32>(0f, 1f, 0f), _e2801, vec3(_e2802)));
    let _e2807 = nt;
    let _e2809 = global.uCam[0];
    let _e2811 = nt;
    let _e2813 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2807, _e2809), dot(_e2811, _e2813));
    let _e2817 = tilt;
    let _e2819 = global.uRefr;
    let _e2821 = dw;
    let _e2824 = flm;
    let _e2831 = global.uRes;
    let _e2834 = global.uFov;
    let _e2835 = tS;
    off = clamp(((((-(_e2817) * _e2819) * max(min(_e2821, 1.3f), ((_e2824 * 0.006f) / 0.1f))) * _e2831.y) / vec2((_e2834 * _e2835))), vec2(-40f), vec2(40f));
    let _e2845 = fc;
    let _e2846 = off;
    let _e2851 = global.uRes;
    let _e2858 = textureLoad(uG, clamp(vec2<i32>((_e2845 + _e2846)), vec2(0i), (vec2<i32>(_e2851) - vec2(1i))), 0i);
    g_5 = _e2858;
    let _e2860 = g_5;
    let _e2862 = tS;
    if (_e2860.w < _e2862) {
        {
            let _e2864 = fc;
            let _e2867 = textureLoad(uG, vec2<i32>(_e2864), 0i);
            g_5 = _e2867;
            off = vec2(0f);
        }
    }
    let _e2870 = global.uRipN;
    let _e2873 = dw;
    let _e2877 = global.uCau;
    if (((_e2870 > 0f) && (_e2873 > 0.02f)) && (_e2877 <= 0f)) {
        {
            let _e2881 = global.uRipT;
            e_7 = (_e2881 * 1.5f);
            let _e2885 = uv_2;
            let _e2886 = global.uSunD;
            let _e2888 = global.uSunD;
            let _e2894 = dw;
            let _e2896 = global.uDomain;
            ul = (_e2885 + ((((_e2886.xz / vec2(_e2888.y)) * 0.7f) * _e2894) / _e2896));
            let _e2900 = ul;
            let _e2901 = textureSample(uRip, uRip_s, _e2900);
            hh = _e2901.x;
            let _e2904 = ul;
            let _e2905 = e_7;
            let _e2910 = textureSample(uRip, uRip_s, (_e2904 + vec2<f32>(_e2905.x, 0f)));
            let _e2912 = ul;
            let _e2913 = e_7;
            let _e2918 = textureSample(uRip, uRip_s, (_e2912 - vec2<f32>(_e2913.x, 0f)));
            let _e2921 = ul;
            let _e2923 = e_7;
            let _e2927 = textureSample(uRip, uRip_s, (_e2921 + vec2<f32>(0f, _e2923.y)));
            let _e2930 = ul;
            let _e2932 = e_7;
            let _e2936 = textureSample(uRip, uRip_s, (_e2930 - vec2<f32>(0f, _e2932.y)));
            let _e2940 = hh;
            let _e2943 = e_7;
            let _e2945 = global.uDomain;
            lp = (((((_e2910.x + _e2918.x) + _e2927.x) + _e2936.x) - (4f * _e2940)) / pow((_e2943.x * _e2945.x), 2f));
            let _e2952 = g_5;
            let _e2958 = dw;
            let _e2960 = lp;
            let _e2973 = (_e2952.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2958) * _e2960) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_5.x = _e2973.x;
            g_5.y = _e2973.y;
            g_5.z = _e2973.z;
        }
    }
    let _e2980 = g_5;
    let _e2982 = tS;
    let _e2985 = global.uPathMax;
    let _e2987 = body;
    path = (clamp((_e2980.w - _e2982), 0f, _e2985) * _e2987);
    let _e2990 = fc;
    let _e2993 = textureLoad(uG, vec2<i32>(_e2990), 0i);
    let _e2995 = tS;
    path0_ = max((_e2993.w - _e2995), 0f);
    let _e3000 = P_14;
    let _e3001 = global.uCine;
    let _e3004 = global.uCine;
    Psw = (_e3000 + vec3<f32>(_e3001.z, 0f, _e3004.w));
    let _e3009 = global.uLt2_;
    if (_e3009.w > 0.5f) {
        let _e3013 = P_14;
        let _e3014 = sSun(_e3013);
        local_18 = _e3014;
    } else {
        local_18 = 0f;
    }
    let _e3017 = local_18;
    sh0_ = _e3017;
    let _e3019 = global.uLt2_;
    if (_e3019.w > 0.5f) {
        let _e3023 = sh0_;
        local_19 = _e3023;
    } else {
        local_19 = 1f;
    }
    let _e3026 = local_19;
    let _e3027 = Psw;
    let _e3028 = sShade(_e3027);
    sh_1 = (_e3026 * _e3028);
    let _e3031 = global.uLt2_;
    if (_e3031.w > 0.5f) {
        let _e3039 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3042 = P_14;
        let _e3044 = sVis2_(_e3042.xz);
        gAmb = (_e3039 * mix(0.2f, 1f, _e3044.y));
    }
    let _e3048 = gAmb;
    let _e3049 = global.uAmbT;
    let _e3051 = global.uLt;
    ambW = ((_e3048 * _e3049) * _e3051.y);
    let _e3055 = global.uSunT;
    let _e3057 = global.uLt;
    let _e3060 = gSun;
    sunW = (((SUN0_ * _e3055) * _e3057.x) * _e3060);
    let _e3063 = sh_1;
    shF = _e3063;
    let _e3065 = foamy;
    let _e3066 = fc2_;
    let _e3070 = global.uLt2_;
    if ((max(_e3065, _e3066) > 0.02f) && (_e3070.w > 0.5f)) {
        {
            let _e3075 = global.uWeb4_;
            let _e3078 = global.uWeb4_;
            b1_1 = vec3<f32>(_e3075.y, 0f, _e3078.y);
            let _e3082 = global.uWeb4_;
            let _e3085 = global.uWeb4_;
            b2_ = vec3<f32>(_e3082.y, 0f, -(_e3085.y));
            let _e3091 = sh_1;
            let _e3092 = sh0_;
            let _e3093 = Psw;
            let _e3094 = b1_1;
            let _e3096 = sShade((_e3093 + _e3094));
            let _e3097 = Psw;
            let _e3098 = b1_1;
            let _e3100 = sShade((_e3097 - _e3098));
            let _e3102 = Psw;
            let _e3103 = b2_;
            let _e3105 = sShade((_e3102 + _e3103));
            let _e3107 = Psw;
            let _e3108 = b2_;
            let _e3110 = sShade((_e3107 - _e3108));
            shF = (0.2f * (_e3091 + (_e3092 * (((_e3096 + _e3100) + _e3105) + _e3110))));
        }
    } else {
        let _e3115 = foamy;
        let _e3116 = fc2_;
        if (max(_e3115, _e3116) > 0.02f) {
            {
                let _e3120 = global.uWeb4_;
                let _e3123 = global.uDomain;
                bs = (vec2(_e3120.y) / _e3123);
                let _e3127 = sh_1;
                let _e3129 = P_14;
                let _e3130 = sShade(_e3129);
                shF = (0.2f * (_e3127 + (4f * _e3130)));
            }
        }
    }
    let _e3134 = global.uCau;
    let _e3137 = global.uGlit;
    let _e3142 = sh_1;
    let _e3146 = dw;
    let _e3152 = foamy;
    let _e3153 = fc2_;
    if (((((_e3134 > 0f) && (_e3137.x > 0f)) && (_e3142 > 0.02f)) && ((_e3146 * 0.1f) > 0.006f)) && (max(_e3152, _e3153) < 0.8f)) {
        {
            let _e3158 = rd_10;
            let _e3160 = global.uCam[0];
            let _e3161 = off;
            let _e3165 = global.uCam[1];
            let _e3166 = off;
            let _e3170 = global.uFov;
            let _e3172 = global.uRes;
            rb = normalize((_e3158 + ((((_e3160 * _e3161.x) + (_e3165 * _e3166.y)) * _e3170) / vec3(_e3172.y))));
            let _e3179 = global.uEye;
            let _e3180 = rb;
            let _e3181 = g_5;
            Pb = (_e3179 + (_e3180 * _e3181.w));
            let _e3186 = P_14;
            let _e3188 = Pb;
            D_3 = clamp((_e3186.y - _e3188.y), 0f, 3f);
            let _e3195 = global.uSunD;
            sx = length(_e3195.xz);
            let _e3199 = sx;
            sw = (_e3199 / 1.33f);
            let _e3203 = Pb;
            let _e3205 = global.uSunD;
            let _e3207 = sx;
            let _e3212 = D_3;
            let _e3214 = sw;
            let _e3217 = sw;
            let _e3218 = sw;
            xs_1 = (_e3203.xz + ((((_e3205.xz / vec2(max(_e3207, 0.001f))) * _e3212) * _e3214) / vec2(sqrt((1f - (_e3217 * _e3218))))));
            let _e3227 = D_3;
            cD = ((0.25f * _e3227) * 0.1f);
            let _e3232 = global.uTime;
            tm_2 = (_e3232 - (floor((_e3232 / 600f)) * 600f));
            let _e3240 = global.uCauS;
            let _e3242 = rp2_;
            a_17 = ((0.5f * _e3240) * sqrt((_e3242 / 3f)));
            let _e3248 = cD;
            let _e3249 = global.uGlit;
            cG = (_e3248 * _e3249.y);
            let _e3253 = xs_1;
            let _e3256 = global.uGlit;
            q_20 = ((_e3253 * 0.1f) * _e3256.y);
            let _e3260 = q_20;
            let _e3262 = (_e3260 * 4f);
            let _e3263 = tm_2;
            let _e3269 = nz2_(vec3<f32>(_e3262.x, _e3262.y, (_e3263 * 0.6f)));
            let _e3270 = q_20;
            let _e3272 = (_e3270 * 13f);
            let _e3273 = tm_2;
            let _e3277 = nz2_(vec3<f32>(_e3272.x, _e3272.y, _e3273));
            wn_1 = vec4<f32>(_e3269.x, _e3269.y, _e3277.x, _e3277.y);
            let _e3284 = q_20;
            let _e3286 = wn_1;
            let _e3290 = wn_1;
            q_20 = (_e3284 + ((0.09f * _e3286.xy) + (0.018f * _e3290.zw)));
            let _e3299 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3299)));
            let _e3331 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3331);
            let _e3338 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3338);
            let _e3341 = g_5;
            let _e3343 = global.uFov;
            let _e3345 = global.uRes;
            let _e3350 = global.uGlit;
            let _e3353 = rd_10;
            pb = (((((_e3341.w * _e3343) / _e3345.y) * 0.1f) * _e3350.y) / sqrt(max(abs(_e3353.y), 0.1f)));
            let _e3361 = a_17;
            let _e3362 = global.uGlA;
            let _e3364 = wg_1;
            let _e3370 = pb;
            let _e3371 = kA;
            hA = (((_e3361 * _e3362) * _e3364.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3370 * _e3371))));
            let _e3380 = a_17;
            let _e3381 = global.uGlB;
            let _e3383 = wg_1;
            let _e3385 = wg_1;
            let _e3387 = wg_1;
            let _e3394 = pb;
            let _e3395 = kB;
            hB = (((_e3380 * _e3381) * vec3<f32>(_e3383.w, _e3385.x, _e3387.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3394 * _e3395))));
            let _e3404 = cG;
            let _e3405 = hA;
            cA = (_e3404 * _e3405);
            let _e3408 = cG;
            let _e3409 = hB;
            cB = (_e3408 * _e3409);
            {
                let _e3412 = kA;
                mA = _e3412;
                let _e3414 = kB;
                mB = _e3414;
                let _e3416 = cA;
                let _e3417 = mA;
                cA = (_e3416 * _e3417);
                let _e3419 = cB;
                let _e3420 = mB;
                cB = (_e3419 * _e3420);
            }
            let _e3422 = hA;
            let _e3424 = cA;
            let _e3425 = cA;
            hA = (_e3422 / (vec3(1f) + (_e3424 * _e3425)));
            let _e3430 = hB;
            let _e3432 = cB;
            let _e3433 = cB;
            hB = (_e3430 / (vec3(1f) + (_e3432 * _e3433)));
            let _e3438 = cA;
            let _e3440 = cA;
            let _e3441 = cA;
            cA = (_e3438 / (vec3(1f) + (_e3440 * _e3441)));
            let _e3446 = cB;
            let _e3448 = cB;
            let _e3449 = cB;
            cB = (_e3446 / (vec3(1f) + (_e3448 * _e3449)));
            let _e3458 = global.uGoA;
            let _e3459 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3458 * _e3459));
            let _e3467 = global.uGoB;
            let _e3468 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3467 * _e3468));
            let _e3472 = kA;
            let _e3473 = XA;
            let _e3474 = q_20;
            let _e3477 = ZA;
            let _e3478 = q_20;
            let _e3483 = oA;
            pA = ((_e3472 * ((_e3473 * _e3474.x) + (_e3477 * _e3478.y))) + _e3483);
            let _e3486 = kB;
            let _e3487 = XB;
            let _e3488 = q_20;
            let _e3491 = ZB;
            let _e3492 = q_20;
            let _e3497 = oB;
            pB = ((_e3486 * ((_e3487 * _e3488.x) + (_e3491 * _e3492.y))) + _e3497);
            let _e3500 = pA;
            gA = cos(_e3500);
            let _e3503 = pB;
            gB = cos(_e3503);
            let _e3506 = gA;
            let _e3507 = hA;
            gA = (_e3506 * _e3507);
            let _e3509 = gB;
            let _e3510 = hB;
            gB = (_e3509 * _e3510);
            let _e3512 = cG;
            let _e3514 = XA;
            let _e3515 = gA;
            let _e3517 = XB;
            let _e3518 = gB;
            let _e3521 = ZA;
            let _e3522 = gA;
            let _e3524 = ZB;
            let _e3525 = gB;
            dq_2 = (-(_e3512) * vec2<f32>((dot(_e3514, _e3515) + dot(_e3517, _e3518)), (dot(_e3521, _e3522) + dot(_e3524, _e3525))));
            let _e3531 = q_20;
            let _e3532 = dq_2;
            q_20 = (_e3531 + _e3532);
            let _e3534 = pA;
            let _e3535 = kA;
            let _e3536 = XA;
            let _e3537 = dq_2;
            let _e3540 = ZA;
            let _e3541 = dq_2;
            pA = (_e3534 + (_e3535 * ((_e3536 * _e3537.x) + (_e3540 * _e3541.y))));
            let _e3547 = pB;
            let _e3548 = kB;
            let _e3549 = XB;
            let _e3550 = dq_2;
            let _e3553 = ZB;
            let _e3554 = dq_2;
            pB = (_e3547 + (_e3548 * ((_e3549 * _e3550.x) + (_e3553 * _e3554.y))));
            {
                let _e3560 = pA;
                nA = sin(_e3560);
                let _e3563 = pB;
                nB = sin(_e3563);
                let _e3566 = cA;
                let _e3567 = nA;
                cA = (_e3566 * -(_e3567));
                let _e3570 = cB;
                let _e3571 = nB;
                cB = (_e3570 * -(_e3571));
            }
            let _e3574 = XA;
            let _e3575 = XA;
            let _e3577 = cA;
            let _e3579 = XB;
            let _e3580 = XB;
            let _e3582 = cB;
            let _e3585 = ZA;
            let _e3586 = ZA;
            let _e3588 = cA;
            let _e3590 = ZB;
            let _e3591 = ZB;
            let _e3593 = cB;
            let _e3596 = XA;
            let _e3597 = ZA;
            let _e3599 = cA;
            let _e3601 = XB;
            let _e3602 = ZB;
            let _e3604 = cB;
            J_2 = vec3<f32>((dot((_e3574 * _e3575), _e3577) + dot((_e3579 * _e3580), _e3582)), (dot((_e3585 * _e3586), _e3588) + dot((_e3590 * _e3591), _e3593)), (dot((_e3596 * _e3597), _e3599) + dot((_e3601 * _e3602), _e3604)));
            let _e3609 = global.uRipN;
            if (_e3609 > 0f) {
                {
                    let _e3612 = global.uRipT;
                    e_8 = (_e3612 * 1.5f);
                    let _e3616 = xs_1;
                    let _e3617 = global.uDomain;
                    ul_1 = (_e3616 / _e3617);
                    let _e3620 = ul_1;
                    let _e3621 = textureSample(uRip, uRip_s, _e3620);
                    hh_1 = _e3621.x;
                    let _e3624 = J_2;
                    let _e3627 = D_3;
                    let _e3629 = global.uRipN;
                    let _e3631 = ul_1;
                    let _e3632 = e_8;
                    let _e3637 = textureSample(uRip, uRip_s, (_e3631 + vec2<f32>(_e3632.x, 0f)));
                    let _e3639 = ul_1;
                    let _e3640 = e_8;
                    let _e3645 = textureSample(uRip, uRip_s, (_e3639 - vec2<f32>(_e3640.x, 0f)));
                    let _e3648 = ul_1;
                    let _e3650 = e_8;
                    let _e3654 = textureSample(uRip, uRip_s, (_e3648 + vec2<f32>(0f, _e3650.y)));
                    let _e3657 = ul_1;
                    let _e3659 = e_8;
                    let _e3663 = textureSample(uRip, uRip_s, (_e3657 - vec2<f32>(0f, _e3659.y)));
                    let _e3667 = hh_1;
                    let _e3671 = e_8;
                    let _e3673 = global.uDomain;
                    let _e3680 = (_e3624.xy + vec2(((((0.125f * _e3627) * _e3629) * ((((_e3637.x + _e3645.x) + _e3654.x) + _e3663.x) - (4f * _e3667))) / pow((_e3671.x * _e3673.x), 2f))));
                    J_2.x = _e3680.x;
                    J_2.y = _e3680.y;
                }
            }
            let _e3685 = hdA;
            if (_e3685 > 0.004f) {
                {
                    let _e3690 = xs_1;
                    let _e3691 = g_5;
                    let _e3693 = global.uFov;
                    let _e3695 = global.uRes;
                    let _e3701 = D_3;
                    let _e3703 = heldW(_e3690, ((_e3691.w * _e3693) / _e3695.y), vec2(1f), (0.25f * _e3701), (&hA_1), (&hJ));
                    let _e3704 = J_2;
                    let _e3705 = hJ;
                    let _e3707 = hJ;
                    let _e3708 = hJ;
                    J_2 = (_e3704 + (_e3705 / vec3((1f + dot(_e3707, _e3708)))));
                }
            }
            let _e3716 = J_2;
            let _e3720 = J_2;
            let _e3724 = J_2;
            let _e3726 = J_2;
            I = clamp((1f / max(abs((((1f + _e3716.x) * (1f + _e3720.y)) - (_e3724.z * _e3726.z))), 0.2f)), 0.35f, 4f);
            let _e3738 = sunW;
            let _e3740 = global.uSunD;
            sS = (_e3738.y * _e3740.y);
            let _e3744 = g_5;
            let _e3747 = I;
            let _e3748 = global.uCau;
            let _e3749 = sS;
            let _e3751 = sS;
            let _e3752 = ambW;
            let _e3756 = sh_1;
            let _e3759 = D_3;
            let _e3768 = foamy;
            let _e3769 = fc2_;
            let _e3775 = (_e3744.xyz * mix(1f, _e3747, (((((_e3748 * _e3749) / (_e3751 + _e3752.y)) * _e3756) * exp(((-0.6f * _e3759) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3768, _e3769))))));
            g_5.x = _e3775.x;
            g_5.y = _e3775.y;
            g_5.z = _e3775.z;
        }
    }
    let _e3782 = global.uWatS;
    let _e3785 = global.uSigK;
    let _e3787 = path;
    trans = exp(((-((WSG0_ * _e3782)) * _e3785) * _e3787));
    let _e3791 = global.uMudC;
    if (_e3791.w > 0f) {
        let _e3796 = uv_2;
        let _e3797 = textureSample(uTrc, uTrc_s, _e3796);
        local_20 = ((20f * _e3797.z) * 0.1f);
    } else {
        local_20 = 0f;
    }
    let _e3804 = local_20;
    mdZ = _e3804;
    let _e3808 = mdZ;
    if (_e3808 > 0.02f) {
        {
            let _e3812 = mdZ;
            let _e3814 = path;
            mdA = (1f - exp((-(_e3812) * _e3814)));
            let _e3818 = trans;
            let _e3819 = mdZ;
            let _e3822 = path;
            let _e3825 = dw;
            trans = (_e3818 * exp(((-(_e3819) * ((0.8f * _e3822) + (0.5f * _e3825))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3836 = sh_1;
    shW = _e3836;
    let _e3838 = path;
    if ((_e3838 * 0.1f) > 0.06f) {
        {
            let _e3843 = rd_10;
            let _e3850 = path;
            let _e3852 = global.uWatS;
            let _e3855 = global.uSigK;
            rw = (refract(_e3843, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3850, (1.5f / (length((WSG0_ * _e3852)) * _e3855))));
            let _e3861 = shW;
            shW = (_e3861 * 0.34f);
            loop {
                let _e3866 = k_12;
                if !((_e3866 < 4i)) {
                    break;
                }
                {
                    let _e3873 = P_14;
                    let _e3874 = rw;
                    let _e3876 = k_12;
                    q_21 = (_e3873 + (_e3874 * (0.3f * f32(_e3876))));
                    let _e3882 = q_21;
                    let _e3883 = global.uCine;
                    let _e3886 = global.uCine;
                    qs = (_e3882 + vec3<f32>(_e3883.z, 0f, _e3886.w));
                    let _e3891 = shW;
                    let _e3894 = k_12;
                    let _e3900 = global.uLt2_;
                    if (_e3900.w > 0.5f) {
                        let _e3904 = q_21;
                        let _e3905 = sSun1_(_e3904);
                        local_21 = _e3905;
                    } else {
                        local_21 = 1f;
                    }
                    let _e3908 = local_21;
                    let _e3910 = qs;
                    let _e3911 = sShade(_e3910);
                    shW = (_e3891 + ((((0.4f - (0.06f * f32(_e3894))) - 0.06f) * _e3908) * _e3911));
                }
                continuing {
                    let _e3870 = k_12;
                    k_12 = (_e3870 + 1i);
                }
            }
            let _e3914 = sh_1;
            let _e3915 = shW;
            let _e3918 = path;
            shW = mix(_e3914, _e3915, smoothstep(0.06f, 0.2f, (_e3918 * 0.1f)));
        }
    }
    let _e3923 = global.uWatC;
    let _e3925 = ambW;
    let _e3928 = sunW;
    let _e3929 = shW;
    let _e3936 = global.uWatS;
    let _e3940 = global.uSigK;
    let _e3944 = path;
    scat = (((WSC0_ * _e3923) * ((_e3925 * 0.6f) + ((_e3928 * _e3929) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3936))) * _e3940) * 0.6f) * _e3944))));
    let _e3950 = scat;
    let _e3952 = mdA;
    let _e3955 = mdA;
    let _e3956 = global.uMudC;
    let _e3959 = ambW;
    let _e3962 = sunW;
    let _e3963 = shW;
    scat = ((_e3950 * (1f - _e3952)) + ((_e3955 * _e3956.xyz) * ((_e3959 * 0.6f) + ((_e3962 * _e3963) * 0.35f))));
    let _e3970 = g_5;
    let _e3972 = trans;
    let _e3974 = global.uWatS;
    let _e3977 = global.uSigK;
    let _e3979 = dw;
    let _e3981 = body;
    bed = ((_e3970.xyz * _e3972) * exp((((-((WSG0_ * _e3974)) * _e3977) * _e3979) * _e3981)));
    let _e3986 = bed;
    let _e3987 = scat;
    refr = (_e3986 + _e3987);
    let _e3990 = uvF;
    let _e3991 = textureSample(uAir, uAir_s, _e3990);
    aT = _e3991.xy;
    let _e3995 = aT;
    let _e3997 = aT;
    let _e3999 = fU;
    let _e4002 = flA;
    aT.x = mix(_e3995.x, min(_e3997.x, _e3999.x), _e4002);
    let _e4004 = aT;
    let _e4008 = dw;
    let _e4012 = flT;
    air = ((_e4004.x * smoothstep(0.003f, 0.012f, _e4008)) * (1f - _e4012));
    let _e4016 = global.uAirD;
    let _e4017 = global.uAirP;
    let _e4018 = aT;
    let _e4021 = dw;
    let _e4026 = aT;
    aDp = max(_e4016, (((_e4017 * _e4018.y) * min(_e4021, 6f)) * clamp((1f + log(max(_e4026.x, 0.001f))), 0f, 1f)));
    let _e4038 = global.uAirS;
    let _e4039 = air;
    let _e4041 = dw;
    let _e4042 = aDp;
    let _e4048 = swell;
    let _e4051 = global.uSwellS;
    let _e4054 = air;
    tauA = (((_e4038 * _e4039) * min(_e4041, _e4042)) * mix(1f, (0.25f + (1.5f * _e4048)), (_e4051 * smoothstep(0.2f, 0.6f, _e4054))));
    let _e4061 = tauA;
    wA = (1f - exp(-(_e4061)));
    let _e4070 = ambW;
    let _e4073 = sunW;
    let _e4074 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4070 * 1.1f) + ((_e4073 * mix(_e4074, 1f, 0.6f)) * 0.2f)));
    let _e4084 = global.uWeb3_;
    if (_e4084.y > 1.5f) {
        let _e4088 = global.uWhS;
        local_22 = _e4088;
    } else {
        local_22 = vec3(1f);
    }
    let _e4092 = local_22;
    wLs = _e4092;
    let _e4094 = global.uWeb3_;
    if (_e4094.y > 1.5f) {
        let _e4098 = global.uWhA;
        local_23 = _e4098;
    } else {
        local_23 = vec3(1f);
    }
    let _e4102 = local_23;
    wLa = _e4102;
    let _e4108 = wLa;
    let _e4109 = ambW;
    let _e4113 = wLs;
    let _e4114 = sunW;
    let _e4116 = shF;
    let _e4120 = n_8;
    let _e4121 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4108 * _e4109) * 1.25f) + (((_e4113 * _e4114) * _e4116) * (0.12f + (0.3f * max(dot(_e4120, _e4121), 0f))))));
    let _e4131 = global.uCine;
    let _e4133 = rd_10;
    let _e4134 = global.uSunD;
    bkL = (_e4131.x * pow(clamp(((dot(_e4133, _e4134) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4147 = whiteA;
    let _e4152 = wLs;
    let _e4154 = sunW;
    let _e4156 = shF;
    let _e4160 = bkL;
    whiteA = (_e4147 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4152) * _e4154) * _e4156) * 0.3f) * _e4160));
    let _e4163 = milk;
    let _e4168 = sunW;
    let _e4170 = sh_1;
    let _e4174 = bkL;
    milk = (_e4163 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4168) * _e4170) * 0.2f) * _e4174));
    let _e4177 = global.uAirS;
    if (_e4177 > 0f) {
        {
            let _e4184 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4184));
            let _e4189 = global.uAirG;
            let _e4191 = tauA;
            tauT = ((1f - _e4189) * _e4191);
            let _e4194 = global.uAirG;
            if (_e4194 > 0f) {
                let _e4198 = tauT;
                let _e4202 = tauT;
                local_24 = ((3f * _e4198) / (4f + (3f * _e4202)));
            } else {
                let _e4206 = wA;
                let _e4207 = global.uAirCap;
                local_24 = min(_e4206, _e4207);
            }
            let _e4210 = local_24;
            Rb = _e4210;
            let _e4212 = global.uWeb3_;
            let _e4216 = Rb;
            if ((_e4212.y > 0f) && (_e4216 > 0.1f)) {
                {
                    let _e4220 = tS;
                    let _e4221 = global.uFov;
                    let _e4223 = global.uRes;
                    let _e4226 = global.uChurnS;
                    pc_1 = (((_e4220 * _e4221) / _e4223.y) * _e4226);
                    let _e4232 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4232 * 1.7f)));
                    let _e4241 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4241));
                    let _e4246 = Pf;
                    let _e4247 = global.uChurnS;
                    let _e4250 = ((_e4246 * _e4247) * 1.7f);
                    let _e4251 = global.uTime;
                    let _e4257 = nz3_(vec3<f32>(_e4250.x, _e4250.y, (_e4251 * 1.9f)));
                    let _e4258 = f1_1;
                    c1_2 = mix(0.5f, _e4257, _e4258);
                    let _e4262 = Pf;
                    let _e4263 = global.uChurnS;
                    let _e4266 = ((_e4262 * _e4263) * 6f);
                    let _e4267 = global.uTime;
                    let _e4273 = nz3_(vec3<f32>(_e4266.x, _e4266.y, (_e4267 * 2.6f)));
                    let _e4274 = f2_1;
                    c2_ = mix(0.5f, _e4273, _e4274);
                    let _e4277 = whiteA;
                    let _e4281 = c1_2;
                    let _e4285 = c2_;
                    let _e4291 = c2_;
                    let _e4294 = f2_1;
                    let _e4299 = Rb;
                    whiteA = (_e4277 * mix(1f, (((0.2f + (0.6f * _e4281)) * (0.5f + _e4285)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4291)) * _e4294)), smoothstep(0.1f, 0.35f, _e4299)));
                }
            }
            let _e4303 = Rb;
            let _e4304 = tx_2;
            let _e4308 = Rb;
            wB = min((_e4303 * mix(_e4304, 1f, smoothstep(0.3f, 0.6f, _e4308))), 1f);
            let _e4315 = bed;
            let _e4317 = wB;
            bed = (_e4315 * (1f - _e4317));
            let _e4325 = global.uWeb3_;
            if (_e4325.y > 1.5f) {
                {
                    let _e4329 = global.uWatS;
                    let _e4334 = dw;
                    e3_ = exp((-((WSG0_ * _e4329)) * min(6.4999995f, (2f * _e4334))));
                    let _e4340 = e3_;
                    let _e4342 = e3_;
                    wT = (_e4340 * (0.9f / max(dot(_e4342, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e4352 = refr;
            let _e4353 = whiteA;
            let _e4354 = whiteA;
            let _e4355 = wT;
            let _e4357 = global.uWeb3_;
            let _e4363 = whiteA;
            let _e4366 = Rb;
            let _e4370 = wB;
            refr = mix(_e4352, mix(mix(_e4353, (_e4354 * _e4355), vec3(min(_e4357.y, 1f))), _e4363, vec3(smoothstep(0.55f, 0.8f, _e4366))), vec3(_e4370));
        }
    } else {
        {
            let _e4373 = refr;
            let _e4374 = milk;
            let _e4375 = air;
            refr = mix(_e4373, _e4374, vec3(min((_e4375 * 0.55f), 0.6f)));
            let _e4382 = bed;
            let _e4384 = air;
            bed = (_e4382 * (1f - min((_e4384 * 0.55f), 0.6f)));
        }
    }
    let _e4391 = rd_10;
    let _e4392 = n_8;
    rr_1 = reflect(_e4391, _e4392);
    let _e4397 = global.uMirN;
    if (_e4397 > 0f) {
        {
            let _e4400 = rr_1;
            up_1 = max(_e4400.y, 0f);
            let _e4406 = up_1;
            let _e4407 = up_1;
            let _e4411 = rp2_;
            let _e4412 = rpL;
            let _e4418 = global.uMirN;
            let _e4420 = flm;
            let _e4426 = fsl;
            kN = mix(1f, (_e4406 / ((_e4407 + 0.004f) + (0.16f * sqrt((_e4411 + _e4412))))), ((_e4418 * (1f - _e4420)) * (1f - smoothstep(0.5f, 1f, _e4426))));
        }
    }
    let _e4432 = rr_1;
    rr_1.y = abs(_e4432.y);
    let _e4435 = global.uLt2_;
    if (_e4435.w > 0.5f) {
        let _e4441 = rgh;
        gSkyR = (0.006f + (0.3f * _e4441));
    }
    gSkyBlur = 1f;
    let _e4445 = v_2;
    let _e4446 = n_8;
    let _e4451 = schlick(max(dot(_e4445, _e4446), 0f), 0.02f);
    let _e4453 = global.uAirF;
    let _e4456 = air;
    Fq = min(_e4451, mix(1f, _e4453, smoothstep(0.25f, 0.7f, _e4456)));
    let _e4466 = global.uSsr;
    let _e4469 = flm;
    let _e4473 = Fq;
    if (((_e4466 > 0f) && (_e4469 < 0.5f)) && (_e4473 > 0.035f)) {
        {
            let _e4478 = global.uBankR;
            d_11 = (0.45f * _e4478);
            let _e4483 = global.uRes;
            let _e4485 = global.uFov;
            sK = (_e4483.y / _e4485);
            let _e4491 = P_14;
            let _e4492 = sView(_e4491);
            e0_2 = _e4492;
            let _e4494 = rr_1;
            let _e4496 = global.uCam[0];
            let _e4498 = rr_1;
            let _e4500 = global.uCam[1];
            let _e4502 = rr_1;
            let _e4504 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4494, _e4496), dot(_e4498, _e4500), dot(_e4502, _e4504));
            let _e4509 = global.uRes;
            sH = (0.5f * _e4509);
            loop {
                let _e4514 = k_13;
                if !((_e4514 < 12i)) {
                    break;
                }
                {
                    let _e4521 = e0_2;
                    let _e4522 = e1_;
                    let _e4523 = d_11;
                    q_22 = (_e4521 + (_e4522 * _e4523));
                    let _e4527 = q_22;
                    if (_e4527.z <= 0f) {
                        break;
                    }
                    let _e4531 = sH;
                    let _e4532 = q_22;
                    let _e4534 = sK;
                    let _e4535 = q_22;
                    sc = (_e4531 + (_e4532.xy * (_e4534 / _e4535.z)));
                    let _e4541 = sc;
                    let _e4546 = sc;
                    let _e4547 = global.uRes;
                    if (any((_e4541 < vec2(0f))) || any((_e4546 >= _e4547))) {
                        break;
                    }
                    let _e4551 = sc;
                    let _e4554 = textureLoad(uG, vec2<i32>(_e4551), 0i);
                    gb = _e4554;
                    let _e4556 = q_22;
                    let _e4558 = gb;
                    gp = (length(_e4556) - _e4558.w);
                    let _e4562 = gb;
                    let _e4566 = gp;
                    let _e4570 = gp;
                    let _e4572 = d_11;
                    if (((_e4562.w > 0f) && (_e4566 > 0f)) && (_e4570 < (0.5f * _e4572))) {
                        {
                            let _e4576 = d_11;
                            a_18 = (_e4576 / 1.45f);
                            let _e4580 = d_11;
                            b_10 = _e4580;
                            r_5 = 0i;
                            loop {
                                let _e4584 = r_5;
                                if !((_e4584 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4592 = a_18;
                                    let _e4593 = b_10;
                                    m_2 = (0.5f * (_e4592 + _e4593));
                                    let _e4597 = e0_2;
                                    let _e4598 = e1_;
                                    let _e4599 = m_2;
                                    qm = (_e4597 + (_e4598 * _e4599));
                                    let _e4603 = sH;
                                    let _e4604 = qm;
                                    let _e4606 = sK;
                                    let _e4607 = qm;
                                    sm = (_e4603 + (_e4604.xy * (_e4606 / _e4607.z)));
                                    let _e4613 = sm;
                                    let _e4616 = global.uRes;
                                    let _e4623 = textureLoad(uG, vec2<i32>(clamp(_e4613, vec2(0f), (_e4616 - vec2(1f)))), 0i);
                                    gm = _e4623;
                                    let _e4625 = qm;
                                    let _e4627 = gm;
                                    if (length(_e4625) > _e4627.w) {
                                        {
                                            let _e4630 = m_2;
                                            b_10 = _e4630;
                                            let _e4631 = gm;
                                            gb = _e4631;
                                            let _e4632 = sm;
                                            let _e4635 = global.uRes;
                                            sc = clamp(_e4632, vec2(0f), (_e4635 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4640 = m_2;
                                        a_18 = _e4640;
                                    }
                                }
                                continuing {
                                    let _e4588 = r_5;
                                    r_5 = (_e4588 + 1i);
                                }
                            }
                            let _e4641 = sc;
                            let _e4642 = global.uRes;
                            let _e4643 = sc;
                            let _e4646 = global.uRes;
                            ed = (min(_e4641, (_e4642 - _e4643)) / _e4646);
                            let _e4651 = ed;
                            let _e4653 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4651.x, _e4653.y));
                            let _e4657 = gb;
                            let _e4660 = gb;
                            hc = (_e4657.xyz / vec3((1f + _e4660.y)));
                            let _e4667 = gb;
                            ws = (1f / (1f + _e4667.y));
                            r_6 = 0i;
                            loop {
                                let _e4674 = r_6;
                                if !((_e4674 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4681 = r_6;
                                    if (_e4681 < 2i) {
                                        local_25 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_25 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4691 = local_25;
                                    let _e4692 = r_6;
                                    let _e4695 = r_6;
                                    if ((_e4692 == 0i) || (_e4695 == 2i)) {
                                        local_26 = 1f;
                                    } else {
                                        local_26 = -1f;
                                    }
                                    let _e4702 = local_26;
                                    let _e4708 = d_11;
                                    oq = ((_e4691 * _e4702) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4708 * 0.1f))));
                                    let _e4715 = sc;
                                    let _e4716 = oq;
                                    let _e4720 = global.uRes;
                                    let _e4727 = textureLoad(uG, vec2<i32>(clamp((_e4715 + _e4716), vec2(0f), (_e4720 - vec2(1f)))), 0i);
                                    gq = _e4727;
                                    let _e4730 = gq;
                                    let _e4734 = gq;
                                    wq = (step(0.001f, _e4730.w) / (1f + _e4734.y));
                                    let _e4739 = hc;
                                    let _e4740 = gq;
                                    let _e4742 = wq;
                                    hc = (_e4739 + (_e4740.xyz * _e4742));
                                    let _e4745 = ws;
                                    let _e4746 = wq;
                                    ws = (_e4745 + _e4746);
                                }
                                continuing {
                                    let _e4678 = r_6;
                                    r_6 = (_e4678 + 1i);
                                }
                            }
                            let _e4748 = hc;
                            let _e4749 = ws;
                            hc = (_e4748 / vec3(_e4749));
                            let _e4752 = global.uPvK;
                            if (_e4752 > 0f) {
                                let _e4755 = hc;
                                let _e4756 = sc;
                                let _e4757 = global.uRes;
                                let _e4759 = textureSample(uPv, uPv_s, (_e4756 / _e4757));
                                let _e4761 = global.uPvK;
                                let _e4764 = rr_1;
                                let _e4769 = global.uMirS;
                                let _e4772 = n_8;
                                let _e4775 = n_8;
                                hc = mix(_e4755, _e4759.xyz, vec3(((_e4761 * smoothstep(0.03f, 0.16f, _e4764.y)) * (1f - (_e4769 * smoothstep(0.05f, 0.16f, (length(_e4772.xz) / max(_e4775.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4786 = d_11;
                    d_11 = (_e4786 * 1.45f);
                }
                continuing {
                    let _e4518 = k_13;
                    k_13 = (_e4518 + 1i);
                }
            }
            let _e4789 = hit;
            let _e4792 = rgh;
            let _e4799 = flm;
            let _e4805 = Fq;
            sW = (((_e4789 * (1f - (0.5f * _e4792))) * (1f - smoothstep(0.2f, 0.5f, _e4799))) * smoothstep(0.035f, 0.05f, _e4805));
            let _e4808 = hc;
            hR = _e4808;
        }
    }
    let _e4809 = hR;
    refl = _e4809;
    let _e4811 = sW;
    if (_e4811 < 0.95f) {
        {
            let _e4814 = rr_1;
            let _e4815 = gSkyR;
            let _e4816 = sSky(_e4814, _e4815);
            refl = _e4816;
            let _e4817 = rgh;
            if (_e4817 > 0.004f) {
                let _e4820 = refl;
                let _e4826 = gSkyR;
                let _e4827 = sSky(vec3<f32>(0f, 1f, 0f), _e4826);
                let _e4828 = rr_1;
                let _e4831 = rr_1;
                let _e4835 = gSkyR;
                let _e4836 = sSky(normalize(vec3<f32>(_e4828.x, 0.15f, _e4831.z)), _e4835);
                let _e4839 = rgh;
                refl = mix(_e4820, (0.5f * (_e4827 + _e4836)), vec3((_e4839 * 0.8f)));
            }
            let _e4844 = global.uMirC;
            if (_e4844 > 0f) {
                let _e4847 = refl;
                let _e4850 = flm;
                let _e4852 = refl;
                let _e4859 = global.uMirC;
                refl = (_e4847 / vec3((1f + (((1f - _e4850) * dot(_e4852, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4859))));
            }
            {
                let _e4866 = P_14;
                qh = _e4866;
                loop {
                    let _e4870 = k_14;
                    if !((_e4870 <= 4i)) {
                        break;
                    }
                    {
                        let _e4877 = k_14;
                        let _e4878 = k_14;
                        let _e4883 = global.uBankR;
                        d_12 = ((f32((_e4877 * _e4878)) * 0.1f) * _e4883);
                        let _e4886 = P_14;
                        let _e4887 = rr_1;
                        let _e4888 = d_12;
                        q_23 = (_e4886 + (_e4887 * _e4888));
                        let _e4894 = d_12;
                        let _e4896 = q_23;
                        let _e4898 = sBfW(_e4896.xz);
                        let _e4899 = q_23;
                        o1_ = smoothstep(0f, (0.1f * _e4894), (_e4898 - _e4899.y));
                        let _e4904 = o1_;
                        let _e4905 = oc;
                        if (_e4904 > _e4905) {
                            {
                                let _e4907 = o1_;
                                oc = _e4907;
                                let _e4908 = q_23;
                                qh = _e4908;
                            }
                        }
                    }
                    continuing {
                        let _e4874 = k_14;
                        k_14 = (_e4874 + 1i);
                    }
                }
                let _e4909 = oc;
                if (_e4909 > 0f) {
                    {
                        let _e4912 = ambW;
                        let _e4915 = sunW;
                        let _e4916 = sh_1;
                        bank = ((_e4912 * 0.3f) + ((_e4915 * _e4916) * 0.04f));
                        let _e4922 = global.uLt2_;
                        if (_e4922.w > 0.5f) {
                            let _e4927 = rr_1;
                            let _e4930 = rr_1;
                            let _e4934 = gSkyR;
                            let _e4935 = sSky(normalize(vec3<f32>(_e4927.x, 0.12f, _e4930.z)), _e4934);
                            bank = (0.8f * _e4935);
                        }
                        let _e4937 = qh;
                        let _e4938 = sProj(_e4937);
                        cp = _e4938;
                        let _e4940 = cp;
                        let _e4942 = cp;
                        let _e4951 = global.uRes;
                        sc_1 = ((((_e4940.xy / vec2(_e4942.w)) * 0.5f) + vec2(0.5f)) * _e4951);
                        let _e4954 = cp;
                        let _e4958 = sc_1;
                        let _e4964 = sc_1;
                        let _e4965 = global.uRes;
                        if (((_e4954.w > 0f) && all((_e4958 > vec2(0f)))) && all((_e4964 < _e4965))) {
                            {
                                let _e4969 = sc_1;
                                let _e4972 = textureLoad(uG, vec2<i32>(_e4969), 0i);
                                gb_1 = _e4972;
                                let _e4974 = bank;
                                let _e4975 = gb_1;
                                let _e4979 = gb_1;
                                let _e4981 = qh;
                                let _e4982 = global.uEye;
                                let _e4987 = qh;
                                let _e4988 = global.uEye;
                                bank = mix(_e4974, _e4975.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4979.w - length((_e4981 - _e4982)))) / max(length((_e4987 - _e4988)), 0.001f)))));
                            }
                        }
                        let _e4997 = refl;
                        let _e4998 = bank;
                        let _e4999 = oc;
                        let _e5002 = rgh;
                        refl = mix(_e4997, _e4998, vec3((_e4999 * (1f - (0.5f * _e5002)))));
                    }
                }
            }
            let _e5008 = refl;
            let _e5009 = hR;
            let _e5010 = global.uSsr;
            let _e5011 = sW;
            let _e5014 = global.uSsr;
            let _e5018 = sW;
            refl = mix(_e5008, _e5009, vec3(min(((_e5010 * _e5011) + ((1f - _e5014) * smoothstep(0.8f, 0.95f, _e5018))), 1f)));
        }
    }
    let _e5026 = refr;
    let _e5027 = refl;
    let _e5028 = kN;
    refl = mix(_e5026, _e5027, vec3(_e5028));
    let _e5031 = v_2;
    let _e5032 = n_8;
    let _e5037 = schlick(max(dot(_e5031, _e5032), 0f), 0.02f);
    F_2 = _e5037;
    let _e5039 = F_2;
    let _e5041 = global.uAirF;
    let _e5044 = air;
    F_2 = min(_e5039, mix(1f, _e5041, smoothstep(0.25f, 0.7f, _e5044)));
    let _e5048 = global.uSunD;
    Ls = _e5048;
    let _e5050 = v_2;
    let _e5051 = Ls;
    hv = normalize((_e5050 + _e5051));
    let _e5059 = sp_2;
    let _e5067 = sp_2;
    let _e5072 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5059 * 0.31622776f))) + (0.05f * smoothstep(0.3f, 2f, _e5067))) + (0.22f * _e5072));
    let _e5076 = sunW;
    let _e5077 = n_8;
    let _e5078 = v_2;
    let _e5079 = Ls;
    let _e5080 = rough_2;
    let _e5081 = ggx(_e5077, _e5078, _e5079, _e5080);
    let _e5083 = sh_1;
    let _e5087 = v_2;
    let _e5088 = hv;
    let _e5093 = schlick(max(dot(_e5087, _e5088), 0f), 0.02f);
    spec = ((((_e5076 * _e5081) * _e5083) * 3.1415927f) * _e5093);
    let _e5096 = spec;
    let _e5098 = spec;
    let _e5100 = spec;
    let _e5102 = spec;
    let _e5106 = global.uCine;
    spec = (_e5096 / vec3((1f + (max(_e5098.x, max(_e5100.y, _e5102.z)) / max(_e5106.y, 0.001f)))));
    let _e5117 = rp2_;
    let _e5118 = rpL;
    let _e5122 = sh_1;
    if (((_e5117 + _e5118) > 0.0005f) && (_e5122 > 0.02f)) {
        {
            let _e5126 = n_8;
            let _e5128 = n_8;
            let _e5134 = hv;
            let _e5136 = hv;
            let _e5144 = rp;
            gn = (((_e5126.xz / vec2(max(_e5128.y, 0.25f))) - (_e5134.xz / vec2(max(_e5136.y, 0.1f)))) - (0.5f * _e5144));
            let _e5148 = global.uGlitD;
            let _e5149 = rp2_;
            let _e5150 = rpL;
            d0_ = (_e5148 * clamp((((_e5149 + _e5150) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e5161 = d0_;
            let _e5162 = global.uGltB;
            let _e5163 = rp2_;
            let _e5164 = rpL;
            dn = min(_e5161, (_e5162 * (_e5163 + _e5164)));
            let _e5169 = dn;
            let _e5170 = rpL;
            dl_1 = (_e5169 + _e5170);
            let _e5173 = gn;
            df = _e5173;
            let _e5175 = dl_1;
            dp_2 = _e5175;
            let _e5177 = global.uGltP;
            if (_e5177 > 0f) {
                {
                    let _e5180 = global.uGltP;
                    let _e5183 = global.uGlit;
                    let _e5186 = rp2_;
                    let _e5189 = tS;
                    let _e5191 = global.uFov;
                    let _e5193 = global.uRes;
                    let _e5198 = rd_10;
                    pn = ((((((((_e5180 * 100f) * _e5183.y) * sqrt(_e5186)) * _e5189) * _e5191) / _e5193.y) * 0.1f) / sqrt(max(abs(_e5198.y), 0.08f)));
                    let _e5206 = dn;
                    let _e5208 = pn;
                    let _e5209 = pn;
                    let _e5213 = rpL;
                    dp_2 = (min(_e5206, (0.00002f + (_e5208 * _e5209))) + _e5213);
                }
            }
            let _e5215 = sunW;
            let _e5216 = sh_1;
            let _e5218 = global.uGlit;
            let _e5221 = df;
            let _e5222 = df;
            let _e5225 = dp_2;
            let _e5229 = dn;
            let _e5231 = dl_1;
            let _e5234 = d0_;
            let _e5235 = global.uGlitD;
            glt = ((((((_e5215 * _e5216) * _e5218.x) * exp((-(dot(_e5221, _e5222)) / _e5225))) * _e5229) / vec3(_e5231)) * pow((_e5234 / _e5235), 2f));
            let _e5240 = global.uSpk;
            if (_e5240.x > 0f) {
                let _e5244 = glt;
                let _e5246 = global.uSpk2_;
                let _e5250 = d0_;
                let _e5252 = rpL;
                glt = (_e5244 * mix(1f, _e5246.y, smoothstep(0f, (2f * _e5250), _e5252)));
            }
        }
    }
    let _e5259 = global.uSpk;
    let _e5263 = sh_1;
    let _e5267 = dw;
    if (((_e5259.x > 0f) && (_e5263 > 0.02f)) && (_e5267 > 0.002f)) {
        {
            let _e5271 = n_8;
            let _e5273 = n_8;
            let _e5279 = hv;
            let _e5281 = hv;
            g0_ = ((_e5271.xz / vec2(max(_e5273.y, 0.25f))) - (_e5279.xz / vec2(max(_e5281.y, 0.1f))));
            let _e5293 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e5293 * 0.31622776f))));
            let _e5302 = sp_2;
            let _e5304 = dw;
            fF = smoothstep(1f, 2.2f, (_e5302 / sqrt((9.81f * max(_e5304, 0.0001f)))));
            let _e5312 = global.uSpk;
            let _e5314 = mv;
            let _e5318 = fF;
            va = ((_e5312.z * _e5314) * (1f - (0.4f * _e5318)));
            let _e5323 = g0_;
            let _e5324 = g0_;
            let _e5327 = va;
            pr = exp((-(dot(_e5323, _e5324)) / _e5327));
            let _e5331 = pr;
            let _e5332 = global.uSpk;
            let _e5334 = mv;
            let _e5338 = fF;
            pr = (_e5331 * ((_e5332.x * _e5334) * mix(1f, 0.25f, _e5338)));
            let _e5342 = pr;
            if (_e5342 > 0.004f) {
                {
                    let _e5345 = rd_10;
                    let _e5347 = rd_10;
                    vd_4 = (_e5345.xz / vec2(max(length(_e5347.xz), 0.0001f)));
                    let _e5355 = vd_4;
                    let _e5358 = vd_4;
                    vc = vec2<f32>(-(_e5355.y), _e5358.x);
                    let _e5364 = nW;
                    let _e5367 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5364.xz) / max(_e5367.y, 0.05f)));
                    let _e5374 = tS;
                    let _e5375 = global.uFov;
                    let _e5377 = global.uRes;
                    ps = ((_e5374 * _e5375) / _e5377.y);
                    let _e5381 = global.uSpk;
                    let _e5385 = fF;
                    let _e5391 = ps;
                    let _e5395 = stp;
                    let _e5397 = ps;
                    ds = clamp(((_e5381.y * mix(1f, 1.9f, _e5385)) / 0.1f), (3f * _e5391), (mix(5.5f, 18f, _e5395) * _e5397));
                    let _e5403 = stp;
                    let _e5405 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5403) * _e5405))));
                    let _e5411 = nW;
                    let _e5413 = vd_4;
                    let _e5416 = nW;
                    hs = (-(dot(_e5411.xz, _e5413)) / max(_e5416.y, 0.25f));
                    let _e5422 = rd_10;
                    let _e5425 = hs;
                    let _e5426 = rd_10;
                    ks = max((-(_e5422.y) + (_e5425 * length(_e5426.xz))), 0.12f);
                    let _e5438 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5438));
                    let _e5442 = cs;
                    let _e5443 = ds;
                    cd = (_e5442 / _e5443);
                    let _e5447 = cd;
                    let _e5449 = cd;
                    let _e5451 = ks;
                    dn_1 = (((0.5f * _e5447) * _e5449) * clamp(_e5451, 1f, 2.5f));
                    let _e5457 = ks;
                    ks = max(_e5457, 0.45f);
                    loop {
                        let _e5462 = ph_3;
                        if !((_e5462 < 2i)) {
                            break;
                        }
                        {
                            let _e5469 = global.uTime;
                            let _e5475 = global.uSpk;
                            let _e5479 = ph_3;
                            tt_2 = (((_e5469 - (floor((_e5469 / 600f)) * 600f)) / _e5475.w) + (0.5f * f32(_e5479)));
                            let _e5484 = tt_2;
                            t_11 = fract(_e5484);
                            let _e5487 = tt_2;
                            let _e5491 = ph_3;
                            id_3 = ((floor(_e5487) * 2f) + f32(_e5491));
                            let _e5495 = P_14;
                            let _e5497 = st;
                            let _e5499 = t_11;
                            let _e5502 = global.uSpk;
                            let _e5507 = id_3;
                            let _e5509 = id_3;
                            let _e5512 = hash22_(vec2<f32>(_e5507, (2.9f + _e5509)));
                            q_24 = ((_e5495.xz - (_e5497.yz * ((_e5499 - 0.5f) * _e5502.w))) + (_e5512 * 7f));
                            let _e5518 = id_3;
                            ra = (2.4f * (_e5518 - (floor((_e5518 / 64f)) * 64f)));
                            let _e5526 = ra;
                            rc = cos(_e5526);
                            let _e5529 = ra;
                            rs = sin(_e5529);
                            let _e5532 = rc;
                            let _e5533 = q_24;
                            let _e5536 = rs;
                            let _e5537 = q_24;
                            let _e5541 = rs;
                            let _e5542 = q_24;
                            let _e5545 = rc;
                            let _e5546 = q_24;
                            let _e5551 = cs;
                            c_13 = (vec2<f32>(((_e5532 * _e5533.x) - (_e5536 * _e5537.y)), ((_e5541 * _e5542.x) + (_e5545 * _e5546.y))) / vec2(_e5551));
                            let _e5555 = c_13;
                            ci = floor(_e5555);
                            let _e5558 = rc;
                            let _e5559 = rs;
                            rm = vec2<f32>(_e5558, _e5559);
                            let _e5562 = c_13;
                            let _e5563 = ci;
                            cf = ((_e5562 - _e5563) - vec2(0.5f));
                            let _e5569 = ci;
                            let _e5570 = id_3;
                            let _e5573 = id_3;
                            let _e5578 = hash22_((_e5569 + vec2<f32>((_e5570 * 1.7f), (_e5573 * 0.61f))));
                            h_8 = _e5578;
                            let _e5580 = ci;
                            let _e5582 = id_3;
                            let _e5587 = id_3;
                            let _e5594 = hash22_((_e5580.yx + vec2<f32>(((_e5582 * 0.83f) + 11.3f), ((_e5587 * 1.31f) + 5.7f))));
                            h2_ = _e5594;
                            let _e5596 = cf;
                            let _e5597 = h2_;
                            cf = (_e5596 - ((_e5597 - vec2(0.5f)) * 0.5f));
                            let _e5604 = rm;
                            let _e5606 = cf;
                            let _e5609 = rm;
                            let _e5611 = cf;
                            let _e5615 = rm;
                            let _e5617 = cf;
                            let _e5620 = rm;
                            let _e5622 = cf;
                            let _e5627 = cd;
                            cf = (vec2<f32>(((_e5604.x * _e5606.x) + (_e5609.y * _e5611.y)), ((_e5615.x * _e5617.y) - (_e5620.y * _e5622.x))) * _e5627);
                            let _e5629 = h_8;
                            let _e5631 = h_8;
                            hb_1 = (_e5629.y * _e5631.y);
                            let _e5637 = t_11;
                            wt_2 = (1f - abs(((2f * _e5637) - 1f)));
                            let _e5646 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e5646));
                            let _e5650 = cf;
                            let _e5651 = vc;
                            let _e5653 = wd;
                            let _e5655 = cf;
                            let _e5656 = vd_4;
                            let _e5658 = ks;
                            r_7 = length(vec2<f32>((dot(_e5650, _e5651) * _e5653), (dot(_e5655, _e5656) * _e5658)));
                            let _e5663 = pr;
                            let _e5664 = dn_1;
                            let _e5670 = ci;
                            let _e5675 = ((_e5670 + vec2(0.5f)) * 0.17f);
                            let _e5676 = id_3;
                            let _e5682 = nz2_(vec3<f32>(_e5675.x, _e5675.y, (_e5676 * 7f)));
                            pc_2 = min(((_e5663 * _e5664) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5682.x)))), 0.9f);
                            let _e5691 = spk;
                            let _e5692 = pc_2;
                            let _e5693 = h_8;
                            let _e5703 = hb_1;
                            let _e5707 = wt_2;
                            let _e5709 = rr_2;
                            let _e5711 = rr_2;
                            let _e5713 = r_7;
                            spk = (_e5691 + vec3((((clamp(((_e5692 - _e5693.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5703))) * _e5707) * smoothstep(_e5709, (0.3f * _e5711), _e5713))));
                        }
                        continuing {
                            let _e5466 = ph_3;
                            ph_3 = (_e5466 + 1i);
                        }
                    }
                    let _e5718 = spk;
                    let _e5719 = sunW;
                    let _e5720 = sh_1;
                    let _e5722 = global.uSpk2_;
                    spk = (_e5718 * ((_e5719 * _e5720) * _e5722.x));
                }
            }
        }
    }
    let _e5726 = refr;
    let _e5727 = refl;
    let _e5728 = F_2;
    let _e5731 = spec;
    let _e5733 = glt;
    col = ((mix(_e5726, _e5727, vec3(_e5728)) + _e5731) + _e5733);
    let _e5736 = bed;
    let _e5738 = F_2;
    bed = (_e5736 * (1f - _e5738));
    let _e5741 = tS;
    let _e5742 = global.uFov;
    let _e5744 = global.uRes;
    px_3 = ((_e5741 * _e5742) / _e5744.y);
    let _e5748 = col;
    let _e5752 = px_3;
    let _e5754 = path0_;
    let _e5759 = vW_1;
    let _e5763 = flm;
    let _e5766 = fsl;
    let _e5773 = ambW;
    let _e5775 = sunW;
    let _e5777 = sh_1;
    col = (_e5748 + (((((1f - smoothstep(0f, (6f * _e5752), _e5754)) * smoothstep(0.99f, 0.82f, _e5759)) * (1f - max(_e5763, smoothstep(0.5f, 1f, _e5766)))) * 0.1f) * (_e5773 + ((0.15f * _e5775) * _e5777))));
    let _e5782 = global.uJmpT;
    if (_e5782 > 0f) {
        let _e5785 = uvF;
        let _e5786 = textureSample(uTrc, uTrc_s, _e5785);
        local_27 = _e5786.w;
    } else {
        let _e5788 = P_14;
        let _e5790 = dir_4;
        let _e5791 = global.uSimTexel;
        let _e5793 = global.uDomain;
        let _e5796 = jumpAt(_e5788.xz, _e5790, (_e5791.x * _e5793.x));
        local_27 = _e5796;
    }
    let _e5798 = local_27;
    jmp = _e5798;
    let _e5800 = jmp;
    let _e5802 = flA;
    jmp = (_e5800 * (1f - _e5802));
    let _e5805 = st;
    fw = clamp((_e5805.w * 0.9f), 0f, 1f);
    let _e5813 = fw;
    let _e5814 = global.uAirS;
    if (_e5814 > 0f) {
        let _e5819 = air;
        local_28 = smoothstep(0.5f, 0.9f, _e5819);
    } else {
        let _e5821 = air;
        local_28 = (_e5821 * 0.7f);
    }
    let _e5825 = local_28;
    let _e5826 = jmp;
    fmL = max(_e5813, max(_e5825, _e5826));
    let _e5830 = fmL;
    let _e5831 = fc2_;
    let _e5832 = global.uFoamV;
    fm = max(_e5830, (_e5831 * _e5832));
    let _e5841 = global.uChurnS;
    let _e5846 = global.uChurnS;
    let _e5849 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5841)), (0.5f / (4f * _e5846)), _e5849));
    let _e5853 = fmL;
    let _e5856 = gF;
    if ((_e5853 > 0.1f) && (_e5856 > 0f)) {
        let _e5861 = Pf;
        let _e5864 = global.uChurnS;
        let _e5865 = ((_e5861 * 4f) * _e5864);
        let _e5866 = global.uTime;
        let _e5872 = nz3_(vec3<f32>(_e5865.x, _e5865.y, (_e5866 * 2.5f)));
        let _e5873 = gF;
        grain = mix(0.5f, _e5872, _e5873);
    }
    let _e5877 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5877);
    let _e5882 = cvg;
    let _e5885 = global.uSwellC;
    let _e5886 = swell;
    let _e5890 = cvg;
    thr = ((1.08f - (0.95f * _e5882)) - ((_e5885 * (_e5886 - 0.5f)) * _e5890));
    let _e5897 = boil;
    let _e5900 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5897) + (0.25f * _e5900)) + 0.0625f));
    let _e5908 = global.uFoamE;
    ew = (0.14f * _e5908);
    let _e5911 = thr;
    let _e5912 = ew;
    let _e5914 = thr;
    let _e5915 = ew;
    let _e5917 = pat;
    solid = smoothstep((_e5911 - _e5912), (_e5914 + _e5915), _e5917);
    let _e5920 = sp_2;
    let _e5923 = dw;
    let _e5924 = sizeWe(max(_e5920, 0.7905694f), _e5923);
    let _e5925 = sizeRough(_e5924);
    let _e5927 = global.uFoamW;
    let _e5928 = sp_2;
    fR = (_e5925 * min(1f, (_e5927 / max((_e5928 * 0.31622776f), 0.001f))));
    let _e5947 = fmL;
    let _e5948 = fc2_;
    am = clamp(max(_e5947, _e5948), 0f, 1f);
    let _e5954 = am;
    let _e5955 = air;
    let _e5959 = global.uWeb;
    let _e5961 = global.uWeb5_;
    if ((max(_e5954, _e5955) > 0.05f) && (max(_e5959.w, _e5961.x) > 0f)) {
        {
            let _e5969 = tr_1;
            pt = smoothstep(0.05f, 1.3f, _e5969);
            let _e5974 = fmL;
            src = smoothstep(0.75f, 1f, _e5974);
            let _e5977 = global.uFtF;
            let _e5980 = dw;
            let _e5987 = st;
            fL = ((_e5977 * smoothstep(0.08f, 0.25f, (_e5980 * 0.1f))) * smoothstep(0.1f, 0.35f, _e5987.w));
            let _e5992 = global.uWeb;
            let _e5994 = am;
            let _e5996 = global.uFoamT;
            let _e5998 = fR;
            let _e6001 = pt;
            let _e6004 = src;
            let _e6007 = global.uWeb2_;
            let _e6013 = global.uWeb2_;
            let _e6017 = swell;
            let _e6020 = src;
            let _e6024 = boil;
            let _e6028 = fL;
            wd_1 = ((_e5992.w * pow((_e5994 * mix(mix(mix(0.72f, _e5996.z, _e5998), 1.06f, _e6001), 1f, _e6004)), _e6007.x)) * max((mix(1f, (0.45f + ((_e6013.y * 2f) * _e6017)), _e6020) * (0.75f + (0.5f * _e6024))), _e6028));
            let _e6032 = wd_1;
            let _e6033 = global.uWeb5_;
            let _e6035 = global.uWeb5_;
            let _e6037 = global.uWeb5_;
            let _e6039 = air;
            let _e6044 = swell;
            let _e6049 = boil;
            let _e6053 = fL;
            wd_1 = max(_e6032, ((_e6033.x * smoothstep(_e6035.y, _e6037.z, _e6039)) * max(((0.4f + (0.8f * _e6044)) * (0.75f + (0.5f * _e6049))), _e6053)));
            let _e6057 = global.uFoA;
            if (_e6057.w < 1f) {
                let _e6061 = wd_1;
                let _e6062 = global.uFoA;
                let _e6066 = swell;
                let _e6071 = global.uFoA;
                let _e6073 = global.uFoA;
                let _e6075 = air;
                wd_1 = min(_e6061, mix((_e6062.w * (0.6f + (0.8f * _e6066))), 1.5f, smoothstep(_e6071.x, _e6073.y, _e6075)));
            }
            let _e6079 = st;
            vf = _e6079.yz;
            let _e6082 = global.uWebS;
            if (_e6082.x > 0f) {
                {
                    let _e6086 = global.uWebS;
                    let _e6088 = global.uSimTexel;
                    d3_1 = (_e6086.y * _e6088);
                    let _e6091 = uv_2;
                    let _e6092 = d3_1;
                    let _e6097 = textureSample(uState, uState_s, (_e6091 + vec2<f32>(_e6092.x, 0f)));
                    a1_1 = _e6097;
                    let _e6099 = uv_2;
                    let _e6100 = d3_1;
                    let _e6105 = textureSample(uState, uState_s, (_e6099 - vec2<f32>(_e6100.x, 0f)));
                    a2_1 = _e6105;
                    let _e6107 = uv_2;
                    let _e6109 = d3_1;
                    let _e6113 = textureSample(uState, uState_s, (_e6107 + vec2<f32>(0f, _e6109.y)));
                    a3_ = _e6113;
                    let _e6115 = uv_2;
                    let _e6117 = d3_1;
                    let _e6121 = textureSample(uState, uState_s, (_e6115 - vec2<f32>(0f, _e6117.y)));
                    a4_ = _e6121;
                    let _e6125 = a1_1;
                    let _e6127 = a2_1;
                    let _e6129 = a3_;
                    let _e6131 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e6125.x, _e6127.x, _e6129.x, _e6131.x));
                    let _e6136 = st;
                    let _e6140 = a1_1;
                    let _e6142 = w4_;
                    let _e6146 = a2_1;
                    let _e6148 = w4_;
                    let _e6152 = a3_;
                    let _e6154 = w4_;
                    let _e6158 = a4_;
                    let _e6160 = w4_;
                    let _e6165 = w4_;
                    vf = ((((((_e6136.yz * 2f) + (_e6140.yz * _e6142.x)) + (_e6146.yz * _e6148.y)) + (_e6152.yz * _e6154.z)) + (_e6158.yz * _e6160.w)) / vec2((2f + dot(_e6165, vec4(1f)))));
                    let _e6172 = a1_1;
                    let _e6174 = a2_1;
                    let _e6177 = w4_;
                    let _e6180 = w4_;
                    let _e6182 = (((_e6172.yz - _e6174.yz) * _e6177.x) * _e6180.y);
                    let _e6183 = a3_;
                    let _e6185 = a4_;
                    let _e6188 = w4_;
                    let _e6191 = w4_;
                    let _e6193 = (((_e6183.yz - _e6185.yz) * _e6188.z) * _e6191.w);
                    let _e6201 = global.uWebS;
                    let _e6204 = global.uSimTexel;
                    let _e6207 = global.uDomain;
                    let _e6213 = global.uWeb;
                    pull = (((length(vec4<f32>(_e6182.x, _e6182.y, _e6193.x, _e6193.y)) / (((2f * _e6201.y) * _e6204.x) * _e6207.x)) * 0.5f) * _e6213.z);
                    let _e6217 = vf;
                    let _e6219 = global.uWebS;
                    let _e6221 = pull;
                    vf = (_e6217 * min(1f, (_e6219.x / max(_e6221, 0.001f))));
                }
            }
            loop {
                let _e6229 = ph_4;
                if !((_e6229 < 2i)) {
                    break;
                }
                {
                    let _e6236 = global.uTime;
                    let _e6237 = global.uWeb;
                    let _e6241 = ph_4;
                    tt_3 = ((_e6236 / _e6237.z) + (0.5f * f32(_e6241)));
                    let _e6246 = tt_3;
                    t_12 = fract(_e6246);
                    let _e6249 = tt_3;
                    let _e6253 = ph_4;
                    id_4 = ((floor(_e6249) * 2f) + f32(_e6253));
                    let _e6259 = t_12;
                    wt_3 = (1f - abs(((2f * _e6259) - 1f)));
                    let _e6266 = Pf;
                    let _e6267 = vf;
                    let _e6268 = global.uOneSheet;
                    if (_e6268 > 0.5f) {
                        let _e6273 = sp_2;
                        local_29 = min(1f, (0.25f / max(_e6273, 0.001f)));
                    } else {
                        local_29 = 1f;
                    }
                    let _e6280 = local_29;
                    let _e6282 = t_12;
                    let _e6285 = global.uWeb;
                    let _e6290 = id_4;
                    let _e6292 = id_4;
                    let _e6295 = hash22_(vec2<f32>(_e6290, (3.7f + _e6292)));
                    q_25 = ((_e6266 - ((_e6267 * _e6280) * ((_e6282 - 0.5f) * _e6285.z))) + (_e6295 * 9f));
                    let _e6300 = q_25;
                    q0_1 = _e6300;
                    let _e6302 = q_25;
                    let _e6303 = global.uWeb3_;
                    let _e6305 = q_25;
                    let _e6308 = global.uWeb;
                    let _e6310 = ((_e6305 * 0.55f) * _e6308.x);
                    let _e6311 = global.uTime;
                    let _e6314 = id_4;
                    let _e6319 = nfb2_(vec3<f32>(_e6310.x, _e6310.y, ((_e6311 * 0.35f) + _e6314)));
                    q_25 = (_e6302 + (_e6303.x * (_e6319 - vec2(0.375f))));
                    let _e6325 = px_3;
                    let _e6326 = rd_10;
                    pg_2 = (_e6325 / sqrt(max(abs(_e6326.y), 0.05f)));
                    let _e6337 = pg_2;
                    let _e6338 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e6337 * _e6338.y)));
                    let _e6347 = pg_2;
                    let _e6348 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e6347 * _e6348.y) * 3.2f)));
                    let _e6356 = q_25;
                    let _e6357 = global.uWeb;
                    let _e6360 = lcT((_e6356 * _e6357.x));
                    let _e6364 = near;
                    if (_e6364 > 0f) {
                        let _e6368 = q_25;
                        let _e6369 = global.uWeb;
                        let _e6372 = lcT((_e6368 * _e6369.y));
                        let _e6373 = near;
                        local_30 = mix(0.25f, _e6372, _e6373);
                    } else {
                        local_30 = 0.25f;
                    }
                    let _e6377 = local_30;
                    e_9 = ((_e6360 * 0.62f) + (0.38f * _e6377));
                    let _e6381 = e_9;
                    e0_3 = _e6381;
                    let _e6383 = fine;
                    if (_e6383 > 0f) {
                        let _e6386 = e_9;
                        let _e6387 = q_25;
                        let _e6388 = global.uWeb;
                        let _e6393 = lcT(((_e6387 * _e6388.y) * 3.2f));
                        let _e6398 = fine;
                        e_9 = (_e6386 + (((_e6393 - 0.25f) * 0.16f) * _e6398));
                    }
                    let _e6403 = px_3;
                    let _e6405 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6403) * _e6405.x));
                    let _e6410 = global.uWebB;
                    let _e6413 = wd_1;
                    if ((_e6410 > 0f) && (_e6413 < 0.6f)) {
                        {
                            let _e6417 = q0_1;
                            let _e6418 = q_25;
                            let _e6419 = global.uFoamT;
                            let _e6423 = global.uWeb;
                            let _e6426 = global.uWebB;
                            let _e6434 = global.uWeb;
                            let _e6436 = global.uWebB;
                            let _e6440 = pg_2;
                            let _e6445 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6417, _e6418, vec2(_e6419.w)) * _e6423.x) * _e6426) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6434.x * _e6436) * 32f) * _e6440)), 0f));
                            cb = _e6445;
                            let _e6447 = wd_1;
                            let _e6452 = wd_1;
                            let _e6455 = global.uFoamT;
                            if (_e6455.w > 0f) {
                                let _e6462 = cb;
                                local_31 = smoothstep(0.1f, 0.4f, (1.5f * _e6462.x));
                            } else {
                                let _e6468 = cb;
                                local_31 = smoothstep(0.3f, 0.5f, _e6468.z);
                            }
                            let _e6472 = local_31;
                            wd_1 = (_e6447 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6452)) * _e6472)));
                        }
                    }
                    let _e6476 = aw;
                    let _e6478 = aw;
                    let _e6479 = wd_1;
                    let _e6480 = e_9;
                    wc = smoothstep(-(_e6476), _e6478, (_e6479 - _e6480));
                    let _e6484 = webH;
                    let _e6485 = wt_3;
                    let _e6488 = wd_1;
                    let _e6489 = e_9;
                    webH = (_e6484 + (_e6485 * smoothstep(0f, 0.6f, (_e6488 - _e6489))));
                    let _e6494 = webD;
                    let _e6495 = wt_3;
                    let _e6496 = wd_1;
                    let _e6497 = e_9;
                    let _e6499 = global.uMw;
                    webD = (_e6494 + (_e6495 * max(((_e6496 - _e6497) + _e6499.y), 0f)));
                    let _e6506 = global.uGrn;
                    if (_e6506.x > 0f) {
                        {
                            let _e6512 = wd_1;
                            let _e6513 = e_9;
                            let _e6516 = global.uGrn;
                            let _e6518 = wd_1;
                            cv_2 = clamp((0.5f + ((0.5f * (_e6512 - _e6513)) / min(_e6516.z, (_e6518 + 0.01f)))), 0f, 1f);
                            let _e6528 = cv_2;
                            if (_e6528 > 0f) {
                                {
                                    let _e6532 = pg_2;
                                    let _e6534 = global.uGrn;
                                    L_3 = log2(min((0.14f / _e6532), _e6534.y));
                                    let _e6539 = L_3;
                                    f1_2 = exp2(floor(_e6539));
                                    let _e6543 = L_3;
                                    ff_1 = fract(_e6543);
                                    let _e6547 = f1_2;
                                    let _e6549 = pg_2;
                                    lo_6 = log2(((32f * _e6547) * _e6549));
                                    let _e6553 = global.uSunD;
                                    sd_1 = normalize(_e6553.xz);
                                    let _e6557 = q0_1;
                                    let _e6558 = sd_1;
                                    let _e6560 = q0_1;
                                    let _e6561 = sd_1;
                                    let _e6564 = sd_1;
                                    qg = vec2<f32>(dot(_e6557, _e6558), dot(_e6560, vec2<f32>(-(_e6561.y), _e6564.x)));
                                    let _e6570 = qg;
                                    let _e6571 = f1_2;
                                    let _e6576 = lo_6;
                                    let _e6579 = textureSampleLevel(uLc, uLc_s, ((_e6570 * _e6571) / vec2(32f)), max(_e6576, 0f));
                                    ta = _e6579;
                                    let _e6581 = qg;
                                    let _e6582 = f1_2;
                                    let _e6590 = lo_6;
                                    let _e6595 = textureSampleLevel(uLc, uLc_s, (((_e6581 * _e6582) / vec2(16f)) + vec2(0.37f)), max((_e6590 + 1f), 0f));
                                    tb = _e6595;
                                    let _e6597 = cv_2;
                                    cu = vec2((_e6597 * 1.25f));
                                    let _e6604 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6604));
                                    let _e6612 = cu;
                                    let _e6613 = ta;
                                    let _e6615 = tb;
                                    let _e6625 = ta;
                                    let _e6627 = tb;
                                    let _e6635 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6612 - vec2<f32>(_e6613.z, _e6615.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6625.y, _e6627.y))), vec2(1f), _e6635));
                                    let _e6639 = on;
                                    let _e6641 = on;
                                    let _e6643 = ff_1;
                                    wc = mix(_e6639.x, _e6641.y, _e6643);
                                    let _e6645 = gRd;
                                    let _e6646 = wt_3;
                                    let _e6647 = ta;
                                    let _e6649 = tb;
                                    let _e6651 = ff_1;
                                    gRd = (_e6645 + ((_e6646 * (mix(_e6647.w, _e6649.w, _e6651) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6660 = webC;
                    let _e6661 = wt_3;
                    let _e6662 = wc;
                    webC = (_e6660 + (_e6661 * _e6662));
                    let _e6665 = q_25;
                    let _e6666 = global.uSunD;
                    let _e6671 = global.uWeb;
                    qs_1 = (_e6665 + ((normalize(_e6666.xz) * 0.105f) / vec2(_e6671.x)));
                    let _e6677 = qs_1;
                    let _e6678 = global.uWeb;
                    let _e6681 = lcT((_e6677 * _e6678.x));
                    let _e6685 = near;
                    if (_e6685 > 0f) {
                        let _e6689 = qs_1;
                        let _e6690 = global.uWeb;
                        let _e6693 = lcT((_e6689 * _e6690.y));
                        let _e6694 = near;
                        local_32 = mix(0.25f, _e6693, _e6694);
                    } else {
                        local_32 = 0.25f;
                    }
                    let _e6698 = local_32;
                    es = ((_e6681 * 0.62f) + (0.38f * _e6698));
                    let _e6702 = webR;
                    let _e6703 = wt_3;
                    let _e6704 = es;
                    let _e6705 = e0_3;
                    webR = (_e6702 + (_e6703 * (_e6704 - _e6705)));
                }
                continuing {
                    let _e6233 = ph_4;
                    ph_4 = (_e6233 + 1i);
                }
            }
        }
    }
    let _e6709 = global.uMw;
    let _e6711 = global.uMw;
    if (_e6711.w < 0f) {
        let _e6715 = global.uMwL;
        let _e6717 = global.uMwL;
        let _e6719 = am;
        let _e6720 = air;
        local_33 = smoothstep(_e6715.x, _e6717.y, max(_e6719, _e6720));
    } else {
        let _e6723 = global.uMw;
        let _e6725 = global.uMw;
        let _e6729 = air;
        let _e6731 = jmp;
        let _e6737 = sp_2;
        local_33 = (smoothstep(_e6723.w, (_e6725.w + 0.35f), max(_e6729, (0.9f * _e6731))) * smoothstep(0.08f, 0.35f, (_e6737 * 0.31622776f)));
    }
    let _e6743 = local_33;
    let _e6746 = sp_2;
    let _e6755 = global.uChute;
    let _e6759 = Fr;
    let _e6764 = st;
    mwA = ((_e6709.x * max(_e6743, smoothstep(0.12f, 0.45f, (_e6746 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e6755.x * smoothstep(2f, 4f, _e6759)) * smoothstep(0.05f, 0.75f, _e6764.w)))));
    let _e6773 = global.uMw;
    let _e6776 = webD;
    let _e6780 = am;
    let _e6781 = air;
    let _e6786 = global.uMwT;
    let _e6788 = gRd;
    mwC = (1f - exp((((-(_e6773.z) * _e6776) * smoothstep(0.05f, 0.35f, max(_e6780, _e6781))) * max((1f + (_e6786.w * _e6788)), 0.15f))));
    let _e6799 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6799);
    let _e6801 = global.uFoamT;
    let _e6803 = fR;
    let _e6805 = webC;
    let _e6808 = global.uFoamT;
    let _e6811 = webD;
    let _e6812 = global.uMw;
    let _e6824 = sp_2;
    wT_1 = ((((_e6801.x * _e6803) * _e6805) * (1f - exp((-(_e6808.y) * max((_e6811 - _e6812.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e6824 * 0.31622776f))));
    let _e6831 = mwA;
    if (_e6831 > 0f) {
        let _e6834 = webC;
        let _e6835 = mwC;
        let _e6836 = mwA;
        webC = mix(_e6834, _e6835, _e6836);
    }
    let _e6840 = webC;
    let _e6843 = wT_1;
    webC = (1f - ((1f - _e6840) * (1f - _e6843)));
    let _e6847 = global.uChute;
    let _e6851 = Fr;
    let _e6856 = st;
    let _e6860 = sp_2;
    let _e6861 = dw;
    let _e6862 = sizeWe(_e6860, _e6861);
    let _e6863 = sizeRough(_e6862);
    let _e6867 = dw;
    chu = ((((_e6847.x * smoothstep(2f, 4f, _e6851)) * smoothstep(0.05f, 0.75f, _e6856.w)) * _e6863) * smoothstep(0.001f, 0.004f, _e6867));
    let _e6875 = chu;
    if (_e6875 > 0.02f) {
        {
            let _e6896 = px_3;
            let _e6897 = rd_10;
            pgc = (_e6896 / sqrt(max(abs(_e6897.y), 0.05f)));
            let _e6908 = pgc;
            let _e6909 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e6908 * _e6909.y) * 3f)));
            loop {
                let _e6919 = ph_5;
                if !((_e6919 < 2i)) {
                    break;
                }
                {
                    let _e6926 = global.uTime;
                    let _e6927 = T;
                    let _e6930 = ph_5;
                    tt_4 = ((_e6926 / _e6927) + (0.5f * f32(_e6930)));
                    let _e6935 = tt_4;
                    t_13 = fract(_e6935);
                    let _e6938 = tt_4;
                    let _e6942 = ph_5;
                    id_5 = ((floor(_e6938) * 2f) + f32(_e6942));
                    let _e6948 = t_13;
                    wt_4 = (1f - abs(((2f * _e6948) - 1f)));
                    let _e6955 = id_5;
                    let _e6957 = id_5;
                    let _e6960 = hash22_(vec2<f32>(_e6955, (5.3f + _e6957)));
                    of_ = (_e6960 * 9f);
                    let _e6964 = P_14;
                    let _e6966 = st;
                    let _e6968 = t_13;
                    let _e6971 = T;
                    let _e6975 = of_;
                    let _e6977 = global.uChute;
                    q_26 = (((_e6964.xz - (_e6966.yz * ((_e6968 - 0.5f) * _e6971))) + _e6975) * _e6977.y);
                    let _e6981 = P_14;
                    let _e6984 = st;
                    let _e6987 = t_13;
                    let _e6990 = T;
                    let _e6994 = of_;
                    qr_1 = ((_e6981.xz - ((1.5f * _e6984.yz) * ((_e6987 - 0.5f) * _e6990))) + _e6994);
                    let _e6997 = global.uChV;
                    let _e7001 = global.uChD;
                    if ((_e6997.x <= 0f) && (_e7001 > 0f)) {
                        {
                            let _e7006 = pgc;
                            let _e7011 = global.uChD;
                            r_8 = exp2(floor((log2(clamp((0.22f / (_e7006 * 0.1f)), 8f, _e7011)) + 0.5f)));
                            let _e7019 = P_14;
                            let _e7021 = st;
                            let _e7023 = t_13;
                            let _e7026 = T;
                            let _e7030 = of_;
                            let _e7034 = r_8;
                            qd = ((((_e7019.xz - (_e7021.yz * ((_e7023 - 0.5f) * _e7026))) + _e7030) * 0.1f) * _e7034);
                            let _e7037 = qd;
                            let _e7038 = r_8;
                            let _e7043 = lcR(_e7037, floor((log2(_e7038) + 0.5f)));
                            let _e7045 = r_8;
                            let _e7047 = pgc;
                            let _e7054 = textureSampleLevel(uLc, uLc_s, _e7043, max(log2((((32f * _e7045) * _e7047) * 0.1f)), 0f));
                            tc = _e7054;
                            let _e7056 = ph_5;
                            if (_e7056 == 0i) {
                                {
                                    let _e7059 = tc;
                                    ia = _e7059.z;
                                    let _e7061 = tc;
                                    ga = _e7061.y;
                                    let _e7063 = wt_4;
                                    wa = _e7063;
                                }
                            } else {
                                {
                                    let _e7064 = tc;
                                    ib = _e7064.z;
                                    let _e7066 = tc;
                                    gb_2 = _e7066.y;
                                }
                            }
                        }
                    }
                    k_15 = -2i;
                    loop {
                        let _e7070 = k_15;
                        if !((_e7070 < 3i)) {
                            break;
                        }
                        let _e7077 = v_3;
                        let _e7078 = wt_4;
                        let _e7081 = q_26;
                        let _e7082 = dir_4;
                        let _e7083 = k_15;
                        let _e7088 = (_e7081 + ((_e7082 * f32(_e7083)) * 1.3f));
                        let _e7089 = global.uTime;
                        let _e7095 = nz3_(vec3<f32>(_e7088.x, _e7088.y, (_e7089 * 0.8f)));
                        v_3 = (_e7077 + ((_e7078 * 0.2f) * _e7095));
                        continuing {
                            let _e7074 = k_15;
                            k_15 = (_e7074 + 1i);
                        }
                    }
                    let _e7098 = fk;
                    let _e7099 = wt_4;
                    let _e7101 = q_26;
                    let _e7104 = dir_4;
                    let _e7107 = ((_e7101 * 3f) + (_e7104 * 0.4f));
                    let _e7108 = global.uTime;
                    let _e7114 = nz3_(vec3<f32>(_e7107.x, _e7107.y, (_e7108 * 2f)));
                    let _e7115 = fn_;
                    fk = (_e7098 + (_e7099 * mix(0.5f, _e7114, _e7115)));
                    let _e7119 = rl;
                    let _e7120 = wt_4;
                    let _e7121 = qr_1;
                    let _e7122 = dir_4;
                    let _e7124 = global.uChute;
                    let _e7127 = qr_1;
                    let _e7128 = dir_4;
                    let _e7131 = dir_4;
                    let _e7135 = global.uChute;
                    let _e7140 = id_5;
                    let _e7142 = nz3_(vec3<f32>((dot(_e7121, _e7122) * _e7124.w), ((dot(_e7127, vec2<f32>(-(_e7128.y), _e7131.x)) * _e7135.w) * 0.35f), _e7140));
                    rl = (_e7119 + (_e7120 * _e7142));
                }
                continuing {
                    let _e6923 = ph_5;
                    ph_5 = (_e6923 + 1i);
                }
            }
            let _e7145 = v_3;
            let _e7146 = global.uOneSheet;
            if (_e7146 > 0.5f) {
                local_34 = 0.42f;
            } else {
                local_34 = 0.18f;
            }
            let _e7152 = local_34;
            let _e7153 = fk;
            let _e7159 = rl;
            d_13 = ((_e7145 + (_e7152 * (_e7153 - 0.5f))) + (0.22f * (_e7159 - 0.5f)));
            let _e7165 = global.uChB;
            let _e7167 = global.uChB;
            let _e7169 = global.uChB;
            let _e7172 = d_13;
            let _e7174 = st;
            let _e7182 = global.uChB;
            let _e7186 = dw;
            cv_3 = smoothstep(_e7165.x, (_e7167.x + _e7169.y), ((_e7172 + (0.45f * (min(_e7174.w, 0.8f) - 0.8f))) + (_e7182.z * (smoothstep(0.006f, 0.05f, (_e7186 * 0.1f)) - 0.6f))));
            let _e7196 = global.uChV;
            if (_e7196.x > 0f) {
                {
                    let _e7201 = global.uChF;
                    if (_e7201 > 0f) {
                        let _e7204 = P_14;
                        let _e7206 = st;
                        let _e7208 = dir_4;
                        let _e7209 = px_3;
                        let _e7212 = chFlow(_e7204.xz, _e7206.yz, _e7208, (_e7209 * 0.1f));
                        cv2_ = _e7212;
                    } else {
                        let _e7213 = P_14;
                        let _e7214 = px_3;
                        let _e7217 = chVeil(_e7213, (_e7214 * 0.1f));
                        cv2_ = _e7217;
                    }
                    let _e7221 = global.uChV;
                    let _e7225 = cv_3;
                    let _e7227 = global.uChV;
                    let _e7229 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e7221.x + 0.25f), _e7225) + (_e7227.z * _e7229.x)), 0f, 2f))));
                    let _e7241 = global.uChV;
                    let _e7243 = cv2_;
                    vL = max((1f + (_e7241.z * _e7243.y)), 0f);
                    let _e7251 = vL;
                    let _e7254 = global.uChV;
                    let _e7256 = global.uChV;
                    let _e7260 = vC;
                    let _e7261 = vL;
                    let _e7270 = chu;
                    chL = mix(1f, pow((_e7251 * mix(0.5f, 1f, smoothstep(_e7254.y, (_e7256.y + 0.75f), (_e7260 * _e7261)))), 1.25f), smoothstep(0f, 0.25f, _e7270));
                    let _e7273 = vC;
                    cv_3 = pow(_e7273, 1.25f);
                    let _e7276 = global.uChN;
                    if (_e7276.x > 0f) {
                        {
                            let _e7280 = gChN;
                            let _e7283 = vC;
                            N = (_e7280 * smoothstep(0.1f, 0.7f, _e7283));
                            let _e7289 = cv_3;
                            let _e7291 = global.uChF;
                            if (_e7291 > 0f) {
                                let _e7294 = global.uChN;
                                let _e7299 = st;
                                local_35 = mix(_e7294.y, 1f, smoothstep(0.35f, 0.75f, _e7299.w));
                            } else {
                                let _e7303 = global.uChN;
                                local_35 = _e7303.y;
                            }
                            let _e7306 = local_35;
                            let _e7307 = global.uChN;
                            let _e7313 = N;
                            c_14 = (1f - ((1f - (_e7289 * mix(1f, _e7306, _e7307.x))) * (1f - _e7313)));
                            let _e7318 = chL;
                            let _e7319 = gChF;
                            let _e7320 = N;
                            let _e7321 = c_14;
                            chL = mix(_e7318, _e7319, (_e7320 / max(_e7321, 0.001f)));
                            let _e7326 = c_14;
                            cv_3 = _e7326;
                        }
                    }
                }
            } else {
                let _e7327 = global.uChD;
                if (_e7327 > 0f) {
                    {
                        let _e7335 = cv_3;
                        let _e7340 = ia;
                        let _e7341 = ib;
                        let _e7350 = ga;
                        let _e7351 = gb_2;
                        let _e7360 = cv_3;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e7335) - 0.05f)) - vec2<f32>(_e7340, _e7341))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e7350, _e7351))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e7360))));
                        let _e7366 = on_1;
                        let _e7368 = on_1;
                        let _e7370 = wa;
                        cv_3 = mix(_e7366.y, _e7368.x, _e7370);
                    }
                }
            }
            let _e7374 = chu;
            ck = smoothstep(0f, 0.25f, _e7374);
            let _e7377 = global.uChF;
            if (_e7377 > 0f) {
                let _e7380 = ck;
                let _e7383 = st;
                chK = (_e7380 * smoothstep(0.35f, 0.75f, _e7383.w));
            }
            let _e7387 = webC;
            let _e7388 = global.uChute;
            let _e7390 = cv_3;
            let _e7394 = chu;
            let _e7397 = ck;
            webC = mix(_e7387, ((_e7388.z * _e7390) * mix(0.6f, 1f, _e7394)), _e7397);
            let _e7399 = mwC;
            let _e7400 = cv_3;
            let _e7401 = ck;
            mwC = mix(_e7399, _e7400, _e7401);
            let _e7403 = mwA;
            let _e7404 = global.uMw;
            let _e7406 = ck;
            mwA = max(_e7403, (_e7404.x * _e7406));
            let _e7409 = webH;
            let _e7414 = d_13;
            let _e7418 = ck;
            webH = mix(_e7409, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7414))), _e7418);
            let _e7420 = webR;
            let _e7422 = ck;
            webR = (_e7420 * (1f - _e7422));
        }
    }
    let _e7425 = webC;
    let _e7427 = flT;
    webC = (_e7425 * (1f - _e7427));
    let _e7430 = webC;
    if (_e7430 > 0f) {
        {
            let _e7433 = dir_4;
            let _e7439 = global.uDomain;
            la_1 = (((_e7433 * 0.14f) / vec2(0.1f)) / _e7439);
            let _e7442 = uv_2;
            let _e7443 = textureSample(uSimB, uSimB_s, _e7442);
            b0_ = _e7443.x;
            let _e7446 = b0_;
            let _e7447 = uv_2;
            let _e7448 = la_1;
            let _e7450 = textureSample(uSimB, uSimB_s, (_e7447 + _e7448));
            let _e7452 = uv_2;
            let _e7454 = la_1;
            let _e7457 = textureSample(uSimB, uSimB_s, (_e7452 + (2f * _e7454)));
            dn_2 = (_e7446 - min(_e7450.x, _e7457.x));
            let _e7462 = uv_2;
            let _e7464 = la_1;
            let _e7467 = textureSample(uSimB, uSimB_s, (_e7462 - (2f * _e7464)));
            let _e7469 = b0_;
            up_2 = (_e7467.x - _e7469);
            let _e7474 = dn_2;
            let _e7475 = up_2;
            let _e7484 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7474 - max(_e7475, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e7484 * 0.31622776f)));
            let _e7490 = global.uLipAir;
            let _e7493 = lip;
            if ((_e7490 > 0f) && (_e7493 > 0f)) {
                let _e7497 = lip;
                let _e7499 = global.uLipAir;
                let _e7502 = air;
                let _e7508 = b0_;
                let _e7509 = uv_2;
                let _e7511 = la_1;
                let _e7515 = textureSampleLevel(uSimB, uSimB_s, (_e7509 + (0.4f * _e7511)), 0f);
                lip = (_e7497 * (1f - ((_e7499 * smoothstep(0.12f, 0.4f, _e7502)) * (1f - smoothstep(0.01f, 0.05f, ((_e7508 - _e7515.x) * 0.1f))))));
            }
            let _e7525 = lip;
            let _e7527 = chK;
            lip = (_e7525 * (1f - _e7527));
            let _e7530 = webC;
            let _e7533 = lip;
            webC = (_e7530 * (1f - (0.92f * _e7533)));
        }
    }
    let _e7537 = shF;
    let _e7539 = global.uShFm;
    let _e7542 = foamy;
    let _e7543 = fc2_;
    shF = mix(_e7537, 1f, (_e7539 * smoothstep(0.1f, 0.7f, max(_e7542, _e7543))));
    if true {
        let _e7549 = webC;
        local_37 = _e7549;
    } else {
        let _e7550 = solid;
        let _e7551 = global.uRaftA;
        if (_e7551 > 0f) {
            let _e7554 = global.uRaftA;
            let _e7555 = global.uRaftT;
            let _e7556 = global.uRaftE;
            let _e7558 = global.uRaftT;
            let _e7559 = global.uRaftE;
            let _e7561 = tr_1;
            let _e7563 = streak;
            let _e7569 = boil;
            let _e7578 = fc2_;
            local_36 = ((_e7554 * smoothstep((_e7555 - _e7556), (_e7558 + _e7559), ((_e7561 + (0.35f * (_e7563 - 0.5f))) + (0.2f * (_e7569 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7578));
        } else {
            let _e7581 = global.uFoamC;
            let _e7582 = fc2_;
            let _e7586 = tr_1;
            let _e7588 = boil;
            let _e7594 = streak;
            let _e7601 = global.uFoamCap;
            local_36 = min(((_e7581 * _e7582) * smoothstep(0.3f, 1f, ((_e7586 + (0.3f * (_e7588 - 0.5f))) + (0.5f * (_e7594 - 0.5f))))), _e7601);
        }
        let _e7604 = local_36;
        local_37 = max(_e7550, _e7604);
    }
    let _e7607 = local_37;
    fa_1 = _e7607;
    let _e7609 = global.uFlmW;
    let _e7613 = global.uOneSheet;
    if ((_e7609.x > 0f) && (_e7613 < 0.5f)) {
        let _e7617 = fa_1;
        let _e7619 = global.uFlmW;
        let _e7623 = vN_1;
        let _e7626 = vN_1;
        let _e7634 = global.uFlmW;
        let _e7637 = global.uFlmW;
        let _e7640 = dw;
        fa_1 = (_e7617 * (1f - ((_e7619.x * smoothstep(0.5f, 1.1f, (length(_e7623.xz) / max(_e7626.y, 0.05f)))) * (1f - smoothstep(_e7634.y, (2f * _e7637.y), (_e7640 * 0.1f))))));
    }
    let _e7648 = global.uFlmW;
    let _e7652 = global.uOneSheet;
    if ((_e7648.z > 0f) && (_e7652 < 0.5f)) {
        let _e7656 = fa_1;
        let _e7658 = global.uFlmW;
        let _e7662 = gn3_;
        let _e7665 = gn3_;
        fa_1 = (_e7656 * (1f - (_e7658.z * smoothstep(0.55f, 1f, (length(_e7662.xz) / max(abs(_e7665.y), 0.000000001f))))));
    }
    let _e7675 = global.uFleck;
    let _e7678 = tr_1;
    let _e7683 = sp_2;
    let _e7687 = flT;
    fleck = (((_e7675 * smoothstep(0.45f, 1.1f, _e7678)) * smoothstep(0.03f, 0.25f, _e7683)) * (1f - _e7687));
    let _e7691 = n_8;
    nf = _e7691;
    let _e7693 = cvg;
    let _e7694 = fa_1;
    let _e7696 = global.uSwellS;
    sw_1 = (max(_e7693, _e7694) * _e7696);
    let _e7699 = sw_1;
    if (_e7699 > 0.02f) {
        {
            let _e7703 = global.uChurnS;
            e_10 = (0.25f / (_e7703 * 0.22f));
            let _e7708 = Pf;
            let _e7709 = e_10;
            let _e7713 = global.uChurnS;
            let _e7716 = (((_e7708 + vec2<f32>(_e7709, 0f)) * _e7713) * 0.22f);
            let _e7717 = global.uTime;
            let _e7724 = nfb3_(vec3<f32>(_e7716.x, _e7716.y, (_e7717 * 0.7f)), 2i);
            sx_1 = clamp((_e7724 / 0.75f), 0f, 1f);
            let _e7731 = Pf;
            let _e7733 = e_10;
            let _e7736 = global.uChurnS;
            let _e7739 = (((_e7731 + vec2<f32>(0f, _e7733)) * _e7736) * 0.22f);
            let _e7740 = global.uTime;
            let _e7747 = nfb3_(vec3<f32>(_e7739.x, _e7739.y, (_e7740 * 0.7f)), 2i);
            sz = clamp((_e7747 / 0.75f), 0f, 1f);
            let _e7754 = nf;
            let _e7755 = sx_1;
            let _e7756 = swell;
            let _e7759 = sz;
            let _e7760 = swell;
            let _e7763 = global.uSwellH;
            let _e7764 = sw_1;
            let _e7766 = e_10;
            nf = normalize((_e7754 - (vec3<f32>((_e7755 - _e7756), 0f, (_e7759 - _e7760)) * ((_e7763 * _e7764) / _e7766))));
        }
    }
    let _e7774 = swell;
    let _e7776 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7774), _e7776);
    let _e7782 = swell;
    let _e7785 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7782)), _e7785);
    let _e7788 = nf;
    let _e7789 = Ls;
    nfL = max(dot(_e7788, _e7789), 0f);
    let _e7794 = nf;
    nfY = _e7794.y;
    let _e7797 = n_8;
    let _e7798 = Ls;
    nL = max(dot(_e7797, _e7798), 0f);
    let _e7807 = ambW;
    let _e7810 = sunW;
    let _e7811 = sh_1;
    let _e7815 = nL;
    let _e7821 = global.uFoamAlb;
    let _e7827 = sunW;
    let _e7828 = sh_1;
    let _e7830 = nfL;
    let _e7832 = vis;
    let _e7834 = ambW;
    let _e7837 = nfY;
    let _e7841 = aoF;
    let _e7845 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e7807 * 1.25f) + ((_e7810 * _e7811) * (0.12f + (0.3f * _e7815))))), ((_e7821 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7827 * _e7828) * _e7830) * _e7832) + ((_e7834 * (0.55f + (0.45f * _e7837))) * _e7841))), vec3(min((_e7845 * 4f), 1f)));
    {
        let _e7853 = global.uWeb2_;
        let _e7855 = global.uWeb2_;
        let _e7857 = webH;
        lit = mix(_e7853.z, _e7855.w, _e7857);
        let _e7861 = global.uWeb4_;
        let _e7863 = webR;
        rel = clamp((1f + (_e7861.x * _e7863)), 0.2f, 1.5f);
        let _e7870 = global.uMoss;
        let _e7872 = lit;
        let _e7879 = global.uWhS;
        let _e7880 = sunW;
        let _e7882 = shF;
        let _e7884 = nfL;
        let _e7887 = vis;
        let _e7890 = rel;
        let _e7897 = bkL;
        let _e7901 = global.uWhA;
        let _e7902 = ambW;
        let _e7906 = nfY;
        let _e7910 = aoF;
        foamCol = (((_e7870.y * _e7872) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7879 * _e7880) * _e7882) * (((((_e7884 * mix(0.35f, 1f, _e7887)) * _e7890) * 0.85f) + 0.1f) + (0.22f * _e7897))) + (((_e7901 * _e7902) * (0.75f + (0.45f * _e7906))) * _e7910)));
    }
    let _e7914 = mwA;
    if (_e7914 > 0f) {
        let _e7917 = foamCol;
        let _e7920 = global.uMwT;
        let _e7926 = mwC;
        let _e7930 = mwA;
        let _e7932 = wT_1;
        foamCol = (_e7917 * mix(vec3(1f), mix(_e7920.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7926))), vec3((_e7930 * (1f - _e7932)))));
    }
    let _e7938 = foamCol;
    let _e7940 = global.uGrn;
    let _e7942 = gRd;
    let _e7946 = mwA;
    foamCol = (_e7938 * clamp((1f + ((_e7940.w * _e7942) * (1f - (0.5f * _e7946)))), 0.3f, 1.7f));
    let _e7955 = foamCol;
    let _e7959 = boil;
    let _e7962 = churn;
    let _e7963 = cvg;
    let _e7965 = global.uChurnH;
    foamCol = (_e7955 * mix(1f, (0.65f + (0.7f * _e7959)), (max(_e7962, _e7963) * _e7965)));
    let _e7969 = foamCol;
    let _e7973 = grain;
    let _e7976 = cvg;
    let _e7977 = global.uChurnH;
    foamCol = (_e7969 * mix(1f, (0.72f + (0.56f * _e7973)), (_e7976 * _e7977)));
    let _e7981 = foamCol;
    let _e7982 = sunW;
    let _e7983 = sh_1;
    let _e7989 = grain;
    let _e7992 = cvg;
    foamCol = (_e7981 + ((((_e7982 * _e7983) * 0.12f) * smoothstep(0.78f, 0.9f, _e7989)) * _e7992));
    let _e7995 = global.uOneSheet;
    if (_e7995 > 0.5f) {
        let _e7998 = foamCol;
        let _e8002 = grain;
        let _e8007 = boil;
        foamCol = (_e7998 * mix(1f, ((0.5f + (0.65f * _e8002)) * (0.75f + (0.5f * _e8007))), 0.8f));
    }
    let _e8014 = foamCol;
    let _e8015 = chL;
    foamCol = (_e8014 * _e8015);
    let _e8017 = col;
    let _e8018 = foamCol;
    let _e8019 = fa_1;
    let _e8020 = fleck;
    let _e8022 = fa_1;
    let _e8028 = glt;
    let _e8029 = global.uGlitF;
    let _e8031 = fa_1;
    let _e8034 = spk;
    let _e8037 = fa_1;
    col = ((mix(_e8017, _e8018, vec3(max(_e8019, (_e8020 * (1f - _e8022))))) + ((_e8028 * _e8029) * _e8031)) + (_e8034 * (1f - (0.6f * _e8037))));
    let _e8042 = bed;
    let _e8044 = fa_1;
    let _e8045 = fleck;
    let _e8047 = fa_1;
    bed = (_e8042 * (1f - max(_e8044, (_e8045 * (1f - _e8047)))));
    let _e8053 = global.uDbgW;
    if (_e8053 > 0.5f) {
        let _e8056 = tr_1;
        let _e8057 = fc2_;
        let _e8058 = jmp;
        let _e8064 = Fr;
        col = ((vec3<f32>(_e8056, _e8057, _e8058) * 0.6f) + (vec3<f32>(0f, 0f, (_e8064 / 8f)) * 0.4f));
    }
    let _e8071 = col;
    let _e8072 = rd_10;
    let _e8073 = tS;
    let _e8074 = sFog(_e8071, _e8072, _e8073);
    let _e8075 = tS;
    let _e8076 = path0_;
    let _e8079 = flm;
    o_3 = vec4<f32>(_e8074.x, _e8074.y, _e8074.z, (_e8075 + (_e8076 * smoothstep(0.02f, 0.2f, _e8079))));
    {
        let _e8089 = vW_1;
        let _e8092 = fa_1;
        ed_1 = (smoothstep(0.98f, 0.8f, _e8089) * (1f - _e8092));
        let _e8096 = ed_1;
        if (_e8096 > 0f) {
            {
                let _e8099 = fc;
                let _e8102 = textureLoad(uG, vec2<i32>(_e8099), 0i);
                ge = _e8102;
                let _e8104 = o_3;
                let _e8106 = ge;
                let _e8108 = ed_1;
                let _e8110 = mix(_e8104.xyz, _e8106.xyz, vec3(_e8108));
                o_3.x = _e8110.x;
                o_3.y = _e8110.y;
                o_3.z = _e8110.z;
                let _e8117 = bed;
                let _e8118 = ge;
                let _e8120 = ed_1;
                bed = mix(_e8117, _e8118.xyz, vec3(_e8120));
                let _e8123 = off;
                let _e8125 = ed_1;
                off = (_e8123 * (1f - _e8125));
            }
        }
    }
    let _e8128 = lipO;
    if (_e8128 >= 0f) {
        let _e8131 = lipO;
        local_38 = _e8131;
    } else {
        let _e8134 = vK_1;
        local_38 = smoothstep(0.1f, 0.6f, _e8134);
    }
    let _e8137 = local_38;
    stp_1 = _e8137;
    let _e8139 = global.uOneSheet;
    if (_e8139 > 0.5f) {
        {
            let _e8144 = vK_1;
            let _e8147 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e8144) * (1f - _e8147));
            let _e8151 = P_14;
            let _e8155 = global.uTime;
            fy = ((_e8151.y * 0.1f) + ((_e8155 - (floor((_e8155 / 600f)) * 600f)) * 1.6f));
            let _e8167 = wf;
            if (_e8167 > 0f) {
                {
                    let _e8173 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e8173 * 0.1f) * 90f)));
                    let _e8182 = P_14;
                    let _e8187 = ((_e8182.xz * 0.1f) * 38f);
                    let _e8188 = fy;
                    let _e8194 = nz3_(vec3<f32>(_e8187.x, _e8187.y, (_e8188 * 4f)));
                    let _e8198 = P_14;
                    let _e8203 = ((_e8198.xz * 0.1f) * 90f);
                    let _e8204 = fy;
                    let _e8210 = nz3_(vec3<f32>(_e8203.x, _e8203.y, (_e8204 * 11f)));
                    let _e8211 = ff_2;
                    wfs = ((0.58f * _e8194) + (0.42f * mix(0.5f, _e8210, _e8211)));
                    let _e8217 = global.uChB;
                    let _e8221 = global.uChB;
                    let _e8225 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e8217.x - 0.1f), (_e8221.x + 0.06f), _e8225)));
                    let _e8229 = global.uChV;
                    if (_e8229.x > 0f) {
                        {
                            let _e8233 = P_14;
                            let _e8234 = px_3;
                            let _e8237 = chVeil(_e8233, (_e8234 * 0.1f));
                            cv2_1 = _e8237;
                            let _e8241 = global.uChV;
                            let _e8243 = global.uChV;
                            let _e8245 = cv2_1;
                            let _e8253 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e8241.x + (_e8243.z * _e8245.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e8253))), 0f, 2f))));
                            let _e8265 = global.uChV;
                            let _e8267 = cv2_1;
                            vL_1 = max((1f + (_e8265.z * _e8267.y)), 0f);
                            let _e8274 = vL_1;
                            let _e8277 = global.uChV;
                            let _e8279 = global.uChV;
                            let _e8283 = vC_1;
                            let _e8284 = vL_1;
                            L_4 = pow((_e8274 * mix(0.45f, 1f, smoothstep(_e8277.y, (_e8279.y + 0.75f), (_e8283 * _e8284)))), 1.25f);
                            let _e8292 = vC_1;
                            wfs = pow(_e8292, 1.25f);
                            let _e8295 = global.uChN;
                            if (_e8295.x > 0f) {
                                {
                                    let _e8299 = gChN;
                                    let _e8302 = vC_1;
                                    N_1 = (_e8299 * smoothstep(0.1f, 0.7f, _e8302));
                                    let _e8308 = wfs;
                                    let _e8310 = global.uChN;
                                    let _e8312 = global.uChN;
                                    let _e8318 = N_1;
                                    c_15 = (1f - ((1f - (_e8308 * mix(1f, _e8310.y, _e8312.x))) * (1f - _e8318)));
                                    let _e8323 = L_4;
                                    let _e8324 = gChF;
                                    let _e8325 = N_1;
                                    let _e8326 = c_15;
                                    L_4 = mix(_e8323, _e8324, (_e8325 / max(_e8326, 0.001f)));
                                    let _e8331 = c_15;
                                    wfs = _e8331;
                                }
                            }
                            let _e8332 = foamCol;
                            let _e8333 = L_4;
                            let _e8334 = chL;
                            let _e8339 = grain;
                            foamCol = (_e8332 * (_e8333 / (max(_e8334, 0.05f) * (0.75f + (0.5f * _e8339)))));
                        }
                    } else {
                        let _e8345 = global.uChD;
                        if (_e8345 > 0f) {
                            {
                                let _e8348 = px_3;
                                pm_5 = (_e8348 * 0.1f);
                                let _e8353 = pm_5;
                                let _e8356 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e8353), 8f, _e8356));
                                let _e8360 = L_5;
                                r0_ = exp2(floor(_e8360));
                                let _e8364 = L_5;
                                f_7 = fract(_e8364);
                                let _e8367 = P_14;
                                let _e8369 = global.uCam[0];
                                la_2 = (dot(_e8367, _e8369) * 0.1f);
                                let _e8376 = wfs;
                                cr = smoothstep(0.1f, 1f, _e8376);
                                let _e8381 = global.uLcN;
                                if (_e8381.x > 0f) {
                                    let _e8388 = la_2;
                                    let _e8389 = r0_;
                                    let _e8393 = fy;
                                    let _e8394 = r0_;
                                    let _e8400 = nz2_(vec3<f32>(((_e8388 * _e8389) * 0.04f), ((_e8393 * _e8394) * 0.024f), 40f));
                                    local_39 = (vec2<f32>(10f, 8f) * (_e8400 - vec2(0.5f)));
                                } else {
                                    local_39 = vec2(0f);
                                }
                                let _e8408 = local_39;
                                ds_1 = _e8408;
                                loop {
                                    let _e8412 = k_16;
                                    if !((_e8412 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8419 = r0_;
                                        let _e8420 = k_16;
                                        if (_e8420 == 0i) {
                                            local_40 = 1f;
                                        } else {
                                            local_40 = 2f;
                                        }
                                        let _e8426 = local_40;
                                        r_9 = (_e8419 * _e8426);
                                        let _e8429 = global.uLcN;
                                        if (_e8429.x > 0f) {
                                            let _e8433 = la_2;
                                            let _e8434 = r_9;
                                            let _e8436 = fy;
                                            let _e8437 = r_9;
                                            let _e8442 = ds_1;
                                            let _e8443 = r_9;
                                            let _e8445 = r0_;
                                            let _e8449 = L_5;
                                            let _e8451 = k_16;
                                            let _e8454 = lcR((vec2<f32>((_e8433 * _e8434), ((_e8436 * _e8437) * 0.6f)) + ((_e8442 * _e8443) / vec2(_e8445))), (floor(_e8449) + f32(_e8451)));
                                            local_41 = _e8454;
                                        } else {
                                            let _e8455 = la_2;
                                            let _e8456 = r_9;
                                            let _e8458 = fy;
                                            let _e8459 = r_9;
                                            let _e8469 = k_16;
                                            local_41 = ((vec2<f32>((_e8455 * _e8456), ((_e8458 * _e8459) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8469))));
                                        }
                                        let _e8475 = local_41;
                                        let _e8477 = r_9;
                                        let _e8479 = pm_5;
                                        let _e8484 = textureSampleLevel(uLc, uLc_s, _e8475, max(log2(((32f * _e8477) * _e8479)), 0f));
                                        tc_1 = _e8484;
                                        let _e8486 = wd_2;
                                        let _e8487 = k_16;
                                        if (_e8487 == 0i) {
                                            let _e8491 = f_7;
                                            local_42 = (1f - _e8491);
                                        } else {
                                            let _e8493 = f_7;
                                            local_42 = _e8493;
                                        }
                                        let _e8495 = local_42;
                                        let _e8499 = cr;
                                        let _e8503 = tc_1;
                                        let _e8511 = tc_1;
                                        let _e8518 = cr;
                                        let _e8524 = tc_1;
                                        wd_2 = (_e8486 + (((_e8495 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8499) - 0.05f) - _e8503.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8511.y)), 1f, smoothstep(0.75f, 1f, _e8518))) * (0.6f + (0.8f * fract((_e8524.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8416 = k_16;
                                        k_16 = (_e8416 + 1i);
                                    }
                                }
                                let _e8533 = wd_2;
                                wfs = min(_e8533, 1f);
                                let _e8536 = foamCol;
                                let _e8537 = wd_2;
                                foamCol = (_e8536 * max(_e8537, 1f));
                            }
                        }
                    }
                }
            }
            let _e8541 = o_3;
            let _e8543 = o_3;
            let _e8545 = foamCol;
            let _e8548 = grain;
            let _e8552 = rd_10;
            let _e8553 = tS;
            let _e8554 = sFog((_e8545 * (0.75f + (0.5f * _e8548))), _e8552, _e8553);
            let _e8555 = wfs;
            let _e8558 = wf;
            let _e8560 = mix(_e8541.xyz, mix(_e8543.xyz, _e8554, vec3(_e8555)), vec3(_e8558));
            o_3.x = _e8560.x;
            o_3.y = _e8560.y;
            o_3.z = _e8560.z;
            let _e8567 = bed;
            let _e8569 = wf;
            let _e8570 = wfs;
            bed = (_e8567 * (1f - (_e8569 * _e8570)));
            let _e8574 = bnk;
            stp_1 = _e8574;
        }
    }
    let _e8575 = flm;
    if (_e8575 > 0f) {
        let _e8578 = lipO;
        if (_e8578 >= 0f) {
            let _e8581 = lipO;
            local_43 = (_e8581 > 0.98f);
        } else {
            let _e8584 = vS_1;
            let _e8585 = global.uSteep;
            local_43 = (_e8584 > _e8585);
        }
        let _e8588 = local_43;
        if _e8588 {
            let _e8590 = flm;
            local_44 = (1f - _e8590);
        } else {
            let _e8592 = stp_1;
            let _e8594 = flm;
            local_44 = (_e8592 * (1f - _e8594));
        }
        let _e8598 = local_44;
        stp_1 = _e8598;
    }
    let _e8599 = stp_1;
    if (_e8599 > 0f) {
        {
            let _e8602 = fc;
            let _e8605 = textureLoad(uG, vec2<i32>(_e8602), 0i);
            g0_1 = _e8605;
            let _e8607 = o_3;
            let _e8609 = g0_1;
            let _e8611 = stp_1;
            let _e8613 = mix(_e8607.xyz, _e8609.xyz, vec3(_e8611));
            let _e8614 = stp_1;
            if (_e8614 > 0.6f) {
                let _e8617 = g0_1;
                local_45 = _e8617.w;
            } else {
                let _e8619 = tS;
                local_45 = _e8619;
            }
            let _e8621 = local_45;
            o_3 = vec4<f32>(_e8613.x, _e8613.y, _e8613.z, _e8621);
            let _e8626 = bed;
            let _e8627 = g0_1;
            let _e8629 = stp_1;
            bed = mix(_e8626, _e8627.xyz, vec3(_e8629));
            let _e8632 = off;
            let _e8634 = stp_1;
            off = (_e8632 * (1f - _e8634));
        }
    }
    let _e8637 = off;
    let _e8638 = bed;
    let _e8644 = o_3;
    o1_1 = vec4<f32>(_e8637.x, _e8637.y, clamp((dot(_e8638, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8644.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
