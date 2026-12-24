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

    let _e234 = global.uNear;
    let _e237 = vP_1;
    let _e238 = global.uEye;
    let _e240 = global.uNear;
    if ((_e234 > 0f) && (distance(_e237, _e238) < _e240)) {
        discard;
    }
    let _e243 = vP_1;
    let _e244 = dpdx(_e243);
    gx3_ = _e244;
    let _e246 = vP_1;
    let _e247 = dpdy(_e246);
    gy3_ = _e247;
    let _e249 = gx3_;
    let _e250 = gy3_;
    gn3_ = cross(_e249, _e250);
    let _e255 = global.uLipD;
    let _e258 = global.uOneSheet;
    if ((_e255 > 0f) && (_e258 < 0.5f)) {
        {
            lipO = 0f;
            let _e263 = gn3_;
            let _e267 = global.uLipD;
            let _e269 = gn3_;
            if (length(_e263.xz) > ((0.7f * _e267) * abs(_e269.y))) {
                {
                    let _e276 = gn3_;
                    if (_e276.y < 0f) {
                        local_7 = 1f;
                    } else {
                        local_7 = -1f;
                    }
                    let _e283 = local_7;
                    sg_1 = _e283;
                    let _e285 = sg_1;
                    let _e286 = gn3_;
                    let _e289 = sg_1;
                    let _e290 = gn3_;
                    k0_ = floor(((atan2((_e285 * _e286.z), (_e289 * _e290.x)) / 0.7854f) + 0.5f));
                    let _e300 = vP_1;
                    let _e302 = global.uLipN;
                    if (_e302 > 0f) {
                        local_8 = 4.4f;
                    } else {
                        local_8 = 2.3f;
                    }
                    let _e308 = local_8;
                    let _e309 = global.uLipD;
                    let _e313 = global.uSimTexel;
                    let _e316 = global.uDomain;
                    top_1 = (_e300.y + ((((_e308 * _e309) * 2f) * _e313.x) * _e316.x));
                    let _e321 = vP_1;
                    let _e323 = global.uDomain;
                    q0_ = (_e321.xz / _e323);
                    loop {
                        let _e328 = k_4;
                        if !((_e328 < 8i)) {
                            break;
                        }
                        {
                            let _e335 = hi_2;
                            let _e336 = top_1;
                            if (_e335 > _e336) {
                                break;
                            }
                            let _e338 = k_4;
                            kh = ((_e338 + 1i) / 2i);
                            let _e345 = k0_;
                            let _e346 = kh;
                            let _e347 = kh;
                            let _e349 = k_4;
                            if ((_e346 + _e347) == _e349) {
                                let _e351 = kh;
                                local_9 = -(_e351);
                            } else {
                                let _e353 = kh;
                                local_9 = _e353;
                            }
                            let _e355 = local_9;
                            an = (0.7854f * (_e345 + f32(_e355)));
                            let _e360 = q0_;
                            let _e362 = global.uSimTexel;
                            let _e364 = an;
                            let _e366 = an;
                            q_15 = (_e360 + ((2f * _e362) * vec2<f32>(cos(_e364), sin(_e366))));
                            let _e372 = q_15;
                            let _e374 = textureSampleLevel(uState, uState_s, _e372, 0f);
                            d_10 = _e374.x;
                            let _e377 = d_10;
                            if (_e377 > 0.004f) {
                                let _e380 = hi_2;
                                let _e381 = q_15;
                                let _e383 = textureSampleLevel(uSimB, uSimB_s, _e381, 0f);
                                let _e385 = d_10;
                                hi_2 = max(_e380, (_e383.x + _e385));
                            }
                        }
                        continuing {
                            let _e332 = k_4;
                            k_4 = (_e332 + 1i);
                        }
                    }
                    let _e388 = global.uSimTexel;
                    let _e390 = global.uDomain;
                    cl = (_e388.x * _e390.x);
                    let _e394 = global.uLipD;
                    dl = _e394;
                    let _e396 = global.uLipN;
                    if (_e396 > 0f) {
                        let _e399 = dl;
                        let _e404 = vP_1;
                        let _e407 = cl;
                        let _e410 = (_e404.xz / vec2((2.2f * _e407)));
                        let _e411 = global.uTime;
                        let _e417 = nz3_(vec3<f32>(_e410.x, _e410.y, (_e411 * 0.5f)));
                        let _e422 = global.uLipN;
                        dl = (_e399 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e417)) + 0.12f), _e422));
                    }
                    let _e427 = global.uLipN;
                    let _e429 = dl;
                    let _e432 = dl;
                    let _e434 = hi_2;
                    let _e435 = vP_1;
                    let _e439 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e427) * _e429), (2.3f * _e432), ((_e434 - _e435.y) / (2f * _e439)));
                }
            }
        }
    }
    let _e447 = global.uOneSheet;
    let _e450 = global.uBankU;
    if ((_e447 > 0.5f) && (_e450 > 0f)) {
        {
            let _e454 = gn3_;
            gl = length(_e454.xz);
            let _e458 = vP_1;
            let _e460 = global.uDomain;
            let _e463 = textureSampleLevel(uState, uState_s, (_e458.xz / _e460), 0f);
            vs3_ = _e463.xyz;
            let _e468 = global.uBankU;
            let _e470 = global.uBankU;
            let _e471 = vs3_;
            let _e473 = gn3_;
            let _e476 = gn3_;
            let _e480 = gl;
            nof = (1f - smoothstep((0.6f * _e468), _e470, ((dot(_e471.yz, _e473.xz) * sign(_e476.y)) / max(_e480, 0.000000001f))));
            let _e486 = nof;
            let _e489 = gl;
            let _e490 = gn3_;
            let _e501 = vs3_;
            bnk = ((_e486 * smoothstep(0.8f, 1.4f, (_e489 / max(abs(_e490.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e501.x)));
        }
    }
    let _e508 = gn3_;
    let _e511 = gn3_;
    fsl = (length(_e508.xz) / max(abs(_e511.y), 0.000000001f));
    let _e518 = gn3_;
    let _e520 = gn3_;
    let _e524 = gn3_;
    fdd = ((_e518.xz * sign(_e520.y)) / vec2(max(length(_e524.xz), 0.000000001f)));
    let _e532 = global.uClg;
    let _e535 = global.uOneSheet;
    let _e539 = vW_1;
    let _e543 = fsl;
    if ((((_e532 > 0f) && (_e535 < 0.5f)) && (_e539 >= 0.5f)) && (_e543 > 0.6f)) {
        {
            let _e547 = global.uSimTexel;
            let _e549 = global.uDomain;
            c1_ = (_e547.x * _e549.x);
            let _e553 = vP_1;
            let _e555 = fdd;
            let _e558 = c1_;
            let _e561 = global.uDomain;
            let _e563 = textureSample(uState, uState_s, ((_e553.xz + ((_e555 * 0.6f) * _e558)) / _e561));
            sd = _e563;
            let _e565 = vP_1;
            let _e567 = fdd;
            let _e570 = c1_;
            let _e573 = global.uDomain;
            let _e575 = textureSample(uState, uState_s, ((_e565.xz - ((_e567 * 0.6f) * _e570)) / _e573));
            su = _e575;
            let _e577 = sd;
            let _e579 = fdd;
            ud = dot(_e577.yz, _e579);
            let _e582 = sd;
            let _e584 = ud;
            qr = (max((_e582.x * _e584), 0f) * 0.03162278f);
            let _e591 = vP_1;
            let _e593 = fdd;
            let _e596 = c1_;
            let _e599 = global.uDomain;
            let _e601 = textureSample(uSimB, uSimB_s, ((_e591.xz - ((_e593 * 0.75f) * _e596)) / _e599));
            let _e603 = vP_1;
            let _e605 = fdd;
            let _e608 = c1_;
            let _e611 = global.uDomain;
            let _e613 = textureSample(uSimB, uSimB_s, ((_e603.xz + ((_e605 * 0.75f) * _e608)) / _e611));
            let _e617 = c1_;
            sb_5 = ((_e601.x - _e613.x) / (1.5f * _e617));
            let _e621 = qr;
            cv_1 = (_e621 / 0.00015f);
            let _e627 = fsl;
            let _e631 = sb_5;
            let _e636 = ud;
            let _e637 = ud;
            let _e641 = sd;
            let _e647 = su;
            let _e649 = fdd;
            let _e651 = su;
            let _e653 = fdd;
            let _e658 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e627) * smoothstep(0.3f, 0.7f, _e631)) * smoothstep(0.6f, 1.3f, max(((_e636 * abs(_e637)) / (9.81f * max(_e641.x, 0.0001f))), ((dot(_e647.yz, _e649) * abs(dot(_e651.yz, _e653))) / (9.81f * max(_e658.x, 0.0001f))))));
            let _e667 = flm;
            let _e670 = cv_1;
            if ((_e667 > 0f) && (_e670 < 1.2f)) {
                {
                    let _e674 = vP_1;
                    let _e680 = ((_e674.xz * 0.1f) / vec2(0.014f));
                    let _e681 = vP_1;
                    let _e687 = global.uTime;
                    let _e694 = nz3_(vec3<f32>(_e680.x, _e680.y, (((_e681.y * 0.1f) / 0.07f) + (_e687 * 0.06f))));
                    rv = _e694;
                    let _e696 = flm;
                    let _e701 = cv_1;
                    let _e704 = rv;
                    let _e709 = cv_1;
                    flm = (_e696 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e701)) - _e704)), smoothstep(0.8f, 1.2f, _e709)));
                }
            }
        }
    }
    let _e713 = vW_1;
    let _e716 = bnk;
    let _e720 = flm;
    let _e723 = lipO;
    if (_e723 >= 0f) {
        let _e726 = lipO;
        local_10 = (_e726 > 0.98f);
    } else {
        let _e729 = vS_1;
        let _e730 = global.uSteep;
        local_10 = (_e729 > _e730);
    }
    let _e733 = local_10;
    if (((_e713 < 0.5f) || (_e716 > 0.98f)) || ((_e720 < 0.02f) && _e733)) {
        discard;
    }
    let _e736 = vP_1;
    P_14 = _e736;
    let _e738 = P_14;
    let _e739 = global.uEye;
    V = (_e738 - _e739);
    let _e742 = V;
    tS = length(_e742);
    let _e745 = V;
    let _e746 = tS;
    rd_10 = (_e745 / vec3(_e746));
    let _e750 = rd_10;
    v_2 = -(_e750);
    let _e753 = P_14;
    let _e755 = global.uDomain;
    uv_2 = (_e753.xz / _e755);
    let _e758 = P_14;
    let _e760 = global.uFwY;
    let _e761 = P_14;
    Pf = (_e758.xz - (_e760 * _e761.y));
    let _e766 = uv_2;
    let _e767 = textureSample(uState, uState_s, _e766);
    st = _e767;
    let _e769 = st;
    dw = max(_e769.x, 0f);
    let _e774 = st;
    sp_2 = length(_e774.yz);
    let _e778 = global.uFlmH;
    let _e782 = global.uOneSheet;
    if ((_e778.y > 0f) && (_e782 < 0.5f)) {
        let _e788 = fsl;
        let _e791 = global.uFlmH;
        let _e793 = global.uFlmH;
        let _e795 = dw;
        let _e799 = fsl;
        let _e800 = fsl;
        local_11 = (smoothstep(1f, 2f, _e788) * (1f - smoothstep(_e791.x, _e793.y, ((_e795 * 0.1f) / sqrt((1f + (_e799 * _e800)))))));
    } else {
        local_11 = 0f;
    }
    let _e810 = local_11;
    flT = _e810;
    let _e812 = sp_2;
    if (_e812 > 0.0001f) {
        let _e815 = st;
        let _e817 = sp_2;
        local_12 = (_e815.yz / vec2(_e817));
    } else {
        local_12 = vec2<f32>(1f, 0f);
    }
    let _e824 = local_12;
    dir_2 = _e824;
    let _e826 = vN_1;
    n_8 = normalize(_e826);
    let _e829 = global.uRipN;
    let _e832 = flm;
    if ((_e829 > 0f) && (_e832 < 0.995f)) {
        {
            let _e836 = global.uRipT;
            e_3 = _e836;
            let _e838 = uv_2;
            let _e839 = e_3;
            let _e844 = textureSample(uRip, uRip_s, (_e838 + vec2<f32>(_e839.x, 0f)));
            let _e846 = uv_2;
            let _e847 = e_3;
            let _e852 = textureSample(uRip, uRip_s, (_e846 - vec2<f32>(_e847.x, 0f)));
            gx = (_e844.x - _e852.x);
            let _e856 = uv_2;
            let _e858 = e_3;
            let _e862 = textureSample(uRip, uRip_s, (_e856 + vec2<f32>(0f, _e858.y)));
            let _e864 = uv_2;
            let _e866 = e_3;
            let _e870 = textureSample(uRip, uRip_s, (_e864 - vec2<f32>(0f, _e866.y)));
            gz = (_e862.x - _e870.x);
            let _e874 = n_8;
            let _e875 = gx;
            let _e877 = gz;
            let _e879 = global.uRipN;
            let _e881 = e_3;
            let _e884 = global.uDomain;
            n_8 = normalize((_e874 - (vec3<f32>(_e875, 0f, _e877) * (_e879 / ((2f * _e881.x) * _e884.x)))));
        }
    }
    let _e891 = uv_2;
    uvF = _e891;
    let _e893 = global.uFoamWp;
    if (_e893.x > 0f) {
        {
            let _e897 = global.uFoamWp;
            let _e903 = global.uDomain;
            k_5 = ((vec2(_e897.x) / vec2(0.1f)) / _e903);
            let _e906 = uv_2;
            let _e907 = k_5;
            let _e909 = textureSample(uAir, uAir_s, (_e906 + _e907));
            let _e911 = uv_2;
            let _e912 = k_5;
            let _e914 = textureSample(uAir, uAir_s, (_e911 - _e912));
            let _e917 = uv_2;
            let _e918 = k_5;
            let _e920 = k_5;
            let _e925 = textureSample(uAir, uAir_s, (_e917 + vec2<f32>(_e918.x, -(_e920.y))));
            let _e927 = uv_2;
            let _e928 = k_5;
            let _e931 = k_5;
            let _e935 = textureSample(uAir, uAir_s, (_e927 + vec2<f32>(-(_e928.x), _e931.y)));
            fz = max(max(_e909.x, _e914.x), max(_e925.x, _e935.x));
            let _e940 = fz;
            let _e941 = st;
            let _e943 = uv_2;
            let _e944 = textureSample(uTrc, uTrc_s, _e943);
            fz = max(_e940, max(_e941.w, _e944.y));
            let _e948 = fz;
            if (_e948 > 0.02f) {
                {
                    let _e951 = P_14;
                    let _e955 = global.uFoamWp;
                    q_16 = ((_e951.xz * 0.1f) * _e955.y);
                    let _e959 = global.uTime;
                    tw = (_e959 * 0.45f);
                    let _e963 = q_16;
                    let _e964 = tw;
                    let _e968 = nz2_(vec3<f32>(_e963.x, _e963.y, _e964));
                    w1_1 = (_e968 - vec2(0.5f));
                    let _e973 = q_16;
                    let _e978 = ((_e973 * 2.9f) + vec2(3.1f));
                    let _e979 = tw;
                    let _e985 = nz2_(vec3<f32>(_e978.x, _e978.y, (_e979 * 2f)));
                    w2_1 = (_e985 - vec2(0.5f));
                    let _e990 = uv_2;
                    let _e991 = k_5;
                    let _e993 = w1_1;
                    let _e996 = w2_1;
                    u2_ = (_e990 + (_e991 * ((2.2f * _e993) + (1.1f * _e996))));
                    let _e1002 = u2_;
                    let _e1003 = textureSample(uState, uState_s, _e1002);
                    if (_e1003.x > 0.003f) {
                        let _e1007 = u2_;
                        uvF = _e1007;
                    }
                }
            }
        }
    }
    let _e1009 = uvF;
    let _e1010 = textureSample(uState, uState_s, _e1009);
    st.w = _e1010.w;
    let _e1012 = st;
    let _e1014 = global.uBlurT;
    let _e1016 = global.uDomain;
    du_1 = (((_e1012.yz * _e1014) / _e1016) * 0.25f);
    loop {
        let _e1026 = k_6;
        if !((_e1026 < 5i)) {
            break;
        }
        let _e1033 = tr2_;
        let _e1034 = uvF;
        let _e1035 = du_1;
        let _e1036 = k_6;
        let _e1040 = textureSample(uTrc, uTrc_s, (_e1034 - (_e1035 * f32(_e1036))));
        tr2_ = (_e1033 + _e1040.xy);
        continuing {
            let _e1030 = k_6;
            k_6 = (_e1030 + 1i);
        }
    }
    let _e1043 = tr2_;
    tr2_ = (_e1043 * 0.2f);
    let _e1046 = tr2_;
    tr_1 = _e1046.x;
    let _e1049 = tr2_;
    fc2_ = _e1049.y;
    let _e1054 = uvF;
    let _e1055 = textureSample(uAir, uAir_s, _e1054);
    let _e1059 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1055.x * smoothstep(0.003f, 0.012f, _e1059)));
    let _e1066 = st;
    let _e1070 = uvF;
    let _e1071 = textureSample(uAir, uAir_s, _e1070);
    foamy = max((_e1066.w * 0.9f), _e1071.x);
    let _e1075 = churn;
    let _e1078 = foamy;
    let _e1082 = global.uChurnS;
    if (((_e1075 > 0.01f) || (_e1078 > 0.15f)) && (_e1082 > 0f)) {
        {
            let _e1086 = Pf;
            let _e1087 = global.uChurnS;
            let _e1088 = (_e1086 * _e1087);
            let _e1089 = global.uTime;
            bq = vec3<f32>(_e1088.x, _e1088.y, (_e1089 * 1.7f));
            let _e1097 = global.uChurnS;
            e_4 = (0.004f * _e1097);
            let _e1100 = bq;
            let _e1102 = nfb3_(_e1100, 3i);
            boil = _e1102;
            let _e1103 = churn;
            let _e1106 = flm;
            if ((_e1103 > 0f) && (_e1106 < 0.995f)) {
                {
                    let _e1110 = bq;
                    let _e1111 = e_4;
                    let _e1117 = nfb3_((_e1110 + vec3<f32>(_e1111, 0f, 0f)), 3i);
                    bx = _e1117;
                    let _e1119 = bq;
                    let _e1121 = e_4;
                    let _e1126 = nfb3_((_e1119 + vec3<f32>(0f, _e1121, 0f)), 3i);
                    bz = _e1126;
                    let _e1128 = n_8;
                    let _e1129 = bx;
                    let _e1130 = boil;
                    let _e1133 = bz;
                    let _e1134 = boil;
                    let _e1137 = global.uChurnN;
                    let _e1138 = global.uChurnS;
                    let _e1140 = e_4;
                    let _e1143 = churn;
                    n_8 = normalize((_e1128 - ((vec3<f32>((_e1129 - _e1130), 0f, (_e1133 - _e1134)) * ((_e1137 * _e1138) / _e1140)) * _e1143)));
                }
            }
        }
    }
    let _e1151 = foamy;
    let _e1154 = fc2_;
    if ((_e1151 > 0.1f) || (_e1154 > 0.1f)) {
        {
            let _e1158 = Pf;
            let _e1159 = global.uChurnS;
            let _e1162 = ((_e1158 * _e1159) * 0.22f);
            let _e1163 = global.uTime;
            let _e1170 = nfb3_(vec3<f32>(_e1162.x, _e1162.y, (_e1163 * 0.7f)), 2i);
            swell = clamp((_e1170 / 0.75f), 0f, 1f);
            let _e1176 = P_14;
            let _e1178 = dir_2;
            let _e1180 = P_14;
            let _e1182 = dir_2;
            let _e1185 = dir_2;
            dq_1 = vec2<f32>(dot(_e1176.xz, _e1178), dot(_e1180.xz, vec2<f32>(-(_e1182.y), _e1185.x)));
            let _e1191 = dq_1;
            let _e1193 = global.uChurnS;
            let _e1197 = dq_1;
            let _e1199 = global.uChurnS;
            let _e1203 = global.uTime;
            let _e1207 = nz3_(vec3<f32>(((_e1191.x * _e1193) * 0.2f), ((_e1197.y * _e1199) * 0.8f), (_e1203 * 0.5f)));
            streak = _e1207;
        }
    }
    let _e1208 = fc2_;
    let _e1211 = global.uWeb3_;
    let _e1216 = global.uGlit;
    if (((_e1208 > 0.03f) && (_e1211.w > 0f)) && (_e1216.x <= 0f)) {
        {
            let _e1225 = global.uWeb3_;
            let _e1229 = global.uWeb3_;
            let _e1232 = tS;
            let _e1233 = global.uFov;
            let _e1235 = global.uRes;
            pf = smoothstep((0.5f / _e1225.z), (0.12f / _e1229.z), ((_e1232 * _e1233) / _e1235.y));
            loop {
                let _e1242 = ph_1;
                if !((_e1242 < 2i)) {
                    break;
                }
                {
                    let _e1249 = global.uTime;
                    let _e1253 = ph_1;
                    tt = ((_e1249 / 1.6f) + (0.5f * f32(_e1253)));
                    let _e1258 = tt;
                    t_9 = fract(_e1258);
                    let _e1261 = tt;
                    let _e1265 = ph_1;
                    id_1 = ((floor(_e1261) * 2f) + f32(_e1265));
                    let _e1271 = t_9;
                    wt = (1f - abs(((2f * _e1271) - 1f)));
                    let _e1278 = P_14;
                    let _e1280 = st;
                    let _e1282 = t_9;
                    let _e1289 = id_1;
                    let _e1291 = id_1;
                    let _e1294 = hash22_(vec2<f32>(_e1289, (8.1f + _e1291)));
                    let _e1298 = global.uWeb3_;
                    q_17 = (((_e1278.xz - (_e1280.yz * ((_e1282 - 0.5f) * 1.6f))) + (_e1294 * 9f)) * _e1298.z);
                    e_5 = 0.12f;
                    let _e1304 = global.uTime;
                    z = (_e1304 * 2.2f);
                    let _e1308 = q_17;
                    let _e1309 = z;
                    let _e1313 = nz3_(vec3<f32>(_e1308.x, _e1308.y, _e1309));
                    a_14 = _e1313;
                    let _e1315 = q_17;
                    let _e1316 = e_5;
                    let _e1319 = (_e1315 + vec2<f32>(_e1316, 0f));
                    let _e1320 = z;
                    let _e1324 = nz3_(vec3<f32>(_e1319.x, _e1319.y, _e1320));
                    let _e1325 = a_14;
                    let _e1327 = q_17;
                    let _e1329 = e_5;
                    let _e1331 = (_e1327 + vec2<f32>(0f, _e1329));
                    let _e1332 = z;
                    let _e1336 = nz3_(vec3<f32>(_e1331.x, _e1331.y, _e1332));
                    let _e1337 = a_14;
                    let _e1340 = e_5;
                    g1_ = (vec2<f32>((_e1324 - _e1325), (_e1336 - _e1337)) / vec2(_e1340));
                    let _e1344 = q_17;
                    q2_ = ((_e1344 * 2.6f) + vec2(5f));
                    let _e1351 = q2_;
                    let _e1352 = z;
                    let _e1358 = nz3_(vec3<f32>(_e1351.x, _e1351.y, (_e1352 * 1.6f)));
                    b_9 = _e1358;
                    let _e1360 = q2_;
                    let _e1361 = e_5;
                    let _e1364 = (_e1360 + vec2<f32>(_e1361, 0f));
                    let _e1365 = z;
                    let _e1371 = nz3_(vec3<f32>(_e1364.x, _e1364.y, (_e1365 * 1.6f)));
                    let _e1372 = b_9;
                    let _e1374 = q2_;
                    let _e1376 = e_5;
                    let _e1378 = (_e1374 + vec2<f32>(0f, _e1376));
                    let _e1379 = z;
                    let _e1385 = nz3_(vec3<f32>(_e1378.x, _e1378.y, (_e1379 * 1.6f)));
                    let _e1386 = b_9;
                    let _e1389 = e_5;
                    g2_1 = (vec2<f32>((_e1371 - _e1372), (_e1385 - _e1386)) / vec2(_e1389));
                    let _e1393 = g_3;
                    let _e1394 = wt;
                    let _e1395 = g1_;
                    let _e1397 = g2_1;
                    g_3 = (_e1393 + (_e1394 * (_e1395 + (0.7f * _e1397))));
                }
                continuing {
                    let _e1246 = ph_1;
                    ph_1 = (_e1246 + 1i);
                }
            }
            let _e1402 = n_8;
            let _e1403 = g_3;
            let _e1406 = g_3;
            let _e1409 = global.uWeb3_;
            let _e1411 = pf;
            let _e1415 = fc2_;
            let _e1420 = dw;
            n_8 = normalize((_e1402 - (vec3<f32>(_e1403.x, 0f, _e1406.y) * (((_e1409.w * _e1411) * smoothstep(0f, 0.6f, _e1415)) * smoothstep(0.01f, 0.05f, _e1420)))));
        }
    }
    let _e1431 = global.uSwL;
    let _e1435 = flm;
    let _e1439 = sp_2;
    let _e1445 = dw;
    if ((((_e1431.y > 0f) && (_e1435 < 0.995f)) && ((_e1439 * 0.31622776f) > 0.2f)) && (_e1445 > 0.004f)) {
        {
            let _e1449 = rd_10;
            let _e1451 = rd_10;
            vd_2 = (_e1449.xz / vec2(max(length(_e1451.xz), 0.0001f)));
            let _e1460 = P_14;
            let _e1462 = tS;
            let _e1463 = global.uFov;
            let _e1465 = global.uRes;
            let _e1468 = vd_2;
            let _e1470 = rd_10;
            let _e1472 = rd_10;
            let _e1485 = heldW(_e1460.xz, ((_e1462 * _e1463) / _e1465.y), (_e1468 * sqrt((min((1f / max((_e1470.y * _e1472.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1488 = dw;
            let _e1492 = foamy;
            let _e1493 = fc2_;
            hd = ((_e1485 * smoothstep(0.004f, 0.02f, _e1488)) * (1f - clamp(max(_e1492, _e1493), 0f, 1f)));
            let _e1500 = n_8;
            let _e1501 = hd;
            let _e1504 = hd;
            n_8 = normalize((_e1500 - vec3<f32>(_e1501.x, 0f, _e1504.y)));
        }
    }
    let _e1509 = n_8;
    nW = _e1509;
    let _e1518 = global.uGlit;
    let _e1522 = dw;
    if ((_e1518.x > 0f) && (_e1522 > 0.003f)) {
        {
            let _e1526 = global.uGlit;
            let _e1530 = vG_1;
            let _e1535 = global.uGlit;
            let _e1540 = fc2_;
            let _e1545 = vG_1;
            let _e1553 = vG_1;
            let _e1555 = fc2_;
            let _e1558 = dw;
            let _e1559 = sizeWe(max(_e1553, (0.5f * _e1555)), _e1558);
            let _e1560 = sizeRough(_e1559);
            rp2_ = ((_e1526.z * smoothstep(0.015f, 0.04f, (_e1530 * 0.31622776f))) + ((_e1535.w * min(1f, (smoothstep(0f, 0.3f, _e1540) + (0.7f * smoothstep(0.1f, 1f, (_e1545 * 0.31622776f)))))) * _e1560));
            let _e1565 = sp_2;
            let _e1567 = dw;
            qF = smoothstep(1f, 2f, (_e1565 / sqrt((9.81f * max(_e1567, 0.0001f)))));
            let _e1577 = nW;
            let _e1580 = nW;
            qS = smoothstep(0.2f, 0.45f, (length(_e1577.xz) / max(_e1580.y, 0.05f)));
            let _e1587 = rp2_;
            let _e1590 = qF;
            let _e1593 = qS;
            rx = (_e1587 * (1f - ((1f - _e1590) * (1f - _e1593))));
            let _e1599 = rp2_;
            let _e1602 = dw;
            let _e1610 = hdA;
            let _e1616 = qF;
            let _e1620 = qS;
            rp2_ = (_e1599 * (((smoothstep(0.003f, 0.03f, (_e1602 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1610)))) * (1f - _e1616)) * (1f - _e1620)));
            let _e1624 = rp2_;
            if (_e1624 > 0.0005f) {
                {
                    let _e1627 = tS;
                    let _e1628 = global.uFov;
                    let _e1630 = global.uRes;
                    let _e1633 = rd_10;
                    pg_1 = ((((_e1627 * _e1628) / _e1630.y) / sqrt(max(abs(_e1633.y), 0.08f))) * 0.1f);
                    let _e1643 = global.uTime;
                    tm = (_e1643 - (floor((_e1643 / 600f)) * 600f));
                    let _e1650 = P_14;
                    let _e1654 = global.uGlit;
                    q_18 = ((_e1650.xz * 0.1f) * _e1654.y);
                    let _e1658 = q_18;
                    let _e1660 = (_e1658 * 4f);
                    let _e1661 = tm;
                    let _e1667 = nz2_(vec3<f32>(_e1660.x, _e1660.y, (_e1661 * 0.6f)));
                    let _e1668 = q_18;
                    let _e1670 = (_e1668 * 13f);
                    let _e1671 = tm;
                    let _e1675 = nz2_(vec3<f32>(_e1670.x, _e1670.y, _e1671));
                    wn = vec4<f32>(_e1667.x, _e1667.y, _e1675.x, _e1675.y);
                    let _e1682 = q_18;
                    let _e1684 = wn;
                    let _e1688 = wn;
                    q_18 = (_e1682 + ((0.09f * _e1684.xy) + (0.018f * _e1688.zw)));
                    let _e1697 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1697)));
                    let _e1705 = rp2_;
                    let _e1711 = rp2_;
                    a_15 = (sqrt((_e1705 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1711));
                    let _e1715 = tS;
                    let _e1716 = global.uFov;
                    let _e1718 = global.uRes;
                    let _e1723 = global.uGlit;
                    p0_ = ((((_e1715 * _e1716) / _e1718.y) * 0.1f) * _e1723.y);
                    let _e1728 = rd_10;
                    let _e1730 = rd_10;
                    ka = (min((1f / max((_e1728.y * _e1730.y), 0.0001f)), 150f) - 1f);
                    let _e1744 = rd_10;
                    let _e1746 = rd_10;
                    vd_3 = (_e1744.xz / vec2(max(length(_e1746.xz), 0.0001f)));
                    let _e1757 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e1757);
                    let _e1762 = p0_;
                    let _e1763 = global.uGkA;
                    let _e1767 = ka;
                    let _e1768 = pl_2;
                    let _e1770 = pl_2;
                    f_5 = (1f - smoothstep(0.032f, 0.088f, ((_e1762 * _e1763.x) * sqrt((1f + ((_e1767 * _e1768) * _e1770))))));
                    let _e1777 = a_15;
                    let _e1778 = f_5;
                    let _e1780 = global.uGlA;
                    let _e1783 = wg;
                    let _e1789 = q_18;
                    let _e1791 = global.uGkA;
                    let _e1794 = global.uGoA;
                    let _e1796 = tm;
                    h_7 = ((((_e1777 * _e1778) * _e1780.x) * _e1783.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1789) * _e1791.x) - (_e1794.x * _e1796)) + 4.9f)));
                    let _e1803 = rp;
                    let _e1807 = h_7;
                    rp = (_e1803 + (vec2<f32>(0.7648f, 0.6442f) * _e1807));
                    let _e1810 = rpL;
                    let _e1812 = f_5;
                    let _e1813 = f_5;
                    let _e1816 = global.uGlA;
                    rpL = (_e1810 + ((1f - (_e1812 * _e1813)) * _e1816.x));
                    let _e1823 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1823);
                    let _e1828 = p0_;
                    let _e1829 = global.uGkA;
                    let _e1833 = ka;
                    let _e1834 = pl_2;
                    let _e1836 = pl_2;
                    f_5 = (1f - smoothstep(0.023f, 0.0634f, ((_e1828 * _e1829.y) * sqrt((1f + ((_e1833 * _e1834) * _e1836))))));
                    let _e1843 = a_15;
                    let _e1844 = f_5;
                    let _e1846 = global.uGlA;
                    let _e1849 = wg;
                    let _e1855 = q_18;
                    let _e1857 = global.uGkA;
                    let _e1860 = global.uGoA;
                    let _e1862 = tm;
                    h_7 = ((((_e1843 * _e1844) * _e1846.y) * _e1849.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1855) * _e1857.y) - (_e1860.y * _e1862)) + 21.7f)));
                    let _e1869 = rp;
                    let _e1873 = h_7;
                    rp = (_e1869 + (vec2<f32>(-0.9991f, 0.0416f) * _e1873));
                    let _e1876 = rpL;
                    let _e1878 = f_5;
                    let _e1879 = f_5;
                    let _e1882 = global.uGlA;
                    rpL = (_e1876 + ((1f - (_e1878 * _e1879)) * _e1882.y));
                    let _e1889 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e1889);
                    let _e1894 = p0_;
                    let _e1895 = global.uGkA;
                    let _e1899 = ka;
                    let _e1900 = pl_2;
                    let _e1902 = pl_2;
                    f_5 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1894 * _e1895.z) * sqrt((1f + ((_e1899 * _e1900) * _e1902))))));
                    let _e1909 = a_15;
                    let _e1910 = f_5;
                    let _e1912 = global.uGlA;
                    let _e1915 = wg;
                    let _e1921 = q_18;
                    let _e1923 = global.uGkA;
                    let _e1926 = global.uGoA;
                    let _e1928 = tm;
                    h_7 = ((((_e1909 * _e1910) * _e1912.z) * _e1915.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1921) * _e1923.z) - (_e1926.z * _e1928)) + 38.5f)));
                    let _e1935 = rp;
                    let _e1939 = h_7;
                    rp = (_e1935 + (vec2<f32>(0.7087f, -0.7055f) * _e1939));
                    let _e1942 = rpL;
                    let _e1944 = f_5;
                    let _e1945 = f_5;
                    let _e1948 = global.uGlA;
                    rpL = (_e1942 + ((1f - (_e1944 * _e1945)) * _e1948.z));
                    let _e1955 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e1955);
                    let _e1960 = p0_;
                    let _e1961 = global.uGkB;
                    let _e1965 = ka;
                    let _e1966 = pl_2;
                    let _e1968 = pl_2;
                    f_5 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1960 * _e1961.x) * sqrt((1f + ((_e1965 * _e1966) * _e1968))))));
                    let _e1975 = a_15;
                    let _e1976 = f_5;
                    let _e1978 = global.uGlB;
                    let _e1981 = wg;
                    let _e1987 = q_18;
                    let _e1989 = global.uGkB;
                    let _e1992 = global.uGoB;
                    let _e1994 = tm;
                    h_7 = ((((_e1975 * _e1976) * _e1978.x) * _e1981.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1987) * _e1989.x) - (_e1992.x * _e1994)) + 55.3f)));
                    let _e2001 = rp;
                    let _e2005 = h_7;
                    rp = (_e2001 + (vec2<f32>(-0.046f, 0.9989f) * _e2005));
                    let _e2008 = rpL;
                    let _e2010 = f_5;
                    let _e2011 = f_5;
                    let _e2014 = global.uGlB;
                    rpL = (_e2008 + ((1f - (_e2010 * _e2011)) * _e2014.x));
                    let _e2021 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2021);
                    let _e2026 = p0_;
                    let _e2027 = global.uGkB;
                    let _e2031 = ka;
                    let _e2032 = pl_2;
                    let _e2034 = pl_2;
                    f_5 = (1f - smoothstep(0.0086f, 0.0236f, ((_e2026 * _e2027.y) * sqrt((1f + ((_e2031 * _e2032) * _e2034))))));
                    let _e2041 = a_15;
                    let _e2042 = f_5;
                    let _e2044 = global.uGlB;
                    let _e2047 = wg;
                    let _e2053 = q_18;
                    let _e2055 = global.uGkB;
                    let _e2058 = global.uGoB;
                    let _e2060 = tm;
                    h_7 = ((((_e2041 * _e2042) * _e2044.y) * _e2047.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2053) * _e2055.y) - (_e2058.y * _e2060)) + 72.1f)));
                    let _e2067 = rp;
                    let _e2071 = h_7;
                    rp = (_e2067 + (vec2<f32>(-0.6408f, -0.7677f) * _e2071));
                    let _e2074 = rpL;
                    let _e2076 = f_5;
                    let _e2077 = f_5;
                    let _e2080 = global.uGlB;
                    rpL = (_e2074 + ((1f - (_e2076 * _e2077)) * _e2080.y));
                    let _e2087 = vd_3;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2087);
                    let _e2092 = p0_;
                    let _e2093 = global.uGkB;
                    let _e2097 = ka;
                    let _e2098 = pl_2;
                    let _e2100 = pl_2;
                    f_5 = (1f - smoothstep(0.0062f, 0.017f, ((_e2092 * _e2093.z) * sqrt((1f + ((_e2097 * _e2098) * _e2100))))));
                    let _e2107 = a_15;
                    let _e2108 = f_5;
                    let _e2110 = global.uGlB;
                    let _e2113 = wg;
                    let _e2119 = q_18;
                    let _e2121 = global.uGkB;
                    let _e2124 = global.uGoB;
                    let _e2126 = tm;
                    h_7 = ((((_e2107 * _e2108) * _e2110.z) * _e2113.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2119) * _e2121.z) - (_e2124.z * _e2126)) + 88.9f)));
                    let _e2133 = rp;
                    let _e2137 = h_7;
                    rp = (_e2133 + (vec2<f32>(0.9911f, 0.1332f) * _e2137));
                    let _e2140 = rpL;
                    let _e2142 = f_5;
                    let _e2143 = f_5;
                    let _e2146 = global.uGlB;
                    rpL = (_e2140 + ((1f - (_e2142 * _e2143)) * _e2146.z));
                    let _e2150 = rpL;
                    let _e2151 = rp2_;
                    rpL = (_e2150 * (_e2151 / 6f));
                    let _e2155 = n_8;
                    let _e2156 = rp;
                    let _e2159 = rp;
                    n_8 = normalize((_e2155 - (vec3<f32>(_e2156.x, 0f, _e2159.y) * 0.5f)));
                }
            }
            let _e2166 = rpL;
            let _e2167 = rx;
            rpL = (_e2166 + _e2167);
        }
    }
    let _e2169 = global.uTrcN;
    if (_e2169 > 0f) {
        {
            let _e2172 = uv_2;
            let _e2173 = global.uTrcTexel;
            let _e2178 = textureSample(uTrc, uTrc_s, (_e2172 + vec2<f32>(_e2173.x, 0f)));
            let _e2180 = uv_2;
            let _e2181 = global.uTrcTexel;
            let _e2186 = textureSample(uTrc, uTrc_s, (_e2180 - vec2<f32>(_e2181.x, 0f)));
            tx_1 = (_e2178.x - _e2186.x);
            let _e2190 = uv_2;
            let _e2192 = global.uTrcTexel;
            let _e2196 = textureSample(uTrc, uTrc_s, (_e2190 + vec2<f32>(0f, _e2192.y)));
            let _e2198 = uv_2;
            let _e2200 = global.uTrcTexel;
            let _e2204 = textureSample(uTrc, uTrc_s, (_e2198 - vec2<f32>(0f, _e2200.y)));
            tz = (_e2196.x - _e2204.x);
            let _e2208 = n_8;
            let _e2209 = tx_1;
            let _e2211 = tz;
            let _e2213 = global.uTrcN;
            let _e2217 = sp_2;
            n_8 = normalize((_e2208 - ((vec3<f32>(_e2209, 0f, _e2211) * _e2213) * smoothstep(0.02f, 0.2f, _e2217))));
        }
    }
    let _e2222 = flm;
    if (_e2222 > 0f) {
        {
            let _e2225 = global.uSimTexel;
            let _e2227 = global.uDomain;
            c1_1 = (_e2225.x * _e2227.x);
            let _e2231 = P_14;
            y0_ = _e2231.y;
            let _e2234 = P_14;
            let _e2236 = c1_1;
            let _e2240 = y0_;
            let _e2241 = etaAt((_e2234.xz - vec2<f32>(_e2236, 0f)), _e2240);
            let _e2242 = P_14;
            let _e2244 = c1_1;
            let _e2248 = y0_;
            let _e2249 = etaAt((_e2242.xz + vec2<f32>(_e2244, 0f)), _e2248);
            let _e2252 = c1_1;
            let _e2254 = P_14;
            let _e2257 = c1_1;
            let _e2260 = y0_;
            let _e2261 = etaAt((_e2254.xz - vec2<f32>(0f, _e2257)), _e2260);
            let _e2262 = P_14;
            let _e2265 = c1_1;
            let _e2268 = y0_;
            let _e2269 = etaAt((_e2262.xz + vec2<f32>(0f, _e2265)), _e2268);
            nS = normalize(vec3<f32>((_e2241 - _e2249), (2f * _e2252), (_e2261 - _e2269)));
            let _e2274 = tS;
            let _e2275 = global.uFov;
            let _e2277 = global.uRes;
            pm_2 = (((_e2274 * _e2275) / _e2277.y) * 0.1f);
            let _e2283 = sp_2;
            let _e2287 = fsl;
            let _e2288 = fsl;
            vr = clamp(((_e2283 * 0.31622776f) * sqrt((1f + min((_e2287 * _e2288), 9f)))), 0.1f, 6f);
            let _e2299 = vr;
            L_1 = log2(_e2299);
            let _e2302 = L_1;
            j_4 = floor(_e2302);
            let _e2305 = L_1;
            let _e2306 = j_4;
            f_6 = (_e2305 - _e2306);
            let _e2309 = global.uTime;
            tm_1 = ((_e2309 - (floor((_e2309 / 600f)) * 600f)) * 0.31622776f);
            let _e2321 = pm_2;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2321));
            loop {
                let _e2330 = k_7;
                if !((_e2330 < 2i)) {
                    break;
                }
                {
                    let _e2337 = k_7;
                    if (_e2337 == 0i) {
                        let _e2341 = f_6;
                        local_13 = (1f - _e2341);
                    } else {
                        let _e2343 = f_6;
                        local_13 = _e2343;
                    }
                    let _e2345 = local_13;
                    w_2 = _e2345;
                    let _e2347 = P_14;
                    let _e2351 = j_4;
                    let _e2352 = k_7;
                    let _e2356 = tm_1;
                    ys = (((_e2347.y * 0.1f) + (exp2((_e2351 + f32(_e2352))) * _e2356)) / 0.03f);
                    let _e2362 = P_14;
                    xs = (_e2362.xz * 0.1f);
                    let _e2367 = xs;
                    let _e2370 = (_e2367 / vec2(0.006f));
                    let _e2371 = ys;
                    let _e2375 = nz2_(vec3<f32>(_e2370.x, _e2370.y, _e2371));
                    a_16 = _e2375;
                    let _e2377 = xs;
                    let _e2384 = ((_e2377 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2385 = ys;
                    let _e2389 = nz2_(vec3<f32>(_e2384.x, _e2384.y, _e2385));
                    bx_1 = _e2389;
                    let _e2391 = xs;
                    let _e2398 = ((_e2391 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2399 = ys;
                    let _e2403 = nz2_(vec3<f32>(_e2398.x, _e2398.y, _e2399));
                    bz_1 = _e2403;
                    let _e2405 = xs;
                    let _e2408 = (_e2405 / vec2(0.02f));
                    let _e2409 = ys;
                    let _e2415 = nz2_(vec3<f32>(_e2408.x, _e2408.y, (_e2409 * 0.4f)));
                    c_12 = _e2415;
                    let _e2417 = xs;
                    let _e2424 = ((_e2417 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2425 = ys;
                    let _e2431 = nz2_(vec3<f32>(_e2424.x, _e2424.y, (_e2425 * 0.4f)));
                    cx = _e2431;
                    let _e2433 = xs;
                    let _e2440 = ((_e2433 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2441 = ys;
                    let _e2447 = nz2_(vec3<f32>(_e2440.x, _e2440.y, (_e2441 * 0.4f)));
                    cz = _e2447;
                    let _e2449 = gs;
                    let _e2450 = w_2;
                    let _e2451 = ff;
                    let _e2454 = bx_1;
                    let _e2456 = bz_1;
                    let _e2464 = a_16;
                    let _e2473 = cx;
                    let _e2475 = cz;
                    let _e2483 = c_12;
                    gs = (_e2449 + (_e2450 * ((_e2451 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2454.x, _e2456.x)) - vec2(smoothstep(0.38f, 0.62f, _e2464.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2473.x, _e2475.x)) - vec2(smoothstep(0.38f, 0.62f, _e2483.x)))))));
                }
                continuing {
                    let _e2334 = k_7;
                    k_7 = (_e2334 + 1i);
                }
            }
            let _e2492 = n_8;
            let _e2493 = nS;
            let _e2494 = gs;
            let _e2497 = gs;
            let _e2504 = flm;
            n_8 = normalize(mix(_e2492, normalize((_e2493 - (vec3<f32>(_e2494.x, 0f, _e2497.y) * 1.6f))), vec3(_e2504)));
            let _e2508 = nW;
            let _e2509 = nS;
            let _e2510 = flm;
            nW = mix(_e2508, _e2509, vec3(_e2510));
            {
                let _e2513 = n_8;
                let _e2514 = v_2;
                nv_1 = dot(_e2513, _e2514);
                let _e2517 = nv_1;
                if (_e2517 < 0.22f) {
                    let _e2520 = n_8;
                    let _e2521 = v_2;
                    let _e2523 = nv_1;
                    let _e2526 = flm;
                    n_8 = normalize((_e2520 + ((_e2521 * (0.22f - _e2523)) * _e2526)));
                }
            }
            let _e2530 = dw;
            let _e2534 = fsl;
            let _e2535 = fsl;
            let _e2540 = flm;
            dw = (_e2530 * mix(1f, (1f / sqrt((1f + (_e2534 * _e2535)))), _e2540));
        }
    }
    let _e2543 = sp_2;
    let _e2545 = dw;
    Fr = (_e2543 / sqrt((9.81f * max(_e2545, 0.0001f))));
    let _e2554 = Fr;
    let _e2557 = global.uSpdF;
    let _e2558 = sp_2;
    let _e2563 = dw;
    let _e2568 = sp_2;
    let _e2569 = dw;
    let _e2570 = sizeWe(_e2568, _e2569);
    let _e2571 = sizeRough(_e2570);
    rgh = (((smoothstep(0.6f, 2.2f, _e2554) * smoothstep(0.15f, _e2557, _e2558)) * smoothstep(0.002f, 0.01f, _e2563)) * mix(0.15f, 1f, _e2571));
    let _e2575 = global.uFilm;
    let _e2578 = global.uFilm;
    let _e2579 = dw;
    body = smoothstep((_e2575 * 0.25f), _e2578, _e2579);
    let _e2583 = gl_FragCoord_1;
    fc = _e2583.xy;
    let _e2586 = n_8;
    let _e2591 = nW;
    let _e2592 = flm;
    nt = (_e2586 - mix(vec3<f32>(0f, 1f, 0f), _e2591, vec3(_e2592)));
    let _e2597 = nt;
    let _e2599 = global.uCam[0];
    let _e2601 = nt;
    let _e2603 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2597, _e2599), dot(_e2601, _e2603));
    let _e2607 = tilt;
    let _e2609 = global.uRefr;
    let _e2611 = dw;
    let _e2614 = flm;
    let _e2621 = global.uRes;
    let _e2624 = global.uFov;
    let _e2625 = tS;
    off = clamp(((((-(_e2607) * _e2609) * max(min(_e2611, 1.3f), ((_e2614 * 0.006f) / 0.1f))) * _e2621.y) / vec2((_e2624 * _e2625))), vec2(-40f), vec2(40f));
    let _e2635 = fc;
    let _e2636 = off;
    let _e2641 = global.uRes;
    let _e2648 = textureLoad(uG, clamp(vec2<i32>((_e2635 + _e2636)), vec2(0i), (vec2<i32>(_e2641) - vec2(1i))), 0i);
    g_4 = _e2648;
    let _e2650 = g_4;
    let _e2652 = tS;
    if (_e2650.w < _e2652) {
        {
            let _e2654 = fc;
            let _e2657 = textureLoad(uG, vec2<i32>(_e2654), 0i);
            g_4 = _e2657;
            off = vec2(0f);
        }
    }
    let _e2660 = global.uRipN;
    let _e2663 = dw;
    let _e2667 = global.uCau;
    if (((_e2660 > 0f) && (_e2663 > 0.02f)) && (_e2667 <= 0f)) {
        {
            let _e2671 = global.uRipT;
            e_6 = (_e2671 * 1.5f);
            let _e2675 = uv_2;
            let _e2676 = global.uSunD;
            let _e2678 = global.uSunD;
            let _e2684 = dw;
            let _e2686 = global.uDomain;
            ul = (_e2675 + ((((_e2676.xz / vec2(_e2678.y)) * 0.7f) * _e2684) / _e2686));
            let _e2690 = ul;
            let _e2691 = textureSample(uRip, uRip_s, _e2690);
            hh = _e2691.x;
            let _e2694 = ul;
            let _e2695 = e_6;
            let _e2700 = textureSample(uRip, uRip_s, (_e2694 + vec2<f32>(_e2695.x, 0f)));
            let _e2702 = ul;
            let _e2703 = e_6;
            let _e2708 = textureSample(uRip, uRip_s, (_e2702 - vec2<f32>(_e2703.x, 0f)));
            let _e2711 = ul;
            let _e2713 = e_6;
            let _e2717 = textureSample(uRip, uRip_s, (_e2711 + vec2<f32>(0f, _e2713.y)));
            let _e2720 = ul;
            let _e2722 = e_6;
            let _e2726 = textureSample(uRip, uRip_s, (_e2720 - vec2<f32>(0f, _e2722.y)));
            let _e2730 = hh;
            let _e2733 = e_6;
            let _e2735 = global.uDomain;
            lp = (((((_e2700.x + _e2708.x) + _e2717.x) + _e2726.x) - (4f * _e2730)) / pow((_e2733.x * _e2735.x), 2f));
            let _e2742 = g_4;
            let _e2748 = dw;
            let _e2750 = lp;
            let _e2763 = (_e2742.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2748) * _e2750) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_4.x = _e2763.x;
            g_4.y = _e2763.y;
            g_4.z = _e2763.z;
        }
    }
    let _e2770 = g_4;
    let _e2772 = tS;
    let _e2775 = global.uPathMax;
    let _e2777 = body;
    path = (clamp((_e2770.w - _e2772), 0f, _e2775) * _e2777);
    let _e2780 = fc;
    let _e2783 = textureLoad(uG, vec2<i32>(_e2780), 0i);
    let _e2785 = tS;
    path0_ = max((_e2783.w - _e2785), 0f);
    let _e2790 = P_14;
    let _e2791 = global.uCine;
    let _e2794 = global.uCine;
    Psw = (_e2790 + vec3<f32>(_e2791.z, 0f, _e2794.w));
    let _e2799 = global.uLt2_;
    if (_e2799.w > 0.5f) {
        let _e2803 = P_14;
        let _e2804 = sSun(_e2803);
        local_14 = _e2804;
    } else {
        local_14 = 0f;
    }
    let _e2807 = local_14;
    sh0_ = _e2807;
    let _e2809 = global.uLt2_;
    if (_e2809.w > 0.5f) {
        let _e2813 = sh0_;
        local_15 = _e2813;
    } else {
        local_15 = 1f;
    }
    let _e2816 = local_15;
    let _e2817 = Psw;
    let _e2818 = sShade(_e2817);
    sh_1 = (_e2816 * _e2818);
    let _e2821 = global.uLt2_;
    if (_e2821.w > 0.5f) {
        let _e2829 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2832 = P_14;
        let _e2834 = sVis2_(_e2832.xz);
        gAmb = (_e2829 * mix(0.2f, 1f, _e2834.y));
    }
    let _e2838 = sh_1;
    shF = _e2838;
    let _e2840 = foamy;
    let _e2841 = fc2_;
    let _e2845 = global.uLt2_;
    if ((max(_e2840, _e2841) > 0.02f) && (_e2845.w > 0.5f)) {
        {
            let _e2850 = global.uWeb4_;
            let _e2853 = global.uWeb4_;
            b1_1 = vec3<f32>(_e2850.y, 0f, _e2853.y);
            let _e2857 = global.uWeb4_;
            let _e2860 = global.uWeb4_;
            b2_ = vec3<f32>(_e2857.y, 0f, -(_e2860.y));
            let _e2866 = sh_1;
            let _e2867 = sh0_;
            let _e2868 = Psw;
            let _e2869 = b1_1;
            let _e2871 = sShade((_e2868 + _e2869));
            let _e2872 = Psw;
            let _e2873 = b1_1;
            let _e2875 = sShade((_e2872 - _e2873));
            let _e2877 = Psw;
            let _e2878 = b2_;
            let _e2880 = sShade((_e2877 + _e2878));
            let _e2882 = Psw;
            let _e2883 = b2_;
            let _e2885 = sShade((_e2882 - _e2883));
            shF = (0.2f * (_e2866 + (_e2867 * (((_e2871 + _e2875) + _e2880) + _e2885))));
        }
    } else {
        let _e2890 = foamy;
        let _e2891 = fc2_;
        if (max(_e2890, _e2891) > 0.02f) {
            {
                let _e2895 = global.uWeb4_;
                let _e2898 = global.uDomain;
                bs = (vec2(_e2895.y) / _e2898);
                let _e2902 = sh_1;
                let _e2904 = P_14;
                let _e2905 = sShade(_e2904);
                shF = (0.2f * (_e2902 + (4f * _e2905)));
            }
        }
    }
    let _e2909 = global.uCau;
    let _e2912 = global.uGlit;
    let _e2917 = sh_1;
    let _e2921 = dw;
    let _e2927 = foamy;
    let _e2928 = fc2_;
    if (((((_e2909 > 0f) && (_e2912.x > 0f)) && (_e2917 > 0.02f)) && ((_e2921 * 0.1f) > 0.006f)) && (max(_e2927, _e2928) < 0.8f)) {
        {
            let _e2933 = rd_10;
            let _e2935 = global.uCam[0];
            let _e2936 = off;
            let _e2940 = global.uCam[1];
            let _e2941 = off;
            let _e2945 = global.uFov;
            let _e2947 = global.uRes;
            rb = normalize((_e2933 + ((((_e2935 * _e2936.x) + (_e2940 * _e2941.y)) * _e2945) / vec3(_e2947.y))));
            let _e2954 = global.uEye;
            let _e2955 = rb;
            let _e2956 = g_4;
            Pb = (_e2954 + (_e2955 * _e2956.w));
            let _e2961 = P_14;
            let _e2963 = Pb;
            D_3 = clamp((_e2961.y - _e2963.y), 0f, 3f);
            let _e2970 = global.uSunD;
            sx = length(_e2970.xz);
            let _e2974 = sx;
            sw = (_e2974 / 1.33f);
            let _e2978 = Pb;
            let _e2980 = global.uSunD;
            let _e2982 = sx;
            let _e2987 = D_3;
            let _e2989 = sw;
            let _e2992 = sw;
            let _e2993 = sw;
            xs_1 = (_e2978.xz + ((((_e2980.xz / vec2(max(_e2982, 0.001f))) * _e2987) * _e2989) / vec2(sqrt((1f - (_e2992 * _e2993))))));
            let _e3002 = D_3;
            cD = ((0.25f * _e3002) * 0.1f);
            let _e3007 = global.uTime;
            tm_2 = (_e3007 - (floor((_e3007 / 600f)) * 600f));
            let _e3015 = global.uCauS;
            let _e3017 = rp2_;
            a_17 = ((0.5f * _e3015) * sqrt((_e3017 / 3f)));
            let _e3023 = xs_1;
            let _e3026 = global.uGlit;
            q_19 = ((_e3023 * 0.1f) * _e3026.y);
            let _e3030 = q_19;
            let _e3032 = (_e3030 * 4f);
            let _e3033 = tm_2;
            let _e3039 = nz2_(vec3<f32>(_e3032.x, _e3032.y, (_e3033 * 0.6f)));
            let _e3040 = q_19;
            let _e3042 = (_e3040 * 13f);
            let _e3043 = tm_2;
            let _e3047 = nz2_(vec3<f32>(_e3042.x, _e3042.y, _e3043));
            wn_1 = vec4<f32>(_e3039.x, _e3039.y, _e3047.x, _e3047.y);
            let _e3054 = q_19;
            let _e3056 = wn_1;
            let _e3060 = wn_1;
            q_19 = (_e3054 + ((0.09f * _e3056.xy) + (0.018f * _e3060.zw)));
            let _e3069 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3069)));
            let _e3101 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3101);
            let _e3108 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3108);
            let _e3111 = g_4;
            let _e3113 = global.uFov;
            let _e3115 = global.uRes;
            let _e3120 = global.uGlit;
            let _e3123 = rd_10;
            pb = (((((_e3111.w * _e3113) / _e3115.y) * 0.1f) * _e3120.y) / sqrt(max(abs(_e3123.y), 0.1f)));
            let _e3131 = a_17;
            let _e3132 = global.uGlA;
            let _e3134 = wg_1;
            let _e3140 = pb;
            let _e3141 = kA;
            hA = (((_e3131 * _e3132) * _e3134.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3140 * _e3141))));
            let _e3150 = a_17;
            let _e3151 = global.uGlB;
            let _e3153 = wg_1;
            let _e3155 = wg_1;
            let _e3157 = wg_1;
            let _e3164 = pb;
            let _e3165 = kB;
            hB = (((_e3150 * _e3151) * vec3<f32>(_e3153.w, _e3155.x, _e3157.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3164 * _e3165))));
            let _e3174 = cD;
            let _e3175 = global.uGlit;
            let _e3178 = hA;
            let _e3180 = kA;
            cA = (((_e3174 * _e3175.y) * _e3178) * _e3180);
            let _e3183 = cD;
            let _e3184 = global.uGlit;
            let _e3187 = hB;
            let _e3189 = kB;
            cB = (((_e3183 * _e3184.y) * _e3187) * _e3189);
            let _e3192 = hA;
            let _e3194 = cA;
            let _e3195 = cA;
            hA = (_e3192 / (vec3(1f) + (_e3194 * _e3195)));
            let _e3200 = hB;
            let _e3202 = cB;
            let _e3203 = cB;
            hB = (_e3200 / (vec3(1f) + (_e3202 * _e3203)));
            let _e3208 = cA;
            let _e3210 = cA;
            let _e3211 = cA;
            cA = (_e3208 / (vec3(1f) + (_e3210 * _e3211)));
            let _e3216 = cB;
            let _e3218 = cB;
            let _e3219 = cB;
            cB = (_e3216 / (vec3(1f) + (_e3218 * _e3219)));
            let _e3228 = global.uGoA;
            let _e3229 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3228 * _e3229));
            let _e3237 = global.uGoB;
            let _e3238 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3237 * _e3238));
            let _e3242 = kA;
            let _e3243 = XA;
            let _e3244 = q_19;
            let _e3247 = ZA;
            let _e3248 = q_19;
            let _e3253 = oA;
            pA = ((_e3242 * ((_e3243 * _e3244.x) + (_e3247 * _e3248.y))) + _e3253);
            let _e3256 = kB;
            let _e3257 = XB;
            let _e3258 = q_19;
            let _e3261 = ZB;
            let _e3262 = q_19;
            let _e3267 = oB;
            pB = ((_e3256 * ((_e3257 * _e3258.x) + (_e3261 * _e3262.y))) + _e3267);
            let _e3270 = hA;
            let _e3271 = pA;
            gA = (_e3270 * cos(_e3271));
            let _e3275 = hB;
            let _e3276 = pB;
            gB = (_e3275 * cos(_e3276));
            let _e3280 = cD;
            let _e3282 = global.uGlit;
            let _e3285 = XA;
            let _e3286 = gA;
            let _e3288 = XB;
            let _e3289 = gB;
            let _e3292 = ZA;
            let _e3293 = gA;
            let _e3295 = ZB;
            let _e3296 = gB;
            dq_2 = ((-(_e3280) * _e3282.y) * vec2<f32>((dot(_e3285, _e3286) + dot(_e3288, _e3289)), (dot(_e3292, _e3293) + dot(_e3295, _e3296))));
            let _e3302 = q_19;
            let _e3303 = dq_2;
            q_19 = (_e3302 + _e3303);
            let _e3305 = pA;
            let _e3306 = kA;
            let _e3307 = XA;
            let _e3308 = dq_2;
            let _e3311 = ZA;
            let _e3312 = dq_2;
            pA = (_e3305 + (_e3306 * ((_e3307 * _e3308.x) + (_e3311 * _e3312.y))));
            let _e3318 = pB;
            let _e3319 = kB;
            let _e3320 = XB;
            let _e3321 = dq_2;
            let _e3324 = ZB;
            let _e3325 = dq_2;
            pB = (_e3318 + (_e3319 * ((_e3320 * _e3321.x) + (_e3324 * _e3325.y))));
            let _e3331 = cA;
            let _e3332 = pA;
            cA = (_e3331 * -(sin(_e3332)));
            let _e3336 = cB;
            let _e3337 = pB;
            cB = (_e3336 * -(sin(_e3337)));
            let _e3341 = XA;
            let _e3342 = XA;
            let _e3344 = cA;
            let _e3346 = XB;
            let _e3347 = XB;
            let _e3349 = cB;
            let _e3352 = ZA;
            let _e3353 = ZA;
            let _e3355 = cA;
            let _e3357 = ZB;
            let _e3358 = ZB;
            let _e3360 = cB;
            let _e3363 = XA;
            let _e3364 = ZA;
            let _e3366 = cA;
            let _e3368 = XB;
            let _e3369 = ZB;
            let _e3371 = cB;
            J_2 = vec3<f32>((dot((_e3341 * _e3342), _e3344) + dot((_e3346 * _e3347), _e3349)), (dot((_e3352 * _e3353), _e3355) + dot((_e3357 * _e3358), _e3360)), (dot((_e3363 * _e3364), _e3366) + dot((_e3368 * _e3369), _e3371)));
            let _e3376 = global.uRipN;
            if (_e3376 > 0f) {
                {
                    let _e3379 = global.uRipT;
                    e_7 = (_e3379 * 1.5f);
                    let _e3383 = xs_1;
                    let _e3384 = global.uDomain;
                    ul_1 = (_e3383 / _e3384);
                    let _e3387 = ul_1;
                    let _e3388 = textureSample(uRip, uRip_s, _e3387);
                    hh_1 = _e3388.x;
                    let _e3391 = J_2;
                    let _e3394 = D_3;
                    let _e3396 = global.uRipN;
                    let _e3398 = ul_1;
                    let _e3399 = e_7;
                    let _e3404 = textureSample(uRip, uRip_s, (_e3398 + vec2<f32>(_e3399.x, 0f)));
                    let _e3406 = ul_1;
                    let _e3407 = e_7;
                    let _e3412 = textureSample(uRip, uRip_s, (_e3406 - vec2<f32>(_e3407.x, 0f)));
                    let _e3415 = ul_1;
                    let _e3417 = e_7;
                    let _e3421 = textureSample(uRip, uRip_s, (_e3415 + vec2<f32>(0f, _e3417.y)));
                    let _e3424 = ul_1;
                    let _e3426 = e_7;
                    let _e3430 = textureSample(uRip, uRip_s, (_e3424 - vec2<f32>(0f, _e3426.y)));
                    let _e3434 = hh_1;
                    let _e3438 = e_7;
                    let _e3440 = global.uDomain;
                    let _e3447 = (_e3391.xy + vec2(((((0.125f * _e3394) * _e3396) * ((((_e3404.x + _e3412.x) + _e3421.x) + _e3430.x) - (4f * _e3434))) / pow((_e3438.x * _e3440.x), 2f))));
                    J_2.x = _e3447.x;
                    J_2.y = _e3447.y;
                }
            }
            let _e3452 = hdA;
            if (_e3452 > 0.004f) {
                {
                    let _e3457 = xs_1;
                    let _e3458 = g_4;
                    let _e3460 = global.uFov;
                    let _e3462 = global.uRes;
                    let _e3468 = D_3;
                    let _e3470 = heldW(_e3457, ((_e3458.w * _e3460) / _e3462.y), vec2(1f), (0.25f * _e3468), (&hA_1), (&hJ));
                    let _e3471 = J_2;
                    let _e3472 = hJ;
                    let _e3474 = hJ;
                    let _e3475 = hJ;
                    J_2 = (_e3471 + (_e3472 / vec3((1f + dot(_e3474, _e3475)))));
                }
            }
            let _e3483 = J_2;
            let _e3487 = J_2;
            let _e3491 = J_2;
            let _e3493 = J_2;
            I = clamp((1f / max(abs((((1f + _e3483.x) * (1f + _e3487.y)) - (_e3491.z * _e3493.z))), 0.2f)), 0.35f, 4f);
            let _e3505 = global.uSunT;
            let _e3507 = global.uLt;
            let _e3510 = gSun;
            let _e3513 = global.uSunD;
            sS = ((((SUN0_ * _e3505) * _e3507.x) * _e3510).y * _e3513.y);
            let _e3517 = g_4;
            let _e3520 = I;
            let _e3521 = global.uCau;
            let _e3522 = sS;
            let _e3524 = sS;
            let _e3525 = gAmb;
            let _e3526 = global.uAmbT;
            let _e3528 = global.uLt;
            let _e3534 = sh_1;
            let _e3537 = D_3;
            let _e3546 = foamy;
            let _e3547 = fc2_;
            let _e3553 = (_e3517.xyz * mix(1f, _e3520, (((((_e3521 * _e3522) / (_e3524 + ((_e3525 * _e3526) * _e3528.y).y)) * _e3534) * exp(((-0.6f * _e3537) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3546, _e3547))))));
            g_4.x = _e3553.x;
            g_4.y = _e3553.y;
            g_4.z = _e3553.z;
        }
    }
    let _e3560 = global.uWatS;
    let _e3563 = global.uSigK;
    let _e3565 = path;
    trans = exp(((-((WSG0_ * _e3560)) * _e3563) * _e3565));
    let _e3569 = global.uMudC;
    if (_e3569.w > 0f) {
        let _e3574 = uv_2;
        let _e3575 = textureSample(uTrc, uTrc_s, _e3574);
        local_16 = ((20f * _e3575.z) * 0.1f);
    } else {
        local_16 = 0f;
    }
    let _e3582 = local_16;
    mdZ = _e3582;
    let _e3586 = mdZ;
    if (_e3586 > 0.02f) {
        {
            let _e3590 = mdZ;
            let _e3592 = path;
            mdA = (1f - exp((-(_e3590) * _e3592)));
            let _e3596 = trans;
            let _e3597 = mdZ;
            let _e3600 = path;
            let _e3603 = dw;
            trans = (_e3596 * exp(((-(_e3597) * ((0.8f * _e3600) + (0.5f * _e3603))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3614 = sh_1;
    shW = _e3614;
    let _e3616 = path;
    if ((_e3616 * 0.1f) > 0.06f) {
        {
            let _e3621 = rd_10;
            let _e3628 = path;
            let _e3630 = global.uWatS;
            let _e3633 = global.uSigK;
            rw = (refract(_e3621, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3628, (1.5f / (length((WSG0_ * _e3630)) * _e3633))));
            let _e3639 = shW;
            shW = (_e3639 * 0.34f);
            loop {
                let _e3644 = k_8;
                if !((_e3644 < 4i)) {
                    break;
                }
                {
                    let _e3651 = P_14;
                    let _e3652 = rw;
                    let _e3654 = k_8;
                    q_20 = (_e3651 + (_e3652 * (0.3f * f32(_e3654))));
                    let _e3660 = q_20;
                    let _e3661 = global.uCine;
                    let _e3664 = global.uCine;
                    qs = (_e3660 + vec3<f32>(_e3661.z, 0f, _e3664.w));
                    let _e3669 = shW;
                    let _e3672 = k_8;
                    let _e3678 = global.uLt2_;
                    if (_e3678.w > 0.5f) {
                        let _e3682 = q_20;
                        let _e3683 = sSun1_(_e3682);
                        local_17 = _e3683;
                    } else {
                        local_17 = 1f;
                    }
                    let _e3686 = local_17;
                    let _e3688 = qs;
                    let _e3689 = sShade(_e3688);
                    shW = (_e3669 + ((((0.4f - (0.06f * f32(_e3672))) - 0.06f) * _e3686) * _e3689));
                }
                continuing {
                    let _e3648 = k_8;
                    k_8 = (_e3648 + 1i);
                }
            }
            let _e3692 = sh_1;
            let _e3693 = shW;
            let _e3696 = path;
            shW = mix(_e3692, _e3693, smoothstep(0.06f, 0.2f, (_e3696 * 0.1f)));
        }
    }
    let _e3701 = global.uWatC;
    let _e3703 = gAmb;
    let _e3704 = global.uAmbT;
    let _e3706 = global.uLt;
    let _e3711 = global.uSunT;
    let _e3713 = global.uLt;
    let _e3716 = gSun;
    let _e3718 = shW;
    let _e3725 = global.uWatS;
    let _e3729 = global.uSigK;
    let _e3733 = path;
    scat = (((WSC0_ * _e3701) * ((((_e3703 * _e3704) * _e3706.y) * 0.6f) + (((((SUN0_ * _e3711) * _e3713.x) * _e3716) * _e3718) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3725))) * _e3729) * 0.6f) * _e3733))));
    let _e3739 = scat;
    let _e3741 = mdA;
    let _e3744 = mdA;
    let _e3745 = global.uMudC;
    let _e3748 = gAmb;
    let _e3749 = global.uAmbT;
    let _e3751 = global.uLt;
    let _e3756 = global.uSunT;
    let _e3758 = global.uLt;
    let _e3761 = gSun;
    let _e3763 = shW;
    scat = ((_e3739 * (1f - _e3741)) + ((_e3744 * _e3745.xyz) * ((((_e3748 * _e3749) * _e3751.y) * 0.6f) + (((((SUN0_ * _e3756) * _e3758.x) * _e3761) * _e3763) * 0.35f))));
    let _e3770 = g_4;
    let _e3772 = trans;
    let _e3774 = global.uWatS;
    let _e3777 = global.uSigK;
    let _e3779 = dw;
    let _e3781 = body;
    bed = ((_e3770.xyz * _e3772) * exp((((-((WSG0_ * _e3774)) * _e3777) * _e3779) * _e3781)));
    let _e3786 = bed;
    let _e3787 = scat;
    refr = (_e3786 + _e3787);
    let _e3790 = uvF;
    let _e3791 = textureSample(uAir, uAir_s, _e3790);
    aT = _e3791.xy;
    let _e3794 = aT;
    let _e3798 = dw;
    let _e3802 = flT;
    air = ((_e3794.x * smoothstep(0.003f, 0.012f, _e3798)) * (1f - _e3802));
    let _e3806 = global.uAirD;
    let _e3807 = global.uAirP;
    let _e3808 = aT;
    let _e3811 = dw;
    let _e3816 = aT;
    aDp = max(_e3806, (((_e3807 * _e3808.y) * min(_e3811, 6f)) * clamp((1f + log(max(_e3816.x, 0.001f))), 0f, 1f)));
    let _e3828 = global.uAirS;
    let _e3829 = air;
    let _e3831 = dw;
    let _e3832 = aDp;
    let _e3838 = swell;
    let _e3841 = global.uSwellS;
    let _e3844 = air;
    tauA = (((_e3828 * _e3829) * min(_e3831, _e3832)) * mix(1f, (0.25f + (1.5f * _e3838)), (_e3841 * smoothstep(0.2f, 0.6f, _e3844))));
    let _e3851 = tauA;
    wA = (1f - exp(-(_e3851)));
    let _e3860 = gAmb;
    let _e3861 = global.uAmbT;
    let _e3863 = global.uLt;
    let _e3868 = global.uSunT;
    let _e3870 = global.uLt;
    let _e3873 = gSun;
    let _e3875 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e3860 * _e3861) * _e3863.y) * 1.1f) + (((((SUN0_ * _e3868) * _e3870.x) * _e3873) * mix(_e3875, 1f, 0.6f)) * 0.2f)));
    let _e3889 = gAmb;
    let _e3890 = global.uAmbT;
    let _e3892 = global.uLt;
    let _e3897 = global.uSunT;
    let _e3899 = global.uLt;
    let _e3902 = gSun;
    let _e3904 = shF;
    let _e3908 = n_8;
    let _e3909 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e3889 * _e3890) * _e3892.y) * 1.25f) + (((((SUN0_ * _e3897) * _e3899.x) * _e3902) * _e3904) * (0.12f + (0.3f * max(dot(_e3908, _e3909), 0f))))));
    let _e3919 = global.uCine;
    let _e3921 = rd_10;
    let _e3922 = global.uSunD;
    bkL = (_e3919.x * pow(clamp(((dot(_e3921, _e3922) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e3935 = whiteA;
    let _e3940 = global.uSunT;
    let _e3942 = global.uLt;
    let _e3945 = gSun;
    let _e3948 = shF;
    let _e3952 = bkL;
    whiteA = (_e3935 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e3940) * _e3942.x) * _e3945)) * _e3948) * 0.3f) * _e3952));
    let _e3955 = milk;
    let _e3960 = global.uSunT;
    let _e3962 = global.uLt;
    let _e3965 = gSun;
    let _e3968 = sh_1;
    let _e3972 = bkL;
    milk = (_e3955 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e3960) * _e3962.x) * _e3965)) * _e3968) * 0.2f) * _e3972));
    let _e3975 = global.uAirS;
    if (_e3975 > 0f) {
        {
            let _e3982 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e3982));
            let _e3987 = global.uAirG;
            let _e3989 = tauA;
            tauT = ((1f - _e3987) * _e3989);
            let _e3992 = global.uAirG;
            if (_e3992 > 0f) {
                let _e3996 = tauT;
                let _e4000 = tauT;
                local_18 = ((3f * _e3996) / (4f + (3f * _e4000)));
            } else {
                let _e4004 = wA;
                let _e4005 = global.uAirCap;
                local_18 = min(_e4004, _e4005);
            }
            let _e4008 = local_18;
            Rb = _e4008;
            let _e4010 = global.uWeb3_;
            let _e4014 = Rb;
            if ((_e4010.y > 0f) && (_e4014 > 0.1f)) {
                {
                    let _e4018 = tS;
                    let _e4019 = global.uFov;
                    let _e4021 = global.uRes;
                    let _e4024 = global.uChurnS;
                    pc_1 = (((_e4018 * _e4019) / _e4021.y) * _e4024);
                    let _e4030 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4030 * 1.7f)));
                    let _e4039 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4039));
                    let _e4044 = Pf;
                    let _e4045 = global.uChurnS;
                    let _e4048 = ((_e4044 * _e4045) * 1.7f);
                    let _e4049 = global.uTime;
                    let _e4055 = nz3_(vec3<f32>(_e4048.x, _e4048.y, (_e4049 * 1.9f)));
                    let _e4056 = f1_1;
                    c1_2 = mix(0.5f, _e4055, _e4056);
                    let _e4060 = Pf;
                    let _e4061 = global.uChurnS;
                    let _e4064 = ((_e4060 * _e4061) * 6f);
                    let _e4065 = global.uTime;
                    let _e4071 = nz3_(vec3<f32>(_e4064.x, _e4064.y, (_e4065 * 2.6f)));
                    let _e4072 = f2_1;
                    c2_ = mix(0.5f, _e4071, _e4072);
                    let _e4075 = whiteA;
                    let _e4079 = c1_2;
                    let _e4083 = c2_;
                    let _e4089 = c2_;
                    let _e4092 = f2_1;
                    let _e4097 = Rb;
                    whiteA = (_e4075 * mix(1f, (((0.2f + (0.6f * _e4079)) * (0.5f + _e4083)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4089)) * _e4092)), smoothstep(0.1f, 0.35f, _e4097)));
                }
            }
            let _e4101 = Rb;
            let _e4102 = tx_2;
            let _e4106 = Rb;
            wB = min((_e4101 * mix(_e4102, 1f, smoothstep(0.3f, 0.6f, _e4106))), 1f);
            let _e4113 = bed;
            let _e4115 = wB;
            bed = (_e4113 * (1f - _e4115));
            let _e4118 = refr;
            let _e4119 = whiteA;
            let _e4120 = whiteA;
            let _e4126 = global.uWeb3_;
            let _e4130 = whiteA;
            let _e4133 = Rb;
            let _e4137 = wB;
            refr = mix(_e4118, mix(mix(_e4119, (_e4120 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e4126.y)), _e4130, vec3(smoothstep(0.55f, 0.8f, _e4133))), vec3(_e4137));
        }
    } else {
        {
            let _e4140 = refr;
            let _e4141 = milk;
            let _e4142 = air;
            refr = mix(_e4140, _e4141, vec3(min((_e4142 * 0.55f), 0.6f)));
            let _e4149 = bed;
            let _e4151 = air;
            bed = (_e4149 * (1f - min((_e4151 * 0.55f), 0.6f)));
        }
    }
    let _e4158 = rd_10;
    let _e4159 = n_8;
    rr_1 = reflect(_e4158, _e4159);
    let _e4163 = rr_1;
    rr_1.y = abs(_e4163.y);
    let _e4166 = global.uLt2_;
    if (_e4166.w > 0.5f) {
        let _e4172 = rgh;
        gSkyR = (0.006f + (0.3f * _e4172));
    }
    gSkyBlur = 1f;
    let _e4176 = v_2;
    let _e4177 = n_8;
    let _e4182 = schlick(max(dot(_e4176, _e4177), 0f), 0.02f);
    let _e4184 = global.uAirF;
    let _e4187 = air;
    Fq = min(_e4182, mix(1f, _e4184, smoothstep(0.25f, 0.7f, _e4187)));
    let _e4197 = global.uSsr;
    let _e4200 = flm;
    let _e4204 = Fq;
    if (((_e4197 > 0f) && (_e4200 < 0.5f)) && (_e4204 > 0.035f)) {
        {
            let _e4209 = global.uBankR;
            d_11 = (0.45f * _e4209);
            let _e4214 = global.uRes;
            let _e4216 = global.uFov;
            sK = (_e4214.y / _e4216);
            let _e4222 = P_14;
            let _e4223 = sView(_e4222);
            e0_2 = _e4223;
            let _e4225 = rr_1;
            let _e4227 = global.uCam[0];
            let _e4229 = rr_1;
            let _e4231 = global.uCam[1];
            let _e4233 = rr_1;
            let _e4235 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4225, _e4227), dot(_e4229, _e4231), dot(_e4233, _e4235));
            let _e4240 = global.uRes;
            sH = (0.5f * _e4240);
            loop {
                let _e4245 = k_9;
                if !((_e4245 < 12i)) {
                    break;
                }
                {
                    let _e4252 = e0_2;
                    let _e4253 = e1_;
                    let _e4254 = d_11;
                    q_21 = (_e4252 + (_e4253 * _e4254));
                    let _e4258 = q_21;
                    if (_e4258.z <= 0f) {
                        break;
                    }
                    let _e4262 = sH;
                    let _e4263 = q_21;
                    let _e4265 = sK;
                    let _e4266 = q_21;
                    sc = (_e4262 + (_e4263.xy * (_e4265 / _e4266.z)));
                    let _e4272 = sc;
                    let _e4277 = sc;
                    let _e4278 = global.uRes;
                    if (any((_e4272 < vec2(0f))) || any((_e4277 >= _e4278))) {
                        break;
                    }
                    let _e4282 = sc;
                    let _e4285 = textureLoad(uG, vec2<i32>(_e4282), 0i);
                    gb = _e4285;
                    let _e4287 = q_21;
                    let _e4289 = gb;
                    gp = (length(_e4287) - _e4289.w);
                    let _e4293 = gb;
                    let _e4297 = gp;
                    let _e4301 = gp;
                    let _e4303 = d_11;
                    if (((_e4293.w > 0f) && (_e4297 > 0f)) && (_e4301 < (0.5f * _e4303))) {
                        {
                            let _e4307 = d_11;
                            a_18 = (_e4307 / 1.45f);
                            let _e4311 = d_11;
                            b_10 = _e4311;
                            r_3 = 0i;
                            loop {
                                let _e4315 = r_3;
                                if !((_e4315 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4323 = a_18;
                                    let _e4324 = b_10;
                                    m_2 = (0.5f * (_e4323 + _e4324));
                                    let _e4328 = e0_2;
                                    let _e4329 = e1_;
                                    let _e4330 = m_2;
                                    qm = (_e4328 + (_e4329 * _e4330));
                                    let _e4334 = sH;
                                    let _e4335 = qm;
                                    let _e4337 = sK;
                                    let _e4338 = qm;
                                    sm = (_e4334 + (_e4335.xy * (_e4337 / _e4338.z)));
                                    let _e4344 = sm;
                                    let _e4347 = global.uRes;
                                    let _e4354 = textureLoad(uG, vec2<i32>(clamp(_e4344, vec2(0f), (_e4347 - vec2(1f)))), 0i);
                                    gm = _e4354;
                                    let _e4356 = qm;
                                    let _e4358 = gm;
                                    if (length(_e4356) > _e4358.w) {
                                        {
                                            let _e4361 = m_2;
                                            b_10 = _e4361;
                                            let _e4362 = gm;
                                            gb = _e4362;
                                            let _e4363 = sm;
                                            let _e4366 = global.uRes;
                                            sc = clamp(_e4363, vec2(0f), (_e4366 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4371 = m_2;
                                        a_18 = _e4371;
                                    }
                                }
                                continuing {
                                    let _e4319 = r_3;
                                    r_3 = (_e4319 + 1i);
                                }
                            }
                            let _e4372 = sc;
                            let _e4373 = global.uRes;
                            let _e4374 = sc;
                            let _e4377 = global.uRes;
                            ed = (min(_e4372, (_e4373 - _e4374)) / _e4377);
                            let _e4382 = ed;
                            let _e4384 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4382.x, _e4384.y));
                            let _e4388 = gb;
                            let _e4391 = gb;
                            hc = (_e4388.xyz / vec3((1f + _e4391.y)));
                            let _e4398 = gb;
                            ws = (1f / (1f + _e4398.y));
                            r_4 = 0i;
                            loop {
                                let _e4405 = r_4;
                                if !((_e4405 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4412 = r_4;
                                    if (_e4412 < 2i) {
                                        local_19 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_19 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4422 = local_19;
                                    let _e4423 = r_4;
                                    let _e4426 = r_4;
                                    if ((_e4423 == 0i) || (_e4426 == 2i)) {
                                        local_20 = 1f;
                                    } else {
                                        local_20 = -1f;
                                    }
                                    let _e4433 = local_20;
                                    let _e4439 = d_11;
                                    oq = ((_e4422 * _e4433) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4439 * 0.1f))));
                                    let _e4446 = sc;
                                    let _e4447 = oq;
                                    let _e4451 = global.uRes;
                                    let _e4458 = textureLoad(uG, vec2<i32>(clamp((_e4446 + _e4447), vec2(0f), (_e4451 - vec2(1f)))), 0i);
                                    gq = _e4458;
                                    let _e4461 = gq;
                                    let _e4465 = gq;
                                    wq = (step(0.001f, _e4461.w) / (1f + _e4465.y));
                                    let _e4470 = hc;
                                    let _e4471 = gq;
                                    let _e4473 = wq;
                                    hc = (_e4470 + (_e4471.xyz * _e4473));
                                    let _e4476 = ws;
                                    let _e4477 = wq;
                                    ws = (_e4476 + _e4477);
                                }
                                continuing {
                                    let _e4409 = r_4;
                                    r_4 = (_e4409 + 1i);
                                }
                            }
                            let _e4479 = hc;
                            let _e4480 = ws;
                            hc = (_e4479 / vec3(_e4480));
                            let _e4483 = global.uPvK;
                            if (_e4483 > 0f) {
                                let _e4486 = hc;
                                let _e4487 = sc;
                                let _e4488 = global.uRes;
                                let _e4490 = textureSample(uPv, uPv_s, (_e4487 / _e4488));
                                let _e4492 = global.uPvK;
                                let _e4495 = rr_1;
                                let _e4500 = global.uMirS;
                                let _e4503 = n_8;
                                let _e4506 = n_8;
                                hc = mix(_e4486, _e4490.xyz, vec3(((_e4492 * smoothstep(0.03f, 0.16f, _e4495.y)) * (1f - (_e4500 * smoothstep(0.05f, 0.16f, (length(_e4503.xz) / max(_e4506.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4517 = d_11;
                    d_11 = (_e4517 * 1.45f);
                }
                continuing {
                    let _e4249 = k_9;
                    k_9 = (_e4249 + 1i);
                }
            }
            let _e4520 = hit;
            let _e4523 = rgh;
            let _e4530 = flm;
            let _e4536 = Fq;
            sW = (((_e4520 * (1f - (0.5f * _e4523))) * (1f - smoothstep(0.2f, 0.5f, _e4530))) * smoothstep(0.035f, 0.05f, _e4536));
            let _e4539 = hc;
            hR = _e4539;
        }
    }
    let _e4540 = hR;
    refl = _e4540;
    let _e4542 = sW;
    if (_e4542 < 0.95f) {
        {
            let _e4545 = rr_1;
            let _e4546 = gSkyR;
            let _e4547 = sSky(_e4545, _e4546);
            refl = _e4547;
            let _e4548 = rgh;
            if (_e4548 > 0.004f) {
                let _e4551 = refl;
                let _e4557 = gSkyR;
                let _e4558 = sSky(vec3<f32>(0f, 1f, 0f), _e4557);
                let _e4559 = rr_1;
                let _e4562 = rr_1;
                let _e4566 = gSkyR;
                let _e4567 = sSky(normalize(vec3<f32>(_e4559.x, 0.15f, _e4562.z)), _e4566);
                let _e4570 = rgh;
                refl = mix(_e4551, (0.5f * (_e4558 + _e4567)), vec3((_e4570 * 0.8f)));
            }
            let _e4575 = global.uMirC;
            if (_e4575 > 0f) {
                let _e4578 = refl;
                let _e4581 = flm;
                let _e4583 = refl;
                let _e4590 = global.uMirC;
                refl = (_e4578 / vec3((1f + (((1f - _e4581) * dot(_e4583, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4590))));
            }
            {
                let _e4597 = P_14;
                qh = _e4597;
                loop {
                    let _e4601 = k_10;
                    if !((_e4601 <= 4i)) {
                        break;
                    }
                    {
                        let _e4608 = k_10;
                        let _e4609 = k_10;
                        let _e4614 = global.uBankR;
                        d_12 = ((f32((_e4608 * _e4609)) * 0.1f) * _e4614);
                        let _e4617 = P_14;
                        let _e4618 = rr_1;
                        let _e4619 = d_12;
                        q_22 = (_e4617 + (_e4618 * _e4619));
                        let _e4625 = d_12;
                        let _e4627 = q_22;
                        let _e4629 = sBfW(_e4627.xz);
                        let _e4630 = q_22;
                        o1_ = smoothstep(0f, (0.1f * _e4625), (_e4629 - _e4630.y));
                        let _e4635 = o1_;
                        let _e4636 = oc;
                        if (_e4635 > _e4636) {
                            {
                                let _e4638 = o1_;
                                oc = _e4638;
                                let _e4639 = q_22;
                                qh = _e4639;
                            }
                        }
                    }
                    continuing {
                        let _e4605 = k_10;
                        k_10 = (_e4605 + 1i);
                    }
                }
                let _e4640 = oc;
                if (_e4640 > 0f) {
                    {
                        let _e4643 = gAmb;
                        let _e4644 = global.uAmbT;
                        let _e4646 = global.uLt;
                        let _e4651 = global.uSunT;
                        let _e4653 = global.uLt;
                        let _e4656 = gSun;
                        let _e4658 = sh_1;
                        bank = ((((_e4643 * _e4644) * _e4646.y) * 0.3f) + (((((SUN0_ * _e4651) * _e4653.x) * _e4656) * _e4658) * 0.04f));
                        let _e4664 = global.uLt2_;
                        if (_e4664.w > 0.5f) {
                            let _e4669 = rr_1;
                            let _e4672 = rr_1;
                            let _e4676 = gSkyR;
                            let _e4677 = sSky(normalize(vec3<f32>(_e4669.x, 0.12f, _e4672.z)), _e4676);
                            bank = (0.8f * _e4677);
                        }
                        let _e4679 = qh;
                        let _e4680 = sProj(_e4679);
                        cp = _e4680;
                        let _e4682 = cp;
                        let _e4684 = cp;
                        let _e4693 = global.uRes;
                        sc_1 = ((((_e4682.xy / vec2(_e4684.w)) * 0.5f) + vec2(0.5f)) * _e4693);
                        let _e4696 = cp;
                        let _e4700 = sc_1;
                        let _e4706 = sc_1;
                        let _e4707 = global.uRes;
                        if (((_e4696.w > 0f) && all((_e4700 > vec2(0f)))) && all((_e4706 < _e4707))) {
                            {
                                let _e4711 = sc_1;
                                let _e4714 = textureLoad(uG, vec2<i32>(_e4711), 0i);
                                gb_1 = _e4714;
                                let _e4716 = bank;
                                let _e4717 = gb_1;
                                let _e4721 = gb_1;
                                let _e4723 = qh;
                                let _e4724 = global.uEye;
                                let _e4729 = qh;
                                let _e4730 = global.uEye;
                                bank = mix(_e4716, _e4717.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4721.w - length((_e4723 - _e4724)))) / max(length((_e4729 - _e4730)), 0.001f)))));
                            }
                        }
                        let _e4739 = refl;
                        let _e4740 = bank;
                        let _e4741 = oc;
                        let _e4744 = rgh;
                        refl = mix(_e4739, _e4740, vec3((_e4741 * (1f - (0.5f * _e4744)))));
                    }
                }
            }
            let _e4750 = refl;
            let _e4751 = hR;
            let _e4752 = global.uSsr;
            let _e4753 = sW;
            let _e4756 = global.uSsr;
            let _e4760 = sW;
            refl = mix(_e4750, _e4751, vec3(min(((_e4752 * _e4753) + ((1f - _e4756) * smoothstep(0.8f, 0.95f, _e4760))), 1f)));
        }
    }
    let _e4768 = v_2;
    let _e4769 = n_8;
    let _e4774 = schlick(max(dot(_e4768, _e4769), 0f), 0.02f);
    F_1 = _e4774;
    let _e4776 = F_1;
    let _e4778 = global.uAirF;
    let _e4781 = air;
    F_1 = min(_e4776, mix(1f, _e4778, smoothstep(0.25f, 0.7f, _e4781)));
    let _e4785 = global.uSunD;
    Ls = _e4785;
    let _e4787 = v_2;
    let _e4788 = Ls;
    hv = normalize((_e4787 + _e4788));
    let _e4796 = sp_2;
    let _e4804 = sp_2;
    let _e4809 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e4796 * 0.31622776f))) + (0.05f * smoothstep(0.3f, 2f, _e4804))) + (0.22f * _e4809));
    let _e4813 = global.uSunT;
    let _e4815 = global.uLt;
    let _e4818 = gSun;
    let _e4820 = n_8;
    let _e4821 = v_2;
    let _e4822 = Ls;
    let _e4823 = rough_2;
    let _e4824 = ggx(_e4820, _e4821, _e4822, _e4823);
    let _e4826 = sh_1;
    let _e4830 = v_2;
    let _e4831 = hv;
    let _e4836 = schlick(max(dot(_e4830, _e4831), 0f), 0.02f);
    spec = (((((((SUN0_ * _e4813) * _e4815.x) * _e4818) * _e4824) * _e4826) * 3.1415927f) * _e4836);
    let _e4839 = spec;
    let _e4841 = spec;
    let _e4843 = spec;
    let _e4845 = spec;
    let _e4849 = global.uCine;
    spec = (_e4839 / vec3((1f + (max(_e4841.x, max(_e4843.y, _e4845.z)) / max(_e4849.y, 0.001f)))));
    let _e4860 = rp2_;
    let _e4861 = rpL;
    let _e4865 = sh_1;
    if (((_e4860 + _e4861) > 0.0005f) && (_e4865 > 0.02f)) {
        {
            let _e4869 = n_8;
            let _e4871 = n_8;
            let _e4877 = hv;
            let _e4879 = hv;
            let _e4887 = rp;
            gn = (((_e4869.xz / vec2(max(_e4871.y, 0.25f))) - (_e4877.xz / vec2(max(_e4879.y, 0.1f)))) - (0.5f * _e4887));
            let _e4891 = global.uGlitD;
            let _e4892 = rp2_;
            let _e4893 = rpL;
            d0_ = (_e4891 * clamp((((_e4892 + _e4893) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e4904 = d0_;
            let _e4905 = global.uGltB;
            let _e4906 = rp2_;
            let _e4907 = rpL;
            dn = min(_e4904, (_e4905 * (_e4906 + _e4907)));
            let _e4912 = dn;
            let _e4913 = rpL;
            dl_1 = (_e4912 + _e4913);
            let _e4916 = gn;
            df = _e4916;
            let _e4918 = global.uSunT;
            let _e4920 = global.uLt;
            let _e4923 = gSun;
            let _e4925 = sh_1;
            let _e4927 = global.uGlit;
            let _e4930 = df;
            let _e4931 = df;
            let _e4934 = dl_1;
            let _e4938 = dn;
            let _e4940 = dl_1;
            let _e4943 = d0_;
            let _e4944 = global.uGlitD;
            glt = (((((((((SUN0_ * _e4918) * _e4920.x) * _e4923) * _e4925) * _e4927.x) * exp((-(dot(_e4930, _e4931)) / _e4934))) * _e4938) / vec3(_e4940)) * pow((_e4943 / _e4944), 2f));
            let _e4949 = global.uSpk;
            if (_e4949.x > 0f) {
                let _e4953 = glt;
                let _e4955 = global.uSpk2_;
                let _e4959 = d0_;
                let _e4961 = rpL;
                glt = (_e4953 * mix(1f, _e4955.y, smoothstep(0f, (2f * _e4959), _e4961)));
            }
        }
    }
    let _e4968 = global.uSpk;
    let _e4972 = sh_1;
    let _e4976 = dw;
    if (((_e4968.x > 0f) && (_e4972 > 0.02f)) && (_e4976 > 0.002f)) {
        {
            let _e4980 = n_8;
            let _e4982 = n_8;
            let _e4988 = hv;
            let _e4990 = hv;
            g0_ = ((_e4980.xz / vec2(max(_e4982.y, 0.25f))) - (_e4988.xz / vec2(max(_e4990.y, 0.1f))));
            let _e5002 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e5002 * 0.31622776f))));
            let _e5011 = sp_2;
            let _e5013 = dw;
            fF = smoothstep(1f, 2.2f, (_e5011 / sqrt((9.81f * max(_e5013, 0.0001f)))));
            let _e5021 = global.uSpk;
            let _e5023 = mv;
            let _e5027 = fF;
            va = ((_e5021.z * _e5023) * (1f - (0.4f * _e5027)));
            let _e5032 = global.uSpk;
            let _e5034 = mv;
            let _e5036 = g0_;
            let _e5037 = g0_;
            let _e5040 = va;
            let _e5046 = fF;
            pr = (((_e5032.x * _e5034) * exp((-(dot(_e5036, _e5037)) / _e5040))) * mix(1f, 0.25f, _e5046));
            let _e5050 = pr;
            if (_e5050 > 0.004f) {
                {
                    let _e5053 = rd_10;
                    let _e5055 = rd_10;
                    vd_4 = (_e5053.xz / vec2(max(length(_e5055.xz), 0.0001f)));
                    let _e5063 = vd_4;
                    let _e5066 = vd_4;
                    vc = vec2<f32>(-(_e5063.y), _e5066.x);
                    let _e5070 = tS;
                    let _e5071 = global.uFov;
                    let _e5073 = global.uRes;
                    ps = ((_e5070 * _e5071) / _e5073.y);
                    let _e5079 = nW;
                    let _e5082 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5079.xz) / max(_e5082.y, 0.05f)));
                    let _e5089 = global.uSpk;
                    let _e5093 = fF;
                    let _e5099 = ps;
                    let _e5103 = stp;
                    let _e5105 = ps;
                    ds = clamp(((_e5089.y * mix(1f, 1.9f, _e5093)) / 0.1f), (3f * _e5099), (mix(5.5f, 18f, _e5103) * _e5105));
                    let _e5111 = stp;
                    let _e5113 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5111) * _e5113))));
                    let _e5119 = nW;
                    let _e5121 = vd_4;
                    let _e5124 = nW;
                    hs = (-(dot(_e5119.xz, _e5121)) / max(_e5124.y, 0.25f));
                    let _e5130 = rd_10;
                    let _e5133 = hs;
                    let _e5134 = rd_10;
                    ks = max((-(_e5130.y) + (_e5133 * length(_e5134.xz))), 0.12f);
                    let _e5146 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5146));
                    let _e5151 = cs;
                    let _e5153 = cs;
                    let _e5155 = ds;
                    let _e5156 = ds;
                    let _e5159 = ks;
                    dn_1 = ((((0.5f * _e5151) * _e5153) / (_e5155 * _e5156)) * clamp(_e5159, 1f, 2.5f));
                    let _e5165 = ks;
                    ks = max(_e5165, 0.45f);
                    loop {
                        let _e5170 = ph_2;
                        if !((_e5170 < 2i)) {
                            break;
                        }
                        {
                            let _e5177 = global.uTime;
                            let _e5183 = global.uSpk;
                            let _e5187 = ph_2;
                            tt_1 = (((_e5177 - (floor((_e5177 / 600f)) * 600f)) / _e5183.w) + (0.5f * f32(_e5187)));
                            let _e5192 = tt_1;
                            t_10 = fract(_e5192);
                            let _e5195 = tt_1;
                            let _e5199 = ph_2;
                            id_2 = ((floor(_e5195) * 2f) + f32(_e5199));
                            let _e5203 = P_14;
                            let _e5205 = st;
                            let _e5207 = t_10;
                            let _e5210 = global.uSpk;
                            let _e5215 = id_2;
                            let _e5217 = id_2;
                            let _e5220 = hash22_(vec2<f32>(_e5215, (2.9f + _e5217)));
                            q_23 = ((_e5203.xz - (_e5205.yz * ((_e5207 - 0.5f) * _e5210.w))) + (_e5220 * 7f));
                            let _e5226 = id_2;
                            ra = (2.4f * (_e5226 - (floor((_e5226 / 64f)) * 64f)));
                            let _e5234 = ra;
                            rc = cos(_e5234);
                            let _e5237 = ra;
                            rs = sin(_e5237);
                            let _e5240 = rc;
                            let _e5241 = q_23;
                            let _e5244 = rs;
                            let _e5245 = q_23;
                            let _e5249 = rs;
                            let _e5250 = q_23;
                            let _e5253 = rc;
                            let _e5254 = q_23;
                            let _e5259 = cs;
                            c_13 = (vec2<f32>(((_e5240 * _e5241.x) - (_e5244 * _e5245.y)), ((_e5249 * _e5250.x) + (_e5253 * _e5254.y))) / vec2(_e5259));
                            let _e5263 = c_13;
                            ci = floor(_e5263);
                            let _e5266 = c_13;
                            let _e5267 = ci;
                            cf = ((_e5266 - _e5267) - vec2(0.5f));
                            let _e5273 = ci;
                            let _e5274 = id_2;
                            let _e5277 = id_2;
                            let _e5282 = hash22_((_e5273 + vec2<f32>((_e5274 * 1.7f), (_e5277 * 0.61f))));
                            h_8 = _e5282;
                            let _e5284 = ci;
                            let _e5286 = id_2;
                            let _e5291 = id_2;
                            let _e5298 = hash22_((_e5284.yx + vec2<f32>(((_e5286 * 0.83f) + 11.3f), ((_e5291 * 1.31f) + 5.7f))));
                            h2_ = _e5298;
                            let _e5300 = cf;
                            let _e5301 = h2_;
                            cf = (_e5300 - ((_e5301 - vec2(0.5f)) * 0.5f));
                            let _e5308 = rc;
                            let _e5309 = cf;
                            let _e5312 = rs;
                            let _e5313 = cf;
                            let _e5317 = rc;
                            let _e5318 = cf;
                            let _e5321 = rs;
                            let _e5322 = cf;
                            let _e5327 = cs;
                            let _e5329 = ds;
                            cf = ((vec2<f32>(((_e5308 * _e5309.x) + (_e5312 * _e5313.y)), ((_e5317 * _e5318.y) - (_e5321 * _e5322.x))) * _e5327) / vec2(_e5329));
                            let _e5332 = h_8;
                            let _e5334 = h_8;
                            hb_1 = (_e5332.y * _e5334.y);
                            let _e5340 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e5340));
                            let _e5344 = cf;
                            let _e5345 = vc;
                            let _e5347 = wd;
                            let _e5349 = cf;
                            let _e5350 = vd_4;
                            let _e5352 = ks;
                            r_5 = length(vec2<f32>((dot(_e5344, _e5345) * _e5347), (dot(_e5349, _e5350) * _e5352)));
                            let _e5357 = pr;
                            let _e5358 = dn_1;
                            let _e5364 = ci;
                            let _e5369 = ((_e5364 + vec2(0.5f)) * 0.17f);
                            let _e5370 = id_2;
                            let _e5376 = nz2_(vec3<f32>(_e5369.x, _e5369.y, (_e5370 * 7f)));
                            pc_2 = min(((_e5357 * _e5358) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5376.x)))), 0.9f);
                            let _e5385 = spk;
                            let _e5386 = pc_2;
                            let _e5387 = h_8;
                            let _e5397 = hb_1;
                            let _e5403 = t_10;
                            let _e5410 = rr_2;
                            let _e5412 = rr_2;
                            let _e5414 = r_5;
                            spk = (_e5385 + vec3((((clamp(((_e5386 - _e5387.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5397))) * (1f - abs(((2f * _e5403) - 1f)))) * smoothstep(_e5410, (0.3f * _e5412), _e5414))));
                        }
                        continuing {
                            let _e5174 = ph_2;
                            ph_2 = (_e5174 + 1i);
                        }
                    }
                    let _e5419 = spk;
                    let _e5420 = global.uSunT;
                    let _e5422 = global.uLt;
                    let _e5425 = gSun;
                    let _e5427 = sh_1;
                    let _e5429 = global.uSpk2_;
                    spk = (_e5419 * (((((SUN0_ * _e5420) * _e5422.x) * _e5425) * _e5427) * _e5429.x));
                }
            }
        }
    }
    let _e5433 = refr;
    let _e5434 = refl;
    let _e5435 = F_1;
    let _e5438 = spec;
    let _e5440 = glt;
    col = ((mix(_e5433, _e5434, vec3(_e5435)) + _e5438) + _e5440);
    let _e5443 = bed;
    let _e5445 = F_1;
    bed = (_e5443 * (1f - _e5445));
    let _e5448 = tS;
    let _e5449 = global.uFov;
    let _e5451 = global.uRes;
    px_3 = ((_e5448 * _e5449) / _e5451.y);
    let _e5455 = col;
    let _e5459 = px_3;
    let _e5461 = path0_;
    let _e5466 = vW_1;
    let _e5470 = flm;
    let _e5473 = fsl;
    let _e5480 = gAmb;
    let _e5481 = global.uAmbT;
    let _e5483 = global.uLt;
    let _e5487 = global.uSunT;
    let _e5489 = global.uLt;
    let _e5492 = gSun;
    let _e5495 = sh_1;
    col = (_e5455 + (((((1f - smoothstep(0f, (6f * _e5459), _e5461)) * smoothstep(0.99f, 0.82f, _e5466)) * (1f - max(_e5470, smoothstep(0.5f, 1f, _e5473)))) * 0.1f) * (((_e5480 * _e5481) * _e5483.y) + ((0.15f * (((SUN0_ * _e5487) * _e5489.x) * _e5492)) * _e5495))));
    let _e5500 = global.uJmpT;
    if (_e5500 > 0f) {
        let _e5503 = uvF;
        let _e5504 = textureSample(uTrc, uTrc_s, _e5503);
        local_21 = _e5504.w;
    } else {
        let _e5506 = P_14;
        let _e5508 = dir_2;
        let _e5509 = global.uSimTexel;
        let _e5511 = global.uDomain;
        let _e5514 = jumpAt(_e5506.xz, _e5508, (_e5509.x * _e5511.x));
        local_21 = _e5514;
    }
    let _e5516 = local_21;
    jmp = _e5516;
    let _e5518 = st;
    fw = clamp((_e5518.w * 0.9f), 0f, 1f);
    let _e5526 = fw;
    let _e5527 = global.uAirS;
    if (_e5527 > 0f) {
        let _e5532 = air;
        local_22 = smoothstep(0.5f, 0.9f, _e5532);
    } else {
        let _e5534 = air;
        local_22 = (_e5534 * 0.7f);
    }
    let _e5538 = local_22;
    let _e5539 = jmp;
    fmL = max(_e5526, max(_e5538, _e5539));
    let _e5543 = fmL;
    let _e5544 = fc2_;
    let _e5545 = global.uFoamV;
    fm = max(_e5543, (_e5544 * _e5545));
    let _e5554 = global.uChurnS;
    let _e5559 = global.uChurnS;
    let _e5562 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5554)), (0.5f / (4f * _e5559)), _e5562));
    let _e5566 = fmL;
    let _e5569 = gF;
    if ((_e5566 > 0.1f) && (_e5569 > 0f)) {
        let _e5574 = Pf;
        let _e5577 = global.uChurnS;
        let _e5578 = ((_e5574 * 4f) * _e5577);
        let _e5579 = global.uTime;
        let _e5585 = nz3_(vec3<f32>(_e5578.x, _e5578.y, (_e5579 * 2.5f)));
        let _e5586 = gF;
        grain = mix(0.5f, _e5585, _e5586);
    }
    let _e5590 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5590);
    let _e5595 = cvg;
    let _e5598 = global.uSwellC;
    let _e5599 = swell;
    let _e5603 = cvg;
    thr = ((1.08f - (0.95f * _e5595)) - ((_e5598 * (_e5599 - 0.5f)) * _e5603));
    let _e5610 = boil;
    let _e5613 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5610) + (0.25f * _e5613)) + 0.0625f));
    let _e5621 = global.uFoamE;
    ew = (0.14f * _e5621);
    let _e5624 = thr;
    let _e5625 = ew;
    let _e5627 = thr;
    let _e5628 = ew;
    let _e5630 = pat;
    solid = smoothstep((_e5624 - _e5625), (_e5627 + _e5628), _e5630);
    let _e5633 = sp_2;
    let _e5636 = dw;
    let _e5637 = sizeWe(max(_e5633, 0.7905694f), _e5636);
    let _e5638 = sizeRough(_e5637);
    let _e5640 = global.uFoamW;
    let _e5641 = sp_2;
    fR = (_e5638 * min(1f, (_e5640 / max((_e5641 * 0.31622776f), 0.001f))));
    let _e5660 = fmL;
    let _e5661 = fc2_;
    am = clamp(max(_e5660, _e5661), 0f, 1f);
    let _e5667 = am;
    let _e5668 = air;
    let _e5672 = global.uWeb;
    let _e5674 = global.uWeb5_;
    if ((max(_e5667, _e5668) > 0.05f) && (max(_e5672.w, _e5674.x) > 0f)) {
        {
            let _e5682 = tr_1;
            pt = smoothstep(0.05f, 1.3f, _e5682);
            let _e5687 = fmL;
            src = smoothstep(0.75f, 1f, _e5687);
            let _e5690 = global.uWeb;
            let _e5692 = am;
            let _e5694 = global.uFoamT;
            let _e5696 = fR;
            let _e5699 = pt;
            let _e5702 = src;
            let _e5705 = global.uWeb2_;
            let _e5711 = global.uWeb2_;
            let _e5715 = swell;
            let _e5718 = src;
            let _e5723 = boil;
            wd_1 = (((_e5690.w * pow((_e5692 * mix(mix(mix(0.72f, _e5694.z, _e5696), 1.06f, _e5699), 1f, _e5702)), _e5705.x)) * mix(1f, (0.45f + ((_e5711.y * 2f) * _e5715)), _e5718)) * (0.75f + (0.5f * _e5723)));
            let _e5728 = wd_1;
            let _e5729 = global.uWeb5_;
            let _e5731 = global.uWeb5_;
            let _e5733 = global.uWeb5_;
            let _e5735 = air;
            let _e5740 = swell;
            let _e5746 = boil;
            wd_1 = max(_e5728, (((_e5729.x * smoothstep(_e5731.y, _e5733.z, _e5735)) * (0.4f + (0.8f * _e5740))) * (0.75f + (0.5f * _e5746))));
            let _e5751 = st;
            vf = _e5751.yz;
            let _e5754 = global.uWebS;
            if (_e5754.x > 0f) {
                {
                    let _e5758 = global.uWebS;
                    let _e5760 = global.uSimTexel;
                    d3_ = (_e5758.y * _e5760);
                    let _e5763 = uv_2;
                    let _e5764 = d3_;
                    let _e5769 = textureSample(uState, uState_s, (_e5763 + vec2<f32>(_e5764.x, 0f)));
                    a1_1 = _e5769;
                    let _e5771 = uv_2;
                    let _e5772 = d3_;
                    let _e5777 = textureSample(uState, uState_s, (_e5771 - vec2<f32>(_e5772.x, 0f)));
                    a2_1 = _e5777;
                    let _e5779 = uv_2;
                    let _e5781 = d3_;
                    let _e5785 = textureSample(uState, uState_s, (_e5779 + vec2<f32>(0f, _e5781.y)));
                    a3_ = _e5785;
                    let _e5787 = uv_2;
                    let _e5789 = d3_;
                    let _e5793 = textureSample(uState, uState_s, (_e5787 - vec2<f32>(0f, _e5789.y)));
                    a4_ = _e5793;
                    let _e5797 = a1_1;
                    let _e5799 = a2_1;
                    let _e5801 = a3_;
                    let _e5803 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e5797.x, _e5799.x, _e5801.x, _e5803.x));
                    let _e5808 = st;
                    let _e5812 = a1_1;
                    let _e5814 = w4_;
                    let _e5818 = a2_1;
                    let _e5820 = w4_;
                    let _e5824 = a3_;
                    let _e5826 = w4_;
                    let _e5830 = a4_;
                    let _e5832 = w4_;
                    let _e5837 = w4_;
                    vf = ((((((_e5808.yz * 2f) + (_e5812.yz * _e5814.x)) + (_e5818.yz * _e5820.y)) + (_e5824.yz * _e5826.z)) + (_e5830.yz * _e5832.w)) / vec2((2f + dot(_e5837, vec4(1f)))));
                    let _e5844 = a1_1;
                    let _e5846 = a2_1;
                    let _e5849 = w4_;
                    let _e5852 = w4_;
                    let _e5854 = (((_e5844.yz - _e5846.yz) * _e5849.x) * _e5852.y);
                    let _e5855 = a3_;
                    let _e5857 = a4_;
                    let _e5860 = w4_;
                    let _e5863 = w4_;
                    let _e5865 = (((_e5855.yz - _e5857.yz) * _e5860.z) * _e5863.w);
                    let _e5873 = global.uWebS;
                    let _e5876 = global.uSimTexel;
                    let _e5879 = global.uDomain;
                    let _e5885 = global.uWeb;
                    pull = (((length(vec4<f32>(_e5854.x, _e5854.y, _e5865.x, _e5865.y)) / (((2f * _e5873.y) * _e5876.x) * _e5879.x)) * 0.5f) * _e5885.z);
                    let _e5889 = vf;
                    let _e5891 = global.uWebS;
                    let _e5893 = pull;
                    vf = (_e5889 * min(1f, (_e5891.x / max(_e5893, 0.001f))));
                }
            }
            loop {
                let _e5901 = ph_3;
                if !((_e5901 < 2i)) {
                    break;
                }
                {
                    let _e5908 = global.uTime;
                    let _e5909 = global.uWeb;
                    let _e5913 = ph_3;
                    tt_2 = ((_e5908 / _e5909.z) + (0.5f * f32(_e5913)));
                    let _e5918 = tt_2;
                    t_11 = fract(_e5918);
                    let _e5921 = tt_2;
                    let _e5925 = ph_3;
                    id_3 = ((floor(_e5921) * 2f) + f32(_e5925));
                    let _e5931 = t_11;
                    wt_1 = (1f - abs(((2f * _e5931) - 1f)));
                    let _e5938 = Pf;
                    let _e5939 = vf;
                    let _e5940 = global.uOneSheet;
                    if (_e5940 > 0.5f) {
                        let _e5945 = sp_2;
                        local_23 = min(1f, (0.25f / max(_e5945, 0.001f)));
                    } else {
                        local_23 = 1f;
                    }
                    let _e5952 = local_23;
                    let _e5954 = t_11;
                    let _e5957 = global.uWeb;
                    let _e5962 = id_3;
                    let _e5964 = id_3;
                    let _e5967 = hash22_(vec2<f32>(_e5962, (3.7f + _e5964)));
                    q_24 = ((_e5938 - ((_e5939 * _e5952) * ((_e5954 - 0.5f) * _e5957.z))) + (_e5967 * 9f));
                    let _e5972 = q_24;
                    q0_1 = _e5972;
                    let _e5974 = q_24;
                    let _e5975 = global.uWeb3_;
                    let _e5977 = q_24;
                    let _e5980 = global.uWeb;
                    let _e5982 = ((_e5977 * 0.55f) * _e5980.x);
                    let _e5983 = global.uTime;
                    let _e5986 = id_3;
                    let _e5991 = nfb2_(vec3<f32>(_e5982.x, _e5982.y, ((_e5983 * 0.35f) + _e5986)));
                    q_24 = (_e5974 + (_e5975.x * (_e5991 - vec2(0.375f))));
                    let _e5997 = px_3;
                    let _e5998 = rd_10;
                    pg_2 = (_e5997 / sqrt(max(abs(_e5998.y), 0.05f)));
                    let _e6009 = pg_2;
                    let _e6010 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e6009 * _e6010.y)));
                    let _e6019 = pg_2;
                    let _e6020 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e6019 * _e6020.y) * 3.2f)));
                    let _e6028 = q_24;
                    let _e6029 = global.uWeb;
                    let _e6032 = lcT((_e6028 * _e6029.x));
                    let _e6036 = near;
                    if (_e6036 > 0f) {
                        let _e6040 = q_24;
                        let _e6041 = global.uWeb;
                        let _e6044 = lcT((_e6040 * _e6041.y));
                        let _e6045 = near;
                        local_24 = mix(0.25f, _e6044, _e6045);
                    } else {
                        local_24 = 0.25f;
                    }
                    let _e6049 = local_24;
                    e_8 = ((_e6032 * 0.62f) + (0.38f * _e6049));
                    let _e6053 = e_8;
                    e0_3 = _e6053;
                    let _e6055 = fine;
                    if (_e6055 > 0f) {
                        let _e6058 = e_8;
                        let _e6059 = q_24;
                        let _e6060 = global.uWeb;
                        let _e6065 = lcT(((_e6059 * _e6060.y) * 3.2f));
                        let _e6070 = fine;
                        e_8 = (_e6058 + (((_e6065 - 0.25f) * 0.16f) * _e6070));
                    }
                    let _e6075 = px_3;
                    let _e6077 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6075) * _e6077.x));
                    let _e6082 = global.uWebB;
                    let _e6085 = wd_1;
                    if ((_e6082 > 0f) && (_e6085 < 0.6f)) {
                        {
                            let _e6089 = q0_1;
                            let _e6090 = q_24;
                            let _e6091 = global.uFoamT;
                            let _e6095 = global.uWeb;
                            let _e6098 = global.uWebB;
                            let _e6106 = global.uWeb;
                            let _e6108 = global.uWebB;
                            let _e6112 = pg_2;
                            let _e6117 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6089, _e6090, vec2(_e6091.w)) * _e6095.x) * _e6098) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6106.x * _e6108) * 32f) * _e6112)), 0f));
                            cb = _e6117;
                            let _e6119 = wd_1;
                            let _e6124 = wd_1;
                            let _e6127 = global.uFoamT;
                            if (_e6127.w > 0f) {
                                let _e6134 = cb;
                                local_25 = smoothstep(0.1f, 0.4f, (1.5f * _e6134.x));
                            } else {
                                let _e6140 = cb;
                                local_25 = smoothstep(0.3f, 0.5f, _e6140.z);
                            }
                            let _e6144 = local_25;
                            wd_1 = (_e6119 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6124)) * _e6144)));
                        }
                    }
                    let _e6148 = aw;
                    let _e6150 = aw;
                    let _e6151 = wd_1;
                    let _e6152 = e_8;
                    wc = smoothstep(-(_e6148), _e6150, (_e6151 - _e6152));
                    let _e6156 = webH;
                    let _e6157 = wt_1;
                    let _e6160 = wd_1;
                    let _e6161 = e_8;
                    webH = (_e6156 + (_e6157 * smoothstep(0f, 0.6f, (_e6160 - _e6161))));
                    let _e6166 = webD;
                    let _e6167 = wt_1;
                    let _e6168 = wd_1;
                    let _e6169 = e_8;
                    let _e6171 = global.uMw;
                    webD = (_e6166 + (_e6167 * max(((_e6168 - _e6169) + _e6171.y), 0f)));
                    let _e6178 = global.uGrn;
                    if (_e6178.x > 0f) {
                        {
                            let _e6184 = wd_1;
                            let _e6185 = e_8;
                            let _e6188 = global.uGrn;
                            let _e6190 = wd_1;
                            cv_2 = clamp((0.5f + ((0.5f * (_e6184 - _e6185)) / min(_e6188.z, (_e6190 + 0.01f)))), 0f, 1f);
                            let _e6200 = cv_2;
                            if (_e6200 > 0f) {
                                {
                                    let _e6204 = pg_2;
                                    let _e6206 = global.uGrn;
                                    L_2 = log2(min((0.14f / _e6204), _e6206.y));
                                    let _e6211 = L_2;
                                    f1_2 = exp2(floor(_e6211));
                                    let _e6215 = L_2;
                                    ff_1 = fract(_e6215);
                                    let _e6219 = f1_2;
                                    let _e6221 = pg_2;
                                    lo_5 = log2(((32f * _e6219) * _e6221));
                                    let _e6225 = global.uSunD;
                                    sd_1 = normalize(_e6225.xz);
                                    let _e6229 = q0_1;
                                    let _e6230 = sd_1;
                                    let _e6232 = q0_1;
                                    let _e6233 = sd_1;
                                    let _e6236 = sd_1;
                                    qg = vec2<f32>(dot(_e6229, _e6230), dot(_e6232, vec2<f32>(-(_e6233.y), _e6236.x)));
                                    let _e6242 = qg;
                                    let _e6243 = f1_2;
                                    let _e6248 = lo_5;
                                    let _e6251 = textureSampleLevel(uLc, uLc_s, ((_e6242 * _e6243) / vec2(32f)), max(_e6248, 0f));
                                    ta = _e6251;
                                    let _e6253 = qg;
                                    let _e6254 = f1_2;
                                    let _e6262 = lo_5;
                                    let _e6267 = textureSampleLevel(uLc, uLc_s, (((_e6253 * _e6254) / vec2(16f)) + vec2(0.37f)), max((_e6262 + 1f), 0f));
                                    tb = _e6267;
                                    let _e6269 = cv_2;
                                    cu = vec2((_e6269 * 1.25f));
                                    let _e6276 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6276));
                                    let _e6284 = cu;
                                    let _e6285 = ta;
                                    let _e6287 = tb;
                                    let _e6297 = ta;
                                    let _e6299 = tb;
                                    let _e6307 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6284 - vec2<f32>(_e6285.z, _e6287.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6297.y, _e6299.y))), vec2(1f), _e6307));
                                    let _e6311 = on;
                                    let _e6313 = on;
                                    let _e6315 = ff_1;
                                    wc = mix(_e6311.x, _e6313.y, _e6315);
                                    let _e6317 = gRd;
                                    let _e6318 = wt_1;
                                    let _e6319 = ta;
                                    let _e6321 = tb;
                                    let _e6323 = ff_1;
                                    gRd = (_e6317 + ((_e6318 * (mix(_e6319.w, _e6321.w, _e6323) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6332 = webC;
                    let _e6333 = wt_1;
                    let _e6334 = wc;
                    webC = (_e6332 + (_e6333 * _e6334));
                    let _e6337 = q_24;
                    let _e6338 = global.uSunD;
                    let _e6343 = global.uWeb;
                    qs_1 = (_e6337 + ((normalize(_e6338.xz) * 0.105f) / vec2(_e6343.x)));
                    let _e6349 = qs_1;
                    let _e6350 = global.uWeb;
                    let _e6353 = lcT((_e6349 * _e6350.x));
                    let _e6357 = near;
                    if (_e6357 > 0f) {
                        let _e6361 = qs_1;
                        let _e6362 = global.uWeb;
                        let _e6365 = lcT((_e6361 * _e6362.y));
                        let _e6366 = near;
                        local_26 = mix(0.25f, _e6365, _e6366);
                    } else {
                        local_26 = 0.25f;
                    }
                    let _e6370 = local_26;
                    es = ((_e6353 * 0.62f) + (0.38f * _e6370));
                    let _e6374 = webR;
                    let _e6375 = wt_1;
                    let _e6376 = es;
                    let _e6377 = e0_3;
                    webR = (_e6374 + (_e6375 * (_e6376 - _e6377)));
                }
                continuing {
                    let _e5905 = ph_3;
                    ph_3 = (_e5905 + 1i);
                }
            }
        }
    }
    let _e6381 = global.uFtWh;
    let _e6385 = air;
    let _e6389 = dw;
    if (((_e6381.x > 0f) && (_e6385 > 0.25f)) && ((_e6389 * 0.1f) > 0.02f)) {
        {
            loop {
                let _e6399 = k_11;
                if !((_e6399 < 10i)) {
                    break;
                }
                {
                    let _e6407 = k_11;
                    an_1 = (0.6283f * f32(_e6407));
                    let _e6411 = global.uFtWh;
                    let _e6415 = k_11;
                    if ((_e6415 % 2i) == 0i) {
                        local_27 = 0.45f;
                    } else {
                        local_27 = 1f;
                    }
                    let _e6423 = local_27;
                    rk = ((_e6411.y / 0.1f) * _e6423);
                    let _e6426 = nf;
                    let _e6429 = uv_2;
                    let _e6430 = rk;
                    let _e6431 = an_1;
                    let _e6433 = an_1;
                    let _e6437 = global.uDomain;
                    let _e6441 = textureSampleLevel(uState, uState_s, (_e6429 + ((_e6430 * vec2<f32>(cos(_e6431), sin(_e6433))) / _e6437)), 0f);
                    let _e6444 = k_11;
                    if ((_e6444 % 2i) == 0i) {
                        local_28 = 0.2f;
                    } else {
                        local_28 = 0.12f;
                    }
                    let _e6452 = local_28;
                    nf = (_e6426 + (smoothstep(0.3f, 0.8f, _e6441.w) * _e6452));
                }
                continuing {
                    let _e6403 = k_11;
                    k_11 = (_e6403 + 1i);
                }
            }
            let _e6455 = webD;
            let _e6456 = global.uFtWh;
            let _e6460 = dw;
            let _e6467 = nf;
            let _e6472 = air;
            let _e6477 = swell;
            webD = (_e6455 + ((((_e6456.x * smoothstep(0.02f, 0.08f, (_e6460 * 0.1f))) * smoothstep(0.05f, 0.5f, _e6467)) * smoothstep(0.25f, 0.7f, _e6472)) * (0.35f + (0.65f * _e6477))));
        }
    }
    let _e6482 = global.uMw;
    let _e6484 = global.uMw;
    if (_e6484.w < 0f) {
        let _e6488 = global.uMwL;
        let _e6490 = global.uMwL;
        let _e6492 = am;
        let _e6493 = air;
        local_29 = smoothstep(_e6488.x, _e6490.y, max(_e6492, _e6493));
    } else {
        let _e6496 = global.uMw;
        let _e6498 = global.uMw;
        let _e6502 = air;
        let _e6504 = jmp;
        let _e6510 = sp_2;
        local_29 = (smoothstep(_e6496.w, (_e6498.w + 0.35f), max(_e6502, (0.9f * _e6504))) * smoothstep(0.08f, 0.35f, (_e6510 * 0.31622776f)));
    }
    let _e6516 = local_29;
    let _e6519 = sp_2;
    let _e6528 = global.uChute;
    let _e6532 = Fr;
    let _e6537 = st;
    mwA = ((_e6482.x * max(_e6516, smoothstep(0.12f, 0.45f, (_e6519 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e6528.x * smoothstep(2f, 4f, _e6532)) * smoothstep(0.05f, 0.75f, _e6537.w)))));
    let _e6546 = global.uMw;
    let _e6549 = webD;
    let _e6553 = am;
    let _e6554 = air;
    let _e6559 = global.uMwT;
    let _e6561 = gRd;
    mwC = (1f - exp((((-(_e6546.z) * _e6549) * smoothstep(0.05f, 0.35f, max(_e6553, _e6554))) * max((1f + (_e6559.w * _e6561)), 0.15f))));
    let _e6572 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6572);
    let _e6574 = global.uFoamT;
    let _e6576 = fR;
    let _e6578 = webC;
    let _e6581 = global.uFoamT;
    let _e6584 = webD;
    let _e6585 = global.uMw;
    let _e6597 = sp_2;
    wT = ((((_e6574.x * _e6576) * _e6578) * (1f - exp((-(_e6581.y) * max((_e6584 - _e6585.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e6597 * 0.31622776f))));
    let _e6604 = mwA;
    if (_e6604 > 0f) {
        let _e6607 = webC;
        let _e6608 = mwC;
        let _e6609 = mwA;
        webC = mix(_e6607, _e6608, _e6609);
    }
    let _e6613 = webC;
    let _e6616 = wT;
    webC = (1f - ((1f - _e6613) * (1f - _e6616)));
    let _e6620 = global.uChute;
    let _e6624 = Fr;
    let _e6629 = st;
    let _e6633 = sp_2;
    let _e6634 = dw;
    let _e6635 = sizeWe(_e6633, _e6634);
    let _e6636 = sizeRough(_e6635);
    let _e6640 = dw;
    chu = ((((_e6620.x * smoothstep(2f, 4f, _e6624)) * smoothstep(0.05f, 0.75f, _e6629.w)) * _e6636) * smoothstep(0.001f, 0.004f, _e6640));
    let _e6646 = chu;
    if (_e6646 > 0.02f) {
        {
            let _e6667 = px_3;
            let _e6668 = rd_10;
            pgc = (_e6667 / sqrt(max(abs(_e6668.y), 0.05f)));
            let _e6679 = pgc;
            let _e6680 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e6679 * _e6680.y) * 3f)));
            loop {
                let _e6690 = ph_4;
                if !((_e6690 < 2i)) {
                    break;
                }
                {
                    let _e6697 = global.uTime;
                    let _e6698 = T;
                    let _e6701 = ph_4;
                    tt_3 = ((_e6697 / _e6698) + (0.5f * f32(_e6701)));
                    let _e6706 = tt_3;
                    t_12 = fract(_e6706);
                    let _e6709 = tt_3;
                    let _e6713 = ph_4;
                    id_4 = ((floor(_e6709) * 2f) + f32(_e6713));
                    let _e6719 = t_12;
                    wt_2 = (1f - abs(((2f * _e6719) - 1f)));
                    let _e6726 = id_4;
                    let _e6728 = id_4;
                    let _e6731 = hash22_(vec2<f32>(_e6726, (5.3f + _e6728)));
                    of_ = (_e6731 * 9f);
                    let _e6735 = P_14;
                    let _e6737 = st;
                    let _e6739 = t_12;
                    let _e6742 = T;
                    let _e6746 = of_;
                    let _e6748 = global.uChute;
                    q_25 = (((_e6735.xz - (_e6737.yz * ((_e6739 - 0.5f) * _e6742))) + _e6746) * _e6748.y);
                    let _e6752 = P_14;
                    let _e6755 = st;
                    let _e6758 = t_12;
                    let _e6761 = T;
                    let _e6765 = of_;
                    qr_1 = ((_e6752.xz - ((1.5f * _e6755.yz) * ((_e6758 - 0.5f) * _e6761))) + _e6765);
                    let _e6768 = global.uChV;
                    let _e6772 = global.uChD;
                    if ((_e6768.x <= 0f) && (_e6772 > 0f)) {
                        {
                            let _e6777 = pgc;
                            let _e6782 = global.uChD;
                            r_6 = exp2(floor((log2(clamp((0.22f / (_e6777 * 0.1f)), 8f, _e6782)) + 0.5f)));
                            let _e6790 = P_14;
                            let _e6792 = st;
                            let _e6794 = t_12;
                            let _e6797 = T;
                            let _e6801 = of_;
                            let _e6805 = r_6;
                            qd = ((((_e6790.xz - (_e6792.yz * ((_e6794 - 0.5f) * _e6797))) + _e6801) * 0.1f) * _e6805);
                            let _e6808 = qd;
                            let _e6809 = r_6;
                            let _e6814 = lcR(_e6808, floor((log2(_e6809) + 0.5f)));
                            let _e6816 = r_6;
                            let _e6818 = pgc;
                            let _e6825 = textureSampleLevel(uLc, uLc_s, _e6814, max(log2((((32f * _e6816) * _e6818) * 0.1f)), 0f));
                            tc = _e6825;
                            let _e6827 = ph_4;
                            if (_e6827 == 0i) {
                                {
                                    let _e6830 = tc;
                                    ia = _e6830.z;
                                    let _e6832 = tc;
                                    ga = _e6832.y;
                                    let _e6834 = wt_2;
                                    wa = _e6834;
                                }
                            } else {
                                {
                                    let _e6835 = tc;
                                    ib = _e6835.z;
                                    let _e6837 = tc;
                                    gb_2 = _e6837.y;
                                }
                            }
                        }
                    }
                    k_12 = -2i;
                    loop {
                        let _e6841 = k_12;
                        if !((_e6841 < 3i)) {
                            break;
                        }
                        let _e6848 = v_3;
                        let _e6849 = wt_2;
                        let _e6852 = q_25;
                        let _e6853 = dir_2;
                        let _e6854 = k_12;
                        let _e6859 = (_e6852 + ((_e6853 * f32(_e6854)) * 1.3f));
                        let _e6860 = global.uTime;
                        let _e6866 = nz3_(vec3<f32>(_e6859.x, _e6859.y, (_e6860 * 0.8f)));
                        v_3 = (_e6848 + ((_e6849 * 0.2f) * _e6866));
                        continuing {
                            let _e6845 = k_12;
                            k_12 = (_e6845 + 1i);
                        }
                    }
                    let _e6869 = fk;
                    let _e6870 = wt_2;
                    let _e6872 = q_25;
                    let _e6875 = dir_2;
                    let _e6878 = ((_e6872 * 3f) + (_e6875 * 0.4f));
                    let _e6879 = global.uTime;
                    let _e6885 = nz3_(vec3<f32>(_e6878.x, _e6878.y, (_e6879 * 2f)));
                    let _e6886 = fn_;
                    fk = (_e6869 + (_e6870 * mix(0.5f, _e6885, _e6886)));
                    let _e6890 = rl;
                    let _e6891 = wt_2;
                    let _e6892 = qr_1;
                    let _e6893 = dir_2;
                    let _e6895 = global.uChute;
                    let _e6898 = qr_1;
                    let _e6899 = dir_2;
                    let _e6902 = dir_2;
                    let _e6906 = global.uChute;
                    let _e6911 = id_4;
                    let _e6913 = nz3_(vec3<f32>((dot(_e6892, _e6893) * _e6895.w), ((dot(_e6898, vec2<f32>(-(_e6899.y), _e6902.x)) * _e6906.w) * 0.35f), _e6911));
                    rl = (_e6890 + (_e6891 * _e6913));
                }
                continuing {
                    let _e6694 = ph_4;
                    ph_4 = (_e6694 + 1i);
                }
            }
            let _e6916 = v_3;
            let _e6917 = global.uOneSheet;
            if (_e6917 > 0.5f) {
                local_30 = 0.42f;
            } else {
                local_30 = 0.18f;
            }
            let _e6923 = local_30;
            let _e6924 = fk;
            let _e6930 = rl;
            d_13 = ((_e6916 + (_e6923 * (_e6924 - 0.5f))) + (0.22f * (_e6930 - 0.5f)));
            let _e6936 = global.uChB;
            let _e6938 = global.uChB;
            let _e6940 = global.uChB;
            let _e6943 = d_13;
            let _e6945 = st;
            let _e6953 = global.uChB;
            let _e6957 = dw;
            cv_3 = smoothstep(_e6936.x, (_e6938.x + _e6940.y), ((_e6943 + (0.45f * (min(_e6945.w, 0.8f) - 0.8f))) + (_e6953.z * (smoothstep(0.006f, 0.05f, (_e6957 * 0.1f)) - 0.6f))));
            let _e6967 = global.uChV;
            if (_e6967.x > 0f) {
                {
                    let _e6971 = P_14;
                    let _e6972 = px_3;
                    let _e6975 = chVeil(_e6971, (_e6972 * 0.1f));
                    cv2_ = _e6975;
                    let _e6980 = global.uChV;
                    let _e6984 = cv_3;
                    let _e6986 = global.uChV;
                    let _e6988 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e6980.x + 0.25f), _e6984) + (_e6986.z * _e6988.x)), 0f, 2f))));
                    let _e7000 = global.uChV;
                    let _e7002 = cv2_;
                    vL = max((1f + (_e7000.z * _e7002.y)), 0f);
                    let _e7010 = vL;
                    let _e7013 = global.uChV;
                    let _e7015 = global.uChV;
                    let _e7019 = vC;
                    let _e7020 = vL;
                    let _e7029 = chu;
                    chL = mix(1f, pow((_e7010 * mix(0.5f, 1f, smoothstep(_e7013.y, (_e7015.y + 0.75f), (_e7019 * _e7020)))), 1.25f), smoothstep(0f, 0.25f, _e7029));
                    let _e7032 = vC;
                    cv_3 = pow(_e7032, 1.25f);
                }
            } else {
                let _e7035 = global.uChD;
                if (_e7035 > 0f) {
                    {
                        let _e7043 = cv_3;
                        let _e7048 = ia;
                        let _e7049 = ib;
                        let _e7058 = ga;
                        let _e7059 = gb_2;
                        let _e7068 = cv_3;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e7043) - 0.05f)) - vec2<f32>(_e7048, _e7049))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e7058, _e7059))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e7068))));
                        let _e7074 = on_1;
                        let _e7076 = on_1;
                        let _e7078 = wa;
                        cv_3 = mix(_e7074.y, _e7076.x, _e7078);
                    }
                }
            }
            let _e7082 = chu;
            ck = smoothstep(0f, 0.25f, _e7082);
            let _e7085 = webC;
            let _e7086 = global.uChute;
            let _e7088 = cv_3;
            let _e7092 = chu;
            let _e7095 = ck;
            webC = mix(_e7085, ((_e7086.z * _e7088) * mix(0.6f, 1f, _e7092)), _e7095);
            let _e7097 = mwC;
            let _e7098 = cv_3;
            let _e7099 = ck;
            mwC = mix(_e7097, _e7098, _e7099);
            let _e7101 = mwA;
            let _e7102 = global.uMw;
            let _e7104 = ck;
            mwA = max(_e7101, (_e7102.x * _e7104));
            let _e7107 = webH;
            let _e7112 = d_13;
            let _e7116 = ck;
            webH = mix(_e7107, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7112))), _e7116);
            let _e7118 = webR;
            let _e7120 = ck;
            webR = (_e7118 * (1f - _e7120));
        }
    }
    let _e7123 = webC;
    let _e7125 = flT;
    webC = (_e7123 * (1f - _e7125));
    let _e7128 = webC;
    if (_e7128 > 0f) {
        {
            let _e7131 = dir_2;
            let _e7137 = global.uDomain;
            la_1 = (((_e7131 * 0.14f) / vec2(0.1f)) / _e7137);
            let _e7140 = uv_2;
            let _e7141 = textureSample(uSimB, uSimB_s, _e7140);
            b0_ = _e7141.x;
            let _e7144 = b0_;
            let _e7145 = uv_2;
            let _e7146 = la_1;
            let _e7148 = textureSample(uSimB, uSimB_s, (_e7145 + _e7146));
            let _e7150 = uv_2;
            let _e7152 = la_1;
            let _e7155 = textureSample(uSimB, uSimB_s, (_e7150 + (2f * _e7152)));
            dn_2 = (_e7144 - min(_e7148.x, _e7155.x));
            let _e7160 = uv_2;
            let _e7162 = la_1;
            let _e7165 = textureSample(uSimB, uSimB_s, (_e7160 - (2f * _e7162)));
            let _e7167 = b0_;
            up_1 = (_e7165.x - _e7167);
            let _e7172 = dn_2;
            let _e7173 = up_1;
            let _e7182 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7172 - max(_e7173, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e7182 * 0.31622776f)));
            let _e7188 = global.uLipAir;
            let _e7191 = lip;
            if ((_e7188 > 0f) && (_e7191 > 0f)) {
                let _e7195 = lip;
                let _e7197 = global.uLipAir;
                let _e7200 = air;
                let _e7206 = b0_;
                let _e7207 = uv_2;
                let _e7209 = la_1;
                let _e7213 = textureSampleLevel(uSimB, uSimB_s, (_e7207 + (0.4f * _e7209)), 0f);
                lip = (_e7195 * (1f - ((_e7197 * smoothstep(0.12f, 0.4f, _e7200)) * (1f - smoothstep(0.01f, 0.05f, ((_e7206 - _e7213.x) * 0.1f))))));
            }
            let _e7223 = webC;
            let _e7226 = lip;
            webC = (_e7223 * (1f - (0.92f * _e7226)));
        }
    }
    let _e7230 = shF;
    let _e7232 = global.uShFm;
    let _e7235 = foamy;
    let _e7236 = fc2_;
    shF = mix(_e7230, 1f, (_e7232 * smoothstep(0.1f, 0.7f, max(_e7235, _e7236))));
    if true {
        let _e7242 = webC;
        local_32 = _e7242;
    } else {
        let _e7243 = solid;
        let _e7244 = global.uRaftA;
        if (_e7244 > 0f) {
            let _e7247 = global.uRaftA;
            let _e7248 = global.uRaftT;
            let _e7249 = global.uRaftE;
            let _e7251 = global.uRaftT;
            let _e7252 = global.uRaftE;
            let _e7254 = tr_1;
            let _e7256 = streak;
            let _e7262 = boil;
            let _e7271 = fc2_;
            local_31 = ((_e7247 * smoothstep((_e7248 - _e7249), (_e7251 + _e7252), ((_e7254 + (0.35f * (_e7256 - 0.5f))) + (0.2f * (_e7262 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7271));
        } else {
            let _e7274 = global.uFoamC;
            let _e7275 = fc2_;
            let _e7279 = tr_1;
            let _e7281 = boil;
            let _e7287 = streak;
            let _e7294 = global.uFoamCap;
            local_31 = min(((_e7274 * _e7275) * smoothstep(0.3f, 1f, ((_e7279 + (0.3f * (_e7281 - 0.5f))) + (0.5f * (_e7287 - 0.5f))))), _e7294);
        }
        let _e7297 = local_31;
        local_32 = max(_e7243, _e7297);
    }
    let _e7300 = local_32;
    fa = _e7300;
    let _e7302 = global.uFlmW;
    let _e7306 = global.uOneSheet;
    if ((_e7302.x > 0f) && (_e7306 < 0.5f)) {
        let _e7310 = fa;
        let _e7312 = global.uFlmW;
        let _e7316 = vN_1;
        let _e7319 = vN_1;
        let _e7327 = global.uFlmW;
        let _e7330 = global.uFlmW;
        let _e7333 = dw;
        fa = (_e7310 * (1f - ((_e7312.x * smoothstep(0.5f, 1.1f, (length(_e7316.xz) / max(_e7319.y, 0.05f)))) * (1f - smoothstep(_e7327.y, (2f * _e7330.y), (_e7333 * 0.1f))))));
    }
    let _e7341 = global.uFlmW;
    let _e7345 = global.uOneSheet;
    if ((_e7341.z > 0f) && (_e7345 < 0.5f)) {
        let _e7349 = fa;
        let _e7351 = global.uFlmW;
        let _e7355 = gn3_;
        let _e7358 = gn3_;
        fa = (_e7349 * (1f - (_e7351.z * smoothstep(0.55f, 1f, (length(_e7355.xz) / max(abs(_e7358.y), 0.000000001f))))));
    }
    let _e7368 = global.uFleck;
    let _e7371 = tr_1;
    let _e7376 = sp_2;
    let _e7380 = flT;
    fleck = (((_e7368 * smoothstep(0.45f, 1.1f, _e7371)) * smoothstep(0.03f, 0.25f, _e7376)) * (1f - _e7380));
    let _e7384 = n_8;
    nf_1 = _e7384;
    let _e7386 = cvg;
    let _e7387 = fa;
    let _e7389 = global.uSwellS;
    sw_1 = (max(_e7386, _e7387) * _e7389);
    let _e7392 = sw_1;
    if (_e7392 > 0.02f) {
        {
            let _e7396 = global.uChurnS;
            e_9 = (0.25f / (_e7396 * 0.22f));
            let _e7401 = Pf;
            let _e7402 = e_9;
            let _e7406 = global.uChurnS;
            let _e7409 = (((_e7401 + vec2<f32>(_e7402, 0f)) * _e7406) * 0.22f);
            let _e7410 = global.uTime;
            let _e7417 = nfb3_(vec3<f32>(_e7409.x, _e7409.y, (_e7410 * 0.7f)), 2i);
            sx_1 = clamp((_e7417 / 0.75f), 0f, 1f);
            let _e7424 = Pf;
            let _e7426 = e_9;
            let _e7429 = global.uChurnS;
            let _e7432 = (((_e7424 + vec2<f32>(0f, _e7426)) * _e7429) * 0.22f);
            let _e7433 = global.uTime;
            let _e7440 = nfb3_(vec3<f32>(_e7432.x, _e7432.y, (_e7433 * 0.7f)), 2i);
            sz = clamp((_e7440 / 0.75f), 0f, 1f);
            let _e7447 = nf_1;
            let _e7448 = sx_1;
            let _e7449 = swell;
            let _e7452 = sz;
            let _e7453 = swell;
            let _e7456 = global.uSwellH;
            let _e7457 = sw_1;
            let _e7459 = e_9;
            nf_1 = normalize((_e7447 - (vec3<f32>((_e7448 - _e7449), 0f, (_e7452 - _e7453)) * ((_e7456 * _e7457) / _e7459))));
        }
    }
    let _e7467 = swell;
    let _e7469 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7467), _e7469);
    let _e7475 = swell;
    let _e7478 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7475)), _e7478);
    let _e7485 = gAmb;
    let _e7486 = global.uAmbT;
    let _e7488 = global.uLt;
    let _e7493 = global.uSunT;
    let _e7495 = global.uLt;
    let _e7498 = gSun;
    let _e7500 = sh_1;
    let _e7504 = n_8;
    let _e7505 = Ls;
    let _e7514 = global.uFoamAlb;
    let _e7520 = global.uSunT;
    let _e7522 = global.uLt;
    let _e7525 = gSun;
    let _e7527 = sh_1;
    let _e7529 = nf_1;
    let _e7530 = Ls;
    let _e7535 = vis;
    let _e7537 = gAmb;
    let _e7538 = global.uAmbT;
    let _e7540 = global.uLt;
    let _e7545 = nf_1;
    let _e7550 = aoF;
    let _e7554 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e7485 * _e7486) * _e7488.y) * 1.25f) + (((((SUN0_ * _e7493) * _e7495.x) * _e7498) * _e7500) * (0.12f + (0.3f * max(dot(_e7504, _e7505), 0f)))))), ((_e7514 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e7520) * _e7522.x) * _e7525) * _e7527) * max(dot(_e7529, _e7530), 0f)) * _e7535) + ((((_e7537 * _e7538) * _e7540.y) * (0.55f + (0.45f * _e7545.y))) * _e7550))), vec3(min((_e7554 * 4f), 1f)));
    {
        let _e7562 = global.uWeb2_;
        let _e7564 = global.uWeb2_;
        let _e7566 = webH;
        lit = mix(_e7562.z, _e7564.w, _e7566);
        let _e7570 = global.uWeb4_;
        let _e7572 = webR;
        rel = clamp((1f + (_e7570.x * _e7572)), 0.2f, 1.5f);
        let _e7579 = global.uMoss;
        let _e7581 = lit;
        let _e7588 = global.uSunT;
        let _e7590 = global.uLt;
        let _e7593 = gSun;
        let _e7595 = shF;
        let _e7597 = nf_1;
        let _e7598 = Ls;
        let _e7604 = vis;
        let _e7607 = rel;
        let _e7614 = bkL;
        let _e7618 = gAmb;
        let _e7619 = global.uAmbT;
        let _e7621 = global.uLt;
        let _e7626 = nf_1;
        let _e7631 = aoF;
        foamCol = (((_e7579.y * _e7581) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e7588) * _e7590.x) * _e7593) * _e7595) * (((((max(dot(_e7597, _e7598), 0f) * mix(0.35f, 1f, _e7604)) * _e7607) * 0.85f) + 0.1f) + (0.22f * _e7614))) + ((((_e7618 * _e7619) * _e7621.y) * (0.75f + (0.45f * _e7626.y))) * _e7631)));
    }
    let _e7635 = mwA;
    if (_e7635 > 0f) {
        let _e7638 = foamCol;
        let _e7641 = global.uMwT;
        let _e7647 = mwC;
        let _e7651 = mwA;
        let _e7653 = wT;
        foamCol = (_e7638 * mix(vec3(1f), mix(_e7641.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7647))), vec3((_e7651 * (1f - _e7653)))));
    }
    let _e7659 = foamCol;
    let _e7661 = global.uGrn;
    let _e7663 = gRd;
    let _e7667 = mwA;
    foamCol = (_e7659 * clamp((1f + ((_e7661.w * _e7663) * (1f - (0.5f * _e7667)))), 0.3f, 1.7f));
    let _e7676 = foamCol;
    let _e7680 = boil;
    let _e7683 = churn;
    let _e7684 = cvg;
    let _e7686 = global.uChurnH;
    foamCol = (_e7676 * mix(1f, (0.65f + (0.7f * _e7680)), (max(_e7683, _e7684) * _e7686)));
    let _e7690 = foamCol;
    let _e7694 = grain;
    let _e7697 = cvg;
    let _e7698 = global.uChurnH;
    foamCol = (_e7690 * mix(1f, (0.72f + (0.56f * _e7694)), (_e7697 * _e7698)));
    let _e7702 = foamCol;
    let _e7703 = global.uSunT;
    let _e7705 = global.uLt;
    let _e7708 = gSun;
    let _e7710 = sh_1;
    let _e7716 = grain;
    let _e7719 = cvg;
    foamCol = (_e7702 + (((((((SUN0_ * _e7703) * _e7705.x) * _e7708) * _e7710) * 0.12f) * smoothstep(0.78f, 0.9f, _e7716)) * _e7719));
    let _e7722 = global.uOneSheet;
    if (_e7722 > 0.5f) {
        let _e7725 = foamCol;
        let _e7729 = grain;
        let _e7734 = boil;
        foamCol = (_e7725 * mix(1f, ((0.5f + (0.65f * _e7729)) * (0.75f + (0.5f * _e7734))), 0.8f));
    }
    let _e7741 = foamCol;
    let _e7742 = chL;
    foamCol = (_e7741 * _e7742);
    let _e7744 = col;
    let _e7745 = foamCol;
    let _e7746 = fa;
    let _e7747 = fleck;
    let _e7749 = fa;
    let _e7755 = glt;
    let _e7756 = global.uGlitF;
    let _e7758 = fa;
    let _e7761 = spk;
    let _e7764 = fa;
    col = ((mix(_e7744, _e7745, vec3(max(_e7746, (_e7747 * (1f - _e7749))))) + ((_e7755 * _e7756) * _e7758)) + (_e7761 * (1f - (0.6f * _e7764))));
    let _e7769 = bed;
    let _e7771 = fa;
    let _e7772 = fleck;
    let _e7774 = fa;
    bed = (_e7769 * (1f - max(_e7771, (_e7772 * (1f - _e7774)))));
    let _e7780 = global.uDbgW;
    if (_e7780 > 0.5f) {
        let _e7783 = tr_1;
        let _e7784 = fc2_;
        let _e7785 = jmp;
        let _e7791 = Fr;
        col = ((vec3<f32>(_e7783, _e7784, _e7785) * 0.6f) + (vec3<f32>(0f, 0f, (_e7791 / 8f)) * 0.4f));
    }
    let _e7798 = col;
    let _e7799 = rd_10;
    let _e7800 = tS;
    let _e7801 = sFog(_e7798, _e7799, _e7800);
    let _e7802 = tS;
    let _e7803 = path0_;
    let _e7806 = flm;
    o_3 = vec4<f32>(_e7801.x, _e7801.y, _e7801.z, (_e7802 + (_e7803 * smoothstep(0.02f, 0.2f, _e7806))));
    {
        let _e7816 = vW_1;
        let _e7819 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e7816) * (1f - _e7819));
        let _e7823 = ed_1;
        if (_e7823 > 0f) {
            {
                let _e7826 = fc;
                let _e7829 = textureLoad(uG, vec2<i32>(_e7826), 0i);
                ge = _e7829;
                let _e7831 = o_3;
                let _e7833 = ge;
                let _e7835 = ed_1;
                let _e7837 = mix(_e7831.xyz, _e7833.xyz, vec3(_e7835));
                o_3.x = _e7837.x;
                o_3.y = _e7837.y;
                o_3.z = _e7837.z;
                let _e7844 = bed;
                let _e7845 = ge;
                let _e7847 = ed_1;
                bed = mix(_e7844, _e7845.xyz, vec3(_e7847));
                let _e7850 = off;
                let _e7852 = ed_1;
                off = (_e7850 * (1f - _e7852));
            }
        }
    }
    let _e7855 = lipO;
    if (_e7855 >= 0f) {
        let _e7858 = lipO;
        local_33 = _e7858;
    } else {
        let _e7861 = vK_1;
        local_33 = smoothstep(0.1f, 0.6f, _e7861);
    }
    let _e7864 = local_33;
    stp_1 = _e7864;
    let _e7866 = global.uOneSheet;
    if (_e7866 > 0.5f) {
        {
            let _e7871 = vK_1;
            let _e7874 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e7871) * (1f - _e7874));
            let _e7878 = P_14;
            let _e7882 = global.uTime;
            fy = ((_e7878.y * 0.1f) + ((_e7882 - (floor((_e7882 / 600f)) * 600f)) * 1.6f));
            let _e7894 = wf;
            if (_e7894 > 0f) {
                {
                    let _e7900 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e7900 * 0.1f) * 90f)));
                    let _e7909 = P_14;
                    let _e7914 = ((_e7909.xz * 0.1f) * 38f);
                    let _e7915 = fy;
                    let _e7921 = nz3_(vec3<f32>(_e7914.x, _e7914.y, (_e7915 * 4f)));
                    let _e7925 = P_14;
                    let _e7930 = ((_e7925.xz * 0.1f) * 90f);
                    let _e7931 = fy;
                    let _e7937 = nz3_(vec3<f32>(_e7930.x, _e7930.y, (_e7931 * 11f)));
                    let _e7938 = ff_2;
                    wfs = ((0.58f * _e7921) + (0.42f * mix(0.5f, _e7937, _e7938)));
                    let _e7944 = global.uChB;
                    let _e7948 = global.uChB;
                    let _e7952 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e7944.x - 0.1f), (_e7948.x + 0.06f), _e7952)));
                    let _e7956 = global.uChV;
                    if (_e7956.x > 0f) {
                        {
                            let _e7960 = P_14;
                            let _e7961 = px_3;
                            let _e7964 = chVeil(_e7960, (_e7961 * 0.1f));
                            cv2_1 = _e7964;
                            let _e7968 = global.uChV;
                            let _e7970 = global.uChV;
                            let _e7972 = cv2_1;
                            let _e7980 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e7968.x + (_e7970.z * _e7972.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e7980))), 0f, 2f))));
                            let _e7992 = global.uChV;
                            let _e7994 = cv2_1;
                            vL_1 = max((1f + (_e7992.z * _e7994.y)), 0f);
                            let _e8001 = foamCol;
                            let _e8002 = vL_1;
                            let _e8005 = global.uChV;
                            let _e8007 = global.uChV;
                            let _e8011 = vC_1;
                            let _e8012 = vL_1;
                            let _e8019 = chL;
                            let _e8024 = grain;
                            foamCol = (_e8001 * (pow((_e8002 * mix(0.45f, 1f, smoothstep(_e8005.y, (_e8007.y + 0.75f), (_e8011 * _e8012)))), 1.25f) / (max(_e8019, 0.05f) * (0.75f + (0.5f * _e8024)))));
                            let _e8030 = vC_1;
                            wfs = pow(_e8030, 1.25f);
                        }
                    } else {
                        let _e8033 = global.uChD;
                        if (_e8033 > 0f) {
                            {
                                let _e8036 = px_3;
                                pm_3 = (_e8036 * 0.1f);
                                let _e8041 = pm_3;
                                let _e8044 = global.uChD;
                                L_3 = log2(clamp((0.22f / _e8041), 8f, _e8044));
                                let _e8048 = L_3;
                                r0_ = exp2(floor(_e8048));
                                let _e8052 = L_3;
                                f_7 = fract(_e8052);
                                let _e8055 = P_14;
                                let _e8057 = global.uCam[0];
                                la_2 = (dot(_e8055, _e8057) * 0.1f);
                                let _e8064 = wfs;
                                cr = smoothstep(0.1f, 1f, _e8064);
                                let _e8069 = global.uLcN;
                                if (_e8069.x > 0f) {
                                    let _e8076 = la_2;
                                    let _e8077 = r0_;
                                    let _e8081 = fy;
                                    let _e8082 = r0_;
                                    let _e8088 = nz2_(vec3<f32>(((_e8076 * _e8077) * 0.04f), ((_e8081 * _e8082) * 0.024f), 40f));
                                    local_34 = (vec2<f32>(10f, 8f) * (_e8088 - vec2(0.5f)));
                                } else {
                                    local_34 = vec2(0f);
                                }
                                let _e8096 = local_34;
                                ds_1 = _e8096;
                                loop {
                                    let _e8100 = k_13;
                                    if !((_e8100 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8107 = r0_;
                                        let _e8108 = k_13;
                                        if (_e8108 == 0i) {
                                            local_35 = 1f;
                                        } else {
                                            local_35 = 2f;
                                        }
                                        let _e8114 = local_35;
                                        r_7 = (_e8107 * _e8114);
                                        let _e8117 = global.uLcN;
                                        if (_e8117.x > 0f) {
                                            let _e8121 = la_2;
                                            let _e8122 = r_7;
                                            let _e8124 = fy;
                                            let _e8125 = r_7;
                                            let _e8130 = ds_1;
                                            let _e8131 = r_7;
                                            let _e8133 = r0_;
                                            let _e8137 = L_3;
                                            let _e8139 = k_13;
                                            let _e8142 = lcR((vec2<f32>((_e8121 * _e8122), ((_e8124 * _e8125) * 0.6f)) + ((_e8130 * _e8131) / vec2(_e8133))), (floor(_e8137) + f32(_e8139)));
                                            local_36 = _e8142;
                                        } else {
                                            let _e8143 = la_2;
                                            let _e8144 = r_7;
                                            let _e8146 = fy;
                                            let _e8147 = r_7;
                                            let _e8157 = k_13;
                                            local_36 = ((vec2<f32>((_e8143 * _e8144), ((_e8146 * _e8147) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8157))));
                                        }
                                        let _e8163 = local_36;
                                        let _e8165 = r_7;
                                        let _e8167 = pm_3;
                                        let _e8172 = textureSampleLevel(uLc, uLc_s, _e8163, max(log2(((32f * _e8165) * _e8167)), 0f));
                                        tc_1 = _e8172;
                                        let _e8174 = wd_2;
                                        let _e8175 = k_13;
                                        if (_e8175 == 0i) {
                                            let _e8179 = f_7;
                                            local_37 = (1f - _e8179);
                                        } else {
                                            let _e8181 = f_7;
                                            local_37 = _e8181;
                                        }
                                        let _e8183 = local_37;
                                        let _e8187 = cr;
                                        let _e8191 = tc_1;
                                        let _e8199 = tc_1;
                                        let _e8206 = cr;
                                        let _e8212 = tc_1;
                                        wd_2 = (_e8174 + (((_e8183 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8187) - 0.05f) - _e8191.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8199.y)), 1f, smoothstep(0.75f, 1f, _e8206))) * (0.6f + (0.8f * fract((_e8212.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8104 = k_13;
                                        k_13 = (_e8104 + 1i);
                                    }
                                }
                                let _e8221 = wd_2;
                                wfs = min(_e8221, 1f);
                                let _e8224 = foamCol;
                                let _e8225 = wd_2;
                                foamCol = (_e8224 * max(_e8225, 1f));
                            }
                        }
                    }
                }
            }
            let _e8229 = o_3;
            let _e8231 = o_3;
            let _e8233 = foamCol;
            let _e8236 = grain;
            let _e8240 = rd_10;
            let _e8241 = tS;
            let _e8242 = sFog((_e8233 * (0.75f + (0.5f * _e8236))), _e8240, _e8241);
            let _e8243 = wfs;
            let _e8246 = wf;
            let _e8248 = mix(_e8229.xyz, mix(_e8231.xyz, _e8242, vec3(_e8243)), vec3(_e8246));
            o_3.x = _e8248.x;
            o_3.y = _e8248.y;
            o_3.z = _e8248.z;
            let _e8255 = bed;
            let _e8257 = wf;
            let _e8258 = wfs;
            bed = (_e8255 * (1f - (_e8257 * _e8258)));
            let _e8262 = bnk;
            stp_1 = _e8262;
        }
    }
    let _e8263 = flm;
    if (_e8263 > 0f) {
        let _e8266 = lipO;
        if (_e8266 >= 0f) {
            let _e8269 = lipO;
            local_38 = (_e8269 > 0.98f);
        } else {
            let _e8272 = vS_1;
            let _e8273 = global.uSteep;
            local_38 = (_e8272 > _e8273);
        }
        let _e8276 = local_38;
        if _e8276 {
            let _e8278 = flm;
            local_39 = (1f - _e8278);
        } else {
            let _e8280 = stp_1;
            let _e8282 = flm;
            local_39 = (_e8280 * (1f - _e8282));
        }
        let _e8286 = local_39;
        stp_1 = _e8286;
    }
    let _e8287 = stp_1;
    if (_e8287 > 0f) {
        {
            let _e8290 = fc;
            let _e8293 = textureLoad(uG, vec2<i32>(_e8290), 0i);
            g0_1 = _e8293;
            let _e8295 = o_3;
            let _e8297 = g0_1;
            let _e8299 = stp_1;
            let _e8301 = mix(_e8295.xyz, _e8297.xyz, vec3(_e8299));
            let _e8302 = stp_1;
            if (_e8302 > 0.6f) {
                let _e8305 = g0_1;
                local_40 = _e8305.w;
            } else {
                let _e8307 = tS;
                local_40 = _e8307;
            }
            let _e8309 = local_40;
            o_3 = vec4<f32>(_e8301.x, _e8301.y, _e8301.z, _e8309);
            let _e8314 = bed;
            let _e8315 = g0_1;
            let _e8317 = stp_1;
            bed = mix(_e8314, _e8315.xyz, vec3(_e8317));
            let _e8320 = off;
            let _e8322 = stp_1;
            off = (_e8320 * (1f - _e8322));
        }
    }
    let _e8325 = off;
    let _e8326 = bed;
    let _e8332 = o_3;
    o1_1 = vec4<f32>(_e8325.x, _e8325.y, clamp((dot(_e8326, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8332.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
