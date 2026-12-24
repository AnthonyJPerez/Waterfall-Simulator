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
    let _e16 = global.uChD;
    let _e20 = pm_1;
    F = min((_e16 * 0.45f), (0.3f / _e20));
    let _e24 = F;
    L = log2(_e24);
    let _e27 = L;
    r_2 = exp2(floor(_e27));
    let _e33 = L;
    let _e34 = L;
    ph = smoothstep(0.2f, 0.8f, (_e33 - floor(_e34)));
    let _e39 = P_13;
    let _e41 = global.uCam[0];
    la = (dot(_e39, _e41) * 0.1f);
    let _e46 = P_13;
    let _e49 = P_13;
    let _e51 = global.uFwY;
    let _e57 = global.uTime;
    sy = (((_e46.y - (0.7f * dot(_e49.xz, _e51))) * 0.1f) + ((_e57 - (floor((_e57 / 600f)) * 600f)) * 2.2f));
    let _e68 = r_2;
    let _e70 = pm_1;
    lo_4 = max((log2(((32f * _e68) * _e70)) - 0.8f), 0f);
    let _e78 = la;
    let _e79 = r_2;
    let _e81 = sy;
    let _e82 = r_2;
    let _e84 = global.uChS;
    let _e90 = la;
    let _e91 = r_2;
    let _e95 = sy;
    let _e96 = r_2;
    let _e102 = nz2_(vec3<f32>(((_e90 * _e91) * 0.04f), ((_e95 * _e96) * 0.024f), 40f));
    q1_ = (vec2<f32>((_e78 * _e79), ((_e81 * _e82) * _e84)) + (vec2<f32>(10f, 8f) * (_e102 - vec2(0.5f))));
    let _e109 = q1_;
    let _e111 = lo_4;
    let _e112 = cvT(_e109, 1f, _e111);
    a1_ = _e112;
    let _e114 = q1_;
    let _e118 = lo_4;
    let _e121 = cvT((_e114 * 2f), 2f, (_e118 + 1f));
    b1_ = _e121;
    let _e123 = q1_;
    let _e127 = lo_4;
    let _e132 = cvT((_e123 * 0.45f), 3f, max((_e127 - 1.15f), 0f));
    mi = _e132;
    let _e134 = q1_;
    let _e138 = lo_4;
    let _e143 = cvT((_e134 * 0.2f), 4f, max((_e138 - 2.3f), 0f));
    bg = _e143;
    let _e146 = a1_;
    let _e147 = b1_;
    let _e148 = ph;
    let _e154 = ph;
    let _e155 = ph;
    let _e158 = ph;
    let _e161 = ph;
    fi = clamp((vec4(0.5f) + ((mix(_e146, _e147, vec4(_e148)) - vec4(0.5f)) / vec4(sqrt(((_e154 * _e155) + ((1f - _e158) * (1f - _e161))))))), vec4(0f), vec4(1f));
    let _e177 = bg;
    let _e183 = mi;
    let _e190 = fi;
    let _e197 = fi;
    let _e204 = fi;
    let _e210 = mi;
    let _e217 = global.uChV;
    let _e222 = fi;
    let _e228 = fi;
    return vec2<f32>(((((0.4f * (_e177.y - 0.5f)) + (0.7f * (_e183.y - 0.5f))) + (0.9f * (_e190.x - 0.45f))) + (0.9f * (_e197.y - 0.5f))), (((0.8f * (_e204.z - 0.5f)) + (0.6f * (_e210.z - 0.5f))) + (((0.8f * _e217.w) * smoothstep(0.78f, 0.95f, _e222.x)) * smoothstep(0.55f, 0.8f, _e228.z))));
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
    var pm_3: f32;
    var L_3: f32;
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

    let _e240 = global.uNear;
    let _e243 = vP_1;
    let _e244 = global.uEye;
    let _e246 = global.uNear;
    if ((_e240 > 0f) && (distance(_e243, _e244) < _e246)) {
        discard;
    }
    let _e249 = vP_1;
    let _e250 = dpdx(_e249);
    gx3_ = _e250;
    let _e252 = vP_1;
    let _e253 = dpdy(_e252);
    gy3_ = _e253;
    let _e255 = gx3_;
    let _e256 = gy3_;
    gn3_ = cross(_e255, _e256);
    let _e261 = global.uLipD;
    let _e264 = global.uOneSheet;
    if ((_e261 > 0f) && (_e264 < 0.5f)) {
        {
            lipO = 0f;
            let _e269 = gn3_;
            let _e273 = global.uLipD;
            let _e275 = gn3_;
            if (length(_e269.xz) > ((0.7f * _e273) * abs(_e275.y))) {
                {
                    let _e282 = gn3_;
                    if (_e282.y < 0f) {
                        local_7 = 1f;
                    } else {
                        local_7 = -1f;
                    }
                    let _e289 = local_7;
                    sg_1 = _e289;
                    let _e291 = sg_1;
                    let _e292 = gn3_;
                    let _e295 = sg_1;
                    let _e296 = gn3_;
                    k0_ = floor(((atan2((_e291 * _e292.z), (_e295 * _e296.x)) / 0.7854f) + 0.5f));
                    let _e306 = vP_1;
                    let _e308 = global.uLipN;
                    if (_e308 > 0f) {
                        local_8 = 4.4f;
                    } else {
                        local_8 = 2.3f;
                    }
                    let _e314 = local_8;
                    let _e315 = global.uLipD;
                    let _e319 = global.uSimTexel;
                    let _e322 = global.uDomain;
                    top_1 = (_e306.y + ((((_e314 * _e315) * 2f) * _e319.x) * _e322.x));
                    let _e327 = vP_1;
                    let _e329 = global.uDomain;
                    q0_ = (_e327.xz / _e329);
                    loop {
                        let _e334 = k_4;
                        if !((_e334 < 8i)) {
                            break;
                        }
                        {
                            let _e341 = hi_2;
                            let _e342 = top_1;
                            if (_e341 > _e342) {
                                break;
                            }
                            let _e344 = k_4;
                            kh = ((_e344 + 1i) / 2i);
                            let _e351 = k0_;
                            let _e352 = kh;
                            let _e353 = kh;
                            let _e355 = k_4;
                            if ((_e352 + _e353) == _e355) {
                                let _e357 = kh;
                                local_9 = -(_e357);
                            } else {
                                let _e359 = kh;
                                local_9 = _e359;
                            }
                            let _e361 = local_9;
                            an = (0.7854f * (_e351 + f32(_e361)));
                            let _e366 = q0_;
                            let _e368 = global.uSimTexel;
                            let _e370 = an;
                            let _e372 = an;
                            q_15 = (_e366 + ((2f * _e368) * vec2<f32>(cos(_e370), sin(_e372))));
                            let _e378 = q_15;
                            let _e380 = textureSampleLevel(uState, uState_s, _e378, 0f);
                            d_10 = _e380.x;
                            let _e383 = d_10;
                            if (_e383 > 0.004f) {
                                let _e386 = hi_2;
                                let _e387 = q_15;
                                let _e389 = textureSampleLevel(uSimB, uSimB_s, _e387, 0f);
                                let _e391 = d_10;
                                hi_2 = max(_e386, (_e389.x + _e391));
                            }
                        }
                        continuing {
                            let _e338 = k_4;
                            k_4 = (_e338 + 1i);
                        }
                    }
                    let _e394 = global.uSimTexel;
                    let _e396 = global.uDomain;
                    cl = (_e394.x * _e396.x);
                    let _e400 = global.uLipD;
                    dl = _e400;
                    let _e402 = global.uLipN;
                    if (_e402 > 0f) {
                        let _e405 = dl;
                        let _e410 = vP_1;
                        let _e413 = cl;
                        let _e416 = (_e410.xz / vec2((2.2f * _e413)));
                        let _e417 = global.uTime;
                        let _e423 = nz3_(vec3<f32>(_e416.x, _e416.y, (_e417 * 0.5f)));
                        let _e428 = global.uLipN;
                        dl = (_e405 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e423)) + 0.12f), _e428));
                    }
                    let _e433 = global.uLipN;
                    let _e435 = dl;
                    let _e438 = dl;
                    let _e440 = hi_2;
                    let _e441 = vP_1;
                    let _e445 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e433) * _e435), (2.3f * _e438), ((_e440 - _e441.y) / (2f * _e445)));
                }
            }
        }
    }
    let _e453 = global.uOneSheet;
    let _e456 = global.uBankU;
    if ((_e453 > 0.5f) && (_e456 > 0f)) {
        {
            let _e460 = gn3_;
            gl = length(_e460.xz);
            let _e464 = vP_1;
            let _e466 = global.uDomain;
            let _e469 = textureSampleLevel(uState, uState_s, (_e464.xz / _e466), 0f);
            vs3_ = _e469.xyz;
            let _e474 = global.uBankU;
            let _e476 = global.uBankU;
            let _e477 = vs3_;
            let _e479 = gn3_;
            let _e482 = gn3_;
            let _e486 = gl;
            nof = (1f - smoothstep((0.6f * _e474), _e476, ((dot(_e477.yz, _e479.xz) * sign(_e482.y)) / max(_e486, 0.000000001f))));
            let _e492 = nof;
            let _e495 = gl;
            let _e496 = gn3_;
            let _e507 = vs3_;
            bnk = ((_e492 * smoothstep(0.8f, 1.4f, (_e495 / max(abs(_e496.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e507.x)));
        }
    }
    let _e514 = gn3_;
    let _e517 = gn3_;
    fsl = (length(_e514.xz) / max(abs(_e517.y), 0.000000001f));
    let _e524 = gn3_;
    let _e526 = gn3_;
    let _e530 = gn3_;
    fdd = ((_e524.xz * sign(_e526.y)) / vec2(max(length(_e530.xz), 0.000000001f)));
    let _e538 = global.uClg;
    let _e541 = global.uOneSheet;
    let _e545 = vW_1;
    let _e549 = fsl;
    if ((((_e538 > 0f) && (_e541 < 0.5f)) && (_e545 >= 0.5f)) && (_e549 > 0.6f)) {
        {
            let _e553 = global.uSimTexel;
            let _e555 = global.uDomain;
            c1_ = (_e553.x * _e555.x);
            let _e559 = vP_1;
            let _e561 = fdd;
            let _e564 = c1_;
            let _e567 = global.uDomain;
            let _e569 = textureSample(uState, uState_s, ((_e559.xz + ((_e561 * 0.6f) * _e564)) / _e567));
            sd = _e569;
            let _e571 = vP_1;
            let _e573 = fdd;
            let _e576 = c1_;
            let _e579 = global.uDomain;
            let _e581 = textureSample(uState, uState_s, ((_e571.xz - ((_e573 * 0.6f) * _e576)) / _e579));
            su = _e581;
            let _e583 = sd;
            let _e585 = fdd;
            ud = dot(_e583.yz, _e585);
            let _e588 = sd;
            let _e590 = ud;
            qr = (max((_e588.x * _e590), 0f) * 0.03162278f);
            let _e597 = vP_1;
            let _e599 = fdd;
            let _e602 = c1_;
            let _e605 = global.uDomain;
            let _e607 = textureSample(uSimB, uSimB_s, ((_e597.xz - ((_e599 * 0.75f) * _e602)) / _e605));
            let _e609 = vP_1;
            let _e611 = fdd;
            let _e614 = c1_;
            let _e617 = global.uDomain;
            let _e619 = textureSample(uSimB, uSimB_s, ((_e609.xz + ((_e611 * 0.75f) * _e614)) / _e617));
            let _e623 = c1_;
            sb_5 = ((_e607.x - _e619.x) / (1.5f * _e623));
            let _e627 = qr;
            cv_1 = (_e627 / 0.00015f);
            let _e633 = fsl;
            let _e637 = sb_5;
            let _e642 = ud;
            let _e643 = ud;
            let _e647 = sd;
            let _e653 = su;
            let _e655 = fdd;
            let _e657 = su;
            let _e659 = fdd;
            let _e664 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e633) * smoothstep(0.3f, 0.7f, _e637)) * smoothstep(0.6f, 1.3f, max(((_e642 * abs(_e643)) / (9.81f * max(_e647.x, 0.0001f))), ((dot(_e653.yz, _e655) * abs(dot(_e657.yz, _e659))) / (9.81f * max(_e664.x, 0.0001f))))));
            let _e673 = flm;
            let _e676 = cv_1;
            if ((_e673 > 0f) && (_e676 < 1.2f)) {
                {
                    let _e680 = vP_1;
                    let _e686 = ((_e680.xz * 0.1f) / vec2(0.014f));
                    let _e687 = vP_1;
                    let _e693 = global.uTime;
                    let _e700 = nz3_(vec3<f32>(_e686.x, _e686.y, (((_e687.y * 0.1f) / 0.07f) + (_e693 * 0.06f))));
                    rv = _e700;
                    let _e702 = flm;
                    let _e707 = cv_1;
                    let _e710 = rv;
                    let _e715 = cv_1;
                    flm = (_e702 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e707)) - _e710)), smoothstep(0.8f, 1.2f, _e715)));
                }
            }
        }
    }
    let _e719 = vW_1;
    let _e722 = bnk;
    let _e726 = flm;
    let _e729 = lipO;
    if (_e729 >= 0f) {
        let _e732 = lipO;
        local_10 = (_e732 > 0.98f);
    } else {
        let _e735 = vS_1;
        let _e736 = global.uSteep;
        local_10 = (_e735 > _e736);
    }
    let _e739 = local_10;
    if (((_e719 < 0.5f) || (_e722 > 0.98f)) || ((_e726 < 0.02f) && _e739)) {
        discard;
    }
    let _e742 = vP_1;
    P_14 = _e742;
    let _e744 = P_14;
    let _e745 = global.uEye;
    V = (_e744 - _e745);
    let _e748 = V;
    tS = length(_e748);
    let _e751 = V;
    let _e752 = tS;
    rd_10 = (_e751 / vec3(_e752));
    let _e756 = rd_10;
    v_2 = -(_e756);
    let _e759 = P_14;
    let _e761 = global.uDomain;
    uv_2 = (_e759.xz / _e761);
    let _e764 = P_14;
    let _e766 = global.uFwY;
    let _e767 = P_14;
    Pf = (_e764.xz - (_e766 * _e767.y));
    let _e772 = uv_2;
    let _e773 = textureSample(uState, uState_s, _e772);
    st = _e773;
    let _e775 = st;
    dw = max(_e775.x, 0f);
    let _e780 = st;
    sp_2 = length(_e780.yz);
    let _e784 = global.uFlmH;
    let _e788 = global.uOneSheet;
    if ((_e784.y > 0f) && (_e788 < 0.5f)) {
        let _e794 = fsl;
        let _e797 = global.uFlmH;
        let _e799 = global.uFlmH;
        let _e801 = dw;
        let _e805 = fsl;
        let _e806 = fsl;
        local_11 = (smoothstep(1f, 2f, _e794) * (1f - smoothstep(_e797.x, _e799.y, ((_e801 * 0.1f) / sqrt((1f + (_e805 * _e806)))))));
    } else {
        local_11 = 0f;
    }
    let _e816 = local_11;
    flT = _e816;
    let _e818 = sp_2;
    if (_e818 > 0.0001f) {
        let _e821 = st;
        let _e823 = sp_2;
        local_12 = (_e821.yz / vec2(_e823));
    } else {
        local_12 = vec2<f32>(1f, 0f);
    }
    let _e830 = local_12;
    dir_2 = _e830;
    let _e832 = vN_1;
    n_8 = normalize(_e832);
    let _e835 = global.uRipN;
    let _e838 = flm;
    if ((_e835 > 0f) && (_e838 < 0.995f)) {
        {
            let _e842 = global.uRipT;
            e_3 = _e842;
            let _e844 = uv_2;
            let _e845 = e_3;
            let _e850 = textureSample(uRip, uRip_s, (_e844 + vec2<f32>(_e845.x, 0f)));
            let _e852 = uv_2;
            let _e853 = e_3;
            let _e858 = textureSample(uRip, uRip_s, (_e852 - vec2<f32>(_e853.x, 0f)));
            gx = (_e850.x - _e858.x);
            let _e862 = uv_2;
            let _e864 = e_3;
            let _e868 = textureSample(uRip, uRip_s, (_e862 + vec2<f32>(0f, _e864.y)));
            let _e870 = uv_2;
            let _e872 = e_3;
            let _e876 = textureSample(uRip, uRip_s, (_e870 - vec2<f32>(0f, _e872.y)));
            gz = (_e868.x - _e876.x);
            let _e880 = n_8;
            let _e881 = gx;
            let _e883 = gz;
            let _e885 = global.uRipN;
            let _e887 = e_3;
            let _e890 = global.uDomain;
            n_8 = normalize((_e880 - (vec3<f32>(_e881, 0f, _e883) * (_e885 / ((2f * _e887.x) * _e890.x)))));
        }
    }
    let _e897 = uv_2;
    uvF = _e897;
    let _e899 = global.uFoamWp;
    if (_e899.x > 0f) {
        {
            let _e903 = global.uFoamWp;
            let _e909 = global.uDomain;
            k_5 = ((vec2(_e903.x) / vec2(0.1f)) / _e909);
            let _e912 = uv_2;
            let _e913 = k_5;
            let _e915 = textureSample(uAir, uAir_s, (_e912 + _e913));
            let _e917 = uv_2;
            let _e918 = k_5;
            let _e920 = textureSample(uAir, uAir_s, (_e917 - _e918));
            let _e923 = uv_2;
            let _e924 = k_5;
            let _e926 = k_5;
            let _e931 = textureSample(uAir, uAir_s, (_e923 + vec2<f32>(_e924.x, -(_e926.y))));
            let _e933 = uv_2;
            let _e934 = k_5;
            let _e937 = k_5;
            let _e941 = textureSample(uAir, uAir_s, (_e933 + vec2<f32>(-(_e934.x), _e937.y)));
            fz = max(max(_e915.x, _e920.x), max(_e931.x, _e941.x));
            let _e946 = fz;
            let _e947 = st;
            let _e949 = uv_2;
            let _e950 = textureSample(uTrc, uTrc_s, _e949);
            fz = max(_e946, max(_e947.w, _e950.y));
            let _e954 = fz;
            if (_e954 > 0.02f) {
                {
                    let _e957 = P_14;
                    let _e961 = global.uFoamWp;
                    q_16 = ((_e957.xz * 0.1f) * _e961.y);
                    let _e965 = global.uTime;
                    tw = (_e965 * 0.45f);
                    let _e969 = q_16;
                    let _e970 = tw;
                    let _e974 = nz2_(vec3<f32>(_e969.x, _e969.y, _e970));
                    w1_1 = (_e974 - vec2(0.5f));
                    let _e979 = q_16;
                    let _e984 = ((_e979 * 2.9f) + vec2(3.1f));
                    let _e985 = tw;
                    let _e991 = nz2_(vec3<f32>(_e984.x, _e984.y, (_e985 * 2f)));
                    w2_1 = (_e991 - vec2(0.5f));
                    let _e996 = uv_2;
                    let _e997 = k_5;
                    let _e999 = w1_1;
                    let _e1002 = w2_1;
                    u2_ = (_e996 + (_e997 * ((2.2f * _e999) + (1.1f * _e1002))));
                    let _e1008 = u2_;
                    let _e1009 = textureSample(uState, uState_s, _e1008);
                    if (_e1009.x > 0.003f) {
                        let _e1013 = u2_;
                        uvF = _e1013;
                    }
                }
            }
        }
    }
    let _e1015 = uvF;
    let _e1016 = textureSample(uState, uState_s, _e1015);
    st.w = _e1016.w;
    let _e1018 = st;
    let _e1020 = global.uBlurT;
    let _e1022 = global.uDomain;
    du_1 = (((_e1018.yz * _e1020) / _e1022) * 0.25f);
    loop {
        let _e1032 = k_6;
        if !((_e1032 < 5i)) {
            break;
        }
        let _e1039 = tr2_;
        let _e1040 = uvF;
        let _e1041 = du_1;
        let _e1042 = k_6;
        let _e1046 = textureSample(uTrc, uTrc_s, (_e1040 - (_e1041 * f32(_e1042))));
        tr2_ = (_e1039 + _e1046.xy);
        continuing {
            let _e1036 = k_6;
            k_6 = (_e1036 + 1i);
        }
    }
    let _e1049 = tr2_;
    tr2_ = (_e1049 * 0.2f);
    let _e1052 = tr2_;
    tr_1 = _e1052.x;
    let _e1055 = tr2_;
    fc2_ = _e1055.y;
    let _e1060 = uvF;
    let _e1061 = textureSample(uAir, uAir_s, _e1060);
    let _e1065 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1061.x * smoothstep(0.003f, 0.012f, _e1065)));
    let _e1072 = st;
    let _e1076 = uvF;
    let _e1077 = textureSample(uAir, uAir_s, _e1076);
    foamy = max((_e1072.w * 0.9f), _e1077.x);
    let _e1081 = churn;
    let _e1084 = foamy;
    let _e1088 = global.uChurnS;
    if (((_e1081 > 0.01f) || (_e1084 > 0.15f)) && (_e1088 > 0f)) {
        {
            let _e1092 = Pf;
            let _e1093 = global.uChurnS;
            let _e1094 = (_e1092 * _e1093);
            let _e1095 = global.uTime;
            bq = vec3<f32>(_e1094.x, _e1094.y, (_e1095 * 1.7f));
            let _e1103 = global.uChurnS;
            e_4 = (0.004f * _e1103);
            let _e1106 = bq;
            let _e1108 = nfb3_(_e1106, 3i);
            boil = _e1108;
            let _e1109 = churn;
            let _e1112 = flm;
            if ((_e1109 > 0f) && (_e1112 < 0.995f)) {
                {
                    let _e1116 = bq;
                    let _e1117 = e_4;
                    let _e1123 = nfb3_((_e1116 + vec3<f32>(_e1117, 0f, 0f)), 3i);
                    bx = _e1123;
                    let _e1125 = bq;
                    let _e1127 = e_4;
                    let _e1132 = nfb3_((_e1125 + vec3<f32>(0f, _e1127, 0f)), 3i);
                    bz = _e1132;
                    let _e1134 = n_8;
                    let _e1135 = bx;
                    let _e1136 = boil;
                    let _e1139 = bz;
                    let _e1140 = boil;
                    let _e1143 = global.uChurnN;
                    let _e1144 = global.uChurnS;
                    let _e1146 = e_4;
                    let _e1149 = churn;
                    n_8 = normalize((_e1134 - ((vec3<f32>((_e1135 - _e1136), 0f, (_e1139 - _e1140)) * ((_e1143 * _e1144) / _e1146)) * _e1149)));
                }
            }
        }
    }
    let _e1157 = foamy;
    let _e1160 = fc2_;
    if ((_e1157 > 0.1f) || (_e1160 > 0.1f)) {
        {
            let _e1164 = Pf;
            let _e1165 = global.uChurnS;
            let _e1168 = ((_e1164 * _e1165) * 0.22f);
            let _e1169 = global.uTime;
            let _e1176 = nfb3_(vec3<f32>(_e1168.x, _e1168.y, (_e1169 * 0.7f)), 2i);
            swell = clamp((_e1176 / 0.75f), 0f, 1f);
            let _e1182 = P_14;
            let _e1184 = dir_2;
            let _e1186 = P_14;
            let _e1188 = dir_2;
            let _e1191 = dir_2;
            dq_1 = vec2<f32>(dot(_e1182.xz, _e1184), dot(_e1186.xz, vec2<f32>(-(_e1188.y), _e1191.x)));
            let _e1197 = dq_1;
            let _e1199 = global.uChurnS;
            let _e1203 = dq_1;
            let _e1205 = global.uChurnS;
            let _e1209 = global.uTime;
            let _e1213 = nz3_(vec3<f32>(((_e1197.x * _e1199) * 0.2f), ((_e1203.y * _e1205) * 0.8f), (_e1209 * 0.5f)));
            streak = _e1213;
        }
    }
    let _e1214 = fc2_;
    let _e1217 = global.uWeb3_;
    let _e1222 = global.uGlit;
    if (((_e1214 > 0.03f) && (_e1217.w > 0f)) && (_e1222.x <= 0f)) {
        {
            let _e1231 = global.uWeb3_;
            let _e1235 = global.uWeb3_;
            let _e1238 = tS;
            let _e1239 = global.uFov;
            let _e1241 = global.uRes;
            pf = smoothstep((0.5f / _e1231.z), (0.12f / _e1235.z), ((_e1238 * _e1239) / _e1241.y));
            loop {
                let _e1248 = ph_1;
                if !((_e1248 < 2i)) {
                    break;
                }
                {
                    let _e1255 = global.uTime;
                    let _e1259 = ph_1;
                    tt = ((_e1255 / 1.6f) + (0.5f * f32(_e1259)));
                    let _e1264 = tt;
                    t_9 = fract(_e1264);
                    let _e1267 = tt;
                    let _e1271 = ph_1;
                    id_1 = ((floor(_e1267) * 2f) + f32(_e1271));
                    let _e1277 = t_9;
                    wt = (1f - abs(((2f * _e1277) - 1f)));
                    let _e1284 = P_14;
                    let _e1286 = st;
                    let _e1288 = t_9;
                    let _e1295 = id_1;
                    let _e1297 = id_1;
                    let _e1300 = hash22_(vec2<f32>(_e1295, (8.1f + _e1297)));
                    let _e1304 = global.uWeb3_;
                    q_17 = (((_e1284.xz - (_e1286.yz * ((_e1288 - 0.5f) * 1.6f))) + (_e1300 * 9f)) * _e1304.z);
                    e_5 = 0.12f;
                    let _e1310 = global.uTime;
                    z = (_e1310 * 2.2f);
                    let _e1314 = q_17;
                    let _e1315 = z;
                    let _e1319 = nz3_(vec3<f32>(_e1314.x, _e1314.y, _e1315));
                    a_14 = _e1319;
                    let _e1321 = q_17;
                    let _e1322 = e_5;
                    let _e1325 = (_e1321 + vec2<f32>(_e1322, 0f));
                    let _e1326 = z;
                    let _e1330 = nz3_(vec3<f32>(_e1325.x, _e1325.y, _e1326));
                    let _e1331 = a_14;
                    let _e1333 = q_17;
                    let _e1335 = e_5;
                    let _e1337 = (_e1333 + vec2<f32>(0f, _e1335));
                    let _e1338 = z;
                    let _e1342 = nz3_(vec3<f32>(_e1337.x, _e1337.y, _e1338));
                    let _e1343 = a_14;
                    let _e1346 = e_5;
                    g1_ = (vec2<f32>((_e1330 - _e1331), (_e1342 - _e1343)) / vec2(_e1346));
                    let _e1350 = q_17;
                    q2_ = ((_e1350 * 2.6f) + vec2(5f));
                    let _e1357 = q2_;
                    let _e1358 = z;
                    let _e1364 = nz3_(vec3<f32>(_e1357.x, _e1357.y, (_e1358 * 1.6f)));
                    b_9 = _e1364;
                    let _e1366 = q2_;
                    let _e1367 = e_5;
                    let _e1370 = (_e1366 + vec2<f32>(_e1367, 0f));
                    let _e1371 = z;
                    let _e1377 = nz3_(vec3<f32>(_e1370.x, _e1370.y, (_e1371 * 1.6f)));
                    let _e1378 = b_9;
                    let _e1380 = q2_;
                    let _e1382 = e_5;
                    let _e1384 = (_e1380 + vec2<f32>(0f, _e1382));
                    let _e1385 = z;
                    let _e1391 = nz3_(vec3<f32>(_e1384.x, _e1384.y, (_e1385 * 1.6f)));
                    let _e1392 = b_9;
                    let _e1395 = e_5;
                    g2_1 = (vec2<f32>((_e1377 - _e1378), (_e1391 - _e1392)) / vec2(_e1395));
                    let _e1399 = g_3;
                    let _e1400 = wt;
                    let _e1401 = g1_;
                    let _e1403 = g2_1;
                    g_3 = (_e1399 + (_e1400 * (_e1401 + (0.7f * _e1403))));
                }
                continuing {
                    let _e1252 = ph_1;
                    ph_1 = (_e1252 + 1i);
                }
            }
            let _e1408 = n_8;
            let _e1409 = g_3;
            let _e1412 = g_3;
            let _e1415 = global.uWeb3_;
            let _e1417 = pf;
            let _e1421 = fc2_;
            let _e1426 = dw;
            n_8 = normalize((_e1408 - (vec3<f32>(_e1409.x, 0f, _e1412.y) * (((_e1415.w * _e1417) * smoothstep(0f, 0.6f, _e1421)) * smoothstep(0.01f, 0.05f, _e1426)))));
        }
    }
    let _e1437 = global.uSwL;
    let _e1441 = flm;
    let _e1445 = sp_2;
    let _e1451 = dw;
    if ((((_e1437.y > 0f) && (_e1441 < 0.995f)) && ((_e1445 * 0.31622776f) > 0.2f)) && (_e1451 > 0.004f)) {
        {
            let _e1455 = rd_10;
            let _e1457 = rd_10;
            vd_2 = (_e1455.xz / vec2(max(length(_e1457.xz), 0.0001f)));
            let _e1466 = P_14;
            let _e1468 = tS;
            let _e1469 = global.uFov;
            let _e1471 = global.uRes;
            let _e1474 = vd_2;
            let _e1476 = rd_10;
            let _e1478 = rd_10;
            let _e1491 = heldW(_e1466.xz, ((_e1468 * _e1469) / _e1471.y), (_e1474 * sqrt((min((1f / max((_e1476.y * _e1478.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1494 = dw;
            let _e1498 = foamy;
            let _e1499 = fc2_;
            hd = ((_e1491 * smoothstep(0.004f, 0.02f, _e1494)) * (1f - clamp(max(_e1498, _e1499), 0f, 1f)));
            let _e1506 = n_8;
            let _e1507 = hd;
            let _e1510 = hd;
            n_8 = normalize((_e1506 - vec3<f32>(_e1507.x, 0f, _e1510.y)));
        }
    }
    let _e1515 = n_8;
    nW = _e1515;
    let _e1524 = global.uGlit;
    let _e1528 = dw;
    if ((_e1524.x > 0f) && (_e1528 > 0.003f)) {
        {
            let _e1532 = global.uGlit;
            let _e1536 = vG_1;
            let _e1541 = global.uGlit;
            let _e1546 = fc2_;
            let _e1551 = vG_1;
            let _e1559 = vG_1;
            let _e1561 = fc2_;
            let _e1564 = dw;
            let _e1565 = sizeWe(max(_e1559, (0.5f * _e1561)), _e1564);
            let _e1566 = sizeRough(_e1565);
            rp2_ = ((_e1532.z * smoothstep(0.015f, 0.04f, (_e1536 * 0.31622776f))) + ((_e1541.w * min(1f, (smoothstep(0f, 0.3f, _e1546) + (0.7f * smoothstep(0.1f, 1f, (_e1551 * 0.31622776f)))))) * _e1566));
            let _e1571 = sp_2;
            let _e1573 = dw;
            qF = smoothstep(1f, 2f, (_e1571 / sqrt((9.81f * max(_e1573, 0.0001f)))));
            let _e1583 = nW;
            let _e1586 = nW;
            qS = smoothstep(0.2f, 0.45f, (length(_e1583.xz) / max(_e1586.y, 0.05f)));
            let _e1593 = rp2_;
            let _e1596 = qF;
            let _e1599 = qS;
            rx = (_e1593 * (1f - ((1f - _e1596) * (1f - _e1599))));
            let _e1605 = rp2_;
            let _e1608 = dw;
            let _e1616 = hdA;
            let _e1622 = qF;
            let _e1626 = qS;
            rp2_ = (_e1605 * (((smoothstep(0.003f, 0.03f, (_e1608 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1616)))) * (1f - _e1622)) * (1f - _e1626)));
            let _e1630 = rp2_;
            if (_e1630 > 0.0005f) {
                {
                    let _e1633 = tS;
                    let _e1634 = global.uFov;
                    let _e1636 = global.uRes;
                    let _e1639 = rd_10;
                    pg_1 = ((((_e1633 * _e1634) / _e1636.y) / sqrt(max(abs(_e1639.y), 0.08f))) * 0.1f);
                    let _e1649 = global.uTime;
                    tm = (_e1649 - (floor((_e1649 / 600f)) * 600f));
                    let _e1656 = P_14;
                    let _e1660 = global.uGlit;
                    q_18 = ((_e1656.xz * 0.1f) * _e1660.y);
                    let _e1664 = q_18;
                    let _e1666 = (_e1664 * 4f);
                    let _e1667 = tm;
                    let _e1673 = nz2_(vec3<f32>(_e1666.x, _e1666.y, (_e1667 * 0.6f)));
                    let _e1674 = q_18;
                    let _e1676 = (_e1674 * 13f);
                    let _e1677 = tm;
                    let _e1681 = nz2_(vec3<f32>(_e1676.x, _e1676.y, _e1677));
                    wn = vec4<f32>(_e1673.x, _e1673.y, _e1681.x, _e1681.y);
                    let _e1688 = q_18;
                    let _e1690 = wn;
                    let _e1694 = wn;
                    q_18 = (_e1688 + ((0.09f * _e1690.xy) + (0.018f * _e1694.zw)));
                    let _e1703 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1703)));
                    let _e1711 = rp2_;
                    let _e1717 = rp2_;
                    a_15 = (sqrt((_e1711 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1717));
                    let _e1721 = tS;
                    let _e1722 = global.uFov;
                    let _e1724 = global.uRes;
                    let _e1729 = global.uGlit;
                    p0_ = ((((_e1721 * _e1722) / _e1724.y) * 0.1f) * _e1729.y);
                    let _e1734 = rd_10;
                    let _e1736 = rd_10;
                    ka = (min((1f / max((_e1734.y * _e1736.y), 0.0001f)), 150f) - 1f);
                    let _e1750 = rd_10;
                    let _e1752 = rd_10;
                    vd_3 = (_e1750.xz / vec2(max(length(_e1752.xz), 0.0001f)));
                    let _e1763 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e1763);
                    let _e1768 = p0_;
                    let _e1769 = global.uGkA;
                    let _e1773 = ka;
                    let _e1774 = pl_2;
                    let _e1776 = pl_2;
                    f_5 = (1f - smoothstep(0.032f, 0.088f, ((_e1768 * _e1769.x) * sqrt((1f + ((_e1773 * _e1774) * _e1776))))));
                    let _e1783 = a_15;
                    let _e1784 = f_5;
                    let _e1786 = global.uGlA;
                    let _e1789 = wg;
                    let _e1795 = q_18;
                    let _e1797 = global.uGkA;
                    let _e1800 = global.uGoA;
                    let _e1802 = tm;
                    h_7 = ((((_e1783 * _e1784) * _e1786.x) * _e1789.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1795) * _e1797.x) - (_e1800.x * _e1802)) + 4.9f)));
                    let _e1809 = rp;
                    let _e1813 = h_7;
                    rp = (_e1809 + (vec2<f32>(0.7648f, 0.6442f) * _e1813));
                    let _e1816 = rpL;
                    let _e1818 = f_5;
                    let _e1819 = f_5;
                    let _e1822 = global.uGlA;
                    rpL = (_e1816 + ((1f - (_e1818 * _e1819)) * _e1822.x));
                    let _e1829 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1829);
                    let _e1834 = p0_;
                    let _e1835 = global.uGkA;
                    let _e1839 = ka;
                    let _e1840 = pl_2;
                    let _e1842 = pl_2;
                    f_5 = (1f - smoothstep(0.023f, 0.0634f, ((_e1834 * _e1835.y) * sqrt((1f + ((_e1839 * _e1840) * _e1842))))));
                    let _e1849 = a_15;
                    let _e1850 = f_5;
                    let _e1852 = global.uGlA;
                    let _e1855 = wg;
                    let _e1861 = q_18;
                    let _e1863 = global.uGkA;
                    let _e1866 = global.uGoA;
                    let _e1868 = tm;
                    h_7 = ((((_e1849 * _e1850) * _e1852.y) * _e1855.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1861) * _e1863.y) - (_e1866.y * _e1868)) + 21.7f)));
                    let _e1875 = rp;
                    let _e1879 = h_7;
                    rp = (_e1875 + (vec2<f32>(-0.9991f, 0.0416f) * _e1879));
                    let _e1882 = rpL;
                    let _e1884 = f_5;
                    let _e1885 = f_5;
                    let _e1888 = global.uGlA;
                    rpL = (_e1882 + ((1f - (_e1884 * _e1885)) * _e1888.y));
                    let _e1895 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e1895);
                    let _e1900 = p0_;
                    let _e1901 = global.uGkA;
                    let _e1905 = ka;
                    let _e1906 = pl_2;
                    let _e1908 = pl_2;
                    f_5 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1900 * _e1901.z) * sqrt((1f + ((_e1905 * _e1906) * _e1908))))));
                    let _e1915 = a_15;
                    let _e1916 = f_5;
                    let _e1918 = global.uGlA;
                    let _e1921 = wg;
                    let _e1927 = q_18;
                    let _e1929 = global.uGkA;
                    let _e1932 = global.uGoA;
                    let _e1934 = tm;
                    h_7 = ((((_e1915 * _e1916) * _e1918.z) * _e1921.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1927) * _e1929.z) - (_e1932.z * _e1934)) + 38.5f)));
                    let _e1941 = rp;
                    let _e1945 = h_7;
                    rp = (_e1941 + (vec2<f32>(0.7087f, -0.7055f) * _e1945));
                    let _e1948 = rpL;
                    let _e1950 = f_5;
                    let _e1951 = f_5;
                    let _e1954 = global.uGlA;
                    rpL = (_e1948 + ((1f - (_e1950 * _e1951)) * _e1954.z));
                    let _e1961 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e1961);
                    let _e1966 = p0_;
                    let _e1967 = global.uGkB;
                    let _e1971 = ka;
                    let _e1972 = pl_2;
                    let _e1974 = pl_2;
                    f_5 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1966 * _e1967.x) * sqrt((1f + ((_e1971 * _e1972) * _e1974))))));
                    let _e1981 = a_15;
                    let _e1982 = f_5;
                    let _e1984 = global.uGlB;
                    let _e1987 = wg;
                    let _e1993 = q_18;
                    let _e1995 = global.uGkB;
                    let _e1998 = global.uGoB;
                    let _e2000 = tm;
                    h_7 = ((((_e1981 * _e1982) * _e1984.x) * _e1987.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1993) * _e1995.x) - (_e1998.x * _e2000)) + 55.3f)));
                    let _e2007 = rp;
                    let _e2011 = h_7;
                    rp = (_e2007 + (vec2<f32>(-0.046f, 0.9989f) * _e2011));
                    let _e2014 = rpL;
                    let _e2016 = f_5;
                    let _e2017 = f_5;
                    let _e2020 = global.uGlB;
                    rpL = (_e2014 + ((1f - (_e2016 * _e2017)) * _e2020.x));
                    let _e2027 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2027);
                    let _e2032 = p0_;
                    let _e2033 = global.uGkB;
                    let _e2037 = ka;
                    let _e2038 = pl_2;
                    let _e2040 = pl_2;
                    f_5 = (1f - smoothstep(0.0086f, 0.0236f, ((_e2032 * _e2033.y) * sqrt((1f + ((_e2037 * _e2038) * _e2040))))));
                    let _e2047 = a_15;
                    let _e2048 = f_5;
                    let _e2050 = global.uGlB;
                    let _e2053 = wg;
                    let _e2059 = q_18;
                    let _e2061 = global.uGkB;
                    let _e2064 = global.uGoB;
                    let _e2066 = tm;
                    h_7 = ((((_e2047 * _e2048) * _e2050.y) * _e2053.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2059) * _e2061.y) - (_e2064.y * _e2066)) + 72.1f)));
                    let _e2073 = rp;
                    let _e2077 = h_7;
                    rp = (_e2073 + (vec2<f32>(-0.6408f, -0.7677f) * _e2077));
                    let _e2080 = rpL;
                    let _e2082 = f_5;
                    let _e2083 = f_5;
                    let _e2086 = global.uGlB;
                    rpL = (_e2080 + ((1f - (_e2082 * _e2083)) * _e2086.y));
                    let _e2093 = vd_3;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2093);
                    let _e2098 = p0_;
                    let _e2099 = global.uGkB;
                    let _e2103 = ka;
                    let _e2104 = pl_2;
                    let _e2106 = pl_2;
                    f_5 = (1f - smoothstep(0.0062f, 0.017f, ((_e2098 * _e2099.z) * sqrt((1f + ((_e2103 * _e2104) * _e2106))))));
                    let _e2113 = a_15;
                    let _e2114 = f_5;
                    let _e2116 = global.uGlB;
                    let _e2119 = wg;
                    let _e2125 = q_18;
                    let _e2127 = global.uGkB;
                    let _e2130 = global.uGoB;
                    let _e2132 = tm;
                    h_7 = ((((_e2113 * _e2114) * _e2116.z) * _e2119.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2125) * _e2127.z) - (_e2130.z * _e2132)) + 88.9f)));
                    let _e2139 = rp;
                    let _e2143 = h_7;
                    rp = (_e2139 + (vec2<f32>(0.9911f, 0.1332f) * _e2143));
                    let _e2146 = rpL;
                    let _e2148 = f_5;
                    let _e2149 = f_5;
                    let _e2152 = global.uGlB;
                    rpL = (_e2146 + ((1f - (_e2148 * _e2149)) * _e2152.z));
                    let _e2156 = rpL;
                    let _e2157 = rp2_;
                    rpL = (_e2156 * (_e2157 / 6f));
                    let _e2161 = n_8;
                    let _e2162 = rp;
                    let _e2165 = rp;
                    n_8 = normalize((_e2161 - (vec3<f32>(_e2162.x, 0f, _e2165.y) * 0.5f)));
                }
            }
            let _e2172 = rpL;
            let _e2173 = rx;
            rpL = (_e2172 + _e2173);
        }
    }
    let _e2175 = global.uTrcN;
    if (_e2175 > 0f) {
        {
            let _e2178 = uv_2;
            let _e2179 = global.uTrcTexel;
            let _e2184 = textureSample(uTrc, uTrc_s, (_e2178 + vec2<f32>(_e2179.x, 0f)));
            let _e2186 = uv_2;
            let _e2187 = global.uTrcTexel;
            let _e2192 = textureSample(uTrc, uTrc_s, (_e2186 - vec2<f32>(_e2187.x, 0f)));
            tx_1 = (_e2184.x - _e2192.x);
            let _e2196 = uv_2;
            let _e2198 = global.uTrcTexel;
            let _e2202 = textureSample(uTrc, uTrc_s, (_e2196 + vec2<f32>(0f, _e2198.y)));
            let _e2204 = uv_2;
            let _e2206 = global.uTrcTexel;
            let _e2210 = textureSample(uTrc, uTrc_s, (_e2204 - vec2<f32>(0f, _e2206.y)));
            tz = (_e2202.x - _e2210.x);
            let _e2214 = n_8;
            let _e2215 = tx_1;
            let _e2217 = tz;
            let _e2219 = global.uTrcN;
            let _e2223 = sp_2;
            n_8 = normalize((_e2214 - ((vec3<f32>(_e2215, 0f, _e2217) * _e2219) * smoothstep(0.02f, 0.2f, _e2223))));
        }
    }
    let _e2228 = flm;
    if (_e2228 > 0f) {
        {
            let _e2231 = global.uSimTexel;
            let _e2233 = global.uDomain;
            c1_1 = (_e2231.x * _e2233.x);
            let _e2237 = P_14;
            y0_ = _e2237.y;
            let _e2240 = P_14;
            let _e2242 = c1_1;
            let _e2246 = y0_;
            let _e2247 = etaAt((_e2240.xz - vec2<f32>(_e2242, 0f)), _e2246);
            let _e2248 = P_14;
            let _e2250 = c1_1;
            let _e2254 = y0_;
            let _e2255 = etaAt((_e2248.xz + vec2<f32>(_e2250, 0f)), _e2254);
            let _e2258 = c1_1;
            let _e2260 = P_14;
            let _e2263 = c1_1;
            let _e2266 = y0_;
            let _e2267 = etaAt((_e2260.xz - vec2<f32>(0f, _e2263)), _e2266);
            let _e2268 = P_14;
            let _e2271 = c1_1;
            let _e2274 = y0_;
            let _e2275 = etaAt((_e2268.xz + vec2<f32>(0f, _e2271)), _e2274);
            nS = normalize(vec3<f32>((_e2247 - _e2255), (2f * _e2258), (_e2267 - _e2275)));
            let _e2280 = tS;
            let _e2281 = global.uFov;
            let _e2283 = global.uRes;
            pm_2 = (((_e2280 * _e2281) / _e2283.y) * 0.1f);
            let _e2289 = sp_2;
            let _e2293 = fsl;
            let _e2294 = fsl;
            vr = clamp(((_e2289 * 0.31622776f) * sqrt((1f + min((_e2293 * _e2294), 9f)))), 0.1f, 6f);
            let _e2305 = vr;
            L_1 = log2(_e2305);
            let _e2308 = L_1;
            j_4 = floor(_e2308);
            let _e2311 = L_1;
            let _e2312 = j_4;
            f_6 = (_e2311 - _e2312);
            let _e2315 = global.uTime;
            tm_1 = ((_e2315 - (floor((_e2315 / 600f)) * 600f)) * 0.31622776f);
            let _e2327 = pm_2;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2327));
            loop {
                let _e2336 = k_7;
                if !((_e2336 < 2i)) {
                    break;
                }
                {
                    let _e2343 = k_7;
                    if (_e2343 == 0i) {
                        let _e2347 = f_6;
                        local_13 = (1f - _e2347);
                    } else {
                        let _e2349 = f_6;
                        local_13 = _e2349;
                    }
                    let _e2351 = local_13;
                    w_2 = _e2351;
                    let _e2353 = P_14;
                    let _e2357 = j_4;
                    let _e2358 = k_7;
                    let _e2362 = tm_1;
                    ys = (((_e2353.y * 0.1f) + (exp2((_e2357 + f32(_e2358))) * _e2362)) / 0.03f);
                    let _e2368 = P_14;
                    xs = (_e2368.xz * 0.1f);
                    let _e2373 = xs;
                    let _e2376 = (_e2373 / vec2(0.006f));
                    let _e2377 = ys;
                    let _e2381 = nz2_(vec3<f32>(_e2376.x, _e2376.y, _e2377));
                    a_16 = _e2381;
                    let _e2383 = xs;
                    let _e2390 = ((_e2383 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2391 = ys;
                    let _e2395 = nz2_(vec3<f32>(_e2390.x, _e2390.y, _e2391));
                    bx_1 = _e2395;
                    let _e2397 = xs;
                    let _e2404 = ((_e2397 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2405 = ys;
                    let _e2409 = nz2_(vec3<f32>(_e2404.x, _e2404.y, _e2405));
                    bz_1 = _e2409;
                    let _e2411 = xs;
                    let _e2414 = (_e2411 / vec2(0.02f));
                    let _e2415 = ys;
                    let _e2421 = nz2_(vec3<f32>(_e2414.x, _e2414.y, (_e2415 * 0.4f)));
                    c_12 = _e2421;
                    let _e2423 = xs;
                    let _e2430 = ((_e2423 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2431 = ys;
                    let _e2437 = nz2_(vec3<f32>(_e2430.x, _e2430.y, (_e2431 * 0.4f)));
                    cx = _e2437;
                    let _e2439 = xs;
                    let _e2446 = ((_e2439 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2447 = ys;
                    let _e2453 = nz2_(vec3<f32>(_e2446.x, _e2446.y, (_e2447 * 0.4f)));
                    cz = _e2453;
                    let _e2455 = gs;
                    let _e2456 = w_2;
                    let _e2457 = ff;
                    let _e2460 = bx_1;
                    let _e2462 = bz_1;
                    let _e2470 = a_16;
                    let _e2479 = cx;
                    let _e2481 = cz;
                    let _e2489 = c_12;
                    gs = (_e2455 + (_e2456 * ((_e2457 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2460.x, _e2462.x)) - vec2(smoothstep(0.38f, 0.62f, _e2470.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2479.x, _e2481.x)) - vec2(smoothstep(0.38f, 0.62f, _e2489.x)))))));
                }
                continuing {
                    let _e2340 = k_7;
                    k_7 = (_e2340 + 1i);
                }
            }
            let _e2498 = n_8;
            let _e2499 = nS;
            let _e2500 = gs;
            let _e2503 = gs;
            let _e2510 = flm;
            n_8 = normalize(mix(_e2498, normalize((_e2499 - (vec3<f32>(_e2500.x, 0f, _e2503.y) * 1.6f))), vec3(_e2510)));
            let _e2514 = nW;
            let _e2515 = nS;
            let _e2516 = flm;
            nW = mix(_e2514, _e2515, vec3(_e2516));
            {
                let _e2519 = n_8;
                let _e2520 = v_2;
                nv_1 = dot(_e2519, _e2520);
                let _e2523 = nv_1;
                if (_e2523 < 0.22f) {
                    let _e2526 = n_8;
                    let _e2527 = v_2;
                    let _e2529 = nv_1;
                    let _e2532 = flm;
                    n_8 = normalize((_e2526 + ((_e2527 * (0.22f - _e2529)) * _e2532)));
                }
            }
            let _e2536 = dw;
            let _e2540 = fsl;
            let _e2541 = fsl;
            let _e2546 = flm;
            dw = (_e2536 * mix(1f, (1f / sqrt((1f + (_e2540 * _e2541)))), _e2546));
        }
    }
    let _e2549 = sp_2;
    let _e2551 = dw;
    Fr = (_e2549 / sqrt((9.81f * max(_e2551, 0.0001f))));
    let _e2560 = Fr;
    let _e2563 = global.uSpdF;
    let _e2564 = sp_2;
    let _e2569 = dw;
    let _e2574 = sp_2;
    let _e2575 = dw;
    let _e2576 = sizeWe(_e2574, _e2575);
    let _e2577 = sizeRough(_e2576);
    rgh = (((smoothstep(0.6f, 2.2f, _e2560) * smoothstep(0.15f, _e2563, _e2564)) * smoothstep(0.002f, 0.01f, _e2569)) * mix(0.15f, 1f, _e2577));
    let _e2581 = global.uFilm;
    let _e2584 = global.uFilm;
    let _e2585 = dw;
    body = smoothstep((_e2581 * 0.25f), _e2584, _e2585);
    let _e2589 = gl_FragCoord_1;
    fc = _e2589.xy;
    let _e2592 = n_8;
    let _e2597 = nW;
    let _e2598 = flm;
    nt = (_e2592 - mix(vec3<f32>(0f, 1f, 0f), _e2597, vec3(_e2598)));
    let _e2603 = nt;
    let _e2605 = global.uCam[0];
    let _e2607 = nt;
    let _e2609 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2603, _e2605), dot(_e2607, _e2609));
    let _e2613 = tilt;
    let _e2615 = global.uRefr;
    let _e2617 = dw;
    let _e2620 = flm;
    let _e2627 = global.uRes;
    let _e2630 = global.uFov;
    let _e2631 = tS;
    off = clamp(((((-(_e2613) * _e2615) * max(min(_e2617, 1.3f), ((_e2620 * 0.006f) / 0.1f))) * _e2627.y) / vec2((_e2630 * _e2631))), vec2(-40f), vec2(40f));
    let _e2641 = fc;
    let _e2642 = off;
    let _e2647 = global.uRes;
    let _e2654 = textureLoad(uG, clamp(vec2<i32>((_e2641 + _e2642)), vec2(0i), (vec2<i32>(_e2647) - vec2(1i))), 0i);
    g_4 = _e2654;
    let _e2656 = g_4;
    let _e2658 = tS;
    if (_e2656.w < _e2658) {
        {
            let _e2660 = fc;
            let _e2663 = textureLoad(uG, vec2<i32>(_e2660), 0i);
            g_4 = _e2663;
            off = vec2(0f);
        }
    }
    let _e2666 = global.uRipN;
    let _e2669 = dw;
    let _e2673 = global.uCau;
    if (((_e2666 > 0f) && (_e2669 > 0.02f)) && (_e2673 <= 0f)) {
        {
            let _e2677 = global.uRipT;
            e_6 = (_e2677 * 1.5f);
            let _e2681 = uv_2;
            let _e2682 = global.uSunD;
            let _e2684 = global.uSunD;
            let _e2690 = dw;
            let _e2692 = global.uDomain;
            ul = (_e2681 + ((((_e2682.xz / vec2(_e2684.y)) * 0.7f) * _e2690) / _e2692));
            let _e2696 = ul;
            let _e2697 = textureSample(uRip, uRip_s, _e2696);
            hh = _e2697.x;
            let _e2700 = ul;
            let _e2701 = e_6;
            let _e2706 = textureSample(uRip, uRip_s, (_e2700 + vec2<f32>(_e2701.x, 0f)));
            let _e2708 = ul;
            let _e2709 = e_6;
            let _e2714 = textureSample(uRip, uRip_s, (_e2708 - vec2<f32>(_e2709.x, 0f)));
            let _e2717 = ul;
            let _e2719 = e_6;
            let _e2723 = textureSample(uRip, uRip_s, (_e2717 + vec2<f32>(0f, _e2719.y)));
            let _e2726 = ul;
            let _e2728 = e_6;
            let _e2732 = textureSample(uRip, uRip_s, (_e2726 - vec2<f32>(0f, _e2728.y)));
            let _e2736 = hh;
            let _e2739 = e_6;
            let _e2741 = global.uDomain;
            lp = (((((_e2706.x + _e2714.x) + _e2723.x) + _e2732.x) - (4f * _e2736)) / pow((_e2739.x * _e2741.x), 2f));
            let _e2748 = g_4;
            let _e2754 = dw;
            let _e2756 = lp;
            let _e2769 = (_e2748.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2754) * _e2756) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_4.x = _e2769.x;
            g_4.y = _e2769.y;
            g_4.z = _e2769.z;
        }
    }
    let _e2776 = g_4;
    let _e2778 = tS;
    let _e2781 = global.uPathMax;
    let _e2783 = body;
    path = (clamp((_e2776.w - _e2778), 0f, _e2781) * _e2783);
    let _e2786 = fc;
    let _e2789 = textureLoad(uG, vec2<i32>(_e2786), 0i);
    let _e2791 = tS;
    path0_ = max((_e2789.w - _e2791), 0f);
    let _e2796 = P_14;
    let _e2797 = global.uCine;
    let _e2800 = global.uCine;
    Psw = (_e2796 + vec3<f32>(_e2797.z, 0f, _e2800.w));
    let _e2805 = global.uLt2_;
    if (_e2805.w > 0.5f) {
        let _e2809 = P_14;
        let _e2810 = sSun(_e2809);
        local_14 = _e2810;
    } else {
        local_14 = 0f;
    }
    let _e2813 = local_14;
    sh0_ = _e2813;
    let _e2815 = global.uLt2_;
    if (_e2815.w > 0.5f) {
        let _e2819 = sh0_;
        local_15 = _e2819;
    } else {
        local_15 = 1f;
    }
    let _e2822 = local_15;
    let _e2823 = Psw;
    let _e2824 = sShade(_e2823);
    sh_1 = (_e2822 * _e2824);
    let _e2827 = global.uLt2_;
    if (_e2827.w > 0.5f) {
        let _e2835 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2838 = P_14;
        let _e2840 = sVis2_(_e2838.xz);
        gAmb = (_e2835 * mix(0.2f, 1f, _e2840.y));
    }
    let _e2844 = sh_1;
    shF = _e2844;
    let _e2846 = foamy;
    let _e2847 = fc2_;
    let _e2851 = global.uLt2_;
    if ((max(_e2846, _e2847) > 0.02f) && (_e2851.w > 0.5f)) {
        {
            let _e2856 = global.uWeb4_;
            let _e2859 = global.uWeb4_;
            b1_1 = vec3<f32>(_e2856.y, 0f, _e2859.y);
            let _e2863 = global.uWeb4_;
            let _e2866 = global.uWeb4_;
            b2_ = vec3<f32>(_e2863.y, 0f, -(_e2866.y));
            let _e2872 = sh_1;
            let _e2873 = sh0_;
            let _e2874 = Psw;
            let _e2875 = b1_1;
            let _e2877 = sShade((_e2874 + _e2875));
            let _e2878 = Psw;
            let _e2879 = b1_1;
            let _e2881 = sShade((_e2878 - _e2879));
            let _e2883 = Psw;
            let _e2884 = b2_;
            let _e2886 = sShade((_e2883 + _e2884));
            let _e2888 = Psw;
            let _e2889 = b2_;
            let _e2891 = sShade((_e2888 - _e2889));
            shF = (0.2f * (_e2872 + (_e2873 * (((_e2877 + _e2881) + _e2886) + _e2891))));
        }
    } else {
        let _e2896 = foamy;
        let _e2897 = fc2_;
        if (max(_e2896, _e2897) > 0.02f) {
            {
                let _e2901 = global.uWeb4_;
                let _e2904 = global.uDomain;
                bs = (vec2(_e2901.y) / _e2904);
                let _e2908 = sh_1;
                let _e2910 = P_14;
                let _e2911 = sShade(_e2910);
                shF = (0.2f * (_e2908 + (4f * _e2911)));
            }
        }
    }
    let _e2915 = global.uCau;
    let _e2918 = global.uGlit;
    let _e2923 = sh_1;
    let _e2927 = dw;
    let _e2933 = foamy;
    let _e2934 = fc2_;
    if (((((_e2915 > 0f) && (_e2918.x > 0f)) && (_e2923 > 0.02f)) && ((_e2927 * 0.1f) > 0.006f)) && (max(_e2933, _e2934) < 0.8f)) {
        {
            let _e2939 = rd_10;
            let _e2941 = global.uCam[0];
            let _e2942 = off;
            let _e2946 = global.uCam[1];
            let _e2947 = off;
            let _e2951 = global.uFov;
            let _e2953 = global.uRes;
            rb = normalize((_e2939 + ((((_e2941 * _e2942.x) + (_e2946 * _e2947.y)) * _e2951) / vec3(_e2953.y))));
            let _e2960 = global.uEye;
            let _e2961 = rb;
            let _e2962 = g_4;
            Pb = (_e2960 + (_e2961 * _e2962.w));
            let _e2967 = P_14;
            let _e2969 = Pb;
            D_3 = clamp((_e2967.y - _e2969.y), 0f, 3f);
            let _e2976 = global.uSunD;
            sx = length(_e2976.xz);
            let _e2980 = sx;
            sw = (_e2980 / 1.33f);
            let _e2984 = Pb;
            let _e2986 = global.uSunD;
            let _e2988 = sx;
            let _e2993 = D_3;
            let _e2995 = sw;
            let _e2998 = sw;
            let _e2999 = sw;
            xs_1 = (_e2984.xz + ((((_e2986.xz / vec2(max(_e2988, 0.001f))) * _e2993) * _e2995) / vec2(sqrt((1f - (_e2998 * _e2999))))));
            let _e3008 = D_3;
            cD = ((0.25f * _e3008) * 0.1f);
            let _e3013 = global.uTime;
            tm_2 = (_e3013 - (floor((_e3013 / 600f)) * 600f));
            let _e3021 = global.uCauS;
            let _e3023 = rp2_;
            a_17 = ((0.5f * _e3021) * sqrt((_e3023 / 3f)));
            let _e3029 = xs_1;
            let _e3032 = global.uGlit;
            q_19 = ((_e3029 * 0.1f) * _e3032.y);
            let _e3036 = q_19;
            let _e3038 = (_e3036 * 4f);
            let _e3039 = tm_2;
            let _e3045 = nz2_(vec3<f32>(_e3038.x, _e3038.y, (_e3039 * 0.6f)));
            let _e3046 = q_19;
            let _e3048 = (_e3046 * 13f);
            let _e3049 = tm_2;
            let _e3053 = nz2_(vec3<f32>(_e3048.x, _e3048.y, _e3049));
            wn_1 = vec4<f32>(_e3045.x, _e3045.y, _e3053.x, _e3053.y);
            let _e3060 = q_19;
            let _e3062 = wn_1;
            let _e3066 = wn_1;
            q_19 = (_e3060 + ((0.09f * _e3062.xy) + (0.018f * _e3066.zw)));
            let _e3075 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3075)));
            let _e3107 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3107);
            let _e3114 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3114);
            let _e3117 = g_4;
            let _e3119 = global.uFov;
            let _e3121 = global.uRes;
            let _e3126 = global.uGlit;
            let _e3129 = rd_10;
            pb = (((((_e3117.w * _e3119) / _e3121.y) * 0.1f) * _e3126.y) / sqrt(max(abs(_e3129.y), 0.1f)));
            let _e3137 = a_17;
            let _e3138 = global.uGlA;
            let _e3140 = wg_1;
            let _e3146 = pb;
            let _e3147 = kA;
            hA = (((_e3137 * _e3138) * _e3140.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3146 * _e3147))));
            let _e3156 = a_17;
            let _e3157 = global.uGlB;
            let _e3159 = wg_1;
            let _e3161 = wg_1;
            let _e3163 = wg_1;
            let _e3170 = pb;
            let _e3171 = kB;
            hB = (((_e3156 * _e3157) * vec3<f32>(_e3159.w, _e3161.x, _e3163.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3170 * _e3171))));
            let _e3180 = cD;
            let _e3181 = global.uGlit;
            let _e3184 = hA;
            let _e3186 = kA;
            cA = (((_e3180 * _e3181.y) * _e3184) * _e3186);
            let _e3189 = cD;
            let _e3190 = global.uGlit;
            let _e3193 = hB;
            let _e3195 = kB;
            cB = (((_e3189 * _e3190.y) * _e3193) * _e3195);
            let _e3198 = hA;
            let _e3200 = cA;
            let _e3201 = cA;
            hA = (_e3198 / (vec3(1f) + (_e3200 * _e3201)));
            let _e3206 = hB;
            let _e3208 = cB;
            let _e3209 = cB;
            hB = (_e3206 / (vec3(1f) + (_e3208 * _e3209)));
            let _e3214 = cA;
            let _e3216 = cA;
            let _e3217 = cA;
            cA = (_e3214 / (vec3(1f) + (_e3216 * _e3217)));
            let _e3222 = cB;
            let _e3224 = cB;
            let _e3225 = cB;
            cB = (_e3222 / (vec3(1f) + (_e3224 * _e3225)));
            let _e3234 = global.uGoA;
            let _e3235 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3234 * _e3235));
            let _e3243 = global.uGoB;
            let _e3244 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3243 * _e3244));
            let _e3248 = kA;
            let _e3249 = XA;
            let _e3250 = q_19;
            let _e3253 = ZA;
            let _e3254 = q_19;
            let _e3259 = oA;
            pA = ((_e3248 * ((_e3249 * _e3250.x) + (_e3253 * _e3254.y))) + _e3259);
            let _e3262 = kB;
            let _e3263 = XB;
            let _e3264 = q_19;
            let _e3267 = ZB;
            let _e3268 = q_19;
            let _e3273 = oB;
            pB = ((_e3262 * ((_e3263 * _e3264.x) + (_e3267 * _e3268.y))) + _e3273);
            let _e3276 = hA;
            let _e3277 = pA;
            gA = (_e3276 * cos(_e3277));
            let _e3281 = hB;
            let _e3282 = pB;
            gB = (_e3281 * cos(_e3282));
            let _e3286 = cD;
            let _e3288 = global.uGlit;
            let _e3291 = XA;
            let _e3292 = gA;
            let _e3294 = XB;
            let _e3295 = gB;
            let _e3298 = ZA;
            let _e3299 = gA;
            let _e3301 = ZB;
            let _e3302 = gB;
            dq_2 = ((-(_e3286) * _e3288.y) * vec2<f32>((dot(_e3291, _e3292) + dot(_e3294, _e3295)), (dot(_e3298, _e3299) + dot(_e3301, _e3302))));
            let _e3308 = q_19;
            let _e3309 = dq_2;
            q_19 = (_e3308 + _e3309);
            let _e3311 = pA;
            let _e3312 = kA;
            let _e3313 = XA;
            let _e3314 = dq_2;
            let _e3317 = ZA;
            let _e3318 = dq_2;
            pA = (_e3311 + (_e3312 * ((_e3313 * _e3314.x) + (_e3317 * _e3318.y))));
            let _e3324 = pB;
            let _e3325 = kB;
            let _e3326 = XB;
            let _e3327 = dq_2;
            let _e3330 = ZB;
            let _e3331 = dq_2;
            pB = (_e3324 + (_e3325 * ((_e3326 * _e3327.x) + (_e3330 * _e3331.y))));
            let _e3337 = cA;
            let _e3338 = pA;
            cA = (_e3337 * -(sin(_e3338)));
            let _e3342 = cB;
            let _e3343 = pB;
            cB = (_e3342 * -(sin(_e3343)));
            let _e3347 = XA;
            let _e3348 = XA;
            let _e3350 = cA;
            let _e3352 = XB;
            let _e3353 = XB;
            let _e3355 = cB;
            let _e3358 = ZA;
            let _e3359 = ZA;
            let _e3361 = cA;
            let _e3363 = ZB;
            let _e3364 = ZB;
            let _e3366 = cB;
            let _e3369 = XA;
            let _e3370 = ZA;
            let _e3372 = cA;
            let _e3374 = XB;
            let _e3375 = ZB;
            let _e3377 = cB;
            J_2 = vec3<f32>((dot((_e3347 * _e3348), _e3350) + dot((_e3352 * _e3353), _e3355)), (dot((_e3358 * _e3359), _e3361) + dot((_e3363 * _e3364), _e3366)), (dot((_e3369 * _e3370), _e3372) + dot((_e3374 * _e3375), _e3377)));
            let _e3382 = global.uRipN;
            if (_e3382 > 0f) {
                {
                    let _e3385 = global.uRipT;
                    e_7 = (_e3385 * 1.5f);
                    let _e3389 = xs_1;
                    let _e3390 = global.uDomain;
                    ul_1 = (_e3389 / _e3390);
                    let _e3393 = ul_1;
                    let _e3394 = textureSample(uRip, uRip_s, _e3393);
                    hh_1 = _e3394.x;
                    let _e3397 = J_2;
                    let _e3400 = D_3;
                    let _e3402 = global.uRipN;
                    let _e3404 = ul_1;
                    let _e3405 = e_7;
                    let _e3410 = textureSample(uRip, uRip_s, (_e3404 + vec2<f32>(_e3405.x, 0f)));
                    let _e3412 = ul_1;
                    let _e3413 = e_7;
                    let _e3418 = textureSample(uRip, uRip_s, (_e3412 - vec2<f32>(_e3413.x, 0f)));
                    let _e3421 = ul_1;
                    let _e3423 = e_7;
                    let _e3427 = textureSample(uRip, uRip_s, (_e3421 + vec2<f32>(0f, _e3423.y)));
                    let _e3430 = ul_1;
                    let _e3432 = e_7;
                    let _e3436 = textureSample(uRip, uRip_s, (_e3430 - vec2<f32>(0f, _e3432.y)));
                    let _e3440 = hh_1;
                    let _e3444 = e_7;
                    let _e3446 = global.uDomain;
                    let _e3453 = (_e3397.xy + vec2(((((0.125f * _e3400) * _e3402) * ((((_e3410.x + _e3418.x) + _e3427.x) + _e3436.x) - (4f * _e3440))) / pow((_e3444.x * _e3446.x), 2f))));
                    J_2.x = _e3453.x;
                    J_2.y = _e3453.y;
                }
            }
            let _e3458 = hdA;
            if (_e3458 > 0.004f) {
                {
                    let _e3463 = xs_1;
                    let _e3464 = g_4;
                    let _e3466 = global.uFov;
                    let _e3468 = global.uRes;
                    let _e3474 = D_3;
                    let _e3476 = heldW(_e3463, ((_e3464.w * _e3466) / _e3468.y), vec2(1f), (0.25f * _e3474), (&hA_1), (&hJ));
                    let _e3477 = J_2;
                    let _e3478 = hJ;
                    let _e3480 = hJ;
                    let _e3481 = hJ;
                    J_2 = (_e3477 + (_e3478 / vec3((1f + dot(_e3480, _e3481)))));
                }
            }
            let _e3489 = J_2;
            let _e3493 = J_2;
            let _e3497 = J_2;
            let _e3499 = J_2;
            I = clamp((1f / max(abs((((1f + _e3489.x) * (1f + _e3493.y)) - (_e3497.z * _e3499.z))), 0.2f)), 0.35f, 4f);
            let _e3511 = global.uSunT;
            let _e3513 = global.uLt;
            let _e3516 = gSun;
            let _e3519 = global.uSunD;
            sS = ((((SUN0_ * _e3511) * _e3513.x) * _e3516).y * _e3519.y);
            let _e3523 = g_4;
            let _e3526 = I;
            let _e3527 = global.uCau;
            let _e3528 = sS;
            let _e3530 = sS;
            let _e3531 = gAmb;
            let _e3532 = global.uAmbT;
            let _e3534 = global.uLt;
            let _e3540 = sh_1;
            let _e3543 = D_3;
            let _e3552 = foamy;
            let _e3553 = fc2_;
            let _e3559 = (_e3523.xyz * mix(1f, _e3526, (((((_e3527 * _e3528) / (_e3530 + ((_e3531 * _e3532) * _e3534.y).y)) * _e3540) * exp(((-0.6f * _e3543) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3552, _e3553))))));
            g_4.x = _e3559.x;
            g_4.y = _e3559.y;
            g_4.z = _e3559.z;
        }
    }
    let _e3566 = global.uWatS;
    let _e3569 = global.uSigK;
    let _e3571 = path;
    trans = exp(((-((WSG0_ * _e3566)) * _e3569) * _e3571));
    let _e3575 = global.uMudC;
    if (_e3575.w > 0f) {
        let _e3580 = uv_2;
        let _e3581 = textureSample(uTrc, uTrc_s, _e3580);
        local_16 = ((20f * _e3581.z) * 0.1f);
    } else {
        local_16 = 0f;
    }
    let _e3588 = local_16;
    mdZ = _e3588;
    let _e3592 = mdZ;
    if (_e3592 > 0.02f) {
        {
            let _e3596 = mdZ;
            let _e3598 = path;
            mdA = (1f - exp((-(_e3596) * _e3598)));
            let _e3602 = trans;
            let _e3603 = mdZ;
            let _e3606 = path;
            let _e3609 = dw;
            trans = (_e3602 * exp(((-(_e3603) * ((0.8f * _e3606) + (0.5f * _e3609))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3620 = sh_1;
    shW = _e3620;
    let _e3622 = path;
    if ((_e3622 * 0.1f) > 0.06f) {
        {
            let _e3627 = rd_10;
            let _e3634 = path;
            let _e3636 = global.uWatS;
            let _e3639 = global.uSigK;
            rw = (refract(_e3627, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3634, (1.5f / (length((WSG0_ * _e3636)) * _e3639))));
            let _e3645 = shW;
            shW = (_e3645 * 0.34f);
            loop {
                let _e3650 = k_8;
                if !((_e3650 < 4i)) {
                    break;
                }
                {
                    let _e3657 = P_14;
                    let _e3658 = rw;
                    let _e3660 = k_8;
                    q_20 = (_e3657 + (_e3658 * (0.3f * f32(_e3660))));
                    let _e3666 = q_20;
                    let _e3667 = global.uCine;
                    let _e3670 = global.uCine;
                    qs = (_e3666 + vec3<f32>(_e3667.z, 0f, _e3670.w));
                    let _e3675 = shW;
                    let _e3678 = k_8;
                    let _e3684 = global.uLt2_;
                    if (_e3684.w > 0.5f) {
                        let _e3688 = q_20;
                        let _e3689 = sSun1_(_e3688);
                        local_17 = _e3689;
                    } else {
                        local_17 = 1f;
                    }
                    let _e3692 = local_17;
                    let _e3694 = qs;
                    let _e3695 = sShade(_e3694);
                    shW = (_e3675 + ((((0.4f - (0.06f * f32(_e3678))) - 0.06f) * _e3692) * _e3695));
                }
                continuing {
                    let _e3654 = k_8;
                    k_8 = (_e3654 + 1i);
                }
            }
            let _e3698 = sh_1;
            let _e3699 = shW;
            let _e3702 = path;
            shW = mix(_e3698, _e3699, smoothstep(0.06f, 0.2f, (_e3702 * 0.1f)));
        }
    }
    let _e3707 = global.uWatC;
    let _e3709 = gAmb;
    let _e3710 = global.uAmbT;
    let _e3712 = global.uLt;
    let _e3717 = global.uSunT;
    let _e3719 = global.uLt;
    let _e3722 = gSun;
    let _e3724 = shW;
    let _e3731 = global.uWatS;
    let _e3735 = global.uSigK;
    let _e3739 = path;
    scat = (((WSC0_ * _e3707) * ((((_e3709 * _e3710) * _e3712.y) * 0.6f) + (((((SUN0_ * _e3717) * _e3719.x) * _e3722) * _e3724) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3731))) * _e3735) * 0.6f) * _e3739))));
    let _e3745 = scat;
    let _e3747 = mdA;
    let _e3750 = mdA;
    let _e3751 = global.uMudC;
    let _e3754 = gAmb;
    let _e3755 = global.uAmbT;
    let _e3757 = global.uLt;
    let _e3762 = global.uSunT;
    let _e3764 = global.uLt;
    let _e3767 = gSun;
    let _e3769 = shW;
    scat = ((_e3745 * (1f - _e3747)) + ((_e3750 * _e3751.xyz) * ((((_e3754 * _e3755) * _e3757.y) * 0.6f) + (((((SUN0_ * _e3762) * _e3764.x) * _e3767) * _e3769) * 0.35f))));
    let _e3776 = g_4;
    let _e3778 = trans;
    let _e3780 = global.uWatS;
    let _e3783 = global.uSigK;
    let _e3785 = dw;
    let _e3787 = body;
    bed = ((_e3776.xyz * _e3778) * exp((((-((WSG0_ * _e3780)) * _e3783) * _e3785) * _e3787)));
    let _e3792 = bed;
    let _e3793 = scat;
    refr = (_e3792 + _e3793);
    let _e3796 = uvF;
    let _e3797 = textureSample(uAir, uAir_s, _e3796);
    aT = _e3797.xy;
    let _e3800 = aT;
    let _e3804 = dw;
    let _e3808 = flT;
    air = ((_e3800.x * smoothstep(0.003f, 0.012f, _e3804)) * (1f - _e3808));
    let _e3812 = global.uAirD;
    let _e3813 = global.uAirP;
    let _e3814 = aT;
    let _e3817 = dw;
    let _e3822 = aT;
    aDp = max(_e3812, (((_e3813 * _e3814.y) * min(_e3817, 6f)) * clamp((1f + log(max(_e3822.x, 0.001f))), 0f, 1f)));
    let _e3834 = global.uAirS;
    let _e3835 = air;
    let _e3837 = dw;
    let _e3838 = aDp;
    let _e3844 = swell;
    let _e3847 = global.uSwellS;
    let _e3850 = air;
    tauA = (((_e3834 * _e3835) * min(_e3837, _e3838)) * mix(1f, (0.25f + (1.5f * _e3844)), (_e3847 * smoothstep(0.2f, 0.6f, _e3850))));
    let _e3857 = tauA;
    wA = (1f - exp(-(_e3857)));
    let _e3866 = gAmb;
    let _e3867 = global.uAmbT;
    let _e3869 = global.uLt;
    let _e3874 = global.uSunT;
    let _e3876 = global.uLt;
    let _e3879 = gSun;
    let _e3881 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e3866 * _e3867) * _e3869.y) * 1.1f) + (((((SUN0_ * _e3874) * _e3876.x) * _e3879) * mix(_e3881, 1f, 0.6f)) * 0.2f)));
    let _e3895 = gAmb;
    let _e3896 = global.uAmbT;
    let _e3898 = global.uLt;
    let _e3903 = global.uSunT;
    let _e3905 = global.uLt;
    let _e3908 = gSun;
    let _e3910 = shF;
    let _e3914 = n_8;
    let _e3915 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e3895 * _e3896) * _e3898.y) * 1.25f) + (((((SUN0_ * _e3903) * _e3905.x) * _e3908) * _e3910) * (0.12f + (0.3f * max(dot(_e3914, _e3915), 0f))))));
    let _e3925 = global.uCine;
    let _e3927 = rd_10;
    let _e3928 = global.uSunD;
    bkL = (_e3925.x * pow(clamp(((dot(_e3927, _e3928) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e3941 = whiteA;
    let _e3946 = global.uSunT;
    let _e3948 = global.uLt;
    let _e3951 = gSun;
    let _e3954 = shF;
    let _e3958 = bkL;
    whiteA = (_e3941 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e3946) * _e3948.x) * _e3951)) * _e3954) * 0.3f) * _e3958));
    let _e3961 = milk;
    let _e3966 = global.uSunT;
    let _e3968 = global.uLt;
    let _e3971 = gSun;
    let _e3974 = sh_1;
    let _e3978 = bkL;
    milk = (_e3961 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e3966) * _e3968.x) * _e3971)) * _e3974) * 0.2f) * _e3978));
    let _e3981 = global.uAirS;
    if (_e3981 > 0f) {
        {
            let _e3988 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e3988));
            let _e3993 = global.uAirG;
            let _e3995 = tauA;
            tauT = ((1f - _e3993) * _e3995);
            let _e3998 = global.uAirG;
            if (_e3998 > 0f) {
                let _e4002 = tauT;
                let _e4006 = tauT;
                local_18 = ((3f * _e4002) / (4f + (3f * _e4006)));
            } else {
                let _e4010 = wA;
                let _e4011 = global.uAirCap;
                local_18 = min(_e4010, _e4011);
            }
            let _e4014 = local_18;
            Rb = _e4014;
            let _e4016 = global.uWeb3_;
            let _e4020 = Rb;
            if ((_e4016.y > 0f) && (_e4020 > 0.1f)) {
                {
                    let _e4024 = tS;
                    let _e4025 = global.uFov;
                    let _e4027 = global.uRes;
                    let _e4030 = global.uChurnS;
                    pc_1 = (((_e4024 * _e4025) / _e4027.y) * _e4030);
                    let _e4036 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4036 * 1.7f)));
                    let _e4045 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4045));
                    let _e4050 = Pf;
                    let _e4051 = global.uChurnS;
                    let _e4054 = ((_e4050 * _e4051) * 1.7f);
                    let _e4055 = global.uTime;
                    let _e4061 = nz3_(vec3<f32>(_e4054.x, _e4054.y, (_e4055 * 1.9f)));
                    let _e4062 = f1_1;
                    c1_2 = mix(0.5f, _e4061, _e4062);
                    let _e4066 = Pf;
                    let _e4067 = global.uChurnS;
                    let _e4070 = ((_e4066 * _e4067) * 6f);
                    let _e4071 = global.uTime;
                    let _e4077 = nz3_(vec3<f32>(_e4070.x, _e4070.y, (_e4071 * 2.6f)));
                    let _e4078 = f2_1;
                    c2_ = mix(0.5f, _e4077, _e4078);
                    let _e4081 = whiteA;
                    let _e4085 = c1_2;
                    let _e4089 = c2_;
                    let _e4095 = c2_;
                    let _e4098 = f2_1;
                    let _e4103 = Rb;
                    whiteA = (_e4081 * mix(1f, (((0.2f + (0.6f * _e4085)) * (0.5f + _e4089)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4095)) * _e4098)), smoothstep(0.1f, 0.35f, _e4103)));
                }
            }
            let _e4107 = Rb;
            let _e4108 = tx_2;
            let _e4112 = Rb;
            wB = min((_e4107 * mix(_e4108, 1f, smoothstep(0.3f, 0.6f, _e4112))), 1f);
            let _e4119 = bed;
            let _e4121 = wB;
            bed = (_e4119 * (1f - _e4121));
            let _e4124 = refr;
            let _e4125 = whiteA;
            let _e4126 = whiteA;
            let _e4132 = global.uWeb3_;
            let _e4136 = whiteA;
            let _e4139 = Rb;
            let _e4143 = wB;
            refr = mix(_e4124, mix(mix(_e4125, (_e4126 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e4132.y)), _e4136, vec3(smoothstep(0.55f, 0.8f, _e4139))), vec3(_e4143));
        }
    } else {
        {
            let _e4146 = refr;
            let _e4147 = milk;
            let _e4148 = air;
            refr = mix(_e4146, _e4147, vec3(min((_e4148 * 0.55f), 0.6f)));
            let _e4155 = bed;
            let _e4157 = air;
            bed = (_e4155 * (1f - min((_e4157 * 0.55f), 0.6f)));
        }
    }
    let _e4164 = rd_10;
    let _e4165 = n_8;
    rr_1 = reflect(_e4164, _e4165);
    let _e4170 = global.uMirN;
    if (_e4170 > 0f) {
        {
            let _e4173 = rr_1;
            up_1 = max(_e4173.y, 0f);
            let _e4179 = up_1;
            let _e4180 = up_1;
            let _e4184 = rp2_;
            let _e4185 = rpL;
            let _e4191 = global.uMirN;
            let _e4193 = flm;
            let _e4199 = fsl;
            kN = mix(1f, (_e4179 / ((_e4180 + 0.004f) + (0.16f * sqrt((_e4184 + _e4185))))), ((_e4191 * (1f - _e4193)) * (1f - smoothstep(0.5f, 1f, _e4199))));
        }
    }
    let _e4205 = rr_1;
    rr_1.y = abs(_e4205.y);
    let _e4208 = global.uLt2_;
    if (_e4208.w > 0.5f) {
        let _e4214 = rgh;
        gSkyR = (0.006f + (0.3f * _e4214));
    }
    gSkyBlur = 1f;
    let _e4218 = v_2;
    let _e4219 = n_8;
    let _e4224 = schlick(max(dot(_e4218, _e4219), 0f), 0.02f);
    let _e4226 = global.uAirF;
    let _e4229 = air;
    Fq = min(_e4224, mix(1f, _e4226, smoothstep(0.25f, 0.7f, _e4229)));
    let _e4239 = global.uSsr;
    let _e4242 = flm;
    let _e4246 = Fq;
    if (((_e4239 > 0f) && (_e4242 < 0.5f)) && (_e4246 > 0.035f)) {
        {
            let _e4251 = global.uBankR;
            d_11 = (0.45f * _e4251);
            let _e4256 = global.uRes;
            let _e4258 = global.uFov;
            sK = (_e4256.y / _e4258);
            let _e4264 = P_14;
            let _e4265 = sView(_e4264);
            e0_2 = _e4265;
            let _e4267 = rr_1;
            let _e4269 = global.uCam[0];
            let _e4271 = rr_1;
            let _e4273 = global.uCam[1];
            let _e4275 = rr_1;
            let _e4277 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4267, _e4269), dot(_e4271, _e4273), dot(_e4275, _e4277));
            let _e4282 = global.uRes;
            sH = (0.5f * _e4282);
            loop {
                let _e4287 = k_9;
                if !((_e4287 < 12i)) {
                    break;
                }
                {
                    let _e4294 = e0_2;
                    let _e4295 = e1_;
                    let _e4296 = d_11;
                    q_21 = (_e4294 + (_e4295 * _e4296));
                    let _e4300 = q_21;
                    if (_e4300.z <= 0f) {
                        break;
                    }
                    let _e4304 = sH;
                    let _e4305 = q_21;
                    let _e4307 = sK;
                    let _e4308 = q_21;
                    sc = (_e4304 + (_e4305.xy * (_e4307 / _e4308.z)));
                    let _e4314 = sc;
                    let _e4319 = sc;
                    let _e4320 = global.uRes;
                    if (any((_e4314 < vec2(0f))) || any((_e4319 >= _e4320))) {
                        break;
                    }
                    let _e4324 = sc;
                    let _e4327 = textureLoad(uG, vec2<i32>(_e4324), 0i);
                    gb = _e4327;
                    let _e4329 = q_21;
                    let _e4331 = gb;
                    gp = (length(_e4329) - _e4331.w);
                    let _e4335 = gb;
                    let _e4339 = gp;
                    let _e4343 = gp;
                    let _e4345 = d_11;
                    if (((_e4335.w > 0f) && (_e4339 > 0f)) && (_e4343 < (0.5f * _e4345))) {
                        {
                            let _e4349 = d_11;
                            a_18 = (_e4349 / 1.45f);
                            let _e4353 = d_11;
                            b_10 = _e4353;
                            r_3 = 0i;
                            loop {
                                let _e4357 = r_3;
                                if !((_e4357 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4365 = a_18;
                                    let _e4366 = b_10;
                                    m_2 = (0.5f * (_e4365 + _e4366));
                                    let _e4370 = e0_2;
                                    let _e4371 = e1_;
                                    let _e4372 = m_2;
                                    qm = (_e4370 + (_e4371 * _e4372));
                                    let _e4376 = sH;
                                    let _e4377 = qm;
                                    let _e4379 = sK;
                                    let _e4380 = qm;
                                    sm = (_e4376 + (_e4377.xy * (_e4379 / _e4380.z)));
                                    let _e4386 = sm;
                                    let _e4389 = global.uRes;
                                    let _e4396 = textureLoad(uG, vec2<i32>(clamp(_e4386, vec2(0f), (_e4389 - vec2(1f)))), 0i);
                                    gm = _e4396;
                                    let _e4398 = qm;
                                    let _e4400 = gm;
                                    if (length(_e4398) > _e4400.w) {
                                        {
                                            let _e4403 = m_2;
                                            b_10 = _e4403;
                                            let _e4404 = gm;
                                            gb = _e4404;
                                            let _e4405 = sm;
                                            let _e4408 = global.uRes;
                                            sc = clamp(_e4405, vec2(0f), (_e4408 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4413 = m_2;
                                        a_18 = _e4413;
                                    }
                                }
                                continuing {
                                    let _e4361 = r_3;
                                    r_3 = (_e4361 + 1i);
                                }
                            }
                            let _e4414 = sc;
                            let _e4415 = global.uRes;
                            let _e4416 = sc;
                            let _e4419 = global.uRes;
                            ed = (min(_e4414, (_e4415 - _e4416)) / _e4419);
                            let _e4424 = ed;
                            let _e4426 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4424.x, _e4426.y));
                            let _e4430 = gb;
                            let _e4433 = gb;
                            hc = (_e4430.xyz / vec3((1f + _e4433.y)));
                            let _e4440 = gb;
                            ws = (1f / (1f + _e4440.y));
                            r_4 = 0i;
                            loop {
                                let _e4447 = r_4;
                                if !((_e4447 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4454 = r_4;
                                    if (_e4454 < 2i) {
                                        local_19 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_19 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4464 = local_19;
                                    let _e4465 = r_4;
                                    let _e4468 = r_4;
                                    if ((_e4465 == 0i) || (_e4468 == 2i)) {
                                        local_20 = 1f;
                                    } else {
                                        local_20 = -1f;
                                    }
                                    let _e4475 = local_20;
                                    let _e4481 = d_11;
                                    oq = ((_e4464 * _e4475) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4481 * 0.1f))));
                                    let _e4488 = sc;
                                    let _e4489 = oq;
                                    let _e4493 = global.uRes;
                                    let _e4500 = textureLoad(uG, vec2<i32>(clamp((_e4488 + _e4489), vec2(0f), (_e4493 - vec2(1f)))), 0i);
                                    gq = _e4500;
                                    let _e4503 = gq;
                                    let _e4507 = gq;
                                    wq = (step(0.001f, _e4503.w) / (1f + _e4507.y));
                                    let _e4512 = hc;
                                    let _e4513 = gq;
                                    let _e4515 = wq;
                                    hc = (_e4512 + (_e4513.xyz * _e4515));
                                    let _e4518 = ws;
                                    let _e4519 = wq;
                                    ws = (_e4518 + _e4519);
                                }
                                continuing {
                                    let _e4451 = r_4;
                                    r_4 = (_e4451 + 1i);
                                }
                            }
                            let _e4521 = hc;
                            let _e4522 = ws;
                            hc = (_e4521 / vec3(_e4522));
                            let _e4525 = global.uPvK;
                            if (_e4525 > 0f) {
                                let _e4528 = hc;
                                let _e4529 = sc;
                                let _e4530 = global.uRes;
                                let _e4532 = textureSample(uPv, uPv_s, (_e4529 / _e4530));
                                let _e4534 = global.uPvK;
                                let _e4537 = rr_1;
                                let _e4542 = global.uMirS;
                                let _e4545 = n_8;
                                let _e4548 = n_8;
                                hc = mix(_e4528, _e4532.xyz, vec3(((_e4534 * smoothstep(0.03f, 0.16f, _e4537.y)) * (1f - (_e4542 * smoothstep(0.05f, 0.16f, (length(_e4545.xz) / max(_e4548.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4559 = d_11;
                    d_11 = (_e4559 * 1.45f);
                }
                continuing {
                    let _e4291 = k_9;
                    k_9 = (_e4291 + 1i);
                }
            }
            let _e4562 = hit;
            let _e4565 = rgh;
            let _e4572 = flm;
            let _e4578 = Fq;
            sW = (((_e4562 * (1f - (0.5f * _e4565))) * (1f - smoothstep(0.2f, 0.5f, _e4572))) * smoothstep(0.035f, 0.05f, _e4578));
            let _e4581 = hc;
            hR = _e4581;
        }
    }
    let _e4582 = hR;
    refl = _e4582;
    let _e4584 = sW;
    if (_e4584 < 0.95f) {
        {
            let _e4587 = rr_1;
            let _e4588 = gSkyR;
            let _e4589 = sSky(_e4587, _e4588);
            refl = _e4589;
            let _e4590 = rgh;
            if (_e4590 > 0.004f) {
                let _e4593 = refl;
                let _e4599 = gSkyR;
                let _e4600 = sSky(vec3<f32>(0f, 1f, 0f), _e4599);
                let _e4601 = rr_1;
                let _e4604 = rr_1;
                let _e4608 = gSkyR;
                let _e4609 = sSky(normalize(vec3<f32>(_e4601.x, 0.15f, _e4604.z)), _e4608);
                let _e4612 = rgh;
                refl = mix(_e4593, (0.5f * (_e4600 + _e4609)), vec3((_e4612 * 0.8f)));
            }
            let _e4617 = global.uMirC;
            if (_e4617 > 0f) {
                let _e4620 = refl;
                let _e4623 = flm;
                let _e4625 = refl;
                let _e4632 = global.uMirC;
                refl = (_e4620 / vec3((1f + (((1f - _e4623) * dot(_e4625, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4632))));
            }
            {
                let _e4639 = P_14;
                qh = _e4639;
                loop {
                    let _e4643 = k_10;
                    if !((_e4643 <= 4i)) {
                        break;
                    }
                    {
                        let _e4650 = k_10;
                        let _e4651 = k_10;
                        let _e4656 = global.uBankR;
                        d_12 = ((f32((_e4650 * _e4651)) * 0.1f) * _e4656);
                        let _e4659 = P_14;
                        let _e4660 = rr_1;
                        let _e4661 = d_12;
                        q_22 = (_e4659 + (_e4660 * _e4661));
                        let _e4667 = d_12;
                        let _e4669 = q_22;
                        let _e4671 = sBfW(_e4669.xz);
                        let _e4672 = q_22;
                        o1_ = smoothstep(0f, (0.1f * _e4667), (_e4671 - _e4672.y));
                        let _e4677 = o1_;
                        let _e4678 = oc;
                        if (_e4677 > _e4678) {
                            {
                                let _e4680 = o1_;
                                oc = _e4680;
                                let _e4681 = q_22;
                                qh = _e4681;
                            }
                        }
                    }
                    continuing {
                        let _e4647 = k_10;
                        k_10 = (_e4647 + 1i);
                    }
                }
                let _e4682 = oc;
                if (_e4682 > 0f) {
                    {
                        let _e4685 = gAmb;
                        let _e4686 = global.uAmbT;
                        let _e4688 = global.uLt;
                        let _e4693 = global.uSunT;
                        let _e4695 = global.uLt;
                        let _e4698 = gSun;
                        let _e4700 = sh_1;
                        bank = ((((_e4685 * _e4686) * _e4688.y) * 0.3f) + (((((SUN0_ * _e4693) * _e4695.x) * _e4698) * _e4700) * 0.04f));
                        let _e4706 = global.uLt2_;
                        if (_e4706.w > 0.5f) {
                            let _e4711 = rr_1;
                            let _e4714 = rr_1;
                            let _e4718 = gSkyR;
                            let _e4719 = sSky(normalize(vec3<f32>(_e4711.x, 0.12f, _e4714.z)), _e4718);
                            bank = (0.8f * _e4719);
                        }
                        let _e4721 = qh;
                        let _e4722 = sProj(_e4721);
                        cp = _e4722;
                        let _e4724 = cp;
                        let _e4726 = cp;
                        let _e4735 = global.uRes;
                        sc_1 = ((((_e4724.xy / vec2(_e4726.w)) * 0.5f) + vec2(0.5f)) * _e4735);
                        let _e4738 = cp;
                        let _e4742 = sc_1;
                        let _e4748 = sc_1;
                        let _e4749 = global.uRes;
                        if (((_e4738.w > 0f) && all((_e4742 > vec2(0f)))) && all((_e4748 < _e4749))) {
                            {
                                let _e4753 = sc_1;
                                let _e4756 = textureLoad(uG, vec2<i32>(_e4753), 0i);
                                gb_1 = _e4756;
                                let _e4758 = bank;
                                let _e4759 = gb_1;
                                let _e4763 = gb_1;
                                let _e4765 = qh;
                                let _e4766 = global.uEye;
                                let _e4771 = qh;
                                let _e4772 = global.uEye;
                                bank = mix(_e4758, _e4759.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4763.w - length((_e4765 - _e4766)))) / max(length((_e4771 - _e4772)), 0.001f)))));
                            }
                        }
                        let _e4781 = refl;
                        let _e4782 = bank;
                        let _e4783 = oc;
                        let _e4786 = rgh;
                        refl = mix(_e4781, _e4782, vec3((_e4783 * (1f - (0.5f * _e4786)))));
                    }
                }
            }
            let _e4792 = refl;
            let _e4793 = hR;
            let _e4794 = global.uSsr;
            let _e4795 = sW;
            let _e4798 = global.uSsr;
            let _e4802 = sW;
            refl = mix(_e4792, _e4793, vec3(min(((_e4794 * _e4795) + ((1f - _e4798) * smoothstep(0.8f, 0.95f, _e4802))), 1f)));
        }
    }
    let _e4810 = refr;
    let _e4811 = refl;
    let _e4812 = kN;
    refl = mix(_e4810, _e4811, vec3(_e4812));
    let _e4815 = v_2;
    let _e4816 = n_8;
    let _e4821 = schlick(max(dot(_e4815, _e4816), 0f), 0.02f);
    F_1 = _e4821;
    let _e4823 = F_1;
    let _e4825 = global.uAirF;
    let _e4828 = air;
    F_1 = min(_e4823, mix(1f, _e4825, smoothstep(0.25f, 0.7f, _e4828)));
    let _e4832 = global.uSunD;
    Ls = _e4832;
    let _e4834 = v_2;
    let _e4835 = Ls;
    hv = normalize((_e4834 + _e4835));
    let _e4843 = sp_2;
    let _e4851 = sp_2;
    let _e4856 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e4843 * 0.31622776f))) + (0.05f * smoothstep(0.3f, 2f, _e4851))) + (0.22f * _e4856));
    let _e4860 = global.uSunT;
    let _e4862 = global.uLt;
    let _e4865 = gSun;
    let _e4867 = n_8;
    let _e4868 = v_2;
    let _e4869 = Ls;
    let _e4870 = rough_2;
    let _e4871 = ggx(_e4867, _e4868, _e4869, _e4870);
    let _e4873 = sh_1;
    let _e4877 = v_2;
    let _e4878 = hv;
    let _e4883 = schlick(max(dot(_e4877, _e4878), 0f), 0.02f);
    spec = (((((((SUN0_ * _e4860) * _e4862.x) * _e4865) * _e4871) * _e4873) * 3.1415927f) * _e4883);
    let _e4886 = spec;
    let _e4888 = spec;
    let _e4890 = spec;
    let _e4892 = spec;
    let _e4896 = global.uCine;
    spec = (_e4886 / vec3((1f + (max(_e4888.x, max(_e4890.y, _e4892.z)) / max(_e4896.y, 0.001f)))));
    let _e4907 = rp2_;
    let _e4908 = rpL;
    let _e4912 = sh_1;
    if (((_e4907 + _e4908) > 0.0005f) && (_e4912 > 0.02f)) {
        {
            let _e4916 = n_8;
            let _e4918 = n_8;
            let _e4924 = hv;
            let _e4926 = hv;
            let _e4934 = rp;
            gn = (((_e4916.xz / vec2(max(_e4918.y, 0.25f))) - (_e4924.xz / vec2(max(_e4926.y, 0.1f)))) - (0.5f * _e4934));
            let _e4938 = global.uGlitD;
            let _e4939 = rp2_;
            let _e4940 = rpL;
            d0_ = (_e4938 * clamp((((_e4939 + _e4940) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e4951 = d0_;
            let _e4952 = global.uGltB;
            let _e4953 = rp2_;
            let _e4954 = rpL;
            dn = min(_e4951, (_e4952 * (_e4953 + _e4954)));
            let _e4959 = dn;
            let _e4960 = rpL;
            dl_1 = (_e4959 + _e4960);
            let _e4963 = gn;
            df = _e4963;
            let _e4965 = global.uSunT;
            let _e4967 = global.uLt;
            let _e4970 = gSun;
            let _e4972 = sh_1;
            let _e4974 = global.uGlit;
            let _e4977 = df;
            let _e4978 = df;
            let _e4981 = dl_1;
            let _e4985 = dn;
            let _e4987 = dl_1;
            let _e4990 = d0_;
            let _e4991 = global.uGlitD;
            glt = (((((((((SUN0_ * _e4965) * _e4967.x) * _e4970) * _e4972) * _e4974.x) * exp((-(dot(_e4977, _e4978)) / _e4981))) * _e4985) / vec3(_e4987)) * pow((_e4990 / _e4991), 2f));
            let _e4996 = global.uSpk;
            if (_e4996.x > 0f) {
                let _e5000 = glt;
                let _e5002 = global.uSpk2_;
                let _e5006 = d0_;
                let _e5008 = rpL;
                glt = (_e5000 * mix(1f, _e5002.y, smoothstep(0f, (2f * _e5006), _e5008)));
            }
        }
    }
    let _e5015 = global.uSpk;
    let _e5019 = sh_1;
    let _e5023 = dw;
    if (((_e5015.x > 0f) && (_e5019 > 0.02f)) && (_e5023 > 0.002f)) {
        {
            let _e5027 = n_8;
            let _e5029 = n_8;
            let _e5035 = hv;
            let _e5037 = hv;
            g0_ = ((_e5027.xz / vec2(max(_e5029.y, 0.25f))) - (_e5035.xz / vec2(max(_e5037.y, 0.1f))));
            let _e5049 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e5049 * 0.31622776f))));
            let _e5058 = sp_2;
            let _e5060 = dw;
            fF = smoothstep(1f, 2.2f, (_e5058 / sqrt((9.81f * max(_e5060, 0.0001f)))));
            let _e5068 = global.uSpk;
            let _e5070 = mv;
            let _e5074 = fF;
            va = ((_e5068.z * _e5070) * (1f - (0.4f * _e5074)));
            let _e5079 = global.uSpk;
            let _e5081 = mv;
            let _e5083 = g0_;
            let _e5084 = g0_;
            let _e5087 = va;
            let _e5093 = fF;
            pr = (((_e5079.x * _e5081) * exp((-(dot(_e5083, _e5084)) / _e5087))) * mix(1f, 0.25f, _e5093));
            let _e5097 = pr;
            if (_e5097 > 0.004f) {
                {
                    let _e5100 = rd_10;
                    let _e5102 = rd_10;
                    vd_4 = (_e5100.xz / vec2(max(length(_e5102.xz), 0.0001f)));
                    let _e5110 = vd_4;
                    let _e5113 = vd_4;
                    vc = vec2<f32>(-(_e5110.y), _e5113.x);
                    let _e5117 = tS;
                    let _e5118 = global.uFov;
                    let _e5120 = global.uRes;
                    ps = ((_e5117 * _e5118) / _e5120.y);
                    let _e5126 = nW;
                    let _e5129 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5126.xz) / max(_e5129.y, 0.05f)));
                    let _e5136 = global.uSpk;
                    let _e5140 = fF;
                    let _e5146 = ps;
                    let _e5150 = stp;
                    let _e5152 = ps;
                    ds = clamp(((_e5136.y * mix(1f, 1.9f, _e5140)) / 0.1f), (3f * _e5146), (mix(5.5f, 18f, _e5150) * _e5152));
                    let _e5158 = stp;
                    let _e5160 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5158) * _e5160))));
                    let _e5166 = nW;
                    let _e5168 = vd_4;
                    let _e5171 = nW;
                    hs = (-(dot(_e5166.xz, _e5168)) / max(_e5171.y, 0.25f));
                    let _e5177 = rd_10;
                    let _e5180 = hs;
                    let _e5181 = rd_10;
                    ks = max((-(_e5177.y) + (_e5180 * length(_e5181.xz))), 0.12f);
                    let _e5193 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5193));
                    let _e5198 = cs;
                    let _e5200 = cs;
                    let _e5202 = ds;
                    let _e5203 = ds;
                    let _e5206 = ks;
                    dn_1 = ((((0.5f * _e5198) * _e5200) / (_e5202 * _e5203)) * clamp(_e5206, 1f, 2.5f));
                    let _e5212 = ks;
                    ks = max(_e5212, 0.45f);
                    loop {
                        let _e5217 = ph_2;
                        if !((_e5217 < 2i)) {
                            break;
                        }
                        {
                            let _e5224 = global.uTime;
                            let _e5230 = global.uSpk;
                            let _e5234 = ph_2;
                            tt_1 = (((_e5224 - (floor((_e5224 / 600f)) * 600f)) / _e5230.w) + (0.5f * f32(_e5234)));
                            let _e5239 = tt_1;
                            t_10 = fract(_e5239);
                            let _e5242 = tt_1;
                            let _e5246 = ph_2;
                            id_2 = ((floor(_e5242) * 2f) + f32(_e5246));
                            let _e5250 = P_14;
                            let _e5252 = st;
                            let _e5254 = t_10;
                            let _e5257 = global.uSpk;
                            let _e5262 = id_2;
                            let _e5264 = id_2;
                            let _e5267 = hash22_(vec2<f32>(_e5262, (2.9f + _e5264)));
                            q_23 = ((_e5250.xz - (_e5252.yz * ((_e5254 - 0.5f) * _e5257.w))) + (_e5267 * 7f));
                            let _e5273 = id_2;
                            ra = (2.4f * (_e5273 - (floor((_e5273 / 64f)) * 64f)));
                            let _e5281 = ra;
                            rc = cos(_e5281);
                            let _e5284 = ra;
                            rs = sin(_e5284);
                            let _e5287 = rc;
                            let _e5288 = q_23;
                            let _e5291 = rs;
                            let _e5292 = q_23;
                            let _e5296 = rs;
                            let _e5297 = q_23;
                            let _e5300 = rc;
                            let _e5301 = q_23;
                            let _e5306 = cs;
                            c_13 = (vec2<f32>(((_e5287 * _e5288.x) - (_e5291 * _e5292.y)), ((_e5296 * _e5297.x) + (_e5300 * _e5301.y))) / vec2(_e5306));
                            let _e5310 = c_13;
                            ci = floor(_e5310);
                            let _e5313 = c_13;
                            let _e5314 = ci;
                            cf = ((_e5313 - _e5314) - vec2(0.5f));
                            let _e5320 = ci;
                            let _e5321 = id_2;
                            let _e5324 = id_2;
                            let _e5329 = hash22_((_e5320 + vec2<f32>((_e5321 * 1.7f), (_e5324 * 0.61f))));
                            h_8 = _e5329;
                            let _e5331 = ci;
                            let _e5333 = id_2;
                            let _e5338 = id_2;
                            let _e5345 = hash22_((_e5331.yx + vec2<f32>(((_e5333 * 0.83f) + 11.3f), ((_e5338 * 1.31f) + 5.7f))));
                            h2_ = _e5345;
                            let _e5347 = cf;
                            let _e5348 = h2_;
                            cf = (_e5347 - ((_e5348 - vec2(0.5f)) * 0.5f));
                            let _e5355 = rc;
                            let _e5356 = cf;
                            let _e5359 = rs;
                            let _e5360 = cf;
                            let _e5364 = rc;
                            let _e5365 = cf;
                            let _e5368 = rs;
                            let _e5369 = cf;
                            let _e5374 = cs;
                            let _e5376 = ds;
                            cf = ((vec2<f32>(((_e5355 * _e5356.x) + (_e5359 * _e5360.y)), ((_e5364 * _e5365.y) - (_e5368 * _e5369.x))) * _e5374) / vec2(_e5376));
                            let _e5379 = h_8;
                            let _e5381 = h_8;
                            hb_1 = (_e5379.y * _e5381.y);
                            let _e5387 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e5387));
                            let _e5391 = cf;
                            let _e5392 = vc;
                            let _e5394 = wd;
                            let _e5396 = cf;
                            let _e5397 = vd_4;
                            let _e5399 = ks;
                            r_5 = length(vec2<f32>((dot(_e5391, _e5392) * _e5394), (dot(_e5396, _e5397) * _e5399)));
                            let _e5404 = pr;
                            let _e5405 = dn_1;
                            let _e5411 = ci;
                            let _e5416 = ((_e5411 + vec2(0.5f)) * 0.17f);
                            let _e5417 = id_2;
                            let _e5423 = nz2_(vec3<f32>(_e5416.x, _e5416.y, (_e5417 * 7f)));
                            pc_2 = min(((_e5404 * _e5405) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5423.x)))), 0.9f);
                            let _e5432 = spk;
                            let _e5433 = pc_2;
                            let _e5434 = h_8;
                            let _e5444 = hb_1;
                            let _e5450 = t_10;
                            let _e5457 = rr_2;
                            let _e5459 = rr_2;
                            let _e5461 = r_5;
                            spk = (_e5432 + vec3((((clamp(((_e5433 - _e5434.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5444))) * (1f - abs(((2f * _e5450) - 1f)))) * smoothstep(_e5457, (0.3f * _e5459), _e5461))));
                        }
                        continuing {
                            let _e5221 = ph_2;
                            ph_2 = (_e5221 + 1i);
                        }
                    }
                    let _e5466 = spk;
                    let _e5467 = global.uSunT;
                    let _e5469 = global.uLt;
                    let _e5472 = gSun;
                    let _e5474 = sh_1;
                    let _e5476 = global.uSpk2_;
                    spk = (_e5466 * (((((SUN0_ * _e5467) * _e5469.x) * _e5472) * _e5474) * _e5476.x));
                }
            }
        }
    }
    let _e5480 = refr;
    let _e5481 = refl;
    let _e5482 = F_1;
    let _e5485 = spec;
    let _e5487 = glt;
    col = ((mix(_e5480, _e5481, vec3(_e5482)) + _e5485) + _e5487);
    let _e5490 = bed;
    let _e5492 = F_1;
    bed = (_e5490 * (1f - _e5492));
    let _e5495 = tS;
    let _e5496 = global.uFov;
    let _e5498 = global.uRes;
    px_3 = ((_e5495 * _e5496) / _e5498.y);
    let _e5502 = col;
    let _e5506 = px_3;
    let _e5508 = path0_;
    let _e5513 = vW_1;
    let _e5517 = flm;
    let _e5520 = fsl;
    let _e5527 = gAmb;
    let _e5528 = global.uAmbT;
    let _e5530 = global.uLt;
    let _e5534 = global.uSunT;
    let _e5536 = global.uLt;
    let _e5539 = gSun;
    let _e5542 = sh_1;
    col = (_e5502 + (((((1f - smoothstep(0f, (6f * _e5506), _e5508)) * smoothstep(0.99f, 0.82f, _e5513)) * (1f - max(_e5517, smoothstep(0.5f, 1f, _e5520)))) * 0.1f) * (((_e5527 * _e5528) * _e5530.y) + ((0.15f * (((SUN0_ * _e5534) * _e5536.x) * _e5539)) * _e5542))));
    let _e5547 = global.uJmpT;
    if (_e5547 > 0f) {
        let _e5550 = uvF;
        let _e5551 = textureSample(uTrc, uTrc_s, _e5550);
        local_21 = _e5551.w;
    } else {
        let _e5553 = P_14;
        let _e5555 = dir_2;
        let _e5556 = global.uSimTexel;
        let _e5558 = global.uDomain;
        let _e5561 = jumpAt(_e5553.xz, _e5555, (_e5556.x * _e5558.x));
        local_21 = _e5561;
    }
    let _e5563 = local_21;
    jmp = _e5563;
    let _e5565 = st;
    fw = clamp((_e5565.w * 0.9f), 0f, 1f);
    let _e5573 = fw;
    let _e5574 = global.uAirS;
    if (_e5574 > 0f) {
        let _e5579 = air;
        local_22 = smoothstep(0.5f, 0.9f, _e5579);
    } else {
        let _e5581 = air;
        local_22 = (_e5581 * 0.7f);
    }
    let _e5585 = local_22;
    let _e5586 = jmp;
    fmL = max(_e5573, max(_e5585, _e5586));
    let _e5590 = fmL;
    let _e5591 = fc2_;
    let _e5592 = global.uFoamV;
    fm = max(_e5590, (_e5591 * _e5592));
    let _e5601 = global.uChurnS;
    let _e5606 = global.uChurnS;
    let _e5609 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5601)), (0.5f / (4f * _e5606)), _e5609));
    let _e5613 = fmL;
    let _e5616 = gF;
    if ((_e5613 > 0.1f) && (_e5616 > 0f)) {
        let _e5621 = Pf;
        let _e5624 = global.uChurnS;
        let _e5625 = ((_e5621 * 4f) * _e5624);
        let _e5626 = global.uTime;
        let _e5632 = nz3_(vec3<f32>(_e5625.x, _e5625.y, (_e5626 * 2.5f)));
        let _e5633 = gF;
        grain = mix(0.5f, _e5632, _e5633);
    }
    let _e5637 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5637);
    let _e5642 = cvg;
    let _e5645 = global.uSwellC;
    let _e5646 = swell;
    let _e5650 = cvg;
    thr = ((1.08f - (0.95f * _e5642)) - ((_e5645 * (_e5646 - 0.5f)) * _e5650));
    let _e5657 = boil;
    let _e5660 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5657) + (0.25f * _e5660)) + 0.0625f));
    let _e5668 = global.uFoamE;
    ew = (0.14f * _e5668);
    let _e5671 = thr;
    let _e5672 = ew;
    let _e5674 = thr;
    let _e5675 = ew;
    let _e5677 = pat;
    solid = smoothstep((_e5671 - _e5672), (_e5674 + _e5675), _e5677);
    let _e5680 = sp_2;
    let _e5683 = dw;
    let _e5684 = sizeWe(max(_e5680, 0.7905694f), _e5683);
    let _e5685 = sizeRough(_e5684);
    let _e5687 = global.uFoamW;
    let _e5688 = sp_2;
    fR = (_e5685 * min(1f, (_e5687 / max((_e5688 * 0.31622776f), 0.001f))));
    let _e5707 = fmL;
    let _e5708 = fc2_;
    am = clamp(max(_e5707, _e5708), 0f, 1f);
    let _e5714 = am;
    let _e5715 = air;
    let _e5719 = global.uWeb;
    let _e5721 = global.uWeb5_;
    if ((max(_e5714, _e5715) > 0.05f) && (max(_e5719.w, _e5721.x) > 0f)) {
        {
            let _e5729 = tr_1;
            pt = smoothstep(0.05f, 1.3f, _e5729);
            let _e5734 = fmL;
            src = smoothstep(0.75f, 1f, _e5734);
            let _e5737 = global.uWeb;
            let _e5739 = am;
            let _e5741 = global.uFoamT;
            let _e5743 = fR;
            let _e5746 = pt;
            let _e5749 = src;
            let _e5752 = global.uWeb2_;
            let _e5758 = global.uWeb2_;
            let _e5762 = swell;
            let _e5765 = src;
            let _e5770 = boil;
            wd_1 = (((_e5737.w * pow((_e5739 * mix(mix(mix(0.72f, _e5741.z, _e5743), 1.06f, _e5746), 1f, _e5749)), _e5752.x)) * mix(1f, (0.45f + ((_e5758.y * 2f) * _e5762)), _e5765)) * (0.75f + (0.5f * _e5770)));
            let _e5775 = wd_1;
            let _e5776 = global.uWeb5_;
            let _e5778 = global.uWeb5_;
            let _e5780 = global.uWeb5_;
            let _e5782 = air;
            let _e5787 = swell;
            let _e5793 = boil;
            wd_1 = max(_e5775, (((_e5776.x * smoothstep(_e5778.y, _e5780.z, _e5782)) * (0.4f + (0.8f * _e5787))) * (0.75f + (0.5f * _e5793))));
            let _e5798 = st;
            vf = _e5798.yz;
            let _e5801 = global.uWebS;
            if (_e5801.x > 0f) {
                {
                    let _e5805 = global.uWebS;
                    let _e5807 = global.uSimTexel;
                    d3_ = (_e5805.y * _e5807);
                    let _e5810 = uv_2;
                    let _e5811 = d3_;
                    let _e5816 = textureSample(uState, uState_s, (_e5810 + vec2<f32>(_e5811.x, 0f)));
                    a1_1 = _e5816;
                    let _e5818 = uv_2;
                    let _e5819 = d3_;
                    let _e5824 = textureSample(uState, uState_s, (_e5818 - vec2<f32>(_e5819.x, 0f)));
                    a2_1 = _e5824;
                    let _e5826 = uv_2;
                    let _e5828 = d3_;
                    let _e5832 = textureSample(uState, uState_s, (_e5826 + vec2<f32>(0f, _e5828.y)));
                    a3_ = _e5832;
                    let _e5834 = uv_2;
                    let _e5836 = d3_;
                    let _e5840 = textureSample(uState, uState_s, (_e5834 - vec2<f32>(0f, _e5836.y)));
                    a4_ = _e5840;
                    let _e5844 = a1_1;
                    let _e5846 = a2_1;
                    let _e5848 = a3_;
                    let _e5850 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e5844.x, _e5846.x, _e5848.x, _e5850.x));
                    let _e5855 = st;
                    let _e5859 = a1_1;
                    let _e5861 = w4_;
                    let _e5865 = a2_1;
                    let _e5867 = w4_;
                    let _e5871 = a3_;
                    let _e5873 = w4_;
                    let _e5877 = a4_;
                    let _e5879 = w4_;
                    let _e5884 = w4_;
                    vf = ((((((_e5855.yz * 2f) + (_e5859.yz * _e5861.x)) + (_e5865.yz * _e5867.y)) + (_e5871.yz * _e5873.z)) + (_e5877.yz * _e5879.w)) / vec2((2f + dot(_e5884, vec4(1f)))));
                    let _e5891 = a1_1;
                    let _e5893 = a2_1;
                    let _e5896 = w4_;
                    let _e5899 = w4_;
                    let _e5901 = (((_e5891.yz - _e5893.yz) * _e5896.x) * _e5899.y);
                    let _e5902 = a3_;
                    let _e5904 = a4_;
                    let _e5907 = w4_;
                    let _e5910 = w4_;
                    let _e5912 = (((_e5902.yz - _e5904.yz) * _e5907.z) * _e5910.w);
                    let _e5920 = global.uWebS;
                    let _e5923 = global.uSimTexel;
                    let _e5926 = global.uDomain;
                    let _e5932 = global.uWeb;
                    pull = (((length(vec4<f32>(_e5901.x, _e5901.y, _e5912.x, _e5912.y)) / (((2f * _e5920.y) * _e5923.x) * _e5926.x)) * 0.5f) * _e5932.z);
                    let _e5936 = vf;
                    let _e5938 = global.uWebS;
                    let _e5940 = pull;
                    vf = (_e5936 * min(1f, (_e5938.x / max(_e5940, 0.001f))));
                }
            }
            loop {
                let _e5948 = ph_3;
                if !((_e5948 < 2i)) {
                    break;
                }
                {
                    let _e5955 = global.uTime;
                    let _e5956 = global.uWeb;
                    let _e5960 = ph_3;
                    tt_2 = ((_e5955 / _e5956.z) + (0.5f * f32(_e5960)));
                    let _e5965 = tt_2;
                    t_11 = fract(_e5965);
                    let _e5968 = tt_2;
                    let _e5972 = ph_3;
                    id_3 = ((floor(_e5968) * 2f) + f32(_e5972));
                    let _e5978 = t_11;
                    wt_1 = (1f - abs(((2f * _e5978) - 1f)));
                    let _e5985 = Pf;
                    let _e5986 = vf;
                    let _e5987 = global.uOneSheet;
                    if (_e5987 > 0.5f) {
                        let _e5992 = sp_2;
                        local_23 = min(1f, (0.25f / max(_e5992, 0.001f)));
                    } else {
                        local_23 = 1f;
                    }
                    let _e5999 = local_23;
                    let _e6001 = t_11;
                    let _e6004 = global.uWeb;
                    let _e6009 = id_3;
                    let _e6011 = id_3;
                    let _e6014 = hash22_(vec2<f32>(_e6009, (3.7f + _e6011)));
                    q_24 = ((_e5985 - ((_e5986 * _e5999) * ((_e6001 - 0.5f) * _e6004.z))) + (_e6014 * 9f));
                    let _e6019 = q_24;
                    q0_1 = _e6019;
                    let _e6021 = q_24;
                    let _e6022 = global.uWeb3_;
                    let _e6024 = q_24;
                    let _e6027 = global.uWeb;
                    let _e6029 = ((_e6024 * 0.55f) * _e6027.x);
                    let _e6030 = global.uTime;
                    let _e6033 = id_3;
                    let _e6038 = nfb2_(vec3<f32>(_e6029.x, _e6029.y, ((_e6030 * 0.35f) + _e6033)));
                    q_24 = (_e6021 + (_e6022.x * (_e6038 - vec2(0.375f))));
                    let _e6044 = px_3;
                    let _e6045 = rd_10;
                    pg_2 = (_e6044 / sqrt(max(abs(_e6045.y), 0.05f)));
                    let _e6056 = pg_2;
                    let _e6057 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e6056 * _e6057.y)));
                    let _e6066 = pg_2;
                    let _e6067 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e6066 * _e6067.y) * 3.2f)));
                    let _e6075 = q_24;
                    let _e6076 = global.uWeb;
                    let _e6079 = lcT((_e6075 * _e6076.x));
                    let _e6083 = near;
                    if (_e6083 > 0f) {
                        let _e6087 = q_24;
                        let _e6088 = global.uWeb;
                        let _e6091 = lcT((_e6087 * _e6088.y));
                        let _e6092 = near;
                        local_24 = mix(0.25f, _e6091, _e6092);
                    } else {
                        local_24 = 0.25f;
                    }
                    let _e6096 = local_24;
                    e_8 = ((_e6079 * 0.62f) + (0.38f * _e6096));
                    let _e6100 = e_8;
                    e0_3 = _e6100;
                    let _e6102 = fine;
                    if (_e6102 > 0f) {
                        let _e6105 = e_8;
                        let _e6106 = q_24;
                        let _e6107 = global.uWeb;
                        let _e6112 = lcT(((_e6106 * _e6107.y) * 3.2f));
                        let _e6117 = fine;
                        e_8 = (_e6105 + (((_e6112 - 0.25f) * 0.16f) * _e6117));
                    }
                    let _e6122 = px_3;
                    let _e6124 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6122) * _e6124.x));
                    let _e6129 = global.uWebB;
                    let _e6132 = wd_1;
                    if ((_e6129 > 0f) && (_e6132 < 0.6f)) {
                        {
                            let _e6136 = q0_1;
                            let _e6137 = q_24;
                            let _e6138 = global.uFoamT;
                            let _e6142 = global.uWeb;
                            let _e6145 = global.uWebB;
                            let _e6153 = global.uWeb;
                            let _e6155 = global.uWebB;
                            let _e6159 = pg_2;
                            let _e6164 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6136, _e6137, vec2(_e6138.w)) * _e6142.x) * _e6145) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6153.x * _e6155) * 32f) * _e6159)), 0f));
                            cb = _e6164;
                            let _e6166 = wd_1;
                            let _e6171 = wd_1;
                            let _e6174 = global.uFoamT;
                            if (_e6174.w > 0f) {
                                let _e6181 = cb;
                                local_25 = smoothstep(0.1f, 0.4f, (1.5f * _e6181.x));
                            } else {
                                let _e6187 = cb;
                                local_25 = smoothstep(0.3f, 0.5f, _e6187.z);
                            }
                            let _e6191 = local_25;
                            wd_1 = (_e6166 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6171)) * _e6191)));
                        }
                    }
                    let _e6195 = aw;
                    let _e6197 = aw;
                    let _e6198 = wd_1;
                    let _e6199 = e_8;
                    wc = smoothstep(-(_e6195), _e6197, (_e6198 - _e6199));
                    let _e6203 = webH;
                    let _e6204 = wt_1;
                    let _e6207 = wd_1;
                    let _e6208 = e_8;
                    webH = (_e6203 + (_e6204 * smoothstep(0f, 0.6f, (_e6207 - _e6208))));
                    let _e6213 = webD;
                    let _e6214 = wt_1;
                    let _e6215 = wd_1;
                    let _e6216 = e_8;
                    let _e6218 = global.uMw;
                    webD = (_e6213 + (_e6214 * max(((_e6215 - _e6216) + _e6218.y), 0f)));
                    let _e6225 = global.uGrn;
                    if (_e6225.x > 0f) {
                        {
                            let _e6231 = wd_1;
                            let _e6232 = e_8;
                            let _e6235 = global.uGrn;
                            let _e6237 = wd_1;
                            cv_2 = clamp((0.5f + ((0.5f * (_e6231 - _e6232)) / min(_e6235.z, (_e6237 + 0.01f)))), 0f, 1f);
                            let _e6247 = cv_2;
                            if (_e6247 > 0f) {
                                {
                                    let _e6251 = pg_2;
                                    let _e6253 = global.uGrn;
                                    L_2 = log2(min((0.14f / _e6251), _e6253.y));
                                    let _e6258 = L_2;
                                    f1_2 = exp2(floor(_e6258));
                                    let _e6262 = L_2;
                                    ff_1 = fract(_e6262);
                                    let _e6266 = f1_2;
                                    let _e6268 = pg_2;
                                    lo_5 = log2(((32f * _e6266) * _e6268));
                                    let _e6272 = global.uSunD;
                                    sd_1 = normalize(_e6272.xz);
                                    let _e6276 = q0_1;
                                    let _e6277 = sd_1;
                                    let _e6279 = q0_1;
                                    let _e6280 = sd_1;
                                    let _e6283 = sd_1;
                                    qg = vec2<f32>(dot(_e6276, _e6277), dot(_e6279, vec2<f32>(-(_e6280.y), _e6283.x)));
                                    let _e6289 = qg;
                                    let _e6290 = f1_2;
                                    let _e6295 = lo_5;
                                    let _e6298 = textureSampleLevel(uLc, uLc_s, ((_e6289 * _e6290) / vec2(32f)), max(_e6295, 0f));
                                    ta = _e6298;
                                    let _e6300 = qg;
                                    let _e6301 = f1_2;
                                    let _e6309 = lo_5;
                                    let _e6314 = textureSampleLevel(uLc, uLc_s, (((_e6300 * _e6301) / vec2(16f)) + vec2(0.37f)), max((_e6309 + 1f), 0f));
                                    tb = _e6314;
                                    let _e6316 = cv_2;
                                    cu = vec2((_e6316 * 1.25f));
                                    let _e6323 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6323));
                                    let _e6331 = cu;
                                    let _e6332 = ta;
                                    let _e6334 = tb;
                                    let _e6344 = ta;
                                    let _e6346 = tb;
                                    let _e6354 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6331 - vec2<f32>(_e6332.z, _e6334.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6344.y, _e6346.y))), vec2(1f), _e6354));
                                    let _e6358 = on;
                                    let _e6360 = on;
                                    let _e6362 = ff_1;
                                    wc = mix(_e6358.x, _e6360.y, _e6362);
                                    let _e6364 = gRd;
                                    let _e6365 = wt_1;
                                    let _e6366 = ta;
                                    let _e6368 = tb;
                                    let _e6370 = ff_1;
                                    gRd = (_e6364 + ((_e6365 * (mix(_e6366.w, _e6368.w, _e6370) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6379 = webC;
                    let _e6380 = wt_1;
                    let _e6381 = wc;
                    webC = (_e6379 + (_e6380 * _e6381));
                    let _e6384 = q_24;
                    let _e6385 = global.uSunD;
                    let _e6390 = global.uWeb;
                    qs_1 = (_e6384 + ((normalize(_e6385.xz) * 0.105f) / vec2(_e6390.x)));
                    let _e6396 = qs_1;
                    let _e6397 = global.uWeb;
                    let _e6400 = lcT((_e6396 * _e6397.x));
                    let _e6404 = near;
                    if (_e6404 > 0f) {
                        let _e6408 = qs_1;
                        let _e6409 = global.uWeb;
                        let _e6412 = lcT((_e6408 * _e6409.y));
                        let _e6413 = near;
                        local_26 = mix(0.25f, _e6412, _e6413);
                    } else {
                        local_26 = 0.25f;
                    }
                    let _e6417 = local_26;
                    es = ((_e6400 * 0.62f) + (0.38f * _e6417));
                    let _e6421 = webR;
                    let _e6422 = wt_1;
                    let _e6423 = es;
                    let _e6424 = e0_3;
                    webR = (_e6421 + (_e6422 * (_e6423 - _e6424)));
                }
                continuing {
                    let _e5952 = ph_3;
                    ph_3 = (_e5952 + 1i);
                }
            }
        }
    }
    let _e6428 = global.uFtWh;
    let _e6432 = air;
    let _e6436 = dw;
    if (((_e6428.x > 0f) && (_e6432 > 0.25f)) && ((_e6436 * 0.1f) > 0.02f)) {
        {
            loop {
                let _e6446 = k_11;
                if !((_e6446 < 10i)) {
                    break;
                }
                {
                    let _e6454 = k_11;
                    an_1 = (0.6283f * f32(_e6454));
                    let _e6458 = global.uFtWh;
                    let _e6462 = k_11;
                    if ((_e6462 % 2i) == 0i) {
                        local_27 = 0.45f;
                    } else {
                        local_27 = 1f;
                    }
                    let _e6470 = local_27;
                    rk = ((_e6458.y / 0.1f) * _e6470);
                    let _e6473 = nf;
                    let _e6476 = uv_2;
                    let _e6477 = rk;
                    let _e6478 = an_1;
                    let _e6480 = an_1;
                    let _e6484 = global.uDomain;
                    let _e6488 = textureSampleLevel(uState, uState_s, (_e6476 + ((_e6477 * vec2<f32>(cos(_e6478), sin(_e6480))) / _e6484)), 0f);
                    let _e6491 = k_11;
                    if ((_e6491 % 2i) == 0i) {
                        local_28 = 0.2f;
                    } else {
                        local_28 = 0.12f;
                    }
                    let _e6499 = local_28;
                    nf = (_e6473 + (smoothstep(0.3f, 0.8f, _e6488.w) * _e6499));
                }
                continuing {
                    let _e6450 = k_11;
                    k_11 = (_e6450 + 1i);
                }
            }
            let _e6502 = webD;
            let _e6503 = global.uFtWh;
            let _e6507 = dw;
            let _e6514 = nf;
            let _e6519 = air;
            let _e6524 = swell;
            webD = (_e6502 + ((((_e6503.x * smoothstep(0.02f, 0.08f, (_e6507 * 0.1f))) * smoothstep(0.05f, 0.5f, _e6514)) * smoothstep(0.25f, 0.7f, _e6519)) * (0.35f + (0.65f * _e6524))));
        }
    }
    let _e6529 = global.uMw;
    let _e6531 = global.uMw;
    if (_e6531.w < 0f) {
        let _e6535 = global.uMwL;
        let _e6537 = global.uMwL;
        let _e6539 = am;
        let _e6540 = air;
        local_29 = smoothstep(_e6535.x, _e6537.y, max(_e6539, _e6540));
    } else {
        let _e6543 = global.uMw;
        let _e6545 = global.uMw;
        let _e6549 = air;
        let _e6551 = jmp;
        let _e6557 = sp_2;
        local_29 = (smoothstep(_e6543.w, (_e6545.w + 0.35f), max(_e6549, (0.9f * _e6551))) * smoothstep(0.08f, 0.35f, (_e6557 * 0.31622776f)));
    }
    let _e6563 = local_29;
    let _e6566 = sp_2;
    let _e6575 = global.uChute;
    let _e6579 = Fr;
    let _e6584 = st;
    mwA = ((_e6529.x * max(_e6563, smoothstep(0.12f, 0.45f, (_e6566 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e6575.x * smoothstep(2f, 4f, _e6579)) * smoothstep(0.05f, 0.75f, _e6584.w)))));
    let _e6593 = global.uMw;
    let _e6596 = webD;
    let _e6600 = am;
    let _e6601 = air;
    let _e6606 = global.uMwT;
    let _e6608 = gRd;
    mwC = (1f - exp((((-(_e6593.z) * _e6596) * smoothstep(0.05f, 0.35f, max(_e6600, _e6601))) * max((1f + (_e6606.w * _e6608)), 0.15f))));
    let _e6619 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6619);
    let _e6621 = global.uFoamT;
    let _e6623 = fR;
    let _e6625 = webC;
    let _e6628 = global.uFoamT;
    let _e6631 = webD;
    let _e6632 = global.uMw;
    let _e6644 = sp_2;
    wT = ((((_e6621.x * _e6623) * _e6625) * (1f - exp((-(_e6628.y) * max((_e6631 - _e6632.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e6644 * 0.31622776f))));
    let _e6651 = mwA;
    if (_e6651 > 0f) {
        let _e6654 = webC;
        let _e6655 = mwC;
        let _e6656 = mwA;
        webC = mix(_e6654, _e6655, _e6656);
    }
    let _e6660 = webC;
    let _e6663 = wT;
    webC = (1f - ((1f - _e6660) * (1f - _e6663)));
    let _e6667 = global.uChute;
    let _e6671 = Fr;
    let _e6676 = st;
    let _e6680 = sp_2;
    let _e6681 = dw;
    let _e6682 = sizeWe(_e6680, _e6681);
    let _e6683 = sizeRough(_e6682);
    let _e6687 = dw;
    chu = ((((_e6667.x * smoothstep(2f, 4f, _e6671)) * smoothstep(0.05f, 0.75f, _e6676.w)) * _e6683) * smoothstep(0.001f, 0.004f, _e6687));
    let _e6693 = chu;
    if (_e6693 > 0.02f) {
        {
            let _e6714 = px_3;
            let _e6715 = rd_10;
            pgc = (_e6714 / sqrt(max(abs(_e6715.y), 0.05f)));
            let _e6726 = pgc;
            let _e6727 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e6726 * _e6727.y) * 3f)));
            loop {
                let _e6737 = ph_4;
                if !((_e6737 < 2i)) {
                    break;
                }
                {
                    let _e6744 = global.uTime;
                    let _e6745 = T;
                    let _e6748 = ph_4;
                    tt_3 = ((_e6744 / _e6745) + (0.5f * f32(_e6748)));
                    let _e6753 = tt_3;
                    t_12 = fract(_e6753);
                    let _e6756 = tt_3;
                    let _e6760 = ph_4;
                    id_4 = ((floor(_e6756) * 2f) + f32(_e6760));
                    let _e6766 = t_12;
                    wt_2 = (1f - abs(((2f * _e6766) - 1f)));
                    let _e6773 = id_4;
                    let _e6775 = id_4;
                    let _e6778 = hash22_(vec2<f32>(_e6773, (5.3f + _e6775)));
                    of_ = (_e6778 * 9f);
                    let _e6782 = P_14;
                    let _e6784 = st;
                    let _e6786 = t_12;
                    let _e6789 = T;
                    let _e6793 = of_;
                    let _e6795 = global.uChute;
                    q_25 = (((_e6782.xz - (_e6784.yz * ((_e6786 - 0.5f) * _e6789))) + _e6793) * _e6795.y);
                    let _e6799 = P_14;
                    let _e6802 = st;
                    let _e6805 = t_12;
                    let _e6808 = T;
                    let _e6812 = of_;
                    qr_1 = ((_e6799.xz - ((1.5f * _e6802.yz) * ((_e6805 - 0.5f) * _e6808))) + _e6812);
                    let _e6815 = global.uChV;
                    let _e6819 = global.uChD;
                    if ((_e6815.x <= 0f) && (_e6819 > 0f)) {
                        {
                            let _e6824 = pgc;
                            let _e6829 = global.uChD;
                            r_6 = exp2(floor((log2(clamp((0.22f / (_e6824 * 0.1f)), 8f, _e6829)) + 0.5f)));
                            let _e6837 = P_14;
                            let _e6839 = st;
                            let _e6841 = t_12;
                            let _e6844 = T;
                            let _e6848 = of_;
                            let _e6852 = r_6;
                            qd = ((((_e6837.xz - (_e6839.yz * ((_e6841 - 0.5f) * _e6844))) + _e6848) * 0.1f) * _e6852);
                            let _e6855 = qd;
                            let _e6856 = r_6;
                            let _e6861 = lcR(_e6855, floor((log2(_e6856) + 0.5f)));
                            let _e6863 = r_6;
                            let _e6865 = pgc;
                            let _e6872 = textureSampleLevel(uLc, uLc_s, _e6861, max(log2((((32f * _e6863) * _e6865) * 0.1f)), 0f));
                            tc = _e6872;
                            let _e6874 = ph_4;
                            if (_e6874 == 0i) {
                                {
                                    let _e6877 = tc;
                                    ia = _e6877.z;
                                    let _e6879 = tc;
                                    ga = _e6879.y;
                                    let _e6881 = wt_2;
                                    wa = _e6881;
                                }
                            } else {
                                {
                                    let _e6882 = tc;
                                    ib = _e6882.z;
                                    let _e6884 = tc;
                                    gb_2 = _e6884.y;
                                }
                            }
                        }
                    }
                    k_12 = -2i;
                    loop {
                        let _e6888 = k_12;
                        if !((_e6888 < 3i)) {
                            break;
                        }
                        let _e6895 = v_3;
                        let _e6896 = wt_2;
                        let _e6899 = q_25;
                        let _e6900 = dir_2;
                        let _e6901 = k_12;
                        let _e6906 = (_e6899 + ((_e6900 * f32(_e6901)) * 1.3f));
                        let _e6907 = global.uTime;
                        let _e6913 = nz3_(vec3<f32>(_e6906.x, _e6906.y, (_e6907 * 0.8f)));
                        v_3 = (_e6895 + ((_e6896 * 0.2f) * _e6913));
                        continuing {
                            let _e6892 = k_12;
                            k_12 = (_e6892 + 1i);
                        }
                    }
                    let _e6916 = fk;
                    let _e6917 = wt_2;
                    let _e6919 = q_25;
                    let _e6922 = dir_2;
                    let _e6925 = ((_e6919 * 3f) + (_e6922 * 0.4f));
                    let _e6926 = global.uTime;
                    let _e6932 = nz3_(vec3<f32>(_e6925.x, _e6925.y, (_e6926 * 2f)));
                    let _e6933 = fn_;
                    fk = (_e6916 + (_e6917 * mix(0.5f, _e6932, _e6933)));
                    let _e6937 = rl;
                    let _e6938 = wt_2;
                    let _e6939 = qr_1;
                    let _e6940 = dir_2;
                    let _e6942 = global.uChute;
                    let _e6945 = qr_1;
                    let _e6946 = dir_2;
                    let _e6949 = dir_2;
                    let _e6953 = global.uChute;
                    let _e6958 = id_4;
                    let _e6960 = nz3_(vec3<f32>((dot(_e6939, _e6940) * _e6942.w), ((dot(_e6945, vec2<f32>(-(_e6946.y), _e6949.x)) * _e6953.w) * 0.35f), _e6958));
                    rl = (_e6937 + (_e6938 * _e6960));
                }
                continuing {
                    let _e6741 = ph_4;
                    ph_4 = (_e6741 + 1i);
                }
            }
            let _e6963 = v_3;
            let _e6964 = global.uOneSheet;
            if (_e6964 > 0.5f) {
                local_30 = 0.42f;
            } else {
                local_30 = 0.18f;
            }
            let _e6970 = local_30;
            let _e6971 = fk;
            let _e6977 = rl;
            d_13 = ((_e6963 + (_e6970 * (_e6971 - 0.5f))) + (0.22f * (_e6977 - 0.5f)));
            let _e6983 = global.uChB;
            let _e6985 = global.uChB;
            let _e6987 = global.uChB;
            let _e6990 = d_13;
            let _e6992 = st;
            let _e7000 = global.uChB;
            let _e7004 = dw;
            cv_3 = smoothstep(_e6983.x, (_e6985.x + _e6987.y), ((_e6990 + (0.45f * (min(_e6992.w, 0.8f) - 0.8f))) + (_e7000.z * (smoothstep(0.006f, 0.05f, (_e7004 * 0.1f)) - 0.6f))));
            let _e7014 = global.uChV;
            if (_e7014.x > 0f) {
                {
                    let _e7018 = P_14;
                    let _e7019 = px_3;
                    let _e7022 = chVeil(_e7018, (_e7019 * 0.1f));
                    cv2_ = _e7022;
                    let _e7027 = global.uChV;
                    let _e7031 = cv_3;
                    let _e7033 = global.uChV;
                    let _e7035 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e7027.x + 0.25f), _e7031) + (_e7033.z * _e7035.x)), 0f, 2f))));
                    let _e7047 = global.uChV;
                    let _e7049 = cv2_;
                    vL = max((1f + (_e7047.z * _e7049.y)), 0f);
                    let _e7057 = vL;
                    let _e7060 = global.uChV;
                    let _e7062 = global.uChV;
                    let _e7066 = vC;
                    let _e7067 = vL;
                    let _e7076 = chu;
                    chL = mix(1f, pow((_e7057 * mix(0.5f, 1f, smoothstep(_e7060.y, (_e7062.y + 0.75f), (_e7066 * _e7067)))), 1.25f), smoothstep(0f, 0.25f, _e7076));
                    let _e7079 = vC;
                    cv_3 = pow(_e7079, 1.25f);
                }
            } else {
                let _e7082 = global.uChD;
                if (_e7082 > 0f) {
                    {
                        let _e7090 = cv_3;
                        let _e7095 = ia;
                        let _e7096 = ib;
                        let _e7105 = ga;
                        let _e7106 = gb_2;
                        let _e7115 = cv_3;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e7090) - 0.05f)) - vec2<f32>(_e7095, _e7096))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e7105, _e7106))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e7115))));
                        let _e7121 = on_1;
                        let _e7123 = on_1;
                        let _e7125 = wa;
                        cv_3 = mix(_e7121.y, _e7123.x, _e7125);
                    }
                }
            }
            let _e7129 = chu;
            ck = smoothstep(0f, 0.25f, _e7129);
            let _e7132 = webC;
            let _e7133 = global.uChute;
            let _e7135 = cv_3;
            let _e7139 = chu;
            let _e7142 = ck;
            webC = mix(_e7132, ((_e7133.z * _e7135) * mix(0.6f, 1f, _e7139)), _e7142);
            let _e7144 = mwC;
            let _e7145 = cv_3;
            let _e7146 = ck;
            mwC = mix(_e7144, _e7145, _e7146);
            let _e7148 = mwA;
            let _e7149 = global.uMw;
            let _e7151 = ck;
            mwA = max(_e7148, (_e7149.x * _e7151));
            let _e7154 = webH;
            let _e7159 = d_13;
            let _e7163 = ck;
            webH = mix(_e7154, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7159))), _e7163);
            let _e7165 = webR;
            let _e7167 = ck;
            webR = (_e7165 * (1f - _e7167));
        }
    }
    let _e7170 = webC;
    let _e7172 = flT;
    webC = (_e7170 * (1f - _e7172));
    let _e7175 = webC;
    if (_e7175 > 0f) {
        {
            let _e7178 = dir_2;
            let _e7184 = global.uDomain;
            la_1 = (((_e7178 * 0.14f) / vec2(0.1f)) / _e7184);
            let _e7187 = uv_2;
            let _e7188 = textureSample(uSimB, uSimB_s, _e7187);
            b0_ = _e7188.x;
            let _e7191 = b0_;
            let _e7192 = uv_2;
            let _e7193 = la_1;
            let _e7195 = textureSample(uSimB, uSimB_s, (_e7192 + _e7193));
            let _e7197 = uv_2;
            let _e7199 = la_1;
            let _e7202 = textureSample(uSimB, uSimB_s, (_e7197 + (2f * _e7199)));
            dn_2 = (_e7191 - min(_e7195.x, _e7202.x));
            let _e7207 = uv_2;
            let _e7209 = la_1;
            let _e7212 = textureSample(uSimB, uSimB_s, (_e7207 - (2f * _e7209)));
            let _e7214 = b0_;
            up_2 = (_e7212.x - _e7214);
            let _e7219 = dn_2;
            let _e7220 = up_2;
            let _e7229 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7219 - max(_e7220, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e7229 * 0.31622776f)));
            let _e7235 = global.uLipAir;
            let _e7238 = lip;
            if ((_e7235 > 0f) && (_e7238 > 0f)) {
                let _e7242 = lip;
                let _e7244 = global.uLipAir;
                let _e7247 = air;
                let _e7253 = b0_;
                let _e7254 = uv_2;
                let _e7256 = la_1;
                let _e7260 = textureSampleLevel(uSimB, uSimB_s, (_e7254 + (0.4f * _e7256)), 0f);
                lip = (_e7242 * (1f - ((_e7244 * smoothstep(0.12f, 0.4f, _e7247)) * (1f - smoothstep(0.01f, 0.05f, ((_e7253 - _e7260.x) * 0.1f))))));
            }
            let _e7270 = webC;
            let _e7273 = lip;
            webC = (_e7270 * (1f - (0.92f * _e7273)));
        }
    }
    let _e7277 = shF;
    let _e7279 = global.uShFm;
    let _e7282 = foamy;
    let _e7283 = fc2_;
    shF = mix(_e7277, 1f, (_e7279 * smoothstep(0.1f, 0.7f, max(_e7282, _e7283))));
    if true {
        let _e7289 = webC;
        local_32 = _e7289;
    } else {
        let _e7290 = solid;
        let _e7291 = global.uRaftA;
        if (_e7291 > 0f) {
            let _e7294 = global.uRaftA;
            let _e7295 = global.uRaftT;
            let _e7296 = global.uRaftE;
            let _e7298 = global.uRaftT;
            let _e7299 = global.uRaftE;
            let _e7301 = tr_1;
            let _e7303 = streak;
            let _e7309 = boil;
            let _e7318 = fc2_;
            local_31 = ((_e7294 * smoothstep((_e7295 - _e7296), (_e7298 + _e7299), ((_e7301 + (0.35f * (_e7303 - 0.5f))) + (0.2f * (_e7309 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7318));
        } else {
            let _e7321 = global.uFoamC;
            let _e7322 = fc2_;
            let _e7326 = tr_1;
            let _e7328 = boil;
            let _e7334 = streak;
            let _e7341 = global.uFoamCap;
            local_31 = min(((_e7321 * _e7322) * smoothstep(0.3f, 1f, ((_e7326 + (0.3f * (_e7328 - 0.5f))) + (0.5f * (_e7334 - 0.5f))))), _e7341);
        }
        let _e7344 = local_31;
        local_32 = max(_e7290, _e7344);
    }
    let _e7347 = local_32;
    fa = _e7347;
    let _e7349 = global.uFlmW;
    let _e7353 = global.uOneSheet;
    if ((_e7349.x > 0f) && (_e7353 < 0.5f)) {
        let _e7357 = fa;
        let _e7359 = global.uFlmW;
        let _e7363 = vN_1;
        let _e7366 = vN_1;
        let _e7374 = global.uFlmW;
        let _e7377 = global.uFlmW;
        let _e7380 = dw;
        fa = (_e7357 * (1f - ((_e7359.x * smoothstep(0.5f, 1.1f, (length(_e7363.xz) / max(_e7366.y, 0.05f)))) * (1f - smoothstep(_e7374.y, (2f * _e7377.y), (_e7380 * 0.1f))))));
    }
    let _e7388 = global.uFlmW;
    let _e7392 = global.uOneSheet;
    if ((_e7388.z > 0f) && (_e7392 < 0.5f)) {
        let _e7396 = fa;
        let _e7398 = global.uFlmW;
        let _e7402 = gn3_;
        let _e7405 = gn3_;
        fa = (_e7396 * (1f - (_e7398.z * smoothstep(0.55f, 1f, (length(_e7402.xz) / max(abs(_e7405.y), 0.000000001f))))));
    }
    let _e7415 = global.uFleck;
    let _e7418 = tr_1;
    let _e7423 = sp_2;
    let _e7427 = flT;
    fleck = (((_e7415 * smoothstep(0.45f, 1.1f, _e7418)) * smoothstep(0.03f, 0.25f, _e7423)) * (1f - _e7427));
    let _e7431 = n_8;
    nf_1 = _e7431;
    let _e7433 = cvg;
    let _e7434 = fa;
    let _e7436 = global.uSwellS;
    sw_1 = (max(_e7433, _e7434) * _e7436);
    let _e7439 = sw_1;
    if (_e7439 > 0.02f) {
        {
            let _e7443 = global.uChurnS;
            e_9 = (0.25f / (_e7443 * 0.22f));
            let _e7448 = Pf;
            let _e7449 = e_9;
            let _e7453 = global.uChurnS;
            let _e7456 = (((_e7448 + vec2<f32>(_e7449, 0f)) * _e7453) * 0.22f);
            let _e7457 = global.uTime;
            let _e7464 = nfb3_(vec3<f32>(_e7456.x, _e7456.y, (_e7457 * 0.7f)), 2i);
            sx_1 = clamp((_e7464 / 0.75f), 0f, 1f);
            let _e7471 = Pf;
            let _e7473 = e_9;
            let _e7476 = global.uChurnS;
            let _e7479 = (((_e7471 + vec2<f32>(0f, _e7473)) * _e7476) * 0.22f);
            let _e7480 = global.uTime;
            let _e7487 = nfb3_(vec3<f32>(_e7479.x, _e7479.y, (_e7480 * 0.7f)), 2i);
            sz = clamp((_e7487 / 0.75f), 0f, 1f);
            let _e7494 = nf_1;
            let _e7495 = sx_1;
            let _e7496 = swell;
            let _e7499 = sz;
            let _e7500 = swell;
            let _e7503 = global.uSwellH;
            let _e7504 = sw_1;
            let _e7506 = e_9;
            nf_1 = normalize((_e7494 - (vec3<f32>((_e7495 - _e7496), 0f, (_e7499 - _e7500)) * ((_e7503 * _e7504) / _e7506))));
        }
    }
    let _e7514 = swell;
    let _e7516 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7514), _e7516);
    let _e7522 = swell;
    let _e7525 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7522)), _e7525);
    let _e7532 = gAmb;
    let _e7533 = global.uAmbT;
    let _e7535 = global.uLt;
    let _e7540 = global.uSunT;
    let _e7542 = global.uLt;
    let _e7545 = gSun;
    let _e7547 = sh_1;
    let _e7551 = n_8;
    let _e7552 = Ls;
    let _e7561 = global.uFoamAlb;
    let _e7567 = global.uSunT;
    let _e7569 = global.uLt;
    let _e7572 = gSun;
    let _e7574 = sh_1;
    let _e7576 = nf_1;
    let _e7577 = Ls;
    let _e7582 = vis;
    let _e7584 = gAmb;
    let _e7585 = global.uAmbT;
    let _e7587 = global.uLt;
    let _e7592 = nf_1;
    let _e7597 = aoF;
    let _e7601 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e7532 * _e7533) * _e7535.y) * 1.25f) + (((((SUN0_ * _e7540) * _e7542.x) * _e7545) * _e7547) * (0.12f + (0.3f * max(dot(_e7551, _e7552), 0f)))))), ((_e7561 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e7567) * _e7569.x) * _e7572) * _e7574) * max(dot(_e7576, _e7577), 0f)) * _e7582) + ((((_e7584 * _e7585) * _e7587.y) * (0.55f + (0.45f * _e7592.y))) * _e7597))), vec3(min((_e7601 * 4f), 1f)));
    {
        let _e7609 = global.uWeb2_;
        let _e7611 = global.uWeb2_;
        let _e7613 = webH;
        lit = mix(_e7609.z, _e7611.w, _e7613);
        let _e7617 = global.uWeb4_;
        let _e7619 = webR;
        rel = clamp((1f + (_e7617.x * _e7619)), 0.2f, 1.5f);
        let _e7626 = global.uMoss;
        let _e7628 = lit;
        let _e7635 = global.uWhS;
        let _e7636 = global.uSunT;
        let _e7638 = global.uLt;
        let _e7641 = gSun;
        let _e7644 = shF;
        let _e7646 = nf_1;
        let _e7647 = Ls;
        let _e7653 = vis;
        let _e7656 = rel;
        let _e7663 = bkL;
        let _e7667 = global.uWhA;
        let _e7668 = gAmb;
        let _e7669 = global.uAmbT;
        let _e7671 = global.uLt;
        let _e7677 = nf_1;
        let _e7682 = aoF;
        foamCol = (((_e7626.y * _e7628) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7635 * (((SUN0_ * _e7636) * _e7638.x) * _e7641)) * _e7644) * (((((max(dot(_e7646, _e7647), 0f) * mix(0.35f, 1f, _e7653)) * _e7656) * 0.85f) + 0.1f) + (0.22f * _e7663))) + (((_e7667 * ((_e7668 * _e7669) * _e7671.y)) * (0.75f + (0.45f * _e7677.y))) * _e7682)));
    }
    let _e7686 = mwA;
    if (_e7686 > 0f) {
        let _e7689 = foamCol;
        let _e7692 = global.uMwT;
        let _e7698 = mwC;
        let _e7702 = mwA;
        let _e7704 = wT;
        foamCol = (_e7689 * mix(vec3(1f), mix(_e7692.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7698))), vec3((_e7702 * (1f - _e7704)))));
    }
    let _e7710 = foamCol;
    let _e7712 = global.uGrn;
    let _e7714 = gRd;
    let _e7718 = mwA;
    foamCol = (_e7710 * clamp((1f + ((_e7712.w * _e7714) * (1f - (0.5f * _e7718)))), 0.3f, 1.7f));
    let _e7727 = foamCol;
    let _e7731 = boil;
    let _e7734 = churn;
    let _e7735 = cvg;
    let _e7737 = global.uChurnH;
    foamCol = (_e7727 * mix(1f, (0.65f + (0.7f * _e7731)), (max(_e7734, _e7735) * _e7737)));
    let _e7741 = foamCol;
    let _e7745 = grain;
    let _e7748 = cvg;
    let _e7749 = global.uChurnH;
    foamCol = (_e7741 * mix(1f, (0.72f + (0.56f * _e7745)), (_e7748 * _e7749)));
    let _e7753 = foamCol;
    let _e7754 = global.uSunT;
    let _e7756 = global.uLt;
    let _e7759 = gSun;
    let _e7761 = sh_1;
    let _e7767 = grain;
    let _e7770 = cvg;
    foamCol = (_e7753 + (((((((SUN0_ * _e7754) * _e7756.x) * _e7759) * _e7761) * 0.12f) * smoothstep(0.78f, 0.9f, _e7767)) * _e7770));
    let _e7773 = global.uOneSheet;
    if (_e7773 > 0.5f) {
        let _e7776 = foamCol;
        let _e7780 = grain;
        let _e7785 = boil;
        foamCol = (_e7776 * mix(1f, ((0.5f + (0.65f * _e7780)) * (0.75f + (0.5f * _e7785))), 0.8f));
    }
    let _e7792 = foamCol;
    let _e7793 = chL;
    foamCol = (_e7792 * _e7793);
    let _e7795 = col;
    let _e7796 = foamCol;
    let _e7797 = fa;
    let _e7798 = fleck;
    let _e7800 = fa;
    let _e7806 = glt;
    let _e7807 = global.uGlitF;
    let _e7809 = fa;
    let _e7812 = spk;
    let _e7815 = fa;
    col = ((mix(_e7795, _e7796, vec3(max(_e7797, (_e7798 * (1f - _e7800))))) + ((_e7806 * _e7807) * _e7809)) + (_e7812 * (1f - (0.6f * _e7815))));
    let _e7820 = bed;
    let _e7822 = fa;
    let _e7823 = fleck;
    let _e7825 = fa;
    bed = (_e7820 * (1f - max(_e7822, (_e7823 * (1f - _e7825)))));
    let _e7831 = global.uDbgW;
    if (_e7831 > 0.5f) {
        let _e7834 = tr_1;
        let _e7835 = fc2_;
        let _e7836 = jmp;
        let _e7842 = Fr;
        col = ((vec3<f32>(_e7834, _e7835, _e7836) * 0.6f) + (vec3<f32>(0f, 0f, (_e7842 / 8f)) * 0.4f));
    }
    let _e7849 = col;
    let _e7850 = rd_10;
    let _e7851 = tS;
    let _e7852 = sFog(_e7849, _e7850, _e7851);
    let _e7853 = tS;
    let _e7854 = path0_;
    let _e7857 = flm;
    o_3 = vec4<f32>(_e7852.x, _e7852.y, _e7852.z, (_e7853 + (_e7854 * smoothstep(0.02f, 0.2f, _e7857))));
    {
        let _e7867 = vW_1;
        let _e7870 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e7867) * (1f - _e7870));
        let _e7874 = ed_1;
        if (_e7874 > 0f) {
            {
                let _e7877 = fc;
                let _e7880 = textureLoad(uG, vec2<i32>(_e7877), 0i);
                ge = _e7880;
                let _e7882 = o_3;
                let _e7884 = ge;
                let _e7886 = ed_1;
                let _e7888 = mix(_e7882.xyz, _e7884.xyz, vec3(_e7886));
                o_3.x = _e7888.x;
                o_3.y = _e7888.y;
                o_3.z = _e7888.z;
                let _e7895 = bed;
                let _e7896 = ge;
                let _e7898 = ed_1;
                bed = mix(_e7895, _e7896.xyz, vec3(_e7898));
                let _e7901 = off;
                let _e7903 = ed_1;
                off = (_e7901 * (1f - _e7903));
            }
        }
    }
    let _e7906 = lipO;
    if (_e7906 >= 0f) {
        let _e7909 = lipO;
        local_33 = _e7909;
    } else {
        let _e7912 = vK_1;
        local_33 = smoothstep(0.1f, 0.6f, _e7912);
    }
    let _e7915 = local_33;
    stp_1 = _e7915;
    let _e7917 = global.uOneSheet;
    if (_e7917 > 0.5f) {
        {
            let _e7922 = vK_1;
            let _e7925 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e7922) * (1f - _e7925));
            let _e7929 = P_14;
            let _e7933 = global.uTime;
            fy = ((_e7929.y * 0.1f) + ((_e7933 - (floor((_e7933 / 600f)) * 600f)) * 1.6f));
            let _e7945 = wf;
            if (_e7945 > 0f) {
                {
                    let _e7951 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e7951 * 0.1f) * 90f)));
                    let _e7960 = P_14;
                    let _e7965 = ((_e7960.xz * 0.1f) * 38f);
                    let _e7966 = fy;
                    let _e7972 = nz3_(vec3<f32>(_e7965.x, _e7965.y, (_e7966 * 4f)));
                    let _e7976 = P_14;
                    let _e7981 = ((_e7976.xz * 0.1f) * 90f);
                    let _e7982 = fy;
                    let _e7988 = nz3_(vec3<f32>(_e7981.x, _e7981.y, (_e7982 * 11f)));
                    let _e7989 = ff_2;
                    wfs = ((0.58f * _e7972) + (0.42f * mix(0.5f, _e7988, _e7989)));
                    let _e7995 = global.uChB;
                    let _e7999 = global.uChB;
                    let _e8003 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e7995.x - 0.1f), (_e7999.x + 0.06f), _e8003)));
                    let _e8007 = global.uChV;
                    if (_e8007.x > 0f) {
                        {
                            let _e8011 = P_14;
                            let _e8012 = px_3;
                            let _e8015 = chVeil(_e8011, (_e8012 * 0.1f));
                            cv2_1 = _e8015;
                            let _e8019 = global.uChV;
                            let _e8021 = global.uChV;
                            let _e8023 = cv2_1;
                            let _e8031 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e8019.x + (_e8021.z * _e8023.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e8031))), 0f, 2f))));
                            let _e8043 = global.uChV;
                            let _e8045 = cv2_1;
                            vL_1 = max((1f + (_e8043.z * _e8045.y)), 0f);
                            let _e8052 = foamCol;
                            let _e8053 = vL_1;
                            let _e8056 = global.uChV;
                            let _e8058 = global.uChV;
                            let _e8062 = vC_1;
                            let _e8063 = vL_1;
                            let _e8070 = chL;
                            let _e8075 = grain;
                            foamCol = (_e8052 * (pow((_e8053 * mix(0.45f, 1f, smoothstep(_e8056.y, (_e8058.y + 0.75f), (_e8062 * _e8063)))), 1.25f) / (max(_e8070, 0.05f) * (0.75f + (0.5f * _e8075)))));
                            let _e8081 = vC_1;
                            wfs = pow(_e8081, 1.25f);
                        }
                    } else {
                        let _e8084 = global.uChD;
                        if (_e8084 > 0f) {
                            {
                                let _e8087 = px_3;
                                pm_3 = (_e8087 * 0.1f);
                                let _e8092 = pm_3;
                                let _e8095 = global.uChD;
                                L_3 = log2(clamp((0.22f / _e8092), 8f, _e8095));
                                let _e8099 = L_3;
                                r0_ = exp2(floor(_e8099));
                                let _e8103 = L_3;
                                f_7 = fract(_e8103);
                                let _e8106 = P_14;
                                let _e8108 = global.uCam[0];
                                la_2 = (dot(_e8106, _e8108) * 0.1f);
                                let _e8115 = wfs;
                                cr = smoothstep(0.1f, 1f, _e8115);
                                let _e8120 = global.uLcN;
                                if (_e8120.x > 0f) {
                                    let _e8127 = la_2;
                                    let _e8128 = r0_;
                                    let _e8132 = fy;
                                    let _e8133 = r0_;
                                    let _e8139 = nz2_(vec3<f32>(((_e8127 * _e8128) * 0.04f), ((_e8132 * _e8133) * 0.024f), 40f));
                                    local_34 = (vec2<f32>(10f, 8f) * (_e8139 - vec2(0.5f)));
                                } else {
                                    local_34 = vec2(0f);
                                }
                                let _e8147 = local_34;
                                ds_1 = _e8147;
                                loop {
                                    let _e8151 = k_13;
                                    if !((_e8151 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8158 = r0_;
                                        let _e8159 = k_13;
                                        if (_e8159 == 0i) {
                                            local_35 = 1f;
                                        } else {
                                            local_35 = 2f;
                                        }
                                        let _e8165 = local_35;
                                        r_7 = (_e8158 * _e8165);
                                        let _e8168 = global.uLcN;
                                        if (_e8168.x > 0f) {
                                            let _e8172 = la_2;
                                            let _e8173 = r_7;
                                            let _e8175 = fy;
                                            let _e8176 = r_7;
                                            let _e8181 = ds_1;
                                            let _e8182 = r_7;
                                            let _e8184 = r0_;
                                            let _e8188 = L_3;
                                            let _e8190 = k_13;
                                            let _e8193 = lcR((vec2<f32>((_e8172 * _e8173), ((_e8175 * _e8176) * 0.6f)) + ((_e8181 * _e8182) / vec2(_e8184))), (floor(_e8188) + f32(_e8190)));
                                            local_36 = _e8193;
                                        } else {
                                            let _e8194 = la_2;
                                            let _e8195 = r_7;
                                            let _e8197 = fy;
                                            let _e8198 = r_7;
                                            let _e8208 = k_13;
                                            local_36 = ((vec2<f32>((_e8194 * _e8195), ((_e8197 * _e8198) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8208))));
                                        }
                                        let _e8214 = local_36;
                                        let _e8216 = r_7;
                                        let _e8218 = pm_3;
                                        let _e8223 = textureSampleLevel(uLc, uLc_s, _e8214, max(log2(((32f * _e8216) * _e8218)), 0f));
                                        tc_1 = _e8223;
                                        let _e8225 = wd_2;
                                        let _e8226 = k_13;
                                        if (_e8226 == 0i) {
                                            let _e8230 = f_7;
                                            local_37 = (1f - _e8230);
                                        } else {
                                            let _e8232 = f_7;
                                            local_37 = _e8232;
                                        }
                                        let _e8234 = local_37;
                                        let _e8238 = cr;
                                        let _e8242 = tc_1;
                                        let _e8250 = tc_1;
                                        let _e8257 = cr;
                                        let _e8263 = tc_1;
                                        wd_2 = (_e8225 + (((_e8234 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8238) - 0.05f) - _e8242.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8250.y)), 1f, smoothstep(0.75f, 1f, _e8257))) * (0.6f + (0.8f * fract((_e8263.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8155 = k_13;
                                        k_13 = (_e8155 + 1i);
                                    }
                                }
                                let _e8272 = wd_2;
                                wfs = min(_e8272, 1f);
                                let _e8275 = foamCol;
                                let _e8276 = wd_2;
                                foamCol = (_e8275 * max(_e8276, 1f));
                            }
                        }
                    }
                }
            }
            let _e8280 = o_3;
            let _e8282 = o_3;
            let _e8284 = foamCol;
            let _e8287 = grain;
            let _e8291 = rd_10;
            let _e8292 = tS;
            let _e8293 = sFog((_e8284 * (0.75f + (0.5f * _e8287))), _e8291, _e8292);
            let _e8294 = wfs;
            let _e8297 = wf;
            let _e8299 = mix(_e8280.xyz, mix(_e8282.xyz, _e8293, vec3(_e8294)), vec3(_e8297));
            o_3.x = _e8299.x;
            o_3.y = _e8299.y;
            o_3.z = _e8299.z;
            let _e8306 = bed;
            let _e8308 = wf;
            let _e8309 = wfs;
            bed = (_e8306 * (1f - (_e8308 * _e8309)));
            let _e8313 = bnk;
            stp_1 = _e8313;
        }
    }
    let _e8314 = flm;
    if (_e8314 > 0f) {
        let _e8317 = lipO;
        if (_e8317 >= 0f) {
            let _e8320 = lipO;
            local_38 = (_e8320 > 0.98f);
        } else {
            let _e8323 = vS_1;
            let _e8324 = global.uSteep;
            local_38 = (_e8323 > _e8324);
        }
        let _e8327 = local_38;
        if _e8327 {
            let _e8329 = flm;
            local_39 = (1f - _e8329);
        } else {
            let _e8331 = stp_1;
            let _e8333 = flm;
            local_39 = (_e8331 * (1f - _e8333));
        }
        let _e8337 = local_39;
        stp_1 = _e8337;
    }
    let _e8338 = stp_1;
    if (_e8338 > 0f) {
        {
            let _e8341 = fc;
            let _e8344 = textureLoad(uG, vec2<i32>(_e8341), 0i);
            g0_1 = _e8344;
            let _e8346 = o_3;
            let _e8348 = g0_1;
            let _e8350 = stp_1;
            let _e8352 = mix(_e8346.xyz, _e8348.xyz, vec3(_e8350));
            let _e8353 = stp_1;
            if (_e8353 > 0.6f) {
                let _e8356 = g0_1;
                local_40 = _e8356.w;
            } else {
                let _e8358 = tS;
                local_40 = _e8358;
            }
            let _e8360 = local_40;
            o_3 = vec4<f32>(_e8352.x, _e8352.y, _e8352.z, _e8360);
            let _e8365 = bed;
            let _e8366 = g0_1;
            let _e8368 = stp_1;
            bed = mix(_e8365, _e8366.xyz, vec3(_e8368));
            let _e8371 = off;
            let _e8373 = stp_1;
            off = (_e8371 * (1f - _e8373));
        }
    }
    let _e8376 = off;
    let _e8377 = bed;
    let _e8383 = o_3;
    o1_1 = vec4<f32>(_e8376.x, _e8376.y, clamp((dot(_e8377, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8383.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
