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
    uFoamW: vec3<f32>,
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
    var local_11: vec2<f32>;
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
    var local_12: f32;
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
    var local_13: f32;
    var sh0_: f32;
    var local_14: f32;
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
    var local_15: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw: vec3<f32>;
    var k_8: i32 = 1i;
    var q_20: vec3<f32>;
    var qs: vec3<f32>;
    var local_16: f32;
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
    var local_17: f32;
    var Rb: f32;
    var pc_1: f32;
    var f1_1: f32;
    var f2_1: f32;
    var c1_2: f32;
    var c2_: f32;
    var wB: f32;
    var rr_1: vec3<f32>;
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
    var local_18: vec2<f32>;
    var local_19: f32;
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
    var dn: f32;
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
    var local_20: f32;
    var jmp: f32;
    var fw: f32;
    var local_21: f32;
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
    var local_22: f32;
    var q_24: vec2<f32>;
    var q0_1: vec2<f32>;
    var pg_2: f32;
    var near: f32;
    var fine: f32;
    var local_23: f32;
    var e_8: f32;
    var e0_3: f32;
    var aw: f32;
    var cb: vec4<f32>;
    var local_24: f32;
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
    var local_25: f32;
    var es: f32;
    var nf: f32 = 0f;
    var k_11: i32 = 0i;
    var an_1: f32;
    var local_26: f32;
    var rk: f32;
    var local_27: f32;
    var local_28: f32;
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
    var local_29: f32;
    var d_13: f32;
    var cv_3: f32;
    var cv2_: vec2<f32>;
    var vC: f32;
    var vL: f32;
    var on_1: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_1: f32;
    var up_1: f32;
    var lip: f32;
    var local_30: f32;
    var local_31: f32;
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
    var local_32: f32;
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
    var local_33: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_13: i32 = 0i;
    var local_34: f32;
    var r_7: f32;
    var local_35: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_36: f32;
    var local_37: bool;
    var local_38: f32;
    var g0_1: vec4<f32>;
    var local_39: f32;

    let _e230 = global.uNear;
    let _e233 = vP_1;
    let _e234 = global.uEye;
    let _e236 = global.uNear;
    if ((_e230 > 0f) && (distance(_e233, _e234) < _e236)) {
        discard;
    }
    let _e239 = vP_1;
    let _e240 = dpdx(_e239);
    gx3_ = _e240;
    let _e242 = vP_1;
    let _e243 = dpdy(_e242);
    gy3_ = _e243;
    let _e245 = gx3_;
    let _e246 = gy3_;
    gn3_ = cross(_e245, _e246);
    let _e251 = global.uLipD;
    let _e254 = global.uOneSheet;
    if ((_e251 > 0f) && (_e254 < 0.5f)) {
        {
            lipO = 0f;
            let _e259 = gn3_;
            let _e263 = global.uLipD;
            let _e265 = gn3_;
            if (length(_e259.xz) > ((0.7f * _e263) * abs(_e265.y))) {
                {
                    let _e272 = gn3_;
                    if (_e272.y < 0f) {
                        local_7 = 1f;
                    } else {
                        local_7 = -1f;
                    }
                    let _e279 = local_7;
                    sg_1 = _e279;
                    let _e281 = sg_1;
                    let _e282 = gn3_;
                    let _e285 = sg_1;
                    let _e286 = gn3_;
                    k0_ = floor(((atan2((_e281 * _e282.z), (_e285 * _e286.x)) / 0.7854f) + 0.5f));
                    let _e296 = vP_1;
                    let _e298 = global.uLipN;
                    if (_e298 > 0f) {
                        local_8 = 4.4f;
                    } else {
                        local_8 = 2.3f;
                    }
                    let _e304 = local_8;
                    let _e305 = global.uLipD;
                    let _e309 = global.uSimTexel;
                    let _e312 = global.uDomain;
                    top_1 = (_e296.y + ((((_e304 * _e305) * 2f) * _e309.x) * _e312.x));
                    let _e317 = vP_1;
                    let _e319 = global.uDomain;
                    q0_ = (_e317.xz / _e319);
                    loop {
                        let _e324 = k_4;
                        if !((_e324 < 8i)) {
                            break;
                        }
                        {
                            let _e331 = hi_2;
                            let _e332 = top_1;
                            if (_e331 > _e332) {
                                break;
                            }
                            let _e334 = k_4;
                            kh = ((_e334 + 1i) / 2i);
                            let _e341 = k0_;
                            let _e342 = kh;
                            let _e343 = kh;
                            let _e345 = k_4;
                            if ((_e342 + _e343) == _e345) {
                                let _e347 = kh;
                                local_9 = -(_e347);
                            } else {
                                let _e349 = kh;
                                local_9 = _e349;
                            }
                            let _e351 = local_9;
                            an = (0.7854f * (_e341 + f32(_e351)));
                            let _e356 = q0_;
                            let _e358 = global.uSimTexel;
                            let _e360 = an;
                            let _e362 = an;
                            q_15 = (_e356 + ((2f * _e358) * vec2<f32>(cos(_e360), sin(_e362))));
                            let _e368 = q_15;
                            let _e370 = textureSampleLevel(uState, uState_s, _e368, 0f);
                            d_10 = _e370.x;
                            let _e373 = d_10;
                            if (_e373 > 0.004f) {
                                let _e376 = hi_2;
                                let _e377 = q_15;
                                let _e379 = textureSampleLevel(uSimB, uSimB_s, _e377, 0f);
                                let _e381 = d_10;
                                hi_2 = max(_e376, (_e379.x + _e381));
                            }
                        }
                        continuing {
                            let _e328 = k_4;
                            k_4 = (_e328 + 1i);
                        }
                    }
                    let _e384 = global.uSimTexel;
                    let _e386 = global.uDomain;
                    cl = (_e384.x * _e386.x);
                    let _e390 = global.uLipD;
                    dl = _e390;
                    let _e392 = global.uLipN;
                    if (_e392 > 0f) {
                        let _e395 = dl;
                        let _e400 = vP_1;
                        let _e403 = cl;
                        let _e406 = (_e400.xz / vec2((2.2f * _e403)));
                        let _e407 = global.uTime;
                        let _e413 = nz3_(vec3<f32>(_e406.x, _e406.y, (_e407 * 0.5f)));
                        let _e418 = global.uLipN;
                        dl = (_e395 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e413)) + 0.12f), _e418));
                    }
                    let _e423 = global.uLipN;
                    let _e425 = dl;
                    let _e428 = dl;
                    let _e430 = hi_2;
                    let _e431 = vP_1;
                    let _e435 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e423) * _e425), (2.3f * _e428), ((_e430 - _e431.y) / (2f * _e435)));
                }
            }
        }
    }
    let _e443 = global.uOneSheet;
    let _e446 = global.uBankU;
    if ((_e443 > 0.5f) && (_e446 > 0f)) {
        {
            let _e450 = gn3_;
            gl = length(_e450.xz);
            let _e454 = vP_1;
            let _e456 = global.uDomain;
            let _e459 = textureSampleLevel(uState, uState_s, (_e454.xz / _e456), 0f);
            vs3_ = _e459.xyz;
            let _e464 = global.uBankU;
            let _e466 = global.uBankU;
            let _e467 = vs3_;
            let _e469 = gn3_;
            let _e472 = gn3_;
            let _e476 = gl;
            nof = (1f - smoothstep((0.6f * _e464), _e466, ((dot(_e467.yz, _e469.xz) * sign(_e472.y)) / max(_e476, 0.000000001f))));
            let _e482 = nof;
            let _e485 = gl;
            let _e486 = gn3_;
            let _e497 = vs3_;
            bnk = ((_e482 * smoothstep(0.8f, 1.4f, (_e485 / max(abs(_e486.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e497.x)));
        }
    }
    let _e504 = gn3_;
    let _e507 = gn3_;
    fsl = (length(_e504.xz) / max(abs(_e507.y), 0.000000001f));
    let _e514 = gn3_;
    let _e516 = gn3_;
    let _e520 = gn3_;
    fdd = ((_e514.xz * sign(_e516.y)) / vec2(max(length(_e520.xz), 0.000000001f)));
    let _e528 = global.uClg;
    let _e531 = global.uOneSheet;
    let _e535 = vW_1;
    let _e539 = fsl;
    if ((((_e528 > 0f) && (_e531 < 0.5f)) && (_e535 >= 0.5f)) && (_e539 > 0.6f)) {
        {
            let _e543 = global.uSimTexel;
            let _e545 = global.uDomain;
            c1_ = (_e543.x * _e545.x);
            let _e549 = vP_1;
            let _e551 = fdd;
            let _e554 = c1_;
            let _e557 = global.uDomain;
            let _e559 = textureSample(uState, uState_s, ((_e549.xz + ((_e551 * 0.6f) * _e554)) / _e557));
            sd = _e559;
            let _e561 = vP_1;
            let _e563 = fdd;
            let _e566 = c1_;
            let _e569 = global.uDomain;
            let _e571 = textureSample(uState, uState_s, ((_e561.xz - ((_e563 * 0.6f) * _e566)) / _e569));
            su = _e571;
            let _e573 = sd;
            let _e575 = fdd;
            ud = dot(_e573.yz, _e575);
            let _e578 = sd;
            let _e580 = ud;
            qr = (max((_e578.x * _e580), 0f) * 0.03162278f);
            let _e587 = vP_1;
            let _e589 = fdd;
            let _e592 = c1_;
            let _e595 = global.uDomain;
            let _e597 = textureSample(uSimB, uSimB_s, ((_e587.xz - ((_e589 * 0.75f) * _e592)) / _e595));
            let _e599 = vP_1;
            let _e601 = fdd;
            let _e604 = c1_;
            let _e607 = global.uDomain;
            let _e609 = textureSample(uSimB, uSimB_s, ((_e599.xz + ((_e601 * 0.75f) * _e604)) / _e607));
            let _e613 = c1_;
            sb_5 = ((_e597.x - _e609.x) / (1.5f * _e613));
            let _e617 = qr;
            cv_1 = (_e617 / 0.00015f);
            let _e623 = fsl;
            let _e627 = sb_5;
            let _e632 = ud;
            let _e633 = ud;
            let _e637 = sd;
            let _e643 = su;
            let _e645 = fdd;
            let _e647 = su;
            let _e649 = fdd;
            let _e654 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e623) * smoothstep(0.3f, 0.7f, _e627)) * smoothstep(0.6f, 1.3f, max(((_e632 * abs(_e633)) / (9.81f * max(_e637.x, 0.0001f))), ((dot(_e643.yz, _e645) * abs(dot(_e647.yz, _e649))) / (9.81f * max(_e654.x, 0.0001f))))));
            let _e663 = flm;
            let _e666 = cv_1;
            if ((_e663 > 0f) && (_e666 < 1.2f)) {
                {
                    let _e670 = vP_1;
                    let _e676 = ((_e670.xz * 0.1f) / vec2(0.014f));
                    let _e677 = vP_1;
                    let _e683 = global.uTime;
                    let _e690 = nz3_(vec3<f32>(_e676.x, _e676.y, (((_e677.y * 0.1f) / 0.07f) + (_e683 * 0.06f))));
                    rv = _e690;
                    let _e692 = flm;
                    let _e697 = cv_1;
                    let _e700 = rv;
                    let _e705 = cv_1;
                    flm = (_e692 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e697)) - _e700)), smoothstep(0.8f, 1.2f, _e705)));
                }
            }
        }
    }
    let _e709 = vW_1;
    let _e712 = bnk;
    let _e716 = flm;
    let _e719 = lipO;
    if (_e719 >= 0f) {
        let _e722 = lipO;
        local_10 = (_e722 > 0.98f);
    } else {
        let _e725 = vS_1;
        let _e726 = global.uSteep;
        local_10 = (_e725 > _e726);
    }
    let _e729 = local_10;
    if (((_e709 < 0.5f) || (_e712 > 0.98f)) || ((_e716 < 0.02f) && _e729)) {
        discard;
    }
    let _e732 = vP_1;
    P_14 = _e732;
    let _e734 = P_14;
    let _e735 = global.uEye;
    V = (_e734 - _e735);
    let _e738 = V;
    tS = length(_e738);
    let _e741 = V;
    let _e742 = tS;
    rd_10 = (_e741 / vec3(_e742));
    let _e746 = rd_10;
    v_2 = -(_e746);
    let _e749 = P_14;
    let _e751 = global.uDomain;
    uv_2 = (_e749.xz / _e751);
    let _e754 = P_14;
    let _e756 = global.uFwY;
    let _e757 = P_14;
    Pf = (_e754.xz - (_e756 * _e757.y));
    let _e762 = uv_2;
    let _e763 = textureSample(uState, uState_s, _e762);
    st = _e763;
    let _e765 = st;
    dw = max(_e765.x, 0f);
    let _e770 = st;
    sp_2 = length(_e770.yz);
    let _e774 = sp_2;
    if (_e774 > 0.0001f) {
        let _e777 = st;
        let _e779 = sp_2;
        local_11 = (_e777.yz / vec2(_e779));
    } else {
        local_11 = vec2<f32>(1f, 0f);
    }
    let _e786 = local_11;
    dir_2 = _e786;
    let _e788 = vN_1;
    n_8 = normalize(_e788);
    let _e791 = global.uRipN;
    let _e794 = flm;
    if ((_e791 > 0f) && (_e794 < 0.995f)) {
        {
            let _e798 = global.uRipT;
            e_3 = _e798;
            let _e800 = uv_2;
            let _e801 = e_3;
            let _e806 = textureSample(uRip, uRip_s, (_e800 + vec2<f32>(_e801.x, 0f)));
            let _e808 = uv_2;
            let _e809 = e_3;
            let _e814 = textureSample(uRip, uRip_s, (_e808 - vec2<f32>(_e809.x, 0f)));
            gx = (_e806.x - _e814.x);
            let _e818 = uv_2;
            let _e820 = e_3;
            let _e824 = textureSample(uRip, uRip_s, (_e818 + vec2<f32>(0f, _e820.y)));
            let _e826 = uv_2;
            let _e828 = e_3;
            let _e832 = textureSample(uRip, uRip_s, (_e826 - vec2<f32>(0f, _e828.y)));
            gz = (_e824.x - _e832.x);
            let _e836 = n_8;
            let _e837 = gx;
            let _e839 = gz;
            let _e841 = global.uRipN;
            let _e843 = e_3;
            let _e846 = global.uDomain;
            n_8 = normalize((_e836 - (vec3<f32>(_e837, 0f, _e839) * (_e841 / ((2f * _e843.x) * _e846.x)))));
        }
    }
    let _e853 = uv_2;
    uvF = _e853;
    let _e855 = global.uFoamWp;
    if (_e855.x > 0f) {
        {
            let _e859 = global.uFoamWp;
            let _e865 = global.uDomain;
            k_5 = ((vec2(_e859.x) / vec2(0.1f)) / _e865);
            let _e868 = uv_2;
            let _e869 = k_5;
            let _e871 = textureSample(uAir, uAir_s, (_e868 + _e869));
            let _e873 = uv_2;
            let _e874 = k_5;
            let _e876 = textureSample(uAir, uAir_s, (_e873 - _e874));
            let _e879 = uv_2;
            let _e880 = k_5;
            let _e882 = k_5;
            let _e887 = textureSample(uAir, uAir_s, (_e879 + vec2<f32>(_e880.x, -(_e882.y))));
            let _e889 = uv_2;
            let _e890 = k_5;
            let _e893 = k_5;
            let _e897 = textureSample(uAir, uAir_s, (_e889 + vec2<f32>(-(_e890.x), _e893.y)));
            fz = max(max(_e871.x, _e876.x), max(_e887.x, _e897.x));
            let _e902 = fz;
            let _e903 = st;
            let _e905 = uv_2;
            let _e906 = textureSample(uTrc, uTrc_s, _e905);
            fz = max(_e902, max(_e903.w, _e906.y));
            let _e910 = fz;
            if (_e910 > 0.02f) {
                {
                    let _e913 = P_14;
                    let _e917 = global.uFoamWp;
                    q_16 = ((_e913.xz * 0.1f) * _e917.y);
                    let _e921 = global.uTime;
                    tw = (_e921 * 0.45f);
                    let _e925 = q_16;
                    let _e926 = tw;
                    let _e930 = nz2_(vec3<f32>(_e925.x, _e925.y, _e926));
                    w1_1 = (_e930 - vec2(0.5f));
                    let _e935 = q_16;
                    let _e940 = ((_e935 * 2.9f) + vec2(3.1f));
                    let _e941 = tw;
                    let _e947 = nz2_(vec3<f32>(_e940.x, _e940.y, (_e941 * 2f)));
                    w2_1 = (_e947 - vec2(0.5f));
                    let _e952 = uv_2;
                    let _e953 = k_5;
                    let _e955 = w1_1;
                    let _e958 = w2_1;
                    u2_ = (_e952 + (_e953 * ((2.2f * _e955) + (1.1f * _e958))));
                    let _e964 = u2_;
                    let _e965 = textureSample(uState, uState_s, _e964);
                    if (_e965.x > 0.003f) {
                        let _e969 = u2_;
                        uvF = _e969;
                    }
                }
            }
        }
    }
    let _e971 = uvF;
    let _e972 = textureSample(uState, uState_s, _e971);
    st.w = _e972.w;
    let _e974 = st;
    let _e976 = global.uBlurT;
    let _e978 = global.uDomain;
    du_1 = (((_e974.yz * _e976) / _e978) * 0.25f);
    loop {
        let _e988 = k_6;
        if !((_e988 < 5i)) {
            break;
        }
        let _e995 = tr2_;
        let _e996 = uvF;
        let _e997 = du_1;
        let _e998 = k_6;
        let _e1002 = textureSample(uTrc, uTrc_s, (_e996 - (_e997 * f32(_e998))));
        tr2_ = (_e995 + _e1002.xy);
        continuing {
            let _e992 = k_6;
            k_6 = (_e992 + 1i);
        }
    }
    let _e1005 = tr2_;
    tr2_ = (_e1005 * 0.2f);
    let _e1008 = tr2_;
    tr_1 = _e1008.x;
    let _e1011 = tr2_;
    fc2_ = _e1011.y;
    let _e1016 = uvF;
    let _e1017 = textureSample(uAir, uAir_s, _e1016);
    let _e1021 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1017.x * smoothstep(0.003f, 0.012f, _e1021)));
    let _e1028 = st;
    let _e1032 = uvF;
    let _e1033 = textureSample(uAir, uAir_s, _e1032);
    foamy = max((_e1028.w * 0.9f), _e1033.x);
    let _e1037 = churn;
    let _e1040 = foamy;
    let _e1044 = global.uChurnS;
    if (((_e1037 > 0.01f) || (_e1040 > 0.15f)) && (_e1044 > 0f)) {
        {
            let _e1048 = Pf;
            let _e1049 = global.uChurnS;
            let _e1050 = (_e1048 * _e1049);
            let _e1051 = global.uTime;
            bq = vec3<f32>(_e1050.x, _e1050.y, (_e1051 * 1.7f));
            let _e1059 = global.uChurnS;
            e_4 = (0.004f * _e1059);
            let _e1062 = bq;
            let _e1064 = nfb3_(_e1062, 3i);
            boil = _e1064;
            let _e1065 = churn;
            let _e1068 = flm;
            if ((_e1065 > 0f) && (_e1068 < 0.995f)) {
                {
                    let _e1072 = bq;
                    let _e1073 = e_4;
                    let _e1079 = nfb3_((_e1072 + vec3<f32>(_e1073, 0f, 0f)), 3i);
                    bx = _e1079;
                    let _e1081 = bq;
                    let _e1083 = e_4;
                    let _e1088 = nfb3_((_e1081 + vec3<f32>(0f, _e1083, 0f)), 3i);
                    bz = _e1088;
                    let _e1090 = n_8;
                    let _e1091 = bx;
                    let _e1092 = boil;
                    let _e1095 = bz;
                    let _e1096 = boil;
                    let _e1099 = global.uChurnN;
                    let _e1100 = global.uChurnS;
                    let _e1102 = e_4;
                    let _e1105 = churn;
                    n_8 = normalize((_e1090 - ((vec3<f32>((_e1091 - _e1092), 0f, (_e1095 - _e1096)) * ((_e1099 * _e1100) / _e1102)) * _e1105)));
                }
            }
        }
    }
    let _e1113 = foamy;
    let _e1116 = fc2_;
    if ((_e1113 > 0.1f) || (_e1116 > 0.1f)) {
        {
            let _e1120 = Pf;
            let _e1121 = global.uChurnS;
            let _e1124 = ((_e1120 * _e1121) * 0.22f);
            let _e1125 = global.uTime;
            let _e1132 = nfb3_(vec3<f32>(_e1124.x, _e1124.y, (_e1125 * 0.7f)), 2i);
            swell = clamp((_e1132 / 0.75f), 0f, 1f);
            let _e1138 = P_14;
            let _e1140 = dir_2;
            let _e1142 = P_14;
            let _e1144 = dir_2;
            let _e1147 = dir_2;
            dq_1 = vec2<f32>(dot(_e1138.xz, _e1140), dot(_e1142.xz, vec2<f32>(-(_e1144.y), _e1147.x)));
            let _e1153 = dq_1;
            let _e1155 = global.uChurnS;
            let _e1159 = dq_1;
            let _e1161 = global.uChurnS;
            let _e1165 = global.uTime;
            let _e1169 = nz3_(vec3<f32>(((_e1153.x * _e1155) * 0.2f), ((_e1159.y * _e1161) * 0.8f), (_e1165 * 0.5f)));
            streak = _e1169;
        }
    }
    let _e1170 = fc2_;
    let _e1173 = global.uWeb3_;
    let _e1178 = global.uGlit;
    if (((_e1170 > 0.03f) && (_e1173.w > 0f)) && (_e1178.x <= 0f)) {
        {
            let _e1187 = global.uWeb3_;
            let _e1191 = global.uWeb3_;
            let _e1194 = tS;
            let _e1195 = global.uFov;
            let _e1197 = global.uRes;
            pf = smoothstep((0.5f / _e1187.z), (0.12f / _e1191.z), ((_e1194 * _e1195) / _e1197.y));
            loop {
                let _e1204 = ph_1;
                if !((_e1204 < 2i)) {
                    break;
                }
                {
                    let _e1211 = global.uTime;
                    let _e1215 = ph_1;
                    tt = ((_e1211 / 1.6f) + (0.5f * f32(_e1215)));
                    let _e1220 = tt;
                    t_9 = fract(_e1220);
                    let _e1223 = tt;
                    let _e1227 = ph_1;
                    id_1 = ((floor(_e1223) * 2f) + f32(_e1227));
                    let _e1233 = t_9;
                    wt = (1f - abs(((2f * _e1233) - 1f)));
                    let _e1240 = P_14;
                    let _e1242 = st;
                    let _e1244 = t_9;
                    let _e1251 = id_1;
                    let _e1253 = id_1;
                    let _e1256 = hash22_(vec2<f32>(_e1251, (8.1f + _e1253)));
                    let _e1260 = global.uWeb3_;
                    q_17 = (((_e1240.xz - (_e1242.yz * ((_e1244 - 0.5f) * 1.6f))) + (_e1256 * 9f)) * _e1260.z);
                    e_5 = 0.12f;
                    let _e1266 = global.uTime;
                    z = (_e1266 * 2.2f);
                    let _e1270 = q_17;
                    let _e1271 = z;
                    let _e1275 = nz3_(vec3<f32>(_e1270.x, _e1270.y, _e1271));
                    a_14 = _e1275;
                    let _e1277 = q_17;
                    let _e1278 = e_5;
                    let _e1281 = (_e1277 + vec2<f32>(_e1278, 0f));
                    let _e1282 = z;
                    let _e1286 = nz3_(vec3<f32>(_e1281.x, _e1281.y, _e1282));
                    let _e1287 = a_14;
                    let _e1289 = q_17;
                    let _e1291 = e_5;
                    let _e1293 = (_e1289 + vec2<f32>(0f, _e1291));
                    let _e1294 = z;
                    let _e1298 = nz3_(vec3<f32>(_e1293.x, _e1293.y, _e1294));
                    let _e1299 = a_14;
                    let _e1302 = e_5;
                    g1_ = (vec2<f32>((_e1286 - _e1287), (_e1298 - _e1299)) / vec2(_e1302));
                    let _e1306 = q_17;
                    q2_ = ((_e1306 * 2.6f) + vec2(5f));
                    let _e1313 = q2_;
                    let _e1314 = z;
                    let _e1320 = nz3_(vec3<f32>(_e1313.x, _e1313.y, (_e1314 * 1.6f)));
                    b_9 = _e1320;
                    let _e1322 = q2_;
                    let _e1323 = e_5;
                    let _e1326 = (_e1322 + vec2<f32>(_e1323, 0f));
                    let _e1327 = z;
                    let _e1333 = nz3_(vec3<f32>(_e1326.x, _e1326.y, (_e1327 * 1.6f)));
                    let _e1334 = b_9;
                    let _e1336 = q2_;
                    let _e1338 = e_5;
                    let _e1340 = (_e1336 + vec2<f32>(0f, _e1338));
                    let _e1341 = z;
                    let _e1347 = nz3_(vec3<f32>(_e1340.x, _e1340.y, (_e1341 * 1.6f)));
                    let _e1348 = b_9;
                    let _e1351 = e_5;
                    g2_1 = (vec2<f32>((_e1333 - _e1334), (_e1347 - _e1348)) / vec2(_e1351));
                    let _e1355 = g_3;
                    let _e1356 = wt;
                    let _e1357 = g1_;
                    let _e1359 = g2_1;
                    g_3 = (_e1355 + (_e1356 * (_e1357 + (0.7f * _e1359))));
                }
                continuing {
                    let _e1208 = ph_1;
                    ph_1 = (_e1208 + 1i);
                }
            }
            let _e1364 = n_8;
            let _e1365 = g_3;
            let _e1368 = g_3;
            let _e1371 = global.uWeb3_;
            let _e1373 = pf;
            let _e1377 = fc2_;
            let _e1382 = dw;
            n_8 = normalize((_e1364 - (vec3<f32>(_e1365.x, 0f, _e1368.y) * (((_e1371.w * _e1373) * smoothstep(0f, 0.6f, _e1377)) * smoothstep(0.01f, 0.05f, _e1382)))));
        }
    }
    let _e1393 = global.uSwL;
    let _e1397 = flm;
    let _e1401 = sp_2;
    let _e1407 = dw;
    if ((((_e1393.y > 0f) && (_e1397 < 0.995f)) && ((_e1401 * 0.31622776f) > 0.2f)) && (_e1407 > 0.004f)) {
        {
            let _e1411 = rd_10;
            let _e1413 = rd_10;
            vd_2 = (_e1411.xz / vec2(max(length(_e1413.xz), 0.0001f)));
            let _e1422 = P_14;
            let _e1424 = tS;
            let _e1425 = global.uFov;
            let _e1427 = global.uRes;
            let _e1430 = vd_2;
            let _e1432 = rd_10;
            let _e1434 = rd_10;
            let _e1447 = heldW(_e1422.xz, ((_e1424 * _e1425) / _e1427.y), (_e1430 * sqrt((min((1f / max((_e1432.y * _e1434.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1450 = dw;
            let _e1454 = foamy;
            let _e1455 = fc2_;
            hd = ((_e1447 * smoothstep(0.004f, 0.02f, _e1450)) * (1f - clamp(max(_e1454, _e1455), 0f, 1f)));
            let _e1462 = n_8;
            let _e1463 = hd;
            let _e1466 = hd;
            n_8 = normalize((_e1462 - vec3<f32>(_e1463.x, 0f, _e1466.y)));
        }
    }
    let _e1471 = n_8;
    nW = _e1471;
    let _e1480 = global.uGlit;
    let _e1484 = dw;
    if ((_e1480.x > 0f) && (_e1484 > 0.003f)) {
        {
            let _e1488 = global.uGlit;
            let _e1492 = vG_1;
            let _e1497 = global.uGlit;
            let _e1502 = fc2_;
            let _e1507 = vG_1;
            let _e1515 = vG_1;
            let _e1517 = fc2_;
            let _e1520 = dw;
            let _e1521 = sizeWe(max(_e1515, (0.5f * _e1517)), _e1520);
            let _e1522 = sizeRough(_e1521);
            rp2_ = ((_e1488.z * smoothstep(0.015f, 0.04f, (_e1492 * 0.31622776f))) + ((_e1497.w * min(1f, (smoothstep(0f, 0.3f, _e1502) + (0.7f * smoothstep(0.1f, 1f, (_e1507 * 0.31622776f)))))) * _e1522));
            let _e1527 = sp_2;
            let _e1529 = dw;
            qF = smoothstep(1f, 2f, (_e1527 / sqrt((9.81f * max(_e1529, 0.0001f)))));
            let _e1539 = nW;
            let _e1542 = nW;
            qS = smoothstep(0.2f, 0.45f, (length(_e1539.xz) / max(_e1542.y, 0.05f)));
            let _e1549 = rp2_;
            let _e1552 = qF;
            let _e1555 = qS;
            rx = (_e1549 * (1f - ((1f - _e1552) * (1f - _e1555))));
            let _e1561 = rp2_;
            let _e1564 = dw;
            let _e1572 = hdA;
            let _e1578 = qF;
            let _e1582 = qS;
            rp2_ = (_e1561 * (((smoothstep(0.003f, 0.03f, (_e1564 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1572)))) * (1f - _e1578)) * (1f - _e1582)));
            let _e1586 = rp2_;
            if (_e1586 > 0.0005f) {
                {
                    let _e1589 = tS;
                    let _e1590 = global.uFov;
                    let _e1592 = global.uRes;
                    let _e1595 = rd_10;
                    pg_1 = ((((_e1589 * _e1590) / _e1592.y) / sqrt(max(abs(_e1595.y), 0.08f))) * 0.1f);
                    let _e1605 = global.uTime;
                    tm = (_e1605 - (floor((_e1605 / 600f)) * 600f));
                    let _e1612 = P_14;
                    let _e1616 = global.uGlit;
                    q_18 = ((_e1612.xz * 0.1f) * _e1616.y);
                    let _e1620 = q_18;
                    let _e1622 = (_e1620 * 4f);
                    let _e1623 = tm;
                    let _e1629 = nz2_(vec3<f32>(_e1622.x, _e1622.y, (_e1623 * 0.6f)));
                    let _e1630 = q_18;
                    let _e1632 = (_e1630 * 13f);
                    let _e1633 = tm;
                    let _e1637 = nz2_(vec3<f32>(_e1632.x, _e1632.y, _e1633));
                    wn = vec4<f32>(_e1629.x, _e1629.y, _e1637.x, _e1637.y);
                    let _e1644 = q_18;
                    let _e1646 = wn;
                    let _e1650 = wn;
                    q_18 = (_e1644 + ((0.09f * _e1646.xy) + (0.018f * _e1650.zw)));
                    let _e1659 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1659)));
                    let _e1667 = rp2_;
                    let _e1673 = rp2_;
                    a_15 = (sqrt((_e1667 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1673));
                    let _e1677 = tS;
                    let _e1678 = global.uFov;
                    let _e1680 = global.uRes;
                    let _e1685 = global.uGlit;
                    p0_ = ((((_e1677 * _e1678) / _e1680.y) * 0.1f) * _e1685.y);
                    let _e1690 = rd_10;
                    let _e1692 = rd_10;
                    ka = (min((1f / max((_e1690.y * _e1692.y), 0.0001f)), 150f) - 1f);
                    let _e1706 = rd_10;
                    let _e1708 = rd_10;
                    vd_3 = (_e1706.xz / vec2(max(length(_e1708.xz), 0.0001f)));
                    let _e1719 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e1719);
                    let _e1724 = p0_;
                    let _e1725 = global.uGkA;
                    let _e1729 = ka;
                    let _e1730 = pl_2;
                    let _e1732 = pl_2;
                    f_5 = (1f - smoothstep(0.032f, 0.088f, ((_e1724 * _e1725.x) * sqrt((1f + ((_e1729 * _e1730) * _e1732))))));
                    let _e1739 = a_15;
                    let _e1740 = f_5;
                    let _e1742 = global.uGlA;
                    let _e1745 = wg;
                    let _e1751 = q_18;
                    let _e1753 = global.uGkA;
                    let _e1756 = global.uGoA;
                    let _e1758 = tm;
                    h_7 = ((((_e1739 * _e1740) * _e1742.x) * _e1745.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1751) * _e1753.x) - (_e1756.x * _e1758)) + 4.9f)));
                    let _e1765 = rp;
                    let _e1769 = h_7;
                    rp = (_e1765 + (vec2<f32>(0.7648f, 0.6442f) * _e1769));
                    let _e1772 = rpL;
                    let _e1774 = f_5;
                    let _e1775 = f_5;
                    let _e1778 = global.uGlA;
                    rpL = (_e1772 + ((1f - (_e1774 * _e1775)) * _e1778.x));
                    let _e1785 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1785);
                    let _e1790 = p0_;
                    let _e1791 = global.uGkA;
                    let _e1795 = ka;
                    let _e1796 = pl_2;
                    let _e1798 = pl_2;
                    f_5 = (1f - smoothstep(0.023f, 0.0634f, ((_e1790 * _e1791.y) * sqrt((1f + ((_e1795 * _e1796) * _e1798))))));
                    let _e1805 = a_15;
                    let _e1806 = f_5;
                    let _e1808 = global.uGlA;
                    let _e1811 = wg;
                    let _e1817 = q_18;
                    let _e1819 = global.uGkA;
                    let _e1822 = global.uGoA;
                    let _e1824 = tm;
                    h_7 = ((((_e1805 * _e1806) * _e1808.y) * _e1811.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1817) * _e1819.y) - (_e1822.y * _e1824)) + 21.7f)));
                    let _e1831 = rp;
                    let _e1835 = h_7;
                    rp = (_e1831 + (vec2<f32>(-0.9991f, 0.0416f) * _e1835));
                    let _e1838 = rpL;
                    let _e1840 = f_5;
                    let _e1841 = f_5;
                    let _e1844 = global.uGlA;
                    rpL = (_e1838 + ((1f - (_e1840 * _e1841)) * _e1844.y));
                    let _e1851 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e1851);
                    let _e1856 = p0_;
                    let _e1857 = global.uGkA;
                    let _e1861 = ka;
                    let _e1862 = pl_2;
                    let _e1864 = pl_2;
                    f_5 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1856 * _e1857.z) * sqrt((1f + ((_e1861 * _e1862) * _e1864))))));
                    let _e1871 = a_15;
                    let _e1872 = f_5;
                    let _e1874 = global.uGlA;
                    let _e1877 = wg;
                    let _e1883 = q_18;
                    let _e1885 = global.uGkA;
                    let _e1888 = global.uGoA;
                    let _e1890 = tm;
                    h_7 = ((((_e1871 * _e1872) * _e1874.z) * _e1877.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1883) * _e1885.z) - (_e1888.z * _e1890)) + 38.5f)));
                    let _e1897 = rp;
                    let _e1901 = h_7;
                    rp = (_e1897 + (vec2<f32>(0.7087f, -0.7055f) * _e1901));
                    let _e1904 = rpL;
                    let _e1906 = f_5;
                    let _e1907 = f_5;
                    let _e1910 = global.uGlA;
                    rpL = (_e1904 + ((1f - (_e1906 * _e1907)) * _e1910.z));
                    let _e1917 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e1917);
                    let _e1922 = p0_;
                    let _e1923 = global.uGkB;
                    let _e1927 = ka;
                    let _e1928 = pl_2;
                    let _e1930 = pl_2;
                    f_5 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1922 * _e1923.x) * sqrt((1f + ((_e1927 * _e1928) * _e1930))))));
                    let _e1937 = a_15;
                    let _e1938 = f_5;
                    let _e1940 = global.uGlB;
                    let _e1943 = wg;
                    let _e1949 = q_18;
                    let _e1951 = global.uGkB;
                    let _e1954 = global.uGoB;
                    let _e1956 = tm;
                    h_7 = ((((_e1937 * _e1938) * _e1940.x) * _e1943.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1949) * _e1951.x) - (_e1954.x * _e1956)) + 55.3f)));
                    let _e1963 = rp;
                    let _e1967 = h_7;
                    rp = (_e1963 + (vec2<f32>(-0.046f, 0.9989f) * _e1967));
                    let _e1970 = rpL;
                    let _e1972 = f_5;
                    let _e1973 = f_5;
                    let _e1976 = global.uGlB;
                    rpL = (_e1970 + ((1f - (_e1972 * _e1973)) * _e1976.x));
                    let _e1983 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e1983);
                    let _e1988 = p0_;
                    let _e1989 = global.uGkB;
                    let _e1993 = ka;
                    let _e1994 = pl_2;
                    let _e1996 = pl_2;
                    f_5 = (1f - smoothstep(0.0086f, 0.0236f, ((_e1988 * _e1989.y) * sqrt((1f + ((_e1993 * _e1994) * _e1996))))));
                    let _e2003 = a_15;
                    let _e2004 = f_5;
                    let _e2006 = global.uGlB;
                    let _e2009 = wg;
                    let _e2015 = q_18;
                    let _e2017 = global.uGkB;
                    let _e2020 = global.uGoB;
                    let _e2022 = tm;
                    h_7 = ((((_e2003 * _e2004) * _e2006.y) * _e2009.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2015) * _e2017.y) - (_e2020.y * _e2022)) + 72.1f)));
                    let _e2029 = rp;
                    let _e2033 = h_7;
                    rp = (_e2029 + (vec2<f32>(-0.6408f, -0.7677f) * _e2033));
                    let _e2036 = rpL;
                    let _e2038 = f_5;
                    let _e2039 = f_5;
                    let _e2042 = global.uGlB;
                    rpL = (_e2036 + ((1f - (_e2038 * _e2039)) * _e2042.y));
                    let _e2049 = vd_3;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2049);
                    let _e2054 = p0_;
                    let _e2055 = global.uGkB;
                    let _e2059 = ka;
                    let _e2060 = pl_2;
                    let _e2062 = pl_2;
                    f_5 = (1f - smoothstep(0.0062f, 0.017f, ((_e2054 * _e2055.z) * sqrt((1f + ((_e2059 * _e2060) * _e2062))))));
                    let _e2069 = a_15;
                    let _e2070 = f_5;
                    let _e2072 = global.uGlB;
                    let _e2075 = wg;
                    let _e2081 = q_18;
                    let _e2083 = global.uGkB;
                    let _e2086 = global.uGoB;
                    let _e2088 = tm;
                    h_7 = ((((_e2069 * _e2070) * _e2072.z) * _e2075.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2081) * _e2083.z) - (_e2086.z * _e2088)) + 88.9f)));
                    let _e2095 = rp;
                    let _e2099 = h_7;
                    rp = (_e2095 + (vec2<f32>(0.9911f, 0.1332f) * _e2099));
                    let _e2102 = rpL;
                    let _e2104 = f_5;
                    let _e2105 = f_5;
                    let _e2108 = global.uGlB;
                    rpL = (_e2102 + ((1f - (_e2104 * _e2105)) * _e2108.z));
                    let _e2112 = rpL;
                    let _e2113 = rp2_;
                    rpL = (_e2112 * (_e2113 / 6f));
                    let _e2117 = n_8;
                    let _e2118 = rp;
                    let _e2121 = rp;
                    n_8 = normalize((_e2117 - (vec3<f32>(_e2118.x, 0f, _e2121.y) * 0.5f)));
                }
            }
            let _e2128 = rpL;
            let _e2129 = rx;
            rpL = (_e2128 + _e2129);
        }
    }
    let _e2131 = global.uTrcN;
    if (_e2131 > 0f) {
        {
            let _e2134 = uv_2;
            let _e2135 = global.uTrcTexel;
            let _e2140 = textureSample(uTrc, uTrc_s, (_e2134 + vec2<f32>(_e2135.x, 0f)));
            let _e2142 = uv_2;
            let _e2143 = global.uTrcTexel;
            let _e2148 = textureSample(uTrc, uTrc_s, (_e2142 - vec2<f32>(_e2143.x, 0f)));
            tx_1 = (_e2140.x - _e2148.x);
            let _e2152 = uv_2;
            let _e2154 = global.uTrcTexel;
            let _e2158 = textureSample(uTrc, uTrc_s, (_e2152 + vec2<f32>(0f, _e2154.y)));
            let _e2160 = uv_2;
            let _e2162 = global.uTrcTexel;
            let _e2166 = textureSample(uTrc, uTrc_s, (_e2160 - vec2<f32>(0f, _e2162.y)));
            tz = (_e2158.x - _e2166.x);
            let _e2170 = n_8;
            let _e2171 = tx_1;
            let _e2173 = tz;
            let _e2175 = global.uTrcN;
            let _e2179 = sp_2;
            n_8 = normalize((_e2170 - ((vec3<f32>(_e2171, 0f, _e2173) * _e2175) * smoothstep(0.02f, 0.2f, _e2179))));
        }
    }
    let _e2184 = flm;
    if (_e2184 > 0f) {
        {
            let _e2187 = global.uSimTexel;
            let _e2189 = global.uDomain;
            c1_1 = (_e2187.x * _e2189.x);
            let _e2193 = P_14;
            y0_ = _e2193.y;
            let _e2196 = P_14;
            let _e2198 = c1_1;
            let _e2202 = y0_;
            let _e2203 = etaAt((_e2196.xz - vec2<f32>(_e2198, 0f)), _e2202);
            let _e2204 = P_14;
            let _e2206 = c1_1;
            let _e2210 = y0_;
            let _e2211 = etaAt((_e2204.xz + vec2<f32>(_e2206, 0f)), _e2210);
            let _e2214 = c1_1;
            let _e2216 = P_14;
            let _e2219 = c1_1;
            let _e2222 = y0_;
            let _e2223 = etaAt((_e2216.xz - vec2<f32>(0f, _e2219)), _e2222);
            let _e2224 = P_14;
            let _e2227 = c1_1;
            let _e2230 = y0_;
            let _e2231 = etaAt((_e2224.xz + vec2<f32>(0f, _e2227)), _e2230);
            nS = normalize(vec3<f32>((_e2203 - _e2211), (2f * _e2214), (_e2223 - _e2231)));
            let _e2236 = tS;
            let _e2237 = global.uFov;
            let _e2239 = global.uRes;
            pm_2 = (((_e2236 * _e2237) / _e2239.y) * 0.1f);
            let _e2245 = sp_2;
            let _e2249 = fsl;
            let _e2250 = fsl;
            vr = clamp(((_e2245 * 0.31622776f) * sqrt((1f + min((_e2249 * _e2250), 9f)))), 0.1f, 6f);
            let _e2261 = vr;
            L_1 = log2(_e2261);
            let _e2264 = L_1;
            j_4 = floor(_e2264);
            let _e2267 = L_1;
            let _e2268 = j_4;
            f_6 = (_e2267 - _e2268);
            let _e2271 = global.uTime;
            tm_1 = ((_e2271 - (floor((_e2271 / 600f)) * 600f)) * 0.31622776f);
            let _e2283 = pm_2;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2283));
            loop {
                let _e2292 = k_7;
                if !((_e2292 < 2i)) {
                    break;
                }
                {
                    let _e2299 = k_7;
                    if (_e2299 == 0i) {
                        let _e2303 = f_6;
                        local_12 = (1f - _e2303);
                    } else {
                        let _e2305 = f_6;
                        local_12 = _e2305;
                    }
                    let _e2307 = local_12;
                    w_2 = _e2307;
                    let _e2309 = P_14;
                    let _e2313 = j_4;
                    let _e2314 = k_7;
                    let _e2318 = tm_1;
                    ys = (((_e2309.y * 0.1f) + (exp2((_e2313 + f32(_e2314))) * _e2318)) / 0.03f);
                    let _e2324 = P_14;
                    xs = (_e2324.xz * 0.1f);
                    let _e2329 = xs;
                    let _e2332 = (_e2329 / vec2(0.006f));
                    let _e2333 = ys;
                    let _e2337 = nz2_(vec3<f32>(_e2332.x, _e2332.y, _e2333));
                    a_16 = _e2337;
                    let _e2339 = xs;
                    let _e2346 = ((_e2339 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2347 = ys;
                    let _e2351 = nz2_(vec3<f32>(_e2346.x, _e2346.y, _e2347));
                    bx_1 = _e2351;
                    let _e2353 = xs;
                    let _e2360 = ((_e2353 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2361 = ys;
                    let _e2365 = nz2_(vec3<f32>(_e2360.x, _e2360.y, _e2361));
                    bz_1 = _e2365;
                    let _e2367 = xs;
                    let _e2370 = (_e2367 / vec2(0.02f));
                    let _e2371 = ys;
                    let _e2377 = nz2_(vec3<f32>(_e2370.x, _e2370.y, (_e2371 * 0.4f)));
                    c_12 = _e2377;
                    let _e2379 = xs;
                    let _e2386 = ((_e2379 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2387 = ys;
                    let _e2393 = nz2_(vec3<f32>(_e2386.x, _e2386.y, (_e2387 * 0.4f)));
                    cx = _e2393;
                    let _e2395 = xs;
                    let _e2402 = ((_e2395 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2403 = ys;
                    let _e2409 = nz2_(vec3<f32>(_e2402.x, _e2402.y, (_e2403 * 0.4f)));
                    cz = _e2409;
                    let _e2411 = gs;
                    let _e2412 = w_2;
                    let _e2413 = ff;
                    let _e2416 = bx_1;
                    let _e2418 = bz_1;
                    let _e2426 = a_16;
                    let _e2435 = cx;
                    let _e2437 = cz;
                    let _e2445 = c_12;
                    gs = (_e2411 + (_e2412 * ((_e2413 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2416.x, _e2418.x)) - vec2(smoothstep(0.38f, 0.62f, _e2426.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2435.x, _e2437.x)) - vec2(smoothstep(0.38f, 0.62f, _e2445.x)))))));
                }
                continuing {
                    let _e2296 = k_7;
                    k_7 = (_e2296 + 1i);
                }
            }
            let _e2454 = n_8;
            let _e2455 = nS;
            let _e2456 = gs;
            let _e2459 = gs;
            let _e2466 = flm;
            n_8 = normalize(mix(_e2454, normalize((_e2455 - (vec3<f32>(_e2456.x, 0f, _e2459.y) * 1.6f))), vec3(_e2466)));
            let _e2470 = nW;
            let _e2471 = nS;
            let _e2472 = flm;
            nW = mix(_e2470, _e2471, vec3(_e2472));
            {
                let _e2475 = n_8;
                let _e2476 = v_2;
                nv_1 = dot(_e2475, _e2476);
                let _e2479 = nv_1;
                if (_e2479 < 0.22f) {
                    let _e2482 = n_8;
                    let _e2483 = v_2;
                    let _e2485 = nv_1;
                    let _e2488 = flm;
                    n_8 = normalize((_e2482 + ((_e2483 * (0.22f - _e2485)) * _e2488)));
                }
            }
            let _e2492 = dw;
            let _e2496 = fsl;
            let _e2497 = fsl;
            let _e2502 = flm;
            dw = (_e2492 * mix(1f, (1f / sqrt((1f + (_e2496 * _e2497)))), _e2502));
        }
    }
    let _e2505 = sp_2;
    let _e2507 = dw;
    Fr = (_e2505 / sqrt((9.81f * max(_e2507, 0.0001f))));
    let _e2516 = Fr;
    let _e2519 = global.uSpdF;
    let _e2520 = sp_2;
    let _e2525 = dw;
    let _e2530 = sp_2;
    let _e2531 = dw;
    let _e2532 = sizeWe(_e2530, _e2531);
    let _e2533 = sizeRough(_e2532);
    rgh = (((smoothstep(0.6f, 2.2f, _e2516) * smoothstep(0.15f, _e2519, _e2520)) * smoothstep(0.002f, 0.01f, _e2525)) * mix(0.15f, 1f, _e2533));
    let _e2537 = global.uFilm;
    let _e2540 = global.uFilm;
    let _e2541 = dw;
    body = smoothstep((_e2537 * 0.25f), _e2540, _e2541);
    let _e2545 = gl_FragCoord_1;
    fc = _e2545.xy;
    let _e2548 = n_8;
    let _e2553 = nW;
    let _e2554 = flm;
    nt = (_e2548 - mix(vec3<f32>(0f, 1f, 0f), _e2553, vec3(_e2554)));
    let _e2559 = nt;
    let _e2561 = global.uCam[0];
    let _e2563 = nt;
    let _e2565 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2559, _e2561), dot(_e2563, _e2565));
    let _e2569 = tilt;
    let _e2571 = global.uRefr;
    let _e2573 = dw;
    let _e2576 = flm;
    let _e2583 = global.uRes;
    let _e2586 = global.uFov;
    let _e2587 = tS;
    off = clamp(((((-(_e2569) * _e2571) * max(min(_e2573, 1.3f), ((_e2576 * 0.006f) / 0.1f))) * _e2583.y) / vec2((_e2586 * _e2587))), vec2(-40f), vec2(40f));
    let _e2597 = fc;
    let _e2598 = off;
    let _e2603 = global.uRes;
    let _e2610 = textureLoad(uG, clamp(vec2<i32>((_e2597 + _e2598)), vec2(0i), (vec2<i32>(_e2603) - vec2(1i))), 0i);
    g_4 = _e2610;
    let _e2612 = g_4;
    let _e2614 = tS;
    if (_e2612.w < _e2614) {
        {
            let _e2616 = fc;
            let _e2619 = textureLoad(uG, vec2<i32>(_e2616), 0i);
            g_4 = _e2619;
            off = vec2(0f);
        }
    }
    let _e2622 = global.uRipN;
    let _e2625 = dw;
    let _e2629 = global.uCau;
    if (((_e2622 > 0f) && (_e2625 > 0.02f)) && (_e2629 <= 0f)) {
        {
            let _e2633 = global.uRipT;
            e_6 = (_e2633 * 1.5f);
            let _e2637 = uv_2;
            let _e2638 = global.uSunD;
            let _e2640 = global.uSunD;
            let _e2646 = dw;
            let _e2648 = global.uDomain;
            ul = (_e2637 + ((((_e2638.xz / vec2(_e2640.y)) * 0.7f) * _e2646) / _e2648));
            let _e2652 = ul;
            let _e2653 = textureSample(uRip, uRip_s, _e2652);
            hh = _e2653.x;
            let _e2656 = ul;
            let _e2657 = e_6;
            let _e2662 = textureSample(uRip, uRip_s, (_e2656 + vec2<f32>(_e2657.x, 0f)));
            let _e2664 = ul;
            let _e2665 = e_6;
            let _e2670 = textureSample(uRip, uRip_s, (_e2664 - vec2<f32>(_e2665.x, 0f)));
            let _e2673 = ul;
            let _e2675 = e_6;
            let _e2679 = textureSample(uRip, uRip_s, (_e2673 + vec2<f32>(0f, _e2675.y)));
            let _e2682 = ul;
            let _e2684 = e_6;
            let _e2688 = textureSample(uRip, uRip_s, (_e2682 - vec2<f32>(0f, _e2684.y)));
            let _e2692 = hh;
            let _e2695 = e_6;
            let _e2697 = global.uDomain;
            lp = (((((_e2662.x + _e2670.x) + _e2679.x) + _e2688.x) - (4f * _e2692)) / pow((_e2695.x * _e2697.x), 2f));
            let _e2704 = g_4;
            let _e2710 = dw;
            let _e2712 = lp;
            let _e2725 = (_e2704.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2710) * _e2712) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_4.x = _e2725.x;
            g_4.y = _e2725.y;
            g_4.z = _e2725.z;
        }
    }
    let _e2732 = g_4;
    let _e2734 = tS;
    let _e2737 = global.uPathMax;
    let _e2739 = body;
    path = (clamp((_e2732.w - _e2734), 0f, _e2737) * _e2739);
    let _e2742 = fc;
    let _e2745 = textureLoad(uG, vec2<i32>(_e2742), 0i);
    let _e2747 = tS;
    path0_ = max((_e2745.w - _e2747), 0f);
    let _e2752 = P_14;
    let _e2753 = global.uCine;
    let _e2756 = global.uCine;
    Psw = (_e2752 + vec3<f32>(_e2753.z, 0f, _e2756.w));
    let _e2761 = global.uLt2_;
    if (_e2761.w > 0.5f) {
        let _e2765 = P_14;
        let _e2766 = sSun(_e2765);
        local_13 = _e2766;
    } else {
        local_13 = 0f;
    }
    let _e2769 = local_13;
    sh0_ = _e2769;
    let _e2771 = global.uLt2_;
    if (_e2771.w > 0.5f) {
        let _e2775 = sh0_;
        local_14 = _e2775;
    } else {
        local_14 = 1f;
    }
    let _e2778 = local_14;
    let _e2779 = Psw;
    let _e2780 = sShade(_e2779);
    sh_1 = (_e2778 * _e2780);
    let _e2783 = global.uLt2_;
    if (_e2783.w > 0.5f) {
        let _e2791 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2794 = P_14;
        let _e2796 = sVis2_(_e2794.xz);
        gAmb = (_e2791 * mix(0.2f, 1f, _e2796.y));
    }
    let _e2800 = sh_1;
    shF = _e2800;
    let _e2802 = foamy;
    let _e2803 = fc2_;
    let _e2807 = global.uLt2_;
    if ((max(_e2802, _e2803) > 0.02f) && (_e2807.w > 0.5f)) {
        {
            let _e2812 = global.uWeb4_;
            let _e2815 = global.uWeb4_;
            b1_1 = vec3<f32>(_e2812.y, 0f, _e2815.y);
            let _e2819 = global.uWeb4_;
            let _e2822 = global.uWeb4_;
            b2_ = vec3<f32>(_e2819.y, 0f, -(_e2822.y));
            let _e2828 = sh_1;
            let _e2829 = sh0_;
            let _e2830 = Psw;
            let _e2831 = b1_1;
            let _e2833 = sShade((_e2830 + _e2831));
            let _e2834 = Psw;
            let _e2835 = b1_1;
            let _e2837 = sShade((_e2834 - _e2835));
            let _e2839 = Psw;
            let _e2840 = b2_;
            let _e2842 = sShade((_e2839 + _e2840));
            let _e2844 = Psw;
            let _e2845 = b2_;
            let _e2847 = sShade((_e2844 - _e2845));
            shF = (0.2f * (_e2828 + (_e2829 * (((_e2833 + _e2837) + _e2842) + _e2847))));
        }
    } else {
        let _e2852 = foamy;
        let _e2853 = fc2_;
        if (max(_e2852, _e2853) > 0.02f) {
            {
                let _e2857 = global.uWeb4_;
                let _e2860 = global.uDomain;
                bs = (vec2(_e2857.y) / _e2860);
                let _e2864 = sh_1;
                let _e2866 = P_14;
                let _e2867 = sShade(_e2866);
                shF = (0.2f * (_e2864 + (4f * _e2867)));
            }
        }
    }
    let _e2871 = global.uCau;
    let _e2874 = global.uGlit;
    let _e2879 = sh_1;
    let _e2883 = dw;
    let _e2889 = foamy;
    let _e2890 = fc2_;
    if (((((_e2871 > 0f) && (_e2874.x > 0f)) && (_e2879 > 0.02f)) && ((_e2883 * 0.1f) > 0.006f)) && (max(_e2889, _e2890) < 0.8f)) {
        {
            let _e2895 = rd_10;
            let _e2897 = global.uCam[0];
            let _e2898 = off;
            let _e2902 = global.uCam[1];
            let _e2903 = off;
            let _e2907 = global.uFov;
            let _e2909 = global.uRes;
            rb = normalize((_e2895 + ((((_e2897 * _e2898.x) + (_e2902 * _e2903.y)) * _e2907) / vec3(_e2909.y))));
            let _e2916 = global.uEye;
            let _e2917 = rb;
            let _e2918 = g_4;
            Pb = (_e2916 + (_e2917 * _e2918.w));
            let _e2923 = P_14;
            let _e2925 = Pb;
            D_3 = clamp((_e2923.y - _e2925.y), 0f, 3f);
            let _e2932 = global.uSunD;
            sx = length(_e2932.xz);
            let _e2936 = sx;
            sw = (_e2936 / 1.33f);
            let _e2940 = Pb;
            let _e2942 = global.uSunD;
            let _e2944 = sx;
            let _e2949 = D_3;
            let _e2951 = sw;
            let _e2954 = sw;
            let _e2955 = sw;
            xs_1 = (_e2940.xz + ((((_e2942.xz / vec2(max(_e2944, 0.001f))) * _e2949) * _e2951) / vec2(sqrt((1f - (_e2954 * _e2955))))));
            let _e2964 = D_3;
            cD = ((0.25f * _e2964) * 0.1f);
            let _e2969 = global.uTime;
            tm_2 = (_e2969 - (floor((_e2969 / 600f)) * 600f));
            let _e2977 = global.uCauS;
            let _e2979 = rp2_;
            a_17 = ((0.5f * _e2977) * sqrt((_e2979 / 3f)));
            let _e2985 = xs_1;
            let _e2988 = global.uGlit;
            q_19 = ((_e2985 * 0.1f) * _e2988.y);
            let _e2992 = q_19;
            let _e2994 = (_e2992 * 4f);
            let _e2995 = tm_2;
            let _e3001 = nz2_(vec3<f32>(_e2994.x, _e2994.y, (_e2995 * 0.6f)));
            let _e3002 = q_19;
            let _e3004 = (_e3002 * 13f);
            let _e3005 = tm_2;
            let _e3009 = nz2_(vec3<f32>(_e3004.x, _e3004.y, _e3005));
            wn_1 = vec4<f32>(_e3001.x, _e3001.y, _e3009.x, _e3009.y);
            let _e3016 = q_19;
            let _e3018 = wn_1;
            let _e3022 = wn_1;
            q_19 = (_e3016 + ((0.09f * _e3018.xy) + (0.018f * _e3022.zw)));
            let _e3031 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3031)));
            let _e3063 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3063);
            let _e3070 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3070);
            let _e3073 = g_4;
            let _e3075 = global.uFov;
            let _e3077 = global.uRes;
            let _e3082 = global.uGlit;
            let _e3085 = rd_10;
            pb = (((((_e3073.w * _e3075) / _e3077.y) * 0.1f) * _e3082.y) / sqrt(max(abs(_e3085.y), 0.1f)));
            let _e3093 = a_17;
            let _e3094 = global.uGlA;
            let _e3096 = wg_1;
            let _e3102 = pb;
            let _e3103 = kA;
            hA = (((_e3093 * _e3094) * _e3096.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3102 * _e3103))));
            let _e3112 = a_17;
            let _e3113 = global.uGlB;
            let _e3115 = wg_1;
            let _e3117 = wg_1;
            let _e3119 = wg_1;
            let _e3126 = pb;
            let _e3127 = kB;
            hB = (((_e3112 * _e3113) * vec3<f32>(_e3115.w, _e3117.x, _e3119.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3126 * _e3127))));
            let _e3136 = cD;
            let _e3137 = global.uGlit;
            let _e3140 = hA;
            let _e3142 = kA;
            cA = (((_e3136 * _e3137.y) * _e3140) * _e3142);
            let _e3145 = cD;
            let _e3146 = global.uGlit;
            let _e3149 = hB;
            let _e3151 = kB;
            cB = (((_e3145 * _e3146.y) * _e3149) * _e3151);
            let _e3154 = hA;
            let _e3156 = cA;
            let _e3157 = cA;
            hA = (_e3154 / (vec3(1f) + (_e3156 * _e3157)));
            let _e3162 = hB;
            let _e3164 = cB;
            let _e3165 = cB;
            hB = (_e3162 / (vec3(1f) + (_e3164 * _e3165)));
            let _e3170 = cA;
            let _e3172 = cA;
            let _e3173 = cA;
            cA = (_e3170 / (vec3(1f) + (_e3172 * _e3173)));
            let _e3178 = cB;
            let _e3180 = cB;
            let _e3181 = cB;
            cB = (_e3178 / (vec3(1f) + (_e3180 * _e3181)));
            let _e3190 = global.uGoA;
            let _e3191 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3190 * _e3191));
            let _e3199 = global.uGoB;
            let _e3200 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3199 * _e3200));
            let _e3204 = kA;
            let _e3205 = XA;
            let _e3206 = q_19;
            let _e3209 = ZA;
            let _e3210 = q_19;
            let _e3215 = oA;
            pA = ((_e3204 * ((_e3205 * _e3206.x) + (_e3209 * _e3210.y))) + _e3215);
            let _e3218 = kB;
            let _e3219 = XB;
            let _e3220 = q_19;
            let _e3223 = ZB;
            let _e3224 = q_19;
            let _e3229 = oB;
            pB = ((_e3218 * ((_e3219 * _e3220.x) + (_e3223 * _e3224.y))) + _e3229);
            let _e3232 = hA;
            let _e3233 = pA;
            gA = (_e3232 * cos(_e3233));
            let _e3237 = hB;
            let _e3238 = pB;
            gB = (_e3237 * cos(_e3238));
            let _e3242 = cD;
            let _e3244 = global.uGlit;
            let _e3247 = XA;
            let _e3248 = gA;
            let _e3250 = XB;
            let _e3251 = gB;
            let _e3254 = ZA;
            let _e3255 = gA;
            let _e3257 = ZB;
            let _e3258 = gB;
            dq_2 = ((-(_e3242) * _e3244.y) * vec2<f32>((dot(_e3247, _e3248) + dot(_e3250, _e3251)), (dot(_e3254, _e3255) + dot(_e3257, _e3258))));
            let _e3264 = q_19;
            let _e3265 = dq_2;
            q_19 = (_e3264 + _e3265);
            let _e3267 = pA;
            let _e3268 = kA;
            let _e3269 = XA;
            let _e3270 = dq_2;
            let _e3273 = ZA;
            let _e3274 = dq_2;
            pA = (_e3267 + (_e3268 * ((_e3269 * _e3270.x) + (_e3273 * _e3274.y))));
            let _e3280 = pB;
            let _e3281 = kB;
            let _e3282 = XB;
            let _e3283 = dq_2;
            let _e3286 = ZB;
            let _e3287 = dq_2;
            pB = (_e3280 + (_e3281 * ((_e3282 * _e3283.x) + (_e3286 * _e3287.y))));
            let _e3293 = cA;
            let _e3294 = pA;
            cA = (_e3293 * -(sin(_e3294)));
            let _e3298 = cB;
            let _e3299 = pB;
            cB = (_e3298 * -(sin(_e3299)));
            let _e3303 = XA;
            let _e3304 = XA;
            let _e3306 = cA;
            let _e3308 = XB;
            let _e3309 = XB;
            let _e3311 = cB;
            let _e3314 = ZA;
            let _e3315 = ZA;
            let _e3317 = cA;
            let _e3319 = ZB;
            let _e3320 = ZB;
            let _e3322 = cB;
            let _e3325 = XA;
            let _e3326 = ZA;
            let _e3328 = cA;
            let _e3330 = XB;
            let _e3331 = ZB;
            let _e3333 = cB;
            J_2 = vec3<f32>((dot((_e3303 * _e3304), _e3306) + dot((_e3308 * _e3309), _e3311)), (dot((_e3314 * _e3315), _e3317) + dot((_e3319 * _e3320), _e3322)), (dot((_e3325 * _e3326), _e3328) + dot((_e3330 * _e3331), _e3333)));
            let _e3338 = global.uRipN;
            if (_e3338 > 0f) {
                {
                    let _e3341 = global.uRipT;
                    e_7 = (_e3341 * 1.5f);
                    let _e3345 = xs_1;
                    let _e3346 = global.uDomain;
                    ul_1 = (_e3345 / _e3346);
                    let _e3349 = ul_1;
                    let _e3350 = textureSample(uRip, uRip_s, _e3349);
                    hh_1 = _e3350.x;
                    let _e3353 = J_2;
                    let _e3356 = D_3;
                    let _e3358 = global.uRipN;
                    let _e3360 = ul_1;
                    let _e3361 = e_7;
                    let _e3366 = textureSample(uRip, uRip_s, (_e3360 + vec2<f32>(_e3361.x, 0f)));
                    let _e3368 = ul_1;
                    let _e3369 = e_7;
                    let _e3374 = textureSample(uRip, uRip_s, (_e3368 - vec2<f32>(_e3369.x, 0f)));
                    let _e3377 = ul_1;
                    let _e3379 = e_7;
                    let _e3383 = textureSample(uRip, uRip_s, (_e3377 + vec2<f32>(0f, _e3379.y)));
                    let _e3386 = ul_1;
                    let _e3388 = e_7;
                    let _e3392 = textureSample(uRip, uRip_s, (_e3386 - vec2<f32>(0f, _e3388.y)));
                    let _e3396 = hh_1;
                    let _e3400 = e_7;
                    let _e3402 = global.uDomain;
                    let _e3409 = (_e3353.xy + vec2(((((0.125f * _e3356) * _e3358) * ((((_e3366.x + _e3374.x) + _e3383.x) + _e3392.x) - (4f * _e3396))) / pow((_e3400.x * _e3402.x), 2f))));
                    J_2.x = _e3409.x;
                    J_2.y = _e3409.y;
                }
            }
            let _e3414 = hdA;
            if (_e3414 > 0.004f) {
                {
                    let _e3419 = xs_1;
                    let _e3420 = g_4;
                    let _e3422 = global.uFov;
                    let _e3424 = global.uRes;
                    let _e3430 = D_3;
                    let _e3432 = heldW(_e3419, ((_e3420.w * _e3422) / _e3424.y), vec2(1f), (0.25f * _e3430), (&hA_1), (&hJ));
                    let _e3433 = J_2;
                    let _e3434 = hJ;
                    let _e3436 = hJ;
                    let _e3437 = hJ;
                    J_2 = (_e3433 + (_e3434 / vec3((1f + dot(_e3436, _e3437)))));
                }
            }
            let _e3445 = J_2;
            let _e3449 = J_2;
            let _e3453 = J_2;
            let _e3455 = J_2;
            I = clamp((1f / max(abs((((1f + _e3445.x) * (1f + _e3449.y)) - (_e3453.z * _e3455.z))), 0.2f)), 0.35f, 4f);
            let _e3467 = global.uSunT;
            let _e3469 = global.uLt;
            let _e3472 = gSun;
            let _e3475 = global.uSunD;
            sS = ((((SUN0_ * _e3467) * _e3469.x) * _e3472).y * _e3475.y);
            let _e3479 = g_4;
            let _e3482 = I;
            let _e3483 = global.uCau;
            let _e3484 = sS;
            let _e3486 = sS;
            let _e3487 = gAmb;
            let _e3488 = global.uAmbT;
            let _e3490 = global.uLt;
            let _e3496 = sh_1;
            let _e3499 = D_3;
            let _e3508 = foamy;
            let _e3509 = fc2_;
            let _e3515 = (_e3479.xyz * mix(1f, _e3482, (((((_e3483 * _e3484) / (_e3486 + ((_e3487 * _e3488) * _e3490.y).y)) * _e3496) * exp(((-0.6f * _e3499) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3508, _e3509))))));
            g_4.x = _e3515.x;
            g_4.y = _e3515.y;
            g_4.z = _e3515.z;
        }
    }
    let _e3522 = global.uWatS;
    let _e3525 = global.uSigK;
    let _e3527 = path;
    trans = exp(((-((WSG0_ * _e3522)) * _e3525) * _e3527));
    let _e3531 = global.uMudC;
    if (_e3531.w > 0f) {
        let _e3536 = uv_2;
        let _e3537 = textureSample(uTrc, uTrc_s, _e3536);
        local_15 = ((20f * _e3537.z) * 0.1f);
    } else {
        local_15 = 0f;
    }
    let _e3544 = local_15;
    mdZ = _e3544;
    let _e3548 = mdZ;
    if (_e3548 > 0.02f) {
        {
            let _e3552 = mdZ;
            let _e3554 = path;
            mdA = (1f - exp((-(_e3552) * _e3554)));
            let _e3558 = trans;
            let _e3559 = mdZ;
            let _e3562 = path;
            let _e3565 = dw;
            trans = (_e3558 * exp(((-(_e3559) * ((0.8f * _e3562) + (0.5f * _e3565))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3576 = sh_1;
    shW = _e3576;
    let _e3578 = path;
    if ((_e3578 * 0.1f) > 0.06f) {
        {
            let _e3583 = rd_10;
            let _e3590 = path;
            let _e3592 = global.uWatS;
            let _e3595 = global.uSigK;
            rw = (refract(_e3583, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3590, (1.5f / (length((WSG0_ * _e3592)) * _e3595))));
            let _e3601 = shW;
            shW = (_e3601 * 0.34f);
            loop {
                let _e3606 = k_8;
                if !((_e3606 < 4i)) {
                    break;
                }
                {
                    let _e3613 = P_14;
                    let _e3614 = rw;
                    let _e3616 = k_8;
                    q_20 = (_e3613 + (_e3614 * (0.3f * f32(_e3616))));
                    let _e3622 = q_20;
                    let _e3623 = global.uCine;
                    let _e3626 = global.uCine;
                    qs = (_e3622 + vec3<f32>(_e3623.z, 0f, _e3626.w));
                    let _e3631 = shW;
                    let _e3634 = k_8;
                    let _e3640 = global.uLt2_;
                    if (_e3640.w > 0.5f) {
                        let _e3644 = q_20;
                        let _e3645 = sSun1_(_e3644);
                        local_16 = _e3645;
                    } else {
                        local_16 = 1f;
                    }
                    let _e3648 = local_16;
                    let _e3650 = qs;
                    let _e3651 = sShade(_e3650);
                    shW = (_e3631 + ((((0.4f - (0.06f * f32(_e3634))) - 0.06f) * _e3648) * _e3651));
                }
                continuing {
                    let _e3610 = k_8;
                    k_8 = (_e3610 + 1i);
                }
            }
            let _e3654 = sh_1;
            let _e3655 = shW;
            let _e3658 = path;
            shW = mix(_e3654, _e3655, smoothstep(0.06f, 0.2f, (_e3658 * 0.1f)));
        }
    }
    let _e3663 = global.uWatC;
    let _e3665 = gAmb;
    let _e3666 = global.uAmbT;
    let _e3668 = global.uLt;
    let _e3673 = global.uSunT;
    let _e3675 = global.uLt;
    let _e3678 = gSun;
    let _e3680 = shW;
    let _e3687 = global.uWatS;
    let _e3691 = global.uSigK;
    let _e3695 = path;
    scat = (((WSC0_ * _e3663) * ((((_e3665 * _e3666) * _e3668.y) * 0.6f) + (((((SUN0_ * _e3673) * _e3675.x) * _e3678) * _e3680) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3687))) * _e3691) * 0.6f) * _e3695))));
    let _e3701 = scat;
    let _e3703 = mdA;
    let _e3706 = mdA;
    let _e3707 = global.uMudC;
    let _e3710 = gAmb;
    let _e3711 = global.uAmbT;
    let _e3713 = global.uLt;
    let _e3718 = global.uSunT;
    let _e3720 = global.uLt;
    let _e3723 = gSun;
    let _e3725 = shW;
    scat = ((_e3701 * (1f - _e3703)) + ((_e3706 * _e3707.xyz) * ((((_e3710 * _e3711) * _e3713.y) * 0.6f) + (((((SUN0_ * _e3718) * _e3720.x) * _e3723) * _e3725) * 0.35f))));
    let _e3732 = g_4;
    let _e3734 = trans;
    let _e3736 = global.uWatS;
    let _e3739 = global.uSigK;
    let _e3741 = dw;
    let _e3743 = body;
    bed = ((_e3732.xyz * _e3734) * exp((((-((WSG0_ * _e3736)) * _e3739) * _e3741) * _e3743)));
    let _e3748 = bed;
    let _e3749 = scat;
    refr = (_e3748 + _e3749);
    let _e3752 = uvF;
    let _e3753 = textureSample(uAir, uAir_s, _e3752);
    aT = _e3753.xy;
    let _e3756 = aT;
    let _e3760 = dw;
    air = (_e3756.x * smoothstep(0.003f, 0.012f, _e3760));
    let _e3764 = global.uAirD;
    let _e3765 = global.uAirP;
    let _e3766 = aT;
    let _e3769 = dw;
    let _e3774 = aT;
    aDp = max(_e3764, (((_e3765 * _e3766.y) * min(_e3769, 6f)) * clamp((1f + log(max(_e3774.x, 0.001f))), 0f, 1f)));
    let _e3786 = global.uAirS;
    let _e3787 = air;
    let _e3789 = dw;
    let _e3790 = aDp;
    let _e3796 = swell;
    let _e3799 = global.uSwellS;
    let _e3802 = air;
    tauA = (((_e3786 * _e3787) * min(_e3789, _e3790)) * mix(1f, (0.25f + (1.5f * _e3796)), (_e3799 * smoothstep(0.2f, 0.6f, _e3802))));
    let _e3809 = tauA;
    wA = (1f - exp(-(_e3809)));
    let _e3818 = gAmb;
    let _e3819 = global.uAmbT;
    let _e3821 = global.uLt;
    let _e3826 = global.uSunT;
    let _e3828 = global.uLt;
    let _e3831 = gSun;
    let _e3833 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e3818 * _e3819) * _e3821.y) * 1.1f) + (((((SUN0_ * _e3826) * _e3828.x) * _e3831) * mix(_e3833, 1f, 0.6f)) * 0.2f)));
    let _e3847 = gAmb;
    let _e3848 = global.uAmbT;
    let _e3850 = global.uLt;
    let _e3855 = global.uSunT;
    let _e3857 = global.uLt;
    let _e3860 = gSun;
    let _e3862 = shF;
    let _e3866 = n_8;
    let _e3867 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e3847 * _e3848) * _e3850.y) * 1.25f) + (((((SUN0_ * _e3855) * _e3857.x) * _e3860) * _e3862) * (0.12f + (0.3f * max(dot(_e3866, _e3867), 0f))))));
    let _e3877 = global.uCine;
    let _e3879 = rd_10;
    let _e3880 = global.uSunD;
    bkL = (_e3877.x * pow(clamp(((dot(_e3879, _e3880) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e3893 = whiteA;
    let _e3898 = global.uSunT;
    let _e3900 = global.uLt;
    let _e3903 = gSun;
    let _e3906 = shF;
    let _e3910 = bkL;
    whiteA = (_e3893 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e3898) * _e3900.x) * _e3903)) * _e3906) * 0.3f) * _e3910));
    let _e3913 = milk;
    let _e3918 = global.uSunT;
    let _e3920 = global.uLt;
    let _e3923 = gSun;
    let _e3926 = sh_1;
    let _e3930 = bkL;
    milk = (_e3913 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e3918) * _e3920.x) * _e3923)) * _e3926) * 0.2f) * _e3930));
    let _e3933 = global.uAirS;
    if (_e3933 > 0f) {
        {
            let _e3940 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e3940));
            let _e3945 = global.uAirG;
            let _e3947 = tauA;
            tauT = ((1f - _e3945) * _e3947);
            let _e3950 = global.uAirG;
            if (_e3950 > 0f) {
                let _e3954 = tauT;
                let _e3958 = tauT;
                local_17 = ((3f * _e3954) / (4f + (3f * _e3958)));
            } else {
                let _e3962 = wA;
                let _e3963 = global.uAirCap;
                local_17 = min(_e3962, _e3963);
            }
            let _e3966 = local_17;
            Rb = _e3966;
            let _e3968 = global.uWeb3_;
            let _e3972 = Rb;
            if ((_e3968.y > 0f) && (_e3972 > 0.1f)) {
                {
                    let _e3976 = tS;
                    let _e3977 = global.uFov;
                    let _e3979 = global.uRes;
                    let _e3982 = global.uChurnS;
                    pc_1 = (((_e3976 * _e3977) / _e3979.y) * _e3982);
                    let _e3988 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e3988 * 1.7f)));
                    let _e3997 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e3997));
                    let _e4002 = Pf;
                    let _e4003 = global.uChurnS;
                    let _e4006 = ((_e4002 * _e4003) * 1.7f);
                    let _e4007 = global.uTime;
                    let _e4013 = nz3_(vec3<f32>(_e4006.x, _e4006.y, (_e4007 * 1.9f)));
                    let _e4014 = f1_1;
                    c1_2 = mix(0.5f, _e4013, _e4014);
                    let _e4018 = Pf;
                    let _e4019 = global.uChurnS;
                    let _e4022 = ((_e4018 * _e4019) * 6f);
                    let _e4023 = global.uTime;
                    let _e4029 = nz3_(vec3<f32>(_e4022.x, _e4022.y, (_e4023 * 2.6f)));
                    let _e4030 = f2_1;
                    c2_ = mix(0.5f, _e4029, _e4030);
                    let _e4033 = whiteA;
                    let _e4037 = c1_2;
                    let _e4041 = c2_;
                    let _e4047 = c2_;
                    let _e4050 = f2_1;
                    let _e4055 = Rb;
                    whiteA = (_e4033 * mix(1f, (((0.2f + (0.6f * _e4037)) * (0.5f + _e4041)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4047)) * _e4050)), smoothstep(0.1f, 0.35f, _e4055)));
                }
            }
            let _e4059 = Rb;
            let _e4060 = tx_2;
            let _e4064 = Rb;
            wB = min((_e4059 * mix(_e4060, 1f, smoothstep(0.3f, 0.6f, _e4064))), 1f);
            let _e4071 = bed;
            let _e4073 = wB;
            bed = (_e4071 * (1f - _e4073));
            let _e4076 = refr;
            let _e4077 = whiteA;
            let _e4078 = whiteA;
            let _e4084 = global.uWeb3_;
            let _e4088 = whiteA;
            let _e4091 = Rb;
            let _e4095 = wB;
            refr = mix(_e4076, mix(mix(_e4077, (_e4078 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e4084.y)), _e4088, vec3(smoothstep(0.55f, 0.8f, _e4091))), vec3(_e4095));
        }
    } else {
        {
            let _e4098 = refr;
            let _e4099 = milk;
            let _e4100 = air;
            refr = mix(_e4098, _e4099, vec3(min((_e4100 * 0.55f), 0.6f)));
            let _e4107 = bed;
            let _e4109 = air;
            bed = (_e4107 * (1f - min((_e4109 * 0.55f), 0.6f)));
        }
    }
    let _e4116 = rd_10;
    let _e4117 = n_8;
    rr_1 = reflect(_e4116, _e4117);
    let _e4121 = rr_1;
    rr_1.y = abs(_e4121.y);
    let _e4124 = global.uLt2_;
    if (_e4124.w > 0.5f) {
        let _e4130 = rgh;
        gSkyR = (0.006f + (0.3f * _e4130));
    }
    gSkyBlur = 1f;
    let _e4134 = v_2;
    let _e4135 = n_8;
    let _e4140 = schlick(max(dot(_e4134, _e4135), 0f), 0.02f);
    let _e4142 = global.uAirF;
    let _e4145 = air;
    Fq = min(_e4140, mix(1f, _e4142, smoothstep(0.25f, 0.7f, _e4145)));
    let _e4155 = global.uSsr;
    let _e4158 = flm;
    let _e4162 = Fq;
    if (((_e4155 > 0f) && (_e4158 < 0.5f)) && (_e4162 > 0.035f)) {
        {
            let _e4167 = global.uBankR;
            d_11 = (0.45f * _e4167);
            let _e4172 = global.uRes;
            let _e4174 = global.uFov;
            sK = (_e4172.y / _e4174);
            let _e4180 = P_14;
            let _e4181 = sView(_e4180);
            e0_2 = _e4181;
            let _e4183 = rr_1;
            let _e4185 = global.uCam[0];
            let _e4187 = rr_1;
            let _e4189 = global.uCam[1];
            let _e4191 = rr_1;
            let _e4193 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4183, _e4185), dot(_e4187, _e4189), dot(_e4191, _e4193));
            let _e4198 = global.uRes;
            sH = (0.5f * _e4198);
            loop {
                let _e4203 = k_9;
                if !((_e4203 < 12i)) {
                    break;
                }
                {
                    let _e4210 = e0_2;
                    let _e4211 = e1_;
                    let _e4212 = d_11;
                    q_21 = (_e4210 + (_e4211 * _e4212));
                    let _e4216 = q_21;
                    if (_e4216.z <= 0f) {
                        break;
                    }
                    let _e4220 = sH;
                    let _e4221 = q_21;
                    let _e4223 = sK;
                    let _e4224 = q_21;
                    sc = (_e4220 + (_e4221.xy * (_e4223 / _e4224.z)));
                    let _e4230 = sc;
                    let _e4235 = sc;
                    let _e4236 = global.uRes;
                    if (any((_e4230 < vec2(0f))) || any((_e4235 >= _e4236))) {
                        break;
                    }
                    let _e4240 = sc;
                    let _e4243 = textureLoad(uG, vec2<i32>(_e4240), 0i);
                    gb = _e4243;
                    let _e4245 = q_21;
                    let _e4247 = gb;
                    gp = (length(_e4245) - _e4247.w);
                    let _e4251 = gb;
                    let _e4255 = gp;
                    let _e4259 = gp;
                    let _e4261 = d_11;
                    if (((_e4251.w > 0f) && (_e4255 > 0f)) && (_e4259 < (0.5f * _e4261))) {
                        {
                            let _e4265 = d_11;
                            a_18 = (_e4265 / 1.45f);
                            let _e4269 = d_11;
                            b_10 = _e4269;
                            r_3 = 0i;
                            loop {
                                let _e4273 = r_3;
                                if !((_e4273 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4281 = a_18;
                                    let _e4282 = b_10;
                                    m_2 = (0.5f * (_e4281 + _e4282));
                                    let _e4286 = e0_2;
                                    let _e4287 = e1_;
                                    let _e4288 = m_2;
                                    qm = (_e4286 + (_e4287 * _e4288));
                                    let _e4292 = sH;
                                    let _e4293 = qm;
                                    let _e4295 = sK;
                                    let _e4296 = qm;
                                    sm = (_e4292 + (_e4293.xy * (_e4295 / _e4296.z)));
                                    let _e4302 = sm;
                                    let _e4305 = global.uRes;
                                    let _e4312 = textureLoad(uG, vec2<i32>(clamp(_e4302, vec2(0f), (_e4305 - vec2(1f)))), 0i);
                                    gm = _e4312;
                                    let _e4314 = qm;
                                    let _e4316 = gm;
                                    if (length(_e4314) > _e4316.w) {
                                        {
                                            let _e4319 = m_2;
                                            b_10 = _e4319;
                                            let _e4320 = gm;
                                            gb = _e4320;
                                            let _e4321 = sm;
                                            let _e4324 = global.uRes;
                                            sc = clamp(_e4321, vec2(0f), (_e4324 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4329 = m_2;
                                        a_18 = _e4329;
                                    }
                                }
                                continuing {
                                    let _e4277 = r_3;
                                    r_3 = (_e4277 + 1i);
                                }
                            }
                            let _e4330 = sc;
                            let _e4331 = global.uRes;
                            let _e4332 = sc;
                            let _e4335 = global.uRes;
                            ed = (min(_e4330, (_e4331 - _e4332)) / _e4335);
                            let _e4340 = ed;
                            let _e4342 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4340.x, _e4342.y));
                            let _e4346 = gb;
                            let _e4349 = gb;
                            hc = (_e4346.xyz / vec3((1f + _e4349.y)));
                            let _e4356 = gb;
                            ws = (1f / (1f + _e4356.y));
                            r_4 = 0i;
                            loop {
                                let _e4363 = r_4;
                                if !((_e4363 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4370 = r_4;
                                    if (_e4370 < 2i) {
                                        local_18 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_18 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4380 = local_18;
                                    let _e4381 = r_4;
                                    let _e4384 = r_4;
                                    if ((_e4381 == 0i) || (_e4384 == 2i)) {
                                        local_19 = 1f;
                                    } else {
                                        local_19 = -1f;
                                    }
                                    let _e4391 = local_19;
                                    let _e4397 = d_11;
                                    oq = ((_e4380 * _e4391) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4397 * 0.1f))));
                                    let _e4404 = sc;
                                    let _e4405 = oq;
                                    let _e4409 = global.uRes;
                                    let _e4416 = textureLoad(uG, vec2<i32>(clamp((_e4404 + _e4405), vec2(0f), (_e4409 - vec2(1f)))), 0i);
                                    gq = _e4416;
                                    let _e4419 = gq;
                                    let _e4423 = gq;
                                    wq = (step(0.001f, _e4419.w) / (1f + _e4423.y));
                                    let _e4428 = hc;
                                    let _e4429 = gq;
                                    let _e4431 = wq;
                                    hc = (_e4428 + (_e4429.xyz * _e4431));
                                    let _e4434 = ws;
                                    let _e4435 = wq;
                                    ws = (_e4434 + _e4435);
                                }
                                continuing {
                                    let _e4367 = r_4;
                                    r_4 = (_e4367 + 1i);
                                }
                            }
                            let _e4437 = hc;
                            let _e4438 = ws;
                            hc = (_e4437 / vec3(_e4438));
                            let _e4441 = global.uPvK;
                            if (_e4441 > 0f) {
                                let _e4444 = hc;
                                let _e4445 = sc;
                                let _e4446 = global.uRes;
                                let _e4448 = textureSample(uPv, uPv_s, (_e4445 / _e4446));
                                let _e4450 = global.uPvK;
                                let _e4453 = rr_1;
                                let _e4458 = global.uMirS;
                                let _e4461 = n_8;
                                let _e4464 = n_8;
                                hc = mix(_e4444, _e4448.xyz, vec3(((_e4450 * smoothstep(0.03f, 0.16f, _e4453.y)) * (1f - (_e4458 * smoothstep(0.05f, 0.16f, (length(_e4461.xz) / max(_e4464.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4475 = d_11;
                    d_11 = (_e4475 * 1.45f);
                }
                continuing {
                    let _e4207 = k_9;
                    k_9 = (_e4207 + 1i);
                }
            }
            let _e4478 = hit;
            let _e4481 = rgh;
            let _e4488 = flm;
            let _e4494 = Fq;
            sW = (((_e4478 * (1f - (0.5f * _e4481))) * (1f - smoothstep(0.2f, 0.5f, _e4488))) * smoothstep(0.035f, 0.05f, _e4494));
            let _e4497 = hc;
            hR = _e4497;
        }
    }
    let _e4498 = hR;
    refl = _e4498;
    let _e4500 = sW;
    if (_e4500 < 0.95f) {
        {
            let _e4503 = rr_1;
            let _e4504 = gSkyR;
            let _e4505 = sSky(_e4503, _e4504);
            refl = _e4505;
            let _e4506 = rgh;
            if (_e4506 > 0.004f) {
                let _e4509 = refl;
                let _e4515 = gSkyR;
                let _e4516 = sSky(vec3<f32>(0f, 1f, 0f), _e4515);
                let _e4517 = rr_1;
                let _e4520 = rr_1;
                let _e4524 = gSkyR;
                let _e4525 = sSky(normalize(vec3<f32>(_e4517.x, 0.15f, _e4520.z)), _e4524);
                let _e4528 = rgh;
                refl = mix(_e4509, (0.5f * (_e4516 + _e4525)), vec3((_e4528 * 0.8f)));
            }
            let _e4533 = global.uMirC;
            if (_e4533 > 0f) {
                let _e4536 = refl;
                let _e4539 = flm;
                let _e4541 = refl;
                let _e4548 = global.uMirC;
                refl = (_e4536 / vec3((1f + (((1f - _e4539) * dot(_e4541, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4548))));
            }
            {
                let _e4555 = P_14;
                qh = _e4555;
                loop {
                    let _e4559 = k_10;
                    if !((_e4559 <= 4i)) {
                        break;
                    }
                    {
                        let _e4566 = k_10;
                        let _e4567 = k_10;
                        let _e4572 = global.uBankR;
                        d_12 = ((f32((_e4566 * _e4567)) * 0.1f) * _e4572);
                        let _e4575 = P_14;
                        let _e4576 = rr_1;
                        let _e4577 = d_12;
                        q_22 = (_e4575 + (_e4576 * _e4577));
                        let _e4583 = d_12;
                        let _e4585 = q_22;
                        let _e4587 = sBfW(_e4585.xz);
                        let _e4588 = q_22;
                        o1_ = smoothstep(0f, (0.1f * _e4583), (_e4587 - _e4588.y));
                        let _e4593 = o1_;
                        let _e4594 = oc;
                        if (_e4593 > _e4594) {
                            {
                                let _e4596 = o1_;
                                oc = _e4596;
                                let _e4597 = q_22;
                                qh = _e4597;
                            }
                        }
                    }
                    continuing {
                        let _e4563 = k_10;
                        k_10 = (_e4563 + 1i);
                    }
                }
                let _e4598 = oc;
                if (_e4598 > 0f) {
                    {
                        let _e4601 = gAmb;
                        let _e4602 = global.uAmbT;
                        let _e4604 = global.uLt;
                        let _e4609 = global.uSunT;
                        let _e4611 = global.uLt;
                        let _e4614 = gSun;
                        let _e4616 = sh_1;
                        bank = ((((_e4601 * _e4602) * _e4604.y) * 0.3f) + (((((SUN0_ * _e4609) * _e4611.x) * _e4614) * _e4616) * 0.04f));
                        let _e4622 = global.uLt2_;
                        if (_e4622.w > 0.5f) {
                            let _e4627 = rr_1;
                            let _e4630 = rr_1;
                            let _e4634 = gSkyR;
                            let _e4635 = sSky(normalize(vec3<f32>(_e4627.x, 0.12f, _e4630.z)), _e4634);
                            bank = (0.8f * _e4635);
                        }
                        let _e4637 = qh;
                        let _e4638 = sProj(_e4637);
                        cp = _e4638;
                        let _e4640 = cp;
                        let _e4642 = cp;
                        let _e4651 = global.uRes;
                        sc_1 = ((((_e4640.xy / vec2(_e4642.w)) * 0.5f) + vec2(0.5f)) * _e4651);
                        let _e4654 = cp;
                        let _e4658 = sc_1;
                        let _e4664 = sc_1;
                        let _e4665 = global.uRes;
                        if (((_e4654.w > 0f) && all((_e4658 > vec2(0f)))) && all((_e4664 < _e4665))) {
                            {
                                let _e4669 = sc_1;
                                let _e4672 = textureLoad(uG, vec2<i32>(_e4669), 0i);
                                gb_1 = _e4672;
                                let _e4674 = bank;
                                let _e4675 = gb_1;
                                let _e4679 = gb_1;
                                let _e4681 = qh;
                                let _e4682 = global.uEye;
                                let _e4687 = qh;
                                let _e4688 = global.uEye;
                                bank = mix(_e4674, _e4675.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4679.w - length((_e4681 - _e4682)))) / max(length((_e4687 - _e4688)), 0.001f)))));
                            }
                        }
                        let _e4697 = refl;
                        let _e4698 = bank;
                        let _e4699 = oc;
                        let _e4702 = rgh;
                        refl = mix(_e4697, _e4698, vec3((_e4699 * (1f - (0.5f * _e4702)))));
                    }
                }
            }
            let _e4708 = refl;
            let _e4709 = hR;
            let _e4710 = global.uSsr;
            let _e4711 = sW;
            let _e4714 = global.uSsr;
            let _e4718 = sW;
            refl = mix(_e4708, _e4709, vec3(min(((_e4710 * _e4711) + ((1f - _e4714) * smoothstep(0.8f, 0.95f, _e4718))), 1f)));
        }
    }
    let _e4726 = v_2;
    let _e4727 = n_8;
    let _e4732 = schlick(max(dot(_e4726, _e4727), 0f), 0.02f);
    F_1 = _e4732;
    let _e4734 = F_1;
    let _e4736 = global.uAirF;
    let _e4739 = air;
    F_1 = min(_e4734, mix(1f, _e4736, smoothstep(0.25f, 0.7f, _e4739)));
    let _e4743 = global.uSunD;
    Ls = _e4743;
    let _e4745 = v_2;
    let _e4746 = Ls;
    hv = normalize((_e4745 + _e4746));
    let _e4754 = sp_2;
    let _e4762 = sp_2;
    let _e4767 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e4754 * 0.31622776f))) + (0.05f * smoothstep(0.3f, 2f, _e4762))) + (0.22f * _e4767));
    let _e4771 = global.uSunT;
    let _e4773 = global.uLt;
    let _e4776 = gSun;
    let _e4778 = n_8;
    let _e4779 = v_2;
    let _e4780 = Ls;
    let _e4781 = rough_2;
    let _e4782 = ggx(_e4778, _e4779, _e4780, _e4781);
    let _e4784 = sh_1;
    let _e4788 = v_2;
    let _e4789 = hv;
    let _e4794 = schlick(max(dot(_e4788, _e4789), 0f), 0.02f);
    spec = (((((((SUN0_ * _e4771) * _e4773.x) * _e4776) * _e4782) * _e4784) * 3.1415927f) * _e4794);
    let _e4797 = spec;
    let _e4799 = spec;
    let _e4801 = spec;
    let _e4803 = spec;
    let _e4807 = global.uCine;
    spec = (_e4797 / vec3((1f + (max(_e4799.x, max(_e4801.y, _e4803.z)) / max(_e4807.y, 0.001f)))));
    let _e4818 = rp2_;
    let _e4819 = rpL;
    let _e4823 = sh_1;
    if (((_e4818 + _e4819) > 0.0005f) && (_e4823 > 0.02f)) {
        {
            let _e4827 = n_8;
            let _e4829 = n_8;
            let _e4835 = hv;
            let _e4837 = hv;
            let _e4845 = rp;
            gn = (((_e4827.xz / vec2(max(_e4829.y, 0.25f))) - (_e4835.xz / vec2(max(_e4837.y, 0.1f)))) - (0.5f * _e4845));
            let _e4849 = global.uGlitD;
            let _e4850 = rp2_;
            let _e4851 = rpL;
            d0_ = (_e4849 * clamp((((_e4850 + _e4851) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e4862 = d0_;
            let _e4863 = rpL;
            dl_1 = (_e4862 + _e4863);
            let _e4866 = gn;
            df = _e4866;
            let _e4868 = global.uSunT;
            let _e4870 = global.uLt;
            let _e4873 = gSun;
            let _e4875 = sh_1;
            let _e4877 = global.uGlit;
            let _e4880 = df;
            let _e4881 = df;
            let _e4884 = dl_1;
            let _e4888 = d0_;
            let _e4890 = dl_1;
            let _e4893 = d0_;
            let _e4894 = global.uGlitD;
            glt = (((((((((SUN0_ * _e4868) * _e4870.x) * _e4873) * _e4875) * _e4877.x) * exp((-(dot(_e4880, _e4881)) / _e4884))) * _e4888) / vec3(_e4890)) * pow((_e4893 / _e4894), 2f));
            let _e4899 = global.uSpk;
            if (_e4899.x > 0f) {
                let _e4903 = glt;
                let _e4905 = global.uSpk2_;
                let _e4909 = d0_;
                let _e4911 = rpL;
                glt = (_e4903 * mix(1f, _e4905.y, smoothstep(0f, (2f * _e4909), _e4911)));
            }
        }
    }
    let _e4918 = global.uSpk;
    let _e4922 = sh_1;
    let _e4926 = dw;
    if (((_e4918.x > 0f) && (_e4922 > 0.02f)) && (_e4926 > 0.002f)) {
        {
            let _e4930 = n_8;
            let _e4932 = n_8;
            let _e4938 = hv;
            let _e4940 = hv;
            g0_ = ((_e4930.xz / vec2(max(_e4932.y, 0.25f))) - (_e4938.xz / vec2(max(_e4940.y, 0.1f))));
            let _e4952 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e4952 * 0.31622776f))));
            let _e4961 = sp_2;
            let _e4963 = dw;
            fF = smoothstep(1f, 2.2f, (_e4961 / sqrt((9.81f * max(_e4963, 0.0001f)))));
            let _e4971 = global.uSpk;
            let _e4973 = mv;
            let _e4977 = fF;
            va = ((_e4971.z * _e4973) * (1f - (0.4f * _e4977)));
            let _e4982 = global.uSpk;
            let _e4984 = mv;
            let _e4986 = g0_;
            let _e4987 = g0_;
            let _e4990 = va;
            let _e4996 = fF;
            pr = (((_e4982.x * _e4984) * exp((-(dot(_e4986, _e4987)) / _e4990))) * mix(1f, 0.25f, _e4996));
            let _e5000 = pr;
            if (_e5000 > 0.004f) {
                {
                    let _e5003 = rd_10;
                    let _e5005 = rd_10;
                    vd_4 = (_e5003.xz / vec2(max(length(_e5005.xz), 0.0001f)));
                    let _e5013 = vd_4;
                    let _e5016 = vd_4;
                    vc = vec2<f32>(-(_e5013.y), _e5016.x);
                    let _e5020 = tS;
                    let _e5021 = global.uFov;
                    let _e5023 = global.uRes;
                    ps = ((_e5020 * _e5021) / _e5023.y);
                    let _e5029 = nW;
                    let _e5032 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5029.xz) / max(_e5032.y, 0.05f)));
                    let _e5039 = global.uSpk;
                    let _e5043 = fF;
                    let _e5049 = ps;
                    let _e5053 = stp;
                    let _e5055 = ps;
                    ds = clamp(((_e5039.y * mix(1f, 1.9f, _e5043)) / 0.1f), (3f * _e5049), (mix(5.5f, 18f, _e5053) * _e5055));
                    let _e5061 = stp;
                    let _e5063 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5061) * _e5063))));
                    let _e5069 = nW;
                    let _e5071 = vd_4;
                    let _e5074 = nW;
                    hs = (-(dot(_e5069.xz, _e5071)) / max(_e5074.y, 0.25f));
                    let _e5080 = rd_10;
                    let _e5083 = hs;
                    let _e5084 = rd_10;
                    ks = max((-(_e5080.y) + (_e5083 * length(_e5084.xz))), 0.12f);
                    let _e5096 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5096));
                    let _e5101 = cs;
                    let _e5103 = cs;
                    let _e5105 = ds;
                    let _e5106 = ds;
                    let _e5109 = ks;
                    dn = ((((0.5f * _e5101) * _e5103) / (_e5105 * _e5106)) * clamp(_e5109, 1f, 2.5f));
                    let _e5115 = ks;
                    ks = max(_e5115, 0.45f);
                    loop {
                        let _e5120 = ph_2;
                        if !((_e5120 < 2i)) {
                            break;
                        }
                        {
                            let _e5127 = global.uTime;
                            let _e5133 = global.uSpk;
                            let _e5137 = ph_2;
                            tt_1 = (((_e5127 - (floor((_e5127 / 600f)) * 600f)) / _e5133.w) + (0.5f * f32(_e5137)));
                            let _e5142 = tt_1;
                            t_10 = fract(_e5142);
                            let _e5145 = tt_1;
                            let _e5149 = ph_2;
                            id_2 = ((floor(_e5145) * 2f) + f32(_e5149));
                            let _e5153 = P_14;
                            let _e5155 = st;
                            let _e5157 = t_10;
                            let _e5160 = global.uSpk;
                            let _e5165 = id_2;
                            let _e5167 = id_2;
                            let _e5170 = hash22_(vec2<f32>(_e5165, (2.9f + _e5167)));
                            q_23 = ((_e5153.xz - (_e5155.yz * ((_e5157 - 0.5f) * _e5160.w))) + (_e5170 * 7f));
                            let _e5176 = id_2;
                            ra = (2.4f * (_e5176 - (floor((_e5176 / 64f)) * 64f)));
                            let _e5184 = ra;
                            rc = cos(_e5184);
                            let _e5187 = ra;
                            rs = sin(_e5187);
                            let _e5190 = rc;
                            let _e5191 = q_23;
                            let _e5194 = rs;
                            let _e5195 = q_23;
                            let _e5199 = rs;
                            let _e5200 = q_23;
                            let _e5203 = rc;
                            let _e5204 = q_23;
                            let _e5209 = cs;
                            c_13 = (vec2<f32>(((_e5190 * _e5191.x) - (_e5194 * _e5195.y)), ((_e5199 * _e5200.x) + (_e5203 * _e5204.y))) / vec2(_e5209));
                            let _e5213 = c_13;
                            ci = floor(_e5213);
                            let _e5216 = c_13;
                            let _e5217 = ci;
                            cf = ((_e5216 - _e5217) - vec2(0.5f));
                            let _e5223 = ci;
                            let _e5224 = id_2;
                            let _e5227 = id_2;
                            let _e5232 = hash22_((_e5223 + vec2<f32>((_e5224 * 1.7f), (_e5227 * 0.61f))));
                            h_8 = _e5232;
                            let _e5234 = ci;
                            let _e5236 = id_2;
                            let _e5241 = id_2;
                            let _e5248 = hash22_((_e5234.yx + vec2<f32>(((_e5236 * 0.83f) + 11.3f), ((_e5241 * 1.31f) + 5.7f))));
                            h2_ = _e5248;
                            let _e5250 = cf;
                            let _e5251 = h2_;
                            cf = (_e5250 - ((_e5251 - vec2(0.5f)) * 0.5f));
                            let _e5258 = rc;
                            let _e5259 = cf;
                            let _e5262 = rs;
                            let _e5263 = cf;
                            let _e5267 = rc;
                            let _e5268 = cf;
                            let _e5271 = rs;
                            let _e5272 = cf;
                            let _e5277 = cs;
                            let _e5279 = ds;
                            cf = ((vec2<f32>(((_e5258 * _e5259.x) + (_e5262 * _e5263.y)), ((_e5267 * _e5268.y) - (_e5271 * _e5272.x))) * _e5277) / vec2(_e5279));
                            let _e5282 = h_8;
                            let _e5284 = h_8;
                            hb_1 = (_e5282.y * _e5284.y);
                            let _e5290 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e5290));
                            let _e5294 = cf;
                            let _e5295 = vc;
                            let _e5297 = wd;
                            let _e5299 = cf;
                            let _e5300 = vd_4;
                            let _e5302 = ks;
                            r_5 = length(vec2<f32>((dot(_e5294, _e5295) * _e5297), (dot(_e5299, _e5300) * _e5302)));
                            let _e5307 = pr;
                            let _e5308 = dn;
                            let _e5314 = ci;
                            let _e5319 = ((_e5314 + vec2(0.5f)) * 0.17f);
                            let _e5320 = id_2;
                            let _e5326 = nz2_(vec3<f32>(_e5319.x, _e5319.y, (_e5320 * 7f)));
                            pc_2 = min(((_e5307 * _e5308) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5326.x)))), 0.9f);
                            let _e5335 = spk;
                            let _e5336 = pc_2;
                            let _e5337 = h_8;
                            let _e5347 = hb_1;
                            let _e5353 = t_10;
                            let _e5360 = rr_2;
                            let _e5362 = rr_2;
                            let _e5364 = r_5;
                            spk = (_e5335 + vec3((((clamp(((_e5336 - _e5337.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5347))) * (1f - abs(((2f * _e5353) - 1f)))) * smoothstep(_e5360, (0.3f * _e5362), _e5364))));
                        }
                        continuing {
                            let _e5124 = ph_2;
                            ph_2 = (_e5124 + 1i);
                        }
                    }
                    let _e5369 = spk;
                    let _e5370 = global.uSunT;
                    let _e5372 = global.uLt;
                    let _e5375 = gSun;
                    let _e5377 = sh_1;
                    let _e5379 = global.uSpk2_;
                    spk = (_e5369 * (((((SUN0_ * _e5370) * _e5372.x) * _e5375) * _e5377) * _e5379.x));
                }
            }
        }
    }
    let _e5383 = refr;
    let _e5384 = refl;
    let _e5385 = F_1;
    let _e5388 = spec;
    let _e5390 = glt;
    col = ((mix(_e5383, _e5384, vec3(_e5385)) + _e5388) + _e5390);
    let _e5393 = bed;
    let _e5395 = F_1;
    bed = (_e5393 * (1f - _e5395));
    let _e5398 = tS;
    let _e5399 = global.uFov;
    let _e5401 = global.uRes;
    px_3 = ((_e5398 * _e5399) / _e5401.y);
    let _e5405 = col;
    let _e5409 = px_3;
    let _e5411 = path0_;
    let _e5416 = vW_1;
    let _e5420 = flm;
    let _e5423 = fsl;
    let _e5430 = gAmb;
    let _e5431 = global.uAmbT;
    let _e5433 = global.uLt;
    let _e5437 = global.uSunT;
    let _e5439 = global.uLt;
    let _e5442 = gSun;
    let _e5445 = sh_1;
    col = (_e5405 + (((((1f - smoothstep(0f, (6f * _e5409), _e5411)) * smoothstep(0.99f, 0.82f, _e5416)) * (1f - max(_e5420, smoothstep(0.5f, 1f, _e5423)))) * 0.1f) * (((_e5430 * _e5431) * _e5433.y) + ((0.15f * (((SUN0_ * _e5437) * _e5439.x) * _e5442)) * _e5445))));
    let _e5450 = global.uJmpT;
    if (_e5450 > 0f) {
        let _e5453 = uvF;
        let _e5454 = textureSample(uTrc, uTrc_s, _e5453);
        local_20 = _e5454.w;
    } else {
        let _e5456 = P_14;
        let _e5458 = dir_2;
        let _e5459 = global.uSimTexel;
        let _e5461 = global.uDomain;
        let _e5464 = jumpAt(_e5456.xz, _e5458, (_e5459.x * _e5461.x));
        local_20 = _e5464;
    }
    let _e5466 = local_20;
    jmp = _e5466;
    let _e5468 = st;
    fw = clamp((_e5468.w * 0.9f), 0f, 1f);
    let _e5476 = fw;
    let _e5477 = global.uAirS;
    if (_e5477 > 0f) {
        let _e5482 = air;
        local_21 = smoothstep(0.5f, 0.9f, _e5482);
    } else {
        let _e5484 = air;
        local_21 = (_e5484 * 0.7f);
    }
    let _e5488 = local_21;
    let _e5489 = jmp;
    fmL = max(_e5476, max(_e5488, _e5489));
    let _e5493 = fmL;
    let _e5494 = fc2_;
    let _e5495 = global.uFoamV;
    fm = max(_e5493, (_e5494 * _e5495));
    let _e5504 = global.uChurnS;
    let _e5509 = global.uChurnS;
    let _e5512 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5504)), (0.5f / (4f * _e5509)), _e5512));
    let _e5516 = fmL;
    let _e5519 = gF;
    if ((_e5516 > 0.1f) && (_e5519 > 0f)) {
        let _e5524 = Pf;
        let _e5527 = global.uChurnS;
        let _e5528 = ((_e5524 * 4f) * _e5527);
        let _e5529 = global.uTime;
        let _e5535 = nz3_(vec3<f32>(_e5528.x, _e5528.y, (_e5529 * 2.5f)));
        let _e5536 = gF;
        grain = mix(0.5f, _e5535, _e5536);
    }
    let _e5540 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5540);
    let _e5545 = cvg;
    let _e5548 = global.uSwellC;
    let _e5549 = swell;
    let _e5553 = cvg;
    thr = ((1.08f - (0.95f * _e5545)) - ((_e5548 * (_e5549 - 0.5f)) * _e5553));
    let _e5560 = boil;
    let _e5563 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5560) + (0.25f * _e5563)) + 0.0625f));
    let _e5571 = global.uFoamE;
    ew = (0.14f * _e5571);
    let _e5574 = thr;
    let _e5575 = ew;
    let _e5577 = thr;
    let _e5578 = ew;
    let _e5580 = pat;
    solid = smoothstep((_e5574 - _e5575), (_e5577 + _e5578), _e5580);
    let _e5583 = sp_2;
    let _e5586 = dw;
    let _e5587 = sizeWe(max(_e5583, 0.7905694f), _e5586);
    let _e5588 = sizeRough(_e5587);
    let _e5590 = global.uFoamW;
    let _e5592 = sp_2;
    fR = (_e5588 * min(1f, (_e5590.z / max((_e5592 * 0.31622776f), 0.001f))));
    let _e5611 = fmL;
    let _e5612 = fc2_;
    am = clamp(max(_e5611, _e5612), 0f, 1f);
    let _e5618 = am;
    let _e5619 = air;
    let _e5623 = global.uWeb;
    let _e5625 = global.uWeb5_;
    if ((max(_e5618, _e5619) > 0.05f) && (max(_e5623.w, _e5625.x) > 0f)) {
        {
            let _e5633 = tr_1;
            pt = smoothstep(0.05f, 1.3f, _e5633);
            let _e5638 = fmL;
            src = smoothstep(0.75f, 1f, _e5638);
            let _e5641 = global.uWeb;
            let _e5643 = am;
            let _e5645 = global.uFoamT;
            let _e5647 = fR;
            let _e5650 = pt;
            let _e5653 = src;
            let _e5656 = global.uWeb2_;
            let _e5662 = global.uWeb2_;
            let _e5666 = swell;
            let _e5669 = src;
            let _e5674 = boil;
            wd_1 = (((_e5641.w * pow((_e5643 * mix(mix(mix(0.72f, _e5645.z, _e5647), 1.06f, _e5650), 1f, _e5653)), _e5656.x)) * mix(1f, (0.45f + ((_e5662.y * 2f) * _e5666)), _e5669)) * (0.75f + (0.5f * _e5674)));
            let _e5679 = wd_1;
            let _e5680 = global.uWeb5_;
            let _e5682 = global.uWeb5_;
            let _e5684 = global.uWeb5_;
            let _e5686 = air;
            let _e5691 = swell;
            let _e5697 = boil;
            wd_1 = max(_e5679, (((_e5680.x * smoothstep(_e5682.y, _e5684.z, _e5686)) * (0.4f + (0.8f * _e5691))) * (0.75f + (0.5f * _e5697))));
            let _e5702 = st;
            vf = _e5702.yz;
            let _e5705 = global.uWebS;
            if (_e5705.x > 0f) {
                {
                    let _e5709 = global.uWebS;
                    let _e5711 = global.uSimTexel;
                    d3_ = (_e5709.y * _e5711);
                    let _e5714 = uv_2;
                    let _e5715 = d3_;
                    let _e5720 = textureSample(uState, uState_s, (_e5714 + vec2<f32>(_e5715.x, 0f)));
                    a1_1 = _e5720;
                    let _e5722 = uv_2;
                    let _e5723 = d3_;
                    let _e5728 = textureSample(uState, uState_s, (_e5722 - vec2<f32>(_e5723.x, 0f)));
                    a2_1 = _e5728;
                    let _e5730 = uv_2;
                    let _e5732 = d3_;
                    let _e5736 = textureSample(uState, uState_s, (_e5730 + vec2<f32>(0f, _e5732.y)));
                    a3_ = _e5736;
                    let _e5738 = uv_2;
                    let _e5740 = d3_;
                    let _e5744 = textureSample(uState, uState_s, (_e5738 - vec2<f32>(0f, _e5740.y)));
                    a4_ = _e5744;
                    let _e5748 = a1_1;
                    let _e5750 = a2_1;
                    let _e5752 = a3_;
                    let _e5754 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e5748.x, _e5750.x, _e5752.x, _e5754.x));
                    let _e5759 = st;
                    let _e5763 = a1_1;
                    let _e5765 = w4_;
                    let _e5769 = a2_1;
                    let _e5771 = w4_;
                    let _e5775 = a3_;
                    let _e5777 = w4_;
                    let _e5781 = a4_;
                    let _e5783 = w4_;
                    let _e5788 = w4_;
                    vf = ((((((_e5759.yz * 2f) + (_e5763.yz * _e5765.x)) + (_e5769.yz * _e5771.y)) + (_e5775.yz * _e5777.z)) + (_e5781.yz * _e5783.w)) / vec2((2f + dot(_e5788, vec4(1f)))));
                    let _e5795 = a1_1;
                    let _e5797 = a2_1;
                    let _e5800 = w4_;
                    let _e5803 = w4_;
                    let _e5805 = (((_e5795.yz - _e5797.yz) * _e5800.x) * _e5803.y);
                    let _e5806 = a3_;
                    let _e5808 = a4_;
                    let _e5811 = w4_;
                    let _e5814 = w4_;
                    let _e5816 = (((_e5806.yz - _e5808.yz) * _e5811.z) * _e5814.w);
                    let _e5824 = global.uWebS;
                    let _e5827 = global.uSimTexel;
                    let _e5830 = global.uDomain;
                    let _e5836 = global.uWeb;
                    pull = (((length(vec4<f32>(_e5805.x, _e5805.y, _e5816.x, _e5816.y)) / (((2f * _e5824.y) * _e5827.x) * _e5830.x)) * 0.5f) * _e5836.z);
                    let _e5840 = vf;
                    let _e5842 = global.uWebS;
                    let _e5844 = pull;
                    vf = (_e5840 * min(1f, (_e5842.x / max(_e5844, 0.001f))));
                }
            }
            loop {
                let _e5852 = ph_3;
                if !((_e5852 < 2i)) {
                    break;
                }
                {
                    let _e5859 = global.uTime;
                    let _e5860 = global.uWeb;
                    let _e5864 = ph_3;
                    tt_2 = ((_e5859 / _e5860.z) + (0.5f * f32(_e5864)));
                    let _e5869 = tt_2;
                    t_11 = fract(_e5869);
                    let _e5872 = tt_2;
                    let _e5876 = ph_3;
                    id_3 = ((floor(_e5872) * 2f) + f32(_e5876));
                    let _e5882 = t_11;
                    wt_1 = (1f - abs(((2f * _e5882) - 1f)));
                    let _e5889 = Pf;
                    let _e5890 = vf;
                    let _e5891 = global.uOneSheet;
                    if (_e5891 > 0.5f) {
                        let _e5896 = sp_2;
                        local_22 = min(1f, (0.25f / max(_e5896, 0.001f)));
                    } else {
                        local_22 = 1f;
                    }
                    let _e5903 = local_22;
                    let _e5905 = t_11;
                    let _e5908 = global.uWeb;
                    let _e5913 = id_3;
                    let _e5915 = id_3;
                    let _e5918 = hash22_(vec2<f32>(_e5913, (3.7f + _e5915)));
                    q_24 = ((_e5889 - ((_e5890 * _e5903) * ((_e5905 - 0.5f) * _e5908.z))) + (_e5918 * 9f));
                    let _e5923 = q_24;
                    q0_1 = _e5923;
                    let _e5925 = q_24;
                    let _e5926 = global.uWeb3_;
                    let _e5928 = q_24;
                    let _e5931 = global.uWeb;
                    let _e5933 = ((_e5928 * 0.55f) * _e5931.x);
                    let _e5934 = global.uTime;
                    let _e5937 = id_3;
                    let _e5942 = nfb2_(vec3<f32>(_e5933.x, _e5933.y, ((_e5934 * 0.35f) + _e5937)));
                    q_24 = (_e5925 + (_e5926.x * (_e5942 - vec2(0.375f))));
                    let _e5948 = px_3;
                    let _e5949 = rd_10;
                    pg_2 = (_e5948 / sqrt(max(abs(_e5949.y), 0.05f)));
                    let _e5960 = pg_2;
                    let _e5961 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e5960 * _e5961.y)));
                    let _e5970 = pg_2;
                    let _e5971 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e5970 * _e5971.y) * 3.2f)));
                    let _e5979 = q_24;
                    let _e5980 = global.uWeb;
                    let _e5983 = lcT((_e5979 * _e5980.x));
                    let _e5987 = near;
                    if (_e5987 > 0f) {
                        let _e5991 = q_24;
                        let _e5992 = global.uWeb;
                        let _e5995 = lcT((_e5991 * _e5992.y));
                        let _e5996 = near;
                        local_23 = mix(0.25f, _e5995, _e5996);
                    } else {
                        local_23 = 0.25f;
                    }
                    let _e6000 = local_23;
                    e_8 = ((_e5983 * 0.62f) + (0.38f * _e6000));
                    let _e6004 = e_8;
                    e0_3 = _e6004;
                    let _e6006 = fine;
                    if (_e6006 > 0f) {
                        let _e6009 = e_8;
                        let _e6010 = q_24;
                        let _e6011 = global.uWeb;
                        let _e6016 = lcT(((_e6010 * _e6011.y) * 3.2f));
                        let _e6021 = fine;
                        e_8 = (_e6009 + (((_e6016 - 0.25f) * 0.16f) * _e6021));
                    }
                    let _e6026 = px_3;
                    let _e6028 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6026) * _e6028.x));
                    let _e6033 = global.uWebB;
                    let _e6036 = wd_1;
                    if ((_e6033 > 0f) && (_e6036 < 0.6f)) {
                        {
                            let _e6040 = q0_1;
                            let _e6041 = q_24;
                            let _e6042 = global.uFoamT;
                            let _e6046 = global.uWeb;
                            let _e6049 = global.uWebB;
                            let _e6057 = global.uWeb;
                            let _e6059 = global.uWebB;
                            let _e6063 = pg_2;
                            let _e6068 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6040, _e6041, vec2(_e6042.w)) * _e6046.x) * _e6049) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6057.x * _e6059) * 32f) * _e6063)), 0f));
                            cb = _e6068;
                            let _e6070 = wd_1;
                            let _e6075 = wd_1;
                            let _e6078 = global.uFoamT;
                            if (_e6078.w > 0f) {
                                let _e6085 = cb;
                                local_24 = smoothstep(0.1f, 0.4f, (1.5f * _e6085.x));
                            } else {
                                let _e6091 = cb;
                                local_24 = smoothstep(0.3f, 0.5f, _e6091.z);
                            }
                            let _e6095 = local_24;
                            wd_1 = (_e6070 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6075)) * _e6095)));
                        }
                    }
                    let _e6099 = aw;
                    let _e6101 = aw;
                    let _e6102 = wd_1;
                    let _e6103 = e_8;
                    wc = smoothstep(-(_e6099), _e6101, (_e6102 - _e6103));
                    let _e6107 = webH;
                    let _e6108 = wt_1;
                    let _e6111 = wd_1;
                    let _e6112 = e_8;
                    webH = (_e6107 + (_e6108 * smoothstep(0f, 0.6f, (_e6111 - _e6112))));
                    let _e6117 = webD;
                    let _e6118 = wt_1;
                    let _e6119 = wd_1;
                    let _e6120 = e_8;
                    let _e6122 = global.uMw;
                    webD = (_e6117 + (_e6118 * max(((_e6119 - _e6120) + _e6122.y), 0f)));
                    let _e6129 = global.uGrn;
                    if (_e6129.x > 0f) {
                        {
                            let _e6135 = wd_1;
                            let _e6136 = e_8;
                            let _e6139 = global.uGrn;
                            let _e6141 = wd_1;
                            cv_2 = clamp((0.5f + ((0.5f * (_e6135 - _e6136)) / min(_e6139.z, (_e6141 + 0.01f)))), 0f, 1f);
                            let _e6151 = cv_2;
                            if (_e6151 > 0f) {
                                {
                                    let _e6155 = pg_2;
                                    let _e6157 = global.uGrn;
                                    L_2 = log2(min((0.14f / _e6155), _e6157.y));
                                    let _e6162 = L_2;
                                    f1_2 = exp2(floor(_e6162));
                                    let _e6166 = L_2;
                                    ff_1 = fract(_e6166);
                                    let _e6170 = f1_2;
                                    let _e6172 = pg_2;
                                    lo_5 = log2(((32f * _e6170) * _e6172));
                                    let _e6176 = global.uSunD;
                                    sd_1 = normalize(_e6176.xz);
                                    let _e6180 = q0_1;
                                    let _e6181 = sd_1;
                                    let _e6183 = q0_1;
                                    let _e6184 = sd_1;
                                    let _e6187 = sd_1;
                                    qg = vec2<f32>(dot(_e6180, _e6181), dot(_e6183, vec2<f32>(-(_e6184.y), _e6187.x)));
                                    let _e6193 = qg;
                                    let _e6194 = f1_2;
                                    let _e6199 = lo_5;
                                    let _e6202 = textureSampleLevel(uLc, uLc_s, ((_e6193 * _e6194) / vec2(32f)), max(_e6199, 0f));
                                    ta = _e6202;
                                    let _e6204 = qg;
                                    let _e6205 = f1_2;
                                    let _e6213 = lo_5;
                                    let _e6218 = textureSampleLevel(uLc, uLc_s, (((_e6204 * _e6205) / vec2(16f)) + vec2(0.37f)), max((_e6213 + 1f), 0f));
                                    tb = _e6218;
                                    let _e6220 = cv_2;
                                    cu = vec2((_e6220 * 1.25f));
                                    let _e6227 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6227));
                                    let _e6235 = cu;
                                    let _e6236 = ta;
                                    let _e6238 = tb;
                                    let _e6248 = ta;
                                    let _e6250 = tb;
                                    let _e6258 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6235 - vec2<f32>(_e6236.z, _e6238.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6248.y, _e6250.y))), vec2(1f), _e6258));
                                    let _e6262 = on;
                                    let _e6264 = on;
                                    let _e6266 = ff_1;
                                    wc = mix(_e6262.x, _e6264.y, _e6266);
                                    let _e6268 = gRd;
                                    let _e6269 = wt_1;
                                    let _e6270 = ta;
                                    let _e6272 = tb;
                                    let _e6274 = ff_1;
                                    gRd = (_e6268 + ((_e6269 * (mix(_e6270.w, _e6272.w, _e6274) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6283 = webC;
                    let _e6284 = wt_1;
                    let _e6285 = wc;
                    webC = (_e6283 + (_e6284 * _e6285));
                    let _e6288 = q_24;
                    let _e6289 = global.uSunD;
                    let _e6294 = global.uWeb;
                    qs_1 = (_e6288 + ((normalize(_e6289.xz) * 0.105f) / vec2(_e6294.x)));
                    let _e6300 = qs_1;
                    let _e6301 = global.uWeb;
                    let _e6304 = lcT((_e6300 * _e6301.x));
                    let _e6308 = near;
                    if (_e6308 > 0f) {
                        let _e6312 = qs_1;
                        let _e6313 = global.uWeb;
                        let _e6316 = lcT((_e6312 * _e6313.y));
                        let _e6317 = near;
                        local_25 = mix(0.25f, _e6316, _e6317);
                    } else {
                        local_25 = 0.25f;
                    }
                    let _e6321 = local_25;
                    es = ((_e6304 * 0.62f) + (0.38f * _e6321));
                    let _e6325 = webR;
                    let _e6326 = wt_1;
                    let _e6327 = es;
                    let _e6328 = e0_3;
                    webR = (_e6325 + (_e6326 * (_e6327 - _e6328)));
                }
                continuing {
                    let _e5856 = ph_3;
                    ph_3 = (_e5856 + 1i);
                }
            }
        }
    }
    let _e6332 = global.uFtWh;
    let _e6336 = air;
    let _e6340 = dw;
    if (((_e6332.x > 0f) && (_e6336 > 0.25f)) && ((_e6340 * 0.1f) > 0.02f)) {
        {
            loop {
                let _e6350 = k_11;
                if !((_e6350 < 10i)) {
                    break;
                }
                {
                    let _e6358 = k_11;
                    an_1 = (0.6283f * f32(_e6358));
                    let _e6362 = global.uFtWh;
                    let _e6366 = k_11;
                    if ((_e6366 % 2i) == 0i) {
                        local_26 = 0.45f;
                    } else {
                        local_26 = 1f;
                    }
                    let _e6374 = local_26;
                    rk = ((_e6362.y / 0.1f) * _e6374);
                    let _e6377 = nf;
                    let _e6380 = uv_2;
                    let _e6381 = rk;
                    let _e6382 = an_1;
                    let _e6384 = an_1;
                    let _e6388 = global.uDomain;
                    let _e6392 = textureSampleLevel(uState, uState_s, (_e6380 + ((_e6381 * vec2<f32>(cos(_e6382), sin(_e6384))) / _e6388)), 0f);
                    let _e6395 = k_11;
                    if ((_e6395 % 2i) == 0i) {
                        local_27 = 0.2f;
                    } else {
                        local_27 = 0.12f;
                    }
                    let _e6403 = local_27;
                    nf = (_e6377 + (smoothstep(0.3f, 0.8f, _e6392.w) * _e6403));
                }
                continuing {
                    let _e6354 = k_11;
                    k_11 = (_e6354 + 1i);
                }
            }
            let _e6406 = webD;
            let _e6407 = global.uFtWh;
            let _e6411 = dw;
            let _e6418 = nf;
            let _e6423 = air;
            let _e6428 = swell;
            webD = (_e6406 + ((((_e6407.x * smoothstep(0.02f, 0.08f, (_e6411 * 0.1f))) * smoothstep(0.05f, 0.5f, _e6418)) * smoothstep(0.25f, 0.7f, _e6423)) * (0.35f + (0.65f * _e6428))));
        }
    }
    let _e6433 = global.uMw;
    let _e6435 = global.uMw;
    if (_e6435.w < 0f) {
        let _e6439 = global.uMwL;
        let _e6441 = global.uMwL;
        let _e6443 = am;
        let _e6444 = air;
        local_28 = smoothstep(_e6439.x, _e6441.y, max(_e6443, _e6444));
    } else {
        let _e6447 = global.uMw;
        let _e6449 = global.uMw;
        let _e6453 = air;
        let _e6455 = jmp;
        let _e6461 = sp_2;
        local_28 = (smoothstep(_e6447.w, (_e6449.w + 0.35f), max(_e6453, (0.9f * _e6455))) * smoothstep(0.08f, 0.35f, (_e6461 * 0.31622776f)));
    }
    let _e6467 = local_28;
    let _e6470 = sp_2;
    let _e6479 = global.uChute;
    let _e6483 = Fr;
    let _e6488 = st;
    mwA = ((_e6433.x * max(_e6467, smoothstep(0.12f, 0.45f, (_e6470 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e6479.x * smoothstep(2f, 4f, _e6483)) * smoothstep(0.05f, 0.75f, _e6488.w)))));
    let _e6497 = global.uMw;
    let _e6500 = webD;
    let _e6504 = am;
    let _e6505 = air;
    let _e6510 = global.uMwT;
    let _e6512 = gRd;
    mwC = (1f - exp((((-(_e6497.z) * _e6500) * smoothstep(0.05f, 0.35f, max(_e6504, _e6505))) * max((1f + (_e6510.w * _e6512)), 0.15f))));
    let _e6523 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6523);
    let _e6525 = global.uFoamT;
    let _e6527 = fR;
    let _e6529 = webC;
    let _e6532 = global.uFoamT;
    let _e6535 = webD;
    let _e6536 = global.uMw;
    let _e6548 = sp_2;
    wT = ((((_e6525.x * _e6527) * _e6529) * (1f - exp((-(_e6532.y) * max((_e6535 - _e6536.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e6548 * 0.31622776f))));
    let _e6555 = mwA;
    if (_e6555 > 0f) {
        let _e6558 = webC;
        let _e6559 = mwC;
        let _e6560 = mwA;
        webC = mix(_e6558, _e6559, _e6560);
    }
    let _e6564 = webC;
    let _e6567 = wT;
    webC = (1f - ((1f - _e6564) * (1f - _e6567)));
    let _e6571 = global.uChute;
    let _e6575 = Fr;
    let _e6580 = st;
    let _e6584 = sp_2;
    let _e6585 = dw;
    let _e6586 = sizeWe(_e6584, _e6585);
    let _e6587 = sizeRough(_e6586);
    let _e6591 = dw;
    chu = ((((_e6571.x * smoothstep(2f, 4f, _e6575)) * smoothstep(0.05f, 0.75f, _e6580.w)) * _e6587) * smoothstep(0.001f, 0.004f, _e6591));
    let _e6597 = chu;
    if (_e6597 > 0.02f) {
        {
            let _e6618 = px_3;
            let _e6619 = rd_10;
            pgc = (_e6618 / sqrt(max(abs(_e6619.y), 0.05f)));
            let _e6630 = pgc;
            let _e6631 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e6630 * _e6631.y) * 3f)));
            loop {
                let _e6641 = ph_4;
                if !((_e6641 < 2i)) {
                    break;
                }
                {
                    let _e6648 = global.uTime;
                    let _e6649 = T;
                    let _e6652 = ph_4;
                    tt_3 = ((_e6648 / _e6649) + (0.5f * f32(_e6652)));
                    let _e6657 = tt_3;
                    t_12 = fract(_e6657);
                    let _e6660 = tt_3;
                    let _e6664 = ph_4;
                    id_4 = ((floor(_e6660) * 2f) + f32(_e6664));
                    let _e6670 = t_12;
                    wt_2 = (1f - abs(((2f * _e6670) - 1f)));
                    let _e6677 = id_4;
                    let _e6679 = id_4;
                    let _e6682 = hash22_(vec2<f32>(_e6677, (5.3f + _e6679)));
                    of_ = (_e6682 * 9f);
                    let _e6686 = P_14;
                    let _e6688 = st;
                    let _e6690 = t_12;
                    let _e6693 = T;
                    let _e6697 = of_;
                    let _e6699 = global.uChute;
                    q_25 = (((_e6686.xz - (_e6688.yz * ((_e6690 - 0.5f) * _e6693))) + _e6697) * _e6699.y);
                    let _e6703 = P_14;
                    let _e6706 = st;
                    let _e6709 = t_12;
                    let _e6712 = T;
                    let _e6716 = of_;
                    qr_1 = ((_e6703.xz - ((1.5f * _e6706.yz) * ((_e6709 - 0.5f) * _e6712))) + _e6716);
                    let _e6719 = global.uChV;
                    let _e6723 = global.uChD;
                    if ((_e6719.x <= 0f) && (_e6723 > 0f)) {
                        {
                            let _e6728 = pgc;
                            let _e6733 = global.uChD;
                            r_6 = exp2(floor((log2(clamp((0.22f / (_e6728 * 0.1f)), 8f, _e6733)) + 0.5f)));
                            let _e6741 = P_14;
                            let _e6743 = st;
                            let _e6745 = t_12;
                            let _e6748 = T;
                            let _e6752 = of_;
                            let _e6756 = r_6;
                            qd = ((((_e6741.xz - (_e6743.yz * ((_e6745 - 0.5f) * _e6748))) + _e6752) * 0.1f) * _e6756);
                            let _e6759 = qd;
                            let _e6760 = r_6;
                            let _e6765 = lcR(_e6759, floor((log2(_e6760) + 0.5f)));
                            let _e6767 = r_6;
                            let _e6769 = pgc;
                            let _e6776 = textureSampleLevel(uLc, uLc_s, _e6765, max(log2((((32f * _e6767) * _e6769) * 0.1f)), 0f));
                            tc = _e6776;
                            let _e6778 = ph_4;
                            if (_e6778 == 0i) {
                                {
                                    let _e6781 = tc;
                                    ia = _e6781.z;
                                    let _e6783 = tc;
                                    ga = _e6783.y;
                                    let _e6785 = wt_2;
                                    wa = _e6785;
                                }
                            } else {
                                {
                                    let _e6786 = tc;
                                    ib = _e6786.z;
                                    let _e6788 = tc;
                                    gb_2 = _e6788.y;
                                }
                            }
                        }
                    }
                    k_12 = -2i;
                    loop {
                        let _e6792 = k_12;
                        if !((_e6792 < 3i)) {
                            break;
                        }
                        let _e6799 = v_3;
                        let _e6800 = wt_2;
                        let _e6803 = q_25;
                        let _e6804 = dir_2;
                        let _e6805 = k_12;
                        let _e6810 = (_e6803 + ((_e6804 * f32(_e6805)) * 1.3f));
                        let _e6811 = global.uTime;
                        let _e6817 = nz3_(vec3<f32>(_e6810.x, _e6810.y, (_e6811 * 0.8f)));
                        v_3 = (_e6799 + ((_e6800 * 0.2f) * _e6817));
                        continuing {
                            let _e6796 = k_12;
                            k_12 = (_e6796 + 1i);
                        }
                    }
                    let _e6820 = fk;
                    let _e6821 = wt_2;
                    let _e6823 = q_25;
                    let _e6826 = dir_2;
                    let _e6829 = ((_e6823 * 3f) + (_e6826 * 0.4f));
                    let _e6830 = global.uTime;
                    let _e6836 = nz3_(vec3<f32>(_e6829.x, _e6829.y, (_e6830 * 2f)));
                    let _e6837 = fn_;
                    fk = (_e6820 + (_e6821 * mix(0.5f, _e6836, _e6837)));
                    let _e6841 = rl;
                    let _e6842 = wt_2;
                    let _e6843 = qr_1;
                    let _e6844 = dir_2;
                    let _e6846 = global.uChute;
                    let _e6849 = qr_1;
                    let _e6850 = dir_2;
                    let _e6853 = dir_2;
                    let _e6857 = global.uChute;
                    let _e6862 = id_4;
                    let _e6864 = nz3_(vec3<f32>((dot(_e6843, _e6844) * _e6846.w), ((dot(_e6849, vec2<f32>(-(_e6850.y), _e6853.x)) * _e6857.w) * 0.35f), _e6862));
                    rl = (_e6841 + (_e6842 * _e6864));
                }
                continuing {
                    let _e6645 = ph_4;
                    ph_4 = (_e6645 + 1i);
                }
            }
            let _e6867 = v_3;
            let _e6868 = global.uOneSheet;
            if (_e6868 > 0.5f) {
                local_29 = 0.42f;
            } else {
                local_29 = 0.18f;
            }
            let _e6874 = local_29;
            let _e6875 = fk;
            let _e6881 = rl;
            d_13 = ((_e6867 + (_e6874 * (_e6875 - 0.5f))) + (0.22f * (_e6881 - 0.5f)));
            let _e6887 = global.uChB;
            let _e6889 = global.uChB;
            let _e6891 = global.uChB;
            let _e6894 = d_13;
            let _e6896 = st;
            let _e6904 = global.uChB;
            let _e6908 = dw;
            cv_3 = smoothstep(_e6887.x, (_e6889.x + _e6891.y), ((_e6894 + (0.45f * (min(_e6896.w, 0.8f) - 0.8f))) + (_e6904.z * (smoothstep(0.006f, 0.05f, (_e6908 * 0.1f)) - 0.6f))));
            let _e6918 = global.uChV;
            if (_e6918.x > 0f) {
                {
                    let _e6922 = P_14;
                    let _e6923 = px_3;
                    let _e6926 = chVeil(_e6922, (_e6923 * 0.1f));
                    cv2_ = _e6926;
                    let _e6931 = global.uChV;
                    let _e6935 = cv_3;
                    let _e6937 = global.uChV;
                    let _e6939 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e6931.x + 0.25f), _e6935) + (_e6937.z * _e6939.x)), 0f, 2f))));
                    let _e6951 = global.uChV;
                    let _e6953 = cv2_;
                    vL = max((1f + (_e6951.z * _e6953.y)), 0f);
                    let _e6961 = vL;
                    let _e6964 = global.uChV;
                    let _e6966 = global.uChV;
                    let _e6970 = vC;
                    let _e6971 = vL;
                    let _e6980 = chu;
                    chL = mix(1f, pow((_e6961 * mix(0.5f, 1f, smoothstep(_e6964.y, (_e6966.y + 0.75f), (_e6970 * _e6971)))), 1.25f), smoothstep(0f, 0.25f, _e6980));
                    let _e6983 = vC;
                    cv_3 = pow(_e6983, 1.25f);
                }
            } else {
                let _e6986 = global.uChD;
                if (_e6986 > 0f) {
                    {
                        let _e6994 = cv_3;
                        let _e6999 = ia;
                        let _e7000 = ib;
                        let _e7009 = ga;
                        let _e7010 = gb_2;
                        let _e7019 = cv_3;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e6994) - 0.05f)) - vec2<f32>(_e6999, _e7000))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e7009, _e7010))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e7019))));
                        let _e7025 = on_1;
                        let _e7027 = on_1;
                        let _e7029 = wa;
                        cv_3 = mix(_e7025.y, _e7027.x, _e7029);
                    }
                }
            }
            let _e7033 = chu;
            ck = smoothstep(0f, 0.25f, _e7033);
            let _e7036 = webC;
            let _e7037 = global.uChute;
            let _e7039 = cv_3;
            let _e7043 = chu;
            let _e7046 = ck;
            webC = mix(_e7036, ((_e7037.z * _e7039) * mix(0.6f, 1f, _e7043)), _e7046);
            let _e7048 = mwC;
            let _e7049 = cv_3;
            let _e7050 = ck;
            mwC = mix(_e7048, _e7049, _e7050);
            let _e7052 = mwA;
            let _e7053 = global.uMw;
            let _e7055 = ck;
            mwA = max(_e7052, (_e7053.x * _e7055));
            let _e7058 = webH;
            let _e7063 = d_13;
            let _e7067 = ck;
            webH = mix(_e7058, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7063))), _e7067);
            let _e7069 = webR;
            let _e7071 = ck;
            webR = (_e7069 * (1f - _e7071));
        }
    }
    let _e7074 = global.uFoamW;
    if (_e7074.x > 0f) {
        let _e7078 = webC;
        let _e7080 = global.uFoamW;
        let _e7082 = global.uFoamW;
        let _e7084 = fsl;
        webC = (_e7078 * (1f - smoothstep(_e7080.x, _e7082.y, _e7084)));
    }
    let _e7088 = webC;
    if (_e7088 > 0f) {
        {
            let _e7091 = dir_2;
            let _e7097 = global.uDomain;
            la_1 = (((_e7091 * 0.14f) / vec2(0.1f)) / _e7097);
            let _e7100 = uv_2;
            let _e7101 = textureSample(uSimB, uSimB_s, _e7100);
            b0_ = _e7101.x;
            let _e7104 = b0_;
            let _e7105 = uv_2;
            let _e7106 = la_1;
            let _e7108 = textureSample(uSimB, uSimB_s, (_e7105 + _e7106));
            let _e7110 = uv_2;
            let _e7112 = la_1;
            let _e7115 = textureSample(uSimB, uSimB_s, (_e7110 + (2f * _e7112)));
            dn_1 = (_e7104 - min(_e7108.x, _e7115.x));
            let _e7120 = uv_2;
            let _e7122 = la_1;
            let _e7125 = textureSample(uSimB, uSimB_s, (_e7120 - (2f * _e7122)));
            let _e7127 = b0_;
            up_1 = (_e7125.x - _e7127);
            let _e7132 = dn_1;
            let _e7133 = up_1;
            let _e7142 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7132 - max(_e7133, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e7142 * 0.31622776f)));
            let _e7148 = global.uLipAir;
            let _e7151 = lip;
            if ((_e7148 > 0f) && (_e7151 > 0f)) {
                let _e7155 = lip;
                let _e7157 = global.uLipAir;
                let _e7160 = air;
                let _e7166 = b0_;
                let _e7167 = uv_2;
                let _e7169 = la_1;
                let _e7173 = textureSampleLevel(uSimB, uSimB_s, (_e7167 + (0.4f * _e7169)), 0f);
                lip = (_e7155 * (1f - ((_e7157 * smoothstep(0.12f, 0.4f, _e7160)) * (1f - smoothstep(0.01f, 0.05f, ((_e7166 - _e7173.x) * 0.1f))))));
            }
            let _e7183 = webC;
            let _e7186 = lip;
            webC = (_e7183 * (1f - (0.92f * _e7186)));
        }
    }
    let _e7190 = shF;
    let _e7192 = global.uShFm;
    let _e7195 = foamy;
    let _e7196 = fc2_;
    shF = mix(_e7190, 1f, (_e7192 * smoothstep(0.1f, 0.7f, max(_e7195, _e7196))));
    if true {
        let _e7202 = webC;
        local_31 = _e7202;
    } else {
        let _e7203 = solid;
        let _e7204 = global.uRaftA;
        if (_e7204 > 0f) {
            let _e7207 = global.uRaftA;
            let _e7208 = global.uRaftT;
            let _e7209 = global.uRaftE;
            let _e7211 = global.uRaftT;
            let _e7212 = global.uRaftE;
            let _e7214 = tr_1;
            let _e7216 = streak;
            let _e7222 = boil;
            let _e7231 = fc2_;
            local_30 = ((_e7207 * smoothstep((_e7208 - _e7209), (_e7211 + _e7212), ((_e7214 + (0.35f * (_e7216 - 0.5f))) + (0.2f * (_e7222 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7231));
        } else {
            let _e7234 = global.uFoamC;
            let _e7235 = fc2_;
            let _e7239 = tr_1;
            let _e7241 = boil;
            let _e7247 = streak;
            let _e7254 = global.uFoamCap;
            local_30 = min(((_e7234 * _e7235) * smoothstep(0.3f, 1f, ((_e7239 + (0.3f * (_e7241 - 0.5f))) + (0.5f * (_e7247 - 0.5f))))), _e7254);
        }
        let _e7257 = local_30;
        local_31 = max(_e7203, _e7257);
    }
    let _e7260 = local_31;
    fa = _e7260;
    let _e7262 = global.uFlmW;
    let _e7266 = global.uOneSheet;
    if ((_e7262.x > 0f) && (_e7266 < 0.5f)) {
        let _e7270 = fa;
        let _e7272 = global.uFlmW;
        let _e7276 = vN_1;
        let _e7279 = vN_1;
        let _e7287 = global.uFlmW;
        let _e7290 = global.uFlmW;
        let _e7293 = dw;
        fa = (_e7270 * (1f - ((_e7272.x * smoothstep(0.5f, 1.1f, (length(_e7276.xz) / max(_e7279.y, 0.05f)))) * (1f - smoothstep(_e7287.y, (2f * _e7290.y), (_e7293 * 0.1f))))));
    }
    let _e7301 = global.uFlmW;
    let _e7305 = global.uOneSheet;
    if ((_e7301.z > 0f) && (_e7305 < 0.5f)) {
        let _e7309 = fa;
        let _e7311 = global.uFlmW;
        let _e7315 = gn3_;
        let _e7318 = gn3_;
        fa = (_e7309 * (1f - (_e7311.z * smoothstep(0.55f, 1f, (length(_e7315.xz) / max(abs(_e7318.y), 0.000000001f))))));
    }
    let _e7328 = global.uFleck;
    let _e7331 = tr_1;
    let _e7336 = sp_2;
    fleck = ((_e7328 * smoothstep(0.45f, 1.1f, _e7331)) * smoothstep(0.03f, 0.25f, _e7336));
    let _e7340 = n_8;
    nf_1 = _e7340;
    let _e7342 = cvg;
    let _e7343 = fa;
    let _e7345 = global.uSwellS;
    sw_1 = (max(_e7342, _e7343) * _e7345);
    let _e7348 = sw_1;
    if (_e7348 > 0.02f) {
        {
            let _e7352 = global.uChurnS;
            e_9 = (0.25f / (_e7352 * 0.22f));
            let _e7357 = Pf;
            let _e7358 = e_9;
            let _e7362 = global.uChurnS;
            let _e7365 = (((_e7357 + vec2<f32>(_e7358, 0f)) * _e7362) * 0.22f);
            let _e7366 = global.uTime;
            let _e7373 = nfb3_(vec3<f32>(_e7365.x, _e7365.y, (_e7366 * 0.7f)), 2i);
            sx_1 = clamp((_e7373 / 0.75f), 0f, 1f);
            let _e7380 = Pf;
            let _e7382 = e_9;
            let _e7385 = global.uChurnS;
            let _e7388 = (((_e7380 + vec2<f32>(0f, _e7382)) * _e7385) * 0.22f);
            let _e7389 = global.uTime;
            let _e7396 = nfb3_(vec3<f32>(_e7388.x, _e7388.y, (_e7389 * 0.7f)), 2i);
            sz = clamp((_e7396 / 0.75f), 0f, 1f);
            let _e7403 = nf_1;
            let _e7404 = sx_1;
            let _e7405 = swell;
            let _e7408 = sz;
            let _e7409 = swell;
            let _e7412 = global.uSwellH;
            let _e7413 = sw_1;
            let _e7415 = e_9;
            nf_1 = normalize((_e7403 - (vec3<f32>((_e7404 - _e7405), 0f, (_e7408 - _e7409)) * ((_e7412 * _e7413) / _e7415))));
        }
    }
    let _e7423 = swell;
    let _e7425 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7423), _e7425);
    let _e7431 = swell;
    let _e7434 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7431)), _e7434);
    let _e7441 = gAmb;
    let _e7442 = global.uAmbT;
    let _e7444 = global.uLt;
    let _e7449 = global.uSunT;
    let _e7451 = global.uLt;
    let _e7454 = gSun;
    let _e7456 = sh_1;
    let _e7460 = n_8;
    let _e7461 = Ls;
    let _e7470 = global.uFoamAlb;
    let _e7476 = global.uSunT;
    let _e7478 = global.uLt;
    let _e7481 = gSun;
    let _e7483 = sh_1;
    let _e7485 = nf_1;
    let _e7486 = Ls;
    let _e7491 = vis;
    let _e7493 = gAmb;
    let _e7494 = global.uAmbT;
    let _e7496 = global.uLt;
    let _e7501 = nf_1;
    let _e7506 = aoF;
    let _e7510 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e7441 * _e7442) * _e7444.y) * 1.25f) + (((((SUN0_ * _e7449) * _e7451.x) * _e7454) * _e7456) * (0.12f + (0.3f * max(dot(_e7460, _e7461), 0f)))))), ((_e7470 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e7476) * _e7478.x) * _e7481) * _e7483) * max(dot(_e7485, _e7486), 0f)) * _e7491) + ((((_e7493 * _e7494) * _e7496.y) * (0.55f + (0.45f * _e7501.y))) * _e7506))), vec3(min((_e7510 * 4f), 1f)));
    {
        let _e7518 = global.uWeb2_;
        let _e7520 = global.uWeb2_;
        let _e7522 = webH;
        lit = mix(_e7518.z, _e7520.w, _e7522);
        let _e7526 = global.uWeb4_;
        let _e7528 = webR;
        rel = clamp((1f + (_e7526.x * _e7528)), 0.2f, 1.5f);
        let _e7535 = global.uMoss;
        let _e7537 = lit;
        let _e7544 = global.uSunT;
        let _e7546 = global.uLt;
        let _e7549 = gSun;
        let _e7551 = shF;
        let _e7553 = nf_1;
        let _e7554 = Ls;
        let _e7560 = vis;
        let _e7563 = rel;
        let _e7570 = bkL;
        let _e7574 = gAmb;
        let _e7575 = global.uAmbT;
        let _e7577 = global.uLt;
        let _e7582 = nf_1;
        let _e7587 = aoF;
        foamCol = (((_e7535.y * _e7537) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e7544) * _e7546.x) * _e7549) * _e7551) * (((((max(dot(_e7553, _e7554), 0f) * mix(0.35f, 1f, _e7560)) * _e7563) * 0.85f) + 0.1f) + (0.22f * _e7570))) + ((((_e7574 * _e7575) * _e7577.y) * (0.75f + (0.45f * _e7582.y))) * _e7587)));
    }
    let _e7591 = mwA;
    if (_e7591 > 0f) {
        let _e7594 = foamCol;
        let _e7597 = global.uMwT;
        let _e7603 = mwC;
        let _e7607 = mwA;
        let _e7609 = wT;
        foamCol = (_e7594 * mix(vec3(1f), mix(_e7597.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7603))), vec3((_e7607 * (1f - _e7609)))));
    }
    let _e7615 = foamCol;
    let _e7617 = global.uGrn;
    let _e7619 = gRd;
    let _e7623 = mwA;
    foamCol = (_e7615 * clamp((1f + ((_e7617.w * _e7619) * (1f - (0.5f * _e7623)))), 0.3f, 1.7f));
    let _e7632 = foamCol;
    let _e7636 = boil;
    let _e7639 = churn;
    let _e7640 = cvg;
    let _e7642 = global.uChurnH;
    foamCol = (_e7632 * mix(1f, (0.65f + (0.7f * _e7636)), (max(_e7639, _e7640) * _e7642)));
    let _e7646 = foamCol;
    let _e7650 = grain;
    let _e7653 = cvg;
    let _e7654 = global.uChurnH;
    foamCol = (_e7646 * mix(1f, (0.72f + (0.56f * _e7650)), (_e7653 * _e7654)));
    let _e7658 = foamCol;
    let _e7659 = global.uSunT;
    let _e7661 = global.uLt;
    let _e7664 = gSun;
    let _e7666 = sh_1;
    let _e7672 = grain;
    let _e7675 = cvg;
    foamCol = (_e7658 + (((((((SUN0_ * _e7659) * _e7661.x) * _e7664) * _e7666) * 0.12f) * smoothstep(0.78f, 0.9f, _e7672)) * _e7675));
    let _e7678 = global.uOneSheet;
    if (_e7678 > 0.5f) {
        let _e7681 = foamCol;
        let _e7685 = grain;
        let _e7690 = boil;
        foamCol = (_e7681 * mix(1f, ((0.5f + (0.65f * _e7685)) * (0.75f + (0.5f * _e7690))), 0.8f));
    }
    let _e7697 = foamCol;
    let _e7698 = chL;
    foamCol = (_e7697 * _e7698);
    let _e7700 = col;
    let _e7701 = foamCol;
    let _e7702 = fa;
    let _e7703 = fleck;
    let _e7705 = fa;
    let _e7711 = glt;
    let _e7712 = global.uGlitF;
    let _e7714 = fa;
    let _e7717 = spk;
    let _e7720 = fa;
    col = ((mix(_e7700, _e7701, vec3(max(_e7702, (_e7703 * (1f - _e7705))))) + ((_e7711 * _e7712) * _e7714)) + (_e7717 * (1f - (0.6f * _e7720))));
    let _e7725 = bed;
    let _e7727 = fa;
    let _e7728 = fleck;
    let _e7730 = fa;
    bed = (_e7725 * (1f - max(_e7727, (_e7728 * (1f - _e7730)))));
    let _e7736 = global.uDbgW;
    if (_e7736 > 0.5f) {
        let _e7739 = tr_1;
        let _e7740 = fc2_;
        let _e7741 = jmp;
        let _e7747 = Fr;
        col = ((vec3<f32>(_e7739, _e7740, _e7741) * 0.6f) + (vec3<f32>(0f, 0f, (_e7747 / 8f)) * 0.4f));
    }
    let _e7754 = col;
    let _e7755 = rd_10;
    let _e7756 = tS;
    let _e7757 = sFog(_e7754, _e7755, _e7756);
    let _e7758 = tS;
    let _e7759 = path0_;
    let _e7762 = flm;
    o_3 = vec4<f32>(_e7757.x, _e7757.y, _e7757.z, (_e7758 + (_e7759 * smoothstep(0.02f, 0.2f, _e7762))));
    {
        let _e7772 = vW_1;
        let _e7775 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e7772) * (1f - _e7775));
        let _e7779 = ed_1;
        if (_e7779 > 0f) {
            {
                let _e7782 = fc;
                let _e7785 = textureLoad(uG, vec2<i32>(_e7782), 0i);
                ge = _e7785;
                let _e7787 = o_3;
                let _e7789 = ge;
                let _e7791 = ed_1;
                let _e7793 = mix(_e7787.xyz, _e7789.xyz, vec3(_e7791));
                o_3.x = _e7793.x;
                o_3.y = _e7793.y;
                o_3.z = _e7793.z;
                let _e7800 = bed;
                let _e7801 = ge;
                let _e7803 = ed_1;
                bed = mix(_e7800, _e7801.xyz, vec3(_e7803));
                let _e7806 = off;
                let _e7808 = ed_1;
                off = (_e7806 * (1f - _e7808));
            }
        }
    }
    let _e7811 = lipO;
    if (_e7811 >= 0f) {
        let _e7814 = lipO;
        local_32 = _e7814;
    } else {
        let _e7817 = vK_1;
        local_32 = smoothstep(0.1f, 0.6f, _e7817);
    }
    let _e7820 = local_32;
    stp_1 = _e7820;
    let _e7822 = global.uOneSheet;
    if (_e7822 > 0.5f) {
        {
            let _e7827 = vK_1;
            let _e7830 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e7827) * (1f - _e7830));
            let _e7834 = P_14;
            let _e7838 = global.uTime;
            fy = ((_e7834.y * 0.1f) + ((_e7838 - (floor((_e7838 / 600f)) * 600f)) * 1.6f));
            let _e7850 = wf;
            if (_e7850 > 0f) {
                {
                    let _e7856 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e7856 * 0.1f) * 90f)));
                    let _e7865 = P_14;
                    let _e7870 = ((_e7865.xz * 0.1f) * 38f);
                    let _e7871 = fy;
                    let _e7877 = nz3_(vec3<f32>(_e7870.x, _e7870.y, (_e7871 * 4f)));
                    let _e7881 = P_14;
                    let _e7886 = ((_e7881.xz * 0.1f) * 90f);
                    let _e7887 = fy;
                    let _e7893 = nz3_(vec3<f32>(_e7886.x, _e7886.y, (_e7887 * 11f)));
                    let _e7894 = ff_2;
                    wfs = ((0.58f * _e7877) + (0.42f * mix(0.5f, _e7893, _e7894)));
                    let _e7900 = global.uChB;
                    let _e7904 = global.uChB;
                    let _e7908 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e7900.x - 0.1f), (_e7904.x + 0.06f), _e7908)));
                    let _e7912 = global.uChV;
                    if (_e7912.x > 0f) {
                        {
                            let _e7916 = P_14;
                            let _e7917 = px_3;
                            let _e7920 = chVeil(_e7916, (_e7917 * 0.1f));
                            cv2_1 = _e7920;
                            let _e7924 = global.uChV;
                            let _e7926 = global.uChV;
                            let _e7928 = cv2_1;
                            let _e7936 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e7924.x + (_e7926.z * _e7928.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e7936))), 0f, 2f))));
                            let _e7948 = global.uChV;
                            let _e7950 = cv2_1;
                            vL_1 = max((1f + (_e7948.z * _e7950.y)), 0f);
                            let _e7957 = foamCol;
                            let _e7958 = vL_1;
                            let _e7961 = global.uChV;
                            let _e7963 = global.uChV;
                            let _e7967 = vC_1;
                            let _e7968 = vL_1;
                            let _e7975 = chL;
                            let _e7980 = grain;
                            foamCol = (_e7957 * (pow((_e7958 * mix(0.45f, 1f, smoothstep(_e7961.y, (_e7963.y + 0.75f), (_e7967 * _e7968)))), 1.25f) / (max(_e7975, 0.05f) * (0.75f + (0.5f * _e7980)))));
                            let _e7986 = vC_1;
                            wfs = pow(_e7986, 1.25f);
                        }
                    } else {
                        let _e7989 = global.uChD;
                        if (_e7989 > 0f) {
                            {
                                let _e7992 = px_3;
                                pm_3 = (_e7992 * 0.1f);
                                let _e7997 = pm_3;
                                let _e8000 = global.uChD;
                                L_3 = log2(clamp((0.22f / _e7997), 8f, _e8000));
                                let _e8004 = L_3;
                                r0_ = exp2(floor(_e8004));
                                let _e8008 = L_3;
                                f_7 = fract(_e8008);
                                let _e8011 = P_14;
                                let _e8013 = global.uCam[0];
                                la_2 = (dot(_e8011, _e8013) * 0.1f);
                                let _e8020 = wfs;
                                cr = smoothstep(0.1f, 1f, _e8020);
                                let _e8025 = global.uLcN;
                                if (_e8025.x > 0f) {
                                    let _e8032 = la_2;
                                    let _e8033 = r0_;
                                    let _e8037 = fy;
                                    let _e8038 = r0_;
                                    let _e8044 = nz2_(vec3<f32>(((_e8032 * _e8033) * 0.04f), ((_e8037 * _e8038) * 0.024f), 40f));
                                    local_33 = (vec2<f32>(10f, 8f) * (_e8044 - vec2(0.5f)));
                                } else {
                                    local_33 = vec2(0f);
                                }
                                let _e8052 = local_33;
                                ds_1 = _e8052;
                                loop {
                                    let _e8056 = k_13;
                                    if !((_e8056 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8063 = r0_;
                                        let _e8064 = k_13;
                                        if (_e8064 == 0i) {
                                            local_34 = 1f;
                                        } else {
                                            local_34 = 2f;
                                        }
                                        let _e8070 = local_34;
                                        r_7 = (_e8063 * _e8070);
                                        let _e8073 = global.uLcN;
                                        if (_e8073.x > 0f) {
                                            let _e8077 = la_2;
                                            let _e8078 = r_7;
                                            let _e8080 = fy;
                                            let _e8081 = r_7;
                                            let _e8086 = ds_1;
                                            let _e8087 = r_7;
                                            let _e8089 = r0_;
                                            let _e8093 = L_3;
                                            let _e8095 = k_13;
                                            let _e8098 = lcR((vec2<f32>((_e8077 * _e8078), ((_e8080 * _e8081) * 0.6f)) + ((_e8086 * _e8087) / vec2(_e8089))), (floor(_e8093) + f32(_e8095)));
                                            local_35 = _e8098;
                                        } else {
                                            let _e8099 = la_2;
                                            let _e8100 = r_7;
                                            let _e8102 = fy;
                                            let _e8103 = r_7;
                                            let _e8113 = k_13;
                                            local_35 = ((vec2<f32>((_e8099 * _e8100), ((_e8102 * _e8103) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8113))));
                                        }
                                        let _e8119 = local_35;
                                        let _e8121 = r_7;
                                        let _e8123 = pm_3;
                                        let _e8128 = textureSampleLevel(uLc, uLc_s, _e8119, max(log2(((32f * _e8121) * _e8123)), 0f));
                                        tc_1 = _e8128;
                                        let _e8130 = wd_2;
                                        let _e8131 = k_13;
                                        if (_e8131 == 0i) {
                                            let _e8135 = f_7;
                                            local_36 = (1f - _e8135);
                                        } else {
                                            let _e8137 = f_7;
                                            local_36 = _e8137;
                                        }
                                        let _e8139 = local_36;
                                        let _e8143 = cr;
                                        let _e8147 = tc_1;
                                        let _e8155 = tc_1;
                                        let _e8162 = cr;
                                        let _e8168 = tc_1;
                                        wd_2 = (_e8130 + (((_e8139 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8143) - 0.05f) - _e8147.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8155.y)), 1f, smoothstep(0.75f, 1f, _e8162))) * (0.6f + (0.8f * fract((_e8168.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8060 = k_13;
                                        k_13 = (_e8060 + 1i);
                                    }
                                }
                                let _e8177 = wd_2;
                                wfs = min(_e8177, 1f);
                                let _e8180 = foamCol;
                                let _e8181 = wd_2;
                                foamCol = (_e8180 * max(_e8181, 1f));
                            }
                        }
                    }
                }
            }
            let _e8185 = o_3;
            let _e8187 = o_3;
            let _e8189 = foamCol;
            let _e8192 = grain;
            let _e8196 = rd_10;
            let _e8197 = tS;
            let _e8198 = sFog((_e8189 * (0.75f + (0.5f * _e8192))), _e8196, _e8197);
            let _e8199 = wfs;
            let _e8202 = wf;
            let _e8204 = mix(_e8185.xyz, mix(_e8187.xyz, _e8198, vec3(_e8199)), vec3(_e8202));
            o_3.x = _e8204.x;
            o_3.y = _e8204.y;
            o_3.z = _e8204.z;
            let _e8211 = bed;
            let _e8213 = wf;
            let _e8214 = wfs;
            bed = (_e8211 * (1f - (_e8213 * _e8214)));
            let _e8218 = bnk;
            stp_1 = _e8218;
        }
    }
    let _e8219 = flm;
    if (_e8219 > 0f) {
        let _e8222 = lipO;
        if (_e8222 >= 0f) {
            let _e8225 = lipO;
            local_37 = (_e8225 > 0.98f);
        } else {
            let _e8228 = vS_1;
            let _e8229 = global.uSteep;
            local_37 = (_e8228 > _e8229);
        }
        let _e8232 = local_37;
        if _e8232 {
            let _e8234 = flm;
            local_38 = (1f - _e8234);
        } else {
            let _e8236 = stp_1;
            let _e8238 = flm;
            local_38 = (_e8236 * (1f - _e8238));
        }
        let _e8242 = local_38;
        stp_1 = _e8242;
    }
    let _e8243 = stp_1;
    if (_e8243 > 0f) {
        {
            let _e8246 = fc;
            let _e8249 = textureLoad(uG, vec2<i32>(_e8246), 0i);
            g0_1 = _e8249;
            let _e8251 = o_3;
            let _e8253 = g0_1;
            let _e8255 = stp_1;
            let _e8257 = mix(_e8251.xyz, _e8253.xyz, vec3(_e8255));
            let _e8258 = stp_1;
            if (_e8258 > 0.6f) {
                let _e8261 = g0_1;
                local_39 = _e8261.w;
            } else {
                let _e8263 = tS;
                local_39 = _e8263;
            }
            let _e8265 = local_39;
            o_3 = vec4<f32>(_e8257.x, _e8257.y, _e8257.z, _e8265);
            let _e8270 = bed;
            let _e8271 = g0_1;
            let _e8273 = stp_1;
            bed = mix(_e8270, _e8271.xyz, vec3(_e8273));
            let _e8276 = off;
            let _e8278 = stp_1;
            off = (_e8276 * (1f - _e8278));
        }
    }
    let _e8281 = off;
    let _e8282 = bed;
    let _e8288 = o_3;
    o1_1 = vec4<f32>(_e8281.x, _e8281.y, clamp((dot(_e8282, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8288.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
