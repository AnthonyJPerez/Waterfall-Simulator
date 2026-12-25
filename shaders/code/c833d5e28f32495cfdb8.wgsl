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
    uFlmG: vec3<f32>,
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
    var q_26: vec2<f32>;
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
    var q_27: vec2<f32>;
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

    let _e258 = global.uNear;
    let _e261 = vP_1;
    let _e262 = global.uEye;
    let _e264 = global.uNear;
    if ((_e258 > 0f) && (distance(_e261, _e262) < _e264)) {
        discard;
    }
    let _e267 = vP_1;
    let _e268 = dpdx(_e267);
    gx3_ = _e268;
    let _e270 = vP_1;
    let _e271 = dpdy(_e270);
    gy3_ = _e271;
    let _e273 = gx3_;
    let _e274 = gy3_;
    gn3_ = cross(_e273, _e274);
    let _e279 = global.uLipD;
    let _e282 = global.uOneSheet;
    if ((_e279 > 0f) && (_e282 < 0.5f)) {
        {
            lipO = 0f;
            let _e287 = gn3_;
            let _e291 = global.uLipD;
            let _e293 = gn3_;
            if (length(_e287.xz) > ((0.7f * _e291) * abs(_e293.y))) {
                {
                    let _e300 = gn3_;
                    if (_e300.y < 0f) {
                        local_8 = 1f;
                    } else {
                        local_8 = -1f;
                    }
                    let _e307 = local_8;
                    sg_1 = _e307;
                    let _e309 = sg_1;
                    let _e310 = gn3_;
                    let _e313 = sg_1;
                    let _e314 = gn3_;
                    k0_ = floor(((atan2((_e309 * _e310.z), (_e313 * _e314.x)) / 0.7854f) + 0.5f));
                    let _e324 = vP_1;
                    let _e326 = global.uLipN;
                    if (_e326 > 0f) {
                        local_9 = 4.4f;
                    } else {
                        local_9 = 2.3f;
                    }
                    let _e332 = local_9;
                    let _e333 = global.uLipD;
                    let _e337 = global.uSimTexel;
                    let _e340 = global.uDomain;
                    top_1 = (_e324.y + ((((_e332 * _e333) * 2f) * _e337.x) * _e340.x));
                    let _e345 = vP_1;
                    let _e347 = global.uDomain;
                    q0_ = (_e345.xz / _e347);
                    loop {
                        let _e352 = k_6;
                        if !((_e352 < 8i)) {
                            break;
                        }
                        {
                            let _e359 = hi_2;
                            let _e360 = top_1;
                            if (_e359 > _e360) {
                                break;
                            }
                            let _e362 = k_6;
                            kh = ((_e362 + 1i) / 2i);
                            let _e369 = k0_;
                            let _e370 = kh;
                            let _e371 = kh;
                            let _e373 = k_6;
                            if ((_e370 + _e371) == _e373) {
                                let _e375 = kh;
                                local_10 = -(_e375);
                            } else {
                                let _e377 = kh;
                                local_10 = _e377;
                            }
                            let _e379 = local_10;
                            an_1 = (0.7854f * (_e369 + f32(_e379)));
                            let _e384 = q0_;
                            let _e386 = global.uSimTexel;
                            let _e388 = an_1;
                            let _e390 = an_1;
                            q_16 = (_e384 + ((2f * _e386) * vec2<f32>(cos(_e388), sin(_e390))));
                            let _e396 = q_16;
                            let _e398 = textureSampleLevel(uState, uState_s, _e396, 0f);
                            d_10 = _e398.x;
                            let _e401 = d_10;
                            if (_e401 > 0.004f) {
                                let _e404 = hi_2;
                                let _e405 = q_16;
                                let _e407 = textureSampleLevel(uSimB, uSimB_s, _e405, 0f);
                                let _e409 = d_10;
                                hi_2 = max(_e404, (_e407.x + _e409));
                            }
                        }
                        continuing {
                            let _e356 = k_6;
                            k_6 = (_e356 + 1i);
                        }
                    }
                    let _e412 = global.uSimTexel;
                    let _e414 = global.uDomain;
                    cl = (_e412.x * _e414.x);
                    let _e418 = global.uLipD;
                    dl = _e418;
                    let _e420 = global.uLipN;
                    if (_e420 > 0f) {
                        let _e423 = dl;
                        let _e428 = vP_1;
                        let _e431 = cl;
                        let _e434 = (_e428.xz / vec2((2.2f * _e431)));
                        let _e435 = global.uTime;
                        let _e441 = nz3_(vec3<f32>(_e434.x, _e434.y, (_e435 * 0.5f)));
                        let _e446 = global.uLipN;
                        dl = (_e423 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e441)) + 0.12f), _e446));
                    }
                    let _e451 = global.uLipN;
                    let _e453 = dl;
                    let _e456 = dl;
                    let _e458 = hi_2;
                    let _e459 = vP_1;
                    let _e463 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e451) * _e453), (2.3f * _e456), ((_e458 - _e459.y) / (2f * _e463)));
                }
            }
        }
    }
    let _e471 = global.uOneSheet;
    let _e474 = global.uBankU;
    if ((_e471 > 0.5f) && (_e474 > 0f)) {
        {
            let _e478 = gn3_;
            gl = length(_e478.xz);
            let _e482 = vP_1;
            let _e484 = global.uDomain;
            let _e487 = textureSampleLevel(uState, uState_s, (_e482.xz / _e484), 0f);
            vs3_ = _e487.xyz;
            let _e492 = global.uBankU;
            let _e494 = global.uBankU;
            let _e495 = vs3_;
            let _e497 = gn3_;
            let _e500 = gn3_;
            let _e504 = gl;
            nof = (1f - smoothstep((0.6f * _e492), _e494, ((dot(_e495.yz, _e497.xz) * sign(_e500.y)) / max(_e504, 0.000000001f))));
            let _e510 = nof;
            let _e513 = gl;
            let _e514 = gn3_;
            let _e525 = vs3_;
            bnk = ((_e510 * smoothstep(0.8f, 1.4f, (_e513 / max(abs(_e514.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e525.x)));
        }
    }
    let _e537 = gn3_;
    let _e540 = gn3_;
    fsl = (length(_e537.xz) / max(abs(_e540.y), 0.000000001f));
    let _e547 = gn3_;
    let _e549 = gn3_;
    let _e553 = gn3_;
    fdd = ((_e547.xz * sign(_e549.y)) / vec2(max(length(_e553.xz), 0.000000001f)));
    let _e561 = global.uClg;
    let _e564 = global.uOneSheet;
    let _e568 = vW_1;
    let _e572 = fsl;
    if ((((_e561 > 0f) && (_e564 < 0.5f)) && (_e568 >= 0.5f)) && (_e572 > 0.6f)) {
        {
            let _e576 = global.uSimTexel;
            let _e578 = global.uDomain;
            c1_ = (_e576.x * _e578.x);
            let _e582 = vP_1;
            let _e584 = fdd;
            let _e587 = c1_;
            let _e590 = global.uDomain;
            let _e592 = textureSample(uState, uState_s, ((_e582.xz + ((_e584 * 0.6f) * _e587)) / _e590));
            sd = _e592;
            let _e594 = vP_1;
            let _e596 = fdd;
            let _e599 = c1_;
            let _e602 = global.uDomain;
            let _e604 = textureSample(uState, uState_s, ((_e594.xz - ((_e596 * 0.6f) * _e599)) / _e602));
            su = _e604;
            let _e606 = sd;
            let _e608 = fdd;
            ud = dot(_e606.yz, _e608);
            let _e611 = sd;
            let _e613 = ud;
            qr = (max((_e611.x * _e613), 0f) * 0.03162278f);
            let _e620 = vP_1;
            let _e622 = fdd;
            let _e625 = c1_;
            let _e628 = global.uDomain;
            let _e630 = textureSample(uSimB, uSimB_s, ((_e620.xz - ((_e622 * 0.75f) * _e625)) / _e628));
            let _e632 = vP_1;
            let _e634 = fdd;
            let _e637 = c1_;
            let _e640 = global.uDomain;
            let _e642 = textureSample(uSimB, uSimB_s, ((_e632.xz + ((_e634 * 0.75f) * _e637)) / _e640));
            let _e646 = c1_;
            sb_5 = ((_e630.x - _e642.x) / (1.5f * _e646));
            let _e650 = qr;
            cv_1 = (_e650 / 0.00015f);
            let _e656 = fsl;
            let _e660 = sb_5;
            let _e665 = ud;
            let _e666 = ud;
            let _e670 = sd;
            let _e676 = su;
            let _e678 = fdd;
            let _e680 = su;
            let _e682 = fdd;
            let _e687 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e656) * smoothstep(0.3f, 0.7f, _e660)) * smoothstep(0.6f, 1.3f, max(((_e665 * abs(_e666)) / (9.81f * max(_e670.x, 0.0001f))), ((dot(_e676.yz, _e678) * abs(dot(_e680.yz, _e682))) / (9.81f * max(_e687.x, 0.0001f))))));
            let _e696 = flm;
            let _e699 = cv_1;
            if ((_e696 > 0f) && (_e699 < 1.2f)) {
                {
                    let _e703 = vP_1;
                    let _e709 = ((_e703.xz * 0.1f) / vec2(0.014f));
                    let _e710 = vP_1;
                    let _e716 = global.uTime;
                    let _e723 = nz3_(vec3<f32>(_e709.x, _e709.y, (((_e710.y * 0.1f) / 0.07f) + (_e716 * 0.06f))));
                    rv = _e723;
                    let _e725 = flm;
                    let _e730 = cv_1;
                    let _e733 = rv;
                    let _e738 = cv_1;
                    flm = (_e725 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e730)) - _e733)), smoothstep(0.8f, 1.2f, _e738)));
                }
            }
            let _e742 = global.uFlmH;
            let _e746 = sb_5;
            if ((_e742.z > 0f) && (_e746 > 0.3f)) {
                {
                    let _e750 = global.uFlmH;
                    let _e754 = fsl;
                    let _e759 = sb_5;
                    flA = ((_e750.z * smoothstep(0.6f, 1.1f, _e754)) * smoothstep(0.3f, 0.7f, _e759));
                    let _e762 = vP_1;
                    let _e764 = global.uDomain;
                    fq = (_e762.xz / _e764);
                    let _e768 = c1_;
                    let _e770 = fdd;
                    let _e772 = global.uDomain;
                    fs = (((1.2f * _e768) * _e770) / _e772);
                    loop {
                        let _e777 = k_7;
                        if !((_e777 < 2i)) {
                            break;
                        }
                        {
                            let _e784 = fq;
                            let _e785 = fs;
                            fq = (_e784 - _e785);
                            let _e787 = fq;
                            let _e789 = textureSampleLevel(uState, uState_s, _e787, 0f);
                            su_1 = _e789;
                            let _e791 = fU;
                            let _e792 = su_1;
                            if (_e792.x > 0.004f) {
                                let _e796 = fq;
                                let _e798 = textureSampleLevel(uAir, uAir_s, _e796, 0f);
                                let _e800 = fq;
                                let _e802 = textureSampleLevel(uTrc, uTrc_s, _e800, 0f);
                                let _e804 = su_1;
                                local_11 = vec3<f32>(_e798.x, _e802.y, _e804.w);
                            } else {
                                local_11 = vec3(0f);
                            }
                            let _e810 = local_11;
                            fU = min(_e791, _e810);
                        }
                        continuing {
                            let _e781 = k_7;
                            k_7 = (_e781 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e812 = vW_1;
    let _e815 = bnk;
    let _e819 = flm;
    let _e822 = lipO;
    if (_e822 >= 0f) {
        let _e825 = lipO;
        local_12 = (_e825 > 0.98f);
    } else {
        let _e828 = vS_1;
        let _e829 = global.uSteep;
        local_12 = (_e828 > _e829);
    }
    let _e832 = local_12;
    if (((_e812 < 0.5f) || (_e815 > 0.98f)) || ((_e819 < 0.02f) && _e832)) {
        discard;
    }
    let _e835 = vP_1;
    P_14 = _e835;
    let _e837 = P_14;
    let _e838 = global.uEye;
    V = (_e837 - _e838);
    let _e841 = V;
    tS = length(_e841);
    let _e844 = V;
    let _e845 = tS;
    rd_10 = (_e844 / vec3(_e845));
    let _e849 = rd_10;
    v_2 = -(_e849);
    let _e852 = P_14;
    let _e854 = global.uDomain;
    uv_2 = (_e852.xz / _e854);
    let _e857 = P_14;
    let _e859 = global.uFwY;
    let _e860 = P_14;
    Pf = (_e857.xz - (_e859 * _e860.y));
    let _e865 = uv_2;
    let _e866 = textureSample(uState, uState_s, _e865);
    st = _e866;
    let _e868 = st;
    dw = max(_e868.x, 0f);
    let _e873 = st;
    sp_2 = length(_e873.yz);
    let _e877 = global.uFlmH;
    let _e881 = global.uOneSheet;
    if ((_e877.y > 0f) && (_e881 < 0.5f)) {
        let _e887 = fsl;
        let _e890 = global.uFlmH;
        let _e892 = global.uFlmH;
        let _e894 = dw;
        let _e898 = fsl;
        let _e899 = fsl;
        local_13 = (smoothstep(1f, 2f, _e887) * (1f - smoothstep(_e890.x, _e892.y, ((_e894 * 0.1f) / sqrt((1f + (_e898 * _e899)))))));
    } else {
        local_13 = 0f;
    }
    let _e909 = local_13;
    flT = _e909;
    let _e911 = sp_2;
    if (_e911 > 0.0001f) {
        let _e914 = st;
        let _e916 = sp_2;
        local_14 = (_e914.yz / vec2(_e916));
    } else {
        local_14 = vec2<f32>(1f, 0f);
    }
    let _e923 = local_14;
    dir_4 = _e923;
    let _e925 = vN_1;
    n_8 = normalize(_e925);
    let _e928 = global.uRipN;
    let _e931 = flm;
    if ((_e928 > 0f) && (_e931 < 0.995f)) {
        {
            let _e935 = global.uRipT;
            e_4 = _e935;
            let _e937 = uv_2;
            let _e938 = e_4;
            let _e943 = textureSample(uRip, uRip_s, (_e937 + vec2<f32>(_e938.x, 0f)));
            let _e945 = uv_2;
            let _e946 = e_4;
            let _e951 = textureSample(uRip, uRip_s, (_e945 - vec2<f32>(_e946.x, 0f)));
            gx = (_e943.x - _e951.x);
            let _e955 = uv_2;
            let _e957 = e_4;
            let _e961 = textureSample(uRip, uRip_s, (_e955 + vec2<f32>(0f, _e957.y)));
            let _e963 = uv_2;
            let _e965 = e_4;
            let _e969 = textureSample(uRip, uRip_s, (_e963 - vec2<f32>(0f, _e965.y)));
            gz = (_e961.x - _e969.x);
            let _e973 = n_8;
            let _e974 = gx;
            let _e976 = gz;
            let _e978 = global.uRipN;
            let _e980 = e_4;
            let _e983 = global.uDomain;
            n_8 = normalize((_e973 - (vec3<f32>(_e974, 0f, _e976) * (_e978 / ((2f * _e980.x) * _e983.x)))));
        }
    }
    let _e990 = uv_2;
    uvF = _e990;
    let _e994 = global.uFoamWp;
    if (_e994.x > 0f) {
        {
            let _e998 = global.uFoamWp;
            let _e1004 = global.uDomain;
            k_8 = ((vec2(_e998.x) / vec2(0.1f)) / _e1004);
            let _e1007 = uv_2;
            let _e1008 = k_8;
            let _e1010 = textureSample(uAir, uAir_s, (_e1007 + _e1008));
            let _e1012 = uv_2;
            let _e1013 = k_8;
            let _e1015 = textureSample(uAir, uAir_s, (_e1012 - _e1013));
            let _e1017 = uv_2;
            let _e1018 = k_8;
            let _e1020 = k_8;
            let _e1025 = textureSample(uAir, uAir_s, (_e1017 + vec2<f32>(_e1018.x, -(_e1020.y))));
            let _e1027 = uv_2;
            let _e1028 = k_8;
            let _e1031 = k_8;
            let _e1035 = textureSample(uAir, uAir_s, (_e1027 + vec2<f32>(-(_e1028.x), _e1031.y)));
            a4_ = vec4<f32>(_e1010.x, _e1015.x, _e1025.x, _e1035.x);
            let _e1039 = a4_;
            aM = dot(_e1039, vec4(0.25f));
            let _e1043 = a4_;
            let _e1045 = a4_;
            let _e1048 = a4_;
            let _e1050 = a4_;
            fz = max(max(_e1043.x, _e1045.y), max(_e1048.z, _e1050.w));
            let _e1055 = fz;
            let _e1056 = st;
            let _e1058 = uv_2;
            let _e1059 = textureSample(uTrc, uTrc_s, _e1058);
            fz = max(_e1055, max(_e1056.w, _e1059.y));
            let _e1063 = fz;
            if (_e1063 > 0.02f) {
                {
                    let _e1066 = P_14;
                    let _e1070 = global.uFoamWp;
                    q_17 = ((_e1066.xz * 0.1f) * _e1070.y);
                    let _e1074 = global.uTime;
                    tw = (_e1074 * 0.45f);
                    let _e1078 = q_17;
                    let _e1079 = tw;
                    let _e1083 = nz2_(vec3<f32>(_e1078.x, _e1078.y, _e1079));
                    w1_1 = (_e1083 - vec2(0.5f));
                    let _e1088 = q_17;
                    let _e1093 = ((_e1088 * 2.9f) + vec2(3.1f));
                    let _e1094 = tw;
                    let _e1100 = nz2_(vec3<f32>(_e1093.x, _e1093.y, (_e1094 * 2f)));
                    w2_1 = (_e1100 - vec2(0.5f));
                    let _e1105 = uv_2;
                    let _e1106 = k_8;
                    let _e1108 = w1_1;
                    let _e1111 = w2_1;
                    u2_ = (_e1105 + (_e1106 * ((2.2f * _e1108) + (1.1f * _e1111))));
                    let _e1117 = global.uFmW;
                    if (_e1117 > 0f) {
                        let _e1120 = uv_2;
                        let _e1122 = u2_;
                        let _e1123 = uv_2;
                        local_15 = (_e1120 + (1.6f * (_e1122 - _e1123)));
                    } else {
                        let _e1127 = u2_;
                        local_15 = _e1127;
                    }
                    let _e1129 = local_15;
                    let _e1130 = textureSample(uState, uState_s, _e1129);
                    d3_ = _e1130.x;
                    let _e1133 = uv_2;
                    let _e1134 = u2_;
                    let _e1135 = global.uFmW;
                    if (_e1135 > 0f) {
                        let _e1140 = d3_;
                        let _e1141 = dw;
                        local_16 = smoothstep(0f, 0.5f, (_e1140 / max(_e1141, 0.003f)));
                    } else {
                        let _e1147 = d3_;
                        local_16 = step(0.003f, _e1147);
                    }
                    let _e1150 = local_16;
                    uvF = mix(_e1133, _e1134, vec2(_e1150));
                }
            }
        }
    }
    let _e1154 = uvF;
    let _e1155 = textureSample(uState, uState_s, _e1154);
    st.w = _e1155.w;
    let _e1158 = st;
    let _e1160 = st;
    let _e1162 = fU;
    let _e1165 = flA;
    st.w = mix(_e1158.w, min(_e1160.w, _e1162.z), _e1165);
    let _e1167 = st;
    let _e1169 = global.uBlurT;
    let _e1171 = global.uDomain;
    du_1 = (((_e1167.yz * _e1169) / _e1171) * 0.25f);
    loop {
        let _e1181 = k_9;
        if !((_e1181 < 5i)) {
            break;
        }
        let _e1188 = tr2_;
        let _e1189 = uvF;
        let _e1190 = du_1;
        let _e1191 = k_9;
        let _e1195 = textureSample(uTrc, uTrc_s, (_e1189 - (_e1190 * f32(_e1191))));
        tr2_ = (_e1188 + _e1195.xy);
        continuing {
            let _e1185 = k_9;
            k_9 = (_e1185 + 1i);
        }
    }
    let _e1198 = tr2_;
    tr2_ = (_e1198 * 0.2f);
    let _e1201 = tr2_;
    tr_1 = _e1201.x;
    let _e1204 = tr2_;
    let _e1206 = tr2_;
    let _e1208 = fU;
    let _e1211 = flA;
    fc2_ = mix(_e1204.y, min(_e1206.y, _e1208.y), _e1211);
    let _e1216 = uvF;
    let _e1217 = textureSample(uAir, uAir_s, _e1216);
    let _e1221 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1217.x * smoothstep(0.003f, 0.012f, _e1221)));
    let _e1228 = st;
    let _e1232 = uvF;
    let _e1233 = textureSample(uAir, uAir_s, _e1232);
    foamy = max((_e1228.w * 0.9f), _e1233.x);
    let _e1237 = churn;
    let _e1240 = foamy;
    let _e1244 = global.uChurnS;
    if (((_e1237 > 0.01f) || (_e1240 > 0.15f)) && (_e1244 > 0f)) {
        {
            let _e1248 = Pf;
            let _e1249 = global.uChurnS;
            let _e1250 = (_e1248 * _e1249);
            let _e1251 = global.uTime;
            bq = vec3<f32>(_e1250.x, _e1250.y, (_e1251 * 1.7f));
            let _e1259 = global.uChurnS;
            e_5 = (0.004f * _e1259);
            let _e1262 = bq;
            let _e1264 = nfb3_(_e1262, 3i);
            boil = _e1264;
            let _e1265 = churn;
            let _e1268 = flm;
            if ((_e1265 > 0f) && (_e1268 < 0.995f)) {
                {
                    let _e1272 = bq;
                    let _e1273 = e_5;
                    let _e1279 = nfb3_((_e1272 + vec3<f32>(_e1273, 0f, 0f)), 3i);
                    bx = _e1279;
                    let _e1281 = bq;
                    let _e1283 = e_5;
                    let _e1288 = nfb3_((_e1281 + vec3<f32>(0f, _e1283, 0f)), 3i);
                    bz = _e1288;
                    let _e1290 = n_8;
                    let _e1291 = bx;
                    let _e1292 = boil;
                    let _e1295 = bz;
                    let _e1296 = boil;
                    let _e1299 = global.uChurnN;
                    let _e1300 = global.uChurnS;
                    let _e1302 = e_5;
                    let _e1305 = churn;
                    n_8 = normalize((_e1290 - ((vec3<f32>((_e1291 - _e1292), 0f, (_e1295 - _e1296)) * ((_e1299 * _e1300) / _e1302)) * _e1305)));
                }
            }
        }
    }
    let _e1313 = foamy;
    let _e1316 = fc2_;
    if ((_e1313 > 0.1f) || (_e1316 > 0.1f)) {
        {
            let _e1320 = Pf;
            let _e1321 = global.uChurnS;
            let _e1324 = ((_e1320 * _e1321) * 0.22f);
            let _e1325 = global.uTime;
            let _e1332 = nfb3_(vec3<f32>(_e1324.x, _e1324.y, (_e1325 * 0.7f)), 2i);
            swell = clamp((_e1332 / 0.75f), 0f, 1f);
            let _e1338 = P_14;
            let _e1340 = dir_4;
            let _e1342 = P_14;
            let _e1344 = dir_4;
            let _e1347 = dir_4;
            dq_1 = vec2<f32>(dot(_e1338.xz, _e1340), dot(_e1342.xz, vec2<f32>(-(_e1344.y), _e1347.x)));
            let _e1353 = dq_1;
            let _e1355 = global.uChurnS;
            let _e1359 = dq_1;
            let _e1361 = global.uChurnS;
            let _e1365 = global.uTime;
            let _e1369 = nz3_(vec3<f32>(((_e1353.x * _e1355) * 0.2f), ((_e1359.y * _e1361) * 0.8f), (_e1365 * 0.5f)));
            streak = _e1369;
        }
    }
    let _e1370 = fc2_;
    let _e1373 = global.uWeb3_;
    let _e1378 = global.uGlit;
    if (((_e1370 > 0.03f) && (_e1373.w > 0f)) && (_e1378.x <= 0f)) {
        {
            let _e1387 = global.uWeb3_;
            let _e1391 = global.uWeb3_;
            let _e1394 = tS;
            let _e1395 = global.uFov;
            let _e1397 = global.uRes;
            pf = smoothstep((0.5f / _e1387.z), (0.12f / _e1391.z), ((_e1394 * _e1395) / _e1397.y));
            loop {
                let _e1404 = ph_2;
                if !((_e1404 < 2i)) {
                    break;
                }
                {
                    let _e1411 = global.uTime;
                    let _e1415 = ph_2;
                    tt_1 = ((_e1411 / 1.6f) + (0.5f * f32(_e1415)));
                    let _e1420 = tt_1;
                    t_10 = fract(_e1420);
                    let _e1423 = tt_1;
                    let _e1427 = ph_2;
                    id_2 = ((floor(_e1423) * 2f) + f32(_e1427));
                    let _e1433 = t_10;
                    wt_1 = (1f - abs(((2f * _e1433) - 1f)));
                    let _e1440 = P_14;
                    let _e1442 = st;
                    let _e1444 = t_10;
                    let _e1451 = id_2;
                    let _e1453 = id_2;
                    let _e1456 = hash22_(vec2<f32>(_e1451, (8.1f + _e1453)));
                    let _e1460 = global.uWeb3_;
                    q_18 = (((_e1440.xz - (_e1442.yz * ((_e1444 - 0.5f) * 1.6f))) + (_e1456 * 9f)) * _e1460.z);
                    e_6 = 0.12f;
                    let _e1466 = global.uTime;
                    z = (_e1466 * 2.2f);
                    let _e1470 = q_18;
                    let _e1471 = z;
                    let _e1475 = nz3_(vec3<f32>(_e1470.x, _e1470.y, _e1471));
                    a_14 = _e1475;
                    let _e1477 = q_18;
                    let _e1478 = e_6;
                    let _e1481 = (_e1477 + vec2<f32>(_e1478, 0f));
                    let _e1482 = z;
                    let _e1486 = nz3_(vec3<f32>(_e1481.x, _e1481.y, _e1482));
                    let _e1487 = a_14;
                    let _e1489 = q_18;
                    let _e1491 = e_6;
                    let _e1493 = (_e1489 + vec2<f32>(0f, _e1491));
                    let _e1494 = z;
                    let _e1498 = nz3_(vec3<f32>(_e1493.x, _e1493.y, _e1494));
                    let _e1499 = a_14;
                    let _e1502 = e_6;
                    g1_ = (vec2<f32>((_e1486 - _e1487), (_e1498 - _e1499)) / vec2(_e1502));
                    let _e1506 = q_18;
                    q2_ = ((_e1506 * 2.6f) + vec2(5f));
                    let _e1513 = q2_;
                    let _e1514 = z;
                    let _e1520 = nz3_(vec3<f32>(_e1513.x, _e1513.y, (_e1514 * 1.6f)));
                    b_9 = _e1520;
                    let _e1522 = q2_;
                    let _e1523 = e_6;
                    let _e1526 = (_e1522 + vec2<f32>(_e1523, 0f));
                    let _e1527 = z;
                    let _e1533 = nz3_(vec3<f32>(_e1526.x, _e1526.y, (_e1527 * 1.6f)));
                    let _e1534 = b_9;
                    let _e1536 = q2_;
                    let _e1538 = e_6;
                    let _e1540 = (_e1536 + vec2<f32>(0f, _e1538));
                    let _e1541 = z;
                    let _e1547 = nz3_(vec3<f32>(_e1540.x, _e1540.y, (_e1541 * 1.6f)));
                    let _e1548 = b_9;
                    let _e1551 = e_6;
                    g2_1 = (vec2<f32>((_e1533 - _e1534), (_e1547 - _e1548)) / vec2(_e1551));
                    let _e1555 = g_4;
                    let _e1556 = wt_1;
                    let _e1557 = g1_;
                    let _e1559 = g2_1;
                    g_4 = (_e1555 + (_e1556 * (_e1557 + (0.7f * _e1559))));
                }
                continuing {
                    let _e1408 = ph_2;
                    ph_2 = (_e1408 + 1i);
                }
            }
            let _e1564 = n_8;
            let _e1565 = g_4;
            let _e1568 = g_4;
            let _e1571 = global.uWeb3_;
            let _e1573 = pf;
            let _e1577 = fc2_;
            let _e1582 = dw;
            n_8 = normalize((_e1564 - (vec3<f32>(_e1565.x, 0f, _e1568.y) * (((_e1571.w * _e1573) * smoothstep(0f, 0.6f, _e1577)) * smoothstep(0.01f, 0.05f, _e1582)))));
        }
    }
    let _e1593 = global.uSwL;
    let _e1597 = flm;
    let _e1601 = sp_2;
    let _e1607 = dw;
    if ((((_e1593.y > 0f) && (_e1597 < 0.995f)) && ((_e1601 * 0.31622776f) > 0.2f)) && (_e1607 > 0.004f)) {
        {
            let _e1611 = rd_10;
            let _e1613 = rd_10;
            vd_2 = (_e1611.xz / vec2(max(length(_e1613.xz), 0.0001f)));
            let _e1622 = P_14;
            let _e1624 = tS;
            let _e1625 = global.uFov;
            let _e1627 = global.uRes;
            let _e1630 = vd_2;
            let _e1632 = rd_10;
            let _e1634 = rd_10;
            let _e1647 = heldW(_e1622.xz, ((_e1624 * _e1625) / _e1627.y), (_e1630 * sqrt((min((1f / max((_e1632.y * _e1634.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1650 = dw;
            let _e1654 = foamy;
            let _e1655 = fc2_;
            hd = ((_e1647 * smoothstep(0.004f, 0.02f, _e1650)) * (1f - clamp(max(_e1654, _e1655), 0f, 1f)));
            let _e1662 = n_8;
            let _e1663 = hd;
            let _e1666 = hd;
            n_8 = normalize((_e1662 - vec3<f32>(_e1663.x, 0f, _e1666.y)));
        }
    }
    let _e1671 = n_8;
    nW = _e1671;
    let _e1680 = global.uGlit;
    let _e1684 = dw;
    if ((_e1680.x > 0f) && (_e1684 > 0.003f)) {
        {
            let _e1688 = global.uGlit;
            let _e1692 = vG_1;
            let _e1697 = global.uGlit;
            let _e1702 = fc2_;
            let _e1707 = vG_1;
            let _e1715 = vG_1;
            let _e1717 = fc2_;
            let _e1720 = dw;
            let _e1721 = sizeWe(max(_e1715, (0.5f * _e1717)), _e1720);
            let _e1722 = sizeRough(_e1721);
            rp2_ = ((_e1688.z * smoothstep(0.015f, 0.04f, (_e1692 * 0.31622776f))) + ((_e1697.w * min(1f, (smoothstep(0f, 0.3f, _e1702) + (0.7f * smoothstep(0.1f, 1f, (_e1707 * 0.31622776f)))))) * _e1722));
            let _e1725 = sp_2;
            let _e1727 = dw;
            fr_1 = (_e1725 / sqrt((9.81f * max(_e1727, 0.0001f))));
            let _e1734 = nW;
            let _e1737 = nW;
            sl = (length(_e1734.xz) / max(_e1737.y, 0.05f));
            let _e1745 = fr_1;
            qF = smoothstep(1f, 2f, _e1745);
            let _e1750 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1750);
            let _e1753 = global.uStrT;
            if (_e1753 > 0f) {
                {
                    let _e1758 = fr_1;
                    let _e1762 = sl;
                    k_10 = max(smoothstep(0.4f, 0.8f, _e1758), smoothstep(0.1f, 0.2f, _e1762));
                    let _e1766 = k_10;
                    if (_e1766 > 0f) {
                        {
                            let _e1769 = uv_2;
                            let _e1770 = st;
                            let _e1772 = global.uStrT;
                            let _e1774 = global.uDomain;
                            let _e1777 = textureSample(uState, uState_s, (_e1769 - ((_e1770.yz * _e1772) / _e1774)));
                            su_2 = _e1777;
                            let _e1779 = su_2;
                            if (_e1779.x > 0.004f) {
                                {
                                    let _e1784 = su_2;
                                    let _e1787 = sp_2;
                                    r_4 = min(1f, (length(_e1784.yz) / max(_e1787, 0.001f)));
                                    let _e1793 = rp2_;
                                    let _e1795 = r_4;
                                    let _e1796 = r_4;
                                    let _e1798 = r_4;
                                    let _e1800 = r_4;
                                    let _e1802 = k_10;
                                    rp2_ = (_e1793 * mix(1f, (((_e1795 * _e1796) * _e1798) * _e1800), _e1802));
                                }
                            }
                        }
                    }
                }
            }
            let _e1805 = rp2_;
            let _e1808 = qF;
            let _e1811 = qS;
            rx = (_e1805 * (1f - ((1f - _e1808) * (1f - _e1811))));
            let _e1817 = rp2_;
            let _e1820 = dw;
            let _e1828 = hdA;
            let _e1834 = qF;
            let _e1838 = qS;
            rp2_ = (_e1817 * (((smoothstep(0.003f, 0.03f, (_e1820 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1828)))) * (1f - _e1834)) * (1f - _e1838)));
            let _e1842 = rp2_;
            if (_e1842 > 0.0005f) {
                {
                    let _e1845 = tS;
                    let _e1846 = global.uFov;
                    let _e1848 = global.uRes;
                    let _e1851 = rd_10;
                    pg_1 = ((((_e1845 * _e1846) / _e1848.y) / sqrt(max(abs(_e1851.y), 0.08f))) * 0.1f);
                    let _e1861 = global.uTime;
                    tm = (_e1861 - (floor((_e1861 / 600f)) * 600f));
                    let _e1868 = P_14;
                    let _e1872 = global.uGlit;
                    q_19 = ((_e1868.xz * 0.1f) * _e1872.y);
                    let _e1876 = q_19;
                    let _e1878 = (_e1876 * 4f);
                    let _e1879 = tm;
                    let _e1885 = nz2_(vec3<f32>(_e1878.x, _e1878.y, (_e1879 * 0.6f)));
                    let _e1886 = q_19;
                    let _e1888 = (_e1886 * 13f);
                    let _e1889 = tm;
                    let _e1893 = nz2_(vec3<f32>(_e1888.x, _e1888.y, _e1889));
                    wn = vec4<f32>(_e1885.x, _e1885.y, _e1893.x, _e1893.y);
                    let _e1900 = q_19;
                    let _e1902 = wn;
                    let _e1906 = wn;
                    q_19 = (_e1900 + ((0.09f * _e1902.xy) + (0.018f * _e1906.zw)));
                    let _e1915 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1915)));
                    let _e1923 = tS;
                    let _e1924 = global.uFov;
                    let _e1926 = global.uRes;
                    let _e1931 = global.uGlit;
                    p0_ = ((((_e1923 * _e1924) / _e1926.y) * 0.1f) * _e1931.y);
                    let _e1935 = rp2_;
                    let _e1941 = rp2_;
                    a_15 = (sqrt((_e1935 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1941));
                    let _e1946 = rd_10;
                    let _e1948 = rd_10;
                    ka = (min((1f / max((_e1946.y * _e1948.y), 0.0001f)), 150f) - 1f);
                    let _e1962 = rd_10;
                    let _e1964 = rd_10;
                    vd_3 = (_e1962.xz / vec2(max(length(_e1964.xz), 0.0001f)));
                    let _e1975 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e1975);
                    let _e1977 = p0_;
                    let _e1978 = global.uGkA;
                    f_5 = (_e1977 * _e1978.x);
                    let _e1984 = f_5;
                    let _e1986 = ka;
                    let _e1987 = pl_2;
                    let _e1989 = pl_2;
                    f_5 = (1f - smoothstep(0.032f, 0.088f, (_e1984 * sqrt((1f + ((_e1986 * _e1987) * _e1989))))));
                    let _e1999 = q_19;
                    let _e2001 = global.uGkA;
                    let _e2004 = global.uGoA;
                    let _e2006 = tm;
                    h_7 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1999) * _e2001.x) - (_e2004.x * _e2006)) + 4.9f));
                    let _e2012 = h_7;
                    let _e2013 = a_15;
                    let _e2014 = f_5;
                    let _e2016 = global.uGlA;
                    let _e2019 = wg;
                    h_7 = (_e2012 * (((_e2013 * _e2014) * _e2016.x) * _e2019.x));
                    let _e2023 = rp;
                    let _e2027 = h_7;
                    rp = (_e2023 + (vec2<f32>(0.7648f, 0.6442f) * _e2027));
                    let _e2030 = rpL;
                    let _e2032 = f_5;
                    let _e2033 = f_5;
                    let _e2036 = global.uGlA;
                    rpL = (_e2030 + ((1f - (_e2032 * _e2033)) * _e2036.x));
                    let _e2043 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2043);
                    let _e2045 = p0_;
                    let _e2046 = global.uGkA;
                    f_5 = (_e2045 * _e2046.y);
                    let _e2052 = f_5;
                    let _e2054 = ka;
                    let _e2055 = pl_2;
                    let _e2057 = pl_2;
                    f_5 = (1f - smoothstep(0.023f, 0.0634f, (_e2052 * sqrt((1f + ((_e2054 * _e2055) * _e2057))))));
                    let _e2067 = q_19;
                    let _e2069 = global.uGkA;
                    let _e2072 = global.uGoA;
                    let _e2074 = tm;
                    h_7 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2067) * _e2069.y) - (_e2072.y * _e2074)) + 21.7f));
                    let _e2080 = h_7;
                    let _e2081 = a_15;
                    let _e2082 = f_5;
                    let _e2084 = global.uGlA;
                    let _e2087 = wg;
                    h_7 = (_e2080 * (((_e2081 * _e2082) * _e2084.y) * _e2087.y));
                    let _e2091 = rp;
                    let _e2095 = h_7;
                    rp = (_e2091 + (vec2<f32>(-0.9991f, 0.0416f) * _e2095));
                    let _e2098 = rpL;
                    let _e2100 = f_5;
                    let _e2101 = f_5;
                    let _e2104 = global.uGlA;
                    rpL = (_e2098 + ((1f - (_e2100 * _e2101)) * _e2104.y));
                    let _e2111 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e2111);
                    let _e2113 = p0_;
                    let _e2114 = global.uGkA;
                    f_5 = (_e2113 * _e2114.z);
                    let _e2120 = f_5;
                    let _e2122 = ka;
                    let _e2123 = pl_2;
                    let _e2125 = pl_2;
                    f_5 = (1f - smoothstep(0.0166f, 0.0456f, (_e2120 * sqrt((1f + ((_e2122 * _e2123) * _e2125))))));
                    let _e2135 = q_19;
                    let _e2137 = global.uGkA;
                    let _e2140 = global.uGoA;
                    let _e2142 = tm;
                    h_7 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2135) * _e2137.z) - (_e2140.z * _e2142)) + 38.5f));
                    let _e2148 = h_7;
                    let _e2149 = a_15;
                    let _e2150 = f_5;
                    let _e2152 = global.uGlA;
                    let _e2155 = wg;
                    h_7 = (_e2148 * (((_e2149 * _e2150) * _e2152.z) * _e2155.z));
                    let _e2159 = rp;
                    let _e2163 = h_7;
                    rp = (_e2159 + (vec2<f32>(0.7087f, -0.7055f) * _e2163));
                    let _e2166 = rpL;
                    let _e2168 = f_5;
                    let _e2169 = f_5;
                    let _e2172 = global.uGlA;
                    rpL = (_e2166 + ((1f - (_e2168 * _e2169)) * _e2172.z));
                    let _e2179 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e2179);
                    let _e2181 = p0_;
                    let _e2182 = global.uGkB;
                    f_5 = (_e2181 * _e2182.x);
                    let _e2188 = f_5;
                    let _e2190 = ka;
                    let _e2191 = pl_2;
                    let _e2193 = pl_2;
                    f_5 = (1f - smoothstep(0.0119f, 0.0328f, (_e2188 * sqrt((1f + ((_e2190 * _e2191) * _e2193))))));
                    let _e2203 = q_19;
                    let _e2205 = global.uGkB;
                    let _e2208 = global.uGoB;
                    let _e2210 = tm;
                    h_7 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2203) * _e2205.x) - (_e2208.x * _e2210)) + 55.3f));
                    let _e2216 = h_7;
                    let _e2217 = a_15;
                    let _e2218 = f_5;
                    let _e2220 = global.uGlB;
                    let _e2223 = wg;
                    h_7 = (_e2216 * (((_e2217 * _e2218) * _e2220.x) * _e2223.w));
                    let _e2227 = rp;
                    let _e2231 = h_7;
                    rp = (_e2227 + (vec2<f32>(-0.046f, 0.9989f) * _e2231));
                    let _e2234 = rpL;
                    let _e2236 = f_5;
                    let _e2237 = f_5;
                    let _e2240 = global.uGlB;
                    rpL = (_e2234 + ((1f - (_e2236 * _e2237)) * _e2240.x));
                    let _e2247 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2247);
                    let _e2249 = p0_;
                    let _e2250 = global.uGkB;
                    f_5 = (_e2249 * _e2250.y);
                    let _e2256 = f_5;
                    let _e2258 = ka;
                    let _e2259 = pl_2;
                    let _e2261 = pl_2;
                    f_5 = (1f - smoothstep(0.0086f, 0.0236f, (_e2256 * sqrt((1f + ((_e2258 * _e2259) * _e2261))))));
                    let _e2271 = q_19;
                    let _e2273 = global.uGkB;
                    let _e2276 = global.uGoB;
                    let _e2278 = tm;
                    h_7 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2271) * _e2273.y) - (_e2276.y * _e2278)) + 72.1f));
                    let _e2284 = h_7;
                    let _e2285 = a_15;
                    let _e2286 = f_5;
                    let _e2288 = global.uGlB;
                    let _e2291 = wg;
                    h_7 = (_e2284 * (((_e2285 * _e2286) * _e2288.y) * _e2291.x));
                    let _e2295 = rp;
                    let _e2299 = h_7;
                    rp = (_e2295 + (vec2<f32>(-0.6408f, -0.7677f) * _e2299));
                    let _e2302 = rpL;
                    let _e2304 = f_5;
                    let _e2305 = f_5;
                    let _e2308 = global.uGlB;
                    rpL = (_e2302 + ((1f - (_e2304 * _e2305)) * _e2308.y));
                    let _e2315 = vd_3;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2315);
                    let _e2317 = p0_;
                    let _e2318 = global.uGkB;
                    f_5 = (_e2317 * _e2318.z);
                    let _e2324 = f_5;
                    let _e2326 = ka;
                    let _e2327 = pl_2;
                    let _e2329 = pl_2;
                    f_5 = (1f - smoothstep(0.0062f, 0.017f, (_e2324 * sqrt((1f + ((_e2326 * _e2327) * _e2329))))));
                    let _e2339 = q_19;
                    let _e2341 = global.uGkB;
                    let _e2344 = global.uGoB;
                    let _e2346 = tm;
                    h_7 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2339) * _e2341.z) - (_e2344.z * _e2346)) + 88.9f));
                    let _e2352 = h_7;
                    let _e2353 = a_15;
                    let _e2354 = f_5;
                    let _e2356 = global.uGlB;
                    let _e2359 = wg;
                    h_7 = (_e2352 * (((_e2353 * _e2354) * _e2356.z) * _e2359.y));
                    let _e2363 = rp;
                    let _e2367 = h_7;
                    rp = (_e2363 + (vec2<f32>(0.9911f, 0.1332f) * _e2367));
                    let _e2370 = rpL;
                    let _e2372 = f_5;
                    let _e2373 = f_5;
                    let _e2376 = global.uGlB;
                    rpL = (_e2370 + ((1f - (_e2372 * _e2373)) * _e2376.z));
                    let _e2380 = rpL;
                    let _e2381 = rp2_;
                    rpL = (_e2380 * (_e2381 / 6f));
                    let _e2385 = n_8;
                    let _e2386 = rp;
                    let _e2389 = rp;
                    n_8 = normalize((_e2385 - (vec3<f32>(_e2386.x, 0f, _e2389.y) * 0.5f)));
                }
            }
            let _e2396 = rpL;
            let _e2397 = rx;
            rpL = (_e2396 + _e2397);
        }
    }
    let _e2399 = global.uTrcN;
    if (_e2399 > 0f) {
        {
            let _e2402 = uv_2;
            let _e2403 = global.uTrcTexel;
            let _e2408 = textureSample(uTrc, uTrc_s, (_e2402 + vec2<f32>(_e2403.x, 0f)));
            let _e2410 = uv_2;
            let _e2411 = global.uTrcTexel;
            let _e2416 = textureSample(uTrc, uTrc_s, (_e2410 - vec2<f32>(_e2411.x, 0f)));
            tx_1 = (_e2408.x - _e2416.x);
            let _e2420 = uv_2;
            let _e2422 = global.uTrcTexel;
            let _e2426 = textureSample(uTrc, uTrc_s, (_e2420 + vec2<f32>(0f, _e2422.y)));
            let _e2428 = uv_2;
            let _e2430 = global.uTrcTexel;
            let _e2434 = textureSample(uTrc, uTrc_s, (_e2428 - vec2<f32>(0f, _e2430.y)));
            tz = (_e2426.x - _e2434.x);
            let _e2438 = n_8;
            let _e2439 = tx_1;
            let _e2441 = tz;
            let _e2443 = global.uTrcN;
            let _e2447 = sp_2;
            n_8 = normalize((_e2438 - ((vec3<f32>(_e2439, 0f, _e2441) * _e2443) * smoothstep(0.02f, 0.2f, _e2447))));
        }
    }
    let _e2452 = flm;
    if (_e2452 > 0f) {
        {
            let _e2455 = global.uSimTexel;
            let _e2457 = global.uDomain;
            c1_1 = (_e2455.x * _e2457.x);
            let _e2461 = P_14;
            y0_ = _e2461.y;
            let _e2464 = P_14;
            let _e2466 = c1_1;
            let _e2470 = y0_;
            let _e2471 = etaAt((_e2464.xz - vec2<f32>(_e2466, 0f)), _e2470);
            let _e2472 = P_14;
            let _e2474 = c1_1;
            let _e2478 = y0_;
            let _e2479 = etaAt((_e2472.xz + vec2<f32>(_e2474, 0f)), _e2478);
            let _e2482 = c1_1;
            let _e2484 = P_14;
            let _e2487 = c1_1;
            let _e2490 = y0_;
            let _e2491 = etaAt((_e2484.xz - vec2<f32>(0f, _e2487)), _e2490);
            let _e2492 = P_14;
            let _e2495 = c1_1;
            let _e2498 = y0_;
            let _e2499 = etaAt((_e2492.xz + vec2<f32>(0f, _e2495)), _e2498);
            nS = normalize(vec3<f32>((_e2471 - _e2479), (2f * _e2482), (_e2491 - _e2499)));
            let _e2504 = tS;
            let _e2505 = global.uFov;
            let _e2507 = global.uRes;
            pm_4 = (((_e2504 * _e2505) / _e2507.y) * 0.1f);
            let _e2513 = sp_2;
            let _e2517 = fsl;
            let _e2518 = fsl;
            vr = clamp(((_e2513 * 0.31622776f) * sqrt((1f + min((_e2517 * _e2518), 9f)))), 0.1f, 6f);
            let _e2529 = vr;
            L_2 = log2(_e2529);
            let _e2532 = L_2;
            j_4 = floor(_e2532);
            let _e2535 = L_2;
            let _e2536 = j_4;
            f_6 = (_e2535 - _e2536);
            let _e2539 = global.uTime;
            tm_1 = ((_e2539 - (floor((_e2539 / 600f)) * 600f)) * 0.31622776f);
            let _e2551 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2551));
            loop {
                let _e2560 = k_11;
                if !((_e2560 < 2i)) {
                    break;
                }
                {
                    let _e2567 = k_11;
                    if (_e2567 == 0i) {
                        let _e2571 = f_6;
                        local_17 = (1f - _e2571);
                    } else {
                        let _e2573 = f_6;
                        local_17 = _e2573;
                    }
                    let _e2575 = local_17;
                    w_3 = _e2575;
                    let _e2577 = P_14;
                    let _e2581 = j_4;
                    let _e2582 = k_11;
                    let _e2586 = tm_1;
                    ys = (((_e2577.y * 0.1f) + (exp2((_e2581 + f32(_e2582))) * _e2586)) / 0.03f);
                    let _e2592 = P_14;
                    xs = (_e2592.xz * 0.1f);
                    let _e2597 = xs;
                    let _e2600 = (_e2597 / vec2(0.006f));
                    let _e2601 = ys;
                    let _e2605 = nz2_(vec3<f32>(_e2600.x, _e2600.y, _e2601));
                    a_16 = _e2605;
                    let _e2607 = xs;
                    let _e2614 = ((_e2607 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2615 = ys;
                    let _e2619 = nz2_(vec3<f32>(_e2614.x, _e2614.y, _e2615));
                    bx_1 = _e2619;
                    let _e2621 = xs;
                    let _e2628 = ((_e2621 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2629 = ys;
                    let _e2633 = nz2_(vec3<f32>(_e2628.x, _e2628.y, _e2629));
                    bz_1 = _e2633;
                    let _e2635 = xs;
                    let _e2638 = (_e2635 / vec2(0.02f));
                    let _e2639 = ys;
                    let _e2645 = nz2_(vec3<f32>(_e2638.x, _e2638.y, (_e2639 * 0.4f)));
                    c_12 = _e2645;
                    let _e2647 = xs;
                    let _e2654 = ((_e2647 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2655 = ys;
                    let _e2661 = nz2_(vec3<f32>(_e2654.x, _e2654.y, (_e2655 * 0.4f)));
                    cx = _e2661;
                    let _e2663 = xs;
                    let _e2670 = ((_e2663 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2671 = ys;
                    let _e2677 = nz2_(vec3<f32>(_e2670.x, _e2670.y, (_e2671 * 0.4f)));
                    cz = _e2677;
                    let _e2679 = gs;
                    let _e2680 = w_3;
                    let _e2681 = ff;
                    let _e2684 = bx_1;
                    let _e2686 = bz_1;
                    let _e2694 = a_16;
                    let _e2703 = cx;
                    let _e2705 = cz;
                    let _e2713 = c_12;
                    gs = (_e2679 + (_e2680 * ((_e2681 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2684.x, _e2686.x)) - vec2(smoothstep(0.38f, 0.62f, _e2694.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2703.x, _e2705.x)) - vec2(smoothstep(0.38f, 0.62f, _e2713.x)))))));
                }
                continuing {
                    let _e2564 = k_11;
                    k_11 = (_e2564 + 1i);
                }
            }
            let _e2722 = n_8;
            let _e2723 = nS;
            let _e2724 = gs;
            let _e2727 = gs;
            let _e2734 = flm;
            n_8 = normalize(mix(_e2722, normalize((_e2723 - (vec3<f32>(_e2724.x, 0f, _e2727.y) * 1.6f))), vec3(_e2734)));
            let _e2738 = nW;
            let _e2739 = nS;
            let _e2740 = flm;
            nW = mix(_e2738, _e2739, vec3(_e2740));
            {
                let _e2743 = n_8;
                let _e2744 = v_2;
                nv_1 = dot(_e2743, _e2744);
                let _e2747 = nv_1;
                if (_e2747 < 0.22f) {
                    let _e2750 = n_8;
                    let _e2751 = v_2;
                    let _e2753 = nv_1;
                    let _e2756 = flm;
                    n_8 = normalize((_e2750 + ((_e2751 * (0.22f - _e2753)) * _e2756)));
                }
            }
            let _e2760 = dw;
            let _e2764 = fsl;
            let _e2765 = fsl;
            let _e2770 = flm;
            dw = (_e2760 * mix(1f, (1f / sqrt((1f + (_e2764 * _e2765)))), _e2770));
        }
    }
    let _e2773 = sp_2;
    let _e2775 = dw;
    Fr = (_e2773 / sqrt((9.81f * max(_e2775, 0.0001f))));
    let _e2784 = Fr;
    let _e2787 = global.uSpdF;
    let _e2788 = sp_2;
    let _e2793 = dw;
    let _e2798 = sp_2;
    let _e2799 = dw;
    let _e2800 = sizeWe(_e2798, _e2799);
    let _e2801 = sizeRough(_e2800);
    rgh = (((smoothstep(0.6f, 2.2f, _e2784) * smoothstep(0.15f, _e2787, _e2788)) * smoothstep(0.002f, 0.01f, _e2793)) * mix(0.15f, 1f, _e2801));
    let _e2805 = global.uFilm;
    let _e2808 = global.uFilm;
    let _e2809 = dw;
    body = smoothstep((_e2805 * 0.25f), _e2808, _e2809);
    let _e2813 = gl_FragCoord_1;
    fc = _e2813.xy;
    let _e2816 = n_8;
    let _e2821 = nW;
    let _e2822 = flm;
    nt = (_e2816 - mix(vec3<f32>(0f, 1f, 0f), _e2821, vec3(_e2822)));
    let _e2827 = nt;
    let _e2829 = global.uCam[0];
    let _e2831 = nt;
    let _e2833 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2827, _e2829), dot(_e2831, _e2833));
    let _e2837 = tilt;
    let _e2839 = global.uRefr;
    let _e2841 = dw;
    let _e2844 = flm;
    let _e2851 = global.uRes;
    let _e2854 = global.uFov;
    let _e2855 = tS;
    off = clamp(((((-(_e2837) * _e2839) * max(min(_e2841, 1.3f), ((_e2844 * 0.006f) / 0.1f))) * _e2851.y) / vec2((_e2854 * _e2855))), vec2(-40f), vec2(40f));
    let _e2865 = fc;
    let _e2866 = off;
    let _e2871 = global.uRes;
    let _e2878 = textureLoad(uG, clamp(vec2<i32>((_e2865 + _e2866)), vec2(0i), (vec2<i32>(_e2871) - vec2(1i))), 0i);
    g_5 = _e2878;
    let _e2880 = g_5;
    let _e2882 = tS;
    if (_e2880.w < _e2882) {
        {
            let _e2884 = fc;
            let _e2887 = textureLoad(uG, vec2<i32>(_e2884), 0i);
            g_5 = _e2887;
            off = vec2(0f);
        }
    }
    let _e2890 = global.uRipN;
    let _e2893 = dw;
    let _e2897 = global.uCau;
    if (((_e2890 > 0f) && (_e2893 > 0.02f)) && (_e2897 <= 0f)) {
        {
            let _e2901 = global.uRipT;
            e_7 = (_e2901 * 1.5f);
            let _e2905 = uv_2;
            let _e2906 = global.uSunD;
            let _e2908 = global.uSunD;
            let _e2914 = dw;
            let _e2916 = global.uDomain;
            ul = (_e2905 + ((((_e2906.xz / vec2(_e2908.y)) * 0.7f) * _e2914) / _e2916));
            let _e2920 = ul;
            let _e2921 = textureSample(uRip, uRip_s, _e2920);
            hh = _e2921.x;
            let _e2924 = ul;
            let _e2925 = e_7;
            let _e2930 = textureSample(uRip, uRip_s, (_e2924 + vec2<f32>(_e2925.x, 0f)));
            let _e2932 = ul;
            let _e2933 = e_7;
            let _e2938 = textureSample(uRip, uRip_s, (_e2932 - vec2<f32>(_e2933.x, 0f)));
            let _e2941 = ul;
            let _e2943 = e_7;
            let _e2947 = textureSample(uRip, uRip_s, (_e2941 + vec2<f32>(0f, _e2943.y)));
            let _e2950 = ul;
            let _e2952 = e_7;
            let _e2956 = textureSample(uRip, uRip_s, (_e2950 - vec2<f32>(0f, _e2952.y)));
            let _e2960 = hh;
            let _e2963 = e_7;
            let _e2965 = global.uDomain;
            lp = (((((_e2930.x + _e2938.x) + _e2947.x) + _e2956.x) - (4f * _e2960)) / pow((_e2963.x * _e2965.x), 2f));
            let _e2972 = g_5;
            let _e2978 = dw;
            let _e2980 = lp;
            let _e2993 = (_e2972.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2978) * _e2980) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_5.x = _e2993.x;
            g_5.y = _e2993.y;
            g_5.z = _e2993.z;
        }
    }
    let _e3000 = g_5;
    let _e3002 = tS;
    let _e3005 = global.uPathMax;
    let _e3007 = body;
    path = (clamp((_e3000.w - _e3002), 0f, _e3005) * _e3007);
    let _e3010 = fc;
    let _e3013 = textureLoad(uG, vec2<i32>(_e3010), 0i);
    let _e3015 = tS;
    path0_ = max((_e3013.w - _e3015), 0f);
    let _e3020 = P_14;
    let _e3021 = global.uCine;
    let _e3024 = global.uCine;
    Psw = (_e3020 + vec3<f32>(_e3021.z, 0f, _e3024.w));
    let _e3029 = global.uLt2_;
    if (_e3029.w > 0.5f) {
        let _e3033 = P_14;
        let _e3034 = sSun(_e3033);
        local_18 = _e3034;
    } else {
        local_18 = 0f;
    }
    let _e3037 = local_18;
    sh0_ = _e3037;
    let _e3039 = global.uLt2_;
    if (_e3039.w > 0.5f) {
        let _e3043 = sh0_;
        local_19 = _e3043;
    } else {
        local_19 = 1f;
    }
    let _e3046 = local_19;
    let _e3047 = Psw;
    let _e3048 = sShade(_e3047);
    sh_1 = (_e3046 * _e3048);
    let _e3051 = global.uLt2_;
    if (_e3051.w > 0.5f) {
        let _e3059 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3062 = P_14;
        let _e3064 = sVis2_(_e3062.xz);
        gAmb = (_e3059 * mix(0.2f, 1f, _e3064.y));
    }
    let _e3068 = gAmb;
    let _e3069 = global.uAmbT;
    let _e3071 = global.uLt;
    ambW = ((_e3068 * _e3069) * _e3071.y);
    let _e3075 = global.uSunT;
    let _e3077 = global.uLt;
    let _e3080 = gSun;
    sunW = (((SUN0_ * _e3075) * _e3077.x) * _e3080);
    let _e3083 = sh_1;
    shF = _e3083;
    let _e3085 = foamy;
    let _e3086 = fc2_;
    let _e3090 = global.uLt2_;
    if ((max(_e3085, _e3086) > 0.02f) && (_e3090.w > 0.5f)) {
        {
            let _e3095 = global.uWeb4_;
            let _e3098 = global.uWeb4_;
            b1_1 = vec3<f32>(_e3095.y, 0f, _e3098.y);
            let _e3102 = global.uWeb4_;
            let _e3105 = global.uWeb4_;
            b2_ = vec3<f32>(_e3102.y, 0f, -(_e3105.y));
            let _e3111 = sh_1;
            let _e3112 = sh0_;
            let _e3113 = Psw;
            let _e3114 = b1_1;
            let _e3116 = sShade((_e3113 + _e3114));
            let _e3117 = Psw;
            let _e3118 = b1_1;
            let _e3120 = sShade((_e3117 - _e3118));
            let _e3122 = Psw;
            let _e3123 = b2_;
            let _e3125 = sShade((_e3122 + _e3123));
            let _e3127 = Psw;
            let _e3128 = b2_;
            let _e3130 = sShade((_e3127 - _e3128));
            shF = (0.2f * (_e3111 + (_e3112 * (((_e3116 + _e3120) + _e3125) + _e3130))));
        }
    } else {
        let _e3135 = foamy;
        let _e3136 = fc2_;
        if (max(_e3135, _e3136) > 0.02f) {
            {
                let _e3140 = global.uWeb4_;
                let _e3143 = global.uDomain;
                bs = (vec2(_e3140.y) / _e3143);
                let _e3147 = sh_1;
                let _e3149 = P_14;
                let _e3150 = sShade(_e3149);
                shF = (0.2f * (_e3147 + (4f * _e3150)));
            }
        }
    }
    let _e3154 = global.uCau;
    let _e3157 = global.uGlit;
    let _e3162 = sh_1;
    let _e3166 = dw;
    let _e3172 = foamy;
    let _e3173 = fc2_;
    if (((((_e3154 > 0f) && (_e3157.x > 0f)) && (_e3162 > 0.02f)) && ((_e3166 * 0.1f) > 0.006f)) && (max(_e3172, _e3173) < 0.8f)) {
        {
            let _e3178 = rd_10;
            let _e3180 = global.uCam[0];
            let _e3181 = off;
            let _e3185 = global.uCam[1];
            let _e3186 = off;
            let _e3190 = global.uFov;
            let _e3192 = global.uRes;
            rb = normalize((_e3178 + ((((_e3180 * _e3181.x) + (_e3185 * _e3186.y)) * _e3190) / vec3(_e3192.y))));
            let _e3199 = global.uEye;
            let _e3200 = rb;
            let _e3201 = g_5;
            Pb = (_e3199 + (_e3200 * _e3201.w));
            let _e3206 = P_14;
            let _e3208 = Pb;
            D_3 = clamp((_e3206.y - _e3208.y), 0f, 3f);
            let _e3215 = global.uSunD;
            sx = length(_e3215.xz);
            let _e3219 = sx;
            sw = (_e3219 / 1.33f);
            let _e3223 = Pb;
            let _e3225 = global.uSunD;
            let _e3227 = sx;
            let _e3232 = D_3;
            let _e3234 = sw;
            let _e3237 = sw;
            let _e3238 = sw;
            xs_1 = (_e3223.xz + ((((_e3225.xz / vec2(max(_e3227, 0.001f))) * _e3232) * _e3234) / vec2(sqrt((1f - (_e3237 * _e3238))))));
            let _e3247 = D_3;
            cD = ((0.25f * _e3247) * 0.1f);
            let _e3252 = global.uTime;
            tm_2 = (_e3252 - (floor((_e3252 / 600f)) * 600f));
            let _e3260 = global.uCauS;
            let _e3262 = rp2_;
            a_17 = ((0.5f * _e3260) * sqrt((_e3262 / 3f)));
            let _e3268 = cD;
            let _e3269 = global.uGlit;
            cG = (_e3268 * _e3269.y);
            let _e3273 = xs_1;
            let _e3276 = global.uGlit;
            q_20 = ((_e3273 * 0.1f) * _e3276.y);
            let _e3280 = q_20;
            let _e3282 = (_e3280 * 4f);
            let _e3283 = tm_2;
            let _e3289 = nz2_(vec3<f32>(_e3282.x, _e3282.y, (_e3283 * 0.6f)));
            let _e3290 = q_20;
            let _e3292 = (_e3290 * 13f);
            let _e3293 = tm_2;
            let _e3297 = nz2_(vec3<f32>(_e3292.x, _e3292.y, _e3293));
            wn_1 = vec4<f32>(_e3289.x, _e3289.y, _e3297.x, _e3297.y);
            let _e3304 = q_20;
            let _e3306 = wn_1;
            let _e3310 = wn_1;
            q_20 = (_e3304 + ((0.09f * _e3306.xy) + (0.018f * _e3310.zw)));
            let _e3319 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3319)));
            let _e3351 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3351);
            let _e3358 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3358);
            let _e3361 = g_5;
            let _e3363 = global.uFov;
            let _e3365 = global.uRes;
            let _e3370 = global.uGlit;
            let _e3373 = rd_10;
            pb = (((((_e3361.w * _e3363) / _e3365.y) * 0.1f) * _e3370.y) / sqrt(max(abs(_e3373.y), 0.1f)));
            let _e3381 = a_17;
            let _e3382 = global.uGlA;
            let _e3384 = wg_1;
            let _e3390 = pb;
            let _e3391 = kA;
            hA = (((_e3381 * _e3382) * _e3384.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3390 * _e3391))));
            let _e3400 = a_17;
            let _e3401 = global.uGlB;
            let _e3403 = wg_1;
            let _e3405 = wg_1;
            let _e3407 = wg_1;
            let _e3414 = pb;
            let _e3415 = kB;
            hB = (((_e3400 * _e3401) * vec3<f32>(_e3403.w, _e3405.x, _e3407.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3414 * _e3415))));
            let _e3424 = cG;
            let _e3425 = hA;
            cA = (_e3424 * _e3425);
            let _e3428 = cG;
            let _e3429 = hB;
            cB = (_e3428 * _e3429);
            {
                let _e3432 = kA;
                mA = _e3432;
                let _e3434 = kB;
                mB = _e3434;
                let _e3436 = cA;
                let _e3437 = mA;
                cA = (_e3436 * _e3437);
                let _e3439 = cB;
                let _e3440 = mB;
                cB = (_e3439 * _e3440);
            }
            let _e3442 = hA;
            let _e3444 = cA;
            let _e3445 = cA;
            hA = (_e3442 / (vec3(1f) + (_e3444 * _e3445)));
            let _e3450 = hB;
            let _e3452 = cB;
            let _e3453 = cB;
            hB = (_e3450 / (vec3(1f) + (_e3452 * _e3453)));
            let _e3458 = cA;
            let _e3460 = cA;
            let _e3461 = cA;
            cA = (_e3458 / (vec3(1f) + (_e3460 * _e3461)));
            let _e3466 = cB;
            let _e3468 = cB;
            let _e3469 = cB;
            cB = (_e3466 / (vec3(1f) + (_e3468 * _e3469)));
            let _e3478 = global.uGoA;
            let _e3479 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3478 * _e3479));
            let _e3487 = global.uGoB;
            let _e3488 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3487 * _e3488));
            let _e3492 = kA;
            let _e3493 = XA;
            let _e3494 = q_20;
            let _e3497 = ZA;
            let _e3498 = q_20;
            let _e3503 = oA;
            pA = ((_e3492 * ((_e3493 * _e3494.x) + (_e3497 * _e3498.y))) + _e3503);
            let _e3506 = kB;
            let _e3507 = XB;
            let _e3508 = q_20;
            let _e3511 = ZB;
            let _e3512 = q_20;
            let _e3517 = oB;
            pB = ((_e3506 * ((_e3507 * _e3508.x) + (_e3511 * _e3512.y))) + _e3517);
            let _e3520 = pA;
            gA = cos(_e3520);
            let _e3523 = pB;
            gB = cos(_e3523);
            let _e3526 = gA;
            let _e3527 = hA;
            gA = (_e3526 * _e3527);
            let _e3529 = gB;
            let _e3530 = hB;
            gB = (_e3529 * _e3530);
            let _e3532 = cG;
            let _e3534 = XA;
            let _e3535 = gA;
            let _e3537 = XB;
            let _e3538 = gB;
            let _e3541 = ZA;
            let _e3542 = gA;
            let _e3544 = ZB;
            let _e3545 = gB;
            dq_2 = (-(_e3532) * vec2<f32>((dot(_e3534, _e3535) + dot(_e3537, _e3538)), (dot(_e3541, _e3542) + dot(_e3544, _e3545))));
            let _e3551 = q_20;
            let _e3552 = dq_2;
            q_20 = (_e3551 + _e3552);
            let _e3554 = pA;
            let _e3555 = kA;
            let _e3556 = XA;
            let _e3557 = dq_2;
            let _e3560 = ZA;
            let _e3561 = dq_2;
            pA = (_e3554 + (_e3555 * ((_e3556 * _e3557.x) + (_e3560 * _e3561.y))));
            let _e3567 = pB;
            let _e3568 = kB;
            let _e3569 = XB;
            let _e3570 = dq_2;
            let _e3573 = ZB;
            let _e3574 = dq_2;
            pB = (_e3567 + (_e3568 * ((_e3569 * _e3570.x) + (_e3573 * _e3574.y))));
            {
                let _e3580 = pA;
                nA = sin(_e3580);
                let _e3583 = pB;
                nB = sin(_e3583);
                let _e3586 = cA;
                let _e3587 = nA;
                cA = (_e3586 * -(_e3587));
                let _e3590 = cB;
                let _e3591 = nB;
                cB = (_e3590 * -(_e3591));
            }
            let _e3594 = XA;
            let _e3595 = XA;
            let _e3597 = cA;
            let _e3599 = XB;
            let _e3600 = XB;
            let _e3602 = cB;
            let _e3605 = ZA;
            let _e3606 = ZA;
            let _e3608 = cA;
            let _e3610 = ZB;
            let _e3611 = ZB;
            let _e3613 = cB;
            let _e3616 = XA;
            let _e3617 = ZA;
            let _e3619 = cA;
            let _e3621 = XB;
            let _e3622 = ZB;
            let _e3624 = cB;
            J_2 = vec3<f32>((dot((_e3594 * _e3595), _e3597) + dot((_e3599 * _e3600), _e3602)), (dot((_e3605 * _e3606), _e3608) + dot((_e3610 * _e3611), _e3613)), (dot((_e3616 * _e3617), _e3619) + dot((_e3621 * _e3622), _e3624)));
            let _e3629 = global.uRipN;
            if (_e3629 > 0f) {
                {
                    let _e3632 = global.uRipT;
                    e_8 = (_e3632 * 1.5f);
                    let _e3636 = xs_1;
                    let _e3637 = global.uDomain;
                    ul_1 = (_e3636 / _e3637);
                    let _e3640 = ul_1;
                    let _e3641 = textureSample(uRip, uRip_s, _e3640);
                    hh_1 = _e3641.x;
                    let _e3644 = J_2;
                    let _e3647 = D_3;
                    let _e3649 = global.uRipN;
                    let _e3651 = ul_1;
                    let _e3652 = e_8;
                    let _e3657 = textureSample(uRip, uRip_s, (_e3651 + vec2<f32>(_e3652.x, 0f)));
                    let _e3659 = ul_1;
                    let _e3660 = e_8;
                    let _e3665 = textureSample(uRip, uRip_s, (_e3659 - vec2<f32>(_e3660.x, 0f)));
                    let _e3668 = ul_1;
                    let _e3670 = e_8;
                    let _e3674 = textureSample(uRip, uRip_s, (_e3668 + vec2<f32>(0f, _e3670.y)));
                    let _e3677 = ul_1;
                    let _e3679 = e_8;
                    let _e3683 = textureSample(uRip, uRip_s, (_e3677 - vec2<f32>(0f, _e3679.y)));
                    let _e3687 = hh_1;
                    let _e3691 = e_8;
                    let _e3693 = global.uDomain;
                    let _e3700 = (_e3644.xy + vec2(((((0.125f * _e3647) * _e3649) * ((((_e3657.x + _e3665.x) + _e3674.x) + _e3683.x) - (4f * _e3687))) / pow((_e3691.x * _e3693.x), 2f))));
                    J_2.x = _e3700.x;
                    J_2.y = _e3700.y;
                }
            }
            let _e3705 = hdA;
            if (_e3705 > 0.004f) {
                {
                    let _e3710 = xs_1;
                    let _e3711 = g_5;
                    let _e3713 = global.uFov;
                    let _e3715 = global.uRes;
                    let _e3721 = D_3;
                    let _e3723 = heldW(_e3710, ((_e3711.w * _e3713) / _e3715.y), vec2(1f), (0.25f * _e3721), (&hA_1), (&hJ));
                    let _e3724 = J_2;
                    let _e3725 = hJ;
                    let _e3727 = hJ;
                    let _e3728 = hJ;
                    J_2 = (_e3724 + (_e3725 / vec3((1f + dot(_e3727, _e3728)))));
                }
            }
            let _e3736 = J_2;
            let _e3740 = J_2;
            let _e3744 = J_2;
            let _e3746 = J_2;
            I = clamp((1f / max(abs((((1f + _e3736.x) * (1f + _e3740.y)) - (_e3744.z * _e3746.z))), 0.2f)), 0.35f, 4f);
            let _e3758 = sunW;
            let _e3760 = global.uSunD;
            sS = (_e3758.y * _e3760.y);
            let _e3764 = g_5;
            let _e3767 = I;
            let _e3768 = global.uCau;
            let _e3769 = sS;
            let _e3771 = sS;
            let _e3772 = ambW;
            let _e3776 = sh_1;
            let _e3779 = D_3;
            let _e3788 = foamy;
            let _e3789 = fc2_;
            let _e3795 = (_e3764.xyz * mix(1f, _e3767, (((((_e3768 * _e3769) / (_e3771 + _e3772.y)) * _e3776) * exp(((-0.6f * _e3779) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3788, _e3789))))));
            g_5.x = _e3795.x;
            g_5.y = _e3795.y;
            g_5.z = _e3795.z;
        }
    }
    let _e3802 = global.uWatS;
    let _e3805 = global.uSigK;
    let _e3807 = path;
    trans = exp(((-((WSG0_ * _e3802)) * _e3805) * _e3807));
    let _e3811 = global.uMudC;
    if (_e3811.w > 0f) {
        let _e3816 = uv_2;
        let _e3817 = textureSample(uTrc, uTrc_s, _e3816);
        local_20 = ((20f * _e3817.z) * 0.1f);
    } else {
        local_20 = 0f;
    }
    let _e3824 = local_20;
    mdZ = _e3824;
    let _e3828 = mdZ;
    if (_e3828 > 0.02f) {
        {
            let _e3832 = mdZ;
            let _e3834 = path;
            mdA = (1f - exp((-(_e3832) * _e3834)));
            let _e3838 = trans;
            let _e3839 = mdZ;
            let _e3842 = path;
            let _e3845 = dw;
            trans = (_e3838 * exp(((-(_e3839) * ((0.8f * _e3842) + (0.5f * _e3845))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3856 = sh_1;
    shW = _e3856;
    let _e3858 = path;
    if ((_e3858 * 0.1f) > 0.06f) {
        {
            let _e3863 = rd_10;
            let _e3870 = path;
            let _e3872 = global.uWatS;
            let _e3875 = global.uSigK;
            rw = (refract(_e3863, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3870, (1.5f / (length((WSG0_ * _e3872)) * _e3875))));
            let _e3881 = shW;
            shW = (_e3881 * 0.34f);
            loop {
                let _e3886 = k_12;
                if !((_e3886 < 4i)) {
                    break;
                }
                {
                    let _e3893 = P_14;
                    let _e3894 = rw;
                    let _e3896 = k_12;
                    q_21 = (_e3893 + (_e3894 * (0.3f * f32(_e3896))));
                    let _e3902 = q_21;
                    let _e3903 = global.uCine;
                    let _e3906 = global.uCine;
                    qs = (_e3902 + vec3<f32>(_e3903.z, 0f, _e3906.w));
                    let _e3911 = shW;
                    let _e3914 = k_12;
                    let _e3920 = global.uLt2_;
                    if (_e3920.w > 0.5f) {
                        let _e3924 = q_21;
                        let _e3925 = sSun1_(_e3924);
                        local_21 = _e3925;
                    } else {
                        local_21 = 1f;
                    }
                    let _e3928 = local_21;
                    let _e3930 = qs;
                    let _e3931 = sShade(_e3930);
                    shW = (_e3911 + ((((0.4f - (0.06f * f32(_e3914))) - 0.06f) * _e3928) * _e3931));
                }
                continuing {
                    let _e3890 = k_12;
                    k_12 = (_e3890 + 1i);
                }
            }
            let _e3934 = sh_1;
            let _e3935 = shW;
            let _e3938 = path;
            shW = mix(_e3934, _e3935, smoothstep(0.06f, 0.2f, (_e3938 * 0.1f)));
        }
    }
    let _e3943 = global.uWatC;
    let _e3945 = ambW;
    let _e3948 = sunW;
    let _e3949 = shW;
    let _e3956 = global.uWatS;
    let _e3960 = global.uSigK;
    let _e3964 = path;
    scat = (((WSC0_ * _e3943) * ((_e3945 * 0.6f) + ((_e3948 * _e3949) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3956))) * _e3960) * 0.6f) * _e3964))));
    let _e3970 = scat;
    let _e3972 = mdA;
    let _e3975 = mdA;
    let _e3976 = global.uMudC;
    let _e3979 = ambW;
    let _e3982 = sunW;
    let _e3983 = shW;
    scat = ((_e3970 * (1f - _e3972)) + ((_e3975 * _e3976.xyz) * ((_e3979 * 0.6f) + ((_e3982 * _e3983) * 0.35f))));
    let _e3990 = g_5;
    let _e3992 = trans;
    let _e3994 = global.uWatS;
    let _e3997 = global.uSigK;
    let _e3999 = dw;
    let _e4001 = body;
    bed = ((_e3990.xyz * _e3992) * exp((((-((WSG0_ * _e3994)) * _e3997) * _e3999) * _e4001)));
    let _e4006 = bed;
    let _e4007 = scat;
    refr = (_e4006 + _e4007);
    let _e4010 = uvF;
    let _e4011 = textureSample(uAir, uAir_s, _e4010);
    aT = _e4011;
    let _e4013 = aT;
    let _e4015 = aT;
    aR = clamp((_e4013.w / max(_e4015.x, 0.02f)), 0f, 4f);
    let _e4025 = aT;
    let _e4027 = aT;
    let _e4029 = fU;
    let _e4032 = flA;
    aT.x = mix(_e4025.x, min(_e4027.x, _e4029.x), _e4032);
    let _e4034 = aT;
    let _e4038 = dw;
    let _e4042 = flT;
    air = ((_e4034.x * smoothstep(0.003f, 0.012f, _e4038)) * (1f - _e4042));
    let _e4046 = global.uAirP;
    if (_e4046 > 1.5f) {
        let _e4049 = aT;
        let _e4051 = dw;
        let _e4053 = aR;
        local_22 = ((_e4049.z * _e4051) * _e4053);
    } else {
        let _e4055 = global.uAirD;
        let _e4056 = global.uAirP;
        let _e4057 = aT;
        let _e4060 = dw;
        let _e4065 = aT;
        local_22 = max(_e4055, (((_e4056 * _e4057.y) * min(_e4060, 6f)) * clamp((1f + log(max(_e4065.x, 0.001f))), 0f, 1f)));
    }
    let _e4077 = local_22;
    aDp = _e4077;
    let _e4079 = global.uAirS;
    let _e4080 = air;
    let _e4082 = global.uAirP;
    if (_e4082 > 1.5f) {
        let _e4085 = aDp;
        local_23 = _e4085;
    } else {
        let _e4086 = dw;
        let _e4087 = aDp;
        local_23 = min(_e4086, _e4087);
    }
    let _e4090 = local_23;
    let _e4095 = swell;
    let _e4098 = global.uSwellS;
    let _e4101 = air;
    tauA = (((_e4079 * _e4080) * _e4090) * mix(1f, (0.25f + (1.5f * _e4095)), (_e4098 * smoothstep(0.2f, 0.6f, _e4101))));
    let _e4108 = tauA;
    wA = (1f - exp(-(_e4108)));
    let _e4117 = ambW;
    let _e4120 = sunW;
    let _e4121 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4117 * 1.1f) + ((_e4120 * mix(_e4121, 1f, 0.6f)) * 0.2f)));
    let _e4131 = global.uWeb3_;
    if (_e4131.y > 1.5f) {
        let _e4135 = global.uWhS;
        local_24 = _e4135;
    } else {
        local_24 = vec3(1f);
    }
    let _e4139 = local_24;
    wLs = _e4139;
    let _e4141 = global.uWeb3_;
    if (_e4141.y > 1.5f) {
        let _e4145 = global.uWhA;
        local_25 = _e4145;
    } else {
        local_25 = vec3(1f);
    }
    let _e4149 = local_25;
    wLa = _e4149;
    let _e4155 = wLa;
    let _e4156 = ambW;
    let _e4160 = wLs;
    let _e4161 = sunW;
    let _e4163 = shF;
    let _e4167 = n_8;
    let _e4168 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4155 * _e4156) * 1.25f) + (((_e4160 * _e4161) * _e4163) * (0.12f + (0.3f * max(dot(_e4167, _e4168), 0f))))));
    let _e4178 = global.uCine;
    let _e4180 = rd_10;
    let _e4181 = global.uSunD;
    bkL = (_e4178.x * pow(clamp(((dot(_e4180, _e4181) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4194 = whiteA;
    let _e4199 = wLs;
    let _e4201 = sunW;
    let _e4203 = shF;
    let _e4207 = bkL;
    whiteA = (_e4194 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4199) * _e4201) * _e4203) * 0.3f) * _e4207));
    let _e4210 = milk;
    let _e4215 = sunW;
    let _e4217 = sh_1;
    let _e4221 = bkL;
    milk = (_e4210 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4215) * _e4217) * 0.2f) * _e4221));
    let _e4224 = global.uAirS;
    if (_e4224 > 0f) {
        {
            let _e4231 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4231));
            let _e4236 = global.uAirG;
            let _e4238 = tauA;
            tauT = ((1f - _e4236) * _e4238);
            let _e4241 = global.uAirG;
            if (_e4241 > 0f) {
                let _e4245 = tauT;
                let _e4249 = tauT;
                local_26 = ((3f * _e4245) / (4f + (3f * _e4249)));
            } else {
                let _e4253 = wA;
                let _e4254 = global.uAirCap;
                local_26 = min(_e4253, _e4254);
            }
            let _e4257 = local_26;
            Rb = _e4257;
            let _e4259 = global.uWeb3_;
            let _e4263 = Rb;
            if ((_e4259.y > 0f) && (_e4263 > 0.1f)) {
                {
                    let _e4267 = tS;
                    let _e4268 = global.uFov;
                    let _e4270 = global.uRes;
                    let _e4273 = global.uChurnS;
                    pc_1 = (((_e4267 * _e4268) / _e4270.y) * _e4273);
                    let _e4279 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4279 * 1.7f)));
                    let _e4288 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4288));
                    let _e4293 = Pf;
                    let _e4294 = global.uChurnS;
                    let _e4297 = ((_e4293 * _e4294) * 1.7f);
                    let _e4298 = global.uTime;
                    let _e4304 = nz3_(vec3<f32>(_e4297.x, _e4297.y, (_e4298 * 1.9f)));
                    let _e4305 = f1_1;
                    c1_2 = mix(0.5f, _e4304, _e4305);
                    let _e4309 = Pf;
                    let _e4310 = global.uChurnS;
                    let _e4313 = ((_e4309 * _e4310) * 6f);
                    let _e4314 = global.uTime;
                    let _e4320 = nz3_(vec3<f32>(_e4313.x, _e4313.y, (_e4314 * 2.6f)));
                    let _e4321 = f2_1;
                    c2_ = mix(0.5f, _e4320, _e4321);
                    let _e4324 = whiteA;
                    let _e4326 = global.uChG;
                    let _e4329 = c1_2;
                    let _e4333 = c2_;
                    let _e4339 = c2_;
                    let _e4342 = f2_1;
                    let _e4348 = Rb;
                    whiteA = (_e4324 * mix(1f, (_e4326 * (((0.2f + (0.6f * _e4329)) * (0.5f + _e4333)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4339)) * _e4342))), smoothstep(0.1f, 0.35f, _e4348)));
                }
            }
            let _e4352 = Rb;
            let _e4353 = tx_2;
            let _e4357 = Rb;
            wB = min((_e4352 * mix(_e4353, 1f, smoothstep(0.3f, 0.6f, _e4357))), 1f);
            let _e4364 = bed;
            let _e4366 = wB;
            bed = (_e4364 * (1f - _e4366));
            let _e4374 = global.uWeb3_;
            if (_e4374.y > 1.5f) {
                {
                    let _e4378 = global.uWatS;
                    let _e4383 = dw;
                    e3_ = exp((-((WSG0_ * _e4378)) * min(6.4999995f, (2f * _e4383))));
                    let _e4389 = e3_;
                    let _e4391 = e3_;
                    wT = (_e4389 * (0.9f / max(dot(_e4391, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e4401 = refr;
            let _e4402 = whiteA;
            let _e4403 = whiteA;
            let _e4404 = wT;
            let _e4406 = global.uWeb3_;
            let _e4412 = whiteA;
            let _e4415 = Rb;
            let _e4419 = wB;
            refr = mix(_e4401, mix(mix(_e4402, (_e4403 * _e4404), vec3(min(_e4406.y, 1f))), _e4412, vec3(smoothstep(0.55f, 0.8f, _e4415))), vec3(_e4419));
        }
    } else {
        {
            let _e4422 = refr;
            let _e4423 = milk;
            let _e4424 = air;
            refr = mix(_e4422, _e4423, vec3(min((_e4424 * 0.55f), 0.6f)));
            let _e4431 = bed;
            let _e4433 = air;
            bed = (_e4431 * (1f - min((_e4433 * 0.55f), 0.6f)));
        }
    }
    let _e4440 = rd_10;
    let _e4441 = n_8;
    rr_1 = reflect(_e4440, _e4441);
    let _e4446 = global.uMirN;
    if (_e4446 > 0f) {
        {
            let _e4449 = rr_1;
            up_1 = max(_e4449.y, 0f);
            let _e4455 = up_1;
            let _e4456 = up_1;
            let _e4460 = rp2_;
            let _e4461 = rpL;
            let _e4467 = global.uMirN;
            let _e4469 = flm;
            let _e4475 = fsl;
            kN = mix(1f, (_e4455 / ((_e4456 + 0.004f) + (0.16f * sqrt((_e4460 + _e4461))))), ((_e4467 * (1f - _e4469)) * (1f - smoothstep(0.5f, 1f, _e4475))));
        }
    }
    let _e4481 = rr_1;
    rr_1.y = abs(_e4481.y);
    let _e4484 = global.uLt2_;
    if (_e4484.w > 0.5f) {
        let _e4490 = rgh;
        gSkyR = (0.006f + (0.3f * _e4490));
    }
    gSkyBlur = 1f;
    let _e4494 = v_2;
    let _e4495 = n_8;
    let _e4500 = schlick(max(dot(_e4494, _e4495), 0f), 0.02f);
    let _e4502 = global.uAirF;
    let _e4505 = air;
    Fq = min(_e4500, mix(1f, _e4502, smoothstep(0.25f, 0.7f, _e4505)));
    let _e4515 = global.uSsr;
    let _e4518 = flm;
    let _e4522 = Fq;
    if (((_e4515 > 0f) && (_e4518 < 0.5f)) && (_e4522 > 0.035f)) {
        {
            let _e4527 = global.uBankR;
            d_11 = (0.45f * _e4527);
            let _e4532 = global.uRes;
            let _e4534 = global.uFov;
            sK = (_e4532.y / _e4534);
            let _e4540 = P_14;
            let _e4541 = sView(_e4540);
            e0_2 = _e4541;
            let _e4543 = rr_1;
            let _e4545 = global.uCam[0];
            let _e4547 = rr_1;
            let _e4549 = global.uCam[1];
            let _e4551 = rr_1;
            let _e4553 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4543, _e4545), dot(_e4547, _e4549), dot(_e4551, _e4553));
            let _e4558 = global.uRes;
            sH = (0.5f * _e4558);
            loop {
                let _e4563 = k_13;
                if !((_e4563 < 12i)) {
                    break;
                }
                {
                    let _e4570 = e0_2;
                    let _e4571 = e1_;
                    let _e4572 = d_11;
                    q_22 = (_e4570 + (_e4571 * _e4572));
                    let _e4576 = q_22;
                    if (_e4576.z <= 0f) {
                        break;
                    }
                    let _e4580 = sH;
                    let _e4581 = q_22;
                    let _e4583 = sK;
                    let _e4584 = q_22;
                    sc = (_e4580 + (_e4581.xy * (_e4583 / _e4584.z)));
                    let _e4590 = sc;
                    let _e4595 = sc;
                    let _e4596 = global.uRes;
                    if (any((_e4590 < vec2(0f))) || any((_e4595 >= _e4596))) {
                        break;
                    }
                    let _e4600 = sc;
                    let _e4603 = textureLoad(uG, vec2<i32>(_e4600), 0i);
                    gb = _e4603;
                    let _e4605 = q_22;
                    let _e4607 = gb;
                    gp = (length(_e4605) - _e4607.w);
                    let _e4611 = gb;
                    let _e4615 = gp;
                    let _e4619 = gp;
                    let _e4621 = d_11;
                    if (((_e4611.w > 0f) && (_e4615 > 0f)) && (_e4619 < (0.5f * _e4621))) {
                        {
                            let _e4625 = d_11;
                            a_18 = (_e4625 / 1.45f);
                            let _e4629 = d_11;
                            b_10 = _e4629;
                            r_5 = 0i;
                            loop {
                                let _e4633 = r_5;
                                if !((_e4633 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4641 = a_18;
                                    let _e4642 = b_10;
                                    m_2 = (0.5f * (_e4641 + _e4642));
                                    let _e4646 = e0_2;
                                    let _e4647 = e1_;
                                    let _e4648 = m_2;
                                    qm = (_e4646 + (_e4647 * _e4648));
                                    let _e4652 = sH;
                                    let _e4653 = qm;
                                    let _e4655 = sK;
                                    let _e4656 = qm;
                                    sm = (_e4652 + (_e4653.xy * (_e4655 / _e4656.z)));
                                    let _e4662 = sm;
                                    let _e4665 = global.uRes;
                                    let _e4672 = textureLoad(uG, vec2<i32>(clamp(_e4662, vec2(0f), (_e4665 - vec2(1f)))), 0i);
                                    gm = _e4672;
                                    let _e4674 = qm;
                                    let _e4676 = gm;
                                    if (length(_e4674) > _e4676.w) {
                                        {
                                            let _e4679 = m_2;
                                            b_10 = _e4679;
                                            let _e4680 = gm;
                                            gb = _e4680;
                                            let _e4681 = sm;
                                            let _e4684 = global.uRes;
                                            sc = clamp(_e4681, vec2(0f), (_e4684 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4689 = m_2;
                                        a_18 = _e4689;
                                    }
                                }
                                continuing {
                                    let _e4637 = r_5;
                                    r_5 = (_e4637 + 1i);
                                }
                            }
                            let _e4690 = sc;
                            let _e4691 = global.uRes;
                            let _e4692 = sc;
                            let _e4695 = global.uRes;
                            ed = (min(_e4690, (_e4691 - _e4692)) / _e4695);
                            let _e4700 = ed;
                            let _e4702 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4700.x, _e4702.y));
                            let _e4706 = gb;
                            let _e4709 = gb;
                            hc = (_e4706.xyz / vec3((1f + _e4709.y)));
                            let _e4716 = gb;
                            ws = (1f / (1f + _e4716.y));
                            r_6 = 0i;
                            loop {
                                let _e4723 = r_6;
                                if !((_e4723 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4730 = r_6;
                                    if (_e4730 < 2i) {
                                        local_27 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_27 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4740 = local_27;
                                    let _e4741 = r_6;
                                    let _e4744 = r_6;
                                    if ((_e4741 == 0i) || (_e4744 == 2i)) {
                                        local_28 = 1f;
                                    } else {
                                        local_28 = -1f;
                                    }
                                    let _e4751 = local_28;
                                    let _e4757 = d_11;
                                    oq = ((_e4740 * _e4751) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4757 * 0.1f))));
                                    let _e4764 = sc;
                                    let _e4765 = oq;
                                    let _e4769 = global.uRes;
                                    let _e4776 = textureLoad(uG, vec2<i32>(clamp((_e4764 + _e4765), vec2(0f), (_e4769 - vec2(1f)))), 0i);
                                    gq = _e4776;
                                    let _e4779 = gq;
                                    let _e4783 = gq;
                                    wq = (step(0.001f, _e4779.w) / (1f + _e4783.y));
                                    let _e4788 = hc;
                                    let _e4789 = gq;
                                    let _e4791 = wq;
                                    hc = (_e4788 + (_e4789.xyz * _e4791));
                                    let _e4794 = ws;
                                    let _e4795 = wq;
                                    ws = (_e4794 + _e4795);
                                }
                                continuing {
                                    let _e4727 = r_6;
                                    r_6 = (_e4727 + 1i);
                                }
                            }
                            let _e4797 = hc;
                            let _e4798 = ws;
                            hc = (_e4797 / vec3(_e4798));
                            let _e4801 = global.uPvK;
                            if (_e4801 > 0f) {
                                let _e4804 = hc;
                                let _e4805 = sc;
                                let _e4806 = global.uRes;
                                let _e4808 = textureSample(uPv, uPv_s, (_e4805 / _e4806));
                                let _e4810 = global.uPvK;
                                let _e4813 = rr_1;
                                let _e4818 = global.uMirS;
                                let _e4821 = n_8;
                                let _e4824 = n_8;
                                hc = mix(_e4804, _e4808.xyz, vec3(((_e4810 * smoothstep(0.03f, 0.16f, _e4813.y)) * (1f - (_e4818 * smoothstep(0.05f, 0.16f, (length(_e4821.xz) / max(_e4824.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4835 = d_11;
                    d_11 = (_e4835 * 1.45f);
                }
                continuing {
                    let _e4567 = k_13;
                    k_13 = (_e4567 + 1i);
                }
            }
            let _e4838 = hit;
            let _e4841 = rgh;
            let _e4848 = flm;
            let _e4854 = Fq;
            sW = (((_e4838 * (1f - (0.5f * _e4841))) * (1f - smoothstep(0.2f, 0.5f, _e4848))) * smoothstep(0.035f, 0.05f, _e4854));
            let _e4857 = hc;
            hR = _e4857;
        }
    }
    let _e4858 = hR;
    refl = _e4858;
    let _e4860 = sW;
    if (_e4860 < 0.95f) {
        {
            let _e4863 = rr_1;
            let _e4864 = gSkyR;
            let _e4865 = sSky(_e4863, _e4864);
            refl = _e4865;
            let _e4866 = rgh;
            if (_e4866 > 0.004f) {
                let _e4869 = refl;
                let _e4875 = gSkyR;
                let _e4876 = sSky(vec3<f32>(0f, 1f, 0f), _e4875);
                let _e4877 = rr_1;
                let _e4880 = rr_1;
                let _e4884 = gSkyR;
                let _e4885 = sSky(normalize(vec3<f32>(_e4877.x, 0.15f, _e4880.z)), _e4884);
                let _e4888 = rgh;
                refl = mix(_e4869, (0.5f * (_e4876 + _e4885)), vec3((_e4888 * 0.8f)));
            }
            let _e4893 = global.uMirC;
            if (_e4893 > 0f) {
                let _e4896 = refl;
                let _e4899 = flm;
                let _e4901 = refl;
                let _e4908 = global.uMirC;
                refl = (_e4896 / vec3((1f + (((1f - _e4899) * dot(_e4901, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4908))));
            }
            {
                let _e4915 = P_14;
                qh = _e4915;
                loop {
                    let _e4919 = k_14;
                    if !((_e4919 <= 4i)) {
                        break;
                    }
                    {
                        let _e4926 = k_14;
                        let _e4927 = k_14;
                        let _e4932 = global.uBankR;
                        d_12 = ((f32((_e4926 * _e4927)) * 0.1f) * _e4932);
                        let _e4935 = P_14;
                        let _e4936 = rr_1;
                        let _e4937 = d_12;
                        q_23 = (_e4935 + (_e4936 * _e4937));
                        let _e4943 = d_12;
                        let _e4945 = q_23;
                        let _e4947 = sBfW(_e4945.xz);
                        let _e4948 = q_23;
                        o1_ = smoothstep(0f, (0.1f * _e4943), (_e4947 - _e4948.y));
                        let _e4953 = o1_;
                        let _e4954 = oc;
                        if (_e4953 > _e4954) {
                            {
                                let _e4956 = o1_;
                                oc = _e4956;
                                let _e4957 = q_23;
                                qh = _e4957;
                            }
                        }
                    }
                    continuing {
                        let _e4923 = k_14;
                        k_14 = (_e4923 + 1i);
                    }
                }
                let _e4958 = oc;
                if (_e4958 > 0f) {
                    {
                        let _e4961 = ambW;
                        let _e4964 = sunW;
                        let _e4965 = sh_1;
                        bank = ((_e4961 * 0.3f) + ((_e4964 * _e4965) * 0.04f));
                        let _e4971 = global.uLt2_;
                        if (_e4971.w > 0.5f) {
                            let _e4976 = rr_1;
                            let _e4979 = rr_1;
                            let _e4983 = gSkyR;
                            let _e4984 = sSky(normalize(vec3<f32>(_e4976.x, 0.12f, _e4979.z)), _e4983);
                            bank = (0.8f * _e4984);
                        }
                        let _e4986 = qh;
                        let _e4987 = sProj(_e4986);
                        cp = _e4987;
                        let _e4989 = cp;
                        let _e4991 = cp;
                        let _e5000 = global.uRes;
                        sc_1 = ((((_e4989.xy / vec2(_e4991.w)) * 0.5f) + vec2(0.5f)) * _e5000);
                        let _e5003 = cp;
                        let _e5007 = sc_1;
                        let _e5013 = sc_1;
                        let _e5014 = global.uRes;
                        if (((_e5003.w > 0f) && all((_e5007 > vec2(0f)))) && all((_e5013 < _e5014))) {
                            {
                                let _e5018 = sc_1;
                                let _e5021 = textureLoad(uG, vec2<i32>(_e5018), 0i);
                                gb_1 = _e5021;
                                let _e5023 = bank;
                                let _e5024 = gb_1;
                                let _e5028 = gb_1;
                                let _e5030 = qh;
                                let _e5031 = global.uEye;
                                let _e5036 = qh;
                                let _e5037 = global.uEye;
                                bank = mix(_e5023, _e5024.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5028.w - length((_e5030 - _e5031)))) / max(length((_e5036 - _e5037)), 0.001f)))));
                            }
                        }
                        let _e5046 = refl;
                        let _e5047 = bank;
                        let _e5048 = oc;
                        let _e5051 = rgh;
                        refl = mix(_e5046, _e5047, vec3((_e5048 * (1f - (0.5f * _e5051)))));
                    }
                }
            }
            let _e5057 = refl;
            let _e5058 = hR;
            let _e5059 = global.uSsr;
            let _e5060 = sW;
            let _e5063 = global.uSsr;
            let _e5067 = sW;
            refl = mix(_e5057, _e5058, vec3(min(((_e5059 * _e5060) + ((1f - _e5063) * smoothstep(0.8f, 0.95f, _e5067))), 1f)));
        }
    }
    let _e5075 = refr;
    let _e5076 = refl;
    let _e5077 = kN;
    refl = mix(_e5075, _e5076, vec3(_e5077));
    let _e5080 = v_2;
    let _e5081 = n_8;
    let _e5086 = schlick(max(dot(_e5080, _e5081), 0f), 0.02f);
    F_2 = _e5086;
    let _e5088 = F_2;
    let _e5090 = global.uAirF;
    let _e5093 = air;
    F_2 = min(_e5088, mix(1f, _e5090, smoothstep(0.25f, 0.7f, _e5093)));
    let _e5097 = global.uSunD;
    Ls = _e5097;
    let _e5099 = v_2;
    let _e5100 = Ls;
    hv = normalize((_e5099 + _e5100));
    let _e5108 = sp_2;
    let _e5116 = sp_2;
    let _e5121 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5108 * 0.31622776f))) + (0.05f * smoothstep(0.3f, 2f, _e5116))) + (0.22f * _e5121));
    let _e5125 = n_8;
    nG = _e5125;
    let _e5127 = global.uFlmG;
    let _e5131 = dw;
    let _e5134 = global.uFlmG;
    if ((_e5127.x > 0f) && ((_e5131 * 0.1f) < _e5134.y)) {
        {
            let _e5138 = global.uFlmG;
            let _e5141 = sp_2;
            let _e5142 = sp_2;
            let _e5145 = dw;
            let _e5154 = global.uFlmG;
            let _e5157 = global.uFlmG;
            let _e5159 = dw;
            fg = ((_e5138.x * min(1f, ((_e5141 * _e5142) / (9.81f * max(_e5145, 0.0001f))))) * (1f - smoothstep((0.3f * _e5154.y), _e5157.y, (_e5159 * 0.1f))));
            let _e5166 = tS;
            let _e5167 = global.uFov;
            let _e5169 = global.uRes;
            pm_5 = (((_e5166 * _e5167) / _e5169.y) * 0.1f);
            let _e5175 = P_14;
            q_24 = ((_e5175 * 0.1f) / vec3(0.012f));
            let _e5182 = q_24;
            let _e5184 = nz2_(_e5182.xzy);
            g1_1 = (_e5184 - vec2(0.5f));
            let _e5190 = q_24;
            let _e5196 = nz2_(((3f * _e5190.xzy) + vec3(7f)));
            let _e5205 = pm_5;
            g2_2 = (((_e5196 - vec2(0.5f)) * 0.6f) * (1f - smoothstep(0.0015f, 0.005f, _e5205)));
            let _e5210 = n_8;
            let _e5211 = fg;
            let _e5214 = g1_1;
            let _e5216 = g2_2;
            let _e5220 = g1_1;
            let _e5222 = g2_2;
            nG = normalize((_e5210 + ((_e5211 * 1.1f) * vec3<f32>((_e5214.x + _e5216.x), 0f, (_e5220.y + _e5222.y)))));
            let _e5229 = rough_2;
            let _e5230 = rough_2;
            let _e5233 = fg;
            rough_2 = mix(_e5229, max(_e5230, 0.1f), _e5233);
        }
    }
    let _e5235 = sunW;
    let _e5236 = nG;
    let _e5237 = v_2;
    let _e5238 = Ls;
    let _e5239 = rough_2;
    let _e5240 = ggx(_e5236, _e5237, _e5238, _e5239);
    let _e5242 = sh_1;
    let _e5246 = v_2;
    let _e5247 = hv;
    let _e5252 = schlick(max(dot(_e5246, _e5247), 0f), 0.02f);
    spec = ((((_e5235 * _e5240) * _e5242) * 3.1415927f) * _e5252);
    let _e5255 = spec;
    let _e5257 = spec;
    let _e5259 = spec;
    let _e5261 = spec;
    let _e5265 = global.uCine;
    spec = (_e5255 / vec3((1f + (max(_e5257.x, max(_e5259.y, _e5261.z)) / max(_e5265.y, 0.001f)))));
    let _e5276 = rp2_;
    let _e5277 = rpL;
    let _e5281 = sh_1;
    if (((_e5276 + _e5277) > 0.0005f) && (_e5281 > 0.02f)) {
        {
            let _e5285 = n_8;
            let _e5287 = n_8;
            let _e5293 = hv;
            let _e5295 = hv;
            let _e5303 = rp;
            gn = (((_e5285.xz / vec2(max(_e5287.y, 0.25f))) - (_e5293.xz / vec2(max(_e5295.y, 0.1f)))) - (0.5f * _e5303));
            let _e5307 = global.uGlitD;
            let _e5308 = rp2_;
            let _e5309 = rpL;
            d0_ = (_e5307 * clamp((((_e5308 + _e5309) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e5320 = d0_;
            let _e5321 = global.uGltB;
            let _e5322 = rp2_;
            let _e5323 = rpL;
            dn = min(_e5320, (_e5321 * (_e5322 + _e5323)));
            let _e5328 = dn;
            let _e5329 = rpL;
            dl_1 = (_e5328 + _e5329);
            let _e5332 = gn;
            df = _e5332;
            let _e5334 = dl_1;
            dp_2 = _e5334;
            let _e5336 = global.uGltP;
            if (_e5336 > 0f) {
                {
                    let _e5339 = global.uGltP;
                    let _e5342 = global.uGlit;
                    let _e5345 = rp2_;
                    let _e5348 = tS;
                    let _e5350 = global.uFov;
                    let _e5352 = global.uRes;
                    let _e5357 = rd_10;
                    pn = ((((((((_e5339 * 100f) * _e5342.y) * sqrt(_e5345)) * _e5348) * _e5350) / _e5352.y) * 0.1f) / sqrt(max(abs(_e5357.y), 0.08f)));
                    let _e5365 = dn;
                    let _e5367 = pn;
                    let _e5368 = pn;
                    let _e5372 = rpL;
                    dp_2 = (min(_e5365, (0.00002f + (_e5367 * _e5368))) + _e5372);
                }
            }
            let _e5374 = sunW;
            let _e5375 = sh_1;
            let _e5377 = global.uGlit;
            let _e5380 = df;
            let _e5381 = df;
            let _e5384 = dp_2;
            let _e5388 = dn;
            let _e5390 = dl_1;
            let _e5393 = d0_;
            let _e5394 = global.uGlitD;
            glt = ((((((_e5374 * _e5375) * _e5377.x) * exp((-(dot(_e5380, _e5381)) / _e5384))) * _e5388) / vec3(_e5390)) * pow((_e5393 / _e5394), 2f));
            let _e5399 = global.uSpk;
            if (_e5399.x > 0f) {
                let _e5403 = glt;
                let _e5405 = global.uSpk2_;
                let _e5409 = d0_;
                let _e5411 = rpL;
                glt = (_e5403 * mix(1f, _e5405.y, smoothstep(0f, (2f * _e5409), _e5411)));
            }
        }
    }
    let _e5418 = global.uSpk;
    let _e5422 = sh_1;
    let _e5426 = dw;
    if (((_e5418.x > 0f) && (_e5422 > 0.02f)) && (_e5426 > 0.002f)) {
        {
            let _e5430 = n_8;
            let _e5432 = n_8;
            let _e5438 = hv;
            let _e5440 = hv;
            g0_ = ((_e5430.xz / vec2(max(_e5432.y, 0.25f))) - (_e5438.xz / vec2(max(_e5440.y, 0.1f))));
            let _e5452 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e5452 * 0.31622776f))));
            let _e5461 = sp_2;
            let _e5463 = dw;
            fF = smoothstep(1f, 2.2f, (_e5461 / sqrt((9.81f * max(_e5463, 0.0001f)))));
            let _e5471 = global.uSpk;
            let _e5473 = mv;
            let _e5477 = fF;
            va = ((_e5471.z * _e5473) * (1f - (0.4f * _e5477)));
            let _e5482 = g0_;
            let _e5483 = g0_;
            let _e5486 = va;
            pr = exp((-(dot(_e5482, _e5483)) / _e5486));
            let _e5490 = pr;
            let _e5491 = global.uSpk;
            let _e5493 = mv;
            let _e5497 = fF;
            pr = (_e5490 * ((_e5491.x * _e5493) * mix(1f, 0.25f, _e5497)));
            let _e5501 = pr;
            if (_e5501 > 0.004f) {
                {
                    let _e5504 = rd_10;
                    let _e5506 = rd_10;
                    vd_4 = (_e5504.xz / vec2(max(length(_e5506.xz), 0.0001f)));
                    let _e5514 = vd_4;
                    let _e5517 = vd_4;
                    vc = vec2<f32>(-(_e5514.y), _e5517.x);
                    let _e5523 = nW;
                    let _e5526 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5523.xz) / max(_e5526.y, 0.05f)));
                    let _e5533 = tS;
                    let _e5534 = global.uFov;
                    let _e5536 = global.uRes;
                    ps = ((_e5533 * _e5534) / _e5536.y);
                    let _e5540 = global.uSpk;
                    let _e5544 = fF;
                    let _e5550 = ps;
                    let _e5554 = stp;
                    let _e5556 = ps;
                    ds = clamp(((_e5540.y * mix(1f, 1.9f, _e5544)) / 0.1f), (3f * _e5550), (mix(5.5f, 18f, _e5554) * _e5556));
                    let _e5562 = stp;
                    let _e5564 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5562) * _e5564))));
                    let _e5570 = nW;
                    let _e5572 = vd_4;
                    let _e5575 = nW;
                    hs = (-(dot(_e5570.xz, _e5572)) / max(_e5575.y, 0.25f));
                    let _e5581 = rd_10;
                    let _e5584 = hs;
                    let _e5585 = rd_10;
                    ks = max((-(_e5581.y) + (_e5584 * length(_e5585.xz))), 0.12f);
                    let _e5597 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5597));
                    let _e5601 = cs;
                    let _e5602 = ds;
                    cd = (_e5601 / _e5602);
                    let _e5606 = cd;
                    let _e5608 = cd;
                    let _e5610 = ks;
                    dn_1 = (((0.5f * _e5606) * _e5608) * clamp(_e5610, 1f, 2.5f));
                    let _e5616 = ks;
                    ks = max(_e5616, 0.45f);
                    loop {
                        let _e5621 = ph_3;
                        if !((_e5621 < 2i)) {
                            break;
                        }
                        {
                            let _e5628 = global.uTime;
                            let _e5634 = global.uSpk;
                            let _e5638 = ph_3;
                            tt_2 = (((_e5628 - (floor((_e5628 / 600f)) * 600f)) / _e5634.w) + (0.5f * f32(_e5638)));
                            let _e5643 = tt_2;
                            t_11 = fract(_e5643);
                            let _e5646 = tt_2;
                            let _e5650 = ph_3;
                            id_3 = ((floor(_e5646) * 2f) + f32(_e5650));
                            let _e5654 = P_14;
                            let _e5656 = st;
                            let _e5658 = t_11;
                            let _e5661 = global.uSpk;
                            let _e5666 = id_3;
                            let _e5668 = id_3;
                            let _e5671 = hash22_(vec2<f32>(_e5666, (2.9f + _e5668)));
                            q_25 = ((_e5654.xz - (_e5656.yz * ((_e5658 - 0.5f) * _e5661.w))) + (_e5671 * 7f));
                            let _e5677 = id_3;
                            ra = (2.4f * (_e5677 - (floor((_e5677 / 64f)) * 64f)));
                            let _e5685 = ra;
                            rc = cos(_e5685);
                            let _e5688 = ra;
                            rs = sin(_e5688);
                            let _e5691 = rc;
                            let _e5692 = q_25;
                            let _e5695 = rs;
                            let _e5696 = q_25;
                            let _e5700 = rs;
                            let _e5701 = q_25;
                            let _e5704 = rc;
                            let _e5705 = q_25;
                            let _e5710 = cs;
                            c_13 = (vec2<f32>(((_e5691 * _e5692.x) - (_e5695 * _e5696.y)), ((_e5700 * _e5701.x) + (_e5704 * _e5705.y))) / vec2(_e5710));
                            let _e5714 = c_13;
                            ci = floor(_e5714);
                            let _e5717 = rc;
                            let _e5718 = rs;
                            rm = vec2<f32>(_e5717, _e5718);
                            let _e5721 = c_13;
                            let _e5722 = ci;
                            cf = ((_e5721 - _e5722) - vec2(0.5f));
                            let _e5728 = ci;
                            let _e5729 = id_3;
                            let _e5732 = id_3;
                            let _e5737 = hash22_((_e5728 + vec2<f32>((_e5729 * 1.7f), (_e5732 * 0.61f))));
                            h_8 = _e5737;
                            let _e5739 = ci;
                            let _e5741 = id_3;
                            let _e5746 = id_3;
                            let _e5753 = hash22_((_e5739.yx + vec2<f32>(((_e5741 * 0.83f) + 11.3f), ((_e5746 * 1.31f) + 5.7f))));
                            h2_ = _e5753;
                            let _e5755 = cf;
                            let _e5756 = h2_;
                            cf = (_e5755 - ((_e5756 - vec2(0.5f)) * 0.5f));
                            let _e5763 = rm;
                            let _e5765 = cf;
                            let _e5768 = rm;
                            let _e5770 = cf;
                            let _e5774 = rm;
                            let _e5776 = cf;
                            let _e5779 = rm;
                            let _e5781 = cf;
                            let _e5786 = cd;
                            cf = (vec2<f32>(((_e5763.x * _e5765.x) + (_e5768.y * _e5770.y)), ((_e5774.x * _e5776.y) - (_e5779.y * _e5781.x))) * _e5786);
                            let _e5788 = h_8;
                            let _e5790 = h_8;
                            hb_1 = (_e5788.y * _e5790.y);
                            let _e5796 = t_11;
                            wt_2 = (1f - abs(((2f * _e5796) - 1f)));
                            let _e5805 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e5805));
                            let _e5809 = cf;
                            let _e5810 = vc;
                            let _e5812 = wd;
                            let _e5814 = cf;
                            let _e5815 = vd_4;
                            let _e5817 = ks;
                            r_7 = length(vec2<f32>((dot(_e5809, _e5810) * _e5812), (dot(_e5814, _e5815) * _e5817)));
                            let _e5822 = pr;
                            let _e5823 = dn_1;
                            let _e5829 = ci;
                            let _e5834 = ((_e5829 + vec2(0.5f)) * 0.17f);
                            let _e5835 = id_3;
                            let _e5841 = nz2_(vec3<f32>(_e5834.x, _e5834.y, (_e5835 * 7f)));
                            pc_2 = min(((_e5822 * _e5823) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5841.x)))), 0.9f);
                            let _e5850 = spk;
                            let _e5851 = pc_2;
                            let _e5852 = h_8;
                            let _e5862 = hb_1;
                            let _e5866 = wt_2;
                            let _e5868 = rr_2;
                            let _e5870 = rr_2;
                            let _e5872 = r_7;
                            spk = (_e5850 + vec3((((clamp(((_e5851 - _e5852.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5862))) * _e5866) * smoothstep(_e5868, (0.3f * _e5870), _e5872))));
                        }
                        continuing {
                            let _e5625 = ph_3;
                            ph_3 = (_e5625 + 1i);
                        }
                    }
                    let _e5877 = spk;
                    let _e5878 = sunW;
                    let _e5879 = sh_1;
                    let _e5881 = global.uSpk2_;
                    spk = (_e5877 * ((_e5878 * _e5879) * _e5881.x));
                }
            }
        }
    }
    let _e5885 = refr;
    let _e5886 = refl;
    let _e5887 = F_2;
    let _e5890 = spec;
    let _e5892 = glt;
    col = ((mix(_e5885, _e5886, vec3(_e5887)) + _e5890) + _e5892);
    let _e5895 = bed;
    let _e5897 = F_2;
    bed = (_e5895 * (1f - _e5897));
    let _e5900 = tS;
    let _e5901 = global.uFov;
    let _e5903 = global.uRes;
    px_3 = ((_e5900 * _e5901) / _e5903.y);
    let _e5907 = col;
    let _e5911 = px_3;
    let _e5913 = path0_;
    let _e5918 = vW_1;
    let _e5922 = flm;
    let _e5925 = fsl;
    let _e5932 = ambW;
    let _e5934 = sunW;
    let _e5936 = sh_1;
    col = (_e5907 + (((((1f - smoothstep(0f, (6f * _e5911), _e5913)) * smoothstep(0.99f, 0.82f, _e5918)) * (1f - max(_e5922, smoothstep(0.5f, 1f, _e5925)))) * 0.1f) * (_e5932 + ((0.15f * _e5934) * _e5936))));
    let _e5941 = global.uJmpT;
    if (_e5941 > 0f) {
        let _e5944 = uvF;
        let _e5945 = textureSample(uTrc, uTrc_s, _e5944);
        local_29 = _e5945.w;
    } else {
        let _e5947 = P_14;
        let _e5949 = dir_4;
        let _e5950 = global.uSimTexel;
        let _e5952 = global.uDomain;
        let _e5955 = jumpAt(_e5947.xz, _e5949, (_e5950.x * _e5952.x));
        local_29 = _e5955;
    }
    let _e5957 = local_29;
    jmp = _e5957;
    let _e5959 = jmp;
    let _e5961 = flA;
    jmp = (_e5959 * (1f - _e5961));
    let _e5964 = st;
    fw = clamp((_e5964.w * 0.9f), 0f, 1f);
    let _e5972 = fw;
    let _e5973 = global.uAirS;
    if (_e5973 > 0f) {
        let _e5978 = air;
        local_30 = smoothstep(0.5f, 0.9f, _e5978);
    } else {
        let _e5980 = air;
        local_30 = (_e5980 * 0.7f);
    }
    let _e5984 = local_30;
    let _e5985 = jmp;
    fmL = max(_e5972, max(_e5984, _e5985));
    let _e5989 = fmL;
    let _e5990 = fc2_;
    let _e5991 = global.uFoamV;
    fm = max(_e5989, (_e5990 * _e5991));
    let _e6000 = global.uChurnS;
    let _e6005 = global.uChurnS;
    let _e6008 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e6000)), (0.5f / (4f * _e6005)), _e6008));
    let _e6012 = fmL;
    let _e6015 = gF;
    if ((_e6012 > 0.1f) && (_e6015 > 0f)) {
        let _e6020 = Pf;
        let _e6023 = global.uChurnS;
        let _e6024 = ((_e6020 * 4f) * _e6023);
        let _e6025 = global.uTime;
        let _e6031 = nz3_(vec3<f32>(_e6024.x, _e6024.y, (_e6025 * 2.5f)));
        let _e6032 = gF;
        grain = mix(0.5f, _e6031, _e6032);
    }
    let _e6036 = fmL;
    cvg = smoothstep(0.15f, 1f, _e6036);
    let _e6041 = cvg;
    let _e6044 = global.uSwellC;
    let _e6045 = swell;
    let _e6049 = cvg;
    thr = ((1.08f - (0.95f * _e6041)) - ((_e6044 * (_e6045 - 0.5f)) * _e6049));
    let _e6056 = boil;
    let _e6059 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e6056) + (0.25f * _e6059)) + 0.0625f));
    let _e6067 = global.uFoamE;
    ew = (0.14f * _e6067);
    let _e6070 = thr;
    let _e6071 = ew;
    let _e6073 = thr;
    let _e6074 = ew;
    let _e6076 = pat;
    solid = smoothstep((_e6070 - _e6071), (_e6073 + _e6074), _e6076);
    let _e6079 = sp_2;
    let _e6082 = dw;
    let _e6083 = sizeWe(max(_e6079, 0.7905694f), _e6082);
    let _e6084 = sizeRough(_e6083);
    let _e6086 = global.uFoamW;
    let _e6087 = sp_2;
    fR = (_e6084 * min(1f, (_e6086 / max((_e6087 * 0.31622776f), 0.001f))));
    let _e6106 = fmL;
    let _e6107 = fc2_;
    am = clamp(max(_e6106, _e6107), 0f, 1f);
    let _e6113 = am;
    let _e6114 = air;
    let _e6118 = global.uWeb;
    let _e6120 = global.uWeb5_;
    if ((max(_e6113, _e6114) > 0.05f) && (max(_e6118.w, _e6120.x) > 0f)) {
        {
            let _e6128 = tr_1;
            pt = smoothstep(0.05f, 1.3f, _e6128);
            let _e6133 = fmL;
            src = smoothstep(0.75f, 1f, _e6133);
            let _e6138 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e6138 * 0.1f));
            let _e6143 = global.uFtF;
            let _e6145 = dP;
            let _e6149 = st;
            fL = ((_e6143.x * _e6145) * smoothstep(0.1f, 0.35f, _e6149.w));
            let _e6154 = global.uWeb;
            let _e6156 = am;
            let _e6158 = global.uFoamT;
            let _e6160 = fR;
            let _e6163 = pt;
            let _e6166 = src;
            let _e6169 = global.uWeb2_;
            let _e6175 = global.uWeb2_;
            let _e6179 = swell;
            let _e6182 = src;
            let _e6186 = boil;
            let _e6190 = fL;
            wd_1 = ((_e6154.w * pow((_e6156 * mix(mix(mix(0.72f, _e6158.z, _e6160), 1.06f, _e6163), 1f, _e6166)), _e6169.x)) * max((mix(1f, (0.45f + ((_e6175.y * 2f) * _e6179)), _e6182) * (0.75f + (0.5f * _e6186))), _e6190));
            let _e6194 = wd_1;
            let _e6195 = global.uWeb5_;
            let _e6197 = global.uWeb5_;
            let _e6199 = global.uWeb5_;
            let _e6201 = air;
            let _e6206 = swell;
            let _e6211 = boil;
            let _e6215 = fL;
            wd_1 = max(_e6194, ((_e6195.x * smoothstep(_e6197.y, _e6199.z, _e6201)) * max(((0.4f + (0.8f * _e6206)) * (0.75f + (0.5f * _e6211))), _e6215)));
            let _e6219 = global.uFoA;
            if (_e6219.z < 1f) {
                {
                    let _e6223 = global.uFoA;
                    let _e6225 = global.uFoA;
                    let _e6227 = aM;
                    let _e6229 = swell;
                    let _e6234 = boil;
                    let _e6242 = aM;
                    k_15 = smoothstep(_e6223.x, _e6225.y, (_e6227 + (((0.45f * (_e6229 - 0.5f)) + (0.2f * (_e6234 - 0.5f))) * min(1f, (4f * (1f - _e6242))))));
                    let _e6250 = wd_1;
                    let _e6251 = global.uFoA;
                    let _e6255 = swell;
                    let _e6259 = global.uFoA;
                    let _e6261 = k_15;
                    let _e6262 = k_15;
                    let _e6265 = dP;
                    let _e6269 = st;
                    wd_1 = min(_e6250, mix((_e6251.z * (0.7f + (0.6f * _e6255))), _e6259.w, max((_e6261 * _e6262), ((1f - _e6265) * smoothstep(0.3f, 0.9f, _e6269.w)))));
                }
            }
            let _e6276 = st;
            vf = _e6276.yz;
            let _e6279 = global.uWebS;
            if (_e6279.x > 0f) {
                {
                    let _e6283 = global.uWebS;
                    let _e6285 = global.uSimTexel;
                    d3_1 = (_e6283.y * _e6285);
                    let _e6288 = uv_2;
                    let _e6289 = d3_1;
                    let _e6294 = textureSample(uState, uState_s, (_e6288 + vec2<f32>(_e6289.x, 0f)));
                    a1_1 = _e6294;
                    let _e6296 = uv_2;
                    let _e6297 = d3_1;
                    let _e6302 = textureSample(uState, uState_s, (_e6296 - vec2<f32>(_e6297.x, 0f)));
                    a2_1 = _e6302;
                    let _e6304 = uv_2;
                    let _e6306 = d3_1;
                    let _e6310 = textureSample(uState, uState_s, (_e6304 + vec2<f32>(0f, _e6306.y)));
                    a3_ = _e6310;
                    let _e6312 = uv_2;
                    let _e6314 = d3_1;
                    let _e6318 = textureSample(uState, uState_s, (_e6312 - vec2<f32>(0f, _e6314.y)));
                    a4_1 = _e6318;
                    let _e6322 = a1_1;
                    let _e6324 = a2_1;
                    let _e6326 = a3_;
                    let _e6328 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e6322.x, _e6324.x, _e6326.x, _e6328.x));
                    let _e6333 = st;
                    let _e6337 = a1_1;
                    let _e6339 = w4_;
                    let _e6343 = a2_1;
                    let _e6345 = w4_;
                    let _e6349 = a3_;
                    let _e6351 = w4_;
                    let _e6355 = a4_1;
                    let _e6357 = w4_;
                    let _e6362 = w4_;
                    vf = ((((((_e6333.yz * 2f) + (_e6337.yz * _e6339.x)) + (_e6343.yz * _e6345.y)) + (_e6349.yz * _e6351.z)) + (_e6355.yz * _e6357.w)) / vec2((2f + dot(_e6362, vec4(1f)))));
                    let _e6369 = a1_1;
                    let _e6371 = a2_1;
                    let _e6374 = w4_;
                    let _e6377 = w4_;
                    let _e6379 = (((_e6369.yz - _e6371.yz) * _e6374.x) * _e6377.y);
                    let _e6380 = a3_;
                    let _e6382 = a4_1;
                    let _e6385 = w4_;
                    let _e6388 = w4_;
                    let _e6390 = (((_e6380.yz - _e6382.yz) * _e6385.z) * _e6388.w);
                    let _e6398 = global.uWebS;
                    let _e6401 = global.uSimTexel;
                    let _e6404 = global.uDomain;
                    let _e6410 = global.uWeb;
                    pull = (((length(vec4<f32>(_e6379.x, _e6379.y, _e6390.x, _e6390.y)) / (((2f * _e6398.y) * _e6401.x) * _e6404.x)) * 0.5f) * _e6410.z);
                    let _e6414 = vf;
                    let _e6416 = global.uWebS;
                    let _e6418 = pull;
                    vf = (_e6414 * min(1f, (_e6416.x / max(_e6418, 0.001f))));
                }
            }
            loop {
                let _e6426 = ph_4;
                if !((_e6426 < 2i)) {
                    break;
                }
                {
                    let _e6433 = global.uTime;
                    let _e6434 = global.uWeb;
                    let _e6438 = ph_4;
                    tt_3 = ((_e6433 / _e6434.z) + (0.5f * f32(_e6438)));
                    let _e6443 = tt_3;
                    t_12 = fract(_e6443);
                    let _e6446 = tt_3;
                    let _e6450 = ph_4;
                    id_4 = ((floor(_e6446) * 2f) + f32(_e6450));
                    let _e6456 = t_12;
                    wt_3 = (1f - abs(((2f * _e6456) - 1f)));
                    let _e6463 = Pf;
                    let _e6464 = vf;
                    let _e6465 = global.uOneSheet;
                    if (_e6465 > 0.5f) {
                        let _e6470 = sp_2;
                        local_31 = min(1f, (0.25f / max(_e6470, 0.001f)));
                    } else {
                        local_31 = 1f;
                    }
                    let _e6477 = local_31;
                    let _e6479 = t_12;
                    let _e6482 = global.uWeb;
                    let _e6487 = id_4;
                    let _e6489 = id_4;
                    let _e6492 = hash22_(vec2<f32>(_e6487, (3.7f + _e6489)));
                    q_26 = ((_e6463 - ((_e6464 * _e6477) * ((_e6479 - 0.5f) * _e6482.z))) + (_e6492 * 9f));
                    let _e6497 = q_26;
                    q0_1 = _e6497;
                    let _e6499 = q_26;
                    let _e6500 = global.uWeb3_;
                    let _e6502 = q_26;
                    let _e6505 = global.uWeb;
                    let _e6507 = ((_e6502 * 0.55f) * _e6505.x);
                    let _e6508 = global.uTime;
                    let _e6511 = id_4;
                    let _e6516 = nfb2_(vec3<f32>(_e6507.x, _e6507.y, ((_e6508 * 0.35f) + _e6511)));
                    q_26 = (_e6499 + (_e6500.x * (_e6516 - vec2(0.375f))));
                    let _e6522 = px_3;
                    let _e6523 = rd_10;
                    pg_2 = (_e6522 / sqrt(max(abs(_e6523.y), 0.05f)));
                    let _e6534 = pg_2;
                    let _e6535 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e6534 * _e6535.y)));
                    let _e6544 = pg_2;
                    let _e6545 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e6544 * _e6545.y) * 3.2f)));
                    let _e6553 = q_26;
                    let _e6554 = global.uWeb;
                    let _e6557 = lcT((_e6553 * _e6554.x));
                    let _e6561 = near;
                    if (_e6561 > 0f) {
                        let _e6565 = q_26;
                        let _e6566 = global.uWeb;
                        let _e6569 = lcT((_e6565 * _e6566.y));
                        let _e6570 = near;
                        local_32 = mix(0.25f, _e6569, _e6570);
                    } else {
                        local_32 = 0.25f;
                    }
                    let _e6574 = local_32;
                    e_9 = ((_e6557 * 0.62f) + (0.38f * _e6574));
                    let _e6578 = e_9;
                    e0_3 = _e6578;
                    let _e6580 = fine;
                    if (_e6580 > 0f) {
                        let _e6583 = e_9;
                        let _e6584 = q_26;
                        let _e6585 = global.uWeb;
                        let _e6590 = lcT(((_e6584 * _e6585.y) * 3.2f));
                        let _e6595 = fine;
                        e_9 = (_e6583 + (((_e6590 - 0.25f) * 0.16f) * _e6595));
                    }
                    let _e6600 = px_3;
                    let _e6602 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6600) * _e6602.x));
                    let _e6607 = global.uWebB;
                    let _e6610 = wd_1;
                    if ((_e6607 > 0f) && (_e6610 < 0.6f)) {
                        {
                            let _e6614 = q0_1;
                            let _e6615 = q_26;
                            let _e6616 = global.uFoamT;
                            let _e6620 = global.uWeb;
                            let _e6623 = global.uWebB;
                            let _e6631 = global.uWeb;
                            let _e6633 = global.uWebB;
                            let _e6637 = pg_2;
                            let _e6642 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6614, _e6615, vec2(_e6616.w)) * _e6620.x) * _e6623) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6631.x * _e6633) * 32f) * _e6637)), 0f));
                            cb = _e6642;
                            let _e6644 = wd_1;
                            let _e6649 = wd_1;
                            let _e6652 = global.uFoamT;
                            if (_e6652.w > 0f) {
                                let _e6659 = cb;
                                local_33 = smoothstep(0.1f, 0.4f, (1.5f * _e6659.x));
                            } else {
                                let _e6665 = cb;
                                local_33 = smoothstep(0.3f, 0.5f, _e6665.z);
                            }
                            let _e6669 = local_33;
                            wd_1 = (_e6644 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6649)) * _e6669)));
                        }
                    }
                    let _e6673 = aw;
                    let _e6675 = aw;
                    let _e6676 = wd_1;
                    let _e6677 = e_9;
                    wc = smoothstep(-(_e6673), _e6675, (_e6676 - _e6677));
                    let _e6681 = webH;
                    let _e6682 = wt_3;
                    let _e6685 = wd_1;
                    let _e6686 = e_9;
                    webH = (_e6681 + (_e6682 * smoothstep(0f, 0.6f, (_e6685 - _e6686))));
                    let _e6691 = webD;
                    let _e6692 = wt_3;
                    let _e6693 = wd_1;
                    let _e6694 = e_9;
                    let _e6696 = global.uMw;
                    webD = (_e6691 + (_e6692 * max(((_e6693 - _e6694) + _e6696.y), 0f)));
                    let _e6703 = global.uGrn;
                    if (_e6703.x > 0f) {
                        {
                            let _e6709 = wd_1;
                            let _e6710 = e_9;
                            let _e6713 = global.uGrn;
                            let _e6715 = wd_1;
                            cv_2 = clamp((0.5f + ((0.5f * (_e6709 - _e6710)) / min(_e6713.z, (_e6715 + 0.01f)))), 0f, 1f);
                            let _e6725 = cv_2;
                            if (_e6725 > 0f) {
                                {
                                    let _e6729 = pg_2;
                                    let _e6731 = global.uGrn;
                                    L_3 = log2(min((0.14f / _e6729), _e6731.y));
                                    let _e6736 = L_3;
                                    f1_2 = exp2(floor(_e6736));
                                    let _e6740 = L_3;
                                    ff_1 = fract(_e6740);
                                    let _e6744 = f1_2;
                                    let _e6746 = pg_2;
                                    lo_6 = log2(((32f * _e6744) * _e6746));
                                    let _e6750 = global.uSunD;
                                    sd_1 = normalize(_e6750.xz);
                                    let _e6754 = q0_1;
                                    let _e6755 = sd_1;
                                    let _e6757 = q0_1;
                                    let _e6758 = sd_1;
                                    let _e6761 = sd_1;
                                    qg = vec2<f32>(dot(_e6754, _e6755), dot(_e6757, vec2<f32>(-(_e6758.y), _e6761.x)));
                                    let _e6767 = qg;
                                    let _e6768 = f1_2;
                                    let _e6773 = lo_6;
                                    let _e6776 = textureSampleLevel(uLc, uLc_s, ((_e6767 * _e6768) / vec2(32f)), max(_e6773, 0f));
                                    ta = _e6776;
                                    let _e6778 = qg;
                                    let _e6779 = f1_2;
                                    let _e6787 = lo_6;
                                    let _e6792 = textureSampleLevel(uLc, uLc_s, (((_e6778 * _e6779) / vec2(16f)) + vec2(0.37f)), max((_e6787 + 1f), 0f));
                                    tb = _e6792;
                                    let _e6794 = cv_2;
                                    cu = vec2((_e6794 * 1.25f));
                                    let _e6801 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6801));
                                    let _e6809 = cu;
                                    let _e6810 = ta;
                                    let _e6812 = tb;
                                    let _e6822 = ta;
                                    let _e6824 = tb;
                                    let _e6832 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6809 - vec2<f32>(_e6810.z, _e6812.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6822.y, _e6824.y))), vec2(1f), _e6832));
                                    let _e6836 = on;
                                    let _e6838 = on;
                                    let _e6840 = ff_1;
                                    wc = mix(_e6836.x, _e6838.y, _e6840);
                                    let _e6842 = gRd;
                                    let _e6843 = wt_3;
                                    let _e6844 = ta;
                                    let _e6846 = tb;
                                    let _e6848 = ff_1;
                                    gRd = (_e6842 + ((_e6843 * (mix(_e6844.w, _e6846.w, _e6848) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6857 = webC;
                    let _e6858 = wt_3;
                    let _e6859 = wc;
                    webC = (_e6857 + (_e6858 * _e6859));
                    let _e6862 = q_26;
                    let _e6863 = global.uSunD;
                    let _e6868 = global.uWeb;
                    qs_1 = (_e6862 + ((normalize(_e6863.xz) * 0.105f) / vec2(_e6868.x)));
                    let _e6874 = qs_1;
                    let _e6875 = global.uWeb;
                    let _e6878 = lcT((_e6874 * _e6875.x));
                    let _e6882 = near;
                    if (_e6882 > 0f) {
                        let _e6886 = qs_1;
                        let _e6887 = global.uWeb;
                        let _e6890 = lcT((_e6886 * _e6887.y));
                        let _e6891 = near;
                        local_34 = mix(0.25f, _e6890, _e6891);
                    } else {
                        local_34 = 0.25f;
                    }
                    let _e6895 = local_34;
                    es = ((_e6878 * 0.62f) + (0.38f * _e6895));
                    let _e6899 = webR;
                    let _e6900 = wt_3;
                    let _e6901 = es;
                    let _e6902 = e0_3;
                    webR = (_e6899 + (_e6900 * (_e6901 - _e6902)));
                }
                continuing {
                    let _e6430 = ph_4;
                    ph_4 = (_e6430 + 1i);
                }
            }
        }
    }
    let _e6906 = global.uMw;
    let _e6908 = global.uMw;
    if (_e6908.w < 0f) {
        let _e6912 = global.uMwL;
        let _e6914 = global.uMwL;
        let _e6916 = am;
        let _e6917 = air;
        local_35 = smoothstep(_e6912.x, _e6914.y, max(_e6916, _e6917));
    } else {
        let _e6920 = global.uMw;
        let _e6922 = global.uMw;
        let _e6926 = air;
        let _e6928 = jmp;
        let _e6934 = sp_2;
        local_35 = (smoothstep(_e6920.w, (_e6922.w + 0.35f), max(_e6926, (0.9f * _e6928))) * smoothstep(0.08f, 0.35f, (_e6934 * 0.31622776f)));
    }
    let _e6940 = local_35;
    let _e6943 = sp_2;
    let _e6952 = global.uChute;
    let _e6956 = Fr;
    let _e6961 = st;
    mwA = ((_e6906.x * max(_e6940, smoothstep(0.12f, 0.45f, (_e6943 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e6952.x * smoothstep(2f, 4f, _e6956)) * smoothstep(0.05f, 0.75f, _e6961.w)))));
    let _e6970 = global.uMw;
    let _e6973 = webD;
    let _e6976 = global.uFtF;
    let _e6980 = dw;
    let _e6987 = aM;
    let _e6992 = vN_1;
    let _e6995 = vN_1;
    let _e7006 = am;
    let _e7007 = air;
    let _e7012 = global.uMwT;
    let _e7014 = gRd;
    mwC = (1f - exp(((((-(_e6970.z) * _e6973) * (1f + (((_e6976.y * smoothstep(0.08f, 0.25f, (_e6980 * 0.1f))) * smoothstep(0.6f, 0.9f, _e6987)) * smoothstep(0.2f, 0.55f, (length(_e6992.xz) / max(_e6995.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e7006, _e7007))) * max((1f + (_e7012.w * _e7014)), 0.15f))));
    let _e7025 = webC;
    webC = smoothstep(0.22f, 0.78f, _e7025);
    let _e7027 = global.uFoamT;
    let _e7029 = fR;
    let _e7031 = webC;
    let _e7034 = global.uFoamT;
    let _e7037 = webD;
    let _e7038 = global.uMw;
    let _e7050 = sp_2;
    wT_1 = ((((_e7027.x * _e7029) * _e7031) * (1f - exp((-(_e7034.y) * max((_e7037 - _e7038.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e7050 * 0.31622776f))));
    let _e7057 = mwA;
    if (_e7057 > 0f) {
        let _e7060 = webC;
        let _e7061 = mwC;
        let _e7062 = mwA;
        webC = mix(_e7060, _e7061, _e7062);
    }
    let _e7066 = webC;
    let _e7069 = wT_1;
    webC = (1f - ((1f - _e7066) * (1f - _e7069)));
    let _e7073 = global.uChute;
    let _e7077 = Fr;
    let _e7082 = st;
    let _e7086 = sp_2;
    let _e7087 = dw;
    let _e7088 = sizeWe(_e7086, _e7087);
    let _e7089 = sizeRough(_e7088);
    let _e7093 = dw;
    chu = ((((_e7073.x * smoothstep(2f, 4f, _e7077)) * smoothstep(0.05f, 0.75f, _e7082.w)) * _e7089) * smoothstep(0.001f, 0.004f, _e7093));
    let _e7101 = chu;
    if (_e7101 > 0.02f) {
        {
            let _e7122 = px_3;
            let _e7123 = rd_10;
            pgc = (_e7122 / sqrt(max(abs(_e7123.y), 0.05f)));
            let _e7134 = pgc;
            let _e7135 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e7134 * _e7135.y) * 3f)));
            loop {
                let _e7145 = ph_5;
                if !((_e7145 < 2i)) {
                    break;
                }
                {
                    let _e7152 = global.uTime;
                    let _e7153 = T;
                    let _e7156 = ph_5;
                    tt_4 = ((_e7152 / _e7153) + (0.5f * f32(_e7156)));
                    let _e7161 = tt_4;
                    t_13 = fract(_e7161);
                    let _e7164 = tt_4;
                    let _e7168 = ph_5;
                    id_5 = ((floor(_e7164) * 2f) + f32(_e7168));
                    let _e7174 = t_13;
                    wt_4 = (1f - abs(((2f * _e7174) - 1f)));
                    let _e7181 = id_5;
                    let _e7183 = id_5;
                    let _e7186 = hash22_(vec2<f32>(_e7181, (5.3f + _e7183)));
                    of_ = (_e7186 * 9f);
                    let _e7190 = P_14;
                    let _e7192 = st;
                    let _e7194 = t_13;
                    let _e7197 = T;
                    let _e7201 = of_;
                    let _e7203 = global.uChute;
                    q_27 = (((_e7190.xz - (_e7192.yz * ((_e7194 - 0.5f) * _e7197))) + _e7201) * _e7203.y);
                    let _e7207 = P_14;
                    let _e7210 = st;
                    let _e7213 = t_13;
                    let _e7216 = T;
                    let _e7220 = of_;
                    qr_1 = ((_e7207.xz - ((1.5f * _e7210.yz) * ((_e7213 - 0.5f) * _e7216))) + _e7220);
                    let _e7223 = global.uChV;
                    let _e7227 = global.uChD;
                    if ((_e7223.x <= 0f) && (_e7227 > 0f)) {
                        {
                            let _e7232 = pgc;
                            let _e7237 = global.uChD;
                            r_8 = exp2(floor((log2(clamp((0.22f / (_e7232 * 0.1f)), 8f, _e7237)) + 0.5f)));
                            let _e7245 = P_14;
                            let _e7247 = st;
                            let _e7249 = t_13;
                            let _e7252 = T;
                            let _e7256 = of_;
                            let _e7260 = r_8;
                            qd = ((((_e7245.xz - (_e7247.yz * ((_e7249 - 0.5f) * _e7252))) + _e7256) * 0.1f) * _e7260);
                            let _e7263 = qd;
                            let _e7264 = r_8;
                            let _e7269 = lcR(_e7263, floor((log2(_e7264) + 0.5f)));
                            let _e7271 = r_8;
                            let _e7273 = pgc;
                            let _e7280 = textureSampleLevel(uLc, uLc_s, _e7269, max(log2((((32f * _e7271) * _e7273) * 0.1f)), 0f));
                            tc = _e7280;
                            let _e7282 = ph_5;
                            if (_e7282 == 0i) {
                                {
                                    let _e7285 = tc;
                                    ia = _e7285.z;
                                    let _e7287 = tc;
                                    ga = _e7287.y;
                                    let _e7289 = wt_4;
                                    wa = _e7289;
                                }
                            } else {
                                {
                                    let _e7290 = tc;
                                    ib = _e7290.z;
                                    let _e7292 = tc;
                                    gb_2 = _e7292.y;
                                }
                            }
                        }
                    }
                    k_16 = -2i;
                    loop {
                        let _e7296 = k_16;
                        if !((_e7296 < 3i)) {
                            break;
                        }
                        let _e7303 = v_3;
                        let _e7304 = wt_4;
                        let _e7307 = q_27;
                        let _e7308 = dir_4;
                        let _e7309 = k_16;
                        let _e7314 = (_e7307 + ((_e7308 * f32(_e7309)) * 1.3f));
                        let _e7315 = global.uTime;
                        let _e7321 = nz3_(vec3<f32>(_e7314.x, _e7314.y, (_e7315 * 0.8f)));
                        v_3 = (_e7303 + ((_e7304 * 0.2f) * _e7321));
                        continuing {
                            let _e7300 = k_16;
                            k_16 = (_e7300 + 1i);
                        }
                    }
                    let _e7324 = fk;
                    let _e7325 = wt_4;
                    let _e7327 = q_27;
                    let _e7330 = dir_4;
                    let _e7333 = ((_e7327 * 3f) + (_e7330 * 0.4f));
                    let _e7334 = global.uTime;
                    let _e7340 = nz3_(vec3<f32>(_e7333.x, _e7333.y, (_e7334 * 2f)));
                    let _e7341 = fn_;
                    fk = (_e7324 + (_e7325 * mix(0.5f, _e7340, _e7341)));
                    let _e7345 = rl;
                    let _e7346 = wt_4;
                    let _e7347 = qr_1;
                    let _e7348 = dir_4;
                    let _e7350 = global.uChute;
                    let _e7353 = qr_1;
                    let _e7354 = dir_4;
                    let _e7357 = dir_4;
                    let _e7361 = global.uChute;
                    let _e7366 = id_5;
                    let _e7368 = nz3_(vec3<f32>((dot(_e7347, _e7348) * _e7350.w), ((dot(_e7353, vec2<f32>(-(_e7354.y), _e7357.x)) * _e7361.w) * 0.35f), _e7366));
                    rl = (_e7345 + (_e7346 * _e7368));
                }
                continuing {
                    let _e7149 = ph_5;
                    ph_5 = (_e7149 + 1i);
                }
            }
            let _e7371 = v_3;
            let _e7372 = global.uOneSheet;
            if (_e7372 > 0.5f) {
                local_36 = 0.42f;
            } else {
                local_36 = 0.18f;
            }
            let _e7378 = local_36;
            let _e7379 = fk;
            let _e7385 = rl;
            d_13 = ((_e7371 + (_e7378 * (_e7379 - 0.5f))) + (0.22f * (_e7385 - 0.5f)));
            let _e7391 = global.uChB;
            let _e7393 = global.uChB;
            let _e7395 = global.uChB;
            let _e7398 = d_13;
            let _e7400 = st;
            let _e7408 = global.uChB;
            let _e7412 = dw;
            cv_3 = smoothstep(_e7391.x, (_e7393.x + _e7395.y), ((_e7398 + (0.45f * (min(_e7400.w, 0.8f) - 0.8f))) + (_e7408.z * (smoothstep(0.006f, 0.05f, (_e7412 * 0.1f)) - 0.6f))));
            let _e7422 = global.uChV;
            if (_e7422.x > 0f) {
                {
                    let _e7427 = global.uChF;
                    if (_e7427 > 0f) {
                        let _e7430 = P_14;
                        let _e7432 = st;
                        let _e7434 = dir_4;
                        let _e7435 = px_3;
                        let _e7438 = chFlow(_e7430.xz, _e7432.yz, _e7434, (_e7435 * 0.1f));
                        cv2_ = _e7438;
                    } else {
                        let _e7439 = P_14;
                        let _e7440 = px_3;
                        let _e7443 = chVeil(_e7439, (_e7440 * 0.1f));
                        cv2_ = _e7443;
                    }
                    let _e7447 = global.uChV;
                    let _e7451 = cv_3;
                    let _e7453 = global.uChV;
                    let _e7455 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e7447.x + 0.25f), _e7451) + (_e7453.z * _e7455.x)), 0f, 2f))));
                    let _e7467 = global.uChV;
                    let _e7469 = cv2_;
                    vL = max((1f + (_e7467.z * _e7469.y)), 0f);
                    let _e7477 = vL;
                    let _e7480 = global.uChV;
                    let _e7482 = global.uChV;
                    let _e7486 = vC;
                    let _e7487 = vL;
                    let _e7496 = chu;
                    chL = mix(1f, pow((_e7477 * mix(0.5f, 1f, smoothstep(_e7480.y, (_e7482.y + 0.75f), (_e7486 * _e7487)))), 1.25f), smoothstep(0f, 0.25f, _e7496));
                    let _e7499 = vC;
                    cv_3 = pow(_e7499, 1.25f);
                    let _e7502 = global.uChN;
                    if (_e7502.x > 0f) {
                        {
                            let _e7506 = gChN;
                            let _e7509 = vC;
                            N = (_e7506 * smoothstep(0.1f, 0.7f, _e7509));
                            let _e7515 = cv_3;
                            let _e7517 = global.uChF;
                            if (_e7517 > 0f) {
                                let _e7520 = global.uChN;
                                let _e7525 = st;
                                local_37 = mix(_e7520.y, 1f, smoothstep(0.35f, 0.75f, _e7525.w));
                            } else {
                                let _e7529 = global.uChN;
                                local_37 = _e7529.y;
                            }
                            let _e7532 = local_37;
                            let _e7533 = global.uChN;
                            let _e7539 = N;
                            c_14 = (1f - ((1f - (_e7515 * mix(1f, _e7532, _e7533.x))) * (1f - _e7539)));
                            let _e7544 = chL;
                            let _e7545 = gChF;
                            let _e7546 = N;
                            let _e7547 = c_14;
                            chL = mix(_e7544, _e7545, (_e7546 / max(_e7547, 0.001f)));
                            let _e7552 = c_14;
                            cv_3 = _e7552;
                        }
                    }
                }
            } else {
                let _e7553 = global.uChD;
                if (_e7553 > 0f) {
                    {
                        let _e7561 = cv_3;
                        let _e7566 = ia;
                        let _e7567 = ib;
                        let _e7576 = ga;
                        let _e7577 = gb_2;
                        let _e7586 = cv_3;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e7561) - 0.05f)) - vec2<f32>(_e7566, _e7567))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e7576, _e7577))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e7586))));
                        let _e7592 = on_1;
                        let _e7594 = on_1;
                        let _e7596 = wa;
                        cv_3 = mix(_e7592.y, _e7594.x, _e7596);
                    }
                }
            }
            let _e7600 = chu;
            ck = smoothstep(0f, 0.25f, _e7600);
            let _e7603 = global.uChF;
            if (_e7603 > 0f) {
                let _e7606 = ck;
                let _e7609 = st;
                chK = (_e7606 * smoothstep(0.35f, 0.75f, _e7609.w));
            }
            let _e7613 = webC;
            let _e7614 = global.uChute;
            let _e7616 = cv_3;
            let _e7620 = chu;
            let _e7623 = ck;
            webC = mix(_e7613, ((_e7614.z * _e7616) * mix(0.6f, 1f, _e7620)), _e7623);
            let _e7625 = mwC;
            let _e7626 = cv_3;
            let _e7627 = ck;
            mwC = mix(_e7625, _e7626, _e7627);
            let _e7629 = mwA;
            let _e7630 = global.uMw;
            let _e7632 = ck;
            mwA = max(_e7629, (_e7630.x * _e7632));
            let _e7635 = webH;
            let _e7640 = d_13;
            let _e7644 = ck;
            webH = mix(_e7635, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7640))), _e7644);
            let _e7646 = webR;
            let _e7648 = ck;
            webR = (_e7646 * (1f - _e7648));
        }
    }
    let _e7651 = webC;
    let _e7653 = flT;
    webC = (_e7651 * (1f - _e7653));
    let _e7656 = webC;
    if (_e7656 > 0f) {
        {
            let _e7659 = dir_4;
            let _e7665 = global.uDomain;
            la_1 = (((_e7659 * 0.14f) / vec2(0.1f)) / _e7665);
            let _e7668 = uv_2;
            let _e7669 = textureSample(uSimB, uSimB_s, _e7668);
            b0_ = _e7669.x;
            let _e7672 = b0_;
            let _e7673 = uv_2;
            let _e7674 = la_1;
            let _e7676 = textureSample(uSimB, uSimB_s, (_e7673 + _e7674));
            let _e7678 = uv_2;
            let _e7680 = la_1;
            let _e7683 = textureSample(uSimB, uSimB_s, (_e7678 + (2f * _e7680)));
            dn_2 = (_e7672 - min(_e7676.x, _e7683.x));
            let _e7688 = uv_2;
            let _e7690 = la_1;
            let _e7693 = textureSample(uSimB, uSimB_s, (_e7688 - (2f * _e7690)));
            let _e7695 = b0_;
            up_2 = (_e7693.x - _e7695);
            let _e7700 = dn_2;
            let _e7701 = up_2;
            let _e7710 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7700 - max(_e7701, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e7710 * 0.31622776f)));
            let _e7716 = global.uLipAir;
            let _e7719 = lip;
            if ((_e7716 > 0f) && (_e7719 > 0f)) {
                let _e7723 = lip;
                let _e7725 = global.uLipAir;
                let _e7728 = air;
                let _e7734 = b0_;
                let _e7735 = uv_2;
                let _e7737 = la_1;
                let _e7741 = textureSampleLevel(uSimB, uSimB_s, (_e7735 + (0.4f * _e7737)), 0f);
                lip = (_e7723 * (1f - ((_e7725 * smoothstep(0.12f, 0.4f, _e7728)) * (1f - smoothstep(0.01f, 0.05f, ((_e7734 - _e7741.x) * 0.1f))))));
            }
            let _e7751 = lip;
            let _e7753 = chK;
            lip = (_e7751 * (1f - _e7753));
            let _e7756 = webC;
            let _e7759 = lip;
            webC = (_e7756 * (1f - (0.92f * _e7759)));
        }
    }
    let _e7763 = shF;
    let _e7765 = global.uShFm;
    let _e7768 = foamy;
    let _e7769 = fc2_;
    shF = mix(_e7763, 1f, (_e7765 * smoothstep(0.1f, 0.7f, max(_e7768, _e7769))));
    if true {
        let _e7775 = webC;
        local_39 = _e7775;
    } else {
        let _e7776 = solid;
        let _e7777 = global.uRaftA;
        if (_e7777 > 0f) {
            let _e7780 = global.uRaftA;
            let _e7781 = global.uRaftT;
            let _e7782 = global.uRaftE;
            let _e7784 = global.uRaftT;
            let _e7785 = global.uRaftE;
            let _e7787 = tr_1;
            let _e7789 = streak;
            let _e7795 = boil;
            let _e7804 = fc2_;
            local_38 = ((_e7780 * smoothstep((_e7781 - _e7782), (_e7784 + _e7785), ((_e7787 + (0.35f * (_e7789 - 0.5f))) + (0.2f * (_e7795 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7804));
        } else {
            let _e7807 = global.uFoamC;
            let _e7808 = fc2_;
            let _e7812 = tr_1;
            let _e7814 = boil;
            let _e7820 = streak;
            let _e7827 = global.uFoamCap;
            local_38 = min(((_e7807 * _e7808) * smoothstep(0.3f, 1f, ((_e7812 + (0.3f * (_e7814 - 0.5f))) + (0.5f * (_e7820 - 0.5f))))), _e7827);
        }
        let _e7830 = local_38;
        local_39 = max(_e7776, _e7830);
    }
    let _e7833 = local_39;
    fa_1 = _e7833;
    let _e7835 = global.uFlmW;
    let _e7839 = global.uOneSheet;
    if ((_e7835.x > 0f) && (_e7839 < 0.5f)) {
        let _e7843 = fa_1;
        let _e7845 = global.uFlmW;
        let _e7849 = vN_1;
        let _e7852 = vN_1;
        let _e7860 = global.uFlmW;
        let _e7863 = global.uFlmW;
        let _e7866 = dw;
        fa_1 = (_e7843 * (1f - ((_e7845.x * smoothstep(0.5f, 1.1f, (length(_e7849.xz) / max(_e7852.y, 0.05f)))) * (1f - smoothstep(_e7860.y, (2f * _e7863.y), (_e7866 * 0.1f))))));
    }
    let _e7874 = global.uFlmW;
    let _e7878 = global.uOneSheet;
    if ((_e7874.z > 0f) && (_e7878 < 0.5f)) {
        let _e7882 = fa_1;
        let _e7884 = global.uFlmW;
        let _e7888 = gn3_;
        let _e7891 = gn3_;
        fa_1 = (_e7882 * (1f - (_e7884.z * smoothstep(0.55f, 1f, (length(_e7888.xz) / max(abs(_e7891.y), 0.000000001f))))));
    }
    let _e7901 = global.uFleck;
    let _e7904 = tr_1;
    let _e7909 = sp_2;
    let _e7913 = flT;
    fleck = (((_e7901 * smoothstep(0.45f, 1.1f, _e7904)) * smoothstep(0.03f, 0.25f, _e7909)) * (1f - _e7913));
    let _e7917 = n_8;
    nf = _e7917;
    let _e7919 = global.uFtF;
    if (_e7919.z > 0f) {
        let _e7923 = n_8;
        let _e7928 = global.uFtF;
        let _e7932 = dw;
        let _e7939 = aM;
        nf = normalize(mix(_e7923, vec3<f32>(0f, 1f, 0f), vec3(((_e7928.z * smoothstep(0.08f, 0.25f, (_e7932 * 0.1f))) * smoothstep(0.6f, 0.9f, _e7939)))));
    }
    let _e7945 = cvg;
    let _e7946 = fa_1;
    let _e7948 = global.uSwellS;
    sw_1 = (max(_e7945, _e7946) * _e7948);
    let _e7951 = sw_1;
    if (_e7951 > 0.02f) {
        {
            let _e7955 = global.uChurnS;
            e_10 = (0.25f / (_e7955 * 0.22f));
            let _e7960 = Pf;
            let _e7961 = e_10;
            let _e7965 = global.uChurnS;
            let _e7968 = (((_e7960 + vec2<f32>(_e7961, 0f)) * _e7965) * 0.22f);
            let _e7969 = global.uTime;
            let _e7976 = nfb3_(vec3<f32>(_e7968.x, _e7968.y, (_e7969 * 0.7f)), 2i);
            sx_1 = clamp((_e7976 / 0.75f), 0f, 1f);
            let _e7983 = Pf;
            let _e7985 = e_10;
            let _e7988 = global.uChurnS;
            let _e7991 = (((_e7983 + vec2<f32>(0f, _e7985)) * _e7988) * 0.22f);
            let _e7992 = global.uTime;
            let _e7999 = nfb3_(vec3<f32>(_e7991.x, _e7991.y, (_e7992 * 0.7f)), 2i);
            sz = clamp((_e7999 / 0.75f), 0f, 1f);
            let _e8006 = nf;
            let _e8007 = sx_1;
            let _e8008 = swell;
            let _e8011 = sz;
            let _e8012 = swell;
            let _e8015 = global.uSwellH;
            let _e8016 = sw_1;
            let _e8018 = e_10;
            nf = normalize((_e8006 - (vec3<f32>((_e8007 - _e8008), 0f, (_e8011 - _e8012)) * ((_e8015 * _e8016) / _e8018))));
        }
    }
    let _e8026 = swell;
    let _e8028 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e8026), _e8028);
    let _e8034 = swell;
    let _e8037 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e8034)), _e8037);
    let _e8040 = nf;
    let _e8041 = Ls;
    nfL = max(dot(_e8040, _e8041), 0f);
    let _e8046 = nf;
    nfY = _e8046.y;
    let _e8049 = n_8;
    let _e8050 = Ls;
    nL = max(dot(_e8049, _e8050), 0f);
    let _e8059 = ambW;
    let _e8062 = sunW;
    let _e8063 = sh_1;
    let _e8067 = nL;
    let _e8073 = global.uFoamAlb;
    let _e8079 = sunW;
    let _e8080 = sh_1;
    let _e8082 = nfL;
    let _e8084 = vis;
    let _e8086 = ambW;
    let _e8089 = nfY;
    let _e8093 = aoF;
    let _e8097 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e8059 * 1.25f) + ((_e8062 * _e8063) * (0.12f + (0.3f * _e8067))))), ((_e8073 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8079 * _e8080) * _e8082) * _e8084) + ((_e8086 * (0.55f + (0.45f * _e8089))) * _e8093))), vec3(min((_e8097 * 4f), 1f)));
    {
        let _e8105 = global.uWeb2_;
        let _e8107 = global.uWeb2_;
        let _e8109 = webH;
        lit = mix(_e8105.z, _e8107.w, _e8109);
        let _e8113 = global.uWeb4_;
        let _e8115 = webR;
        rel = clamp((1f + (_e8113.x * _e8115)), 0.2f, 1.5f);
        let _e8122 = global.uMoss;
        let _e8124 = lit;
        let _e8131 = global.uWhS;
        let _e8132 = sunW;
        let _e8134 = shF;
        let _e8136 = nfL;
        let _e8139 = vis;
        let _e8142 = rel;
        let _e8149 = bkL;
        let _e8153 = global.uWhA;
        let _e8154 = ambW;
        let _e8158 = nfY;
        let _e8162 = aoF;
        foamCol = (((_e8122.y * _e8124) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8131 * _e8132) * _e8134) * (((((_e8136 * mix(0.35f, 1f, _e8139)) * _e8142) * 0.85f) + 0.1f) + (0.22f * _e8149))) + (((_e8153 * _e8154) * (0.75f + (0.45f * _e8158))) * _e8162)));
    }
    let _e8166 = mwA;
    if (_e8166 > 0f) {
        let _e8169 = foamCol;
        let _e8172 = global.uMwT;
        let _e8178 = mwC;
        let _e8182 = mwA;
        let _e8184 = wT_1;
        foamCol = (_e8169 * mix(vec3(1f), mix(_e8172.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e8178))), vec3((_e8182 * (1f - _e8184)))));
    }
    let _e8190 = foamCol;
    let _e8192 = global.uGrn;
    let _e8194 = gRd;
    let _e8198 = mwA;
    foamCol = (_e8190 * clamp((1f + ((_e8192.w * _e8194) * (1f - (0.5f * _e8198)))), 0.3f, 1.7f));
    let _e8207 = foamCol;
    let _e8211 = boil;
    let _e8214 = churn;
    let _e8215 = cvg;
    let _e8217 = global.uChurnH;
    foamCol = (_e8207 * mix(1f, (0.65f + (0.7f * _e8211)), (max(_e8214, _e8215) * _e8217)));
    let _e8221 = foamCol;
    let _e8225 = grain;
    let _e8228 = cvg;
    let _e8229 = global.uChurnH;
    foamCol = (_e8221 * mix(1f, (0.72f + (0.56f * _e8225)), (_e8228 * _e8229)));
    let _e8233 = foamCol;
    let _e8234 = sunW;
    let _e8235 = sh_1;
    let _e8241 = grain;
    let _e8244 = cvg;
    foamCol = (_e8233 + ((((_e8234 * _e8235) * 0.12f) * smoothstep(0.78f, 0.9f, _e8241)) * _e8244));
    let _e8247 = global.uOneSheet;
    if (_e8247 > 0.5f) {
        let _e8250 = foamCol;
        let _e8254 = grain;
        let _e8259 = boil;
        foamCol = (_e8250 * mix(1f, ((0.5f + (0.65f * _e8254)) * (0.75f + (0.5f * _e8259))), 0.8f));
    }
    let _e8266 = foamCol;
    let _e8267 = chL;
    foamCol = (_e8266 * _e8267);
    let _e8269 = col;
    let _e8270 = foamCol;
    let _e8271 = fa_1;
    let _e8272 = fleck;
    let _e8274 = fa_1;
    let _e8280 = glt;
    let _e8281 = global.uGlitF;
    let _e8283 = fa_1;
    let _e8286 = spk;
    let _e8289 = fa_1;
    col = ((mix(_e8269, _e8270, vec3(max(_e8271, (_e8272 * (1f - _e8274))))) + ((_e8280 * _e8281) * _e8283)) + (_e8286 * (1f - (0.6f * _e8289))));
    let _e8294 = bed;
    let _e8296 = fa_1;
    let _e8297 = fleck;
    let _e8299 = fa_1;
    bed = (_e8294 * (1f - max(_e8296, (_e8297 * (1f - _e8299)))));
    let _e8305 = global.uDbgW;
    if (_e8305 > 0.5f) {
        let _e8308 = tr_1;
        let _e8309 = fc2_;
        let _e8310 = jmp;
        let _e8316 = Fr;
        col = ((vec3<f32>(_e8308, _e8309, _e8310) * 0.6f) + (vec3<f32>(0f, 0f, (_e8316 / 8f)) * 0.4f));
    }
    let _e8323 = col;
    let _e8324 = rd_10;
    let _e8325 = tS;
    let _e8326 = sFog(_e8323, _e8324, _e8325);
    let _e8327 = tS;
    let _e8328 = path0_;
    let _e8331 = flm;
    o_3 = vec4<f32>(_e8326.x, _e8326.y, _e8326.z, (_e8327 + (_e8328 * smoothstep(0.02f, 0.2f, _e8331))));
    {
        let _e8341 = vW_1;
        let _e8344 = fa_1;
        ed_1 = (smoothstep(0.98f, 0.8f, _e8341) * (1f - _e8344));
        let _e8348 = ed_1;
        if (_e8348 > 0f) {
            {
                let _e8351 = fc;
                let _e8354 = textureLoad(uG, vec2<i32>(_e8351), 0i);
                ge = _e8354;
                let _e8356 = o_3;
                let _e8358 = ge;
                let _e8360 = ed_1;
                let _e8362 = mix(_e8356.xyz, _e8358.xyz, vec3(_e8360));
                o_3.x = _e8362.x;
                o_3.y = _e8362.y;
                o_3.z = _e8362.z;
                let _e8369 = bed;
                let _e8370 = ge;
                let _e8372 = ed_1;
                bed = mix(_e8369, _e8370.xyz, vec3(_e8372));
                let _e8375 = off;
                let _e8377 = ed_1;
                off = (_e8375 * (1f - _e8377));
            }
        }
    }
    let _e8380 = lipO;
    if (_e8380 >= 0f) {
        let _e8383 = lipO;
        local_40 = _e8383;
    } else {
        let _e8386 = vK_1;
        local_40 = smoothstep(0.1f, 0.6f, _e8386);
    }
    let _e8389 = local_40;
    stp_1 = _e8389;
    let _e8391 = global.uOneSheet;
    if (_e8391 > 0.5f) {
        {
            let _e8396 = vK_1;
            let _e8399 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e8396) * (1f - _e8399));
            let _e8403 = wf;
            let _e8406 = global.uFlmG;
            if ((_e8403 > 0f) && (_e8406.z > 0f)) {
                {
                    let _e8412 = global.uSimTexel;
                    let _e8415 = global.uDomain;
                    let _e8418 = fdd;
                    e_11 = (((0.75f * _e8412.x) * _e8415.x) * _e8418);
                    let _e8421 = vP_1;
                    let _e8423 = e_11;
                    let _e8425 = global.uDomain;
                    let _e8427 = textureSample(uSimB, uSimB_s, ((_e8421.xz - _e8423) / _e8425));
                    let _e8429 = vP_1;
                    let _e8431 = e_11;
                    let _e8433 = global.uDomain;
                    let _e8435 = textureSample(uSimB, uSimB_s, ((_e8429.xz + _e8431) / _e8433));
                    let _e8439 = global.uSimTexel;
                    let _e8442 = global.uDomain;
                    sb_6 = ((_e8427.x - _e8435.x) / ((1.5f * _e8439.x) * _e8442.x));
                    let _e8447 = wf;
                    let _e8449 = global.uFlmG;
                    let _e8453 = sb_6;
                    let _e8454 = fsl;
                    wf = (_e8447 * (1f - (_e8449.z * smoothstep(0.35f, 0.7f, (_e8453 / max(_e8454, 0.1f))))));
                }
            }
            let _e8462 = P_14;
            let _e8466 = global.uTime;
            fy = ((_e8462.y * 0.1f) + ((_e8466 - (floor((_e8466 / 600f)) * 600f)) * 1.6f));
            let _e8478 = wf;
            if (_e8478 > 0f) {
                {
                    let _e8484 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e8484 * 0.1f) * 90f)));
                    let _e8493 = P_14;
                    let _e8498 = ((_e8493.xz * 0.1f) * 38f);
                    let _e8499 = fy;
                    let _e8505 = nz3_(vec3<f32>(_e8498.x, _e8498.y, (_e8499 * 4f)));
                    let _e8509 = P_14;
                    let _e8514 = ((_e8509.xz * 0.1f) * 90f);
                    let _e8515 = fy;
                    let _e8521 = nz3_(vec3<f32>(_e8514.x, _e8514.y, (_e8515 * 11f)));
                    let _e8522 = ff_2;
                    wfs = ((0.58f * _e8505) + (0.42f * mix(0.5f, _e8521, _e8522)));
                    let _e8528 = global.uChB;
                    let _e8532 = global.uChB;
                    let _e8536 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e8528.x - 0.1f), (_e8532.x + 0.06f), _e8536)));
                    let _e8540 = global.uChV;
                    if (_e8540.x > 0f) {
                        {
                            let _e8544 = P_14;
                            let _e8545 = px_3;
                            let _e8548 = chVeil(_e8544, (_e8545 * 0.1f));
                            cv2_1 = _e8548;
                            let _e8552 = global.uChV;
                            let _e8554 = global.uChV;
                            let _e8556 = cv2_1;
                            let _e8564 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e8552.x + (_e8554.z * _e8556.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e8564))), 0f, 2f))));
                            let _e8576 = global.uChV;
                            let _e8578 = cv2_1;
                            vL_1 = max((1f + (_e8576.z * _e8578.y)), 0f);
                            let _e8585 = vL_1;
                            let _e8588 = global.uChV;
                            let _e8590 = global.uChV;
                            let _e8594 = vC_1;
                            let _e8595 = vL_1;
                            L_4 = pow((_e8585 * mix(0.45f, 1f, smoothstep(_e8588.y, (_e8590.y + 0.75f), (_e8594 * _e8595)))), 1.25f);
                            let _e8603 = vC_1;
                            wfs = pow(_e8603, 1.25f);
                            let _e8606 = global.uChN;
                            if (_e8606.x > 0f) {
                                {
                                    let _e8610 = gChN;
                                    let _e8613 = vC_1;
                                    N_1 = (_e8610 * smoothstep(0.1f, 0.7f, _e8613));
                                    let _e8619 = wfs;
                                    let _e8621 = global.uChN;
                                    let _e8623 = global.uChN;
                                    let _e8629 = N_1;
                                    c_15 = (1f - ((1f - (_e8619 * mix(1f, _e8621.y, _e8623.x))) * (1f - _e8629)));
                                    let _e8634 = L_4;
                                    let _e8635 = gChF;
                                    let _e8636 = N_1;
                                    let _e8637 = c_15;
                                    L_4 = mix(_e8634, _e8635, (_e8636 / max(_e8637, 0.001f)));
                                    let _e8642 = c_15;
                                    wfs = _e8642;
                                }
                            }
                            let _e8643 = foamCol;
                            let _e8644 = L_4;
                            let _e8645 = chL;
                            let _e8650 = grain;
                            foamCol = (_e8643 * (_e8644 / (max(_e8645, 0.05f) * (0.75f + (0.5f * _e8650)))));
                        }
                    } else {
                        let _e8656 = global.uChD;
                        if (_e8656 > 0f) {
                            {
                                let _e8659 = px_3;
                                pm_6 = (_e8659 * 0.1f);
                                let _e8664 = pm_6;
                                let _e8667 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e8664), 8f, _e8667));
                                let _e8671 = L_5;
                                r0_ = exp2(floor(_e8671));
                                let _e8675 = L_5;
                                f_7 = fract(_e8675);
                                let _e8678 = P_14;
                                let _e8680 = global.uCam[0];
                                la_2 = (dot(_e8678, _e8680) * 0.1f);
                                let _e8687 = wfs;
                                cr = smoothstep(0.1f, 1f, _e8687);
                                let _e8692 = global.uLcN;
                                if (_e8692.x > 0f) {
                                    let _e8699 = la_2;
                                    let _e8700 = r0_;
                                    let _e8704 = fy;
                                    let _e8705 = r0_;
                                    let _e8711 = nz2_(vec3<f32>(((_e8699 * _e8700) * 0.04f), ((_e8704 * _e8705) * 0.024f), 40f));
                                    local_41 = (vec2<f32>(10f, 8f) * (_e8711 - vec2(0.5f)));
                                } else {
                                    local_41 = vec2(0f);
                                }
                                let _e8719 = local_41;
                                ds_1 = _e8719;
                                loop {
                                    let _e8723 = k_17;
                                    if !((_e8723 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8730 = r0_;
                                        let _e8731 = k_17;
                                        if (_e8731 == 0i) {
                                            local_42 = 1f;
                                        } else {
                                            local_42 = 2f;
                                        }
                                        let _e8737 = local_42;
                                        r_9 = (_e8730 * _e8737);
                                        let _e8740 = global.uLcN;
                                        if (_e8740.x > 0f) {
                                            let _e8744 = la_2;
                                            let _e8745 = r_9;
                                            let _e8747 = fy;
                                            let _e8748 = r_9;
                                            let _e8753 = ds_1;
                                            let _e8754 = r_9;
                                            let _e8756 = r0_;
                                            let _e8760 = L_5;
                                            let _e8762 = k_17;
                                            let _e8765 = lcR((vec2<f32>((_e8744 * _e8745), ((_e8747 * _e8748) * 0.6f)) + ((_e8753 * _e8754) / vec2(_e8756))), (floor(_e8760) + f32(_e8762)));
                                            local_43 = _e8765;
                                        } else {
                                            let _e8766 = la_2;
                                            let _e8767 = r_9;
                                            let _e8769 = fy;
                                            let _e8770 = r_9;
                                            let _e8780 = k_17;
                                            local_43 = ((vec2<f32>((_e8766 * _e8767), ((_e8769 * _e8770) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8780))));
                                        }
                                        let _e8786 = local_43;
                                        let _e8788 = r_9;
                                        let _e8790 = pm_6;
                                        let _e8795 = textureSampleLevel(uLc, uLc_s, _e8786, max(log2(((32f * _e8788) * _e8790)), 0f));
                                        tc_1 = _e8795;
                                        let _e8797 = wd_2;
                                        let _e8798 = k_17;
                                        if (_e8798 == 0i) {
                                            let _e8802 = f_7;
                                            local_44 = (1f - _e8802);
                                        } else {
                                            let _e8804 = f_7;
                                            local_44 = _e8804;
                                        }
                                        let _e8806 = local_44;
                                        let _e8810 = cr;
                                        let _e8814 = tc_1;
                                        let _e8822 = tc_1;
                                        let _e8829 = cr;
                                        let _e8835 = tc_1;
                                        wd_2 = (_e8797 + (((_e8806 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8810) - 0.05f) - _e8814.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8822.y)), 1f, smoothstep(0.75f, 1f, _e8829))) * (0.6f + (0.8f * fract((_e8835.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8727 = k_17;
                                        k_17 = (_e8727 + 1i);
                                    }
                                }
                                let _e8844 = wd_2;
                                wfs = min(_e8844, 1f);
                                let _e8847 = foamCol;
                                let _e8848 = wd_2;
                                foamCol = (_e8847 * max(_e8848, 1f));
                            }
                        }
                    }
                }
            }
            let _e8852 = o_3;
            let _e8854 = o_3;
            let _e8856 = foamCol;
            let _e8859 = grain;
            let _e8863 = rd_10;
            let _e8864 = tS;
            let _e8865 = sFog((_e8856 * (0.75f + (0.5f * _e8859))), _e8863, _e8864);
            let _e8866 = wfs;
            let _e8869 = wf;
            let _e8871 = mix(_e8852.xyz, mix(_e8854.xyz, _e8865, vec3(_e8866)), vec3(_e8869));
            o_3.x = _e8871.x;
            o_3.y = _e8871.y;
            o_3.z = _e8871.z;
            let _e8878 = bed;
            let _e8880 = wf;
            let _e8881 = wfs;
            bed = (_e8878 * (1f - (_e8880 * _e8881)));
            let _e8885 = bnk;
            stp_1 = _e8885;
        }
    }
    let _e8886 = flm;
    if (_e8886 > 0f) {
        let _e8889 = lipO;
        if (_e8889 >= 0f) {
            let _e8892 = lipO;
            local_45 = (_e8892 > 0.98f);
        } else {
            let _e8895 = vS_1;
            let _e8896 = global.uSteep;
            local_45 = (_e8895 > _e8896);
        }
        let _e8899 = local_45;
        if _e8899 {
            let _e8901 = flm;
            local_46 = (1f - _e8901);
        } else {
            let _e8903 = stp_1;
            let _e8905 = flm;
            local_46 = (_e8903 * (1f - _e8905));
        }
        let _e8909 = local_46;
        stp_1 = _e8909;
    }
    let _e8910 = stp_1;
    if (_e8910 > 0f) {
        {
            let _e8913 = fc;
            let _e8916 = textureLoad(uG, vec2<i32>(_e8913), 0i);
            g0_1 = _e8916;
            let _e8918 = o_3;
            let _e8920 = g0_1;
            let _e8922 = stp_1;
            let _e8924 = mix(_e8918.xyz, _e8920.xyz, vec3(_e8922));
            let _e8925 = stp_1;
            if (_e8925 > 0.6f) {
                let _e8928 = g0_1;
                local_47 = _e8928.w;
            } else {
                let _e8930 = tS;
                local_47 = _e8930;
            }
            let _e8932 = local_47;
            o_3 = vec4<f32>(_e8924.x, _e8924.y, _e8924.z, _e8932);
            let _e8937 = bed;
            let _e8938 = g0_1;
            let _e8940 = stp_1;
            bed = mix(_e8937, _e8938.xyz, vec3(_e8940));
            let _e8943 = off;
            let _e8945 = stp_1;
            off = (_e8943 * (1f - _e8945));
        }
    }
    let _e8948 = off;
    let _e8949 = bed;
    let _e8955 = o_3;
    o1_1 = vec4<f32>(_e8948.x, _e8948.y, clamp((dot(_e8949, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8955.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
