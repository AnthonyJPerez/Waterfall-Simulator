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
    var dn_1: f32;
    var up_1: f32;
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

    let _e232 = global.uNear;
    let _e235 = vP_1;
    let _e236 = global.uEye;
    let _e238 = global.uNear;
    if ((_e232 > 0f) && (distance(_e235, _e236) < _e238)) {
        discard;
    }
    let _e241 = vP_1;
    let _e242 = dpdx(_e241);
    gx3_ = _e242;
    let _e244 = vP_1;
    let _e245 = dpdy(_e244);
    gy3_ = _e245;
    let _e247 = gx3_;
    let _e248 = gy3_;
    gn3_ = cross(_e247, _e248);
    let _e253 = global.uLipD;
    let _e256 = global.uOneSheet;
    if ((_e253 > 0f) && (_e256 < 0.5f)) {
        {
            lipO = 0f;
            let _e261 = gn3_;
            let _e265 = global.uLipD;
            let _e267 = gn3_;
            if (length(_e261.xz) > ((0.7f * _e265) * abs(_e267.y))) {
                {
                    let _e274 = gn3_;
                    if (_e274.y < 0f) {
                        local_7 = 1f;
                    } else {
                        local_7 = -1f;
                    }
                    let _e281 = local_7;
                    sg_1 = _e281;
                    let _e283 = sg_1;
                    let _e284 = gn3_;
                    let _e287 = sg_1;
                    let _e288 = gn3_;
                    k0_ = floor(((atan2((_e283 * _e284.z), (_e287 * _e288.x)) / 0.7854f) + 0.5f));
                    let _e298 = vP_1;
                    let _e300 = global.uLipN;
                    if (_e300 > 0f) {
                        local_8 = 4.4f;
                    } else {
                        local_8 = 2.3f;
                    }
                    let _e306 = local_8;
                    let _e307 = global.uLipD;
                    let _e311 = global.uSimTexel;
                    let _e314 = global.uDomain;
                    top_1 = (_e298.y + ((((_e306 * _e307) * 2f) * _e311.x) * _e314.x));
                    let _e319 = vP_1;
                    let _e321 = global.uDomain;
                    q0_ = (_e319.xz / _e321);
                    loop {
                        let _e326 = k_4;
                        if !((_e326 < 8i)) {
                            break;
                        }
                        {
                            let _e333 = hi_2;
                            let _e334 = top_1;
                            if (_e333 > _e334) {
                                break;
                            }
                            let _e336 = k_4;
                            kh = ((_e336 + 1i) / 2i);
                            let _e343 = k0_;
                            let _e344 = kh;
                            let _e345 = kh;
                            let _e347 = k_4;
                            if ((_e344 + _e345) == _e347) {
                                let _e349 = kh;
                                local_9 = -(_e349);
                            } else {
                                let _e351 = kh;
                                local_9 = _e351;
                            }
                            let _e353 = local_9;
                            an = (0.7854f * (_e343 + f32(_e353)));
                            let _e358 = q0_;
                            let _e360 = global.uSimTexel;
                            let _e362 = an;
                            let _e364 = an;
                            q_15 = (_e358 + ((2f * _e360) * vec2<f32>(cos(_e362), sin(_e364))));
                            let _e370 = q_15;
                            let _e372 = textureSampleLevel(uState, uState_s, _e370, 0f);
                            d_10 = _e372.x;
                            let _e375 = d_10;
                            if (_e375 > 0.004f) {
                                let _e378 = hi_2;
                                let _e379 = q_15;
                                let _e381 = textureSampleLevel(uSimB, uSimB_s, _e379, 0f);
                                let _e383 = d_10;
                                hi_2 = max(_e378, (_e381.x + _e383));
                            }
                        }
                        continuing {
                            let _e330 = k_4;
                            k_4 = (_e330 + 1i);
                        }
                    }
                    let _e386 = global.uSimTexel;
                    let _e388 = global.uDomain;
                    cl = (_e386.x * _e388.x);
                    let _e392 = global.uLipD;
                    dl = _e392;
                    let _e394 = global.uLipN;
                    if (_e394 > 0f) {
                        let _e397 = dl;
                        let _e402 = vP_1;
                        let _e405 = cl;
                        let _e408 = (_e402.xz / vec2((2.2f * _e405)));
                        let _e409 = global.uTime;
                        let _e415 = nz3_(vec3<f32>(_e408.x, _e408.y, (_e409 * 0.5f)));
                        let _e420 = global.uLipN;
                        dl = (_e397 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e415)) + 0.12f), _e420));
                    }
                    let _e425 = global.uLipN;
                    let _e427 = dl;
                    let _e430 = dl;
                    let _e432 = hi_2;
                    let _e433 = vP_1;
                    let _e437 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e425) * _e427), (2.3f * _e430), ((_e432 - _e433.y) / (2f * _e437)));
                }
            }
        }
    }
    let _e445 = global.uOneSheet;
    let _e448 = global.uBankU;
    if ((_e445 > 0.5f) && (_e448 > 0f)) {
        {
            let _e452 = gn3_;
            gl = length(_e452.xz);
            let _e456 = vP_1;
            let _e458 = global.uDomain;
            let _e461 = textureSampleLevel(uState, uState_s, (_e456.xz / _e458), 0f);
            vs3_ = _e461.xyz;
            let _e466 = global.uBankU;
            let _e468 = global.uBankU;
            let _e469 = vs3_;
            let _e471 = gn3_;
            let _e474 = gn3_;
            let _e478 = gl;
            nof = (1f - smoothstep((0.6f * _e466), _e468, ((dot(_e469.yz, _e471.xz) * sign(_e474.y)) / max(_e478, 0.000000001f))));
            let _e484 = nof;
            let _e487 = gl;
            let _e488 = gn3_;
            let _e499 = vs3_;
            bnk = ((_e484 * smoothstep(0.8f, 1.4f, (_e487 / max(abs(_e488.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e499.x)));
        }
    }
    let _e506 = gn3_;
    let _e509 = gn3_;
    fsl = (length(_e506.xz) / max(abs(_e509.y), 0.000000001f));
    let _e516 = gn3_;
    let _e518 = gn3_;
    let _e522 = gn3_;
    fdd = ((_e516.xz * sign(_e518.y)) / vec2(max(length(_e522.xz), 0.000000001f)));
    let _e530 = global.uClg;
    let _e533 = global.uOneSheet;
    let _e537 = vW_1;
    let _e541 = fsl;
    if ((((_e530 > 0f) && (_e533 < 0.5f)) && (_e537 >= 0.5f)) && (_e541 > 0.6f)) {
        {
            let _e545 = global.uSimTexel;
            let _e547 = global.uDomain;
            c1_ = (_e545.x * _e547.x);
            let _e551 = vP_1;
            let _e553 = fdd;
            let _e556 = c1_;
            let _e559 = global.uDomain;
            let _e561 = textureSample(uState, uState_s, ((_e551.xz + ((_e553 * 0.6f) * _e556)) / _e559));
            sd = _e561;
            let _e563 = vP_1;
            let _e565 = fdd;
            let _e568 = c1_;
            let _e571 = global.uDomain;
            let _e573 = textureSample(uState, uState_s, ((_e563.xz - ((_e565 * 0.6f) * _e568)) / _e571));
            su = _e573;
            let _e575 = sd;
            let _e577 = fdd;
            ud = dot(_e575.yz, _e577);
            let _e580 = sd;
            let _e582 = ud;
            qr = (max((_e580.x * _e582), 0f) * 0.03162278f);
            let _e589 = vP_1;
            let _e591 = fdd;
            let _e594 = c1_;
            let _e597 = global.uDomain;
            let _e599 = textureSample(uSimB, uSimB_s, ((_e589.xz - ((_e591 * 0.75f) * _e594)) / _e597));
            let _e601 = vP_1;
            let _e603 = fdd;
            let _e606 = c1_;
            let _e609 = global.uDomain;
            let _e611 = textureSample(uSimB, uSimB_s, ((_e601.xz + ((_e603 * 0.75f) * _e606)) / _e609));
            let _e615 = c1_;
            sb_5 = ((_e599.x - _e611.x) / (1.5f * _e615));
            let _e619 = qr;
            cv_1 = (_e619 / 0.00015f);
            let _e625 = fsl;
            let _e629 = sb_5;
            let _e634 = ud;
            let _e635 = ud;
            let _e639 = sd;
            let _e645 = su;
            let _e647 = fdd;
            let _e649 = su;
            let _e651 = fdd;
            let _e656 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e625) * smoothstep(0.3f, 0.7f, _e629)) * smoothstep(0.6f, 1.3f, max(((_e634 * abs(_e635)) / (9.81f * max(_e639.x, 0.0001f))), ((dot(_e645.yz, _e647) * abs(dot(_e649.yz, _e651))) / (9.81f * max(_e656.x, 0.0001f))))));
            let _e665 = flm;
            let _e668 = cv_1;
            if ((_e665 > 0f) && (_e668 < 1.2f)) {
                {
                    let _e672 = vP_1;
                    let _e678 = ((_e672.xz * 0.1f) / vec2(0.014f));
                    let _e679 = vP_1;
                    let _e685 = global.uTime;
                    let _e692 = nz3_(vec3<f32>(_e678.x, _e678.y, (((_e679.y * 0.1f) / 0.07f) + (_e685 * 0.06f))));
                    rv = _e692;
                    let _e694 = flm;
                    let _e699 = cv_1;
                    let _e702 = rv;
                    let _e707 = cv_1;
                    flm = (_e694 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e699)) - _e702)), smoothstep(0.8f, 1.2f, _e707)));
                }
            }
        }
    }
    let _e711 = vW_1;
    let _e714 = bnk;
    let _e718 = flm;
    let _e721 = lipO;
    if (_e721 >= 0f) {
        let _e724 = lipO;
        local_10 = (_e724 > 0.98f);
    } else {
        let _e727 = vS_1;
        let _e728 = global.uSteep;
        local_10 = (_e727 > _e728);
    }
    let _e731 = local_10;
    if (((_e711 < 0.5f) || (_e714 > 0.98f)) || ((_e718 < 0.02f) && _e731)) {
        discard;
    }
    let _e734 = vP_1;
    P_14 = _e734;
    let _e736 = P_14;
    let _e737 = global.uEye;
    V = (_e736 - _e737);
    let _e740 = V;
    tS = length(_e740);
    let _e743 = V;
    let _e744 = tS;
    rd_10 = (_e743 / vec3(_e744));
    let _e748 = rd_10;
    v_2 = -(_e748);
    let _e751 = P_14;
    let _e753 = global.uDomain;
    uv_2 = (_e751.xz / _e753);
    let _e756 = P_14;
    let _e758 = global.uFwY;
    let _e759 = P_14;
    Pf = (_e756.xz - (_e758 * _e759.y));
    let _e764 = uv_2;
    let _e765 = textureSample(uState, uState_s, _e764);
    st = _e765;
    let _e767 = st;
    dw = max(_e767.x, 0f);
    let _e772 = st;
    sp_2 = length(_e772.yz);
    let _e776 = global.uFlmH;
    let _e780 = global.uOneSheet;
    if ((_e776.y > 0f) && (_e780 < 0.5f)) {
        let _e786 = fsl;
        let _e789 = global.uFlmH;
        let _e791 = global.uFlmH;
        let _e793 = dw;
        let _e797 = fsl;
        let _e798 = fsl;
        local_11 = (smoothstep(1f, 2f, _e786) * (1f - smoothstep(_e789.x, _e791.y, ((_e793 * 0.1f) / sqrt((1f + (_e797 * _e798)))))));
    } else {
        local_11 = 0f;
    }
    let _e808 = local_11;
    flT = _e808;
    let _e810 = sp_2;
    if (_e810 > 0.0001f) {
        let _e813 = st;
        let _e815 = sp_2;
        local_12 = (_e813.yz / vec2(_e815));
    } else {
        local_12 = vec2<f32>(1f, 0f);
    }
    let _e822 = local_12;
    dir_2 = _e822;
    let _e824 = vN_1;
    n_8 = normalize(_e824);
    let _e827 = global.uRipN;
    let _e830 = flm;
    if ((_e827 > 0f) && (_e830 < 0.995f)) {
        {
            let _e834 = global.uRipT;
            e_3 = _e834;
            let _e836 = uv_2;
            let _e837 = e_3;
            let _e842 = textureSample(uRip, uRip_s, (_e836 + vec2<f32>(_e837.x, 0f)));
            let _e844 = uv_2;
            let _e845 = e_3;
            let _e850 = textureSample(uRip, uRip_s, (_e844 - vec2<f32>(_e845.x, 0f)));
            gx = (_e842.x - _e850.x);
            let _e854 = uv_2;
            let _e856 = e_3;
            let _e860 = textureSample(uRip, uRip_s, (_e854 + vec2<f32>(0f, _e856.y)));
            let _e862 = uv_2;
            let _e864 = e_3;
            let _e868 = textureSample(uRip, uRip_s, (_e862 - vec2<f32>(0f, _e864.y)));
            gz = (_e860.x - _e868.x);
            let _e872 = n_8;
            let _e873 = gx;
            let _e875 = gz;
            let _e877 = global.uRipN;
            let _e879 = e_3;
            let _e882 = global.uDomain;
            n_8 = normalize((_e872 - (vec3<f32>(_e873, 0f, _e875) * (_e877 / ((2f * _e879.x) * _e882.x)))));
        }
    }
    let _e889 = uv_2;
    uvF = _e889;
    let _e891 = global.uFoamWp;
    if (_e891.x > 0f) {
        {
            let _e895 = global.uFoamWp;
            let _e901 = global.uDomain;
            k_5 = ((vec2(_e895.x) / vec2(0.1f)) / _e901);
            let _e904 = uv_2;
            let _e905 = k_5;
            let _e907 = textureSample(uAir, uAir_s, (_e904 + _e905));
            let _e909 = uv_2;
            let _e910 = k_5;
            let _e912 = textureSample(uAir, uAir_s, (_e909 - _e910));
            let _e915 = uv_2;
            let _e916 = k_5;
            let _e918 = k_5;
            let _e923 = textureSample(uAir, uAir_s, (_e915 + vec2<f32>(_e916.x, -(_e918.y))));
            let _e925 = uv_2;
            let _e926 = k_5;
            let _e929 = k_5;
            let _e933 = textureSample(uAir, uAir_s, (_e925 + vec2<f32>(-(_e926.x), _e929.y)));
            fz = max(max(_e907.x, _e912.x), max(_e923.x, _e933.x));
            let _e938 = fz;
            let _e939 = st;
            let _e941 = uv_2;
            let _e942 = textureSample(uTrc, uTrc_s, _e941);
            fz = max(_e938, max(_e939.w, _e942.y));
            let _e946 = fz;
            if (_e946 > 0.02f) {
                {
                    let _e949 = P_14;
                    let _e953 = global.uFoamWp;
                    q_16 = ((_e949.xz * 0.1f) * _e953.y);
                    let _e957 = global.uTime;
                    tw = (_e957 * 0.45f);
                    let _e961 = q_16;
                    let _e962 = tw;
                    let _e966 = nz2_(vec3<f32>(_e961.x, _e961.y, _e962));
                    w1_1 = (_e966 - vec2(0.5f));
                    let _e971 = q_16;
                    let _e976 = ((_e971 * 2.9f) + vec2(3.1f));
                    let _e977 = tw;
                    let _e983 = nz2_(vec3<f32>(_e976.x, _e976.y, (_e977 * 2f)));
                    w2_1 = (_e983 - vec2(0.5f));
                    let _e988 = uv_2;
                    let _e989 = k_5;
                    let _e991 = w1_1;
                    let _e994 = w2_1;
                    u2_ = (_e988 + (_e989 * ((2.2f * _e991) + (1.1f * _e994))));
                    let _e1000 = u2_;
                    let _e1001 = textureSample(uState, uState_s, _e1000);
                    if (_e1001.x > 0.003f) {
                        let _e1005 = u2_;
                        uvF = _e1005;
                    }
                }
            }
        }
    }
    let _e1007 = uvF;
    let _e1008 = textureSample(uState, uState_s, _e1007);
    st.w = _e1008.w;
    let _e1010 = st;
    let _e1012 = global.uBlurT;
    let _e1014 = global.uDomain;
    du_1 = (((_e1010.yz * _e1012) / _e1014) * 0.25f);
    loop {
        let _e1024 = k_6;
        if !((_e1024 < 5i)) {
            break;
        }
        let _e1031 = tr2_;
        let _e1032 = uvF;
        let _e1033 = du_1;
        let _e1034 = k_6;
        let _e1038 = textureSample(uTrc, uTrc_s, (_e1032 - (_e1033 * f32(_e1034))));
        tr2_ = (_e1031 + _e1038.xy);
        continuing {
            let _e1028 = k_6;
            k_6 = (_e1028 + 1i);
        }
    }
    let _e1041 = tr2_;
    tr2_ = (_e1041 * 0.2f);
    let _e1044 = tr2_;
    tr_1 = _e1044.x;
    let _e1047 = tr2_;
    fc2_ = _e1047.y;
    let _e1052 = uvF;
    let _e1053 = textureSample(uAir, uAir_s, _e1052);
    let _e1057 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1053.x * smoothstep(0.003f, 0.012f, _e1057)));
    let _e1064 = st;
    let _e1068 = uvF;
    let _e1069 = textureSample(uAir, uAir_s, _e1068);
    foamy = max((_e1064.w * 0.9f), _e1069.x);
    let _e1073 = churn;
    let _e1076 = foamy;
    let _e1080 = global.uChurnS;
    if (((_e1073 > 0.01f) || (_e1076 > 0.15f)) && (_e1080 > 0f)) {
        {
            let _e1084 = Pf;
            let _e1085 = global.uChurnS;
            let _e1086 = (_e1084 * _e1085);
            let _e1087 = global.uTime;
            bq = vec3<f32>(_e1086.x, _e1086.y, (_e1087 * 1.7f));
            let _e1095 = global.uChurnS;
            e_4 = (0.004f * _e1095);
            let _e1098 = bq;
            let _e1100 = nfb3_(_e1098, 3i);
            boil = _e1100;
            let _e1101 = churn;
            let _e1104 = flm;
            if ((_e1101 > 0f) && (_e1104 < 0.995f)) {
                {
                    let _e1108 = bq;
                    let _e1109 = e_4;
                    let _e1115 = nfb3_((_e1108 + vec3<f32>(_e1109, 0f, 0f)), 3i);
                    bx = _e1115;
                    let _e1117 = bq;
                    let _e1119 = e_4;
                    let _e1124 = nfb3_((_e1117 + vec3<f32>(0f, _e1119, 0f)), 3i);
                    bz = _e1124;
                    let _e1126 = n_8;
                    let _e1127 = bx;
                    let _e1128 = boil;
                    let _e1131 = bz;
                    let _e1132 = boil;
                    let _e1135 = global.uChurnN;
                    let _e1136 = global.uChurnS;
                    let _e1138 = e_4;
                    let _e1141 = churn;
                    n_8 = normalize((_e1126 - ((vec3<f32>((_e1127 - _e1128), 0f, (_e1131 - _e1132)) * ((_e1135 * _e1136) / _e1138)) * _e1141)));
                }
            }
        }
    }
    let _e1149 = foamy;
    let _e1152 = fc2_;
    if ((_e1149 > 0.1f) || (_e1152 > 0.1f)) {
        {
            let _e1156 = Pf;
            let _e1157 = global.uChurnS;
            let _e1160 = ((_e1156 * _e1157) * 0.22f);
            let _e1161 = global.uTime;
            let _e1168 = nfb3_(vec3<f32>(_e1160.x, _e1160.y, (_e1161 * 0.7f)), 2i);
            swell = clamp((_e1168 / 0.75f), 0f, 1f);
            let _e1174 = P_14;
            let _e1176 = dir_2;
            let _e1178 = P_14;
            let _e1180 = dir_2;
            let _e1183 = dir_2;
            dq_1 = vec2<f32>(dot(_e1174.xz, _e1176), dot(_e1178.xz, vec2<f32>(-(_e1180.y), _e1183.x)));
            let _e1189 = dq_1;
            let _e1191 = global.uChurnS;
            let _e1195 = dq_1;
            let _e1197 = global.uChurnS;
            let _e1201 = global.uTime;
            let _e1205 = nz3_(vec3<f32>(((_e1189.x * _e1191) * 0.2f), ((_e1195.y * _e1197) * 0.8f), (_e1201 * 0.5f)));
            streak = _e1205;
        }
    }
    let _e1206 = fc2_;
    let _e1209 = global.uWeb3_;
    let _e1214 = global.uGlit;
    if (((_e1206 > 0.03f) && (_e1209.w > 0f)) && (_e1214.x <= 0f)) {
        {
            let _e1223 = global.uWeb3_;
            let _e1227 = global.uWeb3_;
            let _e1230 = tS;
            let _e1231 = global.uFov;
            let _e1233 = global.uRes;
            pf = smoothstep((0.5f / _e1223.z), (0.12f / _e1227.z), ((_e1230 * _e1231) / _e1233.y));
            loop {
                let _e1240 = ph_1;
                if !((_e1240 < 2i)) {
                    break;
                }
                {
                    let _e1247 = global.uTime;
                    let _e1251 = ph_1;
                    tt = ((_e1247 / 1.6f) + (0.5f * f32(_e1251)));
                    let _e1256 = tt;
                    t_9 = fract(_e1256);
                    let _e1259 = tt;
                    let _e1263 = ph_1;
                    id_1 = ((floor(_e1259) * 2f) + f32(_e1263));
                    let _e1269 = t_9;
                    wt = (1f - abs(((2f * _e1269) - 1f)));
                    let _e1276 = P_14;
                    let _e1278 = st;
                    let _e1280 = t_9;
                    let _e1287 = id_1;
                    let _e1289 = id_1;
                    let _e1292 = hash22_(vec2<f32>(_e1287, (8.1f + _e1289)));
                    let _e1296 = global.uWeb3_;
                    q_17 = (((_e1276.xz - (_e1278.yz * ((_e1280 - 0.5f) * 1.6f))) + (_e1292 * 9f)) * _e1296.z);
                    e_5 = 0.12f;
                    let _e1302 = global.uTime;
                    z = (_e1302 * 2.2f);
                    let _e1306 = q_17;
                    let _e1307 = z;
                    let _e1311 = nz3_(vec3<f32>(_e1306.x, _e1306.y, _e1307));
                    a_14 = _e1311;
                    let _e1313 = q_17;
                    let _e1314 = e_5;
                    let _e1317 = (_e1313 + vec2<f32>(_e1314, 0f));
                    let _e1318 = z;
                    let _e1322 = nz3_(vec3<f32>(_e1317.x, _e1317.y, _e1318));
                    let _e1323 = a_14;
                    let _e1325 = q_17;
                    let _e1327 = e_5;
                    let _e1329 = (_e1325 + vec2<f32>(0f, _e1327));
                    let _e1330 = z;
                    let _e1334 = nz3_(vec3<f32>(_e1329.x, _e1329.y, _e1330));
                    let _e1335 = a_14;
                    let _e1338 = e_5;
                    g1_ = (vec2<f32>((_e1322 - _e1323), (_e1334 - _e1335)) / vec2(_e1338));
                    let _e1342 = q_17;
                    q2_ = ((_e1342 * 2.6f) + vec2(5f));
                    let _e1349 = q2_;
                    let _e1350 = z;
                    let _e1356 = nz3_(vec3<f32>(_e1349.x, _e1349.y, (_e1350 * 1.6f)));
                    b_9 = _e1356;
                    let _e1358 = q2_;
                    let _e1359 = e_5;
                    let _e1362 = (_e1358 + vec2<f32>(_e1359, 0f));
                    let _e1363 = z;
                    let _e1369 = nz3_(vec3<f32>(_e1362.x, _e1362.y, (_e1363 * 1.6f)));
                    let _e1370 = b_9;
                    let _e1372 = q2_;
                    let _e1374 = e_5;
                    let _e1376 = (_e1372 + vec2<f32>(0f, _e1374));
                    let _e1377 = z;
                    let _e1383 = nz3_(vec3<f32>(_e1376.x, _e1376.y, (_e1377 * 1.6f)));
                    let _e1384 = b_9;
                    let _e1387 = e_5;
                    g2_1 = (vec2<f32>((_e1369 - _e1370), (_e1383 - _e1384)) / vec2(_e1387));
                    let _e1391 = g_3;
                    let _e1392 = wt;
                    let _e1393 = g1_;
                    let _e1395 = g2_1;
                    g_3 = (_e1391 + (_e1392 * (_e1393 + (0.7f * _e1395))));
                }
                continuing {
                    let _e1244 = ph_1;
                    ph_1 = (_e1244 + 1i);
                }
            }
            let _e1400 = n_8;
            let _e1401 = g_3;
            let _e1404 = g_3;
            let _e1407 = global.uWeb3_;
            let _e1409 = pf;
            let _e1413 = fc2_;
            let _e1418 = dw;
            n_8 = normalize((_e1400 - (vec3<f32>(_e1401.x, 0f, _e1404.y) * (((_e1407.w * _e1409) * smoothstep(0f, 0.6f, _e1413)) * smoothstep(0.01f, 0.05f, _e1418)))));
        }
    }
    let _e1429 = global.uSwL;
    let _e1433 = flm;
    let _e1437 = sp_2;
    let _e1443 = dw;
    if ((((_e1429.y > 0f) && (_e1433 < 0.995f)) && ((_e1437 * 0.31622776f) > 0.2f)) && (_e1443 > 0.004f)) {
        {
            let _e1447 = rd_10;
            let _e1449 = rd_10;
            vd_2 = (_e1447.xz / vec2(max(length(_e1449.xz), 0.0001f)));
            let _e1458 = P_14;
            let _e1460 = tS;
            let _e1461 = global.uFov;
            let _e1463 = global.uRes;
            let _e1466 = vd_2;
            let _e1468 = rd_10;
            let _e1470 = rd_10;
            let _e1483 = heldW(_e1458.xz, ((_e1460 * _e1461) / _e1463.y), (_e1466 * sqrt((min((1f / max((_e1468.y * _e1470.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1486 = dw;
            let _e1490 = foamy;
            let _e1491 = fc2_;
            hd = ((_e1483 * smoothstep(0.004f, 0.02f, _e1486)) * (1f - clamp(max(_e1490, _e1491), 0f, 1f)));
            let _e1498 = n_8;
            let _e1499 = hd;
            let _e1502 = hd;
            n_8 = normalize((_e1498 - vec3<f32>(_e1499.x, 0f, _e1502.y)));
        }
    }
    let _e1507 = n_8;
    nW = _e1507;
    let _e1516 = global.uGlit;
    let _e1520 = dw;
    if ((_e1516.x > 0f) && (_e1520 > 0.003f)) {
        {
            let _e1524 = global.uGlit;
            let _e1528 = vG_1;
            let _e1533 = global.uGlit;
            let _e1538 = fc2_;
            let _e1543 = vG_1;
            let _e1551 = vG_1;
            let _e1553 = fc2_;
            let _e1556 = dw;
            let _e1557 = sizeWe(max(_e1551, (0.5f * _e1553)), _e1556);
            let _e1558 = sizeRough(_e1557);
            rp2_ = ((_e1524.z * smoothstep(0.015f, 0.04f, (_e1528 * 0.31622776f))) + ((_e1533.w * min(1f, (smoothstep(0f, 0.3f, _e1538) + (0.7f * smoothstep(0.1f, 1f, (_e1543 * 0.31622776f)))))) * _e1558));
            let _e1563 = sp_2;
            let _e1565 = dw;
            qF = smoothstep(1f, 2f, (_e1563 / sqrt((9.81f * max(_e1565, 0.0001f)))));
            let _e1575 = nW;
            let _e1578 = nW;
            qS = smoothstep(0.2f, 0.45f, (length(_e1575.xz) / max(_e1578.y, 0.05f)));
            let _e1585 = rp2_;
            let _e1588 = qF;
            let _e1591 = qS;
            rx = (_e1585 * (1f - ((1f - _e1588) * (1f - _e1591))));
            let _e1597 = rp2_;
            let _e1600 = dw;
            let _e1608 = hdA;
            let _e1614 = qF;
            let _e1618 = qS;
            rp2_ = (_e1597 * (((smoothstep(0.003f, 0.03f, (_e1600 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1608)))) * (1f - _e1614)) * (1f - _e1618)));
            let _e1622 = rp2_;
            if (_e1622 > 0.0005f) {
                {
                    let _e1625 = tS;
                    let _e1626 = global.uFov;
                    let _e1628 = global.uRes;
                    let _e1631 = rd_10;
                    pg_1 = ((((_e1625 * _e1626) / _e1628.y) / sqrt(max(abs(_e1631.y), 0.08f))) * 0.1f);
                    let _e1641 = global.uTime;
                    tm = (_e1641 - (floor((_e1641 / 600f)) * 600f));
                    let _e1648 = P_14;
                    let _e1652 = global.uGlit;
                    q_18 = ((_e1648.xz * 0.1f) * _e1652.y);
                    let _e1656 = q_18;
                    let _e1658 = (_e1656 * 4f);
                    let _e1659 = tm;
                    let _e1665 = nz2_(vec3<f32>(_e1658.x, _e1658.y, (_e1659 * 0.6f)));
                    let _e1666 = q_18;
                    let _e1668 = (_e1666 * 13f);
                    let _e1669 = tm;
                    let _e1673 = nz2_(vec3<f32>(_e1668.x, _e1668.y, _e1669));
                    wn = vec4<f32>(_e1665.x, _e1665.y, _e1673.x, _e1673.y);
                    let _e1680 = q_18;
                    let _e1682 = wn;
                    let _e1686 = wn;
                    q_18 = (_e1680 + ((0.09f * _e1682.xy) + (0.018f * _e1686.zw)));
                    let _e1695 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1695)));
                    let _e1703 = rp2_;
                    let _e1709 = rp2_;
                    a_15 = (sqrt((_e1703 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1709));
                    let _e1713 = tS;
                    let _e1714 = global.uFov;
                    let _e1716 = global.uRes;
                    let _e1721 = global.uGlit;
                    p0_ = ((((_e1713 * _e1714) / _e1716.y) * 0.1f) * _e1721.y);
                    let _e1726 = rd_10;
                    let _e1728 = rd_10;
                    ka = (min((1f / max((_e1726.y * _e1728.y), 0.0001f)), 150f) - 1f);
                    let _e1742 = rd_10;
                    let _e1744 = rd_10;
                    vd_3 = (_e1742.xz / vec2(max(length(_e1744.xz), 0.0001f)));
                    let _e1755 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e1755);
                    let _e1760 = p0_;
                    let _e1761 = global.uGkA;
                    let _e1765 = ka;
                    let _e1766 = pl_2;
                    let _e1768 = pl_2;
                    f_5 = (1f - smoothstep(0.032f, 0.088f, ((_e1760 * _e1761.x) * sqrt((1f + ((_e1765 * _e1766) * _e1768))))));
                    let _e1775 = a_15;
                    let _e1776 = f_5;
                    let _e1778 = global.uGlA;
                    let _e1781 = wg;
                    let _e1787 = q_18;
                    let _e1789 = global.uGkA;
                    let _e1792 = global.uGoA;
                    let _e1794 = tm;
                    h_7 = ((((_e1775 * _e1776) * _e1778.x) * _e1781.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1787) * _e1789.x) - (_e1792.x * _e1794)) + 4.9f)));
                    let _e1801 = rp;
                    let _e1805 = h_7;
                    rp = (_e1801 + (vec2<f32>(0.7648f, 0.6442f) * _e1805));
                    let _e1808 = rpL;
                    let _e1810 = f_5;
                    let _e1811 = f_5;
                    let _e1814 = global.uGlA;
                    rpL = (_e1808 + ((1f - (_e1810 * _e1811)) * _e1814.x));
                    let _e1821 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1821);
                    let _e1826 = p0_;
                    let _e1827 = global.uGkA;
                    let _e1831 = ka;
                    let _e1832 = pl_2;
                    let _e1834 = pl_2;
                    f_5 = (1f - smoothstep(0.023f, 0.0634f, ((_e1826 * _e1827.y) * sqrt((1f + ((_e1831 * _e1832) * _e1834))))));
                    let _e1841 = a_15;
                    let _e1842 = f_5;
                    let _e1844 = global.uGlA;
                    let _e1847 = wg;
                    let _e1853 = q_18;
                    let _e1855 = global.uGkA;
                    let _e1858 = global.uGoA;
                    let _e1860 = tm;
                    h_7 = ((((_e1841 * _e1842) * _e1844.y) * _e1847.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1853) * _e1855.y) - (_e1858.y * _e1860)) + 21.7f)));
                    let _e1867 = rp;
                    let _e1871 = h_7;
                    rp = (_e1867 + (vec2<f32>(-0.9991f, 0.0416f) * _e1871));
                    let _e1874 = rpL;
                    let _e1876 = f_5;
                    let _e1877 = f_5;
                    let _e1880 = global.uGlA;
                    rpL = (_e1874 + ((1f - (_e1876 * _e1877)) * _e1880.y));
                    let _e1887 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e1887);
                    let _e1892 = p0_;
                    let _e1893 = global.uGkA;
                    let _e1897 = ka;
                    let _e1898 = pl_2;
                    let _e1900 = pl_2;
                    f_5 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1892 * _e1893.z) * sqrt((1f + ((_e1897 * _e1898) * _e1900))))));
                    let _e1907 = a_15;
                    let _e1908 = f_5;
                    let _e1910 = global.uGlA;
                    let _e1913 = wg;
                    let _e1919 = q_18;
                    let _e1921 = global.uGkA;
                    let _e1924 = global.uGoA;
                    let _e1926 = tm;
                    h_7 = ((((_e1907 * _e1908) * _e1910.z) * _e1913.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1919) * _e1921.z) - (_e1924.z * _e1926)) + 38.5f)));
                    let _e1933 = rp;
                    let _e1937 = h_7;
                    rp = (_e1933 + (vec2<f32>(0.7087f, -0.7055f) * _e1937));
                    let _e1940 = rpL;
                    let _e1942 = f_5;
                    let _e1943 = f_5;
                    let _e1946 = global.uGlA;
                    rpL = (_e1940 + ((1f - (_e1942 * _e1943)) * _e1946.z));
                    let _e1953 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e1953);
                    let _e1958 = p0_;
                    let _e1959 = global.uGkB;
                    let _e1963 = ka;
                    let _e1964 = pl_2;
                    let _e1966 = pl_2;
                    f_5 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1958 * _e1959.x) * sqrt((1f + ((_e1963 * _e1964) * _e1966))))));
                    let _e1973 = a_15;
                    let _e1974 = f_5;
                    let _e1976 = global.uGlB;
                    let _e1979 = wg;
                    let _e1985 = q_18;
                    let _e1987 = global.uGkB;
                    let _e1990 = global.uGoB;
                    let _e1992 = tm;
                    h_7 = ((((_e1973 * _e1974) * _e1976.x) * _e1979.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1985) * _e1987.x) - (_e1990.x * _e1992)) + 55.3f)));
                    let _e1999 = rp;
                    let _e2003 = h_7;
                    rp = (_e1999 + (vec2<f32>(-0.046f, 0.9989f) * _e2003));
                    let _e2006 = rpL;
                    let _e2008 = f_5;
                    let _e2009 = f_5;
                    let _e2012 = global.uGlB;
                    rpL = (_e2006 + ((1f - (_e2008 * _e2009)) * _e2012.x));
                    let _e2019 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2019);
                    let _e2024 = p0_;
                    let _e2025 = global.uGkB;
                    let _e2029 = ka;
                    let _e2030 = pl_2;
                    let _e2032 = pl_2;
                    f_5 = (1f - smoothstep(0.0086f, 0.0236f, ((_e2024 * _e2025.y) * sqrt((1f + ((_e2029 * _e2030) * _e2032))))));
                    let _e2039 = a_15;
                    let _e2040 = f_5;
                    let _e2042 = global.uGlB;
                    let _e2045 = wg;
                    let _e2051 = q_18;
                    let _e2053 = global.uGkB;
                    let _e2056 = global.uGoB;
                    let _e2058 = tm;
                    h_7 = ((((_e2039 * _e2040) * _e2042.y) * _e2045.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2051) * _e2053.y) - (_e2056.y * _e2058)) + 72.1f)));
                    let _e2065 = rp;
                    let _e2069 = h_7;
                    rp = (_e2065 + (vec2<f32>(-0.6408f, -0.7677f) * _e2069));
                    let _e2072 = rpL;
                    let _e2074 = f_5;
                    let _e2075 = f_5;
                    let _e2078 = global.uGlB;
                    rpL = (_e2072 + ((1f - (_e2074 * _e2075)) * _e2078.y));
                    let _e2085 = vd_3;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2085);
                    let _e2090 = p0_;
                    let _e2091 = global.uGkB;
                    let _e2095 = ka;
                    let _e2096 = pl_2;
                    let _e2098 = pl_2;
                    f_5 = (1f - smoothstep(0.0062f, 0.017f, ((_e2090 * _e2091.z) * sqrt((1f + ((_e2095 * _e2096) * _e2098))))));
                    let _e2105 = a_15;
                    let _e2106 = f_5;
                    let _e2108 = global.uGlB;
                    let _e2111 = wg;
                    let _e2117 = q_18;
                    let _e2119 = global.uGkB;
                    let _e2122 = global.uGoB;
                    let _e2124 = tm;
                    h_7 = ((((_e2105 * _e2106) * _e2108.z) * _e2111.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2117) * _e2119.z) - (_e2122.z * _e2124)) + 88.9f)));
                    let _e2131 = rp;
                    let _e2135 = h_7;
                    rp = (_e2131 + (vec2<f32>(0.9911f, 0.1332f) * _e2135));
                    let _e2138 = rpL;
                    let _e2140 = f_5;
                    let _e2141 = f_5;
                    let _e2144 = global.uGlB;
                    rpL = (_e2138 + ((1f - (_e2140 * _e2141)) * _e2144.z));
                    let _e2148 = rpL;
                    let _e2149 = rp2_;
                    rpL = (_e2148 * (_e2149 / 6f));
                    let _e2153 = n_8;
                    let _e2154 = rp;
                    let _e2157 = rp;
                    n_8 = normalize((_e2153 - (vec3<f32>(_e2154.x, 0f, _e2157.y) * 0.5f)));
                }
            }
            let _e2164 = rpL;
            let _e2165 = rx;
            rpL = (_e2164 + _e2165);
        }
    }
    let _e2167 = global.uTrcN;
    if (_e2167 > 0f) {
        {
            let _e2170 = uv_2;
            let _e2171 = global.uTrcTexel;
            let _e2176 = textureSample(uTrc, uTrc_s, (_e2170 + vec2<f32>(_e2171.x, 0f)));
            let _e2178 = uv_2;
            let _e2179 = global.uTrcTexel;
            let _e2184 = textureSample(uTrc, uTrc_s, (_e2178 - vec2<f32>(_e2179.x, 0f)));
            tx_1 = (_e2176.x - _e2184.x);
            let _e2188 = uv_2;
            let _e2190 = global.uTrcTexel;
            let _e2194 = textureSample(uTrc, uTrc_s, (_e2188 + vec2<f32>(0f, _e2190.y)));
            let _e2196 = uv_2;
            let _e2198 = global.uTrcTexel;
            let _e2202 = textureSample(uTrc, uTrc_s, (_e2196 - vec2<f32>(0f, _e2198.y)));
            tz = (_e2194.x - _e2202.x);
            let _e2206 = n_8;
            let _e2207 = tx_1;
            let _e2209 = tz;
            let _e2211 = global.uTrcN;
            let _e2215 = sp_2;
            n_8 = normalize((_e2206 - ((vec3<f32>(_e2207, 0f, _e2209) * _e2211) * smoothstep(0.02f, 0.2f, _e2215))));
        }
    }
    let _e2220 = flm;
    if (_e2220 > 0f) {
        {
            let _e2223 = global.uSimTexel;
            let _e2225 = global.uDomain;
            c1_1 = (_e2223.x * _e2225.x);
            let _e2229 = P_14;
            y0_ = _e2229.y;
            let _e2232 = P_14;
            let _e2234 = c1_1;
            let _e2238 = y0_;
            let _e2239 = etaAt((_e2232.xz - vec2<f32>(_e2234, 0f)), _e2238);
            let _e2240 = P_14;
            let _e2242 = c1_1;
            let _e2246 = y0_;
            let _e2247 = etaAt((_e2240.xz + vec2<f32>(_e2242, 0f)), _e2246);
            let _e2250 = c1_1;
            let _e2252 = P_14;
            let _e2255 = c1_1;
            let _e2258 = y0_;
            let _e2259 = etaAt((_e2252.xz - vec2<f32>(0f, _e2255)), _e2258);
            let _e2260 = P_14;
            let _e2263 = c1_1;
            let _e2266 = y0_;
            let _e2267 = etaAt((_e2260.xz + vec2<f32>(0f, _e2263)), _e2266);
            nS = normalize(vec3<f32>((_e2239 - _e2247), (2f * _e2250), (_e2259 - _e2267)));
            let _e2272 = tS;
            let _e2273 = global.uFov;
            let _e2275 = global.uRes;
            pm_2 = (((_e2272 * _e2273) / _e2275.y) * 0.1f);
            let _e2281 = sp_2;
            let _e2285 = fsl;
            let _e2286 = fsl;
            vr = clamp(((_e2281 * 0.31622776f) * sqrt((1f + min((_e2285 * _e2286), 9f)))), 0.1f, 6f);
            let _e2297 = vr;
            L_1 = log2(_e2297);
            let _e2300 = L_1;
            j_4 = floor(_e2300);
            let _e2303 = L_1;
            let _e2304 = j_4;
            f_6 = (_e2303 - _e2304);
            let _e2307 = global.uTime;
            tm_1 = ((_e2307 - (floor((_e2307 / 600f)) * 600f)) * 0.31622776f);
            let _e2319 = pm_2;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2319));
            loop {
                let _e2328 = k_7;
                if !((_e2328 < 2i)) {
                    break;
                }
                {
                    let _e2335 = k_7;
                    if (_e2335 == 0i) {
                        let _e2339 = f_6;
                        local_13 = (1f - _e2339);
                    } else {
                        let _e2341 = f_6;
                        local_13 = _e2341;
                    }
                    let _e2343 = local_13;
                    w_2 = _e2343;
                    let _e2345 = P_14;
                    let _e2349 = j_4;
                    let _e2350 = k_7;
                    let _e2354 = tm_1;
                    ys = (((_e2345.y * 0.1f) + (exp2((_e2349 + f32(_e2350))) * _e2354)) / 0.03f);
                    let _e2360 = P_14;
                    xs = (_e2360.xz * 0.1f);
                    let _e2365 = xs;
                    let _e2368 = (_e2365 / vec2(0.006f));
                    let _e2369 = ys;
                    let _e2373 = nz2_(vec3<f32>(_e2368.x, _e2368.y, _e2369));
                    a_16 = _e2373;
                    let _e2375 = xs;
                    let _e2382 = ((_e2375 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2383 = ys;
                    let _e2387 = nz2_(vec3<f32>(_e2382.x, _e2382.y, _e2383));
                    bx_1 = _e2387;
                    let _e2389 = xs;
                    let _e2396 = ((_e2389 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2397 = ys;
                    let _e2401 = nz2_(vec3<f32>(_e2396.x, _e2396.y, _e2397));
                    bz_1 = _e2401;
                    let _e2403 = xs;
                    let _e2406 = (_e2403 / vec2(0.02f));
                    let _e2407 = ys;
                    let _e2413 = nz2_(vec3<f32>(_e2406.x, _e2406.y, (_e2407 * 0.4f)));
                    c_12 = _e2413;
                    let _e2415 = xs;
                    let _e2422 = ((_e2415 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2423 = ys;
                    let _e2429 = nz2_(vec3<f32>(_e2422.x, _e2422.y, (_e2423 * 0.4f)));
                    cx = _e2429;
                    let _e2431 = xs;
                    let _e2438 = ((_e2431 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2439 = ys;
                    let _e2445 = nz2_(vec3<f32>(_e2438.x, _e2438.y, (_e2439 * 0.4f)));
                    cz = _e2445;
                    let _e2447 = gs;
                    let _e2448 = w_2;
                    let _e2449 = ff;
                    let _e2452 = bx_1;
                    let _e2454 = bz_1;
                    let _e2462 = a_16;
                    let _e2471 = cx;
                    let _e2473 = cz;
                    let _e2481 = c_12;
                    gs = (_e2447 + (_e2448 * ((_e2449 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2452.x, _e2454.x)) - vec2(smoothstep(0.38f, 0.62f, _e2462.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2471.x, _e2473.x)) - vec2(smoothstep(0.38f, 0.62f, _e2481.x)))))));
                }
                continuing {
                    let _e2332 = k_7;
                    k_7 = (_e2332 + 1i);
                }
            }
            let _e2490 = n_8;
            let _e2491 = nS;
            let _e2492 = gs;
            let _e2495 = gs;
            let _e2502 = flm;
            n_8 = normalize(mix(_e2490, normalize((_e2491 - (vec3<f32>(_e2492.x, 0f, _e2495.y) * 1.6f))), vec3(_e2502)));
            let _e2506 = nW;
            let _e2507 = nS;
            let _e2508 = flm;
            nW = mix(_e2506, _e2507, vec3(_e2508));
            {
                let _e2511 = n_8;
                let _e2512 = v_2;
                nv_1 = dot(_e2511, _e2512);
                let _e2515 = nv_1;
                if (_e2515 < 0.22f) {
                    let _e2518 = n_8;
                    let _e2519 = v_2;
                    let _e2521 = nv_1;
                    let _e2524 = flm;
                    n_8 = normalize((_e2518 + ((_e2519 * (0.22f - _e2521)) * _e2524)));
                }
            }
            let _e2528 = dw;
            let _e2532 = fsl;
            let _e2533 = fsl;
            let _e2538 = flm;
            dw = (_e2528 * mix(1f, (1f / sqrt((1f + (_e2532 * _e2533)))), _e2538));
        }
    }
    let _e2541 = sp_2;
    let _e2543 = dw;
    Fr = (_e2541 / sqrt((9.81f * max(_e2543, 0.0001f))));
    let _e2552 = Fr;
    let _e2555 = global.uSpdF;
    let _e2556 = sp_2;
    let _e2561 = dw;
    let _e2566 = sp_2;
    let _e2567 = dw;
    let _e2568 = sizeWe(_e2566, _e2567);
    let _e2569 = sizeRough(_e2568);
    rgh = (((smoothstep(0.6f, 2.2f, _e2552) * smoothstep(0.15f, _e2555, _e2556)) * smoothstep(0.002f, 0.01f, _e2561)) * mix(0.15f, 1f, _e2569));
    let _e2573 = global.uFilm;
    let _e2576 = global.uFilm;
    let _e2577 = dw;
    body = smoothstep((_e2573 * 0.25f), _e2576, _e2577);
    let _e2581 = gl_FragCoord_1;
    fc = _e2581.xy;
    let _e2584 = n_8;
    let _e2589 = nW;
    let _e2590 = flm;
    nt = (_e2584 - mix(vec3<f32>(0f, 1f, 0f), _e2589, vec3(_e2590)));
    let _e2595 = nt;
    let _e2597 = global.uCam[0];
    let _e2599 = nt;
    let _e2601 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2595, _e2597), dot(_e2599, _e2601));
    let _e2605 = tilt;
    let _e2607 = global.uRefr;
    let _e2609 = dw;
    let _e2612 = flm;
    let _e2619 = global.uRes;
    let _e2622 = global.uFov;
    let _e2623 = tS;
    off = clamp(((((-(_e2605) * _e2607) * max(min(_e2609, 1.3f), ((_e2612 * 0.006f) / 0.1f))) * _e2619.y) / vec2((_e2622 * _e2623))), vec2(-40f), vec2(40f));
    let _e2633 = fc;
    let _e2634 = off;
    let _e2639 = global.uRes;
    let _e2646 = textureLoad(uG, clamp(vec2<i32>((_e2633 + _e2634)), vec2(0i), (vec2<i32>(_e2639) - vec2(1i))), 0i);
    g_4 = _e2646;
    let _e2648 = g_4;
    let _e2650 = tS;
    if (_e2648.w < _e2650) {
        {
            let _e2652 = fc;
            let _e2655 = textureLoad(uG, vec2<i32>(_e2652), 0i);
            g_4 = _e2655;
            off = vec2(0f);
        }
    }
    let _e2658 = global.uRipN;
    let _e2661 = dw;
    let _e2665 = global.uCau;
    if (((_e2658 > 0f) && (_e2661 > 0.02f)) && (_e2665 <= 0f)) {
        {
            let _e2669 = global.uRipT;
            e_6 = (_e2669 * 1.5f);
            let _e2673 = uv_2;
            let _e2674 = global.uSunD;
            let _e2676 = global.uSunD;
            let _e2682 = dw;
            let _e2684 = global.uDomain;
            ul = (_e2673 + ((((_e2674.xz / vec2(_e2676.y)) * 0.7f) * _e2682) / _e2684));
            let _e2688 = ul;
            let _e2689 = textureSample(uRip, uRip_s, _e2688);
            hh = _e2689.x;
            let _e2692 = ul;
            let _e2693 = e_6;
            let _e2698 = textureSample(uRip, uRip_s, (_e2692 + vec2<f32>(_e2693.x, 0f)));
            let _e2700 = ul;
            let _e2701 = e_6;
            let _e2706 = textureSample(uRip, uRip_s, (_e2700 - vec2<f32>(_e2701.x, 0f)));
            let _e2709 = ul;
            let _e2711 = e_6;
            let _e2715 = textureSample(uRip, uRip_s, (_e2709 + vec2<f32>(0f, _e2711.y)));
            let _e2718 = ul;
            let _e2720 = e_6;
            let _e2724 = textureSample(uRip, uRip_s, (_e2718 - vec2<f32>(0f, _e2720.y)));
            let _e2728 = hh;
            let _e2731 = e_6;
            let _e2733 = global.uDomain;
            lp = (((((_e2698.x + _e2706.x) + _e2715.x) + _e2724.x) - (4f * _e2728)) / pow((_e2731.x * _e2733.x), 2f));
            let _e2740 = g_4;
            let _e2746 = dw;
            let _e2748 = lp;
            let _e2761 = (_e2740.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2746) * _e2748) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_4.x = _e2761.x;
            g_4.y = _e2761.y;
            g_4.z = _e2761.z;
        }
    }
    let _e2768 = g_4;
    let _e2770 = tS;
    let _e2773 = global.uPathMax;
    let _e2775 = body;
    path = (clamp((_e2768.w - _e2770), 0f, _e2773) * _e2775);
    let _e2778 = fc;
    let _e2781 = textureLoad(uG, vec2<i32>(_e2778), 0i);
    let _e2783 = tS;
    path0_ = max((_e2781.w - _e2783), 0f);
    let _e2788 = P_14;
    let _e2789 = global.uCine;
    let _e2792 = global.uCine;
    Psw = (_e2788 + vec3<f32>(_e2789.z, 0f, _e2792.w));
    let _e2797 = global.uLt2_;
    if (_e2797.w > 0.5f) {
        let _e2801 = P_14;
        let _e2802 = sSun(_e2801);
        local_14 = _e2802;
    } else {
        local_14 = 0f;
    }
    let _e2805 = local_14;
    sh0_ = _e2805;
    let _e2807 = global.uLt2_;
    if (_e2807.w > 0.5f) {
        let _e2811 = sh0_;
        local_15 = _e2811;
    } else {
        local_15 = 1f;
    }
    let _e2814 = local_15;
    let _e2815 = Psw;
    let _e2816 = sShade(_e2815);
    sh_1 = (_e2814 * _e2816);
    let _e2819 = global.uLt2_;
    if (_e2819.w > 0.5f) {
        let _e2827 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2830 = P_14;
        let _e2832 = sVis2_(_e2830.xz);
        gAmb = (_e2827 * mix(0.2f, 1f, _e2832.y));
    }
    let _e2836 = sh_1;
    shF = _e2836;
    let _e2838 = foamy;
    let _e2839 = fc2_;
    let _e2843 = global.uLt2_;
    if ((max(_e2838, _e2839) > 0.02f) && (_e2843.w > 0.5f)) {
        {
            let _e2848 = global.uWeb4_;
            let _e2851 = global.uWeb4_;
            b1_1 = vec3<f32>(_e2848.y, 0f, _e2851.y);
            let _e2855 = global.uWeb4_;
            let _e2858 = global.uWeb4_;
            b2_ = vec3<f32>(_e2855.y, 0f, -(_e2858.y));
            let _e2864 = sh_1;
            let _e2865 = sh0_;
            let _e2866 = Psw;
            let _e2867 = b1_1;
            let _e2869 = sShade((_e2866 + _e2867));
            let _e2870 = Psw;
            let _e2871 = b1_1;
            let _e2873 = sShade((_e2870 - _e2871));
            let _e2875 = Psw;
            let _e2876 = b2_;
            let _e2878 = sShade((_e2875 + _e2876));
            let _e2880 = Psw;
            let _e2881 = b2_;
            let _e2883 = sShade((_e2880 - _e2881));
            shF = (0.2f * (_e2864 + (_e2865 * (((_e2869 + _e2873) + _e2878) + _e2883))));
        }
    } else {
        let _e2888 = foamy;
        let _e2889 = fc2_;
        if (max(_e2888, _e2889) > 0.02f) {
            {
                let _e2893 = global.uWeb4_;
                let _e2896 = global.uDomain;
                bs = (vec2(_e2893.y) / _e2896);
                let _e2900 = sh_1;
                let _e2902 = P_14;
                let _e2903 = sShade(_e2902);
                shF = (0.2f * (_e2900 + (4f * _e2903)));
            }
        }
    }
    let _e2907 = global.uCau;
    let _e2910 = global.uGlit;
    let _e2915 = sh_1;
    let _e2919 = dw;
    let _e2925 = foamy;
    let _e2926 = fc2_;
    if (((((_e2907 > 0f) && (_e2910.x > 0f)) && (_e2915 > 0.02f)) && ((_e2919 * 0.1f) > 0.006f)) && (max(_e2925, _e2926) < 0.8f)) {
        {
            let _e2931 = rd_10;
            let _e2933 = global.uCam[0];
            let _e2934 = off;
            let _e2938 = global.uCam[1];
            let _e2939 = off;
            let _e2943 = global.uFov;
            let _e2945 = global.uRes;
            rb = normalize((_e2931 + ((((_e2933 * _e2934.x) + (_e2938 * _e2939.y)) * _e2943) / vec3(_e2945.y))));
            let _e2952 = global.uEye;
            let _e2953 = rb;
            let _e2954 = g_4;
            Pb = (_e2952 + (_e2953 * _e2954.w));
            let _e2959 = P_14;
            let _e2961 = Pb;
            D_3 = clamp((_e2959.y - _e2961.y), 0f, 3f);
            let _e2968 = global.uSunD;
            sx = length(_e2968.xz);
            let _e2972 = sx;
            sw = (_e2972 / 1.33f);
            let _e2976 = Pb;
            let _e2978 = global.uSunD;
            let _e2980 = sx;
            let _e2985 = D_3;
            let _e2987 = sw;
            let _e2990 = sw;
            let _e2991 = sw;
            xs_1 = (_e2976.xz + ((((_e2978.xz / vec2(max(_e2980, 0.001f))) * _e2985) * _e2987) / vec2(sqrt((1f - (_e2990 * _e2991))))));
            let _e3000 = D_3;
            cD = ((0.25f * _e3000) * 0.1f);
            let _e3005 = global.uTime;
            tm_2 = (_e3005 - (floor((_e3005 / 600f)) * 600f));
            let _e3013 = global.uCauS;
            let _e3015 = rp2_;
            a_17 = ((0.5f * _e3013) * sqrt((_e3015 / 3f)));
            let _e3021 = xs_1;
            let _e3024 = global.uGlit;
            q_19 = ((_e3021 * 0.1f) * _e3024.y);
            let _e3028 = q_19;
            let _e3030 = (_e3028 * 4f);
            let _e3031 = tm_2;
            let _e3037 = nz2_(vec3<f32>(_e3030.x, _e3030.y, (_e3031 * 0.6f)));
            let _e3038 = q_19;
            let _e3040 = (_e3038 * 13f);
            let _e3041 = tm_2;
            let _e3045 = nz2_(vec3<f32>(_e3040.x, _e3040.y, _e3041));
            wn_1 = vec4<f32>(_e3037.x, _e3037.y, _e3045.x, _e3045.y);
            let _e3052 = q_19;
            let _e3054 = wn_1;
            let _e3058 = wn_1;
            q_19 = (_e3052 + ((0.09f * _e3054.xy) + (0.018f * _e3058.zw)));
            let _e3067 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3067)));
            let _e3099 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3099);
            let _e3106 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3106);
            let _e3109 = g_4;
            let _e3111 = global.uFov;
            let _e3113 = global.uRes;
            let _e3118 = global.uGlit;
            let _e3121 = rd_10;
            pb = (((((_e3109.w * _e3111) / _e3113.y) * 0.1f) * _e3118.y) / sqrt(max(abs(_e3121.y), 0.1f)));
            let _e3129 = a_17;
            let _e3130 = global.uGlA;
            let _e3132 = wg_1;
            let _e3138 = pb;
            let _e3139 = kA;
            hA = (((_e3129 * _e3130) * _e3132.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3138 * _e3139))));
            let _e3148 = a_17;
            let _e3149 = global.uGlB;
            let _e3151 = wg_1;
            let _e3153 = wg_1;
            let _e3155 = wg_1;
            let _e3162 = pb;
            let _e3163 = kB;
            hB = (((_e3148 * _e3149) * vec3<f32>(_e3151.w, _e3153.x, _e3155.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3162 * _e3163))));
            let _e3172 = cD;
            let _e3173 = global.uGlit;
            let _e3176 = hA;
            let _e3178 = kA;
            cA = (((_e3172 * _e3173.y) * _e3176) * _e3178);
            let _e3181 = cD;
            let _e3182 = global.uGlit;
            let _e3185 = hB;
            let _e3187 = kB;
            cB = (((_e3181 * _e3182.y) * _e3185) * _e3187);
            let _e3190 = hA;
            let _e3192 = cA;
            let _e3193 = cA;
            hA = (_e3190 / (vec3(1f) + (_e3192 * _e3193)));
            let _e3198 = hB;
            let _e3200 = cB;
            let _e3201 = cB;
            hB = (_e3198 / (vec3(1f) + (_e3200 * _e3201)));
            let _e3206 = cA;
            let _e3208 = cA;
            let _e3209 = cA;
            cA = (_e3206 / (vec3(1f) + (_e3208 * _e3209)));
            let _e3214 = cB;
            let _e3216 = cB;
            let _e3217 = cB;
            cB = (_e3214 / (vec3(1f) + (_e3216 * _e3217)));
            let _e3226 = global.uGoA;
            let _e3227 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3226 * _e3227));
            let _e3235 = global.uGoB;
            let _e3236 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3235 * _e3236));
            let _e3240 = kA;
            let _e3241 = XA;
            let _e3242 = q_19;
            let _e3245 = ZA;
            let _e3246 = q_19;
            let _e3251 = oA;
            pA = ((_e3240 * ((_e3241 * _e3242.x) + (_e3245 * _e3246.y))) + _e3251);
            let _e3254 = kB;
            let _e3255 = XB;
            let _e3256 = q_19;
            let _e3259 = ZB;
            let _e3260 = q_19;
            let _e3265 = oB;
            pB = ((_e3254 * ((_e3255 * _e3256.x) + (_e3259 * _e3260.y))) + _e3265);
            let _e3268 = hA;
            let _e3269 = pA;
            gA = (_e3268 * cos(_e3269));
            let _e3273 = hB;
            let _e3274 = pB;
            gB = (_e3273 * cos(_e3274));
            let _e3278 = cD;
            let _e3280 = global.uGlit;
            let _e3283 = XA;
            let _e3284 = gA;
            let _e3286 = XB;
            let _e3287 = gB;
            let _e3290 = ZA;
            let _e3291 = gA;
            let _e3293 = ZB;
            let _e3294 = gB;
            dq_2 = ((-(_e3278) * _e3280.y) * vec2<f32>((dot(_e3283, _e3284) + dot(_e3286, _e3287)), (dot(_e3290, _e3291) + dot(_e3293, _e3294))));
            let _e3300 = q_19;
            let _e3301 = dq_2;
            q_19 = (_e3300 + _e3301);
            let _e3303 = pA;
            let _e3304 = kA;
            let _e3305 = XA;
            let _e3306 = dq_2;
            let _e3309 = ZA;
            let _e3310 = dq_2;
            pA = (_e3303 + (_e3304 * ((_e3305 * _e3306.x) + (_e3309 * _e3310.y))));
            let _e3316 = pB;
            let _e3317 = kB;
            let _e3318 = XB;
            let _e3319 = dq_2;
            let _e3322 = ZB;
            let _e3323 = dq_2;
            pB = (_e3316 + (_e3317 * ((_e3318 * _e3319.x) + (_e3322 * _e3323.y))));
            let _e3329 = cA;
            let _e3330 = pA;
            cA = (_e3329 * -(sin(_e3330)));
            let _e3334 = cB;
            let _e3335 = pB;
            cB = (_e3334 * -(sin(_e3335)));
            let _e3339 = XA;
            let _e3340 = XA;
            let _e3342 = cA;
            let _e3344 = XB;
            let _e3345 = XB;
            let _e3347 = cB;
            let _e3350 = ZA;
            let _e3351 = ZA;
            let _e3353 = cA;
            let _e3355 = ZB;
            let _e3356 = ZB;
            let _e3358 = cB;
            let _e3361 = XA;
            let _e3362 = ZA;
            let _e3364 = cA;
            let _e3366 = XB;
            let _e3367 = ZB;
            let _e3369 = cB;
            J_2 = vec3<f32>((dot((_e3339 * _e3340), _e3342) + dot((_e3344 * _e3345), _e3347)), (dot((_e3350 * _e3351), _e3353) + dot((_e3355 * _e3356), _e3358)), (dot((_e3361 * _e3362), _e3364) + dot((_e3366 * _e3367), _e3369)));
            let _e3374 = global.uRipN;
            if (_e3374 > 0f) {
                {
                    let _e3377 = global.uRipT;
                    e_7 = (_e3377 * 1.5f);
                    let _e3381 = xs_1;
                    let _e3382 = global.uDomain;
                    ul_1 = (_e3381 / _e3382);
                    let _e3385 = ul_1;
                    let _e3386 = textureSample(uRip, uRip_s, _e3385);
                    hh_1 = _e3386.x;
                    let _e3389 = J_2;
                    let _e3392 = D_3;
                    let _e3394 = global.uRipN;
                    let _e3396 = ul_1;
                    let _e3397 = e_7;
                    let _e3402 = textureSample(uRip, uRip_s, (_e3396 + vec2<f32>(_e3397.x, 0f)));
                    let _e3404 = ul_1;
                    let _e3405 = e_7;
                    let _e3410 = textureSample(uRip, uRip_s, (_e3404 - vec2<f32>(_e3405.x, 0f)));
                    let _e3413 = ul_1;
                    let _e3415 = e_7;
                    let _e3419 = textureSample(uRip, uRip_s, (_e3413 + vec2<f32>(0f, _e3415.y)));
                    let _e3422 = ul_1;
                    let _e3424 = e_7;
                    let _e3428 = textureSample(uRip, uRip_s, (_e3422 - vec2<f32>(0f, _e3424.y)));
                    let _e3432 = hh_1;
                    let _e3436 = e_7;
                    let _e3438 = global.uDomain;
                    let _e3445 = (_e3389.xy + vec2(((((0.125f * _e3392) * _e3394) * ((((_e3402.x + _e3410.x) + _e3419.x) + _e3428.x) - (4f * _e3432))) / pow((_e3436.x * _e3438.x), 2f))));
                    J_2.x = _e3445.x;
                    J_2.y = _e3445.y;
                }
            }
            let _e3450 = hdA;
            if (_e3450 > 0.004f) {
                {
                    let _e3455 = xs_1;
                    let _e3456 = g_4;
                    let _e3458 = global.uFov;
                    let _e3460 = global.uRes;
                    let _e3466 = D_3;
                    let _e3468 = heldW(_e3455, ((_e3456.w * _e3458) / _e3460.y), vec2(1f), (0.25f * _e3466), (&hA_1), (&hJ));
                    let _e3469 = J_2;
                    let _e3470 = hJ;
                    let _e3472 = hJ;
                    let _e3473 = hJ;
                    J_2 = (_e3469 + (_e3470 / vec3((1f + dot(_e3472, _e3473)))));
                }
            }
            let _e3481 = J_2;
            let _e3485 = J_2;
            let _e3489 = J_2;
            let _e3491 = J_2;
            I = clamp((1f / max(abs((((1f + _e3481.x) * (1f + _e3485.y)) - (_e3489.z * _e3491.z))), 0.2f)), 0.35f, 4f);
            let _e3503 = global.uSunT;
            let _e3505 = global.uLt;
            let _e3508 = gSun;
            let _e3511 = global.uSunD;
            sS = ((((SUN0_ * _e3503) * _e3505.x) * _e3508).y * _e3511.y);
            let _e3515 = g_4;
            let _e3518 = I;
            let _e3519 = global.uCau;
            let _e3520 = sS;
            let _e3522 = sS;
            let _e3523 = gAmb;
            let _e3524 = global.uAmbT;
            let _e3526 = global.uLt;
            let _e3532 = sh_1;
            let _e3535 = D_3;
            let _e3544 = foamy;
            let _e3545 = fc2_;
            let _e3551 = (_e3515.xyz * mix(1f, _e3518, (((((_e3519 * _e3520) / (_e3522 + ((_e3523 * _e3524) * _e3526.y).y)) * _e3532) * exp(((-0.6f * _e3535) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3544, _e3545))))));
            g_4.x = _e3551.x;
            g_4.y = _e3551.y;
            g_4.z = _e3551.z;
        }
    }
    let _e3558 = global.uWatS;
    let _e3561 = global.uSigK;
    let _e3563 = path;
    trans = exp(((-((WSG0_ * _e3558)) * _e3561) * _e3563));
    let _e3567 = global.uMudC;
    if (_e3567.w > 0f) {
        let _e3572 = uv_2;
        let _e3573 = textureSample(uTrc, uTrc_s, _e3572);
        local_16 = ((20f * _e3573.z) * 0.1f);
    } else {
        local_16 = 0f;
    }
    let _e3580 = local_16;
    mdZ = _e3580;
    let _e3584 = mdZ;
    if (_e3584 > 0.02f) {
        {
            let _e3588 = mdZ;
            let _e3590 = path;
            mdA = (1f - exp((-(_e3588) * _e3590)));
            let _e3594 = trans;
            let _e3595 = mdZ;
            let _e3598 = path;
            let _e3601 = dw;
            trans = (_e3594 * exp(((-(_e3595) * ((0.8f * _e3598) + (0.5f * _e3601))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3612 = sh_1;
    shW = _e3612;
    let _e3614 = path;
    if ((_e3614 * 0.1f) > 0.06f) {
        {
            let _e3619 = rd_10;
            let _e3626 = path;
            let _e3628 = global.uWatS;
            let _e3631 = global.uSigK;
            rw = (refract(_e3619, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3626, (1.5f / (length((WSG0_ * _e3628)) * _e3631))));
            let _e3637 = shW;
            shW = (_e3637 * 0.34f);
            loop {
                let _e3642 = k_8;
                if !((_e3642 < 4i)) {
                    break;
                }
                {
                    let _e3649 = P_14;
                    let _e3650 = rw;
                    let _e3652 = k_8;
                    q_20 = (_e3649 + (_e3650 * (0.3f * f32(_e3652))));
                    let _e3658 = q_20;
                    let _e3659 = global.uCine;
                    let _e3662 = global.uCine;
                    qs = (_e3658 + vec3<f32>(_e3659.z, 0f, _e3662.w));
                    let _e3667 = shW;
                    let _e3670 = k_8;
                    let _e3676 = global.uLt2_;
                    if (_e3676.w > 0.5f) {
                        let _e3680 = q_20;
                        let _e3681 = sSun1_(_e3680);
                        local_17 = _e3681;
                    } else {
                        local_17 = 1f;
                    }
                    let _e3684 = local_17;
                    let _e3686 = qs;
                    let _e3687 = sShade(_e3686);
                    shW = (_e3667 + ((((0.4f - (0.06f * f32(_e3670))) - 0.06f) * _e3684) * _e3687));
                }
                continuing {
                    let _e3646 = k_8;
                    k_8 = (_e3646 + 1i);
                }
            }
            let _e3690 = sh_1;
            let _e3691 = shW;
            let _e3694 = path;
            shW = mix(_e3690, _e3691, smoothstep(0.06f, 0.2f, (_e3694 * 0.1f)));
        }
    }
    let _e3699 = global.uWatC;
    let _e3701 = gAmb;
    let _e3702 = global.uAmbT;
    let _e3704 = global.uLt;
    let _e3709 = global.uSunT;
    let _e3711 = global.uLt;
    let _e3714 = gSun;
    let _e3716 = shW;
    let _e3723 = global.uWatS;
    let _e3727 = global.uSigK;
    let _e3731 = path;
    scat = (((WSC0_ * _e3699) * ((((_e3701 * _e3702) * _e3704.y) * 0.6f) + (((((SUN0_ * _e3709) * _e3711.x) * _e3714) * _e3716) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3723))) * _e3727) * 0.6f) * _e3731))));
    let _e3737 = scat;
    let _e3739 = mdA;
    let _e3742 = mdA;
    let _e3743 = global.uMudC;
    let _e3746 = gAmb;
    let _e3747 = global.uAmbT;
    let _e3749 = global.uLt;
    let _e3754 = global.uSunT;
    let _e3756 = global.uLt;
    let _e3759 = gSun;
    let _e3761 = shW;
    scat = ((_e3737 * (1f - _e3739)) + ((_e3742 * _e3743.xyz) * ((((_e3746 * _e3747) * _e3749.y) * 0.6f) + (((((SUN0_ * _e3754) * _e3756.x) * _e3759) * _e3761) * 0.35f))));
    let _e3768 = g_4;
    let _e3770 = trans;
    let _e3772 = global.uWatS;
    let _e3775 = global.uSigK;
    let _e3777 = dw;
    let _e3779 = body;
    bed = ((_e3768.xyz * _e3770) * exp((((-((WSG0_ * _e3772)) * _e3775) * _e3777) * _e3779)));
    let _e3784 = bed;
    let _e3785 = scat;
    refr = (_e3784 + _e3785);
    let _e3788 = uvF;
    let _e3789 = textureSample(uAir, uAir_s, _e3788);
    aT = _e3789.xy;
    let _e3792 = aT;
    let _e3796 = dw;
    let _e3800 = flT;
    air = ((_e3792.x * smoothstep(0.003f, 0.012f, _e3796)) * (1f - _e3800));
    let _e3804 = global.uAirD;
    let _e3805 = global.uAirP;
    let _e3806 = aT;
    let _e3809 = dw;
    let _e3814 = aT;
    aDp = max(_e3804, (((_e3805 * _e3806.y) * min(_e3809, 6f)) * clamp((1f + log(max(_e3814.x, 0.001f))), 0f, 1f)));
    let _e3826 = global.uAirS;
    let _e3827 = air;
    let _e3829 = dw;
    let _e3830 = aDp;
    let _e3836 = swell;
    let _e3839 = global.uSwellS;
    let _e3842 = air;
    tauA = (((_e3826 * _e3827) * min(_e3829, _e3830)) * mix(1f, (0.25f + (1.5f * _e3836)), (_e3839 * smoothstep(0.2f, 0.6f, _e3842))));
    let _e3849 = tauA;
    wA = (1f - exp(-(_e3849)));
    let _e3858 = gAmb;
    let _e3859 = global.uAmbT;
    let _e3861 = global.uLt;
    let _e3866 = global.uSunT;
    let _e3868 = global.uLt;
    let _e3871 = gSun;
    let _e3873 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e3858 * _e3859) * _e3861.y) * 1.1f) + (((((SUN0_ * _e3866) * _e3868.x) * _e3871) * mix(_e3873, 1f, 0.6f)) * 0.2f)));
    let _e3887 = gAmb;
    let _e3888 = global.uAmbT;
    let _e3890 = global.uLt;
    let _e3895 = global.uSunT;
    let _e3897 = global.uLt;
    let _e3900 = gSun;
    let _e3902 = shF;
    let _e3906 = n_8;
    let _e3907 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e3887 * _e3888) * _e3890.y) * 1.25f) + (((((SUN0_ * _e3895) * _e3897.x) * _e3900) * _e3902) * (0.12f + (0.3f * max(dot(_e3906, _e3907), 0f))))));
    let _e3917 = global.uCine;
    let _e3919 = rd_10;
    let _e3920 = global.uSunD;
    bkL = (_e3917.x * pow(clamp(((dot(_e3919, _e3920) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e3933 = whiteA;
    let _e3938 = global.uSunT;
    let _e3940 = global.uLt;
    let _e3943 = gSun;
    let _e3946 = shF;
    let _e3950 = bkL;
    whiteA = (_e3933 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e3938) * _e3940.x) * _e3943)) * _e3946) * 0.3f) * _e3950));
    let _e3953 = milk;
    let _e3958 = global.uSunT;
    let _e3960 = global.uLt;
    let _e3963 = gSun;
    let _e3966 = sh_1;
    let _e3970 = bkL;
    milk = (_e3953 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e3958) * _e3960.x) * _e3963)) * _e3966) * 0.2f) * _e3970));
    let _e3973 = global.uAirS;
    if (_e3973 > 0f) {
        {
            let _e3980 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e3980));
            let _e3985 = global.uAirG;
            let _e3987 = tauA;
            tauT = ((1f - _e3985) * _e3987);
            let _e3990 = global.uAirG;
            if (_e3990 > 0f) {
                let _e3994 = tauT;
                let _e3998 = tauT;
                local_18 = ((3f * _e3994) / (4f + (3f * _e3998)));
            } else {
                let _e4002 = wA;
                let _e4003 = global.uAirCap;
                local_18 = min(_e4002, _e4003);
            }
            let _e4006 = local_18;
            Rb = _e4006;
            let _e4008 = global.uWeb3_;
            let _e4012 = Rb;
            if ((_e4008.y > 0f) && (_e4012 > 0.1f)) {
                {
                    let _e4016 = tS;
                    let _e4017 = global.uFov;
                    let _e4019 = global.uRes;
                    let _e4022 = global.uChurnS;
                    pc_1 = (((_e4016 * _e4017) / _e4019.y) * _e4022);
                    let _e4028 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4028 * 1.7f)));
                    let _e4037 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4037));
                    let _e4042 = Pf;
                    let _e4043 = global.uChurnS;
                    let _e4046 = ((_e4042 * _e4043) * 1.7f);
                    let _e4047 = global.uTime;
                    let _e4053 = nz3_(vec3<f32>(_e4046.x, _e4046.y, (_e4047 * 1.9f)));
                    let _e4054 = f1_1;
                    c1_2 = mix(0.5f, _e4053, _e4054);
                    let _e4058 = Pf;
                    let _e4059 = global.uChurnS;
                    let _e4062 = ((_e4058 * _e4059) * 6f);
                    let _e4063 = global.uTime;
                    let _e4069 = nz3_(vec3<f32>(_e4062.x, _e4062.y, (_e4063 * 2.6f)));
                    let _e4070 = f2_1;
                    c2_ = mix(0.5f, _e4069, _e4070);
                    let _e4073 = whiteA;
                    let _e4077 = c1_2;
                    let _e4081 = c2_;
                    let _e4087 = c2_;
                    let _e4090 = f2_1;
                    let _e4095 = Rb;
                    whiteA = (_e4073 * mix(1f, (((0.2f + (0.6f * _e4077)) * (0.5f + _e4081)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4087)) * _e4090)), smoothstep(0.1f, 0.35f, _e4095)));
                }
            }
            let _e4099 = Rb;
            let _e4100 = tx_2;
            let _e4104 = Rb;
            wB = min((_e4099 * mix(_e4100, 1f, smoothstep(0.3f, 0.6f, _e4104))), 1f);
            let _e4111 = bed;
            let _e4113 = wB;
            bed = (_e4111 * (1f - _e4113));
            let _e4116 = refr;
            let _e4117 = whiteA;
            let _e4118 = whiteA;
            let _e4124 = global.uWeb3_;
            let _e4128 = whiteA;
            let _e4131 = Rb;
            let _e4135 = wB;
            refr = mix(_e4116, mix(mix(_e4117, (_e4118 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e4124.y)), _e4128, vec3(smoothstep(0.55f, 0.8f, _e4131))), vec3(_e4135));
        }
    } else {
        {
            let _e4138 = refr;
            let _e4139 = milk;
            let _e4140 = air;
            refr = mix(_e4138, _e4139, vec3(min((_e4140 * 0.55f), 0.6f)));
            let _e4147 = bed;
            let _e4149 = air;
            bed = (_e4147 * (1f - min((_e4149 * 0.55f), 0.6f)));
        }
    }
    let _e4156 = rd_10;
    let _e4157 = n_8;
    rr_1 = reflect(_e4156, _e4157);
    let _e4161 = rr_1;
    rr_1.y = abs(_e4161.y);
    let _e4164 = global.uLt2_;
    if (_e4164.w > 0.5f) {
        let _e4170 = rgh;
        gSkyR = (0.006f + (0.3f * _e4170));
    }
    gSkyBlur = 1f;
    let _e4174 = v_2;
    let _e4175 = n_8;
    let _e4180 = schlick(max(dot(_e4174, _e4175), 0f), 0.02f);
    let _e4182 = global.uAirF;
    let _e4185 = air;
    Fq = min(_e4180, mix(1f, _e4182, smoothstep(0.25f, 0.7f, _e4185)));
    let _e4195 = global.uSsr;
    let _e4198 = flm;
    let _e4202 = Fq;
    if (((_e4195 > 0f) && (_e4198 < 0.5f)) && (_e4202 > 0.035f)) {
        {
            let _e4207 = global.uBankR;
            d_11 = (0.45f * _e4207);
            let _e4212 = global.uRes;
            let _e4214 = global.uFov;
            sK = (_e4212.y / _e4214);
            let _e4220 = P_14;
            let _e4221 = sView(_e4220);
            e0_2 = _e4221;
            let _e4223 = rr_1;
            let _e4225 = global.uCam[0];
            let _e4227 = rr_1;
            let _e4229 = global.uCam[1];
            let _e4231 = rr_1;
            let _e4233 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4223, _e4225), dot(_e4227, _e4229), dot(_e4231, _e4233));
            let _e4238 = global.uRes;
            sH = (0.5f * _e4238);
            loop {
                let _e4243 = k_9;
                if !((_e4243 < 12i)) {
                    break;
                }
                {
                    let _e4250 = e0_2;
                    let _e4251 = e1_;
                    let _e4252 = d_11;
                    q_21 = (_e4250 + (_e4251 * _e4252));
                    let _e4256 = q_21;
                    if (_e4256.z <= 0f) {
                        break;
                    }
                    let _e4260 = sH;
                    let _e4261 = q_21;
                    let _e4263 = sK;
                    let _e4264 = q_21;
                    sc = (_e4260 + (_e4261.xy * (_e4263 / _e4264.z)));
                    let _e4270 = sc;
                    let _e4275 = sc;
                    let _e4276 = global.uRes;
                    if (any((_e4270 < vec2(0f))) || any((_e4275 >= _e4276))) {
                        break;
                    }
                    let _e4280 = sc;
                    let _e4283 = textureLoad(uG, vec2<i32>(_e4280), 0i);
                    gb = _e4283;
                    let _e4285 = q_21;
                    let _e4287 = gb;
                    gp = (length(_e4285) - _e4287.w);
                    let _e4291 = gb;
                    let _e4295 = gp;
                    let _e4299 = gp;
                    let _e4301 = d_11;
                    if (((_e4291.w > 0f) && (_e4295 > 0f)) && (_e4299 < (0.5f * _e4301))) {
                        {
                            let _e4305 = d_11;
                            a_18 = (_e4305 / 1.45f);
                            let _e4309 = d_11;
                            b_10 = _e4309;
                            r_3 = 0i;
                            loop {
                                let _e4313 = r_3;
                                if !((_e4313 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4321 = a_18;
                                    let _e4322 = b_10;
                                    m_2 = (0.5f * (_e4321 + _e4322));
                                    let _e4326 = e0_2;
                                    let _e4327 = e1_;
                                    let _e4328 = m_2;
                                    qm = (_e4326 + (_e4327 * _e4328));
                                    let _e4332 = sH;
                                    let _e4333 = qm;
                                    let _e4335 = sK;
                                    let _e4336 = qm;
                                    sm = (_e4332 + (_e4333.xy * (_e4335 / _e4336.z)));
                                    let _e4342 = sm;
                                    let _e4345 = global.uRes;
                                    let _e4352 = textureLoad(uG, vec2<i32>(clamp(_e4342, vec2(0f), (_e4345 - vec2(1f)))), 0i);
                                    gm = _e4352;
                                    let _e4354 = qm;
                                    let _e4356 = gm;
                                    if (length(_e4354) > _e4356.w) {
                                        {
                                            let _e4359 = m_2;
                                            b_10 = _e4359;
                                            let _e4360 = gm;
                                            gb = _e4360;
                                            let _e4361 = sm;
                                            let _e4364 = global.uRes;
                                            sc = clamp(_e4361, vec2(0f), (_e4364 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4369 = m_2;
                                        a_18 = _e4369;
                                    }
                                }
                                continuing {
                                    let _e4317 = r_3;
                                    r_3 = (_e4317 + 1i);
                                }
                            }
                            let _e4370 = sc;
                            let _e4371 = global.uRes;
                            let _e4372 = sc;
                            let _e4375 = global.uRes;
                            ed = (min(_e4370, (_e4371 - _e4372)) / _e4375);
                            let _e4380 = ed;
                            let _e4382 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4380.x, _e4382.y));
                            let _e4386 = gb;
                            let _e4389 = gb;
                            hc = (_e4386.xyz / vec3((1f + _e4389.y)));
                            let _e4396 = gb;
                            ws = (1f / (1f + _e4396.y));
                            r_4 = 0i;
                            loop {
                                let _e4403 = r_4;
                                if !((_e4403 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4410 = r_4;
                                    if (_e4410 < 2i) {
                                        local_19 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_19 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4420 = local_19;
                                    let _e4421 = r_4;
                                    let _e4424 = r_4;
                                    if ((_e4421 == 0i) || (_e4424 == 2i)) {
                                        local_20 = 1f;
                                    } else {
                                        local_20 = -1f;
                                    }
                                    let _e4431 = local_20;
                                    let _e4437 = d_11;
                                    oq = ((_e4420 * _e4431) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4437 * 0.1f))));
                                    let _e4444 = sc;
                                    let _e4445 = oq;
                                    let _e4449 = global.uRes;
                                    let _e4456 = textureLoad(uG, vec2<i32>(clamp((_e4444 + _e4445), vec2(0f), (_e4449 - vec2(1f)))), 0i);
                                    gq = _e4456;
                                    let _e4459 = gq;
                                    let _e4463 = gq;
                                    wq = (step(0.001f, _e4459.w) / (1f + _e4463.y));
                                    let _e4468 = hc;
                                    let _e4469 = gq;
                                    let _e4471 = wq;
                                    hc = (_e4468 + (_e4469.xyz * _e4471));
                                    let _e4474 = ws;
                                    let _e4475 = wq;
                                    ws = (_e4474 + _e4475);
                                }
                                continuing {
                                    let _e4407 = r_4;
                                    r_4 = (_e4407 + 1i);
                                }
                            }
                            let _e4477 = hc;
                            let _e4478 = ws;
                            hc = (_e4477 / vec3(_e4478));
                            let _e4481 = global.uPvK;
                            if (_e4481 > 0f) {
                                let _e4484 = hc;
                                let _e4485 = sc;
                                let _e4486 = global.uRes;
                                let _e4488 = textureSample(uPv, uPv_s, (_e4485 / _e4486));
                                let _e4490 = global.uPvK;
                                let _e4493 = rr_1;
                                let _e4498 = global.uMirS;
                                let _e4501 = n_8;
                                let _e4504 = n_8;
                                hc = mix(_e4484, _e4488.xyz, vec3(((_e4490 * smoothstep(0.03f, 0.16f, _e4493.y)) * (1f - (_e4498 * smoothstep(0.05f, 0.16f, (length(_e4501.xz) / max(_e4504.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4515 = d_11;
                    d_11 = (_e4515 * 1.45f);
                }
                continuing {
                    let _e4247 = k_9;
                    k_9 = (_e4247 + 1i);
                }
            }
            let _e4518 = hit;
            let _e4521 = rgh;
            let _e4528 = flm;
            let _e4534 = Fq;
            sW = (((_e4518 * (1f - (0.5f * _e4521))) * (1f - smoothstep(0.2f, 0.5f, _e4528))) * smoothstep(0.035f, 0.05f, _e4534));
            let _e4537 = hc;
            hR = _e4537;
        }
    }
    let _e4538 = hR;
    refl = _e4538;
    let _e4540 = sW;
    if (_e4540 < 0.95f) {
        {
            let _e4543 = rr_1;
            let _e4544 = gSkyR;
            let _e4545 = sSky(_e4543, _e4544);
            refl = _e4545;
            let _e4546 = rgh;
            if (_e4546 > 0.004f) {
                let _e4549 = refl;
                let _e4555 = gSkyR;
                let _e4556 = sSky(vec3<f32>(0f, 1f, 0f), _e4555);
                let _e4557 = rr_1;
                let _e4560 = rr_1;
                let _e4564 = gSkyR;
                let _e4565 = sSky(normalize(vec3<f32>(_e4557.x, 0.15f, _e4560.z)), _e4564);
                let _e4568 = rgh;
                refl = mix(_e4549, (0.5f * (_e4556 + _e4565)), vec3((_e4568 * 0.8f)));
            }
            let _e4573 = global.uMirC;
            if (_e4573 > 0f) {
                let _e4576 = refl;
                let _e4579 = flm;
                let _e4581 = refl;
                let _e4588 = global.uMirC;
                refl = (_e4576 / vec3((1f + (((1f - _e4579) * dot(_e4581, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4588))));
            }
            {
                let _e4595 = P_14;
                qh = _e4595;
                loop {
                    let _e4599 = k_10;
                    if !((_e4599 <= 4i)) {
                        break;
                    }
                    {
                        let _e4606 = k_10;
                        let _e4607 = k_10;
                        let _e4612 = global.uBankR;
                        d_12 = ((f32((_e4606 * _e4607)) * 0.1f) * _e4612);
                        let _e4615 = P_14;
                        let _e4616 = rr_1;
                        let _e4617 = d_12;
                        q_22 = (_e4615 + (_e4616 * _e4617));
                        let _e4623 = d_12;
                        let _e4625 = q_22;
                        let _e4627 = sBfW(_e4625.xz);
                        let _e4628 = q_22;
                        o1_ = smoothstep(0f, (0.1f * _e4623), (_e4627 - _e4628.y));
                        let _e4633 = o1_;
                        let _e4634 = oc;
                        if (_e4633 > _e4634) {
                            {
                                let _e4636 = o1_;
                                oc = _e4636;
                                let _e4637 = q_22;
                                qh = _e4637;
                            }
                        }
                    }
                    continuing {
                        let _e4603 = k_10;
                        k_10 = (_e4603 + 1i);
                    }
                }
                let _e4638 = oc;
                if (_e4638 > 0f) {
                    {
                        let _e4641 = gAmb;
                        let _e4642 = global.uAmbT;
                        let _e4644 = global.uLt;
                        let _e4649 = global.uSunT;
                        let _e4651 = global.uLt;
                        let _e4654 = gSun;
                        let _e4656 = sh_1;
                        bank = ((((_e4641 * _e4642) * _e4644.y) * 0.3f) + (((((SUN0_ * _e4649) * _e4651.x) * _e4654) * _e4656) * 0.04f));
                        let _e4662 = global.uLt2_;
                        if (_e4662.w > 0.5f) {
                            let _e4667 = rr_1;
                            let _e4670 = rr_1;
                            let _e4674 = gSkyR;
                            let _e4675 = sSky(normalize(vec3<f32>(_e4667.x, 0.12f, _e4670.z)), _e4674);
                            bank = (0.8f * _e4675);
                        }
                        let _e4677 = qh;
                        let _e4678 = sProj(_e4677);
                        cp = _e4678;
                        let _e4680 = cp;
                        let _e4682 = cp;
                        let _e4691 = global.uRes;
                        sc_1 = ((((_e4680.xy / vec2(_e4682.w)) * 0.5f) + vec2(0.5f)) * _e4691);
                        let _e4694 = cp;
                        let _e4698 = sc_1;
                        let _e4704 = sc_1;
                        let _e4705 = global.uRes;
                        if (((_e4694.w > 0f) && all((_e4698 > vec2(0f)))) && all((_e4704 < _e4705))) {
                            {
                                let _e4709 = sc_1;
                                let _e4712 = textureLoad(uG, vec2<i32>(_e4709), 0i);
                                gb_1 = _e4712;
                                let _e4714 = bank;
                                let _e4715 = gb_1;
                                let _e4719 = gb_1;
                                let _e4721 = qh;
                                let _e4722 = global.uEye;
                                let _e4727 = qh;
                                let _e4728 = global.uEye;
                                bank = mix(_e4714, _e4715.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4719.w - length((_e4721 - _e4722)))) / max(length((_e4727 - _e4728)), 0.001f)))));
                            }
                        }
                        let _e4737 = refl;
                        let _e4738 = bank;
                        let _e4739 = oc;
                        let _e4742 = rgh;
                        refl = mix(_e4737, _e4738, vec3((_e4739 * (1f - (0.5f * _e4742)))));
                    }
                }
            }
            let _e4748 = refl;
            let _e4749 = hR;
            let _e4750 = global.uSsr;
            let _e4751 = sW;
            let _e4754 = global.uSsr;
            let _e4758 = sW;
            refl = mix(_e4748, _e4749, vec3(min(((_e4750 * _e4751) + ((1f - _e4754) * smoothstep(0.8f, 0.95f, _e4758))), 1f)));
        }
    }
    let _e4766 = v_2;
    let _e4767 = n_8;
    let _e4772 = schlick(max(dot(_e4766, _e4767), 0f), 0.02f);
    F_1 = _e4772;
    let _e4774 = F_1;
    let _e4776 = global.uAirF;
    let _e4779 = air;
    F_1 = min(_e4774, mix(1f, _e4776, smoothstep(0.25f, 0.7f, _e4779)));
    let _e4783 = global.uSunD;
    Ls = _e4783;
    let _e4785 = v_2;
    let _e4786 = Ls;
    hv = normalize((_e4785 + _e4786));
    let _e4794 = sp_2;
    let _e4802 = sp_2;
    let _e4807 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e4794 * 0.31622776f))) + (0.05f * smoothstep(0.3f, 2f, _e4802))) + (0.22f * _e4807));
    let _e4811 = global.uSunT;
    let _e4813 = global.uLt;
    let _e4816 = gSun;
    let _e4818 = n_8;
    let _e4819 = v_2;
    let _e4820 = Ls;
    let _e4821 = rough_2;
    let _e4822 = ggx(_e4818, _e4819, _e4820, _e4821);
    let _e4824 = sh_1;
    let _e4828 = v_2;
    let _e4829 = hv;
    let _e4834 = schlick(max(dot(_e4828, _e4829), 0f), 0.02f);
    spec = (((((((SUN0_ * _e4811) * _e4813.x) * _e4816) * _e4822) * _e4824) * 3.1415927f) * _e4834);
    let _e4837 = spec;
    let _e4839 = spec;
    let _e4841 = spec;
    let _e4843 = spec;
    let _e4847 = global.uCine;
    spec = (_e4837 / vec3((1f + (max(_e4839.x, max(_e4841.y, _e4843.z)) / max(_e4847.y, 0.001f)))));
    let _e4858 = rp2_;
    let _e4859 = rpL;
    let _e4863 = sh_1;
    if (((_e4858 + _e4859) > 0.0005f) && (_e4863 > 0.02f)) {
        {
            let _e4867 = n_8;
            let _e4869 = n_8;
            let _e4875 = hv;
            let _e4877 = hv;
            let _e4885 = rp;
            gn = (((_e4867.xz / vec2(max(_e4869.y, 0.25f))) - (_e4875.xz / vec2(max(_e4877.y, 0.1f)))) - (0.5f * _e4885));
            let _e4889 = global.uGlitD;
            let _e4890 = rp2_;
            let _e4891 = rpL;
            d0_ = (_e4889 * clamp((((_e4890 + _e4891) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e4902 = d0_;
            let _e4903 = rpL;
            dl_1 = (_e4902 + _e4903);
            let _e4906 = gn;
            df = _e4906;
            let _e4908 = global.uSunT;
            let _e4910 = global.uLt;
            let _e4913 = gSun;
            let _e4915 = sh_1;
            let _e4917 = global.uGlit;
            let _e4920 = df;
            let _e4921 = df;
            let _e4924 = dl_1;
            let _e4928 = d0_;
            let _e4930 = dl_1;
            let _e4933 = d0_;
            let _e4934 = global.uGlitD;
            glt = (((((((((SUN0_ * _e4908) * _e4910.x) * _e4913) * _e4915) * _e4917.x) * exp((-(dot(_e4920, _e4921)) / _e4924))) * _e4928) / vec3(_e4930)) * pow((_e4933 / _e4934), 2f));
            let _e4939 = global.uSpk;
            if (_e4939.x > 0f) {
                let _e4943 = glt;
                let _e4945 = global.uSpk2_;
                let _e4949 = d0_;
                let _e4951 = rpL;
                glt = (_e4943 * mix(1f, _e4945.y, smoothstep(0f, (2f * _e4949), _e4951)));
            }
        }
    }
    let _e4958 = global.uSpk;
    let _e4962 = sh_1;
    let _e4966 = dw;
    if (((_e4958.x > 0f) && (_e4962 > 0.02f)) && (_e4966 > 0.002f)) {
        {
            let _e4970 = n_8;
            let _e4972 = n_8;
            let _e4978 = hv;
            let _e4980 = hv;
            g0_ = ((_e4970.xz / vec2(max(_e4972.y, 0.25f))) - (_e4978.xz / vec2(max(_e4980.y, 0.1f))));
            let _e4992 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e4992 * 0.31622776f))));
            let _e5001 = sp_2;
            let _e5003 = dw;
            fF = smoothstep(1f, 2.2f, (_e5001 / sqrt((9.81f * max(_e5003, 0.0001f)))));
            let _e5011 = global.uSpk;
            let _e5013 = mv;
            let _e5017 = fF;
            va = ((_e5011.z * _e5013) * (1f - (0.4f * _e5017)));
            let _e5022 = global.uSpk;
            let _e5024 = mv;
            let _e5026 = g0_;
            let _e5027 = g0_;
            let _e5030 = va;
            let _e5036 = fF;
            pr = (((_e5022.x * _e5024) * exp((-(dot(_e5026, _e5027)) / _e5030))) * mix(1f, 0.25f, _e5036));
            let _e5040 = pr;
            if (_e5040 > 0.004f) {
                {
                    let _e5043 = rd_10;
                    let _e5045 = rd_10;
                    vd_4 = (_e5043.xz / vec2(max(length(_e5045.xz), 0.0001f)));
                    let _e5053 = vd_4;
                    let _e5056 = vd_4;
                    vc = vec2<f32>(-(_e5053.y), _e5056.x);
                    let _e5060 = tS;
                    let _e5061 = global.uFov;
                    let _e5063 = global.uRes;
                    ps = ((_e5060 * _e5061) / _e5063.y);
                    let _e5069 = nW;
                    let _e5072 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5069.xz) / max(_e5072.y, 0.05f)));
                    let _e5079 = global.uSpk;
                    let _e5083 = fF;
                    let _e5089 = ps;
                    let _e5093 = stp;
                    let _e5095 = ps;
                    ds = clamp(((_e5079.y * mix(1f, 1.9f, _e5083)) / 0.1f), (3f * _e5089), (mix(5.5f, 18f, _e5093) * _e5095));
                    let _e5101 = stp;
                    let _e5103 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5101) * _e5103))));
                    let _e5109 = nW;
                    let _e5111 = vd_4;
                    let _e5114 = nW;
                    hs = (-(dot(_e5109.xz, _e5111)) / max(_e5114.y, 0.25f));
                    let _e5120 = rd_10;
                    let _e5123 = hs;
                    let _e5124 = rd_10;
                    ks = max((-(_e5120.y) + (_e5123 * length(_e5124.xz))), 0.12f);
                    let _e5136 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5136));
                    let _e5141 = cs;
                    let _e5143 = cs;
                    let _e5145 = ds;
                    let _e5146 = ds;
                    let _e5149 = ks;
                    dn = ((((0.5f * _e5141) * _e5143) / (_e5145 * _e5146)) * clamp(_e5149, 1f, 2.5f));
                    let _e5155 = ks;
                    ks = max(_e5155, 0.45f);
                    loop {
                        let _e5160 = ph_2;
                        if !((_e5160 < 2i)) {
                            break;
                        }
                        {
                            let _e5167 = global.uTime;
                            let _e5173 = global.uSpk;
                            let _e5177 = ph_2;
                            tt_1 = (((_e5167 - (floor((_e5167 / 600f)) * 600f)) / _e5173.w) + (0.5f * f32(_e5177)));
                            let _e5182 = tt_1;
                            t_10 = fract(_e5182);
                            let _e5185 = tt_1;
                            let _e5189 = ph_2;
                            id_2 = ((floor(_e5185) * 2f) + f32(_e5189));
                            let _e5193 = P_14;
                            let _e5195 = st;
                            let _e5197 = t_10;
                            let _e5200 = global.uSpk;
                            let _e5205 = id_2;
                            let _e5207 = id_2;
                            let _e5210 = hash22_(vec2<f32>(_e5205, (2.9f + _e5207)));
                            q_23 = ((_e5193.xz - (_e5195.yz * ((_e5197 - 0.5f) * _e5200.w))) + (_e5210 * 7f));
                            let _e5216 = id_2;
                            ra = (2.4f * (_e5216 - (floor((_e5216 / 64f)) * 64f)));
                            let _e5224 = ra;
                            rc = cos(_e5224);
                            let _e5227 = ra;
                            rs = sin(_e5227);
                            let _e5230 = rc;
                            let _e5231 = q_23;
                            let _e5234 = rs;
                            let _e5235 = q_23;
                            let _e5239 = rs;
                            let _e5240 = q_23;
                            let _e5243 = rc;
                            let _e5244 = q_23;
                            let _e5249 = cs;
                            c_13 = (vec2<f32>(((_e5230 * _e5231.x) - (_e5234 * _e5235.y)), ((_e5239 * _e5240.x) + (_e5243 * _e5244.y))) / vec2(_e5249));
                            let _e5253 = c_13;
                            ci = floor(_e5253);
                            let _e5256 = c_13;
                            let _e5257 = ci;
                            cf = ((_e5256 - _e5257) - vec2(0.5f));
                            let _e5263 = ci;
                            let _e5264 = id_2;
                            let _e5267 = id_2;
                            let _e5272 = hash22_((_e5263 + vec2<f32>((_e5264 * 1.7f), (_e5267 * 0.61f))));
                            h_8 = _e5272;
                            let _e5274 = ci;
                            let _e5276 = id_2;
                            let _e5281 = id_2;
                            let _e5288 = hash22_((_e5274.yx + vec2<f32>(((_e5276 * 0.83f) + 11.3f), ((_e5281 * 1.31f) + 5.7f))));
                            h2_ = _e5288;
                            let _e5290 = cf;
                            let _e5291 = h2_;
                            cf = (_e5290 - ((_e5291 - vec2(0.5f)) * 0.5f));
                            let _e5298 = rc;
                            let _e5299 = cf;
                            let _e5302 = rs;
                            let _e5303 = cf;
                            let _e5307 = rc;
                            let _e5308 = cf;
                            let _e5311 = rs;
                            let _e5312 = cf;
                            let _e5317 = cs;
                            let _e5319 = ds;
                            cf = ((vec2<f32>(((_e5298 * _e5299.x) + (_e5302 * _e5303.y)), ((_e5307 * _e5308.y) - (_e5311 * _e5312.x))) * _e5317) / vec2(_e5319));
                            let _e5322 = h_8;
                            let _e5324 = h_8;
                            hb_1 = (_e5322.y * _e5324.y);
                            let _e5330 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e5330));
                            let _e5334 = cf;
                            let _e5335 = vc;
                            let _e5337 = wd;
                            let _e5339 = cf;
                            let _e5340 = vd_4;
                            let _e5342 = ks;
                            r_5 = length(vec2<f32>((dot(_e5334, _e5335) * _e5337), (dot(_e5339, _e5340) * _e5342)));
                            let _e5347 = pr;
                            let _e5348 = dn;
                            let _e5354 = ci;
                            let _e5359 = ((_e5354 + vec2(0.5f)) * 0.17f);
                            let _e5360 = id_2;
                            let _e5366 = nz2_(vec3<f32>(_e5359.x, _e5359.y, (_e5360 * 7f)));
                            pc_2 = min(((_e5347 * _e5348) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5366.x)))), 0.9f);
                            let _e5375 = spk;
                            let _e5376 = pc_2;
                            let _e5377 = h_8;
                            let _e5387 = hb_1;
                            let _e5393 = t_10;
                            let _e5400 = rr_2;
                            let _e5402 = rr_2;
                            let _e5404 = r_5;
                            spk = (_e5375 + vec3((((clamp(((_e5376 - _e5377.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5387))) * (1f - abs(((2f * _e5393) - 1f)))) * smoothstep(_e5400, (0.3f * _e5402), _e5404))));
                        }
                        continuing {
                            let _e5164 = ph_2;
                            ph_2 = (_e5164 + 1i);
                        }
                    }
                    let _e5409 = spk;
                    let _e5410 = global.uSunT;
                    let _e5412 = global.uLt;
                    let _e5415 = gSun;
                    let _e5417 = sh_1;
                    let _e5419 = global.uSpk2_;
                    spk = (_e5409 * (((((SUN0_ * _e5410) * _e5412.x) * _e5415) * _e5417) * _e5419.x));
                }
            }
        }
    }
    let _e5423 = refr;
    let _e5424 = refl;
    let _e5425 = F_1;
    let _e5428 = spec;
    let _e5430 = glt;
    col = ((mix(_e5423, _e5424, vec3(_e5425)) + _e5428) + _e5430);
    let _e5433 = bed;
    let _e5435 = F_1;
    bed = (_e5433 * (1f - _e5435));
    let _e5438 = tS;
    let _e5439 = global.uFov;
    let _e5441 = global.uRes;
    px_3 = ((_e5438 * _e5439) / _e5441.y);
    let _e5445 = col;
    let _e5449 = px_3;
    let _e5451 = path0_;
    let _e5456 = vW_1;
    let _e5460 = flm;
    let _e5463 = fsl;
    let _e5470 = gAmb;
    let _e5471 = global.uAmbT;
    let _e5473 = global.uLt;
    let _e5477 = global.uSunT;
    let _e5479 = global.uLt;
    let _e5482 = gSun;
    let _e5485 = sh_1;
    col = (_e5445 + (((((1f - smoothstep(0f, (6f * _e5449), _e5451)) * smoothstep(0.99f, 0.82f, _e5456)) * (1f - max(_e5460, smoothstep(0.5f, 1f, _e5463)))) * 0.1f) * (((_e5470 * _e5471) * _e5473.y) + ((0.15f * (((SUN0_ * _e5477) * _e5479.x) * _e5482)) * _e5485))));
    let _e5490 = global.uJmpT;
    if (_e5490 > 0f) {
        let _e5493 = uvF;
        let _e5494 = textureSample(uTrc, uTrc_s, _e5493);
        local_21 = _e5494.w;
    } else {
        let _e5496 = P_14;
        let _e5498 = dir_2;
        let _e5499 = global.uSimTexel;
        let _e5501 = global.uDomain;
        let _e5504 = jumpAt(_e5496.xz, _e5498, (_e5499.x * _e5501.x));
        local_21 = _e5504;
    }
    let _e5506 = local_21;
    jmp = _e5506;
    let _e5508 = st;
    fw = clamp((_e5508.w * 0.9f), 0f, 1f);
    let _e5516 = fw;
    let _e5517 = global.uAirS;
    if (_e5517 > 0f) {
        let _e5522 = air;
        local_22 = smoothstep(0.5f, 0.9f, _e5522);
    } else {
        let _e5524 = air;
        local_22 = (_e5524 * 0.7f);
    }
    let _e5528 = local_22;
    let _e5529 = jmp;
    fmL = max(_e5516, max(_e5528, _e5529));
    let _e5533 = fmL;
    let _e5534 = fc2_;
    let _e5535 = global.uFoamV;
    fm = max(_e5533, (_e5534 * _e5535));
    let _e5544 = global.uChurnS;
    let _e5549 = global.uChurnS;
    let _e5552 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5544)), (0.5f / (4f * _e5549)), _e5552));
    let _e5556 = fmL;
    let _e5559 = gF;
    if ((_e5556 > 0.1f) && (_e5559 > 0f)) {
        let _e5564 = Pf;
        let _e5567 = global.uChurnS;
        let _e5568 = ((_e5564 * 4f) * _e5567);
        let _e5569 = global.uTime;
        let _e5575 = nz3_(vec3<f32>(_e5568.x, _e5568.y, (_e5569 * 2.5f)));
        let _e5576 = gF;
        grain = mix(0.5f, _e5575, _e5576);
    }
    let _e5580 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5580);
    let _e5585 = cvg;
    let _e5588 = global.uSwellC;
    let _e5589 = swell;
    let _e5593 = cvg;
    thr = ((1.08f - (0.95f * _e5585)) - ((_e5588 * (_e5589 - 0.5f)) * _e5593));
    let _e5600 = boil;
    let _e5603 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5600) + (0.25f * _e5603)) + 0.0625f));
    let _e5611 = global.uFoamE;
    ew = (0.14f * _e5611);
    let _e5614 = thr;
    let _e5615 = ew;
    let _e5617 = thr;
    let _e5618 = ew;
    let _e5620 = pat;
    solid = smoothstep((_e5614 - _e5615), (_e5617 + _e5618), _e5620);
    let _e5623 = sp_2;
    let _e5626 = dw;
    let _e5627 = sizeWe(max(_e5623, 0.7905694f), _e5626);
    let _e5628 = sizeRough(_e5627);
    let _e5630 = global.uFoamW;
    let _e5631 = sp_2;
    fR = (_e5628 * min(1f, (_e5630 / max((_e5631 * 0.31622776f), 0.001f))));
    let _e5650 = fmL;
    let _e5651 = fc2_;
    am = clamp(max(_e5650, _e5651), 0f, 1f);
    let _e5657 = am;
    let _e5658 = air;
    let _e5662 = global.uWeb;
    let _e5664 = global.uWeb5_;
    if ((max(_e5657, _e5658) > 0.05f) && (max(_e5662.w, _e5664.x) > 0f)) {
        {
            let _e5672 = tr_1;
            pt = smoothstep(0.05f, 1.3f, _e5672);
            let _e5677 = fmL;
            src = smoothstep(0.75f, 1f, _e5677);
            let _e5680 = global.uWeb;
            let _e5682 = am;
            let _e5684 = global.uFoamT;
            let _e5686 = fR;
            let _e5689 = pt;
            let _e5692 = src;
            let _e5695 = global.uWeb2_;
            let _e5701 = global.uWeb2_;
            let _e5705 = swell;
            let _e5708 = src;
            let _e5713 = boil;
            wd_1 = (((_e5680.w * pow((_e5682 * mix(mix(mix(0.72f, _e5684.z, _e5686), 1.06f, _e5689), 1f, _e5692)), _e5695.x)) * mix(1f, (0.45f + ((_e5701.y * 2f) * _e5705)), _e5708)) * (0.75f + (0.5f * _e5713)));
            let _e5718 = wd_1;
            let _e5719 = global.uWeb5_;
            let _e5721 = global.uWeb5_;
            let _e5723 = global.uWeb5_;
            let _e5725 = air;
            let _e5730 = swell;
            let _e5736 = boil;
            wd_1 = max(_e5718, (((_e5719.x * smoothstep(_e5721.y, _e5723.z, _e5725)) * (0.4f + (0.8f * _e5730))) * (0.75f + (0.5f * _e5736))));
            let _e5741 = st;
            vf = _e5741.yz;
            let _e5744 = global.uWebS;
            if (_e5744.x > 0f) {
                {
                    let _e5748 = global.uWebS;
                    let _e5750 = global.uSimTexel;
                    d3_ = (_e5748.y * _e5750);
                    let _e5753 = uv_2;
                    let _e5754 = d3_;
                    let _e5759 = textureSample(uState, uState_s, (_e5753 + vec2<f32>(_e5754.x, 0f)));
                    a1_1 = _e5759;
                    let _e5761 = uv_2;
                    let _e5762 = d3_;
                    let _e5767 = textureSample(uState, uState_s, (_e5761 - vec2<f32>(_e5762.x, 0f)));
                    a2_1 = _e5767;
                    let _e5769 = uv_2;
                    let _e5771 = d3_;
                    let _e5775 = textureSample(uState, uState_s, (_e5769 + vec2<f32>(0f, _e5771.y)));
                    a3_ = _e5775;
                    let _e5777 = uv_2;
                    let _e5779 = d3_;
                    let _e5783 = textureSample(uState, uState_s, (_e5777 - vec2<f32>(0f, _e5779.y)));
                    a4_ = _e5783;
                    let _e5787 = a1_1;
                    let _e5789 = a2_1;
                    let _e5791 = a3_;
                    let _e5793 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e5787.x, _e5789.x, _e5791.x, _e5793.x));
                    let _e5798 = st;
                    let _e5802 = a1_1;
                    let _e5804 = w4_;
                    let _e5808 = a2_1;
                    let _e5810 = w4_;
                    let _e5814 = a3_;
                    let _e5816 = w4_;
                    let _e5820 = a4_;
                    let _e5822 = w4_;
                    let _e5827 = w4_;
                    vf = ((((((_e5798.yz * 2f) + (_e5802.yz * _e5804.x)) + (_e5808.yz * _e5810.y)) + (_e5814.yz * _e5816.z)) + (_e5820.yz * _e5822.w)) / vec2((2f + dot(_e5827, vec4(1f)))));
                    let _e5834 = a1_1;
                    let _e5836 = a2_1;
                    let _e5839 = w4_;
                    let _e5842 = w4_;
                    let _e5844 = (((_e5834.yz - _e5836.yz) * _e5839.x) * _e5842.y);
                    let _e5845 = a3_;
                    let _e5847 = a4_;
                    let _e5850 = w4_;
                    let _e5853 = w4_;
                    let _e5855 = (((_e5845.yz - _e5847.yz) * _e5850.z) * _e5853.w);
                    let _e5863 = global.uWebS;
                    let _e5866 = global.uSimTexel;
                    let _e5869 = global.uDomain;
                    let _e5875 = global.uWeb;
                    pull = (((length(vec4<f32>(_e5844.x, _e5844.y, _e5855.x, _e5855.y)) / (((2f * _e5863.y) * _e5866.x) * _e5869.x)) * 0.5f) * _e5875.z);
                    let _e5879 = vf;
                    let _e5881 = global.uWebS;
                    let _e5883 = pull;
                    vf = (_e5879 * min(1f, (_e5881.x / max(_e5883, 0.001f))));
                }
            }
            loop {
                let _e5891 = ph_3;
                if !((_e5891 < 2i)) {
                    break;
                }
                {
                    let _e5898 = global.uTime;
                    let _e5899 = global.uWeb;
                    let _e5903 = ph_3;
                    tt_2 = ((_e5898 / _e5899.z) + (0.5f * f32(_e5903)));
                    let _e5908 = tt_2;
                    t_11 = fract(_e5908);
                    let _e5911 = tt_2;
                    let _e5915 = ph_3;
                    id_3 = ((floor(_e5911) * 2f) + f32(_e5915));
                    let _e5921 = t_11;
                    wt_1 = (1f - abs(((2f * _e5921) - 1f)));
                    let _e5928 = Pf;
                    let _e5929 = vf;
                    let _e5930 = global.uOneSheet;
                    if (_e5930 > 0.5f) {
                        let _e5935 = sp_2;
                        local_23 = min(1f, (0.25f / max(_e5935, 0.001f)));
                    } else {
                        local_23 = 1f;
                    }
                    let _e5942 = local_23;
                    let _e5944 = t_11;
                    let _e5947 = global.uWeb;
                    let _e5952 = id_3;
                    let _e5954 = id_3;
                    let _e5957 = hash22_(vec2<f32>(_e5952, (3.7f + _e5954)));
                    q_24 = ((_e5928 - ((_e5929 * _e5942) * ((_e5944 - 0.5f) * _e5947.z))) + (_e5957 * 9f));
                    let _e5962 = q_24;
                    q0_1 = _e5962;
                    let _e5964 = q_24;
                    let _e5965 = global.uWeb3_;
                    let _e5967 = q_24;
                    let _e5970 = global.uWeb;
                    let _e5972 = ((_e5967 * 0.55f) * _e5970.x);
                    let _e5973 = global.uTime;
                    let _e5976 = id_3;
                    let _e5981 = nfb2_(vec3<f32>(_e5972.x, _e5972.y, ((_e5973 * 0.35f) + _e5976)));
                    q_24 = (_e5964 + (_e5965.x * (_e5981 - vec2(0.375f))));
                    let _e5987 = px_3;
                    let _e5988 = rd_10;
                    pg_2 = (_e5987 / sqrt(max(abs(_e5988.y), 0.05f)));
                    let _e5999 = pg_2;
                    let _e6000 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e5999 * _e6000.y)));
                    let _e6009 = pg_2;
                    let _e6010 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e6009 * _e6010.y) * 3.2f)));
                    let _e6018 = q_24;
                    let _e6019 = global.uWeb;
                    let _e6022 = lcT((_e6018 * _e6019.x));
                    let _e6026 = near;
                    if (_e6026 > 0f) {
                        let _e6030 = q_24;
                        let _e6031 = global.uWeb;
                        let _e6034 = lcT((_e6030 * _e6031.y));
                        let _e6035 = near;
                        local_24 = mix(0.25f, _e6034, _e6035);
                    } else {
                        local_24 = 0.25f;
                    }
                    let _e6039 = local_24;
                    e_8 = ((_e6022 * 0.62f) + (0.38f * _e6039));
                    let _e6043 = e_8;
                    e0_3 = _e6043;
                    let _e6045 = fine;
                    if (_e6045 > 0f) {
                        let _e6048 = e_8;
                        let _e6049 = q_24;
                        let _e6050 = global.uWeb;
                        let _e6055 = lcT(((_e6049 * _e6050.y) * 3.2f));
                        let _e6060 = fine;
                        e_8 = (_e6048 + (((_e6055 - 0.25f) * 0.16f) * _e6060));
                    }
                    let _e6065 = px_3;
                    let _e6067 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6065) * _e6067.x));
                    let _e6072 = global.uWebB;
                    let _e6075 = wd_1;
                    if ((_e6072 > 0f) && (_e6075 < 0.6f)) {
                        {
                            let _e6079 = q0_1;
                            let _e6080 = q_24;
                            let _e6081 = global.uFoamT;
                            let _e6085 = global.uWeb;
                            let _e6088 = global.uWebB;
                            let _e6096 = global.uWeb;
                            let _e6098 = global.uWebB;
                            let _e6102 = pg_2;
                            let _e6107 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6079, _e6080, vec2(_e6081.w)) * _e6085.x) * _e6088) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6096.x * _e6098) * 32f) * _e6102)), 0f));
                            cb = _e6107;
                            let _e6109 = wd_1;
                            let _e6114 = wd_1;
                            let _e6117 = global.uFoamT;
                            if (_e6117.w > 0f) {
                                let _e6124 = cb;
                                local_25 = smoothstep(0.1f, 0.4f, (1.5f * _e6124.x));
                            } else {
                                let _e6130 = cb;
                                local_25 = smoothstep(0.3f, 0.5f, _e6130.z);
                            }
                            let _e6134 = local_25;
                            wd_1 = (_e6109 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6114)) * _e6134)));
                        }
                    }
                    let _e6138 = aw;
                    let _e6140 = aw;
                    let _e6141 = wd_1;
                    let _e6142 = e_8;
                    wc = smoothstep(-(_e6138), _e6140, (_e6141 - _e6142));
                    let _e6146 = webH;
                    let _e6147 = wt_1;
                    let _e6150 = wd_1;
                    let _e6151 = e_8;
                    webH = (_e6146 + (_e6147 * smoothstep(0f, 0.6f, (_e6150 - _e6151))));
                    let _e6156 = webD;
                    let _e6157 = wt_1;
                    let _e6158 = wd_1;
                    let _e6159 = e_8;
                    let _e6161 = global.uMw;
                    webD = (_e6156 + (_e6157 * max(((_e6158 - _e6159) + _e6161.y), 0f)));
                    let _e6168 = global.uGrn;
                    if (_e6168.x > 0f) {
                        {
                            let _e6174 = wd_1;
                            let _e6175 = e_8;
                            let _e6178 = global.uGrn;
                            let _e6180 = wd_1;
                            cv_2 = clamp((0.5f + ((0.5f * (_e6174 - _e6175)) / min(_e6178.z, (_e6180 + 0.01f)))), 0f, 1f);
                            let _e6190 = cv_2;
                            if (_e6190 > 0f) {
                                {
                                    let _e6194 = pg_2;
                                    let _e6196 = global.uGrn;
                                    L_2 = log2(min((0.14f / _e6194), _e6196.y));
                                    let _e6201 = L_2;
                                    f1_2 = exp2(floor(_e6201));
                                    let _e6205 = L_2;
                                    ff_1 = fract(_e6205);
                                    let _e6209 = f1_2;
                                    let _e6211 = pg_2;
                                    lo_5 = log2(((32f * _e6209) * _e6211));
                                    let _e6215 = global.uSunD;
                                    sd_1 = normalize(_e6215.xz);
                                    let _e6219 = q0_1;
                                    let _e6220 = sd_1;
                                    let _e6222 = q0_1;
                                    let _e6223 = sd_1;
                                    let _e6226 = sd_1;
                                    qg = vec2<f32>(dot(_e6219, _e6220), dot(_e6222, vec2<f32>(-(_e6223.y), _e6226.x)));
                                    let _e6232 = qg;
                                    let _e6233 = f1_2;
                                    let _e6238 = lo_5;
                                    let _e6241 = textureSampleLevel(uLc, uLc_s, ((_e6232 * _e6233) / vec2(32f)), max(_e6238, 0f));
                                    ta = _e6241;
                                    let _e6243 = qg;
                                    let _e6244 = f1_2;
                                    let _e6252 = lo_5;
                                    let _e6257 = textureSampleLevel(uLc, uLc_s, (((_e6243 * _e6244) / vec2(16f)) + vec2(0.37f)), max((_e6252 + 1f), 0f));
                                    tb = _e6257;
                                    let _e6259 = cv_2;
                                    cu = vec2((_e6259 * 1.25f));
                                    let _e6266 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6266));
                                    let _e6274 = cu;
                                    let _e6275 = ta;
                                    let _e6277 = tb;
                                    let _e6287 = ta;
                                    let _e6289 = tb;
                                    let _e6297 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6274 - vec2<f32>(_e6275.z, _e6277.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6287.y, _e6289.y))), vec2(1f), _e6297));
                                    let _e6301 = on;
                                    let _e6303 = on;
                                    let _e6305 = ff_1;
                                    wc = mix(_e6301.x, _e6303.y, _e6305);
                                    let _e6307 = gRd;
                                    let _e6308 = wt_1;
                                    let _e6309 = ta;
                                    let _e6311 = tb;
                                    let _e6313 = ff_1;
                                    gRd = (_e6307 + ((_e6308 * (mix(_e6309.w, _e6311.w, _e6313) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6322 = webC;
                    let _e6323 = wt_1;
                    let _e6324 = wc;
                    webC = (_e6322 + (_e6323 * _e6324));
                    let _e6327 = q_24;
                    let _e6328 = global.uSunD;
                    let _e6333 = global.uWeb;
                    qs_1 = (_e6327 + ((normalize(_e6328.xz) * 0.105f) / vec2(_e6333.x)));
                    let _e6339 = qs_1;
                    let _e6340 = global.uWeb;
                    let _e6343 = lcT((_e6339 * _e6340.x));
                    let _e6347 = near;
                    if (_e6347 > 0f) {
                        let _e6351 = qs_1;
                        let _e6352 = global.uWeb;
                        let _e6355 = lcT((_e6351 * _e6352.y));
                        let _e6356 = near;
                        local_26 = mix(0.25f, _e6355, _e6356);
                    } else {
                        local_26 = 0.25f;
                    }
                    let _e6360 = local_26;
                    es = ((_e6343 * 0.62f) + (0.38f * _e6360));
                    let _e6364 = webR;
                    let _e6365 = wt_1;
                    let _e6366 = es;
                    let _e6367 = e0_3;
                    webR = (_e6364 + (_e6365 * (_e6366 - _e6367)));
                }
                continuing {
                    let _e5895 = ph_3;
                    ph_3 = (_e5895 + 1i);
                }
            }
        }
    }
    let _e6371 = global.uFtWh;
    let _e6375 = air;
    let _e6379 = dw;
    if (((_e6371.x > 0f) && (_e6375 > 0.25f)) && ((_e6379 * 0.1f) > 0.02f)) {
        {
            loop {
                let _e6389 = k_11;
                if !((_e6389 < 10i)) {
                    break;
                }
                {
                    let _e6397 = k_11;
                    an_1 = (0.6283f * f32(_e6397));
                    let _e6401 = global.uFtWh;
                    let _e6405 = k_11;
                    if ((_e6405 % 2i) == 0i) {
                        local_27 = 0.45f;
                    } else {
                        local_27 = 1f;
                    }
                    let _e6413 = local_27;
                    rk = ((_e6401.y / 0.1f) * _e6413);
                    let _e6416 = nf;
                    let _e6419 = uv_2;
                    let _e6420 = rk;
                    let _e6421 = an_1;
                    let _e6423 = an_1;
                    let _e6427 = global.uDomain;
                    let _e6431 = textureSampleLevel(uState, uState_s, (_e6419 + ((_e6420 * vec2<f32>(cos(_e6421), sin(_e6423))) / _e6427)), 0f);
                    let _e6434 = k_11;
                    if ((_e6434 % 2i) == 0i) {
                        local_28 = 0.2f;
                    } else {
                        local_28 = 0.12f;
                    }
                    let _e6442 = local_28;
                    nf = (_e6416 + (smoothstep(0.3f, 0.8f, _e6431.w) * _e6442));
                }
                continuing {
                    let _e6393 = k_11;
                    k_11 = (_e6393 + 1i);
                }
            }
            let _e6445 = webD;
            let _e6446 = global.uFtWh;
            let _e6450 = dw;
            let _e6457 = nf;
            let _e6462 = air;
            let _e6467 = swell;
            webD = (_e6445 + ((((_e6446.x * smoothstep(0.02f, 0.08f, (_e6450 * 0.1f))) * smoothstep(0.05f, 0.5f, _e6457)) * smoothstep(0.25f, 0.7f, _e6462)) * (0.35f + (0.65f * _e6467))));
        }
    }
    let _e6472 = global.uMw;
    let _e6474 = global.uMw;
    if (_e6474.w < 0f) {
        let _e6478 = global.uMwL;
        let _e6480 = global.uMwL;
        let _e6482 = am;
        let _e6483 = air;
        local_29 = smoothstep(_e6478.x, _e6480.y, max(_e6482, _e6483));
    } else {
        let _e6486 = global.uMw;
        let _e6488 = global.uMw;
        let _e6492 = air;
        let _e6494 = jmp;
        let _e6500 = sp_2;
        local_29 = (smoothstep(_e6486.w, (_e6488.w + 0.35f), max(_e6492, (0.9f * _e6494))) * smoothstep(0.08f, 0.35f, (_e6500 * 0.31622776f)));
    }
    let _e6506 = local_29;
    let _e6509 = sp_2;
    let _e6518 = global.uChute;
    let _e6522 = Fr;
    let _e6527 = st;
    mwA = ((_e6472.x * max(_e6506, smoothstep(0.12f, 0.45f, (_e6509 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e6518.x * smoothstep(2f, 4f, _e6522)) * smoothstep(0.05f, 0.75f, _e6527.w)))));
    let _e6536 = global.uMw;
    let _e6539 = webD;
    let _e6543 = am;
    let _e6544 = air;
    let _e6549 = global.uMwT;
    let _e6551 = gRd;
    mwC = (1f - exp((((-(_e6536.z) * _e6539) * smoothstep(0.05f, 0.35f, max(_e6543, _e6544))) * max((1f + (_e6549.w * _e6551)), 0.15f))));
    let _e6562 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6562);
    let _e6564 = global.uFoamT;
    let _e6566 = fR;
    let _e6568 = webC;
    let _e6571 = global.uFoamT;
    let _e6574 = webD;
    let _e6575 = global.uMw;
    let _e6587 = sp_2;
    wT = ((((_e6564.x * _e6566) * _e6568) * (1f - exp((-(_e6571.y) * max((_e6574 - _e6575.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e6587 * 0.31622776f))));
    let _e6594 = mwA;
    if (_e6594 > 0f) {
        let _e6597 = webC;
        let _e6598 = mwC;
        let _e6599 = mwA;
        webC = mix(_e6597, _e6598, _e6599);
    }
    let _e6603 = webC;
    let _e6606 = wT;
    webC = (1f - ((1f - _e6603) * (1f - _e6606)));
    let _e6610 = global.uChute;
    let _e6614 = Fr;
    let _e6619 = st;
    let _e6623 = sp_2;
    let _e6624 = dw;
    let _e6625 = sizeWe(_e6623, _e6624);
    let _e6626 = sizeRough(_e6625);
    let _e6630 = dw;
    chu = ((((_e6610.x * smoothstep(2f, 4f, _e6614)) * smoothstep(0.05f, 0.75f, _e6619.w)) * _e6626) * smoothstep(0.001f, 0.004f, _e6630));
    let _e6636 = chu;
    if (_e6636 > 0.02f) {
        {
            let _e6657 = px_3;
            let _e6658 = rd_10;
            pgc = (_e6657 / sqrt(max(abs(_e6658.y), 0.05f)));
            let _e6669 = pgc;
            let _e6670 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e6669 * _e6670.y) * 3f)));
            loop {
                let _e6680 = ph_4;
                if !((_e6680 < 2i)) {
                    break;
                }
                {
                    let _e6687 = global.uTime;
                    let _e6688 = T;
                    let _e6691 = ph_4;
                    tt_3 = ((_e6687 / _e6688) + (0.5f * f32(_e6691)));
                    let _e6696 = tt_3;
                    t_12 = fract(_e6696);
                    let _e6699 = tt_3;
                    let _e6703 = ph_4;
                    id_4 = ((floor(_e6699) * 2f) + f32(_e6703));
                    let _e6709 = t_12;
                    wt_2 = (1f - abs(((2f * _e6709) - 1f)));
                    let _e6716 = id_4;
                    let _e6718 = id_4;
                    let _e6721 = hash22_(vec2<f32>(_e6716, (5.3f + _e6718)));
                    of_ = (_e6721 * 9f);
                    let _e6725 = P_14;
                    let _e6727 = st;
                    let _e6729 = t_12;
                    let _e6732 = T;
                    let _e6736 = of_;
                    let _e6738 = global.uChute;
                    q_25 = (((_e6725.xz - (_e6727.yz * ((_e6729 - 0.5f) * _e6732))) + _e6736) * _e6738.y);
                    let _e6742 = P_14;
                    let _e6745 = st;
                    let _e6748 = t_12;
                    let _e6751 = T;
                    let _e6755 = of_;
                    qr_1 = ((_e6742.xz - ((1.5f * _e6745.yz) * ((_e6748 - 0.5f) * _e6751))) + _e6755);
                    let _e6758 = global.uChV;
                    let _e6762 = global.uChD;
                    if ((_e6758.x <= 0f) && (_e6762 > 0f)) {
                        {
                            let _e6767 = pgc;
                            let _e6772 = global.uChD;
                            r_6 = exp2(floor((log2(clamp((0.22f / (_e6767 * 0.1f)), 8f, _e6772)) + 0.5f)));
                            let _e6780 = P_14;
                            let _e6782 = st;
                            let _e6784 = t_12;
                            let _e6787 = T;
                            let _e6791 = of_;
                            let _e6795 = r_6;
                            qd = ((((_e6780.xz - (_e6782.yz * ((_e6784 - 0.5f) * _e6787))) + _e6791) * 0.1f) * _e6795);
                            let _e6798 = qd;
                            let _e6799 = r_6;
                            let _e6804 = lcR(_e6798, floor((log2(_e6799) + 0.5f)));
                            let _e6806 = r_6;
                            let _e6808 = pgc;
                            let _e6815 = textureSampleLevel(uLc, uLc_s, _e6804, max(log2((((32f * _e6806) * _e6808) * 0.1f)), 0f));
                            tc = _e6815;
                            let _e6817 = ph_4;
                            if (_e6817 == 0i) {
                                {
                                    let _e6820 = tc;
                                    ia = _e6820.z;
                                    let _e6822 = tc;
                                    ga = _e6822.y;
                                    let _e6824 = wt_2;
                                    wa = _e6824;
                                }
                            } else {
                                {
                                    let _e6825 = tc;
                                    ib = _e6825.z;
                                    let _e6827 = tc;
                                    gb_2 = _e6827.y;
                                }
                            }
                        }
                    }
                    k_12 = -2i;
                    loop {
                        let _e6831 = k_12;
                        if !((_e6831 < 3i)) {
                            break;
                        }
                        let _e6838 = v_3;
                        let _e6839 = wt_2;
                        let _e6842 = q_25;
                        let _e6843 = dir_2;
                        let _e6844 = k_12;
                        let _e6849 = (_e6842 + ((_e6843 * f32(_e6844)) * 1.3f));
                        let _e6850 = global.uTime;
                        let _e6856 = nz3_(vec3<f32>(_e6849.x, _e6849.y, (_e6850 * 0.8f)));
                        v_3 = (_e6838 + ((_e6839 * 0.2f) * _e6856));
                        continuing {
                            let _e6835 = k_12;
                            k_12 = (_e6835 + 1i);
                        }
                    }
                    let _e6859 = fk;
                    let _e6860 = wt_2;
                    let _e6862 = q_25;
                    let _e6865 = dir_2;
                    let _e6868 = ((_e6862 * 3f) + (_e6865 * 0.4f));
                    let _e6869 = global.uTime;
                    let _e6875 = nz3_(vec3<f32>(_e6868.x, _e6868.y, (_e6869 * 2f)));
                    let _e6876 = fn_;
                    fk = (_e6859 + (_e6860 * mix(0.5f, _e6875, _e6876)));
                    let _e6880 = rl;
                    let _e6881 = wt_2;
                    let _e6882 = qr_1;
                    let _e6883 = dir_2;
                    let _e6885 = global.uChute;
                    let _e6888 = qr_1;
                    let _e6889 = dir_2;
                    let _e6892 = dir_2;
                    let _e6896 = global.uChute;
                    let _e6901 = id_4;
                    let _e6903 = nz3_(vec3<f32>((dot(_e6882, _e6883) * _e6885.w), ((dot(_e6888, vec2<f32>(-(_e6889.y), _e6892.x)) * _e6896.w) * 0.35f), _e6901));
                    rl = (_e6880 + (_e6881 * _e6903));
                }
                continuing {
                    let _e6684 = ph_4;
                    ph_4 = (_e6684 + 1i);
                }
            }
            let _e6906 = v_3;
            let _e6907 = global.uOneSheet;
            if (_e6907 > 0.5f) {
                local_30 = 0.42f;
            } else {
                local_30 = 0.18f;
            }
            let _e6913 = local_30;
            let _e6914 = fk;
            let _e6920 = rl;
            d_13 = ((_e6906 + (_e6913 * (_e6914 - 0.5f))) + (0.22f * (_e6920 - 0.5f)));
            let _e6926 = global.uChB;
            let _e6928 = global.uChB;
            let _e6930 = global.uChB;
            let _e6933 = d_13;
            let _e6935 = st;
            let _e6943 = global.uChB;
            let _e6947 = dw;
            cv_3 = smoothstep(_e6926.x, (_e6928.x + _e6930.y), ((_e6933 + (0.45f * (min(_e6935.w, 0.8f) - 0.8f))) + (_e6943.z * (smoothstep(0.006f, 0.05f, (_e6947 * 0.1f)) - 0.6f))));
            let _e6957 = global.uChV;
            if (_e6957.x > 0f) {
                {
                    let _e6961 = P_14;
                    let _e6962 = px_3;
                    let _e6965 = chVeil(_e6961, (_e6962 * 0.1f));
                    cv2_ = _e6965;
                    let _e6970 = global.uChV;
                    let _e6974 = cv_3;
                    let _e6976 = global.uChV;
                    let _e6978 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e6970.x + 0.25f), _e6974) + (_e6976.z * _e6978.x)), 0f, 2f))));
                    let _e6990 = global.uChV;
                    let _e6992 = cv2_;
                    vL = max((1f + (_e6990.z * _e6992.y)), 0f);
                    let _e7000 = vL;
                    let _e7003 = global.uChV;
                    let _e7005 = global.uChV;
                    let _e7009 = vC;
                    let _e7010 = vL;
                    let _e7019 = chu;
                    chL = mix(1f, pow((_e7000 * mix(0.5f, 1f, smoothstep(_e7003.y, (_e7005.y + 0.75f), (_e7009 * _e7010)))), 1.25f), smoothstep(0f, 0.25f, _e7019));
                    let _e7022 = vC;
                    cv_3 = pow(_e7022, 1.25f);
                }
            } else {
                let _e7025 = global.uChD;
                if (_e7025 > 0f) {
                    {
                        let _e7033 = cv_3;
                        let _e7038 = ia;
                        let _e7039 = ib;
                        let _e7048 = ga;
                        let _e7049 = gb_2;
                        let _e7058 = cv_3;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e7033) - 0.05f)) - vec2<f32>(_e7038, _e7039))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e7048, _e7049))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e7058))));
                        let _e7064 = on_1;
                        let _e7066 = on_1;
                        let _e7068 = wa;
                        cv_3 = mix(_e7064.y, _e7066.x, _e7068);
                    }
                }
            }
            let _e7072 = chu;
            ck = smoothstep(0f, 0.25f, _e7072);
            let _e7075 = webC;
            let _e7076 = global.uChute;
            let _e7078 = cv_3;
            let _e7082 = chu;
            let _e7085 = ck;
            webC = mix(_e7075, ((_e7076.z * _e7078) * mix(0.6f, 1f, _e7082)), _e7085);
            let _e7087 = mwC;
            let _e7088 = cv_3;
            let _e7089 = ck;
            mwC = mix(_e7087, _e7088, _e7089);
            let _e7091 = mwA;
            let _e7092 = global.uMw;
            let _e7094 = ck;
            mwA = max(_e7091, (_e7092.x * _e7094));
            let _e7097 = webH;
            let _e7102 = d_13;
            let _e7106 = ck;
            webH = mix(_e7097, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7102))), _e7106);
            let _e7108 = webR;
            let _e7110 = ck;
            webR = (_e7108 * (1f - _e7110));
        }
    }
    let _e7113 = webC;
    let _e7115 = flT;
    webC = (_e7113 * (1f - _e7115));
    let _e7118 = webC;
    if (_e7118 > 0f) {
        {
            let _e7121 = dir_2;
            let _e7127 = global.uDomain;
            la_1 = (((_e7121 * 0.14f) / vec2(0.1f)) / _e7127);
            let _e7130 = uv_2;
            let _e7131 = textureSample(uSimB, uSimB_s, _e7130);
            b0_ = _e7131.x;
            let _e7134 = b0_;
            let _e7135 = uv_2;
            let _e7136 = la_1;
            let _e7138 = textureSample(uSimB, uSimB_s, (_e7135 + _e7136));
            let _e7140 = uv_2;
            let _e7142 = la_1;
            let _e7145 = textureSample(uSimB, uSimB_s, (_e7140 + (2f * _e7142)));
            dn_1 = (_e7134 - min(_e7138.x, _e7145.x));
            let _e7150 = uv_2;
            let _e7152 = la_1;
            let _e7155 = textureSample(uSimB, uSimB_s, (_e7150 - (2f * _e7152)));
            let _e7157 = b0_;
            up_1 = (_e7155.x - _e7157);
            let _e7162 = dn_1;
            let _e7163 = up_1;
            let _e7172 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7162 - max(_e7163, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e7172 * 0.31622776f)));
            let _e7178 = global.uLipAir;
            let _e7181 = lip;
            if ((_e7178 > 0f) && (_e7181 > 0f)) {
                let _e7185 = lip;
                let _e7187 = global.uLipAir;
                let _e7190 = air;
                let _e7196 = b0_;
                let _e7197 = uv_2;
                let _e7199 = la_1;
                let _e7203 = textureSampleLevel(uSimB, uSimB_s, (_e7197 + (0.4f * _e7199)), 0f);
                lip = (_e7185 * (1f - ((_e7187 * smoothstep(0.12f, 0.4f, _e7190)) * (1f - smoothstep(0.01f, 0.05f, ((_e7196 - _e7203.x) * 0.1f))))));
            }
            let _e7213 = webC;
            let _e7216 = lip;
            webC = (_e7213 * (1f - (0.92f * _e7216)));
        }
    }
    let _e7220 = shF;
    let _e7222 = global.uShFm;
    let _e7225 = foamy;
    let _e7226 = fc2_;
    shF = mix(_e7220, 1f, (_e7222 * smoothstep(0.1f, 0.7f, max(_e7225, _e7226))));
    if true {
        let _e7232 = webC;
        local_32 = _e7232;
    } else {
        let _e7233 = solid;
        let _e7234 = global.uRaftA;
        if (_e7234 > 0f) {
            let _e7237 = global.uRaftA;
            let _e7238 = global.uRaftT;
            let _e7239 = global.uRaftE;
            let _e7241 = global.uRaftT;
            let _e7242 = global.uRaftE;
            let _e7244 = tr_1;
            let _e7246 = streak;
            let _e7252 = boil;
            let _e7261 = fc2_;
            local_31 = ((_e7237 * smoothstep((_e7238 - _e7239), (_e7241 + _e7242), ((_e7244 + (0.35f * (_e7246 - 0.5f))) + (0.2f * (_e7252 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7261));
        } else {
            let _e7264 = global.uFoamC;
            let _e7265 = fc2_;
            let _e7269 = tr_1;
            let _e7271 = boil;
            let _e7277 = streak;
            let _e7284 = global.uFoamCap;
            local_31 = min(((_e7264 * _e7265) * smoothstep(0.3f, 1f, ((_e7269 + (0.3f * (_e7271 - 0.5f))) + (0.5f * (_e7277 - 0.5f))))), _e7284);
        }
        let _e7287 = local_31;
        local_32 = max(_e7233, _e7287);
    }
    let _e7290 = local_32;
    fa = _e7290;
    let _e7292 = global.uFlmW;
    let _e7296 = global.uOneSheet;
    if ((_e7292.x > 0f) && (_e7296 < 0.5f)) {
        let _e7300 = fa;
        let _e7302 = global.uFlmW;
        let _e7306 = vN_1;
        let _e7309 = vN_1;
        let _e7317 = global.uFlmW;
        let _e7320 = global.uFlmW;
        let _e7323 = dw;
        fa = (_e7300 * (1f - ((_e7302.x * smoothstep(0.5f, 1.1f, (length(_e7306.xz) / max(_e7309.y, 0.05f)))) * (1f - smoothstep(_e7317.y, (2f * _e7320.y), (_e7323 * 0.1f))))));
    }
    let _e7331 = global.uFlmW;
    let _e7335 = global.uOneSheet;
    if ((_e7331.z > 0f) && (_e7335 < 0.5f)) {
        let _e7339 = fa;
        let _e7341 = global.uFlmW;
        let _e7345 = gn3_;
        let _e7348 = gn3_;
        fa = (_e7339 * (1f - (_e7341.z * smoothstep(0.55f, 1f, (length(_e7345.xz) / max(abs(_e7348.y), 0.000000001f))))));
    }
    let _e7358 = global.uFleck;
    let _e7361 = tr_1;
    let _e7366 = sp_2;
    let _e7370 = flT;
    fleck = (((_e7358 * smoothstep(0.45f, 1.1f, _e7361)) * smoothstep(0.03f, 0.25f, _e7366)) * (1f - _e7370));
    let _e7374 = n_8;
    nf_1 = _e7374;
    let _e7376 = cvg;
    let _e7377 = fa;
    let _e7379 = global.uSwellS;
    sw_1 = (max(_e7376, _e7377) * _e7379);
    let _e7382 = sw_1;
    if (_e7382 > 0.02f) {
        {
            let _e7386 = global.uChurnS;
            e_9 = (0.25f / (_e7386 * 0.22f));
            let _e7391 = Pf;
            let _e7392 = e_9;
            let _e7396 = global.uChurnS;
            let _e7399 = (((_e7391 + vec2<f32>(_e7392, 0f)) * _e7396) * 0.22f);
            let _e7400 = global.uTime;
            let _e7407 = nfb3_(vec3<f32>(_e7399.x, _e7399.y, (_e7400 * 0.7f)), 2i);
            sx_1 = clamp((_e7407 / 0.75f), 0f, 1f);
            let _e7414 = Pf;
            let _e7416 = e_9;
            let _e7419 = global.uChurnS;
            let _e7422 = (((_e7414 + vec2<f32>(0f, _e7416)) * _e7419) * 0.22f);
            let _e7423 = global.uTime;
            let _e7430 = nfb3_(vec3<f32>(_e7422.x, _e7422.y, (_e7423 * 0.7f)), 2i);
            sz = clamp((_e7430 / 0.75f), 0f, 1f);
            let _e7437 = nf_1;
            let _e7438 = sx_1;
            let _e7439 = swell;
            let _e7442 = sz;
            let _e7443 = swell;
            let _e7446 = global.uSwellH;
            let _e7447 = sw_1;
            let _e7449 = e_9;
            nf_1 = normalize((_e7437 - (vec3<f32>((_e7438 - _e7439), 0f, (_e7442 - _e7443)) * ((_e7446 * _e7447) / _e7449))));
        }
    }
    let _e7457 = swell;
    let _e7459 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7457), _e7459);
    let _e7465 = swell;
    let _e7468 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7465)), _e7468);
    let _e7475 = gAmb;
    let _e7476 = global.uAmbT;
    let _e7478 = global.uLt;
    let _e7483 = global.uSunT;
    let _e7485 = global.uLt;
    let _e7488 = gSun;
    let _e7490 = sh_1;
    let _e7494 = n_8;
    let _e7495 = Ls;
    let _e7504 = global.uFoamAlb;
    let _e7510 = global.uSunT;
    let _e7512 = global.uLt;
    let _e7515 = gSun;
    let _e7517 = sh_1;
    let _e7519 = nf_1;
    let _e7520 = Ls;
    let _e7525 = vis;
    let _e7527 = gAmb;
    let _e7528 = global.uAmbT;
    let _e7530 = global.uLt;
    let _e7535 = nf_1;
    let _e7540 = aoF;
    let _e7544 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e7475 * _e7476) * _e7478.y) * 1.25f) + (((((SUN0_ * _e7483) * _e7485.x) * _e7488) * _e7490) * (0.12f + (0.3f * max(dot(_e7494, _e7495), 0f)))))), ((_e7504 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e7510) * _e7512.x) * _e7515) * _e7517) * max(dot(_e7519, _e7520), 0f)) * _e7525) + ((((_e7527 * _e7528) * _e7530.y) * (0.55f + (0.45f * _e7535.y))) * _e7540))), vec3(min((_e7544 * 4f), 1f)));
    {
        let _e7552 = global.uWeb2_;
        let _e7554 = global.uWeb2_;
        let _e7556 = webH;
        lit = mix(_e7552.z, _e7554.w, _e7556);
        let _e7560 = global.uWeb4_;
        let _e7562 = webR;
        rel = clamp((1f + (_e7560.x * _e7562)), 0.2f, 1.5f);
        let _e7569 = global.uMoss;
        let _e7571 = lit;
        let _e7578 = global.uSunT;
        let _e7580 = global.uLt;
        let _e7583 = gSun;
        let _e7585 = shF;
        let _e7587 = nf_1;
        let _e7588 = Ls;
        let _e7594 = vis;
        let _e7597 = rel;
        let _e7604 = bkL;
        let _e7608 = gAmb;
        let _e7609 = global.uAmbT;
        let _e7611 = global.uLt;
        let _e7616 = nf_1;
        let _e7621 = aoF;
        foamCol = (((_e7569.y * _e7571) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e7578) * _e7580.x) * _e7583) * _e7585) * (((((max(dot(_e7587, _e7588), 0f) * mix(0.35f, 1f, _e7594)) * _e7597) * 0.85f) + 0.1f) + (0.22f * _e7604))) + ((((_e7608 * _e7609) * _e7611.y) * (0.75f + (0.45f * _e7616.y))) * _e7621)));
    }
    let _e7625 = mwA;
    if (_e7625 > 0f) {
        let _e7628 = foamCol;
        let _e7631 = global.uMwT;
        let _e7637 = mwC;
        let _e7641 = mwA;
        let _e7643 = wT;
        foamCol = (_e7628 * mix(vec3(1f), mix(_e7631.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7637))), vec3((_e7641 * (1f - _e7643)))));
    }
    let _e7649 = foamCol;
    let _e7651 = global.uGrn;
    let _e7653 = gRd;
    let _e7657 = mwA;
    foamCol = (_e7649 * clamp((1f + ((_e7651.w * _e7653) * (1f - (0.5f * _e7657)))), 0.3f, 1.7f));
    let _e7666 = foamCol;
    let _e7670 = boil;
    let _e7673 = churn;
    let _e7674 = cvg;
    let _e7676 = global.uChurnH;
    foamCol = (_e7666 * mix(1f, (0.65f + (0.7f * _e7670)), (max(_e7673, _e7674) * _e7676)));
    let _e7680 = foamCol;
    let _e7684 = grain;
    let _e7687 = cvg;
    let _e7688 = global.uChurnH;
    foamCol = (_e7680 * mix(1f, (0.72f + (0.56f * _e7684)), (_e7687 * _e7688)));
    let _e7692 = foamCol;
    let _e7693 = global.uSunT;
    let _e7695 = global.uLt;
    let _e7698 = gSun;
    let _e7700 = sh_1;
    let _e7706 = grain;
    let _e7709 = cvg;
    foamCol = (_e7692 + (((((((SUN0_ * _e7693) * _e7695.x) * _e7698) * _e7700) * 0.12f) * smoothstep(0.78f, 0.9f, _e7706)) * _e7709));
    let _e7712 = global.uOneSheet;
    if (_e7712 > 0.5f) {
        let _e7715 = foamCol;
        let _e7719 = grain;
        let _e7724 = boil;
        foamCol = (_e7715 * mix(1f, ((0.5f + (0.65f * _e7719)) * (0.75f + (0.5f * _e7724))), 0.8f));
    }
    let _e7731 = foamCol;
    let _e7732 = chL;
    foamCol = (_e7731 * _e7732);
    let _e7734 = col;
    let _e7735 = foamCol;
    let _e7736 = fa;
    let _e7737 = fleck;
    let _e7739 = fa;
    let _e7745 = glt;
    let _e7746 = global.uGlitF;
    let _e7748 = fa;
    let _e7751 = spk;
    let _e7754 = fa;
    col = ((mix(_e7734, _e7735, vec3(max(_e7736, (_e7737 * (1f - _e7739))))) + ((_e7745 * _e7746) * _e7748)) + (_e7751 * (1f - (0.6f * _e7754))));
    let _e7759 = bed;
    let _e7761 = fa;
    let _e7762 = fleck;
    let _e7764 = fa;
    bed = (_e7759 * (1f - max(_e7761, (_e7762 * (1f - _e7764)))));
    let _e7770 = global.uDbgW;
    if (_e7770 > 0.5f) {
        let _e7773 = tr_1;
        let _e7774 = fc2_;
        let _e7775 = jmp;
        let _e7781 = Fr;
        col = ((vec3<f32>(_e7773, _e7774, _e7775) * 0.6f) + (vec3<f32>(0f, 0f, (_e7781 / 8f)) * 0.4f));
    }
    let _e7788 = col;
    let _e7789 = rd_10;
    let _e7790 = tS;
    let _e7791 = sFog(_e7788, _e7789, _e7790);
    let _e7792 = tS;
    let _e7793 = path0_;
    let _e7796 = flm;
    o_3 = vec4<f32>(_e7791.x, _e7791.y, _e7791.z, (_e7792 + (_e7793 * smoothstep(0.02f, 0.2f, _e7796))));
    {
        let _e7806 = vW_1;
        let _e7809 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e7806) * (1f - _e7809));
        let _e7813 = ed_1;
        if (_e7813 > 0f) {
            {
                let _e7816 = fc;
                let _e7819 = textureLoad(uG, vec2<i32>(_e7816), 0i);
                ge = _e7819;
                let _e7821 = o_3;
                let _e7823 = ge;
                let _e7825 = ed_1;
                let _e7827 = mix(_e7821.xyz, _e7823.xyz, vec3(_e7825));
                o_3.x = _e7827.x;
                o_3.y = _e7827.y;
                o_3.z = _e7827.z;
                let _e7834 = bed;
                let _e7835 = ge;
                let _e7837 = ed_1;
                bed = mix(_e7834, _e7835.xyz, vec3(_e7837));
                let _e7840 = off;
                let _e7842 = ed_1;
                off = (_e7840 * (1f - _e7842));
            }
        }
    }
    let _e7845 = lipO;
    if (_e7845 >= 0f) {
        let _e7848 = lipO;
        local_33 = _e7848;
    } else {
        let _e7851 = vK_1;
        local_33 = smoothstep(0.1f, 0.6f, _e7851);
    }
    let _e7854 = local_33;
    stp_1 = _e7854;
    let _e7856 = global.uOneSheet;
    if (_e7856 > 0.5f) {
        {
            let _e7861 = vK_1;
            let _e7864 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e7861) * (1f - _e7864));
            let _e7868 = P_14;
            let _e7872 = global.uTime;
            fy = ((_e7868.y * 0.1f) + ((_e7872 - (floor((_e7872 / 600f)) * 600f)) * 1.6f));
            let _e7884 = wf;
            if (_e7884 > 0f) {
                {
                    let _e7890 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e7890 * 0.1f) * 90f)));
                    let _e7899 = P_14;
                    let _e7904 = ((_e7899.xz * 0.1f) * 38f);
                    let _e7905 = fy;
                    let _e7911 = nz3_(vec3<f32>(_e7904.x, _e7904.y, (_e7905 * 4f)));
                    let _e7915 = P_14;
                    let _e7920 = ((_e7915.xz * 0.1f) * 90f);
                    let _e7921 = fy;
                    let _e7927 = nz3_(vec3<f32>(_e7920.x, _e7920.y, (_e7921 * 11f)));
                    let _e7928 = ff_2;
                    wfs = ((0.58f * _e7911) + (0.42f * mix(0.5f, _e7927, _e7928)));
                    let _e7934 = global.uChB;
                    let _e7938 = global.uChB;
                    let _e7942 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e7934.x - 0.1f), (_e7938.x + 0.06f), _e7942)));
                    let _e7946 = global.uChV;
                    if (_e7946.x > 0f) {
                        {
                            let _e7950 = P_14;
                            let _e7951 = px_3;
                            let _e7954 = chVeil(_e7950, (_e7951 * 0.1f));
                            cv2_1 = _e7954;
                            let _e7958 = global.uChV;
                            let _e7960 = global.uChV;
                            let _e7962 = cv2_1;
                            let _e7970 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e7958.x + (_e7960.z * _e7962.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e7970))), 0f, 2f))));
                            let _e7982 = global.uChV;
                            let _e7984 = cv2_1;
                            vL_1 = max((1f + (_e7982.z * _e7984.y)), 0f);
                            let _e7991 = foamCol;
                            let _e7992 = vL_1;
                            let _e7995 = global.uChV;
                            let _e7997 = global.uChV;
                            let _e8001 = vC_1;
                            let _e8002 = vL_1;
                            let _e8009 = chL;
                            let _e8014 = grain;
                            foamCol = (_e7991 * (pow((_e7992 * mix(0.45f, 1f, smoothstep(_e7995.y, (_e7997.y + 0.75f), (_e8001 * _e8002)))), 1.25f) / (max(_e8009, 0.05f) * (0.75f + (0.5f * _e8014)))));
                            let _e8020 = vC_1;
                            wfs = pow(_e8020, 1.25f);
                        }
                    } else {
                        let _e8023 = global.uChD;
                        if (_e8023 > 0f) {
                            {
                                let _e8026 = px_3;
                                pm_3 = (_e8026 * 0.1f);
                                let _e8031 = pm_3;
                                let _e8034 = global.uChD;
                                L_3 = log2(clamp((0.22f / _e8031), 8f, _e8034));
                                let _e8038 = L_3;
                                r0_ = exp2(floor(_e8038));
                                let _e8042 = L_3;
                                f_7 = fract(_e8042);
                                let _e8045 = P_14;
                                let _e8047 = global.uCam[0];
                                la_2 = (dot(_e8045, _e8047) * 0.1f);
                                let _e8054 = wfs;
                                cr = smoothstep(0.1f, 1f, _e8054);
                                let _e8059 = global.uLcN;
                                if (_e8059.x > 0f) {
                                    let _e8066 = la_2;
                                    let _e8067 = r0_;
                                    let _e8071 = fy;
                                    let _e8072 = r0_;
                                    let _e8078 = nz2_(vec3<f32>(((_e8066 * _e8067) * 0.04f), ((_e8071 * _e8072) * 0.024f), 40f));
                                    local_34 = (vec2<f32>(10f, 8f) * (_e8078 - vec2(0.5f)));
                                } else {
                                    local_34 = vec2(0f);
                                }
                                let _e8086 = local_34;
                                ds_1 = _e8086;
                                loop {
                                    let _e8090 = k_13;
                                    if !((_e8090 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8097 = r0_;
                                        let _e8098 = k_13;
                                        if (_e8098 == 0i) {
                                            local_35 = 1f;
                                        } else {
                                            local_35 = 2f;
                                        }
                                        let _e8104 = local_35;
                                        r_7 = (_e8097 * _e8104);
                                        let _e8107 = global.uLcN;
                                        if (_e8107.x > 0f) {
                                            let _e8111 = la_2;
                                            let _e8112 = r_7;
                                            let _e8114 = fy;
                                            let _e8115 = r_7;
                                            let _e8120 = ds_1;
                                            let _e8121 = r_7;
                                            let _e8123 = r0_;
                                            let _e8127 = L_3;
                                            let _e8129 = k_13;
                                            let _e8132 = lcR((vec2<f32>((_e8111 * _e8112), ((_e8114 * _e8115) * 0.6f)) + ((_e8120 * _e8121) / vec2(_e8123))), (floor(_e8127) + f32(_e8129)));
                                            local_36 = _e8132;
                                        } else {
                                            let _e8133 = la_2;
                                            let _e8134 = r_7;
                                            let _e8136 = fy;
                                            let _e8137 = r_7;
                                            let _e8147 = k_13;
                                            local_36 = ((vec2<f32>((_e8133 * _e8134), ((_e8136 * _e8137) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8147))));
                                        }
                                        let _e8153 = local_36;
                                        let _e8155 = r_7;
                                        let _e8157 = pm_3;
                                        let _e8162 = textureSampleLevel(uLc, uLc_s, _e8153, max(log2(((32f * _e8155) * _e8157)), 0f));
                                        tc_1 = _e8162;
                                        let _e8164 = wd_2;
                                        let _e8165 = k_13;
                                        if (_e8165 == 0i) {
                                            let _e8169 = f_7;
                                            local_37 = (1f - _e8169);
                                        } else {
                                            let _e8171 = f_7;
                                            local_37 = _e8171;
                                        }
                                        let _e8173 = local_37;
                                        let _e8177 = cr;
                                        let _e8181 = tc_1;
                                        let _e8189 = tc_1;
                                        let _e8196 = cr;
                                        let _e8202 = tc_1;
                                        wd_2 = (_e8164 + (((_e8173 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8177) - 0.05f) - _e8181.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8189.y)), 1f, smoothstep(0.75f, 1f, _e8196))) * (0.6f + (0.8f * fract((_e8202.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8094 = k_13;
                                        k_13 = (_e8094 + 1i);
                                    }
                                }
                                let _e8211 = wd_2;
                                wfs = min(_e8211, 1f);
                                let _e8214 = foamCol;
                                let _e8215 = wd_2;
                                foamCol = (_e8214 * max(_e8215, 1f));
                            }
                        }
                    }
                }
            }
            let _e8219 = o_3;
            let _e8221 = o_3;
            let _e8223 = foamCol;
            let _e8226 = grain;
            let _e8230 = rd_10;
            let _e8231 = tS;
            let _e8232 = sFog((_e8223 * (0.75f + (0.5f * _e8226))), _e8230, _e8231);
            let _e8233 = wfs;
            let _e8236 = wf;
            let _e8238 = mix(_e8219.xyz, mix(_e8221.xyz, _e8232, vec3(_e8233)), vec3(_e8236));
            o_3.x = _e8238.x;
            o_3.y = _e8238.y;
            o_3.z = _e8238.z;
            let _e8245 = bed;
            let _e8247 = wf;
            let _e8248 = wfs;
            bed = (_e8245 * (1f - (_e8247 * _e8248)));
            let _e8252 = bnk;
            stp_1 = _e8252;
        }
    }
    let _e8253 = flm;
    if (_e8253 > 0f) {
        let _e8256 = lipO;
        if (_e8256 >= 0f) {
            let _e8259 = lipO;
            local_38 = (_e8259 > 0.98f);
        } else {
            let _e8262 = vS_1;
            let _e8263 = global.uSteep;
            local_38 = (_e8262 > _e8263);
        }
        let _e8266 = local_38;
        if _e8266 {
            let _e8268 = flm;
            local_39 = (1f - _e8268);
        } else {
            let _e8270 = stp_1;
            let _e8272 = flm;
            local_39 = (_e8270 * (1f - _e8272));
        }
        let _e8276 = local_39;
        stp_1 = _e8276;
    }
    let _e8277 = stp_1;
    if (_e8277 > 0f) {
        {
            let _e8280 = fc;
            let _e8283 = textureLoad(uG, vec2<i32>(_e8280), 0i);
            g0_1 = _e8283;
            let _e8285 = o_3;
            let _e8287 = g0_1;
            let _e8289 = stp_1;
            let _e8291 = mix(_e8285.xyz, _e8287.xyz, vec3(_e8289));
            let _e8292 = stp_1;
            if (_e8292 > 0.6f) {
                let _e8295 = g0_1;
                local_40 = _e8295.w;
            } else {
                let _e8297 = tS;
                local_40 = _e8297;
            }
            let _e8299 = local_40;
            o_3 = vec4<f32>(_e8291.x, _e8291.y, _e8291.z, _e8299);
            let _e8304 = bed;
            let _e8305 = g0_1;
            let _e8307 = stp_1;
            bed = mix(_e8304, _e8305.xyz, vec3(_e8307));
            let _e8310 = off;
            let _e8312 = stp_1;
            off = (_e8310 * (1f - _e8312));
        }
    }
    let _e8315 = off;
    let _e8316 = bed;
    let _e8322 = o_3;
    o1_1 = vec4<f32>(_e8315.x, _e8315.y, clamp((dot(_e8316, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8322.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
