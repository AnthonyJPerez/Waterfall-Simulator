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
    aT = _e4007.xy;
    let _e4011 = aT;
    let _e4013 = aT;
    let _e4015 = fU;
    let _e4018 = flA;
    aT.x = mix(_e4011.x, min(_e4013.x, _e4015.x), _e4018);
    let _e4020 = aT;
    let _e4024 = dw;
    let _e4028 = flT;
    air = ((_e4020.x * smoothstep(0.003f, 0.012f, _e4024)) * (1f - _e4028));
    let _e4032 = global.uAirD;
    let _e4033 = global.uAirP;
    let _e4034 = aT;
    let _e4037 = dw;
    let _e4042 = aT;
    aDp = max(_e4032, (((_e4033 * _e4034.y) * min(_e4037, 6f)) * clamp((1f + log(max(_e4042.x, 0.001f))), 0f, 1f)));
    let _e4054 = global.uAirS;
    let _e4055 = air;
    let _e4057 = dw;
    let _e4058 = aDp;
    let _e4064 = swell;
    let _e4067 = global.uSwellS;
    let _e4070 = air;
    tauA = (((_e4054 * _e4055) * min(_e4057, _e4058)) * mix(1f, (0.25f + (1.5f * _e4064)), (_e4067 * smoothstep(0.2f, 0.6f, _e4070))));
    let _e4077 = tauA;
    wA = (1f - exp(-(_e4077)));
    let _e4086 = ambW;
    let _e4089 = sunW;
    let _e4090 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4086 * 1.1f) + ((_e4089 * mix(_e4090, 1f, 0.6f)) * 0.2f)));
    let _e4100 = global.uWeb3_;
    if (_e4100.y > 1.5f) {
        let _e4104 = global.uWhS;
        local_22 = _e4104;
    } else {
        local_22 = vec3(1f);
    }
    let _e4108 = local_22;
    wLs = _e4108;
    let _e4110 = global.uWeb3_;
    if (_e4110.y > 1.5f) {
        let _e4114 = global.uWhA;
        local_23 = _e4114;
    } else {
        local_23 = vec3(1f);
    }
    let _e4118 = local_23;
    wLa = _e4118;
    let _e4124 = wLa;
    let _e4125 = ambW;
    let _e4129 = wLs;
    let _e4130 = sunW;
    let _e4132 = shF;
    let _e4136 = n_8;
    let _e4137 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4124 * _e4125) * 1.25f) + (((_e4129 * _e4130) * _e4132) * (0.12f + (0.3f * max(dot(_e4136, _e4137), 0f))))));
    let _e4147 = global.uCine;
    let _e4149 = rd_10;
    let _e4150 = global.uSunD;
    bkL = (_e4147.x * pow(clamp(((dot(_e4149, _e4150) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4163 = whiteA;
    let _e4168 = wLs;
    let _e4170 = sunW;
    let _e4172 = shF;
    let _e4176 = bkL;
    whiteA = (_e4163 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4168) * _e4170) * _e4172) * 0.3f) * _e4176));
    let _e4179 = milk;
    let _e4184 = sunW;
    let _e4186 = sh_1;
    let _e4190 = bkL;
    milk = (_e4179 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4184) * _e4186) * 0.2f) * _e4190));
    let _e4193 = global.uAirS;
    if (_e4193 > 0f) {
        {
            let _e4200 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4200));
            let _e4205 = global.uAirG;
            let _e4207 = tauA;
            tauT = ((1f - _e4205) * _e4207);
            let _e4210 = global.uAirG;
            if (_e4210 > 0f) {
                let _e4214 = tauT;
                let _e4218 = tauT;
                local_24 = ((3f * _e4214) / (4f + (3f * _e4218)));
            } else {
                let _e4222 = wA;
                let _e4223 = global.uAirCap;
                local_24 = min(_e4222, _e4223);
            }
            let _e4226 = local_24;
            Rb = _e4226;
            let _e4228 = global.uWeb3_;
            let _e4232 = Rb;
            if ((_e4228.y > 0f) && (_e4232 > 0.1f)) {
                {
                    let _e4236 = tS;
                    let _e4237 = global.uFov;
                    let _e4239 = global.uRes;
                    let _e4242 = global.uChurnS;
                    pc_1 = (((_e4236 * _e4237) / _e4239.y) * _e4242);
                    let _e4248 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4248 * 1.7f)));
                    let _e4257 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4257));
                    let _e4262 = Pf;
                    let _e4263 = global.uChurnS;
                    let _e4266 = ((_e4262 * _e4263) * 1.7f);
                    let _e4267 = global.uTime;
                    let _e4273 = nz3_(vec3<f32>(_e4266.x, _e4266.y, (_e4267 * 1.9f)));
                    let _e4274 = f1_1;
                    c1_2 = mix(0.5f, _e4273, _e4274);
                    let _e4278 = Pf;
                    let _e4279 = global.uChurnS;
                    let _e4282 = ((_e4278 * _e4279) * 6f);
                    let _e4283 = global.uTime;
                    let _e4289 = nz3_(vec3<f32>(_e4282.x, _e4282.y, (_e4283 * 2.6f)));
                    let _e4290 = f2_1;
                    c2_ = mix(0.5f, _e4289, _e4290);
                    let _e4293 = whiteA;
                    let _e4297 = c1_2;
                    let _e4301 = c2_;
                    let _e4307 = c2_;
                    let _e4310 = f2_1;
                    let _e4315 = Rb;
                    whiteA = (_e4293 * mix(1f, (((0.2f + (0.6f * _e4297)) * (0.5f + _e4301)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4307)) * _e4310)), smoothstep(0.1f, 0.35f, _e4315)));
                }
            }
            let _e4319 = Rb;
            let _e4320 = tx_2;
            let _e4324 = Rb;
            wB = min((_e4319 * mix(_e4320, 1f, smoothstep(0.3f, 0.6f, _e4324))), 1f);
            let _e4331 = bed;
            let _e4333 = wB;
            bed = (_e4331 * (1f - _e4333));
            let _e4341 = global.uWeb3_;
            if (_e4341.y > 1.5f) {
                {
                    let _e4345 = global.uWatS;
                    let _e4350 = dw;
                    e3_ = exp((-((WSG0_ * _e4345)) * min(6.4999995f, (2f * _e4350))));
                    let _e4356 = e3_;
                    let _e4358 = e3_;
                    wT = (_e4356 * (0.9f / max(dot(_e4358, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e4368 = refr;
            let _e4369 = whiteA;
            let _e4370 = whiteA;
            let _e4371 = wT;
            let _e4373 = global.uWeb3_;
            let _e4379 = whiteA;
            let _e4382 = Rb;
            let _e4386 = wB;
            refr = mix(_e4368, mix(mix(_e4369, (_e4370 * _e4371), vec3(min(_e4373.y, 1f))), _e4379, vec3(smoothstep(0.55f, 0.8f, _e4382))), vec3(_e4386));
        }
    } else {
        {
            let _e4389 = refr;
            let _e4390 = milk;
            let _e4391 = air;
            refr = mix(_e4389, _e4390, vec3(min((_e4391 * 0.55f), 0.6f)));
            let _e4398 = bed;
            let _e4400 = air;
            bed = (_e4398 * (1f - min((_e4400 * 0.55f), 0.6f)));
        }
    }
    let _e4407 = rd_10;
    let _e4408 = n_8;
    rr_1 = reflect(_e4407, _e4408);
    let _e4413 = global.uMirN;
    if (_e4413 > 0f) {
        {
            let _e4416 = rr_1;
            up_1 = max(_e4416.y, 0f);
            let _e4422 = up_1;
            let _e4423 = up_1;
            let _e4427 = rp2_;
            let _e4428 = rpL;
            let _e4434 = global.uMirN;
            let _e4436 = flm;
            let _e4442 = fsl;
            kN = mix(1f, (_e4422 / ((_e4423 + 0.004f) + (0.16f * sqrt((_e4427 + _e4428))))), ((_e4434 * (1f - _e4436)) * (1f - smoothstep(0.5f, 1f, _e4442))));
        }
    }
    let _e4448 = rr_1;
    rr_1.y = abs(_e4448.y);
    let _e4451 = global.uLt2_;
    if (_e4451.w > 0.5f) {
        let _e4457 = rgh;
        gSkyR = (0.006f + (0.3f * _e4457));
    }
    gSkyBlur = 1f;
    let _e4461 = v_2;
    let _e4462 = n_8;
    let _e4467 = schlick(max(dot(_e4461, _e4462), 0f), 0.02f);
    let _e4469 = global.uAirF;
    let _e4472 = air;
    Fq = min(_e4467, mix(1f, _e4469, smoothstep(0.25f, 0.7f, _e4472)));
    let _e4482 = global.uSsr;
    let _e4485 = flm;
    let _e4489 = Fq;
    if (((_e4482 > 0f) && (_e4485 < 0.5f)) && (_e4489 > 0.035f)) {
        {
            let _e4494 = global.uBankR;
            d_11 = (0.45f * _e4494);
            let _e4499 = global.uRes;
            let _e4501 = global.uFov;
            sK = (_e4499.y / _e4501);
            let _e4507 = P_14;
            let _e4508 = sView(_e4507);
            e0_2 = _e4508;
            let _e4510 = rr_1;
            let _e4512 = global.uCam[0];
            let _e4514 = rr_1;
            let _e4516 = global.uCam[1];
            let _e4518 = rr_1;
            let _e4520 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4510, _e4512), dot(_e4514, _e4516), dot(_e4518, _e4520));
            let _e4525 = global.uRes;
            sH = (0.5f * _e4525);
            loop {
                let _e4530 = k_13;
                if !((_e4530 < 12i)) {
                    break;
                }
                {
                    let _e4537 = e0_2;
                    let _e4538 = e1_;
                    let _e4539 = d_11;
                    q_22 = (_e4537 + (_e4538 * _e4539));
                    let _e4543 = q_22;
                    if (_e4543.z <= 0f) {
                        break;
                    }
                    let _e4547 = sH;
                    let _e4548 = q_22;
                    let _e4550 = sK;
                    let _e4551 = q_22;
                    sc = (_e4547 + (_e4548.xy * (_e4550 / _e4551.z)));
                    let _e4557 = sc;
                    let _e4562 = sc;
                    let _e4563 = global.uRes;
                    if (any((_e4557 < vec2(0f))) || any((_e4562 >= _e4563))) {
                        break;
                    }
                    let _e4567 = sc;
                    let _e4570 = textureLoad(uG, vec2<i32>(_e4567), 0i);
                    gb = _e4570;
                    let _e4572 = q_22;
                    let _e4574 = gb;
                    gp = (length(_e4572) - _e4574.w);
                    let _e4578 = gb;
                    let _e4582 = gp;
                    let _e4586 = gp;
                    let _e4588 = d_11;
                    if (((_e4578.w > 0f) && (_e4582 > 0f)) && (_e4586 < (0.5f * _e4588))) {
                        {
                            let _e4592 = d_11;
                            a_18 = (_e4592 / 1.45f);
                            let _e4596 = d_11;
                            b_10 = _e4596;
                            r_5 = 0i;
                            loop {
                                let _e4600 = r_5;
                                if !((_e4600 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4608 = a_18;
                                    let _e4609 = b_10;
                                    m_2 = (0.5f * (_e4608 + _e4609));
                                    let _e4613 = e0_2;
                                    let _e4614 = e1_;
                                    let _e4615 = m_2;
                                    qm = (_e4613 + (_e4614 * _e4615));
                                    let _e4619 = sH;
                                    let _e4620 = qm;
                                    let _e4622 = sK;
                                    let _e4623 = qm;
                                    sm = (_e4619 + (_e4620.xy * (_e4622 / _e4623.z)));
                                    let _e4629 = sm;
                                    let _e4632 = global.uRes;
                                    let _e4639 = textureLoad(uG, vec2<i32>(clamp(_e4629, vec2(0f), (_e4632 - vec2(1f)))), 0i);
                                    gm = _e4639;
                                    let _e4641 = qm;
                                    let _e4643 = gm;
                                    if (length(_e4641) > _e4643.w) {
                                        {
                                            let _e4646 = m_2;
                                            b_10 = _e4646;
                                            let _e4647 = gm;
                                            gb = _e4647;
                                            let _e4648 = sm;
                                            let _e4651 = global.uRes;
                                            sc = clamp(_e4648, vec2(0f), (_e4651 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4656 = m_2;
                                        a_18 = _e4656;
                                    }
                                }
                                continuing {
                                    let _e4604 = r_5;
                                    r_5 = (_e4604 + 1i);
                                }
                            }
                            let _e4657 = sc;
                            let _e4658 = global.uRes;
                            let _e4659 = sc;
                            let _e4662 = global.uRes;
                            ed = (min(_e4657, (_e4658 - _e4659)) / _e4662);
                            let _e4667 = ed;
                            let _e4669 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4667.x, _e4669.y));
                            let _e4673 = gb;
                            let _e4676 = gb;
                            hc = (_e4673.xyz / vec3((1f + _e4676.y)));
                            let _e4683 = gb;
                            ws = (1f / (1f + _e4683.y));
                            r_6 = 0i;
                            loop {
                                let _e4690 = r_6;
                                if !((_e4690 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4697 = r_6;
                                    if (_e4697 < 2i) {
                                        local_25 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_25 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4707 = local_25;
                                    let _e4708 = r_6;
                                    let _e4711 = r_6;
                                    if ((_e4708 == 0i) || (_e4711 == 2i)) {
                                        local_26 = 1f;
                                    } else {
                                        local_26 = -1f;
                                    }
                                    let _e4718 = local_26;
                                    let _e4724 = d_11;
                                    oq = ((_e4707 * _e4718) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4724 * 0.1f))));
                                    let _e4731 = sc;
                                    let _e4732 = oq;
                                    let _e4736 = global.uRes;
                                    let _e4743 = textureLoad(uG, vec2<i32>(clamp((_e4731 + _e4732), vec2(0f), (_e4736 - vec2(1f)))), 0i);
                                    gq = _e4743;
                                    let _e4746 = gq;
                                    let _e4750 = gq;
                                    wq = (step(0.001f, _e4746.w) / (1f + _e4750.y));
                                    let _e4755 = hc;
                                    let _e4756 = gq;
                                    let _e4758 = wq;
                                    hc = (_e4755 + (_e4756.xyz * _e4758));
                                    let _e4761 = ws;
                                    let _e4762 = wq;
                                    ws = (_e4761 + _e4762);
                                }
                                continuing {
                                    let _e4694 = r_6;
                                    r_6 = (_e4694 + 1i);
                                }
                            }
                            let _e4764 = hc;
                            let _e4765 = ws;
                            hc = (_e4764 / vec3(_e4765));
                            let _e4768 = global.uPvK;
                            if (_e4768 > 0f) {
                                let _e4771 = hc;
                                let _e4772 = sc;
                                let _e4773 = global.uRes;
                                let _e4775 = textureSample(uPv, uPv_s, (_e4772 / _e4773));
                                let _e4777 = global.uPvK;
                                let _e4780 = rr_1;
                                let _e4785 = global.uMirS;
                                let _e4788 = n_8;
                                let _e4791 = n_8;
                                hc = mix(_e4771, _e4775.xyz, vec3(((_e4777 * smoothstep(0.03f, 0.16f, _e4780.y)) * (1f - (_e4785 * smoothstep(0.05f, 0.16f, (length(_e4788.xz) / max(_e4791.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4802 = d_11;
                    d_11 = (_e4802 * 1.45f);
                }
                continuing {
                    let _e4534 = k_13;
                    k_13 = (_e4534 + 1i);
                }
            }
            let _e4805 = hit;
            let _e4808 = rgh;
            let _e4815 = flm;
            let _e4821 = Fq;
            sW = (((_e4805 * (1f - (0.5f * _e4808))) * (1f - smoothstep(0.2f, 0.5f, _e4815))) * smoothstep(0.035f, 0.05f, _e4821));
            let _e4824 = hc;
            hR = _e4824;
        }
    }
    let _e4825 = hR;
    refl = _e4825;
    let _e4827 = sW;
    if (_e4827 < 0.95f) {
        {
            let _e4830 = rr_1;
            let _e4831 = gSkyR;
            let _e4832 = sSky(_e4830, _e4831);
            refl = _e4832;
            let _e4833 = rgh;
            if (_e4833 > 0.004f) {
                let _e4836 = refl;
                let _e4842 = gSkyR;
                let _e4843 = sSky(vec3<f32>(0f, 1f, 0f), _e4842);
                let _e4844 = rr_1;
                let _e4847 = rr_1;
                let _e4851 = gSkyR;
                let _e4852 = sSky(normalize(vec3<f32>(_e4844.x, 0.15f, _e4847.z)), _e4851);
                let _e4855 = rgh;
                refl = mix(_e4836, (0.5f * (_e4843 + _e4852)), vec3((_e4855 * 0.8f)));
            }
            let _e4860 = global.uMirC;
            if (_e4860 > 0f) {
                let _e4863 = refl;
                let _e4866 = flm;
                let _e4868 = refl;
                let _e4875 = global.uMirC;
                refl = (_e4863 / vec3((1f + (((1f - _e4866) * dot(_e4868, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4875))));
            }
            {
                let _e4882 = P_14;
                qh = _e4882;
                loop {
                    let _e4886 = k_14;
                    if !((_e4886 <= 4i)) {
                        break;
                    }
                    {
                        let _e4893 = k_14;
                        let _e4894 = k_14;
                        let _e4899 = global.uBankR;
                        d_12 = ((f32((_e4893 * _e4894)) * 0.1f) * _e4899);
                        let _e4902 = P_14;
                        let _e4903 = rr_1;
                        let _e4904 = d_12;
                        q_23 = (_e4902 + (_e4903 * _e4904));
                        let _e4910 = d_12;
                        let _e4912 = q_23;
                        let _e4914 = sBfW(_e4912.xz);
                        let _e4915 = q_23;
                        o1_ = smoothstep(0f, (0.1f * _e4910), (_e4914 - _e4915.y));
                        let _e4920 = o1_;
                        let _e4921 = oc;
                        if (_e4920 > _e4921) {
                            {
                                let _e4923 = o1_;
                                oc = _e4923;
                                let _e4924 = q_23;
                                qh = _e4924;
                            }
                        }
                    }
                    continuing {
                        let _e4890 = k_14;
                        k_14 = (_e4890 + 1i);
                    }
                }
                let _e4925 = oc;
                if (_e4925 > 0f) {
                    {
                        let _e4928 = ambW;
                        let _e4931 = sunW;
                        let _e4932 = sh_1;
                        bank = ((_e4928 * 0.3f) + ((_e4931 * _e4932) * 0.04f));
                        let _e4938 = global.uLt2_;
                        if (_e4938.w > 0.5f) {
                            let _e4943 = rr_1;
                            let _e4946 = rr_1;
                            let _e4950 = gSkyR;
                            let _e4951 = sSky(normalize(vec3<f32>(_e4943.x, 0.12f, _e4946.z)), _e4950);
                            bank = (0.8f * _e4951);
                        }
                        let _e4953 = qh;
                        let _e4954 = sProj(_e4953);
                        cp = _e4954;
                        let _e4956 = cp;
                        let _e4958 = cp;
                        let _e4967 = global.uRes;
                        sc_1 = ((((_e4956.xy / vec2(_e4958.w)) * 0.5f) + vec2(0.5f)) * _e4967);
                        let _e4970 = cp;
                        let _e4974 = sc_1;
                        let _e4980 = sc_1;
                        let _e4981 = global.uRes;
                        if (((_e4970.w > 0f) && all((_e4974 > vec2(0f)))) && all((_e4980 < _e4981))) {
                            {
                                let _e4985 = sc_1;
                                let _e4988 = textureLoad(uG, vec2<i32>(_e4985), 0i);
                                gb_1 = _e4988;
                                let _e4990 = bank;
                                let _e4991 = gb_1;
                                let _e4995 = gb_1;
                                let _e4997 = qh;
                                let _e4998 = global.uEye;
                                let _e5003 = qh;
                                let _e5004 = global.uEye;
                                bank = mix(_e4990, _e4991.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4995.w - length((_e4997 - _e4998)))) / max(length((_e5003 - _e5004)), 0.001f)))));
                            }
                        }
                        let _e5013 = refl;
                        let _e5014 = bank;
                        let _e5015 = oc;
                        let _e5018 = rgh;
                        refl = mix(_e5013, _e5014, vec3((_e5015 * (1f - (0.5f * _e5018)))));
                    }
                }
            }
            let _e5024 = refl;
            let _e5025 = hR;
            let _e5026 = global.uSsr;
            let _e5027 = sW;
            let _e5030 = global.uSsr;
            let _e5034 = sW;
            refl = mix(_e5024, _e5025, vec3(min(((_e5026 * _e5027) + ((1f - _e5030) * smoothstep(0.8f, 0.95f, _e5034))), 1f)));
        }
    }
    let _e5042 = refr;
    let _e5043 = refl;
    let _e5044 = kN;
    refl = mix(_e5042, _e5043, vec3(_e5044));
    let _e5047 = v_2;
    let _e5048 = n_8;
    let _e5053 = schlick(max(dot(_e5047, _e5048), 0f), 0.02f);
    F_2 = _e5053;
    let _e5055 = F_2;
    let _e5057 = global.uAirF;
    let _e5060 = air;
    F_2 = min(_e5055, mix(1f, _e5057, smoothstep(0.25f, 0.7f, _e5060)));
    let _e5064 = global.uSunD;
    Ls = _e5064;
    let _e5066 = v_2;
    let _e5067 = Ls;
    hv = normalize((_e5066 + _e5067));
    let _e5075 = sp_2;
    let _e5083 = sp_2;
    let _e5088 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5075 * 0.31622776f))) + (0.05f * smoothstep(0.3f, 2f, _e5083))) + (0.22f * _e5088));
    let _e5092 = sunW;
    let _e5093 = n_8;
    let _e5094 = v_2;
    let _e5095 = Ls;
    let _e5096 = rough_2;
    let _e5097 = ggx(_e5093, _e5094, _e5095, _e5096);
    let _e5099 = sh_1;
    let _e5103 = v_2;
    let _e5104 = hv;
    let _e5109 = schlick(max(dot(_e5103, _e5104), 0f), 0.02f);
    spec = ((((_e5092 * _e5097) * _e5099) * 3.1415927f) * _e5109);
    let _e5112 = spec;
    let _e5114 = spec;
    let _e5116 = spec;
    let _e5118 = spec;
    let _e5122 = global.uCine;
    spec = (_e5112 / vec3((1f + (max(_e5114.x, max(_e5116.y, _e5118.z)) / max(_e5122.y, 0.001f)))));
    let _e5133 = rp2_;
    let _e5134 = rpL;
    let _e5138 = sh_1;
    if (((_e5133 + _e5134) > 0.0005f) && (_e5138 > 0.02f)) {
        {
            let _e5142 = n_8;
            let _e5144 = n_8;
            let _e5150 = hv;
            let _e5152 = hv;
            let _e5160 = rp;
            gn = (((_e5142.xz / vec2(max(_e5144.y, 0.25f))) - (_e5150.xz / vec2(max(_e5152.y, 0.1f)))) - (0.5f * _e5160));
            let _e5164 = global.uGlitD;
            let _e5165 = rp2_;
            let _e5166 = rpL;
            d0_ = (_e5164 * clamp((((_e5165 + _e5166) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e5177 = d0_;
            let _e5178 = global.uGltB;
            let _e5179 = rp2_;
            let _e5180 = rpL;
            dn = min(_e5177, (_e5178 * (_e5179 + _e5180)));
            let _e5185 = dn;
            let _e5186 = rpL;
            dl_1 = (_e5185 + _e5186);
            let _e5189 = gn;
            df = _e5189;
            let _e5191 = dl_1;
            dp_2 = _e5191;
            let _e5193 = global.uGltP;
            if (_e5193 > 0f) {
                {
                    let _e5196 = global.uGltP;
                    let _e5199 = global.uGlit;
                    let _e5202 = rp2_;
                    let _e5205 = tS;
                    let _e5207 = global.uFov;
                    let _e5209 = global.uRes;
                    let _e5214 = rd_10;
                    pn = ((((((((_e5196 * 100f) * _e5199.y) * sqrt(_e5202)) * _e5205) * _e5207) / _e5209.y) * 0.1f) / sqrt(max(abs(_e5214.y), 0.08f)));
                    let _e5222 = dn;
                    let _e5224 = pn;
                    let _e5225 = pn;
                    let _e5229 = rpL;
                    dp_2 = (min(_e5222, (0.00002f + (_e5224 * _e5225))) + _e5229);
                }
            }
            let _e5231 = sunW;
            let _e5232 = sh_1;
            let _e5234 = global.uGlit;
            let _e5237 = df;
            let _e5238 = df;
            let _e5241 = dp_2;
            let _e5245 = dn;
            let _e5247 = dl_1;
            let _e5250 = d0_;
            let _e5251 = global.uGlitD;
            glt = ((((((_e5231 * _e5232) * _e5234.x) * exp((-(dot(_e5237, _e5238)) / _e5241))) * _e5245) / vec3(_e5247)) * pow((_e5250 / _e5251), 2f));
            let _e5256 = global.uSpk;
            if (_e5256.x > 0f) {
                let _e5260 = glt;
                let _e5262 = global.uSpk2_;
                let _e5266 = d0_;
                let _e5268 = rpL;
                glt = (_e5260 * mix(1f, _e5262.y, smoothstep(0f, (2f * _e5266), _e5268)));
            }
        }
    }
    let _e5275 = global.uSpk;
    let _e5279 = sh_1;
    let _e5283 = dw;
    if (((_e5275.x > 0f) && (_e5279 > 0.02f)) && (_e5283 > 0.002f)) {
        {
            let _e5287 = n_8;
            let _e5289 = n_8;
            let _e5295 = hv;
            let _e5297 = hv;
            g0_ = ((_e5287.xz / vec2(max(_e5289.y, 0.25f))) - (_e5295.xz / vec2(max(_e5297.y, 0.1f))));
            let _e5309 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e5309 * 0.31622776f))));
            let _e5318 = sp_2;
            let _e5320 = dw;
            fF = smoothstep(1f, 2.2f, (_e5318 / sqrt((9.81f * max(_e5320, 0.0001f)))));
            let _e5328 = global.uSpk;
            let _e5330 = mv;
            let _e5334 = fF;
            va = ((_e5328.z * _e5330) * (1f - (0.4f * _e5334)));
            let _e5339 = g0_;
            let _e5340 = g0_;
            let _e5343 = va;
            pr = exp((-(dot(_e5339, _e5340)) / _e5343));
            let _e5347 = pr;
            let _e5348 = global.uSpk;
            let _e5350 = mv;
            let _e5354 = fF;
            pr = (_e5347 * ((_e5348.x * _e5350) * mix(1f, 0.25f, _e5354)));
            let _e5358 = pr;
            if (_e5358 > 0.004f) {
                {
                    let _e5361 = rd_10;
                    let _e5363 = rd_10;
                    vd_4 = (_e5361.xz / vec2(max(length(_e5363.xz), 0.0001f)));
                    let _e5371 = vd_4;
                    let _e5374 = vd_4;
                    vc = vec2<f32>(-(_e5371.y), _e5374.x);
                    let _e5380 = nW;
                    let _e5383 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5380.xz) / max(_e5383.y, 0.05f)));
                    let _e5390 = tS;
                    let _e5391 = global.uFov;
                    let _e5393 = global.uRes;
                    ps = ((_e5390 * _e5391) / _e5393.y);
                    let _e5397 = global.uSpk;
                    let _e5401 = fF;
                    let _e5407 = ps;
                    let _e5411 = stp;
                    let _e5413 = ps;
                    ds = clamp(((_e5397.y * mix(1f, 1.9f, _e5401)) / 0.1f), (3f * _e5407), (mix(5.5f, 18f, _e5411) * _e5413));
                    let _e5419 = stp;
                    let _e5421 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5419) * _e5421))));
                    let _e5427 = nW;
                    let _e5429 = vd_4;
                    let _e5432 = nW;
                    hs = (-(dot(_e5427.xz, _e5429)) / max(_e5432.y, 0.25f));
                    let _e5438 = rd_10;
                    let _e5441 = hs;
                    let _e5442 = rd_10;
                    ks = max((-(_e5438.y) + (_e5441 * length(_e5442.xz))), 0.12f);
                    let _e5454 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5454));
                    let _e5458 = cs;
                    let _e5459 = ds;
                    cd = (_e5458 / _e5459);
                    let _e5463 = cd;
                    let _e5465 = cd;
                    let _e5467 = ks;
                    dn_1 = (((0.5f * _e5463) * _e5465) * clamp(_e5467, 1f, 2.5f));
                    let _e5473 = ks;
                    ks = max(_e5473, 0.45f);
                    loop {
                        let _e5478 = ph_3;
                        if !((_e5478 < 2i)) {
                            break;
                        }
                        {
                            let _e5485 = global.uTime;
                            let _e5491 = global.uSpk;
                            let _e5495 = ph_3;
                            tt_2 = (((_e5485 - (floor((_e5485 / 600f)) * 600f)) / _e5491.w) + (0.5f * f32(_e5495)));
                            let _e5500 = tt_2;
                            t_11 = fract(_e5500);
                            let _e5503 = tt_2;
                            let _e5507 = ph_3;
                            id_3 = ((floor(_e5503) * 2f) + f32(_e5507));
                            let _e5511 = P_14;
                            let _e5513 = st;
                            let _e5515 = t_11;
                            let _e5518 = global.uSpk;
                            let _e5523 = id_3;
                            let _e5525 = id_3;
                            let _e5528 = hash22_(vec2<f32>(_e5523, (2.9f + _e5525)));
                            q_24 = ((_e5511.xz - (_e5513.yz * ((_e5515 - 0.5f) * _e5518.w))) + (_e5528 * 7f));
                            let _e5534 = id_3;
                            ra = (2.4f * (_e5534 - (floor((_e5534 / 64f)) * 64f)));
                            let _e5542 = ra;
                            rc = cos(_e5542);
                            let _e5545 = ra;
                            rs = sin(_e5545);
                            let _e5548 = rc;
                            let _e5549 = q_24;
                            let _e5552 = rs;
                            let _e5553 = q_24;
                            let _e5557 = rs;
                            let _e5558 = q_24;
                            let _e5561 = rc;
                            let _e5562 = q_24;
                            let _e5567 = cs;
                            c_13 = (vec2<f32>(((_e5548 * _e5549.x) - (_e5552 * _e5553.y)), ((_e5557 * _e5558.x) + (_e5561 * _e5562.y))) / vec2(_e5567));
                            let _e5571 = c_13;
                            ci = floor(_e5571);
                            let _e5574 = rc;
                            let _e5575 = rs;
                            rm = vec2<f32>(_e5574, _e5575);
                            let _e5578 = c_13;
                            let _e5579 = ci;
                            cf = ((_e5578 - _e5579) - vec2(0.5f));
                            let _e5585 = ci;
                            let _e5586 = id_3;
                            let _e5589 = id_3;
                            let _e5594 = hash22_((_e5585 + vec2<f32>((_e5586 * 1.7f), (_e5589 * 0.61f))));
                            h_8 = _e5594;
                            let _e5596 = ci;
                            let _e5598 = id_3;
                            let _e5603 = id_3;
                            let _e5610 = hash22_((_e5596.yx + vec2<f32>(((_e5598 * 0.83f) + 11.3f), ((_e5603 * 1.31f) + 5.7f))));
                            h2_ = _e5610;
                            let _e5612 = cf;
                            let _e5613 = h2_;
                            cf = (_e5612 - ((_e5613 - vec2(0.5f)) * 0.5f));
                            let _e5620 = rm;
                            let _e5622 = cf;
                            let _e5625 = rm;
                            let _e5627 = cf;
                            let _e5631 = rm;
                            let _e5633 = cf;
                            let _e5636 = rm;
                            let _e5638 = cf;
                            let _e5643 = cd;
                            cf = (vec2<f32>(((_e5620.x * _e5622.x) + (_e5625.y * _e5627.y)), ((_e5631.x * _e5633.y) - (_e5636.y * _e5638.x))) * _e5643);
                            let _e5645 = h_8;
                            let _e5647 = h_8;
                            hb_1 = (_e5645.y * _e5647.y);
                            let _e5653 = t_11;
                            wt_2 = (1f - abs(((2f * _e5653) - 1f)));
                            let _e5662 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e5662));
                            let _e5666 = cf;
                            let _e5667 = vc;
                            let _e5669 = wd;
                            let _e5671 = cf;
                            let _e5672 = vd_4;
                            let _e5674 = ks;
                            r_7 = length(vec2<f32>((dot(_e5666, _e5667) * _e5669), (dot(_e5671, _e5672) * _e5674)));
                            let _e5679 = pr;
                            let _e5680 = dn_1;
                            let _e5686 = ci;
                            let _e5691 = ((_e5686 + vec2(0.5f)) * 0.17f);
                            let _e5692 = id_3;
                            let _e5698 = nz2_(vec3<f32>(_e5691.x, _e5691.y, (_e5692 * 7f)));
                            pc_2 = min(((_e5679 * _e5680) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5698.x)))), 0.9f);
                            let _e5707 = spk;
                            let _e5708 = pc_2;
                            let _e5709 = h_8;
                            let _e5719 = hb_1;
                            let _e5723 = wt_2;
                            let _e5725 = rr_2;
                            let _e5727 = rr_2;
                            let _e5729 = r_7;
                            spk = (_e5707 + vec3((((clamp(((_e5708 - _e5709.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5719))) * _e5723) * smoothstep(_e5725, (0.3f * _e5727), _e5729))));
                        }
                        continuing {
                            let _e5482 = ph_3;
                            ph_3 = (_e5482 + 1i);
                        }
                    }
                    let _e5734 = spk;
                    let _e5735 = sunW;
                    let _e5736 = sh_1;
                    let _e5738 = global.uSpk2_;
                    spk = (_e5734 * ((_e5735 * _e5736) * _e5738.x));
                }
            }
        }
    }
    let _e5742 = refr;
    let _e5743 = refl;
    let _e5744 = F_2;
    let _e5747 = spec;
    let _e5749 = glt;
    col = ((mix(_e5742, _e5743, vec3(_e5744)) + _e5747) + _e5749);
    let _e5752 = bed;
    let _e5754 = F_2;
    bed = (_e5752 * (1f - _e5754));
    let _e5757 = tS;
    let _e5758 = global.uFov;
    let _e5760 = global.uRes;
    px_3 = ((_e5757 * _e5758) / _e5760.y);
    let _e5764 = col;
    let _e5768 = px_3;
    let _e5770 = path0_;
    let _e5775 = vW_1;
    let _e5779 = flm;
    let _e5782 = fsl;
    let _e5789 = ambW;
    let _e5791 = sunW;
    let _e5793 = sh_1;
    col = (_e5764 + (((((1f - smoothstep(0f, (6f * _e5768), _e5770)) * smoothstep(0.99f, 0.82f, _e5775)) * (1f - max(_e5779, smoothstep(0.5f, 1f, _e5782)))) * 0.1f) * (_e5789 + ((0.15f * _e5791) * _e5793))));
    let _e5798 = global.uJmpT;
    if (_e5798 > 0f) {
        let _e5801 = uvF;
        let _e5802 = textureSample(uTrc, uTrc_s, _e5801);
        local_27 = _e5802.w;
    } else {
        let _e5804 = P_14;
        let _e5806 = dir_4;
        let _e5807 = global.uSimTexel;
        let _e5809 = global.uDomain;
        let _e5812 = jumpAt(_e5804.xz, _e5806, (_e5807.x * _e5809.x));
        local_27 = _e5812;
    }
    let _e5814 = local_27;
    jmp = _e5814;
    let _e5816 = jmp;
    let _e5818 = flA;
    jmp = (_e5816 * (1f - _e5818));
    let _e5821 = st;
    fw = clamp((_e5821.w * 0.9f), 0f, 1f);
    let _e5829 = fw;
    let _e5830 = global.uAirS;
    if (_e5830 > 0f) {
        let _e5835 = air;
        local_28 = smoothstep(0.5f, 0.9f, _e5835);
    } else {
        let _e5837 = air;
        local_28 = (_e5837 * 0.7f);
    }
    let _e5841 = local_28;
    let _e5842 = jmp;
    fmL = max(_e5829, max(_e5841, _e5842));
    let _e5846 = fmL;
    let _e5847 = fc2_;
    let _e5848 = global.uFoamV;
    fm = max(_e5846, (_e5847 * _e5848));
    let _e5857 = global.uChurnS;
    let _e5862 = global.uChurnS;
    let _e5865 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5857)), (0.5f / (4f * _e5862)), _e5865));
    let _e5869 = fmL;
    let _e5872 = gF;
    if ((_e5869 > 0.1f) && (_e5872 > 0f)) {
        let _e5877 = Pf;
        let _e5880 = global.uChurnS;
        let _e5881 = ((_e5877 * 4f) * _e5880);
        let _e5882 = global.uTime;
        let _e5888 = nz3_(vec3<f32>(_e5881.x, _e5881.y, (_e5882 * 2.5f)));
        let _e5889 = gF;
        grain = mix(0.5f, _e5888, _e5889);
    }
    let _e5893 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5893);
    let _e5898 = cvg;
    let _e5901 = global.uSwellC;
    let _e5902 = swell;
    let _e5906 = cvg;
    thr = ((1.08f - (0.95f * _e5898)) - ((_e5901 * (_e5902 - 0.5f)) * _e5906));
    let _e5913 = boil;
    let _e5916 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5913) + (0.25f * _e5916)) + 0.0625f));
    let _e5924 = global.uFoamE;
    ew = (0.14f * _e5924);
    let _e5927 = thr;
    let _e5928 = ew;
    let _e5930 = thr;
    let _e5931 = ew;
    let _e5933 = pat;
    solid = smoothstep((_e5927 - _e5928), (_e5930 + _e5931), _e5933);
    let _e5936 = sp_2;
    let _e5939 = dw;
    let _e5940 = sizeWe(max(_e5936, 0.7905694f), _e5939);
    let _e5941 = sizeRough(_e5940);
    let _e5943 = global.uFoamW;
    let _e5944 = sp_2;
    fR = (_e5941 * min(1f, (_e5943 / max((_e5944 * 0.31622776f), 0.001f))));
    let _e5963 = fmL;
    let _e5964 = fc2_;
    am = clamp(max(_e5963, _e5964), 0f, 1f);
    let _e5970 = am;
    let _e5971 = air;
    let _e5975 = global.uWeb;
    let _e5977 = global.uWeb5_;
    if ((max(_e5970, _e5971) > 0.05f) && (max(_e5975.w, _e5977.x) > 0f)) {
        {
            let _e5985 = tr_1;
            pt = smoothstep(0.05f, 1.3f, _e5985);
            let _e5990 = fmL;
            src = smoothstep(0.75f, 1f, _e5990);
            let _e5995 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e5995 * 0.1f));
            let _e6000 = global.uFtF;
            let _e6001 = dP;
            let _e6005 = st;
            fL = ((_e6000 * _e6001) * smoothstep(0.1f, 0.35f, _e6005.w));
            let _e6010 = global.uWeb;
            let _e6012 = am;
            let _e6014 = global.uFoamT;
            let _e6016 = fR;
            let _e6019 = pt;
            let _e6022 = src;
            let _e6025 = global.uWeb2_;
            let _e6031 = global.uWeb2_;
            let _e6035 = swell;
            let _e6038 = src;
            let _e6042 = boil;
            let _e6046 = fL;
            wd_1 = ((_e6010.w * pow((_e6012 * mix(mix(mix(0.72f, _e6014.z, _e6016), 1.06f, _e6019), 1f, _e6022)), _e6025.x)) * max((mix(1f, (0.45f + ((_e6031.y * 2f) * _e6035)), _e6038) * (0.75f + (0.5f * _e6042))), _e6046));
            let _e6050 = wd_1;
            let _e6051 = global.uWeb5_;
            let _e6053 = global.uWeb5_;
            let _e6055 = global.uWeb5_;
            let _e6057 = air;
            let _e6062 = swell;
            let _e6067 = boil;
            let _e6071 = fL;
            wd_1 = max(_e6050, ((_e6051.x * smoothstep(_e6053.y, _e6055.z, _e6057)) * max(((0.4f + (0.8f * _e6062)) * (0.75f + (0.5f * _e6067))), _e6071)));
            let _e6075 = global.uFoA;
            if (_e6075.z < 1f) {
                {
                    let _e6079 = global.uFoA;
                    let _e6081 = global.uFoA;
                    let _e6083 = aM;
                    let _e6085 = swell;
                    let _e6090 = boil;
                    let _e6098 = aM;
                    k_15 = smoothstep(_e6079.x, _e6081.y, (_e6083 + (((0.45f * (_e6085 - 0.5f)) + (0.2f * (_e6090 - 0.5f))) * min(1f, (4f * (1f - _e6098))))));
                    let _e6106 = wd_1;
                    let _e6107 = global.uFoA;
                    let _e6111 = swell;
                    let _e6115 = global.uFoA;
                    let _e6117 = k_15;
                    let _e6118 = k_15;
                    let _e6121 = dP;
                    let _e6125 = st;
                    wd_1 = min(_e6106, mix((_e6107.z * (0.7f + (0.6f * _e6111))), _e6115.w, max((_e6117 * _e6118), ((1f - _e6121) * smoothstep(0.3f, 0.9f, _e6125.w)))));
                }
            }
            let _e6132 = st;
            vf = _e6132.yz;
            let _e6135 = global.uWebS;
            if (_e6135.x > 0f) {
                {
                    let _e6139 = global.uWebS;
                    let _e6141 = global.uSimTexel;
                    d3_1 = (_e6139.y * _e6141);
                    let _e6144 = uv_2;
                    let _e6145 = d3_1;
                    let _e6150 = textureSample(uState, uState_s, (_e6144 + vec2<f32>(_e6145.x, 0f)));
                    a1_1 = _e6150;
                    let _e6152 = uv_2;
                    let _e6153 = d3_1;
                    let _e6158 = textureSample(uState, uState_s, (_e6152 - vec2<f32>(_e6153.x, 0f)));
                    a2_1 = _e6158;
                    let _e6160 = uv_2;
                    let _e6162 = d3_1;
                    let _e6166 = textureSample(uState, uState_s, (_e6160 + vec2<f32>(0f, _e6162.y)));
                    a3_ = _e6166;
                    let _e6168 = uv_2;
                    let _e6170 = d3_1;
                    let _e6174 = textureSample(uState, uState_s, (_e6168 - vec2<f32>(0f, _e6170.y)));
                    a4_1 = _e6174;
                    let _e6178 = a1_1;
                    let _e6180 = a2_1;
                    let _e6182 = a3_;
                    let _e6184 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e6178.x, _e6180.x, _e6182.x, _e6184.x));
                    let _e6189 = st;
                    let _e6193 = a1_1;
                    let _e6195 = w4_;
                    let _e6199 = a2_1;
                    let _e6201 = w4_;
                    let _e6205 = a3_;
                    let _e6207 = w4_;
                    let _e6211 = a4_1;
                    let _e6213 = w4_;
                    let _e6218 = w4_;
                    vf = ((((((_e6189.yz * 2f) + (_e6193.yz * _e6195.x)) + (_e6199.yz * _e6201.y)) + (_e6205.yz * _e6207.z)) + (_e6211.yz * _e6213.w)) / vec2((2f + dot(_e6218, vec4(1f)))));
                    let _e6225 = a1_1;
                    let _e6227 = a2_1;
                    let _e6230 = w4_;
                    let _e6233 = w4_;
                    let _e6235 = (((_e6225.yz - _e6227.yz) * _e6230.x) * _e6233.y);
                    let _e6236 = a3_;
                    let _e6238 = a4_1;
                    let _e6241 = w4_;
                    let _e6244 = w4_;
                    let _e6246 = (((_e6236.yz - _e6238.yz) * _e6241.z) * _e6244.w);
                    let _e6254 = global.uWebS;
                    let _e6257 = global.uSimTexel;
                    let _e6260 = global.uDomain;
                    let _e6266 = global.uWeb;
                    pull = (((length(vec4<f32>(_e6235.x, _e6235.y, _e6246.x, _e6246.y)) / (((2f * _e6254.y) * _e6257.x) * _e6260.x)) * 0.5f) * _e6266.z);
                    let _e6270 = vf;
                    let _e6272 = global.uWebS;
                    let _e6274 = pull;
                    vf = (_e6270 * min(1f, (_e6272.x / max(_e6274, 0.001f))));
                }
            }
            loop {
                let _e6282 = ph_4;
                if !((_e6282 < 2i)) {
                    break;
                }
                {
                    let _e6289 = global.uTime;
                    let _e6290 = global.uWeb;
                    let _e6294 = ph_4;
                    tt_3 = ((_e6289 / _e6290.z) + (0.5f * f32(_e6294)));
                    let _e6299 = tt_3;
                    t_12 = fract(_e6299);
                    let _e6302 = tt_3;
                    let _e6306 = ph_4;
                    id_4 = ((floor(_e6302) * 2f) + f32(_e6306));
                    let _e6312 = t_12;
                    wt_3 = (1f - abs(((2f * _e6312) - 1f)));
                    let _e6319 = Pf;
                    let _e6320 = vf;
                    let _e6321 = global.uOneSheet;
                    if (_e6321 > 0.5f) {
                        let _e6326 = sp_2;
                        local_29 = min(1f, (0.25f / max(_e6326, 0.001f)));
                    } else {
                        local_29 = 1f;
                    }
                    let _e6333 = local_29;
                    let _e6335 = t_12;
                    let _e6338 = global.uWeb;
                    let _e6343 = id_4;
                    let _e6345 = id_4;
                    let _e6348 = hash22_(vec2<f32>(_e6343, (3.7f + _e6345)));
                    q_25 = ((_e6319 - ((_e6320 * _e6333) * ((_e6335 - 0.5f) * _e6338.z))) + (_e6348 * 9f));
                    let _e6353 = q_25;
                    q0_1 = _e6353;
                    let _e6355 = q_25;
                    let _e6356 = global.uWeb3_;
                    let _e6358 = q_25;
                    let _e6361 = global.uWeb;
                    let _e6363 = ((_e6358 * 0.55f) * _e6361.x);
                    let _e6364 = global.uTime;
                    let _e6367 = id_4;
                    let _e6372 = nfb2_(vec3<f32>(_e6363.x, _e6363.y, ((_e6364 * 0.35f) + _e6367)));
                    q_25 = (_e6355 + (_e6356.x * (_e6372 - vec2(0.375f))));
                    let _e6378 = px_3;
                    let _e6379 = rd_10;
                    pg_2 = (_e6378 / sqrt(max(abs(_e6379.y), 0.05f)));
                    let _e6390 = pg_2;
                    let _e6391 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e6390 * _e6391.y)));
                    let _e6400 = pg_2;
                    let _e6401 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e6400 * _e6401.y) * 3.2f)));
                    let _e6409 = q_25;
                    let _e6410 = global.uWeb;
                    let _e6413 = lcT((_e6409 * _e6410.x));
                    let _e6417 = near;
                    if (_e6417 > 0f) {
                        let _e6421 = q_25;
                        let _e6422 = global.uWeb;
                        let _e6425 = lcT((_e6421 * _e6422.y));
                        let _e6426 = near;
                        local_30 = mix(0.25f, _e6425, _e6426);
                    } else {
                        local_30 = 0.25f;
                    }
                    let _e6430 = local_30;
                    e_9 = ((_e6413 * 0.62f) + (0.38f * _e6430));
                    let _e6434 = e_9;
                    e0_3 = _e6434;
                    let _e6436 = fine;
                    if (_e6436 > 0f) {
                        let _e6439 = e_9;
                        let _e6440 = q_25;
                        let _e6441 = global.uWeb;
                        let _e6446 = lcT(((_e6440 * _e6441.y) * 3.2f));
                        let _e6451 = fine;
                        e_9 = (_e6439 + (((_e6446 - 0.25f) * 0.16f) * _e6451));
                    }
                    let _e6456 = px_3;
                    let _e6458 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6456) * _e6458.x));
                    let _e6463 = global.uWebB;
                    let _e6466 = wd_1;
                    if ((_e6463 > 0f) && (_e6466 < 0.6f)) {
                        {
                            let _e6470 = q0_1;
                            let _e6471 = q_25;
                            let _e6472 = global.uFoamT;
                            let _e6476 = global.uWeb;
                            let _e6479 = global.uWebB;
                            let _e6487 = global.uWeb;
                            let _e6489 = global.uWebB;
                            let _e6493 = pg_2;
                            let _e6498 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6470, _e6471, vec2(_e6472.w)) * _e6476.x) * _e6479) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6487.x * _e6489) * 32f) * _e6493)), 0f));
                            cb = _e6498;
                            let _e6500 = wd_1;
                            let _e6505 = wd_1;
                            let _e6508 = global.uFoamT;
                            if (_e6508.w > 0f) {
                                let _e6515 = cb;
                                local_31 = smoothstep(0.1f, 0.4f, (1.5f * _e6515.x));
                            } else {
                                let _e6521 = cb;
                                local_31 = smoothstep(0.3f, 0.5f, _e6521.z);
                            }
                            let _e6525 = local_31;
                            wd_1 = (_e6500 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6505)) * _e6525)));
                        }
                    }
                    let _e6529 = aw;
                    let _e6531 = aw;
                    let _e6532 = wd_1;
                    let _e6533 = e_9;
                    wc = smoothstep(-(_e6529), _e6531, (_e6532 - _e6533));
                    let _e6537 = webH;
                    let _e6538 = wt_3;
                    let _e6541 = wd_1;
                    let _e6542 = e_9;
                    webH = (_e6537 + (_e6538 * smoothstep(0f, 0.6f, (_e6541 - _e6542))));
                    let _e6547 = webD;
                    let _e6548 = wt_3;
                    let _e6549 = wd_1;
                    let _e6550 = e_9;
                    let _e6552 = global.uMw;
                    webD = (_e6547 + (_e6548 * max(((_e6549 - _e6550) + _e6552.y), 0f)));
                    let _e6559 = global.uGrn;
                    if (_e6559.x > 0f) {
                        {
                            let _e6565 = wd_1;
                            let _e6566 = e_9;
                            let _e6569 = global.uGrn;
                            let _e6571 = wd_1;
                            cv_2 = clamp((0.5f + ((0.5f * (_e6565 - _e6566)) / min(_e6569.z, (_e6571 + 0.01f)))), 0f, 1f);
                            let _e6581 = cv_2;
                            if (_e6581 > 0f) {
                                {
                                    let _e6585 = pg_2;
                                    let _e6587 = global.uGrn;
                                    L_3 = log2(min((0.14f / _e6585), _e6587.y));
                                    let _e6592 = L_3;
                                    f1_2 = exp2(floor(_e6592));
                                    let _e6596 = L_3;
                                    ff_1 = fract(_e6596);
                                    let _e6600 = f1_2;
                                    let _e6602 = pg_2;
                                    lo_6 = log2(((32f * _e6600) * _e6602));
                                    let _e6606 = global.uSunD;
                                    sd_1 = normalize(_e6606.xz);
                                    let _e6610 = q0_1;
                                    let _e6611 = sd_1;
                                    let _e6613 = q0_1;
                                    let _e6614 = sd_1;
                                    let _e6617 = sd_1;
                                    qg = vec2<f32>(dot(_e6610, _e6611), dot(_e6613, vec2<f32>(-(_e6614.y), _e6617.x)));
                                    let _e6623 = qg;
                                    let _e6624 = f1_2;
                                    let _e6629 = lo_6;
                                    let _e6632 = textureSampleLevel(uLc, uLc_s, ((_e6623 * _e6624) / vec2(32f)), max(_e6629, 0f));
                                    ta = _e6632;
                                    let _e6634 = qg;
                                    let _e6635 = f1_2;
                                    let _e6643 = lo_6;
                                    let _e6648 = textureSampleLevel(uLc, uLc_s, (((_e6634 * _e6635) / vec2(16f)) + vec2(0.37f)), max((_e6643 + 1f), 0f));
                                    tb = _e6648;
                                    let _e6650 = cv_2;
                                    cu = vec2((_e6650 * 1.25f));
                                    let _e6657 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6657));
                                    let _e6665 = cu;
                                    let _e6666 = ta;
                                    let _e6668 = tb;
                                    let _e6678 = ta;
                                    let _e6680 = tb;
                                    let _e6688 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6665 - vec2<f32>(_e6666.z, _e6668.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6678.y, _e6680.y))), vec2(1f), _e6688));
                                    let _e6692 = on;
                                    let _e6694 = on;
                                    let _e6696 = ff_1;
                                    wc = mix(_e6692.x, _e6694.y, _e6696);
                                    let _e6698 = gRd;
                                    let _e6699 = wt_3;
                                    let _e6700 = ta;
                                    let _e6702 = tb;
                                    let _e6704 = ff_1;
                                    gRd = (_e6698 + ((_e6699 * (mix(_e6700.w, _e6702.w, _e6704) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6713 = webC;
                    let _e6714 = wt_3;
                    let _e6715 = wc;
                    webC = (_e6713 + (_e6714 * _e6715));
                    let _e6718 = q_25;
                    let _e6719 = global.uSunD;
                    let _e6724 = global.uWeb;
                    qs_1 = (_e6718 + ((normalize(_e6719.xz) * 0.105f) / vec2(_e6724.x)));
                    let _e6730 = qs_1;
                    let _e6731 = global.uWeb;
                    let _e6734 = lcT((_e6730 * _e6731.x));
                    let _e6738 = near;
                    if (_e6738 > 0f) {
                        let _e6742 = qs_1;
                        let _e6743 = global.uWeb;
                        let _e6746 = lcT((_e6742 * _e6743.y));
                        let _e6747 = near;
                        local_32 = mix(0.25f, _e6746, _e6747);
                    } else {
                        local_32 = 0.25f;
                    }
                    let _e6751 = local_32;
                    es = ((_e6734 * 0.62f) + (0.38f * _e6751));
                    let _e6755 = webR;
                    let _e6756 = wt_3;
                    let _e6757 = es;
                    let _e6758 = e0_3;
                    webR = (_e6755 + (_e6756 * (_e6757 - _e6758)));
                }
                continuing {
                    let _e6286 = ph_4;
                    ph_4 = (_e6286 + 1i);
                }
            }
        }
    }
    let _e6762 = global.uMw;
    let _e6764 = global.uMw;
    if (_e6764.w < 0f) {
        let _e6768 = global.uMwL;
        let _e6770 = global.uMwL;
        let _e6772 = am;
        let _e6773 = air;
        local_33 = smoothstep(_e6768.x, _e6770.y, max(_e6772, _e6773));
    } else {
        let _e6776 = global.uMw;
        let _e6778 = global.uMw;
        let _e6782 = air;
        let _e6784 = jmp;
        let _e6790 = sp_2;
        local_33 = (smoothstep(_e6776.w, (_e6778.w + 0.35f), max(_e6782, (0.9f * _e6784))) * smoothstep(0.08f, 0.35f, (_e6790 * 0.31622776f)));
    }
    let _e6796 = local_33;
    let _e6799 = sp_2;
    let _e6808 = global.uChute;
    let _e6812 = Fr;
    let _e6817 = st;
    mwA = ((_e6762.x * max(_e6796, smoothstep(0.12f, 0.45f, (_e6799 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e6808.x * smoothstep(2f, 4f, _e6812)) * smoothstep(0.05f, 0.75f, _e6817.w)))));
    let _e6826 = global.uMw;
    let _e6829 = webD;
    let _e6833 = am;
    let _e6834 = air;
    let _e6839 = global.uMwT;
    let _e6841 = gRd;
    mwC = (1f - exp((((-(_e6826.z) * _e6829) * smoothstep(0.05f, 0.35f, max(_e6833, _e6834))) * max((1f + (_e6839.w * _e6841)), 0.15f))));
    let _e6852 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6852);
    let _e6854 = global.uFoamT;
    let _e6856 = fR;
    let _e6858 = webC;
    let _e6861 = global.uFoamT;
    let _e6864 = webD;
    let _e6865 = global.uMw;
    let _e6877 = sp_2;
    wT_1 = ((((_e6854.x * _e6856) * _e6858) * (1f - exp((-(_e6861.y) * max((_e6864 - _e6865.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e6877 * 0.31622776f))));
    let _e6884 = mwA;
    if (_e6884 > 0f) {
        let _e6887 = webC;
        let _e6888 = mwC;
        let _e6889 = mwA;
        webC = mix(_e6887, _e6888, _e6889);
    }
    let _e6893 = webC;
    let _e6896 = wT_1;
    webC = (1f - ((1f - _e6893) * (1f - _e6896)));
    let _e6900 = global.uChute;
    let _e6904 = Fr;
    let _e6909 = st;
    let _e6913 = sp_2;
    let _e6914 = dw;
    let _e6915 = sizeWe(_e6913, _e6914);
    let _e6916 = sizeRough(_e6915);
    let _e6920 = dw;
    chu = ((((_e6900.x * smoothstep(2f, 4f, _e6904)) * smoothstep(0.05f, 0.75f, _e6909.w)) * _e6916) * smoothstep(0.001f, 0.004f, _e6920));
    let _e6928 = chu;
    if (_e6928 > 0.02f) {
        {
            let _e6949 = px_3;
            let _e6950 = rd_10;
            pgc = (_e6949 / sqrt(max(abs(_e6950.y), 0.05f)));
            let _e6961 = pgc;
            let _e6962 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e6961 * _e6962.y) * 3f)));
            loop {
                let _e6972 = ph_5;
                if !((_e6972 < 2i)) {
                    break;
                }
                {
                    let _e6979 = global.uTime;
                    let _e6980 = T;
                    let _e6983 = ph_5;
                    tt_4 = ((_e6979 / _e6980) + (0.5f * f32(_e6983)));
                    let _e6988 = tt_4;
                    t_13 = fract(_e6988);
                    let _e6991 = tt_4;
                    let _e6995 = ph_5;
                    id_5 = ((floor(_e6991) * 2f) + f32(_e6995));
                    let _e7001 = t_13;
                    wt_4 = (1f - abs(((2f * _e7001) - 1f)));
                    let _e7008 = id_5;
                    let _e7010 = id_5;
                    let _e7013 = hash22_(vec2<f32>(_e7008, (5.3f + _e7010)));
                    of_ = (_e7013 * 9f);
                    let _e7017 = P_14;
                    let _e7019 = st;
                    let _e7021 = t_13;
                    let _e7024 = T;
                    let _e7028 = of_;
                    let _e7030 = global.uChute;
                    q_26 = (((_e7017.xz - (_e7019.yz * ((_e7021 - 0.5f) * _e7024))) + _e7028) * _e7030.y);
                    let _e7034 = P_14;
                    let _e7037 = st;
                    let _e7040 = t_13;
                    let _e7043 = T;
                    let _e7047 = of_;
                    qr_1 = ((_e7034.xz - ((1.5f * _e7037.yz) * ((_e7040 - 0.5f) * _e7043))) + _e7047);
                    let _e7050 = global.uChV;
                    let _e7054 = global.uChD;
                    if ((_e7050.x <= 0f) && (_e7054 > 0f)) {
                        {
                            let _e7059 = pgc;
                            let _e7064 = global.uChD;
                            r_8 = exp2(floor((log2(clamp((0.22f / (_e7059 * 0.1f)), 8f, _e7064)) + 0.5f)));
                            let _e7072 = P_14;
                            let _e7074 = st;
                            let _e7076 = t_13;
                            let _e7079 = T;
                            let _e7083 = of_;
                            let _e7087 = r_8;
                            qd = ((((_e7072.xz - (_e7074.yz * ((_e7076 - 0.5f) * _e7079))) + _e7083) * 0.1f) * _e7087);
                            let _e7090 = qd;
                            let _e7091 = r_8;
                            let _e7096 = lcR(_e7090, floor((log2(_e7091) + 0.5f)));
                            let _e7098 = r_8;
                            let _e7100 = pgc;
                            let _e7107 = textureSampleLevel(uLc, uLc_s, _e7096, max(log2((((32f * _e7098) * _e7100) * 0.1f)), 0f));
                            tc = _e7107;
                            let _e7109 = ph_5;
                            if (_e7109 == 0i) {
                                {
                                    let _e7112 = tc;
                                    ia = _e7112.z;
                                    let _e7114 = tc;
                                    ga = _e7114.y;
                                    let _e7116 = wt_4;
                                    wa = _e7116;
                                }
                            } else {
                                {
                                    let _e7117 = tc;
                                    ib = _e7117.z;
                                    let _e7119 = tc;
                                    gb_2 = _e7119.y;
                                }
                            }
                        }
                    }
                    k_16 = -2i;
                    loop {
                        let _e7123 = k_16;
                        if !((_e7123 < 3i)) {
                            break;
                        }
                        let _e7130 = v_3;
                        let _e7131 = wt_4;
                        let _e7134 = q_26;
                        let _e7135 = dir_4;
                        let _e7136 = k_16;
                        let _e7141 = (_e7134 + ((_e7135 * f32(_e7136)) * 1.3f));
                        let _e7142 = global.uTime;
                        let _e7148 = nz3_(vec3<f32>(_e7141.x, _e7141.y, (_e7142 * 0.8f)));
                        v_3 = (_e7130 + ((_e7131 * 0.2f) * _e7148));
                        continuing {
                            let _e7127 = k_16;
                            k_16 = (_e7127 + 1i);
                        }
                    }
                    let _e7151 = fk;
                    let _e7152 = wt_4;
                    let _e7154 = q_26;
                    let _e7157 = dir_4;
                    let _e7160 = ((_e7154 * 3f) + (_e7157 * 0.4f));
                    let _e7161 = global.uTime;
                    let _e7167 = nz3_(vec3<f32>(_e7160.x, _e7160.y, (_e7161 * 2f)));
                    let _e7168 = fn_;
                    fk = (_e7151 + (_e7152 * mix(0.5f, _e7167, _e7168)));
                    let _e7172 = rl;
                    let _e7173 = wt_4;
                    let _e7174 = qr_1;
                    let _e7175 = dir_4;
                    let _e7177 = global.uChute;
                    let _e7180 = qr_1;
                    let _e7181 = dir_4;
                    let _e7184 = dir_4;
                    let _e7188 = global.uChute;
                    let _e7193 = id_5;
                    let _e7195 = nz3_(vec3<f32>((dot(_e7174, _e7175) * _e7177.w), ((dot(_e7180, vec2<f32>(-(_e7181.y), _e7184.x)) * _e7188.w) * 0.35f), _e7193));
                    rl = (_e7172 + (_e7173 * _e7195));
                }
                continuing {
                    let _e6976 = ph_5;
                    ph_5 = (_e6976 + 1i);
                }
            }
            let _e7198 = v_3;
            let _e7199 = global.uOneSheet;
            if (_e7199 > 0.5f) {
                local_34 = 0.42f;
            } else {
                local_34 = 0.18f;
            }
            let _e7205 = local_34;
            let _e7206 = fk;
            let _e7212 = rl;
            d_13 = ((_e7198 + (_e7205 * (_e7206 - 0.5f))) + (0.22f * (_e7212 - 0.5f)));
            let _e7218 = global.uChB;
            let _e7220 = global.uChB;
            let _e7222 = global.uChB;
            let _e7225 = d_13;
            let _e7227 = st;
            let _e7235 = global.uChB;
            let _e7239 = dw;
            cv_3 = smoothstep(_e7218.x, (_e7220.x + _e7222.y), ((_e7225 + (0.45f * (min(_e7227.w, 0.8f) - 0.8f))) + (_e7235.z * (smoothstep(0.006f, 0.05f, (_e7239 * 0.1f)) - 0.6f))));
            let _e7249 = global.uChV;
            if (_e7249.x > 0f) {
                {
                    let _e7254 = global.uChF;
                    if (_e7254 > 0f) {
                        let _e7257 = P_14;
                        let _e7259 = st;
                        let _e7261 = dir_4;
                        let _e7262 = px_3;
                        let _e7265 = chFlow(_e7257.xz, _e7259.yz, _e7261, (_e7262 * 0.1f));
                        cv2_ = _e7265;
                    } else {
                        let _e7266 = P_14;
                        let _e7267 = px_3;
                        let _e7270 = chVeil(_e7266, (_e7267 * 0.1f));
                        cv2_ = _e7270;
                    }
                    let _e7274 = global.uChV;
                    let _e7278 = cv_3;
                    let _e7280 = global.uChV;
                    let _e7282 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e7274.x + 0.25f), _e7278) + (_e7280.z * _e7282.x)), 0f, 2f))));
                    let _e7294 = global.uChV;
                    let _e7296 = cv2_;
                    vL = max((1f + (_e7294.z * _e7296.y)), 0f);
                    let _e7304 = vL;
                    let _e7307 = global.uChV;
                    let _e7309 = global.uChV;
                    let _e7313 = vC;
                    let _e7314 = vL;
                    let _e7323 = chu;
                    chL = mix(1f, pow((_e7304 * mix(0.5f, 1f, smoothstep(_e7307.y, (_e7309.y + 0.75f), (_e7313 * _e7314)))), 1.25f), smoothstep(0f, 0.25f, _e7323));
                    let _e7326 = vC;
                    cv_3 = pow(_e7326, 1.25f);
                    let _e7329 = global.uChN;
                    if (_e7329.x > 0f) {
                        {
                            let _e7333 = gChN;
                            let _e7336 = vC;
                            N = (_e7333 * smoothstep(0.1f, 0.7f, _e7336));
                            let _e7342 = cv_3;
                            let _e7344 = global.uChF;
                            if (_e7344 > 0f) {
                                let _e7347 = global.uChN;
                                let _e7352 = st;
                                local_35 = mix(_e7347.y, 1f, smoothstep(0.35f, 0.75f, _e7352.w));
                            } else {
                                let _e7356 = global.uChN;
                                local_35 = _e7356.y;
                            }
                            let _e7359 = local_35;
                            let _e7360 = global.uChN;
                            let _e7366 = N;
                            c_14 = (1f - ((1f - (_e7342 * mix(1f, _e7359, _e7360.x))) * (1f - _e7366)));
                            let _e7371 = chL;
                            let _e7372 = gChF;
                            let _e7373 = N;
                            let _e7374 = c_14;
                            chL = mix(_e7371, _e7372, (_e7373 / max(_e7374, 0.001f)));
                            let _e7379 = c_14;
                            cv_3 = _e7379;
                        }
                    }
                }
            } else {
                let _e7380 = global.uChD;
                if (_e7380 > 0f) {
                    {
                        let _e7388 = cv_3;
                        let _e7393 = ia;
                        let _e7394 = ib;
                        let _e7403 = ga;
                        let _e7404 = gb_2;
                        let _e7413 = cv_3;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e7388) - 0.05f)) - vec2<f32>(_e7393, _e7394))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e7403, _e7404))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e7413))));
                        let _e7419 = on_1;
                        let _e7421 = on_1;
                        let _e7423 = wa;
                        cv_3 = mix(_e7419.y, _e7421.x, _e7423);
                    }
                }
            }
            let _e7427 = chu;
            ck = smoothstep(0f, 0.25f, _e7427);
            let _e7430 = global.uChF;
            if (_e7430 > 0f) {
                let _e7433 = ck;
                let _e7436 = st;
                chK = (_e7433 * smoothstep(0.35f, 0.75f, _e7436.w));
            }
            let _e7440 = webC;
            let _e7441 = global.uChute;
            let _e7443 = cv_3;
            let _e7447 = chu;
            let _e7450 = ck;
            webC = mix(_e7440, ((_e7441.z * _e7443) * mix(0.6f, 1f, _e7447)), _e7450);
            let _e7452 = mwC;
            let _e7453 = cv_3;
            let _e7454 = ck;
            mwC = mix(_e7452, _e7453, _e7454);
            let _e7456 = mwA;
            let _e7457 = global.uMw;
            let _e7459 = ck;
            mwA = max(_e7456, (_e7457.x * _e7459));
            let _e7462 = webH;
            let _e7467 = d_13;
            let _e7471 = ck;
            webH = mix(_e7462, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7467))), _e7471);
            let _e7473 = webR;
            let _e7475 = ck;
            webR = (_e7473 * (1f - _e7475));
        }
    }
    let _e7478 = webC;
    let _e7480 = flT;
    webC = (_e7478 * (1f - _e7480));
    let _e7483 = webC;
    if (_e7483 > 0f) {
        {
            let _e7486 = dir_4;
            let _e7492 = global.uDomain;
            la_1 = (((_e7486 * 0.14f) / vec2(0.1f)) / _e7492);
            let _e7495 = uv_2;
            let _e7496 = textureSample(uSimB, uSimB_s, _e7495);
            b0_ = _e7496.x;
            let _e7499 = b0_;
            let _e7500 = uv_2;
            let _e7501 = la_1;
            let _e7503 = textureSample(uSimB, uSimB_s, (_e7500 + _e7501));
            let _e7505 = uv_2;
            let _e7507 = la_1;
            let _e7510 = textureSample(uSimB, uSimB_s, (_e7505 + (2f * _e7507)));
            dn_2 = (_e7499 - min(_e7503.x, _e7510.x));
            let _e7515 = uv_2;
            let _e7517 = la_1;
            let _e7520 = textureSample(uSimB, uSimB_s, (_e7515 - (2f * _e7517)));
            let _e7522 = b0_;
            up_2 = (_e7520.x - _e7522);
            let _e7527 = dn_2;
            let _e7528 = up_2;
            let _e7537 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7527 - max(_e7528, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e7537 * 0.31622776f)));
            let _e7543 = global.uLipAir;
            let _e7546 = lip;
            if ((_e7543 > 0f) && (_e7546 > 0f)) {
                let _e7550 = lip;
                let _e7552 = global.uLipAir;
                let _e7555 = air;
                let _e7561 = b0_;
                let _e7562 = uv_2;
                let _e7564 = la_1;
                let _e7568 = textureSampleLevel(uSimB, uSimB_s, (_e7562 + (0.4f * _e7564)), 0f);
                lip = (_e7550 * (1f - ((_e7552 * smoothstep(0.12f, 0.4f, _e7555)) * (1f - smoothstep(0.01f, 0.05f, ((_e7561 - _e7568.x) * 0.1f))))));
            }
            let _e7578 = lip;
            let _e7580 = chK;
            lip = (_e7578 * (1f - _e7580));
            let _e7583 = webC;
            let _e7586 = lip;
            webC = (_e7583 * (1f - (0.92f * _e7586)));
        }
    }
    let _e7590 = shF;
    let _e7592 = global.uShFm;
    let _e7595 = foamy;
    let _e7596 = fc2_;
    shF = mix(_e7590, 1f, (_e7592 * smoothstep(0.1f, 0.7f, max(_e7595, _e7596))));
    if true {
        let _e7602 = webC;
        local_37 = _e7602;
    } else {
        let _e7603 = solid;
        let _e7604 = global.uRaftA;
        if (_e7604 > 0f) {
            let _e7607 = global.uRaftA;
            let _e7608 = global.uRaftT;
            let _e7609 = global.uRaftE;
            let _e7611 = global.uRaftT;
            let _e7612 = global.uRaftE;
            let _e7614 = tr_1;
            let _e7616 = streak;
            let _e7622 = boil;
            let _e7631 = fc2_;
            local_36 = ((_e7607 * smoothstep((_e7608 - _e7609), (_e7611 + _e7612), ((_e7614 + (0.35f * (_e7616 - 0.5f))) + (0.2f * (_e7622 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7631));
        } else {
            let _e7634 = global.uFoamC;
            let _e7635 = fc2_;
            let _e7639 = tr_1;
            let _e7641 = boil;
            let _e7647 = streak;
            let _e7654 = global.uFoamCap;
            local_36 = min(((_e7634 * _e7635) * smoothstep(0.3f, 1f, ((_e7639 + (0.3f * (_e7641 - 0.5f))) + (0.5f * (_e7647 - 0.5f))))), _e7654);
        }
        let _e7657 = local_36;
        local_37 = max(_e7603, _e7657);
    }
    let _e7660 = local_37;
    fa_1 = _e7660;
    let _e7662 = global.uFlmW;
    let _e7666 = global.uOneSheet;
    if ((_e7662.x > 0f) && (_e7666 < 0.5f)) {
        let _e7670 = fa_1;
        let _e7672 = global.uFlmW;
        let _e7676 = vN_1;
        let _e7679 = vN_1;
        let _e7687 = global.uFlmW;
        let _e7690 = global.uFlmW;
        let _e7693 = dw;
        fa_1 = (_e7670 * (1f - ((_e7672.x * smoothstep(0.5f, 1.1f, (length(_e7676.xz) / max(_e7679.y, 0.05f)))) * (1f - smoothstep(_e7687.y, (2f * _e7690.y), (_e7693 * 0.1f))))));
    }
    let _e7701 = global.uFlmW;
    let _e7705 = global.uOneSheet;
    if ((_e7701.z > 0f) && (_e7705 < 0.5f)) {
        let _e7709 = fa_1;
        let _e7711 = global.uFlmW;
        let _e7715 = gn3_;
        let _e7718 = gn3_;
        fa_1 = (_e7709 * (1f - (_e7711.z * smoothstep(0.55f, 1f, (length(_e7715.xz) / max(abs(_e7718.y), 0.000000001f))))));
    }
    let _e7728 = global.uFleck;
    let _e7731 = tr_1;
    let _e7736 = sp_2;
    let _e7740 = flT;
    fleck = (((_e7728 * smoothstep(0.45f, 1.1f, _e7731)) * smoothstep(0.03f, 0.25f, _e7736)) * (1f - _e7740));
    let _e7744 = n_8;
    nf = _e7744;
    let _e7746 = cvg;
    let _e7747 = fa_1;
    let _e7749 = global.uSwellS;
    sw_1 = (max(_e7746, _e7747) * _e7749);
    let _e7752 = sw_1;
    if (_e7752 > 0.02f) {
        {
            let _e7756 = global.uChurnS;
            e_10 = (0.25f / (_e7756 * 0.22f));
            let _e7761 = Pf;
            let _e7762 = e_10;
            let _e7766 = global.uChurnS;
            let _e7769 = (((_e7761 + vec2<f32>(_e7762, 0f)) * _e7766) * 0.22f);
            let _e7770 = global.uTime;
            let _e7777 = nfb3_(vec3<f32>(_e7769.x, _e7769.y, (_e7770 * 0.7f)), 2i);
            sx_1 = clamp((_e7777 / 0.75f), 0f, 1f);
            let _e7784 = Pf;
            let _e7786 = e_10;
            let _e7789 = global.uChurnS;
            let _e7792 = (((_e7784 + vec2<f32>(0f, _e7786)) * _e7789) * 0.22f);
            let _e7793 = global.uTime;
            let _e7800 = nfb3_(vec3<f32>(_e7792.x, _e7792.y, (_e7793 * 0.7f)), 2i);
            sz = clamp((_e7800 / 0.75f), 0f, 1f);
            let _e7807 = nf;
            let _e7808 = sx_1;
            let _e7809 = swell;
            let _e7812 = sz;
            let _e7813 = swell;
            let _e7816 = global.uSwellH;
            let _e7817 = sw_1;
            let _e7819 = e_10;
            nf = normalize((_e7807 - (vec3<f32>((_e7808 - _e7809), 0f, (_e7812 - _e7813)) * ((_e7816 * _e7817) / _e7819))));
        }
    }
    let _e7827 = swell;
    let _e7829 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7827), _e7829);
    let _e7835 = swell;
    let _e7838 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7835)), _e7838);
    let _e7841 = nf;
    let _e7842 = Ls;
    nfL = max(dot(_e7841, _e7842), 0f);
    let _e7847 = nf;
    nfY = _e7847.y;
    let _e7850 = n_8;
    let _e7851 = Ls;
    nL = max(dot(_e7850, _e7851), 0f);
    let _e7860 = ambW;
    let _e7863 = sunW;
    let _e7864 = sh_1;
    let _e7868 = nL;
    let _e7874 = global.uFoamAlb;
    let _e7880 = sunW;
    let _e7881 = sh_1;
    let _e7883 = nfL;
    let _e7885 = vis;
    let _e7887 = ambW;
    let _e7890 = nfY;
    let _e7894 = aoF;
    let _e7898 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e7860 * 1.25f) + ((_e7863 * _e7864) * (0.12f + (0.3f * _e7868))))), ((_e7874 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7880 * _e7881) * _e7883) * _e7885) + ((_e7887 * (0.55f + (0.45f * _e7890))) * _e7894))), vec3(min((_e7898 * 4f), 1f)));
    {
        let _e7906 = global.uWeb2_;
        let _e7908 = global.uWeb2_;
        let _e7910 = webH;
        lit = mix(_e7906.z, _e7908.w, _e7910);
        let _e7914 = global.uWeb4_;
        let _e7916 = webR;
        rel = clamp((1f + (_e7914.x * _e7916)), 0.2f, 1.5f);
        let _e7923 = global.uMoss;
        let _e7925 = lit;
        let _e7932 = global.uWhS;
        let _e7933 = sunW;
        let _e7935 = shF;
        let _e7937 = nfL;
        let _e7940 = vis;
        let _e7943 = rel;
        let _e7950 = bkL;
        let _e7954 = global.uWhA;
        let _e7955 = ambW;
        let _e7959 = nfY;
        let _e7963 = aoF;
        foamCol = (((_e7923.y * _e7925) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7932 * _e7933) * _e7935) * (((((_e7937 * mix(0.35f, 1f, _e7940)) * _e7943) * 0.85f) + 0.1f) + (0.22f * _e7950))) + (((_e7954 * _e7955) * (0.75f + (0.45f * _e7959))) * _e7963)));
    }
    let _e7967 = mwA;
    if (_e7967 > 0f) {
        let _e7970 = foamCol;
        let _e7973 = global.uMwT;
        let _e7979 = mwC;
        let _e7983 = mwA;
        let _e7985 = wT_1;
        foamCol = (_e7970 * mix(vec3(1f), mix(_e7973.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7979))), vec3((_e7983 * (1f - _e7985)))));
    }
    let _e7991 = foamCol;
    let _e7993 = global.uGrn;
    let _e7995 = gRd;
    let _e7999 = mwA;
    foamCol = (_e7991 * clamp((1f + ((_e7993.w * _e7995) * (1f - (0.5f * _e7999)))), 0.3f, 1.7f));
    let _e8008 = foamCol;
    let _e8012 = boil;
    let _e8015 = churn;
    let _e8016 = cvg;
    let _e8018 = global.uChurnH;
    foamCol = (_e8008 * mix(1f, (0.65f + (0.7f * _e8012)), (max(_e8015, _e8016) * _e8018)));
    let _e8022 = foamCol;
    let _e8026 = grain;
    let _e8029 = cvg;
    let _e8030 = global.uChurnH;
    foamCol = (_e8022 * mix(1f, (0.72f + (0.56f * _e8026)), (_e8029 * _e8030)));
    let _e8034 = foamCol;
    let _e8035 = sunW;
    let _e8036 = sh_1;
    let _e8042 = grain;
    let _e8045 = cvg;
    foamCol = (_e8034 + ((((_e8035 * _e8036) * 0.12f) * smoothstep(0.78f, 0.9f, _e8042)) * _e8045));
    let _e8048 = global.uOneSheet;
    if (_e8048 > 0.5f) {
        let _e8051 = foamCol;
        let _e8055 = grain;
        let _e8060 = boil;
        foamCol = (_e8051 * mix(1f, ((0.5f + (0.65f * _e8055)) * (0.75f + (0.5f * _e8060))), 0.8f));
    }
    let _e8067 = foamCol;
    let _e8068 = chL;
    foamCol = (_e8067 * _e8068);
    let _e8070 = col;
    let _e8071 = foamCol;
    let _e8072 = fa_1;
    let _e8073 = fleck;
    let _e8075 = fa_1;
    let _e8081 = glt;
    let _e8082 = global.uGlitF;
    let _e8084 = fa_1;
    let _e8087 = spk;
    let _e8090 = fa_1;
    col = ((mix(_e8070, _e8071, vec3(max(_e8072, (_e8073 * (1f - _e8075))))) + ((_e8081 * _e8082) * _e8084)) + (_e8087 * (1f - (0.6f * _e8090))));
    let _e8095 = bed;
    let _e8097 = fa_1;
    let _e8098 = fleck;
    let _e8100 = fa_1;
    bed = (_e8095 * (1f - max(_e8097, (_e8098 * (1f - _e8100)))));
    let _e8106 = global.uDbgW;
    if (_e8106 > 0.5f) {
        let _e8109 = tr_1;
        let _e8110 = fc2_;
        let _e8111 = jmp;
        let _e8117 = Fr;
        col = ((vec3<f32>(_e8109, _e8110, _e8111) * 0.6f) + (vec3<f32>(0f, 0f, (_e8117 / 8f)) * 0.4f));
    }
    let _e8124 = col;
    let _e8125 = rd_10;
    let _e8126 = tS;
    let _e8127 = sFog(_e8124, _e8125, _e8126);
    let _e8128 = tS;
    let _e8129 = path0_;
    let _e8132 = flm;
    o_3 = vec4<f32>(_e8127.x, _e8127.y, _e8127.z, (_e8128 + (_e8129 * smoothstep(0.02f, 0.2f, _e8132))));
    {
        let _e8142 = vW_1;
        let _e8145 = fa_1;
        ed_1 = (smoothstep(0.98f, 0.8f, _e8142) * (1f - _e8145));
        let _e8149 = ed_1;
        if (_e8149 > 0f) {
            {
                let _e8152 = fc;
                let _e8155 = textureLoad(uG, vec2<i32>(_e8152), 0i);
                ge = _e8155;
                let _e8157 = o_3;
                let _e8159 = ge;
                let _e8161 = ed_1;
                let _e8163 = mix(_e8157.xyz, _e8159.xyz, vec3(_e8161));
                o_3.x = _e8163.x;
                o_3.y = _e8163.y;
                o_3.z = _e8163.z;
                let _e8170 = bed;
                let _e8171 = ge;
                let _e8173 = ed_1;
                bed = mix(_e8170, _e8171.xyz, vec3(_e8173));
                let _e8176 = off;
                let _e8178 = ed_1;
                off = (_e8176 * (1f - _e8178));
            }
        }
    }
    let _e8181 = lipO;
    if (_e8181 >= 0f) {
        let _e8184 = lipO;
        local_38 = _e8184;
    } else {
        let _e8187 = vK_1;
        local_38 = smoothstep(0.1f, 0.6f, _e8187);
    }
    let _e8190 = local_38;
    stp_1 = _e8190;
    let _e8192 = global.uOneSheet;
    if (_e8192 > 0.5f) {
        {
            let _e8197 = vK_1;
            let _e8200 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e8197) * (1f - _e8200));
            let _e8204 = P_14;
            let _e8208 = global.uTime;
            fy = ((_e8204.y * 0.1f) + ((_e8208 - (floor((_e8208 / 600f)) * 600f)) * 1.6f));
            let _e8220 = wf;
            if (_e8220 > 0f) {
                {
                    let _e8226 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e8226 * 0.1f) * 90f)));
                    let _e8235 = P_14;
                    let _e8240 = ((_e8235.xz * 0.1f) * 38f);
                    let _e8241 = fy;
                    let _e8247 = nz3_(vec3<f32>(_e8240.x, _e8240.y, (_e8241 * 4f)));
                    let _e8251 = P_14;
                    let _e8256 = ((_e8251.xz * 0.1f) * 90f);
                    let _e8257 = fy;
                    let _e8263 = nz3_(vec3<f32>(_e8256.x, _e8256.y, (_e8257 * 11f)));
                    let _e8264 = ff_2;
                    wfs = ((0.58f * _e8247) + (0.42f * mix(0.5f, _e8263, _e8264)));
                    let _e8270 = global.uChB;
                    let _e8274 = global.uChB;
                    let _e8278 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e8270.x - 0.1f), (_e8274.x + 0.06f), _e8278)));
                    let _e8282 = global.uChV;
                    if (_e8282.x > 0f) {
                        {
                            let _e8286 = P_14;
                            let _e8287 = px_3;
                            let _e8290 = chVeil(_e8286, (_e8287 * 0.1f));
                            cv2_1 = _e8290;
                            let _e8294 = global.uChV;
                            let _e8296 = global.uChV;
                            let _e8298 = cv2_1;
                            let _e8306 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e8294.x + (_e8296.z * _e8298.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e8306))), 0f, 2f))));
                            let _e8318 = global.uChV;
                            let _e8320 = cv2_1;
                            vL_1 = max((1f + (_e8318.z * _e8320.y)), 0f);
                            let _e8327 = vL_1;
                            let _e8330 = global.uChV;
                            let _e8332 = global.uChV;
                            let _e8336 = vC_1;
                            let _e8337 = vL_1;
                            L_4 = pow((_e8327 * mix(0.45f, 1f, smoothstep(_e8330.y, (_e8332.y + 0.75f), (_e8336 * _e8337)))), 1.25f);
                            let _e8345 = vC_1;
                            wfs = pow(_e8345, 1.25f);
                            let _e8348 = global.uChN;
                            if (_e8348.x > 0f) {
                                {
                                    let _e8352 = gChN;
                                    let _e8355 = vC_1;
                                    N_1 = (_e8352 * smoothstep(0.1f, 0.7f, _e8355));
                                    let _e8361 = wfs;
                                    let _e8363 = global.uChN;
                                    let _e8365 = global.uChN;
                                    let _e8371 = N_1;
                                    c_15 = (1f - ((1f - (_e8361 * mix(1f, _e8363.y, _e8365.x))) * (1f - _e8371)));
                                    let _e8376 = L_4;
                                    let _e8377 = gChF;
                                    let _e8378 = N_1;
                                    let _e8379 = c_15;
                                    L_4 = mix(_e8376, _e8377, (_e8378 / max(_e8379, 0.001f)));
                                    let _e8384 = c_15;
                                    wfs = _e8384;
                                }
                            }
                            let _e8385 = foamCol;
                            let _e8386 = L_4;
                            let _e8387 = chL;
                            let _e8392 = grain;
                            foamCol = (_e8385 * (_e8386 / (max(_e8387, 0.05f) * (0.75f + (0.5f * _e8392)))));
                        }
                    } else {
                        let _e8398 = global.uChD;
                        if (_e8398 > 0f) {
                            {
                                let _e8401 = px_3;
                                pm_5 = (_e8401 * 0.1f);
                                let _e8406 = pm_5;
                                let _e8409 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e8406), 8f, _e8409));
                                let _e8413 = L_5;
                                r0_ = exp2(floor(_e8413));
                                let _e8417 = L_5;
                                f_7 = fract(_e8417);
                                let _e8420 = P_14;
                                let _e8422 = global.uCam[0];
                                la_2 = (dot(_e8420, _e8422) * 0.1f);
                                let _e8429 = wfs;
                                cr = smoothstep(0.1f, 1f, _e8429);
                                let _e8434 = global.uLcN;
                                if (_e8434.x > 0f) {
                                    let _e8441 = la_2;
                                    let _e8442 = r0_;
                                    let _e8446 = fy;
                                    let _e8447 = r0_;
                                    let _e8453 = nz2_(vec3<f32>(((_e8441 * _e8442) * 0.04f), ((_e8446 * _e8447) * 0.024f), 40f));
                                    local_39 = (vec2<f32>(10f, 8f) * (_e8453 - vec2(0.5f)));
                                } else {
                                    local_39 = vec2(0f);
                                }
                                let _e8461 = local_39;
                                ds_1 = _e8461;
                                loop {
                                    let _e8465 = k_17;
                                    if !((_e8465 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8472 = r0_;
                                        let _e8473 = k_17;
                                        if (_e8473 == 0i) {
                                            local_40 = 1f;
                                        } else {
                                            local_40 = 2f;
                                        }
                                        let _e8479 = local_40;
                                        r_9 = (_e8472 * _e8479);
                                        let _e8482 = global.uLcN;
                                        if (_e8482.x > 0f) {
                                            let _e8486 = la_2;
                                            let _e8487 = r_9;
                                            let _e8489 = fy;
                                            let _e8490 = r_9;
                                            let _e8495 = ds_1;
                                            let _e8496 = r_9;
                                            let _e8498 = r0_;
                                            let _e8502 = L_5;
                                            let _e8504 = k_17;
                                            let _e8507 = lcR((vec2<f32>((_e8486 * _e8487), ((_e8489 * _e8490) * 0.6f)) + ((_e8495 * _e8496) / vec2(_e8498))), (floor(_e8502) + f32(_e8504)));
                                            local_41 = _e8507;
                                        } else {
                                            let _e8508 = la_2;
                                            let _e8509 = r_9;
                                            let _e8511 = fy;
                                            let _e8512 = r_9;
                                            let _e8522 = k_17;
                                            local_41 = ((vec2<f32>((_e8508 * _e8509), ((_e8511 * _e8512) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8522))));
                                        }
                                        let _e8528 = local_41;
                                        let _e8530 = r_9;
                                        let _e8532 = pm_5;
                                        let _e8537 = textureSampleLevel(uLc, uLc_s, _e8528, max(log2(((32f * _e8530) * _e8532)), 0f));
                                        tc_1 = _e8537;
                                        let _e8539 = wd_2;
                                        let _e8540 = k_17;
                                        if (_e8540 == 0i) {
                                            let _e8544 = f_7;
                                            local_42 = (1f - _e8544);
                                        } else {
                                            let _e8546 = f_7;
                                            local_42 = _e8546;
                                        }
                                        let _e8548 = local_42;
                                        let _e8552 = cr;
                                        let _e8556 = tc_1;
                                        let _e8564 = tc_1;
                                        let _e8571 = cr;
                                        let _e8577 = tc_1;
                                        wd_2 = (_e8539 + (((_e8548 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8552) - 0.05f) - _e8556.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8564.y)), 1f, smoothstep(0.75f, 1f, _e8571))) * (0.6f + (0.8f * fract((_e8577.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8469 = k_17;
                                        k_17 = (_e8469 + 1i);
                                    }
                                }
                                let _e8586 = wd_2;
                                wfs = min(_e8586, 1f);
                                let _e8589 = foamCol;
                                let _e8590 = wd_2;
                                foamCol = (_e8589 * max(_e8590, 1f));
                            }
                        }
                    }
                }
            }
            let _e8594 = o_3;
            let _e8596 = o_3;
            let _e8598 = foamCol;
            let _e8601 = grain;
            let _e8605 = rd_10;
            let _e8606 = tS;
            let _e8607 = sFog((_e8598 * (0.75f + (0.5f * _e8601))), _e8605, _e8606);
            let _e8608 = wfs;
            let _e8611 = wf;
            let _e8613 = mix(_e8594.xyz, mix(_e8596.xyz, _e8607, vec3(_e8608)), vec3(_e8611));
            o_3.x = _e8613.x;
            o_3.y = _e8613.y;
            o_3.z = _e8613.z;
            let _e8620 = bed;
            let _e8622 = wf;
            let _e8623 = wfs;
            bed = (_e8620 * (1f - (_e8622 * _e8623)));
            let _e8627 = bnk;
            stp_1 = _e8627;
        }
    }
    let _e8628 = flm;
    if (_e8628 > 0f) {
        let _e8631 = lipO;
        if (_e8631 >= 0f) {
            let _e8634 = lipO;
            local_43 = (_e8634 > 0.98f);
        } else {
            let _e8637 = vS_1;
            let _e8638 = global.uSteep;
            local_43 = (_e8637 > _e8638);
        }
        let _e8641 = local_43;
        if _e8641 {
            let _e8643 = flm;
            local_44 = (1f - _e8643);
        } else {
            let _e8645 = stp_1;
            let _e8647 = flm;
            local_44 = (_e8645 * (1f - _e8647));
        }
        let _e8651 = local_44;
        stp_1 = _e8651;
    }
    let _e8652 = stp_1;
    if (_e8652 > 0f) {
        {
            let _e8655 = fc;
            let _e8658 = textureLoad(uG, vec2<i32>(_e8655), 0i);
            g0_1 = _e8658;
            let _e8660 = o_3;
            let _e8662 = g0_1;
            let _e8664 = stp_1;
            let _e8666 = mix(_e8660.xyz, _e8662.xyz, vec3(_e8664));
            let _e8667 = stp_1;
            if (_e8667 > 0.6f) {
                let _e8670 = g0_1;
                local_45 = _e8670.w;
            } else {
                let _e8672 = tS;
                local_45 = _e8672;
            }
            let _e8674 = local_45;
            o_3 = vec4<f32>(_e8666.x, _e8666.y, _e8666.z, _e8674);
            let _e8679 = bed;
            let _e8680 = g0_1;
            let _e8682 = stp_1;
            bed = mix(_e8679, _e8680.xyz, vec3(_e8682));
            let _e8685 = off;
            let _e8687 = stp_1;
            off = (_e8685 * (1f - _e8687));
        }
    }
    let _e8690 = off;
    let _e8691 = bed;
    let _e8697 = o_3;
    o1_1 = vec4<f32>(_e8690.x, _e8690.y, clamp((dot(_e8691, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8697.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
