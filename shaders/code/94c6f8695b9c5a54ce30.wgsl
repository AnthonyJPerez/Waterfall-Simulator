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
    var wt_2: f32;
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
    var wt_3: f32;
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
    var nfL: f32;
    var nfY: f32;
    var nL: f32;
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
                    let _e1805 = tS;
                    let _e1806 = global.uFov;
                    let _e1808 = global.uRes;
                    let _e1813 = global.uGlit;
                    p0_ = ((((_e1805 * _e1806) / _e1808.y) * 0.1f) * _e1813.y);
                    let _e1817 = rp2_;
                    let _e1823 = rp2_;
                    a_15 = (sqrt((_e1817 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1823));
                    let _e1828 = rd_10;
                    let _e1830 = rd_10;
                    ka = (min((1f / max((_e1828.y * _e1830.y), 0.0001f)), 150f) - 1f);
                    let _e1844 = rd_10;
                    let _e1846 = rd_10;
                    vd_3 = (_e1844.xz / vec2(max(length(_e1846.xz), 0.0001f)));
                    let _e1857 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e1857);
                    let _e1859 = p0_;
                    let _e1860 = global.uGkA;
                    f_5 = (_e1859 * _e1860.x);
                    let _e1866 = f_5;
                    let _e1868 = ka;
                    let _e1869 = pl_2;
                    let _e1871 = pl_2;
                    f_5 = (1f - smoothstep(0.032f, 0.088f, (_e1866 * sqrt((1f + ((_e1868 * _e1869) * _e1871))))));
                    let _e1881 = q_18;
                    let _e1883 = global.uGkA;
                    let _e1886 = global.uGoA;
                    let _e1888 = tm;
                    h_7 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1881) * _e1883.x) - (_e1886.x * _e1888)) + 4.9f));
                    let _e1894 = h_7;
                    let _e1895 = a_15;
                    let _e1896 = f_5;
                    let _e1898 = global.uGlA;
                    let _e1901 = wg;
                    h_7 = (_e1894 * (((_e1895 * _e1896) * _e1898.x) * _e1901.x));
                    let _e1905 = rp;
                    let _e1909 = h_7;
                    rp = (_e1905 + (vec2<f32>(0.7648f, 0.6442f) * _e1909));
                    let _e1912 = rpL;
                    let _e1914 = f_5;
                    let _e1915 = f_5;
                    let _e1918 = global.uGlA;
                    rpL = (_e1912 + ((1f - (_e1914 * _e1915)) * _e1918.x));
                    let _e1925 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1925);
                    let _e1927 = p0_;
                    let _e1928 = global.uGkA;
                    f_5 = (_e1927 * _e1928.y);
                    let _e1934 = f_5;
                    let _e1936 = ka;
                    let _e1937 = pl_2;
                    let _e1939 = pl_2;
                    f_5 = (1f - smoothstep(0.023f, 0.0634f, (_e1934 * sqrt((1f + ((_e1936 * _e1937) * _e1939))))));
                    let _e1949 = q_18;
                    let _e1951 = global.uGkA;
                    let _e1954 = global.uGoA;
                    let _e1956 = tm;
                    h_7 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1949) * _e1951.y) - (_e1954.y * _e1956)) + 21.7f));
                    let _e1962 = h_7;
                    let _e1963 = a_15;
                    let _e1964 = f_5;
                    let _e1966 = global.uGlA;
                    let _e1969 = wg;
                    h_7 = (_e1962 * (((_e1963 * _e1964) * _e1966.y) * _e1969.y));
                    let _e1973 = rp;
                    let _e1977 = h_7;
                    rp = (_e1973 + (vec2<f32>(-0.9991f, 0.0416f) * _e1977));
                    let _e1980 = rpL;
                    let _e1982 = f_5;
                    let _e1983 = f_5;
                    let _e1986 = global.uGlA;
                    rpL = (_e1980 + ((1f - (_e1982 * _e1983)) * _e1986.y));
                    let _e1993 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e1993);
                    let _e1995 = p0_;
                    let _e1996 = global.uGkA;
                    f_5 = (_e1995 * _e1996.z);
                    let _e2002 = f_5;
                    let _e2004 = ka;
                    let _e2005 = pl_2;
                    let _e2007 = pl_2;
                    f_5 = (1f - smoothstep(0.0166f, 0.0456f, (_e2002 * sqrt((1f + ((_e2004 * _e2005) * _e2007))))));
                    let _e2017 = q_18;
                    let _e2019 = global.uGkA;
                    let _e2022 = global.uGoA;
                    let _e2024 = tm;
                    h_7 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2017) * _e2019.z) - (_e2022.z * _e2024)) + 38.5f));
                    let _e2030 = h_7;
                    let _e2031 = a_15;
                    let _e2032 = f_5;
                    let _e2034 = global.uGlA;
                    let _e2037 = wg;
                    h_7 = (_e2030 * (((_e2031 * _e2032) * _e2034.z) * _e2037.z));
                    let _e2041 = rp;
                    let _e2045 = h_7;
                    rp = (_e2041 + (vec2<f32>(0.7087f, -0.7055f) * _e2045));
                    let _e2048 = rpL;
                    let _e2050 = f_5;
                    let _e2051 = f_5;
                    let _e2054 = global.uGlA;
                    rpL = (_e2048 + ((1f - (_e2050 * _e2051)) * _e2054.z));
                    let _e2061 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e2061);
                    let _e2063 = p0_;
                    let _e2064 = global.uGkB;
                    f_5 = (_e2063 * _e2064.x);
                    let _e2070 = f_5;
                    let _e2072 = ka;
                    let _e2073 = pl_2;
                    let _e2075 = pl_2;
                    f_5 = (1f - smoothstep(0.0119f, 0.0328f, (_e2070 * sqrt((1f + ((_e2072 * _e2073) * _e2075))))));
                    let _e2085 = q_18;
                    let _e2087 = global.uGkB;
                    let _e2090 = global.uGoB;
                    let _e2092 = tm;
                    h_7 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2085) * _e2087.x) - (_e2090.x * _e2092)) + 55.3f));
                    let _e2098 = h_7;
                    let _e2099 = a_15;
                    let _e2100 = f_5;
                    let _e2102 = global.uGlB;
                    let _e2105 = wg;
                    h_7 = (_e2098 * (((_e2099 * _e2100) * _e2102.x) * _e2105.w));
                    let _e2109 = rp;
                    let _e2113 = h_7;
                    rp = (_e2109 + (vec2<f32>(-0.046f, 0.9989f) * _e2113));
                    let _e2116 = rpL;
                    let _e2118 = f_5;
                    let _e2119 = f_5;
                    let _e2122 = global.uGlB;
                    rpL = (_e2116 + ((1f - (_e2118 * _e2119)) * _e2122.x));
                    let _e2129 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2129);
                    let _e2131 = p0_;
                    let _e2132 = global.uGkB;
                    f_5 = (_e2131 * _e2132.y);
                    let _e2138 = f_5;
                    let _e2140 = ka;
                    let _e2141 = pl_2;
                    let _e2143 = pl_2;
                    f_5 = (1f - smoothstep(0.0086f, 0.0236f, (_e2138 * sqrt((1f + ((_e2140 * _e2141) * _e2143))))));
                    let _e2153 = q_18;
                    let _e2155 = global.uGkB;
                    let _e2158 = global.uGoB;
                    let _e2160 = tm;
                    h_7 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2153) * _e2155.y) - (_e2158.y * _e2160)) + 72.1f));
                    let _e2166 = h_7;
                    let _e2167 = a_15;
                    let _e2168 = f_5;
                    let _e2170 = global.uGlB;
                    let _e2173 = wg;
                    h_7 = (_e2166 * (((_e2167 * _e2168) * _e2170.y) * _e2173.x));
                    let _e2177 = rp;
                    let _e2181 = h_7;
                    rp = (_e2177 + (vec2<f32>(-0.6408f, -0.7677f) * _e2181));
                    let _e2184 = rpL;
                    let _e2186 = f_5;
                    let _e2187 = f_5;
                    let _e2190 = global.uGlB;
                    rpL = (_e2184 + ((1f - (_e2186 * _e2187)) * _e2190.y));
                    let _e2197 = vd_3;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2197);
                    let _e2199 = p0_;
                    let _e2200 = global.uGkB;
                    f_5 = (_e2199 * _e2200.z);
                    let _e2206 = f_5;
                    let _e2208 = ka;
                    let _e2209 = pl_2;
                    let _e2211 = pl_2;
                    f_5 = (1f - smoothstep(0.0062f, 0.017f, (_e2206 * sqrt((1f + ((_e2208 * _e2209) * _e2211))))));
                    let _e2221 = q_18;
                    let _e2223 = global.uGkB;
                    let _e2226 = global.uGoB;
                    let _e2228 = tm;
                    h_7 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2221) * _e2223.z) - (_e2226.z * _e2228)) + 88.9f));
                    let _e2234 = h_7;
                    let _e2235 = a_15;
                    let _e2236 = f_5;
                    let _e2238 = global.uGlB;
                    let _e2241 = wg;
                    h_7 = (_e2234 * (((_e2235 * _e2236) * _e2238.z) * _e2241.y));
                    let _e2245 = rp;
                    let _e2249 = h_7;
                    rp = (_e2245 + (vec2<f32>(0.9911f, 0.1332f) * _e2249));
                    let _e2252 = rpL;
                    let _e2254 = f_5;
                    let _e2255 = f_5;
                    let _e2258 = global.uGlB;
                    rpL = (_e2252 + ((1f - (_e2254 * _e2255)) * _e2258.z));
                    let _e2262 = rpL;
                    let _e2263 = rp2_;
                    rpL = (_e2262 * (_e2263 / 6f));
                    let _e2267 = n_8;
                    let _e2268 = rp;
                    let _e2271 = rp;
                    n_8 = normalize((_e2267 - (vec3<f32>(_e2268.x, 0f, _e2271.y) * 0.5f)));
                }
            }
            let _e2278 = rpL;
            let _e2279 = rx;
            rpL = (_e2278 + _e2279);
        }
    }
    let _e2281 = global.uTrcN;
    if (_e2281 > 0f) {
        {
            let _e2284 = uv_2;
            let _e2285 = global.uTrcTexel;
            let _e2290 = textureSample(uTrc, uTrc_s, (_e2284 + vec2<f32>(_e2285.x, 0f)));
            let _e2292 = uv_2;
            let _e2293 = global.uTrcTexel;
            let _e2298 = textureSample(uTrc, uTrc_s, (_e2292 - vec2<f32>(_e2293.x, 0f)));
            tx_1 = (_e2290.x - _e2298.x);
            let _e2302 = uv_2;
            let _e2304 = global.uTrcTexel;
            let _e2308 = textureSample(uTrc, uTrc_s, (_e2302 + vec2<f32>(0f, _e2304.y)));
            let _e2310 = uv_2;
            let _e2312 = global.uTrcTexel;
            let _e2316 = textureSample(uTrc, uTrc_s, (_e2310 - vec2<f32>(0f, _e2312.y)));
            tz = (_e2308.x - _e2316.x);
            let _e2320 = n_8;
            let _e2321 = tx_1;
            let _e2323 = tz;
            let _e2325 = global.uTrcN;
            let _e2329 = sp_2;
            n_8 = normalize((_e2320 - ((vec3<f32>(_e2321, 0f, _e2323) * _e2325) * smoothstep(0.02f, 0.2f, _e2329))));
        }
    }
    let _e2334 = flm;
    if (_e2334 > 0f) {
        {
            let _e2337 = global.uSimTexel;
            let _e2339 = global.uDomain;
            c1_1 = (_e2337.x * _e2339.x);
            let _e2343 = P_14;
            y0_ = _e2343.y;
            let _e2346 = P_14;
            let _e2348 = c1_1;
            let _e2352 = y0_;
            let _e2353 = etaAt((_e2346.xz - vec2<f32>(_e2348, 0f)), _e2352);
            let _e2354 = P_14;
            let _e2356 = c1_1;
            let _e2360 = y0_;
            let _e2361 = etaAt((_e2354.xz + vec2<f32>(_e2356, 0f)), _e2360);
            let _e2364 = c1_1;
            let _e2366 = P_14;
            let _e2369 = c1_1;
            let _e2372 = y0_;
            let _e2373 = etaAt((_e2366.xz - vec2<f32>(0f, _e2369)), _e2372);
            let _e2374 = P_14;
            let _e2377 = c1_1;
            let _e2380 = y0_;
            let _e2381 = etaAt((_e2374.xz + vec2<f32>(0f, _e2377)), _e2380);
            nS = normalize(vec3<f32>((_e2353 - _e2361), (2f * _e2364), (_e2373 - _e2381)));
            let _e2386 = tS;
            let _e2387 = global.uFov;
            let _e2389 = global.uRes;
            pm_2 = (((_e2386 * _e2387) / _e2389.y) * 0.1f);
            let _e2395 = sp_2;
            let _e2399 = fsl;
            let _e2400 = fsl;
            vr = clamp(((_e2395 * 0.31622776f) * sqrt((1f + min((_e2399 * _e2400), 9f)))), 0.1f, 6f);
            let _e2411 = vr;
            L_1 = log2(_e2411);
            let _e2414 = L_1;
            j_4 = floor(_e2414);
            let _e2417 = L_1;
            let _e2418 = j_4;
            f_6 = (_e2417 - _e2418);
            let _e2421 = global.uTime;
            tm_1 = ((_e2421 - (floor((_e2421 / 600f)) * 600f)) * 0.31622776f);
            let _e2433 = pm_2;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2433));
            loop {
                let _e2442 = k_9;
                if !((_e2442 < 2i)) {
                    break;
                }
                {
                    let _e2449 = k_9;
                    if (_e2449 == 0i) {
                        let _e2453 = f_6;
                        local_15 = (1f - _e2453);
                    } else {
                        let _e2455 = f_6;
                        local_15 = _e2455;
                    }
                    let _e2457 = local_15;
                    w_2 = _e2457;
                    let _e2459 = P_14;
                    let _e2463 = j_4;
                    let _e2464 = k_9;
                    let _e2468 = tm_1;
                    ys = (((_e2459.y * 0.1f) + (exp2((_e2463 + f32(_e2464))) * _e2468)) / 0.03f);
                    let _e2474 = P_14;
                    xs = (_e2474.xz * 0.1f);
                    let _e2479 = xs;
                    let _e2482 = (_e2479 / vec2(0.006f));
                    let _e2483 = ys;
                    let _e2487 = nz2_(vec3<f32>(_e2482.x, _e2482.y, _e2483));
                    a_16 = _e2487;
                    let _e2489 = xs;
                    let _e2496 = ((_e2489 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2497 = ys;
                    let _e2501 = nz2_(vec3<f32>(_e2496.x, _e2496.y, _e2497));
                    bx_1 = _e2501;
                    let _e2503 = xs;
                    let _e2510 = ((_e2503 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2511 = ys;
                    let _e2515 = nz2_(vec3<f32>(_e2510.x, _e2510.y, _e2511));
                    bz_1 = _e2515;
                    let _e2517 = xs;
                    let _e2520 = (_e2517 / vec2(0.02f));
                    let _e2521 = ys;
                    let _e2527 = nz2_(vec3<f32>(_e2520.x, _e2520.y, (_e2521 * 0.4f)));
                    c_12 = _e2527;
                    let _e2529 = xs;
                    let _e2536 = ((_e2529 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2537 = ys;
                    let _e2543 = nz2_(vec3<f32>(_e2536.x, _e2536.y, (_e2537 * 0.4f)));
                    cx = _e2543;
                    let _e2545 = xs;
                    let _e2552 = ((_e2545 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2553 = ys;
                    let _e2559 = nz2_(vec3<f32>(_e2552.x, _e2552.y, (_e2553 * 0.4f)));
                    cz = _e2559;
                    let _e2561 = gs;
                    let _e2562 = w_2;
                    let _e2563 = ff;
                    let _e2566 = bx_1;
                    let _e2568 = bz_1;
                    let _e2576 = a_16;
                    let _e2585 = cx;
                    let _e2587 = cz;
                    let _e2595 = c_12;
                    gs = (_e2561 + (_e2562 * ((_e2563 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2566.x, _e2568.x)) - vec2(smoothstep(0.38f, 0.62f, _e2576.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2585.x, _e2587.x)) - vec2(smoothstep(0.38f, 0.62f, _e2595.x)))))));
                }
                continuing {
                    let _e2446 = k_9;
                    k_9 = (_e2446 + 1i);
                }
            }
            let _e2604 = n_8;
            let _e2605 = nS;
            let _e2606 = gs;
            let _e2609 = gs;
            let _e2616 = flm;
            n_8 = normalize(mix(_e2604, normalize((_e2605 - (vec3<f32>(_e2606.x, 0f, _e2609.y) * 1.6f))), vec3(_e2616)));
            let _e2620 = nW;
            let _e2621 = nS;
            let _e2622 = flm;
            nW = mix(_e2620, _e2621, vec3(_e2622));
            {
                let _e2625 = n_8;
                let _e2626 = v_2;
                nv_1 = dot(_e2625, _e2626);
                let _e2629 = nv_1;
                if (_e2629 < 0.22f) {
                    let _e2632 = n_8;
                    let _e2633 = v_2;
                    let _e2635 = nv_1;
                    let _e2638 = flm;
                    n_8 = normalize((_e2632 + ((_e2633 * (0.22f - _e2635)) * _e2638)));
                }
            }
            let _e2642 = dw;
            let _e2646 = fsl;
            let _e2647 = fsl;
            let _e2652 = flm;
            dw = (_e2642 * mix(1f, (1f / sqrt((1f + (_e2646 * _e2647)))), _e2652));
        }
    }
    let _e2655 = sp_2;
    let _e2657 = dw;
    Fr = (_e2655 / sqrt((9.81f * max(_e2657, 0.0001f))));
    let _e2666 = Fr;
    let _e2669 = global.uSpdF;
    let _e2670 = sp_2;
    let _e2675 = dw;
    let _e2680 = sp_2;
    let _e2681 = dw;
    let _e2682 = sizeWe(_e2680, _e2681);
    let _e2683 = sizeRough(_e2682);
    rgh = (((smoothstep(0.6f, 2.2f, _e2666) * smoothstep(0.15f, _e2669, _e2670)) * smoothstep(0.002f, 0.01f, _e2675)) * mix(0.15f, 1f, _e2683));
    let _e2687 = global.uFilm;
    let _e2690 = global.uFilm;
    let _e2691 = dw;
    body = smoothstep((_e2687 * 0.25f), _e2690, _e2691);
    let _e2695 = gl_FragCoord_1;
    fc = _e2695.xy;
    let _e2698 = n_8;
    let _e2703 = nW;
    let _e2704 = flm;
    nt = (_e2698 - mix(vec3<f32>(0f, 1f, 0f), _e2703, vec3(_e2704)));
    let _e2709 = nt;
    let _e2711 = global.uCam[0];
    let _e2713 = nt;
    let _e2715 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2709, _e2711), dot(_e2713, _e2715));
    let _e2719 = tilt;
    let _e2721 = global.uRefr;
    let _e2723 = dw;
    let _e2726 = flm;
    let _e2733 = global.uRes;
    let _e2736 = global.uFov;
    let _e2737 = tS;
    off = clamp(((((-(_e2719) * _e2721) * max(min(_e2723, 1.3f), ((_e2726 * 0.006f) / 0.1f))) * _e2733.y) / vec2((_e2736 * _e2737))), vec2(-40f), vec2(40f));
    let _e2747 = fc;
    let _e2748 = off;
    let _e2753 = global.uRes;
    let _e2760 = textureLoad(uG, clamp(vec2<i32>((_e2747 + _e2748)), vec2(0i), (vec2<i32>(_e2753) - vec2(1i))), 0i);
    g_4 = _e2760;
    let _e2762 = g_4;
    let _e2764 = tS;
    if (_e2762.w < _e2764) {
        {
            let _e2766 = fc;
            let _e2769 = textureLoad(uG, vec2<i32>(_e2766), 0i);
            g_4 = _e2769;
            off = vec2(0f);
        }
    }
    let _e2772 = global.uRipN;
    let _e2775 = dw;
    let _e2779 = global.uCau;
    if (((_e2772 > 0f) && (_e2775 > 0.02f)) && (_e2779 <= 0f)) {
        {
            let _e2783 = global.uRipT;
            e_6 = (_e2783 * 1.5f);
            let _e2787 = uv_2;
            let _e2788 = global.uSunD;
            let _e2790 = global.uSunD;
            let _e2796 = dw;
            let _e2798 = global.uDomain;
            ul = (_e2787 + ((((_e2788.xz / vec2(_e2790.y)) * 0.7f) * _e2796) / _e2798));
            let _e2802 = ul;
            let _e2803 = textureSample(uRip, uRip_s, _e2802);
            hh = _e2803.x;
            let _e2806 = ul;
            let _e2807 = e_6;
            let _e2812 = textureSample(uRip, uRip_s, (_e2806 + vec2<f32>(_e2807.x, 0f)));
            let _e2814 = ul;
            let _e2815 = e_6;
            let _e2820 = textureSample(uRip, uRip_s, (_e2814 - vec2<f32>(_e2815.x, 0f)));
            let _e2823 = ul;
            let _e2825 = e_6;
            let _e2829 = textureSample(uRip, uRip_s, (_e2823 + vec2<f32>(0f, _e2825.y)));
            let _e2832 = ul;
            let _e2834 = e_6;
            let _e2838 = textureSample(uRip, uRip_s, (_e2832 - vec2<f32>(0f, _e2834.y)));
            let _e2842 = hh;
            let _e2845 = e_6;
            let _e2847 = global.uDomain;
            lp = (((((_e2812.x + _e2820.x) + _e2829.x) + _e2838.x) - (4f * _e2842)) / pow((_e2845.x * _e2847.x), 2f));
            let _e2854 = g_4;
            let _e2860 = dw;
            let _e2862 = lp;
            let _e2875 = (_e2854.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2860) * _e2862) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_4.x = _e2875.x;
            g_4.y = _e2875.y;
            g_4.z = _e2875.z;
        }
    }
    let _e2882 = g_4;
    let _e2884 = tS;
    let _e2887 = global.uPathMax;
    let _e2889 = body;
    path = (clamp((_e2882.w - _e2884), 0f, _e2887) * _e2889);
    let _e2892 = fc;
    let _e2895 = textureLoad(uG, vec2<i32>(_e2892), 0i);
    let _e2897 = tS;
    path0_ = max((_e2895.w - _e2897), 0f);
    let _e2902 = P_14;
    let _e2903 = global.uCine;
    let _e2906 = global.uCine;
    Psw = (_e2902 + vec3<f32>(_e2903.z, 0f, _e2906.w));
    let _e2911 = global.uLt2_;
    if (_e2911.w > 0.5f) {
        let _e2915 = P_14;
        let _e2916 = sSun(_e2915);
        local_16 = _e2916;
    } else {
        local_16 = 0f;
    }
    let _e2919 = local_16;
    sh0_ = _e2919;
    let _e2921 = global.uLt2_;
    if (_e2921.w > 0.5f) {
        let _e2925 = sh0_;
        local_17 = _e2925;
    } else {
        local_17 = 1f;
    }
    let _e2928 = local_17;
    let _e2929 = Psw;
    let _e2930 = sShade(_e2929);
    sh_1 = (_e2928 * _e2930);
    let _e2933 = global.uLt2_;
    if (_e2933.w > 0.5f) {
        let _e2941 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2944 = P_14;
        let _e2946 = sVis2_(_e2944.xz);
        gAmb = (_e2941 * mix(0.2f, 1f, _e2946.y));
    }
    let _e2950 = gAmb;
    let _e2951 = global.uAmbT;
    let _e2953 = global.uLt;
    ambW = ((_e2950 * _e2951) * _e2953.y);
    let _e2957 = global.uSunT;
    let _e2959 = global.uLt;
    let _e2962 = gSun;
    sunW = (((SUN0_ * _e2957) * _e2959.x) * _e2962);
    let _e2965 = sh_1;
    shF = _e2965;
    let _e2967 = foamy;
    let _e2968 = fc2_;
    let _e2972 = global.uLt2_;
    if ((max(_e2967, _e2968) > 0.02f) && (_e2972.w > 0.5f)) {
        {
            let _e2977 = global.uWeb4_;
            let _e2980 = global.uWeb4_;
            b1_1 = vec3<f32>(_e2977.y, 0f, _e2980.y);
            let _e2984 = global.uWeb4_;
            let _e2987 = global.uWeb4_;
            b2_ = vec3<f32>(_e2984.y, 0f, -(_e2987.y));
            let _e2993 = sh_1;
            let _e2994 = sh0_;
            let _e2995 = Psw;
            let _e2996 = b1_1;
            let _e2998 = sShade((_e2995 + _e2996));
            let _e2999 = Psw;
            let _e3000 = b1_1;
            let _e3002 = sShade((_e2999 - _e3000));
            let _e3004 = Psw;
            let _e3005 = b2_;
            let _e3007 = sShade((_e3004 + _e3005));
            let _e3009 = Psw;
            let _e3010 = b2_;
            let _e3012 = sShade((_e3009 - _e3010));
            shF = (0.2f * (_e2993 + (_e2994 * (((_e2998 + _e3002) + _e3007) + _e3012))));
        }
    } else {
        let _e3017 = foamy;
        let _e3018 = fc2_;
        if (max(_e3017, _e3018) > 0.02f) {
            {
                let _e3022 = global.uWeb4_;
                let _e3025 = global.uDomain;
                bs = (vec2(_e3022.y) / _e3025);
                let _e3029 = sh_1;
                let _e3031 = P_14;
                let _e3032 = sShade(_e3031);
                shF = (0.2f * (_e3029 + (4f * _e3032)));
            }
        }
    }
    let _e3036 = global.uCau;
    let _e3039 = global.uGlit;
    let _e3044 = sh_1;
    let _e3048 = dw;
    let _e3054 = foamy;
    let _e3055 = fc2_;
    if (((((_e3036 > 0f) && (_e3039.x > 0f)) && (_e3044 > 0.02f)) && ((_e3048 * 0.1f) > 0.006f)) && (max(_e3054, _e3055) < 0.8f)) {
        {
            let _e3060 = rd_10;
            let _e3062 = global.uCam[0];
            let _e3063 = off;
            let _e3067 = global.uCam[1];
            let _e3068 = off;
            let _e3072 = global.uFov;
            let _e3074 = global.uRes;
            rb = normalize((_e3060 + ((((_e3062 * _e3063.x) + (_e3067 * _e3068.y)) * _e3072) / vec3(_e3074.y))));
            let _e3081 = global.uEye;
            let _e3082 = rb;
            let _e3083 = g_4;
            Pb = (_e3081 + (_e3082 * _e3083.w));
            let _e3088 = P_14;
            let _e3090 = Pb;
            D_3 = clamp((_e3088.y - _e3090.y), 0f, 3f);
            let _e3097 = global.uSunD;
            sx = length(_e3097.xz);
            let _e3101 = sx;
            sw = (_e3101 / 1.33f);
            let _e3105 = Pb;
            let _e3107 = global.uSunD;
            let _e3109 = sx;
            let _e3114 = D_3;
            let _e3116 = sw;
            let _e3119 = sw;
            let _e3120 = sw;
            xs_1 = (_e3105.xz + ((((_e3107.xz / vec2(max(_e3109, 0.001f))) * _e3114) * _e3116) / vec2(sqrt((1f - (_e3119 * _e3120))))));
            let _e3129 = D_3;
            cD = ((0.25f * _e3129) * 0.1f);
            let _e3134 = global.uTime;
            tm_2 = (_e3134 - (floor((_e3134 / 600f)) * 600f));
            let _e3142 = global.uCauS;
            let _e3144 = rp2_;
            a_17 = ((0.5f * _e3142) * sqrt((_e3144 / 3f)));
            let _e3150 = cD;
            let _e3151 = global.uGlit;
            cG = (_e3150 * _e3151.y);
            let _e3155 = xs_1;
            let _e3158 = global.uGlit;
            q_19 = ((_e3155 * 0.1f) * _e3158.y);
            let _e3162 = q_19;
            let _e3164 = (_e3162 * 4f);
            let _e3165 = tm_2;
            let _e3171 = nz2_(vec3<f32>(_e3164.x, _e3164.y, (_e3165 * 0.6f)));
            let _e3172 = q_19;
            let _e3174 = (_e3172 * 13f);
            let _e3175 = tm_2;
            let _e3179 = nz2_(vec3<f32>(_e3174.x, _e3174.y, _e3175));
            wn_1 = vec4<f32>(_e3171.x, _e3171.y, _e3179.x, _e3179.y);
            let _e3186 = q_19;
            let _e3188 = wn_1;
            let _e3192 = wn_1;
            q_19 = (_e3186 + ((0.09f * _e3188.xy) + (0.018f * _e3192.zw)));
            let _e3201 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3201)));
            let _e3233 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3233);
            let _e3240 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3240);
            let _e3243 = g_4;
            let _e3245 = global.uFov;
            let _e3247 = global.uRes;
            let _e3252 = global.uGlit;
            let _e3255 = rd_10;
            pb = (((((_e3243.w * _e3245) / _e3247.y) * 0.1f) * _e3252.y) / sqrt(max(abs(_e3255.y), 0.1f)));
            let _e3263 = a_17;
            let _e3264 = global.uGlA;
            let _e3266 = wg_1;
            let _e3272 = pb;
            let _e3273 = kA;
            hA = (((_e3263 * _e3264) * _e3266.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3272 * _e3273))));
            let _e3282 = a_17;
            let _e3283 = global.uGlB;
            let _e3285 = wg_1;
            let _e3287 = wg_1;
            let _e3289 = wg_1;
            let _e3296 = pb;
            let _e3297 = kB;
            hB = (((_e3282 * _e3283) * vec3<f32>(_e3285.w, _e3287.x, _e3289.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3296 * _e3297))));
            let _e3306 = cG;
            let _e3307 = hA;
            cA = (_e3306 * _e3307);
            let _e3310 = cG;
            let _e3311 = hB;
            cB = (_e3310 * _e3311);
            {
                let _e3314 = kA;
                mA = _e3314;
                let _e3316 = kB;
                mB = _e3316;
                let _e3318 = cA;
                let _e3319 = mA;
                cA = (_e3318 * _e3319);
                let _e3321 = cB;
                let _e3322 = mB;
                cB = (_e3321 * _e3322);
            }
            let _e3324 = hA;
            let _e3326 = cA;
            let _e3327 = cA;
            hA = (_e3324 / (vec3(1f) + (_e3326 * _e3327)));
            let _e3332 = hB;
            let _e3334 = cB;
            let _e3335 = cB;
            hB = (_e3332 / (vec3(1f) + (_e3334 * _e3335)));
            let _e3340 = cA;
            let _e3342 = cA;
            let _e3343 = cA;
            cA = (_e3340 / (vec3(1f) + (_e3342 * _e3343)));
            let _e3348 = cB;
            let _e3350 = cB;
            let _e3351 = cB;
            cB = (_e3348 / (vec3(1f) + (_e3350 * _e3351)));
            let _e3360 = global.uGoA;
            let _e3361 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3360 * _e3361));
            let _e3369 = global.uGoB;
            let _e3370 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3369 * _e3370));
            let _e3374 = kA;
            let _e3375 = XA;
            let _e3376 = q_19;
            let _e3379 = ZA;
            let _e3380 = q_19;
            let _e3385 = oA;
            pA = ((_e3374 * ((_e3375 * _e3376.x) + (_e3379 * _e3380.y))) + _e3385);
            let _e3388 = kB;
            let _e3389 = XB;
            let _e3390 = q_19;
            let _e3393 = ZB;
            let _e3394 = q_19;
            let _e3399 = oB;
            pB = ((_e3388 * ((_e3389 * _e3390.x) + (_e3393 * _e3394.y))) + _e3399);
            let _e3402 = pA;
            gA = cos(_e3402);
            let _e3405 = pB;
            gB = cos(_e3405);
            let _e3408 = gA;
            let _e3409 = hA;
            gA = (_e3408 * _e3409);
            let _e3411 = gB;
            let _e3412 = hB;
            gB = (_e3411 * _e3412);
            let _e3414 = cG;
            let _e3416 = XA;
            let _e3417 = gA;
            let _e3419 = XB;
            let _e3420 = gB;
            let _e3423 = ZA;
            let _e3424 = gA;
            let _e3426 = ZB;
            let _e3427 = gB;
            dq_2 = (-(_e3414) * vec2<f32>((dot(_e3416, _e3417) + dot(_e3419, _e3420)), (dot(_e3423, _e3424) + dot(_e3426, _e3427))));
            let _e3433 = q_19;
            let _e3434 = dq_2;
            q_19 = (_e3433 + _e3434);
            let _e3436 = pA;
            let _e3437 = kA;
            let _e3438 = XA;
            let _e3439 = dq_2;
            let _e3442 = ZA;
            let _e3443 = dq_2;
            pA = (_e3436 + (_e3437 * ((_e3438 * _e3439.x) + (_e3442 * _e3443.y))));
            let _e3449 = pB;
            let _e3450 = kB;
            let _e3451 = XB;
            let _e3452 = dq_2;
            let _e3455 = ZB;
            let _e3456 = dq_2;
            pB = (_e3449 + (_e3450 * ((_e3451 * _e3452.x) + (_e3455 * _e3456.y))));
            {
                let _e3462 = pA;
                nA = sin(_e3462);
                let _e3465 = pB;
                nB = sin(_e3465);
                let _e3468 = cA;
                let _e3469 = nA;
                cA = (_e3468 * -(_e3469));
                let _e3472 = cB;
                let _e3473 = nB;
                cB = (_e3472 * -(_e3473));
            }
            let _e3476 = XA;
            let _e3477 = XA;
            let _e3479 = cA;
            let _e3481 = XB;
            let _e3482 = XB;
            let _e3484 = cB;
            let _e3487 = ZA;
            let _e3488 = ZA;
            let _e3490 = cA;
            let _e3492 = ZB;
            let _e3493 = ZB;
            let _e3495 = cB;
            let _e3498 = XA;
            let _e3499 = ZA;
            let _e3501 = cA;
            let _e3503 = XB;
            let _e3504 = ZB;
            let _e3506 = cB;
            J_2 = vec3<f32>((dot((_e3476 * _e3477), _e3479) + dot((_e3481 * _e3482), _e3484)), (dot((_e3487 * _e3488), _e3490) + dot((_e3492 * _e3493), _e3495)), (dot((_e3498 * _e3499), _e3501) + dot((_e3503 * _e3504), _e3506)));
            let _e3511 = global.uRipN;
            if (_e3511 > 0f) {
                {
                    let _e3514 = global.uRipT;
                    e_7 = (_e3514 * 1.5f);
                    let _e3518 = xs_1;
                    let _e3519 = global.uDomain;
                    ul_1 = (_e3518 / _e3519);
                    let _e3522 = ul_1;
                    let _e3523 = textureSample(uRip, uRip_s, _e3522);
                    hh_1 = _e3523.x;
                    let _e3526 = J_2;
                    let _e3529 = D_3;
                    let _e3531 = global.uRipN;
                    let _e3533 = ul_1;
                    let _e3534 = e_7;
                    let _e3539 = textureSample(uRip, uRip_s, (_e3533 + vec2<f32>(_e3534.x, 0f)));
                    let _e3541 = ul_1;
                    let _e3542 = e_7;
                    let _e3547 = textureSample(uRip, uRip_s, (_e3541 - vec2<f32>(_e3542.x, 0f)));
                    let _e3550 = ul_1;
                    let _e3552 = e_7;
                    let _e3556 = textureSample(uRip, uRip_s, (_e3550 + vec2<f32>(0f, _e3552.y)));
                    let _e3559 = ul_1;
                    let _e3561 = e_7;
                    let _e3565 = textureSample(uRip, uRip_s, (_e3559 - vec2<f32>(0f, _e3561.y)));
                    let _e3569 = hh_1;
                    let _e3573 = e_7;
                    let _e3575 = global.uDomain;
                    let _e3582 = (_e3526.xy + vec2(((((0.125f * _e3529) * _e3531) * ((((_e3539.x + _e3547.x) + _e3556.x) + _e3565.x) - (4f * _e3569))) / pow((_e3573.x * _e3575.x), 2f))));
                    J_2.x = _e3582.x;
                    J_2.y = _e3582.y;
                }
            }
            let _e3587 = hdA;
            if (_e3587 > 0.004f) {
                {
                    let _e3592 = xs_1;
                    let _e3593 = g_4;
                    let _e3595 = global.uFov;
                    let _e3597 = global.uRes;
                    let _e3603 = D_3;
                    let _e3605 = heldW(_e3592, ((_e3593.w * _e3595) / _e3597.y), vec2(1f), (0.25f * _e3603), (&hA_1), (&hJ));
                    let _e3606 = J_2;
                    let _e3607 = hJ;
                    let _e3609 = hJ;
                    let _e3610 = hJ;
                    J_2 = (_e3606 + (_e3607 / vec3((1f + dot(_e3609, _e3610)))));
                }
            }
            let _e3618 = J_2;
            let _e3622 = J_2;
            let _e3626 = J_2;
            let _e3628 = J_2;
            I = clamp((1f / max(abs((((1f + _e3618.x) * (1f + _e3622.y)) - (_e3626.z * _e3628.z))), 0.2f)), 0.35f, 4f);
            let _e3640 = sunW;
            let _e3642 = global.uSunD;
            sS = (_e3640.y * _e3642.y);
            let _e3646 = g_4;
            let _e3649 = I;
            let _e3650 = global.uCau;
            let _e3651 = sS;
            let _e3653 = sS;
            let _e3654 = ambW;
            let _e3658 = sh_1;
            let _e3661 = D_3;
            let _e3670 = foamy;
            let _e3671 = fc2_;
            let _e3677 = (_e3646.xyz * mix(1f, _e3649, (((((_e3650 * _e3651) / (_e3653 + _e3654.y)) * _e3658) * exp(((-0.6f * _e3661) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3670, _e3671))))));
            g_4.x = _e3677.x;
            g_4.y = _e3677.y;
            g_4.z = _e3677.z;
        }
    }
    let _e3684 = global.uWatS;
    let _e3687 = global.uSigK;
    let _e3689 = path;
    trans = exp(((-((WSG0_ * _e3684)) * _e3687) * _e3689));
    let _e3693 = global.uMudC;
    if (_e3693.w > 0f) {
        let _e3698 = uv_2;
        let _e3699 = textureSample(uTrc, uTrc_s, _e3698);
        local_18 = ((20f * _e3699.z) * 0.1f);
    } else {
        local_18 = 0f;
    }
    let _e3706 = local_18;
    mdZ = _e3706;
    let _e3710 = mdZ;
    if (_e3710 > 0.02f) {
        {
            let _e3714 = mdZ;
            let _e3716 = path;
            mdA = (1f - exp((-(_e3714) * _e3716)));
            let _e3720 = trans;
            let _e3721 = mdZ;
            let _e3724 = path;
            let _e3727 = dw;
            trans = (_e3720 * exp(((-(_e3721) * ((0.8f * _e3724) + (0.5f * _e3727))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3738 = sh_1;
    shW = _e3738;
    let _e3740 = path;
    if ((_e3740 * 0.1f) > 0.06f) {
        {
            let _e3745 = rd_10;
            let _e3752 = path;
            let _e3754 = global.uWatS;
            let _e3757 = global.uSigK;
            rw = (refract(_e3745, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3752, (1.5f / (length((WSG0_ * _e3754)) * _e3757))));
            let _e3763 = shW;
            shW = (_e3763 * 0.34f);
            loop {
                let _e3768 = k_10;
                if !((_e3768 < 4i)) {
                    break;
                }
                {
                    let _e3775 = P_14;
                    let _e3776 = rw;
                    let _e3778 = k_10;
                    q_20 = (_e3775 + (_e3776 * (0.3f * f32(_e3778))));
                    let _e3784 = q_20;
                    let _e3785 = global.uCine;
                    let _e3788 = global.uCine;
                    qs = (_e3784 + vec3<f32>(_e3785.z, 0f, _e3788.w));
                    let _e3793 = shW;
                    let _e3796 = k_10;
                    let _e3802 = global.uLt2_;
                    if (_e3802.w > 0.5f) {
                        let _e3806 = q_20;
                        let _e3807 = sSun1_(_e3806);
                        local_19 = _e3807;
                    } else {
                        local_19 = 1f;
                    }
                    let _e3810 = local_19;
                    let _e3812 = qs;
                    let _e3813 = sShade(_e3812);
                    shW = (_e3793 + ((((0.4f - (0.06f * f32(_e3796))) - 0.06f) * _e3810) * _e3813));
                }
                continuing {
                    let _e3772 = k_10;
                    k_10 = (_e3772 + 1i);
                }
            }
            let _e3816 = sh_1;
            let _e3817 = shW;
            let _e3820 = path;
            shW = mix(_e3816, _e3817, smoothstep(0.06f, 0.2f, (_e3820 * 0.1f)));
        }
    }
    let _e3825 = global.uWatC;
    let _e3827 = ambW;
    let _e3830 = sunW;
    let _e3831 = shW;
    let _e3838 = global.uWatS;
    let _e3842 = global.uSigK;
    let _e3846 = path;
    scat = (((WSC0_ * _e3825) * ((_e3827 * 0.6f) + ((_e3830 * _e3831) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3838))) * _e3842) * 0.6f) * _e3846))));
    let _e3852 = scat;
    let _e3854 = mdA;
    let _e3857 = mdA;
    let _e3858 = global.uMudC;
    let _e3861 = ambW;
    let _e3864 = sunW;
    let _e3865 = shW;
    scat = ((_e3852 * (1f - _e3854)) + ((_e3857 * _e3858.xyz) * ((_e3861 * 0.6f) + ((_e3864 * _e3865) * 0.35f))));
    let _e3872 = g_4;
    let _e3874 = trans;
    let _e3876 = global.uWatS;
    let _e3879 = global.uSigK;
    let _e3881 = dw;
    let _e3883 = body;
    bed = ((_e3872.xyz * _e3874) * exp((((-((WSG0_ * _e3876)) * _e3879) * _e3881) * _e3883)));
    let _e3888 = bed;
    let _e3889 = scat;
    refr = (_e3888 + _e3889);
    let _e3892 = uvF;
    let _e3893 = textureSample(uAir, uAir_s, _e3892);
    aT = _e3893.xy;
    let _e3896 = aT;
    let _e3900 = dw;
    let _e3904 = flT;
    air = ((_e3896.x * smoothstep(0.003f, 0.012f, _e3900)) * (1f - _e3904));
    let _e3908 = global.uAirD;
    let _e3909 = global.uAirP;
    let _e3910 = aT;
    let _e3913 = dw;
    let _e3918 = aT;
    aDp = max(_e3908, (((_e3909 * _e3910.y) * min(_e3913, 6f)) * clamp((1f + log(max(_e3918.x, 0.001f))), 0f, 1f)));
    let _e3930 = global.uAirS;
    let _e3931 = air;
    let _e3933 = dw;
    let _e3934 = aDp;
    let _e3940 = swell;
    let _e3943 = global.uSwellS;
    let _e3946 = air;
    tauA = (((_e3930 * _e3931) * min(_e3933, _e3934)) * mix(1f, (0.25f + (1.5f * _e3940)), (_e3943 * smoothstep(0.2f, 0.6f, _e3946))));
    let _e3953 = tauA;
    wA = (1f - exp(-(_e3953)));
    let _e3962 = ambW;
    let _e3965 = sunW;
    let _e3966 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e3962 * 1.1f) + ((_e3965 * mix(_e3966, 1f, 0.6f)) * 0.2f)));
    let _e3980 = ambW;
    let _e3983 = sunW;
    let _e3984 = shF;
    let _e3988 = n_8;
    let _e3989 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e3980 * 1.25f) + ((_e3983 * _e3984) * (0.12f + (0.3f * max(dot(_e3988, _e3989), 0f))))));
    let _e3999 = global.uCine;
    let _e4001 = rd_10;
    let _e4002 = global.uSunD;
    bkL = (_e3999.x * pow(clamp(((dot(_e4001, _e4002) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4015 = whiteA;
    let _e4020 = sunW;
    let _e4022 = shF;
    let _e4026 = bkL;
    whiteA = (_e4015 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4020) * _e4022) * 0.3f) * _e4026));
    let _e4029 = milk;
    let _e4034 = sunW;
    let _e4036 = sh_1;
    let _e4040 = bkL;
    milk = (_e4029 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4034) * _e4036) * 0.2f) * _e4040));
    let _e4043 = global.uAirS;
    if (_e4043 > 0f) {
        {
            let _e4050 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4050));
            let _e4055 = global.uAirG;
            let _e4057 = tauA;
            tauT = ((1f - _e4055) * _e4057);
            let _e4060 = global.uAirG;
            if (_e4060 > 0f) {
                let _e4064 = tauT;
                let _e4068 = tauT;
                local_20 = ((3f * _e4064) / (4f + (3f * _e4068)));
            } else {
                let _e4072 = wA;
                let _e4073 = global.uAirCap;
                local_20 = min(_e4072, _e4073);
            }
            let _e4076 = local_20;
            Rb = _e4076;
            let _e4078 = global.uWeb3_;
            let _e4082 = Rb;
            if ((_e4078.y > 0f) && (_e4082 > 0.1f)) {
                {
                    let _e4086 = tS;
                    let _e4087 = global.uFov;
                    let _e4089 = global.uRes;
                    let _e4092 = global.uChurnS;
                    pc_1 = (((_e4086 * _e4087) / _e4089.y) * _e4092);
                    let _e4098 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4098 * 1.7f)));
                    let _e4107 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4107));
                    let _e4112 = Pf;
                    let _e4113 = global.uChurnS;
                    let _e4116 = ((_e4112 * _e4113) * 1.7f);
                    let _e4117 = global.uTime;
                    let _e4123 = nz3_(vec3<f32>(_e4116.x, _e4116.y, (_e4117 * 1.9f)));
                    let _e4124 = f1_1;
                    c1_2 = mix(0.5f, _e4123, _e4124);
                    let _e4128 = Pf;
                    let _e4129 = global.uChurnS;
                    let _e4132 = ((_e4128 * _e4129) * 6f);
                    let _e4133 = global.uTime;
                    let _e4139 = nz3_(vec3<f32>(_e4132.x, _e4132.y, (_e4133 * 2.6f)));
                    let _e4140 = f2_1;
                    c2_ = mix(0.5f, _e4139, _e4140);
                    let _e4143 = whiteA;
                    let _e4147 = c1_2;
                    let _e4151 = c2_;
                    let _e4157 = c2_;
                    let _e4160 = f2_1;
                    let _e4165 = Rb;
                    whiteA = (_e4143 * mix(1f, (((0.2f + (0.6f * _e4147)) * (0.5f + _e4151)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4157)) * _e4160)), smoothstep(0.1f, 0.35f, _e4165)));
                }
            }
            let _e4169 = Rb;
            let _e4170 = tx_2;
            let _e4174 = Rb;
            wB = min((_e4169 * mix(_e4170, 1f, smoothstep(0.3f, 0.6f, _e4174))), 1f);
            let _e4181 = bed;
            let _e4183 = wB;
            bed = (_e4181 * (1f - _e4183));
            let _e4186 = refr;
            let _e4187 = whiteA;
            let _e4188 = whiteA;
            let _e4194 = global.uWeb3_;
            let _e4198 = whiteA;
            let _e4201 = Rb;
            let _e4205 = wB;
            refr = mix(_e4186, mix(mix(_e4187, (_e4188 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e4194.y)), _e4198, vec3(smoothstep(0.55f, 0.8f, _e4201))), vec3(_e4205));
        }
    } else {
        {
            let _e4208 = refr;
            let _e4209 = milk;
            let _e4210 = air;
            refr = mix(_e4208, _e4209, vec3(min((_e4210 * 0.55f), 0.6f)));
            let _e4217 = bed;
            let _e4219 = air;
            bed = (_e4217 * (1f - min((_e4219 * 0.55f), 0.6f)));
        }
    }
    let _e4226 = rd_10;
    let _e4227 = n_8;
    rr_1 = reflect(_e4226, _e4227);
    let _e4232 = global.uMirN;
    if (_e4232 > 0f) {
        {
            let _e4235 = rr_1;
            up_1 = max(_e4235.y, 0f);
            let _e4241 = up_1;
            let _e4242 = up_1;
            let _e4246 = rp2_;
            let _e4247 = rpL;
            let _e4253 = global.uMirN;
            let _e4255 = flm;
            let _e4261 = fsl;
            kN = mix(1f, (_e4241 / ((_e4242 + 0.004f) + (0.16f * sqrt((_e4246 + _e4247))))), ((_e4253 * (1f - _e4255)) * (1f - smoothstep(0.5f, 1f, _e4261))));
        }
    }
    let _e4267 = rr_1;
    rr_1.y = abs(_e4267.y);
    let _e4270 = global.uLt2_;
    if (_e4270.w > 0.5f) {
        let _e4276 = rgh;
        gSkyR = (0.006f + (0.3f * _e4276));
    }
    gSkyBlur = 1f;
    let _e4280 = v_2;
    let _e4281 = n_8;
    let _e4286 = schlick(max(dot(_e4280, _e4281), 0f), 0.02f);
    let _e4288 = global.uAirF;
    let _e4291 = air;
    Fq = min(_e4286, mix(1f, _e4288, smoothstep(0.25f, 0.7f, _e4291)));
    let _e4301 = global.uSsr;
    let _e4304 = flm;
    let _e4308 = Fq;
    if (((_e4301 > 0f) && (_e4304 < 0.5f)) && (_e4308 > 0.035f)) {
        {
            let _e4313 = global.uBankR;
            d_11 = (0.45f * _e4313);
            let _e4318 = global.uRes;
            let _e4320 = global.uFov;
            sK = (_e4318.y / _e4320);
            let _e4326 = P_14;
            let _e4327 = sView(_e4326);
            e0_2 = _e4327;
            let _e4329 = rr_1;
            let _e4331 = global.uCam[0];
            let _e4333 = rr_1;
            let _e4335 = global.uCam[1];
            let _e4337 = rr_1;
            let _e4339 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4329, _e4331), dot(_e4333, _e4335), dot(_e4337, _e4339));
            let _e4344 = global.uRes;
            sH = (0.5f * _e4344);
            loop {
                let _e4349 = k_11;
                if !((_e4349 < 12i)) {
                    break;
                }
                {
                    let _e4356 = e0_2;
                    let _e4357 = e1_;
                    let _e4358 = d_11;
                    q_21 = (_e4356 + (_e4357 * _e4358));
                    let _e4362 = q_21;
                    if (_e4362.z <= 0f) {
                        break;
                    }
                    let _e4366 = sH;
                    let _e4367 = q_21;
                    let _e4369 = sK;
                    let _e4370 = q_21;
                    sc = (_e4366 + (_e4367.xy * (_e4369 / _e4370.z)));
                    let _e4376 = sc;
                    let _e4381 = sc;
                    let _e4382 = global.uRes;
                    if (any((_e4376 < vec2(0f))) || any((_e4381 >= _e4382))) {
                        break;
                    }
                    let _e4386 = sc;
                    let _e4389 = textureLoad(uG, vec2<i32>(_e4386), 0i);
                    gb = _e4389;
                    let _e4391 = q_21;
                    let _e4393 = gb;
                    gp = (length(_e4391) - _e4393.w);
                    let _e4397 = gb;
                    let _e4401 = gp;
                    let _e4405 = gp;
                    let _e4407 = d_11;
                    if (((_e4397.w > 0f) && (_e4401 > 0f)) && (_e4405 < (0.5f * _e4407))) {
                        {
                            let _e4411 = d_11;
                            a_18 = (_e4411 / 1.45f);
                            let _e4415 = d_11;
                            b_10 = _e4415;
                            r_4 = 0i;
                            loop {
                                let _e4419 = r_4;
                                if !((_e4419 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4427 = a_18;
                                    let _e4428 = b_10;
                                    m_2 = (0.5f * (_e4427 + _e4428));
                                    let _e4432 = e0_2;
                                    let _e4433 = e1_;
                                    let _e4434 = m_2;
                                    qm = (_e4432 + (_e4433 * _e4434));
                                    let _e4438 = sH;
                                    let _e4439 = qm;
                                    let _e4441 = sK;
                                    let _e4442 = qm;
                                    sm = (_e4438 + (_e4439.xy * (_e4441 / _e4442.z)));
                                    let _e4448 = sm;
                                    let _e4451 = global.uRes;
                                    let _e4458 = textureLoad(uG, vec2<i32>(clamp(_e4448, vec2(0f), (_e4451 - vec2(1f)))), 0i);
                                    gm = _e4458;
                                    let _e4460 = qm;
                                    let _e4462 = gm;
                                    if (length(_e4460) > _e4462.w) {
                                        {
                                            let _e4465 = m_2;
                                            b_10 = _e4465;
                                            let _e4466 = gm;
                                            gb = _e4466;
                                            let _e4467 = sm;
                                            let _e4470 = global.uRes;
                                            sc = clamp(_e4467, vec2(0f), (_e4470 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4475 = m_2;
                                        a_18 = _e4475;
                                    }
                                }
                                continuing {
                                    let _e4423 = r_4;
                                    r_4 = (_e4423 + 1i);
                                }
                            }
                            let _e4476 = sc;
                            let _e4477 = global.uRes;
                            let _e4478 = sc;
                            let _e4481 = global.uRes;
                            ed = (min(_e4476, (_e4477 - _e4478)) / _e4481);
                            let _e4486 = ed;
                            let _e4488 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4486.x, _e4488.y));
                            let _e4492 = gb;
                            let _e4495 = gb;
                            hc = (_e4492.xyz / vec3((1f + _e4495.y)));
                            let _e4502 = gb;
                            ws = (1f / (1f + _e4502.y));
                            r_5 = 0i;
                            loop {
                                let _e4509 = r_5;
                                if !((_e4509 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4516 = r_5;
                                    if (_e4516 < 2i) {
                                        local_21 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_21 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4526 = local_21;
                                    let _e4527 = r_5;
                                    let _e4530 = r_5;
                                    if ((_e4527 == 0i) || (_e4530 == 2i)) {
                                        local_22 = 1f;
                                    } else {
                                        local_22 = -1f;
                                    }
                                    let _e4537 = local_22;
                                    let _e4543 = d_11;
                                    oq = ((_e4526 * _e4537) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4543 * 0.1f))));
                                    let _e4550 = sc;
                                    let _e4551 = oq;
                                    let _e4555 = global.uRes;
                                    let _e4562 = textureLoad(uG, vec2<i32>(clamp((_e4550 + _e4551), vec2(0f), (_e4555 - vec2(1f)))), 0i);
                                    gq = _e4562;
                                    let _e4565 = gq;
                                    let _e4569 = gq;
                                    wq = (step(0.001f, _e4565.w) / (1f + _e4569.y));
                                    let _e4574 = hc;
                                    let _e4575 = gq;
                                    let _e4577 = wq;
                                    hc = (_e4574 + (_e4575.xyz * _e4577));
                                    let _e4580 = ws;
                                    let _e4581 = wq;
                                    ws = (_e4580 + _e4581);
                                }
                                continuing {
                                    let _e4513 = r_5;
                                    r_5 = (_e4513 + 1i);
                                }
                            }
                            let _e4583 = hc;
                            let _e4584 = ws;
                            hc = (_e4583 / vec3(_e4584));
                            let _e4587 = global.uPvK;
                            if (_e4587 > 0f) {
                                let _e4590 = hc;
                                let _e4591 = sc;
                                let _e4592 = global.uRes;
                                let _e4594 = textureSample(uPv, uPv_s, (_e4591 / _e4592));
                                let _e4596 = global.uPvK;
                                let _e4599 = rr_1;
                                let _e4604 = global.uMirS;
                                let _e4607 = n_8;
                                let _e4610 = n_8;
                                hc = mix(_e4590, _e4594.xyz, vec3(((_e4596 * smoothstep(0.03f, 0.16f, _e4599.y)) * (1f - (_e4604 * smoothstep(0.05f, 0.16f, (length(_e4607.xz) / max(_e4610.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4621 = d_11;
                    d_11 = (_e4621 * 1.45f);
                }
                continuing {
                    let _e4353 = k_11;
                    k_11 = (_e4353 + 1i);
                }
            }
            let _e4624 = hit;
            let _e4627 = rgh;
            let _e4634 = flm;
            let _e4640 = Fq;
            sW = (((_e4624 * (1f - (0.5f * _e4627))) * (1f - smoothstep(0.2f, 0.5f, _e4634))) * smoothstep(0.035f, 0.05f, _e4640));
            let _e4643 = hc;
            hR = _e4643;
        }
    }
    let _e4644 = hR;
    refl = _e4644;
    let _e4646 = sW;
    if (_e4646 < 0.95f) {
        {
            let _e4649 = rr_1;
            let _e4650 = gSkyR;
            let _e4651 = sSky(_e4649, _e4650);
            refl = _e4651;
            let _e4652 = rgh;
            if (_e4652 > 0.004f) {
                let _e4655 = refl;
                let _e4661 = gSkyR;
                let _e4662 = sSky(vec3<f32>(0f, 1f, 0f), _e4661);
                let _e4663 = rr_1;
                let _e4666 = rr_1;
                let _e4670 = gSkyR;
                let _e4671 = sSky(normalize(vec3<f32>(_e4663.x, 0.15f, _e4666.z)), _e4670);
                let _e4674 = rgh;
                refl = mix(_e4655, (0.5f * (_e4662 + _e4671)), vec3((_e4674 * 0.8f)));
            }
            let _e4679 = global.uMirC;
            if (_e4679 > 0f) {
                let _e4682 = refl;
                let _e4685 = flm;
                let _e4687 = refl;
                let _e4694 = global.uMirC;
                refl = (_e4682 / vec3((1f + (((1f - _e4685) * dot(_e4687, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4694))));
            }
            {
                let _e4701 = P_14;
                qh = _e4701;
                loop {
                    let _e4705 = k_12;
                    if !((_e4705 <= 4i)) {
                        break;
                    }
                    {
                        let _e4712 = k_12;
                        let _e4713 = k_12;
                        let _e4718 = global.uBankR;
                        d_12 = ((f32((_e4712 * _e4713)) * 0.1f) * _e4718);
                        let _e4721 = P_14;
                        let _e4722 = rr_1;
                        let _e4723 = d_12;
                        q_22 = (_e4721 + (_e4722 * _e4723));
                        let _e4729 = d_12;
                        let _e4731 = q_22;
                        let _e4733 = sBfW(_e4731.xz);
                        let _e4734 = q_22;
                        o1_ = smoothstep(0f, (0.1f * _e4729), (_e4733 - _e4734.y));
                        let _e4739 = o1_;
                        let _e4740 = oc;
                        if (_e4739 > _e4740) {
                            {
                                let _e4742 = o1_;
                                oc = _e4742;
                                let _e4743 = q_22;
                                qh = _e4743;
                            }
                        }
                    }
                    continuing {
                        let _e4709 = k_12;
                        k_12 = (_e4709 + 1i);
                    }
                }
                let _e4744 = oc;
                if (_e4744 > 0f) {
                    {
                        let _e4747 = ambW;
                        let _e4750 = sunW;
                        let _e4751 = sh_1;
                        bank = ((_e4747 * 0.3f) + ((_e4750 * _e4751) * 0.04f));
                        let _e4757 = global.uLt2_;
                        if (_e4757.w > 0.5f) {
                            let _e4762 = rr_1;
                            let _e4765 = rr_1;
                            let _e4769 = gSkyR;
                            let _e4770 = sSky(normalize(vec3<f32>(_e4762.x, 0.12f, _e4765.z)), _e4769);
                            bank = (0.8f * _e4770);
                        }
                        let _e4772 = qh;
                        let _e4773 = sProj(_e4772);
                        cp = _e4773;
                        let _e4775 = cp;
                        let _e4777 = cp;
                        let _e4786 = global.uRes;
                        sc_1 = ((((_e4775.xy / vec2(_e4777.w)) * 0.5f) + vec2(0.5f)) * _e4786);
                        let _e4789 = cp;
                        let _e4793 = sc_1;
                        let _e4799 = sc_1;
                        let _e4800 = global.uRes;
                        if (((_e4789.w > 0f) && all((_e4793 > vec2(0f)))) && all((_e4799 < _e4800))) {
                            {
                                let _e4804 = sc_1;
                                let _e4807 = textureLoad(uG, vec2<i32>(_e4804), 0i);
                                gb_1 = _e4807;
                                let _e4809 = bank;
                                let _e4810 = gb_1;
                                let _e4814 = gb_1;
                                let _e4816 = qh;
                                let _e4817 = global.uEye;
                                let _e4822 = qh;
                                let _e4823 = global.uEye;
                                bank = mix(_e4809, _e4810.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4814.w - length((_e4816 - _e4817)))) / max(length((_e4822 - _e4823)), 0.001f)))));
                            }
                        }
                        let _e4832 = refl;
                        let _e4833 = bank;
                        let _e4834 = oc;
                        let _e4837 = rgh;
                        refl = mix(_e4832, _e4833, vec3((_e4834 * (1f - (0.5f * _e4837)))));
                    }
                }
            }
            let _e4843 = refl;
            let _e4844 = hR;
            let _e4845 = global.uSsr;
            let _e4846 = sW;
            let _e4849 = global.uSsr;
            let _e4853 = sW;
            refl = mix(_e4843, _e4844, vec3(min(((_e4845 * _e4846) + ((1f - _e4849) * smoothstep(0.8f, 0.95f, _e4853))), 1f)));
        }
    }
    let _e4861 = refr;
    let _e4862 = refl;
    let _e4863 = kN;
    refl = mix(_e4861, _e4862, vec3(_e4863));
    let _e4866 = v_2;
    let _e4867 = n_8;
    let _e4872 = schlick(max(dot(_e4866, _e4867), 0f), 0.02f);
    F_1 = _e4872;
    let _e4874 = F_1;
    let _e4876 = global.uAirF;
    let _e4879 = air;
    F_1 = min(_e4874, mix(1f, _e4876, smoothstep(0.25f, 0.7f, _e4879)));
    let _e4883 = global.uSunD;
    Ls = _e4883;
    let _e4885 = v_2;
    let _e4886 = Ls;
    hv = normalize((_e4885 + _e4886));
    let _e4894 = sp_2;
    let _e4902 = sp_2;
    let _e4907 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e4894 * 0.31622776f))) + (0.05f * smoothstep(0.3f, 2f, _e4902))) + (0.22f * _e4907));
    let _e4911 = sunW;
    let _e4912 = n_8;
    let _e4913 = v_2;
    let _e4914 = Ls;
    let _e4915 = rough_2;
    let _e4916 = ggx(_e4912, _e4913, _e4914, _e4915);
    let _e4918 = sh_1;
    let _e4922 = v_2;
    let _e4923 = hv;
    let _e4928 = schlick(max(dot(_e4922, _e4923), 0f), 0.02f);
    spec = ((((_e4911 * _e4916) * _e4918) * 3.1415927f) * _e4928);
    let _e4931 = spec;
    let _e4933 = spec;
    let _e4935 = spec;
    let _e4937 = spec;
    let _e4941 = global.uCine;
    spec = (_e4931 / vec3((1f + (max(_e4933.x, max(_e4935.y, _e4937.z)) / max(_e4941.y, 0.001f)))));
    let _e4952 = rp2_;
    let _e4953 = rpL;
    let _e4957 = sh_1;
    if (((_e4952 + _e4953) > 0.0005f) && (_e4957 > 0.02f)) {
        {
            let _e4961 = n_8;
            let _e4963 = n_8;
            let _e4969 = hv;
            let _e4971 = hv;
            let _e4979 = rp;
            gn = (((_e4961.xz / vec2(max(_e4963.y, 0.25f))) - (_e4969.xz / vec2(max(_e4971.y, 0.1f)))) - (0.5f * _e4979));
            let _e4983 = global.uGlitD;
            let _e4984 = rp2_;
            let _e4985 = rpL;
            d0_ = (_e4983 * clamp((((_e4984 + _e4985) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e4996 = d0_;
            let _e4997 = global.uGltB;
            let _e4998 = rp2_;
            let _e4999 = rpL;
            dn = min(_e4996, (_e4997 * (_e4998 + _e4999)));
            let _e5004 = dn;
            let _e5005 = rpL;
            dl_1 = (_e5004 + _e5005);
            let _e5008 = gn;
            df = _e5008;
            let _e5010 = sunW;
            let _e5011 = sh_1;
            let _e5013 = global.uGlit;
            let _e5016 = df;
            let _e5017 = df;
            let _e5020 = dl_1;
            let _e5024 = dn;
            let _e5026 = dl_1;
            let _e5029 = d0_;
            let _e5030 = global.uGlitD;
            glt = ((((((_e5010 * _e5011) * _e5013.x) * exp((-(dot(_e5016, _e5017)) / _e5020))) * _e5024) / vec3(_e5026)) * pow((_e5029 / _e5030), 2f));
            let _e5035 = global.uSpk;
            if (_e5035.x > 0f) {
                let _e5039 = glt;
                let _e5041 = global.uSpk2_;
                let _e5045 = d0_;
                let _e5047 = rpL;
                glt = (_e5039 * mix(1f, _e5041.y, smoothstep(0f, (2f * _e5045), _e5047)));
            }
        }
    }
    let _e5054 = global.uSpk;
    let _e5058 = sh_1;
    let _e5062 = dw;
    if (((_e5054.x > 0f) && (_e5058 > 0.02f)) && (_e5062 > 0.002f)) {
        {
            let _e5066 = n_8;
            let _e5068 = n_8;
            let _e5074 = hv;
            let _e5076 = hv;
            g0_ = ((_e5066.xz / vec2(max(_e5068.y, 0.25f))) - (_e5074.xz / vec2(max(_e5076.y, 0.1f))));
            let _e5088 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e5088 * 0.31622776f))));
            let _e5097 = sp_2;
            let _e5099 = dw;
            fF = smoothstep(1f, 2.2f, (_e5097 / sqrt((9.81f * max(_e5099, 0.0001f)))));
            let _e5107 = global.uSpk;
            let _e5109 = mv;
            let _e5113 = fF;
            va = ((_e5107.z * _e5109) * (1f - (0.4f * _e5113)));
            let _e5118 = g0_;
            let _e5119 = g0_;
            let _e5122 = va;
            pr = exp((-(dot(_e5118, _e5119)) / _e5122));
            let _e5126 = pr;
            let _e5127 = global.uSpk;
            let _e5129 = mv;
            let _e5133 = fF;
            pr = (_e5126 * ((_e5127.x * _e5129) * mix(1f, 0.25f, _e5133)));
            let _e5137 = pr;
            if (_e5137 > 0.004f) {
                {
                    let _e5140 = rd_10;
                    let _e5142 = rd_10;
                    vd_4 = (_e5140.xz / vec2(max(length(_e5142.xz), 0.0001f)));
                    let _e5150 = vd_4;
                    let _e5153 = vd_4;
                    vc = vec2<f32>(-(_e5150.y), _e5153.x);
                    let _e5159 = nW;
                    let _e5162 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5159.xz) / max(_e5162.y, 0.05f)));
                    let _e5169 = tS;
                    let _e5170 = global.uFov;
                    let _e5172 = global.uRes;
                    ps = ((_e5169 * _e5170) / _e5172.y);
                    let _e5176 = global.uSpk;
                    let _e5180 = fF;
                    let _e5186 = ps;
                    let _e5190 = stp;
                    let _e5192 = ps;
                    ds = clamp(((_e5176.y * mix(1f, 1.9f, _e5180)) / 0.1f), (3f * _e5186), (mix(5.5f, 18f, _e5190) * _e5192));
                    let _e5198 = stp;
                    let _e5200 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5198) * _e5200))));
                    let _e5206 = nW;
                    let _e5208 = vd_4;
                    let _e5211 = nW;
                    hs = (-(dot(_e5206.xz, _e5208)) / max(_e5211.y, 0.25f));
                    let _e5217 = rd_10;
                    let _e5220 = hs;
                    let _e5221 = rd_10;
                    ks = max((-(_e5217.y) + (_e5220 * length(_e5221.xz))), 0.12f);
                    let _e5233 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5233));
                    let _e5237 = cs;
                    let _e5238 = ds;
                    cd = (_e5237 / _e5238);
                    let _e5242 = cd;
                    let _e5244 = cd;
                    let _e5246 = ks;
                    dn_1 = (((0.5f * _e5242) * _e5244) * clamp(_e5246, 1f, 2.5f));
                    let _e5252 = ks;
                    ks = max(_e5252, 0.45f);
                    loop {
                        let _e5257 = ph_2;
                        if !((_e5257 < 2i)) {
                            break;
                        }
                        {
                            let _e5264 = global.uTime;
                            let _e5270 = global.uSpk;
                            let _e5274 = ph_2;
                            tt_1 = (((_e5264 - (floor((_e5264 / 600f)) * 600f)) / _e5270.w) + (0.5f * f32(_e5274)));
                            let _e5279 = tt_1;
                            t_10 = fract(_e5279);
                            let _e5282 = tt_1;
                            let _e5286 = ph_2;
                            id_2 = ((floor(_e5282) * 2f) + f32(_e5286));
                            let _e5290 = P_14;
                            let _e5292 = st;
                            let _e5294 = t_10;
                            let _e5297 = global.uSpk;
                            let _e5302 = id_2;
                            let _e5304 = id_2;
                            let _e5307 = hash22_(vec2<f32>(_e5302, (2.9f + _e5304)));
                            q_23 = ((_e5290.xz - (_e5292.yz * ((_e5294 - 0.5f) * _e5297.w))) + (_e5307 * 7f));
                            let _e5313 = id_2;
                            ra = (2.4f * (_e5313 - (floor((_e5313 / 64f)) * 64f)));
                            let _e5321 = ra;
                            rc = cos(_e5321);
                            let _e5324 = ra;
                            rs = sin(_e5324);
                            let _e5327 = rc;
                            let _e5328 = q_23;
                            let _e5331 = rs;
                            let _e5332 = q_23;
                            let _e5336 = rs;
                            let _e5337 = q_23;
                            let _e5340 = rc;
                            let _e5341 = q_23;
                            let _e5346 = cs;
                            c_13 = (vec2<f32>(((_e5327 * _e5328.x) - (_e5331 * _e5332.y)), ((_e5336 * _e5337.x) + (_e5340 * _e5341.y))) / vec2(_e5346));
                            let _e5350 = c_13;
                            ci = floor(_e5350);
                            let _e5353 = rc;
                            let _e5354 = rs;
                            rm = vec2<f32>(_e5353, _e5354);
                            let _e5357 = c_13;
                            let _e5358 = ci;
                            cf = ((_e5357 - _e5358) - vec2(0.5f));
                            let _e5364 = ci;
                            let _e5365 = id_2;
                            let _e5368 = id_2;
                            let _e5373 = hash22_((_e5364 + vec2<f32>((_e5365 * 1.7f), (_e5368 * 0.61f))));
                            h_8 = _e5373;
                            let _e5375 = ci;
                            let _e5377 = id_2;
                            let _e5382 = id_2;
                            let _e5389 = hash22_((_e5375.yx + vec2<f32>(((_e5377 * 0.83f) + 11.3f), ((_e5382 * 1.31f) + 5.7f))));
                            h2_ = _e5389;
                            let _e5391 = cf;
                            let _e5392 = h2_;
                            cf = (_e5391 - ((_e5392 - vec2(0.5f)) * 0.5f));
                            let _e5399 = rm;
                            let _e5401 = cf;
                            let _e5404 = rm;
                            let _e5406 = cf;
                            let _e5410 = rm;
                            let _e5412 = cf;
                            let _e5415 = rm;
                            let _e5417 = cf;
                            let _e5422 = cd;
                            cf = (vec2<f32>(((_e5399.x * _e5401.x) + (_e5404.y * _e5406.y)), ((_e5410.x * _e5412.y) - (_e5415.y * _e5417.x))) * _e5422);
                            let _e5424 = h_8;
                            let _e5426 = h_8;
                            hb_1 = (_e5424.y * _e5426.y);
                            let _e5432 = t_10;
                            wt_1 = (1f - abs(((2f * _e5432) - 1f)));
                            let _e5441 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e5441));
                            let _e5445 = cf;
                            let _e5446 = vc;
                            let _e5448 = wd;
                            let _e5450 = cf;
                            let _e5451 = vd_4;
                            let _e5453 = ks;
                            r_6 = length(vec2<f32>((dot(_e5445, _e5446) * _e5448), (dot(_e5450, _e5451) * _e5453)));
                            let _e5458 = pr;
                            let _e5459 = dn_1;
                            let _e5465 = ci;
                            let _e5470 = ((_e5465 + vec2(0.5f)) * 0.17f);
                            let _e5471 = id_2;
                            let _e5477 = nz2_(vec3<f32>(_e5470.x, _e5470.y, (_e5471 * 7f)));
                            pc_2 = min(((_e5458 * _e5459) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5477.x)))), 0.9f);
                            let _e5486 = spk;
                            let _e5487 = pc_2;
                            let _e5488 = h_8;
                            let _e5498 = hb_1;
                            let _e5502 = wt_1;
                            let _e5504 = rr_2;
                            let _e5506 = rr_2;
                            let _e5508 = r_6;
                            spk = (_e5486 + vec3((((clamp(((_e5487 - _e5488.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5498))) * _e5502) * smoothstep(_e5504, (0.3f * _e5506), _e5508))));
                        }
                        continuing {
                            let _e5261 = ph_2;
                            ph_2 = (_e5261 + 1i);
                        }
                    }
                    let _e5513 = spk;
                    let _e5514 = sunW;
                    let _e5515 = sh_1;
                    let _e5517 = global.uSpk2_;
                    spk = (_e5513 * ((_e5514 * _e5515) * _e5517.x));
                }
            }
        }
    }
    let _e5521 = refr;
    let _e5522 = refl;
    let _e5523 = F_1;
    let _e5526 = spec;
    let _e5528 = glt;
    col = ((mix(_e5521, _e5522, vec3(_e5523)) + _e5526) + _e5528);
    let _e5531 = bed;
    let _e5533 = F_1;
    bed = (_e5531 * (1f - _e5533));
    let _e5536 = tS;
    let _e5537 = global.uFov;
    let _e5539 = global.uRes;
    px_3 = ((_e5536 * _e5537) / _e5539.y);
    let _e5543 = col;
    let _e5547 = px_3;
    let _e5549 = path0_;
    let _e5554 = vW_1;
    let _e5558 = flm;
    let _e5561 = fsl;
    let _e5568 = ambW;
    let _e5570 = sunW;
    let _e5572 = sh_1;
    col = (_e5543 + (((((1f - smoothstep(0f, (6f * _e5547), _e5549)) * smoothstep(0.99f, 0.82f, _e5554)) * (1f - max(_e5558, smoothstep(0.5f, 1f, _e5561)))) * 0.1f) * (_e5568 + ((0.15f * _e5570) * _e5572))));
    let _e5577 = global.uJmpT;
    if (_e5577 > 0f) {
        let _e5580 = uvF;
        let _e5581 = textureSample(uTrc, uTrc_s, _e5580);
        local_23 = _e5581.w;
    } else {
        let _e5583 = P_14;
        let _e5585 = dir_2;
        let _e5586 = global.uSimTexel;
        let _e5588 = global.uDomain;
        let _e5591 = jumpAt(_e5583.xz, _e5585, (_e5586.x * _e5588.x));
        local_23 = _e5591;
    }
    let _e5593 = local_23;
    jmp = _e5593;
    let _e5595 = st;
    fw = clamp((_e5595.w * 0.9f), 0f, 1f);
    let _e5603 = fw;
    let _e5604 = global.uAirS;
    if (_e5604 > 0f) {
        let _e5609 = air;
        local_24 = smoothstep(0.5f, 0.9f, _e5609);
    } else {
        let _e5611 = air;
        local_24 = (_e5611 * 0.7f);
    }
    let _e5615 = local_24;
    let _e5616 = jmp;
    fmL = max(_e5603, max(_e5615, _e5616));
    let _e5620 = fmL;
    let _e5621 = fc2_;
    let _e5622 = global.uFoamV;
    fm = max(_e5620, (_e5621 * _e5622));
    let _e5631 = global.uChurnS;
    let _e5636 = global.uChurnS;
    let _e5639 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5631)), (0.5f / (4f * _e5636)), _e5639));
    let _e5643 = fmL;
    let _e5646 = gF;
    if ((_e5643 > 0.1f) && (_e5646 > 0f)) {
        let _e5651 = Pf;
        let _e5654 = global.uChurnS;
        let _e5655 = ((_e5651 * 4f) * _e5654);
        let _e5656 = global.uTime;
        let _e5662 = nz3_(vec3<f32>(_e5655.x, _e5655.y, (_e5656 * 2.5f)));
        let _e5663 = gF;
        grain = mix(0.5f, _e5662, _e5663);
    }
    let _e5667 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5667);
    let _e5672 = cvg;
    let _e5675 = global.uSwellC;
    let _e5676 = swell;
    let _e5680 = cvg;
    thr = ((1.08f - (0.95f * _e5672)) - ((_e5675 * (_e5676 - 0.5f)) * _e5680));
    let _e5687 = boil;
    let _e5690 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5687) + (0.25f * _e5690)) + 0.0625f));
    let _e5698 = global.uFoamE;
    ew = (0.14f * _e5698);
    let _e5701 = thr;
    let _e5702 = ew;
    let _e5704 = thr;
    let _e5705 = ew;
    let _e5707 = pat;
    solid = smoothstep((_e5701 - _e5702), (_e5704 + _e5705), _e5707);
    let _e5710 = sp_2;
    let _e5713 = dw;
    let _e5714 = sizeWe(max(_e5710, 0.7905694f), _e5713);
    let _e5715 = sizeRough(_e5714);
    let _e5717 = global.uFoamW;
    let _e5718 = sp_2;
    fR = (_e5715 * min(1f, (_e5717 / max((_e5718 * 0.31622776f), 0.001f))));
    let _e5737 = fmL;
    let _e5738 = fc2_;
    am = clamp(max(_e5737, _e5738), 0f, 1f);
    let _e5744 = am;
    let _e5745 = air;
    let _e5749 = global.uWeb;
    let _e5751 = global.uWeb5_;
    if ((max(_e5744, _e5745) > 0.05f) && (max(_e5749.w, _e5751.x) > 0f)) {
        {
            let _e5759 = tr_1;
            pt = smoothstep(0.05f, 1.3f, _e5759);
            let _e5764 = fmL;
            src = smoothstep(0.75f, 1f, _e5764);
            let _e5767 = global.uWeb;
            let _e5769 = am;
            let _e5771 = global.uFoamT;
            let _e5773 = fR;
            let _e5776 = pt;
            let _e5779 = src;
            let _e5782 = global.uWeb2_;
            let _e5788 = global.uWeb2_;
            let _e5792 = swell;
            let _e5795 = src;
            let _e5800 = boil;
            wd_1 = (((_e5767.w * pow((_e5769 * mix(mix(mix(0.72f, _e5771.z, _e5773), 1.06f, _e5776), 1f, _e5779)), _e5782.x)) * mix(1f, (0.45f + ((_e5788.y * 2f) * _e5792)), _e5795)) * (0.75f + (0.5f * _e5800)));
            let _e5805 = wd_1;
            let _e5806 = global.uWeb5_;
            let _e5808 = global.uWeb5_;
            let _e5810 = global.uWeb5_;
            let _e5812 = air;
            let _e5817 = swell;
            let _e5823 = boil;
            wd_1 = max(_e5805, (((_e5806.x * smoothstep(_e5808.y, _e5810.z, _e5812)) * (0.4f + (0.8f * _e5817))) * (0.75f + (0.5f * _e5823))));
            let _e5828 = st;
            vf = _e5828.yz;
            let _e5831 = global.uWebS;
            if (_e5831.x > 0f) {
                {
                    let _e5835 = global.uWebS;
                    let _e5837 = global.uSimTexel;
                    d3_1 = (_e5835.y * _e5837);
                    let _e5840 = uv_2;
                    let _e5841 = d3_1;
                    let _e5846 = textureSample(uState, uState_s, (_e5840 + vec2<f32>(_e5841.x, 0f)));
                    a1_1 = _e5846;
                    let _e5848 = uv_2;
                    let _e5849 = d3_1;
                    let _e5854 = textureSample(uState, uState_s, (_e5848 - vec2<f32>(_e5849.x, 0f)));
                    a2_1 = _e5854;
                    let _e5856 = uv_2;
                    let _e5858 = d3_1;
                    let _e5862 = textureSample(uState, uState_s, (_e5856 + vec2<f32>(0f, _e5858.y)));
                    a3_ = _e5862;
                    let _e5864 = uv_2;
                    let _e5866 = d3_1;
                    let _e5870 = textureSample(uState, uState_s, (_e5864 - vec2<f32>(0f, _e5866.y)));
                    a4_ = _e5870;
                    let _e5874 = a1_1;
                    let _e5876 = a2_1;
                    let _e5878 = a3_;
                    let _e5880 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e5874.x, _e5876.x, _e5878.x, _e5880.x));
                    let _e5885 = st;
                    let _e5889 = a1_1;
                    let _e5891 = w4_;
                    let _e5895 = a2_1;
                    let _e5897 = w4_;
                    let _e5901 = a3_;
                    let _e5903 = w4_;
                    let _e5907 = a4_;
                    let _e5909 = w4_;
                    let _e5914 = w4_;
                    vf = ((((((_e5885.yz * 2f) + (_e5889.yz * _e5891.x)) + (_e5895.yz * _e5897.y)) + (_e5901.yz * _e5903.z)) + (_e5907.yz * _e5909.w)) / vec2((2f + dot(_e5914, vec4(1f)))));
                    let _e5921 = a1_1;
                    let _e5923 = a2_1;
                    let _e5926 = w4_;
                    let _e5929 = w4_;
                    let _e5931 = (((_e5921.yz - _e5923.yz) * _e5926.x) * _e5929.y);
                    let _e5932 = a3_;
                    let _e5934 = a4_;
                    let _e5937 = w4_;
                    let _e5940 = w4_;
                    let _e5942 = (((_e5932.yz - _e5934.yz) * _e5937.z) * _e5940.w);
                    let _e5950 = global.uWebS;
                    let _e5953 = global.uSimTexel;
                    let _e5956 = global.uDomain;
                    let _e5962 = global.uWeb;
                    pull = (((length(vec4<f32>(_e5931.x, _e5931.y, _e5942.x, _e5942.y)) / (((2f * _e5950.y) * _e5953.x) * _e5956.x)) * 0.5f) * _e5962.z);
                    let _e5966 = vf;
                    let _e5968 = global.uWebS;
                    let _e5970 = pull;
                    vf = (_e5966 * min(1f, (_e5968.x / max(_e5970, 0.001f))));
                }
            }
            loop {
                let _e5978 = ph_3;
                if !((_e5978 < 2i)) {
                    break;
                }
                {
                    let _e5985 = global.uTime;
                    let _e5986 = global.uWeb;
                    let _e5990 = ph_3;
                    tt_2 = ((_e5985 / _e5986.z) + (0.5f * f32(_e5990)));
                    let _e5995 = tt_2;
                    t_11 = fract(_e5995);
                    let _e5998 = tt_2;
                    let _e6002 = ph_3;
                    id_3 = ((floor(_e5998) * 2f) + f32(_e6002));
                    let _e6008 = t_11;
                    wt_2 = (1f - abs(((2f * _e6008) - 1f)));
                    let _e6015 = Pf;
                    let _e6016 = vf;
                    let _e6017 = global.uOneSheet;
                    if (_e6017 > 0.5f) {
                        let _e6022 = sp_2;
                        local_25 = min(1f, (0.25f / max(_e6022, 0.001f)));
                    } else {
                        local_25 = 1f;
                    }
                    let _e6029 = local_25;
                    let _e6031 = t_11;
                    let _e6034 = global.uWeb;
                    let _e6039 = id_3;
                    let _e6041 = id_3;
                    let _e6044 = hash22_(vec2<f32>(_e6039, (3.7f + _e6041)));
                    q_24 = ((_e6015 - ((_e6016 * _e6029) * ((_e6031 - 0.5f) * _e6034.z))) + (_e6044 * 9f));
                    let _e6049 = q_24;
                    q0_1 = _e6049;
                    let _e6051 = q_24;
                    let _e6052 = global.uWeb3_;
                    let _e6054 = q_24;
                    let _e6057 = global.uWeb;
                    let _e6059 = ((_e6054 * 0.55f) * _e6057.x);
                    let _e6060 = global.uTime;
                    let _e6063 = id_3;
                    let _e6068 = nfb2_(vec3<f32>(_e6059.x, _e6059.y, ((_e6060 * 0.35f) + _e6063)));
                    q_24 = (_e6051 + (_e6052.x * (_e6068 - vec2(0.375f))));
                    let _e6074 = px_3;
                    let _e6075 = rd_10;
                    pg_2 = (_e6074 / sqrt(max(abs(_e6075.y), 0.05f)));
                    let _e6086 = pg_2;
                    let _e6087 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e6086 * _e6087.y)));
                    let _e6096 = pg_2;
                    let _e6097 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e6096 * _e6097.y) * 3.2f)));
                    let _e6105 = q_24;
                    let _e6106 = global.uWeb;
                    let _e6109 = lcT((_e6105 * _e6106.x));
                    let _e6113 = near;
                    if (_e6113 > 0f) {
                        let _e6117 = q_24;
                        let _e6118 = global.uWeb;
                        let _e6121 = lcT((_e6117 * _e6118.y));
                        let _e6122 = near;
                        local_26 = mix(0.25f, _e6121, _e6122);
                    } else {
                        local_26 = 0.25f;
                    }
                    let _e6126 = local_26;
                    e_8 = ((_e6109 * 0.62f) + (0.38f * _e6126));
                    let _e6130 = e_8;
                    e0_3 = _e6130;
                    let _e6132 = fine;
                    if (_e6132 > 0f) {
                        let _e6135 = e_8;
                        let _e6136 = q_24;
                        let _e6137 = global.uWeb;
                        let _e6142 = lcT(((_e6136 * _e6137.y) * 3.2f));
                        let _e6147 = fine;
                        e_8 = (_e6135 + (((_e6142 - 0.25f) * 0.16f) * _e6147));
                    }
                    let _e6152 = px_3;
                    let _e6154 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6152) * _e6154.x));
                    let _e6159 = global.uWebB;
                    let _e6162 = wd_1;
                    if ((_e6159 > 0f) && (_e6162 < 0.6f)) {
                        {
                            let _e6166 = q0_1;
                            let _e6167 = q_24;
                            let _e6168 = global.uFoamT;
                            let _e6172 = global.uWeb;
                            let _e6175 = global.uWebB;
                            let _e6183 = global.uWeb;
                            let _e6185 = global.uWebB;
                            let _e6189 = pg_2;
                            let _e6194 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6166, _e6167, vec2(_e6168.w)) * _e6172.x) * _e6175) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6183.x * _e6185) * 32f) * _e6189)), 0f));
                            cb = _e6194;
                            let _e6196 = wd_1;
                            let _e6201 = wd_1;
                            let _e6204 = global.uFoamT;
                            if (_e6204.w > 0f) {
                                let _e6211 = cb;
                                local_27 = smoothstep(0.1f, 0.4f, (1.5f * _e6211.x));
                            } else {
                                let _e6217 = cb;
                                local_27 = smoothstep(0.3f, 0.5f, _e6217.z);
                            }
                            let _e6221 = local_27;
                            wd_1 = (_e6196 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6201)) * _e6221)));
                        }
                    }
                    let _e6225 = aw;
                    let _e6227 = aw;
                    let _e6228 = wd_1;
                    let _e6229 = e_8;
                    wc = smoothstep(-(_e6225), _e6227, (_e6228 - _e6229));
                    let _e6233 = webH;
                    let _e6234 = wt_2;
                    let _e6237 = wd_1;
                    let _e6238 = e_8;
                    webH = (_e6233 + (_e6234 * smoothstep(0f, 0.6f, (_e6237 - _e6238))));
                    let _e6243 = webD;
                    let _e6244 = wt_2;
                    let _e6245 = wd_1;
                    let _e6246 = e_8;
                    let _e6248 = global.uMw;
                    webD = (_e6243 + (_e6244 * max(((_e6245 - _e6246) + _e6248.y), 0f)));
                    let _e6255 = global.uGrn;
                    if (_e6255.x > 0f) {
                        {
                            let _e6261 = wd_1;
                            let _e6262 = e_8;
                            let _e6265 = global.uGrn;
                            let _e6267 = wd_1;
                            cv_2 = clamp((0.5f + ((0.5f * (_e6261 - _e6262)) / min(_e6265.z, (_e6267 + 0.01f)))), 0f, 1f);
                            let _e6277 = cv_2;
                            if (_e6277 > 0f) {
                                {
                                    let _e6281 = pg_2;
                                    let _e6283 = global.uGrn;
                                    L_2 = log2(min((0.14f / _e6281), _e6283.y));
                                    let _e6288 = L_2;
                                    f1_2 = exp2(floor(_e6288));
                                    let _e6292 = L_2;
                                    ff_1 = fract(_e6292);
                                    let _e6296 = f1_2;
                                    let _e6298 = pg_2;
                                    lo_5 = log2(((32f * _e6296) * _e6298));
                                    let _e6302 = global.uSunD;
                                    sd_1 = normalize(_e6302.xz);
                                    let _e6306 = q0_1;
                                    let _e6307 = sd_1;
                                    let _e6309 = q0_1;
                                    let _e6310 = sd_1;
                                    let _e6313 = sd_1;
                                    qg = vec2<f32>(dot(_e6306, _e6307), dot(_e6309, vec2<f32>(-(_e6310.y), _e6313.x)));
                                    let _e6319 = qg;
                                    let _e6320 = f1_2;
                                    let _e6325 = lo_5;
                                    let _e6328 = textureSampleLevel(uLc, uLc_s, ((_e6319 * _e6320) / vec2(32f)), max(_e6325, 0f));
                                    ta = _e6328;
                                    let _e6330 = qg;
                                    let _e6331 = f1_2;
                                    let _e6339 = lo_5;
                                    let _e6344 = textureSampleLevel(uLc, uLc_s, (((_e6330 * _e6331) / vec2(16f)) + vec2(0.37f)), max((_e6339 + 1f), 0f));
                                    tb = _e6344;
                                    let _e6346 = cv_2;
                                    cu = vec2((_e6346 * 1.25f));
                                    let _e6353 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6353));
                                    let _e6361 = cu;
                                    let _e6362 = ta;
                                    let _e6364 = tb;
                                    let _e6374 = ta;
                                    let _e6376 = tb;
                                    let _e6384 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6361 - vec2<f32>(_e6362.z, _e6364.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6374.y, _e6376.y))), vec2(1f), _e6384));
                                    let _e6388 = on;
                                    let _e6390 = on;
                                    let _e6392 = ff_1;
                                    wc = mix(_e6388.x, _e6390.y, _e6392);
                                    let _e6394 = gRd;
                                    let _e6395 = wt_2;
                                    let _e6396 = ta;
                                    let _e6398 = tb;
                                    let _e6400 = ff_1;
                                    gRd = (_e6394 + ((_e6395 * (mix(_e6396.w, _e6398.w, _e6400) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6409 = webC;
                    let _e6410 = wt_2;
                    let _e6411 = wc;
                    webC = (_e6409 + (_e6410 * _e6411));
                    let _e6414 = q_24;
                    let _e6415 = global.uSunD;
                    let _e6420 = global.uWeb;
                    qs_1 = (_e6414 + ((normalize(_e6415.xz) * 0.105f) / vec2(_e6420.x)));
                    let _e6426 = qs_1;
                    let _e6427 = global.uWeb;
                    let _e6430 = lcT((_e6426 * _e6427.x));
                    let _e6434 = near;
                    if (_e6434 > 0f) {
                        let _e6438 = qs_1;
                        let _e6439 = global.uWeb;
                        let _e6442 = lcT((_e6438 * _e6439.y));
                        let _e6443 = near;
                        local_28 = mix(0.25f, _e6442, _e6443);
                    } else {
                        local_28 = 0.25f;
                    }
                    let _e6447 = local_28;
                    es = ((_e6430 * 0.62f) + (0.38f * _e6447));
                    let _e6451 = webR;
                    let _e6452 = wt_2;
                    let _e6453 = es;
                    let _e6454 = e0_3;
                    webR = (_e6451 + (_e6452 * (_e6453 - _e6454)));
                }
                continuing {
                    let _e5982 = ph_3;
                    ph_3 = (_e5982 + 1i);
                }
            }
        }
    }
    let _e6458 = global.uFtWh;
    let _e6462 = air;
    let _e6466 = dw;
    if (((_e6458.x > 0f) && (_e6462 > 0.25f)) && ((_e6466 * 0.1f) > 0.02f)) {
        {
            loop {
                let _e6476 = k_13;
                if !((_e6476 < 10i)) {
                    break;
                }
                {
                    let _e6484 = k_13;
                    an_1 = (0.6283f * f32(_e6484));
                    let _e6488 = global.uFtWh;
                    let _e6492 = k_13;
                    if ((_e6492 % 2i) == 0i) {
                        local_29 = 0.45f;
                    } else {
                        local_29 = 1f;
                    }
                    let _e6500 = local_29;
                    rk = ((_e6488.y / 0.1f) * _e6500);
                    let _e6503 = nf;
                    let _e6506 = uv_2;
                    let _e6507 = rk;
                    let _e6508 = an_1;
                    let _e6510 = an_1;
                    let _e6514 = global.uDomain;
                    let _e6518 = textureSampleLevel(uState, uState_s, (_e6506 + ((_e6507 * vec2<f32>(cos(_e6508), sin(_e6510))) / _e6514)), 0f);
                    let _e6521 = k_13;
                    if ((_e6521 % 2i) == 0i) {
                        local_30 = 0.2f;
                    } else {
                        local_30 = 0.12f;
                    }
                    let _e6529 = local_30;
                    nf = (_e6503 + (smoothstep(0.3f, 0.8f, _e6518.w) * _e6529));
                }
                continuing {
                    let _e6480 = k_13;
                    k_13 = (_e6480 + 1i);
                }
            }
            let _e6532 = webD;
            let _e6533 = global.uFtWh;
            let _e6537 = dw;
            let _e6544 = nf;
            let _e6549 = air;
            let _e6554 = swell;
            webD = (_e6532 + ((((_e6533.x * smoothstep(0.02f, 0.08f, (_e6537 * 0.1f))) * smoothstep(0.05f, 0.5f, _e6544)) * smoothstep(0.25f, 0.7f, _e6549)) * (0.35f + (0.65f * _e6554))));
        }
    }
    let _e6559 = global.uMw;
    let _e6561 = global.uMw;
    if (_e6561.w < 0f) {
        let _e6565 = global.uMwL;
        let _e6567 = global.uMwL;
        let _e6569 = am;
        let _e6570 = air;
        local_31 = smoothstep(_e6565.x, _e6567.y, max(_e6569, _e6570));
    } else {
        let _e6573 = global.uMw;
        let _e6575 = global.uMw;
        let _e6579 = air;
        let _e6581 = jmp;
        let _e6587 = sp_2;
        local_31 = (smoothstep(_e6573.w, (_e6575.w + 0.35f), max(_e6579, (0.9f * _e6581))) * smoothstep(0.08f, 0.35f, (_e6587 * 0.31622776f)));
    }
    let _e6593 = local_31;
    let _e6596 = sp_2;
    let _e6605 = global.uChute;
    let _e6609 = Fr;
    let _e6614 = st;
    mwA = ((_e6559.x * max(_e6593, smoothstep(0.12f, 0.45f, (_e6596 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e6605.x * smoothstep(2f, 4f, _e6609)) * smoothstep(0.05f, 0.75f, _e6614.w)))));
    let _e6623 = global.uMw;
    let _e6626 = webD;
    let _e6630 = am;
    let _e6631 = air;
    let _e6636 = global.uMwT;
    let _e6638 = gRd;
    mwC = (1f - exp((((-(_e6623.z) * _e6626) * smoothstep(0.05f, 0.35f, max(_e6630, _e6631))) * max((1f + (_e6636.w * _e6638)), 0.15f))));
    let _e6649 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6649);
    let _e6651 = global.uFoamT;
    let _e6653 = fR;
    let _e6655 = webC;
    let _e6658 = global.uFoamT;
    let _e6661 = webD;
    let _e6662 = global.uMw;
    let _e6674 = sp_2;
    wT = ((((_e6651.x * _e6653) * _e6655) * (1f - exp((-(_e6658.y) * max((_e6661 - _e6662.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e6674 * 0.31622776f))));
    let _e6681 = mwA;
    if (_e6681 > 0f) {
        let _e6684 = webC;
        let _e6685 = mwC;
        let _e6686 = mwA;
        webC = mix(_e6684, _e6685, _e6686);
    }
    let _e6690 = webC;
    let _e6693 = wT;
    webC = (1f - ((1f - _e6690) * (1f - _e6693)));
    let _e6697 = global.uChute;
    let _e6701 = Fr;
    let _e6706 = st;
    let _e6710 = sp_2;
    let _e6711 = dw;
    let _e6712 = sizeWe(_e6710, _e6711);
    let _e6713 = sizeRough(_e6712);
    let _e6717 = dw;
    chu = ((((_e6697.x * smoothstep(2f, 4f, _e6701)) * smoothstep(0.05f, 0.75f, _e6706.w)) * _e6713) * smoothstep(0.001f, 0.004f, _e6717));
    let _e6723 = chu;
    if (_e6723 > 0.02f) {
        {
            let _e6744 = px_3;
            let _e6745 = rd_10;
            pgc = (_e6744 / sqrt(max(abs(_e6745.y), 0.05f)));
            let _e6756 = pgc;
            let _e6757 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e6756 * _e6757.y) * 3f)));
            loop {
                let _e6767 = ph_4;
                if !((_e6767 < 2i)) {
                    break;
                }
                {
                    let _e6774 = global.uTime;
                    let _e6775 = T;
                    let _e6778 = ph_4;
                    tt_3 = ((_e6774 / _e6775) + (0.5f * f32(_e6778)));
                    let _e6783 = tt_3;
                    t_12 = fract(_e6783);
                    let _e6786 = tt_3;
                    let _e6790 = ph_4;
                    id_4 = ((floor(_e6786) * 2f) + f32(_e6790));
                    let _e6796 = t_12;
                    wt_3 = (1f - abs(((2f * _e6796) - 1f)));
                    let _e6803 = id_4;
                    let _e6805 = id_4;
                    let _e6808 = hash22_(vec2<f32>(_e6803, (5.3f + _e6805)));
                    of_ = (_e6808 * 9f);
                    let _e6812 = P_14;
                    let _e6814 = st;
                    let _e6816 = t_12;
                    let _e6819 = T;
                    let _e6823 = of_;
                    let _e6825 = global.uChute;
                    q_25 = (((_e6812.xz - (_e6814.yz * ((_e6816 - 0.5f) * _e6819))) + _e6823) * _e6825.y);
                    let _e6829 = P_14;
                    let _e6832 = st;
                    let _e6835 = t_12;
                    let _e6838 = T;
                    let _e6842 = of_;
                    qr_1 = ((_e6829.xz - ((1.5f * _e6832.yz) * ((_e6835 - 0.5f) * _e6838))) + _e6842);
                    let _e6845 = global.uChV;
                    let _e6849 = global.uChD;
                    if ((_e6845.x <= 0f) && (_e6849 > 0f)) {
                        {
                            let _e6854 = pgc;
                            let _e6859 = global.uChD;
                            r_7 = exp2(floor((log2(clamp((0.22f / (_e6854 * 0.1f)), 8f, _e6859)) + 0.5f)));
                            let _e6867 = P_14;
                            let _e6869 = st;
                            let _e6871 = t_12;
                            let _e6874 = T;
                            let _e6878 = of_;
                            let _e6882 = r_7;
                            qd = ((((_e6867.xz - (_e6869.yz * ((_e6871 - 0.5f) * _e6874))) + _e6878) * 0.1f) * _e6882);
                            let _e6885 = qd;
                            let _e6886 = r_7;
                            let _e6891 = lcR(_e6885, floor((log2(_e6886) + 0.5f)));
                            let _e6893 = r_7;
                            let _e6895 = pgc;
                            let _e6902 = textureSampleLevel(uLc, uLc_s, _e6891, max(log2((((32f * _e6893) * _e6895) * 0.1f)), 0f));
                            tc = _e6902;
                            let _e6904 = ph_4;
                            if (_e6904 == 0i) {
                                {
                                    let _e6907 = tc;
                                    ia = _e6907.z;
                                    let _e6909 = tc;
                                    ga = _e6909.y;
                                    let _e6911 = wt_3;
                                    wa = _e6911;
                                }
                            } else {
                                {
                                    let _e6912 = tc;
                                    ib = _e6912.z;
                                    let _e6914 = tc;
                                    gb_2 = _e6914.y;
                                }
                            }
                        }
                    }
                    k_14 = -2i;
                    loop {
                        let _e6918 = k_14;
                        if !((_e6918 < 3i)) {
                            break;
                        }
                        let _e6925 = v_3;
                        let _e6926 = wt_3;
                        let _e6929 = q_25;
                        let _e6930 = dir_2;
                        let _e6931 = k_14;
                        let _e6936 = (_e6929 + ((_e6930 * f32(_e6931)) * 1.3f));
                        let _e6937 = global.uTime;
                        let _e6943 = nz3_(vec3<f32>(_e6936.x, _e6936.y, (_e6937 * 0.8f)));
                        v_3 = (_e6925 + ((_e6926 * 0.2f) * _e6943));
                        continuing {
                            let _e6922 = k_14;
                            k_14 = (_e6922 + 1i);
                        }
                    }
                    let _e6946 = fk;
                    let _e6947 = wt_3;
                    let _e6949 = q_25;
                    let _e6952 = dir_2;
                    let _e6955 = ((_e6949 * 3f) + (_e6952 * 0.4f));
                    let _e6956 = global.uTime;
                    let _e6962 = nz3_(vec3<f32>(_e6955.x, _e6955.y, (_e6956 * 2f)));
                    let _e6963 = fn_;
                    fk = (_e6946 + (_e6947 * mix(0.5f, _e6962, _e6963)));
                    let _e6967 = rl;
                    let _e6968 = wt_3;
                    let _e6969 = qr_1;
                    let _e6970 = dir_2;
                    let _e6972 = global.uChute;
                    let _e6975 = qr_1;
                    let _e6976 = dir_2;
                    let _e6979 = dir_2;
                    let _e6983 = global.uChute;
                    let _e6988 = id_4;
                    let _e6990 = nz3_(vec3<f32>((dot(_e6969, _e6970) * _e6972.w), ((dot(_e6975, vec2<f32>(-(_e6976.y), _e6979.x)) * _e6983.w) * 0.35f), _e6988));
                    rl = (_e6967 + (_e6968 * _e6990));
                }
                continuing {
                    let _e6771 = ph_4;
                    ph_4 = (_e6771 + 1i);
                }
            }
            let _e6993 = v_3;
            let _e6994 = global.uOneSheet;
            if (_e6994 > 0.5f) {
                local_32 = 0.42f;
            } else {
                local_32 = 0.18f;
            }
            let _e7000 = local_32;
            let _e7001 = fk;
            let _e7007 = rl;
            d_13 = ((_e6993 + (_e7000 * (_e7001 - 0.5f))) + (0.22f * (_e7007 - 0.5f)));
            let _e7013 = global.uChB;
            let _e7015 = global.uChB;
            let _e7017 = global.uChB;
            let _e7020 = d_13;
            let _e7022 = st;
            let _e7030 = global.uChB;
            let _e7034 = dw;
            cv_3 = smoothstep(_e7013.x, (_e7015.x + _e7017.y), ((_e7020 + (0.45f * (min(_e7022.w, 0.8f) - 0.8f))) + (_e7030.z * (smoothstep(0.006f, 0.05f, (_e7034 * 0.1f)) - 0.6f))));
            let _e7044 = global.uChV;
            if (_e7044.x > 0f) {
                {
                    let _e7048 = P_14;
                    let _e7049 = px_3;
                    let _e7052 = chVeil(_e7048, (_e7049 * 0.1f));
                    cv2_ = _e7052;
                    let _e7057 = global.uChV;
                    let _e7061 = cv_3;
                    let _e7063 = global.uChV;
                    let _e7065 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e7057.x + 0.25f), _e7061) + (_e7063.z * _e7065.x)), 0f, 2f))));
                    let _e7077 = global.uChV;
                    let _e7079 = cv2_;
                    vL = max((1f + (_e7077.z * _e7079.y)), 0f);
                    let _e7087 = vL;
                    let _e7090 = global.uChV;
                    let _e7092 = global.uChV;
                    let _e7096 = vC;
                    let _e7097 = vL;
                    let _e7106 = chu;
                    chL = mix(1f, pow((_e7087 * mix(0.5f, 1f, smoothstep(_e7090.y, (_e7092.y + 0.75f), (_e7096 * _e7097)))), 1.25f), smoothstep(0f, 0.25f, _e7106));
                    let _e7109 = vC;
                    cv_3 = pow(_e7109, 1.25f);
                    let _e7112 = global.uChN;
                    if (_e7112.x > 0f) {
                        {
                            let _e7116 = gChN;
                            let _e7119 = vC;
                            N = (_e7116 * smoothstep(0.1f, 0.7f, _e7119));
                            let _e7125 = cv_3;
                            let _e7127 = global.uChN;
                            let _e7129 = global.uChN;
                            let _e7135 = N;
                            c_14 = (1f - ((1f - (_e7125 * mix(1f, _e7127.y, _e7129.x))) * (1f - _e7135)));
                            let _e7140 = chL;
                            let _e7141 = gChF;
                            let _e7142 = N;
                            let _e7143 = c_14;
                            chL = mix(_e7140, _e7141, (_e7142 / max(_e7143, 0.001f)));
                            let _e7148 = c_14;
                            cv_3 = _e7148;
                        }
                    }
                }
            } else {
                let _e7149 = global.uChD;
                if (_e7149 > 0f) {
                    {
                        let _e7157 = cv_3;
                        let _e7162 = ia;
                        let _e7163 = ib;
                        let _e7172 = ga;
                        let _e7173 = gb_2;
                        let _e7182 = cv_3;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e7157) - 0.05f)) - vec2<f32>(_e7162, _e7163))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e7172, _e7173))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e7182))));
                        let _e7188 = on_1;
                        let _e7190 = on_1;
                        let _e7192 = wa;
                        cv_3 = mix(_e7188.y, _e7190.x, _e7192);
                    }
                }
            }
            let _e7196 = chu;
            ck = smoothstep(0f, 0.25f, _e7196);
            let _e7199 = webC;
            let _e7200 = global.uChute;
            let _e7202 = cv_3;
            let _e7206 = chu;
            let _e7209 = ck;
            webC = mix(_e7199, ((_e7200.z * _e7202) * mix(0.6f, 1f, _e7206)), _e7209);
            let _e7211 = mwC;
            let _e7212 = cv_3;
            let _e7213 = ck;
            mwC = mix(_e7211, _e7212, _e7213);
            let _e7215 = mwA;
            let _e7216 = global.uMw;
            let _e7218 = ck;
            mwA = max(_e7215, (_e7216.x * _e7218));
            let _e7221 = webH;
            let _e7226 = d_13;
            let _e7230 = ck;
            webH = mix(_e7221, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7226))), _e7230);
            let _e7232 = webR;
            let _e7234 = ck;
            webR = (_e7232 * (1f - _e7234));
        }
    }
    let _e7237 = webC;
    let _e7239 = flT;
    webC = (_e7237 * (1f - _e7239));
    let _e7242 = webC;
    if (_e7242 > 0f) {
        {
            let _e7245 = dir_2;
            let _e7251 = global.uDomain;
            la_1 = (((_e7245 * 0.14f) / vec2(0.1f)) / _e7251);
            let _e7254 = uv_2;
            let _e7255 = textureSample(uSimB, uSimB_s, _e7254);
            b0_ = _e7255.x;
            let _e7258 = b0_;
            let _e7259 = uv_2;
            let _e7260 = la_1;
            let _e7262 = textureSample(uSimB, uSimB_s, (_e7259 + _e7260));
            let _e7264 = uv_2;
            let _e7266 = la_1;
            let _e7269 = textureSample(uSimB, uSimB_s, (_e7264 + (2f * _e7266)));
            dn_2 = (_e7258 - min(_e7262.x, _e7269.x));
            let _e7274 = uv_2;
            let _e7276 = la_1;
            let _e7279 = textureSample(uSimB, uSimB_s, (_e7274 - (2f * _e7276)));
            let _e7281 = b0_;
            up_2 = (_e7279.x - _e7281);
            let _e7286 = dn_2;
            let _e7287 = up_2;
            let _e7296 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7286 - max(_e7287, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e7296 * 0.31622776f)));
            let _e7302 = global.uLipAir;
            let _e7305 = lip;
            if ((_e7302 > 0f) && (_e7305 > 0f)) {
                let _e7309 = lip;
                let _e7311 = global.uLipAir;
                let _e7314 = air;
                let _e7320 = b0_;
                let _e7321 = uv_2;
                let _e7323 = la_1;
                let _e7327 = textureSampleLevel(uSimB, uSimB_s, (_e7321 + (0.4f * _e7323)), 0f);
                lip = (_e7309 * (1f - ((_e7311 * smoothstep(0.12f, 0.4f, _e7314)) * (1f - smoothstep(0.01f, 0.05f, ((_e7320 - _e7327.x) * 0.1f))))));
            }
            let _e7337 = webC;
            let _e7340 = lip;
            webC = (_e7337 * (1f - (0.92f * _e7340)));
        }
    }
    let _e7344 = shF;
    let _e7346 = global.uShFm;
    let _e7349 = foamy;
    let _e7350 = fc2_;
    shF = mix(_e7344, 1f, (_e7346 * smoothstep(0.1f, 0.7f, max(_e7349, _e7350))));
    if true {
        let _e7356 = webC;
        local_34 = _e7356;
    } else {
        let _e7357 = solid;
        let _e7358 = global.uRaftA;
        if (_e7358 > 0f) {
            let _e7361 = global.uRaftA;
            let _e7362 = global.uRaftT;
            let _e7363 = global.uRaftE;
            let _e7365 = global.uRaftT;
            let _e7366 = global.uRaftE;
            let _e7368 = tr_1;
            let _e7370 = streak;
            let _e7376 = boil;
            let _e7385 = fc2_;
            local_33 = ((_e7361 * smoothstep((_e7362 - _e7363), (_e7365 + _e7366), ((_e7368 + (0.35f * (_e7370 - 0.5f))) + (0.2f * (_e7376 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7385));
        } else {
            let _e7388 = global.uFoamC;
            let _e7389 = fc2_;
            let _e7393 = tr_1;
            let _e7395 = boil;
            let _e7401 = streak;
            let _e7408 = global.uFoamCap;
            local_33 = min(((_e7388 * _e7389) * smoothstep(0.3f, 1f, ((_e7393 + (0.3f * (_e7395 - 0.5f))) + (0.5f * (_e7401 - 0.5f))))), _e7408);
        }
        let _e7411 = local_33;
        local_34 = max(_e7357, _e7411);
    }
    let _e7414 = local_34;
    fa = _e7414;
    let _e7416 = global.uFlmW;
    let _e7420 = global.uOneSheet;
    if ((_e7416.x > 0f) && (_e7420 < 0.5f)) {
        let _e7424 = fa;
        let _e7426 = global.uFlmW;
        let _e7430 = vN_1;
        let _e7433 = vN_1;
        let _e7441 = global.uFlmW;
        let _e7444 = global.uFlmW;
        let _e7447 = dw;
        fa = (_e7424 * (1f - ((_e7426.x * smoothstep(0.5f, 1.1f, (length(_e7430.xz) / max(_e7433.y, 0.05f)))) * (1f - smoothstep(_e7441.y, (2f * _e7444.y), (_e7447 * 0.1f))))));
    }
    let _e7455 = global.uFlmW;
    let _e7459 = global.uOneSheet;
    if ((_e7455.z > 0f) && (_e7459 < 0.5f)) {
        let _e7463 = fa;
        let _e7465 = global.uFlmW;
        let _e7469 = gn3_;
        let _e7472 = gn3_;
        fa = (_e7463 * (1f - (_e7465.z * smoothstep(0.55f, 1f, (length(_e7469.xz) / max(abs(_e7472.y), 0.000000001f))))));
    }
    let _e7482 = global.uFleck;
    let _e7485 = tr_1;
    let _e7490 = sp_2;
    let _e7494 = flT;
    fleck = (((_e7482 * smoothstep(0.45f, 1.1f, _e7485)) * smoothstep(0.03f, 0.25f, _e7490)) * (1f - _e7494));
    let _e7498 = n_8;
    nf_1 = _e7498;
    let _e7500 = cvg;
    let _e7501 = fa;
    let _e7503 = global.uSwellS;
    sw_1 = (max(_e7500, _e7501) * _e7503);
    let _e7506 = sw_1;
    if (_e7506 > 0.02f) {
        {
            let _e7510 = global.uChurnS;
            e_9 = (0.25f / (_e7510 * 0.22f));
            let _e7515 = Pf;
            let _e7516 = e_9;
            let _e7520 = global.uChurnS;
            let _e7523 = (((_e7515 + vec2<f32>(_e7516, 0f)) * _e7520) * 0.22f);
            let _e7524 = global.uTime;
            let _e7531 = nfb3_(vec3<f32>(_e7523.x, _e7523.y, (_e7524 * 0.7f)), 2i);
            sx_1 = clamp((_e7531 / 0.75f), 0f, 1f);
            let _e7538 = Pf;
            let _e7540 = e_9;
            let _e7543 = global.uChurnS;
            let _e7546 = (((_e7538 + vec2<f32>(0f, _e7540)) * _e7543) * 0.22f);
            let _e7547 = global.uTime;
            let _e7554 = nfb3_(vec3<f32>(_e7546.x, _e7546.y, (_e7547 * 0.7f)), 2i);
            sz = clamp((_e7554 / 0.75f), 0f, 1f);
            let _e7561 = nf_1;
            let _e7562 = sx_1;
            let _e7563 = swell;
            let _e7566 = sz;
            let _e7567 = swell;
            let _e7570 = global.uSwellH;
            let _e7571 = sw_1;
            let _e7573 = e_9;
            nf_1 = normalize((_e7561 - (vec3<f32>((_e7562 - _e7563), 0f, (_e7566 - _e7567)) * ((_e7570 * _e7571) / _e7573))));
        }
    }
    let _e7581 = swell;
    let _e7583 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7581), _e7583);
    let _e7589 = swell;
    let _e7592 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7589)), _e7592);
    let _e7595 = nf_1;
    let _e7596 = Ls;
    nfL = max(dot(_e7595, _e7596), 0f);
    let _e7601 = nf_1;
    nfY = _e7601.y;
    let _e7604 = n_8;
    let _e7605 = Ls;
    nL = max(dot(_e7604, _e7605), 0f);
    let _e7614 = ambW;
    let _e7617 = sunW;
    let _e7618 = sh_1;
    let _e7622 = nL;
    let _e7628 = global.uFoamAlb;
    let _e7634 = sunW;
    let _e7635 = sh_1;
    let _e7637 = nfL;
    let _e7639 = vis;
    let _e7641 = ambW;
    let _e7644 = nfY;
    let _e7648 = aoF;
    let _e7652 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e7614 * 1.25f) + ((_e7617 * _e7618) * (0.12f + (0.3f * _e7622))))), ((_e7628 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7634 * _e7635) * _e7637) * _e7639) + ((_e7641 * (0.55f + (0.45f * _e7644))) * _e7648))), vec3(min((_e7652 * 4f), 1f)));
    {
        let _e7660 = global.uWeb2_;
        let _e7662 = global.uWeb2_;
        let _e7664 = webH;
        lit = mix(_e7660.z, _e7662.w, _e7664);
        let _e7668 = global.uWeb4_;
        let _e7670 = webR;
        rel = clamp((1f + (_e7668.x * _e7670)), 0.2f, 1.5f);
        let _e7677 = global.uMoss;
        let _e7679 = lit;
        let _e7686 = global.uWhS;
        let _e7687 = sunW;
        let _e7689 = shF;
        let _e7691 = nfL;
        let _e7694 = vis;
        let _e7697 = rel;
        let _e7704 = bkL;
        let _e7708 = global.uWhA;
        let _e7709 = ambW;
        let _e7713 = nfY;
        let _e7717 = aoF;
        foamCol = (((_e7677.y * _e7679) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7686 * _e7687) * _e7689) * (((((_e7691 * mix(0.35f, 1f, _e7694)) * _e7697) * 0.85f) + 0.1f) + (0.22f * _e7704))) + (((_e7708 * _e7709) * (0.75f + (0.45f * _e7713))) * _e7717)));
    }
    let _e7721 = mwA;
    if (_e7721 > 0f) {
        let _e7724 = foamCol;
        let _e7727 = global.uMwT;
        let _e7733 = mwC;
        let _e7737 = mwA;
        let _e7739 = wT;
        foamCol = (_e7724 * mix(vec3(1f), mix(_e7727.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7733))), vec3((_e7737 * (1f - _e7739)))));
    }
    let _e7745 = foamCol;
    let _e7747 = global.uGrn;
    let _e7749 = gRd;
    let _e7753 = mwA;
    foamCol = (_e7745 * clamp((1f + ((_e7747.w * _e7749) * (1f - (0.5f * _e7753)))), 0.3f, 1.7f));
    let _e7762 = foamCol;
    let _e7766 = boil;
    let _e7769 = churn;
    let _e7770 = cvg;
    let _e7772 = global.uChurnH;
    foamCol = (_e7762 * mix(1f, (0.65f + (0.7f * _e7766)), (max(_e7769, _e7770) * _e7772)));
    let _e7776 = foamCol;
    let _e7780 = grain;
    let _e7783 = cvg;
    let _e7784 = global.uChurnH;
    foamCol = (_e7776 * mix(1f, (0.72f + (0.56f * _e7780)), (_e7783 * _e7784)));
    let _e7788 = foamCol;
    let _e7789 = sunW;
    let _e7790 = sh_1;
    let _e7796 = grain;
    let _e7799 = cvg;
    foamCol = (_e7788 + ((((_e7789 * _e7790) * 0.12f) * smoothstep(0.78f, 0.9f, _e7796)) * _e7799));
    let _e7802 = global.uOneSheet;
    if (_e7802 > 0.5f) {
        let _e7805 = foamCol;
        let _e7809 = grain;
        let _e7814 = boil;
        foamCol = (_e7805 * mix(1f, ((0.5f + (0.65f * _e7809)) * (0.75f + (0.5f * _e7814))), 0.8f));
    }
    let _e7821 = foamCol;
    let _e7822 = chL;
    foamCol = (_e7821 * _e7822);
    let _e7824 = col;
    let _e7825 = foamCol;
    let _e7826 = fa;
    let _e7827 = fleck;
    let _e7829 = fa;
    let _e7835 = glt;
    let _e7836 = global.uGlitF;
    let _e7838 = fa;
    let _e7841 = spk;
    let _e7844 = fa;
    col = ((mix(_e7824, _e7825, vec3(max(_e7826, (_e7827 * (1f - _e7829))))) + ((_e7835 * _e7836) * _e7838)) + (_e7841 * (1f - (0.6f * _e7844))));
    let _e7849 = bed;
    let _e7851 = fa;
    let _e7852 = fleck;
    let _e7854 = fa;
    bed = (_e7849 * (1f - max(_e7851, (_e7852 * (1f - _e7854)))));
    let _e7860 = global.uDbgW;
    if (_e7860 > 0.5f) {
        let _e7863 = tr_1;
        let _e7864 = fc2_;
        let _e7865 = jmp;
        let _e7871 = Fr;
        col = ((vec3<f32>(_e7863, _e7864, _e7865) * 0.6f) + (vec3<f32>(0f, 0f, (_e7871 / 8f)) * 0.4f));
    }
    let _e7878 = col;
    let _e7879 = rd_10;
    let _e7880 = tS;
    let _e7881 = sFog(_e7878, _e7879, _e7880);
    let _e7882 = tS;
    let _e7883 = path0_;
    let _e7886 = flm;
    o_3 = vec4<f32>(_e7881.x, _e7881.y, _e7881.z, (_e7882 + (_e7883 * smoothstep(0.02f, 0.2f, _e7886))));
    {
        let _e7896 = vW_1;
        let _e7899 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e7896) * (1f - _e7899));
        let _e7903 = ed_1;
        if (_e7903 > 0f) {
            {
                let _e7906 = fc;
                let _e7909 = textureLoad(uG, vec2<i32>(_e7906), 0i);
                ge = _e7909;
                let _e7911 = o_3;
                let _e7913 = ge;
                let _e7915 = ed_1;
                let _e7917 = mix(_e7911.xyz, _e7913.xyz, vec3(_e7915));
                o_3.x = _e7917.x;
                o_3.y = _e7917.y;
                o_3.z = _e7917.z;
                let _e7924 = bed;
                let _e7925 = ge;
                let _e7927 = ed_1;
                bed = mix(_e7924, _e7925.xyz, vec3(_e7927));
                let _e7930 = off;
                let _e7932 = ed_1;
                off = (_e7930 * (1f - _e7932));
            }
        }
    }
    let _e7935 = lipO;
    if (_e7935 >= 0f) {
        let _e7938 = lipO;
        local_35 = _e7938;
    } else {
        let _e7941 = vK_1;
        local_35 = smoothstep(0.1f, 0.6f, _e7941);
    }
    let _e7944 = local_35;
    stp_1 = _e7944;
    let _e7946 = global.uOneSheet;
    if (_e7946 > 0.5f) {
        {
            let _e7951 = vK_1;
            let _e7954 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e7951) * (1f - _e7954));
            let _e7958 = P_14;
            let _e7962 = global.uTime;
            fy = ((_e7958.y * 0.1f) + ((_e7962 - (floor((_e7962 / 600f)) * 600f)) * 1.6f));
            let _e7974 = wf;
            if (_e7974 > 0f) {
                {
                    let _e7980 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e7980 * 0.1f) * 90f)));
                    let _e7989 = P_14;
                    let _e7994 = ((_e7989.xz * 0.1f) * 38f);
                    let _e7995 = fy;
                    let _e8001 = nz3_(vec3<f32>(_e7994.x, _e7994.y, (_e7995 * 4f)));
                    let _e8005 = P_14;
                    let _e8010 = ((_e8005.xz * 0.1f) * 90f);
                    let _e8011 = fy;
                    let _e8017 = nz3_(vec3<f32>(_e8010.x, _e8010.y, (_e8011 * 11f)));
                    let _e8018 = ff_2;
                    wfs = ((0.58f * _e8001) + (0.42f * mix(0.5f, _e8017, _e8018)));
                    let _e8024 = global.uChB;
                    let _e8028 = global.uChB;
                    let _e8032 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e8024.x - 0.1f), (_e8028.x + 0.06f), _e8032)));
                    let _e8036 = global.uChV;
                    if (_e8036.x > 0f) {
                        {
                            let _e8040 = P_14;
                            let _e8041 = px_3;
                            let _e8044 = chVeil(_e8040, (_e8041 * 0.1f));
                            cv2_1 = _e8044;
                            let _e8048 = global.uChV;
                            let _e8050 = global.uChV;
                            let _e8052 = cv2_1;
                            let _e8060 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e8048.x + (_e8050.z * _e8052.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e8060))), 0f, 2f))));
                            let _e8072 = global.uChV;
                            let _e8074 = cv2_1;
                            vL_1 = max((1f + (_e8072.z * _e8074.y)), 0f);
                            let _e8081 = vL_1;
                            let _e8084 = global.uChV;
                            let _e8086 = global.uChV;
                            let _e8090 = vC_1;
                            let _e8091 = vL_1;
                            L_3 = pow((_e8081 * mix(0.45f, 1f, smoothstep(_e8084.y, (_e8086.y + 0.75f), (_e8090 * _e8091)))), 1.25f);
                            let _e8099 = vC_1;
                            wfs = pow(_e8099, 1.25f);
                            let _e8102 = global.uChN;
                            if (_e8102.x > 0f) {
                                {
                                    let _e8106 = gChN;
                                    let _e8109 = vC_1;
                                    N_1 = (_e8106 * smoothstep(0.1f, 0.7f, _e8109));
                                    let _e8115 = wfs;
                                    let _e8117 = global.uChN;
                                    let _e8119 = global.uChN;
                                    let _e8125 = N_1;
                                    c_15 = (1f - ((1f - (_e8115 * mix(1f, _e8117.y, _e8119.x))) * (1f - _e8125)));
                                    let _e8130 = L_3;
                                    let _e8131 = gChF;
                                    let _e8132 = N_1;
                                    let _e8133 = c_15;
                                    L_3 = mix(_e8130, _e8131, (_e8132 / max(_e8133, 0.001f)));
                                    let _e8138 = c_15;
                                    wfs = _e8138;
                                }
                            }
                            let _e8139 = foamCol;
                            let _e8140 = L_3;
                            let _e8141 = chL;
                            let _e8146 = grain;
                            foamCol = (_e8139 * (_e8140 / (max(_e8141, 0.05f) * (0.75f + (0.5f * _e8146)))));
                        }
                    } else {
                        let _e8152 = global.uChD;
                        if (_e8152 > 0f) {
                            {
                                let _e8155 = px_3;
                                pm_3 = (_e8155 * 0.1f);
                                let _e8160 = pm_3;
                                let _e8163 = global.uChD;
                                L_4 = log2(clamp((0.22f / _e8160), 8f, _e8163));
                                let _e8167 = L_4;
                                r0_ = exp2(floor(_e8167));
                                let _e8171 = L_4;
                                f_7 = fract(_e8171);
                                let _e8174 = P_14;
                                let _e8176 = global.uCam[0];
                                la_2 = (dot(_e8174, _e8176) * 0.1f);
                                let _e8183 = wfs;
                                cr = smoothstep(0.1f, 1f, _e8183);
                                let _e8188 = global.uLcN;
                                if (_e8188.x > 0f) {
                                    let _e8195 = la_2;
                                    let _e8196 = r0_;
                                    let _e8200 = fy;
                                    let _e8201 = r0_;
                                    let _e8207 = nz2_(vec3<f32>(((_e8195 * _e8196) * 0.04f), ((_e8200 * _e8201) * 0.024f), 40f));
                                    local_36 = (vec2<f32>(10f, 8f) * (_e8207 - vec2(0.5f)));
                                } else {
                                    local_36 = vec2(0f);
                                }
                                let _e8215 = local_36;
                                ds_1 = _e8215;
                                loop {
                                    let _e8219 = k_15;
                                    if !((_e8219 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8226 = r0_;
                                        let _e8227 = k_15;
                                        if (_e8227 == 0i) {
                                            local_37 = 1f;
                                        } else {
                                            local_37 = 2f;
                                        }
                                        let _e8233 = local_37;
                                        r_8 = (_e8226 * _e8233);
                                        let _e8236 = global.uLcN;
                                        if (_e8236.x > 0f) {
                                            let _e8240 = la_2;
                                            let _e8241 = r_8;
                                            let _e8243 = fy;
                                            let _e8244 = r_8;
                                            let _e8249 = ds_1;
                                            let _e8250 = r_8;
                                            let _e8252 = r0_;
                                            let _e8256 = L_4;
                                            let _e8258 = k_15;
                                            let _e8261 = lcR((vec2<f32>((_e8240 * _e8241), ((_e8243 * _e8244) * 0.6f)) + ((_e8249 * _e8250) / vec2(_e8252))), (floor(_e8256) + f32(_e8258)));
                                            local_38 = _e8261;
                                        } else {
                                            let _e8262 = la_2;
                                            let _e8263 = r_8;
                                            let _e8265 = fy;
                                            let _e8266 = r_8;
                                            let _e8276 = k_15;
                                            local_38 = ((vec2<f32>((_e8262 * _e8263), ((_e8265 * _e8266) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8276))));
                                        }
                                        let _e8282 = local_38;
                                        let _e8284 = r_8;
                                        let _e8286 = pm_3;
                                        let _e8291 = textureSampleLevel(uLc, uLc_s, _e8282, max(log2(((32f * _e8284) * _e8286)), 0f));
                                        tc_1 = _e8291;
                                        let _e8293 = wd_2;
                                        let _e8294 = k_15;
                                        if (_e8294 == 0i) {
                                            let _e8298 = f_7;
                                            local_39 = (1f - _e8298);
                                        } else {
                                            let _e8300 = f_7;
                                            local_39 = _e8300;
                                        }
                                        let _e8302 = local_39;
                                        let _e8306 = cr;
                                        let _e8310 = tc_1;
                                        let _e8318 = tc_1;
                                        let _e8325 = cr;
                                        let _e8331 = tc_1;
                                        wd_2 = (_e8293 + (((_e8302 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8306) - 0.05f) - _e8310.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8318.y)), 1f, smoothstep(0.75f, 1f, _e8325))) * (0.6f + (0.8f * fract((_e8331.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8223 = k_15;
                                        k_15 = (_e8223 + 1i);
                                    }
                                }
                                let _e8340 = wd_2;
                                wfs = min(_e8340, 1f);
                                let _e8343 = foamCol;
                                let _e8344 = wd_2;
                                foamCol = (_e8343 * max(_e8344, 1f));
                            }
                        }
                    }
                }
            }
            let _e8348 = o_3;
            let _e8350 = o_3;
            let _e8352 = foamCol;
            let _e8355 = grain;
            let _e8359 = rd_10;
            let _e8360 = tS;
            let _e8361 = sFog((_e8352 * (0.75f + (0.5f * _e8355))), _e8359, _e8360);
            let _e8362 = wfs;
            let _e8365 = wf;
            let _e8367 = mix(_e8348.xyz, mix(_e8350.xyz, _e8361, vec3(_e8362)), vec3(_e8365));
            o_3.x = _e8367.x;
            o_3.y = _e8367.y;
            o_3.z = _e8367.z;
            let _e8374 = bed;
            let _e8376 = wf;
            let _e8377 = wfs;
            bed = (_e8374 * (1f - (_e8376 * _e8377)));
            let _e8381 = bnk;
            stp_1 = _e8381;
        }
    }
    let _e8382 = flm;
    if (_e8382 > 0f) {
        let _e8385 = lipO;
        if (_e8385 >= 0f) {
            let _e8388 = lipO;
            local_40 = (_e8388 > 0.98f);
        } else {
            let _e8391 = vS_1;
            let _e8392 = global.uSteep;
            local_40 = (_e8391 > _e8392);
        }
        let _e8395 = local_40;
        if _e8395 {
            let _e8397 = flm;
            local_41 = (1f - _e8397);
        } else {
            let _e8399 = stp_1;
            let _e8401 = flm;
            local_41 = (_e8399 * (1f - _e8401));
        }
        let _e8405 = local_41;
        stp_1 = _e8405;
    }
    let _e8406 = stp_1;
    if (_e8406 > 0f) {
        {
            let _e8409 = fc;
            let _e8412 = textureLoad(uG, vec2<i32>(_e8409), 0i);
            g0_1 = _e8412;
            let _e8414 = o_3;
            let _e8416 = g0_1;
            let _e8418 = stp_1;
            let _e8420 = mix(_e8414.xyz, _e8416.xyz, vec3(_e8418));
            let _e8421 = stp_1;
            if (_e8421 > 0.6f) {
                let _e8424 = g0_1;
                local_42 = _e8424.w;
            } else {
                let _e8426 = tS;
                local_42 = _e8426;
            }
            let _e8428 = local_42;
            o_3 = vec4<f32>(_e8420.x, _e8420.y, _e8420.z, _e8428);
            let _e8433 = bed;
            let _e8434 = g0_1;
            let _e8436 = stp_1;
            bed = mix(_e8433, _e8434.xyz, vec3(_e8436));
            let _e8439 = off;
            let _e8441 = stp_1;
            off = (_e8439 * (1f - _e8441));
        }
    }
    let _e8444 = off;
    let _e8445 = bed;
    let _e8451 = o_3;
    o1_1 = vec4<f32>(_e8444.x, _e8444.y, clamp((dot(_e8445, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8451.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
