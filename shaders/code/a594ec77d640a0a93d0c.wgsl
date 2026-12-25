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
    var k_6: i32 = 0i;
    var su_1: vec4<f32>;
    var local_10: vec3<f32>;
    var local_11: bool;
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
    var local_12: f32;
    var flT: f32;
    var local_13: vec2<f32>;
    var dir_2: vec2<f32>;
    var n_8: vec3<f32>;
    var e_3: vec2<f32>;
    var gx: f32;
    var gz: f32;
    var uvF: vec2<f32>;
    var k_7: vec2<f32>;
    var fz: f32;
    var q_16: vec2<f32>;
    var tw: f32;
    var w1_1: vec2<f32>;
    var w2_1: vec2<f32>;
    var u2_: vec2<f32>;
    var local_14: vec2<f32>;
    var d3_: f32;
    var local_15: f32;
    var du_1: vec2<f32>;
    var tr2_: vec2<f32> = vec2(0f);
    var k_8: i32 = 0i;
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
    var k_9: f32;
    var su_2: vec4<f32>;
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
    var k_10: i32 = 0i;
    var local_16: f32;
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
    var local_17: f32;
    var sh0_: f32;
    var local_18: f32;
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
    var local_19: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw: vec3<f32>;
    var k_11: i32 = 1i;
    var q_20: vec3<f32>;
    var qs: vec3<f32>;
    var local_20: f32;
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
    var local_21: f32;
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
    var k_12: i32 = 0i;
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
    var local_22: vec2<f32>;
    var local_23: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_13: i32 = 1i;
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
    var local_24: f32;
    var jmp: f32;
    var fw: f32;
    var local_25: f32;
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
    var wt_2: f32;
    var local_26: f32;
    var q_24: vec2<f32>;
    var q0_1: vec2<f32>;
    var pg_2: f32;
    var near: f32;
    var fine: f32;
    var local_27: f32;
    var e_8: f32;
    var e0_3: f32;
    var aw: f32;
    var cb: vec4<f32>;
    var local_28: f32;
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
    var local_29: f32;
    var es: f32;
    var nf: f32 = 0f;
    var k_14: i32 = 0i;
    var an_1: f32;
    var local_30: f32;
    var rk: f32;
    var local_31: f32;
    var local_32: f32;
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
    var wt_3: f32;
    var of_: vec2<f32>;
    var q_25: vec2<f32>;
    var qr_1: vec2<f32>;
    var r_7: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_15: i32;
    var local_33: f32;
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
    var local_34: f32;
    var local_35: f32;
    var fa: f32;
    var fleck: f32;
    var nf_1: vec3<f32>;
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
    var local_36: f32;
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
    var local_37: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_16: i32 = 0i;
    var local_38: f32;
    var r_8: f32;
    var local_39: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_40: f32;
    var local_41: bool;
    var local_42: f32;
    var g0_1: vec4<f32>;
    var local_43: f32;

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
    let _e527 = gn3_;
    let _e530 = gn3_;
    fsl = (length(_e527.xz) / max(abs(_e530.y), 0.000000001f));
    let _e537 = gn3_;
    let _e539 = gn3_;
    let _e543 = gn3_;
    fdd = ((_e537.xz * sign(_e539.y)) / vec2(max(length(_e543.xz), 0.000000001f)));
    let _e551 = global.uClg;
    let _e554 = global.uOneSheet;
    let _e558 = vW_1;
    let _e562 = fsl;
    if ((((_e551 > 0f) && (_e554 < 0.5f)) && (_e558 >= 0.5f)) && (_e562 > 0.6f)) {
        {
            let _e566 = global.uSimTexel;
            let _e568 = global.uDomain;
            c1_ = (_e566.x * _e568.x);
            let _e572 = vP_1;
            let _e574 = fdd;
            let _e577 = c1_;
            let _e580 = global.uDomain;
            let _e582 = textureSample(uState, uState_s, ((_e572.xz + ((_e574 * 0.6f) * _e577)) / _e580));
            sd = _e582;
            let _e584 = vP_1;
            let _e586 = fdd;
            let _e589 = c1_;
            let _e592 = global.uDomain;
            let _e594 = textureSample(uState, uState_s, ((_e584.xz - ((_e586 * 0.6f) * _e589)) / _e592));
            su = _e594;
            let _e596 = sd;
            let _e598 = fdd;
            ud = dot(_e596.yz, _e598);
            let _e601 = sd;
            let _e603 = ud;
            qr = (max((_e601.x * _e603), 0f) * 0.03162278f);
            let _e610 = vP_1;
            let _e612 = fdd;
            let _e615 = c1_;
            let _e618 = global.uDomain;
            let _e620 = textureSample(uSimB, uSimB_s, ((_e610.xz - ((_e612 * 0.75f) * _e615)) / _e618));
            let _e622 = vP_1;
            let _e624 = fdd;
            let _e627 = c1_;
            let _e630 = global.uDomain;
            let _e632 = textureSample(uSimB, uSimB_s, ((_e622.xz + ((_e624 * 0.75f) * _e627)) / _e630));
            let _e636 = c1_;
            sb_5 = ((_e620.x - _e632.x) / (1.5f * _e636));
            let _e640 = qr;
            cv_1 = (_e640 / 0.00015f);
            let _e646 = fsl;
            let _e650 = sb_5;
            let _e655 = ud;
            let _e656 = ud;
            let _e660 = sd;
            let _e666 = su;
            let _e668 = fdd;
            let _e670 = su;
            let _e672 = fdd;
            let _e677 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e646) * smoothstep(0.3f, 0.7f, _e650)) * smoothstep(0.6f, 1.3f, max(((_e655 * abs(_e656)) / (9.81f * max(_e660.x, 0.0001f))), ((dot(_e666.yz, _e668) * abs(dot(_e670.yz, _e672))) / (9.81f * max(_e677.x, 0.0001f))))));
            let _e686 = flm;
            let _e689 = cv_1;
            if ((_e686 > 0f) && (_e689 < 1.2f)) {
                {
                    let _e693 = vP_1;
                    let _e699 = ((_e693.xz * 0.1f) / vec2(0.014f));
                    let _e700 = vP_1;
                    let _e706 = global.uTime;
                    let _e713 = nz3_(vec3<f32>(_e699.x, _e699.y, (((_e700.y * 0.1f) / 0.07f) + (_e706 * 0.06f))));
                    rv = _e713;
                    let _e715 = flm;
                    let _e720 = cv_1;
                    let _e723 = rv;
                    let _e728 = cv_1;
                    flm = (_e715 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e720)) - _e723)), smoothstep(0.8f, 1.2f, _e728)));
                }
            }
            let _e732 = global.uFlmH;
            let _e736 = sb_5;
            if ((_e732.z > 0f) && (_e736 > 0.3f)) {
                {
                    let _e740 = global.uFlmH;
                    let _e744 = fsl;
                    let _e749 = sb_5;
                    flA = ((_e740.z * smoothstep(0.6f, 1.1f, _e744)) * smoothstep(0.3f, 0.7f, _e749));
                    let _e752 = vP_1;
                    let _e754 = global.uDomain;
                    fq = (_e752.xz / _e754);
                    let _e758 = c1_;
                    let _e760 = fdd;
                    let _e762 = global.uDomain;
                    fs = (((1.2f * _e758) * _e760) / _e762);
                    loop {
                        let _e767 = k_6;
                        if !((_e767 < 2i)) {
                            break;
                        }
                        {
                            let _e774 = fq;
                            let _e775 = fs;
                            fq = (_e774 - _e775);
                            let _e777 = fq;
                            let _e779 = textureSampleLevel(uState, uState_s, _e777, 0f);
                            su_1 = _e779;
                            let _e781 = fU;
                            let _e782 = su_1;
                            if (_e782.x > 0.004f) {
                                let _e786 = fq;
                                let _e788 = textureSampleLevel(uAir, uAir_s, _e786, 0f);
                                let _e790 = fq;
                                let _e792 = textureSampleLevel(uTrc, uTrc_s, _e790, 0f);
                                let _e794 = su_1;
                                local_10 = vec3<f32>(_e788.x, _e792.y, _e794.w);
                            } else {
                                local_10 = vec3(0f);
                            }
                            let _e800 = local_10;
                            fU = min(_e781, _e800);
                        }
                        continuing {
                            let _e771 = k_6;
                            k_6 = (_e771 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e802 = vW_1;
    let _e805 = bnk;
    let _e809 = flm;
    let _e812 = lipO;
    if (_e812 >= 0f) {
        let _e815 = lipO;
        local_11 = (_e815 > 0.98f);
    } else {
        let _e818 = vS_1;
        let _e819 = global.uSteep;
        local_11 = (_e818 > _e819);
    }
    let _e822 = local_11;
    if (((_e802 < 0.5f) || (_e805 > 0.98f)) || ((_e809 < 0.02f) && _e822)) {
        discard;
    }
    let _e825 = vP_1;
    P_14 = _e825;
    let _e827 = P_14;
    let _e828 = global.uEye;
    V = (_e827 - _e828);
    let _e831 = V;
    tS = length(_e831);
    let _e834 = V;
    let _e835 = tS;
    rd_10 = (_e834 / vec3(_e835));
    let _e839 = rd_10;
    v_2 = -(_e839);
    let _e842 = P_14;
    let _e844 = global.uDomain;
    uv_2 = (_e842.xz / _e844);
    let _e847 = P_14;
    let _e849 = global.uFwY;
    let _e850 = P_14;
    Pf = (_e847.xz - (_e849 * _e850.y));
    let _e855 = uv_2;
    let _e856 = textureSample(uState, uState_s, _e855);
    st = _e856;
    let _e858 = st;
    dw = max(_e858.x, 0f);
    let _e863 = st;
    sp_2 = length(_e863.yz);
    let _e867 = global.uFlmH;
    let _e871 = global.uOneSheet;
    if ((_e867.y > 0f) && (_e871 < 0.5f)) {
        let _e877 = fsl;
        let _e880 = global.uFlmH;
        let _e882 = global.uFlmH;
        let _e884 = dw;
        let _e888 = fsl;
        let _e889 = fsl;
        local_12 = (smoothstep(1f, 2f, _e877) * (1f - smoothstep(_e880.x, _e882.y, ((_e884 * 0.1f) / sqrt((1f + (_e888 * _e889)))))));
    } else {
        local_12 = 0f;
    }
    let _e899 = local_12;
    flT = _e899;
    let _e901 = sp_2;
    if (_e901 > 0.0001f) {
        let _e904 = st;
        let _e906 = sp_2;
        local_13 = (_e904.yz / vec2(_e906));
    } else {
        local_13 = vec2<f32>(1f, 0f);
    }
    let _e913 = local_13;
    dir_2 = _e913;
    let _e915 = vN_1;
    n_8 = normalize(_e915);
    let _e918 = global.uRipN;
    let _e921 = flm;
    if ((_e918 > 0f) && (_e921 < 0.995f)) {
        {
            let _e925 = global.uRipT;
            e_3 = _e925;
            let _e927 = uv_2;
            let _e928 = e_3;
            let _e933 = textureSample(uRip, uRip_s, (_e927 + vec2<f32>(_e928.x, 0f)));
            let _e935 = uv_2;
            let _e936 = e_3;
            let _e941 = textureSample(uRip, uRip_s, (_e935 - vec2<f32>(_e936.x, 0f)));
            gx = (_e933.x - _e941.x);
            let _e945 = uv_2;
            let _e947 = e_3;
            let _e951 = textureSample(uRip, uRip_s, (_e945 + vec2<f32>(0f, _e947.y)));
            let _e953 = uv_2;
            let _e955 = e_3;
            let _e959 = textureSample(uRip, uRip_s, (_e953 - vec2<f32>(0f, _e955.y)));
            gz = (_e951.x - _e959.x);
            let _e963 = n_8;
            let _e964 = gx;
            let _e966 = gz;
            let _e968 = global.uRipN;
            let _e970 = e_3;
            let _e973 = global.uDomain;
            n_8 = normalize((_e963 - (vec3<f32>(_e964, 0f, _e966) * (_e968 / ((2f * _e970.x) * _e973.x)))));
        }
    }
    let _e980 = uv_2;
    uvF = _e980;
    let _e982 = global.uFoamWp;
    if (_e982.x > 0f) {
        {
            let _e986 = global.uFoamWp;
            let _e992 = global.uDomain;
            k_7 = ((vec2(_e986.x) / vec2(0.1f)) / _e992);
            let _e995 = uv_2;
            let _e996 = k_7;
            let _e998 = textureSample(uAir, uAir_s, (_e995 + _e996));
            let _e1000 = uv_2;
            let _e1001 = k_7;
            let _e1003 = textureSample(uAir, uAir_s, (_e1000 - _e1001));
            let _e1006 = uv_2;
            let _e1007 = k_7;
            let _e1009 = k_7;
            let _e1014 = textureSample(uAir, uAir_s, (_e1006 + vec2<f32>(_e1007.x, -(_e1009.y))));
            let _e1016 = uv_2;
            let _e1017 = k_7;
            let _e1020 = k_7;
            let _e1024 = textureSample(uAir, uAir_s, (_e1016 + vec2<f32>(-(_e1017.x), _e1020.y)));
            fz = max(max(_e998.x, _e1003.x), max(_e1014.x, _e1024.x));
            let _e1029 = fz;
            let _e1030 = st;
            let _e1032 = uv_2;
            let _e1033 = textureSample(uTrc, uTrc_s, _e1032);
            fz = max(_e1029, max(_e1030.w, _e1033.y));
            let _e1037 = fz;
            if (_e1037 > 0.02f) {
                {
                    let _e1040 = P_14;
                    let _e1044 = global.uFoamWp;
                    q_16 = ((_e1040.xz * 0.1f) * _e1044.y);
                    let _e1048 = global.uTime;
                    tw = (_e1048 * 0.45f);
                    let _e1052 = q_16;
                    let _e1053 = tw;
                    let _e1057 = nz2_(vec3<f32>(_e1052.x, _e1052.y, _e1053));
                    w1_1 = (_e1057 - vec2(0.5f));
                    let _e1062 = q_16;
                    let _e1067 = ((_e1062 * 2.9f) + vec2(3.1f));
                    let _e1068 = tw;
                    let _e1074 = nz2_(vec3<f32>(_e1067.x, _e1067.y, (_e1068 * 2f)));
                    w2_1 = (_e1074 - vec2(0.5f));
                    let _e1079 = uv_2;
                    let _e1080 = k_7;
                    let _e1082 = w1_1;
                    let _e1085 = w2_1;
                    u2_ = (_e1079 + (_e1080 * ((2.2f * _e1082) + (1.1f * _e1085))));
                    let _e1091 = global.uFmW;
                    if (_e1091 > 0f) {
                        let _e1094 = uv_2;
                        let _e1096 = u2_;
                        let _e1097 = uv_2;
                        local_14 = (_e1094 + (1.6f * (_e1096 - _e1097)));
                    } else {
                        let _e1101 = u2_;
                        local_14 = _e1101;
                    }
                    let _e1103 = local_14;
                    let _e1104 = textureSample(uState, uState_s, _e1103);
                    d3_ = _e1104.x;
                    let _e1107 = uv_2;
                    let _e1108 = u2_;
                    let _e1109 = global.uFmW;
                    if (_e1109 > 0f) {
                        let _e1114 = d3_;
                        let _e1115 = dw;
                        local_15 = smoothstep(0f, 0.5f, (_e1114 / max(_e1115, 0.003f)));
                    } else {
                        let _e1121 = d3_;
                        local_15 = step(0.003f, _e1121);
                    }
                    let _e1124 = local_15;
                    uvF = mix(_e1107, _e1108, vec2(_e1124));
                }
            }
        }
    }
    let _e1128 = uvF;
    let _e1129 = textureSample(uState, uState_s, _e1128);
    st.w = _e1129.w;
    let _e1132 = st;
    let _e1134 = st;
    let _e1136 = fU;
    let _e1139 = flA;
    st.w = mix(_e1132.w, min(_e1134.w, _e1136.z), _e1139);
    let _e1141 = st;
    let _e1143 = global.uBlurT;
    let _e1145 = global.uDomain;
    du_1 = (((_e1141.yz * _e1143) / _e1145) * 0.25f);
    loop {
        let _e1155 = k_8;
        if !((_e1155 < 5i)) {
            break;
        }
        let _e1162 = tr2_;
        let _e1163 = uvF;
        let _e1164 = du_1;
        let _e1165 = k_8;
        let _e1169 = textureSample(uTrc, uTrc_s, (_e1163 - (_e1164 * f32(_e1165))));
        tr2_ = (_e1162 + _e1169.xy);
        continuing {
            let _e1159 = k_8;
            k_8 = (_e1159 + 1i);
        }
    }
    let _e1172 = tr2_;
    tr2_ = (_e1172 * 0.2f);
    let _e1175 = tr2_;
    tr_1 = _e1175.x;
    let _e1178 = tr2_;
    let _e1180 = tr2_;
    let _e1182 = fU;
    let _e1185 = flA;
    fc2_ = mix(_e1178.y, min(_e1180.y, _e1182.y), _e1185);
    let _e1190 = uvF;
    let _e1191 = textureSample(uAir, uAir_s, _e1190);
    let _e1195 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1191.x * smoothstep(0.003f, 0.012f, _e1195)));
    let _e1202 = st;
    let _e1206 = uvF;
    let _e1207 = textureSample(uAir, uAir_s, _e1206);
    foamy = max((_e1202.w * 0.9f), _e1207.x);
    let _e1211 = churn;
    let _e1214 = foamy;
    let _e1218 = global.uChurnS;
    if (((_e1211 > 0.01f) || (_e1214 > 0.15f)) && (_e1218 > 0f)) {
        {
            let _e1222 = Pf;
            let _e1223 = global.uChurnS;
            let _e1224 = (_e1222 * _e1223);
            let _e1225 = global.uTime;
            bq = vec3<f32>(_e1224.x, _e1224.y, (_e1225 * 1.7f));
            let _e1233 = global.uChurnS;
            e_4 = (0.004f * _e1233);
            let _e1236 = bq;
            let _e1238 = nfb3_(_e1236, 3i);
            boil = _e1238;
            let _e1239 = churn;
            let _e1242 = flm;
            if ((_e1239 > 0f) && (_e1242 < 0.995f)) {
                {
                    let _e1246 = bq;
                    let _e1247 = e_4;
                    let _e1253 = nfb3_((_e1246 + vec3<f32>(_e1247, 0f, 0f)), 3i);
                    bx = _e1253;
                    let _e1255 = bq;
                    let _e1257 = e_4;
                    let _e1262 = nfb3_((_e1255 + vec3<f32>(0f, _e1257, 0f)), 3i);
                    bz = _e1262;
                    let _e1264 = n_8;
                    let _e1265 = bx;
                    let _e1266 = boil;
                    let _e1269 = bz;
                    let _e1270 = boil;
                    let _e1273 = global.uChurnN;
                    let _e1274 = global.uChurnS;
                    let _e1276 = e_4;
                    let _e1279 = churn;
                    n_8 = normalize((_e1264 - ((vec3<f32>((_e1265 - _e1266), 0f, (_e1269 - _e1270)) * ((_e1273 * _e1274) / _e1276)) * _e1279)));
                }
            }
        }
    }
    let _e1287 = foamy;
    let _e1290 = fc2_;
    if ((_e1287 > 0.1f) || (_e1290 > 0.1f)) {
        {
            let _e1294 = Pf;
            let _e1295 = global.uChurnS;
            let _e1298 = ((_e1294 * _e1295) * 0.22f);
            let _e1299 = global.uTime;
            let _e1306 = nfb3_(vec3<f32>(_e1298.x, _e1298.y, (_e1299 * 0.7f)), 2i);
            swell = clamp((_e1306 / 0.75f), 0f, 1f);
            let _e1312 = P_14;
            let _e1314 = dir_2;
            let _e1316 = P_14;
            let _e1318 = dir_2;
            let _e1321 = dir_2;
            dq_1 = vec2<f32>(dot(_e1312.xz, _e1314), dot(_e1316.xz, vec2<f32>(-(_e1318.y), _e1321.x)));
            let _e1327 = dq_1;
            let _e1329 = global.uChurnS;
            let _e1333 = dq_1;
            let _e1335 = global.uChurnS;
            let _e1339 = global.uTime;
            let _e1343 = nz3_(vec3<f32>(((_e1327.x * _e1329) * 0.2f), ((_e1333.y * _e1335) * 0.8f), (_e1339 * 0.5f)));
            streak = _e1343;
        }
    }
    let _e1344 = fc2_;
    let _e1347 = global.uWeb3_;
    let _e1352 = global.uGlit;
    if (((_e1344 > 0.03f) && (_e1347.w > 0f)) && (_e1352.x <= 0f)) {
        {
            let _e1361 = global.uWeb3_;
            let _e1365 = global.uWeb3_;
            let _e1368 = tS;
            let _e1369 = global.uFov;
            let _e1371 = global.uRes;
            pf = smoothstep((0.5f / _e1361.z), (0.12f / _e1365.z), ((_e1368 * _e1369) / _e1371.y));
            loop {
                let _e1378 = ph_1;
                if !((_e1378 < 2i)) {
                    break;
                }
                {
                    let _e1385 = global.uTime;
                    let _e1389 = ph_1;
                    tt = ((_e1385 / 1.6f) + (0.5f * f32(_e1389)));
                    let _e1394 = tt;
                    t_9 = fract(_e1394);
                    let _e1397 = tt;
                    let _e1401 = ph_1;
                    id_1 = ((floor(_e1397) * 2f) + f32(_e1401));
                    let _e1407 = t_9;
                    wt = (1f - abs(((2f * _e1407) - 1f)));
                    let _e1414 = P_14;
                    let _e1416 = st;
                    let _e1418 = t_9;
                    let _e1425 = id_1;
                    let _e1427 = id_1;
                    let _e1430 = hash22_(vec2<f32>(_e1425, (8.1f + _e1427)));
                    let _e1434 = global.uWeb3_;
                    q_17 = (((_e1414.xz - (_e1416.yz * ((_e1418 - 0.5f) * 1.6f))) + (_e1430 * 9f)) * _e1434.z);
                    e_5 = 0.12f;
                    let _e1440 = global.uTime;
                    z = (_e1440 * 2.2f);
                    let _e1444 = q_17;
                    let _e1445 = z;
                    let _e1449 = nz3_(vec3<f32>(_e1444.x, _e1444.y, _e1445));
                    a_14 = _e1449;
                    let _e1451 = q_17;
                    let _e1452 = e_5;
                    let _e1455 = (_e1451 + vec2<f32>(_e1452, 0f));
                    let _e1456 = z;
                    let _e1460 = nz3_(vec3<f32>(_e1455.x, _e1455.y, _e1456));
                    let _e1461 = a_14;
                    let _e1463 = q_17;
                    let _e1465 = e_5;
                    let _e1467 = (_e1463 + vec2<f32>(0f, _e1465));
                    let _e1468 = z;
                    let _e1472 = nz3_(vec3<f32>(_e1467.x, _e1467.y, _e1468));
                    let _e1473 = a_14;
                    let _e1476 = e_5;
                    g1_ = (vec2<f32>((_e1460 - _e1461), (_e1472 - _e1473)) / vec2(_e1476));
                    let _e1480 = q_17;
                    q2_ = ((_e1480 * 2.6f) + vec2(5f));
                    let _e1487 = q2_;
                    let _e1488 = z;
                    let _e1494 = nz3_(vec3<f32>(_e1487.x, _e1487.y, (_e1488 * 1.6f)));
                    b_9 = _e1494;
                    let _e1496 = q2_;
                    let _e1497 = e_5;
                    let _e1500 = (_e1496 + vec2<f32>(_e1497, 0f));
                    let _e1501 = z;
                    let _e1507 = nz3_(vec3<f32>(_e1500.x, _e1500.y, (_e1501 * 1.6f)));
                    let _e1508 = b_9;
                    let _e1510 = q2_;
                    let _e1512 = e_5;
                    let _e1514 = (_e1510 + vec2<f32>(0f, _e1512));
                    let _e1515 = z;
                    let _e1521 = nz3_(vec3<f32>(_e1514.x, _e1514.y, (_e1515 * 1.6f)));
                    let _e1522 = b_9;
                    let _e1525 = e_5;
                    g2_1 = (vec2<f32>((_e1507 - _e1508), (_e1521 - _e1522)) / vec2(_e1525));
                    let _e1529 = g_3;
                    let _e1530 = wt;
                    let _e1531 = g1_;
                    let _e1533 = g2_1;
                    g_3 = (_e1529 + (_e1530 * (_e1531 + (0.7f * _e1533))));
                }
                continuing {
                    let _e1382 = ph_1;
                    ph_1 = (_e1382 + 1i);
                }
            }
            let _e1538 = n_8;
            let _e1539 = g_3;
            let _e1542 = g_3;
            let _e1545 = global.uWeb3_;
            let _e1547 = pf;
            let _e1551 = fc2_;
            let _e1556 = dw;
            n_8 = normalize((_e1538 - (vec3<f32>(_e1539.x, 0f, _e1542.y) * (((_e1545.w * _e1547) * smoothstep(0f, 0.6f, _e1551)) * smoothstep(0.01f, 0.05f, _e1556)))));
        }
    }
    let _e1567 = global.uSwL;
    let _e1571 = flm;
    let _e1575 = sp_2;
    let _e1581 = dw;
    if ((((_e1567.y > 0f) && (_e1571 < 0.995f)) && ((_e1575 * 0.31622776f) > 0.2f)) && (_e1581 > 0.004f)) {
        {
            let _e1585 = rd_10;
            let _e1587 = rd_10;
            vd_2 = (_e1585.xz / vec2(max(length(_e1587.xz), 0.0001f)));
            let _e1596 = P_14;
            let _e1598 = tS;
            let _e1599 = global.uFov;
            let _e1601 = global.uRes;
            let _e1604 = vd_2;
            let _e1606 = rd_10;
            let _e1608 = rd_10;
            let _e1621 = heldW(_e1596.xz, ((_e1598 * _e1599) / _e1601.y), (_e1604 * sqrt((min((1f / max((_e1606.y * _e1608.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1624 = dw;
            let _e1628 = foamy;
            let _e1629 = fc2_;
            hd = ((_e1621 * smoothstep(0.004f, 0.02f, _e1624)) * (1f - clamp(max(_e1628, _e1629), 0f, 1f)));
            let _e1636 = n_8;
            let _e1637 = hd;
            let _e1640 = hd;
            n_8 = normalize((_e1636 - vec3<f32>(_e1637.x, 0f, _e1640.y)));
        }
    }
    let _e1645 = n_8;
    nW = _e1645;
    let _e1654 = global.uGlit;
    let _e1658 = dw;
    if ((_e1654.x > 0f) && (_e1658 > 0.003f)) {
        {
            let _e1662 = global.uGlit;
            let _e1666 = vG_1;
            let _e1671 = global.uGlit;
            let _e1676 = fc2_;
            let _e1681 = vG_1;
            let _e1689 = vG_1;
            let _e1691 = fc2_;
            let _e1694 = dw;
            let _e1695 = sizeWe(max(_e1689, (0.5f * _e1691)), _e1694);
            let _e1696 = sizeRough(_e1695);
            rp2_ = ((_e1662.z * smoothstep(0.015f, 0.04f, (_e1666 * 0.31622776f))) + ((_e1671.w * min(1f, (smoothstep(0f, 0.3f, _e1676) + (0.7f * smoothstep(0.1f, 1f, (_e1681 * 0.31622776f)))))) * _e1696));
            let _e1699 = sp_2;
            let _e1701 = dw;
            fr_1 = (_e1699 / sqrt((9.81f * max(_e1701, 0.0001f))));
            let _e1708 = nW;
            let _e1711 = nW;
            sl = (length(_e1708.xz) / max(_e1711.y, 0.05f));
            let _e1719 = fr_1;
            qF = smoothstep(1f, 2f, _e1719);
            let _e1724 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1724);
            let _e1727 = global.uStrT;
            if (_e1727 > 0f) {
                {
                    let _e1732 = fr_1;
                    let _e1736 = sl;
                    k_9 = max(smoothstep(0.4f, 0.8f, _e1732), smoothstep(0.1f, 0.2f, _e1736));
                    let _e1740 = k_9;
                    if (_e1740 > 0f) {
                        {
                            let _e1743 = uv_2;
                            let _e1744 = st;
                            let _e1746 = global.uStrT;
                            let _e1748 = global.uDomain;
                            let _e1751 = textureSample(uState, uState_s, (_e1743 - ((_e1744.yz * _e1746) / _e1748)));
                            su_2 = _e1751;
                            let _e1753 = su_2;
                            if (_e1753.x > 0.004f) {
                                {
                                    let _e1758 = su_2;
                                    let _e1761 = sp_2;
                                    r_3 = min(1f, (length(_e1758.yz) / max(_e1761, 0.001f)));
                                    let _e1767 = rp2_;
                                    let _e1769 = r_3;
                                    let _e1770 = r_3;
                                    let _e1772 = r_3;
                                    let _e1774 = r_3;
                                    let _e1776 = k_9;
                                    rp2_ = (_e1767 * mix(1f, (((_e1769 * _e1770) * _e1772) * _e1774), _e1776));
                                }
                            }
                        }
                    }
                }
            }
            let _e1779 = rp2_;
            let _e1782 = qF;
            let _e1785 = qS;
            rx = (_e1779 * (1f - ((1f - _e1782) * (1f - _e1785))));
            let _e1791 = rp2_;
            let _e1794 = dw;
            let _e1802 = hdA;
            let _e1808 = qF;
            let _e1812 = qS;
            rp2_ = (_e1791 * (((smoothstep(0.003f, 0.03f, (_e1794 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1802)))) * (1f - _e1808)) * (1f - _e1812)));
            let _e1816 = rp2_;
            if (_e1816 > 0.0005f) {
                {
                    let _e1819 = tS;
                    let _e1820 = global.uFov;
                    let _e1822 = global.uRes;
                    let _e1825 = rd_10;
                    pg_1 = ((((_e1819 * _e1820) / _e1822.y) / sqrt(max(abs(_e1825.y), 0.08f))) * 0.1f);
                    let _e1835 = global.uTime;
                    tm = (_e1835 - (floor((_e1835 / 600f)) * 600f));
                    let _e1842 = P_14;
                    let _e1846 = global.uGlit;
                    q_18 = ((_e1842.xz * 0.1f) * _e1846.y);
                    let _e1850 = q_18;
                    let _e1852 = (_e1850 * 4f);
                    let _e1853 = tm;
                    let _e1859 = nz2_(vec3<f32>(_e1852.x, _e1852.y, (_e1853 * 0.6f)));
                    let _e1860 = q_18;
                    let _e1862 = (_e1860 * 13f);
                    let _e1863 = tm;
                    let _e1867 = nz2_(vec3<f32>(_e1862.x, _e1862.y, _e1863));
                    wn = vec4<f32>(_e1859.x, _e1859.y, _e1867.x, _e1867.y);
                    let _e1874 = q_18;
                    let _e1876 = wn;
                    let _e1880 = wn;
                    q_18 = (_e1874 + ((0.09f * _e1876.xy) + (0.018f * _e1880.zw)));
                    let _e1889 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1889)));
                    let _e1897 = tS;
                    let _e1898 = global.uFov;
                    let _e1900 = global.uRes;
                    let _e1905 = global.uGlit;
                    p0_ = ((((_e1897 * _e1898) / _e1900.y) * 0.1f) * _e1905.y);
                    let _e1909 = rp2_;
                    let _e1915 = rp2_;
                    a_15 = (sqrt((_e1909 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1915));
                    let _e1920 = rd_10;
                    let _e1922 = rd_10;
                    ka = (min((1f / max((_e1920.y * _e1922.y), 0.0001f)), 150f) - 1f);
                    let _e1936 = rd_10;
                    let _e1938 = rd_10;
                    vd_3 = (_e1936.xz / vec2(max(length(_e1938.xz), 0.0001f)));
                    let _e1949 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e1949);
                    let _e1951 = p0_;
                    let _e1952 = global.uGkA;
                    f_5 = (_e1951 * _e1952.x);
                    let _e1958 = f_5;
                    let _e1960 = ka;
                    let _e1961 = pl_2;
                    let _e1963 = pl_2;
                    f_5 = (1f - smoothstep(0.032f, 0.088f, (_e1958 * sqrt((1f + ((_e1960 * _e1961) * _e1963))))));
                    let _e1973 = q_18;
                    let _e1975 = global.uGkA;
                    let _e1978 = global.uGoA;
                    let _e1980 = tm;
                    h_7 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1973) * _e1975.x) - (_e1978.x * _e1980)) + 4.9f));
                    let _e1986 = h_7;
                    let _e1987 = a_15;
                    let _e1988 = f_5;
                    let _e1990 = global.uGlA;
                    let _e1993 = wg;
                    h_7 = (_e1986 * (((_e1987 * _e1988) * _e1990.x) * _e1993.x));
                    let _e1997 = rp;
                    let _e2001 = h_7;
                    rp = (_e1997 + (vec2<f32>(0.7648f, 0.6442f) * _e2001));
                    let _e2004 = rpL;
                    let _e2006 = f_5;
                    let _e2007 = f_5;
                    let _e2010 = global.uGlA;
                    rpL = (_e2004 + ((1f - (_e2006 * _e2007)) * _e2010.x));
                    let _e2017 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2017);
                    let _e2019 = p0_;
                    let _e2020 = global.uGkA;
                    f_5 = (_e2019 * _e2020.y);
                    let _e2026 = f_5;
                    let _e2028 = ka;
                    let _e2029 = pl_2;
                    let _e2031 = pl_2;
                    f_5 = (1f - smoothstep(0.023f, 0.0634f, (_e2026 * sqrt((1f + ((_e2028 * _e2029) * _e2031))))));
                    let _e2041 = q_18;
                    let _e2043 = global.uGkA;
                    let _e2046 = global.uGoA;
                    let _e2048 = tm;
                    h_7 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2041) * _e2043.y) - (_e2046.y * _e2048)) + 21.7f));
                    let _e2054 = h_7;
                    let _e2055 = a_15;
                    let _e2056 = f_5;
                    let _e2058 = global.uGlA;
                    let _e2061 = wg;
                    h_7 = (_e2054 * (((_e2055 * _e2056) * _e2058.y) * _e2061.y));
                    let _e2065 = rp;
                    let _e2069 = h_7;
                    rp = (_e2065 + (vec2<f32>(-0.9991f, 0.0416f) * _e2069));
                    let _e2072 = rpL;
                    let _e2074 = f_5;
                    let _e2075 = f_5;
                    let _e2078 = global.uGlA;
                    rpL = (_e2072 + ((1f - (_e2074 * _e2075)) * _e2078.y));
                    let _e2085 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e2085);
                    let _e2087 = p0_;
                    let _e2088 = global.uGkA;
                    f_5 = (_e2087 * _e2088.z);
                    let _e2094 = f_5;
                    let _e2096 = ka;
                    let _e2097 = pl_2;
                    let _e2099 = pl_2;
                    f_5 = (1f - smoothstep(0.0166f, 0.0456f, (_e2094 * sqrt((1f + ((_e2096 * _e2097) * _e2099))))));
                    let _e2109 = q_18;
                    let _e2111 = global.uGkA;
                    let _e2114 = global.uGoA;
                    let _e2116 = tm;
                    h_7 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2109) * _e2111.z) - (_e2114.z * _e2116)) + 38.5f));
                    let _e2122 = h_7;
                    let _e2123 = a_15;
                    let _e2124 = f_5;
                    let _e2126 = global.uGlA;
                    let _e2129 = wg;
                    h_7 = (_e2122 * (((_e2123 * _e2124) * _e2126.z) * _e2129.z));
                    let _e2133 = rp;
                    let _e2137 = h_7;
                    rp = (_e2133 + (vec2<f32>(0.7087f, -0.7055f) * _e2137));
                    let _e2140 = rpL;
                    let _e2142 = f_5;
                    let _e2143 = f_5;
                    let _e2146 = global.uGlA;
                    rpL = (_e2140 + ((1f - (_e2142 * _e2143)) * _e2146.z));
                    let _e2153 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e2153);
                    let _e2155 = p0_;
                    let _e2156 = global.uGkB;
                    f_5 = (_e2155 * _e2156.x);
                    let _e2162 = f_5;
                    let _e2164 = ka;
                    let _e2165 = pl_2;
                    let _e2167 = pl_2;
                    f_5 = (1f - smoothstep(0.0119f, 0.0328f, (_e2162 * sqrt((1f + ((_e2164 * _e2165) * _e2167))))));
                    let _e2177 = q_18;
                    let _e2179 = global.uGkB;
                    let _e2182 = global.uGoB;
                    let _e2184 = tm;
                    h_7 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2177) * _e2179.x) - (_e2182.x * _e2184)) + 55.3f));
                    let _e2190 = h_7;
                    let _e2191 = a_15;
                    let _e2192 = f_5;
                    let _e2194 = global.uGlB;
                    let _e2197 = wg;
                    h_7 = (_e2190 * (((_e2191 * _e2192) * _e2194.x) * _e2197.w));
                    let _e2201 = rp;
                    let _e2205 = h_7;
                    rp = (_e2201 + (vec2<f32>(-0.046f, 0.9989f) * _e2205));
                    let _e2208 = rpL;
                    let _e2210 = f_5;
                    let _e2211 = f_5;
                    let _e2214 = global.uGlB;
                    rpL = (_e2208 + ((1f - (_e2210 * _e2211)) * _e2214.x));
                    let _e2221 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2221);
                    let _e2223 = p0_;
                    let _e2224 = global.uGkB;
                    f_5 = (_e2223 * _e2224.y);
                    let _e2230 = f_5;
                    let _e2232 = ka;
                    let _e2233 = pl_2;
                    let _e2235 = pl_2;
                    f_5 = (1f - smoothstep(0.0086f, 0.0236f, (_e2230 * sqrt((1f + ((_e2232 * _e2233) * _e2235))))));
                    let _e2245 = q_18;
                    let _e2247 = global.uGkB;
                    let _e2250 = global.uGoB;
                    let _e2252 = tm;
                    h_7 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2245) * _e2247.y) - (_e2250.y * _e2252)) + 72.1f));
                    let _e2258 = h_7;
                    let _e2259 = a_15;
                    let _e2260 = f_5;
                    let _e2262 = global.uGlB;
                    let _e2265 = wg;
                    h_7 = (_e2258 * (((_e2259 * _e2260) * _e2262.y) * _e2265.x));
                    let _e2269 = rp;
                    let _e2273 = h_7;
                    rp = (_e2269 + (vec2<f32>(-0.6408f, -0.7677f) * _e2273));
                    let _e2276 = rpL;
                    let _e2278 = f_5;
                    let _e2279 = f_5;
                    let _e2282 = global.uGlB;
                    rpL = (_e2276 + ((1f - (_e2278 * _e2279)) * _e2282.y));
                    let _e2289 = vd_3;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2289);
                    let _e2291 = p0_;
                    let _e2292 = global.uGkB;
                    f_5 = (_e2291 * _e2292.z);
                    let _e2298 = f_5;
                    let _e2300 = ka;
                    let _e2301 = pl_2;
                    let _e2303 = pl_2;
                    f_5 = (1f - smoothstep(0.0062f, 0.017f, (_e2298 * sqrt((1f + ((_e2300 * _e2301) * _e2303))))));
                    let _e2313 = q_18;
                    let _e2315 = global.uGkB;
                    let _e2318 = global.uGoB;
                    let _e2320 = tm;
                    h_7 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2313) * _e2315.z) - (_e2318.z * _e2320)) + 88.9f));
                    let _e2326 = h_7;
                    let _e2327 = a_15;
                    let _e2328 = f_5;
                    let _e2330 = global.uGlB;
                    let _e2333 = wg;
                    h_7 = (_e2326 * (((_e2327 * _e2328) * _e2330.z) * _e2333.y));
                    let _e2337 = rp;
                    let _e2341 = h_7;
                    rp = (_e2337 + (vec2<f32>(0.9911f, 0.1332f) * _e2341));
                    let _e2344 = rpL;
                    let _e2346 = f_5;
                    let _e2347 = f_5;
                    let _e2350 = global.uGlB;
                    rpL = (_e2344 + ((1f - (_e2346 * _e2347)) * _e2350.z));
                    let _e2354 = rpL;
                    let _e2355 = rp2_;
                    rpL = (_e2354 * (_e2355 / 6f));
                    let _e2359 = n_8;
                    let _e2360 = rp;
                    let _e2363 = rp;
                    n_8 = normalize((_e2359 - (vec3<f32>(_e2360.x, 0f, _e2363.y) * 0.5f)));
                }
            }
            let _e2370 = rpL;
            let _e2371 = rx;
            rpL = (_e2370 + _e2371);
        }
    }
    let _e2373 = global.uTrcN;
    if (_e2373 > 0f) {
        {
            let _e2376 = uv_2;
            let _e2377 = global.uTrcTexel;
            let _e2382 = textureSample(uTrc, uTrc_s, (_e2376 + vec2<f32>(_e2377.x, 0f)));
            let _e2384 = uv_2;
            let _e2385 = global.uTrcTexel;
            let _e2390 = textureSample(uTrc, uTrc_s, (_e2384 - vec2<f32>(_e2385.x, 0f)));
            tx_1 = (_e2382.x - _e2390.x);
            let _e2394 = uv_2;
            let _e2396 = global.uTrcTexel;
            let _e2400 = textureSample(uTrc, uTrc_s, (_e2394 + vec2<f32>(0f, _e2396.y)));
            let _e2402 = uv_2;
            let _e2404 = global.uTrcTexel;
            let _e2408 = textureSample(uTrc, uTrc_s, (_e2402 - vec2<f32>(0f, _e2404.y)));
            tz = (_e2400.x - _e2408.x);
            let _e2412 = n_8;
            let _e2413 = tx_1;
            let _e2415 = tz;
            let _e2417 = global.uTrcN;
            let _e2421 = sp_2;
            n_8 = normalize((_e2412 - ((vec3<f32>(_e2413, 0f, _e2415) * _e2417) * smoothstep(0.02f, 0.2f, _e2421))));
        }
    }
    let _e2426 = flm;
    if (_e2426 > 0f) {
        {
            let _e2429 = global.uSimTexel;
            let _e2431 = global.uDomain;
            c1_1 = (_e2429.x * _e2431.x);
            let _e2435 = P_14;
            y0_ = _e2435.y;
            let _e2438 = P_14;
            let _e2440 = c1_1;
            let _e2444 = y0_;
            let _e2445 = etaAt((_e2438.xz - vec2<f32>(_e2440, 0f)), _e2444);
            let _e2446 = P_14;
            let _e2448 = c1_1;
            let _e2452 = y0_;
            let _e2453 = etaAt((_e2446.xz + vec2<f32>(_e2448, 0f)), _e2452);
            let _e2456 = c1_1;
            let _e2458 = P_14;
            let _e2461 = c1_1;
            let _e2464 = y0_;
            let _e2465 = etaAt((_e2458.xz - vec2<f32>(0f, _e2461)), _e2464);
            let _e2466 = P_14;
            let _e2469 = c1_1;
            let _e2472 = y0_;
            let _e2473 = etaAt((_e2466.xz + vec2<f32>(0f, _e2469)), _e2472);
            nS = normalize(vec3<f32>((_e2445 - _e2453), (2f * _e2456), (_e2465 - _e2473)));
            let _e2478 = tS;
            let _e2479 = global.uFov;
            let _e2481 = global.uRes;
            pm_2 = (((_e2478 * _e2479) / _e2481.y) * 0.1f);
            let _e2487 = sp_2;
            let _e2491 = fsl;
            let _e2492 = fsl;
            vr = clamp(((_e2487 * 0.31622776f) * sqrt((1f + min((_e2491 * _e2492), 9f)))), 0.1f, 6f);
            let _e2503 = vr;
            L_1 = log2(_e2503);
            let _e2506 = L_1;
            j_4 = floor(_e2506);
            let _e2509 = L_1;
            let _e2510 = j_4;
            f_6 = (_e2509 - _e2510);
            let _e2513 = global.uTime;
            tm_1 = ((_e2513 - (floor((_e2513 / 600f)) * 600f)) * 0.31622776f);
            let _e2525 = pm_2;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2525));
            loop {
                let _e2534 = k_10;
                if !((_e2534 < 2i)) {
                    break;
                }
                {
                    let _e2541 = k_10;
                    if (_e2541 == 0i) {
                        let _e2545 = f_6;
                        local_16 = (1f - _e2545);
                    } else {
                        let _e2547 = f_6;
                        local_16 = _e2547;
                    }
                    let _e2549 = local_16;
                    w_2 = _e2549;
                    let _e2551 = P_14;
                    let _e2555 = j_4;
                    let _e2556 = k_10;
                    let _e2560 = tm_1;
                    ys = (((_e2551.y * 0.1f) + (exp2((_e2555 + f32(_e2556))) * _e2560)) / 0.03f);
                    let _e2566 = P_14;
                    xs = (_e2566.xz * 0.1f);
                    let _e2571 = xs;
                    let _e2574 = (_e2571 / vec2(0.006f));
                    let _e2575 = ys;
                    let _e2579 = nz2_(vec3<f32>(_e2574.x, _e2574.y, _e2575));
                    a_16 = _e2579;
                    let _e2581 = xs;
                    let _e2588 = ((_e2581 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2589 = ys;
                    let _e2593 = nz2_(vec3<f32>(_e2588.x, _e2588.y, _e2589));
                    bx_1 = _e2593;
                    let _e2595 = xs;
                    let _e2602 = ((_e2595 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2603 = ys;
                    let _e2607 = nz2_(vec3<f32>(_e2602.x, _e2602.y, _e2603));
                    bz_1 = _e2607;
                    let _e2609 = xs;
                    let _e2612 = (_e2609 / vec2(0.02f));
                    let _e2613 = ys;
                    let _e2619 = nz2_(vec3<f32>(_e2612.x, _e2612.y, (_e2613 * 0.4f)));
                    c_12 = _e2619;
                    let _e2621 = xs;
                    let _e2628 = ((_e2621 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2629 = ys;
                    let _e2635 = nz2_(vec3<f32>(_e2628.x, _e2628.y, (_e2629 * 0.4f)));
                    cx = _e2635;
                    let _e2637 = xs;
                    let _e2644 = ((_e2637 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2645 = ys;
                    let _e2651 = nz2_(vec3<f32>(_e2644.x, _e2644.y, (_e2645 * 0.4f)));
                    cz = _e2651;
                    let _e2653 = gs;
                    let _e2654 = w_2;
                    let _e2655 = ff;
                    let _e2658 = bx_1;
                    let _e2660 = bz_1;
                    let _e2668 = a_16;
                    let _e2677 = cx;
                    let _e2679 = cz;
                    let _e2687 = c_12;
                    gs = (_e2653 + (_e2654 * ((_e2655 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2658.x, _e2660.x)) - vec2(smoothstep(0.38f, 0.62f, _e2668.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2677.x, _e2679.x)) - vec2(smoothstep(0.38f, 0.62f, _e2687.x)))))));
                }
                continuing {
                    let _e2538 = k_10;
                    k_10 = (_e2538 + 1i);
                }
            }
            let _e2696 = n_8;
            let _e2697 = nS;
            let _e2698 = gs;
            let _e2701 = gs;
            let _e2708 = flm;
            n_8 = normalize(mix(_e2696, normalize((_e2697 - (vec3<f32>(_e2698.x, 0f, _e2701.y) * 1.6f))), vec3(_e2708)));
            let _e2712 = nW;
            let _e2713 = nS;
            let _e2714 = flm;
            nW = mix(_e2712, _e2713, vec3(_e2714));
            {
                let _e2717 = n_8;
                let _e2718 = v_2;
                nv_1 = dot(_e2717, _e2718);
                let _e2721 = nv_1;
                if (_e2721 < 0.22f) {
                    let _e2724 = n_8;
                    let _e2725 = v_2;
                    let _e2727 = nv_1;
                    let _e2730 = flm;
                    n_8 = normalize((_e2724 + ((_e2725 * (0.22f - _e2727)) * _e2730)));
                }
            }
            let _e2734 = dw;
            let _e2738 = fsl;
            let _e2739 = fsl;
            let _e2744 = flm;
            dw = (_e2734 * mix(1f, (1f / sqrt((1f + (_e2738 * _e2739)))), _e2744));
        }
    }
    let _e2747 = sp_2;
    let _e2749 = dw;
    Fr = (_e2747 / sqrt((9.81f * max(_e2749, 0.0001f))));
    let _e2758 = Fr;
    let _e2761 = global.uSpdF;
    let _e2762 = sp_2;
    let _e2767 = dw;
    let _e2772 = sp_2;
    let _e2773 = dw;
    let _e2774 = sizeWe(_e2772, _e2773);
    let _e2775 = sizeRough(_e2774);
    rgh = (((smoothstep(0.6f, 2.2f, _e2758) * smoothstep(0.15f, _e2761, _e2762)) * smoothstep(0.002f, 0.01f, _e2767)) * mix(0.15f, 1f, _e2775));
    let _e2779 = global.uFilm;
    let _e2782 = global.uFilm;
    let _e2783 = dw;
    body = smoothstep((_e2779 * 0.25f), _e2782, _e2783);
    let _e2787 = gl_FragCoord_1;
    fc = _e2787.xy;
    let _e2790 = n_8;
    let _e2795 = nW;
    let _e2796 = flm;
    nt = (_e2790 - mix(vec3<f32>(0f, 1f, 0f), _e2795, vec3(_e2796)));
    let _e2801 = nt;
    let _e2803 = global.uCam[0];
    let _e2805 = nt;
    let _e2807 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2801, _e2803), dot(_e2805, _e2807));
    let _e2811 = tilt;
    let _e2813 = global.uRefr;
    let _e2815 = dw;
    let _e2818 = flm;
    let _e2825 = global.uRes;
    let _e2828 = global.uFov;
    let _e2829 = tS;
    off = clamp(((((-(_e2811) * _e2813) * max(min(_e2815, 1.3f), ((_e2818 * 0.006f) / 0.1f))) * _e2825.y) / vec2((_e2828 * _e2829))), vec2(-40f), vec2(40f));
    let _e2839 = fc;
    let _e2840 = off;
    let _e2845 = global.uRes;
    let _e2852 = textureLoad(uG, clamp(vec2<i32>((_e2839 + _e2840)), vec2(0i), (vec2<i32>(_e2845) - vec2(1i))), 0i);
    g_4 = _e2852;
    let _e2854 = g_4;
    let _e2856 = tS;
    if (_e2854.w < _e2856) {
        {
            let _e2858 = fc;
            let _e2861 = textureLoad(uG, vec2<i32>(_e2858), 0i);
            g_4 = _e2861;
            off = vec2(0f);
        }
    }
    let _e2864 = global.uRipN;
    let _e2867 = dw;
    let _e2871 = global.uCau;
    if (((_e2864 > 0f) && (_e2867 > 0.02f)) && (_e2871 <= 0f)) {
        {
            let _e2875 = global.uRipT;
            e_6 = (_e2875 * 1.5f);
            let _e2879 = uv_2;
            let _e2880 = global.uSunD;
            let _e2882 = global.uSunD;
            let _e2888 = dw;
            let _e2890 = global.uDomain;
            ul = (_e2879 + ((((_e2880.xz / vec2(_e2882.y)) * 0.7f) * _e2888) / _e2890));
            let _e2894 = ul;
            let _e2895 = textureSample(uRip, uRip_s, _e2894);
            hh = _e2895.x;
            let _e2898 = ul;
            let _e2899 = e_6;
            let _e2904 = textureSample(uRip, uRip_s, (_e2898 + vec2<f32>(_e2899.x, 0f)));
            let _e2906 = ul;
            let _e2907 = e_6;
            let _e2912 = textureSample(uRip, uRip_s, (_e2906 - vec2<f32>(_e2907.x, 0f)));
            let _e2915 = ul;
            let _e2917 = e_6;
            let _e2921 = textureSample(uRip, uRip_s, (_e2915 + vec2<f32>(0f, _e2917.y)));
            let _e2924 = ul;
            let _e2926 = e_6;
            let _e2930 = textureSample(uRip, uRip_s, (_e2924 - vec2<f32>(0f, _e2926.y)));
            let _e2934 = hh;
            let _e2937 = e_6;
            let _e2939 = global.uDomain;
            lp = (((((_e2904.x + _e2912.x) + _e2921.x) + _e2930.x) - (4f * _e2934)) / pow((_e2937.x * _e2939.x), 2f));
            let _e2946 = g_4;
            let _e2952 = dw;
            let _e2954 = lp;
            let _e2967 = (_e2946.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2952) * _e2954) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_4.x = _e2967.x;
            g_4.y = _e2967.y;
            g_4.z = _e2967.z;
        }
    }
    let _e2974 = g_4;
    let _e2976 = tS;
    let _e2979 = global.uPathMax;
    let _e2981 = body;
    path = (clamp((_e2974.w - _e2976), 0f, _e2979) * _e2981);
    let _e2984 = fc;
    let _e2987 = textureLoad(uG, vec2<i32>(_e2984), 0i);
    let _e2989 = tS;
    path0_ = max((_e2987.w - _e2989), 0f);
    let _e2994 = P_14;
    let _e2995 = global.uCine;
    let _e2998 = global.uCine;
    Psw = (_e2994 + vec3<f32>(_e2995.z, 0f, _e2998.w));
    let _e3003 = global.uLt2_;
    if (_e3003.w > 0.5f) {
        let _e3007 = P_14;
        let _e3008 = sSun(_e3007);
        local_17 = _e3008;
    } else {
        local_17 = 0f;
    }
    let _e3011 = local_17;
    sh0_ = _e3011;
    let _e3013 = global.uLt2_;
    if (_e3013.w > 0.5f) {
        let _e3017 = sh0_;
        local_18 = _e3017;
    } else {
        local_18 = 1f;
    }
    let _e3020 = local_18;
    let _e3021 = Psw;
    let _e3022 = sShade(_e3021);
    sh_1 = (_e3020 * _e3022);
    let _e3025 = global.uLt2_;
    if (_e3025.w > 0.5f) {
        let _e3033 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3036 = P_14;
        let _e3038 = sVis2_(_e3036.xz);
        gAmb = (_e3033 * mix(0.2f, 1f, _e3038.y));
    }
    let _e3042 = gAmb;
    let _e3043 = global.uAmbT;
    let _e3045 = global.uLt;
    ambW = ((_e3042 * _e3043) * _e3045.y);
    let _e3049 = global.uSunT;
    let _e3051 = global.uLt;
    let _e3054 = gSun;
    sunW = (((SUN0_ * _e3049) * _e3051.x) * _e3054);
    let _e3057 = sh_1;
    shF = _e3057;
    let _e3059 = foamy;
    let _e3060 = fc2_;
    let _e3064 = global.uLt2_;
    if ((max(_e3059, _e3060) > 0.02f) && (_e3064.w > 0.5f)) {
        {
            let _e3069 = global.uWeb4_;
            let _e3072 = global.uWeb4_;
            b1_1 = vec3<f32>(_e3069.y, 0f, _e3072.y);
            let _e3076 = global.uWeb4_;
            let _e3079 = global.uWeb4_;
            b2_ = vec3<f32>(_e3076.y, 0f, -(_e3079.y));
            let _e3085 = sh_1;
            let _e3086 = sh0_;
            let _e3087 = Psw;
            let _e3088 = b1_1;
            let _e3090 = sShade((_e3087 + _e3088));
            let _e3091 = Psw;
            let _e3092 = b1_1;
            let _e3094 = sShade((_e3091 - _e3092));
            let _e3096 = Psw;
            let _e3097 = b2_;
            let _e3099 = sShade((_e3096 + _e3097));
            let _e3101 = Psw;
            let _e3102 = b2_;
            let _e3104 = sShade((_e3101 - _e3102));
            shF = (0.2f * (_e3085 + (_e3086 * (((_e3090 + _e3094) + _e3099) + _e3104))));
        }
    } else {
        let _e3109 = foamy;
        let _e3110 = fc2_;
        if (max(_e3109, _e3110) > 0.02f) {
            {
                let _e3114 = global.uWeb4_;
                let _e3117 = global.uDomain;
                bs = (vec2(_e3114.y) / _e3117);
                let _e3121 = sh_1;
                let _e3123 = P_14;
                let _e3124 = sShade(_e3123);
                shF = (0.2f * (_e3121 + (4f * _e3124)));
            }
        }
    }
    let _e3128 = global.uCau;
    let _e3131 = global.uGlit;
    let _e3136 = sh_1;
    let _e3140 = dw;
    let _e3146 = foamy;
    let _e3147 = fc2_;
    if (((((_e3128 > 0f) && (_e3131.x > 0f)) && (_e3136 > 0.02f)) && ((_e3140 * 0.1f) > 0.006f)) && (max(_e3146, _e3147) < 0.8f)) {
        {
            let _e3152 = rd_10;
            let _e3154 = global.uCam[0];
            let _e3155 = off;
            let _e3159 = global.uCam[1];
            let _e3160 = off;
            let _e3164 = global.uFov;
            let _e3166 = global.uRes;
            rb = normalize((_e3152 + ((((_e3154 * _e3155.x) + (_e3159 * _e3160.y)) * _e3164) / vec3(_e3166.y))));
            let _e3173 = global.uEye;
            let _e3174 = rb;
            let _e3175 = g_4;
            Pb = (_e3173 + (_e3174 * _e3175.w));
            let _e3180 = P_14;
            let _e3182 = Pb;
            D_3 = clamp((_e3180.y - _e3182.y), 0f, 3f);
            let _e3189 = global.uSunD;
            sx = length(_e3189.xz);
            let _e3193 = sx;
            sw = (_e3193 / 1.33f);
            let _e3197 = Pb;
            let _e3199 = global.uSunD;
            let _e3201 = sx;
            let _e3206 = D_3;
            let _e3208 = sw;
            let _e3211 = sw;
            let _e3212 = sw;
            xs_1 = (_e3197.xz + ((((_e3199.xz / vec2(max(_e3201, 0.001f))) * _e3206) * _e3208) / vec2(sqrt((1f - (_e3211 * _e3212))))));
            let _e3221 = D_3;
            cD = ((0.25f * _e3221) * 0.1f);
            let _e3226 = global.uTime;
            tm_2 = (_e3226 - (floor((_e3226 / 600f)) * 600f));
            let _e3234 = global.uCauS;
            let _e3236 = rp2_;
            a_17 = ((0.5f * _e3234) * sqrt((_e3236 / 3f)));
            let _e3242 = cD;
            let _e3243 = global.uGlit;
            cG = (_e3242 * _e3243.y);
            let _e3247 = xs_1;
            let _e3250 = global.uGlit;
            q_19 = ((_e3247 * 0.1f) * _e3250.y);
            let _e3254 = q_19;
            let _e3256 = (_e3254 * 4f);
            let _e3257 = tm_2;
            let _e3263 = nz2_(vec3<f32>(_e3256.x, _e3256.y, (_e3257 * 0.6f)));
            let _e3264 = q_19;
            let _e3266 = (_e3264 * 13f);
            let _e3267 = tm_2;
            let _e3271 = nz2_(vec3<f32>(_e3266.x, _e3266.y, _e3267));
            wn_1 = vec4<f32>(_e3263.x, _e3263.y, _e3271.x, _e3271.y);
            let _e3278 = q_19;
            let _e3280 = wn_1;
            let _e3284 = wn_1;
            q_19 = (_e3278 + ((0.09f * _e3280.xy) + (0.018f * _e3284.zw)));
            let _e3293 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3293)));
            let _e3325 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3325);
            let _e3332 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3332);
            let _e3335 = g_4;
            let _e3337 = global.uFov;
            let _e3339 = global.uRes;
            let _e3344 = global.uGlit;
            let _e3347 = rd_10;
            pb = (((((_e3335.w * _e3337) / _e3339.y) * 0.1f) * _e3344.y) / sqrt(max(abs(_e3347.y), 0.1f)));
            let _e3355 = a_17;
            let _e3356 = global.uGlA;
            let _e3358 = wg_1;
            let _e3364 = pb;
            let _e3365 = kA;
            hA = (((_e3355 * _e3356) * _e3358.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3364 * _e3365))));
            let _e3374 = a_17;
            let _e3375 = global.uGlB;
            let _e3377 = wg_1;
            let _e3379 = wg_1;
            let _e3381 = wg_1;
            let _e3388 = pb;
            let _e3389 = kB;
            hB = (((_e3374 * _e3375) * vec3<f32>(_e3377.w, _e3379.x, _e3381.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3388 * _e3389))));
            let _e3398 = cG;
            let _e3399 = hA;
            cA = (_e3398 * _e3399);
            let _e3402 = cG;
            let _e3403 = hB;
            cB = (_e3402 * _e3403);
            {
                let _e3406 = kA;
                mA = _e3406;
                let _e3408 = kB;
                mB = _e3408;
                let _e3410 = cA;
                let _e3411 = mA;
                cA = (_e3410 * _e3411);
                let _e3413 = cB;
                let _e3414 = mB;
                cB = (_e3413 * _e3414);
            }
            let _e3416 = hA;
            let _e3418 = cA;
            let _e3419 = cA;
            hA = (_e3416 / (vec3(1f) + (_e3418 * _e3419)));
            let _e3424 = hB;
            let _e3426 = cB;
            let _e3427 = cB;
            hB = (_e3424 / (vec3(1f) + (_e3426 * _e3427)));
            let _e3432 = cA;
            let _e3434 = cA;
            let _e3435 = cA;
            cA = (_e3432 / (vec3(1f) + (_e3434 * _e3435)));
            let _e3440 = cB;
            let _e3442 = cB;
            let _e3443 = cB;
            cB = (_e3440 / (vec3(1f) + (_e3442 * _e3443)));
            let _e3452 = global.uGoA;
            let _e3453 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3452 * _e3453));
            let _e3461 = global.uGoB;
            let _e3462 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3461 * _e3462));
            let _e3466 = kA;
            let _e3467 = XA;
            let _e3468 = q_19;
            let _e3471 = ZA;
            let _e3472 = q_19;
            let _e3477 = oA;
            pA = ((_e3466 * ((_e3467 * _e3468.x) + (_e3471 * _e3472.y))) + _e3477);
            let _e3480 = kB;
            let _e3481 = XB;
            let _e3482 = q_19;
            let _e3485 = ZB;
            let _e3486 = q_19;
            let _e3491 = oB;
            pB = ((_e3480 * ((_e3481 * _e3482.x) + (_e3485 * _e3486.y))) + _e3491);
            let _e3494 = pA;
            gA = cos(_e3494);
            let _e3497 = pB;
            gB = cos(_e3497);
            let _e3500 = gA;
            let _e3501 = hA;
            gA = (_e3500 * _e3501);
            let _e3503 = gB;
            let _e3504 = hB;
            gB = (_e3503 * _e3504);
            let _e3506 = cG;
            let _e3508 = XA;
            let _e3509 = gA;
            let _e3511 = XB;
            let _e3512 = gB;
            let _e3515 = ZA;
            let _e3516 = gA;
            let _e3518 = ZB;
            let _e3519 = gB;
            dq_2 = (-(_e3506) * vec2<f32>((dot(_e3508, _e3509) + dot(_e3511, _e3512)), (dot(_e3515, _e3516) + dot(_e3518, _e3519))));
            let _e3525 = q_19;
            let _e3526 = dq_2;
            q_19 = (_e3525 + _e3526);
            let _e3528 = pA;
            let _e3529 = kA;
            let _e3530 = XA;
            let _e3531 = dq_2;
            let _e3534 = ZA;
            let _e3535 = dq_2;
            pA = (_e3528 + (_e3529 * ((_e3530 * _e3531.x) + (_e3534 * _e3535.y))));
            let _e3541 = pB;
            let _e3542 = kB;
            let _e3543 = XB;
            let _e3544 = dq_2;
            let _e3547 = ZB;
            let _e3548 = dq_2;
            pB = (_e3541 + (_e3542 * ((_e3543 * _e3544.x) + (_e3547 * _e3548.y))));
            {
                let _e3554 = pA;
                nA = sin(_e3554);
                let _e3557 = pB;
                nB = sin(_e3557);
                let _e3560 = cA;
                let _e3561 = nA;
                cA = (_e3560 * -(_e3561));
                let _e3564 = cB;
                let _e3565 = nB;
                cB = (_e3564 * -(_e3565));
            }
            let _e3568 = XA;
            let _e3569 = XA;
            let _e3571 = cA;
            let _e3573 = XB;
            let _e3574 = XB;
            let _e3576 = cB;
            let _e3579 = ZA;
            let _e3580 = ZA;
            let _e3582 = cA;
            let _e3584 = ZB;
            let _e3585 = ZB;
            let _e3587 = cB;
            let _e3590 = XA;
            let _e3591 = ZA;
            let _e3593 = cA;
            let _e3595 = XB;
            let _e3596 = ZB;
            let _e3598 = cB;
            J_2 = vec3<f32>((dot((_e3568 * _e3569), _e3571) + dot((_e3573 * _e3574), _e3576)), (dot((_e3579 * _e3580), _e3582) + dot((_e3584 * _e3585), _e3587)), (dot((_e3590 * _e3591), _e3593) + dot((_e3595 * _e3596), _e3598)));
            let _e3603 = global.uRipN;
            if (_e3603 > 0f) {
                {
                    let _e3606 = global.uRipT;
                    e_7 = (_e3606 * 1.5f);
                    let _e3610 = xs_1;
                    let _e3611 = global.uDomain;
                    ul_1 = (_e3610 / _e3611);
                    let _e3614 = ul_1;
                    let _e3615 = textureSample(uRip, uRip_s, _e3614);
                    hh_1 = _e3615.x;
                    let _e3618 = J_2;
                    let _e3621 = D_3;
                    let _e3623 = global.uRipN;
                    let _e3625 = ul_1;
                    let _e3626 = e_7;
                    let _e3631 = textureSample(uRip, uRip_s, (_e3625 + vec2<f32>(_e3626.x, 0f)));
                    let _e3633 = ul_1;
                    let _e3634 = e_7;
                    let _e3639 = textureSample(uRip, uRip_s, (_e3633 - vec2<f32>(_e3634.x, 0f)));
                    let _e3642 = ul_1;
                    let _e3644 = e_7;
                    let _e3648 = textureSample(uRip, uRip_s, (_e3642 + vec2<f32>(0f, _e3644.y)));
                    let _e3651 = ul_1;
                    let _e3653 = e_7;
                    let _e3657 = textureSample(uRip, uRip_s, (_e3651 - vec2<f32>(0f, _e3653.y)));
                    let _e3661 = hh_1;
                    let _e3665 = e_7;
                    let _e3667 = global.uDomain;
                    let _e3674 = (_e3618.xy + vec2(((((0.125f * _e3621) * _e3623) * ((((_e3631.x + _e3639.x) + _e3648.x) + _e3657.x) - (4f * _e3661))) / pow((_e3665.x * _e3667.x), 2f))));
                    J_2.x = _e3674.x;
                    J_2.y = _e3674.y;
                }
            }
            let _e3679 = hdA;
            if (_e3679 > 0.004f) {
                {
                    let _e3684 = xs_1;
                    let _e3685 = g_4;
                    let _e3687 = global.uFov;
                    let _e3689 = global.uRes;
                    let _e3695 = D_3;
                    let _e3697 = heldW(_e3684, ((_e3685.w * _e3687) / _e3689.y), vec2(1f), (0.25f * _e3695), (&hA_1), (&hJ));
                    let _e3698 = J_2;
                    let _e3699 = hJ;
                    let _e3701 = hJ;
                    let _e3702 = hJ;
                    J_2 = (_e3698 + (_e3699 / vec3((1f + dot(_e3701, _e3702)))));
                }
            }
            let _e3710 = J_2;
            let _e3714 = J_2;
            let _e3718 = J_2;
            let _e3720 = J_2;
            I = clamp((1f / max(abs((((1f + _e3710.x) * (1f + _e3714.y)) - (_e3718.z * _e3720.z))), 0.2f)), 0.35f, 4f);
            let _e3732 = sunW;
            let _e3734 = global.uSunD;
            sS = (_e3732.y * _e3734.y);
            let _e3738 = g_4;
            let _e3741 = I;
            let _e3742 = global.uCau;
            let _e3743 = sS;
            let _e3745 = sS;
            let _e3746 = ambW;
            let _e3750 = sh_1;
            let _e3753 = D_3;
            let _e3762 = foamy;
            let _e3763 = fc2_;
            let _e3769 = (_e3738.xyz * mix(1f, _e3741, (((((_e3742 * _e3743) / (_e3745 + _e3746.y)) * _e3750) * exp(((-0.6f * _e3753) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3762, _e3763))))));
            g_4.x = _e3769.x;
            g_4.y = _e3769.y;
            g_4.z = _e3769.z;
        }
    }
    let _e3776 = global.uWatS;
    let _e3779 = global.uSigK;
    let _e3781 = path;
    trans = exp(((-((WSG0_ * _e3776)) * _e3779) * _e3781));
    let _e3785 = global.uMudC;
    if (_e3785.w > 0f) {
        let _e3790 = uv_2;
        let _e3791 = textureSample(uTrc, uTrc_s, _e3790);
        local_19 = ((20f * _e3791.z) * 0.1f);
    } else {
        local_19 = 0f;
    }
    let _e3798 = local_19;
    mdZ = _e3798;
    let _e3802 = mdZ;
    if (_e3802 > 0.02f) {
        {
            let _e3806 = mdZ;
            let _e3808 = path;
            mdA = (1f - exp((-(_e3806) * _e3808)));
            let _e3812 = trans;
            let _e3813 = mdZ;
            let _e3816 = path;
            let _e3819 = dw;
            trans = (_e3812 * exp(((-(_e3813) * ((0.8f * _e3816) + (0.5f * _e3819))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3830 = sh_1;
    shW = _e3830;
    let _e3832 = path;
    if ((_e3832 * 0.1f) > 0.06f) {
        {
            let _e3837 = rd_10;
            let _e3844 = path;
            let _e3846 = global.uWatS;
            let _e3849 = global.uSigK;
            rw = (refract(_e3837, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3844, (1.5f / (length((WSG0_ * _e3846)) * _e3849))));
            let _e3855 = shW;
            shW = (_e3855 * 0.34f);
            loop {
                let _e3860 = k_11;
                if !((_e3860 < 4i)) {
                    break;
                }
                {
                    let _e3867 = P_14;
                    let _e3868 = rw;
                    let _e3870 = k_11;
                    q_20 = (_e3867 + (_e3868 * (0.3f * f32(_e3870))));
                    let _e3876 = q_20;
                    let _e3877 = global.uCine;
                    let _e3880 = global.uCine;
                    qs = (_e3876 + vec3<f32>(_e3877.z, 0f, _e3880.w));
                    let _e3885 = shW;
                    let _e3888 = k_11;
                    let _e3894 = global.uLt2_;
                    if (_e3894.w > 0.5f) {
                        let _e3898 = q_20;
                        let _e3899 = sSun1_(_e3898);
                        local_20 = _e3899;
                    } else {
                        local_20 = 1f;
                    }
                    let _e3902 = local_20;
                    let _e3904 = qs;
                    let _e3905 = sShade(_e3904);
                    shW = (_e3885 + ((((0.4f - (0.06f * f32(_e3888))) - 0.06f) * _e3902) * _e3905));
                }
                continuing {
                    let _e3864 = k_11;
                    k_11 = (_e3864 + 1i);
                }
            }
            let _e3908 = sh_1;
            let _e3909 = shW;
            let _e3912 = path;
            shW = mix(_e3908, _e3909, smoothstep(0.06f, 0.2f, (_e3912 * 0.1f)));
        }
    }
    let _e3917 = global.uWatC;
    let _e3919 = ambW;
    let _e3922 = sunW;
    let _e3923 = shW;
    let _e3930 = global.uWatS;
    let _e3934 = global.uSigK;
    let _e3938 = path;
    scat = (((WSC0_ * _e3917) * ((_e3919 * 0.6f) + ((_e3922 * _e3923) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3930))) * _e3934) * 0.6f) * _e3938))));
    let _e3944 = scat;
    let _e3946 = mdA;
    let _e3949 = mdA;
    let _e3950 = global.uMudC;
    let _e3953 = ambW;
    let _e3956 = sunW;
    let _e3957 = shW;
    scat = ((_e3944 * (1f - _e3946)) + ((_e3949 * _e3950.xyz) * ((_e3953 * 0.6f) + ((_e3956 * _e3957) * 0.35f))));
    let _e3964 = g_4;
    let _e3966 = trans;
    let _e3968 = global.uWatS;
    let _e3971 = global.uSigK;
    let _e3973 = dw;
    let _e3975 = body;
    bed = ((_e3964.xyz * _e3966) * exp((((-((WSG0_ * _e3968)) * _e3971) * _e3973) * _e3975)));
    let _e3980 = bed;
    let _e3981 = scat;
    refr = (_e3980 + _e3981);
    let _e3984 = uvF;
    let _e3985 = textureSample(uAir, uAir_s, _e3984);
    aT = _e3985.xy;
    let _e3989 = aT;
    let _e3991 = aT;
    let _e3993 = fU;
    let _e3996 = flA;
    aT.x = mix(_e3989.x, min(_e3991.x, _e3993.x), _e3996);
    let _e3998 = aT;
    let _e4002 = dw;
    let _e4006 = flT;
    air = ((_e3998.x * smoothstep(0.003f, 0.012f, _e4002)) * (1f - _e4006));
    let _e4010 = global.uAirD;
    let _e4011 = global.uAirP;
    let _e4012 = aT;
    let _e4015 = dw;
    let _e4020 = aT;
    aDp = max(_e4010, (((_e4011 * _e4012.y) * min(_e4015, 6f)) * clamp((1f + log(max(_e4020.x, 0.001f))), 0f, 1f)));
    let _e4032 = global.uAirS;
    let _e4033 = air;
    let _e4035 = dw;
    let _e4036 = aDp;
    let _e4042 = swell;
    let _e4045 = global.uSwellS;
    let _e4048 = air;
    tauA = (((_e4032 * _e4033) * min(_e4035, _e4036)) * mix(1f, (0.25f + (1.5f * _e4042)), (_e4045 * smoothstep(0.2f, 0.6f, _e4048))));
    let _e4055 = tauA;
    wA = (1f - exp(-(_e4055)));
    let _e4064 = ambW;
    let _e4067 = sunW;
    let _e4068 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4064 * 1.1f) + ((_e4067 * mix(_e4068, 1f, 0.6f)) * 0.2f)));
    let _e4082 = ambW;
    let _e4085 = sunW;
    let _e4086 = shF;
    let _e4090 = n_8;
    let _e4091 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e4082 * 1.25f) + ((_e4085 * _e4086) * (0.12f + (0.3f * max(dot(_e4090, _e4091), 0f))))));
    let _e4101 = global.uCine;
    let _e4103 = rd_10;
    let _e4104 = global.uSunD;
    bkL = (_e4101.x * pow(clamp(((dot(_e4103, _e4104) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4117 = whiteA;
    let _e4122 = sunW;
    let _e4124 = shF;
    let _e4128 = bkL;
    whiteA = (_e4117 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4122) * _e4124) * 0.3f) * _e4128));
    let _e4131 = milk;
    let _e4136 = sunW;
    let _e4138 = sh_1;
    let _e4142 = bkL;
    milk = (_e4131 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4136) * _e4138) * 0.2f) * _e4142));
    let _e4145 = global.uAirS;
    if (_e4145 > 0f) {
        {
            let _e4152 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4152));
            let _e4157 = global.uAirG;
            let _e4159 = tauA;
            tauT = ((1f - _e4157) * _e4159);
            let _e4162 = global.uAirG;
            if (_e4162 > 0f) {
                let _e4166 = tauT;
                let _e4170 = tauT;
                local_21 = ((3f * _e4166) / (4f + (3f * _e4170)));
            } else {
                let _e4174 = wA;
                let _e4175 = global.uAirCap;
                local_21 = min(_e4174, _e4175);
            }
            let _e4178 = local_21;
            Rb = _e4178;
            let _e4180 = global.uWeb3_;
            let _e4184 = Rb;
            if ((_e4180.y > 0f) && (_e4184 > 0.1f)) {
                {
                    let _e4188 = tS;
                    let _e4189 = global.uFov;
                    let _e4191 = global.uRes;
                    let _e4194 = global.uChurnS;
                    pc_1 = (((_e4188 * _e4189) / _e4191.y) * _e4194);
                    let _e4200 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4200 * 1.7f)));
                    let _e4209 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4209));
                    let _e4214 = Pf;
                    let _e4215 = global.uChurnS;
                    let _e4218 = ((_e4214 * _e4215) * 1.7f);
                    let _e4219 = global.uTime;
                    let _e4225 = nz3_(vec3<f32>(_e4218.x, _e4218.y, (_e4219 * 1.9f)));
                    let _e4226 = f1_1;
                    c1_2 = mix(0.5f, _e4225, _e4226);
                    let _e4230 = Pf;
                    let _e4231 = global.uChurnS;
                    let _e4234 = ((_e4230 * _e4231) * 6f);
                    let _e4235 = global.uTime;
                    let _e4241 = nz3_(vec3<f32>(_e4234.x, _e4234.y, (_e4235 * 2.6f)));
                    let _e4242 = f2_1;
                    c2_ = mix(0.5f, _e4241, _e4242);
                    let _e4245 = whiteA;
                    let _e4249 = c1_2;
                    let _e4253 = c2_;
                    let _e4259 = c2_;
                    let _e4262 = f2_1;
                    let _e4267 = Rb;
                    whiteA = (_e4245 * mix(1f, (((0.2f + (0.6f * _e4249)) * (0.5f + _e4253)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4259)) * _e4262)), smoothstep(0.1f, 0.35f, _e4267)));
                }
            }
            let _e4271 = Rb;
            let _e4272 = tx_2;
            let _e4276 = Rb;
            wB = min((_e4271 * mix(_e4272, 1f, smoothstep(0.3f, 0.6f, _e4276))), 1f);
            let _e4283 = bed;
            let _e4285 = wB;
            bed = (_e4283 * (1f - _e4285));
            let _e4288 = refr;
            let _e4289 = whiteA;
            let _e4290 = whiteA;
            let _e4296 = global.uWeb3_;
            let _e4300 = whiteA;
            let _e4303 = Rb;
            let _e4307 = wB;
            refr = mix(_e4288, mix(mix(_e4289, (_e4290 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e4296.y)), _e4300, vec3(smoothstep(0.55f, 0.8f, _e4303))), vec3(_e4307));
        }
    } else {
        {
            let _e4310 = refr;
            let _e4311 = milk;
            let _e4312 = air;
            refr = mix(_e4310, _e4311, vec3(min((_e4312 * 0.55f), 0.6f)));
            let _e4319 = bed;
            let _e4321 = air;
            bed = (_e4319 * (1f - min((_e4321 * 0.55f), 0.6f)));
        }
    }
    let _e4328 = rd_10;
    let _e4329 = n_8;
    rr_1 = reflect(_e4328, _e4329);
    let _e4334 = global.uMirN;
    if (_e4334 > 0f) {
        {
            let _e4337 = rr_1;
            up_1 = max(_e4337.y, 0f);
            let _e4343 = up_1;
            let _e4344 = up_1;
            let _e4348 = rp2_;
            let _e4349 = rpL;
            let _e4355 = global.uMirN;
            let _e4357 = flm;
            let _e4363 = fsl;
            kN = mix(1f, (_e4343 / ((_e4344 + 0.004f) + (0.16f * sqrt((_e4348 + _e4349))))), ((_e4355 * (1f - _e4357)) * (1f - smoothstep(0.5f, 1f, _e4363))));
        }
    }
    let _e4369 = rr_1;
    rr_1.y = abs(_e4369.y);
    let _e4372 = global.uLt2_;
    if (_e4372.w > 0.5f) {
        let _e4378 = rgh;
        gSkyR = (0.006f + (0.3f * _e4378));
    }
    gSkyBlur = 1f;
    let _e4382 = v_2;
    let _e4383 = n_8;
    let _e4388 = schlick(max(dot(_e4382, _e4383), 0f), 0.02f);
    let _e4390 = global.uAirF;
    let _e4393 = air;
    Fq = min(_e4388, mix(1f, _e4390, smoothstep(0.25f, 0.7f, _e4393)));
    let _e4403 = global.uSsr;
    let _e4406 = flm;
    let _e4410 = Fq;
    if (((_e4403 > 0f) && (_e4406 < 0.5f)) && (_e4410 > 0.035f)) {
        {
            let _e4415 = global.uBankR;
            d_11 = (0.45f * _e4415);
            let _e4420 = global.uRes;
            let _e4422 = global.uFov;
            sK = (_e4420.y / _e4422);
            let _e4428 = P_14;
            let _e4429 = sView(_e4428);
            e0_2 = _e4429;
            let _e4431 = rr_1;
            let _e4433 = global.uCam[0];
            let _e4435 = rr_1;
            let _e4437 = global.uCam[1];
            let _e4439 = rr_1;
            let _e4441 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4431, _e4433), dot(_e4435, _e4437), dot(_e4439, _e4441));
            let _e4446 = global.uRes;
            sH = (0.5f * _e4446);
            loop {
                let _e4451 = k_12;
                if !((_e4451 < 12i)) {
                    break;
                }
                {
                    let _e4458 = e0_2;
                    let _e4459 = e1_;
                    let _e4460 = d_11;
                    q_21 = (_e4458 + (_e4459 * _e4460));
                    let _e4464 = q_21;
                    if (_e4464.z <= 0f) {
                        break;
                    }
                    let _e4468 = sH;
                    let _e4469 = q_21;
                    let _e4471 = sK;
                    let _e4472 = q_21;
                    sc = (_e4468 + (_e4469.xy * (_e4471 / _e4472.z)));
                    let _e4478 = sc;
                    let _e4483 = sc;
                    let _e4484 = global.uRes;
                    if (any((_e4478 < vec2(0f))) || any((_e4483 >= _e4484))) {
                        break;
                    }
                    let _e4488 = sc;
                    let _e4491 = textureLoad(uG, vec2<i32>(_e4488), 0i);
                    gb = _e4491;
                    let _e4493 = q_21;
                    let _e4495 = gb;
                    gp = (length(_e4493) - _e4495.w);
                    let _e4499 = gb;
                    let _e4503 = gp;
                    let _e4507 = gp;
                    let _e4509 = d_11;
                    if (((_e4499.w > 0f) && (_e4503 > 0f)) && (_e4507 < (0.5f * _e4509))) {
                        {
                            let _e4513 = d_11;
                            a_18 = (_e4513 / 1.45f);
                            let _e4517 = d_11;
                            b_10 = _e4517;
                            r_4 = 0i;
                            loop {
                                let _e4521 = r_4;
                                if !((_e4521 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4529 = a_18;
                                    let _e4530 = b_10;
                                    m_2 = (0.5f * (_e4529 + _e4530));
                                    let _e4534 = e0_2;
                                    let _e4535 = e1_;
                                    let _e4536 = m_2;
                                    qm = (_e4534 + (_e4535 * _e4536));
                                    let _e4540 = sH;
                                    let _e4541 = qm;
                                    let _e4543 = sK;
                                    let _e4544 = qm;
                                    sm = (_e4540 + (_e4541.xy * (_e4543 / _e4544.z)));
                                    let _e4550 = sm;
                                    let _e4553 = global.uRes;
                                    let _e4560 = textureLoad(uG, vec2<i32>(clamp(_e4550, vec2(0f), (_e4553 - vec2(1f)))), 0i);
                                    gm = _e4560;
                                    let _e4562 = qm;
                                    let _e4564 = gm;
                                    if (length(_e4562) > _e4564.w) {
                                        {
                                            let _e4567 = m_2;
                                            b_10 = _e4567;
                                            let _e4568 = gm;
                                            gb = _e4568;
                                            let _e4569 = sm;
                                            let _e4572 = global.uRes;
                                            sc = clamp(_e4569, vec2(0f), (_e4572 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4577 = m_2;
                                        a_18 = _e4577;
                                    }
                                }
                                continuing {
                                    let _e4525 = r_4;
                                    r_4 = (_e4525 + 1i);
                                }
                            }
                            let _e4578 = sc;
                            let _e4579 = global.uRes;
                            let _e4580 = sc;
                            let _e4583 = global.uRes;
                            ed = (min(_e4578, (_e4579 - _e4580)) / _e4583);
                            let _e4588 = ed;
                            let _e4590 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4588.x, _e4590.y));
                            let _e4594 = gb;
                            let _e4597 = gb;
                            hc = (_e4594.xyz / vec3((1f + _e4597.y)));
                            let _e4604 = gb;
                            ws = (1f / (1f + _e4604.y));
                            r_5 = 0i;
                            loop {
                                let _e4611 = r_5;
                                if !((_e4611 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4618 = r_5;
                                    if (_e4618 < 2i) {
                                        local_22 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_22 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4628 = local_22;
                                    let _e4629 = r_5;
                                    let _e4632 = r_5;
                                    if ((_e4629 == 0i) || (_e4632 == 2i)) {
                                        local_23 = 1f;
                                    } else {
                                        local_23 = -1f;
                                    }
                                    let _e4639 = local_23;
                                    let _e4645 = d_11;
                                    oq = ((_e4628 * _e4639) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4645 * 0.1f))));
                                    let _e4652 = sc;
                                    let _e4653 = oq;
                                    let _e4657 = global.uRes;
                                    let _e4664 = textureLoad(uG, vec2<i32>(clamp((_e4652 + _e4653), vec2(0f), (_e4657 - vec2(1f)))), 0i);
                                    gq = _e4664;
                                    let _e4667 = gq;
                                    let _e4671 = gq;
                                    wq = (step(0.001f, _e4667.w) / (1f + _e4671.y));
                                    let _e4676 = hc;
                                    let _e4677 = gq;
                                    let _e4679 = wq;
                                    hc = (_e4676 + (_e4677.xyz * _e4679));
                                    let _e4682 = ws;
                                    let _e4683 = wq;
                                    ws = (_e4682 + _e4683);
                                }
                                continuing {
                                    let _e4615 = r_5;
                                    r_5 = (_e4615 + 1i);
                                }
                            }
                            let _e4685 = hc;
                            let _e4686 = ws;
                            hc = (_e4685 / vec3(_e4686));
                            let _e4689 = global.uPvK;
                            if (_e4689 > 0f) {
                                let _e4692 = hc;
                                let _e4693 = sc;
                                let _e4694 = global.uRes;
                                let _e4696 = textureSample(uPv, uPv_s, (_e4693 / _e4694));
                                let _e4698 = global.uPvK;
                                let _e4701 = rr_1;
                                let _e4706 = global.uMirS;
                                let _e4709 = n_8;
                                let _e4712 = n_8;
                                hc = mix(_e4692, _e4696.xyz, vec3(((_e4698 * smoothstep(0.03f, 0.16f, _e4701.y)) * (1f - (_e4706 * smoothstep(0.05f, 0.16f, (length(_e4709.xz) / max(_e4712.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4723 = d_11;
                    d_11 = (_e4723 * 1.45f);
                }
                continuing {
                    let _e4455 = k_12;
                    k_12 = (_e4455 + 1i);
                }
            }
            let _e4726 = hit;
            let _e4729 = rgh;
            let _e4736 = flm;
            let _e4742 = Fq;
            sW = (((_e4726 * (1f - (0.5f * _e4729))) * (1f - smoothstep(0.2f, 0.5f, _e4736))) * smoothstep(0.035f, 0.05f, _e4742));
            let _e4745 = hc;
            hR = _e4745;
        }
    }
    let _e4746 = hR;
    refl = _e4746;
    let _e4748 = sW;
    if (_e4748 < 0.95f) {
        {
            let _e4751 = rr_1;
            let _e4752 = gSkyR;
            let _e4753 = sSky(_e4751, _e4752);
            refl = _e4753;
            let _e4754 = rgh;
            if (_e4754 > 0.004f) {
                let _e4757 = refl;
                let _e4763 = gSkyR;
                let _e4764 = sSky(vec3<f32>(0f, 1f, 0f), _e4763);
                let _e4765 = rr_1;
                let _e4768 = rr_1;
                let _e4772 = gSkyR;
                let _e4773 = sSky(normalize(vec3<f32>(_e4765.x, 0.15f, _e4768.z)), _e4772);
                let _e4776 = rgh;
                refl = mix(_e4757, (0.5f * (_e4764 + _e4773)), vec3((_e4776 * 0.8f)));
            }
            let _e4781 = global.uMirC;
            if (_e4781 > 0f) {
                let _e4784 = refl;
                let _e4787 = flm;
                let _e4789 = refl;
                let _e4796 = global.uMirC;
                refl = (_e4784 / vec3((1f + (((1f - _e4787) * dot(_e4789, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4796))));
            }
            {
                let _e4803 = P_14;
                qh = _e4803;
                loop {
                    let _e4807 = k_13;
                    if !((_e4807 <= 4i)) {
                        break;
                    }
                    {
                        let _e4814 = k_13;
                        let _e4815 = k_13;
                        let _e4820 = global.uBankR;
                        d_12 = ((f32((_e4814 * _e4815)) * 0.1f) * _e4820);
                        let _e4823 = P_14;
                        let _e4824 = rr_1;
                        let _e4825 = d_12;
                        q_22 = (_e4823 + (_e4824 * _e4825));
                        let _e4831 = d_12;
                        let _e4833 = q_22;
                        let _e4835 = sBfW(_e4833.xz);
                        let _e4836 = q_22;
                        o1_ = smoothstep(0f, (0.1f * _e4831), (_e4835 - _e4836.y));
                        let _e4841 = o1_;
                        let _e4842 = oc;
                        if (_e4841 > _e4842) {
                            {
                                let _e4844 = o1_;
                                oc = _e4844;
                                let _e4845 = q_22;
                                qh = _e4845;
                            }
                        }
                    }
                    continuing {
                        let _e4811 = k_13;
                        k_13 = (_e4811 + 1i);
                    }
                }
                let _e4846 = oc;
                if (_e4846 > 0f) {
                    {
                        let _e4849 = ambW;
                        let _e4852 = sunW;
                        let _e4853 = sh_1;
                        bank = ((_e4849 * 0.3f) + ((_e4852 * _e4853) * 0.04f));
                        let _e4859 = global.uLt2_;
                        if (_e4859.w > 0.5f) {
                            let _e4864 = rr_1;
                            let _e4867 = rr_1;
                            let _e4871 = gSkyR;
                            let _e4872 = sSky(normalize(vec3<f32>(_e4864.x, 0.12f, _e4867.z)), _e4871);
                            bank = (0.8f * _e4872);
                        }
                        let _e4874 = qh;
                        let _e4875 = sProj(_e4874);
                        cp = _e4875;
                        let _e4877 = cp;
                        let _e4879 = cp;
                        let _e4888 = global.uRes;
                        sc_1 = ((((_e4877.xy / vec2(_e4879.w)) * 0.5f) + vec2(0.5f)) * _e4888);
                        let _e4891 = cp;
                        let _e4895 = sc_1;
                        let _e4901 = sc_1;
                        let _e4902 = global.uRes;
                        if (((_e4891.w > 0f) && all((_e4895 > vec2(0f)))) && all((_e4901 < _e4902))) {
                            {
                                let _e4906 = sc_1;
                                let _e4909 = textureLoad(uG, vec2<i32>(_e4906), 0i);
                                gb_1 = _e4909;
                                let _e4911 = bank;
                                let _e4912 = gb_1;
                                let _e4916 = gb_1;
                                let _e4918 = qh;
                                let _e4919 = global.uEye;
                                let _e4924 = qh;
                                let _e4925 = global.uEye;
                                bank = mix(_e4911, _e4912.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4916.w - length((_e4918 - _e4919)))) / max(length((_e4924 - _e4925)), 0.001f)))));
                            }
                        }
                        let _e4934 = refl;
                        let _e4935 = bank;
                        let _e4936 = oc;
                        let _e4939 = rgh;
                        refl = mix(_e4934, _e4935, vec3((_e4936 * (1f - (0.5f * _e4939)))));
                    }
                }
            }
            let _e4945 = refl;
            let _e4946 = hR;
            let _e4947 = global.uSsr;
            let _e4948 = sW;
            let _e4951 = global.uSsr;
            let _e4955 = sW;
            refl = mix(_e4945, _e4946, vec3(min(((_e4947 * _e4948) + ((1f - _e4951) * smoothstep(0.8f, 0.95f, _e4955))), 1f)));
        }
    }
    let _e4963 = refr;
    let _e4964 = refl;
    let _e4965 = kN;
    refl = mix(_e4963, _e4964, vec3(_e4965));
    let _e4968 = v_2;
    let _e4969 = n_8;
    let _e4974 = schlick(max(dot(_e4968, _e4969), 0f), 0.02f);
    F_1 = _e4974;
    let _e4976 = F_1;
    let _e4978 = global.uAirF;
    let _e4981 = air;
    F_1 = min(_e4976, mix(1f, _e4978, smoothstep(0.25f, 0.7f, _e4981)));
    let _e4985 = global.uSunD;
    Ls = _e4985;
    let _e4987 = v_2;
    let _e4988 = Ls;
    hv = normalize((_e4987 + _e4988));
    let _e4996 = sp_2;
    let _e5004 = sp_2;
    let _e5009 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e4996 * 0.31622776f))) + (0.05f * smoothstep(0.3f, 2f, _e5004))) + (0.22f * _e5009));
    let _e5013 = sunW;
    let _e5014 = n_8;
    let _e5015 = v_2;
    let _e5016 = Ls;
    let _e5017 = rough_2;
    let _e5018 = ggx(_e5014, _e5015, _e5016, _e5017);
    let _e5020 = sh_1;
    let _e5024 = v_2;
    let _e5025 = hv;
    let _e5030 = schlick(max(dot(_e5024, _e5025), 0f), 0.02f);
    spec = ((((_e5013 * _e5018) * _e5020) * 3.1415927f) * _e5030);
    let _e5033 = spec;
    let _e5035 = spec;
    let _e5037 = spec;
    let _e5039 = spec;
    let _e5043 = global.uCine;
    spec = (_e5033 / vec3((1f + (max(_e5035.x, max(_e5037.y, _e5039.z)) / max(_e5043.y, 0.001f)))));
    let _e5054 = rp2_;
    let _e5055 = rpL;
    let _e5059 = sh_1;
    if (((_e5054 + _e5055) > 0.0005f) && (_e5059 > 0.02f)) {
        {
            let _e5063 = n_8;
            let _e5065 = n_8;
            let _e5071 = hv;
            let _e5073 = hv;
            let _e5081 = rp;
            gn = (((_e5063.xz / vec2(max(_e5065.y, 0.25f))) - (_e5071.xz / vec2(max(_e5073.y, 0.1f)))) - (0.5f * _e5081));
            let _e5085 = global.uGlitD;
            let _e5086 = rp2_;
            let _e5087 = rpL;
            d0_ = (_e5085 * clamp((((_e5086 + _e5087) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e5098 = d0_;
            let _e5099 = global.uGltB;
            let _e5100 = rp2_;
            let _e5101 = rpL;
            dn = min(_e5098, (_e5099 * (_e5100 + _e5101)));
            let _e5106 = dn;
            let _e5107 = rpL;
            dl_1 = (_e5106 + _e5107);
            let _e5110 = gn;
            df = _e5110;
            let _e5112 = sunW;
            let _e5113 = sh_1;
            let _e5115 = global.uGlit;
            let _e5118 = df;
            let _e5119 = df;
            let _e5122 = dl_1;
            let _e5126 = dn;
            let _e5128 = dl_1;
            let _e5131 = d0_;
            let _e5132 = global.uGlitD;
            glt = ((((((_e5112 * _e5113) * _e5115.x) * exp((-(dot(_e5118, _e5119)) / _e5122))) * _e5126) / vec3(_e5128)) * pow((_e5131 / _e5132), 2f));
            let _e5137 = global.uSpk;
            if (_e5137.x > 0f) {
                let _e5141 = glt;
                let _e5143 = global.uSpk2_;
                let _e5147 = d0_;
                let _e5149 = rpL;
                glt = (_e5141 * mix(1f, _e5143.y, smoothstep(0f, (2f * _e5147), _e5149)));
            }
        }
    }
    let _e5156 = global.uSpk;
    let _e5160 = sh_1;
    let _e5164 = dw;
    if (((_e5156.x > 0f) && (_e5160 > 0.02f)) && (_e5164 > 0.002f)) {
        {
            let _e5168 = n_8;
            let _e5170 = n_8;
            let _e5176 = hv;
            let _e5178 = hv;
            g0_ = ((_e5168.xz / vec2(max(_e5170.y, 0.25f))) - (_e5176.xz / vec2(max(_e5178.y, 0.1f))));
            let _e5190 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e5190 * 0.31622776f))));
            let _e5199 = sp_2;
            let _e5201 = dw;
            fF = smoothstep(1f, 2.2f, (_e5199 / sqrt((9.81f * max(_e5201, 0.0001f)))));
            let _e5209 = global.uSpk;
            let _e5211 = mv;
            let _e5215 = fF;
            va = ((_e5209.z * _e5211) * (1f - (0.4f * _e5215)));
            let _e5220 = g0_;
            let _e5221 = g0_;
            let _e5224 = va;
            pr = exp((-(dot(_e5220, _e5221)) / _e5224));
            let _e5228 = pr;
            let _e5229 = global.uSpk;
            let _e5231 = mv;
            let _e5235 = fF;
            pr = (_e5228 * ((_e5229.x * _e5231) * mix(1f, 0.25f, _e5235)));
            let _e5239 = pr;
            if (_e5239 > 0.004f) {
                {
                    let _e5242 = rd_10;
                    let _e5244 = rd_10;
                    vd_4 = (_e5242.xz / vec2(max(length(_e5244.xz), 0.0001f)));
                    let _e5252 = vd_4;
                    let _e5255 = vd_4;
                    vc = vec2<f32>(-(_e5252.y), _e5255.x);
                    let _e5261 = nW;
                    let _e5264 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5261.xz) / max(_e5264.y, 0.05f)));
                    let _e5271 = tS;
                    let _e5272 = global.uFov;
                    let _e5274 = global.uRes;
                    ps = ((_e5271 * _e5272) / _e5274.y);
                    let _e5278 = global.uSpk;
                    let _e5282 = fF;
                    let _e5288 = ps;
                    let _e5292 = stp;
                    let _e5294 = ps;
                    ds = clamp(((_e5278.y * mix(1f, 1.9f, _e5282)) / 0.1f), (3f * _e5288), (mix(5.5f, 18f, _e5292) * _e5294));
                    let _e5300 = stp;
                    let _e5302 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5300) * _e5302))));
                    let _e5308 = nW;
                    let _e5310 = vd_4;
                    let _e5313 = nW;
                    hs = (-(dot(_e5308.xz, _e5310)) / max(_e5313.y, 0.25f));
                    let _e5319 = rd_10;
                    let _e5322 = hs;
                    let _e5323 = rd_10;
                    ks = max((-(_e5319.y) + (_e5322 * length(_e5323.xz))), 0.12f);
                    let _e5335 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5335));
                    let _e5339 = cs;
                    let _e5340 = ds;
                    cd = (_e5339 / _e5340);
                    let _e5344 = cd;
                    let _e5346 = cd;
                    let _e5348 = ks;
                    dn_1 = (((0.5f * _e5344) * _e5346) * clamp(_e5348, 1f, 2.5f));
                    let _e5354 = ks;
                    ks = max(_e5354, 0.45f);
                    loop {
                        let _e5359 = ph_2;
                        if !((_e5359 < 2i)) {
                            break;
                        }
                        {
                            let _e5366 = global.uTime;
                            let _e5372 = global.uSpk;
                            let _e5376 = ph_2;
                            tt_1 = (((_e5366 - (floor((_e5366 / 600f)) * 600f)) / _e5372.w) + (0.5f * f32(_e5376)));
                            let _e5381 = tt_1;
                            t_10 = fract(_e5381);
                            let _e5384 = tt_1;
                            let _e5388 = ph_2;
                            id_2 = ((floor(_e5384) * 2f) + f32(_e5388));
                            let _e5392 = P_14;
                            let _e5394 = st;
                            let _e5396 = t_10;
                            let _e5399 = global.uSpk;
                            let _e5404 = id_2;
                            let _e5406 = id_2;
                            let _e5409 = hash22_(vec2<f32>(_e5404, (2.9f + _e5406)));
                            q_23 = ((_e5392.xz - (_e5394.yz * ((_e5396 - 0.5f) * _e5399.w))) + (_e5409 * 7f));
                            let _e5415 = id_2;
                            ra = (2.4f * (_e5415 - (floor((_e5415 / 64f)) * 64f)));
                            let _e5423 = ra;
                            rc = cos(_e5423);
                            let _e5426 = ra;
                            rs = sin(_e5426);
                            let _e5429 = rc;
                            let _e5430 = q_23;
                            let _e5433 = rs;
                            let _e5434 = q_23;
                            let _e5438 = rs;
                            let _e5439 = q_23;
                            let _e5442 = rc;
                            let _e5443 = q_23;
                            let _e5448 = cs;
                            c_13 = (vec2<f32>(((_e5429 * _e5430.x) - (_e5433 * _e5434.y)), ((_e5438 * _e5439.x) + (_e5442 * _e5443.y))) / vec2(_e5448));
                            let _e5452 = c_13;
                            ci = floor(_e5452);
                            let _e5455 = rc;
                            let _e5456 = rs;
                            rm = vec2<f32>(_e5455, _e5456);
                            let _e5459 = c_13;
                            let _e5460 = ci;
                            cf = ((_e5459 - _e5460) - vec2(0.5f));
                            let _e5466 = ci;
                            let _e5467 = id_2;
                            let _e5470 = id_2;
                            let _e5475 = hash22_((_e5466 + vec2<f32>((_e5467 * 1.7f), (_e5470 * 0.61f))));
                            h_8 = _e5475;
                            let _e5477 = ci;
                            let _e5479 = id_2;
                            let _e5484 = id_2;
                            let _e5491 = hash22_((_e5477.yx + vec2<f32>(((_e5479 * 0.83f) + 11.3f), ((_e5484 * 1.31f) + 5.7f))));
                            h2_ = _e5491;
                            let _e5493 = cf;
                            let _e5494 = h2_;
                            cf = (_e5493 - ((_e5494 - vec2(0.5f)) * 0.5f));
                            let _e5501 = rm;
                            let _e5503 = cf;
                            let _e5506 = rm;
                            let _e5508 = cf;
                            let _e5512 = rm;
                            let _e5514 = cf;
                            let _e5517 = rm;
                            let _e5519 = cf;
                            let _e5524 = cd;
                            cf = (vec2<f32>(((_e5501.x * _e5503.x) + (_e5506.y * _e5508.y)), ((_e5512.x * _e5514.y) - (_e5517.y * _e5519.x))) * _e5524);
                            let _e5526 = h_8;
                            let _e5528 = h_8;
                            hb_1 = (_e5526.y * _e5528.y);
                            let _e5534 = t_10;
                            wt_1 = (1f - abs(((2f * _e5534) - 1f)));
                            let _e5543 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e5543));
                            let _e5547 = cf;
                            let _e5548 = vc;
                            let _e5550 = wd;
                            let _e5552 = cf;
                            let _e5553 = vd_4;
                            let _e5555 = ks;
                            r_6 = length(vec2<f32>((dot(_e5547, _e5548) * _e5550), (dot(_e5552, _e5553) * _e5555)));
                            let _e5560 = pr;
                            let _e5561 = dn_1;
                            let _e5567 = ci;
                            let _e5572 = ((_e5567 + vec2(0.5f)) * 0.17f);
                            let _e5573 = id_2;
                            let _e5579 = nz2_(vec3<f32>(_e5572.x, _e5572.y, (_e5573 * 7f)));
                            pc_2 = min(((_e5560 * _e5561) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5579.x)))), 0.9f);
                            let _e5588 = spk;
                            let _e5589 = pc_2;
                            let _e5590 = h_8;
                            let _e5600 = hb_1;
                            let _e5604 = wt_1;
                            let _e5606 = rr_2;
                            let _e5608 = rr_2;
                            let _e5610 = r_6;
                            spk = (_e5588 + vec3((((clamp(((_e5589 - _e5590.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5600))) * _e5604) * smoothstep(_e5606, (0.3f * _e5608), _e5610))));
                        }
                        continuing {
                            let _e5363 = ph_2;
                            ph_2 = (_e5363 + 1i);
                        }
                    }
                    let _e5615 = spk;
                    let _e5616 = sunW;
                    let _e5617 = sh_1;
                    let _e5619 = global.uSpk2_;
                    spk = (_e5615 * ((_e5616 * _e5617) * _e5619.x));
                }
            }
        }
    }
    let _e5623 = refr;
    let _e5624 = refl;
    let _e5625 = F_1;
    let _e5628 = spec;
    let _e5630 = glt;
    col = ((mix(_e5623, _e5624, vec3(_e5625)) + _e5628) + _e5630);
    let _e5633 = bed;
    let _e5635 = F_1;
    bed = (_e5633 * (1f - _e5635));
    let _e5638 = tS;
    let _e5639 = global.uFov;
    let _e5641 = global.uRes;
    px_3 = ((_e5638 * _e5639) / _e5641.y);
    let _e5645 = col;
    let _e5649 = px_3;
    let _e5651 = path0_;
    let _e5656 = vW_1;
    let _e5660 = flm;
    let _e5663 = fsl;
    let _e5670 = ambW;
    let _e5672 = sunW;
    let _e5674 = sh_1;
    col = (_e5645 + (((((1f - smoothstep(0f, (6f * _e5649), _e5651)) * smoothstep(0.99f, 0.82f, _e5656)) * (1f - max(_e5660, smoothstep(0.5f, 1f, _e5663)))) * 0.1f) * (_e5670 + ((0.15f * _e5672) * _e5674))));
    let _e5679 = global.uJmpT;
    if (_e5679 > 0f) {
        let _e5682 = uvF;
        let _e5683 = textureSample(uTrc, uTrc_s, _e5682);
        local_24 = _e5683.w;
    } else {
        let _e5685 = P_14;
        let _e5687 = dir_2;
        let _e5688 = global.uSimTexel;
        let _e5690 = global.uDomain;
        let _e5693 = jumpAt(_e5685.xz, _e5687, (_e5688.x * _e5690.x));
        local_24 = _e5693;
    }
    let _e5695 = local_24;
    jmp = _e5695;
    let _e5697 = jmp;
    let _e5699 = flA;
    jmp = (_e5697 * (1f - _e5699));
    let _e5702 = st;
    fw = clamp((_e5702.w * 0.9f), 0f, 1f);
    let _e5710 = fw;
    let _e5711 = global.uAirS;
    if (_e5711 > 0f) {
        let _e5716 = air;
        local_25 = smoothstep(0.5f, 0.9f, _e5716);
    } else {
        let _e5718 = air;
        local_25 = (_e5718 * 0.7f);
    }
    let _e5722 = local_25;
    let _e5723 = jmp;
    fmL = max(_e5710, max(_e5722, _e5723));
    let _e5727 = fmL;
    let _e5728 = fc2_;
    let _e5729 = global.uFoamV;
    fm = max(_e5727, (_e5728 * _e5729));
    let _e5738 = global.uChurnS;
    let _e5743 = global.uChurnS;
    let _e5746 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5738)), (0.5f / (4f * _e5743)), _e5746));
    let _e5750 = fmL;
    let _e5753 = gF;
    if ((_e5750 > 0.1f) && (_e5753 > 0f)) {
        let _e5758 = Pf;
        let _e5761 = global.uChurnS;
        let _e5762 = ((_e5758 * 4f) * _e5761);
        let _e5763 = global.uTime;
        let _e5769 = nz3_(vec3<f32>(_e5762.x, _e5762.y, (_e5763 * 2.5f)));
        let _e5770 = gF;
        grain = mix(0.5f, _e5769, _e5770);
    }
    let _e5774 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5774);
    let _e5779 = cvg;
    let _e5782 = global.uSwellC;
    let _e5783 = swell;
    let _e5787 = cvg;
    thr = ((1.08f - (0.95f * _e5779)) - ((_e5782 * (_e5783 - 0.5f)) * _e5787));
    let _e5794 = boil;
    let _e5797 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5794) + (0.25f * _e5797)) + 0.0625f));
    let _e5805 = global.uFoamE;
    ew = (0.14f * _e5805);
    let _e5808 = thr;
    let _e5809 = ew;
    let _e5811 = thr;
    let _e5812 = ew;
    let _e5814 = pat;
    solid = smoothstep((_e5808 - _e5809), (_e5811 + _e5812), _e5814);
    let _e5817 = sp_2;
    let _e5820 = dw;
    let _e5821 = sizeWe(max(_e5817, 0.7905694f), _e5820);
    let _e5822 = sizeRough(_e5821);
    let _e5824 = global.uFoamW;
    let _e5825 = sp_2;
    fR = (_e5822 * min(1f, (_e5824 / max((_e5825 * 0.31622776f), 0.001f))));
    let _e5844 = fmL;
    let _e5845 = fc2_;
    am = clamp(max(_e5844, _e5845), 0f, 1f);
    let _e5851 = am;
    let _e5852 = air;
    let _e5856 = global.uWeb;
    let _e5858 = global.uWeb5_;
    if ((max(_e5851, _e5852) > 0.05f) && (max(_e5856.w, _e5858.x) > 0f)) {
        {
            let _e5866 = tr_1;
            pt = smoothstep(0.05f, 1.3f, _e5866);
            let _e5871 = fmL;
            src = smoothstep(0.75f, 1f, _e5871);
            let _e5874 = global.uWeb;
            let _e5876 = am;
            let _e5878 = global.uFoamT;
            let _e5880 = fR;
            let _e5883 = pt;
            let _e5886 = src;
            let _e5889 = global.uWeb2_;
            let _e5895 = global.uWeb2_;
            let _e5899 = swell;
            let _e5902 = src;
            let _e5907 = boil;
            wd_1 = (((_e5874.w * pow((_e5876 * mix(mix(mix(0.72f, _e5878.z, _e5880), 1.06f, _e5883), 1f, _e5886)), _e5889.x)) * mix(1f, (0.45f + ((_e5895.y * 2f) * _e5899)), _e5902)) * (0.75f + (0.5f * _e5907)));
            let _e5912 = wd_1;
            let _e5913 = global.uWeb5_;
            let _e5915 = global.uWeb5_;
            let _e5917 = global.uWeb5_;
            let _e5919 = air;
            let _e5924 = swell;
            let _e5930 = boil;
            wd_1 = max(_e5912, (((_e5913.x * smoothstep(_e5915.y, _e5917.z, _e5919)) * (0.4f + (0.8f * _e5924))) * (0.75f + (0.5f * _e5930))));
            let _e5935 = st;
            vf = _e5935.yz;
            let _e5938 = global.uWebS;
            if (_e5938.x > 0f) {
                {
                    let _e5942 = global.uWebS;
                    let _e5944 = global.uSimTexel;
                    d3_1 = (_e5942.y * _e5944);
                    let _e5947 = uv_2;
                    let _e5948 = d3_1;
                    let _e5953 = textureSample(uState, uState_s, (_e5947 + vec2<f32>(_e5948.x, 0f)));
                    a1_1 = _e5953;
                    let _e5955 = uv_2;
                    let _e5956 = d3_1;
                    let _e5961 = textureSample(uState, uState_s, (_e5955 - vec2<f32>(_e5956.x, 0f)));
                    a2_1 = _e5961;
                    let _e5963 = uv_2;
                    let _e5965 = d3_1;
                    let _e5969 = textureSample(uState, uState_s, (_e5963 + vec2<f32>(0f, _e5965.y)));
                    a3_ = _e5969;
                    let _e5971 = uv_2;
                    let _e5973 = d3_1;
                    let _e5977 = textureSample(uState, uState_s, (_e5971 - vec2<f32>(0f, _e5973.y)));
                    a4_ = _e5977;
                    let _e5981 = a1_1;
                    let _e5983 = a2_1;
                    let _e5985 = a3_;
                    let _e5987 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e5981.x, _e5983.x, _e5985.x, _e5987.x));
                    let _e5992 = st;
                    let _e5996 = a1_1;
                    let _e5998 = w4_;
                    let _e6002 = a2_1;
                    let _e6004 = w4_;
                    let _e6008 = a3_;
                    let _e6010 = w4_;
                    let _e6014 = a4_;
                    let _e6016 = w4_;
                    let _e6021 = w4_;
                    vf = ((((((_e5992.yz * 2f) + (_e5996.yz * _e5998.x)) + (_e6002.yz * _e6004.y)) + (_e6008.yz * _e6010.z)) + (_e6014.yz * _e6016.w)) / vec2((2f + dot(_e6021, vec4(1f)))));
                    let _e6028 = a1_1;
                    let _e6030 = a2_1;
                    let _e6033 = w4_;
                    let _e6036 = w4_;
                    let _e6038 = (((_e6028.yz - _e6030.yz) * _e6033.x) * _e6036.y);
                    let _e6039 = a3_;
                    let _e6041 = a4_;
                    let _e6044 = w4_;
                    let _e6047 = w4_;
                    let _e6049 = (((_e6039.yz - _e6041.yz) * _e6044.z) * _e6047.w);
                    let _e6057 = global.uWebS;
                    let _e6060 = global.uSimTexel;
                    let _e6063 = global.uDomain;
                    let _e6069 = global.uWeb;
                    pull = (((length(vec4<f32>(_e6038.x, _e6038.y, _e6049.x, _e6049.y)) / (((2f * _e6057.y) * _e6060.x) * _e6063.x)) * 0.5f) * _e6069.z);
                    let _e6073 = vf;
                    let _e6075 = global.uWebS;
                    let _e6077 = pull;
                    vf = (_e6073 * min(1f, (_e6075.x / max(_e6077, 0.001f))));
                }
            }
            loop {
                let _e6085 = ph_3;
                if !((_e6085 < 2i)) {
                    break;
                }
                {
                    let _e6092 = global.uTime;
                    let _e6093 = global.uWeb;
                    let _e6097 = ph_3;
                    tt_2 = ((_e6092 / _e6093.z) + (0.5f * f32(_e6097)));
                    let _e6102 = tt_2;
                    t_11 = fract(_e6102);
                    let _e6105 = tt_2;
                    let _e6109 = ph_3;
                    id_3 = ((floor(_e6105) * 2f) + f32(_e6109));
                    let _e6115 = t_11;
                    wt_2 = (1f - abs(((2f * _e6115) - 1f)));
                    let _e6122 = Pf;
                    let _e6123 = vf;
                    let _e6124 = global.uOneSheet;
                    if (_e6124 > 0.5f) {
                        let _e6129 = sp_2;
                        local_26 = min(1f, (0.25f / max(_e6129, 0.001f)));
                    } else {
                        local_26 = 1f;
                    }
                    let _e6136 = local_26;
                    let _e6138 = t_11;
                    let _e6141 = global.uWeb;
                    let _e6146 = id_3;
                    let _e6148 = id_3;
                    let _e6151 = hash22_(vec2<f32>(_e6146, (3.7f + _e6148)));
                    q_24 = ((_e6122 - ((_e6123 * _e6136) * ((_e6138 - 0.5f) * _e6141.z))) + (_e6151 * 9f));
                    let _e6156 = q_24;
                    q0_1 = _e6156;
                    let _e6158 = q_24;
                    let _e6159 = global.uWeb3_;
                    let _e6161 = q_24;
                    let _e6164 = global.uWeb;
                    let _e6166 = ((_e6161 * 0.55f) * _e6164.x);
                    let _e6167 = global.uTime;
                    let _e6170 = id_3;
                    let _e6175 = nfb2_(vec3<f32>(_e6166.x, _e6166.y, ((_e6167 * 0.35f) + _e6170)));
                    q_24 = (_e6158 + (_e6159.x * (_e6175 - vec2(0.375f))));
                    let _e6181 = px_3;
                    let _e6182 = rd_10;
                    pg_2 = (_e6181 / sqrt(max(abs(_e6182.y), 0.05f)));
                    let _e6193 = pg_2;
                    let _e6194 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e6193 * _e6194.y)));
                    let _e6203 = pg_2;
                    let _e6204 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e6203 * _e6204.y) * 3.2f)));
                    let _e6212 = q_24;
                    let _e6213 = global.uWeb;
                    let _e6216 = lcT((_e6212 * _e6213.x));
                    let _e6220 = near;
                    if (_e6220 > 0f) {
                        let _e6224 = q_24;
                        let _e6225 = global.uWeb;
                        let _e6228 = lcT((_e6224 * _e6225.y));
                        let _e6229 = near;
                        local_27 = mix(0.25f, _e6228, _e6229);
                    } else {
                        local_27 = 0.25f;
                    }
                    let _e6233 = local_27;
                    e_8 = ((_e6216 * 0.62f) + (0.38f * _e6233));
                    let _e6237 = e_8;
                    e0_3 = _e6237;
                    let _e6239 = fine;
                    if (_e6239 > 0f) {
                        let _e6242 = e_8;
                        let _e6243 = q_24;
                        let _e6244 = global.uWeb;
                        let _e6249 = lcT(((_e6243 * _e6244.y) * 3.2f));
                        let _e6254 = fine;
                        e_8 = (_e6242 + (((_e6249 - 0.25f) * 0.16f) * _e6254));
                    }
                    let _e6259 = px_3;
                    let _e6261 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6259) * _e6261.x));
                    let _e6266 = global.uWebB;
                    let _e6269 = wd_1;
                    if ((_e6266 > 0f) && (_e6269 < 0.6f)) {
                        {
                            let _e6273 = q0_1;
                            let _e6274 = q_24;
                            let _e6275 = global.uFoamT;
                            let _e6279 = global.uWeb;
                            let _e6282 = global.uWebB;
                            let _e6290 = global.uWeb;
                            let _e6292 = global.uWebB;
                            let _e6296 = pg_2;
                            let _e6301 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6273, _e6274, vec2(_e6275.w)) * _e6279.x) * _e6282) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6290.x * _e6292) * 32f) * _e6296)), 0f));
                            cb = _e6301;
                            let _e6303 = wd_1;
                            let _e6308 = wd_1;
                            let _e6311 = global.uFoamT;
                            if (_e6311.w > 0f) {
                                let _e6318 = cb;
                                local_28 = smoothstep(0.1f, 0.4f, (1.5f * _e6318.x));
                            } else {
                                let _e6324 = cb;
                                local_28 = smoothstep(0.3f, 0.5f, _e6324.z);
                            }
                            let _e6328 = local_28;
                            wd_1 = (_e6303 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6308)) * _e6328)));
                        }
                    }
                    let _e6332 = aw;
                    let _e6334 = aw;
                    let _e6335 = wd_1;
                    let _e6336 = e_8;
                    wc = smoothstep(-(_e6332), _e6334, (_e6335 - _e6336));
                    let _e6340 = webH;
                    let _e6341 = wt_2;
                    let _e6344 = wd_1;
                    let _e6345 = e_8;
                    webH = (_e6340 + (_e6341 * smoothstep(0f, 0.6f, (_e6344 - _e6345))));
                    let _e6350 = webD;
                    let _e6351 = wt_2;
                    let _e6352 = wd_1;
                    let _e6353 = e_8;
                    let _e6355 = global.uMw;
                    webD = (_e6350 + (_e6351 * max(((_e6352 - _e6353) + _e6355.y), 0f)));
                    let _e6362 = global.uGrn;
                    if (_e6362.x > 0f) {
                        {
                            let _e6368 = wd_1;
                            let _e6369 = e_8;
                            let _e6372 = global.uGrn;
                            let _e6374 = wd_1;
                            cv_2 = clamp((0.5f + ((0.5f * (_e6368 - _e6369)) / min(_e6372.z, (_e6374 + 0.01f)))), 0f, 1f);
                            let _e6384 = cv_2;
                            if (_e6384 > 0f) {
                                {
                                    let _e6388 = pg_2;
                                    let _e6390 = global.uGrn;
                                    L_2 = log2(min((0.14f / _e6388), _e6390.y));
                                    let _e6395 = L_2;
                                    f1_2 = exp2(floor(_e6395));
                                    let _e6399 = L_2;
                                    ff_1 = fract(_e6399);
                                    let _e6403 = f1_2;
                                    let _e6405 = pg_2;
                                    lo_5 = log2(((32f * _e6403) * _e6405));
                                    let _e6409 = global.uSunD;
                                    sd_1 = normalize(_e6409.xz);
                                    let _e6413 = q0_1;
                                    let _e6414 = sd_1;
                                    let _e6416 = q0_1;
                                    let _e6417 = sd_1;
                                    let _e6420 = sd_1;
                                    qg = vec2<f32>(dot(_e6413, _e6414), dot(_e6416, vec2<f32>(-(_e6417.y), _e6420.x)));
                                    let _e6426 = qg;
                                    let _e6427 = f1_2;
                                    let _e6432 = lo_5;
                                    let _e6435 = textureSampleLevel(uLc, uLc_s, ((_e6426 * _e6427) / vec2(32f)), max(_e6432, 0f));
                                    ta = _e6435;
                                    let _e6437 = qg;
                                    let _e6438 = f1_2;
                                    let _e6446 = lo_5;
                                    let _e6451 = textureSampleLevel(uLc, uLc_s, (((_e6437 * _e6438) / vec2(16f)) + vec2(0.37f)), max((_e6446 + 1f), 0f));
                                    tb = _e6451;
                                    let _e6453 = cv_2;
                                    cu = vec2((_e6453 * 1.25f));
                                    let _e6460 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6460));
                                    let _e6468 = cu;
                                    let _e6469 = ta;
                                    let _e6471 = tb;
                                    let _e6481 = ta;
                                    let _e6483 = tb;
                                    let _e6491 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6468 - vec2<f32>(_e6469.z, _e6471.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6481.y, _e6483.y))), vec2(1f), _e6491));
                                    let _e6495 = on;
                                    let _e6497 = on;
                                    let _e6499 = ff_1;
                                    wc = mix(_e6495.x, _e6497.y, _e6499);
                                    let _e6501 = gRd;
                                    let _e6502 = wt_2;
                                    let _e6503 = ta;
                                    let _e6505 = tb;
                                    let _e6507 = ff_1;
                                    gRd = (_e6501 + ((_e6502 * (mix(_e6503.w, _e6505.w, _e6507) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6516 = webC;
                    let _e6517 = wt_2;
                    let _e6518 = wc;
                    webC = (_e6516 + (_e6517 * _e6518));
                    let _e6521 = q_24;
                    let _e6522 = global.uSunD;
                    let _e6527 = global.uWeb;
                    qs_1 = (_e6521 + ((normalize(_e6522.xz) * 0.105f) / vec2(_e6527.x)));
                    let _e6533 = qs_1;
                    let _e6534 = global.uWeb;
                    let _e6537 = lcT((_e6533 * _e6534.x));
                    let _e6541 = near;
                    if (_e6541 > 0f) {
                        let _e6545 = qs_1;
                        let _e6546 = global.uWeb;
                        let _e6549 = lcT((_e6545 * _e6546.y));
                        let _e6550 = near;
                        local_29 = mix(0.25f, _e6549, _e6550);
                    } else {
                        local_29 = 0.25f;
                    }
                    let _e6554 = local_29;
                    es = ((_e6537 * 0.62f) + (0.38f * _e6554));
                    let _e6558 = webR;
                    let _e6559 = wt_2;
                    let _e6560 = es;
                    let _e6561 = e0_3;
                    webR = (_e6558 + (_e6559 * (_e6560 - _e6561)));
                }
                continuing {
                    let _e6089 = ph_3;
                    ph_3 = (_e6089 + 1i);
                }
            }
        }
    }
    let _e6565 = global.uFtWh;
    let _e6569 = air;
    let _e6573 = dw;
    if (((_e6565.x > 0f) && (_e6569 > 0.25f)) && ((_e6573 * 0.1f) > 0.02f)) {
        {
            loop {
                let _e6583 = k_14;
                if !((_e6583 < 10i)) {
                    break;
                }
                {
                    let _e6591 = k_14;
                    an_1 = (0.6283f * f32(_e6591));
                    let _e6595 = global.uFtWh;
                    let _e6599 = k_14;
                    if ((_e6599 % 2i) == 0i) {
                        local_30 = 0.45f;
                    } else {
                        local_30 = 1f;
                    }
                    let _e6607 = local_30;
                    rk = ((_e6595.y / 0.1f) * _e6607);
                    let _e6610 = nf;
                    let _e6613 = uv_2;
                    let _e6614 = rk;
                    let _e6615 = an_1;
                    let _e6617 = an_1;
                    let _e6621 = global.uDomain;
                    let _e6625 = textureSampleLevel(uState, uState_s, (_e6613 + ((_e6614 * vec2<f32>(cos(_e6615), sin(_e6617))) / _e6621)), 0f);
                    let _e6628 = k_14;
                    if ((_e6628 % 2i) == 0i) {
                        local_31 = 0.2f;
                    } else {
                        local_31 = 0.12f;
                    }
                    let _e6636 = local_31;
                    nf = (_e6610 + (smoothstep(0.3f, 0.8f, _e6625.w) * _e6636));
                }
                continuing {
                    let _e6587 = k_14;
                    k_14 = (_e6587 + 1i);
                }
            }
            let _e6639 = webD;
            let _e6640 = global.uFtWh;
            let _e6644 = dw;
            let _e6651 = nf;
            let _e6656 = air;
            let _e6661 = swell;
            webD = (_e6639 + ((((_e6640.x * smoothstep(0.02f, 0.08f, (_e6644 * 0.1f))) * smoothstep(0.05f, 0.5f, _e6651)) * smoothstep(0.25f, 0.7f, _e6656)) * (0.35f + (0.65f * _e6661))));
        }
    }
    let _e6666 = global.uMw;
    let _e6668 = global.uMw;
    if (_e6668.w < 0f) {
        let _e6672 = global.uMwL;
        let _e6674 = global.uMwL;
        let _e6676 = am;
        let _e6677 = air;
        local_32 = smoothstep(_e6672.x, _e6674.y, max(_e6676, _e6677));
    } else {
        let _e6680 = global.uMw;
        let _e6682 = global.uMw;
        let _e6686 = air;
        let _e6688 = jmp;
        let _e6694 = sp_2;
        local_32 = (smoothstep(_e6680.w, (_e6682.w + 0.35f), max(_e6686, (0.9f * _e6688))) * smoothstep(0.08f, 0.35f, (_e6694 * 0.31622776f)));
    }
    let _e6700 = local_32;
    let _e6703 = sp_2;
    let _e6712 = global.uChute;
    let _e6716 = Fr;
    let _e6721 = st;
    mwA = ((_e6666.x * max(_e6700, smoothstep(0.12f, 0.45f, (_e6703 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e6712.x * smoothstep(2f, 4f, _e6716)) * smoothstep(0.05f, 0.75f, _e6721.w)))));
    let _e6730 = global.uMw;
    let _e6733 = webD;
    let _e6737 = am;
    let _e6738 = air;
    let _e6743 = global.uMwT;
    let _e6745 = gRd;
    mwC = (1f - exp((((-(_e6730.z) * _e6733) * smoothstep(0.05f, 0.35f, max(_e6737, _e6738))) * max((1f + (_e6743.w * _e6745)), 0.15f))));
    let _e6756 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6756);
    let _e6758 = global.uFoamT;
    let _e6760 = fR;
    let _e6762 = webC;
    let _e6765 = global.uFoamT;
    let _e6768 = webD;
    let _e6769 = global.uMw;
    let _e6781 = sp_2;
    wT = ((((_e6758.x * _e6760) * _e6762) * (1f - exp((-(_e6765.y) * max((_e6768 - _e6769.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e6781 * 0.31622776f))));
    let _e6788 = mwA;
    if (_e6788 > 0f) {
        let _e6791 = webC;
        let _e6792 = mwC;
        let _e6793 = mwA;
        webC = mix(_e6791, _e6792, _e6793);
    }
    let _e6797 = webC;
    let _e6800 = wT;
    webC = (1f - ((1f - _e6797) * (1f - _e6800)));
    let _e6804 = global.uChute;
    let _e6808 = Fr;
    let _e6813 = st;
    let _e6817 = sp_2;
    let _e6818 = dw;
    let _e6819 = sizeWe(_e6817, _e6818);
    let _e6820 = sizeRough(_e6819);
    let _e6824 = dw;
    chu = ((((_e6804.x * smoothstep(2f, 4f, _e6808)) * smoothstep(0.05f, 0.75f, _e6813.w)) * _e6820) * smoothstep(0.001f, 0.004f, _e6824));
    let _e6830 = chu;
    if (_e6830 > 0.02f) {
        {
            let _e6851 = px_3;
            let _e6852 = rd_10;
            pgc = (_e6851 / sqrt(max(abs(_e6852.y), 0.05f)));
            let _e6863 = pgc;
            let _e6864 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e6863 * _e6864.y) * 3f)));
            loop {
                let _e6874 = ph_4;
                if !((_e6874 < 2i)) {
                    break;
                }
                {
                    let _e6881 = global.uTime;
                    let _e6882 = T;
                    let _e6885 = ph_4;
                    tt_3 = ((_e6881 / _e6882) + (0.5f * f32(_e6885)));
                    let _e6890 = tt_3;
                    t_12 = fract(_e6890);
                    let _e6893 = tt_3;
                    let _e6897 = ph_4;
                    id_4 = ((floor(_e6893) * 2f) + f32(_e6897));
                    let _e6903 = t_12;
                    wt_3 = (1f - abs(((2f * _e6903) - 1f)));
                    let _e6910 = id_4;
                    let _e6912 = id_4;
                    let _e6915 = hash22_(vec2<f32>(_e6910, (5.3f + _e6912)));
                    of_ = (_e6915 * 9f);
                    let _e6919 = P_14;
                    let _e6921 = st;
                    let _e6923 = t_12;
                    let _e6926 = T;
                    let _e6930 = of_;
                    let _e6932 = global.uChute;
                    q_25 = (((_e6919.xz - (_e6921.yz * ((_e6923 - 0.5f) * _e6926))) + _e6930) * _e6932.y);
                    let _e6936 = P_14;
                    let _e6939 = st;
                    let _e6942 = t_12;
                    let _e6945 = T;
                    let _e6949 = of_;
                    qr_1 = ((_e6936.xz - ((1.5f * _e6939.yz) * ((_e6942 - 0.5f) * _e6945))) + _e6949);
                    let _e6952 = global.uChV;
                    let _e6956 = global.uChD;
                    if ((_e6952.x <= 0f) && (_e6956 > 0f)) {
                        {
                            let _e6961 = pgc;
                            let _e6966 = global.uChD;
                            r_7 = exp2(floor((log2(clamp((0.22f / (_e6961 * 0.1f)), 8f, _e6966)) + 0.5f)));
                            let _e6974 = P_14;
                            let _e6976 = st;
                            let _e6978 = t_12;
                            let _e6981 = T;
                            let _e6985 = of_;
                            let _e6989 = r_7;
                            qd = ((((_e6974.xz - (_e6976.yz * ((_e6978 - 0.5f) * _e6981))) + _e6985) * 0.1f) * _e6989);
                            let _e6992 = qd;
                            let _e6993 = r_7;
                            let _e6998 = lcR(_e6992, floor((log2(_e6993) + 0.5f)));
                            let _e7000 = r_7;
                            let _e7002 = pgc;
                            let _e7009 = textureSampleLevel(uLc, uLc_s, _e6998, max(log2((((32f * _e7000) * _e7002) * 0.1f)), 0f));
                            tc = _e7009;
                            let _e7011 = ph_4;
                            if (_e7011 == 0i) {
                                {
                                    let _e7014 = tc;
                                    ia = _e7014.z;
                                    let _e7016 = tc;
                                    ga = _e7016.y;
                                    let _e7018 = wt_3;
                                    wa = _e7018;
                                }
                            } else {
                                {
                                    let _e7019 = tc;
                                    ib = _e7019.z;
                                    let _e7021 = tc;
                                    gb_2 = _e7021.y;
                                }
                            }
                        }
                    }
                    k_15 = -2i;
                    loop {
                        let _e7025 = k_15;
                        if !((_e7025 < 3i)) {
                            break;
                        }
                        let _e7032 = v_3;
                        let _e7033 = wt_3;
                        let _e7036 = q_25;
                        let _e7037 = dir_2;
                        let _e7038 = k_15;
                        let _e7043 = (_e7036 + ((_e7037 * f32(_e7038)) * 1.3f));
                        let _e7044 = global.uTime;
                        let _e7050 = nz3_(vec3<f32>(_e7043.x, _e7043.y, (_e7044 * 0.8f)));
                        v_3 = (_e7032 + ((_e7033 * 0.2f) * _e7050));
                        continuing {
                            let _e7029 = k_15;
                            k_15 = (_e7029 + 1i);
                        }
                    }
                    let _e7053 = fk;
                    let _e7054 = wt_3;
                    let _e7056 = q_25;
                    let _e7059 = dir_2;
                    let _e7062 = ((_e7056 * 3f) + (_e7059 * 0.4f));
                    let _e7063 = global.uTime;
                    let _e7069 = nz3_(vec3<f32>(_e7062.x, _e7062.y, (_e7063 * 2f)));
                    let _e7070 = fn_;
                    fk = (_e7053 + (_e7054 * mix(0.5f, _e7069, _e7070)));
                    let _e7074 = rl;
                    let _e7075 = wt_3;
                    let _e7076 = qr_1;
                    let _e7077 = dir_2;
                    let _e7079 = global.uChute;
                    let _e7082 = qr_1;
                    let _e7083 = dir_2;
                    let _e7086 = dir_2;
                    let _e7090 = global.uChute;
                    let _e7095 = id_4;
                    let _e7097 = nz3_(vec3<f32>((dot(_e7076, _e7077) * _e7079.w), ((dot(_e7082, vec2<f32>(-(_e7083.y), _e7086.x)) * _e7090.w) * 0.35f), _e7095));
                    rl = (_e7074 + (_e7075 * _e7097));
                }
                continuing {
                    let _e6878 = ph_4;
                    ph_4 = (_e6878 + 1i);
                }
            }
            let _e7100 = v_3;
            let _e7101 = global.uOneSheet;
            if (_e7101 > 0.5f) {
                local_33 = 0.42f;
            } else {
                local_33 = 0.18f;
            }
            let _e7107 = local_33;
            let _e7108 = fk;
            let _e7114 = rl;
            d_13 = ((_e7100 + (_e7107 * (_e7108 - 0.5f))) + (0.22f * (_e7114 - 0.5f)));
            let _e7120 = global.uChB;
            let _e7122 = global.uChB;
            let _e7124 = global.uChB;
            let _e7127 = d_13;
            let _e7129 = st;
            let _e7137 = global.uChB;
            let _e7141 = dw;
            cv_3 = smoothstep(_e7120.x, (_e7122.x + _e7124.y), ((_e7127 + (0.45f * (min(_e7129.w, 0.8f) - 0.8f))) + (_e7137.z * (smoothstep(0.006f, 0.05f, (_e7141 * 0.1f)) - 0.6f))));
            let _e7151 = global.uChV;
            if (_e7151.x > 0f) {
                {
                    let _e7155 = P_14;
                    let _e7156 = px_3;
                    let _e7159 = chVeil(_e7155, (_e7156 * 0.1f));
                    cv2_ = _e7159;
                    let _e7164 = global.uChV;
                    let _e7168 = cv_3;
                    let _e7170 = global.uChV;
                    let _e7172 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e7164.x + 0.25f), _e7168) + (_e7170.z * _e7172.x)), 0f, 2f))));
                    let _e7184 = global.uChV;
                    let _e7186 = cv2_;
                    vL = max((1f + (_e7184.z * _e7186.y)), 0f);
                    let _e7194 = vL;
                    let _e7197 = global.uChV;
                    let _e7199 = global.uChV;
                    let _e7203 = vC;
                    let _e7204 = vL;
                    let _e7213 = chu;
                    chL = mix(1f, pow((_e7194 * mix(0.5f, 1f, smoothstep(_e7197.y, (_e7199.y + 0.75f), (_e7203 * _e7204)))), 1.25f), smoothstep(0f, 0.25f, _e7213));
                    let _e7216 = vC;
                    cv_3 = pow(_e7216, 1.25f);
                    let _e7219 = global.uChN;
                    if (_e7219.x > 0f) {
                        {
                            let _e7223 = gChN;
                            let _e7226 = vC;
                            N = (_e7223 * smoothstep(0.1f, 0.7f, _e7226));
                            let _e7232 = cv_3;
                            let _e7234 = global.uChN;
                            let _e7236 = global.uChN;
                            let _e7242 = N;
                            c_14 = (1f - ((1f - (_e7232 * mix(1f, _e7234.y, _e7236.x))) * (1f - _e7242)));
                            let _e7247 = chL;
                            let _e7248 = gChF;
                            let _e7249 = N;
                            let _e7250 = c_14;
                            chL = mix(_e7247, _e7248, (_e7249 / max(_e7250, 0.001f)));
                            let _e7255 = c_14;
                            cv_3 = _e7255;
                        }
                    }
                }
            } else {
                let _e7256 = global.uChD;
                if (_e7256 > 0f) {
                    {
                        let _e7264 = cv_3;
                        let _e7269 = ia;
                        let _e7270 = ib;
                        let _e7279 = ga;
                        let _e7280 = gb_2;
                        let _e7289 = cv_3;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e7264) - 0.05f)) - vec2<f32>(_e7269, _e7270))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e7279, _e7280))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e7289))));
                        let _e7295 = on_1;
                        let _e7297 = on_1;
                        let _e7299 = wa;
                        cv_3 = mix(_e7295.y, _e7297.x, _e7299);
                    }
                }
            }
            let _e7303 = chu;
            ck = smoothstep(0f, 0.25f, _e7303);
            let _e7306 = webC;
            let _e7307 = global.uChute;
            let _e7309 = cv_3;
            let _e7313 = chu;
            let _e7316 = ck;
            webC = mix(_e7306, ((_e7307.z * _e7309) * mix(0.6f, 1f, _e7313)), _e7316);
            let _e7318 = mwC;
            let _e7319 = cv_3;
            let _e7320 = ck;
            mwC = mix(_e7318, _e7319, _e7320);
            let _e7322 = mwA;
            let _e7323 = global.uMw;
            let _e7325 = ck;
            mwA = max(_e7322, (_e7323.x * _e7325));
            let _e7328 = webH;
            let _e7333 = d_13;
            let _e7337 = ck;
            webH = mix(_e7328, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7333))), _e7337);
            let _e7339 = webR;
            let _e7341 = ck;
            webR = (_e7339 * (1f - _e7341));
        }
    }
    let _e7344 = webC;
    let _e7346 = flT;
    webC = (_e7344 * (1f - _e7346));
    let _e7349 = webC;
    if (_e7349 > 0f) {
        {
            let _e7352 = dir_2;
            let _e7358 = global.uDomain;
            la_1 = (((_e7352 * 0.14f) / vec2(0.1f)) / _e7358);
            let _e7361 = uv_2;
            let _e7362 = textureSample(uSimB, uSimB_s, _e7361);
            b0_ = _e7362.x;
            let _e7365 = b0_;
            let _e7366 = uv_2;
            let _e7367 = la_1;
            let _e7369 = textureSample(uSimB, uSimB_s, (_e7366 + _e7367));
            let _e7371 = uv_2;
            let _e7373 = la_1;
            let _e7376 = textureSample(uSimB, uSimB_s, (_e7371 + (2f * _e7373)));
            dn_2 = (_e7365 - min(_e7369.x, _e7376.x));
            let _e7381 = uv_2;
            let _e7383 = la_1;
            let _e7386 = textureSample(uSimB, uSimB_s, (_e7381 - (2f * _e7383)));
            let _e7388 = b0_;
            up_2 = (_e7386.x - _e7388);
            let _e7393 = dn_2;
            let _e7394 = up_2;
            let _e7403 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7393 - max(_e7394, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e7403 * 0.31622776f)));
            let _e7409 = global.uLipAir;
            let _e7412 = lip;
            if ((_e7409 > 0f) && (_e7412 > 0f)) {
                let _e7416 = lip;
                let _e7418 = global.uLipAir;
                let _e7421 = air;
                let _e7427 = b0_;
                let _e7428 = uv_2;
                let _e7430 = la_1;
                let _e7434 = textureSampleLevel(uSimB, uSimB_s, (_e7428 + (0.4f * _e7430)), 0f);
                lip = (_e7416 * (1f - ((_e7418 * smoothstep(0.12f, 0.4f, _e7421)) * (1f - smoothstep(0.01f, 0.05f, ((_e7427 - _e7434.x) * 0.1f))))));
            }
            let _e7444 = webC;
            let _e7447 = lip;
            webC = (_e7444 * (1f - (0.92f * _e7447)));
        }
    }
    let _e7451 = shF;
    let _e7453 = global.uShFm;
    let _e7456 = foamy;
    let _e7457 = fc2_;
    shF = mix(_e7451, 1f, (_e7453 * smoothstep(0.1f, 0.7f, max(_e7456, _e7457))));
    if true {
        let _e7463 = webC;
        local_35 = _e7463;
    } else {
        let _e7464 = solid;
        let _e7465 = global.uRaftA;
        if (_e7465 > 0f) {
            let _e7468 = global.uRaftA;
            let _e7469 = global.uRaftT;
            let _e7470 = global.uRaftE;
            let _e7472 = global.uRaftT;
            let _e7473 = global.uRaftE;
            let _e7475 = tr_1;
            let _e7477 = streak;
            let _e7483 = boil;
            let _e7492 = fc2_;
            local_34 = ((_e7468 * smoothstep((_e7469 - _e7470), (_e7472 + _e7473), ((_e7475 + (0.35f * (_e7477 - 0.5f))) + (0.2f * (_e7483 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7492));
        } else {
            let _e7495 = global.uFoamC;
            let _e7496 = fc2_;
            let _e7500 = tr_1;
            let _e7502 = boil;
            let _e7508 = streak;
            let _e7515 = global.uFoamCap;
            local_34 = min(((_e7495 * _e7496) * smoothstep(0.3f, 1f, ((_e7500 + (0.3f * (_e7502 - 0.5f))) + (0.5f * (_e7508 - 0.5f))))), _e7515);
        }
        let _e7518 = local_34;
        local_35 = max(_e7464, _e7518);
    }
    let _e7521 = local_35;
    fa = _e7521;
    let _e7523 = global.uFlmW;
    let _e7527 = global.uOneSheet;
    if ((_e7523.x > 0f) && (_e7527 < 0.5f)) {
        let _e7531 = fa;
        let _e7533 = global.uFlmW;
        let _e7537 = vN_1;
        let _e7540 = vN_1;
        let _e7548 = global.uFlmW;
        let _e7551 = global.uFlmW;
        let _e7554 = dw;
        fa = (_e7531 * (1f - ((_e7533.x * smoothstep(0.5f, 1.1f, (length(_e7537.xz) / max(_e7540.y, 0.05f)))) * (1f - smoothstep(_e7548.y, (2f * _e7551.y), (_e7554 * 0.1f))))));
    }
    let _e7562 = global.uFlmW;
    let _e7566 = global.uOneSheet;
    if ((_e7562.z > 0f) && (_e7566 < 0.5f)) {
        let _e7570 = fa;
        let _e7572 = global.uFlmW;
        let _e7576 = gn3_;
        let _e7579 = gn3_;
        fa = (_e7570 * (1f - (_e7572.z * smoothstep(0.55f, 1f, (length(_e7576.xz) / max(abs(_e7579.y), 0.000000001f))))));
    }
    let _e7589 = global.uFleck;
    let _e7592 = tr_1;
    let _e7597 = sp_2;
    let _e7601 = flT;
    fleck = (((_e7589 * smoothstep(0.45f, 1.1f, _e7592)) * smoothstep(0.03f, 0.25f, _e7597)) * (1f - _e7601));
    let _e7605 = n_8;
    nf_1 = _e7605;
    let _e7607 = cvg;
    let _e7608 = fa;
    let _e7610 = global.uSwellS;
    sw_1 = (max(_e7607, _e7608) * _e7610);
    let _e7613 = sw_1;
    if (_e7613 > 0.02f) {
        {
            let _e7617 = global.uChurnS;
            e_9 = (0.25f / (_e7617 * 0.22f));
            let _e7622 = Pf;
            let _e7623 = e_9;
            let _e7627 = global.uChurnS;
            let _e7630 = (((_e7622 + vec2<f32>(_e7623, 0f)) * _e7627) * 0.22f);
            let _e7631 = global.uTime;
            let _e7638 = nfb3_(vec3<f32>(_e7630.x, _e7630.y, (_e7631 * 0.7f)), 2i);
            sx_1 = clamp((_e7638 / 0.75f), 0f, 1f);
            let _e7645 = Pf;
            let _e7647 = e_9;
            let _e7650 = global.uChurnS;
            let _e7653 = (((_e7645 + vec2<f32>(0f, _e7647)) * _e7650) * 0.22f);
            let _e7654 = global.uTime;
            let _e7661 = nfb3_(vec3<f32>(_e7653.x, _e7653.y, (_e7654 * 0.7f)), 2i);
            sz = clamp((_e7661 / 0.75f), 0f, 1f);
            let _e7668 = nf_1;
            let _e7669 = sx_1;
            let _e7670 = swell;
            let _e7673 = sz;
            let _e7674 = swell;
            let _e7677 = global.uSwellH;
            let _e7678 = sw_1;
            let _e7680 = e_9;
            nf_1 = normalize((_e7668 - (vec3<f32>((_e7669 - _e7670), 0f, (_e7673 - _e7674)) * ((_e7677 * _e7678) / _e7680))));
        }
    }
    let _e7688 = swell;
    let _e7690 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7688), _e7690);
    let _e7696 = swell;
    let _e7699 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7696)), _e7699);
    let _e7702 = nf_1;
    let _e7703 = Ls;
    nfL = max(dot(_e7702, _e7703), 0f);
    let _e7708 = nf_1;
    nfY = _e7708.y;
    let _e7711 = n_8;
    let _e7712 = Ls;
    nL = max(dot(_e7711, _e7712), 0f);
    let _e7721 = ambW;
    let _e7724 = sunW;
    let _e7725 = sh_1;
    let _e7729 = nL;
    let _e7735 = global.uFoamAlb;
    let _e7741 = sunW;
    let _e7742 = sh_1;
    let _e7744 = nfL;
    let _e7746 = vis;
    let _e7748 = ambW;
    let _e7751 = nfY;
    let _e7755 = aoF;
    let _e7759 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e7721 * 1.25f) + ((_e7724 * _e7725) * (0.12f + (0.3f * _e7729))))), ((_e7735 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7741 * _e7742) * _e7744) * _e7746) + ((_e7748 * (0.55f + (0.45f * _e7751))) * _e7755))), vec3(min((_e7759 * 4f), 1f)));
    {
        let _e7767 = global.uWeb2_;
        let _e7769 = global.uWeb2_;
        let _e7771 = webH;
        lit = mix(_e7767.z, _e7769.w, _e7771);
        let _e7775 = global.uWeb4_;
        let _e7777 = webR;
        rel = clamp((1f + (_e7775.x * _e7777)), 0.2f, 1.5f);
        let _e7784 = global.uMoss;
        let _e7786 = lit;
        let _e7793 = global.uWhS;
        let _e7794 = sunW;
        let _e7796 = shF;
        let _e7798 = nfL;
        let _e7801 = vis;
        let _e7804 = rel;
        let _e7811 = bkL;
        let _e7815 = global.uWhA;
        let _e7816 = ambW;
        let _e7820 = nfY;
        let _e7824 = aoF;
        foamCol = (((_e7784.y * _e7786) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7793 * _e7794) * _e7796) * (((((_e7798 * mix(0.35f, 1f, _e7801)) * _e7804) * 0.85f) + 0.1f) + (0.22f * _e7811))) + (((_e7815 * _e7816) * (0.75f + (0.45f * _e7820))) * _e7824)));
    }
    let _e7828 = mwA;
    if (_e7828 > 0f) {
        let _e7831 = foamCol;
        let _e7834 = global.uMwT;
        let _e7840 = mwC;
        let _e7844 = mwA;
        let _e7846 = wT;
        foamCol = (_e7831 * mix(vec3(1f), mix(_e7834.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7840))), vec3((_e7844 * (1f - _e7846)))));
    }
    let _e7852 = foamCol;
    let _e7854 = global.uGrn;
    let _e7856 = gRd;
    let _e7860 = mwA;
    foamCol = (_e7852 * clamp((1f + ((_e7854.w * _e7856) * (1f - (0.5f * _e7860)))), 0.3f, 1.7f));
    let _e7869 = foamCol;
    let _e7873 = boil;
    let _e7876 = churn;
    let _e7877 = cvg;
    let _e7879 = global.uChurnH;
    foamCol = (_e7869 * mix(1f, (0.65f + (0.7f * _e7873)), (max(_e7876, _e7877) * _e7879)));
    let _e7883 = foamCol;
    let _e7887 = grain;
    let _e7890 = cvg;
    let _e7891 = global.uChurnH;
    foamCol = (_e7883 * mix(1f, (0.72f + (0.56f * _e7887)), (_e7890 * _e7891)));
    let _e7895 = foamCol;
    let _e7896 = sunW;
    let _e7897 = sh_1;
    let _e7903 = grain;
    let _e7906 = cvg;
    foamCol = (_e7895 + ((((_e7896 * _e7897) * 0.12f) * smoothstep(0.78f, 0.9f, _e7903)) * _e7906));
    let _e7909 = global.uOneSheet;
    if (_e7909 > 0.5f) {
        let _e7912 = foamCol;
        let _e7916 = grain;
        let _e7921 = boil;
        foamCol = (_e7912 * mix(1f, ((0.5f + (0.65f * _e7916)) * (0.75f + (0.5f * _e7921))), 0.8f));
    }
    let _e7928 = foamCol;
    let _e7929 = chL;
    foamCol = (_e7928 * _e7929);
    let _e7931 = col;
    let _e7932 = foamCol;
    let _e7933 = fa;
    let _e7934 = fleck;
    let _e7936 = fa;
    let _e7942 = glt;
    let _e7943 = global.uGlitF;
    let _e7945 = fa;
    let _e7948 = spk;
    let _e7951 = fa;
    col = ((mix(_e7931, _e7932, vec3(max(_e7933, (_e7934 * (1f - _e7936))))) + ((_e7942 * _e7943) * _e7945)) + (_e7948 * (1f - (0.6f * _e7951))));
    let _e7956 = bed;
    let _e7958 = fa;
    let _e7959 = fleck;
    let _e7961 = fa;
    bed = (_e7956 * (1f - max(_e7958, (_e7959 * (1f - _e7961)))));
    let _e7967 = global.uDbgW;
    if (_e7967 > 0.5f) {
        let _e7970 = tr_1;
        let _e7971 = fc2_;
        let _e7972 = jmp;
        let _e7978 = Fr;
        col = ((vec3<f32>(_e7970, _e7971, _e7972) * 0.6f) + (vec3<f32>(0f, 0f, (_e7978 / 8f)) * 0.4f));
    }
    let _e7985 = col;
    let _e7986 = rd_10;
    let _e7987 = tS;
    let _e7988 = sFog(_e7985, _e7986, _e7987);
    let _e7989 = tS;
    let _e7990 = path0_;
    let _e7993 = flm;
    o_3 = vec4<f32>(_e7988.x, _e7988.y, _e7988.z, (_e7989 + (_e7990 * smoothstep(0.02f, 0.2f, _e7993))));
    {
        let _e8003 = vW_1;
        let _e8006 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e8003) * (1f - _e8006));
        let _e8010 = ed_1;
        if (_e8010 > 0f) {
            {
                let _e8013 = fc;
                let _e8016 = textureLoad(uG, vec2<i32>(_e8013), 0i);
                ge = _e8016;
                let _e8018 = o_3;
                let _e8020 = ge;
                let _e8022 = ed_1;
                let _e8024 = mix(_e8018.xyz, _e8020.xyz, vec3(_e8022));
                o_3.x = _e8024.x;
                o_3.y = _e8024.y;
                o_3.z = _e8024.z;
                let _e8031 = bed;
                let _e8032 = ge;
                let _e8034 = ed_1;
                bed = mix(_e8031, _e8032.xyz, vec3(_e8034));
                let _e8037 = off;
                let _e8039 = ed_1;
                off = (_e8037 * (1f - _e8039));
            }
        }
    }
    let _e8042 = lipO;
    if (_e8042 >= 0f) {
        let _e8045 = lipO;
        local_36 = _e8045;
    } else {
        let _e8048 = vK_1;
        local_36 = smoothstep(0.1f, 0.6f, _e8048);
    }
    let _e8051 = local_36;
    stp_1 = _e8051;
    let _e8053 = global.uOneSheet;
    if (_e8053 > 0.5f) {
        {
            let _e8058 = vK_1;
            let _e8061 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e8058) * (1f - _e8061));
            let _e8065 = P_14;
            let _e8069 = global.uTime;
            fy = ((_e8065.y * 0.1f) + ((_e8069 - (floor((_e8069 / 600f)) * 600f)) * 1.6f));
            let _e8081 = wf;
            if (_e8081 > 0f) {
                {
                    let _e8087 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e8087 * 0.1f) * 90f)));
                    let _e8096 = P_14;
                    let _e8101 = ((_e8096.xz * 0.1f) * 38f);
                    let _e8102 = fy;
                    let _e8108 = nz3_(vec3<f32>(_e8101.x, _e8101.y, (_e8102 * 4f)));
                    let _e8112 = P_14;
                    let _e8117 = ((_e8112.xz * 0.1f) * 90f);
                    let _e8118 = fy;
                    let _e8124 = nz3_(vec3<f32>(_e8117.x, _e8117.y, (_e8118 * 11f)));
                    let _e8125 = ff_2;
                    wfs = ((0.58f * _e8108) + (0.42f * mix(0.5f, _e8124, _e8125)));
                    let _e8131 = global.uChB;
                    let _e8135 = global.uChB;
                    let _e8139 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e8131.x - 0.1f), (_e8135.x + 0.06f), _e8139)));
                    let _e8143 = global.uChV;
                    if (_e8143.x > 0f) {
                        {
                            let _e8147 = P_14;
                            let _e8148 = px_3;
                            let _e8151 = chVeil(_e8147, (_e8148 * 0.1f));
                            cv2_1 = _e8151;
                            let _e8155 = global.uChV;
                            let _e8157 = global.uChV;
                            let _e8159 = cv2_1;
                            let _e8167 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e8155.x + (_e8157.z * _e8159.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e8167))), 0f, 2f))));
                            let _e8179 = global.uChV;
                            let _e8181 = cv2_1;
                            vL_1 = max((1f + (_e8179.z * _e8181.y)), 0f);
                            let _e8188 = vL_1;
                            let _e8191 = global.uChV;
                            let _e8193 = global.uChV;
                            let _e8197 = vC_1;
                            let _e8198 = vL_1;
                            L_3 = pow((_e8188 * mix(0.45f, 1f, smoothstep(_e8191.y, (_e8193.y + 0.75f), (_e8197 * _e8198)))), 1.25f);
                            let _e8206 = vC_1;
                            wfs = pow(_e8206, 1.25f);
                            let _e8209 = global.uChN;
                            if (_e8209.x > 0f) {
                                {
                                    let _e8213 = gChN;
                                    let _e8216 = vC_1;
                                    N_1 = (_e8213 * smoothstep(0.1f, 0.7f, _e8216));
                                    let _e8222 = wfs;
                                    let _e8224 = global.uChN;
                                    let _e8226 = global.uChN;
                                    let _e8232 = N_1;
                                    c_15 = (1f - ((1f - (_e8222 * mix(1f, _e8224.y, _e8226.x))) * (1f - _e8232)));
                                    let _e8237 = L_3;
                                    let _e8238 = gChF;
                                    let _e8239 = N_1;
                                    let _e8240 = c_15;
                                    L_3 = mix(_e8237, _e8238, (_e8239 / max(_e8240, 0.001f)));
                                    let _e8245 = c_15;
                                    wfs = _e8245;
                                }
                            }
                            let _e8246 = foamCol;
                            let _e8247 = L_3;
                            let _e8248 = chL;
                            let _e8253 = grain;
                            foamCol = (_e8246 * (_e8247 / (max(_e8248, 0.05f) * (0.75f + (0.5f * _e8253)))));
                        }
                    } else {
                        let _e8259 = global.uChD;
                        if (_e8259 > 0f) {
                            {
                                let _e8262 = px_3;
                                pm_3 = (_e8262 * 0.1f);
                                let _e8267 = pm_3;
                                let _e8270 = global.uChD;
                                L_4 = log2(clamp((0.22f / _e8267), 8f, _e8270));
                                let _e8274 = L_4;
                                r0_ = exp2(floor(_e8274));
                                let _e8278 = L_4;
                                f_7 = fract(_e8278);
                                let _e8281 = P_14;
                                let _e8283 = global.uCam[0];
                                la_2 = (dot(_e8281, _e8283) * 0.1f);
                                let _e8290 = wfs;
                                cr = smoothstep(0.1f, 1f, _e8290);
                                let _e8295 = global.uLcN;
                                if (_e8295.x > 0f) {
                                    let _e8302 = la_2;
                                    let _e8303 = r0_;
                                    let _e8307 = fy;
                                    let _e8308 = r0_;
                                    let _e8314 = nz2_(vec3<f32>(((_e8302 * _e8303) * 0.04f), ((_e8307 * _e8308) * 0.024f), 40f));
                                    local_37 = (vec2<f32>(10f, 8f) * (_e8314 - vec2(0.5f)));
                                } else {
                                    local_37 = vec2(0f);
                                }
                                let _e8322 = local_37;
                                ds_1 = _e8322;
                                loop {
                                    let _e8326 = k_16;
                                    if !((_e8326 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8333 = r0_;
                                        let _e8334 = k_16;
                                        if (_e8334 == 0i) {
                                            local_38 = 1f;
                                        } else {
                                            local_38 = 2f;
                                        }
                                        let _e8340 = local_38;
                                        r_8 = (_e8333 * _e8340);
                                        let _e8343 = global.uLcN;
                                        if (_e8343.x > 0f) {
                                            let _e8347 = la_2;
                                            let _e8348 = r_8;
                                            let _e8350 = fy;
                                            let _e8351 = r_8;
                                            let _e8356 = ds_1;
                                            let _e8357 = r_8;
                                            let _e8359 = r0_;
                                            let _e8363 = L_4;
                                            let _e8365 = k_16;
                                            let _e8368 = lcR((vec2<f32>((_e8347 * _e8348), ((_e8350 * _e8351) * 0.6f)) + ((_e8356 * _e8357) / vec2(_e8359))), (floor(_e8363) + f32(_e8365)));
                                            local_39 = _e8368;
                                        } else {
                                            let _e8369 = la_2;
                                            let _e8370 = r_8;
                                            let _e8372 = fy;
                                            let _e8373 = r_8;
                                            let _e8383 = k_16;
                                            local_39 = ((vec2<f32>((_e8369 * _e8370), ((_e8372 * _e8373) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8383))));
                                        }
                                        let _e8389 = local_39;
                                        let _e8391 = r_8;
                                        let _e8393 = pm_3;
                                        let _e8398 = textureSampleLevel(uLc, uLc_s, _e8389, max(log2(((32f * _e8391) * _e8393)), 0f));
                                        tc_1 = _e8398;
                                        let _e8400 = wd_2;
                                        let _e8401 = k_16;
                                        if (_e8401 == 0i) {
                                            let _e8405 = f_7;
                                            local_40 = (1f - _e8405);
                                        } else {
                                            let _e8407 = f_7;
                                            local_40 = _e8407;
                                        }
                                        let _e8409 = local_40;
                                        let _e8413 = cr;
                                        let _e8417 = tc_1;
                                        let _e8425 = tc_1;
                                        let _e8432 = cr;
                                        let _e8438 = tc_1;
                                        wd_2 = (_e8400 + (((_e8409 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8413) - 0.05f) - _e8417.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8425.y)), 1f, smoothstep(0.75f, 1f, _e8432))) * (0.6f + (0.8f * fract((_e8438.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8330 = k_16;
                                        k_16 = (_e8330 + 1i);
                                    }
                                }
                                let _e8447 = wd_2;
                                wfs = min(_e8447, 1f);
                                let _e8450 = foamCol;
                                let _e8451 = wd_2;
                                foamCol = (_e8450 * max(_e8451, 1f));
                            }
                        }
                    }
                }
            }
            let _e8455 = o_3;
            let _e8457 = o_3;
            let _e8459 = foamCol;
            let _e8462 = grain;
            let _e8466 = rd_10;
            let _e8467 = tS;
            let _e8468 = sFog((_e8459 * (0.75f + (0.5f * _e8462))), _e8466, _e8467);
            let _e8469 = wfs;
            let _e8472 = wf;
            let _e8474 = mix(_e8455.xyz, mix(_e8457.xyz, _e8468, vec3(_e8469)), vec3(_e8472));
            o_3.x = _e8474.x;
            o_3.y = _e8474.y;
            o_3.z = _e8474.z;
            let _e8481 = bed;
            let _e8483 = wf;
            let _e8484 = wfs;
            bed = (_e8481 * (1f - (_e8483 * _e8484)));
            let _e8488 = bnk;
            stp_1 = _e8488;
        }
    }
    let _e8489 = flm;
    if (_e8489 > 0f) {
        let _e8492 = lipO;
        if (_e8492 >= 0f) {
            let _e8495 = lipO;
            local_41 = (_e8495 > 0.98f);
        } else {
            let _e8498 = vS_1;
            let _e8499 = global.uSteep;
            local_41 = (_e8498 > _e8499);
        }
        let _e8502 = local_41;
        if _e8502 {
            let _e8504 = flm;
            local_42 = (1f - _e8504);
        } else {
            let _e8506 = stp_1;
            let _e8508 = flm;
            local_42 = (_e8506 * (1f - _e8508));
        }
        let _e8512 = local_42;
        stp_1 = _e8512;
    }
    let _e8513 = stp_1;
    if (_e8513 > 0f) {
        {
            let _e8516 = fc;
            let _e8519 = textureLoad(uG, vec2<i32>(_e8516), 0i);
            g0_1 = _e8519;
            let _e8521 = o_3;
            let _e8523 = g0_1;
            let _e8525 = stp_1;
            let _e8527 = mix(_e8521.xyz, _e8523.xyz, vec3(_e8525));
            let _e8528 = stp_1;
            if (_e8528 > 0.6f) {
                let _e8531 = g0_1;
                local_43 = _e8531.w;
            } else {
                let _e8533 = tS;
                local_43 = _e8533;
            }
            let _e8535 = local_43;
            o_3 = vec4<f32>(_e8527.x, _e8527.y, _e8527.z, _e8535);
            let _e8540 = bed;
            let _e8541 = g0_1;
            let _e8543 = stp_1;
            bed = mix(_e8540, _e8541.xyz, vec3(_e8543));
            let _e8546 = off;
            let _e8548 = stp_1;
            off = (_e8546 * (1f - _e8548));
        }
    }
    let _e8551 = off;
    let _e8552 = bed;
    let _e8558 = o_3;
    o1_1 = vec4<f32>(_e8551.x, _e8551.y, clamp((dot(_e8552, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8558.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
