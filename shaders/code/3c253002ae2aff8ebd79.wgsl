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
    uMirN: f32,
    uChV: vec4<f32>,
    uFtWh: vec2<f32>,
    uLipAir: f32,
    uFlmW: vec3<f32>,
    uLipN: f32,
    uChS: f32,
    uSwL: vec2<f32>,
    uChN: vec3<f32>,
    uGrn: vec4<f32>,
    uMudC: vec4<f32>,
    uRipT: vec2<f32>,
    uSimTexel: vec2<f32>,
    uTrcTexel: vec2<f32>,
    uRefr: f32,
    uPathMax: f32,
    uTrcN: f32,
    uFleck: f32,
    uSigK: f32,
    uBankR: f32,
    uSteep: f32,
    uAirS: f32,
    uAirD: f32,
    uAirCap: f32,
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
    uJumpFr: f32,
    uFoamV: f32,
    uSpdF: f32,
    uDbgW: f32,
    uChurnS: f32,
    uChurnN: f32,
    uChurnH: f32,
    uAirG: f32,
    uFoamE: f32,
    uFoamC: f32,
    uFoamCap: f32,
    uSwellC: f32,
    uSwellS: f32,
    uSwellH: f32,
    uFoamAlb: f32,
    uOneSheet: f32,
    uSsr: f32,
    uGlitF: f32,
    uGlitD: f32,
    uMirC: f32,
    uShFm: f32,
    uRaftA: f32,
    uRaftT: f32,
    uRaftE: f32,
    uWeb: vec4<f32>,
    uWeb2_: vec4<f32>,
    uWeb3_: vec4<f32>,
    uSpk: vec4<f32>,
    uWeb4_: vec2<f32>,
    uFoamWp: vec2<f32>,
    uSpk2_: vec2<f32>,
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
    let _e21 = i_3;
    let _e26 = i_3;
    let _e35 = f_3;
    let _e45 = textureSampleLevel(uNz, uNz_s, ((((_e21.xy + (vec2<f32>(37f, 17f) * (_e26.z - (floor((_e26.z / 256f)) * 256f)))) + _e35.xy) + vec2(0.5f)) / vec2(256f)), 0f);
    g_1 = _e45;
    let _e47 = g_1;
    let _e49 = g_1;
    let _e51 = f_3;
    return mix(_e47.xz, _e49.yw, vec2(_e51.z));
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
    var k_4: i32 = 0i;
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
    var k_5: vec2<f32>;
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
    var k_6: i32 = 0i;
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
    var qF: f32;
    var qS: f32;
    var rx: f32;
    var pg_1: f32;
    var tm: f32;
    var q_18: vec2<f32>;
    var wn: vec4<f32>;
    var wg: vec4<f32>;
    var a_15: f32;
    var p0_: f32;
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
    var k_7: i32 = 0i;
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
    var oA: vec3<f32>;
    var oB: vec3<f32>;
    var pA: vec3<f32>;
    var pB: vec3<f32>;
    var gA: vec3<f32>;
    var gB: vec3<f32>;
    var dq_2: vec2<f32>;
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
    var k_8: i32 = 1i;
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
    var whiteA: vec3<f32>;
    var bkL: f32;
    var tx_2: f32;
    var tauT: f32;
    var local_20: f32;
    var Rb: f32;
    var pc_1: f32;
    var f1_1: f32;
    var f2_1: f32;
    var c1_2: f32;
    var c2_: f32;
    var wB: f32;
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
    var k_9: i32 = 0i;
    var q_21: vec3<f32>;
    var sc: vec2<f32>;
    var gb: vec4<f32>;
    var gp: f32;
    var a_18: f32;
    var b_10: f32;
    var r_3: i32;
    var m_2: f32;
    var qm: vec3<f32>;
    var sm: vec2<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var ws: f32;
    var r_4: i32;
    var local_21: vec2<f32>;
    var local_22: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_10: i32 = 1i;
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
    var ps: f32;
    var stp: f32;
    var ds: f32;
    var cs: f32;
    var hs: f32;
    var ks: f32;
    var wd: f32;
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
    var cf: vec2<f32>;
    var h_8: vec2<f32>;
    var h2_: vec2<f32>;
    var hb_1: f32;
    var rr_2: f32;
    var r_5: f32;
    var pc_2: f32;
    var col: vec3<f32>;
    var px_3: f32;
    var local_23: f32;
    var jmp: f32;
    var fw: f32;
    var local_24: f32;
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
    var wt_1: f32;
    var local_25: f32;
    var q_24: vec2<f32>;
    var q0_1: vec2<f32>;
    var pg_2: f32;
    var near: f32;
    var fine: f32;
    var local_26: f32;
    var e_8: f32;
    var e0_3: f32;
    var aw: f32;
    var cb: vec4<f32>;
    var local_27: f32;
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
    var local_28: f32;
    var es: f32;
    var nf: f32 = 0f;
    var k_11: i32 = 0i;
    var an_1: f32;
    var local_29: f32;
    var rk: f32;
    var local_30: f32;
    var local_31: f32;
    var mwA: f32;
    var mwC: f32;
    var wT: f32;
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
    var wt_2: f32;
    var of_: vec2<f32>;
    var q_25: vec2<f32>;
    var qr_1: vec2<f32>;
    var r_6: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_12: i32;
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
    var nf_1: vec3<f32>;
    var sw_1: f32;
    var e_9: f32;
    var sx_1: f32;
    var sz: f32;
    var vis: f32;
    var aoF: f32;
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
    var k_13: i32 = 0i;
    var local_37: f32;
    var r_7: f32;
    var local_38: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_39: f32;
    var local_40: bool;
    var local_41: f32;
    var g0_1: vec4<f32>;
    var local_42: f32;

    let _e246 = global.uNear;
    let _e249 = vP_1;
    let _e250 = global.uEye;
    let _e252 = global.uNear;
    if ((_e246 > 0f) && (distance(_e249, _e250) < _e252)) {
        discard;
    }
    let _e255 = vP_1;
    let _e256 = dpdx(_e255);
    gx3_ = _e256;
    let _e258 = vP_1;
    let _e259 = dpdy(_e258);
    gy3_ = _e259;
    let _e261 = gx3_;
    let _e262 = gy3_;
    gn3_ = cross(_e261, _e262);
    let _e267 = global.uLipD;
    let _e270 = global.uOneSheet;
    if ((_e267 > 0f) && (_e270 < 0.5f)) {
        {
            lipO = 0f;
            let _e275 = gn3_;
            let _e279 = global.uLipD;
            let _e281 = gn3_;
            if (length(_e275.xz) > ((0.7f * _e279) * abs(_e281.y))) {
                {
                    let _e288 = gn3_;
                    if (_e288.y < 0f) {
                        local_7 = 1f;
                    } else {
                        local_7 = -1f;
                    }
                    let _e295 = local_7;
                    sg_1 = _e295;
                    let _e297 = sg_1;
                    let _e298 = gn3_;
                    let _e301 = sg_1;
                    let _e302 = gn3_;
                    k0_ = floor(((atan2((_e297 * _e298.z), (_e301 * _e302.x)) / 0.7854f) + 0.5f));
                    let _e312 = vP_1;
                    let _e314 = global.uLipN;
                    if (_e314 > 0f) {
                        local_8 = 4.4f;
                    } else {
                        local_8 = 2.3f;
                    }
                    let _e320 = local_8;
                    let _e321 = global.uLipD;
                    let _e325 = global.uSimTexel;
                    let _e328 = global.uDomain;
                    top_1 = (_e312.y + ((((_e320 * _e321) * 2f) * _e325.x) * _e328.x));
                    let _e333 = vP_1;
                    let _e335 = global.uDomain;
                    q0_ = (_e333.xz / _e335);
                    loop {
                        let _e340 = k_4;
                        if !((_e340 < 8i)) {
                            break;
                        }
                        {
                            let _e347 = hi_2;
                            let _e348 = top_1;
                            if (_e347 > _e348) {
                                break;
                            }
                            let _e350 = k_4;
                            kh = ((_e350 + 1i) / 2i);
                            let _e357 = k0_;
                            let _e358 = kh;
                            let _e359 = kh;
                            let _e361 = k_4;
                            if ((_e358 + _e359) == _e361) {
                                let _e363 = kh;
                                local_9 = -(_e363);
                            } else {
                                let _e365 = kh;
                                local_9 = _e365;
                            }
                            let _e367 = local_9;
                            an = (0.7854f * (_e357 + f32(_e367)));
                            let _e372 = q0_;
                            let _e374 = global.uSimTexel;
                            let _e376 = an;
                            let _e378 = an;
                            q_15 = (_e372 + ((2f * _e374) * vec2<f32>(cos(_e376), sin(_e378))));
                            let _e384 = q_15;
                            let _e386 = textureSampleLevel(uState, uState_s, _e384, 0f);
                            d_10 = _e386.x;
                            let _e389 = d_10;
                            if (_e389 > 0.004f) {
                                let _e392 = hi_2;
                                let _e393 = q_15;
                                let _e395 = textureSampleLevel(uSimB, uSimB_s, _e393, 0f);
                                let _e397 = d_10;
                                hi_2 = max(_e392, (_e395.x + _e397));
                            }
                        }
                        continuing {
                            let _e344 = k_4;
                            k_4 = (_e344 + 1i);
                        }
                    }
                    let _e400 = global.uSimTexel;
                    let _e402 = global.uDomain;
                    cl = (_e400.x * _e402.x);
                    let _e406 = global.uLipD;
                    dl = _e406;
                    let _e408 = global.uLipN;
                    if (_e408 > 0f) {
                        let _e411 = dl;
                        let _e416 = vP_1;
                        let _e419 = cl;
                        let _e422 = (_e416.xz / vec2((2.2f * _e419)));
                        let _e423 = global.uTime;
                        let _e429 = nz3_(vec3<f32>(_e422.x, _e422.y, (_e423 * 0.5f)));
                        let _e434 = global.uLipN;
                        dl = (_e411 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e429)) + 0.12f), _e434));
                    }
                    let _e439 = global.uLipN;
                    let _e441 = dl;
                    let _e444 = dl;
                    let _e446 = hi_2;
                    let _e447 = vP_1;
                    let _e451 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e439) * _e441), (2.3f * _e444), ((_e446 - _e447.y) / (2f * _e451)));
                }
            }
        }
    }
    let _e459 = global.uOneSheet;
    let _e462 = global.uBankU;
    if ((_e459 > 0.5f) && (_e462 > 0f)) {
        {
            let _e466 = gn3_;
            gl = length(_e466.xz);
            let _e470 = vP_1;
            let _e472 = global.uDomain;
            let _e475 = textureSampleLevel(uState, uState_s, (_e470.xz / _e472), 0f);
            vs3_ = _e475.xyz;
            let _e480 = global.uBankU;
            let _e482 = global.uBankU;
            let _e483 = vs3_;
            let _e485 = gn3_;
            let _e488 = gn3_;
            let _e492 = gl;
            nof = (1f - smoothstep((0.6f * _e480), _e482, ((dot(_e483.yz, _e485.xz) * sign(_e488.y)) / max(_e492, 0.000000001f))));
            let _e498 = nof;
            let _e501 = gl;
            let _e502 = gn3_;
            let _e513 = vs3_;
            bnk = ((_e498 * smoothstep(0.8f, 1.4f, (_e501 / max(abs(_e502.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e513.x)));
        }
    }
    let _e520 = gn3_;
    let _e523 = gn3_;
    fsl = (length(_e520.xz) / max(abs(_e523.y), 0.000000001f));
    let _e530 = gn3_;
    let _e532 = gn3_;
    let _e536 = gn3_;
    fdd = ((_e530.xz * sign(_e532.y)) / vec2(max(length(_e536.xz), 0.000000001f)));
    let _e544 = global.uClg;
    let _e547 = global.uOneSheet;
    let _e551 = vW_1;
    let _e555 = fsl;
    if ((((_e544 > 0f) && (_e547 < 0.5f)) && (_e551 >= 0.5f)) && (_e555 > 0.6f)) {
        {
            let _e559 = global.uSimTexel;
            let _e561 = global.uDomain;
            c1_ = (_e559.x * _e561.x);
            let _e565 = vP_1;
            let _e567 = fdd;
            let _e570 = c1_;
            let _e573 = global.uDomain;
            let _e575 = textureSample(uState, uState_s, ((_e565.xz + ((_e567 * 0.6f) * _e570)) / _e573));
            sd = _e575;
            let _e577 = vP_1;
            let _e579 = fdd;
            let _e582 = c1_;
            let _e585 = global.uDomain;
            let _e587 = textureSample(uState, uState_s, ((_e577.xz - ((_e579 * 0.6f) * _e582)) / _e585));
            su = _e587;
            let _e589 = sd;
            let _e591 = fdd;
            ud = dot(_e589.yz, _e591);
            let _e594 = sd;
            let _e596 = ud;
            qr = (max((_e594.x * _e596), 0f) * 0.03162278f);
            let _e603 = vP_1;
            let _e605 = fdd;
            let _e608 = c1_;
            let _e611 = global.uDomain;
            let _e613 = textureSample(uSimB, uSimB_s, ((_e603.xz - ((_e605 * 0.75f) * _e608)) / _e611));
            let _e615 = vP_1;
            let _e617 = fdd;
            let _e620 = c1_;
            let _e623 = global.uDomain;
            let _e625 = textureSample(uSimB, uSimB_s, ((_e615.xz + ((_e617 * 0.75f) * _e620)) / _e623));
            let _e629 = c1_;
            sb_5 = ((_e613.x - _e625.x) / (1.5f * _e629));
            let _e633 = qr;
            cv_1 = (_e633 / 0.00015f);
            let _e639 = fsl;
            let _e643 = sb_5;
            let _e648 = ud;
            let _e649 = ud;
            let _e653 = sd;
            let _e659 = su;
            let _e661 = fdd;
            let _e663 = su;
            let _e665 = fdd;
            let _e670 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e639) * smoothstep(0.3f, 0.7f, _e643)) * smoothstep(0.6f, 1.3f, max(((_e648 * abs(_e649)) / (9.81f * max(_e653.x, 0.0001f))), ((dot(_e659.yz, _e661) * abs(dot(_e663.yz, _e665))) / (9.81f * max(_e670.x, 0.0001f))))));
            let _e679 = flm;
            let _e682 = cv_1;
            if ((_e679 > 0f) && (_e682 < 1.2f)) {
                {
                    let _e686 = vP_1;
                    let _e692 = ((_e686.xz * 0.1f) / vec2(0.014f));
                    let _e693 = vP_1;
                    let _e699 = global.uTime;
                    let _e706 = nz3_(vec3<f32>(_e692.x, _e692.y, (((_e693.y * 0.1f) / 0.07f) + (_e699 * 0.06f))));
                    rv = _e706;
                    let _e708 = flm;
                    let _e713 = cv_1;
                    let _e716 = rv;
                    let _e721 = cv_1;
                    flm = (_e708 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e713)) - _e716)), smoothstep(0.8f, 1.2f, _e721)));
                }
            }
        }
    }
    let _e725 = vW_1;
    let _e728 = bnk;
    let _e732 = flm;
    let _e735 = lipO;
    if (_e735 >= 0f) {
        let _e738 = lipO;
        local_10 = (_e738 > 0.98f);
    } else {
        let _e741 = vS_1;
        let _e742 = global.uSteep;
        local_10 = (_e741 > _e742);
    }
    let _e745 = local_10;
    if (((_e725 < 0.5f) || (_e728 > 0.98f)) || ((_e732 < 0.02f) && _e745)) {
        discard;
    }
    let _e748 = vP_1;
    P_14 = _e748;
    let _e750 = P_14;
    let _e751 = global.uEye;
    V = (_e750 - _e751);
    let _e754 = V;
    tS = length(_e754);
    let _e757 = V;
    let _e758 = tS;
    rd_10 = (_e757 / vec3(_e758));
    let _e762 = rd_10;
    v_2 = -(_e762);
    let _e765 = P_14;
    let _e767 = global.uDomain;
    uv_2 = (_e765.xz / _e767);
    let _e770 = P_14;
    let _e772 = global.uFwY;
    let _e773 = P_14;
    Pf = (_e770.xz - (_e772 * _e773.y));
    let _e778 = uv_2;
    let _e779 = textureSample(uState, uState_s, _e778);
    st = _e779;
    let _e781 = st;
    dw = max(_e781.x, 0f);
    let _e786 = st;
    sp_2 = length(_e786.yz);
    let _e790 = global.uFlmH;
    let _e794 = global.uOneSheet;
    if ((_e790.y > 0f) && (_e794 < 0.5f)) {
        let _e800 = fsl;
        let _e803 = global.uFlmH;
        let _e805 = global.uFlmH;
        let _e807 = dw;
        let _e811 = fsl;
        let _e812 = fsl;
        local_11 = (smoothstep(1f, 2f, _e800) * (1f - smoothstep(_e803.x, _e805.y, ((_e807 * 0.1f) / sqrt((1f + (_e811 * _e812)))))));
    } else {
        local_11 = 0f;
    }
    let _e822 = local_11;
    flT = _e822;
    let _e824 = sp_2;
    if (_e824 > 0.0001f) {
        let _e827 = st;
        let _e829 = sp_2;
        local_12 = (_e827.yz / vec2(_e829));
    } else {
        local_12 = vec2<f32>(1f, 0f);
    }
    let _e836 = local_12;
    dir_2 = _e836;
    let _e838 = vN_1;
    n_8 = normalize(_e838);
    let _e841 = global.uRipN;
    let _e844 = flm;
    if ((_e841 > 0f) && (_e844 < 0.995f)) {
        {
            let _e848 = global.uRipT;
            e_3 = _e848;
            let _e850 = uv_2;
            let _e851 = e_3;
            let _e856 = textureSample(uRip, uRip_s, (_e850 + vec2<f32>(_e851.x, 0f)));
            let _e858 = uv_2;
            let _e859 = e_3;
            let _e864 = textureSample(uRip, uRip_s, (_e858 - vec2<f32>(_e859.x, 0f)));
            gx = (_e856.x - _e864.x);
            let _e868 = uv_2;
            let _e870 = e_3;
            let _e874 = textureSample(uRip, uRip_s, (_e868 + vec2<f32>(0f, _e870.y)));
            let _e876 = uv_2;
            let _e878 = e_3;
            let _e882 = textureSample(uRip, uRip_s, (_e876 - vec2<f32>(0f, _e878.y)));
            gz = (_e874.x - _e882.x);
            let _e886 = n_8;
            let _e887 = gx;
            let _e889 = gz;
            let _e891 = global.uRipN;
            let _e893 = e_3;
            let _e896 = global.uDomain;
            n_8 = normalize((_e886 - (vec3<f32>(_e887, 0f, _e889) * (_e891 / ((2f * _e893.x) * _e896.x)))));
        }
    }
    let _e903 = uv_2;
    uvF = _e903;
    let _e905 = global.uFoamWp;
    if (_e905.x > 0f) {
        {
            let _e909 = global.uFoamWp;
            let _e915 = global.uDomain;
            k_5 = ((vec2(_e909.x) / vec2(0.1f)) / _e915);
            let _e918 = uv_2;
            let _e919 = k_5;
            let _e921 = textureSample(uAir, uAir_s, (_e918 + _e919));
            let _e923 = uv_2;
            let _e924 = k_5;
            let _e926 = textureSample(uAir, uAir_s, (_e923 - _e924));
            let _e929 = uv_2;
            let _e930 = k_5;
            let _e932 = k_5;
            let _e937 = textureSample(uAir, uAir_s, (_e929 + vec2<f32>(_e930.x, -(_e932.y))));
            let _e939 = uv_2;
            let _e940 = k_5;
            let _e943 = k_5;
            let _e947 = textureSample(uAir, uAir_s, (_e939 + vec2<f32>(-(_e940.x), _e943.y)));
            fz = max(max(_e921.x, _e926.x), max(_e937.x, _e947.x));
            let _e952 = fz;
            let _e953 = st;
            let _e955 = uv_2;
            let _e956 = textureSample(uTrc, uTrc_s, _e955);
            fz = max(_e952, max(_e953.w, _e956.y));
            let _e960 = fz;
            if (_e960 > 0.02f) {
                {
                    let _e963 = P_14;
                    let _e967 = global.uFoamWp;
                    q_16 = ((_e963.xz * 0.1f) * _e967.y);
                    let _e971 = global.uTime;
                    tw = (_e971 * 0.45f);
                    let _e975 = q_16;
                    let _e976 = tw;
                    let _e980 = nz2_(vec3<f32>(_e975.x, _e975.y, _e976));
                    w1_1 = (_e980 - vec2(0.5f));
                    let _e985 = q_16;
                    let _e990 = ((_e985 * 2.9f) + vec2(3.1f));
                    let _e991 = tw;
                    let _e997 = nz2_(vec3<f32>(_e990.x, _e990.y, (_e991 * 2f)));
                    w2_1 = (_e997 - vec2(0.5f));
                    let _e1002 = uv_2;
                    let _e1003 = k_5;
                    let _e1005 = w1_1;
                    let _e1008 = w2_1;
                    u2_ = (_e1002 + (_e1003 * ((2.2f * _e1005) + (1.1f * _e1008))));
                    let _e1014 = global.uFmW;
                    if (_e1014 > 0f) {
                        let _e1017 = uv_2;
                        let _e1019 = u2_;
                        let _e1020 = uv_2;
                        local_13 = (_e1017 + (1.6f * (_e1019 - _e1020)));
                    } else {
                        let _e1024 = u2_;
                        local_13 = _e1024;
                    }
                    let _e1026 = local_13;
                    let _e1027 = textureSample(uState, uState_s, _e1026);
                    d3_ = _e1027.x;
                    let _e1030 = uv_2;
                    let _e1031 = u2_;
                    let _e1032 = global.uFmW;
                    if (_e1032 > 0f) {
                        let _e1037 = d3_;
                        let _e1038 = dw;
                        local_14 = smoothstep(0f, 0.5f, (_e1037 / max(_e1038, 0.003f)));
                    } else {
                        let _e1044 = d3_;
                        local_14 = step(0.003f, _e1044);
                    }
                    let _e1047 = local_14;
                    uvF = mix(_e1030, _e1031, vec2(_e1047));
                }
            }
        }
    }
    let _e1051 = uvF;
    let _e1052 = textureSample(uState, uState_s, _e1051);
    st.w = _e1052.w;
    let _e1054 = st;
    let _e1056 = global.uBlurT;
    let _e1058 = global.uDomain;
    du_1 = (((_e1054.yz * _e1056) / _e1058) * 0.25f);
    loop {
        let _e1068 = k_6;
        if !((_e1068 < 5i)) {
            break;
        }
        let _e1075 = tr2_;
        let _e1076 = uvF;
        let _e1077 = du_1;
        let _e1078 = k_6;
        let _e1082 = textureSample(uTrc, uTrc_s, (_e1076 - (_e1077 * f32(_e1078))));
        tr2_ = (_e1075 + _e1082.xy);
        continuing {
            let _e1072 = k_6;
            k_6 = (_e1072 + 1i);
        }
    }
    let _e1085 = tr2_;
    tr2_ = (_e1085 * 0.2f);
    let _e1088 = tr2_;
    tr_1 = _e1088.x;
    let _e1091 = tr2_;
    fc2_ = _e1091.y;
    let _e1096 = uvF;
    let _e1097 = textureSample(uAir, uAir_s, _e1096);
    let _e1101 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1097.x * smoothstep(0.003f, 0.012f, _e1101)));
    let _e1108 = st;
    let _e1112 = uvF;
    let _e1113 = textureSample(uAir, uAir_s, _e1112);
    foamy = max((_e1108.w * 0.9f), _e1113.x);
    let _e1117 = churn;
    let _e1120 = foamy;
    let _e1124 = global.uChurnS;
    if (((_e1117 > 0.01f) || (_e1120 > 0.15f)) && (_e1124 > 0f)) {
        {
            let _e1128 = Pf;
            let _e1129 = global.uChurnS;
            let _e1130 = (_e1128 * _e1129);
            let _e1131 = global.uTime;
            bq = vec3<f32>(_e1130.x, _e1130.y, (_e1131 * 1.7f));
            let _e1139 = global.uChurnS;
            e_4 = (0.004f * _e1139);
            let _e1142 = bq;
            let _e1144 = nfb3_(_e1142, 3i);
            boil = _e1144;
            let _e1145 = churn;
            let _e1148 = flm;
            if ((_e1145 > 0f) && (_e1148 < 0.995f)) {
                {
                    let _e1152 = bq;
                    let _e1153 = e_4;
                    let _e1159 = nfb3_((_e1152 + vec3<f32>(_e1153, 0f, 0f)), 3i);
                    bx = _e1159;
                    let _e1161 = bq;
                    let _e1163 = e_4;
                    let _e1168 = nfb3_((_e1161 + vec3<f32>(0f, _e1163, 0f)), 3i);
                    bz = _e1168;
                    let _e1170 = n_8;
                    let _e1171 = bx;
                    let _e1172 = boil;
                    let _e1175 = bz;
                    let _e1176 = boil;
                    let _e1179 = global.uChurnN;
                    let _e1180 = global.uChurnS;
                    let _e1182 = e_4;
                    let _e1185 = churn;
                    n_8 = normalize((_e1170 - ((vec3<f32>((_e1171 - _e1172), 0f, (_e1175 - _e1176)) * ((_e1179 * _e1180) / _e1182)) * _e1185)));
                }
            }
        }
    }
    let _e1193 = foamy;
    let _e1196 = fc2_;
    if ((_e1193 > 0.1f) || (_e1196 > 0.1f)) {
        {
            let _e1200 = Pf;
            let _e1201 = global.uChurnS;
            let _e1204 = ((_e1200 * _e1201) * 0.22f);
            let _e1205 = global.uTime;
            let _e1212 = nfb3_(vec3<f32>(_e1204.x, _e1204.y, (_e1205 * 0.7f)), 2i);
            swell = clamp((_e1212 / 0.75f), 0f, 1f);
            let _e1218 = P_14;
            let _e1220 = dir_2;
            let _e1222 = P_14;
            let _e1224 = dir_2;
            let _e1227 = dir_2;
            dq_1 = vec2<f32>(dot(_e1218.xz, _e1220), dot(_e1222.xz, vec2<f32>(-(_e1224.y), _e1227.x)));
            let _e1233 = dq_1;
            let _e1235 = global.uChurnS;
            let _e1239 = dq_1;
            let _e1241 = global.uChurnS;
            let _e1245 = global.uTime;
            let _e1249 = nz3_(vec3<f32>(((_e1233.x * _e1235) * 0.2f), ((_e1239.y * _e1241) * 0.8f), (_e1245 * 0.5f)));
            streak = _e1249;
        }
    }
    let _e1250 = fc2_;
    let _e1253 = global.uWeb3_;
    let _e1258 = global.uGlit;
    if (((_e1250 > 0.03f) && (_e1253.w > 0f)) && (_e1258.x <= 0f)) {
        {
            let _e1267 = global.uWeb3_;
            let _e1271 = global.uWeb3_;
            let _e1274 = tS;
            let _e1275 = global.uFov;
            let _e1277 = global.uRes;
            pf = smoothstep((0.5f / _e1267.z), (0.12f / _e1271.z), ((_e1274 * _e1275) / _e1277.y));
            loop {
                let _e1284 = ph_1;
                if !((_e1284 < 2i)) {
                    break;
                }
                {
                    let _e1291 = global.uTime;
                    let _e1295 = ph_1;
                    tt = ((_e1291 / 1.6f) + (0.5f * f32(_e1295)));
                    let _e1300 = tt;
                    t_9 = fract(_e1300);
                    let _e1303 = tt;
                    let _e1307 = ph_1;
                    id_1 = ((floor(_e1303) * 2f) + f32(_e1307));
                    let _e1313 = t_9;
                    wt = (1f - abs(((2f * _e1313) - 1f)));
                    let _e1320 = P_14;
                    let _e1322 = st;
                    let _e1324 = t_9;
                    let _e1331 = id_1;
                    let _e1333 = id_1;
                    let _e1336 = hash22_(vec2<f32>(_e1331, (8.1f + _e1333)));
                    let _e1340 = global.uWeb3_;
                    q_17 = (((_e1320.xz - (_e1322.yz * ((_e1324 - 0.5f) * 1.6f))) + (_e1336 * 9f)) * _e1340.z);
                    e_5 = 0.12f;
                    let _e1346 = global.uTime;
                    z = (_e1346 * 2.2f);
                    let _e1350 = q_17;
                    let _e1351 = z;
                    let _e1355 = nz3_(vec3<f32>(_e1350.x, _e1350.y, _e1351));
                    a_14 = _e1355;
                    let _e1357 = q_17;
                    let _e1358 = e_5;
                    let _e1361 = (_e1357 + vec2<f32>(_e1358, 0f));
                    let _e1362 = z;
                    let _e1366 = nz3_(vec3<f32>(_e1361.x, _e1361.y, _e1362));
                    let _e1367 = a_14;
                    let _e1369 = q_17;
                    let _e1371 = e_5;
                    let _e1373 = (_e1369 + vec2<f32>(0f, _e1371));
                    let _e1374 = z;
                    let _e1378 = nz3_(vec3<f32>(_e1373.x, _e1373.y, _e1374));
                    let _e1379 = a_14;
                    let _e1382 = e_5;
                    g1_ = (vec2<f32>((_e1366 - _e1367), (_e1378 - _e1379)) / vec2(_e1382));
                    let _e1386 = q_17;
                    q2_ = ((_e1386 * 2.6f) + vec2(5f));
                    let _e1393 = q2_;
                    let _e1394 = z;
                    let _e1400 = nz3_(vec3<f32>(_e1393.x, _e1393.y, (_e1394 * 1.6f)));
                    b_9 = _e1400;
                    let _e1402 = q2_;
                    let _e1403 = e_5;
                    let _e1406 = (_e1402 + vec2<f32>(_e1403, 0f));
                    let _e1407 = z;
                    let _e1413 = nz3_(vec3<f32>(_e1406.x, _e1406.y, (_e1407 * 1.6f)));
                    let _e1414 = b_9;
                    let _e1416 = q2_;
                    let _e1418 = e_5;
                    let _e1420 = (_e1416 + vec2<f32>(0f, _e1418));
                    let _e1421 = z;
                    let _e1427 = nz3_(vec3<f32>(_e1420.x, _e1420.y, (_e1421 * 1.6f)));
                    let _e1428 = b_9;
                    let _e1431 = e_5;
                    g2_1 = (vec2<f32>((_e1413 - _e1414), (_e1427 - _e1428)) / vec2(_e1431));
                    let _e1435 = g_3;
                    let _e1436 = wt;
                    let _e1437 = g1_;
                    let _e1439 = g2_1;
                    g_3 = (_e1435 + (_e1436 * (_e1437 + (0.7f * _e1439))));
                }
                continuing {
                    let _e1288 = ph_1;
                    ph_1 = (_e1288 + 1i);
                }
            }
            let _e1444 = n_8;
            let _e1445 = g_3;
            let _e1448 = g_3;
            let _e1451 = global.uWeb3_;
            let _e1453 = pf;
            let _e1457 = fc2_;
            let _e1462 = dw;
            n_8 = normalize((_e1444 - (vec3<f32>(_e1445.x, 0f, _e1448.y) * (((_e1451.w * _e1453) * smoothstep(0f, 0.6f, _e1457)) * smoothstep(0.01f, 0.05f, _e1462)))));
        }
    }
    let _e1473 = global.uSwL;
    let _e1477 = flm;
    let _e1481 = sp_2;
    let _e1487 = dw;
    if ((((_e1473.y > 0f) && (_e1477 < 0.995f)) && ((_e1481 * 0.31622776f) > 0.2f)) && (_e1487 > 0.004f)) {
        {
            let _e1491 = rd_10;
            let _e1493 = rd_10;
            vd_2 = (_e1491.xz / vec2(max(length(_e1493.xz), 0.0001f)));
            let _e1502 = P_14;
            let _e1504 = tS;
            let _e1505 = global.uFov;
            let _e1507 = global.uRes;
            let _e1510 = vd_2;
            let _e1512 = rd_10;
            let _e1514 = rd_10;
            let _e1527 = heldW(_e1502.xz, ((_e1504 * _e1505) / _e1507.y), (_e1510 * sqrt((min((1f / max((_e1512.y * _e1514.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1530 = dw;
            let _e1534 = foamy;
            let _e1535 = fc2_;
            hd = ((_e1527 * smoothstep(0.004f, 0.02f, _e1530)) * (1f - clamp(max(_e1534, _e1535), 0f, 1f)));
            let _e1542 = n_8;
            let _e1543 = hd;
            let _e1546 = hd;
            n_8 = normalize((_e1542 - vec3<f32>(_e1543.x, 0f, _e1546.y)));
        }
    }
    let _e1551 = n_8;
    nW = _e1551;
    let _e1560 = global.uGlit;
    let _e1564 = dw;
    if ((_e1560.x > 0f) && (_e1564 > 0.003f)) {
        {
            let _e1568 = global.uGlit;
            let _e1572 = vG_1;
            let _e1577 = global.uGlit;
            let _e1582 = fc2_;
            let _e1587 = vG_1;
            let _e1595 = vG_1;
            let _e1597 = fc2_;
            let _e1600 = dw;
            let _e1601 = sizeWe(max(_e1595, (0.5f * _e1597)), _e1600);
            let _e1602 = sizeRough(_e1601);
            rp2_ = ((_e1568.z * smoothstep(0.015f, 0.04f, (_e1572 * 0.31622776f))) + ((_e1577.w * min(1f, (smoothstep(0f, 0.3f, _e1582) + (0.7f * smoothstep(0.1f, 1f, (_e1587 * 0.31622776f)))))) * _e1602));
            let _e1607 = sp_2;
            let _e1609 = dw;
            qF = smoothstep(1f, 2f, (_e1607 / sqrt((9.81f * max(_e1609, 0.0001f)))));
            let _e1619 = nW;
            let _e1622 = nW;
            qS = smoothstep(0.2f, 0.45f, (length(_e1619.xz) / max(_e1622.y, 0.05f)));
            let _e1629 = rp2_;
            let _e1632 = qF;
            let _e1635 = qS;
            rx = (_e1629 * (1f - ((1f - _e1632) * (1f - _e1635))));
            let _e1641 = rp2_;
            let _e1644 = dw;
            let _e1652 = hdA;
            let _e1658 = qF;
            let _e1662 = qS;
            rp2_ = (_e1641 * (((smoothstep(0.003f, 0.03f, (_e1644 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1652)))) * (1f - _e1658)) * (1f - _e1662)));
            let _e1666 = rp2_;
            if (_e1666 > 0.0005f) {
                {
                    let _e1669 = tS;
                    let _e1670 = global.uFov;
                    let _e1672 = global.uRes;
                    let _e1675 = rd_10;
                    pg_1 = ((((_e1669 * _e1670) / _e1672.y) / sqrt(max(abs(_e1675.y), 0.08f))) * 0.1f);
                    let _e1685 = global.uTime;
                    tm = (_e1685 - (floor((_e1685 / 600f)) * 600f));
                    let _e1692 = P_14;
                    let _e1696 = global.uGlit;
                    q_18 = ((_e1692.xz * 0.1f) * _e1696.y);
                    let _e1700 = q_18;
                    let _e1702 = (_e1700 * 4f);
                    let _e1703 = tm;
                    let _e1709 = nz2_(vec3<f32>(_e1702.x, _e1702.y, (_e1703 * 0.6f)));
                    let _e1710 = q_18;
                    let _e1712 = (_e1710 * 13f);
                    let _e1713 = tm;
                    let _e1717 = nz2_(vec3<f32>(_e1712.x, _e1712.y, _e1713));
                    wn = vec4<f32>(_e1709.x, _e1709.y, _e1717.x, _e1717.y);
                    let _e1724 = q_18;
                    let _e1726 = wn;
                    let _e1730 = wn;
                    q_18 = (_e1724 + ((0.09f * _e1726.xy) + (0.018f * _e1730.zw)));
                    let _e1739 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1739)));
                    let _e1747 = rp2_;
                    let _e1753 = rp2_;
                    a_15 = (sqrt((_e1747 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1753));
                    let _e1757 = tS;
                    let _e1758 = global.uFov;
                    let _e1760 = global.uRes;
                    let _e1765 = global.uGlit;
                    p0_ = ((((_e1757 * _e1758) / _e1760.y) * 0.1f) * _e1765.y);
                    let _e1770 = rd_10;
                    let _e1772 = rd_10;
                    ka = (min((1f / max((_e1770.y * _e1772.y), 0.0001f)), 150f) - 1f);
                    let _e1786 = rd_10;
                    let _e1788 = rd_10;
                    vd_3 = (_e1786.xz / vec2(max(length(_e1788.xz), 0.0001f)));
                    let _e1799 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e1799);
                    let _e1804 = p0_;
                    let _e1805 = global.uGkA;
                    let _e1809 = ka;
                    let _e1810 = pl_2;
                    let _e1812 = pl_2;
                    f_5 = (1f - smoothstep(0.032f, 0.088f, ((_e1804 * _e1805.x) * sqrt((1f + ((_e1809 * _e1810) * _e1812))))));
                    let _e1819 = a_15;
                    let _e1820 = f_5;
                    let _e1822 = global.uGlA;
                    let _e1825 = wg;
                    let _e1831 = q_18;
                    let _e1833 = global.uGkA;
                    let _e1836 = global.uGoA;
                    let _e1838 = tm;
                    h_7 = ((((_e1819 * _e1820) * _e1822.x) * _e1825.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1831) * _e1833.x) - (_e1836.x * _e1838)) + 4.9f)));
                    let _e1845 = rp;
                    let _e1849 = h_7;
                    rp = (_e1845 + (vec2<f32>(0.7648f, 0.6442f) * _e1849));
                    let _e1852 = rpL;
                    let _e1854 = f_5;
                    let _e1855 = f_5;
                    let _e1858 = global.uGlA;
                    rpL = (_e1852 + ((1f - (_e1854 * _e1855)) * _e1858.x));
                    let _e1865 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1865);
                    let _e1870 = p0_;
                    let _e1871 = global.uGkA;
                    let _e1875 = ka;
                    let _e1876 = pl_2;
                    let _e1878 = pl_2;
                    f_5 = (1f - smoothstep(0.023f, 0.0634f, ((_e1870 * _e1871.y) * sqrt((1f + ((_e1875 * _e1876) * _e1878))))));
                    let _e1885 = a_15;
                    let _e1886 = f_5;
                    let _e1888 = global.uGlA;
                    let _e1891 = wg;
                    let _e1897 = q_18;
                    let _e1899 = global.uGkA;
                    let _e1902 = global.uGoA;
                    let _e1904 = tm;
                    h_7 = ((((_e1885 * _e1886) * _e1888.y) * _e1891.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1897) * _e1899.y) - (_e1902.y * _e1904)) + 21.7f)));
                    let _e1911 = rp;
                    let _e1915 = h_7;
                    rp = (_e1911 + (vec2<f32>(-0.9991f, 0.0416f) * _e1915));
                    let _e1918 = rpL;
                    let _e1920 = f_5;
                    let _e1921 = f_5;
                    let _e1924 = global.uGlA;
                    rpL = (_e1918 + ((1f - (_e1920 * _e1921)) * _e1924.y));
                    let _e1931 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e1931);
                    let _e1936 = p0_;
                    let _e1937 = global.uGkA;
                    let _e1941 = ka;
                    let _e1942 = pl_2;
                    let _e1944 = pl_2;
                    f_5 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1936 * _e1937.z) * sqrt((1f + ((_e1941 * _e1942) * _e1944))))));
                    let _e1951 = a_15;
                    let _e1952 = f_5;
                    let _e1954 = global.uGlA;
                    let _e1957 = wg;
                    let _e1963 = q_18;
                    let _e1965 = global.uGkA;
                    let _e1968 = global.uGoA;
                    let _e1970 = tm;
                    h_7 = ((((_e1951 * _e1952) * _e1954.z) * _e1957.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1963) * _e1965.z) - (_e1968.z * _e1970)) + 38.5f)));
                    let _e1977 = rp;
                    let _e1981 = h_7;
                    rp = (_e1977 + (vec2<f32>(0.7087f, -0.7055f) * _e1981));
                    let _e1984 = rpL;
                    let _e1986 = f_5;
                    let _e1987 = f_5;
                    let _e1990 = global.uGlA;
                    rpL = (_e1984 + ((1f - (_e1986 * _e1987)) * _e1990.z));
                    let _e1997 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e1997);
                    let _e2002 = p0_;
                    let _e2003 = global.uGkB;
                    let _e2007 = ka;
                    let _e2008 = pl_2;
                    let _e2010 = pl_2;
                    f_5 = (1f - smoothstep(0.0119f, 0.0328f, ((_e2002 * _e2003.x) * sqrt((1f + ((_e2007 * _e2008) * _e2010))))));
                    let _e2017 = a_15;
                    let _e2018 = f_5;
                    let _e2020 = global.uGlB;
                    let _e2023 = wg;
                    let _e2029 = q_18;
                    let _e2031 = global.uGkB;
                    let _e2034 = global.uGoB;
                    let _e2036 = tm;
                    h_7 = ((((_e2017 * _e2018) * _e2020.x) * _e2023.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2029) * _e2031.x) - (_e2034.x * _e2036)) + 55.3f)));
                    let _e2043 = rp;
                    let _e2047 = h_7;
                    rp = (_e2043 + (vec2<f32>(-0.046f, 0.9989f) * _e2047));
                    let _e2050 = rpL;
                    let _e2052 = f_5;
                    let _e2053 = f_5;
                    let _e2056 = global.uGlB;
                    rpL = (_e2050 + ((1f - (_e2052 * _e2053)) * _e2056.x));
                    let _e2063 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2063);
                    let _e2068 = p0_;
                    let _e2069 = global.uGkB;
                    let _e2073 = ka;
                    let _e2074 = pl_2;
                    let _e2076 = pl_2;
                    f_5 = (1f - smoothstep(0.0086f, 0.0236f, ((_e2068 * _e2069.y) * sqrt((1f + ((_e2073 * _e2074) * _e2076))))));
                    let _e2083 = a_15;
                    let _e2084 = f_5;
                    let _e2086 = global.uGlB;
                    let _e2089 = wg;
                    let _e2095 = q_18;
                    let _e2097 = global.uGkB;
                    let _e2100 = global.uGoB;
                    let _e2102 = tm;
                    h_7 = ((((_e2083 * _e2084) * _e2086.y) * _e2089.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2095) * _e2097.y) - (_e2100.y * _e2102)) + 72.1f)));
                    let _e2109 = rp;
                    let _e2113 = h_7;
                    rp = (_e2109 + (vec2<f32>(-0.6408f, -0.7677f) * _e2113));
                    let _e2116 = rpL;
                    let _e2118 = f_5;
                    let _e2119 = f_5;
                    let _e2122 = global.uGlB;
                    rpL = (_e2116 + ((1f - (_e2118 * _e2119)) * _e2122.y));
                    let _e2129 = vd_3;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2129);
                    let _e2134 = p0_;
                    let _e2135 = global.uGkB;
                    let _e2139 = ka;
                    let _e2140 = pl_2;
                    let _e2142 = pl_2;
                    f_5 = (1f - smoothstep(0.0062f, 0.017f, ((_e2134 * _e2135.z) * sqrt((1f + ((_e2139 * _e2140) * _e2142))))));
                    let _e2149 = a_15;
                    let _e2150 = f_5;
                    let _e2152 = global.uGlB;
                    let _e2155 = wg;
                    let _e2161 = q_18;
                    let _e2163 = global.uGkB;
                    let _e2166 = global.uGoB;
                    let _e2168 = tm;
                    h_7 = ((((_e2149 * _e2150) * _e2152.z) * _e2155.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2161) * _e2163.z) - (_e2166.z * _e2168)) + 88.9f)));
                    let _e2175 = rp;
                    let _e2179 = h_7;
                    rp = (_e2175 + (vec2<f32>(0.9911f, 0.1332f) * _e2179));
                    let _e2182 = rpL;
                    let _e2184 = f_5;
                    let _e2185 = f_5;
                    let _e2188 = global.uGlB;
                    rpL = (_e2182 + ((1f - (_e2184 * _e2185)) * _e2188.z));
                    let _e2192 = rpL;
                    let _e2193 = rp2_;
                    rpL = (_e2192 * (_e2193 / 6f));
                    let _e2197 = n_8;
                    let _e2198 = rp;
                    let _e2201 = rp;
                    n_8 = normalize((_e2197 - (vec3<f32>(_e2198.x, 0f, _e2201.y) * 0.5f)));
                }
            }
            let _e2208 = rpL;
            let _e2209 = rx;
            rpL = (_e2208 + _e2209);
        }
    }
    let _e2211 = global.uTrcN;
    if (_e2211 > 0f) {
        {
            let _e2214 = uv_2;
            let _e2215 = global.uTrcTexel;
            let _e2220 = textureSample(uTrc, uTrc_s, (_e2214 + vec2<f32>(_e2215.x, 0f)));
            let _e2222 = uv_2;
            let _e2223 = global.uTrcTexel;
            let _e2228 = textureSample(uTrc, uTrc_s, (_e2222 - vec2<f32>(_e2223.x, 0f)));
            tx_1 = (_e2220.x - _e2228.x);
            let _e2232 = uv_2;
            let _e2234 = global.uTrcTexel;
            let _e2238 = textureSample(uTrc, uTrc_s, (_e2232 + vec2<f32>(0f, _e2234.y)));
            let _e2240 = uv_2;
            let _e2242 = global.uTrcTexel;
            let _e2246 = textureSample(uTrc, uTrc_s, (_e2240 - vec2<f32>(0f, _e2242.y)));
            tz = (_e2238.x - _e2246.x);
            let _e2250 = n_8;
            let _e2251 = tx_1;
            let _e2253 = tz;
            let _e2255 = global.uTrcN;
            let _e2259 = sp_2;
            n_8 = normalize((_e2250 - ((vec3<f32>(_e2251, 0f, _e2253) * _e2255) * smoothstep(0.02f, 0.2f, _e2259))));
        }
    }
    let _e2264 = flm;
    if (_e2264 > 0f) {
        {
            let _e2267 = global.uSimTexel;
            let _e2269 = global.uDomain;
            c1_1 = (_e2267.x * _e2269.x);
            let _e2273 = P_14;
            y0_ = _e2273.y;
            let _e2276 = P_14;
            let _e2278 = c1_1;
            let _e2282 = y0_;
            let _e2283 = etaAt((_e2276.xz - vec2<f32>(_e2278, 0f)), _e2282);
            let _e2284 = P_14;
            let _e2286 = c1_1;
            let _e2290 = y0_;
            let _e2291 = etaAt((_e2284.xz + vec2<f32>(_e2286, 0f)), _e2290);
            let _e2294 = c1_1;
            let _e2296 = P_14;
            let _e2299 = c1_1;
            let _e2302 = y0_;
            let _e2303 = etaAt((_e2296.xz - vec2<f32>(0f, _e2299)), _e2302);
            let _e2304 = P_14;
            let _e2307 = c1_1;
            let _e2310 = y0_;
            let _e2311 = etaAt((_e2304.xz + vec2<f32>(0f, _e2307)), _e2310);
            nS = normalize(vec3<f32>((_e2283 - _e2291), (2f * _e2294), (_e2303 - _e2311)));
            let _e2316 = tS;
            let _e2317 = global.uFov;
            let _e2319 = global.uRes;
            pm_2 = (((_e2316 * _e2317) / _e2319.y) * 0.1f);
            let _e2325 = sp_2;
            let _e2329 = fsl;
            let _e2330 = fsl;
            vr = clamp(((_e2325 * 0.31622776f) * sqrt((1f + min((_e2329 * _e2330), 9f)))), 0.1f, 6f);
            let _e2341 = vr;
            L_1 = log2(_e2341);
            let _e2344 = L_1;
            j_4 = floor(_e2344);
            let _e2347 = L_1;
            let _e2348 = j_4;
            f_6 = (_e2347 - _e2348);
            let _e2351 = global.uTime;
            tm_1 = ((_e2351 - (floor((_e2351 / 600f)) * 600f)) * 0.31622776f);
            let _e2363 = pm_2;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2363));
            loop {
                let _e2372 = k_7;
                if !((_e2372 < 2i)) {
                    break;
                }
                {
                    let _e2379 = k_7;
                    if (_e2379 == 0i) {
                        let _e2383 = f_6;
                        local_15 = (1f - _e2383);
                    } else {
                        let _e2385 = f_6;
                        local_15 = _e2385;
                    }
                    let _e2387 = local_15;
                    w_2 = _e2387;
                    let _e2389 = P_14;
                    let _e2393 = j_4;
                    let _e2394 = k_7;
                    let _e2398 = tm_1;
                    ys = (((_e2389.y * 0.1f) + (exp2((_e2393 + f32(_e2394))) * _e2398)) / 0.03f);
                    let _e2404 = P_14;
                    xs = (_e2404.xz * 0.1f);
                    let _e2409 = xs;
                    let _e2412 = (_e2409 / vec2(0.006f));
                    let _e2413 = ys;
                    let _e2417 = nz2_(vec3<f32>(_e2412.x, _e2412.y, _e2413));
                    a_16 = _e2417;
                    let _e2419 = xs;
                    let _e2426 = ((_e2419 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2427 = ys;
                    let _e2431 = nz2_(vec3<f32>(_e2426.x, _e2426.y, _e2427));
                    bx_1 = _e2431;
                    let _e2433 = xs;
                    let _e2440 = ((_e2433 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2441 = ys;
                    let _e2445 = nz2_(vec3<f32>(_e2440.x, _e2440.y, _e2441));
                    bz_1 = _e2445;
                    let _e2447 = xs;
                    let _e2450 = (_e2447 / vec2(0.02f));
                    let _e2451 = ys;
                    let _e2457 = nz2_(vec3<f32>(_e2450.x, _e2450.y, (_e2451 * 0.4f)));
                    c_12 = _e2457;
                    let _e2459 = xs;
                    let _e2466 = ((_e2459 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2467 = ys;
                    let _e2473 = nz2_(vec3<f32>(_e2466.x, _e2466.y, (_e2467 * 0.4f)));
                    cx = _e2473;
                    let _e2475 = xs;
                    let _e2482 = ((_e2475 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2483 = ys;
                    let _e2489 = nz2_(vec3<f32>(_e2482.x, _e2482.y, (_e2483 * 0.4f)));
                    cz = _e2489;
                    let _e2491 = gs;
                    let _e2492 = w_2;
                    let _e2493 = ff;
                    let _e2496 = bx_1;
                    let _e2498 = bz_1;
                    let _e2506 = a_16;
                    let _e2515 = cx;
                    let _e2517 = cz;
                    let _e2525 = c_12;
                    gs = (_e2491 + (_e2492 * ((_e2493 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2496.x, _e2498.x)) - vec2(smoothstep(0.38f, 0.62f, _e2506.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2515.x, _e2517.x)) - vec2(smoothstep(0.38f, 0.62f, _e2525.x)))))));
                }
                continuing {
                    let _e2376 = k_7;
                    k_7 = (_e2376 + 1i);
                }
            }
            let _e2534 = n_8;
            let _e2535 = nS;
            let _e2536 = gs;
            let _e2539 = gs;
            let _e2546 = flm;
            n_8 = normalize(mix(_e2534, normalize((_e2535 - (vec3<f32>(_e2536.x, 0f, _e2539.y) * 1.6f))), vec3(_e2546)));
            let _e2550 = nW;
            let _e2551 = nS;
            let _e2552 = flm;
            nW = mix(_e2550, _e2551, vec3(_e2552));
            {
                let _e2555 = n_8;
                let _e2556 = v_2;
                nv_1 = dot(_e2555, _e2556);
                let _e2559 = nv_1;
                if (_e2559 < 0.22f) {
                    let _e2562 = n_8;
                    let _e2563 = v_2;
                    let _e2565 = nv_1;
                    let _e2568 = flm;
                    n_8 = normalize((_e2562 + ((_e2563 * (0.22f - _e2565)) * _e2568)));
                }
            }
            let _e2572 = dw;
            let _e2576 = fsl;
            let _e2577 = fsl;
            let _e2582 = flm;
            dw = (_e2572 * mix(1f, (1f / sqrt((1f + (_e2576 * _e2577)))), _e2582));
        }
    }
    let _e2585 = sp_2;
    let _e2587 = dw;
    Fr = (_e2585 / sqrt((9.81f * max(_e2587, 0.0001f))));
    let _e2596 = Fr;
    let _e2599 = global.uSpdF;
    let _e2600 = sp_2;
    let _e2605 = dw;
    let _e2610 = sp_2;
    let _e2611 = dw;
    let _e2612 = sizeWe(_e2610, _e2611);
    let _e2613 = sizeRough(_e2612);
    rgh = (((smoothstep(0.6f, 2.2f, _e2596) * smoothstep(0.15f, _e2599, _e2600)) * smoothstep(0.002f, 0.01f, _e2605)) * mix(0.15f, 1f, _e2613));
    let _e2617 = global.uFilm;
    let _e2620 = global.uFilm;
    let _e2621 = dw;
    body = smoothstep((_e2617 * 0.25f), _e2620, _e2621);
    let _e2625 = gl_FragCoord_1;
    fc = _e2625.xy;
    let _e2628 = n_8;
    let _e2633 = nW;
    let _e2634 = flm;
    nt = (_e2628 - mix(vec3<f32>(0f, 1f, 0f), _e2633, vec3(_e2634)));
    let _e2639 = nt;
    let _e2641 = global.uCam[0];
    let _e2643 = nt;
    let _e2645 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2639, _e2641), dot(_e2643, _e2645));
    let _e2649 = tilt;
    let _e2651 = global.uRefr;
    let _e2653 = dw;
    let _e2656 = flm;
    let _e2663 = global.uRes;
    let _e2666 = global.uFov;
    let _e2667 = tS;
    off = clamp(((((-(_e2649) * _e2651) * max(min(_e2653, 1.3f), ((_e2656 * 0.006f) / 0.1f))) * _e2663.y) / vec2((_e2666 * _e2667))), vec2(-40f), vec2(40f));
    let _e2677 = fc;
    let _e2678 = off;
    let _e2683 = global.uRes;
    let _e2690 = textureLoad(uG, clamp(vec2<i32>((_e2677 + _e2678)), vec2(0i), (vec2<i32>(_e2683) - vec2(1i))), 0i);
    g_4 = _e2690;
    let _e2692 = g_4;
    let _e2694 = tS;
    if (_e2692.w < _e2694) {
        {
            let _e2696 = fc;
            let _e2699 = textureLoad(uG, vec2<i32>(_e2696), 0i);
            g_4 = _e2699;
            off = vec2(0f);
        }
    }
    let _e2702 = global.uRipN;
    let _e2705 = dw;
    let _e2709 = global.uCau;
    if (((_e2702 > 0f) && (_e2705 > 0.02f)) && (_e2709 <= 0f)) {
        {
            let _e2713 = global.uRipT;
            e_6 = (_e2713 * 1.5f);
            let _e2717 = uv_2;
            let _e2718 = global.uSunD;
            let _e2720 = global.uSunD;
            let _e2726 = dw;
            let _e2728 = global.uDomain;
            ul = (_e2717 + ((((_e2718.xz / vec2(_e2720.y)) * 0.7f) * _e2726) / _e2728));
            let _e2732 = ul;
            let _e2733 = textureSample(uRip, uRip_s, _e2732);
            hh = _e2733.x;
            let _e2736 = ul;
            let _e2737 = e_6;
            let _e2742 = textureSample(uRip, uRip_s, (_e2736 + vec2<f32>(_e2737.x, 0f)));
            let _e2744 = ul;
            let _e2745 = e_6;
            let _e2750 = textureSample(uRip, uRip_s, (_e2744 - vec2<f32>(_e2745.x, 0f)));
            let _e2753 = ul;
            let _e2755 = e_6;
            let _e2759 = textureSample(uRip, uRip_s, (_e2753 + vec2<f32>(0f, _e2755.y)));
            let _e2762 = ul;
            let _e2764 = e_6;
            let _e2768 = textureSample(uRip, uRip_s, (_e2762 - vec2<f32>(0f, _e2764.y)));
            let _e2772 = hh;
            let _e2775 = e_6;
            let _e2777 = global.uDomain;
            lp = (((((_e2742.x + _e2750.x) + _e2759.x) + _e2768.x) - (4f * _e2772)) / pow((_e2775.x * _e2777.x), 2f));
            let _e2784 = g_4;
            let _e2790 = dw;
            let _e2792 = lp;
            let _e2805 = (_e2784.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2790) * _e2792) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_4.x = _e2805.x;
            g_4.y = _e2805.y;
            g_4.z = _e2805.z;
        }
    }
    let _e2812 = g_4;
    let _e2814 = tS;
    let _e2817 = global.uPathMax;
    let _e2819 = body;
    path = (clamp((_e2812.w - _e2814), 0f, _e2817) * _e2819);
    let _e2822 = fc;
    let _e2825 = textureLoad(uG, vec2<i32>(_e2822), 0i);
    let _e2827 = tS;
    path0_ = max((_e2825.w - _e2827), 0f);
    let _e2832 = P_14;
    let _e2833 = global.uCine;
    let _e2836 = global.uCine;
    Psw = (_e2832 + vec3<f32>(_e2833.z, 0f, _e2836.w));
    let _e2841 = global.uLt2_;
    if (_e2841.w > 0.5f) {
        let _e2845 = P_14;
        let _e2846 = sSun(_e2845);
        local_16 = _e2846;
    } else {
        local_16 = 0f;
    }
    let _e2849 = local_16;
    sh0_ = _e2849;
    let _e2851 = global.uLt2_;
    if (_e2851.w > 0.5f) {
        let _e2855 = sh0_;
        local_17 = _e2855;
    } else {
        local_17 = 1f;
    }
    let _e2858 = local_17;
    let _e2859 = Psw;
    let _e2860 = sShade(_e2859);
    sh_1 = (_e2858 * _e2860);
    let _e2863 = global.uLt2_;
    if (_e2863.w > 0.5f) {
        let _e2871 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2874 = P_14;
        let _e2876 = sVis2_(_e2874.xz);
        gAmb = (_e2871 * mix(0.2f, 1f, _e2876.y));
    }
    let _e2880 = sh_1;
    shF = _e2880;
    let _e2882 = foamy;
    let _e2883 = fc2_;
    let _e2887 = global.uLt2_;
    if ((max(_e2882, _e2883) > 0.02f) && (_e2887.w > 0.5f)) {
        {
            let _e2892 = global.uWeb4_;
            let _e2895 = global.uWeb4_;
            b1_1 = vec3<f32>(_e2892.y, 0f, _e2895.y);
            let _e2899 = global.uWeb4_;
            let _e2902 = global.uWeb4_;
            b2_ = vec3<f32>(_e2899.y, 0f, -(_e2902.y));
            let _e2908 = sh_1;
            let _e2909 = sh0_;
            let _e2910 = Psw;
            let _e2911 = b1_1;
            let _e2913 = sShade((_e2910 + _e2911));
            let _e2914 = Psw;
            let _e2915 = b1_1;
            let _e2917 = sShade((_e2914 - _e2915));
            let _e2919 = Psw;
            let _e2920 = b2_;
            let _e2922 = sShade((_e2919 + _e2920));
            let _e2924 = Psw;
            let _e2925 = b2_;
            let _e2927 = sShade((_e2924 - _e2925));
            shF = (0.2f * (_e2908 + (_e2909 * (((_e2913 + _e2917) + _e2922) + _e2927))));
        }
    } else {
        let _e2932 = foamy;
        let _e2933 = fc2_;
        if (max(_e2932, _e2933) > 0.02f) {
            {
                let _e2937 = global.uWeb4_;
                let _e2940 = global.uDomain;
                bs = (vec2(_e2937.y) / _e2940);
                let _e2944 = sh_1;
                let _e2946 = P_14;
                let _e2947 = sShade(_e2946);
                shF = (0.2f * (_e2944 + (4f * _e2947)));
            }
        }
    }
    let _e2951 = global.uCau;
    let _e2954 = global.uGlit;
    let _e2959 = sh_1;
    let _e2963 = dw;
    let _e2969 = foamy;
    let _e2970 = fc2_;
    if (((((_e2951 > 0f) && (_e2954.x > 0f)) && (_e2959 > 0.02f)) && ((_e2963 * 0.1f) > 0.006f)) && (max(_e2969, _e2970) < 0.8f)) {
        {
            let _e2975 = rd_10;
            let _e2977 = global.uCam[0];
            let _e2978 = off;
            let _e2982 = global.uCam[1];
            let _e2983 = off;
            let _e2987 = global.uFov;
            let _e2989 = global.uRes;
            rb = normalize((_e2975 + ((((_e2977 * _e2978.x) + (_e2982 * _e2983.y)) * _e2987) / vec3(_e2989.y))));
            let _e2996 = global.uEye;
            let _e2997 = rb;
            let _e2998 = g_4;
            Pb = (_e2996 + (_e2997 * _e2998.w));
            let _e3003 = P_14;
            let _e3005 = Pb;
            D_3 = clamp((_e3003.y - _e3005.y), 0f, 3f);
            let _e3012 = global.uSunD;
            sx = length(_e3012.xz);
            let _e3016 = sx;
            sw = (_e3016 / 1.33f);
            let _e3020 = Pb;
            let _e3022 = global.uSunD;
            let _e3024 = sx;
            let _e3029 = D_3;
            let _e3031 = sw;
            let _e3034 = sw;
            let _e3035 = sw;
            xs_1 = (_e3020.xz + ((((_e3022.xz / vec2(max(_e3024, 0.001f))) * _e3029) * _e3031) / vec2(sqrt((1f - (_e3034 * _e3035))))));
            let _e3044 = D_3;
            cD = ((0.25f * _e3044) * 0.1f);
            let _e3049 = global.uTime;
            tm_2 = (_e3049 - (floor((_e3049 / 600f)) * 600f));
            let _e3057 = global.uCauS;
            let _e3059 = rp2_;
            a_17 = ((0.5f * _e3057) * sqrt((_e3059 / 3f)));
            let _e3065 = xs_1;
            let _e3068 = global.uGlit;
            q_19 = ((_e3065 * 0.1f) * _e3068.y);
            let _e3072 = q_19;
            let _e3074 = (_e3072 * 4f);
            let _e3075 = tm_2;
            let _e3081 = nz2_(vec3<f32>(_e3074.x, _e3074.y, (_e3075 * 0.6f)));
            let _e3082 = q_19;
            let _e3084 = (_e3082 * 13f);
            let _e3085 = tm_2;
            let _e3089 = nz2_(vec3<f32>(_e3084.x, _e3084.y, _e3085));
            wn_1 = vec4<f32>(_e3081.x, _e3081.y, _e3089.x, _e3089.y);
            let _e3096 = q_19;
            let _e3098 = wn_1;
            let _e3102 = wn_1;
            q_19 = (_e3096 + ((0.09f * _e3098.xy) + (0.018f * _e3102.zw)));
            let _e3111 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3111)));
            let _e3143 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3143);
            let _e3150 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3150);
            let _e3153 = g_4;
            let _e3155 = global.uFov;
            let _e3157 = global.uRes;
            let _e3162 = global.uGlit;
            let _e3165 = rd_10;
            pb = (((((_e3153.w * _e3155) / _e3157.y) * 0.1f) * _e3162.y) / sqrt(max(abs(_e3165.y), 0.1f)));
            let _e3173 = a_17;
            let _e3174 = global.uGlA;
            let _e3176 = wg_1;
            let _e3182 = pb;
            let _e3183 = kA;
            hA = (((_e3173 * _e3174) * _e3176.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3182 * _e3183))));
            let _e3192 = a_17;
            let _e3193 = global.uGlB;
            let _e3195 = wg_1;
            let _e3197 = wg_1;
            let _e3199 = wg_1;
            let _e3206 = pb;
            let _e3207 = kB;
            hB = (((_e3192 * _e3193) * vec3<f32>(_e3195.w, _e3197.x, _e3199.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3206 * _e3207))));
            let _e3216 = cD;
            let _e3217 = global.uGlit;
            let _e3220 = hA;
            let _e3222 = kA;
            cA = (((_e3216 * _e3217.y) * _e3220) * _e3222);
            let _e3225 = cD;
            let _e3226 = global.uGlit;
            let _e3229 = hB;
            let _e3231 = kB;
            cB = (((_e3225 * _e3226.y) * _e3229) * _e3231);
            let _e3234 = hA;
            let _e3236 = cA;
            let _e3237 = cA;
            hA = (_e3234 / (vec3(1f) + (_e3236 * _e3237)));
            let _e3242 = hB;
            let _e3244 = cB;
            let _e3245 = cB;
            hB = (_e3242 / (vec3(1f) + (_e3244 * _e3245)));
            let _e3250 = cA;
            let _e3252 = cA;
            let _e3253 = cA;
            cA = (_e3250 / (vec3(1f) + (_e3252 * _e3253)));
            let _e3258 = cB;
            let _e3260 = cB;
            let _e3261 = cB;
            cB = (_e3258 / (vec3(1f) + (_e3260 * _e3261)));
            let _e3270 = global.uGoA;
            let _e3271 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3270 * _e3271));
            let _e3279 = global.uGoB;
            let _e3280 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3279 * _e3280));
            let _e3284 = kA;
            let _e3285 = XA;
            let _e3286 = q_19;
            let _e3289 = ZA;
            let _e3290 = q_19;
            let _e3295 = oA;
            pA = ((_e3284 * ((_e3285 * _e3286.x) + (_e3289 * _e3290.y))) + _e3295);
            let _e3298 = kB;
            let _e3299 = XB;
            let _e3300 = q_19;
            let _e3303 = ZB;
            let _e3304 = q_19;
            let _e3309 = oB;
            pB = ((_e3298 * ((_e3299 * _e3300.x) + (_e3303 * _e3304.y))) + _e3309);
            let _e3312 = hA;
            let _e3313 = pA;
            gA = (_e3312 * cos(_e3313));
            let _e3317 = hB;
            let _e3318 = pB;
            gB = (_e3317 * cos(_e3318));
            let _e3322 = cD;
            let _e3324 = global.uGlit;
            let _e3327 = XA;
            let _e3328 = gA;
            let _e3330 = XB;
            let _e3331 = gB;
            let _e3334 = ZA;
            let _e3335 = gA;
            let _e3337 = ZB;
            let _e3338 = gB;
            dq_2 = ((-(_e3322) * _e3324.y) * vec2<f32>((dot(_e3327, _e3328) + dot(_e3330, _e3331)), (dot(_e3334, _e3335) + dot(_e3337, _e3338))));
            let _e3344 = q_19;
            let _e3345 = dq_2;
            q_19 = (_e3344 + _e3345);
            let _e3347 = pA;
            let _e3348 = kA;
            let _e3349 = XA;
            let _e3350 = dq_2;
            let _e3353 = ZA;
            let _e3354 = dq_2;
            pA = (_e3347 + (_e3348 * ((_e3349 * _e3350.x) + (_e3353 * _e3354.y))));
            let _e3360 = pB;
            let _e3361 = kB;
            let _e3362 = XB;
            let _e3363 = dq_2;
            let _e3366 = ZB;
            let _e3367 = dq_2;
            pB = (_e3360 + (_e3361 * ((_e3362 * _e3363.x) + (_e3366 * _e3367.y))));
            let _e3373 = cA;
            let _e3374 = pA;
            cA = (_e3373 * -(sin(_e3374)));
            let _e3378 = cB;
            let _e3379 = pB;
            cB = (_e3378 * -(sin(_e3379)));
            let _e3383 = XA;
            let _e3384 = XA;
            let _e3386 = cA;
            let _e3388 = XB;
            let _e3389 = XB;
            let _e3391 = cB;
            let _e3394 = ZA;
            let _e3395 = ZA;
            let _e3397 = cA;
            let _e3399 = ZB;
            let _e3400 = ZB;
            let _e3402 = cB;
            let _e3405 = XA;
            let _e3406 = ZA;
            let _e3408 = cA;
            let _e3410 = XB;
            let _e3411 = ZB;
            let _e3413 = cB;
            J_2 = vec3<f32>((dot((_e3383 * _e3384), _e3386) + dot((_e3388 * _e3389), _e3391)), (dot((_e3394 * _e3395), _e3397) + dot((_e3399 * _e3400), _e3402)), (dot((_e3405 * _e3406), _e3408) + dot((_e3410 * _e3411), _e3413)));
            let _e3418 = global.uRipN;
            if (_e3418 > 0f) {
                {
                    let _e3421 = global.uRipT;
                    e_7 = (_e3421 * 1.5f);
                    let _e3425 = xs_1;
                    let _e3426 = global.uDomain;
                    ul_1 = (_e3425 / _e3426);
                    let _e3429 = ul_1;
                    let _e3430 = textureSample(uRip, uRip_s, _e3429);
                    hh_1 = _e3430.x;
                    let _e3433 = J_2;
                    let _e3436 = D_3;
                    let _e3438 = global.uRipN;
                    let _e3440 = ul_1;
                    let _e3441 = e_7;
                    let _e3446 = textureSample(uRip, uRip_s, (_e3440 + vec2<f32>(_e3441.x, 0f)));
                    let _e3448 = ul_1;
                    let _e3449 = e_7;
                    let _e3454 = textureSample(uRip, uRip_s, (_e3448 - vec2<f32>(_e3449.x, 0f)));
                    let _e3457 = ul_1;
                    let _e3459 = e_7;
                    let _e3463 = textureSample(uRip, uRip_s, (_e3457 + vec2<f32>(0f, _e3459.y)));
                    let _e3466 = ul_1;
                    let _e3468 = e_7;
                    let _e3472 = textureSample(uRip, uRip_s, (_e3466 - vec2<f32>(0f, _e3468.y)));
                    let _e3476 = hh_1;
                    let _e3480 = e_7;
                    let _e3482 = global.uDomain;
                    let _e3489 = (_e3433.xy + vec2(((((0.125f * _e3436) * _e3438) * ((((_e3446.x + _e3454.x) + _e3463.x) + _e3472.x) - (4f * _e3476))) / pow((_e3480.x * _e3482.x), 2f))));
                    J_2.x = _e3489.x;
                    J_2.y = _e3489.y;
                }
            }
            let _e3494 = hdA;
            if (_e3494 > 0.004f) {
                {
                    let _e3499 = xs_1;
                    let _e3500 = g_4;
                    let _e3502 = global.uFov;
                    let _e3504 = global.uRes;
                    let _e3510 = D_3;
                    let _e3512 = heldW(_e3499, ((_e3500.w * _e3502) / _e3504.y), vec2(1f), (0.25f * _e3510), (&hA_1), (&hJ));
                    let _e3513 = J_2;
                    let _e3514 = hJ;
                    let _e3516 = hJ;
                    let _e3517 = hJ;
                    J_2 = (_e3513 + (_e3514 / vec3((1f + dot(_e3516, _e3517)))));
                }
            }
            let _e3525 = J_2;
            let _e3529 = J_2;
            let _e3533 = J_2;
            let _e3535 = J_2;
            I = clamp((1f / max(abs((((1f + _e3525.x) * (1f + _e3529.y)) - (_e3533.z * _e3535.z))), 0.2f)), 0.35f, 4f);
            let _e3547 = global.uSunT;
            let _e3549 = global.uLt;
            let _e3552 = gSun;
            let _e3555 = global.uSunD;
            sS = ((((SUN0_ * _e3547) * _e3549.x) * _e3552).y * _e3555.y);
            let _e3559 = g_4;
            let _e3562 = I;
            let _e3563 = global.uCau;
            let _e3564 = sS;
            let _e3566 = sS;
            let _e3567 = gAmb;
            let _e3568 = global.uAmbT;
            let _e3570 = global.uLt;
            let _e3576 = sh_1;
            let _e3579 = D_3;
            let _e3588 = foamy;
            let _e3589 = fc2_;
            let _e3595 = (_e3559.xyz * mix(1f, _e3562, (((((_e3563 * _e3564) / (_e3566 + ((_e3567 * _e3568) * _e3570.y).y)) * _e3576) * exp(((-0.6f * _e3579) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3588, _e3589))))));
            g_4.x = _e3595.x;
            g_4.y = _e3595.y;
            g_4.z = _e3595.z;
        }
    }
    let _e3602 = global.uWatS;
    let _e3605 = global.uSigK;
    let _e3607 = path;
    trans = exp(((-((WSG0_ * _e3602)) * _e3605) * _e3607));
    let _e3611 = global.uMudC;
    if (_e3611.w > 0f) {
        let _e3616 = uv_2;
        let _e3617 = textureSample(uTrc, uTrc_s, _e3616);
        local_18 = ((20f * _e3617.z) * 0.1f);
    } else {
        local_18 = 0f;
    }
    let _e3624 = local_18;
    mdZ = _e3624;
    let _e3628 = mdZ;
    if (_e3628 > 0.02f) {
        {
            let _e3632 = mdZ;
            let _e3634 = path;
            mdA = (1f - exp((-(_e3632) * _e3634)));
            let _e3638 = trans;
            let _e3639 = mdZ;
            let _e3642 = path;
            let _e3645 = dw;
            trans = (_e3638 * exp(((-(_e3639) * ((0.8f * _e3642) + (0.5f * _e3645))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3656 = sh_1;
    shW = _e3656;
    let _e3658 = path;
    if ((_e3658 * 0.1f) > 0.06f) {
        {
            let _e3663 = rd_10;
            let _e3670 = path;
            let _e3672 = global.uWatS;
            let _e3675 = global.uSigK;
            rw = (refract(_e3663, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3670, (1.5f / (length((WSG0_ * _e3672)) * _e3675))));
            let _e3681 = shW;
            shW = (_e3681 * 0.34f);
            loop {
                let _e3686 = k_8;
                if !((_e3686 < 4i)) {
                    break;
                }
                {
                    let _e3693 = P_14;
                    let _e3694 = rw;
                    let _e3696 = k_8;
                    q_20 = (_e3693 + (_e3694 * (0.3f * f32(_e3696))));
                    let _e3702 = q_20;
                    let _e3703 = global.uCine;
                    let _e3706 = global.uCine;
                    qs = (_e3702 + vec3<f32>(_e3703.z, 0f, _e3706.w));
                    let _e3711 = shW;
                    let _e3714 = k_8;
                    let _e3720 = global.uLt2_;
                    if (_e3720.w > 0.5f) {
                        let _e3724 = q_20;
                        let _e3725 = sSun1_(_e3724);
                        local_19 = _e3725;
                    } else {
                        local_19 = 1f;
                    }
                    let _e3728 = local_19;
                    let _e3730 = qs;
                    let _e3731 = sShade(_e3730);
                    shW = (_e3711 + ((((0.4f - (0.06f * f32(_e3714))) - 0.06f) * _e3728) * _e3731));
                }
                continuing {
                    let _e3690 = k_8;
                    k_8 = (_e3690 + 1i);
                }
            }
            let _e3734 = sh_1;
            let _e3735 = shW;
            let _e3738 = path;
            shW = mix(_e3734, _e3735, smoothstep(0.06f, 0.2f, (_e3738 * 0.1f)));
        }
    }
    let _e3743 = global.uWatC;
    let _e3745 = gAmb;
    let _e3746 = global.uAmbT;
    let _e3748 = global.uLt;
    let _e3753 = global.uSunT;
    let _e3755 = global.uLt;
    let _e3758 = gSun;
    let _e3760 = shW;
    let _e3767 = global.uWatS;
    let _e3771 = global.uSigK;
    let _e3775 = path;
    scat = (((WSC0_ * _e3743) * ((((_e3745 * _e3746) * _e3748.y) * 0.6f) + (((((SUN0_ * _e3753) * _e3755.x) * _e3758) * _e3760) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3767))) * _e3771) * 0.6f) * _e3775))));
    let _e3781 = scat;
    let _e3783 = mdA;
    let _e3786 = mdA;
    let _e3787 = global.uMudC;
    let _e3790 = gAmb;
    let _e3791 = global.uAmbT;
    let _e3793 = global.uLt;
    let _e3798 = global.uSunT;
    let _e3800 = global.uLt;
    let _e3803 = gSun;
    let _e3805 = shW;
    scat = ((_e3781 * (1f - _e3783)) + ((_e3786 * _e3787.xyz) * ((((_e3790 * _e3791) * _e3793.y) * 0.6f) + (((((SUN0_ * _e3798) * _e3800.x) * _e3803) * _e3805) * 0.35f))));
    let _e3812 = g_4;
    let _e3814 = trans;
    let _e3816 = global.uWatS;
    let _e3819 = global.uSigK;
    let _e3821 = dw;
    let _e3823 = body;
    bed = ((_e3812.xyz * _e3814) * exp((((-((WSG0_ * _e3816)) * _e3819) * _e3821) * _e3823)));
    let _e3828 = bed;
    let _e3829 = scat;
    refr = (_e3828 + _e3829);
    let _e3832 = uvF;
    let _e3833 = textureSample(uAir, uAir_s, _e3832);
    aT = _e3833.xy;
    let _e3836 = aT;
    let _e3840 = dw;
    let _e3844 = flT;
    air = ((_e3836.x * smoothstep(0.003f, 0.012f, _e3840)) * (1f - _e3844));
    let _e3848 = global.uAirD;
    let _e3849 = global.uAirP;
    let _e3850 = aT;
    let _e3853 = dw;
    let _e3858 = aT;
    aDp = max(_e3848, (((_e3849 * _e3850.y) * min(_e3853, 6f)) * clamp((1f + log(max(_e3858.x, 0.001f))), 0f, 1f)));
    let _e3870 = global.uAirS;
    let _e3871 = air;
    let _e3873 = dw;
    let _e3874 = aDp;
    let _e3880 = swell;
    let _e3883 = global.uSwellS;
    let _e3886 = air;
    tauA = (((_e3870 * _e3871) * min(_e3873, _e3874)) * mix(1f, (0.25f + (1.5f * _e3880)), (_e3883 * smoothstep(0.2f, 0.6f, _e3886))));
    let _e3893 = tauA;
    wA = (1f - exp(-(_e3893)));
    let _e3902 = gAmb;
    let _e3903 = global.uAmbT;
    let _e3905 = global.uLt;
    let _e3910 = global.uSunT;
    let _e3912 = global.uLt;
    let _e3915 = gSun;
    let _e3917 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e3902 * _e3903) * _e3905.y) * 1.1f) + (((((SUN0_ * _e3910) * _e3912.x) * _e3915) * mix(_e3917, 1f, 0.6f)) * 0.2f)));
    let _e3931 = gAmb;
    let _e3932 = global.uAmbT;
    let _e3934 = global.uLt;
    let _e3939 = global.uSunT;
    let _e3941 = global.uLt;
    let _e3944 = gSun;
    let _e3946 = shF;
    let _e3950 = n_8;
    let _e3951 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e3931 * _e3932) * _e3934.y) * 1.25f) + (((((SUN0_ * _e3939) * _e3941.x) * _e3944) * _e3946) * (0.12f + (0.3f * max(dot(_e3950, _e3951), 0f))))));
    let _e3961 = global.uCine;
    let _e3963 = rd_10;
    let _e3964 = global.uSunD;
    bkL = (_e3961.x * pow(clamp(((dot(_e3963, _e3964) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e3977 = whiteA;
    let _e3982 = global.uSunT;
    let _e3984 = global.uLt;
    let _e3987 = gSun;
    let _e3990 = shF;
    let _e3994 = bkL;
    whiteA = (_e3977 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e3982) * _e3984.x) * _e3987)) * _e3990) * 0.3f) * _e3994));
    let _e3997 = milk;
    let _e4002 = global.uSunT;
    let _e4004 = global.uLt;
    let _e4007 = gSun;
    let _e4010 = sh_1;
    let _e4014 = bkL;
    milk = (_e3997 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e4002) * _e4004.x) * _e4007)) * _e4010) * 0.2f) * _e4014));
    let _e4017 = global.uAirS;
    if (_e4017 > 0f) {
        {
            let _e4024 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4024));
            let _e4029 = global.uAirG;
            let _e4031 = tauA;
            tauT = ((1f - _e4029) * _e4031);
            let _e4034 = global.uAirG;
            if (_e4034 > 0f) {
                let _e4038 = tauT;
                let _e4042 = tauT;
                local_20 = ((3f * _e4038) / (4f + (3f * _e4042)));
            } else {
                let _e4046 = wA;
                let _e4047 = global.uAirCap;
                local_20 = min(_e4046, _e4047);
            }
            let _e4050 = local_20;
            Rb = _e4050;
            let _e4052 = global.uWeb3_;
            let _e4056 = Rb;
            if ((_e4052.y > 0f) && (_e4056 > 0.1f)) {
                {
                    let _e4060 = tS;
                    let _e4061 = global.uFov;
                    let _e4063 = global.uRes;
                    let _e4066 = global.uChurnS;
                    pc_1 = (((_e4060 * _e4061) / _e4063.y) * _e4066);
                    let _e4072 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4072 * 1.7f)));
                    let _e4081 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4081));
                    let _e4086 = Pf;
                    let _e4087 = global.uChurnS;
                    let _e4090 = ((_e4086 * _e4087) * 1.7f);
                    let _e4091 = global.uTime;
                    let _e4097 = nz3_(vec3<f32>(_e4090.x, _e4090.y, (_e4091 * 1.9f)));
                    let _e4098 = f1_1;
                    c1_2 = mix(0.5f, _e4097, _e4098);
                    let _e4102 = Pf;
                    let _e4103 = global.uChurnS;
                    let _e4106 = ((_e4102 * _e4103) * 6f);
                    let _e4107 = global.uTime;
                    let _e4113 = nz3_(vec3<f32>(_e4106.x, _e4106.y, (_e4107 * 2.6f)));
                    let _e4114 = f2_1;
                    c2_ = mix(0.5f, _e4113, _e4114);
                    let _e4117 = whiteA;
                    let _e4121 = c1_2;
                    let _e4125 = c2_;
                    let _e4131 = c2_;
                    let _e4134 = f2_1;
                    let _e4139 = Rb;
                    whiteA = (_e4117 * mix(1f, (((0.2f + (0.6f * _e4121)) * (0.5f + _e4125)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4131)) * _e4134)), smoothstep(0.1f, 0.35f, _e4139)));
                }
            }
            let _e4143 = Rb;
            let _e4144 = tx_2;
            let _e4148 = Rb;
            wB = min((_e4143 * mix(_e4144, 1f, smoothstep(0.3f, 0.6f, _e4148))), 1f);
            let _e4155 = bed;
            let _e4157 = wB;
            bed = (_e4155 * (1f - _e4157));
            let _e4160 = refr;
            let _e4161 = whiteA;
            let _e4162 = whiteA;
            let _e4168 = global.uWeb3_;
            let _e4172 = whiteA;
            let _e4175 = Rb;
            let _e4179 = wB;
            refr = mix(_e4160, mix(mix(_e4161, (_e4162 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e4168.y)), _e4172, vec3(smoothstep(0.55f, 0.8f, _e4175))), vec3(_e4179));
        }
    } else {
        {
            let _e4182 = refr;
            let _e4183 = milk;
            let _e4184 = air;
            refr = mix(_e4182, _e4183, vec3(min((_e4184 * 0.55f), 0.6f)));
            let _e4191 = bed;
            let _e4193 = air;
            bed = (_e4191 * (1f - min((_e4193 * 0.55f), 0.6f)));
        }
    }
    let _e4200 = rd_10;
    let _e4201 = n_8;
    rr_1 = reflect(_e4200, _e4201);
    let _e4206 = global.uMirN;
    if (_e4206 > 0f) {
        {
            let _e4209 = rr_1;
            up_1 = max(_e4209.y, 0f);
            let _e4215 = up_1;
            let _e4216 = up_1;
            let _e4220 = rp2_;
            let _e4221 = rpL;
            let _e4227 = global.uMirN;
            let _e4229 = flm;
            let _e4235 = fsl;
            kN = mix(1f, (_e4215 / ((_e4216 + 0.004f) + (0.16f * sqrt((_e4220 + _e4221))))), ((_e4227 * (1f - _e4229)) * (1f - smoothstep(0.5f, 1f, _e4235))));
        }
    }
    let _e4241 = rr_1;
    rr_1.y = abs(_e4241.y);
    let _e4244 = global.uLt2_;
    if (_e4244.w > 0.5f) {
        let _e4250 = rgh;
        gSkyR = (0.006f + (0.3f * _e4250));
    }
    gSkyBlur = 1f;
    let _e4254 = v_2;
    let _e4255 = n_8;
    let _e4260 = schlick(max(dot(_e4254, _e4255), 0f), 0.02f);
    let _e4262 = global.uAirF;
    let _e4265 = air;
    Fq = min(_e4260, mix(1f, _e4262, smoothstep(0.25f, 0.7f, _e4265)));
    let _e4275 = global.uSsr;
    let _e4278 = flm;
    let _e4282 = Fq;
    if (((_e4275 > 0f) && (_e4278 < 0.5f)) && (_e4282 > 0.035f)) {
        {
            let _e4287 = global.uBankR;
            d_11 = (0.45f * _e4287);
            let _e4292 = global.uRes;
            let _e4294 = global.uFov;
            sK = (_e4292.y / _e4294);
            let _e4300 = P_14;
            let _e4301 = sView(_e4300);
            e0_2 = _e4301;
            let _e4303 = rr_1;
            let _e4305 = global.uCam[0];
            let _e4307 = rr_1;
            let _e4309 = global.uCam[1];
            let _e4311 = rr_1;
            let _e4313 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4303, _e4305), dot(_e4307, _e4309), dot(_e4311, _e4313));
            let _e4318 = global.uRes;
            sH = (0.5f * _e4318);
            loop {
                let _e4323 = k_9;
                if !((_e4323 < 12i)) {
                    break;
                }
                {
                    let _e4330 = e0_2;
                    let _e4331 = e1_;
                    let _e4332 = d_11;
                    q_21 = (_e4330 + (_e4331 * _e4332));
                    let _e4336 = q_21;
                    if (_e4336.z <= 0f) {
                        break;
                    }
                    let _e4340 = sH;
                    let _e4341 = q_21;
                    let _e4343 = sK;
                    let _e4344 = q_21;
                    sc = (_e4340 + (_e4341.xy * (_e4343 / _e4344.z)));
                    let _e4350 = sc;
                    let _e4355 = sc;
                    let _e4356 = global.uRes;
                    if (any((_e4350 < vec2(0f))) || any((_e4355 >= _e4356))) {
                        break;
                    }
                    let _e4360 = sc;
                    let _e4363 = textureLoad(uG, vec2<i32>(_e4360), 0i);
                    gb = _e4363;
                    let _e4365 = q_21;
                    let _e4367 = gb;
                    gp = (length(_e4365) - _e4367.w);
                    let _e4371 = gb;
                    let _e4375 = gp;
                    let _e4379 = gp;
                    let _e4381 = d_11;
                    if (((_e4371.w > 0f) && (_e4375 > 0f)) && (_e4379 < (0.5f * _e4381))) {
                        {
                            let _e4385 = d_11;
                            a_18 = (_e4385 / 1.45f);
                            let _e4389 = d_11;
                            b_10 = _e4389;
                            r_3 = 0i;
                            loop {
                                let _e4393 = r_3;
                                if !((_e4393 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4401 = a_18;
                                    let _e4402 = b_10;
                                    m_2 = (0.5f * (_e4401 + _e4402));
                                    let _e4406 = e0_2;
                                    let _e4407 = e1_;
                                    let _e4408 = m_2;
                                    qm = (_e4406 + (_e4407 * _e4408));
                                    let _e4412 = sH;
                                    let _e4413 = qm;
                                    let _e4415 = sK;
                                    let _e4416 = qm;
                                    sm = (_e4412 + (_e4413.xy * (_e4415 / _e4416.z)));
                                    let _e4422 = sm;
                                    let _e4425 = global.uRes;
                                    let _e4432 = textureLoad(uG, vec2<i32>(clamp(_e4422, vec2(0f), (_e4425 - vec2(1f)))), 0i);
                                    gm = _e4432;
                                    let _e4434 = qm;
                                    let _e4436 = gm;
                                    if (length(_e4434) > _e4436.w) {
                                        {
                                            let _e4439 = m_2;
                                            b_10 = _e4439;
                                            let _e4440 = gm;
                                            gb = _e4440;
                                            let _e4441 = sm;
                                            let _e4444 = global.uRes;
                                            sc = clamp(_e4441, vec2(0f), (_e4444 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4449 = m_2;
                                        a_18 = _e4449;
                                    }
                                }
                                continuing {
                                    let _e4397 = r_3;
                                    r_3 = (_e4397 + 1i);
                                }
                            }
                            let _e4450 = sc;
                            let _e4451 = global.uRes;
                            let _e4452 = sc;
                            let _e4455 = global.uRes;
                            ed = (min(_e4450, (_e4451 - _e4452)) / _e4455);
                            let _e4460 = ed;
                            let _e4462 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4460.x, _e4462.y));
                            let _e4466 = gb;
                            let _e4469 = gb;
                            hc = (_e4466.xyz / vec3((1f + _e4469.y)));
                            let _e4476 = gb;
                            ws = (1f / (1f + _e4476.y));
                            r_4 = 0i;
                            loop {
                                let _e4483 = r_4;
                                if !((_e4483 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4490 = r_4;
                                    if (_e4490 < 2i) {
                                        local_21 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_21 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4500 = local_21;
                                    let _e4501 = r_4;
                                    let _e4504 = r_4;
                                    if ((_e4501 == 0i) || (_e4504 == 2i)) {
                                        local_22 = 1f;
                                    } else {
                                        local_22 = -1f;
                                    }
                                    let _e4511 = local_22;
                                    let _e4517 = d_11;
                                    oq = ((_e4500 * _e4511) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4517 * 0.1f))));
                                    let _e4524 = sc;
                                    let _e4525 = oq;
                                    let _e4529 = global.uRes;
                                    let _e4536 = textureLoad(uG, vec2<i32>(clamp((_e4524 + _e4525), vec2(0f), (_e4529 - vec2(1f)))), 0i);
                                    gq = _e4536;
                                    let _e4539 = gq;
                                    let _e4543 = gq;
                                    wq = (step(0.001f, _e4539.w) / (1f + _e4543.y));
                                    let _e4548 = hc;
                                    let _e4549 = gq;
                                    let _e4551 = wq;
                                    hc = (_e4548 + (_e4549.xyz * _e4551));
                                    let _e4554 = ws;
                                    let _e4555 = wq;
                                    ws = (_e4554 + _e4555);
                                }
                                continuing {
                                    let _e4487 = r_4;
                                    r_4 = (_e4487 + 1i);
                                }
                            }
                            let _e4557 = hc;
                            let _e4558 = ws;
                            hc = (_e4557 / vec3(_e4558));
                            let _e4561 = global.uPvK;
                            if (_e4561 > 0f) {
                                let _e4564 = hc;
                                let _e4565 = sc;
                                let _e4566 = global.uRes;
                                let _e4568 = textureSample(uPv, uPv_s, (_e4565 / _e4566));
                                let _e4570 = global.uPvK;
                                let _e4573 = rr_1;
                                let _e4578 = global.uMirS;
                                let _e4581 = n_8;
                                let _e4584 = n_8;
                                hc = mix(_e4564, _e4568.xyz, vec3(((_e4570 * smoothstep(0.03f, 0.16f, _e4573.y)) * (1f - (_e4578 * smoothstep(0.05f, 0.16f, (length(_e4581.xz) / max(_e4584.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4595 = d_11;
                    d_11 = (_e4595 * 1.45f);
                }
                continuing {
                    let _e4327 = k_9;
                    k_9 = (_e4327 + 1i);
                }
            }
            let _e4598 = hit;
            let _e4601 = rgh;
            let _e4608 = flm;
            let _e4614 = Fq;
            sW = (((_e4598 * (1f - (0.5f * _e4601))) * (1f - smoothstep(0.2f, 0.5f, _e4608))) * smoothstep(0.035f, 0.05f, _e4614));
            let _e4617 = hc;
            hR = _e4617;
        }
    }
    let _e4618 = hR;
    refl = _e4618;
    let _e4620 = sW;
    if (_e4620 < 0.95f) {
        {
            let _e4623 = rr_1;
            let _e4624 = gSkyR;
            let _e4625 = sSky(_e4623, _e4624);
            refl = _e4625;
            let _e4626 = rgh;
            if (_e4626 > 0.004f) {
                let _e4629 = refl;
                let _e4635 = gSkyR;
                let _e4636 = sSky(vec3<f32>(0f, 1f, 0f), _e4635);
                let _e4637 = rr_1;
                let _e4640 = rr_1;
                let _e4644 = gSkyR;
                let _e4645 = sSky(normalize(vec3<f32>(_e4637.x, 0.15f, _e4640.z)), _e4644);
                let _e4648 = rgh;
                refl = mix(_e4629, (0.5f * (_e4636 + _e4645)), vec3((_e4648 * 0.8f)));
            }
            let _e4653 = global.uMirC;
            if (_e4653 > 0f) {
                let _e4656 = refl;
                let _e4659 = flm;
                let _e4661 = refl;
                let _e4668 = global.uMirC;
                refl = (_e4656 / vec3((1f + (((1f - _e4659) * dot(_e4661, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4668))));
            }
            {
                let _e4675 = P_14;
                qh = _e4675;
                loop {
                    let _e4679 = k_10;
                    if !((_e4679 <= 4i)) {
                        break;
                    }
                    {
                        let _e4686 = k_10;
                        let _e4687 = k_10;
                        let _e4692 = global.uBankR;
                        d_12 = ((f32((_e4686 * _e4687)) * 0.1f) * _e4692);
                        let _e4695 = P_14;
                        let _e4696 = rr_1;
                        let _e4697 = d_12;
                        q_22 = (_e4695 + (_e4696 * _e4697));
                        let _e4703 = d_12;
                        let _e4705 = q_22;
                        let _e4707 = sBfW(_e4705.xz);
                        let _e4708 = q_22;
                        o1_ = smoothstep(0f, (0.1f * _e4703), (_e4707 - _e4708.y));
                        let _e4713 = o1_;
                        let _e4714 = oc;
                        if (_e4713 > _e4714) {
                            {
                                let _e4716 = o1_;
                                oc = _e4716;
                                let _e4717 = q_22;
                                qh = _e4717;
                            }
                        }
                    }
                    continuing {
                        let _e4683 = k_10;
                        k_10 = (_e4683 + 1i);
                    }
                }
                let _e4718 = oc;
                if (_e4718 > 0f) {
                    {
                        let _e4721 = gAmb;
                        let _e4722 = global.uAmbT;
                        let _e4724 = global.uLt;
                        let _e4729 = global.uSunT;
                        let _e4731 = global.uLt;
                        let _e4734 = gSun;
                        let _e4736 = sh_1;
                        bank = ((((_e4721 * _e4722) * _e4724.y) * 0.3f) + (((((SUN0_ * _e4729) * _e4731.x) * _e4734) * _e4736) * 0.04f));
                        let _e4742 = global.uLt2_;
                        if (_e4742.w > 0.5f) {
                            let _e4747 = rr_1;
                            let _e4750 = rr_1;
                            let _e4754 = gSkyR;
                            let _e4755 = sSky(normalize(vec3<f32>(_e4747.x, 0.12f, _e4750.z)), _e4754);
                            bank = (0.8f * _e4755);
                        }
                        let _e4757 = qh;
                        let _e4758 = sProj(_e4757);
                        cp = _e4758;
                        let _e4760 = cp;
                        let _e4762 = cp;
                        let _e4771 = global.uRes;
                        sc_1 = ((((_e4760.xy / vec2(_e4762.w)) * 0.5f) + vec2(0.5f)) * _e4771);
                        let _e4774 = cp;
                        let _e4778 = sc_1;
                        let _e4784 = sc_1;
                        let _e4785 = global.uRes;
                        if (((_e4774.w > 0f) && all((_e4778 > vec2(0f)))) && all((_e4784 < _e4785))) {
                            {
                                let _e4789 = sc_1;
                                let _e4792 = textureLoad(uG, vec2<i32>(_e4789), 0i);
                                gb_1 = _e4792;
                                let _e4794 = bank;
                                let _e4795 = gb_1;
                                let _e4799 = gb_1;
                                let _e4801 = qh;
                                let _e4802 = global.uEye;
                                let _e4807 = qh;
                                let _e4808 = global.uEye;
                                bank = mix(_e4794, _e4795.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4799.w - length((_e4801 - _e4802)))) / max(length((_e4807 - _e4808)), 0.001f)))));
                            }
                        }
                        let _e4817 = refl;
                        let _e4818 = bank;
                        let _e4819 = oc;
                        let _e4822 = rgh;
                        refl = mix(_e4817, _e4818, vec3((_e4819 * (1f - (0.5f * _e4822)))));
                    }
                }
            }
            let _e4828 = refl;
            let _e4829 = hR;
            let _e4830 = global.uSsr;
            let _e4831 = sW;
            let _e4834 = global.uSsr;
            let _e4838 = sW;
            refl = mix(_e4828, _e4829, vec3(min(((_e4830 * _e4831) + ((1f - _e4834) * smoothstep(0.8f, 0.95f, _e4838))), 1f)));
        }
    }
    let _e4846 = refr;
    let _e4847 = refl;
    let _e4848 = kN;
    refl = mix(_e4846, _e4847, vec3(_e4848));
    let _e4851 = v_2;
    let _e4852 = n_8;
    let _e4857 = schlick(max(dot(_e4851, _e4852), 0f), 0.02f);
    F_1 = _e4857;
    let _e4859 = F_1;
    let _e4861 = global.uAirF;
    let _e4864 = air;
    F_1 = min(_e4859, mix(1f, _e4861, smoothstep(0.25f, 0.7f, _e4864)));
    let _e4868 = global.uSunD;
    Ls = _e4868;
    let _e4870 = v_2;
    let _e4871 = Ls;
    hv = normalize((_e4870 + _e4871));
    let _e4879 = sp_2;
    let _e4887 = sp_2;
    let _e4892 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e4879 * 0.31622776f))) + (0.05f * smoothstep(0.3f, 2f, _e4887))) + (0.22f * _e4892));
    let _e4896 = global.uSunT;
    let _e4898 = global.uLt;
    let _e4901 = gSun;
    let _e4903 = n_8;
    let _e4904 = v_2;
    let _e4905 = Ls;
    let _e4906 = rough_2;
    let _e4907 = ggx(_e4903, _e4904, _e4905, _e4906);
    let _e4909 = sh_1;
    let _e4913 = v_2;
    let _e4914 = hv;
    let _e4919 = schlick(max(dot(_e4913, _e4914), 0f), 0.02f);
    spec = (((((((SUN0_ * _e4896) * _e4898.x) * _e4901) * _e4907) * _e4909) * 3.1415927f) * _e4919);
    let _e4922 = spec;
    let _e4924 = spec;
    let _e4926 = spec;
    let _e4928 = spec;
    let _e4932 = global.uCine;
    spec = (_e4922 / vec3((1f + (max(_e4924.x, max(_e4926.y, _e4928.z)) / max(_e4932.y, 0.001f)))));
    let _e4943 = rp2_;
    let _e4944 = rpL;
    let _e4948 = sh_1;
    if (((_e4943 + _e4944) > 0.0005f) && (_e4948 > 0.02f)) {
        {
            let _e4952 = n_8;
            let _e4954 = n_8;
            let _e4960 = hv;
            let _e4962 = hv;
            let _e4970 = rp;
            gn = (((_e4952.xz / vec2(max(_e4954.y, 0.25f))) - (_e4960.xz / vec2(max(_e4962.y, 0.1f)))) - (0.5f * _e4970));
            let _e4974 = global.uGlitD;
            let _e4975 = rp2_;
            let _e4976 = rpL;
            d0_ = (_e4974 * clamp((((_e4975 + _e4976) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e4987 = d0_;
            let _e4988 = global.uGltB;
            let _e4989 = rp2_;
            let _e4990 = rpL;
            dn = min(_e4987, (_e4988 * (_e4989 + _e4990)));
            let _e4995 = dn;
            let _e4996 = rpL;
            dl_1 = (_e4995 + _e4996);
            let _e4999 = gn;
            df = _e4999;
            let _e5001 = global.uSunT;
            let _e5003 = global.uLt;
            let _e5006 = gSun;
            let _e5008 = sh_1;
            let _e5010 = global.uGlit;
            let _e5013 = df;
            let _e5014 = df;
            let _e5017 = dl_1;
            let _e5021 = dn;
            let _e5023 = dl_1;
            let _e5026 = d0_;
            let _e5027 = global.uGlitD;
            glt = (((((((((SUN0_ * _e5001) * _e5003.x) * _e5006) * _e5008) * _e5010.x) * exp((-(dot(_e5013, _e5014)) / _e5017))) * _e5021) / vec3(_e5023)) * pow((_e5026 / _e5027), 2f));
            let _e5032 = global.uSpk;
            if (_e5032.x > 0f) {
                let _e5036 = glt;
                let _e5038 = global.uSpk2_;
                let _e5042 = d0_;
                let _e5044 = rpL;
                glt = (_e5036 * mix(1f, _e5038.y, smoothstep(0f, (2f * _e5042), _e5044)));
            }
        }
    }
    let _e5051 = global.uSpk;
    let _e5055 = sh_1;
    let _e5059 = dw;
    if (((_e5051.x > 0f) && (_e5055 > 0.02f)) && (_e5059 > 0.002f)) {
        {
            let _e5063 = n_8;
            let _e5065 = n_8;
            let _e5071 = hv;
            let _e5073 = hv;
            g0_ = ((_e5063.xz / vec2(max(_e5065.y, 0.25f))) - (_e5071.xz / vec2(max(_e5073.y, 0.1f))));
            let _e5085 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e5085 * 0.31622776f))));
            let _e5094 = sp_2;
            let _e5096 = dw;
            fF = smoothstep(1f, 2.2f, (_e5094 / sqrt((9.81f * max(_e5096, 0.0001f)))));
            let _e5104 = global.uSpk;
            let _e5106 = mv;
            let _e5110 = fF;
            va = ((_e5104.z * _e5106) * (1f - (0.4f * _e5110)));
            let _e5115 = global.uSpk;
            let _e5117 = mv;
            let _e5119 = g0_;
            let _e5120 = g0_;
            let _e5123 = va;
            let _e5129 = fF;
            pr = (((_e5115.x * _e5117) * exp((-(dot(_e5119, _e5120)) / _e5123))) * mix(1f, 0.25f, _e5129));
            let _e5133 = pr;
            if (_e5133 > 0.004f) {
                {
                    let _e5136 = rd_10;
                    let _e5138 = rd_10;
                    vd_4 = (_e5136.xz / vec2(max(length(_e5138.xz), 0.0001f)));
                    let _e5146 = vd_4;
                    let _e5149 = vd_4;
                    vc = vec2<f32>(-(_e5146.y), _e5149.x);
                    let _e5153 = tS;
                    let _e5154 = global.uFov;
                    let _e5156 = global.uRes;
                    ps = ((_e5153 * _e5154) / _e5156.y);
                    let _e5162 = nW;
                    let _e5165 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5162.xz) / max(_e5165.y, 0.05f)));
                    let _e5172 = global.uSpk;
                    let _e5176 = fF;
                    let _e5182 = ps;
                    let _e5186 = stp;
                    let _e5188 = ps;
                    ds = clamp(((_e5172.y * mix(1f, 1.9f, _e5176)) / 0.1f), (3f * _e5182), (mix(5.5f, 18f, _e5186) * _e5188));
                    let _e5194 = stp;
                    let _e5196 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5194) * _e5196))));
                    let _e5202 = nW;
                    let _e5204 = vd_4;
                    let _e5207 = nW;
                    hs = (-(dot(_e5202.xz, _e5204)) / max(_e5207.y, 0.25f));
                    let _e5213 = rd_10;
                    let _e5216 = hs;
                    let _e5217 = rd_10;
                    ks = max((-(_e5213.y) + (_e5216 * length(_e5217.xz))), 0.12f);
                    let _e5229 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5229));
                    let _e5234 = cs;
                    let _e5236 = cs;
                    let _e5238 = ds;
                    let _e5239 = ds;
                    let _e5242 = ks;
                    dn_1 = ((((0.5f * _e5234) * _e5236) / (_e5238 * _e5239)) * clamp(_e5242, 1f, 2.5f));
                    let _e5248 = ks;
                    ks = max(_e5248, 0.45f);
                    loop {
                        let _e5253 = ph_2;
                        if !((_e5253 < 2i)) {
                            break;
                        }
                        {
                            let _e5260 = global.uTime;
                            let _e5266 = global.uSpk;
                            let _e5270 = ph_2;
                            tt_1 = (((_e5260 - (floor((_e5260 / 600f)) * 600f)) / _e5266.w) + (0.5f * f32(_e5270)));
                            let _e5275 = tt_1;
                            t_10 = fract(_e5275);
                            let _e5278 = tt_1;
                            let _e5282 = ph_2;
                            id_2 = ((floor(_e5278) * 2f) + f32(_e5282));
                            let _e5286 = P_14;
                            let _e5288 = st;
                            let _e5290 = t_10;
                            let _e5293 = global.uSpk;
                            let _e5298 = id_2;
                            let _e5300 = id_2;
                            let _e5303 = hash22_(vec2<f32>(_e5298, (2.9f + _e5300)));
                            q_23 = ((_e5286.xz - (_e5288.yz * ((_e5290 - 0.5f) * _e5293.w))) + (_e5303 * 7f));
                            let _e5309 = id_2;
                            ra = (2.4f * (_e5309 - (floor((_e5309 / 64f)) * 64f)));
                            let _e5317 = ra;
                            rc = cos(_e5317);
                            let _e5320 = ra;
                            rs = sin(_e5320);
                            let _e5323 = rc;
                            let _e5324 = q_23;
                            let _e5327 = rs;
                            let _e5328 = q_23;
                            let _e5332 = rs;
                            let _e5333 = q_23;
                            let _e5336 = rc;
                            let _e5337 = q_23;
                            let _e5342 = cs;
                            c_13 = (vec2<f32>(((_e5323 * _e5324.x) - (_e5327 * _e5328.y)), ((_e5332 * _e5333.x) + (_e5336 * _e5337.y))) / vec2(_e5342));
                            let _e5346 = c_13;
                            ci = floor(_e5346);
                            let _e5349 = c_13;
                            let _e5350 = ci;
                            cf = ((_e5349 - _e5350) - vec2(0.5f));
                            let _e5356 = ci;
                            let _e5357 = id_2;
                            let _e5360 = id_2;
                            let _e5365 = hash22_((_e5356 + vec2<f32>((_e5357 * 1.7f), (_e5360 * 0.61f))));
                            h_8 = _e5365;
                            let _e5367 = ci;
                            let _e5369 = id_2;
                            let _e5374 = id_2;
                            let _e5381 = hash22_((_e5367.yx + vec2<f32>(((_e5369 * 0.83f) + 11.3f), ((_e5374 * 1.31f) + 5.7f))));
                            h2_ = _e5381;
                            let _e5383 = cf;
                            let _e5384 = h2_;
                            cf = (_e5383 - ((_e5384 - vec2(0.5f)) * 0.5f));
                            let _e5391 = rc;
                            let _e5392 = cf;
                            let _e5395 = rs;
                            let _e5396 = cf;
                            let _e5400 = rc;
                            let _e5401 = cf;
                            let _e5404 = rs;
                            let _e5405 = cf;
                            let _e5410 = cs;
                            let _e5412 = ds;
                            cf = ((vec2<f32>(((_e5391 * _e5392.x) + (_e5395 * _e5396.y)), ((_e5400 * _e5401.y) - (_e5404 * _e5405.x))) * _e5410) / vec2(_e5412));
                            let _e5415 = h_8;
                            let _e5417 = h_8;
                            hb_1 = (_e5415.y * _e5417.y);
                            let _e5423 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e5423));
                            let _e5427 = cf;
                            let _e5428 = vc;
                            let _e5430 = wd;
                            let _e5432 = cf;
                            let _e5433 = vd_4;
                            let _e5435 = ks;
                            r_5 = length(vec2<f32>((dot(_e5427, _e5428) * _e5430), (dot(_e5432, _e5433) * _e5435)));
                            let _e5440 = pr;
                            let _e5441 = dn_1;
                            let _e5447 = ci;
                            let _e5452 = ((_e5447 + vec2(0.5f)) * 0.17f);
                            let _e5453 = id_2;
                            let _e5459 = nz2_(vec3<f32>(_e5452.x, _e5452.y, (_e5453 * 7f)));
                            pc_2 = min(((_e5440 * _e5441) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5459.x)))), 0.9f);
                            let _e5468 = spk;
                            let _e5469 = pc_2;
                            let _e5470 = h_8;
                            let _e5480 = hb_1;
                            let _e5486 = t_10;
                            let _e5493 = rr_2;
                            let _e5495 = rr_2;
                            let _e5497 = r_5;
                            spk = (_e5468 + vec3((((clamp(((_e5469 - _e5470.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5480))) * (1f - abs(((2f * _e5486) - 1f)))) * smoothstep(_e5493, (0.3f * _e5495), _e5497))));
                        }
                        continuing {
                            let _e5257 = ph_2;
                            ph_2 = (_e5257 + 1i);
                        }
                    }
                    let _e5502 = spk;
                    let _e5503 = global.uSunT;
                    let _e5505 = global.uLt;
                    let _e5508 = gSun;
                    let _e5510 = sh_1;
                    let _e5512 = global.uSpk2_;
                    spk = (_e5502 * (((((SUN0_ * _e5503) * _e5505.x) * _e5508) * _e5510) * _e5512.x));
                }
            }
        }
    }
    let _e5516 = refr;
    let _e5517 = refl;
    let _e5518 = F_1;
    let _e5521 = spec;
    let _e5523 = glt;
    col = ((mix(_e5516, _e5517, vec3(_e5518)) + _e5521) + _e5523);
    let _e5526 = bed;
    let _e5528 = F_1;
    bed = (_e5526 * (1f - _e5528));
    let _e5531 = tS;
    let _e5532 = global.uFov;
    let _e5534 = global.uRes;
    px_3 = ((_e5531 * _e5532) / _e5534.y);
    let _e5538 = col;
    let _e5542 = px_3;
    let _e5544 = path0_;
    let _e5549 = vW_1;
    let _e5553 = flm;
    let _e5556 = fsl;
    let _e5563 = gAmb;
    let _e5564 = global.uAmbT;
    let _e5566 = global.uLt;
    let _e5570 = global.uSunT;
    let _e5572 = global.uLt;
    let _e5575 = gSun;
    let _e5578 = sh_1;
    col = (_e5538 + (((((1f - smoothstep(0f, (6f * _e5542), _e5544)) * smoothstep(0.99f, 0.82f, _e5549)) * (1f - max(_e5553, smoothstep(0.5f, 1f, _e5556)))) * 0.1f) * (((_e5563 * _e5564) * _e5566.y) + ((0.15f * (((SUN0_ * _e5570) * _e5572.x) * _e5575)) * _e5578))));
    let _e5583 = global.uJmpT;
    if (_e5583 > 0f) {
        let _e5586 = uvF;
        let _e5587 = textureSample(uTrc, uTrc_s, _e5586);
        local_23 = _e5587.w;
    } else {
        let _e5589 = P_14;
        let _e5591 = dir_2;
        let _e5592 = global.uSimTexel;
        let _e5594 = global.uDomain;
        let _e5597 = jumpAt(_e5589.xz, _e5591, (_e5592.x * _e5594.x));
        local_23 = _e5597;
    }
    let _e5599 = local_23;
    jmp = _e5599;
    let _e5601 = st;
    fw = clamp((_e5601.w * 0.9f), 0f, 1f);
    let _e5609 = fw;
    let _e5610 = global.uAirS;
    if (_e5610 > 0f) {
        let _e5615 = air;
        local_24 = smoothstep(0.5f, 0.9f, _e5615);
    } else {
        let _e5617 = air;
        local_24 = (_e5617 * 0.7f);
    }
    let _e5621 = local_24;
    let _e5622 = jmp;
    fmL = max(_e5609, max(_e5621, _e5622));
    let _e5626 = fmL;
    let _e5627 = fc2_;
    let _e5628 = global.uFoamV;
    fm = max(_e5626, (_e5627 * _e5628));
    let _e5637 = global.uChurnS;
    let _e5642 = global.uChurnS;
    let _e5645 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5637)), (0.5f / (4f * _e5642)), _e5645));
    let _e5649 = fmL;
    let _e5652 = gF;
    if ((_e5649 > 0.1f) && (_e5652 > 0f)) {
        let _e5657 = Pf;
        let _e5660 = global.uChurnS;
        let _e5661 = ((_e5657 * 4f) * _e5660);
        let _e5662 = global.uTime;
        let _e5668 = nz3_(vec3<f32>(_e5661.x, _e5661.y, (_e5662 * 2.5f)));
        let _e5669 = gF;
        grain = mix(0.5f, _e5668, _e5669);
    }
    let _e5673 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5673);
    let _e5678 = cvg;
    let _e5681 = global.uSwellC;
    let _e5682 = swell;
    let _e5686 = cvg;
    thr = ((1.08f - (0.95f * _e5678)) - ((_e5681 * (_e5682 - 0.5f)) * _e5686));
    let _e5693 = boil;
    let _e5696 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5693) + (0.25f * _e5696)) + 0.0625f));
    let _e5704 = global.uFoamE;
    ew = (0.14f * _e5704);
    let _e5707 = thr;
    let _e5708 = ew;
    let _e5710 = thr;
    let _e5711 = ew;
    let _e5713 = pat;
    solid = smoothstep((_e5707 - _e5708), (_e5710 + _e5711), _e5713);
    let _e5716 = sp_2;
    let _e5719 = dw;
    let _e5720 = sizeWe(max(_e5716, 0.7905694f), _e5719);
    let _e5721 = sizeRough(_e5720);
    let _e5723 = global.uFoamW;
    let _e5724 = sp_2;
    fR = (_e5721 * min(1f, (_e5723 / max((_e5724 * 0.31622776f), 0.001f))));
    let _e5743 = fmL;
    let _e5744 = fc2_;
    am = clamp(max(_e5743, _e5744), 0f, 1f);
    let _e5750 = am;
    let _e5751 = air;
    let _e5755 = global.uWeb;
    let _e5757 = global.uWeb5_;
    if ((max(_e5750, _e5751) > 0.05f) && (max(_e5755.w, _e5757.x) > 0f)) {
        {
            let _e5765 = tr_1;
            pt = smoothstep(0.05f, 1.3f, _e5765);
            let _e5770 = fmL;
            src = smoothstep(0.75f, 1f, _e5770);
            let _e5773 = global.uWeb;
            let _e5775 = am;
            let _e5777 = global.uFoamT;
            let _e5779 = fR;
            let _e5782 = pt;
            let _e5785 = src;
            let _e5788 = global.uWeb2_;
            let _e5794 = global.uWeb2_;
            let _e5798 = swell;
            let _e5801 = src;
            let _e5806 = boil;
            wd_1 = (((_e5773.w * pow((_e5775 * mix(mix(mix(0.72f, _e5777.z, _e5779), 1.06f, _e5782), 1f, _e5785)), _e5788.x)) * mix(1f, (0.45f + ((_e5794.y * 2f) * _e5798)), _e5801)) * (0.75f + (0.5f * _e5806)));
            let _e5811 = wd_1;
            let _e5812 = global.uWeb5_;
            let _e5814 = global.uWeb5_;
            let _e5816 = global.uWeb5_;
            let _e5818 = air;
            let _e5823 = swell;
            let _e5829 = boil;
            wd_1 = max(_e5811, (((_e5812.x * smoothstep(_e5814.y, _e5816.z, _e5818)) * (0.4f + (0.8f * _e5823))) * (0.75f + (0.5f * _e5829))));
            let _e5834 = st;
            vf = _e5834.yz;
            let _e5837 = global.uWebS;
            if (_e5837.x > 0f) {
                {
                    let _e5841 = global.uWebS;
                    let _e5843 = global.uSimTexel;
                    d3_1 = (_e5841.y * _e5843);
                    let _e5846 = uv_2;
                    let _e5847 = d3_1;
                    let _e5852 = textureSample(uState, uState_s, (_e5846 + vec2<f32>(_e5847.x, 0f)));
                    a1_1 = _e5852;
                    let _e5854 = uv_2;
                    let _e5855 = d3_1;
                    let _e5860 = textureSample(uState, uState_s, (_e5854 - vec2<f32>(_e5855.x, 0f)));
                    a2_1 = _e5860;
                    let _e5862 = uv_2;
                    let _e5864 = d3_1;
                    let _e5868 = textureSample(uState, uState_s, (_e5862 + vec2<f32>(0f, _e5864.y)));
                    a3_ = _e5868;
                    let _e5870 = uv_2;
                    let _e5872 = d3_1;
                    let _e5876 = textureSample(uState, uState_s, (_e5870 - vec2<f32>(0f, _e5872.y)));
                    a4_ = _e5876;
                    let _e5880 = a1_1;
                    let _e5882 = a2_1;
                    let _e5884 = a3_;
                    let _e5886 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e5880.x, _e5882.x, _e5884.x, _e5886.x));
                    let _e5891 = st;
                    let _e5895 = a1_1;
                    let _e5897 = w4_;
                    let _e5901 = a2_1;
                    let _e5903 = w4_;
                    let _e5907 = a3_;
                    let _e5909 = w4_;
                    let _e5913 = a4_;
                    let _e5915 = w4_;
                    let _e5920 = w4_;
                    vf = ((((((_e5891.yz * 2f) + (_e5895.yz * _e5897.x)) + (_e5901.yz * _e5903.y)) + (_e5907.yz * _e5909.z)) + (_e5913.yz * _e5915.w)) / vec2((2f + dot(_e5920, vec4(1f)))));
                    let _e5927 = a1_1;
                    let _e5929 = a2_1;
                    let _e5932 = w4_;
                    let _e5935 = w4_;
                    let _e5937 = (((_e5927.yz - _e5929.yz) * _e5932.x) * _e5935.y);
                    let _e5938 = a3_;
                    let _e5940 = a4_;
                    let _e5943 = w4_;
                    let _e5946 = w4_;
                    let _e5948 = (((_e5938.yz - _e5940.yz) * _e5943.z) * _e5946.w);
                    let _e5956 = global.uWebS;
                    let _e5959 = global.uSimTexel;
                    let _e5962 = global.uDomain;
                    let _e5968 = global.uWeb;
                    pull = (((length(vec4<f32>(_e5937.x, _e5937.y, _e5948.x, _e5948.y)) / (((2f * _e5956.y) * _e5959.x) * _e5962.x)) * 0.5f) * _e5968.z);
                    let _e5972 = vf;
                    let _e5974 = global.uWebS;
                    let _e5976 = pull;
                    vf = (_e5972 * min(1f, (_e5974.x / max(_e5976, 0.001f))));
                }
            }
            loop {
                let _e5984 = ph_3;
                if !((_e5984 < 2i)) {
                    break;
                }
                {
                    let _e5991 = global.uTime;
                    let _e5992 = global.uWeb;
                    let _e5996 = ph_3;
                    tt_2 = ((_e5991 / _e5992.z) + (0.5f * f32(_e5996)));
                    let _e6001 = tt_2;
                    t_11 = fract(_e6001);
                    let _e6004 = tt_2;
                    let _e6008 = ph_3;
                    id_3 = ((floor(_e6004) * 2f) + f32(_e6008));
                    let _e6014 = t_11;
                    wt_1 = (1f - abs(((2f * _e6014) - 1f)));
                    let _e6021 = Pf;
                    let _e6022 = vf;
                    let _e6023 = global.uOneSheet;
                    if (_e6023 > 0.5f) {
                        let _e6028 = sp_2;
                        local_25 = min(1f, (0.25f / max(_e6028, 0.001f)));
                    } else {
                        local_25 = 1f;
                    }
                    let _e6035 = local_25;
                    let _e6037 = t_11;
                    let _e6040 = global.uWeb;
                    let _e6045 = id_3;
                    let _e6047 = id_3;
                    let _e6050 = hash22_(vec2<f32>(_e6045, (3.7f + _e6047)));
                    q_24 = ((_e6021 - ((_e6022 * _e6035) * ((_e6037 - 0.5f) * _e6040.z))) + (_e6050 * 9f));
                    let _e6055 = q_24;
                    q0_1 = _e6055;
                    let _e6057 = q_24;
                    let _e6058 = global.uWeb3_;
                    let _e6060 = q_24;
                    let _e6063 = global.uWeb;
                    let _e6065 = ((_e6060 * 0.55f) * _e6063.x);
                    let _e6066 = global.uTime;
                    let _e6069 = id_3;
                    let _e6074 = nfb2_(vec3<f32>(_e6065.x, _e6065.y, ((_e6066 * 0.35f) + _e6069)));
                    q_24 = (_e6057 + (_e6058.x * (_e6074 - vec2(0.375f))));
                    let _e6080 = px_3;
                    let _e6081 = rd_10;
                    pg_2 = (_e6080 / sqrt(max(abs(_e6081.y), 0.05f)));
                    let _e6092 = pg_2;
                    let _e6093 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e6092 * _e6093.y)));
                    let _e6102 = pg_2;
                    let _e6103 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e6102 * _e6103.y) * 3.2f)));
                    let _e6111 = q_24;
                    let _e6112 = global.uWeb;
                    let _e6115 = lcT((_e6111 * _e6112.x));
                    let _e6119 = near;
                    if (_e6119 > 0f) {
                        let _e6123 = q_24;
                        let _e6124 = global.uWeb;
                        let _e6127 = lcT((_e6123 * _e6124.y));
                        let _e6128 = near;
                        local_26 = mix(0.25f, _e6127, _e6128);
                    } else {
                        local_26 = 0.25f;
                    }
                    let _e6132 = local_26;
                    e_8 = ((_e6115 * 0.62f) + (0.38f * _e6132));
                    let _e6136 = e_8;
                    e0_3 = _e6136;
                    let _e6138 = fine;
                    if (_e6138 > 0f) {
                        let _e6141 = e_8;
                        let _e6142 = q_24;
                        let _e6143 = global.uWeb;
                        let _e6148 = lcT(((_e6142 * _e6143.y) * 3.2f));
                        let _e6153 = fine;
                        e_8 = (_e6141 + (((_e6148 - 0.25f) * 0.16f) * _e6153));
                    }
                    let _e6158 = px_3;
                    let _e6160 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6158) * _e6160.x));
                    let _e6165 = global.uWebB;
                    let _e6168 = wd_1;
                    if ((_e6165 > 0f) && (_e6168 < 0.6f)) {
                        {
                            let _e6172 = q0_1;
                            let _e6173 = q_24;
                            let _e6174 = global.uFoamT;
                            let _e6178 = global.uWeb;
                            let _e6181 = global.uWebB;
                            let _e6189 = global.uWeb;
                            let _e6191 = global.uWebB;
                            let _e6195 = pg_2;
                            let _e6200 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6172, _e6173, vec2(_e6174.w)) * _e6178.x) * _e6181) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6189.x * _e6191) * 32f) * _e6195)), 0f));
                            cb = _e6200;
                            let _e6202 = wd_1;
                            let _e6207 = wd_1;
                            let _e6210 = global.uFoamT;
                            if (_e6210.w > 0f) {
                                let _e6217 = cb;
                                local_27 = smoothstep(0.1f, 0.4f, (1.5f * _e6217.x));
                            } else {
                                let _e6223 = cb;
                                local_27 = smoothstep(0.3f, 0.5f, _e6223.z);
                            }
                            let _e6227 = local_27;
                            wd_1 = (_e6202 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6207)) * _e6227)));
                        }
                    }
                    let _e6231 = aw;
                    let _e6233 = aw;
                    let _e6234 = wd_1;
                    let _e6235 = e_8;
                    wc = smoothstep(-(_e6231), _e6233, (_e6234 - _e6235));
                    let _e6239 = webH;
                    let _e6240 = wt_1;
                    let _e6243 = wd_1;
                    let _e6244 = e_8;
                    webH = (_e6239 + (_e6240 * smoothstep(0f, 0.6f, (_e6243 - _e6244))));
                    let _e6249 = webD;
                    let _e6250 = wt_1;
                    let _e6251 = wd_1;
                    let _e6252 = e_8;
                    let _e6254 = global.uMw;
                    webD = (_e6249 + (_e6250 * max(((_e6251 - _e6252) + _e6254.y), 0f)));
                    let _e6261 = global.uGrn;
                    if (_e6261.x > 0f) {
                        {
                            let _e6267 = wd_1;
                            let _e6268 = e_8;
                            let _e6271 = global.uGrn;
                            let _e6273 = wd_1;
                            cv_2 = clamp((0.5f + ((0.5f * (_e6267 - _e6268)) / min(_e6271.z, (_e6273 + 0.01f)))), 0f, 1f);
                            let _e6283 = cv_2;
                            if (_e6283 > 0f) {
                                {
                                    let _e6287 = pg_2;
                                    let _e6289 = global.uGrn;
                                    L_2 = log2(min((0.14f / _e6287), _e6289.y));
                                    let _e6294 = L_2;
                                    f1_2 = exp2(floor(_e6294));
                                    let _e6298 = L_2;
                                    ff_1 = fract(_e6298);
                                    let _e6302 = f1_2;
                                    let _e6304 = pg_2;
                                    lo_5 = log2(((32f * _e6302) * _e6304));
                                    let _e6308 = global.uSunD;
                                    sd_1 = normalize(_e6308.xz);
                                    let _e6312 = q0_1;
                                    let _e6313 = sd_1;
                                    let _e6315 = q0_1;
                                    let _e6316 = sd_1;
                                    let _e6319 = sd_1;
                                    qg = vec2<f32>(dot(_e6312, _e6313), dot(_e6315, vec2<f32>(-(_e6316.y), _e6319.x)));
                                    let _e6325 = qg;
                                    let _e6326 = f1_2;
                                    let _e6331 = lo_5;
                                    let _e6334 = textureSampleLevel(uLc, uLc_s, ((_e6325 * _e6326) / vec2(32f)), max(_e6331, 0f));
                                    ta = _e6334;
                                    let _e6336 = qg;
                                    let _e6337 = f1_2;
                                    let _e6345 = lo_5;
                                    let _e6350 = textureSampleLevel(uLc, uLc_s, (((_e6336 * _e6337) / vec2(16f)) + vec2(0.37f)), max((_e6345 + 1f), 0f));
                                    tb = _e6350;
                                    let _e6352 = cv_2;
                                    cu = vec2((_e6352 * 1.25f));
                                    let _e6359 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6359));
                                    let _e6367 = cu;
                                    let _e6368 = ta;
                                    let _e6370 = tb;
                                    let _e6380 = ta;
                                    let _e6382 = tb;
                                    let _e6390 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6367 - vec2<f32>(_e6368.z, _e6370.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6380.y, _e6382.y))), vec2(1f), _e6390));
                                    let _e6394 = on;
                                    let _e6396 = on;
                                    let _e6398 = ff_1;
                                    wc = mix(_e6394.x, _e6396.y, _e6398);
                                    let _e6400 = gRd;
                                    let _e6401 = wt_1;
                                    let _e6402 = ta;
                                    let _e6404 = tb;
                                    let _e6406 = ff_1;
                                    gRd = (_e6400 + ((_e6401 * (mix(_e6402.w, _e6404.w, _e6406) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6415 = webC;
                    let _e6416 = wt_1;
                    let _e6417 = wc;
                    webC = (_e6415 + (_e6416 * _e6417));
                    let _e6420 = q_24;
                    let _e6421 = global.uSunD;
                    let _e6426 = global.uWeb;
                    qs_1 = (_e6420 + ((normalize(_e6421.xz) * 0.105f) / vec2(_e6426.x)));
                    let _e6432 = qs_1;
                    let _e6433 = global.uWeb;
                    let _e6436 = lcT((_e6432 * _e6433.x));
                    let _e6440 = near;
                    if (_e6440 > 0f) {
                        let _e6444 = qs_1;
                        let _e6445 = global.uWeb;
                        let _e6448 = lcT((_e6444 * _e6445.y));
                        let _e6449 = near;
                        local_28 = mix(0.25f, _e6448, _e6449);
                    } else {
                        local_28 = 0.25f;
                    }
                    let _e6453 = local_28;
                    es = ((_e6436 * 0.62f) + (0.38f * _e6453));
                    let _e6457 = webR;
                    let _e6458 = wt_1;
                    let _e6459 = es;
                    let _e6460 = e0_3;
                    webR = (_e6457 + (_e6458 * (_e6459 - _e6460)));
                }
                continuing {
                    let _e5988 = ph_3;
                    ph_3 = (_e5988 + 1i);
                }
            }
        }
    }
    let _e6464 = global.uFtWh;
    let _e6468 = air;
    let _e6472 = dw;
    if (((_e6464.x > 0f) && (_e6468 > 0.25f)) && ((_e6472 * 0.1f) > 0.02f)) {
        {
            loop {
                let _e6482 = k_11;
                if !((_e6482 < 10i)) {
                    break;
                }
                {
                    let _e6490 = k_11;
                    an_1 = (0.6283f * f32(_e6490));
                    let _e6494 = global.uFtWh;
                    let _e6498 = k_11;
                    if ((_e6498 % 2i) == 0i) {
                        local_29 = 0.45f;
                    } else {
                        local_29 = 1f;
                    }
                    let _e6506 = local_29;
                    rk = ((_e6494.y / 0.1f) * _e6506);
                    let _e6509 = nf;
                    let _e6512 = uv_2;
                    let _e6513 = rk;
                    let _e6514 = an_1;
                    let _e6516 = an_1;
                    let _e6520 = global.uDomain;
                    let _e6524 = textureSampleLevel(uState, uState_s, (_e6512 + ((_e6513 * vec2<f32>(cos(_e6514), sin(_e6516))) / _e6520)), 0f);
                    let _e6527 = k_11;
                    if ((_e6527 % 2i) == 0i) {
                        local_30 = 0.2f;
                    } else {
                        local_30 = 0.12f;
                    }
                    let _e6535 = local_30;
                    nf = (_e6509 + (smoothstep(0.3f, 0.8f, _e6524.w) * _e6535));
                }
                continuing {
                    let _e6486 = k_11;
                    k_11 = (_e6486 + 1i);
                }
            }
            let _e6538 = webD;
            let _e6539 = global.uFtWh;
            let _e6543 = dw;
            let _e6550 = nf;
            let _e6555 = air;
            let _e6560 = swell;
            webD = (_e6538 + ((((_e6539.x * smoothstep(0.02f, 0.08f, (_e6543 * 0.1f))) * smoothstep(0.05f, 0.5f, _e6550)) * smoothstep(0.25f, 0.7f, _e6555)) * (0.35f + (0.65f * _e6560))));
        }
    }
    let _e6565 = global.uMw;
    let _e6567 = global.uMw;
    if (_e6567.w < 0f) {
        let _e6571 = global.uMwL;
        let _e6573 = global.uMwL;
        let _e6575 = am;
        let _e6576 = air;
        local_31 = smoothstep(_e6571.x, _e6573.y, max(_e6575, _e6576));
    } else {
        let _e6579 = global.uMw;
        let _e6581 = global.uMw;
        let _e6585 = air;
        let _e6587 = jmp;
        let _e6593 = sp_2;
        local_31 = (smoothstep(_e6579.w, (_e6581.w + 0.35f), max(_e6585, (0.9f * _e6587))) * smoothstep(0.08f, 0.35f, (_e6593 * 0.31622776f)));
    }
    let _e6599 = local_31;
    let _e6602 = sp_2;
    let _e6611 = global.uChute;
    let _e6615 = Fr;
    let _e6620 = st;
    mwA = ((_e6565.x * max(_e6599, smoothstep(0.12f, 0.45f, (_e6602 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e6611.x * smoothstep(2f, 4f, _e6615)) * smoothstep(0.05f, 0.75f, _e6620.w)))));
    let _e6629 = global.uMw;
    let _e6632 = webD;
    let _e6636 = am;
    let _e6637 = air;
    let _e6642 = global.uMwT;
    let _e6644 = gRd;
    mwC = (1f - exp((((-(_e6629.z) * _e6632) * smoothstep(0.05f, 0.35f, max(_e6636, _e6637))) * max((1f + (_e6642.w * _e6644)), 0.15f))));
    let _e6655 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6655);
    let _e6657 = global.uFoamT;
    let _e6659 = fR;
    let _e6661 = webC;
    let _e6664 = global.uFoamT;
    let _e6667 = webD;
    let _e6668 = global.uMw;
    let _e6680 = sp_2;
    wT = ((((_e6657.x * _e6659) * _e6661) * (1f - exp((-(_e6664.y) * max((_e6667 - _e6668.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e6680 * 0.31622776f))));
    let _e6687 = mwA;
    if (_e6687 > 0f) {
        let _e6690 = webC;
        let _e6691 = mwC;
        let _e6692 = mwA;
        webC = mix(_e6690, _e6691, _e6692);
    }
    let _e6696 = webC;
    let _e6699 = wT;
    webC = (1f - ((1f - _e6696) * (1f - _e6699)));
    let _e6703 = global.uChute;
    let _e6707 = Fr;
    let _e6712 = st;
    let _e6716 = sp_2;
    let _e6717 = dw;
    let _e6718 = sizeWe(_e6716, _e6717);
    let _e6719 = sizeRough(_e6718);
    let _e6723 = dw;
    chu = ((((_e6703.x * smoothstep(2f, 4f, _e6707)) * smoothstep(0.05f, 0.75f, _e6712.w)) * _e6719) * smoothstep(0.001f, 0.004f, _e6723));
    let _e6729 = chu;
    if (_e6729 > 0.02f) {
        {
            let _e6750 = px_3;
            let _e6751 = rd_10;
            pgc = (_e6750 / sqrt(max(abs(_e6751.y), 0.05f)));
            let _e6762 = pgc;
            let _e6763 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e6762 * _e6763.y) * 3f)));
            loop {
                let _e6773 = ph_4;
                if !((_e6773 < 2i)) {
                    break;
                }
                {
                    let _e6780 = global.uTime;
                    let _e6781 = T;
                    let _e6784 = ph_4;
                    tt_3 = ((_e6780 / _e6781) + (0.5f * f32(_e6784)));
                    let _e6789 = tt_3;
                    t_12 = fract(_e6789);
                    let _e6792 = tt_3;
                    let _e6796 = ph_4;
                    id_4 = ((floor(_e6792) * 2f) + f32(_e6796));
                    let _e6802 = t_12;
                    wt_2 = (1f - abs(((2f * _e6802) - 1f)));
                    let _e6809 = id_4;
                    let _e6811 = id_4;
                    let _e6814 = hash22_(vec2<f32>(_e6809, (5.3f + _e6811)));
                    of_ = (_e6814 * 9f);
                    let _e6818 = P_14;
                    let _e6820 = st;
                    let _e6822 = t_12;
                    let _e6825 = T;
                    let _e6829 = of_;
                    let _e6831 = global.uChute;
                    q_25 = (((_e6818.xz - (_e6820.yz * ((_e6822 - 0.5f) * _e6825))) + _e6829) * _e6831.y);
                    let _e6835 = P_14;
                    let _e6838 = st;
                    let _e6841 = t_12;
                    let _e6844 = T;
                    let _e6848 = of_;
                    qr_1 = ((_e6835.xz - ((1.5f * _e6838.yz) * ((_e6841 - 0.5f) * _e6844))) + _e6848);
                    let _e6851 = global.uChV;
                    let _e6855 = global.uChD;
                    if ((_e6851.x <= 0f) && (_e6855 > 0f)) {
                        {
                            let _e6860 = pgc;
                            let _e6865 = global.uChD;
                            r_6 = exp2(floor((log2(clamp((0.22f / (_e6860 * 0.1f)), 8f, _e6865)) + 0.5f)));
                            let _e6873 = P_14;
                            let _e6875 = st;
                            let _e6877 = t_12;
                            let _e6880 = T;
                            let _e6884 = of_;
                            let _e6888 = r_6;
                            qd = ((((_e6873.xz - (_e6875.yz * ((_e6877 - 0.5f) * _e6880))) + _e6884) * 0.1f) * _e6888);
                            let _e6891 = qd;
                            let _e6892 = r_6;
                            let _e6897 = lcR(_e6891, floor((log2(_e6892) + 0.5f)));
                            let _e6899 = r_6;
                            let _e6901 = pgc;
                            let _e6908 = textureSampleLevel(uLc, uLc_s, _e6897, max(log2((((32f * _e6899) * _e6901) * 0.1f)), 0f));
                            tc = _e6908;
                            let _e6910 = ph_4;
                            if (_e6910 == 0i) {
                                {
                                    let _e6913 = tc;
                                    ia = _e6913.z;
                                    let _e6915 = tc;
                                    ga = _e6915.y;
                                    let _e6917 = wt_2;
                                    wa = _e6917;
                                }
                            } else {
                                {
                                    let _e6918 = tc;
                                    ib = _e6918.z;
                                    let _e6920 = tc;
                                    gb_2 = _e6920.y;
                                }
                            }
                        }
                    }
                    k_12 = -2i;
                    loop {
                        let _e6924 = k_12;
                        if !((_e6924 < 3i)) {
                            break;
                        }
                        let _e6931 = v_3;
                        let _e6932 = wt_2;
                        let _e6935 = q_25;
                        let _e6936 = dir_2;
                        let _e6937 = k_12;
                        let _e6942 = (_e6935 + ((_e6936 * f32(_e6937)) * 1.3f));
                        let _e6943 = global.uTime;
                        let _e6949 = nz3_(vec3<f32>(_e6942.x, _e6942.y, (_e6943 * 0.8f)));
                        v_3 = (_e6931 + ((_e6932 * 0.2f) * _e6949));
                        continuing {
                            let _e6928 = k_12;
                            k_12 = (_e6928 + 1i);
                        }
                    }
                    let _e6952 = fk;
                    let _e6953 = wt_2;
                    let _e6955 = q_25;
                    let _e6958 = dir_2;
                    let _e6961 = ((_e6955 * 3f) + (_e6958 * 0.4f));
                    let _e6962 = global.uTime;
                    let _e6968 = nz3_(vec3<f32>(_e6961.x, _e6961.y, (_e6962 * 2f)));
                    let _e6969 = fn_;
                    fk = (_e6952 + (_e6953 * mix(0.5f, _e6968, _e6969)));
                    let _e6973 = rl;
                    let _e6974 = wt_2;
                    let _e6975 = qr_1;
                    let _e6976 = dir_2;
                    let _e6978 = global.uChute;
                    let _e6981 = qr_1;
                    let _e6982 = dir_2;
                    let _e6985 = dir_2;
                    let _e6989 = global.uChute;
                    let _e6994 = id_4;
                    let _e6996 = nz3_(vec3<f32>((dot(_e6975, _e6976) * _e6978.w), ((dot(_e6981, vec2<f32>(-(_e6982.y), _e6985.x)) * _e6989.w) * 0.35f), _e6994));
                    rl = (_e6973 + (_e6974 * _e6996));
                }
                continuing {
                    let _e6777 = ph_4;
                    ph_4 = (_e6777 + 1i);
                }
            }
            let _e6999 = v_3;
            let _e7000 = global.uOneSheet;
            if (_e7000 > 0.5f) {
                local_32 = 0.42f;
            } else {
                local_32 = 0.18f;
            }
            let _e7006 = local_32;
            let _e7007 = fk;
            let _e7013 = rl;
            d_13 = ((_e6999 + (_e7006 * (_e7007 - 0.5f))) + (0.22f * (_e7013 - 0.5f)));
            let _e7019 = global.uChB;
            let _e7021 = global.uChB;
            let _e7023 = global.uChB;
            let _e7026 = d_13;
            let _e7028 = st;
            let _e7036 = global.uChB;
            let _e7040 = dw;
            cv_3 = smoothstep(_e7019.x, (_e7021.x + _e7023.y), ((_e7026 + (0.45f * (min(_e7028.w, 0.8f) - 0.8f))) + (_e7036.z * (smoothstep(0.006f, 0.05f, (_e7040 * 0.1f)) - 0.6f))));
            let _e7050 = global.uChV;
            if (_e7050.x > 0f) {
                {
                    let _e7054 = P_14;
                    let _e7055 = px_3;
                    let _e7058 = chVeil(_e7054, (_e7055 * 0.1f));
                    cv2_ = _e7058;
                    let _e7063 = global.uChV;
                    let _e7067 = cv_3;
                    let _e7069 = global.uChV;
                    let _e7071 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e7063.x + 0.25f), _e7067) + (_e7069.z * _e7071.x)), 0f, 2f))));
                    let _e7083 = global.uChV;
                    let _e7085 = cv2_;
                    vL = max((1f + (_e7083.z * _e7085.y)), 0f);
                    let _e7093 = vL;
                    let _e7096 = global.uChV;
                    let _e7098 = global.uChV;
                    let _e7102 = vC;
                    let _e7103 = vL;
                    let _e7112 = chu;
                    chL = mix(1f, pow((_e7093 * mix(0.5f, 1f, smoothstep(_e7096.y, (_e7098.y + 0.75f), (_e7102 * _e7103)))), 1.25f), smoothstep(0f, 0.25f, _e7112));
                    let _e7115 = vC;
                    cv_3 = pow(_e7115, 1.25f);
                    let _e7118 = global.uChN;
                    if (_e7118.x > 0f) {
                        {
                            let _e7122 = gChN;
                            let _e7125 = vC;
                            N = (_e7122 * smoothstep(0.1f, 0.7f, _e7125));
                            let _e7131 = cv_3;
                            let _e7133 = global.uChN;
                            let _e7135 = global.uChN;
                            let _e7141 = N;
                            c_14 = (1f - ((1f - (_e7131 * mix(1f, _e7133.y, _e7135.x))) * (1f - _e7141)));
                            let _e7146 = chL;
                            let _e7147 = gChF;
                            let _e7148 = N;
                            let _e7149 = c_14;
                            chL = mix(_e7146, _e7147, (_e7148 / max(_e7149, 0.001f)));
                            let _e7154 = c_14;
                            cv_3 = _e7154;
                        }
                    }
                }
            } else {
                let _e7155 = global.uChD;
                if (_e7155 > 0f) {
                    {
                        let _e7163 = cv_3;
                        let _e7168 = ia;
                        let _e7169 = ib;
                        let _e7178 = ga;
                        let _e7179 = gb_2;
                        let _e7188 = cv_3;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e7163) - 0.05f)) - vec2<f32>(_e7168, _e7169))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e7178, _e7179))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e7188))));
                        let _e7194 = on_1;
                        let _e7196 = on_1;
                        let _e7198 = wa;
                        cv_3 = mix(_e7194.y, _e7196.x, _e7198);
                    }
                }
            }
            let _e7202 = chu;
            ck = smoothstep(0f, 0.25f, _e7202);
            let _e7205 = webC;
            let _e7206 = global.uChute;
            let _e7208 = cv_3;
            let _e7212 = chu;
            let _e7215 = ck;
            webC = mix(_e7205, ((_e7206.z * _e7208) * mix(0.6f, 1f, _e7212)), _e7215);
            let _e7217 = mwC;
            let _e7218 = cv_3;
            let _e7219 = ck;
            mwC = mix(_e7217, _e7218, _e7219);
            let _e7221 = mwA;
            let _e7222 = global.uMw;
            let _e7224 = ck;
            mwA = max(_e7221, (_e7222.x * _e7224));
            let _e7227 = webH;
            let _e7232 = d_13;
            let _e7236 = ck;
            webH = mix(_e7227, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7232))), _e7236);
            let _e7238 = webR;
            let _e7240 = ck;
            webR = (_e7238 * (1f - _e7240));
        }
    }
    let _e7243 = webC;
    let _e7245 = flT;
    webC = (_e7243 * (1f - _e7245));
    let _e7248 = webC;
    if (_e7248 > 0f) {
        {
            let _e7251 = dir_2;
            let _e7257 = global.uDomain;
            la_1 = (((_e7251 * 0.14f) / vec2(0.1f)) / _e7257);
            let _e7260 = uv_2;
            let _e7261 = textureSample(uSimB, uSimB_s, _e7260);
            b0_ = _e7261.x;
            let _e7264 = b0_;
            let _e7265 = uv_2;
            let _e7266 = la_1;
            let _e7268 = textureSample(uSimB, uSimB_s, (_e7265 + _e7266));
            let _e7270 = uv_2;
            let _e7272 = la_1;
            let _e7275 = textureSample(uSimB, uSimB_s, (_e7270 + (2f * _e7272)));
            dn_2 = (_e7264 - min(_e7268.x, _e7275.x));
            let _e7280 = uv_2;
            let _e7282 = la_1;
            let _e7285 = textureSample(uSimB, uSimB_s, (_e7280 - (2f * _e7282)));
            let _e7287 = b0_;
            up_2 = (_e7285.x - _e7287);
            let _e7292 = dn_2;
            let _e7293 = up_2;
            let _e7302 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7292 - max(_e7293, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e7302 * 0.31622776f)));
            let _e7308 = global.uLipAir;
            let _e7311 = lip;
            if ((_e7308 > 0f) && (_e7311 > 0f)) {
                let _e7315 = lip;
                let _e7317 = global.uLipAir;
                let _e7320 = air;
                let _e7326 = b0_;
                let _e7327 = uv_2;
                let _e7329 = la_1;
                let _e7333 = textureSampleLevel(uSimB, uSimB_s, (_e7327 + (0.4f * _e7329)), 0f);
                lip = (_e7315 * (1f - ((_e7317 * smoothstep(0.12f, 0.4f, _e7320)) * (1f - smoothstep(0.01f, 0.05f, ((_e7326 - _e7333.x) * 0.1f))))));
            }
            let _e7343 = webC;
            let _e7346 = lip;
            webC = (_e7343 * (1f - (0.92f * _e7346)));
        }
    }
    let _e7350 = shF;
    let _e7352 = global.uShFm;
    let _e7355 = foamy;
    let _e7356 = fc2_;
    shF = mix(_e7350, 1f, (_e7352 * smoothstep(0.1f, 0.7f, max(_e7355, _e7356))));
    if true {
        let _e7362 = webC;
        local_34 = _e7362;
    } else {
        let _e7363 = solid;
        let _e7364 = global.uRaftA;
        if (_e7364 > 0f) {
            let _e7367 = global.uRaftA;
            let _e7368 = global.uRaftT;
            let _e7369 = global.uRaftE;
            let _e7371 = global.uRaftT;
            let _e7372 = global.uRaftE;
            let _e7374 = tr_1;
            let _e7376 = streak;
            let _e7382 = boil;
            let _e7391 = fc2_;
            local_33 = ((_e7367 * smoothstep((_e7368 - _e7369), (_e7371 + _e7372), ((_e7374 + (0.35f * (_e7376 - 0.5f))) + (0.2f * (_e7382 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7391));
        } else {
            let _e7394 = global.uFoamC;
            let _e7395 = fc2_;
            let _e7399 = tr_1;
            let _e7401 = boil;
            let _e7407 = streak;
            let _e7414 = global.uFoamCap;
            local_33 = min(((_e7394 * _e7395) * smoothstep(0.3f, 1f, ((_e7399 + (0.3f * (_e7401 - 0.5f))) + (0.5f * (_e7407 - 0.5f))))), _e7414);
        }
        let _e7417 = local_33;
        local_34 = max(_e7363, _e7417);
    }
    let _e7420 = local_34;
    fa = _e7420;
    let _e7422 = global.uFlmW;
    let _e7426 = global.uOneSheet;
    if ((_e7422.x > 0f) && (_e7426 < 0.5f)) {
        let _e7430 = fa;
        let _e7432 = global.uFlmW;
        let _e7436 = vN_1;
        let _e7439 = vN_1;
        let _e7447 = global.uFlmW;
        let _e7450 = global.uFlmW;
        let _e7453 = dw;
        fa = (_e7430 * (1f - ((_e7432.x * smoothstep(0.5f, 1.1f, (length(_e7436.xz) / max(_e7439.y, 0.05f)))) * (1f - smoothstep(_e7447.y, (2f * _e7450.y), (_e7453 * 0.1f))))));
    }
    let _e7461 = global.uFlmW;
    let _e7465 = global.uOneSheet;
    if ((_e7461.z > 0f) && (_e7465 < 0.5f)) {
        let _e7469 = fa;
        let _e7471 = global.uFlmW;
        let _e7475 = gn3_;
        let _e7478 = gn3_;
        fa = (_e7469 * (1f - (_e7471.z * smoothstep(0.55f, 1f, (length(_e7475.xz) / max(abs(_e7478.y), 0.000000001f))))));
    }
    let _e7488 = global.uFleck;
    let _e7491 = tr_1;
    let _e7496 = sp_2;
    let _e7500 = flT;
    fleck = (((_e7488 * smoothstep(0.45f, 1.1f, _e7491)) * smoothstep(0.03f, 0.25f, _e7496)) * (1f - _e7500));
    let _e7504 = n_8;
    nf_1 = _e7504;
    let _e7506 = cvg;
    let _e7507 = fa;
    let _e7509 = global.uSwellS;
    sw_1 = (max(_e7506, _e7507) * _e7509);
    let _e7512 = sw_1;
    if (_e7512 > 0.02f) {
        {
            let _e7516 = global.uChurnS;
            e_9 = (0.25f / (_e7516 * 0.22f));
            let _e7521 = Pf;
            let _e7522 = e_9;
            let _e7526 = global.uChurnS;
            let _e7529 = (((_e7521 + vec2<f32>(_e7522, 0f)) * _e7526) * 0.22f);
            let _e7530 = global.uTime;
            let _e7537 = nfb3_(vec3<f32>(_e7529.x, _e7529.y, (_e7530 * 0.7f)), 2i);
            sx_1 = clamp((_e7537 / 0.75f), 0f, 1f);
            let _e7544 = Pf;
            let _e7546 = e_9;
            let _e7549 = global.uChurnS;
            let _e7552 = (((_e7544 + vec2<f32>(0f, _e7546)) * _e7549) * 0.22f);
            let _e7553 = global.uTime;
            let _e7560 = nfb3_(vec3<f32>(_e7552.x, _e7552.y, (_e7553 * 0.7f)), 2i);
            sz = clamp((_e7560 / 0.75f), 0f, 1f);
            let _e7567 = nf_1;
            let _e7568 = sx_1;
            let _e7569 = swell;
            let _e7572 = sz;
            let _e7573 = swell;
            let _e7576 = global.uSwellH;
            let _e7577 = sw_1;
            let _e7579 = e_9;
            nf_1 = normalize((_e7567 - (vec3<f32>((_e7568 - _e7569), 0f, (_e7572 - _e7573)) * ((_e7576 * _e7577) / _e7579))));
        }
    }
    let _e7587 = swell;
    let _e7589 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7587), _e7589);
    let _e7595 = swell;
    let _e7598 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7595)), _e7598);
    let _e7605 = gAmb;
    let _e7606 = global.uAmbT;
    let _e7608 = global.uLt;
    let _e7613 = global.uSunT;
    let _e7615 = global.uLt;
    let _e7618 = gSun;
    let _e7620 = sh_1;
    let _e7624 = n_8;
    let _e7625 = Ls;
    let _e7634 = global.uFoamAlb;
    let _e7640 = global.uSunT;
    let _e7642 = global.uLt;
    let _e7645 = gSun;
    let _e7647 = sh_1;
    let _e7649 = nf_1;
    let _e7650 = Ls;
    let _e7655 = vis;
    let _e7657 = gAmb;
    let _e7658 = global.uAmbT;
    let _e7660 = global.uLt;
    let _e7665 = nf_1;
    let _e7670 = aoF;
    let _e7674 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e7605 * _e7606) * _e7608.y) * 1.25f) + (((((SUN0_ * _e7613) * _e7615.x) * _e7618) * _e7620) * (0.12f + (0.3f * max(dot(_e7624, _e7625), 0f)))))), ((_e7634 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e7640) * _e7642.x) * _e7645) * _e7647) * max(dot(_e7649, _e7650), 0f)) * _e7655) + ((((_e7657 * _e7658) * _e7660.y) * (0.55f + (0.45f * _e7665.y))) * _e7670))), vec3(min((_e7674 * 4f), 1f)));
    {
        let _e7682 = global.uWeb2_;
        let _e7684 = global.uWeb2_;
        let _e7686 = webH;
        lit = mix(_e7682.z, _e7684.w, _e7686);
        let _e7690 = global.uWeb4_;
        let _e7692 = webR;
        rel = clamp((1f + (_e7690.x * _e7692)), 0.2f, 1.5f);
        let _e7699 = global.uMoss;
        let _e7701 = lit;
        let _e7708 = global.uWhS;
        let _e7709 = global.uSunT;
        let _e7711 = global.uLt;
        let _e7714 = gSun;
        let _e7717 = shF;
        let _e7719 = nf_1;
        let _e7720 = Ls;
        let _e7726 = vis;
        let _e7729 = rel;
        let _e7736 = bkL;
        let _e7740 = global.uWhA;
        let _e7741 = gAmb;
        let _e7742 = global.uAmbT;
        let _e7744 = global.uLt;
        let _e7750 = nf_1;
        let _e7755 = aoF;
        foamCol = (((_e7699.y * _e7701) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7708 * (((SUN0_ * _e7709) * _e7711.x) * _e7714)) * _e7717) * (((((max(dot(_e7719, _e7720), 0f) * mix(0.35f, 1f, _e7726)) * _e7729) * 0.85f) + 0.1f) + (0.22f * _e7736))) + (((_e7740 * ((_e7741 * _e7742) * _e7744.y)) * (0.75f + (0.45f * _e7750.y))) * _e7755)));
    }
    let _e7759 = mwA;
    if (_e7759 > 0f) {
        let _e7762 = foamCol;
        let _e7765 = global.uMwT;
        let _e7771 = mwC;
        let _e7775 = mwA;
        let _e7777 = wT;
        foamCol = (_e7762 * mix(vec3(1f), mix(_e7765.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7771))), vec3((_e7775 * (1f - _e7777)))));
    }
    let _e7783 = foamCol;
    let _e7785 = global.uGrn;
    let _e7787 = gRd;
    let _e7791 = mwA;
    foamCol = (_e7783 * clamp((1f + ((_e7785.w * _e7787) * (1f - (0.5f * _e7791)))), 0.3f, 1.7f));
    let _e7800 = foamCol;
    let _e7804 = boil;
    let _e7807 = churn;
    let _e7808 = cvg;
    let _e7810 = global.uChurnH;
    foamCol = (_e7800 * mix(1f, (0.65f + (0.7f * _e7804)), (max(_e7807, _e7808) * _e7810)));
    let _e7814 = foamCol;
    let _e7818 = grain;
    let _e7821 = cvg;
    let _e7822 = global.uChurnH;
    foamCol = (_e7814 * mix(1f, (0.72f + (0.56f * _e7818)), (_e7821 * _e7822)));
    let _e7826 = foamCol;
    let _e7827 = global.uSunT;
    let _e7829 = global.uLt;
    let _e7832 = gSun;
    let _e7834 = sh_1;
    let _e7840 = grain;
    let _e7843 = cvg;
    foamCol = (_e7826 + (((((((SUN0_ * _e7827) * _e7829.x) * _e7832) * _e7834) * 0.12f) * smoothstep(0.78f, 0.9f, _e7840)) * _e7843));
    let _e7846 = global.uOneSheet;
    if (_e7846 > 0.5f) {
        let _e7849 = foamCol;
        let _e7853 = grain;
        let _e7858 = boil;
        foamCol = (_e7849 * mix(1f, ((0.5f + (0.65f * _e7853)) * (0.75f + (0.5f * _e7858))), 0.8f));
    }
    let _e7865 = foamCol;
    let _e7866 = chL;
    foamCol = (_e7865 * _e7866);
    let _e7868 = col;
    let _e7869 = foamCol;
    let _e7870 = fa;
    let _e7871 = fleck;
    let _e7873 = fa;
    let _e7879 = glt;
    let _e7880 = global.uGlitF;
    let _e7882 = fa;
    let _e7885 = spk;
    let _e7888 = fa;
    col = ((mix(_e7868, _e7869, vec3(max(_e7870, (_e7871 * (1f - _e7873))))) + ((_e7879 * _e7880) * _e7882)) + (_e7885 * (1f - (0.6f * _e7888))));
    let _e7893 = bed;
    let _e7895 = fa;
    let _e7896 = fleck;
    let _e7898 = fa;
    bed = (_e7893 * (1f - max(_e7895, (_e7896 * (1f - _e7898)))));
    let _e7904 = global.uDbgW;
    if (_e7904 > 0.5f) {
        let _e7907 = tr_1;
        let _e7908 = fc2_;
        let _e7909 = jmp;
        let _e7915 = Fr;
        col = ((vec3<f32>(_e7907, _e7908, _e7909) * 0.6f) + (vec3<f32>(0f, 0f, (_e7915 / 8f)) * 0.4f));
    }
    let _e7922 = col;
    let _e7923 = rd_10;
    let _e7924 = tS;
    let _e7925 = sFog(_e7922, _e7923, _e7924);
    let _e7926 = tS;
    let _e7927 = path0_;
    let _e7930 = flm;
    o_3 = vec4<f32>(_e7925.x, _e7925.y, _e7925.z, (_e7926 + (_e7927 * smoothstep(0.02f, 0.2f, _e7930))));
    {
        let _e7940 = vW_1;
        let _e7943 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e7940) * (1f - _e7943));
        let _e7947 = ed_1;
        if (_e7947 > 0f) {
            {
                let _e7950 = fc;
                let _e7953 = textureLoad(uG, vec2<i32>(_e7950), 0i);
                ge = _e7953;
                let _e7955 = o_3;
                let _e7957 = ge;
                let _e7959 = ed_1;
                let _e7961 = mix(_e7955.xyz, _e7957.xyz, vec3(_e7959));
                o_3.x = _e7961.x;
                o_3.y = _e7961.y;
                o_3.z = _e7961.z;
                let _e7968 = bed;
                let _e7969 = ge;
                let _e7971 = ed_1;
                bed = mix(_e7968, _e7969.xyz, vec3(_e7971));
                let _e7974 = off;
                let _e7976 = ed_1;
                off = (_e7974 * (1f - _e7976));
            }
        }
    }
    let _e7979 = lipO;
    if (_e7979 >= 0f) {
        let _e7982 = lipO;
        local_35 = _e7982;
    } else {
        let _e7985 = vK_1;
        local_35 = smoothstep(0.1f, 0.6f, _e7985);
    }
    let _e7988 = local_35;
    stp_1 = _e7988;
    let _e7990 = global.uOneSheet;
    if (_e7990 > 0.5f) {
        {
            let _e7995 = vK_1;
            let _e7998 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e7995) * (1f - _e7998));
            let _e8002 = P_14;
            let _e8006 = global.uTime;
            fy = ((_e8002.y * 0.1f) + ((_e8006 - (floor((_e8006 / 600f)) * 600f)) * 1.6f));
            let _e8018 = wf;
            if (_e8018 > 0f) {
                {
                    let _e8024 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e8024 * 0.1f) * 90f)));
                    let _e8033 = P_14;
                    let _e8038 = ((_e8033.xz * 0.1f) * 38f);
                    let _e8039 = fy;
                    let _e8045 = nz3_(vec3<f32>(_e8038.x, _e8038.y, (_e8039 * 4f)));
                    let _e8049 = P_14;
                    let _e8054 = ((_e8049.xz * 0.1f) * 90f);
                    let _e8055 = fy;
                    let _e8061 = nz3_(vec3<f32>(_e8054.x, _e8054.y, (_e8055 * 11f)));
                    let _e8062 = ff_2;
                    wfs = ((0.58f * _e8045) + (0.42f * mix(0.5f, _e8061, _e8062)));
                    let _e8068 = global.uChB;
                    let _e8072 = global.uChB;
                    let _e8076 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e8068.x - 0.1f), (_e8072.x + 0.06f), _e8076)));
                    let _e8080 = global.uChV;
                    if (_e8080.x > 0f) {
                        {
                            let _e8084 = P_14;
                            let _e8085 = px_3;
                            let _e8088 = chVeil(_e8084, (_e8085 * 0.1f));
                            cv2_1 = _e8088;
                            let _e8092 = global.uChV;
                            let _e8094 = global.uChV;
                            let _e8096 = cv2_1;
                            let _e8104 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e8092.x + (_e8094.z * _e8096.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e8104))), 0f, 2f))));
                            let _e8116 = global.uChV;
                            let _e8118 = cv2_1;
                            vL_1 = max((1f + (_e8116.z * _e8118.y)), 0f);
                            let _e8125 = vL_1;
                            let _e8128 = global.uChV;
                            let _e8130 = global.uChV;
                            let _e8134 = vC_1;
                            let _e8135 = vL_1;
                            L_3 = pow((_e8125 * mix(0.45f, 1f, smoothstep(_e8128.y, (_e8130.y + 0.75f), (_e8134 * _e8135)))), 1.25f);
                            let _e8143 = vC_1;
                            wfs = pow(_e8143, 1.25f);
                            let _e8146 = global.uChN;
                            if (_e8146.x > 0f) {
                                {
                                    let _e8150 = gChN;
                                    let _e8153 = vC_1;
                                    N_1 = (_e8150 * smoothstep(0.1f, 0.7f, _e8153));
                                    let _e8159 = wfs;
                                    let _e8161 = global.uChN;
                                    let _e8163 = global.uChN;
                                    let _e8169 = N_1;
                                    c_15 = (1f - ((1f - (_e8159 * mix(1f, _e8161.y, _e8163.x))) * (1f - _e8169)));
                                    let _e8174 = L_3;
                                    let _e8175 = gChF;
                                    let _e8176 = N_1;
                                    let _e8177 = c_15;
                                    L_3 = mix(_e8174, _e8175, (_e8176 / max(_e8177, 0.001f)));
                                    let _e8182 = c_15;
                                    wfs = _e8182;
                                }
                            }
                            let _e8183 = foamCol;
                            let _e8184 = L_3;
                            let _e8185 = chL;
                            let _e8190 = grain;
                            foamCol = (_e8183 * (_e8184 / (max(_e8185, 0.05f) * (0.75f + (0.5f * _e8190)))));
                        }
                    } else {
                        let _e8196 = global.uChD;
                        if (_e8196 > 0f) {
                            {
                                let _e8199 = px_3;
                                pm_3 = (_e8199 * 0.1f);
                                let _e8204 = pm_3;
                                let _e8207 = global.uChD;
                                L_4 = log2(clamp((0.22f / _e8204), 8f, _e8207));
                                let _e8211 = L_4;
                                r0_ = exp2(floor(_e8211));
                                let _e8215 = L_4;
                                f_7 = fract(_e8215);
                                let _e8218 = P_14;
                                let _e8220 = global.uCam[0];
                                la_2 = (dot(_e8218, _e8220) * 0.1f);
                                let _e8227 = wfs;
                                cr = smoothstep(0.1f, 1f, _e8227);
                                let _e8232 = global.uLcN;
                                if (_e8232.x > 0f) {
                                    let _e8239 = la_2;
                                    let _e8240 = r0_;
                                    let _e8244 = fy;
                                    let _e8245 = r0_;
                                    let _e8251 = nz2_(vec3<f32>(((_e8239 * _e8240) * 0.04f), ((_e8244 * _e8245) * 0.024f), 40f));
                                    local_36 = (vec2<f32>(10f, 8f) * (_e8251 - vec2(0.5f)));
                                } else {
                                    local_36 = vec2(0f);
                                }
                                let _e8259 = local_36;
                                ds_1 = _e8259;
                                loop {
                                    let _e8263 = k_13;
                                    if !((_e8263 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8270 = r0_;
                                        let _e8271 = k_13;
                                        if (_e8271 == 0i) {
                                            local_37 = 1f;
                                        } else {
                                            local_37 = 2f;
                                        }
                                        let _e8277 = local_37;
                                        r_7 = (_e8270 * _e8277);
                                        let _e8280 = global.uLcN;
                                        if (_e8280.x > 0f) {
                                            let _e8284 = la_2;
                                            let _e8285 = r_7;
                                            let _e8287 = fy;
                                            let _e8288 = r_7;
                                            let _e8293 = ds_1;
                                            let _e8294 = r_7;
                                            let _e8296 = r0_;
                                            let _e8300 = L_4;
                                            let _e8302 = k_13;
                                            let _e8305 = lcR((vec2<f32>((_e8284 * _e8285), ((_e8287 * _e8288) * 0.6f)) + ((_e8293 * _e8294) / vec2(_e8296))), (floor(_e8300) + f32(_e8302)));
                                            local_38 = _e8305;
                                        } else {
                                            let _e8306 = la_2;
                                            let _e8307 = r_7;
                                            let _e8309 = fy;
                                            let _e8310 = r_7;
                                            let _e8320 = k_13;
                                            local_38 = ((vec2<f32>((_e8306 * _e8307), ((_e8309 * _e8310) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8320))));
                                        }
                                        let _e8326 = local_38;
                                        let _e8328 = r_7;
                                        let _e8330 = pm_3;
                                        let _e8335 = textureSampleLevel(uLc, uLc_s, _e8326, max(log2(((32f * _e8328) * _e8330)), 0f));
                                        tc_1 = _e8335;
                                        let _e8337 = wd_2;
                                        let _e8338 = k_13;
                                        if (_e8338 == 0i) {
                                            let _e8342 = f_7;
                                            local_39 = (1f - _e8342);
                                        } else {
                                            let _e8344 = f_7;
                                            local_39 = _e8344;
                                        }
                                        let _e8346 = local_39;
                                        let _e8350 = cr;
                                        let _e8354 = tc_1;
                                        let _e8362 = tc_1;
                                        let _e8369 = cr;
                                        let _e8375 = tc_1;
                                        wd_2 = (_e8337 + (((_e8346 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8350) - 0.05f) - _e8354.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8362.y)), 1f, smoothstep(0.75f, 1f, _e8369))) * (0.6f + (0.8f * fract((_e8375.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8267 = k_13;
                                        k_13 = (_e8267 + 1i);
                                    }
                                }
                                let _e8384 = wd_2;
                                wfs = min(_e8384, 1f);
                                let _e8387 = foamCol;
                                let _e8388 = wd_2;
                                foamCol = (_e8387 * max(_e8388, 1f));
                            }
                        }
                    }
                }
            }
            let _e8392 = o_3;
            let _e8394 = o_3;
            let _e8396 = foamCol;
            let _e8399 = grain;
            let _e8403 = rd_10;
            let _e8404 = tS;
            let _e8405 = sFog((_e8396 * (0.75f + (0.5f * _e8399))), _e8403, _e8404);
            let _e8406 = wfs;
            let _e8409 = wf;
            let _e8411 = mix(_e8392.xyz, mix(_e8394.xyz, _e8405, vec3(_e8406)), vec3(_e8409));
            o_3.x = _e8411.x;
            o_3.y = _e8411.y;
            o_3.z = _e8411.z;
            let _e8418 = bed;
            let _e8420 = wf;
            let _e8421 = wfs;
            bed = (_e8418 * (1f - (_e8420 * _e8421)));
            let _e8425 = bnk;
            stp_1 = _e8425;
        }
    }
    let _e8426 = flm;
    if (_e8426 > 0f) {
        let _e8429 = lipO;
        if (_e8429 >= 0f) {
            let _e8432 = lipO;
            local_40 = (_e8432 > 0.98f);
        } else {
            let _e8435 = vS_1;
            let _e8436 = global.uSteep;
            local_40 = (_e8435 > _e8436);
        }
        let _e8439 = local_40;
        if _e8439 {
            let _e8441 = flm;
            local_41 = (1f - _e8441);
        } else {
            let _e8443 = stp_1;
            let _e8445 = flm;
            local_41 = (_e8443 * (1f - _e8445));
        }
        let _e8449 = local_41;
        stp_1 = _e8449;
    }
    let _e8450 = stp_1;
    if (_e8450 > 0f) {
        {
            let _e8453 = fc;
            let _e8456 = textureLoad(uG, vec2<i32>(_e8453), 0i);
            g0_1 = _e8456;
            let _e8458 = o_3;
            let _e8460 = g0_1;
            let _e8462 = stp_1;
            let _e8464 = mix(_e8458.xyz, _e8460.xyz, vec3(_e8462));
            let _e8465 = stp_1;
            if (_e8465 > 0.6f) {
                let _e8468 = g0_1;
                local_42 = _e8468.w;
            } else {
                let _e8470 = tS;
                local_42 = _e8470;
            }
            let _e8472 = local_42;
            o_3 = vec4<f32>(_e8464.x, _e8464.y, _e8464.z, _e8472);
            let _e8477 = bed;
            let _e8478 = g0_1;
            let _e8480 = stp_1;
            bed = mix(_e8477, _e8478.xyz, vec3(_e8480));
            let _e8483 = off;
            let _e8485 = stp_1;
            off = (_e8483 * (1f - _e8485));
        }
    }
    let _e8488 = off;
    let _e8489 = bed;
    let _e8495 = o_3;
    o1_1 = vec4<f32>(_e8488.x, _e8488.y, clamp((dot(_e8489, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8495.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
