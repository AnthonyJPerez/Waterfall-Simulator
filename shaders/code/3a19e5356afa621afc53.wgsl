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
    var local_21: vec2<f32>;
    var local_22: f32;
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
    var r_6: f32;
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
    var k_13: i32 = 0i;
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
    var r_7: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_14: i32;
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
    var k_15: i32 = 0i;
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
                    let _e1805 = rp2_;
                    let _e1811 = rp2_;
                    a_15 = (sqrt((_e1805 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1811));
                    let _e1815 = tS;
                    let _e1816 = global.uFov;
                    let _e1818 = global.uRes;
                    let _e1823 = global.uGlit;
                    p0_ = ((((_e1815 * _e1816) / _e1818.y) * 0.1f) * _e1823.y);
                    let _e1828 = rd_10;
                    let _e1830 = rd_10;
                    ka = (min((1f / max((_e1828.y * _e1830.y), 0.0001f)), 150f) - 1f);
                    let _e1844 = rd_10;
                    let _e1846 = rd_10;
                    vd_3 = (_e1844.xz / vec2(max(length(_e1846.xz), 0.0001f)));
                    let _e1857 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e1857);
                    let _e1862 = p0_;
                    let _e1863 = global.uGkA;
                    let _e1867 = ka;
                    let _e1868 = pl_2;
                    let _e1870 = pl_2;
                    f_5 = (1f - smoothstep(0.032f, 0.088f, ((_e1862 * _e1863.x) * sqrt((1f + ((_e1867 * _e1868) * _e1870))))));
                    let _e1877 = a_15;
                    let _e1878 = f_5;
                    let _e1880 = global.uGlA;
                    let _e1883 = wg;
                    let _e1889 = q_18;
                    let _e1891 = global.uGkA;
                    let _e1894 = global.uGoA;
                    let _e1896 = tm;
                    h_7 = ((((_e1877 * _e1878) * _e1880.x) * _e1883.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1889) * _e1891.x) - (_e1894.x * _e1896)) + 4.9f)));
                    let _e1903 = rp;
                    let _e1907 = h_7;
                    rp = (_e1903 + (vec2<f32>(0.7648f, 0.6442f) * _e1907));
                    let _e1910 = rpL;
                    let _e1912 = f_5;
                    let _e1913 = f_5;
                    let _e1916 = global.uGlA;
                    rpL = (_e1910 + ((1f - (_e1912 * _e1913)) * _e1916.x));
                    let _e1923 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1923);
                    let _e1928 = p0_;
                    let _e1929 = global.uGkA;
                    let _e1933 = ka;
                    let _e1934 = pl_2;
                    let _e1936 = pl_2;
                    f_5 = (1f - smoothstep(0.023f, 0.0634f, ((_e1928 * _e1929.y) * sqrt((1f + ((_e1933 * _e1934) * _e1936))))));
                    let _e1943 = a_15;
                    let _e1944 = f_5;
                    let _e1946 = global.uGlA;
                    let _e1949 = wg;
                    let _e1955 = q_18;
                    let _e1957 = global.uGkA;
                    let _e1960 = global.uGoA;
                    let _e1962 = tm;
                    h_7 = ((((_e1943 * _e1944) * _e1946.y) * _e1949.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1955) * _e1957.y) - (_e1960.y * _e1962)) + 21.7f)));
                    let _e1969 = rp;
                    let _e1973 = h_7;
                    rp = (_e1969 + (vec2<f32>(-0.9991f, 0.0416f) * _e1973));
                    let _e1976 = rpL;
                    let _e1978 = f_5;
                    let _e1979 = f_5;
                    let _e1982 = global.uGlA;
                    rpL = (_e1976 + ((1f - (_e1978 * _e1979)) * _e1982.y));
                    let _e1989 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e1989);
                    let _e1994 = p0_;
                    let _e1995 = global.uGkA;
                    let _e1999 = ka;
                    let _e2000 = pl_2;
                    let _e2002 = pl_2;
                    f_5 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1994 * _e1995.z) * sqrt((1f + ((_e1999 * _e2000) * _e2002))))));
                    let _e2009 = a_15;
                    let _e2010 = f_5;
                    let _e2012 = global.uGlA;
                    let _e2015 = wg;
                    let _e2021 = q_18;
                    let _e2023 = global.uGkA;
                    let _e2026 = global.uGoA;
                    let _e2028 = tm;
                    h_7 = ((((_e2009 * _e2010) * _e2012.z) * _e2015.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2021) * _e2023.z) - (_e2026.z * _e2028)) + 38.5f)));
                    let _e2035 = rp;
                    let _e2039 = h_7;
                    rp = (_e2035 + (vec2<f32>(0.7087f, -0.7055f) * _e2039));
                    let _e2042 = rpL;
                    let _e2044 = f_5;
                    let _e2045 = f_5;
                    let _e2048 = global.uGlA;
                    rpL = (_e2042 + ((1f - (_e2044 * _e2045)) * _e2048.z));
                    let _e2055 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e2055);
                    let _e2060 = p0_;
                    let _e2061 = global.uGkB;
                    let _e2065 = ka;
                    let _e2066 = pl_2;
                    let _e2068 = pl_2;
                    f_5 = (1f - smoothstep(0.0119f, 0.0328f, ((_e2060 * _e2061.x) * sqrt((1f + ((_e2065 * _e2066) * _e2068))))));
                    let _e2075 = a_15;
                    let _e2076 = f_5;
                    let _e2078 = global.uGlB;
                    let _e2081 = wg;
                    let _e2087 = q_18;
                    let _e2089 = global.uGkB;
                    let _e2092 = global.uGoB;
                    let _e2094 = tm;
                    h_7 = ((((_e2075 * _e2076) * _e2078.x) * _e2081.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2087) * _e2089.x) - (_e2092.x * _e2094)) + 55.3f)));
                    let _e2101 = rp;
                    let _e2105 = h_7;
                    rp = (_e2101 + (vec2<f32>(-0.046f, 0.9989f) * _e2105));
                    let _e2108 = rpL;
                    let _e2110 = f_5;
                    let _e2111 = f_5;
                    let _e2114 = global.uGlB;
                    rpL = (_e2108 + ((1f - (_e2110 * _e2111)) * _e2114.x));
                    let _e2121 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2121);
                    let _e2126 = p0_;
                    let _e2127 = global.uGkB;
                    let _e2131 = ka;
                    let _e2132 = pl_2;
                    let _e2134 = pl_2;
                    f_5 = (1f - smoothstep(0.0086f, 0.0236f, ((_e2126 * _e2127.y) * sqrt((1f + ((_e2131 * _e2132) * _e2134))))));
                    let _e2141 = a_15;
                    let _e2142 = f_5;
                    let _e2144 = global.uGlB;
                    let _e2147 = wg;
                    let _e2153 = q_18;
                    let _e2155 = global.uGkB;
                    let _e2158 = global.uGoB;
                    let _e2160 = tm;
                    h_7 = ((((_e2141 * _e2142) * _e2144.y) * _e2147.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2153) * _e2155.y) - (_e2158.y * _e2160)) + 72.1f)));
                    let _e2167 = rp;
                    let _e2171 = h_7;
                    rp = (_e2167 + (vec2<f32>(-0.6408f, -0.7677f) * _e2171));
                    let _e2174 = rpL;
                    let _e2176 = f_5;
                    let _e2177 = f_5;
                    let _e2180 = global.uGlB;
                    rpL = (_e2174 + ((1f - (_e2176 * _e2177)) * _e2180.y));
                    let _e2187 = vd_3;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2187);
                    let _e2192 = p0_;
                    let _e2193 = global.uGkB;
                    let _e2197 = ka;
                    let _e2198 = pl_2;
                    let _e2200 = pl_2;
                    f_5 = (1f - smoothstep(0.0062f, 0.017f, ((_e2192 * _e2193.z) * sqrt((1f + ((_e2197 * _e2198) * _e2200))))));
                    let _e2207 = a_15;
                    let _e2208 = f_5;
                    let _e2210 = global.uGlB;
                    let _e2213 = wg;
                    let _e2219 = q_18;
                    let _e2221 = global.uGkB;
                    let _e2224 = global.uGoB;
                    let _e2226 = tm;
                    h_7 = ((((_e2207 * _e2208) * _e2210.z) * _e2213.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2219) * _e2221.z) - (_e2224.z * _e2226)) + 88.9f)));
                    let _e2233 = rp;
                    let _e2237 = h_7;
                    rp = (_e2233 + (vec2<f32>(0.9911f, 0.1332f) * _e2237));
                    let _e2240 = rpL;
                    let _e2242 = f_5;
                    let _e2243 = f_5;
                    let _e2246 = global.uGlB;
                    rpL = (_e2240 + ((1f - (_e2242 * _e2243)) * _e2246.z));
                    let _e2250 = rpL;
                    let _e2251 = rp2_;
                    rpL = (_e2250 * (_e2251 / 6f));
                    let _e2255 = n_8;
                    let _e2256 = rp;
                    let _e2259 = rp;
                    n_8 = normalize((_e2255 - (vec3<f32>(_e2256.x, 0f, _e2259.y) * 0.5f)));
                }
            }
            let _e2266 = rpL;
            let _e2267 = rx;
            rpL = (_e2266 + _e2267);
        }
    }
    let _e2269 = global.uTrcN;
    if (_e2269 > 0f) {
        {
            let _e2272 = uv_2;
            let _e2273 = global.uTrcTexel;
            let _e2278 = textureSample(uTrc, uTrc_s, (_e2272 + vec2<f32>(_e2273.x, 0f)));
            let _e2280 = uv_2;
            let _e2281 = global.uTrcTexel;
            let _e2286 = textureSample(uTrc, uTrc_s, (_e2280 - vec2<f32>(_e2281.x, 0f)));
            tx_1 = (_e2278.x - _e2286.x);
            let _e2290 = uv_2;
            let _e2292 = global.uTrcTexel;
            let _e2296 = textureSample(uTrc, uTrc_s, (_e2290 + vec2<f32>(0f, _e2292.y)));
            let _e2298 = uv_2;
            let _e2300 = global.uTrcTexel;
            let _e2304 = textureSample(uTrc, uTrc_s, (_e2298 - vec2<f32>(0f, _e2300.y)));
            tz = (_e2296.x - _e2304.x);
            let _e2308 = n_8;
            let _e2309 = tx_1;
            let _e2311 = tz;
            let _e2313 = global.uTrcN;
            let _e2317 = sp_2;
            n_8 = normalize((_e2308 - ((vec3<f32>(_e2309, 0f, _e2311) * _e2313) * smoothstep(0.02f, 0.2f, _e2317))));
        }
    }
    let _e2322 = flm;
    if (_e2322 > 0f) {
        {
            let _e2325 = global.uSimTexel;
            let _e2327 = global.uDomain;
            c1_1 = (_e2325.x * _e2327.x);
            let _e2331 = P_14;
            y0_ = _e2331.y;
            let _e2334 = P_14;
            let _e2336 = c1_1;
            let _e2340 = y0_;
            let _e2341 = etaAt((_e2334.xz - vec2<f32>(_e2336, 0f)), _e2340);
            let _e2342 = P_14;
            let _e2344 = c1_1;
            let _e2348 = y0_;
            let _e2349 = etaAt((_e2342.xz + vec2<f32>(_e2344, 0f)), _e2348);
            let _e2352 = c1_1;
            let _e2354 = P_14;
            let _e2357 = c1_1;
            let _e2360 = y0_;
            let _e2361 = etaAt((_e2354.xz - vec2<f32>(0f, _e2357)), _e2360);
            let _e2362 = P_14;
            let _e2365 = c1_1;
            let _e2368 = y0_;
            let _e2369 = etaAt((_e2362.xz + vec2<f32>(0f, _e2365)), _e2368);
            nS = normalize(vec3<f32>((_e2341 - _e2349), (2f * _e2352), (_e2361 - _e2369)));
            let _e2374 = tS;
            let _e2375 = global.uFov;
            let _e2377 = global.uRes;
            pm_2 = (((_e2374 * _e2375) / _e2377.y) * 0.1f);
            let _e2383 = sp_2;
            let _e2387 = fsl;
            let _e2388 = fsl;
            vr = clamp(((_e2383 * 0.31622776f) * sqrt((1f + min((_e2387 * _e2388), 9f)))), 0.1f, 6f);
            let _e2399 = vr;
            L_1 = log2(_e2399);
            let _e2402 = L_1;
            j_4 = floor(_e2402);
            let _e2405 = L_1;
            let _e2406 = j_4;
            f_6 = (_e2405 - _e2406);
            let _e2409 = global.uTime;
            tm_1 = ((_e2409 - (floor((_e2409 / 600f)) * 600f)) * 0.31622776f);
            let _e2421 = pm_2;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2421));
            loop {
                let _e2430 = k_9;
                if !((_e2430 < 2i)) {
                    break;
                }
                {
                    let _e2437 = k_9;
                    if (_e2437 == 0i) {
                        let _e2441 = f_6;
                        local_15 = (1f - _e2441);
                    } else {
                        let _e2443 = f_6;
                        local_15 = _e2443;
                    }
                    let _e2445 = local_15;
                    w_2 = _e2445;
                    let _e2447 = P_14;
                    let _e2451 = j_4;
                    let _e2452 = k_9;
                    let _e2456 = tm_1;
                    ys = (((_e2447.y * 0.1f) + (exp2((_e2451 + f32(_e2452))) * _e2456)) / 0.03f);
                    let _e2462 = P_14;
                    xs = (_e2462.xz * 0.1f);
                    let _e2467 = xs;
                    let _e2470 = (_e2467 / vec2(0.006f));
                    let _e2471 = ys;
                    let _e2475 = nz2_(vec3<f32>(_e2470.x, _e2470.y, _e2471));
                    a_16 = _e2475;
                    let _e2477 = xs;
                    let _e2484 = ((_e2477 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2485 = ys;
                    let _e2489 = nz2_(vec3<f32>(_e2484.x, _e2484.y, _e2485));
                    bx_1 = _e2489;
                    let _e2491 = xs;
                    let _e2498 = ((_e2491 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2499 = ys;
                    let _e2503 = nz2_(vec3<f32>(_e2498.x, _e2498.y, _e2499));
                    bz_1 = _e2503;
                    let _e2505 = xs;
                    let _e2508 = (_e2505 / vec2(0.02f));
                    let _e2509 = ys;
                    let _e2515 = nz2_(vec3<f32>(_e2508.x, _e2508.y, (_e2509 * 0.4f)));
                    c_12 = _e2515;
                    let _e2517 = xs;
                    let _e2524 = ((_e2517 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2525 = ys;
                    let _e2531 = nz2_(vec3<f32>(_e2524.x, _e2524.y, (_e2525 * 0.4f)));
                    cx = _e2531;
                    let _e2533 = xs;
                    let _e2540 = ((_e2533 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2541 = ys;
                    let _e2547 = nz2_(vec3<f32>(_e2540.x, _e2540.y, (_e2541 * 0.4f)));
                    cz = _e2547;
                    let _e2549 = gs;
                    let _e2550 = w_2;
                    let _e2551 = ff;
                    let _e2554 = bx_1;
                    let _e2556 = bz_1;
                    let _e2564 = a_16;
                    let _e2573 = cx;
                    let _e2575 = cz;
                    let _e2583 = c_12;
                    gs = (_e2549 + (_e2550 * ((_e2551 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2554.x, _e2556.x)) - vec2(smoothstep(0.38f, 0.62f, _e2564.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2573.x, _e2575.x)) - vec2(smoothstep(0.38f, 0.62f, _e2583.x)))))));
                }
                continuing {
                    let _e2434 = k_9;
                    k_9 = (_e2434 + 1i);
                }
            }
            let _e2592 = n_8;
            let _e2593 = nS;
            let _e2594 = gs;
            let _e2597 = gs;
            let _e2604 = flm;
            n_8 = normalize(mix(_e2592, normalize((_e2593 - (vec3<f32>(_e2594.x, 0f, _e2597.y) * 1.6f))), vec3(_e2604)));
            let _e2608 = nW;
            let _e2609 = nS;
            let _e2610 = flm;
            nW = mix(_e2608, _e2609, vec3(_e2610));
            {
                let _e2613 = n_8;
                let _e2614 = v_2;
                nv_1 = dot(_e2613, _e2614);
                let _e2617 = nv_1;
                if (_e2617 < 0.22f) {
                    let _e2620 = n_8;
                    let _e2621 = v_2;
                    let _e2623 = nv_1;
                    let _e2626 = flm;
                    n_8 = normalize((_e2620 + ((_e2621 * (0.22f - _e2623)) * _e2626)));
                }
            }
            let _e2630 = dw;
            let _e2634 = fsl;
            let _e2635 = fsl;
            let _e2640 = flm;
            dw = (_e2630 * mix(1f, (1f / sqrt((1f + (_e2634 * _e2635)))), _e2640));
        }
    }
    let _e2643 = sp_2;
    let _e2645 = dw;
    Fr = (_e2643 / sqrt((9.81f * max(_e2645, 0.0001f))));
    let _e2654 = Fr;
    let _e2657 = global.uSpdF;
    let _e2658 = sp_2;
    let _e2663 = dw;
    let _e2668 = sp_2;
    let _e2669 = dw;
    let _e2670 = sizeWe(_e2668, _e2669);
    let _e2671 = sizeRough(_e2670);
    rgh = (((smoothstep(0.6f, 2.2f, _e2654) * smoothstep(0.15f, _e2657, _e2658)) * smoothstep(0.002f, 0.01f, _e2663)) * mix(0.15f, 1f, _e2671));
    let _e2675 = global.uFilm;
    let _e2678 = global.uFilm;
    let _e2679 = dw;
    body = smoothstep((_e2675 * 0.25f), _e2678, _e2679);
    let _e2683 = gl_FragCoord_1;
    fc = _e2683.xy;
    let _e2686 = n_8;
    let _e2691 = nW;
    let _e2692 = flm;
    nt = (_e2686 - mix(vec3<f32>(0f, 1f, 0f), _e2691, vec3(_e2692)));
    let _e2697 = nt;
    let _e2699 = global.uCam[0];
    let _e2701 = nt;
    let _e2703 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2697, _e2699), dot(_e2701, _e2703));
    let _e2707 = tilt;
    let _e2709 = global.uRefr;
    let _e2711 = dw;
    let _e2714 = flm;
    let _e2721 = global.uRes;
    let _e2724 = global.uFov;
    let _e2725 = tS;
    off = clamp(((((-(_e2707) * _e2709) * max(min(_e2711, 1.3f), ((_e2714 * 0.006f) / 0.1f))) * _e2721.y) / vec2((_e2724 * _e2725))), vec2(-40f), vec2(40f));
    let _e2735 = fc;
    let _e2736 = off;
    let _e2741 = global.uRes;
    let _e2748 = textureLoad(uG, clamp(vec2<i32>((_e2735 + _e2736)), vec2(0i), (vec2<i32>(_e2741) - vec2(1i))), 0i);
    g_4 = _e2748;
    let _e2750 = g_4;
    let _e2752 = tS;
    if (_e2750.w < _e2752) {
        {
            let _e2754 = fc;
            let _e2757 = textureLoad(uG, vec2<i32>(_e2754), 0i);
            g_4 = _e2757;
            off = vec2(0f);
        }
    }
    let _e2760 = global.uRipN;
    let _e2763 = dw;
    let _e2767 = global.uCau;
    if (((_e2760 > 0f) && (_e2763 > 0.02f)) && (_e2767 <= 0f)) {
        {
            let _e2771 = global.uRipT;
            e_6 = (_e2771 * 1.5f);
            let _e2775 = uv_2;
            let _e2776 = global.uSunD;
            let _e2778 = global.uSunD;
            let _e2784 = dw;
            let _e2786 = global.uDomain;
            ul = (_e2775 + ((((_e2776.xz / vec2(_e2778.y)) * 0.7f) * _e2784) / _e2786));
            let _e2790 = ul;
            let _e2791 = textureSample(uRip, uRip_s, _e2790);
            hh = _e2791.x;
            let _e2794 = ul;
            let _e2795 = e_6;
            let _e2800 = textureSample(uRip, uRip_s, (_e2794 + vec2<f32>(_e2795.x, 0f)));
            let _e2802 = ul;
            let _e2803 = e_6;
            let _e2808 = textureSample(uRip, uRip_s, (_e2802 - vec2<f32>(_e2803.x, 0f)));
            let _e2811 = ul;
            let _e2813 = e_6;
            let _e2817 = textureSample(uRip, uRip_s, (_e2811 + vec2<f32>(0f, _e2813.y)));
            let _e2820 = ul;
            let _e2822 = e_6;
            let _e2826 = textureSample(uRip, uRip_s, (_e2820 - vec2<f32>(0f, _e2822.y)));
            let _e2830 = hh;
            let _e2833 = e_6;
            let _e2835 = global.uDomain;
            lp = (((((_e2800.x + _e2808.x) + _e2817.x) + _e2826.x) - (4f * _e2830)) / pow((_e2833.x * _e2835.x), 2f));
            let _e2842 = g_4;
            let _e2848 = dw;
            let _e2850 = lp;
            let _e2863 = (_e2842.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2848) * _e2850) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_4.x = _e2863.x;
            g_4.y = _e2863.y;
            g_4.z = _e2863.z;
        }
    }
    let _e2870 = g_4;
    let _e2872 = tS;
    let _e2875 = global.uPathMax;
    let _e2877 = body;
    path = (clamp((_e2870.w - _e2872), 0f, _e2875) * _e2877);
    let _e2880 = fc;
    let _e2883 = textureLoad(uG, vec2<i32>(_e2880), 0i);
    let _e2885 = tS;
    path0_ = max((_e2883.w - _e2885), 0f);
    let _e2890 = P_14;
    let _e2891 = global.uCine;
    let _e2894 = global.uCine;
    Psw = (_e2890 + vec3<f32>(_e2891.z, 0f, _e2894.w));
    let _e2899 = global.uLt2_;
    if (_e2899.w > 0.5f) {
        let _e2903 = P_14;
        let _e2904 = sSun(_e2903);
        local_16 = _e2904;
    } else {
        local_16 = 0f;
    }
    let _e2907 = local_16;
    sh0_ = _e2907;
    let _e2909 = global.uLt2_;
    if (_e2909.w > 0.5f) {
        let _e2913 = sh0_;
        local_17 = _e2913;
    } else {
        local_17 = 1f;
    }
    let _e2916 = local_17;
    let _e2917 = Psw;
    let _e2918 = sShade(_e2917);
    sh_1 = (_e2916 * _e2918);
    let _e2921 = global.uLt2_;
    if (_e2921.w > 0.5f) {
        let _e2929 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2932 = P_14;
        let _e2934 = sVis2_(_e2932.xz);
        gAmb = (_e2929 * mix(0.2f, 1f, _e2934.y));
    }
    let _e2938 = sh_1;
    shF = _e2938;
    let _e2940 = foamy;
    let _e2941 = fc2_;
    let _e2945 = global.uLt2_;
    if ((max(_e2940, _e2941) > 0.02f) && (_e2945.w > 0.5f)) {
        {
            let _e2950 = global.uWeb4_;
            let _e2953 = global.uWeb4_;
            b1_1 = vec3<f32>(_e2950.y, 0f, _e2953.y);
            let _e2957 = global.uWeb4_;
            let _e2960 = global.uWeb4_;
            b2_ = vec3<f32>(_e2957.y, 0f, -(_e2960.y));
            let _e2966 = sh_1;
            let _e2967 = sh0_;
            let _e2968 = Psw;
            let _e2969 = b1_1;
            let _e2971 = sShade((_e2968 + _e2969));
            let _e2972 = Psw;
            let _e2973 = b1_1;
            let _e2975 = sShade((_e2972 - _e2973));
            let _e2977 = Psw;
            let _e2978 = b2_;
            let _e2980 = sShade((_e2977 + _e2978));
            let _e2982 = Psw;
            let _e2983 = b2_;
            let _e2985 = sShade((_e2982 - _e2983));
            shF = (0.2f * (_e2966 + (_e2967 * (((_e2971 + _e2975) + _e2980) + _e2985))));
        }
    } else {
        let _e2990 = foamy;
        let _e2991 = fc2_;
        if (max(_e2990, _e2991) > 0.02f) {
            {
                let _e2995 = global.uWeb4_;
                let _e2998 = global.uDomain;
                bs = (vec2(_e2995.y) / _e2998);
                let _e3002 = sh_1;
                let _e3004 = P_14;
                let _e3005 = sShade(_e3004);
                shF = (0.2f * (_e3002 + (4f * _e3005)));
            }
        }
    }
    let _e3009 = global.uCau;
    let _e3012 = global.uGlit;
    let _e3017 = sh_1;
    let _e3021 = dw;
    let _e3027 = foamy;
    let _e3028 = fc2_;
    if (((((_e3009 > 0f) && (_e3012.x > 0f)) && (_e3017 > 0.02f)) && ((_e3021 * 0.1f) > 0.006f)) && (max(_e3027, _e3028) < 0.8f)) {
        {
            let _e3033 = rd_10;
            let _e3035 = global.uCam[0];
            let _e3036 = off;
            let _e3040 = global.uCam[1];
            let _e3041 = off;
            let _e3045 = global.uFov;
            let _e3047 = global.uRes;
            rb = normalize((_e3033 + ((((_e3035 * _e3036.x) + (_e3040 * _e3041.y)) * _e3045) / vec3(_e3047.y))));
            let _e3054 = global.uEye;
            let _e3055 = rb;
            let _e3056 = g_4;
            Pb = (_e3054 + (_e3055 * _e3056.w));
            let _e3061 = P_14;
            let _e3063 = Pb;
            D_3 = clamp((_e3061.y - _e3063.y), 0f, 3f);
            let _e3070 = global.uSunD;
            sx = length(_e3070.xz);
            let _e3074 = sx;
            sw = (_e3074 / 1.33f);
            let _e3078 = Pb;
            let _e3080 = global.uSunD;
            let _e3082 = sx;
            let _e3087 = D_3;
            let _e3089 = sw;
            let _e3092 = sw;
            let _e3093 = sw;
            xs_1 = (_e3078.xz + ((((_e3080.xz / vec2(max(_e3082, 0.001f))) * _e3087) * _e3089) / vec2(sqrt((1f - (_e3092 * _e3093))))));
            let _e3102 = D_3;
            cD = ((0.25f * _e3102) * 0.1f);
            let _e3107 = global.uTime;
            tm_2 = (_e3107 - (floor((_e3107 / 600f)) * 600f));
            let _e3115 = global.uCauS;
            let _e3117 = rp2_;
            a_17 = ((0.5f * _e3115) * sqrt((_e3117 / 3f)));
            let _e3123 = xs_1;
            let _e3126 = global.uGlit;
            q_19 = ((_e3123 * 0.1f) * _e3126.y);
            let _e3130 = q_19;
            let _e3132 = (_e3130 * 4f);
            let _e3133 = tm_2;
            let _e3139 = nz2_(vec3<f32>(_e3132.x, _e3132.y, (_e3133 * 0.6f)));
            let _e3140 = q_19;
            let _e3142 = (_e3140 * 13f);
            let _e3143 = tm_2;
            let _e3147 = nz2_(vec3<f32>(_e3142.x, _e3142.y, _e3143));
            wn_1 = vec4<f32>(_e3139.x, _e3139.y, _e3147.x, _e3147.y);
            let _e3154 = q_19;
            let _e3156 = wn_1;
            let _e3160 = wn_1;
            q_19 = (_e3154 + ((0.09f * _e3156.xy) + (0.018f * _e3160.zw)));
            let _e3169 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3169)));
            let _e3201 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3201);
            let _e3208 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3208);
            let _e3211 = g_4;
            let _e3213 = global.uFov;
            let _e3215 = global.uRes;
            let _e3220 = global.uGlit;
            let _e3223 = rd_10;
            pb = (((((_e3211.w * _e3213) / _e3215.y) * 0.1f) * _e3220.y) / sqrt(max(abs(_e3223.y), 0.1f)));
            let _e3231 = a_17;
            let _e3232 = global.uGlA;
            let _e3234 = wg_1;
            let _e3240 = pb;
            let _e3241 = kA;
            hA = (((_e3231 * _e3232) * _e3234.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3240 * _e3241))));
            let _e3250 = a_17;
            let _e3251 = global.uGlB;
            let _e3253 = wg_1;
            let _e3255 = wg_1;
            let _e3257 = wg_1;
            let _e3264 = pb;
            let _e3265 = kB;
            hB = (((_e3250 * _e3251) * vec3<f32>(_e3253.w, _e3255.x, _e3257.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3264 * _e3265))));
            let _e3274 = cD;
            let _e3275 = global.uGlit;
            let _e3278 = hA;
            let _e3280 = kA;
            cA = (((_e3274 * _e3275.y) * _e3278) * _e3280);
            let _e3283 = cD;
            let _e3284 = global.uGlit;
            let _e3287 = hB;
            let _e3289 = kB;
            cB = (((_e3283 * _e3284.y) * _e3287) * _e3289);
            let _e3292 = hA;
            let _e3294 = cA;
            let _e3295 = cA;
            hA = (_e3292 / (vec3(1f) + (_e3294 * _e3295)));
            let _e3300 = hB;
            let _e3302 = cB;
            let _e3303 = cB;
            hB = (_e3300 / (vec3(1f) + (_e3302 * _e3303)));
            let _e3308 = cA;
            let _e3310 = cA;
            let _e3311 = cA;
            cA = (_e3308 / (vec3(1f) + (_e3310 * _e3311)));
            let _e3316 = cB;
            let _e3318 = cB;
            let _e3319 = cB;
            cB = (_e3316 / (vec3(1f) + (_e3318 * _e3319)));
            let _e3328 = global.uGoA;
            let _e3329 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3328 * _e3329));
            let _e3337 = global.uGoB;
            let _e3338 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3337 * _e3338));
            let _e3342 = kA;
            let _e3343 = XA;
            let _e3344 = q_19;
            let _e3347 = ZA;
            let _e3348 = q_19;
            let _e3353 = oA;
            pA = ((_e3342 * ((_e3343 * _e3344.x) + (_e3347 * _e3348.y))) + _e3353);
            let _e3356 = kB;
            let _e3357 = XB;
            let _e3358 = q_19;
            let _e3361 = ZB;
            let _e3362 = q_19;
            let _e3367 = oB;
            pB = ((_e3356 * ((_e3357 * _e3358.x) + (_e3361 * _e3362.y))) + _e3367);
            let _e3370 = hA;
            let _e3371 = pA;
            gA = (_e3370 * cos(_e3371));
            let _e3375 = hB;
            let _e3376 = pB;
            gB = (_e3375 * cos(_e3376));
            let _e3380 = cD;
            let _e3382 = global.uGlit;
            let _e3385 = XA;
            let _e3386 = gA;
            let _e3388 = XB;
            let _e3389 = gB;
            let _e3392 = ZA;
            let _e3393 = gA;
            let _e3395 = ZB;
            let _e3396 = gB;
            dq_2 = ((-(_e3380) * _e3382.y) * vec2<f32>((dot(_e3385, _e3386) + dot(_e3388, _e3389)), (dot(_e3392, _e3393) + dot(_e3395, _e3396))));
            let _e3402 = q_19;
            let _e3403 = dq_2;
            q_19 = (_e3402 + _e3403);
            let _e3405 = pA;
            let _e3406 = kA;
            let _e3407 = XA;
            let _e3408 = dq_2;
            let _e3411 = ZA;
            let _e3412 = dq_2;
            pA = (_e3405 + (_e3406 * ((_e3407 * _e3408.x) + (_e3411 * _e3412.y))));
            let _e3418 = pB;
            let _e3419 = kB;
            let _e3420 = XB;
            let _e3421 = dq_2;
            let _e3424 = ZB;
            let _e3425 = dq_2;
            pB = (_e3418 + (_e3419 * ((_e3420 * _e3421.x) + (_e3424 * _e3425.y))));
            let _e3431 = cA;
            let _e3432 = pA;
            cA = (_e3431 * -(sin(_e3432)));
            let _e3436 = cB;
            let _e3437 = pB;
            cB = (_e3436 * -(sin(_e3437)));
            let _e3441 = XA;
            let _e3442 = XA;
            let _e3444 = cA;
            let _e3446 = XB;
            let _e3447 = XB;
            let _e3449 = cB;
            let _e3452 = ZA;
            let _e3453 = ZA;
            let _e3455 = cA;
            let _e3457 = ZB;
            let _e3458 = ZB;
            let _e3460 = cB;
            let _e3463 = XA;
            let _e3464 = ZA;
            let _e3466 = cA;
            let _e3468 = XB;
            let _e3469 = ZB;
            let _e3471 = cB;
            J_2 = vec3<f32>((dot((_e3441 * _e3442), _e3444) + dot((_e3446 * _e3447), _e3449)), (dot((_e3452 * _e3453), _e3455) + dot((_e3457 * _e3458), _e3460)), (dot((_e3463 * _e3464), _e3466) + dot((_e3468 * _e3469), _e3471)));
            let _e3476 = global.uRipN;
            if (_e3476 > 0f) {
                {
                    let _e3479 = global.uRipT;
                    e_7 = (_e3479 * 1.5f);
                    let _e3483 = xs_1;
                    let _e3484 = global.uDomain;
                    ul_1 = (_e3483 / _e3484);
                    let _e3487 = ul_1;
                    let _e3488 = textureSample(uRip, uRip_s, _e3487);
                    hh_1 = _e3488.x;
                    let _e3491 = J_2;
                    let _e3494 = D_3;
                    let _e3496 = global.uRipN;
                    let _e3498 = ul_1;
                    let _e3499 = e_7;
                    let _e3504 = textureSample(uRip, uRip_s, (_e3498 + vec2<f32>(_e3499.x, 0f)));
                    let _e3506 = ul_1;
                    let _e3507 = e_7;
                    let _e3512 = textureSample(uRip, uRip_s, (_e3506 - vec2<f32>(_e3507.x, 0f)));
                    let _e3515 = ul_1;
                    let _e3517 = e_7;
                    let _e3521 = textureSample(uRip, uRip_s, (_e3515 + vec2<f32>(0f, _e3517.y)));
                    let _e3524 = ul_1;
                    let _e3526 = e_7;
                    let _e3530 = textureSample(uRip, uRip_s, (_e3524 - vec2<f32>(0f, _e3526.y)));
                    let _e3534 = hh_1;
                    let _e3538 = e_7;
                    let _e3540 = global.uDomain;
                    let _e3547 = (_e3491.xy + vec2(((((0.125f * _e3494) * _e3496) * ((((_e3504.x + _e3512.x) + _e3521.x) + _e3530.x) - (4f * _e3534))) / pow((_e3538.x * _e3540.x), 2f))));
                    J_2.x = _e3547.x;
                    J_2.y = _e3547.y;
                }
            }
            let _e3552 = hdA;
            if (_e3552 > 0.004f) {
                {
                    let _e3557 = xs_1;
                    let _e3558 = g_4;
                    let _e3560 = global.uFov;
                    let _e3562 = global.uRes;
                    let _e3568 = D_3;
                    let _e3570 = heldW(_e3557, ((_e3558.w * _e3560) / _e3562.y), vec2(1f), (0.25f * _e3568), (&hA_1), (&hJ));
                    let _e3571 = J_2;
                    let _e3572 = hJ;
                    let _e3574 = hJ;
                    let _e3575 = hJ;
                    J_2 = (_e3571 + (_e3572 / vec3((1f + dot(_e3574, _e3575)))));
                }
            }
            let _e3583 = J_2;
            let _e3587 = J_2;
            let _e3591 = J_2;
            let _e3593 = J_2;
            I = clamp((1f / max(abs((((1f + _e3583.x) * (1f + _e3587.y)) - (_e3591.z * _e3593.z))), 0.2f)), 0.35f, 4f);
            let _e3605 = global.uSunT;
            let _e3607 = global.uLt;
            let _e3610 = gSun;
            let _e3613 = global.uSunD;
            sS = ((((SUN0_ * _e3605) * _e3607.x) * _e3610).y * _e3613.y);
            let _e3617 = g_4;
            let _e3620 = I;
            let _e3621 = global.uCau;
            let _e3622 = sS;
            let _e3624 = sS;
            let _e3625 = gAmb;
            let _e3626 = global.uAmbT;
            let _e3628 = global.uLt;
            let _e3634 = sh_1;
            let _e3637 = D_3;
            let _e3646 = foamy;
            let _e3647 = fc2_;
            let _e3653 = (_e3617.xyz * mix(1f, _e3620, (((((_e3621 * _e3622) / (_e3624 + ((_e3625 * _e3626) * _e3628.y).y)) * _e3634) * exp(((-0.6f * _e3637) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3646, _e3647))))));
            g_4.x = _e3653.x;
            g_4.y = _e3653.y;
            g_4.z = _e3653.z;
        }
    }
    let _e3660 = global.uWatS;
    let _e3663 = global.uSigK;
    let _e3665 = path;
    trans = exp(((-((WSG0_ * _e3660)) * _e3663) * _e3665));
    let _e3669 = global.uMudC;
    if (_e3669.w > 0f) {
        let _e3674 = uv_2;
        let _e3675 = textureSample(uTrc, uTrc_s, _e3674);
        local_18 = ((20f * _e3675.z) * 0.1f);
    } else {
        local_18 = 0f;
    }
    let _e3682 = local_18;
    mdZ = _e3682;
    let _e3686 = mdZ;
    if (_e3686 > 0.02f) {
        {
            let _e3690 = mdZ;
            let _e3692 = path;
            mdA = (1f - exp((-(_e3690) * _e3692)));
            let _e3696 = trans;
            let _e3697 = mdZ;
            let _e3700 = path;
            let _e3703 = dw;
            trans = (_e3696 * exp(((-(_e3697) * ((0.8f * _e3700) + (0.5f * _e3703))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3714 = sh_1;
    shW = _e3714;
    let _e3716 = path;
    if ((_e3716 * 0.1f) > 0.06f) {
        {
            let _e3721 = rd_10;
            let _e3728 = path;
            let _e3730 = global.uWatS;
            let _e3733 = global.uSigK;
            rw = (refract(_e3721, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3728, (1.5f / (length((WSG0_ * _e3730)) * _e3733))));
            let _e3739 = shW;
            shW = (_e3739 * 0.34f);
            loop {
                let _e3744 = k_10;
                if !((_e3744 < 4i)) {
                    break;
                }
                {
                    let _e3751 = P_14;
                    let _e3752 = rw;
                    let _e3754 = k_10;
                    q_20 = (_e3751 + (_e3752 * (0.3f * f32(_e3754))));
                    let _e3760 = q_20;
                    let _e3761 = global.uCine;
                    let _e3764 = global.uCine;
                    qs = (_e3760 + vec3<f32>(_e3761.z, 0f, _e3764.w));
                    let _e3769 = shW;
                    let _e3772 = k_10;
                    let _e3778 = global.uLt2_;
                    if (_e3778.w > 0.5f) {
                        let _e3782 = q_20;
                        let _e3783 = sSun1_(_e3782);
                        local_19 = _e3783;
                    } else {
                        local_19 = 1f;
                    }
                    let _e3786 = local_19;
                    let _e3788 = qs;
                    let _e3789 = sShade(_e3788);
                    shW = (_e3769 + ((((0.4f - (0.06f * f32(_e3772))) - 0.06f) * _e3786) * _e3789));
                }
                continuing {
                    let _e3748 = k_10;
                    k_10 = (_e3748 + 1i);
                }
            }
            let _e3792 = sh_1;
            let _e3793 = shW;
            let _e3796 = path;
            shW = mix(_e3792, _e3793, smoothstep(0.06f, 0.2f, (_e3796 * 0.1f)));
        }
    }
    let _e3801 = global.uWatC;
    let _e3803 = gAmb;
    let _e3804 = global.uAmbT;
    let _e3806 = global.uLt;
    let _e3811 = global.uSunT;
    let _e3813 = global.uLt;
    let _e3816 = gSun;
    let _e3818 = shW;
    let _e3825 = global.uWatS;
    let _e3829 = global.uSigK;
    let _e3833 = path;
    scat = (((WSC0_ * _e3801) * ((((_e3803 * _e3804) * _e3806.y) * 0.6f) + (((((SUN0_ * _e3811) * _e3813.x) * _e3816) * _e3818) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3825))) * _e3829) * 0.6f) * _e3833))));
    let _e3839 = scat;
    let _e3841 = mdA;
    let _e3844 = mdA;
    let _e3845 = global.uMudC;
    let _e3848 = gAmb;
    let _e3849 = global.uAmbT;
    let _e3851 = global.uLt;
    let _e3856 = global.uSunT;
    let _e3858 = global.uLt;
    let _e3861 = gSun;
    let _e3863 = shW;
    scat = ((_e3839 * (1f - _e3841)) + ((_e3844 * _e3845.xyz) * ((((_e3848 * _e3849) * _e3851.y) * 0.6f) + (((((SUN0_ * _e3856) * _e3858.x) * _e3861) * _e3863) * 0.35f))));
    let _e3870 = g_4;
    let _e3872 = trans;
    let _e3874 = global.uWatS;
    let _e3877 = global.uSigK;
    let _e3879 = dw;
    let _e3881 = body;
    bed = ((_e3870.xyz * _e3872) * exp((((-((WSG0_ * _e3874)) * _e3877) * _e3879) * _e3881)));
    let _e3886 = bed;
    let _e3887 = scat;
    refr = (_e3886 + _e3887);
    let _e3890 = uvF;
    let _e3891 = textureSample(uAir, uAir_s, _e3890);
    aT = _e3891.xy;
    let _e3894 = aT;
    let _e3898 = dw;
    let _e3902 = flT;
    air = ((_e3894.x * smoothstep(0.003f, 0.012f, _e3898)) * (1f - _e3902));
    let _e3906 = global.uAirD;
    let _e3907 = global.uAirP;
    let _e3908 = aT;
    let _e3911 = dw;
    let _e3916 = aT;
    aDp = max(_e3906, (((_e3907 * _e3908.y) * min(_e3911, 6f)) * clamp((1f + log(max(_e3916.x, 0.001f))), 0f, 1f)));
    let _e3928 = global.uAirS;
    let _e3929 = air;
    let _e3931 = dw;
    let _e3932 = aDp;
    let _e3938 = swell;
    let _e3941 = global.uSwellS;
    let _e3944 = air;
    tauA = (((_e3928 * _e3929) * min(_e3931, _e3932)) * mix(1f, (0.25f + (1.5f * _e3938)), (_e3941 * smoothstep(0.2f, 0.6f, _e3944))));
    let _e3951 = tauA;
    wA = (1f - exp(-(_e3951)));
    let _e3960 = gAmb;
    let _e3961 = global.uAmbT;
    let _e3963 = global.uLt;
    let _e3968 = global.uSunT;
    let _e3970 = global.uLt;
    let _e3973 = gSun;
    let _e3975 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e3960 * _e3961) * _e3963.y) * 1.1f) + (((((SUN0_ * _e3968) * _e3970.x) * _e3973) * mix(_e3975, 1f, 0.6f)) * 0.2f)));
    let _e3989 = gAmb;
    let _e3990 = global.uAmbT;
    let _e3992 = global.uLt;
    let _e3997 = global.uSunT;
    let _e3999 = global.uLt;
    let _e4002 = gSun;
    let _e4004 = shF;
    let _e4008 = n_8;
    let _e4009 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e3989 * _e3990) * _e3992.y) * 1.25f) + (((((SUN0_ * _e3997) * _e3999.x) * _e4002) * _e4004) * (0.12f + (0.3f * max(dot(_e4008, _e4009), 0f))))));
    let _e4019 = global.uCine;
    let _e4021 = rd_10;
    let _e4022 = global.uSunD;
    bkL = (_e4019.x * pow(clamp(((dot(_e4021, _e4022) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4035 = whiteA;
    let _e4040 = global.uSunT;
    let _e4042 = global.uLt;
    let _e4045 = gSun;
    let _e4048 = shF;
    let _e4052 = bkL;
    whiteA = (_e4035 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e4040) * _e4042.x) * _e4045)) * _e4048) * 0.3f) * _e4052));
    let _e4055 = milk;
    let _e4060 = global.uSunT;
    let _e4062 = global.uLt;
    let _e4065 = gSun;
    let _e4068 = sh_1;
    let _e4072 = bkL;
    milk = (_e4055 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e4060) * _e4062.x) * _e4065)) * _e4068) * 0.2f) * _e4072));
    let _e4075 = global.uAirS;
    if (_e4075 > 0f) {
        {
            let _e4082 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4082));
            let _e4087 = global.uAirG;
            let _e4089 = tauA;
            tauT = ((1f - _e4087) * _e4089);
            let _e4092 = global.uAirG;
            if (_e4092 > 0f) {
                let _e4096 = tauT;
                let _e4100 = tauT;
                local_20 = ((3f * _e4096) / (4f + (3f * _e4100)));
            } else {
                let _e4104 = wA;
                let _e4105 = global.uAirCap;
                local_20 = min(_e4104, _e4105);
            }
            let _e4108 = local_20;
            Rb = _e4108;
            let _e4110 = global.uWeb3_;
            let _e4114 = Rb;
            if ((_e4110.y > 0f) && (_e4114 > 0.1f)) {
                {
                    let _e4118 = tS;
                    let _e4119 = global.uFov;
                    let _e4121 = global.uRes;
                    let _e4124 = global.uChurnS;
                    pc_1 = (((_e4118 * _e4119) / _e4121.y) * _e4124);
                    let _e4130 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4130 * 1.7f)));
                    let _e4139 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4139));
                    let _e4144 = Pf;
                    let _e4145 = global.uChurnS;
                    let _e4148 = ((_e4144 * _e4145) * 1.7f);
                    let _e4149 = global.uTime;
                    let _e4155 = nz3_(vec3<f32>(_e4148.x, _e4148.y, (_e4149 * 1.9f)));
                    let _e4156 = f1_1;
                    c1_2 = mix(0.5f, _e4155, _e4156);
                    let _e4160 = Pf;
                    let _e4161 = global.uChurnS;
                    let _e4164 = ((_e4160 * _e4161) * 6f);
                    let _e4165 = global.uTime;
                    let _e4171 = nz3_(vec3<f32>(_e4164.x, _e4164.y, (_e4165 * 2.6f)));
                    let _e4172 = f2_1;
                    c2_ = mix(0.5f, _e4171, _e4172);
                    let _e4175 = whiteA;
                    let _e4179 = c1_2;
                    let _e4183 = c2_;
                    let _e4189 = c2_;
                    let _e4192 = f2_1;
                    let _e4197 = Rb;
                    whiteA = (_e4175 * mix(1f, (((0.2f + (0.6f * _e4179)) * (0.5f + _e4183)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4189)) * _e4192)), smoothstep(0.1f, 0.35f, _e4197)));
                }
            }
            let _e4201 = Rb;
            let _e4202 = tx_2;
            let _e4206 = Rb;
            wB = min((_e4201 * mix(_e4202, 1f, smoothstep(0.3f, 0.6f, _e4206))), 1f);
            let _e4213 = bed;
            let _e4215 = wB;
            bed = (_e4213 * (1f - _e4215));
            let _e4218 = refr;
            let _e4219 = whiteA;
            let _e4220 = whiteA;
            let _e4226 = global.uWeb3_;
            let _e4230 = whiteA;
            let _e4233 = Rb;
            let _e4237 = wB;
            refr = mix(_e4218, mix(mix(_e4219, (_e4220 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e4226.y)), _e4230, vec3(smoothstep(0.55f, 0.8f, _e4233))), vec3(_e4237));
        }
    } else {
        {
            let _e4240 = refr;
            let _e4241 = milk;
            let _e4242 = air;
            refr = mix(_e4240, _e4241, vec3(min((_e4242 * 0.55f), 0.6f)));
            let _e4249 = bed;
            let _e4251 = air;
            bed = (_e4249 * (1f - min((_e4251 * 0.55f), 0.6f)));
        }
    }
    let _e4258 = rd_10;
    let _e4259 = n_8;
    rr_1 = reflect(_e4258, _e4259);
    let _e4264 = global.uMirN;
    if (_e4264 > 0f) {
        {
            let _e4267 = rr_1;
            up_1 = max(_e4267.y, 0f);
            let _e4273 = up_1;
            let _e4274 = up_1;
            let _e4278 = rp2_;
            let _e4279 = rpL;
            let _e4285 = global.uMirN;
            let _e4287 = flm;
            let _e4293 = fsl;
            kN = mix(1f, (_e4273 / ((_e4274 + 0.004f) + (0.16f * sqrt((_e4278 + _e4279))))), ((_e4285 * (1f - _e4287)) * (1f - smoothstep(0.5f, 1f, _e4293))));
        }
    }
    let _e4299 = rr_1;
    rr_1.y = abs(_e4299.y);
    let _e4302 = global.uLt2_;
    if (_e4302.w > 0.5f) {
        let _e4308 = rgh;
        gSkyR = (0.006f + (0.3f * _e4308));
    }
    gSkyBlur = 1f;
    let _e4312 = v_2;
    let _e4313 = n_8;
    let _e4318 = schlick(max(dot(_e4312, _e4313), 0f), 0.02f);
    let _e4320 = global.uAirF;
    let _e4323 = air;
    Fq = min(_e4318, mix(1f, _e4320, smoothstep(0.25f, 0.7f, _e4323)));
    let _e4333 = global.uSsr;
    let _e4336 = flm;
    let _e4340 = Fq;
    if (((_e4333 > 0f) && (_e4336 < 0.5f)) && (_e4340 > 0.035f)) {
        {
            let _e4345 = global.uBankR;
            d_11 = (0.45f * _e4345);
            let _e4350 = global.uRes;
            let _e4352 = global.uFov;
            sK = (_e4350.y / _e4352);
            let _e4358 = P_14;
            let _e4359 = sView(_e4358);
            e0_2 = _e4359;
            let _e4361 = rr_1;
            let _e4363 = global.uCam[0];
            let _e4365 = rr_1;
            let _e4367 = global.uCam[1];
            let _e4369 = rr_1;
            let _e4371 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4361, _e4363), dot(_e4365, _e4367), dot(_e4369, _e4371));
            let _e4376 = global.uRes;
            sH = (0.5f * _e4376);
            loop {
                let _e4381 = k_11;
                if !((_e4381 < 12i)) {
                    break;
                }
                {
                    let _e4388 = e0_2;
                    let _e4389 = e1_;
                    let _e4390 = d_11;
                    q_21 = (_e4388 + (_e4389 * _e4390));
                    let _e4394 = q_21;
                    if (_e4394.z <= 0f) {
                        break;
                    }
                    let _e4398 = sH;
                    let _e4399 = q_21;
                    let _e4401 = sK;
                    let _e4402 = q_21;
                    sc = (_e4398 + (_e4399.xy * (_e4401 / _e4402.z)));
                    let _e4408 = sc;
                    let _e4413 = sc;
                    let _e4414 = global.uRes;
                    if (any((_e4408 < vec2(0f))) || any((_e4413 >= _e4414))) {
                        break;
                    }
                    let _e4418 = sc;
                    let _e4421 = textureLoad(uG, vec2<i32>(_e4418), 0i);
                    gb = _e4421;
                    let _e4423 = q_21;
                    let _e4425 = gb;
                    gp = (length(_e4423) - _e4425.w);
                    let _e4429 = gb;
                    let _e4433 = gp;
                    let _e4437 = gp;
                    let _e4439 = d_11;
                    if (((_e4429.w > 0f) && (_e4433 > 0f)) && (_e4437 < (0.5f * _e4439))) {
                        {
                            let _e4443 = d_11;
                            a_18 = (_e4443 / 1.45f);
                            let _e4447 = d_11;
                            b_10 = _e4447;
                            r_4 = 0i;
                            loop {
                                let _e4451 = r_4;
                                if !((_e4451 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4459 = a_18;
                                    let _e4460 = b_10;
                                    m_2 = (0.5f * (_e4459 + _e4460));
                                    let _e4464 = e0_2;
                                    let _e4465 = e1_;
                                    let _e4466 = m_2;
                                    qm = (_e4464 + (_e4465 * _e4466));
                                    let _e4470 = sH;
                                    let _e4471 = qm;
                                    let _e4473 = sK;
                                    let _e4474 = qm;
                                    sm = (_e4470 + (_e4471.xy * (_e4473 / _e4474.z)));
                                    let _e4480 = sm;
                                    let _e4483 = global.uRes;
                                    let _e4490 = textureLoad(uG, vec2<i32>(clamp(_e4480, vec2(0f), (_e4483 - vec2(1f)))), 0i);
                                    gm = _e4490;
                                    let _e4492 = qm;
                                    let _e4494 = gm;
                                    if (length(_e4492) > _e4494.w) {
                                        {
                                            let _e4497 = m_2;
                                            b_10 = _e4497;
                                            let _e4498 = gm;
                                            gb = _e4498;
                                            let _e4499 = sm;
                                            let _e4502 = global.uRes;
                                            sc = clamp(_e4499, vec2(0f), (_e4502 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4507 = m_2;
                                        a_18 = _e4507;
                                    }
                                }
                                continuing {
                                    let _e4455 = r_4;
                                    r_4 = (_e4455 + 1i);
                                }
                            }
                            let _e4508 = sc;
                            let _e4509 = global.uRes;
                            let _e4510 = sc;
                            let _e4513 = global.uRes;
                            ed = (min(_e4508, (_e4509 - _e4510)) / _e4513);
                            let _e4518 = ed;
                            let _e4520 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4518.x, _e4520.y));
                            let _e4524 = gb;
                            let _e4527 = gb;
                            hc = (_e4524.xyz / vec3((1f + _e4527.y)));
                            let _e4534 = gb;
                            ws = (1f / (1f + _e4534.y));
                            r_5 = 0i;
                            loop {
                                let _e4541 = r_5;
                                if !((_e4541 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4548 = r_5;
                                    if (_e4548 < 2i) {
                                        local_21 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_21 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4558 = local_21;
                                    let _e4559 = r_5;
                                    let _e4562 = r_5;
                                    if ((_e4559 == 0i) || (_e4562 == 2i)) {
                                        local_22 = 1f;
                                    } else {
                                        local_22 = -1f;
                                    }
                                    let _e4569 = local_22;
                                    let _e4575 = d_11;
                                    oq = ((_e4558 * _e4569) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4575 * 0.1f))));
                                    let _e4582 = sc;
                                    let _e4583 = oq;
                                    let _e4587 = global.uRes;
                                    let _e4594 = textureLoad(uG, vec2<i32>(clamp((_e4582 + _e4583), vec2(0f), (_e4587 - vec2(1f)))), 0i);
                                    gq = _e4594;
                                    let _e4597 = gq;
                                    let _e4601 = gq;
                                    wq = (step(0.001f, _e4597.w) / (1f + _e4601.y));
                                    let _e4606 = hc;
                                    let _e4607 = gq;
                                    let _e4609 = wq;
                                    hc = (_e4606 + (_e4607.xyz * _e4609));
                                    let _e4612 = ws;
                                    let _e4613 = wq;
                                    ws = (_e4612 + _e4613);
                                }
                                continuing {
                                    let _e4545 = r_5;
                                    r_5 = (_e4545 + 1i);
                                }
                            }
                            let _e4615 = hc;
                            let _e4616 = ws;
                            hc = (_e4615 / vec3(_e4616));
                            let _e4619 = global.uPvK;
                            if (_e4619 > 0f) {
                                let _e4622 = hc;
                                let _e4623 = sc;
                                let _e4624 = global.uRes;
                                let _e4626 = textureSample(uPv, uPv_s, (_e4623 / _e4624));
                                let _e4628 = global.uPvK;
                                let _e4631 = rr_1;
                                let _e4636 = global.uMirS;
                                let _e4639 = n_8;
                                let _e4642 = n_8;
                                hc = mix(_e4622, _e4626.xyz, vec3(((_e4628 * smoothstep(0.03f, 0.16f, _e4631.y)) * (1f - (_e4636 * smoothstep(0.05f, 0.16f, (length(_e4639.xz) / max(_e4642.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4653 = d_11;
                    d_11 = (_e4653 * 1.45f);
                }
                continuing {
                    let _e4385 = k_11;
                    k_11 = (_e4385 + 1i);
                }
            }
            let _e4656 = hit;
            let _e4659 = rgh;
            let _e4666 = flm;
            let _e4672 = Fq;
            sW = (((_e4656 * (1f - (0.5f * _e4659))) * (1f - smoothstep(0.2f, 0.5f, _e4666))) * smoothstep(0.035f, 0.05f, _e4672));
            let _e4675 = hc;
            hR = _e4675;
        }
    }
    let _e4676 = hR;
    refl = _e4676;
    let _e4678 = sW;
    if (_e4678 < 0.95f) {
        {
            let _e4681 = rr_1;
            let _e4682 = gSkyR;
            let _e4683 = sSky(_e4681, _e4682);
            refl = _e4683;
            let _e4684 = rgh;
            if (_e4684 > 0.004f) {
                let _e4687 = refl;
                let _e4693 = gSkyR;
                let _e4694 = sSky(vec3<f32>(0f, 1f, 0f), _e4693);
                let _e4695 = rr_1;
                let _e4698 = rr_1;
                let _e4702 = gSkyR;
                let _e4703 = sSky(normalize(vec3<f32>(_e4695.x, 0.15f, _e4698.z)), _e4702);
                let _e4706 = rgh;
                refl = mix(_e4687, (0.5f * (_e4694 + _e4703)), vec3((_e4706 * 0.8f)));
            }
            let _e4711 = global.uMirC;
            if (_e4711 > 0f) {
                let _e4714 = refl;
                let _e4717 = flm;
                let _e4719 = refl;
                let _e4726 = global.uMirC;
                refl = (_e4714 / vec3((1f + (((1f - _e4717) * dot(_e4719, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4726))));
            }
            {
                let _e4733 = P_14;
                qh = _e4733;
                loop {
                    let _e4737 = k_12;
                    if !((_e4737 <= 4i)) {
                        break;
                    }
                    {
                        let _e4744 = k_12;
                        let _e4745 = k_12;
                        let _e4750 = global.uBankR;
                        d_12 = ((f32((_e4744 * _e4745)) * 0.1f) * _e4750);
                        let _e4753 = P_14;
                        let _e4754 = rr_1;
                        let _e4755 = d_12;
                        q_22 = (_e4753 + (_e4754 * _e4755));
                        let _e4761 = d_12;
                        let _e4763 = q_22;
                        let _e4765 = sBfW(_e4763.xz);
                        let _e4766 = q_22;
                        o1_ = smoothstep(0f, (0.1f * _e4761), (_e4765 - _e4766.y));
                        let _e4771 = o1_;
                        let _e4772 = oc;
                        if (_e4771 > _e4772) {
                            {
                                let _e4774 = o1_;
                                oc = _e4774;
                                let _e4775 = q_22;
                                qh = _e4775;
                            }
                        }
                    }
                    continuing {
                        let _e4741 = k_12;
                        k_12 = (_e4741 + 1i);
                    }
                }
                let _e4776 = oc;
                if (_e4776 > 0f) {
                    {
                        let _e4779 = gAmb;
                        let _e4780 = global.uAmbT;
                        let _e4782 = global.uLt;
                        let _e4787 = global.uSunT;
                        let _e4789 = global.uLt;
                        let _e4792 = gSun;
                        let _e4794 = sh_1;
                        bank = ((((_e4779 * _e4780) * _e4782.y) * 0.3f) + (((((SUN0_ * _e4787) * _e4789.x) * _e4792) * _e4794) * 0.04f));
                        let _e4800 = global.uLt2_;
                        if (_e4800.w > 0.5f) {
                            let _e4805 = rr_1;
                            let _e4808 = rr_1;
                            let _e4812 = gSkyR;
                            let _e4813 = sSky(normalize(vec3<f32>(_e4805.x, 0.12f, _e4808.z)), _e4812);
                            bank = (0.8f * _e4813);
                        }
                        let _e4815 = qh;
                        let _e4816 = sProj(_e4815);
                        cp = _e4816;
                        let _e4818 = cp;
                        let _e4820 = cp;
                        let _e4829 = global.uRes;
                        sc_1 = ((((_e4818.xy / vec2(_e4820.w)) * 0.5f) + vec2(0.5f)) * _e4829);
                        let _e4832 = cp;
                        let _e4836 = sc_1;
                        let _e4842 = sc_1;
                        let _e4843 = global.uRes;
                        if (((_e4832.w > 0f) && all((_e4836 > vec2(0f)))) && all((_e4842 < _e4843))) {
                            {
                                let _e4847 = sc_1;
                                let _e4850 = textureLoad(uG, vec2<i32>(_e4847), 0i);
                                gb_1 = _e4850;
                                let _e4852 = bank;
                                let _e4853 = gb_1;
                                let _e4857 = gb_1;
                                let _e4859 = qh;
                                let _e4860 = global.uEye;
                                let _e4865 = qh;
                                let _e4866 = global.uEye;
                                bank = mix(_e4852, _e4853.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4857.w - length((_e4859 - _e4860)))) / max(length((_e4865 - _e4866)), 0.001f)))));
                            }
                        }
                        let _e4875 = refl;
                        let _e4876 = bank;
                        let _e4877 = oc;
                        let _e4880 = rgh;
                        refl = mix(_e4875, _e4876, vec3((_e4877 * (1f - (0.5f * _e4880)))));
                    }
                }
            }
            let _e4886 = refl;
            let _e4887 = hR;
            let _e4888 = global.uSsr;
            let _e4889 = sW;
            let _e4892 = global.uSsr;
            let _e4896 = sW;
            refl = mix(_e4886, _e4887, vec3(min(((_e4888 * _e4889) + ((1f - _e4892) * smoothstep(0.8f, 0.95f, _e4896))), 1f)));
        }
    }
    let _e4904 = refr;
    let _e4905 = refl;
    let _e4906 = kN;
    refl = mix(_e4904, _e4905, vec3(_e4906));
    let _e4909 = v_2;
    let _e4910 = n_8;
    let _e4915 = schlick(max(dot(_e4909, _e4910), 0f), 0.02f);
    F_1 = _e4915;
    let _e4917 = F_1;
    let _e4919 = global.uAirF;
    let _e4922 = air;
    F_1 = min(_e4917, mix(1f, _e4919, smoothstep(0.25f, 0.7f, _e4922)));
    let _e4926 = global.uSunD;
    Ls = _e4926;
    let _e4928 = v_2;
    let _e4929 = Ls;
    hv = normalize((_e4928 + _e4929));
    let _e4937 = sp_2;
    let _e4945 = sp_2;
    let _e4950 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e4937 * 0.31622776f))) + (0.05f * smoothstep(0.3f, 2f, _e4945))) + (0.22f * _e4950));
    let _e4954 = global.uSunT;
    let _e4956 = global.uLt;
    let _e4959 = gSun;
    let _e4961 = n_8;
    let _e4962 = v_2;
    let _e4963 = Ls;
    let _e4964 = rough_2;
    let _e4965 = ggx(_e4961, _e4962, _e4963, _e4964);
    let _e4967 = sh_1;
    let _e4971 = v_2;
    let _e4972 = hv;
    let _e4977 = schlick(max(dot(_e4971, _e4972), 0f), 0.02f);
    spec = (((((((SUN0_ * _e4954) * _e4956.x) * _e4959) * _e4965) * _e4967) * 3.1415927f) * _e4977);
    let _e4980 = spec;
    let _e4982 = spec;
    let _e4984 = spec;
    let _e4986 = spec;
    let _e4990 = global.uCine;
    spec = (_e4980 / vec3((1f + (max(_e4982.x, max(_e4984.y, _e4986.z)) / max(_e4990.y, 0.001f)))));
    let _e5001 = rp2_;
    let _e5002 = rpL;
    let _e5006 = sh_1;
    if (((_e5001 + _e5002) > 0.0005f) && (_e5006 > 0.02f)) {
        {
            let _e5010 = n_8;
            let _e5012 = n_8;
            let _e5018 = hv;
            let _e5020 = hv;
            let _e5028 = rp;
            gn = (((_e5010.xz / vec2(max(_e5012.y, 0.25f))) - (_e5018.xz / vec2(max(_e5020.y, 0.1f)))) - (0.5f * _e5028));
            let _e5032 = global.uGlitD;
            let _e5033 = rp2_;
            let _e5034 = rpL;
            d0_ = (_e5032 * clamp((((_e5033 + _e5034) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e5045 = d0_;
            let _e5046 = global.uGltB;
            let _e5047 = rp2_;
            let _e5048 = rpL;
            dn = min(_e5045, (_e5046 * (_e5047 + _e5048)));
            let _e5053 = dn;
            let _e5054 = rpL;
            dl_1 = (_e5053 + _e5054);
            let _e5057 = gn;
            df = _e5057;
            let _e5059 = global.uSunT;
            let _e5061 = global.uLt;
            let _e5064 = gSun;
            let _e5066 = sh_1;
            let _e5068 = global.uGlit;
            let _e5071 = df;
            let _e5072 = df;
            let _e5075 = dl_1;
            let _e5079 = dn;
            let _e5081 = dl_1;
            let _e5084 = d0_;
            let _e5085 = global.uGlitD;
            glt = (((((((((SUN0_ * _e5059) * _e5061.x) * _e5064) * _e5066) * _e5068.x) * exp((-(dot(_e5071, _e5072)) / _e5075))) * _e5079) / vec3(_e5081)) * pow((_e5084 / _e5085), 2f));
            let _e5090 = global.uSpk;
            if (_e5090.x > 0f) {
                let _e5094 = glt;
                let _e5096 = global.uSpk2_;
                let _e5100 = d0_;
                let _e5102 = rpL;
                glt = (_e5094 * mix(1f, _e5096.y, smoothstep(0f, (2f * _e5100), _e5102)));
            }
        }
    }
    let _e5109 = global.uSpk;
    let _e5113 = sh_1;
    let _e5117 = dw;
    if (((_e5109.x > 0f) && (_e5113 > 0.02f)) && (_e5117 > 0.002f)) {
        {
            let _e5121 = n_8;
            let _e5123 = n_8;
            let _e5129 = hv;
            let _e5131 = hv;
            g0_ = ((_e5121.xz / vec2(max(_e5123.y, 0.25f))) - (_e5129.xz / vec2(max(_e5131.y, 0.1f))));
            let _e5143 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e5143 * 0.31622776f))));
            let _e5152 = sp_2;
            let _e5154 = dw;
            fF = smoothstep(1f, 2.2f, (_e5152 / sqrt((9.81f * max(_e5154, 0.0001f)))));
            let _e5162 = global.uSpk;
            let _e5164 = mv;
            let _e5168 = fF;
            va = ((_e5162.z * _e5164) * (1f - (0.4f * _e5168)));
            let _e5173 = global.uSpk;
            let _e5175 = mv;
            let _e5177 = g0_;
            let _e5178 = g0_;
            let _e5181 = va;
            let _e5187 = fF;
            pr = (((_e5173.x * _e5175) * exp((-(dot(_e5177, _e5178)) / _e5181))) * mix(1f, 0.25f, _e5187));
            let _e5191 = pr;
            if (_e5191 > 0.004f) {
                {
                    let _e5194 = rd_10;
                    let _e5196 = rd_10;
                    vd_4 = (_e5194.xz / vec2(max(length(_e5196.xz), 0.0001f)));
                    let _e5204 = vd_4;
                    let _e5207 = vd_4;
                    vc = vec2<f32>(-(_e5204.y), _e5207.x);
                    let _e5211 = tS;
                    let _e5212 = global.uFov;
                    let _e5214 = global.uRes;
                    ps = ((_e5211 * _e5212) / _e5214.y);
                    let _e5220 = nW;
                    let _e5223 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5220.xz) / max(_e5223.y, 0.05f)));
                    let _e5230 = global.uSpk;
                    let _e5234 = fF;
                    let _e5240 = ps;
                    let _e5244 = stp;
                    let _e5246 = ps;
                    ds = clamp(((_e5230.y * mix(1f, 1.9f, _e5234)) / 0.1f), (3f * _e5240), (mix(5.5f, 18f, _e5244) * _e5246));
                    let _e5252 = stp;
                    let _e5254 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5252) * _e5254))));
                    let _e5260 = nW;
                    let _e5262 = vd_4;
                    let _e5265 = nW;
                    hs = (-(dot(_e5260.xz, _e5262)) / max(_e5265.y, 0.25f));
                    let _e5271 = rd_10;
                    let _e5274 = hs;
                    let _e5275 = rd_10;
                    ks = max((-(_e5271.y) + (_e5274 * length(_e5275.xz))), 0.12f);
                    let _e5287 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5287));
                    let _e5292 = cs;
                    let _e5294 = cs;
                    let _e5296 = ds;
                    let _e5297 = ds;
                    let _e5300 = ks;
                    dn_1 = ((((0.5f * _e5292) * _e5294) / (_e5296 * _e5297)) * clamp(_e5300, 1f, 2.5f));
                    let _e5306 = ks;
                    ks = max(_e5306, 0.45f);
                    loop {
                        let _e5311 = ph_2;
                        if !((_e5311 < 2i)) {
                            break;
                        }
                        {
                            let _e5318 = global.uTime;
                            let _e5324 = global.uSpk;
                            let _e5328 = ph_2;
                            tt_1 = (((_e5318 - (floor((_e5318 / 600f)) * 600f)) / _e5324.w) + (0.5f * f32(_e5328)));
                            let _e5333 = tt_1;
                            t_10 = fract(_e5333);
                            let _e5336 = tt_1;
                            let _e5340 = ph_2;
                            id_2 = ((floor(_e5336) * 2f) + f32(_e5340));
                            let _e5344 = P_14;
                            let _e5346 = st;
                            let _e5348 = t_10;
                            let _e5351 = global.uSpk;
                            let _e5356 = id_2;
                            let _e5358 = id_2;
                            let _e5361 = hash22_(vec2<f32>(_e5356, (2.9f + _e5358)));
                            q_23 = ((_e5344.xz - (_e5346.yz * ((_e5348 - 0.5f) * _e5351.w))) + (_e5361 * 7f));
                            let _e5367 = id_2;
                            ra = (2.4f * (_e5367 - (floor((_e5367 / 64f)) * 64f)));
                            let _e5375 = ra;
                            rc = cos(_e5375);
                            let _e5378 = ra;
                            rs = sin(_e5378);
                            let _e5381 = rc;
                            let _e5382 = q_23;
                            let _e5385 = rs;
                            let _e5386 = q_23;
                            let _e5390 = rs;
                            let _e5391 = q_23;
                            let _e5394 = rc;
                            let _e5395 = q_23;
                            let _e5400 = cs;
                            c_13 = (vec2<f32>(((_e5381 * _e5382.x) - (_e5385 * _e5386.y)), ((_e5390 * _e5391.x) + (_e5394 * _e5395.y))) / vec2(_e5400));
                            let _e5404 = c_13;
                            ci = floor(_e5404);
                            let _e5407 = c_13;
                            let _e5408 = ci;
                            cf = ((_e5407 - _e5408) - vec2(0.5f));
                            let _e5414 = ci;
                            let _e5415 = id_2;
                            let _e5418 = id_2;
                            let _e5423 = hash22_((_e5414 + vec2<f32>((_e5415 * 1.7f), (_e5418 * 0.61f))));
                            h_8 = _e5423;
                            let _e5425 = ci;
                            let _e5427 = id_2;
                            let _e5432 = id_2;
                            let _e5439 = hash22_((_e5425.yx + vec2<f32>(((_e5427 * 0.83f) + 11.3f), ((_e5432 * 1.31f) + 5.7f))));
                            h2_ = _e5439;
                            let _e5441 = cf;
                            let _e5442 = h2_;
                            cf = (_e5441 - ((_e5442 - vec2(0.5f)) * 0.5f));
                            let _e5449 = rc;
                            let _e5450 = cf;
                            let _e5453 = rs;
                            let _e5454 = cf;
                            let _e5458 = rc;
                            let _e5459 = cf;
                            let _e5462 = rs;
                            let _e5463 = cf;
                            let _e5468 = cs;
                            let _e5470 = ds;
                            cf = ((vec2<f32>(((_e5449 * _e5450.x) + (_e5453 * _e5454.y)), ((_e5458 * _e5459.y) - (_e5462 * _e5463.x))) * _e5468) / vec2(_e5470));
                            let _e5473 = h_8;
                            let _e5475 = h_8;
                            hb_1 = (_e5473.y * _e5475.y);
                            let _e5481 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e5481));
                            let _e5485 = cf;
                            let _e5486 = vc;
                            let _e5488 = wd;
                            let _e5490 = cf;
                            let _e5491 = vd_4;
                            let _e5493 = ks;
                            r_6 = length(vec2<f32>((dot(_e5485, _e5486) * _e5488), (dot(_e5490, _e5491) * _e5493)));
                            let _e5498 = pr;
                            let _e5499 = dn_1;
                            let _e5505 = ci;
                            let _e5510 = ((_e5505 + vec2(0.5f)) * 0.17f);
                            let _e5511 = id_2;
                            let _e5517 = nz2_(vec3<f32>(_e5510.x, _e5510.y, (_e5511 * 7f)));
                            pc_2 = min(((_e5498 * _e5499) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5517.x)))), 0.9f);
                            let _e5526 = spk;
                            let _e5527 = pc_2;
                            let _e5528 = h_8;
                            let _e5538 = hb_1;
                            let _e5544 = t_10;
                            let _e5551 = rr_2;
                            let _e5553 = rr_2;
                            let _e5555 = r_6;
                            spk = (_e5526 + vec3((((clamp(((_e5527 - _e5528.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5538))) * (1f - abs(((2f * _e5544) - 1f)))) * smoothstep(_e5551, (0.3f * _e5553), _e5555))));
                        }
                        continuing {
                            let _e5315 = ph_2;
                            ph_2 = (_e5315 + 1i);
                        }
                    }
                    let _e5560 = spk;
                    let _e5561 = global.uSunT;
                    let _e5563 = global.uLt;
                    let _e5566 = gSun;
                    let _e5568 = sh_1;
                    let _e5570 = global.uSpk2_;
                    spk = (_e5560 * (((((SUN0_ * _e5561) * _e5563.x) * _e5566) * _e5568) * _e5570.x));
                }
            }
        }
    }
    let _e5574 = refr;
    let _e5575 = refl;
    let _e5576 = F_1;
    let _e5579 = spec;
    let _e5581 = glt;
    col = ((mix(_e5574, _e5575, vec3(_e5576)) + _e5579) + _e5581);
    let _e5584 = bed;
    let _e5586 = F_1;
    bed = (_e5584 * (1f - _e5586));
    let _e5589 = tS;
    let _e5590 = global.uFov;
    let _e5592 = global.uRes;
    px_3 = ((_e5589 * _e5590) / _e5592.y);
    let _e5596 = col;
    let _e5600 = px_3;
    let _e5602 = path0_;
    let _e5607 = vW_1;
    let _e5611 = flm;
    let _e5614 = fsl;
    let _e5621 = gAmb;
    let _e5622 = global.uAmbT;
    let _e5624 = global.uLt;
    let _e5628 = global.uSunT;
    let _e5630 = global.uLt;
    let _e5633 = gSun;
    let _e5636 = sh_1;
    col = (_e5596 + (((((1f - smoothstep(0f, (6f * _e5600), _e5602)) * smoothstep(0.99f, 0.82f, _e5607)) * (1f - max(_e5611, smoothstep(0.5f, 1f, _e5614)))) * 0.1f) * (((_e5621 * _e5622) * _e5624.y) + ((0.15f * (((SUN0_ * _e5628) * _e5630.x) * _e5633)) * _e5636))));
    let _e5641 = global.uJmpT;
    if (_e5641 > 0f) {
        let _e5644 = uvF;
        let _e5645 = textureSample(uTrc, uTrc_s, _e5644);
        local_23 = _e5645.w;
    } else {
        let _e5647 = P_14;
        let _e5649 = dir_2;
        let _e5650 = global.uSimTexel;
        let _e5652 = global.uDomain;
        let _e5655 = jumpAt(_e5647.xz, _e5649, (_e5650.x * _e5652.x));
        local_23 = _e5655;
    }
    let _e5657 = local_23;
    jmp = _e5657;
    let _e5659 = st;
    fw = clamp((_e5659.w * 0.9f), 0f, 1f);
    let _e5667 = fw;
    let _e5668 = global.uAirS;
    if (_e5668 > 0f) {
        let _e5673 = air;
        local_24 = smoothstep(0.5f, 0.9f, _e5673);
    } else {
        let _e5675 = air;
        local_24 = (_e5675 * 0.7f);
    }
    let _e5679 = local_24;
    let _e5680 = jmp;
    fmL = max(_e5667, max(_e5679, _e5680));
    let _e5684 = fmL;
    let _e5685 = fc2_;
    let _e5686 = global.uFoamV;
    fm = max(_e5684, (_e5685 * _e5686));
    let _e5695 = global.uChurnS;
    let _e5700 = global.uChurnS;
    let _e5703 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5695)), (0.5f / (4f * _e5700)), _e5703));
    let _e5707 = fmL;
    let _e5710 = gF;
    if ((_e5707 > 0.1f) && (_e5710 > 0f)) {
        let _e5715 = Pf;
        let _e5718 = global.uChurnS;
        let _e5719 = ((_e5715 * 4f) * _e5718);
        let _e5720 = global.uTime;
        let _e5726 = nz3_(vec3<f32>(_e5719.x, _e5719.y, (_e5720 * 2.5f)));
        let _e5727 = gF;
        grain = mix(0.5f, _e5726, _e5727);
    }
    let _e5731 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5731);
    let _e5736 = cvg;
    let _e5739 = global.uSwellC;
    let _e5740 = swell;
    let _e5744 = cvg;
    thr = ((1.08f - (0.95f * _e5736)) - ((_e5739 * (_e5740 - 0.5f)) * _e5744));
    let _e5751 = boil;
    let _e5754 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5751) + (0.25f * _e5754)) + 0.0625f));
    let _e5762 = global.uFoamE;
    ew = (0.14f * _e5762);
    let _e5765 = thr;
    let _e5766 = ew;
    let _e5768 = thr;
    let _e5769 = ew;
    let _e5771 = pat;
    solid = smoothstep((_e5765 - _e5766), (_e5768 + _e5769), _e5771);
    let _e5774 = sp_2;
    let _e5777 = dw;
    let _e5778 = sizeWe(max(_e5774, 0.7905694f), _e5777);
    let _e5779 = sizeRough(_e5778);
    let _e5781 = global.uFoamW;
    let _e5782 = sp_2;
    fR = (_e5779 * min(1f, (_e5781 / max((_e5782 * 0.31622776f), 0.001f))));
    let _e5801 = fmL;
    let _e5802 = fc2_;
    am = clamp(max(_e5801, _e5802), 0f, 1f);
    let _e5808 = am;
    let _e5809 = air;
    let _e5813 = global.uWeb;
    let _e5815 = global.uWeb5_;
    if ((max(_e5808, _e5809) > 0.05f) && (max(_e5813.w, _e5815.x) > 0f)) {
        {
            let _e5823 = tr_1;
            pt = smoothstep(0.05f, 1.3f, _e5823);
            let _e5828 = fmL;
            src = smoothstep(0.75f, 1f, _e5828);
            let _e5831 = global.uWeb;
            let _e5833 = am;
            let _e5835 = global.uFoamT;
            let _e5837 = fR;
            let _e5840 = pt;
            let _e5843 = src;
            let _e5846 = global.uWeb2_;
            let _e5852 = global.uWeb2_;
            let _e5856 = swell;
            let _e5859 = src;
            let _e5864 = boil;
            wd_1 = (((_e5831.w * pow((_e5833 * mix(mix(mix(0.72f, _e5835.z, _e5837), 1.06f, _e5840), 1f, _e5843)), _e5846.x)) * mix(1f, (0.45f + ((_e5852.y * 2f) * _e5856)), _e5859)) * (0.75f + (0.5f * _e5864)));
            let _e5869 = wd_1;
            let _e5870 = global.uWeb5_;
            let _e5872 = global.uWeb5_;
            let _e5874 = global.uWeb5_;
            let _e5876 = air;
            let _e5881 = swell;
            let _e5887 = boil;
            wd_1 = max(_e5869, (((_e5870.x * smoothstep(_e5872.y, _e5874.z, _e5876)) * (0.4f + (0.8f * _e5881))) * (0.75f + (0.5f * _e5887))));
            let _e5892 = st;
            vf = _e5892.yz;
            let _e5895 = global.uWebS;
            if (_e5895.x > 0f) {
                {
                    let _e5899 = global.uWebS;
                    let _e5901 = global.uSimTexel;
                    d3_1 = (_e5899.y * _e5901);
                    let _e5904 = uv_2;
                    let _e5905 = d3_1;
                    let _e5910 = textureSample(uState, uState_s, (_e5904 + vec2<f32>(_e5905.x, 0f)));
                    a1_1 = _e5910;
                    let _e5912 = uv_2;
                    let _e5913 = d3_1;
                    let _e5918 = textureSample(uState, uState_s, (_e5912 - vec2<f32>(_e5913.x, 0f)));
                    a2_1 = _e5918;
                    let _e5920 = uv_2;
                    let _e5922 = d3_1;
                    let _e5926 = textureSample(uState, uState_s, (_e5920 + vec2<f32>(0f, _e5922.y)));
                    a3_ = _e5926;
                    let _e5928 = uv_2;
                    let _e5930 = d3_1;
                    let _e5934 = textureSample(uState, uState_s, (_e5928 - vec2<f32>(0f, _e5930.y)));
                    a4_ = _e5934;
                    let _e5938 = a1_1;
                    let _e5940 = a2_1;
                    let _e5942 = a3_;
                    let _e5944 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e5938.x, _e5940.x, _e5942.x, _e5944.x));
                    let _e5949 = st;
                    let _e5953 = a1_1;
                    let _e5955 = w4_;
                    let _e5959 = a2_1;
                    let _e5961 = w4_;
                    let _e5965 = a3_;
                    let _e5967 = w4_;
                    let _e5971 = a4_;
                    let _e5973 = w4_;
                    let _e5978 = w4_;
                    vf = ((((((_e5949.yz * 2f) + (_e5953.yz * _e5955.x)) + (_e5959.yz * _e5961.y)) + (_e5965.yz * _e5967.z)) + (_e5971.yz * _e5973.w)) / vec2((2f + dot(_e5978, vec4(1f)))));
                    let _e5985 = a1_1;
                    let _e5987 = a2_1;
                    let _e5990 = w4_;
                    let _e5993 = w4_;
                    let _e5995 = (((_e5985.yz - _e5987.yz) * _e5990.x) * _e5993.y);
                    let _e5996 = a3_;
                    let _e5998 = a4_;
                    let _e6001 = w4_;
                    let _e6004 = w4_;
                    let _e6006 = (((_e5996.yz - _e5998.yz) * _e6001.z) * _e6004.w);
                    let _e6014 = global.uWebS;
                    let _e6017 = global.uSimTexel;
                    let _e6020 = global.uDomain;
                    let _e6026 = global.uWeb;
                    pull = (((length(vec4<f32>(_e5995.x, _e5995.y, _e6006.x, _e6006.y)) / (((2f * _e6014.y) * _e6017.x) * _e6020.x)) * 0.5f) * _e6026.z);
                    let _e6030 = vf;
                    let _e6032 = global.uWebS;
                    let _e6034 = pull;
                    vf = (_e6030 * min(1f, (_e6032.x / max(_e6034, 0.001f))));
                }
            }
            loop {
                let _e6042 = ph_3;
                if !((_e6042 < 2i)) {
                    break;
                }
                {
                    let _e6049 = global.uTime;
                    let _e6050 = global.uWeb;
                    let _e6054 = ph_3;
                    tt_2 = ((_e6049 / _e6050.z) + (0.5f * f32(_e6054)));
                    let _e6059 = tt_2;
                    t_11 = fract(_e6059);
                    let _e6062 = tt_2;
                    let _e6066 = ph_3;
                    id_3 = ((floor(_e6062) * 2f) + f32(_e6066));
                    let _e6072 = t_11;
                    wt_1 = (1f - abs(((2f * _e6072) - 1f)));
                    let _e6079 = Pf;
                    let _e6080 = vf;
                    let _e6081 = global.uOneSheet;
                    if (_e6081 > 0.5f) {
                        let _e6086 = sp_2;
                        local_25 = min(1f, (0.25f / max(_e6086, 0.001f)));
                    } else {
                        local_25 = 1f;
                    }
                    let _e6093 = local_25;
                    let _e6095 = t_11;
                    let _e6098 = global.uWeb;
                    let _e6103 = id_3;
                    let _e6105 = id_3;
                    let _e6108 = hash22_(vec2<f32>(_e6103, (3.7f + _e6105)));
                    q_24 = ((_e6079 - ((_e6080 * _e6093) * ((_e6095 - 0.5f) * _e6098.z))) + (_e6108 * 9f));
                    let _e6113 = q_24;
                    q0_1 = _e6113;
                    let _e6115 = q_24;
                    let _e6116 = global.uWeb3_;
                    let _e6118 = q_24;
                    let _e6121 = global.uWeb;
                    let _e6123 = ((_e6118 * 0.55f) * _e6121.x);
                    let _e6124 = global.uTime;
                    let _e6127 = id_3;
                    let _e6132 = nfb2_(vec3<f32>(_e6123.x, _e6123.y, ((_e6124 * 0.35f) + _e6127)));
                    q_24 = (_e6115 + (_e6116.x * (_e6132 - vec2(0.375f))));
                    let _e6138 = px_3;
                    let _e6139 = rd_10;
                    pg_2 = (_e6138 / sqrt(max(abs(_e6139.y), 0.05f)));
                    let _e6150 = pg_2;
                    let _e6151 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e6150 * _e6151.y)));
                    let _e6160 = pg_2;
                    let _e6161 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e6160 * _e6161.y) * 3.2f)));
                    let _e6169 = q_24;
                    let _e6170 = global.uWeb;
                    let _e6173 = lcT((_e6169 * _e6170.x));
                    let _e6177 = near;
                    if (_e6177 > 0f) {
                        let _e6181 = q_24;
                        let _e6182 = global.uWeb;
                        let _e6185 = lcT((_e6181 * _e6182.y));
                        let _e6186 = near;
                        local_26 = mix(0.25f, _e6185, _e6186);
                    } else {
                        local_26 = 0.25f;
                    }
                    let _e6190 = local_26;
                    e_8 = ((_e6173 * 0.62f) + (0.38f * _e6190));
                    let _e6194 = e_8;
                    e0_3 = _e6194;
                    let _e6196 = fine;
                    if (_e6196 > 0f) {
                        let _e6199 = e_8;
                        let _e6200 = q_24;
                        let _e6201 = global.uWeb;
                        let _e6206 = lcT(((_e6200 * _e6201.y) * 3.2f));
                        let _e6211 = fine;
                        e_8 = (_e6199 + (((_e6206 - 0.25f) * 0.16f) * _e6211));
                    }
                    let _e6216 = px_3;
                    let _e6218 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6216) * _e6218.x));
                    let _e6223 = global.uWebB;
                    let _e6226 = wd_1;
                    if ((_e6223 > 0f) && (_e6226 < 0.6f)) {
                        {
                            let _e6230 = q0_1;
                            let _e6231 = q_24;
                            let _e6232 = global.uFoamT;
                            let _e6236 = global.uWeb;
                            let _e6239 = global.uWebB;
                            let _e6247 = global.uWeb;
                            let _e6249 = global.uWebB;
                            let _e6253 = pg_2;
                            let _e6258 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6230, _e6231, vec2(_e6232.w)) * _e6236.x) * _e6239) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6247.x * _e6249) * 32f) * _e6253)), 0f));
                            cb = _e6258;
                            let _e6260 = wd_1;
                            let _e6265 = wd_1;
                            let _e6268 = global.uFoamT;
                            if (_e6268.w > 0f) {
                                let _e6275 = cb;
                                local_27 = smoothstep(0.1f, 0.4f, (1.5f * _e6275.x));
                            } else {
                                let _e6281 = cb;
                                local_27 = smoothstep(0.3f, 0.5f, _e6281.z);
                            }
                            let _e6285 = local_27;
                            wd_1 = (_e6260 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6265)) * _e6285)));
                        }
                    }
                    let _e6289 = aw;
                    let _e6291 = aw;
                    let _e6292 = wd_1;
                    let _e6293 = e_8;
                    wc = smoothstep(-(_e6289), _e6291, (_e6292 - _e6293));
                    let _e6297 = webH;
                    let _e6298 = wt_1;
                    let _e6301 = wd_1;
                    let _e6302 = e_8;
                    webH = (_e6297 + (_e6298 * smoothstep(0f, 0.6f, (_e6301 - _e6302))));
                    let _e6307 = webD;
                    let _e6308 = wt_1;
                    let _e6309 = wd_1;
                    let _e6310 = e_8;
                    let _e6312 = global.uMw;
                    webD = (_e6307 + (_e6308 * max(((_e6309 - _e6310) + _e6312.y), 0f)));
                    let _e6319 = global.uGrn;
                    if (_e6319.x > 0f) {
                        {
                            let _e6325 = wd_1;
                            let _e6326 = e_8;
                            let _e6329 = global.uGrn;
                            let _e6331 = wd_1;
                            cv_2 = clamp((0.5f + ((0.5f * (_e6325 - _e6326)) / min(_e6329.z, (_e6331 + 0.01f)))), 0f, 1f);
                            let _e6341 = cv_2;
                            if (_e6341 > 0f) {
                                {
                                    let _e6345 = pg_2;
                                    let _e6347 = global.uGrn;
                                    L_2 = log2(min((0.14f / _e6345), _e6347.y));
                                    let _e6352 = L_2;
                                    f1_2 = exp2(floor(_e6352));
                                    let _e6356 = L_2;
                                    ff_1 = fract(_e6356);
                                    let _e6360 = f1_2;
                                    let _e6362 = pg_2;
                                    lo_5 = log2(((32f * _e6360) * _e6362));
                                    let _e6366 = global.uSunD;
                                    sd_1 = normalize(_e6366.xz);
                                    let _e6370 = q0_1;
                                    let _e6371 = sd_1;
                                    let _e6373 = q0_1;
                                    let _e6374 = sd_1;
                                    let _e6377 = sd_1;
                                    qg = vec2<f32>(dot(_e6370, _e6371), dot(_e6373, vec2<f32>(-(_e6374.y), _e6377.x)));
                                    let _e6383 = qg;
                                    let _e6384 = f1_2;
                                    let _e6389 = lo_5;
                                    let _e6392 = textureSampleLevel(uLc, uLc_s, ((_e6383 * _e6384) / vec2(32f)), max(_e6389, 0f));
                                    ta = _e6392;
                                    let _e6394 = qg;
                                    let _e6395 = f1_2;
                                    let _e6403 = lo_5;
                                    let _e6408 = textureSampleLevel(uLc, uLc_s, (((_e6394 * _e6395) / vec2(16f)) + vec2(0.37f)), max((_e6403 + 1f), 0f));
                                    tb = _e6408;
                                    let _e6410 = cv_2;
                                    cu = vec2((_e6410 * 1.25f));
                                    let _e6417 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6417));
                                    let _e6425 = cu;
                                    let _e6426 = ta;
                                    let _e6428 = tb;
                                    let _e6438 = ta;
                                    let _e6440 = tb;
                                    let _e6448 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6425 - vec2<f32>(_e6426.z, _e6428.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6438.y, _e6440.y))), vec2(1f), _e6448));
                                    let _e6452 = on;
                                    let _e6454 = on;
                                    let _e6456 = ff_1;
                                    wc = mix(_e6452.x, _e6454.y, _e6456);
                                    let _e6458 = gRd;
                                    let _e6459 = wt_1;
                                    let _e6460 = ta;
                                    let _e6462 = tb;
                                    let _e6464 = ff_1;
                                    gRd = (_e6458 + ((_e6459 * (mix(_e6460.w, _e6462.w, _e6464) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6473 = webC;
                    let _e6474 = wt_1;
                    let _e6475 = wc;
                    webC = (_e6473 + (_e6474 * _e6475));
                    let _e6478 = q_24;
                    let _e6479 = global.uSunD;
                    let _e6484 = global.uWeb;
                    qs_1 = (_e6478 + ((normalize(_e6479.xz) * 0.105f) / vec2(_e6484.x)));
                    let _e6490 = qs_1;
                    let _e6491 = global.uWeb;
                    let _e6494 = lcT((_e6490 * _e6491.x));
                    let _e6498 = near;
                    if (_e6498 > 0f) {
                        let _e6502 = qs_1;
                        let _e6503 = global.uWeb;
                        let _e6506 = lcT((_e6502 * _e6503.y));
                        let _e6507 = near;
                        local_28 = mix(0.25f, _e6506, _e6507);
                    } else {
                        local_28 = 0.25f;
                    }
                    let _e6511 = local_28;
                    es = ((_e6494 * 0.62f) + (0.38f * _e6511));
                    let _e6515 = webR;
                    let _e6516 = wt_1;
                    let _e6517 = es;
                    let _e6518 = e0_3;
                    webR = (_e6515 + (_e6516 * (_e6517 - _e6518)));
                }
                continuing {
                    let _e6046 = ph_3;
                    ph_3 = (_e6046 + 1i);
                }
            }
        }
    }
    let _e6522 = global.uFtWh;
    let _e6526 = air;
    let _e6530 = dw;
    if (((_e6522.x > 0f) && (_e6526 > 0.25f)) && ((_e6530 * 0.1f) > 0.02f)) {
        {
            loop {
                let _e6540 = k_13;
                if !((_e6540 < 10i)) {
                    break;
                }
                {
                    let _e6548 = k_13;
                    an_1 = (0.6283f * f32(_e6548));
                    let _e6552 = global.uFtWh;
                    let _e6556 = k_13;
                    if ((_e6556 % 2i) == 0i) {
                        local_29 = 0.45f;
                    } else {
                        local_29 = 1f;
                    }
                    let _e6564 = local_29;
                    rk = ((_e6552.y / 0.1f) * _e6564);
                    let _e6567 = nf;
                    let _e6570 = uv_2;
                    let _e6571 = rk;
                    let _e6572 = an_1;
                    let _e6574 = an_1;
                    let _e6578 = global.uDomain;
                    let _e6582 = textureSampleLevel(uState, uState_s, (_e6570 + ((_e6571 * vec2<f32>(cos(_e6572), sin(_e6574))) / _e6578)), 0f);
                    let _e6585 = k_13;
                    if ((_e6585 % 2i) == 0i) {
                        local_30 = 0.2f;
                    } else {
                        local_30 = 0.12f;
                    }
                    let _e6593 = local_30;
                    nf = (_e6567 + (smoothstep(0.3f, 0.8f, _e6582.w) * _e6593));
                }
                continuing {
                    let _e6544 = k_13;
                    k_13 = (_e6544 + 1i);
                }
            }
            let _e6596 = webD;
            let _e6597 = global.uFtWh;
            let _e6601 = dw;
            let _e6608 = nf;
            let _e6613 = air;
            let _e6618 = swell;
            webD = (_e6596 + ((((_e6597.x * smoothstep(0.02f, 0.08f, (_e6601 * 0.1f))) * smoothstep(0.05f, 0.5f, _e6608)) * smoothstep(0.25f, 0.7f, _e6613)) * (0.35f + (0.65f * _e6618))));
        }
    }
    let _e6623 = global.uMw;
    let _e6625 = global.uMw;
    if (_e6625.w < 0f) {
        let _e6629 = global.uMwL;
        let _e6631 = global.uMwL;
        let _e6633 = am;
        let _e6634 = air;
        local_31 = smoothstep(_e6629.x, _e6631.y, max(_e6633, _e6634));
    } else {
        let _e6637 = global.uMw;
        let _e6639 = global.uMw;
        let _e6643 = air;
        let _e6645 = jmp;
        let _e6651 = sp_2;
        local_31 = (smoothstep(_e6637.w, (_e6639.w + 0.35f), max(_e6643, (0.9f * _e6645))) * smoothstep(0.08f, 0.35f, (_e6651 * 0.31622776f)));
    }
    let _e6657 = local_31;
    let _e6660 = sp_2;
    let _e6669 = global.uChute;
    let _e6673 = Fr;
    let _e6678 = st;
    mwA = ((_e6623.x * max(_e6657, smoothstep(0.12f, 0.45f, (_e6660 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e6669.x * smoothstep(2f, 4f, _e6673)) * smoothstep(0.05f, 0.75f, _e6678.w)))));
    let _e6687 = global.uMw;
    let _e6690 = webD;
    let _e6694 = am;
    let _e6695 = air;
    let _e6700 = global.uMwT;
    let _e6702 = gRd;
    mwC = (1f - exp((((-(_e6687.z) * _e6690) * smoothstep(0.05f, 0.35f, max(_e6694, _e6695))) * max((1f + (_e6700.w * _e6702)), 0.15f))));
    let _e6713 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6713);
    let _e6715 = global.uFoamT;
    let _e6717 = fR;
    let _e6719 = webC;
    let _e6722 = global.uFoamT;
    let _e6725 = webD;
    let _e6726 = global.uMw;
    let _e6738 = sp_2;
    wT = ((((_e6715.x * _e6717) * _e6719) * (1f - exp((-(_e6722.y) * max((_e6725 - _e6726.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e6738 * 0.31622776f))));
    let _e6745 = mwA;
    if (_e6745 > 0f) {
        let _e6748 = webC;
        let _e6749 = mwC;
        let _e6750 = mwA;
        webC = mix(_e6748, _e6749, _e6750);
    }
    let _e6754 = webC;
    let _e6757 = wT;
    webC = (1f - ((1f - _e6754) * (1f - _e6757)));
    let _e6761 = global.uChute;
    let _e6765 = Fr;
    let _e6770 = st;
    let _e6774 = sp_2;
    let _e6775 = dw;
    let _e6776 = sizeWe(_e6774, _e6775);
    let _e6777 = sizeRough(_e6776);
    let _e6781 = dw;
    chu = ((((_e6761.x * smoothstep(2f, 4f, _e6765)) * smoothstep(0.05f, 0.75f, _e6770.w)) * _e6777) * smoothstep(0.001f, 0.004f, _e6781));
    let _e6787 = chu;
    if (_e6787 > 0.02f) {
        {
            let _e6808 = px_3;
            let _e6809 = rd_10;
            pgc = (_e6808 / sqrt(max(abs(_e6809.y), 0.05f)));
            let _e6820 = pgc;
            let _e6821 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e6820 * _e6821.y) * 3f)));
            loop {
                let _e6831 = ph_4;
                if !((_e6831 < 2i)) {
                    break;
                }
                {
                    let _e6838 = global.uTime;
                    let _e6839 = T;
                    let _e6842 = ph_4;
                    tt_3 = ((_e6838 / _e6839) + (0.5f * f32(_e6842)));
                    let _e6847 = tt_3;
                    t_12 = fract(_e6847);
                    let _e6850 = tt_3;
                    let _e6854 = ph_4;
                    id_4 = ((floor(_e6850) * 2f) + f32(_e6854));
                    let _e6860 = t_12;
                    wt_2 = (1f - abs(((2f * _e6860) - 1f)));
                    let _e6867 = id_4;
                    let _e6869 = id_4;
                    let _e6872 = hash22_(vec2<f32>(_e6867, (5.3f + _e6869)));
                    of_ = (_e6872 * 9f);
                    let _e6876 = P_14;
                    let _e6878 = st;
                    let _e6880 = t_12;
                    let _e6883 = T;
                    let _e6887 = of_;
                    let _e6889 = global.uChute;
                    q_25 = (((_e6876.xz - (_e6878.yz * ((_e6880 - 0.5f) * _e6883))) + _e6887) * _e6889.y);
                    let _e6893 = P_14;
                    let _e6896 = st;
                    let _e6899 = t_12;
                    let _e6902 = T;
                    let _e6906 = of_;
                    qr_1 = ((_e6893.xz - ((1.5f * _e6896.yz) * ((_e6899 - 0.5f) * _e6902))) + _e6906);
                    let _e6909 = global.uChV;
                    let _e6913 = global.uChD;
                    if ((_e6909.x <= 0f) && (_e6913 > 0f)) {
                        {
                            let _e6918 = pgc;
                            let _e6923 = global.uChD;
                            r_7 = exp2(floor((log2(clamp((0.22f / (_e6918 * 0.1f)), 8f, _e6923)) + 0.5f)));
                            let _e6931 = P_14;
                            let _e6933 = st;
                            let _e6935 = t_12;
                            let _e6938 = T;
                            let _e6942 = of_;
                            let _e6946 = r_7;
                            qd = ((((_e6931.xz - (_e6933.yz * ((_e6935 - 0.5f) * _e6938))) + _e6942) * 0.1f) * _e6946);
                            let _e6949 = qd;
                            let _e6950 = r_7;
                            let _e6955 = lcR(_e6949, floor((log2(_e6950) + 0.5f)));
                            let _e6957 = r_7;
                            let _e6959 = pgc;
                            let _e6966 = textureSampleLevel(uLc, uLc_s, _e6955, max(log2((((32f * _e6957) * _e6959) * 0.1f)), 0f));
                            tc = _e6966;
                            let _e6968 = ph_4;
                            if (_e6968 == 0i) {
                                {
                                    let _e6971 = tc;
                                    ia = _e6971.z;
                                    let _e6973 = tc;
                                    ga = _e6973.y;
                                    let _e6975 = wt_2;
                                    wa = _e6975;
                                }
                            } else {
                                {
                                    let _e6976 = tc;
                                    ib = _e6976.z;
                                    let _e6978 = tc;
                                    gb_2 = _e6978.y;
                                }
                            }
                        }
                    }
                    k_14 = -2i;
                    loop {
                        let _e6982 = k_14;
                        if !((_e6982 < 3i)) {
                            break;
                        }
                        let _e6989 = v_3;
                        let _e6990 = wt_2;
                        let _e6993 = q_25;
                        let _e6994 = dir_2;
                        let _e6995 = k_14;
                        let _e7000 = (_e6993 + ((_e6994 * f32(_e6995)) * 1.3f));
                        let _e7001 = global.uTime;
                        let _e7007 = nz3_(vec3<f32>(_e7000.x, _e7000.y, (_e7001 * 0.8f)));
                        v_3 = (_e6989 + ((_e6990 * 0.2f) * _e7007));
                        continuing {
                            let _e6986 = k_14;
                            k_14 = (_e6986 + 1i);
                        }
                    }
                    let _e7010 = fk;
                    let _e7011 = wt_2;
                    let _e7013 = q_25;
                    let _e7016 = dir_2;
                    let _e7019 = ((_e7013 * 3f) + (_e7016 * 0.4f));
                    let _e7020 = global.uTime;
                    let _e7026 = nz3_(vec3<f32>(_e7019.x, _e7019.y, (_e7020 * 2f)));
                    let _e7027 = fn_;
                    fk = (_e7010 + (_e7011 * mix(0.5f, _e7026, _e7027)));
                    let _e7031 = rl;
                    let _e7032 = wt_2;
                    let _e7033 = qr_1;
                    let _e7034 = dir_2;
                    let _e7036 = global.uChute;
                    let _e7039 = qr_1;
                    let _e7040 = dir_2;
                    let _e7043 = dir_2;
                    let _e7047 = global.uChute;
                    let _e7052 = id_4;
                    let _e7054 = nz3_(vec3<f32>((dot(_e7033, _e7034) * _e7036.w), ((dot(_e7039, vec2<f32>(-(_e7040.y), _e7043.x)) * _e7047.w) * 0.35f), _e7052));
                    rl = (_e7031 + (_e7032 * _e7054));
                }
                continuing {
                    let _e6835 = ph_4;
                    ph_4 = (_e6835 + 1i);
                }
            }
            let _e7057 = v_3;
            let _e7058 = global.uOneSheet;
            if (_e7058 > 0.5f) {
                local_32 = 0.42f;
            } else {
                local_32 = 0.18f;
            }
            let _e7064 = local_32;
            let _e7065 = fk;
            let _e7071 = rl;
            d_13 = ((_e7057 + (_e7064 * (_e7065 - 0.5f))) + (0.22f * (_e7071 - 0.5f)));
            let _e7077 = global.uChB;
            let _e7079 = global.uChB;
            let _e7081 = global.uChB;
            let _e7084 = d_13;
            let _e7086 = st;
            let _e7094 = global.uChB;
            let _e7098 = dw;
            cv_3 = smoothstep(_e7077.x, (_e7079.x + _e7081.y), ((_e7084 + (0.45f * (min(_e7086.w, 0.8f) - 0.8f))) + (_e7094.z * (smoothstep(0.006f, 0.05f, (_e7098 * 0.1f)) - 0.6f))));
            let _e7108 = global.uChV;
            if (_e7108.x > 0f) {
                {
                    let _e7112 = P_14;
                    let _e7113 = px_3;
                    let _e7116 = chVeil(_e7112, (_e7113 * 0.1f));
                    cv2_ = _e7116;
                    let _e7121 = global.uChV;
                    let _e7125 = cv_3;
                    let _e7127 = global.uChV;
                    let _e7129 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e7121.x + 0.25f), _e7125) + (_e7127.z * _e7129.x)), 0f, 2f))));
                    let _e7141 = global.uChV;
                    let _e7143 = cv2_;
                    vL = max((1f + (_e7141.z * _e7143.y)), 0f);
                    let _e7151 = vL;
                    let _e7154 = global.uChV;
                    let _e7156 = global.uChV;
                    let _e7160 = vC;
                    let _e7161 = vL;
                    let _e7170 = chu;
                    chL = mix(1f, pow((_e7151 * mix(0.5f, 1f, smoothstep(_e7154.y, (_e7156.y + 0.75f), (_e7160 * _e7161)))), 1.25f), smoothstep(0f, 0.25f, _e7170));
                    let _e7173 = vC;
                    cv_3 = pow(_e7173, 1.25f);
                    let _e7176 = global.uChN;
                    if (_e7176.x > 0f) {
                        {
                            let _e7180 = gChN;
                            let _e7183 = vC;
                            N = (_e7180 * smoothstep(0.1f, 0.7f, _e7183));
                            let _e7189 = cv_3;
                            let _e7191 = global.uChN;
                            let _e7193 = global.uChN;
                            let _e7199 = N;
                            c_14 = (1f - ((1f - (_e7189 * mix(1f, _e7191.y, _e7193.x))) * (1f - _e7199)));
                            let _e7204 = chL;
                            let _e7205 = gChF;
                            let _e7206 = N;
                            let _e7207 = c_14;
                            chL = mix(_e7204, _e7205, (_e7206 / max(_e7207, 0.001f)));
                            let _e7212 = c_14;
                            cv_3 = _e7212;
                        }
                    }
                }
            } else {
                let _e7213 = global.uChD;
                if (_e7213 > 0f) {
                    {
                        let _e7221 = cv_3;
                        let _e7226 = ia;
                        let _e7227 = ib;
                        let _e7236 = ga;
                        let _e7237 = gb_2;
                        let _e7246 = cv_3;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e7221) - 0.05f)) - vec2<f32>(_e7226, _e7227))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e7236, _e7237))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e7246))));
                        let _e7252 = on_1;
                        let _e7254 = on_1;
                        let _e7256 = wa;
                        cv_3 = mix(_e7252.y, _e7254.x, _e7256);
                    }
                }
            }
            let _e7260 = chu;
            ck = smoothstep(0f, 0.25f, _e7260);
            let _e7263 = webC;
            let _e7264 = global.uChute;
            let _e7266 = cv_3;
            let _e7270 = chu;
            let _e7273 = ck;
            webC = mix(_e7263, ((_e7264.z * _e7266) * mix(0.6f, 1f, _e7270)), _e7273);
            let _e7275 = mwC;
            let _e7276 = cv_3;
            let _e7277 = ck;
            mwC = mix(_e7275, _e7276, _e7277);
            let _e7279 = mwA;
            let _e7280 = global.uMw;
            let _e7282 = ck;
            mwA = max(_e7279, (_e7280.x * _e7282));
            let _e7285 = webH;
            let _e7290 = d_13;
            let _e7294 = ck;
            webH = mix(_e7285, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7290))), _e7294);
            let _e7296 = webR;
            let _e7298 = ck;
            webR = (_e7296 * (1f - _e7298));
        }
    }
    let _e7301 = webC;
    let _e7303 = flT;
    webC = (_e7301 * (1f - _e7303));
    let _e7306 = webC;
    if (_e7306 > 0f) {
        {
            let _e7309 = dir_2;
            let _e7315 = global.uDomain;
            la_1 = (((_e7309 * 0.14f) / vec2(0.1f)) / _e7315);
            let _e7318 = uv_2;
            let _e7319 = textureSample(uSimB, uSimB_s, _e7318);
            b0_ = _e7319.x;
            let _e7322 = b0_;
            let _e7323 = uv_2;
            let _e7324 = la_1;
            let _e7326 = textureSample(uSimB, uSimB_s, (_e7323 + _e7324));
            let _e7328 = uv_2;
            let _e7330 = la_1;
            let _e7333 = textureSample(uSimB, uSimB_s, (_e7328 + (2f * _e7330)));
            dn_2 = (_e7322 - min(_e7326.x, _e7333.x));
            let _e7338 = uv_2;
            let _e7340 = la_1;
            let _e7343 = textureSample(uSimB, uSimB_s, (_e7338 - (2f * _e7340)));
            let _e7345 = b0_;
            up_2 = (_e7343.x - _e7345);
            let _e7350 = dn_2;
            let _e7351 = up_2;
            let _e7360 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7350 - max(_e7351, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e7360 * 0.31622776f)));
            let _e7366 = global.uLipAir;
            let _e7369 = lip;
            if ((_e7366 > 0f) && (_e7369 > 0f)) {
                let _e7373 = lip;
                let _e7375 = global.uLipAir;
                let _e7378 = air;
                let _e7384 = b0_;
                let _e7385 = uv_2;
                let _e7387 = la_1;
                let _e7391 = textureSampleLevel(uSimB, uSimB_s, (_e7385 + (0.4f * _e7387)), 0f);
                lip = (_e7373 * (1f - ((_e7375 * smoothstep(0.12f, 0.4f, _e7378)) * (1f - smoothstep(0.01f, 0.05f, ((_e7384 - _e7391.x) * 0.1f))))));
            }
            let _e7401 = webC;
            let _e7404 = lip;
            webC = (_e7401 * (1f - (0.92f * _e7404)));
        }
    }
    let _e7408 = shF;
    let _e7410 = global.uShFm;
    let _e7413 = foamy;
    let _e7414 = fc2_;
    shF = mix(_e7408, 1f, (_e7410 * smoothstep(0.1f, 0.7f, max(_e7413, _e7414))));
    if true {
        let _e7420 = webC;
        local_34 = _e7420;
    } else {
        let _e7421 = solid;
        let _e7422 = global.uRaftA;
        if (_e7422 > 0f) {
            let _e7425 = global.uRaftA;
            let _e7426 = global.uRaftT;
            let _e7427 = global.uRaftE;
            let _e7429 = global.uRaftT;
            let _e7430 = global.uRaftE;
            let _e7432 = tr_1;
            let _e7434 = streak;
            let _e7440 = boil;
            let _e7449 = fc2_;
            local_33 = ((_e7425 * smoothstep((_e7426 - _e7427), (_e7429 + _e7430), ((_e7432 + (0.35f * (_e7434 - 0.5f))) + (0.2f * (_e7440 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7449));
        } else {
            let _e7452 = global.uFoamC;
            let _e7453 = fc2_;
            let _e7457 = tr_1;
            let _e7459 = boil;
            let _e7465 = streak;
            let _e7472 = global.uFoamCap;
            local_33 = min(((_e7452 * _e7453) * smoothstep(0.3f, 1f, ((_e7457 + (0.3f * (_e7459 - 0.5f))) + (0.5f * (_e7465 - 0.5f))))), _e7472);
        }
        let _e7475 = local_33;
        local_34 = max(_e7421, _e7475);
    }
    let _e7478 = local_34;
    fa = _e7478;
    let _e7480 = global.uFlmW;
    let _e7484 = global.uOneSheet;
    if ((_e7480.x > 0f) && (_e7484 < 0.5f)) {
        let _e7488 = fa;
        let _e7490 = global.uFlmW;
        let _e7494 = vN_1;
        let _e7497 = vN_1;
        let _e7505 = global.uFlmW;
        let _e7508 = global.uFlmW;
        let _e7511 = dw;
        fa = (_e7488 * (1f - ((_e7490.x * smoothstep(0.5f, 1.1f, (length(_e7494.xz) / max(_e7497.y, 0.05f)))) * (1f - smoothstep(_e7505.y, (2f * _e7508.y), (_e7511 * 0.1f))))));
    }
    let _e7519 = global.uFlmW;
    let _e7523 = global.uOneSheet;
    if ((_e7519.z > 0f) && (_e7523 < 0.5f)) {
        let _e7527 = fa;
        let _e7529 = global.uFlmW;
        let _e7533 = gn3_;
        let _e7536 = gn3_;
        fa = (_e7527 * (1f - (_e7529.z * smoothstep(0.55f, 1f, (length(_e7533.xz) / max(abs(_e7536.y), 0.000000001f))))));
    }
    let _e7546 = global.uFleck;
    let _e7549 = tr_1;
    let _e7554 = sp_2;
    let _e7558 = flT;
    fleck = (((_e7546 * smoothstep(0.45f, 1.1f, _e7549)) * smoothstep(0.03f, 0.25f, _e7554)) * (1f - _e7558));
    let _e7562 = n_8;
    nf_1 = _e7562;
    let _e7564 = cvg;
    let _e7565 = fa;
    let _e7567 = global.uSwellS;
    sw_1 = (max(_e7564, _e7565) * _e7567);
    let _e7570 = sw_1;
    if (_e7570 > 0.02f) {
        {
            let _e7574 = global.uChurnS;
            e_9 = (0.25f / (_e7574 * 0.22f));
            let _e7579 = Pf;
            let _e7580 = e_9;
            let _e7584 = global.uChurnS;
            let _e7587 = (((_e7579 + vec2<f32>(_e7580, 0f)) * _e7584) * 0.22f);
            let _e7588 = global.uTime;
            let _e7595 = nfb3_(vec3<f32>(_e7587.x, _e7587.y, (_e7588 * 0.7f)), 2i);
            sx_1 = clamp((_e7595 / 0.75f), 0f, 1f);
            let _e7602 = Pf;
            let _e7604 = e_9;
            let _e7607 = global.uChurnS;
            let _e7610 = (((_e7602 + vec2<f32>(0f, _e7604)) * _e7607) * 0.22f);
            let _e7611 = global.uTime;
            let _e7618 = nfb3_(vec3<f32>(_e7610.x, _e7610.y, (_e7611 * 0.7f)), 2i);
            sz = clamp((_e7618 / 0.75f), 0f, 1f);
            let _e7625 = nf_1;
            let _e7626 = sx_1;
            let _e7627 = swell;
            let _e7630 = sz;
            let _e7631 = swell;
            let _e7634 = global.uSwellH;
            let _e7635 = sw_1;
            let _e7637 = e_9;
            nf_1 = normalize((_e7625 - (vec3<f32>((_e7626 - _e7627), 0f, (_e7630 - _e7631)) * ((_e7634 * _e7635) / _e7637))));
        }
    }
    let _e7645 = swell;
    let _e7647 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7645), _e7647);
    let _e7653 = swell;
    let _e7656 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7653)), _e7656);
    let _e7663 = gAmb;
    let _e7664 = global.uAmbT;
    let _e7666 = global.uLt;
    let _e7671 = global.uSunT;
    let _e7673 = global.uLt;
    let _e7676 = gSun;
    let _e7678 = sh_1;
    let _e7682 = n_8;
    let _e7683 = Ls;
    let _e7692 = global.uFoamAlb;
    let _e7698 = global.uSunT;
    let _e7700 = global.uLt;
    let _e7703 = gSun;
    let _e7705 = sh_1;
    let _e7707 = nf_1;
    let _e7708 = Ls;
    let _e7713 = vis;
    let _e7715 = gAmb;
    let _e7716 = global.uAmbT;
    let _e7718 = global.uLt;
    let _e7723 = nf_1;
    let _e7728 = aoF;
    let _e7732 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e7663 * _e7664) * _e7666.y) * 1.25f) + (((((SUN0_ * _e7671) * _e7673.x) * _e7676) * _e7678) * (0.12f + (0.3f * max(dot(_e7682, _e7683), 0f)))))), ((_e7692 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e7698) * _e7700.x) * _e7703) * _e7705) * max(dot(_e7707, _e7708), 0f)) * _e7713) + ((((_e7715 * _e7716) * _e7718.y) * (0.55f + (0.45f * _e7723.y))) * _e7728))), vec3(min((_e7732 * 4f), 1f)));
    {
        let _e7740 = global.uWeb2_;
        let _e7742 = global.uWeb2_;
        let _e7744 = webH;
        lit = mix(_e7740.z, _e7742.w, _e7744);
        let _e7748 = global.uWeb4_;
        let _e7750 = webR;
        rel = clamp((1f + (_e7748.x * _e7750)), 0.2f, 1.5f);
        let _e7757 = global.uMoss;
        let _e7759 = lit;
        let _e7766 = global.uWhS;
        let _e7767 = global.uSunT;
        let _e7769 = global.uLt;
        let _e7772 = gSun;
        let _e7775 = shF;
        let _e7777 = nf_1;
        let _e7778 = Ls;
        let _e7784 = vis;
        let _e7787 = rel;
        let _e7794 = bkL;
        let _e7798 = global.uWhA;
        let _e7799 = gAmb;
        let _e7800 = global.uAmbT;
        let _e7802 = global.uLt;
        let _e7808 = nf_1;
        let _e7813 = aoF;
        foamCol = (((_e7757.y * _e7759) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7766 * (((SUN0_ * _e7767) * _e7769.x) * _e7772)) * _e7775) * (((((max(dot(_e7777, _e7778), 0f) * mix(0.35f, 1f, _e7784)) * _e7787) * 0.85f) + 0.1f) + (0.22f * _e7794))) + (((_e7798 * ((_e7799 * _e7800) * _e7802.y)) * (0.75f + (0.45f * _e7808.y))) * _e7813)));
    }
    let _e7817 = mwA;
    if (_e7817 > 0f) {
        let _e7820 = foamCol;
        let _e7823 = global.uMwT;
        let _e7829 = mwC;
        let _e7833 = mwA;
        let _e7835 = wT;
        foamCol = (_e7820 * mix(vec3(1f), mix(_e7823.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7829))), vec3((_e7833 * (1f - _e7835)))));
    }
    let _e7841 = foamCol;
    let _e7843 = global.uGrn;
    let _e7845 = gRd;
    let _e7849 = mwA;
    foamCol = (_e7841 * clamp((1f + ((_e7843.w * _e7845) * (1f - (0.5f * _e7849)))), 0.3f, 1.7f));
    let _e7858 = foamCol;
    let _e7862 = boil;
    let _e7865 = churn;
    let _e7866 = cvg;
    let _e7868 = global.uChurnH;
    foamCol = (_e7858 * mix(1f, (0.65f + (0.7f * _e7862)), (max(_e7865, _e7866) * _e7868)));
    let _e7872 = foamCol;
    let _e7876 = grain;
    let _e7879 = cvg;
    let _e7880 = global.uChurnH;
    foamCol = (_e7872 * mix(1f, (0.72f + (0.56f * _e7876)), (_e7879 * _e7880)));
    let _e7884 = foamCol;
    let _e7885 = global.uSunT;
    let _e7887 = global.uLt;
    let _e7890 = gSun;
    let _e7892 = sh_1;
    let _e7898 = grain;
    let _e7901 = cvg;
    foamCol = (_e7884 + (((((((SUN0_ * _e7885) * _e7887.x) * _e7890) * _e7892) * 0.12f) * smoothstep(0.78f, 0.9f, _e7898)) * _e7901));
    let _e7904 = global.uOneSheet;
    if (_e7904 > 0.5f) {
        let _e7907 = foamCol;
        let _e7911 = grain;
        let _e7916 = boil;
        foamCol = (_e7907 * mix(1f, ((0.5f + (0.65f * _e7911)) * (0.75f + (0.5f * _e7916))), 0.8f));
    }
    let _e7923 = foamCol;
    let _e7924 = chL;
    foamCol = (_e7923 * _e7924);
    let _e7926 = col;
    let _e7927 = foamCol;
    let _e7928 = fa;
    let _e7929 = fleck;
    let _e7931 = fa;
    let _e7937 = glt;
    let _e7938 = global.uGlitF;
    let _e7940 = fa;
    let _e7943 = spk;
    let _e7946 = fa;
    col = ((mix(_e7926, _e7927, vec3(max(_e7928, (_e7929 * (1f - _e7931))))) + ((_e7937 * _e7938) * _e7940)) + (_e7943 * (1f - (0.6f * _e7946))));
    let _e7951 = bed;
    let _e7953 = fa;
    let _e7954 = fleck;
    let _e7956 = fa;
    bed = (_e7951 * (1f - max(_e7953, (_e7954 * (1f - _e7956)))));
    let _e7962 = global.uDbgW;
    if (_e7962 > 0.5f) {
        let _e7965 = tr_1;
        let _e7966 = fc2_;
        let _e7967 = jmp;
        let _e7973 = Fr;
        col = ((vec3<f32>(_e7965, _e7966, _e7967) * 0.6f) + (vec3<f32>(0f, 0f, (_e7973 / 8f)) * 0.4f));
    }
    let _e7980 = col;
    let _e7981 = rd_10;
    let _e7982 = tS;
    let _e7983 = sFog(_e7980, _e7981, _e7982);
    let _e7984 = tS;
    let _e7985 = path0_;
    let _e7988 = flm;
    o_3 = vec4<f32>(_e7983.x, _e7983.y, _e7983.z, (_e7984 + (_e7985 * smoothstep(0.02f, 0.2f, _e7988))));
    {
        let _e7998 = vW_1;
        let _e8001 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e7998) * (1f - _e8001));
        let _e8005 = ed_1;
        if (_e8005 > 0f) {
            {
                let _e8008 = fc;
                let _e8011 = textureLoad(uG, vec2<i32>(_e8008), 0i);
                ge = _e8011;
                let _e8013 = o_3;
                let _e8015 = ge;
                let _e8017 = ed_1;
                let _e8019 = mix(_e8013.xyz, _e8015.xyz, vec3(_e8017));
                o_3.x = _e8019.x;
                o_3.y = _e8019.y;
                o_3.z = _e8019.z;
                let _e8026 = bed;
                let _e8027 = ge;
                let _e8029 = ed_1;
                bed = mix(_e8026, _e8027.xyz, vec3(_e8029));
                let _e8032 = off;
                let _e8034 = ed_1;
                off = (_e8032 * (1f - _e8034));
            }
        }
    }
    let _e8037 = lipO;
    if (_e8037 >= 0f) {
        let _e8040 = lipO;
        local_35 = _e8040;
    } else {
        let _e8043 = vK_1;
        local_35 = smoothstep(0.1f, 0.6f, _e8043);
    }
    let _e8046 = local_35;
    stp_1 = _e8046;
    let _e8048 = global.uOneSheet;
    if (_e8048 > 0.5f) {
        {
            let _e8053 = vK_1;
            let _e8056 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e8053) * (1f - _e8056));
            let _e8060 = P_14;
            let _e8064 = global.uTime;
            fy = ((_e8060.y * 0.1f) + ((_e8064 - (floor((_e8064 / 600f)) * 600f)) * 1.6f));
            let _e8076 = wf;
            if (_e8076 > 0f) {
                {
                    let _e8082 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e8082 * 0.1f) * 90f)));
                    let _e8091 = P_14;
                    let _e8096 = ((_e8091.xz * 0.1f) * 38f);
                    let _e8097 = fy;
                    let _e8103 = nz3_(vec3<f32>(_e8096.x, _e8096.y, (_e8097 * 4f)));
                    let _e8107 = P_14;
                    let _e8112 = ((_e8107.xz * 0.1f) * 90f);
                    let _e8113 = fy;
                    let _e8119 = nz3_(vec3<f32>(_e8112.x, _e8112.y, (_e8113 * 11f)));
                    let _e8120 = ff_2;
                    wfs = ((0.58f * _e8103) + (0.42f * mix(0.5f, _e8119, _e8120)));
                    let _e8126 = global.uChB;
                    let _e8130 = global.uChB;
                    let _e8134 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e8126.x - 0.1f), (_e8130.x + 0.06f), _e8134)));
                    let _e8138 = global.uChV;
                    if (_e8138.x > 0f) {
                        {
                            let _e8142 = P_14;
                            let _e8143 = px_3;
                            let _e8146 = chVeil(_e8142, (_e8143 * 0.1f));
                            cv2_1 = _e8146;
                            let _e8150 = global.uChV;
                            let _e8152 = global.uChV;
                            let _e8154 = cv2_1;
                            let _e8162 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e8150.x + (_e8152.z * _e8154.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e8162))), 0f, 2f))));
                            let _e8174 = global.uChV;
                            let _e8176 = cv2_1;
                            vL_1 = max((1f + (_e8174.z * _e8176.y)), 0f);
                            let _e8183 = vL_1;
                            let _e8186 = global.uChV;
                            let _e8188 = global.uChV;
                            let _e8192 = vC_1;
                            let _e8193 = vL_1;
                            L_3 = pow((_e8183 * mix(0.45f, 1f, smoothstep(_e8186.y, (_e8188.y + 0.75f), (_e8192 * _e8193)))), 1.25f);
                            let _e8201 = vC_1;
                            wfs = pow(_e8201, 1.25f);
                            let _e8204 = global.uChN;
                            if (_e8204.x > 0f) {
                                {
                                    let _e8208 = gChN;
                                    let _e8211 = vC_1;
                                    N_1 = (_e8208 * smoothstep(0.1f, 0.7f, _e8211));
                                    let _e8217 = wfs;
                                    let _e8219 = global.uChN;
                                    let _e8221 = global.uChN;
                                    let _e8227 = N_1;
                                    c_15 = (1f - ((1f - (_e8217 * mix(1f, _e8219.y, _e8221.x))) * (1f - _e8227)));
                                    let _e8232 = L_3;
                                    let _e8233 = gChF;
                                    let _e8234 = N_1;
                                    let _e8235 = c_15;
                                    L_3 = mix(_e8232, _e8233, (_e8234 / max(_e8235, 0.001f)));
                                    let _e8240 = c_15;
                                    wfs = _e8240;
                                }
                            }
                            let _e8241 = foamCol;
                            let _e8242 = L_3;
                            let _e8243 = chL;
                            let _e8248 = grain;
                            foamCol = (_e8241 * (_e8242 / (max(_e8243, 0.05f) * (0.75f + (0.5f * _e8248)))));
                        }
                    } else {
                        let _e8254 = global.uChD;
                        if (_e8254 > 0f) {
                            {
                                let _e8257 = px_3;
                                pm_3 = (_e8257 * 0.1f);
                                let _e8262 = pm_3;
                                let _e8265 = global.uChD;
                                L_4 = log2(clamp((0.22f / _e8262), 8f, _e8265));
                                let _e8269 = L_4;
                                r0_ = exp2(floor(_e8269));
                                let _e8273 = L_4;
                                f_7 = fract(_e8273);
                                let _e8276 = P_14;
                                let _e8278 = global.uCam[0];
                                la_2 = (dot(_e8276, _e8278) * 0.1f);
                                let _e8285 = wfs;
                                cr = smoothstep(0.1f, 1f, _e8285);
                                let _e8290 = global.uLcN;
                                if (_e8290.x > 0f) {
                                    let _e8297 = la_2;
                                    let _e8298 = r0_;
                                    let _e8302 = fy;
                                    let _e8303 = r0_;
                                    let _e8309 = nz2_(vec3<f32>(((_e8297 * _e8298) * 0.04f), ((_e8302 * _e8303) * 0.024f), 40f));
                                    local_36 = (vec2<f32>(10f, 8f) * (_e8309 - vec2(0.5f)));
                                } else {
                                    local_36 = vec2(0f);
                                }
                                let _e8317 = local_36;
                                ds_1 = _e8317;
                                loop {
                                    let _e8321 = k_15;
                                    if !((_e8321 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8328 = r0_;
                                        let _e8329 = k_15;
                                        if (_e8329 == 0i) {
                                            local_37 = 1f;
                                        } else {
                                            local_37 = 2f;
                                        }
                                        let _e8335 = local_37;
                                        r_8 = (_e8328 * _e8335);
                                        let _e8338 = global.uLcN;
                                        if (_e8338.x > 0f) {
                                            let _e8342 = la_2;
                                            let _e8343 = r_8;
                                            let _e8345 = fy;
                                            let _e8346 = r_8;
                                            let _e8351 = ds_1;
                                            let _e8352 = r_8;
                                            let _e8354 = r0_;
                                            let _e8358 = L_4;
                                            let _e8360 = k_15;
                                            let _e8363 = lcR((vec2<f32>((_e8342 * _e8343), ((_e8345 * _e8346) * 0.6f)) + ((_e8351 * _e8352) / vec2(_e8354))), (floor(_e8358) + f32(_e8360)));
                                            local_38 = _e8363;
                                        } else {
                                            let _e8364 = la_2;
                                            let _e8365 = r_8;
                                            let _e8367 = fy;
                                            let _e8368 = r_8;
                                            let _e8378 = k_15;
                                            local_38 = ((vec2<f32>((_e8364 * _e8365), ((_e8367 * _e8368) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8378))));
                                        }
                                        let _e8384 = local_38;
                                        let _e8386 = r_8;
                                        let _e8388 = pm_3;
                                        let _e8393 = textureSampleLevel(uLc, uLc_s, _e8384, max(log2(((32f * _e8386) * _e8388)), 0f));
                                        tc_1 = _e8393;
                                        let _e8395 = wd_2;
                                        let _e8396 = k_15;
                                        if (_e8396 == 0i) {
                                            let _e8400 = f_7;
                                            local_39 = (1f - _e8400);
                                        } else {
                                            let _e8402 = f_7;
                                            local_39 = _e8402;
                                        }
                                        let _e8404 = local_39;
                                        let _e8408 = cr;
                                        let _e8412 = tc_1;
                                        let _e8420 = tc_1;
                                        let _e8427 = cr;
                                        let _e8433 = tc_1;
                                        wd_2 = (_e8395 + (((_e8404 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8408) - 0.05f) - _e8412.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8420.y)), 1f, smoothstep(0.75f, 1f, _e8427))) * (0.6f + (0.8f * fract((_e8433.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8325 = k_15;
                                        k_15 = (_e8325 + 1i);
                                    }
                                }
                                let _e8442 = wd_2;
                                wfs = min(_e8442, 1f);
                                let _e8445 = foamCol;
                                let _e8446 = wd_2;
                                foamCol = (_e8445 * max(_e8446, 1f));
                            }
                        }
                    }
                }
            }
            let _e8450 = o_3;
            let _e8452 = o_3;
            let _e8454 = foamCol;
            let _e8457 = grain;
            let _e8461 = rd_10;
            let _e8462 = tS;
            let _e8463 = sFog((_e8454 * (0.75f + (0.5f * _e8457))), _e8461, _e8462);
            let _e8464 = wfs;
            let _e8467 = wf;
            let _e8469 = mix(_e8450.xyz, mix(_e8452.xyz, _e8463, vec3(_e8464)), vec3(_e8467));
            o_3.x = _e8469.x;
            o_3.y = _e8469.y;
            o_3.z = _e8469.z;
            let _e8476 = bed;
            let _e8478 = wf;
            let _e8479 = wfs;
            bed = (_e8476 * (1f - (_e8478 * _e8479)));
            let _e8483 = bnk;
            stp_1 = _e8483;
        }
    }
    let _e8484 = flm;
    if (_e8484 > 0f) {
        let _e8487 = lipO;
        if (_e8487 >= 0f) {
            let _e8490 = lipO;
            local_40 = (_e8490 > 0.98f);
        } else {
            let _e8493 = vS_1;
            let _e8494 = global.uSteep;
            local_40 = (_e8493 > _e8494);
        }
        let _e8497 = local_40;
        if _e8497 {
            let _e8499 = flm;
            local_41 = (1f - _e8499);
        } else {
            let _e8501 = stp_1;
            let _e8503 = flm;
            local_41 = (_e8501 * (1f - _e8503));
        }
        let _e8507 = local_41;
        stp_1 = _e8507;
    }
    let _e8508 = stp_1;
    if (_e8508 > 0f) {
        {
            let _e8511 = fc;
            let _e8514 = textureLoad(uG, vec2<i32>(_e8511), 0i);
            g0_1 = _e8514;
            let _e8516 = o_3;
            let _e8518 = g0_1;
            let _e8520 = stp_1;
            let _e8522 = mix(_e8516.xyz, _e8518.xyz, vec3(_e8520));
            let _e8523 = stp_1;
            if (_e8523 > 0.6f) {
                let _e8526 = g0_1;
                local_42 = _e8526.w;
            } else {
                let _e8528 = tS;
                local_42 = _e8528;
            }
            let _e8530 = local_42;
            o_3 = vec4<f32>(_e8522.x, _e8522.y, _e8522.z, _e8530);
            let _e8535 = bed;
            let _e8536 = g0_1;
            let _e8538 = stp_1;
            bed = mix(_e8535, _e8536.xyz, vec3(_e8538));
            let _e8541 = off;
            let _e8543 = stp_1;
            off = (_e8541 * (1f - _e8543));
        }
    }
    let _e8546 = off;
    let _e8547 = bed;
    let _e8553 = o_3;
    o1_1 = vec4<f32>(_e8546.x, _e8546.y, clamp((dot(_e8547, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8553.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
