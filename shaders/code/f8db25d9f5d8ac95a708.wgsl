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

    let _e236 = global.uNear;
    let _e239 = vP_1;
    let _e240 = global.uEye;
    let _e242 = global.uNear;
    if ((_e236 > 0f) && (distance(_e239, _e240) < _e242)) {
        discard;
    }
    let _e245 = vP_1;
    let _e246 = dpdx(_e245);
    gx3_ = _e246;
    let _e248 = vP_1;
    let _e249 = dpdy(_e248);
    gy3_ = _e249;
    let _e251 = gx3_;
    let _e252 = gy3_;
    gn3_ = cross(_e251, _e252);
    let _e257 = global.uLipD;
    let _e260 = global.uOneSheet;
    if ((_e257 > 0f) && (_e260 < 0.5f)) {
        {
            lipO = 0f;
            let _e265 = gn3_;
            let _e269 = global.uLipD;
            let _e271 = gn3_;
            if (length(_e265.xz) > ((0.7f * _e269) * abs(_e271.y))) {
                {
                    let _e278 = gn3_;
                    if (_e278.y < 0f) {
                        local_7 = 1f;
                    } else {
                        local_7 = -1f;
                    }
                    let _e285 = local_7;
                    sg_1 = _e285;
                    let _e287 = sg_1;
                    let _e288 = gn3_;
                    let _e291 = sg_1;
                    let _e292 = gn3_;
                    k0_ = floor(((atan2((_e287 * _e288.z), (_e291 * _e292.x)) / 0.7854f) + 0.5f));
                    let _e302 = vP_1;
                    let _e304 = global.uLipN;
                    if (_e304 > 0f) {
                        local_8 = 4.4f;
                    } else {
                        local_8 = 2.3f;
                    }
                    let _e310 = local_8;
                    let _e311 = global.uLipD;
                    let _e315 = global.uSimTexel;
                    let _e318 = global.uDomain;
                    top_1 = (_e302.y + ((((_e310 * _e311) * 2f) * _e315.x) * _e318.x));
                    let _e323 = vP_1;
                    let _e325 = global.uDomain;
                    q0_ = (_e323.xz / _e325);
                    loop {
                        let _e330 = k_4;
                        if !((_e330 < 8i)) {
                            break;
                        }
                        {
                            let _e337 = hi_2;
                            let _e338 = top_1;
                            if (_e337 > _e338) {
                                break;
                            }
                            let _e340 = k_4;
                            kh = ((_e340 + 1i) / 2i);
                            let _e347 = k0_;
                            let _e348 = kh;
                            let _e349 = kh;
                            let _e351 = k_4;
                            if ((_e348 + _e349) == _e351) {
                                let _e353 = kh;
                                local_9 = -(_e353);
                            } else {
                                let _e355 = kh;
                                local_9 = _e355;
                            }
                            let _e357 = local_9;
                            an = (0.7854f * (_e347 + f32(_e357)));
                            let _e362 = q0_;
                            let _e364 = global.uSimTexel;
                            let _e366 = an;
                            let _e368 = an;
                            q_15 = (_e362 + ((2f * _e364) * vec2<f32>(cos(_e366), sin(_e368))));
                            let _e374 = q_15;
                            let _e376 = textureSampleLevel(uState, uState_s, _e374, 0f);
                            d_10 = _e376.x;
                            let _e379 = d_10;
                            if (_e379 > 0.004f) {
                                let _e382 = hi_2;
                                let _e383 = q_15;
                                let _e385 = textureSampleLevel(uSimB, uSimB_s, _e383, 0f);
                                let _e387 = d_10;
                                hi_2 = max(_e382, (_e385.x + _e387));
                            }
                        }
                        continuing {
                            let _e334 = k_4;
                            k_4 = (_e334 + 1i);
                        }
                    }
                    let _e390 = global.uSimTexel;
                    let _e392 = global.uDomain;
                    cl = (_e390.x * _e392.x);
                    let _e396 = global.uLipD;
                    dl = _e396;
                    let _e398 = global.uLipN;
                    if (_e398 > 0f) {
                        let _e401 = dl;
                        let _e406 = vP_1;
                        let _e409 = cl;
                        let _e412 = (_e406.xz / vec2((2.2f * _e409)));
                        let _e413 = global.uTime;
                        let _e419 = nz3_(vec3<f32>(_e412.x, _e412.y, (_e413 * 0.5f)));
                        let _e424 = global.uLipN;
                        dl = (_e401 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e419)) + 0.12f), _e424));
                    }
                    let _e429 = global.uLipN;
                    let _e431 = dl;
                    let _e434 = dl;
                    let _e436 = hi_2;
                    let _e437 = vP_1;
                    let _e441 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e429) * _e431), (2.3f * _e434), ((_e436 - _e437.y) / (2f * _e441)));
                }
            }
        }
    }
    let _e449 = global.uOneSheet;
    let _e452 = global.uBankU;
    if ((_e449 > 0.5f) && (_e452 > 0f)) {
        {
            let _e456 = gn3_;
            gl = length(_e456.xz);
            let _e460 = vP_1;
            let _e462 = global.uDomain;
            let _e465 = textureSampleLevel(uState, uState_s, (_e460.xz / _e462), 0f);
            vs3_ = _e465.xyz;
            let _e470 = global.uBankU;
            let _e472 = global.uBankU;
            let _e473 = vs3_;
            let _e475 = gn3_;
            let _e478 = gn3_;
            let _e482 = gl;
            nof = (1f - smoothstep((0.6f * _e470), _e472, ((dot(_e473.yz, _e475.xz) * sign(_e478.y)) / max(_e482, 0.000000001f))));
            let _e488 = nof;
            let _e491 = gl;
            let _e492 = gn3_;
            let _e503 = vs3_;
            bnk = ((_e488 * smoothstep(0.8f, 1.4f, (_e491 / max(abs(_e492.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e503.x)));
        }
    }
    let _e510 = gn3_;
    let _e513 = gn3_;
    fsl = (length(_e510.xz) / max(abs(_e513.y), 0.000000001f));
    let _e520 = gn3_;
    let _e522 = gn3_;
    let _e526 = gn3_;
    fdd = ((_e520.xz * sign(_e522.y)) / vec2(max(length(_e526.xz), 0.000000001f)));
    let _e534 = global.uClg;
    let _e537 = global.uOneSheet;
    let _e541 = vW_1;
    let _e545 = fsl;
    if ((((_e534 > 0f) && (_e537 < 0.5f)) && (_e541 >= 0.5f)) && (_e545 > 0.6f)) {
        {
            let _e549 = global.uSimTexel;
            let _e551 = global.uDomain;
            c1_ = (_e549.x * _e551.x);
            let _e555 = vP_1;
            let _e557 = fdd;
            let _e560 = c1_;
            let _e563 = global.uDomain;
            let _e565 = textureSample(uState, uState_s, ((_e555.xz + ((_e557 * 0.6f) * _e560)) / _e563));
            sd = _e565;
            let _e567 = vP_1;
            let _e569 = fdd;
            let _e572 = c1_;
            let _e575 = global.uDomain;
            let _e577 = textureSample(uState, uState_s, ((_e567.xz - ((_e569 * 0.6f) * _e572)) / _e575));
            su = _e577;
            let _e579 = sd;
            let _e581 = fdd;
            ud = dot(_e579.yz, _e581);
            let _e584 = sd;
            let _e586 = ud;
            qr = (max((_e584.x * _e586), 0f) * 0.03162278f);
            let _e593 = vP_1;
            let _e595 = fdd;
            let _e598 = c1_;
            let _e601 = global.uDomain;
            let _e603 = textureSample(uSimB, uSimB_s, ((_e593.xz - ((_e595 * 0.75f) * _e598)) / _e601));
            let _e605 = vP_1;
            let _e607 = fdd;
            let _e610 = c1_;
            let _e613 = global.uDomain;
            let _e615 = textureSample(uSimB, uSimB_s, ((_e605.xz + ((_e607 * 0.75f) * _e610)) / _e613));
            let _e619 = c1_;
            sb_5 = ((_e603.x - _e615.x) / (1.5f * _e619));
            let _e623 = qr;
            cv_1 = (_e623 / 0.00015f);
            let _e629 = fsl;
            let _e633 = sb_5;
            let _e638 = ud;
            let _e639 = ud;
            let _e643 = sd;
            let _e649 = su;
            let _e651 = fdd;
            let _e653 = su;
            let _e655 = fdd;
            let _e660 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e629) * smoothstep(0.3f, 0.7f, _e633)) * smoothstep(0.6f, 1.3f, max(((_e638 * abs(_e639)) / (9.81f * max(_e643.x, 0.0001f))), ((dot(_e649.yz, _e651) * abs(dot(_e653.yz, _e655))) / (9.81f * max(_e660.x, 0.0001f))))));
            let _e669 = flm;
            let _e672 = cv_1;
            if ((_e669 > 0f) && (_e672 < 1.2f)) {
                {
                    let _e676 = vP_1;
                    let _e682 = ((_e676.xz * 0.1f) / vec2(0.014f));
                    let _e683 = vP_1;
                    let _e689 = global.uTime;
                    let _e696 = nz3_(vec3<f32>(_e682.x, _e682.y, (((_e683.y * 0.1f) / 0.07f) + (_e689 * 0.06f))));
                    rv = _e696;
                    let _e698 = flm;
                    let _e703 = cv_1;
                    let _e706 = rv;
                    let _e711 = cv_1;
                    flm = (_e698 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e703)) - _e706)), smoothstep(0.8f, 1.2f, _e711)));
                }
            }
        }
    }
    let _e715 = vW_1;
    let _e718 = bnk;
    let _e722 = flm;
    let _e725 = lipO;
    if (_e725 >= 0f) {
        let _e728 = lipO;
        local_10 = (_e728 > 0.98f);
    } else {
        let _e731 = vS_1;
        let _e732 = global.uSteep;
        local_10 = (_e731 > _e732);
    }
    let _e735 = local_10;
    if (((_e715 < 0.5f) || (_e718 > 0.98f)) || ((_e722 < 0.02f) && _e735)) {
        discard;
    }
    let _e738 = vP_1;
    P_14 = _e738;
    let _e740 = P_14;
    let _e741 = global.uEye;
    V = (_e740 - _e741);
    let _e744 = V;
    tS = length(_e744);
    let _e747 = V;
    let _e748 = tS;
    rd_10 = (_e747 / vec3(_e748));
    let _e752 = rd_10;
    v_2 = -(_e752);
    let _e755 = P_14;
    let _e757 = global.uDomain;
    uv_2 = (_e755.xz / _e757);
    let _e760 = P_14;
    let _e762 = global.uFwY;
    let _e763 = P_14;
    Pf = (_e760.xz - (_e762 * _e763.y));
    let _e768 = uv_2;
    let _e769 = textureSample(uState, uState_s, _e768);
    st = _e769;
    let _e771 = st;
    dw = max(_e771.x, 0f);
    let _e776 = st;
    sp_2 = length(_e776.yz);
    let _e780 = global.uFlmH;
    let _e784 = global.uOneSheet;
    if ((_e780.y > 0f) && (_e784 < 0.5f)) {
        let _e790 = fsl;
        let _e793 = global.uFlmH;
        let _e795 = global.uFlmH;
        let _e797 = dw;
        let _e801 = fsl;
        let _e802 = fsl;
        local_11 = (smoothstep(1f, 2f, _e790) * (1f - smoothstep(_e793.x, _e795.y, ((_e797 * 0.1f) / sqrt((1f + (_e801 * _e802)))))));
    } else {
        local_11 = 0f;
    }
    let _e812 = local_11;
    flT = _e812;
    let _e814 = sp_2;
    if (_e814 > 0.0001f) {
        let _e817 = st;
        let _e819 = sp_2;
        local_12 = (_e817.yz / vec2(_e819));
    } else {
        local_12 = vec2<f32>(1f, 0f);
    }
    let _e826 = local_12;
    dir_2 = _e826;
    let _e828 = vN_1;
    n_8 = normalize(_e828);
    let _e831 = global.uRipN;
    let _e834 = flm;
    if ((_e831 > 0f) && (_e834 < 0.995f)) {
        {
            let _e838 = global.uRipT;
            e_3 = _e838;
            let _e840 = uv_2;
            let _e841 = e_3;
            let _e846 = textureSample(uRip, uRip_s, (_e840 + vec2<f32>(_e841.x, 0f)));
            let _e848 = uv_2;
            let _e849 = e_3;
            let _e854 = textureSample(uRip, uRip_s, (_e848 - vec2<f32>(_e849.x, 0f)));
            gx = (_e846.x - _e854.x);
            let _e858 = uv_2;
            let _e860 = e_3;
            let _e864 = textureSample(uRip, uRip_s, (_e858 + vec2<f32>(0f, _e860.y)));
            let _e866 = uv_2;
            let _e868 = e_3;
            let _e872 = textureSample(uRip, uRip_s, (_e866 - vec2<f32>(0f, _e868.y)));
            gz = (_e864.x - _e872.x);
            let _e876 = n_8;
            let _e877 = gx;
            let _e879 = gz;
            let _e881 = global.uRipN;
            let _e883 = e_3;
            let _e886 = global.uDomain;
            n_8 = normalize((_e876 - (vec3<f32>(_e877, 0f, _e879) * (_e881 / ((2f * _e883.x) * _e886.x)))));
        }
    }
    let _e893 = uv_2;
    uvF = _e893;
    let _e895 = global.uFoamWp;
    if (_e895.x > 0f) {
        {
            let _e899 = global.uFoamWp;
            let _e905 = global.uDomain;
            k_5 = ((vec2(_e899.x) / vec2(0.1f)) / _e905);
            let _e908 = uv_2;
            let _e909 = k_5;
            let _e911 = textureSample(uAir, uAir_s, (_e908 + _e909));
            let _e913 = uv_2;
            let _e914 = k_5;
            let _e916 = textureSample(uAir, uAir_s, (_e913 - _e914));
            let _e919 = uv_2;
            let _e920 = k_5;
            let _e922 = k_5;
            let _e927 = textureSample(uAir, uAir_s, (_e919 + vec2<f32>(_e920.x, -(_e922.y))));
            let _e929 = uv_2;
            let _e930 = k_5;
            let _e933 = k_5;
            let _e937 = textureSample(uAir, uAir_s, (_e929 + vec2<f32>(-(_e930.x), _e933.y)));
            fz = max(max(_e911.x, _e916.x), max(_e927.x, _e937.x));
            let _e942 = fz;
            let _e943 = st;
            let _e945 = uv_2;
            let _e946 = textureSample(uTrc, uTrc_s, _e945);
            fz = max(_e942, max(_e943.w, _e946.y));
            let _e950 = fz;
            if (_e950 > 0.02f) {
                {
                    let _e953 = P_14;
                    let _e957 = global.uFoamWp;
                    q_16 = ((_e953.xz * 0.1f) * _e957.y);
                    let _e961 = global.uTime;
                    tw = (_e961 * 0.45f);
                    let _e965 = q_16;
                    let _e966 = tw;
                    let _e970 = nz2_(vec3<f32>(_e965.x, _e965.y, _e966));
                    w1_1 = (_e970 - vec2(0.5f));
                    let _e975 = q_16;
                    let _e980 = ((_e975 * 2.9f) + vec2(3.1f));
                    let _e981 = tw;
                    let _e987 = nz2_(vec3<f32>(_e980.x, _e980.y, (_e981 * 2f)));
                    w2_1 = (_e987 - vec2(0.5f));
                    let _e992 = uv_2;
                    let _e993 = k_5;
                    let _e995 = w1_1;
                    let _e998 = w2_1;
                    u2_ = (_e992 + (_e993 * ((2.2f * _e995) + (1.1f * _e998))));
                    let _e1004 = u2_;
                    let _e1005 = textureSample(uState, uState_s, _e1004);
                    if (_e1005.x > 0.003f) {
                        let _e1009 = u2_;
                        uvF = _e1009;
                    }
                }
            }
        }
    }
    let _e1011 = uvF;
    let _e1012 = textureSample(uState, uState_s, _e1011);
    st.w = _e1012.w;
    let _e1014 = st;
    let _e1016 = global.uBlurT;
    let _e1018 = global.uDomain;
    du_1 = (((_e1014.yz * _e1016) / _e1018) * 0.25f);
    loop {
        let _e1028 = k_6;
        if !((_e1028 < 5i)) {
            break;
        }
        let _e1035 = tr2_;
        let _e1036 = uvF;
        let _e1037 = du_1;
        let _e1038 = k_6;
        let _e1042 = textureSample(uTrc, uTrc_s, (_e1036 - (_e1037 * f32(_e1038))));
        tr2_ = (_e1035 + _e1042.xy);
        continuing {
            let _e1032 = k_6;
            k_6 = (_e1032 + 1i);
        }
    }
    let _e1045 = tr2_;
    tr2_ = (_e1045 * 0.2f);
    let _e1048 = tr2_;
    tr_1 = _e1048.x;
    let _e1051 = tr2_;
    fc2_ = _e1051.y;
    let _e1056 = uvF;
    let _e1057 = textureSample(uAir, uAir_s, _e1056);
    let _e1061 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1057.x * smoothstep(0.003f, 0.012f, _e1061)));
    let _e1068 = st;
    let _e1072 = uvF;
    let _e1073 = textureSample(uAir, uAir_s, _e1072);
    foamy = max((_e1068.w * 0.9f), _e1073.x);
    let _e1077 = churn;
    let _e1080 = foamy;
    let _e1084 = global.uChurnS;
    if (((_e1077 > 0.01f) || (_e1080 > 0.15f)) && (_e1084 > 0f)) {
        {
            let _e1088 = Pf;
            let _e1089 = global.uChurnS;
            let _e1090 = (_e1088 * _e1089);
            let _e1091 = global.uTime;
            bq = vec3<f32>(_e1090.x, _e1090.y, (_e1091 * 1.7f));
            let _e1099 = global.uChurnS;
            e_4 = (0.004f * _e1099);
            let _e1102 = bq;
            let _e1104 = nfb3_(_e1102, 3i);
            boil = _e1104;
            let _e1105 = churn;
            let _e1108 = flm;
            if ((_e1105 > 0f) && (_e1108 < 0.995f)) {
                {
                    let _e1112 = bq;
                    let _e1113 = e_4;
                    let _e1119 = nfb3_((_e1112 + vec3<f32>(_e1113, 0f, 0f)), 3i);
                    bx = _e1119;
                    let _e1121 = bq;
                    let _e1123 = e_4;
                    let _e1128 = nfb3_((_e1121 + vec3<f32>(0f, _e1123, 0f)), 3i);
                    bz = _e1128;
                    let _e1130 = n_8;
                    let _e1131 = bx;
                    let _e1132 = boil;
                    let _e1135 = bz;
                    let _e1136 = boil;
                    let _e1139 = global.uChurnN;
                    let _e1140 = global.uChurnS;
                    let _e1142 = e_4;
                    let _e1145 = churn;
                    n_8 = normalize((_e1130 - ((vec3<f32>((_e1131 - _e1132), 0f, (_e1135 - _e1136)) * ((_e1139 * _e1140) / _e1142)) * _e1145)));
                }
            }
        }
    }
    let _e1153 = foamy;
    let _e1156 = fc2_;
    if ((_e1153 > 0.1f) || (_e1156 > 0.1f)) {
        {
            let _e1160 = Pf;
            let _e1161 = global.uChurnS;
            let _e1164 = ((_e1160 * _e1161) * 0.22f);
            let _e1165 = global.uTime;
            let _e1172 = nfb3_(vec3<f32>(_e1164.x, _e1164.y, (_e1165 * 0.7f)), 2i);
            swell = clamp((_e1172 / 0.75f), 0f, 1f);
            let _e1178 = P_14;
            let _e1180 = dir_2;
            let _e1182 = P_14;
            let _e1184 = dir_2;
            let _e1187 = dir_2;
            dq_1 = vec2<f32>(dot(_e1178.xz, _e1180), dot(_e1182.xz, vec2<f32>(-(_e1184.y), _e1187.x)));
            let _e1193 = dq_1;
            let _e1195 = global.uChurnS;
            let _e1199 = dq_1;
            let _e1201 = global.uChurnS;
            let _e1205 = global.uTime;
            let _e1209 = nz3_(vec3<f32>(((_e1193.x * _e1195) * 0.2f), ((_e1199.y * _e1201) * 0.8f), (_e1205 * 0.5f)));
            streak = _e1209;
        }
    }
    let _e1210 = fc2_;
    let _e1213 = global.uWeb3_;
    let _e1218 = global.uGlit;
    if (((_e1210 > 0.03f) && (_e1213.w > 0f)) && (_e1218.x <= 0f)) {
        {
            let _e1227 = global.uWeb3_;
            let _e1231 = global.uWeb3_;
            let _e1234 = tS;
            let _e1235 = global.uFov;
            let _e1237 = global.uRes;
            pf = smoothstep((0.5f / _e1227.z), (0.12f / _e1231.z), ((_e1234 * _e1235) / _e1237.y));
            loop {
                let _e1244 = ph_1;
                if !((_e1244 < 2i)) {
                    break;
                }
                {
                    let _e1251 = global.uTime;
                    let _e1255 = ph_1;
                    tt = ((_e1251 / 1.6f) + (0.5f * f32(_e1255)));
                    let _e1260 = tt;
                    t_9 = fract(_e1260);
                    let _e1263 = tt;
                    let _e1267 = ph_1;
                    id_1 = ((floor(_e1263) * 2f) + f32(_e1267));
                    let _e1273 = t_9;
                    wt = (1f - abs(((2f * _e1273) - 1f)));
                    let _e1280 = P_14;
                    let _e1282 = st;
                    let _e1284 = t_9;
                    let _e1291 = id_1;
                    let _e1293 = id_1;
                    let _e1296 = hash22_(vec2<f32>(_e1291, (8.1f + _e1293)));
                    let _e1300 = global.uWeb3_;
                    q_17 = (((_e1280.xz - (_e1282.yz * ((_e1284 - 0.5f) * 1.6f))) + (_e1296 * 9f)) * _e1300.z);
                    e_5 = 0.12f;
                    let _e1306 = global.uTime;
                    z = (_e1306 * 2.2f);
                    let _e1310 = q_17;
                    let _e1311 = z;
                    let _e1315 = nz3_(vec3<f32>(_e1310.x, _e1310.y, _e1311));
                    a_14 = _e1315;
                    let _e1317 = q_17;
                    let _e1318 = e_5;
                    let _e1321 = (_e1317 + vec2<f32>(_e1318, 0f));
                    let _e1322 = z;
                    let _e1326 = nz3_(vec3<f32>(_e1321.x, _e1321.y, _e1322));
                    let _e1327 = a_14;
                    let _e1329 = q_17;
                    let _e1331 = e_5;
                    let _e1333 = (_e1329 + vec2<f32>(0f, _e1331));
                    let _e1334 = z;
                    let _e1338 = nz3_(vec3<f32>(_e1333.x, _e1333.y, _e1334));
                    let _e1339 = a_14;
                    let _e1342 = e_5;
                    g1_ = (vec2<f32>((_e1326 - _e1327), (_e1338 - _e1339)) / vec2(_e1342));
                    let _e1346 = q_17;
                    q2_ = ((_e1346 * 2.6f) + vec2(5f));
                    let _e1353 = q2_;
                    let _e1354 = z;
                    let _e1360 = nz3_(vec3<f32>(_e1353.x, _e1353.y, (_e1354 * 1.6f)));
                    b_9 = _e1360;
                    let _e1362 = q2_;
                    let _e1363 = e_5;
                    let _e1366 = (_e1362 + vec2<f32>(_e1363, 0f));
                    let _e1367 = z;
                    let _e1373 = nz3_(vec3<f32>(_e1366.x, _e1366.y, (_e1367 * 1.6f)));
                    let _e1374 = b_9;
                    let _e1376 = q2_;
                    let _e1378 = e_5;
                    let _e1380 = (_e1376 + vec2<f32>(0f, _e1378));
                    let _e1381 = z;
                    let _e1387 = nz3_(vec3<f32>(_e1380.x, _e1380.y, (_e1381 * 1.6f)));
                    let _e1388 = b_9;
                    let _e1391 = e_5;
                    g2_1 = (vec2<f32>((_e1373 - _e1374), (_e1387 - _e1388)) / vec2(_e1391));
                    let _e1395 = g_3;
                    let _e1396 = wt;
                    let _e1397 = g1_;
                    let _e1399 = g2_1;
                    g_3 = (_e1395 + (_e1396 * (_e1397 + (0.7f * _e1399))));
                }
                continuing {
                    let _e1248 = ph_1;
                    ph_1 = (_e1248 + 1i);
                }
            }
            let _e1404 = n_8;
            let _e1405 = g_3;
            let _e1408 = g_3;
            let _e1411 = global.uWeb3_;
            let _e1413 = pf;
            let _e1417 = fc2_;
            let _e1422 = dw;
            n_8 = normalize((_e1404 - (vec3<f32>(_e1405.x, 0f, _e1408.y) * (((_e1411.w * _e1413) * smoothstep(0f, 0.6f, _e1417)) * smoothstep(0.01f, 0.05f, _e1422)))));
        }
    }
    let _e1433 = global.uSwL;
    let _e1437 = flm;
    let _e1441 = sp_2;
    let _e1447 = dw;
    if ((((_e1433.y > 0f) && (_e1437 < 0.995f)) && ((_e1441 * 0.31622776f) > 0.2f)) && (_e1447 > 0.004f)) {
        {
            let _e1451 = rd_10;
            let _e1453 = rd_10;
            vd_2 = (_e1451.xz / vec2(max(length(_e1453.xz), 0.0001f)));
            let _e1462 = P_14;
            let _e1464 = tS;
            let _e1465 = global.uFov;
            let _e1467 = global.uRes;
            let _e1470 = vd_2;
            let _e1472 = rd_10;
            let _e1474 = rd_10;
            let _e1487 = heldW(_e1462.xz, ((_e1464 * _e1465) / _e1467.y), (_e1470 * sqrt((min((1f / max((_e1472.y * _e1474.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1490 = dw;
            let _e1494 = foamy;
            let _e1495 = fc2_;
            hd = ((_e1487 * smoothstep(0.004f, 0.02f, _e1490)) * (1f - clamp(max(_e1494, _e1495), 0f, 1f)));
            let _e1502 = n_8;
            let _e1503 = hd;
            let _e1506 = hd;
            n_8 = normalize((_e1502 - vec3<f32>(_e1503.x, 0f, _e1506.y)));
        }
    }
    let _e1511 = n_8;
    nW = _e1511;
    let _e1520 = global.uGlit;
    let _e1524 = dw;
    if ((_e1520.x > 0f) && (_e1524 > 0.003f)) {
        {
            let _e1528 = global.uGlit;
            let _e1532 = vG_1;
            let _e1537 = global.uGlit;
            let _e1542 = fc2_;
            let _e1547 = vG_1;
            let _e1555 = vG_1;
            let _e1557 = fc2_;
            let _e1560 = dw;
            let _e1561 = sizeWe(max(_e1555, (0.5f * _e1557)), _e1560);
            let _e1562 = sizeRough(_e1561);
            rp2_ = ((_e1528.z * smoothstep(0.015f, 0.04f, (_e1532 * 0.31622776f))) + ((_e1537.w * min(1f, (smoothstep(0f, 0.3f, _e1542) + (0.7f * smoothstep(0.1f, 1f, (_e1547 * 0.31622776f)))))) * _e1562));
            let _e1567 = sp_2;
            let _e1569 = dw;
            qF = smoothstep(1f, 2f, (_e1567 / sqrt((9.81f * max(_e1569, 0.0001f)))));
            let _e1579 = nW;
            let _e1582 = nW;
            qS = smoothstep(0.2f, 0.45f, (length(_e1579.xz) / max(_e1582.y, 0.05f)));
            let _e1589 = rp2_;
            let _e1592 = qF;
            let _e1595 = qS;
            rx = (_e1589 * (1f - ((1f - _e1592) * (1f - _e1595))));
            let _e1601 = rp2_;
            let _e1604 = dw;
            let _e1612 = hdA;
            let _e1618 = qF;
            let _e1622 = qS;
            rp2_ = (_e1601 * (((smoothstep(0.003f, 0.03f, (_e1604 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1612)))) * (1f - _e1618)) * (1f - _e1622)));
            let _e1626 = rp2_;
            if (_e1626 > 0.0005f) {
                {
                    let _e1629 = tS;
                    let _e1630 = global.uFov;
                    let _e1632 = global.uRes;
                    let _e1635 = rd_10;
                    pg_1 = ((((_e1629 * _e1630) / _e1632.y) / sqrt(max(abs(_e1635.y), 0.08f))) * 0.1f);
                    let _e1645 = global.uTime;
                    tm = (_e1645 - (floor((_e1645 / 600f)) * 600f));
                    let _e1652 = P_14;
                    let _e1656 = global.uGlit;
                    q_18 = ((_e1652.xz * 0.1f) * _e1656.y);
                    let _e1660 = q_18;
                    let _e1662 = (_e1660 * 4f);
                    let _e1663 = tm;
                    let _e1669 = nz2_(vec3<f32>(_e1662.x, _e1662.y, (_e1663 * 0.6f)));
                    let _e1670 = q_18;
                    let _e1672 = (_e1670 * 13f);
                    let _e1673 = tm;
                    let _e1677 = nz2_(vec3<f32>(_e1672.x, _e1672.y, _e1673));
                    wn = vec4<f32>(_e1669.x, _e1669.y, _e1677.x, _e1677.y);
                    let _e1684 = q_18;
                    let _e1686 = wn;
                    let _e1690 = wn;
                    q_18 = (_e1684 + ((0.09f * _e1686.xy) + (0.018f * _e1690.zw)));
                    let _e1699 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1699)));
                    let _e1707 = rp2_;
                    let _e1713 = rp2_;
                    a_15 = (sqrt((_e1707 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1713));
                    let _e1717 = tS;
                    let _e1718 = global.uFov;
                    let _e1720 = global.uRes;
                    let _e1725 = global.uGlit;
                    p0_ = ((((_e1717 * _e1718) / _e1720.y) * 0.1f) * _e1725.y);
                    let _e1730 = rd_10;
                    let _e1732 = rd_10;
                    ka = (min((1f / max((_e1730.y * _e1732.y), 0.0001f)), 150f) - 1f);
                    let _e1746 = rd_10;
                    let _e1748 = rd_10;
                    vd_3 = (_e1746.xz / vec2(max(length(_e1748.xz), 0.0001f)));
                    let _e1759 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e1759);
                    let _e1764 = p0_;
                    let _e1765 = global.uGkA;
                    let _e1769 = ka;
                    let _e1770 = pl_2;
                    let _e1772 = pl_2;
                    f_5 = (1f - smoothstep(0.032f, 0.088f, ((_e1764 * _e1765.x) * sqrt((1f + ((_e1769 * _e1770) * _e1772))))));
                    let _e1779 = a_15;
                    let _e1780 = f_5;
                    let _e1782 = global.uGlA;
                    let _e1785 = wg;
                    let _e1791 = q_18;
                    let _e1793 = global.uGkA;
                    let _e1796 = global.uGoA;
                    let _e1798 = tm;
                    h_7 = ((((_e1779 * _e1780) * _e1782.x) * _e1785.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1791) * _e1793.x) - (_e1796.x * _e1798)) + 4.9f)));
                    let _e1805 = rp;
                    let _e1809 = h_7;
                    rp = (_e1805 + (vec2<f32>(0.7648f, 0.6442f) * _e1809));
                    let _e1812 = rpL;
                    let _e1814 = f_5;
                    let _e1815 = f_5;
                    let _e1818 = global.uGlA;
                    rpL = (_e1812 + ((1f - (_e1814 * _e1815)) * _e1818.x));
                    let _e1825 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1825);
                    let _e1830 = p0_;
                    let _e1831 = global.uGkA;
                    let _e1835 = ka;
                    let _e1836 = pl_2;
                    let _e1838 = pl_2;
                    f_5 = (1f - smoothstep(0.023f, 0.0634f, ((_e1830 * _e1831.y) * sqrt((1f + ((_e1835 * _e1836) * _e1838))))));
                    let _e1845 = a_15;
                    let _e1846 = f_5;
                    let _e1848 = global.uGlA;
                    let _e1851 = wg;
                    let _e1857 = q_18;
                    let _e1859 = global.uGkA;
                    let _e1862 = global.uGoA;
                    let _e1864 = tm;
                    h_7 = ((((_e1845 * _e1846) * _e1848.y) * _e1851.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1857) * _e1859.y) - (_e1862.y * _e1864)) + 21.7f)));
                    let _e1871 = rp;
                    let _e1875 = h_7;
                    rp = (_e1871 + (vec2<f32>(-0.9991f, 0.0416f) * _e1875));
                    let _e1878 = rpL;
                    let _e1880 = f_5;
                    let _e1881 = f_5;
                    let _e1884 = global.uGlA;
                    rpL = (_e1878 + ((1f - (_e1880 * _e1881)) * _e1884.y));
                    let _e1891 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e1891);
                    let _e1896 = p0_;
                    let _e1897 = global.uGkA;
                    let _e1901 = ka;
                    let _e1902 = pl_2;
                    let _e1904 = pl_2;
                    f_5 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1896 * _e1897.z) * sqrt((1f + ((_e1901 * _e1902) * _e1904))))));
                    let _e1911 = a_15;
                    let _e1912 = f_5;
                    let _e1914 = global.uGlA;
                    let _e1917 = wg;
                    let _e1923 = q_18;
                    let _e1925 = global.uGkA;
                    let _e1928 = global.uGoA;
                    let _e1930 = tm;
                    h_7 = ((((_e1911 * _e1912) * _e1914.z) * _e1917.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1923) * _e1925.z) - (_e1928.z * _e1930)) + 38.5f)));
                    let _e1937 = rp;
                    let _e1941 = h_7;
                    rp = (_e1937 + (vec2<f32>(0.7087f, -0.7055f) * _e1941));
                    let _e1944 = rpL;
                    let _e1946 = f_5;
                    let _e1947 = f_5;
                    let _e1950 = global.uGlA;
                    rpL = (_e1944 + ((1f - (_e1946 * _e1947)) * _e1950.z));
                    let _e1957 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e1957);
                    let _e1962 = p0_;
                    let _e1963 = global.uGkB;
                    let _e1967 = ka;
                    let _e1968 = pl_2;
                    let _e1970 = pl_2;
                    f_5 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1962 * _e1963.x) * sqrt((1f + ((_e1967 * _e1968) * _e1970))))));
                    let _e1977 = a_15;
                    let _e1978 = f_5;
                    let _e1980 = global.uGlB;
                    let _e1983 = wg;
                    let _e1989 = q_18;
                    let _e1991 = global.uGkB;
                    let _e1994 = global.uGoB;
                    let _e1996 = tm;
                    h_7 = ((((_e1977 * _e1978) * _e1980.x) * _e1983.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1989) * _e1991.x) - (_e1994.x * _e1996)) + 55.3f)));
                    let _e2003 = rp;
                    let _e2007 = h_7;
                    rp = (_e2003 + (vec2<f32>(-0.046f, 0.9989f) * _e2007));
                    let _e2010 = rpL;
                    let _e2012 = f_5;
                    let _e2013 = f_5;
                    let _e2016 = global.uGlB;
                    rpL = (_e2010 + ((1f - (_e2012 * _e2013)) * _e2016.x));
                    let _e2023 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2023);
                    let _e2028 = p0_;
                    let _e2029 = global.uGkB;
                    let _e2033 = ka;
                    let _e2034 = pl_2;
                    let _e2036 = pl_2;
                    f_5 = (1f - smoothstep(0.0086f, 0.0236f, ((_e2028 * _e2029.y) * sqrt((1f + ((_e2033 * _e2034) * _e2036))))));
                    let _e2043 = a_15;
                    let _e2044 = f_5;
                    let _e2046 = global.uGlB;
                    let _e2049 = wg;
                    let _e2055 = q_18;
                    let _e2057 = global.uGkB;
                    let _e2060 = global.uGoB;
                    let _e2062 = tm;
                    h_7 = ((((_e2043 * _e2044) * _e2046.y) * _e2049.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2055) * _e2057.y) - (_e2060.y * _e2062)) + 72.1f)));
                    let _e2069 = rp;
                    let _e2073 = h_7;
                    rp = (_e2069 + (vec2<f32>(-0.6408f, -0.7677f) * _e2073));
                    let _e2076 = rpL;
                    let _e2078 = f_5;
                    let _e2079 = f_5;
                    let _e2082 = global.uGlB;
                    rpL = (_e2076 + ((1f - (_e2078 * _e2079)) * _e2082.y));
                    let _e2089 = vd_3;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2089);
                    let _e2094 = p0_;
                    let _e2095 = global.uGkB;
                    let _e2099 = ka;
                    let _e2100 = pl_2;
                    let _e2102 = pl_2;
                    f_5 = (1f - smoothstep(0.0062f, 0.017f, ((_e2094 * _e2095.z) * sqrt((1f + ((_e2099 * _e2100) * _e2102))))));
                    let _e2109 = a_15;
                    let _e2110 = f_5;
                    let _e2112 = global.uGlB;
                    let _e2115 = wg;
                    let _e2121 = q_18;
                    let _e2123 = global.uGkB;
                    let _e2126 = global.uGoB;
                    let _e2128 = tm;
                    h_7 = ((((_e2109 * _e2110) * _e2112.z) * _e2115.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2121) * _e2123.z) - (_e2126.z * _e2128)) + 88.9f)));
                    let _e2135 = rp;
                    let _e2139 = h_7;
                    rp = (_e2135 + (vec2<f32>(0.9911f, 0.1332f) * _e2139));
                    let _e2142 = rpL;
                    let _e2144 = f_5;
                    let _e2145 = f_5;
                    let _e2148 = global.uGlB;
                    rpL = (_e2142 + ((1f - (_e2144 * _e2145)) * _e2148.z));
                    let _e2152 = rpL;
                    let _e2153 = rp2_;
                    rpL = (_e2152 * (_e2153 / 6f));
                    let _e2157 = n_8;
                    let _e2158 = rp;
                    let _e2161 = rp;
                    n_8 = normalize((_e2157 - (vec3<f32>(_e2158.x, 0f, _e2161.y) * 0.5f)));
                }
            }
            let _e2168 = rpL;
            let _e2169 = rx;
            rpL = (_e2168 + _e2169);
        }
    }
    let _e2171 = global.uTrcN;
    if (_e2171 > 0f) {
        {
            let _e2174 = uv_2;
            let _e2175 = global.uTrcTexel;
            let _e2180 = textureSample(uTrc, uTrc_s, (_e2174 + vec2<f32>(_e2175.x, 0f)));
            let _e2182 = uv_2;
            let _e2183 = global.uTrcTexel;
            let _e2188 = textureSample(uTrc, uTrc_s, (_e2182 - vec2<f32>(_e2183.x, 0f)));
            tx_1 = (_e2180.x - _e2188.x);
            let _e2192 = uv_2;
            let _e2194 = global.uTrcTexel;
            let _e2198 = textureSample(uTrc, uTrc_s, (_e2192 + vec2<f32>(0f, _e2194.y)));
            let _e2200 = uv_2;
            let _e2202 = global.uTrcTexel;
            let _e2206 = textureSample(uTrc, uTrc_s, (_e2200 - vec2<f32>(0f, _e2202.y)));
            tz = (_e2198.x - _e2206.x);
            let _e2210 = n_8;
            let _e2211 = tx_1;
            let _e2213 = tz;
            let _e2215 = global.uTrcN;
            let _e2219 = sp_2;
            n_8 = normalize((_e2210 - ((vec3<f32>(_e2211, 0f, _e2213) * _e2215) * smoothstep(0.02f, 0.2f, _e2219))));
        }
    }
    let _e2224 = flm;
    if (_e2224 > 0f) {
        {
            let _e2227 = global.uSimTexel;
            let _e2229 = global.uDomain;
            c1_1 = (_e2227.x * _e2229.x);
            let _e2233 = P_14;
            y0_ = _e2233.y;
            let _e2236 = P_14;
            let _e2238 = c1_1;
            let _e2242 = y0_;
            let _e2243 = etaAt((_e2236.xz - vec2<f32>(_e2238, 0f)), _e2242);
            let _e2244 = P_14;
            let _e2246 = c1_1;
            let _e2250 = y0_;
            let _e2251 = etaAt((_e2244.xz + vec2<f32>(_e2246, 0f)), _e2250);
            let _e2254 = c1_1;
            let _e2256 = P_14;
            let _e2259 = c1_1;
            let _e2262 = y0_;
            let _e2263 = etaAt((_e2256.xz - vec2<f32>(0f, _e2259)), _e2262);
            let _e2264 = P_14;
            let _e2267 = c1_1;
            let _e2270 = y0_;
            let _e2271 = etaAt((_e2264.xz + vec2<f32>(0f, _e2267)), _e2270);
            nS = normalize(vec3<f32>((_e2243 - _e2251), (2f * _e2254), (_e2263 - _e2271)));
            let _e2276 = tS;
            let _e2277 = global.uFov;
            let _e2279 = global.uRes;
            pm_2 = (((_e2276 * _e2277) / _e2279.y) * 0.1f);
            let _e2285 = sp_2;
            let _e2289 = fsl;
            let _e2290 = fsl;
            vr = clamp(((_e2285 * 0.31622776f) * sqrt((1f + min((_e2289 * _e2290), 9f)))), 0.1f, 6f);
            let _e2301 = vr;
            L_1 = log2(_e2301);
            let _e2304 = L_1;
            j_4 = floor(_e2304);
            let _e2307 = L_1;
            let _e2308 = j_4;
            f_6 = (_e2307 - _e2308);
            let _e2311 = global.uTime;
            tm_1 = ((_e2311 - (floor((_e2311 / 600f)) * 600f)) * 0.31622776f);
            let _e2323 = pm_2;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2323));
            loop {
                let _e2332 = k_7;
                if !((_e2332 < 2i)) {
                    break;
                }
                {
                    let _e2339 = k_7;
                    if (_e2339 == 0i) {
                        let _e2343 = f_6;
                        local_13 = (1f - _e2343);
                    } else {
                        let _e2345 = f_6;
                        local_13 = _e2345;
                    }
                    let _e2347 = local_13;
                    w_2 = _e2347;
                    let _e2349 = P_14;
                    let _e2353 = j_4;
                    let _e2354 = k_7;
                    let _e2358 = tm_1;
                    ys = (((_e2349.y * 0.1f) + (exp2((_e2353 + f32(_e2354))) * _e2358)) / 0.03f);
                    let _e2364 = P_14;
                    xs = (_e2364.xz * 0.1f);
                    let _e2369 = xs;
                    let _e2372 = (_e2369 / vec2(0.006f));
                    let _e2373 = ys;
                    let _e2377 = nz2_(vec3<f32>(_e2372.x, _e2372.y, _e2373));
                    a_16 = _e2377;
                    let _e2379 = xs;
                    let _e2386 = ((_e2379 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2387 = ys;
                    let _e2391 = nz2_(vec3<f32>(_e2386.x, _e2386.y, _e2387));
                    bx_1 = _e2391;
                    let _e2393 = xs;
                    let _e2400 = ((_e2393 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2401 = ys;
                    let _e2405 = nz2_(vec3<f32>(_e2400.x, _e2400.y, _e2401));
                    bz_1 = _e2405;
                    let _e2407 = xs;
                    let _e2410 = (_e2407 / vec2(0.02f));
                    let _e2411 = ys;
                    let _e2417 = nz2_(vec3<f32>(_e2410.x, _e2410.y, (_e2411 * 0.4f)));
                    c_12 = _e2417;
                    let _e2419 = xs;
                    let _e2426 = ((_e2419 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2427 = ys;
                    let _e2433 = nz2_(vec3<f32>(_e2426.x, _e2426.y, (_e2427 * 0.4f)));
                    cx = _e2433;
                    let _e2435 = xs;
                    let _e2442 = ((_e2435 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2443 = ys;
                    let _e2449 = nz2_(vec3<f32>(_e2442.x, _e2442.y, (_e2443 * 0.4f)));
                    cz = _e2449;
                    let _e2451 = gs;
                    let _e2452 = w_2;
                    let _e2453 = ff;
                    let _e2456 = bx_1;
                    let _e2458 = bz_1;
                    let _e2466 = a_16;
                    let _e2475 = cx;
                    let _e2477 = cz;
                    let _e2485 = c_12;
                    gs = (_e2451 + (_e2452 * ((_e2453 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2456.x, _e2458.x)) - vec2(smoothstep(0.38f, 0.62f, _e2466.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2475.x, _e2477.x)) - vec2(smoothstep(0.38f, 0.62f, _e2485.x)))))));
                }
                continuing {
                    let _e2336 = k_7;
                    k_7 = (_e2336 + 1i);
                }
            }
            let _e2494 = n_8;
            let _e2495 = nS;
            let _e2496 = gs;
            let _e2499 = gs;
            let _e2506 = flm;
            n_8 = normalize(mix(_e2494, normalize((_e2495 - (vec3<f32>(_e2496.x, 0f, _e2499.y) * 1.6f))), vec3(_e2506)));
            let _e2510 = nW;
            let _e2511 = nS;
            let _e2512 = flm;
            nW = mix(_e2510, _e2511, vec3(_e2512));
            {
                let _e2515 = n_8;
                let _e2516 = v_2;
                nv_1 = dot(_e2515, _e2516);
                let _e2519 = nv_1;
                if (_e2519 < 0.22f) {
                    let _e2522 = n_8;
                    let _e2523 = v_2;
                    let _e2525 = nv_1;
                    let _e2528 = flm;
                    n_8 = normalize((_e2522 + ((_e2523 * (0.22f - _e2525)) * _e2528)));
                }
            }
            let _e2532 = dw;
            let _e2536 = fsl;
            let _e2537 = fsl;
            let _e2542 = flm;
            dw = (_e2532 * mix(1f, (1f / sqrt((1f + (_e2536 * _e2537)))), _e2542));
        }
    }
    let _e2545 = sp_2;
    let _e2547 = dw;
    Fr = (_e2545 / sqrt((9.81f * max(_e2547, 0.0001f))));
    let _e2556 = Fr;
    let _e2559 = global.uSpdF;
    let _e2560 = sp_2;
    let _e2565 = dw;
    let _e2570 = sp_2;
    let _e2571 = dw;
    let _e2572 = sizeWe(_e2570, _e2571);
    let _e2573 = sizeRough(_e2572);
    rgh = (((smoothstep(0.6f, 2.2f, _e2556) * smoothstep(0.15f, _e2559, _e2560)) * smoothstep(0.002f, 0.01f, _e2565)) * mix(0.15f, 1f, _e2573));
    let _e2577 = global.uFilm;
    let _e2580 = global.uFilm;
    let _e2581 = dw;
    body = smoothstep((_e2577 * 0.25f), _e2580, _e2581);
    let _e2585 = gl_FragCoord_1;
    fc = _e2585.xy;
    let _e2588 = n_8;
    let _e2593 = nW;
    let _e2594 = flm;
    nt = (_e2588 - mix(vec3<f32>(0f, 1f, 0f), _e2593, vec3(_e2594)));
    let _e2599 = nt;
    let _e2601 = global.uCam[0];
    let _e2603 = nt;
    let _e2605 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2599, _e2601), dot(_e2603, _e2605));
    let _e2609 = tilt;
    let _e2611 = global.uRefr;
    let _e2613 = dw;
    let _e2616 = flm;
    let _e2623 = global.uRes;
    let _e2626 = global.uFov;
    let _e2627 = tS;
    off = clamp(((((-(_e2609) * _e2611) * max(min(_e2613, 1.3f), ((_e2616 * 0.006f) / 0.1f))) * _e2623.y) / vec2((_e2626 * _e2627))), vec2(-40f), vec2(40f));
    let _e2637 = fc;
    let _e2638 = off;
    let _e2643 = global.uRes;
    let _e2650 = textureLoad(uG, clamp(vec2<i32>((_e2637 + _e2638)), vec2(0i), (vec2<i32>(_e2643) - vec2(1i))), 0i);
    g_4 = _e2650;
    let _e2652 = g_4;
    let _e2654 = tS;
    if (_e2652.w < _e2654) {
        {
            let _e2656 = fc;
            let _e2659 = textureLoad(uG, vec2<i32>(_e2656), 0i);
            g_4 = _e2659;
            off = vec2(0f);
        }
    }
    let _e2662 = global.uRipN;
    let _e2665 = dw;
    let _e2669 = global.uCau;
    if (((_e2662 > 0f) && (_e2665 > 0.02f)) && (_e2669 <= 0f)) {
        {
            let _e2673 = global.uRipT;
            e_6 = (_e2673 * 1.5f);
            let _e2677 = uv_2;
            let _e2678 = global.uSunD;
            let _e2680 = global.uSunD;
            let _e2686 = dw;
            let _e2688 = global.uDomain;
            ul = (_e2677 + ((((_e2678.xz / vec2(_e2680.y)) * 0.7f) * _e2686) / _e2688));
            let _e2692 = ul;
            let _e2693 = textureSample(uRip, uRip_s, _e2692);
            hh = _e2693.x;
            let _e2696 = ul;
            let _e2697 = e_6;
            let _e2702 = textureSample(uRip, uRip_s, (_e2696 + vec2<f32>(_e2697.x, 0f)));
            let _e2704 = ul;
            let _e2705 = e_6;
            let _e2710 = textureSample(uRip, uRip_s, (_e2704 - vec2<f32>(_e2705.x, 0f)));
            let _e2713 = ul;
            let _e2715 = e_6;
            let _e2719 = textureSample(uRip, uRip_s, (_e2713 + vec2<f32>(0f, _e2715.y)));
            let _e2722 = ul;
            let _e2724 = e_6;
            let _e2728 = textureSample(uRip, uRip_s, (_e2722 - vec2<f32>(0f, _e2724.y)));
            let _e2732 = hh;
            let _e2735 = e_6;
            let _e2737 = global.uDomain;
            lp = (((((_e2702.x + _e2710.x) + _e2719.x) + _e2728.x) - (4f * _e2732)) / pow((_e2735.x * _e2737.x), 2f));
            let _e2744 = g_4;
            let _e2750 = dw;
            let _e2752 = lp;
            let _e2765 = (_e2744.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2750) * _e2752) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_4.x = _e2765.x;
            g_4.y = _e2765.y;
            g_4.z = _e2765.z;
        }
    }
    let _e2772 = g_4;
    let _e2774 = tS;
    let _e2777 = global.uPathMax;
    let _e2779 = body;
    path = (clamp((_e2772.w - _e2774), 0f, _e2777) * _e2779);
    let _e2782 = fc;
    let _e2785 = textureLoad(uG, vec2<i32>(_e2782), 0i);
    let _e2787 = tS;
    path0_ = max((_e2785.w - _e2787), 0f);
    let _e2792 = P_14;
    let _e2793 = global.uCine;
    let _e2796 = global.uCine;
    Psw = (_e2792 + vec3<f32>(_e2793.z, 0f, _e2796.w));
    let _e2801 = global.uLt2_;
    if (_e2801.w > 0.5f) {
        let _e2805 = P_14;
        let _e2806 = sSun(_e2805);
        local_14 = _e2806;
    } else {
        local_14 = 0f;
    }
    let _e2809 = local_14;
    sh0_ = _e2809;
    let _e2811 = global.uLt2_;
    if (_e2811.w > 0.5f) {
        let _e2815 = sh0_;
        local_15 = _e2815;
    } else {
        local_15 = 1f;
    }
    let _e2818 = local_15;
    let _e2819 = Psw;
    let _e2820 = sShade(_e2819);
    sh_1 = (_e2818 * _e2820);
    let _e2823 = global.uLt2_;
    if (_e2823.w > 0.5f) {
        let _e2831 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2834 = P_14;
        let _e2836 = sVis2_(_e2834.xz);
        gAmb = (_e2831 * mix(0.2f, 1f, _e2836.y));
    }
    let _e2840 = sh_1;
    shF = _e2840;
    let _e2842 = foamy;
    let _e2843 = fc2_;
    let _e2847 = global.uLt2_;
    if ((max(_e2842, _e2843) > 0.02f) && (_e2847.w > 0.5f)) {
        {
            let _e2852 = global.uWeb4_;
            let _e2855 = global.uWeb4_;
            b1_1 = vec3<f32>(_e2852.y, 0f, _e2855.y);
            let _e2859 = global.uWeb4_;
            let _e2862 = global.uWeb4_;
            b2_ = vec3<f32>(_e2859.y, 0f, -(_e2862.y));
            let _e2868 = sh_1;
            let _e2869 = sh0_;
            let _e2870 = Psw;
            let _e2871 = b1_1;
            let _e2873 = sShade((_e2870 + _e2871));
            let _e2874 = Psw;
            let _e2875 = b1_1;
            let _e2877 = sShade((_e2874 - _e2875));
            let _e2879 = Psw;
            let _e2880 = b2_;
            let _e2882 = sShade((_e2879 + _e2880));
            let _e2884 = Psw;
            let _e2885 = b2_;
            let _e2887 = sShade((_e2884 - _e2885));
            shF = (0.2f * (_e2868 + (_e2869 * (((_e2873 + _e2877) + _e2882) + _e2887))));
        }
    } else {
        let _e2892 = foamy;
        let _e2893 = fc2_;
        if (max(_e2892, _e2893) > 0.02f) {
            {
                let _e2897 = global.uWeb4_;
                let _e2900 = global.uDomain;
                bs = (vec2(_e2897.y) / _e2900);
                let _e2904 = sh_1;
                let _e2906 = P_14;
                let _e2907 = sShade(_e2906);
                shF = (0.2f * (_e2904 + (4f * _e2907)));
            }
        }
    }
    let _e2911 = global.uCau;
    let _e2914 = global.uGlit;
    let _e2919 = sh_1;
    let _e2923 = dw;
    let _e2929 = foamy;
    let _e2930 = fc2_;
    if (((((_e2911 > 0f) && (_e2914.x > 0f)) && (_e2919 > 0.02f)) && ((_e2923 * 0.1f) > 0.006f)) && (max(_e2929, _e2930) < 0.8f)) {
        {
            let _e2935 = rd_10;
            let _e2937 = global.uCam[0];
            let _e2938 = off;
            let _e2942 = global.uCam[1];
            let _e2943 = off;
            let _e2947 = global.uFov;
            let _e2949 = global.uRes;
            rb = normalize((_e2935 + ((((_e2937 * _e2938.x) + (_e2942 * _e2943.y)) * _e2947) / vec3(_e2949.y))));
            let _e2956 = global.uEye;
            let _e2957 = rb;
            let _e2958 = g_4;
            Pb = (_e2956 + (_e2957 * _e2958.w));
            let _e2963 = P_14;
            let _e2965 = Pb;
            D_3 = clamp((_e2963.y - _e2965.y), 0f, 3f);
            let _e2972 = global.uSunD;
            sx = length(_e2972.xz);
            let _e2976 = sx;
            sw = (_e2976 / 1.33f);
            let _e2980 = Pb;
            let _e2982 = global.uSunD;
            let _e2984 = sx;
            let _e2989 = D_3;
            let _e2991 = sw;
            let _e2994 = sw;
            let _e2995 = sw;
            xs_1 = (_e2980.xz + ((((_e2982.xz / vec2(max(_e2984, 0.001f))) * _e2989) * _e2991) / vec2(sqrt((1f - (_e2994 * _e2995))))));
            let _e3004 = D_3;
            cD = ((0.25f * _e3004) * 0.1f);
            let _e3009 = global.uTime;
            tm_2 = (_e3009 - (floor((_e3009 / 600f)) * 600f));
            let _e3017 = global.uCauS;
            let _e3019 = rp2_;
            a_17 = ((0.5f * _e3017) * sqrt((_e3019 / 3f)));
            let _e3025 = xs_1;
            let _e3028 = global.uGlit;
            q_19 = ((_e3025 * 0.1f) * _e3028.y);
            let _e3032 = q_19;
            let _e3034 = (_e3032 * 4f);
            let _e3035 = tm_2;
            let _e3041 = nz2_(vec3<f32>(_e3034.x, _e3034.y, (_e3035 * 0.6f)));
            let _e3042 = q_19;
            let _e3044 = (_e3042 * 13f);
            let _e3045 = tm_2;
            let _e3049 = nz2_(vec3<f32>(_e3044.x, _e3044.y, _e3045));
            wn_1 = vec4<f32>(_e3041.x, _e3041.y, _e3049.x, _e3049.y);
            let _e3056 = q_19;
            let _e3058 = wn_1;
            let _e3062 = wn_1;
            q_19 = (_e3056 + ((0.09f * _e3058.xy) + (0.018f * _e3062.zw)));
            let _e3071 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3071)));
            let _e3103 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3103);
            let _e3110 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3110);
            let _e3113 = g_4;
            let _e3115 = global.uFov;
            let _e3117 = global.uRes;
            let _e3122 = global.uGlit;
            let _e3125 = rd_10;
            pb = (((((_e3113.w * _e3115) / _e3117.y) * 0.1f) * _e3122.y) / sqrt(max(abs(_e3125.y), 0.1f)));
            let _e3133 = a_17;
            let _e3134 = global.uGlA;
            let _e3136 = wg_1;
            let _e3142 = pb;
            let _e3143 = kA;
            hA = (((_e3133 * _e3134) * _e3136.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3142 * _e3143))));
            let _e3152 = a_17;
            let _e3153 = global.uGlB;
            let _e3155 = wg_1;
            let _e3157 = wg_1;
            let _e3159 = wg_1;
            let _e3166 = pb;
            let _e3167 = kB;
            hB = (((_e3152 * _e3153) * vec3<f32>(_e3155.w, _e3157.x, _e3159.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3166 * _e3167))));
            let _e3176 = cD;
            let _e3177 = global.uGlit;
            let _e3180 = hA;
            let _e3182 = kA;
            cA = (((_e3176 * _e3177.y) * _e3180) * _e3182);
            let _e3185 = cD;
            let _e3186 = global.uGlit;
            let _e3189 = hB;
            let _e3191 = kB;
            cB = (((_e3185 * _e3186.y) * _e3189) * _e3191);
            let _e3194 = hA;
            let _e3196 = cA;
            let _e3197 = cA;
            hA = (_e3194 / (vec3(1f) + (_e3196 * _e3197)));
            let _e3202 = hB;
            let _e3204 = cB;
            let _e3205 = cB;
            hB = (_e3202 / (vec3(1f) + (_e3204 * _e3205)));
            let _e3210 = cA;
            let _e3212 = cA;
            let _e3213 = cA;
            cA = (_e3210 / (vec3(1f) + (_e3212 * _e3213)));
            let _e3218 = cB;
            let _e3220 = cB;
            let _e3221 = cB;
            cB = (_e3218 / (vec3(1f) + (_e3220 * _e3221)));
            let _e3230 = global.uGoA;
            let _e3231 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3230 * _e3231));
            let _e3239 = global.uGoB;
            let _e3240 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3239 * _e3240));
            let _e3244 = kA;
            let _e3245 = XA;
            let _e3246 = q_19;
            let _e3249 = ZA;
            let _e3250 = q_19;
            let _e3255 = oA;
            pA = ((_e3244 * ((_e3245 * _e3246.x) + (_e3249 * _e3250.y))) + _e3255);
            let _e3258 = kB;
            let _e3259 = XB;
            let _e3260 = q_19;
            let _e3263 = ZB;
            let _e3264 = q_19;
            let _e3269 = oB;
            pB = ((_e3258 * ((_e3259 * _e3260.x) + (_e3263 * _e3264.y))) + _e3269);
            let _e3272 = hA;
            let _e3273 = pA;
            gA = (_e3272 * cos(_e3273));
            let _e3277 = hB;
            let _e3278 = pB;
            gB = (_e3277 * cos(_e3278));
            let _e3282 = cD;
            let _e3284 = global.uGlit;
            let _e3287 = XA;
            let _e3288 = gA;
            let _e3290 = XB;
            let _e3291 = gB;
            let _e3294 = ZA;
            let _e3295 = gA;
            let _e3297 = ZB;
            let _e3298 = gB;
            dq_2 = ((-(_e3282) * _e3284.y) * vec2<f32>((dot(_e3287, _e3288) + dot(_e3290, _e3291)), (dot(_e3294, _e3295) + dot(_e3297, _e3298))));
            let _e3304 = q_19;
            let _e3305 = dq_2;
            q_19 = (_e3304 + _e3305);
            let _e3307 = pA;
            let _e3308 = kA;
            let _e3309 = XA;
            let _e3310 = dq_2;
            let _e3313 = ZA;
            let _e3314 = dq_2;
            pA = (_e3307 + (_e3308 * ((_e3309 * _e3310.x) + (_e3313 * _e3314.y))));
            let _e3320 = pB;
            let _e3321 = kB;
            let _e3322 = XB;
            let _e3323 = dq_2;
            let _e3326 = ZB;
            let _e3327 = dq_2;
            pB = (_e3320 + (_e3321 * ((_e3322 * _e3323.x) + (_e3326 * _e3327.y))));
            let _e3333 = cA;
            let _e3334 = pA;
            cA = (_e3333 * -(sin(_e3334)));
            let _e3338 = cB;
            let _e3339 = pB;
            cB = (_e3338 * -(sin(_e3339)));
            let _e3343 = XA;
            let _e3344 = XA;
            let _e3346 = cA;
            let _e3348 = XB;
            let _e3349 = XB;
            let _e3351 = cB;
            let _e3354 = ZA;
            let _e3355 = ZA;
            let _e3357 = cA;
            let _e3359 = ZB;
            let _e3360 = ZB;
            let _e3362 = cB;
            let _e3365 = XA;
            let _e3366 = ZA;
            let _e3368 = cA;
            let _e3370 = XB;
            let _e3371 = ZB;
            let _e3373 = cB;
            J_2 = vec3<f32>((dot((_e3343 * _e3344), _e3346) + dot((_e3348 * _e3349), _e3351)), (dot((_e3354 * _e3355), _e3357) + dot((_e3359 * _e3360), _e3362)), (dot((_e3365 * _e3366), _e3368) + dot((_e3370 * _e3371), _e3373)));
            let _e3378 = global.uRipN;
            if (_e3378 > 0f) {
                {
                    let _e3381 = global.uRipT;
                    e_7 = (_e3381 * 1.5f);
                    let _e3385 = xs_1;
                    let _e3386 = global.uDomain;
                    ul_1 = (_e3385 / _e3386);
                    let _e3389 = ul_1;
                    let _e3390 = textureSample(uRip, uRip_s, _e3389);
                    hh_1 = _e3390.x;
                    let _e3393 = J_2;
                    let _e3396 = D_3;
                    let _e3398 = global.uRipN;
                    let _e3400 = ul_1;
                    let _e3401 = e_7;
                    let _e3406 = textureSample(uRip, uRip_s, (_e3400 + vec2<f32>(_e3401.x, 0f)));
                    let _e3408 = ul_1;
                    let _e3409 = e_7;
                    let _e3414 = textureSample(uRip, uRip_s, (_e3408 - vec2<f32>(_e3409.x, 0f)));
                    let _e3417 = ul_1;
                    let _e3419 = e_7;
                    let _e3423 = textureSample(uRip, uRip_s, (_e3417 + vec2<f32>(0f, _e3419.y)));
                    let _e3426 = ul_1;
                    let _e3428 = e_7;
                    let _e3432 = textureSample(uRip, uRip_s, (_e3426 - vec2<f32>(0f, _e3428.y)));
                    let _e3436 = hh_1;
                    let _e3440 = e_7;
                    let _e3442 = global.uDomain;
                    let _e3449 = (_e3393.xy + vec2(((((0.125f * _e3396) * _e3398) * ((((_e3406.x + _e3414.x) + _e3423.x) + _e3432.x) - (4f * _e3436))) / pow((_e3440.x * _e3442.x), 2f))));
                    J_2.x = _e3449.x;
                    J_2.y = _e3449.y;
                }
            }
            let _e3454 = hdA;
            if (_e3454 > 0.004f) {
                {
                    let _e3459 = xs_1;
                    let _e3460 = g_4;
                    let _e3462 = global.uFov;
                    let _e3464 = global.uRes;
                    let _e3470 = D_3;
                    let _e3472 = heldW(_e3459, ((_e3460.w * _e3462) / _e3464.y), vec2(1f), (0.25f * _e3470), (&hA_1), (&hJ));
                    let _e3473 = J_2;
                    let _e3474 = hJ;
                    let _e3476 = hJ;
                    let _e3477 = hJ;
                    J_2 = (_e3473 + (_e3474 / vec3((1f + dot(_e3476, _e3477)))));
                }
            }
            let _e3485 = J_2;
            let _e3489 = J_2;
            let _e3493 = J_2;
            let _e3495 = J_2;
            I = clamp((1f / max(abs((((1f + _e3485.x) * (1f + _e3489.y)) - (_e3493.z * _e3495.z))), 0.2f)), 0.35f, 4f);
            let _e3507 = global.uSunT;
            let _e3509 = global.uLt;
            let _e3512 = gSun;
            let _e3515 = global.uSunD;
            sS = ((((SUN0_ * _e3507) * _e3509.x) * _e3512).y * _e3515.y);
            let _e3519 = g_4;
            let _e3522 = I;
            let _e3523 = global.uCau;
            let _e3524 = sS;
            let _e3526 = sS;
            let _e3527 = gAmb;
            let _e3528 = global.uAmbT;
            let _e3530 = global.uLt;
            let _e3536 = sh_1;
            let _e3539 = D_3;
            let _e3548 = foamy;
            let _e3549 = fc2_;
            let _e3555 = (_e3519.xyz * mix(1f, _e3522, (((((_e3523 * _e3524) / (_e3526 + ((_e3527 * _e3528) * _e3530.y).y)) * _e3536) * exp(((-0.6f * _e3539) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3548, _e3549))))));
            g_4.x = _e3555.x;
            g_4.y = _e3555.y;
            g_4.z = _e3555.z;
        }
    }
    let _e3562 = global.uWatS;
    let _e3565 = global.uSigK;
    let _e3567 = path;
    trans = exp(((-((WSG0_ * _e3562)) * _e3565) * _e3567));
    let _e3571 = global.uMudC;
    if (_e3571.w > 0f) {
        let _e3576 = uv_2;
        let _e3577 = textureSample(uTrc, uTrc_s, _e3576);
        local_16 = ((20f * _e3577.z) * 0.1f);
    } else {
        local_16 = 0f;
    }
    let _e3584 = local_16;
    mdZ = _e3584;
    let _e3588 = mdZ;
    if (_e3588 > 0.02f) {
        {
            let _e3592 = mdZ;
            let _e3594 = path;
            mdA = (1f - exp((-(_e3592) * _e3594)));
            let _e3598 = trans;
            let _e3599 = mdZ;
            let _e3602 = path;
            let _e3605 = dw;
            trans = (_e3598 * exp(((-(_e3599) * ((0.8f * _e3602) + (0.5f * _e3605))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3616 = sh_1;
    shW = _e3616;
    let _e3618 = path;
    if ((_e3618 * 0.1f) > 0.06f) {
        {
            let _e3623 = rd_10;
            let _e3630 = path;
            let _e3632 = global.uWatS;
            let _e3635 = global.uSigK;
            rw = (refract(_e3623, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3630, (1.5f / (length((WSG0_ * _e3632)) * _e3635))));
            let _e3641 = shW;
            shW = (_e3641 * 0.34f);
            loop {
                let _e3646 = k_8;
                if !((_e3646 < 4i)) {
                    break;
                }
                {
                    let _e3653 = P_14;
                    let _e3654 = rw;
                    let _e3656 = k_8;
                    q_20 = (_e3653 + (_e3654 * (0.3f * f32(_e3656))));
                    let _e3662 = q_20;
                    let _e3663 = global.uCine;
                    let _e3666 = global.uCine;
                    qs = (_e3662 + vec3<f32>(_e3663.z, 0f, _e3666.w));
                    let _e3671 = shW;
                    let _e3674 = k_8;
                    let _e3680 = global.uLt2_;
                    if (_e3680.w > 0.5f) {
                        let _e3684 = q_20;
                        let _e3685 = sSun1_(_e3684);
                        local_17 = _e3685;
                    } else {
                        local_17 = 1f;
                    }
                    let _e3688 = local_17;
                    let _e3690 = qs;
                    let _e3691 = sShade(_e3690);
                    shW = (_e3671 + ((((0.4f - (0.06f * f32(_e3674))) - 0.06f) * _e3688) * _e3691));
                }
                continuing {
                    let _e3650 = k_8;
                    k_8 = (_e3650 + 1i);
                }
            }
            let _e3694 = sh_1;
            let _e3695 = shW;
            let _e3698 = path;
            shW = mix(_e3694, _e3695, smoothstep(0.06f, 0.2f, (_e3698 * 0.1f)));
        }
    }
    let _e3703 = global.uWatC;
    let _e3705 = gAmb;
    let _e3706 = global.uAmbT;
    let _e3708 = global.uLt;
    let _e3713 = global.uSunT;
    let _e3715 = global.uLt;
    let _e3718 = gSun;
    let _e3720 = shW;
    let _e3727 = global.uWatS;
    let _e3731 = global.uSigK;
    let _e3735 = path;
    scat = (((WSC0_ * _e3703) * ((((_e3705 * _e3706) * _e3708.y) * 0.6f) + (((((SUN0_ * _e3713) * _e3715.x) * _e3718) * _e3720) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3727))) * _e3731) * 0.6f) * _e3735))));
    let _e3741 = scat;
    let _e3743 = mdA;
    let _e3746 = mdA;
    let _e3747 = global.uMudC;
    let _e3750 = gAmb;
    let _e3751 = global.uAmbT;
    let _e3753 = global.uLt;
    let _e3758 = global.uSunT;
    let _e3760 = global.uLt;
    let _e3763 = gSun;
    let _e3765 = shW;
    scat = ((_e3741 * (1f - _e3743)) + ((_e3746 * _e3747.xyz) * ((((_e3750 * _e3751) * _e3753.y) * 0.6f) + (((((SUN0_ * _e3758) * _e3760.x) * _e3763) * _e3765) * 0.35f))));
    let _e3772 = g_4;
    let _e3774 = trans;
    let _e3776 = global.uWatS;
    let _e3779 = global.uSigK;
    let _e3781 = dw;
    let _e3783 = body;
    bed = ((_e3772.xyz * _e3774) * exp((((-((WSG0_ * _e3776)) * _e3779) * _e3781) * _e3783)));
    let _e3788 = bed;
    let _e3789 = scat;
    refr = (_e3788 + _e3789);
    let _e3792 = uvF;
    let _e3793 = textureSample(uAir, uAir_s, _e3792);
    aT = _e3793.xy;
    let _e3796 = aT;
    let _e3800 = dw;
    let _e3804 = flT;
    air = ((_e3796.x * smoothstep(0.003f, 0.012f, _e3800)) * (1f - _e3804));
    let _e3808 = global.uAirD;
    let _e3809 = global.uAirP;
    let _e3810 = aT;
    let _e3813 = dw;
    let _e3818 = aT;
    aDp = max(_e3808, (((_e3809 * _e3810.y) * min(_e3813, 6f)) * clamp((1f + log(max(_e3818.x, 0.001f))), 0f, 1f)));
    let _e3830 = global.uAirS;
    let _e3831 = air;
    let _e3833 = dw;
    let _e3834 = aDp;
    let _e3840 = swell;
    let _e3843 = global.uSwellS;
    let _e3846 = air;
    tauA = (((_e3830 * _e3831) * min(_e3833, _e3834)) * mix(1f, (0.25f + (1.5f * _e3840)), (_e3843 * smoothstep(0.2f, 0.6f, _e3846))));
    let _e3853 = tauA;
    wA = (1f - exp(-(_e3853)));
    let _e3862 = gAmb;
    let _e3863 = global.uAmbT;
    let _e3865 = global.uLt;
    let _e3870 = global.uSunT;
    let _e3872 = global.uLt;
    let _e3875 = gSun;
    let _e3877 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e3862 * _e3863) * _e3865.y) * 1.1f) + (((((SUN0_ * _e3870) * _e3872.x) * _e3875) * mix(_e3877, 1f, 0.6f)) * 0.2f)));
    let _e3891 = gAmb;
    let _e3892 = global.uAmbT;
    let _e3894 = global.uLt;
    let _e3899 = global.uSunT;
    let _e3901 = global.uLt;
    let _e3904 = gSun;
    let _e3906 = shF;
    let _e3910 = n_8;
    let _e3911 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e3891 * _e3892) * _e3894.y) * 1.25f) + (((((SUN0_ * _e3899) * _e3901.x) * _e3904) * _e3906) * (0.12f + (0.3f * max(dot(_e3910, _e3911), 0f))))));
    let _e3921 = global.uCine;
    let _e3923 = rd_10;
    let _e3924 = global.uSunD;
    bkL = (_e3921.x * pow(clamp(((dot(_e3923, _e3924) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e3937 = whiteA;
    let _e3942 = global.uSunT;
    let _e3944 = global.uLt;
    let _e3947 = gSun;
    let _e3950 = shF;
    let _e3954 = bkL;
    whiteA = (_e3937 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e3942) * _e3944.x) * _e3947)) * _e3950) * 0.3f) * _e3954));
    let _e3957 = milk;
    let _e3962 = global.uSunT;
    let _e3964 = global.uLt;
    let _e3967 = gSun;
    let _e3970 = sh_1;
    let _e3974 = bkL;
    milk = (_e3957 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e3962) * _e3964.x) * _e3967)) * _e3970) * 0.2f) * _e3974));
    let _e3977 = global.uAirS;
    if (_e3977 > 0f) {
        {
            let _e3984 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e3984));
            let _e3989 = global.uAirG;
            let _e3991 = tauA;
            tauT = ((1f - _e3989) * _e3991);
            let _e3994 = global.uAirG;
            if (_e3994 > 0f) {
                let _e3998 = tauT;
                let _e4002 = tauT;
                local_18 = ((3f * _e3998) / (4f + (3f * _e4002)));
            } else {
                let _e4006 = wA;
                let _e4007 = global.uAirCap;
                local_18 = min(_e4006, _e4007);
            }
            let _e4010 = local_18;
            Rb = _e4010;
            let _e4012 = global.uWeb3_;
            let _e4016 = Rb;
            if ((_e4012.y > 0f) && (_e4016 > 0.1f)) {
                {
                    let _e4020 = tS;
                    let _e4021 = global.uFov;
                    let _e4023 = global.uRes;
                    let _e4026 = global.uChurnS;
                    pc_1 = (((_e4020 * _e4021) / _e4023.y) * _e4026);
                    let _e4032 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4032 * 1.7f)));
                    let _e4041 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4041));
                    let _e4046 = Pf;
                    let _e4047 = global.uChurnS;
                    let _e4050 = ((_e4046 * _e4047) * 1.7f);
                    let _e4051 = global.uTime;
                    let _e4057 = nz3_(vec3<f32>(_e4050.x, _e4050.y, (_e4051 * 1.9f)));
                    let _e4058 = f1_1;
                    c1_2 = mix(0.5f, _e4057, _e4058);
                    let _e4062 = Pf;
                    let _e4063 = global.uChurnS;
                    let _e4066 = ((_e4062 * _e4063) * 6f);
                    let _e4067 = global.uTime;
                    let _e4073 = nz3_(vec3<f32>(_e4066.x, _e4066.y, (_e4067 * 2.6f)));
                    let _e4074 = f2_1;
                    c2_ = mix(0.5f, _e4073, _e4074);
                    let _e4077 = whiteA;
                    let _e4081 = c1_2;
                    let _e4085 = c2_;
                    let _e4091 = c2_;
                    let _e4094 = f2_1;
                    let _e4099 = Rb;
                    whiteA = (_e4077 * mix(1f, (((0.2f + (0.6f * _e4081)) * (0.5f + _e4085)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4091)) * _e4094)), smoothstep(0.1f, 0.35f, _e4099)));
                }
            }
            let _e4103 = Rb;
            let _e4104 = tx_2;
            let _e4108 = Rb;
            wB = min((_e4103 * mix(_e4104, 1f, smoothstep(0.3f, 0.6f, _e4108))), 1f);
            let _e4115 = bed;
            let _e4117 = wB;
            bed = (_e4115 * (1f - _e4117));
            let _e4120 = refr;
            let _e4121 = whiteA;
            let _e4122 = whiteA;
            let _e4128 = global.uWeb3_;
            let _e4132 = whiteA;
            let _e4135 = Rb;
            let _e4139 = wB;
            refr = mix(_e4120, mix(mix(_e4121, (_e4122 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e4128.y)), _e4132, vec3(smoothstep(0.55f, 0.8f, _e4135))), vec3(_e4139));
        }
    } else {
        {
            let _e4142 = refr;
            let _e4143 = milk;
            let _e4144 = air;
            refr = mix(_e4142, _e4143, vec3(min((_e4144 * 0.55f), 0.6f)));
            let _e4151 = bed;
            let _e4153 = air;
            bed = (_e4151 * (1f - min((_e4153 * 0.55f), 0.6f)));
        }
    }
    let _e4160 = rd_10;
    let _e4161 = n_8;
    rr_1 = reflect(_e4160, _e4161);
    let _e4166 = global.uMirN;
    if (_e4166 > 0f) {
        {
            let _e4169 = rr_1;
            up_1 = max(_e4169.y, 0f);
            let _e4175 = up_1;
            let _e4176 = up_1;
            let _e4180 = rp2_;
            let _e4181 = rpL;
            let _e4187 = global.uMirN;
            let _e4189 = flm;
            let _e4195 = fsl;
            kN = mix(1f, (_e4175 / ((_e4176 + 0.004f) + (0.16f * sqrt((_e4180 + _e4181))))), ((_e4187 * (1f - _e4189)) * (1f - smoothstep(0.5f, 1f, _e4195))));
        }
    }
    let _e4201 = rr_1;
    rr_1.y = abs(_e4201.y);
    let _e4204 = global.uLt2_;
    if (_e4204.w > 0.5f) {
        let _e4210 = rgh;
        gSkyR = (0.006f + (0.3f * _e4210));
    }
    gSkyBlur = 1f;
    let _e4214 = v_2;
    let _e4215 = n_8;
    let _e4220 = schlick(max(dot(_e4214, _e4215), 0f), 0.02f);
    let _e4222 = global.uAirF;
    let _e4225 = air;
    Fq = min(_e4220, mix(1f, _e4222, smoothstep(0.25f, 0.7f, _e4225)));
    let _e4235 = global.uSsr;
    let _e4238 = flm;
    let _e4242 = Fq;
    if (((_e4235 > 0f) && (_e4238 < 0.5f)) && (_e4242 > 0.035f)) {
        {
            let _e4247 = global.uBankR;
            d_11 = (0.45f * _e4247);
            let _e4252 = global.uRes;
            let _e4254 = global.uFov;
            sK = (_e4252.y / _e4254);
            let _e4260 = P_14;
            let _e4261 = sView(_e4260);
            e0_2 = _e4261;
            let _e4263 = rr_1;
            let _e4265 = global.uCam[0];
            let _e4267 = rr_1;
            let _e4269 = global.uCam[1];
            let _e4271 = rr_1;
            let _e4273 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4263, _e4265), dot(_e4267, _e4269), dot(_e4271, _e4273));
            let _e4278 = global.uRes;
            sH = (0.5f * _e4278);
            loop {
                let _e4283 = k_9;
                if !((_e4283 < 12i)) {
                    break;
                }
                {
                    let _e4290 = e0_2;
                    let _e4291 = e1_;
                    let _e4292 = d_11;
                    q_21 = (_e4290 + (_e4291 * _e4292));
                    let _e4296 = q_21;
                    if (_e4296.z <= 0f) {
                        break;
                    }
                    let _e4300 = sH;
                    let _e4301 = q_21;
                    let _e4303 = sK;
                    let _e4304 = q_21;
                    sc = (_e4300 + (_e4301.xy * (_e4303 / _e4304.z)));
                    let _e4310 = sc;
                    let _e4315 = sc;
                    let _e4316 = global.uRes;
                    if (any((_e4310 < vec2(0f))) || any((_e4315 >= _e4316))) {
                        break;
                    }
                    let _e4320 = sc;
                    let _e4323 = textureLoad(uG, vec2<i32>(_e4320), 0i);
                    gb = _e4323;
                    let _e4325 = q_21;
                    let _e4327 = gb;
                    gp = (length(_e4325) - _e4327.w);
                    let _e4331 = gb;
                    let _e4335 = gp;
                    let _e4339 = gp;
                    let _e4341 = d_11;
                    if (((_e4331.w > 0f) && (_e4335 > 0f)) && (_e4339 < (0.5f * _e4341))) {
                        {
                            let _e4345 = d_11;
                            a_18 = (_e4345 / 1.45f);
                            let _e4349 = d_11;
                            b_10 = _e4349;
                            r_3 = 0i;
                            loop {
                                let _e4353 = r_3;
                                if !((_e4353 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4361 = a_18;
                                    let _e4362 = b_10;
                                    m_2 = (0.5f * (_e4361 + _e4362));
                                    let _e4366 = e0_2;
                                    let _e4367 = e1_;
                                    let _e4368 = m_2;
                                    qm = (_e4366 + (_e4367 * _e4368));
                                    let _e4372 = sH;
                                    let _e4373 = qm;
                                    let _e4375 = sK;
                                    let _e4376 = qm;
                                    sm = (_e4372 + (_e4373.xy * (_e4375 / _e4376.z)));
                                    let _e4382 = sm;
                                    let _e4385 = global.uRes;
                                    let _e4392 = textureLoad(uG, vec2<i32>(clamp(_e4382, vec2(0f), (_e4385 - vec2(1f)))), 0i);
                                    gm = _e4392;
                                    let _e4394 = qm;
                                    let _e4396 = gm;
                                    if (length(_e4394) > _e4396.w) {
                                        {
                                            let _e4399 = m_2;
                                            b_10 = _e4399;
                                            let _e4400 = gm;
                                            gb = _e4400;
                                            let _e4401 = sm;
                                            let _e4404 = global.uRes;
                                            sc = clamp(_e4401, vec2(0f), (_e4404 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4409 = m_2;
                                        a_18 = _e4409;
                                    }
                                }
                                continuing {
                                    let _e4357 = r_3;
                                    r_3 = (_e4357 + 1i);
                                }
                            }
                            let _e4410 = sc;
                            let _e4411 = global.uRes;
                            let _e4412 = sc;
                            let _e4415 = global.uRes;
                            ed = (min(_e4410, (_e4411 - _e4412)) / _e4415);
                            let _e4420 = ed;
                            let _e4422 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4420.x, _e4422.y));
                            let _e4426 = gb;
                            let _e4429 = gb;
                            hc = (_e4426.xyz / vec3((1f + _e4429.y)));
                            let _e4436 = gb;
                            ws = (1f / (1f + _e4436.y));
                            r_4 = 0i;
                            loop {
                                let _e4443 = r_4;
                                if !((_e4443 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4450 = r_4;
                                    if (_e4450 < 2i) {
                                        local_19 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_19 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4460 = local_19;
                                    let _e4461 = r_4;
                                    let _e4464 = r_4;
                                    if ((_e4461 == 0i) || (_e4464 == 2i)) {
                                        local_20 = 1f;
                                    } else {
                                        local_20 = -1f;
                                    }
                                    let _e4471 = local_20;
                                    let _e4477 = d_11;
                                    oq = ((_e4460 * _e4471) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4477 * 0.1f))));
                                    let _e4484 = sc;
                                    let _e4485 = oq;
                                    let _e4489 = global.uRes;
                                    let _e4496 = textureLoad(uG, vec2<i32>(clamp((_e4484 + _e4485), vec2(0f), (_e4489 - vec2(1f)))), 0i);
                                    gq = _e4496;
                                    let _e4499 = gq;
                                    let _e4503 = gq;
                                    wq = (step(0.001f, _e4499.w) / (1f + _e4503.y));
                                    let _e4508 = hc;
                                    let _e4509 = gq;
                                    let _e4511 = wq;
                                    hc = (_e4508 + (_e4509.xyz * _e4511));
                                    let _e4514 = ws;
                                    let _e4515 = wq;
                                    ws = (_e4514 + _e4515);
                                }
                                continuing {
                                    let _e4447 = r_4;
                                    r_4 = (_e4447 + 1i);
                                }
                            }
                            let _e4517 = hc;
                            let _e4518 = ws;
                            hc = (_e4517 / vec3(_e4518));
                            let _e4521 = global.uPvK;
                            if (_e4521 > 0f) {
                                let _e4524 = hc;
                                let _e4525 = sc;
                                let _e4526 = global.uRes;
                                let _e4528 = textureSample(uPv, uPv_s, (_e4525 / _e4526));
                                let _e4530 = global.uPvK;
                                let _e4533 = rr_1;
                                let _e4538 = global.uMirS;
                                let _e4541 = n_8;
                                let _e4544 = n_8;
                                hc = mix(_e4524, _e4528.xyz, vec3(((_e4530 * smoothstep(0.03f, 0.16f, _e4533.y)) * (1f - (_e4538 * smoothstep(0.05f, 0.16f, (length(_e4541.xz) / max(_e4544.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4555 = d_11;
                    d_11 = (_e4555 * 1.45f);
                }
                continuing {
                    let _e4287 = k_9;
                    k_9 = (_e4287 + 1i);
                }
            }
            let _e4558 = hit;
            let _e4561 = rgh;
            let _e4568 = flm;
            let _e4574 = Fq;
            sW = (((_e4558 * (1f - (0.5f * _e4561))) * (1f - smoothstep(0.2f, 0.5f, _e4568))) * smoothstep(0.035f, 0.05f, _e4574));
            let _e4577 = hc;
            hR = _e4577;
        }
    }
    let _e4578 = hR;
    refl = _e4578;
    let _e4580 = sW;
    if (_e4580 < 0.95f) {
        {
            let _e4583 = rr_1;
            let _e4584 = gSkyR;
            let _e4585 = sSky(_e4583, _e4584);
            refl = _e4585;
            let _e4586 = rgh;
            if (_e4586 > 0.004f) {
                let _e4589 = refl;
                let _e4595 = gSkyR;
                let _e4596 = sSky(vec3<f32>(0f, 1f, 0f), _e4595);
                let _e4597 = rr_1;
                let _e4600 = rr_1;
                let _e4604 = gSkyR;
                let _e4605 = sSky(normalize(vec3<f32>(_e4597.x, 0.15f, _e4600.z)), _e4604);
                let _e4608 = rgh;
                refl = mix(_e4589, (0.5f * (_e4596 + _e4605)), vec3((_e4608 * 0.8f)));
            }
            let _e4613 = global.uMirC;
            if (_e4613 > 0f) {
                let _e4616 = refl;
                let _e4619 = flm;
                let _e4621 = refl;
                let _e4628 = global.uMirC;
                refl = (_e4616 / vec3((1f + (((1f - _e4619) * dot(_e4621, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4628))));
            }
            {
                let _e4635 = P_14;
                qh = _e4635;
                loop {
                    let _e4639 = k_10;
                    if !((_e4639 <= 4i)) {
                        break;
                    }
                    {
                        let _e4646 = k_10;
                        let _e4647 = k_10;
                        let _e4652 = global.uBankR;
                        d_12 = ((f32((_e4646 * _e4647)) * 0.1f) * _e4652);
                        let _e4655 = P_14;
                        let _e4656 = rr_1;
                        let _e4657 = d_12;
                        q_22 = (_e4655 + (_e4656 * _e4657));
                        let _e4663 = d_12;
                        let _e4665 = q_22;
                        let _e4667 = sBfW(_e4665.xz);
                        let _e4668 = q_22;
                        o1_ = smoothstep(0f, (0.1f * _e4663), (_e4667 - _e4668.y));
                        let _e4673 = o1_;
                        let _e4674 = oc;
                        if (_e4673 > _e4674) {
                            {
                                let _e4676 = o1_;
                                oc = _e4676;
                                let _e4677 = q_22;
                                qh = _e4677;
                            }
                        }
                    }
                    continuing {
                        let _e4643 = k_10;
                        k_10 = (_e4643 + 1i);
                    }
                }
                let _e4678 = oc;
                if (_e4678 > 0f) {
                    {
                        let _e4681 = gAmb;
                        let _e4682 = global.uAmbT;
                        let _e4684 = global.uLt;
                        let _e4689 = global.uSunT;
                        let _e4691 = global.uLt;
                        let _e4694 = gSun;
                        let _e4696 = sh_1;
                        bank = ((((_e4681 * _e4682) * _e4684.y) * 0.3f) + (((((SUN0_ * _e4689) * _e4691.x) * _e4694) * _e4696) * 0.04f));
                        let _e4702 = global.uLt2_;
                        if (_e4702.w > 0.5f) {
                            let _e4707 = rr_1;
                            let _e4710 = rr_1;
                            let _e4714 = gSkyR;
                            let _e4715 = sSky(normalize(vec3<f32>(_e4707.x, 0.12f, _e4710.z)), _e4714);
                            bank = (0.8f * _e4715);
                        }
                        let _e4717 = qh;
                        let _e4718 = sProj(_e4717);
                        cp = _e4718;
                        let _e4720 = cp;
                        let _e4722 = cp;
                        let _e4731 = global.uRes;
                        sc_1 = ((((_e4720.xy / vec2(_e4722.w)) * 0.5f) + vec2(0.5f)) * _e4731);
                        let _e4734 = cp;
                        let _e4738 = sc_1;
                        let _e4744 = sc_1;
                        let _e4745 = global.uRes;
                        if (((_e4734.w > 0f) && all((_e4738 > vec2(0f)))) && all((_e4744 < _e4745))) {
                            {
                                let _e4749 = sc_1;
                                let _e4752 = textureLoad(uG, vec2<i32>(_e4749), 0i);
                                gb_1 = _e4752;
                                let _e4754 = bank;
                                let _e4755 = gb_1;
                                let _e4759 = gb_1;
                                let _e4761 = qh;
                                let _e4762 = global.uEye;
                                let _e4767 = qh;
                                let _e4768 = global.uEye;
                                bank = mix(_e4754, _e4755.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4759.w - length((_e4761 - _e4762)))) / max(length((_e4767 - _e4768)), 0.001f)))));
                            }
                        }
                        let _e4777 = refl;
                        let _e4778 = bank;
                        let _e4779 = oc;
                        let _e4782 = rgh;
                        refl = mix(_e4777, _e4778, vec3((_e4779 * (1f - (0.5f * _e4782)))));
                    }
                }
            }
            let _e4788 = refl;
            let _e4789 = hR;
            let _e4790 = global.uSsr;
            let _e4791 = sW;
            let _e4794 = global.uSsr;
            let _e4798 = sW;
            refl = mix(_e4788, _e4789, vec3(min(((_e4790 * _e4791) + ((1f - _e4794) * smoothstep(0.8f, 0.95f, _e4798))), 1f)));
        }
    }
    let _e4806 = refr;
    let _e4807 = refl;
    let _e4808 = kN;
    refl = mix(_e4806, _e4807, vec3(_e4808));
    let _e4811 = v_2;
    let _e4812 = n_8;
    let _e4817 = schlick(max(dot(_e4811, _e4812), 0f), 0.02f);
    F_1 = _e4817;
    let _e4819 = F_1;
    let _e4821 = global.uAirF;
    let _e4824 = air;
    F_1 = min(_e4819, mix(1f, _e4821, smoothstep(0.25f, 0.7f, _e4824)));
    let _e4828 = global.uSunD;
    Ls = _e4828;
    let _e4830 = v_2;
    let _e4831 = Ls;
    hv = normalize((_e4830 + _e4831));
    let _e4839 = sp_2;
    let _e4847 = sp_2;
    let _e4852 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e4839 * 0.31622776f))) + (0.05f * smoothstep(0.3f, 2f, _e4847))) + (0.22f * _e4852));
    let _e4856 = global.uSunT;
    let _e4858 = global.uLt;
    let _e4861 = gSun;
    let _e4863 = n_8;
    let _e4864 = v_2;
    let _e4865 = Ls;
    let _e4866 = rough_2;
    let _e4867 = ggx(_e4863, _e4864, _e4865, _e4866);
    let _e4869 = sh_1;
    let _e4873 = v_2;
    let _e4874 = hv;
    let _e4879 = schlick(max(dot(_e4873, _e4874), 0f), 0.02f);
    spec = (((((((SUN0_ * _e4856) * _e4858.x) * _e4861) * _e4867) * _e4869) * 3.1415927f) * _e4879);
    let _e4882 = spec;
    let _e4884 = spec;
    let _e4886 = spec;
    let _e4888 = spec;
    let _e4892 = global.uCine;
    spec = (_e4882 / vec3((1f + (max(_e4884.x, max(_e4886.y, _e4888.z)) / max(_e4892.y, 0.001f)))));
    let _e4903 = rp2_;
    let _e4904 = rpL;
    let _e4908 = sh_1;
    if (((_e4903 + _e4904) > 0.0005f) && (_e4908 > 0.02f)) {
        {
            let _e4912 = n_8;
            let _e4914 = n_8;
            let _e4920 = hv;
            let _e4922 = hv;
            let _e4930 = rp;
            gn = (((_e4912.xz / vec2(max(_e4914.y, 0.25f))) - (_e4920.xz / vec2(max(_e4922.y, 0.1f)))) - (0.5f * _e4930));
            let _e4934 = global.uGlitD;
            let _e4935 = rp2_;
            let _e4936 = rpL;
            d0_ = (_e4934 * clamp((((_e4935 + _e4936) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e4947 = d0_;
            let _e4948 = global.uGltB;
            let _e4949 = rp2_;
            let _e4950 = rpL;
            dn = min(_e4947, (_e4948 * (_e4949 + _e4950)));
            let _e4955 = dn;
            let _e4956 = rpL;
            dl_1 = (_e4955 + _e4956);
            let _e4959 = gn;
            df = _e4959;
            let _e4961 = global.uSunT;
            let _e4963 = global.uLt;
            let _e4966 = gSun;
            let _e4968 = sh_1;
            let _e4970 = global.uGlit;
            let _e4973 = df;
            let _e4974 = df;
            let _e4977 = dl_1;
            let _e4981 = dn;
            let _e4983 = dl_1;
            let _e4986 = d0_;
            let _e4987 = global.uGlitD;
            glt = (((((((((SUN0_ * _e4961) * _e4963.x) * _e4966) * _e4968) * _e4970.x) * exp((-(dot(_e4973, _e4974)) / _e4977))) * _e4981) / vec3(_e4983)) * pow((_e4986 / _e4987), 2f));
            let _e4992 = global.uSpk;
            if (_e4992.x > 0f) {
                let _e4996 = glt;
                let _e4998 = global.uSpk2_;
                let _e5002 = d0_;
                let _e5004 = rpL;
                glt = (_e4996 * mix(1f, _e4998.y, smoothstep(0f, (2f * _e5002), _e5004)));
            }
        }
    }
    let _e5011 = global.uSpk;
    let _e5015 = sh_1;
    let _e5019 = dw;
    if (((_e5011.x > 0f) && (_e5015 > 0.02f)) && (_e5019 > 0.002f)) {
        {
            let _e5023 = n_8;
            let _e5025 = n_8;
            let _e5031 = hv;
            let _e5033 = hv;
            g0_ = ((_e5023.xz / vec2(max(_e5025.y, 0.25f))) - (_e5031.xz / vec2(max(_e5033.y, 0.1f))));
            let _e5045 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e5045 * 0.31622776f))));
            let _e5054 = sp_2;
            let _e5056 = dw;
            fF = smoothstep(1f, 2.2f, (_e5054 / sqrt((9.81f * max(_e5056, 0.0001f)))));
            let _e5064 = global.uSpk;
            let _e5066 = mv;
            let _e5070 = fF;
            va = ((_e5064.z * _e5066) * (1f - (0.4f * _e5070)));
            let _e5075 = global.uSpk;
            let _e5077 = mv;
            let _e5079 = g0_;
            let _e5080 = g0_;
            let _e5083 = va;
            let _e5089 = fF;
            pr = (((_e5075.x * _e5077) * exp((-(dot(_e5079, _e5080)) / _e5083))) * mix(1f, 0.25f, _e5089));
            let _e5093 = pr;
            if (_e5093 > 0.004f) {
                {
                    let _e5096 = rd_10;
                    let _e5098 = rd_10;
                    vd_4 = (_e5096.xz / vec2(max(length(_e5098.xz), 0.0001f)));
                    let _e5106 = vd_4;
                    let _e5109 = vd_4;
                    vc = vec2<f32>(-(_e5106.y), _e5109.x);
                    let _e5113 = tS;
                    let _e5114 = global.uFov;
                    let _e5116 = global.uRes;
                    ps = ((_e5113 * _e5114) / _e5116.y);
                    let _e5122 = nW;
                    let _e5125 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5122.xz) / max(_e5125.y, 0.05f)));
                    let _e5132 = global.uSpk;
                    let _e5136 = fF;
                    let _e5142 = ps;
                    let _e5146 = stp;
                    let _e5148 = ps;
                    ds = clamp(((_e5132.y * mix(1f, 1.9f, _e5136)) / 0.1f), (3f * _e5142), (mix(5.5f, 18f, _e5146) * _e5148));
                    let _e5154 = stp;
                    let _e5156 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5154) * _e5156))));
                    let _e5162 = nW;
                    let _e5164 = vd_4;
                    let _e5167 = nW;
                    hs = (-(dot(_e5162.xz, _e5164)) / max(_e5167.y, 0.25f));
                    let _e5173 = rd_10;
                    let _e5176 = hs;
                    let _e5177 = rd_10;
                    ks = max((-(_e5173.y) + (_e5176 * length(_e5177.xz))), 0.12f);
                    let _e5189 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5189));
                    let _e5194 = cs;
                    let _e5196 = cs;
                    let _e5198 = ds;
                    let _e5199 = ds;
                    let _e5202 = ks;
                    dn_1 = ((((0.5f * _e5194) * _e5196) / (_e5198 * _e5199)) * clamp(_e5202, 1f, 2.5f));
                    let _e5208 = ks;
                    ks = max(_e5208, 0.45f);
                    loop {
                        let _e5213 = ph_2;
                        if !((_e5213 < 2i)) {
                            break;
                        }
                        {
                            let _e5220 = global.uTime;
                            let _e5226 = global.uSpk;
                            let _e5230 = ph_2;
                            tt_1 = (((_e5220 - (floor((_e5220 / 600f)) * 600f)) / _e5226.w) + (0.5f * f32(_e5230)));
                            let _e5235 = tt_1;
                            t_10 = fract(_e5235);
                            let _e5238 = tt_1;
                            let _e5242 = ph_2;
                            id_2 = ((floor(_e5238) * 2f) + f32(_e5242));
                            let _e5246 = P_14;
                            let _e5248 = st;
                            let _e5250 = t_10;
                            let _e5253 = global.uSpk;
                            let _e5258 = id_2;
                            let _e5260 = id_2;
                            let _e5263 = hash22_(vec2<f32>(_e5258, (2.9f + _e5260)));
                            q_23 = ((_e5246.xz - (_e5248.yz * ((_e5250 - 0.5f) * _e5253.w))) + (_e5263 * 7f));
                            let _e5269 = id_2;
                            ra = (2.4f * (_e5269 - (floor((_e5269 / 64f)) * 64f)));
                            let _e5277 = ra;
                            rc = cos(_e5277);
                            let _e5280 = ra;
                            rs = sin(_e5280);
                            let _e5283 = rc;
                            let _e5284 = q_23;
                            let _e5287 = rs;
                            let _e5288 = q_23;
                            let _e5292 = rs;
                            let _e5293 = q_23;
                            let _e5296 = rc;
                            let _e5297 = q_23;
                            let _e5302 = cs;
                            c_13 = (vec2<f32>(((_e5283 * _e5284.x) - (_e5287 * _e5288.y)), ((_e5292 * _e5293.x) + (_e5296 * _e5297.y))) / vec2(_e5302));
                            let _e5306 = c_13;
                            ci = floor(_e5306);
                            let _e5309 = c_13;
                            let _e5310 = ci;
                            cf = ((_e5309 - _e5310) - vec2(0.5f));
                            let _e5316 = ci;
                            let _e5317 = id_2;
                            let _e5320 = id_2;
                            let _e5325 = hash22_((_e5316 + vec2<f32>((_e5317 * 1.7f), (_e5320 * 0.61f))));
                            h_8 = _e5325;
                            let _e5327 = ci;
                            let _e5329 = id_2;
                            let _e5334 = id_2;
                            let _e5341 = hash22_((_e5327.yx + vec2<f32>(((_e5329 * 0.83f) + 11.3f), ((_e5334 * 1.31f) + 5.7f))));
                            h2_ = _e5341;
                            let _e5343 = cf;
                            let _e5344 = h2_;
                            cf = (_e5343 - ((_e5344 - vec2(0.5f)) * 0.5f));
                            let _e5351 = rc;
                            let _e5352 = cf;
                            let _e5355 = rs;
                            let _e5356 = cf;
                            let _e5360 = rc;
                            let _e5361 = cf;
                            let _e5364 = rs;
                            let _e5365 = cf;
                            let _e5370 = cs;
                            let _e5372 = ds;
                            cf = ((vec2<f32>(((_e5351 * _e5352.x) + (_e5355 * _e5356.y)), ((_e5360 * _e5361.y) - (_e5364 * _e5365.x))) * _e5370) / vec2(_e5372));
                            let _e5375 = h_8;
                            let _e5377 = h_8;
                            hb_1 = (_e5375.y * _e5377.y);
                            let _e5383 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e5383));
                            let _e5387 = cf;
                            let _e5388 = vc;
                            let _e5390 = wd;
                            let _e5392 = cf;
                            let _e5393 = vd_4;
                            let _e5395 = ks;
                            r_5 = length(vec2<f32>((dot(_e5387, _e5388) * _e5390), (dot(_e5392, _e5393) * _e5395)));
                            let _e5400 = pr;
                            let _e5401 = dn_1;
                            let _e5407 = ci;
                            let _e5412 = ((_e5407 + vec2(0.5f)) * 0.17f);
                            let _e5413 = id_2;
                            let _e5419 = nz2_(vec3<f32>(_e5412.x, _e5412.y, (_e5413 * 7f)));
                            pc_2 = min(((_e5400 * _e5401) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5419.x)))), 0.9f);
                            let _e5428 = spk;
                            let _e5429 = pc_2;
                            let _e5430 = h_8;
                            let _e5440 = hb_1;
                            let _e5446 = t_10;
                            let _e5453 = rr_2;
                            let _e5455 = rr_2;
                            let _e5457 = r_5;
                            spk = (_e5428 + vec3((((clamp(((_e5429 - _e5430.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5440))) * (1f - abs(((2f * _e5446) - 1f)))) * smoothstep(_e5453, (0.3f * _e5455), _e5457))));
                        }
                        continuing {
                            let _e5217 = ph_2;
                            ph_2 = (_e5217 + 1i);
                        }
                    }
                    let _e5462 = spk;
                    let _e5463 = global.uSunT;
                    let _e5465 = global.uLt;
                    let _e5468 = gSun;
                    let _e5470 = sh_1;
                    let _e5472 = global.uSpk2_;
                    spk = (_e5462 * (((((SUN0_ * _e5463) * _e5465.x) * _e5468) * _e5470) * _e5472.x));
                }
            }
        }
    }
    let _e5476 = refr;
    let _e5477 = refl;
    let _e5478 = F_1;
    let _e5481 = spec;
    let _e5483 = glt;
    col = ((mix(_e5476, _e5477, vec3(_e5478)) + _e5481) + _e5483);
    let _e5486 = bed;
    let _e5488 = F_1;
    bed = (_e5486 * (1f - _e5488));
    let _e5491 = tS;
    let _e5492 = global.uFov;
    let _e5494 = global.uRes;
    px_3 = ((_e5491 * _e5492) / _e5494.y);
    let _e5498 = col;
    let _e5502 = px_3;
    let _e5504 = path0_;
    let _e5509 = vW_1;
    let _e5513 = flm;
    let _e5516 = fsl;
    let _e5523 = gAmb;
    let _e5524 = global.uAmbT;
    let _e5526 = global.uLt;
    let _e5530 = global.uSunT;
    let _e5532 = global.uLt;
    let _e5535 = gSun;
    let _e5538 = sh_1;
    col = (_e5498 + (((((1f - smoothstep(0f, (6f * _e5502), _e5504)) * smoothstep(0.99f, 0.82f, _e5509)) * (1f - max(_e5513, smoothstep(0.5f, 1f, _e5516)))) * 0.1f) * (((_e5523 * _e5524) * _e5526.y) + ((0.15f * (((SUN0_ * _e5530) * _e5532.x) * _e5535)) * _e5538))));
    let _e5543 = global.uJmpT;
    if (_e5543 > 0f) {
        let _e5546 = uvF;
        let _e5547 = textureSample(uTrc, uTrc_s, _e5546);
        local_21 = _e5547.w;
    } else {
        let _e5549 = P_14;
        let _e5551 = dir_2;
        let _e5552 = global.uSimTexel;
        let _e5554 = global.uDomain;
        let _e5557 = jumpAt(_e5549.xz, _e5551, (_e5552.x * _e5554.x));
        local_21 = _e5557;
    }
    let _e5559 = local_21;
    jmp = _e5559;
    let _e5561 = st;
    fw = clamp((_e5561.w * 0.9f), 0f, 1f);
    let _e5569 = fw;
    let _e5570 = global.uAirS;
    if (_e5570 > 0f) {
        let _e5575 = air;
        local_22 = smoothstep(0.5f, 0.9f, _e5575);
    } else {
        let _e5577 = air;
        local_22 = (_e5577 * 0.7f);
    }
    let _e5581 = local_22;
    let _e5582 = jmp;
    fmL = max(_e5569, max(_e5581, _e5582));
    let _e5586 = fmL;
    let _e5587 = fc2_;
    let _e5588 = global.uFoamV;
    fm = max(_e5586, (_e5587 * _e5588));
    let _e5597 = global.uChurnS;
    let _e5602 = global.uChurnS;
    let _e5605 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5597)), (0.5f / (4f * _e5602)), _e5605));
    let _e5609 = fmL;
    let _e5612 = gF;
    if ((_e5609 > 0.1f) && (_e5612 > 0f)) {
        let _e5617 = Pf;
        let _e5620 = global.uChurnS;
        let _e5621 = ((_e5617 * 4f) * _e5620);
        let _e5622 = global.uTime;
        let _e5628 = nz3_(vec3<f32>(_e5621.x, _e5621.y, (_e5622 * 2.5f)));
        let _e5629 = gF;
        grain = mix(0.5f, _e5628, _e5629);
    }
    let _e5633 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5633);
    let _e5638 = cvg;
    let _e5641 = global.uSwellC;
    let _e5642 = swell;
    let _e5646 = cvg;
    thr = ((1.08f - (0.95f * _e5638)) - ((_e5641 * (_e5642 - 0.5f)) * _e5646));
    let _e5653 = boil;
    let _e5656 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5653) + (0.25f * _e5656)) + 0.0625f));
    let _e5664 = global.uFoamE;
    ew = (0.14f * _e5664);
    let _e5667 = thr;
    let _e5668 = ew;
    let _e5670 = thr;
    let _e5671 = ew;
    let _e5673 = pat;
    solid = smoothstep((_e5667 - _e5668), (_e5670 + _e5671), _e5673);
    let _e5676 = sp_2;
    let _e5679 = dw;
    let _e5680 = sizeWe(max(_e5676, 0.7905694f), _e5679);
    let _e5681 = sizeRough(_e5680);
    let _e5683 = global.uFoamW;
    let _e5684 = sp_2;
    fR = (_e5681 * min(1f, (_e5683 / max((_e5684 * 0.31622776f), 0.001f))));
    let _e5703 = fmL;
    let _e5704 = fc2_;
    am = clamp(max(_e5703, _e5704), 0f, 1f);
    let _e5710 = am;
    let _e5711 = air;
    let _e5715 = global.uWeb;
    let _e5717 = global.uWeb5_;
    if ((max(_e5710, _e5711) > 0.05f) && (max(_e5715.w, _e5717.x) > 0f)) {
        {
            let _e5725 = tr_1;
            pt = smoothstep(0.05f, 1.3f, _e5725);
            let _e5730 = fmL;
            src = smoothstep(0.75f, 1f, _e5730);
            let _e5733 = global.uWeb;
            let _e5735 = am;
            let _e5737 = global.uFoamT;
            let _e5739 = fR;
            let _e5742 = pt;
            let _e5745 = src;
            let _e5748 = global.uWeb2_;
            let _e5754 = global.uWeb2_;
            let _e5758 = swell;
            let _e5761 = src;
            let _e5766 = boil;
            wd_1 = (((_e5733.w * pow((_e5735 * mix(mix(mix(0.72f, _e5737.z, _e5739), 1.06f, _e5742), 1f, _e5745)), _e5748.x)) * mix(1f, (0.45f + ((_e5754.y * 2f) * _e5758)), _e5761)) * (0.75f + (0.5f * _e5766)));
            let _e5771 = wd_1;
            let _e5772 = global.uWeb5_;
            let _e5774 = global.uWeb5_;
            let _e5776 = global.uWeb5_;
            let _e5778 = air;
            let _e5783 = swell;
            let _e5789 = boil;
            wd_1 = max(_e5771, (((_e5772.x * smoothstep(_e5774.y, _e5776.z, _e5778)) * (0.4f + (0.8f * _e5783))) * (0.75f + (0.5f * _e5789))));
            let _e5794 = st;
            vf = _e5794.yz;
            let _e5797 = global.uWebS;
            if (_e5797.x > 0f) {
                {
                    let _e5801 = global.uWebS;
                    let _e5803 = global.uSimTexel;
                    d3_ = (_e5801.y * _e5803);
                    let _e5806 = uv_2;
                    let _e5807 = d3_;
                    let _e5812 = textureSample(uState, uState_s, (_e5806 + vec2<f32>(_e5807.x, 0f)));
                    a1_1 = _e5812;
                    let _e5814 = uv_2;
                    let _e5815 = d3_;
                    let _e5820 = textureSample(uState, uState_s, (_e5814 - vec2<f32>(_e5815.x, 0f)));
                    a2_1 = _e5820;
                    let _e5822 = uv_2;
                    let _e5824 = d3_;
                    let _e5828 = textureSample(uState, uState_s, (_e5822 + vec2<f32>(0f, _e5824.y)));
                    a3_ = _e5828;
                    let _e5830 = uv_2;
                    let _e5832 = d3_;
                    let _e5836 = textureSample(uState, uState_s, (_e5830 - vec2<f32>(0f, _e5832.y)));
                    a4_ = _e5836;
                    let _e5840 = a1_1;
                    let _e5842 = a2_1;
                    let _e5844 = a3_;
                    let _e5846 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e5840.x, _e5842.x, _e5844.x, _e5846.x));
                    let _e5851 = st;
                    let _e5855 = a1_1;
                    let _e5857 = w4_;
                    let _e5861 = a2_1;
                    let _e5863 = w4_;
                    let _e5867 = a3_;
                    let _e5869 = w4_;
                    let _e5873 = a4_;
                    let _e5875 = w4_;
                    let _e5880 = w4_;
                    vf = ((((((_e5851.yz * 2f) + (_e5855.yz * _e5857.x)) + (_e5861.yz * _e5863.y)) + (_e5867.yz * _e5869.z)) + (_e5873.yz * _e5875.w)) / vec2((2f + dot(_e5880, vec4(1f)))));
                    let _e5887 = a1_1;
                    let _e5889 = a2_1;
                    let _e5892 = w4_;
                    let _e5895 = w4_;
                    let _e5897 = (((_e5887.yz - _e5889.yz) * _e5892.x) * _e5895.y);
                    let _e5898 = a3_;
                    let _e5900 = a4_;
                    let _e5903 = w4_;
                    let _e5906 = w4_;
                    let _e5908 = (((_e5898.yz - _e5900.yz) * _e5903.z) * _e5906.w);
                    let _e5916 = global.uWebS;
                    let _e5919 = global.uSimTexel;
                    let _e5922 = global.uDomain;
                    let _e5928 = global.uWeb;
                    pull = (((length(vec4<f32>(_e5897.x, _e5897.y, _e5908.x, _e5908.y)) / (((2f * _e5916.y) * _e5919.x) * _e5922.x)) * 0.5f) * _e5928.z);
                    let _e5932 = vf;
                    let _e5934 = global.uWebS;
                    let _e5936 = pull;
                    vf = (_e5932 * min(1f, (_e5934.x / max(_e5936, 0.001f))));
                }
            }
            loop {
                let _e5944 = ph_3;
                if !((_e5944 < 2i)) {
                    break;
                }
                {
                    let _e5951 = global.uTime;
                    let _e5952 = global.uWeb;
                    let _e5956 = ph_3;
                    tt_2 = ((_e5951 / _e5952.z) + (0.5f * f32(_e5956)));
                    let _e5961 = tt_2;
                    t_11 = fract(_e5961);
                    let _e5964 = tt_2;
                    let _e5968 = ph_3;
                    id_3 = ((floor(_e5964) * 2f) + f32(_e5968));
                    let _e5974 = t_11;
                    wt_1 = (1f - abs(((2f * _e5974) - 1f)));
                    let _e5981 = Pf;
                    let _e5982 = vf;
                    let _e5983 = global.uOneSheet;
                    if (_e5983 > 0.5f) {
                        let _e5988 = sp_2;
                        local_23 = min(1f, (0.25f / max(_e5988, 0.001f)));
                    } else {
                        local_23 = 1f;
                    }
                    let _e5995 = local_23;
                    let _e5997 = t_11;
                    let _e6000 = global.uWeb;
                    let _e6005 = id_3;
                    let _e6007 = id_3;
                    let _e6010 = hash22_(vec2<f32>(_e6005, (3.7f + _e6007)));
                    q_24 = ((_e5981 - ((_e5982 * _e5995) * ((_e5997 - 0.5f) * _e6000.z))) + (_e6010 * 9f));
                    let _e6015 = q_24;
                    q0_1 = _e6015;
                    let _e6017 = q_24;
                    let _e6018 = global.uWeb3_;
                    let _e6020 = q_24;
                    let _e6023 = global.uWeb;
                    let _e6025 = ((_e6020 * 0.55f) * _e6023.x);
                    let _e6026 = global.uTime;
                    let _e6029 = id_3;
                    let _e6034 = nfb2_(vec3<f32>(_e6025.x, _e6025.y, ((_e6026 * 0.35f) + _e6029)));
                    q_24 = (_e6017 + (_e6018.x * (_e6034 - vec2(0.375f))));
                    let _e6040 = px_3;
                    let _e6041 = rd_10;
                    pg_2 = (_e6040 / sqrt(max(abs(_e6041.y), 0.05f)));
                    let _e6052 = pg_2;
                    let _e6053 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e6052 * _e6053.y)));
                    let _e6062 = pg_2;
                    let _e6063 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e6062 * _e6063.y) * 3.2f)));
                    let _e6071 = q_24;
                    let _e6072 = global.uWeb;
                    let _e6075 = lcT((_e6071 * _e6072.x));
                    let _e6079 = near;
                    if (_e6079 > 0f) {
                        let _e6083 = q_24;
                        let _e6084 = global.uWeb;
                        let _e6087 = lcT((_e6083 * _e6084.y));
                        let _e6088 = near;
                        local_24 = mix(0.25f, _e6087, _e6088);
                    } else {
                        local_24 = 0.25f;
                    }
                    let _e6092 = local_24;
                    e_8 = ((_e6075 * 0.62f) + (0.38f * _e6092));
                    let _e6096 = e_8;
                    e0_3 = _e6096;
                    let _e6098 = fine;
                    if (_e6098 > 0f) {
                        let _e6101 = e_8;
                        let _e6102 = q_24;
                        let _e6103 = global.uWeb;
                        let _e6108 = lcT(((_e6102 * _e6103.y) * 3.2f));
                        let _e6113 = fine;
                        e_8 = (_e6101 + (((_e6108 - 0.25f) * 0.16f) * _e6113));
                    }
                    let _e6118 = px_3;
                    let _e6120 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6118) * _e6120.x));
                    let _e6125 = global.uWebB;
                    let _e6128 = wd_1;
                    if ((_e6125 > 0f) && (_e6128 < 0.6f)) {
                        {
                            let _e6132 = q0_1;
                            let _e6133 = q_24;
                            let _e6134 = global.uFoamT;
                            let _e6138 = global.uWeb;
                            let _e6141 = global.uWebB;
                            let _e6149 = global.uWeb;
                            let _e6151 = global.uWebB;
                            let _e6155 = pg_2;
                            let _e6160 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6132, _e6133, vec2(_e6134.w)) * _e6138.x) * _e6141) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6149.x * _e6151) * 32f) * _e6155)), 0f));
                            cb = _e6160;
                            let _e6162 = wd_1;
                            let _e6167 = wd_1;
                            let _e6170 = global.uFoamT;
                            if (_e6170.w > 0f) {
                                let _e6177 = cb;
                                local_25 = smoothstep(0.1f, 0.4f, (1.5f * _e6177.x));
                            } else {
                                let _e6183 = cb;
                                local_25 = smoothstep(0.3f, 0.5f, _e6183.z);
                            }
                            let _e6187 = local_25;
                            wd_1 = (_e6162 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6167)) * _e6187)));
                        }
                    }
                    let _e6191 = aw;
                    let _e6193 = aw;
                    let _e6194 = wd_1;
                    let _e6195 = e_8;
                    wc = smoothstep(-(_e6191), _e6193, (_e6194 - _e6195));
                    let _e6199 = webH;
                    let _e6200 = wt_1;
                    let _e6203 = wd_1;
                    let _e6204 = e_8;
                    webH = (_e6199 + (_e6200 * smoothstep(0f, 0.6f, (_e6203 - _e6204))));
                    let _e6209 = webD;
                    let _e6210 = wt_1;
                    let _e6211 = wd_1;
                    let _e6212 = e_8;
                    let _e6214 = global.uMw;
                    webD = (_e6209 + (_e6210 * max(((_e6211 - _e6212) + _e6214.y), 0f)));
                    let _e6221 = global.uGrn;
                    if (_e6221.x > 0f) {
                        {
                            let _e6227 = wd_1;
                            let _e6228 = e_8;
                            let _e6231 = global.uGrn;
                            let _e6233 = wd_1;
                            cv_2 = clamp((0.5f + ((0.5f * (_e6227 - _e6228)) / min(_e6231.z, (_e6233 + 0.01f)))), 0f, 1f);
                            let _e6243 = cv_2;
                            if (_e6243 > 0f) {
                                {
                                    let _e6247 = pg_2;
                                    let _e6249 = global.uGrn;
                                    L_2 = log2(min((0.14f / _e6247), _e6249.y));
                                    let _e6254 = L_2;
                                    f1_2 = exp2(floor(_e6254));
                                    let _e6258 = L_2;
                                    ff_1 = fract(_e6258);
                                    let _e6262 = f1_2;
                                    let _e6264 = pg_2;
                                    lo_5 = log2(((32f * _e6262) * _e6264));
                                    let _e6268 = global.uSunD;
                                    sd_1 = normalize(_e6268.xz);
                                    let _e6272 = q0_1;
                                    let _e6273 = sd_1;
                                    let _e6275 = q0_1;
                                    let _e6276 = sd_1;
                                    let _e6279 = sd_1;
                                    qg = vec2<f32>(dot(_e6272, _e6273), dot(_e6275, vec2<f32>(-(_e6276.y), _e6279.x)));
                                    let _e6285 = qg;
                                    let _e6286 = f1_2;
                                    let _e6291 = lo_5;
                                    let _e6294 = textureSampleLevel(uLc, uLc_s, ((_e6285 * _e6286) / vec2(32f)), max(_e6291, 0f));
                                    ta = _e6294;
                                    let _e6296 = qg;
                                    let _e6297 = f1_2;
                                    let _e6305 = lo_5;
                                    let _e6310 = textureSampleLevel(uLc, uLc_s, (((_e6296 * _e6297) / vec2(16f)) + vec2(0.37f)), max((_e6305 + 1f), 0f));
                                    tb = _e6310;
                                    let _e6312 = cv_2;
                                    cu = vec2((_e6312 * 1.25f));
                                    let _e6319 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6319));
                                    let _e6327 = cu;
                                    let _e6328 = ta;
                                    let _e6330 = tb;
                                    let _e6340 = ta;
                                    let _e6342 = tb;
                                    let _e6350 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6327 - vec2<f32>(_e6328.z, _e6330.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6340.y, _e6342.y))), vec2(1f), _e6350));
                                    let _e6354 = on;
                                    let _e6356 = on;
                                    let _e6358 = ff_1;
                                    wc = mix(_e6354.x, _e6356.y, _e6358);
                                    let _e6360 = gRd;
                                    let _e6361 = wt_1;
                                    let _e6362 = ta;
                                    let _e6364 = tb;
                                    let _e6366 = ff_1;
                                    gRd = (_e6360 + ((_e6361 * (mix(_e6362.w, _e6364.w, _e6366) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6375 = webC;
                    let _e6376 = wt_1;
                    let _e6377 = wc;
                    webC = (_e6375 + (_e6376 * _e6377));
                    let _e6380 = q_24;
                    let _e6381 = global.uSunD;
                    let _e6386 = global.uWeb;
                    qs_1 = (_e6380 + ((normalize(_e6381.xz) * 0.105f) / vec2(_e6386.x)));
                    let _e6392 = qs_1;
                    let _e6393 = global.uWeb;
                    let _e6396 = lcT((_e6392 * _e6393.x));
                    let _e6400 = near;
                    if (_e6400 > 0f) {
                        let _e6404 = qs_1;
                        let _e6405 = global.uWeb;
                        let _e6408 = lcT((_e6404 * _e6405.y));
                        let _e6409 = near;
                        local_26 = mix(0.25f, _e6408, _e6409);
                    } else {
                        local_26 = 0.25f;
                    }
                    let _e6413 = local_26;
                    es = ((_e6396 * 0.62f) + (0.38f * _e6413));
                    let _e6417 = webR;
                    let _e6418 = wt_1;
                    let _e6419 = es;
                    let _e6420 = e0_3;
                    webR = (_e6417 + (_e6418 * (_e6419 - _e6420)));
                }
                continuing {
                    let _e5948 = ph_3;
                    ph_3 = (_e5948 + 1i);
                }
            }
        }
    }
    let _e6424 = global.uFtWh;
    let _e6428 = air;
    let _e6432 = dw;
    if (((_e6424.x > 0f) && (_e6428 > 0.25f)) && ((_e6432 * 0.1f) > 0.02f)) {
        {
            loop {
                let _e6442 = k_11;
                if !((_e6442 < 10i)) {
                    break;
                }
                {
                    let _e6450 = k_11;
                    an_1 = (0.6283f * f32(_e6450));
                    let _e6454 = global.uFtWh;
                    let _e6458 = k_11;
                    if ((_e6458 % 2i) == 0i) {
                        local_27 = 0.45f;
                    } else {
                        local_27 = 1f;
                    }
                    let _e6466 = local_27;
                    rk = ((_e6454.y / 0.1f) * _e6466);
                    let _e6469 = nf;
                    let _e6472 = uv_2;
                    let _e6473 = rk;
                    let _e6474 = an_1;
                    let _e6476 = an_1;
                    let _e6480 = global.uDomain;
                    let _e6484 = textureSampleLevel(uState, uState_s, (_e6472 + ((_e6473 * vec2<f32>(cos(_e6474), sin(_e6476))) / _e6480)), 0f);
                    let _e6487 = k_11;
                    if ((_e6487 % 2i) == 0i) {
                        local_28 = 0.2f;
                    } else {
                        local_28 = 0.12f;
                    }
                    let _e6495 = local_28;
                    nf = (_e6469 + (smoothstep(0.3f, 0.8f, _e6484.w) * _e6495));
                }
                continuing {
                    let _e6446 = k_11;
                    k_11 = (_e6446 + 1i);
                }
            }
            let _e6498 = webD;
            let _e6499 = global.uFtWh;
            let _e6503 = dw;
            let _e6510 = nf;
            let _e6515 = air;
            let _e6520 = swell;
            webD = (_e6498 + ((((_e6499.x * smoothstep(0.02f, 0.08f, (_e6503 * 0.1f))) * smoothstep(0.05f, 0.5f, _e6510)) * smoothstep(0.25f, 0.7f, _e6515)) * (0.35f + (0.65f * _e6520))));
        }
    }
    let _e6525 = global.uMw;
    let _e6527 = global.uMw;
    if (_e6527.w < 0f) {
        let _e6531 = global.uMwL;
        let _e6533 = global.uMwL;
        let _e6535 = am;
        let _e6536 = air;
        local_29 = smoothstep(_e6531.x, _e6533.y, max(_e6535, _e6536));
    } else {
        let _e6539 = global.uMw;
        let _e6541 = global.uMw;
        let _e6545 = air;
        let _e6547 = jmp;
        let _e6553 = sp_2;
        local_29 = (smoothstep(_e6539.w, (_e6541.w + 0.35f), max(_e6545, (0.9f * _e6547))) * smoothstep(0.08f, 0.35f, (_e6553 * 0.31622776f)));
    }
    let _e6559 = local_29;
    let _e6562 = sp_2;
    let _e6571 = global.uChute;
    let _e6575 = Fr;
    let _e6580 = st;
    mwA = ((_e6525.x * max(_e6559, smoothstep(0.12f, 0.45f, (_e6562 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e6571.x * smoothstep(2f, 4f, _e6575)) * smoothstep(0.05f, 0.75f, _e6580.w)))));
    let _e6589 = global.uMw;
    let _e6592 = webD;
    let _e6596 = am;
    let _e6597 = air;
    let _e6602 = global.uMwT;
    let _e6604 = gRd;
    mwC = (1f - exp((((-(_e6589.z) * _e6592) * smoothstep(0.05f, 0.35f, max(_e6596, _e6597))) * max((1f + (_e6602.w * _e6604)), 0.15f))));
    let _e6615 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6615);
    let _e6617 = global.uFoamT;
    let _e6619 = fR;
    let _e6621 = webC;
    let _e6624 = global.uFoamT;
    let _e6627 = webD;
    let _e6628 = global.uMw;
    let _e6640 = sp_2;
    wT = ((((_e6617.x * _e6619) * _e6621) * (1f - exp((-(_e6624.y) * max((_e6627 - _e6628.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e6640 * 0.31622776f))));
    let _e6647 = mwA;
    if (_e6647 > 0f) {
        let _e6650 = webC;
        let _e6651 = mwC;
        let _e6652 = mwA;
        webC = mix(_e6650, _e6651, _e6652);
    }
    let _e6656 = webC;
    let _e6659 = wT;
    webC = (1f - ((1f - _e6656) * (1f - _e6659)));
    let _e6663 = global.uChute;
    let _e6667 = Fr;
    let _e6672 = st;
    let _e6676 = sp_2;
    let _e6677 = dw;
    let _e6678 = sizeWe(_e6676, _e6677);
    let _e6679 = sizeRough(_e6678);
    let _e6683 = dw;
    chu = ((((_e6663.x * smoothstep(2f, 4f, _e6667)) * smoothstep(0.05f, 0.75f, _e6672.w)) * _e6679) * smoothstep(0.001f, 0.004f, _e6683));
    let _e6689 = chu;
    if (_e6689 > 0.02f) {
        {
            let _e6710 = px_3;
            let _e6711 = rd_10;
            pgc = (_e6710 / sqrt(max(abs(_e6711.y), 0.05f)));
            let _e6722 = pgc;
            let _e6723 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e6722 * _e6723.y) * 3f)));
            loop {
                let _e6733 = ph_4;
                if !((_e6733 < 2i)) {
                    break;
                }
                {
                    let _e6740 = global.uTime;
                    let _e6741 = T;
                    let _e6744 = ph_4;
                    tt_3 = ((_e6740 / _e6741) + (0.5f * f32(_e6744)));
                    let _e6749 = tt_3;
                    t_12 = fract(_e6749);
                    let _e6752 = tt_3;
                    let _e6756 = ph_4;
                    id_4 = ((floor(_e6752) * 2f) + f32(_e6756));
                    let _e6762 = t_12;
                    wt_2 = (1f - abs(((2f * _e6762) - 1f)));
                    let _e6769 = id_4;
                    let _e6771 = id_4;
                    let _e6774 = hash22_(vec2<f32>(_e6769, (5.3f + _e6771)));
                    of_ = (_e6774 * 9f);
                    let _e6778 = P_14;
                    let _e6780 = st;
                    let _e6782 = t_12;
                    let _e6785 = T;
                    let _e6789 = of_;
                    let _e6791 = global.uChute;
                    q_25 = (((_e6778.xz - (_e6780.yz * ((_e6782 - 0.5f) * _e6785))) + _e6789) * _e6791.y);
                    let _e6795 = P_14;
                    let _e6798 = st;
                    let _e6801 = t_12;
                    let _e6804 = T;
                    let _e6808 = of_;
                    qr_1 = ((_e6795.xz - ((1.5f * _e6798.yz) * ((_e6801 - 0.5f) * _e6804))) + _e6808);
                    let _e6811 = global.uChV;
                    let _e6815 = global.uChD;
                    if ((_e6811.x <= 0f) && (_e6815 > 0f)) {
                        {
                            let _e6820 = pgc;
                            let _e6825 = global.uChD;
                            r_6 = exp2(floor((log2(clamp((0.22f / (_e6820 * 0.1f)), 8f, _e6825)) + 0.5f)));
                            let _e6833 = P_14;
                            let _e6835 = st;
                            let _e6837 = t_12;
                            let _e6840 = T;
                            let _e6844 = of_;
                            let _e6848 = r_6;
                            qd = ((((_e6833.xz - (_e6835.yz * ((_e6837 - 0.5f) * _e6840))) + _e6844) * 0.1f) * _e6848);
                            let _e6851 = qd;
                            let _e6852 = r_6;
                            let _e6857 = lcR(_e6851, floor((log2(_e6852) + 0.5f)));
                            let _e6859 = r_6;
                            let _e6861 = pgc;
                            let _e6868 = textureSampleLevel(uLc, uLc_s, _e6857, max(log2((((32f * _e6859) * _e6861) * 0.1f)), 0f));
                            tc = _e6868;
                            let _e6870 = ph_4;
                            if (_e6870 == 0i) {
                                {
                                    let _e6873 = tc;
                                    ia = _e6873.z;
                                    let _e6875 = tc;
                                    ga = _e6875.y;
                                    let _e6877 = wt_2;
                                    wa = _e6877;
                                }
                            } else {
                                {
                                    let _e6878 = tc;
                                    ib = _e6878.z;
                                    let _e6880 = tc;
                                    gb_2 = _e6880.y;
                                }
                            }
                        }
                    }
                    k_12 = -2i;
                    loop {
                        let _e6884 = k_12;
                        if !((_e6884 < 3i)) {
                            break;
                        }
                        let _e6891 = v_3;
                        let _e6892 = wt_2;
                        let _e6895 = q_25;
                        let _e6896 = dir_2;
                        let _e6897 = k_12;
                        let _e6902 = (_e6895 + ((_e6896 * f32(_e6897)) * 1.3f));
                        let _e6903 = global.uTime;
                        let _e6909 = nz3_(vec3<f32>(_e6902.x, _e6902.y, (_e6903 * 0.8f)));
                        v_3 = (_e6891 + ((_e6892 * 0.2f) * _e6909));
                        continuing {
                            let _e6888 = k_12;
                            k_12 = (_e6888 + 1i);
                        }
                    }
                    let _e6912 = fk;
                    let _e6913 = wt_2;
                    let _e6915 = q_25;
                    let _e6918 = dir_2;
                    let _e6921 = ((_e6915 * 3f) + (_e6918 * 0.4f));
                    let _e6922 = global.uTime;
                    let _e6928 = nz3_(vec3<f32>(_e6921.x, _e6921.y, (_e6922 * 2f)));
                    let _e6929 = fn_;
                    fk = (_e6912 + (_e6913 * mix(0.5f, _e6928, _e6929)));
                    let _e6933 = rl;
                    let _e6934 = wt_2;
                    let _e6935 = qr_1;
                    let _e6936 = dir_2;
                    let _e6938 = global.uChute;
                    let _e6941 = qr_1;
                    let _e6942 = dir_2;
                    let _e6945 = dir_2;
                    let _e6949 = global.uChute;
                    let _e6954 = id_4;
                    let _e6956 = nz3_(vec3<f32>((dot(_e6935, _e6936) * _e6938.w), ((dot(_e6941, vec2<f32>(-(_e6942.y), _e6945.x)) * _e6949.w) * 0.35f), _e6954));
                    rl = (_e6933 + (_e6934 * _e6956));
                }
                continuing {
                    let _e6737 = ph_4;
                    ph_4 = (_e6737 + 1i);
                }
            }
            let _e6959 = v_3;
            let _e6960 = global.uOneSheet;
            if (_e6960 > 0.5f) {
                local_30 = 0.42f;
            } else {
                local_30 = 0.18f;
            }
            let _e6966 = local_30;
            let _e6967 = fk;
            let _e6973 = rl;
            d_13 = ((_e6959 + (_e6966 * (_e6967 - 0.5f))) + (0.22f * (_e6973 - 0.5f)));
            let _e6979 = global.uChB;
            let _e6981 = global.uChB;
            let _e6983 = global.uChB;
            let _e6986 = d_13;
            let _e6988 = st;
            let _e6996 = global.uChB;
            let _e7000 = dw;
            cv_3 = smoothstep(_e6979.x, (_e6981.x + _e6983.y), ((_e6986 + (0.45f * (min(_e6988.w, 0.8f) - 0.8f))) + (_e6996.z * (smoothstep(0.006f, 0.05f, (_e7000 * 0.1f)) - 0.6f))));
            let _e7010 = global.uChV;
            if (_e7010.x > 0f) {
                {
                    let _e7014 = P_14;
                    let _e7015 = px_3;
                    let _e7018 = chVeil(_e7014, (_e7015 * 0.1f));
                    cv2_ = _e7018;
                    let _e7023 = global.uChV;
                    let _e7027 = cv_3;
                    let _e7029 = global.uChV;
                    let _e7031 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e7023.x + 0.25f), _e7027) + (_e7029.z * _e7031.x)), 0f, 2f))));
                    let _e7043 = global.uChV;
                    let _e7045 = cv2_;
                    vL = max((1f + (_e7043.z * _e7045.y)), 0f);
                    let _e7053 = vL;
                    let _e7056 = global.uChV;
                    let _e7058 = global.uChV;
                    let _e7062 = vC;
                    let _e7063 = vL;
                    let _e7072 = chu;
                    chL = mix(1f, pow((_e7053 * mix(0.5f, 1f, smoothstep(_e7056.y, (_e7058.y + 0.75f), (_e7062 * _e7063)))), 1.25f), smoothstep(0f, 0.25f, _e7072));
                    let _e7075 = vC;
                    cv_3 = pow(_e7075, 1.25f);
                }
            } else {
                let _e7078 = global.uChD;
                if (_e7078 > 0f) {
                    {
                        let _e7086 = cv_3;
                        let _e7091 = ia;
                        let _e7092 = ib;
                        let _e7101 = ga;
                        let _e7102 = gb_2;
                        let _e7111 = cv_3;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e7086) - 0.05f)) - vec2<f32>(_e7091, _e7092))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e7101, _e7102))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e7111))));
                        let _e7117 = on_1;
                        let _e7119 = on_1;
                        let _e7121 = wa;
                        cv_3 = mix(_e7117.y, _e7119.x, _e7121);
                    }
                }
            }
            let _e7125 = chu;
            ck = smoothstep(0f, 0.25f, _e7125);
            let _e7128 = webC;
            let _e7129 = global.uChute;
            let _e7131 = cv_3;
            let _e7135 = chu;
            let _e7138 = ck;
            webC = mix(_e7128, ((_e7129.z * _e7131) * mix(0.6f, 1f, _e7135)), _e7138);
            let _e7140 = mwC;
            let _e7141 = cv_3;
            let _e7142 = ck;
            mwC = mix(_e7140, _e7141, _e7142);
            let _e7144 = mwA;
            let _e7145 = global.uMw;
            let _e7147 = ck;
            mwA = max(_e7144, (_e7145.x * _e7147));
            let _e7150 = webH;
            let _e7155 = d_13;
            let _e7159 = ck;
            webH = mix(_e7150, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7155))), _e7159);
            let _e7161 = webR;
            let _e7163 = ck;
            webR = (_e7161 * (1f - _e7163));
        }
    }
    let _e7166 = webC;
    let _e7168 = flT;
    webC = (_e7166 * (1f - _e7168));
    let _e7171 = webC;
    if (_e7171 > 0f) {
        {
            let _e7174 = dir_2;
            let _e7180 = global.uDomain;
            la_1 = (((_e7174 * 0.14f) / vec2(0.1f)) / _e7180);
            let _e7183 = uv_2;
            let _e7184 = textureSample(uSimB, uSimB_s, _e7183);
            b0_ = _e7184.x;
            let _e7187 = b0_;
            let _e7188 = uv_2;
            let _e7189 = la_1;
            let _e7191 = textureSample(uSimB, uSimB_s, (_e7188 + _e7189));
            let _e7193 = uv_2;
            let _e7195 = la_1;
            let _e7198 = textureSample(uSimB, uSimB_s, (_e7193 + (2f * _e7195)));
            dn_2 = (_e7187 - min(_e7191.x, _e7198.x));
            let _e7203 = uv_2;
            let _e7205 = la_1;
            let _e7208 = textureSample(uSimB, uSimB_s, (_e7203 - (2f * _e7205)));
            let _e7210 = b0_;
            up_2 = (_e7208.x - _e7210);
            let _e7215 = dn_2;
            let _e7216 = up_2;
            let _e7225 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7215 - max(_e7216, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e7225 * 0.31622776f)));
            let _e7231 = global.uLipAir;
            let _e7234 = lip;
            if ((_e7231 > 0f) && (_e7234 > 0f)) {
                let _e7238 = lip;
                let _e7240 = global.uLipAir;
                let _e7243 = air;
                let _e7249 = b0_;
                let _e7250 = uv_2;
                let _e7252 = la_1;
                let _e7256 = textureSampleLevel(uSimB, uSimB_s, (_e7250 + (0.4f * _e7252)), 0f);
                lip = (_e7238 * (1f - ((_e7240 * smoothstep(0.12f, 0.4f, _e7243)) * (1f - smoothstep(0.01f, 0.05f, ((_e7249 - _e7256.x) * 0.1f))))));
            }
            let _e7266 = webC;
            let _e7269 = lip;
            webC = (_e7266 * (1f - (0.92f * _e7269)));
        }
    }
    let _e7273 = shF;
    let _e7275 = global.uShFm;
    let _e7278 = foamy;
    let _e7279 = fc2_;
    shF = mix(_e7273, 1f, (_e7275 * smoothstep(0.1f, 0.7f, max(_e7278, _e7279))));
    if true {
        let _e7285 = webC;
        local_32 = _e7285;
    } else {
        let _e7286 = solid;
        let _e7287 = global.uRaftA;
        if (_e7287 > 0f) {
            let _e7290 = global.uRaftA;
            let _e7291 = global.uRaftT;
            let _e7292 = global.uRaftE;
            let _e7294 = global.uRaftT;
            let _e7295 = global.uRaftE;
            let _e7297 = tr_1;
            let _e7299 = streak;
            let _e7305 = boil;
            let _e7314 = fc2_;
            local_31 = ((_e7290 * smoothstep((_e7291 - _e7292), (_e7294 + _e7295), ((_e7297 + (0.35f * (_e7299 - 0.5f))) + (0.2f * (_e7305 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7314));
        } else {
            let _e7317 = global.uFoamC;
            let _e7318 = fc2_;
            let _e7322 = tr_1;
            let _e7324 = boil;
            let _e7330 = streak;
            let _e7337 = global.uFoamCap;
            local_31 = min(((_e7317 * _e7318) * smoothstep(0.3f, 1f, ((_e7322 + (0.3f * (_e7324 - 0.5f))) + (0.5f * (_e7330 - 0.5f))))), _e7337);
        }
        let _e7340 = local_31;
        local_32 = max(_e7286, _e7340);
    }
    let _e7343 = local_32;
    fa = _e7343;
    let _e7345 = global.uFlmW;
    let _e7349 = global.uOneSheet;
    if ((_e7345.x > 0f) && (_e7349 < 0.5f)) {
        let _e7353 = fa;
        let _e7355 = global.uFlmW;
        let _e7359 = vN_1;
        let _e7362 = vN_1;
        let _e7370 = global.uFlmW;
        let _e7373 = global.uFlmW;
        let _e7376 = dw;
        fa = (_e7353 * (1f - ((_e7355.x * smoothstep(0.5f, 1.1f, (length(_e7359.xz) / max(_e7362.y, 0.05f)))) * (1f - smoothstep(_e7370.y, (2f * _e7373.y), (_e7376 * 0.1f))))));
    }
    let _e7384 = global.uFlmW;
    let _e7388 = global.uOneSheet;
    if ((_e7384.z > 0f) && (_e7388 < 0.5f)) {
        let _e7392 = fa;
        let _e7394 = global.uFlmW;
        let _e7398 = gn3_;
        let _e7401 = gn3_;
        fa = (_e7392 * (1f - (_e7394.z * smoothstep(0.55f, 1f, (length(_e7398.xz) / max(abs(_e7401.y), 0.000000001f))))));
    }
    let _e7411 = global.uFleck;
    let _e7414 = tr_1;
    let _e7419 = sp_2;
    let _e7423 = flT;
    fleck = (((_e7411 * smoothstep(0.45f, 1.1f, _e7414)) * smoothstep(0.03f, 0.25f, _e7419)) * (1f - _e7423));
    let _e7427 = n_8;
    nf_1 = _e7427;
    let _e7429 = cvg;
    let _e7430 = fa;
    let _e7432 = global.uSwellS;
    sw_1 = (max(_e7429, _e7430) * _e7432);
    let _e7435 = sw_1;
    if (_e7435 > 0.02f) {
        {
            let _e7439 = global.uChurnS;
            e_9 = (0.25f / (_e7439 * 0.22f));
            let _e7444 = Pf;
            let _e7445 = e_9;
            let _e7449 = global.uChurnS;
            let _e7452 = (((_e7444 + vec2<f32>(_e7445, 0f)) * _e7449) * 0.22f);
            let _e7453 = global.uTime;
            let _e7460 = nfb3_(vec3<f32>(_e7452.x, _e7452.y, (_e7453 * 0.7f)), 2i);
            sx_1 = clamp((_e7460 / 0.75f), 0f, 1f);
            let _e7467 = Pf;
            let _e7469 = e_9;
            let _e7472 = global.uChurnS;
            let _e7475 = (((_e7467 + vec2<f32>(0f, _e7469)) * _e7472) * 0.22f);
            let _e7476 = global.uTime;
            let _e7483 = nfb3_(vec3<f32>(_e7475.x, _e7475.y, (_e7476 * 0.7f)), 2i);
            sz = clamp((_e7483 / 0.75f), 0f, 1f);
            let _e7490 = nf_1;
            let _e7491 = sx_1;
            let _e7492 = swell;
            let _e7495 = sz;
            let _e7496 = swell;
            let _e7499 = global.uSwellH;
            let _e7500 = sw_1;
            let _e7502 = e_9;
            nf_1 = normalize((_e7490 - (vec3<f32>((_e7491 - _e7492), 0f, (_e7495 - _e7496)) * ((_e7499 * _e7500) / _e7502))));
        }
    }
    let _e7510 = swell;
    let _e7512 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7510), _e7512);
    let _e7518 = swell;
    let _e7521 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7518)), _e7521);
    let _e7528 = gAmb;
    let _e7529 = global.uAmbT;
    let _e7531 = global.uLt;
    let _e7536 = global.uSunT;
    let _e7538 = global.uLt;
    let _e7541 = gSun;
    let _e7543 = sh_1;
    let _e7547 = n_8;
    let _e7548 = Ls;
    let _e7557 = global.uFoamAlb;
    let _e7563 = global.uSunT;
    let _e7565 = global.uLt;
    let _e7568 = gSun;
    let _e7570 = sh_1;
    let _e7572 = nf_1;
    let _e7573 = Ls;
    let _e7578 = vis;
    let _e7580 = gAmb;
    let _e7581 = global.uAmbT;
    let _e7583 = global.uLt;
    let _e7588 = nf_1;
    let _e7593 = aoF;
    let _e7597 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e7528 * _e7529) * _e7531.y) * 1.25f) + (((((SUN0_ * _e7536) * _e7538.x) * _e7541) * _e7543) * (0.12f + (0.3f * max(dot(_e7547, _e7548), 0f)))))), ((_e7557 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e7563) * _e7565.x) * _e7568) * _e7570) * max(dot(_e7572, _e7573), 0f)) * _e7578) + ((((_e7580 * _e7581) * _e7583.y) * (0.55f + (0.45f * _e7588.y))) * _e7593))), vec3(min((_e7597 * 4f), 1f)));
    {
        let _e7605 = global.uWeb2_;
        let _e7607 = global.uWeb2_;
        let _e7609 = webH;
        lit = mix(_e7605.z, _e7607.w, _e7609);
        let _e7613 = global.uWeb4_;
        let _e7615 = webR;
        rel = clamp((1f + (_e7613.x * _e7615)), 0.2f, 1.5f);
        let _e7622 = global.uMoss;
        let _e7624 = lit;
        let _e7631 = global.uSunT;
        let _e7633 = global.uLt;
        let _e7636 = gSun;
        let _e7638 = shF;
        let _e7640 = nf_1;
        let _e7641 = Ls;
        let _e7647 = vis;
        let _e7650 = rel;
        let _e7657 = bkL;
        let _e7661 = gAmb;
        let _e7662 = global.uAmbT;
        let _e7664 = global.uLt;
        let _e7669 = nf_1;
        let _e7674 = aoF;
        foamCol = (((_e7622.y * _e7624) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e7631) * _e7633.x) * _e7636) * _e7638) * (((((max(dot(_e7640, _e7641), 0f) * mix(0.35f, 1f, _e7647)) * _e7650) * 0.85f) + 0.1f) + (0.22f * _e7657))) + ((((_e7661 * _e7662) * _e7664.y) * (0.75f + (0.45f * _e7669.y))) * _e7674)));
    }
    let _e7678 = mwA;
    if (_e7678 > 0f) {
        let _e7681 = foamCol;
        let _e7684 = global.uMwT;
        let _e7690 = mwC;
        let _e7694 = mwA;
        let _e7696 = wT;
        foamCol = (_e7681 * mix(vec3(1f), mix(_e7684.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7690))), vec3((_e7694 * (1f - _e7696)))));
    }
    let _e7702 = foamCol;
    let _e7704 = global.uGrn;
    let _e7706 = gRd;
    let _e7710 = mwA;
    foamCol = (_e7702 * clamp((1f + ((_e7704.w * _e7706) * (1f - (0.5f * _e7710)))), 0.3f, 1.7f));
    let _e7719 = foamCol;
    let _e7723 = boil;
    let _e7726 = churn;
    let _e7727 = cvg;
    let _e7729 = global.uChurnH;
    foamCol = (_e7719 * mix(1f, (0.65f + (0.7f * _e7723)), (max(_e7726, _e7727) * _e7729)));
    let _e7733 = foamCol;
    let _e7737 = grain;
    let _e7740 = cvg;
    let _e7741 = global.uChurnH;
    foamCol = (_e7733 * mix(1f, (0.72f + (0.56f * _e7737)), (_e7740 * _e7741)));
    let _e7745 = foamCol;
    let _e7746 = global.uSunT;
    let _e7748 = global.uLt;
    let _e7751 = gSun;
    let _e7753 = sh_1;
    let _e7759 = grain;
    let _e7762 = cvg;
    foamCol = (_e7745 + (((((((SUN0_ * _e7746) * _e7748.x) * _e7751) * _e7753) * 0.12f) * smoothstep(0.78f, 0.9f, _e7759)) * _e7762));
    let _e7765 = global.uOneSheet;
    if (_e7765 > 0.5f) {
        let _e7768 = foamCol;
        let _e7772 = grain;
        let _e7777 = boil;
        foamCol = (_e7768 * mix(1f, ((0.5f + (0.65f * _e7772)) * (0.75f + (0.5f * _e7777))), 0.8f));
    }
    let _e7784 = foamCol;
    let _e7785 = chL;
    foamCol = (_e7784 * _e7785);
    let _e7787 = col;
    let _e7788 = foamCol;
    let _e7789 = fa;
    let _e7790 = fleck;
    let _e7792 = fa;
    let _e7798 = glt;
    let _e7799 = global.uGlitF;
    let _e7801 = fa;
    let _e7804 = spk;
    let _e7807 = fa;
    col = ((mix(_e7787, _e7788, vec3(max(_e7789, (_e7790 * (1f - _e7792))))) + ((_e7798 * _e7799) * _e7801)) + (_e7804 * (1f - (0.6f * _e7807))));
    let _e7812 = bed;
    let _e7814 = fa;
    let _e7815 = fleck;
    let _e7817 = fa;
    bed = (_e7812 * (1f - max(_e7814, (_e7815 * (1f - _e7817)))));
    let _e7823 = global.uDbgW;
    if (_e7823 > 0.5f) {
        let _e7826 = tr_1;
        let _e7827 = fc2_;
        let _e7828 = jmp;
        let _e7834 = Fr;
        col = ((vec3<f32>(_e7826, _e7827, _e7828) * 0.6f) + (vec3<f32>(0f, 0f, (_e7834 / 8f)) * 0.4f));
    }
    let _e7841 = col;
    let _e7842 = rd_10;
    let _e7843 = tS;
    let _e7844 = sFog(_e7841, _e7842, _e7843);
    let _e7845 = tS;
    let _e7846 = path0_;
    let _e7849 = flm;
    o_3 = vec4<f32>(_e7844.x, _e7844.y, _e7844.z, (_e7845 + (_e7846 * smoothstep(0.02f, 0.2f, _e7849))));
    {
        let _e7859 = vW_1;
        let _e7862 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e7859) * (1f - _e7862));
        let _e7866 = ed_1;
        if (_e7866 > 0f) {
            {
                let _e7869 = fc;
                let _e7872 = textureLoad(uG, vec2<i32>(_e7869), 0i);
                ge = _e7872;
                let _e7874 = o_3;
                let _e7876 = ge;
                let _e7878 = ed_1;
                let _e7880 = mix(_e7874.xyz, _e7876.xyz, vec3(_e7878));
                o_3.x = _e7880.x;
                o_3.y = _e7880.y;
                o_3.z = _e7880.z;
                let _e7887 = bed;
                let _e7888 = ge;
                let _e7890 = ed_1;
                bed = mix(_e7887, _e7888.xyz, vec3(_e7890));
                let _e7893 = off;
                let _e7895 = ed_1;
                off = (_e7893 * (1f - _e7895));
            }
        }
    }
    let _e7898 = lipO;
    if (_e7898 >= 0f) {
        let _e7901 = lipO;
        local_33 = _e7901;
    } else {
        let _e7904 = vK_1;
        local_33 = smoothstep(0.1f, 0.6f, _e7904);
    }
    let _e7907 = local_33;
    stp_1 = _e7907;
    let _e7909 = global.uOneSheet;
    if (_e7909 > 0.5f) {
        {
            let _e7914 = vK_1;
            let _e7917 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e7914) * (1f - _e7917));
            let _e7921 = P_14;
            let _e7925 = global.uTime;
            fy = ((_e7921.y * 0.1f) + ((_e7925 - (floor((_e7925 / 600f)) * 600f)) * 1.6f));
            let _e7937 = wf;
            if (_e7937 > 0f) {
                {
                    let _e7943 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e7943 * 0.1f) * 90f)));
                    let _e7952 = P_14;
                    let _e7957 = ((_e7952.xz * 0.1f) * 38f);
                    let _e7958 = fy;
                    let _e7964 = nz3_(vec3<f32>(_e7957.x, _e7957.y, (_e7958 * 4f)));
                    let _e7968 = P_14;
                    let _e7973 = ((_e7968.xz * 0.1f) * 90f);
                    let _e7974 = fy;
                    let _e7980 = nz3_(vec3<f32>(_e7973.x, _e7973.y, (_e7974 * 11f)));
                    let _e7981 = ff_2;
                    wfs = ((0.58f * _e7964) + (0.42f * mix(0.5f, _e7980, _e7981)));
                    let _e7987 = global.uChB;
                    let _e7991 = global.uChB;
                    let _e7995 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e7987.x - 0.1f), (_e7991.x + 0.06f), _e7995)));
                    let _e7999 = global.uChV;
                    if (_e7999.x > 0f) {
                        {
                            let _e8003 = P_14;
                            let _e8004 = px_3;
                            let _e8007 = chVeil(_e8003, (_e8004 * 0.1f));
                            cv2_1 = _e8007;
                            let _e8011 = global.uChV;
                            let _e8013 = global.uChV;
                            let _e8015 = cv2_1;
                            let _e8023 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e8011.x + (_e8013.z * _e8015.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e8023))), 0f, 2f))));
                            let _e8035 = global.uChV;
                            let _e8037 = cv2_1;
                            vL_1 = max((1f + (_e8035.z * _e8037.y)), 0f);
                            let _e8044 = foamCol;
                            let _e8045 = vL_1;
                            let _e8048 = global.uChV;
                            let _e8050 = global.uChV;
                            let _e8054 = vC_1;
                            let _e8055 = vL_1;
                            let _e8062 = chL;
                            let _e8067 = grain;
                            foamCol = (_e8044 * (pow((_e8045 * mix(0.45f, 1f, smoothstep(_e8048.y, (_e8050.y + 0.75f), (_e8054 * _e8055)))), 1.25f) / (max(_e8062, 0.05f) * (0.75f + (0.5f * _e8067)))));
                            let _e8073 = vC_1;
                            wfs = pow(_e8073, 1.25f);
                        }
                    } else {
                        let _e8076 = global.uChD;
                        if (_e8076 > 0f) {
                            {
                                let _e8079 = px_3;
                                pm_3 = (_e8079 * 0.1f);
                                let _e8084 = pm_3;
                                let _e8087 = global.uChD;
                                L_3 = log2(clamp((0.22f / _e8084), 8f, _e8087));
                                let _e8091 = L_3;
                                r0_ = exp2(floor(_e8091));
                                let _e8095 = L_3;
                                f_7 = fract(_e8095);
                                let _e8098 = P_14;
                                let _e8100 = global.uCam[0];
                                la_2 = (dot(_e8098, _e8100) * 0.1f);
                                let _e8107 = wfs;
                                cr = smoothstep(0.1f, 1f, _e8107);
                                let _e8112 = global.uLcN;
                                if (_e8112.x > 0f) {
                                    let _e8119 = la_2;
                                    let _e8120 = r0_;
                                    let _e8124 = fy;
                                    let _e8125 = r0_;
                                    let _e8131 = nz2_(vec3<f32>(((_e8119 * _e8120) * 0.04f), ((_e8124 * _e8125) * 0.024f), 40f));
                                    local_34 = (vec2<f32>(10f, 8f) * (_e8131 - vec2(0.5f)));
                                } else {
                                    local_34 = vec2(0f);
                                }
                                let _e8139 = local_34;
                                ds_1 = _e8139;
                                loop {
                                    let _e8143 = k_13;
                                    if !((_e8143 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8150 = r0_;
                                        let _e8151 = k_13;
                                        if (_e8151 == 0i) {
                                            local_35 = 1f;
                                        } else {
                                            local_35 = 2f;
                                        }
                                        let _e8157 = local_35;
                                        r_7 = (_e8150 * _e8157);
                                        let _e8160 = global.uLcN;
                                        if (_e8160.x > 0f) {
                                            let _e8164 = la_2;
                                            let _e8165 = r_7;
                                            let _e8167 = fy;
                                            let _e8168 = r_7;
                                            let _e8173 = ds_1;
                                            let _e8174 = r_7;
                                            let _e8176 = r0_;
                                            let _e8180 = L_3;
                                            let _e8182 = k_13;
                                            let _e8185 = lcR((vec2<f32>((_e8164 * _e8165), ((_e8167 * _e8168) * 0.6f)) + ((_e8173 * _e8174) / vec2(_e8176))), (floor(_e8180) + f32(_e8182)));
                                            local_36 = _e8185;
                                        } else {
                                            let _e8186 = la_2;
                                            let _e8187 = r_7;
                                            let _e8189 = fy;
                                            let _e8190 = r_7;
                                            let _e8200 = k_13;
                                            local_36 = ((vec2<f32>((_e8186 * _e8187), ((_e8189 * _e8190) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8200))));
                                        }
                                        let _e8206 = local_36;
                                        let _e8208 = r_7;
                                        let _e8210 = pm_3;
                                        let _e8215 = textureSampleLevel(uLc, uLc_s, _e8206, max(log2(((32f * _e8208) * _e8210)), 0f));
                                        tc_1 = _e8215;
                                        let _e8217 = wd_2;
                                        let _e8218 = k_13;
                                        if (_e8218 == 0i) {
                                            let _e8222 = f_7;
                                            local_37 = (1f - _e8222);
                                        } else {
                                            let _e8224 = f_7;
                                            local_37 = _e8224;
                                        }
                                        let _e8226 = local_37;
                                        let _e8230 = cr;
                                        let _e8234 = tc_1;
                                        let _e8242 = tc_1;
                                        let _e8249 = cr;
                                        let _e8255 = tc_1;
                                        wd_2 = (_e8217 + (((_e8226 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8230) - 0.05f) - _e8234.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8242.y)), 1f, smoothstep(0.75f, 1f, _e8249))) * (0.6f + (0.8f * fract((_e8255.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8147 = k_13;
                                        k_13 = (_e8147 + 1i);
                                    }
                                }
                                let _e8264 = wd_2;
                                wfs = min(_e8264, 1f);
                                let _e8267 = foamCol;
                                let _e8268 = wd_2;
                                foamCol = (_e8267 * max(_e8268, 1f));
                            }
                        }
                    }
                }
            }
            let _e8272 = o_3;
            let _e8274 = o_3;
            let _e8276 = foamCol;
            let _e8279 = grain;
            let _e8283 = rd_10;
            let _e8284 = tS;
            let _e8285 = sFog((_e8276 * (0.75f + (0.5f * _e8279))), _e8283, _e8284);
            let _e8286 = wfs;
            let _e8289 = wf;
            let _e8291 = mix(_e8272.xyz, mix(_e8274.xyz, _e8285, vec3(_e8286)), vec3(_e8289));
            o_3.x = _e8291.x;
            o_3.y = _e8291.y;
            o_3.z = _e8291.z;
            let _e8298 = bed;
            let _e8300 = wf;
            let _e8301 = wfs;
            bed = (_e8298 * (1f - (_e8300 * _e8301)));
            let _e8305 = bnk;
            stp_1 = _e8305;
        }
    }
    let _e8306 = flm;
    if (_e8306 > 0f) {
        let _e8309 = lipO;
        if (_e8309 >= 0f) {
            let _e8312 = lipO;
            local_38 = (_e8312 > 0.98f);
        } else {
            let _e8315 = vS_1;
            let _e8316 = global.uSteep;
            local_38 = (_e8315 > _e8316);
        }
        let _e8319 = local_38;
        if _e8319 {
            let _e8321 = flm;
            local_39 = (1f - _e8321);
        } else {
            let _e8323 = stp_1;
            let _e8325 = flm;
            local_39 = (_e8323 * (1f - _e8325));
        }
        let _e8329 = local_39;
        stp_1 = _e8329;
    }
    let _e8330 = stp_1;
    if (_e8330 > 0f) {
        {
            let _e8333 = fc;
            let _e8336 = textureLoad(uG, vec2<i32>(_e8333), 0i);
            g0_1 = _e8336;
            let _e8338 = o_3;
            let _e8340 = g0_1;
            let _e8342 = stp_1;
            let _e8344 = mix(_e8338.xyz, _e8340.xyz, vec3(_e8342));
            let _e8345 = stp_1;
            if (_e8345 > 0.6f) {
                let _e8348 = g0_1;
                local_40 = _e8348.w;
            } else {
                let _e8350 = tS;
                local_40 = _e8350;
            }
            let _e8352 = local_40;
            o_3 = vec4<f32>(_e8344.x, _e8344.y, _e8344.z, _e8352);
            let _e8357 = bed;
            let _e8358 = g0_1;
            let _e8360 = stp_1;
            bed = mix(_e8357, _e8358.xyz, vec3(_e8360));
            let _e8363 = off;
            let _e8365 = stp_1;
            off = (_e8363 * (1f - _e8365));
        }
    }
    let _e8368 = off;
    let _e8369 = bed;
    let _e8375 = o_3;
    o1_1 = vec4<f32>(_e8368.x, _e8368.y, clamp((dot(_e8369, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8375.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
