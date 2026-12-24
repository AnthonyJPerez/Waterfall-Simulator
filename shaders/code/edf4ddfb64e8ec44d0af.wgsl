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
    var local_13: f32;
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
    var local_14: f32;
    var sh0_: f32;
    var local_15: f32;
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
    var local_16: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw: vec3<f32>;
    var k_8: i32 = 1i;
    var q_20: vec3<f32>;
    var qs: vec3<f32>;
    var local_17: f32;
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
    var local_18: f32;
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
    var local_19: vec2<f32>;
    var local_20: f32;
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
    var local_21: f32;
    var jmp: f32;
    var fw: f32;
    var local_22: f32;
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
    var d3_: vec2<f32>;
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
    var local_23: f32;
    var q_24: vec2<f32>;
    var q0_1: vec2<f32>;
    var pg_2: f32;
    var near: f32;
    var fine: f32;
    var local_24: f32;
    var e_8: f32;
    var e0_3: f32;
    var aw: f32;
    var cb: vec4<f32>;
    var local_25: f32;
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
    var local_26: f32;
    var es: f32;
    var nf: f32 = 0f;
    var k_11: i32 = 0i;
    var an_1: f32;
    var local_27: f32;
    var rk: f32;
    var local_28: f32;
    var local_29: f32;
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
    var local_30: f32;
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
    var local_31: f32;
    var local_32: f32;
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
    var local_33: f32;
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
    var local_34: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_13: i32 = 0i;
    var local_35: f32;
    var r_7: f32;
    var local_36: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_37: f32;
    var local_38: bool;
    var local_39: f32;
    var g0_1: vec4<f32>;
    var local_40: f32;

    let _e244 = global.uNear;
    let _e247 = vP_1;
    let _e248 = global.uEye;
    let _e250 = global.uNear;
    if ((_e244 > 0f) && (distance(_e247, _e248) < _e250)) {
        discard;
    }
    let _e253 = vP_1;
    let _e254 = dpdx(_e253);
    gx3_ = _e254;
    let _e256 = vP_1;
    let _e257 = dpdy(_e256);
    gy3_ = _e257;
    let _e259 = gx3_;
    let _e260 = gy3_;
    gn3_ = cross(_e259, _e260);
    let _e265 = global.uLipD;
    let _e268 = global.uOneSheet;
    if ((_e265 > 0f) && (_e268 < 0.5f)) {
        {
            lipO = 0f;
            let _e273 = gn3_;
            let _e277 = global.uLipD;
            let _e279 = gn3_;
            if (length(_e273.xz) > ((0.7f * _e277) * abs(_e279.y))) {
                {
                    let _e286 = gn3_;
                    if (_e286.y < 0f) {
                        local_7 = 1f;
                    } else {
                        local_7 = -1f;
                    }
                    let _e293 = local_7;
                    sg_1 = _e293;
                    let _e295 = sg_1;
                    let _e296 = gn3_;
                    let _e299 = sg_1;
                    let _e300 = gn3_;
                    k0_ = floor(((atan2((_e295 * _e296.z), (_e299 * _e300.x)) / 0.7854f) + 0.5f));
                    let _e310 = vP_1;
                    let _e312 = global.uLipN;
                    if (_e312 > 0f) {
                        local_8 = 4.4f;
                    } else {
                        local_8 = 2.3f;
                    }
                    let _e318 = local_8;
                    let _e319 = global.uLipD;
                    let _e323 = global.uSimTexel;
                    let _e326 = global.uDomain;
                    top_1 = (_e310.y + ((((_e318 * _e319) * 2f) * _e323.x) * _e326.x));
                    let _e331 = vP_1;
                    let _e333 = global.uDomain;
                    q0_ = (_e331.xz / _e333);
                    loop {
                        let _e338 = k_4;
                        if !((_e338 < 8i)) {
                            break;
                        }
                        {
                            let _e345 = hi_2;
                            let _e346 = top_1;
                            if (_e345 > _e346) {
                                break;
                            }
                            let _e348 = k_4;
                            kh = ((_e348 + 1i) / 2i);
                            let _e355 = k0_;
                            let _e356 = kh;
                            let _e357 = kh;
                            let _e359 = k_4;
                            if ((_e356 + _e357) == _e359) {
                                let _e361 = kh;
                                local_9 = -(_e361);
                            } else {
                                let _e363 = kh;
                                local_9 = _e363;
                            }
                            let _e365 = local_9;
                            an = (0.7854f * (_e355 + f32(_e365)));
                            let _e370 = q0_;
                            let _e372 = global.uSimTexel;
                            let _e374 = an;
                            let _e376 = an;
                            q_15 = (_e370 + ((2f * _e372) * vec2<f32>(cos(_e374), sin(_e376))));
                            let _e382 = q_15;
                            let _e384 = textureSampleLevel(uState, uState_s, _e382, 0f);
                            d_10 = _e384.x;
                            let _e387 = d_10;
                            if (_e387 > 0.004f) {
                                let _e390 = hi_2;
                                let _e391 = q_15;
                                let _e393 = textureSampleLevel(uSimB, uSimB_s, _e391, 0f);
                                let _e395 = d_10;
                                hi_2 = max(_e390, (_e393.x + _e395));
                            }
                        }
                        continuing {
                            let _e342 = k_4;
                            k_4 = (_e342 + 1i);
                        }
                    }
                    let _e398 = global.uSimTexel;
                    let _e400 = global.uDomain;
                    cl = (_e398.x * _e400.x);
                    let _e404 = global.uLipD;
                    dl = _e404;
                    let _e406 = global.uLipN;
                    if (_e406 > 0f) {
                        let _e409 = dl;
                        let _e414 = vP_1;
                        let _e417 = cl;
                        let _e420 = (_e414.xz / vec2((2.2f * _e417)));
                        let _e421 = global.uTime;
                        let _e427 = nz3_(vec3<f32>(_e420.x, _e420.y, (_e421 * 0.5f)));
                        let _e432 = global.uLipN;
                        dl = (_e409 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e427)) + 0.12f), _e432));
                    }
                    let _e437 = global.uLipN;
                    let _e439 = dl;
                    let _e442 = dl;
                    let _e444 = hi_2;
                    let _e445 = vP_1;
                    let _e449 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e437) * _e439), (2.3f * _e442), ((_e444 - _e445.y) / (2f * _e449)));
                }
            }
        }
    }
    let _e457 = global.uOneSheet;
    let _e460 = global.uBankU;
    if ((_e457 > 0.5f) && (_e460 > 0f)) {
        {
            let _e464 = gn3_;
            gl = length(_e464.xz);
            let _e468 = vP_1;
            let _e470 = global.uDomain;
            let _e473 = textureSampleLevel(uState, uState_s, (_e468.xz / _e470), 0f);
            vs3_ = _e473.xyz;
            let _e478 = global.uBankU;
            let _e480 = global.uBankU;
            let _e481 = vs3_;
            let _e483 = gn3_;
            let _e486 = gn3_;
            let _e490 = gl;
            nof = (1f - smoothstep((0.6f * _e478), _e480, ((dot(_e481.yz, _e483.xz) * sign(_e486.y)) / max(_e490, 0.000000001f))));
            let _e496 = nof;
            let _e499 = gl;
            let _e500 = gn3_;
            let _e511 = vs3_;
            bnk = ((_e496 * smoothstep(0.8f, 1.4f, (_e499 / max(abs(_e500.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e511.x)));
        }
    }
    let _e518 = gn3_;
    let _e521 = gn3_;
    fsl = (length(_e518.xz) / max(abs(_e521.y), 0.000000001f));
    let _e528 = gn3_;
    let _e530 = gn3_;
    let _e534 = gn3_;
    fdd = ((_e528.xz * sign(_e530.y)) / vec2(max(length(_e534.xz), 0.000000001f)));
    let _e542 = global.uClg;
    let _e545 = global.uOneSheet;
    let _e549 = vW_1;
    let _e553 = fsl;
    if ((((_e542 > 0f) && (_e545 < 0.5f)) && (_e549 >= 0.5f)) && (_e553 > 0.6f)) {
        {
            let _e557 = global.uSimTexel;
            let _e559 = global.uDomain;
            c1_ = (_e557.x * _e559.x);
            let _e563 = vP_1;
            let _e565 = fdd;
            let _e568 = c1_;
            let _e571 = global.uDomain;
            let _e573 = textureSample(uState, uState_s, ((_e563.xz + ((_e565 * 0.6f) * _e568)) / _e571));
            sd = _e573;
            let _e575 = vP_1;
            let _e577 = fdd;
            let _e580 = c1_;
            let _e583 = global.uDomain;
            let _e585 = textureSample(uState, uState_s, ((_e575.xz - ((_e577 * 0.6f) * _e580)) / _e583));
            su = _e585;
            let _e587 = sd;
            let _e589 = fdd;
            ud = dot(_e587.yz, _e589);
            let _e592 = sd;
            let _e594 = ud;
            qr = (max((_e592.x * _e594), 0f) * 0.03162278f);
            let _e601 = vP_1;
            let _e603 = fdd;
            let _e606 = c1_;
            let _e609 = global.uDomain;
            let _e611 = textureSample(uSimB, uSimB_s, ((_e601.xz - ((_e603 * 0.75f) * _e606)) / _e609));
            let _e613 = vP_1;
            let _e615 = fdd;
            let _e618 = c1_;
            let _e621 = global.uDomain;
            let _e623 = textureSample(uSimB, uSimB_s, ((_e613.xz + ((_e615 * 0.75f) * _e618)) / _e621));
            let _e627 = c1_;
            sb_5 = ((_e611.x - _e623.x) / (1.5f * _e627));
            let _e631 = qr;
            cv_1 = (_e631 / 0.00015f);
            let _e637 = fsl;
            let _e641 = sb_5;
            let _e646 = ud;
            let _e647 = ud;
            let _e651 = sd;
            let _e657 = su;
            let _e659 = fdd;
            let _e661 = su;
            let _e663 = fdd;
            let _e668 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e637) * smoothstep(0.3f, 0.7f, _e641)) * smoothstep(0.6f, 1.3f, max(((_e646 * abs(_e647)) / (9.81f * max(_e651.x, 0.0001f))), ((dot(_e657.yz, _e659) * abs(dot(_e661.yz, _e663))) / (9.81f * max(_e668.x, 0.0001f))))));
            let _e677 = flm;
            let _e680 = cv_1;
            if ((_e677 > 0f) && (_e680 < 1.2f)) {
                {
                    let _e684 = vP_1;
                    let _e690 = ((_e684.xz * 0.1f) / vec2(0.014f));
                    let _e691 = vP_1;
                    let _e697 = global.uTime;
                    let _e704 = nz3_(vec3<f32>(_e690.x, _e690.y, (((_e691.y * 0.1f) / 0.07f) + (_e697 * 0.06f))));
                    rv = _e704;
                    let _e706 = flm;
                    let _e711 = cv_1;
                    let _e714 = rv;
                    let _e719 = cv_1;
                    flm = (_e706 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e711)) - _e714)), smoothstep(0.8f, 1.2f, _e719)));
                }
            }
        }
    }
    let _e723 = vW_1;
    let _e726 = bnk;
    let _e730 = flm;
    let _e733 = lipO;
    if (_e733 >= 0f) {
        let _e736 = lipO;
        local_10 = (_e736 > 0.98f);
    } else {
        let _e739 = vS_1;
        let _e740 = global.uSteep;
        local_10 = (_e739 > _e740);
    }
    let _e743 = local_10;
    if (((_e723 < 0.5f) || (_e726 > 0.98f)) || ((_e730 < 0.02f) && _e743)) {
        discard;
    }
    let _e746 = vP_1;
    P_14 = _e746;
    let _e748 = P_14;
    let _e749 = global.uEye;
    V = (_e748 - _e749);
    let _e752 = V;
    tS = length(_e752);
    let _e755 = V;
    let _e756 = tS;
    rd_10 = (_e755 / vec3(_e756));
    let _e760 = rd_10;
    v_2 = -(_e760);
    let _e763 = P_14;
    let _e765 = global.uDomain;
    uv_2 = (_e763.xz / _e765);
    let _e768 = P_14;
    let _e770 = global.uFwY;
    let _e771 = P_14;
    Pf = (_e768.xz - (_e770 * _e771.y));
    let _e776 = uv_2;
    let _e777 = textureSample(uState, uState_s, _e776);
    st = _e777;
    let _e779 = st;
    dw = max(_e779.x, 0f);
    let _e784 = st;
    sp_2 = length(_e784.yz);
    let _e788 = global.uFlmH;
    let _e792 = global.uOneSheet;
    if ((_e788.y > 0f) && (_e792 < 0.5f)) {
        let _e798 = fsl;
        let _e801 = global.uFlmH;
        let _e803 = global.uFlmH;
        let _e805 = dw;
        let _e809 = fsl;
        let _e810 = fsl;
        local_11 = (smoothstep(1f, 2f, _e798) * (1f - smoothstep(_e801.x, _e803.y, ((_e805 * 0.1f) / sqrt((1f + (_e809 * _e810)))))));
    } else {
        local_11 = 0f;
    }
    let _e820 = local_11;
    flT = _e820;
    let _e822 = sp_2;
    if (_e822 > 0.0001f) {
        let _e825 = st;
        let _e827 = sp_2;
        local_12 = (_e825.yz / vec2(_e827));
    } else {
        local_12 = vec2<f32>(1f, 0f);
    }
    let _e834 = local_12;
    dir_2 = _e834;
    let _e836 = vN_1;
    n_8 = normalize(_e836);
    let _e839 = global.uRipN;
    let _e842 = flm;
    if ((_e839 > 0f) && (_e842 < 0.995f)) {
        {
            let _e846 = global.uRipT;
            e_3 = _e846;
            let _e848 = uv_2;
            let _e849 = e_3;
            let _e854 = textureSample(uRip, uRip_s, (_e848 + vec2<f32>(_e849.x, 0f)));
            let _e856 = uv_2;
            let _e857 = e_3;
            let _e862 = textureSample(uRip, uRip_s, (_e856 - vec2<f32>(_e857.x, 0f)));
            gx = (_e854.x - _e862.x);
            let _e866 = uv_2;
            let _e868 = e_3;
            let _e872 = textureSample(uRip, uRip_s, (_e866 + vec2<f32>(0f, _e868.y)));
            let _e874 = uv_2;
            let _e876 = e_3;
            let _e880 = textureSample(uRip, uRip_s, (_e874 - vec2<f32>(0f, _e876.y)));
            gz = (_e872.x - _e880.x);
            let _e884 = n_8;
            let _e885 = gx;
            let _e887 = gz;
            let _e889 = global.uRipN;
            let _e891 = e_3;
            let _e894 = global.uDomain;
            n_8 = normalize((_e884 - (vec3<f32>(_e885, 0f, _e887) * (_e889 / ((2f * _e891.x) * _e894.x)))));
        }
    }
    let _e901 = uv_2;
    uvF = _e901;
    let _e903 = global.uFoamWp;
    if (_e903.x > 0f) {
        {
            let _e907 = global.uFoamWp;
            let _e913 = global.uDomain;
            k_5 = ((vec2(_e907.x) / vec2(0.1f)) / _e913);
            let _e916 = uv_2;
            let _e917 = k_5;
            let _e919 = textureSample(uAir, uAir_s, (_e916 + _e917));
            let _e921 = uv_2;
            let _e922 = k_5;
            let _e924 = textureSample(uAir, uAir_s, (_e921 - _e922));
            let _e927 = uv_2;
            let _e928 = k_5;
            let _e930 = k_5;
            let _e935 = textureSample(uAir, uAir_s, (_e927 + vec2<f32>(_e928.x, -(_e930.y))));
            let _e937 = uv_2;
            let _e938 = k_5;
            let _e941 = k_5;
            let _e945 = textureSample(uAir, uAir_s, (_e937 + vec2<f32>(-(_e938.x), _e941.y)));
            fz = max(max(_e919.x, _e924.x), max(_e935.x, _e945.x));
            let _e950 = fz;
            let _e951 = st;
            let _e953 = uv_2;
            let _e954 = textureSample(uTrc, uTrc_s, _e953);
            fz = max(_e950, max(_e951.w, _e954.y));
            let _e958 = fz;
            if (_e958 > 0.02f) {
                {
                    let _e961 = P_14;
                    let _e965 = global.uFoamWp;
                    q_16 = ((_e961.xz * 0.1f) * _e965.y);
                    let _e969 = global.uTime;
                    tw = (_e969 * 0.45f);
                    let _e973 = q_16;
                    let _e974 = tw;
                    let _e978 = nz2_(vec3<f32>(_e973.x, _e973.y, _e974));
                    w1_1 = (_e978 - vec2(0.5f));
                    let _e983 = q_16;
                    let _e988 = ((_e983 * 2.9f) + vec2(3.1f));
                    let _e989 = tw;
                    let _e995 = nz2_(vec3<f32>(_e988.x, _e988.y, (_e989 * 2f)));
                    w2_1 = (_e995 - vec2(0.5f));
                    let _e1000 = uv_2;
                    let _e1001 = k_5;
                    let _e1003 = w1_1;
                    let _e1006 = w2_1;
                    u2_ = (_e1000 + (_e1001 * ((2.2f * _e1003) + (1.1f * _e1006))));
                    let _e1012 = u2_;
                    let _e1013 = textureSample(uState, uState_s, _e1012);
                    if (_e1013.x > 0.003f) {
                        let _e1017 = u2_;
                        uvF = _e1017;
                    }
                }
            }
        }
    }
    let _e1019 = uvF;
    let _e1020 = textureSample(uState, uState_s, _e1019);
    st.w = _e1020.w;
    let _e1022 = st;
    let _e1024 = global.uBlurT;
    let _e1026 = global.uDomain;
    du_1 = (((_e1022.yz * _e1024) / _e1026) * 0.25f);
    loop {
        let _e1036 = k_6;
        if !((_e1036 < 5i)) {
            break;
        }
        let _e1043 = tr2_;
        let _e1044 = uvF;
        let _e1045 = du_1;
        let _e1046 = k_6;
        let _e1050 = textureSample(uTrc, uTrc_s, (_e1044 - (_e1045 * f32(_e1046))));
        tr2_ = (_e1043 + _e1050.xy);
        continuing {
            let _e1040 = k_6;
            k_6 = (_e1040 + 1i);
        }
    }
    let _e1053 = tr2_;
    tr2_ = (_e1053 * 0.2f);
    let _e1056 = tr2_;
    tr_1 = _e1056.x;
    let _e1059 = tr2_;
    fc2_ = _e1059.y;
    let _e1064 = uvF;
    let _e1065 = textureSample(uAir, uAir_s, _e1064);
    let _e1069 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1065.x * smoothstep(0.003f, 0.012f, _e1069)));
    let _e1076 = st;
    let _e1080 = uvF;
    let _e1081 = textureSample(uAir, uAir_s, _e1080);
    foamy = max((_e1076.w * 0.9f), _e1081.x);
    let _e1085 = churn;
    let _e1088 = foamy;
    let _e1092 = global.uChurnS;
    if (((_e1085 > 0.01f) || (_e1088 > 0.15f)) && (_e1092 > 0f)) {
        {
            let _e1096 = Pf;
            let _e1097 = global.uChurnS;
            let _e1098 = (_e1096 * _e1097);
            let _e1099 = global.uTime;
            bq = vec3<f32>(_e1098.x, _e1098.y, (_e1099 * 1.7f));
            let _e1107 = global.uChurnS;
            e_4 = (0.004f * _e1107);
            let _e1110 = bq;
            let _e1112 = nfb3_(_e1110, 3i);
            boil = _e1112;
            let _e1113 = churn;
            let _e1116 = flm;
            if ((_e1113 > 0f) && (_e1116 < 0.995f)) {
                {
                    let _e1120 = bq;
                    let _e1121 = e_4;
                    let _e1127 = nfb3_((_e1120 + vec3<f32>(_e1121, 0f, 0f)), 3i);
                    bx = _e1127;
                    let _e1129 = bq;
                    let _e1131 = e_4;
                    let _e1136 = nfb3_((_e1129 + vec3<f32>(0f, _e1131, 0f)), 3i);
                    bz = _e1136;
                    let _e1138 = n_8;
                    let _e1139 = bx;
                    let _e1140 = boil;
                    let _e1143 = bz;
                    let _e1144 = boil;
                    let _e1147 = global.uChurnN;
                    let _e1148 = global.uChurnS;
                    let _e1150 = e_4;
                    let _e1153 = churn;
                    n_8 = normalize((_e1138 - ((vec3<f32>((_e1139 - _e1140), 0f, (_e1143 - _e1144)) * ((_e1147 * _e1148) / _e1150)) * _e1153)));
                }
            }
        }
    }
    let _e1161 = foamy;
    let _e1164 = fc2_;
    if ((_e1161 > 0.1f) || (_e1164 > 0.1f)) {
        {
            let _e1168 = Pf;
            let _e1169 = global.uChurnS;
            let _e1172 = ((_e1168 * _e1169) * 0.22f);
            let _e1173 = global.uTime;
            let _e1180 = nfb3_(vec3<f32>(_e1172.x, _e1172.y, (_e1173 * 0.7f)), 2i);
            swell = clamp((_e1180 / 0.75f), 0f, 1f);
            let _e1186 = P_14;
            let _e1188 = dir_2;
            let _e1190 = P_14;
            let _e1192 = dir_2;
            let _e1195 = dir_2;
            dq_1 = vec2<f32>(dot(_e1186.xz, _e1188), dot(_e1190.xz, vec2<f32>(-(_e1192.y), _e1195.x)));
            let _e1201 = dq_1;
            let _e1203 = global.uChurnS;
            let _e1207 = dq_1;
            let _e1209 = global.uChurnS;
            let _e1213 = global.uTime;
            let _e1217 = nz3_(vec3<f32>(((_e1201.x * _e1203) * 0.2f), ((_e1207.y * _e1209) * 0.8f), (_e1213 * 0.5f)));
            streak = _e1217;
        }
    }
    let _e1218 = fc2_;
    let _e1221 = global.uWeb3_;
    let _e1226 = global.uGlit;
    if (((_e1218 > 0.03f) && (_e1221.w > 0f)) && (_e1226.x <= 0f)) {
        {
            let _e1235 = global.uWeb3_;
            let _e1239 = global.uWeb3_;
            let _e1242 = tS;
            let _e1243 = global.uFov;
            let _e1245 = global.uRes;
            pf = smoothstep((0.5f / _e1235.z), (0.12f / _e1239.z), ((_e1242 * _e1243) / _e1245.y));
            loop {
                let _e1252 = ph_1;
                if !((_e1252 < 2i)) {
                    break;
                }
                {
                    let _e1259 = global.uTime;
                    let _e1263 = ph_1;
                    tt = ((_e1259 / 1.6f) + (0.5f * f32(_e1263)));
                    let _e1268 = tt;
                    t_9 = fract(_e1268);
                    let _e1271 = tt;
                    let _e1275 = ph_1;
                    id_1 = ((floor(_e1271) * 2f) + f32(_e1275));
                    let _e1281 = t_9;
                    wt = (1f - abs(((2f * _e1281) - 1f)));
                    let _e1288 = P_14;
                    let _e1290 = st;
                    let _e1292 = t_9;
                    let _e1299 = id_1;
                    let _e1301 = id_1;
                    let _e1304 = hash22_(vec2<f32>(_e1299, (8.1f + _e1301)));
                    let _e1308 = global.uWeb3_;
                    q_17 = (((_e1288.xz - (_e1290.yz * ((_e1292 - 0.5f) * 1.6f))) + (_e1304 * 9f)) * _e1308.z);
                    e_5 = 0.12f;
                    let _e1314 = global.uTime;
                    z = (_e1314 * 2.2f);
                    let _e1318 = q_17;
                    let _e1319 = z;
                    let _e1323 = nz3_(vec3<f32>(_e1318.x, _e1318.y, _e1319));
                    a_14 = _e1323;
                    let _e1325 = q_17;
                    let _e1326 = e_5;
                    let _e1329 = (_e1325 + vec2<f32>(_e1326, 0f));
                    let _e1330 = z;
                    let _e1334 = nz3_(vec3<f32>(_e1329.x, _e1329.y, _e1330));
                    let _e1335 = a_14;
                    let _e1337 = q_17;
                    let _e1339 = e_5;
                    let _e1341 = (_e1337 + vec2<f32>(0f, _e1339));
                    let _e1342 = z;
                    let _e1346 = nz3_(vec3<f32>(_e1341.x, _e1341.y, _e1342));
                    let _e1347 = a_14;
                    let _e1350 = e_5;
                    g1_ = (vec2<f32>((_e1334 - _e1335), (_e1346 - _e1347)) / vec2(_e1350));
                    let _e1354 = q_17;
                    q2_ = ((_e1354 * 2.6f) + vec2(5f));
                    let _e1361 = q2_;
                    let _e1362 = z;
                    let _e1368 = nz3_(vec3<f32>(_e1361.x, _e1361.y, (_e1362 * 1.6f)));
                    b_9 = _e1368;
                    let _e1370 = q2_;
                    let _e1371 = e_5;
                    let _e1374 = (_e1370 + vec2<f32>(_e1371, 0f));
                    let _e1375 = z;
                    let _e1381 = nz3_(vec3<f32>(_e1374.x, _e1374.y, (_e1375 * 1.6f)));
                    let _e1382 = b_9;
                    let _e1384 = q2_;
                    let _e1386 = e_5;
                    let _e1388 = (_e1384 + vec2<f32>(0f, _e1386));
                    let _e1389 = z;
                    let _e1395 = nz3_(vec3<f32>(_e1388.x, _e1388.y, (_e1389 * 1.6f)));
                    let _e1396 = b_9;
                    let _e1399 = e_5;
                    g2_1 = (vec2<f32>((_e1381 - _e1382), (_e1395 - _e1396)) / vec2(_e1399));
                    let _e1403 = g_3;
                    let _e1404 = wt;
                    let _e1405 = g1_;
                    let _e1407 = g2_1;
                    g_3 = (_e1403 + (_e1404 * (_e1405 + (0.7f * _e1407))));
                }
                continuing {
                    let _e1256 = ph_1;
                    ph_1 = (_e1256 + 1i);
                }
            }
            let _e1412 = n_8;
            let _e1413 = g_3;
            let _e1416 = g_3;
            let _e1419 = global.uWeb3_;
            let _e1421 = pf;
            let _e1425 = fc2_;
            let _e1430 = dw;
            n_8 = normalize((_e1412 - (vec3<f32>(_e1413.x, 0f, _e1416.y) * (((_e1419.w * _e1421) * smoothstep(0f, 0.6f, _e1425)) * smoothstep(0.01f, 0.05f, _e1430)))));
        }
    }
    let _e1441 = global.uSwL;
    let _e1445 = flm;
    let _e1449 = sp_2;
    let _e1455 = dw;
    if ((((_e1441.y > 0f) && (_e1445 < 0.995f)) && ((_e1449 * 0.31622776f) > 0.2f)) && (_e1455 > 0.004f)) {
        {
            let _e1459 = rd_10;
            let _e1461 = rd_10;
            vd_2 = (_e1459.xz / vec2(max(length(_e1461.xz), 0.0001f)));
            let _e1470 = P_14;
            let _e1472 = tS;
            let _e1473 = global.uFov;
            let _e1475 = global.uRes;
            let _e1478 = vd_2;
            let _e1480 = rd_10;
            let _e1482 = rd_10;
            let _e1495 = heldW(_e1470.xz, ((_e1472 * _e1473) / _e1475.y), (_e1478 * sqrt((min((1f / max((_e1480.y * _e1482.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1498 = dw;
            let _e1502 = foamy;
            let _e1503 = fc2_;
            hd = ((_e1495 * smoothstep(0.004f, 0.02f, _e1498)) * (1f - clamp(max(_e1502, _e1503), 0f, 1f)));
            let _e1510 = n_8;
            let _e1511 = hd;
            let _e1514 = hd;
            n_8 = normalize((_e1510 - vec3<f32>(_e1511.x, 0f, _e1514.y)));
        }
    }
    let _e1519 = n_8;
    nW = _e1519;
    let _e1528 = global.uGlit;
    let _e1532 = dw;
    if ((_e1528.x > 0f) && (_e1532 > 0.003f)) {
        {
            let _e1536 = global.uGlit;
            let _e1540 = vG_1;
            let _e1545 = global.uGlit;
            let _e1550 = fc2_;
            let _e1555 = vG_1;
            let _e1563 = vG_1;
            let _e1565 = fc2_;
            let _e1568 = dw;
            let _e1569 = sizeWe(max(_e1563, (0.5f * _e1565)), _e1568);
            let _e1570 = sizeRough(_e1569);
            rp2_ = ((_e1536.z * smoothstep(0.015f, 0.04f, (_e1540 * 0.31622776f))) + ((_e1545.w * min(1f, (smoothstep(0f, 0.3f, _e1550) + (0.7f * smoothstep(0.1f, 1f, (_e1555 * 0.31622776f)))))) * _e1570));
            let _e1575 = sp_2;
            let _e1577 = dw;
            qF = smoothstep(1f, 2f, (_e1575 / sqrt((9.81f * max(_e1577, 0.0001f)))));
            let _e1587 = nW;
            let _e1590 = nW;
            qS = smoothstep(0.2f, 0.45f, (length(_e1587.xz) / max(_e1590.y, 0.05f)));
            let _e1597 = rp2_;
            let _e1600 = qF;
            let _e1603 = qS;
            rx = (_e1597 * (1f - ((1f - _e1600) * (1f - _e1603))));
            let _e1609 = rp2_;
            let _e1612 = dw;
            let _e1620 = hdA;
            let _e1626 = qF;
            let _e1630 = qS;
            rp2_ = (_e1609 * (((smoothstep(0.003f, 0.03f, (_e1612 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1620)))) * (1f - _e1626)) * (1f - _e1630)));
            let _e1634 = rp2_;
            if (_e1634 > 0.0005f) {
                {
                    let _e1637 = tS;
                    let _e1638 = global.uFov;
                    let _e1640 = global.uRes;
                    let _e1643 = rd_10;
                    pg_1 = ((((_e1637 * _e1638) / _e1640.y) / sqrt(max(abs(_e1643.y), 0.08f))) * 0.1f);
                    let _e1653 = global.uTime;
                    tm = (_e1653 - (floor((_e1653 / 600f)) * 600f));
                    let _e1660 = P_14;
                    let _e1664 = global.uGlit;
                    q_18 = ((_e1660.xz * 0.1f) * _e1664.y);
                    let _e1668 = q_18;
                    let _e1670 = (_e1668 * 4f);
                    let _e1671 = tm;
                    let _e1677 = nz2_(vec3<f32>(_e1670.x, _e1670.y, (_e1671 * 0.6f)));
                    let _e1678 = q_18;
                    let _e1680 = (_e1678 * 13f);
                    let _e1681 = tm;
                    let _e1685 = nz2_(vec3<f32>(_e1680.x, _e1680.y, _e1681));
                    wn = vec4<f32>(_e1677.x, _e1677.y, _e1685.x, _e1685.y);
                    let _e1692 = q_18;
                    let _e1694 = wn;
                    let _e1698 = wn;
                    q_18 = (_e1692 + ((0.09f * _e1694.xy) + (0.018f * _e1698.zw)));
                    let _e1707 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1707)));
                    let _e1715 = rp2_;
                    let _e1721 = rp2_;
                    a_15 = (sqrt((_e1715 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1721));
                    let _e1725 = tS;
                    let _e1726 = global.uFov;
                    let _e1728 = global.uRes;
                    let _e1733 = global.uGlit;
                    p0_ = ((((_e1725 * _e1726) / _e1728.y) * 0.1f) * _e1733.y);
                    let _e1738 = rd_10;
                    let _e1740 = rd_10;
                    ka = (min((1f / max((_e1738.y * _e1740.y), 0.0001f)), 150f) - 1f);
                    let _e1754 = rd_10;
                    let _e1756 = rd_10;
                    vd_3 = (_e1754.xz / vec2(max(length(_e1756.xz), 0.0001f)));
                    let _e1767 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e1767);
                    let _e1772 = p0_;
                    let _e1773 = global.uGkA;
                    let _e1777 = ka;
                    let _e1778 = pl_2;
                    let _e1780 = pl_2;
                    f_5 = (1f - smoothstep(0.032f, 0.088f, ((_e1772 * _e1773.x) * sqrt((1f + ((_e1777 * _e1778) * _e1780))))));
                    let _e1787 = a_15;
                    let _e1788 = f_5;
                    let _e1790 = global.uGlA;
                    let _e1793 = wg;
                    let _e1799 = q_18;
                    let _e1801 = global.uGkA;
                    let _e1804 = global.uGoA;
                    let _e1806 = tm;
                    h_7 = ((((_e1787 * _e1788) * _e1790.x) * _e1793.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1799) * _e1801.x) - (_e1804.x * _e1806)) + 4.9f)));
                    let _e1813 = rp;
                    let _e1817 = h_7;
                    rp = (_e1813 + (vec2<f32>(0.7648f, 0.6442f) * _e1817));
                    let _e1820 = rpL;
                    let _e1822 = f_5;
                    let _e1823 = f_5;
                    let _e1826 = global.uGlA;
                    rpL = (_e1820 + ((1f - (_e1822 * _e1823)) * _e1826.x));
                    let _e1833 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1833);
                    let _e1838 = p0_;
                    let _e1839 = global.uGkA;
                    let _e1843 = ka;
                    let _e1844 = pl_2;
                    let _e1846 = pl_2;
                    f_5 = (1f - smoothstep(0.023f, 0.0634f, ((_e1838 * _e1839.y) * sqrt((1f + ((_e1843 * _e1844) * _e1846))))));
                    let _e1853 = a_15;
                    let _e1854 = f_5;
                    let _e1856 = global.uGlA;
                    let _e1859 = wg;
                    let _e1865 = q_18;
                    let _e1867 = global.uGkA;
                    let _e1870 = global.uGoA;
                    let _e1872 = tm;
                    h_7 = ((((_e1853 * _e1854) * _e1856.y) * _e1859.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1865) * _e1867.y) - (_e1870.y * _e1872)) + 21.7f)));
                    let _e1879 = rp;
                    let _e1883 = h_7;
                    rp = (_e1879 + (vec2<f32>(-0.9991f, 0.0416f) * _e1883));
                    let _e1886 = rpL;
                    let _e1888 = f_5;
                    let _e1889 = f_5;
                    let _e1892 = global.uGlA;
                    rpL = (_e1886 + ((1f - (_e1888 * _e1889)) * _e1892.y));
                    let _e1899 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e1899);
                    let _e1904 = p0_;
                    let _e1905 = global.uGkA;
                    let _e1909 = ka;
                    let _e1910 = pl_2;
                    let _e1912 = pl_2;
                    f_5 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1904 * _e1905.z) * sqrt((1f + ((_e1909 * _e1910) * _e1912))))));
                    let _e1919 = a_15;
                    let _e1920 = f_5;
                    let _e1922 = global.uGlA;
                    let _e1925 = wg;
                    let _e1931 = q_18;
                    let _e1933 = global.uGkA;
                    let _e1936 = global.uGoA;
                    let _e1938 = tm;
                    h_7 = ((((_e1919 * _e1920) * _e1922.z) * _e1925.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1931) * _e1933.z) - (_e1936.z * _e1938)) + 38.5f)));
                    let _e1945 = rp;
                    let _e1949 = h_7;
                    rp = (_e1945 + (vec2<f32>(0.7087f, -0.7055f) * _e1949));
                    let _e1952 = rpL;
                    let _e1954 = f_5;
                    let _e1955 = f_5;
                    let _e1958 = global.uGlA;
                    rpL = (_e1952 + ((1f - (_e1954 * _e1955)) * _e1958.z));
                    let _e1965 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e1965);
                    let _e1970 = p0_;
                    let _e1971 = global.uGkB;
                    let _e1975 = ka;
                    let _e1976 = pl_2;
                    let _e1978 = pl_2;
                    f_5 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1970 * _e1971.x) * sqrt((1f + ((_e1975 * _e1976) * _e1978))))));
                    let _e1985 = a_15;
                    let _e1986 = f_5;
                    let _e1988 = global.uGlB;
                    let _e1991 = wg;
                    let _e1997 = q_18;
                    let _e1999 = global.uGkB;
                    let _e2002 = global.uGoB;
                    let _e2004 = tm;
                    h_7 = ((((_e1985 * _e1986) * _e1988.x) * _e1991.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1997) * _e1999.x) - (_e2002.x * _e2004)) + 55.3f)));
                    let _e2011 = rp;
                    let _e2015 = h_7;
                    rp = (_e2011 + (vec2<f32>(-0.046f, 0.9989f) * _e2015));
                    let _e2018 = rpL;
                    let _e2020 = f_5;
                    let _e2021 = f_5;
                    let _e2024 = global.uGlB;
                    rpL = (_e2018 + ((1f - (_e2020 * _e2021)) * _e2024.x));
                    let _e2031 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2031);
                    let _e2036 = p0_;
                    let _e2037 = global.uGkB;
                    let _e2041 = ka;
                    let _e2042 = pl_2;
                    let _e2044 = pl_2;
                    f_5 = (1f - smoothstep(0.0086f, 0.0236f, ((_e2036 * _e2037.y) * sqrt((1f + ((_e2041 * _e2042) * _e2044))))));
                    let _e2051 = a_15;
                    let _e2052 = f_5;
                    let _e2054 = global.uGlB;
                    let _e2057 = wg;
                    let _e2063 = q_18;
                    let _e2065 = global.uGkB;
                    let _e2068 = global.uGoB;
                    let _e2070 = tm;
                    h_7 = ((((_e2051 * _e2052) * _e2054.y) * _e2057.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2063) * _e2065.y) - (_e2068.y * _e2070)) + 72.1f)));
                    let _e2077 = rp;
                    let _e2081 = h_7;
                    rp = (_e2077 + (vec2<f32>(-0.6408f, -0.7677f) * _e2081));
                    let _e2084 = rpL;
                    let _e2086 = f_5;
                    let _e2087 = f_5;
                    let _e2090 = global.uGlB;
                    rpL = (_e2084 + ((1f - (_e2086 * _e2087)) * _e2090.y));
                    let _e2097 = vd_3;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2097);
                    let _e2102 = p0_;
                    let _e2103 = global.uGkB;
                    let _e2107 = ka;
                    let _e2108 = pl_2;
                    let _e2110 = pl_2;
                    f_5 = (1f - smoothstep(0.0062f, 0.017f, ((_e2102 * _e2103.z) * sqrt((1f + ((_e2107 * _e2108) * _e2110))))));
                    let _e2117 = a_15;
                    let _e2118 = f_5;
                    let _e2120 = global.uGlB;
                    let _e2123 = wg;
                    let _e2129 = q_18;
                    let _e2131 = global.uGkB;
                    let _e2134 = global.uGoB;
                    let _e2136 = tm;
                    h_7 = ((((_e2117 * _e2118) * _e2120.z) * _e2123.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2129) * _e2131.z) - (_e2134.z * _e2136)) + 88.9f)));
                    let _e2143 = rp;
                    let _e2147 = h_7;
                    rp = (_e2143 + (vec2<f32>(0.9911f, 0.1332f) * _e2147));
                    let _e2150 = rpL;
                    let _e2152 = f_5;
                    let _e2153 = f_5;
                    let _e2156 = global.uGlB;
                    rpL = (_e2150 + ((1f - (_e2152 * _e2153)) * _e2156.z));
                    let _e2160 = rpL;
                    let _e2161 = rp2_;
                    rpL = (_e2160 * (_e2161 / 6f));
                    let _e2165 = n_8;
                    let _e2166 = rp;
                    let _e2169 = rp;
                    n_8 = normalize((_e2165 - (vec3<f32>(_e2166.x, 0f, _e2169.y) * 0.5f)));
                }
            }
            let _e2176 = rpL;
            let _e2177 = rx;
            rpL = (_e2176 + _e2177);
        }
    }
    let _e2179 = global.uTrcN;
    if (_e2179 > 0f) {
        {
            let _e2182 = uv_2;
            let _e2183 = global.uTrcTexel;
            let _e2188 = textureSample(uTrc, uTrc_s, (_e2182 + vec2<f32>(_e2183.x, 0f)));
            let _e2190 = uv_2;
            let _e2191 = global.uTrcTexel;
            let _e2196 = textureSample(uTrc, uTrc_s, (_e2190 - vec2<f32>(_e2191.x, 0f)));
            tx_1 = (_e2188.x - _e2196.x);
            let _e2200 = uv_2;
            let _e2202 = global.uTrcTexel;
            let _e2206 = textureSample(uTrc, uTrc_s, (_e2200 + vec2<f32>(0f, _e2202.y)));
            let _e2208 = uv_2;
            let _e2210 = global.uTrcTexel;
            let _e2214 = textureSample(uTrc, uTrc_s, (_e2208 - vec2<f32>(0f, _e2210.y)));
            tz = (_e2206.x - _e2214.x);
            let _e2218 = n_8;
            let _e2219 = tx_1;
            let _e2221 = tz;
            let _e2223 = global.uTrcN;
            let _e2227 = sp_2;
            n_8 = normalize((_e2218 - ((vec3<f32>(_e2219, 0f, _e2221) * _e2223) * smoothstep(0.02f, 0.2f, _e2227))));
        }
    }
    let _e2232 = flm;
    if (_e2232 > 0f) {
        {
            let _e2235 = global.uSimTexel;
            let _e2237 = global.uDomain;
            c1_1 = (_e2235.x * _e2237.x);
            let _e2241 = P_14;
            y0_ = _e2241.y;
            let _e2244 = P_14;
            let _e2246 = c1_1;
            let _e2250 = y0_;
            let _e2251 = etaAt((_e2244.xz - vec2<f32>(_e2246, 0f)), _e2250);
            let _e2252 = P_14;
            let _e2254 = c1_1;
            let _e2258 = y0_;
            let _e2259 = etaAt((_e2252.xz + vec2<f32>(_e2254, 0f)), _e2258);
            let _e2262 = c1_1;
            let _e2264 = P_14;
            let _e2267 = c1_1;
            let _e2270 = y0_;
            let _e2271 = etaAt((_e2264.xz - vec2<f32>(0f, _e2267)), _e2270);
            let _e2272 = P_14;
            let _e2275 = c1_1;
            let _e2278 = y0_;
            let _e2279 = etaAt((_e2272.xz + vec2<f32>(0f, _e2275)), _e2278);
            nS = normalize(vec3<f32>((_e2251 - _e2259), (2f * _e2262), (_e2271 - _e2279)));
            let _e2284 = tS;
            let _e2285 = global.uFov;
            let _e2287 = global.uRes;
            pm_2 = (((_e2284 * _e2285) / _e2287.y) * 0.1f);
            let _e2293 = sp_2;
            let _e2297 = fsl;
            let _e2298 = fsl;
            vr = clamp(((_e2293 * 0.31622776f) * sqrt((1f + min((_e2297 * _e2298), 9f)))), 0.1f, 6f);
            let _e2309 = vr;
            L_1 = log2(_e2309);
            let _e2312 = L_1;
            j_4 = floor(_e2312);
            let _e2315 = L_1;
            let _e2316 = j_4;
            f_6 = (_e2315 - _e2316);
            let _e2319 = global.uTime;
            tm_1 = ((_e2319 - (floor((_e2319 / 600f)) * 600f)) * 0.31622776f);
            let _e2331 = pm_2;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2331));
            loop {
                let _e2340 = k_7;
                if !((_e2340 < 2i)) {
                    break;
                }
                {
                    let _e2347 = k_7;
                    if (_e2347 == 0i) {
                        let _e2351 = f_6;
                        local_13 = (1f - _e2351);
                    } else {
                        let _e2353 = f_6;
                        local_13 = _e2353;
                    }
                    let _e2355 = local_13;
                    w_2 = _e2355;
                    let _e2357 = P_14;
                    let _e2361 = j_4;
                    let _e2362 = k_7;
                    let _e2366 = tm_1;
                    ys = (((_e2357.y * 0.1f) + (exp2((_e2361 + f32(_e2362))) * _e2366)) / 0.03f);
                    let _e2372 = P_14;
                    xs = (_e2372.xz * 0.1f);
                    let _e2377 = xs;
                    let _e2380 = (_e2377 / vec2(0.006f));
                    let _e2381 = ys;
                    let _e2385 = nz2_(vec3<f32>(_e2380.x, _e2380.y, _e2381));
                    a_16 = _e2385;
                    let _e2387 = xs;
                    let _e2394 = ((_e2387 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2395 = ys;
                    let _e2399 = nz2_(vec3<f32>(_e2394.x, _e2394.y, _e2395));
                    bx_1 = _e2399;
                    let _e2401 = xs;
                    let _e2408 = ((_e2401 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2409 = ys;
                    let _e2413 = nz2_(vec3<f32>(_e2408.x, _e2408.y, _e2409));
                    bz_1 = _e2413;
                    let _e2415 = xs;
                    let _e2418 = (_e2415 / vec2(0.02f));
                    let _e2419 = ys;
                    let _e2425 = nz2_(vec3<f32>(_e2418.x, _e2418.y, (_e2419 * 0.4f)));
                    c_12 = _e2425;
                    let _e2427 = xs;
                    let _e2434 = ((_e2427 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2435 = ys;
                    let _e2441 = nz2_(vec3<f32>(_e2434.x, _e2434.y, (_e2435 * 0.4f)));
                    cx = _e2441;
                    let _e2443 = xs;
                    let _e2450 = ((_e2443 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2451 = ys;
                    let _e2457 = nz2_(vec3<f32>(_e2450.x, _e2450.y, (_e2451 * 0.4f)));
                    cz = _e2457;
                    let _e2459 = gs;
                    let _e2460 = w_2;
                    let _e2461 = ff;
                    let _e2464 = bx_1;
                    let _e2466 = bz_1;
                    let _e2474 = a_16;
                    let _e2483 = cx;
                    let _e2485 = cz;
                    let _e2493 = c_12;
                    gs = (_e2459 + (_e2460 * ((_e2461 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2464.x, _e2466.x)) - vec2(smoothstep(0.38f, 0.62f, _e2474.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2483.x, _e2485.x)) - vec2(smoothstep(0.38f, 0.62f, _e2493.x)))))));
                }
                continuing {
                    let _e2344 = k_7;
                    k_7 = (_e2344 + 1i);
                }
            }
            let _e2502 = n_8;
            let _e2503 = nS;
            let _e2504 = gs;
            let _e2507 = gs;
            let _e2514 = flm;
            n_8 = normalize(mix(_e2502, normalize((_e2503 - (vec3<f32>(_e2504.x, 0f, _e2507.y) * 1.6f))), vec3(_e2514)));
            let _e2518 = nW;
            let _e2519 = nS;
            let _e2520 = flm;
            nW = mix(_e2518, _e2519, vec3(_e2520));
            {
                let _e2523 = n_8;
                let _e2524 = v_2;
                nv_1 = dot(_e2523, _e2524);
                let _e2527 = nv_1;
                if (_e2527 < 0.22f) {
                    let _e2530 = n_8;
                    let _e2531 = v_2;
                    let _e2533 = nv_1;
                    let _e2536 = flm;
                    n_8 = normalize((_e2530 + ((_e2531 * (0.22f - _e2533)) * _e2536)));
                }
            }
            let _e2540 = dw;
            let _e2544 = fsl;
            let _e2545 = fsl;
            let _e2550 = flm;
            dw = (_e2540 * mix(1f, (1f / sqrt((1f + (_e2544 * _e2545)))), _e2550));
        }
    }
    let _e2553 = sp_2;
    let _e2555 = dw;
    Fr = (_e2553 / sqrt((9.81f * max(_e2555, 0.0001f))));
    let _e2564 = Fr;
    let _e2567 = global.uSpdF;
    let _e2568 = sp_2;
    let _e2573 = dw;
    let _e2578 = sp_2;
    let _e2579 = dw;
    let _e2580 = sizeWe(_e2578, _e2579);
    let _e2581 = sizeRough(_e2580);
    rgh = (((smoothstep(0.6f, 2.2f, _e2564) * smoothstep(0.15f, _e2567, _e2568)) * smoothstep(0.002f, 0.01f, _e2573)) * mix(0.15f, 1f, _e2581));
    let _e2585 = global.uFilm;
    let _e2588 = global.uFilm;
    let _e2589 = dw;
    body = smoothstep((_e2585 * 0.25f), _e2588, _e2589);
    let _e2593 = gl_FragCoord_1;
    fc = _e2593.xy;
    let _e2596 = n_8;
    let _e2601 = nW;
    let _e2602 = flm;
    nt = (_e2596 - mix(vec3<f32>(0f, 1f, 0f), _e2601, vec3(_e2602)));
    let _e2607 = nt;
    let _e2609 = global.uCam[0];
    let _e2611 = nt;
    let _e2613 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2607, _e2609), dot(_e2611, _e2613));
    let _e2617 = tilt;
    let _e2619 = global.uRefr;
    let _e2621 = dw;
    let _e2624 = flm;
    let _e2631 = global.uRes;
    let _e2634 = global.uFov;
    let _e2635 = tS;
    off = clamp(((((-(_e2617) * _e2619) * max(min(_e2621, 1.3f), ((_e2624 * 0.006f) / 0.1f))) * _e2631.y) / vec2((_e2634 * _e2635))), vec2(-40f), vec2(40f));
    let _e2645 = fc;
    let _e2646 = off;
    let _e2651 = global.uRes;
    let _e2658 = textureLoad(uG, clamp(vec2<i32>((_e2645 + _e2646)), vec2(0i), (vec2<i32>(_e2651) - vec2(1i))), 0i);
    g_4 = _e2658;
    let _e2660 = g_4;
    let _e2662 = tS;
    if (_e2660.w < _e2662) {
        {
            let _e2664 = fc;
            let _e2667 = textureLoad(uG, vec2<i32>(_e2664), 0i);
            g_4 = _e2667;
            off = vec2(0f);
        }
    }
    let _e2670 = global.uRipN;
    let _e2673 = dw;
    let _e2677 = global.uCau;
    if (((_e2670 > 0f) && (_e2673 > 0.02f)) && (_e2677 <= 0f)) {
        {
            let _e2681 = global.uRipT;
            e_6 = (_e2681 * 1.5f);
            let _e2685 = uv_2;
            let _e2686 = global.uSunD;
            let _e2688 = global.uSunD;
            let _e2694 = dw;
            let _e2696 = global.uDomain;
            ul = (_e2685 + ((((_e2686.xz / vec2(_e2688.y)) * 0.7f) * _e2694) / _e2696));
            let _e2700 = ul;
            let _e2701 = textureSample(uRip, uRip_s, _e2700);
            hh = _e2701.x;
            let _e2704 = ul;
            let _e2705 = e_6;
            let _e2710 = textureSample(uRip, uRip_s, (_e2704 + vec2<f32>(_e2705.x, 0f)));
            let _e2712 = ul;
            let _e2713 = e_6;
            let _e2718 = textureSample(uRip, uRip_s, (_e2712 - vec2<f32>(_e2713.x, 0f)));
            let _e2721 = ul;
            let _e2723 = e_6;
            let _e2727 = textureSample(uRip, uRip_s, (_e2721 + vec2<f32>(0f, _e2723.y)));
            let _e2730 = ul;
            let _e2732 = e_6;
            let _e2736 = textureSample(uRip, uRip_s, (_e2730 - vec2<f32>(0f, _e2732.y)));
            let _e2740 = hh;
            let _e2743 = e_6;
            let _e2745 = global.uDomain;
            lp = (((((_e2710.x + _e2718.x) + _e2727.x) + _e2736.x) - (4f * _e2740)) / pow((_e2743.x * _e2745.x), 2f));
            let _e2752 = g_4;
            let _e2758 = dw;
            let _e2760 = lp;
            let _e2773 = (_e2752.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2758) * _e2760) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_4.x = _e2773.x;
            g_4.y = _e2773.y;
            g_4.z = _e2773.z;
        }
    }
    let _e2780 = g_4;
    let _e2782 = tS;
    let _e2785 = global.uPathMax;
    let _e2787 = body;
    path = (clamp((_e2780.w - _e2782), 0f, _e2785) * _e2787);
    let _e2790 = fc;
    let _e2793 = textureLoad(uG, vec2<i32>(_e2790), 0i);
    let _e2795 = tS;
    path0_ = max((_e2793.w - _e2795), 0f);
    let _e2800 = P_14;
    let _e2801 = global.uCine;
    let _e2804 = global.uCine;
    Psw = (_e2800 + vec3<f32>(_e2801.z, 0f, _e2804.w));
    let _e2809 = global.uLt2_;
    if (_e2809.w > 0.5f) {
        let _e2813 = P_14;
        let _e2814 = sSun(_e2813);
        local_14 = _e2814;
    } else {
        local_14 = 0f;
    }
    let _e2817 = local_14;
    sh0_ = _e2817;
    let _e2819 = global.uLt2_;
    if (_e2819.w > 0.5f) {
        let _e2823 = sh0_;
        local_15 = _e2823;
    } else {
        local_15 = 1f;
    }
    let _e2826 = local_15;
    let _e2827 = Psw;
    let _e2828 = sShade(_e2827);
    sh_1 = (_e2826 * _e2828);
    let _e2831 = global.uLt2_;
    if (_e2831.w > 0.5f) {
        let _e2839 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2842 = P_14;
        let _e2844 = sVis2_(_e2842.xz);
        gAmb = (_e2839 * mix(0.2f, 1f, _e2844.y));
    }
    let _e2848 = sh_1;
    shF = _e2848;
    let _e2850 = foamy;
    let _e2851 = fc2_;
    let _e2855 = global.uLt2_;
    if ((max(_e2850, _e2851) > 0.02f) && (_e2855.w > 0.5f)) {
        {
            let _e2860 = global.uWeb4_;
            let _e2863 = global.uWeb4_;
            b1_1 = vec3<f32>(_e2860.y, 0f, _e2863.y);
            let _e2867 = global.uWeb4_;
            let _e2870 = global.uWeb4_;
            b2_ = vec3<f32>(_e2867.y, 0f, -(_e2870.y));
            let _e2876 = sh_1;
            let _e2877 = sh0_;
            let _e2878 = Psw;
            let _e2879 = b1_1;
            let _e2881 = sShade((_e2878 + _e2879));
            let _e2882 = Psw;
            let _e2883 = b1_1;
            let _e2885 = sShade((_e2882 - _e2883));
            let _e2887 = Psw;
            let _e2888 = b2_;
            let _e2890 = sShade((_e2887 + _e2888));
            let _e2892 = Psw;
            let _e2893 = b2_;
            let _e2895 = sShade((_e2892 - _e2893));
            shF = (0.2f * (_e2876 + (_e2877 * (((_e2881 + _e2885) + _e2890) + _e2895))));
        }
    } else {
        let _e2900 = foamy;
        let _e2901 = fc2_;
        if (max(_e2900, _e2901) > 0.02f) {
            {
                let _e2905 = global.uWeb4_;
                let _e2908 = global.uDomain;
                bs = (vec2(_e2905.y) / _e2908);
                let _e2912 = sh_1;
                let _e2914 = P_14;
                let _e2915 = sShade(_e2914);
                shF = (0.2f * (_e2912 + (4f * _e2915)));
            }
        }
    }
    let _e2919 = global.uCau;
    let _e2922 = global.uGlit;
    let _e2927 = sh_1;
    let _e2931 = dw;
    let _e2937 = foamy;
    let _e2938 = fc2_;
    if (((((_e2919 > 0f) && (_e2922.x > 0f)) && (_e2927 > 0.02f)) && ((_e2931 * 0.1f) > 0.006f)) && (max(_e2937, _e2938) < 0.8f)) {
        {
            let _e2943 = rd_10;
            let _e2945 = global.uCam[0];
            let _e2946 = off;
            let _e2950 = global.uCam[1];
            let _e2951 = off;
            let _e2955 = global.uFov;
            let _e2957 = global.uRes;
            rb = normalize((_e2943 + ((((_e2945 * _e2946.x) + (_e2950 * _e2951.y)) * _e2955) / vec3(_e2957.y))));
            let _e2964 = global.uEye;
            let _e2965 = rb;
            let _e2966 = g_4;
            Pb = (_e2964 + (_e2965 * _e2966.w));
            let _e2971 = P_14;
            let _e2973 = Pb;
            D_3 = clamp((_e2971.y - _e2973.y), 0f, 3f);
            let _e2980 = global.uSunD;
            sx = length(_e2980.xz);
            let _e2984 = sx;
            sw = (_e2984 / 1.33f);
            let _e2988 = Pb;
            let _e2990 = global.uSunD;
            let _e2992 = sx;
            let _e2997 = D_3;
            let _e2999 = sw;
            let _e3002 = sw;
            let _e3003 = sw;
            xs_1 = (_e2988.xz + ((((_e2990.xz / vec2(max(_e2992, 0.001f))) * _e2997) * _e2999) / vec2(sqrt((1f - (_e3002 * _e3003))))));
            let _e3012 = D_3;
            cD = ((0.25f * _e3012) * 0.1f);
            let _e3017 = global.uTime;
            tm_2 = (_e3017 - (floor((_e3017 / 600f)) * 600f));
            let _e3025 = global.uCauS;
            let _e3027 = rp2_;
            a_17 = ((0.5f * _e3025) * sqrt((_e3027 / 3f)));
            let _e3033 = xs_1;
            let _e3036 = global.uGlit;
            q_19 = ((_e3033 * 0.1f) * _e3036.y);
            let _e3040 = q_19;
            let _e3042 = (_e3040 * 4f);
            let _e3043 = tm_2;
            let _e3049 = nz2_(vec3<f32>(_e3042.x, _e3042.y, (_e3043 * 0.6f)));
            let _e3050 = q_19;
            let _e3052 = (_e3050 * 13f);
            let _e3053 = tm_2;
            let _e3057 = nz2_(vec3<f32>(_e3052.x, _e3052.y, _e3053));
            wn_1 = vec4<f32>(_e3049.x, _e3049.y, _e3057.x, _e3057.y);
            let _e3064 = q_19;
            let _e3066 = wn_1;
            let _e3070 = wn_1;
            q_19 = (_e3064 + ((0.09f * _e3066.xy) + (0.018f * _e3070.zw)));
            let _e3079 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3079)));
            let _e3111 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3111);
            let _e3118 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3118);
            let _e3121 = g_4;
            let _e3123 = global.uFov;
            let _e3125 = global.uRes;
            let _e3130 = global.uGlit;
            let _e3133 = rd_10;
            pb = (((((_e3121.w * _e3123) / _e3125.y) * 0.1f) * _e3130.y) / sqrt(max(abs(_e3133.y), 0.1f)));
            let _e3141 = a_17;
            let _e3142 = global.uGlA;
            let _e3144 = wg_1;
            let _e3150 = pb;
            let _e3151 = kA;
            hA = (((_e3141 * _e3142) * _e3144.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3150 * _e3151))));
            let _e3160 = a_17;
            let _e3161 = global.uGlB;
            let _e3163 = wg_1;
            let _e3165 = wg_1;
            let _e3167 = wg_1;
            let _e3174 = pb;
            let _e3175 = kB;
            hB = (((_e3160 * _e3161) * vec3<f32>(_e3163.w, _e3165.x, _e3167.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3174 * _e3175))));
            let _e3184 = cD;
            let _e3185 = global.uGlit;
            let _e3188 = hA;
            let _e3190 = kA;
            cA = (((_e3184 * _e3185.y) * _e3188) * _e3190);
            let _e3193 = cD;
            let _e3194 = global.uGlit;
            let _e3197 = hB;
            let _e3199 = kB;
            cB = (((_e3193 * _e3194.y) * _e3197) * _e3199);
            let _e3202 = hA;
            let _e3204 = cA;
            let _e3205 = cA;
            hA = (_e3202 / (vec3(1f) + (_e3204 * _e3205)));
            let _e3210 = hB;
            let _e3212 = cB;
            let _e3213 = cB;
            hB = (_e3210 / (vec3(1f) + (_e3212 * _e3213)));
            let _e3218 = cA;
            let _e3220 = cA;
            let _e3221 = cA;
            cA = (_e3218 / (vec3(1f) + (_e3220 * _e3221)));
            let _e3226 = cB;
            let _e3228 = cB;
            let _e3229 = cB;
            cB = (_e3226 / (vec3(1f) + (_e3228 * _e3229)));
            let _e3238 = global.uGoA;
            let _e3239 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3238 * _e3239));
            let _e3247 = global.uGoB;
            let _e3248 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3247 * _e3248));
            let _e3252 = kA;
            let _e3253 = XA;
            let _e3254 = q_19;
            let _e3257 = ZA;
            let _e3258 = q_19;
            let _e3263 = oA;
            pA = ((_e3252 * ((_e3253 * _e3254.x) + (_e3257 * _e3258.y))) + _e3263);
            let _e3266 = kB;
            let _e3267 = XB;
            let _e3268 = q_19;
            let _e3271 = ZB;
            let _e3272 = q_19;
            let _e3277 = oB;
            pB = ((_e3266 * ((_e3267 * _e3268.x) + (_e3271 * _e3272.y))) + _e3277);
            let _e3280 = hA;
            let _e3281 = pA;
            gA = (_e3280 * cos(_e3281));
            let _e3285 = hB;
            let _e3286 = pB;
            gB = (_e3285 * cos(_e3286));
            let _e3290 = cD;
            let _e3292 = global.uGlit;
            let _e3295 = XA;
            let _e3296 = gA;
            let _e3298 = XB;
            let _e3299 = gB;
            let _e3302 = ZA;
            let _e3303 = gA;
            let _e3305 = ZB;
            let _e3306 = gB;
            dq_2 = ((-(_e3290) * _e3292.y) * vec2<f32>((dot(_e3295, _e3296) + dot(_e3298, _e3299)), (dot(_e3302, _e3303) + dot(_e3305, _e3306))));
            let _e3312 = q_19;
            let _e3313 = dq_2;
            q_19 = (_e3312 + _e3313);
            let _e3315 = pA;
            let _e3316 = kA;
            let _e3317 = XA;
            let _e3318 = dq_2;
            let _e3321 = ZA;
            let _e3322 = dq_2;
            pA = (_e3315 + (_e3316 * ((_e3317 * _e3318.x) + (_e3321 * _e3322.y))));
            let _e3328 = pB;
            let _e3329 = kB;
            let _e3330 = XB;
            let _e3331 = dq_2;
            let _e3334 = ZB;
            let _e3335 = dq_2;
            pB = (_e3328 + (_e3329 * ((_e3330 * _e3331.x) + (_e3334 * _e3335.y))));
            let _e3341 = cA;
            let _e3342 = pA;
            cA = (_e3341 * -(sin(_e3342)));
            let _e3346 = cB;
            let _e3347 = pB;
            cB = (_e3346 * -(sin(_e3347)));
            let _e3351 = XA;
            let _e3352 = XA;
            let _e3354 = cA;
            let _e3356 = XB;
            let _e3357 = XB;
            let _e3359 = cB;
            let _e3362 = ZA;
            let _e3363 = ZA;
            let _e3365 = cA;
            let _e3367 = ZB;
            let _e3368 = ZB;
            let _e3370 = cB;
            let _e3373 = XA;
            let _e3374 = ZA;
            let _e3376 = cA;
            let _e3378 = XB;
            let _e3379 = ZB;
            let _e3381 = cB;
            J_2 = vec3<f32>((dot((_e3351 * _e3352), _e3354) + dot((_e3356 * _e3357), _e3359)), (dot((_e3362 * _e3363), _e3365) + dot((_e3367 * _e3368), _e3370)), (dot((_e3373 * _e3374), _e3376) + dot((_e3378 * _e3379), _e3381)));
            let _e3386 = global.uRipN;
            if (_e3386 > 0f) {
                {
                    let _e3389 = global.uRipT;
                    e_7 = (_e3389 * 1.5f);
                    let _e3393 = xs_1;
                    let _e3394 = global.uDomain;
                    ul_1 = (_e3393 / _e3394);
                    let _e3397 = ul_1;
                    let _e3398 = textureSample(uRip, uRip_s, _e3397);
                    hh_1 = _e3398.x;
                    let _e3401 = J_2;
                    let _e3404 = D_3;
                    let _e3406 = global.uRipN;
                    let _e3408 = ul_1;
                    let _e3409 = e_7;
                    let _e3414 = textureSample(uRip, uRip_s, (_e3408 + vec2<f32>(_e3409.x, 0f)));
                    let _e3416 = ul_1;
                    let _e3417 = e_7;
                    let _e3422 = textureSample(uRip, uRip_s, (_e3416 - vec2<f32>(_e3417.x, 0f)));
                    let _e3425 = ul_1;
                    let _e3427 = e_7;
                    let _e3431 = textureSample(uRip, uRip_s, (_e3425 + vec2<f32>(0f, _e3427.y)));
                    let _e3434 = ul_1;
                    let _e3436 = e_7;
                    let _e3440 = textureSample(uRip, uRip_s, (_e3434 - vec2<f32>(0f, _e3436.y)));
                    let _e3444 = hh_1;
                    let _e3448 = e_7;
                    let _e3450 = global.uDomain;
                    let _e3457 = (_e3401.xy + vec2(((((0.125f * _e3404) * _e3406) * ((((_e3414.x + _e3422.x) + _e3431.x) + _e3440.x) - (4f * _e3444))) / pow((_e3448.x * _e3450.x), 2f))));
                    J_2.x = _e3457.x;
                    J_2.y = _e3457.y;
                }
            }
            let _e3462 = hdA;
            if (_e3462 > 0.004f) {
                {
                    let _e3467 = xs_1;
                    let _e3468 = g_4;
                    let _e3470 = global.uFov;
                    let _e3472 = global.uRes;
                    let _e3478 = D_3;
                    let _e3480 = heldW(_e3467, ((_e3468.w * _e3470) / _e3472.y), vec2(1f), (0.25f * _e3478), (&hA_1), (&hJ));
                    let _e3481 = J_2;
                    let _e3482 = hJ;
                    let _e3484 = hJ;
                    let _e3485 = hJ;
                    J_2 = (_e3481 + (_e3482 / vec3((1f + dot(_e3484, _e3485)))));
                }
            }
            let _e3493 = J_2;
            let _e3497 = J_2;
            let _e3501 = J_2;
            let _e3503 = J_2;
            I = clamp((1f / max(abs((((1f + _e3493.x) * (1f + _e3497.y)) - (_e3501.z * _e3503.z))), 0.2f)), 0.35f, 4f);
            let _e3515 = global.uSunT;
            let _e3517 = global.uLt;
            let _e3520 = gSun;
            let _e3523 = global.uSunD;
            sS = ((((SUN0_ * _e3515) * _e3517.x) * _e3520).y * _e3523.y);
            let _e3527 = g_4;
            let _e3530 = I;
            let _e3531 = global.uCau;
            let _e3532 = sS;
            let _e3534 = sS;
            let _e3535 = gAmb;
            let _e3536 = global.uAmbT;
            let _e3538 = global.uLt;
            let _e3544 = sh_1;
            let _e3547 = D_3;
            let _e3556 = foamy;
            let _e3557 = fc2_;
            let _e3563 = (_e3527.xyz * mix(1f, _e3530, (((((_e3531 * _e3532) / (_e3534 + ((_e3535 * _e3536) * _e3538.y).y)) * _e3544) * exp(((-0.6f * _e3547) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3556, _e3557))))));
            g_4.x = _e3563.x;
            g_4.y = _e3563.y;
            g_4.z = _e3563.z;
        }
    }
    let _e3570 = global.uWatS;
    let _e3573 = global.uSigK;
    let _e3575 = path;
    trans = exp(((-((WSG0_ * _e3570)) * _e3573) * _e3575));
    let _e3579 = global.uMudC;
    if (_e3579.w > 0f) {
        let _e3584 = uv_2;
        let _e3585 = textureSample(uTrc, uTrc_s, _e3584);
        local_16 = ((20f * _e3585.z) * 0.1f);
    } else {
        local_16 = 0f;
    }
    let _e3592 = local_16;
    mdZ = _e3592;
    let _e3596 = mdZ;
    if (_e3596 > 0.02f) {
        {
            let _e3600 = mdZ;
            let _e3602 = path;
            mdA = (1f - exp((-(_e3600) * _e3602)));
            let _e3606 = trans;
            let _e3607 = mdZ;
            let _e3610 = path;
            let _e3613 = dw;
            trans = (_e3606 * exp(((-(_e3607) * ((0.8f * _e3610) + (0.5f * _e3613))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3624 = sh_1;
    shW = _e3624;
    let _e3626 = path;
    if ((_e3626 * 0.1f) > 0.06f) {
        {
            let _e3631 = rd_10;
            let _e3638 = path;
            let _e3640 = global.uWatS;
            let _e3643 = global.uSigK;
            rw = (refract(_e3631, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3638, (1.5f / (length((WSG0_ * _e3640)) * _e3643))));
            let _e3649 = shW;
            shW = (_e3649 * 0.34f);
            loop {
                let _e3654 = k_8;
                if !((_e3654 < 4i)) {
                    break;
                }
                {
                    let _e3661 = P_14;
                    let _e3662 = rw;
                    let _e3664 = k_8;
                    q_20 = (_e3661 + (_e3662 * (0.3f * f32(_e3664))));
                    let _e3670 = q_20;
                    let _e3671 = global.uCine;
                    let _e3674 = global.uCine;
                    qs = (_e3670 + vec3<f32>(_e3671.z, 0f, _e3674.w));
                    let _e3679 = shW;
                    let _e3682 = k_8;
                    let _e3688 = global.uLt2_;
                    if (_e3688.w > 0.5f) {
                        let _e3692 = q_20;
                        let _e3693 = sSun1_(_e3692);
                        local_17 = _e3693;
                    } else {
                        local_17 = 1f;
                    }
                    let _e3696 = local_17;
                    let _e3698 = qs;
                    let _e3699 = sShade(_e3698);
                    shW = (_e3679 + ((((0.4f - (0.06f * f32(_e3682))) - 0.06f) * _e3696) * _e3699));
                }
                continuing {
                    let _e3658 = k_8;
                    k_8 = (_e3658 + 1i);
                }
            }
            let _e3702 = sh_1;
            let _e3703 = shW;
            let _e3706 = path;
            shW = mix(_e3702, _e3703, smoothstep(0.06f, 0.2f, (_e3706 * 0.1f)));
        }
    }
    let _e3711 = global.uWatC;
    let _e3713 = gAmb;
    let _e3714 = global.uAmbT;
    let _e3716 = global.uLt;
    let _e3721 = global.uSunT;
    let _e3723 = global.uLt;
    let _e3726 = gSun;
    let _e3728 = shW;
    let _e3735 = global.uWatS;
    let _e3739 = global.uSigK;
    let _e3743 = path;
    scat = (((WSC0_ * _e3711) * ((((_e3713 * _e3714) * _e3716.y) * 0.6f) + (((((SUN0_ * _e3721) * _e3723.x) * _e3726) * _e3728) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3735))) * _e3739) * 0.6f) * _e3743))));
    let _e3749 = scat;
    let _e3751 = mdA;
    let _e3754 = mdA;
    let _e3755 = global.uMudC;
    let _e3758 = gAmb;
    let _e3759 = global.uAmbT;
    let _e3761 = global.uLt;
    let _e3766 = global.uSunT;
    let _e3768 = global.uLt;
    let _e3771 = gSun;
    let _e3773 = shW;
    scat = ((_e3749 * (1f - _e3751)) + ((_e3754 * _e3755.xyz) * ((((_e3758 * _e3759) * _e3761.y) * 0.6f) + (((((SUN0_ * _e3766) * _e3768.x) * _e3771) * _e3773) * 0.35f))));
    let _e3780 = g_4;
    let _e3782 = trans;
    let _e3784 = global.uWatS;
    let _e3787 = global.uSigK;
    let _e3789 = dw;
    let _e3791 = body;
    bed = ((_e3780.xyz * _e3782) * exp((((-((WSG0_ * _e3784)) * _e3787) * _e3789) * _e3791)));
    let _e3796 = bed;
    let _e3797 = scat;
    refr = (_e3796 + _e3797);
    let _e3800 = uvF;
    let _e3801 = textureSample(uAir, uAir_s, _e3800);
    aT = _e3801.xy;
    let _e3804 = aT;
    let _e3808 = dw;
    let _e3812 = flT;
    air = ((_e3804.x * smoothstep(0.003f, 0.012f, _e3808)) * (1f - _e3812));
    let _e3816 = global.uAirD;
    let _e3817 = global.uAirP;
    let _e3818 = aT;
    let _e3821 = dw;
    let _e3826 = aT;
    aDp = max(_e3816, (((_e3817 * _e3818.y) * min(_e3821, 6f)) * clamp((1f + log(max(_e3826.x, 0.001f))), 0f, 1f)));
    let _e3838 = global.uAirS;
    let _e3839 = air;
    let _e3841 = dw;
    let _e3842 = aDp;
    let _e3848 = swell;
    let _e3851 = global.uSwellS;
    let _e3854 = air;
    tauA = (((_e3838 * _e3839) * min(_e3841, _e3842)) * mix(1f, (0.25f + (1.5f * _e3848)), (_e3851 * smoothstep(0.2f, 0.6f, _e3854))));
    let _e3861 = tauA;
    wA = (1f - exp(-(_e3861)));
    let _e3870 = gAmb;
    let _e3871 = global.uAmbT;
    let _e3873 = global.uLt;
    let _e3878 = global.uSunT;
    let _e3880 = global.uLt;
    let _e3883 = gSun;
    let _e3885 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e3870 * _e3871) * _e3873.y) * 1.1f) + (((((SUN0_ * _e3878) * _e3880.x) * _e3883) * mix(_e3885, 1f, 0.6f)) * 0.2f)));
    let _e3899 = gAmb;
    let _e3900 = global.uAmbT;
    let _e3902 = global.uLt;
    let _e3907 = global.uSunT;
    let _e3909 = global.uLt;
    let _e3912 = gSun;
    let _e3914 = shF;
    let _e3918 = n_8;
    let _e3919 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e3899 * _e3900) * _e3902.y) * 1.25f) + (((((SUN0_ * _e3907) * _e3909.x) * _e3912) * _e3914) * (0.12f + (0.3f * max(dot(_e3918, _e3919), 0f))))));
    let _e3929 = global.uCine;
    let _e3931 = rd_10;
    let _e3932 = global.uSunD;
    bkL = (_e3929.x * pow(clamp(((dot(_e3931, _e3932) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e3945 = whiteA;
    let _e3950 = global.uSunT;
    let _e3952 = global.uLt;
    let _e3955 = gSun;
    let _e3958 = shF;
    let _e3962 = bkL;
    whiteA = (_e3945 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e3950) * _e3952.x) * _e3955)) * _e3958) * 0.3f) * _e3962));
    let _e3965 = milk;
    let _e3970 = global.uSunT;
    let _e3972 = global.uLt;
    let _e3975 = gSun;
    let _e3978 = sh_1;
    let _e3982 = bkL;
    milk = (_e3965 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e3970) * _e3972.x) * _e3975)) * _e3978) * 0.2f) * _e3982));
    let _e3985 = global.uAirS;
    if (_e3985 > 0f) {
        {
            let _e3992 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e3992));
            let _e3997 = global.uAirG;
            let _e3999 = tauA;
            tauT = ((1f - _e3997) * _e3999);
            let _e4002 = global.uAirG;
            if (_e4002 > 0f) {
                let _e4006 = tauT;
                let _e4010 = tauT;
                local_18 = ((3f * _e4006) / (4f + (3f * _e4010)));
            } else {
                let _e4014 = wA;
                let _e4015 = global.uAirCap;
                local_18 = min(_e4014, _e4015);
            }
            let _e4018 = local_18;
            Rb = _e4018;
            let _e4020 = global.uWeb3_;
            let _e4024 = Rb;
            if ((_e4020.y > 0f) && (_e4024 > 0.1f)) {
                {
                    let _e4028 = tS;
                    let _e4029 = global.uFov;
                    let _e4031 = global.uRes;
                    let _e4034 = global.uChurnS;
                    pc_1 = (((_e4028 * _e4029) / _e4031.y) * _e4034);
                    let _e4040 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4040 * 1.7f)));
                    let _e4049 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4049));
                    let _e4054 = Pf;
                    let _e4055 = global.uChurnS;
                    let _e4058 = ((_e4054 * _e4055) * 1.7f);
                    let _e4059 = global.uTime;
                    let _e4065 = nz3_(vec3<f32>(_e4058.x, _e4058.y, (_e4059 * 1.9f)));
                    let _e4066 = f1_1;
                    c1_2 = mix(0.5f, _e4065, _e4066);
                    let _e4070 = Pf;
                    let _e4071 = global.uChurnS;
                    let _e4074 = ((_e4070 * _e4071) * 6f);
                    let _e4075 = global.uTime;
                    let _e4081 = nz3_(vec3<f32>(_e4074.x, _e4074.y, (_e4075 * 2.6f)));
                    let _e4082 = f2_1;
                    c2_ = mix(0.5f, _e4081, _e4082);
                    let _e4085 = whiteA;
                    let _e4089 = c1_2;
                    let _e4093 = c2_;
                    let _e4099 = c2_;
                    let _e4102 = f2_1;
                    let _e4107 = Rb;
                    whiteA = (_e4085 * mix(1f, (((0.2f + (0.6f * _e4089)) * (0.5f + _e4093)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4099)) * _e4102)), smoothstep(0.1f, 0.35f, _e4107)));
                }
            }
            let _e4111 = Rb;
            let _e4112 = tx_2;
            let _e4116 = Rb;
            wB = min((_e4111 * mix(_e4112, 1f, smoothstep(0.3f, 0.6f, _e4116))), 1f);
            let _e4123 = bed;
            let _e4125 = wB;
            bed = (_e4123 * (1f - _e4125));
            let _e4128 = refr;
            let _e4129 = whiteA;
            let _e4130 = whiteA;
            let _e4136 = global.uWeb3_;
            let _e4140 = whiteA;
            let _e4143 = Rb;
            let _e4147 = wB;
            refr = mix(_e4128, mix(mix(_e4129, (_e4130 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e4136.y)), _e4140, vec3(smoothstep(0.55f, 0.8f, _e4143))), vec3(_e4147));
        }
    } else {
        {
            let _e4150 = refr;
            let _e4151 = milk;
            let _e4152 = air;
            refr = mix(_e4150, _e4151, vec3(min((_e4152 * 0.55f), 0.6f)));
            let _e4159 = bed;
            let _e4161 = air;
            bed = (_e4159 * (1f - min((_e4161 * 0.55f), 0.6f)));
        }
    }
    let _e4168 = rd_10;
    let _e4169 = n_8;
    rr_1 = reflect(_e4168, _e4169);
    let _e4174 = global.uMirN;
    if (_e4174 > 0f) {
        {
            let _e4177 = rr_1;
            up_1 = max(_e4177.y, 0f);
            let _e4183 = up_1;
            let _e4184 = up_1;
            let _e4188 = rp2_;
            let _e4189 = rpL;
            let _e4195 = global.uMirN;
            let _e4197 = flm;
            let _e4203 = fsl;
            kN = mix(1f, (_e4183 / ((_e4184 + 0.004f) + (0.16f * sqrt((_e4188 + _e4189))))), ((_e4195 * (1f - _e4197)) * (1f - smoothstep(0.5f, 1f, _e4203))));
        }
    }
    let _e4209 = rr_1;
    rr_1.y = abs(_e4209.y);
    let _e4212 = global.uLt2_;
    if (_e4212.w > 0.5f) {
        let _e4218 = rgh;
        gSkyR = (0.006f + (0.3f * _e4218));
    }
    gSkyBlur = 1f;
    let _e4222 = v_2;
    let _e4223 = n_8;
    let _e4228 = schlick(max(dot(_e4222, _e4223), 0f), 0.02f);
    let _e4230 = global.uAirF;
    let _e4233 = air;
    Fq = min(_e4228, mix(1f, _e4230, smoothstep(0.25f, 0.7f, _e4233)));
    let _e4243 = global.uSsr;
    let _e4246 = flm;
    let _e4250 = Fq;
    if (((_e4243 > 0f) && (_e4246 < 0.5f)) && (_e4250 > 0.035f)) {
        {
            let _e4255 = global.uBankR;
            d_11 = (0.45f * _e4255);
            let _e4260 = global.uRes;
            let _e4262 = global.uFov;
            sK = (_e4260.y / _e4262);
            let _e4268 = P_14;
            let _e4269 = sView(_e4268);
            e0_2 = _e4269;
            let _e4271 = rr_1;
            let _e4273 = global.uCam[0];
            let _e4275 = rr_1;
            let _e4277 = global.uCam[1];
            let _e4279 = rr_1;
            let _e4281 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4271, _e4273), dot(_e4275, _e4277), dot(_e4279, _e4281));
            let _e4286 = global.uRes;
            sH = (0.5f * _e4286);
            loop {
                let _e4291 = k_9;
                if !((_e4291 < 12i)) {
                    break;
                }
                {
                    let _e4298 = e0_2;
                    let _e4299 = e1_;
                    let _e4300 = d_11;
                    q_21 = (_e4298 + (_e4299 * _e4300));
                    let _e4304 = q_21;
                    if (_e4304.z <= 0f) {
                        break;
                    }
                    let _e4308 = sH;
                    let _e4309 = q_21;
                    let _e4311 = sK;
                    let _e4312 = q_21;
                    sc = (_e4308 + (_e4309.xy * (_e4311 / _e4312.z)));
                    let _e4318 = sc;
                    let _e4323 = sc;
                    let _e4324 = global.uRes;
                    if (any((_e4318 < vec2(0f))) || any((_e4323 >= _e4324))) {
                        break;
                    }
                    let _e4328 = sc;
                    let _e4331 = textureLoad(uG, vec2<i32>(_e4328), 0i);
                    gb = _e4331;
                    let _e4333 = q_21;
                    let _e4335 = gb;
                    gp = (length(_e4333) - _e4335.w);
                    let _e4339 = gb;
                    let _e4343 = gp;
                    let _e4347 = gp;
                    let _e4349 = d_11;
                    if (((_e4339.w > 0f) && (_e4343 > 0f)) && (_e4347 < (0.5f * _e4349))) {
                        {
                            let _e4353 = d_11;
                            a_18 = (_e4353 / 1.45f);
                            let _e4357 = d_11;
                            b_10 = _e4357;
                            r_3 = 0i;
                            loop {
                                let _e4361 = r_3;
                                if !((_e4361 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4369 = a_18;
                                    let _e4370 = b_10;
                                    m_2 = (0.5f * (_e4369 + _e4370));
                                    let _e4374 = e0_2;
                                    let _e4375 = e1_;
                                    let _e4376 = m_2;
                                    qm = (_e4374 + (_e4375 * _e4376));
                                    let _e4380 = sH;
                                    let _e4381 = qm;
                                    let _e4383 = sK;
                                    let _e4384 = qm;
                                    sm = (_e4380 + (_e4381.xy * (_e4383 / _e4384.z)));
                                    let _e4390 = sm;
                                    let _e4393 = global.uRes;
                                    let _e4400 = textureLoad(uG, vec2<i32>(clamp(_e4390, vec2(0f), (_e4393 - vec2(1f)))), 0i);
                                    gm = _e4400;
                                    let _e4402 = qm;
                                    let _e4404 = gm;
                                    if (length(_e4402) > _e4404.w) {
                                        {
                                            let _e4407 = m_2;
                                            b_10 = _e4407;
                                            let _e4408 = gm;
                                            gb = _e4408;
                                            let _e4409 = sm;
                                            let _e4412 = global.uRes;
                                            sc = clamp(_e4409, vec2(0f), (_e4412 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4417 = m_2;
                                        a_18 = _e4417;
                                    }
                                }
                                continuing {
                                    let _e4365 = r_3;
                                    r_3 = (_e4365 + 1i);
                                }
                            }
                            let _e4418 = sc;
                            let _e4419 = global.uRes;
                            let _e4420 = sc;
                            let _e4423 = global.uRes;
                            ed = (min(_e4418, (_e4419 - _e4420)) / _e4423);
                            let _e4428 = ed;
                            let _e4430 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4428.x, _e4430.y));
                            let _e4434 = gb;
                            let _e4437 = gb;
                            hc = (_e4434.xyz / vec3((1f + _e4437.y)));
                            let _e4444 = gb;
                            ws = (1f / (1f + _e4444.y));
                            r_4 = 0i;
                            loop {
                                let _e4451 = r_4;
                                if !((_e4451 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4458 = r_4;
                                    if (_e4458 < 2i) {
                                        local_19 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_19 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4468 = local_19;
                                    let _e4469 = r_4;
                                    let _e4472 = r_4;
                                    if ((_e4469 == 0i) || (_e4472 == 2i)) {
                                        local_20 = 1f;
                                    } else {
                                        local_20 = -1f;
                                    }
                                    let _e4479 = local_20;
                                    let _e4485 = d_11;
                                    oq = ((_e4468 * _e4479) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4485 * 0.1f))));
                                    let _e4492 = sc;
                                    let _e4493 = oq;
                                    let _e4497 = global.uRes;
                                    let _e4504 = textureLoad(uG, vec2<i32>(clamp((_e4492 + _e4493), vec2(0f), (_e4497 - vec2(1f)))), 0i);
                                    gq = _e4504;
                                    let _e4507 = gq;
                                    let _e4511 = gq;
                                    wq = (step(0.001f, _e4507.w) / (1f + _e4511.y));
                                    let _e4516 = hc;
                                    let _e4517 = gq;
                                    let _e4519 = wq;
                                    hc = (_e4516 + (_e4517.xyz * _e4519));
                                    let _e4522 = ws;
                                    let _e4523 = wq;
                                    ws = (_e4522 + _e4523);
                                }
                                continuing {
                                    let _e4455 = r_4;
                                    r_4 = (_e4455 + 1i);
                                }
                            }
                            let _e4525 = hc;
                            let _e4526 = ws;
                            hc = (_e4525 / vec3(_e4526));
                            let _e4529 = global.uPvK;
                            if (_e4529 > 0f) {
                                let _e4532 = hc;
                                let _e4533 = sc;
                                let _e4534 = global.uRes;
                                let _e4536 = textureSample(uPv, uPv_s, (_e4533 / _e4534));
                                let _e4538 = global.uPvK;
                                let _e4541 = rr_1;
                                let _e4546 = global.uMirS;
                                let _e4549 = n_8;
                                let _e4552 = n_8;
                                hc = mix(_e4532, _e4536.xyz, vec3(((_e4538 * smoothstep(0.03f, 0.16f, _e4541.y)) * (1f - (_e4546 * smoothstep(0.05f, 0.16f, (length(_e4549.xz) / max(_e4552.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4563 = d_11;
                    d_11 = (_e4563 * 1.45f);
                }
                continuing {
                    let _e4295 = k_9;
                    k_9 = (_e4295 + 1i);
                }
            }
            let _e4566 = hit;
            let _e4569 = rgh;
            let _e4576 = flm;
            let _e4582 = Fq;
            sW = (((_e4566 * (1f - (0.5f * _e4569))) * (1f - smoothstep(0.2f, 0.5f, _e4576))) * smoothstep(0.035f, 0.05f, _e4582));
            let _e4585 = hc;
            hR = _e4585;
        }
    }
    let _e4586 = hR;
    refl = _e4586;
    let _e4588 = sW;
    if (_e4588 < 0.95f) {
        {
            let _e4591 = rr_1;
            let _e4592 = gSkyR;
            let _e4593 = sSky(_e4591, _e4592);
            refl = _e4593;
            let _e4594 = rgh;
            if (_e4594 > 0.004f) {
                let _e4597 = refl;
                let _e4603 = gSkyR;
                let _e4604 = sSky(vec3<f32>(0f, 1f, 0f), _e4603);
                let _e4605 = rr_1;
                let _e4608 = rr_1;
                let _e4612 = gSkyR;
                let _e4613 = sSky(normalize(vec3<f32>(_e4605.x, 0.15f, _e4608.z)), _e4612);
                let _e4616 = rgh;
                refl = mix(_e4597, (0.5f * (_e4604 + _e4613)), vec3((_e4616 * 0.8f)));
            }
            let _e4621 = global.uMirC;
            if (_e4621 > 0f) {
                let _e4624 = refl;
                let _e4627 = flm;
                let _e4629 = refl;
                let _e4636 = global.uMirC;
                refl = (_e4624 / vec3((1f + (((1f - _e4627) * dot(_e4629, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4636))));
            }
            {
                let _e4643 = P_14;
                qh = _e4643;
                loop {
                    let _e4647 = k_10;
                    if !((_e4647 <= 4i)) {
                        break;
                    }
                    {
                        let _e4654 = k_10;
                        let _e4655 = k_10;
                        let _e4660 = global.uBankR;
                        d_12 = ((f32((_e4654 * _e4655)) * 0.1f) * _e4660);
                        let _e4663 = P_14;
                        let _e4664 = rr_1;
                        let _e4665 = d_12;
                        q_22 = (_e4663 + (_e4664 * _e4665));
                        let _e4671 = d_12;
                        let _e4673 = q_22;
                        let _e4675 = sBfW(_e4673.xz);
                        let _e4676 = q_22;
                        o1_ = smoothstep(0f, (0.1f * _e4671), (_e4675 - _e4676.y));
                        let _e4681 = o1_;
                        let _e4682 = oc;
                        if (_e4681 > _e4682) {
                            {
                                let _e4684 = o1_;
                                oc = _e4684;
                                let _e4685 = q_22;
                                qh = _e4685;
                            }
                        }
                    }
                    continuing {
                        let _e4651 = k_10;
                        k_10 = (_e4651 + 1i);
                    }
                }
                let _e4686 = oc;
                if (_e4686 > 0f) {
                    {
                        let _e4689 = gAmb;
                        let _e4690 = global.uAmbT;
                        let _e4692 = global.uLt;
                        let _e4697 = global.uSunT;
                        let _e4699 = global.uLt;
                        let _e4702 = gSun;
                        let _e4704 = sh_1;
                        bank = ((((_e4689 * _e4690) * _e4692.y) * 0.3f) + (((((SUN0_ * _e4697) * _e4699.x) * _e4702) * _e4704) * 0.04f));
                        let _e4710 = global.uLt2_;
                        if (_e4710.w > 0.5f) {
                            let _e4715 = rr_1;
                            let _e4718 = rr_1;
                            let _e4722 = gSkyR;
                            let _e4723 = sSky(normalize(vec3<f32>(_e4715.x, 0.12f, _e4718.z)), _e4722);
                            bank = (0.8f * _e4723);
                        }
                        let _e4725 = qh;
                        let _e4726 = sProj(_e4725);
                        cp = _e4726;
                        let _e4728 = cp;
                        let _e4730 = cp;
                        let _e4739 = global.uRes;
                        sc_1 = ((((_e4728.xy / vec2(_e4730.w)) * 0.5f) + vec2(0.5f)) * _e4739);
                        let _e4742 = cp;
                        let _e4746 = sc_1;
                        let _e4752 = sc_1;
                        let _e4753 = global.uRes;
                        if (((_e4742.w > 0f) && all((_e4746 > vec2(0f)))) && all((_e4752 < _e4753))) {
                            {
                                let _e4757 = sc_1;
                                let _e4760 = textureLoad(uG, vec2<i32>(_e4757), 0i);
                                gb_1 = _e4760;
                                let _e4762 = bank;
                                let _e4763 = gb_1;
                                let _e4767 = gb_1;
                                let _e4769 = qh;
                                let _e4770 = global.uEye;
                                let _e4775 = qh;
                                let _e4776 = global.uEye;
                                bank = mix(_e4762, _e4763.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4767.w - length((_e4769 - _e4770)))) / max(length((_e4775 - _e4776)), 0.001f)))));
                            }
                        }
                        let _e4785 = refl;
                        let _e4786 = bank;
                        let _e4787 = oc;
                        let _e4790 = rgh;
                        refl = mix(_e4785, _e4786, vec3((_e4787 * (1f - (0.5f * _e4790)))));
                    }
                }
            }
            let _e4796 = refl;
            let _e4797 = hR;
            let _e4798 = global.uSsr;
            let _e4799 = sW;
            let _e4802 = global.uSsr;
            let _e4806 = sW;
            refl = mix(_e4796, _e4797, vec3(min(((_e4798 * _e4799) + ((1f - _e4802) * smoothstep(0.8f, 0.95f, _e4806))), 1f)));
        }
    }
    let _e4814 = refr;
    let _e4815 = refl;
    let _e4816 = kN;
    refl = mix(_e4814, _e4815, vec3(_e4816));
    let _e4819 = v_2;
    let _e4820 = n_8;
    let _e4825 = schlick(max(dot(_e4819, _e4820), 0f), 0.02f);
    F_1 = _e4825;
    let _e4827 = F_1;
    let _e4829 = global.uAirF;
    let _e4832 = air;
    F_1 = min(_e4827, mix(1f, _e4829, smoothstep(0.25f, 0.7f, _e4832)));
    let _e4836 = global.uSunD;
    Ls = _e4836;
    let _e4838 = v_2;
    let _e4839 = Ls;
    hv = normalize((_e4838 + _e4839));
    let _e4847 = sp_2;
    let _e4855 = sp_2;
    let _e4860 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e4847 * 0.31622776f))) + (0.05f * smoothstep(0.3f, 2f, _e4855))) + (0.22f * _e4860));
    let _e4864 = global.uSunT;
    let _e4866 = global.uLt;
    let _e4869 = gSun;
    let _e4871 = n_8;
    let _e4872 = v_2;
    let _e4873 = Ls;
    let _e4874 = rough_2;
    let _e4875 = ggx(_e4871, _e4872, _e4873, _e4874);
    let _e4877 = sh_1;
    let _e4881 = v_2;
    let _e4882 = hv;
    let _e4887 = schlick(max(dot(_e4881, _e4882), 0f), 0.02f);
    spec = (((((((SUN0_ * _e4864) * _e4866.x) * _e4869) * _e4875) * _e4877) * 3.1415927f) * _e4887);
    let _e4890 = spec;
    let _e4892 = spec;
    let _e4894 = spec;
    let _e4896 = spec;
    let _e4900 = global.uCine;
    spec = (_e4890 / vec3((1f + (max(_e4892.x, max(_e4894.y, _e4896.z)) / max(_e4900.y, 0.001f)))));
    let _e4911 = rp2_;
    let _e4912 = rpL;
    let _e4916 = sh_1;
    if (((_e4911 + _e4912) > 0.0005f) && (_e4916 > 0.02f)) {
        {
            let _e4920 = n_8;
            let _e4922 = n_8;
            let _e4928 = hv;
            let _e4930 = hv;
            let _e4938 = rp;
            gn = (((_e4920.xz / vec2(max(_e4922.y, 0.25f))) - (_e4928.xz / vec2(max(_e4930.y, 0.1f)))) - (0.5f * _e4938));
            let _e4942 = global.uGlitD;
            let _e4943 = rp2_;
            let _e4944 = rpL;
            d0_ = (_e4942 * clamp((((_e4943 + _e4944) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e4955 = d0_;
            let _e4956 = global.uGltB;
            let _e4957 = rp2_;
            let _e4958 = rpL;
            dn = min(_e4955, (_e4956 * (_e4957 + _e4958)));
            let _e4963 = dn;
            let _e4964 = rpL;
            dl_1 = (_e4963 + _e4964);
            let _e4967 = gn;
            df = _e4967;
            let _e4969 = global.uSunT;
            let _e4971 = global.uLt;
            let _e4974 = gSun;
            let _e4976 = sh_1;
            let _e4978 = global.uGlit;
            let _e4981 = df;
            let _e4982 = df;
            let _e4985 = dl_1;
            let _e4989 = dn;
            let _e4991 = dl_1;
            let _e4994 = d0_;
            let _e4995 = global.uGlitD;
            glt = (((((((((SUN0_ * _e4969) * _e4971.x) * _e4974) * _e4976) * _e4978.x) * exp((-(dot(_e4981, _e4982)) / _e4985))) * _e4989) / vec3(_e4991)) * pow((_e4994 / _e4995), 2f));
            let _e5000 = global.uSpk;
            if (_e5000.x > 0f) {
                let _e5004 = glt;
                let _e5006 = global.uSpk2_;
                let _e5010 = d0_;
                let _e5012 = rpL;
                glt = (_e5004 * mix(1f, _e5006.y, smoothstep(0f, (2f * _e5010), _e5012)));
            }
        }
    }
    let _e5019 = global.uSpk;
    let _e5023 = sh_1;
    let _e5027 = dw;
    if (((_e5019.x > 0f) && (_e5023 > 0.02f)) && (_e5027 > 0.002f)) {
        {
            let _e5031 = n_8;
            let _e5033 = n_8;
            let _e5039 = hv;
            let _e5041 = hv;
            g0_ = ((_e5031.xz / vec2(max(_e5033.y, 0.25f))) - (_e5039.xz / vec2(max(_e5041.y, 0.1f))));
            let _e5053 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e5053 * 0.31622776f))));
            let _e5062 = sp_2;
            let _e5064 = dw;
            fF = smoothstep(1f, 2.2f, (_e5062 / sqrt((9.81f * max(_e5064, 0.0001f)))));
            let _e5072 = global.uSpk;
            let _e5074 = mv;
            let _e5078 = fF;
            va = ((_e5072.z * _e5074) * (1f - (0.4f * _e5078)));
            let _e5083 = global.uSpk;
            let _e5085 = mv;
            let _e5087 = g0_;
            let _e5088 = g0_;
            let _e5091 = va;
            let _e5097 = fF;
            pr = (((_e5083.x * _e5085) * exp((-(dot(_e5087, _e5088)) / _e5091))) * mix(1f, 0.25f, _e5097));
            let _e5101 = pr;
            if (_e5101 > 0.004f) {
                {
                    let _e5104 = rd_10;
                    let _e5106 = rd_10;
                    vd_4 = (_e5104.xz / vec2(max(length(_e5106.xz), 0.0001f)));
                    let _e5114 = vd_4;
                    let _e5117 = vd_4;
                    vc = vec2<f32>(-(_e5114.y), _e5117.x);
                    let _e5121 = tS;
                    let _e5122 = global.uFov;
                    let _e5124 = global.uRes;
                    ps = ((_e5121 * _e5122) / _e5124.y);
                    let _e5130 = nW;
                    let _e5133 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5130.xz) / max(_e5133.y, 0.05f)));
                    let _e5140 = global.uSpk;
                    let _e5144 = fF;
                    let _e5150 = ps;
                    let _e5154 = stp;
                    let _e5156 = ps;
                    ds = clamp(((_e5140.y * mix(1f, 1.9f, _e5144)) / 0.1f), (3f * _e5150), (mix(5.5f, 18f, _e5154) * _e5156));
                    let _e5162 = stp;
                    let _e5164 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5162) * _e5164))));
                    let _e5170 = nW;
                    let _e5172 = vd_4;
                    let _e5175 = nW;
                    hs = (-(dot(_e5170.xz, _e5172)) / max(_e5175.y, 0.25f));
                    let _e5181 = rd_10;
                    let _e5184 = hs;
                    let _e5185 = rd_10;
                    ks = max((-(_e5181.y) + (_e5184 * length(_e5185.xz))), 0.12f);
                    let _e5197 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5197));
                    let _e5202 = cs;
                    let _e5204 = cs;
                    let _e5206 = ds;
                    let _e5207 = ds;
                    let _e5210 = ks;
                    dn_1 = ((((0.5f * _e5202) * _e5204) / (_e5206 * _e5207)) * clamp(_e5210, 1f, 2.5f));
                    let _e5216 = ks;
                    ks = max(_e5216, 0.45f);
                    loop {
                        let _e5221 = ph_2;
                        if !((_e5221 < 2i)) {
                            break;
                        }
                        {
                            let _e5228 = global.uTime;
                            let _e5234 = global.uSpk;
                            let _e5238 = ph_2;
                            tt_1 = (((_e5228 - (floor((_e5228 / 600f)) * 600f)) / _e5234.w) + (0.5f * f32(_e5238)));
                            let _e5243 = tt_1;
                            t_10 = fract(_e5243);
                            let _e5246 = tt_1;
                            let _e5250 = ph_2;
                            id_2 = ((floor(_e5246) * 2f) + f32(_e5250));
                            let _e5254 = P_14;
                            let _e5256 = st;
                            let _e5258 = t_10;
                            let _e5261 = global.uSpk;
                            let _e5266 = id_2;
                            let _e5268 = id_2;
                            let _e5271 = hash22_(vec2<f32>(_e5266, (2.9f + _e5268)));
                            q_23 = ((_e5254.xz - (_e5256.yz * ((_e5258 - 0.5f) * _e5261.w))) + (_e5271 * 7f));
                            let _e5277 = id_2;
                            ra = (2.4f * (_e5277 - (floor((_e5277 / 64f)) * 64f)));
                            let _e5285 = ra;
                            rc = cos(_e5285);
                            let _e5288 = ra;
                            rs = sin(_e5288);
                            let _e5291 = rc;
                            let _e5292 = q_23;
                            let _e5295 = rs;
                            let _e5296 = q_23;
                            let _e5300 = rs;
                            let _e5301 = q_23;
                            let _e5304 = rc;
                            let _e5305 = q_23;
                            let _e5310 = cs;
                            c_13 = (vec2<f32>(((_e5291 * _e5292.x) - (_e5295 * _e5296.y)), ((_e5300 * _e5301.x) + (_e5304 * _e5305.y))) / vec2(_e5310));
                            let _e5314 = c_13;
                            ci = floor(_e5314);
                            let _e5317 = c_13;
                            let _e5318 = ci;
                            cf = ((_e5317 - _e5318) - vec2(0.5f));
                            let _e5324 = ci;
                            let _e5325 = id_2;
                            let _e5328 = id_2;
                            let _e5333 = hash22_((_e5324 + vec2<f32>((_e5325 * 1.7f), (_e5328 * 0.61f))));
                            h_8 = _e5333;
                            let _e5335 = ci;
                            let _e5337 = id_2;
                            let _e5342 = id_2;
                            let _e5349 = hash22_((_e5335.yx + vec2<f32>(((_e5337 * 0.83f) + 11.3f), ((_e5342 * 1.31f) + 5.7f))));
                            h2_ = _e5349;
                            let _e5351 = cf;
                            let _e5352 = h2_;
                            cf = (_e5351 - ((_e5352 - vec2(0.5f)) * 0.5f));
                            let _e5359 = rc;
                            let _e5360 = cf;
                            let _e5363 = rs;
                            let _e5364 = cf;
                            let _e5368 = rc;
                            let _e5369 = cf;
                            let _e5372 = rs;
                            let _e5373 = cf;
                            let _e5378 = cs;
                            let _e5380 = ds;
                            cf = ((vec2<f32>(((_e5359 * _e5360.x) + (_e5363 * _e5364.y)), ((_e5368 * _e5369.y) - (_e5372 * _e5373.x))) * _e5378) / vec2(_e5380));
                            let _e5383 = h_8;
                            let _e5385 = h_8;
                            hb_1 = (_e5383.y * _e5385.y);
                            let _e5391 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e5391));
                            let _e5395 = cf;
                            let _e5396 = vc;
                            let _e5398 = wd;
                            let _e5400 = cf;
                            let _e5401 = vd_4;
                            let _e5403 = ks;
                            r_5 = length(vec2<f32>((dot(_e5395, _e5396) * _e5398), (dot(_e5400, _e5401) * _e5403)));
                            let _e5408 = pr;
                            let _e5409 = dn_1;
                            let _e5415 = ci;
                            let _e5420 = ((_e5415 + vec2(0.5f)) * 0.17f);
                            let _e5421 = id_2;
                            let _e5427 = nz2_(vec3<f32>(_e5420.x, _e5420.y, (_e5421 * 7f)));
                            pc_2 = min(((_e5408 * _e5409) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5427.x)))), 0.9f);
                            let _e5436 = spk;
                            let _e5437 = pc_2;
                            let _e5438 = h_8;
                            let _e5448 = hb_1;
                            let _e5454 = t_10;
                            let _e5461 = rr_2;
                            let _e5463 = rr_2;
                            let _e5465 = r_5;
                            spk = (_e5436 + vec3((((clamp(((_e5437 - _e5438.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5448))) * (1f - abs(((2f * _e5454) - 1f)))) * smoothstep(_e5461, (0.3f * _e5463), _e5465))));
                        }
                        continuing {
                            let _e5225 = ph_2;
                            ph_2 = (_e5225 + 1i);
                        }
                    }
                    let _e5470 = spk;
                    let _e5471 = global.uSunT;
                    let _e5473 = global.uLt;
                    let _e5476 = gSun;
                    let _e5478 = sh_1;
                    let _e5480 = global.uSpk2_;
                    spk = (_e5470 * (((((SUN0_ * _e5471) * _e5473.x) * _e5476) * _e5478) * _e5480.x));
                }
            }
        }
    }
    let _e5484 = refr;
    let _e5485 = refl;
    let _e5486 = F_1;
    let _e5489 = spec;
    let _e5491 = glt;
    col = ((mix(_e5484, _e5485, vec3(_e5486)) + _e5489) + _e5491);
    let _e5494 = bed;
    let _e5496 = F_1;
    bed = (_e5494 * (1f - _e5496));
    let _e5499 = tS;
    let _e5500 = global.uFov;
    let _e5502 = global.uRes;
    px_3 = ((_e5499 * _e5500) / _e5502.y);
    let _e5506 = col;
    let _e5510 = px_3;
    let _e5512 = path0_;
    let _e5517 = vW_1;
    let _e5521 = flm;
    let _e5524 = fsl;
    let _e5531 = gAmb;
    let _e5532 = global.uAmbT;
    let _e5534 = global.uLt;
    let _e5538 = global.uSunT;
    let _e5540 = global.uLt;
    let _e5543 = gSun;
    let _e5546 = sh_1;
    col = (_e5506 + (((((1f - smoothstep(0f, (6f * _e5510), _e5512)) * smoothstep(0.99f, 0.82f, _e5517)) * (1f - max(_e5521, smoothstep(0.5f, 1f, _e5524)))) * 0.1f) * (((_e5531 * _e5532) * _e5534.y) + ((0.15f * (((SUN0_ * _e5538) * _e5540.x) * _e5543)) * _e5546))));
    let _e5551 = global.uJmpT;
    if (_e5551 > 0f) {
        let _e5554 = uvF;
        let _e5555 = textureSample(uTrc, uTrc_s, _e5554);
        local_21 = _e5555.w;
    } else {
        let _e5557 = P_14;
        let _e5559 = dir_2;
        let _e5560 = global.uSimTexel;
        let _e5562 = global.uDomain;
        let _e5565 = jumpAt(_e5557.xz, _e5559, (_e5560.x * _e5562.x));
        local_21 = _e5565;
    }
    let _e5567 = local_21;
    jmp = _e5567;
    let _e5569 = st;
    fw = clamp((_e5569.w * 0.9f), 0f, 1f);
    let _e5577 = fw;
    let _e5578 = global.uAirS;
    if (_e5578 > 0f) {
        let _e5583 = air;
        local_22 = smoothstep(0.5f, 0.9f, _e5583);
    } else {
        let _e5585 = air;
        local_22 = (_e5585 * 0.7f);
    }
    let _e5589 = local_22;
    let _e5590 = jmp;
    fmL = max(_e5577, max(_e5589, _e5590));
    let _e5594 = fmL;
    let _e5595 = fc2_;
    let _e5596 = global.uFoamV;
    fm = max(_e5594, (_e5595 * _e5596));
    let _e5605 = global.uChurnS;
    let _e5610 = global.uChurnS;
    let _e5613 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5605)), (0.5f / (4f * _e5610)), _e5613));
    let _e5617 = fmL;
    let _e5620 = gF;
    if ((_e5617 > 0.1f) && (_e5620 > 0f)) {
        let _e5625 = Pf;
        let _e5628 = global.uChurnS;
        let _e5629 = ((_e5625 * 4f) * _e5628);
        let _e5630 = global.uTime;
        let _e5636 = nz3_(vec3<f32>(_e5629.x, _e5629.y, (_e5630 * 2.5f)));
        let _e5637 = gF;
        grain = mix(0.5f, _e5636, _e5637);
    }
    let _e5641 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5641);
    let _e5646 = cvg;
    let _e5649 = global.uSwellC;
    let _e5650 = swell;
    let _e5654 = cvg;
    thr = ((1.08f - (0.95f * _e5646)) - ((_e5649 * (_e5650 - 0.5f)) * _e5654));
    let _e5661 = boil;
    let _e5664 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5661) + (0.25f * _e5664)) + 0.0625f));
    let _e5672 = global.uFoamE;
    ew = (0.14f * _e5672);
    let _e5675 = thr;
    let _e5676 = ew;
    let _e5678 = thr;
    let _e5679 = ew;
    let _e5681 = pat;
    solid = smoothstep((_e5675 - _e5676), (_e5678 + _e5679), _e5681);
    let _e5684 = sp_2;
    let _e5687 = dw;
    let _e5688 = sizeWe(max(_e5684, 0.7905694f), _e5687);
    let _e5689 = sizeRough(_e5688);
    let _e5691 = global.uFoamW;
    let _e5692 = sp_2;
    fR = (_e5689 * min(1f, (_e5691 / max((_e5692 * 0.31622776f), 0.001f))));
    let _e5711 = fmL;
    let _e5712 = fc2_;
    am = clamp(max(_e5711, _e5712), 0f, 1f);
    let _e5718 = am;
    let _e5719 = air;
    let _e5723 = global.uWeb;
    let _e5725 = global.uWeb5_;
    if ((max(_e5718, _e5719) > 0.05f) && (max(_e5723.w, _e5725.x) > 0f)) {
        {
            let _e5733 = tr_1;
            pt = smoothstep(0.05f, 1.3f, _e5733);
            let _e5738 = fmL;
            src = smoothstep(0.75f, 1f, _e5738);
            let _e5741 = global.uWeb;
            let _e5743 = am;
            let _e5745 = global.uFoamT;
            let _e5747 = fR;
            let _e5750 = pt;
            let _e5753 = src;
            let _e5756 = global.uWeb2_;
            let _e5762 = global.uWeb2_;
            let _e5766 = swell;
            let _e5769 = src;
            let _e5774 = boil;
            wd_1 = (((_e5741.w * pow((_e5743 * mix(mix(mix(0.72f, _e5745.z, _e5747), 1.06f, _e5750), 1f, _e5753)), _e5756.x)) * mix(1f, (0.45f + ((_e5762.y * 2f) * _e5766)), _e5769)) * (0.75f + (0.5f * _e5774)));
            let _e5779 = wd_1;
            let _e5780 = global.uWeb5_;
            let _e5782 = global.uWeb5_;
            let _e5784 = global.uWeb5_;
            let _e5786 = air;
            let _e5791 = swell;
            let _e5797 = boil;
            wd_1 = max(_e5779, (((_e5780.x * smoothstep(_e5782.y, _e5784.z, _e5786)) * (0.4f + (0.8f * _e5791))) * (0.75f + (0.5f * _e5797))));
            let _e5802 = st;
            vf = _e5802.yz;
            let _e5805 = global.uWebS;
            if (_e5805.x > 0f) {
                {
                    let _e5809 = global.uWebS;
                    let _e5811 = global.uSimTexel;
                    d3_ = (_e5809.y * _e5811);
                    let _e5814 = uv_2;
                    let _e5815 = d3_;
                    let _e5820 = textureSample(uState, uState_s, (_e5814 + vec2<f32>(_e5815.x, 0f)));
                    a1_1 = _e5820;
                    let _e5822 = uv_2;
                    let _e5823 = d3_;
                    let _e5828 = textureSample(uState, uState_s, (_e5822 - vec2<f32>(_e5823.x, 0f)));
                    a2_1 = _e5828;
                    let _e5830 = uv_2;
                    let _e5832 = d3_;
                    let _e5836 = textureSample(uState, uState_s, (_e5830 + vec2<f32>(0f, _e5832.y)));
                    a3_ = _e5836;
                    let _e5838 = uv_2;
                    let _e5840 = d3_;
                    let _e5844 = textureSample(uState, uState_s, (_e5838 - vec2<f32>(0f, _e5840.y)));
                    a4_ = _e5844;
                    let _e5848 = a1_1;
                    let _e5850 = a2_1;
                    let _e5852 = a3_;
                    let _e5854 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e5848.x, _e5850.x, _e5852.x, _e5854.x));
                    let _e5859 = st;
                    let _e5863 = a1_1;
                    let _e5865 = w4_;
                    let _e5869 = a2_1;
                    let _e5871 = w4_;
                    let _e5875 = a3_;
                    let _e5877 = w4_;
                    let _e5881 = a4_;
                    let _e5883 = w4_;
                    let _e5888 = w4_;
                    vf = ((((((_e5859.yz * 2f) + (_e5863.yz * _e5865.x)) + (_e5869.yz * _e5871.y)) + (_e5875.yz * _e5877.z)) + (_e5881.yz * _e5883.w)) / vec2((2f + dot(_e5888, vec4(1f)))));
                    let _e5895 = a1_1;
                    let _e5897 = a2_1;
                    let _e5900 = w4_;
                    let _e5903 = w4_;
                    let _e5905 = (((_e5895.yz - _e5897.yz) * _e5900.x) * _e5903.y);
                    let _e5906 = a3_;
                    let _e5908 = a4_;
                    let _e5911 = w4_;
                    let _e5914 = w4_;
                    let _e5916 = (((_e5906.yz - _e5908.yz) * _e5911.z) * _e5914.w);
                    let _e5924 = global.uWebS;
                    let _e5927 = global.uSimTexel;
                    let _e5930 = global.uDomain;
                    let _e5936 = global.uWeb;
                    pull = (((length(vec4<f32>(_e5905.x, _e5905.y, _e5916.x, _e5916.y)) / (((2f * _e5924.y) * _e5927.x) * _e5930.x)) * 0.5f) * _e5936.z);
                    let _e5940 = vf;
                    let _e5942 = global.uWebS;
                    let _e5944 = pull;
                    vf = (_e5940 * min(1f, (_e5942.x / max(_e5944, 0.001f))));
                }
            }
            loop {
                let _e5952 = ph_3;
                if !((_e5952 < 2i)) {
                    break;
                }
                {
                    let _e5959 = global.uTime;
                    let _e5960 = global.uWeb;
                    let _e5964 = ph_3;
                    tt_2 = ((_e5959 / _e5960.z) + (0.5f * f32(_e5964)));
                    let _e5969 = tt_2;
                    t_11 = fract(_e5969);
                    let _e5972 = tt_2;
                    let _e5976 = ph_3;
                    id_3 = ((floor(_e5972) * 2f) + f32(_e5976));
                    let _e5982 = t_11;
                    wt_1 = (1f - abs(((2f * _e5982) - 1f)));
                    let _e5989 = Pf;
                    let _e5990 = vf;
                    let _e5991 = global.uOneSheet;
                    if (_e5991 > 0.5f) {
                        let _e5996 = sp_2;
                        local_23 = min(1f, (0.25f / max(_e5996, 0.001f)));
                    } else {
                        local_23 = 1f;
                    }
                    let _e6003 = local_23;
                    let _e6005 = t_11;
                    let _e6008 = global.uWeb;
                    let _e6013 = id_3;
                    let _e6015 = id_3;
                    let _e6018 = hash22_(vec2<f32>(_e6013, (3.7f + _e6015)));
                    q_24 = ((_e5989 - ((_e5990 * _e6003) * ((_e6005 - 0.5f) * _e6008.z))) + (_e6018 * 9f));
                    let _e6023 = q_24;
                    q0_1 = _e6023;
                    let _e6025 = q_24;
                    let _e6026 = global.uWeb3_;
                    let _e6028 = q_24;
                    let _e6031 = global.uWeb;
                    let _e6033 = ((_e6028 * 0.55f) * _e6031.x);
                    let _e6034 = global.uTime;
                    let _e6037 = id_3;
                    let _e6042 = nfb2_(vec3<f32>(_e6033.x, _e6033.y, ((_e6034 * 0.35f) + _e6037)));
                    q_24 = (_e6025 + (_e6026.x * (_e6042 - vec2(0.375f))));
                    let _e6048 = px_3;
                    let _e6049 = rd_10;
                    pg_2 = (_e6048 / sqrt(max(abs(_e6049.y), 0.05f)));
                    let _e6060 = pg_2;
                    let _e6061 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e6060 * _e6061.y)));
                    let _e6070 = pg_2;
                    let _e6071 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e6070 * _e6071.y) * 3.2f)));
                    let _e6079 = q_24;
                    let _e6080 = global.uWeb;
                    let _e6083 = lcT((_e6079 * _e6080.x));
                    let _e6087 = near;
                    if (_e6087 > 0f) {
                        let _e6091 = q_24;
                        let _e6092 = global.uWeb;
                        let _e6095 = lcT((_e6091 * _e6092.y));
                        let _e6096 = near;
                        local_24 = mix(0.25f, _e6095, _e6096);
                    } else {
                        local_24 = 0.25f;
                    }
                    let _e6100 = local_24;
                    e_8 = ((_e6083 * 0.62f) + (0.38f * _e6100));
                    let _e6104 = e_8;
                    e0_3 = _e6104;
                    let _e6106 = fine;
                    if (_e6106 > 0f) {
                        let _e6109 = e_8;
                        let _e6110 = q_24;
                        let _e6111 = global.uWeb;
                        let _e6116 = lcT(((_e6110 * _e6111.y) * 3.2f));
                        let _e6121 = fine;
                        e_8 = (_e6109 + (((_e6116 - 0.25f) * 0.16f) * _e6121));
                    }
                    let _e6126 = px_3;
                    let _e6128 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6126) * _e6128.x));
                    let _e6133 = global.uWebB;
                    let _e6136 = wd_1;
                    if ((_e6133 > 0f) && (_e6136 < 0.6f)) {
                        {
                            let _e6140 = q0_1;
                            let _e6141 = q_24;
                            let _e6142 = global.uFoamT;
                            let _e6146 = global.uWeb;
                            let _e6149 = global.uWebB;
                            let _e6157 = global.uWeb;
                            let _e6159 = global.uWebB;
                            let _e6163 = pg_2;
                            let _e6168 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6140, _e6141, vec2(_e6142.w)) * _e6146.x) * _e6149) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6157.x * _e6159) * 32f) * _e6163)), 0f));
                            cb = _e6168;
                            let _e6170 = wd_1;
                            let _e6175 = wd_1;
                            let _e6178 = global.uFoamT;
                            if (_e6178.w > 0f) {
                                let _e6185 = cb;
                                local_25 = smoothstep(0.1f, 0.4f, (1.5f * _e6185.x));
                            } else {
                                let _e6191 = cb;
                                local_25 = smoothstep(0.3f, 0.5f, _e6191.z);
                            }
                            let _e6195 = local_25;
                            wd_1 = (_e6170 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6175)) * _e6195)));
                        }
                    }
                    let _e6199 = aw;
                    let _e6201 = aw;
                    let _e6202 = wd_1;
                    let _e6203 = e_8;
                    wc = smoothstep(-(_e6199), _e6201, (_e6202 - _e6203));
                    let _e6207 = webH;
                    let _e6208 = wt_1;
                    let _e6211 = wd_1;
                    let _e6212 = e_8;
                    webH = (_e6207 + (_e6208 * smoothstep(0f, 0.6f, (_e6211 - _e6212))));
                    let _e6217 = webD;
                    let _e6218 = wt_1;
                    let _e6219 = wd_1;
                    let _e6220 = e_8;
                    let _e6222 = global.uMw;
                    webD = (_e6217 + (_e6218 * max(((_e6219 - _e6220) + _e6222.y), 0f)));
                    let _e6229 = global.uGrn;
                    if (_e6229.x > 0f) {
                        {
                            let _e6235 = wd_1;
                            let _e6236 = e_8;
                            let _e6239 = global.uGrn;
                            let _e6241 = wd_1;
                            cv_2 = clamp((0.5f + ((0.5f * (_e6235 - _e6236)) / min(_e6239.z, (_e6241 + 0.01f)))), 0f, 1f);
                            let _e6251 = cv_2;
                            if (_e6251 > 0f) {
                                {
                                    let _e6255 = pg_2;
                                    let _e6257 = global.uGrn;
                                    L_2 = log2(min((0.14f / _e6255), _e6257.y));
                                    let _e6262 = L_2;
                                    f1_2 = exp2(floor(_e6262));
                                    let _e6266 = L_2;
                                    ff_1 = fract(_e6266);
                                    let _e6270 = f1_2;
                                    let _e6272 = pg_2;
                                    lo_5 = log2(((32f * _e6270) * _e6272));
                                    let _e6276 = global.uSunD;
                                    sd_1 = normalize(_e6276.xz);
                                    let _e6280 = q0_1;
                                    let _e6281 = sd_1;
                                    let _e6283 = q0_1;
                                    let _e6284 = sd_1;
                                    let _e6287 = sd_1;
                                    qg = vec2<f32>(dot(_e6280, _e6281), dot(_e6283, vec2<f32>(-(_e6284.y), _e6287.x)));
                                    let _e6293 = qg;
                                    let _e6294 = f1_2;
                                    let _e6299 = lo_5;
                                    let _e6302 = textureSampleLevel(uLc, uLc_s, ((_e6293 * _e6294) / vec2(32f)), max(_e6299, 0f));
                                    ta = _e6302;
                                    let _e6304 = qg;
                                    let _e6305 = f1_2;
                                    let _e6313 = lo_5;
                                    let _e6318 = textureSampleLevel(uLc, uLc_s, (((_e6304 * _e6305) / vec2(16f)) + vec2(0.37f)), max((_e6313 + 1f), 0f));
                                    tb = _e6318;
                                    let _e6320 = cv_2;
                                    cu = vec2((_e6320 * 1.25f));
                                    let _e6327 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6327));
                                    let _e6335 = cu;
                                    let _e6336 = ta;
                                    let _e6338 = tb;
                                    let _e6348 = ta;
                                    let _e6350 = tb;
                                    let _e6358 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6335 - vec2<f32>(_e6336.z, _e6338.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6348.y, _e6350.y))), vec2(1f), _e6358));
                                    let _e6362 = on;
                                    let _e6364 = on;
                                    let _e6366 = ff_1;
                                    wc = mix(_e6362.x, _e6364.y, _e6366);
                                    let _e6368 = gRd;
                                    let _e6369 = wt_1;
                                    let _e6370 = ta;
                                    let _e6372 = tb;
                                    let _e6374 = ff_1;
                                    gRd = (_e6368 + ((_e6369 * (mix(_e6370.w, _e6372.w, _e6374) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6383 = webC;
                    let _e6384 = wt_1;
                    let _e6385 = wc;
                    webC = (_e6383 + (_e6384 * _e6385));
                    let _e6388 = q_24;
                    let _e6389 = global.uSunD;
                    let _e6394 = global.uWeb;
                    qs_1 = (_e6388 + ((normalize(_e6389.xz) * 0.105f) / vec2(_e6394.x)));
                    let _e6400 = qs_1;
                    let _e6401 = global.uWeb;
                    let _e6404 = lcT((_e6400 * _e6401.x));
                    let _e6408 = near;
                    if (_e6408 > 0f) {
                        let _e6412 = qs_1;
                        let _e6413 = global.uWeb;
                        let _e6416 = lcT((_e6412 * _e6413.y));
                        let _e6417 = near;
                        local_26 = mix(0.25f, _e6416, _e6417);
                    } else {
                        local_26 = 0.25f;
                    }
                    let _e6421 = local_26;
                    es = ((_e6404 * 0.62f) + (0.38f * _e6421));
                    let _e6425 = webR;
                    let _e6426 = wt_1;
                    let _e6427 = es;
                    let _e6428 = e0_3;
                    webR = (_e6425 + (_e6426 * (_e6427 - _e6428)));
                }
                continuing {
                    let _e5956 = ph_3;
                    ph_3 = (_e5956 + 1i);
                }
            }
        }
    }
    let _e6432 = global.uFtWh;
    let _e6436 = air;
    let _e6440 = dw;
    if (((_e6432.x > 0f) && (_e6436 > 0.25f)) && ((_e6440 * 0.1f) > 0.02f)) {
        {
            loop {
                let _e6450 = k_11;
                if !((_e6450 < 10i)) {
                    break;
                }
                {
                    let _e6458 = k_11;
                    an_1 = (0.6283f * f32(_e6458));
                    let _e6462 = global.uFtWh;
                    let _e6466 = k_11;
                    if ((_e6466 % 2i) == 0i) {
                        local_27 = 0.45f;
                    } else {
                        local_27 = 1f;
                    }
                    let _e6474 = local_27;
                    rk = ((_e6462.y / 0.1f) * _e6474);
                    let _e6477 = nf;
                    let _e6480 = uv_2;
                    let _e6481 = rk;
                    let _e6482 = an_1;
                    let _e6484 = an_1;
                    let _e6488 = global.uDomain;
                    let _e6492 = textureSampleLevel(uState, uState_s, (_e6480 + ((_e6481 * vec2<f32>(cos(_e6482), sin(_e6484))) / _e6488)), 0f);
                    let _e6495 = k_11;
                    if ((_e6495 % 2i) == 0i) {
                        local_28 = 0.2f;
                    } else {
                        local_28 = 0.12f;
                    }
                    let _e6503 = local_28;
                    nf = (_e6477 + (smoothstep(0.3f, 0.8f, _e6492.w) * _e6503));
                }
                continuing {
                    let _e6454 = k_11;
                    k_11 = (_e6454 + 1i);
                }
            }
            let _e6506 = webD;
            let _e6507 = global.uFtWh;
            let _e6511 = dw;
            let _e6518 = nf;
            let _e6523 = air;
            let _e6528 = swell;
            webD = (_e6506 + ((((_e6507.x * smoothstep(0.02f, 0.08f, (_e6511 * 0.1f))) * smoothstep(0.05f, 0.5f, _e6518)) * smoothstep(0.25f, 0.7f, _e6523)) * (0.35f + (0.65f * _e6528))));
        }
    }
    let _e6533 = global.uMw;
    let _e6535 = global.uMw;
    if (_e6535.w < 0f) {
        let _e6539 = global.uMwL;
        let _e6541 = global.uMwL;
        let _e6543 = am;
        let _e6544 = air;
        local_29 = smoothstep(_e6539.x, _e6541.y, max(_e6543, _e6544));
    } else {
        let _e6547 = global.uMw;
        let _e6549 = global.uMw;
        let _e6553 = air;
        let _e6555 = jmp;
        let _e6561 = sp_2;
        local_29 = (smoothstep(_e6547.w, (_e6549.w + 0.35f), max(_e6553, (0.9f * _e6555))) * smoothstep(0.08f, 0.35f, (_e6561 * 0.31622776f)));
    }
    let _e6567 = local_29;
    let _e6570 = sp_2;
    let _e6579 = global.uChute;
    let _e6583 = Fr;
    let _e6588 = st;
    mwA = ((_e6533.x * max(_e6567, smoothstep(0.12f, 0.45f, (_e6570 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e6579.x * smoothstep(2f, 4f, _e6583)) * smoothstep(0.05f, 0.75f, _e6588.w)))));
    let _e6597 = global.uMw;
    let _e6600 = webD;
    let _e6604 = am;
    let _e6605 = air;
    let _e6610 = global.uMwT;
    let _e6612 = gRd;
    mwC = (1f - exp((((-(_e6597.z) * _e6600) * smoothstep(0.05f, 0.35f, max(_e6604, _e6605))) * max((1f + (_e6610.w * _e6612)), 0.15f))));
    let _e6623 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6623);
    let _e6625 = global.uFoamT;
    let _e6627 = fR;
    let _e6629 = webC;
    let _e6632 = global.uFoamT;
    let _e6635 = webD;
    let _e6636 = global.uMw;
    let _e6648 = sp_2;
    wT = ((((_e6625.x * _e6627) * _e6629) * (1f - exp((-(_e6632.y) * max((_e6635 - _e6636.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e6648 * 0.31622776f))));
    let _e6655 = mwA;
    if (_e6655 > 0f) {
        let _e6658 = webC;
        let _e6659 = mwC;
        let _e6660 = mwA;
        webC = mix(_e6658, _e6659, _e6660);
    }
    let _e6664 = webC;
    let _e6667 = wT;
    webC = (1f - ((1f - _e6664) * (1f - _e6667)));
    let _e6671 = global.uChute;
    let _e6675 = Fr;
    let _e6680 = st;
    let _e6684 = sp_2;
    let _e6685 = dw;
    let _e6686 = sizeWe(_e6684, _e6685);
    let _e6687 = sizeRough(_e6686);
    let _e6691 = dw;
    chu = ((((_e6671.x * smoothstep(2f, 4f, _e6675)) * smoothstep(0.05f, 0.75f, _e6680.w)) * _e6687) * smoothstep(0.001f, 0.004f, _e6691));
    let _e6697 = chu;
    if (_e6697 > 0.02f) {
        {
            let _e6718 = px_3;
            let _e6719 = rd_10;
            pgc = (_e6718 / sqrt(max(abs(_e6719.y), 0.05f)));
            let _e6730 = pgc;
            let _e6731 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e6730 * _e6731.y) * 3f)));
            loop {
                let _e6741 = ph_4;
                if !((_e6741 < 2i)) {
                    break;
                }
                {
                    let _e6748 = global.uTime;
                    let _e6749 = T;
                    let _e6752 = ph_4;
                    tt_3 = ((_e6748 / _e6749) + (0.5f * f32(_e6752)));
                    let _e6757 = tt_3;
                    t_12 = fract(_e6757);
                    let _e6760 = tt_3;
                    let _e6764 = ph_4;
                    id_4 = ((floor(_e6760) * 2f) + f32(_e6764));
                    let _e6770 = t_12;
                    wt_2 = (1f - abs(((2f * _e6770) - 1f)));
                    let _e6777 = id_4;
                    let _e6779 = id_4;
                    let _e6782 = hash22_(vec2<f32>(_e6777, (5.3f + _e6779)));
                    of_ = (_e6782 * 9f);
                    let _e6786 = P_14;
                    let _e6788 = st;
                    let _e6790 = t_12;
                    let _e6793 = T;
                    let _e6797 = of_;
                    let _e6799 = global.uChute;
                    q_25 = (((_e6786.xz - (_e6788.yz * ((_e6790 - 0.5f) * _e6793))) + _e6797) * _e6799.y);
                    let _e6803 = P_14;
                    let _e6806 = st;
                    let _e6809 = t_12;
                    let _e6812 = T;
                    let _e6816 = of_;
                    qr_1 = ((_e6803.xz - ((1.5f * _e6806.yz) * ((_e6809 - 0.5f) * _e6812))) + _e6816);
                    let _e6819 = global.uChV;
                    let _e6823 = global.uChD;
                    if ((_e6819.x <= 0f) && (_e6823 > 0f)) {
                        {
                            let _e6828 = pgc;
                            let _e6833 = global.uChD;
                            r_6 = exp2(floor((log2(clamp((0.22f / (_e6828 * 0.1f)), 8f, _e6833)) + 0.5f)));
                            let _e6841 = P_14;
                            let _e6843 = st;
                            let _e6845 = t_12;
                            let _e6848 = T;
                            let _e6852 = of_;
                            let _e6856 = r_6;
                            qd = ((((_e6841.xz - (_e6843.yz * ((_e6845 - 0.5f) * _e6848))) + _e6852) * 0.1f) * _e6856);
                            let _e6859 = qd;
                            let _e6860 = r_6;
                            let _e6865 = lcR(_e6859, floor((log2(_e6860) + 0.5f)));
                            let _e6867 = r_6;
                            let _e6869 = pgc;
                            let _e6876 = textureSampleLevel(uLc, uLc_s, _e6865, max(log2((((32f * _e6867) * _e6869) * 0.1f)), 0f));
                            tc = _e6876;
                            let _e6878 = ph_4;
                            if (_e6878 == 0i) {
                                {
                                    let _e6881 = tc;
                                    ia = _e6881.z;
                                    let _e6883 = tc;
                                    ga = _e6883.y;
                                    let _e6885 = wt_2;
                                    wa = _e6885;
                                }
                            } else {
                                {
                                    let _e6886 = tc;
                                    ib = _e6886.z;
                                    let _e6888 = tc;
                                    gb_2 = _e6888.y;
                                }
                            }
                        }
                    }
                    k_12 = -2i;
                    loop {
                        let _e6892 = k_12;
                        if !((_e6892 < 3i)) {
                            break;
                        }
                        let _e6899 = v_3;
                        let _e6900 = wt_2;
                        let _e6903 = q_25;
                        let _e6904 = dir_2;
                        let _e6905 = k_12;
                        let _e6910 = (_e6903 + ((_e6904 * f32(_e6905)) * 1.3f));
                        let _e6911 = global.uTime;
                        let _e6917 = nz3_(vec3<f32>(_e6910.x, _e6910.y, (_e6911 * 0.8f)));
                        v_3 = (_e6899 + ((_e6900 * 0.2f) * _e6917));
                        continuing {
                            let _e6896 = k_12;
                            k_12 = (_e6896 + 1i);
                        }
                    }
                    let _e6920 = fk;
                    let _e6921 = wt_2;
                    let _e6923 = q_25;
                    let _e6926 = dir_2;
                    let _e6929 = ((_e6923 * 3f) + (_e6926 * 0.4f));
                    let _e6930 = global.uTime;
                    let _e6936 = nz3_(vec3<f32>(_e6929.x, _e6929.y, (_e6930 * 2f)));
                    let _e6937 = fn_;
                    fk = (_e6920 + (_e6921 * mix(0.5f, _e6936, _e6937)));
                    let _e6941 = rl;
                    let _e6942 = wt_2;
                    let _e6943 = qr_1;
                    let _e6944 = dir_2;
                    let _e6946 = global.uChute;
                    let _e6949 = qr_1;
                    let _e6950 = dir_2;
                    let _e6953 = dir_2;
                    let _e6957 = global.uChute;
                    let _e6962 = id_4;
                    let _e6964 = nz3_(vec3<f32>((dot(_e6943, _e6944) * _e6946.w), ((dot(_e6949, vec2<f32>(-(_e6950.y), _e6953.x)) * _e6957.w) * 0.35f), _e6962));
                    rl = (_e6941 + (_e6942 * _e6964));
                }
                continuing {
                    let _e6745 = ph_4;
                    ph_4 = (_e6745 + 1i);
                }
            }
            let _e6967 = v_3;
            let _e6968 = global.uOneSheet;
            if (_e6968 > 0.5f) {
                local_30 = 0.42f;
            } else {
                local_30 = 0.18f;
            }
            let _e6974 = local_30;
            let _e6975 = fk;
            let _e6981 = rl;
            d_13 = ((_e6967 + (_e6974 * (_e6975 - 0.5f))) + (0.22f * (_e6981 - 0.5f)));
            let _e6987 = global.uChB;
            let _e6989 = global.uChB;
            let _e6991 = global.uChB;
            let _e6994 = d_13;
            let _e6996 = st;
            let _e7004 = global.uChB;
            let _e7008 = dw;
            cv_3 = smoothstep(_e6987.x, (_e6989.x + _e6991.y), ((_e6994 + (0.45f * (min(_e6996.w, 0.8f) - 0.8f))) + (_e7004.z * (smoothstep(0.006f, 0.05f, (_e7008 * 0.1f)) - 0.6f))));
            let _e7018 = global.uChV;
            if (_e7018.x > 0f) {
                {
                    let _e7022 = P_14;
                    let _e7023 = px_3;
                    let _e7026 = chVeil(_e7022, (_e7023 * 0.1f));
                    cv2_ = _e7026;
                    let _e7031 = global.uChV;
                    let _e7035 = cv_3;
                    let _e7037 = global.uChV;
                    let _e7039 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e7031.x + 0.25f), _e7035) + (_e7037.z * _e7039.x)), 0f, 2f))));
                    let _e7051 = global.uChV;
                    let _e7053 = cv2_;
                    vL = max((1f + (_e7051.z * _e7053.y)), 0f);
                    let _e7061 = vL;
                    let _e7064 = global.uChV;
                    let _e7066 = global.uChV;
                    let _e7070 = vC;
                    let _e7071 = vL;
                    let _e7080 = chu;
                    chL = mix(1f, pow((_e7061 * mix(0.5f, 1f, smoothstep(_e7064.y, (_e7066.y + 0.75f), (_e7070 * _e7071)))), 1.25f), smoothstep(0f, 0.25f, _e7080));
                    let _e7083 = vC;
                    cv_3 = pow(_e7083, 1.25f);
                    let _e7086 = global.uChN;
                    if (_e7086.x > 0f) {
                        {
                            let _e7090 = gChN;
                            let _e7093 = vC;
                            N = (_e7090 * smoothstep(0.1f, 0.7f, _e7093));
                            let _e7099 = cv_3;
                            let _e7101 = global.uChN;
                            let _e7103 = global.uChN;
                            let _e7109 = N;
                            c_14 = (1f - ((1f - (_e7099 * mix(1f, _e7101.y, _e7103.x))) * (1f - _e7109)));
                            let _e7114 = chL;
                            let _e7115 = gChF;
                            let _e7116 = N;
                            let _e7117 = c_14;
                            chL = mix(_e7114, _e7115, (_e7116 / max(_e7117, 0.001f)));
                            let _e7122 = c_14;
                            cv_3 = _e7122;
                        }
                    }
                }
            } else {
                let _e7123 = global.uChD;
                if (_e7123 > 0f) {
                    {
                        let _e7131 = cv_3;
                        let _e7136 = ia;
                        let _e7137 = ib;
                        let _e7146 = ga;
                        let _e7147 = gb_2;
                        let _e7156 = cv_3;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e7131) - 0.05f)) - vec2<f32>(_e7136, _e7137))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e7146, _e7147))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e7156))));
                        let _e7162 = on_1;
                        let _e7164 = on_1;
                        let _e7166 = wa;
                        cv_3 = mix(_e7162.y, _e7164.x, _e7166);
                    }
                }
            }
            let _e7170 = chu;
            ck = smoothstep(0f, 0.25f, _e7170);
            let _e7173 = webC;
            let _e7174 = global.uChute;
            let _e7176 = cv_3;
            let _e7180 = chu;
            let _e7183 = ck;
            webC = mix(_e7173, ((_e7174.z * _e7176) * mix(0.6f, 1f, _e7180)), _e7183);
            let _e7185 = mwC;
            let _e7186 = cv_3;
            let _e7187 = ck;
            mwC = mix(_e7185, _e7186, _e7187);
            let _e7189 = mwA;
            let _e7190 = global.uMw;
            let _e7192 = ck;
            mwA = max(_e7189, (_e7190.x * _e7192));
            let _e7195 = webH;
            let _e7200 = d_13;
            let _e7204 = ck;
            webH = mix(_e7195, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7200))), _e7204);
            let _e7206 = webR;
            let _e7208 = ck;
            webR = (_e7206 * (1f - _e7208));
        }
    }
    let _e7211 = webC;
    let _e7213 = flT;
    webC = (_e7211 * (1f - _e7213));
    let _e7216 = webC;
    if (_e7216 > 0f) {
        {
            let _e7219 = dir_2;
            let _e7225 = global.uDomain;
            la_1 = (((_e7219 * 0.14f) / vec2(0.1f)) / _e7225);
            let _e7228 = uv_2;
            let _e7229 = textureSample(uSimB, uSimB_s, _e7228);
            b0_ = _e7229.x;
            let _e7232 = b0_;
            let _e7233 = uv_2;
            let _e7234 = la_1;
            let _e7236 = textureSample(uSimB, uSimB_s, (_e7233 + _e7234));
            let _e7238 = uv_2;
            let _e7240 = la_1;
            let _e7243 = textureSample(uSimB, uSimB_s, (_e7238 + (2f * _e7240)));
            dn_2 = (_e7232 - min(_e7236.x, _e7243.x));
            let _e7248 = uv_2;
            let _e7250 = la_1;
            let _e7253 = textureSample(uSimB, uSimB_s, (_e7248 - (2f * _e7250)));
            let _e7255 = b0_;
            up_2 = (_e7253.x - _e7255);
            let _e7260 = dn_2;
            let _e7261 = up_2;
            let _e7270 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7260 - max(_e7261, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e7270 * 0.31622776f)));
            let _e7276 = global.uLipAir;
            let _e7279 = lip;
            if ((_e7276 > 0f) && (_e7279 > 0f)) {
                let _e7283 = lip;
                let _e7285 = global.uLipAir;
                let _e7288 = air;
                let _e7294 = b0_;
                let _e7295 = uv_2;
                let _e7297 = la_1;
                let _e7301 = textureSampleLevel(uSimB, uSimB_s, (_e7295 + (0.4f * _e7297)), 0f);
                lip = (_e7283 * (1f - ((_e7285 * smoothstep(0.12f, 0.4f, _e7288)) * (1f - smoothstep(0.01f, 0.05f, ((_e7294 - _e7301.x) * 0.1f))))));
            }
            let _e7311 = webC;
            let _e7314 = lip;
            webC = (_e7311 * (1f - (0.92f * _e7314)));
        }
    }
    let _e7318 = shF;
    let _e7320 = global.uShFm;
    let _e7323 = foamy;
    let _e7324 = fc2_;
    shF = mix(_e7318, 1f, (_e7320 * smoothstep(0.1f, 0.7f, max(_e7323, _e7324))));
    if true {
        let _e7330 = webC;
        local_32 = _e7330;
    } else {
        let _e7331 = solid;
        let _e7332 = global.uRaftA;
        if (_e7332 > 0f) {
            let _e7335 = global.uRaftA;
            let _e7336 = global.uRaftT;
            let _e7337 = global.uRaftE;
            let _e7339 = global.uRaftT;
            let _e7340 = global.uRaftE;
            let _e7342 = tr_1;
            let _e7344 = streak;
            let _e7350 = boil;
            let _e7359 = fc2_;
            local_31 = ((_e7335 * smoothstep((_e7336 - _e7337), (_e7339 + _e7340), ((_e7342 + (0.35f * (_e7344 - 0.5f))) + (0.2f * (_e7350 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7359));
        } else {
            let _e7362 = global.uFoamC;
            let _e7363 = fc2_;
            let _e7367 = tr_1;
            let _e7369 = boil;
            let _e7375 = streak;
            let _e7382 = global.uFoamCap;
            local_31 = min(((_e7362 * _e7363) * smoothstep(0.3f, 1f, ((_e7367 + (0.3f * (_e7369 - 0.5f))) + (0.5f * (_e7375 - 0.5f))))), _e7382);
        }
        let _e7385 = local_31;
        local_32 = max(_e7331, _e7385);
    }
    let _e7388 = local_32;
    fa = _e7388;
    let _e7390 = global.uFlmW;
    let _e7394 = global.uOneSheet;
    if ((_e7390.x > 0f) && (_e7394 < 0.5f)) {
        let _e7398 = fa;
        let _e7400 = global.uFlmW;
        let _e7404 = vN_1;
        let _e7407 = vN_1;
        let _e7415 = global.uFlmW;
        let _e7418 = global.uFlmW;
        let _e7421 = dw;
        fa = (_e7398 * (1f - ((_e7400.x * smoothstep(0.5f, 1.1f, (length(_e7404.xz) / max(_e7407.y, 0.05f)))) * (1f - smoothstep(_e7415.y, (2f * _e7418.y), (_e7421 * 0.1f))))));
    }
    let _e7429 = global.uFlmW;
    let _e7433 = global.uOneSheet;
    if ((_e7429.z > 0f) && (_e7433 < 0.5f)) {
        let _e7437 = fa;
        let _e7439 = global.uFlmW;
        let _e7443 = gn3_;
        let _e7446 = gn3_;
        fa = (_e7437 * (1f - (_e7439.z * smoothstep(0.55f, 1f, (length(_e7443.xz) / max(abs(_e7446.y), 0.000000001f))))));
    }
    let _e7456 = global.uFleck;
    let _e7459 = tr_1;
    let _e7464 = sp_2;
    let _e7468 = flT;
    fleck = (((_e7456 * smoothstep(0.45f, 1.1f, _e7459)) * smoothstep(0.03f, 0.25f, _e7464)) * (1f - _e7468));
    let _e7472 = n_8;
    nf_1 = _e7472;
    let _e7474 = cvg;
    let _e7475 = fa;
    let _e7477 = global.uSwellS;
    sw_1 = (max(_e7474, _e7475) * _e7477);
    let _e7480 = sw_1;
    if (_e7480 > 0.02f) {
        {
            let _e7484 = global.uChurnS;
            e_9 = (0.25f / (_e7484 * 0.22f));
            let _e7489 = Pf;
            let _e7490 = e_9;
            let _e7494 = global.uChurnS;
            let _e7497 = (((_e7489 + vec2<f32>(_e7490, 0f)) * _e7494) * 0.22f);
            let _e7498 = global.uTime;
            let _e7505 = nfb3_(vec3<f32>(_e7497.x, _e7497.y, (_e7498 * 0.7f)), 2i);
            sx_1 = clamp((_e7505 / 0.75f), 0f, 1f);
            let _e7512 = Pf;
            let _e7514 = e_9;
            let _e7517 = global.uChurnS;
            let _e7520 = (((_e7512 + vec2<f32>(0f, _e7514)) * _e7517) * 0.22f);
            let _e7521 = global.uTime;
            let _e7528 = nfb3_(vec3<f32>(_e7520.x, _e7520.y, (_e7521 * 0.7f)), 2i);
            sz = clamp((_e7528 / 0.75f), 0f, 1f);
            let _e7535 = nf_1;
            let _e7536 = sx_1;
            let _e7537 = swell;
            let _e7540 = sz;
            let _e7541 = swell;
            let _e7544 = global.uSwellH;
            let _e7545 = sw_1;
            let _e7547 = e_9;
            nf_1 = normalize((_e7535 - (vec3<f32>((_e7536 - _e7537), 0f, (_e7540 - _e7541)) * ((_e7544 * _e7545) / _e7547))));
        }
    }
    let _e7555 = swell;
    let _e7557 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7555), _e7557);
    let _e7563 = swell;
    let _e7566 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7563)), _e7566);
    let _e7573 = gAmb;
    let _e7574 = global.uAmbT;
    let _e7576 = global.uLt;
    let _e7581 = global.uSunT;
    let _e7583 = global.uLt;
    let _e7586 = gSun;
    let _e7588 = sh_1;
    let _e7592 = n_8;
    let _e7593 = Ls;
    let _e7602 = global.uFoamAlb;
    let _e7608 = global.uSunT;
    let _e7610 = global.uLt;
    let _e7613 = gSun;
    let _e7615 = sh_1;
    let _e7617 = nf_1;
    let _e7618 = Ls;
    let _e7623 = vis;
    let _e7625 = gAmb;
    let _e7626 = global.uAmbT;
    let _e7628 = global.uLt;
    let _e7633 = nf_1;
    let _e7638 = aoF;
    let _e7642 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e7573 * _e7574) * _e7576.y) * 1.25f) + (((((SUN0_ * _e7581) * _e7583.x) * _e7586) * _e7588) * (0.12f + (0.3f * max(dot(_e7592, _e7593), 0f)))))), ((_e7602 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e7608) * _e7610.x) * _e7613) * _e7615) * max(dot(_e7617, _e7618), 0f)) * _e7623) + ((((_e7625 * _e7626) * _e7628.y) * (0.55f + (0.45f * _e7633.y))) * _e7638))), vec3(min((_e7642 * 4f), 1f)));
    {
        let _e7650 = global.uWeb2_;
        let _e7652 = global.uWeb2_;
        let _e7654 = webH;
        lit = mix(_e7650.z, _e7652.w, _e7654);
        let _e7658 = global.uWeb4_;
        let _e7660 = webR;
        rel = clamp((1f + (_e7658.x * _e7660)), 0.2f, 1.5f);
        let _e7667 = global.uMoss;
        let _e7669 = lit;
        let _e7676 = global.uWhS;
        let _e7677 = global.uSunT;
        let _e7679 = global.uLt;
        let _e7682 = gSun;
        let _e7685 = shF;
        let _e7687 = nf_1;
        let _e7688 = Ls;
        let _e7694 = vis;
        let _e7697 = rel;
        let _e7704 = bkL;
        let _e7708 = global.uWhA;
        let _e7709 = gAmb;
        let _e7710 = global.uAmbT;
        let _e7712 = global.uLt;
        let _e7718 = nf_1;
        let _e7723 = aoF;
        foamCol = (((_e7667.y * _e7669) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7676 * (((SUN0_ * _e7677) * _e7679.x) * _e7682)) * _e7685) * (((((max(dot(_e7687, _e7688), 0f) * mix(0.35f, 1f, _e7694)) * _e7697) * 0.85f) + 0.1f) + (0.22f * _e7704))) + (((_e7708 * ((_e7709 * _e7710) * _e7712.y)) * (0.75f + (0.45f * _e7718.y))) * _e7723)));
    }
    let _e7727 = mwA;
    if (_e7727 > 0f) {
        let _e7730 = foamCol;
        let _e7733 = global.uMwT;
        let _e7739 = mwC;
        let _e7743 = mwA;
        let _e7745 = wT;
        foamCol = (_e7730 * mix(vec3(1f), mix(_e7733.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7739))), vec3((_e7743 * (1f - _e7745)))));
    }
    let _e7751 = foamCol;
    let _e7753 = global.uGrn;
    let _e7755 = gRd;
    let _e7759 = mwA;
    foamCol = (_e7751 * clamp((1f + ((_e7753.w * _e7755) * (1f - (0.5f * _e7759)))), 0.3f, 1.7f));
    let _e7768 = foamCol;
    let _e7772 = boil;
    let _e7775 = churn;
    let _e7776 = cvg;
    let _e7778 = global.uChurnH;
    foamCol = (_e7768 * mix(1f, (0.65f + (0.7f * _e7772)), (max(_e7775, _e7776) * _e7778)));
    let _e7782 = foamCol;
    let _e7786 = grain;
    let _e7789 = cvg;
    let _e7790 = global.uChurnH;
    foamCol = (_e7782 * mix(1f, (0.72f + (0.56f * _e7786)), (_e7789 * _e7790)));
    let _e7794 = foamCol;
    let _e7795 = global.uSunT;
    let _e7797 = global.uLt;
    let _e7800 = gSun;
    let _e7802 = sh_1;
    let _e7808 = grain;
    let _e7811 = cvg;
    foamCol = (_e7794 + (((((((SUN0_ * _e7795) * _e7797.x) * _e7800) * _e7802) * 0.12f) * smoothstep(0.78f, 0.9f, _e7808)) * _e7811));
    let _e7814 = global.uOneSheet;
    if (_e7814 > 0.5f) {
        let _e7817 = foamCol;
        let _e7821 = grain;
        let _e7826 = boil;
        foamCol = (_e7817 * mix(1f, ((0.5f + (0.65f * _e7821)) * (0.75f + (0.5f * _e7826))), 0.8f));
    }
    let _e7833 = foamCol;
    let _e7834 = chL;
    foamCol = (_e7833 * _e7834);
    let _e7836 = col;
    let _e7837 = foamCol;
    let _e7838 = fa;
    let _e7839 = fleck;
    let _e7841 = fa;
    let _e7847 = glt;
    let _e7848 = global.uGlitF;
    let _e7850 = fa;
    let _e7853 = spk;
    let _e7856 = fa;
    col = ((mix(_e7836, _e7837, vec3(max(_e7838, (_e7839 * (1f - _e7841))))) + ((_e7847 * _e7848) * _e7850)) + (_e7853 * (1f - (0.6f * _e7856))));
    let _e7861 = bed;
    let _e7863 = fa;
    let _e7864 = fleck;
    let _e7866 = fa;
    bed = (_e7861 * (1f - max(_e7863, (_e7864 * (1f - _e7866)))));
    let _e7872 = global.uDbgW;
    if (_e7872 > 0.5f) {
        let _e7875 = tr_1;
        let _e7876 = fc2_;
        let _e7877 = jmp;
        let _e7883 = Fr;
        col = ((vec3<f32>(_e7875, _e7876, _e7877) * 0.6f) + (vec3<f32>(0f, 0f, (_e7883 / 8f)) * 0.4f));
    }
    let _e7890 = col;
    let _e7891 = rd_10;
    let _e7892 = tS;
    let _e7893 = sFog(_e7890, _e7891, _e7892);
    let _e7894 = tS;
    let _e7895 = path0_;
    let _e7898 = flm;
    o_3 = vec4<f32>(_e7893.x, _e7893.y, _e7893.z, (_e7894 + (_e7895 * smoothstep(0.02f, 0.2f, _e7898))));
    {
        let _e7908 = vW_1;
        let _e7911 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e7908) * (1f - _e7911));
        let _e7915 = ed_1;
        if (_e7915 > 0f) {
            {
                let _e7918 = fc;
                let _e7921 = textureLoad(uG, vec2<i32>(_e7918), 0i);
                ge = _e7921;
                let _e7923 = o_3;
                let _e7925 = ge;
                let _e7927 = ed_1;
                let _e7929 = mix(_e7923.xyz, _e7925.xyz, vec3(_e7927));
                o_3.x = _e7929.x;
                o_3.y = _e7929.y;
                o_3.z = _e7929.z;
                let _e7936 = bed;
                let _e7937 = ge;
                let _e7939 = ed_1;
                bed = mix(_e7936, _e7937.xyz, vec3(_e7939));
                let _e7942 = off;
                let _e7944 = ed_1;
                off = (_e7942 * (1f - _e7944));
            }
        }
    }
    let _e7947 = lipO;
    if (_e7947 >= 0f) {
        let _e7950 = lipO;
        local_33 = _e7950;
    } else {
        let _e7953 = vK_1;
        local_33 = smoothstep(0.1f, 0.6f, _e7953);
    }
    let _e7956 = local_33;
    stp_1 = _e7956;
    let _e7958 = global.uOneSheet;
    if (_e7958 > 0.5f) {
        {
            let _e7963 = vK_1;
            let _e7966 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e7963) * (1f - _e7966));
            let _e7970 = P_14;
            let _e7974 = global.uTime;
            fy = ((_e7970.y * 0.1f) + ((_e7974 - (floor((_e7974 / 600f)) * 600f)) * 1.6f));
            let _e7986 = wf;
            if (_e7986 > 0f) {
                {
                    let _e7992 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e7992 * 0.1f) * 90f)));
                    let _e8001 = P_14;
                    let _e8006 = ((_e8001.xz * 0.1f) * 38f);
                    let _e8007 = fy;
                    let _e8013 = nz3_(vec3<f32>(_e8006.x, _e8006.y, (_e8007 * 4f)));
                    let _e8017 = P_14;
                    let _e8022 = ((_e8017.xz * 0.1f) * 90f);
                    let _e8023 = fy;
                    let _e8029 = nz3_(vec3<f32>(_e8022.x, _e8022.y, (_e8023 * 11f)));
                    let _e8030 = ff_2;
                    wfs = ((0.58f * _e8013) + (0.42f * mix(0.5f, _e8029, _e8030)));
                    let _e8036 = global.uChB;
                    let _e8040 = global.uChB;
                    let _e8044 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e8036.x - 0.1f), (_e8040.x + 0.06f), _e8044)));
                    let _e8048 = global.uChV;
                    if (_e8048.x > 0f) {
                        {
                            let _e8052 = P_14;
                            let _e8053 = px_3;
                            let _e8056 = chVeil(_e8052, (_e8053 * 0.1f));
                            cv2_1 = _e8056;
                            let _e8060 = global.uChV;
                            let _e8062 = global.uChV;
                            let _e8064 = cv2_1;
                            let _e8072 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e8060.x + (_e8062.z * _e8064.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e8072))), 0f, 2f))));
                            let _e8084 = global.uChV;
                            let _e8086 = cv2_1;
                            vL_1 = max((1f + (_e8084.z * _e8086.y)), 0f);
                            let _e8093 = vL_1;
                            let _e8096 = global.uChV;
                            let _e8098 = global.uChV;
                            let _e8102 = vC_1;
                            let _e8103 = vL_1;
                            L_3 = pow((_e8093 * mix(0.45f, 1f, smoothstep(_e8096.y, (_e8098.y + 0.75f), (_e8102 * _e8103)))), 1.25f);
                            let _e8111 = vC_1;
                            wfs = pow(_e8111, 1.25f);
                            let _e8114 = global.uChN;
                            if (_e8114.x > 0f) {
                                {
                                    let _e8118 = gChN;
                                    let _e8121 = vC_1;
                                    N_1 = (_e8118 * smoothstep(0.1f, 0.7f, _e8121));
                                    let _e8127 = wfs;
                                    let _e8129 = global.uChN;
                                    let _e8131 = global.uChN;
                                    let _e8137 = N_1;
                                    c_15 = (1f - ((1f - (_e8127 * mix(1f, _e8129.y, _e8131.x))) * (1f - _e8137)));
                                    let _e8142 = L_3;
                                    let _e8143 = gChF;
                                    let _e8144 = N_1;
                                    let _e8145 = c_15;
                                    L_3 = mix(_e8142, _e8143, (_e8144 / max(_e8145, 0.001f)));
                                    let _e8150 = c_15;
                                    wfs = _e8150;
                                }
                            }
                            let _e8151 = foamCol;
                            let _e8152 = L_3;
                            let _e8153 = chL;
                            let _e8158 = grain;
                            foamCol = (_e8151 * (_e8152 / (max(_e8153, 0.05f) * (0.75f + (0.5f * _e8158)))));
                        }
                    } else {
                        let _e8164 = global.uChD;
                        if (_e8164 > 0f) {
                            {
                                let _e8167 = px_3;
                                pm_3 = (_e8167 * 0.1f);
                                let _e8172 = pm_3;
                                let _e8175 = global.uChD;
                                L_4 = log2(clamp((0.22f / _e8172), 8f, _e8175));
                                let _e8179 = L_4;
                                r0_ = exp2(floor(_e8179));
                                let _e8183 = L_4;
                                f_7 = fract(_e8183);
                                let _e8186 = P_14;
                                let _e8188 = global.uCam[0];
                                la_2 = (dot(_e8186, _e8188) * 0.1f);
                                let _e8195 = wfs;
                                cr = smoothstep(0.1f, 1f, _e8195);
                                let _e8200 = global.uLcN;
                                if (_e8200.x > 0f) {
                                    let _e8207 = la_2;
                                    let _e8208 = r0_;
                                    let _e8212 = fy;
                                    let _e8213 = r0_;
                                    let _e8219 = nz2_(vec3<f32>(((_e8207 * _e8208) * 0.04f), ((_e8212 * _e8213) * 0.024f), 40f));
                                    local_34 = (vec2<f32>(10f, 8f) * (_e8219 - vec2(0.5f)));
                                } else {
                                    local_34 = vec2(0f);
                                }
                                let _e8227 = local_34;
                                ds_1 = _e8227;
                                loop {
                                    let _e8231 = k_13;
                                    if !((_e8231 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8238 = r0_;
                                        let _e8239 = k_13;
                                        if (_e8239 == 0i) {
                                            local_35 = 1f;
                                        } else {
                                            local_35 = 2f;
                                        }
                                        let _e8245 = local_35;
                                        r_7 = (_e8238 * _e8245);
                                        let _e8248 = global.uLcN;
                                        if (_e8248.x > 0f) {
                                            let _e8252 = la_2;
                                            let _e8253 = r_7;
                                            let _e8255 = fy;
                                            let _e8256 = r_7;
                                            let _e8261 = ds_1;
                                            let _e8262 = r_7;
                                            let _e8264 = r0_;
                                            let _e8268 = L_4;
                                            let _e8270 = k_13;
                                            let _e8273 = lcR((vec2<f32>((_e8252 * _e8253), ((_e8255 * _e8256) * 0.6f)) + ((_e8261 * _e8262) / vec2(_e8264))), (floor(_e8268) + f32(_e8270)));
                                            local_36 = _e8273;
                                        } else {
                                            let _e8274 = la_2;
                                            let _e8275 = r_7;
                                            let _e8277 = fy;
                                            let _e8278 = r_7;
                                            let _e8288 = k_13;
                                            local_36 = ((vec2<f32>((_e8274 * _e8275), ((_e8277 * _e8278) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8288))));
                                        }
                                        let _e8294 = local_36;
                                        let _e8296 = r_7;
                                        let _e8298 = pm_3;
                                        let _e8303 = textureSampleLevel(uLc, uLc_s, _e8294, max(log2(((32f * _e8296) * _e8298)), 0f));
                                        tc_1 = _e8303;
                                        let _e8305 = wd_2;
                                        let _e8306 = k_13;
                                        if (_e8306 == 0i) {
                                            let _e8310 = f_7;
                                            local_37 = (1f - _e8310);
                                        } else {
                                            let _e8312 = f_7;
                                            local_37 = _e8312;
                                        }
                                        let _e8314 = local_37;
                                        let _e8318 = cr;
                                        let _e8322 = tc_1;
                                        let _e8330 = tc_1;
                                        let _e8337 = cr;
                                        let _e8343 = tc_1;
                                        wd_2 = (_e8305 + (((_e8314 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8318) - 0.05f) - _e8322.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8330.y)), 1f, smoothstep(0.75f, 1f, _e8337))) * (0.6f + (0.8f * fract((_e8343.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8235 = k_13;
                                        k_13 = (_e8235 + 1i);
                                    }
                                }
                                let _e8352 = wd_2;
                                wfs = min(_e8352, 1f);
                                let _e8355 = foamCol;
                                let _e8356 = wd_2;
                                foamCol = (_e8355 * max(_e8356, 1f));
                            }
                        }
                    }
                }
            }
            let _e8360 = o_3;
            let _e8362 = o_3;
            let _e8364 = foamCol;
            let _e8367 = grain;
            let _e8371 = rd_10;
            let _e8372 = tS;
            let _e8373 = sFog((_e8364 * (0.75f + (0.5f * _e8367))), _e8371, _e8372);
            let _e8374 = wfs;
            let _e8377 = wf;
            let _e8379 = mix(_e8360.xyz, mix(_e8362.xyz, _e8373, vec3(_e8374)), vec3(_e8377));
            o_3.x = _e8379.x;
            o_3.y = _e8379.y;
            o_3.z = _e8379.z;
            let _e8386 = bed;
            let _e8388 = wf;
            let _e8389 = wfs;
            bed = (_e8386 * (1f - (_e8388 * _e8389)));
            let _e8393 = bnk;
            stp_1 = _e8393;
        }
    }
    let _e8394 = flm;
    if (_e8394 > 0f) {
        let _e8397 = lipO;
        if (_e8397 >= 0f) {
            let _e8400 = lipO;
            local_38 = (_e8400 > 0.98f);
        } else {
            let _e8403 = vS_1;
            let _e8404 = global.uSteep;
            local_38 = (_e8403 > _e8404);
        }
        let _e8407 = local_38;
        if _e8407 {
            let _e8409 = flm;
            local_39 = (1f - _e8409);
        } else {
            let _e8411 = stp_1;
            let _e8413 = flm;
            local_39 = (_e8411 * (1f - _e8413));
        }
        let _e8417 = local_39;
        stp_1 = _e8417;
    }
    let _e8418 = stp_1;
    if (_e8418 > 0f) {
        {
            let _e8421 = fc;
            let _e8424 = textureLoad(uG, vec2<i32>(_e8421), 0i);
            g0_1 = _e8424;
            let _e8426 = o_3;
            let _e8428 = g0_1;
            let _e8430 = stp_1;
            let _e8432 = mix(_e8426.xyz, _e8428.xyz, vec3(_e8430));
            let _e8433 = stp_1;
            if (_e8433 > 0.6f) {
                let _e8436 = g0_1;
                local_40 = _e8436.w;
            } else {
                let _e8438 = tS;
                local_40 = _e8438;
            }
            let _e8440 = local_40;
            o_3 = vec4<f32>(_e8432.x, _e8432.y, _e8432.z, _e8440);
            let _e8445 = bed;
            let _e8446 = g0_1;
            let _e8448 = stp_1;
            bed = mix(_e8445, _e8446.xyz, vec3(_e8448));
            let _e8451 = off;
            let _e8453 = stp_1;
            off = (_e8451 * (1f - _e8453));
        }
    }
    let _e8456 = off;
    let _e8457 = bed;
    let _e8463 = o_3;
    o1_1 = vec4<f32>(_e8456.x, _e8456.y, clamp((dot(_e8457, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8463.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
