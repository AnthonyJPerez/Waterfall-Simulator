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
var uStH: texture_2d<f32>;
@group(1) @binding(27) 
var uStH_s: sampler;
@group(1) @binding(28) 
var uG: texture_2d<f32>;
@group(1) @binding(30) 
var uTrc: texture_2d<f32>;
@group(1) @binding(31) 
var uTrc_s: sampler;
@group(1) @binding(32) 
var uAir: texture_2d<f32>;
@group(1) @binding(33) 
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

fn lcT(p_25: vec2<f32>, l_3: f32) -> f32 {
    var p_26: vec2<f32>;
    var l_4: f32;

    p_26 = p_25;
    l_4 = l_3;
    let _e7 = p_26;
    let _e11 = l_4;
    let _e12 = textureSampleLevel(uLc, uLc_s, (_e7 / vec2(32f)), _e11);
    return (1.5f * _e12.x);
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
    let _e13 = textureSample(uStH, uStH_s, (_e10 / _e11));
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
    let _e21 = textureSample(uStH, uStH_s, ((_e12 - ((_e13 * 1.5f) * _e16)) / _e19));
    a_13 = _e21;
    let _e23 = q_14;
    let _e24 = dir_1;
    let _e27 = dx_1;
    let _e30 = global.uDomain;
    let _e32 = textureSample(uStH, uStH_s, ((_e23 + ((_e24 * 1.5f) * _e27)) / _e30));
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
    var local_12: i32;
    var kc: i32;
    var bq: vec3<f32>;
    var e_4: f32;
    var bx: f32;
    var bz: f32;
    var swell: f32 = 0.5f;
    var streak: f32 = 0.5f;
    var local_13: i32;
    var ks: i32;
    var dq_1: vec2<f32>;
    var local_14: i32;
    var kc_1: i32;
    var g_3: vec2<f32>;
    var pf: f32;
    var ph_1: i32;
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
    var local_18: i32;
    var kl_1: i32;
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
    var XA: vec3<f32>;
    var ZA: vec3<f32>;
    var XB: vec3<f32>;
    var ZB: vec3<f32>;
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
    var local_19: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw: vec3<f32>;
    var k_8: i32 = 1i;
    var q_20: vec3<f32>;
    var qs: vec3<f32>;
    var local_20: f32;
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
    var local_21: f32;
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
    var local_22: vec2<f32>;
    var local_23: f32;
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
    var ks_1: f32;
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
    var local_24: f32;
    var jmp: f32;
    var fw: f32;
    var local_25: f32;
    var fmL: f32;
    var fm: f32;
    var grain: f32 = 0.5f;
    var gF: f32;
    var local_26: i32;
    var kg: i32;
    var cvg: f32;
    var thr: f32;
    var pat: f32;
    var ew: f32;
    var solid: f32;
    var webC: f32 = 0f;
    var webH: f32 = 0f;
    var webR: f32 = 0f;
    var gRd: f32 = 0f;
    var webD: f32 = 0f;
    var am: f32;
    var local_27: i32;
    var kw: i32;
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
    var ph_3: i32;
    var tt_2: f32;
    var t_11: f32;
    var id_3: f32;
    var wt_1: f32;
    var local_28: f32;
    var q_24: vec2<f32>;
    var q0_1: vec2<f32>;
    var pg_2: f32;
    var near: f32;
    var fine: f32;
    var lX: f32;
    var lY: f32;
    var local_29: f32;
    var e_8: f32;
    var e0_3: f32;
    var aw: f32;
    var cb: f32;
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
    var local_30: f32;
    var es: f32;
    var nf: f32 = 0f;
    var k_11: i32 = 0i;
    var an_1: f32;
    var local_31: f32;
    var rk: f32;
    var local_32: f32;
    var local_33: f32;
    var mwA: f32;
    var mwC: f32;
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
    var local_34: f32;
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
    var local_35: f32;
    var local_36: f32;
    var fa: f32;
    var fleck: f32;
    var nf_1: vec3<f32>;
    var sw_1: f32;
    var local_37: i32;
    var kn: i32;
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
    var local_38: f32;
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
    var local_39: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_13: i32 = 0i;
    var local_40: f32;
    var r_7: f32;
    var local_41: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_42: f32;
    var local_43: bool;
    var local_44: f32;
    var g0_1: vec4<f32>;
    var local_45: f32;

    let _e224 = global.uNear;
    let _e227 = vP_1;
    let _e228 = global.uEye;
    let _e230 = global.uNear;
    if ((_e224 > 0f) && (distance(_e227, _e228) < _e230)) {
        discard;
    }
    let _e233 = vP_1;
    let _e234 = dpdx(_e233);
    gx3_ = _e234;
    let _e236 = vP_1;
    let _e237 = dpdy(_e236);
    gy3_ = _e237;
    let _e239 = gx3_;
    let _e240 = gy3_;
    gn3_ = cross(_e239, _e240);
    let _e245 = global.uLipD;
    let _e248 = global.uOneSheet;
    if ((_e245 > 0f) && (_e248 < 0.5f)) {
        {
            lipO = 0f;
            let _e253 = gn3_;
            let _e257 = global.uLipD;
            let _e259 = gn3_;
            if (length(_e253.xz) > ((0.7f * _e257) * abs(_e259.y))) {
                {
                    let _e266 = gn3_;
                    if (_e266.y < 0f) {
                        local_7 = 1f;
                    } else {
                        local_7 = -1f;
                    }
                    let _e273 = local_7;
                    sg_1 = _e273;
                    let _e275 = sg_1;
                    let _e276 = gn3_;
                    let _e279 = sg_1;
                    let _e280 = gn3_;
                    k0_ = floor(((atan2((_e275 * _e276.z), (_e279 * _e280.x)) / 0.7854f) + 0.5f));
                    let _e290 = vP_1;
                    let _e292 = global.uLipN;
                    if (_e292 > 0f) {
                        local_8 = 4.4f;
                    } else {
                        local_8 = 2.3f;
                    }
                    let _e298 = local_8;
                    let _e299 = global.uLipD;
                    let _e303 = global.uSimTexel;
                    let _e306 = global.uDomain;
                    top_1 = (_e290.y + ((((_e298 * _e299) * 2f) * _e303.x) * _e306.x));
                    let _e311 = vP_1;
                    let _e313 = global.uDomain;
                    q0_ = (_e311.xz / _e313);
                    loop {
                        let _e318 = k_4;
                        if !((_e318 < 8i)) {
                            break;
                        }
                        {
                            let _e325 = hi_2;
                            let _e326 = top_1;
                            if (_e325 > _e326) {
                                break;
                            }
                            let _e328 = k_4;
                            kh = ((_e328 + 1i) / 2i);
                            let _e335 = k0_;
                            let _e336 = kh;
                            let _e337 = kh;
                            let _e339 = k_4;
                            if ((_e336 + _e337) == _e339) {
                                let _e341 = kh;
                                local_9 = -(_e341);
                            } else {
                                let _e343 = kh;
                                local_9 = _e343;
                            }
                            let _e345 = local_9;
                            an = (0.7854f * (_e335 + f32(_e345)));
                            let _e350 = q0_;
                            let _e352 = global.uSimTexel;
                            let _e354 = an;
                            let _e356 = an;
                            q_15 = (_e350 + ((2f * _e352) * vec2<f32>(cos(_e354), sin(_e356))));
                            let _e362 = q_15;
                            let _e364 = textureSampleLevel(uStH, uStH_s, _e362, 0f);
                            d_10 = _e364.x;
                            let _e367 = d_10;
                            if (_e367 > 0.004f) {
                                let _e370 = hi_2;
                                let _e371 = q_15;
                                let _e373 = textureSampleLevel(uSimB, uSimB_s, _e371, 0f);
                                let _e375 = d_10;
                                hi_2 = max(_e370, (_e373.x + _e375));
                            }
                        }
                        continuing {
                            let _e322 = k_4;
                            k_4 = (_e322 + 1i);
                        }
                    }
                    let _e378 = global.uSimTexel;
                    let _e380 = global.uDomain;
                    cl = (_e378.x * _e380.x);
                    let _e384 = global.uLipD;
                    dl = _e384;
                    let _e386 = global.uLipN;
                    if (_e386 > 0f) {
                        let _e389 = dl;
                        let _e394 = vP_1;
                        let _e397 = cl;
                        let _e400 = (_e394.xz / vec2((2.2f * _e397)));
                        let _e401 = global.uTime;
                        let _e407 = nz3_(vec3<f32>(_e400.x, _e400.y, (_e401 * 0.5f)));
                        let _e412 = global.uLipN;
                        dl = (_e389 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e407)) + 0.12f), _e412));
                    }
                    let _e417 = global.uLipN;
                    let _e419 = dl;
                    let _e422 = dl;
                    let _e424 = hi_2;
                    let _e425 = vP_1;
                    let _e429 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e417) * _e419), (2.3f * _e422), ((_e424 - _e425.y) / (2f * _e429)));
                }
            }
        }
    }
    let _e437 = global.uOneSheet;
    let _e440 = global.uBankU;
    if ((_e437 > 0.5f) && (_e440 > 0f)) {
        {
            let _e444 = gn3_;
            gl = length(_e444.xz);
            let _e448 = vP_1;
            let _e450 = global.uDomain;
            let _e453 = textureSampleLevel(uStH, uStH_s, (_e448.xz / _e450), 0f);
            vs3_ = _e453.xyz;
            let _e458 = global.uBankU;
            let _e460 = global.uBankU;
            let _e461 = vs3_;
            let _e463 = gn3_;
            let _e466 = gn3_;
            let _e470 = gl;
            nof = (1f - smoothstep((0.6f * _e458), _e460, ((dot(_e461.yz, _e463.xz) * sign(_e466.y)) / max(_e470, 0.000000001f))));
            let _e476 = nof;
            let _e479 = gl;
            let _e480 = gn3_;
            let _e491 = vs3_;
            bnk = ((_e476 * smoothstep(0.8f, 1.4f, (_e479 / max(abs(_e480.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e491.x)));
        }
    }
    let _e498 = gn3_;
    let _e501 = gn3_;
    fsl = (length(_e498.xz) / max(abs(_e501.y), 0.000000001f));
    let _e508 = gn3_;
    let _e510 = gn3_;
    let _e514 = gn3_;
    fdd = ((_e508.xz * sign(_e510.y)) / vec2(max(length(_e514.xz), 0.000000001f)));
    let _e522 = global.uClg;
    let _e525 = global.uOneSheet;
    let _e529 = vW_1;
    let _e533 = fsl;
    if ((((_e522 > 0f) && (_e525 < 0.5f)) && (_e529 >= 0.5f)) && (_e533 > 0.6f)) {
        {
            let _e537 = global.uSimTexel;
            let _e539 = global.uDomain;
            c1_ = (_e537.x * _e539.x);
            let _e543 = vP_1;
            let _e545 = fdd;
            let _e548 = c1_;
            let _e551 = global.uDomain;
            let _e553 = textureSample(uStH, uStH_s, ((_e543.xz + ((_e545 * 0.6f) * _e548)) / _e551));
            sd = _e553;
            let _e555 = vP_1;
            let _e557 = fdd;
            let _e560 = c1_;
            let _e563 = global.uDomain;
            let _e565 = textureSample(uStH, uStH_s, ((_e555.xz - ((_e557 * 0.6f) * _e560)) / _e563));
            su = _e565;
            let _e567 = sd;
            let _e569 = fdd;
            ud = dot(_e567.yz, _e569);
            let _e572 = sd;
            let _e574 = ud;
            qr = (max((_e572.x * _e574), 0f) * 0.03162278f);
            let _e581 = vP_1;
            let _e583 = fdd;
            let _e586 = c1_;
            let _e589 = global.uDomain;
            let _e591 = textureSample(uSimB, uSimB_s, ((_e581.xz - ((_e583 * 0.75f) * _e586)) / _e589));
            let _e593 = vP_1;
            let _e595 = fdd;
            let _e598 = c1_;
            let _e601 = global.uDomain;
            let _e603 = textureSample(uSimB, uSimB_s, ((_e593.xz + ((_e595 * 0.75f) * _e598)) / _e601));
            let _e607 = c1_;
            sb_5 = ((_e591.x - _e603.x) / (1.5f * _e607));
            let _e611 = qr;
            cv_1 = (_e611 / 0.00015f);
            let _e617 = fsl;
            let _e621 = sb_5;
            let _e626 = ud;
            let _e627 = ud;
            let _e631 = sd;
            let _e637 = su;
            let _e639 = fdd;
            let _e641 = su;
            let _e643 = fdd;
            let _e648 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e617) * smoothstep(0.3f, 0.7f, _e621)) * smoothstep(0.6f, 1.3f, max(((_e626 * abs(_e627)) / (9.81f * max(_e631.x, 0.0001f))), ((dot(_e637.yz, _e639) * abs(dot(_e641.yz, _e643))) / (9.81f * max(_e648.x, 0.0001f))))));
            let _e657 = flm;
            let _e660 = cv_1;
            if ((_e657 > 0f) && (_e660 < 1.2f)) {
                {
                    let _e664 = vP_1;
                    let _e670 = ((_e664.xz * 0.1f) / vec2(0.014f));
                    let _e671 = vP_1;
                    let _e677 = global.uTime;
                    let _e684 = nz3_(vec3<f32>(_e670.x, _e670.y, (((_e671.y * 0.1f) / 0.07f) + (_e677 * 0.06f))));
                    rv = _e684;
                    let _e686 = flm;
                    let _e691 = cv_1;
                    let _e694 = rv;
                    let _e699 = cv_1;
                    flm = (_e686 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e691)) - _e694)), smoothstep(0.8f, 1.2f, _e699)));
                }
            }
        }
    }
    let _e703 = vW_1;
    let _e706 = bnk;
    let _e710 = flm;
    let _e713 = lipO;
    if (_e713 >= 0f) {
        let _e716 = lipO;
        local_10 = (_e716 > 0.98f);
    } else {
        let _e719 = vS_1;
        let _e720 = global.uSteep;
        local_10 = (_e719 > _e720);
    }
    let _e723 = local_10;
    if (((_e703 < 0.5f) || (_e706 > 0.98f)) || ((_e710 < 0.02f) && _e723)) {
        discard;
    }
    let _e726 = vP_1;
    P_14 = _e726;
    let _e728 = P_14;
    let _e729 = global.uEye;
    V = (_e728 - _e729);
    let _e732 = V;
    tS = length(_e732);
    let _e735 = V;
    let _e736 = tS;
    rd_10 = (_e735 / vec3(_e736));
    let _e740 = rd_10;
    v_2 = -(_e740);
    let _e743 = P_14;
    let _e745 = global.uDomain;
    uv_2 = (_e743.xz / _e745);
    let _e748 = P_14;
    let _e750 = global.uFwY;
    let _e751 = P_14;
    Pf = (_e748.xz - (_e750 * _e751.y));
    let _e756 = uv_2;
    let _e757 = textureSample(uStH, uStH_s, _e756);
    st = _e757;
    let _e759 = st;
    dw = max(_e759.x, 0f);
    let _e764 = st;
    sp_2 = length(_e764.yz);
    let _e768 = sp_2;
    if (_e768 > 0.0001f) {
        let _e771 = st;
        let _e773 = sp_2;
        local_11 = (_e771.yz / vec2(_e773));
    } else {
        local_11 = vec2<f32>(1f, 0f);
    }
    let _e780 = local_11;
    dir_2 = _e780;
    let _e782 = vN_1;
    n_8 = normalize(_e782);
    let _e785 = global.uRipN;
    if (_e785 > 0f) {
        {
            let _e788 = global.uRipT;
            e_3 = _e788;
            let _e790 = uv_2;
            let _e791 = e_3;
            let _e796 = textureSample(uRip, uRip_s, (_e790 + vec2<f32>(_e791.x, 0f)));
            let _e798 = uv_2;
            let _e799 = e_3;
            let _e804 = textureSample(uRip, uRip_s, (_e798 - vec2<f32>(_e799.x, 0f)));
            gx = (_e796.x - _e804.x);
            let _e808 = uv_2;
            let _e810 = e_3;
            let _e814 = textureSample(uRip, uRip_s, (_e808 + vec2<f32>(0f, _e810.y)));
            let _e816 = uv_2;
            let _e818 = e_3;
            let _e822 = textureSample(uRip, uRip_s, (_e816 - vec2<f32>(0f, _e818.y)));
            gz = (_e814.x - _e822.x);
            let _e826 = n_8;
            let _e827 = gx;
            let _e829 = gz;
            let _e831 = global.uRipN;
            let _e833 = e_3;
            let _e836 = global.uDomain;
            n_8 = normalize((_e826 - (vec3<f32>(_e827, 0f, _e829) * (_e831 / ((2f * _e833.x) * _e836.x)))));
        }
    }
    let _e843 = uv_2;
    uvF = _e843;
    let _e845 = global.uFoamWp;
    if (_e845.x > 0f) {
        {
            let _e849 = global.uFoamWp;
            let _e855 = global.uDomain;
            k_5 = ((vec2(_e849.x) / vec2(0.1f)) / _e855);
            let _e858 = uv_2;
            let _e859 = k_5;
            let _e861 = textureSample(uAir, uAir_s, (_e858 + _e859));
            let _e863 = uv_2;
            let _e864 = k_5;
            let _e866 = textureSample(uAir, uAir_s, (_e863 - _e864));
            let _e869 = uv_2;
            let _e870 = k_5;
            let _e872 = k_5;
            let _e877 = textureSample(uAir, uAir_s, (_e869 + vec2<f32>(_e870.x, -(_e872.y))));
            let _e879 = uv_2;
            let _e880 = k_5;
            let _e883 = k_5;
            let _e887 = textureSample(uAir, uAir_s, (_e879 + vec2<f32>(-(_e880.x), _e883.y)));
            fz = max(max(_e861.x, _e866.x), max(_e877.x, _e887.x));
            let _e892 = fz;
            let _e893 = st;
            let _e895 = uv_2;
            let _e896 = textureSample(uTrc, uTrc_s, _e895);
            fz = max(_e892, max(_e893.w, _e896.y));
            let _e900 = fz;
            if (_e900 > 0.02f) {
                {
                    let _e903 = P_14;
                    let _e907 = global.uFoamWp;
                    q_16 = ((_e903.xz * 0.1f) * _e907.y);
                    let _e911 = global.uTime;
                    tw = (_e911 * 0.45f);
                    let _e915 = q_16;
                    let _e916 = tw;
                    let _e920 = nz2_(vec3<f32>(_e915.x, _e915.y, _e916));
                    w1_1 = (_e920 - vec2(0.5f));
                    let _e925 = q_16;
                    let _e930 = ((_e925 * 2.9f) + vec2(3.1f));
                    let _e931 = tw;
                    let _e937 = nz2_(vec3<f32>(_e930.x, _e930.y, (_e931 * 2f)));
                    w2_1 = (_e937 - vec2(0.5f));
                    let _e942 = uv_2;
                    let _e943 = k_5;
                    let _e945 = w1_1;
                    let _e948 = w2_1;
                    u2_ = (_e942 + (_e943 * ((2.2f * _e945) + (1.1f * _e948))));
                    let _e954 = u2_;
                    let _e955 = textureSample(uStH, uStH_s, _e954);
                    if (_e955.x > 0.003f) {
                        let _e959 = u2_;
                        uvF = _e959;
                    }
                }
            }
        }
    }
    let _e961 = uvF;
    let _e962 = textureSample(uStH, uStH_s, _e961);
    st.w = _e962.w;
    let _e964 = st;
    let _e966 = global.uBlurT;
    let _e968 = global.uDomain;
    du_1 = (((_e964.yz * _e966) / _e968) * 0.25f);
    loop {
        let _e978 = k_6;
        if !((_e978 < 5i)) {
            break;
        }
        let _e985 = tr2_;
        let _e986 = uvF;
        let _e987 = du_1;
        let _e988 = k_6;
        let _e992 = textureSample(uTrc, uTrc_s, (_e986 - (_e987 * f32(_e988))));
        tr2_ = (_e985 + _e992.xy);
        continuing {
            let _e982 = k_6;
            k_6 = (_e982 + 1i);
        }
    }
    let _e995 = tr2_;
    tr2_ = (_e995 * 0.2f);
    let _e998 = tr2_;
    tr_1 = _e998.x;
    let _e1001 = tr2_;
    fc2_ = _e1001.y;
    let _e1006 = uvF;
    let _e1007 = textureSample(uAir, uAir_s, _e1006);
    let _e1011 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1007.x * smoothstep(0.003f, 0.012f, _e1011)));
    let _e1018 = st;
    let _e1022 = uvF;
    let _e1023 = textureSample(uAir, uAir_s, _e1022);
    foamy = max((_e1018.w * 0.9f), _e1023.x);
    let _e1027 = churn;
    let _e1030 = foamy;
    let _e1034 = global.uChurnS;
    if (((_e1027 > 0.01f) || (_e1030 > 0.15f)) && (_e1034 > 0f)) {
        local_12 = 0i;
    } else {
        local_12 = 1i;
    }
    let _e1041 = local_12;
    kc = _e1041;
    loop {
        let _e1043 = kc;
        if !((_e1043 < 1i)) {
            break;
        }
        {
            let _e1050 = Pf;
            let _e1051 = global.uChurnS;
            let _e1052 = (_e1050 * _e1051);
            let _e1053 = global.uTime;
            bq = vec3<f32>(_e1052.x, _e1052.y, (_e1053 * 1.7f));
            let _e1061 = global.uChurnS;
            e_4 = (0.004f * _e1061);
            let _e1064 = bq;
            let _e1066 = nfb3_(_e1064, 3i);
            boil = _e1066;
            let _e1067 = churn;
            if (_e1067 > 0f) {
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
        continuing {
            let _e1047 = kc;
            kc = (_e1047 + 1i);
        }
    }
    let _e1111 = foamy;
    let _e1114 = fc2_;
    if ((_e1111 > 0.1f) || (_e1114 > 0.1f)) {
        local_13 = 0i;
    } else {
        local_13 = 1i;
    }
    let _e1121 = local_13;
    ks = _e1121;
    loop {
        let _e1123 = ks;
        if !((_e1123 < 1i)) {
            break;
        }
        {
            let _e1130 = Pf;
            let _e1131 = global.uChurnS;
            let _e1134 = ((_e1130 * _e1131) * 0.22f);
            let _e1135 = global.uTime;
            let _e1142 = nfb3_(vec3<f32>(_e1134.x, _e1134.y, (_e1135 * 0.7f)), 2i);
            swell = clamp((_e1142 / 0.75f), 0f, 1f);
            let _e1148 = P_14;
            let _e1150 = dir_2;
            let _e1152 = P_14;
            let _e1154 = dir_2;
            let _e1157 = dir_2;
            dq_1 = vec2<f32>(dot(_e1148.xz, _e1150), dot(_e1152.xz, vec2<f32>(-(_e1154.y), _e1157.x)));
            let _e1163 = dq_1;
            let _e1165 = global.uChurnS;
            let _e1169 = dq_1;
            let _e1171 = global.uChurnS;
            let _e1175 = global.uTime;
            let _e1179 = nz3_(vec3<f32>(((_e1163.x * _e1165) * 0.2f), ((_e1169.y * _e1171) * 0.8f), (_e1175 * 0.5f)));
            streak = _e1179;
        }
        continuing {
            let _e1127 = ks;
            ks = (_e1127 + 1i);
        }
    }
    let _e1180 = fc2_;
    let _e1183 = global.uWeb3_;
    let _e1188 = global.uGlit;
    if (((_e1180 > 0.03f) && (_e1183.w > 0f)) && (_e1188.x <= 0f)) {
        local_14 = 0i;
    } else {
        local_14 = 1i;
    }
    let _e1196 = local_14;
    kc_1 = _e1196;
    loop {
        let _e1198 = kc_1;
        if !((_e1198 < 1i)) {
            break;
        }
        {
            g_3 = vec2(0f);
            let _e1209 = global.uWeb3_;
            let _e1213 = global.uWeb3_;
            let _e1216 = tS;
            let _e1217 = global.uFov;
            let _e1219 = global.uRes;
            pf = smoothstep((0.5f / _e1209.z), (0.12f / _e1213.z), ((_e1216 * _e1217) / _e1219.y));
            ph_1 = 0i;
            loop {
                let _e1226 = ph_1;
                if !((_e1226 < 2i)) {
                    break;
                }
                {
                    let _e1233 = global.uTime;
                    let _e1237 = ph_1;
                    tt = ((_e1233 / 1.6f) + (0.5f * f32(_e1237)));
                    let _e1242 = tt;
                    t_9 = fract(_e1242);
                    let _e1245 = tt;
                    let _e1249 = ph_1;
                    id_1 = ((floor(_e1245) * 2f) + f32(_e1249));
                    let _e1255 = t_9;
                    wt = (1f - abs(((2f * _e1255) - 1f)));
                    let _e1262 = P_14;
                    let _e1264 = st;
                    let _e1266 = t_9;
                    let _e1273 = id_1;
                    let _e1275 = id_1;
                    let _e1278 = hash22_(vec2<f32>(_e1273, (8.1f + _e1275)));
                    let _e1282 = global.uWeb3_;
                    q_17 = (((_e1262.xz - (_e1264.yz * ((_e1266 - 0.5f) * 1.6f))) + (_e1278 * 9f)) * _e1282.z);
                    e_5 = 0.12f;
                    let _e1288 = global.uTime;
                    z = (_e1288 * 2.2f);
                    let _e1292 = q_17;
                    let _e1293 = z;
                    let _e1297 = nz3_(vec3<f32>(_e1292.x, _e1292.y, _e1293));
                    a_14 = _e1297;
                    let _e1299 = q_17;
                    let _e1300 = e_5;
                    let _e1303 = (_e1299 + vec2<f32>(_e1300, 0f));
                    let _e1304 = z;
                    let _e1308 = nz3_(vec3<f32>(_e1303.x, _e1303.y, _e1304));
                    let _e1309 = a_14;
                    let _e1311 = q_17;
                    let _e1313 = e_5;
                    let _e1315 = (_e1311 + vec2<f32>(0f, _e1313));
                    let _e1316 = z;
                    let _e1320 = nz3_(vec3<f32>(_e1315.x, _e1315.y, _e1316));
                    let _e1321 = a_14;
                    let _e1324 = e_5;
                    g1_ = (vec2<f32>((_e1308 - _e1309), (_e1320 - _e1321)) / vec2(_e1324));
                    let _e1328 = q_17;
                    q2_ = ((_e1328 * 2.6f) + vec2(5f));
                    let _e1335 = q2_;
                    let _e1336 = z;
                    let _e1342 = nz3_(vec3<f32>(_e1335.x, _e1335.y, (_e1336 * 1.6f)));
                    b_9 = _e1342;
                    let _e1344 = q2_;
                    let _e1345 = e_5;
                    let _e1348 = (_e1344 + vec2<f32>(_e1345, 0f));
                    let _e1349 = z;
                    let _e1355 = nz3_(vec3<f32>(_e1348.x, _e1348.y, (_e1349 * 1.6f)));
                    let _e1356 = b_9;
                    let _e1358 = q2_;
                    let _e1360 = e_5;
                    let _e1362 = (_e1358 + vec2<f32>(0f, _e1360));
                    let _e1363 = z;
                    let _e1369 = nz3_(vec3<f32>(_e1362.x, _e1362.y, (_e1363 * 1.6f)));
                    let _e1370 = b_9;
                    let _e1373 = e_5;
                    g2_1 = (vec2<f32>((_e1355 - _e1356), (_e1369 - _e1370)) / vec2(_e1373));
                    let _e1377 = g_3;
                    let _e1378 = wt;
                    let _e1379 = g1_;
                    let _e1381 = g2_1;
                    g_3 = (_e1377 + (_e1378 * (_e1379 + (0.7f * _e1381))));
                }
                continuing {
                    let _e1230 = ph_1;
                    ph_1 = (_e1230 + 1i);
                }
            }
            let _e1386 = n_8;
            let _e1387 = g_3;
            let _e1390 = g_3;
            let _e1393 = global.uWeb3_;
            let _e1395 = pf;
            let _e1399 = fc2_;
            let _e1404 = dw;
            n_8 = normalize((_e1386 - (vec3<f32>(_e1387.x, 0f, _e1390.y) * (((_e1393.w * _e1395) * smoothstep(0f, 0.6f, _e1399)) * smoothstep(0.01f, 0.05f, _e1404)))));
        }
        continuing {
            let _e1202 = kc_1;
            kc_1 = (_e1202 + 1i);
        }
    }
    let _e1415 = global.uSwL;
    let _e1419 = sp_2;
    let _e1425 = dw;
    if (((_e1415.y > 0f) && ((_e1419 * 0.31622776f) > 0.2f)) && (_e1425 > 0.004f)) {
        {
            let _e1429 = rd_10;
            let _e1431 = rd_10;
            vd_2 = (_e1429.xz / vec2(max(length(_e1431.xz), 0.0001f)));
            let _e1440 = P_14;
            let _e1442 = tS;
            let _e1443 = global.uFov;
            let _e1445 = global.uRes;
            let _e1448 = vd_2;
            let _e1450 = rd_10;
            let _e1452 = rd_10;
            let _e1465 = heldW(_e1440.xz, ((_e1442 * _e1443) / _e1445.y), (_e1448 * sqrt((min((1f / max((_e1450.y * _e1452.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1468 = dw;
            let _e1472 = foamy;
            let _e1473 = fc2_;
            hd = ((_e1465 * smoothstep(0.004f, 0.02f, _e1468)) * (1f - clamp(max(_e1472, _e1473), 0f, 1f)));
            let _e1480 = n_8;
            let _e1481 = hd;
            let _e1484 = hd;
            n_8 = normalize((_e1480 - vec3<f32>(_e1481.x, 0f, _e1484.y)));
        }
    }
    let _e1489 = n_8;
    nW = _e1489;
    let _e1498 = global.uGlit;
    let _e1502 = dw;
    if ((_e1498.x > 0f) && (_e1502 > 0.003f)) {
        {
            let _e1506 = global.uGlit;
            let _e1510 = vG_1;
            let _e1515 = global.uGlit;
            let _e1520 = fc2_;
            let _e1525 = vG_1;
            let _e1533 = vG_1;
            let _e1535 = fc2_;
            let _e1538 = dw;
            let _e1539 = sizeWe(max(_e1533, (0.5f * _e1535)), _e1538);
            let _e1540 = sizeRough(_e1539);
            rp2_ = ((_e1506.z * smoothstep(0.015f, 0.04f, (_e1510 * 0.31622776f))) + ((_e1515.w * min(1f, (smoothstep(0f, 0.3f, _e1520) + (0.7f * smoothstep(0.1f, 1f, (_e1525 * 0.31622776f)))))) * _e1540));
            let _e1545 = sp_2;
            let _e1547 = dw;
            qF = smoothstep(1f, 2f, (_e1545 / sqrt((9.81f * max(_e1547, 0.0001f)))));
            let _e1557 = nW;
            let _e1560 = nW;
            qS = smoothstep(0.2f, 0.45f, (length(_e1557.xz) / max(_e1560.y, 0.05f)));
            let _e1567 = rp2_;
            let _e1570 = qF;
            let _e1573 = qS;
            rx = (_e1567 * (1f - ((1f - _e1570) * (1f - _e1573))));
            let _e1579 = rp2_;
            let _e1582 = dw;
            let _e1590 = hdA;
            let _e1596 = qF;
            let _e1600 = qS;
            rp2_ = (_e1579 * (((smoothstep(0.003f, 0.03f, (_e1582 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1590)))) * (1f - _e1596)) * (1f - _e1600)));
            let _e1604 = rp2_;
            if (_e1604 > 0.0005f) {
                {
                    let _e1607 = tS;
                    let _e1608 = global.uFov;
                    let _e1610 = global.uRes;
                    let _e1613 = rd_10;
                    pg_1 = ((((_e1607 * _e1608) / _e1610.y) / sqrt(max(abs(_e1613.y), 0.08f))) * 0.1f);
                    let _e1623 = global.uTime;
                    tm = (_e1623 - (floor((_e1623 / 600f)) * 600f));
                    let _e1630 = P_14;
                    let _e1634 = global.uGlit;
                    q_18 = ((_e1630.xz * 0.1f) * _e1634.y);
                    let _e1638 = q_18;
                    let _e1640 = (_e1638 * 4f);
                    let _e1641 = tm;
                    let _e1647 = nz2_(vec3<f32>(_e1640.x, _e1640.y, (_e1641 * 0.6f)));
                    let _e1648 = q_18;
                    let _e1650 = (_e1648 * 13f);
                    let _e1651 = tm;
                    let _e1655 = nz2_(vec3<f32>(_e1650.x, _e1650.y, _e1651));
                    wn = vec4<f32>(_e1647.x, _e1647.y, _e1655.x, _e1655.y);
                    let _e1662 = q_18;
                    let _e1664 = wn;
                    let _e1668 = wn;
                    q_18 = (_e1662 + ((0.09f * _e1664.xy) + (0.018f * _e1668.zw)));
                    let _e1677 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1677)));
                    let _e1685 = rp2_;
                    let _e1691 = rp2_;
                    a_15 = (sqrt((_e1685 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1691));
                    let _e1695 = tS;
                    let _e1696 = global.uFov;
                    let _e1698 = global.uRes;
                    let _e1703 = global.uGlit;
                    p0_ = ((((_e1695 * _e1696) / _e1698.y) * 0.1f) * _e1703.y);
                    let _e1708 = rd_10;
                    let _e1710 = rd_10;
                    ka = (min((1f / max((_e1708.y * _e1710.y), 0.0001f)), 150f) - 1f);
                    let _e1724 = rd_10;
                    let _e1726 = rd_10;
                    vd_3 = (_e1724.xz / vec2(max(length(_e1726.xz), 0.0001f)));
                    let _e1737 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e1737);
                    let _e1742 = p0_;
                    let _e1743 = global.uGkA;
                    let _e1747 = ka;
                    let _e1748 = pl_2;
                    let _e1750 = pl_2;
                    f_5 = (1f - smoothstep(0.032f, 0.088f, ((_e1742 * _e1743.x) * sqrt((1f + ((_e1747 * _e1748) * _e1750))))));
                    let _e1757 = a_15;
                    let _e1758 = f_5;
                    let _e1760 = global.uGlA;
                    let _e1763 = wg;
                    let _e1769 = q_18;
                    let _e1771 = global.uGkA;
                    let _e1774 = global.uGoA;
                    let _e1776 = tm;
                    h_7 = ((((_e1757 * _e1758) * _e1760.x) * _e1763.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1769) * _e1771.x) - (_e1774.x * _e1776)) + 4.9f)));
                    let _e1783 = rp;
                    let _e1787 = h_7;
                    rp = (_e1783 + (vec2<f32>(0.7648f, 0.6442f) * _e1787));
                    let _e1790 = rpL;
                    let _e1792 = f_5;
                    let _e1793 = f_5;
                    let _e1796 = global.uGlA;
                    rpL = (_e1790 + ((1f - (_e1792 * _e1793)) * _e1796.x));
                    let _e1803 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1803);
                    let _e1808 = p0_;
                    let _e1809 = global.uGkA;
                    let _e1813 = ka;
                    let _e1814 = pl_2;
                    let _e1816 = pl_2;
                    f_5 = (1f - smoothstep(0.023f, 0.0634f, ((_e1808 * _e1809.y) * sqrt((1f + ((_e1813 * _e1814) * _e1816))))));
                    let _e1823 = a_15;
                    let _e1824 = f_5;
                    let _e1826 = global.uGlA;
                    let _e1829 = wg;
                    let _e1835 = q_18;
                    let _e1837 = global.uGkA;
                    let _e1840 = global.uGoA;
                    let _e1842 = tm;
                    h_7 = ((((_e1823 * _e1824) * _e1826.y) * _e1829.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1835) * _e1837.y) - (_e1840.y * _e1842)) + 21.7f)));
                    let _e1849 = rp;
                    let _e1853 = h_7;
                    rp = (_e1849 + (vec2<f32>(-0.9991f, 0.0416f) * _e1853));
                    let _e1856 = rpL;
                    let _e1858 = f_5;
                    let _e1859 = f_5;
                    let _e1862 = global.uGlA;
                    rpL = (_e1856 + ((1f - (_e1858 * _e1859)) * _e1862.y));
                    let _e1869 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e1869);
                    let _e1874 = p0_;
                    let _e1875 = global.uGkA;
                    let _e1879 = ka;
                    let _e1880 = pl_2;
                    let _e1882 = pl_2;
                    f_5 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1874 * _e1875.z) * sqrt((1f + ((_e1879 * _e1880) * _e1882))))));
                    let _e1889 = a_15;
                    let _e1890 = f_5;
                    let _e1892 = global.uGlA;
                    let _e1895 = wg;
                    let _e1901 = q_18;
                    let _e1903 = global.uGkA;
                    let _e1906 = global.uGoA;
                    let _e1908 = tm;
                    h_7 = ((((_e1889 * _e1890) * _e1892.z) * _e1895.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1901) * _e1903.z) - (_e1906.z * _e1908)) + 38.5f)));
                    let _e1915 = rp;
                    let _e1919 = h_7;
                    rp = (_e1915 + (vec2<f32>(0.7087f, -0.7055f) * _e1919));
                    let _e1922 = rpL;
                    let _e1924 = f_5;
                    let _e1925 = f_5;
                    let _e1928 = global.uGlA;
                    rpL = (_e1922 + ((1f - (_e1924 * _e1925)) * _e1928.z));
                    let _e1935 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e1935);
                    let _e1940 = p0_;
                    let _e1941 = global.uGkB;
                    let _e1945 = ka;
                    let _e1946 = pl_2;
                    let _e1948 = pl_2;
                    f_5 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1940 * _e1941.x) * sqrt((1f + ((_e1945 * _e1946) * _e1948))))));
                    let _e1955 = a_15;
                    let _e1956 = f_5;
                    let _e1958 = global.uGlB;
                    let _e1961 = wg;
                    let _e1967 = q_18;
                    let _e1969 = global.uGkB;
                    let _e1972 = global.uGoB;
                    let _e1974 = tm;
                    h_7 = ((((_e1955 * _e1956) * _e1958.x) * _e1961.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1967) * _e1969.x) - (_e1972.x * _e1974)) + 55.3f)));
                    let _e1981 = rp;
                    let _e1985 = h_7;
                    rp = (_e1981 + (vec2<f32>(-0.046f, 0.9989f) * _e1985));
                    let _e1988 = rpL;
                    let _e1990 = f_5;
                    let _e1991 = f_5;
                    let _e1994 = global.uGlB;
                    rpL = (_e1988 + ((1f - (_e1990 * _e1991)) * _e1994.x));
                    let _e2001 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2001);
                    let _e2006 = p0_;
                    let _e2007 = global.uGkB;
                    let _e2011 = ka;
                    let _e2012 = pl_2;
                    let _e2014 = pl_2;
                    f_5 = (1f - smoothstep(0.0086f, 0.0236f, ((_e2006 * _e2007.y) * sqrt((1f + ((_e2011 * _e2012) * _e2014))))));
                    let _e2021 = a_15;
                    let _e2022 = f_5;
                    let _e2024 = global.uGlB;
                    let _e2027 = wg;
                    let _e2033 = q_18;
                    let _e2035 = global.uGkB;
                    let _e2038 = global.uGoB;
                    let _e2040 = tm;
                    h_7 = ((((_e2021 * _e2022) * _e2024.y) * _e2027.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2033) * _e2035.y) - (_e2038.y * _e2040)) + 72.1f)));
                    let _e2047 = rp;
                    let _e2051 = h_7;
                    rp = (_e2047 + (vec2<f32>(-0.6408f, -0.7677f) * _e2051));
                    let _e2054 = rpL;
                    let _e2056 = f_5;
                    let _e2057 = f_5;
                    let _e2060 = global.uGlB;
                    rpL = (_e2054 + ((1f - (_e2056 * _e2057)) * _e2060.y));
                    let _e2067 = vd_3;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2067);
                    let _e2072 = p0_;
                    let _e2073 = global.uGkB;
                    let _e2077 = ka;
                    let _e2078 = pl_2;
                    let _e2080 = pl_2;
                    f_5 = (1f - smoothstep(0.0062f, 0.017f, ((_e2072 * _e2073.z) * sqrt((1f + ((_e2077 * _e2078) * _e2080))))));
                    let _e2087 = a_15;
                    let _e2088 = f_5;
                    let _e2090 = global.uGlB;
                    let _e2093 = wg;
                    let _e2099 = q_18;
                    let _e2101 = global.uGkB;
                    let _e2104 = global.uGoB;
                    let _e2106 = tm;
                    h_7 = ((((_e2087 * _e2088) * _e2090.z) * _e2093.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2099) * _e2101.z) - (_e2104.z * _e2106)) + 88.9f)));
                    let _e2113 = rp;
                    let _e2117 = h_7;
                    rp = (_e2113 + (vec2<f32>(0.9911f, 0.1332f) * _e2117));
                    let _e2120 = rpL;
                    let _e2122 = f_5;
                    let _e2123 = f_5;
                    let _e2126 = global.uGlB;
                    rpL = (_e2120 + ((1f - (_e2122 * _e2123)) * _e2126.z));
                    let _e2130 = rpL;
                    let _e2131 = rp2_;
                    rpL = (_e2130 * (_e2131 / 6f));
                    let _e2135 = n_8;
                    let _e2136 = rp;
                    let _e2139 = rp;
                    n_8 = normalize((_e2135 - (vec3<f32>(_e2136.x, 0f, _e2139.y) * 0.5f)));
                }
            }
            let _e2146 = rpL;
            let _e2147 = rx;
            rpL = (_e2146 + _e2147);
        }
    }
    let _e2149 = global.uTrcN;
    if (_e2149 > 0f) {
        {
            let _e2152 = uv_2;
            let _e2153 = global.uTrcTexel;
            let _e2158 = textureSample(uTrc, uTrc_s, (_e2152 + vec2<f32>(_e2153.x, 0f)));
            let _e2160 = uv_2;
            let _e2161 = global.uTrcTexel;
            let _e2166 = textureSample(uTrc, uTrc_s, (_e2160 - vec2<f32>(_e2161.x, 0f)));
            tx_1 = (_e2158.x - _e2166.x);
            let _e2170 = uv_2;
            let _e2172 = global.uTrcTexel;
            let _e2176 = textureSample(uTrc, uTrc_s, (_e2170 + vec2<f32>(0f, _e2172.y)));
            let _e2178 = uv_2;
            let _e2180 = global.uTrcTexel;
            let _e2184 = textureSample(uTrc, uTrc_s, (_e2178 - vec2<f32>(0f, _e2180.y)));
            tz = (_e2176.x - _e2184.x);
            let _e2188 = n_8;
            let _e2189 = tx_1;
            let _e2191 = tz;
            let _e2193 = global.uTrcN;
            let _e2197 = sp_2;
            n_8 = normalize((_e2188 - ((vec3<f32>(_e2189, 0f, _e2191) * _e2193) * smoothstep(0.02f, 0.2f, _e2197))));
        }
    }
    let _e2202 = flm;
    if (_e2202 > 0f) {
        {
            let _e2205 = global.uSimTexel;
            let _e2207 = global.uDomain;
            c1_1 = (_e2205.x * _e2207.x);
            let _e2211 = P_14;
            y0_ = _e2211.y;
            let _e2214 = P_14;
            let _e2216 = c1_1;
            let _e2220 = y0_;
            let _e2221 = etaAt((_e2214.xz - vec2<f32>(_e2216, 0f)), _e2220);
            let _e2222 = P_14;
            let _e2224 = c1_1;
            let _e2228 = y0_;
            let _e2229 = etaAt((_e2222.xz + vec2<f32>(_e2224, 0f)), _e2228);
            let _e2232 = c1_1;
            let _e2234 = P_14;
            let _e2237 = c1_1;
            let _e2240 = y0_;
            let _e2241 = etaAt((_e2234.xz - vec2<f32>(0f, _e2237)), _e2240);
            let _e2242 = P_14;
            let _e2245 = c1_1;
            let _e2248 = y0_;
            let _e2249 = etaAt((_e2242.xz + vec2<f32>(0f, _e2245)), _e2248);
            nS = normalize(vec3<f32>((_e2221 - _e2229), (2f * _e2232), (_e2241 - _e2249)));
            let _e2254 = tS;
            let _e2255 = global.uFov;
            let _e2257 = global.uRes;
            pm_2 = (((_e2254 * _e2255) / _e2257.y) * 0.1f);
            let _e2263 = sp_2;
            let _e2267 = fsl;
            let _e2268 = fsl;
            vr = clamp(((_e2263 * 0.31622776f) * sqrt((1f + min((_e2267 * _e2268), 9f)))), 0.1f, 6f);
            let _e2279 = vr;
            L_1 = log2(_e2279);
            let _e2282 = L_1;
            j_4 = floor(_e2282);
            let _e2285 = L_1;
            let _e2286 = j_4;
            f_6 = (_e2285 - _e2286);
            let _e2289 = global.uTime;
            tm_1 = ((_e2289 - (floor((_e2289 / 600f)) * 600f)) * 0.31622776f);
            let _e2301 = pm_2;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2301));
            loop {
                let _e2310 = k_7;
                if !((_e2310 < 2i)) {
                    break;
                }
                {
                    let _e2317 = k_7;
                    if (_e2317 == 0i) {
                        let _e2321 = f_6;
                        local_15 = (1f - _e2321);
                    } else {
                        let _e2323 = f_6;
                        local_15 = _e2323;
                    }
                    let _e2325 = local_15;
                    w_2 = _e2325;
                    let _e2327 = P_14;
                    let _e2331 = j_4;
                    let _e2332 = k_7;
                    let _e2336 = tm_1;
                    ys = (((_e2327.y * 0.1f) + (exp2((_e2331 + f32(_e2332))) * _e2336)) / 0.03f);
                    let _e2342 = P_14;
                    xs = (_e2342.xz * 0.1f);
                    let _e2347 = xs;
                    let _e2350 = (_e2347 / vec2(0.006f));
                    let _e2351 = ys;
                    let _e2355 = nz2_(vec3<f32>(_e2350.x, _e2350.y, _e2351));
                    a_16 = _e2355;
                    let _e2357 = xs;
                    let _e2364 = ((_e2357 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2365 = ys;
                    let _e2369 = nz2_(vec3<f32>(_e2364.x, _e2364.y, _e2365));
                    bx_1 = _e2369;
                    let _e2371 = xs;
                    let _e2378 = ((_e2371 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2379 = ys;
                    let _e2383 = nz2_(vec3<f32>(_e2378.x, _e2378.y, _e2379));
                    bz_1 = _e2383;
                    let _e2385 = xs;
                    let _e2388 = (_e2385 / vec2(0.02f));
                    let _e2389 = ys;
                    let _e2395 = nz2_(vec3<f32>(_e2388.x, _e2388.y, (_e2389 * 0.4f)));
                    c_12 = _e2395;
                    let _e2397 = xs;
                    let _e2404 = ((_e2397 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2405 = ys;
                    let _e2411 = nz2_(vec3<f32>(_e2404.x, _e2404.y, (_e2405 * 0.4f)));
                    cx = _e2411;
                    let _e2413 = xs;
                    let _e2420 = ((_e2413 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2421 = ys;
                    let _e2427 = nz2_(vec3<f32>(_e2420.x, _e2420.y, (_e2421 * 0.4f)));
                    cz = _e2427;
                    let _e2429 = gs;
                    let _e2430 = w_2;
                    let _e2431 = ff;
                    let _e2434 = bx_1;
                    let _e2436 = bz_1;
                    let _e2444 = a_16;
                    let _e2453 = cx;
                    let _e2455 = cz;
                    let _e2463 = c_12;
                    gs = (_e2429 + (_e2430 * ((_e2431 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2434.x, _e2436.x)) - vec2(smoothstep(0.38f, 0.62f, _e2444.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2453.x, _e2455.x)) - vec2(smoothstep(0.38f, 0.62f, _e2463.x)))))));
                }
                continuing {
                    let _e2314 = k_7;
                    k_7 = (_e2314 + 1i);
                }
            }
            let _e2472 = n_8;
            let _e2473 = nS;
            let _e2474 = gs;
            let _e2477 = gs;
            let _e2484 = flm;
            n_8 = normalize(mix(_e2472, normalize((_e2473 - (vec3<f32>(_e2474.x, 0f, _e2477.y) * 1.6f))), vec3(_e2484)));
            let _e2488 = nW;
            let _e2489 = nS;
            let _e2490 = flm;
            nW = mix(_e2488, _e2489, vec3(_e2490));
            {
                let _e2493 = n_8;
                let _e2494 = v_2;
                nv_1 = dot(_e2493, _e2494);
                let _e2497 = nv_1;
                if (_e2497 < 0.22f) {
                    let _e2500 = n_8;
                    let _e2501 = v_2;
                    let _e2503 = nv_1;
                    let _e2506 = flm;
                    n_8 = normalize((_e2500 + ((_e2501 * (0.22f - _e2503)) * _e2506)));
                }
            }
            let _e2510 = dw;
            let _e2514 = fsl;
            let _e2515 = fsl;
            let _e2520 = flm;
            dw = (_e2510 * mix(1f, (1f / sqrt((1f + (_e2514 * _e2515)))), _e2520));
        }
    }
    let _e2523 = sp_2;
    let _e2525 = dw;
    Fr = (_e2523 / sqrt((9.81f * max(_e2525, 0.0001f))));
    let _e2534 = Fr;
    let _e2537 = global.uSpdF;
    let _e2538 = sp_2;
    let _e2543 = dw;
    let _e2548 = sp_2;
    let _e2549 = dw;
    let _e2550 = sizeWe(_e2548, _e2549);
    let _e2551 = sizeRough(_e2550);
    rgh = (((smoothstep(0.6f, 2.2f, _e2534) * smoothstep(0.15f, _e2537, _e2538)) * smoothstep(0.002f, 0.01f, _e2543)) * mix(0.15f, 1f, _e2551));
    let _e2555 = global.uFilm;
    let _e2558 = global.uFilm;
    let _e2559 = dw;
    body = smoothstep((_e2555 * 0.25f), _e2558, _e2559);
    let _e2563 = gl_FragCoord_1;
    fc = _e2563.xy;
    let _e2566 = n_8;
    let _e2571 = nW;
    let _e2572 = flm;
    nt = (_e2566 - mix(vec3<f32>(0f, 1f, 0f), _e2571, vec3(_e2572)));
    let _e2577 = nt;
    let _e2579 = global.uCam[0];
    let _e2581 = nt;
    let _e2583 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2577, _e2579), dot(_e2581, _e2583));
    let _e2587 = tilt;
    let _e2589 = global.uRefr;
    let _e2591 = dw;
    let _e2594 = flm;
    let _e2601 = global.uRes;
    let _e2604 = global.uFov;
    let _e2605 = tS;
    off = clamp(((((-(_e2587) * _e2589) * max(min(_e2591, 1.3f), ((_e2594 * 0.006f) / 0.1f))) * _e2601.y) / vec2((_e2604 * _e2605))), vec2(-40f), vec2(40f));
    let _e2615 = fc;
    let _e2616 = off;
    let _e2621 = global.uRes;
    let _e2628 = textureLoad(uG, clamp(vec2<i32>((_e2615 + _e2616)), vec2(0i), (vec2<i32>(_e2621) - vec2(1i))), 0i);
    g_4 = _e2628;
    let _e2630 = g_4;
    let _e2632 = tS;
    if (_e2630.w < _e2632) {
        {
            let _e2634 = fc;
            let _e2637 = textureLoad(uG, vec2<i32>(_e2634), 0i);
            g_4 = _e2637;
            off = vec2(0f);
        }
    }
    let _e2640 = global.uRipN;
    let _e2643 = dw;
    let _e2647 = global.uCau;
    if (((_e2640 > 0f) && (_e2643 > 0.02f)) && (_e2647 <= 0f)) {
        {
            let _e2651 = global.uRipT;
            e_6 = (_e2651 * 1.5f);
            let _e2655 = uv_2;
            let _e2656 = global.uSunD;
            let _e2658 = global.uSunD;
            let _e2664 = dw;
            let _e2666 = global.uDomain;
            ul = (_e2655 + ((((_e2656.xz / vec2(_e2658.y)) * 0.7f) * _e2664) / _e2666));
            let _e2670 = ul;
            let _e2671 = textureSample(uRip, uRip_s, _e2670);
            hh = _e2671.x;
            let _e2674 = ul;
            let _e2675 = e_6;
            let _e2680 = textureSample(uRip, uRip_s, (_e2674 + vec2<f32>(_e2675.x, 0f)));
            let _e2682 = ul;
            let _e2683 = e_6;
            let _e2688 = textureSample(uRip, uRip_s, (_e2682 - vec2<f32>(_e2683.x, 0f)));
            let _e2691 = ul;
            let _e2693 = e_6;
            let _e2697 = textureSample(uRip, uRip_s, (_e2691 + vec2<f32>(0f, _e2693.y)));
            let _e2700 = ul;
            let _e2702 = e_6;
            let _e2706 = textureSample(uRip, uRip_s, (_e2700 - vec2<f32>(0f, _e2702.y)));
            let _e2710 = hh;
            let _e2713 = e_6;
            let _e2715 = global.uDomain;
            lp = (((((_e2680.x + _e2688.x) + _e2697.x) + _e2706.x) - (4f * _e2710)) / pow((_e2713.x * _e2715.x), 2f));
            let _e2722 = g_4;
            let _e2728 = dw;
            let _e2730 = lp;
            let _e2743 = (_e2722.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2728) * _e2730) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_4.x = _e2743.x;
            g_4.y = _e2743.y;
            g_4.z = _e2743.z;
        }
    }
    let _e2750 = g_4;
    let _e2752 = tS;
    let _e2755 = global.uPathMax;
    let _e2757 = body;
    path = (clamp((_e2750.w - _e2752), 0f, _e2755) * _e2757);
    let _e2760 = fc;
    let _e2763 = textureLoad(uG, vec2<i32>(_e2760), 0i);
    let _e2765 = tS;
    path0_ = max((_e2763.w - _e2765), 0f);
    let _e2770 = P_14;
    let _e2771 = global.uCine;
    let _e2774 = global.uCine;
    Psw = (_e2770 + vec3<f32>(_e2771.z, 0f, _e2774.w));
    let _e2779 = global.uLt2_;
    if (_e2779.w > 0.5f) {
        let _e2783 = P_14;
        let _e2784 = sSun(_e2783);
        local_16 = _e2784;
    } else {
        local_16 = 0f;
    }
    let _e2787 = local_16;
    sh0_ = _e2787;
    let _e2789 = global.uLt2_;
    if (_e2789.w > 0.5f) {
        let _e2793 = sh0_;
        local_17 = _e2793;
    } else {
        local_17 = 1f;
    }
    let _e2796 = local_17;
    let _e2797 = Psw;
    let _e2798 = sShade(_e2797);
    sh_1 = (_e2796 * _e2798);
    let _e2801 = global.uLt2_;
    if (_e2801.w > 0.5f) {
        let _e2809 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2812 = P_14;
        let _e2814 = sVis2_(_e2812.xz);
        gAmb = (_e2809 * mix(0.2f, 1f, _e2814.y));
    }
    let _e2818 = sh_1;
    shF = _e2818;
    let _e2820 = foamy;
    let _e2821 = fc2_;
    let _e2825 = global.uLt2_;
    if ((max(_e2820, _e2821) > 0.02f) && (_e2825.w > 0.5f)) {
        {
            let _e2830 = global.uWeb4_;
            let _e2833 = global.uWeb4_;
            b1_1 = vec3<f32>(_e2830.y, 0f, _e2833.y);
            let _e2837 = global.uWeb4_;
            let _e2840 = global.uWeb4_;
            b2_ = vec3<f32>(_e2837.y, 0f, -(_e2840.y));
            let _e2846 = sh_1;
            let _e2847 = sh0_;
            let _e2848 = Psw;
            let _e2849 = b1_1;
            let _e2851 = sShade((_e2848 + _e2849));
            let _e2852 = Psw;
            let _e2853 = b1_1;
            let _e2855 = sShade((_e2852 - _e2853));
            let _e2857 = Psw;
            let _e2858 = b2_;
            let _e2860 = sShade((_e2857 + _e2858));
            let _e2862 = Psw;
            let _e2863 = b2_;
            let _e2865 = sShade((_e2862 - _e2863));
            shF = (0.2f * (_e2846 + (_e2847 * (((_e2851 + _e2855) + _e2860) + _e2865))));
        }
    } else {
        let _e2870 = foamy;
        let _e2871 = fc2_;
        if (max(_e2870, _e2871) > 0.02f) {
            {
                let _e2875 = global.uWeb4_;
                let _e2878 = global.uDomain;
                bs = (vec2(_e2875.y) / _e2878);
                let _e2882 = sh_1;
                let _e2884 = P_14;
                let _e2885 = sShade(_e2884);
                shF = (0.2f * (_e2882 + (4f * _e2885)));
            }
        }
    }
    let _e2889 = global.uCau;
    let _e2892 = global.uGlit;
    let _e2897 = sh_1;
    let _e2901 = dw;
    let _e2907 = foamy;
    let _e2908 = fc2_;
    if (((((_e2889 > 0f) && (_e2892.x > 0f)) && (_e2897 > 0.02f)) && ((_e2901 * 0.1f) > 0.006f)) && (max(_e2907, _e2908) < 0.8f)) {
        local_18 = 0i;
    } else {
        local_18 = 1i;
    }
    let _e2916 = local_18;
    kl_1 = _e2916;
    loop {
        let _e2918 = kl_1;
        if !((_e2918 < 1i)) {
            break;
        }
        {
            let _e2925 = rd_10;
            let _e2927 = global.uCam[0];
            let _e2928 = off;
            let _e2932 = global.uCam[1];
            let _e2933 = off;
            let _e2937 = global.uFov;
            let _e2939 = global.uRes;
            rb = normalize((_e2925 + ((((_e2927 * _e2928.x) + (_e2932 * _e2933.y)) * _e2937) / vec3(_e2939.y))));
            let _e2946 = global.uEye;
            let _e2947 = rb;
            let _e2948 = g_4;
            Pb = (_e2946 + (_e2947 * _e2948.w));
            let _e2953 = P_14;
            let _e2955 = Pb;
            D_3 = clamp((_e2953.y - _e2955.y), 0f, 3f);
            let _e2962 = global.uSunD;
            sx = length(_e2962.xz);
            let _e2966 = sx;
            sw = (_e2966 / 1.33f);
            let _e2970 = Pb;
            let _e2972 = global.uSunD;
            let _e2974 = sx;
            let _e2979 = D_3;
            let _e2981 = sw;
            let _e2984 = sw;
            let _e2985 = sw;
            xs_1 = (_e2970.xz + ((((_e2972.xz / vec2(max(_e2974, 0.001f))) * _e2979) * _e2981) / vec2(sqrt((1f - (_e2984 * _e2985))))));
            let _e2994 = D_3;
            cD = ((0.25f * _e2994) * 0.1f);
            let _e2999 = global.uTime;
            tm_2 = (_e2999 - (floor((_e2999 / 600f)) * 600f));
            let _e3007 = global.uCauS;
            let _e3009 = rp2_;
            a_17 = ((0.5f * _e3007) * sqrt((_e3009 / 3f)));
            let _e3015 = xs_1;
            let _e3018 = global.uGlit;
            q_19 = ((_e3015 * 0.1f) * _e3018.y);
            let _e3022 = q_19;
            let _e3024 = (_e3022 * 4f);
            let _e3025 = tm_2;
            let _e3031 = nz2_(vec3<f32>(_e3024.x, _e3024.y, (_e3025 * 0.6f)));
            let _e3032 = q_19;
            let _e3034 = (_e3032 * 13f);
            let _e3035 = tm_2;
            let _e3039 = nz2_(vec3<f32>(_e3034.x, _e3034.y, _e3035));
            wn_1 = vec4<f32>(_e3031.x, _e3031.y, _e3039.x, _e3039.y);
            let _e3046 = q_19;
            let _e3048 = wn_1;
            let _e3052 = wn_1;
            q_19 = (_e3046 + ((0.09f * _e3048.xy) + (0.018f * _e3052.zw)));
            let _e3061 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3061)));
            XA = vec3<f32>(0.7648f, -0.9991f, 0.7087f);
            ZA = vec3<f32>(0.6442f, 0.0416f, -0.7055f);
            XB = vec3<f32>(-0.046f, -0.6408f, 0.9911f);
            ZB = vec3<f32>(0.9989f, -0.7677f, 0.1332f);
            let _e3093 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3093);
            let _e3100 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3100);
            let _e3103 = g_4;
            let _e3105 = global.uFov;
            let _e3107 = global.uRes;
            let _e3112 = global.uGlit;
            let _e3115 = rd_10;
            pb = (((((_e3103.w * _e3105) / _e3107.y) * 0.1f) * _e3112.y) / sqrt(max(abs(_e3115.y), 0.1f)));
            let _e3123 = a_17;
            let _e3124 = global.uGlA;
            let _e3126 = wg_1;
            let _e3132 = pb;
            let _e3133 = kA;
            hA = (((_e3123 * _e3124) * _e3126.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3132 * _e3133))));
            let _e3142 = a_17;
            let _e3143 = global.uGlB;
            let _e3145 = wg_1;
            let _e3147 = wg_1;
            let _e3149 = wg_1;
            let _e3156 = pb;
            let _e3157 = kB;
            hB = (((_e3142 * _e3143) * vec3<f32>(_e3145.w, _e3147.x, _e3149.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3156 * _e3157))));
            let _e3166 = cD;
            let _e3167 = global.uGlit;
            let _e3170 = hA;
            let _e3172 = kA;
            cA = (((_e3166 * _e3167.y) * _e3170) * _e3172);
            let _e3175 = cD;
            let _e3176 = global.uGlit;
            let _e3179 = hB;
            let _e3181 = kB;
            cB = (((_e3175 * _e3176.y) * _e3179) * _e3181);
            let _e3184 = hA;
            let _e3186 = cA;
            let _e3187 = cA;
            hA = (_e3184 / (vec3(1f) + (_e3186 * _e3187)));
            let _e3192 = hB;
            let _e3194 = cB;
            let _e3195 = cB;
            hB = (_e3192 / (vec3(1f) + (_e3194 * _e3195)));
            let _e3200 = cA;
            let _e3202 = cA;
            let _e3203 = cA;
            cA = (_e3200 / (vec3(1f) + (_e3202 * _e3203)));
            let _e3208 = cB;
            let _e3210 = cB;
            let _e3211 = cB;
            cB = (_e3208 / (vec3(1f) + (_e3210 * _e3211)));
            let _e3220 = global.uGoA;
            let _e3221 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3220 * _e3221));
            let _e3229 = global.uGoB;
            let _e3230 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3229 * _e3230));
            let _e3234 = kA;
            let _e3235 = XA;
            let _e3236 = q_19;
            let _e3239 = ZA;
            let _e3240 = q_19;
            let _e3245 = oA;
            pA = ((_e3234 * ((_e3235 * _e3236.x) + (_e3239 * _e3240.y))) + _e3245);
            let _e3248 = kB;
            let _e3249 = XB;
            let _e3250 = q_19;
            let _e3253 = ZB;
            let _e3254 = q_19;
            let _e3259 = oB;
            pB = ((_e3248 * ((_e3249 * _e3250.x) + (_e3253 * _e3254.y))) + _e3259);
            let _e3262 = hA;
            let _e3263 = pA;
            gA = (_e3262 * cos(_e3263));
            let _e3267 = hB;
            let _e3268 = pB;
            gB = (_e3267 * cos(_e3268));
            let _e3272 = cD;
            let _e3274 = global.uGlit;
            let _e3277 = XA;
            let _e3278 = gA;
            let _e3280 = XB;
            let _e3281 = gB;
            let _e3284 = ZA;
            let _e3285 = gA;
            let _e3287 = ZB;
            let _e3288 = gB;
            dq_2 = ((-(_e3272) * _e3274.y) * vec2<f32>((dot(_e3277, _e3278) + dot(_e3280, _e3281)), (dot(_e3284, _e3285) + dot(_e3287, _e3288))));
            let _e3294 = q_19;
            let _e3295 = dq_2;
            q_19 = (_e3294 + _e3295);
            let _e3297 = pA;
            let _e3298 = kA;
            let _e3299 = XA;
            let _e3300 = dq_2;
            let _e3303 = ZA;
            let _e3304 = dq_2;
            pA = (_e3297 + (_e3298 * ((_e3299 * _e3300.x) + (_e3303 * _e3304.y))));
            let _e3310 = pB;
            let _e3311 = kB;
            let _e3312 = XB;
            let _e3313 = dq_2;
            let _e3316 = ZB;
            let _e3317 = dq_2;
            pB = (_e3310 + (_e3311 * ((_e3312 * _e3313.x) + (_e3316 * _e3317.y))));
            let _e3323 = cA;
            let _e3324 = pA;
            cA = (_e3323 * -(sin(_e3324)));
            let _e3328 = cB;
            let _e3329 = pB;
            cB = (_e3328 * -(sin(_e3329)));
            let _e3333 = XA;
            let _e3334 = XA;
            let _e3336 = cA;
            let _e3338 = XB;
            let _e3339 = XB;
            let _e3341 = cB;
            let _e3344 = ZA;
            let _e3345 = ZA;
            let _e3347 = cA;
            let _e3349 = ZB;
            let _e3350 = ZB;
            let _e3352 = cB;
            let _e3355 = XA;
            let _e3356 = ZA;
            let _e3358 = cA;
            let _e3360 = XB;
            let _e3361 = ZB;
            let _e3363 = cB;
            J_2 = vec3<f32>((dot((_e3333 * _e3334), _e3336) + dot((_e3338 * _e3339), _e3341)), (dot((_e3344 * _e3345), _e3347) + dot((_e3349 * _e3350), _e3352)), (dot((_e3355 * _e3356), _e3358) + dot((_e3360 * _e3361), _e3363)));
            let _e3368 = global.uRipN;
            if (_e3368 > 0f) {
                {
                    let _e3371 = global.uRipT;
                    e_7 = (_e3371 * 1.5f);
                    let _e3375 = xs_1;
                    let _e3376 = global.uDomain;
                    ul_1 = (_e3375 / _e3376);
                    let _e3379 = ul_1;
                    let _e3380 = textureSample(uRip, uRip_s, _e3379);
                    hh_1 = _e3380.x;
                    let _e3383 = J_2;
                    let _e3386 = D_3;
                    let _e3388 = global.uRipN;
                    let _e3390 = ul_1;
                    let _e3391 = e_7;
                    let _e3396 = textureSample(uRip, uRip_s, (_e3390 + vec2<f32>(_e3391.x, 0f)));
                    let _e3398 = ul_1;
                    let _e3399 = e_7;
                    let _e3404 = textureSample(uRip, uRip_s, (_e3398 - vec2<f32>(_e3399.x, 0f)));
                    let _e3407 = ul_1;
                    let _e3409 = e_7;
                    let _e3413 = textureSample(uRip, uRip_s, (_e3407 + vec2<f32>(0f, _e3409.y)));
                    let _e3416 = ul_1;
                    let _e3418 = e_7;
                    let _e3422 = textureSample(uRip, uRip_s, (_e3416 - vec2<f32>(0f, _e3418.y)));
                    let _e3426 = hh_1;
                    let _e3430 = e_7;
                    let _e3432 = global.uDomain;
                    let _e3439 = (_e3383.xy + vec2(((((0.125f * _e3386) * _e3388) * ((((_e3396.x + _e3404.x) + _e3413.x) + _e3422.x) - (4f * _e3426))) / pow((_e3430.x * _e3432.x), 2f))));
                    J_2.x = _e3439.x;
                    J_2.y = _e3439.y;
                }
            }
            let _e3444 = hdA;
            if (_e3444 > 0.004f) {
                {
                    let _e3449 = xs_1;
                    let _e3450 = g_4;
                    let _e3452 = global.uFov;
                    let _e3454 = global.uRes;
                    let _e3460 = D_3;
                    let _e3462 = heldW(_e3449, ((_e3450.w * _e3452) / _e3454.y), vec2(1f), (0.25f * _e3460), (&hA_1), (&hJ));
                    let _e3463 = J_2;
                    let _e3464 = hJ;
                    let _e3466 = hJ;
                    let _e3467 = hJ;
                    J_2 = (_e3463 + (_e3464 / vec3((1f + dot(_e3466, _e3467)))));
                }
            }
            let _e3475 = J_2;
            let _e3479 = J_2;
            let _e3483 = J_2;
            let _e3485 = J_2;
            I = clamp((1f / max(abs((((1f + _e3475.x) * (1f + _e3479.y)) - (_e3483.z * _e3485.z))), 0.2f)), 0.35f, 4f);
            let _e3497 = global.uSunT;
            let _e3499 = global.uLt;
            let _e3502 = gSun;
            let _e3505 = global.uSunD;
            sS = ((((SUN0_ * _e3497) * _e3499.x) * _e3502).y * _e3505.y);
            let _e3509 = g_4;
            let _e3512 = I;
            let _e3513 = global.uCau;
            let _e3514 = sS;
            let _e3516 = sS;
            let _e3517 = gAmb;
            let _e3518 = global.uAmbT;
            let _e3520 = global.uLt;
            let _e3526 = sh_1;
            let _e3529 = D_3;
            let _e3538 = foamy;
            let _e3539 = fc2_;
            let _e3545 = (_e3509.xyz * mix(1f, _e3512, (((((_e3513 * _e3514) / (_e3516 + ((_e3517 * _e3518) * _e3520.y).y)) * _e3526) * exp(((-0.6f * _e3529) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3538, _e3539))))));
            g_4.x = _e3545.x;
            g_4.y = _e3545.y;
            g_4.z = _e3545.z;
        }
        continuing {
            let _e2922 = kl_1;
            kl_1 = (_e2922 + 1i);
        }
    }
    let _e3552 = global.uWatS;
    let _e3555 = global.uSigK;
    let _e3557 = path;
    trans = exp(((-((WSG0_ * _e3552)) * _e3555) * _e3557));
    let _e3561 = global.uMudC;
    if (_e3561.w > 0f) {
        let _e3566 = uv_2;
        let _e3567 = textureSample(uTrc, uTrc_s, _e3566);
        local_19 = ((20f * _e3567.z) * 0.1f);
    } else {
        local_19 = 0f;
    }
    let _e3574 = local_19;
    mdZ = _e3574;
    let _e3578 = mdZ;
    if (_e3578 > 0.02f) {
        {
            let _e3582 = mdZ;
            let _e3584 = path;
            mdA = (1f - exp((-(_e3582) * _e3584)));
            let _e3588 = trans;
            let _e3589 = mdZ;
            let _e3592 = path;
            let _e3595 = dw;
            trans = (_e3588 * exp(((-(_e3589) * ((0.8f * _e3592) + (0.5f * _e3595))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3606 = sh_1;
    shW = _e3606;
    let _e3608 = path;
    if ((_e3608 * 0.1f) > 0.06f) {
        {
            let _e3613 = rd_10;
            let _e3620 = path;
            let _e3622 = global.uWatS;
            let _e3625 = global.uSigK;
            rw = (refract(_e3613, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3620, (1.5f / (length((WSG0_ * _e3622)) * _e3625))));
            let _e3631 = shW;
            shW = (_e3631 * 0.34f);
            loop {
                let _e3636 = k_8;
                if !((_e3636 < 4i)) {
                    break;
                }
                {
                    let _e3643 = P_14;
                    let _e3644 = rw;
                    let _e3646 = k_8;
                    q_20 = (_e3643 + (_e3644 * (0.3f * f32(_e3646))));
                    let _e3652 = q_20;
                    let _e3653 = global.uCine;
                    let _e3656 = global.uCine;
                    qs = (_e3652 + vec3<f32>(_e3653.z, 0f, _e3656.w));
                    let _e3661 = shW;
                    let _e3664 = k_8;
                    let _e3670 = global.uLt2_;
                    if (_e3670.w > 0.5f) {
                        let _e3674 = q_20;
                        let _e3675 = sSun1_(_e3674);
                        local_20 = _e3675;
                    } else {
                        local_20 = 1f;
                    }
                    let _e3678 = local_20;
                    let _e3680 = qs;
                    let _e3681 = sShade(_e3680);
                    shW = (_e3661 + ((((0.4f - (0.06f * f32(_e3664))) - 0.06f) * _e3678) * _e3681));
                }
                continuing {
                    let _e3640 = k_8;
                    k_8 = (_e3640 + 1i);
                }
            }
            let _e3684 = sh_1;
            let _e3685 = shW;
            let _e3688 = path;
            shW = mix(_e3684, _e3685, smoothstep(0.06f, 0.2f, (_e3688 * 0.1f)));
        }
    }
    let _e3693 = global.uWatC;
    let _e3695 = gAmb;
    let _e3696 = global.uAmbT;
    let _e3698 = global.uLt;
    let _e3703 = global.uSunT;
    let _e3705 = global.uLt;
    let _e3708 = gSun;
    let _e3710 = shW;
    let _e3717 = global.uWatS;
    let _e3721 = global.uSigK;
    let _e3725 = path;
    scat = (((WSC0_ * _e3693) * ((((_e3695 * _e3696) * _e3698.y) * 0.6f) + (((((SUN0_ * _e3703) * _e3705.x) * _e3708) * _e3710) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3717))) * _e3721) * 0.6f) * _e3725))));
    let _e3731 = scat;
    let _e3733 = mdA;
    let _e3736 = mdA;
    let _e3737 = global.uMudC;
    let _e3740 = gAmb;
    let _e3741 = global.uAmbT;
    let _e3743 = global.uLt;
    let _e3748 = global.uSunT;
    let _e3750 = global.uLt;
    let _e3753 = gSun;
    let _e3755 = shW;
    scat = ((_e3731 * (1f - _e3733)) + ((_e3736 * _e3737.xyz) * ((((_e3740 * _e3741) * _e3743.y) * 0.6f) + (((((SUN0_ * _e3748) * _e3750.x) * _e3753) * _e3755) * 0.35f))));
    let _e3762 = g_4;
    let _e3764 = trans;
    let _e3766 = global.uWatS;
    let _e3769 = global.uSigK;
    let _e3771 = dw;
    let _e3773 = body;
    bed = ((_e3762.xyz * _e3764) * exp((((-((WSG0_ * _e3766)) * _e3769) * _e3771) * _e3773)));
    let _e3778 = bed;
    let _e3779 = scat;
    refr = (_e3778 + _e3779);
    let _e3782 = uvF;
    let _e3783 = textureSample(uAir, uAir_s, _e3782);
    let _e3787 = dw;
    air = (_e3783.x * smoothstep(0.003f, 0.012f, _e3787));
    let _e3791 = global.uAirS;
    let _e3792 = air;
    let _e3794 = dw;
    let _e3795 = global.uAirD;
    let _e3801 = swell;
    let _e3804 = global.uSwellS;
    let _e3807 = air;
    tauA = (((_e3791 * _e3792) * min(_e3794, _e3795)) * mix(1f, (0.25f + (1.5f * _e3801)), (_e3804 * smoothstep(0.2f, 0.6f, _e3807))));
    let _e3814 = tauA;
    wA = (1f - exp(-(_e3814)));
    let _e3823 = gAmb;
    let _e3824 = global.uAmbT;
    let _e3826 = global.uLt;
    let _e3831 = global.uSunT;
    let _e3833 = global.uLt;
    let _e3836 = gSun;
    let _e3838 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e3823 * _e3824) * _e3826.y) * 1.1f) + (((((SUN0_ * _e3831) * _e3833.x) * _e3836) * mix(_e3838, 1f, 0.6f)) * 0.2f)));
    let _e3852 = gAmb;
    let _e3853 = global.uAmbT;
    let _e3855 = global.uLt;
    let _e3860 = global.uSunT;
    let _e3862 = global.uLt;
    let _e3865 = gSun;
    let _e3867 = shF;
    let _e3871 = n_8;
    let _e3872 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e3852 * _e3853) * _e3855.y) * 1.25f) + (((((SUN0_ * _e3860) * _e3862.x) * _e3865) * _e3867) * (0.12f + (0.3f * max(dot(_e3871, _e3872), 0f))))));
    let _e3882 = global.uCine;
    let _e3884 = rd_10;
    let _e3885 = global.uSunD;
    bkL = (_e3882.x * pow(clamp(((dot(_e3884, _e3885) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e3898 = whiteA;
    let _e3903 = global.uSunT;
    let _e3905 = global.uLt;
    let _e3908 = gSun;
    let _e3911 = shF;
    let _e3915 = bkL;
    whiteA = (_e3898 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e3903) * _e3905.x) * _e3908)) * _e3911) * 0.3f) * _e3915));
    let _e3918 = milk;
    let _e3923 = global.uSunT;
    let _e3925 = global.uLt;
    let _e3928 = gSun;
    let _e3931 = sh_1;
    let _e3935 = bkL;
    milk = (_e3918 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e3923) * _e3925.x) * _e3928)) * _e3931) * 0.2f) * _e3935));
    let _e3938 = global.uAirS;
    if (_e3938 > 0f) {
        {
            let _e3945 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e3945));
            let _e3950 = global.uAirG;
            let _e3952 = tauA;
            tauT = ((1f - _e3950) * _e3952);
            let _e3955 = global.uAirG;
            if (_e3955 > 0f) {
                let _e3959 = tauT;
                let _e3963 = tauT;
                local_21 = ((3f * _e3959) / (4f + (3f * _e3963)));
            } else {
                let _e3967 = wA;
                let _e3968 = global.uAirCap;
                local_21 = min(_e3967, _e3968);
            }
            let _e3971 = local_21;
            Rb = _e3971;
            let _e3973 = global.uWeb3_;
            let _e3977 = Rb;
            if ((_e3973.y > 0f) && (_e3977 > 0.1f)) {
                {
                    let _e3981 = tS;
                    let _e3982 = global.uFov;
                    let _e3984 = global.uRes;
                    let _e3987 = global.uChurnS;
                    pc_1 = (((_e3981 * _e3982) / _e3984.y) * _e3987);
                    let _e3993 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e3993 * 1.7f)));
                    let _e4002 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4002));
                    let _e4007 = Pf;
                    let _e4008 = global.uChurnS;
                    let _e4011 = ((_e4007 * _e4008) * 1.7f);
                    let _e4012 = global.uTime;
                    let _e4018 = nz3_(vec3<f32>(_e4011.x, _e4011.y, (_e4012 * 1.9f)));
                    let _e4019 = f1_1;
                    c1_2 = mix(0.5f, _e4018, _e4019);
                    let _e4023 = Pf;
                    let _e4024 = global.uChurnS;
                    let _e4027 = ((_e4023 * _e4024) * 6f);
                    let _e4028 = global.uTime;
                    let _e4034 = nz3_(vec3<f32>(_e4027.x, _e4027.y, (_e4028 * 2.6f)));
                    let _e4035 = f2_1;
                    c2_ = mix(0.5f, _e4034, _e4035);
                    let _e4038 = whiteA;
                    let _e4042 = c1_2;
                    let _e4046 = c2_;
                    let _e4052 = c2_;
                    let _e4055 = f2_1;
                    let _e4060 = Rb;
                    whiteA = (_e4038 * mix(1f, (((0.2f + (0.6f * _e4042)) * (0.5f + _e4046)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4052)) * _e4055)), smoothstep(0.1f, 0.35f, _e4060)));
                }
            }
            let _e4064 = Rb;
            let _e4065 = tx_2;
            let _e4069 = Rb;
            wB = min((_e4064 * mix(_e4065, 1f, smoothstep(0.3f, 0.6f, _e4069))), 1f);
            let _e4076 = bed;
            let _e4078 = wB;
            bed = (_e4076 * (1f - _e4078));
            let _e4081 = refr;
            let _e4082 = whiteA;
            let _e4083 = whiteA;
            let _e4089 = global.uWeb3_;
            let _e4093 = whiteA;
            let _e4096 = Rb;
            let _e4100 = wB;
            refr = mix(_e4081, mix(mix(_e4082, (_e4083 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e4089.y)), _e4093, vec3(smoothstep(0.55f, 0.8f, _e4096))), vec3(_e4100));
        }
    } else {
        {
            let _e4103 = refr;
            let _e4104 = milk;
            let _e4105 = air;
            refr = mix(_e4103, _e4104, vec3(min((_e4105 * 0.55f), 0.6f)));
            let _e4112 = bed;
            let _e4114 = air;
            bed = (_e4112 * (1f - min((_e4114 * 0.55f), 0.6f)));
        }
    }
    let _e4121 = rd_10;
    let _e4122 = n_8;
    rr_1 = reflect(_e4121, _e4122);
    let _e4126 = rr_1;
    rr_1.y = abs(_e4126.y);
    let _e4129 = global.uLt2_;
    if (_e4129.w > 0.5f) {
        let _e4135 = rgh;
        gSkyR = (0.006f + (0.3f * _e4135));
    }
    gSkyBlur = 1f;
    let _e4139 = v_2;
    let _e4140 = n_8;
    let _e4145 = schlick(max(dot(_e4139, _e4140), 0f), 0.02f);
    let _e4147 = global.uAirF;
    let _e4150 = air;
    Fq = min(_e4145, mix(1f, _e4147, smoothstep(0.25f, 0.7f, _e4150)));
    let _e4160 = global.uSsr;
    let _e4163 = flm;
    let _e4167 = Fq;
    if (((_e4160 > 0f) && (_e4163 < 0.5f)) && (_e4167 > 0.035f)) {
        {
            let _e4172 = global.uBankR;
            d_11 = (0.45f * _e4172);
            let _e4177 = global.uRes;
            let _e4179 = global.uFov;
            sK = (_e4177.y / _e4179);
            let _e4185 = P_14;
            let _e4186 = sView(_e4185);
            e0_2 = _e4186;
            let _e4188 = rr_1;
            let _e4190 = global.uCam[0];
            let _e4192 = rr_1;
            let _e4194 = global.uCam[1];
            let _e4196 = rr_1;
            let _e4198 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4188, _e4190), dot(_e4192, _e4194), dot(_e4196, _e4198));
            let _e4203 = global.uRes;
            sH = (0.5f * _e4203);
            loop {
                let _e4208 = k_9;
                if !((_e4208 < 12i)) {
                    break;
                }
                {
                    let _e4215 = e0_2;
                    let _e4216 = e1_;
                    let _e4217 = d_11;
                    q_21 = (_e4215 + (_e4216 * _e4217));
                    let _e4221 = q_21;
                    if (_e4221.z <= 0f) {
                        break;
                    }
                    let _e4225 = sH;
                    let _e4226 = q_21;
                    let _e4228 = sK;
                    let _e4229 = q_21;
                    sc = (_e4225 + (_e4226.xy * (_e4228 / _e4229.z)));
                    let _e4235 = sc;
                    let _e4240 = sc;
                    let _e4241 = global.uRes;
                    if (any((_e4235 < vec2(0f))) || any((_e4240 >= _e4241))) {
                        break;
                    }
                    let _e4245 = sc;
                    let _e4248 = textureLoad(uG, vec2<i32>(_e4245), 0i);
                    gb = _e4248;
                    let _e4250 = q_21;
                    let _e4252 = gb;
                    gp = (length(_e4250) - _e4252.w);
                    let _e4256 = gb;
                    let _e4260 = gp;
                    let _e4264 = gp;
                    let _e4266 = d_11;
                    if (((_e4256.w > 0f) && (_e4260 > 0f)) && (_e4264 < (0.5f * _e4266))) {
                        {
                            let _e4270 = d_11;
                            a_18 = (_e4270 / 1.45f);
                            let _e4274 = d_11;
                            b_10 = _e4274;
                            r_3 = 0i;
                            loop {
                                let _e4278 = r_3;
                                if !((_e4278 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4286 = a_18;
                                    let _e4287 = b_10;
                                    m_2 = (0.5f * (_e4286 + _e4287));
                                    let _e4291 = e0_2;
                                    let _e4292 = e1_;
                                    let _e4293 = m_2;
                                    qm = (_e4291 + (_e4292 * _e4293));
                                    let _e4297 = sH;
                                    let _e4298 = qm;
                                    let _e4300 = sK;
                                    let _e4301 = qm;
                                    sm = (_e4297 + (_e4298.xy * (_e4300 / _e4301.z)));
                                    let _e4307 = sm;
                                    let _e4310 = global.uRes;
                                    let _e4317 = textureLoad(uG, vec2<i32>(clamp(_e4307, vec2(0f), (_e4310 - vec2(1f)))), 0i);
                                    gm = _e4317;
                                    let _e4319 = qm;
                                    let _e4321 = gm;
                                    if (length(_e4319) > _e4321.w) {
                                        {
                                            let _e4324 = m_2;
                                            b_10 = _e4324;
                                            let _e4325 = gm;
                                            gb = _e4325;
                                            let _e4326 = sm;
                                            let _e4329 = global.uRes;
                                            sc = clamp(_e4326, vec2(0f), (_e4329 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4334 = m_2;
                                        a_18 = _e4334;
                                    }
                                }
                                continuing {
                                    let _e4282 = r_3;
                                    r_3 = (_e4282 + 1i);
                                }
                            }
                            let _e4335 = sc;
                            let _e4336 = global.uRes;
                            let _e4337 = sc;
                            let _e4340 = global.uRes;
                            ed = (min(_e4335, (_e4336 - _e4337)) / _e4340);
                            let _e4345 = ed;
                            let _e4347 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4345.x, _e4347.y));
                            let _e4351 = gb;
                            let _e4354 = gb;
                            hc = (_e4351.xyz / vec3((1f + _e4354.y)));
                            let _e4361 = gb;
                            ws = (1f / (1f + _e4361.y));
                            r_4 = 0i;
                            loop {
                                let _e4368 = r_4;
                                if !((_e4368 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4375 = r_4;
                                    if (_e4375 < 2i) {
                                        local_22 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_22 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4385 = local_22;
                                    let _e4386 = r_4;
                                    let _e4389 = r_4;
                                    if ((_e4386 == 0i) || (_e4389 == 2i)) {
                                        local_23 = 1f;
                                    } else {
                                        local_23 = -1f;
                                    }
                                    let _e4396 = local_23;
                                    let _e4402 = d_11;
                                    oq = ((_e4385 * _e4396) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4402 * 0.1f))));
                                    let _e4409 = sc;
                                    let _e4410 = oq;
                                    let _e4414 = global.uRes;
                                    let _e4421 = textureLoad(uG, vec2<i32>(clamp((_e4409 + _e4410), vec2(0f), (_e4414 - vec2(1f)))), 0i);
                                    gq = _e4421;
                                    let _e4424 = gq;
                                    let _e4428 = gq;
                                    wq = (step(0.001f, _e4424.w) / (1f + _e4428.y));
                                    let _e4433 = hc;
                                    let _e4434 = gq;
                                    let _e4436 = wq;
                                    hc = (_e4433 + (_e4434.xyz * _e4436));
                                    let _e4439 = ws;
                                    let _e4440 = wq;
                                    ws = (_e4439 + _e4440);
                                }
                                continuing {
                                    let _e4372 = r_4;
                                    r_4 = (_e4372 + 1i);
                                }
                            }
                            let _e4442 = hc;
                            let _e4443 = ws;
                            hc = (_e4442 / vec3(_e4443));
                            let _e4446 = global.uPvK;
                            if (_e4446 > 0f) {
                                let _e4449 = hc;
                                let _e4450 = sc;
                                let _e4451 = global.uRes;
                                let _e4453 = textureSample(uPv, uPv_s, (_e4450 / _e4451));
                                let _e4455 = global.uPvK;
                                let _e4458 = rr_1;
                                let _e4463 = global.uMirS;
                                let _e4466 = n_8;
                                let _e4469 = n_8;
                                hc = mix(_e4449, _e4453.xyz, vec3(((_e4455 * smoothstep(0.03f, 0.16f, _e4458.y)) * (1f - (_e4463 * smoothstep(0.05f, 0.16f, (length(_e4466.xz) / max(_e4469.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4480 = d_11;
                    d_11 = (_e4480 * 1.45f);
                }
                continuing {
                    let _e4212 = k_9;
                    k_9 = (_e4212 + 1i);
                }
            }
            let _e4483 = hit;
            let _e4486 = rgh;
            let _e4493 = flm;
            let _e4499 = Fq;
            sW = (((_e4483 * (1f - (0.5f * _e4486))) * (1f - smoothstep(0.2f, 0.5f, _e4493))) * smoothstep(0.035f, 0.05f, _e4499));
            let _e4502 = hc;
            hR = _e4502;
        }
    }
    let _e4503 = hR;
    refl = _e4503;
    let _e4505 = sW;
    if (_e4505 < 0.95f) {
        {
            let _e4508 = rr_1;
            let _e4509 = gSkyR;
            let _e4510 = sSky(_e4508, _e4509);
            refl = _e4510;
            let _e4511 = rgh;
            if (_e4511 > 0.004f) {
                let _e4514 = refl;
                let _e4520 = gSkyR;
                let _e4521 = sSky(vec3<f32>(0f, 1f, 0f), _e4520);
                let _e4522 = rr_1;
                let _e4525 = rr_1;
                let _e4529 = gSkyR;
                let _e4530 = sSky(normalize(vec3<f32>(_e4522.x, 0.15f, _e4525.z)), _e4529);
                let _e4533 = rgh;
                refl = mix(_e4514, (0.5f * (_e4521 + _e4530)), vec3((_e4533 * 0.8f)));
            }
            let _e4538 = global.uMirC;
            if (_e4538 > 0f) {
                let _e4541 = refl;
                let _e4544 = flm;
                let _e4546 = refl;
                let _e4553 = global.uMirC;
                refl = (_e4541 / vec3((1f + (((1f - _e4544) * dot(_e4546, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4553))));
            }
            {
                let _e4560 = P_14;
                qh = _e4560;
                loop {
                    let _e4564 = k_10;
                    if !((_e4564 <= 4i)) {
                        break;
                    }
                    {
                        let _e4571 = k_10;
                        let _e4572 = k_10;
                        let _e4577 = global.uBankR;
                        d_12 = ((f32((_e4571 * _e4572)) * 0.1f) * _e4577);
                        let _e4580 = P_14;
                        let _e4581 = rr_1;
                        let _e4582 = d_12;
                        q_22 = (_e4580 + (_e4581 * _e4582));
                        let _e4588 = d_12;
                        let _e4590 = q_22;
                        let _e4592 = sBfW(_e4590.xz);
                        let _e4593 = q_22;
                        o1_ = smoothstep(0f, (0.1f * _e4588), (_e4592 - _e4593.y));
                        let _e4598 = o1_;
                        let _e4599 = oc;
                        if (_e4598 > _e4599) {
                            {
                                let _e4601 = o1_;
                                oc = _e4601;
                                let _e4602 = q_22;
                                qh = _e4602;
                            }
                        }
                    }
                    continuing {
                        let _e4568 = k_10;
                        k_10 = (_e4568 + 1i);
                    }
                }
                let _e4603 = oc;
                if (_e4603 > 0f) {
                    {
                        let _e4606 = gAmb;
                        let _e4607 = global.uAmbT;
                        let _e4609 = global.uLt;
                        let _e4614 = global.uSunT;
                        let _e4616 = global.uLt;
                        let _e4619 = gSun;
                        let _e4621 = sh_1;
                        bank = ((((_e4606 * _e4607) * _e4609.y) * 0.3f) + (((((SUN0_ * _e4614) * _e4616.x) * _e4619) * _e4621) * 0.04f));
                        let _e4627 = global.uLt2_;
                        if (_e4627.w > 0.5f) {
                            let _e4632 = rr_1;
                            let _e4635 = rr_1;
                            let _e4639 = gSkyR;
                            let _e4640 = sSky(normalize(vec3<f32>(_e4632.x, 0.12f, _e4635.z)), _e4639);
                            bank = (0.8f * _e4640);
                        }
                        let _e4642 = qh;
                        let _e4643 = sProj(_e4642);
                        cp = _e4643;
                        let _e4645 = cp;
                        let _e4647 = cp;
                        let _e4656 = global.uRes;
                        sc_1 = ((((_e4645.xy / vec2(_e4647.w)) * 0.5f) + vec2(0.5f)) * _e4656);
                        let _e4659 = cp;
                        let _e4663 = sc_1;
                        let _e4669 = sc_1;
                        let _e4670 = global.uRes;
                        if (((_e4659.w > 0f) && all((_e4663 > vec2(0f)))) && all((_e4669 < _e4670))) {
                            {
                                let _e4674 = sc_1;
                                let _e4677 = textureLoad(uG, vec2<i32>(_e4674), 0i);
                                gb_1 = _e4677;
                                let _e4679 = bank;
                                let _e4680 = gb_1;
                                let _e4684 = gb_1;
                                let _e4686 = qh;
                                let _e4687 = global.uEye;
                                let _e4692 = qh;
                                let _e4693 = global.uEye;
                                bank = mix(_e4679, _e4680.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4684.w - length((_e4686 - _e4687)))) / max(length((_e4692 - _e4693)), 0.001f)))));
                            }
                        }
                        let _e4702 = refl;
                        let _e4703 = bank;
                        let _e4704 = oc;
                        let _e4707 = rgh;
                        refl = mix(_e4702, _e4703, vec3((_e4704 * (1f - (0.5f * _e4707)))));
                    }
                }
            }
            let _e4713 = refl;
            let _e4714 = hR;
            let _e4715 = global.uSsr;
            let _e4716 = sW;
            let _e4719 = global.uSsr;
            let _e4723 = sW;
            refl = mix(_e4713, _e4714, vec3(min(((_e4715 * _e4716) + ((1f - _e4719) * smoothstep(0.8f, 0.95f, _e4723))), 1f)));
        }
    }
    let _e4731 = v_2;
    let _e4732 = n_8;
    let _e4737 = schlick(max(dot(_e4731, _e4732), 0f), 0.02f);
    F_1 = _e4737;
    let _e4739 = F_1;
    let _e4741 = global.uAirF;
    let _e4744 = air;
    F_1 = min(_e4739, mix(1f, _e4741, smoothstep(0.25f, 0.7f, _e4744)));
    let _e4748 = global.uSunD;
    Ls = _e4748;
    let _e4750 = v_2;
    let _e4751 = Ls;
    hv = normalize((_e4750 + _e4751));
    let _e4759 = sp_2;
    let _e4767 = sp_2;
    let _e4772 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e4759 * 0.31622776f))) + (0.05f * smoothstep(0.3f, 2f, _e4767))) + (0.22f * _e4772));
    let _e4776 = global.uSunT;
    let _e4778 = global.uLt;
    let _e4781 = gSun;
    let _e4783 = n_8;
    let _e4784 = v_2;
    let _e4785 = Ls;
    let _e4786 = rough_2;
    let _e4787 = ggx(_e4783, _e4784, _e4785, _e4786);
    let _e4789 = sh_1;
    let _e4793 = v_2;
    let _e4794 = hv;
    let _e4799 = schlick(max(dot(_e4793, _e4794), 0f), 0.02f);
    spec = (((((((SUN0_ * _e4776) * _e4778.x) * _e4781) * _e4787) * _e4789) * 3.1415927f) * _e4799);
    let _e4802 = spec;
    let _e4804 = spec;
    let _e4806 = spec;
    let _e4808 = spec;
    let _e4812 = global.uCine;
    spec = (_e4802 / vec3((1f + (max(_e4804.x, max(_e4806.y, _e4808.z)) / max(_e4812.y, 0.001f)))));
    let _e4823 = rp2_;
    let _e4824 = rpL;
    let _e4828 = sh_1;
    if (((_e4823 + _e4824) > 0.0005f) && (_e4828 > 0.02f)) {
        {
            let _e4832 = n_8;
            let _e4834 = n_8;
            let _e4840 = hv;
            let _e4842 = hv;
            let _e4850 = rp;
            gn = (((_e4832.xz / vec2(max(_e4834.y, 0.25f))) - (_e4840.xz / vec2(max(_e4842.y, 0.1f)))) - (0.5f * _e4850));
            let _e4854 = global.uGlitD;
            let _e4855 = rp2_;
            let _e4856 = rpL;
            d0_ = (_e4854 * clamp((((_e4855 + _e4856) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e4867 = d0_;
            let _e4868 = rpL;
            dl_1 = (_e4867 + _e4868);
            let _e4871 = gn;
            df = _e4871;
            let _e4873 = global.uSunT;
            let _e4875 = global.uLt;
            let _e4878 = gSun;
            let _e4880 = sh_1;
            let _e4882 = global.uGlit;
            let _e4885 = df;
            let _e4886 = df;
            let _e4889 = dl_1;
            let _e4893 = d0_;
            let _e4895 = dl_1;
            let _e4898 = d0_;
            let _e4899 = global.uGlitD;
            glt = (((((((((SUN0_ * _e4873) * _e4875.x) * _e4878) * _e4880) * _e4882.x) * exp((-(dot(_e4885, _e4886)) / _e4889))) * _e4893) / vec3(_e4895)) * pow((_e4898 / _e4899), 2f));
            let _e4904 = global.uSpk;
            if (_e4904.x > 0f) {
                let _e4908 = glt;
                let _e4910 = global.uSpk2_;
                let _e4914 = d0_;
                let _e4916 = rpL;
                glt = (_e4908 * mix(1f, _e4910.y, smoothstep(0f, (2f * _e4914), _e4916)));
            }
        }
    }
    let _e4923 = global.uSpk;
    let _e4927 = sh_1;
    let _e4931 = dw;
    if (((_e4923.x > 0f) && (_e4927 > 0.02f)) && (_e4931 > 0.002f)) {
        {
            let _e4935 = n_8;
            let _e4937 = n_8;
            let _e4943 = hv;
            let _e4945 = hv;
            g0_ = ((_e4935.xz / vec2(max(_e4937.y, 0.25f))) - (_e4943.xz / vec2(max(_e4945.y, 0.1f))));
            let _e4957 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e4957 * 0.31622776f))));
            let _e4966 = sp_2;
            let _e4968 = dw;
            fF = smoothstep(1f, 2.2f, (_e4966 / sqrt((9.81f * max(_e4968, 0.0001f)))));
            let _e4976 = global.uSpk;
            let _e4978 = mv;
            let _e4982 = fF;
            va = ((_e4976.z * _e4978) * (1f - (0.4f * _e4982)));
            let _e4987 = global.uSpk;
            let _e4989 = mv;
            let _e4991 = g0_;
            let _e4992 = g0_;
            let _e4995 = va;
            let _e5001 = fF;
            pr = (((_e4987.x * _e4989) * exp((-(dot(_e4991, _e4992)) / _e4995))) * mix(1f, 0.25f, _e5001));
            let _e5005 = pr;
            if (_e5005 > 0.004f) {
                {
                    let _e5008 = rd_10;
                    let _e5010 = rd_10;
                    vd_4 = (_e5008.xz / vec2(max(length(_e5010.xz), 0.0001f)));
                    let _e5018 = vd_4;
                    let _e5021 = vd_4;
                    vc = vec2<f32>(-(_e5018.y), _e5021.x);
                    let _e5025 = tS;
                    let _e5026 = global.uFov;
                    let _e5028 = global.uRes;
                    ps = ((_e5025 * _e5026) / _e5028.y);
                    let _e5034 = nW;
                    let _e5037 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5034.xz) / max(_e5037.y, 0.05f)));
                    let _e5044 = global.uSpk;
                    let _e5048 = fF;
                    let _e5054 = ps;
                    let _e5058 = stp;
                    let _e5060 = ps;
                    ds = clamp(((_e5044.y * mix(1f, 1.9f, _e5048)) / 0.1f), (3f * _e5054), (mix(5.5f, 18f, _e5058) * _e5060));
                    let _e5066 = stp;
                    let _e5068 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5066) * _e5068))));
                    let _e5074 = nW;
                    let _e5076 = vd_4;
                    let _e5079 = nW;
                    hs = (-(dot(_e5074.xz, _e5076)) / max(_e5079.y, 0.25f));
                    let _e5085 = rd_10;
                    let _e5088 = hs;
                    let _e5089 = rd_10;
                    ks_1 = max((-(_e5085.y) + (_e5088 * length(_e5089.xz))), 0.12f);
                    let _e5101 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5101));
                    let _e5106 = cs;
                    let _e5108 = cs;
                    let _e5110 = ds;
                    let _e5111 = ds;
                    let _e5114 = ks_1;
                    dn = ((((0.5f * _e5106) * _e5108) / (_e5110 * _e5111)) * clamp(_e5114, 1f, 2.5f));
                    let _e5120 = ks_1;
                    ks_1 = max(_e5120, 0.45f);
                    loop {
                        let _e5125 = ph_2;
                        if !((_e5125 < 2i)) {
                            break;
                        }
                        {
                            let _e5132 = global.uTime;
                            let _e5138 = global.uSpk;
                            let _e5142 = ph_2;
                            tt_1 = (((_e5132 - (floor((_e5132 / 600f)) * 600f)) / _e5138.w) + (0.5f * f32(_e5142)));
                            let _e5147 = tt_1;
                            t_10 = fract(_e5147);
                            let _e5150 = tt_1;
                            let _e5154 = ph_2;
                            id_2 = ((floor(_e5150) * 2f) + f32(_e5154));
                            let _e5158 = P_14;
                            let _e5160 = st;
                            let _e5162 = t_10;
                            let _e5165 = global.uSpk;
                            let _e5170 = id_2;
                            let _e5172 = id_2;
                            let _e5175 = hash22_(vec2<f32>(_e5170, (2.9f + _e5172)));
                            q_23 = ((_e5158.xz - (_e5160.yz * ((_e5162 - 0.5f) * _e5165.w))) + (_e5175 * 7f));
                            let _e5181 = id_2;
                            ra = (2.4f * (_e5181 - (floor((_e5181 / 64f)) * 64f)));
                            let _e5189 = ra;
                            rc = cos(_e5189);
                            let _e5192 = ra;
                            rs = sin(_e5192);
                            let _e5195 = rc;
                            let _e5196 = q_23;
                            let _e5199 = rs;
                            let _e5200 = q_23;
                            let _e5204 = rs;
                            let _e5205 = q_23;
                            let _e5208 = rc;
                            let _e5209 = q_23;
                            let _e5214 = cs;
                            c_13 = (vec2<f32>(((_e5195 * _e5196.x) - (_e5199 * _e5200.y)), ((_e5204 * _e5205.x) + (_e5208 * _e5209.y))) / vec2(_e5214));
                            let _e5218 = c_13;
                            ci = floor(_e5218);
                            let _e5221 = c_13;
                            let _e5222 = ci;
                            cf = ((_e5221 - _e5222) - vec2(0.5f));
                            let _e5228 = ci;
                            let _e5229 = id_2;
                            let _e5232 = id_2;
                            let _e5237 = hash22_((_e5228 + vec2<f32>((_e5229 * 1.7f), (_e5232 * 0.61f))));
                            h_8 = _e5237;
                            let _e5239 = ci;
                            let _e5241 = id_2;
                            let _e5246 = id_2;
                            let _e5253 = hash22_((_e5239.yx + vec2<f32>(((_e5241 * 0.83f) + 11.3f), ((_e5246 * 1.31f) + 5.7f))));
                            h2_ = _e5253;
                            let _e5255 = cf;
                            let _e5256 = h2_;
                            cf = (_e5255 - ((_e5256 - vec2(0.5f)) * 0.5f));
                            let _e5263 = rc;
                            let _e5264 = cf;
                            let _e5267 = rs;
                            let _e5268 = cf;
                            let _e5272 = rc;
                            let _e5273 = cf;
                            let _e5276 = rs;
                            let _e5277 = cf;
                            let _e5282 = cs;
                            let _e5284 = ds;
                            cf = ((vec2<f32>(((_e5263 * _e5264.x) + (_e5267 * _e5268.y)), ((_e5272 * _e5273.y) - (_e5276 * _e5277.x))) * _e5282) / vec2(_e5284));
                            let _e5287 = h_8;
                            let _e5289 = h_8;
                            hb_1 = (_e5287.y * _e5289.y);
                            let _e5295 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e5295));
                            let _e5299 = cf;
                            let _e5300 = vc;
                            let _e5302 = wd;
                            let _e5304 = cf;
                            let _e5305 = vd_4;
                            let _e5307 = ks_1;
                            r_5 = length(vec2<f32>((dot(_e5299, _e5300) * _e5302), (dot(_e5304, _e5305) * _e5307)));
                            let _e5312 = pr;
                            let _e5313 = dn;
                            let _e5319 = ci;
                            let _e5324 = ((_e5319 + vec2(0.5f)) * 0.17f);
                            let _e5325 = id_2;
                            let _e5331 = nz2_(vec3<f32>(_e5324.x, _e5324.y, (_e5325 * 7f)));
                            pc_2 = min(((_e5312 * _e5313) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5331.x)))), 0.9f);
                            let _e5340 = spk;
                            let _e5341 = pc_2;
                            let _e5342 = h_8;
                            let _e5352 = hb_1;
                            let _e5358 = t_10;
                            let _e5365 = rr_2;
                            let _e5367 = rr_2;
                            let _e5369 = r_5;
                            spk = (_e5340 + vec3((((clamp(((_e5341 - _e5342.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5352))) * (1f - abs(((2f * _e5358) - 1f)))) * smoothstep(_e5365, (0.3f * _e5367), _e5369))));
                        }
                        continuing {
                            let _e5129 = ph_2;
                            ph_2 = (_e5129 + 1i);
                        }
                    }
                    let _e5374 = spk;
                    let _e5375 = global.uSunT;
                    let _e5377 = global.uLt;
                    let _e5380 = gSun;
                    let _e5382 = sh_1;
                    let _e5384 = global.uSpk2_;
                    spk = (_e5374 * (((((SUN0_ * _e5375) * _e5377.x) * _e5380) * _e5382) * _e5384.x));
                }
            }
        }
    }
    let _e5388 = refr;
    let _e5389 = refl;
    let _e5390 = F_1;
    let _e5393 = spec;
    let _e5395 = glt;
    col = ((mix(_e5388, _e5389, vec3(_e5390)) + _e5393) + _e5395);
    let _e5398 = bed;
    let _e5400 = F_1;
    bed = (_e5398 * (1f - _e5400));
    let _e5403 = tS;
    let _e5404 = global.uFov;
    let _e5406 = global.uRes;
    px_3 = ((_e5403 * _e5404) / _e5406.y);
    let _e5410 = col;
    let _e5414 = px_3;
    let _e5416 = path0_;
    let _e5421 = vW_1;
    let _e5426 = gAmb;
    let _e5427 = global.uAmbT;
    let _e5429 = global.uLt;
    let _e5433 = global.uSunT;
    let _e5435 = global.uLt;
    let _e5438 = gSun;
    let _e5441 = sh_1;
    col = (_e5410 + ((((1f - smoothstep(0f, (6f * _e5414), _e5416)) * smoothstep(0.99f, 0.82f, _e5421)) * 0.1f) * (((_e5426 * _e5427) * _e5429.y) + ((0.15f * (((SUN0_ * _e5433) * _e5435.x) * _e5438)) * _e5441))));
    let _e5446 = global.uJmpT;
    if (_e5446 > 0f) {
        let _e5449 = uvF;
        let _e5450 = textureSample(uTrc, uTrc_s, _e5449);
        local_24 = _e5450.w;
    } else {
        let _e5452 = P_14;
        let _e5454 = dir_2;
        let _e5455 = global.uSimTexel;
        let _e5457 = global.uDomain;
        let _e5460 = jumpAt(_e5452.xz, _e5454, (_e5455.x * _e5457.x));
        local_24 = _e5460;
    }
    let _e5462 = local_24;
    jmp = _e5462;
    let _e5464 = st;
    fw = clamp((_e5464.w * 0.9f), 0f, 1f);
    let _e5472 = fw;
    let _e5473 = global.uAirS;
    if (_e5473 > 0f) {
        let _e5478 = air;
        local_25 = smoothstep(0.5f, 0.9f, _e5478);
    } else {
        let _e5480 = air;
        local_25 = (_e5480 * 0.7f);
    }
    let _e5484 = local_25;
    let _e5485 = jmp;
    fmL = max(_e5472, max(_e5484, _e5485));
    let _e5489 = fmL;
    let _e5490 = fc2_;
    let _e5491 = global.uFoamV;
    fm = max(_e5489, (_e5490 * _e5491));
    let _e5500 = global.uChurnS;
    let _e5505 = global.uChurnS;
    let _e5508 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5500)), (0.5f / (4f * _e5505)), _e5508));
    let _e5512 = fmL;
    let _e5515 = gF;
    if ((_e5512 > 0.1f) && (_e5515 > 0f)) {
        local_26 = 0i;
    } else {
        local_26 = 1i;
    }
    let _e5522 = local_26;
    kg = _e5522;
    loop {
        let _e5524 = kg;
        if !((_e5524 < 1i)) {
            break;
        }
        let _e5532 = Pf;
        let _e5535 = global.uChurnS;
        let _e5536 = ((_e5532 * 4f) * _e5535);
        let _e5537 = global.uTime;
        let _e5543 = nz3_(vec3<f32>(_e5536.x, _e5536.y, (_e5537 * 2.5f)));
        let _e5544 = gF;
        grain = mix(0.5f, _e5543, _e5544);
        continuing {
            let _e5528 = kg;
            kg = (_e5528 + 1i);
        }
    }
    let _e5548 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5548);
    let _e5553 = cvg;
    let _e5556 = global.uSwellC;
    let _e5557 = swell;
    let _e5561 = cvg;
    thr = ((1.08f - (0.95f * _e5553)) - ((_e5556 * (_e5557 - 0.5f)) * _e5561));
    let _e5568 = boil;
    let _e5571 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5568) + (0.25f * _e5571)) + 0.0625f));
    let _e5579 = global.uFoamE;
    ew = (0.14f * _e5579);
    let _e5582 = thr;
    let _e5583 = ew;
    let _e5585 = thr;
    let _e5586 = ew;
    let _e5588 = pat;
    solid = smoothstep((_e5582 - _e5583), (_e5585 + _e5586), _e5588);
    let _e5601 = fmL;
    let _e5602 = fc2_;
    am = clamp(max(_e5601, _e5602), 0f, 1f);
    let _e5608 = am;
    let _e5609 = air;
    let _e5613 = global.uWeb;
    let _e5615 = global.uWeb5_;
    if ((max(_e5608, _e5609) > 0.05f) && (max(_e5613.w, _e5615.x) > 0f)) {
        local_27 = 0i;
    } else {
        local_27 = 1i;
    }
    let _e5624 = local_27;
    kw = _e5624;
    loop {
        let _e5626 = kw;
        if !((_e5626 < 1i)) {
            break;
        }
        {
            let _e5635 = tr_1;
            pt = smoothstep(0.05f, 1.3f, _e5635);
            let _e5640 = fmL;
            src = smoothstep(0.75f, 1f, _e5640);
            let _e5643 = global.uWeb;
            let _e5645 = am;
            let _e5648 = pt;
            let _e5651 = src;
            let _e5654 = global.uWeb2_;
            let _e5660 = global.uWeb2_;
            let _e5664 = swell;
            let _e5667 = src;
            let _e5672 = boil;
            wd_1 = (((_e5643.w * pow((_e5645 * mix(mix(0.72f, 1.06f, _e5648), 1f, _e5651)), _e5654.x)) * mix(1f, (0.45f + ((_e5660.y * 2f) * _e5664)), _e5667)) * (0.75f + (0.5f * _e5672)));
            let _e5677 = wd_1;
            let _e5678 = global.uWeb5_;
            let _e5680 = global.uWeb5_;
            let _e5682 = global.uWeb5_;
            let _e5684 = air;
            let _e5689 = swell;
            let _e5695 = boil;
            wd_1 = max(_e5677, (((_e5678.x * smoothstep(_e5680.y, _e5682.z, _e5684)) * (0.4f + (0.8f * _e5689))) * (0.75f + (0.5f * _e5695))));
            let _e5700 = st;
            vf = _e5700.yz;
            let _e5703 = global.uWebS;
            if (_e5703.x > 0f) {
                {
                    let _e5707 = global.uWebS;
                    let _e5709 = global.uSimTexel;
                    d3_ = (_e5707.y * _e5709);
                    let _e5712 = uv_2;
                    let _e5713 = d3_;
                    let _e5718 = textureSample(uStH, uStH_s, (_e5712 + vec2<f32>(_e5713.x, 0f)));
                    a1_1 = _e5718;
                    let _e5720 = uv_2;
                    let _e5721 = d3_;
                    let _e5726 = textureSample(uStH, uStH_s, (_e5720 - vec2<f32>(_e5721.x, 0f)));
                    a2_1 = _e5726;
                    let _e5728 = uv_2;
                    let _e5730 = d3_;
                    let _e5734 = textureSample(uStH, uStH_s, (_e5728 + vec2<f32>(0f, _e5730.y)));
                    a3_ = _e5734;
                    let _e5736 = uv_2;
                    let _e5738 = d3_;
                    let _e5742 = textureSample(uStH, uStH_s, (_e5736 - vec2<f32>(0f, _e5738.y)));
                    a4_ = _e5742;
                    let _e5746 = a1_1;
                    let _e5748 = a2_1;
                    let _e5750 = a3_;
                    let _e5752 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e5746.x, _e5748.x, _e5750.x, _e5752.x));
                    let _e5757 = st;
                    let _e5761 = a1_1;
                    let _e5763 = w4_;
                    let _e5767 = a2_1;
                    let _e5769 = w4_;
                    let _e5773 = a3_;
                    let _e5775 = w4_;
                    let _e5779 = a4_;
                    let _e5781 = w4_;
                    let _e5786 = w4_;
                    vf = ((((((_e5757.yz * 2f) + (_e5761.yz * _e5763.x)) + (_e5767.yz * _e5769.y)) + (_e5773.yz * _e5775.z)) + (_e5779.yz * _e5781.w)) / vec2((2f + dot(_e5786, vec4(1f)))));
                    let _e5793 = a1_1;
                    let _e5795 = a2_1;
                    let _e5798 = w4_;
                    let _e5801 = w4_;
                    let _e5803 = (((_e5793.yz - _e5795.yz) * _e5798.x) * _e5801.y);
                    let _e5804 = a3_;
                    let _e5806 = a4_;
                    let _e5809 = w4_;
                    let _e5812 = w4_;
                    let _e5814 = (((_e5804.yz - _e5806.yz) * _e5809.z) * _e5812.w);
                    let _e5822 = global.uWebS;
                    let _e5825 = global.uSimTexel;
                    let _e5828 = global.uDomain;
                    let _e5834 = global.uWeb;
                    pull = (((length(vec4<f32>(_e5803.x, _e5803.y, _e5814.x, _e5814.y)) / (((2f * _e5822.y) * _e5825.x) * _e5828.x)) * 0.5f) * _e5834.z);
                    let _e5838 = vf;
                    let _e5840 = global.uWebS;
                    let _e5842 = pull;
                    vf = (_e5838 * min(1f, (_e5840.x / max(_e5842, 0.001f))));
                }
            }
            ph_3 = 0i;
            loop {
                let _e5850 = ph_3;
                if !((_e5850 < 2i)) {
                    break;
                }
                {
                    let _e5857 = global.uTime;
                    let _e5858 = global.uWeb;
                    let _e5862 = ph_3;
                    tt_2 = ((_e5857 / _e5858.z) + (0.5f * f32(_e5862)));
                    let _e5867 = tt_2;
                    t_11 = fract(_e5867);
                    let _e5870 = tt_2;
                    let _e5874 = ph_3;
                    id_3 = ((floor(_e5870) * 2f) + f32(_e5874));
                    let _e5880 = t_11;
                    wt_1 = (1f - abs(((2f * _e5880) - 1f)));
                    let _e5887 = Pf;
                    let _e5888 = vf;
                    let _e5889 = global.uOneSheet;
                    if (_e5889 > 0.5f) {
                        let _e5894 = sp_2;
                        local_28 = min(1f, (0.25f / max(_e5894, 0.001f)));
                    } else {
                        local_28 = 1f;
                    }
                    let _e5901 = local_28;
                    let _e5903 = t_11;
                    let _e5906 = global.uWeb;
                    let _e5911 = id_3;
                    let _e5913 = id_3;
                    let _e5916 = hash22_(vec2<f32>(_e5911, (3.7f + _e5913)));
                    q_24 = ((_e5887 - ((_e5888 * _e5901) * ((_e5903 - 0.5f) * _e5906.z))) + (_e5916 * 9f));
                    let _e5921 = q_24;
                    q0_1 = _e5921;
                    let _e5923 = q_24;
                    let _e5924 = global.uWeb3_;
                    let _e5926 = q_24;
                    let _e5929 = global.uWeb;
                    let _e5931 = ((_e5926 * 0.55f) * _e5929.x);
                    let _e5932 = global.uTime;
                    let _e5935 = id_3;
                    let _e5940 = nfb2_(vec3<f32>(_e5931.x, _e5931.y, ((_e5932 * 0.35f) + _e5935)));
                    q_24 = (_e5923 + (_e5924.x * (_e5940 - vec2(0.375f))));
                    let _e5946 = px_3;
                    let _e5947 = rd_10;
                    pg_2 = (_e5946 / sqrt(max(abs(_e5947.y), 0.05f)));
                    let _e5958 = pg_2;
                    let _e5959 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e5958 * _e5959.y)));
                    let _e5968 = pg_2;
                    let _e5969 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e5968 * _e5969.y) * 3.2f)));
                    let _e5978 = global.uWeb;
                    let _e5981 = px_3;
                    lX = max((log2(((32f * _e5978.x) * _e5981)) - 0.5f), 0f);
                    let _e5990 = global.uWeb;
                    let _e5993 = px_3;
                    lY = max((log2(((32f * _e5990.y) * _e5993)) - 0.5f), 0f);
                    let _e6001 = q_24;
                    let _e6002 = global.uWeb;
                    let _e6005 = lX;
                    let _e6006 = lcT((_e6001 * _e6002.x), _e6005);
                    let _e6010 = near;
                    if (_e6010 > 0f) {
                        let _e6014 = q_24;
                        let _e6015 = global.uWeb;
                        let _e6018 = lY;
                        let _e6019 = lcT((_e6014 * _e6015.y), _e6018);
                        let _e6020 = near;
                        local_29 = mix(0.25f, _e6019, _e6020);
                    } else {
                        local_29 = 0.25f;
                    }
                    let _e6024 = local_29;
                    e_8 = ((_e6006 * 0.62f) + (0.38f * _e6024));
                    let _e6028 = e_8;
                    e0_3 = _e6028;
                    let _e6030 = fine;
                    if (_e6030 > 0f) {
                        let _e6033 = e_8;
                        let _e6034 = q_24;
                        let _e6035 = global.uWeb;
                        let _e6041 = global.uWeb;
                        let _e6044 = px_3;
                        let _e6051 = lcT(((_e6034 * _e6035.y) * 3.2f), max((log2(((102.4f * _e6041.y) * _e6044)) - 0.5f), 0f));
                        let _e6056 = fine;
                        e_8 = (_e6033 + (((_e6051 - 0.25f) * 0.16f) * _e6056));
                    }
                    let _e6061 = px_3;
                    let _e6063 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6061) * _e6063.x));
                    let _e6068 = global.uWebB;
                    let _e6071 = wd_1;
                    if ((_e6068 > 0f) && (_e6071 < 0.6f)) {
                        {
                            let _e6075 = q0_1;
                            let _e6076 = global.uWeb;
                            let _e6079 = global.uWebB;
                            let _e6087 = global.uWeb;
                            let _e6089 = global.uWebB;
                            let _e6093 = pg_2;
                            let _e6098 = textureSampleLevel(uLc, uLc_s, ((((_e6075 * _e6076.x) * _e6079) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6087.x * _e6089) * 32f) * _e6093)), 0f));
                            cb = _e6098.z;
                            let _e6101 = wd_1;
                            let _e6106 = wd_1;
                            let _e6111 = cb;
                            wd_1 = (_e6101 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6106)) * smoothstep(0.3f, 0.5f, _e6111))));
                        }
                    }
                    let _e6116 = aw;
                    let _e6118 = aw;
                    let _e6119 = wd_1;
                    let _e6120 = e_8;
                    wc = smoothstep(-(_e6116), _e6118, (_e6119 - _e6120));
                    let _e6124 = webH;
                    let _e6125 = wt_1;
                    let _e6128 = wd_1;
                    let _e6129 = e_8;
                    webH = (_e6124 + (_e6125 * smoothstep(0f, 0.6f, (_e6128 - _e6129))));
                    let _e6134 = webD;
                    let _e6135 = wt_1;
                    let _e6136 = wd_1;
                    let _e6137 = e_8;
                    let _e6139 = global.uMw;
                    webD = (_e6134 + (_e6135 * max(((_e6136 - _e6137) + _e6139.y), 0f)));
                    let _e6146 = global.uGrn;
                    if (_e6146.x > 0f) {
                        {
                            let _e6152 = wd_1;
                            let _e6153 = e_8;
                            let _e6156 = global.uGrn;
                            let _e6158 = wd_1;
                            cv_2 = clamp((0.5f + ((0.5f * (_e6152 - _e6153)) / min(_e6156.z, (_e6158 + 0.01f)))), 0f, 1f);
                            let _e6168 = cv_2;
                            if (_e6168 > 0f) {
                                {
                                    let _e6172 = pg_2;
                                    let _e6174 = global.uGrn;
                                    L_2 = log2(min((0.14f / _e6172), _e6174.y));
                                    let _e6179 = L_2;
                                    f1_2 = exp2(floor(_e6179));
                                    let _e6183 = L_2;
                                    ff_1 = fract(_e6183);
                                    let _e6187 = f1_2;
                                    let _e6189 = pg_2;
                                    lo_5 = log2(((32f * _e6187) * _e6189));
                                    let _e6193 = global.uSunD;
                                    sd_1 = normalize(_e6193.xz);
                                    let _e6197 = q0_1;
                                    let _e6198 = sd_1;
                                    let _e6200 = q0_1;
                                    let _e6201 = sd_1;
                                    let _e6204 = sd_1;
                                    qg = vec2<f32>(dot(_e6197, _e6198), dot(_e6200, vec2<f32>(-(_e6201.y), _e6204.x)));
                                    let _e6210 = qg;
                                    let _e6211 = f1_2;
                                    let _e6216 = lo_5;
                                    let _e6219 = textureSampleLevel(uLc, uLc_s, ((_e6210 * _e6211) / vec2(32f)), max(_e6216, 0f));
                                    ta = _e6219;
                                    let _e6221 = qg;
                                    let _e6222 = f1_2;
                                    let _e6230 = lo_5;
                                    let _e6235 = textureSampleLevel(uLc, uLc_s, (((_e6221 * _e6222) / vec2(16f)) + vec2(0.37f)), max((_e6230 + 1f), 0f));
                                    tb = _e6235;
                                    let _e6237 = cv_2;
                                    cu = vec2((_e6237 * 1.25f));
                                    let _e6244 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6244));
                                    let _e6252 = cu;
                                    let _e6253 = ta;
                                    let _e6255 = tb;
                                    let _e6265 = ta;
                                    let _e6267 = tb;
                                    let _e6275 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6252 - vec2<f32>(_e6253.z, _e6255.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6265.y, _e6267.y))), vec2(1f), _e6275));
                                    let _e6279 = on;
                                    let _e6281 = on;
                                    let _e6283 = ff_1;
                                    wc = mix(_e6279.x, _e6281.y, _e6283);
                                    let _e6285 = gRd;
                                    let _e6286 = wt_1;
                                    let _e6287 = ta;
                                    let _e6289 = tb;
                                    let _e6291 = ff_1;
                                    gRd = (_e6285 + ((_e6286 * (mix(_e6287.w, _e6289.w, _e6291) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6300 = webC;
                    let _e6301 = wt_1;
                    let _e6302 = wc;
                    webC = (_e6300 + (_e6301 * _e6302));
                    let _e6305 = q_24;
                    let _e6306 = global.uSunD;
                    let _e6311 = global.uWeb;
                    qs_1 = (_e6305 + ((normalize(_e6306.xz) * 0.105f) / vec2(_e6311.x)));
                    let _e6317 = qs_1;
                    let _e6318 = global.uWeb;
                    let _e6321 = lX;
                    let _e6322 = lcT((_e6317 * _e6318.x), _e6321);
                    let _e6326 = near;
                    if (_e6326 > 0f) {
                        let _e6330 = qs_1;
                        let _e6331 = global.uWeb;
                        let _e6334 = lY;
                        let _e6335 = lcT((_e6330 * _e6331.y), _e6334);
                        let _e6336 = near;
                        local_30 = mix(0.25f, _e6335, _e6336);
                    } else {
                        local_30 = 0.25f;
                    }
                    let _e6340 = local_30;
                    es = ((_e6322 * 0.62f) + (0.38f * _e6340));
                    let _e6344 = webR;
                    let _e6345 = wt_1;
                    let _e6346 = es;
                    let _e6347 = e0_3;
                    webR = (_e6344 + (_e6345 * (_e6346 - _e6347)));
                }
                continuing {
                    let _e5854 = ph_3;
                    ph_3 = (_e5854 + 1i);
                }
            }
        }
        continuing {
            let _e5630 = kw;
            kw = (_e5630 + 1i);
        }
    }
    let _e6351 = global.uFtWh;
    let _e6355 = air;
    let _e6359 = dw;
    if (((_e6351.x > 0f) && (_e6355 > 0.25f)) && ((_e6359 * 0.1f) > 0.02f)) {
        {
            loop {
                let _e6369 = k_11;
                if !((_e6369 < 10i)) {
                    break;
                }
                {
                    let _e6377 = k_11;
                    an_1 = (0.6283f * f32(_e6377));
                    let _e6381 = global.uFtWh;
                    let _e6385 = k_11;
                    if ((_e6385 % 2i) == 0i) {
                        local_31 = 0.45f;
                    } else {
                        local_31 = 1f;
                    }
                    let _e6393 = local_31;
                    rk = ((_e6381.y / 0.1f) * _e6393);
                    let _e6396 = nf;
                    let _e6399 = uv_2;
                    let _e6400 = rk;
                    let _e6401 = an_1;
                    let _e6403 = an_1;
                    let _e6407 = global.uDomain;
                    let _e6411 = textureSampleLevel(uStH, uStH_s, (_e6399 + ((_e6400 * vec2<f32>(cos(_e6401), sin(_e6403))) / _e6407)), 0f);
                    let _e6414 = k_11;
                    if ((_e6414 % 2i) == 0i) {
                        local_32 = 0.2f;
                    } else {
                        local_32 = 0.12f;
                    }
                    let _e6422 = local_32;
                    nf = (_e6396 + (smoothstep(0.3f, 0.8f, _e6411.w) * _e6422));
                }
                continuing {
                    let _e6373 = k_11;
                    k_11 = (_e6373 + 1i);
                }
            }
            let _e6425 = webD;
            let _e6426 = global.uFtWh;
            let _e6430 = dw;
            let _e6437 = nf;
            let _e6442 = air;
            let _e6447 = swell;
            webD = (_e6425 + ((((_e6426.x * smoothstep(0.02f, 0.08f, (_e6430 * 0.1f))) * smoothstep(0.05f, 0.5f, _e6437)) * smoothstep(0.25f, 0.7f, _e6442)) * (0.35f + (0.65f * _e6447))));
        }
    }
    let _e6452 = global.uMw;
    let _e6454 = global.uMw;
    if (_e6454.w < 0f) {
        let _e6458 = global.uMwL;
        let _e6460 = global.uMwL;
        let _e6462 = am;
        let _e6463 = air;
        local_33 = smoothstep(_e6458.x, _e6460.y, max(_e6462, _e6463));
    } else {
        let _e6466 = global.uMw;
        let _e6468 = global.uMw;
        let _e6472 = air;
        let _e6474 = jmp;
        let _e6480 = sp_2;
        local_33 = (smoothstep(_e6466.w, (_e6468.w + 0.35f), max(_e6472, (0.9f * _e6474))) * smoothstep(0.08f, 0.35f, (_e6480 * 0.31622776f)));
    }
    let _e6486 = local_33;
    let _e6489 = sp_2;
    let _e6498 = global.uChute;
    let _e6502 = Fr;
    let _e6507 = st;
    mwA = ((_e6452.x * max(_e6486, smoothstep(0.12f, 0.45f, (_e6489 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e6498.x * smoothstep(2f, 4f, _e6502)) * smoothstep(0.05f, 0.75f, _e6507.w)))));
    let _e6516 = global.uMw;
    let _e6519 = webD;
    let _e6523 = am;
    let _e6524 = air;
    let _e6529 = global.uMwT;
    let _e6531 = gRd;
    mwC = (1f - exp((((-(_e6516.z) * _e6519) * smoothstep(0.05f, 0.35f, max(_e6523, _e6524))) * max((1f + (_e6529.w * _e6531)), 0.15f))));
    let _e6542 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6542);
    let _e6544 = mwA;
    if (_e6544 > 0f) {
        let _e6547 = webC;
        let _e6548 = mwC;
        let _e6549 = mwA;
        webC = mix(_e6547, _e6548, _e6549);
    }
    let _e6551 = global.uChute;
    let _e6555 = Fr;
    let _e6560 = st;
    let _e6564 = sp_2;
    let _e6565 = dw;
    let _e6566 = sizeWe(_e6564, _e6565);
    let _e6567 = sizeRough(_e6566);
    let _e6571 = dw;
    chu = ((((_e6551.x * smoothstep(2f, 4f, _e6555)) * smoothstep(0.05f, 0.75f, _e6560.w)) * _e6567) * smoothstep(0.001f, 0.004f, _e6571));
    let _e6577 = chu;
    if (_e6577 > 0.02f) {
        {
            let _e6598 = px_3;
            let _e6599 = rd_10;
            pgc = (_e6598 / sqrt(max(abs(_e6599.y), 0.05f)));
            let _e6610 = pgc;
            let _e6611 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e6610 * _e6611.y) * 3f)));
            loop {
                let _e6621 = ph_4;
                if !((_e6621 < 2i)) {
                    break;
                }
                {
                    let _e6628 = global.uTime;
                    let _e6629 = T;
                    let _e6632 = ph_4;
                    tt_3 = ((_e6628 / _e6629) + (0.5f * f32(_e6632)));
                    let _e6637 = tt_3;
                    t_12 = fract(_e6637);
                    let _e6640 = tt_3;
                    let _e6644 = ph_4;
                    id_4 = ((floor(_e6640) * 2f) + f32(_e6644));
                    let _e6650 = t_12;
                    wt_2 = (1f - abs(((2f * _e6650) - 1f)));
                    let _e6657 = id_4;
                    let _e6659 = id_4;
                    let _e6662 = hash22_(vec2<f32>(_e6657, (5.3f + _e6659)));
                    of_ = (_e6662 * 9f);
                    let _e6666 = P_14;
                    let _e6668 = st;
                    let _e6670 = t_12;
                    let _e6673 = T;
                    let _e6677 = of_;
                    let _e6679 = global.uChute;
                    q_25 = (((_e6666.xz - (_e6668.yz * ((_e6670 - 0.5f) * _e6673))) + _e6677) * _e6679.y);
                    let _e6683 = P_14;
                    let _e6686 = st;
                    let _e6689 = t_12;
                    let _e6692 = T;
                    let _e6696 = of_;
                    qr_1 = ((_e6683.xz - ((1.5f * _e6686.yz) * ((_e6689 - 0.5f) * _e6692))) + _e6696);
                    let _e6699 = global.uChV;
                    let _e6703 = global.uChD;
                    if ((_e6699.x <= 0f) && (_e6703 > 0f)) {
                        {
                            let _e6708 = pgc;
                            let _e6713 = global.uChD;
                            r_6 = exp2(floor((log2(clamp((0.22f / (_e6708 * 0.1f)), 8f, _e6713)) + 0.5f)));
                            let _e6721 = P_14;
                            let _e6723 = st;
                            let _e6725 = t_12;
                            let _e6728 = T;
                            let _e6732 = of_;
                            let _e6736 = r_6;
                            qd = ((((_e6721.xz - (_e6723.yz * ((_e6725 - 0.5f) * _e6728))) + _e6732) * 0.1f) * _e6736);
                            let _e6739 = qd;
                            let _e6740 = r_6;
                            let _e6745 = lcR(_e6739, floor((log2(_e6740) + 0.5f)));
                            let _e6747 = r_6;
                            let _e6749 = pgc;
                            let _e6756 = textureSampleLevel(uLc, uLc_s, _e6745, max(log2((((32f * _e6747) * _e6749) * 0.1f)), 0f));
                            tc = _e6756;
                            let _e6758 = ph_4;
                            if (_e6758 == 0i) {
                                {
                                    let _e6761 = tc;
                                    ia = _e6761.z;
                                    let _e6763 = tc;
                                    ga = _e6763.y;
                                    let _e6765 = wt_2;
                                    wa = _e6765;
                                }
                            } else {
                                {
                                    let _e6766 = tc;
                                    ib = _e6766.z;
                                    let _e6768 = tc;
                                    gb_2 = _e6768.y;
                                }
                            }
                        }
                    }
                    k_12 = -2i;
                    loop {
                        let _e6772 = k_12;
                        if !((_e6772 < 3i)) {
                            break;
                        }
                        let _e6779 = v_3;
                        let _e6780 = wt_2;
                        let _e6783 = q_25;
                        let _e6784 = dir_2;
                        let _e6785 = k_12;
                        let _e6790 = (_e6783 + ((_e6784 * f32(_e6785)) * 1.3f));
                        let _e6791 = global.uTime;
                        let _e6797 = nz3_(vec3<f32>(_e6790.x, _e6790.y, (_e6791 * 0.8f)));
                        v_3 = (_e6779 + ((_e6780 * 0.2f) * _e6797));
                        continuing {
                            let _e6776 = k_12;
                            k_12 = (_e6776 + 1i);
                        }
                    }
                    let _e6800 = fk;
                    let _e6801 = wt_2;
                    let _e6803 = q_25;
                    let _e6806 = dir_2;
                    let _e6809 = ((_e6803 * 3f) + (_e6806 * 0.4f));
                    let _e6810 = global.uTime;
                    let _e6816 = nz3_(vec3<f32>(_e6809.x, _e6809.y, (_e6810 * 2f)));
                    let _e6817 = fn_;
                    fk = (_e6800 + (_e6801 * mix(0.5f, _e6816, _e6817)));
                    let _e6821 = rl;
                    let _e6822 = wt_2;
                    let _e6823 = qr_1;
                    let _e6824 = dir_2;
                    let _e6826 = global.uChute;
                    let _e6829 = qr_1;
                    let _e6830 = dir_2;
                    let _e6833 = dir_2;
                    let _e6837 = global.uChute;
                    let _e6842 = id_4;
                    let _e6844 = nz3_(vec3<f32>((dot(_e6823, _e6824) * _e6826.w), ((dot(_e6829, vec2<f32>(-(_e6830.y), _e6833.x)) * _e6837.w) * 0.35f), _e6842));
                    rl = (_e6821 + (_e6822 * _e6844));
                }
                continuing {
                    let _e6625 = ph_4;
                    ph_4 = (_e6625 + 1i);
                }
            }
            let _e6847 = v_3;
            let _e6848 = global.uOneSheet;
            if (_e6848 > 0.5f) {
                local_34 = 0.42f;
            } else {
                local_34 = 0.18f;
            }
            let _e6854 = local_34;
            let _e6855 = fk;
            let _e6861 = rl;
            d_13 = ((_e6847 + (_e6854 * (_e6855 - 0.5f))) + (0.22f * (_e6861 - 0.5f)));
            let _e6867 = global.uChB;
            let _e6869 = global.uChB;
            let _e6871 = global.uChB;
            let _e6874 = d_13;
            let _e6876 = st;
            let _e6884 = global.uChB;
            let _e6888 = dw;
            cv_3 = smoothstep(_e6867.x, (_e6869.x + _e6871.y), ((_e6874 + (0.45f * (min(_e6876.w, 0.8f) - 0.8f))) + (_e6884.z * (smoothstep(0.006f, 0.05f, (_e6888 * 0.1f)) - 0.6f))));
            let _e6898 = global.uChV;
            if (_e6898.x > 0f) {
                {
                    let _e6902 = P_14;
                    let _e6903 = px_3;
                    let _e6906 = chVeil(_e6902, (_e6903 * 0.1f));
                    cv2_ = _e6906;
                    let _e6911 = global.uChV;
                    let _e6915 = cv_3;
                    let _e6917 = global.uChV;
                    let _e6919 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e6911.x + 0.25f), _e6915) + (_e6917.z * _e6919.x)), 0f, 2f))));
                    let _e6931 = global.uChV;
                    let _e6933 = cv2_;
                    vL = max((1f + (_e6931.z * _e6933.y)), 0f);
                    let _e6941 = vL;
                    let _e6944 = global.uChV;
                    let _e6946 = global.uChV;
                    let _e6950 = vC;
                    let _e6951 = vL;
                    let _e6960 = chu;
                    chL = mix(1f, pow((_e6941 * mix(0.5f, 1f, smoothstep(_e6944.y, (_e6946.y + 0.75f), (_e6950 * _e6951)))), 1.25f), smoothstep(0f, 0.25f, _e6960));
                    let _e6963 = vC;
                    cv_3 = pow(_e6963, 1.25f);
                }
            } else {
                let _e6966 = global.uChD;
                if (_e6966 > 0f) {
                    {
                        let _e6974 = cv_3;
                        let _e6979 = ia;
                        let _e6980 = ib;
                        let _e6989 = ga;
                        let _e6990 = gb_2;
                        let _e6999 = cv_3;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e6974) - 0.05f)) - vec2<f32>(_e6979, _e6980))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e6989, _e6990))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e6999))));
                        let _e7005 = on_1;
                        let _e7007 = on_1;
                        let _e7009 = wa;
                        cv_3 = mix(_e7005.y, _e7007.x, _e7009);
                    }
                }
            }
            let _e7013 = chu;
            ck = smoothstep(0f, 0.25f, _e7013);
            let _e7016 = webC;
            let _e7017 = global.uChute;
            let _e7019 = cv_3;
            let _e7023 = chu;
            let _e7026 = ck;
            webC = mix(_e7016, ((_e7017.z * _e7019) * mix(0.6f, 1f, _e7023)), _e7026);
            let _e7028 = mwC;
            let _e7029 = cv_3;
            let _e7030 = ck;
            mwC = mix(_e7028, _e7029, _e7030);
            let _e7032 = mwA;
            let _e7033 = global.uMw;
            let _e7035 = ck;
            mwA = max(_e7032, (_e7033.x * _e7035));
            let _e7038 = webH;
            let _e7043 = d_13;
            let _e7047 = ck;
            webH = mix(_e7038, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7043))), _e7047);
            let _e7049 = webR;
            let _e7051 = ck;
            webR = (_e7049 * (1f - _e7051));
        }
    }
    let _e7054 = webC;
    if (_e7054 > 0f) {
        {
            let _e7057 = dir_2;
            let _e7063 = global.uDomain;
            la_1 = (((_e7057 * 0.14f) / vec2(0.1f)) / _e7063);
            let _e7066 = uv_2;
            let _e7067 = textureSample(uSimB, uSimB_s, _e7066);
            b0_ = _e7067.x;
            let _e7070 = b0_;
            let _e7071 = uv_2;
            let _e7072 = la_1;
            let _e7074 = textureSample(uSimB, uSimB_s, (_e7071 + _e7072));
            let _e7076 = uv_2;
            let _e7078 = la_1;
            let _e7081 = textureSample(uSimB, uSimB_s, (_e7076 + (2f * _e7078)));
            dn_1 = (_e7070 - min(_e7074.x, _e7081.x));
            let _e7086 = uv_2;
            let _e7088 = la_1;
            let _e7091 = textureSample(uSimB, uSimB_s, (_e7086 - (2f * _e7088)));
            let _e7093 = b0_;
            up_1 = (_e7091.x - _e7093);
            let _e7098 = dn_1;
            let _e7099 = up_1;
            let _e7108 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7098 - max(_e7099, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e7108 * 0.31622776f)));
            let _e7114 = global.uLipAir;
            let _e7117 = lip;
            if ((_e7114 > 0f) && (_e7117 > 0f)) {
                let _e7121 = lip;
                let _e7123 = global.uLipAir;
                let _e7126 = air;
                let _e7132 = b0_;
                let _e7133 = uv_2;
                let _e7135 = la_1;
                let _e7139 = textureSampleLevel(uSimB, uSimB_s, (_e7133 + (0.4f * _e7135)), 0f);
                lip = (_e7121 * (1f - ((_e7123 * smoothstep(0.12f, 0.4f, _e7126)) * (1f - smoothstep(0.01f, 0.05f, ((_e7132 - _e7139.x) * 0.1f))))));
            }
            let _e7149 = webC;
            let _e7152 = lip;
            webC = (_e7149 * (1f - (0.92f * _e7152)));
        }
    }
    let _e7156 = shF;
    let _e7158 = global.uShFm;
    let _e7161 = foamy;
    let _e7162 = fc2_;
    shF = mix(_e7156, 1f, (_e7158 * smoothstep(0.1f, 0.7f, max(_e7161, _e7162))));
    if true {
        let _e7168 = webC;
        local_36 = _e7168;
    } else {
        let _e7169 = solid;
        let _e7170 = global.uRaftA;
        if (_e7170 > 0f) {
            let _e7173 = global.uRaftA;
            let _e7174 = global.uRaftT;
            let _e7175 = global.uRaftE;
            let _e7177 = global.uRaftT;
            let _e7178 = global.uRaftE;
            let _e7180 = tr_1;
            let _e7182 = streak;
            let _e7188 = boil;
            let _e7197 = fc2_;
            local_35 = ((_e7173 * smoothstep((_e7174 - _e7175), (_e7177 + _e7178), ((_e7180 + (0.35f * (_e7182 - 0.5f))) + (0.2f * (_e7188 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7197));
        } else {
            let _e7200 = global.uFoamC;
            let _e7201 = fc2_;
            let _e7205 = tr_1;
            let _e7207 = boil;
            let _e7213 = streak;
            let _e7220 = global.uFoamCap;
            local_35 = min(((_e7200 * _e7201) * smoothstep(0.3f, 1f, ((_e7205 + (0.3f * (_e7207 - 0.5f))) + (0.5f * (_e7213 - 0.5f))))), _e7220);
        }
        let _e7223 = local_35;
        local_36 = max(_e7169, _e7223);
    }
    let _e7226 = local_36;
    fa = _e7226;
    let _e7228 = global.uFlmW;
    let _e7232 = global.uOneSheet;
    if ((_e7228.x > 0f) && (_e7232 < 0.5f)) {
        let _e7236 = fa;
        let _e7238 = global.uFlmW;
        let _e7242 = vN_1;
        let _e7245 = vN_1;
        let _e7253 = global.uFlmW;
        let _e7256 = global.uFlmW;
        let _e7259 = dw;
        fa = (_e7236 * (1f - ((_e7238.x * smoothstep(0.5f, 1.1f, (length(_e7242.xz) / max(_e7245.y, 0.05f)))) * (1f - smoothstep(_e7253.y, (2f * _e7256.y), (_e7259 * 0.1f))))));
    }
    let _e7267 = global.uFlmW;
    let _e7271 = global.uOneSheet;
    if ((_e7267.z > 0f) && (_e7271 < 0.5f)) {
        let _e7275 = fa;
        let _e7277 = global.uFlmW;
        let _e7281 = gn3_;
        let _e7284 = gn3_;
        fa = (_e7275 * (1f - (_e7277.z * smoothstep(0.55f, 1f, (length(_e7281.xz) / max(abs(_e7284.y), 0.000000001f))))));
    }
    let _e7294 = global.uFleck;
    let _e7297 = tr_1;
    let _e7302 = sp_2;
    fleck = ((_e7294 * smoothstep(0.45f, 1.1f, _e7297)) * smoothstep(0.03f, 0.25f, _e7302));
    let _e7306 = n_8;
    nf_1 = _e7306;
    let _e7308 = cvg;
    let _e7309 = fa;
    let _e7311 = global.uSwellS;
    sw_1 = (max(_e7308, _e7309) * _e7311);
    let _e7314 = sw_1;
    if (_e7314 > 0.02f) {
        local_37 = 0i;
    } else {
        local_37 = 1i;
    }
    let _e7320 = local_37;
    kn = _e7320;
    loop {
        let _e7322 = kn;
        if !((_e7322 < 1i)) {
            break;
        }
        {
            let _e7330 = global.uChurnS;
            e_9 = (0.25f / (_e7330 * 0.22f));
            let _e7335 = Pf;
            let _e7336 = e_9;
            let _e7340 = global.uChurnS;
            let _e7343 = (((_e7335 + vec2<f32>(_e7336, 0f)) * _e7340) * 0.22f);
            let _e7344 = global.uTime;
            let _e7351 = nfb3_(vec3<f32>(_e7343.x, _e7343.y, (_e7344 * 0.7f)), 2i);
            sx_1 = clamp((_e7351 / 0.75f), 0f, 1f);
            let _e7358 = Pf;
            let _e7360 = e_9;
            let _e7363 = global.uChurnS;
            let _e7366 = (((_e7358 + vec2<f32>(0f, _e7360)) * _e7363) * 0.22f);
            let _e7367 = global.uTime;
            let _e7374 = nfb3_(vec3<f32>(_e7366.x, _e7366.y, (_e7367 * 0.7f)), 2i);
            sz = clamp((_e7374 / 0.75f), 0f, 1f);
            let _e7381 = nf_1;
            let _e7382 = sx_1;
            let _e7383 = swell;
            let _e7386 = sz;
            let _e7387 = swell;
            let _e7390 = global.uSwellH;
            let _e7391 = sw_1;
            let _e7393 = e_9;
            nf_1 = normalize((_e7381 - (vec3<f32>((_e7382 - _e7383), 0f, (_e7386 - _e7387)) * ((_e7390 * _e7391) / _e7393))));
        }
        continuing {
            let _e7326 = kn;
            kn = (_e7326 + 1i);
        }
    }
    let _e7401 = swell;
    let _e7403 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7401), _e7403);
    let _e7409 = swell;
    let _e7412 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7409)), _e7412);
    let _e7419 = gAmb;
    let _e7420 = global.uAmbT;
    let _e7422 = global.uLt;
    let _e7427 = global.uSunT;
    let _e7429 = global.uLt;
    let _e7432 = gSun;
    let _e7434 = sh_1;
    let _e7438 = n_8;
    let _e7439 = Ls;
    let _e7448 = global.uFoamAlb;
    let _e7454 = global.uSunT;
    let _e7456 = global.uLt;
    let _e7459 = gSun;
    let _e7461 = sh_1;
    let _e7463 = nf_1;
    let _e7464 = Ls;
    let _e7469 = vis;
    let _e7471 = gAmb;
    let _e7472 = global.uAmbT;
    let _e7474 = global.uLt;
    let _e7479 = nf_1;
    let _e7484 = aoF;
    let _e7488 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e7419 * _e7420) * _e7422.y) * 1.25f) + (((((SUN0_ * _e7427) * _e7429.x) * _e7432) * _e7434) * (0.12f + (0.3f * max(dot(_e7438, _e7439), 0f)))))), ((_e7448 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e7454) * _e7456.x) * _e7459) * _e7461) * max(dot(_e7463, _e7464), 0f)) * _e7469) + ((((_e7471 * _e7472) * _e7474.y) * (0.55f + (0.45f * _e7479.y))) * _e7484))), vec3(min((_e7488 * 4f), 1f)));
    {
        let _e7496 = global.uWeb2_;
        let _e7498 = global.uWeb2_;
        let _e7500 = webH;
        lit = mix(_e7496.z, _e7498.w, _e7500);
        let _e7504 = global.uWeb4_;
        let _e7506 = webR;
        rel = clamp((1f + (_e7504.x * _e7506)), 0.2f, 1.5f);
        let _e7513 = global.uMoss;
        let _e7515 = lit;
        let _e7522 = global.uSunT;
        let _e7524 = global.uLt;
        let _e7527 = gSun;
        let _e7529 = shF;
        let _e7531 = nf_1;
        let _e7532 = Ls;
        let _e7538 = vis;
        let _e7541 = rel;
        let _e7548 = bkL;
        let _e7552 = gAmb;
        let _e7553 = global.uAmbT;
        let _e7555 = global.uLt;
        let _e7560 = nf_1;
        let _e7565 = aoF;
        foamCol = (((_e7513.y * _e7515) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e7522) * _e7524.x) * _e7527) * _e7529) * (((((max(dot(_e7531, _e7532), 0f) * mix(0.35f, 1f, _e7538)) * _e7541) * 0.85f) + 0.1f) + (0.22f * _e7548))) + ((((_e7552 * _e7553) * _e7555.y) * (0.75f + (0.45f * _e7560.y))) * _e7565)));
    }
    let _e7569 = mwA;
    if (_e7569 > 0f) {
        let _e7572 = foamCol;
        let _e7575 = global.uMwT;
        let _e7581 = mwC;
        let _e7585 = mwA;
        foamCol = (_e7572 * mix(vec3(1f), mix(_e7575.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7581))), vec3(_e7585)));
    }
    let _e7589 = foamCol;
    let _e7591 = global.uGrn;
    let _e7593 = gRd;
    let _e7597 = mwA;
    foamCol = (_e7589 * clamp((1f + ((_e7591.w * _e7593) * (1f - (0.5f * _e7597)))), 0.3f, 1.7f));
    let _e7606 = foamCol;
    let _e7610 = boil;
    let _e7613 = churn;
    let _e7614 = cvg;
    let _e7616 = global.uChurnH;
    foamCol = (_e7606 * mix(1f, (0.65f + (0.7f * _e7610)), (max(_e7613, _e7614) * _e7616)));
    let _e7620 = foamCol;
    let _e7624 = grain;
    let _e7627 = cvg;
    let _e7628 = global.uChurnH;
    foamCol = (_e7620 * mix(1f, (0.72f + (0.56f * _e7624)), (_e7627 * _e7628)));
    let _e7632 = foamCol;
    let _e7633 = global.uSunT;
    let _e7635 = global.uLt;
    let _e7638 = gSun;
    let _e7640 = sh_1;
    let _e7646 = grain;
    let _e7649 = cvg;
    foamCol = (_e7632 + (((((((SUN0_ * _e7633) * _e7635.x) * _e7638) * _e7640) * 0.12f) * smoothstep(0.78f, 0.9f, _e7646)) * _e7649));
    let _e7652 = global.uOneSheet;
    if (_e7652 > 0.5f) {
        let _e7655 = foamCol;
        let _e7659 = grain;
        let _e7664 = boil;
        foamCol = (_e7655 * mix(1f, ((0.5f + (0.65f * _e7659)) * (0.75f + (0.5f * _e7664))), 0.8f));
    }
    let _e7671 = foamCol;
    let _e7672 = chL;
    foamCol = (_e7671 * _e7672);
    let _e7674 = col;
    let _e7675 = foamCol;
    let _e7676 = fa;
    let _e7677 = fleck;
    let _e7679 = fa;
    let _e7685 = glt;
    let _e7686 = global.uGlitF;
    let _e7688 = fa;
    let _e7691 = spk;
    let _e7694 = fa;
    col = ((mix(_e7674, _e7675, vec3(max(_e7676, (_e7677 * (1f - _e7679))))) + ((_e7685 * _e7686) * _e7688)) + (_e7691 * (1f - (0.6f * _e7694))));
    let _e7699 = bed;
    let _e7701 = fa;
    let _e7702 = fleck;
    let _e7704 = fa;
    bed = (_e7699 * (1f - max(_e7701, (_e7702 * (1f - _e7704)))));
    let _e7710 = global.uDbgW;
    if (_e7710 > 0.5f) {
        let _e7713 = tr_1;
        let _e7714 = fc2_;
        let _e7715 = jmp;
        let _e7721 = Fr;
        col = ((vec3<f32>(_e7713, _e7714, _e7715) * 0.6f) + (vec3<f32>(0f, 0f, (_e7721 / 8f)) * 0.4f));
    }
    let _e7728 = col;
    let _e7729 = rd_10;
    let _e7730 = tS;
    let _e7731 = sFog(_e7728, _e7729, _e7730);
    let _e7732 = tS;
    let _e7733 = path0_;
    let _e7736 = flm;
    o_3 = vec4<f32>(_e7731.x, _e7731.y, _e7731.z, (_e7732 + (_e7733 * smoothstep(0.02f, 0.2f, _e7736))));
    {
        let _e7746 = vW_1;
        let _e7749 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e7746) * (1f - _e7749));
        let _e7753 = ed_1;
        if (_e7753 > 0f) {
            {
                let _e7756 = fc;
                let _e7759 = textureLoad(uG, vec2<i32>(_e7756), 0i);
                ge = _e7759;
                let _e7761 = o_3;
                let _e7763 = ge;
                let _e7765 = ed_1;
                let _e7767 = mix(_e7761.xyz, _e7763.xyz, vec3(_e7765));
                o_3.x = _e7767.x;
                o_3.y = _e7767.y;
                o_3.z = _e7767.z;
                let _e7774 = bed;
                let _e7775 = ge;
                let _e7777 = ed_1;
                bed = mix(_e7774, _e7775.xyz, vec3(_e7777));
                let _e7780 = off;
                let _e7782 = ed_1;
                off = (_e7780 * (1f - _e7782));
            }
        }
    }
    let _e7785 = lipO;
    if (_e7785 >= 0f) {
        let _e7788 = lipO;
        local_38 = _e7788;
    } else {
        let _e7791 = vK_1;
        local_38 = smoothstep(0.1f, 0.6f, _e7791);
    }
    let _e7794 = local_38;
    stp_1 = _e7794;
    let _e7796 = global.uOneSheet;
    if (_e7796 > 0.5f) {
        {
            let _e7801 = vK_1;
            let _e7804 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e7801) * (1f - _e7804));
            let _e7808 = P_14;
            let _e7812 = global.uTime;
            fy = ((_e7808.y * 0.1f) + ((_e7812 - (floor((_e7812 / 600f)) * 600f)) * 1.6f));
            let _e7824 = wf;
            if (_e7824 > 0f) {
                {
                    let _e7830 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e7830 * 0.1f) * 90f)));
                    let _e7839 = P_14;
                    let _e7844 = ((_e7839.xz * 0.1f) * 38f);
                    let _e7845 = fy;
                    let _e7851 = nz3_(vec3<f32>(_e7844.x, _e7844.y, (_e7845 * 4f)));
                    let _e7855 = P_14;
                    let _e7860 = ((_e7855.xz * 0.1f) * 90f);
                    let _e7861 = fy;
                    let _e7867 = nz3_(vec3<f32>(_e7860.x, _e7860.y, (_e7861 * 11f)));
                    let _e7868 = ff_2;
                    wfs = ((0.58f * _e7851) + (0.42f * mix(0.5f, _e7867, _e7868)));
                    let _e7874 = global.uChB;
                    let _e7878 = global.uChB;
                    let _e7882 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e7874.x - 0.1f), (_e7878.x + 0.06f), _e7882)));
                    let _e7886 = global.uChV;
                    if (_e7886.x > 0f) {
                        {
                            let _e7890 = P_14;
                            let _e7891 = px_3;
                            let _e7894 = chVeil(_e7890, (_e7891 * 0.1f));
                            cv2_1 = _e7894;
                            let _e7898 = global.uChV;
                            let _e7900 = global.uChV;
                            let _e7902 = cv2_1;
                            let _e7910 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e7898.x + (_e7900.z * _e7902.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e7910))), 0f, 2f))));
                            let _e7922 = global.uChV;
                            let _e7924 = cv2_1;
                            vL_1 = max((1f + (_e7922.z * _e7924.y)), 0f);
                            let _e7931 = foamCol;
                            let _e7932 = vL_1;
                            let _e7935 = global.uChV;
                            let _e7937 = global.uChV;
                            let _e7941 = vC_1;
                            let _e7942 = vL_1;
                            let _e7949 = chL;
                            let _e7954 = grain;
                            foamCol = (_e7931 * (pow((_e7932 * mix(0.45f, 1f, smoothstep(_e7935.y, (_e7937.y + 0.75f), (_e7941 * _e7942)))), 1.25f) / (max(_e7949, 0.05f) * (0.75f + (0.5f * _e7954)))));
                            let _e7960 = vC_1;
                            wfs = pow(_e7960, 1.25f);
                        }
                    } else {
                        let _e7963 = global.uChD;
                        if (_e7963 > 0f) {
                            {
                                let _e7966 = px_3;
                                pm_3 = (_e7966 * 0.1f);
                                let _e7971 = pm_3;
                                let _e7974 = global.uChD;
                                L_3 = log2(clamp((0.22f / _e7971), 8f, _e7974));
                                let _e7978 = L_3;
                                r0_ = exp2(floor(_e7978));
                                let _e7982 = L_3;
                                f_7 = fract(_e7982);
                                let _e7985 = P_14;
                                let _e7987 = global.uCam[0];
                                la_2 = (dot(_e7985, _e7987) * 0.1f);
                                let _e7994 = wfs;
                                cr = smoothstep(0.1f, 1f, _e7994);
                                let _e7999 = global.uLcN;
                                if (_e7999.x > 0f) {
                                    let _e8006 = la_2;
                                    let _e8007 = r0_;
                                    let _e8011 = fy;
                                    let _e8012 = r0_;
                                    let _e8018 = nz2_(vec3<f32>(((_e8006 * _e8007) * 0.04f), ((_e8011 * _e8012) * 0.024f), 40f));
                                    local_39 = (vec2<f32>(10f, 8f) * (_e8018 - vec2(0.5f)));
                                } else {
                                    local_39 = vec2(0f);
                                }
                                let _e8026 = local_39;
                                ds_1 = _e8026;
                                loop {
                                    let _e8030 = k_13;
                                    if !((_e8030 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8037 = r0_;
                                        let _e8038 = k_13;
                                        if (_e8038 == 0i) {
                                            local_40 = 1f;
                                        } else {
                                            local_40 = 2f;
                                        }
                                        let _e8044 = local_40;
                                        r_7 = (_e8037 * _e8044);
                                        let _e8047 = global.uLcN;
                                        if (_e8047.x > 0f) {
                                            let _e8051 = la_2;
                                            let _e8052 = r_7;
                                            let _e8054 = fy;
                                            let _e8055 = r_7;
                                            let _e8060 = ds_1;
                                            let _e8061 = r_7;
                                            let _e8063 = r0_;
                                            let _e8067 = L_3;
                                            let _e8069 = k_13;
                                            let _e8072 = lcR((vec2<f32>((_e8051 * _e8052), ((_e8054 * _e8055) * 0.6f)) + ((_e8060 * _e8061) / vec2(_e8063))), (floor(_e8067) + f32(_e8069)));
                                            local_41 = _e8072;
                                        } else {
                                            let _e8073 = la_2;
                                            let _e8074 = r_7;
                                            let _e8076 = fy;
                                            let _e8077 = r_7;
                                            let _e8087 = k_13;
                                            local_41 = ((vec2<f32>((_e8073 * _e8074), ((_e8076 * _e8077) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8087))));
                                        }
                                        let _e8093 = local_41;
                                        let _e8095 = r_7;
                                        let _e8097 = pm_3;
                                        let _e8102 = textureSampleLevel(uLc, uLc_s, _e8093, max(log2(((32f * _e8095) * _e8097)), 0f));
                                        tc_1 = _e8102;
                                        let _e8104 = wd_2;
                                        let _e8105 = k_13;
                                        if (_e8105 == 0i) {
                                            let _e8109 = f_7;
                                            local_42 = (1f - _e8109);
                                        } else {
                                            let _e8111 = f_7;
                                            local_42 = _e8111;
                                        }
                                        let _e8113 = local_42;
                                        let _e8117 = cr;
                                        let _e8121 = tc_1;
                                        let _e8129 = tc_1;
                                        let _e8136 = cr;
                                        let _e8142 = tc_1;
                                        wd_2 = (_e8104 + (((_e8113 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8117) - 0.05f) - _e8121.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8129.y)), 1f, smoothstep(0.75f, 1f, _e8136))) * (0.6f + (0.8f * fract((_e8142.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8034 = k_13;
                                        k_13 = (_e8034 + 1i);
                                    }
                                }
                                let _e8151 = wd_2;
                                wfs = min(_e8151, 1f);
                                let _e8154 = foamCol;
                                let _e8155 = wd_2;
                                foamCol = (_e8154 * max(_e8155, 1f));
                            }
                        }
                    }
                }
            }
            let _e8159 = o_3;
            let _e8161 = o_3;
            let _e8163 = foamCol;
            let _e8166 = grain;
            let _e8170 = rd_10;
            let _e8171 = tS;
            let _e8172 = sFog((_e8163 * (0.75f + (0.5f * _e8166))), _e8170, _e8171);
            let _e8173 = wfs;
            let _e8176 = wf;
            let _e8178 = mix(_e8159.xyz, mix(_e8161.xyz, _e8172, vec3(_e8173)), vec3(_e8176));
            o_3.x = _e8178.x;
            o_3.y = _e8178.y;
            o_3.z = _e8178.z;
            let _e8185 = bed;
            let _e8187 = wf;
            let _e8188 = wfs;
            bed = (_e8185 * (1f - (_e8187 * _e8188)));
            let _e8192 = bnk;
            stp_1 = _e8192;
        }
    }
    let _e8193 = flm;
    if (_e8193 > 0f) {
        let _e8196 = lipO;
        if (_e8196 >= 0f) {
            let _e8199 = lipO;
            local_43 = (_e8199 > 0.98f);
        } else {
            let _e8202 = vS_1;
            let _e8203 = global.uSteep;
            local_43 = (_e8202 > _e8203);
        }
        let _e8206 = local_43;
        if _e8206 {
            let _e8208 = flm;
            local_44 = (1f - _e8208);
        } else {
            let _e8210 = stp_1;
            let _e8212 = flm;
            local_44 = (_e8210 * (1f - _e8212));
        }
        let _e8216 = local_44;
        stp_1 = _e8216;
    }
    let _e8217 = stp_1;
    if (_e8217 > 0f) {
        {
            let _e8220 = fc;
            let _e8223 = textureLoad(uG, vec2<i32>(_e8220), 0i);
            g0_1 = _e8223;
            let _e8225 = o_3;
            let _e8227 = g0_1;
            let _e8229 = stp_1;
            let _e8231 = mix(_e8225.xyz, _e8227.xyz, vec3(_e8229));
            let _e8232 = stp_1;
            if (_e8232 > 0.6f) {
                let _e8235 = g0_1;
                local_45 = _e8235.w;
            } else {
                let _e8237 = tS;
                local_45 = _e8237;
            }
            let _e8239 = local_45;
            o_3 = vec4<f32>(_e8231.x, _e8231.y, _e8231.z, _e8239);
            let _e8244 = bed;
            let _e8245 = g0_1;
            let _e8247 = stp_1;
            bed = mix(_e8244, _e8245.xyz, vec3(_e8247));
            let _e8250 = off;
            let _e8252 = stp_1;
            off = (_e8250 * (1f - _e8252));
        }
    }
    let _e8255 = off;
    let _e8256 = bed;
    let _e8262 = o_3;
    o1_1 = vec4<f32>(_e8255.x, _e8255.y, clamp((dot(_e8256, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8262.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
