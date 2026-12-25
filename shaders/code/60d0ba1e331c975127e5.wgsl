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
    uFlmG: vec2<f32>,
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
    var nG: vec3<f32>;
    var fg: f32;
    var pm_5: f32;
    var q_24: vec3<f32>;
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
    var q_26: vec2<f32>;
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
    var q_27: vec2<f32>;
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
    var pm_6: f32;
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

    let _e256 = global.uNear;
    let _e259 = vP_1;
    let _e260 = global.uEye;
    let _e262 = global.uNear;
    if ((_e256 > 0f) && (distance(_e259, _e260) < _e262)) {
        discard;
    }
    let _e265 = vP_1;
    let _e266 = dpdx(_e265);
    gx3_ = _e266;
    let _e268 = vP_1;
    let _e269 = dpdy(_e268);
    gy3_ = _e269;
    let _e271 = gx3_;
    let _e272 = gy3_;
    gn3_ = cross(_e271, _e272);
    let _e277 = global.uLipD;
    let _e280 = global.uOneSheet;
    if ((_e277 > 0f) && (_e280 < 0.5f)) {
        {
            lipO = 0f;
            let _e285 = gn3_;
            let _e289 = global.uLipD;
            let _e291 = gn3_;
            if (length(_e285.xz) > ((0.7f * _e289) * abs(_e291.y))) {
                {
                    let _e298 = gn3_;
                    if (_e298.y < 0f) {
                        local_8 = 1f;
                    } else {
                        local_8 = -1f;
                    }
                    let _e305 = local_8;
                    sg_1 = _e305;
                    let _e307 = sg_1;
                    let _e308 = gn3_;
                    let _e311 = sg_1;
                    let _e312 = gn3_;
                    k0_ = floor(((atan2((_e307 * _e308.z), (_e311 * _e312.x)) / 0.7854f) + 0.5f));
                    let _e322 = vP_1;
                    let _e324 = global.uLipN;
                    if (_e324 > 0f) {
                        local_9 = 4.4f;
                    } else {
                        local_9 = 2.3f;
                    }
                    let _e330 = local_9;
                    let _e331 = global.uLipD;
                    let _e335 = global.uSimTexel;
                    let _e338 = global.uDomain;
                    top_1 = (_e322.y + ((((_e330 * _e331) * 2f) * _e335.x) * _e338.x));
                    let _e343 = vP_1;
                    let _e345 = global.uDomain;
                    q0_ = (_e343.xz / _e345);
                    loop {
                        let _e350 = k_6;
                        if !((_e350 < 8i)) {
                            break;
                        }
                        {
                            let _e357 = hi_2;
                            let _e358 = top_1;
                            if (_e357 > _e358) {
                                break;
                            }
                            let _e360 = k_6;
                            kh = ((_e360 + 1i) / 2i);
                            let _e367 = k0_;
                            let _e368 = kh;
                            let _e369 = kh;
                            let _e371 = k_6;
                            if ((_e368 + _e369) == _e371) {
                                let _e373 = kh;
                                local_10 = -(_e373);
                            } else {
                                let _e375 = kh;
                                local_10 = _e375;
                            }
                            let _e377 = local_10;
                            an_1 = (0.7854f * (_e367 + f32(_e377)));
                            let _e382 = q0_;
                            let _e384 = global.uSimTexel;
                            let _e386 = an_1;
                            let _e388 = an_1;
                            q_16 = (_e382 + ((2f * _e384) * vec2<f32>(cos(_e386), sin(_e388))));
                            let _e394 = q_16;
                            let _e396 = textureSampleLevel(uState, uState_s, _e394, 0f);
                            d_10 = _e396.x;
                            let _e399 = d_10;
                            if (_e399 > 0.004f) {
                                let _e402 = hi_2;
                                let _e403 = q_16;
                                let _e405 = textureSampleLevel(uSimB, uSimB_s, _e403, 0f);
                                let _e407 = d_10;
                                hi_2 = max(_e402, (_e405.x + _e407));
                            }
                        }
                        continuing {
                            let _e354 = k_6;
                            k_6 = (_e354 + 1i);
                        }
                    }
                    let _e410 = global.uSimTexel;
                    let _e412 = global.uDomain;
                    cl = (_e410.x * _e412.x);
                    let _e416 = global.uLipD;
                    dl = _e416;
                    let _e418 = global.uLipN;
                    if (_e418 > 0f) {
                        let _e421 = dl;
                        let _e426 = vP_1;
                        let _e429 = cl;
                        let _e432 = (_e426.xz / vec2((2.2f * _e429)));
                        let _e433 = global.uTime;
                        let _e439 = nz3_(vec3<f32>(_e432.x, _e432.y, (_e433 * 0.5f)));
                        let _e444 = global.uLipN;
                        dl = (_e421 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e439)) + 0.12f), _e444));
                    }
                    let _e449 = global.uLipN;
                    let _e451 = dl;
                    let _e454 = dl;
                    let _e456 = hi_2;
                    let _e457 = vP_1;
                    let _e461 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e449) * _e451), (2.3f * _e454), ((_e456 - _e457.y) / (2f * _e461)));
                }
            }
        }
    }
    let _e469 = global.uOneSheet;
    let _e472 = global.uBankU;
    if ((_e469 > 0.5f) && (_e472 > 0f)) {
        {
            let _e476 = gn3_;
            gl = length(_e476.xz);
            let _e480 = vP_1;
            let _e482 = global.uDomain;
            let _e485 = textureSampleLevel(uState, uState_s, (_e480.xz / _e482), 0f);
            vs3_ = _e485.xyz;
            let _e490 = global.uBankU;
            let _e492 = global.uBankU;
            let _e493 = vs3_;
            let _e495 = gn3_;
            let _e498 = gn3_;
            let _e502 = gl;
            nof = (1f - smoothstep((0.6f * _e490), _e492, ((dot(_e493.yz, _e495.xz) * sign(_e498.y)) / max(_e502, 0.000000001f))));
            let _e508 = nof;
            let _e511 = gl;
            let _e512 = gn3_;
            let _e523 = vs3_;
            bnk = ((_e508 * smoothstep(0.8f, 1.4f, (_e511 / max(abs(_e512.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e523.x)));
        }
    }
    let _e535 = gn3_;
    let _e538 = gn3_;
    fsl = (length(_e535.xz) / max(abs(_e538.y), 0.000000001f));
    let _e545 = gn3_;
    let _e547 = gn3_;
    let _e551 = gn3_;
    fdd = ((_e545.xz * sign(_e547.y)) / vec2(max(length(_e551.xz), 0.000000001f)));
    let _e559 = global.uClg;
    let _e562 = global.uOneSheet;
    let _e566 = vW_1;
    let _e570 = fsl;
    if ((((_e559 > 0f) && (_e562 < 0.5f)) && (_e566 >= 0.5f)) && (_e570 > 0.6f)) {
        {
            let _e574 = global.uSimTexel;
            let _e576 = global.uDomain;
            c1_ = (_e574.x * _e576.x);
            let _e580 = vP_1;
            let _e582 = fdd;
            let _e585 = c1_;
            let _e588 = global.uDomain;
            let _e590 = textureSample(uState, uState_s, ((_e580.xz + ((_e582 * 0.6f) * _e585)) / _e588));
            sd = _e590;
            let _e592 = vP_1;
            let _e594 = fdd;
            let _e597 = c1_;
            let _e600 = global.uDomain;
            let _e602 = textureSample(uState, uState_s, ((_e592.xz - ((_e594 * 0.6f) * _e597)) / _e600));
            su = _e602;
            let _e604 = sd;
            let _e606 = fdd;
            ud = dot(_e604.yz, _e606);
            let _e609 = sd;
            let _e611 = ud;
            qr = (max((_e609.x * _e611), 0f) * 0.03162278f);
            let _e618 = vP_1;
            let _e620 = fdd;
            let _e623 = c1_;
            let _e626 = global.uDomain;
            let _e628 = textureSample(uSimB, uSimB_s, ((_e618.xz - ((_e620 * 0.75f) * _e623)) / _e626));
            let _e630 = vP_1;
            let _e632 = fdd;
            let _e635 = c1_;
            let _e638 = global.uDomain;
            let _e640 = textureSample(uSimB, uSimB_s, ((_e630.xz + ((_e632 * 0.75f) * _e635)) / _e638));
            let _e644 = c1_;
            sb_5 = ((_e628.x - _e640.x) / (1.5f * _e644));
            let _e648 = qr;
            cv_1 = (_e648 / 0.00015f);
            let _e654 = fsl;
            let _e658 = sb_5;
            let _e663 = ud;
            let _e664 = ud;
            let _e668 = sd;
            let _e674 = su;
            let _e676 = fdd;
            let _e678 = su;
            let _e680 = fdd;
            let _e685 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e654) * smoothstep(0.3f, 0.7f, _e658)) * smoothstep(0.6f, 1.3f, max(((_e663 * abs(_e664)) / (9.81f * max(_e668.x, 0.0001f))), ((dot(_e674.yz, _e676) * abs(dot(_e678.yz, _e680))) / (9.81f * max(_e685.x, 0.0001f))))));
            let _e694 = flm;
            let _e697 = cv_1;
            if ((_e694 > 0f) && (_e697 < 1.2f)) {
                {
                    let _e701 = vP_1;
                    let _e707 = ((_e701.xz * 0.1f) / vec2(0.014f));
                    let _e708 = vP_1;
                    let _e714 = global.uTime;
                    let _e721 = nz3_(vec3<f32>(_e707.x, _e707.y, (((_e708.y * 0.1f) / 0.07f) + (_e714 * 0.06f))));
                    rv = _e721;
                    let _e723 = flm;
                    let _e728 = cv_1;
                    let _e731 = rv;
                    let _e736 = cv_1;
                    flm = (_e723 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e728)) - _e731)), smoothstep(0.8f, 1.2f, _e736)));
                }
            }
            let _e740 = global.uFlmH;
            let _e744 = sb_5;
            if ((_e740.z > 0f) && (_e744 > 0.3f)) {
                {
                    let _e748 = global.uFlmH;
                    let _e752 = fsl;
                    let _e757 = sb_5;
                    flA = ((_e748.z * smoothstep(0.6f, 1.1f, _e752)) * smoothstep(0.3f, 0.7f, _e757));
                    let _e760 = vP_1;
                    let _e762 = global.uDomain;
                    fq = (_e760.xz / _e762);
                    let _e766 = c1_;
                    let _e768 = fdd;
                    let _e770 = global.uDomain;
                    fs = (((1.2f * _e766) * _e768) / _e770);
                    loop {
                        let _e775 = k_7;
                        if !((_e775 < 2i)) {
                            break;
                        }
                        {
                            let _e782 = fq;
                            let _e783 = fs;
                            fq = (_e782 - _e783);
                            let _e785 = fq;
                            let _e787 = textureSampleLevel(uState, uState_s, _e785, 0f);
                            su_1 = _e787;
                            let _e789 = fU;
                            let _e790 = su_1;
                            if (_e790.x > 0.004f) {
                                let _e794 = fq;
                                let _e796 = textureSampleLevel(uAir, uAir_s, _e794, 0f);
                                let _e798 = fq;
                                let _e800 = textureSampleLevel(uTrc, uTrc_s, _e798, 0f);
                                let _e802 = su_1;
                                local_11 = vec3<f32>(_e796.x, _e800.y, _e802.w);
                            } else {
                                local_11 = vec3(0f);
                            }
                            let _e808 = local_11;
                            fU = min(_e789, _e808);
                        }
                        continuing {
                            let _e779 = k_7;
                            k_7 = (_e779 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e810 = vW_1;
    let _e813 = bnk;
    let _e817 = flm;
    let _e820 = lipO;
    if (_e820 >= 0f) {
        let _e823 = lipO;
        local_12 = (_e823 > 0.98f);
    } else {
        let _e826 = vS_1;
        let _e827 = global.uSteep;
        local_12 = (_e826 > _e827);
    }
    let _e830 = local_12;
    if (((_e810 < 0.5f) || (_e813 > 0.98f)) || ((_e817 < 0.02f) && _e830)) {
        discard;
    }
    let _e833 = vP_1;
    P_14 = _e833;
    let _e835 = P_14;
    let _e836 = global.uEye;
    V = (_e835 - _e836);
    let _e839 = V;
    tS = length(_e839);
    let _e842 = V;
    let _e843 = tS;
    rd_10 = (_e842 / vec3(_e843));
    let _e847 = rd_10;
    v_2 = -(_e847);
    let _e850 = P_14;
    let _e852 = global.uDomain;
    uv_2 = (_e850.xz / _e852);
    let _e855 = P_14;
    let _e857 = global.uFwY;
    let _e858 = P_14;
    Pf = (_e855.xz - (_e857 * _e858.y));
    let _e863 = uv_2;
    let _e864 = textureSample(uState, uState_s, _e863);
    st = _e864;
    let _e866 = st;
    dw = max(_e866.x, 0f);
    let _e871 = st;
    sp_2 = length(_e871.yz);
    let _e875 = global.uFlmH;
    let _e879 = global.uOneSheet;
    if ((_e875.y > 0f) && (_e879 < 0.5f)) {
        let _e885 = fsl;
        let _e888 = global.uFlmH;
        let _e890 = global.uFlmH;
        let _e892 = dw;
        let _e896 = fsl;
        let _e897 = fsl;
        local_13 = (smoothstep(1f, 2f, _e885) * (1f - smoothstep(_e888.x, _e890.y, ((_e892 * 0.1f) / sqrt((1f + (_e896 * _e897)))))));
    } else {
        local_13 = 0f;
    }
    let _e907 = local_13;
    flT = _e907;
    let _e909 = sp_2;
    if (_e909 > 0.0001f) {
        let _e912 = st;
        let _e914 = sp_2;
        local_14 = (_e912.yz / vec2(_e914));
    } else {
        local_14 = vec2<f32>(1f, 0f);
    }
    let _e921 = local_14;
    dir_4 = _e921;
    let _e923 = vN_1;
    n_8 = normalize(_e923);
    let _e926 = global.uRipN;
    let _e929 = flm;
    if ((_e926 > 0f) && (_e929 < 0.995f)) {
        {
            let _e933 = global.uRipT;
            e_4 = _e933;
            let _e935 = uv_2;
            let _e936 = e_4;
            let _e941 = textureSample(uRip, uRip_s, (_e935 + vec2<f32>(_e936.x, 0f)));
            let _e943 = uv_2;
            let _e944 = e_4;
            let _e949 = textureSample(uRip, uRip_s, (_e943 - vec2<f32>(_e944.x, 0f)));
            gx = (_e941.x - _e949.x);
            let _e953 = uv_2;
            let _e955 = e_4;
            let _e959 = textureSample(uRip, uRip_s, (_e953 + vec2<f32>(0f, _e955.y)));
            let _e961 = uv_2;
            let _e963 = e_4;
            let _e967 = textureSample(uRip, uRip_s, (_e961 - vec2<f32>(0f, _e963.y)));
            gz = (_e959.x - _e967.x);
            let _e971 = n_8;
            let _e972 = gx;
            let _e974 = gz;
            let _e976 = global.uRipN;
            let _e978 = e_4;
            let _e981 = global.uDomain;
            n_8 = normalize((_e971 - (vec3<f32>(_e972, 0f, _e974) * (_e976 / ((2f * _e978.x) * _e981.x)))));
        }
    }
    let _e988 = uv_2;
    uvF = _e988;
    let _e992 = global.uFoamWp;
    if (_e992.x > 0f) {
        {
            let _e996 = global.uFoamWp;
            let _e1002 = global.uDomain;
            k_8 = ((vec2(_e996.x) / vec2(0.1f)) / _e1002);
            let _e1005 = uv_2;
            let _e1006 = k_8;
            let _e1008 = textureSample(uAir, uAir_s, (_e1005 + _e1006));
            let _e1010 = uv_2;
            let _e1011 = k_8;
            let _e1013 = textureSample(uAir, uAir_s, (_e1010 - _e1011));
            let _e1015 = uv_2;
            let _e1016 = k_8;
            let _e1018 = k_8;
            let _e1023 = textureSample(uAir, uAir_s, (_e1015 + vec2<f32>(_e1016.x, -(_e1018.y))));
            let _e1025 = uv_2;
            let _e1026 = k_8;
            let _e1029 = k_8;
            let _e1033 = textureSample(uAir, uAir_s, (_e1025 + vec2<f32>(-(_e1026.x), _e1029.y)));
            a4_ = vec4<f32>(_e1008.x, _e1013.x, _e1023.x, _e1033.x);
            let _e1037 = a4_;
            aM = dot(_e1037, vec4(0.25f));
            let _e1041 = a4_;
            let _e1043 = a4_;
            let _e1046 = a4_;
            let _e1048 = a4_;
            fz = max(max(_e1041.x, _e1043.y), max(_e1046.z, _e1048.w));
            let _e1053 = fz;
            let _e1054 = st;
            let _e1056 = uv_2;
            let _e1057 = textureSample(uTrc, uTrc_s, _e1056);
            fz = max(_e1053, max(_e1054.w, _e1057.y));
            let _e1061 = fz;
            if (_e1061 > 0.02f) {
                {
                    let _e1064 = P_14;
                    let _e1068 = global.uFoamWp;
                    q_17 = ((_e1064.xz * 0.1f) * _e1068.y);
                    let _e1072 = global.uTime;
                    tw = (_e1072 * 0.45f);
                    let _e1076 = q_17;
                    let _e1077 = tw;
                    let _e1081 = nz2_(vec3<f32>(_e1076.x, _e1076.y, _e1077));
                    w1_1 = (_e1081 - vec2(0.5f));
                    let _e1086 = q_17;
                    let _e1091 = ((_e1086 * 2.9f) + vec2(3.1f));
                    let _e1092 = tw;
                    let _e1098 = nz2_(vec3<f32>(_e1091.x, _e1091.y, (_e1092 * 2f)));
                    w2_1 = (_e1098 - vec2(0.5f));
                    let _e1103 = uv_2;
                    let _e1104 = k_8;
                    let _e1106 = w1_1;
                    let _e1109 = w2_1;
                    u2_ = (_e1103 + (_e1104 * ((2.2f * _e1106) + (1.1f * _e1109))));
                    let _e1115 = global.uFmW;
                    if (_e1115 > 0f) {
                        let _e1118 = uv_2;
                        let _e1120 = u2_;
                        let _e1121 = uv_2;
                        local_15 = (_e1118 + (1.6f * (_e1120 - _e1121)));
                    } else {
                        let _e1125 = u2_;
                        local_15 = _e1125;
                    }
                    let _e1127 = local_15;
                    let _e1128 = textureSample(uState, uState_s, _e1127);
                    d3_ = _e1128.x;
                    let _e1131 = uv_2;
                    let _e1132 = u2_;
                    let _e1133 = global.uFmW;
                    if (_e1133 > 0f) {
                        let _e1138 = d3_;
                        let _e1139 = dw;
                        local_16 = smoothstep(0f, 0.5f, (_e1138 / max(_e1139, 0.003f)));
                    } else {
                        let _e1145 = d3_;
                        local_16 = step(0.003f, _e1145);
                    }
                    let _e1148 = local_16;
                    uvF = mix(_e1131, _e1132, vec2(_e1148));
                }
            }
        }
    }
    let _e1152 = uvF;
    let _e1153 = textureSample(uState, uState_s, _e1152);
    st.w = _e1153.w;
    let _e1156 = st;
    let _e1158 = st;
    let _e1160 = fU;
    let _e1163 = flA;
    st.w = mix(_e1156.w, min(_e1158.w, _e1160.z), _e1163);
    let _e1165 = st;
    let _e1167 = global.uBlurT;
    let _e1169 = global.uDomain;
    du_1 = (((_e1165.yz * _e1167) / _e1169) * 0.25f);
    loop {
        let _e1179 = k_9;
        if !((_e1179 < 5i)) {
            break;
        }
        let _e1186 = tr2_;
        let _e1187 = uvF;
        let _e1188 = du_1;
        let _e1189 = k_9;
        let _e1193 = textureSample(uTrc, uTrc_s, (_e1187 - (_e1188 * f32(_e1189))));
        tr2_ = (_e1186 + _e1193.xy);
        continuing {
            let _e1183 = k_9;
            k_9 = (_e1183 + 1i);
        }
    }
    let _e1196 = tr2_;
    tr2_ = (_e1196 * 0.2f);
    let _e1199 = tr2_;
    tr_1 = _e1199.x;
    let _e1202 = tr2_;
    let _e1204 = tr2_;
    let _e1206 = fU;
    let _e1209 = flA;
    fc2_ = mix(_e1202.y, min(_e1204.y, _e1206.y), _e1209);
    let _e1214 = uvF;
    let _e1215 = textureSample(uAir, uAir_s, _e1214);
    let _e1219 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1215.x * smoothstep(0.003f, 0.012f, _e1219)));
    let _e1226 = st;
    let _e1230 = uvF;
    let _e1231 = textureSample(uAir, uAir_s, _e1230);
    foamy = max((_e1226.w * 0.9f), _e1231.x);
    let _e1235 = churn;
    let _e1238 = foamy;
    let _e1242 = global.uChurnS;
    if (((_e1235 > 0.01f) || (_e1238 > 0.15f)) && (_e1242 > 0f)) {
        {
            let _e1246 = Pf;
            let _e1247 = global.uChurnS;
            let _e1248 = (_e1246 * _e1247);
            let _e1249 = global.uTime;
            bq = vec3<f32>(_e1248.x, _e1248.y, (_e1249 * 1.7f));
            let _e1257 = global.uChurnS;
            e_5 = (0.004f * _e1257);
            let _e1260 = bq;
            let _e1262 = nfb3_(_e1260, 3i);
            boil = _e1262;
            let _e1263 = churn;
            let _e1266 = flm;
            if ((_e1263 > 0f) && (_e1266 < 0.995f)) {
                {
                    let _e1270 = bq;
                    let _e1271 = e_5;
                    let _e1277 = nfb3_((_e1270 + vec3<f32>(_e1271, 0f, 0f)), 3i);
                    bx = _e1277;
                    let _e1279 = bq;
                    let _e1281 = e_5;
                    let _e1286 = nfb3_((_e1279 + vec3<f32>(0f, _e1281, 0f)), 3i);
                    bz = _e1286;
                    let _e1288 = n_8;
                    let _e1289 = bx;
                    let _e1290 = boil;
                    let _e1293 = bz;
                    let _e1294 = boil;
                    let _e1297 = global.uChurnN;
                    let _e1298 = global.uChurnS;
                    let _e1300 = e_5;
                    let _e1303 = churn;
                    n_8 = normalize((_e1288 - ((vec3<f32>((_e1289 - _e1290), 0f, (_e1293 - _e1294)) * ((_e1297 * _e1298) / _e1300)) * _e1303)));
                }
            }
        }
    }
    let _e1311 = foamy;
    let _e1314 = fc2_;
    if ((_e1311 > 0.1f) || (_e1314 > 0.1f)) {
        {
            let _e1318 = Pf;
            let _e1319 = global.uChurnS;
            let _e1322 = ((_e1318 * _e1319) * 0.22f);
            let _e1323 = global.uTime;
            let _e1330 = nfb3_(vec3<f32>(_e1322.x, _e1322.y, (_e1323 * 0.7f)), 2i);
            swell = clamp((_e1330 / 0.75f), 0f, 1f);
            let _e1336 = P_14;
            let _e1338 = dir_4;
            let _e1340 = P_14;
            let _e1342 = dir_4;
            let _e1345 = dir_4;
            dq_1 = vec2<f32>(dot(_e1336.xz, _e1338), dot(_e1340.xz, vec2<f32>(-(_e1342.y), _e1345.x)));
            let _e1351 = dq_1;
            let _e1353 = global.uChurnS;
            let _e1357 = dq_1;
            let _e1359 = global.uChurnS;
            let _e1363 = global.uTime;
            let _e1367 = nz3_(vec3<f32>(((_e1351.x * _e1353) * 0.2f), ((_e1357.y * _e1359) * 0.8f), (_e1363 * 0.5f)));
            streak = _e1367;
        }
    }
    let _e1368 = fc2_;
    let _e1371 = global.uWeb3_;
    let _e1376 = global.uGlit;
    if (((_e1368 > 0.03f) && (_e1371.w > 0f)) && (_e1376.x <= 0f)) {
        {
            let _e1385 = global.uWeb3_;
            let _e1389 = global.uWeb3_;
            let _e1392 = tS;
            let _e1393 = global.uFov;
            let _e1395 = global.uRes;
            pf = smoothstep((0.5f / _e1385.z), (0.12f / _e1389.z), ((_e1392 * _e1393) / _e1395.y));
            loop {
                let _e1402 = ph_2;
                if !((_e1402 < 2i)) {
                    break;
                }
                {
                    let _e1409 = global.uTime;
                    let _e1413 = ph_2;
                    tt_1 = ((_e1409 / 1.6f) + (0.5f * f32(_e1413)));
                    let _e1418 = tt_1;
                    t_10 = fract(_e1418);
                    let _e1421 = tt_1;
                    let _e1425 = ph_2;
                    id_2 = ((floor(_e1421) * 2f) + f32(_e1425));
                    let _e1431 = t_10;
                    wt_1 = (1f - abs(((2f * _e1431) - 1f)));
                    let _e1438 = P_14;
                    let _e1440 = st;
                    let _e1442 = t_10;
                    let _e1449 = id_2;
                    let _e1451 = id_2;
                    let _e1454 = hash22_(vec2<f32>(_e1449, (8.1f + _e1451)));
                    let _e1458 = global.uWeb3_;
                    q_18 = (((_e1438.xz - (_e1440.yz * ((_e1442 - 0.5f) * 1.6f))) + (_e1454 * 9f)) * _e1458.z);
                    e_6 = 0.12f;
                    let _e1464 = global.uTime;
                    z = (_e1464 * 2.2f);
                    let _e1468 = q_18;
                    let _e1469 = z;
                    let _e1473 = nz3_(vec3<f32>(_e1468.x, _e1468.y, _e1469));
                    a_14 = _e1473;
                    let _e1475 = q_18;
                    let _e1476 = e_6;
                    let _e1479 = (_e1475 + vec2<f32>(_e1476, 0f));
                    let _e1480 = z;
                    let _e1484 = nz3_(vec3<f32>(_e1479.x, _e1479.y, _e1480));
                    let _e1485 = a_14;
                    let _e1487 = q_18;
                    let _e1489 = e_6;
                    let _e1491 = (_e1487 + vec2<f32>(0f, _e1489));
                    let _e1492 = z;
                    let _e1496 = nz3_(vec3<f32>(_e1491.x, _e1491.y, _e1492));
                    let _e1497 = a_14;
                    let _e1500 = e_6;
                    g1_ = (vec2<f32>((_e1484 - _e1485), (_e1496 - _e1497)) / vec2(_e1500));
                    let _e1504 = q_18;
                    q2_ = ((_e1504 * 2.6f) + vec2(5f));
                    let _e1511 = q2_;
                    let _e1512 = z;
                    let _e1518 = nz3_(vec3<f32>(_e1511.x, _e1511.y, (_e1512 * 1.6f)));
                    b_9 = _e1518;
                    let _e1520 = q2_;
                    let _e1521 = e_6;
                    let _e1524 = (_e1520 + vec2<f32>(_e1521, 0f));
                    let _e1525 = z;
                    let _e1531 = nz3_(vec3<f32>(_e1524.x, _e1524.y, (_e1525 * 1.6f)));
                    let _e1532 = b_9;
                    let _e1534 = q2_;
                    let _e1536 = e_6;
                    let _e1538 = (_e1534 + vec2<f32>(0f, _e1536));
                    let _e1539 = z;
                    let _e1545 = nz3_(vec3<f32>(_e1538.x, _e1538.y, (_e1539 * 1.6f)));
                    let _e1546 = b_9;
                    let _e1549 = e_6;
                    g2_1 = (vec2<f32>((_e1531 - _e1532), (_e1545 - _e1546)) / vec2(_e1549));
                    let _e1553 = g_4;
                    let _e1554 = wt_1;
                    let _e1555 = g1_;
                    let _e1557 = g2_1;
                    g_4 = (_e1553 + (_e1554 * (_e1555 + (0.7f * _e1557))));
                }
                continuing {
                    let _e1406 = ph_2;
                    ph_2 = (_e1406 + 1i);
                }
            }
            let _e1562 = n_8;
            let _e1563 = g_4;
            let _e1566 = g_4;
            let _e1569 = global.uWeb3_;
            let _e1571 = pf;
            let _e1575 = fc2_;
            let _e1580 = dw;
            n_8 = normalize((_e1562 - (vec3<f32>(_e1563.x, 0f, _e1566.y) * (((_e1569.w * _e1571) * smoothstep(0f, 0.6f, _e1575)) * smoothstep(0.01f, 0.05f, _e1580)))));
        }
    }
    let _e1591 = global.uSwL;
    let _e1595 = flm;
    let _e1599 = sp_2;
    let _e1605 = dw;
    if ((((_e1591.y > 0f) && (_e1595 < 0.995f)) && ((_e1599 * 0.31622776f) > 0.2f)) && (_e1605 > 0.004f)) {
        {
            let _e1609 = rd_10;
            let _e1611 = rd_10;
            vd_2 = (_e1609.xz / vec2(max(length(_e1611.xz), 0.0001f)));
            let _e1620 = P_14;
            let _e1622 = tS;
            let _e1623 = global.uFov;
            let _e1625 = global.uRes;
            let _e1628 = vd_2;
            let _e1630 = rd_10;
            let _e1632 = rd_10;
            let _e1645 = heldW(_e1620.xz, ((_e1622 * _e1623) / _e1625.y), (_e1628 * sqrt((min((1f / max((_e1630.y * _e1632.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1648 = dw;
            let _e1652 = foamy;
            let _e1653 = fc2_;
            hd = ((_e1645 * smoothstep(0.004f, 0.02f, _e1648)) * (1f - clamp(max(_e1652, _e1653), 0f, 1f)));
            let _e1660 = n_8;
            let _e1661 = hd;
            let _e1664 = hd;
            n_8 = normalize((_e1660 - vec3<f32>(_e1661.x, 0f, _e1664.y)));
        }
    }
    let _e1669 = n_8;
    nW = _e1669;
    let _e1678 = global.uGlit;
    let _e1682 = dw;
    if ((_e1678.x > 0f) && (_e1682 > 0.003f)) {
        {
            let _e1686 = global.uGlit;
            let _e1690 = vG_1;
            let _e1695 = global.uGlit;
            let _e1700 = fc2_;
            let _e1705 = vG_1;
            let _e1713 = vG_1;
            let _e1715 = fc2_;
            let _e1718 = dw;
            let _e1719 = sizeWe(max(_e1713, (0.5f * _e1715)), _e1718);
            let _e1720 = sizeRough(_e1719);
            rp2_ = ((_e1686.z * smoothstep(0.015f, 0.04f, (_e1690 * 0.31622776f))) + ((_e1695.w * min(1f, (smoothstep(0f, 0.3f, _e1700) + (0.7f * smoothstep(0.1f, 1f, (_e1705 * 0.31622776f)))))) * _e1720));
            let _e1723 = sp_2;
            let _e1725 = dw;
            fr_1 = (_e1723 / sqrt((9.81f * max(_e1725, 0.0001f))));
            let _e1732 = nW;
            let _e1735 = nW;
            sl = (length(_e1732.xz) / max(_e1735.y, 0.05f));
            let _e1743 = fr_1;
            qF = smoothstep(1f, 2f, _e1743);
            let _e1748 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1748);
            let _e1751 = global.uStrT;
            if (_e1751 > 0f) {
                {
                    let _e1756 = fr_1;
                    let _e1760 = sl;
                    k_10 = max(smoothstep(0.4f, 0.8f, _e1756), smoothstep(0.1f, 0.2f, _e1760));
                    let _e1764 = k_10;
                    if (_e1764 > 0f) {
                        {
                            let _e1767 = uv_2;
                            let _e1768 = st;
                            let _e1770 = global.uStrT;
                            let _e1772 = global.uDomain;
                            let _e1775 = textureSample(uState, uState_s, (_e1767 - ((_e1768.yz * _e1770) / _e1772)));
                            su_2 = _e1775;
                            let _e1777 = su_2;
                            if (_e1777.x > 0.004f) {
                                {
                                    let _e1782 = su_2;
                                    let _e1785 = sp_2;
                                    r_4 = min(1f, (length(_e1782.yz) / max(_e1785, 0.001f)));
                                    let _e1791 = rp2_;
                                    let _e1793 = r_4;
                                    let _e1794 = r_4;
                                    let _e1796 = r_4;
                                    let _e1798 = r_4;
                                    let _e1800 = k_10;
                                    rp2_ = (_e1791 * mix(1f, (((_e1793 * _e1794) * _e1796) * _e1798), _e1800));
                                }
                            }
                        }
                    }
                }
            }
            let _e1803 = rp2_;
            let _e1806 = qF;
            let _e1809 = qS;
            rx = (_e1803 * (1f - ((1f - _e1806) * (1f - _e1809))));
            let _e1815 = rp2_;
            let _e1818 = dw;
            let _e1826 = hdA;
            let _e1832 = qF;
            let _e1836 = qS;
            rp2_ = (_e1815 * (((smoothstep(0.003f, 0.03f, (_e1818 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1826)))) * (1f - _e1832)) * (1f - _e1836)));
            let _e1840 = rp2_;
            if (_e1840 > 0.0005f) {
                {
                    let _e1843 = tS;
                    let _e1844 = global.uFov;
                    let _e1846 = global.uRes;
                    let _e1849 = rd_10;
                    pg_1 = ((((_e1843 * _e1844) / _e1846.y) / sqrt(max(abs(_e1849.y), 0.08f))) * 0.1f);
                    let _e1859 = global.uTime;
                    tm = (_e1859 - (floor((_e1859 / 600f)) * 600f));
                    let _e1866 = P_14;
                    let _e1870 = global.uGlit;
                    q_19 = ((_e1866.xz * 0.1f) * _e1870.y);
                    let _e1874 = q_19;
                    let _e1876 = (_e1874 * 4f);
                    let _e1877 = tm;
                    let _e1883 = nz2_(vec3<f32>(_e1876.x, _e1876.y, (_e1877 * 0.6f)));
                    let _e1884 = q_19;
                    let _e1886 = (_e1884 * 13f);
                    let _e1887 = tm;
                    let _e1891 = nz2_(vec3<f32>(_e1886.x, _e1886.y, _e1887));
                    wn = vec4<f32>(_e1883.x, _e1883.y, _e1891.x, _e1891.y);
                    let _e1898 = q_19;
                    let _e1900 = wn;
                    let _e1904 = wn;
                    q_19 = (_e1898 + ((0.09f * _e1900.xy) + (0.018f * _e1904.zw)));
                    let _e1913 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1913)));
                    let _e1921 = tS;
                    let _e1922 = global.uFov;
                    let _e1924 = global.uRes;
                    let _e1929 = global.uGlit;
                    p0_ = ((((_e1921 * _e1922) / _e1924.y) * 0.1f) * _e1929.y);
                    let _e1933 = rp2_;
                    let _e1939 = rp2_;
                    a_15 = (sqrt((_e1933 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1939));
                    let _e1944 = rd_10;
                    let _e1946 = rd_10;
                    ka = (min((1f / max((_e1944.y * _e1946.y), 0.0001f)), 150f) - 1f);
                    let _e1960 = rd_10;
                    let _e1962 = rd_10;
                    vd_3 = (_e1960.xz / vec2(max(length(_e1962.xz), 0.0001f)));
                    let _e1973 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e1973);
                    let _e1975 = p0_;
                    let _e1976 = global.uGkA;
                    f_5 = (_e1975 * _e1976.x);
                    let _e1982 = f_5;
                    let _e1984 = ka;
                    let _e1985 = pl_2;
                    let _e1987 = pl_2;
                    f_5 = (1f - smoothstep(0.032f, 0.088f, (_e1982 * sqrt((1f + ((_e1984 * _e1985) * _e1987))))));
                    let _e1997 = q_19;
                    let _e1999 = global.uGkA;
                    let _e2002 = global.uGoA;
                    let _e2004 = tm;
                    h_7 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1997) * _e1999.x) - (_e2002.x * _e2004)) + 4.9f));
                    let _e2010 = h_7;
                    let _e2011 = a_15;
                    let _e2012 = f_5;
                    let _e2014 = global.uGlA;
                    let _e2017 = wg;
                    h_7 = (_e2010 * (((_e2011 * _e2012) * _e2014.x) * _e2017.x));
                    let _e2021 = rp;
                    let _e2025 = h_7;
                    rp = (_e2021 + (vec2<f32>(0.7648f, 0.6442f) * _e2025));
                    let _e2028 = rpL;
                    let _e2030 = f_5;
                    let _e2031 = f_5;
                    let _e2034 = global.uGlA;
                    rpL = (_e2028 + ((1f - (_e2030 * _e2031)) * _e2034.x));
                    let _e2041 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2041);
                    let _e2043 = p0_;
                    let _e2044 = global.uGkA;
                    f_5 = (_e2043 * _e2044.y);
                    let _e2050 = f_5;
                    let _e2052 = ka;
                    let _e2053 = pl_2;
                    let _e2055 = pl_2;
                    f_5 = (1f - smoothstep(0.023f, 0.0634f, (_e2050 * sqrt((1f + ((_e2052 * _e2053) * _e2055))))));
                    let _e2065 = q_19;
                    let _e2067 = global.uGkA;
                    let _e2070 = global.uGoA;
                    let _e2072 = tm;
                    h_7 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2065) * _e2067.y) - (_e2070.y * _e2072)) + 21.7f));
                    let _e2078 = h_7;
                    let _e2079 = a_15;
                    let _e2080 = f_5;
                    let _e2082 = global.uGlA;
                    let _e2085 = wg;
                    h_7 = (_e2078 * (((_e2079 * _e2080) * _e2082.y) * _e2085.y));
                    let _e2089 = rp;
                    let _e2093 = h_7;
                    rp = (_e2089 + (vec2<f32>(-0.9991f, 0.0416f) * _e2093));
                    let _e2096 = rpL;
                    let _e2098 = f_5;
                    let _e2099 = f_5;
                    let _e2102 = global.uGlA;
                    rpL = (_e2096 + ((1f - (_e2098 * _e2099)) * _e2102.y));
                    let _e2109 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e2109);
                    let _e2111 = p0_;
                    let _e2112 = global.uGkA;
                    f_5 = (_e2111 * _e2112.z);
                    let _e2118 = f_5;
                    let _e2120 = ka;
                    let _e2121 = pl_2;
                    let _e2123 = pl_2;
                    f_5 = (1f - smoothstep(0.0166f, 0.0456f, (_e2118 * sqrt((1f + ((_e2120 * _e2121) * _e2123))))));
                    let _e2133 = q_19;
                    let _e2135 = global.uGkA;
                    let _e2138 = global.uGoA;
                    let _e2140 = tm;
                    h_7 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2133) * _e2135.z) - (_e2138.z * _e2140)) + 38.5f));
                    let _e2146 = h_7;
                    let _e2147 = a_15;
                    let _e2148 = f_5;
                    let _e2150 = global.uGlA;
                    let _e2153 = wg;
                    h_7 = (_e2146 * (((_e2147 * _e2148) * _e2150.z) * _e2153.z));
                    let _e2157 = rp;
                    let _e2161 = h_7;
                    rp = (_e2157 + (vec2<f32>(0.7087f, -0.7055f) * _e2161));
                    let _e2164 = rpL;
                    let _e2166 = f_5;
                    let _e2167 = f_5;
                    let _e2170 = global.uGlA;
                    rpL = (_e2164 + ((1f - (_e2166 * _e2167)) * _e2170.z));
                    let _e2177 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e2177);
                    let _e2179 = p0_;
                    let _e2180 = global.uGkB;
                    f_5 = (_e2179 * _e2180.x);
                    let _e2186 = f_5;
                    let _e2188 = ka;
                    let _e2189 = pl_2;
                    let _e2191 = pl_2;
                    f_5 = (1f - smoothstep(0.0119f, 0.0328f, (_e2186 * sqrt((1f + ((_e2188 * _e2189) * _e2191))))));
                    let _e2201 = q_19;
                    let _e2203 = global.uGkB;
                    let _e2206 = global.uGoB;
                    let _e2208 = tm;
                    h_7 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2201) * _e2203.x) - (_e2206.x * _e2208)) + 55.3f));
                    let _e2214 = h_7;
                    let _e2215 = a_15;
                    let _e2216 = f_5;
                    let _e2218 = global.uGlB;
                    let _e2221 = wg;
                    h_7 = (_e2214 * (((_e2215 * _e2216) * _e2218.x) * _e2221.w));
                    let _e2225 = rp;
                    let _e2229 = h_7;
                    rp = (_e2225 + (vec2<f32>(-0.046f, 0.9989f) * _e2229));
                    let _e2232 = rpL;
                    let _e2234 = f_5;
                    let _e2235 = f_5;
                    let _e2238 = global.uGlB;
                    rpL = (_e2232 + ((1f - (_e2234 * _e2235)) * _e2238.x));
                    let _e2245 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2245);
                    let _e2247 = p0_;
                    let _e2248 = global.uGkB;
                    f_5 = (_e2247 * _e2248.y);
                    let _e2254 = f_5;
                    let _e2256 = ka;
                    let _e2257 = pl_2;
                    let _e2259 = pl_2;
                    f_5 = (1f - smoothstep(0.0086f, 0.0236f, (_e2254 * sqrt((1f + ((_e2256 * _e2257) * _e2259))))));
                    let _e2269 = q_19;
                    let _e2271 = global.uGkB;
                    let _e2274 = global.uGoB;
                    let _e2276 = tm;
                    h_7 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2269) * _e2271.y) - (_e2274.y * _e2276)) + 72.1f));
                    let _e2282 = h_7;
                    let _e2283 = a_15;
                    let _e2284 = f_5;
                    let _e2286 = global.uGlB;
                    let _e2289 = wg;
                    h_7 = (_e2282 * (((_e2283 * _e2284) * _e2286.y) * _e2289.x));
                    let _e2293 = rp;
                    let _e2297 = h_7;
                    rp = (_e2293 + (vec2<f32>(-0.6408f, -0.7677f) * _e2297));
                    let _e2300 = rpL;
                    let _e2302 = f_5;
                    let _e2303 = f_5;
                    let _e2306 = global.uGlB;
                    rpL = (_e2300 + ((1f - (_e2302 * _e2303)) * _e2306.y));
                    let _e2313 = vd_3;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2313);
                    let _e2315 = p0_;
                    let _e2316 = global.uGkB;
                    f_5 = (_e2315 * _e2316.z);
                    let _e2322 = f_5;
                    let _e2324 = ka;
                    let _e2325 = pl_2;
                    let _e2327 = pl_2;
                    f_5 = (1f - smoothstep(0.0062f, 0.017f, (_e2322 * sqrt((1f + ((_e2324 * _e2325) * _e2327))))));
                    let _e2337 = q_19;
                    let _e2339 = global.uGkB;
                    let _e2342 = global.uGoB;
                    let _e2344 = tm;
                    h_7 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2337) * _e2339.z) - (_e2342.z * _e2344)) + 88.9f));
                    let _e2350 = h_7;
                    let _e2351 = a_15;
                    let _e2352 = f_5;
                    let _e2354 = global.uGlB;
                    let _e2357 = wg;
                    h_7 = (_e2350 * (((_e2351 * _e2352) * _e2354.z) * _e2357.y));
                    let _e2361 = rp;
                    let _e2365 = h_7;
                    rp = (_e2361 + (vec2<f32>(0.9911f, 0.1332f) * _e2365));
                    let _e2368 = rpL;
                    let _e2370 = f_5;
                    let _e2371 = f_5;
                    let _e2374 = global.uGlB;
                    rpL = (_e2368 + ((1f - (_e2370 * _e2371)) * _e2374.z));
                    let _e2378 = rpL;
                    let _e2379 = rp2_;
                    rpL = (_e2378 * (_e2379 / 6f));
                    let _e2383 = n_8;
                    let _e2384 = rp;
                    let _e2387 = rp;
                    n_8 = normalize((_e2383 - (vec3<f32>(_e2384.x, 0f, _e2387.y) * 0.5f)));
                }
            }
            let _e2394 = rpL;
            let _e2395 = rx;
            rpL = (_e2394 + _e2395);
        }
    }
    let _e2397 = global.uTrcN;
    if (_e2397 > 0f) {
        {
            let _e2400 = uv_2;
            let _e2401 = global.uTrcTexel;
            let _e2406 = textureSample(uTrc, uTrc_s, (_e2400 + vec2<f32>(_e2401.x, 0f)));
            let _e2408 = uv_2;
            let _e2409 = global.uTrcTexel;
            let _e2414 = textureSample(uTrc, uTrc_s, (_e2408 - vec2<f32>(_e2409.x, 0f)));
            tx_1 = (_e2406.x - _e2414.x);
            let _e2418 = uv_2;
            let _e2420 = global.uTrcTexel;
            let _e2424 = textureSample(uTrc, uTrc_s, (_e2418 + vec2<f32>(0f, _e2420.y)));
            let _e2426 = uv_2;
            let _e2428 = global.uTrcTexel;
            let _e2432 = textureSample(uTrc, uTrc_s, (_e2426 - vec2<f32>(0f, _e2428.y)));
            tz = (_e2424.x - _e2432.x);
            let _e2436 = n_8;
            let _e2437 = tx_1;
            let _e2439 = tz;
            let _e2441 = global.uTrcN;
            let _e2445 = sp_2;
            n_8 = normalize((_e2436 - ((vec3<f32>(_e2437, 0f, _e2439) * _e2441) * smoothstep(0.02f, 0.2f, _e2445))));
        }
    }
    let _e2450 = flm;
    if (_e2450 > 0f) {
        {
            let _e2453 = global.uSimTexel;
            let _e2455 = global.uDomain;
            c1_1 = (_e2453.x * _e2455.x);
            let _e2459 = P_14;
            y0_ = _e2459.y;
            let _e2462 = P_14;
            let _e2464 = c1_1;
            let _e2468 = y0_;
            let _e2469 = etaAt((_e2462.xz - vec2<f32>(_e2464, 0f)), _e2468);
            let _e2470 = P_14;
            let _e2472 = c1_1;
            let _e2476 = y0_;
            let _e2477 = etaAt((_e2470.xz + vec2<f32>(_e2472, 0f)), _e2476);
            let _e2480 = c1_1;
            let _e2482 = P_14;
            let _e2485 = c1_1;
            let _e2488 = y0_;
            let _e2489 = etaAt((_e2482.xz - vec2<f32>(0f, _e2485)), _e2488);
            let _e2490 = P_14;
            let _e2493 = c1_1;
            let _e2496 = y0_;
            let _e2497 = etaAt((_e2490.xz + vec2<f32>(0f, _e2493)), _e2496);
            nS = normalize(vec3<f32>((_e2469 - _e2477), (2f * _e2480), (_e2489 - _e2497)));
            let _e2502 = tS;
            let _e2503 = global.uFov;
            let _e2505 = global.uRes;
            pm_4 = (((_e2502 * _e2503) / _e2505.y) * 0.1f);
            let _e2511 = sp_2;
            let _e2515 = fsl;
            let _e2516 = fsl;
            vr = clamp(((_e2511 * 0.31622776f) * sqrt((1f + min((_e2515 * _e2516), 9f)))), 0.1f, 6f);
            let _e2527 = vr;
            L_2 = log2(_e2527);
            let _e2530 = L_2;
            j_4 = floor(_e2530);
            let _e2533 = L_2;
            let _e2534 = j_4;
            f_6 = (_e2533 - _e2534);
            let _e2537 = global.uTime;
            tm_1 = ((_e2537 - (floor((_e2537 / 600f)) * 600f)) * 0.31622776f);
            let _e2549 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2549));
            loop {
                let _e2558 = k_11;
                if !((_e2558 < 2i)) {
                    break;
                }
                {
                    let _e2565 = k_11;
                    if (_e2565 == 0i) {
                        let _e2569 = f_6;
                        local_17 = (1f - _e2569);
                    } else {
                        let _e2571 = f_6;
                        local_17 = _e2571;
                    }
                    let _e2573 = local_17;
                    w_3 = _e2573;
                    let _e2575 = P_14;
                    let _e2579 = j_4;
                    let _e2580 = k_11;
                    let _e2584 = tm_1;
                    ys = (((_e2575.y * 0.1f) + (exp2((_e2579 + f32(_e2580))) * _e2584)) / 0.03f);
                    let _e2590 = P_14;
                    xs = (_e2590.xz * 0.1f);
                    let _e2595 = xs;
                    let _e2598 = (_e2595 / vec2(0.006f));
                    let _e2599 = ys;
                    let _e2603 = nz2_(vec3<f32>(_e2598.x, _e2598.y, _e2599));
                    a_16 = _e2603;
                    let _e2605 = xs;
                    let _e2612 = ((_e2605 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2613 = ys;
                    let _e2617 = nz2_(vec3<f32>(_e2612.x, _e2612.y, _e2613));
                    bx_1 = _e2617;
                    let _e2619 = xs;
                    let _e2626 = ((_e2619 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2627 = ys;
                    let _e2631 = nz2_(vec3<f32>(_e2626.x, _e2626.y, _e2627));
                    bz_1 = _e2631;
                    let _e2633 = xs;
                    let _e2636 = (_e2633 / vec2(0.02f));
                    let _e2637 = ys;
                    let _e2643 = nz2_(vec3<f32>(_e2636.x, _e2636.y, (_e2637 * 0.4f)));
                    c_12 = _e2643;
                    let _e2645 = xs;
                    let _e2652 = ((_e2645 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2653 = ys;
                    let _e2659 = nz2_(vec3<f32>(_e2652.x, _e2652.y, (_e2653 * 0.4f)));
                    cx = _e2659;
                    let _e2661 = xs;
                    let _e2668 = ((_e2661 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2669 = ys;
                    let _e2675 = nz2_(vec3<f32>(_e2668.x, _e2668.y, (_e2669 * 0.4f)));
                    cz = _e2675;
                    let _e2677 = gs;
                    let _e2678 = w_3;
                    let _e2679 = ff;
                    let _e2682 = bx_1;
                    let _e2684 = bz_1;
                    let _e2692 = a_16;
                    let _e2701 = cx;
                    let _e2703 = cz;
                    let _e2711 = c_12;
                    gs = (_e2677 + (_e2678 * ((_e2679 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2682.x, _e2684.x)) - vec2(smoothstep(0.38f, 0.62f, _e2692.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2701.x, _e2703.x)) - vec2(smoothstep(0.38f, 0.62f, _e2711.x)))))));
                }
                continuing {
                    let _e2562 = k_11;
                    k_11 = (_e2562 + 1i);
                }
            }
            let _e2720 = n_8;
            let _e2721 = nS;
            let _e2722 = gs;
            let _e2725 = gs;
            let _e2732 = flm;
            n_8 = normalize(mix(_e2720, normalize((_e2721 - (vec3<f32>(_e2722.x, 0f, _e2725.y) * 1.6f))), vec3(_e2732)));
            let _e2736 = nW;
            let _e2737 = nS;
            let _e2738 = flm;
            nW = mix(_e2736, _e2737, vec3(_e2738));
            {
                let _e2741 = n_8;
                let _e2742 = v_2;
                nv_1 = dot(_e2741, _e2742);
                let _e2745 = nv_1;
                if (_e2745 < 0.22f) {
                    let _e2748 = n_8;
                    let _e2749 = v_2;
                    let _e2751 = nv_1;
                    let _e2754 = flm;
                    n_8 = normalize((_e2748 + ((_e2749 * (0.22f - _e2751)) * _e2754)));
                }
            }
            let _e2758 = dw;
            let _e2762 = fsl;
            let _e2763 = fsl;
            let _e2768 = flm;
            dw = (_e2758 * mix(1f, (1f / sqrt((1f + (_e2762 * _e2763)))), _e2768));
        }
    }
    let _e2771 = sp_2;
    let _e2773 = dw;
    Fr = (_e2771 / sqrt((9.81f * max(_e2773, 0.0001f))));
    let _e2782 = Fr;
    let _e2785 = global.uSpdF;
    let _e2786 = sp_2;
    let _e2791 = dw;
    let _e2796 = sp_2;
    let _e2797 = dw;
    let _e2798 = sizeWe(_e2796, _e2797);
    let _e2799 = sizeRough(_e2798);
    rgh = (((smoothstep(0.6f, 2.2f, _e2782) * smoothstep(0.15f, _e2785, _e2786)) * smoothstep(0.002f, 0.01f, _e2791)) * mix(0.15f, 1f, _e2799));
    let _e2803 = global.uFilm;
    let _e2806 = global.uFilm;
    let _e2807 = dw;
    body = smoothstep((_e2803 * 0.25f), _e2806, _e2807);
    let _e2811 = gl_FragCoord_1;
    fc = _e2811.xy;
    let _e2814 = n_8;
    let _e2819 = nW;
    let _e2820 = flm;
    nt = (_e2814 - mix(vec3<f32>(0f, 1f, 0f), _e2819, vec3(_e2820)));
    let _e2825 = nt;
    let _e2827 = global.uCam[0];
    let _e2829 = nt;
    let _e2831 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2825, _e2827), dot(_e2829, _e2831));
    let _e2835 = tilt;
    let _e2837 = global.uRefr;
    let _e2839 = dw;
    let _e2842 = flm;
    let _e2849 = global.uRes;
    let _e2852 = global.uFov;
    let _e2853 = tS;
    off = clamp(((((-(_e2835) * _e2837) * max(min(_e2839, 1.3f), ((_e2842 * 0.006f) / 0.1f))) * _e2849.y) / vec2((_e2852 * _e2853))), vec2(-40f), vec2(40f));
    let _e2863 = fc;
    let _e2864 = off;
    let _e2869 = global.uRes;
    let _e2876 = textureLoad(uG, clamp(vec2<i32>((_e2863 + _e2864)), vec2(0i), (vec2<i32>(_e2869) - vec2(1i))), 0i);
    g_5 = _e2876;
    let _e2878 = g_5;
    let _e2880 = tS;
    if (_e2878.w < _e2880) {
        {
            let _e2882 = fc;
            let _e2885 = textureLoad(uG, vec2<i32>(_e2882), 0i);
            g_5 = _e2885;
            off = vec2(0f);
        }
    }
    let _e2888 = global.uRipN;
    let _e2891 = dw;
    let _e2895 = global.uCau;
    if (((_e2888 > 0f) && (_e2891 > 0.02f)) && (_e2895 <= 0f)) {
        {
            let _e2899 = global.uRipT;
            e_7 = (_e2899 * 1.5f);
            let _e2903 = uv_2;
            let _e2904 = global.uSunD;
            let _e2906 = global.uSunD;
            let _e2912 = dw;
            let _e2914 = global.uDomain;
            ul = (_e2903 + ((((_e2904.xz / vec2(_e2906.y)) * 0.7f) * _e2912) / _e2914));
            let _e2918 = ul;
            let _e2919 = textureSample(uRip, uRip_s, _e2918);
            hh = _e2919.x;
            let _e2922 = ul;
            let _e2923 = e_7;
            let _e2928 = textureSample(uRip, uRip_s, (_e2922 + vec2<f32>(_e2923.x, 0f)));
            let _e2930 = ul;
            let _e2931 = e_7;
            let _e2936 = textureSample(uRip, uRip_s, (_e2930 - vec2<f32>(_e2931.x, 0f)));
            let _e2939 = ul;
            let _e2941 = e_7;
            let _e2945 = textureSample(uRip, uRip_s, (_e2939 + vec2<f32>(0f, _e2941.y)));
            let _e2948 = ul;
            let _e2950 = e_7;
            let _e2954 = textureSample(uRip, uRip_s, (_e2948 - vec2<f32>(0f, _e2950.y)));
            let _e2958 = hh;
            let _e2961 = e_7;
            let _e2963 = global.uDomain;
            lp = (((((_e2928.x + _e2936.x) + _e2945.x) + _e2954.x) - (4f * _e2958)) / pow((_e2961.x * _e2963.x), 2f));
            let _e2970 = g_5;
            let _e2976 = dw;
            let _e2978 = lp;
            let _e2991 = (_e2970.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2976) * _e2978) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_5.x = _e2991.x;
            g_5.y = _e2991.y;
            g_5.z = _e2991.z;
        }
    }
    let _e2998 = g_5;
    let _e3000 = tS;
    let _e3003 = global.uPathMax;
    let _e3005 = body;
    path = (clamp((_e2998.w - _e3000), 0f, _e3003) * _e3005);
    let _e3008 = fc;
    let _e3011 = textureLoad(uG, vec2<i32>(_e3008), 0i);
    let _e3013 = tS;
    path0_ = max((_e3011.w - _e3013), 0f);
    let _e3018 = P_14;
    let _e3019 = global.uCine;
    let _e3022 = global.uCine;
    Psw = (_e3018 + vec3<f32>(_e3019.z, 0f, _e3022.w));
    let _e3027 = global.uLt2_;
    if (_e3027.w > 0.5f) {
        let _e3031 = P_14;
        let _e3032 = sSun(_e3031);
        local_18 = _e3032;
    } else {
        local_18 = 0f;
    }
    let _e3035 = local_18;
    sh0_ = _e3035;
    let _e3037 = global.uLt2_;
    if (_e3037.w > 0.5f) {
        let _e3041 = sh0_;
        local_19 = _e3041;
    } else {
        local_19 = 1f;
    }
    let _e3044 = local_19;
    let _e3045 = Psw;
    let _e3046 = sShade(_e3045);
    sh_1 = (_e3044 * _e3046);
    let _e3049 = global.uLt2_;
    if (_e3049.w > 0.5f) {
        let _e3057 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3060 = P_14;
        let _e3062 = sVis2_(_e3060.xz);
        gAmb = (_e3057 * mix(0.2f, 1f, _e3062.y));
    }
    let _e3066 = gAmb;
    let _e3067 = global.uAmbT;
    let _e3069 = global.uLt;
    ambW = ((_e3066 * _e3067) * _e3069.y);
    let _e3073 = global.uSunT;
    let _e3075 = global.uLt;
    let _e3078 = gSun;
    sunW = (((SUN0_ * _e3073) * _e3075.x) * _e3078);
    let _e3081 = sh_1;
    shF = _e3081;
    let _e3083 = foamy;
    let _e3084 = fc2_;
    let _e3088 = global.uLt2_;
    if ((max(_e3083, _e3084) > 0.02f) && (_e3088.w > 0.5f)) {
        {
            let _e3093 = global.uWeb4_;
            let _e3096 = global.uWeb4_;
            b1_1 = vec3<f32>(_e3093.y, 0f, _e3096.y);
            let _e3100 = global.uWeb4_;
            let _e3103 = global.uWeb4_;
            b2_ = vec3<f32>(_e3100.y, 0f, -(_e3103.y));
            let _e3109 = sh_1;
            let _e3110 = sh0_;
            let _e3111 = Psw;
            let _e3112 = b1_1;
            let _e3114 = sShade((_e3111 + _e3112));
            let _e3115 = Psw;
            let _e3116 = b1_1;
            let _e3118 = sShade((_e3115 - _e3116));
            let _e3120 = Psw;
            let _e3121 = b2_;
            let _e3123 = sShade((_e3120 + _e3121));
            let _e3125 = Psw;
            let _e3126 = b2_;
            let _e3128 = sShade((_e3125 - _e3126));
            shF = (0.2f * (_e3109 + (_e3110 * (((_e3114 + _e3118) + _e3123) + _e3128))));
        }
    } else {
        let _e3133 = foamy;
        let _e3134 = fc2_;
        if (max(_e3133, _e3134) > 0.02f) {
            {
                let _e3138 = global.uWeb4_;
                let _e3141 = global.uDomain;
                bs = (vec2(_e3138.y) / _e3141);
                let _e3145 = sh_1;
                let _e3147 = P_14;
                let _e3148 = sShade(_e3147);
                shF = (0.2f * (_e3145 + (4f * _e3148)));
            }
        }
    }
    let _e3152 = global.uCau;
    let _e3155 = global.uGlit;
    let _e3160 = sh_1;
    let _e3164 = dw;
    let _e3170 = foamy;
    let _e3171 = fc2_;
    if (((((_e3152 > 0f) && (_e3155.x > 0f)) && (_e3160 > 0.02f)) && ((_e3164 * 0.1f) > 0.006f)) && (max(_e3170, _e3171) < 0.8f)) {
        {
            let _e3176 = rd_10;
            let _e3178 = global.uCam[0];
            let _e3179 = off;
            let _e3183 = global.uCam[1];
            let _e3184 = off;
            let _e3188 = global.uFov;
            let _e3190 = global.uRes;
            rb = normalize((_e3176 + ((((_e3178 * _e3179.x) + (_e3183 * _e3184.y)) * _e3188) / vec3(_e3190.y))));
            let _e3197 = global.uEye;
            let _e3198 = rb;
            let _e3199 = g_5;
            Pb = (_e3197 + (_e3198 * _e3199.w));
            let _e3204 = P_14;
            let _e3206 = Pb;
            D_3 = clamp((_e3204.y - _e3206.y), 0f, 3f);
            let _e3213 = global.uSunD;
            sx = length(_e3213.xz);
            let _e3217 = sx;
            sw = (_e3217 / 1.33f);
            let _e3221 = Pb;
            let _e3223 = global.uSunD;
            let _e3225 = sx;
            let _e3230 = D_3;
            let _e3232 = sw;
            let _e3235 = sw;
            let _e3236 = sw;
            xs_1 = (_e3221.xz + ((((_e3223.xz / vec2(max(_e3225, 0.001f))) * _e3230) * _e3232) / vec2(sqrt((1f - (_e3235 * _e3236))))));
            let _e3245 = D_3;
            cD = ((0.25f * _e3245) * 0.1f);
            let _e3250 = global.uTime;
            tm_2 = (_e3250 - (floor((_e3250 / 600f)) * 600f));
            let _e3258 = global.uCauS;
            let _e3260 = rp2_;
            a_17 = ((0.5f * _e3258) * sqrt((_e3260 / 3f)));
            let _e3266 = cD;
            let _e3267 = global.uGlit;
            cG = (_e3266 * _e3267.y);
            let _e3271 = xs_1;
            let _e3274 = global.uGlit;
            q_20 = ((_e3271 * 0.1f) * _e3274.y);
            let _e3278 = q_20;
            let _e3280 = (_e3278 * 4f);
            let _e3281 = tm_2;
            let _e3287 = nz2_(vec3<f32>(_e3280.x, _e3280.y, (_e3281 * 0.6f)));
            let _e3288 = q_20;
            let _e3290 = (_e3288 * 13f);
            let _e3291 = tm_2;
            let _e3295 = nz2_(vec3<f32>(_e3290.x, _e3290.y, _e3291));
            wn_1 = vec4<f32>(_e3287.x, _e3287.y, _e3295.x, _e3295.y);
            let _e3302 = q_20;
            let _e3304 = wn_1;
            let _e3308 = wn_1;
            q_20 = (_e3302 + ((0.09f * _e3304.xy) + (0.018f * _e3308.zw)));
            let _e3317 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3317)));
            let _e3349 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3349);
            let _e3356 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3356);
            let _e3359 = g_5;
            let _e3361 = global.uFov;
            let _e3363 = global.uRes;
            let _e3368 = global.uGlit;
            let _e3371 = rd_10;
            pb = (((((_e3359.w * _e3361) / _e3363.y) * 0.1f) * _e3368.y) / sqrt(max(abs(_e3371.y), 0.1f)));
            let _e3379 = a_17;
            let _e3380 = global.uGlA;
            let _e3382 = wg_1;
            let _e3388 = pb;
            let _e3389 = kA;
            hA = (((_e3379 * _e3380) * _e3382.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3388 * _e3389))));
            let _e3398 = a_17;
            let _e3399 = global.uGlB;
            let _e3401 = wg_1;
            let _e3403 = wg_1;
            let _e3405 = wg_1;
            let _e3412 = pb;
            let _e3413 = kB;
            hB = (((_e3398 * _e3399) * vec3<f32>(_e3401.w, _e3403.x, _e3405.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3412 * _e3413))));
            let _e3422 = cG;
            let _e3423 = hA;
            cA = (_e3422 * _e3423);
            let _e3426 = cG;
            let _e3427 = hB;
            cB = (_e3426 * _e3427);
            {
                let _e3430 = kA;
                mA = _e3430;
                let _e3432 = kB;
                mB = _e3432;
                let _e3434 = cA;
                let _e3435 = mA;
                cA = (_e3434 * _e3435);
                let _e3437 = cB;
                let _e3438 = mB;
                cB = (_e3437 * _e3438);
            }
            let _e3440 = hA;
            let _e3442 = cA;
            let _e3443 = cA;
            hA = (_e3440 / (vec3(1f) + (_e3442 * _e3443)));
            let _e3448 = hB;
            let _e3450 = cB;
            let _e3451 = cB;
            hB = (_e3448 / (vec3(1f) + (_e3450 * _e3451)));
            let _e3456 = cA;
            let _e3458 = cA;
            let _e3459 = cA;
            cA = (_e3456 / (vec3(1f) + (_e3458 * _e3459)));
            let _e3464 = cB;
            let _e3466 = cB;
            let _e3467 = cB;
            cB = (_e3464 / (vec3(1f) + (_e3466 * _e3467)));
            let _e3476 = global.uGoA;
            let _e3477 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3476 * _e3477));
            let _e3485 = global.uGoB;
            let _e3486 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3485 * _e3486));
            let _e3490 = kA;
            let _e3491 = XA;
            let _e3492 = q_20;
            let _e3495 = ZA;
            let _e3496 = q_20;
            let _e3501 = oA;
            pA = ((_e3490 * ((_e3491 * _e3492.x) + (_e3495 * _e3496.y))) + _e3501);
            let _e3504 = kB;
            let _e3505 = XB;
            let _e3506 = q_20;
            let _e3509 = ZB;
            let _e3510 = q_20;
            let _e3515 = oB;
            pB = ((_e3504 * ((_e3505 * _e3506.x) + (_e3509 * _e3510.y))) + _e3515);
            let _e3518 = pA;
            gA = cos(_e3518);
            let _e3521 = pB;
            gB = cos(_e3521);
            let _e3524 = gA;
            let _e3525 = hA;
            gA = (_e3524 * _e3525);
            let _e3527 = gB;
            let _e3528 = hB;
            gB = (_e3527 * _e3528);
            let _e3530 = cG;
            let _e3532 = XA;
            let _e3533 = gA;
            let _e3535 = XB;
            let _e3536 = gB;
            let _e3539 = ZA;
            let _e3540 = gA;
            let _e3542 = ZB;
            let _e3543 = gB;
            dq_2 = (-(_e3530) * vec2<f32>((dot(_e3532, _e3533) + dot(_e3535, _e3536)), (dot(_e3539, _e3540) + dot(_e3542, _e3543))));
            let _e3549 = q_20;
            let _e3550 = dq_2;
            q_20 = (_e3549 + _e3550);
            let _e3552 = pA;
            let _e3553 = kA;
            let _e3554 = XA;
            let _e3555 = dq_2;
            let _e3558 = ZA;
            let _e3559 = dq_2;
            pA = (_e3552 + (_e3553 * ((_e3554 * _e3555.x) + (_e3558 * _e3559.y))));
            let _e3565 = pB;
            let _e3566 = kB;
            let _e3567 = XB;
            let _e3568 = dq_2;
            let _e3571 = ZB;
            let _e3572 = dq_2;
            pB = (_e3565 + (_e3566 * ((_e3567 * _e3568.x) + (_e3571 * _e3572.y))));
            {
                let _e3578 = pA;
                nA = sin(_e3578);
                let _e3581 = pB;
                nB = sin(_e3581);
                let _e3584 = cA;
                let _e3585 = nA;
                cA = (_e3584 * -(_e3585));
                let _e3588 = cB;
                let _e3589 = nB;
                cB = (_e3588 * -(_e3589));
            }
            let _e3592 = XA;
            let _e3593 = XA;
            let _e3595 = cA;
            let _e3597 = XB;
            let _e3598 = XB;
            let _e3600 = cB;
            let _e3603 = ZA;
            let _e3604 = ZA;
            let _e3606 = cA;
            let _e3608 = ZB;
            let _e3609 = ZB;
            let _e3611 = cB;
            let _e3614 = XA;
            let _e3615 = ZA;
            let _e3617 = cA;
            let _e3619 = XB;
            let _e3620 = ZB;
            let _e3622 = cB;
            J_2 = vec3<f32>((dot((_e3592 * _e3593), _e3595) + dot((_e3597 * _e3598), _e3600)), (dot((_e3603 * _e3604), _e3606) + dot((_e3608 * _e3609), _e3611)), (dot((_e3614 * _e3615), _e3617) + dot((_e3619 * _e3620), _e3622)));
            let _e3627 = global.uRipN;
            if (_e3627 > 0f) {
                {
                    let _e3630 = global.uRipT;
                    e_8 = (_e3630 * 1.5f);
                    let _e3634 = xs_1;
                    let _e3635 = global.uDomain;
                    ul_1 = (_e3634 / _e3635);
                    let _e3638 = ul_1;
                    let _e3639 = textureSample(uRip, uRip_s, _e3638);
                    hh_1 = _e3639.x;
                    let _e3642 = J_2;
                    let _e3645 = D_3;
                    let _e3647 = global.uRipN;
                    let _e3649 = ul_1;
                    let _e3650 = e_8;
                    let _e3655 = textureSample(uRip, uRip_s, (_e3649 + vec2<f32>(_e3650.x, 0f)));
                    let _e3657 = ul_1;
                    let _e3658 = e_8;
                    let _e3663 = textureSample(uRip, uRip_s, (_e3657 - vec2<f32>(_e3658.x, 0f)));
                    let _e3666 = ul_1;
                    let _e3668 = e_8;
                    let _e3672 = textureSample(uRip, uRip_s, (_e3666 + vec2<f32>(0f, _e3668.y)));
                    let _e3675 = ul_1;
                    let _e3677 = e_8;
                    let _e3681 = textureSample(uRip, uRip_s, (_e3675 - vec2<f32>(0f, _e3677.y)));
                    let _e3685 = hh_1;
                    let _e3689 = e_8;
                    let _e3691 = global.uDomain;
                    let _e3698 = (_e3642.xy + vec2(((((0.125f * _e3645) * _e3647) * ((((_e3655.x + _e3663.x) + _e3672.x) + _e3681.x) - (4f * _e3685))) / pow((_e3689.x * _e3691.x), 2f))));
                    J_2.x = _e3698.x;
                    J_2.y = _e3698.y;
                }
            }
            let _e3703 = hdA;
            if (_e3703 > 0.004f) {
                {
                    let _e3708 = xs_1;
                    let _e3709 = g_5;
                    let _e3711 = global.uFov;
                    let _e3713 = global.uRes;
                    let _e3719 = D_3;
                    let _e3721 = heldW(_e3708, ((_e3709.w * _e3711) / _e3713.y), vec2(1f), (0.25f * _e3719), (&hA_1), (&hJ));
                    let _e3722 = J_2;
                    let _e3723 = hJ;
                    let _e3725 = hJ;
                    let _e3726 = hJ;
                    J_2 = (_e3722 + (_e3723 / vec3((1f + dot(_e3725, _e3726)))));
                }
            }
            let _e3734 = J_2;
            let _e3738 = J_2;
            let _e3742 = J_2;
            let _e3744 = J_2;
            I = clamp((1f / max(abs((((1f + _e3734.x) * (1f + _e3738.y)) - (_e3742.z * _e3744.z))), 0.2f)), 0.35f, 4f);
            let _e3756 = sunW;
            let _e3758 = global.uSunD;
            sS = (_e3756.y * _e3758.y);
            let _e3762 = g_5;
            let _e3765 = I;
            let _e3766 = global.uCau;
            let _e3767 = sS;
            let _e3769 = sS;
            let _e3770 = ambW;
            let _e3774 = sh_1;
            let _e3777 = D_3;
            let _e3786 = foamy;
            let _e3787 = fc2_;
            let _e3793 = (_e3762.xyz * mix(1f, _e3765, (((((_e3766 * _e3767) / (_e3769 + _e3770.y)) * _e3774) * exp(((-0.6f * _e3777) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3786, _e3787))))));
            g_5.x = _e3793.x;
            g_5.y = _e3793.y;
            g_5.z = _e3793.z;
        }
    }
    let _e3800 = global.uWatS;
    let _e3803 = global.uSigK;
    let _e3805 = path;
    trans = exp(((-((WSG0_ * _e3800)) * _e3803) * _e3805));
    let _e3809 = global.uMudC;
    if (_e3809.w > 0f) {
        let _e3814 = uv_2;
        let _e3815 = textureSample(uTrc, uTrc_s, _e3814);
        local_20 = ((20f * _e3815.z) * 0.1f);
    } else {
        local_20 = 0f;
    }
    let _e3822 = local_20;
    mdZ = _e3822;
    let _e3826 = mdZ;
    if (_e3826 > 0.02f) {
        {
            let _e3830 = mdZ;
            let _e3832 = path;
            mdA = (1f - exp((-(_e3830) * _e3832)));
            let _e3836 = trans;
            let _e3837 = mdZ;
            let _e3840 = path;
            let _e3843 = dw;
            trans = (_e3836 * exp(((-(_e3837) * ((0.8f * _e3840) + (0.5f * _e3843))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3854 = sh_1;
    shW = _e3854;
    let _e3856 = path;
    if ((_e3856 * 0.1f) > 0.06f) {
        {
            let _e3861 = rd_10;
            let _e3868 = path;
            let _e3870 = global.uWatS;
            let _e3873 = global.uSigK;
            rw = (refract(_e3861, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3868, (1.5f / (length((WSG0_ * _e3870)) * _e3873))));
            let _e3879 = shW;
            shW = (_e3879 * 0.34f);
            loop {
                let _e3884 = k_12;
                if !((_e3884 < 4i)) {
                    break;
                }
                {
                    let _e3891 = P_14;
                    let _e3892 = rw;
                    let _e3894 = k_12;
                    q_21 = (_e3891 + (_e3892 * (0.3f * f32(_e3894))));
                    let _e3900 = q_21;
                    let _e3901 = global.uCine;
                    let _e3904 = global.uCine;
                    qs = (_e3900 + vec3<f32>(_e3901.z, 0f, _e3904.w));
                    let _e3909 = shW;
                    let _e3912 = k_12;
                    let _e3918 = global.uLt2_;
                    if (_e3918.w > 0.5f) {
                        let _e3922 = q_21;
                        let _e3923 = sSun1_(_e3922);
                        local_21 = _e3923;
                    } else {
                        local_21 = 1f;
                    }
                    let _e3926 = local_21;
                    let _e3928 = qs;
                    let _e3929 = sShade(_e3928);
                    shW = (_e3909 + ((((0.4f - (0.06f * f32(_e3912))) - 0.06f) * _e3926) * _e3929));
                }
                continuing {
                    let _e3888 = k_12;
                    k_12 = (_e3888 + 1i);
                }
            }
            let _e3932 = sh_1;
            let _e3933 = shW;
            let _e3936 = path;
            shW = mix(_e3932, _e3933, smoothstep(0.06f, 0.2f, (_e3936 * 0.1f)));
        }
    }
    let _e3941 = global.uWatC;
    let _e3943 = ambW;
    let _e3946 = sunW;
    let _e3947 = shW;
    let _e3954 = global.uWatS;
    let _e3958 = global.uSigK;
    let _e3962 = path;
    scat = (((WSC0_ * _e3941) * ((_e3943 * 0.6f) + ((_e3946 * _e3947) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3954))) * _e3958) * 0.6f) * _e3962))));
    let _e3968 = scat;
    let _e3970 = mdA;
    let _e3973 = mdA;
    let _e3974 = global.uMudC;
    let _e3977 = ambW;
    let _e3980 = sunW;
    let _e3981 = shW;
    scat = ((_e3968 * (1f - _e3970)) + ((_e3973 * _e3974.xyz) * ((_e3977 * 0.6f) + ((_e3980 * _e3981) * 0.35f))));
    let _e3988 = g_5;
    let _e3990 = trans;
    let _e3992 = global.uWatS;
    let _e3995 = global.uSigK;
    let _e3997 = dw;
    let _e3999 = body;
    bed = ((_e3988.xyz * _e3990) * exp((((-((WSG0_ * _e3992)) * _e3995) * _e3997) * _e3999)));
    let _e4004 = bed;
    let _e4005 = scat;
    refr = (_e4004 + _e4005);
    let _e4008 = uvF;
    let _e4009 = textureSample(uAir, uAir_s, _e4008);
    aT = _e4009.xy;
    let _e4013 = aT;
    let _e4015 = aT;
    let _e4017 = fU;
    let _e4020 = flA;
    aT.x = mix(_e4013.x, min(_e4015.x, _e4017.x), _e4020);
    let _e4022 = aT;
    let _e4026 = dw;
    let _e4030 = flT;
    air = ((_e4022.x * smoothstep(0.003f, 0.012f, _e4026)) * (1f - _e4030));
    let _e4034 = global.uAirD;
    let _e4035 = global.uAirP;
    let _e4036 = aT;
    let _e4039 = dw;
    let _e4044 = aT;
    aDp = max(_e4034, (((_e4035 * _e4036.y) * min(_e4039, 6f)) * clamp((1f + log(max(_e4044.x, 0.001f))), 0f, 1f)));
    let _e4056 = global.uAirS;
    let _e4057 = air;
    let _e4059 = dw;
    let _e4060 = aDp;
    let _e4066 = swell;
    let _e4069 = global.uSwellS;
    let _e4072 = air;
    tauA = (((_e4056 * _e4057) * min(_e4059, _e4060)) * mix(1f, (0.25f + (1.5f * _e4066)), (_e4069 * smoothstep(0.2f, 0.6f, _e4072))));
    let _e4079 = tauA;
    wA = (1f - exp(-(_e4079)));
    let _e4088 = ambW;
    let _e4091 = sunW;
    let _e4092 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4088 * 1.1f) + ((_e4091 * mix(_e4092, 1f, 0.6f)) * 0.2f)));
    let _e4102 = global.uWeb3_;
    if (_e4102.y > 1.5f) {
        let _e4106 = global.uWhS;
        local_22 = _e4106;
    } else {
        local_22 = vec3(1f);
    }
    let _e4110 = local_22;
    wLs = _e4110;
    let _e4112 = global.uWeb3_;
    if (_e4112.y > 1.5f) {
        let _e4116 = global.uWhA;
        local_23 = _e4116;
    } else {
        local_23 = vec3(1f);
    }
    let _e4120 = local_23;
    wLa = _e4120;
    let _e4126 = wLa;
    let _e4127 = ambW;
    let _e4131 = wLs;
    let _e4132 = sunW;
    let _e4134 = shF;
    let _e4138 = n_8;
    let _e4139 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4126 * _e4127) * 1.25f) + (((_e4131 * _e4132) * _e4134) * (0.12f + (0.3f * max(dot(_e4138, _e4139), 0f))))));
    let _e4149 = global.uCine;
    let _e4151 = rd_10;
    let _e4152 = global.uSunD;
    bkL = (_e4149.x * pow(clamp(((dot(_e4151, _e4152) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4165 = whiteA;
    let _e4170 = wLs;
    let _e4172 = sunW;
    let _e4174 = shF;
    let _e4178 = bkL;
    whiteA = (_e4165 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4170) * _e4172) * _e4174) * 0.3f) * _e4178));
    let _e4181 = milk;
    let _e4186 = sunW;
    let _e4188 = sh_1;
    let _e4192 = bkL;
    milk = (_e4181 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4186) * _e4188) * 0.2f) * _e4192));
    let _e4195 = global.uAirS;
    if (_e4195 > 0f) {
        {
            let _e4202 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4202));
            let _e4207 = global.uAirG;
            let _e4209 = tauA;
            tauT = ((1f - _e4207) * _e4209);
            let _e4212 = global.uAirG;
            if (_e4212 > 0f) {
                let _e4216 = tauT;
                let _e4220 = tauT;
                local_24 = ((3f * _e4216) / (4f + (3f * _e4220)));
            } else {
                let _e4224 = wA;
                let _e4225 = global.uAirCap;
                local_24 = min(_e4224, _e4225);
            }
            let _e4228 = local_24;
            Rb = _e4228;
            let _e4230 = global.uWeb3_;
            let _e4234 = Rb;
            if ((_e4230.y > 0f) && (_e4234 > 0.1f)) {
                {
                    let _e4238 = tS;
                    let _e4239 = global.uFov;
                    let _e4241 = global.uRes;
                    let _e4244 = global.uChurnS;
                    pc_1 = (((_e4238 * _e4239) / _e4241.y) * _e4244);
                    let _e4250 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4250 * 1.7f)));
                    let _e4259 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4259));
                    let _e4264 = Pf;
                    let _e4265 = global.uChurnS;
                    let _e4268 = ((_e4264 * _e4265) * 1.7f);
                    let _e4269 = global.uTime;
                    let _e4275 = nz3_(vec3<f32>(_e4268.x, _e4268.y, (_e4269 * 1.9f)));
                    let _e4276 = f1_1;
                    c1_2 = mix(0.5f, _e4275, _e4276);
                    let _e4280 = Pf;
                    let _e4281 = global.uChurnS;
                    let _e4284 = ((_e4280 * _e4281) * 6f);
                    let _e4285 = global.uTime;
                    let _e4291 = nz3_(vec3<f32>(_e4284.x, _e4284.y, (_e4285 * 2.6f)));
                    let _e4292 = f2_1;
                    c2_ = mix(0.5f, _e4291, _e4292);
                    let _e4295 = whiteA;
                    let _e4299 = c1_2;
                    let _e4303 = c2_;
                    let _e4309 = c2_;
                    let _e4312 = f2_1;
                    let _e4317 = Rb;
                    whiteA = (_e4295 * mix(1f, (((0.2f + (0.6f * _e4299)) * (0.5f + _e4303)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4309)) * _e4312)), smoothstep(0.1f, 0.35f, _e4317)));
                }
            }
            let _e4321 = Rb;
            let _e4322 = tx_2;
            let _e4326 = Rb;
            wB = min((_e4321 * mix(_e4322, 1f, smoothstep(0.3f, 0.6f, _e4326))), 1f);
            let _e4333 = bed;
            let _e4335 = wB;
            bed = (_e4333 * (1f - _e4335));
            let _e4343 = global.uWeb3_;
            if (_e4343.y > 1.5f) {
                {
                    let _e4347 = global.uWatS;
                    let _e4352 = dw;
                    e3_ = exp((-((WSG0_ * _e4347)) * min(6.4999995f, (2f * _e4352))));
                    let _e4358 = e3_;
                    let _e4360 = e3_;
                    wT = (_e4358 * (0.9f / max(dot(_e4360, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e4370 = refr;
            let _e4371 = whiteA;
            let _e4372 = whiteA;
            let _e4373 = wT;
            let _e4375 = global.uWeb3_;
            let _e4381 = whiteA;
            let _e4384 = Rb;
            let _e4388 = wB;
            refr = mix(_e4370, mix(mix(_e4371, (_e4372 * _e4373), vec3(min(_e4375.y, 1f))), _e4381, vec3(smoothstep(0.55f, 0.8f, _e4384))), vec3(_e4388));
        }
    } else {
        {
            let _e4391 = refr;
            let _e4392 = milk;
            let _e4393 = air;
            refr = mix(_e4391, _e4392, vec3(min((_e4393 * 0.55f), 0.6f)));
            let _e4400 = bed;
            let _e4402 = air;
            bed = (_e4400 * (1f - min((_e4402 * 0.55f), 0.6f)));
        }
    }
    let _e4409 = rd_10;
    let _e4410 = n_8;
    rr_1 = reflect(_e4409, _e4410);
    let _e4415 = global.uMirN;
    if (_e4415 > 0f) {
        {
            let _e4418 = rr_1;
            up_1 = max(_e4418.y, 0f);
            let _e4424 = up_1;
            let _e4425 = up_1;
            let _e4429 = rp2_;
            let _e4430 = rpL;
            let _e4436 = global.uMirN;
            let _e4438 = flm;
            let _e4444 = fsl;
            kN = mix(1f, (_e4424 / ((_e4425 + 0.004f) + (0.16f * sqrt((_e4429 + _e4430))))), ((_e4436 * (1f - _e4438)) * (1f - smoothstep(0.5f, 1f, _e4444))));
        }
    }
    let _e4450 = rr_1;
    rr_1.y = abs(_e4450.y);
    let _e4453 = global.uLt2_;
    if (_e4453.w > 0.5f) {
        let _e4459 = rgh;
        gSkyR = (0.006f + (0.3f * _e4459));
    }
    gSkyBlur = 1f;
    let _e4463 = v_2;
    let _e4464 = n_8;
    let _e4469 = schlick(max(dot(_e4463, _e4464), 0f), 0.02f);
    let _e4471 = global.uAirF;
    let _e4474 = air;
    Fq = min(_e4469, mix(1f, _e4471, smoothstep(0.25f, 0.7f, _e4474)));
    let _e4484 = global.uSsr;
    let _e4487 = flm;
    let _e4491 = Fq;
    if (((_e4484 > 0f) && (_e4487 < 0.5f)) && (_e4491 > 0.035f)) {
        {
            let _e4496 = global.uBankR;
            d_11 = (0.45f * _e4496);
            let _e4501 = global.uRes;
            let _e4503 = global.uFov;
            sK = (_e4501.y / _e4503);
            let _e4509 = P_14;
            let _e4510 = sView(_e4509);
            e0_2 = _e4510;
            let _e4512 = rr_1;
            let _e4514 = global.uCam[0];
            let _e4516 = rr_1;
            let _e4518 = global.uCam[1];
            let _e4520 = rr_1;
            let _e4522 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4512, _e4514), dot(_e4516, _e4518), dot(_e4520, _e4522));
            let _e4527 = global.uRes;
            sH = (0.5f * _e4527);
            loop {
                let _e4532 = k_13;
                if !((_e4532 < 12i)) {
                    break;
                }
                {
                    let _e4539 = e0_2;
                    let _e4540 = e1_;
                    let _e4541 = d_11;
                    q_22 = (_e4539 + (_e4540 * _e4541));
                    let _e4545 = q_22;
                    if (_e4545.z <= 0f) {
                        break;
                    }
                    let _e4549 = sH;
                    let _e4550 = q_22;
                    let _e4552 = sK;
                    let _e4553 = q_22;
                    sc = (_e4549 + (_e4550.xy * (_e4552 / _e4553.z)));
                    let _e4559 = sc;
                    let _e4564 = sc;
                    let _e4565 = global.uRes;
                    if (any((_e4559 < vec2(0f))) || any((_e4564 >= _e4565))) {
                        break;
                    }
                    let _e4569 = sc;
                    let _e4572 = textureLoad(uG, vec2<i32>(_e4569), 0i);
                    gb = _e4572;
                    let _e4574 = q_22;
                    let _e4576 = gb;
                    gp = (length(_e4574) - _e4576.w);
                    let _e4580 = gb;
                    let _e4584 = gp;
                    let _e4588 = gp;
                    let _e4590 = d_11;
                    if (((_e4580.w > 0f) && (_e4584 > 0f)) && (_e4588 < (0.5f * _e4590))) {
                        {
                            let _e4594 = d_11;
                            a_18 = (_e4594 / 1.45f);
                            let _e4598 = d_11;
                            b_10 = _e4598;
                            r_5 = 0i;
                            loop {
                                let _e4602 = r_5;
                                if !((_e4602 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4610 = a_18;
                                    let _e4611 = b_10;
                                    m_2 = (0.5f * (_e4610 + _e4611));
                                    let _e4615 = e0_2;
                                    let _e4616 = e1_;
                                    let _e4617 = m_2;
                                    qm = (_e4615 + (_e4616 * _e4617));
                                    let _e4621 = sH;
                                    let _e4622 = qm;
                                    let _e4624 = sK;
                                    let _e4625 = qm;
                                    sm = (_e4621 + (_e4622.xy * (_e4624 / _e4625.z)));
                                    let _e4631 = sm;
                                    let _e4634 = global.uRes;
                                    let _e4641 = textureLoad(uG, vec2<i32>(clamp(_e4631, vec2(0f), (_e4634 - vec2(1f)))), 0i);
                                    gm = _e4641;
                                    let _e4643 = qm;
                                    let _e4645 = gm;
                                    if (length(_e4643) > _e4645.w) {
                                        {
                                            let _e4648 = m_2;
                                            b_10 = _e4648;
                                            let _e4649 = gm;
                                            gb = _e4649;
                                            let _e4650 = sm;
                                            let _e4653 = global.uRes;
                                            sc = clamp(_e4650, vec2(0f), (_e4653 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4658 = m_2;
                                        a_18 = _e4658;
                                    }
                                }
                                continuing {
                                    let _e4606 = r_5;
                                    r_5 = (_e4606 + 1i);
                                }
                            }
                            let _e4659 = sc;
                            let _e4660 = global.uRes;
                            let _e4661 = sc;
                            let _e4664 = global.uRes;
                            ed = (min(_e4659, (_e4660 - _e4661)) / _e4664);
                            let _e4669 = ed;
                            let _e4671 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4669.x, _e4671.y));
                            let _e4675 = gb;
                            let _e4678 = gb;
                            hc = (_e4675.xyz / vec3((1f + _e4678.y)));
                            let _e4685 = gb;
                            ws = (1f / (1f + _e4685.y));
                            r_6 = 0i;
                            loop {
                                let _e4692 = r_6;
                                if !((_e4692 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4699 = r_6;
                                    if (_e4699 < 2i) {
                                        local_25 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_25 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4709 = local_25;
                                    let _e4710 = r_6;
                                    let _e4713 = r_6;
                                    if ((_e4710 == 0i) || (_e4713 == 2i)) {
                                        local_26 = 1f;
                                    } else {
                                        local_26 = -1f;
                                    }
                                    let _e4720 = local_26;
                                    let _e4726 = d_11;
                                    oq = ((_e4709 * _e4720) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4726 * 0.1f))));
                                    let _e4733 = sc;
                                    let _e4734 = oq;
                                    let _e4738 = global.uRes;
                                    let _e4745 = textureLoad(uG, vec2<i32>(clamp((_e4733 + _e4734), vec2(0f), (_e4738 - vec2(1f)))), 0i);
                                    gq = _e4745;
                                    let _e4748 = gq;
                                    let _e4752 = gq;
                                    wq = (step(0.001f, _e4748.w) / (1f + _e4752.y));
                                    let _e4757 = hc;
                                    let _e4758 = gq;
                                    let _e4760 = wq;
                                    hc = (_e4757 + (_e4758.xyz * _e4760));
                                    let _e4763 = ws;
                                    let _e4764 = wq;
                                    ws = (_e4763 + _e4764);
                                }
                                continuing {
                                    let _e4696 = r_6;
                                    r_6 = (_e4696 + 1i);
                                }
                            }
                            let _e4766 = hc;
                            let _e4767 = ws;
                            hc = (_e4766 / vec3(_e4767));
                            let _e4770 = global.uPvK;
                            if (_e4770 > 0f) {
                                let _e4773 = hc;
                                let _e4774 = sc;
                                let _e4775 = global.uRes;
                                let _e4777 = textureSample(uPv, uPv_s, (_e4774 / _e4775));
                                let _e4779 = global.uPvK;
                                let _e4782 = rr_1;
                                let _e4787 = global.uMirS;
                                let _e4790 = n_8;
                                let _e4793 = n_8;
                                hc = mix(_e4773, _e4777.xyz, vec3(((_e4779 * smoothstep(0.03f, 0.16f, _e4782.y)) * (1f - (_e4787 * smoothstep(0.05f, 0.16f, (length(_e4790.xz) / max(_e4793.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4804 = d_11;
                    d_11 = (_e4804 * 1.45f);
                }
                continuing {
                    let _e4536 = k_13;
                    k_13 = (_e4536 + 1i);
                }
            }
            let _e4807 = hit;
            let _e4810 = rgh;
            let _e4817 = flm;
            let _e4823 = Fq;
            sW = (((_e4807 * (1f - (0.5f * _e4810))) * (1f - smoothstep(0.2f, 0.5f, _e4817))) * smoothstep(0.035f, 0.05f, _e4823));
            let _e4826 = hc;
            hR = _e4826;
        }
    }
    let _e4827 = hR;
    refl = _e4827;
    let _e4829 = sW;
    if (_e4829 < 0.95f) {
        {
            let _e4832 = rr_1;
            let _e4833 = gSkyR;
            let _e4834 = sSky(_e4832, _e4833);
            refl = _e4834;
            let _e4835 = rgh;
            if (_e4835 > 0.004f) {
                let _e4838 = refl;
                let _e4844 = gSkyR;
                let _e4845 = sSky(vec3<f32>(0f, 1f, 0f), _e4844);
                let _e4846 = rr_1;
                let _e4849 = rr_1;
                let _e4853 = gSkyR;
                let _e4854 = sSky(normalize(vec3<f32>(_e4846.x, 0.15f, _e4849.z)), _e4853);
                let _e4857 = rgh;
                refl = mix(_e4838, (0.5f * (_e4845 + _e4854)), vec3((_e4857 * 0.8f)));
            }
            let _e4862 = global.uMirC;
            if (_e4862 > 0f) {
                let _e4865 = refl;
                let _e4868 = flm;
                let _e4870 = refl;
                let _e4877 = global.uMirC;
                refl = (_e4865 / vec3((1f + (((1f - _e4868) * dot(_e4870, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4877))));
            }
            {
                let _e4884 = P_14;
                qh = _e4884;
                loop {
                    let _e4888 = k_14;
                    if !((_e4888 <= 4i)) {
                        break;
                    }
                    {
                        let _e4895 = k_14;
                        let _e4896 = k_14;
                        let _e4901 = global.uBankR;
                        d_12 = ((f32((_e4895 * _e4896)) * 0.1f) * _e4901);
                        let _e4904 = P_14;
                        let _e4905 = rr_1;
                        let _e4906 = d_12;
                        q_23 = (_e4904 + (_e4905 * _e4906));
                        let _e4912 = d_12;
                        let _e4914 = q_23;
                        let _e4916 = sBfW(_e4914.xz);
                        let _e4917 = q_23;
                        o1_ = smoothstep(0f, (0.1f * _e4912), (_e4916 - _e4917.y));
                        let _e4922 = o1_;
                        let _e4923 = oc;
                        if (_e4922 > _e4923) {
                            {
                                let _e4925 = o1_;
                                oc = _e4925;
                                let _e4926 = q_23;
                                qh = _e4926;
                            }
                        }
                    }
                    continuing {
                        let _e4892 = k_14;
                        k_14 = (_e4892 + 1i);
                    }
                }
                let _e4927 = oc;
                if (_e4927 > 0f) {
                    {
                        let _e4930 = ambW;
                        let _e4933 = sunW;
                        let _e4934 = sh_1;
                        bank = ((_e4930 * 0.3f) + ((_e4933 * _e4934) * 0.04f));
                        let _e4940 = global.uLt2_;
                        if (_e4940.w > 0.5f) {
                            let _e4945 = rr_1;
                            let _e4948 = rr_1;
                            let _e4952 = gSkyR;
                            let _e4953 = sSky(normalize(vec3<f32>(_e4945.x, 0.12f, _e4948.z)), _e4952);
                            bank = (0.8f * _e4953);
                        }
                        let _e4955 = qh;
                        let _e4956 = sProj(_e4955);
                        cp = _e4956;
                        let _e4958 = cp;
                        let _e4960 = cp;
                        let _e4969 = global.uRes;
                        sc_1 = ((((_e4958.xy / vec2(_e4960.w)) * 0.5f) + vec2(0.5f)) * _e4969);
                        let _e4972 = cp;
                        let _e4976 = sc_1;
                        let _e4982 = sc_1;
                        let _e4983 = global.uRes;
                        if (((_e4972.w > 0f) && all((_e4976 > vec2(0f)))) && all((_e4982 < _e4983))) {
                            {
                                let _e4987 = sc_1;
                                let _e4990 = textureLoad(uG, vec2<i32>(_e4987), 0i);
                                gb_1 = _e4990;
                                let _e4992 = bank;
                                let _e4993 = gb_1;
                                let _e4997 = gb_1;
                                let _e4999 = qh;
                                let _e5000 = global.uEye;
                                let _e5005 = qh;
                                let _e5006 = global.uEye;
                                bank = mix(_e4992, _e4993.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4997.w - length((_e4999 - _e5000)))) / max(length((_e5005 - _e5006)), 0.001f)))));
                            }
                        }
                        let _e5015 = refl;
                        let _e5016 = bank;
                        let _e5017 = oc;
                        let _e5020 = rgh;
                        refl = mix(_e5015, _e5016, vec3((_e5017 * (1f - (0.5f * _e5020)))));
                    }
                }
            }
            let _e5026 = refl;
            let _e5027 = hR;
            let _e5028 = global.uSsr;
            let _e5029 = sW;
            let _e5032 = global.uSsr;
            let _e5036 = sW;
            refl = mix(_e5026, _e5027, vec3(min(((_e5028 * _e5029) + ((1f - _e5032) * smoothstep(0.8f, 0.95f, _e5036))), 1f)));
        }
    }
    let _e5044 = refr;
    let _e5045 = refl;
    let _e5046 = kN;
    refl = mix(_e5044, _e5045, vec3(_e5046));
    let _e5049 = v_2;
    let _e5050 = n_8;
    let _e5055 = schlick(max(dot(_e5049, _e5050), 0f), 0.02f);
    F_2 = _e5055;
    let _e5057 = F_2;
    let _e5059 = global.uAirF;
    let _e5062 = air;
    F_2 = min(_e5057, mix(1f, _e5059, smoothstep(0.25f, 0.7f, _e5062)));
    let _e5066 = global.uSunD;
    Ls = _e5066;
    let _e5068 = v_2;
    let _e5069 = Ls;
    hv = normalize((_e5068 + _e5069));
    let _e5077 = sp_2;
    let _e5085 = sp_2;
    let _e5090 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5077 * 0.31622776f))) + (0.05f * smoothstep(0.3f, 2f, _e5085))) + (0.22f * _e5090));
    let _e5094 = n_8;
    nG = _e5094;
    let _e5096 = global.uFlmG;
    let _e5100 = dw;
    let _e5103 = global.uFlmG;
    if ((_e5096.x > 0f) && ((_e5100 * 0.1f) < _e5103.y)) {
        {
            let _e5107 = global.uFlmG;
            let _e5111 = global.uFlmG;
            let _e5114 = global.uFlmG;
            let _e5116 = dw;
            fg = (_e5107.x * (1f - smoothstep((0.3f * _e5111.y), _e5114.y, (_e5116 * 0.1f))));
            let _e5123 = tS;
            let _e5124 = global.uFov;
            let _e5126 = global.uRes;
            pm_5 = (((_e5123 * _e5124) / _e5126.y) * 0.1f);
            let _e5132 = P_14;
            q_24 = ((_e5132 * 0.1f) / vec3(0.012f));
            let _e5139 = q_24;
            let _e5141 = nz2_(_e5139.xzy);
            g1_1 = (_e5141 - vec2(0.5f));
            let _e5147 = q_24;
            let _e5153 = nz2_(((3f * _e5147.xzy) + vec3(7f)));
            let _e5162 = pm_5;
            g2_2 = (((_e5153 - vec2(0.5f)) * 0.6f) * (1f - smoothstep(0.0015f, 0.005f, _e5162)));
            let _e5167 = n_8;
            let _e5168 = fg;
            let _e5171 = g1_1;
            let _e5173 = g2_2;
            let _e5177 = g1_1;
            let _e5179 = g2_2;
            nG = normalize((_e5167 + ((_e5168 * 1.1f) * vec3<f32>((_e5171.x + _e5173.x), 0f, (_e5177.y + _e5179.y)))));
            let _e5186 = rough_2;
            let _e5187 = rough_2;
            let _e5190 = fg;
            rough_2 = mix(_e5186, max(_e5187, 0.1f), _e5190);
        }
    }
    let _e5192 = sunW;
    let _e5193 = nG;
    let _e5194 = v_2;
    let _e5195 = Ls;
    let _e5196 = rough_2;
    let _e5197 = ggx(_e5193, _e5194, _e5195, _e5196);
    let _e5199 = sh_1;
    let _e5203 = v_2;
    let _e5204 = hv;
    let _e5209 = schlick(max(dot(_e5203, _e5204), 0f), 0.02f);
    spec = ((((_e5192 * _e5197) * _e5199) * 3.1415927f) * _e5209);
    let _e5212 = spec;
    let _e5214 = spec;
    let _e5216 = spec;
    let _e5218 = spec;
    let _e5222 = global.uCine;
    spec = (_e5212 / vec3((1f + (max(_e5214.x, max(_e5216.y, _e5218.z)) / max(_e5222.y, 0.001f)))));
    let _e5233 = rp2_;
    let _e5234 = rpL;
    let _e5238 = sh_1;
    if (((_e5233 + _e5234) > 0.0005f) && (_e5238 > 0.02f)) {
        {
            let _e5242 = n_8;
            let _e5244 = n_8;
            let _e5250 = hv;
            let _e5252 = hv;
            let _e5260 = rp;
            gn = (((_e5242.xz / vec2(max(_e5244.y, 0.25f))) - (_e5250.xz / vec2(max(_e5252.y, 0.1f)))) - (0.5f * _e5260));
            let _e5264 = global.uGlitD;
            let _e5265 = rp2_;
            let _e5266 = rpL;
            d0_ = (_e5264 * clamp((((_e5265 + _e5266) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e5277 = d0_;
            let _e5278 = global.uGltB;
            let _e5279 = rp2_;
            let _e5280 = rpL;
            dn = min(_e5277, (_e5278 * (_e5279 + _e5280)));
            let _e5285 = dn;
            let _e5286 = rpL;
            dl_1 = (_e5285 + _e5286);
            let _e5289 = gn;
            df = _e5289;
            let _e5291 = dl_1;
            dp_2 = _e5291;
            let _e5293 = global.uGltP;
            if (_e5293 > 0f) {
                {
                    let _e5296 = global.uGltP;
                    let _e5299 = global.uGlit;
                    let _e5302 = rp2_;
                    let _e5305 = tS;
                    let _e5307 = global.uFov;
                    let _e5309 = global.uRes;
                    let _e5314 = rd_10;
                    pn = ((((((((_e5296 * 100f) * _e5299.y) * sqrt(_e5302)) * _e5305) * _e5307) / _e5309.y) * 0.1f) / sqrt(max(abs(_e5314.y), 0.08f)));
                    let _e5322 = dn;
                    let _e5324 = pn;
                    let _e5325 = pn;
                    let _e5329 = rpL;
                    dp_2 = (min(_e5322, (0.00002f + (_e5324 * _e5325))) + _e5329);
                }
            }
            let _e5331 = sunW;
            let _e5332 = sh_1;
            let _e5334 = global.uGlit;
            let _e5337 = df;
            let _e5338 = df;
            let _e5341 = dp_2;
            let _e5345 = dn;
            let _e5347 = dl_1;
            let _e5350 = d0_;
            let _e5351 = global.uGlitD;
            glt = ((((((_e5331 * _e5332) * _e5334.x) * exp((-(dot(_e5337, _e5338)) / _e5341))) * _e5345) / vec3(_e5347)) * pow((_e5350 / _e5351), 2f));
            let _e5356 = global.uSpk;
            if (_e5356.x > 0f) {
                let _e5360 = glt;
                let _e5362 = global.uSpk2_;
                let _e5366 = d0_;
                let _e5368 = rpL;
                glt = (_e5360 * mix(1f, _e5362.y, smoothstep(0f, (2f * _e5366), _e5368)));
            }
        }
    }
    let _e5375 = global.uSpk;
    let _e5379 = sh_1;
    let _e5383 = dw;
    if (((_e5375.x > 0f) && (_e5379 > 0.02f)) && (_e5383 > 0.002f)) {
        {
            let _e5387 = n_8;
            let _e5389 = n_8;
            let _e5395 = hv;
            let _e5397 = hv;
            g0_ = ((_e5387.xz / vec2(max(_e5389.y, 0.25f))) - (_e5395.xz / vec2(max(_e5397.y, 0.1f))));
            let _e5409 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e5409 * 0.31622776f))));
            let _e5418 = sp_2;
            let _e5420 = dw;
            fF = smoothstep(1f, 2.2f, (_e5418 / sqrt((9.81f * max(_e5420, 0.0001f)))));
            let _e5428 = global.uSpk;
            let _e5430 = mv;
            let _e5434 = fF;
            va = ((_e5428.z * _e5430) * (1f - (0.4f * _e5434)));
            let _e5439 = g0_;
            let _e5440 = g0_;
            let _e5443 = va;
            pr = exp((-(dot(_e5439, _e5440)) / _e5443));
            let _e5447 = pr;
            let _e5448 = global.uSpk;
            let _e5450 = mv;
            let _e5454 = fF;
            pr = (_e5447 * ((_e5448.x * _e5450) * mix(1f, 0.25f, _e5454)));
            let _e5458 = pr;
            if (_e5458 > 0.004f) {
                {
                    let _e5461 = rd_10;
                    let _e5463 = rd_10;
                    vd_4 = (_e5461.xz / vec2(max(length(_e5463.xz), 0.0001f)));
                    let _e5471 = vd_4;
                    let _e5474 = vd_4;
                    vc = vec2<f32>(-(_e5471.y), _e5474.x);
                    let _e5480 = nW;
                    let _e5483 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5480.xz) / max(_e5483.y, 0.05f)));
                    let _e5490 = tS;
                    let _e5491 = global.uFov;
                    let _e5493 = global.uRes;
                    ps = ((_e5490 * _e5491) / _e5493.y);
                    let _e5497 = global.uSpk;
                    let _e5501 = fF;
                    let _e5507 = ps;
                    let _e5511 = stp;
                    let _e5513 = ps;
                    ds = clamp(((_e5497.y * mix(1f, 1.9f, _e5501)) / 0.1f), (3f * _e5507), (mix(5.5f, 18f, _e5511) * _e5513));
                    let _e5519 = stp;
                    let _e5521 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5519) * _e5521))));
                    let _e5527 = nW;
                    let _e5529 = vd_4;
                    let _e5532 = nW;
                    hs = (-(dot(_e5527.xz, _e5529)) / max(_e5532.y, 0.25f));
                    let _e5538 = rd_10;
                    let _e5541 = hs;
                    let _e5542 = rd_10;
                    ks = max((-(_e5538.y) + (_e5541 * length(_e5542.xz))), 0.12f);
                    let _e5554 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5554));
                    let _e5558 = cs;
                    let _e5559 = ds;
                    cd = (_e5558 / _e5559);
                    let _e5563 = cd;
                    let _e5565 = cd;
                    let _e5567 = ks;
                    dn_1 = (((0.5f * _e5563) * _e5565) * clamp(_e5567, 1f, 2.5f));
                    let _e5573 = ks;
                    ks = max(_e5573, 0.45f);
                    loop {
                        let _e5578 = ph_3;
                        if !((_e5578 < 2i)) {
                            break;
                        }
                        {
                            let _e5585 = global.uTime;
                            let _e5591 = global.uSpk;
                            let _e5595 = ph_3;
                            tt_2 = (((_e5585 - (floor((_e5585 / 600f)) * 600f)) / _e5591.w) + (0.5f * f32(_e5595)));
                            let _e5600 = tt_2;
                            t_11 = fract(_e5600);
                            let _e5603 = tt_2;
                            let _e5607 = ph_3;
                            id_3 = ((floor(_e5603) * 2f) + f32(_e5607));
                            let _e5611 = P_14;
                            let _e5613 = st;
                            let _e5615 = t_11;
                            let _e5618 = global.uSpk;
                            let _e5623 = id_3;
                            let _e5625 = id_3;
                            let _e5628 = hash22_(vec2<f32>(_e5623, (2.9f + _e5625)));
                            q_25 = ((_e5611.xz - (_e5613.yz * ((_e5615 - 0.5f) * _e5618.w))) + (_e5628 * 7f));
                            let _e5634 = id_3;
                            ra = (2.4f * (_e5634 - (floor((_e5634 / 64f)) * 64f)));
                            let _e5642 = ra;
                            rc = cos(_e5642);
                            let _e5645 = ra;
                            rs = sin(_e5645);
                            let _e5648 = rc;
                            let _e5649 = q_25;
                            let _e5652 = rs;
                            let _e5653 = q_25;
                            let _e5657 = rs;
                            let _e5658 = q_25;
                            let _e5661 = rc;
                            let _e5662 = q_25;
                            let _e5667 = cs;
                            c_13 = (vec2<f32>(((_e5648 * _e5649.x) - (_e5652 * _e5653.y)), ((_e5657 * _e5658.x) + (_e5661 * _e5662.y))) / vec2(_e5667));
                            let _e5671 = c_13;
                            ci = floor(_e5671);
                            let _e5674 = rc;
                            let _e5675 = rs;
                            rm = vec2<f32>(_e5674, _e5675);
                            let _e5678 = c_13;
                            let _e5679 = ci;
                            cf = ((_e5678 - _e5679) - vec2(0.5f));
                            let _e5685 = ci;
                            let _e5686 = id_3;
                            let _e5689 = id_3;
                            let _e5694 = hash22_((_e5685 + vec2<f32>((_e5686 * 1.7f), (_e5689 * 0.61f))));
                            h_8 = _e5694;
                            let _e5696 = ci;
                            let _e5698 = id_3;
                            let _e5703 = id_3;
                            let _e5710 = hash22_((_e5696.yx + vec2<f32>(((_e5698 * 0.83f) + 11.3f), ((_e5703 * 1.31f) + 5.7f))));
                            h2_ = _e5710;
                            let _e5712 = cf;
                            let _e5713 = h2_;
                            cf = (_e5712 - ((_e5713 - vec2(0.5f)) * 0.5f));
                            let _e5720 = rm;
                            let _e5722 = cf;
                            let _e5725 = rm;
                            let _e5727 = cf;
                            let _e5731 = rm;
                            let _e5733 = cf;
                            let _e5736 = rm;
                            let _e5738 = cf;
                            let _e5743 = cd;
                            cf = (vec2<f32>(((_e5720.x * _e5722.x) + (_e5725.y * _e5727.y)), ((_e5731.x * _e5733.y) - (_e5736.y * _e5738.x))) * _e5743);
                            let _e5745 = h_8;
                            let _e5747 = h_8;
                            hb_1 = (_e5745.y * _e5747.y);
                            let _e5753 = t_11;
                            wt_2 = (1f - abs(((2f * _e5753) - 1f)));
                            let _e5762 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e5762));
                            let _e5766 = cf;
                            let _e5767 = vc;
                            let _e5769 = wd;
                            let _e5771 = cf;
                            let _e5772 = vd_4;
                            let _e5774 = ks;
                            r_7 = length(vec2<f32>((dot(_e5766, _e5767) * _e5769), (dot(_e5771, _e5772) * _e5774)));
                            let _e5779 = pr;
                            let _e5780 = dn_1;
                            let _e5786 = ci;
                            let _e5791 = ((_e5786 + vec2(0.5f)) * 0.17f);
                            let _e5792 = id_3;
                            let _e5798 = nz2_(vec3<f32>(_e5791.x, _e5791.y, (_e5792 * 7f)));
                            pc_2 = min(((_e5779 * _e5780) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5798.x)))), 0.9f);
                            let _e5807 = spk;
                            let _e5808 = pc_2;
                            let _e5809 = h_8;
                            let _e5819 = hb_1;
                            let _e5823 = wt_2;
                            let _e5825 = rr_2;
                            let _e5827 = rr_2;
                            let _e5829 = r_7;
                            spk = (_e5807 + vec3((((clamp(((_e5808 - _e5809.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5819))) * _e5823) * smoothstep(_e5825, (0.3f * _e5827), _e5829))));
                        }
                        continuing {
                            let _e5582 = ph_3;
                            ph_3 = (_e5582 + 1i);
                        }
                    }
                    let _e5834 = spk;
                    let _e5835 = sunW;
                    let _e5836 = sh_1;
                    let _e5838 = global.uSpk2_;
                    spk = (_e5834 * ((_e5835 * _e5836) * _e5838.x));
                }
            }
        }
    }
    let _e5842 = refr;
    let _e5843 = refl;
    let _e5844 = F_2;
    let _e5847 = spec;
    let _e5849 = glt;
    col = ((mix(_e5842, _e5843, vec3(_e5844)) + _e5847) + _e5849);
    let _e5852 = bed;
    let _e5854 = F_2;
    bed = (_e5852 * (1f - _e5854));
    let _e5857 = tS;
    let _e5858 = global.uFov;
    let _e5860 = global.uRes;
    px_3 = ((_e5857 * _e5858) / _e5860.y);
    let _e5864 = col;
    let _e5868 = px_3;
    let _e5870 = path0_;
    let _e5875 = vW_1;
    let _e5879 = flm;
    let _e5882 = fsl;
    let _e5889 = ambW;
    let _e5891 = sunW;
    let _e5893 = sh_1;
    col = (_e5864 + (((((1f - smoothstep(0f, (6f * _e5868), _e5870)) * smoothstep(0.99f, 0.82f, _e5875)) * (1f - max(_e5879, smoothstep(0.5f, 1f, _e5882)))) * 0.1f) * (_e5889 + ((0.15f * _e5891) * _e5893))));
    let _e5898 = global.uJmpT;
    if (_e5898 > 0f) {
        let _e5901 = uvF;
        let _e5902 = textureSample(uTrc, uTrc_s, _e5901);
        local_27 = _e5902.w;
    } else {
        let _e5904 = P_14;
        let _e5906 = dir_4;
        let _e5907 = global.uSimTexel;
        let _e5909 = global.uDomain;
        let _e5912 = jumpAt(_e5904.xz, _e5906, (_e5907.x * _e5909.x));
        local_27 = _e5912;
    }
    let _e5914 = local_27;
    jmp = _e5914;
    let _e5916 = jmp;
    let _e5918 = flA;
    jmp = (_e5916 * (1f - _e5918));
    let _e5921 = st;
    fw = clamp((_e5921.w * 0.9f), 0f, 1f);
    let _e5929 = fw;
    let _e5930 = global.uAirS;
    if (_e5930 > 0f) {
        let _e5935 = air;
        local_28 = smoothstep(0.5f, 0.9f, _e5935);
    } else {
        let _e5937 = air;
        local_28 = (_e5937 * 0.7f);
    }
    let _e5941 = local_28;
    let _e5942 = jmp;
    fmL = max(_e5929, max(_e5941, _e5942));
    let _e5946 = fmL;
    let _e5947 = fc2_;
    let _e5948 = global.uFoamV;
    fm = max(_e5946, (_e5947 * _e5948));
    let _e5957 = global.uChurnS;
    let _e5962 = global.uChurnS;
    let _e5965 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5957)), (0.5f / (4f * _e5962)), _e5965));
    let _e5969 = fmL;
    let _e5972 = gF;
    if ((_e5969 > 0.1f) && (_e5972 > 0f)) {
        let _e5977 = Pf;
        let _e5980 = global.uChurnS;
        let _e5981 = ((_e5977 * 4f) * _e5980);
        let _e5982 = global.uTime;
        let _e5988 = nz3_(vec3<f32>(_e5981.x, _e5981.y, (_e5982 * 2.5f)));
        let _e5989 = gF;
        grain = mix(0.5f, _e5988, _e5989);
    }
    let _e5993 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5993);
    let _e5998 = cvg;
    let _e6001 = global.uSwellC;
    let _e6002 = swell;
    let _e6006 = cvg;
    thr = ((1.08f - (0.95f * _e5998)) - ((_e6001 * (_e6002 - 0.5f)) * _e6006));
    let _e6013 = boil;
    let _e6016 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e6013) + (0.25f * _e6016)) + 0.0625f));
    let _e6024 = global.uFoamE;
    ew = (0.14f * _e6024);
    let _e6027 = thr;
    let _e6028 = ew;
    let _e6030 = thr;
    let _e6031 = ew;
    let _e6033 = pat;
    solid = smoothstep((_e6027 - _e6028), (_e6030 + _e6031), _e6033);
    let _e6036 = sp_2;
    let _e6039 = dw;
    let _e6040 = sizeWe(max(_e6036, 0.7905694f), _e6039);
    let _e6041 = sizeRough(_e6040);
    let _e6043 = global.uFoamW;
    let _e6044 = sp_2;
    fR = (_e6041 * min(1f, (_e6043 / max((_e6044 * 0.31622776f), 0.001f))));
    let _e6063 = fmL;
    let _e6064 = fc2_;
    am = clamp(max(_e6063, _e6064), 0f, 1f);
    let _e6070 = am;
    let _e6071 = air;
    let _e6075 = global.uWeb;
    let _e6077 = global.uWeb5_;
    if ((max(_e6070, _e6071) > 0.05f) && (max(_e6075.w, _e6077.x) > 0f)) {
        {
            let _e6085 = tr_1;
            pt = smoothstep(0.05f, 1.3f, _e6085);
            let _e6090 = fmL;
            src = smoothstep(0.75f, 1f, _e6090);
            let _e6095 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e6095 * 0.1f));
            let _e6100 = global.uFtF;
            let _e6101 = dP;
            let _e6105 = st;
            fL = ((_e6100 * _e6101) * smoothstep(0.1f, 0.35f, _e6105.w));
            let _e6110 = global.uWeb;
            let _e6112 = am;
            let _e6114 = global.uFoamT;
            let _e6116 = fR;
            let _e6119 = pt;
            let _e6122 = src;
            let _e6125 = global.uWeb2_;
            let _e6131 = global.uWeb2_;
            let _e6135 = swell;
            let _e6138 = src;
            let _e6142 = boil;
            let _e6146 = fL;
            wd_1 = ((_e6110.w * pow((_e6112 * mix(mix(mix(0.72f, _e6114.z, _e6116), 1.06f, _e6119), 1f, _e6122)), _e6125.x)) * max((mix(1f, (0.45f + ((_e6131.y * 2f) * _e6135)), _e6138) * (0.75f + (0.5f * _e6142))), _e6146));
            let _e6150 = wd_1;
            let _e6151 = global.uWeb5_;
            let _e6153 = global.uWeb5_;
            let _e6155 = global.uWeb5_;
            let _e6157 = air;
            let _e6162 = swell;
            let _e6167 = boil;
            let _e6171 = fL;
            wd_1 = max(_e6150, ((_e6151.x * smoothstep(_e6153.y, _e6155.z, _e6157)) * max(((0.4f + (0.8f * _e6162)) * (0.75f + (0.5f * _e6167))), _e6171)));
            let _e6175 = global.uFoA;
            if (_e6175.z < 1f) {
                {
                    let _e6179 = global.uFoA;
                    let _e6181 = global.uFoA;
                    let _e6183 = aM;
                    let _e6185 = swell;
                    let _e6190 = boil;
                    let _e6198 = aM;
                    k_15 = smoothstep(_e6179.x, _e6181.y, (_e6183 + (((0.45f * (_e6185 - 0.5f)) + (0.2f * (_e6190 - 0.5f))) * min(1f, (4f * (1f - _e6198))))));
                    let _e6206 = wd_1;
                    let _e6207 = global.uFoA;
                    let _e6211 = swell;
                    let _e6215 = global.uFoA;
                    let _e6217 = k_15;
                    let _e6218 = k_15;
                    let _e6221 = dP;
                    let _e6225 = st;
                    wd_1 = min(_e6206, mix((_e6207.z * (0.7f + (0.6f * _e6211))), _e6215.w, max((_e6217 * _e6218), ((1f - _e6221) * smoothstep(0.3f, 0.9f, _e6225.w)))));
                }
            }
            let _e6232 = st;
            vf = _e6232.yz;
            let _e6235 = global.uWebS;
            if (_e6235.x > 0f) {
                {
                    let _e6239 = global.uWebS;
                    let _e6241 = global.uSimTexel;
                    d3_1 = (_e6239.y * _e6241);
                    let _e6244 = uv_2;
                    let _e6245 = d3_1;
                    let _e6250 = textureSample(uState, uState_s, (_e6244 + vec2<f32>(_e6245.x, 0f)));
                    a1_1 = _e6250;
                    let _e6252 = uv_2;
                    let _e6253 = d3_1;
                    let _e6258 = textureSample(uState, uState_s, (_e6252 - vec2<f32>(_e6253.x, 0f)));
                    a2_1 = _e6258;
                    let _e6260 = uv_2;
                    let _e6262 = d3_1;
                    let _e6266 = textureSample(uState, uState_s, (_e6260 + vec2<f32>(0f, _e6262.y)));
                    a3_ = _e6266;
                    let _e6268 = uv_2;
                    let _e6270 = d3_1;
                    let _e6274 = textureSample(uState, uState_s, (_e6268 - vec2<f32>(0f, _e6270.y)));
                    a4_1 = _e6274;
                    let _e6278 = a1_1;
                    let _e6280 = a2_1;
                    let _e6282 = a3_;
                    let _e6284 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e6278.x, _e6280.x, _e6282.x, _e6284.x));
                    let _e6289 = st;
                    let _e6293 = a1_1;
                    let _e6295 = w4_;
                    let _e6299 = a2_1;
                    let _e6301 = w4_;
                    let _e6305 = a3_;
                    let _e6307 = w4_;
                    let _e6311 = a4_1;
                    let _e6313 = w4_;
                    let _e6318 = w4_;
                    vf = ((((((_e6289.yz * 2f) + (_e6293.yz * _e6295.x)) + (_e6299.yz * _e6301.y)) + (_e6305.yz * _e6307.z)) + (_e6311.yz * _e6313.w)) / vec2((2f + dot(_e6318, vec4(1f)))));
                    let _e6325 = a1_1;
                    let _e6327 = a2_1;
                    let _e6330 = w4_;
                    let _e6333 = w4_;
                    let _e6335 = (((_e6325.yz - _e6327.yz) * _e6330.x) * _e6333.y);
                    let _e6336 = a3_;
                    let _e6338 = a4_1;
                    let _e6341 = w4_;
                    let _e6344 = w4_;
                    let _e6346 = (((_e6336.yz - _e6338.yz) * _e6341.z) * _e6344.w);
                    let _e6354 = global.uWebS;
                    let _e6357 = global.uSimTexel;
                    let _e6360 = global.uDomain;
                    let _e6366 = global.uWeb;
                    pull = (((length(vec4<f32>(_e6335.x, _e6335.y, _e6346.x, _e6346.y)) / (((2f * _e6354.y) * _e6357.x) * _e6360.x)) * 0.5f) * _e6366.z);
                    let _e6370 = vf;
                    let _e6372 = global.uWebS;
                    let _e6374 = pull;
                    vf = (_e6370 * min(1f, (_e6372.x / max(_e6374, 0.001f))));
                }
            }
            loop {
                let _e6382 = ph_4;
                if !((_e6382 < 2i)) {
                    break;
                }
                {
                    let _e6389 = global.uTime;
                    let _e6390 = global.uWeb;
                    let _e6394 = ph_4;
                    tt_3 = ((_e6389 / _e6390.z) + (0.5f * f32(_e6394)));
                    let _e6399 = tt_3;
                    t_12 = fract(_e6399);
                    let _e6402 = tt_3;
                    let _e6406 = ph_4;
                    id_4 = ((floor(_e6402) * 2f) + f32(_e6406));
                    let _e6412 = t_12;
                    wt_3 = (1f - abs(((2f * _e6412) - 1f)));
                    let _e6419 = Pf;
                    let _e6420 = vf;
                    let _e6421 = global.uOneSheet;
                    if (_e6421 > 0.5f) {
                        let _e6426 = sp_2;
                        local_29 = min(1f, (0.25f / max(_e6426, 0.001f)));
                    } else {
                        local_29 = 1f;
                    }
                    let _e6433 = local_29;
                    let _e6435 = t_12;
                    let _e6438 = global.uWeb;
                    let _e6443 = id_4;
                    let _e6445 = id_4;
                    let _e6448 = hash22_(vec2<f32>(_e6443, (3.7f + _e6445)));
                    q_26 = ((_e6419 - ((_e6420 * _e6433) * ((_e6435 - 0.5f) * _e6438.z))) + (_e6448 * 9f));
                    let _e6453 = q_26;
                    q0_1 = _e6453;
                    let _e6455 = q_26;
                    let _e6456 = global.uWeb3_;
                    let _e6458 = q_26;
                    let _e6461 = global.uWeb;
                    let _e6463 = ((_e6458 * 0.55f) * _e6461.x);
                    let _e6464 = global.uTime;
                    let _e6467 = id_4;
                    let _e6472 = nfb2_(vec3<f32>(_e6463.x, _e6463.y, ((_e6464 * 0.35f) + _e6467)));
                    q_26 = (_e6455 + (_e6456.x * (_e6472 - vec2(0.375f))));
                    let _e6478 = px_3;
                    let _e6479 = rd_10;
                    pg_2 = (_e6478 / sqrt(max(abs(_e6479.y), 0.05f)));
                    let _e6490 = pg_2;
                    let _e6491 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e6490 * _e6491.y)));
                    let _e6500 = pg_2;
                    let _e6501 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e6500 * _e6501.y) * 3.2f)));
                    let _e6509 = q_26;
                    let _e6510 = global.uWeb;
                    let _e6513 = lcT((_e6509 * _e6510.x));
                    let _e6517 = near;
                    if (_e6517 > 0f) {
                        let _e6521 = q_26;
                        let _e6522 = global.uWeb;
                        let _e6525 = lcT((_e6521 * _e6522.y));
                        let _e6526 = near;
                        local_30 = mix(0.25f, _e6525, _e6526);
                    } else {
                        local_30 = 0.25f;
                    }
                    let _e6530 = local_30;
                    e_9 = ((_e6513 * 0.62f) + (0.38f * _e6530));
                    let _e6534 = e_9;
                    e0_3 = _e6534;
                    let _e6536 = fine;
                    if (_e6536 > 0f) {
                        let _e6539 = e_9;
                        let _e6540 = q_26;
                        let _e6541 = global.uWeb;
                        let _e6546 = lcT(((_e6540 * _e6541.y) * 3.2f));
                        let _e6551 = fine;
                        e_9 = (_e6539 + (((_e6546 - 0.25f) * 0.16f) * _e6551));
                    }
                    let _e6556 = px_3;
                    let _e6558 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6556) * _e6558.x));
                    let _e6563 = global.uWebB;
                    let _e6566 = wd_1;
                    if ((_e6563 > 0f) && (_e6566 < 0.6f)) {
                        {
                            let _e6570 = q0_1;
                            let _e6571 = q_26;
                            let _e6572 = global.uFoamT;
                            let _e6576 = global.uWeb;
                            let _e6579 = global.uWebB;
                            let _e6587 = global.uWeb;
                            let _e6589 = global.uWebB;
                            let _e6593 = pg_2;
                            let _e6598 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6570, _e6571, vec2(_e6572.w)) * _e6576.x) * _e6579) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6587.x * _e6589) * 32f) * _e6593)), 0f));
                            cb = _e6598;
                            let _e6600 = wd_1;
                            let _e6605 = wd_1;
                            let _e6608 = global.uFoamT;
                            if (_e6608.w > 0f) {
                                let _e6615 = cb;
                                local_31 = smoothstep(0.1f, 0.4f, (1.5f * _e6615.x));
                            } else {
                                let _e6621 = cb;
                                local_31 = smoothstep(0.3f, 0.5f, _e6621.z);
                            }
                            let _e6625 = local_31;
                            wd_1 = (_e6600 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6605)) * _e6625)));
                        }
                    }
                    let _e6629 = aw;
                    let _e6631 = aw;
                    let _e6632 = wd_1;
                    let _e6633 = e_9;
                    wc = smoothstep(-(_e6629), _e6631, (_e6632 - _e6633));
                    let _e6637 = webH;
                    let _e6638 = wt_3;
                    let _e6641 = wd_1;
                    let _e6642 = e_9;
                    webH = (_e6637 + (_e6638 * smoothstep(0f, 0.6f, (_e6641 - _e6642))));
                    let _e6647 = webD;
                    let _e6648 = wt_3;
                    let _e6649 = wd_1;
                    let _e6650 = e_9;
                    let _e6652 = global.uMw;
                    webD = (_e6647 + (_e6648 * max(((_e6649 - _e6650) + _e6652.y), 0f)));
                    let _e6659 = global.uGrn;
                    if (_e6659.x > 0f) {
                        {
                            let _e6665 = wd_1;
                            let _e6666 = e_9;
                            let _e6669 = global.uGrn;
                            let _e6671 = wd_1;
                            cv_2 = clamp((0.5f + ((0.5f * (_e6665 - _e6666)) / min(_e6669.z, (_e6671 + 0.01f)))), 0f, 1f);
                            let _e6681 = cv_2;
                            if (_e6681 > 0f) {
                                {
                                    let _e6685 = pg_2;
                                    let _e6687 = global.uGrn;
                                    L_3 = log2(min((0.14f / _e6685), _e6687.y));
                                    let _e6692 = L_3;
                                    f1_2 = exp2(floor(_e6692));
                                    let _e6696 = L_3;
                                    ff_1 = fract(_e6696);
                                    let _e6700 = f1_2;
                                    let _e6702 = pg_2;
                                    lo_6 = log2(((32f * _e6700) * _e6702));
                                    let _e6706 = global.uSunD;
                                    sd_1 = normalize(_e6706.xz);
                                    let _e6710 = q0_1;
                                    let _e6711 = sd_1;
                                    let _e6713 = q0_1;
                                    let _e6714 = sd_1;
                                    let _e6717 = sd_1;
                                    qg = vec2<f32>(dot(_e6710, _e6711), dot(_e6713, vec2<f32>(-(_e6714.y), _e6717.x)));
                                    let _e6723 = qg;
                                    let _e6724 = f1_2;
                                    let _e6729 = lo_6;
                                    let _e6732 = textureSampleLevel(uLc, uLc_s, ((_e6723 * _e6724) / vec2(32f)), max(_e6729, 0f));
                                    ta = _e6732;
                                    let _e6734 = qg;
                                    let _e6735 = f1_2;
                                    let _e6743 = lo_6;
                                    let _e6748 = textureSampleLevel(uLc, uLc_s, (((_e6734 * _e6735) / vec2(16f)) + vec2(0.37f)), max((_e6743 + 1f), 0f));
                                    tb = _e6748;
                                    let _e6750 = cv_2;
                                    cu = vec2((_e6750 * 1.25f));
                                    let _e6757 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6757));
                                    let _e6765 = cu;
                                    let _e6766 = ta;
                                    let _e6768 = tb;
                                    let _e6778 = ta;
                                    let _e6780 = tb;
                                    let _e6788 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6765 - vec2<f32>(_e6766.z, _e6768.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6778.y, _e6780.y))), vec2(1f), _e6788));
                                    let _e6792 = on;
                                    let _e6794 = on;
                                    let _e6796 = ff_1;
                                    wc = mix(_e6792.x, _e6794.y, _e6796);
                                    let _e6798 = gRd;
                                    let _e6799 = wt_3;
                                    let _e6800 = ta;
                                    let _e6802 = tb;
                                    let _e6804 = ff_1;
                                    gRd = (_e6798 + ((_e6799 * (mix(_e6800.w, _e6802.w, _e6804) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6813 = webC;
                    let _e6814 = wt_3;
                    let _e6815 = wc;
                    webC = (_e6813 + (_e6814 * _e6815));
                    let _e6818 = q_26;
                    let _e6819 = global.uSunD;
                    let _e6824 = global.uWeb;
                    qs_1 = (_e6818 + ((normalize(_e6819.xz) * 0.105f) / vec2(_e6824.x)));
                    let _e6830 = qs_1;
                    let _e6831 = global.uWeb;
                    let _e6834 = lcT((_e6830 * _e6831.x));
                    let _e6838 = near;
                    if (_e6838 > 0f) {
                        let _e6842 = qs_1;
                        let _e6843 = global.uWeb;
                        let _e6846 = lcT((_e6842 * _e6843.y));
                        let _e6847 = near;
                        local_32 = mix(0.25f, _e6846, _e6847);
                    } else {
                        local_32 = 0.25f;
                    }
                    let _e6851 = local_32;
                    es = ((_e6834 * 0.62f) + (0.38f * _e6851));
                    let _e6855 = webR;
                    let _e6856 = wt_3;
                    let _e6857 = es;
                    let _e6858 = e0_3;
                    webR = (_e6855 + (_e6856 * (_e6857 - _e6858)));
                }
                continuing {
                    let _e6386 = ph_4;
                    ph_4 = (_e6386 + 1i);
                }
            }
        }
    }
    let _e6862 = global.uMw;
    let _e6864 = global.uMw;
    if (_e6864.w < 0f) {
        let _e6868 = global.uMwL;
        let _e6870 = global.uMwL;
        let _e6872 = am;
        let _e6873 = air;
        local_33 = smoothstep(_e6868.x, _e6870.y, max(_e6872, _e6873));
    } else {
        let _e6876 = global.uMw;
        let _e6878 = global.uMw;
        let _e6882 = air;
        let _e6884 = jmp;
        let _e6890 = sp_2;
        local_33 = (smoothstep(_e6876.w, (_e6878.w + 0.35f), max(_e6882, (0.9f * _e6884))) * smoothstep(0.08f, 0.35f, (_e6890 * 0.31622776f)));
    }
    let _e6896 = local_33;
    let _e6899 = sp_2;
    let _e6908 = global.uChute;
    let _e6912 = Fr;
    let _e6917 = st;
    mwA = ((_e6862.x * max(_e6896, smoothstep(0.12f, 0.45f, (_e6899 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e6908.x * smoothstep(2f, 4f, _e6912)) * smoothstep(0.05f, 0.75f, _e6917.w)))));
    let _e6926 = global.uMw;
    let _e6929 = webD;
    let _e6933 = am;
    let _e6934 = air;
    let _e6939 = global.uMwT;
    let _e6941 = gRd;
    mwC = (1f - exp((((-(_e6926.z) * _e6929) * smoothstep(0.05f, 0.35f, max(_e6933, _e6934))) * max((1f + (_e6939.w * _e6941)), 0.15f))));
    let _e6952 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6952);
    let _e6954 = global.uFoamT;
    let _e6956 = fR;
    let _e6958 = webC;
    let _e6961 = global.uFoamT;
    let _e6964 = webD;
    let _e6965 = global.uMw;
    let _e6977 = sp_2;
    wT_1 = ((((_e6954.x * _e6956) * _e6958) * (1f - exp((-(_e6961.y) * max((_e6964 - _e6965.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e6977 * 0.31622776f))));
    let _e6984 = mwA;
    if (_e6984 > 0f) {
        let _e6987 = webC;
        let _e6988 = mwC;
        let _e6989 = mwA;
        webC = mix(_e6987, _e6988, _e6989);
    }
    let _e6993 = webC;
    let _e6996 = wT_1;
    webC = (1f - ((1f - _e6993) * (1f - _e6996)));
    let _e7000 = global.uChute;
    let _e7004 = Fr;
    let _e7009 = st;
    let _e7013 = sp_2;
    let _e7014 = dw;
    let _e7015 = sizeWe(_e7013, _e7014);
    let _e7016 = sizeRough(_e7015);
    let _e7020 = dw;
    chu = ((((_e7000.x * smoothstep(2f, 4f, _e7004)) * smoothstep(0.05f, 0.75f, _e7009.w)) * _e7016) * smoothstep(0.001f, 0.004f, _e7020));
    let _e7028 = chu;
    if (_e7028 > 0.02f) {
        {
            let _e7049 = px_3;
            let _e7050 = rd_10;
            pgc = (_e7049 / sqrt(max(abs(_e7050.y), 0.05f)));
            let _e7061 = pgc;
            let _e7062 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e7061 * _e7062.y) * 3f)));
            loop {
                let _e7072 = ph_5;
                if !((_e7072 < 2i)) {
                    break;
                }
                {
                    let _e7079 = global.uTime;
                    let _e7080 = T;
                    let _e7083 = ph_5;
                    tt_4 = ((_e7079 / _e7080) + (0.5f * f32(_e7083)));
                    let _e7088 = tt_4;
                    t_13 = fract(_e7088);
                    let _e7091 = tt_4;
                    let _e7095 = ph_5;
                    id_5 = ((floor(_e7091) * 2f) + f32(_e7095));
                    let _e7101 = t_13;
                    wt_4 = (1f - abs(((2f * _e7101) - 1f)));
                    let _e7108 = id_5;
                    let _e7110 = id_5;
                    let _e7113 = hash22_(vec2<f32>(_e7108, (5.3f + _e7110)));
                    of_ = (_e7113 * 9f);
                    let _e7117 = P_14;
                    let _e7119 = st;
                    let _e7121 = t_13;
                    let _e7124 = T;
                    let _e7128 = of_;
                    let _e7130 = global.uChute;
                    q_27 = (((_e7117.xz - (_e7119.yz * ((_e7121 - 0.5f) * _e7124))) + _e7128) * _e7130.y);
                    let _e7134 = P_14;
                    let _e7137 = st;
                    let _e7140 = t_13;
                    let _e7143 = T;
                    let _e7147 = of_;
                    qr_1 = ((_e7134.xz - ((1.5f * _e7137.yz) * ((_e7140 - 0.5f) * _e7143))) + _e7147);
                    let _e7150 = global.uChV;
                    let _e7154 = global.uChD;
                    if ((_e7150.x <= 0f) && (_e7154 > 0f)) {
                        {
                            let _e7159 = pgc;
                            let _e7164 = global.uChD;
                            r_8 = exp2(floor((log2(clamp((0.22f / (_e7159 * 0.1f)), 8f, _e7164)) + 0.5f)));
                            let _e7172 = P_14;
                            let _e7174 = st;
                            let _e7176 = t_13;
                            let _e7179 = T;
                            let _e7183 = of_;
                            let _e7187 = r_8;
                            qd = ((((_e7172.xz - (_e7174.yz * ((_e7176 - 0.5f) * _e7179))) + _e7183) * 0.1f) * _e7187);
                            let _e7190 = qd;
                            let _e7191 = r_8;
                            let _e7196 = lcR(_e7190, floor((log2(_e7191) + 0.5f)));
                            let _e7198 = r_8;
                            let _e7200 = pgc;
                            let _e7207 = textureSampleLevel(uLc, uLc_s, _e7196, max(log2((((32f * _e7198) * _e7200) * 0.1f)), 0f));
                            tc = _e7207;
                            let _e7209 = ph_5;
                            if (_e7209 == 0i) {
                                {
                                    let _e7212 = tc;
                                    ia = _e7212.z;
                                    let _e7214 = tc;
                                    ga = _e7214.y;
                                    let _e7216 = wt_4;
                                    wa = _e7216;
                                }
                            } else {
                                {
                                    let _e7217 = tc;
                                    ib = _e7217.z;
                                    let _e7219 = tc;
                                    gb_2 = _e7219.y;
                                }
                            }
                        }
                    }
                    k_16 = -2i;
                    loop {
                        let _e7223 = k_16;
                        if !((_e7223 < 3i)) {
                            break;
                        }
                        let _e7230 = v_3;
                        let _e7231 = wt_4;
                        let _e7234 = q_27;
                        let _e7235 = dir_4;
                        let _e7236 = k_16;
                        let _e7241 = (_e7234 + ((_e7235 * f32(_e7236)) * 1.3f));
                        let _e7242 = global.uTime;
                        let _e7248 = nz3_(vec3<f32>(_e7241.x, _e7241.y, (_e7242 * 0.8f)));
                        v_3 = (_e7230 + ((_e7231 * 0.2f) * _e7248));
                        continuing {
                            let _e7227 = k_16;
                            k_16 = (_e7227 + 1i);
                        }
                    }
                    let _e7251 = fk;
                    let _e7252 = wt_4;
                    let _e7254 = q_27;
                    let _e7257 = dir_4;
                    let _e7260 = ((_e7254 * 3f) + (_e7257 * 0.4f));
                    let _e7261 = global.uTime;
                    let _e7267 = nz3_(vec3<f32>(_e7260.x, _e7260.y, (_e7261 * 2f)));
                    let _e7268 = fn_;
                    fk = (_e7251 + (_e7252 * mix(0.5f, _e7267, _e7268)));
                    let _e7272 = rl;
                    let _e7273 = wt_4;
                    let _e7274 = qr_1;
                    let _e7275 = dir_4;
                    let _e7277 = global.uChute;
                    let _e7280 = qr_1;
                    let _e7281 = dir_4;
                    let _e7284 = dir_4;
                    let _e7288 = global.uChute;
                    let _e7293 = id_5;
                    let _e7295 = nz3_(vec3<f32>((dot(_e7274, _e7275) * _e7277.w), ((dot(_e7280, vec2<f32>(-(_e7281.y), _e7284.x)) * _e7288.w) * 0.35f), _e7293));
                    rl = (_e7272 + (_e7273 * _e7295));
                }
                continuing {
                    let _e7076 = ph_5;
                    ph_5 = (_e7076 + 1i);
                }
            }
            let _e7298 = v_3;
            let _e7299 = global.uOneSheet;
            if (_e7299 > 0.5f) {
                local_34 = 0.42f;
            } else {
                local_34 = 0.18f;
            }
            let _e7305 = local_34;
            let _e7306 = fk;
            let _e7312 = rl;
            d_13 = ((_e7298 + (_e7305 * (_e7306 - 0.5f))) + (0.22f * (_e7312 - 0.5f)));
            let _e7318 = global.uChB;
            let _e7320 = global.uChB;
            let _e7322 = global.uChB;
            let _e7325 = d_13;
            let _e7327 = st;
            let _e7335 = global.uChB;
            let _e7339 = dw;
            cv_3 = smoothstep(_e7318.x, (_e7320.x + _e7322.y), ((_e7325 + (0.45f * (min(_e7327.w, 0.8f) - 0.8f))) + (_e7335.z * (smoothstep(0.006f, 0.05f, (_e7339 * 0.1f)) - 0.6f))));
            let _e7349 = global.uChV;
            if (_e7349.x > 0f) {
                {
                    let _e7354 = global.uChF;
                    if (_e7354 > 0f) {
                        let _e7357 = P_14;
                        let _e7359 = st;
                        let _e7361 = dir_4;
                        let _e7362 = px_3;
                        let _e7365 = chFlow(_e7357.xz, _e7359.yz, _e7361, (_e7362 * 0.1f));
                        cv2_ = _e7365;
                    } else {
                        let _e7366 = P_14;
                        let _e7367 = px_3;
                        let _e7370 = chVeil(_e7366, (_e7367 * 0.1f));
                        cv2_ = _e7370;
                    }
                    let _e7374 = global.uChV;
                    let _e7378 = cv_3;
                    let _e7380 = global.uChV;
                    let _e7382 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e7374.x + 0.25f), _e7378) + (_e7380.z * _e7382.x)), 0f, 2f))));
                    let _e7394 = global.uChV;
                    let _e7396 = cv2_;
                    vL = max((1f + (_e7394.z * _e7396.y)), 0f);
                    let _e7404 = vL;
                    let _e7407 = global.uChV;
                    let _e7409 = global.uChV;
                    let _e7413 = vC;
                    let _e7414 = vL;
                    let _e7423 = chu;
                    chL = mix(1f, pow((_e7404 * mix(0.5f, 1f, smoothstep(_e7407.y, (_e7409.y + 0.75f), (_e7413 * _e7414)))), 1.25f), smoothstep(0f, 0.25f, _e7423));
                    let _e7426 = vC;
                    cv_3 = pow(_e7426, 1.25f);
                    let _e7429 = global.uChN;
                    if (_e7429.x > 0f) {
                        {
                            let _e7433 = gChN;
                            let _e7436 = vC;
                            N = (_e7433 * smoothstep(0.1f, 0.7f, _e7436));
                            let _e7442 = cv_3;
                            let _e7444 = global.uChF;
                            if (_e7444 > 0f) {
                                let _e7447 = global.uChN;
                                let _e7452 = st;
                                local_35 = mix(_e7447.y, 1f, smoothstep(0.35f, 0.75f, _e7452.w));
                            } else {
                                let _e7456 = global.uChN;
                                local_35 = _e7456.y;
                            }
                            let _e7459 = local_35;
                            let _e7460 = global.uChN;
                            let _e7466 = N;
                            c_14 = (1f - ((1f - (_e7442 * mix(1f, _e7459, _e7460.x))) * (1f - _e7466)));
                            let _e7471 = chL;
                            let _e7472 = gChF;
                            let _e7473 = N;
                            let _e7474 = c_14;
                            chL = mix(_e7471, _e7472, (_e7473 / max(_e7474, 0.001f)));
                            let _e7479 = c_14;
                            cv_3 = _e7479;
                        }
                    }
                }
            } else {
                let _e7480 = global.uChD;
                if (_e7480 > 0f) {
                    {
                        let _e7488 = cv_3;
                        let _e7493 = ia;
                        let _e7494 = ib;
                        let _e7503 = ga;
                        let _e7504 = gb_2;
                        let _e7513 = cv_3;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e7488) - 0.05f)) - vec2<f32>(_e7493, _e7494))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e7503, _e7504))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e7513))));
                        let _e7519 = on_1;
                        let _e7521 = on_1;
                        let _e7523 = wa;
                        cv_3 = mix(_e7519.y, _e7521.x, _e7523);
                    }
                }
            }
            let _e7527 = chu;
            ck = smoothstep(0f, 0.25f, _e7527);
            let _e7530 = global.uChF;
            if (_e7530 > 0f) {
                let _e7533 = ck;
                let _e7536 = st;
                chK = (_e7533 * smoothstep(0.35f, 0.75f, _e7536.w));
            }
            let _e7540 = webC;
            let _e7541 = global.uChute;
            let _e7543 = cv_3;
            let _e7547 = chu;
            let _e7550 = ck;
            webC = mix(_e7540, ((_e7541.z * _e7543) * mix(0.6f, 1f, _e7547)), _e7550);
            let _e7552 = mwC;
            let _e7553 = cv_3;
            let _e7554 = ck;
            mwC = mix(_e7552, _e7553, _e7554);
            let _e7556 = mwA;
            let _e7557 = global.uMw;
            let _e7559 = ck;
            mwA = max(_e7556, (_e7557.x * _e7559));
            let _e7562 = webH;
            let _e7567 = d_13;
            let _e7571 = ck;
            webH = mix(_e7562, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7567))), _e7571);
            let _e7573 = webR;
            let _e7575 = ck;
            webR = (_e7573 * (1f - _e7575));
        }
    }
    let _e7578 = webC;
    let _e7580 = flT;
    webC = (_e7578 * (1f - _e7580));
    let _e7583 = webC;
    if (_e7583 > 0f) {
        {
            let _e7586 = dir_4;
            let _e7592 = global.uDomain;
            la_1 = (((_e7586 * 0.14f) / vec2(0.1f)) / _e7592);
            let _e7595 = uv_2;
            let _e7596 = textureSample(uSimB, uSimB_s, _e7595);
            b0_ = _e7596.x;
            let _e7599 = b0_;
            let _e7600 = uv_2;
            let _e7601 = la_1;
            let _e7603 = textureSample(uSimB, uSimB_s, (_e7600 + _e7601));
            let _e7605 = uv_2;
            let _e7607 = la_1;
            let _e7610 = textureSample(uSimB, uSimB_s, (_e7605 + (2f * _e7607)));
            dn_2 = (_e7599 - min(_e7603.x, _e7610.x));
            let _e7615 = uv_2;
            let _e7617 = la_1;
            let _e7620 = textureSample(uSimB, uSimB_s, (_e7615 - (2f * _e7617)));
            let _e7622 = b0_;
            up_2 = (_e7620.x - _e7622);
            let _e7627 = dn_2;
            let _e7628 = up_2;
            let _e7637 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7627 - max(_e7628, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e7637 * 0.31622776f)));
            let _e7643 = global.uLipAir;
            let _e7646 = lip;
            if ((_e7643 > 0f) && (_e7646 > 0f)) {
                let _e7650 = lip;
                let _e7652 = global.uLipAir;
                let _e7655 = air;
                let _e7661 = b0_;
                let _e7662 = uv_2;
                let _e7664 = la_1;
                let _e7668 = textureSampleLevel(uSimB, uSimB_s, (_e7662 + (0.4f * _e7664)), 0f);
                lip = (_e7650 * (1f - ((_e7652 * smoothstep(0.12f, 0.4f, _e7655)) * (1f - smoothstep(0.01f, 0.05f, ((_e7661 - _e7668.x) * 0.1f))))));
            }
            let _e7678 = lip;
            let _e7680 = chK;
            lip = (_e7678 * (1f - _e7680));
            let _e7683 = webC;
            let _e7686 = lip;
            webC = (_e7683 * (1f - (0.92f * _e7686)));
        }
    }
    let _e7690 = shF;
    let _e7692 = global.uShFm;
    let _e7695 = foamy;
    let _e7696 = fc2_;
    shF = mix(_e7690, 1f, (_e7692 * smoothstep(0.1f, 0.7f, max(_e7695, _e7696))));
    if true {
        let _e7702 = webC;
        local_37 = _e7702;
    } else {
        let _e7703 = solid;
        let _e7704 = global.uRaftA;
        if (_e7704 > 0f) {
            let _e7707 = global.uRaftA;
            let _e7708 = global.uRaftT;
            let _e7709 = global.uRaftE;
            let _e7711 = global.uRaftT;
            let _e7712 = global.uRaftE;
            let _e7714 = tr_1;
            let _e7716 = streak;
            let _e7722 = boil;
            let _e7731 = fc2_;
            local_36 = ((_e7707 * smoothstep((_e7708 - _e7709), (_e7711 + _e7712), ((_e7714 + (0.35f * (_e7716 - 0.5f))) + (0.2f * (_e7722 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7731));
        } else {
            let _e7734 = global.uFoamC;
            let _e7735 = fc2_;
            let _e7739 = tr_1;
            let _e7741 = boil;
            let _e7747 = streak;
            let _e7754 = global.uFoamCap;
            local_36 = min(((_e7734 * _e7735) * smoothstep(0.3f, 1f, ((_e7739 + (0.3f * (_e7741 - 0.5f))) + (0.5f * (_e7747 - 0.5f))))), _e7754);
        }
        let _e7757 = local_36;
        local_37 = max(_e7703, _e7757);
    }
    let _e7760 = local_37;
    fa_1 = _e7760;
    let _e7762 = global.uFlmW;
    let _e7766 = global.uOneSheet;
    if ((_e7762.x > 0f) && (_e7766 < 0.5f)) {
        let _e7770 = fa_1;
        let _e7772 = global.uFlmW;
        let _e7776 = vN_1;
        let _e7779 = vN_1;
        let _e7787 = global.uFlmW;
        let _e7790 = global.uFlmW;
        let _e7793 = dw;
        fa_1 = (_e7770 * (1f - ((_e7772.x * smoothstep(0.5f, 1.1f, (length(_e7776.xz) / max(_e7779.y, 0.05f)))) * (1f - smoothstep(_e7787.y, (2f * _e7790.y), (_e7793 * 0.1f))))));
    }
    let _e7801 = global.uFlmW;
    let _e7805 = global.uOneSheet;
    if ((_e7801.z > 0f) && (_e7805 < 0.5f)) {
        let _e7809 = fa_1;
        let _e7811 = global.uFlmW;
        let _e7815 = gn3_;
        let _e7818 = gn3_;
        fa_1 = (_e7809 * (1f - (_e7811.z * smoothstep(0.55f, 1f, (length(_e7815.xz) / max(abs(_e7818.y), 0.000000001f))))));
    }
    let _e7828 = global.uFleck;
    let _e7831 = tr_1;
    let _e7836 = sp_2;
    let _e7840 = flT;
    fleck = (((_e7828 * smoothstep(0.45f, 1.1f, _e7831)) * smoothstep(0.03f, 0.25f, _e7836)) * (1f - _e7840));
    let _e7844 = n_8;
    nf = _e7844;
    let _e7846 = cvg;
    let _e7847 = fa_1;
    let _e7849 = global.uSwellS;
    sw_1 = (max(_e7846, _e7847) * _e7849);
    let _e7852 = sw_1;
    if (_e7852 > 0.02f) {
        {
            let _e7856 = global.uChurnS;
            e_10 = (0.25f / (_e7856 * 0.22f));
            let _e7861 = Pf;
            let _e7862 = e_10;
            let _e7866 = global.uChurnS;
            let _e7869 = (((_e7861 + vec2<f32>(_e7862, 0f)) * _e7866) * 0.22f);
            let _e7870 = global.uTime;
            let _e7877 = nfb3_(vec3<f32>(_e7869.x, _e7869.y, (_e7870 * 0.7f)), 2i);
            sx_1 = clamp((_e7877 / 0.75f), 0f, 1f);
            let _e7884 = Pf;
            let _e7886 = e_10;
            let _e7889 = global.uChurnS;
            let _e7892 = (((_e7884 + vec2<f32>(0f, _e7886)) * _e7889) * 0.22f);
            let _e7893 = global.uTime;
            let _e7900 = nfb3_(vec3<f32>(_e7892.x, _e7892.y, (_e7893 * 0.7f)), 2i);
            sz = clamp((_e7900 / 0.75f), 0f, 1f);
            let _e7907 = nf;
            let _e7908 = sx_1;
            let _e7909 = swell;
            let _e7912 = sz;
            let _e7913 = swell;
            let _e7916 = global.uSwellH;
            let _e7917 = sw_1;
            let _e7919 = e_10;
            nf = normalize((_e7907 - (vec3<f32>((_e7908 - _e7909), 0f, (_e7912 - _e7913)) * ((_e7916 * _e7917) / _e7919))));
        }
    }
    let _e7927 = swell;
    let _e7929 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7927), _e7929);
    let _e7935 = swell;
    let _e7938 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7935)), _e7938);
    let _e7941 = nf;
    let _e7942 = Ls;
    nfL = max(dot(_e7941, _e7942), 0f);
    let _e7947 = nf;
    nfY = _e7947.y;
    let _e7950 = n_8;
    let _e7951 = Ls;
    nL = max(dot(_e7950, _e7951), 0f);
    let _e7960 = ambW;
    let _e7963 = sunW;
    let _e7964 = sh_1;
    let _e7968 = nL;
    let _e7974 = global.uFoamAlb;
    let _e7980 = sunW;
    let _e7981 = sh_1;
    let _e7983 = nfL;
    let _e7985 = vis;
    let _e7987 = ambW;
    let _e7990 = nfY;
    let _e7994 = aoF;
    let _e7998 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e7960 * 1.25f) + ((_e7963 * _e7964) * (0.12f + (0.3f * _e7968))))), ((_e7974 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7980 * _e7981) * _e7983) * _e7985) + ((_e7987 * (0.55f + (0.45f * _e7990))) * _e7994))), vec3(min((_e7998 * 4f), 1f)));
    {
        let _e8006 = global.uWeb2_;
        let _e8008 = global.uWeb2_;
        let _e8010 = webH;
        lit = mix(_e8006.z, _e8008.w, _e8010);
        let _e8014 = global.uWeb4_;
        let _e8016 = webR;
        rel = clamp((1f + (_e8014.x * _e8016)), 0.2f, 1.5f);
        let _e8023 = global.uMoss;
        let _e8025 = lit;
        let _e8032 = global.uWhS;
        let _e8033 = sunW;
        let _e8035 = shF;
        let _e8037 = nfL;
        let _e8040 = vis;
        let _e8043 = rel;
        let _e8050 = bkL;
        let _e8054 = global.uWhA;
        let _e8055 = ambW;
        let _e8059 = nfY;
        let _e8063 = aoF;
        foamCol = (((_e8023.y * _e8025) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8032 * _e8033) * _e8035) * (((((_e8037 * mix(0.35f, 1f, _e8040)) * _e8043) * 0.85f) + 0.1f) + (0.22f * _e8050))) + (((_e8054 * _e8055) * (0.75f + (0.45f * _e8059))) * _e8063)));
    }
    let _e8067 = mwA;
    if (_e8067 > 0f) {
        let _e8070 = foamCol;
        let _e8073 = global.uMwT;
        let _e8079 = mwC;
        let _e8083 = mwA;
        let _e8085 = wT_1;
        foamCol = (_e8070 * mix(vec3(1f), mix(_e8073.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e8079))), vec3((_e8083 * (1f - _e8085)))));
    }
    let _e8091 = foamCol;
    let _e8093 = global.uGrn;
    let _e8095 = gRd;
    let _e8099 = mwA;
    foamCol = (_e8091 * clamp((1f + ((_e8093.w * _e8095) * (1f - (0.5f * _e8099)))), 0.3f, 1.7f));
    let _e8108 = foamCol;
    let _e8112 = boil;
    let _e8115 = churn;
    let _e8116 = cvg;
    let _e8118 = global.uChurnH;
    foamCol = (_e8108 * mix(1f, (0.65f + (0.7f * _e8112)), (max(_e8115, _e8116) * _e8118)));
    let _e8122 = foamCol;
    let _e8126 = grain;
    let _e8129 = cvg;
    let _e8130 = global.uChurnH;
    foamCol = (_e8122 * mix(1f, (0.72f + (0.56f * _e8126)), (_e8129 * _e8130)));
    let _e8134 = foamCol;
    let _e8135 = sunW;
    let _e8136 = sh_1;
    let _e8142 = grain;
    let _e8145 = cvg;
    foamCol = (_e8134 + ((((_e8135 * _e8136) * 0.12f) * smoothstep(0.78f, 0.9f, _e8142)) * _e8145));
    let _e8148 = global.uOneSheet;
    if (_e8148 > 0.5f) {
        let _e8151 = foamCol;
        let _e8155 = grain;
        let _e8160 = boil;
        foamCol = (_e8151 * mix(1f, ((0.5f + (0.65f * _e8155)) * (0.75f + (0.5f * _e8160))), 0.8f));
    }
    let _e8167 = foamCol;
    let _e8168 = chL;
    foamCol = (_e8167 * _e8168);
    let _e8170 = col;
    let _e8171 = foamCol;
    let _e8172 = fa_1;
    let _e8173 = fleck;
    let _e8175 = fa_1;
    let _e8181 = glt;
    let _e8182 = global.uGlitF;
    let _e8184 = fa_1;
    let _e8187 = spk;
    let _e8190 = fa_1;
    col = ((mix(_e8170, _e8171, vec3(max(_e8172, (_e8173 * (1f - _e8175))))) + ((_e8181 * _e8182) * _e8184)) + (_e8187 * (1f - (0.6f * _e8190))));
    let _e8195 = bed;
    let _e8197 = fa_1;
    let _e8198 = fleck;
    let _e8200 = fa_1;
    bed = (_e8195 * (1f - max(_e8197, (_e8198 * (1f - _e8200)))));
    let _e8206 = global.uDbgW;
    if (_e8206 > 0.5f) {
        let _e8209 = tr_1;
        let _e8210 = fc2_;
        let _e8211 = jmp;
        let _e8217 = Fr;
        col = ((vec3<f32>(_e8209, _e8210, _e8211) * 0.6f) + (vec3<f32>(0f, 0f, (_e8217 / 8f)) * 0.4f));
    }
    let _e8224 = col;
    let _e8225 = rd_10;
    let _e8226 = tS;
    let _e8227 = sFog(_e8224, _e8225, _e8226);
    let _e8228 = tS;
    let _e8229 = path0_;
    let _e8232 = flm;
    o_3 = vec4<f32>(_e8227.x, _e8227.y, _e8227.z, (_e8228 + (_e8229 * smoothstep(0.02f, 0.2f, _e8232))));
    {
        let _e8242 = vW_1;
        let _e8245 = fa_1;
        ed_1 = (smoothstep(0.98f, 0.8f, _e8242) * (1f - _e8245));
        let _e8249 = ed_1;
        if (_e8249 > 0f) {
            {
                let _e8252 = fc;
                let _e8255 = textureLoad(uG, vec2<i32>(_e8252), 0i);
                ge = _e8255;
                let _e8257 = o_3;
                let _e8259 = ge;
                let _e8261 = ed_1;
                let _e8263 = mix(_e8257.xyz, _e8259.xyz, vec3(_e8261));
                o_3.x = _e8263.x;
                o_3.y = _e8263.y;
                o_3.z = _e8263.z;
                let _e8270 = bed;
                let _e8271 = ge;
                let _e8273 = ed_1;
                bed = mix(_e8270, _e8271.xyz, vec3(_e8273));
                let _e8276 = off;
                let _e8278 = ed_1;
                off = (_e8276 * (1f - _e8278));
            }
        }
    }
    let _e8281 = lipO;
    if (_e8281 >= 0f) {
        let _e8284 = lipO;
        local_38 = _e8284;
    } else {
        let _e8287 = vK_1;
        local_38 = smoothstep(0.1f, 0.6f, _e8287);
    }
    let _e8290 = local_38;
    stp_1 = _e8290;
    let _e8292 = global.uOneSheet;
    if (_e8292 > 0.5f) {
        {
            let _e8297 = vK_1;
            let _e8300 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e8297) * (1f - _e8300));
            let _e8304 = P_14;
            let _e8308 = global.uTime;
            fy = ((_e8304.y * 0.1f) + ((_e8308 - (floor((_e8308 / 600f)) * 600f)) * 1.6f));
            let _e8320 = wf;
            if (_e8320 > 0f) {
                {
                    let _e8326 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e8326 * 0.1f) * 90f)));
                    let _e8335 = P_14;
                    let _e8340 = ((_e8335.xz * 0.1f) * 38f);
                    let _e8341 = fy;
                    let _e8347 = nz3_(vec3<f32>(_e8340.x, _e8340.y, (_e8341 * 4f)));
                    let _e8351 = P_14;
                    let _e8356 = ((_e8351.xz * 0.1f) * 90f);
                    let _e8357 = fy;
                    let _e8363 = nz3_(vec3<f32>(_e8356.x, _e8356.y, (_e8357 * 11f)));
                    let _e8364 = ff_2;
                    wfs = ((0.58f * _e8347) + (0.42f * mix(0.5f, _e8363, _e8364)));
                    let _e8370 = global.uChB;
                    let _e8374 = global.uChB;
                    let _e8378 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e8370.x - 0.1f), (_e8374.x + 0.06f), _e8378)));
                    let _e8382 = global.uChV;
                    if (_e8382.x > 0f) {
                        {
                            let _e8386 = P_14;
                            let _e8387 = px_3;
                            let _e8390 = chVeil(_e8386, (_e8387 * 0.1f));
                            cv2_1 = _e8390;
                            let _e8394 = global.uChV;
                            let _e8396 = global.uChV;
                            let _e8398 = cv2_1;
                            let _e8406 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e8394.x + (_e8396.z * _e8398.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e8406))), 0f, 2f))));
                            let _e8418 = global.uChV;
                            let _e8420 = cv2_1;
                            vL_1 = max((1f + (_e8418.z * _e8420.y)), 0f);
                            let _e8427 = vL_1;
                            let _e8430 = global.uChV;
                            let _e8432 = global.uChV;
                            let _e8436 = vC_1;
                            let _e8437 = vL_1;
                            L_4 = pow((_e8427 * mix(0.45f, 1f, smoothstep(_e8430.y, (_e8432.y + 0.75f), (_e8436 * _e8437)))), 1.25f);
                            let _e8445 = vC_1;
                            wfs = pow(_e8445, 1.25f);
                            let _e8448 = global.uChN;
                            if (_e8448.x > 0f) {
                                {
                                    let _e8452 = gChN;
                                    let _e8455 = vC_1;
                                    N_1 = (_e8452 * smoothstep(0.1f, 0.7f, _e8455));
                                    let _e8461 = wfs;
                                    let _e8463 = global.uChN;
                                    let _e8465 = global.uChN;
                                    let _e8471 = N_1;
                                    c_15 = (1f - ((1f - (_e8461 * mix(1f, _e8463.y, _e8465.x))) * (1f - _e8471)));
                                    let _e8476 = L_4;
                                    let _e8477 = gChF;
                                    let _e8478 = N_1;
                                    let _e8479 = c_15;
                                    L_4 = mix(_e8476, _e8477, (_e8478 / max(_e8479, 0.001f)));
                                    let _e8484 = c_15;
                                    wfs = _e8484;
                                }
                            }
                            let _e8485 = foamCol;
                            let _e8486 = L_4;
                            let _e8487 = chL;
                            let _e8492 = grain;
                            foamCol = (_e8485 * (_e8486 / (max(_e8487, 0.05f) * (0.75f + (0.5f * _e8492)))));
                        }
                    } else {
                        let _e8498 = global.uChD;
                        if (_e8498 > 0f) {
                            {
                                let _e8501 = px_3;
                                pm_6 = (_e8501 * 0.1f);
                                let _e8506 = pm_6;
                                let _e8509 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e8506), 8f, _e8509));
                                let _e8513 = L_5;
                                r0_ = exp2(floor(_e8513));
                                let _e8517 = L_5;
                                f_7 = fract(_e8517);
                                let _e8520 = P_14;
                                let _e8522 = global.uCam[0];
                                la_2 = (dot(_e8520, _e8522) * 0.1f);
                                let _e8529 = wfs;
                                cr = smoothstep(0.1f, 1f, _e8529);
                                let _e8534 = global.uLcN;
                                if (_e8534.x > 0f) {
                                    let _e8541 = la_2;
                                    let _e8542 = r0_;
                                    let _e8546 = fy;
                                    let _e8547 = r0_;
                                    let _e8553 = nz2_(vec3<f32>(((_e8541 * _e8542) * 0.04f), ((_e8546 * _e8547) * 0.024f), 40f));
                                    local_39 = (vec2<f32>(10f, 8f) * (_e8553 - vec2(0.5f)));
                                } else {
                                    local_39 = vec2(0f);
                                }
                                let _e8561 = local_39;
                                ds_1 = _e8561;
                                loop {
                                    let _e8565 = k_17;
                                    if !((_e8565 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8572 = r0_;
                                        let _e8573 = k_17;
                                        if (_e8573 == 0i) {
                                            local_40 = 1f;
                                        } else {
                                            local_40 = 2f;
                                        }
                                        let _e8579 = local_40;
                                        r_9 = (_e8572 * _e8579);
                                        let _e8582 = global.uLcN;
                                        if (_e8582.x > 0f) {
                                            let _e8586 = la_2;
                                            let _e8587 = r_9;
                                            let _e8589 = fy;
                                            let _e8590 = r_9;
                                            let _e8595 = ds_1;
                                            let _e8596 = r_9;
                                            let _e8598 = r0_;
                                            let _e8602 = L_5;
                                            let _e8604 = k_17;
                                            let _e8607 = lcR((vec2<f32>((_e8586 * _e8587), ((_e8589 * _e8590) * 0.6f)) + ((_e8595 * _e8596) / vec2(_e8598))), (floor(_e8602) + f32(_e8604)));
                                            local_41 = _e8607;
                                        } else {
                                            let _e8608 = la_2;
                                            let _e8609 = r_9;
                                            let _e8611 = fy;
                                            let _e8612 = r_9;
                                            let _e8622 = k_17;
                                            local_41 = ((vec2<f32>((_e8608 * _e8609), ((_e8611 * _e8612) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8622))));
                                        }
                                        let _e8628 = local_41;
                                        let _e8630 = r_9;
                                        let _e8632 = pm_6;
                                        let _e8637 = textureSampleLevel(uLc, uLc_s, _e8628, max(log2(((32f * _e8630) * _e8632)), 0f));
                                        tc_1 = _e8637;
                                        let _e8639 = wd_2;
                                        let _e8640 = k_17;
                                        if (_e8640 == 0i) {
                                            let _e8644 = f_7;
                                            local_42 = (1f - _e8644);
                                        } else {
                                            let _e8646 = f_7;
                                            local_42 = _e8646;
                                        }
                                        let _e8648 = local_42;
                                        let _e8652 = cr;
                                        let _e8656 = tc_1;
                                        let _e8664 = tc_1;
                                        let _e8671 = cr;
                                        let _e8677 = tc_1;
                                        wd_2 = (_e8639 + (((_e8648 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8652) - 0.05f) - _e8656.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8664.y)), 1f, smoothstep(0.75f, 1f, _e8671))) * (0.6f + (0.8f * fract((_e8677.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8569 = k_17;
                                        k_17 = (_e8569 + 1i);
                                    }
                                }
                                let _e8686 = wd_2;
                                wfs = min(_e8686, 1f);
                                let _e8689 = foamCol;
                                let _e8690 = wd_2;
                                foamCol = (_e8689 * max(_e8690, 1f));
                            }
                        }
                    }
                }
            }
            let _e8694 = o_3;
            let _e8696 = o_3;
            let _e8698 = foamCol;
            let _e8701 = grain;
            let _e8705 = rd_10;
            let _e8706 = tS;
            let _e8707 = sFog((_e8698 * (0.75f + (0.5f * _e8701))), _e8705, _e8706);
            let _e8708 = wfs;
            let _e8711 = wf;
            let _e8713 = mix(_e8694.xyz, mix(_e8696.xyz, _e8707, vec3(_e8708)), vec3(_e8711));
            o_3.x = _e8713.x;
            o_3.y = _e8713.y;
            o_3.z = _e8713.z;
            let _e8720 = bed;
            let _e8722 = wf;
            let _e8723 = wfs;
            bed = (_e8720 * (1f - (_e8722 * _e8723)));
            let _e8727 = bnk;
            stp_1 = _e8727;
        }
    }
    let _e8728 = flm;
    if (_e8728 > 0f) {
        let _e8731 = lipO;
        if (_e8731 >= 0f) {
            let _e8734 = lipO;
            local_43 = (_e8734 > 0.98f);
        } else {
            let _e8737 = vS_1;
            let _e8738 = global.uSteep;
            local_43 = (_e8737 > _e8738);
        }
        let _e8741 = local_43;
        if _e8741 {
            let _e8743 = flm;
            local_44 = (1f - _e8743);
        } else {
            let _e8745 = stp_1;
            let _e8747 = flm;
            local_44 = (_e8745 * (1f - _e8747));
        }
        let _e8751 = local_44;
        stp_1 = _e8751;
    }
    let _e8752 = stp_1;
    if (_e8752 > 0f) {
        {
            let _e8755 = fc;
            let _e8758 = textureLoad(uG, vec2<i32>(_e8755), 0i);
            g0_1 = _e8758;
            let _e8760 = o_3;
            let _e8762 = g0_1;
            let _e8764 = stp_1;
            let _e8766 = mix(_e8760.xyz, _e8762.xyz, vec3(_e8764));
            let _e8767 = stp_1;
            if (_e8767 > 0.6f) {
                let _e8770 = g0_1;
                local_45 = _e8770.w;
            } else {
                let _e8772 = tS;
                local_45 = _e8772;
            }
            let _e8774 = local_45;
            o_3 = vec4<f32>(_e8766.x, _e8766.y, _e8766.z, _e8774);
            let _e8779 = bed;
            let _e8780 = g0_1;
            let _e8782 = stp_1;
            bed = mix(_e8779, _e8780.xyz, vec3(_e8782));
            let _e8785 = off;
            let _e8787 = stp_1;
            off = (_e8785 * (1f - _e8787));
        }
    }
    let _e8790 = off;
    let _e8791 = bed;
    let _e8797 = o_3;
    o1_1 = vec4<f32>(_e8790.x, _e8790.y, clamp((dot(_e8791, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8797.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
