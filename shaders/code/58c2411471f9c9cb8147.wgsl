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
    var air: f32;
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

    let _e228 = global.uNear;
    let _e231 = vP_1;
    let _e232 = global.uEye;
    let _e234 = global.uNear;
    if ((_e228 > 0f) && (distance(_e231, _e232) < _e234)) {
        discard;
    }
    let _e237 = vP_1;
    let _e238 = dpdx(_e237);
    gx3_ = _e238;
    let _e240 = vP_1;
    let _e241 = dpdy(_e240);
    gy3_ = _e241;
    let _e243 = gx3_;
    let _e244 = gy3_;
    gn3_ = cross(_e243, _e244);
    let _e249 = global.uLipD;
    let _e252 = global.uOneSheet;
    if ((_e249 > 0f) && (_e252 < 0.5f)) {
        {
            lipO = 0f;
            let _e257 = gn3_;
            let _e261 = global.uLipD;
            let _e263 = gn3_;
            if (length(_e257.xz) > ((0.7f * _e261) * abs(_e263.y))) {
                {
                    let _e270 = gn3_;
                    if (_e270.y < 0f) {
                        local_7 = 1f;
                    } else {
                        local_7 = -1f;
                    }
                    let _e277 = local_7;
                    sg_1 = _e277;
                    let _e279 = sg_1;
                    let _e280 = gn3_;
                    let _e283 = sg_1;
                    let _e284 = gn3_;
                    k0_ = floor(((atan2((_e279 * _e280.z), (_e283 * _e284.x)) / 0.7854f) + 0.5f));
                    let _e294 = vP_1;
                    let _e296 = global.uLipN;
                    if (_e296 > 0f) {
                        local_8 = 4.4f;
                    } else {
                        local_8 = 2.3f;
                    }
                    let _e302 = local_8;
                    let _e303 = global.uLipD;
                    let _e307 = global.uSimTexel;
                    let _e310 = global.uDomain;
                    top_1 = (_e294.y + ((((_e302 * _e303) * 2f) * _e307.x) * _e310.x));
                    let _e315 = vP_1;
                    let _e317 = global.uDomain;
                    q0_ = (_e315.xz / _e317);
                    loop {
                        let _e322 = k_4;
                        if !((_e322 < 8i)) {
                            break;
                        }
                        {
                            let _e329 = hi_2;
                            let _e330 = top_1;
                            if (_e329 > _e330) {
                                break;
                            }
                            let _e332 = k_4;
                            kh = ((_e332 + 1i) / 2i);
                            let _e339 = k0_;
                            let _e340 = kh;
                            let _e341 = kh;
                            let _e343 = k_4;
                            if ((_e340 + _e341) == _e343) {
                                let _e345 = kh;
                                local_9 = -(_e345);
                            } else {
                                let _e347 = kh;
                                local_9 = _e347;
                            }
                            let _e349 = local_9;
                            an = (0.7854f * (_e339 + f32(_e349)));
                            let _e354 = q0_;
                            let _e356 = global.uSimTexel;
                            let _e358 = an;
                            let _e360 = an;
                            q_15 = (_e354 + ((2f * _e356) * vec2<f32>(cos(_e358), sin(_e360))));
                            let _e366 = q_15;
                            let _e368 = textureSampleLevel(uState, uState_s, _e366, 0f);
                            d_10 = _e368.x;
                            let _e371 = d_10;
                            if (_e371 > 0.004f) {
                                let _e374 = hi_2;
                                let _e375 = q_15;
                                let _e377 = textureSampleLevel(uSimB, uSimB_s, _e375, 0f);
                                let _e379 = d_10;
                                hi_2 = max(_e374, (_e377.x + _e379));
                            }
                        }
                        continuing {
                            let _e326 = k_4;
                            k_4 = (_e326 + 1i);
                        }
                    }
                    let _e382 = global.uSimTexel;
                    let _e384 = global.uDomain;
                    cl = (_e382.x * _e384.x);
                    let _e388 = global.uLipD;
                    dl = _e388;
                    let _e390 = global.uLipN;
                    if (_e390 > 0f) {
                        let _e393 = dl;
                        let _e398 = vP_1;
                        let _e401 = cl;
                        let _e404 = (_e398.xz / vec2((2.2f * _e401)));
                        let _e405 = global.uTime;
                        let _e411 = nz3_(vec3<f32>(_e404.x, _e404.y, (_e405 * 0.5f)));
                        let _e416 = global.uLipN;
                        dl = (_e393 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e411)) + 0.12f), _e416));
                    }
                    let _e421 = global.uLipN;
                    let _e423 = dl;
                    let _e426 = dl;
                    let _e428 = hi_2;
                    let _e429 = vP_1;
                    let _e433 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e421) * _e423), (2.3f * _e426), ((_e428 - _e429.y) / (2f * _e433)));
                }
            }
        }
    }
    let _e441 = global.uOneSheet;
    let _e444 = global.uBankU;
    if ((_e441 > 0.5f) && (_e444 > 0f)) {
        {
            let _e448 = gn3_;
            gl = length(_e448.xz);
            let _e452 = vP_1;
            let _e454 = global.uDomain;
            let _e457 = textureSampleLevel(uState, uState_s, (_e452.xz / _e454), 0f);
            vs3_ = _e457.xyz;
            let _e462 = global.uBankU;
            let _e464 = global.uBankU;
            let _e465 = vs3_;
            let _e467 = gn3_;
            let _e470 = gn3_;
            let _e474 = gl;
            nof = (1f - smoothstep((0.6f * _e462), _e464, ((dot(_e465.yz, _e467.xz) * sign(_e470.y)) / max(_e474, 0.000000001f))));
            let _e480 = nof;
            let _e483 = gl;
            let _e484 = gn3_;
            let _e495 = vs3_;
            bnk = ((_e480 * smoothstep(0.8f, 1.4f, (_e483 / max(abs(_e484.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e495.x)));
        }
    }
    let _e502 = gn3_;
    let _e505 = gn3_;
    fsl = (length(_e502.xz) / max(abs(_e505.y), 0.000000001f));
    let _e512 = gn3_;
    let _e514 = gn3_;
    let _e518 = gn3_;
    fdd = ((_e512.xz * sign(_e514.y)) / vec2(max(length(_e518.xz), 0.000000001f)));
    let _e526 = global.uClg;
    let _e529 = global.uOneSheet;
    let _e533 = vW_1;
    let _e537 = fsl;
    if ((((_e526 > 0f) && (_e529 < 0.5f)) && (_e533 >= 0.5f)) && (_e537 > 0.6f)) {
        {
            let _e541 = global.uSimTexel;
            let _e543 = global.uDomain;
            c1_ = (_e541.x * _e543.x);
            let _e547 = vP_1;
            let _e549 = fdd;
            let _e552 = c1_;
            let _e555 = global.uDomain;
            let _e557 = textureSample(uState, uState_s, ((_e547.xz + ((_e549 * 0.6f) * _e552)) / _e555));
            sd = _e557;
            let _e559 = vP_1;
            let _e561 = fdd;
            let _e564 = c1_;
            let _e567 = global.uDomain;
            let _e569 = textureSample(uState, uState_s, ((_e559.xz - ((_e561 * 0.6f) * _e564)) / _e567));
            su = _e569;
            let _e571 = sd;
            let _e573 = fdd;
            ud = dot(_e571.yz, _e573);
            let _e576 = sd;
            let _e578 = ud;
            qr = (max((_e576.x * _e578), 0f) * 0.03162278f);
            let _e585 = vP_1;
            let _e587 = fdd;
            let _e590 = c1_;
            let _e593 = global.uDomain;
            let _e595 = textureSample(uSimB, uSimB_s, ((_e585.xz - ((_e587 * 0.75f) * _e590)) / _e593));
            let _e597 = vP_1;
            let _e599 = fdd;
            let _e602 = c1_;
            let _e605 = global.uDomain;
            let _e607 = textureSample(uSimB, uSimB_s, ((_e597.xz + ((_e599 * 0.75f) * _e602)) / _e605));
            let _e611 = c1_;
            sb_5 = ((_e595.x - _e607.x) / (1.5f * _e611));
            let _e615 = qr;
            cv_1 = (_e615 / 0.00015f);
            let _e621 = fsl;
            let _e625 = sb_5;
            let _e630 = ud;
            let _e631 = ud;
            let _e635 = sd;
            let _e641 = su;
            let _e643 = fdd;
            let _e645 = su;
            let _e647 = fdd;
            let _e652 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e621) * smoothstep(0.3f, 0.7f, _e625)) * smoothstep(0.6f, 1.3f, max(((_e630 * abs(_e631)) / (9.81f * max(_e635.x, 0.0001f))), ((dot(_e641.yz, _e643) * abs(dot(_e645.yz, _e647))) / (9.81f * max(_e652.x, 0.0001f))))));
            let _e661 = flm;
            let _e664 = cv_1;
            if ((_e661 > 0f) && (_e664 < 1.2f)) {
                {
                    let _e668 = vP_1;
                    let _e674 = ((_e668.xz * 0.1f) / vec2(0.014f));
                    let _e675 = vP_1;
                    let _e681 = global.uTime;
                    let _e688 = nz3_(vec3<f32>(_e674.x, _e674.y, (((_e675.y * 0.1f) / 0.07f) + (_e681 * 0.06f))));
                    rv = _e688;
                    let _e690 = flm;
                    let _e695 = cv_1;
                    let _e698 = rv;
                    let _e703 = cv_1;
                    flm = (_e690 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e695)) - _e698)), smoothstep(0.8f, 1.2f, _e703)));
                }
            }
        }
    }
    let _e707 = vW_1;
    let _e710 = bnk;
    let _e714 = flm;
    let _e717 = lipO;
    if (_e717 >= 0f) {
        let _e720 = lipO;
        local_10 = (_e720 > 0.98f);
    } else {
        let _e723 = vS_1;
        let _e724 = global.uSteep;
        local_10 = (_e723 > _e724);
    }
    let _e727 = local_10;
    if (((_e707 < 0.5f) || (_e710 > 0.98f)) || ((_e714 < 0.02f) && _e727)) {
        discard;
    }
    let _e730 = vP_1;
    P_14 = _e730;
    let _e732 = P_14;
    let _e733 = global.uEye;
    V = (_e732 - _e733);
    let _e736 = V;
    tS = length(_e736);
    let _e739 = V;
    let _e740 = tS;
    rd_10 = (_e739 / vec3(_e740));
    let _e744 = rd_10;
    v_2 = -(_e744);
    let _e747 = P_14;
    let _e749 = global.uDomain;
    uv_2 = (_e747.xz / _e749);
    let _e752 = P_14;
    let _e754 = global.uFwY;
    let _e755 = P_14;
    Pf = (_e752.xz - (_e754 * _e755.y));
    let _e760 = uv_2;
    let _e761 = textureSample(uState, uState_s, _e760);
    st = _e761;
    let _e763 = st;
    dw = max(_e763.x, 0f);
    let _e768 = st;
    sp_2 = length(_e768.yz);
    let _e772 = sp_2;
    if (_e772 > 0.0001f) {
        let _e775 = st;
        let _e777 = sp_2;
        local_11 = (_e775.yz / vec2(_e777));
    } else {
        local_11 = vec2<f32>(1f, 0f);
    }
    let _e784 = local_11;
    dir_2 = _e784;
    let _e786 = vN_1;
    n_8 = normalize(_e786);
    let _e789 = global.uRipN;
    let _e792 = flm;
    if ((_e789 > 0f) && (_e792 < 0.995f)) {
        {
            let _e796 = global.uRipT;
            e_3 = _e796;
            let _e798 = uv_2;
            let _e799 = e_3;
            let _e804 = textureSample(uRip, uRip_s, (_e798 + vec2<f32>(_e799.x, 0f)));
            let _e806 = uv_2;
            let _e807 = e_3;
            let _e812 = textureSample(uRip, uRip_s, (_e806 - vec2<f32>(_e807.x, 0f)));
            gx = (_e804.x - _e812.x);
            let _e816 = uv_2;
            let _e818 = e_3;
            let _e822 = textureSample(uRip, uRip_s, (_e816 + vec2<f32>(0f, _e818.y)));
            let _e824 = uv_2;
            let _e826 = e_3;
            let _e830 = textureSample(uRip, uRip_s, (_e824 - vec2<f32>(0f, _e826.y)));
            gz = (_e822.x - _e830.x);
            let _e834 = n_8;
            let _e835 = gx;
            let _e837 = gz;
            let _e839 = global.uRipN;
            let _e841 = e_3;
            let _e844 = global.uDomain;
            n_8 = normalize((_e834 - (vec3<f32>(_e835, 0f, _e837) * (_e839 / ((2f * _e841.x) * _e844.x)))));
        }
    }
    let _e851 = uv_2;
    uvF = _e851;
    let _e853 = global.uFoamWp;
    if (_e853.x > 0f) {
        {
            let _e857 = global.uFoamWp;
            let _e863 = global.uDomain;
            k_5 = ((vec2(_e857.x) / vec2(0.1f)) / _e863);
            let _e866 = uv_2;
            let _e867 = k_5;
            let _e869 = textureSample(uAir, uAir_s, (_e866 + _e867));
            let _e871 = uv_2;
            let _e872 = k_5;
            let _e874 = textureSample(uAir, uAir_s, (_e871 - _e872));
            let _e877 = uv_2;
            let _e878 = k_5;
            let _e880 = k_5;
            let _e885 = textureSample(uAir, uAir_s, (_e877 + vec2<f32>(_e878.x, -(_e880.y))));
            let _e887 = uv_2;
            let _e888 = k_5;
            let _e891 = k_5;
            let _e895 = textureSample(uAir, uAir_s, (_e887 + vec2<f32>(-(_e888.x), _e891.y)));
            fz = max(max(_e869.x, _e874.x), max(_e885.x, _e895.x));
            let _e900 = fz;
            let _e901 = st;
            let _e903 = uv_2;
            let _e904 = textureSample(uTrc, uTrc_s, _e903);
            fz = max(_e900, max(_e901.w, _e904.y));
            let _e908 = fz;
            if (_e908 > 0.02f) {
                {
                    let _e911 = P_14;
                    let _e915 = global.uFoamWp;
                    q_16 = ((_e911.xz * 0.1f) * _e915.y);
                    let _e919 = global.uTime;
                    tw = (_e919 * 0.45f);
                    let _e923 = q_16;
                    let _e924 = tw;
                    let _e928 = nz2_(vec3<f32>(_e923.x, _e923.y, _e924));
                    w1_1 = (_e928 - vec2(0.5f));
                    let _e933 = q_16;
                    let _e938 = ((_e933 * 2.9f) + vec2(3.1f));
                    let _e939 = tw;
                    let _e945 = nz2_(vec3<f32>(_e938.x, _e938.y, (_e939 * 2f)));
                    w2_1 = (_e945 - vec2(0.5f));
                    let _e950 = uv_2;
                    let _e951 = k_5;
                    let _e953 = w1_1;
                    let _e956 = w2_1;
                    u2_ = (_e950 + (_e951 * ((2.2f * _e953) + (1.1f * _e956))));
                    let _e962 = u2_;
                    let _e963 = textureSample(uState, uState_s, _e962);
                    if (_e963.x > 0.003f) {
                        let _e967 = u2_;
                        uvF = _e967;
                    }
                }
            }
        }
    }
    let _e969 = uvF;
    let _e970 = textureSample(uState, uState_s, _e969);
    st.w = _e970.w;
    let _e972 = st;
    let _e974 = global.uBlurT;
    let _e976 = global.uDomain;
    du_1 = (((_e972.yz * _e974) / _e976) * 0.25f);
    loop {
        let _e986 = k_6;
        if !((_e986 < 5i)) {
            break;
        }
        let _e993 = tr2_;
        let _e994 = uvF;
        let _e995 = du_1;
        let _e996 = k_6;
        let _e1000 = textureSample(uTrc, uTrc_s, (_e994 - (_e995 * f32(_e996))));
        tr2_ = (_e993 + _e1000.xy);
        continuing {
            let _e990 = k_6;
            k_6 = (_e990 + 1i);
        }
    }
    let _e1003 = tr2_;
    tr2_ = (_e1003 * 0.2f);
    let _e1006 = tr2_;
    tr_1 = _e1006.x;
    let _e1009 = tr2_;
    fc2_ = _e1009.y;
    let _e1014 = uvF;
    let _e1015 = textureSample(uAir, uAir_s, _e1014);
    let _e1019 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1015.x * smoothstep(0.003f, 0.012f, _e1019)));
    let _e1026 = st;
    let _e1030 = uvF;
    let _e1031 = textureSample(uAir, uAir_s, _e1030);
    foamy = max((_e1026.w * 0.9f), _e1031.x);
    let _e1035 = churn;
    let _e1038 = foamy;
    let _e1042 = global.uChurnS;
    if (((_e1035 > 0.01f) || (_e1038 > 0.15f)) && (_e1042 > 0f)) {
        {
            let _e1046 = Pf;
            let _e1047 = global.uChurnS;
            let _e1048 = (_e1046 * _e1047);
            let _e1049 = global.uTime;
            bq = vec3<f32>(_e1048.x, _e1048.y, (_e1049 * 1.7f));
            let _e1057 = global.uChurnS;
            e_4 = (0.004f * _e1057);
            let _e1060 = bq;
            let _e1062 = nfb3_(_e1060, 3i);
            boil = _e1062;
            let _e1063 = churn;
            let _e1066 = flm;
            if ((_e1063 > 0f) && (_e1066 < 0.995f)) {
                {
                    let _e1070 = bq;
                    let _e1071 = e_4;
                    let _e1077 = nfb3_((_e1070 + vec3<f32>(_e1071, 0f, 0f)), 3i);
                    bx = _e1077;
                    let _e1079 = bq;
                    let _e1081 = e_4;
                    let _e1086 = nfb3_((_e1079 + vec3<f32>(0f, _e1081, 0f)), 3i);
                    bz = _e1086;
                    let _e1088 = n_8;
                    let _e1089 = bx;
                    let _e1090 = boil;
                    let _e1093 = bz;
                    let _e1094 = boil;
                    let _e1097 = global.uChurnN;
                    let _e1098 = global.uChurnS;
                    let _e1100 = e_4;
                    let _e1103 = churn;
                    n_8 = normalize((_e1088 - ((vec3<f32>((_e1089 - _e1090), 0f, (_e1093 - _e1094)) * ((_e1097 * _e1098) / _e1100)) * _e1103)));
                }
            }
        }
    }
    let _e1111 = foamy;
    let _e1114 = fc2_;
    if ((_e1111 > 0.1f) || (_e1114 > 0.1f)) {
        {
            let _e1118 = Pf;
            let _e1119 = global.uChurnS;
            let _e1122 = ((_e1118 * _e1119) * 0.22f);
            let _e1123 = global.uTime;
            let _e1130 = nfb3_(vec3<f32>(_e1122.x, _e1122.y, (_e1123 * 0.7f)), 2i);
            swell = clamp((_e1130 / 0.75f), 0f, 1f);
            let _e1136 = P_14;
            let _e1138 = dir_2;
            let _e1140 = P_14;
            let _e1142 = dir_2;
            let _e1145 = dir_2;
            dq_1 = vec2<f32>(dot(_e1136.xz, _e1138), dot(_e1140.xz, vec2<f32>(-(_e1142.y), _e1145.x)));
            let _e1151 = dq_1;
            let _e1153 = global.uChurnS;
            let _e1157 = dq_1;
            let _e1159 = global.uChurnS;
            let _e1163 = global.uTime;
            let _e1167 = nz3_(vec3<f32>(((_e1151.x * _e1153) * 0.2f), ((_e1157.y * _e1159) * 0.8f), (_e1163 * 0.5f)));
            streak = _e1167;
        }
    }
    let _e1168 = fc2_;
    let _e1171 = global.uWeb3_;
    let _e1176 = global.uGlit;
    if (((_e1168 > 0.03f) && (_e1171.w > 0f)) && (_e1176.x <= 0f)) {
        {
            let _e1185 = global.uWeb3_;
            let _e1189 = global.uWeb3_;
            let _e1192 = tS;
            let _e1193 = global.uFov;
            let _e1195 = global.uRes;
            pf = smoothstep((0.5f / _e1185.z), (0.12f / _e1189.z), ((_e1192 * _e1193) / _e1195.y));
            loop {
                let _e1202 = ph_1;
                if !((_e1202 < 2i)) {
                    break;
                }
                {
                    let _e1209 = global.uTime;
                    let _e1213 = ph_1;
                    tt = ((_e1209 / 1.6f) + (0.5f * f32(_e1213)));
                    let _e1218 = tt;
                    t_9 = fract(_e1218);
                    let _e1221 = tt;
                    let _e1225 = ph_1;
                    id_1 = ((floor(_e1221) * 2f) + f32(_e1225));
                    let _e1231 = t_9;
                    wt = (1f - abs(((2f * _e1231) - 1f)));
                    let _e1238 = P_14;
                    let _e1240 = st;
                    let _e1242 = t_9;
                    let _e1249 = id_1;
                    let _e1251 = id_1;
                    let _e1254 = hash22_(vec2<f32>(_e1249, (8.1f + _e1251)));
                    let _e1258 = global.uWeb3_;
                    q_17 = (((_e1238.xz - (_e1240.yz * ((_e1242 - 0.5f) * 1.6f))) + (_e1254 * 9f)) * _e1258.z);
                    e_5 = 0.12f;
                    let _e1264 = global.uTime;
                    z = (_e1264 * 2.2f);
                    let _e1268 = q_17;
                    let _e1269 = z;
                    let _e1273 = nz3_(vec3<f32>(_e1268.x, _e1268.y, _e1269));
                    a_14 = _e1273;
                    let _e1275 = q_17;
                    let _e1276 = e_5;
                    let _e1279 = (_e1275 + vec2<f32>(_e1276, 0f));
                    let _e1280 = z;
                    let _e1284 = nz3_(vec3<f32>(_e1279.x, _e1279.y, _e1280));
                    let _e1285 = a_14;
                    let _e1287 = q_17;
                    let _e1289 = e_5;
                    let _e1291 = (_e1287 + vec2<f32>(0f, _e1289));
                    let _e1292 = z;
                    let _e1296 = nz3_(vec3<f32>(_e1291.x, _e1291.y, _e1292));
                    let _e1297 = a_14;
                    let _e1300 = e_5;
                    g1_ = (vec2<f32>((_e1284 - _e1285), (_e1296 - _e1297)) / vec2(_e1300));
                    let _e1304 = q_17;
                    q2_ = ((_e1304 * 2.6f) + vec2(5f));
                    let _e1311 = q2_;
                    let _e1312 = z;
                    let _e1318 = nz3_(vec3<f32>(_e1311.x, _e1311.y, (_e1312 * 1.6f)));
                    b_9 = _e1318;
                    let _e1320 = q2_;
                    let _e1321 = e_5;
                    let _e1324 = (_e1320 + vec2<f32>(_e1321, 0f));
                    let _e1325 = z;
                    let _e1331 = nz3_(vec3<f32>(_e1324.x, _e1324.y, (_e1325 * 1.6f)));
                    let _e1332 = b_9;
                    let _e1334 = q2_;
                    let _e1336 = e_5;
                    let _e1338 = (_e1334 + vec2<f32>(0f, _e1336));
                    let _e1339 = z;
                    let _e1345 = nz3_(vec3<f32>(_e1338.x, _e1338.y, (_e1339 * 1.6f)));
                    let _e1346 = b_9;
                    let _e1349 = e_5;
                    g2_1 = (vec2<f32>((_e1331 - _e1332), (_e1345 - _e1346)) / vec2(_e1349));
                    let _e1353 = g_3;
                    let _e1354 = wt;
                    let _e1355 = g1_;
                    let _e1357 = g2_1;
                    g_3 = (_e1353 + (_e1354 * (_e1355 + (0.7f * _e1357))));
                }
                continuing {
                    let _e1206 = ph_1;
                    ph_1 = (_e1206 + 1i);
                }
            }
            let _e1362 = n_8;
            let _e1363 = g_3;
            let _e1366 = g_3;
            let _e1369 = global.uWeb3_;
            let _e1371 = pf;
            let _e1375 = fc2_;
            let _e1380 = dw;
            n_8 = normalize((_e1362 - (vec3<f32>(_e1363.x, 0f, _e1366.y) * (((_e1369.w * _e1371) * smoothstep(0f, 0.6f, _e1375)) * smoothstep(0.01f, 0.05f, _e1380)))));
        }
    }
    let _e1391 = global.uSwL;
    let _e1395 = flm;
    let _e1399 = sp_2;
    let _e1405 = dw;
    if ((((_e1391.y > 0f) && (_e1395 < 0.995f)) && ((_e1399 * 0.31622776f) > 0.2f)) && (_e1405 > 0.004f)) {
        {
            let _e1409 = rd_10;
            let _e1411 = rd_10;
            vd_2 = (_e1409.xz / vec2(max(length(_e1411.xz), 0.0001f)));
            let _e1420 = P_14;
            let _e1422 = tS;
            let _e1423 = global.uFov;
            let _e1425 = global.uRes;
            let _e1428 = vd_2;
            let _e1430 = rd_10;
            let _e1432 = rd_10;
            let _e1445 = heldW(_e1420.xz, ((_e1422 * _e1423) / _e1425.y), (_e1428 * sqrt((min((1f / max((_e1430.y * _e1432.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1448 = dw;
            let _e1452 = foamy;
            let _e1453 = fc2_;
            hd = ((_e1445 * smoothstep(0.004f, 0.02f, _e1448)) * (1f - clamp(max(_e1452, _e1453), 0f, 1f)));
            let _e1460 = n_8;
            let _e1461 = hd;
            let _e1464 = hd;
            n_8 = normalize((_e1460 - vec3<f32>(_e1461.x, 0f, _e1464.y)));
        }
    }
    let _e1469 = n_8;
    nW = _e1469;
    let _e1478 = global.uGlit;
    let _e1482 = dw;
    if ((_e1478.x > 0f) && (_e1482 > 0.003f)) {
        {
            let _e1486 = global.uGlit;
            let _e1490 = vG_1;
            let _e1495 = global.uGlit;
            let _e1500 = fc2_;
            let _e1505 = vG_1;
            let _e1513 = vG_1;
            let _e1515 = fc2_;
            let _e1518 = dw;
            let _e1519 = sizeWe(max(_e1513, (0.5f * _e1515)), _e1518);
            let _e1520 = sizeRough(_e1519);
            rp2_ = ((_e1486.z * smoothstep(0.015f, 0.04f, (_e1490 * 0.31622776f))) + ((_e1495.w * min(1f, (smoothstep(0f, 0.3f, _e1500) + (0.7f * smoothstep(0.1f, 1f, (_e1505 * 0.31622776f)))))) * _e1520));
            let _e1525 = sp_2;
            let _e1527 = dw;
            qF = smoothstep(1f, 2f, (_e1525 / sqrt((9.81f * max(_e1527, 0.0001f)))));
            let _e1537 = nW;
            let _e1540 = nW;
            qS = smoothstep(0.2f, 0.45f, (length(_e1537.xz) / max(_e1540.y, 0.05f)));
            let _e1547 = rp2_;
            let _e1550 = qF;
            let _e1553 = qS;
            rx = (_e1547 * (1f - ((1f - _e1550) * (1f - _e1553))));
            let _e1559 = rp2_;
            let _e1562 = dw;
            let _e1570 = hdA;
            let _e1576 = qF;
            let _e1580 = qS;
            rp2_ = (_e1559 * (((smoothstep(0.003f, 0.03f, (_e1562 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1570)))) * (1f - _e1576)) * (1f - _e1580)));
            let _e1584 = rp2_;
            if (_e1584 > 0.0005f) {
                {
                    let _e1587 = tS;
                    let _e1588 = global.uFov;
                    let _e1590 = global.uRes;
                    let _e1593 = rd_10;
                    pg_1 = ((((_e1587 * _e1588) / _e1590.y) / sqrt(max(abs(_e1593.y), 0.08f))) * 0.1f);
                    let _e1603 = global.uTime;
                    tm = (_e1603 - (floor((_e1603 / 600f)) * 600f));
                    let _e1610 = P_14;
                    let _e1614 = global.uGlit;
                    q_18 = ((_e1610.xz * 0.1f) * _e1614.y);
                    let _e1618 = q_18;
                    let _e1620 = (_e1618 * 4f);
                    let _e1621 = tm;
                    let _e1627 = nz2_(vec3<f32>(_e1620.x, _e1620.y, (_e1621 * 0.6f)));
                    let _e1628 = q_18;
                    let _e1630 = (_e1628 * 13f);
                    let _e1631 = tm;
                    let _e1635 = nz2_(vec3<f32>(_e1630.x, _e1630.y, _e1631));
                    wn = vec4<f32>(_e1627.x, _e1627.y, _e1635.x, _e1635.y);
                    let _e1642 = q_18;
                    let _e1644 = wn;
                    let _e1648 = wn;
                    q_18 = (_e1642 + ((0.09f * _e1644.xy) + (0.018f * _e1648.zw)));
                    let _e1657 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1657)));
                    let _e1665 = rp2_;
                    let _e1671 = rp2_;
                    a_15 = (sqrt((_e1665 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1671));
                    let _e1675 = tS;
                    let _e1676 = global.uFov;
                    let _e1678 = global.uRes;
                    let _e1683 = global.uGlit;
                    p0_ = ((((_e1675 * _e1676) / _e1678.y) * 0.1f) * _e1683.y);
                    let _e1688 = rd_10;
                    let _e1690 = rd_10;
                    ka = (min((1f / max((_e1688.y * _e1690.y), 0.0001f)), 150f) - 1f);
                    let _e1704 = rd_10;
                    let _e1706 = rd_10;
                    vd_3 = (_e1704.xz / vec2(max(length(_e1706.xz), 0.0001f)));
                    let _e1717 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e1717);
                    let _e1722 = p0_;
                    let _e1723 = global.uGkA;
                    let _e1727 = ka;
                    let _e1728 = pl_2;
                    let _e1730 = pl_2;
                    f_5 = (1f - smoothstep(0.032f, 0.088f, ((_e1722 * _e1723.x) * sqrt((1f + ((_e1727 * _e1728) * _e1730))))));
                    let _e1737 = a_15;
                    let _e1738 = f_5;
                    let _e1740 = global.uGlA;
                    let _e1743 = wg;
                    let _e1749 = q_18;
                    let _e1751 = global.uGkA;
                    let _e1754 = global.uGoA;
                    let _e1756 = tm;
                    h_7 = ((((_e1737 * _e1738) * _e1740.x) * _e1743.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1749) * _e1751.x) - (_e1754.x * _e1756)) + 4.9f)));
                    let _e1763 = rp;
                    let _e1767 = h_7;
                    rp = (_e1763 + (vec2<f32>(0.7648f, 0.6442f) * _e1767));
                    let _e1770 = rpL;
                    let _e1772 = f_5;
                    let _e1773 = f_5;
                    let _e1776 = global.uGlA;
                    rpL = (_e1770 + ((1f - (_e1772 * _e1773)) * _e1776.x));
                    let _e1783 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1783);
                    let _e1788 = p0_;
                    let _e1789 = global.uGkA;
                    let _e1793 = ka;
                    let _e1794 = pl_2;
                    let _e1796 = pl_2;
                    f_5 = (1f - smoothstep(0.023f, 0.0634f, ((_e1788 * _e1789.y) * sqrt((1f + ((_e1793 * _e1794) * _e1796))))));
                    let _e1803 = a_15;
                    let _e1804 = f_5;
                    let _e1806 = global.uGlA;
                    let _e1809 = wg;
                    let _e1815 = q_18;
                    let _e1817 = global.uGkA;
                    let _e1820 = global.uGoA;
                    let _e1822 = tm;
                    h_7 = ((((_e1803 * _e1804) * _e1806.y) * _e1809.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1815) * _e1817.y) - (_e1820.y * _e1822)) + 21.7f)));
                    let _e1829 = rp;
                    let _e1833 = h_7;
                    rp = (_e1829 + (vec2<f32>(-0.9991f, 0.0416f) * _e1833));
                    let _e1836 = rpL;
                    let _e1838 = f_5;
                    let _e1839 = f_5;
                    let _e1842 = global.uGlA;
                    rpL = (_e1836 + ((1f - (_e1838 * _e1839)) * _e1842.y));
                    let _e1849 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e1849);
                    let _e1854 = p0_;
                    let _e1855 = global.uGkA;
                    let _e1859 = ka;
                    let _e1860 = pl_2;
                    let _e1862 = pl_2;
                    f_5 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1854 * _e1855.z) * sqrt((1f + ((_e1859 * _e1860) * _e1862))))));
                    let _e1869 = a_15;
                    let _e1870 = f_5;
                    let _e1872 = global.uGlA;
                    let _e1875 = wg;
                    let _e1881 = q_18;
                    let _e1883 = global.uGkA;
                    let _e1886 = global.uGoA;
                    let _e1888 = tm;
                    h_7 = ((((_e1869 * _e1870) * _e1872.z) * _e1875.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1881) * _e1883.z) - (_e1886.z * _e1888)) + 38.5f)));
                    let _e1895 = rp;
                    let _e1899 = h_7;
                    rp = (_e1895 + (vec2<f32>(0.7087f, -0.7055f) * _e1899));
                    let _e1902 = rpL;
                    let _e1904 = f_5;
                    let _e1905 = f_5;
                    let _e1908 = global.uGlA;
                    rpL = (_e1902 + ((1f - (_e1904 * _e1905)) * _e1908.z));
                    let _e1915 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e1915);
                    let _e1920 = p0_;
                    let _e1921 = global.uGkB;
                    let _e1925 = ka;
                    let _e1926 = pl_2;
                    let _e1928 = pl_2;
                    f_5 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1920 * _e1921.x) * sqrt((1f + ((_e1925 * _e1926) * _e1928))))));
                    let _e1935 = a_15;
                    let _e1936 = f_5;
                    let _e1938 = global.uGlB;
                    let _e1941 = wg;
                    let _e1947 = q_18;
                    let _e1949 = global.uGkB;
                    let _e1952 = global.uGoB;
                    let _e1954 = tm;
                    h_7 = ((((_e1935 * _e1936) * _e1938.x) * _e1941.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1947) * _e1949.x) - (_e1952.x * _e1954)) + 55.3f)));
                    let _e1961 = rp;
                    let _e1965 = h_7;
                    rp = (_e1961 + (vec2<f32>(-0.046f, 0.9989f) * _e1965));
                    let _e1968 = rpL;
                    let _e1970 = f_5;
                    let _e1971 = f_5;
                    let _e1974 = global.uGlB;
                    rpL = (_e1968 + ((1f - (_e1970 * _e1971)) * _e1974.x));
                    let _e1981 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e1981);
                    let _e1986 = p0_;
                    let _e1987 = global.uGkB;
                    let _e1991 = ka;
                    let _e1992 = pl_2;
                    let _e1994 = pl_2;
                    f_5 = (1f - smoothstep(0.0086f, 0.0236f, ((_e1986 * _e1987.y) * sqrt((1f + ((_e1991 * _e1992) * _e1994))))));
                    let _e2001 = a_15;
                    let _e2002 = f_5;
                    let _e2004 = global.uGlB;
                    let _e2007 = wg;
                    let _e2013 = q_18;
                    let _e2015 = global.uGkB;
                    let _e2018 = global.uGoB;
                    let _e2020 = tm;
                    h_7 = ((((_e2001 * _e2002) * _e2004.y) * _e2007.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2013) * _e2015.y) - (_e2018.y * _e2020)) + 72.1f)));
                    let _e2027 = rp;
                    let _e2031 = h_7;
                    rp = (_e2027 + (vec2<f32>(-0.6408f, -0.7677f) * _e2031));
                    let _e2034 = rpL;
                    let _e2036 = f_5;
                    let _e2037 = f_5;
                    let _e2040 = global.uGlB;
                    rpL = (_e2034 + ((1f - (_e2036 * _e2037)) * _e2040.y));
                    let _e2047 = vd_3;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2047);
                    let _e2052 = p0_;
                    let _e2053 = global.uGkB;
                    let _e2057 = ka;
                    let _e2058 = pl_2;
                    let _e2060 = pl_2;
                    f_5 = (1f - smoothstep(0.0062f, 0.017f, ((_e2052 * _e2053.z) * sqrt((1f + ((_e2057 * _e2058) * _e2060))))));
                    let _e2067 = a_15;
                    let _e2068 = f_5;
                    let _e2070 = global.uGlB;
                    let _e2073 = wg;
                    let _e2079 = q_18;
                    let _e2081 = global.uGkB;
                    let _e2084 = global.uGoB;
                    let _e2086 = tm;
                    h_7 = ((((_e2067 * _e2068) * _e2070.z) * _e2073.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2079) * _e2081.z) - (_e2084.z * _e2086)) + 88.9f)));
                    let _e2093 = rp;
                    let _e2097 = h_7;
                    rp = (_e2093 + (vec2<f32>(0.9911f, 0.1332f) * _e2097));
                    let _e2100 = rpL;
                    let _e2102 = f_5;
                    let _e2103 = f_5;
                    let _e2106 = global.uGlB;
                    rpL = (_e2100 + ((1f - (_e2102 * _e2103)) * _e2106.z));
                    let _e2110 = rpL;
                    let _e2111 = rp2_;
                    rpL = (_e2110 * (_e2111 / 6f));
                    let _e2115 = n_8;
                    let _e2116 = rp;
                    let _e2119 = rp;
                    n_8 = normalize((_e2115 - (vec3<f32>(_e2116.x, 0f, _e2119.y) * 0.5f)));
                }
            }
            let _e2126 = rpL;
            let _e2127 = rx;
            rpL = (_e2126 + _e2127);
        }
    }
    let _e2129 = global.uTrcN;
    if (_e2129 > 0f) {
        {
            let _e2132 = uv_2;
            let _e2133 = global.uTrcTexel;
            let _e2138 = textureSample(uTrc, uTrc_s, (_e2132 + vec2<f32>(_e2133.x, 0f)));
            let _e2140 = uv_2;
            let _e2141 = global.uTrcTexel;
            let _e2146 = textureSample(uTrc, uTrc_s, (_e2140 - vec2<f32>(_e2141.x, 0f)));
            tx_1 = (_e2138.x - _e2146.x);
            let _e2150 = uv_2;
            let _e2152 = global.uTrcTexel;
            let _e2156 = textureSample(uTrc, uTrc_s, (_e2150 + vec2<f32>(0f, _e2152.y)));
            let _e2158 = uv_2;
            let _e2160 = global.uTrcTexel;
            let _e2164 = textureSample(uTrc, uTrc_s, (_e2158 - vec2<f32>(0f, _e2160.y)));
            tz = (_e2156.x - _e2164.x);
            let _e2168 = n_8;
            let _e2169 = tx_1;
            let _e2171 = tz;
            let _e2173 = global.uTrcN;
            let _e2177 = sp_2;
            n_8 = normalize((_e2168 - ((vec3<f32>(_e2169, 0f, _e2171) * _e2173) * smoothstep(0.02f, 0.2f, _e2177))));
        }
    }
    let _e2182 = flm;
    if (_e2182 > 0f) {
        {
            let _e2185 = global.uSimTexel;
            let _e2187 = global.uDomain;
            c1_1 = (_e2185.x * _e2187.x);
            let _e2191 = P_14;
            y0_ = _e2191.y;
            let _e2194 = P_14;
            let _e2196 = c1_1;
            let _e2200 = y0_;
            let _e2201 = etaAt((_e2194.xz - vec2<f32>(_e2196, 0f)), _e2200);
            let _e2202 = P_14;
            let _e2204 = c1_1;
            let _e2208 = y0_;
            let _e2209 = etaAt((_e2202.xz + vec2<f32>(_e2204, 0f)), _e2208);
            let _e2212 = c1_1;
            let _e2214 = P_14;
            let _e2217 = c1_1;
            let _e2220 = y0_;
            let _e2221 = etaAt((_e2214.xz - vec2<f32>(0f, _e2217)), _e2220);
            let _e2222 = P_14;
            let _e2225 = c1_1;
            let _e2228 = y0_;
            let _e2229 = etaAt((_e2222.xz + vec2<f32>(0f, _e2225)), _e2228);
            nS = normalize(vec3<f32>((_e2201 - _e2209), (2f * _e2212), (_e2221 - _e2229)));
            let _e2234 = tS;
            let _e2235 = global.uFov;
            let _e2237 = global.uRes;
            pm_2 = (((_e2234 * _e2235) / _e2237.y) * 0.1f);
            let _e2243 = sp_2;
            let _e2247 = fsl;
            let _e2248 = fsl;
            vr = clamp(((_e2243 * 0.31622776f) * sqrt((1f + min((_e2247 * _e2248), 9f)))), 0.1f, 6f);
            let _e2259 = vr;
            L_1 = log2(_e2259);
            let _e2262 = L_1;
            j_4 = floor(_e2262);
            let _e2265 = L_1;
            let _e2266 = j_4;
            f_6 = (_e2265 - _e2266);
            let _e2269 = global.uTime;
            tm_1 = ((_e2269 - (floor((_e2269 / 600f)) * 600f)) * 0.31622776f);
            let _e2281 = pm_2;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2281));
            loop {
                let _e2290 = k_7;
                if !((_e2290 < 2i)) {
                    break;
                }
                {
                    let _e2297 = k_7;
                    if (_e2297 == 0i) {
                        let _e2301 = f_6;
                        local_12 = (1f - _e2301);
                    } else {
                        let _e2303 = f_6;
                        local_12 = _e2303;
                    }
                    let _e2305 = local_12;
                    w_2 = _e2305;
                    let _e2307 = P_14;
                    let _e2311 = j_4;
                    let _e2312 = k_7;
                    let _e2316 = tm_1;
                    ys = (((_e2307.y * 0.1f) + (exp2((_e2311 + f32(_e2312))) * _e2316)) / 0.03f);
                    let _e2322 = P_14;
                    xs = (_e2322.xz * 0.1f);
                    let _e2327 = xs;
                    let _e2330 = (_e2327 / vec2(0.006f));
                    let _e2331 = ys;
                    let _e2335 = nz2_(vec3<f32>(_e2330.x, _e2330.y, _e2331));
                    a_16 = _e2335;
                    let _e2337 = xs;
                    let _e2344 = ((_e2337 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2345 = ys;
                    let _e2349 = nz2_(vec3<f32>(_e2344.x, _e2344.y, _e2345));
                    bx_1 = _e2349;
                    let _e2351 = xs;
                    let _e2358 = ((_e2351 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2359 = ys;
                    let _e2363 = nz2_(vec3<f32>(_e2358.x, _e2358.y, _e2359));
                    bz_1 = _e2363;
                    let _e2365 = xs;
                    let _e2368 = (_e2365 / vec2(0.02f));
                    let _e2369 = ys;
                    let _e2375 = nz2_(vec3<f32>(_e2368.x, _e2368.y, (_e2369 * 0.4f)));
                    c_12 = _e2375;
                    let _e2377 = xs;
                    let _e2384 = ((_e2377 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2385 = ys;
                    let _e2391 = nz2_(vec3<f32>(_e2384.x, _e2384.y, (_e2385 * 0.4f)));
                    cx = _e2391;
                    let _e2393 = xs;
                    let _e2400 = ((_e2393 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2401 = ys;
                    let _e2407 = nz2_(vec3<f32>(_e2400.x, _e2400.y, (_e2401 * 0.4f)));
                    cz = _e2407;
                    let _e2409 = gs;
                    let _e2410 = w_2;
                    let _e2411 = ff;
                    let _e2414 = bx_1;
                    let _e2416 = bz_1;
                    let _e2424 = a_16;
                    let _e2433 = cx;
                    let _e2435 = cz;
                    let _e2443 = c_12;
                    gs = (_e2409 + (_e2410 * ((_e2411 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2414.x, _e2416.x)) - vec2(smoothstep(0.38f, 0.62f, _e2424.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2433.x, _e2435.x)) - vec2(smoothstep(0.38f, 0.62f, _e2443.x)))))));
                }
                continuing {
                    let _e2294 = k_7;
                    k_7 = (_e2294 + 1i);
                }
            }
            let _e2452 = n_8;
            let _e2453 = nS;
            let _e2454 = gs;
            let _e2457 = gs;
            let _e2464 = flm;
            n_8 = normalize(mix(_e2452, normalize((_e2453 - (vec3<f32>(_e2454.x, 0f, _e2457.y) * 1.6f))), vec3(_e2464)));
            let _e2468 = nW;
            let _e2469 = nS;
            let _e2470 = flm;
            nW = mix(_e2468, _e2469, vec3(_e2470));
            {
                let _e2473 = n_8;
                let _e2474 = v_2;
                nv_1 = dot(_e2473, _e2474);
                let _e2477 = nv_1;
                if (_e2477 < 0.22f) {
                    let _e2480 = n_8;
                    let _e2481 = v_2;
                    let _e2483 = nv_1;
                    let _e2486 = flm;
                    n_8 = normalize((_e2480 + ((_e2481 * (0.22f - _e2483)) * _e2486)));
                }
            }
            let _e2490 = dw;
            let _e2494 = fsl;
            let _e2495 = fsl;
            let _e2500 = flm;
            dw = (_e2490 * mix(1f, (1f / sqrt((1f + (_e2494 * _e2495)))), _e2500));
        }
    }
    let _e2503 = sp_2;
    let _e2505 = dw;
    Fr = (_e2503 / sqrt((9.81f * max(_e2505, 0.0001f))));
    let _e2514 = Fr;
    let _e2517 = global.uSpdF;
    let _e2518 = sp_2;
    let _e2523 = dw;
    let _e2528 = sp_2;
    let _e2529 = dw;
    let _e2530 = sizeWe(_e2528, _e2529);
    let _e2531 = sizeRough(_e2530);
    rgh = (((smoothstep(0.6f, 2.2f, _e2514) * smoothstep(0.15f, _e2517, _e2518)) * smoothstep(0.002f, 0.01f, _e2523)) * mix(0.15f, 1f, _e2531));
    let _e2535 = global.uFilm;
    let _e2538 = global.uFilm;
    let _e2539 = dw;
    body = smoothstep((_e2535 * 0.25f), _e2538, _e2539);
    let _e2543 = gl_FragCoord_1;
    fc = _e2543.xy;
    let _e2546 = n_8;
    let _e2551 = nW;
    let _e2552 = flm;
    nt = (_e2546 - mix(vec3<f32>(0f, 1f, 0f), _e2551, vec3(_e2552)));
    let _e2557 = nt;
    let _e2559 = global.uCam[0];
    let _e2561 = nt;
    let _e2563 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2557, _e2559), dot(_e2561, _e2563));
    let _e2567 = tilt;
    let _e2569 = global.uRefr;
    let _e2571 = dw;
    let _e2574 = flm;
    let _e2581 = global.uRes;
    let _e2584 = global.uFov;
    let _e2585 = tS;
    off = clamp(((((-(_e2567) * _e2569) * max(min(_e2571, 1.3f), ((_e2574 * 0.006f) / 0.1f))) * _e2581.y) / vec2((_e2584 * _e2585))), vec2(-40f), vec2(40f));
    let _e2595 = fc;
    let _e2596 = off;
    let _e2601 = global.uRes;
    let _e2608 = textureLoad(uG, clamp(vec2<i32>((_e2595 + _e2596)), vec2(0i), (vec2<i32>(_e2601) - vec2(1i))), 0i);
    g_4 = _e2608;
    let _e2610 = g_4;
    let _e2612 = tS;
    if (_e2610.w < _e2612) {
        {
            let _e2614 = fc;
            let _e2617 = textureLoad(uG, vec2<i32>(_e2614), 0i);
            g_4 = _e2617;
            off = vec2(0f);
        }
    }
    let _e2620 = global.uRipN;
    let _e2623 = dw;
    let _e2627 = global.uCau;
    if (((_e2620 > 0f) && (_e2623 > 0.02f)) && (_e2627 <= 0f)) {
        {
            let _e2631 = global.uRipT;
            e_6 = (_e2631 * 1.5f);
            let _e2635 = uv_2;
            let _e2636 = global.uSunD;
            let _e2638 = global.uSunD;
            let _e2644 = dw;
            let _e2646 = global.uDomain;
            ul = (_e2635 + ((((_e2636.xz / vec2(_e2638.y)) * 0.7f) * _e2644) / _e2646));
            let _e2650 = ul;
            let _e2651 = textureSample(uRip, uRip_s, _e2650);
            hh = _e2651.x;
            let _e2654 = ul;
            let _e2655 = e_6;
            let _e2660 = textureSample(uRip, uRip_s, (_e2654 + vec2<f32>(_e2655.x, 0f)));
            let _e2662 = ul;
            let _e2663 = e_6;
            let _e2668 = textureSample(uRip, uRip_s, (_e2662 - vec2<f32>(_e2663.x, 0f)));
            let _e2671 = ul;
            let _e2673 = e_6;
            let _e2677 = textureSample(uRip, uRip_s, (_e2671 + vec2<f32>(0f, _e2673.y)));
            let _e2680 = ul;
            let _e2682 = e_6;
            let _e2686 = textureSample(uRip, uRip_s, (_e2680 - vec2<f32>(0f, _e2682.y)));
            let _e2690 = hh;
            let _e2693 = e_6;
            let _e2695 = global.uDomain;
            lp = (((((_e2660.x + _e2668.x) + _e2677.x) + _e2686.x) - (4f * _e2690)) / pow((_e2693.x * _e2695.x), 2f));
            let _e2702 = g_4;
            let _e2708 = dw;
            let _e2710 = lp;
            let _e2723 = (_e2702.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2708) * _e2710) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_4.x = _e2723.x;
            g_4.y = _e2723.y;
            g_4.z = _e2723.z;
        }
    }
    let _e2730 = g_4;
    let _e2732 = tS;
    let _e2735 = global.uPathMax;
    let _e2737 = body;
    path = (clamp((_e2730.w - _e2732), 0f, _e2735) * _e2737);
    let _e2740 = fc;
    let _e2743 = textureLoad(uG, vec2<i32>(_e2740), 0i);
    let _e2745 = tS;
    path0_ = max((_e2743.w - _e2745), 0f);
    let _e2750 = P_14;
    let _e2751 = global.uCine;
    let _e2754 = global.uCine;
    Psw = (_e2750 + vec3<f32>(_e2751.z, 0f, _e2754.w));
    let _e2759 = global.uLt2_;
    if (_e2759.w > 0.5f) {
        let _e2763 = P_14;
        let _e2764 = sSun(_e2763);
        local_13 = _e2764;
    } else {
        local_13 = 0f;
    }
    let _e2767 = local_13;
    sh0_ = _e2767;
    let _e2769 = global.uLt2_;
    if (_e2769.w > 0.5f) {
        let _e2773 = sh0_;
        local_14 = _e2773;
    } else {
        local_14 = 1f;
    }
    let _e2776 = local_14;
    let _e2777 = Psw;
    let _e2778 = sShade(_e2777);
    sh_1 = (_e2776 * _e2778);
    let _e2781 = global.uLt2_;
    if (_e2781.w > 0.5f) {
        let _e2789 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2792 = P_14;
        let _e2794 = sVis2_(_e2792.xz);
        gAmb = (_e2789 * mix(0.2f, 1f, _e2794.y));
    }
    let _e2798 = sh_1;
    shF = _e2798;
    let _e2800 = foamy;
    let _e2801 = fc2_;
    let _e2805 = global.uLt2_;
    if ((max(_e2800, _e2801) > 0.02f) && (_e2805.w > 0.5f)) {
        {
            let _e2810 = global.uWeb4_;
            let _e2813 = global.uWeb4_;
            b1_1 = vec3<f32>(_e2810.y, 0f, _e2813.y);
            let _e2817 = global.uWeb4_;
            let _e2820 = global.uWeb4_;
            b2_ = vec3<f32>(_e2817.y, 0f, -(_e2820.y));
            let _e2826 = sh_1;
            let _e2827 = sh0_;
            let _e2828 = Psw;
            let _e2829 = b1_1;
            let _e2831 = sShade((_e2828 + _e2829));
            let _e2832 = Psw;
            let _e2833 = b1_1;
            let _e2835 = sShade((_e2832 - _e2833));
            let _e2837 = Psw;
            let _e2838 = b2_;
            let _e2840 = sShade((_e2837 + _e2838));
            let _e2842 = Psw;
            let _e2843 = b2_;
            let _e2845 = sShade((_e2842 - _e2843));
            shF = (0.2f * (_e2826 + (_e2827 * (((_e2831 + _e2835) + _e2840) + _e2845))));
        }
    } else {
        let _e2850 = foamy;
        let _e2851 = fc2_;
        if (max(_e2850, _e2851) > 0.02f) {
            {
                let _e2855 = global.uWeb4_;
                let _e2858 = global.uDomain;
                bs = (vec2(_e2855.y) / _e2858);
                let _e2862 = sh_1;
                let _e2864 = P_14;
                let _e2865 = sShade(_e2864);
                shF = (0.2f * (_e2862 + (4f * _e2865)));
            }
        }
    }
    let _e2869 = global.uCau;
    let _e2872 = global.uGlit;
    let _e2877 = sh_1;
    let _e2881 = dw;
    let _e2887 = foamy;
    let _e2888 = fc2_;
    if (((((_e2869 > 0f) && (_e2872.x > 0f)) && (_e2877 > 0.02f)) && ((_e2881 * 0.1f) > 0.006f)) && (max(_e2887, _e2888) < 0.8f)) {
        {
            let _e2893 = rd_10;
            let _e2895 = global.uCam[0];
            let _e2896 = off;
            let _e2900 = global.uCam[1];
            let _e2901 = off;
            let _e2905 = global.uFov;
            let _e2907 = global.uRes;
            rb = normalize((_e2893 + ((((_e2895 * _e2896.x) + (_e2900 * _e2901.y)) * _e2905) / vec3(_e2907.y))));
            let _e2914 = global.uEye;
            let _e2915 = rb;
            let _e2916 = g_4;
            Pb = (_e2914 + (_e2915 * _e2916.w));
            let _e2921 = P_14;
            let _e2923 = Pb;
            D_3 = clamp((_e2921.y - _e2923.y), 0f, 3f);
            let _e2930 = global.uSunD;
            sx = length(_e2930.xz);
            let _e2934 = sx;
            sw = (_e2934 / 1.33f);
            let _e2938 = Pb;
            let _e2940 = global.uSunD;
            let _e2942 = sx;
            let _e2947 = D_3;
            let _e2949 = sw;
            let _e2952 = sw;
            let _e2953 = sw;
            xs_1 = (_e2938.xz + ((((_e2940.xz / vec2(max(_e2942, 0.001f))) * _e2947) * _e2949) / vec2(sqrt((1f - (_e2952 * _e2953))))));
            let _e2962 = D_3;
            cD = ((0.25f * _e2962) * 0.1f);
            let _e2967 = global.uTime;
            tm_2 = (_e2967 - (floor((_e2967 / 600f)) * 600f));
            let _e2975 = global.uCauS;
            let _e2977 = rp2_;
            a_17 = ((0.5f * _e2975) * sqrt((_e2977 / 3f)));
            let _e2983 = xs_1;
            let _e2986 = global.uGlit;
            q_19 = ((_e2983 * 0.1f) * _e2986.y);
            let _e2990 = q_19;
            let _e2992 = (_e2990 * 4f);
            let _e2993 = tm_2;
            let _e2999 = nz2_(vec3<f32>(_e2992.x, _e2992.y, (_e2993 * 0.6f)));
            let _e3000 = q_19;
            let _e3002 = (_e3000 * 13f);
            let _e3003 = tm_2;
            let _e3007 = nz2_(vec3<f32>(_e3002.x, _e3002.y, _e3003));
            wn_1 = vec4<f32>(_e2999.x, _e2999.y, _e3007.x, _e3007.y);
            let _e3014 = q_19;
            let _e3016 = wn_1;
            let _e3020 = wn_1;
            q_19 = (_e3014 + ((0.09f * _e3016.xy) + (0.018f * _e3020.zw)));
            let _e3029 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3029)));
            let _e3061 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3061);
            let _e3068 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3068);
            let _e3071 = g_4;
            let _e3073 = global.uFov;
            let _e3075 = global.uRes;
            let _e3080 = global.uGlit;
            let _e3083 = rd_10;
            pb = (((((_e3071.w * _e3073) / _e3075.y) * 0.1f) * _e3080.y) / sqrt(max(abs(_e3083.y), 0.1f)));
            let _e3091 = a_17;
            let _e3092 = global.uGlA;
            let _e3094 = wg_1;
            let _e3100 = pb;
            let _e3101 = kA;
            hA = (((_e3091 * _e3092) * _e3094.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3100 * _e3101))));
            let _e3110 = a_17;
            let _e3111 = global.uGlB;
            let _e3113 = wg_1;
            let _e3115 = wg_1;
            let _e3117 = wg_1;
            let _e3124 = pb;
            let _e3125 = kB;
            hB = (((_e3110 * _e3111) * vec3<f32>(_e3113.w, _e3115.x, _e3117.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3124 * _e3125))));
            let _e3134 = cD;
            let _e3135 = global.uGlit;
            let _e3138 = hA;
            let _e3140 = kA;
            cA = (((_e3134 * _e3135.y) * _e3138) * _e3140);
            let _e3143 = cD;
            let _e3144 = global.uGlit;
            let _e3147 = hB;
            let _e3149 = kB;
            cB = (((_e3143 * _e3144.y) * _e3147) * _e3149);
            let _e3152 = hA;
            let _e3154 = cA;
            let _e3155 = cA;
            hA = (_e3152 / (vec3(1f) + (_e3154 * _e3155)));
            let _e3160 = hB;
            let _e3162 = cB;
            let _e3163 = cB;
            hB = (_e3160 / (vec3(1f) + (_e3162 * _e3163)));
            let _e3168 = cA;
            let _e3170 = cA;
            let _e3171 = cA;
            cA = (_e3168 / (vec3(1f) + (_e3170 * _e3171)));
            let _e3176 = cB;
            let _e3178 = cB;
            let _e3179 = cB;
            cB = (_e3176 / (vec3(1f) + (_e3178 * _e3179)));
            let _e3188 = global.uGoA;
            let _e3189 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3188 * _e3189));
            let _e3197 = global.uGoB;
            let _e3198 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3197 * _e3198));
            let _e3202 = kA;
            let _e3203 = XA;
            let _e3204 = q_19;
            let _e3207 = ZA;
            let _e3208 = q_19;
            let _e3213 = oA;
            pA = ((_e3202 * ((_e3203 * _e3204.x) + (_e3207 * _e3208.y))) + _e3213);
            let _e3216 = kB;
            let _e3217 = XB;
            let _e3218 = q_19;
            let _e3221 = ZB;
            let _e3222 = q_19;
            let _e3227 = oB;
            pB = ((_e3216 * ((_e3217 * _e3218.x) + (_e3221 * _e3222.y))) + _e3227);
            let _e3230 = hA;
            let _e3231 = pA;
            gA = (_e3230 * cos(_e3231));
            let _e3235 = hB;
            let _e3236 = pB;
            gB = (_e3235 * cos(_e3236));
            let _e3240 = cD;
            let _e3242 = global.uGlit;
            let _e3245 = XA;
            let _e3246 = gA;
            let _e3248 = XB;
            let _e3249 = gB;
            let _e3252 = ZA;
            let _e3253 = gA;
            let _e3255 = ZB;
            let _e3256 = gB;
            dq_2 = ((-(_e3240) * _e3242.y) * vec2<f32>((dot(_e3245, _e3246) + dot(_e3248, _e3249)), (dot(_e3252, _e3253) + dot(_e3255, _e3256))));
            let _e3262 = q_19;
            let _e3263 = dq_2;
            q_19 = (_e3262 + _e3263);
            let _e3265 = pA;
            let _e3266 = kA;
            let _e3267 = XA;
            let _e3268 = dq_2;
            let _e3271 = ZA;
            let _e3272 = dq_2;
            pA = (_e3265 + (_e3266 * ((_e3267 * _e3268.x) + (_e3271 * _e3272.y))));
            let _e3278 = pB;
            let _e3279 = kB;
            let _e3280 = XB;
            let _e3281 = dq_2;
            let _e3284 = ZB;
            let _e3285 = dq_2;
            pB = (_e3278 + (_e3279 * ((_e3280 * _e3281.x) + (_e3284 * _e3285.y))));
            let _e3291 = cA;
            let _e3292 = pA;
            cA = (_e3291 * -(sin(_e3292)));
            let _e3296 = cB;
            let _e3297 = pB;
            cB = (_e3296 * -(sin(_e3297)));
            let _e3301 = XA;
            let _e3302 = XA;
            let _e3304 = cA;
            let _e3306 = XB;
            let _e3307 = XB;
            let _e3309 = cB;
            let _e3312 = ZA;
            let _e3313 = ZA;
            let _e3315 = cA;
            let _e3317 = ZB;
            let _e3318 = ZB;
            let _e3320 = cB;
            let _e3323 = XA;
            let _e3324 = ZA;
            let _e3326 = cA;
            let _e3328 = XB;
            let _e3329 = ZB;
            let _e3331 = cB;
            J_2 = vec3<f32>((dot((_e3301 * _e3302), _e3304) + dot((_e3306 * _e3307), _e3309)), (dot((_e3312 * _e3313), _e3315) + dot((_e3317 * _e3318), _e3320)), (dot((_e3323 * _e3324), _e3326) + dot((_e3328 * _e3329), _e3331)));
            let _e3336 = global.uRipN;
            if (_e3336 > 0f) {
                {
                    let _e3339 = global.uRipT;
                    e_7 = (_e3339 * 1.5f);
                    let _e3343 = xs_1;
                    let _e3344 = global.uDomain;
                    ul_1 = (_e3343 / _e3344);
                    let _e3347 = ul_1;
                    let _e3348 = textureSample(uRip, uRip_s, _e3347);
                    hh_1 = _e3348.x;
                    let _e3351 = J_2;
                    let _e3354 = D_3;
                    let _e3356 = global.uRipN;
                    let _e3358 = ul_1;
                    let _e3359 = e_7;
                    let _e3364 = textureSample(uRip, uRip_s, (_e3358 + vec2<f32>(_e3359.x, 0f)));
                    let _e3366 = ul_1;
                    let _e3367 = e_7;
                    let _e3372 = textureSample(uRip, uRip_s, (_e3366 - vec2<f32>(_e3367.x, 0f)));
                    let _e3375 = ul_1;
                    let _e3377 = e_7;
                    let _e3381 = textureSample(uRip, uRip_s, (_e3375 + vec2<f32>(0f, _e3377.y)));
                    let _e3384 = ul_1;
                    let _e3386 = e_7;
                    let _e3390 = textureSample(uRip, uRip_s, (_e3384 - vec2<f32>(0f, _e3386.y)));
                    let _e3394 = hh_1;
                    let _e3398 = e_7;
                    let _e3400 = global.uDomain;
                    let _e3407 = (_e3351.xy + vec2(((((0.125f * _e3354) * _e3356) * ((((_e3364.x + _e3372.x) + _e3381.x) + _e3390.x) - (4f * _e3394))) / pow((_e3398.x * _e3400.x), 2f))));
                    J_2.x = _e3407.x;
                    J_2.y = _e3407.y;
                }
            }
            let _e3412 = hdA;
            if (_e3412 > 0.004f) {
                {
                    let _e3417 = xs_1;
                    let _e3418 = g_4;
                    let _e3420 = global.uFov;
                    let _e3422 = global.uRes;
                    let _e3428 = D_3;
                    let _e3430 = heldW(_e3417, ((_e3418.w * _e3420) / _e3422.y), vec2(1f), (0.25f * _e3428), (&hA_1), (&hJ));
                    let _e3431 = J_2;
                    let _e3432 = hJ;
                    let _e3434 = hJ;
                    let _e3435 = hJ;
                    J_2 = (_e3431 + (_e3432 / vec3((1f + dot(_e3434, _e3435)))));
                }
            }
            let _e3443 = J_2;
            let _e3447 = J_2;
            let _e3451 = J_2;
            let _e3453 = J_2;
            I = clamp((1f / max(abs((((1f + _e3443.x) * (1f + _e3447.y)) - (_e3451.z * _e3453.z))), 0.2f)), 0.35f, 4f);
            let _e3465 = global.uSunT;
            let _e3467 = global.uLt;
            let _e3470 = gSun;
            let _e3473 = global.uSunD;
            sS = ((((SUN0_ * _e3465) * _e3467.x) * _e3470).y * _e3473.y);
            let _e3477 = g_4;
            let _e3480 = I;
            let _e3481 = global.uCau;
            let _e3482 = sS;
            let _e3484 = sS;
            let _e3485 = gAmb;
            let _e3486 = global.uAmbT;
            let _e3488 = global.uLt;
            let _e3494 = sh_1;
            let _e3497 = D_3;
            let _e3506 = foamy;
            let _e3507 = fc2_;
            let _e3513 = (_e3477.xyz * mix(1f, _e3480, (((((_e3481 * _e3482) / (_e3484 + ((_e3485 * _e3486) * _e3488.y).y)) * _e3494) * exp(((-0.6f * _e3497) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3506, _e3507))))));
            g_4.x = _e3513.x;
            g_4.y = _e3513.y;
            g_4.z = _e3513.z;
        }
    }
    let _e3520 = global.uWatS;
    let _e3523 = global.uSigK;
    let _e3525 = path;
    trans = exp(((-((WSG0_ * _e3520)) * _e3523) * _e3525));
    let _e3529 = global.uMudC;
    if (_e3529.w > 0f) {
        let _e3534 = uv_2;
        let _e3535 = textureSample(uTrc, uTrc_s, _e3534);
        local_15 = ((20f * _e3535.z) * 0.1f);
    } else {
        local_15 = 0f;
    }
    let _e3542 = local_15;
    mdZ = _e3542;
    let _e3546 = mdZ;
    if (_e3546 > 0.02f) {
        {
            let _e3550 = mdZ;
            let _e3552 = path;
            mdA = (1f - exp((-(_e3550) * _e3552)));
            let _e3556 = trans;
            let _e3557 = mdZ;
            let _e3560 = path;
            let _e3563 = dw;
            trans = (_e3556 * exp(((-(_e3557) * ((0.8f * _e3560) + (0.5f * _e3563))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3574 = sh_1;
    shW = _e3574;
    let _e3576 = path;
    if ((_e3576 * 0.1f) > 0.06f) {
        {
            let _e3581 = rd_10;
            let _e3588 = path;
            let _e3590 = global.uWatS;
            let _e3593 = global.uSigK;
            rw = (refract(_e3581, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3588, (1.5f / (length((WSG0_ * _e3590)) * _e3593))));
            let _e3599 = shW;
            shW = (_e3599 * 0.34f);
            loop {
                let _e3604 = k_8;
                if !((_e3604 < 4i)) {
                    break;
                }
                {
                    let _e3611 = P_14;
                    let _e3612 = rw;
                    let _e3614 = k_8;
                    q_20 = (_e3611 + (_e3612 * (0.3f * f32(_e3614))));
                    let _e3620 = q_20;
                    let _e3621 = global.uCine;
                    let _e3624 = global.uCine;
                    qs = (_e3620 + vec3<f32>(_e3621.z, 0f, _e3624.w));
                    let _e3629 = shW;
                    let _e3632 = k_8;
                    let _e3638 = global.uLt2_;
                    if (_e3638.w > 0.5f) {
                        let _e3642 = q_20;
                        let _e3643 = sSun1_(_e3642);
                        local_16 = _e3643;
                    } else {
                        local_16 = 1f;
                    }
                    let _e3646 = local_16;
                    let _e3648 = qs;
                    let _e3649 = sShade(_e3648);
                    shW = (_e3629 + ((((0.4f - (0.06f * f32(_e3632))) - 0.06f) * _e3646) * _e3649));
                }
                continuing {
                    let _e3608 = k_8;
                    k_8 = (_e3608 + 1i);
                }
            }
            let _e3652 = sh_1;
            let _e3653 = shW;
            let _e3656 = path;
            shW = mix(_e3652, _e3653, smoothstep(0.06f, 0.2f, (_e3656 * 0.1f)));
        }
    }
    let _e3661 = global.uWatC;
    let _e3663 = gAmb;
    let _e3664 = global.uAmbT;
    let _e3666 = global.uLt;
    let _e3671 = global.uSunT;
    let _e3673 = global.uLt;
    let _e3676 = gSun;
    let _e3678 = shW;
    let _e3685 = global.uWatS;
    let _e3689 = global.uSigK;
    let _e3693 = path;
    scat = (((WSC0_ * _e3661) * ((((_e3663 * _e3664) * _e3666.y) * 0.6f) + (((((SUN0_ * _e3671) * _e3673.x) * _e3676) * _e3678) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3685))) * _e3689) * 0.6f) * _e3693))));
    let _e3699 = scat;
    let _e3701 = mdA;
    let _e3704 = mdA;
    let _e3705 = global.uMudC;
    let _e3708 = gAmb;
    let _e3709 = global.uAmbT;
    let _e3711 = global.uLt;
    let _e3716 = global.uSunT;
    let _e3718 = global.uLt;
    let _e3721 = gSun;
    let _e3723 = shW;
    scat = ((_e3699 * (1f - _e3701)) + ((_e3704 * _e3705.xyz) * ((((_e3708 * _e3709) * _e3711.y) * 0.6f) + (((((SUN0_ * _e3716) * _e3718.x) * _e3721) * _e3723) * 0.35f))));
    let _e3730 = g_4;
    let _e3732 = trans;
    let _e3734 = global.uWatS;
    let _e3737 = global.uSigK;
    let _e3739 = dw;
    let _e3741 = body;
    bed = ((_e3730.xyz * _e3732) * exp((((-((WSG0_ * _e3734)) * _e3737) * _e3739) * _e3741)));
    let _e3746 = bed;
    let _e3747 = scat;
    refr = (_e3746 + _e3747);
    let _e3750 = uvF;
    let _e3751 = textureSample(uAir, uAir_s, _e3750);
    let _e3755 = dw;
    air = (_e3751.x * smoothstep(0.003f, 0.012f, _e3755));
    let _e3759 = global.uAirS;
    let _e3760 = air;
    let _e3762 = dw;
    let _e3763 = global.uAirD;
    let _e3769 = swell;
    let _e3772 = global.uSwellS;
    let _e3775 = air;
    tauA = (((_e3759 * _e3760) * min(_e3762, _e3763)) * mix(1f, (0.25f + (1.5f * _e3769)), (_e3772 * smoothstep(0.2f, 0.6f, _e3775))));
    let _e3782 = tauA;
    wA = (1f - exp(-(_e3782)));
    let _e3791 = gAmb;
    let _e3792 = global.uAmbT;
    let _e3794 = global.uLt;
    let _e3799 = global.uSunT;
    let _e3801 = global.uLt;
    let _e3804 = gSun;
    let _e3806 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e3791 * _e3792) * _e3794.y) * 1.1f) + (((((SUN0_ * _e3799) * _e3801.x) * _e3804) * mix(_e3806, 1f, 0.6f)) * 0.2f)));
    let _e3820 = gAmb;
    let _e3821 = global.uAmbT;
    let _e3823 = global.uLt;
    let _e3828 = global.uSunT;
    let _e3830 = global.uLt;
    let _e3833 = gSun;
    let _e3835 = shF;
    let _e3839 = n_8;
    let _e3840 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e3820 * _e3821) * _e3823.y) * 1.25f) + (((((SUN0_ * _e3828) * _e3830.x) * _e3833) * _e3835) * (0.12f + (0.3f * max(dot(_e3839, _e3840), 0f))))));
    let _e3850 = global.uCine;
    let _e3852 = rd_10;
    let _e3853 = global.uSunD;
    bkL = (_e3850.x * pow(clamp(((dot(_e3852, _e3853) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e3866 = whiteA;
    let _e3871 = global.uSunT;
    let _e3873 = global.uLt;
    let _e3876 = gSun;
    let _e3879 = shF;
    let _e3883 = bkL;
    whiteA = (_e3866 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e3871) * _e3873.x) * _e3876)) * _e3879) * 0.3f) * _e3883));
    let _e3886 = milk;
    let _e3891 = global.uSunT;
    let _e3893 = global.uLt;
    let _e3896 = gSun;
    let _e3899 = sh_1;
    let _e3903 = bkL;
    milk = (_e3886 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e3891) * _e3893.x) * _e3896)) * _e3899) * 0.2f) * _e3903));
    let _e3906 = global.uAirS;
    if (_e3906 > 0f) {
        {
            let _e3913 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e3913));
            let _e3918 = global.uAirG;
            let _e3920 = tauA;
            tauT = ((1f - _e3918) * _e3920);
            let _e3923 = global.uAirG;
            if (_e3923 > 0f) {
                let _e3927 = tauT;
                let _e3931 = tauT;
                local_17 = ((3f * _e3927) / (4f + (3f * _e3931)));
            } else {
                let _e3935 = wA;
                let _e3936 = global.uAirCap;
                local_17 = min(_e3935, _e3936);
            }
            let _e3939 = local_17;
            Rb = _e3939;
            let _e3941 = global.uWeb3_;
            let _e3945 = Rb;
            if ((_e3941.y > 0f) && (_e3945 > 0.1f)) {
                {
                    let _e3949 = tS;
                    let _e3950 = global.uFov;
                    let _e3952 = global.uRes;
                    let _e3955 = global.uChurnS;
                    pc_1 = (((_e3949 * _e3950) / _e3952.y) * _e3955);
                    let _e3961 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e3961 * 1.7f)));
                    let _e3970 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e3970));
                    let _e3975 = Pf;
                    let _e3976 = global.uChurnS;
                    let _e3979 = ((_e3975 * _e3976) * 1.7f);
                    let _e3980 = global.uTime;
                    let _e3986 = nz3_(vec3<f32>(_e3979.x, _e3979.y, (_e3980 * 1.9f)));
                    let _e3987 = f1_1;
                    c1_2 = mix(0.5f, _e3986, _e3987);
                    let _e3991 = Pf;
                    let _e3992 = global.uChurnS;
                    let _e3995 = ((_e3991 * _e3992) * 6f);
                    let _e3996 = global.uTime;
                    let _e4002 = nz3_(vec3<f32>(_e3995.x, _e3995.y, (_e3996 * 2.6f)));
                    let _e4003 = f2_1;
                    c2_ = mix(0.5f, _e4002, _e4003);
                    let _e4006 = whiteA;
                    let _e4010 = c1_2;
                    let _e4014 = c2_;
                    let _e4020 = c2_;
                    let _e4023 = f2_1;
                    let _e4028 = Rb;
                    whiteA = (_e4006 * mix(1f, (((0.2f + (0.6f * _e4010)) * (0.5f + _e4014)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4020)) * _e4023)), smoothstep(0.1f, 0.35f, _e4028)));
                }
            }
            let _e4032 = Rb;
            let _e4033 = tx_2;
            let _e4037 = Rb;
            wB = min((_e4032 * mix(_e4033, 1f, smoothstep(0.3f, 0.6f, _e4037))), 1f);
            let _e4044 = bed;
            let _e4046 = wB;
            bed = (_e4044 * (1f - _e4046));
            let _e4049 = refr;
            let _e4050 = whiteA;
            let _e4051 = whiteA;
            let _e4057 = global.uWeb3_;
            let _e4061 = whiteA;
            let _e4064 = Rb;
            let _e4068 = wB;
            refr = mix(_e4049, mix(mix(_e4050, (_e4051 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e4057.y)), _e4061, vec3(smoothstep(0.55f, 0.8f, _e4064))), vec3(_e4068));
        }
    } else {
        {
            let _e4071 = refr;
            let _e4072 = milk;
            let _e4073 = air;
            refr = mix(_e4071, _e4072, vec3(min((_e4073 * 0.55f), 0.6f)));
            let _e4080 = bed;
            let _e4082 = air;
            bed = (_e4080 * (1f - min((_e4082 * 0.55f), 0.6f)));
        }
    }
    let _e4089 = rd_10;
    let _e4090 = n_8;
    rr_1 = reflect(_e4089, _e4090);
    let _e4094 = rr_1;
    rr_1.y = abs(_e4094.y);
    let _e4097 = global.uLt2_;
    if (_e4097.w > 0.5f) {
        let _e4103 = rgh;
        gSkyR = (0.006f + (0.3f * _e4103));
    }
    gSkyBlur = 1f;
    let _e4107 = v_2;
    let _e4108 = n_8;
    let _e4113 = schlick(max(dot(_e4107, _e4108), 0f), 0.02f);
    let _e4115 = global.uAirF;
    let _e4118 = air;
    Fq = min(_e4113, mix(1f, _e4115, smoothstep(0.25f, 0.7f, _e4118)));
    let _e4128 = global.uSsr;
    let _e4131 = flm;
    let _e4135 = Fq;
    if (((_e4128 > 0f) && (_e4131 < 0.5f)) && (_e4135 > 0.035f)) {
        {
            let _e4140 = global.uBankR;
            d_11 = (0.45f * _e4140);
            let _e4145 = global.uRes;
            let _e4147 = global.uFov;
            sK = (_e4145.y / _e4147);
            let _e4153 = P_14;
            let _e4154 = sView(_e4153);
            e0_2 = _e4154;
            let _e4156 = rr_1;
            let _e4158 = global.uCam[0];
            let _e4160 = rr_1;
            let _e4162 = global.uCam[1];
            let _e4164 = rr_1;
            let _e4166 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4156, _e4158), dot(_e4160, _e4162), dot(_e4164, _e4166));
            let _e4171 = global.uRes;
            sH = (0.5f * _e4171);
            loop {
                let _e4176 = k_9;
                if !((_e4176 < 12i)) {
                    break;
                }
                {
                    let _e4183 = e0_2;
                    let _e4184 = e1_;
                    let _e4185 = d_11;
                    q_21 = (_e4183 + (_e4184 * _e4185));
                    let _e4189 = q_21;
                    if (_e4189.z <= 0f) {
                        break;
                    }
                    let _e4193 = sH;
                    let _e4194 = q_21;
                    let _e4196 = sK;
                    let _e4197 = q_21;
                    sc = (_e4193 + (_e4194.xy * (_e4196 / _e4197.z)));
                    let _e4203 = sc;
                    let _e4208 = sc;
                    let _e4209 = global.uRes;
                    if (any((_e4203 < vec2(0f))) || any((_e4208 >= _e4209))) {
                        break;
                    }
                    let _e4213 = sc;
                    let _e4216 = textureLoad(uG, vec2<i32>(_e4213), 0i);
                    gb = _e4216;
                    let _e4218 = q_21;
                    let _e4220 = gb;
                    gp = (length(_e4218) - _e4220.w);
                    let _e4224 = gb;
                    let _e4228 = gp;
                    let _e4232 = gp;
                    let _e4234 = d_11;
                    if (((_e4224.w > 0f) && (_e4228 > 0f)) && (_e4232 < (0.5f * _e4234))) {
                        {
                            let _e4238 = d_11;
                            a_18 = (_e4238 / 1.45f);
                            let _e4242 = d_11;
                            b_10 = _e4242;
                            r_3 = 0i;
                            loop {
                                let _e4246 = r_3;
                                if !((_e4246 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4254 = a_18;
                                    let _e4255 = b_10;
                                    m_2 = (0.5f * (_e4254 + _e4255));
                                    let _e4259 = e0_2;
                                    let _e4260 = e1_;
                                    let _e4261 = m_2;
                                    qm = (_e4259 + (_e4260 * _e4261));
                                    let _e4265 = sH;
                                    let _e4266 = qm;
                                    let _e4268 = sK;
                                    let _e4269 = qm;
                                    sm = (_e4265 + (_e4266.xy * (_e4268 / _e4269.z)));
                                    let _e4275 = sm;
                                    let _e4278 = global.uRes;
                                    let _e4285 = textureLoad(uG, vec2<i32>(clamp(_e4275, vec2(0f), (_e4278 - vec2(1f)))), 0i);
                                    gm = _e4285;
                                    let _e4287 = qm;
                                    let _e4289 = gm;
                                    if (length(_e4287) > _e4289.w) {
                                        {
                                            let _e4292 = m_2;
                                            b_10 = _e4292;
                                            let _e4293 = gm;
                                            gb = _e4293;
                                            let _e4294 = sm;
                                            let _e4297 = global.uRes;
                                            sc = clamp(_e4294, vec2(0f), (_e4297 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4302 = m_2;
                                        a_18 = _e4302;
                                    }
                                }
                                continuing {
                                    let _e4250 = r_3;
                                    r_3 = (_e4250 + 1i);
                                }
                            }
                            let _e4303 = sc;
                            let _e4304 = global.uRes;
                            let _e4305 = sc;
                            let _e4308 = global.uRes;
                            ed = (min(_e4303, (_e4304 - _e4305)) / _e4308);
                            let _e4313 = ed;
                            let _e4315 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4313.x, _e4315.y));
                            let _e4319 = gb;
                            let _e4322 = gb;
                            hc = (_e4319.xyz / vec3((1f + _e4322.y)));
                            let _e4329 = gb;
                            ws = (1f / (1f + _e4329.y));
                            r_4 = 0i;
                            loop {
                                let _e4336 = r_4;
                                if !((_e4336 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4343 = r_4;
                                    if (_e4343 < 2i) {
                                        local_18 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_18 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4353 = local_18;
                                    let _e4354 = r_4;
                                    let _e4357 = r_4;
                                    if ((_e4354 == 0i) || (_e4357 == 2i)) {
                                        local_19 = 1f;
                                    } else {
                                        local_19 = -1f;
                                    }
                                    let _e4364 = local_19;
                                    let _e4370 = d_11;
                                    oq = ((_e4353 * _e4364) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4370 * 0.1f))));
                                    let _e4377 = sc;
                                    let _e4378 = oq;
                                    let _e4382 = global.uRes;
                                    let _e4389 = textureLoad(uG, vec2<i32>(clamp((_e4377 + _e4378), vec2(0f), (_e4382 - vec2(1f)))), 0i);
                                    gq = _e4389;
                                    let _e4392 = gq;
                                    let _e4396 = gq;
                                    wq = (step(0.001f, _e4392.w) / (1f + _e4396.y));
                                    let _e4401 = hc;
                                    let _e4402 = gq;
                                    let _e4404 = wq;
                                    hc = (_e4401 + (_e4402.xyz * _e4404));
                                    let _e4407 = ws;
                                    let _e4408 = wq;
                                    ws = (_e4407 + _e4408);
                                }
                                continuing {
                                    let _e4340 = r_4;
                                    r_4 = (_e4340 + 1i);
                                }
                            }
                            let _e4410 = hc;
                            let _e4411 = ws;
                            hc = (_e4410 / vec3(_e4411));
                            let _e4414 = global.uPvK;
                            if (_e4414 > 0f) {
                                let _e4417 = hc;
                                let _e4418 = sc;
                                let _e4419 = global.uRes;
                                let _e4421 = textureSample(uPv, uPv_s, (_e4418 / _e4419));
                                let _e4423 = global.uPvK;
                                let _e4426 = rr_1;
                                let _e4431 = global.uMirS;
                                let _e4434 = n_8;
                                let _e4437 = n_8;
                                hc = mix(_e4417, _e4421.xyz, vec3(((_e4423 * smoothstep(0.03f, 0.16f, _e4426.y)) * (1f - (_e4431 * smoothstep(0.05f, 0.16f, (length(_e4434.xz) / max(_e4437.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4448 = d_11;
                    d_11 = (_e4448 * 1.45f);
                }
                continuing {
                    let _e4180 = k_9;
                    k_9 = (_e4180 + 1i);
                }
            }
            let _e4451 = hit;
            let _e4454 = rgh;
            let _e4461 = flm;
            let _e4467 = Fq;
            sW = (((_e4451 * (1f - (0.5f * _e4454))) * (1f - smoothstep(0.2f, 0.5f, _e4461))) * smoothstep(0.035f, 0.05f, _e4467));
            let _e4470 = hc;
            hR = _e4470;
        }
    }
    let _e4471 = hR;
    refl = _e4471;
    let _e4473 = sW;
    if (_e4473 < 0.95f) {
        {
            let _e4476 = rr_1;
            let _e4477 = gSkyR;
            let _e4478 = sSky(_e4476, _e4477);
            refl = _e4478;
            let _e4479 = rgh;
            if (_e4479 > 0.004f) {
                let _e4482 = refl;
                let _e4488 = gSkyR;
                let _e4489 = sSky(vec3<f32>(0f, 1f, 0f), _e4488);
                let _e4490 = rr_1;
                let _e4493 = rr_1;
                let _e4497 = gSkyR;
                let _e4498 = sSky(normalize(vec3<f32>(_e4490.x, 0.15f, _e4493.z)), _e4497);
                let _e4501 = rgh;
                refl = mix(_e4482, (0.5f * (_e4489 + _e4498)), vec3((_e4501 * 0.8f)));
            }
            let _e4506 = global.uMirC;
            if (_e4506 > 0f) {
                let _e4509 = refl;
                let _e4512 = flm;
                let _e4514 = refl;
                let _e4521 = global.uMirC;
                refl = (_e4509 / vec3((1f + (((1f - _e4512) * dot(_e4514, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4521))));
            }
            {
                let _e4528 = P_14;
                qh = _e4528;
                loop {
                    let _e4532 = k_10;
                    if !((_e4532 <= 4i)) {
                        break;
                    }
                    {
                        let _e4539 = k_10;
                        let _e4540 = k_10;
                        let _e4545 = global.uBankR;
                        d_12 = ((f32((_e4539 * _e4540)) * 0.1f) * _e4545);
                        let _e4548 = P_14;
                        let _e4549 = rr_1;
                        let _e4550 = d_12;
                        q_22 = (_e4548 + (_e4549 * _e4550));
                        let _e4556 = d_12;
                        let _e4558 = q_22;
                        let _e4560 = sBfW(_e4558.xz);
                        let _e4561 = q_22;
                        o1_ = smoothstep(0f, (0.1f * _e4556), (_e4560 - _e4561.y));
                        let _e4566 = o1_;
                        let _e4567 = oc;
                        if (_e4566 > _e4567) {
                            {
                                let _e4569 = o1_;
                                oc = _e4569;
                                let _e4570 = q_22;
                                qh = _e4570;
                            }
                        }
                    }
                    continuing {
                        let _e4536 = k_10;
                        k_10 = (_e4536 + 1i);
                    }
                }
                let _e4571 = oc;
                if (_e4571 > 0f) {
                    {
                        let _e4574 = gAmb;
                        let _e4575 = global.uAmbT;
                        let _e4577 = global.uLt;
                        let _e4582 = global.uSunT;
                        let _e4584 = global.uLt;
                        let _e4587 = gSun;
                        let _e4589 = sh_1;
                        bank = ((((_e4574 * _e4575) * _e4577.y) * 0.3f) + (((((SUN0_ * _e4582) * _e4584.x) * _e4587) * _e4589) * 0.04f));
                        let _e4595 = global.uLt2_;
                        if (_e4595.w > 0.5f) {
                            let _e4600 = rr_1;
                            let _e4603 = rr_1;
                            let _e4607 = gSkyR;
                            let _e4608 = sSky(normalize(vec3<f32>(_e4600.x, 0.12f, _e4603.z)), _e4607);
                            bank = (0.8f * _e4608);
                        }
                        let _e4610 = qh;
                        let _e4611 = sProj(_e4610);
                        cp = _e4611;
                        let _e4613 = cp;
                        let _e4615 = cp;
                        let _e4624 = global.uRes;
                        sc_1 = ((((_e4613.xy / vec2(_e4615.w)) * 0.5f) + vec2(0.5f)) * _e4624);
                        let _e4627 = cp;
                        let _e4631 = sc_1;
                        let _e4637 = sc_1;
                        let _e4638 = global.uRes;
                        if (((_e4627.w > 0f) && all((_e4631 > vec2(0f)))) && all((_e4637 < _e4638))) {
                            {
                                let _e4642 = sc_1;
                                let _e4645 = textureLoad(uG, vec2<i32>(_e4642), 0i);
                                gb_1 = _e4645;
                                let _e4647 = bank;
                                let _e4648 = gb_1;
                                let _e4652 = gb_1;
                                let _e4654 = qh;
                                let _e4655 = global.uEye;
                                let _e4660 = qh;
                                let _e4661 = global.uEye;
                                bank = mix(_e4647, _e4648.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4652.w - length((_e4654 - _e4655)))) / max(length((_e4660 - _e4661)), 0.001f)))));
                            }
                        }
                        let _e4670 = refl;
                        let _e4671 = bank;
                        let _e4672 = oc;
                        let _e4675 = rgh;
                        refl = mix(_e4670, _e4671, vec3((_e4672 * (1f - (0.5f * _e4675)))));
                    }
                }
            }
            let _e4681 = refl;
            let _e4682 = hR;
            let _e4683 = global.uSsr;
            let _e4684 = sW;
            let _e4687 = global.uSsr;
            let _e4691 = sW;
            refl = mix(_e4681, _e4682, vec3(min(((_e4683 * _e4684) + ((1f - _e4687) * smoothstep(0.8f, 0.95f, _e4691))), 1f)));
        }
    }
    let _e4699 = v_2;
    let _e4700 = n_8;
    let _e4705 = schlick(max(dot(_e4699, _e4700), 0f), 0.02f);
    F_1 = _e4705;
    let _e4707 = F_1;
    let _e4709 = global.uAirF;
    let _e4712 = air;
    F_1 = min(_e4707, mix(1f, _e4709, smoothstep(0.25f, 0.7f, _e4712)));
    let _e4716 = global.uSunD;
    Ls = _e4716;
    let _e4718 = v_2;
    let _e4719 = Ls;
    hv = normalize((_e4718 + _e4719));
    let _e4727 = sp_2;
    let _e4735 = sp_2;
    let _e4740 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e4727 * 0.31622776f))) + (0.05f * smoothstep(0.3f, 2f, _e4735))) + (0.22f * _e4740));
    let _e4744 = global.uSunT;
    let _e4746 = global.uLt;
    let _e4749 = gSun;
    let _e4751 = n_8;
    let _e4752 = v_2;
    let _e4753 = Ls;
    let _e4754 = rough_2;
    let _e4755 = ggx(_e4751, _e4752, _e4753, _e4754);
    let _e4757 = sh_1;
    let _e4761 = v_2;
    let _e4762 = hv;
    let _e4767 = schlick(max(dot(_e4761, _e4762), 0f), 0.02f);
    spec = (((((((SUN0_ * _e4744) * _e4746.x) * _e4749) * _e4755) * _e4757) * 3.1415927f) * _e4767);
    let _e4770 = spec;
    let _e4772 = spec;
    let _e4774 = spec;
    let _e4776 = spec;
    let _e4780 = global.uCine;
    spec = (_e4770 / vec3((1f + (max(_e4772.x, max(_e4774.y, _e4776.z)) / max(_e4780.y, 0.001f)))));
    let _e4791 = rp2_;
    let _e4792 = rpL;
    let _e4796 = sh_1;
    if (((_e4791 + _e4792) > 0.0005f) && (_e4796 > 0.02f)) {
        {
            let _e4800 = n_8;
            let _e4802 = n_8;
            let _e4808 = hv;
            let _e4810 = hv;
            let _e4818 = rp;
            gn = (((_e4800.xz / vec2(max(_e4802.y, 0.25f))) - (_e4808.xz / vec2(max(_e4810.y, 0.1f)))) - (0.5f * _e4818));
            let _e4822 = global.uGlitD;
            let _e4823 = rp2_;
            let _e4824 = rpL;
            d0_ = (_e4822 * clamp((((_e4823 + _e4824) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e4835 = d0_;
            let _e4836 = rpL;
            dl_1 = (_e4835 + _e4836);
            let _e4839 = gn;
            df = _e4839;
            let _e4841 = global.uSunT;
            let _e4843 = global.uLt;
            let _e4846 = gSun;
            let _e4848 = sh_1;
            let _e4850 = global.uGlit;
            let _e4853 = df;
            let _e4854 = df;
            let _e4857 = dl_1;
            let _e4861 = d0_;
            let _e4863 = dl_1;
            let _e4866 = d0_;
            let _e4867 = global.uGlitD;
            glt = (((((((((SUN0_ * _e4841) * _e4843.x) * _e4846) * _e4848) * _e4850.x) * exp((-(dot(_e4853, _e4854)) / _e4857))) * _e4861) / vec3(_e4863)) * pow((_e4866 / _e4867), 2f));
            let _e4872 = global.uSpk;
            if (_e4872.x > 0f) {
                let _e4876 = glt;
                let _e4878 = global.uSpk2_;
                let _e4882 = d0_;
                let _e4884 = rpL;
                glt = (_e4876 * mix(1f, _e4878.y, smoothstep(0f, (2f * _e4882), _e4884)));
            }
        }
    }
    let _e4891 = global.uSpk;
    let _e4895 = sh_1;
    let _e4899 = dw;
    if (((_e4891.x > 0f) && (_e4895 > 0.02f)) && (_e4899 > 0.002f)) {
        {
            let _e4903 = n_8;
            let _e4905 = n_8;
            let _e4911 = hv;
            let _e4913 = hv;
            g0_ = ((_e4903.xz / vec2(max(_e4905.y, 0.25f))) - (_e4911.xz / vec2(max(_e4913.y, 0.1f))));
            let _e4925 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e4925 * 0.31622776f))));
            let _e4934 = sp_2;
            let _e4936 = dw;
            fF = smoothstep(1f, 2.2f, (_e4934 / sqrt((9.81f * max(_e4936, 0.0001f)))));
            let _e4944 = global.uSpk;
            let _e4946 = mv;
            let _e4950 = fF;
            va = ((_e4944.z * _e4946) * (1f - (0.4f * _e4950)));
            let _e4955 = global.uSpk;
            let _e4957 = mv;
            let _e4959 = g0_;
            let _e4960 = g0_;
            let _e4963 = va;
            let _e4969 = fF;
            pr = (((_e4955.x * _e4957) * exp((-(dot(_e4959, _e4960)) / _e4963))) * mix(1f, 0.25f, _e4969));
            let _e4973 = pr;
            if (_e4973 > 0.004f) {
                {
                    let _e4976 = rd_10;
                    let _e4978 = rd_10;
                    vd_4 = (_e4976.xz / vec2(max(length(_e4978.xz), 0.0001f)));
                    let _e4986 = vd_4;
                    let _e4989 = vd_4;
                    vc = vec2<f32>(-(_e4986.y), _e4989.x);
                    let _e4993 = tS;
                    let _e4994 = global.uFov;
                    let _e4996 = global.uRes;
                    ps = ((_e4993 * _e4994) / _e4996.y);
                    let _e5002 = nW;
                    let _e5005 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5002.xz) / max(_e5005.y, 0.05f)));
                    let _e5012 = global.uSpk;
                    let _e5016 = fF;
                    let _e5022 = ps;
                    let _e5026 = stp;
                    let _e5028 = ps;
                    ds = clamp(((_e5012.y * mix(1f, 1.9f, _e5016)) / 0.1f), (3f * _e5022), (mix(5.5f, 18f, _e5026) * _e5028));
                    let _e5034 = stp;
                    let _e5036 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5034) * _e5036))));
                    let _e5042 = nW;
                    let _e5044 = vd_4;
                    let _e5047 = nW;
                    hs = (-(dot(_e5042.xz, _e5044)) / max(_e5047.y, 0.25f));
                    let _e5053 = rd_10;
                    let _e5056 = hs;
                    let _e5057 = rd_10;
                    ks = max((-(_e5053.y) + (_e5056 * length(_e5057.xz))), 0.12f);
                    let _e5069 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5069));
                    let _e5074 = cs;
                    let _e5076 = cs;
                    let _e5078 = ds;
                    let _e5079 = ds;
                    let _e5082 = ks;
                    dn = ((((0.5f * _e5074) * _e5076) / (_e5078 * _e5079)) * clamp(_e5082, 1f, 2.5f));
                    let _e5088 = ks;
                    ks = max(_e5088, 0.45f);
                    loop {
                        let _e5093 = ph_2;
                        if !((_e5093 < 2i)) {
                            break;
                        }
                        {
                            let _e5100 = global.uTime;
                            let _e5106 = global.uSpk;
                            let _e5110 = ph_2;
                            tt_1 = (((_e5100 - (floor((_e5100 / 600f)) * 600f)) / _e5106.w) + (0.5f * f32(_e5110)));
                            let _e5115 = tt_1;
                            t_10 = fract(_e5115);
                            let _e5118 = tt_1;
                            let _e5122 = ph_2;
                            id_2 = ((floor(_e5118) * 2f) + f32(_e5122));
                            let _e5126 = P_14;
                            let _e5128 = st;
                            let _e5130 = t_10;
                            let _e5133 = global.uSpk;
                            let _e5138 = id_2;
                            let _e5140 = id_2;
                            let _e5143 = hash22_(vec2<f32>(_e5138, (2.9f + _e5140)));
                            q_23 = ((_e5126.xz - (_e5128.yz * ((_e5130 - 0.5f) * _e5133.w))) + (_e5143 * 7f));
                            let _e5149 = id_2;
                            ra = (2.4f * (_e5149 - (floor((_e5149 / 64f)) * 64f)));
                            let _e5157 = ra;
                            rc = cos(_e5157);
                            let _e5160 = ra;
                            rs = sin(_e5160);
                            let _e5163 = rc;
                            let _e5164 = q_23;
                            let _e5167 = rs;
                            let _e5168 = q_23;
                            let _e5172 = rs;
                            let _e5173 = q_23;
                            let _e5176 = rc;
                            let _e5177 = q_23;
                            let _e5182 = cs;
                            c_13 = (vec2<f32>(((_e5163 * _e5164.x) - (_e5167 * _e5168.y)), ((_e5172 * _e5173.x) + (_e5176 * _e5177.y))) / vec2(_e5182));
                            let _e5186 = c_13;
                            ci = floor(_e5186);
                            let _e5189 = c_13;
                            let _e5190 = ci;
                            cf = ((_e5189 - _e5190) - vec2(0.5f));
                            let _e5196 = ci;
                            let _e5197 = id_2;
                            let _e5200 = id_2;
                            let _e5205 = hash22_((_e5196 + vec2<f32>((_e5197 * 1.7f), (_e5200 * 0.61f))));
                            h_8 = _e5205;
                            let _e5207 = ci;
                            let _e5209 = id_2;
                            let _e5214 = id_2;
                            let _e5221 = hash22_((_e5207.yx + vec2<f32>(((_e5209 * 0.83f) + 11.3f), ((_e5214 * 1.31f) + 5.7f))));
                            h2_ = _e5221;
                            let _e5223 = cf;
                            let _e5224 = h2_;
                            cf = (_e5223 - ((_e5224 - vec2(0.5f)) * 0.5f));
                            let _e5231 = rc;
                            let _e5232 = cf;
                            let _e5235 = rs;
                            let _e5236 = cf;
                            let _e5240 = rc;
                            let _e5241 = cf;
                            let _e5244 = rs;
                            let _e5245 = cf;
                            let _e5250 = cs;
                            let _e5252 = ds;
                            cf = ((vec2<f32>(((_e5231 * _e5232.x) + (_e5235 * _e5236.y)), ((_e5240 * _e5241.y) - (_e5244 * _e5245.x))) * _e5250) / vec2(_e5252));
                            let _e5255 = h_8;
                            let _e5257 = h_8;
                            hb_1 = (_e5255.y * _e5257.y);
                            let _e5263 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e5263));
                            let _e5267 = cf;
                            let _e5268 = vc;
                            let _e5270 = wd;
                            let _e5272 = cf;
                            let _e5273 = vd_4;
                            let _e5275 = ks;
                            r_5 = length(vec2<f32>((dot(_e5267, _e5268) * _e5270), (dot(_e5272, _e5273) * _e5275)));
                            let _e5280 = pr;
                            let _e5281 = dn;
                            let _e5287 = ci;
                            let _e5292 = ((_e5287 + vec2(0.5f)) * 0.17f);
                            let _e5293 = id_2;
                            let _e5299 = nz2_(vec3<f32>(_e5292.x, _e5292.y, (_e5293 * 7f)));
                            pc_2 = min(((_e5280 * _e5281) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5299.x)))), 0.9f);
                            let _e5308 = spk;
                            let _e5309 = pc_2;
                            let _e5310 = h_8;
                            let _e5320 = hb_1;
                            let _e5326 = t_10;
                            let _e5333 = rr_2;
                            let _e5335 = rr_2;
                            let _e5337 = r_5;
                            spk = (_e5308 + vec3((((clamp(((_e5309 - _e5310.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5320))) * (1f - abs(((2f * _e5326) - 1f)))) * smoothstep(_e5333, (0.3f * _e5335), _e5337))));
                        }
                        continuing {
                            let _e5097 = ph_2;
                            ph_2 = (_e5097 + 1i);
                        }
                    }
                    let _e5342 = spk;
                    let _e5343 = global.uSunT;
                    let _e5345 = global.uLt;
                    let _e5348 = gSun;
                    let _e5350 = sh_1;
                    let _e5352 = global.uSpk2_;
                    spk = (_e5342 * (((((SUN0_ * _e5343) * _e5345.x) * _e5348) * _e5350) * _e5352.x));
                }
            }
        }
    }
    let _e5356 = refr;
    let _e5357 = refl;
    let _e5358 = F_1;
    let _e5361 = spec;
    let _e5363 = glt;
    col = ((mix(_e5356, _e5357, vec3(_e5358)) + _e5361) + _e5363);
    let _e5366 = bed;
    let _e5368 = F_1;
    bed = (_e5366 * (1f - _e5368));
    let _e5371 = tS;
    let _e5372 = global.uFov;
    let _e5374 = global.uRes;
    px_3 = ((_e5371 * _e5372) / _e5374.y);
    let _e5378 = col;
    let _e5382 = px_3;
    let _e5384 = path0_;
    let _e5389 = vW_1;
    let _e5394 = gAmb;
    let _e5395 = global.uAmbT;
    let _e5397 = global.uLt;
    let _e5401 = global.uSunT;
    let _e5403 = global.uLt;
    let _e5406 = gSun;
    let _e5409 = sh_1;
    col = (_e5378 + ((((1f - smoothstep(0f, (6f * _e5382), _e5384)) * smoothstep(0.99f, 0.82f, _e5389)) * 0.1f) * (((_e5394 * _e5395) * _e5397.y) + ((0.15f * (((SUN0_ * _e5401) * _e5403.x) * _e5406)) * _e5409))));
    let _e5414 = global.uJmpT;
    if (_e5414 > 0f) {
        let _e5417 = uvF;
        let _e5418 = textureSample(uTrc, uTrc_s, _e5417);
        local_20 = _e5418.w;
    } else {
        let _e5420 = P_14;
        let _e5422 = dir_2;
        let _e5423 = global.uSimTexel;
        let _e5425 = global.uDomain;
        let _e5428 = jumpAt(_e5420.xz, _e5422, (_e5423.x * _e5425.x));
        local_20 = _e5428;
    }
    let _e5430 = local_20;
    jmp = _e5430;
    let _e5432 = st;
    fw = clamp((_e5432.w * 0.9f), 0f, 1f);
    let _e5440 = fw;
    let _e5441 = global.uAirS;
    if (_e5441 > 0f) {
        let _e5446 = air;
        local_21 = smoothstep(0.5f, 0.9f, _e5446);
    } else {
        let _e5448 = air;
        local_21 = (_e5448 * 0.7f);
    }
    let _e5452 = local_21;
    let _e5453 = jmp;
    fmL = max(_e5440, max(_e5452, _e5453));
    let _e5457 = fmL;
    let _e5458 = fc2_;
    let _e5459 = global.uFoamV;
    fm = max(_e5457, (_e5458 * _e5459));
    let _e5468 = global.uChurnS;
    let _e5473 = global.uChurnS;
    let _e5476 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5468)), (0.5f / (4f * _e5473)), _e5476));
    let _e5480 = fmL;
    let _e5483 = gF;
    if ((_e5480 > 0.1f) && (_e5483 > 0f)) {
        let _e5488 = Pf;
        let _e5491 = global.uChurnS;
        let _e5492 = ((_e5488 * 4f) * _e5491);
        let _e5493 = global.uTime;
        let _e5499 = nz3_(vec3<f32>(_e5492.x, _e5492.y, (_e5493 * 2.5f)));
        let _e5500 = gF;
        grain = mix(0.5f, _e5499, _e5500);
    }
    let _e5504 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5504);
    let _e5509 = cvg;
    let _e5512 = global.uSwellC;
    let _e5513 = swell;
    let _e5517 = cvg;
    thr = ((1.08f - (0.95f * _e5509)) - ((_e5512 * (_e5513 - 0.5f)) * _e5517));
    let _e5524 = boil;
    let _e5527 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5524) + (0.25f * _e5527)) + 0.0625f));
    let _e5535 = global.uFoamE;
    ew = (0.14f * _e5535);
    let _e5538 = thr;
    let _e5539 = ew;
    let _e5541 = thr;
    let _e5542 = ew;
    let _e5544 = pat;
    solid = smoothstep((_e5538 - _e5539), (_e5541 + _e5542), _e5544);
    let _e5547 = sp_2;
    let _e5550 = dw;
    let _e5551 = sizeWe(max(_e5547, 0.7905694f), _e5550);
    let _e5552 = sizeRough(_e5551);
    let _e5554 = global.uFoamW;
    let _e5556 = sp_2;
    fR = (_e5552 * min(1f, (_e5554.z / max((_e5556 * 0.31622776f), 0.001f))));
    let _e5575 = fmL;
    let _e5576 = fc2_;
    am = clamp(max(_e5575, _e5576), 0f, 1f);
    let _e5582 = am;
    let _e5583 = air;
    let _e5587 = global.uWeb;
    let _e5589 = global.uWeb5_;
    if ((max(_e5582, _e5583) > 0.05f) && (max(_e5587.w, _e5589.x) > 0f)) {
        {
            let _e5597 = tr_1;
            pt = smoothstep(0.05f, 1.3f, _e5597);
            let _e5602 = fmL;
            src = smoothstep(0.75f, 1f, _e5602);
            let _e5605 = global.uWeb;
            let _e5607 = am;
            let _e5609 = global.uFoamT;
            let _e5611 = fR;
            let _e5614 = pt;
            let _e5617 = src;
            let _e5620 = global.uWeb2_;
            let _e5626 = global.uWeb2_;
            let _e5630 = swell;
            let _e5633 = src;
            let _e5638 = boil;
            wd_1 = (((_e5605.w * pow((_e5607 * mix(mix(mix(0.72f, _e5609.z, _e5611), 1.06f, _e5614), 1f, _e5617)), _e5620.x)) * mix(1f, (0.45f + ((_e5626.y * 2f) * _e5630)), _e5633)) * (0.75f + (0.5f * _e5638)));
            let _e5643 = wd_1;
            let _e5644 = global.uWeb5_;
            let _e5646 = global.uWeb5_;
            let _e5648 = global.uWeb5_;
            let _e5650 = air;
            let _e5655 = swell;
            let _e5661 = boil;
            wd_1 = max(_e5643, (((_e5644.x * smoothstep(_e5646.y, _e5648.z, _e5650)) * (0.4f + (0.8f * _e5655))) * (0.75f + (0.5f * _e5661))));
            let _e5666 = st;
            vf = _e5666.yz;
            let _e5669 = global.uWebS;
            if (_e5669.x > 0f) {
                {
                    let _e5673 = global.uWebS;
                    let _e5675 = global.uSimTexel;
                    d3_ = (_e5673.y * _e5675);
                    let _e5678 = uv_2;
                    let _e5679 = d3_;
                    let _e5684 = textureSample(uState, uState_s, (_e5678 + vec2<f32>(_e5679.x, 0f)));
                    a1_1 = _e5684;
                    let _e5686 = uv_2;
                    let _e5687 = d3_;
                    let _e5692 = textureSample(uState, uState_s, (_e5686 - vec2<f32>(_e5687.x, 0f)));
                    a2_1 = _e5692;
                    let _e5694 = uv_2;
                    let _e5696 = d3_;
                    let _e5700 = textureSample(uState, uState_s, (_e5694 + vec2<f32>(0f, _e5696.y)));
                    a3_ = _e5700;
                    let _e5702 = uv_2;
                    let _e5704 = d3_;
                    let _e5708 = textureSample(uState, uState_s, (_e5702 - vec2<f32>(0f, _e5704.y)));
                    a4_ = _e5708;
                    let _e5712 = a1_1;
                    let _e5714 = a2_1;
                    let _e5716 = a3_;
                    let _e5718 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e5712.x, _e5714.x, _e5716.x, _e5718.x));
                    let _e5723 = st;
                    let _e5727 = a1_1;
                    let _e5729 = w4_;
                    let _e5733 = a2_1;
                    let _e5735 = w4_;
                    let _e5739 = a3_;
                    let _e5741 = w4_;
                    let _e5745 = a4_;
                    let _e5747 = w4_;
                    let _e5752 = w4_;
                    vf = ((((((_e5723.yz * 2f) + (_e5727.yz * _e5729.x)) + (_e5733.yz * _e5735.y)) + (_e5739.yz * _e5741.z)) + (_e5745.yz * _e5747.w)) / vec2((2f + dot(_e5752, vec4(1f)))));
                    let _e5759 = a1_1;
                    let _e5761 = a2_1;
                    let _e5764 = w4_;
                    let _e5767 = w4_;
                    let _e5769 = (((_e5759.yz - _e5761.yz) * _e5764.x) * _e5767.y);
                    let _e5770 = a3_;
                    let _e5772 = a4_;
                    let _e5775 = w4_;
                    let _e5778 = w4_;
                    let _e5780 = (((_e5770.yz - _e5772.yz) * _e5775.z) * _e5778.w);
                    let _e5788 = global.uWebS;
                    let _e5791 = global.uSimTexel;
                    let _e5794 = global.uDomain;
                    let _e5800 = global.uWeb;
                    pull = (((length(vec4<f32>(_e5769.x, _e5769.y, _e5780.x, _e5780.y)) / (((2f * _e5788.y) * _e5791.x) * _e5794.x)) * 0.5f) * _e5800.z);
                    let _e5804 = vf;
                    let _e5806 = global.uWebS;
                    let _e5808 = pull;
                    vf = (_e5804 * min(1f, (_e5806.x / max(_e5808, 0.001f))));
                }
            }
            loop {
                let _e5816 = ph_3;
                if !((_e5816 < 2i)) {
                    break;
                }
                {
                    let _e5823 = global.uTime;
                    let _e5824 = global.uWeb;
                    let _e5828 = ph_3;
                    tt_2 = ((_e5823 / _e5824.z) + (0.5f * f32(_e5828)));
                    let _e5833 = tt_2;
                    t_11 = fract(_e5833);
                    let _e5836 = tt_2;
                    let _e5840 = ph_3;
                    id_3 = ((floor(_e5836) * 2f) + f32(_e5840));
                    let _e5846 = t_11;
                    wt_1 = (1f - abs(((2f * _e5846) - 1f)));
                    let _e5853 = Pf;
                    let _e5854 = vf;
                    let _e5855 = global.uOneSheet;
                    if (_e5855 > 0.5f) {
                        let _e5860 = sp_2;
                        local_22 = min(1f, (0.25f / max(_e5860, 0.001f)));
                    } else {
                        local_22 = 1f;
                    }
                    let _e5867 = local_22;
                    let _e5869 = t_11;
                    let _e5872 = global.uWeb;
                    let _e5877 = id_3;
                    let _e5879 = id_3;
                    let _e5882 = hash22_(vec2<f32>(_e5877, (3.7f + _e5879)));
                    q_24 = ((_e5853 - ((_e5854 * _e5867) * ((_e5869 - 0.5f) * _e5872.z))) + (_e5882 * 9f));
                    let _e5887 = q_24;
                    q0_1 = _e5887;
                    let _e5889 = q_24;
                    let _e5890 = global.uWeb3_;
                    let _e5892 = q_24;
                    let _e5895 = global.uWeb;
                    let _e5897 = ((_e5892 * 0.55f) * _e5895.x);
                    let _e5898 = global.uTime;
                    let _e5901 = id_3;
                    let _e5906 = nfb2_(vec3<f32>(_e5897.x, _e5897.y, ((_e5898 * 0.35f) + _e5901)));
                    q_24 = (_e5889 + (_e5890.x * (_e5906 - vec2(0.375f))));
                    let _e5912 = px_3;
                    let _e5913 = rd_10;
                    pg_2 = (_e5912 / sqrt(max(abs(_e5913.y), 0.05f)));
                    let _e5924 = pg_2;
                    let _e5925 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e5924 * _e5925.y)));
                    let _e5934 = pg_2;
                    let _e5935 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e5934 * _e5935.y) * 3.2f)));
                    let _e5943 = q_24;
                    let _e5944 = global.uWeb;
                    let _e5947 = lcT((_e5943 * _e5944.x));
                    let _e5951 = near;
                    if (_e5951 > 0f) {
                        let _e5955 = q_24;
                        let _e5956 = global.uWeb;
                        let _e5959 = lcT((_e5955 * _e5956.y));
                        let _e5960 = near;
                        local_23 = mix(0.25f, _e5959, _e5960);
                    } else {
                        local_23 = 0.25f;
                    }
                    let _e5964 = local_23;
                    e_8 = ((_e5947 * 0.62f) + (0.38f * _e5964));
                    let _e5968 = e_8;
                    e0_3 = _e5968;
                    let _e5970 = fine;
                    if (_e5970 > 0f) {
                        let _e5973 = e_8;
                        let _e5974 = q_24;
                        let _e5975 = global.uWeb;
                        let _e5980 = lcT(((_e5974 * _e5975.y) * 3.2f));
                        let _e5985 = fine;
                        e_8 = (_e5973 + (((_e5980 - 0.25f) * 0.16f) * _e5985));
                    }
                    let _e5990 = px_3;
                    let _e5992 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e5990) * _e5992.x));
                    let _e5997 = global.uWebB;
                    let _e6000 = wd_1;
                    if ((_e5997 > 0f) && (_e6000 < 0.6f)) {
                        {
                            let _e6004 = q0_1;
                            let _e6005 = q_24;
                            let _e6006 = global.uFoamT;
                            let _e6010 = global.uWeb;
                            let _e6013 = global.uWebB;
                            let _e6021 = global.uWeb;
                            let _e6023 = global.uWebB;
                            let _e6027 = pg_2;
                            let _e6032 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6004, _e6005, vec2(_e6006.w)) * _e6010.x) * _e6013) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6021.x * _e6023) * 32f) * _e6027)), 0f));
                            cb = _e6032;
                            let _e6034 = wd_1;
                            let _e6039 = wd_1;
                            let _e6042 = global.uFoamT;
                            if (_e6042.w > 0f) {
                                let _e6049 = cb;
                                local_24 = smoothstep(0.1f, 0.4f, (1.5f * _e6049.x));
                            } else {
                                let _e6055 = cb;
                                local_24 = smoothstep(0.3f, 0.5f, _e6055.z);
                            }
                            let _e6059 = local_24;
                            wd_1 = (_e6034 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6039)) * _e6059)));
                        }
                    }
                    let _e6063 = aw;
                    let _e6065 = aw;
                    let _e6066 = wd_1;
                    let _e6067 = e_8;
                    wc = smoothstep(-(_e6063), _e6065, (_e6066 - _e6067));
                    let _e6071 = webH;
                    let _e6072 = wt_1;
                    let _e6075 = wd_1;
                    let _e6076 = e_8;
                    webH = (_e6071 + (_e6072 * smoothstep(0f, 0.6f, (_e6075 - _e6076))));
                    let _e6081 = webD;
                    let _e6082 = wt_1;
                    let _e6083 = wd_1;
                    let _e6084 = e_8;
                    let _e6086 = global.uMw;
                    webD = (_e6081 + (_e6082 * max(((_e6083 - _e6084) + _e6086.y), 0f)));
                    let _e6093 = global.uGrn;
                    if (_e6093.x > 0f) {
                        {
                            let _e6099 = wd_1;
                            let _e6100 = e_8;
                            let _e6103 = global.uGrn;
                            let _e6105 = wd_1;
                            cv_2 = clamp((0.5f + ((0.5f * (_e6099 - _e6100)) / min(_e6103.z, (_e6105 + 0.01f)))), 0f, 1f);
                            let _e6115 = cv_2;
                            if (_e6115 > 0f) {
                                {
                                    let _e6119 = pg_2;
                                    let _e6121 = global.uGrn;
                                    L_2 = log2(min((0.14f / _e6119), _e6121.y));
                                    let _e6126 = L_2;
                                    f1_2 = exp2(floor(_e6126));
                                    let _e6130 = L_2;
                                    ff_1 = fract(_e6130);
                                    let _e6134 = f1_2;
                                    let _e6136 = pg_2;
                                    lo_5 = log2(((32f * _e6134) * _e6136));
                                    let _e6140 = global.uSunD;
                                    sd_1 = normalize(_e6140.xz);
                                    let _e6144 = q0_1;
                                    let _e6145 = sd_1;
                                    let _e6147 = q0_1;
                                    let _e6148 = sd_1;
                                    let _e6151 = sd_1;
                                    qg = vec2<f32>(dot(_e6144, _e6145), dot(_e6147, vec2<f32>(-(_e6148.y), _e6151.x)));
                                    let _e6157 = qg;
                                    let _e6158 = f1_2;
                                    let _e6163 = lo_5;
                                    let _e6166 = textureSampleLevel(uLc, uLc_s, ((_e6157 * _e6158) / vec2(32f)), max(_e6163, 0f));
                                    ta = _e6166;
                                    let _e6168 = qg;
                                    let _e6169 = f1_2;
                                    let _e6177 = lo_5;
                                    let _e6182 = textureSampleLevel(uLc, uLc_s, (((_e6168 * _e6169) / vec2(16f)) + vec2(0.37f)), max((_e6177 + 1f), 0f));
                                    tb = _e6182;
                                    let _e6184 = cv_2;
                                    cu = vec2((_e6184 * 1.25f));
                                    let _e6191 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6191));
                                    let _e6199 = cu;
                                    let _e6200 = ta;
                                    let _e6202 = tb;
                                    let _e6212 = ta;
                                    let _e6214 = tb;
                                    let _e6222 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6199 - vec2<f32>(_e6200.z, _e6202.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6212.y, _e6214.y))), vec2(1f), _e6222));
                                    let _e6226 = on;
                                    let _e6228 = on;
                                    let _e6230 = ff_1;
                                    wc = mix(_e6226.x, _e6228.y, _e6230);
                                    let _e6232 = gRd;
                                    let _e6233 = wt_1;
                                    let _e6234 = ta;
                                    let _e6236 = tb;
                                    let _e6238 = ff_1;
                                    gRd = (_e6232 + ((_e6233 * (mix(_e6234.w, _e6236.w, _e6238) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6247 = webC;
                    let _e6248 = wt_1;
                    let _e6249 = wc;
                    webC = (_e6247 + (_e6248 * _e6249));
                    let _e6252 = q_24;
                    let _e6253 = global.uSunD;
                    let _e6258 = global.uWeb;
                    qs_1 = (_e6252 + ((normalize(_e6253.xz) * 0.105f) / vec2(_e6258.x)));
                    let _e6264 = qs_1;
                    let _e6265 = global.uWeb;
                    let _e6268 = lcT((_e6264 * _e6265.x));
                    let _e6272 = near;
                    if (_e6272 > 0f) {
                        let _e6276 = qs_1;
                        let _e6277 = global.uWeb;
                        let _e6280 = lcT((_e6276 * _e6277.y));
                        let _e6281 = near;
                        local_25 = mix(0.25f, _e6280, _e6281);
                    } else {
                        local_25 = 0.25f;
                    }
                    let _e6285 = local_25;
                    es = ((_e6268 * 0.62f) + (0.38f * _e6285));
                    let _e6289 = webR;
                    let _e6290 = wt_1;
                    let _e6291 = es;
                    let _e6292 = e0_3;
                    webR = (_e6289 + (_e6290 * (_e6291 - _e6292)));
                }
                continuing {
                    let _e5820 = ph_3;
                    ph_3 = (_e5820 + 1i);
                }
            }
        }
    }
    let _e6296 = global.uFtWh;
    let _e6300 = air;
    let _e6304 = dw;
    if (((_e6296.x > 0f) && (_e6300 > 0.25f)) && ((_e6304 * 0.1f) > 0.02f)) {
        {
            loop {
                let _e6314 = k_11;
                if !((_e6314 < 10i)) {
                    break;
                }
                {
                    let _e6322 = k_11;
                    an_1 = (0.6283f * f32(_e6322));
                    let _e6326 = global.uFtWh;
                    let _e6330 = k_11;
                    if ((_e6330 % 2i) == 0i) {
                        local_26 = 0.45f;
                    } else {
                        local_26 = 1f;
                    }
                    let _e6338 = local_26;
                    rk = ((_e6326.y / 0.1f) * _e6338);
                    let _e6341 = nf;
                    let _e6344 = uv_2;
                    let _e6345 = rk;
                    let _e6346 = an_1;
                    let _e6348 = an_1;
                    let _e6352 = global.uDomain;
                    let _e6356 = textureSampleLevel(uState, uState_s, (_e6344 + ((_e6345 * vec2<f32>(cos(_e6346), sin(_e6348))) / _e6352)), 0f);
                    let _e6359 = k_11;
                    if ((_e6359 % 2i) == 0i) {
                        local_27 = 0.2f;
                    } else {
                        local_27 = 0.12f;
                    }
                    let _e6367 = local_27;
                    nf = (_e6341 + (smoothstep(0.3f, 0.8f, _e6356.w) * _e6367));
                }
                continuing {
                    let _e6318 = k_11;
                    k_11 = (_e6318 + 1i);
                }
            }
            let _e6370 = webD;
            let _e6371 = global.uFtWh;
            let _e6375 = dw;
            let _e6382 = nf;
            let _e6387 = air;
            let _e6392 = swell;
            webD = (_e6370 + ((((_e6371.x * smoothstep(0.02f, 0.08f, (_e6375 * 0.1f))) * smoothstep(0.05f, 0.5f, _e6382)) * smoothstep(0.25f, 0.7f, _e6387)) * (0.35f + (0.65f * _e6392))));
        }
    }
    let _e6397 = global.uMw;
    let _e6399 = global.uMw;
    if (_e6399.w < 0f) {
        let _e6403 = global.uMwL;
        let _e6405 = global.uMwL;
        let _e6407 = am;
        let _e6408 = air;
        local_28 = smoothstep(_e6403.x, _e6405.y, max(_e6407, _e6408));
    } else {
        let _e6411 = global.uMw;
        let _e6413 = global.uMw;
        let _e6417 = air;
        let _e6419 = jmp;
        let _e6425 = sp_2;
        local_28 = (smoothstep(_e6411.w, (_e6413.w + 0.35f), max(_e6417, (0.9f * _e6419))) * smoothstep(0.08f, 0.35f, (_e6425 * 0.31622776f)));
    }
    let _e6431 = local_28;
    let _e6434 = sp_2;
    let _e6443 = global.uChute;
    let _e6447 = Fr;
    let _e6452 = st;
    mwA = ((_e6397.x * max(_e6431, smoothstep(0.12f, 0.45f, (_e6434 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e6443.x * smoothstep(2f, 4f, _e6447)) * smoothstep(0.05f, 0.75f, _e6452.w)))));
    let _e6461 = global.uMw;
    let _e6464 = webD;
    let _e6468 = am;
    let _e6469 = air;
    let _e6474 = global.uMwT;
    let _e6476 = gRd;
    mwC = (1f - exp((((-(_e6461.z) * _e6464) * smoothstep(0.05f, 0.35f, max(_e6468, _e6469))) * max((1f + (_e6474.w * _e6476)), 0.15f))));
    let _e6487 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6487);
    let _e6489 = global.uFoamT;
    let _e6491 = fR;
    let _e6493 = webC;
    let _e6496 = global.uFoamT;
    let _e6499 = webD;
    let _e6500 = global.uMw;
    let _e6512 = sp_2;
    wT = ((((_e6489.x * _e6491) * _e6493) * (1f - exp((-(_e6496.y) * max((_e6499 - _e6500.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e6512 * 0.31622776f))));
    let _e6519 = mwA;
    if (_e6519 > 0f) {
        let _e6522 = webC;
        let _e6523 = mwC;
        let _e6524 = mwA;
        webC = mix(_e6522, _e6523, _e6524);
    }
    let _e6528 = webC;
    let _e6531 = wT;
    webC = (1f - ((1f - _e6528) * (1f - _e6531)));
    let _e6535 = global.uChute;
    let _e6539 = Fr;
    let _e6544 = st;
    let _e6548 = sp_2;
    let _e6549 = dw;
    let _e6550 = sizeWe(_e6548, _e6549);
    let _e6551 = sizeRough(_e6550);
    let _e6555 = dw;
    chu = ((((_e6535.x * smoothstep(2f, 4f, _e6539)) * smoothstep(0.05f, 0.75f, _e6544.w)) * _e6551) * smoothstep(0.001f, 0.004f, _e6555));
    let _e6561 = chu;
    if (_e6561 > 0.02f) {
        {
            let _e6582 = px_3;
            let _e6583 = rd_10;
            pgc = (_e6582 / sqrt(max(abs(_e6583.y), 0.05f)));
            let _e6594 = pgc;
            let _e6595 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e6594 * _e6595.y) * 3f)));
            loop {
                let _e6605 = ph_4;
                if !((_e6605 < 2i)) {
                    break;
                }
                {
                    let _e6612 = global.uTime;
                    let _e6613 = T;
                    let _e6616 = ph_4;
                    tt_3 = ((_e6612 / _e6613) + (0.5f * f32(_e6616)));
                    let _e6621 = tt_3;
                    t_12 = fract(_e6621);
                    let _e6624 = tt_3;
                    let _e6628 = ph_4;
                    id_4 = ((floor(_e6624) * 2f) + f32(_e6628));
                    let _e6634 = t_12;
                    wt_2 = (1f - abs(((2f * _e6634) - 1f)));
                    let _e6641 = id_4;
                    let _e6643 = id_4;
                    let _e6646 = hash22_(vec2<f32>(_e6641, (5.3f + _e6643)));
                    of_ = (_e6646 * 9f);
                    let _e6650 = P_14;
                    let _e6652 = st;
                    let _e6654 = t_12;
                    let _e6657 = T;
                    let _e6661 = of_;
                    let _e6663 = global.uChute;
                    q_25 = (((_e6650.xz - (_e6652.yz * ((_e6654 - 0.5f) * _e6657))) + _e6661) * _e6663.y);
                    let _e6667 = P_14;
                    let _e6670 = st;
                    let _e6673 = t_12;
                    let _e6676 = T;
                    let _e6680 = of_;
                    qr_1 = ((_e6667.xz - ((1.5f * _e6670.yz) * ((_e6673 - 0.5f) * _e6676))) + _e6680);
                    let _e6683 = global.uChV;
                    let _e6687 = global.uChD;
                    if ((_e6683.x <= 0f) && (_e6687 > 0f)) {
                        {
                            let _e6692 = pgc;
                            let _e6697 = global.uChD;
                            r_6 = exp2(floor((log2(clamp((0.22f / (_e6692 * 0.1f)), 8f, _e6697)) + 0.5f)));
                            let _e6705 = P_14;
                            let _e6707 = st;
                            let _e6709 = t_12;
                            let _e6712 = T;
                            let _e6716 = of_;
                            let _e6720 = r_6;
                            qd = ((((_e6705.xz - (_e6707.yz * ((_e6709 - 0.5f) * _e6712))) + _e6716) * 0.1f) * _e6720);
                            let _e6723 = qd;
                            let _e6724 = r_6;
                            let _e6729 = lcR(_e6723, floor((log2(_e6724) + 0.5f)));
                            let _e6731 = r_6;
                            let _e6733 = pgc;
                            let _e6740 = textureSampleLevel(uLc, uLc_s, _e6729, max(log2((((32f * _e6731) * _e6733) * 0.1f)), 0f));
                            tc = _e6740;
                            let _e6742 = ph_4;
                            if (_e6742 == 0i) {
                                {
                                    let _e6745 = tc;
                                    ia = _e6745.z;
                                    let _e6747 = tc;
                                    ga = _e6747.y;
                                    let _e6749 = wt_2;
                                    wa = _e6749;
                                }
                            } else {
                                {
                                    let _e6750 = tc;
                                    ib = _e6750.z;
                                    let _e6752 = tc;
                                    gb_2 = _e6752.y;
                                }
                            }
                        }
                    }
                    k_12 = -2i;
                    loop {
                        let _e6756 = k_12;
                        if !((_e6756 < 3i)) {
                            break;
                        }
                        let _e6763 = v_3;
                        let _e6764 = wt_2;
                        let _e6767 = q_25;
                        let _e6768 = dir_2;
                        let _e6769 = k_12;
                        let _e6774 = (_e6767 + ((_e6768 * f32(_e6769)) * 1.3f));
                        let _e6775 = global.uTime;
                        let _e6781 = nz3_(vec3<f32>(_e6774.x, _e6774.y, (_e6775 * 0.8f)));
                        v_3 = (_e6763 + ((_e6764 * 0.2f) * _e6781));
                        continuing {
                            let _e6760 = k_12;
                            k_12 = (_e6760 + 1i);
                        }
                    }
                    let _e6784 = fk;
                    let _e6785 = wt_2;
                    let _e6787 = q_25;
                    let _e6790 = dir_2;
                    let _e6793 = ((_e6787 * 3f) + (_e6790 * 0.4f));
                    let _e6794 = global.uTime;
                    let _e6800 = nz3_(vec3<f32>(_e6793.x, _e6793.y, (_e6794 * 2f)));
                    let _e6801 = fn_;
                    fk = (_e6784 + (_e6785 * mix(0.5f, _e6800, _e6801)));
                    let _e6805 = rl;
                    let _e6806 = wt_2;
                    let _e6807 = qr_1;
                    let _e6808 = dir_2;
                    let _e6810 = global.uChute;
                    let _e6813 = qr_1;
                    let _e6814 = dir_2;
                    let _e6817 = dir_2;
                    let _e6821 = global.uChute;
                    let _e6826 = id_4;
                    let _e6828 = nz3_(vec3<f32>((dot(_e6807, _e6808) * _e6810.w), ((dot(_e6813, vec2<f32>(-(_e6814.y), _e6817.x)) * _e6821.w) * 0.35f), _e6826));
                    rl = (_e6805 + (_e6806 * _e6828));
                }
                continuing {
                    let _e6609 = ph_4;
                    ph_4 = (_e6609 + 1i);
                }
            }
            let _e6831 = v_3;
            let _e6832 = global.uOneSheet;
            if (_e6832 > 0.5f) {
                local_29 = 0.42f;
            } else {
                local_29 = 0.18f;
            }
            let _e6838 = local_29;
            let _e6839 = fk;
            let _e6845 = rl;
            d_13 = ((_e6831 + (_e6838 * (_e6839 - 0.5f))) + (0.22f * (_e6845 - 0.5f)));
            let _e6851 = global.uChB;
            let _e6853 = global.uChB;
            let _e6855 = global.uChB;
            let _e6858 = d_13;
            let _e6860 = st;
            let _e6868 = global.uChB;
            let _e6872 = dw;
            cv_3 = smoothstep(_e6851.x, (_e6853.x + _e6855.y), ((_e6858 + (0.45f * (min(_e6860.w, 0.8f) - 0.8f))) + (_e6868.z * (smoothstep(0.006f, 0.05f, (_e6872 * 0.1f)) - 0.6f))));
            let _e6882 = global.uChV;
            if (_e6882.x > 0f) {
                {
                    let _e6886 = P_14;
                    let _e6887 = px_3;
                    let _e6890 = chVeil(_e6886, (_e6887 * 0.1f));
                    cv2_ = _e6890;
                    let _e6895 = global.uChV;
                    let _e6899 = cv_3;
                    let _e6901 = global.uChV;
                    let _e6903 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e6895.x + 0.25f), _e6899) + (_e6901.z * _e6903.x)), 0f, 2f))));
                    let _e6915 = global.uChV;
                    let _e6917 = cv2_;
                    vL = max((1f + (_e6915.z * _e6917.y)), 0f);
                    let _e6925 = vL;
                    let _e6928 = global.uChV;
                    let _e6930 = global.uChV;
                    let _e6934 = vC;
                    let _e6935 = vL;
                    let _e6944 = chu;
                    chL = mix(1f, pow((_e6925 * mix(0.5f, 1f, smoothstep(_e6928.y, (_e6930.y + 0.75f), (_e6934 * _e6935)))), 1.25f), smoothstep(0f, 0.25f, _e6944));
                    let _e6947 = vC;
                    cv_3 = pow(_e6947, 1.25f);
                }
            } else {
                let _e6950 = global.uChD;
                if (_e6950 > 0f) {
                    {
                        let _e6958 = cv_3;
                        let _e6963 = ia;
                        let _e6964 = ib;
                        let _e6973 = ga;
                        let _e6974 = gb_2;
                        let _e6983 = cv_3;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e6958) - 0.05f)) - vec2<f32>(_e6963, _e6964))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e6973, _e6974))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e6983))));
                        let _e6989 = on_1;
                        let _e6991 = on_1;
                        let _e6993 = wa;
                        cv_3 = mix(_e6989.y, _e6991.x, _e6993);
                    }
                }
            }
            let _e6997 = chu;
            ck = smoothstep(0f, 0.25f, _e6997);
            let _e7000 = webC;
            let _e7001 = global.uChute;
            let _e7003 = cv_3;
            let _e7007 = chu;
            let _e7010 = ck;
            webC = mix(_e7000, ((_e7001.z * _e7003) * mix(0.6f, 1f, _e7007)), _e7010);
            let _e7012 = mwC;
            let _e7013 = cv_3;
            let _e7014 = ck;
            mwC = mix(_e7012, _e7013, _e7014);
            let _e7016 = mwA;
            let _e7017 = global.uMw;
            let _e7019 = ck;
            mwA = max(_e7016, (_e7017.x * _e7019));
            let _e7022 = webH;
            let _e7027 = d_13;
            let _e7031 = ck;
            webH = mix(_e7022, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7027))), _e7031);
            let _e7033 = webR;
            let _e7035 = ck;
            webR = (_e7033 * (1f - _e7035));
        }
    }
    let _e7038 = global.uFoamW;
    if (_e7038.x > 0f) {
        let _e7042 = webC;
        let _e7044 = global.uFoamW;
        let _e7046 = global.uFoamW;
        let _e7048 = fsl;
        webC = (_e7042 * (1f - smoothstep(_e7044.x, _e7046.y, _e7048)));
    }
    let _e7052 = webC;
    if (_e7052 > 0f) {
        {
            let _e7055 = dir_2;
            let _e7061 = global.uDomain;
            la_1 = (((_e7055 * 0.14f) / vec2(0.1f)) / _e7061);
            let _e7064 = uv_2;
            let _e7065 = textureSample(uSimB, uSimB_s, _e7064);
            b0_ = _e7065.x;
            let _e7068 = b0_;
            let _e7069 = uv_2;
            let _e7070 = la_1;
            let _e7072 = textureSample(uSimB, uSimB_s, (_e7069 + _e7070));
            let _e7074 = uv_2;
            let _e7076 = la_1;
            let _e7079 = textureSample(uSimB, uSimB_s, (_e7074 + (2f * _e7076)));
            dn_1 = (_e7068 - min(_e7072.x, _e7079.x));
            let _e7084 = uv_2;
            let _e7086 = la_1;
            let _e7089 = textureSample(uSimB, uSimB_s, (_e7084 - (2f * _e7086)));
            let _e7091 = b0_;
            up_1 = (_e7089.x - _e7091);
            let _e7096 = dn_1;
            let _e7097 = up_1;
            let _e7106 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7096 - max(_e7097, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e7106 * 0.31622776f)));
            let _e7112 = global.uLipAir;
            let _e7115 = lip;
            if ((_e7112 > 0f) && (_e7115 > 0f)) {
                let _e7119 = lip;
                let _e7121 = global.uLipAir;
                let _e7124 = air;
                let _e7130 = b0_;
                let _e7131 = uv_2;
                let _e7133 = la_1;
                let _e7137 = textureSampleLevel(uSimB, uSimB_s, (_e7131 + (0.4f * _e7133)), 0f);
                lip = (_e7119 * (1f - ((_e7121 * smoothstep(0.12f, 0.4f, _e7124)) * (1f - smoothstep(0.01f, 0.05f, ((_e7130 - _e7137.x) * 0.1f))))));
            }
            let _e7147 = webC;
            let _e7150 = lip;
            webC = (_e7147 * (1f - (0.92f * _e7150)));
        }
    }
    let _e7154 = shF;
    let _e7156 = global.uShFm;
    let _e7159 = foamy;
    let _e7160 = fc2_;
    shF = mix(_e7154, 1f, (_e7156 * smoothstep(0.1f, 0.7f, max(_e7159, _e7160))));
    if true {
        let _e7166 = webC;
        local_31 = _e7166;
    } else {
        let _e7167 = solid;
        let _e7168 = global.uRaftA;
        if (_e7168 > 0f) {
            let _e7171 = global.uRaftA;
            let _e7172 = global.uRaftT;
            let _e7173 = global.uRaftE;
            let _e7175 = global.uRaftT;
            let _e7176 = global.uRaftE;
            let _e7178 = tr_1;
            let _e7180 = streak;
            let _e7186 = boil;
            let _e7195 = fc2_;
            local_30 = ((_e7171 * smoothstep((_e7172 - _e7173), (_e7175 + _e7176), ((_e7178 + (0.35f * (_e7180 - 0.5f))) + (0.2f * (_e7186 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7195));
        } else {
            let _e7198 = global.uFoamC;
            let _e7199 = fc2_;
            let _e7203 = tr_1;
            let _e7205 = boil;
            let _e7211 = streak;
            let _e7218 = global.uFoamCap;
            local_30 = min(((_e7198 * _e7199) * smoothstep(0.3f, 1f, ((_e7203 + (0.3f * (_e7205 - 0.5f))) + (0.5f * (_e7211 - 0.5f))))), _e7218);
        }
        let _e7221 = local_30;
        local_31 = max(_e7167, _e7221);
    }
    let _e7224 = local_31;
    fa = _e7224;
    let _e7226 = global.uFlmW;
    let _e7230 = global.uOneSheet;
    if ((_e7226.x > 0f) && (_e7230 < 0.5f)) {
        let _e7234 = fa;
        let _e7236 = global.uFlmW;
        let _e7240 = vN_1;
        let _e7243 = vN_1;
        let _e7251 = global.uFlmW;
        let _e7254 = global.uFlmW;
        let _e7257 = dw;
        fa = (_e7234 * (1f - ((_e7236.x * smoothstep(0.5f, 1.1f, (length(_e7240.xz) / max(_e7243.y, 0.05f)))) * (1f - smoothstep(_e7251.y, (2f * _e7254.y), (_e7257 * 0.1f))))));
    }
    let _e7265 = global.uFlmW;
    let _e7269 = global.uOneSheet;
    if ((_e7265.z > 0f) && (_e7269 < 0.5f)) {
        let _e7273 = fa;
        let _e7275 = global.uFlmW;
        let _e7279 = gn3_;
        let _e7282 = gn3_;
        fa = (_e7273 * (1f - (_e7275.z * smoothstep(0.55f, 1f, (length(_e7279.xz) / max(abs(_e7282.y), 0.000000001f))))));
    }
    let _e7292 = global.uFleck;
    let _e7295 = tr_1;
    let _e7300 = sp_2;
    fleck = ((_e7292 * smoothstep(0.45f, 1.1f, _e7295)) * smoothstep(0.03f, 0.25f, _e7300));
    let _e7304 = n_8;
    nf_1 = _e7304;
    let _e7306 = cvg;
    let _e7307 = fa;
    let _e7309 = global.uSwellS;
    sw_1 = (max(_e7306, _e7307) * _e7309);
    let _e7312 = sw_1;
    if (_e7312 > 0.02f) {
        {
            let _e7316 = global.uChurnS;
            e_9 = (0.25f / (_e7316 * 0.22f));
            let _e7321 = Pf;
            let _e7322 = e_9;
            let _e7326 = global.uChurnS;
            let _e7329 = (((_e7321 + vec2<f32>(_e7322, 0f)) * _e7326) * 0.22f);
            let _e7330 = global.uTime;
            let _e7337 = nfb3_(vec3<f32>(_e7329.x, _e7329.y, (_e7330 * 0.7f)), 2i);
            sx_1 = clamp((_e7337 / 0.75f), 0f, 1f);
            let _e7344 = Pf;
            let _e7346 = e_9;
            let _e7349 = global.uChurnS;
            let _e7352 = (((_e7344 + vec2<f32>(0f, _e7346)) * _e7349) * 0.22f);
            let _e7353 = global.uTime;
            let _e7360 = nfb3_(vec3<f32>(_e7352.x, _e7352.y, (_e7353 * 0.7f)), 2i);
            sz = clamp((_e7360 / 0.75f), 0f, 1f);
            let _e7367 = nf_1;
            let _e7368 = sx_1;
            let _e7369 = swell;
            let _e7372 = sz;
            let _e7373 = swell;
            let _e7376 = global.uSwellH;
            let _e7377 = sw_1;
            let _e7379 = e_9;
            nf_1 = normalize((_e7367 - (vec3<f32>((_e7368 - _e7369), 0f, (_e7372 - _e7373)) * ((_e7376 * _e7377) / _e7379))));
        }
    }
    let _e7387 = swell;
    let _e7389 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7387), _e7389);
    let _e7395 = swell;
    let _e7398 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7395)), _e7398);
    let _e7405 = gAmb;
    let _e7406 = global.uAmbT;
    let _e7408 = global.uLt;
    let _e7413 = global.uSunT;
    let _e7415 = global.uLt;
    let _e7418 = gSun;
    let _e7420 = sh_1;
    let _e7424 = n_8;
    let _e7425 = Ls;
    let _e7434 = global.uFoamAlb;
    let _e7440 = global.uSunT;
    let _e7442 = global.uLt;
    let _e7445 = gSun;
    let _e7447 = sh_1;
    let _e7449 = nf_1;
    let _e7450 = Ls;
    let _e7455 = vis;
    let _e7457 = gAmb;
    let _e7458 = global.uAmbT;
    let _e7460 = global.uLt;
    let _e7465 = nf_1;
    let _e7470 = aoF;
    let _e7474 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e7405 * _e7406) * _e7408.y) * 1.25f) + (((((SUN0_ * _e7413) * _e7415.x) * _e7418) * _e7420) * (0.12f + (0.3f * max(dot(_e7424, _e7425), 0f)))))), ((_e7434 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e7440) * _e7442.x) * _e7445) * _e7447) * max(dot(_e7449, _e7450), 0f)) * _e7455) + ((((_e7457 * _e7458) * _e7460.y) * (0.55f + (0.45f * _e7465.y))) * _e7470))), vec3(min((_e7474 * 4f), 1f)));
    {
        let _e7482 = global.uWeb2_;
        let _e7484 = global.uWeb2_;
        let _e7486 = webH;
        lit = mix(_e7482.z, _e7484.w, _e7486);
        let _e7490 = global.uWeb4_;
        let _e7492 = webR;
        rel = clamp((1f + (_e7490.x * _e7492)), 0.2f, 1.5f);
        let _e7499 = global.uMoss;
        let _e7501 = lit;
        let _e7508 = global.uSunT;
        let _e7510 = global.uLt;
        let _e7513 = gSun;
        let _e7515 = shF;
        let _e7517 = nf_1;
        let _e7518 = Ls;
        let _e7524 = vis;
        let _e7527 = rel;
        let _e7534 = bkL;
        let _e7538 = gAmb;
        let _e7539 = global.uAmbT;
        let _e7541 = global.uLt;
        let _e7546 = nf_1;
        let _e7551 = aoF;
        foamCol = (((_e7499.y * _e7501) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e7508) * _e7510.x) * _e7513) * _e7515) * (((((max(dot(_e7517, _e7518), 0f) * mix(0.35f, 1f, _e7524)) * _e7527) * 0.85f) + 0.1f) + (0.22f * _e7534))) + ((((_e7538 * _e7539) * _e7541.y) * (0.75f + (0.45f * _e7546.y))) * _e7551)));
    }
    let _e7555 = mwA;
    if (_e7555 > 0f) {
        let _e7558 = foamCol;
        let _e7561 = global.uMwT;
        let _e7567 = mwC;
        let _e7571 = mwA;
        let _e7573 = wT;
        foamCol = (_e7558 * mix(vec3(1f), mix(_e7561.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7567))), vec3((_e7571 * (1f - _e7573)))));
    }
    let _e7579 = foamCol;
    let _e7581 = global.uGrn;
    let _e7583 = gRd;
    let _e7587 = mwA;
    foamCol = (_e7579 * clamp((1f + ((_e7581.w * _e7583) * (1f - (0.5f * _e7587)))), 0.3f, 1.7f));
    let _e7596 = foamCol;
    let _e7600 = boil;
    let _e7603 = churn;
    let _e7604 = cvg;
    let _e7606 = global.uChurnH;
    foamCol = (_e7596 * mix(1f, (0.65f + (0.7f * _e7600)), (max(_e7603, _e7604) * _e7606)));
    let _e7610 = foamCol;
    let _e7614 = grain;
    let _e7617 = cvg;
    let _e7618 = global.uChurnH;
    foamCol = (_e7610 * mix(1f, (0.72f + (0.56f * _e7614)), (_e7617 * _e7618)));
    let _e7622 = foamCol;
    let _e7623 = global.uSunT;
    let _e7625 = global.uLt;
    let _e7628 = gSun;
    let _e7630 = sh_1;
    let _e7636 = grain;
    let _e7639 = cvg;
    foamCol = (_e7622 + (((((((SUN0_ * _e7623) * _e7625.x) * _e7628) * _e7630) * 0.12f) * smoothstep(0.78f, 0.9f, _e7636)) * _e7639));
    let _e7642 = global.uOneSheet;
    if (_e7642 > 0.5f) {
        let _e7645 = foamCol;
        let _e7649 = grain;
        let _e7654 = boil;
        foamCol = (_e7645 * mix(1f, ((0.5f + (0.65f * _e7649)) * (0.75f + (0.5f * _e7654))), 0.8f));
    }
    let _e7661 = foamCol;
    let _e7662 = chL;
    foamCol = (_e7661 * _e7662);
    let _e7664 = col;
    let _e7665 = foamCol;
    let _e7666 = fa;
    let _e7667 = fleck;
    let _e7669 = fa;
    let _e7675 = glt;
    let _e7676 = global.uGlitF;
    let _e7678 = fa;
    let _e7681 = spk;
    let _e7684 = fa;
    col = ((mix(_e7664, _e7665, vec3(max(_e7666, (_e7667 * (1f - _e7669))))) + ((_e7675 * _e7676) * _e7678)) + (_e7681 * (1f - (0.6f * _e7684))));
    let _e7689 = bed;
    let _e7691 = fa;
    let _e7692 = fleck;
    let _e7694 = fa;
    bed = (_e7689 * (1f - max(_e7691, (_e7692 * (1f - _e7694)))));
    let _e7700 = global.uDbgW;
    if (_e7700 > 0.5f) {
        let _e7703 = tr_1;
        let _e7704 = fc2_;
        let _e7705 = jmp;
        let _e7711 = Fr;
        col = ((vec3<f32>(_e7703, _e7704, _e7705) * 0.6f) + (vec3<f32>(0f, 0f, (_e7711 / 8f)) * 0.4f));
    }
    let _e7718 = col;
    let _e7719 = rd_10;
    let _e7720 = tS;
    let _e7721 = sFog(_e7718, _e7719, _e7720);
    let _e7722 = tS;
    let _e7723 = path0_;
    let _e7726 = flm;
    o_3 = vec4<f32>(_e7721.x, _e7721.y, _e7721.z, (_e7722 + (_e7723 * smoothstep(0.02f, 0.2f, _e7726))));
    {
        let _e7736 = vW_1;
        let _e7739 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e7736) * (1f - _e7739));
        let _e7743 = ed_1;
        if (_e7743 > 0f) {
            {
                let _e7746 = fc;
                let _e7749 = textureLoad(uG, vec2<i32>(_e7746), 0i);
                ge = _e7749;
                let _e7751 = o_3;
                let _e7753 = ge;
                let _e7755 = ed_1;
                let _e7757 = mix(_e7751.xyz, _e7753.xyz, vec3(_e7755));
                o_3.x = _e7757.x;
                o_3.y = _e7757.y;
                o_3.z = _e7757.z;
                let _e7764 = bed;
                let _e7765 = ge;
                let _e7767 = ed_1;
                bed = mix(_e7764, _e7765.xyz, vec3(_e7767));
                let _e7770 = off;
                let _e7772 = ed_1;
                off = (_e7770 * (1f - _e7772));
            }
        }
    }
    let _e7775 = lipO;
    if (_e7775 >= 0f) {
        let _e7778 = lipO;
        local_32 = _e7778;
    } else {
        let _e7781 = vK_1;
        local_32 = smoothstep(0.1f, 0.6f, _e7781);
    }
    let _e7784 = local_32;
    stp_1 = _e7784;
    let _e7786 = global.uOneSheet;
    if (_e7786 > 0.5f) {
        {
            let _e7791 = vK_1;
            let _e7794 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e7791) * (1f - _e7794));
            let _e7798 = P_14;
            let _e7802 = global.uTime;
            fy = ((_e7798.y * 0.1f) + ((_e7802 - (floor((_e7802 / 600f)) * 600f)) * 1.6f));
            let _e7814 = wf;
            if (_e7814 > 0f) {
                {
                    let _e7820 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e7820 * 0.1f) * 90f)));
                    let _e7829 = P_14;
                    let _e7834 = ((_e7829.xz * 0.1f) * 38f);
                    let _e7835 = fy;
                    let _e7841 = nz3_(vec3<f32>(_e7834.x, _e7834.y, (_e7835 * 4f)));
                    let _e7845 = P_14;
                    let _e7850 = ((_e7845.xz * 0.1f) * 90f);
                    let _e7851 = fy;
                    let _e7857 = nz3_(vec3<f32>(_e7850.x, _e7850.y, (_e7851 * 11f)));
                    let _e7858 = ff_2;
                    wfs = ((0.58f * _e7841) + (0.42f * mix(0.5f, _e7857, _e7858)));
                    let _e7864 = global.uChB;
                    let _e7868 = global.uChB;
                    let _e7872 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e7864.x - 0.1f), (_e7868.x + 0.06f), _e7872)));
                    let _e7876 = global.uChV;
                    if (_e7876.x > 0f) {
                        {
                            let _e7880 = P_14;
                            let _e7881 = px_3;
                            let _e7884 = chVeil(_e7880, (_e7881 * 0.1f));
                            cv2_1 = _e7884;
                            let _e7888 = global.uChV;
                            let _e7890 = global.uChV;
                            let _e7892 = cv2_1;
                            let _e7900 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e7888.x + (_e7890.z * _e7892.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e7900))), 0f, 2f))));
                            let _e7912 = global.uChV;
                            let _e7914 = cv2_1;
                            vL_1 = max((1f + (_e7912.z * _e7914.y)), 0f);
                            let _e7921 = foamCol;
                            let _e7922 = vL_1;
                            let _e7925 = global.uChV;
                            let _e7927 = global.uChV;
                            let _e7931 = vC_1;
                            let _e7932 = vL_1;
                            let _e7939 = chL;
                            let _e7944 = grain;
                            foamCol = (_e7921 * (pow((_e7922 * mix(0.45f, 1f, smoothstep(_e7925.y, (_e7927.y + 0.75f), (_e7931 * _e7932)))), 1.25f) / (max(_e7939, 0.05f) * (0.75f + (0.5f * _e7944)))));
                            let _e7950 = vC_1;
                            wfs = pow(_e7950, 1.25f);
                        }
                    } else {
                        let _e7953 = global.uChD;
                        if (_e7953 > 0f) {
                            {
                                let _e7956 = px_3;
                                pm_3 = (_e7956 * 0.1f);
                                let _e7961 = pm_3;
                                let _e7964 = global.uChD;
                                L_3 = log2(clamp((0.22f / _e7961), 8f, _e7964));
                                let _e7968 = L_3;
                                r0_ = exp2(floor(_e7968));
                                let _e7972 = L_3;
                                f_7 = fract(_e7972);
                                let _e7975 = P_14;
                                let _e7977 = global.uCam[0];
                                la_2 = (dot(_e7975, _e7977) * 0.1f);
                                let _e7984 = wfs;
                                cr = smoothstep(0.1f, 1f, _e7984);
                                let _e7989 = global.uLcN;
                                if (_e7989.x > 0f) {
                                    let _e7996 = la_2;
                                    let _e7997 = r0_;
                                    let _e8001 = fy;
                                    let _e8002 = r0_;
                                    let _e8008 = nz2_(vec3<f32>(((_e7996 * _e7997) * 0.04f), ((_e8001 * _e8002) * 0.024f), 40f));
                                    local_33 = (vec2<f32>(10f, 8f) * (_e8008 - vec2(0.5f)));
                                } else {
                                    local_33 = vec2(0f);
                                }
                                let _e8016 = local_33;
                                ds_1 = _e8016;
                                loop {
                                    let _e8020 = k_13;
                                    if !((_e8020 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8027 = r0_;
                                        let _e8028 = k_13;
                                        if (_e8028 == 0i) {
                                            local_34 = 1f;
                                        } else {
                                            local_34 = 2f;
                                        }
                                        let _e8034 = local_34;
                                        r_7 = (_e8027 * _e8034);
                                        let _e8037 = global.uLcN;
                                        if (_e8037.x > 0f) {
                                            let _e8041 = la_2;
                                            let _e8042 = r_7;
                                            let _e8044 = fy;
                                            let _e8045 = r_7;
                                            let _e8050 = ds_1;
                                            let _e8051 = r_7;
                                            let _e8053 = r0_;
                                            let _e8057 = L_3;
                                            let _e8059 = k_13;
                                            let _e8062 = lcR((vec2<f32>((_e8041 * _e8042), ((_e8044 * _e8045) * 0.6f)) + ((_e8050 * _e8051) / vec2(_e8053))), (floor(_e8057) + f32(_e8059)));
                                            local_35 = _e8062;
                                        } else {
                                            let _e8063 = la_2;
                                            let _e8064 = r_7;
                                            let _e8066 = fy;
                                            let _e8067 = r_7;
                                            let _e8077 = k_13;
                                            local_35 = ((vec2<f32>((_e8063 * _e8064), ((_e8066 * _e8067) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8077))));
                                        }
                                        let _e8083 = local_35;
                                        let _e8085 = r_7;
                                        let _e8087 = pm_3;
                                        let _e8092 = textureSampleLevel(uLc, uLc_s, _e8083, max(log2(((32f * _e8085) * _e8087)), 0f));
                                        tc_1 = _e8092;
                                        let _e8094 = wd_2;
                                        let _e8095 = k_13;
                                        if (_e8095 == 0i) {
                                            let _e8099 = f_7;
                                            local_36 = (1f - _e8099);
                                        } else {
                                            let _e8101 = f_7;
                                            local_36 = _e8101;
                                        }
                                        let _e8103 = local_36;
                                        let _e8107 = cr;
                                        let _e8111 = tc_1;
                                        let _e8119 = tc_1;
                                        let _e8126 = cr;
                                        let _e8132 = tc_1;
                                        wd_2 = (_e8094 + (((_e8103 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8107) - 0.05f) - _e8111.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8119.y)), 1f, smoothstep(0.75f, 1f, _e8126))) * (0.6f + (0.8f * fract((_e8132.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8024 = k_13;
                                        k_13 = (_e8024 + 1i);
                                    }
                                }
                                let _e8141 = wd_2;
                                wfs = min(_e8141, 1f);
                                let _e8144 = foamCol;
                                let _e8145 = wd_2;
                                foamCol = (_e8144 * max(_e8145, 1f));
                            }
                        }
                    }
                }
            }
            let _e8149 = o_3;
            let _e8151 = o_3;
            let _e8153 = foamCol;
            let _e8156 = grain;
            let _e8160 = rd_10;
            let _e8161 = tS;
            let _e8162 = sFog((_e8153 * (0.75f + (0.5f * _e8156))), _e8160, _e8161);
            let _e8163 = wfs;
            let _e8166 = wf;
            let _e8168 = mix(_e8149.xyz, mix(_e8151.xyz, _e8162, vec3(_e8163)), vec3(_e8166));
            o_3.x = _e8168.x;
            o_3.y = _e8168.y;
            o_3.z = _e8168.z;
            let _e8175 = bed;
            let _e8177 = wf;
            let _e8178 = wfs;
            bed = (_e8175 * (1f - (_e8177 * _e8178)));
            let _e8182 = bnk;
            stp_1 = _e8182;
        }
    }
    let _e8183 = flm;
    if (_e8183 > 0f) {
        let _e8186 = lipO;
        if (_e8186 >= 0f) {
            let _e8189 = lipO;
            local_37 = (_e8189 > 0.98f);
        } else {
            let _e8192 = vS_1;
            let _e8193 = global.uSteep;
            local_37 = (_e8192 > _e8193);
        }
        let _e8196 = local_37;
        if _e8196 {
            let _e8198 = flm;
            local_38 = (1f - _e8198);
        } else {
            let _e8200 = stp_1;
            let _e8202 = flm;
            local_38 = (_e8200 * (1f - _e8202));
        }
        let _e8206 = local_38;
        stp_1 = _e8206;
    }
    let _e8207 = stp_1;
    if (_e8207 > 0f) {
        {
            let _e8210 = fc;
            let _e8213 = textureLoad(uG, vec2<i32>(_e8210), 0i);
            g0_1 = _e8213;
            let _e8215 = o_3;
            let _e8217 = g0_1;
            let _e8219 = stp_1;
            let _e8221 = mix(_e8215.xyz, _e8217.xyz, vec3(_e8219));
            let _e8222 = stp_1;
            if (_e8222 > 0.6f) {
                let _e8225 = g0_1;
                local_39 = _e8225.w;
            } else {
                let _e8227 = tS;
                local_39 = _e8227;
            }
            let _e8229 = local_39;
            o_3 = vec4<f32>(_e8221.x, _e8221.y, _e8221.z, _e8229);
            let _e8234 = bed;
            let _e8235 = g0_1;
            let _e8237 = stp_1;
            bed = mix(_e8234, _e8235.xyz, vec3(_e8237));
            let _e8240 = off;
            let _e8242 = stp_1;
            off = (_e8240 * (1f - _e8242));
        }
    }
    let _e8245 = off;
    let _e8246 = bed;
    let _e8252 = o_3;
    o1_1 = vec4<f32>(_e8245.x, _e8245.y, clamp((dot(_e8246, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8252.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
