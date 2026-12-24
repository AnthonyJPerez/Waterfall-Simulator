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
    var local_24: f32;
    var es: f32;
    var nf: f32 = 0f;
    var k_11: i32 = 0i;
    var an_1: f32;
    var local_25: f32;
    var rk: f32;
    var local_26: f32;
    var local_27: f32;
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
    var local_28: f32;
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
    var local_29: f32;
    var local_30: f32;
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
    var local_31: f32;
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
    var local_32: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_13: i32 = 0i;
    var local_33: f32;
    var r_7: f32;
    var local_34: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_35: f32;
    var local_36: bool;
    var local_37: f32;
    var g0_1: vec4<f32>;
    var local_38: f32;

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
                            let _e352 = textureSampleLevel(uState, uState_s, _e350, 0f);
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
            let _e441 = textureSampleLevel(uState, uState_s, (_e436.xz / _e438), 0f);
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
            let _e541 = textureSample(uState, uState_s, ((_e531.xz + ((_e533 * 0.6f) * _e536)) / _e539));
            sd = _e541;
            let _e543 = vP_1;
            let _e545 = fdd;
            let _e548 = c1_;
            let _e551 = global.uDomain;
            let _e553 = textureSample(uState, uState_s, ((_e543.xz - ((_e545 * 0.6f) * _e548)) / _e551));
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
    let _e745 = textureSample(uState, uState_s, _e744);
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
                    let _e947 = textureSample(uState, uState_s, _e946);
                    if (_e947.x > 0.003f) {
                        let _e951 = u2_;
                        uvF = _e951;
                    }
                }
            }
        }
    }
    let _e953 = uvF;
    let _e954 = textureSample(uState, uState_s, _e953);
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
        {
            let _e1030 = Pf;
            let _e1031 = global.uChurnS;
            let _e1032 = (_e1030 * _e1031);
            let _e1033 = global.uTime;
            bq = vec3<f32>(_e1032.x, _e1032.y, (_e1033 * 1.7f));
            let _e1041 = global.uChurnS;
            e_4 = (0.004f * _e1041);
            let _e1044 = bq;
            let _e1046 = nfb3_(_e1044, 3i);
            boil = _e1046;
            let _e1047 = churn;
            let _e1050 = flm;
            if ((_e1047 > 0f) && (_e1050 < 0.995f)) {
                {
                    let _e1054 = bq;
                    let _e1055 = e_4;
                    let _e1061 = nfb3_((_e1054 + vec3<f32>(_e1055, 0f, 0f)), 3i);
                    bx = _e1061;
                    let _e1063 = bq;
                    let _e1065 = e_4;
                    let _e1070 = nfb3_((_e1063 + vec3<f32>(0f, _e1065, 0f)), 3i);
                    bz = _e1070;
                    let _e1072 = n_8;
                    let _e1073 = bx;
                    let _e1074 = boil;
                    let _e1077 = bz;
                    let _e1078 = boil;
                    let _e1081 = global.uChurnN;
                    let _e1082 = global.uChurnS;
                    let _e1084 = e_4;
                    let _e1087 = churn;
                    n_8 = normalize((_e1072 - ((vec3<f32>((_e1073 - _e1074), 0f, (_e1077 - _e1078)) * ((_e1081 * _e1082) / _e1084)) * _e1087)));
                }
            }
        }
    }
    let _e1095 = foamy;
    let _e1098 = fc2_;
    if ((_e1095 > 0.1f) || (_e1098 > 0.1f)) {
        {
            let _e1102 = Pf;
            let _e1103 = global.uChurnS;
            let _e1106 = ((_e1102 * _e1103) * 0.22f);
            let _e1107 = global.uTime;
            let _e1114 = nfb3_(vec3<f32>(_e1106.x, _e1106.y, (_e1107 * 0.7f)), 2i);
            swell = clamp((_e1114 / 0.75f), 0f, 1f);
            let _e1120 = P_14;
            let _e1122 = dir_2;
            let _e1124 = P_14;
            let _e1126 = dir_2;
            let _e1129 = dir_2;
            dq_1 = vec2<f32>(dot(_e1120.xz, _e1122), dot(_e1124.xz, vec2<f32>(-(_e1126.y), _e1129.x)));
            let _e1135 = dq_1;
            let _e1137 = global.uChurnS;
            let _e1141 = dq_1;
            let _e1143 = global.uChurnS;
            let _e1147 = global.uTime;
            let _e1151 = nz3_(vec3<f32>(((_e1135.x * _e1137) * 0.2f), ((_e1141.y * _e1143) * 0.8f), (_e1147 * 0.5f)));
            streak = _e1151;
        }
    }
    let _e1152 = fc2_;
    let _e1155 = global.uWeb3_;
    let _e1160 = global.uGlit;
    if (((_e1152 > 0.03f) && (_e1155.w > 0f)) && (_e1160.x <= 0f)) {
        {
            let _e1169 = global.uWeb3_;
            let _e1173 = global.uWeb3_;
            let _e1176 = tS;
            let _e1177 = global.uFov;
            let _e1179 = global.uRes;
            pf = smoothstep((0.5f / _e1169.z), (0.12f / _e1173.z), ((_e1176 * _e1177) / _e1179.y));
            loop {
                let _e1186 = ph_1;
                if !((_e1186 < 2i)) {
                    break;
                }
                {
                    let _e1193 = global.uTime;
                    let _e1197 = ph_1;
                    tt = ((_e1193 / 1.6f) + (0.5f * f32(_e1197)));
                    let _e1202 = tt;
                    t_9 = fract(_e1202);
                    let _e1205 = tt;
                    let _e1209 = ph_1;
                    id_1 = ((floor(_e1205) * 2f) + f32(_e1209));
                    let _e1215 = t_9;
                    wt = (1f - abs(((2f * _e1215) - 1f)));
                    let _e1222 = P_14;
                    let _e1224 = st;
                    let _e1226 = t_9;
                    let _e1233 = id_1;
                    let _e1235 = id_1;
                    let _e1238 = hash22_(vec2<f32>(_e1233, (8.1f + _e1235)));
                    let _e1242 = global.uWeb3_;
                    q_17 = (((_e1222.xz - (_e1224.yz * ((_e1226 - 0.5f) * 1.6f))) + (_e1238 * 9f)) * _e1242.z);
                    e_5 = 0.12f;
                    let _e1248 = global.uTime;
                    z = (_e1248 * 2.2f);
                    let _e1252 = q_17;
                    let _e1253 = z;
                    let _e1257 = nz3_(vec3<f32>(_e1252.x, _e1252.y, _e1253));
                    a_14 = _e1257;
                    let _e1259 = q_17;
                    let _e1260 = e_5;
                    let _e1263 = (_e1259 + vec2<f32>(_e1260, 0f));
                    let _e1264 = z;
                    let _e1268 = nz3_(vec3<f32>(_e1263.x, _e1263.y, _e1264));
                    let _e1269 = a_14;
                    let _e1271 = q_17;
                    let _e1273 = e_5;
                    let _e1275 = (_e1271 + vec2<f32>(0f, _e1273));
                    let _e1276 = z;
                    let _e1280 = nz3_(vec3<f32>(_e1275.x, _e1275.y, _e1276));
                    let _e1281 = a_14;
                    let _e1284 = e_5;
                    g1_ = (vec2<f32>((_e1268 - _e1269), (_e1280 - _e1281)) / vec2(_e1284));
                    let _e1288 = q_17;
                    q2_ = ((_e1288 * 2.6f) + vec2(5f));
                    let _e1295 = q2_;
                    let _e1296 = z;
                    let _e1302 = nz3_(vec3<f32>(_e1295.x, _e1295.y, (_e1296 * 1.6f)));
                    b_9 = _e1302;
                    let _e1304 = q2_;
                    let _e1305 = e_5;
                    let _e1308 = (_e1304 + vec2<f32>(_e1305, 0f));
                    let _e1309 = z;
                    let _e1315 = nz3_(vec3<f32>(_e1308.x, _e1308.y, (_e1309 * 1.6f)));
                    let _e1316 = b_9;
                    let _e1318 = q2_;
                    let _e1320 = e_5;
                    let _e1322 = (_e1318 + vec2<f32>(0f, _e1320));
                    let _e1323 = z;
                    let _e1329 = nz3_(vec3<f32>(_e1322.x, _e1322.y, (_e1323 * 1.6f)));
                    let _e1330 = b_9;
                    let _e1333 = e_5;
                    g2_1 = (vec2<f32>((_e1315 - _e1316), (_e1329 - _e1330)) / vec2(_e1333));
                    let _e1337 = g_3;
                    let _e1338 = wt;
                    let _e1339 = g1_;
                    let _e1341 = g2_1;
                    g_3 = (_e1337 + (_e1338 * (_e1339 + (0.7f * _e1341))));
                }
                continuing {
                    let _e1190 = ph_1;
                    ph_1 = (_e1190 + 1i);
                }
            }
            let _e1346 = n_8;
            let _e1347 = g_3;
            let _e1350 = g_3;
            let _e1353 = global.uWeb3_;
            let _e1355 = pf;
            let _e1359 = fc2_;
            let _e1364 = dw;
            n_8 = normalize((_e1346 - (vec3<f32>(_e1347.x, 0f, _e1350.y) * (((_e1353.w * _e1355) * smoothstep(0f, 0.6f, _e1359)) * smoothstep(0.01f, 0.05f, _e1364)))));
        }
    }
    let _e1375 = global.uSwL;
    let _e1379 = flm;
    let _e1383 = sp_2;
    let _e1389 = dw;
    if ((((_e1375.y > 0f) && (_e1379 < 0.995f)) && ((_e1383 * 0.31622776f) > 0.2f)) && (_e1389 > 0.004f)) {
        {
            let _e1393 = rd_10;
            let _e1395 = rd_10;
            vd_2 = (_e1393.xz / vec2(max(length(_e1395.xz), 0.0001f)));
            let _e1404 = P_14;
            let _e1406 = tS;
            let _e1407 = global.uFov;
            let _e1409 = global.uRes;
            let _e1412 = vd_2;
            let _e1414 = rd_10;
            let _e1416 = rd_10;
            let _e1429 = heldW(_e1404.xz, ((_e1406 * _e1407) / _e1409.y), (_e1412 * sqrt((min((1f / max((_e1414.y * _e1416.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1432 = dw;
            let _e1436 = foamy;
            let _e1437 = fc2_;
            hd = ((_e1429 * smoothstep(0.004f, 0.02f, _e1432)) * (1f - clamp(max(_e1436, _e1437), 0f, 1f)));
            let _e1444 = n_8;
            let _e1445 = hd;
            let _e1448 = hd;
            n_8 = normalize((_e1444 - vec3<f32>(_e1445.x, 0f, _e1448.y)));
        }
    }
    let _e1453 = n_8;
    nW = _e1453;
    let _e1462 = global.uGlit;
    let _e1466 = dw;
    if ((_e1462.x > 0f) && (_e1466 > 0.003f)) {
        {
            let _e1470 = global.uGlit;
            let _e1474 = sp_2;
            let _e1479 = global.uGlit;
            let _e1484 = fc2_;
            let _e1489 = sp_2;
            let _e1497 = sp_2;
            let _e1499 = fc2_;
            let _e1502 = dw;
            let _e1503 = sizeWe(max(_e1497, (0.5f * _e1499)), _e1502);
            let _e1504 = sizeRough(_e1503);
            rp2_ = ((_e1470.z * smoothstep(0.015f, 0.04f, (_e1474 * 0.31622776f))) + ((_e1479.w * min(1f, (smoothstep(0f, 0.3f, _e1484) + (0.7f * smoothstep(0.1f, 1f, (_e1489 * 0.31622776f)))))) * _e1504));
            let _e1509 = sp_2;
            let _e1511 = dw;
            qF = smoothstep(1f, 2f, (_e1509 / sqrt((9.81f * max(_e1511, 0.0001f)))));
            let _e1521 = nW;
            let _e1524 = nW;
            qS = smoothstep(0.2f, 0.45f, (length(_e1521.xz) / max(_e1524.y, 0.05f)));
            let _e1531 = rp2_;
            let _e1534 = qF;
            let _e1537 = qS;
            rx = (_e1531 * (1f - ((1f - _e1534) * (1f - _e1537))));
            let _e1543 = rp2_;
            let _e1546 = dw;
            let _e1554 = hdA;
            let _e1560 = qF;
            let _e1564 = qS;
            rp2_ = (_e1543 * (((smoothstep(0.003f, 0.03f, (_e1546 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1554)))) * (1f - _e1560)) * (1f - _e1564)));
            let _e1568 = rp2_;
            if (_e1568 > 0.0005f) {
                {
                    let _e1571 = tS;
                    let _e1572 = global.uFov;
                    let _e1574 = global.uRes;
                    let _e1577 = rd_10;
                    pg_1 = ((((_e1571 * _e1572) / _e1574.y) / sqrt(max(abs(_e1577.y), 0.08f))) * 0.1f);
                    let _e1587 = global.uTime;
                    tm = (_e1587 - (floor((_e1587 / 600f)) * 600f));
                    let _e1594 = P_14;
                    let _e1598 = global.uGlit;
                    q_18 = ((_e1594.xz * 0.1f) * _e1598.y);
                    let _e1602 = q_18;
                    let _e1604 = (_e1602 * 4f);
                    let _e1605 = tm;
                    let _e1611 = nz2_(vec3<f32>(_e1604.x, _e1604.y, (_e1605 * 0.6f)));
                    let _e1612 = q_18;
                    let _e1614 = (_e1612 * 13f);
                    let _e1615 = tm;
                    let _e1619 = nz2_(vec3<f32>(_e1614.x, _e1614.y, _e1615));
                    wn = vec4<f32>(_e1611.x, _e1611.y, _e1619.x, _e1619.y);
                    let _e1626 = q_18;
                    let _e1628 = wn;
                    let _e1632 = wn;
                    q_18 = (_e1626 + ((0.09f * _e1628.xy) + (0.018f * _e1632.zw)));
                    let _e1641 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1641)));
                    let _e1649 = rp2_;
                    a_15 = sqrt((_e1649 / 3f));
                    let _e1654 = tS;
                    let _e1655 = global.uFov;
                    let _e1657 = global.uRes;
                    let _e1662 = global.uGlit;
                    p0_ = ((((_e1654 * _e1655) / _e1657.y) * 0.1f) * _e1662.y);
                    let _e1667 = rd_10;
                    let _e1669 = rd_10;
                    ka = (min((1f / max((_e1667.y * _e1669.y), 0.0001f)), 150f) - 1f);
                    let _e1683 = rd_10;
                    let _e1685 = rd_10;
                    vd_3 = (_e1683.xz / vec2(max(length(_e1685.xz), 0.0001f)));
                    let _e1696 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e1696);
                    let _e1701 = p0_;
                    let _e1702 = global.uGkA;
                    let _e1706 = ka;
                    let _e1707 = pl_2;
                    let _e1709 = pl_2;
                    f_5 = (1f - smoothstep(0.032f, 0.088f, ((_e1701 * _e1702.x) * sqrt((1f + ((_e1706 * _e1707) * _e1709))))));
                    let _e1716 = a_15;
                    let _e1717 = f_5;
                    let _e1719 = global.uGlA;
                    let _e1722 = wg;
                    let _e1728 = q_18;
                    let _e1730 = global.uGkA;
                    let _e1733 = global.uGoA;
                    let _e1735 = tm;
                    h_7 = ((((_e1716 * _e1717) * _e1719.x) * _e1722.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1728) * _e1730.x) - (_e1733.x * _e1735)) + 4.9f)));
                    let _e1742 = rp;
                    let _e1746 = h_7;
                    rp = (_e1742 + (vec2<f32>(0.7648f, 0.6442f) * _e1746));
                    let _e1749 = rpL;
                    let _e1751 = f_5;
                    let _e1752 = f_5;
                    let _e1755 = global.uGlA;
                    rpL = (_e1749 + ((1f - (_e1751 * _e1752)) * _e1755.x));
                    let _e1762 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1762);
                    let _e1767 = p0_;
                    let _e1768 = global.uGkA;
                    let _e1772 = ka;
                    let _e1773 = pl_2;
                    let _e1775 = pl_2;
                    f_5 = (1f - smoothstep(0.023f, 0.0634f, ((_e1767 * _e1768.y) * sqrt((1f + ((_e1772 * _e1773) * _e1775))))));
                    let _e1782 = a_15;
                    let _e1783 = f_5;
                    let _e1785 = global.uGlA;
                    let _e1788 = wg;
                    let _e1794 = q_18;
                    let _e1796 = global.uGkA;
                    let _e1799 = global.uGoA;
                    let _e1801 = tm;
                    h_7 = ((((_e1782 * _e1783) * _e1785.y) * _e1788.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1794) * _e1796.y) - (_e1799.y * _e1801)) + 21.7f)));
                    let _e1808 = rp;
                    let _e1812 = h_7;
                    rp = (_e1808 + (vec2<f32>(-0.9991f, 0.0416f) * _e1812));
                    let _e1815 = rpL;
                    let _e1817 = f_5;
                    let _e1818 = f_5;
                    let _e1821 = global.uGlA;
                    rpL = (_e1815 + ((1f - (_e1817 * _e1818)) * _e1821.y));
                    let _e1828 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e1828);
                    let _e1833 = p0_;
                    let _e1834 = global.uGkA;
                    let _e1838 = ka;
                    let _e1839 = pl_2;
                    let _e1841 = pl_2;
                    f_5 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1833 * _e1834.z) * sqrt((1f + ((_e1838 * _e1839) * _e1841))))));
                    let _e1848 = a_15;
                    let _e1849 = f_5;
                    let _e1851 = global.uGlA;
                    let _e1854 = wg;
                    let _e1860 = q_18;
                    let _e1862 = global.uGkA;
                    let _e1865 = global.uGoA;
                    let _e1867 = tm;
                    h_7 = ((((_e1848 * _e1849) * _e1851.z) * _e1854.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1860) * _e1862.z) - (_e1865.z * _e1867)) + 38.5f)));
                    let _e1874 = rp;
                    let _e1878 = h_7;
                    rp = (_e1874 + (vec2<f32>(0.7087f, -0.7055f) * _e1878));
                    let _e1881 = rpL;
                    let _e1883 = f_5;
                    let _e1884 = f_5;
                    let _e1887 = global.uGlA;
                    rpL = (_e1881 + ((1f - (_e1883 * _e1884)) * _e1887.z));
                    let _e1894 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e1894);
                    let _e1899 = p0_;
                    let _e1900 = global.uGkB;
                    let _e1904 = ka;
                    let _e1905 = pl_2;
                    let _e1907 = pl_2;
                    f_5 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1899 * _e1900.x) * sqrt((1f + ((_e1904 * _e1905) * _e1907))))));
                    let _e1914 = a_15;
                    let _e1915 = f_5;
                    let _e1917 = global.uGlB;
                    let _e1920 = wg;
                    let _e1926 = q_18;
                    let _e1928 = global.uGkB;
                    let _e1931 = global.uGoB;
                    let _e1933 = tm;
                    h_7 = ((((_e1914 * _e1915) * _e1917.x) * _e1920.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1926) * _e1928.x) - (_e1931.x * _e1933)) + 55.3f)));
                    let _e1940 = rp;
                    let _e1944 = h_7;
                    rp = (_e1940 + (vec2<f32>(-0.046f, 0.9989f) * _e1944));
                    let _e1947 = rpL;
                    let _e1949 = f_5;
                    let _e1950 = f_5;
                    let _e1953 = global.uGlB;
                    rpL = (_e1947 + ((1f - (_e1949 * _e1950)) * _e1953.x));
                    let _e1960 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e1960);
                    let _e1965 = p0_;
                    let _e1966 = global.uGkB;
                    let _e1970 = ka;
                    let _e1971 = pl_2;
                    let _e1973 = pl_2;
                    f_5 = (1f - smoothstep(0.0086f, 0.0236f, ((_e1965 * _e1966.y) * sqrt((1f + ((_e1970 * _e1971) * _e1973))))));
                    let _e1980 = a_15;
                    let _e1981 = f_5;
                    let _e1983 = global.uGlB;
                    let _e1986 = wg;
                    let _e1992 = q_18;
                    let _e1994 = global.uGkB;
                    let _e1997 = global.uGoB;
                    let _e1999 = tm;
                    h_7 = ((((_e1980 * _e1981) * _e1983.y) * _e1986.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1992) * _e1994.y) - (_e1997.y * _e1999)) + 72.1f)));
                    let _e2006 = rp;
                    let _e2010 = h_7;
                    rp = (_e2006 + (vec2<f32>(-0.6408f, -0.7677f) * _e2010));
                    let _e2013 = rpL;
                    let _e2015 = f_5;
                    let _e2016 = f_5;
                    let _e2019 = global.uGlB;
                    rpL = (_e2013 + ((1f - (_e2015 * _e2016)) * _e2019.y));
                    let _e2026 = vd_3;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2026);
                    let _e2031 = p0_;
                    let _e2032 = global.uGkB;
                    let _e2036 = ka;
                    let _e2037 = pl_2;
                    let _e2039 = pl_2;
                    f_5 = (1f - smoothstep(0.0062f, 0.017f, ((_e2031 * _e2032.z) * sqrt((1f + ((_e2036 * _e2037) * _e2039))))));
                    let _e2046 = a_15;
                    let _e2047 = f_5;
                    let _e2049 = global.uGlB;
                    let _e2052 = wg;
                    let _e2058 = q_18;
                    let _e2060 = global.uGkB;
                    let _e2063 = global.uGoB;
                    let _e2065 = tm;
                    h_7 = ((((_e2046 * _e2047) * _e2049.z) * _e2052.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2058) * _e2060.z) - (_e2063.z * _e2065)) + 88.9f)));
                    let _e2072 = rp;
                    let _e2076 = h_7;
                    rp = (_e2072 + (vec2<f32>(0.9911f, 0.1332f) * _e2076));
                    let _e2079 = rpL;
                    let _e2081 = f_5;
                    let _e2082 = f_5;
                    let _e2085 = global.uGlB;
                    rpL = (_e2079 + ((1f - (_e2081 * _e2082)) * _e2085.z));
                    let _e2089 = rpL;
                    let _e2090 = rp2_;
                    rpL = (_e2089 * (_e2090 / 6f));
                    let _e2094 = n_8;
                    let _e2095 = rp;
                    let _e2098 = rp;
                    n_8 = normalize((_e2094 - (vec3<f32>(_e2095.x, 0f, _e2098.y) * 0.5f)));
                }
            }
            let _e2105 = rpL;
            let _e2106 = rx;
            rpL = (_e2105 + _e2106);
        }
    }
    let _e2108 = global.uTrcN;
    if (_e2108 > 0f) {
        {
            let _e2111 = uv_2;
            let _e2112 = global.uTrcTexel;
            let _e2117 = textureSample(uTrc, uTrc_s, (_e2111 + vec2<f32>(_e2112.x, 0f)));
            let _e2119 = uv_2;
            let _e2120 = global.uTrcTexel;
            let _e2125 = textureSample(uTrc, uTrc_s, (_e2119 - vec2<f32>(_e2120.x, 0f)));
            tx_1 = (_e2117.x - _e2125.x);
            let _e2129 = uv_2;
            let _e2131 = global.uTrcTexel;
            let _e2135 = textureSample(uTrc, uTrc_s, (_e2129 + vec2<f32>(0f, _e2131.y)));
            let _e2137 = uv_2;
            let _e2139 = global.uTrcTexel;
            let _e2143 = textureSample(uTrc, uTrc_s, (_e2137 - vec2<f32>(0f, _e2139.y)));
            tz = (_e2135.x - _e2143.x);
            let _e2147 = n_8;
            let _e2148 = tx_1;
            let _e2150 = tz;
            let _e2152 = global.uTrcN;
            let _e2156 = sp_2;
            n_8 = normalize((_e2147 - ((vec3<f32>(_e2148, 0f, _e2150) * _e2152) * smoothstep(0.02f, 0.2f, _e2156))));
        }
    }
    let _e2161 = flm;
    if (_e2161 > 0f) {
        {
            let _e2164 = global.uSimTexel;
            let _e2166 = global.uDomain;
            c1_1 = (_e2164.x * _e2166.x);
            let _e2170 = P_14;
            y0_ = _e2170.y;
            let _e2173 = P_14;
            let _e2175 = c1_1;
            let _e2179 = y0_;
            let _e2180 = etaAt((_e2173.xz - vec2<f32>(_e2175, 0f)), _e2179);
            let _e2181 = P_14;
            let _e2183 = c1_1;
            let _e2187 = y0_;
            let _e2188 = etaAt((_e2181.xz + vec2<f32>(_e2183, 0f)), _e2187);
            let _e2191 = c1_1;
            let _e2193 = P_14;
            let _e2196 = c1_1;
            let _e2199 = y0_;
            let _e2200 = etaAt((_e2193.xz - vec2<f32>(0f, _e2196)), _e2199);
            let _e2201 = P_14;
            let _e2204 = c1_1;
            let _e2207 = y0_;
            let _e2208 = etaAt((_e2201.xz + vec2<f32>(0f, _e2204)), _e2207);
            nS = normalize(vec3<f32>((_e2180 - _e2188), (2f * _e2191), (_e2200 - _e2208)));
            let _e2213 = tS;
            let _e2214 = global.uFov;
            let _e2216 = global.uRes;
            pm_2 = (((_e2213 * _e2214) / _e2216.y) * 0.1f);
            let _e2222 = sp_2;
            let _e2226 = fsl;
            let _e2227 = fsl;
            vr = clamp(((_e2222 * 0.31622776f) * sqrt((1f + min((_e2226 * _e2227), 9f)))), 0.1f, 6f);
            let _e2238 = vr;
            L_1 = log2(_e2238);
            let _e2241 = L_1;
            j_4 = floor(_e2241);
            let _e2244 = L_1;
            let _e2245 = j_4;
            f_6 = (_e2244 - _e2245);
            let _e2248 = global.uTime;
            tm_1 = ((_e2248 - (floor((_e2248 / 600f)) * 600f)) * 0.31622776f);
            let _e2260 = pm_2;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2260));
            loop {
                let _e2269 = k_7;
                if !((_e2269 < 2i)) {
                    break;
                }
                {
                    let _e2276 = k_7;
                    if (_e2276 == 0i) {
                        let _e2280 = f_6;
                        local_12 = (1f - _e2280);
                    } else {
                        let _e2282 = f_6;
                        local_12 = _e2282;
                    }
                    let _e2284 = local_12;
                    w_2 = _e2284;
                    let _e2286 = P_14;
                    let _e2290 = j_4;
                    let _e2291 = k_7;
                    let _e2295 = tm_1;
                    ys = (((_e2286.y * 0.1f) + (exp2((_e2290 + f32(_e2291))) * _e2295)) / 0.03f);
                    let _e2301 = P_14;
                    xs = (_e2301.xz * 0.1f);
                    let _e2306 = xs;
                    let _e2309 = (_e2306 / vec2(0.006f));
                    let _e2310 = ys;
                    let _e2314 = nz2_(vec3<f32>(_e2309.x, _e2309.y, _e2310));
                    a_16 = _e2314;
                    let _e2316 = xs;
                    let _e2323 = ((_e2316 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2324 = ys;
                    let _e2328 = nz2_(vec3<f32>(_e2323.x, _e2323.y, _e2324));
                    bx_1 = _e2328;
                    let _e2330 = xs;
                    let _e2337 = ((_e2330 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2338 = ys;
                    let _e2342 = nz2_(vec3<f32>(_e2337.x, _e2337.y, _e2338));
                    bz_1 = _e2342;
                    let _e2344 = xs;
                    let _e2347 = (_e2344 / vec2(0.02f));
                    let _e2348 = ys;
                    let _e2354 = nz2_(vec3<f32>(_e2347.x, _e2347.y, (_e2348 * 0.4f)));
                    c_12 = _e2354;
                    let _e2356 = xs;
                    let _e2363 = ((_e2356 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2364 = ys;
                    let _e2370 = nz2_(vec3<f32>(_e2363.x, _e2363.y, (_e2364 * 0.4f)));
                    cx = _e2370;
                    let _e2372 = xs;
                    let _e2379 = ((_e2372 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2380 = ys;
                    let _e2386 = nz2_(vec3<f32>(_e2379.x, _e2379.y, (_e2380 * 0.4f)));
                    cz = _e2386;
                    let _e2388 = gs;
                    let _e2389 = w_2;
                    let _e2390 = ff;
                    let _e2393 = bx_1;
                    let _e2395 = bz_1;
                    let _e2403 = a_16;
                    let _e2412 = cx;
                    let _e2414 = cz;
                    let _e2422 = c_12;
                    gs = (_e2388 + (_e2389 * ((_e2390 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2393.x, _e2395.x)) - vec2(smoothstep(0.38f, 0.62f, _e2403.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2412.x, _e2414.x)) - vec2(smoothstep(0.38f, 0.62f, _e2422.x)))))));
                }
                continuing {
                    let _e2273 = k_7;
                    k_7 = (_e2273 + 1i);
                }
            }
            let _e2431 = n_8;
            let _e2432 = nS;
            let _e2433 = gs;
            let _e2436 = gs;
            let _e2443 = flm;
            n_8 = normalize(mix(_e2431, normalize((_e2432 - (vec3<f32>(_e2433.x, 0f, _e2436.y) * 1.6f))), vec3(_e2443)));
            let _e2447 = nW;
            let _e2448 = nS;
            let _e2449 = flm;
            nW = mix(_e2447, _e2448, vec3(_e2449));
            {
                let _e2452 = n_8;
                let _e2453 = v_2;
                nv_1 = dot(_e2452, _e2453);
                let _e2456 = nv_1;
                if (_e2456 < 0.22f) {
                    let _e2459 = n_8;
                    let _e2460 = v_2;
                    let _e2462 = nv_1;
                    let _e2465 = flm;
                    n_8 = normalize((_e2459 + ((_e2460 * (0.22f - _e2462)) * _e2465)));
                }
            }
            let _e2469 = dw;
            let _e2473 = fsl;
            let _e2474 = fsl;
            let _e2479 = flm;
            dw = (_e2469 * mix(1f, (1f / sqrt((1f + (_e2473 * _e2474)))), _e2479));
        }
    }
    let _e2482 = sp_2;
    let _e2484 = dw;
    Fr = (_e2482 / sqrt((9.81f * max(_e2484, 0.0001f))));
    let _e2493 = Fr;
    let _e2496 = global.uSpdF;
    let _e2497 = sp_2;
    let _e2502 = dw;
    let _e2507 = sp_2;
    let _e2508 = dw;
    let _e2509 = sizeWe(_e2507, _e2508);
    let _e2510 = sizeRough(_e2509);
    rgh = (((smoothstep(0.6f, 2.2f, _e2493) * smoothstep(0.15f, _e2496, _e2497)) * smoothstep(0.002f, 0.01f, _e2502)) * mix(0.15f, 1f, _e2510));
    let _e2514 = global.uFilm;
    let _e2517 = global.uFilm;
    let _e2518 = dw;
    body = smoothstep((_e2514 * 0.25f), _e2517, _e2518);
    let _e2522 = gl_FragCoord_1;
    fc = _e2522.xy;
    let _e2525 = n_8;
    let _e2530 = nW;
    let _e2531 = flm;
    nt = (_e2525 - mix(vec3<f32>(0f, 1f, 0f), _e2530, vec3(_e2531)));
    let _e2536 = nt;
    let _e2538 = global.uCam[0];
    let _e2540 = nt;
    let _e2542 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2536, _e2538), dot(_e2540, _e2542));
    let _e2546 = tilt;
    let _e2548 = global.uRefr;
    let _e2550 = dw;
    let _e2553 = flm;
    let _e2560 = global.uRes;
    let _e2563 = global.uFov;
    let _e2564 = tS;
    off = clamp(((((-(_e2546) * _e2548) * max(min(_e2550, 1.3f), ((_e2553 * 0.006f) / 0.1f))) * _e2560.y) / vec2((_e2563 * _e2564))), vec2(-40f), vec2(40f));
    let _e2574 = fc;
    let _e2575 = off;
    let _e2580 = global.uRes;
    let _e2587 = textureLoad(uG, clamp(vec2<i32>((_e2574 + _e2575)), vec2(0i), (vec2<i32>(_e2580) - vec2(1i))), 0i);
    g_4 = _e2587;
    let _e2589 = g_4;
    let _e2591 = tS;
    if (_e2589.w < _e2591) {
        {
            let _e2593 = fc;
            let _e2596 = textureLoad(uG, vec2<i32>(_e2593), 0i);
            g_4 = _e2596;
            off = vec2(0f);
        }
    }
    let _e2599 = global.uRipN;
    let _e2602 = dw;
    let _e2606 = global.uCau;
    if (((_e2599 > 0f) && (_e2602 > 0.02f)) && (_e2606 <= 0f)) {
        {
            let _e2610 = global.uRipT;
            e_6 = (_e2610 * 1.5f);
            let _e2614 = uv_2;
            let _e2615 = global.uSunD;
            let _e2617 = global.uSunD;
            let _e2623 = dw;
            let _e2625 = global.uDomain;
            ul = (_e2614 + ((((_e2615.xz / vec2(_e2617.y)) * 0.7f) * _e2623) / _e2625));
            let _e2629 = ul;
            let _e2630 = textureSample(uRip, uRip_s, _e2629);
            hh = _e2630.x;
            let _e2633 = ul;
            let _e2634 = e_6;
            let _e2639 = textureSample(uRip, uRip_s, (_e2633 + vec2<f32>(_e2634.x, 0f)));
            let _e2641 = ul;
            let _e2642 = e_6;
            let _e2647 = textureSample(uRip, uRip_s, (_e2641 - vec2<f32>(_e2642.x, 0f)));
            let _e2650 = ul;
            let _e2652 = e_6;
            let _e2656 = textureSample(uRip, uRip_s, (_e2650 + vec2<f32>(0f, _e2652.y)));
            let _e2659 = ul;
            let _e2661 = e_6;
            let _e2665 = textureSample(uRip, uRip_s, (_e2659 - vec2<f32>(0f, _e2661.y)));
            let _e2669 = hh;
            let _e2672 = e_6;
            let _e2674 = global.uDomain;
            lp = (((((_e2639.x + _e2647.x) + _e2656.x) + _e2665.x) - (4f * _e2669)) / pow((_e2672.x * _e2674.x), 2f));
            let _e2681 = g_4;
            let _e2687 = dw;
            let _e2689 = lp;
            let _e2702 = (_e2681.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2687) * _e2689) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_4.x = _e2702.x;
            g_4.y = _e2702.y;
            g_4.z = _e2702.z;
        }
    }
    let _e2709 = g_4;
    let _e2711 = tS;
    let _e2714 = global.uPathMax;
    let _e2716 = body;
    path = (clamp((_e2709.w - _e2711), 0f, _e2714) * _e2716);
    let _e2719 = fc;
    let _e2722 = textureLoad(uG, vec2<i32>(_e2719), 0i);
    let _e2724 = tS;
    path0_ = max((_e2722.w - _e2724), 0f);
    let _e2729 = P_14;
    let _e2730 = global.uCine;
    let _e2733 = global.uCine;
    Psw = (_e2729 + vec3<f32>(_e2730.z, 0f, _e2733.w));
    let _e2738 = global.uLt2_;
    if (_e2738.w > 0.5f) {
        let _e2742 = P_14;
        let _e2743 = sSun(_e2742);
        local_13 = _e2743;
    } else {
        local_13 = 0f;
    }
    let _e2746 = local_13;
    sh0_ = _e2746;
    let _e2748 = global.uLt2_;
    if (_e2748.w > 0.5f) {
        let _e2752 = sh0_;
        local_14 = _e2752;
    } else {
        local_14 = 1f;
    }
    let _e2755 = local_14;
    let _e2756 = Psw;
    let _e2757 = sShade(_e2756);
    sh_1 = (_e2755 * _e2757);
    let _e2760 = global.uLt2_;
    if (_e2760.w > 0.5f) {
        let _e2768 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2771 = P_14;
        let _e2773 = sVis2_(_e2771.xz);
        gAmb = (_e2768 * mix(0.2f, 1f, _e2773.y));
    }
    let _e2777 = sh_1;
    shF = _e2777;
    let _e2779 = foamy;
    let _e2780 = fc2_;
    let _e2784 = global.uLt2_;
    if ((max(_e2779, _e2780) > 0.02f) && (_e2784.w > 0.5f)) {
        {
            let _e2789 = global.uWeb4_;
            let _e2792 = global.uWeb4_;
            b1_1 = vec3<f32>(_e2789.y, 0f, _e2792.y);
            let _e2796 = global.uWeb4_;
            let _e2799 = global.uWeb4_;
            b2_ = vec3<f32>(_e2796.y, 0f, -(_e2799.y));
            let _e2805 = sh_1;
            let _e2806 = sh0_;
            let _e2807 = Psw;
            let _e2808 = b1_1;
            let _e2810 = sShade((_e2807 + _e2808));
            let _e2811 = Psw;
            let _e2812 = b1_1;
            let _e2814 = sShade((_e2811 - _e2812));
            let _e2816 = Psw;
            let _e2817 = b2_;
            let _e2819 = sShade((_e2816 + _e2817));
            let _e2821 = Psw;
            let _e2822 = b2_;
            let _e2824 = sShade((_e2821 - _e2822));
            shF = (0.2f * (_e2805 + (_e2806 * (((_e2810 + _e2814) + _e2819) + _e2824))));
        }
    } else {
        let _e2829 = foamy;
        let _e2830 = fc2_;
        if (max(_e2829, _e2830) > 0.02f) {
            {
                let _e2834 = global.uWeb4_;
                let _e2837 = global.uDomain;
                bs = (vec2(_e2834.y) / _e2837);
                let _e2841 = sh_1;
                let _e2843 = P_14;
                let _e2844 = sShade(_e2843);
                shF = (0.2f * (_e2841 + (4f * _e2844)));
            }
        }
    }
    let _e2848 = global.uCau;
    let _e2851 = global.uGlit;
    let _e2856 = sh_1;
    let _e2860 = dw;
    let _e2866 = foamy;
    let _e2867 = fc2_;
    if (((((_e2848 > 0f) && (_e2851.x > 0f)) && (_e2856 > 0.02f)) && ((_e2860 * 0.1f) > 0.006f)) && (max(_e2866, _e2867) < 0.8f)) {
        {
            let _e2872 = rd_10;
            let _e2874 = global.uCam[0];
            let _e2875 = off;
            let _e2879 = global.uCam[1];
            let _e2880 = off;
            let _e2884 = global.uFov;
            let _e2886 = global.uRes;
            rb = normalize((_e2872 + ((((_e2874 * _e2875.x) + (_e2879 * _e2880.y)) * _e2884) / vec3(_e2886.y))));
            let _e2893 = global.uEye;
            let _e2894 = rb;
            let _e2895 = g_4;
            Pb = (_e2893 + (_e2894 * _e2895.w));
            let _e2900 = P_14;
            let _e2902 = Pb;
            D_3 = clamp((_e2900.y - _e2902.y), 0f, 3f);
            let _e2909 = global.uSunD;
            sx = length(_e2909.xz);
            let _e2913 = sx;
            sw = (_e2913 / 1.33f);
            let _e2917 = Pb;
            let _e2919 = global.uSunD;
            let _e2921 = sx;
            let _e2926 = D_3;
            let _e2928 = sw;
            let _e2931 = sw;
            let _e2932 = sw;
            xs_1 = (_e2917.xz + ((((_e2919.xz / vec2(max(_e2921, 0.001f))) * _e2926) * _e2928) / vec2(sqrt((1f - (_e2931 * _e2932))))));
            let _e2941 = D_3;
            cD = ((0.25f * _e2941) * 0.1f);
            let _e2946 = global.uTime;
            tm_2 = (_e2946 - (floor((_e2946 / 600f)) * 600f));
            let _e2954 = global.uCauS;
            let _e2956 = rp2_;
            a_17 = ((0.5f * _e2954) * sqrt((_e2956 / 3f)));
            let _e2962 = xs_1;
            let _e2965 = global.uGlit;
            q_19 = ((_e2962 * 0.1f) * _e2965.y);
            let _e2969 = q_19;
            let _e2971 = (_e2969 * 4f);
            let _e2972 = tm_2;
            let _e2978 = nz2_(vec3<f32>(_e2971.x, _e2971.y, (_e2972 * 0.6f)));
            let _e2979 = q_19;
            let _e2981 = (_e2979 * 13f);
            let _e2982 = tm_2;
            let _e2986 = nz2_(vec3<f32>(_e2981.x, _e2981.y, _e2982));
            wn_1 = vec4<f32>(_e2978.x, _e2978.y, _e2986.x, _e2986.y);
            let _e2993 = q_19;
            let _e2995 = wn_1;
            let _e2999 = wn_1;
            q_19 = (_e2993 + ((0.09f * _e2995.xy) + (0.018f * _e2999.zw)));
            let _e3008 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3008)));
            let _e3040 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3040);
            let _e3047 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3047);
            let _e3050 = g_4;
            let _e3052 = global.uFov;
            let _e3054 = global.uRes;
            let _e3059 = global.uGlit;
            let _e3062 = rd_10;
            pb = (((((_e3050.w * _e3052) / _e3054.y) * 0.1f) * _e3059.y) / sqrt(max(abs(_e3062.y), 0.1f)));
            let _e3070 = a_17;
            let _e3071 = global.uGlA;
            let _e3073 = wg_1;
            let _e3079 = pb;
            let _e3080 = kA;
            hA = (((_e3070 * _e3071) * _e3073.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3079 * _e3080))));
            let _e3089 = a_17;
            let _e3090 = global.uGlB;
            let _e3092 = wg_1;
            let _e3094 = wg_1;
            let _e3096 = wg_1;
            let _e3103 = pb;
            let _e3104 = kB;
            hB = (((_e3089 * _e3090) * vec3<f32>(_e3092.w, _e3094.x, _e3096.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3103 * _e3104))));
            let _e3113 = cD;
            let _e3114 = global.uGlit;
            let _e3117 = hA;
            let _e3119 = kA;
            cA = (((_e3113 * _e3114.y) * _e3117) * _e3119);
            let _e3122 = cD;
            let _e3123 = global.uGlit;
            let _e3126 = hB;
            let _e3128 = kB;
            cB = (((_e3122 * _e3123.y) * _e3126) * _e3128);
            let _e3131 = hA;
            let _e3133 = cA;
            let _e3134 = cA;
            hA = (_e3131 / (vec3(1f) + (_e3133 * _e3134)));
            let _e3139 = hB;
            let _e3141 = cB;
            let _e3142 = cB;
            hB = (_e3139 / (vec3(1f) + (_e3141 * _e3142)));
            let _e3147 = cA;
            let _e3149 = cA;
            let _e3150 = cA;
            cA = (_e3147 / (vec3(1f) + (_e3149 * _e3150)));
            let _e3155 = cB;
            let _e3157 = cB;
            let _e3158 = cB;
            cB = (_e3155 / (vec3(1f) + (_e3157 * _e3158)));
            let _e3167 = global.uGoA;
            let _e3168 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3167 * _e3168));
            let _e3176 = global.uGoB;
            let _e3177 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3176 * _e3177));
            let _e3181 = kA;
            let _e3182 = XA;
            let _e3183 = q_19;
            let _e3186 = ZA;
            let _e3187 = q_19;
            let _e3192 = oA;
            pA = ((_e3181 * ((_e3182 * _e3183.x) + (_e3186 * _e3187.y))) + _e3192);
            let _e3195 = kB;
            let _e3196 = XB;
            let _e3197 = q_19;
            let _e3200 = ZB;
            let _e3201 = q_19;
            let _e3206 = oB;
            pB = ((_e3195 * ((_e3196 * _e3197.x) + (_e3200 * _e3201.y))) + _e3206);
            let _e3209 = hA;
            let _e3210 = pA;
            gA = (_e3209 * cos(_e3210));
            let _e3214 = hB;
            let _e3215 = pB;
            gB = (_e3214 * cos(_e3215));
            let _e3219 = cD;
            let _e3221 = global.uGlit;
            let _e3224 = XA;
            let _e3225 = gA;
            let _e3227 = XB;
            let _e3228 = gB;
            let _e3231 = ZA;
            let _e3232 = gA;
            let _e3234 = ZB;
            let _e3235 = gB;
            dq_2 = ((-(_e3219) * _e3221.y) * vec2<f32>((dot(_e3224, _e3225) + dot(_e3227, _e3228)), (dot(_e3231, _e3232) + dot(_e3234, _e3235))));
            let _e3241 = q_19;
            let _e3242 = dq_2;
            q_19 = (_e3241 + _e3242);
            let _e3244 = pA;
            let _e3245 = kA;
            let _e3246 = XA;
            let _e3247 = dq_2;
            let _e3250 = ZA;
            let _e3251 = dq_2;
            pA = (_e3244 + (_e3245 * ((_e3246 * _e3247.x) + (_e3250 * _e3251.y))));
            let _e3257 = pB;
            let _e3258 = kB;
            let _e3259 = XB;
            let _e3260 = dq_2;
            let _e3263 = ZB;
            let _e3264 = dq_2;
            pB = (_e3257 + (_e3258 * ((_e3259 * _e3260.x) + (_e3263 * _e3264.y))));
            let _e3270 = cA;
            let _e3271 = pA;
            cA = (_e3270 * -(sin(_e3271)));
            let _e3275 = cB;
            let _e3276 = pB;
            cB = (_e3275 * -(sin(_e3276)));
            let _e3280 = XA;
            let _e3281 = XA;
            let _e3283 = cA;
            let _e3285 = XB;
            let _e3286 = XB;
            let _e3288 = cB;
            let _e3291 = ZA;
            let _e3292 = ZA;
            let _e3294 = cA;
            let _e3296 = ZB;
            let _e3297 = ZB;
            let _e3299 = cB;
            let _e3302 = XA;
            let _e3303 = ZA;
            let _e3305 = cA;
            let _e3307 = XB;
            let _e3308 = ZB;
            let _e3310 = cB;
            J_2 = vec3<f32>((dot((_e3280 * _e3281), _e3283) + dot((_e3285 * _e3286), _e3288)), (dot((_e3291 * _e3292), _e3294) + dot((_e3296 * _e3297), _e3299)), (dot((_e3302 * _e3303), _e3305) + dot((_e3307 * _e3308), _e3310)));
            let _e3315 = global.uRipN;
            if (_e3315 > 0f) {
                {
                    let _e3318 = global.uRipT;
                    e_7 = (_e3318 * 1.5f);
                    let _e3322 = xs_1;
                    let _e3323 = global.uDomain;
                    ul_1 = (_e3322 / _e3323);
                    let _e3326 = ul_1;
                    let _e3327 = textureSample(uRip, uRip_s, _e3326);
                    hh_1 = _e3327.x;
                    let _e3330 = J_2;
                    let _e3333 = D_3;
                    let _e3335 = global.uRipN;
                    let _e3337 = ul_1;
                    let _e3338 = e_7;
                    let _e3343 = textureSample(uRip, uRip_s, (_e3337 + vec2<f32>(_e3338.x, 0f)));
                    let _e3345 = ul_1;
                    let _e3346 = e_7;
                    let _e3351 = textureSample(uRip, uRip_s, (_e3345 - vec2<f32>(_e3346.x, 0f)));
                    let _e3354 = ul_1;
                    let _e3356 = e_7;
                    let _e3360 = textureSample(uRip, uRip_s, (_e3354 + vec2<f32>(0f, _e3356.y)));
                    let _e3363 = ul_1;
                    let _e3365 = e_7;
                    let _e3369 = textureSample(uRip, uRip_s, (_e3363 - vec2<f32>(0f, _e3365.y)));
                    let _e3373 = hh_1;
                    let _e3377 = e_7;
                    let _e3379 = global.uDomain;
                    let _e3386 = (_e3330.xy + vec2(((((0.125f * _e3333) * _e3335) * ((((_e3343.x + _e3351.x) + _e3360.x) + _e3369.x) - (4f * _e3373))) / pow((_e3377.x * _e3379.x), 2f))));
                    J_2.x = _e3386.x;
                    J_2.y = _e3386.y;
                }
            }
            let _e3391 = hdA;
            if (_e3391 > 0.004f) {
                {
                    let _e3396 = xs_1;
                    let _e3397 = g_4;
                    let _e3399 = global.uFov;
                    let _e3401 = global.uRes;
                    let _e3407 = D_3;
                    let _e3409 = heldW(_e3396, ((_e3397.w * _e3399) / _e3401.y), vec2(1f), (0.25f * _e3407), (&hA_1), (&hJ));
                    let _e3410 = J_2;
                    let _e3411 = hJ;
                    let _e3413 = hJ;
                    let _e3414 = hJ;
                    J_2 = (_e3410 + (_e3411 / vec3((1f + dot(_e3413, _e3414)))));
                }
            }
            let _e3422 = J_2;
            let _e3426 = J_2;
            let _e3430 = J_2;
            let _e3432 = J_2;
            I = clamp((1f / max(abs((((1f + _e3422.x) * (1f + _e3426.y)) - (_e3430.z * _e3432.z))), 0.2f)), 0.35f, 4f);
            let _e3444 = global.uSunT;
            let _e3446 = global.uLt;
            let _e3449 = gSun;
            let _e3452 = global.uSunD;
            sS = ((((SUN0_ * _e3444) * _e3446.x) * _e3449).y * _e3452.y);
            let _e3456 = g_4;
            let _e3459 = I;
            let _e3460 = global.uCau;
            let _e3461 = sS;
            let _e3463 = sS;
            let _e3464 = gAmb;
            let _e3465 = global.uAmbT;
            let _e3467 = global.uLt;
            let _e3473 = sh_1;
            let _e3476 = D_3;
            let _e3485 = foamy;
            let _e3486 = fc2_;
            let _e3492 = (_e3456.xyz * mix(1f, _e3459, (((((_e3460 * _e3461) / (_e3463 + ((_e3464 * _e3465) * _e3467.y).y)) * _e3473) * exp(((-0.6f * _e3476) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3485, _e3486))))));
            g_4.x = _e3492.x;
            g_4.y = _e3492.y;
            g_4.z = _e3492.z;
        }
    }
    let _e3499 = global.uWatS;
    let _e3502 = global.uSigK;
    let _e3504 = path;
    trans = exp(((-((WSG0_ * _e3499)) * _e3502) * _e3504));
    let _e3508 = global.uMudC;
    if (_e3508.w > 0f) {
        let _e3513 = uv_2;
        let _e3514 = textureSample(uTrc, uTrc_s, _e3513);
        local_15 = ((20f * _e3514.z) * 0.1f);
    } else {
        local_15 = 0f;
    }
    let _e3521 = local_15;
    mdZ = _e3521;
    let _e3525 = mdZ;
    if (_e3525 > 0.02f) {
        {
            let _e3529 = mdZ;
            let _e3531 = path;
            mdA = (1f - exp((-(_e3529) * _e3531)));
            let _e3535 = trans;
            let _e3536 = mdZ;
            let _e3539 = path;
            let _e3542 = dw;
            trans = (_e3535 * exp(((-(_e3536) * ((0.8f * _e3539) + (0.5f * _e3542))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3553 = sh_1;
    shW = _e3553;
    let _e3555 = path;
    if ((_e3555 * 0.1f) > 0.06f) {
        {
            let _e3560 = rd_10;
            let _e3567 = path;
            let _e3569 = global.uWatS;
            let _e3572 = global.uSigK;
            rw = (refract(_e3560, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3567, (1.5f / (length((WSG0_ * _e3569)) * _e3572))));
            let _e3578 = shW;
            shW = (_e3578 * 0.34f);
            loop {
                let _e3583 = k_8;
                if !((_e3583 < 4i)) {
                    break;
                }
                {
                    let _e3590 = P_14;
                    let _e3591 = rw;
                    let _e3593 = k_8;
                    q_20 = (_e3590 + (_e3591 * (0.3f * f32(_e3593))));
                    let _e3599 = q_20;
                    let _e3600 = global.uCine;
                    let _e3603 = global.uCine;
                    qs = (_e3599 + vec3<f32>(_e3600.z, 0f, _e3603.w));
                    let _e3608 = shW;
                    let _e3611 = k_8;
                    let _e3617 = global.uLt2_;
                    if (_e3617.w > 0.5f) {
                        let _e3621 = q_20;
                        let _e3622 = sSun1_(_e3621);
                        local_16 = _e3622;
                    } else {
                        local_16 = 1f;
                    }
                    let _e3625 = local_16;
                    let _e3627 = qs;
                    let _e3628 = sShade(_e3627);
                    shW = (_e3608 + ((((0.4f - (0.06f * f32(_e3611))) - 0.06f) * _e3625) * _e3628));
                }
                continuing {
                    let _e3587 = k_8;
                    k_8 = (_e3587 + 1i);
                }
            }
            let _e3631 = sh_1;
            let _e3632 = shW;
            let _e3635 = path;
            shW = mix(_e3631, _e3632, smoothstep(0.06f, 0.2f, (_e3635 * 0.1f)));
        }
    }
    let _e3640 = global.uWatC;
    let _e3642 = gAmb;
    let _e3643 = global.uAmbT;
    let _e3645 = global.uLt;
    let _e3650 = global.uSunT;
    let _e3652 = global.uLt;
    let _e3655 = gSun;
    let _e3657 = shW;
    let _e3664 = global.uWatS;
    let _e3668 = global.uSigK;
    let _e3672 = path;
    scat = (((WSC0_ * _e3640) * ((((_e3642 * _e3643) * _e3645.y) * 0.6f) + (((((SUN0_ * _e3650) * _e3652.x) * _e3655) * _e3657) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3664))) * _e3668) * 0.6f) * _e3672))));
    let _e3678 = scat;
    let _e3680 = mdA;
    let _e3683 = mdA;
    let _e3684 = global.uMudC;
    let _e3687 = gAmb;
    let _e3688 = global.uAmbT;
    let _e3690 = global.uLt;
    let _e3695 = global.uSunT;
    let _e3697 = global.uLt;
    let _e3700 = gSun;
    let _e3702 = shW;
    scat = ((_e3678 * (1f - _e3680)) + ((_e3683 * _e3684.xyz) * ((((_e3687 * _e3688) * _e3690.y) * 0.6f) + (((((SUN0_ * _e3695) * _e3697.x) * _e3700) * _e3702) * 0.35f))));
    let _e3709 = g_4;
    let _e3711 = trans;
    let _e3713 = global.uWatS;
    let _e3716 = global.uSigK;
    let _e3718 = dw;
    let _e3720 = body;
    bed = ((_e3709.xyz * _e3711) * exp((((-((WSG0_ * _e3713)) * _e3716) * _e3718) * _e3720)));
    let _e3725 = bed;
    let _e3726 = scat;
    refr = (_e3725 + _e3726);
    let _e3729 = uvF;
    let _e3730 = textureSample(uAir, uAir_s, _e3729);
    let _e3734 = dw;
    air = (_e3730.x * smoothstep(0.003f, 0.012f, _e3734));
    let _e3738 = global.uAirS;
    let _e3739 = air;
    let _e3741 = dw;
    let _e3742 = global.uAirD;
    let _e3748 = swell;
    let _e3751 = global.uSwellS;
    let _e3754 = air;
    tauA = (((_e3738 * _e3739) * min(_e3741, _e3742)) * mix(1f, (0.25f + (1.5f * _e3748)), (_e3751 * smoothstep(0.2f, 0.6f, _e3754))));
    let _e3761 = tauA;
    wA = (1f - exp(-(_e3761)));
    let _e3770 = gAmb;
    let _e3771 = global.uAmbT;
    let _e3773 = global.uLt;
    let _e3778 = global.uSunT;
    let _e3780 = global.uLt;
    let _e3783 = gSun;
    let _e3785 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e3770 * _e3771) * _e3773.y) * 1.1f) + (((((SUN0_ * _e3778) * _e3780.x) * _e3783) * mix(_e3785, 1f, 0.6f)) * 0.2f)));
    let _e3799 = gAmb;
    let _e3800 = global.uAmbT;
    let _e3802 = global.uLt;
    let _e3807 = global.uSunT;
    let _e3809 = global.uLt;
    let _e3812 = gSun;
    let _e3814 = shF;
    let _e3818 = n_8;
    let _e3819 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e3799 * _e3800) * _e3802.y) * 1.25f) + (((((SUN0_ * _e3807) * _e3809.x) * _e3812) * _e3814) * (0.12f + (0.3f * max(dot(_e3818, _e3819), 0f))))));
    let _e3829 = global.uCine;
    let _e3831 = rd_10;
    let _e3832 = global.uSunD;
    bkL = (_e3829.x * pow(clamp(((dot(_e3831, _e3832) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e3845 = whiteA;
    let _e3850 = global.uSunT;
    let _e3852 = global.uLt;
    let _e3855 = gSun;
    let _e3858 = shF;
    let _e3862 = bkL;
    whiteA = (_e3845 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e3850) * _e3852.x) * _e3855)) * _e3858) * 0.3f) * _e3862));
    let _e3865 = milk;
    let _e3870 = global.uSunT;
    let _e3872 = global.uLt;
    let _e3875 = gSun;
    let _e3878 = sh_1;
    let _e3882 = bkL;
    milk = (_e3865 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e3870) * _e3872.x) * _e3875)) * _e3878) * 0.2f) * _e3882));
    let _e3885 = global.uAirS;
    if (_e3885 > 0f) {
        {
            let _e3892 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e3892));
            let _e3897 = global.uAirG;
            let _e3899 = tauA;
            tauT = ((1f - _e3897) * _e3899);
            let _e3902 = global.uAirG;
            if (_e3902 > 0f) {
                let _e3906 = tauT;
                let _e3910 = tauT;
                local_17 = ((3f * _e3906) / (4f + (3f * _e3910)));
            } else {
                let _e3914 = wA;
                let _e3915 = global.uAirCap;
                local_17 = min(_e3914, _e3915);
            }
            let _e3918 = local_17;
            Rb = _e3918;
            let _e3920 = global.uWeb3_;
            let _e3924 = Rb;
            if ((_e3920.y > 0f) && (_e3924 > 0.1f)) {
                {
                    let _e3928 = tS;
                    let _e3929 = global.uFov;
                    let _e3931 = global.uRes;
                    let _e3934 = global.uChurnS;
                    pc_1 = (((_e3928 * _e3929) / _e3931.y) * _e3934);
                    let _e3940 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e3940 * 1.7f)));
                    let _e3949 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e3949));
                    let _e3954 = Pf;
                    let _e3955 = global.uChurnS;
                    let _e3958 = ((_e3954 * _e3955) * 1.7f);
                    let _e3959 = global.uTime;
                    let _e3965 = nz3_(vec3<f32>(_e3958.x, _e3958.y, (_e3959 * 1.9f)));
                    let _e3966 = f1_1;
                    c1_2 = mix(0.5f, _e3965, _e3966);
                    let _e3970 = Pf;
                    let _e3971 = global.uChurnS;
                    let _e3974 = ((_e3970 * _e3971) * 6f);
                    let _e3975 = global.uTime;
                    let _e3981 = nz3_(vec3<f32>(_e3974.x, _e3974.y, (_e3975 * 2.6f)));
                    let _e3982 = f2_1;
                    c2_ = mix(0.5f, _e3981, _e3982);
                    let _e3985 = whiteA;
                    let _e3989 = c1_2;
                    let _e3993 = c2_;
                    let _e3999 = c2_;
                    let _e4002 = f2_1;
                    let _e4007 = Rb;
                    whiteA = (_e3985 * mix(1f, (((0.2f + (0.6f * _e3989)) * (0.5f + _e3993)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3999)) * _e4002)), smoothstep(0.1f, 0.35f, _e4007)));
                }
            }
            let _e4011 = Rb;
            let _e4012 = tx_2;
            let _e4016 = Rb;
            wB = min((_e4011 * mix(_e4012, 1f, smoothstep(0.3f, 0.6f, _e4016))), 1f);
            let _e4023 = bed;
            let _e4025 = wB;
            bed = (_e4023 * (1f - _e4025));
            let _e4028 = refr;
            let _e4029 = whiteA;
            let _e4030 = whiteA;
            let _e4036 = global.uWeb3_;
            let _e4040 = whiteA;
            let _e4043 = Rb;
            let _e4047 = wB;
            refr = mix(_e4028, mix(mix(_e4029, (_e4030 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e4036.y)), _e4040, vec3(smoothstep(0.55f, 0.8f, _e4043))), vec3(_e4047));
        }
    } else {
        {
            let _e4050 = refr;
            let _e4051 = milk;
            let _e4052 = air;
            refr = mix(_e4050, _e4051, vec3(min((_e4052 * 0.55f), 0.6f)));
            let _e4059 = bed;
            let _e4061 = air;
            bed = (_e4059 * (1f - min((_e4061 * 0.55f), 0.6f)));
        }
    }
    let _e4068 = rd_10;
    let _e4069 = n_8;
    rr_1 = reflect(_e4068, _e4069);
    let _e4073 = rr_1;
    rr_1.y = abs(_e4073.y);
    let _e4076 = global.uLt2_;
    if (_e4076.w > 0.5f) {
        let _e4082 = rgh;
        gSkyR = (0.006f + (0.3f * _e4082));
    }
    gSkyBlur = 1f;
    let _e4086 = v_2;
    let _e4087 = n_8;
    let _e4092 = schlick(max(dot(_e4086, _e4087), 0f), 0.02f);
    let _e4094 = global.uAirF;
    let _e4097 = air;
    Fq = min(_e4092, mix(1f, _e4094, smoothstep(0.25f, 0.7f, _e4097)));
    let _e4107 = global.uSsr;
    let _e4110 = flm;
    let _e4114 = Fq;
    if (((_e4107 > 0f) && (_e4110 < 0.5f)) && (_e4114 > 0.035f)) {
        {
            let _e4119 = global.uBankR;
            d_11 = (0.45f * _e4119);
            let _e4124 = global.uRes;
            let _e4126 = global.uFov;
            sK = (_e4124.y / _e4126);
            let _e4132 = P_14;
            let _e4133 = sView(_e4132);
            e0_2 = _e4133;
            let _e4135 = rr_1;
            let _e4137 = global.uCam[0];
            let _e4139 = rr_1;
            let _e4141 = global.uCam[1];
            let _e4143 = rr_1;
            let _e4145 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4135, _e4137), dot(_e4139, _e4141), dot(_e4143, _e4145));
            let _e4150 = global.uRes;
            sH = (0.5f * _e4150);
            loop {
                let _e4155 = k_9;
                if !((_e4155 < 12i)) {
                    break;
                }
                {
                    let _e4162 = e0_2;
                    let _e4163 = e1_;
                    let _e4164 = d_11;
                    q_21 = (_e4162 + (_e4163 * _e4164));
                    let _e4168 = q_21;
                    if (_e4168.z <= 0f) {
                        break;
                    }
                    let _e4172 = sH;
                    let _e4173 = q_21;
                    let _e4175 = sK;
                    let _e4176 = q_21;
                    sc = (_e4172 + (_e4173.xy * (_e4175 / _e4176.z)));
                    let _e4182 = sc;
                    let _e4187 = sc;
                    let _e4188 = global.uRes;
                    if (any((_e4182 < vec2(0f))) || any((_e4187 >= _e4188))) {
                        break;
                    }
                    let _e4192 = sc;
                    let _e4195 = textureLoad(uG, vec2<i32>(_e4192), 0i);
                    gb = _e4195;
                    let _e4197 = q_21;
                    let _e4199 = gb;
                    gp = (length(_e4197) - _e4199.w);
                    let _e4203 = gb;
                    let _e4207 = gp;
                    let _e4211 = gp;
                    let _e4213 = d_11;
                    if (((_e4203.w > 0f) && (_e4207 > 0f)) && (_e4211 < (0.5f * _e4213))) {
                        {
                            let _e4217 = d_11;
                            a_18 = (_e4217 / 1.45f);
                            let _e4221 = d_11;
                            b_10 = _e4221;
                            r_3 = 0i;
                            loop {
                                let _e4225 = r_3;
                                if !((_e4225 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4233 = a_18;
                                    let _e4234 = b_10;
                                    m_2 = (0.5f * (_e4233 + _e4234));
                                    let _e4238 = e0_2;
                                    let _e4239 = e1_;
                                    let _e4240 = m_2;
                                    qm = (_e4238 + (_e4239 * _e4240));
                                    let _e4244 = sH;
                                    let _e4245 = qm;
                                    let _e4247 = sK;
                                    let _e4248 = qm;
                                    sm = (_e4244 + (_e4245.xy * (_e4247 / _e4248.z)));
                                    let _e4254 = sm;
                                    let _e4257 = global.uRes;
                                    let _e4264 = textureLoad(uG, vec2<i32>(clamp(_e4254, vec2(0f), (_e4257 - vec2(1f)))), 0i);
                                    gm = _e4264;
                                    let _e4266 = qm;
                                    let _e4268 = gm;
                                    if (length(_e4266) > _e4268.w) {
                                        {
                                            let _e4271 = m_2;
                                            b_10 = _e4271;
                                            let _e4272 = gm;
                                            gb = _e4272;
                                            let _e4273 = sm;
                                            let _e4276 = global.uRes;
                                            sc = clamp(_e4273, vec2(0f), (_e4276 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4281 = m_2;
                                        a_18 = _e4281;
                                    }
                                }
                                continuing {
                                    let _e4229 = r_3;
                                    r_3 = (_e4229 + 1i);
                                }
                            }
                            let _e4282 = sc;
                            let _e4283 = global.uRes;
                            let _e4284 = sc;
                            let _e4287 = global.uRes;
                            ed = (min(_e4282, (_e4283 - _e4284)) / _e4287);
                            let _e4292 = ed;
                            let _e4294 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4292.x, _e4294.y));
                            let _e4298 = gb;
                            let _e4301 = gb;
                            hc = (_e4298.xyz / vec3((1f + _e4301.y)));
                            let _e4308 = gb;
                            ws = (1f / (1f + _e4308.y));
                            r_4 = 0i;
                            loop {
                                let _e4315 = r_4;
                                if !((_e4315 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4322 = r_4;
                                    if (_e4322 < 2i) {
                                        local_18 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_18 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4332 = local_18;
                                    let _e4333 = r_4;
                                    let _e4336 = r_4;
                                    if ((_e4333 == 0i) || (_e4336 == 2i)) {
                                        local_19 = 1f;
                                    } else {
                                        local_19 = -1f;
                                    }
                                    let _e4343 = local_19;
                                    let _e4349 = d_11;
                                    oq = ((_e4332 * _e4343) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4349 * 0.1f))));
                                    let _e4356 = sc;
                                    let _e4357 = oq;
                                    let _e4361 = global.uRes;
                                    let _e4368 = textureLoad(uG, vec2<i32>(clamp((_e4356 + _e4357), vec2(0f), (_e4361 - vec2(1f)))), 0i);
                                    gq = _e4368;
                                    let _e4371 = gq;
                                    let _e4375 = gq;
                                    wq = (step(0.001f, _e4371.w) / (1f + _e4375.y));
                                    let _e4380 = hc;
                                    let _e4381 = gq;
                                    let _e4383 = wq;
                                    hc = (_e4380 + (_e4381.xyz * _e4383));
                                    let _e4386 = ws;
                                    let _e4387 = wq;
                                    ws = (_e4386 + _e4387);
                                }
                                continuing {
                                    let _e4319 = r_4;
                                    r_4 = (_e4319 + 1i);
                                }
                            }
                            let _e4389 = hc;
                            let _e4390 = ws;
                            hc = (_e4389 / vec3(_e4390));
                            let _e4393 = global.uPvK;
                            if (_e4393 > 0f) {
                                let _e4396 = hc;
                                let _e4397 = sc;
                                let _e4398 = global.uRes;
                                let _e4400 = textureSample(uPv, uPv_s, (_e4397 / _e4398));
                                let _e4402 = global.uPvK;
                                let _e4405 = rr_1;
                                let _e4410 = global.uMirS;
                                let _e4413 = n_8;
                                let _e4416 = n_8;
                                hc = mix(_e4396, _e4400.xyz, vec3(((_e4402 * smoothstep(0.03f, 0.16f, _e4405.y)) * (1f - (_e4410 * smoothstep(0.05f, 0.16f, (length(_e4413.xz) / max(_e4416.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4427 = d_11;
                    d_11 = (_e4427 * 1.45f);
                }
                continuing {
                    let _e4159 = k_9;
                    k_9 = (_e4159 + 1i);
                }
            }
            let _e4430 = hit;
            let _e4433 = rgh;
            let _e4440 = flm;
            let _e4446 = Fq;
            sW = (((_e4430 * (1f - (0.5f * _e4433))) * (1f - smoothstep(0.2f, 0.5f, _e4440))) * smoothstep(0.035f, 0.05f, _e4446));
            let _e4449 = hc;
            hR = _e4449;
        }
    }
    let _e4450 = hR;
    refl = _e4450;
    let _e4452 = sW;
    if (_e4452 < 0.95f) {
        {
            let _e4455 = rr_1;
            let _e4456 = gSkyR;
            let _e4457 = sSky(_e4455, _e4456);
            refl = _e4457;
            let _e4458 = rgh;
            if (_e4458 > 0.004f) {
                let _e4461 = refl;
                let _e4467 = gSkyR;
                let _e4468 = sSky(vec3<f32>(0f, 1f, 0f), _e4467);
                let _e4469 = rr_1;
                let _e4472 = rr_1;
                let _e4476 = gSkyR;
                let _e4477 = sSky(normalize(vec3<f32>(_e4469.x, 0.15f, _e4472.z)), _e4476);
                let _e4480 = rgh;
                refl = mix(_e4461, (0.5f * (_e4468 + _e4477)), vec3((_e4480 * 0.8f)));
            }
            let _e4485 = global.uMirC;
            if (_e4485 > 0f) {
                let _e4488 = refl;
                let _e4491 = flm;
                let _e4493 = refl;
                let _e4500 = global.uMirC;
                refl = (_e4488 / vec3((1f + (((1f - _e4491) * dot(_e4493, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4500))));
            }
            {
                let _e4507 = P_14;
                qh = _e4507;
                loop {
                    let _e4511 = k_10;
                    if !((_e4511 <= 4i)) {
                        break;
                    }
                    {
                        let _e4518 = k_10;
                        let _e4519 = k_10;
                        let _e4524 = global.uBankR;
                        d_12 = ((f32((_e4518 * _e4519)) * 0.1f) * _e4524);
                        let _e4527 = P_14;
                        let _e4528 = rr_1;
                        let _e4529 = d_12;
                        q_22 = (_e4527 + (_e4528 * _e4529));
                        let _e4535 = d_12;
                        let _e4537 = q_22;
                        let _e4539 = sBfW(_e4537.xz);
                        let _e4540 = q_22;
                        o1_ = smoothstep(0f, (0.1f * _e4535), (_e4539 - _e4540.y));
                        let _e4545 = o1_;
                        let _e4546 = oc;
                        if (_e4545 > _e4546) {
                            {
                                let _e4548 = o1_;
                                oc = _e4548;
                                let _e4549 = q_22;
                                qh = _e4549;
                            }
                        }
                    }
                    continuing {
                        let _e4515 = k_10;
                        k_10 = (_e4515 + 1i);
                    }
                }
                let _e4550 = oc;
                if (_e4550 > 0f) {
                    {
                        let _e4553 = gAmb;
                        let _e4554 = global.uAmbT;
                        let _e4556 = global.uLt;
                        let _e4561 = global.uSunT;
                        let _e4563 = global.uLt;
                        let _e4566 = gSun;
                        let _e4568 = sh_1;
                        bank = ((((_e4553 * _e4554) * _e4556.y) * 0.3f) + (((((SUN0_ * _e4561) * _e4563.x) * _e4566) * _e4568) * 0.04f));
                        let _e4574 = global.uLt2_;
                        if (_e4574.w > 0.5f) {
                            let _e4579 = rr_1;
                            let _e4582 = rr_1;
                            let _e4586 = gSkyR;
                            let _e4587 = sSky(normalize(vec3<f32>(_e4579.x, 0.12f, _e4582.z)), _e4586);
                            bank = (0.8f * _e4587);
                        }
                        let _e4589 = qh;
                        let _e4590 = sProj(_e4589);
                        cp = _e4590;
                        let _e4592 = cp;
                        let _e4594 = cp;
                        let _e4603 = global.uRes;
                        sc_1 = ((((_e4592.xy / vec2(_e4594.w)) * 0.5f) + vec2(0.5f)) * _e4603);
                        let _e4606 = cp;
                        let _e4610 = sc_1;
                        let _e4616 = sc_1;
                        let _e4617 = global.uRes;
                        if (((_e4606.w > 0f) && all((_e4610 > vec2(0f)))) && all((_e4616 < _e4617))) {
                            {
                                let _e4621 = sc_1;
                                let _e4624 = textureLoad(uG, vec2<i32>(_e4621), 0i);
                                gb_1 = _e4624;
                                let _e4626 = bank;
                                let _e4627 = gb_1;
                                let _e4631 = gb_1;
                                let _e4633 = qh;
                                let _e4634 = global.uEye;
                                let _e4639 = qh;
                                let _e4640 = global.uEye;
                                bank = mix(_e4626, _e4627.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4631.w - length((_e4633 - _e4634)))) / max(length((_e4639 - _e4640)), 0.001f)))));
                            }
                        }
                        let _e4649 = refl;
                        let _e4650 = bank;
                        let _e4651 = oc;
                        let _e4654 = rgh;
                        refl = mix(_e4649, _e4650, vec3((_e4651 * (1f - (0.5f * _e4654)))));
                    }
                }
            }
            let _e4660 = refl;
            let _e4661 = hR;
            let _e4662 = global.uSsr;
            let _e4663 = sW;
            let _e4666 = global.uSsr;
            let _e4670 = sW;
            refl = mix(_e4660, _e4661, vec3(min(((_e4662 * _e4663) + ((1f - _e4666) * smoothstep(0.8f, 0.95f, _e4670))), 1f)));
        }
    }
    let _e4678 = v_2;
    let _e4679 = n_8;
    let _e4684 = schlick(max(dot(_e4678, _e4679), 0f), 0.02f);
    F_1 = _e4684;
    let _e4686 = F_1;
    let _e4688 = global.uAirF;
    let _e4691 = air;
    F_1 = min(_e4686, mix(1f, _e4688, smoothstep(0.25f, 0.7f, _e4691)));
    let _e4695 = global.uSunD;
    Ls = _e4695;
    let _e4697 = v_2;
    let _e4698 = Ls;
    hv = normalize((_e4697 + _e4698));
    let _e4706 = sp_2;
    let _e4714 = sp_2;
    let _e4719 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e4706 * 0.31622776f))) + (0.05f * smoothstep(0.3f, 2f, _e4714))) + (0.22f * _e4719));
    let _e4723 = global.uSunT;
    let _e4725 = global.uLt;
    let _e4728 = gSun;
    let _e4730 = n_8;
    let _e4731 = v_2;
    let _e4732 = Ls;
    let _e4733 = rough_2;
    let _e4734 = ggx(_e4730, _e4731, _e4732, _e4733);
    let _e4736 = sh_1;
    let _e4740 = v_2;
    let _e4741 = hv;
    let _e4746 = schlick(max(dot(_e4740, _e4741), 0f), 0.02f);
    spec = (((((((SUN0_ * _e4723) * _e4725.x) * _e4728) * _e4734) * _e4736) * 3.1415927f) * _e4746);
    let _e4749 = spec;
    let _e4751 = spec;
    let _e4753 = spec;
    let _e4755 = spec;
    let _e4759 = global.uCine;
    spec = (_e4749 / vec3((1f + (max(_e4751.x, max(_e4753.y, _e4755.z)) / max(_e4759.y, 0.001f)))));
    let _e4770 = rp2_;
    let _e4771 = rpL;
    let _e4775 = sh_1;
    if (((_e4770 + _e4771) > 0.0005f) && (_e4775 > 0.02f)) {
        {
            let _e4779 = n_8;
            let _e4781 = n_8;
            let _e4787 = hv;
            let _e4789 = hv;
            let _e4797 = rp;
            gn = (((_e4779.xz / vec2(max(_e4781.y, 0.25f))) - (_e4787.xz / vec2(max(_e4789.y, 0.1f)))) - (0.5f * _e4797));
            let _e4801 = global.uGlitD;
            let _e4802 = rp2_;
            let _e4803 = rpL;
            d0_ = (_e4801 * clamp((((_e4802 + _e4803) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e4814 = d0_;
            let _e4815 = rpL;
            dl_1 = (_e4814 + _e4815);
            let _e4818 = gn;
            df = _e4818;
            let _e4820 = global.uSunT;
            let _e4822 = global.uLt;
            let _e4825 = gSun;
            let _e4827 = sh_1;
            let _e4829 = global.uGlit;
            let _e4832 = df;
            let _e4833 = df;
            let _e4836 = dl_1;
            let _e4840 = d0_;
            let _e4842 = dl_1;
            let _e4845 = d0_;
            let _e4846 = global.uGlitD;
            glt = (((((((((SUN0_ * _e4820) * _e4822.x) * _e4825) * _e4827) * _e4829.x) * exp((-(dot(_e4832, _e4833)) / _e4836))) * _e4840) / vec3(_e4842)) * pow((_e4845 / _e4846), 2f));
            let _e4851 = global.uSpk;
            if (_e4851.x > 0f) {
                let _e4855 = glt;
                let _e4857 = global.uSpk2_;
                let _e4861 = d0_;
                let _e4863 = rpL;
                glt = (_e4855 * mix(1f, _e4857.y, smoothstep(0f, (2f * _e4861), _e4863)));
            }
        }
    }
    let _e4870 = global.uSpk;
    let _e4874 = sh_1;
    let _e4878 = dw;
    if (((_e4870.x > 0f) && (_e4874 > 0.02f)) && (_e4878 > 0.002f)) {
        {
            let _e4882 = n_8;
            let _e4884 = n_8;
            let _e4890 = hv;
            let _e4892 = hv;
            g0_ = ((_e4882.xz / vec2(max(_e4884.y, 0.25f))) - (_e4890.xz / vec2(max(_e4892.y, 0.1f))));
            let _e4904 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e4904 * 0.31622776f))));
            let _e4913 = sp_2;
            let _e4915 = dw;
            fF = smoothstep(1f, 2.2f, (_e4913 / sqrt((9.81f * max(_e4915, 0.0001f)))));
            let _e4923 = global.uSpk;
            let _e4925 = mv;
            let _e4929 = fF;
            va = ((_e4923.z * _e4925) * (1f - (0.4f * _e4929)));
            let _e4934 = global.uSpk;
            let _e4936 = mv;
            let _e4938 = g0_;
            let _e4939 = g0_;
            let _e4942 = va;
            let _e4948 = fF;
            pr = (((_e4934.x * _e4936) * exp((-(dot(_e4938, _e4939)) / _e4942))) * mix(1f, 0.25f, _e4948));
            let _e4952 = pr;
            if (_e4952 > 0.004f) {
                {
                    let _e4955 = rd_10;
                    let _e4957 = rd_10;
                    vd_4 = (_e4955.xz / vec2(max(length(_e4957.xz), 0.0001f)));
                    let _e4965 = vd_4;
                    let _e4968 = vd_4;
                    vc = vec2<f32>(-(_e4965.y), _e4968.x);
                    let _e4972 = tS;
                    let _e4973 = global.uFov;
                    let _e4975 = global.uRes;
                    ps = ((_e4972 * _e4973) / _e4975.y);
                    let _e4981 = nW;
                    let _e4984 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e4981.xz) / max(_e4984.y, 0.05f)));
                    let _e4991 = global.uSpk;
                    let _e4995 = fF;
                    let _e5001 = ps;
                    let _e5005 = stp;
                    let _e5007 = ps;
                    ds = clamp(((_e4991.y * mix(1f, 1.9f, _e4995)) / 0.1f), (3f * _e5001), (mix(5.5f, 18f, _e5005) * _e5007));
                    let _e5013 = stp;
                    let _e5015 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5013) * _e5015))));
                    let _e5021 = nW;
                    let _e5023 = vd_4;
                    let _e5026 = nW;
                    hs = (-(dot(_e5021.xz, _e5023)) / max(_e5026.y, 0.25f));
                    let _e5032 = rd_10;
                    let _e5035 = hs;
                    let _e5036 = rd_10;
                    ks = max((-(_e5032.y) + (_e5035 * length(_e5036.xz))), 0.12f);
                    let _e5048 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5048));
                    let _e5053 = cs;
                    let _e5055 = cs;
                    let _e5057 = ds;
                    let _e5058 = ds;
                    let _e5061 = ks;
                    dn = ((((0.5f * _e5053) * _e5055) / (_e5057 * _e5058)) * clamp(_e5061, 1f, 2.5f));
                    let _e5067 = ks;
                    ks = max(_e5067, 0.45f);
                    loop {
                        let _e5072 = ph_2;
                        if !((_e5072 < 2i)) {
                            break;
                        }
                        {
                            let _e5079 = global.uTime;
                            let _e5085 = global.uSpk;
                            let _e5089 = ph_2;
                            tt_1 = (((_e5079 - (floor((_e5079 / 600f)) * 600f)) / _e5085.w) + (0.5f * f32(_e5089)));
                            let _e5094 = tt_1;
                            t_10 = fract(_e5094);
                            let _e5097 = tt_1;
                            let _e5101 = ph_2;
                            id_2 = ((floor(_e5097) * 2f) + f32(_e5101));
                            let _e5105 = P_14;
                            let _e5107 = st;
                            let _e5109 = t_10;
                            let _e5112 = global.uSpk;
                            let _e5117 = id_2;
                            let _e5119 = id_2;
                            let _e5122 = hash22_(vec2<f32>(_e5117, (2.9f + _e5119)));
                            q_23 = ((_e5105.xz - (_e5107.yz * ((_e5109 - 0.5f) * _e5112.w))) + (_e5122 * 7f));
                            let _e5128 = id_2;
                            ra = (2.4f * (_e5128 - (floor((_e5128 / 64f)) * 64f)));
                            let _e5136 = ra;
                            rc = cos(_e5136);
                            let _e5139 = ra;
                            rs = sin(_e5139);
                            let _e5142 = rc;
                            let _e5143 = q_23;
                            let _e5146 = rs;
                            let _e5147 = q_23;
                            let _e5151 = rs;
                            let _e5152 = q_23;
                            let _e5155 = rc;
                            let _e5156 = q_23;
                            let _e5161 = cs;
                            c_13 = (vec2<f32>(((_e5142 * _e5143.x) - (_e5146 * _e5147.y)), ((_e5151 * _e5152.x) + (_e5155 * _e5156.y))) / vec2(_e5161));
                            let _e5165 = c_13;
                            ci = floor(_e5165);
                            let _e5168 = c_13;
                            let _e5169 = ci;
                            cf = ((_e5168 - _e5169) - vec2(0.5f));
                            let _e5175 = ci;
                            let _e5176 = id_2;
                            let _e5179 = id_2;
                            let _e5184 = hash22_((_e5175 + vec2<f32>((_e5176 * 1.7f), (_e5179 * 0.61f))));
                            h_8 = _e5184;
                            let _e5186 = ci;
                            let _e5188 = id_2;
                            let _e5193 = id_2;
                            let _e5200 = hash22_((_e5186.yx + vec2<f32>(((_e5188 * 0.83f) + 11.3f), ((_e5193 * 1.31f) + 5.7f))));
                            h2_ = _e5200;
                            let _e5202 = cf;
                            let _e5203 = h2_;
                            cf = (_e5202 - ((_e5203 - vec2(0.5f)) * 0.5f));
                            let _e5210 = rc;
                            let _e5211 = cf;
                            let _e5214 = rs;
                            let _e5215 = cf;
                            let _e5219 = rc;
                            let _e5220 = cf;
                            let _e5223 = rs;
                            let _e5224 = cf;
                            let _e5229 = cs;
                            let _e5231 = ds;
                            cf = ((vec2<f32>(((_e5210 * _e5211.x) + (_e5214 * _e5215.y)), ((_e5219 * _e5220.y) - (_e5223 * _e5224.x))) * _e5229) / vec2(_e5231));
                            let _e5234 = h_8;
                            let _e5236 = h_8;
                            hb_1 = (_e5234.y * _e5236.y);
                            let _e5242 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e5242));
                            let _e5246 = cf;
                            let _e5247 = vc;
                            let _e5249 = wd;
                            let _e5251 = cf;
                            let _e5252 = vd_4;
                            let _e5254 = ks;
                            r_5 = length(vec2<f32>((dot(_e5246, _e5247) * _e5249), (dot(_e5251, _e5252) * _e5254)));
                            let _e5259 = pr;
                            let _e5260 = dn;
                            let _e5266 = ci;
                            let _e5271 = ((_e5266 + vec2(0.5f)) * 0.17f);
                            let _e5272 = id_2;
                            let _e5278 = nz2_(vec3<f32>(_e5271.x, _e5271.y, (_e5272 * 7f)));
                            pc_2 = min(((_e5259 * _e5260) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5278.x)))), 0.9f);
                            let _e5287 = spk;
                            let _e5288 = pc_2;
                            let _e5289 = h_8;
                            let _e5299 = hb_1;
                            let _e5305 = t_10;
                            let _e5312 = rr_2;
                            let _e5314 = rr_2;
                            let _e5316 = r_5;
                            spk = (_e5287 + vec3((((clamp(((_e5288 - _e5289.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5299))) * (1f - abs(((2f * _e5305) - 1f)))) * smoothstep(_e5312, (0.3f * _e5314), _e5316))));
                        }
                        continuing {
                            let _e5076 = ph_2;
                            ph_2 = (_e5076 + 1i);
                        }
                    }
                    let _e5321 = spk;
                    let _e5322 = global.uSunT;
                    let _e5324 = global.uLt;
                    let _e5327 = gSun;
                    let _e5329 = sh_1;
                    let _e5331 = global.uSpk2_;
                    spk = (_e5321 * (((((SUN0_ * _e5322) * _e5324.x) * _e5327) * _e5329) * _e5331.x));
                }
            }
        }
    }
    let _e5335 = refr;
    let _e5336 = refl;
    let _e5337 = F_1;
    let _e5340 = spec;
    let _e5342 = glt;
    col = ((mix(_e5335, _e5336, vec3(_e5337)) + _e5340) + _e5342);
    let _e5345 = bed;
    let _e5347 = F_1;
    bed = (_e5345 * (1f - _e5347));
    let _e5350 = tS;
    let _e5351 = global.uFov;
    let _e5353 = global.uRes;
    px_3 = ((_e5350 * _e5351) / _e5353.y);
    let _e5357 = col;
    let _e5361 = px_3;
    let _e5363 = path0_;
    let _e5368 = vW_1;
    let _e5373 = gAmb;
    let _e5374 = global.uAmbT;
    let _e5376 = global.uLt;
    let _e5380 = global.uSunT;
    let _e5382 = global.uLt;
    let _e5385 = gSun;
    let _e5388 = sh_1;
    col = (_e5357 + ((((1f - smoothstep(0f, (6f * _e5361), _e5363)) * smoothstep(0.99f, 0.82f, _e5368)) * 0.1f) * (((_e5373 * _e5374) * _e5376.y) + ((0.15f * (((SUN0_ * _e5380) * _e5382.x) * _e5385)) * _e5388))));
    let _e5393 = global.uJmpT;
    if (_e5393 > 0f) {
        let _e5396 = uvF;
        let _e5397 = textureSample(uTrc, uTrc_s, _e5396);
        local_20 = _e5397.w;
    } else {
        let _e5399 = P_14;
        let _e5401 = dir_2;
        let _e5402 = global.uSimTexel;
        let _e5404 = global.uDomain;
        let _e5407 = jumpAt(_e5399.xz, _e5401, (_e5402.x * _e5404.x));
        local_20 = _e5407;
    }
    let _e5409 = local_20;
    jmp = _e5409;
    let _e5411 = st;
    fw = clamp((_e5411.w * 0.9f), 0f, 1f);
    let _e5419 = fw;
    let _e5420 = global.uAirS;
    if (_e5420 > 0f) {
        let _e5425 = air;
        local_21 = smoothstep(0.5f, 0.9f, _e5425);
    } else {
        let _e5427 = air;
        local_21 = (_e5427 * 0.7f);
    }
    let _e5431 = local_21;
    let _e5432 = jmp;
    fmL = max(_e5419, max(_e5431, _e5432));
    let _e5436 = fmL;
    let _e5437 = fc2_;
    let _e5438 = global.uFoamV;
    fm = max(_e5436, (_e5437 * _e5438));
    let _e5447 = global.uChurnS;
    let _e5452 = global.uChurnS;
    let _e5455 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5447)), (0.5f / (4f * _e5452)), _e5455));
    let _e5459 = fmL;
    let _e5462 = gF;
    if ((_e5459 > 0.1f) && (_e5462 > 0f)) {
        let _e5467 = Pf;
        let _e5470 = global.uChurnS;
        let _e5471 = ((_e5467 * 4f) * _e5470);
        let _e5472 = global.uTime;
        let _e5478 = nz3_(vec3<f32>(_e5471.x, _e5471.y, (_e5472 * 2.5f)));
        let _e5479 = gF;
        grain = mix(0.5f, _e5478, _e5479);
    }
    let _e5483 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5483);
    let _e5488 = cvg;
    let _e5491 = global.uSwellC;
    let _e5492 = swell;
    let _e5496 = cvg;
    thr = ((1.08f - (0.95f * _e5488)) - ((_e5491 * (_e5492 - 0.5f)) * _e5496));
    let _e5503 = boil;
    let _e5506 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5503) + (0.25f * _e5506)) + 0.0625f));
    let _e5514 = global.uFoamE;
    ew = (0.14f * _e5514);
    let _e5517 = thr;
    let _e5518 = ew;
    let _e5520 = thr;
    let _e5521 = ew;
    let _e5523 = pat;
    solid = smoothstep((_e5517 - _e5518), (_e5520 + _e5521), _e5523);
    let _e5536 = fmL;
    let _e5537 = fc2_;
    am = clamp(max(_e5536, _e5537), 0f, 1f);
    let _e5543 = am;
    let _e5544 = air;
    let _e5548 = global.uWeb;
    let _e5550 = global.uWeb5_;
    if ((max(_e5543, _e5544) > 0.05f) && (max(_e5548.w, _e5550.x) > 0f)) {
        {
            let _e5558 = tr_1;
            pt = smoothstep(0.05f, 1.3f, _e5558);
            let _e5563 = fmL;
            src = smoothstep(0.75f, 1f, _e5563);
            let _e5566 = global.uWeb;
            let _e5568 = am;
            let _e5571 = pt;
            let _e5574 = src;
            let _e5577 = global.uWeb2_;
            let _e5583 = global.uWeb2_;
            let _e5587 = swell;
            let _e5590 = src;
            let _e5595 = boil;
            wd_1 = (((_e5566.w * pow((_e5568 * mix(mix(0.72f, 1.06f, _e5571), 1f, _e5574)), _e5577.x)) * mix(1f, (0.45f + ((_e5583.y * 2f) * _e5587)), _e5590)) * (0.75f + (0.5f * _e5595)));
            let _e5600 = wd_1;
            let _e5601 = global.uWeb5_;
            let _e5603 = global.uWeb5_;
            let _e5605 = global.uWeb5_;
            let _e5607 = air;
            let _e5612 = swell;
            let _e5618 = boil;
            wd_1 = max(_e5600, (((_e5601.x * smoothstep(_e5603.y, _e5605.z, _e5607)) * (0.4f + (0.8f * _e5612))) * (0.75f + (0.5f * _e5618))));
            let _e5623 = st;
            vf = _e5623.yz;
            let _e5626 = global.uWebS;
            if (_e5626.x > 0f) {
                {
                    let _e5630 = global.uWebS;
                    let _e5632 = global.uSimTexel;
                    d3_ = (_e5630.y * _e5632);
                    let _e5635 = uv_2;
                    let _e5636 = d3_;
                    let _e5641 = textureSample(uState, uState_s, (_e5635 + vec2<f32>(_e5636.x, 0f)));
                    a1_1 = _e5641;
                    let _e5643 = uv_2;
                    let _e5644 = d3_;
                    let _e5649 = textureSample(uState, uState_s, (_e5643 - vec2<f32>(_e5644.x, 0f)));
                    a2_1 = _e5649;
                    let _e5651 = uv_2;
                    let _e5653 = d3_;
                    let _e5657 = textureSample(uState, uState_s, (_e5651 + vec2<f32>(0f, _e5653.y)));
                    a3_ = _e5657;
                    let _e5659 = uv_2;
                    let _e5661 = d3_;
                    let _e5665 = textureSample(uState, uState_s, (_e5659 - vec2<f32>(0f, _e5661.y)));
                    a4_ = _e5665;
                    let _e5669 = a1_1;
                    let _e5671 = a2_1;
                    let _e5673 = a3_;
                    let _e5675 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e5669.x, _e5671.x, _e5673.x, _e5675.x));
                    let _e5680 = st;
                    let _e5684 = a1_1;
                    let _e5686 = w4_;
                    let _e5690 = a2_1;
                    let _e5692 = w4_;
                    let _e5696 = a3_;
                    let _e5698 = w4_;
                    let _e5702 = a4_;
                    let _e5704 = w4_;
                    let _e5709 = w4_;
                    vf = ((((((_e5680.yz * 2f) + (_e5684.yz * _e5686.x)) + (_e5690.yz * _e5692.y)) + (_e5696.yz * _e5698.z)) + (_e5702.yz * _e5704.w)) / vec2((2f + dot(_e5709, vec4(1f)))));
                    let _e5716 = a1_1;
                    let _e5718 = a2_1;
                    let _e5721 = w4_;
                    let _e5724 = w4_;
                    let _e5726 = (((_e5716.yz - _e5718.yz) * _e5721.x) * _e5724.y);
                    let _e5727 = a3_;
                    let _e5729 = a4_;
                    let _e5732 = w4_;
                    let _e5735 = w4_;
                    let _e5737 = (((_e5727.yz - _e5729.yz) * _e5732.z) * _e5735.w);
                    let _e5745 = global.uWebS;
                    let _e5748 = global.uSimTexel;
                    let _e5751 = global.uDomain;
                    let _e5757 = global.uWeb;
                    pull = (((length(vec4<f32>(_e5726.x, _e5726.y, _e5737.x, _e5737.y)) / (((2f * _e5745.y) * _e5748.x) * _e5751.x)) * 0.5f) * _e5757.z);
                    let _e5761 = vf;
                    let _e5763 = global.uWebS;
                    let _e5765 = pull;
                    vf = (_e5761 * min(1f, (_e5763.x / max(_e5765, 0.001f))));
                }
            }
            loop {
                let _e5773 = ph_3;
                if !((_e5773 < 2i)) {
                    break;
                }
                {
                    let _e5780 = global.uTime;
                    let _e5781 = global.uWeb;
                    let _e5785 = ph_3;
                    tt_2 = ((_e5780 / _e5781.z) + (0.5f * f32(_e5785)));
                    let _e5790 = tt_2;
                    t_11 = fract(_e5790);
                    let _e5793 = tt_2;
                    let _e5797 = ph_3;
                    id_3 = ((floor(_e5793) * 2f) + f32(_e5797));
                    let _e5803 = t_11;
                    wt_1 = (1f - abs(((2f * _e5803) - 1f)));
                    let _e5810 = Pf;
                    let _e5811 = vf;
                    let _e5812 = global.uOneSheet;
                    if (_e5812 > 0.5f) {
                        let _e5817 = sp_2;
                        local_22 = min(1f, (0.25f / max(_e5817, 0.001f)));
                    } else {
                        local_22 = 1f;
                    }
                    let _e5824 = local_22;
                    let _e5826 = t_11;
                    let _e5829 = global.uWeb;
                    let _e5834 = id_3;
                    let _e5836 = id_3;
                    let _e5839 = hash22_(vec2<f32>(_e5834, (3.7f + _e5836)));
                    q_24 = ((_e5810 - ((_e5811 * _e5824) * ((_e5826 - 0.5f) * _e5829.z))) + (_e5839 * 9f));
                    let _e5844 = q_24;
                    q0_1 = _e5844;
                    let _e5846 = q_24;
                    let _e5847 = global.uWeb3_;
                    let _e5849 = q_24;
                    let _e5852 = global.uWeb;
                    let _e5854 = ((_e5849 * 0.55f) * _e5852.x);
                    let _e5855 = global.uTime;
                    let _e5858 = id_3;
                    let _e5863 = nfb2_(vec3<f32>(_e5854.x, _e5854.y, ((_e5855 * 0.35f) + _e5858)));
                    q_24 = (_e5846 + (_e5847.x * (_e5863 - vec2(0.375f))));
                    let _e5869 = px_3;
                    let _e5870 = rd_10;
                    pg_2 = (_e5869 / sqrt(max(abs(_e5870.y), 0.05f)));
                    let _e5881 = pg_2;
                    let _e5882 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e5881 * _e5882.y)));
                    let _e5891 = pg_2;
                    let _e5892 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e5891 * _e5892.y) * 3.2f)));
                    let _e5900 = q_24;
                    let _e5901 = global.uWeb;
                    let _e5904 = lcT((_e5900 * _e5901.x));
                    let _e5908 = near;
                    if (_e5908 > 0f) {
                        let _e5912 = q_24;
                        let _e5913 = global.uWeb;
                        let _e5916 = lcT((_e5912 * _e5913.y));
                        let _e5917 = near;
                        local_23 = mix(0.25f, _e5916, _e5917);
                    } else {
                        local_23 = 0.25f;
                    }
                    let _e5921 = local_23;
                    e_8 = ((_e5904 * 0.62f) + (0.38f * _e5921));
                    let _e5925 = e_8;
                    e0_3 = _e5925;
                    let _e5927 = fine;
                    if (_e5927 > 0f) {
                        let _e5930 = e_8;
                        let _e5931 = q_24;
                        let _e5932 = global.uWeb;
                        let _e5937 = lcT(((_e5931 * _e5932.y) * 3.2f));
                        let _e5942 = fine;
                        e_8 = (_e5930 + (((_e5937 - 0.25f) * 0.16f) * _e5942));
                    }
                    let _e5947 = px_3;
                    let _e5949 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e5947) * _e5949.x));
                    let _e5954 = global.uWebB;
                    let _e5957 = wd_1;
                    if ((_e5954 > 0f) && (_e5957 < 0.6f)) {
                        {
                            let _e5961 = q0_1;
                            let _e5962 = global.uWeb;
                            let _e5965 = global.uWebB;
                            let _e5973 = global.uWeb;
                            let _e5975 = global.uWebB;
                            let _e5979 = pg_2;
                            let _e5984 = textureSampleLevel(uLc, uLc_s, ((((_e5961 * _e5962.x) * _e5965) / vec2(32f)) + vec2(0.29f)), max(log2((((_e5973.x * _e5975) * 32f) * _e5979)), 0f));
                            cb = _e5984.z;
                            let _e5987 = wd_1;
                            let _e5992 = wd_1;
                            let _e5997 = cb;
                            wd_1 = (_e5987 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e5992)) * smoothstep(0.3f, 0.5f, _e5997))));
                        }
                    }
                    let _e6002 = aw;
                    let _e6004 = aw;
                    let _e6005 = wd_1;
                    let _e6006 = e_8;
                    wc = smoothstep(-(_e6002), _e6004, (_e6005 - _e6006));
                    let _e6010 = webH;
                    let _e6011 = wt_1;
                    let _e6014 = wd_1;
                    let _e6015 = e_8;
                    webH = (_e6010 + (_e6011 * smoothstep(0f, 0.6f, (_e6014 - _e6015))));
                    let _e6020 = webD;
                    let _e6021 = wt_1;
                    let _e6022 = wd_1;
                    let _e6023 = e_8;
                    let _e6025 = global.uMw;
                    webD = (_e6020 + (_e6021 * max(((_e6022 - _e6023) + _e6025.y), 0f)));
                    let _e6032 = global.uGrn;
                    if (_e6032.x > 0f) {
                        {
                            let _e6038 = wd_1;
                            let _e6039 = e_8;
                            let _e6042 = global.uGrn;
                            let _e6044 = wd_1;
                            cv_2 = clamp((0.5f + ((0.5f * (_e6038 - _e6039)) / min(_e6042.z, (_e6044 + 0.01f)))), 0f, 1f);
                            let _e6054 = cv_2;
                            if (_e6054 > 0f) {
                                {
                                    let _e6058 = pg_2;
                                    let _e6060 = global.uGrn;
                                    L_2 = log2(min((0.14f / _e6058), _e6060.y));
                                    let _e6065 = L_2;
                                    f1_2 = exp2(floor(_e6065));
                                    let _e6069 = L_2;
                                    ff_1 = fract(_e6069);
                                    let _e6073 = f1_2;
                                    let _e6075 = pg_2;
                                    lo_5 = log2(((32f * _e6073) * _e6075));
                                    let _e6079 = global.uSunD;
                                    sd_1 = normalize(_e6079.xz);
                                    let _e6083 = q0_1;
                                    let _e6084 = sd_1;
                                    let _e6086 = q0_1;
                                    let _e6087 = sd_1;
                                    let _e6090 = sd_1;
                                    qg = vec2<f32>(dot(_e6083, _e6084), dot(_e6086, vec2<f32>(-(_e6087.y), _e6090.x)));
                                    let _e6096 = qg;
                                    let _e6097 = f1_2;
                                    let _e6102 = lo_5;
                                    let _e6105 = textureSampleLevel(uLc, uLc_s, ((_e6096 * _e6097) / vec2(32f)), max(_e6102, 0f));
                                    ta = _e6105;
                                    let _e6107 = qg;
                                    let _e6108 = f1_2;
                                    let _e6116 = lo_5;
                                    let _e6121 = textureSampleLevel(uLc, uLc_s, (((_e6107 * _e6108) / vec2(16f)) + vec2(0.37f)), max((_e6116 + 1f), 0f));
                                    tb = _e6121;
                                    let _e6123 = cv_2;
                                    cu = vec2((_e6123 * 1.25f));
                                    let _e6130 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6130));
                                    let _e6138 = cu;
                                    let _e6139 = ta;
                                    let _e6141 = tb;
                                    let _e6151 = ta;
                                    let _e6153 = tb;
                                    let _e6161 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6138 - vec2<f32>(_e6139.z, _e6141.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6151.y, _e6153.y))), vec2(1f), _e6161));
                                    let _e6165 = on;
                                    let _e6167 = on;
                                    let _e6169 = ff_1;
                                    wc = mix(_e6165.x, _e6167.y, _e6169);
                                    let _e6171 = gRd;
                                    let _e6172 = wt_1;
                                    let _e6173 = ta;
                                    let _e6175 = tb;
                                    let _e6177 = ff_1;
                                    gRd = (_e6171 + ((_e6172 * (mix(_e6173.w, _e6175.w, _e6177) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6186 = webC;
                    let _e6187 = wt_1;
                    let _e6188 = wc;
                    webC = (_e6186 + (_e6187 * _e6188));
                    let _e6191 = q_24;
                    let _e6192 = global.uSunD;
                    let _e6197 = global.uWeb;
                    qs_1 = (_e6191 + ((normalize(_e6192.xz) * 0.105f) / vec2(_e6197.x)));
                    let _e6203 = qs_1;
                    let _e6204 = global.uWeb;
                    let _e6207 = lcT((_e6203 * _e6204.x));
                    let _e6211 = near;
                    if (_e6211 > 0f) {
                        let _e6215 = qs_1;
                        let _e6216 = global.uWeb;
                        let _e6219 = lcT((_e6215 * _e6216.y));
                        let _e6220 = near;
                        local_24 = mix(0.25f, _e6219, _e6220);
                    } else {
                        local_24 = 0.25f;
                    }
                    let _e6224 = local_24;
                    es = ((_e6207 * 0.62f) + (0.38f * _e6224));
                    let _e6228 = webR;
                    let _e6229 = wt_1;
                    let _e6230 = es;
                    let _e6231 = e0_3;
                    webR = (_e6228 + (_e6229 * (_e6230 - _e6231)));
                }
                continuing {
                    let _e5777 = ph_3;
                    ph_3 = (_e5777 + 1i);
                }
            }
        }
    }
    let _e6235 = global.uFtWh;
    let _e6239 = air;
    let _e6243 = dw;
    if (((_e6235.x > 0f) && (_e6239 > 0.25f)) && ((_e6243 * 0.1f) > 0.02f)) {
        {
            loop {
                let _e6253 = k_11;
                if !((_e6253 < 10i)) {
                    break;
                }
                {
                    let _e6261 = k_11;
                    an_1 = (0.6283f * f32(_e6261));
                    let _e6265 = global.uFtWh;
                    let _e6269 = k_11;
                    if ((_e6269 % 2i) == 0i) {
                        local_25 = 0.45f;
                    } else {
                        local_25 = 1f;
                    }
                    let _e6277 = local_25;
                    rk = ((_e6265.y / 0.1f) * _e6277);
                    let _e6280 = nf;
                    let _e6283 = uv_2;
                    let _e6284 = rk;
                    let _e6285 = an_1;
                    let _e6287 = an_1;
                    let _e6291 = global.uDomain;
                    let _e6295 = textureSampleLevel(uState, uState_s, (_e6283 + ((_e6284 * vec2<f32>(cos(_e6285), sin(_e6287))) / _e6291)), 0f);
                    let _e6298 = k_11;
                    if ((_e6298 % 2i) == 0i) {
                        local_26 = 0.2f;
                    } else {
                        local_26 = 0.12f;
                    }
                    let _e6306 = local_26;
                    nf = (_e6280 + (smoothstep(0.3f, 0.8f, _e6295.w) * _e6306));
                }
                continuing {
                    let _e6257 = k_11;
                    k_11 = (_e6257 + 1i);
                }
            }
            let _e6309 = webD;
            let _e6310 = global.uFtWh;
            let _e6314 = dw;
            let _e6321 = nf;
            let _e6326 = air;
            let _e6331 = swell;
            webD = (_e6309 + ((((_e6310.x * smoothstep(0.02f, 0.08f, (_e6314 * 0.1f))) * smoothstep(0.05f, 0.5f, _e6321)) * smoothstep(0.25f, 0.7f, _e6326)) * (0.35f + (0.65f * _e6331))));
        }
    }
    let _e6336 = global.uMw;
    let _e6338 = global.uMw;
    if (_e6338.w < 0f) {
        let _e6342 = global.uMwL;
        let _e6344 = global.uMwL;
        let _e6346 = am;
        let _e6347 = air;
        local_27 = smoothstep(_e6342.x, _e6344.y, max(_e6346, _e6347));
    } else {
        let _e6350 = global.uMw;
        let _e6352 = global.uMw;
        let _e6356 = air;
        let _e6358 = jmp;
        let _e6364 = sp_2;
        local_27 = (smoothstep(_e6350.w, (_e6352.w + 0.35f), max(_e6356, (0.9f * _e6358))) * smoothstep(0.08f, 0.35f, (_e6364 * 0.31622776f)));
    }
    let _e6370 = local_27;
    let _e6373 = sp_2;
    let _e6382 = global.uChute;
    let _e6386 = Fr;
    let _e6391 = st;
    mwA = ((_e6336.x * max(_e6370, smoothstep(0.12f, 0.45f, (_e6373 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e6382.x * smoothstep(2f, 4f, _e6386)) * smoothstep(0.05f, 0.75f, _e6391.w)))));
    let _e6400 = global.uMw;
    let _e6403 = webD;
    let _e6407 = am;
    let _e6408 = air;
    let _e6413 = global.uMwT;
    let _e6415 = gRd;
    mwC = (1f - exp((((-(_e6400.z) * _e6403) * smoothstep(0.05f, 0.35f, max(_e6407, _e6408))) * max((1f + (_e6413.w * _e6415)), 0.15f))));
    let _e6426 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6426);
    let _e6428 = mwA;
    if (_e6428 > 0f) {
        let _e6431 = webC;
        let _e6432 = mwC;
        let _e6433 = mwA;
        webC = mix(_e6431, _e6432, _e6433);
    }
    let _e6435 = global.uChute;
    let _e6439 = Fr;
    let _e6444 = st;
    let _e6448 = sp_2;
    let _e6449 = dw;
    let _e6450 = sizeWe(_e6448, _e6449);
    let _e6451 = sizeRough(_e6450);
    let _e6455 = dw;
    chu = ((((_e6435.x * smoothstep(2f, 4f, _e6439)) * smoothstep(0.05f, 0.75f, _e6444.w)) * _e6451) * smoothstep(0.001f, 0.004f, _e6455));
    let _e6461 = chu;
    if (_e6461 > 0.02f) {
        {
            let _e6482 = px_3;
            let _e6483 = rd_10;
            pgc = (_e6482 / sqrt(max(abs(_e6483.y), 0.05f)));
            let _e6494 = pgc;
            let _e6495 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e6494 * _e6495.y) * 3f)));
            loop {
                let _e6505 = ph_4;
                if !((_e6505 < 2i)) {
                    break;
                }
                {
                    let _e6512 = global.uTime;
                    let _e6513 = T;
                    let _e6516 = ph_4;
                    tt_3 = ((_e6512 / _e6513) + (0.5f * f32(_e6516)));
                    let _e6521 = tt_3;
                    t_12 = fract(_e6521);
                    let _e6524 = tt_3;
                    let _e6528 = ph_4;
                    id_4 = ((floor(_e6524) * 2f) + f32(_e6528));
                    let _e6534 = t_12;
                    wt_2 = (1f - abs(((2f * _e6534) - 1f)));
                    let _e6541 = id_4;
                    let _e6543 = id_4;
                    let _e6546 = hash22_(vec2<f32>(_e6541, (5.3f + _e6543)));
                    of_ = (_e6546 * 9f);
                    let _e6550 = P_14;
                    let _e6552 = st;
                    let _e6554 = t_12;
                    let _e6557 = T;
                    let _e6561 = of_;
                    let _e6563 = global.uChute;
                    q_25 = (((_e6550.xz - (_e6552.yz * ((_e6554 - 0.5f) * _e6557))) + _e6561) * _e6563.y);
                    let _e6567 = P_14;
                    let _e6570 = st;
                    let _e6573 = t_12;
                    let _e6576 = T;
                    let _e6580 = of_;
                    qr_1 = ((_e6567.xz - ((1.5f * _e6570.yz) * ((_e6573 - 0.5f) * _e6576))) + _e6580);
                    let _e6583 = global.uChV;
                    let _e6587 = global.uChD;
                    if ((_e6583.x <= 0f) && (_e6587 > 0f)) {
                        {
                            let _e6592 = pgc;
                            let _e6597 = global.uChD;
                            r_6 = exp2(floor((log2(clamp((0.22f / (_e6592 * 0.1f)), 8f, _e6597)) + 0.5f)));
                            let _e6605 = P_14;
                            let _e6607 = st;
                            let _e6609 = t_12;
                            let _e6612 = T;
                            let _e6616 = of_;
                            let _e6620 = r_6;
                            qd = ((((_e6605.xz - (_e6607.yz * ((_e6609 - 0.5f) * _e6612))) + _e6616) * 0.1f) * _e6620);
                            let _e6623 = qd;
                            let _e6624 = r_6;
                            let _e6629 = lcR(_e6623, floor((log2(_e6624) + 0.5f)));
                            let _e6631 = r_6;
                            let _e6633 = pgc;
                            let _e6640 = textureSampleLevel(uLc, uLc_s, _e6629, max(log2((((32f * _e6631) * _e6633) * 0.1f)), 0f));
                            tc = _e6640;
                            let _e6642 = ph_4;
                            if (_e6642 == 0i) {
                                {
                                    let _e6645 = tc;
                                    ia = _e6645.z;
                                    let _e6647 = tc;
                                    ga = _e6647.y;
                                    let _e6649 = wt_2;
                                    wa = _e6649;
                                }
                            } else {
                                {
                                    let _e6650 = tc;
                                    ib = _e6650.z;
                                    let _e6652 = tc;
                                    gb_2 = _e6652.y;
                                }
                            }
                        }
                    }
                    k_12 = -2i;
                    loop {
                        let _e6656 = k_12;
                        if !((_e6656 < 3i)) {
                            break;
                        }
                        let _e6663 = v_3;
                        let _e6664 = wt_2;
                        let _e6667 = q_25;
                        let _e6668 = dir_2;
                        let _e6669 = k_12;
                        let _e6674 = (_e6667 + ((_e6668 * f32(_e6669)) * 1.3f));
                        let _e6675 = global.uTime;
                        let _e6681 = nz3_(vec3<f32>(_e6674.x, _e6674.y, (_e6675 * 0.8f)));
                        v_3 = (_e6663 + ((_e6664 * 0.2f) * _e6681));
                        continuing {
                            let _e6660 = k_12;
                            k_12 = (_e6660 + 1i);
                        }
                    }
                    let _e6684 = fk;
                    let _e6685 = wt_2;
                    let _e6687 = q_25;
                    let _e6690 = dir_2;
                    let _e6693 = ((_e6687 * 3f) + (_e6690 * 0.4f));
                    let _e6694 = global.uTime;
                    let _e6700 = nz3_(vec3<f32>(_e6693.x, _e6693.y, (_e6694 * 2f)));
                    let _e6701 = fn_;
                    fk = (_e6684 + (_e6685 * mix(0.5f, _e6700, _e6701)));
                    let _e6705 = rl;
                    let _e6706 = wt_2;
                    let _e6707 = qr_1;
                    let _e6708 = dir_2;
                    let _e6710 = global.uChute;
                    let _e6713 = qr_1;
                    let _e6714 = dir_2;
                    let _e6717 = dir_2;
                    let _e6721 = global.uChute;
                    let _e6726 = id_4;
                    let _e6728 = nz3_(vec3<f32>((dot(_e6707, _e6708) * _e6710.w), ((dot(_e6713, vec2<f32>(-(_e6714.y), _e6717.x)) * _e6721.w) * 0.35f), _e6726));
                    rl = (_e6705 + (_e6706 * _e6728));
                }
                continuing {
                    let _e6509 = ph_4;
                    ph_4 = (_e6509 + 1i);
                }
            }
            let _e6731 = v_3;
            let _e6732 = global.uOneSheet;
            if (_e6732 > 0.5f) {
                local_28 = 0.42f;
            } else {
                local_28 = 0.18f;
            }
            let _e6738 = local_28;
            let _e6739 = fk;
            let _e6745 = rl;
            d_13 = ((_e6731 + (_e6738 * (_e6739 - 0.5f))) + (0.22f * (_e6745 - 0.5f)));
            let _e6751 = global.uChB;
            let _e6753 = global.uChB;
            let _e6755 = global.uChB;
            let _e6758 = d_13;
            let _e6760 = st;
            let _e6768 = global.uChB;
            let _e6772 = dw;
            cv_3 = smoothstep(_e6751.x, (_e6753.x + _e6755.y), ((_e6758 + (0.45f * (min(_e6760.w, 0.8f) - 0.8f))) + (_e6768.z * (smoothstep(0.006f, 0.05f, (_e6772 * 0.1f)) - 0.6f))));
            let _e6782 = global.uChV;
            if (_e6782.x > 0f) {
                {
                    let _e6786 = P_14;
                    let _e6787 = px_3;
                    let _e6790 = chVeil(_e6786, (_e6787 * 0.1f));
                    cv2_ = _e6790;
                    let _e6795 = global.uChV;
                    let _e6799 = cv_3;
                    let _e6801 = global.uChV;
                    let _e6803 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e6795.x + 0.25f), _e6799) + (_e6801.z * _e6803.x)), 0f, 2f))));
                    let _e6815 = global.uChV;
                    let _e6817 = cv2_;
                    vL = max((1f + (_e6815.z * _e6817.y)), 0f);
                    let _e6825 = vL;
                    let _e6828 = global.uChV;
                    let _e6830 = global.uChV;
                    let _e6834 = vC;
                    let _e6835 = vL;
                    let _e6844 = chu;
                    chL = mix(1f, pow((_e6825 * mix(0.5f, 1f, smoothstep(_e6828.y, (_e6830.y + 0.75f), (_e6834 * _e6835)))), 1.25f), smoothstep(0f, 0.25f, _e6844));
                    let _e6847 = vC;
                    cv_3 = pow(_e6847, 1.25f);
                }
            } else {
                let _e6850 = global.uChD;
                if (_e6850 > 0f) {
                    {
                        let _e6858 = cv_3;
                        let _e6863 = ia;
                        let _e6864 = ib;
                        let _e6873 = ga;
                        let _e6874 = gb_2;
                        let _e6883 = cv_3;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e6858) - 0.05f)) - vec2<f32>(_e6863, _e6864))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e6873, _e6874))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e6883))));
                        let _e6889 = on_1;
                        let _e6891 = on_1;
                        let _e6893 = wa;
                        cv_3 = mix(_e6889.y, _e6891.x, _e6893);
                    }
                }
            }
            let _e6897 = chu;
            ck = smoothstep(0f, 0.25f, _e6897);
            let _e6900 = webC;
            let _e6901 = global.uChute;
            let _e6903 = cv_3;
            let _e6907 = chu;
            let _e6910 = ck;
            webC = mix(_e6900, ((_e6901.z * _e6903) * mix(0.6f, 1f, _e6907)), _e6910);
            let _e6912 = mwC;
            let _e6913 = cv_3;
            let _e6914 = ck;
            mwC = mix(_e6912, _e6913, _e6914);
            let _e6916 = mwA;
            let _e6917 = global.uMw;
            let _e6919 = ck;
            mwA = max(_e6916, (_e6917.x * _e6919));
            let _e6922 = webH;
            let _e6927 = d_13;
            let _e6931 = ck;
            webH = mix(_e6922, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e6927))), _e6931);
            let _e6933 = webR;
            let _e6935 = ck;
            webR = (_e6933 * (1f - _e6935));
        }
    }
    let _e6938 = webC;
    if (_e6938 > 0f) {
        {
            let _e6941 = dir_2;
            let _e6947 = global.uDomain;
            la_1 = (((_e6941 * 0.14f) / vec2(0.1f)) / _e6947);
            let _e6950 = uv_2;
            let _e6951 = textureSample(uSimB, uSimB_s, _e6950);
            b0_ = _e6951.x;
            let _e6954 = b0_;
            let _e6955 = uv_2;
            let _e6956 = la_1;
            let _e6958 = textureSample(uSimB, uSimB_s, (_e6955 + _e6956));
            let _e6960 = uv_2;
            let _e6962 = la_1;
            let _e6965 = textureSample(uSimB, uSimB_s, (_e6960 + (2f * _e6962)));
            dn_1 = (_e6954 - min(_e6958.x, _e6965.x));
            let _e6970 = uv_2;
            let _e6972 = la_1;
            let _e6975 = textureSample(uSimB, uSimB_s, (_e6970 - (2f * _e6972)));
            let _e6977 = b0_;
            up_1 = (_e6975.x - _e6977);
            let _e6982 = dn_1;
            let _e6983 = up_1;
            let _e6992 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e6982 - max(_e6983, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e6992 * 0.31622776f)));
            let _e6998 = global.uLipAir;
            let _e7001 = lip;
            if ((_e6998 > 0f) && (_e7001 > 0f)) {
                let _e7005 = lip;
                let _e7007 = global.uLipAir;
                let _e7010 = air;
                let _e7016 = b0_;
                let _e7017 = uv_2;
                let _e7019 = la_1;
                let _e7023 = textureSampleLevel(uSimB, uSimB_s, (_e7017 + (0.4f * _e7019)), 0f);
                lip = (_e7005 * (1f - ((_e7007 * smoothstep(0.12f, 0.4f, _e7010)) * (1f - smoothstep(0.01f, 0.05f, ((_e7016 - _e7023.x) * 0.1f))))));
            }
            let _e7033 = webC;
            let _e7036 = lip;
            webC = (_e7033 * (1f - (0.92f * _e7036)));
        }
    }
    let _e7040 = shF;
    let _e7042 = global.uShFm;
    let _e7045 = foamy;
    let _e7046 = fc2_;
    shF = mix(_e7040, 1f, (_e7042 * smoothstep(0.1f, 0.7f, max(_e7045, _e7046))));
    if true {
        let _e7052 = webC;
        local_30 = _e7052;
    } else {
        let _e7053 = solid;
        let _e7054 = global.uRaftA;
        if (_e7054 > 0f) {
            let _e7057 = global.uRaftA;
            let _e7058 = global.uRaftT;
            let _e7059 = global.uRaftE;
            let _e7061 = global.uRaftT;
            let _e7062 = global.uRaftE;
            let _e7064 = tr_1;
            let _e7066 = streak;
            let _e7072 = boil;
            let _e7081 = fc2_;
            local_29 = ((_e7057 * smoothstep((_e7058 - _e7059), (_e7061 + _e7062), ((_e7064 + (0.35f * (_e7066 - 0.5f))) + (0.2f * (_e7072 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7081));
        } else {
            let _e7084 = global.uFoamC;
            let _e7085 = fc2_;
            let _e7089 = tr_1;
            let _e7091 = boil;
            let _e7097 = streak;
            let _e7104 = global.uFoamCap;
            local_29 = min(((_e7084 * _e7085) * smoothstep(0.3f, 1f, ((_e7089 + (0.3f * (_e7091 - 0.5f))) + (0.5f * (_e7097 - 0.5f))))), _e7104);
        }
        let _e7107 = local_29;
        local_30 = max(_e7053, _e7107);
    }
    let _e7110 = local_30;
    fa = _e7110;
    let _e7112 = global.uFlmW;
    let _e7116 = global.uOneSheet;
    if ((_e7112.x > 0f) && (_e7116 < 0.5f)) {
        let _e7120 = fa;
        let _e7122 = global.uFlmW;
        let _e7126 = vN_1;
        let _e7129 = vN_1;
        let _e7137 = global.uFlmW;
        let _e7140 = global.uFlmW;
        let _e7143 = dw;
        fa = (_e7120 * (1f - ((_e7122.x * smoothstep(0.5f, 1.1f, (length(_e7126.xz) / max(_e7129.y, 0.05f)))) * (1f - smoothstep(_e7137.y, (2f * _e7140.y), (_e7143 * 0.1f))))));
    }
    let _e7151 = global.uFlmW;
    let _e7155 = global.uOneSheet;
    if ((_e7151.z > 0f) && (_e7155 < 0.5f)) {
        let _e7159 = fa;
        let _e7161 = global.uFlmW;
        let _e7165 = gn3_;
        let _e7168 = gn3_;
        fa = (_e7159 * (1f - (_e7161.z * smoothstep(0.55f, 1f, (length(_e7165.xz) / max(abs(_e7168.y), 0.000000001f))))));
    }
    let _e7178 = global.uFleck;
    let _e7181 = tr_1;
    let _e7186 = sp_2;
    fleck = ((_e7178 * smoothstep(0.45f, 1.1f, _e7181)) * smoothstep(0.03f, 0.25f, _e7186));
    let _e7190 = n_8;
    nf_1 = _e7190;
    let _e7192 = cvg;
    let _e7193 = fa;
    let _e7195 = global.uSwellS;
    sw_1 = (max(_e7192, _e7193) * _e7195);
    let _e7198 = sw_1;
    if (_e7198 > 0.02f) {
        {
            let _e7202 = global.uChurnS;
            e_9 = (0.25f / (_e7202 * 0.22f));
            let _e7207 = Pf;
            let _e7208 = e_9;
            let _e7212 = global.uChurnS;
            let _e7215 = (((_e7207 + vec2<f32>(_e7208, 0f)) * _e7212) * 0.22f);
            let _e7216 = global.uTime;
            let _e7223 = nfb3_(vec3<f32>(_e7215.x, _e7215.y, (_e7216 * 0.7f)), 2i);
            sx_1 = clamp((_e7223 / 0.75f), 0f, 1f);
            let _e7230 = Pf;
            let _e7232 = e_9;
            let _e7235 = global.uChurnS;
            let _e7238 = (((_e7230 + vec2<f32>(0f, _e7232)) * _e7235) * 0.22f);
            let _e7239 = global.uTime;
            let _e7246 = nfb3_(vec3<f32>(_e7238.x, _e7238.y, (_e7239 * 0.7f)), 2i);
            sz = clamp((_e7246 / 0.75f), 0f, 1f);
            let _e7253 = nf_1;
            let _e7254 = sx_1;
            let _e7255 = swell;
            let _e7258 = sz;
            let _e7259 = swell;
            let _e7262 = global.uSwellH;
            let _e7263 = sw_1;
            let _e7265 = e_9;
            nf_1 = normalize((_e7253 - (vec3<f32>((_e7254 - _e7255), 0f, (_e7258 - _e7259)) * ((_e7262 * _e7263) / _e7265))));
        }
    }
    let _e7273 = swell;
    let _e7275 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7273), _e7275);
    let _e7281 = swell;
    let _e7284 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7281)), _e7284);
    let _e7291 = gAmb;
    let _e7292 = global.uAmbT;
    let _e7294 = global.uLt;
    let _e7299 = global.uSunT;
    let _e7301 = global.uLt;
    let _e7304 = gSun;
    let _e7306 = sh_1;
    let _e7310 = n_8;
    let _e7311 = Ls;
    let _e7320 = global.uFoamAlb;
    let _e7326 = global.uSunT;
    let _e7328 = global.uLt;
    let _e7331 = gSun;
    let _e7333 = sh_1;
    let _e7335 = nf_1;
    let _e7336 = Ls;
    let _e7341 = vis;
    let _e7343 = gAmb;
    let _e7344 = global.uAmbT;
    let _e7346 = global.uLt;
    let _e7351 = nf_1;
    let _e7356 = aoF;
    let _e7360 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e7291 * _e7292) * _e7294.y) * 1.25f) + (((((SUN0_ * _e7299) * _e7301.x) * _e7304) * _e7306) * (0.12f + (0.3f * max(dot(_e7310, _e7311), 0f)))))), ((_e7320 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e7326) * _e7328.x) * _e7331) * _e7333) * max(dot(_e7335, _e7336), 0f)) * _e7341) + ((((_e7343 * _e7344) * _e7346.y) * (0.55f + (0.45f * _e7351.y))) * _e7356))), vec3(min((_e7360 * 4f), 1f)));
    {
        let _e7368 = global.uWeb2_;
        let _e7370 = global.uWeb2_;
        let _e7372 = webH;
        lit = mix(_e7368.z, _e7370.w, _e7372);
        let _e7376 = global.uWeb4_;
        let _e7378 = webR;
        rel = clamp((1f + (_e7376.x * _e7378)), 0.2f, 1.5f);
        let _e7385 = global.uMoss;
        let _e7387 = lit;
        let _e7394 = global.uSunT;
        let _e7396 = global.uLt;
        let _e7399 = gSun;
        let _e7401 = shF;
        let _e7403 = nf_1;
        let _e7404 = Ls;
        let _e7410 = vis;
        let _e7413 = rel;
        let _e7420 = bkL;
        let _e7424 = gAmb;
        let _e7425 = global.uAmbT;
        let _e7427 = global.uLt;
        let _e7432 = nf_1;
        let _e7437 = aoF;
        foamCol = (((_e7385.y * _e7387) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e7394) * _e7396.x) * _e7399) * _e7401) * (((((max(dot(_e7403, _e7404), 0f) * mix(0.35f, 1f, _e7410)) * _e7413) * 0.85f) + 0.1f) + (0.22f * _e7420))) + ((((_e7424 * _e7425) * _e7427.y) * (0.75f + (0.45f * _e7432.y))) * _e7437)));
    }
    let _e7441 = mwA;
    if (_e7441 > 0f) {
        let _e7444 = foamCol;
        let _e7447 = global.uMwT;
        let _e7453 = mwC;
        let _e7457 = mwA;
        foamCol = (_e7444 * mix(vec3(1f), mix(_e7447.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7453))), vec3(_e7457)));
    }
    let _e7461 = foamCol;
    let _e7463 = global.uGrn;
    let _e7465 = gRd;
    let _e7469 = mwA;
    foamCol = (_e7461 * clamp((1f + ((_e7463.w * _e7465) * (1f - (0.5f * _e7469)))), 0.3f, 1.7f));
    let _e7478 = foamCol;
    let _e7482 = boil;
    let _e7485 = churn;
    let _e7486 = cvg;
    let _e7488 = global.uChurnH;
    foamCol = (_e7478 * mix(1f, (0.65f + (0.7f * _e7482)), (max(_e7485, _e7486) * _e7488)));
    let _e7492 = foamCol;
    let _e7496 = grain;
    let _e7499 = cvg;
    let _e7500 = global.uChurnH;
    foamCol = (_e7492 * mix(1f, (0.72f + (0.56f * _e7496)), (_e7499 * _e7500)));
    let _e7504 = foamCol;
    let _e7505 = global.uSunT;
    let _e7507 = global.uLt;
    let _e7510 = gSun;
    let _e7512 = sh_1;
    let _e7518 = grain;
    let _e7521 = cvg;
    foamCol = (_e7504 + (((((((SUN0_ * _e7505) * _e7507.x) * _e7510) * _e7512) * 0.12f) * smoothstep(0.78f, 0.9f, _e7518)) * _e7521));
    let _e7524 = global.uOneSheet;
    if (_e7524 > 0.5f) {
        let _e7527 = foamCol;
        let _e7531 = grain;
        let _e7536 = boil;
        foamCol = (_e7527 * mix(1f, ((0.5f + (0.65f * _e7531)) * (0.75f + (0.5f * _e7536))), 0.8f));
    }
    let _e7543 = foamCol;
    let _e7544 = chL;
    foamCol = (_e7543 * _e7544);
    let _e7546 = col;
    let _e7547 = foamCol;
    let _e7548 = fa;
    let _e7549 = fleck;
    let _e7551 = fa;
    let _e7557 = glt;
    let _e7558 = global.uGlitF;
    let _e7560 = fa;
    let _e7563 = spk;
    let _e7566 = fa;
    col = ((mix(_e7546, _e7547, vec3(max(_e7548, (_e7549 * (1f - _e7551))))) + ((_e7557 * _e7558) * _e7560)) + (_e7563 * (1f - (0.6f * _e7566))));
    let _e7571 = bed;
    let _e7573 = fa;
    let _e7574 = fleck;
    let _e7576 = fa;
    bed = (_e7571 * (1f - max(_e7573, (_e7574 * (1f - _e7576)))));
    let _e7582 = global.uDbgW;
    if (_e7582 > 0.5f) {
        let _e7585 = tr_1;
        let _e7586 = fc2_;
        let _e7587 = jmp;
        let _e7593 = Fr;
        col = ((vec3<f32>(_e7585, _e7586, _e7587) * 0.6f) + (vec3<f32>(0f, 0f, (_e7593 / 8f)) * 0.4f));
    }
    let _e7600 = col;
    let _e7601 = rd_10;
    let _e7602 = tS;
    let _e7603 = sFog(_e7600, _e7601, _e7602);
    let _e7604 = tS;
    let _e7605 = path0_;
    let _e7608 = flm;
    o_3 = vec4<f32>(_e7603.x, _e7603.y, _e7603.z, (_e7604 + (_e7605 * smoothstep(0.02f, 0.2f, _e7608))));
    {
        let _e7618 = vW_1;
        let _e7621 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e7618) * (1f - _e7621));
        let _e7625 = ed_1;
        if (_e7625 > 0f) {
            {
                let _e7628 = fc;
                let _e7631 = textureLoad(uG, vec2<i32>(_e7628), 0i);
                ge = _e7631;
                let _e7633 = o_3;
                let _e7635 = ge;
                let _e7637 = ed_1;
                let _e7639 = mix(_e7633.xyz, _e7635.xyz, vec3(_e7637));
                o_3.x = _e7639.x;
                o_3.y = _e7639.y;
                o_3.z = _e7639.z;
                let _e7646 = bed;
                let _e7647 = ge;
                let _e7649 = ed_1;
                bed = mix(_e7646, _e7647.xyz, vec3(_e7649));
                let _e7652 = off;
                let _e7654 = ed_1;
                off = (_e7652 * (1f - _e7654));
            }
        }
    }
    let _e7657 = lipO;
    if (_e7657 >= 0f) {
        let _e7660 = lipO;
        local_31 = _e7660;
    } else {
        let _e7663 = vK_1;
        local_31 = smoothstep(0.1f, 0.6f, _e7663);
    }
    let _e7666 = local_31;
    stp_1 = _e7666;
    let _e7668 = global.uOneSheet;
    if (_e7668 > 0.5f) {
        {
            let _e7673 = vK_1;
            let _e7676 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e7673) * (1f - _e7676));
            let _e7680 = P_14;
            let _e7684 = global.uTime;
            fy = ((_e7680.y * 0.1f) + ((_e7684 - (floor((_e7684 / 600f)) * 600f)) * 1.6f));
            let _e7696 = wf;
            if (_e7696 > 0f) {
                {
                    let _e7702 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e7702 * 0.1f) * 90f)));
                    let _e7711 = P_14;
                    let _e7716 = ((_e7711.xz * 0.1f) * 38f);
                    let _e7717 = fy;
                    let _e7723 = nz3_(vec3<f32>(_e7716.x, _e7716.y, (_e7717 * 4f)));
                    let _e7727 = P_14;
                    let _e7732 = ((_e7727.xz * 0.1f) * 90f);
                    let _e7733 = fy;
                    let _e7739 = nz3_(vec3<f32>(_e7732.x, _e7732.y, (_e7733 * 11f)));
                    let _e7740 = ff_2;
                    wfs = ((0.58f * _e7723) + (0.42f * mix(0.5f, _e7739, _e7740)));
                    let _e7746 = global.uChB;
                    let _e7750 = global.uChB;
                    let _e7754 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e7746.x - 0.1f), (_e7750.x + 0.06f), _e7754)));
                    let _e7758 = global.uChV;
                    if (_e7758.x > 0f) {
                        {
                            let _e7762 = P_14;
                            let _e7763 = px_3;
                            let _e7766 = chVeil(_e7762, (_e7763 * 0.1f));
                            cv2_1 = _e7766;
                            let _e7770 = global.uChV;
                            let _e7772 = global.uChV;
                            let _e7774 = cv2_1;
                            let _e7782 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e7770.x + (_e7772.z * _e7774.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e7782))), 0f, 2f))));
                            let _e7794 = global.uChV;
                            let _e7796 = cv2_1;
                            vL_1 = max((1f + (_e7794.z * _e7796.y)), 0f);
                            let _e7803 = foamCol;
                            let _e7804 = vL_1;
                            let _e7807 = global.uChV;
                            let _e7809 = global.uChV;
                            let _e7813 = vC_1;
                            let _e7814 = vL_1;
                            let _e7821 = chL;
                            let _e7826 = grain;
                            foamCol = (_e7803 * (pow((_e7804 * mix(0.45f, 1f, smoothstep(_e7807.y, (_e7809.y + 0.75f), (_e7813 * _e7814)))), 1.25f) / (max(_e7821, 0.05f) * (0.75f + (0.5f * _e7826)))));
                            let _e7832 = vC_1;
                            wfs = pow(_e7832, 1.25f);
                        }
                    } else {
                        let _e7835 = global.uChD;
                        if (_e7835 > 0f) {
                            {
                                let _e7838 = px_3;
                                pm_3 = (_e7838 * 0.1f);
                                let _e7843 = pm_3;
                                let _e7846 = global.uChD;
                                L_3 = log2(clamp((0.22f / _e7843), 8f, _e7846));
                                let _e7850 = L_3;
                                r0_ = exp2(floor(_e7850));
                                let _e7854 = L_3;
                                f_7 = fract(_e7854);
                                let _e7857 = P_14;
                                let _e7859 = global.uCam[0];
                                la_2 = (dot(_e7857, _e7859) * 0.1f);
                                let _e7866 = wfs;
                                cr = smoothstep(0.1f, 1f, _e7866);
                                let _e7871 = global.uLcN;
                                if (_e7871.x > 0f) {
                                    let _e7878 = la_2;
                                    let _e7879 = r0_;
                                    let _e7883 = fy;
                                    let _e7884 = r0_;
                                    let _e7890 = nz2_(vec3<f32>(((_e7878 * _e7879) * 0.04f), ((_e7883 * _e7884) * 0.024f), 40f));
                                    local_32 = (vec2<f32>(10f, 8f) * (_e7890 - vec2(0.5f)));
                                } else {
                                    local_32 = vec2(0f);
                                }
                                let _e7898 = local_32;
                                ds_1 = _e7898;
                                loop {
                                    let _e7902 = k_13;
                                    if !((_e7902 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e7909 = r0_;
                                        let _e7910 = k_13;
                                        if (_e7910 == 0i) {
                                            local_33 = 1f;
                                        } else {
                                            local_33 = 2f;
                                        }
                                        let _e7916 = local_33;
                                        r_7 = (_e7909 * _e7916);
                                        let _e7919 = global.uLcN;
                                        if (_e7919.x > 0f) {
                                            let _e7923 = la_2;
                                            let _e7924 = r_7;
                                            let _e7926 = fy;
                                            let _e7927 = r_7;
                                            let _e7932 = ds_1;
                                            let _e7933 = r_7;
                                            let _e7935 = r0_;
                                            let _e7939 = L_3;
                                            let _e7941 = k_13;
                                            let _e7944 = lcR((vec2<f32>((_e7923 * _e7924), ((_e7926 * _e7927) * 0.6f)) + ((_e7932 * _e7933) / vec2(_e7935))), (floor(_e7939) + f32(_e7941)));
                                            local_34 = _e7944;
                                        } else {
                                            let _e7945 = la_2;
                                            let _e7946 = r_7;
                                            let _e7948 = fy;
                                            let _e7949 = r_7;
                                            let _e7959 = k_13;
                                            local_34 = ((vec2<f32>((_e7945 * _e7946), ((_e7948 * _e7949) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e7959))));
                                        }
                                        let _e7965 = local_34;
                                        let _e7967 = r_7;
                                        let _e7969 = pm_3;
                                        let _e7974 = textureSampleLevel(uLc, uLc_s, _e7965, max(log2(((32f * _e7967) * _e7969)), 0f));
                                        tc_1 = _e7974;
                                        let _e7976 = wd_2;
                                        let _e7977 = k_13;
                                        if (_e7977 == 0i) {
                                            let _e7981 = f_7;
                                            local_35 = (1f - _e7981);
                                        } else {
                                            let _e7983 = f_7;
                                            local_35 = _e7983;
                                        }
                                        let _e7985 = local_35;
                                        let _e7989 = cr;
                                        let _e7993 = tc_1;
                                        let _e8001 = tc_1;
                                        let _e8008 = cr;
                                        let _e8014 = tc_1;
                                        wd_2 = (_e7976 + (((_e7985 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7989) - 0.05f) - _e7993.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8001.y)), 1f, smoothstep(0.75f, 1f, _e8008))) * (0.6f + (0.8f * fract((_e8014.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e7906 = k_13;
                                        k_13 = (_e7906 + 1i);
                                    }
                                }
                                let _e8023 = wd_2;
                                wfs = min(_e8023, 1f);
                                let _e8026 = foamCol;
                                let _e8027 = wd_2;
                                foamCol = (_e8026 * max(_e8027, 1f));
                            }
                        }
                    }
                }
            }
            let _e8031 = o_3;
            let _e8033 = o_3;
            let _e8035 = foamCol;
            let _e8038 = grain;
            let _e8042 = rd_10;
            let _e8043 = tS;
            let _e8044 = sFog((_e8035 * (0.75f + (0.5f * _e8038))), _e8042, _e8043);
            let _e8045 = wfs;
            let _e8048 = wf;
            let _e8050 = mix(_e8031.xyz, mix(_e8033.xyz, _e8044, vec3(_e8045)), vec3(_e8048));
            o_3.x = _e8050.x;
            o_3.y = _e8050.y;
            o_3.z = _e8050.z;
            let _e8057 = bed;
            let _e8059 = wf;
            let _e8060 = wfs;
            bed = (_e8057 * (1f - (_e8059 * _e8060)));
            let _e8064 = bnk;
            stp_1 = _e8064;
        }
    }
    let _e8065 = flm;
    if (_e8065 > 0f) {
        let _e8068 = lipO;
        if (_e8068 >= 0f) {
            let _e8071 = lipO;
            local_36 = (_e8071 > 0.98f);
        } else {
            let _e8074 = vS_1;
            let _e8075 = global.uSteep;
            local_36 = (_e8074 > _e8075);
        }
        let _e8078 = local_36;
        if _e8078 {
            let _e8080 = flm;
            local_37 = (1f - _e8080);
        } else {
            let _e8082 = stp_1;
            let _e8084 = flm;
            local_37 = (_e8082 * (1f - _e8084));
        }
        let _e8088 = local_37;
        stp_1 = _e8088;
    }
    let _e8089 = stp_1;
    if (_e8089 > 0f) {
        {
            let _e8092 = fc;
            let _e8095 = textureLoad(uG, vec2<i32>(_e8092), 0i);
            g0_1 = _e8095;
            let _e8097 = o_3;
            let _e8099 = g0_1;
            let _e8101 = stp_1;
            let _e8103 = mix(_e8097.xyz, _e8099.xyz, vec3(_e8101));
            let _e8104 = stp_1;
            if (_e8104 > 0.6f) {
                let _e8107 = g0_1;
                local_38 = _e8107.w;
            } else {
                let _e8109 = tS;
                local_38 = _e8109;
            }
            let _e8111 = local_38;
            o_3 = vec4<f32>(_e8103.x, _e8103.y, _e8103.z, _e8111);
            let _e8116 = bed;
            let _e8117 = g0_1;
            let _e8119 = stp_1;
            bed = mix(_e8116, _e8117.xyz, vec3(_e8119));
            let _e8122 = off;
            let _e8124 = stp_1;
            off = (_e8122 * (1f - _e8124));
        }
    }
    let _e8127 = off;
    let _e8128 = bed;
    let _e8134 = o_3;
    o1_1 = vec4<f32>(_e8127.x, _e8127.y, clamp((dot(_e8128, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8134.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
