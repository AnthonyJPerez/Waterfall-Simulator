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
    let _e776 = flm;
    if ((_e773 > 0f) && (_e776 < 0.995f)) {
        {
            let _e780 = global.uRipT;
            e_3 = _e780;
            let _e782 = uv_2;
            let _e783 = e_3;
            let _e788 = textureSample(uRip, uRip_s, (_e782 + vec2<f32>(_e783.x, 0f)));
            let _e790 = uv_2;
            let _e791 = e_3;
            let _e796 = textureSample(uRip, uRip_s, (_e790 - vec2<f32>(_e791.x, 0f)));
            gx = (_e788.x - _e796.x);
            let _e800 = uv_2;
            let _e802 = e_3;
            let _e806 = textureSample(uRip, uRip_s, (_e800 + vec2<f32>(0f, _e802.y)));
            let _e808 = uv_2;
            let _e810 = e_3;
            let _e814 = textureSample(uRip, uRip_s, (_e808 - vec2<f32>(0f, _e810.y)));
            gz = (_e806.x - _e814.x);
            let _e818 = n_8;
            let _e819 = gx;
            let _e821 = gz;
            let _e823 = global.uRipN;
            let _e825 = e_3;
            let _e828 = global.uDomain;
            n_8 = normalize((_e818 - (vec3<f32>(_e819, 0f, _e821) * (_e823 / ((2f * _e825.x) * _e828.x)))));
        }
    }
    let _e835 = uv_2;
    uvF = _e835;
    let _e837 = global.uFoamWp;
    if (_e837.x > 0f) {
        {
            let _e841 = global.uFoamWp;
            let _e847 = global.uDomain;
            k_5 = ((vec2(_e841.x) / vec2(0.1f)) / _e847);
            let _e850 = uv_2;
            let _e851 = k_5;
            let _e853 = textureSample(uAir, uAir_s, (_e850 + _e851));
            let _e855 = uv_2;
            let _e856 = k_5;
            let _e858 = textureSample(uAir, uAir_s, (_e855 - _e856));
            let _e861 = uv_2;
            let _e862 = k_5;
            let _e864 = k_5;
            let _e869 = textureSample(uAir, uAir_s, (_e861 + vec2<f32>(_e862.x, -(_e864.y))));
            let _e871 = uv_2;
            let _e872 = k_5;
            let _e875 = k_5;
            let _e879 = textureSample(uAir, uAir_s, (_e871 + vec2<f32>(-(_e872.x), _e875.y)));
            fz = max(max(_e853.x, _e858.x), max(_e869.x, _e879.x));
            let _e884 = fz;
            let _e885 = st;
            let _e887 = uv_2;
            let _e888 = textureSample(uTrc, uTrc_s, _e887);
            fz = max(_e884, max(_e885.w, _e888.y));
            let _e892 = fz;
            if (_e892 > 0.02f) {
                {
                    let _e895 = P_14;
                    let _e899 = global.uFoamWp;
                    q_16 = ((_e895.xz * 0.1f) * _e899.y);
                    let _e903 = global.uTime;
                    tw = (_e903 * 0.45f);
                    let _e907 = q_16;
                    let _e908 = tw;
                    let _e912 = nz2_(vec3<f32>(_e907.x, _e907.y, _e908));
                    w1_1 = (_e912 - vec2(0.5f));
                    let _e917 = q_16;
                    let _e922 = ((_e917 * 2.9f) + vec2(3.1f));
                    let _e923 = tw;
                    let _e929 = nz2_(vec3<f32>(_e922.x, _e922.y, (_e923 * 2f)));
                    w2_1 = (_e929 - vec2(0.5f));
                    let _e934 = uv_2;
                    let _e935 = k_5;
                    let _e937 = w1_1;
                    let _e940 = w2_1;
                    u2_ = (_e934 + (_e935 * ((2.2f * _e937) + (1.1f * _e940))));
                    let _e946 = u2_;
                    let _e947 = textureSample(uStH, uStH_s, _e946);
                    if (_e947.x > 0.003f) {
                        let _e951 = u2_;
                        uvF = _e951;
                    }
                }
            }
        }
    }
    let _e953 = uvF;
    let _e954 = textureSample(uStH, uStH_s, _e953);
    st.w = _e954.w;
    let _e956 = st;
    let _e958 = global.uBlurT;
    let _e960 = global.uDomain;
    du_1 = (((_e956.yz * _e958) / _e960) * 0.25f);
    loop {
        let _e970 = k_6;
        if !((_e970 < 5i)) {
            break;
        }
        let _e977 = tr2_;
        let _e978 = uvF;
        let _e979 = du_1;
        let _e980 = k_6;
        let _e984 = textureSample(uTrc, uTrc_s, (_e978 - (_e979 * f32(_e980))));
        tr2_ = (_e977 + _e984.xy);
        continuing {
            let _e974 = k_6;
            k_6 = (_e974 + 1i);
        }
    }
    let _e987 = tr2_;
    tr2_ = (_e987 * 0.2f);
    let _e990 = tr2_;
    tr_1 = _e990.x;
    let _e993 = tr2_;
    fc2_ = _e993.y;
    let _e998 = uvF;
    let _e999 = textureSample(uAir, uAir_s, _e998);
    let _e1003 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e999.x * smoothstep(0.003f, 0.012f, _e1003)));
    let _e1010 = st;
    let _e1014 = uvF;
    let _e1015 = textureSample(uAir, uAir_s, _e1014);
    foamy = max((_e1010.w * 0.9f), _e1015.x);
    let _e1019 = churn;
    let _e1022 = foamy;
    let _e1026 = global.uChurnS;
    if (((_e1019 > 0.01f) || (_e1022 > 0.15f)) && (_e1026 > 0f)) {
        local_12 = 0i;
    } else {
        local_12 = 1i;
    }
    let _e1033 = local_12;
    kc = _e1033;
    loop {
        let _e1035 = kc;
        if !((_e1035 < 1i)) {
            break;
        }
        {
            let _e1042 = Pf;
            let _e1043 = global.uChurnS;
            let _e1044 = (_e1042 * _e1043);
            let _e1045 = global.uTime;
            bq = vec3<f32>(_e1044.x, _e1044.y, (_e1045 * 1.7f));
            let _e1053 = global.uChurnS;
            e_4 = (0.004f * _e1053);
            let _e1056 = bq;
            let _e1058 = nfb3_(_e1056, 3i);
            boil = _e1058;
            let _e1059 = churn;
            let _e1062 = flm;
            if ((_e1059 > 0f) && (_e1062 < 0.995f)) {
                {
                    let _e1066 = bq;
                    let _e1067 = e_4;
                    let _e1073 = nfb3_((_e1066 + vec3<f32>(_e1067, 0f, 0f)), 3i);
                    bx = _e1073;
                    let _e1075 = bq;
                    let _e1077 = e_4;
                    let _e1082 = nfb3_((_e1075 + vec3<f32>(0f, _e1077, 0f)), 3i);
                    bz = _e1082;
                    let _e1084 = n_8;
                    let _e1085 = bx;
                    let _e1086 = boil;
                    let _e1089 = bz;
                    let _e1090 = boil;
                    let _e1093 = global.uChurnN;
                    let _e1094 = global.uChurnS;
                    let _e1096 = e_4;
                    let _e1099 = churn;
                    n_8 = normalize((_e1084 - ((vec3<f32>((_e1085 - _e1086), 0f, (_e1089 - _e1090)) * ((_e1093 * _e1094) / _e1096)) * _e1099)));
                }
            }
        }
        continuing {
            let _e1039 = kc;
            kc = (_e1039 + 1i);
        }
    }
    let _e1107 = foamy;
    let _e1110 = fc2_;
    if ((_e1107 > 0.1f) || (_e1110 > 0.1f)) {
        local_13 = 0i;
    } else {
        local_13 = 1i;
    }
    let _e1117 = local_13;
    ks = _e1117;
    loop {
        let _e1119 = ks;
        if !((_e1119 < 1i)) {
            break;
        }
        {
            let _e1126 = Pf;
            let _e1127 = global.uChurnS;
            let _e1130 = ((_e1126 * _e1127) * 0.22f);
            let _e1131 = global.uTime;
            let _e1138 = nfb3_(vec3<f32>(_e1130.x, _e1130.y, (_e1131 * 0.7f)), 2i);
            swell = clamp((_e1138 / 0.75f), 0f, 1f);
            let _e1144 = P_14;
            let _e1146 = dir_2;
            let _e1148 = P_14;
            let _e1150 = dir_2;
            let _e1153 = dir_2;
            dq_1 = vec2<f32>(dot(_e1144.xz, _e1146), dot(_e1148.xz, vec2<f32>(-(_e1150.y), _e1153.x)));
            let _e1159 = dq_1;
            let _e1161 = global.uChurnS;
            let _e1165 = dq_1;
            let _e1167 = global.uChurnS;
            let _e1171 = global.uTime;
            let _e1175 = nz3_(vec3<f32>(((_e1159.x * _e1161) * 0.2f), ((_e1165.y * _e1167) * 0.8f), (_e1171 * 0.5f)));
            streak = _e1175;
        }
        continuing {
            let _e1123 = ks;
            ks = (_e1123 + 1i);
        }
    }
    let _e1176 = fc2_;
    let _e1179 = global.uWeb3_;
    let _e1184 = global.uGlit;
    if (((_e1176 > 0.03f) && (_e1179.w > 0f)) && (_e1184.x <= 0f)) {
        local_14 = 0i;
    } else {
        local_14 = 1i;
    }
    let _e1192 = local_14;
    kc_1 = _e1192;
    loop {
        let _e1194 = kc_1;
        if !((_e1194 < 1i)) {
            break;
        }
        {
            g_3 = vec2(0f);
            let _e1205 = global.uWeb3_;
            let _e1209 = global.uWeb3_;
            let _e1212 = tS;
            let _e1213 = global.uFov;
            let _e1215 = global.uRes;
            pf = smoothstep((0.5f / _e1205.z), (0.12f / _e1209.z), ((_e1212 * _e1213) / _e1215.y));
            ph_1 = 0i;
            loop {
                let _e1222 = ph_1;
                if !((_e1222 < 2i)) {
                    break;
                }
                {
                    let _e1229 = global.uTime;
                    let _e1233 = ph_1;
                    tt = ((_e1229 / 1.6f) + (0.5f * f32(_e1233)));
                    let _e1238 = tt;
                    t_9 = fract(_e1238);
                    let _e1241 = tt;
                    let _e1245 = ph_1;
                    id_1 = ((floor(_e1241) * 2f) + f32(_e1245));
                    let _e1251 = t_9;
                    wt = (1f - abs(((2f * _e1251) - 1f)));
                    let _e1258 = P_14;
                    let _e1260 = st;
                    let _e1262 = t_9;
                    let _e1269 = id_1;
                    let _e1271 = id_1;
                    let _e1274 = hash22_(vec2<f32>(_e1269, (8.1f + _e1271)));
                    let _e1278 = global.uWeb3_;
                    q_17 = (((_e1258.xz - (_e1260.yz * ((_e1262 - 0.5f) * 1.6f))) + (_e1274 * 9f)) * _e1278.z);
                    e_5 = 0.12f;
                    let _e1284 = global.uTime;
                    z = (_e1284 * 2.2f);
                    let _e1288 = q_17;
                    let _e1289 = z;
                    let _e1293 = nz3_(vec3<f32>(_e1288.x, _e1288.y, _e1289));
                    a_14 = _e1293;
                    let _e1295 = q_17;
                    let _e1296 = e_5;
                    let _e1299 = (_e1295 + vec2<f32>(_e1296, 0f));
                    let _e1300 = z;
                    let _e1304 = nz3_(vec3<f32>(_e1299.x, _e1299.y, _e1300));
                    let _e1305 = a_14;
                    let _e1307 = q_17;
                    let _e1309 = e_5;
                    let _e1311 = (_e1307 + vec2<f32>(0f, _e1309));
                    let _e1312 = z;
                    let _e1316 = nz3_(vec3<f32>(_e1311.x, _e1311.y, _e1312));
                    let _e1317 = a_14;
                    let _e1320 = e_5;
                    g1_ = (vec2<f32>((_e1304 - _e1305), (_e1316 - _e1317)) / vec2(_e1320));
                    let _e1324 = q_17;
                    q2_ = ((_e1324 * 2.6f) + vec2(5f));
                    let _e1331 = q2_;
                    let _e1332 = z;
                    let _e1338 = nz3_(vec3<f32>(_e1331.x, _e1331.y, (_e1332 * 1.6f)));
                    b_9 = _e1338;
                    let _e1340 = q2_;
                    let _e1341 = e_5;
                    let _e1344 = (_e1340 + vec2<f32>(_e1341, 0f));
                    let _e1345 = z;
                    let _e1351 = nz3_(vec3<f32>(_e1344.x, _e1344.y, (_e1345 * 1.6f)));
                    let _e1352 = b_9;
                    let _e1354 = q2_;
                    let _e1356 = e_5;
                    let _e1358 = (_e1354 + vec2<f32>(0f, _e1356));
                    let _e1359 = z;
                    let _e1365 = nz3_(vec3<f32>(_e1358.x, _e1358.y, (_e1359 * 1.6f)));
                    let _e1366 = b_9;
                    let _e1369 = e_5;
                    g2_1 = (vec2<f32>((_e1351 - _e1352), (_e1365 - _e1366)) / vec2(_e1369));
                    let _e1373 = g_3;
                    let _e1374 = wt;
                    let _e1375 = g1_;
                    let _e1377 = g2_1;
                    g_3 = (_e1373 + (_e1374 * (_e1375 + (0.7f * _e1377))));
                }
                continuing {
                    let _e1226 = ph_1;
                    ph_1 = (_e1226 + 1i);
                }
            }
            let _e1382 = n_8;
            let _e1383 = g_3;
            let _e1386 = g_3;
            let _e1389 = global.uWeb3_;
            let _e1391 = pf;
            let _e1395 = fc2_;
            let _e1400 = dw;
            n_8 = normalize((_e1382 - (vec3<f32>(_e1383.x, 0f, _e1386.y) * (((_e1389.w * _e1391) * smoothstep(0f, 0.6f, _e1395)) * smoothstep(0.01f, 0.05f, _e1400)))));
        }
        continuing {
            let _e1198 = kc_1;
            kc_1 = (_e1198 + 1i);
        }
    }
    let _e1411 = global.uSwL;
    let _e1415 = flm;
    let _e1419 = sp_2;
    let _e1425 = dw;
    if ((((_e1411.y > 0f) && (_e1415 < 0.995f)) && ((_e1419 * 0.31622776f) > 0.2f)) && (_e1425 > 0.004f)) {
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
            let _e1510 = sp_2;
            let _e1515 = global.uGlit;
            let _e1520 = fc2_;
            let _e1525 = sp_2;
            let _e1533 = sp_2;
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
                    a_15 = sqrt((_e1685 / 3f));
                    let _e1690 = tS;
                    let _e1691 = global.uFov;
                    let _e1693 = global.uRes;
                    let _e1698 = global.uGlit;
                    p0_ = ((((_e1690 * _e1691) / _e1693.y) * 0.1f) * _e1698.y);
                    let _e1703 = rd_10;
                    let _e1705 = rd_10;
                    ka = (min((1f / max((_e1703.y * _e1705.y), 0.0001f)), 150f) - 1f);
                    let _e1719 = rd_10;
                    let _e1721 = rd_10;
                    vd_3 = (_e1719.xz / vec2(max(length(_e1721.xz), 0.0001f)));
                    let _e1732 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e1732);
                    let _e1737 = p0_;
                    let _e1738 = global.uGkA;
                    let _e1742 = ka;
                    let _e1743 = pl_2;
                    let _e1745 = pl_2;
                    f_5 = (1f - smoothstep(0.032f, 0.088f, ((_e1737 * _e1738.x) * sqrt((1f + ((_e1742 * _e1743) * _e1745))))));
                    let _e1752 = a_15;
                    let _e1753 = f_5;
                    let _e1755 = global.uGlA;
                    let _e1758 = wg;
                    let _e1764 = q_18;
                    let _e1766 = global.uGkA;
                    let _e1769 = global.uGoA;
                    let _e1771 = tm;
                    h_7 = ((((_e1752 * _e1753) * _e1755.x) * _e1758.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1764) * _e1766.x) - (_e1769.x * _e1771)) + 4.9f)));
                    let _e1778 = rp;
                    let _e1782 = h_7;
                    rp = (_e1778 + (vec2<f32>(0.7648f, 0.6442f) * _e1782));
                    let _e1785 = rpL;
                    let _e1787 = f_5;
                    let _e1788 = f_5;
                    let _e1791 = global.uGlA;
                    rpL = (_e1785 + ((1f - (_e1787 * _e1788)) * _e1791.x));
                    let _e1798 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1798);
                    let _e1803 = p0_;
                    let _e1804 = global.uGkA;
                    let _e1808 = ka;
                    let _e1809 = pl_2;
                    let _e1811 = pl_2;
                    f_5 = (1f - smoothstep(0.023f, 0.0634f, ((_e1803 * _e1804.y) * sqrt((1f + ((_e1808 * _e1809) * _e1811))))));
                    let _e1818 = a_15;
                    let _e1819 = f_5;
                    let _e1821 = global.uGlA;
                    let _e1824 = wg;
                    let _e1830 = q_18;
                    let _e1832 = global.uGkA;
                    let _e1835 = global.uGoA;
                    let _e1837 = tm;
                    h_7 = ((((_e1818 * _e1819) * _e1821.y) * _e1824.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1830) * _e1832.y) - (_e1835.y * _e1837)) + 21.7f)));
                    let _e1844 = rp;
                    let _e1848 = h_7;
                    rp = (_e1844 + (vec2<f32>(-0.9991f, 0.0416f) * _e1848));
                    let _e1851 = rpL;
                    let _e1853 = f_5;
                    let _e1854 = f_5;
                    let _e1857 = global.uGlA;
                    rpL = (_e1851 + ((1f - (_e1853 * _e1854)) * _e1857.y));
                    let _e1864 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e1864);
                    let _e1869 = p0_;
                    let _e1870 = global.uGkA;
                    let _e1874 = ka;
                    let _e1875 = pl_2;
                    let _e1877 = pl_2;
                    f_5 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1869 * _e1870.z) * sqrt((1f + ((_e1874 * _e1875) * _e1877))))));
                    let _e1884 = a_15;
                    let _e1885 = f_5;
                    let _e1887 = global.uGlA;
                    let _e1890 = wg;
                    let _e1896 = q_18;
                    let _e1898 = global.uGkA;
                    let _e1901 = global.uGoA;
                    let _e1903 = tm;
                    h_7 = ((((_e1884 * _e1885) * _e1887.z) * _e1890.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1896) * _e1898.z) - (_e1901.z * _e1903)) + 38.5f)));
                    let _e1910 = rp;
                    let _e1914 = h_7;
                    rp = (_e1910 + (vec2<f32>(0.7087f, -0.7055f) * _e1914));
                    let _e1917 = rpL;
                    let _e1919 = f_5;
                    let _e1920 = f_5;
                    let _e1923 = global.uGlA;
                    rpL = (_e1917 + ((1f - (_e1919 * _e1920)) * _e1923.z));
                    let _e1930 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e1930);
                    let _e1935 = p0_;
                    let _e1936 = global.uGkB;
                    let _e1940 = ka;
                    let _e1941 = pl_2;
                    let _e1943 = pl_2;
                    f_5 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1935 * _e1936.x) * sqrt((1f + ((_e1940 * _e1941) * _e1943))))));
                    let _e1950 = a_15;
                    let _e1951 = f_5;
                    let _e1953 = global.uGlB;
                    let _e1956 = wg;
                    let _e1962 = q_18;
                    let _e1964 = global.uGkB;
                    let _e1967 = global.uGoB;
                    let _e1969 = tm;
                    h_7 = ((((_e1950 * _e1951) * _e1953.x) * _e1956.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1962) * _e1964.x) - (_e1967.x * _e1969)) + 55.3f)));
                    let _e1976 = rp;
                    let _e1980 = h_7;
                    rp = (_e1976 + (vec2<f32>(-0.046f, 0.9989f) * _e1980));
                    let _e1983 = rpL;
                    let _e1985 = f_5;
                    let _e1986 = f_5;
                    let _e1989 = global.uGlB;
                    rpL = (_e1983 + ((1f - (_e1985 * _e1986)) * _e1989.x));
                    let _e1996 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e1996);
                    let _e2001 = p0_;
                    let _e2002 = global.uGkB;
                    let _e2006 = ka;
                    let _e2007 = pl_2;
                    let _e2009 = pl_2;
                    f_5 = (1f - smoothstep(0.0086f, 0.0236f, ((_e2001 * _e2002.y) * sqrt((1f + ((_e2006 * _e2007) * _e2009))))));
                    let _e2016 = a_15;
                    let _e2017 = f_5;
                    let _e2019 = global.uGlB;
                    let _e2022 = wg;
                    let _e2028 = q_18;
                    let _e2030 = global.uGkB;
                    let _e2033 = global.uGoB;
                    let _e2035 = tm;
                    h_7 = ((((_e2016 * _e2017) * _e2019.y) * _e2022.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2028) * _e2030.y) - (_e2033.y * _e2035)) + 72.1f)));
                    let _e2042 = rp;
                    let _e2046 = h_7;
                    rp = (_e2042 + (vec2<f32>(-0.6408f, -0.7677f) * _e2046));
                    let _e2049 = rpL;
                    let _e2051 = f_5;
                    let _e2052 = f_5;
                    let _e2055 = global.uGlB;
                    rpL = (_e2049 + ((1f - (_e2051 * _e2052)) * _e2055.y));
                    let _e2062 = vd_3;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2062);
                    let _e2067 = p0_;
                    let _e2068 = global.uGkB;
                    let _e2072 = ka;
                    let _e2073 = pl_2;
                    let _e2075 = pl_2;
                    f_5 = (1f - smoothstep(0.0062f, 0.017f, ((_e2067 * _e2068.z) * sqrt((1f + ((_e2072 * _e2073) * _e2075))))));
                    let _e2082 = a_15;
                    let _e2083 = f_5;
                    let _e2085 = global.uGlB;
                    let _e2088 = wg;
                    let _e2094 = q_18;
                    let _e2096 = global.uGkB;
                    let _e2099 = global.uGoB;
                    let _e2101 = tm;
                    h_7 = ((((_e2082 * _e2083) * _e2085.z) * _e2088.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2094) * _e2096.z) - (_e2099.z * _e2101)) + 88.9f)));
                    let _e2108 = rp;
                    let _e2112 = h_7;
                    rp = (_e2108 + (vec2<f32>(0.9911f, 0.1332f) * _e2112));
                    let _e2115 = rpL;
                    let _e2117 = f_5;
                    let _e2118 = f_5;
                    let _e2121 = global.uGlB;
                    rpL = (_e2115 + ((1f - (_e2117 * _e2118)) * _e2121.z));
                    let _e2125 = rpL;
                    let _e2126 = rp2_;
                    rpL = (_e2125 * (_e2126 / 6f));
                    let _e2130 = n_8;
                    let _e2131 = rp;
                    let _e2134 = rp;
                    n_8 = normalize((_e2130 - (vec3<f32>(_e2131.x, 0f, _e2134.y) * 0.5f)));
                }
            }
            let _e2141 = rpL;
            let _e2142 = rx;
            rpL = (_e2141 + _e2142);
        }
    }
    let _e2144 = global.uTrcN;
    if (_e2144 > 0f) {
        {
            let _e2147 = uv_2;
            let _e2148 = global.uTrcTexel;
            let _e2153 = textureSample(uTrc, uTrc_s, (_e2147 + vec2<f32>(_e2148.x, 0f)));
            let _e2155 = uv_2;
            let _e2156 = global.uTrcTexel;
            let _e2161 = textureSample(uTrc, uTrc_s, (_e2155 - vec2<f32>(_e2156.x, 0f)));
            tx_1 = (_e2153.x - _e2161.x);
            let _e2165 = uv_2;
            let _e2167 = global.uTrcTexel;
            let _e2171 = textureSample(uTrc, uTrc_s, (_e2165 + vec2<f32>(0f, _e2167.y)));
            let _e2173 = uv_2;
            let _e2175 = global.uTrcTexel;
            let _e2179 = textureSample(uTrc, uTrc_s, (_e2173 - vec2<f32>(0f, _e2175.y)));
            tz = (_e2171.x - _e2179.x);
            let _e2183 = n_8;
            let _e2184 = tx_1;
            let _e2186 = tz;
            let _e2188 = global.uTrcN;
            let _e2192 = sp_2;
            n_8 = normalize((_e2183 - ((vec3<f32>(_e2184, 0f, _e2186) * _e2188) * smoothstep(0.02f, 0.2f, _e2192))));
        }
    }
    let _e2197 = flm;
    if (_e2197 > 0f) {
        {
            let _e2200 = global.uSimTexel;
            let _e2202 = global.uDomain;
            c1_1 = (_e2200.x * _e2202.x);
            let _e2206 = P_14;
            y0_ = _e2206.y;
            let _e2209 = P_14;
            let _e2211 = c1_1;
            let _e2215 = y0_;
            let _e2216 = etaAt((_e2209.xz - vec2<f32>(_e2211, 0f)), _e2215);
            let _e2217 = P_14;
            let _e2219 = c1_1;
            let _e2223 = y0_;
            let _e2224 = etaAt((_e2217.xz + vec2<f32>(_e2219, 0f)), _e2223);
            let _e2227 = c1_1;
            let _e2229 = P_14;
            let _e2232 = c1_1;
            let _e2235 = y0_;
            let _e2236 = etaAt((_e2229.xz - vec2<f32>(0f, _e2232)), _e2235);
            let _e2237 = P_14;
            let _e2240 = c1_1;
            let _e2243 = y0_;
            let _e2244 = etaAt((_e2237.xz + vec2<f32>(0f, _e2240)), _e2243);
            nS = normalize(vec3<f32>((_e2216 - _e2224), (2f * _e2227), (_e2236 - _e2244)));
            let _e2249 = tS;
            let _e2250 = global.uFov;
            let _e2252 = global.uRes;
            pm_2 = (((_e2249 * _e2250) / _e2252.y) * 0.1f);
            let _e2258 = sp_2;
            let _e2262 = fsl;
            let _e2263 = fsl;
            vr = clamp(((_e2258 * 0.31622776f) * sqrt((1f + min((_e2262 * _e2263), 9f)))), 0.1f, 6f);
            let _e2274 = vr;
            L_1 = log2(_e2274);
            let _e2277 = L_1;
            j_4 = floor(_e2277);
            let _e2280 = L_1;
            let _e2281 = j_4;
            f_6 = (_e2280 - _e2281);
            let _e2284 = global.uTime;
            tm_1 = ((_e2284 - (floor((_e2284 / 600f)) * 600f)) * 0.31622776f);
            let _e2296 = pm_2;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2296));
            loop {
                let _e2305 = k_7;
                if !((_e2305 < 2i)) {
                    break;
                }
                {
                    let _e2312 = k_7;
                    if (_e2312 == 0i) {
                        let _e2316 = f_6;
                        local_15 = (1f - _e2316);
                    } else {
                        let _e2318 = f_6;
                        local_15 = _e2318;
                    }
                    let _e2320 = local_15;
                    w_2 = _e2320;
                    let _e2322 = P_14;
                    let _e2326 = j_4;
                    let _e2327 = k_7;
                    let _e2331 = tm_1;
                    ys = (((_e2322.y * 0.1f) + (exp2((_e2326 + f32(_e2327))) * _e2331)) / 0.03f);
                    let _e2337 = P_14;
                    xs = (_e2337.xz * 0.1f);
                    let _e2342 = xs;
                    let _e2345 = (_e2342 / vec2(0.006f));
                    let _e2346 = ys;
                    let _e2350 = nz2_(vec3<f32>(_e2345.x, _e2345.y, _e2346));
                    a_16 = _e2350;
                    let _e2352 = xs;
                    let _e2359 = ((_e2352 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2360 = ys;
                    let _e2364 = nz2_(vec3<f32>(_e2359.x, _e2359.y, _e2360));
                    bx_1 = _e2364;
                    let _e2366 = xs;
                    let _e2373 = ((_e2366 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2374 = ys;
                    let _e2378 = nz2_(vec3<f32>(_e2373.x, _e2373.y, _e2374));
                    bz_1 = _e2378;
                    let _e2380 = xs;
                    let _e2383 = (_e2380 / vec2(0.02f));
                    let _e2384 = ys;
                    let _e2390 = nz2_(vec3<f32>(_e2383.x, _e2383.y, (_e2384 * 0.4f)));
                    c_12 = _e2390;
                    let _e2392 = xs;
                    let _e2399 = ((_e2392 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2400 = ys;
                    let _e2406 = nz2_(vec3<f32>(_e2399.x, _e2399.y, (_e2400 * 0.4f)));
                    cx = _e2406;
                    let _e2408 = xs;
                    let _e2415 = ((_e2408 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2416 = ys;
                    let _e2422 = nz2_(vec3<f32>(_e2415.x, _e2415.y, (_e2416 * 0.4f)));
                    cz = _e2422;
                    let _e2424 = gs;
                    let _e2425 = w_2;
                    let _e2426 = ff;
                    let _e2429 = bx_1;
                    let _e2431 = bz_1;
                    let _e2439 = a_16;
                    let _e2448 = cx;
                    let _e2450 = cz;
                    let _e2458 = c_12;
                    gs = (_e2424 + (_e2425 * ((_e2426 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2429.x, _e2431.x)) - vec2(smoothstep(0.38f, 0.62f, _e2439.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2448.x, _e2450.x)) - vec2(smoothstep(0.38f, 0.62f, _e2458.x)))))));
                }
                continuing {
                    let _e2309 = k_7;
                    k_7 = (_e2309 + 1i);
                }
            }
            let _e2467 = n_8;
            let _e2468 = nS;
            let _e2469 = gs;
            let _e2472 = gs;
            let _e2479 = flm;
            n_8 = normalize(mix(_e2467, normalize((_e2468 - (vec3<f32>(_e2469.x, 0f, _e2472.y) * 1.6f))), vec3(_e2479)));
            let _e2483 = nW;
            let _e2484 = nS;
            let _e2485 = flm;
            nW = mix(_e2483, _e2484, vec3(_e2485));
            {
                let _e2488 = n_8;
                let _e2489 = v_2;
                nv_1 = dot(_e2488, _e2489);
                let _e2492 = nv_1;
                if (_e2492 < 0.22f) {
                    let _e2495 = n_8;
                    let _e2496 = v_2;
                    let _e2498 = nv_1;
                    let _e2501 = flm;
                    n_8 = normalize((_e2495 + ((_e2496 * (0.22f - _e2498)) * _e2501)));
                }
            }
            let _e2505 = dw;
            let _e2509 = fsl;
            let _e2510 = fsl;
            let _e2515 = flm;
            dw = (_e2505 * mix(1f, (1f / sqrt((1f + (_e2509 * _e2510)))), _e2515));
        }
    }
    let _e2518 = sp_2;
    let _e2520 = dw;
    Fr = (_e2518 / sqrt((9.81f * max(_e2520, 0.0001f))));
    let _e2529 = Fr;
    let _e2532 = global.uSpdF;
    let _e2533 = sp_2;
    let _e2538 = dw;
    let _e2543 = sp_2;
    let _e2544 = dw;
    let _e2545 = sizeWe(_e2543, _e2544);
    let _e2546 = sizeRough(_e2545);
    rgh = (((smoothstep(0.6f, 2.2f, _e2529) * smoothstep(0.15f, _e2532, _e2533)) * smoothstep(0.002f, 0.01f, _e2538)) * mix(0.15f, 1f, _e2546));
    let _e2550 = global.uFilm;
    let _e2553 = global.uFilm;
    let _e2554 = dw;
    body = smoothstep((_e2550 * 0.25f), _e2553, _e2554);
    let _e2558 = gl_FragCoord_1;
    fc = _e2558.xy;
    let _e2561 = n_8;
    let _e2566 = nW;
    let _e2567 = flm;
    nt = (_e2561 - mix(vec3<f32>(0f, 1f, 0f), _e2566, vec3(_e2567)));
    let _e2572 = nt;
    let _e2574 = global.uCam[0];
    let _e2576 = nt;
    let _e2578 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2572, _e2574), dot(_e2576, _e2578));
    let _e2582 = tilt;
    let _e2584 = global.uRefr;
    let _e2586 = dw;
    let _e2589 = flm;
    let _e2596 = global.uRes;
    let _e2599 = global.uFov;
    let _e2600 = tS;
    off = clamp(((((-(_e2582) * _e2584) * max(min(_e2586, 1.3f), ((_e2589 * 0.006f) / 0.1f))) * _e2596.y) / vec2((_e2599 * _e2600))), vec2(-40f), vec2(40f));
    let _e2610 = fc;
    let _e2611 = off;
    let _e2616 = global.uRes;
    let _e2623 = textureLoad(uG, clamp(vec2<i32>((_e2610 + _e2611)), vec2(0i), (vec2<i32>(_e2616) - vec2(1i))), 0i);
    g_4 = _e2623;
    let _e2625 = g_4;
    let _e2627 = tS;
    if (_e2625.w < _e2627) {
        {
            let _e2629 = fc;
            let _e2632 = textureLoad(uG, vec2<i32>(_e2629), 0i);
            g_4 = _e2632;
            off = vec2(0f);
        }
    }
    let _e2635 = global.uRipN;
    let _e2638 = dw;
    let _e2642 = global.uCau;
    if (((_e2635 > 0f) && (_e2638 > 0.02f)) && (_e2642 <= 0f)) {
        {
            let _e2646 = global.uRipT;
            e_6 = (_e2646 * 1.5f);
            let _e2650 = uv_2;
            let _e2651 = global.uSunD;
            let _e2653 = global.uSunD;
            let _e2659 = dw;
            let _e2661 = global.uDomain;
            ul = (_e2650 + ((((_e2651.xz / vec2(_e2653.y)) * 0.7f) * _e2659) / _e2661));
            let _e2665 = ul;
            let _e2666 = textureSample(uRip, uRip_s, _e2665);
            hh = _e2666.x;
            let _e2669 = ul;
            let _e2670 = e_6;
            let _e2675 = textureSample(uRip, uRip_s, (_e2669 + vec2<f32>(_e2670.x, 0f)));
            let _e2677 = ul;
            let _e2678 = e_6;
            let _e2683 = textureSample(uRip, uRip_s, (_e2677 - vec2<f32>(_e2678.x, 0f)));
            let _e2686 = ul;
            let _e2688 = e_6;
            let _e2692 = textureSample(uRip, uRip_s, (_e2686 + vec2<f32>(0f, _e2688.y)));
            let _e2695 = ul;
            let _e2697 = e_6;
            let _e2701 = textureSample(uRip, uRip_s, (_e2695 - vec2<f32>(0f, _e2697.y)));
            let _e2705 = hh;
            let _e2708 = e_6;
            let _e2710 = global.uDomain;
            lp = (((((_e2675.x + _e2683.x) + _e2692.x) + _e2701.x) - (4f * _e2705)) / pow((_e2708.x * _e2710.x), 2f));
            let _e2717 = g_4;
            let _e2723 = dw;
            let _e2725 = lp;
            let _e2738 = (_e2717.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2723) * _e2725) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_4.x = _e2738.x;
            g_4.y = _e2738.y;
            g_4.z = _e2738.z;
        }
    }
    let _e2745 = g_4;
    let _e2747 = tS;
    let _e2750 = global.uPathMax;
    let _e2752 = body;
    path = (clamp((_e2745.w - _e2747), 0f, _e2750) * _e2752);
    let _e2755 = fc;
    let _e2758 = textureLoad(uG, vec2<i32>(_e2755), 0i);
    let _e2760 = tS;
    path0_ = max((_e2758.w - _e2760), 0f);
    let _e2765 = P_14;
    let _e2766 = global.uCine;
    let _e2769 = global.uCine;
    Psw = (_e2765 + vec3<f32>(_e2766.z, 0f, _e2769.w));
    let _e2774 = global.uLt2_;
    if (_e2774.w > 0.5f) {
        let _e2778 = P_14;
        let _e2779 = sSun(_e2778);
        local_16 = _e2779;
    } else {
        local_16 = 0f;
    }
    let _e2782 = local_16;
    sh0_ = _e2782;
    let _e2784 = global.uLt2_;
    if (_e2784.w > 0.5f) {
        let _e2788 = sh0_;
        local_17 = _e2788;
    } else {
        local_17 = 1f;
    }
    let _e2791 = local_17;
    let _e2792 = Psw;
    let _e2793 = sShade(_e2792);
    sh_1 = (_e2791 * _e2793);
    let _e2796 = global.uLt2_;
    if (_e2796.w > 0.5f) {
        let _e2804 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2807 = P_14;
        let _e2809 = sVis2_(_e2807.xz);
        gAmb = (_e2804 * mix(0.2f, 1f, _e2809.y));
    }
    let _e2813 = sh_1;
    shF = _e2813;
    let _e2815 = foamy;
    let _e2816 = fc2_;
    let _e2820 = global.uLt2_;
    if ((max(_e2815, _e2816) > 0.02f) && (_e2820.w > 0.5f)) {
        {
            let _e2825 = global.uWeb4_;
            let _e2828 = global.uWeb4_;
            b1_1 = vec3<f32>(_e2825.y, 0f, _e2828.y);
            let _e2832 = global.uWeb4_;
            let _e2835 = global.uWeb4_;
            b2_ = vec3<f32>(_e2832.y, 0f, -(_e2835.y));
            let _e2841 = sh_1;
            let _e2842 = sh0_;
            let _e2843 = Psw;
            let _e2844 = b1_1;
            let _e2846 = sShade((_e2843 + _e2844));
            let _e2847 = Psw;
            let _e2848 = b1_1;
            let _e2850 = sShade((_e2847 - _e2848));
            let _e2852 = Psw;
            let _e2853 = b2_;
            let _e2855 = sShade((_e2852 + _e2853));
            let _e2857 = Psw;
            let _e2858 = b2_;
            let _e2860 = sShade((_e2857 - _e2858));
            shF = (0.2f * (_e2841 + (_e2842 * (((_e2846 + _e2850) + _e2855) + _e2860))));
        }
    } else {
        let _e2865 = foamy;
        let _e2866 = fc2_;
        if (max(_e2865, _e2866) > 0.02f) {
            {
                let _e2870 = global.uWeb4_;
                let _e2873 = global.uDomain;
                bs = (vec2(_e2870.y) / _e2873);
                let _e2877 = sh_1;
                let _e2879 = P_14;
                let _e2880 = sShade(_e2879);
                shF = (0.2f * (_e2877 + (4f * _e2880)));
            }
        }
    }
    let _e2884 = global.uCau;
    let _e2887 = global.uGlit;
    let _e2892 = sh_1;
    let _e2896 = dw;
    let _e2902 = foamy;
    let _e2903 = fc2_;
    if (((((_e2884 > 0f) && (_e2887.x > 0f)) && (_e2892 > 0.02f)) && ((_e2896 * 0.1f) > 0.006f)) && (max(_e2902, _e2903) < 0.8f)) {
        local_18 = 0i;
    } else {
        local_18 = 1i;
    }
    let _e2911 = local_18;
    kl_1 = _e2911;
    loop {
        let _e2913 = kl_1;
        if !((_e2913 < 1i)) {
            break;
        }
        {
            let _e2920 = rd_10;
            let _e2922 = global.uCam[0];
            let _e2923 = off;
            let _e2927 = global.uCam[1];
            let _e2928 = off;
            let _e2932 = global.uFov;
            let _e2934 = global.uRes;
            rb = normalize((_e2920 + ((((_e2922 * _e2923.x) + (_e2927 * _e2928.y)) * _e2932) / vec3(_e2934.y))));
            let _e2941 = global.uEye;
            let _e2942 = rb;
            let _e2943 = g_4;
            Pb = (_e2941 + (_e2942 * _e2943.w));
            let _e2948 = P_14;
            let _e2950 = Pb;
            D_3 = clamp((_e2948.y - _e2950.y), 0f, 3f);
            let _e2957 = global.uSunD;
            sx = length(_e2957.xz);
            let _e2961 = sx;
            sw = (_e2961 / 1.33f);
            let _e2965 = Pb;
            let _e2967 = global.uSunD;
            let _e2969 = sx;
            let _e2974 = D_3;
            let _e2976 = sw;
            let _e2979 = sw;
            let _e2980 = sw;
            xs_1 = (_e2965.xz + ((((_e2967.xz / vec2(max(_e2969, 0.001f))) * _e2974) * _e2976) / vec2(sqrt((1f - (_e2979 * _e2980))))));
            let _e2989 = D_3;
            cD = ((0.25f * _e2989) * 0.1f);
            let _e2994 = global.uTime;
            tm_2 = (_e2994 - (floor((_e2994 / 600f)) * 600f));
            let _e3002 = global.uCauS;
            let _e3004 = rp2_;
            a_17 = ((0.5f * _e3002) * sqrt((_e3004 / 3f)));
            let _e3010 = xs_1;
            let _e3013 = global.uGlit;
            q_19 = ((_e3010 * 0.1f) * _e3013.y);
            let _e3017 = q_19;
            let _e3019 = (_e3017 * 4f);
            let _e3020 = tm_2;
            let _e3026 = nz2_(vec3<f32>(_e3019.x, _e3019.y, (_e3020 * 0.6f)));
            let _e3027 = q_19;
            let _e3029 = (_e3027 * 13f);
            let _e3030 = tm_2;
            let _e3034 = nz2_(vec3<f32>(_e3029.x, _e3029.y, _e3030));
            wn_1 = vec4<f32>(_e3026.x, _e3026.y, _e3034.x, _e3034.y);
            let _e3041 = q_19;
            let _e3043 = wn_1;
            let _e3047 = wn_1;
            q_19 = (_e3041 + ((0.09f * _e3043.xy) + (0.018f * _e3047.zw)));
            let _e3056 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3056)));
            XA = vec3<f32>(0.7648f, -0.9991f, 0.7087f);
            ZA = vec3<f32>(0.6442f, 0.0416f, -0.7055f);
            XB = vec3<f32>(-0.046f, -0.6408f, 0.9911f);
            ZB = vec3<f32>(0.9989f, -0.7677f, 0.1332f);
            let _e3088 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3088);
            let _e3095 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3095);
            let _e3098 = g_4;
            let _e3100 = global.uFov;
            let _e3102 = global.uRes;
            let _e3107 = global.uGlit;
            let _e3110 = rd_10;
            pb = (((((_e3098.w * _e3100) / _e3102.y) * 0.1f) * _e3107.y) / sqrt(max(abs(_e3110.y), 0.1f)));
            let _e3118 = a_17;
            let _e3119 = global.uGlA;
            let _e3121 = wg_1;
            let _e3127 = pb;
            let _e3128 = kA;
            hA = (((_e3118 * _e3119) * _e3121.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3127 * _e3128))));
            let _e3137 = a_17;
            let _e3138 = global.uGlB;
            let _e3140 = wg_1;
            let _e3142 = wg_1;
            let _e3144 = wg_1;
            let _e3151 = pb;
            let _e3152 = kB;
            hB = (((_e3137 * _e3138) * vec3<f32>(_e3140.w, _e3142.x, _e3144.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3151 * _e3152))));
            let _e3161 = cD;
            let _e3162 = global.uGlit;
            let _e3165 = hA;
            let _e3167 = kA;
            cA = (((_e3161 * _e3162.y) * _e3165) * _e3167);
            let _e3170 = cD;
            let _e3171 = global.uGlit;
            let _e3174 = hB;
            let _e3176 = kB;
            cB = (((_e3170 * _e3171.y) * _e3174) * _e3176);
            let _e3179 = hA;
            let _e3181 = cA;
            let _e3182 = cA;
            hA = (_e3179 / (vec3(1f) + (_e3181 * _e3182)));
            let _e3187 = hB;
            let _e3189 = cB;
            let _e3190 = cB;
            hB = (_e3187 / (vec3(1f) + (_e3189 * _e3190)));
            let _e3195 = cA;
            let _e3197 = cA;
            let _e3198 = cA;
            cA = (_e3195 / (vec3(1f) + (_e3197 * _e3198)));
            let _e3203 = cB;
            let _e3205 = cB;
            let _e3206 = cB;
            cB = (_e3203 / (vec3(1f) + (_e3205 * _e3206)));
            let _e3215 = global.uGoA;
            let _e3216 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3215 * _e3216));
            let _e3224 = global.uGoB;
            let _e3225 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3224 * _e3225));
            let _e3229 = kA;
            let _e3230 = XA;
            let _e3231 = q_19;
            let _e3234 = ZA;
            let _e3235 = q_19;
            let _e3240 = oA;
            pA = ((_e3229 * ((_e3230 * _e3231.x) + (_e3234 * _e3235.y))) + _e3240);
            let _e3243 = kB;
            let _e3244 = XB;
            let _e3245 = q_19;
            let _e3248 = ZB;
            let _e3249 = q_19;
            let _e3254 = oB;
            pB = ((_e3243 * ((_e3244 * _e3245.x) + (_e3248 * _e3249.y))) + _e3254);
            let _e3257 = hA;
            let _e3258 = pA;
            gA = (_e3257 * cos(_e3258));
            let _e3262 = hB;
            let _e3263 = pB;
            gB = (_e3262 * cos(_e3263));
            let _e3267 = cD;
            let _e3269 = global.uGlit;
            let _e3272 = XA;
            let _e3273 = gA;
            let _e3275 = XB;
            let _e3276 = gB;
            let _e3279 = ZA;
            let _e3280 = gA;
            let _e3282 = ZB;
            let _e3283 = gB;
            dq_2 = ((-(_e3267) * _e3269.y) * vec2<f32>((dot(_e3272, _e3273) + dot(_e3275, _e3276)), (dot(_e3279, _e3280) + dot(_e3282, _e3283))));
            let _e3289 = q_19;
            let _e3290 = dq_2;
            q_19 = (_e3289 + _e3290);
            let _e3292 = pA;
            let _e3293 = kA;
            let _e3294 = XA;
            let _e3295 = dq_2;
            let _e3298 = ZA;
            let _e3299 = dq_2;
            pA = (_e3292 + (_e3293 * ((_e3294 * _e3295.x) + (_e3298 * _e3299.y))));
            let _e3305 = pB;
            let _e3306 = kB;
            let _e3307 = XB;
            let _e3308 = dq_2;
            let _e3311 = ZB;
            let _e3312 = dq_2;
            pB = (_e3305 + (_e3306 * ((_e3307 * _e3308.x) + (_e3311 * _e3312.y))));
            let _e3318 = cA;
            let _e3319 = pA;
            cA = (_e3318 * -(sin(_e3319)));
            let _e3323 = cB;
            let _e3324 = pB;
            cB = (_e3323 * -(sin(_e3324)));
            let _e3328 = XA;
            let _e3329 = XA;
            let _e3331 = cA;
            let _e3333 = XB;
            let _e3334 = XB;
            let _e3336 = cB;
            let _e3339 = ZA;
            let _e3340 = ZA;
            let _e3342 = cA;
            let _e3344 = ZB;
            let _e3345 = ZB;
            let _e3347 = cB;
            let _e3350 = XA;
            let _e3351 = ZA;
            let _e3353 = cA;
            let _e3355 = XB;
            let _e3356 = ZB;
            let _e3358 = cB;
            J_2 = vec3<f32>((dot((_e3328 * _e3329), _e3331) + dot((_e3333 * _e3334), _e3336)), (dot((_e3339 * _e3340), _e3342) + dot((_e3344 * _e3345), _e3347)), (dot((_e3350 * _e3351), _e3353) + dot((_e3355 * _e3356), _e3358)));
            let _e3363 = global.uRipN;
            if (_e3363 > 0f) {
                {
                    let _e3366 = global.uRipT;
                    e_7 = (_e3366 * 1.5f);
                    let _e3370 = xs_1;
                    let _e3371 = global.uDomain;
                    ul_1 = (_e3370 / _e3371);
                    let _e3374 = ul_1;
                    let _e3375 = textureSample(uRip, uRip_s, _e3374);
                    hh_1 = _e3375.x;
                    let _e3378 = J_2;
                    let _e3381 = D_3;
                    let _e3383 = global.uRipN;
                    let _e3385 = ul_1;
                    let _e3386 = e_7;
                    let _e3391 = textureSample(uRip, uRip_s, (_e3385 + vec2<f32>(_e3386.x, 0f)));
                    let _e3393 = ul_1;
                    let _e3394 = e_7;
                    let _e3399 = textureSample(uRip, uRip_s, (_e3393 - vec2<f32>(_e3394.x, 0f)));
                    let _e3402 = ul_1;
                    let _e3404 = e_7;
                    let _e3408 = textureSample(uRip, uRip_s, (_e3402 + vec2<f32>(0f, _e3404.y)));
                    let _e3411 = ul_1;
                    let _e3413 = e_7;
                    let _e3417 = textureSample(uRip, uRip_s, (_e3411 - vec2<f32>(0f, _e3413.y)));
                    let _e3421 = hh_1;
                    let _e3425 = e_7;
                    let _e3427 = global.uDomain;
                    let _e3434 = (_e3378.xy + vec2(((((0.125f * _e3381) * _e3383) * ((((_e3391.x + _e3399.x) + _e3408.x) + _e3417.x) - (4f * _e3421))) / pow((_e3425.x * _e3427.x), 2f))));
                    J_2.x = _e3434.x;
                    J_2.y = _e3434.y;
                }
            }
            let _e3439 = hdA;
            if (_e3439 > 0.004f) {
                {
                    let _e3444 = xs_1;
                    let _e3445 = g_4;
                    let _e3447 = global.uFov;
                    let _e3449 = global.uRes;
                    let _e3455 = D_3;
                    let _e3457 = heldW(_e3444, ((_e3445.w * _e3447) / _e3449.y), vec2(1f), (0.25f * _e3455), (&hA_1), (&hJ));
                    let _e3458 = J_2;
                    let _e3459 = hJ;
                    let _e3461 = hJ;
                    let _e3462 = hJ;
                    J_2 = (_e3458 + (_e3459 / vec3((1f + dot(_e3461, _e3462)))));
                }
            }
            let _e3470 = J_2;
            let _e3474 = J_2;
            let _e3478 = J_2;
            let _e3480 = J_2;
            I = clamp((1f / max(abs((((1f + _e3470.x) * (1f + _e3474.y)) - (_e3478.z * _e3480.z))), 0.2f)), 0.35f, 4f);
            let _e3492 = global.uSunT;
            let _e3494 = global.uLt;
            let _e3497 = gSun;
            let _e3500 = global.uSunD;
            sS = ((((SUN0_ * _e3492) * _e3494.x) * _e3497).y * _e3500.y);
            let _e3504 = g_4;
            let _e3507 = I;
            let _e3508 = global.uCau;
            let _e3509 = sS;
            let _e3511 = sS;
            let _e3512 = gAmb;
            let _e3513 = global.uAmbT;
            let _e3515 = global.uLt;
            let _e3521 = sh_1;
            let _e3524 = D_3;
            let _e3533 = foamy;
            let _e3534 = fc2_;
            let _e3540 = (_e3504.xyz * mix(1f, _e3507, (((((_e3508 * _e3509) / (_e3511 + ((_e3512 * _e3513) * _e3515.y).y)) * _e3521) * exp(((-0.6f * _e3524) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3533, _e3534))))));
            g_4.x = _e3540.x;
            g_4.y = _e3540.y;
            g_4.z = _e3540.z;
        }
        continuing {
            let _e2917 = kl_1;
            kl_1 = (_e2917 + 1i);
        }
    }
    let _e3547 = global.uWatS;
    let _e3550 = global.uSigK;
    let _e3552 = path;
    trans = exp(((-((WSG0_ * _e3547)) * _e3550) * _e3552));
    let _e3556 = global.uMudC;
    if (_e3556.w > 0f) {
        let _e3561 = uv_2;
        let _e3562 = textureSample(uTrc, uTrc_s, _e3561);
        local_19 = ((20f * _e3562.z) * 0.1f);
    } else {
        local_19 = 0f;
    }
    let _e3569 = local_19;
    mdZ = _e3569;
    let _e3573 = mdZ;
    if (_e3573 > 0.02f) {
        {
            let _e3577 = mdZ;
            let _e3579 = path;
            mdA = (1f - exp((-(_e3577) * _e3579)));
            let _e3583 = trans;
            let _e3584 = mdZ;
            let _e3587 = path;
            let _e3590 = dw;
            trans = (_e3583 * exp(((-(_e3584) * ((0.8f * _e3587) + (0.5f * _e3590))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3601 = sh_1;
    shW = _e3601;
    let _e3603 = path;
    if ((_e3603 * 0.1f) > 0.06f) {
        {
            let _e3608 = rd_10;
            let _e3615 = path;
            let _e3617 = global.uWatS;
            let _e3620 = global.uSigK;
            rw = (refract(_e3608, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3615, (1.5f / (length((WSG0_ * _e3617)) * _e3620))));
            let _e3626 = shW;
            shW = (_e3626 * 0.34f);
            loop {
                let _e3631 = k_8;
                if !((_e3631 < 4i)) {
                    break;
                }
                {
                    let _e3638 = P_14;
                    let _e3639 = rw;
                    let _e3641 = k_8;
                    q_20 = (_e3638 + (_e3639 * (0.3f * f32(_e3641))));
                    let _e3647 = q_20;
                    let _e3648 = global.uCine;
                    let _e3651 = global.uCine;
                    qs = (_e3647 + vec3<f32>(_e3648.z, 0f, _e3651.w));
                    let _e3656 = shW;
                    let _e3659 = k_8;
                    let _e3665 = global.uLt2_;
                    if (_e3665.w > 0.5f) {
                        let _e3669 = q_20;
                        let _e3670 = sSun1_(_e3669);
                        local_20 = _e3670;
                    } else {
                        local_20 = 1f;
                    }
                    let _e3673 = local_20;
                    let _e3675 = qs;
                    let _e3676 = sShade(_e3675);
                    shW = (_e3656 + ((((0.4f - (0.06f * f32(_e3659))) - 0.06f) * _e3673) * _e3676));
                }
                continuing {
                    let _e3635 = k_8;
                    k_8 = (_e3635 + 1i);
                }
            }
            let _e3679 = sh_1;
            let _e3680 = shW;
            let _e3683 = path;
            shW = mix(_e3679, _e3680, smoothstep(0.06f, 0.2f, (_e3683 * 0.1f)));
        }
    }
    let _e3688 = global.uWatC;
    let _e3690 = gAmb;
    let _e3691 = global.uAmbT;
    let _e3693 = global.uLt;
    let _e3698 = global.uSunT;
    let _e3700 = global.uLt;
    let _e3703 = gSun;
    let _e3705 = shW;
    let _e3712 = global.uWatS;
    let _e3716 = global.uSigK;
    let _e3720 = path;
    scat = (((WSC0_ * _e3688) * ((((_e3690 * _e3691) * _e3693.y) * 0.6f) + (((((SUN0_ * _e3698) * _e3700.x) * _e3703) * _e3705) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3712))) * _e3716) * 0.6f) * _e3720))));
    let _e3726 = scat;
    let _e3728 = mdA;
    let _e3731 = mdA;
    let _e3732 = global.uMudC;
    let _e3735 = gAmb;
    let _e3736 = global.uAmbT;
    let _e3738 = global.uLt;
    let _e3743 = global.uSunT;
    let _e3745 = global.uLt;
    let _e3748 = gSun;
    let _e3750 = shW;
    scat = ((_e3726 * (1f - _e3728)) + ((_e3731 * _e3732.xyz) * ((((_e3735 * _e3736) * _e3738.y) * 0.6f) + (((((SUN0_ * _e3743) * _e3745.x) * _e3748) * _e3750) * 0.35f))));
    let _e3757 = g_4;
    let _e3759 = trans;
    let _e3761 = global.uWatS;
    let _e3764 = global.uSigK;
    let _e3766 = dw;
    let _e3768 = body;
    bed = ((_e3757.xyz * _e3759) * exp((((-((WSG0_ * _e3761)) * _e3764) * _e3766) * _e3768)));
    let _e3773 = bed;
    let _e3774 = scat;
    refr = (_e3773 + _e3774);
    let _e3777 = uvF;
    let _e3778 = textureSample(uAir, uAir_s, _e3777);
    let _e3782 = dw;
    air = (_e3778.x * smoothstep(0.003f, 0.012f, _e3782));
    let _e3786 = global.uAirS;
    let _e3787 = air;
    let _e3789 = dw;
    let _e3790 = global.uAirD;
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
                local_21 = ((3f * _e3954) / (4f + (3f * _e3958)));
            } else {
                let _e3962 = wA;
                let _e3963 = global.uAirCap;
                local_21 = min(_e3962, _e3963);
            }
            let _e3966 = local_21;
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
                                        local_22 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_22 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4380 = local_22;
                                    let _e4381 = r_4;
                                    let _e4384 = r_4;
                                    if ((_e4381 == 0i) || (_e4384 == 2i)) {
                                        local_23 = 1f;
                                    } else {
                                        local_23 = -1f;
                                    }
                                    let _e4391 = local_23;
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
                    ks_1 = max((-(_e5080.y) + (_e5083 * length(_e5084.xz))), 0.12f);
                    let _e5096 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5096));
                    let _e5101 = cs;
                    let _e5103 = cs;
                    let _e5105 = ds;
                    let _e5106 = ds;
                    let _e5109 = ks_1;
                    dn = ((((0.5f * _e5101) * _e5103) / (_e5105 * _e5106)) * clamp(_e5109, 1f, 2.5f));
                    let _e5115 = ks_1;
                    ks_1 = max(_e5115, 0.45f);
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
                            let _e5302 = ks_1;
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
    let _e5421 = gAmb;
    let _e5422 = global.uAmbT;
    let _e5424 = global.uLt;
    let _e5428 = global.uSunT;
    let _e5430 = global.uLt;
    let _e5433 = gSun;
    let _e5436 = sh_1;
    col = (_e5405 + ((((1f - smoothstep(0f, (6f * _e5409), _e5411)) * smoothstep(0.99f, 0.82f, _e5416)) * 0.1f) * (((_e5421 * _e5422) * _e5424.y) + ((0.15f * (((SUN0_ * _e5428) * _e5430.x) * _e5433)) * _e5436))));
    let _e5441 = global.uJmpT;
    if (_e5441 > 0f) {
        let _e5444 = uvF;
        let _e5445 = textureSample(uTrc, uTrc_s, _e5444);
        local_24 = _e5445.w;
    } else {
        let _e5447 = P_14;
        let _e5449 = dir_2;
        let _e5450 = global.uSimTexel;
        let _e5452 = global.uDomain;
        let _e5455 = jumpAt(_e5447.xz, _e5449, (_e5450.x * _e5452.x));
        local_24 = _e5455;
    }
    let _e5457 = local_24;
    jmp = _e5457;
    let _e5459 = st;
    fw = clamp((_e5459.w * 0.9f), 0f, 1f);
    let _e5467 = fw;
    let _e5468 = global.uAirS;
    if (_e5468 > 0f) {
        let _e5473 = air;
        local_25 = smoothstep(0.5f, 0.9f, _e5473);
    } else {
        let _e5475 = air;
        local_25 = (_e5475 * 0.7f);
    }
    let _e5479 = local_25;
    let _e5480 = jmp;
    fmL = max(_e5467, max(_e5479, _e5480));
    let _e5484 = fmL;
    let _e5485 = fc2_;
    let _e5486 = global.uFoamV;
    fm = max(_e5484, (_e5485 * _e5486));
    let _e5495 = global.uChurnS;
    let _e5500 = global.uChurnS;
    let _e5503 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5495)), (0.5f / (4f * _e5500)), _e5503));
    let _e5507 = fmL;
    let _e5510 = gF;
    if ((_e5507 > 0.1f) && (_e5510 > 0f)) {
        local_26 = 0i;
    } else {
        local_26 = 1i;
    }
    let _e5517 = local_26;
    kg = _e5517;
    loop {
        let _e5519 = kg;
        if !((_e5519 < 1i)) {
            break;
        }
        let _e5527 = Pf;
        let _e5530 = global.uChurnS;
        let _e5531 = ((_e5527 * 4f) * _e5530);
        let _e5532 = global.uTime;
        let _e5538 = nz3_(vec3<f32>(_e5531.x, _e5531.y, (_e5532 * 2.5f)));
        let _e5539 = gF;
        grain = mix(0.5f, _e5538, _e5539);
        continuing {
            let _e5523 = kg;
            kg = (_e5523 + 1i);
        }
    }
    let _e5543 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5543);
    let _e5548 = cvg;
    let _e5551 = global.uSwellC;
    let _e5552 = swell;
    let _e5556 = cvg;
    thr = ((1.08f - (0.95f * _e5548)) - ((_e5551 * (_e5552 - 0.5f)) * _e5556));
    let _e5563 = boil;
    let _e5566 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5563) + (0.25f * _e5566)) + 0.0625f));
    let _e5574 = global.uFoamE;
    ew = (0.14f * _e5574);
    let _e5577 = thr;
    let _e5578 = ew;
    let _e5580 = thr;
    let _e5581 = ew;
    let _e5583 = pat;
    solid = smoothstep((_e5577 - _e5578), (_e5580 + _e5581), _e5583);
    let _e5596 = fmL;
    let _e5597 = fc2_;
    am = clamp(max(_e5596, _e5597), 0f, 1f);
    let _e5603 = am;
    let _e5604 = air;
    let _e5608 = global.uWeb;
    let _e5610 = global.uWeb5_;
    if ((max(_e5603, _e5604) > 0.05f) && (max(_e5608.w, _e5610.x) > 0f)) {
        local_27 = 0i;
    } else {
        local_27 = 1i;
    }
    let _e5619 = local_27;
    kw = _e5619;
    loop {
        let _e5621 = kw;
        if !((_e5621 < 1i)) {
            break;
        }
        {
            let _e5630 = tr_1;
            pt = smoothstep(0.05f, 1.3f, _e5630);
            let _e5635 = fmL;
            src = smoothstep(0.75f, 1f, _e5635);
            let _e5638 = global.uWeb;
            let _e5640 = am;
            let _e5643 = pt;
            let _e5646 = src;
            let _e5649 = global.uWeb2_;
            let _e5655 = global.uWeb2_;
            let _e5659 = swell;
            let _e5662 = src;
            let _e5667 = boil;
            wd_1 = (((_e5638.w * pow((_e5640 * mix(mix(0.72f, 1.06f, _e5643), 1f, _e5646)), _e5649.x)) * mix(1f, (0.45f + ((_e5655.y * 2f) * _e5659)), _e5662)) * (0.75f + (0.5f * _e5667)));
            let _e5672 = wd_1;
            let _e5673 = global.uWeb5_;
            let _e5675 = global.uWeb5_;
            let _e5677 = global.uWeb5_;
            let _e5679 = air;
            let _e5684 = swell;
            let _e5690 = boil;
            wd_1 = max(_e5672, (((_e5673.x * smoothstep(_e5675.y, _e5677.z, _e5679)) * (0.4f + (0.8f * _e5684))) * (0.75f + (0.5f * _e5690))));
            let _e5695 = st;
            vf = _e5695.yz;
            let _e5698 = global.uWebS;
            if (_e5698.x > 0f) {
                {
                    let _e5702 = global.uWebS;
                    let _e5704 = global.uSimTexel;
                    d3_ = (_e5702.y * _e5704);
                    let _e5707 = uv_2;
                    let _e5708 = d3_;
                    let _e5713 = textureSample(uStH, uStH_s, (_e5707 + vec2<f32>(_e5708.x, 0f)));
                    a1_1 = _e5713;
                    let _e5715 = uv_2;
                    let _e5716 = d3_;
                    let _e5721 = textureSample(uStH, uStH_s, (_e5715 - vec2<f32>(_e5716.x, 0f)));
                    a2_1 = _e5721;
                    let _e5723 = uv_2;
                    let _e5725 = d3_;
                    let _e5729 = textureSample(uStH, uStH_s, (_e5723 + vec2<f32>(0f, _e5725.y)));
                    a3_ = _e5729;
                    let _e5731 = uv_2;
                    let _e5733 = d3_;
                    let _e5737 = textureSample(uStH, uStH_s, (_e5731 - vec2<f32>(0f, _e5733.y)));
                    a4_ = _e5737;
                    let _e5741 = a1_1;
                    let _e5743 = a2_1;
                    let _e5745 = a3_;
                    let _e5747 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e5741.x, _e5743.x, _e5745.x, _e5747.x));
                    let _e5752 = st;
                    let _e5756 = a1_1;
                    let _e5758 = w4_;
                    let _e5762 = a2_1;
                    let _e5764 = w4_;
                    let _e5768 = a3_;
                    let _e5770 = w4_;
                    let _e5774 = a4_;
                    let _e5776 = w4_;
                    let _e5781 = w4_;
                    vf = ((((((_e5752.yz * 2f) + (_e5756.yz * _e5758.x)) + (_e5762.yz * _e5764.y)) + (_e5768.yz * _e5770.z)) + (_e5774.yz * _e5776.w)) / vec2((2f + dot(_e5781, vec4(1f)))));
                    let _e5788 = a1_1;
                    let _e5790 = a2_1;
                    let _e5793 = w4_;
                    let _e5796 = w4_;
                    let _e5798 = (((_e5788.yz - _e5790.yz) * _e5793.x) * _e5796.y);
                    let _e5799 = a3_;
                    let _e5801 = a4_;
                    let _e5804 = w4_;
                    let _e5807 = w4_;
                    let _e5809 = (((_e5799.yz - _e5801.yz) * _e5804.z) * _e5807.w);
                    let _e5817 = global.uWebS;
                    let _e5820 = global.uSimTexel;
                    let _e5823 = global.uDomain;
                    let _e5829 = global.uWeb;
                    pull = (((length(vec4<f32>(_e5798.x, _e5798.y, _e5809.x, _e5809.y)) / (((2f * _e5817.y) * _e5820.x) * _e5823.x)) * 0.5f) * _e5829.z);
                    let _e5833 = vf;
                    let _e5835 = global.uWebS;
                    let _e5837 = pull;
                    vf = (_e5833 * min(1f, (_e5835.x / max(_e5837, 0.001f))));
                }
            }
            ph_3 = 0i;
            loop {
                let _e5845 = ph_3;
                if !((_e5845 < 2i)) {
                    break;
                }
                {
                    let _e5852 = global.uTime;
                    let _e5853 = global.uWeb;
                    let _e5857 = ph_3;
                    tt_2 = ((_e5852 / _e5853.z) + (0.5f * f32(_e5857)));
                    let _e5862 = tt_2;
                    t_11 = fract(_e5862);
                    let _e5865 = tt_2;
                    let _e5869 = ph_3;
                    id_3 = ((floor(_e5865) * 2f) + f32(_e5869));
                    let _e5875 = t_11;
                    wt_1 = (1f - abs(((2f * _e5875) - 1f)));
                    let _e5882 = Pf;
                    let _e5883 = vf;
                    let _e5884 = global.uOneSheet;
                    if (_e5884 > 0.5f) {
                        let _e5889 = sp_2;
                        local_28 = min(1f, (0.25f / max(_e5889, 0.001f)));
                    } else {
                        local_28 = 1f;
                    }
                    let _e5896 = local_28;
                    let _e5898 = t_11;
                    let _e5901 = global.uWeb;
                    let _e5906 = id_3;
                    let _e5908 = id_3;
                    let _e5911 = hash22_(vec2<f32>(_e5906, (3.7f + _e5908)));
                    q_24 = ((_e5882 - ((_e5883 * _e5896) * ((_e5898 - 0.5f) * _e5901.z))) + (_e5911 * 9f));
                    let _e5916 = q_24;
                    q0_1 = _e5916;
                    let _e5918 = q_24;
                    let _e5919 = global.uWeb3_;
                    let _e5921 = q_24;
                    let _e5924 = global.uWeb;
                    let _e5926 = ((_e5921 * 0.55f) * _e5924.x);
                    let _e5927 = global.uTime;
                    let _e5930 = id_3;
                    let _e5935 = nfb2_(vec3<f32>(_e5926.x, _e5926.y, ((_e5927 * 0.35f) + _e5930)));
                    q_24 = (_e5918 + (_e5919.x * (_e5935 - vec2(0.375f))));
                    let _e5941 = px_3;
                    let _e5942 = rd_10;
                    pg_2 = (_e5941 / sqrt(max(abs(_e5942.y), 0.05f)));
                    let _e5953 = pg_2;
                    let _e5954 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e5953 * _e5954.y)));
                    let _e5963 = pg_2;
                    let _e5964 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e5963 * _e5964.y) * 3.2f)));
                    let _e5973 = global.uWeb;
                    let _e5976 = px_3;
                    lX = max((log2(((32f * _e5973.x) * _e5976)) - 0.5f), 0f);
                    let _e5985 = global.uWeb;
                    let _e5988 = px_3;
                    lY = max((log2(((32f * _e5985.y) * _e5988)) - 0.5f), 0f);
                    let _e5996 = q_24;
                    let _e5997 = global.uWeb;
                    let _e6000 = lX;
                    let _e6001 = lcT((_e5996 * _e5997.x), _e6000);
                    let _e6005 = near;
                    if (_e6005 > 0f) {
                        let _e6009 = q_24;
                        let _e6010 = global.uWeb;
                        let _e6013 = lY;
                        let _e6014 = lcT((_e6009 * _e6010.y), _e6013);
                        let _e6015 = near;
                        local_29 = mix(0.25f, _e6014, _e6015);
                    } else {
                        local_29 = 0.25f;
                    }
                    let _e6019 = local_29;
                    e_8 = ((_e6001 * 0.62f) + (0.38f * _e6019));
                    let _e6023 = e_8;
                    e0_3 = _e6023;
                    let _e6025 = fine;
                    if (_e6025 > 0f) {
                        let _e6028 = e_8;
                        let _e6029 = q_24;
                        let _e6030 = global.uWeb;
                        let _e6036 = global.uWeb;
                        let _e6039 = px_3;
                        let _e6046 = lcT(((_e6029 * _e6030.y) * 3.2f), max((log2(((102.4f * _e6036.y) * _e6039)) - 0.5f), 0f));
                        let _e6051 = fine;
                        e_8 = (_e6028 + (((_e6046 - 0.25f) * 0.16f) * _e6051));
                    }
                    let _e6056 = px_3;
                    let _e6058 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6056) * _e6058.x));
                    let _e6063 = global.uWebB;
                    let _e6066 = wd_1;
                    if ((_e6063 > 0f) && (_e6066 < 0.6f)) {
                        {
                            let _e6070 = q0_1;
                            let _e6071 = global.uWeb;
                            let _e6074 = global.uWebB;
                            let _e6082 = global.uWeb;
                            let _e6084 = global.uWebB;
                            let _e6088 = pg_2;
                            let _e6093 = textureSampleLevel(uLc, uLc_s, ((((_e6070 * _e6071.x) * _e6074) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6082.x * _e6084) * 32f) * _e6088)), 0f));
                            cb = _e6093.z;
                            let _e6096 = wd_1;
                            let _e6101 = wd_1;
                            let _e6106 = cb;
                            wd_1 = (_e6096 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6101)) * smoothstep(0.3f, 0.5f, _e6106))));
                        }
                    }
                    let _e6111 = aw;
                    let _e6113 = aw;
                    let _e6114 = wd_1;
                    let _e6115 = e_8;
                    wc = smoothstep(-(_e6111), _e6113, (_e6114 - _e6115));
                    let _e6119 = webH;
                    let _e6120 = wt_1;
                    let _e6123 = wd_1;
                    let _e6124 = e_8;
                    webH = (_e6119 + (_e6120 * smoothstep(0f, 0.6f, (_e6123 - _e6124))));
                    let _e6129 = webD;
                    let _e6130 = wt_1;
                    let _e6131 = wd_1;
                    let _e6132 = e_8;
                    let _e6134 = global.uMw;
                    webD = (_e6129 + (_e6130 * max(((_e6131 - _e6132) + _e6134.y), 0f)));
                    let _e6141 = global.uGrn;
                    if (_e6141.x > 0f) {
                        {
                            let _e6147 = wd_1;
                            let _e6148 = e_8;
                            let _e6151 = global.uGrn;
                            let _e6153 = wd_1;
                            cv_2 = clamp((0.5f + ((0.5f * (_e6147 - _e6148)) / min(_e6151.z, (_e6153 + 0.01f)))), 0f, 1f);
                            let _e6163 = cv_2;
                            if (_e6163 > 0f) {
                                {
                                    let _e6167 = pg_2;
                                    let _e6169 = global.uGrn;
                                    L_2 = log2(min((0.14f / _e6167), _e6169.y));
                                    let _e6174 = L_2;
                                    f1_2 = exp2(floor(_e6174));
                                    let _e6178 = L_2;
                                    ff_1 = fract(_e6178);
                                    let _e6182 = f1_2;
                                    let _e6184 = pg_2;
                                    lo_5 = log2(((32f * _e6182) * _e6184));
                                    let _e6188 = global.uSunD;
                                    sd_1 = normalize(_e6188.xz);
                                    let _e6192 = q0_1;
                                    let _e6193 = sd_1;
                                    let _e6195 = q0_1;
                                    let _e6196 = sd_1;
                                    let _e6199 = sd_1;
                                    qg = vec2<f32>(dot(_e6192, _e6193), dot(_e6195, vec2<f32>(-(_e6196.y), _e6199.x)));
                                    let _e6205 = qg;
                                    let _e6206 = f1_2;
                                    let _e6211 = lo_5;
                                    let _e6214 = textureSampleLevel(uLc, uLc_s, ((_e6205 * _e6206) / vec2(32f)), max(_e6211, 0f));
                                    ta = _e6214;
                                    let _e6216 = qg;
                                    let _e6217 = f1_2;
                                    let _e6225 = lo_5;
                                    let _e6230 = textureSampleLevel(uLc, uLc_s, (((_e6216 * _e6217) / vec2(16f)) + vec2(0.37f)), max((_e6225 + 1f), 0f));
                                    tb = _e6230;
                                    let _e6232 = cv_2;
                                    cu = vec2((_e6232 * 1.25f));
                                    let _e6239 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6239));
                                    let _e6247 = cu;
                                    let _e6248 = ta;
                                    let _e6250 = tb;
                                    let _e6260 = ta;
                                    let _e6262 = tb;
                                    let _e6270 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6247 - vec2<f32>(_e6248.z, _e6250.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6260.y, _e6262.y))), vec2(1f), _e6270));
                                    let _e6274 = on;
                                    let _e6276 = on;
                                    let _e6278 = ff_1;
                                    wc = mix(_e6274.x, _e6276.y, _e6278);
                                    let _e6280 = gRd;
                                    let _e6281 = wt_1;
                                    let _e6282 = ta;
                                    let _e6284 = tb;
                                    let _e6286 = ff_1;
                                    gRd = (_e6280 + ((_e6281 * (mix(_e6282.w, _e6284.w, _e6286) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6295 = webC;
                    let _e6296 = wt_1;
                    let _e6297 = wc;
                    webC = (_e6295 + (_e6296 * _e6297));
                    let _e6300 = q_24;
                    let _e6301 = global.uSunD;
                    let _e6306 = global.uWeb;
                    qs_1 = (_e6300 + ((normalize(_e6301.xz) * 0.105f) / vec2(_e6306.x)));
                    let _e6312 = qs_1;
                    let _e6313 = global.uWeb;
                    let _e6316 = lX;
                    let _e6317 = lcT((_e6312 * _e6313.x), _e6316);
                    let _e6321 = near;
                    if (_e6321 > 0f) {
                        let _e6325 = qs_1;
                        let _e6326 = global.uWeb;
                        let _e6329 = lY;
                        let _e6330 = lcT((_e6325 * _e6326.y), _e6329);
                        let _e6331 = near;
                        local_30 = mix(0.25f, _e6330, _e6331);
                    } else {
                        local_30 = 0.25f;
                    }
                    let _e6335 = local_30;
                    es = ((_e6317 * 0.62f) + (0.38f * _e6335));
                    let _e6339 = webR;
                    let _e6340 = wt_1;
                    let _e6341 = es;
                    let _e6342 = e0_3;
                    webR = (_e6339 + (_e6340 * (_e6341 - _e6342)));
                }
                continuing {
                    let _e5849 = ph_3;
                    ph_3 = (_e5849 + 1i);
                }
            }
        }
        continuing {
            let _e5625 = kw;
            kw = (_e5625 + 1i);
        }
    }
    let _e6346 = global.uFtWh;
    let _e6350 = air;
    let _e6354 = dw;
    if (((_e6346.x > 0f) && (_e6350 > 0.25f)) && ((_e6354 * 0.1f) > 0.02f)) {
        {
            loop {
                let _e6364 = k_11;
                if !((_e6364 < 10i)) {
                    break;
                }
                {
                    let _e6372 = k_11;
                    an_1 = (0.6283f * f32(_e6372));
                    let _e6376 = global.uFtWh;
                    let _e6380 = k_11;
                    if ((_e6380 % 2i) == 0i) {
                        local_31 = 0.45f;
                    } else {
                        local_31 = 1f;
                    }
                    let _e6388 = local_31;
                    rk = ((_e6376.y / 0.1f) * _e6388);
                    let _e6391 = nf;
                    let _e6394 = uv_2;
                    let _e6395 = rk;
                    let _e6396 = an_1;
                    let _e6398 = an_1;
                    let _e6402 = global.uDomain;
                    let _e6406 = textureSampleLevel(uStH, uStH_s, (_e6394 + ((_e6395 * vec2<f32>(cos(_e6396), sin(_e6398))) / _e6402)), 0f);
                    let _e6409 = k_11;
                    if ((_e6409 % 2i) == 0i) {
                        local_32 = 0.2f;
                    } else {
                        local_32 = 0.12f;
                    }
                    let _e6417 = local_32;
                    nf = (_e6391 + (smoothstep(0.3f, 0.8f, _e6406.w) * _e6417));
                }
                continuing {
                    let _e6368 = k_11;
                    k_11 = (_e6368 + 1i);
                }
            }
            let _e6420 = webD;
            let _e6421 = global.uFtWh;
            let _e6425 = dw;
            let _e6432 = nf;
            let _e6437 = air;
            let _e6442 = swell;
            webD = (_e6420 + ((((_e6421.x * smoothstep(0.02f, 0.08f, (_e6425 * 0.1f))) * smoothstep(0.05f, 0.5f, _e6432)) * smoothstep(0.25f, 0.7f, _e6437)) * (0.35f + (0.65f * _e6442))));
        }
    }
    let _e6447 = global.uMw;
    let _e6449 = global.uMw;
    if (_e6449.w < 0f) {
        let _e6453 = global.uMwL;
        let _e6455 = global.uMwL;
        let _e6457 = am;
        let _e6458 = air;
        local_33 = smoothstep(_e6453.x, _e6455.y, max(_e6457, _e6458));
    } else {
        let _e6461 = global.uMw;
        let _e6463 = global.uMw;
        let _e6467 = air;
        let _e6469 = jmp;
        let _e6475 = sp_2;
        local_33 = (smoothstep(_e6461.w, (_e6463.w + 0.35f), max(_e6467, (0.9f * _e6469))) * smoothstep(0.08f, 0.35f, (_e6475 * 0.31622776f)));
    }
    let _e6481 = local_33;
    let _e6484 = sp_2;
    let _e6493 = global.uChute;
    let _e6497 = Fr;
    let _e6502 = st;
    mwA = ((_e6447.x * max(_e6481, smoothstep(0.12f, 0.45f, (_e6484 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e6493.x * smoothstep(2f, 4f, _e6497)) * smoothstep(0.05f, 0.75f, _e6502.w)))));
    let _e6511 = global.uMw;
    let _e6514 = webD;
    let _e6518 = am;
    let _e6519 = air;
    let _e6524 = global.uMwT;
    let _e6526 = gRd;
    mwC = (1f - exp((((-(_e6511.z) * _e6514) * smoothstep(0.05f, 0.35f, max(_e6518, _e6519))) * max((1f + (_e6524.w * _e6526)), 0.15f))));
    let _e6537 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6537);
    let _e6539 = mwA;
    if (_e6539 > 0f) {
        let _e6542 = webC;
        let _e6543 = mwC;
        let _e6544 = mwA;
        webC = mix(_e6542, _e6543, _e6544);
    }
    let _e6546 = global.uChute;
    let _e6550 = Fr;
    let _e6555 = st;
    let _e6559 = sp_2;
    let _e6560 = dw;
    let _e6561 = sizeWe(_e6559, _e6560);
    let _e6562 = sizeRough(_e6561);
    let _e6566 = dw;
    chu = ((((_e6546.x * smoothstep(2f, 4f, _e6550)) * smoothstep(0.05f, 0.75f, _e6555.w)) * _e6562) * smoothstep(0.001f, 0.004f, _e6566));
    let _e6572 = chu;
    if (_e6572 > 0.02f) {
        {
            let _e6593 = px_3;
            let _e6594 = rd_10;
            pgc = (_e6593 / sqrt(max(abs(_e6594.y), 0.05f)));
            let _e6605 = pgc;
            let _e6606 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e6605 * _e6606.y) * 3f)));
            loop {
                let _e6616 = ph_4;
                if !((_e6616 < 2i)) {
                    break;
                }
                {
                    let _e6623 = global.uTime;
                    let _e6624 = T;
                    let _e6627 = ph_4;
                    tt_3 = ((_e6623 / _e6624) + (0.5f * f32(_e6627)));
                    let _e6632 = tt_3;
                    t_12 = fract(_e6632);
                    let _e6635 = tt_3;
                    let _e6639 = ph_4;
                    id_4 = ((floor(_e6635) * 2f) + f32(_e6639));
                    let _e6645 = t_12;
                    wt_2 = (1f - abs(((2f * _e6645) - 1f)));
                    let _e6652 = id_4;
                    let _e6654 = id_4;
                    let _e6657 = hash22_(vec2<f32>(_e6652, (5.3f + _e6654)));
                    of_ = (_e6657 * 9f);
                    let _e6661 = P_14;
                    let _e6663 = st;
                    let _e6665 = t_12;
                    let _e6668 = T;
                    let _e6672 = of_;
                    let _e6674 = global.uChute;
                    q_25 = (((_e6661.xz - (_e6663.yz * ((_e6665 - 0.5f) * _e6668))) + _e6672) * _e6674.y);
                    let _e6678 = P_14;
                    let _e6681 = st;
                    let _e6684 = t_12;
                    let _e6687 = T;
                    let _e6691 = of_;
                    qr_1 = ((_e6678.xz - ((1.5f * _e6681.yz) * ((_e6684 - 0.5f) * _e6687))) + _e6691);
                    let _e6694 = global.uChV;
                    let _e6698 = global.uChD;
                    if ((_e6694.x <= 0f) && (_e6698 > 0f)) {
                        {
                            let _e6703 = pgc;
                            let _e6708 = global.uChD;
                            r_6 = exp2(floor((log2(clamp((0.22f / (_e6703 * 0.1f)), 8f, _e6708)) + 0.5f)));
                            let _e6716 = P_14;
                            let _e6718 = st;
                            let _e6720 = t_12;
                            let _e6723 = T;
                            let _e6727 = of_;
                            let _e6731 = r_6;
                            qd = ((((_e6716.xz - (_e6718.yz * ((_e6720 - 0.5f) * _e6723))) + _e6727) * 0.1f) * _e6731);
                            let _e6734 = qd;
                            let _e6735 = r_6;
                            let _e6740 = lcR(_e6734, floor((log2(_e6735) + 0.5f)));
                            let _e6742 = r_6;
                            let _e6744 = pgc;
                            let _e6751 = textureSampleLevel(uLc, uLc_s, _e6740, max(log2((((32f * _e6742) * _e6744) * 0.1f)), 0f));
                            tc = _e6751;
                            let _e6753 = ph_4;
                            if (_e6753 == 0i) {
                                {
                                    let _e6756 = tc;
                                    ia = _e6756.z;
                                    let _e6758 = tc;
                                    ga = _e6758.y;
                                    let _e6760 = wt_2;
                                    wa = _e6760;
                                }
                            } else {
                                {
                                    let _e6761 = tc;
                                    ib = _e6761.z;
                                    let _e6763 = tc;
                                    gb_2 = _e6763.y;
                                }
                            }
                        }
                    }
                    k_12 = -2i;
                    loop {
                        let _e6767 = k_12;
                        if !((_e6767 < 3i)) {
                            break;
                        }
                        let _e6774 = v_3;
                        let _e6775 = wt_2;
                        let _e6778 = q_25;
                        let _e6779 = dir_2;
                        let _e6780 = k_12;
                        let _e6785 = (_e6778 + ((_e6779 * f32(_e6780)) * 1.3f));
                        let _e6786 = global.uTime;
                        let _e6792 = nz3_(vec3<f32>(_e6785.x, _e6785.y, (_e6786 * 0.8f)));
                        v_3 = (_e6774 + ((_e6775 * 0.2f) * _e6792));
                        continuing {
                            let _e6771 = k_12;
                            k_12 = (_e6771 + 1i);
                        }
                    }
                    let _e6795 = fk;
                    let _e6796 = wt_2;
                    let _e6798 = q_25;
                    let _e6801 = dir_2;
                    let _e6804 = ((_e6798 * 3f) + (_e6801 * 0.4f));
                    let _e6805 = global.uTime;
                    let _e6811 = nz3_(vec3<f32>(_e6804.x, _e6804.y, (_e6805 * 2f)));
                    let _e6812 = fn_;
                    fk = (_e6795 + (_e6796 * mix(0.5f, _e6811, _e6812)));
                    let _e6816 = rl;
                    let _e6817 = wt_2;
                    let _e6818 = qr_1;
                    let _e6819 = dir_2;
                    let _e6821 = global.uChute;
                    let _e6824 = qr_1;
                    let _e6825 = dir_2;
                    let _e6828 = dir_2;
                    let _e6832 = global.uChute;
                    let _e6837 = id_4;
                    let _e6839 = nz3_(vec3<f32>((dot(_e6818, _e6819) * _e6821.w), ((dot(_e6824, vec2<f32>(-(_e6825.y), _e6828.x)) * _e6832.w) * 0.35f), _e6837));
                    rl = (_e6816 + (_e6817 * _e6839));
                }
                continuing {
                    let _e6620 = ph_4;
                    ph_4 = (_e6620 + 1i);
                }
            }
            let _e6842 = v_3;
            let _e6843 = global.uOneSheet;
            if (_e6843 > 0.5f) {
                local_34 = 0.42f;
            } else {
                local_34 = 0.18f;
            }
            let _e6849 = local_34;
            let _e6850 = fk;
            let _e6856 = rl;
            d_13 = ((_e6842 + (_e6849 * (_e6850 - 0.5f))) + (0.22f * (_e6856 - 0.5f)));
            let _e6862 = global.uChB;
            let _e6864 = global.uChB;
            let _e6866 = global.uChB;
            let _e6869 = d_13;
            let _e6871 = st;
            let _e6879 = global.uChB;
            let _e6883 = dw;
            cv_3 = smoothstep(_e6862.x, (_e6864.x + _e6866.y), ((_e6869 + (0.45f * (min(_e6871.w, 0.8f) - 0.8f))) + (_e6879.z * (smoothstep(0.006f, 0.05f, (_e6883 * 0.1f)) - 0.6f))));
            let _e6893 = global.uChV;
            if (_e6893.x > 0f) {
                {
                    let _e6897 = P_14;
                    let _e6898 = px_3;
                    let _e6901 = chVeil(_e6897, (_e6898 * 0.1f));
                    cv2_ = _e6901;
                    let _e6906 = global.uChV;
                    let _e6910 = cv_3;
                    let _e6912 = global.uChV;
                    let _e6914 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e6906.x + 0.25f), _e6910) + (_e6912.z * _e6914.x)), 0f, 2f))));
                    let _e6926 = global.uChV;
                    let _e6928 = cv2_;
                    vL = max((1f + (_e6926.z * _e6928.y)), 0f);
                    let _e6936 = vL;
                    let _e6939 = global.uChV;
                    let _e6941 = global.uChV;
                    let _e6945 = vC;
                    let _e6946 = vL;
                    let _e6955 = chu;
                    chL = mix(1f, pow((_e6936 * mix(0.5f, 1f, smoothstep(_e6939.y, (_e6941.y + 0.75f), (_e6945 * _e6946)))), 1.25f), smoothstep(0f, 0.25f, _e6955));
                    let _e6958 = vC;
                    cv_3 = pow(_e6958, 1.25f);
                }
            } else {
                let _e6961 = global.uChD;
                if (_e6961 > 0f) {
                    {
                        let _e6969 = cv_3;
                        let _e6974 = ia;
                        let _e6975 = ib;
                        let _e6984 = ga;
                        let _e6985 = gb_2;
                        let _e6994 = cv_3;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e6969) - 0.05f)) - vec2<f32>(_e6974, _e6975))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e6984, _e6985))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e6994))));
                        let _e7000 = on_1;
                        let _e7002 = on_1;
                        let _e7004 = wa;
                        cv_3 = mix(_e7000.y, _e7002.x, _e7004);
                    }
                }
            }
            let _e7008 = chu;
            ck = smoothstep(0f, 0.25f, _e7008);
            let _e7011 = webC;
            let _e7012 = global.uChute;
            let _e7014 = cv_3;
            let _e7018 = chu;
            let _e7021 = ck;
            webC = mix(_e7011, ((_e7012.z * _e7014) * mix(0.6f, 1f, _e7018)), _e7021);
            let _e7023 = mwC;
            let _e7024 = cv_3;
            let _e7025 = ck;
            mwC = mix(_e7023, _e7024, _e7025);
            let _e7027 = mwA;
            let _e7028 = global.uMw;
            let _e7030 = ck;
            mwA = max(_e7027, (_e7028.x * _e7030));
            let _e7033 = webH;
            let _e7038 = d_13;
            let _e7042 = ck;
            webH = mix(_e7033, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7038))), _e7042);
            let _e7044 = webR;
            let _e7046 = ck;
            webR = (_e7044 * (1f - _e7046));
        }
    }
    let _e7049 = webC;
    if (_e7049 > 0f) {
        {
            let _e7052 = dir_2;
            let _e7058 = global.uDomain;
            la_1 = (((_e7052 * 0.14f) / vec2(0.1f)) / _e7058);
            let _e7061 = uv_2;
            let _e7062 = textureSample(uSimB, uSimB_s, _e7061);
            b0_ = _e7062.x;
            let _e7065 = b0_;
            let _e7066 = uv_2;
            let _e7067 = la_1;
            let _e7069 = textureSample(uSimB, uSimB_s, (_e7066 + _e7067));
            let _e7071 = uv_2;
            let _e7073 = la_1;
            let _e7076 = textureSample(uSimB, uSimB_s, (_e7071 + (2f * _e7073)));
            dn_1 = (_e7065 - min(_e7069.x, _e7076.x));
            let _e7081 = uv_2;
            let _e7083 = la_1;
            let _e7086 = textureSample(uSimB, uSimB_s, (_e7081 - (2f * _e7083)));
            let _e7088 = b0_;
            up_1 = (_e7086.x - _e7088);
            let _e7093 = dn_1;
            let _e7094 = up_1;
            let _e7103 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7093 - max(_e7094, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e7103 * 0.31622776f)));
            let _e7109 = global.uLipAir;
            let _e7112 = lip;
            if ((_e7109 > 0f) && (_e7112 > 0f)) {
                let _e7116 = lip;
                let _e7118 = global.uLipAir;
                let _e7121 = air;
                let _e7127 = b0_;
                let _e7128 = uv_2;
                let _e7130 = la_1;
                let _e7134 = textureSampleLevel(uSimB, uSimB_s, (_e7128 + (0.4f * _e7130)), 0f);
                lip = (_e7116 * (1f - ((_e7118 * smoothstep(0.12f, 0.4f, _e7121)) * (1f - smoothstep(0.01f, 0.05f, ((_e7127 - _e7134.x) * 0.1f))))));
            }
            let _e7144 = webC;
            let _e7147 = lip;
            webC = (_e7144 * (1f - (0.92f * _e7147)));
        }
    }
    let _e7151 = shF;
    let _e7153 = global.uShFm;
    let _e7156 = foamy;
    let _e7157 = fc2_;
    shF = mix(_e7151, 1f, (_e7153 * smoothstep(0.1f, 0.7f, max(_e7156, _e7157))));
    if true {
        let _e7163 = webC;
        local_36 = _e7163;
    } else {
        let _e7164 = solid;
        let _e7165 = global.uRaftA;
        if (_e7165 > 0f) {
            let _e7168 = global.uRaftA;
            let _e7169 = global.uRaftT;
            let _e7170 = global.uRaftE;
            let _e7172 = global.uRaftT;
            let _e7173 = global.uRaftE;
            let _e7175 = tr_1;
            let _e7177 = streak;
            let _e7183 = boil;
            let _e7192 = fc2_;
            local_35 = ((_e7168 * smoothstep((_e7169 - _e7170), (_e7172 + _e7173), ((_e7175 + (0.35f * (_e7177 - 0.5f))) + (0.2f * (_e7183 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7192));
        } else {
            let _e7195 = global.uFoamC;
            let _e7196 = fc2_;
            let _e7200 = tr_1;
            let _e7202 = boil;
            let _e7208 = streak;
            let _e7215 = global.uFoamCap;
            local_35 = min(((_e7195 * _e7196) * smoothstep(0.3f, 1f, ((_e7200 + (0.3f * (_e7202 - 0.5f))) + (0.5f * (_e7208 - 0.5f))))), _e7215);
        }
        let _e7218 = local_35;
        local_36 = max(_e7164, _e7218);
    }
    let _e7221 = local_36;
    fa = _e7221;
    let _e7223 = global.uFlmW;
    let _e7227 = global.uOneSheet;
    if ((_e7223.x > 0f) && (_e7227 < 0.5f)) {
        let _e7231 = fa;
        let _e7233 = global.uFlmW;
        let _e7237 = vN_1;
        let _e7240 = vN_1;
        let _e7248 = global.uFlmW;
        let _e7251 = global.uFlmW;
        let _e7254 = dw;
        fa = (_e7231 * (1f - ((_e7233.x * smoothstep(0.5f, 1.1f, (length(_e7237.xz) / max(_e7240.y, 0.05f)))) * (1f - smoothstep(_e7248.y, (2f * _e7251.y), (_e7254 * 0.1f))))));
    }
    let _e7262 = global.uFlmW;
    let _e7266 = global.uOneSheet;
    if ((_e7262.z > 0f) && (_e7266 < 0.5f)) {
        let _e7270 = fa;
        let _e7272 = global.uFlmW;
        let _e7276 = gn3_;
        let _e7279 = gn3_;
        fa = (_e7270 * (1f - (_e7272.z * smoothstep(0.55f, 1f, (length(_e7276.xz) / max(abs(_e7279.y), 0.000000001f))))));
    }
    let _e7289 = global.uFleck;
    let _e7292 = tr_1;
    let _e7297 = sp_2;
    fleck = ((_e7289 * smoothstep(0.45f, 1.1f, _e7292)) * smoothstep(0.03f, 0.25f, _e7297));
    let _e7301 = n_8;
    nf_1 = _e7301;
    let _e7303 = cvg;
    let _e7304 = fa;
    let _e7306 = global.uSwellS;
    sw_1 = (max(_e7303, _e7304) * _e7306);
    let _e7309 = sw_1;
    if (_e7309 > 0.02f) {
        local_37 = 0i;
    } else {
        local_37 = 1i;
    }
    let _e7315 = local_37;
    kn = _e7315;
    loop {
        let _e7317 = kn;
        if !((_e7317 < 1i)) {
            break;
        }
        {
            let _e7325 = global.uChurnS;
            e_9 = (0.25f / (_e7325 * 0.22f));
            let _e7330 = Pf;
            let _e7331 = e_9;
            let _e7335 = global.uChurnS;
            let _e7338 = (((_e7330 + vec2<f32>(_e7331, 0f)) * _e7335) * 0.22f);
            let _e7339 = global.uTime;
            let _e7346 = nfb3_(vec3<f32>(_e7338.x, _e7338.y, (_e7339 * 0.7f)), 2i);
            sx_1 = clamp((_e7346 / 0.75f), 0f, 1f);
            let _e7353 = Pf;
            let _e7355 = e_9;
            let _e7358 = global.uChurnS;
            let _e7361 = (((_e7353 + vec2<f32>(0f, _e7355)) * _e7358) * 0.22f);
            let _e7362 = global.uTime;
            let _e7369 = nfb3_(vec3<f32>(_e7361.x, _e7361.y, (_e7362 * 0.7f)), 2i);
            sz = clamp((_e7369 / 0.75f), 0f, 1f);
            let _e7376 = nf_1;
            let _e7377 = sx_1;
            let _e7378 = swell;
            let _e7381 = sz;
            let _e7382 = swell;
            let _e7385 = global.uSwellH;
            let _e7386 = sw_1;
            let _e7388 = e_9;
            nf_1 = normalize((_e7376 - (vec3<f32>((_e7377 - _e7378), 0f, (_e7381 - _e7382)) * ((_e7385 * _e7386) / _e7388))));
        }
        continuing {
            let _e7321 = kn;
            kn = (_e7321 + 1i);
        }
    }
    let _e7396 = swell;
    let _e7398 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7396), _e7398);
    let _e7404 = swell;
    let _e7407 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7404)), _e7407);
    let _e7414 = gAmb;
    let _e7415 = global.uAmbT;
    let _e7417 = global.uLt;
    let _e7422 = global.uSunT;
    let _e7424 = global.uLt;
    let _e7427 = gSun;
    let _e7429 = sh_1;
    let _e7433 = n_8;
    let _e7434 = Ls;
    let _e7443 = global.uFoamAlb;
    let _e7449 = global.uSunT;
    let _e7451 = global.uLt;
    let _e7454 = gSun;
    let _e7456 = sh_1;
    let _e7458 = nf_1;
    let _e7459 = Ls;
    let _e7464 = vis;
    let _e7466 = gAmb;
    let _e7467 = global.uAmbT;
    let _e7469 = global.uLt;
    let _e7474 = nf_1;
    let _e7479 = aoF;
    let _e7483 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e7414 * _e7415) * _e7417.y) * 1.25f) + (((((SUN0_ * _e7422) * _e7424.x) * _e7427) * _e7429) * (0.12f + (0.3f * max(dot(_e7433, _e7434), 0f)))))), ((_e7443 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e7449) * _e7451.x) * _e7454) * _e7456) * max(dot(_e7458, _e7459), 0f)) * _e7464) + ((((_e7466 * _e7467) * _e7469.y) * (0.55f + (0.45f * _e7474.y))) * _e7479))), vec3(min((_e7483 * 4f), 1f)));
    {
        let _e7491 = global.uWeb2_;
        let _e7493 = global.uWeb2_;
        let _e7495 = webH;
        lit = mix(_e7491.z, _e7493.w, _e7495);
        let _e7499 = global.uWeb4_;
        let _e7501 = webR;
        rel = clamp((1f + (_e7499.x * _e7501)), 0.2f, 1.5f);
        let _e7508 = global.uMoss;
        let _e7510 = lit;
        let _e7517 = global.uSunT;
        let _e7519 = global.uLt;
        let _e7522 = gSun;
        let _e7524 = shF;
        let _e7526 = nf_1;
        let _e7527 = Ls;
        let _e7533 = vis;
        let _e7536 = rel;
        let _e7543 = bkL;
        let _e7547 = gAmb;
        let _e7548 = global.uAmbT;
        let _e7550 = global.uLt;
        let _e7555 = nf_1;
        let _e7560 = aoF;
        foamCol = (((_e7508.y * _e7510) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e7517) * _e7519.x) * _e7522) * _e7524) * (((((max(dot(_e7526, _e7527), 0f) * mix(0.35f, 1f, _e7533)) * _e7536) * 0.85f) + 0.1f) + (0.22f * _e7543))) + ((((_e7547 * _e7548) * _e7550.y) * (0.75f + (0.45f * _e7555.y))) * _e7560)));
    }
    let _e7564 = mwA;
    if (_e7564 > 0f) {
        let _e7567 = foamCol;
        let _e7570 = global.uMwT;
        let _e7576 = mwC;
        let _e7580 = mwA;
        foamCol = (_e7567 * mix(vec3(1f), mix(_e7570.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7576))), vec3(_e7580)));
    }
    let _e7584 = foamCol;
    let _e7586 = global.uGrn;
    let _e7588 = gRd;
    let _e7592 = mwA;
    foamCol = (_e7584 * clamp((1f + ((_e7586.w * _e7588) * (1f - (0.5f * _e7592)))), 0.3f, 1.7f));
    let _e7601 = foamCol;
    let _e7605 = boil;
    let _e7608 = churn;
    let _e7609 = cvg;
    let _e7611 = global.uChurnH;
    foamCol = (_e7601 * mix(1f, (0.65f + (0.7f * _e7605)), (max(_e7608, _e7609) * _e7611)));
    let _e7615 = foamCol;
    let _e7619 = grain;
    let _e7622 = cvg;
    let _e7623 = global.uChurnH;
    foamCol = (_e7615 * mix(1f, (0.72f + (0.56f * _e7619)), (_e7622 * _e7623)));
    let _e7627 = foamCol;
    let _e7628 = global.uSunT;
    let _e7630 = global.uLt;
    let _e7633 = gSun;
    let _e7635 = sh_1;
    let _e7641 = grain;
    let _e7644 = cvg;
    foamCol = (_e7627 + (((((((SUN0_ * _e7628) * _e7630.x) * _e7633) * _e7635) * 0.12f) * smoothstep(0.78f, 0.9f, _e7641)) * _e7644));
    let _e7647 = global.uOneSheet;
    if (_e7647 > 0.5f) {
        let _e7650 = foamCol;
        let _e7654 = grain;
        let _e7659 = boil;
        foamCol = (_e7650 * mix(1f, ((0.5f + (0.65f * _e7654)) * (0.75f + (0.5f * _e7659))), 0.8f));
    }
    let _e7666 = foamCol;
    let _e7667 = chL;
    foamCol = (_e7666 * _e7667);
    let _e7669 = col;
    let _e7670 = foamCol;
    let _e7671 = fa;
    let _e7672 = fleck;
    let _e7674 = fa;
    let _e7680 = glt;
    let _e7681 = global.uGlitF;
    let _e7683 = fa;
    let _e7686 = spk;
    let _e7689 = fa;
    col = ((mix(_e7669, _e7670, vec3(max(_e7671, (_e7672 * (1f - _e7674))))) + ((_e7680 * _e7681) * _e7683)) + (_e7686 * (1f - (0.6f * _e7689))));
    let _e7694 = bed;
    let _e7696 = fa;
    let _e7697 = fleck;
    let _e7699 = fa;
    bed = (_e7694 * (1f - max(_e7696, (_e7697 * (1f - _e7699)))));
    let _e7705 = global.uDbgW;
    if (_e7705 > 0.5f) {
        let _e7708 = tr_1;
        let _e7709 = fc2_;
        let _e7710 = jmp;
        let _e7716 = Fr;
        col = ((vec3<f32>(_e7708, _e7709, _e7710) * 0.6f) + (vec3<f32>(0f, 0f, (_e7716 / 8f)) * 0.4f));
    }
    let _e7723 = col;
    let _e7724 = rd_10;
    let _e7725 = tS;
    let _e7726 = sFog(_e7723, _e7724, _e7725);
    let _e7727 = tS;
    let _e7728 = path0_;
    let _e7731 = flm;
    o_3 = vec4<f32>(_e7726.x, _e7726.y, _e7726.z, (_e7727 + (_e7728 * smoothstep(0.02f, 0.2f, _e7731))));
    {
        let _e7741 = vW_1;
        let _e7744 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e7741) * (1f - _e7744));
        let _e7748 = ed_1;
        if (_e7748 > 0f) {
            {
                let _e7751 = fc;
                let _e7754 = textureLoad(uG, vec2<i32>(_e7751), 0i);
                ge = _e7754;
                let _e7756 = o_3;
                let _e7758 = ge;
                let _e7760 = ed_1;
                let _e7762 = mix(_e7756.xyz, _e7758.xyz, vec3(_e7760));
                o_3.x = _e7762.x;
                o_3.y = _e7762.y;
                o_3.z = _e7762.z;
                let _e7769 = bed;
                let _e7770 = ge;
                let _e7772 = ed_1;
                bed = mix(_e7769, _e7770.xyz, vec3(_e7772));
                let _e7775 = off;
                let _e7777 = ed_1;
                off = (_e7775 * (1f - _e7777));
            }
        }
    }
    let _e7780 = lipO;
    if (_e7780 >= 0f) {
        let _e7783 = lipO;
        local_38 = _e7783;
    } else {
        let _e7786 = vK_1;
        local_38 = smoothstep(0.1f, 0.6f, _e7786);
    }
    let _e7789 = local_38;
    stp_1 = _e7789;
    let _e7791 = global.uOneSheet;
    if (_e7791 > 0.5f) {
        {
            let _e7796 = vK_1;
            let _e7799 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e7796) * (1f - _e7799));
            let _e7803 = P_14;
            let _e7807 = global.uTime;
            fy = ((_e7803.y * 0.1f) + ((_e7807 - (floor((_e7807 / 600f)) * 600f)) * 1.6f));
            let _e7819 = wf;
            if (_e7819 > 0f) {
                {
                    let _e7825 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e7825 * 0.1f) * 90f)));
                    let _e7834 = P_14;
                    let _e7839 = ((_e7834.xz * 0.1f) * 38f);
                    let _e7840 = fy;
                    let _e7846 = nz3_(vec3<f32>(_e7839.x, _e7839.y, (_e7840 * 4f)));
                    let _e7850 = P_14;
                    let _e7855 = ((_e7850.xz * 0.1f) * 90f);
                    let _e7856 = fy;
                    let _e7862 = nz3_(vec3<f32>(_e7855.x, _e7855.y, (_e7856 * 11f)));
                    let _e7863 = ff_2;
                    wfs = ((0.58f * _e7846) + (0.42f * mix(0.5f, _e7862, _e7863)));
                    let _e7869 = global.uChB;
                    let _e7873 = global.uChB;
                    let _e7877 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e7869.x - 0.1f), (_e7873.x + 0.06f), _e7877)));
                    let _e7881 = global.uChV;
                    if (_e7881.x > 0f) {
                        {
                            let _e7885 = P_14;
                            let _e7886 = px_3;
                            let _e7889 = chVeil(_e7885, (_e7886 * 0.1f));
                            cv2_1 = _e7889;
                            let _e7893 = global.uChV;
                            let _e7895 = global.uChV;
                            let _e7897 = cv2_1;
                            let _e7905 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e7893.x + (_e7895.z * _e7897.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e7905))), 0f, 2f))));
                            let _e7917 = global.uChV;
                            let _e7919 = cv2_1;
                            vL_1 = max((1f + (_e7917.z * _e7919.y)), 0f);
                            let _e7926 = foamCol;
                            let _e7927 = vL_1;
                            let _e7930 = global.uChV;
                            let _e7932 = global.uChV;
                            let _e7936 = vC_1;
                            let _e7937 = vL_1;
                            let _e7944 = chL;
                            let _e7949 = grain;
                            foamCol = (_e7926 * (pow((_e7927 * mix(0.45f, 1f, smoothstep(_e7930.y, (_e7932.y + 0.75f), (_e7936 * _e7937)))), 1.25f) / (max(_e7944, 0.05f) * (0.75f + (0.5f * _e7949)))));
                            let _e7955 = vC_1;
                            wfs = pow(_e7955, 1.25f);
                        }
                    } else {
                        let _e7958 = global.uChD;
                        if (_e7958 > 0f) {
                            {
                                let _e7961 = px_3;
                                pm_3 = (_e7961 * 0.1f);
                                let _e7966 = pm_3;
                                let _e7969 = global.uChD;
                                L_3 = log2(clamp((0.22f / _e7966), 8f, _e7969));
                                let _e7973 = L_3;
                                r0_ = exp2(floor(_e7973));
                                let _e7977 = L_3;
                                f_7 = fract(_e7977);
                                let _e7980 = P_14;
                                let _e7982 = global.uCam[0];
                                la_2 = (dot(_e7980, _e7982) * 0.1f);
                                let _e7989 = wfs;
                                cr = smoothstep(0.1f, 1f, _e7989);
                                let _e7994 = global.uLcN;
                                if (_e7994.x > 0f) {
                                    let _e8001 = la_2;
                                    let _e8002 = r0_;
                                    let _e8006 = fy;
                                    let _e8007 = r0_;
                                    let _e8013 = nz2_(vec3<f32>(((_e8001 * _e8002) * 0.04f), ((_e8006 * _e8007) * 0.024f), 40f));
                                    local_39 = (vec2<f32>(10f, 8f) * (_e8013 - vec2(0.5f)));
                                } else {
                                    local_39 = vec2(0f);
                                }
                                let _e8021 = local_39;
                                ds_1 = _e8021;
                                loop {
                                    let _e8025 = k_13;
                                    if !((_e8025 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8032 = r0_;
                                        let _e8033 = k_13;
                                        if (_e8033 == 0i) {
                                            local_40 = 1f;
                                        } else {
                                            local_40 = 2f;
                                        }
                                        let _e8039 = local_40;
                                        r_7 = (_e8032 * _e8039);
                                        let _e8042 = global.uLcN;
                                        if (_e8042.x > 0f) {
                                            let _e8046 = la_2;
                                            let _e8047 = r_7;
                                            let _e8049 = fy;
                                            let _e8050 = r_7;
                                            let _e8055 = ds_1;
                                            let _e8056 = r_7;
                                            let _e8058 = r0_;
                                            let _e8062 = L_3;
                                            let _e8064 = k_13;
                                            let _e8067 = lcR((vec2<f32>((_e8046 * _e8047), ((_e8049 * _e8050) * 0.6f)) + ((_e8055 * _e8056) / vec2(_e8058))), (floor(_e8062) + f32(_e8064)));
                                            local_41 = _e8067;
                                        } else {
                                            let _e8068 = la_2;
                                            let _e8069 = r_7;
                                            let _e8071 = fy;
                                            let _e8072 = r_7;
                                            let _e8082 = k_13;
                                            local_41 = ((vec2<f32>((_e8068 * _e8069), ((_e8071 * _e8072) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8082))));
                                        }
                                        let _e8088 = local_41;
                                        let _e8090 = r_7;
                                        let _e8092 = pm_3;
                                        let _e8097 = textureSampleLevel(uLc, uLc_s, _e8088, max(log2(((32f * _e8090) * _e8092)), 0f));
                                        tc_1 = _e8097;
                                        let _e8099 = wd_2;
                                        let _e8100 = k_13;
                                        if (_e8100 == 0i) {
                                            let _e8104 = f_7;
                                            local_42 = (1f - _e8104);
                                        } else {
                                            let _e8106 = f_7;
                                            local_42 = _e8106;
                                        }
                                        let _e8108 = local_42;
                                        let _e8112 = cr;
                                        let _e8116 = tc_1;
                                        let _e8124 = tc_1;
                                        let _e8131 = cr;
                                        let _e8137 = tc_1;
                                        wd_2 = (_e8099 + (((_e8108 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8112) - 0.05f) - _e8116.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8124.y)), 1f, smoothstep(0.75f, 1f, _e8131))) * (0.6f + (0.8f * fract((_e8137.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8029 = k_13;
                                        k_13 = (_e8029 + 1i);
                                    }
                                }
                                let _e8146 = wd_2;
                                wfs = min(_e8146, 1f);
                                let _e8149 = foamCol;
                                let _e8150 = wd_2;
                                foamCol = (_e8149 * max(_e8150, 1f));
                            }
                        }
                    }
                }
            }
            let _e8154 = o_3;
            let _e8156 = o_3;
            let _e8158 = foamCol;
            let _e8161 = grain;
            let _e8165 = rd_10;
            let _e8166 = tS;
            let _e8167 = sFog((_e8158 * (0.75f + (0.5f * _e8161))), _e8165, _e8166);
            let _e8168 = wfs;
            let _e8171 = wf;
            let _e8173 = mix(_e8154.xyz, mix(_e8156.xyz, _e8167, vec3(_e8168)), vec3(_e8171));
            o_3.x = _e8173.x;
            o_3.y = _e8173.y;
            o_3.z = _e8173.z;
            let _e8180 = bed;
            let _e8182 = wf;
            let _e8183 = wfs;
            bed = (_e8180 * (1f - (_e8182 * _e8183)));
            let _e8187 = bnk;
            stp_1 = _e8187;
        }
    }
    let _e8188 = flm;
    if (_e8188 > 0f) {
        let _e8191 = lipO;
        if (_e8191 >= 0f) {
            let _e8194 = lipO;
            local_43 = (_e8194 > 0.98f);
        } else {
            let _e8197 = vS_1;
            let _e8198 = global.uSteep;
            local_43 = (_e8197 > _e8198);
        }
        let _e8201 = local_43;
        if _e8201 {
            let _e8203 = flm;
            local_44 = (1f - _e8203);
        } else {
            let _e8205 = stp_1;
            let _e8207 = flm;
            local_44 = (_e8205 * (1f - _e8207));
        }
        let _e8211 = local_44;
        stp_1 = _e8211;
    }
    let _e8212 = stp_1;
    if (_e8212 > 0f) {
        {
            let _e8215 = fc;
            let _e8218 = textureLoad(uG, vec2<i32>(_e8215), 0i);
            g0_1 = _e8218;
            let _e8220 = o_3;
            let _e8222 = g0_1;
            let _e8224 = stp_1;
            let _e8226 = mix(_e8220.xyz, _e8222.xyz, vec3(_e8224));
            let _e8227 = stp_1;
            if (_e8227 > 0.6f) {
                let _e8230 = g0_1;
                local_45 = _e8230.w;
            } else {
                let _e8232 = tS;
                local_45 = _e8232;
            }
            let _e8234 = local_45;
            o_3 = vec4<f32>(_e8226.x, _e8226.y, _e8226.z, _e8234);
            let _e8239 = bed;
            let _e8240 = g0_1;
            let _e8242 = stp_1;
            bed = mix(_e8239, _e8240.xyz, vec3(_e8242));
            let _e8245 = off;
            let _e8247 = stp_1;
            off = (_e8245 * (1f - _e8247));
        }
    }
    let _e8250 = off;
    let _e8251 = bed;
    let _e8257 = o_3;
    o1_1 = vec4<f32>(_e8250.x, _e8250.y, clamp((dot(_e8251, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8257.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
