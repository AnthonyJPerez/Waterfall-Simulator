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
    var gC: f32;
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
    var g0_2: vec4<f32>;
    var local_47: f32;

    let _e260 = global.uNear;
    let _e263 = vP_1;
    let _e264 = global.uEye;
    let _e266 = global.uNear;
    if ((_e260 > 0f) && (distance(_e263, _e264) < _e266)) {
        discard;
    }
    let _e269 = vP_1;
    let _e270 = dpdx(_e269);
    gx3_ = _e270;
    let _e272 = vP_1;
    let _e273 = dpdy(_e272);
    gy3_ = _e273;
    let _e275 = gx3_;
    let _e276 = gy3_;
    gn3_ = cross(_e275, _e276);
    let _e281 = global.uLipD;
    let _e284 = global.uOneSheet;
    if ((_e281 > 0f) && (_e284 < 0.5f)) {
        {
            lipO = 0f;
            let _e289 = gn3_;
            let _e293 = global.uLipD;
            let _e295 = gn3_;
            if (length(_e289.xz) > ((0.7f * _e293) * abs(_e295.y))) {
                {
                    let _e302 = gn3_;
                    if (_e302.y < 0f) {
                        local_8 = 1f;
                    } else {
                        local_8 = -1f;
                    }
                    let _e309 = local_8;
                    sg_1 = _e309;
                    let _e311 = sg_1;
                    let _e312 = gn3_;
                    let _e315 = sg_1;
                    let _e316 = gn3_;
                    k0_ = floor(((atan2((_e311 * _e312.z), (_e315 * _e316.x)) / 0.7854f) + 0.5f));
                    let _e326 = vP_1;
                    let _e328 = global.uLipN;
                    if (_e328 > 0f) {
                        local_9 = 4.4f;
                    } else {
                        local_9 = 2.3f;
                    }
                    let _e334 = local_9;
                    let _e335 = global.uLipD;
                    let _e339 = global.uSimTexel;
                    let _e342 = global.uDomain;
                    top_1 = (_e326.y + ((((_e334 * _e335) * 2f) * _e339.x) * _e342.x));
                    let _e347 = vP_1;
                    let _e349 = global.uDomain;
                    q0_ = (_e347.xz / _e349);
                    loop {
                        let _e354 = k_6;
                        if !((_e354 < 8i)) {
                            break;
                        }
                        {
                            let _e361 = hi_2;
                            let _e362 = top_1;
                            if (_e361 > _e362) {
                                break;
                            }
                            let _e364 = k_6;
                            kh = ((_e364 + 1i) / 2i);
                            let _e371 = k0_;
                            let _e372 = kh;
                            let _e373 = kh;
                            let _e375 = k_6;
                            if ((_e372 + _e373) == _e375) {
                                let _e377 = kh;
                                local_10 = -(_e377);
                            } else {
                                let _e379 = kh;
                                local_10 = _e379;
                            }
                            let _e381 = local_10;
                            an_1 = (0.7854f * (_e371 + f32(_e381)));
                            let _e386 = q0_;
                            let _e388 = global.uSimTexel;
                            let _e390 = an_1;
                            let _e392 = an_1;
                            q_16 = (_e386 + ((2f * _e388) * vec2<f32>(cos(_e390), sin(_e392))));
                            let _e398 = q_16;
                            let _e400 = textureSampleLevel(uState, uState_s, _e398, 0f);
                            d_10 = _e400.x;
                            let _e403 = d_10;
                            if (_e403 > 0.004f) {
                                let _e406 = hi_2;
                                let _e407 = q_16;
                                let _e409 = textureSampleLevel(uSimB, uSimB_s, _e407, 0f);
                                let _e411 = d_10;
                                hi_2 = max(_e406, (_e409.x + _e411));
                            }
                        }
                        continuing {
                            let _e358 = k_6;
                            k_6 = (_e358 + 1i);
                        }
                    }
                    let _e414 = global.uSimTexel;
                    let _e416 = global.uDomain;
                    cl = (_e414.x * _e416.x);
                    let _e420 = global.uLipD;
                    dl = _e420;
                    let _e422 = global.uLipN;
                    if (_e422 > 0f) {
                        let _e425 = dl;
                        let _e430 = vP_1;
                        let _e433 = cl;
                        let _e436 = (_e430.xz / vec2((2.2f * _e433)));
                        let _e437 = global.uTime;
                        let _e443 = nz3_(vec3<f32>(_e436.x, _e436.y, (_e437 * 0.5f)));
                        let _e448 = global.uLipN;
                        dl = (_e425 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e443)) + 0.12f), _e448));
                    }
                    let _e453 = global.uLipN;
                    let _e455 = dl;
                    let _e458 = dl;
                    let _e460 = hi_2;
                    let _e461 = vP_1;
                    let _e465 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e453) * _e455), (2.3f * _e458), ((_e460 - _e461.y) / (2f * _e465)));
                }
            }
        }
    }
    let _e473 = global.uOneSheet;
    let _e476 = global.uBankU;
    if ((_e473 > 0.5f) && (_e476 > 0f)) {
        {
            let _e480 = gn3_;
            gl = length(_e480.xz);
            let _e484 = vP_1;
            let _e486 = global.uDomain;
            let _e489 = textureSampleLevel(uState, uState_s, (_e484.xz / _e486), 0f);
            vs3_ = _e489.xyz;
            let _e494 = global.uBankU;
            let _e496 = global.uBankU;
            let _e497 = vs3_;
            let _e499 = gn3_;
            let _e502 = gn3_;
            let _e506 = gl;
            nof = (1f - smoothstep((0.6f * _e494), _e496, ((dot(_e497.yz, _e499.xz) * sign(_e502.y)) / max(_e506, 0.000000001f))));
            let _e512 = nof;
            let _e515 = gl;
            let _e516 = gn3_;
            let _e527 = vs3_;
            bnk = ((_e512 * smoothstep(0.8f, 1.4f, (_e515 / max(abs(_e516.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e527.x)));
        }
    }
    let _e539 = gn3_;
    let _e542 = gn3_;
    fsl = (length(_e539.xz) / max(abs(_e542.y), 0.000000001f));
    let _e549 = gn3_;
    let _e551 = gn3_;
    let _e555 = gn3_;
    fdd = ((_e549.xz * sign(_e551.y)) / vec2(max(length(_e555.xz), 0.000000001f)));
    let _e563 = global.uClg;
    let _e566 = global.uOneSheet;
    let _e570 = vW_1;
    let _e574 = fsl;
    if ((((_e563 > 0f) && (_e566 < 0.5f)) && (_e570 >= 0.5f)) && (_e574 > 0.6f)) {
        {
            let _e578 = global.uSimTexel;
            let _e580 = global.uDomain;
            c1_ = (_e578.x * _e580.x);
            let _e584 = vP_1;
            let _e586 = fdd;
            let _e589 = c1_;
            let _e592 = global.uDomain;
            let _e594 = textureSample(uState, uState_s, ((_e584.xz + ((_e586 * 0.6f) * _e589)) / _e592));
            sd = _e594;
            let _e596 = vP_1;
            let _e598 = fdd;
            let _e601 = c1_;
            let _e604 = global.uDomain;
            let _e606 = textureSample(uState, uState_s, ((_e596.xz - ((_e598 * 0.6f) * _e601)) / _e604));
            su = _e606;
            let _e608 = sd;
            let _e610 = fdd;
            ud = dot(_e608.yz, _e610);
            let _e613 = sd;
            let _e615 = ud;
            qr = (max((_e613.x * _e615), 0f) * 0.03162278f);
            let _e622 = vP_1;
            let _e624 = fdd;
            let _e627 = c1_;
            let _e630 = global.uDomain;
            let _e632 = textureSample(uSimB, uSimB_s, ((_e622.xz - ((_e624 * 0.75f) * _e627)) / _e630));
            let _e634 = vP_1;
            let _e636 = fdd;
            let _e639 = c1_;
            let _e642 = global.uDomain;
            let _e644 = textureSample(uSimB, uSimB_s, ((_e634.xz + ((_e636 * 0.75f) * _e639)) / _e642));
            let _e648 = c1_;
            sb_5 = ((_e632.x - _e644.x) / (1.5f * _e648));
            let _e652 = qr;
            cv_1 = (_e652 / 0.00015f);
            let _e658 = fsl;
            let _e662 = sb_5;
            let _e667 = ud;
            let _e668 = ud;
            let _e672 = sd;
            let _e678 = su;
            let _e680 = fdd;
            let _e682 = su;
            let _e684 = fdd;
            let _e689 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e658) * smoothstep(0.3f, 0.7f, _e662)) * smoothstep(0.6f, 1.3f, max(((_e667 * abs(_e668)) / (9.81f * max(_e672.x, 0.0001f))), ((dot(_e678.yz, _e680) * abs(dot(_e682.yz, _e684))) / (9.81f * max(_e689.x, 0.0001f))))));
            let _e698 = flm;
            let _e701 = cv_1;
            if ((_e698 > 0f) && (_e701 < 1.2f)) {
                {
                    let _e705 = vP_1;
                    let _e711 = ((_e705.xz * 0.1f) / vec2(0.014f));
                    let _e712 = vP_1;
                    let _e718 = global.uTime;
                    let _e725 = nz3_(vec3<f32>(_e711.x, _e711.y, (((_e712.y * 0.1f) / 0.07f) + (_e718 * 0.06f))));
                    rv = _e725;
                    let _e727 = flm;
                    let _e732 = cv_1;
                    let _e735 = rv;
                    let _e740 = cv_1;
                    flm = (_e727 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e732)) - _e735)), smoothstep(0.8f, 1.2f, _e740)));
                }
            }
            let _e744 = global.uFlmH;
            let _e748 = sb_5;
            if ((_e744.z > 0f) && (_e748 > 0.3f)) {
                {
                    let _e752 = global.uFlmH;
                    let _e756 = fsl;
                    let _e761 = sb_5;
                    flA = ((_e752.z * smoothstep(0.6f, 1.1f, _e756)) * smoothstep(0.3f, 0.7f, _e761));
                    let _e764 = vP_1;
                    let _e766 = global.uDomain;
                    fq = (_e764.xz / _e766);
                    let _e770 = c1_;
                    let _e772 = fdd;
                    let _e774 = global.uDomain;
                    fs = (((1.2f * _e770) * _e772) / _e774);
                    loop {
                        let _e779 = k_7;
                        if !((_e779 < 2i)) {
                            break;
                        }
                        {
                            let _e786 = fq;
                            let _e787 = fs;
                            fq = (_e786 - _e787);
                            let _e789 = fq;
                            let _e791 = textureSampleLevel(uState, uState_s, _e789, 0f);
                            su_1 = _e791;
                            let _e793 = fU;
                            let _e794 = su_1;
                            if (_e794.x > 0.004f) {
                                let _e798 = fq;
                                let _e800 = textureSampleLevel(uAir, uAir_s, _e798, 0f);
                                let _e802 = fq;
                                let _e804 = textureSampleLevel(uTrc, uTrc_s, _e802, 0f);
                                let _e806 = su_1;
                                local_11 = vec3<f32>(_e800.x, _e804.y, _e806.w);
                            } else {
                                local_11 = vec3(0f);
                            }
                            let _e812 = local_11;
                            fU = min(_e793, _e812);
                        }
                        continuing {
                            let _e783 = k_7;
                            k_7 = (_e783 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e814 = vW_1;
    let _e817 = bnk;
    let _e821 = flm;
    let _e824 = lipO;
    if (_e824 >= 0f) {
        let _e827 = lipO;
        local_12 = (_e827 > 0.98f);
    } else {
        let _e830 = vS_1;
        let _e831 = global.uSteep;
        local_12 = (_e830 > _e831);
    }
    let _e834 = local_12;
    if (((_e814 < 0.5f) || (_e817 > 0.98f)) || ((_e821 < 0.02f) && _e834)) {
        discard;
    }
    let _e837 = vP_1;
    P_14 = _e837;
    let _e839 = P_14;
    let _e840 = global.uEye;
    V = (_e839 - _e840);
    let _e843 = V;
    tS = length(_e843);
    let _e846 = V;
    let _e847 = tS;
    rd_10 = (_e846 / vec3(_e847));
    let _e851 = rd_10;
    v_2 = -(_e851);
    let _e854 = P_14;
    let _e856 = global.uDomain;
    uv_2 = (_e854.xz / _e856);
    let _e859 = P_14;
    let _e861 = global.uFwY;
    let _e862 = P_14;
    Pf = (_e859.xz - (_e861 * _e862.y));
    let _e867 = uv_2;
    let _e868 = textureSample(uState, uState_s, _e867);
    st = _e868;
    let _e870 = st;
    dw = max(_e870.x, 0f);
    let _e875 = st;
    sp_2 = length(_e875.yz);
    let _e879 = global.uFlmH;
    let _e883 = global.uOneSheet;
    if ((_e879.y > 0f) && (_e883 < 0.5f)) {
        let _e889 = fsl;
        let _e892 = global.uFlmH;
        let _e894 = global.uFlmH;
        let _e896 = dw;
        let _e900 = fsl;
        let _e901 = fsl;
        local_13 = (smoothstep(1f, 2f, _e889) * (1f - smoothstep(_e892.x, _e894.y, ((_e896 * 0.1f) / sqrt((1f + (_e900 * _e901)))))));
    } else {
        local_13 = 0f;
    }
    let _e911 = local_13;
    flT = _e911;
    let _e913 = sp_2;
    if (_e913 > 0.0001f) {
        let _e916 = st;
        let _e918 = sp_2;
        local_14 = (_e916.yz / vec2(_e918));
    } else {
        local_14 = vec2<f32>(1f, 0f);
    }
    let _e925 = local_14;
    dir_4 = _e925;
    let _e927 = vN_1;
    n_8 = normalize(_e927);
    let _e930 = global.uRipN;
    let _e933 = flm;
    if ((_e930 > 0f) && (_e933 < 0.995f)) {
        {
            let _e937 = global.uRipT;
            e_4 = _e937;
            let _e939 = uv_2;
            let _e940 = e_4;
            let _e945 = textureSample(uRip, uRip_s, (_e939 + vec2<f32>(_e940.x, 0f)));
            let _e947 = uv_2;
            let _e948 = e_4;
            let _e953 = textureSample(uRip, uRip_s, (_e947 - vec2<f32>(_e948.x, 0f)));
            gx = (_e945.x - _e953.x);
            let _e957 = uv_2;
            let _e959 = e_4;
            let _e963 = textureSample(uRip, uRip_s, (_e957 + vec2<f32>(0f, _e959.y)));
            let _e965 = uv_2;
            let _e967 = e_4;
            let _e971 = textureSample(uRip, uRip_s, (_e965 - vec2<f32>(0f, _e967.y)));
            gz = (_e963.x - _e971.x);
            let _e975 = n_8;
            let _e976 = gx;
            let _e978 = gz;
            let _e980 = global.uRipN;
            let _e982 = e_4;
            let _e985 = global.uDomain;
            n_8 = normalize((_e975 - (vec3<f32>(_e976, 0f, _e978) * (_e980 / ((2f * _e982.x) * _e985.x)))));
        }
    }
    let _e992 = uv_2;
    uvF = _e992;
    let _e996 = global.uFoamWp;
    if (_e996.x > 0f) {
        {
            let _e1000 = global.uFoamWp;
            let _e1006 = global.uDomain;
            k_8 = ((vec2(_e1000.x) / vec2(0.1f)) / _e1006);
            let _e1009 = uv_2;
            let _e1010 = k_8;
            let _e1012 = textureSample(uAir, uAir_s, (_e1009 + _e1010));
            let _e1014 = uv_2;
            let _e1015 = k_8;
            let _e1017 = textureSample(uAir, uAir_s, (_e1014 - _e1015));
            let _e1019 = uv_2;
            let _e1020 = k_8;
            let _e1022 = k_8;
            let _e1027 = textureSample(uAir, uAir_s, (_e1019 + vec2<f32>(_e1020.x, -(_e1022.y))));
            let _e1029 = uv_2;
            let _e1030 = k_8;
            let _e1033 = k_8;
            let _e1037 = textureSample(uAir, uAir_s, (_e1029 + vec2<f32>(-(_e1030.x), _e1033.y)));
            a4_ = vec4<f32>(_e1012.x, _e1017.x, _e1027.x, _e1037.x);
            let _e1041 = a4_;
            aM = dot(_e1041, vec4(0.25f));
            let _e1045 = a4_;
            let _e1047 = a4_;
            let _e1050 = a4_;
            let _e1052 = a4_;
            fz = max(max(_e1045.x, _e1047.y), max(_e1050.z, _e1052.w));
            let _e1057 = fz;
            let _e1058 = st;
            let _e1060 = uv_2;
            let _e1061 = textureSample(uTrc, uTrc_s, _e1060);
            fz = max(_e1057, max(_e1058.w, _e1061.y));
            let _e1065 = fz;
            if (_e1065 > 0.02f) {
                {
                    let _e1068 = P_14;
                    let _e1072 = global.uFoamWp;
                    q_17 = ((_e1068.xz * 0.1f) * _e1072.y);
                    let _e1076 = global.uTime;
                    tw = (_e1076 * 0.45f);
                    let _e1080 = q_17;
                    let _e1081 = tw;
                    let _e1085 = nz2_(vec3<f32>(_e1080.x, _e1080.y, _e1081));
                    w1_1 = (_e1085 - vec2(0.5f));
                    let _e1090 = q_17;
                    let _e1095 = ((_e1090 * 2.9f) + vec2(3.1f));
                    let _e1096 = tw;
                    let _e1102 = nz2_(vec3<f32>(_e1095.x, _e1095.y, (_e1096 * 2f)));
                    w2_1 = (_e1102 - vec2(0.5f));
                    let _e1107 = uv_2;
                    let _e1108 = k_8;
                    let _e1110 = w1_1;
                    let _e1113 = w2_1;
                    u2_ = (_e1107 + (_e1108 * ((2.2f * _e1110) + (1.1f * _e1113))));
                    let _e1119 = global.uFmW;
                    if (_e1119 > 0f) {
                        let _e1122 = uv_2;
                        let _e1124 = u2_;
                        let _e1125 = uv_2;
                        local_15 = (_e1122 + (1.6f * (_e1124 - _e1125)));
                    } else {
                        let _e1129 = u2_;
                        local_15 = _e1129;
                    }
                    let _e1131 = local_15;
                    let _e1132 = textureSample(uState, uState_s, _e1131);
                    d3_ = _e1132.x;
                    let _e1135 = uv_2;
                    let _e1136 = u2_;
                    let _e1137 = global.uFmW;
                    if (_e1137 > 0f) {
                        let _e1142 = d3_;
                        let _e1143 = dw;
                        local_16 = smoothstep(0f, 0.5f, (_e1142 / max(_e1143, 0.003f)));
                    } else {
                        let _e1149 = d3_;
                        local_16 = step(0.003f, _e1149);
                    }
                    let _e1152 = local_16;
                    uvF = mix(_e1135, _e1136, vec2(_e1152));
                }
            }
        }
    }
    let _e1156 = uvF;
    let _e1157 = textureSample(uState, uState_s, _e1156);
    st.w = _e1157.w;
    let _e1160 = st;
    let _e1162 = st;
    let _e1164 = fU;
    let _e1167 = flA;
    st.w = mix(_e1160.w, min(_e1162.w, _e1164.z), _e1167);
    let _e1169 = st;
    let _e1171 = global.uBlurT;
    let _e1173 = global.uDomain;
    du_1 = (((_e1169.yz * _e1171) / _e1173) * 0.25f);
    loop {
        let _e1183 = k_9;
        if !((_e1183 < 5i)) {
            break;
        }
        let _e1190 = tr2_;
        let _e1191 = uvF;
        let _e1192 = du_1;
        let _e1193 = k_9;
        let _e1197 = textureSample(uTrc, uTrc_s, (_e1191 - (_e1192 * f32(_e1193))));
        tr2_ = (_e1190 + _e1197.xy);
        continuing {
            let _e1187 = k_9;
            k_9 = (_e1187 + 1i);
        }
    }
    let _e1200 = tr2_;
    tr2_ = (_e1200 * 0.2f);
    let _e1203 = tr2_;
    tr_1 = _e1203.x;
    let _e1206 = tr2_;
    let _e1208 = tr2_;
    let _e1210 = fU;
    let _e1213 = flA;
    fc2_ = mix(_e1206.y, min(_e1208.y, _e1210.y), _e1213);
    let _e1218 = uvF;
    let _e1219 = textureSample(uAir, uAir_s, _e1218);
    let _e1223 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1219.x * smoothstep(0.003f, 0.012f, _e1223)));
    let _e1230 = st;
    let _e1234 = uvF;
    let _e1235 = textureSample(uAir, uAir_s, _e1234);
    foamy = max((_e1230.w * 0.9f), _e1235.x);
    let _e1239 = churn;
    let _e1242 = foamy;
    let _e1246 = global.uChurnS;
    if (((_e1239 > 0.01f) || (_e1242 > 0.15f)) && (_e1246 > 0f)) {
        {
            let _e1250 = Pf;
            let _e1251 = global.uChurnS;
            let _e1252 = (_e1250 * _e1251);
            let _e1253 = global.uTime;
            bq = vec3<f32>(_e1252.x, _e1252.y, (_e1253 * 1.7f));
            let _e1261 = global.uChurnS;
            e_5 = (0.004f * _e1261);
            let _e1264 = bq;
            let _e1266 = nfb3_(_e1264, 3i);
            boil = _e1266;
            let _e1267 = churn;
            let _e1270 = flm;
            if ((_e1267 > 0f) && (_e1270 < 0.995f)) {
                {
                    let _e1274 = bq;
                    let _e1275 = e_5;
                    let _e1281 = nfb3_((_e1274 + vec3<f32>(_e1275, 0f, 0f)), 3i);
                    bx = _e1281;
                    let _e1283 = bq;
                    let _e1285 = e_5;
                    let _e1290 = nfb3_((_e1283 + vec3<f32>(0f, _e1285, 0f)), 3i);
                    bz = _e1290;
                    let _e1292 = n_8;
                    let _e1293 = bx;
                    let _e1294 = boil;
                    let _e1297 = bz;
                    let _e1298 = boil;
                    let _e1301 = global.uChurnN;
                    let _e1302 = global.uChurnS;
                    let _e1304 = e_5;
                    let _e1307 = churn;
                    n_8 = normalize((_e1292 - ((vec3<f32>((_e1293 - _e1294), 0f, (_e1297 - _e1298)) * ((_e1301 * _e1302) / _e1304)) * _e1307)));
                }
            }
        }
    }
    let _e1315 = foamy;
    let _e1318 = fc2_;
    if ((_e1315 > 0.1f) || (_e1318 > 0.1f)) {
        {
            let _e1322 = Pf;
            let _e1323 = global.uChurnS;
            let _e1326 = ((_e1322 * _e1323) * 0.22f);
            let _e1327 = global.uTime;
            let _e1334 = nfb3_(vec3<f32>(_e1326.x, _e1326.y, (_e1327 * 0.7f)), 2i);
            swell = clamp((_e1334 / 0.75f), 0f, 1f);
            let _e1340 = P_14;
            let _e1342 = dir_4;
            let _e1344 = P_14;
            let _e1346 = dir_4;
            let _e1349 = dir_4;
            dq_1 = vec2<f32>(dot(_e1340.xz, _e1342), dot(_e1344.xz, vec2<f32>(-(_e1346.y), _e1349.x)));
            let _e1355 = dq_1;
            let _e1357 = global.uChurnS;
            let _e1361 = dq_1;
            let _e1363 = global.uChurnS;
            let _e1367 = global.uTime;
            let _e1371 = nz3_(vec3<f32>(((_e1355.x * _e1357) * 0.2f), ((_e1361.y * _e1363) * 0.8f), (_e1367 * 0.5f)));
            streak = _e1371;
        }
    }
    let _e1372 = fc2_;
    let _e1375 = global.uWeb3_;
    let _e1380 = global.uGlit;
    if (((_e1372 > 0.03f) && (_e1375.w > 0f)) && (_e1380.x <= 0f)) {
        {
            let _e1389 = global.uWeb3_;
            let _e1393 = global.uWeb3_;
            let _e1396 = tS;
            let _e1397 = global.uFov;
            let _e1399 = global.uRes;
            pf = smoothstep((0.5f / _e1389.z), (0.12f / _e1393.z), ((_e1396 * _e1397) / _e1399.y));
            loop {
                let _e1406 = ph_2;
                if !((_e1406 < 2i)) {
                    break;
                }
                {
                    let _e1413 = global.uTime;
                    let _e1417 = ph_2;
                    tt_1 = ((_e1413 / 1.6f) + (0.5f * f32(_e1417)));
                    let _e1422 = tt_1;
                    t_10 = fract(_e1422);
                    let _e1425 = tt_1;
                    let _e1429 = ph_2;
                    id_2 = ((floor(_e1425) * 2f) + f32(_e1429));
                    let _e1435 = t_10;
                    wt_1 = (1f - abs(((2f * _e1435) - 1f)));
                    let _e1442 = P_14;
                    let _e1444 = st;
                    let _e1446 = t_10;
                    let _e1453 = id_2;
                    let _e1455 = id_2;
                    let _e1458 = hash22_(vec2<f32>(_e1453, (8.1f + _e1455)));
                    let _e1462 = global.uWeb3_;
                    q_18 = (((_e1442.xz - (_e1444.yz * ((_e1446 - 0.5f) * 1.6f))) + (_e1458 * 9f)) * _e1462.z);
                    e_6 = 0.12f;
                    let _e1468 = global.uTime;
                    z = (_e1468 * 2.2f);
                    let _e1472 = q_18;
                    let _e1473 = z;
                    let _e1477 = nz3_(vec3<f32>(_e1472.x, _e1472.y, _e1473));
                    a_14 = _e1477;
                    let _e1479 = q_18;
                    let _e1480 = e_6;
                    let _e1483 = (_e1479 + vec2<f32>(_e1480, 0f));
                    let _e1484 = z;
                    let _e1488 = nz3_(vec3<f32>(_e1483.x, _e1483.y, _e1484));
                    let _e1489 = a_14;
                    let _e1491 = q_18;
                    let _e1493 = e_6;
                    let _e1495 = (_e1491 + vec2<f32>(0f, _e1493));
                    let _e1496 = z;
                    let _e1500 = nz3_(vec3<f32>(_e1495.x, _e1495.y, _e1496));
                    let _e1501 = a_14;
                    let _e1504 = e_6;
                    g1_ = (vec2<f32>((_e1488 - _e1489), (_e1500 - _e1501)) / vec2(_e1504));
                    let _e1508 = q_18;
                    q2_ = ((_e1508 * 2.6f) + vec2(5f));
                    let _e1515 = q2_;
                    let _e1516 = z;
                    let _e1522 = nz3_(vec3<f32>(_e1515.x, _e1515.y, (_e1516 * 1.6f)));
                    b_9 = _e1522;
                    let _e1524 = q2_;
                    let _e1525 = e_6;
                    let _e1528 = (_e1524 + vec2<f32>(_e1525, 0f));
                    let _e1529 = z;
                    let _e1535 = nz3_(vec3<f32>(_e1528.x, _e1528.y, (_e1529 * 1.6f)));
                    let _e1536 = b_9;
                    let _e1538 = q2_;
                    let _e1540 = e_6;
                    let _e1542 = (_e1538 + vec2<f32>(0f, _e1540));
                    let _e1543 = z;
                    let _e1549 = nz3_(vec3<f32>(_e1542.x, _e1542.y, (_e1543 * 1.6f)));
                    let _e1550 = b_9;
                    let _e1553 = e_6;
                    g2_1 = (vec2<f32>((_e1535 - _e1536), (_e1549 - _e1550)) / vec2(_e1553));
                    let _e1557 = g_4;
                    let _e1558 = wt_1;
                    let _e1559 = g1_;
                    let _e1561 = g2_1;
                    g_4 = (_e1557 + (_e1558 * (_e1559 + (0.7f * _e1561))));
                }
                continuing {
                    let _e1410 = ph_2;
                    ph_2 = (_e1410 + 1i);
                }
            }
            let _e1566 = n_8;
            let _e1567 = g_4;
            let _e1570 = g_4;
            let _e1573 = global.uWeb3_;
            let _e1575 = pf;
            let _e1579 = fc2_;
            let _e1584 = dw;
            n_8 = normalize((_e1566 - (vec3<f32>(_e1567.x, 0f, _e1570.y) * (((_e1573.w * _e1575) * smoothstep(0f, 0.6f, _e1579)) * smoothstep(0.01f, 0.05f, _e1584)))));
        }
    }
    let _e1595 = global.uSwL;
    let _e1599 = flm;
    let _e1603 = sp_2;
    let _e1609 = dw;
    if ((((_e1595.y > 0f) && (_e1599 < 0.995f)) && ((_e1603 * 0.31622776f) > 0.2f)) && (_e1609 > 0.004f)) {
        {
            let _e1613 = rd_10;
            let _e1615 = rd_10;
            vd_2 = (_e1613.xz / vec2(max(length(_e1615.xz), 0.0001f)));
            let _e1624 = P_14;
            let _e1626 = tS;
            let _e1627 = global.uFov;
            let _e1629 = global.uRes;
            let _e1632 = vd_2;
            let _e1634 = rd_10;
            let _e1636 = rd_10;
            let _e1649 = heldW(_e1624.xz, ((_e1626 * _e1627) / _e1629.y), (_e1632 * sqrt((min((1f / max((_e1634.y * _e1636.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1652 = dw;
            let _e1656 = foamy;
            let _e1657 = fc2_;
            hd = ((_e1649 * smoothstep(0.004f, 0.02f, _e1652)) * (1f - clamp(max(_e1656, _e1657), 0f, 1f)));
            let _e1664 = n_8;
            let _e1665 = hd;
            let _e1668 = hd;
            n_8 = normalize((_e1664 - vec3<f32>(_e1665.x, 0f, _e1668.y)));
        }
    }
    let _e1673 = n_8;
    nW = _e1673;
    let _e1682 = global.uGlit;
    let _e1686 = dw;
    if ((_e1682.x > 0f) && (_e1686 > 0.003f)) {
        {
            let _e1690 = global.uGlit;
            let _e1694 = vG_1;
            let _e1699 = global.uGlit;
            let _e1704 = fc2_;
            let _e1709 = vG_1;
            let _e1717 = vG_1;
            let _e1719 = fc2_;
            let _e1722 = dw;
            let _e1723 = sizeWe(max(_e1717, (0.5f * _e1719)), _e1722);
            let _e1724 = sizeRough(_e1723);
            rp2_ = ((_e1690.z * smoothstep(0.015f, 0.04f, (_e1694 * 0.31622776f))) + ((_e1699.w * min(1f, (smoothstep(0f, 0.3f, _e1704) + (0.7f * smoothstep(0.1f, 1f, (_e1709 * 0.31622776f)))))) * _e1724));
            let _e1727 = sp_2;
            let _e1729 = dw;
            fr_1 = (_e1727 / sqrt((9.81f * max(_e1729, 0.0001f))));
            let _e1736 = nW;
            let _e1739 = nW;
            sl = (length(_e1736.xz) / max(_e1739.y, 0.05f));
            let _e1747 = fr_1;
            qF = smoothstep(1f, 2f, _e1747);
            let _e1752 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1752);
            let _e1755 = global.uStrT;
            if (_e1755 > 0f) {
                {
                    let _e1760 = fr_1;
                    let _e1764 = sl;
                    k_10 = max(smoothstep(0.4f, 0.8f, _e1760), smoothstep(0.1f, 0.2f, _e1764));
                    let _e1768 = k_10;
                    if (_e1768 > 0f) {
                        {
                            let _e1771 = uv_2;
                            let _e1772 = st;
                            let _e1774 = global.uStrT;
                            let _e1776 = global.uDomain;
                            let _e1779 = textureSample(uState, uState_s, (_e1771 - ((_e1772.yz * _e1774) / _e1776)));
                            su_2 = _e1779;
                            let _e1781 = su_2;
                            if (_e1781.x > 0.004f) {
                                {
                                    let _e1786 = su_2;
                                    let _e1789 = sp_2;
                                    r_4 = min(1f, (length(_e1786.yz) / max(_e1789, 0.001f)));
                                    let _e1795 = rp2_;
                                    let _e1797 = r_4;
                                    let _e1798 = r_4;
                                    let _e1800 = r_4;
                                    let _e1802 = r_4;
                                    let _e1804 = k_10;
                                    rp2_ = (_e1795 * mix(1f, (((_e1797 * _e1798) * _e1800) * _e1802), _e1804));
                                }
                            }
                        }
                    }
                }
            }
            let _e1807 = rp2_;
            let _e1810 = qF;
            let _e1813 = qS;
            rx = (_e1807 * (1f - ((1f - _e1810) * (1f - _e1813))));
            let _e1819 = rp2_;
            let _e1822 = dw;
            let _e1830 = hdA;
            let _e1836 = qF;
            let _e1840 = qS;
            rp2_ = (_e1819 * (((smoothstep(0.003f, 0.03f, (_e1822 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1830)))) * (1f - _e1836)) * (1f - _e1840)));
            let _e1844 = rp2_;
            if (_e1844 > 0.0005f) {
                {
                    let _e1847 = tS;
                    let _e1848 = global.uFov;
                    let _e1850 = global.uRes;
                    let _e1853 = rd_10;
                    pg_1 = ((((_e1847 * _e1848) / _e1850.y) / sqrt(max(abs(_e1853.y), 0.08f))) * 0.1f);
                    let _e1863 = global.uTime;
                    tm = (_e1863 - (floor((_e1863 / 600f)) * 600f));
                    let _e1870 = P_14;
                    let _e1874 = global.uGlit;
                    q_19 = ((_e1870.xz * 0.1f) * _e1874.y);
                    let _e1878 = q_19;
                    let _e1880 = (_e1878 * 4f);
                    let _e1881 = tm;
                    let _e1887 = nz2_(vec3<f32>(_e1880.x, _e1880.y, (_e1881 * 0.6f)));
                    let _e1888 = q_19;
                    let _e1890 = (_e1888 * 13f);
                    let _e1891 = tm;
                    let _e1895 = nz2_(vec3<f32>(_e1890.x, _e1890.y, _e1891));
                    wn = vec4<f32>(_e1887.x, _e1887.y, _e1895.x, _e1895.y);
                    let _e1902 = q_19;
                    let _e1904 = wn;
                    let _e1908 = wn;
                    q_19 = (_e1902 + ((0.09f * _e1904.xy) + (0.018f * _e1908.zw)));
                    let _e1917 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1917)));
                    let _e1925 = tS;
                    let _e1926 = global.uFov;
                    let _e1928 = global.uRes;
                    let _e1933 = global.uGlit;
                    p0_ = ((((_e1925 * _e1926) / _e1928.y) * 0.1f) * _e1933.y);
                    let _e1937 = rp2_;
                    let _e1943 = rp2_;
                    a_15 = (sqrt((_e1937 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1943));
                    let _e1948 = rd_10;
                    let _e1950 = rd_10;
                    ka = (min((1f / max((_e1948.y * _e1950.y), 0.0001f)), 150f) - 1f);
                    let _e1964 = rd_10;
                    let _e1966 = rd_10;
                    vd_3 = (_e1964.xz / vec2(max(length(_e1966.xz), 0.0001f)));
                    let _e1977 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e1977);
                    let _e1979 = p0_;
                    let _e1980 = global.uGkA;
                    f_5 = (_e1979 * _e1980.x);
                    let _e1986 = f_5;
                    let _e1988 = ka;
                    let _e1989 = pl_2;
                    let _e1991 = pl_2;
                    f_5 = (1f - smoothstep(0.032f, 0.088f, (_e1986 * sqrt((1f + ((_e1988 * _e1989) * _e1991))))));
                    let _e2001 = q_19;
                    let _e2003 = global.uGkA;
                    let _e2006 = global.uGoA;
                    let _e2008 = tm;
                    h_7 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2001) * _e2003.x) - (_e2006.x * _e2008)) + 4.9f));
                    let _e2014 = h_7;
                    let _e2015 = a_15;
                    let _e2016 = f_5;
                    let _e2018 = global.uGlA;
                    let _e2021 = wg;
                    h_7 = (_e2014 * (((_e2015 * _e2016) * _e2018.x) * _e2021.x));
                    let _e2025 = rp;
                    let _e2029 = h_7;
                    rp = (_e2025 + (vec2<f32>(0.7648f, 0.6442f) * _e2029));
                    let _e2032 = rpL;
                    let _e2034 = f_5;
                    let _e2035 = f_5;
                    let _e2038 = global.uGlA;
                    rpL = (_e2032 + ((1f - (_e2034 * _e2035)) * _e2038.x));
                    let _e2045 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2045);
                    let _e2047 = p0_;
                    let _e2048 = global.uGkA;
                    f_5 = (_e2047 * _e2048.y);
                    let _e2054 = f_5;
                    let _e2056 = ka;
                    let _e2057 = pl_2;
                    let _e2059 = pl_2;
                    f_5 = (1f - smoothstep(0.023f, 0.0634f, (_e2054 * sqrt((1f + ((_e2056 * _e2057) * _e2059))))));
                    let _e2069 = q_19;
                    let _e2071 = global.uGkA;
                    let _e2074 = global.uGoA;
                    let _e2076 = tm;
                    h_7 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2069) * _e2071.y) - (_e2074.y * _e2076)) + 21.7f));
                    let _e2082 = h_7;
                    let _e2083 = a_15;
                    let _e2084 = f_5;
                    let _e2086 = global.uGlA;
                    let _e2089 = wg;
                    h_7 = (_e2082 * (((_e2083 * _e2084) * _e2086.y) * _e2089.y));
                    let _e2093 = rp;
                    let _e2097 = h_7;
                    rp = (_e2093 + (vec2<f32>(-0.9991f, 0.0416f) * _e2097));
                    let _e2100 = rpL;
                    let _e2102 = f_5;
                    let _e2103 = f_5;
                    let _e2106 = global.uGlA;
                    rpL = (_e2100 + ((1f - (_e2102 * _e2103)) * _e2106.y));
                    let _e2113 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e2113);
                    let _e2115 = p0_;
                    let _e2116 = global.uGkA;
                    f_5 = (_e2115 * _e2116.z);
                    let _e2122 = f_5;
                    let _e2124 = ka;
                    let _e2125 = pl_2;
                    let _e2127 = pl_2;
                    f_5 = (1f - smoothstep(0.0166f, 0.0456f, (_e2122 * sqrt((1f + ((_e2124 * _e2125) * _e2127))))));
                    let _e2137 = q_19;
                    let _e2139 = global.uGkA;
                    let _e2142 = global.uGoA;
                    let _e2144 = tm;
                    h_7 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2137) * _e2139.z) - (_e2142.z * _e2144)) + 38.5f));
                    let _e2150 = h_7;
                    let _e2151 = a_15;
                    let _e2152 = f_5;
                    let _e2154 = global.uGlA;
                    let _e2157 = wg;
                    h_7 = (_e2150 * (((_e2151 * _e2152) * _e2154.z) * _e2157.z));
                    let _e2161 = rp;
                    let _e2165 = h_7;
                    rp = (_e2161 + (vec2<f32>(0.7087f, -0.7055f) * _e2165));
                    let _e2168 = rpL;
                    let _e2170 = f_5;
                    let _e2171 = f_5;
                    let _e2174 = global.uGlA;
                    rpL = (_e2168 + ((1f - (_e2170 * _e2171)) * _e2174.z));
                    let _e2181 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e2181);
                    let _e2183 = p0_;
                    let _e2184 = global.uGkB;
                    f_5 = (_e2183 * _e2184.x);
                    let _e2190 = f_5;
                    let _e2192 = ka;
                    let _e2193 = pl_2;
                    let _e2195 = pl_2;
                    f_5 = (1f - smoothstep(0.0119f, 0.0328f, (_e2190 * sqrt((1f + ((_e2192 * _e2193) * _e2195))))));
                    let _e2205 = q_19;
                    let _e2207 = global.uGkB;
                    let _e2210 = global.uGoB;
                    let _e2212 = tm;
                    h_7 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2205) * _e2207.x) - (_e2210.x * _e2212)) + 55.3f));
                    let _e2218 = h_7;
                    let _e2219 = a_15;
                    let _e2220 = f_5;
                    let _e2222 = global.uGlB;
                    let _e2225 = wg;
                    h_7 = (_e2218 * (((_e2219 * _e2220) * _e2222.x) * _e2225.w));
                    let _e2229 = rp;
                    let _e2233 = h_7;
                    rp = (_e2229 + (vec2<f32>(-0.046f, 0.9989f) * _e2233));
                    let _e2236 = rpL;
                    let _e2238 = f_5;
                    let _e2239 = f_5;
                    let _e2242 = global.uGlB;
                    rpL = (_e2236 + ((1f - (_e2238 * _e2239)) * _e2242.x));
                    let _e2249 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2249);
                    let _e2251 = p0_;
                    let _e2252 = global.uGkB;
                    f_5 = (_e2251 * _e2252.y);
                    let _e2258 = f_5;
                    let _e2260 = ka;
                    let _e2261 = pl_2;
                    let _e2263 = pl_2;
                    f_5 = (1f - smoothstep(0.0086f, 0.0236f, (_e2258 * sqrt((1f + ((_e2260 * _e2261) * _e2263))))));
                    let _e2273 = q_19;
                    let _e2275 = global.uGkB;
                    let _e2278 = global.uGoB;
                    let _e2280 = tm;
                    h_7 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2273) * _e2275.y) - (_e2278.y * _e2280)) + 72.1f));
                    let _e2286 = h_7;
                    let _e2287 = a_15;
                    let _e2288 = f_5;
                    let _e2290 = global.uGlB;
                    let _e2293 = wg;
                    h_7 = (_e2286 * (((_e2287 * _e2288) * _e2290.y) * _e2293.x));
                    let _e2297 = rp;
                    let _e2301 = h_7;
                    rp = (_e2297 + (vec2<f32>(-0.6408f, -0.7677f) * _e2301));
                    let _e2304 = rpL;
                    let _e2306 = f_5;
                    let _e2307 = f_5;
                    let _e2310 = global.uGlB;
                    rpL = (_e2304 + ((1f - (_e2306 * _e2307)) * _e2310.y));
                    let _e2317 = vd_3;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2317);
                    let _e2319 = p0_;
                    let _e2320 = global.uGkB;
                    f_5 = (_e2319 * _e2320.z);
                    let _e2326 = f_5;
                    let _e2328 = ka;
                    let _e2329 = pl_2;
                    let _e2331 = pl_2;
                    f_5 = (1f - smoothstep(0.0062f, 0.017f, (_e2326 * sqrt((1f + ((_e2328 * _e2329) * _e2331))))));
                    let _e2341 = q_19;
                    let _e2343 = global.uGkB;
                    let _e2346 = global.uGoB;
                    let _e2348 = tm;
                    h_7 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2341) * _e2343.z) - (_e2346.z * _e2348)) + 88.9f));
                    let _e2354 = h_7;
                    let _e2355 = a_15;
                    let _e2356 = f_5;
                    let _e2358 = global.uGlB;
                    let _e2361 = wg;
                    h_7 = (_e2354 * (((_e2355 * _e2356) * _e2358.z) * _e2361.y));
                    let _e2365 = rp;
                    let _e2369 = h_7;
                    rp = (_e2365 + (vec2<f32>(0.9911f, 0.1332f) * _e2369));
                    let _e2372 = rpL;
                    let _e2374 = f_5;
                    let _e2375 = f_5;
                    let _e2378 = global.uGlB;
                    rpL = (_e2372 + ((1f - (_e2374 * _e2375)) * _e2378.z));
                    let _e2382 = rpL;
                    let _e2383 = rp2_;
                    rpL = (_e2382 * (_e2383 / 6f));
                    let _e2387 = n_8;
                    let _e2388 = rp;
                    let _e2391 = rp;
                    n_8 = normalize((_e2387 - (vec3<f32>(_e2388.x, 0f, _e2391.y) * 0.5f)));
                }
            }
            let _e2398 = rpL;
            let _e2399 = rx;
            rpL = (_e2398 + _e2399);
        }
    }
    let _e2401 = global.uTrcN;
    if (_e2401 > 0f) {
        {
            let _e2404 = uv_2;
            let _e2405 = global.uTrcTexel;
            let _e2410 = textureSample(uTrc, uTrc_s, (_e2404 + vec2<f32>(_e2405.x, 0f)));
            let _e2412 = uv_2;
            let _e2413 = global.uTrcTexel;
            let _e2418 = textureSample(uTrc, uTrc_s, (_e2412 - vec2<f32>(_e2413.x, 0f)));
            tx_1 = (_e2410.x - _e2418.x);
            let _e2422 = uv_2;
            let _e2424 = global.uTrcTexel;
            let _e2428 = textureSample(uTrc, uTrc_s, (_e2422 + vec2<f32>(0f, _e2424.y)));
            let _e2430 = uv_2;
            let _e2432 = global.uTrcTexel;
            let _e2436 = textureSample(uTrc, uTrc_s, (_e2430 - vec2<f32>(0f, _e2432.y)));
            tz = (_e2428.x - _e2436.x);
            let _e2440 = n_8;
            let _e2441 = tx_1;
            let _e2443 = tz;
            let _e2445 = global.uTrcN;
            let _e2449 = sp_2;
            n_8 = normalize((_e2440 - ((vec3<f32>(_e2441, 0f, _e2443) * _e2445) * smoothstep(0.02f, 0.2f, _e2449))));
        }
    }
    let _e2454 = flm;
    if (_e2454 > 0f) {
        {
            let _e2457 = global.uSimTexel;
            let _e2459 = global.uDomain;
            c1_1 = (_e2457.x * _e2459.x);
            let _e2463 = P_14;
            y0_ = _e2463.y;
            let _e2466 = P_14;
            let _e2468 = c1_1;
            let _e2472 = y0_;
            let _e2473 = etaAt((_e2466.xz - vec2<f32>(_e2468, 0f)), _e2472);
            let _e2474 = P_14;
            let _e2476 = c1_1;
            let _e2480 = y0_;
            let _e2481 = etaAt((_e2474.xz + vec2<f32>(_e2476, 0f)), _e2480);
            let _e2484 = c1_1;
            let _e2486 = P_14;
            let _e2489 = c1_1;
            let _e2492 = y0_;
            let _e2493 = etaAt((_e2486.xz - vec2<f32>(0f, _e2489)), _e2492);
            let _e2494 = P_14;
            let _e2497 = c1_1;
            let _e2500 = y0_;
            let _e2501 = etaAt((_e2494.xz + vec2<f32>(0f, _e2497)), _e2500);
            nS = normalize(vec3<f32>((_e2473 - _e2481), (2f * _e2484), (_e2493 - _e2501)));
            let _e2506 = tS;
            let _e2507 = global.uFov;
            let _e2509 = global.uRes;
            pm_4 = (((_e2506 * _e2507) / _e2509.y) * 0.1f);
            let _e2515 = sp_2;
            let _e2519 = fsl;
            let _e2520 = fsl;
            vr = clamp(((_e2515 * 0.31622776f) * sqrt((1f + min((_e2519 * _e2520), 9f)))), 0.1f, 6f);
            let _e2531 = vr;
            L_2 = log2(_e2531);
            let _e2534 = L_2;
            j_4 = floor(_e2534);
            let _e2537 = L_2;
            let _e2538 = j_4;
            f_6 = (_e2537 - _e2538);
            let _e2541 = global.uTime;
            tm_1 = ((_e2541 - (floor((_e2541 / 600f)) * 600f)) * 0.31622776f);
            let _e2553 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2553));
            loop {
                let _e2562 = k_11;
                if !((_e2562 < 2i)) {
                    break;
                }
                {
                    let _e2569 = k_11;
                    if (_e2569 == 0i) {
                        let _e2573 = f_6;
                        local_17 = (1f - _e2573);
                    } else {
                        let _e2575 = f_6;
                        local_17 = _e2575;
                    }
                    let _e2577 = local_17;
                    w_3 = _e2577;
                    let _e2579 = P_14;
                    let _e2583 = j_4;
                    let _e2584 = k_11;
                    let _e2588 = tm_1;
                    ys = (((_e2579.y * 0.1f) + (exp2((_e2583 + f32(_e2584))) * _e2588)) / 0.03f);
                    let _e2594 = P_14;
                    xs = (_e2594.xz * 0.1f);
                    let _e2599 = xs;
                    let _e2602 = (_e2599 / vec2(0.006f));
                    let _e2603 = ys;
                    let _e2607 = nz2_(vec3<f32>(_e2602.x, _e2602.y, _e2603));
                    a_16 = _e2607;
                    let _e2609 = xs;
                    let _e2616 = ((_e2609 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2617 = ys;
                    let _e2621 = nz2_(vec3<f32>(_e2616.x, _e2616.y, _e2617));
                    bx_1 = _e2621;
                    let _e2623 = xs;
                    let _e2630 = ((_e2623 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2631 = ys;
                    let _e2635 = nz2_(vec3<f32>(_e2630.x, _e2630.y, _e2631));
                    bz_1 = _e2635;
                    let _e2637 = xs;
                    let _e2640 = (_e2637 / vec2(0.02f));
                    let _e2641 = ys;
                    let _e2647 = nz2_(vec3<f32>(_e2640.x, _e2640.y, (_e2641 * 0.4f)));
                    c_12 = _e2647;
                    let _e2649 = xs;
                    let _e2656 = ((_e2649 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2657 = ys;
                    let _e2663 = nz2_(vec3<f32>(_e2656.x, _e2656.y, (_e2657 * 0.4f)));
                    cx = _e2663;
                    let _e2665 = xs;
                    let _e2672 = ((_e2665 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2673 = ys;
                    let _e2679 = nz2_(vec3<f32>(_e2672.x, _e2672.y, (_e2673 * 0.4f)));
                    cz = _e2679;
                    let _e2681 = gs;
                    let _e2682 = w_3;
                    let _e2683 = ff;
                    let _e2686 = bx_1;
                    let _e2688 = bz_1;
                    let _e2696 = a_16;
                    let _e2705 = cx;
                    let _e2707 = cz;
                    let _e2715 = c_12;
                    gs = (_e2681 + (_e2682 * ((_e2683 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2686.x, _e2688.x)) - vec2(smoothstep(0.38f, 0.62f, _e2696.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2705.x, _e2707.x)) - vec2(smoothstep(0.38f, 0.62f, _e2715.x)))))));
                }
                continuing {
                    let _e2566 = k_11;
                    k_11 = (_e2566 + 1i);
                }
            }
            let _e2724 = n_8;
            let _e2725 = nS;
            let _e2726 = gs;
            let _e2729 = gs;
            let _e2736 = flm;
            n_8 = normalize(mix(_e2724, normalize((_e2725 - (vec3<f32>(_e2726.x, 0f, _e2729.y) * 1.6f))), vec3(_e2736)));
            let _e2740 = nW;
            let _e2741 = nS;
            let _e2742 = flm;
            nW = mix(_e2740, _e2741, vec3(_e2742));
            {
                let _e2745 = n_8;
                let _e2746 = v_2;
                nv_1 = dot(_e2745, _e2746);
                let _e2749 = nv_1;
                if (_e2749 < 0.22f) {
                    let _e2752 = n_8;
                    let _e2753 = v_2;
                    let _e2755 = nv_1;
                    let _e2758 = flm;
                    n_8 = normalize((_e2752 + ((_e2753 * (0.22f - _e2755)) * _e2758)));
                }
            }
            let _e2762 = dw;
            let _e2766 = fsl;
            let _e2767 = fsl;
            let _e2772 = flm;
            dw = (_e2762 * mix(1f, (1f / sqrt((1f + (_e2766 * _e2767)))), _e2772));
        }
    }
    let _e2775 = sp_2;
    let _e2777 = dw;
    Fr = (_e2775 / sqrt((9.81f * max(_e2777, 0.0001f))));
    let _e2786 = Fr;
    let _e2789 = global.uSpdF;
    let _e2790 = sp_2;
    let _e2795 = dw;
    let _e2800 = sp_2;
    let _e2801 = dw;
    let _e2802 = sizeWe(_e2800, _e2801);
    let _e2803 = sizeRough(_e2802);
    rgh = (((smoothstep(0.6f, 2.2f, _e2786) * smoothstep(0.15f, _e2789, _e2790)) * smoothstep(0.002f, 0.01f, _e2795)) * mix(0.15f, 1f, _e2803));
    let _e2807 = global.uFilm;
    let _e2810 = global.uFilm;
    let _e2811 = dw;
    body = smoothstep((_e2807 * 0.25f), _e2810, _e2811);
    let _e2815 = gl_FragCoord_1;
    fc = _e2815.xy;
    let _e2818 = n_8;
    let _e2823 = nW;
    let _e2824 = flm;
    nt = (_e2818 - mix(vec3<f32>(0f, 1f, 0f), _e2823, vec3(_e2824)));
    let _e2829 = nt;
    let _e2831 = global.uCam[0];
    let _e2833 = nt;
    let _e2835 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2829, _e2831), dot(_e2833, _e2835));
    let _e2839 = tilt;
    let _e2841 = global.uRefr;
    let _e2843 = dw;
    let _e2846 = flm;
    let _e2853 = global.uRes;
    let _e2856 = global.uFov;
    let _e2857 = tS;
    off = clamp(((((-(_e2839) * _e2841) * max(min(_e2843, 1.3f), ((_e2846 * 0.006f) / 0.1f))) * _e2853.y) / vec2((_e2856 * _e2857))), vec2(-40f), vec2(40f));
    let _e2867 = fc;
    let _e2868 = off;
    let _e2873 = global.uRes;
    let _e2880 = textureLoad(uG, clamp(vec2<i32>((_e2867 + _e2868)), vec2(0i), (vec2<i32>(_e2873) - vec2(1i))), 0i);
    g_5 = _e2880;
    let _e2882 = g_5;
    let _e2884 = tS;
    if (_e2882.w < _e2884) {
        {
            let _e2886 = fc;
            let _e2889 = textureLoad(uG, vec2<i32>(_e2886), 0i);
            g_5 = _e2889;
            off = vec2(0f);
        }
    }
    let _e2892 = global.uRipN;
    let _e2895 = dw;
    let _e2899 = global.uCau;
    if (((_e2892 > 0f) && (_e2895 > 0.02f)) && (_e2899 <= 0f)) {
        {
            let _e2903 = global.uRipT;
            e_7 = (_e2903 * 1.5f);
            let _e2907 = uv_2;
            let _e2908 = global.uSunD;
            let _e2910 = global.uSunD;
            let _e2916 = dw;
            let _e2918 = global.uDomain;
            ul = (_e2907 + ((((_e2908.xz / vec2(_e2910.y)) * 0.7f) * _e2916) / _e2918));
            let _e2922 = ul;
            let _e2923 = textureSample(uRip, uRip_s, _e2922);
            hh = _e2923.x;
            let _e2926 = ul;
            let _e2927 = e_7;
            let _e2932 = textureSample(uRip, uRip_s, (_e2926 + vec2<f32>(_e2927.x, 0f)));
            let _e2934 = ul;
            let _e2935 = e_7;
            let _e2940 = textureSample(uRip, uRip_s, (_e2934 - vec2<f32>(_e2935.x, 0f)));
            let _e2943 = ul;
            let _e2945 = e_7;
            let _e2949 = textureSample(uRip, uRip_s, (_e2943 + vec2<f32>(0f, _e2945.y)));
            let _e2952 = ul;
            let _e2954 = e_7;
            let _e2958 = textureSample(uRip, uRip_s, (_e2952 - vec2<f32>(0f, _e2954.y)));
            let _e2962 = hh;
            let _e2965 = e_7;
            let _e2967 = global.uDomain;
            lp = (((((_e2932.x + _e2940.x) + _e2949.x) + _e2958.x) - (4f * _e2962)) / pow((_e2965.x * _e2967.x), 2f));
            let _e2974 = g_5;
            let _e2980 = dw;
            let _e2982 = lp;
            let _e2995 = (_e2974.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2980) * _e2982) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_5.x = _e2995.x;
            g_5.y = _e2995.y;
            g_5.z = _e2995.z;
        }
    }
    let _e3002 = g_5;
    let _e3004 = tS;
    let _e3007 = global.uPathMax;
    let _e3009 = body;
    path = (clamp((_e3002.w - _e3004), 0f, _e3007) * _e3009);
    let _e3012 = fc;
    let _e3015 = textureLoad(uG, vec2<i32>(_e3012), 0i);
    let _e3017 = tS;
    path0_ = max((_e3015.w - _e3017), 0f);
    let _e3022 = P_14;
    let _e3023 = global.uCine;
    let _e3026 = global.uCine;
    Psw = (_e3022 + vec3<f32>(_e3023.z, 0f, _e3026.w));
    let _e3031 = global.uLt2_;
    if (_e3031.w > 0.5f) {
        let _e3035 = P_14;
        let _e3036 = sSun(_e3035);
        local_18 = _e3036;
    } else {
        local_18 = 0f;
    }
    let _e3039 = local_18;
    sh0_ = _e3039;
    let _e3041 = global.uLt2_;
    if (_e3041.w > 0.5f) {
        let _e3045 = sh0_;
        local_19 = _e3045;
    } else {
        local_19 = 1f;
    }
    let _e3048 = local_19;
    let _e3049 = Psw;
    let _e3050 = sShade(_e3049);
    sh_1 = (_e3048 * _e3050);
    let _e3053 = global.uLt2_;
    if (_e3053.w > 0.5f) {
        let _e3061 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3064 = P_14;
        let _e3066 = sVis2_(_e3064.xz);
        gAmb = (_e3061 * mix(0.2f, 1f, _e3066.y));
    }
    let _e3070 = gAmb;
    let _e3071 = global.uAmbT;
    let _e3073 = global.uLt;
    ambW = ((_e3070 * _e3071) * _e3073.y);
    let _e3077 = global.uSunT;
    let _e3079 = global.uLt;
    let _e3082 = gSun;
    sunW = (((SUN0_ * _e3077) * _e3079.x) * _e3082);
    let _e3085 = sh_1;
    shF = _e3085;
    let _e3087 = foamy;
    let _e3088 = fc2_;
    let _e3092 = global.uLt2_;
    if ((max(_e3087, _e3088) > 0.02f) && (_e3092.w > 0.5f)) {
        {
            let _e3097 = global.uWeb4_;
            let _e3100 = global.uWeb4_;
            b1_1 = vec3<f32>(_e3097.y, 0f, _e3100.y);
            let _e3104 = global.uWeb4_;
            let _e3107 = global.uWeb4_;
            b2_ = vec3<f32>(_e3104.y, 0f, -(_e3107.y));
            let _e3113 = sh_1;
            let _e3114 = sh0_;
            let _e3115 = Psw;
            let _e3116 = b1_1;
            let _e3118 = sShade((_e3115 + _e3116));
            let _e3119 = Psw;
            let _e3120 = b1_1;
            let _e3122 = sShade((_e3119 - _e3120));
            let _e3124 = Psw;
            let _e3125 = b2_;
            let _e3127 = sShade((_e3124 + _e3125));
            let _e3129 = Psw;
            let _e3130 = b2_;
            let _e3132 = sShade((_e3129 - _e3130));
            shF = (0.2f * (_e3113 + (_e3114 * (((_e3118 + _e3122) + _e3127) + _e3132))));
        }
    } else {
        let _e3137 = foamy;
        let _e3138 = fc2_;
        if (max(_e3137, _e3138) > 0.02f) {
            {
                let _e3142 = global.uWeb4_;
                let _e3145 = global.uDomain;
                bs = (vec2(_e3142.y) / _e3145);
                let _e3149 = sh_1;
                let _e3151 = P_14;
                let _e3152 = sShade(_e3151);
                shF = (0.2f * (_e3149 + (4f * _e3152)));
            }
        }
    }
    let _e3156 = global.uCau;
    let _e3159 = global.uGlit;
    let _e3164 = sh_1;
    let _e3168 = dw;
    let _e3174 = foamy;
    let _e3175 = fc2_;
    if (((((_e3156 > 0f) && (_e3159.x > 0f)) && (_e3164 > 0.02f)) && ((_e3168 * 0.1f) > 0.006f)) && (max(_e3174, _e3175) < 0.8f)) {
        {
            let _e3180 = rd_10;
            let _e3182 = global.uCam[0];
            let _e3183 = off;
            let _e3187 = global.uCam[1];
            let _e3188 = off;
            let _e3192 = global.uFov;
            let _e3194 = global.uRes;
            rb = normalize((_e3180 + ((((_e3182 * _e3183.x) + (_e3187 * _e3188.y)) * _e3192) / vec3(_e3194.y))));
            let _e3201 = global.uEye;
            let _e3202 = rb;
            let _e3203 = g_5;
            Pb = (_e3201 + (_e3202 * _e3203.w));
            let _e3208 = P_14;
            let _e3210 = Pb;
            D_3 = clamp((_e3208.y - _e3210.y), 0f, 3f);
            let _e3217 = global.uSunD;
            sx = length(_e3217.xz);
            let _e3221 = sx;
            sw = (_e3221 / 1.33f);
            let _e3225 = Pb;
            let _e3227 = global.uSunD;
            let _e3229 = sx;
            let _e3234 = D_3;
            let _e3236 = sw;
            let _e3239 = sw;
            let _e3240 = sw;
            xs_1 = (_e3225.xz + ((((_e3227.xz / vec2(max(_e3229, 0.001f))) * _e3234) * _e3236) / vec2(sqrt((1f - (_e3239 * _e3240))))));
            let _e3249 = D_3;
            cD = ((0.25f * _e3249) * 0.1f);
            let _e3254 = global.uTime;
            tm_2 = (_e3254 - (floor((_e3254 / 600f)) * 600f));
            let _e3262 = global.uCauS;
            let _e3264 = rp2_;
            a_17 = ((0.5f * _e3262) * sqrt((_e3264 / 3f)));
            let _e3270 = cD;
            let _e3271 = global.uGlit;
            cG = (_e3270 * _e3271.y);
            let _e3275 = xs_1;
            let _e3278 = global.uGlit;
            q_20 = ((_e3275 * 0.1f) * _e3278.y);
            let _e3282 = q_20;
            let _e3284 = (_e3282 * 4f);
            let _e3285 = tm_2;
            let _e3291 = nz2_(vec3<f32>(_e3284.x, _e3284.y, (_e3285 * 0.6f)));
            let _e3292 = q_20;
            let _e3294 = (_e3292 * 13f);
            let _e3295 = tm_2;
            let _e3299 = nz2_(vec3<f32>(_e3294.x, _e3294.y, _e3295));
            wn_1 = vec4<f32>(_e3291.x, _e3291.y, _e3299.x, _e3299.y);
            let _e3306 = q_20;
            let _e3308 = wn_1;
            let _e3312 = wn_1;
            q_20 = (_e3306 + ((0.09f * _e3308.xy) + (0.018f * _e3312.zw)));
            let _e3321 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3321)));
            let _e3353 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3353);
            let _e3360 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3360);
            let _e3363 = g_5;
            let _e3365 = global.uFov;
            let _e3367 = global.uRes;
            let _e3372 = global.uGlit;
            let _e3375 = rd_10;
            pb = (((((_e3363.w * _e3365) / _e3367.y) * 0.1f) * _e3372.y) / sqrt(max(abs(_e3375.y), 0.1f)));
            let _e3383 = a_17;
            let _e3384 = global.uGlA;
            let _e3386 = wg_1;
            let _e3392 = pb;
            let _e3393 = kA;
            hA = (((_e3383 * _e3384) * _e3386.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3392 * _e3393))));
            let _e3402 = a_17;
            let _e3403 = global.uGlB;
            let _e3405 = wg_1;
            let _e3407 = wg_1;
            let _e3409 = wg_1;
            let _e3416 = pb;
            let _e3417 = kB;
            hB = (((_e3402 * _e3403) * vec3<f32>(_e3405.w, _e3407.x, _e3409.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3416 * _e3417))));
            let _e3426 = cG;
            let _e3427 = hA;
            cA = (_e3426 * _e3427);
            let _e3430 = cG;
            let _e3431 = hB;
            cB = (_e3430 * _e3431);
            {
                let _e3434 = kA;
                mA = _e3434;
                let _e3436 = kB;
                mB = _e3436;
                let _e3438 = cA;
                let _e3439 = mA;
                cA = (_e3438 * _e3439);
                let _e3441 = cB;
                let _e3442 = mB;
                cB = (_e3441 * _e3442);
            }
            let _e3444 = hA;
            let _e3446 = cA;
            let _e3447 = cA;
            hA = (_e3444 / (vec3(1f) + (_e3446 * _e3447)));
            let _e3452 = hB;
            let _e3454 = cB;
            let _e3455 = cB;
            hB = (_e3452 / (vec3(1f) + (_e3454 * _e3455)));
            let _e3460 = cA;
            let _e3462 = cA;
            let _e3463 = cA;
            cA = (_e3460 / (vec3(1f) + (_e3462 * _e3463)));
            let _e3468 = cB;
            let _e3470 = cB;
            let _e3471 = cB;
            cB = (_e3468 / (vec3(1f) + (_e3470 * _e3471)));
            let _e3480 = global.uGoA;
            let _e3481 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3480 * _e3481));
            let _e3489 = global.uGoB;
            let _e3490 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3489 * _e3490));
            let _e3494 = kA;
            let _e3495 = XA;
            let _e3496 = q_20;
            let _e3499 = ZA;
            let _e3500 = q_20;
            let _e3505 = oA;
            pA = ((_e3494 * ((_e3495 * _e3496.x) + (_e3499 * _e3500.y))) + _e3505);
            let _e3508 = kB;
            let _e3509 = XB;
            let _e3510 = q_20;
            let _e3513 = ZB;
            let _e3514 = q_20;
            let _e3519 = oB;
            pB = ((_e3508 * ((_e3509 * _e3510.x) + (_e3513 * _e3514.y))) + _e3519);
            let _e3522 = pA;
            gA = cos(_e3522);
            let _e3525 = pB;
            gB = cos(_e3525);
            let _e3528 = gA;
            let _e3529 = hA;
            gA = (_e3528 * _e3529);
            let _e3531 = gB;
            let _e3532 = hB;
            gB = (_e3531 * _e3532);
            let _e3534 = cG;
            let _e3536 = XA;
            let _e3537 = gA;
            let _e3539 = XB;
            let _e3540 = gB;
            let _e3543 = ZA;
            let _e3544 = gA;
            let _e3546 = ZB;
            let _e3547 = gB;
            dq_2 = (-(_e3534) * vec2<f32>((dot(_e3536, _e3537) + dot(_e3539, _e3540)), (dot(_e3543, _e3544) + dot(_e3546, _e3547))));
            let _e3553 = q_20;
            let _e3554 = dq_2;
            q_20 = (_e3553 + _e3554);
            let _e3556 = pA;
            let _e3557 = kA;
            let _e3558 = XA;
            let _e3559 = dq_2;
            let _e3562 = ZA;
            let _e3563 = dq_2;
            pA = (_e3556 + (_e3557 * ((_e3558 * _e3559.x) + (_e3562 * _e3563.y))));
            let _e3569 = pB;
            let _e3570 = kB;
            let _e3571 = XB;
            let _e3572 = dq_2;
            let _e3575 = ZB;
            let _e3576 = dq_2;
            pB = (_e3569 + (_e3570 * ((_e3571 * _e3572.x) + (_e3575 * _e3576.y))));
            {
                let _e3582 = pA;
                nA = sin(_e3582);
                let _e3585 = pB;
                nB = sin(_e3585);
                let _e3588 = cA;
                let _e3589 = nA;
                cA = (_e3588 * -(_e3589));
                let _e3592 = cB;
                let _e3593 = nB;
                cB = (_e3592 * -(_e3593));
            }
            let _e3596 = XA;
            let _e3597 = XA;
            let _e3599 = cA;
            let _e3601 = XB;
            let _e3602 = XB;
            let _e3604 = cB;
            let _e3607 = ZA;
            let _e3608 = ZA;
            let _e3610 = cA;
            let _e3612 = ZB;
            let _e3613 = ZB;
            let _e3615 = cB;
            let _e3618 = XA;
            let _e3619 = ZA;
            let _e3621 = cA;
            let _e3623 = XB;
            let _e3624 = ZB;
            let _e3626 = cB;
            J_2 = vec3<f32>((dot((_e3596 * _e3597), _e3599) + dot((_e3601 * _e3602), _e3604)), (dot((_e3607 * _e3608), _e3610) + dot((_e3612 * _e3613), _e3615)), (dot((_e3618 * _e3619), _e3621) + dot((_e3623 * _e3624), _e3626)));
            let _e3631 = global.uRipN;
            if (_e3631 > 0f) {
                {
                    let _e3634 = global.uRipT;
                    e_8 = (_e3634 * 1.5f);
                    let _e3638 = xs_1;
                    let _e3639 = global.uDomain;
                    ul_1 = (_e3638 / _e3639);
                    let _e3642 = ul_1;
                    let _e3643 = textureSample(uRip, uRip_s, _e3642);
                    hh_1 = _e3643.x;
                    let _e3646 = J_2;
                    let _e3649 = D_3;
                    let _e3651 = global.uRipN;
                    let _e3653 = ul_1;
                    let _e3654 = e_8;
                    let _e3659 = textureSample(uRip, uRip_s, (_e3653 + vec2<f32>(_e3654.x, 0f)));
                    let _e3661 = ul_1;
                    let _e3662 = e_8;
                    let _e3667 = textureSample(uRip, uRip_s, (_e3661 - vec2<f32>(_e3662.x, 0f)));
                    let _e3670 = ul_1;
                    let _e3672 = e_8;
                    let _e3676 = textureSample(uRip, uRip_s, (_e3670 + vec2<f32>(0f, _e3672.y)));
                    let _e3679 = ul_1;
                    let _e3681 = e_8;
                    let _e3685 = textureSample(uRip, uRip_s, (_e3679 - vec2<f32>(0f, _e3681.y)));
                    let _e3689 = hh_1;
                    let _e3693 = e_8;
                    let _e3695 = global.uDomain;
                    let _e3702 = (_e3646.xy + vec2(((((0.125f * _e3649) * _e3651) * ((((_e3659.x + _e3667.x) + _e3676.x) + _e3685.x) - (4f * _e3689))) / pow((_e3693.x * _e3695.x), 2f))));
                    J_2.x = _e3702.x;
                    J_2.y = _e3702.y;
                }
            }
            let _e3707 = hdA;
            if (_e3707 > 0.004f) {
                {
                    let _e3712 = xs_1;
                    let _e3713 = g_5;
                    let _e3715 = global.uFov;
                    let _e3717 = global.uRes;
                    let _e3723 = D_3;
                    let _e3725 = heldW(_e3712, ((_e3713.w * _e3715) / _e3717.y), vec2(1f), (0.25f * _e3723), (&hA_1), (&hJ));
                    let _e3726 = J_2;
                    let _e3727 = hJ;
                    let _e3729 = hJ;
                    let _e3730 = hJ;
                    J_2 = (_e3726 + (_e3727 / vec3((1f + dot(_e3729, _e3730)))));
                }
            }
            let _e3738 = J_2;
            let _e3742 = J_2;
            let _e3746 = J_2;
            let _e3748 = J_2;
            I = clamp((1f / max(abs((((1f + _e3738.x) * (1f + _e3742.y)) - (_e3746.z * _e3748.z))), 0.2f)), 0.35f, 4f);
            let _e3760 = sunW;
            let _e3762 = global.uSunD;
            sS = (_e3760.y * _e3762.y);
            let _e3766 = g_5;
            let _e3769 = I;
            let _e3770 = global.uCau;
            let _e3771 = sS;
            let _e3773 = sS;
            let _e3774 = ambW;
            let _e3778 = sh_1;
            let _e3781 = D_3;
            let _e3790 = foamy;
            let _e3791 = fc2_;
            let _e3797 = (_e3766.xyz * mix(1f, _e3769, (((((_e3770 * _e3771) / (_e3773 + _e3774.y)) * _e3778) * exp(((-0.6f * _e3781) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3790, _e3791))))));
            g_5.x = _e3797.x;
            g_5.y = _e3797.y;
            g_5.z = _e3797.z;
        }
    }
    let _e3804 = global.uWatS;
    let _e3807 = global.uSigK;
    let _e3809 = path;
    trans = exp(((-((WSG0_ * _e3804)) * _e3807) * _e3809));
    let _e3813 = global.uMudC;
    if (_e3813.w > 0f) {
        let _e3818 = uv_2;
        let _e3819 = textureSample(uTrc, uTrc_s, _e3818);
        local_20 = ((20f * _e3819.z) * 0.1f);
    } else {
        local_20 = 0f;
    }
    let _e3826 = local_20;
    mdZ = _e3826;
    let _e3830 = mdZ;
    if (_e3830 > 0.02f) {
        {
            let _e3834 = mdZ;
            let _e3836 = path;
            mdA = (1f - exp((-(_e3834) * _e3836)));
            let _e3840 = trans;
            let _e3841 = mdZ;
            let _e3844 = path;
            let _e3847 = dw;
            trans = (_e3840 * exp(((-(_e3841) * ((0.8f * _e3844) + (0.5f * _e3847))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3858 = sh_1;
    shW = _e3858;
    let _e3860 = path;
    if ((_e3860 * 0.1f) > 0.06f) {
        {
            let _e3865 = rd_10;
            let _e3872 = path;
            let _e3874 = global.uWatS;
            let _e3877 = global.uSigK;
            rw = (refract(_e3865, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3872, (1.5f / (length((WSG0_ * _e3874)) * _e3877))));
            let _e3883 = shW;
            shW = (_e3883 * 0.34f);
            loop {
                let _e3888 = k_12;
                if !((_e3888 < 4i)) {
                    break;
                }
                {
                    let _e3895 = P_14;
                    let _e3896 = rw;
                    let _e3898 = k_12;
                    q_21 = (_e3895 + (_e3896 * (0.3f * f32(_e3898))));
                    let _e3904 = q_21;
                    let _e3905 = global.uCine;
                    let _e3908 = global.uCine;
                    qs = (_e3904 + vec3<f32>(_e3905.z, 0f, _e3908.w));
                    let _e3913 = shW;
                    let _e3916 = k_12;
                    let _e3922 = global.uLt2_;
                    if (_e3922.w > 0.5f) {
                        let _e3926 = q_21;
                        let _e3927 = sSun1_(_e3926);
                        local_21 = _e3927;
                    } else {
                        local_21 = 1f;
                    }
                    let _e3930 = local_21;
                    let _e3932 = qs;
                    let _e3933 = sShade(_e3932);
                    shW = (_e3913 + ((((0.4f - (0.06f * f32(_e3916))) - 0.06f) * _e3930) * _e3933));
                }
                continuing {
                    let _e3892 = k_12;
                    k_12 = (_e3892 + 1i);
                }
            }
            let _e3936 = sh_1;
            let _e3937 = shW;
            let _e3940 = path;
            shW = mix(_e3936, _e3937, smoothstep(0.06f, 0.2f, (_e3940 * 0.1f)));
        }
    }
    let _e3945 = global.uWatC;
    let _e3947 = ambW;
    let _e3950 = sunW;
    let _e3951 = shW;
    let _e3958 = global.uWatS;
    let _e3962 = global.uSigK;
    let _e3966 = path;
    scat = (((WSC0_ * _e3945) * ((_e3947 * 0.6f) + ((_e3950 * _e3951) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3958))) * _e3962) * 0.6f) * _e3966))));
    let _e3972 = scat;
    let _e3974 = mdA;
    let _e3977 = mdA;
    let _e3978 = global.uMudC;
    let _e3981 = ambW;
    let _e3984 = sunW;
    let _e3985 = shW;
    scat = ((_e3972 * (1f - _e3974)) + ((_e3977 * _e3978.xyz) * ((_e3981 * 0.6f) + ((_e3984 * _e3985) * 0.35f))));
    let _e3992 = g_5;
    let _e3994 = trans;
    let _e3996 = global.uWatS;
    let _e3999 = global.uSigK;
    let _e4001 = dw;
    let _e4003 = body;
    bed = ((_e3992.xyz * _e3994) * exp((((-((WSG0_ * _e3996)) * _e3999) * _e4001) * _e4003)));
    let _e4008 = bed;
    let _e4009 = scat;
    refr = (_e4008 + _e4009);
    let _e4012 = uvF;
    let _e4013 = textureSample(uAir, uAir_s, _e4012);
    aT = _e4013;
    let _e4015 = aT;
    let _e4017 = aT;
    aR = clamp((_e4015.w / max(_e4017.x, 0.02f)), 0f, 4f);
    let _e4027 = aT;
    let _e4029 = aT;
    let _e4031 = fU;
    let _e4034 = flA;
    aT.x = mix(_e4027.x, min(_e4029.x, _e4031.x), _e4034);
    let _e4036 = aT;
    let _e4040 = dw;
    let _e4044 = flT;
    air = ((_e4036.x * smoothstep(0.003f, 0.012f, _e4040)) * (1f - _e4044));
    let _e4048 = global.uAirP;
    if (_e4048 > 1.5f) {
        let _e4051 = aT;
        let _e4053 = dw;
        let _e4055 = aR;
        local_22 = ((_e4051.z * _e4053) * _e4055);
    } else {
        let _e4057 = global.uAirD;
        let _e4058 = global.uAirP;
        let _e4059 = aT;
        let _e4062 = dw;
        let _e4067 = aT;
        local_22 = max(_e4057, (((_e4058 * _e4059.y) * min(_e4062, 6f)) * clamp((1f + log(max(_e4067.x, 0.001f))), 0f, 1f)));
    }
    let _e4079 = local_22;
    aDp = _e4079;
    let _e4081 = global.uAirS;
    let _e4082 = air;
    let _e4084 = global.uAirP;
    if (_e4084 > 1.5f) {
        let _e4087 = aDp;
        local_23 = _e4087;
    } else {
        let _e4088 = dw;
        let _e4089 = aDp;
        local_23 = min(_e4088, _e4089);
    }
    let _e4092 = local_23;
    let _e4097 = swell;
    let _e4100 = global.uSwellS;
    let _e4103 = air;
    tauA = (((_e4081 * _e4082) * _e4092) * mix(1f, (0.25f + (1.5f * _e4097)), (_e4100 * smoothstep(0.2f, 0.6f, _e4103))));
    let _e4110 = tauA;
    wA = (1f - exp(-(_e4110)));
    let _e4119 = ambW;
    let _e4122 = sunW;
    let _e4123 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4119 * 1.1f) + ((_e4122 * mix(_e4123, 1f, 0.6f)) * 0.2f)));
    let _e4133 = global.uWeb3_;
    if (_e4133.y > 1.5f) {
        let _e4137 = global.uWhS;
        local_24 = _e4137;
    } else {
        local_24 = vec3(1f);
    }
    let _e4141 = local_24;
    wLs = _e4141;
    let _e4143 = global.uWeb3_;
    if (_e4143.y > 1.5f) {
        let _e4147 = global.uWhA;
        local_25 = _e4147;
    } else {
        local_25 = vec3(1f);
    }
    let _e4151 = local_25;
    wLa = _e4151;
    let _e4157 = wLa;
    let _e4158 = ambW;
    let _e4162 = wLs;
    let _e4163 = sunW;
    let _e4165 = shF;
    let _e4169 = n_8;
    let _e4170 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4157 * _e4158) * 1.25f) + (((_e4162 * _e4163) * _e4165) * (0.12f + (0.3f * max(dot(_e4169, _e4170), 0f))))));
    let _e4180 = global.uCine;
    let _e4182 = rd_10;
    let _e4183 = global.uSunD;
    bkL = (_e4180.x * pow(clamp(((dot(_e4182, _e4183) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4196 = whiteA;
    let _e4201 = wLs;
    let _e4203 = sunW;
    let _e4205 = shF;
    let _e4209 = bkL;
    whiteA = (_e4196 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4201) * _e4203) * _e4205) * 0.3f) * _e4209));
    let _e4212 = milk;
    let _e4217 = sunW;
    let _e4219 = sh_1;
    let _e4223 = bkL;
    milk = (_e4212 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4217) * _e4219) * 0.2f) * _e4223));
    let _e4226 = global.uAirS;
    if (_e4226 > 0f) {
        {
            let _e4233 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4233));
            let _e4238 = global.uAirG;
            let _e4240 = tauA;
            tauT = ((1f - _e4238) * _e4240);
            let _e4243 = global.uAirG;
            if (_e4243 > 0f) {
                let _e4247 = tauT;
                let _e4251 = tauT;
                local_26 = ((3f * _e4247) / (4f + (3f * _e4251)));
            } else {
                let _e4255 = wA;
                let _e4256 = global.uAirCap;
                local_26 = min(_e4255, _e4256);
            }
            let _e4259 = local_26;
            Rb = _e4259;
            let _e4261 = global.uWeb3_;
            let _e4265 = Rb;
            if ((_e4261.y > 0f) && (_e4265 > 0.1f)) {
                {
                    let _e4269 = tS;
                    let _e4270 = global.uFov;
                    let _e4272 = global.uRes;
                    let _e4275 = global.uChurnS;
                    pc_1 = (((_e4269 * _e4270) / _e4272.y) * _e4275);
                    let _e4281 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4281 * 1.7f)));
                    let _e4290 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4290));
                    let _e4295 = Pf;
                    let _e4296 = global.uChurnS;
                    let _e4299 = ((_e4295 * _e4296) * 1.7f);
                    let _e4300 = global.uTime;
                    let _e4306 = nz3_(vec3<f32>(_e4299.x, _e4299.y, (_e4300 * 1.9f)));
                    let _e4307 = f1_1;
                    c1_2 = mix(0.5f, _e4306, _e4307);
                    let _e4311 = Pf;
                    let _e4312 = global.uChurnS;
                    let _e4315 = ((_e4311 * _e4312) * 6f);
                    let _e4316 = global.uTime;
                    let _e4322 = nz3_(vec3<f32>(_e4315.x, _e4315.y, (_e4316 * 2.6f)));
                    let _e4323 = f2_1;
                    c2_ = mix(0.5f, _e4322, _e4323);
                    let _e4326 = whiteA;
                    let _e4328 = global.uChG;
                    let _e4331 = c1_2;
                    let _e4335 = c2_;
                    let _e4341 = c2_;
                    let _e4344 = f2_1;
                    let _e4350 = Rb;
                    whiteA = (_e4326 * mix(1f, (_e4328 * (((0.2f + (0.6f * _e4331)) * (0.5f + _e4335)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4341)) * _e4344))), smoothstep(0.1f, 0.35f, _e4350)));
                }
            }
            let _e4354 = Rb;
            let _e4355 = tx_2;
            let _e4359 = Rb;
            wB = min((_e4354 * mix(_e4355, 1f, smoothstep(0.3f, 0.6f, _e4359))), 1f);
            let _e4366 = bed;
            let _e4368 = wB;
            bed = (_e4366 * (1f - _e4368));
            let _e4376 = global.uWeb3_;
            if (_e4376.y > 1.5f) {
                {
                    let _e4380 = global.uWatS;
                    let _e4385 = dw;
                    e3_ = exp((-((WSG0_ * _e4380)) * min(6.4999995f, (2f * _e4385))));
                    let _e4391 = e3_;
                    let _e4393 = e3_;
                    wT = (_e4391 * (0.9f / max(dot(_e4393, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e4403 = refr;
            let _e4404 = whiteA;
            let _e4405 = whiteA;
            let _e4406 = wT;
            let _e4408 = global.uWeb3_;
            let _e4414 = whiteA;
            let _e4417 = Rb;
            let _e4421 = wB;
            refr = mix(_e4403, mix(mix(_e4404, (_e4405 * _e4406), vec3(min(_e4408.y, 1f))), _e4414, vec3(smoothstep(0.55f, 0.8f, _e4417))), vec3(_e4421));
        }
    } else {
        {
            let _e4424 = refr;
            let _e4425 = milk;
            let _e4426 = air;
            refr = mix(_e4424, _e4425, vec3(min((_e4426 * 0.55f), 0.6f)));
            let _e4433 = bed;
            let _e4435 = air;
            bed = (_e4433 * (1f - min((_e4435 * 0.55f), 0.6f)));
        }
    }
    let _e4442 = rd_10;
    let _e4443 = n_8;
    rr_1 = reflect(_e4442, _e4443);
    let _e4448 = global.uMirN;
    if (_e4448 > 0f) {
        {
            let _e4451 = rr_1;
            up_1 = max(_e4451.y, 0f);
            let _e4457 = up_1;
            let _e4458 = up_1;
            let _e4462 = rp2_;
            let _e4463 = rpL;
            let _e4469 = global.uMirN;
            let _e4471 = flm;
            let _e4477 = fsl;
            kN = mix(1f, (_e4457 / ((_e4458 + 0.004f) + (0.16f * sqrt((_e4462 + _e4463))))), ((_e4469 * (1f - _e4471)) * (1f - smoothstep(0.5f, 1f, _e4477))));
        }
    }
    let _e4483 = rr_1;
    rr_1.y = abs(_e4483.y);
    let _e4486 = global.uLt2_;
    if (_e4486.w > 0.5f) {
        let _e4492 = rgh;
        gSkyR = (0.006f + (0.3f * _e4492));
    }
    gSkyBlur = 1f;
    let _e4496 = v_2;
    let _e4497 = n_8;
    let _e4502 = schlick(max(dot(_e4496, _e4497), 0f), 0.02f);
    let _e4504 = global.uAirF;
    let _e4507 = air;
    Fq = min(_e4502, mix(1f, _e4504, smoothstep(0.25f, 0.7f, _e4507)));
    let _e4517 = global.uSsr;
    let _e4520 = flm;
    let _e4524 = Fq;
    if (((_e4517 > 0f) && (_e4520 < 0.5f)) && (_e4524 > 0.035f)) {
        {
            let _e4529 = global.uBankR;
            d_11 = (0.45f * _e4529);
            let _e4534 = global.uRes;
            let _e4536 = global.uFov;
            sK = (_e4534.y / _e4536);
            let _e4542 = P_14;
            let _e4543 = sView(_e4542);
            e0_2 = _e4543;
            let _e4545 = rr_1;
            let _e4547 = global.uCam[0];
            let _e4549 = rr_1;
            let _e4551 = global.uCam[1];
            let _e4553 = rr_1;
            let _e4555 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4545, _e4547), dot(_e4549, _e4551), dot(_e4553, _e4555));
            let _e4560 = global.uRes;
            sH = (0.5f * _e4560);
            loop {
                let _e4565 = k_13;
                if !((_e4565 < 12i)) {
                    break;
                }
                {
                    let _e4572 = e0_2;
                    let _e4573 = e1_;
                    let _e4574 = d_11;
                    q_22 = (_e4572 + (_e4573 * _e4574));
                    let _e4578 = q_22;
                    if (_e4578.z <= 0f) {
                        break;
                    }
                    let _e4582 = sH;
                    let _e4583 = q_22;
                    let _e4585 = sK;
                    let _e4586 = q_22;
                    sc = (_e4582 + (_e4583.xy * (_e4585 / _e4586.z)));
                    let _e4592 = sc;
                    let _e4597 = sc;
                    let _e4598 = global.uRes;
                    if (any((_e4592 < vec2(0f))) || any((_e4597 >= _e4598))) {
                        break;
                    }
                    let _e4602 = sc;
                    let _e4605 = textureLoad(uG, vec2<i32>(_e4602), 0i);
                    gb = _e4605;
                    let _e4607 = q_22;
                    let _e4609 = gb;
                    gp = (length(_e4607) - _e4609.w);
                    let _e4613 = gb;
                    let _e4617 = gp;
                    let _e4621 = gp;
                    let _e4623 = d_11;
                    if (((_e4613.w > 0f) && (_e4617 > 0f)) && (_e4621 < (0.5f * _e4623))) {
                        {
                            let _e4627 = d_11;
                            a_18 = (_e4627 / 1.45f);
                            let _e4631 = d_11;
                            b_10 = _e4631;
                            r_5 = 0i;
                            loop {
                                let _e4635 = r_5;
                                if !((_e4635 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4643 = a_18;
                                    let _e4644 = b_10;
                                    m_2 = (0.5f * (_e4643 + _e4644));
                                    let _e4648 = e0_2;
                                    let _e4649 = e1_;
                                    let _e4650 = m_2;
                                    qm = (_e4648 + (_e4649 * _e4650));
                                    let _e4654 = sH;
                                    let _e4655 = qm;
                                    let _e4657 = sK;
                                    let _e4658 = qm;
                                    sm = (_e4654 + (_e4655.xy * (_e4657 / _e4658.z)));
                                    let _e4664 = sm;
                                    let _e4667 = global.uRes;
                                    let _e4674 = textureLoad(uG, vec2<i32>(clamp(_e4664, vec2(0f), (_e4667 - vec2(1f)))), 0i);
                                    gm = _e4674;
                                    let _e4676 = qm;
                                    let _e4678 = gm;
                                    if (length(_e4676) > _e4678.w) {
                                        {
                                            let _e4681 = m_2;
                                            b_10 = _e4681;
                                            let _e4682 = gm;
                                            gb = _e4682;
                                            let _e4683 = sm;
                                            let _e4686 = global.uRes;
                                            sc = clamp(_e4683, vec2(0f), (_e4686 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4691 = m_2;
                                        a_18 = _e4691;
                                    }
                                }
                                continuing {
                                    let _e4639 = r_5;
                                    r_5 = (_e4639 + 1i);
                                }
                            }
                            let _e4692 = sc;
                            let _e4693 = global.uRes;
                            let _e4694 = sc;
                            let _e4697 = global.uRes;
                            ed = (min(_e4692, (_e4693 - _e4694)) / _e4697);
                            let _e4702 = ed;
                            let _e4704 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4702.x, _e4704.y));
                            let _e4708 = gb;
                            let _e4711 = gb;
                            hc = (_e4708.xyz / vec3((1f + _e4711.y)));
                            let _e4718 = gb;
                            ws = (1f / (1f + _e4718.y));
                            r_6 = 0i;
                            loop {
                                let _e4725 = r_6;
                                if !((_e4725 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4732 = r_6;
                                    if (_e4732 < 2i) {
                                        local_27 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_27 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4742 = local_27;
                                    let _e4743 = r_6;
                                    let _e4746 = r_6;
                                    if ((_e4743 == 0i) || (_e4746 == 2i)) {
                                        local_28 = 1f;
                                    } else {
                                        local_28 = -1f;
                                    }
                                    let _e4753 = local_28;
                                    let _e4759 = d_11;
                                    oq = ((_e4742 * _e4753) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4759 * 0.1f))));
                                    let _e4766 = sc;
                                    let _e4767 = oq;
                                    let _e4771 = global.uRes;
                                    let _e4778 = textureLoad(uG, vec2<i32>(clamp((_e4766 + _e4767), vec2(0f), (_e4771 - vec2(1f)))), 0i);
                                    gq = _e4778;
                                    let _e4781 = gq;
                                    let _e4785 = gq;
                                    wq = (step(0.001f, _e4781.w) / (1f + _e4785.y));
                                    let _e4790 = hc;
                                    let _e4791 = gq;
                                    let _e4793 = wq;
                                    hc = (_e4790 + (_e4791.xyz * _e4793));
                                    let _e4796 = ws;
                                    let _e4797 = wq;
                                    ws = (_e4796 + _e4797);
                                }
                                continuing {
                                    let _e4729 = r_6;
                                    r_6 = (_e4729 + 1i);
                                }
                            }
                            let _e4799 = hc;
                            let _e4800 = ws;
                            hc = (_e4799 / vec3(_e4800));
                            let _e4803 = global.uPvK;
                            if (_e4803 > 0f) {
                                let _e4806 = hc;
                                let _e4807 = sc;
                                let _e4808 = global.uRes;
                                let _e4810 = textureSample(uPv, uPv_s, (_e4807 / _e4808));
                                let _e4812 = global.uPvK;
                                let _e4815 = rr_1;
                                let _e4820 = global.uMirS;
                                let _e4823 = n_8;
                                let _e4826 = n_8;
                                hc = mix(_e4806, _e4810.xyz, vec3(((_e4812 * smoothstep(0.03f, 0.16f, _e4815.y)) * (1f - (_e4820 * smoothstep(0.05f, 0.16f, (length(_e4823.xz) / max(_e4826.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4837 = d_11;
                    d_11 = (_e4837 * 1.45f);
                }
                continuing {
                    let _e4569 = k_13;
                    k_13 = (_e4569 + 1i);
                }
            }
            let _e4840 = hit;
            let _e4843 = rgh;
            let _e4850 = flm;
            let _e4856 = Fq;
            sW = (((_e4840 * (1f - (0.5f * _e4843))) * (1f - smoothstep(0.2f, 0.5f, _e4850))) * smoothstep(0.035f, 0.05f, _e4856));
            let _e4859 = hc;
            hR = _e4859;
        }
    }
    let _e4860 = hR;
    refl = _e4860;
    let _e4862 = sW;
    if (_e4862 < 0.95f) {
        {
            let _e4865 = rr_1;
            let _e4866 = gSkyR;
            let _e4867 = sSky(_e4865, _e4866);
            refl = _e4867;
            let _e4868 = rgh;
            if (_e4868 > 0.004f) {
                let _e4871 = refl;
                let _e4877 = gSkyR;
                let _e4878 = sSky(vec3<f32>(0f, 1f, 0f), _e4877);
                let _e4879 = rr_1;
                let _e4882 = rr_1;
                let _e4886 = gSkyR;
                let _e4887 = sSky(normalize(vec3<f32>(_e4879.x, 0.15f, _e4882.z)), _e4886);
                let _e4890 = rgh;
                refl = mix(_e4871, (0.5f * (_e4878 + _e4887)), vec3((_e4890 * 0.8f)));
            }
            let _e4895 = global.uMirC;
            if (_e4895 > 0f) {
                let _e4898 = refl;
                let _e4901 = flm;
                let _e4903 = refl;
                let _e4910 = global.uMirC;
                refl = (_e4898 / vec3((1f + (((1f - _e4901) * dot(_e4903, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4910))));
            }
            {
                let _e4917 = P_14;
                qh = _e4917;
                loop {
                    let _e4921 = k_14;
                    if !((_e4921 <= 4i)) {
                        break;
                    }
                    {
                        let _e4928 = k_14;
                        let _e4929 = k_14;
                        let _e4934 = global.uBankR;
                        d_12 = ((f32((_e4928 * _e4929)) * 0.1f) * _e4934);
                        let _e4937 = P_14;
                        let _e4938 = rr_1;
                        let _e4939 = d_12;
                        q_23 = (_e4937 + (_e4938 * _e4939));
                        let _e4945 = d_12;
                        let _e4947 = q_23;
                        let _e4949 = sBfW(_e4947.xz);
                        let _e4950 = q_23;
                        o1_ = smoothstep(0f, (0.1f * _e4945), (_e4949 - _e4950.y));
                        let _e4955 = o1_;
                        let _e4956 = oc;
                        if (_e4955 > _e4956) {
                            {
                                let _e4958 = o1_;
                                oc = _e4958;
                                let _e4959 = q_23;
                                qh = _e4959;
                            }
                        }
                    }
                    continuing {
                        let _e4925 = k_14;
                        k_14 = (_e4925 + 1i);
                    }
                }
                let _e4960 = oc;
                if (_e4960 > 0f) {
                    {
                        let _e4963 = ambW;
                        let _e4966 = sunW;
                        let _e4967 = sh_1;
                        bank = ((_e4963 * 0.3f) + ((_e4966 * _e4967) * 0.04f));
                        let _e4973 = global.uLt2_;
                        if (_e4973.w > 0.5f) {
                            let _e4978 = rr_1;
                            let _e4981 = rr_1;
                            let _e4985 = gSkyR;
                            let _e4986 = sSky(normalize(vec3<f32>(_e4978.x, 0.12f, _e4981.z)), _e4985);
                            bank = (0.8f * _e4986);
                        }
                        let _e4988 = qh;
                        let _e4989 = sProj(_e4988);
                        cp = _e4989;
                        let _e4991 = cp;
                        let _e4993 = cp;
                        let _e5002 = global.uRes;
                        sc_1 = ((((_e4991.xy / vec2(_e4993.w)) * 0.5f) + vec2(0.5f)) * _e5002);
                        let _e5005 = cp;
                        let _e5009 = sc_1;
                        let _e5015 = sc_1;
                        let _e5016 = global.uRes;
                        if (((_e5005.w > 0f) && all((_e5009 > vec2(0f)))) && all((_e5015 < _e5016))) {
                            {
                                let _e5020 = sc_1;
                                let _e5023 = textureLoad(uG, vec2<i32>(_e5020), 0i);
                                gb_1 = _e5023;
                                let _e5025 = bank;
                                let _e5026 = gb_1;
                                let _e5030 = gb_1;
                                let _e5032 = qh;
                                let _e5033 = global.uEye;
                                let _e5038 = qh;
                                let _e5039 = global.uEye;
                                bank = mix(_e5025, _e5026.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5030.w - length((_e5032 - _e5033)))) / max(length((_e5038 - _e5039)), 0.001f)))));
                            }
                        }
                        let _e5048 = refl;
                        let _e5049 = bank;
                        let _e5050 = oc;
                        let _e5053 = rgh;
                        refl = mix(_e5048, _e5049, vec3((_e5050 * (1f - (0.5f * _e5053)))));
                    }
                }
            }
            let _e5059 = refl;
            let _e5060 = hR;
            let _e5061 = global.uSsr;
            let _e5062 = sW;
            let _e5065 = global.uSsr;
            let _e5069 = sW;
            refl = mix(_e5059, _e5060, vec3(min(((_e5061 * _e5062) + ((1f - _e5065) * smoothstep(0.8f, 0.95f, _e5069))), 1f)));
        }
    }
    let _e5077 = refr;
    let _e5078 = refl;
    let _e5079 = kN;
    refl = mix(_e5077, _e5078, vec3(_e5079));
    let _e5082 = v_2;
    let _e5083 = n_8;
    let _e5088 = schlick(max(dot(_e5082, _e5083), 0f), 0.02f);
    F_2 = _e5088;
    let _e5090 = F_2;
    let _e5092 = global.uAirF;
    let _e5095 = air;
    F_2 = min(_e5090, mix(1f, _e5092, smoothstep(0.25f, 0.7f, _e5095)));
    let _e5099 = global.uSunD;
    Ls = _e5099;
    let _e5101 = v_2;
    let _e5102 = Ls;
    hv = normalize((_e5101 + _e5102));
    let _e5110 = sp_2;
    let _e5118 = sp_2;
    let _e5123 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5110 * 0.31622776f))) + (0.05f * smoothstep(0.3f, 2f, _e5118))) + (0.22f * _e5123));
    let _e5127 = n_8;
    nG = _e5127;
    let _e5129 = global.uFlmG;
    let _e5133 = dw;
    let _e5136 = global.uFlmG;
    if ((_e5129.x > 0f) && ((_e5133 * 0.1f) < _e5136.y)) {
        {
            let _e5140 = global.uFlmG;
            let _e5143 = sp_2;
            let _e5144 = sp_2;
            let _e5147 = dw;
            let _e5156 = global.uFlmG;
            let _e5159 = global.uFlmG;
            let _e5161 = dw;
            fg = ((_e5140.x * min(1f, ((_e5143 * _e5144) / (9.81f * max(_e5147, 0.0001f))))) * (1f - smoothstep((0.3f * _e5156.y), _e5159.y, (_e5161 * 0.1f))));
            let _e5168 = tS;
            let _e5169 = global.uFov;
            let _e5171 = global.uRes;
            let _e5177 = v_2;
            let _e5178 = n_8;
            let _e5182 = global.uFlmF;
            pm_5 = ((((_e5168 * _e5169) / _e5171.y) * 0.1f) / mix(1f, max(dot(_e5177, _e5178), 0.08f), _e5182));
            let _e5186 = P_14;
            q_24 = ((_e5186 * 0.1f) / vec3(0.012f));
            let _e5194 = global.uFlmF;
            let _e5197 = pm_5;
            g0_ = (1f - (_e5194 * smoothstep(0.003f, 0.009f, _e5197)));
            let _e5202 = q_24;
            let _e5204 = nz2_(_e5202.xzy);
            let _e5208 = g0_;
            g1_1 = ((_e5204 - vec2(0.5f)) * _e5208);
            let _e5212 = q_24;
            let _e5218 = nz2_(((3f * _e5212.xzy) + vec3(7f)));
            let _e5227 = pm_5;
            g2_2 = (((_e5218 - vec2(0.5f)) * 0.6f) * (1f - smoothstep(0.0015f, 0.005f, _e5227)));
            let _e5232 = n_8;
            let _e5233 = fg;
            let _e5236 = g1_1;
            let _e5238 = g2_2;
            let _e5242 = g1_1;
            let _e5244 = g2_2;
            nG = normalize((_e5232 + ((_e5233 * 1.1f) * vec3<f32>((_e5236.x + _e5238.x), 0f, (_e5242.y + _e5244.y)))));
            let _e5251 = rough_2;
            let _e5252 = rough_2;
            let _e5255 = g0_;
            let _e5258 = fg;
            rough_2 = mix(_e5251, max(_e5252, mix(0.45f, 0.1f, _e5255)), _e5258);
        }
    }
    let _e5260 = sunW;
    let _e5261 = nG;
    let _e5262 = v_2;
    let _e5263 = Ls;
    let _e5264 = rough_2;
    let _e5265 = ggx(_e5261, _e5262, _e5263, _e5264);
    let _e5267 = sh_1;
    let _e5271 = v_2;
    let _e5272 = hv;
    let _e5277 = schlick(max(dot(_e5271, _e5272), 0f), 0.02f);
    spec = ((((_e5260 * _e5265) * _e5267) * 3.1415927f) * _e5277);
    let _e5280 = spec;
    let _e5282 = spec;
    let _e5284 = spec;
    let _e5286 = spec;
    let _e5290 = global.uCine;
    spec = (_e5280 / vec3((1f + (max(_e5282.x, max(_e5284.y, _e5286.z)) / max(_e5290.y, 0.001f)))));
    let _e5301 = rp2_;
    let _e5302 = rpL;
    let _e5306 = sh_1;
    if (((_e5301 + _e5302) > 0.0005f) && (_e5306 > 0.02f)) {
        {
            let _e5310 = n_8;
            let _e5312 = n_8;
            let _e5318 = hv;
            let _e5320 = hv;
            let _e5328 = rp;
            gn = (((_e5310.xz / vec2(max(_e5312.y, 0.25f))) - (_e5318.xz / vec2(max(_e5320.y, 0.1f)))) - (0.5f * _e5328));
            let _e5332 = global.uGlitD;
            let _e5333 = rp2_;
            let _e5334 = rpL;
            d0_ = (_e5332 * clamp((((_e5333 + _e5334) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e5345 = d0_;
            let _e5346 = global.uGltB;
            let _e5347 = rp2_;
            let _e5348 = rpL;
            dn = min(_e5345, (_e5346 * (_e5347 + _e5348)));
            let _e5353 = dn;
            let _e5354 = rpL;
            dl_1 = (_e5353 + _e5354);
            let _e5357 = gn;
            df = _e5357;
            let _e5359 = dl_1;
            dp_2 = _e5359;
            let _e5361 = global.uGltP;
            if (_e5361 > 0f) {
                {
                    let _e5364 = global.uGltP;
                    let _e5367 = global.uGlit;
                    let _e5370 = rp2_;
                    let _e5373 = tS;
                    let _e5375 = global.uFov;
                    let _e5377 = global.uRes;
                    let _e5382 = rd_10;
                    pn = ((((((((_e5364 * 100f) * _e5367.y) * sqrt(_e5370)) * _e5373) * _e5375) / _e5377.y) * 0.1f) / sqrt(max(abs(_e5382.y), 0.08f)));
                    let _e5390 = dn;
                    let _e5392 = pn;
                    let _e5393 = pn;
                    let _e5397 = rpL;
                    dp_2 = (min(_e5390, (0.00002f + (_e5392 * _e5393))) + _e5397);
                }
            }
            let _e5399 = sunW;
            let _e5400 = sh_1;
            let _e5402 = global.uGlit;
            let _e5405 = df;
            let _e5406 = df;
            let _e5409 = dp_2;
            let _e5413 = dn;
            let _e5415 = dl_1;
            let _e5418 = d0_;
            let _e5419 = global.uGlitD;
            glt = ((((((_e5399 * _e5400) * _e5402.x) * exp((-(dot(_e5405, _e5406)) / _e5409))) * _e5413) / vec3(_e5415)) * pow((_e5418 / _e5419), 2f));
            let _e5424 = global.uSpk;
            if (_e5424.x > 0f) {
                let _e5428 = glt;
                let _e5430 = global.uSpk2_;
                let _e5434 = d0_;
                let _e5436 = rpL;
                glt = (_e5428 * mix(1f, _e5430.y, smoothstep(0f, (2f * _e5434), _e5436)));
            }
        }
    }
    let _e5443 = global.uSpk;
    let _e5447 = sh_1;
    let _e5451 = dw;
    if (((_e5443.x > 0f) && (_e5447 > 0.02f)) && (_e5451 > 0.002f)) {
        {
            let _e5455 = n_8;
            let _e5457 = n_8;
            let _e5463 = hv;
            let _e5465 = hv;
            g0_1 = ((_e5455.xz / vec2(max(_e5457.y, 0.25f))) - (_e5463.xz / vec2(max(_e5465.y, 0.1f))));
            let _e5477 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e5477 * 0.31622776f))));
            let _e5486 = sp_2;
            let _e5488 = dw;
            fF = smoothstep(1f, 2.2f, (_e5486 / sqrt((9.81f * max(_e5488, 0.0001f)))));
            let _e5496 = global.uSpk;
            let _e5498 = mv;
            let _e5502 = fF;
            va = ((_e5496.z * _e5498) * (1f - (0.4f * _e5502)));
            let _e5507 = g0_1;
            let _e5508 = g0_1;
            let _e5511 = va;
            pr = exp((-(dot(_e5507, _e5508)) / _e5511));
            let _e5515 = pr;
            let _e5516 = global.uSpk;
            let _e5518 = mv;
            let _e5522 = fF;
            pr = (_e5515 * ((_e5516.x * _e5518) * mix(1f, 0.25f, _e5522)));
            let _e5526 = pr;
            if (_e5526 > 0.004f) {
                {
                    let _e5529 = rd_10;
                    let _e5531 = rd_10;
                    vd_4 = (_e5529.xz / vec2(max(length(_e5531.xz), 0.0001f)));
                    let _e5539 = vd_4;
                    let _e5542 = vd_4;
                    vc = vec2<f32>(-(_e5539.y), _e5542.x);
                    let _e5548 = nW;
                    let _e5551 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5548.xz) / max(_e5551.y, 0.05f)));
                    let _e5558 = tS;
                    let _e5559 = global.uFov;
                    let _e5561 = global.uRes;
                    ps = ((_e5558 * _e5559) / _e5561.y);
                    let _e5565 = global.uSpk;
                    let _e5569 = fF;
                    let _e5575 = ps;
                    let _e5579 = stp;
                    let _e5581 = ps;
                    ds = clamp(((_e5565.y * mix(1f, 1.9f, _e5569)) / 0.1f), (3f * _e5575), (mix(5.5f, 18f, _e5579) * _e5581));
                    let _e5587 = stp;
                    let _e5589 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5587) * _e5589))));
                    let _e5595 = nW;
                    let _e5597 = vd_4;
                    let _e5600 = nW;
                    hs = (-(dot(_e5595.xz, _e5597)) / max(_e5600.y, 0.25f));
                    let _e5606 = rd_10;
                    let _e5609 = hs;
                    let _e5610 = rd_10;
                    ks = max((-(_e5606.y) + (_e5609 * length(_e5610.xz))), 0.12f);
                    let _e5622 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5622));
                    let _e5626 = cs;
                    let _e5627 = ds;
                    cd = (_e5626 / _e5627);
                    let _e5631 = cd;
                    let _e5633 = cd;
                    let _e5635 = ks;
                    dn_1 = (((0.5f * _e5631) * _e5633) * clamp(_e5635, 1f, 2.5f));
                    let _e5641 = ks;
                    ks = max(_e5641, 0.45f);
                    loop {
                        let _e5646 = ph_3;
                        if !((_e5646 < 2i)) {
                            break;
                        }
                        {
                            let _e5653 = global.uTime;
                            let _e5659 = global.uSpk;
                            let _e5663 = ph_3;
                            tt_2 = (((_e5653 - (floor((_e5653 / 600f)) * 600f)) / _e5659.w) + (0.5f * f32(_e5663)));
                            let _e5668 = tt_2;
                            t_11 = fract(_e5668);
                            let _e5671 = tt_2;
                            let _e5675 = ph_3;
                            id_3 = ((floor(_e5671) * 2f) + f32(_e5675));
                            let _e5679 = P_14;
                            let _e5681 = st;
                            let _e5683 = t_11;
                            let _e5686 = global.uSpk;
                            let _e5691 = id_3;
                            let _e5693 = id_3;
                            let _e5696 = hash22_(vec2<f32>(_e5691, (2.9f + _e5693)));
                            q_25 = ((_e5679.xz - (_e5681.yz * ((_e5683 - 0.5f) * _e5686.w))) + (_e5696 * 7f));
                            let _e5702 = id_3;
                            ra = (2.4f * (_e5702 - (floor((_e5702 / 64f)) * 64f)));
                            let _e5710 = ra;
                            rc = cos(_e5710);
                            let _e5713 = ra;
                            rs = sin(_e5713);
                            let _e5716 = rc;
                            let _e5717 = q_25;
                            let _e5720 = rs;
                            let _e5721 = q_25;
                            let _e5725 = rs;
                            let _e5726 = q_25;
                            let _e5729 = rc;
                            let _e5730 = q_25;
                            let _e5735 = cs;
                            c_13 = (vec2<f32>(((_e5716 * _e5717.x) - (_e5720 * _e5721.y)), ((_e5725 * _e5726.x) + (_e5729 * _e5730.y))) / vec2(_e5735));
                            let _e5739 = c_13;
                            ci = floor(_e5739);
                            let _e5742 = rc;
                            let _e5743 = rs;
                            rm = vec2<f32>(_e5742, _e5743);
                            let _e5746 = c_13;
                            let _e5747 = ci;
                            cf = ((_e5746 - _e5747) - vec2(0.5f));
                            let _e5753 = ci;
                            let _e5754 = id_3;
                            let _e5757 = id_3;
                            let _e5762 = hash22_((_e5753 + vec2<f32>((_e5754 * 1.7f), (_e5757 * 0.61f))));
                            h_8 = _e5762;
                            let _e5764 = ci;
                            let _e5766 = id_3;
                            let _e5771 = id_3;
                            let _e5778 = hash22_((_e5764.yx + vec2<f32>(((_e5766 * 0.83f) + 11.3f), ((_e5771 * 1.31f) + 5.7f))));
                            h2_ = _e5778;
                            let _e5780 = cf;
                            let _e5781 = h2_;
                            cf = (_e5780 - ((_e5781 - vec2(0.5f)) * 0.5f));
                            let _e5788 = rm;
                            let _e5790 = cf;
                            let _e5793 = rm;
                            let _e5795 = cf;
                            let _e5799 = rm;
                            let _e5801 = cf;
                            let _e5804 = rm;
                            let _e5806 = cf;
                            let _e5811 = cd;
                            cf = (vec2<f32>(((_e5788.x * _e5790.x) + (_e5793.y * _e5795.y)), ((_e5799.x * _e5801.y) - (_e5804.y * _e5806.x))) * _e5811);
                            let _e5813 = h_8;
                            let _e5815 = h_8;
                            hb_1 = (_e5813.y * _e5815.y);
                            let _e5821 = t_11;
                            wt_2 = (1f - abs(((2f * _e5821) - 1f)));
                            let _e5830 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e5830));
                            let _e5834 = cf;
                            let _e5835 = vc;
                            let _e5837 = wd;
                            let _e5839 = cf;
                            let _e5840 = vd_4;
                            let _e5842 = ks;
                            r_7 = length(vec2<f32>((dot(_e5834, _e5835) * _e5837), (dot(_e5839, _e5840) * _e5842)));
                            let _e5847 = pr;
                            let _e5848 = dn_1;
                            let _e5854 = ci;
                            let _e5859 = ((_e5854 + vec2(0.5f)) * 0.17f);
                            let _e5860 = id_3;
                            let _e5866 = nz2_(vec3<f32>(_e5859.x, _e5859.y, (_e5860 * 7f)));
                            pc_2 = min(((_e5847 * _e5848) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5866.x)))), 0.9f);
                            let _e5875 = spk;
                            let _e5876 = pc_2;
                            let _e5877 = h_8;
                            let _e5887 = hb_1;
                            let _e5891 = wt_2;
                            let _e5893 = rr_2;
                            let _e5895 = rr_2;
                            let _e5897 = r_7;
                            spk = (_e5875 + vec3((((clamp(((_e5876 - _e5877.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5887))) * _e5891) * smoothstep(_e5893, (0.3f * _e5895), _e5897))));
                        }
                        continuing {
                            let _e5650 = ph_3;
                            ph_3 = (_e5650 + 1i);
                        }
                    }
                    let _e5902 = spk;
                    let _e5903 = sunW;
                    let _e5904 = sh_1;
                    let _e5906 = global.uSpk2_;
                    spk = (_e5902 * ((_e5903 * _e5904) * _e5906.x));
                }
            }
        }
    }
    let _e5910 = refr;
    let _e5911 = refl;
    let _e5912 = F_2;
    let _e5915 = spec;
    let _e5917 = glt;
    col = ((mix(_e5910, _e5911, vec3(_e5912)) + _e5915) + _e5917);
    let _e5920 = bed;
    let _e5922 = F_2;
    bed = (_e5920 * (1f - _e5922));
    let _e5925 = tS;
    let _e5926 = global.uFov;
    let _e5928 = global.uRes;
    px_3 = ((_e5925 * _e5926) / _e5928.y);
    let _e5932 = col;
    let _e5936 = px_3;
    let _e5938 = path0_;
    let _e5943 = vW_1;
    let _e5947 = flm;
    let _e5950 = fsl;
    let _e5957 = ambW;
    let _e5959 = sunW;
    let _e5961 = sh_1;
    col = (_e5932 + (((((1f - smoothstep(0f, (6f * _e5936), _e5938)) * smoothstep(0.99f, 0.82f, _e5943)) * (1f - max(_e5947, smoothstep(0.5f, 1f, _e5950)))) * 0.1f) * (_e5957 + ((0.15f * _e5959) * _e5961))));
    let _e5966 = global.uJmpT;
    if (_e5966 > 0f) {
        let _e5969 = uvF;
        let _e5970 = textureSample(uTrc, uTrc_s, _e5969);
        local_29 = _e5970.w;
    } else {
        let _e5972 = P_14;
        let _e5974 = dir_4;
        let _e5975 = global.uSimTexel;
        let _e5977 = global.uDomain;
        let _e5980 = jumpAt(_e5972.xz, _e5974, (_e5975.x * _e5977.x));
        local_29 = _e5980;
    }
    let _e5982 = local_29;
    jmp = _e5982;
    let _e5984 = jmp;
    let _e5986 = flA;
    jmp = (_e5984 * (1f - _e5986));
    let _e5989 = st;
    fw = clamp((_e5989.w * 0.9f), 0f, 1f);
    let _e5997 = fw;
    let _e5998 = global.uAirS;
    if (_e5998 > 0f) {
        let _e6003 = air;
        local_30 = smoothstep(0.5f, 0.9f, _e6003);
    } else {
        let _e6005 = air;
        local_30 = (_e6005 * 0.7f);
    }
    let _e6009 = local_30;
    let _e6010 = jmp;
    fmL = max(_e5997, max(_e6009, _e6010));
    let _e6014 = fmL;
    let _e6015 = fc2_;
    let _e6016 = global.uFoamV;
    fm = max(_e6014, (_e6015 * _e6016));
    let _e6025 = global.uChurnS;
    let _e6030 = global.uChurnS;
    let _e6033 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e6025)), (0.5f / (4f * _e6030)), _e6033));
    let _e6037 = fmL;
    let _e6040 = gF;
    if ((_e6037 > 0.1f) && (_e6040 > 0f)) {
        let _e6045 = Pf;
        let _e6048 = global.uChurnS;
        let _e6049 = ((_e6045 * 4f) * _e6048);
        let _e6050 = global.uTime;
        let _e6056 = nz3_(vec3<f32>(_e6049.x, _e6049.y, (_e6050 * 2.5f)));
        let _e6057 = gF;
        grain = mix(0.5f, _e6056, _e6057);
    }
    let _e6061 = fmL;
    cvg = smoothstep(0.15f, 1f, _e6061);
    let _e6066 = cvg;
    let _e6069 = global.uSwellC;
    let _e6070 = swell;
    let _e6074 = cvg;
    thr = ((1.08f - (0.95f * _e6066)) - ((_e6069 * (_e6070 - 0.5f)) * _e6074));
    let _e6081 = boil;
    let _e6084 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e6081) + (0.25f * _e6084)) + 0.0625f));
    let _e6092 = global.uFoamE;
    ew = (0.14f * _e6092);
    let _e6095 = thr;
    let _e6096 = ew;
    let _e6098 = thr;
    let _e6099 = ew;
    let _e6101 = pat;
    solid = smoothstep((_e6095 - _e6096), (_e6098 + _e6099), _e6101);
    let _e6104 = sp_2;
    let _e6107 = dw;
    let _e6108 = sizeWe(max(_e6104, 0.7905694f), _e6107);
    let _e6109 = sizeRough(_e6108);
    let _e6111 = global.uFoamW;
    let _e6112 = sp_2;
    fR = (_e6109 * min(1f, (_e6111 / max((_e6112 * 0.31622776f), 0.001f))));
    let _e6131 = fmL;
    let _e6132 = fc2_;
    am = clamp(max(_e6131, _e6132), 0f, 1f);
    let _e6138 = am;
    let _e6139 = air;
    let _e6143 = global.uWeb;
    let _e6145 = global.uWeb5_;
    if ((max(_e6138, _e6139) > 0.05f) && (max(_e6143.w, _e6145.x) > 0f)) {
        {
            let _e6153 = tr_1;
            pt = smoothstep(0.05f, 1.3f, _e6153);
            let _e6158 = fmL;
            src = smoothstep(0.75f, 1f, _e6158);
            let _e6163 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e6163 * 0.1f));
            let _e6168 = global.uFtF;
            let _e6170 = dP;
            let _e6174 = st;
            fL = ((_e6168.x * _e6170) * smoothstep(0.1f, 0.35f, _e6174.w));
            let _e6179 = global.uWeb;
            let _e6181 = am;
            let _e6183 = global.uFoamT;
            let _e6185 = fR;
            let _e6188 = pt;
            let _e6191 = src;
            let _e6194 = global.uWeb2_;
            let _e6200 = global.uWeb2_;
            let _e6204 = swell;
            let _e6207 = src;
            let _e6211 = boil;
            let _e6215 = fL;
            wd_1 = ((_e6179.w * pow((_e6181 * mix(mix(mix(0.72f, _e6183.z, _e6185), 1.06f, _e6188), 1f, _e6191)), _e6194.x)) * max((mix(1f, (0.45f + ((_e6200.y * 2f) * _e6204)), _e6207) * (0.75f + (0.5f * _e6211))), _e6215));
            let _e6220 = dP;
            let _e6224 = aT;
            let _e6226 = aT;
            gC = ((1f - _e6220) * smoothstep(0.7f, 1f, min(_e6224.y, _e6226.x)));
            let _e6232 = wd_1;
            let _e6233 = global.uWeb5_;
            let _e6235 = global.uWeb5_;
            let _e6237 = global.uWeb5_;
            let _e6239 = air;
            let _e6244 = swell;
            let _e6249 = boil;
            let _e6253 = fL;
            let _e6254 = gC;
            wd_1 = max(_e6232, ((_e6233.x * smoothstep(_e6235.y, _e6237.z, _e6239)) * max(((0.4f + (0.8f * _e6244)) * (0.75f + (0.5f * _e6249))), max(_e6253, _e6254))));
            let _e6259 = global.uFoA;
            if (_e6259.z < 1f) {
                {
                    let _e6263 = global.uFoA;
                    let _e6265 = global.uFoA;
                    let _e6267 = aM;
                    let _e6269 = swell;
                    let _e6274 = boil;
                    let _e6282 = aM;
                    k_15 = smoothstep(_e6263.x, _e6265.y, (_e6267 + (((0.45f * (_e6269 - 0.5f)) + (0.2f * (_e6274 - 0.5f))) * min(1f, (4f * (1f - _e6282))))));
                    let _e6290 = wd_1;
                    let _e6291 = global.uFoA;
                    let _e6295 = swell;
                    let _e6299 = global.uFoA;
                    let _e6301 = k_15;
                    let _e6302 = k_15;
                    let _e6305 = dP;
                    let _e6309 = st;
                    let _e6313 = gC;
                    wd_1 = min(_e6290, mix((_e6291.z * (0.7f + (0.6f * _e6295))), _e6299.w, max((_e6301 * _e6302), max(((1f - _e6305) * smoothstep(0.3f, 0.9f, _e6309.w)), _e6313))));
                }
            }
            let _e6318 = st;
            vf = _e6318.yz;
            let _e6321 = global.uWebS;
            if (_e6321.x > 0f) {
                {
                    let _e6325 = global.uWebS;
                    let _e6327 = global.uSimTexel;
                    d3_1 = (_e6325.y * _e6327);
                    let _e6330 = uv_2;
                    let _e6331 = d3_1;
                    let _e6336 = textureSample(uState, uState_s, (_e6330 + vec2<f32>(_e6331.x, 0f)));
                    a1_1 = _e6336;
                    let _e6338 = uv_2;
                    let _e6339 = d3_1;
                    let _e6344 = textureSample(uState, uState_s, (_e6338 - vec2<f32>(_e6339.x, 0f)));
                    a2_1 = _e6344;
                    let _e6346 = uv_2;
                    let _e6348 = d3_1;
                    let _e6352 = textureSample(uState, uState_s, (_e6346 + vec2<f32>(0f, _e6348.y)));
                    a3_ = _e6352;
                    let _e6354 = uv_2;
                    let _e6356 = d3_1;
                    let _e6360 = textureSample(uState, uState_s, (_e6354 - vec2<f32>(0f, _e6356.y)));
                    a4_1 = _e6360;
                    let _e6364 = a1_1;
                    let _e6366 = a2_1;
                    let _e6368 = a3_;
                    let _e6370 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e6364.x, _e6366.x, _e6368.x, _e6370.x));
                    let _e6375 = st;
                    let _e6379 = a1_1;
                    let _e6381 = w4_;
                    let _e6385 = a2_1;
                    let _e6387 = w4_;
                    let _e6391 = a3_;
                    let _e6393 = w4_;
                    let _e6397 = a4_1;
                    let _e6399 = w4_;
                    let _e6404 = w4_;
                    vf = ((((((_e6375.yz * 2f) + (_e6379.yz * _e6381.x)) + (_e6385.yz * _e6387.y)) + (_e6391.yz * _e6393.z)) + (_e6397.yz * _e6399.w)) / vec2((2f + dot(_e6404, vec4(1f)))));
                    let _e6411 = a1_1;
                    let _e6413 = a2_1;
                    let _e6416 = w4_;
                    let _e6419 = w4_;
                    let _e6421 = (((_e6411.yz - _e6413.yz) * _e6416.x) * _e6419.y);
                    let _e6422 = a3_;
                    let _e6424 = a4_1;
                    let _e6427 = w4_;
                    let _e6430 = w4_;
                    let _e6432 = (((_e6422.yz - _e6424.yz) * _e6427.z) * _e6430.w);
                    let _e6440 = global.uWebS;
                    let _e6443 = global.uSimTexel;
                    let _e6446 = global.uDomain;
                    let _e6452 = global.uWeb;
                    pull = (((length(vec4<f32>(_e6421.x, _e6421.y, _e6432.x, _e6432.y)) / (((2f * _e6440.y) * _e6443.x) * _e6446.x)) * 0.5f) * _e6452.z);
                    let _e6456 = vf;
                    let _e6458 = global.uWebS;
                    let _e6460 = pull;
                    vf = (_e6456 * min(1f, (_e6458.x / max(_e6460, 0.001f))));
                }
            }
            loop {
                let _e6468 = ph_4;
                if !((_e6468 < 2i)) {
                    break;
                }
                {
                    let _e6475 = global.uTime;
                    let _e6476 = global.uWeb;
                    let _e6480 = ph_4;
                    tt_3 = ((_e6475 / _e6476.z) + (0.5f * f32(_e6480)));
                    let _e6485 = tt_3;
                    t_12 = fract(_e6485);
                    let _e6488 = tt_3;
                    let _e6492 = ph_4;
                    id_4 = ((floor(_e6488) * 2f) + f32(_e6492));
                    let _e6498 = t_12;
                    wt_3 = (1f - abs(((2f * _e6498) - 1f)));
                    let _e6505 = Pf;
                    let _e6506 = vf;
                    let _e6507 = global.uOneSheet;
                    if (_e6507 > 0.5f) {
                        let _e6512 = sp_2;
                        local_31 = min(1f, (0.25f / max(_e6512, 0.001f)));
                    } else {
                        local_31 = 1f;
                    }
                    let _e6519 = local_31;
                    let _e6521 = t_12;
                    let _e6524 = global.uWeb;
                    let _e6529 = id_4;
                    let _e6531 = id_4;
                    let _e6534 = hash22_(vec2<f32>(_e6529, (3.7f + _e6531)));
                    q_26 = ((_e6505 - ((_e6506 * _e6519) * ((_e6521 - 0.5f) * _e6524.z))) + (_e6534 * 9f));
                    let _e6539 = q_26;
                    q0_1 = _e6539;
                    let _e6541 = q_26;
                    let _e6542 = global.uWeb3_;
                    let _e6544 = q_26;
                    let _e6547 = global.uWeb;
                    let _e6549 = ((_e6544 * 0.55f) * _e6547.x);
                    let _e6550 = global.uTime;
                    let _e6553 = id_4;
                    let _e6558 = nfb2_(vec3<f32>(_e6549.x, _e6549.y, ((_e6550 * 0.35f) + _e6553)));
                    q_26 = (_e6541 + (_e6542.x * (_e6558 - vec2(0.375f))));
                    let _e6564 = px_3;
                    let _e6565 = rd_10;
                    pg_2 = (_e6564 / sqrt(max(abs(_e6565.y), 0.05f)));
                    let _e6576 = pg_2;
                    let _e6577 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e6576 * _e6577.y)));
                    let _e6586 = pg_2;
                    let _e6587 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e6586 * _e6587.y) * 3.2f)));
                    let _e6595 = q_26;
                    let _e6596 = global.uWeb;
                    let _e6599 = lcT((_e6595 * _e6596.x));
                    let _e6603 = near;
                    if (_e6603 > 0f) {
                        let _e6607 = q_26;
                        let _e6608 = global.uWeb;
                        let _e6611 = lcT((_e6607 * _e6608.y));
                        let _e6612 = near;
                        local_32 = mix(0.25f, _e6611, _e6612);
                    } else {
                        local_32 = 0.25f;
                    }
                    let _e6616 = local_32;
                    e_9 = ((_e6599 * 0.62f) + (0.38f * _e6616));
                    let _e6620 = e_9;
                    e0_3 = _e6620;
                    let _e6622 = fine;
                    if (_e6622 > 0f) {
                        let _e6625 = e_9;
                        let _e6626 = q_26;
                        let _e6627 = global.uWeb;
                        let _e6632 = lcT(((_e6626 * _e6627.y) * 3.2f));
                        let _e6637 = fine;
                        e_9 = (_e6625 + (((_e6632 - 0.25f) * 0.16f) * _e6637));
                    }
                    let _e6642 = px_3;
                    let _e6644 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6642) * _e6644.x));
                    let _e6649 = global.uWebB;
                    let _e6652 = wd_1;
                    if ((_e6649 > 0f) && (_e6652 < 0.6f)) {
                        {
                            let _e6656 = q0_1;
                            let _e6657 = q_26;
                            let _e6658 = global.uFoamT;
                            let _e6662 = global.uWeb;
                            let _e6665 = global.uWebB;
                            let _e6673 = global.uWeb;
                            let _e6675 = global.uWebB;
                            let _e6679 = pg_2;
                            let _e6684 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6656, _e6657, vec2(_e6658.w)) * _e6662.x) * _e6665) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6673.x * _e6675) * 32f) * _e6679)), 0f));
                            cb = _e6684;
                            let _e6686 = wd_1;
                            let _e6691 = wd_1;
                            let _e6694 = global.uFoamT;
                            if (_e6694.w > 0f) {
                                let _e6701 = cb;
                                local_33 = smoothstep(0.1f, 0.4f, (1.5f * _e6701.x));
                            } else {
                                let _e6707 = cb;
                                local_33 = smoothstep(0.3f, 0.5f, _e6707.z);
                            }
                            let _e6711 = local_33;
                            wd_1 = (_e6686 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6691)) * _e6711)));
                        }
                    }
                    let _e6715 = aw;
                    let _e6717 = aw;
                    let _e6718 = wd_1;
                    let _e6719 = e_9;
                    wc = smoothstep(-(_e6715), _e6717, (_e6718 - _e6719));
                    let _e6723 = webH;
                    let _e6724 = wt_3;
                    let _e6727 = wd_1;
                    let _e6728 = e_9;
                    webH = (_e6723 + (_e6724 * smoothstep(0f, 0.6f, (_e6727 - _e6728))));
                    let _e6733 = webD;
                    let _e6734 = wt_3;
                    let _e6735 = wd_1;
                    let _e6736 = e_9;
                    let _e6738 = global.uMw;
                    webD = (_e6733 + (_e6734 * max(((_e6735 - _e6736) + _e6738.y), 0f)));
                    let _e6745 = global.uGrn;
                    if (_e6745.x > 0f) {
                        {
                            let _e6751 = wd_1;
                            let _e6752 = e_9;
                            let _e6755 = global.uGrn;
                            let _e6757 = wd_1;
                            cv_2 = clamp((0.5f + ((0.5f * (_e6751 - _e6752)) / min(_e6755.z, (_e6757 + 0.01f)))), 0f, 1f);
                            let _e6767 = cv_2;
                            if (_e6767 > 0f) {
                                {
                                    let _e6771 = pg_2;
                                    let _e6773 = global.uGrn;
                                    L_3 = log2(min((0.14f / _e6771), _e6773.y));
                                    let _e6778 = L_3;
                                    f1_2 = exp2(floor(_e6778));
                                    let _e6782 = L_3;
                                    ff_1 = fract(_e6782);
                                    let _e6786 = f1_2;
                                    let _e6788 = pg_2;
                                    lo_6 = log2(((32f * _e6786) * _e6788));
                                    let _e6792 = global.uSunD;
                                    sd_1 = normalize(_e6792.xz);
                                    let _e6796 = q0_1;
                                    let _e6797 = sd_1;
                                    let _e6799 = q0_1;
                                    let _e6800 = sd_1;
                                    let _e6803 = sd_1;
                                    qg = vec2<f32>(dot(_e6796, _e6797), dot(_e6799, vec2<f32>(-(_e6800.y), _e6803.x)));
                                    let _e6809 = qg;
                                    let _e6810 = f1_2;
                                    let _e6815 = lo_6;
                                    let _e6818 = textureSampleLevel(uLc, uLc_s, ((_e6809 * _e6810) / vec2(32f)), max(_e6815, 0f));
                                    ta = _e6818;
                                    let _e6820 = qg;
                                    let _e6821 = f1_2;
                                    let _e6829 = lo_6;
                                    let _e6834 = textureSampleLevel(uLc, uLc_s, (((_e6820 * _e6821) / vec2(16f)) + vec2(0.37f)), max((_e6829 + 1f), 0f));
                                    tb = _e6834;
                                    let _e6836 = cv_2;
                                    cu = vec2((_e6836 * 1.25f));
                                    let _e6843 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6843));
                                    let _e6851 = cu;
                                    let _e6852 = ta;
                                    let _e6854 = tb;
                                    let _e6864 = ta;
                                    let _e6866 = tb;
                                    let _e6874 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6851 - vec2<f32>(_e6852.z, _e6854.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6864.y, _e6866.y))), vec2(1f), _e6874));
                                    let _e6878 = on;
                                    let _e6880 = on;
                                    let _e6882 = ff_1;
                                    wc = mix(_e6878.x, _e6880.y, _e6882);
                                    let _e6884 = gRd;
                                    let _e6885 = wt_3;
                                    let _e6886 = ta;
                                    let _e6888 = tb;
                                    let _e6890 = ff_1;
                                    gRd = (_e6884 + ((_e6885 * (mix(_e6886.w, _e6888.w, _e6890) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6899 = webC;
                    let _e6900 = wt_3;
                    let _e6901 = wc;
                    webC = (_e6899 + (_e6900 * _e6901));
                    let _e6904 = q_26;
                    let _e6905 = global.uSunD;
                    let _e6910 = global.uWeb;
                    qs_1 = (_e6904 + ((normalize(_e6905.xz) * 0.105f) / vec2(_e6910.x)));
                    let _e6916 = qs_1;
                    let _e6917 = global.uWeb;
                    let _e6920 = lcT((_e6916 * _e6917.x));
                    let _e6924 = near;
                    if (_e6924 > 0f) {
                        let _e6928 = qs_1;
                        let _e6929 = global.uWeb;
                        let _e6932 = lcT((_e6928 * _e6929.y));
                        let _e6933 = near;
                        local_34 = mix(0.25f, _e6932, _e6933);
                    } else {
                        local_34 = 0.25f;
                    }
                    let _e6937 = local_34;
                    es = ((_e6920 * 0.62f) + (0.38f * _e6937));
                    let _e6941 = webR;
                    let _e6942 = wt_3;
                    let _e6943 = es;
                    let _e6944 = e0_3;
                    webR = (_e6941 + (_e6942 * (_e6943 - _e6944)));
                }
                continuing {
                    let _e6472 = ph_4;
                    ph_4 = (_e6472 + 1i);
                }
            }
        }
    }
    let _e6948 = global.uMw;
    let _e6950 = global.uMw;
    if (_e6950.w < 0f) {
        let _e6954 = global.uMwL;
        let _e6956 = global.uMwL;
        let _e6958 = am;
        let _e6959 = air;
        local_35 = smoothstep(_e6954.x, _e6956.y, max(_e6958, _e6959));
    } else {
        let _e6962 = global.uMw;
        let _e6964 = global.uMw;
        let _e6968 = air;
        let _e6970 = jmp;
        let _e6976 = sp_2;
        local_35 = (smoothstep(_e6962.w, (_e6964.w + 0.35f), max(_e6968, (0.9f * _e6970))) * smoothstep(0.08f, 0.35f, (_e6976 * 0.31622776f)));
    }
    let _e6982 = local_35;
    let _e6985 = sp_2;
    let _e6994 = global.uChute;
    let _e6998 = Fr;
    let _e7003 = st;
    mwA = ((_e6948.x * max(_e6982, smoothstep(0.12f, 0.45f, (_e6985 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e6994.x * smoothstep(2f, 4f, _e6998)) * smoothstep(0.05f, 0.75f, _e7003.w)))));
    let _e7012 = global.uMw;
    let _e7015 = webD;
    let _e7018 = global.uFtF;
    let _e7022 = dw;
    let _e7029 = aM;
    let _e7034 = vN_1;
    let _e7037 = vN_1;
    let _e7048 = am;
    let _e7049 = air;
    let _e7054 = global.uMwT;
    let _e7056 = gRd;
    mwC = (1f - exp(((((-(_e7012.z) * _e7015) * (1f + (((_e7018.y * smoothstep(0.08f, 0.25f, (_e7022 * 0.1f))) * smoothstep(0.6f, 0.9f, _e7029)) * smoothstep(0.2f, 0.55f, (length(_e7034.xz) / max(_e7037.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e7048, _e7049))) * max((1f + (_e7054.w * _e7056)), 0.15f))));
    let _e7067 = webC;
    webC = smoothstep(0.22f, 0.78f, _e7067);
    let _e7069 = global.uFoamT;
    let _e7071 = fR;
    let _e7073 = webC;
    let _e7076 = global.uFoamT;
    let _e7079 = webD;
    let _e7080 = global.uMw;
    let _e7092 = sp_2;
    wT_1 = ((((_e7069.x * _e7071) * _e7073) * (1f - exp((-(_e7076.y) * max((_e7079 - _e7080.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e7092 * 0.31622776f))));
    let _e7099 = mwA;
    if (_e7099 > 0f) {
        let _e7102 = webC;
        let _e7103 = mwC;
        let _e7104 = mwA;
        webC = mix(_e7102, _e7103, _e7104);
    }
    let _e7108 = webC;
    let _e7111 = wT_1;
    webC = (1f - ((1f - _e7108) * (1f - _e7111)));
    let _e7115 = global.uChute;
    let _e7119 = Fr;
    let _e7124 = st;
    let _e7128 = sp_2;
    let _e7129 = dw;
    let _e7130 = sizeWe(_e7128, _e7129);
    let _e7131 = sizeRough(_e7130);
    let _e7135 = dw;
    chu = ((((_e7115.x * smoothstep(2f, 4f, _e7119)) * smoothstep(0.05f, 0.75f, _e7124.w)) * _e7131) * smoothstep(0.001f, 0.004f, _e7135));
    let _e7143 = chu;
    if (_e7143 > 0.02f) {
        {
            let _e7164 = px_3;
            let _e7165 = rd_10;
            pgc = (_e7164 / sqrt(max(abs(_e7165.y), 0.05f)));
            let _e7176 = pgc;
            let _e7177 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e7176 * _e7177.y) * 3f)));
            loop {
                let _e7187 = ph_5;
                if !((_e7187 < 2i)) {
                    break;
                }
                {
                    let _e7194 = global.uTime;
                    let _e7195 = T;
                    let _e7198 = ph_5;
                    tt_4 = ((_e7194 / _e7195) + (0.5f * f32(_e7198)));
                    let _e7203 = tt_4;
                    t_13 = fract(_e7203);
                    let _e7206 = tt_4;
                    let _e7210 = ph_5;
                    id_5 = ((floor(_e7206) * 2f) + f32(_e7210));
                    let _e7216 = t_13;
                    wt_4 = (1f - abs(((2f * _e7216) - 1f)));
                    let _e7223 = id_5;
                    let _e7225 = id_5;
                    let _e7228 = hash22_(vec2<f32>(_e7223, (5.3f + _e7225)));
                    of_ = (_e7228 * 9f);
                    let _e7232 = P_14;
                    let _e7234 = st;
                    let _e7236 = t_13;
                    let _e7239 = T;
                    let _e7243 = of_;
                    let _e7245 = global.uChute;
                    q_27 = (((_e7232.xz - (_e7234.yz * ((_e7236 - 0.5f) * _e7239))) + _e7243) * _e7245.y);
                    let _e7249 = P_14;
                    let _e7252 = st;
                    let _e7255 = t_13;
                    let _e7258 = T;
                    let _e7262 = of_;
                    qr_1 = ((_e7249.xz - ((1.5f * _e7252.yz) * ((_e7255 - 0.5f) * _e7258))) + _e7262);
                    let _e7265 = global.uChV;
                    let _e7269 = global.uChD;
                    if ((_e7265.x <= 0f) && (_e7269 > 0f)) {
                        {
                            let _e7274 = pgc;
                            let _e7279 = global.uChD;
                            r_8 = exp2(floor((log2(clamp((0.22f / (_e7274 * 0.1f)), 8f, _e7279)) + 0.5f)));
                            let _e7287 = P_14;
                            let _e7289 = st;
                            let _e7291 = t_13;
                            let _e7294 = T;
                            let _e7298 = of_;
                            let _e7302 = r_8;
                            qd = ((((_e7287.xz - (_e7289.yz * ((_e7291 - 0.5f) * _e7294))) + _e7298) * 0.1f) * _e7302);
                            let _e7305 = qd;
                            let _e7306 = r_8;
                            let _e7311 = lcR(_e7305, floor((log2(_e7306) + 0.5f)));
                            let _e7313 = r_8;
                            let _e7315 = pgc;
                            let _e7322 = textureSampleLevel(uLc, uLc_s, _e7311, max(log2((((32f * _e7313) * _e7315) * 0.1f)), 0f));
                            tc = _e7322;
                            let _e7324 = ph_5;
                            if (_e7324 == 0i) {
                                {
                                    let _e7327 = tc;
                                    ia = _e7327.z;
                                    let _e7329 = tc;
                                    ga = _e7329.y;
                                    let _e7331 = wt_4;
                                    wa = _e7331;
                                }
                            } else {
                                {
                                    let _e7332 = tc;
                                    ib = _e7332.z;
                                    let _e7334 = tc;
                                    gb_2 = _e7334.y;
                                }
                            }
                        }
                    }
                    k_16 = -2i;
                    loop {
                        let _e7338 = k_16;
                        if !((_e7338 < 3i)) {
                            break;
                        }
                        let _e7345 = v_3;
                        let _e7346 = wt_4;
                        let _e7349 = q_27;
                        let _e7350 = dir_4;
                        let _e7351 = k_16;
                        let _e7356 = (_e7349 + ((_e7350 * f32(_e7351)) * 1.3f));
                        let _e7357 = global.uTime;
                        let _e7363 = nz3_(vec3<f32>(_e7356.x, _e7356.y, (_e7357 * 0.8f)));
                        v_3 = (_e7345 + ((_e7346 * 0.2f) * _e7363));
                        continuing {
                            let _e7342 = k_16;
                            k_16 = (_e7342 + 1i);
                        }
                    }
                    let _e7366 = fk;
                    let _e7367 = wt_4;
                    let _e7369 = q_27;
                    let _e7372 = dir_4;
                    let _e7375 = ((_e7369 * 3f) + (_e7372 * 0.4f));
                    let _e7376 = global.uTime;
                    let _e7382 = nz3_(vec3<f32>(_e7375.x, _e7375.y, (_e7376 * 2f)));
                    let _e7383 = fn_;
                    fk = (_e7366 + (_e7367 * mix(0.5f, _e7382, _e7383)));
                    let _e7387 = rl;
                    let _e7388 = wt_4;
                    let _e7389 = qr_1;
                    let _e7390 = dir_4;
                    let _e7392 = global.uChute;
                    let _e7395 = qr_1;
                    let _e7396 = dir_4;
                    let _e7399 = dir_4;
                    let _e7403 = global.uChute;
                    let _e7408 = id_5;
                    let _e7410 = nz3_(vec3<f32>((dot(_e7389, _e7390) * _e7392.w), ((dot(_e7395, vec2<f32>(-(_e7396.y), _e7399.x)) * _e7403.w) * 0.35f), _e7408));
                    rl = (_e7387 + (_e7388 * _e7410));
                }
                continuing {
                    let _e7191 = ph_5;
                    ph_5 = (_e7191 + 1i);
                }
            }
            let _e7413 = v_3;
            let _e7414 = global.uOneSheet;
            if (_e7414 > 0.5f) {
                local_36 = 0.42f;
            } else {
                local_36 = 0.18f;
            }
            let _e7420 = local_36;
            let _e7421 = fk;
            let _e7427 = rl;
            d_13 = ((_e7413 + (_e7420 * (_e7421 - 0.5f))) + (0.22f * (_e7427 - 0.5f)));
            let _e7433 = global.uChB;
            let _e7435 = global.uChB;
            let _e7437 = global.uChB;
            let _e7440 = d_13;
            let _e7442 = st;
            let _e7450 = global.uChB;
            let _e7454 = dw;
            cv_3 = smoothstep(_e7433.x, (_e7435.x + _e7437.y), ((_e7440 + (0.45f * (min(_e7442.w, 0.8f) - 0.8f))) + (_e7450.z * (smoothstep(0.006f, 0.05f, (_e7454 * 0.1f)) - 0.6f))));
            let _e7464 = global.uChV;
            if (_e7464.x > 0f) {
                {
                    let _e7469 = global.uChF;
                    if (_e7469 > 0f) {
                        let _e7472 = P_14;
                        let _e7474 = st;
                        let _e7476 = dir_4;
                        let _e7477 = px_3;
                        let _e7480 = chFlow(_e7472.xz, _e7474.yz, _e7476, (_e7477 * 0.1f));
                        cv2_ = _e7480;
                    } else {
                        let _e7481 = P_14;
                        let _e7482 = px_3;
                        let _e7485 = chVeil(_e7481, (_e7482 * 0.1f));
                        cv2_ = _e7485;
                    }
                    let _e7489 = global.uChV;
                    let _e7493 = cv_3;
                    let _e7495 = global.uChV;
                    let _e7497 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e7489.x + 0.25f), _e7493) + (_e7495.z * _e7497.x)), 0f, 2f))));
                    let _e7509 = global.uChV;
                    let _e7511 = cv2_;
                    vL = max((1f + (_e7509.z * _e7511.y)), 0f);
                    let _e7519 = vL;
                    let _e7522 = global.uChV;
                    let _e7524 = global.uChV;
                    let _e7528 = vC;
                    let _e7529 = vL;
                    let _e7538 = chu;
                    chL = mix(1f, pow((_e7519 * mix(0.5f, 1f, smoothstep(_e7522.y, (_e7524.y + 0.75f), (_e7528 * _e7529)))), 1.25f), smoothstep(0f, 0.25f, _e7538));
                    let _e7541 = vC;
                    cv_3 = pow(_e7541, 1.25f);
                    let _e7544 = global.uChN;
                    if (_e7544.x > 0f) {
                        {
                            let _e7548 = gChN;
                            let _e7551 = vC;
                            N = (_e7548 * smoothstep(0.1f, 0.7f, _e7551));
                            let _e7557 = cv_3;
                            let _e7559 = global.uChF;
                            if (_e7559 > 0f) {
                                let _e7562 = global.uChN;
                                let _e7567 = st;
                                local_37 = mix(_e7562.y, 1f, smoothstep(0.35f, 0.75f, _e7567.w));
                            } else {
                                let _e7571 = global.uChN;
                                local_37 = _e7571.y;
                            }
                            let _e7574 = local_37;
                            let _e7575 = global.uChN;
                            let _e7581 = N;
                            c_14 = (1f - ((1f - (_e7557 * mix(1f, _e7574, _e7575.x))) * (1f - _e7581)));
                            let _e7586 = chL;
                            let _e7587 = gChF;
                            let _e7588 = N;
                            let _e7589 = c_14;
                            chL = mix(_e7586, _e7587, (_e7588 / max(_e7589, 0.001f)));
                            let _e7594 = c_14;
                            cv_3 = _e7594;
                        }
                    }
                }
            } else {
                let _e7595 = global.uChD;
                if (_e7595 > 0f) {
                    {
                        let _e7603 = cv_3;
                        let _e7608 = ia;
                        let _e7609 = ib;
                        let _e7618 = ga;
                        let _e7619 = gb_2;
                        let _e7628 = cv_3;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e7603) - 0.05f)) - vec2<f32>(_e7608, _e7609))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e7618, _e7619))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e7628))));
                        let _e7634 = on_1;
                        let _e7636 = on_1;
                        let _e7638 = wa;
                        cv_3 = mix(_e7634.y, _e7636.x, _e7638);
                    }
                }
            }
            let _e7642 = chu;
            ck = smoothstep(0f, 0.25f, _e7642);
            let _e7645 = global.uChF;
            if (_e7645 > 0f) {
                let _e7648 = ck;
                let _e7651 = st;
                chK = (_e7648 * smoothstep(0.35f, 0.75f, _e7651.w));
            }
            let _e7655 = webC;
            let _e7656 = global.uChute;
            let _e7658 = cv_3;
            let _e7662 = chu;
            let _e7665 = ck;
            webC = mix(_e7655, ((_e7656.z * _e7658) * mix(0.6f, 1f, _e7662)), _e7665);
            let _e7667 = mwC;
            let _e7668 = cv_3;
            let _e7669 = ck;
            mwC = mix(_e7667, _e7668, _e7669);
            let _e7671 = mwA;
            let _e7672 = global.uMw;
            let _e7674 = ck;
            mwA = max(_e7671, (_e7672.x * _e7674));
            let _e7677 = webH;
            let _e7682 = d_13;
            let _e7686 = ck;
            webH = mix(_e7677, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7682))), _e7686);
            let _e7688 = webR;
            let _e7690 = ck;
            webR = (_e7688 * (1f - _e7690));
        }
    }
    let _e7693 = webC;
    let _e7695 = flT;
    webC = (_e7693 * (1f - _e7695));
    let _e7698 = webC;
    if (_e7698 > 0f) {
        {
            let _e7701 = dir_4;
            let _e7707 = global.uDomain;
            la_1 = (((_e7701 * 0.14f) / vec2(0.1f)) / _e7707);
            let _e7710 = uv_2;
            let _e7711 = textureSample(uSimB, uSimB_s, _e7710);
            b0_ = _e7711.x;
            let _e7714 = b0_;
            let _e7715 = uv_2;
            let _e7716 = la_1;
            let _e7718 = textureSample(uSimB, uSimB_s, (_e7715 + _e7716));
            let _e7720 = uv_2;
            let _e7722 = la_1;
            let _e7725 = textureSample(uSimB, uSimB_s, (_e7720 + (2f * _e7722)));
            dn_2 = (_e7714 - min(_e7718.x, _e7725.x));
            let _e7730 = uv_2;
            let _e7732 = la_1;
            let _e7735 = textureSample(uSimB, uSimB_s, (_e7730 - (2f * _e7732)));
            let _e7737 = b0_;
            up_2 = (_e7735.x - _e7737);
            let _e7742 = dn_2;
            let _e7743 = up_2;
            let _e7752 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7742 - max(_e7743, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e7752 * 0.31622776f)));
            let _e7758 = global.uLipAir;
            let _e7761 = lip;
            if ((_e7758 > 0f) && (_e7761 > 0f)) {
                let _e7765 = lip;
                let _e7767 = global.uLipAir;
                let _e7770 = air;
                let _e7776 = b0_;
                let _e7777 = uv_2;
                let _e7779 = la_1;
                let _e7783 = textureSampleLevel(uSimB, uSimB_s, (_e7777 + (0.4f * _e7779)), 0f);
                lip = (_e7765 * (1f - ((_e7767 * smoothstep(0.12f, 0.4f, _e7770)) * (1f - smoothstep(0.01f, 0.05f, ((_e7776 - _e7783.x) * 0.1f))))));
            }
            let _e7793 = lip;
            let _e7795 = chK;
            lip = (_e7793 * (1f - _e7795));
            let _e7798 = webC;
            let _e7801 = lip;
            webC = (_e7798 * (1f - (0.92f * _e7801)));
        }
    }
    let _e7805 = shF;
    let _e7807 = global.uShFm;
    let _e7810 = foamy;
    let _e7811 = fc2_;
    shF = mix(_e7805, 1f, (_e7807 * smoothstep(0.1f, 0.7f, max(_e7810, _e7811))));
    if true {
        let _e7817 = webC;
        local_39 = _e7817;
    } else {
        let _e7818 = solid;
        let _e7819 = global.uRaftA;
        if (_e7819 > 0f) {
            let _e7822 = global.uRaftA;
            let _e7823 = global.uRaftT;
            let _e7824 = global.uRaftE;
            let _e7826 = global.uRaftT;
            let _e7827 = global.uRaftE;
            let _e7829 = tr_1;
            let _e7831 = streak;
            let _e7837 = boil;
            let _e7846 = fc2_;
            local_38 = ((_e7822 * smoothstep((_e7823 - _e7824), (_e7826 + _e7827), ((_e7829 + (0.35f * (_e7831 - 0.5f))) + (0.2f * (_e7837 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7846));
        } else {
            let _e7849 = global.uFoamC;
            let _e7850 = fc2_;
            let _e7854 = tr_1;
            let _e7856 = boil;
            let _e7862 = streak;
            let _e7869 = global.uFoamCap;
            local_38 = min(((_e7849 * _e7850) * smoothstep(0.3f, 1f, ((_e7854 + (0.3f * (_e7856 - 0.5f))) + (0.5f * (_e7862 - 0.5f))))), _e7869);
        }
        let _e7872 = local_38;
        local_39 = max(_e7818, _e7872);
    }
    let _e7875 = local_39;
    fa_1 = _e7875;
    let _e7877 = global.uFlmW;
    let _e7881 = global.uOneSheet;
    if ((_e7877.x > 0f) && (_e7881 < 0.5f)) {
        let _e7885 = fa_1;
        let _e7887 = global.uFlmW;
        let _e7891 = vN_1;
        let _e7894 = vN_1;
        let _e7902 = global.uFlmW;
        let _e7905 = global.uFlmW;
        let _e7908 = dw;
        fa_1 = (_e7885 * (1f - ((_e7887.x * smoothstep(0.5f, 1.1f, (length(_e7891.xz) / max(_e7894.y, 0.05f)))) * (1f - smoothstep(_e7902.y, (2f * _e7905.y), (_e7908 * 0.1f))))));
    }
    let _e7916 = global.uFlmW;
    let _e7920 = global.uOneSheet;
    if ((_e7916.z > 0f) && (_e7920 < 0.5f)) {
        let _e7924 = fa_1;
        let _e7926 = global.uFlmW;
        let _e7930 = gn3_;
        let _e7933 = gn3_;
        fa_1 = (_e7924 * (1f - (_e7926.z * smoothstep(0.55f, 1f, (length(_e7930.xz) / max(abs(_e7933.y), 0.000000001f))))));
    }
    let _e7943 = global.uFleck;
    let _e7946 = tr_1;
    let _e7951 = sp_2;
    let _e7955 = flT;
    fleck = (((_e7943 * smoothstep(0.45f, 1.1f, _e7946)) * smoothstep(0.03f, 0.25f, _e7951)) * (1f - _e7955));
    let _e7959 = n_8;
    nf = _e7959;
    let _e7961 = global.uFtF;
    if (_e7961.z > 0f) {
        let _e7965 = n_8;
        let _e7970 = global.uFtF;
        let _e7974 = dw;
        let _e7981 = aM;
        nf = normalize(mix(_e7965, vec3<f32>(0f, 1f, 0f), vec3(((_e7970.z * smoothstep(0.08f, 0.25f, (_e7974 * 0.1f))) * smoothstep(0.6f, 0.9f, _e7981)))));
    }
    let _e7987 = cvg;
    let _e7988 = fa_1;
    let _e7990 = global.uSwellS;
    sw_1 = (max(_e7987, _e7988) * _e7990);
    let _e7993 = sw_1;
    if (_e7993 > 0.02f) {
        {
            let _e7997 = global.uChurnS;
            e_10 = (0.25f / (_e7997 * 0.22f));
            let _e8002 = Pf;
            let _e8003 = e_10;
            let _e8007 = global.uChurnS;
            let _e8010 = (((_e8002 + vec2<f32>(_e8003, 0f)) * _e8007) * 0.22f);
            let _e8011 = global.uTime;
            let _e8018 = nfb3_(vec3<f32>(_e8010.x, _e8010.y, (_e8011 * 0.7f)), 2i);
            sx_1 = clamp((_e8018 / 0.75f), 0f, 1f);
            let _e8025 = Pf;
            let _e8027 = e_10;
            let _e8030 = global.uChurnS;
            let _e8033 = (((_e8025 + vec2<f32>(0f, _e8027)) * _e8030) * 0.22f);
            let _e8034 = global.uTime;
            let _e8041 = nfb3_(vec3<f32>(_e8033.x, _e8033.y, (_e8034 * 0.7f)), 2i);
            sz = clamp((_e8041 / 0.75f), 0f, 1f);
            let _e8048 = nf;
            let _e8049 = sx_1;
            let _e8050 = swell;
            let _e8053 = sz;
            let _e8054 = swell;
            let _e8057 = global.uSwellH;
            let _e8058 = sw_1;
            let _e8060 = e_10;
            nf = normalize((_e8048 - (vec3<f32>((_e8049 - _e8050), 0f, (_e8053 - _e8054)) * ((_e8057 * _e8058) / _e8060))));
        }
    }
    let _e8068 = swell;
    let _e8070 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e8068), _e8070);
    let _e8076 = swell;
    let _e8079 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e8076)), _e8079);
    let _e8082 = nf;
    let _e8083 = Ls;
    nfL = max(dot(_e8082, _e8083), 0f);
    let _e8088 = nf;
    nfY = _e8088.y;
    let _e8091 = n_8;
    let _e8092 = Ls;
    nL = max(dot(_e8091, _e8092), 0f);
    let _e8101 = ambW;
    let _e8104 = sunW;
    let _e8105 = sh_1;
    let _e8109 = nL;
    let _e8115 = global.uFoamAlb;
    let _e8121 = sunW;
    let _e8122 = sh_1;
    let _e8124 = nfL;
    let _e8126 = vis;
    let _e8128 = ambW;
    let _e8131 = nfY;
    let _e8135 = aoF;
    let _e8139 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e8101 * 1.25f) + ((_e8104 * _e8105) * (0.12f + (0.3f * _e8109))))), ((_e8115 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8121 * _e8122) * _e8124) * _e8126) + ((_e8128 * (0.55f + (0.45f * _e8131))) * _e8135))), vec3(min((_e8139 * 4f), 1f)));
    {
        let _e8147 = global.uWeb2_;
        let _e8149 = global.uWeb2_;
        let _e8151 = webH;
        lit = mix(_e8147.z, _e8149.w, _e8151);
        let _e8155 = global.uWeb4_;
        let _e8157 = webR;
        rel = clamp((1f + (_e8155.x * _e8157)), 0.2f, 1.5f);
        let _e8164 = global.uMoss;
        let _e8166 = lit;
        let _e8173 = global.uWhS;
        let _e8174 = sunW;
        let _e8176 = shF;
        let _e8178 = nfL;
        let _e8181 = vis;
        let _e8184 = rel;
        let _e8191 = bkL;
        let _e8195 = global.uWhA;
        let _e8196 = ambW;
        let _e8200 = nfY;
        let _e8204 = aoF;
        foamCol = (((_e8164.y * _e8166) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8173 * _e8174) * _e8176) * (((((_e8178 * mix(0.35f, 1f, _e8181)) * _e8184) * 0.85f) + 0.1f) + (0.22f * _e8191))) + (((_e8195 * _e8196) * (0.75f + (0.45f * _e8200))) * _e8204)));
    }
    let _e8208 = mwA;
    if (_e8208 > 0f) {
        let _e8211 = foamCol;
        let _e8214 = global.uMwT;
        let _e8220 = mwC;
        let _e8224 = mwA;
        let _e8226 = wT_1;
        foamCol = (_e8211 * mix(vec3(1f), mix(_e8214.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e8220))), vec3((_e8224 * (1f - _e8226)))));
    }
    let _e8232 = foamCol;
    let _e8234 = global.uGrn;
    let _e8236 = gRd;
    let _e8240 = mwA;
    foamCol = (_e8232 * clamp((1f + ((_e8234.w * _e8236) * (1f - (0.5f * _e8240)))), 0.3f, 1.7f));
    let _e8249 = foamCol;
    let _e8253 = boil;
    let _e8256 = churn;
    let _e8257 = cvg;
    let _e8259 = global.uChurnH;
    foamCol = (_e8249 * mix(1f, (0.65f + (0.7f * _e8253)), (max(_e8256, _e8257) * _e8259)));
    let _e8263 = foamCol;
    let _e8267 = grain;
    let _e8270 = cvg;
    let _e8271 = global.uChurnH;
    foamCol = (_e8263 * mix(1f, (0.72f + (0.56f * _e8267)), (_e8270 * _e8271)));
    let _e8275 = foamCol;
    let _e8276 = sunW;
    let _e8277 = sh_1;
    let _e8283 = grain;
    let _e8286 = cvg;
    foamCol = (_e8275 + ((((_e8276 * _e8277) * 0.12f) * smoothstep(0.78f, 0.9f, _e8283)) * _e8286));
    let _e8289 = global.uOneSheet;
    if (_e8289 > 0.5f) {
        let _e8292 = foamCol;
        let _e8296 = grain;
        let _e8301 = boil;
        foamCol = (_e8292 * mix(1f, ((0.5f + (0.65f * _e8296)) * (0.75f + (0.5f * _e8301))), 0.8f));
    }
    let _e8308 = foamCol;
    let _e8309 = chL;
    foamCol = (_e8308 * _e8309);
    let _e8311 = col;
    let _e8312 = foamCol;
    let _e8313 = fa_1;
    let _e8314 = fleck;
    let _e8316 = fa_1;
    let _e8322 = glt;
    let _e8323 = global.uGlitF;
    let _e8325 = fa_1;
    let _e8328 = spk;
    let _e8331 = fa_1;
    col = ((mix(_e8311, _e8312, vec3(max(_e8313, (_e8314 * (1f - _e8316))))) + ((_e8322 * _e8323) * _e8325)) + (_e8328 * (1f - (0.6f * _e8331))));
    let _e8336 = bed;
    let _e8338 = fa_1;
    let _e8339 = fleck;
    let _e8341 = fa_1;
    bed = (_e8336 * (1f - max(_e8338, (_e8339 * (1f - _e8341)))));
    let _e8347 = global.uDbgW;
    if (_e8347 > 0.5f) {
        let _e8350 = tr_1;
        let _e8351 = fc2_;
        let _e8352 = jmp;
        let _e8358 = Fr;
        col = ((vec3<f32>(_e8350, _e8351, _e8352) * 0.6f) + (vec3<f32>(0f, 0f, (_e8358 / 8f)) * 0.4f));
    }
    let _e8365 = col;
    let _e8366 = rd_10;
    let _e8367 = tS;
    let _e8368 = sFog(_e8365, _e8366, _e8367);
    let _e8369 = tS;
    let _e8370 = path0_;
    let _e8373 = flm;
    o_3 = vec4<f32>(_e8368.x, _e8368.y, _e8368.z, (_e8369 + (_e8370 * smoothstep(0.02f, 0.2f, _e8373))));
    {
        let _e8383 = vW_1;
        let _e8386 = fa_1;
        ed_1 = (smoothstep(0.98f, 0.8f, _e8383) * (1f - _e8386));
        let _e8390 = ed_1;
        if (_e8390 > 0f) {
            {
                let _e8393 = fc;
                let _e8396 = textureLoad(uG, vec2<i32>(_e8393), 0i);
                ge = _e8396;
                let _e8398 = o_3;
                let _e8400 = ge;
                let _e8402 = ed_1;
                let _e8404 = mix(_e8398.xyz, _e8400.xyz, vec3(_e8402));
                o_3.x = _e8404.x;
                o_3.y = _e8404.y;
                o_3.z = _e8404.z;
                let _e8411 = bed;
                let _e8412 = ge;
                let _e8414 = ed_1;
                bed = mix(_e8411, _e8412.xyz, vec3(_e8414));
                let _e8417 = off;
                let _e8419 = ed_1;
                off = (_e8417 * (1f - _e8419));
            }
        }
    }
    let _e8422 = lipO;
    if (_e8422 >= 0f) {
        let _e8425 = lipO;
        local_40 = _e8425;
    } else {
        let _e8428 = vK_1;
        local_40 = smoothstep(0.1f, 0.6f, _e8428);
    }
    let _e8431 = local_40;
    stp_1 = _e8431;
    let _e8433 = global.uOneSheet;
    if (_e8433 > 0.5f) {
        {
            let _e8438 = vK_1;
            let _e8441 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e8438) * (1f - _e8441));
            let _e8445 = wf;
            let _e8448 = global.uFlmG;
            if ((_e8445 > 0f) && (_e8448.z > 0f)) {
                {
                    let _e8454 = global.uSimTexel;
                    let _e8457 = global.uDomain;
                    let _e8460 = fdd;
                    e_11 = (((0.75f * _e8454.x) * _e8457.x) * _e8460);
                    let _e8463 = vP_1;
                    let _e8465 = e_11;
                    let _e8467 = global.uDomain;
                    let _e8469 = textureSample(uSimB, uSimB_s, ((_e8463.xz - _e8465) / _e8467));
                    let _e8471 = vP_1;
                    let _e8473 = e_11;
                    let _e8475 = global.uDomain;
                    let _e8477 = textureSample(uSimB, uSimB_s, ((_e8471.xz + _e8473) / _e8475));
                    let _e8481 = global.uSimTexel;
                    let _e8484 = global.uDomain;
                    sb_6 = ((_e8469.x - _e8477.x) / ((1.5f * _e8481.x) * _e8484.x));
                    let _e8489 = wf;
                    let _e8491 = global.uFlmG;
                    let _e8495 = sb_6;
                    let _e8496 = fsl;
                    wf = (_e8489 * (1f - (_e8491.z * smoothstep(0.35f, 0.7f, (_e8495 / max(_e8496, 0.1f))))));
                }
            }
            let _e8504 = P_14;
            let _e8508 = global.uTime;
            fy = ((_e8504.y * 0.1f) + ((_e8508 - (floor((_e8508 / 600f)) * 600f)) * 1.6f));
            let _e8520 = wf;
            if (_e8520 > 0f) {
                {
                    let _e8526 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e8526 * 0.1f) * 90f)));
                    let _e8535 = P_14;
                    let _e8540 = ((_e8535.xz * 0.1f) * 38f);
                    let _e8541 = fy;
                    let _e8547 = nz3_(vec3<f32>(_e8540.x, _e8540.y, (_e8541 * 4f)));
                    let _e8551 = P_14;
                    let _e8556 = ((_e8551.xz * 0.1f) * 90f);
                    let _e8557 = fy;
                    let _e8563 = nz3_(vec3<f32>(_e8556.x, _e8556.y, (_e8557 * 11f)));
                    let _e8564 = ff_2;
                    wfs = ((0.58f * _e8547) + (0.42f * mix(0.5f, _e8563, _e8564)));
                    let _e8570 = global.uChB;
                    let _e8574 = global.uChB;
                    let _e8578 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e8570.x - 0.1f), (_e8574.x + 0.06f), _e8578)));
                    let _e8582 = global.uChV;
                    if (_e8582.x > 0f) {
                        {
                            let _e8586 = P_14;
                            let _e8587 = px_3;
                            let _e8590 = chVeil(_e8586, (_e8587 * 0.1f));
                            cv2_1 = _e8590;
                            let _e8594 = global.uChV;
                            let _e8596 = global.uChV;
                            let _e8598 = cv2_1;
                            let _e8606 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e8594.x + (_e8596.z * _e8598.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e8606))), 0f, 2f))));
                            let _e8618 = global.uChV;
                            let _e8620 = cv2_1;
                            vL_1 = max((1f + (_e8618.z * _e8620.y)), 0f);
                            let _e8627 = vL_1;
                            let _e8630 = global.uChV;
                            let _e8632 = global.uChV;
                            let _e8636 = vC_1;
                            let _e8637 = vL_1;
                            L_4 = pow((_e8627 * mix(0.45f, 1f, smoothstep(_e8630.y, (_e8632.y + 0.75f), (_e8636 * _e8637)))), 1.25f);
                            let _e8645 = vC_1;
                            wfs = pow(_e8645, 1.25f);
                            let _e8648 = global.uChN;
                            if (_e8648.x > 0f) {
                                {
                                    let _e8652 = gChN;
                                    let _e8655 = vC_1;
                                    N_1 = (_e8652 * smoothstep(0.1f, 0.7f, _e8655));
                                    let _e8661 = wfs;
                                    let _e8663 = global.uChN;
                                    let _e8665 = global.uChN;
                                    let _e8671 = N_1;
                                    c_15 = (1f - ((1f - (_e8661 * mix(1f, _e8663.y, _e8665.x))) * (1f - _e8671)));
                                    let _e8676 = L_4;
                                    let _e8677 = gChF;
                                    let _e8678 = N_1;
                                    let _e8679 = c_15;
                                    L_4 = mix(_e8676, _e8677, (_e8678 / max(_e8679, 0.001f)));
                                    let _e8684 = c_15;
                                    wfs = _e8684;
                                }
                            }
                            let _e8685 = foamCol;
                            let _e8686 = L_4;
                            let _e8687 = chL;
                            let _e8692 = grain;
                            foamCol = (_e8685 * (_e8686 / (max(_e8687, 0.05f) * (0.75f + (0.5f * _e8692)))));
                        }
                    } else {
                        let _e8698 = global.uChD;
                        if (_e8698 > 0f) {
                            {
                                let _e8701 = px_3;
                                pm_6 = (_e8701 * 0.1f);
                                let _e8706 = pm_6;
                                let _e8709 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e8706), 8f, _e8709));
                                let _e8713 = L_5;
                                r0_ = exp2(floor(_e8713));
                                let _e8717 = L_5;
                                f_7 = fract(_e8717);
                                let _e8720 = P_14;
                                let _e8722 = global.uCam[0];
                                la_2 = (dot(_e8720, _e8722) * 0.1f);
                                let _e8729 = wfs;
                                cr = smoothstep(0.1f, 1f, _e8729);
                                let _e8734 = global.uLcN;
                                if (_e8734.x > 0f) {
                                    let _e8741 = la_2;
                                    let _e8742 = r0_;
                                    let _e8746 = fy;
                                    let _e8747 = r0_;
                                    let _e8753 = nz2_(vec3<f32>(((_e8741 * _e8742) * 0.04f), ((_e8746 * _e8747) * 0.024f), 40f));
                                    local_41 = (vec2<f32>(10f, 8f) * (_e8753 - vec2(0.5f)));
                                } else {
                                    local_41 = vec2(0f);
                                }
                                let _e8761 = local_41;
                                ds_1 = _e8761;
                                loop {
                                    let _e8765 = k_17;
                                    if !((_e8765 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8772 = r0_;
                                        let _e8773 = k_17;
                                        if (_e8773 == 0i) {
                                            local_42 = 1f;
                                        } else {
                                            local_42 = 2f;
                                        }
                                        let _e8779 = local_42;
                                        r_9 = (_e8772 * _e8779);
                                        let _e8782 = global.uLcN;
                                        if (_e8782.x > 0f) {
                                            let _e8786 = la_2;
                                            let _e8787 = r_9;
                                            let _e8789 = fy;
                                            let _e8790 = r_9;
                                            let _e8795 = ds_1;
                                            let _e8796 = r_9;
                                            let _e8798 = r0_;
                                            let _e8802 = L_5;
                                            let _e8804 = k_17;
                                            let _e8807 = lcR((vec2<f32>((_e8786 * _e8787), ((_e8789 * _e8790) * 0.6f)) + ((_e8795 * _e8796) / vec2(_e8798))), (floor(_e8802) + f32(_e8804)));
                                            local_43 = _e8807;
                                        } else {
                                            let _e8808 = la_2;
                                            let _e8809 = r_9;
                                            let _e8811 = fy;
                                            let _e8812 = r_9;
                                            let _e8822 = k_17;
                                            local_43 = ((vec2<f32>((_e8808 * _e8809), ((_e8811 * _e8812) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8822))));
                                        }
                                        let _e8828 = local_43;
                                        let _e8830 = r_9;
                                        let _e8832 = pm_6;
                                        let _e8837 = textureSampleLevel(uLc, uLc_s, _e8828, max(log2(((32f * _e8830) * _e8832)), 0f));
                                        tc_1 = _e8837;
                                        let _e8839 = wd_2;
                                        let _e8840 = k_17;
                                        if (_e8840 == 0i) {
                                            let _e8844 = f_7;
                                            local_44 = (1f - _e8844);
                                        } else {
                                            let _e8846 = f_7;
                                            local_44 = _e8846;
                                        }
                                        let _e8848 = local_44;
                                        let _e8852 = cr;
                                        let _e8856 = tc_1;
                                        let _e8864 = tc_1;
                                        let _e8871 = cr;
                                        let _e8877 = tc_1;
                                        wd_2 = (_e8839 + (((_e8848 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8852) - 0.05f) - _e8856.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8864.y)), 1f, smoothstep(0.75f, 1f, _e8871))) * (0.6f + (0.8f * fract((_e8877.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8769 = k_17;
                                        k_17 = (_e8769 + 1i);
                                    }
                                }
                                let _e8886 = wd_2;
                                wfs = min(_e8886, 1f);
                                let _e8889 = foamCol;
                                let _e8890 = wd_2;
                                foamCol = (_e8889 * max(_e8890, 1f));
                            }
                        }
                    }
                }
            }
            let _e8894 = o_3;
            let _e8896 = o_3;
            let _e8898 = foamCol;
            let _e8901 = grain;
            let _e8905 = rd_10;
            let _e8906 = tS;
            let _e8907 = sFog((_e8898 * (0.75f + (0.5f * _e8901))), _e8905, _e8906);
            let _e8908 = wfs;
            let _e8911 = wf;
            let _e8913 = mix(_e8894.xyz, mix(_e8896.xyz, _e8907, vec3(_e8908)), vec3(_e8911));
            o_3.x = _e8913.x;
            o_3.y = _e8913.y;
            o_3.z = _e8913.z;
            let _e8920 = bed;
            let _e8922 = wf;
            let _e8923 = wfs;
            bed = (_e8920 * (1f - (_e8922 * _e8923)));
            let _e8927 = bnk;
            stp_1 = _e8927;
        }
    }
    let _e8928 = flm;
    if (_e8928 > 0f) {
        let _e8931 = lipO;
        if (_e8931 >= 0f) {
            let _e8934 = lipO;
            local_45 = (_e8934 > 0.98f);
        } else {
            let _e8937 = vS_1;
            let _e8938 = global.uSteep;
            local_45 = (_e8937 > _e8938);
        }
        let _e8941 = local_45;
        if _e8941 {
            let _e8943 = flm;
            local_46 = (1f - _e8943);
        } else {
            let _e8945 = stp_1;
            let _e8947 = flm;
            local_46 = (_e8945 * (1f - _e8947));
        }
        let _e8951 = local_46;
        stp_1 = _e8951;
    }
    let _e8952 = stp_1;
    if (_e8952 > 0f) {
        {
            let _e8955 = fc;
            let _e8958 = textureLoad(uG, vec2<i32>(_e8955), 0i);
            g0_2 = _e8958;
            let _e8960 = o_3;
            let _e8962 = g0_2;
            let _e8964 = stp_1;
            let _e8966 = mix(_e8960.xyz, _e8962.xyz, vec3(_e8964));
            let _e8967 = stp_1;
            if (_e8967 > 0.6f) {
                let _e8970 = g0_2;
                local_47 = _e8970.w;
            } else {
                let _e8972 = tS;
                local_47 = _e8972;
            }
            let _e8974 = local_47;
            o_3 = vec4<f32>(_e8966.x, _e8966.y, _e8966.z, _e8974);
            let _e8979 = bed;
            let _e8980 = g0_2;
            let _e8982 = stp_1;
            bed = mix(_e8979, _e8980.xyz, vec3(_e8982));
            let _e8985 = off;
            let _e8987 = stp_1;
            off = (_e8985 * (1f - _e8987));
        }
    }
    let _e8990 = off;
    let _e8991 = bed;
    let _e8997 = o_3;
    o1_1 = vec4<f32>(_e8990.x, _e8990.y, clamp((dot(_e8991, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8997.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
