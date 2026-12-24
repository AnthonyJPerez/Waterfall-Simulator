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

    let _e221 = vP_1;
    let _e222 = dpdx(_e221);
    gx3_ = _e222;
    let _e224 = vP_1;
    let _e225 = dpdy(_e224);
    gy3_ = _e225;
    let _e227 = gx3_;
    let _e228 = gy3_;
    gn3_ = cross(_e227, _e228);
    let _e233 = global.uLipD;
    let _e236 = global.uOneSheet;
    if ((_e233 > 0f) && (_e236 < 0.5f)) {
        {
            lipO = 0f;
            let _e241 = gn3_;
            let _e245 = global.uLipD;
            let _e247 = gn3_;
            if (length(_e241.xz) > ((0.7f * _e245) * abs(_e247.y))) {
                {
                    let _e254 = gn3_;
                    if (_e254.y < 0f) {
                        local_7 = 1f;
                    } else {
                        local_7 = -1f;
                    }
                    let _e261 = local_7;
                    sg_1 = _e261;
                    let _e263 = sg_1;
                    let _e264 = gn3_;
                    let _e267 = sg_1;
                    let _e268 = gn3_;
                    k0_ = floor(((atan2((_e263 * _e264.z), (_e267 * _e268.x)) / 0.7854f) + 0.5f));
                    let _e278 = vP_1;
                    let _e280 = global.uLipN;
                    if (_e280 > 0f) {
                        local_8 = 4.4f;
                    } else {
                        local_8 = 2.3f;
                    }
                    let _e286 = local_8;
                    let _e287 = global.uLipD;
                    let _e291 = global.uSimTexel;
                    let _e294 = global.uDomain;
                    top_1 = (_e278.y + ((((_e286 * _e287) * 2f) * _e291.x) * _e294.x));
                    let _e299 = vP_1;
                    let _e301 = global.uDomain;
                    q0_ = (_e299.xz / _e301);
                    loop {
                        let _e306 = k_4;
                        if !((_e306 < 8i)) {
                            break;
                        }
                        {
                            let _e313 = hi_2;
                            let _e314 = top_1;
                            if (_e313 > _e314) {
                                break;
                            }
                            let _e316 = k_4;
                            kh = ((_e316 + 1i) / 2i);
                            let _e323 = k0_;
                            let _e324 = kh;
                            let _e325 = kh;
                            let _e327 = k_4;
                            if ((_e324 + _e325) == _e327) {
                                let _e329 = kh;
                                local_9 = -(_e329);
                            } else {
                                let _e331 = kh;
                                local_9 = _e331;
                            }
                            let _e333 = local_9;
                            an = (0.7854f * (_e323 + f32(_e333)));
                            let _e338 = q0_;
                            let _e340 = global.uSimTexel;
                            let _e342 = an;
                            let _e344 = an;
                            q_15 = (_e338 + ((2f * _e340) * vec2<f32>(cos(_e342), sin(_e344))));
                            let _e350 = q_15;
                            let _e352 = textureSampleLevel(uStH, uStH_s, _e350, 0f);
                            d_10 = _e352.x;
                            let _e355 = d_10;
                            if (_e355 > 0.004f) {
                                let _e358 = hi_2;
                                let _e359 = q_15;
                                let _e361 = textureSampleLevel(uSimB, uSimB_s, _e359, 0f);
                                let _e363 = d_10;
                                hi_2 = max(_e358, (_e361.x + _e363));
                            }
                        }
                        continuing {
                            let _e310 = k_4;
                            k_4 = (_e310 + 1i);
                        }
                    }
                    let _e366 = global.uSimTexel;
                    let _e368 = global.uDomain;
                    cl = (_e366.x * _e368.x);
                    let _e372 = global.uLipD;
                    dl = _e372;
                    let _e374 = global.uLipN;
                    if (_e374 > 0f) {
                        let _e377 = dl;
                        let _e382 = vP_1;
                        let _e385 = cl;
                        let _e388 = (_e382.xz / vec2((2.2f * _e385)));
                        let _e389 = global.uTime;
                        let _e395 = nz3_(vec3<f32>(_e388.x, _e388.y, (_e389 * 0.5f)));
                        let _e400 = global.uLipN;
                        dl = (_e377 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e395)) + 0.12f), _e400));
                    }
                    let _e405 = global.uLipN;
                    let _e407 = dl;
                    let _e410 = dl;
                    let _e412 = hi_2;
                    let _e413 = vP_1;
                    let _e417 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e405) * _e407), (2.3f * _e410), ((_e412 - _e413.y) / (2f * _e417)));
                }
            }
        }
    }
    let _e425 = global.uOneSheet;
    let _e428 = global.uBankU;
    if ((_e425 > 0.5f) && (_e428 > 0f)) {
        {
            let _e432 = gn3_;
            gl = length(_e432.xz);
            let _e436 = vP_1;
            let _e438 = global.uDomain;
            let _e441 = textureSampleLevel(uStH, uStH_s, (_e436.xz / _e438), 0f);
            vs3_ = _e441.xyz;
            let _e446 = global.uBankU;
            let _e448 = global.uBankU;
            let _e449 = vs3_;
            let _e451 = gn3_;
            let _e454 = gn3_;
            let _e458 = gl;
            nof = (1f - smoothstep((0.6f * _e446), _e448, ((dot(_e449.yz, _e451.xz) * sign(_e454.y)) / max(_e458, 0.000000001f))));
            let _e464 = nof;
            let _e467 = gl;
            let _e468 = gn3_;
            let _e479 = vs3_;
            bnk = ((_e464 * smoothstep(0.8f, 1.4f, (_e467 / max(abs(_e468.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e479.x)));
        }
    }
    let _e486 = gn3_;
    let _e489 = gn3_;
    fsl = (length(_e486.xz) / max(abs(_e489.y), 0.000000001f));
    let _e496 = gn3_;
    let _e498 = gn3_;
    let _e502 = gn3_;
    fdd = ((_e496.xz * sign(_e498.y)) / vec2(max(length(_e502.xz), 0.000000001f)));
    let _e510 = global.uClg;
    let _e513 = global.uOneSheet;
    let _e517 = vW_1;
    let _e521 = fsl;
    if ((((_e510 > 0f) && (_e513 < 0.5f)) && (_e517 >= 0.5f)) && (_e521 > 0.6f)) {
        {
            let _e525 = global.uSimTexel;
            let _e527 = global.uDomain;
            c1_ = (_e525.x * _e527.x);
            let _e531 = vP_1;
            let _e533 = fdd;
            let _e536 = c1_;
            let _e539 = global.uDomain;
            let _e541 = textureSample(uStH, uStH_s, ((_e531.xz + ((_e533 * 0.6f) * _e536)) / _e539));
            sd = _e541;
            let _e543 = vP_1;
            let _e545 = fdd;
            let _e548 = c1_;
            let _e551 = global.uDomain;
            let _e553 = textureSample(uStH, uStH_s, ((_e543.xz - ((_e545 * 0.6f) * _e548)) / _e551));
            su = _e553;
            let _e555 = sd;
            let _e557 = fdd;
            ud = dot(_e555.yz, _e557);
            let _e560 = sd;
            let _e562 = ud;
            qr = (max((_e560.x * _e562), 0f) * 0.03162278f);
            let _e569 = vP_1;
            let _e571 = fdd;
            let _e574 = c1_;
            let _e577 = global.uDomain;
            let _e579 = textureSample(uSimB, uSimB_s, ((_e569.xz - ((_e571 * 0.75f) * _e574)) / _e577));
            let _e581 = vP_1;
            let _e583 = fdd;
            let _e586 = c1_;
            let _e589 = global.uDomain;
            let _e591 = textureSample(uSimB, uSimB_s, ((_e581.xz + ((_e583 * 0.75f) * _e586)) / _e589));
            let _e595 = c1_;
            sb_5 = ((_e579.x - _e591.x) / (1.5f * _e595));
            let _e599 = qr;
            cv_1 = (_e599 / 0.00015f);
            let _e605 = fsl;
            let _e609 = sb_5;
            let _e614 = ud;
            let _e615 = ud;
            let _e619 = sd;
            let _e625 = su;
            let _e627 = fdd;
            let _e629 = su;
            let _e631 = fdd;
            let _e636 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e605) * smoothstep(0.3f, 0.7f, _e609)) * smoothstep(0.6f, 1.3f, max(((_e614 * abs(_e615)) / (9.81f * max(_e619.x, 0.0001f))), ((dot(_e625.yz, _e627) * abs(dot(_e629.yz, _e631))) / (9.81f * max(_e636.x, 0.0001f))))));
            let _e645 = flm;
            let _e648 = cv_1;
            if ((_e645 > 0f) && (_e648 < 1.2f)) {
                {
                    let _e652 = vP_1;
                    let _e658 = ((_e652.xz * 0.1f) / vec2(0.014f));
                    let _e659 = vP_1;
                    let _e665 = global.uTime;
                    let _e672 = nz3_(vec3<f32>(_e658.x, _e658.y, (((_e659.y * 0.1f) / 0.07f) + (_e665 * 0.06f))));
                    rv = _e672;
                    let _e674 = flm;
                    let _e679 = cv_1;
                    let _e682 = rv;
                    let _e687 = cv_1;
                    flm = (_e674 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e679)) - _e682)), smoothstep(0.8f, 1.2f, _e687)));
                }
            }
        }
    }
    let _e691 = vW_1;
    let _e694 = bnk;
    let _e698 = flm;
    let _e701 = lipO;
    if (_e701 >= 0f) {
        let _e704 = lipO;
        local_10 = (_e704 > 0.98f);
    } else {
        let _e707 = vS_1;
        let _e708 = global.uSteep;
        local_10 = (_e707 > _e708);
    }
    let _e711 = local_10;
    if (((_e691 < 0.5f) || (_e694 > 0.98f)) || ((_e698 < 0.02f) && _e711)) {
        discard;
    }
    let _e714 = vP_1;
    P_14 = _e714;
    let _e716 = P_14;
    let _e717 = global.uEye;
    V = (_e716 - _e717);
    let _e720 = V;
    tS = length(_e720);
    let _e723 = V;
    let _e724 = tS;
    rd_10 = (_e723 / vec3(_e724));
    let _e728 = rd_10;
    v_2 = -(_e728);
    let _e731 = P_14;
    let _e733 = global.uDomain;
    uv_2 = (_e731.xz / _e733);
    let _e736 = P_14;
    let _e738 = global.uFwY;
    let _e739 = P_14;
    Pf = (_e736.xz - (_e738 * _e739.y));
    let _e744 = uv_2;
    let _e745 = textureSample(uStH, uStH_s, _e744);
    st = _e745;
    let _e747 = st;
    dw = max(_e747.x, 0f);
    let _e752 = st;
    sp_2 = length(_e752.yz);
    let _e756 = sp_2;
    if (_e756 > 0.0001f) {
        let _e759 = st;
        let _e761 = sp_2;
        local_11 = (_e759.yz / vec2(_e761));
    } else {
        local_11 = vec2<f32>(1f, 0f);
    }
    let _e768 = local_11;
    dir_2 = _e768;
    let _e770 = vN_1;
    n_8 = normalize(_e770);
    let _e773 = global.uRipN;
    if (_e773 > 0f) {
        {
            let _e776 = global.uRipT;
            e_3 = _e776;
            let _e778 = uv_2;
            let _e779 = e_3;
            let _e784 = textureSample(uRip, uRip_s, (_e778 + vec2<f32>(_e779.x, 0f)));
            let _e786 = uv_2;
            let _e787 = e_3;
            let _e792 = textureSample(uRip, uRip_s, (_e786 - vec2<f32>(_e787.x, 0f)));
            gx = (_e784.x - _e792.x);
            let _e796 = uv_2;
            let _e798 = e_3;
            let _e802 = textureSample(uRip, uRip_s, (_e796 + vec2<f32>(0f, _e798.y)));
            let _e804 = uv_2;
            let _e806 = e_3;
            let _e810 = textureSample(uRip, uRip_s, (_e804 - vec2<f32>(0f, _e806.y)));
            gz = (_e802.x - _e810.x);
            let _e814 = n_8;
            let _e815 = gx;
            let _e817 = gz;
            let _e819 = global.uRipN;
            let _e821 = e_3;
            let _e824 = global.uDomain;
            n_8 = normalize((_e814 - (vec3<f32>(_e815, 0f, _e817) * (_e819 / ((2f * _e821.x) * _e824.x)))));
        }
    }
    let _e831 = uv_2;
    uvF = _e831;
    let _e833 = global.uFoamWp;
    if (_e833.x > 0f) {
        {
            let _e837 = global.uFoamWp;
            let _e843 = global.uDomain;
            k_5 = ((vec2(_e837.x) / vec2(0.1f)) / _e843);
            let _e846 = uv_2;
            let _e847 = k_5;
            let _e849 = textureSample(uAir, uAir_s, (_e846 + _e847));
            let _e851 = uv_2;
            let _e852 = k_5;
            let _e854 = textureSample(uAir, uAir_s, (_e851 - _e852));
            let _e857 = uv_2;
            let _e858 = k_5;
            let _e860 = k_5;
            let _e865 = textureSample(uAir, uAir_s, (_e857 + vec2<f32>(_e858.x, -(_e860.y))));
            let _e867 = uv_2;
            let _e868 = k_5;
            let _e871 = k_5;
            let _e875 = textureSample(uAir, uAir_s, (_e867 + vec2<f32>(-(_e868.x), _e871.y)));
            fz = max(max(_e849.x, _e854.x), max(_e865.x, _e875.x));
            let _e880 = fz;
            let _e881 = st;
            let _e883 = uv_2;
            let _e884 = textureSample(uTrc, uTrc_s, _e883);
            fz = max(_e880, max(_e881.w, _e884.y));
            let _e888 = fz;
            if (_e888 > 0.02f) {
                {
                    let _e891 = P_14;
                    let _e895 = global.uFoamWp;
                    q_16 = ((_e891.xz * 0.1f) * _e895.y);
                    let _e899 = global.uTime;
                    tw = (_e899 * 0.45f);
                    let _e903 = q_16;
                    let _e904 = tw;
                    let _e908 = nz2_(vec3<f32>(_e903.x, _e903.y, _e904));
                    w1_1 = (_e908 - vec2(0.5f));
                    let _e913 = q_16;
                    let _e918 = ((_e913 * 2.9f) + vec2(3.1f));
                    let _e919 = tw;
                    let _e925 = nz2_(vec3<f32>(_e918.x, _e918.y, (_e919 * 2f)));
                    w2_1 = (_e925 - vec2(0.5f));
                    let _e930 = uv_2;
                    let _e931 = k_5;
                    let _e933 = w1_1;
                    let _e936 = w2_1;
                    u2_ = (_e930 + (_e931 * ((2.2f * _e933) + (1.1f * _e936))));
                    let _e942 = u2_;
                    let _e943 = textureSample(uStH, uStH_s, _e942);
                    if (_e943.x > 0.003f) {
                        let _e947 = u2_;
                        uvF = _e947;
                    }
                }
            }
        }
    }
    let _e949 = uvF;
    let _e950 = textureSample(uStH, uStH_s, _e949);
    st.w = _e950.w;
    let _e952 = st;
    let _e954 = global.uBlurT;
    let _e956 = global.uDomain;
    du_1 = (((_e952.yz * _e954) / _e956) * 0.25f);
    loop {
        let _e966 = k_6;
        if !((_e966 < 5i)) {
            break;
        }
        let _e973 = tr2_;
        let _e974 = uvF;
        let _e975 = du_1;
        let _e976 = k_6;
        let _e980 = textureSample(uTrc, uTrc_s, (_e974 - (_e975 * f32(_e976))));
        tr2_ = (_e973 + _e980.xy);
        continuing {
            let _e970 = k_6;
            k_6 = (_e970 + 1i);
        }
    }
    let _e983 = tr2_;
    tr2_ = (_e983 * 0.2f);
    let _e986 = tr2_;
    tr_1 = _e986.x;
    let _e989 = tr2_;
    fc2_ = _e989.y;
    let _e994 = uvF;
    let _e995 = textureSample(uAir, uAir_s, _e994);
    let _e999 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e995.x * smoothstep(0.003f, 0.012f, _e999)));
    let _e1006 = st;
    let _e1010 = uvF;
    let _e1011 = textureSample(uAir, uAir_s, _e1010);
    foamy = max((_e1006.w * 0.9f), _e1011.x);
    let _e1015 = churn;
    let _e1018 = foamy;
    let _e1022 = global.uChurnS;
    if (((_e1015 > 0.01f) || (_e1018 > 0.15f)) && (_e1022 > 0f)) {
        local_12 = 0i;
    } else {
        local_12 = 1i;
    }
    let _e1029 = local_12;
    kc = _e1029;
    loop {
        let _e1031 = kc;
        if !((_e1031 < 1i)) {
            break;
        }
        {
            let _e1038 = Pf;
            let _e1039 = global.uChurnS;
            let _e1040 = (_e1038 * _e1039);
            let _e1041 = global.uTime;
            bq = vec3<f32>(_e1040.x, _e1040.y, (_e1041 * 1.7f));
            let _e1049 = global.uChurnS;
            e_4 = (0.004f * _e1049);
            let _e1052 = bq;
            let _e1054 = nfb3_(_e1052, 3i);
            boil = _e1054;
            let _e1055 = churn;
            if (_e1055 > 0f) {
                {
                    let _e1058 = bq;
                    let _e1059 = e_4;
                    let _e1065 = nfb3_((_e1058 + vec3<f32>(_e1059, 0f, 0f)), 3i);
                    bx = _e1065;
                    let _e1067 = bq;
                    let _e1069 = e_4;
                    let _e1074 = nfb3_((_e1067 + vec3<f32>(0f, _e1069, 0f)), 3i);
                    bz = _e1074;
                    let _e1076 = n_8;
                    let _e1077 = bx;
                    let _e1078 = boil;
                    let _e1081 = bz;
                    let _e1082 = boil;
                    let _e1085 = global.uChurnN;
                    let _e1086 = global.uChurnS;
                    let _e1088 = e_4;
                    let _e1091 = churn;
                    n_8 = normalize((_e1076 - ((vec3<f32>((_e1077 - _e1078), 0f, (_e1081 - _e1082)) * ((_e1085 * _e1086) / _e1088)) * _e1091)));
                }
            }
        }
        continuing {
            let _e1035 = kc;
            kc = (_e1035 + 1i);
        }
    }
    let _e1099 = foamy;
    let _e1102 = fc2_;
    if ((_e1099 > 0.1f) || (_e1102 > 0.1f)) {
        local_13 = 0i;
    } else {
        local_13 = 1i;
    }
    let _e1109 = local_13;
    ks = _e1109;
    loop {
        let _e1111 = ks;
        if !((_e1111 < 1i)) {
            break;
        }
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
        continuing {
            let _e1115 = ks;
            ks = (_e1115 + 1i);
        }
    }
    let _e1168 = fc2_;
    let _e1171 = global.uWeb3_;
    let _e1176 = global.uGlit;
    if (((_e1168 > 0.03f) && (_e1171.w > 0f)) && (_e1176.x <= 0f)) {
        local_14 = 0i;
    } else {
        local_14 = 1i;
    }
    let _e1184 = local_14;
    kc_1 = _e1184;
    loop {
        let _e1186 = kc_1;
        if !((_e1186 < 1i)) {
            break;
        }
        {
            g_3 = vec2(0f);
            let _e1197 = global.uWeb3_;
            let _e1201 = global.uWeb3_;
            let _e1204 = tS;
            let _e1205 = global.uFov;
            let _e1207 = global.uRes;
            pf = smoothstep((0.5f / _e1197.z), (0.12f / _e1201.z), ((_e1204 * _e1205) / _e1207.y));
            ph_1 = 0i;
            loop {
                let _e1214 = ph_1;
                if !((_e1214 < 2i)) {
                    break;
                }
                {
                    let _e1221 = global.uTime;
                    let _e1225 = ph_1;
                    tt = ((_e1221 / 1.6f) + (0.5f * f32(_e1225)));
                    let _e1230 = tt;
                    t_9 = fract(_e1230);
                    let _e1233 = tt;
                    let _e1237 = ph_1;
                    id_1 = ((floor(_e1233) * 2f) + f32(_e1237));
                    let _e1243 = t_9;
                    wt = (1f - abs(((2f * _e1243) - 1f)));
                    let _e1250 = P_14;
                    let _e1252 = st;
                    let _e1254 = t_9;
                    let _e1261 = id_1;
                    let _e1263 = id_1;
                    let _e1266 = hash22_(vec2<f32>(_e1261, (8.1f + _e1263)));
                    let _e1270 = global.uWeb3_;
                    q_17 = (((_e1250.xz - (_e1252.yz * ((_e1254 - 0.5f) * 1.6f))) + (_e1266 * 9f)) * _e1270.z);
                    e_5 = 0.12f;
                    let _e1276 = global.uTime;
                    z = (_e1276 * 2.2f);
                    let _e1280 = q_17;
                    let _e1281 = z;
                    let _e1285 = nz3_(vec3<f32>(_e1280.x, _e1280.y, _e1281));
                    a_14 = _e1285;
                    let _e1287 = q_17;
                    let _e1288 = e_5;
                    let _e1291 = (_e1287 + vec2<f32>(_e1288, 0f));
                    let _e1292 = z;
                    let _e1296 = nz3_(vec3<f32>(_e1291.x, _e1291.y, _e1292));
                    let _e1297 = a_14;
                    let _e1299 = q_17;
                    let _e1301 = e_5;
                    let _e1303 = (_e1299 + vec2<f32>(0f, _e1301));
                    let _e1304 = z;
                    let _e1308 = nz3_(vec3<f32>(_e1303.x, _e1303.y, _e1304));
                    let _e1309 = a_14;
                    let _e1312 = e_5;
                    g1_ = (vec2<f32>((_e1296 - _e1297), (_e1308 - _e1309)) / vec2(_e1312));
                    let _e1316 = q_17;
                    q2_ = ((_e1316 * 2.6f) + vec2(5f));
                    let _e1323 = q2_;
                    let _e1324 = z;
                    let _e1330 = nz3_(vec3<f32>(_e1323.x, _e1323.y, (_e1324 * 1.6f)));
                    b_9 = _e1330;
                    let _e1332 = q2_;
                    let _e1333 = e_5;
                    let _e1336 = (_e1332 + vec2<f32>(_e1333, 0f));
                    let _e1337 = z;
                    let _e1343 = nz3_(vec3<f32>(_e1336.x, _e1336.y, (_e1337 * 1.6f)));
                    let _e1344 = b_9;
                    let _e1346 = q2_;
                    let _e1348 = e_5;
                    let _e1350 = (_e1346 + vec2<f32>(0f, _e1348));
                    let _e1351 = z;
                    let _e1357 = nz3_(vec3<f32>(_e1350.x, _e1350.y, (_e1351 * 1.6f)));
                    let _e1358 = b_9;
                    let _e1361 = e_5;
                    g2_1 = (vec2<f32>((_e1343 - _e1344), (_e1357 - _e1358)) / vec2(_e1361));
                    let _e1365 = g_3;
                    let _e1366 = wt;
                    let _e1367 = g1_;
                    let _e1369 = g2_1;
                    g_3 = (_e1365 + (_e1366 * (_e1367 + (0.7f * _e1369))));
                }
                continuing {
                    let _e1218 = ph_1;
                    ph_1 = (_e1218 + 1i);
                }
            }
            let _e1374 = n_8;
            let _e1375 = g_3;
            let _e1378 = g_3;
            let _e1381 = global.uWeb3_;
            let _e1383 = pf;
            let _e1387 = fc2_;
            let _e1392 = dw;
            n_8 = normalize((_e1374 - (vec3<f32>(_e1375.x, 0f, _e1378.y) * (((_e1381.w * _e1383) * smoothstep(0f, 0.6f, _e1387)) * smoothstep(0.01f, 0.05f, _e1392)))));
        }
        continuing {
            let _e1190 = kc_1;
            kc_1 = (_e1190 + 1i);
        }
    }
    let _e1403 = global.uSwL;
    let _e1407 = sp_2;
    let _e1413 = dw;
    if (((_e1403.y > 0f) && ((_e1407 * 0.31622776f) > 0.2f)) && (_e1413 > 0.004f)) {
        {
            let _e1417 = rd_10;
            let _e1419 = rd_10;
            vd_2 = (_e1417.xz / vec2(max(length(_e1419.xz), 0.0001f)));
            let _e1428 = P_14;
            let _e1430 = tS;
            let _e1431 = global.uFov;
            let _e1433 = global.uRes;
            let _e1436 = vd_2;
            let _e1438 = rd_10;
            let _e1440 = rd_10;
            let _e1453 = heldW(_e1428.xz, ((_e1430 * _e1431) / _e1433.y), (_e1436 * sqrt((min((1f / max((_e1438.y * _e1440.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1456 = dw;
            let _e1460 = foamy;
            let _e1461 = fc2_;
            hd = ((_e1453 * smoothstep(0.004f, 0.02f, _e1456)) * (1f - clamp(max(_e1460, _e1461), 0f, 1f)));
            let _e1468 = n_8;
            let _e1469 = hd;
            let _e1472 = hd;
            n_8 = normalize((_e1468 - vec3<f32>(_e1469.x, 0f, _e1472.y)));
        }
    }
    let _e1477 = n_8;
    nW = _e1477;
    let _e1486 = global.uGlit;
    let _e1490 = dw;
    if ((_e1486.x > 0f) && (_e1490 > 0.003f)) {
        {
            let _e1494 = global.uGlit;
            let _e1498 = sp_2;
            let _e1503 = global.uGlit;
            let _e1508 = fc2_;
            let _e1513 = sp_2;
            let _e1521 = sp_2;
            let _e1523 = fc2_;
            let _e1526 = dw;
            let _e1527 = sizeWe(max(_e1521, (0.5f * _e1523)), _e1526);
            let _e1528 = sizeRough(_e1527);
            rp2_ = ((_e1494.z * smoothstep(0.015f, 0.04f, (_e1498 * 0.31622776f))) + ((_e1503.w * min(1f, (smoothstep(0f, 0.3f, _e1508) + (0.7f * smoothstep(0.1f, 1f, (_e1513 * 0.31622776f)))))) * _e1528));
            let _e1533 = sp_2;
            let _e1535 = dw;
            qF = smoothstep(1f, 2f, (_e1533 / sqrt((9.81f * max(_e1535, 0.0001f)))));
            let _e1545 = nW;
            let _e1548 = nW;
            qS = smoothstep(0.2f, 0.45f, (length(_e1545.xz) / max(_e1548.y, 0.05f)));
            let _e1555 = rp2_;
            let _e1558 = qF;
            let _e1561 = qS;
            rx = (_e1555 * (1f - ((1f - _e1558) * (1f - _e1561))));
            let _e1567 = rp2_;
            let _e1570 = dw;
            let _e1578 = hdA;
            let _e1584 = qF;
            let _e1588 = qS;
            rp2_ = (_e1567 * (((smoothstep(0.003f, 0.03f, (_e1570 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1578)))) * (1f - _e1584)) * (1f - _e1588)));
            let _e1592 = rp2_;
            if (_e1592 > 0.0005f) {
                {
                    let _e1595 = tS;
                    let _e1596 = global.uFov;
                    let _e1598 = global.uRes;
                    let _e1601 = rd_10;
                    pg_1 = ((((_e1595 * _e1596) / _e1598.y) / sqrt(max(abs(_e1601.y), 0.08f))) * 0.1f);
                    let _e1611 = global.uTime;
                    tm = (_e1611 - (floor((_e1611 / 600f)) * 600f));
                    let _e1618 = P_14;
                    let _e1622 = global.uGlit;
                    q_18 = ((_e1618.xz * 0.1f) * _e1622.y);
                    let _e1626 = q_18;
                    let _e1628 = (_e1626 * 4f);
                    let _e1629 = tm;
                    let _e1635 = nz2_(vec3<f32>(_e1628.x, _e1628.y, (_e1629 * 0.6f)));
                    let _e1636 = q_18;
                    let _e1638 = (_e1636 * 13f);
                    let _e1639 = tm;
                    let _e1643 = nz2_(vec3<f32>(_e1638.x, _e1638.y, _e1639));
                    wn = vec4<f32>(_e1635.x, _e1635.y, _e1643.x, _e1643.y);
                    let _e1650 = q_18;
                    let _e1652 = wn;
                    let _e1656 = wn;
                    q_18 = (_e1650 + ((0.09f * _e1652.xy) + (0.018f * _e1656.zw)));
                    let _e1665 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1665)));
                    let _e1673 = rp2_;
                    a_15 = sqrt((_e1673 / 3f));
                    let _e1678 = tS;
                    let _e1679 = global.uFov;
                    let _e1681 = global.uRes;
                    let _e1686 = global.uGlit;
                    p0_ = ((((_e1678 * _e1679) / _e1681.y) * 0.1f) * _e1686.y);
                    let _e1691 = rd_10;
                    let _e1693 = rd_10;
                    ka = (min((1f / max((_e1691.y * _e1693.y), 0.0001f)), 150f) - 1f);
                    let _e1707 = rd_10;
                    let _e1709 = rd_10;
                    vd_3 = (_e1707.xz / vec2(max(length(_e1709.xz), 0.0001f)));
                    let _e1720 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e1720);
                    let _e1725 = p0_;
                    let _e1726 = global.uGkA;
                    let _e1730 = ka;
                    let _e1731 = pl_2;
                    let _e1733 = pl_2;
                    f_5 = (1f - smoothstep(0.032f, 0.088f, ((_e1725 * _e1726.x) * sqrt((1f + ((_e1730 * _e1731) * _e1733))))));
                    let _e1740 = a_15;
                    let _e1741 = f_5;
                    let _e1743 = global.uGlA;
                    let _e1746 = wg;
                    let _e1752 = q_18;
                    let _e1754 = global.uGkA;
                    let _e1757 = global.uGoA;
                    let _e1759 = tm;
                    h_7 = ((((_e1740 * _e1741) * _e1743.x) * _e1746.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1752) * _e1754.x) - (_e1757.x * _e1759)) + 4.9f)));
                    let _e1766 = rp;
                    let _e1770 = h_7;
                    rp = (_e1766 + (vec2<f32>(0.7648f, 0.6442f) * _e1770));
                    let _e1773 = rpL;
                    let _e1775 = f_5;
                    let _e1776 = f_5;
                    let _e1779 = global.uGlA;
                    rpL = (_e1773 + ((1f - (_e1775 * _e1776)) * _e1779.x));
                    let _e1786 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1786);
                    let _e1791 = p0_;
                    let _e1792 = global.uGkA;
                    let _e1796 = ka;
                    let _e1797 = pl_2;
                    let _e1799 = pl_2;
                    f_5 = (1f - smoothstep(0.023f, 0.0634f, ((_e1791 * _e1792.y) * sqrt((1f + ((_e1796 * _e1797) * _e1799))))));
                    let _e1806 = a_15;
                    let _e1807 = f_5;
                    let _e1809 = global.uGlA;
                    let _e1812 = wg;
                    let _e1818 = q_18;
                    let _e1820 = global.uGkA;
                    let _e1823 = global.uGoA;
                    let _e1825 = tm;
                    h_7 = ((((_e1806 * _e1807) * _e1809.y) * _e1812.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1818) * _e1820.y) - (_e1823.y * _e1825)) + 21.7f)));
                    let _e1832 = rp;
                    let _e1836 = h_7;
                    rp = (_e1832 + (vec2<f32>(-0.9991f, 0.0416f) * _e1836));
                    let _e1839 = rpL;
                    let _e1841 = f_5;
                    let _e1842 = f_5;
                    let _e1845 = global.uGlA;
                    rpL = (_e1839 + ((1f - (_e1841 * _e1842)) * _e1845.y));
                    let _e1852 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e1852);
                    let _e1857 = p0_;
                    let _e1858 = global.uGkA;
                    let _e1862 = ka;
                    let _e1863 = pl_2;
                    let _e1865 = pl_2;
                    f_5 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1857 * _e1858.z) * sqrt((1f + ((_e1862 * _e1863) * _e1865))))));
                    let _e1872 = a_15;
                    let _e1873 = f_5;
                    let _e1875 = global.uGlA;
                    let _e1878 = wg;
                    let _e1884 = q_18;
                    let _e1886 = global.uGkA;
                    let _e1889 = global.uGoA;
                    let _e1891 = tm;
                    h_7 = ((((_e1872 * _e1873) * _e1875.z) * _e1878.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1884) * _e1886.z) - (_e1889.z * _e1891)) + 38.5f)));
                    let _e1898 = rp;
                    let _e1902 = h_7;
                    rp = (_e1898 + (vec2<f32>(0.7087f, -0.7055f) * _e1902));
                    let _e1905 = rpL;
                    let _e1907 = f_5;
                    let _e1908 = f_5;
                    let _e1911 = global.uGlA;
                    rpL = (_e1905 + ((1f - (_e1907 * _e1908)) * _e1911.z));
                    let _e1918 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e1918);
                    let _e1923 = p0_;
                    let _e1924 = global.uGkB;
                    let _e1928 = ka;
                    let _e1929 = pl_2;
                    let _e1931 = pl_2;
                    f_5 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1923 * _e1924.x) * sqrt((1f + ((_e1928 * _e1929) * _e1931))))));
                    let _e1938 = a_15;
                    let _e1939 = f_5;
                    let _e1941 = global.uGlB;
                    let _e1944 = wg;
                    let _e1950 = q_18;
                    let _e1952 = global.uGkB;
                    let _e1955 = global.uGoB;
                    let _e1957 = tm;
                    h_7 = ((((_e1938 * _e1939) * _e1941.x) * _e1944.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1950) * _e1952.x) - (_e1955.x * _e1957)) + 55.3f)));
                    let _e1964 = rp;
                    let _e1968 = h_7;
                    rp = (_e1964 + (vec2<f32>(-0.046f, 0.9989f) * _e1968));
                    let _e1971 = rpL;
                    let _e1973 = f_5;
                    let _e1974 = f_5;
                    let _e1977 = global.uGlB;
                    rpL = (_e1971 + ((1f - (_e1973 * _e1974)) * _e1977.x));
                    let _e1984 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e1984);
                    let _e1989 = p0_;
                    let _e1990 = global.uGkB;
                    let _e1994 = ka;
                    let _e1995 = pl_2;
                    let _e1997 = pl_2;
                    f_5 = (1f - smoothstep(0.0086f, 0.0236f, ((_e1989 * _e1990.y) * sqrt((1f + ((_e1994 * _e1995) * _e1997))))));
                    let _e2004 = a_15;
                    let _e2005 = f_5;
                    let _e2007 = global.uGlB;
                    let _e2010 = wg;
                    let _e2016 = q_18;
                    let _e2018 = global.uGkB;
                    let _e2021 = global.uGoB;
                    let _e2023 = tm;
                    h_7 = ((((_e2004 * _e2005) * _e2007.y) * _e2010.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2016) * _e2018.y) - (_e2021.y * _e2023)) + 72.1f)));
                    let _e2030 = rp;
                    let _e2034 = h_7;
                    rp = (_e2030 + (vec2<f32>(-0.6408f, -0.7677f) * _e2034));
                    let _e2037 = rpL;
                    let _e2039 = f_5;
                    let _e2040 = f_5;
                    let _e2043 = global.uGlB;
                    rpL = (_e2037 + ((1f - (_e2039 * _e2040)) * _e2043.y));
                    let _e2050 = vd_3;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2050);
                    let _e2055 = p0_;
                    let _e2056 = global.uGkB;
                    let _e2060 = ka;
                    let _e2061 = pl_2;
                    let _e2063 = pl_2;
                    f_5 = (1f - smoothstep(0.0062f, 0.017f, ((_e2055 * _e2056.z) * sqrt((1f + ((_e2060 * _e2061) * _e2063))))));
                    let _e2070 = a_15;
                    let _e2071 = f_5;
                    let _e2073 = global.uGlB;
                    let _e2076 = wg;
                    let _e2082 = q_18;
                    let _e2084 = global.uGkB;
                    let _e2087 = global.uGoB;
                    let _e2089 = tm;
                    h_7 = ((((_e2070 * _e2071) * _e2073.z) * _e2076.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2082) * _e2084.z) - (_e2087.z * _e2089)) + 88.9f)));
                    let _e2096 = rp;
                    let _e2100 = h_7;
                    rp = (_e2096 + (vec2<f32>(0.9911f, 0.1332f) * _e2100));
                    let _e2103 = rpL;
                    let _e2105 = f_5;
                    let _e2106 = f_5;
                    let _e2109 = global.uGlB;
                    rpL = (_e2103 + ((1f - (_e2105 * _e2106)) * _e2109.z));
                    let _e2113 = rpL;
                    let _e2114 = rp2_;
                    rpL = (_e2113 * (_e2114 / 6f));
                    let _e2118 = n_8;
                    let _e2119 = rp;
                    let _e2122 = rp;
                    n_8 = normalize((_e2118 - (vec3<f32>(_e2119.x, 0f, _e2122.y) * 0.5f)));
                }
            }
            let _e2129 = rpL;
            let _e2130 = rx;
            rpL = (_e2129 + _e2130);
        }
    }
    let _e2132 = global.uTrcN;
    if (_e2132 > 0f) {
        {
            let _e2135 = uv_2;
            let _e2136 = global.uTrcTexel;
            let _e2141 = textureSample(uTrc, uTrc_s, (_e2135 + vec2<f32>(_e2136.x, 0f)));
            let _e2143 = uv_2;
            let _e2144 = global.uTrcTexel;
            let _e2149 = textureSample(uTrc, uTrc_s, (_e2143 - vec2<f32>(_e2144.x, 0f)));
            tx_1 = (_e2141.x - _e2149.x);
            let _e2153 = uv_2;
            let _e2155 = global.uTrcTexel;
            let _e2159 = textureSample(uTrc, uTrc_s, (_e2153 + vec2<f32>(0f, _e2155.y)));
            let _e2161 = uv_2;
            let _e2163 = global.uTrcTexel;
            let _e2167 = textureSample(uTrc, uTrc_s, (_e2161 - vec2<f32>(0f, _e2163.y)));
            tz = (_e2159.x - _e2167.x);
            let _e2171 = n_8;
            let _e2172 = tx_1;
            let _e2174 = tz;
            let _e2176 = global.uTrcN;
            let _e2180 = sp_2;
            n_8 = normalize((_e2171 - ((vec3<f32>(_e2172, 0f, _e2174) * _e2176) * smoothstep(0.02f, 0.2f, _e2180))));
        }
    }
    let _e2185 = flm;
    if (_e2185 > 0f) {
        {
            let _e2188 = global.uSimTexel;
            let _e2190 = global.uDomain;
            c1_1 = (_e2188.x * _e2190.x);
            let _e2194 = P_14;
            y0_ = _e2194.y;
            let _e2197 = P_14;
            let _e2199 = c1_1;
            let _e2203 = y0_;
            let _e2204 = etaAt((_e2197.xz - vec2<f32>(_e2199, 0f)), _e2203);
            let _e2205 = P_14;
            let _e2207 = c1_1;
            let _e2211 = y0_;
            let _e2212 = etaAt((_e2205.xz + vec2<f32>(_e2207, 0f)), _e2211);
            let _e2215 = c1_1;
            let _e2217 = P_14;
            let _e2220 = c1_1;
            let _e2223 = y0_;
            let _e2224 = etaAt((_e2217.xz - vec2<f32>(0f, _e2220)), _e2223);
            let _e2225 = P_14;
            let _e2228 = c1_1;
            let _e2231 = y0_;
            let _e2232 = etaAt((_e2225.xz + vec2<f32>(0f, _e2228)), _e2231);
            nS = normalize(vec3<f32>((_e2204 - _e2212), (2f * _e2215), (_e2224 - _e2232)));
            let _e2237 = tS;
            let _e2238 = global.uFov;
            let _e2240 = global.uRes;
            pm_2 = (((_e2237 * _e2238) / _e2240.y) * 0.1f);
            let _e2246 = sp_2;
            let _e2250 = fsl;
            let _e2251 = fsl;
            vr = clamp(((_e2246 * 0.31622776f) * sqrt((1f + min((_e2250 * _e2251), 9f)))), 0.1f, 6f);
            let _e2262 = vr;
            L_1 = log2(_e2262);
            let _e2265 = L_1;
            j_4 = floor(_e2265);
            let _e2268 = L_1;
            let _e2269 = j_4;
            f_6 = (_e2268 - _e2269);
            let _e2272 = global.uTime;
            tm_1 = ((_e2272 - (floor((_e2272 / 600f)) * 600f)) * 0.31622776f);
            let _e2284 = pm_2;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2284));
            loop {
                let _e2293 = k_7;
                if !((_e2293 < 2i)) {
                    break;
                }
                {
                    let _e2300 = k_7;
                    if (_e2300 == 0i) {
                        let _e2304 = f_6;
                        local_15 = (1f - _e2304);
                    } else {
                        let _e2306 = f_6;
                        local_15 = _e2306;
                    }
                    let _e2308 = local_15;
                    w_2 = _e2308;
                    let _e2310 = P_14;
                    let _e2314 = j_4;
                    let _e2315 = k_7;
                    let _e2319 = tm_1;
                    ys = (((_e2310.y * 0.1f) + (exp2((_e2314 + f32(_e2315))) * _e2319)) / 0.03f);
                    let _e2325 = P_14;
                    xs = (_e2325.xz * 0.1f);
                    let _e2330 = xs;
                    let _e2333 = (_e2330 / vec2(0.006f));
                    let _e2334 = ys;
                    let _e2338 = nz2_(vec3<f32>(_e2333.x, _e2333.y, _e2334));
                    a_16 = _e2338;
                    let _e2340 = xs;
                    let _e2347 = ((_e2340 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2348 = ys;
                    let _e2352 = nz2_(vec3<f32>(_e2347.x, _e2347.y, _e2348));
                    bx_1 = _e2352;
                    let _e2354 = xs;
                    let _e2361 = ((_e2354 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2362 = ys;
                    let _e2366 = nz2_(vec3<f32>(_e2361.x, _e2361.y, _e2362));
                    bz_1 = _e2366;
                    let _e2368 = xs;
                    let _e2371 = (_e2368 / vec2(0.02f));
                    let _e2372 = ys;
                    let _e2378 = nz2_(vec3<f32>(_e2371.x, _e2371.y, (_e2372 * 0.4f)));
                    c_12 = _e2378;
                    let _e2380 = xs;
                    let _e2387 = ((_e2380 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2388 = ys;
                    let _e2394 = nz2_(vec3<f32>(_e2387.x, _e2387.y, (_e2388 * 0.4f)));
                    cx = _e2394;
                    let _e2396 = xs;
                    let _e2403 = ((_e2396 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2404 = ys;
                    let _e2410 = nz2_(vec3<f32>(_e2403.x, _e2403.y, (_e2404 * 0.4f)));
                    cz = _e2410;
                    let _e2412 = gs;
                    let _e2413 = w_2;
                    let _e2414 = ff;
                    let _e2417 = bx_1;
                    let _e2419 = bz_1;
                    let _e2427 = a_16;
                    let _e2436 = cx;
                    let _e2438 = cz;
                    let _e2446 = c_12;
                    gs = (_e2412 + (_e2413 * ((_e2414 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2417.x, _e2419.x)) - vec2(smoothstep(0.38f, 0.62f, _e2427.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2436.x, _e2438.x)) - vec2(smoothstep(0.38f, 0.62f, _e2446.x)))))));
                }
                continuing {
                    let _e2297 = k_7;
                    k_7 = (_e2297 + 1i);
                }
            }
            let _e2455 = n_8;
            let _e2456 = nS;
            let _e2457 = gs;
            let _e2460 = gs;
            let _e2467 = flm;
            n_8 = normalize(mix(_e2455, normalize((_e2456 - (vec3<f32>(_e2457.x, 0f, _e2460.y) * 1.6f))), vec3(_e2467)));
            let _e2471 = nW;
            let _e2472 = nS;
            let _e2473 = flm;
            nW = mix(_e2471, _e2472, vec3(_e2473));
            {
                let _e2476 = n_8;
                let _e2477 = v_2;
                nv_1 = dot(_e2476, _e2477);
                let _e2480 = nv_1;
                if (_e2480 < 0.22f) {
                    let _e2483 = n_8;
                    let _e2484 = v_2;
                    let _e2486 = nv_1;
                    let _e2489 = flm;
                    n_8 = normalize((_e2483 + ((_e2484 * (0.22f - _e2486)) * _e2489)));
                }
            }
            let _e2493 = dw;
            let _e2497 = fsl;
            let _e2498 = fsl;
            let _e2503 = flm;
            dw = (_e2493 * mix(1f, (1f / sqrt((1f + (_e2497 * _e2498)))), _e2503));
        }
    }
    let _e2506 = sp_2;
    let _e2508 = dw;
    Fr = (_e2506 / sqrt((9.81f * max(_e2508, 0.0001f))));
    let _e2517 = Fr;
    let _e2520 = global.uSpdF;
    let _e2521 = sp_2;
    let _e2526 = dw;
    let _e2531 = sp_2;
    let _e2532 = dw;
    let _e2533 = sizeWe(_e2531, _e2532);
    let _e2534 = sizeRough(_e2533);
    rgh = (((smoothstep(0.6f, 2.2f, _e2517) * smoothstep(0.15f, _e2520, _e2521)) * smoothstep(0.002f, 0.01f, _e2526)) * mix(0.15f, 1f, _e2534));
    let _e2538 = global.uFilm;
    let _e2541 = global.uFilm;
    let _e2542 = dw;
    body = smoothstep((_e2538 * 0.25f), _e2541, _e2542);
    let _e2546 = gl_FragCoord_1;
    fc = _e2546.xy;
    let _e2549 = n_8;
    let _e2554 = nW;
    let _e2555 = flm;
    nt = (_e2549 - mix(vec3<f32>(0f, 1f, 0f), _e2554, vec3(_e2555)));
    let _e2560 = nt;
    let _e2562 = global.uCam[0];
    let _e2564 = nt;
    let _e2566 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2560, _e2562), dot(_e2564, _e2566));
    let _e2570 = tilt;
    let _e2572 = global.uRefr;
    let _e2574 = dw;
    let _e2577 = flm;
    let _e2584 = global.uRes;
    let _e2587 = global.uFov;
    let _e2588 = tS;
    off = clamp(((((-(_e2570) * _e2572) * max(min(_e2574, 1.3f), ((_e2577 * 0.006f) / 0.1f))) * _e2584.y) / vec2((_e2587 * _e2588))), vec2(-40f), vec2(40f));
    let _e2598 = fc;
    let _e2599 = off;
    let _e2604 = global.uRes;
    let _e2611 = textureLoad(uG, clamp(vec2<i32>((_e2598 + _e2599)), vec2(0i), (vec2<i32>(_e2604) - vec2(1i))), 0i);
    g_4 = _e2611;
    let _e2613 = g_4;
    let _e2615 = tS;
    if (_e2613.w < _e2615) {
        {
            let _e2617 = fc;
            let _e2620 = textureLoad(uG, vec2<i32>(_e2617), 0i);
            g_4 = _e2620;
            off = vec2(0f);
        }
    }
    let _e2623 = global.uRipN;
    let _e2626 = dw;
    let _e2630 = global.uCau;
    if (((_e2623 > 0f) && (_e2626 > 0.02f)) && (_e2630 <= 0f)) {
        {
            let _e2634 = global.uRipT;
            e_6 = (_e2634 * 1.5f);
            let _e2638 = uv_2;
            let _e2639 = global.uSunD;
            let _e2641 = global.uSunD;
            let _e2647 = dw;
            let _e2649 = global.uDomain;
            ul = (_e2638 + ((((_e2639.xz / vec2(_e2641.y)) * 0.7f) * _e2647) / _e2649));
            let _e2653 = ul;
            let _e2654 = textureSample(uRip, uRip_s, _e2653);
            hh = _e2654.x;
            let _e2657 = ul;
            let _e2658 = e_6;
            let _e2663 = textureSample(uRip, uRip_s, (_e2657 + vec2<f32>(_e2658.x, 0f)));
            let _e2665 = ul;
            let _e2666 = e_6;
            let _e2671 = textureSample(uRip, uRip_s, (_e2665 - vec2<f32>(_e2666.x, 0f)));
            let _e2674 = ul;
            let _e2676 = e_6;
            let _e2680 = textureSample(uRip, uRip_s, (_e2674 + vec2<f32>(0f, _e2676.y)));
            let _e2683 = ul;
            let _e2685 = e_6;
            let _e2689 = textureSample(uRip, uRip_s, (_e2683 - vec2<f32>(0f, _e2685.y)));
            let _e2693 = hh;
            let _e2696 = e_6;
            let _e2698 = global.uDomain;
            lp = (((((_e2663.x + _e2671.x) + _e2680.x) + _e2689.x) - (4f * _e2693)) / pow((_e2696.x * _e2698.x), 2f));
            let _e2705 = g_4;
            let _e2711 = dw;
            let _e2713 = lp;
            let _e2726 = (_e2705.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2711) * _e2713) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_4.x = _e2726.x;
            g_4.y = _e2726.y;
            g_4.z = _e2726.z;
        }
    }
    let _e2733 = g_4;
    let _e2735 = tS;
    let _e2738 = global.uPathMax;
    let _e2740 = body;
    path = (clamp((_e2733.w - _e2735), 0f, _e2738) * _e2740);
    let _e2743 = fc;
    let _e2746 = textureLoad(uG, vec2<i32>(_e2743), 0i);
    let _e2748 = tS;
    path0_ = max((_e2746.w - _e2748), 0f);
    let _e2753 = P_14;
    let _e2754 = global.uCine;
    let _e2757 = global.uCine;
    Psw = (_e2753 + vec3<f32>(_e2754.z, 0f, _e2757.w));
    let _e2762 = global.uLt2_;
    if (_e2762.w > 0.5f) {
        let _e2766 = P_14;
        let _e2767 = sSun(_e2766);
        local_16 = _e2767;
    } else {
        local_16 = 0f;
    }
    let _e2770 = local_16;
    sh0_ = _e2770;
    let _e2772 = global.uLt2_;
    if (_e2772.w > 0.5f) {
        let _e2776 = sh0_;
        local_17 = _e2776;
    } else {
        local_17 = 1f;
    }
    let _e2779 = local_17;
    let _e2780 = Psw;
    let _e2781 = sShade(_e2780);
    sh_1 = (_e2779 * _e2781);
    let _e2784 = global.uLt2_;
    if (_e2784.w > 0.5f) {
        let _e2792 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2795 = P_14;
        let _e2797 = sVis2_(_e2795.xz);
        gAmb = (_e2792 * mix(0.2f, 1f, _e2797.y));
    }
    let _e2801 = sh_1;
    shF = _e2801;
    let _e2803 = foamy;
    let _e2804 = fc2_;
    let _e2808 = global.uLt2_;
    if ((max(_e2803, _e2804) > 0.02f) && (_e2808.w > 0.5f)) {
        {
            let _e2813 = global.uWeb4_;
            let _e2816 = global.uWeb4_;
            b1_1 = vec3<f32>(_e2813.y, 0f, _e2816.y);
            let _e2820 = global.uWeb4_;
            let _e2823 = global.uWeb4_;
            b2_ = vec3<f32>(_e2820.y, 0f, -(_e2823.y));
            let _e2829 = sh_1;
            let _e2830 = sh0_;
            let _e2831 = Psw;
            let _e2832 = b1_1;
            let _e2834 = sShade((_e2831 + _e2832));
            let _e2835 = Psw;
            let _e2836 = b1_1;
            let _e2838 = sShade((_e2835 - _e2836));
            let _e2840 = Psw;
            let _e2841 = b2_;
            let _e2843 = sShade((_e2840 + _e2841));
            let _e2845 = Psw;
            let _e2846 = b2_;
            let _e2848 = sShade((_e2845 - _e2846));
            shF = (0.2f * (_e2829 + (_e2830 * (((_e2834 + _e2838) + _e2843) + _e2848))));
        }
    } else {
        let _e2853 = foamy;
        let _e2854 = fc2_;
        if (max(_e2853, _e2854) > 0.02f) {
            {
                let _e2858 = global.uWeb4_;
                let _e2861 = global.uDomain;
                bs = (vec2(_e2858.y) / _e2861);
                let _e2865 = sh_1;
                let _e2867 = P_14;
                let _e2868 = sShade(_e2867);
                shF = (0.2f * (_e2865 + (4f * _e2868)));
            }
        }
    }
    let _e2872 = global.uCau;
    let _e2875 = global.uGlit;
    let _e2880 = sh_1;
    let _e2884 = dw;
    let _e2890 = foamy;
    let _e2891 = fc2_;
    if (((((_e2872 > 0f) && (_e2875.x > 0f)) && (_e2880 > 0.02f)) && ((_e2884 * 0.1f) > 0.006f)) && (max(_e2890, _e2891) < 0.8f)) {
        local_18 = 0i;
    } else {
        local_18 = 1i;
    }
    let _e2899 = local_18;
    kl_1 = _e2899;
    loop {
        let _e2901 = kl_1;
        if !((_e2901 < 1i)) {
            break;
        }
        {
            let _e2908 = rd_10;
            let _e2910 = global.uCam[0];
            let _e2911 = off;
            let _e2915 = global.uCam[1];
            let _e2916 = off;
            let _e2920 = global.uFov;
            let _e2922 = global.uRes;
            rb = normalize((_e2908 + ((((_e2910 * _e2911.x) + (_e2915 * _e2916.y)) * _e2920) / vec3(_e2922.y))));
            let _e2929 = global.uEye;
            let _e2930 = rb;
            let _e2931 = g_4;
            Pb = (_e2929 + (_e2930 * _e2931.w));
            let _e2936 = P_14;
            let _e2938 = Pb;
            D_3 = clamp((_e2936.y - _e2938.y), 0f, 3f);
            let _e2945 = global.uSunD;
            sx = length(_e2945.xz);
            let _e2949 = sx;
            sw = (_e2949 / 1.33f);
            let _e2953 = Pb;
            let _e2955 = global.uSunD;
            let _e2957 = sx;
            let _e2962 = D_3;
            let _e2964 = sw;
            let _e2967 = sw;
            let _e2968 = sw;
            xs_1 = (_e2953.xz + ((((_e2955.xz / vec2(max(_e2957, 0.001f))) * _e2962) * _e2964) / vec2(sqrt((1f - (_e2967 * _e2968))))));
            let _e2977 = D_3;
            cD = ((0.25f * _e2977) * 0.1f);
            let _e2982 = global.uTime;
            tm_2 = (_e2982 - (floor((_e2982 / 600f)) * 600f));
            let _e2990 = global.uCauS;
            let _e2992 = rp2_;
            a_17 = ((0.5f * _e2990) * sqrt((_e2992 / 3f)));
            let _e2998 = xs_1;
            let _e3001 = global.uGlit;
            q_19 = ((_e2998 * 0.1f) * _e3001.y);
            let _e3005 = q_19;
            let _e3007 = (_e3005 * 4f);
            let _e3008 = tm_2;
            let _e3014 = nz2_(vec3<f32>(_e3007.x, _e3007.y, (_e3008 * 0.6f)));
            let _e3015 = q_19;
            let _e3017 = (_e3015 * 13f);
            let _e3018 = tm_2;
            let _e3022 = nz2_(vec3<f32>(_e3017.x, _e3017.y, _e3018));
            wn_1 = vec4<f32>(_e3014.x, _e3014.y, _e3022.x, _e3022.y);
            let _e3029 = q_19;
            let _e3031 = wn_1;
            let _e3035 = wn_1;
            q_19 = (_e3029 + ((0.09f * _e3031.xy) + (0.018f * _e3035.zw)));
            let _e3044 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3044)));
            XA = vec3<f32>(0.7648f, -0.9991f, 0.7087f);
            ZA = vec3<f32>(0.6442f, 0.0416f, -0.7055f);
            XB = vec3<f32>(-0.046f, -0.6408f, 0.9911f);
            ZB = vec3<f32>(0.9989f, -0.7677f, 0.1332f);
            let _e3076 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3076);
            let _e3083 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3083);
            let _e3086 = g_4;
            let _e3088 = global.uFov;
            let _e3090 = global.uRes;
            let _e3095 = global.uGlit;
            let _e3098 = rd_10;
            pb = (((((_e3086.w * _e3088) / _e3090.y) * 0.1f) * _e3095.y) / sqrt(max(abs(_e3098.y), 0.1f)));
            let _e3106 = a_17;
            let _e3107 = global.uGlA;
            let _e3109 = wg_1;
            let _e3115 = pb;
            let _e3116 = kA;
            hA = (((_e3106 * _e3107) * _e3109.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3115 * _e3116))));
            let _e3125 = a_17;
            let _e3126 = global.uGlB;
            let _e3128 = wg_1;
            let _e3130 = wg_1;
            let _e3132 = wg_1;
            let _e3139 = pb;
            let _e3140 = kB;
            hB = (((_e3125 * _e3126) * vec3<f32>(_e3128.w, _e3130.x, _e3132.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3139 * _e3140))));
            let _e3149 = cD;
            let _e3150 = global.uGlit;
            let _e3153 = hA;
            let _e3155 = kA;
            cA = (((_e3149 * _e3150.y) * _e3153) * _e3155);
            let _e3158 = cD;
            let _e3159 = global.uGlit;
            let _e3162 = hB;
            let _e3164 = kB;
            cB = (((_e3158 * _e3159.y) * _e3162) * _e3164);
            let _e3167 = hA;
            let _e3169 = cA;
            let _e3170 = cA;
            hA = (_e3167 / (vec3(1f) + (_e3169 * _e3170)));
            let _e3175 = hB;
            let _e3177 = cB;
            let _e3178 = cB;
            hB = (_e3175 / (vec3(1f) + (_e3177 * _e3178)));
            let _e3183 = cA;
            let _e3185 = cA;
            let _e3186 = cA;
            cA = (_e3183 / (vec3(1f) + (_e3185 * _e3186)));
            let _e3191 = cB;
            let _e3193 = cB;
            let _e3194 = cB;
            cB = (_e3191 / (vec3(1f) + (_e3193 * _e3194)));
            let _e3203 = global.uGoA;
            let _e3204 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3203 * _e3204));
            let _e3212 = global.uGoB;
            let _e3213 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3212 * _e3213));
            let _e3217 = kA;
            let _e3218 = XA;
            let _e3219 = q_19;
            let _e3222 = ZA;
            let _e3223 = q_19;
            let _e3228 = oA;
            pA = ((_e3217 * ((_e3218 * _e3219.x) + (_e3222 * _e3223.y))) + _e3228);
            let _e3231 = kB;
            let _e3232 = XB;
            let _e3233 = q_19;
            let _e3236 = ZB;
            let _e3237 = q_19;
            let _e3242 = oB;
            pB = ((_e3231 * ((_e3232 * _e3233.x) + (_e3236 * _e3237.y))) + _e3242);
            let _e3245 = hA;
            let _e3246 = pA;
            gA = (_e3245 * cos(_e3246));
            let _e3250 = hB;
            let _e3251 = pB;
            gB = (_e3250 * cos(_e3251));
            let _e3255 = cD;
            let _e3257 = global.uGlit;
            let _e3260 = XA;
            let _e3261 = gA;
            let _e3263 = XB;
            let _e3264 = gB;
            let _e3267 = ZA;
            let _e3268 = gA;
            let _e3270 = ZB;
            let _e3271 = gB;
            dq_2 = ((-(_e3255) * _e3257.y) * vec2<f32>((dot(_e3260, _e3261) + dot(_e3263, _e3264)), (dot(_e3267, _e3268) + dot(_e3270, _e3271))));
            let _e3277 = q_19;
            let _e3278 = dq_2;
            q_19 = (_e3277 + _e3278);
            let _e3280 = pA;
            let _e3281 = kA;
            let _e3282 = XA;
            let _e3283 = dq_2;
            let _e3286 = ZA;
            let _e3287 = dq_2;
            pA = (_e3280 + (_e3281 * ((_e3282 * _e3283.x) + (_e3286 * _e3287.y))));
            let _e3293 = pB;
            let _e3294 = kB;
            let _e3295 = XB;
            let _e3296 = dq_2;
            let _e3299 = ZB;
            let _e3300 = dq_2;
            pB = (_e3293 + (_e3294 * ((_e3295 * _e3296.x) + (_e3299 * _e3300.y))));
            let _e3306 = cA;
            let _e3307 = pA;
            cA = (_e3306 * -(sin(_e3307)));
            let _e3311 = cB;
            let _e3312 = pB;
            cB = (_e3311 * -(sin(_e3312)));
            let _e3316 = XA;
            let _e3317 = XA;
            let _e3319 = cA;
            let _e3321 = XB;
            let _e3322 = XB;
            let _e3324 = cB;
            let _e3327 = ZA;
            let _e3328 = ZA;
            let _e3330 = cA;
            let _e3332 = ZB;
            let _e3333 = ZB;
            let _e3335 = cB;
            let _e3338 = XA;
            let _e3339 = ZA;
            let _e3341 = cA;
            let _e3343 = XB;
            let _e3344 = ZB;
            let _e3346 = cB;
            J_2 = vec3<f32>((dot((_e3316 * _e3317), _e3319) + dot((_e3321 * _e3322), _e3324)), (dot((_e3327 * _e3328), _e3330) + dot((_e3332 * _e3333), _e3335)), (dot((_e3338 * _e3339), _e3341) + dot((_e3343 * _e3344), _e3346)));
            let _e3351 = global.uRipN;
            if (_e3351 > 0f) {
                {
                    let _e3354 = global.uRipT;
                    e_7 = (_e3354 * 1.5f);
                    let _e3358 = xs_1;
                    let _e3359 = global.uDomain;
                    ul_1 = (_e3358 / _e3359);
                    let _e3362 = ul_1;
                    let _e3363 = textureSample(uRip, uRip_s, _e3362);
                    hh_1 = _e3363.x;
                    let _e3366 = J_2;
                    let _e3369 = D_3;
                    let _e3371 = global.uRipN;
                    let _e3373 = ul_1;
                    let _e3374 = e_7;
                    let _e3379 = textureSample(uRip, uRip_s, (_e3373 + vec2<f32>(_e3374.x, 0f)));
                    let _e3381 = ul_1;
                    let _e3382 = e_7;
                    let _e3387 = textureSample(uRip, uRip_s, (_e3381 - vec2<f32>(_e3382.x, 0f)));
                    let _e3390 = ul_1;
                    let _e3392 = e_7;
                    let _e3396 = textureSample(uRip, uRip_s, (_e3390 + vec2<f32>(0f, _e3392.y)));
                    let _e3399 = ul_1;
                    let _e3401 = e_7;
                    let _e3405 = textureSample(uRip, uRip_s, (_e3399 - vec2<f32>(0f, _e3401.y)));
                    let _e3409 = hh_1;
                    let _e3413 = e_7;
                    let _e3415 = global.uDomain;
                    let _e3422 = (_e3366.xy + vec2(((((0.125f * _e3369) * _e3371) * ((((_e3379.x + _e3387.x) + _e3396.x) + _e3405.x) - (4f * _e3409))) / pow((_e3413.x * _e3415.x), 2f))));
                    J_2.x = _e3422.x;
                    J_2.y = _e3422.y;
                }
            }
            let _e3427 = hdA;
            if (_e3427 > 0.004f) {
                {
                    let _e3432 = xs_1;
                    let _e3433 = g_4;
                    let _e3435 = global.uFov;
                    let _e3437 = global.uRes;
                    let _e3443 = D_3;
                    let _e3445 = heldW(_e3432, ((_e3433.w * _e3435) / _e3437.y), vec2(1f), (0.25f * _e3443), (&hA_1), (&hJ));
                    let _e3446 = J_2;
                    let _e3447 = hJ;
                    let _e3449 = hJ;
                    let _e3450 = hJ;
                    J_2 = (_e3446 + (_e3447 / vec3((1f + dot(_e3449, _e3450)))));
                }
            }
            let _e3458 = J_2;
            let _e3462 = J_2;
            let _e3466 = J_2;
            let _e3468 = J_2;
            I = clamp((1f / max(abs((((1f + _e3458.x) * (1f + _e3462.y)) - (_e3466.z * _e3468.z))), 0.2f)), 0.35f, 4f);
            let _e3480 = global.uSunT;
            let _e3482 = global.uLt;
            let _e3485 = gSun;
            let _e3488 = global.uSunD;
            sS = ((((SUN0_ * _e3480) * _e3482.x) * _e3485).y * _e3488.y);
            let _e3492 = g_4;
            let _e3495 = I;
            let _e3496 = global.uCau;
            let _e3497 = sS;
            let _e3499 = sS;
            let _e3500 = gAmb;
            let _e3501 = global.uAmbT;
            let _e3503 = global.uLt;
            let _e3509 = sh_1;
            let _e3512 = D_3;
            let _e3521 = foamy;
            let _e3522 = fc2_;
            let _e3528 = (_e3492.xyz * mix(1f, _e3495, (((((_e3496 * _e3497) / (_e3499 + ((_e3500 * _e3501) * _e3503.y).y)) * _e3509) * exp(((-0.6f * _e3512) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3521, _e3522))))));
            g_4.x = _e3528.x;
            g_4.y = _e3528.y;
            g_4.z = _e3528.z;
        }
        continuing {
            let _e2905 = kl_1;
            kl_1 = (_e2905 + 1i);
        }
    }
    let _e3535 = global.uWatS;
    let _e3538 = global.uSigK;
    let _e3540 = path;
    trans = exp(((-((WSG0_ * _e3535)) * _e3538) * _e3540));
    let _e3544 = global.uMudC;
    if (_e3544.w > 0f) {
        let _e3549 = uv_2;
        let _e3550 = textureSample(uTrc, uTrc_s, _e3549);
        local_19 = ((20f * _e3550.z) * 0.1f);
    } else {
        local_19 = 0f;
    }
    let _e3557 = local_19;
    mdZ = _e3557;
    let _e3561 = mdZ;
    if (_e3561 > 0.02f) {
        {
            let _e3565 = mdZ;
            let _e3567 = path;
            mdA = (1f - exp((-(_e3565) * _e3567)));
            let _e3571 = trans;
            let _e3572 = mdZ;
            let _e3575 = path;
            let _e3578 = dw;
            trans = (_e3571 * exp(((-(_e3572) * ((0.8f * _e3575) + (0.5f * _e3578))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3589 = sh_1;
    shW = _e3589;
    let _e3591 = path;
    if ((_e3591 * 0.1f) > 0.06f) {
        {
            let _e3596 = rd_10;
            let _e3603 = path;
            let _e3605 = global.uWatS;
            let _e3608 = global.uSigK;
            rw = (refract(_e3596, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3603, (1.5f / (length((WSG0_ * _e3605)) * _e3608))));
            let _e3614 = shW;
            shW = (_e3614 * 0.34f);
            loop {
                let _e3619 = k_8;
                if !((_e3619 < 4i)) {
                    break;
                }
                {
                    let _e3626 = P_14;
                    let _e3627 = rw;
                    let _e3629 = k_8;
                    q_20 = (_e3626 + (_e3627 * (0.3f * f32(_e3629))));
                    let _e3635 = q_20;
                    let _e3636 = global.uCine;
                    let _e3639 = global.uCine;
                    qs = (_e3635 + vec3<f32>(_e3636.z, 0f, _e3639.w));
                    let _e3644 = shW;
                    let _e3647 = k_8;
                    let _e3653 = global.uLt2_;
                    if (_e3653.w > 0.5f) {
                        let _e3657 = q_20;
                        let _e3658 = sSun1_(_e3657);
                        local_20 = _e3658;
                    } else {
                        local_20 = 1f;
                    }
                    let _e3661 = local_20;
                    let _e3663 = qs;
                    let _e3664 = sShade(_e3663);
                    shW = (_e3644 + ((((0.4f - (0.06f * f32(_e3647))) - 0.06f) * _e3661) * _e3664));
                }
                continuing {
                    let _e3623 = k_8;
                    k_8 = (_e3623 + 1i);
                }
            }
            let _e3667 = sh_1;
            let _e3668 = shW;
            let _e3671 = path;
            shW = mix(_e3667, _e3668, smoothstep(0.06f, 0.2f, (_e3671 * 0.1f)));
        }
    }
    let _e3676 = global.uWatC;
    let _e3678 = gAmb;
    let _e3679 = global.uAmbT;
    let _e3681 = global.uLt;
    let _e3686 = global.uSunT;
    let _e3688 = global.uLt;
    let _e3691 = gSun;
    let _e3693 = shW;
    let _e3700 = global.uWatS;
    let _e3704 = global.uSigK;
    let _e3708 = path;
    scat = (((WSC0_ * _e3676) * ((((_e3678 * _e3679) * _e3681.y) * 0.6f) + (((((SUN0_ * _e3686) * _e3688.x) * _e3691) * _e3693) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3700))) * _e3704) * 0.6f) * _e3708))));
    let _e3714 = scat;
    let _e3716 = mdA;
    let _e3719 = mdA;
    let _e3720 = global.uMudC;
    let _e3723 = gAmb;
    let _e3724 = global.uAmbT;
    let _e3726 = global.uLt;
    let _e3731 = global.uSunT;
    let _e3733 = global.uLt;
    let _e3736 = gSun;
    let _e3738 = shW;
    scat = ((_e3714 * (1f - _e3716)) + ((_e3719 * _e3720.xyz) * ((((_e3723 * _e3724) * _e3726.y) * 0.6f) + (((((SUN0_ * _e3731) * _e3733.x) * _e3736) * _e3738) * 0.35f))));
    let _e3745 = g_4;
    let _e3747 = trans;
    let _e3749 = global.uWatS;
    let _e3752 = global.uSigK;
    let _e3754 = dw;
    let _e3756 = body;
    bed = ((_e3745.xyz * _e3747) * exp((((-((WSG0_ * _e3749)) * _e3752) * _e3754) * _e3756)));
    let _e3761 = bed;
    let _e3762 = scat;
    refr = (_e3761 + _e3762);
    let _e3765 = uvF;
    let _e3766 = textureSample(uAir, uAir_s, _e3765);
    let _e3770 = dw;
    air = (_e3766.x * smoothstep(0.003f, 0.012f, _e3770));
    let _e3774 = global.uAirS;
    let _e3775 = air;
    let _e3777 = dw;
    let _e3778 = global.uAirD;
    let _e3784 = swell;
    let _e3787 = global.uSwellS;
    let _e3790 = air;
    tauA = (((_e3774 * _e3775) * min(_e3777, _e3778)) * mix(1f, (0.25f + (1.5f * _e3784)), (_e3787 * smoothstep(0.2f, 0.6f, _e3790))));
    let _e3797 = tauA;
    wA = (1f - exp(-(_e3797)));
    let _e3806 = gAmb;
    let _e3807 = global.uAmbT;
    let _e3809 = global.uLt;
    let _e3814 = global.uSunT;
    let _e3816 = global.uLt;
    let _e3819 = gSun;
    let _e3821 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e3806 * _e3807) * _e3809.y) * 1.1f) + (((((SUN0_ * _e3814) * _e3816.x) * _e3819) * mix(_e3821, 1f, 0.6f)) * 0.2f)));
    let _e3835 = gAmb;
    let _e3836 = global.uAmbT;
    let _e3838 = global.uLt;
    let _e3843 = global.uSunT;
    let _e3845 = global.uLt;
    let _e3848 = gSun;
    let _e3850 = shF;
    let _e3854 = n_8;
    let _e3855 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e3835 * _e3836) * _e3838.y) * 1.25f) + (((((SUN0_ * _e3843) * _e3845.x) * _e3848) * _e3850) * (0.12f + (0.3f * max(dot(_e3854, _e3855), 0f))))));
    let _e3865 = global.uCine;
    let _e3867 = rd_10;
    let _e3868 = global.uSunD;
    bkL = (_e3865.x * pow(clamp(((dot(_e3867, _e3868) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e3881 = whiteA;
    let _e3886 = global.uSunT;
    let _e3888 = global.uLt;
    let _e3891 = gSun;
    let _e3894 = shF;
    let _e3898 = bkL;
    whiteA = (_e3881 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e3886) * _e3888.x) * _e3891)) * _e3894) * 0.3f) * _e3898));
    let _e3901 = milk;
    let _e3906 = global.uSunT;
    let _e3908 = global.uLt;
    let _e3911 = gSun;
    let _e3914 = sh_1;
    let _e3918 = bkL;
    milk = (_e3901 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e3906) * _e3908.x) * _e3911)) * _e3914) * 0.2f) * _e3918));
    let _e3921 = global.uAirS;
    if (_e3921 > 0f) {
        {
            let _e3928 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e3928));
            let _e3933 = global.uAirG;
            let _e3935 = tauA;
            tauT = ((1f - _e3933) * _e3935);
            let _e3938 = global.uAirG;
            if (_e3938 > 0f) {
                let _e3942 = tauT;
                let _e3946 = tauT;
                local_21 = ((3f * _e3942) / (4f + (3f * _e3946)));
            } else {
                let _e3950 = wA;
                let _e3951 = global.uAirCap;
                local_21 = min(_e3950, _e3951);
            }
            let _e3954 = local_21;
            Rb = _e3954;
            let _e3956 = global.uWeb3_;
            let _e3960 = Rb;
            if ((_e3956.y > 0f) && (_e3960 > 0.1f)) {
                {
                    let _e3964 = tS;
                    let _e3965 = global.uFov;
                    let _e3967 = global.uRes;
                    let _e3970 = global.uChurnS;
                    pc_1 = (((_e3964 * _e3965) / _e3967.y) * _e3970);
                    let _e3976 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e3976 * 1.7f)));
                    let _e3985 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e3985));
                    let _e3990 = Pf;
                    let _e3991 = global.uChurnS;
                    let _e3994 = ((_e3990 * _e3991) * 1.7f);
                    let _e3995 = global.uTime;
                    let _e4001 = nz3_(vec3<f32>(_e3994.x, _e3994.y, (_e3995 * 1.9f)));
                    let _e4002 = f1_1;
                    c1_2 = mix(0.5f, _e4001, _e4002);
                    let _e4006 = Pf;
                    let _e4007 = global.uChurnS;
                    let _e4010 = ((_e4006 * _e4007) * 6f);
                    let _e4011 = global.uTime;
                    let _e4017 = nz3_(vec3<f32>(_e4010.x, _e4010.y, (_e4011 * 2.6f)));
                    let _e4018 = f2_1;
                    c2_ = mix(0.5f, _e4017, _e4018);
                    let _e4021 = whiteA;
                    let _e4025 = c1_2;
                    let _e4029 = c2_;
                    let _e4035 = c2_;
                    let _e4038 = f2_1;
                    let _e4043 = Rb;
                    whiteA = (_e4021 * mix(1f, (((0.2f + (0.6f * _e4025)) * (0.5f + _e4029)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4035)) * _e4038)), smoothstep(0.1f, 0.35f, _e4043)));
                }
            }
            let _e4047 = Rb;
            let _e4048 = tx_2;
            let _e4052 = Rb;
            wB = min((_e4047 * mix(_e4048, 1f, smoothstep(0.3f, 0.6f, _e4052))), 1f);
            let _e4059 = bed;
            let _e4061 = wB;
            bed = (_e4059 * (1f - _e4061));
            let _e4064 = refr;
            let _e4065 = whiteA;
            let _e4066 = whiteA;
            let _e4072 = global.uWeb3_;
            let _e4076 = whiteA;
            let _e4079 = Rb;
            let _e4083 = wB;
            refr = mix(_e4064, mix(mix(_e4065, (_e4066 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e4072.y)), _e4076, vec3(smoothstep(0.55f, 0.8f, _e4079))), vec3(_e4083));
        }
    } else {
        {
            let _e4086 = refr;
            let _e4087 = milk;
            let _e4088 = air;
            refr = mix(_e4086, _e4087, vec3(min((_e4088 * 0.55f), 0.6f)));
            let _e4095 = bed;
            let _e4097 = air;
            bed = (_e4095 * (1f - min((_e4097 * 0.55f), 0.6f)));
        }
    }
    let _e4104 = rd_10;
    let _e4105 = n_8;
    rr_1 = reflect(_e4104, _e4105);
    let _e4109 = rr_1;
    rr_1.y = abs(_e4109.y);
    let _e4112 = global.uLt2_;
    if (_e4112.w > 0.5f) {
        let _e4118 = rgh;
        gSkyR = (0.006f + (0.3f * _e4118));
    }
    gSkyBlur = 1f;
    let _e4122 = v_2;
    let _e4123 = n_8;
    let _e4128 = schlick(max(dot(_e4122, _e4123), 0f), 0.02f);
    let _e4130 = global.uAirF;
    let _e4133 = air;
    Fq = min(_e4128, mix(1f, _e4130, smoothstep(0.25f, 0.7f, _e4133)));
    let _e4143 = global.uSsr;
    let _e4146 = flm;
    let _e4150 = Fq;
    if (((_e4143 > 0f) && (_e4146 < 0.5f)) && (_e4150 > 0.035f)) {
        {
            let _e4155 = global.uBankR;
            d_11 = (0.45f * _e4155);
            let _e4160 = global.uRes;
            let _e4162 = global.uFov;
            sK = (_e4160.y / _e4162);
            let _e4168 = P_14;
            let _e4169 = sView(_e4168);
            e0_2 = _e4169;
            let _e4171 = rr_1;
            let _e4173 = global.uCam[0];
            let _e4175 = rr_1;
            let _e4177 = global.uCam[1];
            let _e4179 = rr_1;
            let _e4181 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4171, _e4173), dot(_e4175, _e4177), dot(_e4179, _e4181));
            let _e4186 = global.uRes;
            sH = (0.5f * _e4186);
            loop {
                let _e4191 = k_9;
                if !((_e4191 < 12i)) {
                    break;
                }
                {
                    let _e4198 = e0_2;
                    let _e4199 = e1_;
                    let _e4200 = d_11;
                    q_21 = (_e4198 + (_e4199 * _e4200));
                    let _e4204 = q_21;
                    if (_e4204.z <= 0f) {
                        break;
                    }
                    let _e4208 = sH;
                    let _e4209 = q_21;
                    let _e4211 = sK;
                    let _e4212 = q_21;
                    sc = (_e4208 + (_e4209.xy * (_e4211 / _e4212.z)));
                    let _e4218 = sc;
                    let _e4223 = sc;
                    let _e4224 = global.uRes;
                    if (any((_e4218 < vec2(0f))) || any((_e4223 >= _e4224))) {
                        break;
                    }
                    let _e4228 = sc;
                    let _e4231 = textureLoad(uG, vec2<i32>(_e4228), 0i);
                    gb = _e4231;
                    let _e4233 = q_21;
                    let _e4235 = gb;
                    gp = (length(_e4233) - _e4235.w);
                    let _e4239 = gb;
                    let _e4243 = gp;
                    let _e4247 = gp;
                    let _e4249 = d_11;
                    if (((_e4239.w > 0f) && (_e4243 > 0f)) && (_e4247 < (0.5f * _e4249))) {
                        {
                            let _e4253 = d_11;
                            a_18 = (_e4253 / 1.45f);
                            let _e4257 = d_11;
                            b_10 = _e4257;
                            r_3 = 0i;
                            loop {
                                let _e4261 = r_3;
                                if !((_e4261 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4269 = a_18;
                                    let _e4270 = b_10;
                                    m_2 = (0.5f * (_e4269 + _e4270));
                                    let _e4274 = e0_2;
                                    let _e4275 = e1_;
                                    let _e4276 = m_2;
                                    qm = (_e4274 + (_e4275 * _e4276));
                                    let _e4280 = sH;
                                    let _e4281 = qm;
                                    let _e4283 = sK;
                                    let _e4284 = qm;
                                    sm = (_e4280 + (_e4281.xy * (_e4283 / _e4284.z)));
                                    let _e4290 = sm;
                                    let _e4293 = global.uRes;
                                    let _e4300 = textureLoad(uG, vec2<i32>(clamp(_e4290, vec2(0f), (_e4293 - vec2(1f)))), 0i);
                                    gm = _e4300;
                                    let _e4302 = qm;
                                    let _e4304 = gm;
                                    if (length(_e4302) > _e4304.w) {
                                        {
                                            let _e4307 = m_2;
                                            b_10 = _e4307;
                                            let _e4308 = gm;
                                            gb = _e4308;
                                            let _e4309 = sm;
                                            let _e4312 = global.uRes;
                                            sc = clamp(_e4309, vec2(0f), (_e4312 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4317 = m_2;
                                        a_18 = _e4317;
                                    }
                                }
                                continuing {
                                    let _e4265 = r_3;
                                    r_3 = (_e4265 + 1i);
                                }
                            }
                            let _e4318 = sc;
                            let _e4319 = global.uRes;
                            let _e4320 = sc;
                            let _e4323 = global.uRes;
                            ed = (min(_e4318, (_e4319 - _e4320)) / _e4323);
                            let _e4328 = ed;
                            let _e4330 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4328.x, _e4330.y));
                            let _e4334 = gb;
                            let _e4337 = gb;
                            hc = (_e4334.xyz / vec3((1f + _e4337.y)));
                            let _e4344 = gb;
                            ws = (1f / (1f + _e4344.y));
                            r_4 = 0i;
                            loop {
                                let _e4351 = r_4;
                                if !((_e4351 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4358 = r_4;
                                    if (_e4358 < 2i) {
                                        local_22 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_22 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4368 = local_22;
                                    let _e4369 = r_4;
                                    let _e4372 = r_4;
                                    if ((_e4369 == 0i) || (_e4372 == 2i)) {
                                        local_23 = 1f;
                                    } else {
                                        local_23 = -1f;
                                    }
                                    let _e4379 = local_23;
                                    let _e4385 = d_11;
                                    oq = ((_e4368 * _e4379) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4385 * 0.1f))));
                                    let _e4392 = sc;
                                    let _e4393 = oq;
                                    let _e4397 = global.uRes;
                                    let _e4404 = textureLoad(uG, vec2<i32>(clamp((_e4392 + _e4393), vec2(0f), (_e4397 - vec2(1f)))), 0i);
                                    gq = _e4404;
                                    let _e4407 = gq;
                                    let _e4411 = gq;
                                    wq = (step(0.001f, _e4407.w) / (1f + _e4411.y));
                                    let _e4416 = hc;
                                    let _e4417 = gq;
                                    let _e4419 = wq;
                                    hc = (_e4416 + (_e4417.xyz * _e4419));
                                    let _e4422 = ws;
                                    let _e4423 = wq;
                                    ws = (_e4422 + _e4423);
                                }
                                continuing {
                                    let _e4355 = r_4;
                                    r_4 = (_e4355 + 1i);
                                }
                            }
                            let _e4425 = hc;
                            let _e4426 = ws;
                            hc = (_e4425 / vec3(_e4426));
                            let _e4429 = global.uPvK;
                            if (_e4429 > 0f) {
                                let _e4432 = hc;
                                let _e4433 = sc;
                                let _e4434 = global.uRes;
                                let _e4436 = textureSample(uPv, uPv_s, (_e4433 / _e4434));
                                let _e4438 = global.uPvK;
                                let _e4441 = rr_1;
                                let _e4446 = global.uMirS;
                                let _e4449 = n_8;
                                let _e4452 = n_8;
                                hc = mix(_e4432, _e4436.xyz, vec3(((_e4438 * smoothstep(0.03f, 0.16f, _e4441.y)) * (1f - (_e4446 * smoothstep(0.05f, 0.16f, (length(_e4449.xz) / max(_e4452.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4463 = d_11;
                    d_11 = (_e4463 * 1.45f);
                }
                continuing {
                    let _e4195 = k_9;
                    k_9 = (_e4195 + 1i);
                }
            }
            let _e4466 = hit;
            let _e4469 = rgh;
            let _e4476 = flm;
            let _e4482 = Fq;
            sW = (((_e4466 * (1f - (0.5f * _e4469))) * (1f - smoothstep(0.2f, 0.5f, _e4476))) * smoothstep(0.035f, 0.05f, _e4482));
            let _e4485 = hc;
            hR = _e4485;
        }
    }
    let _e4486 = hR;
    refl = _e4486;
    let _e4488 = sW;
    if (_e4488 < 0.95f) {
        {
            let _e4491 = rr_1;
            let _e4492 = gSkyR;
            let _e4493 = sSky(_e4491, _e4492);
            refl = _e4493;
            let _e4494 = rgh;
            if (_e4494 > 0.004f) {
                let _e4497 = refl;
                let _e4503 = gSkyR;
                let _e4504 = sSky(vec3<f32>(0f, 1f, 0f), _e4503);
                let _e4505 = rr_1;
                let _e4508 = rr_1;
                let _e4512 = gSkyR;
                let _e4513 = sSky(normalize(vec3<f32>(_e4505.x, 0.15f, _e4508.z)), _e4512);
                let _e4516 = rgh;
                refl = mix(_e4497, (0.5f * (_e4504 + _e4513)), vec3((_e4516 * 0.8f)));
            }
            let _e4521 = global.uMirC;
            if (_e4521 > 0f) {
                let _e4524 = refl;
                let _e4527 = flm;
                let _e4529 = refl;
                let _e4536 = global.uMirC;
                refl = (_e4524 / vec3((1f + (((1f - _e4527) * dot(_e4529, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4536))));
            }
            {
                let _e4543 = P_14;
                qh = _e4543;
                loop {
                    let _e4547 = k_10;
                    if !((_e4547 <= 4i)) {
                        break;
                    }
                    {
                        let _e4554 = k_10;
                        let _e4555 = k_10;
                        let _e4560 = global.uBankR;
                        d_12 = ((f32((_e4554 * _e4555)) * 0.1f) * _e4560);
                        let _e4563 = P_14;
                        let _e4564 = rr_1;
                        let _e4565 = d_12;
                        q_22 = (_e4563 + (_e4564 * _e4565));
                        let _e4571 = d_12;
                        let _e4573 = q_22;
                        let _e4575 = sBfW(_e4573.xz);
                        let _e4576 = q_22;
                        o1_ = smoothstep(0f, (0.1f * _e4571), (_e4575 - _e4576.y));
                        let _e4581 = o1_;
                        let _e4582 = oc;
                        if (_e4581 > _e4582) {
                            {
                                let _e4584 = o1_;
                                oc = _e4584;
                                let _e4585 = q_22;
                                qh = _e4585;
                            }
                        }
                    }
                    continuing {
                        let _e4551 = k_10;
                        k_10 = (_e4551 + 1i);
                    }
                }
                let _e4586 = oc;
                if (_e4586 > 0f) {
                    {
                        let _e4589 = gAmb;
                        let _e4590 = global.uAmbT;
                        let _e4592 = global.uLt;
                        let _e4597 = global.uSunT;
                        let _e4599 = global.uLt;
                        let _e4602 = gSun;
                        let _e4604 = sh_1;
                        bank = ((((_e4589 * _e4590) * _e4592.y) * 0.3f) + (((((SUN0_ * _e4597) * _e4599.x) * _e4602) * _e4604) * 0.04f));
                        let _e4610 = global.uLt2_;
                        if (_e4610.w > 0.5f) {
                            let _e4615 = rr_1;
                            let _e4618 = rr_1;
                            let _e4622 = gSkyR;
                            let _e4623 = sSky(normalize(vec3<f32>(_e4615.x, 0.12f, _e4618.z)), _e4622);
                            bank = (0.8f * _e4623);
                        }
                        let _e4625 = qh;
                        let _e4626 = sProj(_e4625);
                        cp = _e4626;
                        let _e4628 = cp;
                        let _e4630 = cp;
                        let _e4639 = global.uRes;
                        sc_1 = ((((_e4628.xy / vec2(_e4630.w)) * 0.5f) + vec2(0.5f)) * _e4639);
                        let _e4642 = cp;
                        let _e4646 = sc_1;
                        let _e4652 = sc_1;
                        let _e4653 = global.uRes;
                        if (((_e4642.w > 0f) && all((_e4646 > vec2(0f)))) && all((_e4652 < _e4653))) {
                            {
                                let _e4657 = sc_1;
                                let _e4660 = textureLoad(uG, vec2<i32>(_e4657), 0i);
                                gb_1 = _e4660;
                                let _e4662 = bank;
                                let _e4663 = gb_1;
                                let _e4667 = gb_1;
                                let _e4669 = qh;
                                let _e4670 = global.uEye;
                                let _e4675 = qh;
                                let _e4676 = global.uEye;
                                bank = mix(_e4662, _e4663.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4667.w - length((_e4669 - _e4670)))) / max(length((_e4675 - _e4676)), 0.001f)))));
                            }
                        }
                        let _e4685 = refl;
                        let _e4686 = bank;
                        let _e4687 = oc;
                        let _e4690 = rgh;
                        refl = mix(_e4685, _e4686, vec3((_e4687 * (1f - (0.5f * _e4690)))));
                    }
                }
            }
            let _e4696 = refl;
            let _e4697 = hR;
            let _e4698 = global.uSsr;
            let _e4699 = sW;
            let _e4702 = global.uSsr;
            let _e4706 = sW;
            refl = mix(_e4696, _e4697, vec3(min(((_e4698 * _e4699) + ((1f - _e4702) * smoothstep(0.8f, 0.95f, _e4706))), 1f)));
        }
    }
    let _e4714 = v_2;
    let _e4715 = n_8;
    let _e4720 = schlick(max(dot(_e4714, _e4715), 0f), 0.02f);
    F_1 = _e4720;
    let _e4722 = F_1;
    let _e4724 = global.uAirF;
    let _e4727 = air;
    F_1 = min(_e4722, mix(1f, _e4724, smoothstep(0.25f, 0.7f, _e4727)));
    let _e4731 = global.uSunD;
    Ls = _e4731;
    let _e4733 = v_2;
    let _e4734 = Ls;
    hv = normalize((_e4733 + _e4734));
    let _e4742 = sp_2;
    let _e4750 = sp_2;
    let _e4755 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e4742 * 0.31622776f))) + (0.05f * smoothstep(0.3f, 2f, _e4750))) + (0.22f * _e4755));
    let _e4759 = global.uSunT;
    let _e4761 = global.uLt;
    let _e4764 = gSun;
    let _e4766 = n_8;
    let _e4767 = v_2;
    let _e4768 = Ls;
    let _e4769 = rough_2;
    let _e4770 = ggx(_e4766, _e4767, _e4768, _e4769);
    let _e4772 = sh_1;
    let _e4776 = v_2;
    let _e4777 = hv;
    let _e4782 = schlick(max(dot(_e4776, _e4777), 0f), 0.02f);
    spec = (((((((SUN0_ * _e4759) * _e4761.x) * _e4764) * _e4770) * _e4772) * 3.1415927f) * _e4782);
    let _e4785 = spec;
    let _e4787 = spec;
    let _e4789 = spec;
    let _e4791 = spec;
    let _e4795 = global.uCine;
    spec = (_e4785 / vec3((1f + (max(_e4787.x, max(_e4789.y, _e4791.z)) / max(_e4795.y, 0.001f)))));
    let _e4806 = rp2_;
    let _e4807 = rpL;
    let _e4811 = sh_1;
    if (((_e4806 + _e4807) > 0.0005f) && (_e4811 > 0.02f)) {
        {
            let _e4815 = n_8;
            let _e4817 = n_8;
            let _e4823 = hv;
            let _e4825 = hv;
            let _e4833 = rp;
            gn = (((_e4815.xz / vec2(max(_e4817.y, 0.25f))) - (_e4823.xz / vec2(max(_e4825.y, 0.1f)))) - (0.5f * _e4833));
            let _e4837 = global.uGlitD;
            let _e4838 = rp2_;
            let _e4839 = rpL;
            d0_ = (_e4837 * clamp((((_e4838 + _e4839) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e4850 = d0_;
            let _e4851 = rpL;
            dl_1 = (_e4850 + _e4851);
            let _e4854 = gn;
            df = _e4854;
            let _e4856 = global.uSunT;
            let _e4858 = global.uLt;
            let _e4861 = gSun;
            let _e4863 = sh_1;
            let _e4865 = global.uGlit;
            let _e4868 = df;
            let _e4869 = df;
            let _e4872 = dl_1;
            let _e4876 = d0_;
            let _e4878 = dl_1;
            let _e4881 = d0_;
            let _e4882 = global.uGlitD;
            glt = (((((((((SUN0_ * _e4856) * _e4858.x) * _e4861) * _e4863) * _e4865.x) * exp((-(dot(_e4868, _e4869)) / _e4872))) * _e4876) / vec3(_e4878)) * pow((_e4881 / _e4882), 2f));
            let _e4887 = global.uSpk;
            if (_e4887.x > 0f) {
                let _e4891 = glt;
                let _e4893 = global.uSpk2_;
                let _e4897 = d0_;
                let _e4899 = rpL;
                glt = (_e4891 * mix(1f, _e4893.y, smoothstep(0f, (2f * _e4897), _e4899)));
            }
        }
    }
    let _e4906 = global.uSpk;
    let _e4910 = sh_1;
    let _e4914 = dw;
    if (((_e4906.x > 0f) && (_e4910 > 0.02f)) && (_e4914 > 0.002f)) {
        {
            let _e4918 = n_8;
            let _e4920 = n_8;
            let _e4926 = hv;
            let _e4928 = hv;
            g0_ = ((_e4918.xz / vec2(max(_e4920.y, 0.25f))) - (_e4926.xz / vec2(max(_e4928.y, 0.1f))));
            let _e4940 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e4940 * 0.31622776f))));
            let _e4949 = sp_2;
            let _e4951 = dw;
            fF = smoothstep(1f, 2.2f, (_e4949 / sqrt((9.81f * max(_e4951, 0.0001f)))));
            let _e4959 = global.uSpk;
            let _e4961 = mv;
            let _e4965 = fF;
            va = ((_e4959.z * _e4961) * (1f - (0.4f * _e4965)));
            let _e4970 = global.uSpk;
            let _e4972 = mv;
            let _e4974 = g0_;
            let _e4975 = g0_;
            let _e4978 = va;
            let _e4984 = fF;
            pr = (((_e4970.x * _e4972) * exp((-(dot(_e4974, _e4975)) / _e4978))) * mix(1f, 0.25f, _e4984));
            let _e4988 = pr;
            if (_e4988 > 0.004f) {
                {
                    let _e4991 = rd_10;
                    let _e4993 = rd_10;
                    vd_4 = (_e4991.xz / vec2(max(length(_e4993.xz), 0.0001f)));
                    let _e5001 = vd_4;
                    let _e5004 = vd_4;
                    vc = vec2<f32>(-(_e5001.y), _e5004.x);
                    let _e5008 = tS;
                    let _e5009 = global.uFov;
                    let _e5011 = global.uRes;
                    ps = ((_e5008 * _e5009) / _e5011.y);
                    let _e5017 = nW;
                    let _e5020 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5017.xz) / max(_e5020.y, 0.05f)));
                    let _e5027 = global.uSpk;
                    let _e5031 = fF;
                    let _e5037 = ps;
                    let _e5041 = stp;
                    let _e5043 = ps;
                    ds = clamp(((_e5027.y * mix(1f, 1.9f, _e5031)) / 0.1f), (3f * _e5037), (mix(5.5f, 18f, _e5041) * _e5043));
                    let _e5049 = stp;
                    let _e5051 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5049) * _e5051))));
                    let _e5057 = nW;
                    let _e5059 = vd_4;
                    let _e5062 = nW;
                    hs = (-(dot(_e5057.xz, _e5059)) / max(_e5062.y, 0.25f));
                    let _e5068 = rd_10;
                    let _e5071 = hs;
                    let _e5072 = rd_10;
                    ks_1 = max((-(_e5068.y) + (_e5071 * length(_e5072.xz))), 0.12f);
                    let _e5084 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5084));
                    let _e5089 = cs;
                    let _e5091 = cs;
                    let _e5093 = ds;
                    let _e5094 = ds;
                    let _e5097 = ks_1;
                    dn = ((((0.5f * _e5089) * _e5091) / (_e5093 * _e5094)) * clamp(_e5097, 1f, 2.5f));
                    let _e5103 = ks_1;
                    ks_1 = max(_e5103, 0.45f);
                    loop {
                        let _e5108 = ph_2;
                        if !((_e5108 < 2i)) {
                            break;
                        }
                        {
                            let _e5115 = global.uTime;
                            let _e5121 = global.uSpk;
                            let _e5125 = ph_2;
                            tt_1 = (((_e5115 - (floor((_e5115 / 600f)) * 600f)) / _e5121.w) + (0.5f * f32(_e5125)));
                            let _e5130 = tt_1;
                            t_10 = fract(_e5130);
                            let _e5133 = tt_1;
                            let _e5137 = ph_2;
                            id_2 = ((floor(_e5133) * 2f) + f32(_e5137));
                            let _e5141 = P_14;
                            let _e5143 = st;
                            let _e5145 = t_10;
                            let _e5148 = global.uSpk;
                            let _e5153 = id_2;
                            let _e5155 = id_2;
                            let _e5158 = hash22_(vec2<f32>(_e5153, (2.9f + _e5155)));
                            q_23 = ((_e5141.xz - (_e5143.yz * ((_e5145 - 0.5f) * _e5148.w))) + (_e5158 * 7f));
                            let _e5164 = id_2;
                            ra = (2.4f * (_e5164 - (floor((_e5164 / 64f)) * 64f)));
                            let _e5172 = ra;
                            rc = cos(_e5172);
                            let _e5175 = ra;
                            rs = sin(_e5175);
                            let _e5178 = rc;
                            let _e5179 = q_23;
                            let _e5182 = rs;
                            let _e5183 = q_23;
                            let _e5187 = rs;
                            let _e5188 = q_23;
                            let _e5191 = rc;
                            let _e5192 = q_23;
                            let _e5197 = cs;
                            c_13 = (vec2<f32>(((_e5178 * _e5179.x) - (_e5182 * _e5183.y)), ((_e5187 * _e5188.x) + (_e5191 * _e5192.y))) / vec2(_e5197));
                            let _e5201 = c_13;
                            ci = floor(_e5201);
                            let _e5204 = c_13;
                            let _e5205 = ci;
                            cf = ((_e5204 - _e5205) - vec2(0.5f));
                            let _e5211 = ci;
                            let _e5212 = id_2;
                            let _e5215 = id_2;
                            let _e5220 = hash22_((_e5211 + vec2<f32>((_e5212 * 1.7f), (_e5215 * 0.61f))));
                            h_8 = _e5220;
                            let _e5222 = ci;
                            let _e5224 = id_2;
                            let _e5229 = id_2;
                            let _e5236 = hash22_((_e5222.yx + vec2<f32>(((_e5224 * 0.83f) + 11.3f), ((_e5229 * 1.31f) + 5.7f))));
                            h2_ = _e5236;
                            let _e5238 = cf;
                            let _e5239 = h2_;
                            cf = (_e5238 - ((_e5239 - vec2(0.5f)) * 0.5f));
                            let _e5246 = rc;
                            let _e5247 = cf;
                            let _e5250 = rs;
                            let _e5251 = cf;
                            let _e5255 = rc;
                            let _e5256 = cf;
                            let _e5259 = rs;
                            let _e5260 = cf;
                            let _e5265 = cs;
                            let _e5267 = ds;
                            cf = ((vec2<f32>(((_e5246 * _e5247.x) + (_e5250 * _e5251.y)), ((_e5255 * _e5256.y) - (_e5259 * _e5260.x))) * _e5265) / vec2(_e5267));
                            let _e5270 = h_8;
                            let _e5272 = h_8;
                            hb_1 = (_e5270.y * _e5272.y);
                            let _e5278 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e5278));
                            let _e5282 = cf;
                            let _e5283 = vc;
                            let _e5285 = wd;
                            let _e5287 = cf;
                            let _e5288 = vd_4;
                            let _e5290 = ks_1;
                            r_5 = length(vec2<f32>((dot(_e5282, _e5283) * _e5285), (dot(_e5287, _e5288) * _e5290)));
                            let _e5295 = pr;
                            let _e5296 = dn;
                            let _e5302 = ci;
                            let _e5307 = ((_e5302 + vec2(0.5f)) * 0.17f);
                            let _e5308 = id_2;
                            let _e5314 = nz2_(vec3<f32>(_e5307.x, _e5307.y, (_e5308 * 7f)));
                            pc_2 = min(((_e5295 * _e5296) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5314.x)))), 0.9f);
                            let _e5323 = spk;
                            let _e5324 = pc_2;
                            let _e5325 = h_8;
                            let _e5335 = hb_1;
                            let _e5341 = t_10;
                            let _e5348 = rr_2;
                            let _e5350 = rr_2;
                            let _e5352 = r_5;
                            spk = (_e5323 + vec3((((clamp(((_e5324 - _e5325.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5335))) * (1f - abs(((2f * _e5341) - 1f)))) * smoothstep(_e5348, (0.3f * _e5350), _e5352))));
                        }
                        continuing {
                            let _e5112 = ph_2;
                            ph_2 = (_e5112 + 1i);
                        }
                    }
                    let _e5357 = spk;
                    let _e5358 = global.uSunT;
                    let _e5360 = global.uLt;
                    let _e5363 = gSun;
                    let _e5365 = sh_1;
                    let _e5367 = global.uSpk2_;
                    spk = (_e5357 * (((((SUN0_ * _e5358) * _e5360.x) * _e5363) * _e5365) * _e5367.x));
                }
            }
        }
    }
    let _e5371 = refr;
    let _e5372 = refl;
    let _e5373 = F_1;
    let _e5376 = spec;
    let _e5378 = glt;
    col = ((mix(_e5371, _e5372, vec3(_e5373)) + _e5376) + _e5378);
    let _e5381 = bed;
    let _e5383 = F_1;
    bed = (_e5381 * (1f - _e5383));
    let _e5386 = tS;
    let _e5387 = global.uFov;
    let _e5389 = global.uRes;
    px_3 = ((_e5386 * _e5387) / _e5389.y);
    let _e5393 = col;
    let _e5397 = px_3;
    let _e5399 = path0_;
    let _e5404 = vW_1;
    let _e5409 = gAmb;
    let _e5410 = global.uAmbT;
    let _e5412 = global.uLt;
    let _e5416 = global.uSunT;
    let _e5418 = global.uLt;
    let _e5421 = gSun;
    let _e5424 = sh_1;
    col = (_e5393 + ((((1f - smoothstep(0f, (6f * _e5397), _e5399)) * smoothstep(0.99f, 0.82f, _e5404)) * 0.1f) * (((_e5409 * _e5410) * _e5412.y) + ((0.15f * (((SUN0_ * _e5416) * _e5418.x) * _e5421)) * _e5424))));
    let _e5429 = global.uJmpT;
    if (_e5429 > 0f) {
        let _e5432 = uvF;
        let _e5433 = textureSample(uTrc, uTrc_s, _e5432);
        local_24 = _e5433.w;
    } else {
        let _e5435 = P_14;
        let _e5437 = dir_2;
        let _e5438 = global.uSimTexel;
        let _e5440 = global.uDomain;
        let _e5443 = jumpAt(_e5435.xz, _e5437, (_e5438.x * _e5440.x));
        local_24 = _e5443;
    }
    let _e5445 = local_24;
    jmp = _e5445;
    let _e5447 = st;
    fw = clamp((_e5447.w * 0.9f), 0f, 1f);
    let _e5455 = fw;
    let _e5456 = global.uAirS;
    if (_e5456 > 0f) {
        let _e5461 = air;
        local_25 = smoothstep(0.5f, 0.9f, _e5461);
    } else {
        let _e5463 = air;
        local_25 = (_e5463 * 0.7f);
    }
    let _e5467 = local_25;
    let _e5468 = jmp;
    fmL = max(_e5455, max(_e5467, _e5468));
    let _e5472 = fmL;
    let _e5473 = fc2_;
    let _e5474 = global.uFoamV;
    fm = max(_e5472, (_e5473 * _e5474));
    let _e5483 = global.uChurnS;
    let _e5488 = global.uChurnS;
    let _e5491 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5483)), (0.5f / (4f * _e5488)), _e5491));
    let _e5495 = fmL;
    let _e5498 = gF;
    if ((_e5495 > 0.1f) && (_e5498 > 0f)) {
        local_26 = 0i;
    } else {
        local_26 = 1i;
    }
    let _e5505 = local_26;
    kg = _e5505;
    loop {
        let _e5507 = kg;
        if !((_e5507 < 1i)) {
            break;
        }
        let _e5515 = Pf;
        let _e5518 = global.uChurnS;
        let _e5519 = ((_e5515 * 4f) * _e5518);
        let _e5520 = global.uTime;
        let _e5526 = nz3_(vec3<f32>(_e5519.x, _e5519.y, (_e5520 * 2.5f)));
        let _e5527 = gF;
        grain = mix(0.5f, _e5526, _e5527);
        continuing {
            let _e5511 = kg;
            kg = (_e5511 + 1i);
        }
    }
    let _e5531 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5531);
    let _e5536 = cvg;
    let _e5539 = global.uSwellC;
    let _e5540 = swell;
    let _e5544 = cvg;
    thr = ((1.08f - (0.95f * _e5536)) - ((_e5539 * (_e5540 - 0.5f)) * _e5544));
    let _e5551 = boil;
    let _e5554 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5551) + (0.25f * _e5554)) + 0.0625f));
    let _e5562 = global.uFoamE;
    ew = (0.14f * _e5562);
    let _e5565 = thr;
    let _e5566 = ew;
    let _e5568 = thr;
    let _e5569 = ew;
    let _e5571 = pat;
    solid = smoothstep((_e5565 - _e5566), (_e5568 + _e5569), _e5571);
    let _e5584 = fmL;
    let _e5585 = fc2_;
    am = clamp(max(_e5584, _e5585), 0f, 1f);
    let _e5591 = am;
    let _e5592 = air;
    let _e5596 = global.uWeb;
    let _e5598 = global.uWeb5_;
    if ((max(_e5591, _e5592) > 0.05f) && (max(_e5596.w, _e5598.x) > 0f)) {
        local_27 = 0i;
    } else {
        local_27 = 1i;
    }
    let _e5607 = local_27;
    kw = _e5607;
    loop {
        let _e5609 = kw;
        if !((_e5609 < 1i)) {
            break;
        }
        {
            let _e5618 = tr_1;
            pt = smoothstep(0.05f, 1.3f, _e5618);
            let _e5623 = fmL;
            src = smoothstep(0.75f, 1f, _e5623);
            let _e5626 = global.uWeb;
            let _e5628 = am;
            let _e5631 = pt;
            let _e5634 = src;
            let _e5637 = global.uWeb2_;
            let _e5643 = global.uWeb2_;
            let _e5647 = swell;
            let _e5650 = src;
            let _e5655 = boil;
            wd_1 = (((_e5626.w * pow((_e5628 * mix(mix(0.72f, 1.06f, _e5631), 1f, _e5634)), _e5637.x)) * mix(1f, (0.45f + ((_e5643.y * 2f) * _e5647)), _e5650)) * (0.75f + (0.5f * _e5655)));
            let _e5660 = wd_1;
            let _e5661 = global.uWeb5_;
            let _e5663 = global.uWeb5_;
            let _e5665 = global.uWeb5_;
            let _e5667 = air;
            let _e5672 = swell;
            let _e5678 = boil;
            wd_1 = max(_e5660, (((_e5661.x * smoothstep(_e5663.y, _e5665.z, _e5667)) * (0.4f + (0.8f * _e5672))) * (0.75f + (0.5f * _e5678))));
            let _e5683 = st;
            vf = _e5683.yz;
            let _e5686 = global.uWebS;
            if (_e5686.x > 0f) {
                {
                    let _e5690 = global.uWebS;
                    let _e5692 = global.uSimTexel;
                    d3_ = (_e5690.y * _e5692);
                    let _e5695 = uv_2;
                    let _e5696 = d3_;
                    let _e5701 = textureSample(uStH, uStH_s, (_e5695 + vec2<f32>(_e5696.x, 0f)));
                    a1_1 = _e5701;
                    let _e5703 = uv_2;
                    let _e5704 = d3_;
                    let _e5709 = textureSample(uStH, uStH_s, (_e5703 - vec2<f32>(_e5704.x, 0f)));
                    a2_1 = _e5709;
                    let _e5711 = uv_2;
                    let _e5713 = d3_;
                    let _e5717 = textureSample(uStH, uStH_s, (_e5711 + vec2<f32>(0f, _e5713.y)));
                    a3_ = _e5717;
                    let _e5719 = uv_2;
                    let _e5721 = d3_;
                    let _e5725 = textureSample(uStH, uStH_s, (_e5719 - vec2<f32>(0f, _e5721.y)));
                    a4_ = _e5725;
                    let _e5729 = a1_1;
                    let _e5731 = a2_1;
                    let _e5733 = a3_;
                    let _e5735 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e5729.x, _e5731.x, _e5733.x, _e5735.x));
                    let _e5740 = st;
                    let _e5744 = a1_1;
                    let _e5746 = w4_;
                    let _e5750 = a2_1;
                    let _e5752 = w4_;
                    let _e5756 = a3_;
                    let _e5758 = w4_;
                    let _e5762 = a4_;
                    let _e5764 = w4_;
                    let _e5769 = w4_;
                    vf = ((((((_e5740.yz * 2f) + (_e5744.yz * _e5746.x)) + (_e5750.yz * _e5752.y)) + (_e5756.yz * _e5758.z)) + (_e5762.yz * _e5764.w)) / vec2((2f + dot(_e5769, vec4(1f)))));
                    let _e5776 = a1_1;
                    let _e5778 = a2_1;
                    let _e5781 = w4_;
                    let _e5784 = w4_;
                    let _e5786 = (((_e5776.yz - _e5778.yz) * _e5781.x) * _e5784.y);
                    let _e5787 = a3_;
                    let _e5789 = a4_;
                    let _e5792 = w4_;
                    let _e5795 = w4_;
                    let _e5797 = (((_e5787.yz - _e5789.yz) * _e5792.z) * _e5795.w);
                    let _e5805 = global.uWebS;
                    let _e5808 = global.uSimTexel;
                    let _e5811 = global.uDomain;
                    let _e5817 = global.uWeb;
                    pull = (((length(vec4<f32>(_e5786.x, _e5786.y, _e5797.x, _e5797.y)) / (((2f * _e5805.y) * _e5808.x) * _e5811.x)) * 0.5f) * _e5817.z);
                    let _e5821 = vf;
                    let _e5823 = global.uWebS;
                    let _e5825 = pull;
                    vf = (_e5821 * min(1f, (_e5823.x / max(_e5825, 0.001f))));
                }
            }
            ph_3 = 0i;
            loop {
                let _e5833 = ph_3;
                if !((_e5833 < 2i)) {
                    break;
                }
                {
                    let _e5840 = global.uTime;
                    let _e5841 = global.uWeb;
                    let _e5845 = ph_3;
                    tt_2 = ((_e5840 / _e5841.z) + (0.5f * f32(_e5845)));
                    let _e5850 = tt_2;
                    t_11 = fract(_e5850);
                    let _e5853 = tt_2;
                    let _e5857 = ph_3;
                    id_3 = ((floor(_e5853) * 2f) + f32(_e5857));
                    let _e5863 = t_11;
                    wt_1 = (1f - abs(((2f * _e5863) - 1f)));
                    let _e5870 = Pf;
                    let _e5871 = vf;
                    let _e5872 = global.uOneSheet;
                    if (_e5872 > 0.5f) {
                        let _e5877 = sp_2;
                        local_28 = min(1f, (0.25f / max(_e5877, 0.001f)));
                    } else {
                        local_28 = 1f;
                    }
                    let _e5884 = local_28;
                    let _e5886 = t_11;
                    let _e5889 = global.uWeb;
                    let _e5894 = id_3;
                    let _e5896 = id_3;
                    let _e5899 = hash22_(vec2<f32>(_e5894, (3.7f + _e5896)));
                    q_24 = ((_e5870 - ((_e5871 * _e5884) * ((_e5886 - 0.5f) * _e5889.z))) + (_e5899 * 9f));
                    let _e5904 = q_24;
                    q0_1 = _e5904;
                    let _e5906 = q_24;
                    let _e5907 = global.uWeb3_;
                    let _e5909 = q_24;
                    let _e5912 = global.uWeb;
                    let _e5914 = ((_e5909 * 0.55f) * _e5912.x);
                    let _e5915 = global.uTime;
                    let _e5918 = id_3;
                    let _e5923 = nfb2_(vec3<f32>(_e5914.x, _e5914.y, ((_e5915 * 0.35f) + _e5918)));
                    q_24 = (_e5906 + (_e5907.x * (_e5923 - vec2(0.375f))));
                    let _e5929 = px_3;
                    let _e5930 = rd_10;
                    pg_2 = (_e5929 / sqrt(max(abs(_e5930.y), 0.05f)));
                    let _e5941 = pg_2;
                    let _e5942 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e5941 * _e5942.y)));
                    let _e5951 = pg_2;
                    let _e5952 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e5951 * _e5952.y) * 3.2f)));
                    let _e5961 = global.uWeb;
                    let _e5964 = px_3;
                    lX = max((log2(((32f * _e5961.x) * _e5964)) - 0.5f), 0f);
                    let _e5973 = global.uWeb;
                    let _e5976 = px_3;
                    lY = max((log2(((32f * _e5973.y) * _e5976)) - 0.5f), 0f);
                    let _e5984 = q_24;
                    let _e5985 = global.uWeb;
                    let _e5988 = lX;
                    let _e5989 = lcT((_e5984 * _e5985.x), _e5988);
                    let _e5993 = near;
                    if (_e5993 > 0f) {
                        let _e5997 = q_24;
                        let _e5998 = global.uWeb;
                        let _e6001 = lY;
                        let _e6002 = lcT((_e5997 * _e5998.y), _e6001);
                        let _e6003 = near;
                        local_29 = mix(0.25f, _e6002, _e6003);
                    } else {
                        local_29 = 0.25f;
                    }
                    let _e6007 = local_29;
                    e_8 = ((_e5989 * 0.62f) + (0.38f * _e6007));
                    let _e6011 = e_8;
                    e0_3 = _e6011;
                    let _e6013 = fine;
                    if (_e6013 > 0f) {
                        let _e6016 = e_8;
                        let _e6017 = q_24;
                        let _e6018 = global.uWeb;
                        let _e6024 = global.uWeb;
                        let _e6027 = px_3;
                        let _e6034 = lcT(((_e6017 * _e6018.y) * 3.2f), max((log2(((102.4f * _e6024.y) * _e6027)) - 0.5f), 0f));
                        let _e6039 = fine;
                        e_8 = (_e6016 + (((_e6034 - 0.25f) * 0.16f) * _e6039));
                    }
                    let _e6044 = px_3;
                    let _e6046 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6044) * _e6046.x));
                    let _e6051 = global.uWebB;
                    let _e6054 = wd_1;
                    if ((_e6051 > 0f) && (_e6054 < 0.6f)) {
                        {
                            let _e6058 = q0_1;
                            let _e6059 = global.uWeb;
                            let _e6062 = global.uWebB;
                            let _e6070 = global.uWeb;
                            let _e6072 = global.uWebB;
                            let _e6076 = pg_2;
                            let _e6081 = textureSampleLevel(uLc, uLc_s, ((((_e6058 * _e6059.x) * _e6062) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6070.x * _e6072) * 32f) * _e6076)), 0f));
                            cb = _e6081.z;
                            let _e6084 = wd_1;
                            let _e6089 = wd_1;
                            let _e6094 = cb;
                            wd_1 = (_e6084 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6089)) * smoothstep(0.3f, 0.5f, _e6094))));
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
                    let _e6304 = lX;
                    let _e6305 = lcT((_e6300 * _e6301.x), _e6304);
                    let _e6309 = near;
                    if (_e6309 > 0f) {
                        let _e6313 = qs_1;
                        let _e6314 = global.uWeb;
                        let _e6317 = lY;
                        let _e6318 = lcT((_e6313 * _e6314.y), _e6317);
                        let _e6319 = near;
                        local_30 = mix(0.25f, _e6318, _e6319);
                    } else {
                        local_30 = 0.25f;
                    }
                    let _e6323 = local_30;
                    es = ((_e6305 * 0.62f) + (0.38f * _e6323));
                    let _e6327 = webR;
                    let _e6328 = wt_1;
                    let _e6329 = es;
                    let _e6330 = e0_3;
                    webR = (_e6327 + (_e6328 * (_e6329 - _e6330)));
                }
                continuing {
                    let _e5837 = ph_3;
                    ph_3 = (_e5837 + 1i);
                }
            }
        }
        continuing {
            let _e5613 = kw;
            kw = (_e5613 + 1i);
        }
    }
    let _e6334 = global.uFtWh;
    let _e6338 = air;
    let _e6342 = dw;
    if (((_e6334.x > 0f) && (_e6338 > 0.25f)) && ((_e6342 * 0.1f) > 0.02f)) {
        {
            loop {
                let _e6352 = k_11;
                if !((_e6352 < 10i)) {
                    break;
                }
                {
                    let _e6360 = k_11;
                    an_1 = (0.6283f * f32(_e6360));
                    let _e6364 = global.uFtWh;
                    let _e6368 = k_11;
                    if ((_e6368 % 2i) == 0i) {
                        local_31 = 0.45f;
                    } else {
                        local_31 = 1f;
                    }
                    let _e6376 = local_31;
                    rk = ((_e6364.y / 0.1f) * _e6376);
                    let _e6379 = nf;
                    let _e6382 = uv_2;
                    let _e6383 = rk;
                    let _e6384 = an_1;
                    let _e6386 = an_1;
                    let _e6390 = global.uDomain;
                    let _e6394 = textureSampleLevel(uStH, uStH_s, (_e6382 + ((_e6383 * vec2<f32>(cos(_e6384), sin(_e6386))) / _e6390)), 0f);
                    let _e6397 = k_11;
                    if ((_e6397 % 2i) == 0i) {
                        local_32 = 0.2f;
                    } else {
                        local_32 = 0.12f;
                    }
                    let _e6405 = local_32;
                    nf = (_e6379 + (smoothstep(0.3f, 0.8f, _e6394.w) * _e6405));
                }
                continuing {
                    let _e6356 = k_11;
                    k_11 = (_e6356 + 1i);
                }
            }
            let _e6408 = webD;
            let _e6409 = global.uFtWh;
            let _e6413 = dw;
            let _e6420 = nf;
            let _e6425 = air;
            let _e6430 = swell;
            webD = (_e6408 + ((((_e6409.x * smoothstep(0.02f, 0.08f, (_e6413 * 0.1f))) * smoothstep(0.05f, 0.5f, _e6420)) * smoothstep(0.25f, 0.7f, _e6425)) * (0.35f + (0.65f * _e6430))));
        }
    }
    let _e6435 = global.uMw;
    let _e6437 = global.uMw;
    if (_e6437.w < 0f) {
        let _e6441 = global.uMwL;
        let _e6443 = global.uMwL;
        let _e6445 = am;
        let _e6446 = air;
        local_33 = smoothstep(_e6441.x, _e6443.y, max(_e6445, _e6446));
    } else {
        let _e6449 = global.uMw;
        let _e6451 = global.uMw;
        let _e6455 = air;
        let _e6457 = jmp;
        let _e6463 = sp_2;
        local_33 = (smoothstep(_e6449.w, (_e6451.w + 0.35f), max(_e6455, (0.9f * _e6457))) * smoothstep(0.08f, 0.35f, (_e6463 * 0.31622776f)));
    }
    let _e6469 = local_33;
    let _e6472 = sp_2;
    let _e6481 = global.uChute;
    let _e6485 = Fr;
    let _e6490 = st;
    mwA = ((_e6435.x * max(_e6469, smoothstep(0.12f, 0.45f, (_e6472 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e6481.x * smoothstep(2f, 4f, _e6485)) * smoothstep(0.05f, 0.75f, _e6490.w)))));
    let _e6499 = global.uMw;
    let _e6502 = webD;
    let _e6506 = am;
    let _e6507 = air;
    let _e6512 = global.uMwT;
    let _e6514 = gRd;
    mwC = (1f - exp((((-(_e6499.z) * _e6502) * smoothstep(0.05f, 0.35f, max(_e6506, _e6507))) * max((1f + (_e6512.w * _e6514)), 0.15f))));
    let _e6525 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6525);
    let _e6527 = mwA;
    if (_e6527 > 0f) {
        let _e6530 = webC;
        let _e6531 = mwC;
        let _e6532 = mwA;
        webC = mix(_e6530, _e6531, _e6532);
    }
    let _e6534 = global.uChute;
    let _e6538 = Fr;
    let _e6543 = st;
    let _e6547 = sp_2;
    let _e6548 = dw;
    let _e6549 = sizeWe(_e6547, _e6548);
    let _e6550 = sizeRough(_e6549);
    let _e6554 = dw;
    chu = ((((_e6534.x * smoothstep(2f, 4f, _e6538)) * smoothstep(0.05f, 0.75f, _e6543.w)) * _e6550) * smoothstep(0.001f, 0.004f, _e6554));
    let _e6560 = chu;
    if (_e6560 > 0.02f) {
        {
            let _e6581 = px_3;
            let _e6582 = rd_10;
            pgc = (_e6581 / sqrt(max(abs(_e6582.y), 0.05f)));
            let _e6593 = pgc;
            let _e6594 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e6593 * _e6594.y) * 3f)));
            loop {
                let _e6604 = ph_4;
                if !((_e6604 < 2i)) {
                    break;
                }
                {
                    let _e6611 = global.uTime;
                    let _e6612 = T;
                    let _e6615 = ph_4;
                    tt_3 = ((_e6611 / _e6612) + (0.5f * f32(_e6615)));
                    let _e6620 = tt_3;
                    t_12 = fract(_e6620);
                    let _e6623 = tt_3;
                    let _e6627 = ph_4;
                    id_4 = ((floor(_e6623) * 2f) + f32(_e6627));
                    let _e6633 = t_12;
                    wt_2 = (1f - abs(((2f * _e6633) - 1f)));
                    let _e6640 = id_4;
                    let _e6642 = id_4;
                    let _e6645 = hash22_(vec2<f32>(_e6640, (5.3f + _e6642)));
                    of_ = (_e6645 * 9f);
                    let _e6649 = P_14;
                    let _e6651 = st;
                    let _e6653 = t_12;
                    let _e6656 = T;
                    let _e6660 = of_;
                    let _e6662 = global.uChute;
                    q_25 = (((_e6649.xz - (_e6651.yz * ((_e6653 - 0.5f) * _e6656))) + _e6660) * _e6662.y);
                    let _e6666 = P_14;
                    let _e6669 = st;
                    let _e6672 = t_12;
                    let _e6675 = T;
                    let _e6679 = of_;
                    qr_1 = ((_e6666.xz - ((1.5f * _e6669.yz) * ((_e6672 - 0.5f) * _e6675))) + _e6679);
                    let _e6682 = global.uChV;
                    let _e6686 = global.uChD;
                    if ((_e6682.x <= 0f) && (_e6686 > 0f)) {
                        {
                            let _e6691 = pgc;
                            let _e6696 = global.uChD;
                            r_6 = exp2(floor((log2(clamp((0.22f / (_e6691 * 0.1f)), 8f, _e6696)) + 0.5f)));
                            let _e6704 = P_14;
                            let _e6706 = st;
                            let _e6708 = t_12;
                            let _e6711 = T;
                            let _e6715 = of_;
                            let _e6719 = r_6;
                            qd = ((((_e6704.xz - (_e6706.yz * ((_e6708 - 0.5f) * _e6711))) + _e6715) * 0.1f) * _e6719);
                            let _e6722 = qd;
                            let _e6723 = r_6;
                            let _e6728 = lcR(_e6722, floor((log2(_e6723) + 0.5f)));
                            let _e6730 = r_6;
                            let _e6732 = pgc;
                            let _e6739 = textureSampleLevel(uLc, uLc_s, _e6728, max(log2((((32f * _e6730) * _e6732) * 0.1f)), 0f));
                            tc = _e6739;
                            let _e6741 = ph_4;
                            if (_e6741 == 0i) {
                                {
                                    let _e6744 = tc;
                                    ia = _e6744.z;
                                    let _e6746 = tc;
                                    ga = _e6746.y;
                                    let _e6748 = wt_2;
                                    wa = _e6748;
                                }
                            } else {
                                {
                                    let _e6749 = tc;
                                    ib = _e6749.z;
                                    let _e6751 = tc;
                                    gb_2 = _e6751.y;
                                }
                            }
                        }
                    }
                    k_12 = -2i;
                    loop {
                        let _e6755 = k_12;
                        if !((_e6755 < 3i)) {
                            break;
                        }
                        let _e6762 = v_3;
                        let _e6763 = wt_2;
                        let _e6766 = q_25;
                        let _e6767 = dir_2;
                        let _e6768 = k_12;
                        let _e6773 = (_e6766 + ((_e6767 * f32(_e6768)) * 1.3f));
                        let _e6774 = global.uTime;
                        let _e6780 = nz3_(vec3<f32>(_e6773.x, _e6773.y, (_e6774 * 0.8f)));
                        v_3 = (_e6762 + ((_e6763 * 0.2f) * _e6780));
                        continuing {
                            let _e6759 = k_12;
                            k_12 = (_e6759 + 1i);
                        }
                    }
                    let _e6783 = fk;
                    let _e6784 = wt_2;
                    let _e6786 = q_25;
                    let _e6789 = dir_2;
                    let _e6792 = ((_e6786 * 3f) + (_e6789 * 0.4f));
                    let _e6793 = global.uTime;
                    let _e6799 = nz3_(vec3<f32>(_e6792.x, _e6792.y, (_e6793 * 2f)));
                    let _e6800 = fn_;
                    fk = (_e6783 + (_e6784 * mix(0.5f, _e6799, _e6800)));
                    let _e6804 = rl;
                    let _e6805 = wt_2;
                    let _e6806 = qr_1;
                    let _e6807 = dir_2;
                    let _e6809 = global.uChute;
                    let _e6812 = qr_1;
                    let _e6813 = dir_2;
                    let _e6816 = dir_2;
                    let _e6820 = global.uChute;
                    let _e6825 = id_4;
                    let _e6827 = nz3_(vec3<f32>((dot(_e6806, _e6807) * _e6809.w), ((dot(_e6812, vec2<f32>(-(_e6813.y), _e6816.x)) * _e6820.w) * 0.35f), _e6825));
                    rl = (_e6804 + (_e6805 * _e6827));
                }
                continuing {
                    let _e6608 = ph_4;
                    ph_4 = (_e6608 + 1i);
                }
            }
            let _e6830 = v_3;
            let _e6831 = global.uOneSheet;
            if (_e6831 > 0.5f) {
                local_34 = 0.42f;
            } else {
                local_34 = 0.18f;
            }
            let _e6837 = local_34;
            let _e6838 = fk;
            let _e6844 = rl;
            d_13 = ((_e6830 + (_e6837 * (_e6838 - 0.5f))) + (0.22f * (_e6844 - 0.5f)));
            let _e6850 = global.uChB;
            let _e6852 = global.uChB;
            let _e6854 = global.uChB;
            let _e6857 = d_13;
            let _e6859 = st;
            let _e6867 = global.uChB;
            let _e6871 = dw;
            cv_3 = smoothstep(_e6850.x, (_e6852.x + _e6854.y), ((_e6857 + (0.45f * (min(_e6859.w, 0.8f) - 0.8f))) + (_e6867.z * (smoothstep(0.006f, 0.05f, (_e6871 * 0.1f)) - 0.6f))));
            let _e6881 = global.uChV;
            if (_e6881.x > 0f) {
                {
                    let _e6885 = P_14;
                    let _e6886 = px_3;
                    let _e6889 = chVeil(_e6885, (_e6886 * 0.1f));
                    cv2_ = _e6889;
                    let _e6894 = global.uChV;
                    let _e6898 = cv_3;
                    let _e6900 = global.uChV;
                    let _e6902 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e6894.x + 0.25f), _e6898) + (_e6900.z * _e6902.x)), 0f, 2f))));
                    let _e6914 = global.uChV;
                    let _e6916 = cv2_;
                    vL = max((1f + (_e6914.z * _e6916.y)), 0f);
                    let _e6924 = vL;
                    let _e6927 = global.uChV;
                    let _e6929 = global.uChV;
                    let _e6933 = vC;
                    let _e6934 = vL;
                    let _e6943 = chu;
                    chL = mix(1f, pow((_e6924 * mix(0.5f, 1f, smoothstep(_e6927.y, (_e6929.y + 0.75f), (_e6933 * _e6934)))), 1.25f), smoothstep(0f, 0.25f, _e6943));
                    let _e6946 = vC;
                    cv_3 = pow(_e6946, 1.25f);
                }
            } else {
                let _e6949 = global.uChD;
                if (_e6949 > 0f) {
                    {
                        let _e6957 = cv_3;
                        let _e6962 = ia;
                        let _e6963 = ib;
                        let _e6972 = ga;
                        let _e6973 = gb_2;
                        let _e6982 = cv_3;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e6957) - 0.05f)) - vec2<f32>(_e6962, _e6963))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e6972, _e6973))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e6982))));
                        let _e6988 = on_1;
                        let _e6990 = on_1;
                        let _e6992 = wa;
                        cv_3 = mix(_e6988.y, _e6990.x, _e6992);
                    }
                }
            }
            let _e6996 = chu;
            ck = smoothstep(0f, 0.25f, _e6996);
            let _e6999 = webC;
            let _e7000 = global.uChute;
            let _e7002 = cv_3;
            let _e7006 = chu;
            let _e7009 = ck;
            webC = mix(_e6999, ((_e7000.z * _e7002) * mix(0.6f, 1f, _e7006)), _e7009);
            let _e7011 = mwC;
            let _e7012 = cv_3;
            let _e7013 = ck;
            mwC = mix(_e7011, _e7012, _e7013);
            let _e7015 = mwA;
            let _e7016 = global.uMw;
            let _e7018 = ck;
            mwA = max(_e7015, (_e7016.x * _e7018));
            let _e7021 = webH;
            let _e7026 = d_13;
            let _e7030 = ck;
            webH = mix(_e7021, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7026))), _e7030);
            let _e7032 = webR;
            let _e7034 = ck;
            webR = (_e7032 * (1f - _e7034));
        }
    }
    let _e7037 = webC;
    if (_e7037 > 0f) {
        {
            let _e7040 = dir_2;
            let _e7046 = global.uDomain;
            la_1 = (((_e7040 * 0.14f) / vec2(0.1f)) / _e7046);
            let _e7049 = uv_2;
            let _e7050 = textureSample(uSimB, uSimB_s, _e7049);
            b0_ = _e7050.x;
            let _e7053 = b0_;
            let _e7054 = uv_2;
            let _e7055 = la_1;
            let _e7057 = textureSample(uSimB, uSimB_s, (_e7054 + _e7055));
            let _e7059 = uv_2;
            let _e7061 = la_1;
            let _e7064 = textureSample(uSimB, uSimB_s, (_e7059 + (2f * _e7061)));
            dn_1 = (_e7053 - min(_e7057.x, _e7064.x));
            let _e7069 = uv_2;
            let _e7071 = la_1;
            let _e7074 = textureSample(uSimB, uSimB_s, (_e7069 - (2f * _e7071)));
            let _e7076 = b0_;
            up_1 = (_e7074.x - _e7076);
            let _e7081 = dn_1;
            let _e7082 = up_1;
            let _e7091 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7081 - max(_e7082, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e7091 * 0.31622776f)));
            let _e7097 = global.uLipAir;
            let _e7100 = lip;
            if ((_e7097 > 0f) && (_e7100 > 0f)) {
                let _e7104 = lip;
                let _e7106 = global.uLipAir;
                let _e7109 = air;
                let _e7115 = b0_;
                let _e7116 = uv_2;
                let _e7118 = la_1;
                let _e7122 = textureSampleLevel(uSimB, uSimB_s, (_e7116 + (0.4f * _e7118)), 0f);
                lip = (_e7104 * (1f - ((_e7106 * smoothstep(0.12f, 0.4f, _e7109)) * (1f - smoothstep(0.01f, 0.05f, ((_e7115 - _e7122.x) * 0.1f))))));
            }
            let _e7132 = webC;
            let _e7135 = lip;
            webC = (_e7132 * (1f - (0.92f * _e7135)));
        }
    }
    let _e7139 = shF;
    let _e7141 = global.uShFm;
    let _e7144 = foamy;
    let _e7145 = fc2_;
    shF = mix(_e7139, 1f, (_e7141 * smoothstep(0.1f, 0.7f, max(_e7144, _e7145))));
    if true {
        let _e7151 = webC;
        local_36 = _e7151;
    } else {
        let _e7152 = solid;
        let _e7153 = global.uRaftA;
        if (_e7153 > 0f) {
            let _e7156 = global.uRaftA;
            let _e7157 = global.uRaftT;
            let _e7158 = global.uRaftE;
            let _e7160 = global.uRaftT;
            let _e7161 = global.uRaftE;
            let _e7163 = tr_1;
            let _e7165 = streak;
            let _e7171 = boil;
            let _e7180 = fc2_;
            local_35 = ((_e7156 * smoothstep((_e7157 - _e7158), (_e7160 + _e7161), ((_e7163 + (0.35f * (_e7165 - 0.5f))) + (0.2f * (_e7171 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7180));
        } else {
            let _e7183 = global.uFoamC;
            let _e7184 = fc2_;
            let _e7188 = tr_1;
            let _e7190 = boil;
            let _e7196 = streak;
            let _e7203 = global.uFoamCap;
            local_35 = min(((_e7183 * _e7184) * smoothstep(0.3f, 1f, ((_e7188 + (0.3f * (_e7190 - 0.5f))) + (0.5f * (_e7196 - 0.5f))))), _e7203);
        }
        let _e7206 = local_35;
        local_36 = max(_e7152, _e7206);
    }
    let _e7209 = local_36;
    fa = _e7209;
    let _e7211 = global.uFlmW;
    let _e7215 = global.uOneSheet;
    if ((_e7211.x > 0f) && (_e7215 < 0.5f)) {
        let _e7219 = fa;
        let _e7221 = global.uFlmW;
        let _e7225 = vN_1;
        let _e7228 = vN_1;
        let _e7236 = global.uFlmW;
        let _e7239 = global.uFlmW;
        let _e7242 = dw;
        fa = (_e7219 * (1f - ((_e7221.x * smoothstep(0.5f, 1.1f, (length(_e7225.xz) / max(_e7228.y, 0.05f)))) * (1f - smoothstep(_e7236.y, (2f * _e7239.y), (_e7242 * 0.1f))))));
    }
    let _e7250 = global.uFlmW;
    let _e7254 = global.uOneSheet;
    if ((_e7250.z > 0f) && (_e7254 < 0.5f)) {
        let _e7258 = fa;
        let _e7260 = global.uFlmW;
        let _e7264 = gn3_;
        let _e7267 = gn3_;
        fa = (_e7258 * (1f - (_e7260.z * smoothstep(0.55f, 1f, (length(_e7264.xz) / max(abs(_e7267.y), 0.000000001f))))));
    }
    let _e7277 = global.uFleck;
    let _e7280 = tr_1;
    let _e7285 = sp_2;
    fleck = ((_e7277 * smoothstep(0.45f, 1.1f, _e7280)) * smoothstep(0.03f, 0.25f, _e7285));
    let _e7289 = n_8;
    nf_1 = _e7289;
    let _e7291 = cvg;
    let _e7292 = fa;
    let _e7294 = global.uSwellS;
    sw_1 = (max(_e7291, _e7292) * _e7294);
    let _e7297 = sw_1;
    if (_e7297 > 0.02f) {
        local_37 = 0i;
    } else {
        local_37 = 1i;
    }
    let _e7303 = local_37;
    kn = _e7303;
    loop {
        let _e7305 = kn;
        if !((_e7305 < 1i)) {
            break;
        }
        {
            let _e7313 = global.uChurnS;
            e_9 = (0.25f / (_e7313 * 0.22f));
            let _e7318 = Pf;
            let _e7319 = e_9;
            let _e7323 = global.uChurnS;
            let _e7326 = (((_e7318 + vec2<f32>(_e7319, 0f)) * _e7323) * 0.22f);
            let _e7327 = global.uTime;
            let _e7334 = nfb3_(vec3<f32>(_e7326.x, _e7326.y, (_e7327 * 0.7f)), 2i);
            sx_1 = clamp((_e7334 / 0.75f), 0f, 1f);
            let _e7341 = Pf;
            let _e7343 = e_9;
            let _e7346 = global.uChurnS;
            let _e7349 = (((_e7341 + vec2<f32>(0f, _e7343)) * _e7346) * 0.22f);
            let _e7350 = global.uTime;
            let _e7357 = nfb3_(vec3<f32>(_e7349.x, _e7349.y, (_e7350 * 0.7f)), 2i);
            sz = clamp((_e7357 / 0.75f), 0f, 1f);
            let _e7364 = nf_1;
            let _e7365 = sx_1;
            let _e7366 = swell;
            let _e7369 = sz;
            let _e7370 = swell;
            let _e7373 = global.uSwellH;
            let _e7374 = sw_1;
            let _e7376 = e_9;
            nf_1 = normalize((_e7364 - (vec3<f32>((_e7365 - _e7366), 0f, (_e7369 - _e7370)) * ((_e7373 * _e7374) / _e7376))));
        }
        continuing {
            let _e7309 = kn;
            kn = (_e7309 + 1i);
        }
    }
    let _e7384 = swell;
    let _e7386 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7384), _e7386);
    let _e7392 = swell;
    let _e7395 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7392)), _e7395);
    let _e7402 = gAmb;
    let _e7403 = global.uAmbT;
    let _e7405 = global.uLt;
    let _e7410 = global.uSunT;
    let _e7412 = global.uLt;
    let _e7415 = gSun;
    let _e7417 = sh_1;
    let _e7421 = n_8;
    let _e7422 = Ls;
    let _e7431 = global.uFoamAlb;
    let _e7437 = global.uSunT;
    let _e7439 = global.uLt;
    let _e7442 = gSun;
    let _e7444 = sh_1;
    let _e7446 = nf_1;
    let _e7447 = Ls;
    let _e7452 = vis;
    let _e7454 = gAmb;
    let _e7455 = global.uAmbT;
    let _e7457 = global.uLt;
    let _e7462 = nf_1;
    let _e7467 = aoF;
    let _e7471 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e7402 * _e7403) * _e7405.y) * 1.25f) + (((((SUN0_ * _e7410) * _e7412.x) * _e7415) * _e7417) * (0.12f + (0.3f * max(dot(_e7421, _e7422), 0f)))))), ((_e7431 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e7437) * _e7439.x) * _e7442) * _e7444) * max(dot(_e7446, _e7447), 0f)) * _e7452) + ((((_e7454 * _e7455) * _e7457.y) * (0.55f + (0.45f * _e7462.y))) * _e7467))), vec3(min((_e7471 * 4f), 1f)));
    {
        let _e7479 = global.uWeb2_;
        let _e7481 = global.uWeb2_;
        let _e7483 = webH;
        lit = mix(_e7479.z, _e7481.w, _e7483);
        let _e7487 = global.uWeb4_;
        let _e7489 = webR;
        rel = clamp((1f + (_e7487.x * _e7489)), 0.2f, 1.5f);
        let _e7496 = global.uMoss;
        let _e7498 = lit;
        let _e7505 = global.uSunT;
        let _e7507 = global.uLt;
        let _e7510 = gSun;
        let _e7512 = shF;
        let _e7514 = nf_1;
        let _e7515 = Ls;
        let _e7521 = vis;
        let _e7524 = rel;
        let _e7531 = bkL;
        let _e7535 = gAmb;
        let _e7536 = global.uAmbT;
        let _e7538 = global.uLt;
        let _e7543 = nf_1;
        let _e7548 = aoF;
        foamCol = (((_e7496.y * _e7498) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e7505) * _e7507.x) * _e7510) * _e7512) * (((((max(dot(_e7514, _e7515), 0f) * mix(0.35f, 1f, _e7521)) * _e7524) * 0.85f) + 0.1f) + (0.22f * _e7531))) + ((((_e7535 * _e7536) * _e7538.y) * (0.75f + (0.45f * _e7543.y))) * _e7548)));
    }
    let _e7552 = mwA;
    if (_e7552 > 0f) {
        let _e7555 = foamCol;
        let _e7558 = global.uMwT;
        let _e7564 = mwC;
        let _e7568 = mwA;
        foamCol = (_e7555 * mix(vec3(1f), mix(_e7558.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7564))), vec3(_e7568)));
    }
    let _e7572 = foamCol;
    let _e7574 = global.uGrn;
    let _e7576 = gRd;
    let _e7580 = mwA;
    foamCol = (_e7572 * clamp((1f + ((_e7574.w * _e7576) * (1f - (0.5f * _e7580)))), 0.3f, 1.7f));
    let _e7589 = foamCol;
    let _e7593 = boil;
    let _e7596 = churn;
    let _e7597 = cvg;
    let _e7599 = global.uChurnH;
    foamCol = (_e7589 * mix(1f, (0.65f + (0.7f * _e7593)), (max(_e7596, _e7597) * _e7599)));
    let _e7603 = foamCol;
    let _e7607 = grain;
    let _e7610 = cvg;
    let _e7611 = global.uChurnH;
    foamCol = (_e7603 * mix(1f, (0.72f + (0.56f * _e7607)), (_e7610 * _e7611)));
    let _e7615 = foamCol;
    let _e7616 = global.uSunT;
    let _e7618 = global.uLt;
    let _e7621 = gSun;
    let _e7623 = sh_1;
    let _e7629 = grain;
    let _e7632 = cvg;
    foamCol = (_e7615 + (((((((SUN0_ * _e7616) * _e7618.x) * _e7621) * _e7623) * 0.12f) * smoothstep(0.78f, 0.9f, _e7629)) * _e7632));
    let _e7635 = global.uOneSheet;
    if (_e7635 > 0.5f) {
        let _e7638 = foamCol;
        let _e7642 = grain;
        let _e7647 = boil;
        foamCol = (_e7638 * mix(1f, ((0.5f + (0.65f * _e7642)) * (0.75f + (0.5f * _e7647))), 0.8f));
    }
    let _e7654 = foamCol;
    let _e7655 = chL;
    foamCol = (_e7654 * _e7655);
    let _e7657 = col;
    let _e7658 = foamCol;
    let _e7659 = fa;
    let _e7660 = fleck;
    let _e7662 = fa;
    let _e7668 = glt;
    let _e7669 = global.uGlitF;
    let _e7671 = fa;
    let _e7674 = spk;
    let _e7677 = fa;
    col = ((mix(_e7657, _e7658, vec3(max(_e7659, (_e7660 * (1f - _e7662))))) + ((_e7668 * _e7669) * _e7671)) + (_e7674 * (1f - (0.6f * _e7677))));
    let _e7682 = bed;
    let _e7684 = fa;
    let _e7685 = fleck;
    let _e7687 = fa;
    bed = (_e7682 * (1f - max(_e7684, (_e7685 * (1f - _e7687)))));
    let _e7693 = global.uDbgW;
    if (_e7693 > 0.5f) {
        let _e7696 = tr_1;
        let _e7697 = fc2_;
        let _e7698 = jmp;
        let _e7704 = Fr;
        col = ((vec3<f32>(_e7696, _e7697, _e7698) * 0.6f) + (vec3<f32>(0f, 0f, (_e7704 / 8f)) * 0.4f));
    }
    let _e7711 = col;
    let _e7712 = rd_10;
    let _e7713 = tS;
    let _e7714 = sFog(_e7711, _e7712, _e7713);
    let _e7715 = tS;
    let _e7716 = path0_;
    let _e7719 = flm;
    o_3 = vec4<f32>(_e7714.x, _e7714.y, _e7714.z, (_e7715 + (_e7716 * smoothstep(0.02f, 0.2f, _e7719))));
    {
        let _e7729 = vW_1;
        let _e7732 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e7729) * (1f - _e7732));
        let _e7736 = ed_1;
        if (_e7736 > 0f) {
            {
                let _e7739 = fc;
                let _e7742 = textureLoad(uG, vec2<i32>(_e7739), 0i);
                ge = _e7742;
                let _e7744 = o_3;
                let _e7746 = ge;
                let _e7748 = ed_1;
                let _e7750 = mix(_e7744.xyz, _e7746.xyz, vec3(_e7748));
                o_3.x = _e7750.x;
                o_3.y = _e7750.y;
                o_3.z = _e7750.z;
                let _e7757 = bed;
                let _e7758 = ge;
                let _e7760 = ed_1;
                bed = mix(_e7757, _e7758.xyz, vec3(_e7760));
                let _e7763 = off;
                let _e7765 = ed_1;
                off = (_e7763 * (1f - _e7765));
            }
        }
    }
    let _e7768 = lipO;
    if (_e7768 >= 0f) {
        let _e7771 = lipO;
        local_38 = _e7771;
    } else {
        let _e7774 = vK_1;
        local_38 = smoothstep(0.1f, 0.6f, _e7774);
    }
    let _e7777 = local_38;
    stp_1 = _e7777;
    let _e7779 = global.uOneSheet;
    if (_e7779 > 0.5f) {
        {
            let _e7784 = vK_1;
            let _e7787 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e7784) * (1f - _e7787));
            let _e7791 = P_14;
            let _e7795 = global.uTime;
            fy = ((_e7791.y * 0.1f) + ((_e7795 - (floor((_e7795 / 600f)) * 600f)) * 1.6f));
            let _e7807 = wf;
            if (_e7807 > 0f) {
                {
                    let _e7813 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e7813 * 0.1f) * 90f)));
                    let _e7822 = P_14;
                    let _e7827 = ((_e7822.xz * 0.1f) * 38f);
                    let _e7828 = fy;
                    let _e7834 = nz3_(vec3<f32>(_e7827.x, _e7827.y, (_e7828 * 4f)));
                    let _e7838 = P_14;
                    let _e7843 = ((_e7838.xz * 0.1f) * 90f);
                    let _e7844 = fy;
                    let _e7850 = nz3_(vec3<f32>(_e7843.x, _e7843.y, (_e7844 * 11f)));
                    let _e7851 = ff_2;
                    wfs = ((0.58f * _e7834) + (0.42f * mix(0.5f, _e7850, _e7851)));
                    let _e7857 = global.uChB;
                    let _e7861 = global.uChB;
                    let _e7865 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e7857.x - 0.1f), (_e7861.x + 0.06f), _e7865)));
                    let _e7869 = global.uChV;
                    if (_e7869.x > 0f) {
                        {
                            let _e7873 = P_14;
                            let _e7874 = px_3;
                            let _e7877 = chVeil(_e7873, (_e7874 * 0.1f));
                            cv2_1 = _e7877;
                            let _e7881 = global.uChV;
                            let _e7883 = global.uChV;
                            let _e7885 = cv2_1;
                            let _e7893 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e7881.x + (_e7883.z * _e7885.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e7893))), 0f, 2f))));
                            let _e7905 = global.uChV;
                            let _e7907 = cv2_1;
                            vL_1 = max((1f + (_e7905.z * _e7907.y)), 0f);
                            let _e7914 = foamCol;
                            let _e7915 = vL_1;
                            let _e7918 = global.uChV;
                            let _e7920 = global.uChV;
                            let _e7924 = vC_1;
                            let _e7925 = vL_1;
                            let _e7932 = chL;
                            let _e7937 = grain;
                            foamCol = (_e7914 * (pow((_e7915 * mix(0.45f, 1f, smoothstep(_e7918.y, (_e7920.y + 0.75f), (_e7924 * _e7925)))), 1.25f) / (max(_e7932, 0.05f) * (0.75f + (0.5f * _e7937)))));
                            let _e7943 = vC_1;
                            wfs = pow(_e7943, 1.25f);
                        }
                    } else {
                        let _e7946 = global.uChD;
                        if (_e7946 > 0f) {
                            {
                                let _e7949 = px_3;
                                pm_3 = (_e7949 * 0.1f);
                                let _e7954 = pm_3;
                                let _e7957 = global.uChD;
                                L_3 = log2(clamp((0.22f / _e7954), 8f, _e7957));
                                let _e7961 = L_3;
                                r0_ = exp2(floor(_e7961));
                                let _e7965 = L_3;
                                f_7 = fract(_e7965);
                                let _e7968 = P_14;
                                let _e7970 = global.uCam[0];
                                la_2 = (dot(_e7968, _e7970) * 0.1f);
                                let _e7977 = wfs;
                                cr = smoothstep(0.1f, 1f, _e7977);
                                let _e7982 = global.uLcN;
                                if (_e7982.x > 0f) {
                                    let _e7989 = la_2;
                                    let _e7990 = r0_;
                                    let _e7994 = fy;
                                    let _e7995 = r0_;
                                    let _e8001 = nz2_(vec3<f32>(((_e7989 * _e7990) * 0.04f), ((_e7994 * _e7995) * 0.024f), 40f));
                                    local_39 = (vec2<f32>(10f, 8f) * (_e8001 - vec2(0.5f)));
                                } else {
                                    local_39 = vec2(0f);
                                }
                                let _e8009 = local_39;
                                ds_1 = _e8009;
                                loop {
                                    let _e8013 = k_13;
                                    if !((_e8013 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8020 = r0_;
                                        let _e8021 = k_13;
                                        if (_e8021 == 0i) {
                                            local_40 = 1f;
                                        } else {
                                            local_40 = 2f;
                                        }
                                        let _e8027 = local_40;
                                        r_7 = (_e8020 * _e8027);
                                        let _e8030 = global.uLcN;
                                        if (_e8030.x > 0f) {
                                            let _e8034 = la_2;
                                            let _e8035 = r_7;
                                            let _e8037 = fy;
                                            let _e8038 = r_7;
                                            let _e8043 = ds_1;
                                            let _e8044 = r_7;
                                            let _e8046 = r0_;
                                            let _e8050 = L_3;
                                            let _e8052 = k_13;
                                            let _e8055 = lcR((vec2<f32>((_e8034 * _e8035), ((_e8037 * _e8038) * 0.6f)) + ((_e8043 * _e8044) / vec2(_e8046))), (floor(_e8050) + f32(_e8052)));
                                            local_41 = _e8055;
                                        } else {
                                            let _e8056 = la_2;
                                            let _e8057 = r_7;
                                            let _e8059 = fy;
                                            let _e8060 = r_7;
                                            let _e8070 = k_13;
                                            local_41 = ((vec2<f32>((_e8056 * _e8057), ((_e8059 * _e8060) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8070))));
                                        }
                                        let _e8076 = local_41;
                                        let _e8078 = r_7;
                                        let _e8080 = pm_3;
                                        let _e8085 = textureSampleLevel(uLc, uLc_s, _e8076, max(log2(((32f * _e8078) * _e8080)), 0f));
                                        tc_1 = _e8085;
                                        let _e8087 = wd_2;
                                        let _e8088 = k_13;
                                        if (_e8088 == 0i) {
                                            let _e8092 = f_7;
                                            local_42 = (1f - _e8092);
                                        } else {
                                            let _e8094 = f_7;
                                            local_42 = _e8094;
                                        }
                                        let _e8096 = local_42;
                                        let _e8100 = cr;
                                        let _e8104 = tc_1;
                                        let _e8112 = tc_1;
                                        let _e8119 = cr;
                                        let _e8125 = tc_1;
                                        wd_2 = (_e8087 + (((_e8096 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8100) - 0.05f) - _e8104.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8112.y)), 1f, smoothstep(0.75f, 1f, _e8119))) * (0.6f + (0.8f * fract((_e8125.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8017 = k_13;
                                        k_13 = (_e8017 + 1i);
                                    }
                                }
                                let _e8134 = wd_2;
                                wfs = min(_e8134, 1f);
                                let _e8137 = foamCol;
                                let _e8138 = wd_2;
                                foamCol = (_e8137 * max(_e8138, 1f));
                            }
                        }
                    }
                }
            }
            let _e8142 = o_3;
            let _e8144 = o_3;
            let _e8146 = foamCol;
            let _e8149 = grain;
            let _e8153 = rd_10;
            let _e8154 = tS;
            let _e8155 = sFog((_e8146 * (0.75f + (0.5f * _e8149))), _e8153, _e8154);
            let _e8156 = wfs;
            let _e8159 = wf;
            let _e8161 = mix(_e8142.xyz, mix(_e8144.xyz, _e8155, vec3(_e8156)), vec3(_e8159));
            o_3.x = _e8161.x;
            o_3.y = _e8161.y;
            o_3.z = _e8161.z;
            let _e8168 = bed;
            let _e8170 = wf;
            let _e8171 = wfs;
            bed = (_e8168 * (1f - (_e8170 * _e8171)));
            let _e8175 = bnk;
            stp_1 = _e8175;
        }
    }
    let _e8176 = flm;
    if (_e8176 > 0f) {
        let _e8179 = lipO;
        if (_e8179 >= 0f) {
            let _e8182 = lipO;
            local_43 = (_e8182 > 0.98f);
        } else {
            let _e8185 = vS_1;
            let _e8186 = global.uSteep;
            local_43 = (_e8185 > _e8186);
        }
        let _e8189 = local_43;
        if _e8189 {
            let _e8191 = flm;
            local_44 = (1f - _e8191);
        } else {
            let _e8193 = stp_1;
            let _e8195 = flm;
            local_44 = (_e8193 * (1f - _e8195));
        }
        let _e8199 = local_44;
        stp_1 = _e8199;
    }
    let _e8200 = stp_1;
    if (_e8200 > 0f) {
        {
            let _e8203 = fc;
            let _e8206 = textureLoad(uG, vec2<i32>(_e8203), 0i);
            g0_1 = _e8206;
            let _e8208 = o_3;
            let _e8210 = g0_1;
            let _e8212 = stp_1;
            let _e8214 = mix(_e8208.xyz, _e8210.xyz, vec3(_e8212));
            let _e8215 = stp_1;
            if (_e8215 > 0.6f) {
                let _e8218 = g0_1;
                local_45 = _e8218.w;
            } else {
                let _e8220 = tS;
                local_45 = _e8220;
            }
            let _e8222 = local_45;
            o_3 = vec4<f32>(_e8214.x, _e8214.y, _e8214.z, _e8222);
            let _e8227 = bed;
            let _e8228 = g0_1;
            let _e8230 = stp_1;
            bed = mix(_e8227, _e8228.xyz, vec3(_e8230));
            let _e8233 = off;
            let _e8235 = stp_1;
            off = (_e8233 * (1f - _e8235));
        }
    }
    let _e8238 = off;
    let _e8239 = bed;
    let _e8245 = o_3;
    o1_1 = vec4<f32>(_e8238.x, _e8238.y, clamp((dot(_e8239, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8245.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(3) vK: f32, @location(4) vN: vec3<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vP_1 = vP;
    vW_1 = vW;
    vS_1 = vS;
    vK_1 = vK;
    vN_1 = vN;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e13 = o_3;
    let _e15 = o1_1;
    return FragmentOutput(_e13, _e15);
}
