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
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_9: i32 = 1i;
    var d_11: f32;
    var q_21: vec3<f32>;
    var o1_: f32;
    var bank: vec3<f32>;
    var cp: vec4<f32>;
    var sc: vec2<f32>;
    var gb: vec4<f32>;
    var Fq: f32;
    var d_12: f32;
    var hit: f32 = 0f;
    var hc: vec3<f32> = vec3(0f);
    var k_10: i32 = 0i;
    var q_22: vec3<f32>;
    var cp_1: vec4<f32>;
    var sc_1: vec2<f32>;
    var gb_1: vec4<f32>;
    var gp: f32;
    var a_18: f32;
    var b_10: f32;
    var r_3: i32;
    var m_2: f32;
    var qm: vec3<f32>;
    var cm: vec4<f32>;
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
    var jmp: f32;
    var fw: f32;
    var local_24: f32;
    var fmL: f32;
    var fm: f32;
    var grain: f32 = 0.5f;
    var gF: f32;
    var local_25: i32;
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
    var local_26: i32;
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
    var local_27: f32;
    var q_24: vec2<f32>;
    var q0_1: vec2<f32>;
    var pg_2: f32;
    var near: f32;
    var fine: f32;
    var local_28: f32;
    var e_8: f32;
    var e0_2: f32;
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
    var local_29: f32;
    var es: f32;
    var nf: f32 = 0f;
    var k_11: i32 = 0i;
    var an_1: f32;
    var local_30: f32;
    var rk: f32;
    var local_31: f32;
    var local_32: f32;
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
    var local_33: f32;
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
    var local_34: f32;
    var local_35: f32;
    var fa: f32;
    var fleck: f32;
    var nf_1: vec3<f32>;
    var sw_1: f32;
    var local_36: i32;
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
    var local_37: f32;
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
    var local_38: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_13: i32 = 0i;
    var local_39: f32;
    var r_7: f32;
    var local_40: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_41: f32;
    var local_42: bool;
    var local_43: f32;
    var g0_1: vec4<f32>;
    var local_44: f32;

    let _e221 = global.uNear;
    let _e224 = vP_1;
    let _e225 = global.uEye;
    let _e227 = global.uNear;
    if ((_e221 > 0f) && (distance(_e224, _e225) < _e227)) {
        discard;
    }
    let _e230 = vP_1;
    let _e231 = dpdx(_e230);
    gx3_ = _e231;
    let _e233 = vP_1;
    let _e234 = dpdy(_e233);
    gy3_ = _e234;
    let _e236 = gx3_;
    let _e237 = gy3_;
    gn3_ = cross(_e236, _e237);
    let _e242 = global.uLipD;
    let _e245 = global.uOneSheet;
    if ((_e242 > 0f) && (_e245 < 0.5f)) {
        {
            lipO = 0f;
            let _e250 = gn3_;
            let _e254 = global.uLipD;
            let _e256 = gn3_;
            if (length(_e250.xz) > ((0.7f * _e254) * abs(_e256.y))) {
                {
                    let _e263 = gn3_;
                    if (_e263.y < 0f) {
                        local_7 = 1f;
                    } else {
                        local_7 = -1f;
                    }
                    let _e270 = local_7;
                    sg_1 = _e270;
                    let _e272 = sg_1;
                    let _e273 = gn3_;
                    let _e276 = sg_1;
                    let _e277 = gn3_;
                    k0_ = floor(((atan2((_e272 * _e273.z), (_e276 * _e277.x)) / 0.7854f) + 0.5f));
                    let _e287 = vP_1;
                    let _e289 = global.uLipN;
                    if (_e289 > 0f) {
                        local_8 = 4.4f;
                    } else {
                        local_8 = 2.3f;
                    }
                    let _e295 = local_8;
                    let _e296 = global.uLipD;
                    let _e300 = global.uSimTexel;
                    let _e303 = global.uDomain;
                    top_1 = (_e287.y + ((((_e295 * _e296) * 2f) * _e300.x) * _e303.x));
                    let _e308 = vP_1;
                    let _e310 = global.uDomain;
                    q0_ = (_e308.xz / _e310);
                    loop {
                        let _e315 = k_4;
                        if !((_e315 < 8i)) {
                            break;
                        }
                        {
                            let _e322 = hi_2;
                            let _e323 = top_1;
                            if (_e322 > _e323) {
                                break;
                            }
                            let _e325 = k_4;
                            kh = ((_e325 + 1i) / 2i);
                            let _e332 = k0_;
                            let _e333 = kh;
                            let _e334 = kh;
                            let _e336 = k_4;
                            if ((_e333 + _e334) == _e336) {
                                let _e338 = kh;
                                local_9 = -(_e338);
                            } else {
                                let _e340 = kh;
                                local_9 = _e340;
                            }
                            let _e342 = local_9;
                            an = (0.7854f * (_e332 + f32(_e342)));
                            let _e347 = q0_;
                            let _e349 = global.uSimTexel;
                            let _e351 = an;
                            let _e353 = an;
                            q_15 = (_e347 + ((2f * _e349) * vec2<f32>(cos(_e351), sin(_e353))));
                            let _e359 = q_15;
                            let _e361 = textureSampleLevel(uState, uState_s, _e359, 0f);
                            d_10 = _e361.x;
                            let _e364 = d_10;
                            if (_e364 > 0.004f) {
                                let _e367 = hi_2;
                                let _e368 = q_15;
                                let _e370 = textureSampleLevel(uSimB, uSimB_s, _e368, 0f);
                                let _e372 = d_10;
                                hi_2 = max(_e367, (_e370.x + _e372));
                            }
                        }
                        continuing {
                            let _e319 = k_4;
                            k_4 = (_e319 + 1i);
                        }
                    }
                    let _e375 = global.uSimTexel;
                    let _e377 = global.uDomain;
                    cl = (_e375.x * _e377.x);
                    let _e381 = global.uLipD;
                    dl = _e381;
                    let _e383 = global.uLipN;
                    if (_e383 > 0f) {
                        let _e386 = dl;
                        let _e391 = vP_1;
                        let _e394 = cl;
                        let _e397 = (_e391.xz / vec2((2.2f * _e394)));
                        let _e398 = global.uTime;
                        let _e404 = nz3_(vec3<f32>(_e397.x, _e397.y, (_e398 * 0.5f)));
                        let _e409 = global.uLipN;
                        dl = (_e386 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e404)) + 0.12f), _e409));
                    }
                    let _e414 = global.uLipN;
                    let _e416 = dl;
                    let _e419 = dl;
                    let _e421 = hi_2;
                    let _e422 = vP_1;
                    let _e426 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e414) * _e416), (2.3f * _e419), ((_e421 - _e422.y) / (2f * _e426)));
                }
            }
        }
    }
    let _e434 = global.uOneSheet;
    let _e437 = global.uBankU;
    if ((_e434 > 0.5f) && (_e437 > 0f)) {
        {
            let _e441 = gn3_;
            gl = length(_e441.xz);
            let _e445 = vP_1;
            let _e447 = global.uDomain;
            let _e450 = textureSampleLevel(uState, uState_s, (_e445.xz / _e447), 0f);
            vs3_ = _e450.xyz;
            let _e455 = global.uBankU;
            let _e457 = global.uBankU;
            let _e458 = vs3_;
            let _e460 = gn3_;
            let _e463 = gn3_;
            let _e467 = gl;
            nof = (1f - smoothstep((0.6f * _e455), _e457, ((dot(_e458.yz, _e460.xz) * sign(_e463.y)) / max(_e467, 0.000000001f))));
            let _e473 = nof;
            let _e476 = gl;
            let _e477 = gn3_;
            let _e488 = vs3_;
            bnk = ((_e473 * smoothstep(0.8f, 1.4f, (_e476 / max(abs(_e477.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e488.x)));
        }
    }
    let _e495 = gn3_;
    let _e498 = gn3_;
    fsl = (length(_e495.xz) / max(abs(_e498.y), 0.000000001f));
    let _e505 = gn3_;
    let _e507 = gn3_;
    let _e511 = gn3_;
    fdd = ((_e505.xz * sign(_e507.y)) / vec2(max(length(_e511.xz), 0.000000001f)));
    let _e519 = global.uClg;
    let _e522 = global.uOneSheet;
    let _e526 = vW_1;
    let _e530 = fsl;
    if ((((_e519 > 0f) && (_e522 < 0.5f)) && (_e526 >= 0.5f)) && (_e530 > 0.6f)) {
        {
            let _e534 = global.uSimTexel;
            let _e536 = global.uDomain;
            c1_ = (_e534.x * _e536.x);
            let _e540 = vP_1;
            let _e542 = fdd;
            let _e545 = c1_;
            let _e548 = global.uDomain;
            let _e550 = textureSample(uState, uState_s, ((_e540.xz + ((_e542 * 0.6f) * _e545)) / _e548));
            sd = _e550;
            let _e552 = vP_1;
            let _e554 = fdd;
            let _e557 = c1_;
            let _e560 = global.uDomain;
            let _e562 = textureSample(uState, uState_s, ((_e552.xz - ((_e554 * 0.6f) * _e557)) / _e560));
            su = _e562;
            let _e564 = sd;
            let _e566 = fdd;
            ud = dot(_e564.yz, _e566);
            let _e569 = sd;
            let _e571 = ud;
            qr = (max((_e569.x * _e571), 0f) * 0.03162278f);
            let _e578 = vP_1;
            let _e580 = fdd;
            let _e583 = c1_;
            let _e586 = global.uDomain;
            let _e588 = textureSample(uSimB, uSimB_s, ((_e578.xz - ((_e580 * 0.75f) * _e583)) / _e586));
            let _e590 = vP_1;
            let _e592 = fdd;
            let _e595 = c1_;
            let _e598 = global.uDomain;
            let _e600 = textureSample(uSimB, uSimB_s, ((_e590.xz + ((_e592 * 0.75f) * _e595)) / _e598));
            let _e604 = c1_;
            sb_5 = ((_e588.x - _e600.x) / (1.5f * _e604));
            let _e608 = qr;
            cv_1 = (_e608 / 0.00015f);
            let _e614 = fsl;
            let _e618 = sb_5;
            let _e623 = ud;
            let _e624 = ud;
            let _e628 = sd;
            let _e634 = su;
            let _e636 = fdd;
            let _e638 = su;
            let _e640 = fdd;
            let _e645 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e614) * smoothstep(0.3f, 0.7f, _e618)) * smoothstep(0.6f, 1.3f, max(((_e623 * abs(_e624)) / (9.81f * max(_e628.x, 0.0001f))), ((dot(_e634.yz, _e636) * abs(dot(_e638.yz, _e640))) / (9.81f * max(_e645.x, 0.0001f))))));
            let _e654 = flm;
            let _e657 = cv_1;
            if ((_e654 > 0f) && (_e657 < 1.2f)) {
                {
                    let _e661 = vP_1;
                    let _e667 = ((_e661.xz * 0.1f) / vec2(0.014f));
                    let _e668 = vP_1;
                    let _e674 = global.uTime;
                    let _e681 = nz3_(vec3<f32>(_e667.x, _e667.y, (((_e668.y * 0.1f) / 0.07f) + (_e674 * 0.06f))));
                    rv = _e681;
                    let _e683 = flm;
                    let _e688 = cv_1;
                    let _e691 = rv;
                    let _e696 = cv_1;
                    flm = (_e683 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e688)) - _e691)), smoothstep(0.8f, 1.2f, _e696)));
                }
            }
        }
    }
    let _e700 = vW_1;
    let _e703 = bnk;
    let _e707 = flm;
    let _e710 = lipO;
    if (_e710 >= 0f) {
        let _e713 = lipO;
        local_10 = (_e713 > 0.98f);
    } else {
        let _e716 = vS_1;
        let _e717 = global.uSteep;
        local_10 = (_e716 > _e717);
    }
    let _e720 = local_10;
    if (((_e700 < 0.5f) || (_e703 > 0.98f)) || ((_e707 < 0.02f) && _e720)) {
        discard;
    }
    let _e723 = vP_1;
    P_14 = _e723;
    let _e725 = P_14;
    let _e726 = global.uEye;
    V = (_e725 - _e726);
    let _e729 = V;
    tS = length(_e729);
    let _e732 = V;
    let _e733 = tS;
    rd_10 = (_e732 / vec3(_e733));
    let _e737 = rd_10;
    v_2 = -(_e737);
    let _e740 = P_14;
    let _e742 = global.uDomain;
    uv_2 = (_e740.xz / _e742);
    let _e745 = P_14;
    let _e747 = global.uFwY;
    let _e748 = P_14;
    Pf = (_e745.xz - (_e747 * _e748.y));
    let _e753 = uv_2;
    let _e754 = textureSample(uState, uState_s, _e753);
    st = _e754;
    let _e756 = st;
    dw = max(_e756.x, 0f);
    let _e761 = st;
    sp_2 = length(_e761.yz);
    let _e765 = sp_2;
    if (_e765 > 0.0001f) {
        let _e768 = st;
        let _e770 = sp_2;
        local_11 = (_e768.yz / vec2(_e770));
    } else {
        local_11 = vec2<f32>(1f, 0f);
    }
    let _e777 = local_11;
    dir_2 = _e777;
    let _e779 = vN_1;
    n_8 = normalize(_e779);
    let _e782 = global.uRipN;
    if (_e782 > 0f) {
        {
            let _e785 = global.uRipT;
            e_3 = _e785;
            let _e787 = uv_2;
            let _e788 = e_3;
            let _e793 = textureSample(uRip, uRip_s, (_e787 + vec2<f32>(_e788.x, 0f)));
            let _e795 = uv_2;
            let _e796 = e_3;
            let _e801 = textureSample(uRip, uRip_s, (_e795 - vec2<f32>(_e796.x, 0f)));
            gx = (_e793.x - _e801.x);
            let _e805 = uv_2;
            let _e807 = e_3;
            let _e811 = textureSample(uRip, uRip_s, (_e805 + vec2<f32>(0f, _e807.y)));
            let _e813 = uv_2;
            let _e815 = e_3;
            let _e819 = textureSample(uRip, uRip_s, (_e813 - vec2<f32>(0f, _e815.y)));
            gz = (_e811.x - _e819.x);
            let _e823 = n_8;
            let _e824 = gx;
            let _e826 = gz;
            let _e828 = global.uRipN;
            let _e830 = e_3;
            let _e833 = global.uDomain;
            n_8 = normalize((_e823 - (vec3<f32>(_e824, 0f, _e826) * (_e828 / ((2f * _e830.x) * _e833.x)))));
        }
    }
    let _e840 = uv_2;
    uvF = _e840;
    let _e842 = global.uFoamWp;
    if (_e842.x > 0f) {
        {
            let _e846 = global.uFoamWp;
            let _e852 = global.uDomain;
            k_5 = ((vec2(_e846.x) / vec2(0.1f)) / _e852);
            let _e855 = uv_2;
            let _e856 = k_5;
            let _e858 = textureSample(uAir, uAir_s, (_e855 + _e856));
            let _e860 = uv_2;
            let _e861 = k_5;
            let _e863 = textureSample(uAir, uAir_s, (_e860 - _e861));
            let _e866 = uv_2;
            let _e867 = k_5;
            let _e869 = k_5;
            let _e874 = textureSample(uAir, uAir_s, (_e866 + vec2<f32>(_e867.x, -(_e869.y))));
            let _e876 = uv_2;
            let _e877 = k_5;
            let _e880 = k_5;
            let _e884 = textureSample(uAir, uAir_s, (_e876 + vec2<f32>(-(_e877.x), _e880.y)));
            fz = max(max(_e858.x, _e863.x), max(_e874.x, _e884.x));
            let _e889 = fz;
            let _e890 = st;
            let _e892 = uv_2;
            let _e893 = textureSample(uTrc, uTrc_s, _e892);
            fz = max(_e889, max(_e890.w, _e893.y));
            let _e897 = fz;
            if (_e897 > 0.02f) {
                {
                    let _e900 = P_14;
                    let _e904 = global.uFoamWp;
                    q_16 = ((_e900.xz * 0.1f) * _e904.y);
                    let _e908 = global.uTime;
                    tw = (_e908 * 0.45f);
                    let _e912 = q_16;
                    let _e913 = tw;
                    let _e917 = nz2_(vec3<f32>(_e912.x, _e912.y, _e913));
                    w1_1 = (_e917 - vec2(0.5f));
                    let _e922 = q_16;
                    let _e927 = ((_e922 * 2.9f) + vec2(3.1f));
                    let _e928 = tw;
                    let _e934 = nz2_(vec3<f32>(_e927.x, _e927.y, (_e928 * 2f)));
                    w2_1 = (_e934 - vec2(0.5f));
                    let _e939 = uv_2;
                    let _e940 = k_5;
                    let _e942 = w1_1;
                    let _e945 = w2_1;
                    u2_ = (_e939 + (_e940 * ((2.2f * _e942) + (1.1f * _e945))));
                    let _e951 = u2_;
                    let _e952 = textureSample(uState, uState_s, _e951);
                    if (_e952.x > 0.003f) {
                        let _e956 = u2_;
                        uvF = _e956;
                    }
                }
            }
        }
    }
    let _e958 = uvF;
    let _e959 = textureSample(uState, uState_s, _e958);
    st.w = _e959.w;
    let _e961 = st;
    let _e963 = global.uBlurT;
    let _e965 = global.uDomain;
    du_1 = (((_e961.yz * _e963) / _e965) * 0.25f);
    loop {
        let _e975 = k_6;
        if !((_e975 < 5i)) {
            break;
        }
        let _e982 = tr2_;
        let _e983 = uvF;
        let _e984 = du_1;
        let _e985 = k_6;
        let _e989 = textureSample(uTrc, uTrc_s, (_e983 - (_e984 * f32(_e985))));
        tr2_ = (_e982 + _e989.xy);
        continuing {
            let _e979 = k_6;
            k_6 = (_e979 + 1i);
        }
    }
    let _e992 = tr2_;
    tr2_ = (_e992 * 0.2f);
    let _e995 = tr2_;
    tr_1 = _e995.x;
    let _e998 = tr2_;
    fc2_ = _e998.y;
    let _e1003 = uvF;
    let _e1004 = textureSample(uAir, uAir_s, _e1003);
    let _e1008 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1004.x * smoothstep(0.003f, 0.012f, _e1008)));
    let _e1015 = st;
    let _e1019 = uvF;
    let _e1020 = textureSample(uAir, uAir_s, _e1019);
    foamy = max((_e1015.w * 0.9f), _e1020.x);
    let _e1024 = churn;
    let _e1027 = foamy;
    let _e1031 = global.uChurnS;
    if (((_e1024 > 0.01f) || (_e1027 > 0.15f)) && (_e1031 > 0f)) {
        local_12 = 0i;
    } else {
        local_12 = 1i;
    }
    let _e1038 = local_12;
    kc = _e1038;
    loop {
        let _e1040 = kc;
        if !((_e1040 < 1i)) {
            break;
        }
        {
            let _e1047 = Pf;
            let _e1048 = global.uChurnS;
            let _e1049 = (_e1047 * _e1048);
            let _e1050 = global.uTime;
            bq = vec3<f32>(_e1049.x, _e1049.y, (_e1050 * 1.7f));
            let _e1058 = global.uChurnS;
            e_4 = (0.004f * _e1058);
            let _e1061 = bq;
            let _e1063 = nfb3_(_e1061, 3i);
            boil = _e1063;
            let _e1064 = bq;
            let _e1065 = e_4;
            let _e1071 = nfb3_((_e1064 + vec3<f32>(_e1065, 0f, 0f)), 3i);
            bx = _e1071;
            let _e1073 = bq;
            let _e1075 = e_4;
            let _e1080 = nfb3_((_e1073 + vec3<f32>(0f, _e1075, 0f)), 3i);
            bz = _e1080;
            let _e1082 = n_8;
            let _e1083 = bx;
            let _e1084 = boil;
            let _e1087 = bz;
            let _e1088 = boil;
            let _e1091 = global.uChurnN;
            let _e1092 = global.uChurnS;
            let _e1094 = e_4;
            let _e1097 = churn;
            n_8 = normalize((_e1082 - ((vec3<f32>((_e1083 - _e1084), 0f, (_e1087 - _e1088)) * ((_e1091 * _e1092) / _e1094)) * _e1097)));
        }
        continuing {
            let _e1044 = kc;
            kc = (_e1044 + 1i);
        }
    }
    let _e1105 = foamy;
    let _e1108 = fc2_;
    if ((_e1105 > 0.1f) || (_e1108 > 0.1f)) {
        local_13 = 0i;
    } else {
        local_13 = 1i;
    }
    let _e1115 = local_13;
    ks = _e1115;
    loop {
        let _e1117 = ks;
        if !((_e1117 < 1i)) {
            break;
        }
        {
            let _e1124 = Pf;
            let _e1125 = global.uChurnS;
            let _e1128 = ((_e1124 * _e1125) * 0.22f);
            let _e1129 = global.uTime;
            let _e1136 = nfb3_(vec3<f32>(_e1128.x, _e1128.y, (_e1129 * 0.7f)), 2i);
            swell = clamp((_e1136 / 0.75f), 0f, 1f);
            let _e1142 = P_14;
            let _e1144 = dir_2;
            let _e1146 = P_14;
            let _e1148 = dir_2;
            let _e1151 = dir_2;
            dq_1 = vec2<f32>(dot(_e1142.xz, _e1144), dot(_e1146.xz, vec2<f32>(-(_e1148.y), _e1151.x)));
            let _e1157 = dq_1;
            let _e1159 = global.uChurnS;
            let _e1163 = dq_1;
            let _e1165 = global.uChurnS;
            let _e1169 = global.uTime;
            let _e1173 = nz3_(vec3<f32>(((_e1157.x * _e1159) * 0.2f), ((_e1163.y * _e1165) * 0.8f), (_e1169 * 0.5f)));
            streak = _e1173;
        }
        continuing {
            let _e1121 = ks;
            ks = (_e1121 + 1i);
        }
    }
    let _e1174 = fc2_;
    let _e1177 = global.uWeb3_;
    let _e1182 = global.uGlit;
    if (((_e1174 > 0.03f) && (_e1177.w > 0f)) && (_e1182.x <= 0f)) {
        local_14 = 0i;
    } else {
        local_14 = 1i;
    }
    let _e1190 = local_14;
    kc_1 = _e1190;
    loop {
        let _e1192 = kc_1;
        if !((_e1192 < 1i)) {
            break;
        }
        {
            g_3 = vec2(0f);
            let _e1203 = global.uWeb3_;
            let _e1207 = global.uWeb3_;
            let _e1210 = tS;
            let _e1211 = global.uFov;
            let _e1213 = global.uRes;
            pf = smoothstep((0.5f / _e1203.z), (0.12f / _e1207.z), ((_e1210 * _e1211) / _e1213.y));
            ph_1 = 0i;
            loop {
                let _e1220 = ph_1;
                if !((_e1220 < 2i)) {
                    break;
                }
                {
                    let _e1227 = global.uTime;
                    let _e1231 = ph_1;
                    tt = ((_e1227 / 1.6f) + (0.5f * f32(_e1231)));
                    let _e1236 = tt;
                    t_9 = fract(_e1236);
                    let _e1239 = tt;
                    let _e1243 = ph_1;
                    id_1 = ((floor(_e1239) * 2f) + f32(_e1243));
                    let _e1249 = t_9;
                    wt = (1f - abs(((2f * _e1249) - 1f)));
                    let _e1256 = P_14;
                    let _e1258 = st;
                    let _e1260 = t_9;
                    let _e1267 = id_1;
                    let _e1269 = id_1;
                    let _e1272 = hash22_(vec2<f32>(_e1267, (8.1f + _e1269)));
                    let _e1276 = global.uWeb3_;
                    q_17 = (((_e1256.xz - (_e1258.yz * ((_e1260 - 0.5f) * 1.6f))) + (_e1272 * 9f)) * _e1276.z);
                    e_5 = 0.12f;
                    let _e1282 = global.uTime;
                    z = (_e1282 * 2.2f);
                    let _e1286 = q_17;
                    let _e1287 = z;
                    let _e1291 = nz3_(vec3<f32>(_e1286.x, _e1286.y, _e1287));
                    a_14 = _e1291;
                    let _e1293 = q_17;
                    let _e1294 = e_5;
                    let _e1297 = (_e1293 + vec2<f32>(_e1294, 0f));
                    let _e1298 = z;
                    let _e1302 = nz3_(vec3<f32>(_e1297.x, _e1297.y, _e1298));
                    let _e1303 = a_14;
                    let _e1305 = q_17;
                    let _e1307 = e_5;
                    let _e1309 = (_e1305 + vec2<f32>(0f, _e1307));
                    let _e1310 = z;
                    let _e1314 = nz3_(vec3<f32>(_e1309.x, _e1309.y, _e1310));
                    let _e1315 = a_14;
                    let _e1318 = e_5;
                    g1_ = (vec2<f32>((_e1302 - _e1303), (_e1314 - _e1315)) / vec2(_e1318));
                    let _e1322 = q_17;
                    q2_ = ((_e1322 * 2.6f) + vec2(5f));
                    let _e1329 = q2_;
                    let _e1330 = z;
                    let _e1336 = nz3_(vec3<f32>(_e1329.x, _e1329.y, (_e1330 * 1.6f)));
                    b_9 = _e1336;
                    let _e1338 = q2_;
                    let _e1339 = e_5;
                    let _e1342 = (_e1338 + vec2<f32>(_e1339, 0f));
                    let _e1343 = z;
                    let _e1349 = nz3_(vec3<f32>(_e1342.x, _e1342.y, (_e1343 * 1.6f)));
                    let _e1350 = b_9;
                    let _e1352 = q2_;
                    let _e1354 = e_5;
                    let _e1356 = (_e1352 + vec2<f32>(0f, _e1354));
                    let _e1357 = z;
                    let _e1363 = nz3_(vec3<f32>(_e1356.x, _e1356.y, (_e1357 * 1.6f)));
                    let _e1364 = b_9;
                    let _e1367 = e_5;
                    g2_1 = (vec2<f32>((_e1349 - _e1350), (_e1363 - _e1364)) / vec2(_e1367));
                    let _e1371 = g_3;
                    let _e1372 = wt;
                    let _e1373 = g1_;
                    let _e1375 = g2_1;
                    g_3 = (_e1371 + (_e1372 * (_e1373 + (0.7f * _e1375))));
                }
                continuing {
                    let _e1224 = ph_1;
                    ph_1 = (_e1224 + 1i);
                }
            }
            let _e1380 = n_8;
            let _e1381 = g_3;
            let _e1384 = g_3;
            let _e1387 = global.uWeb3_;
            let _e1389 = pf;
            let _e1393 = fc2_;
            let _e1398 = dw;
            n_8 = normalize((_e1380 - (vec3<f32>(_e1381.x, 0f, _e1384.y) * (((_e1387.w * _e1389) * smoothstep(0f, 0.6f, _e1393)) * smoothstep(0.01f, 0.05f, _e1398)))));
        }
        continuing {
            let _e1196 = kc_1;
            kc_1 = (_e1196 + 1i);
        }
    }
    let _e1409 = global.uSwL;
    let _e1413 = sp_2;
    let _e1419 = dw;
    if (((_e1409.y > 0f) && ((_e1413 * 0.31622776f) > 0.2f)) && (_e1419 > 0.004f)) {
        {
            let _e1423 = rd_10;
            let _e1425 = rd_10;
            vd_2 = (_e1423.xz / vec2(max(length(_e1425.xz), 0.0001f)));
            let _e1434 = P_14;
            let _e1436 = tS;
            let _e1437 = global.uFov;
            let _e1439 = global.uRes;
            let _e1442 = vd_2;
            let _e1444 = rd_10;
            let _e1446 = rd_10;
            let _e1459 = heldW(_e1434.xz, ((_e1436 * _e1437) / _e1439.y), (_e1442 * sqrt((min((1f / max((_e1444.y * _e1446.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1462 = dw;
            let _e1466 = foamy;
            let _e1467 = fc2_;
            hd = ((_e1459 * smoothstep(0.004f, 0.02f, _e1462)) * (1f - clamp(max(_e1466, _e1467), 0f, 1f)));
            let _e1474 = n_8;
            let _e1475 = hd;
            let _e1478 = hd;
            n_8 = normalize((_e1474 - vec3<f32>(_e1475.x, 0f, _e1478.y)));
        }
    }
    let _e1483 = n_8;
    nW = _e1483;
    let _e1492 = global.uGlit;
    let _e1496 = dw;
    if ((_e1492.x > 0f) && (_e1496 > 0.003f)) {
        {
            let _e1500 = global.uGlit;
            let _e1504 = sp_2;
            let _e1509 = global.uGlit;
            let _e1514 = fc2_;
            let _e1519 = sp_2;
            let _e1527 = sp_2;
            let _e1529 = fc2_;
            let _e1532 = dw;
            let _e1533 = sizeWe(max(_e1527, (0.5f * _e1529)), _e1532);
            let _e1534 = sizeRough(_e1533);
            rp2_ = ((_e1500.z * smoothstep(0.015f, 0.04f, (_e1504 * 0.31622776f))) + ((_e1509.w * min(1f, (smoothstep(0f, 0.3f, _e1514) + (0.7f * smoothstep(0.1f, 1f, (_e1519 * 0.31622776f)))))) * _e1534));
            let _e1539 = sp_2;
            let _e1541 = dw;
            qF = smoothstep(1f, 2f, (_e1539 / sqrt((9.81f * max(_e1541, 0.0001f)))));
            let _e1551 = nW;
            let _e1554 = nW;
            qS = smoothstep(0.2f, 0.45f, (length(_e1551.xz) / max(_e1554.y, 0.05f)));
            let _e1561 = rp2_;
            let _e1564 = qF;
            let _e1567 = qS;
            rx = (_e1561 * (1f - ((1f - _e1564) * (1f - _e1567))));
            let _e1573 = rp2_;
            let _e1576 = dw;
            let _e1584 = hdA;
            let _e1590 = qF;
            let _e1594 = qS;
            rp2_ = (_e1573 * (((smoothstep(0.003f, 0.03f, (_e1576 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1584)))) * (1f - _e1590)) * (1f - _e1594)));
            let _e1598 = rp2_;
            if (_e1598 > 0.0005f) {
                {
                    let _e1601 = tS;
                    let _e1602 = global.uFov;
                    let _e1604 = global.uRes;
                    let _e1607 = rd_10;
                    pg_1 = ((((_e1601 * _e1602) / _e1604.y) / sqrt(max(abs(_e1607.y), 0.08f))) * 0.1f);
                    let _e1617 = global.uTime;
                    tm = (_e1617 - (floor((_e1617 / 600f)) * 600f));
                    let _e1624 = P_14;
                    let _e1628 = global.uGlit;
                    q_18 = ((_e1624.xz * 0.1f) * _e1628.y);
                    let _e1632 = q_18;
                    let _e1634 = (_e1632 * 4f);
                    let _e1635 = tm;
                    let _e1641 = nz2_(vec3<f32>(_e1634.x, _e1634.y, (_e1635 * 0.6f)));
                    let _e1642 = q_18;
                    let _e1644 = (_e1642 * 13f);
                    let _e1645 = tm;
                    let _e1649 = nz2_(vec3<f32>(_e1644.x, _e1644.y, _e1645));
                    wn = vec4<f32>(_e1641.x, _e1641.y, _e1649.x, _e1649.y);
                    let _e1656 = q_18;
                    let _e1658 = wn;
                    let _e1662 = wn;
                    q_18 = (_e1656 + ((0.09f * _e1658.xy) + (0.018f * _e1662.zw)));
                    let _e1671 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1671)));
                    let _e1679 = rp2_;
                    a_15 = sqrt((_e1679 / 3f));
                    let _e1684 = tS;
                    let _e1685 = global.uFov;
                    let _e1687 = global.uRes;
                    let _e1692 = global.uGlit;
                    p0_ = ((((_e1684 * _e1685) / _e1687.y) * 0.1f) * _e1692.y);
                    let _e1697 = rd_10;
                    let _e1699 = rd_10;
                    ka = (min((1f / max((_e1697.y * _e1699.y), 0.0001f)), 150f) - 1f);
                    let _e1713 = rd_10;
                    let _e1715 = rd_10;
                    vd_3 = (_e1713.xz / vec2(max(length(_e1715.xz), 0.0001f)));
                    let _e1726 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e1726);
                    let _e1731 = p0_;
                    let _e1732 = global.uGkA;
                    let _e1736 = ka;
                    let _e1737 = pl_2;
                    let _e1739 = pl_2;
                    f_5 = (1f - smoothstep(0.032f, 0.088f, ((_e1731 * _e1732.x) * sqrt((1f + ((_e1736 * _e1737) * _e1739))))));
                    let _e1746 = a_15;
                    let _e1747 = f_5;
                    let _e1749 = global.uGlA;
                    let _e1752 = wg;
                    let _e1758 = q_18;
                    let _e1760 = global.uGkA;
                    let _e1763 = global.uGoA;
                    let _e1765 = tm;
                    h_7 = ((((_e1746 * _e1747) * _e1749.x) * _e1752.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1758) * _e1760.x) - (_e1763.x * _e1765)) + 4.9f)));
                    let _e1772 = rp;
                    let _e1776 = h_7;
                    rp = (_e1772 + (vec2<f32>(0.7648f, 0.6442f) * _e1776));
                    let _e1779 = rpL;
                    let _e1781 = f_5;
                    let _e1782 = f_5;
                    let _e1785 = global.uGlA;
                    rpL = (_e1779 + ((1f - (_e1781 * _e1782)) * _e1785.x));
                    let _e1792 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1792);
                    let _e1797 = p0_;
                    let _e1798 = global.uGkA;
                    let _e1802 = ka;
                    let _e1803 = pl_2;
                    let _e1805 = pl_2;
                    f_5 = (1f - smoothstep(0.023f, 0.0634f, ((_e1797 * _e1798.y) * sqrt((1f + ((_e1802 * _e1803) * _e1805))))));
                    let _e1812 = a_15;
                    let _e1813 = f_5;
                    let _e1815 = global.uGlA;
                    let _e1818 = wg;
                    let _e1824 = q_18;
                    let _e1826 = global.uGkA;
                    let _e1829 = global.uGoA;
                    let _e1831 = tm;
                    h_7 = ((((_e1812 * _e1813) * _e1815.y) * _e1818.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1824) * _e1826.y) - (_e1829.y * _e1831)) + 21.7f)));
                    let _e1838 = rp;
                    let _e1842 = h_7;
                    rp = (_e1838 + (vec2<f32>(-0.9991f, 0.0416f) * _e1842));
                    let _e1845 = rpL;
                    let _e1847 = f_5;
                    let _e1848 = f_5;
                    let _e1851 = global.uGlA;
                    rpL = (_e1845 + ((1f - (_e1847 * _e1848)) * _e1851.y));
                    let _e1858 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e1858);
                    let _e1863 = p0_;
                    let _e1864 = global.uGkA;
                    let _e1868 = ka;
                    let _e1869 = pl_2;
                    let _e1871 = pl_2;
                    f_5 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1863 * _e1864.z) * sqrt((1f + ((_e1868 * _e1869) * _e1871))))));
                    let _e1878 = a_15;
                    let _e1879 = f_5;
                    let _e1881 = global.uGlA;
                    let _e1884 = wg;
                    let _e1890 = q_18;
                    let _e1892 = global.uGkA;
                    let _e1895 = global.uGoA;
                    let _e1897 = tm;
                    h_7 = ((((_e1878 * _e1879) * _e1881.z) * _e1884.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1890) * _e1892.z) - (_e1895.z * _e1897)) + 38.5f)));
                    let _e1904 = rp;
                    let _e1908 = h_7;
                    rp = (_e1904 + (vec2<f32>(0.7087f, -0.7055f) * _e1908));
                    let _e1911 = rpL;
                    let _e1913 = f_5;
                    let _e1914 = f_5;
                    let _e1917 = global.uGlA;
                    rpL = (_e1911 + ((1f - (_e1913 * _e1914)) * _e1917.z));
                    let _e1924 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e1924);
                    let _e1929 = p0_;
                    let _e1930 = global.uGkB;
                    let _e1934 = ka;
                    let _e1935 = pl_2;
                    let _e1937 = pl_2;
                    f_5 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1929 * _e1930.x) * sqrt((1f + ((_e1934 * _e1935) * _e1937))))));
                    let _e1944 = a_15;
                    let _e1945 = f_5;
                    let _e1947 = global.uGlB;
                    let _e1950 = wg;
                    let _e1956 = q_18;
                    let _e1958 = global.uGkB;
                    let _e1961 = global.uGoB;
                    let _e1963 = tm;
                    h_7 = ((((_e1944 * _e1945) * _e1947.x) * _e1950.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1956) * _e1958.x) - (_e1961.x * _e1963)) + 55.3f)));
                    let _e1970 = rp;
                    let _e1974 = h_7;
                    rp = (_e1970 + (vec2<f32>(-0.046f, 0.9989f) * _e1974));
                    let _e1977 = rpL;
                    let _e1979 = f_5;
                    let _e1980 = f_5;
                    let _e1983 = global.uGlB;
                    rpL = (_e1977 + ((1f - (_e1979 * _e1980)) * _e1983.x));
                    let _e1990 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e1990);
                    let _e1995 = p0_;
                    let _e1996 = global.uGkB;
                    let _e2000 = ka;
                    let _e2001 = pl_2;
                    let _e2003 = pl_2;
                    f_5 = (1f - smoothstep(0.0086f, 0.0236f, ((_e1995 * _e1996.y) * sqrt((1f + ((_e2000 * _e2001) * _e2003))))));
                    let _e2010 = a_15;
                    let _e2011 = f_5;
                    let _e2013 = global.uGlB;
                    let _e2016 = wg;
                    let _e2022 = q_18;
                    let _e2024 = global.uGkB;
                    let _e2027 = global.uGoB;
                    let _e2029 = tm;
                    h_7 = ((((_e2010 * _e2011) * _e2013.y) * _e2016.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2022) * _e2024.y) - (_e2027.y * _e2029)) + 72.1f)));
                    let _e2036 = rp;
                    let _e2040 = h_7;
                    rp = (_e2036 + (vec2<f32>(-0.6408f, -0.7677f) * _e2040));
                    let _e2043 = rpL;
                    let _e2045 = f_5;
                    let _e2046 = f_5;
                    let _e2049 = global.uGlB;
                    rpL = (_e2043 + ((1f - (_e2045 * _e2046)) * _e2049.y));
                    let _e2056 = vd_3;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2056);
                    let _e2061 = p0_;
                    let _e2062 = global.uGkB;
                    let _e2066 = ka;
                    let _e2067 = pl_2;
                    let _e2069 = pl_2;
                    f_5 = (1f - smoothstep(0.0062f, 0.017f, ((_e2061 * _e2062.z) * sqrt((1f + ((_e2066 * _e2067) * _e2069))))));
                    let _e2076 = a_15;
                    let _e2077 = f_5;
                    let _e2079 = global.uGlB;
                    let _e2082 = wg;
                    let _e2088 = q_18;
                    let _e2090 = global.uGkB;
                    let _e2093 = global.uGoB;
                    let _e2095 = tm;
                    h_7 = ((((_e2076 * _e2077) * _e2079.z) * _e2082.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2088) * _e2090.z) - (_e2093.z * _e2095)) + 88.9f)));
                    let _e2102 = rp;
                    let _e2106 = h_7;
                    rp = (_e2102 + (vec2<f32>(0.9911f, 0.1332f) * _e2106));
                    let _e2109 = rpL;
                    let _e2111 = f_5;
                    let _e2112 = f_5;
                    let _e2115 = global.uGlB;
                    rpL = (_e2109 + ((1f - (_e2111 * _e2112)) * _e2115.z));
                    let _e2119 = rpL;
                    let _e2120 = rp2_;
                    rpL = (_e2119 * (_e2120 / 6f));
                    let _e2124 = n_8;
                    let _e2125 = rp;
                    let _e2128 = rp;
                    n_8 = normalize((_e2124 - (vec3<f32>(_e2125.x, 0f, _e2128.y) * 0.5f)));
                }
            }
            let _e2135 = rpL;
            let _e2136 = rx;
            rpL = (_e2135 + _e2136);
        }
    }
    let _e2138 = global.uTrcN;
    if (_e2138 > 0f) {
        {
            let _e2141 = uv_2;
            let _e2142 = global.uTrcTexel;
            let _e2147 = textureSample(uTrc, uTrc_s, (_e2141 + vec2<f32>(_e2142.x, 0f)));
            let _e2149 = uv_2;
            let _e2150 = global.uTrcTexel;
            let _e2155 = textureSample(uTrc, uTrc_s, (_e2149 - vec2<f32>(_e2150.x, 0f)));
            tx_1 = (_e2147.x - _e2155.x);
            let _e2159 = uv_2;
            let _e2161 = global.uTrcTexel;
            let _e2165 = textureSample(uTrc, uTrc_s, (_e2159 + vec2<f32>(0f, _e2161.y)));
            let _e2167 = uv_2;
            let _e2169 = global.uTrcTexel;
            let _e2173 = textureSample(uTrc, uTrc_s, (_e2167 - vec2<f32>(0f, _e2169.y)));
            tz = (_e2165.x - _e2173.x);
            let _e2177 = n_8;
            let _e2178 = tx_1;
            let _e2180 = tz;
            let _e2182 = global.uTrcN;
            let _e2186 = sp_2;
            n_8 = normalize((_e2177 - ((vec3<f32>(_e2178, 0f, _e2180) * _e2182) * smoothstep(0.02f, 0.2f, _e2186))));
        }
    }
    let _e2191 = flm;
    if (_e2191 > 0f) {
        {
            let _e2194 = global.uSimTexel;
            let _e2196 = global.uDomain;
            c1_1 = (_e2194.x * _e2196.x);
            let _e2200 = P_14;
            y0_ = _e2200.y;
            let _e2203 = P_14;
            let _e2205 = c1_1;
            let _e2209 = y0_;
            let _e2210 = etaAt((_e2203.xz - vec2<f32>(_e2205, 0f)), _e2209);
            let _e2211 = P_14;
            let _e2213 = c1_1;
            let _e2217 = y0_;
            let _e2218 = etaAt((_e2211.xz + vec2<f32>(_e2213, 0f)), _e2217);
            let _e2221 = c1_1;
            let _e2223 = P_14;
            let _e2226 = c1_1;
            let _e2229 = y0_;
            let _e2230 = etaAt((_e2223.xz - vec2<f32>(0f, _e2226)), _e2229);
            let _e2231 = P_14;
            let _e2234 = c1_1;
            let _e2237 = y0_;
            let _e2238 = etaAt((_e2231.xz + vec2<f32>(0f, _e2234)), _e2237);
            nS = normalize(vec3<f32>((_e2210 - _e2218), (2f * _e2221), (_e2230 - _e2238)));
            let _e2243 = tS;
            let _e2244 = global.uFov;
            let _e2246 = global.uRes;
            pm_2 = (((_e2243 * _e2244) / _e2246.y) * 0.1f);
            let _e2252 = sp_2;
            let _e2256 = fsl;
            let _e2257 = fsl;
            vr = clamp(((_e2252 * 0.31622776f) * sqrt((1f + min((_e2256 * _e2257), 9f)))), 0.1f, 6f);
            let _e2268 = vr;
            L_1 = log2(_e2268);
            let _e2271 = L_1;
            j_4 = floor(_e2271);
            let _e2274 = L_1;
            let _e2275 = j_4;
            f_6 = (_e2274 - _e2275);
            let _e2278 = global.uTime;
            tm_1 = ((_e2278 - (floor((_e2278 / 600f)) * 600f)) * 0.31622776f);
            let _e2290 = pm_2;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2290));
            loop {
                let _e2299 = k_7;
                if !((_e2299 < 2i)) {
                    break;
                }
                {
                    let _e2306 = k_7;
                    if (_e2306 == 0i) {
                        let _e2310 = f_6;
                        local_15 = (1f - _e2310);
                    } else {
                        let _e2312 = f_6;
                        local_15 = _e2312;
                    }
                    let _e2314 = local_15;
                    w_2 = _e2314;
                    let _e2316 = P_14;
                    let _e2320 = j_4;
                    let _e2321 = k_7;
                    let _e2325 = tm_1;
                    ys = (((_e2316.y * 0.1f) + (exp2((_e2320 + f32(_e2321))) * _e2325)) / 0.03f);
                    let _e2331 = P_14;
                    xs = (_e2331.xz * 0.1f);
                    let _e2336 = xs;
                    let _e2339 = (_e2336 / vec2(0.006f));
                    let _e2340 = ys;
                    let _e2344 = nz2_(vec3<f32>(_e2339.x, _e2339.y, _e2340));
                    a_16 = _e2344;
                    let _e2346 = xs;
                    let _e2353 = ((_e2346 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2354 = ys;
                    let _e2358 = nz2_(vec3<f32>(_e2353.x, _e2353.y, _e2354));
                    bx_1 = _e2358;
                    let _e2360 = xs;
                    let _e2367 = ((_e2360 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2368 = ys;
                    let _e2372 = nz2_(vec3<f32>(_e2367.x, _e2367.y, _e2368));
                    bz_1 = _e2372;
                    let _e2374 = xs;
                    let _e2377 = (_e2374 / vec2(0.02f));
                    let _e2378 = ys;
                    let _e2384 = nz2_(vec3<f32>(_e2377.x, _e2377.y, (_e2378 * 0.4f)));
                    c_12 = _e2384;
                    let _e2386 = xs;
                    let _e2393 = ((_e2386 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2394 = ys;
                    let _e2400 = nz2_(vec3<f32>(_e2393.x, _e2393.y, (_e2394 * 0.4f)));
                    cx = _e2400;
                    let _e2402 = xs;
                    let _e2409 = ((_e2402 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2410 = ys;
                    let _e2416 = nz2_(vec3<f32>(_e2409.x, _e2409.y, (_e2410 * 0.4f)));
                    cz = _e2416;
                    let _e2418 = gs;
                    let _e2419 = w_2;
                    let _e2420 = ff;
                    let _e2423 = bx_1;
                    let _e2425 = bz_1;
                    let _e2433 = a_16;
                    let _e2442 = cx;
                    let _e2444 = cz;
                    let _e2452 = c_12;
                    gs = (_e2418 + (_e2419 * ((_e2420 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2423.x, _e2425.x)) - vec2(smoothstep(0.38f, 0.62f, _e2433.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2442.x, _e2444.x)) - vec2(smoothstep(0.38f, 0.62f, _e2452.x)))))));
                }
                continuing {
                    let _e2303 = k_7;
                    k_7 = (_e2303 + 1i);
                }
            }
            let _e2461 = n_8;
            let _e2462 = nS;
            let _e2463 = gs;
            let _e2466 = gs;
            let _e2473 = flm;
            n_8 = normalize(mix(_e2461, normalize((_e2462 - (vec3<f32>(_e2463.x, 0f, _e2466.y) * 1.6f))), vec3(_e2473)));
            let _e2477 = nW;
            let _e2478 = nS;
            let _e2479 = flm;
            nW = mix(_e2477, _e2478, vec3(_e2479));
            {
                let _e2482 = n_8;
                let _e2483 = v_2;
                nv_1 = dot(_e2482, _e2483);
                let _e2486 = nv_1;
                if (_e2486 < 0.22f) {
                    let _e2489 = n_8;
                    let _e2490 = v_2;
                    let _e2492 = nv_1;
                    let _e2495 = flm;
                    n_8 = normalize((_e2489 + ((_e2490 * (0.22f - _e2492)) * _e2495)));
                }
            }
            let _e2499 = dw;
            let _e2503 = fsl;
            let _e2504 = fsl;
            let _e2509 = flm;
            dw = (_e2499 * mix(1f, (1f / sqrt((1f + (_e2503 * _e2504)))), _e2509));
        }
    }
    let _e2512 = sp_2;
    let _e2514 = dw;
    Fr = (_e2512 / sqrt((9.81f * max(_e2514, 0.0001f))));
    let _e2523 = Fr;
    let _e2526 = global.uSpdF;
    let _e2527 = sp_2;
    let _e2532 = dw;
    let _e2537 = sp_2;
    let _e2538 = dw;
    let _e2539 = sizeWe(_e2537, _e2538);
    let _e2540 = sizeRough(_e2539);
    rgh = (((smoothstep(0.6f, 2.2f, _e2523) * smoothstep(0.15f, _e2526, _e2527)) * smoothstep(0.002f, 0.01f, _e2532)) * mix(0.15f, 1f, _e2540));
    let _e2544 = global.uFilm;
    let _e2547 = global.uFilm;
    let _e2548 = dw;
    body = smoothstep((_e2544 * 0.25f), _e2547, _e2548);
    let _e2552 = gl_FragCoord_1;
    fc = _e2552.xy;
    let _e2555 = n_8;
    let _e2560 = nW;
    let _e2561 = flm;
    nt = (_e2555 - mix(vec3<f32>(0f, 1f, 0f), _e2560, vec3(_e2561)));
    let _e2566 = nt;
    let _e2568 = global.uCam[0];
    let _e2570 = nt;
    let _e2572 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2566, _e2568), dot(_e2570, _e2572));
    let _e2576 = tilt;
    let _e2578 = global.uRefr;
    let _e2580 = dw;
    let _e2583 = flm;
    let _e2590 = global.uRes;
    let _e2593 = global.uFov;
    let _e2594 = tS;
    off = clamp(((((-(_e2576) * _e2578) * max(min(_e2580, 1.3f), ((_e2583 * 0.006f) / 0.1f))) * _e2590.y) / vec2((_e2593 * _e2594))), vec2(-40f), vec2(40f));
    let _e2604 = fc;
    let _e2605 = off;
    let _e2610 = global.uRes;
    let _e2617 = textureLoad(uG, clamp(vec2<i32>((_e2604 + _e2605)), vec2(0i), (vec2<i32>(_e2610) - vec2(1i))), 0i);
    g_4 = _e2617;
    let _e2619 = g_4;
    let _e2621 = tS;
    if (_e2619.w < _e2621) {
        {
            let _e2623 = fc;
            let _e2626 = textureLoad(uG, vec2<i32>(_e2623), 0i);
            g_4 = _e2626;
            off = vec2(0f);
        }
    }
    let _e2629 = global.uRipN;
    let _e2632 = dw;
    let _e2636 = global.uCau;
    if (((_e2629 > 0f) && (_e2632 > 0.02f)) && (_e2636 <= 0f)) {
        {
            let _e2640 = global.uRipT;
            e_6 = (_e2640 * 1.5f);
            let _e2644 = uv_2;
            let _e2645 = global.uSunD;
            let _e2647 = global.uSunD;
            let _e2653 = dw;
            let _e2655 = global.uDomain;
            ul = (_e2644 + ((((_e2645.xz / vec2(_e2647.y)) * 0.7f) * _e2653) / _e2655));
            let _e2659 = ul;
            let _e2660 = textureSample(uRip, uRip_s, _e2659);
            hh = _e2660.x;
            let _e2663 = ul;
            let _e2664 = e_6;
            let _e2669 = textureSample(uRip, uRip_s, (_e2663 + vec2<f32>(_e2664.x, 0f)));
            let _e2671 = ul;
            let _e2672 = e_6;
            let _e2677 = textureSample(uRip, uRip_s, (_e2671 - vec2<f32>(_e2672.x, 0f)));
            let _e2680 = ul;
            let _e2682 = e_6;
            let _e2686 = textureSample(uRip, uRip_s, (_e2680 + vec2<f32>(0f, _e2682.y)));
            let _e2689 = ul;
            let _e2691 = e_6;
            let _e2695 = textureSample(uRip, uRip_s, (_e2689 - vec2<f32>(0f, _e2691.y)));
            let _e2699 = hh;
            let _e2702 = e_6;
            let _e2704 = global.uDomain;
            lp = (((((_e2669.x + _e2677.x) + _e2686.x) + _e2695.x) - (4f * _e2699)) / pow((_e2702.x * _e2704.x), 2f));
            let _e2711 = g_4;
            let _e2717 = dw;
            let _e2719 = lp;
            let _e2732 = (_e2711.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2717) * _e2719) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_4.x = _e2732.x;
            g_4.y = _e2732.y;
            g_4.z = _e2732.z;
        }
    }
    let _e2739 = g_4;
    let _e2741 = tS;
    let _e2744 = global.uPathMax;
    let _e2746 = body;
    path = (clamp((_e2739.w - _e2741), 0f, _e2744) * _e2746);
    let _e2749 = fc;
    let _e2752 = textureLoad(uG, vec2<i32>(_e2749), 0i);
    let _e2754 = tS;
    path0_ = max((_e2752.w - _e2754), 0f);
    let _e2759 = P_14;
    let _e2760 = global.uCine;
    let _e2763 = global.uCine;
    Psw = (_e2759 + vec3<f32>(_e2760.z, 0f, _e2763.w));
    let _e2768 = global.uLt2_;
    if (_e2768.w > 0.5f) {
        let _e2772 = P_14;
        let _e2773 = sSun(_e2772);
        local_16 = _e2773;
    } else {
        local_16 = 0f;
    }
    let _e2776 = local_16;
    sh0_ = _e2776;
    let _e2778 = global.uLt2_;
    if (_e2778.w > 0.5f) {
        let _e2782 = sh0_;
        local_17 = _e2782;
    } else {
        local_17 = 1f;
    }
    let _e2785 = local_17;
    let _e2786 = Psw;
    let _e2787 = sShade(_e2786);
    sh_1 = (_e2785 * _e2787);
    let _e2790 = global.uLt2_;
    if (_e2790.w > 0.5f) {
        let _e2798 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2801 = P_14;
        let _e2803 = sVis2_(_e2801.xz);
        gAmb = (_e2798 * mix(0.2f, 1f, _e2803.y));
    }
    let _e2807 = sh_1;
    shF = _e2807;
    let _e2809 = foamy;
    let _e2810 = fc2_;
    let _e2814 = global.uLt2_;
    if ((max(_e2809, _e2810) > 0.02f) && (_e2814.w > 0.5f)) {
        {
            let _e2819 = global.uWeb4_;
            let _e2822 = global.uWeb4_;
            b1_1 = vec3<f32>(_e2819.y, 0f, _e2822.y);
            let _e2826 = global.uWeb4_;
            let _e2829 = global.uWeb4_;
            b2_ = vec3<f32>(_e2826.y, 0f, -(_e2829.y));
            let _e2835 = sh_1;
            let _e2836 = sh0_;
            let _e2837 = Psw;
            let _e2838 = b1_1;
            let _e2840 = sShade((_e2837 + _e2838));
            let _e2841 = Psw;
            let _e2842 = b1_1;
            let _e2844 = sShade((_e2841 - _e2842));
            let _e2846 = Psw;
            let _e2847 = b2_;
            let _e2849 = sShade((_e2846 + _e2847));
            let _e2851 = Psw;
            let _e2852 = b2_;
            let _e2854 = sShade((_e2851 - _e2852));
            shF = (0.2f * (_e2835 + (_e2836 * (((_e2840 + _e2844) + _e2849) + _e2854))));
        }
    } else {
        let _e2859 = foamy;
        let _e2860 = fc2_;
        if (max(_e2859, _e2860) > 0.02f) {
            {
                let _e2864 = global.uWeb4_;
                let _e2867 = global.uDomain;
                bs = (vec2(_e2864.y) / _e2867);
                let _e2871 = sh_1;
                let _e2873 = P_14;
                let _e2874 = sShade(_e2873);
                shF = (0.2f * (_e2871 + (4f * _e2874)));
            }
        }
    }
    let _e2878 = global.uCau;
    let _e2881 = global.uGlit;
    let _e2886 = sh_1;
    let _e2890 = dw;
    let _e2896 = foamy;
    let _e2897 = fc2_;
    if (((((_e2878 > 0f) && (_e2881.x > 0f)) && (_e2886 > 0.02f)) && ((_e2890 * 0.1f) > 0.006f)) && (max(_e2896, _e2897) < 0.8f)) {
        local_18 = 0i;
    } else {
        local_18 = 1i;
    }
    let _e2905 = local_18;
    kl_1 = _e2905;
    loop {
        let _e2907 = kl_1;
        if !((_e2907 < 1i)) {
            break;
        }
        {
            let _e2914 = rd_10;
            let _e2916 = global.uCam[0];
            let _e2917 = off;
            let _e2921 = global.uCam[1];
            let _e2922 = off;
            let _e2926 = global.uFov;
            let _e2928 = global.uRes;
            rb = normalize((_e2914 + ((((_e2916 * _e2917.x) + (_e2921 * _e2922.y)) * _e2926) / vec3(_e2928.y))));
            let _e2935 = global.uEye;
            let _e2936 = rb;
            let _e2937 = g_4;
            Pb = (_e2935 + (_e2936 * _e2937.w));
            let _e2942 = P_14;
            let _e2944 = Pb;
            D_3 = clamp((_e2942.y - _e2944.y), 0f, 3f);
            let _e2951 = global.uSunD;
            sx = length(_e2951.xz);
            let _e2955 = sx;
            sw = (_e2955 / 1.33f);
            let _e2959 = Pb;
            let _e2961 = global.uSunD;
            let _e2963 = sx;
            let _e2968 = D_3;
            let _e2970 = sw;
            let _e2973 = sw;
            let _e2974 = sw;
            xs_1 = (_e2959.xz + ((((_e2961.xz / vec2(max(_e2963, 0.001f))) * _e2968) * _e2970) / vec2(sqrt((1f - (_e2973 * _e2974))))));
            let _e2983 = D_3;
            cD = ((0.25f * _e2983) * 0.1f);
            let _e2988 = global.uTime;
            tm_2 = (_e2988 - (floor((_e2988 / 600f)) * 600f));
            let _e2996 = global.uCauS;
            let _e2998 = rp2_;
            a_17 = ((0.5f * _e2996) * sqrt((_e2998 / 3f)));
            let _e3004 = xs_1;
            let _e3007 = global.uGlit;
            q_19 = ((_e3004 * 0.1f) * _e3007.y);
            let _e3011 = q_19;
            let _e3013 = (_e3011 * 4f);
            let _e3014 = tm_2;
            let _e3020 = nz2_(vec3<f32>(_e3013.x, _e3013.y, (_e3014 * 0.6f)));
            let _e3021 = q_19;
            let _e3023 = (_e3021 * 13f);
            let _e3024 = tm_2;
            let _e3028 = nz2_(vec3<f32>(_e3023.x, _e3023.y, _e3024));
            wn_1 = vec4<f32>(_e3020.x, _e3020.y, _e3028.x, _e3028.y);
            let _e3035 = q_19;
            let _e3037 = wn_1;
            let _e3041 = wn_1;
            q_19 = (_e3035 + ((0.09f * _e3037.xy) + (0.018f * _e3041.zw)));
            let _e3050 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3050)));
            XA = vec3<f32>(0.7648f, -0.9991f, 0.7087f);
            ZA = vec3<f32>(0.6442f, 0.0416f, -0.7055f);
            XB = vec3<f32>(-0.046f, -0.6408f, 0.9911f);
            ZB = vec3<f32>(0.9989f, -0.7677f, 0.1332f);
            let _e3082 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3082);
            let _e3089 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3089);
            let _e3092 = g_4;
            let _e3094 = global.uFov;
            let _e3096 = global.uRes;
            let _e3101 = global.uGlit;
            let _e3104 = rd_10;
            pb = (((((_e3092.w * _e3094) / _e3096.y) * 0.1f) * _e3101.y) / sqrt(max(abs(_e3104.y), 0.1f)));
            let _e3112 = a_17;
            let _e3113 = global.uGlA;
            let _e3115 = wg_1;
            let _e3121 = pb;
            let _e3122 = kA;
            hA = (((_e3112 * _e3113) * _e3115.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3121 * _e3122))));
            let _e3131 = a_17;
            let _e3132 = global.uGlB;
            let _e3134 = wg_1;
            let _e3136 = wg_1;
            let _e3138 = wg_1;
            let _e3145 = pb;
            let _e3146 = kB;
            hB = (((_e3131 * _e3132) * vec3<f32>(_e3134.w, _e3136.x, _e3138.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3145 * _e3146))));
            let _e3155 = cD;
            let _e3156 = global.uGlit;
            let _e3159 = hA;
            let _e3161 = kA;
            cA = (((_e3155 * _e3156.y) * _e3159) * _e3161);
            let _e3164 = cD;
            let _e3165 = global.uGlit;
            let _e3168 = hB;
            let _e3170 = kB;
            cB = (((_e3164 * _e3165.y) * _e3168) * _e3170);
            let _e3173 = hA;
            let _e3175 = cA;
            let _e3176 = cA;
            hA = (_e3173 / (vec3(1f) + (_e3175 * _e3176)));
            let _e3181 = hB;
            let _e3183 = cB;
            let _e3184 = cB;
            hB = (_e3181 / (vec3(1f) + (_e3183 * _e3184)));
            let _e3189 = cA;
            let _e3191 = cA;
            let _e3192 = cA;
            cA = (_e3189 / (vec3(1f) + (_e3191 * _e3192)));
            let _e3197 = cB;
            let _e3199 = cB;
            let _e3200 = cB;
            cB = (_e3197 / (vec3(1f) + (_e3199 * _e3200)));
            let _e3209 = global.uGoA;
            let _e3210 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3209 * _e3210));
            let _e3218 = global.uGoB;
            let _e3219 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3218 * _e3219));
            let _e3223 = kA;
            let _e3224 = XA;
            let _e3225 = q_19;
            let _e3228 = ZA;
            let _e3229 = q_19;
            let _e3234 = oA;
            pA = ((_e3223 * ((_e3224 * _e3225.x) + (_e3228 * _e3229.y))) + _e3234);
            let _e3237 = kB;
            let _e3238 = XB;
            let _e3239 = q_19;
            let _e3242 = ZB;
            let _e3243 = q_19;
            let _e3248 = oB;
            pB = ((_e3237 * ((_e3238 * _e3239.x) + (_e3242 * _e3243.y))) + _e3248);
            let _e3251 = hA;
            let _e3252 = pA;
            gA = (_e3251 * cos(_e3252));
            let _e3256 = hB;
            let _e3257 = pB;
            gB = (_e3256 * cos(_e3257));
            let _e3261 = cD;
            let _e3263 = global.uGlit;
            let _e3266 = XA;
            let _e3267 = gA;
            let _e3269 = XB;
            let _e3270 = gB;
            let _e3273 = ZA;
            let _e3274 = gA;
            let _e3276 = ZB;
            let _e3277 = gB;
            dq_2 = ((-(_e3261) * _e3263.y) * vec2<f32>((dot(_e3266, _e3267) + dot(_e3269, _e3270)), (dot(_e3273, _e3274) + dot(_e3276, _e3277))));
            let _e3283 = q_19;
            let _e3284 = dq_2;
            q_19 = (_e3283 + _e3284);
            let _e3286 = pA;
            let _e3287 = kA;
            let _e3288 = XA;
            let _e3289 = dq_2;
            let _e3292 = ZA;
            let _e3293 = dq_2;
            pA = (_e3286 + (_e3287 * ((_e3288 * _e3289.x) + (_e3292 * _e3293.y))));
            let _e3299 = pB;
            let _e3300 = kB;
            let _e3301 = XB;
            let _e3302 = dq_2;
            let _e3305 = ZB;
            let _e3306 = dq_2;
            pB = (_e3299 + (_e3300 * ((_e3301 * _e3302.x) + (_e3305 * _e3306.y))));
            let _e3312 = cA;
            let _e3313 = pA;
            cA = (_e3312 * -(sin(_e3313)));
            let _e3317 = cB;
            let _e3318 = pB;
            cB = (_e3317 * -(sin(_e3318)));
            let _e3322 = XA;
            let _e3323 = XA;
            let _e3325 = cA;
            let _e3327 = XB;
            let _e3328 = XB;
            let _e3330 = cB;
            let _e3333 = ZA;
            let _e3334 = ZA;
            let _e3336 = cA;
            let _e3338 = ZB;
            let _e3339 = ZB;
            let _e3341 = cB;
            let _e3344 = XA;
            let _e3345 = ZA;
            let _e3347 = cA;
            let _e3349 = XB;
            let _e3350 = ZB;
            let _e3352 = cB;
            J_2 = vec3<f32>((dot((_e3322 * _e3323), _e3325) + dot((_e3327 * _e3328), _e3330)), (dot((_e3333 * _e3334), _e3336) + dot((_e3338 * _e3339), _e3341)), (dot((_e3344 * _e3345), _e3347) + dot((_e3349 * _e3350), _e3352)));
            let _e3357 = global.uRipN;
            if (_e3357 > 0f) {
                {
                    let _e3360 = global.uRipT;
                    e_7 = (_e3360 * 1.5f);
                    let _e3364 = xs_1;
                    let _e3365 = global.uDomain;
                    ul_1 = (_e3364 / _e3365);
                    let _e3368 = ul_1;
                    let _e3369 = textureSample(uRip, uRip_s, _e3368);
                    hh_1 = _e3369.x;
                    let _e3372 = J_2;
                    let _e3375 = D_3;
                    let _e3377 = global.uRipN;
                    let _e3379 = ul_1;
                    let _e3380 = e_7;
                    let _e3385 = textureSample(uRip, uRip_s, (_e3379 + vec2<f32>(_e3380.x, 0f)));
                    let _e3387 = ul_1;
                    let _e3388 = e_7;
                    let _e3393 = textureSample(uRip, uRip_s, (_e3387 - vec2<f32>(_e3388.x, 0f)));
                    let _e3396 = ul_1;
                    let _e3398 = e_7;
                    let _e3402 = textureSample(uRip, uRip_s, (_e3396 + vec2<f32>(0f, _e3398.y)));
                    let _e3405 = ul_1;
                    let _e3407 = e_7;
                    let _e3411 = textureSample(uRip, uRip_s, (_e3405 - vec2<f32>(0f, _e3407.y)));
                    let _e3415 = hh_1;
                    let _e3419 = e_7;
                    let _e3421 = global.uDomain;
                    let _e3428 = (_e3372.xy + vec2(((((0.125f * _e3375) * _e3377) * ((((_e3385.x + _e3393.x) + _e3402.x) + _e3411.x) - (4f * _e3415))) / pow((_e3419.x * _e3421.x), 2f))));
                    J_2.x = _e3428.x;
                    J_2.y = _e3428.y;
                }
            }
            let _e3433 = hdA;
            if (_e3433 > 0.004f) {
                {
                    let _e3438 = xs_1;
                    let _e3439 = g_4;
                    let _e3441 = global.uFov;
                    let _e3443 = global.uRes;
                    let _e3449 = D_3;
                    let _e3451 = heldW(_e3438, ((_e3439.w * _e3441) / _e3443.y), vec2(1f), (0.25f * _e3449), (&hA_1), (&hJ));
                    let _e3452 = J_2;
                    let _e3453 = hJ;
                    let _e3455 = hJ;
                    let _e3456 = hJ;
                    J_2 = (_e3452 + (_e3453 / vec3((1f + dot(_e3455, _e3456)))));
                }
            }
            let _e3464 = J_2;
            let _e3468 = J_2;
            let _e3472 = J_2;
            let _e3474 = J_2;
            I = clamp((1f / max(abs((((1f + _e3464.x) * (1f + _e3468.y)) - (_e3472.z * _e3474.z))), 0.2f)), 0.35f, 4f);
            let _e3486 = global.uSunT;
            let _e3488 = global.uLt;
            let _e3491 = gSun;
            let _e3494 = global.uSunD;
            sS = ((((SUN0_ * _e3486) * _e3488.x) * _e3491).y * _e3494.y);
            let _e3498 = g_4;
            let _e3501 = I;
            let _e3502 = global.uCau;
            let _e3503 = sS;
            let _e3505 = sS;
            let _e3506 = gAmb;
            let _e3507 = global.uAmbT;
            let _e3509 = global.uLt;
            let _e3515 = sh_1;
            let _e3518 = D_3;
            let _e3527 = foamy;
            let _e3528 = fc2_;
            let _e3534 = (_e3498.xyz * mix(1f, _e3501, (((((_e3502 * _e3503) / (_e3505 + ((_e3506 * _e3507) * _e3509.y).y)) * _e3515) * exp(((-0.6f * _e3518) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3527, _e3528))))));
            g_4.x = _e3534.x;
            g_4.y = _e3534.y;
            g_4.z = _e3534.z;
        }
        continuing {
            let _e2911 = kl_1;
            kl_1 = (_e2911 + 1i);
        }
    }
    let _e3541 = global.uWatS;
    let _e3544 = global.uSigK;
    let _e3546 = path;
    trans = exp(((-((WSG0_ * _e3541)) * _e3544) * _e3546));
    let _e3550 = global.uMudC;
    if (_e3550.w > 0f) {
        let _e3555 = uv_2;
        let _e3556 = textureSample(uTrc, uTrc_s, _e3555);
        local_19 = ((20f * _e3556.z) * 0.1f);
    } else {
        local_19 = 0f;
    }
    let _e3563 = local_19;
    mdZ = _e3563;
    let _e3567 = mdZ;
    if (_e3567 > 0.02f) {
        {
            let _e3571 = mdZ;
            let _e3573 = path;
            mdA = (1f - exp((-(_e3571) * _e3573)));
            let _e3577 = trans;
            let _e3578 = mdZ;
            let _e3581 = path;
            let _e3584 = dw;
            trans = (_e3577 * exp(((-(_e3578) * ((0.8f * _e3581) + (0.5f * _e3584))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3595 = sh_1;
    shW = _e3595;
    let _e3597 = path;
    if ((_e3597 * 0.1f) > 0.06f) {
        {
            let _e3602 = rd_10;
            let _e3609 = path;
            let _e3611 = global.uWatS;
            let _e3614 = global.uSigK;
            rw = (refract(_e3602, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3609, (1.5f / (length((WSG0_ * _e3611)) * _e3614))));
            let _e3620 = shW;
            shW = (_e3620 * 0.34f);
            loop {
                let _e3625 = k_8;
                if !((_e3625 < 4i)) {
                    break;
                }
                {
                    let _e3632 = P_14;
                    let _e3633 = rw;
                    let _e3635 = k_8;
                    q_20 = (_e3632 + (_e3633 * (0.3f * f32(_e3635))));
                    let _e3641 = q_20;
                    let _e3642 = global.uCine;
                    let _e3645 = global.uCine;
                    qs = (_e3641 + vec3<f32>(_e3642.z, 0f, _e3645.w));
                    let _e3650 = shW;
                    let _e3653 = k_8;
                    let _e3659 = global.uLt2_;
                    if (_e3659.w > 0.5f) {
                        let _e3663 = q_20;
                        let _e3664 = sSun1_(_e3663);
                        local_20 = _e3664;
                    } else {
                        local_20 = 1f;
                    }
                    let _e3667 = local_20;
                    let _e3669 = qs;
                    let _e3670 = sShade(_e3669);
                    shW = (_e3650 + ((((0.4f - (0.06f * f32(_e3653))) - 0.06f) * _e3667) * _e3670));
                }
                continuing {
                    let _e3629 = k_8;
                    k_8 = (_e3629 + 1i);
                }
            }
            let _e3673 = sh_1;
            let _e3674 = shW;
            let _e3677 = path;
            shW = mix(_e3673, _e3674, smoothstep(0.06f, 0.2f, (_e3677 * 0.1f)));
        }
    }
    let _e3682 = global.uWatC;
    let _e3684 = gAmb;
    let _e3685 = global.uAmbT;
    let _e3687 = global.uLt;
    let _e3692 = global.uSunT;
    let _e3694 = global.uLt;
    let _e3697 = gSun;
    let _e3699 = shW;
    let _e3706 = global.uWatS;
    let _e3710 = global.uSigK;
    let _e3714 = path;
    scat = (((WSC0_ * _e3682) * ((((_e3684 * _e3685) * _e3687.y) * 0.6f) + (((((SUN0_ * _e3692) * _e3694.x) * _e3697) * _e3699) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3706))) * _e3710) * 0.6f) * _e3714))));
    let _e3720 = scat;
    let _e3722 = mdA;
    let _e3725 = mdA;
    let _e3726 = global.uMudC;
    let _e3729 = gAmb;
    let _e3730 = global.uAmbT;
    let _e3732 = global.uLt;
    let _e3737 = global.uSunT;
    let _e3739 = global.uLt;
    let _e3742 = gSun;
    let _e3744 = shW;
    scat = ((_e3720 * (1f - _e3722)) + ((_e3725 * _e3726.xyz) * ((((_e3729 * _e3730) * _e3732.y) * 0.6f) + (((((SUN0_ * _e3737) * _e3739.x) * _e3742) * _e3744) * 0.35f))));
    let _e3751 = g_4;
    let _e3753 = trans;
    let _e3755 = global.uWatS;
    let _e3758 = global.uSigK;
    let _e3760 = dw;
    let _e3762 = body;
    bed = ((_e3751.xyz * _e3753) * exp((((-((WSG0_ * _e3755)) * _e3758) * _e3760) * _e3762)));
    let _e3767 = bed;
    let _e3768 = scat;
    refr = (_e3767 + _e3768);
    let _e3771 = uvF;
    let _e3772 = textureSample(uAir, uAir_s, _e3771);
    let _e3776 = dw;
    air = (_e3772.x * smoothstep(0.003f, 0.012f, _e3776));
    let _e3780 = global.uAirS;
    let _e3781 = air;
    let _e3783 = dw;
    let _e3784 = global.uAirD;
    let _e3790 = swell;
    let _e3793 = global.uSwellS;
    let _e3796 = air;
    tauA = (((_e3780 * _e3781) * min(_e3783, _e3784)) * mix(1f, (0.25f + (1.5f * _e3790)), (_e3793 * smoothstep(0.2f, 0.6f, _e3796))));
    let _e3803 = tauA;
    wA = (1f - exp(-(_e3803)));
    let _e3812 = gAmb;
    let _e3813 = global.uAmbT;
    let _e3815 = global.uLt;
    let _e3820 = global.uSunT;
    let _e3822 = global.uLt;
    let _e3825 = gSun;
    let _e3827 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e3812 * _e3813) * _e3815.y) * 1.1f) + (((((SUN0_ * _e3820) * _e3822.x) * _e3825) * mix(_e3827, 1f, 0.6f)) * 0.2f)));
    let _e3841 = gAmb;
    let _e3842 = global.uAmbT;
    let _e3844 = global.uLt;
    let _e3849 = global.uSunT;
    let _e3851 = global.uLt;
    let _e3854 = gSun;
    let _e3856 = shF;
    let _e3860 = n_8;
    let _e3861 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e3841 * _e3842) * _e3844.y) * 1.25f) + (((((SUN0_ * _e3849) * _e3851.x) * _e3854) * _e3856) * (0.12f + (0.3f * max(dot(_e3860, _e3861), 0f))))));
    let _e3871 = global.uCine;
    let _e3873 = rd_10;
    let _e3874 = global.uSunD;
    bkL = (_e3871.x * pow(clamp(((dot(_e3873, _e3874) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e3887 = whiteA;
    let _e3892 = global.uSunT;
    let _e3894 = global.uLt;
    let _e3897 = gSun;
    let _e3900 = shF;
    let _e3904 = bkL;
    whiteA = (_e3887 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e3892) * _e3894.x) * _e3897)) * _e3900) * 0.3f) * _e3904));
    let _e3907 = milk;
    let _e3912 = global.uSunT;
    let _e3914 = global.uLt;
    let _e3917 = gSun;
    let _e3920 = sh_1;
    let _e3924 = bkL;
    milk = (_e3907 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e3912) * _e3914.x) * _e3917)) * _e3920) * 0.2f) * _e3924));
    let _e3927 = global.uAirS;
    if (_e3927 > 0f) {
        {
            let _e3934 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e3934));
            let _e3939 = global.uAirG;
            let _e3941 = tauA;
            tauT = ((1f - _e3939) * _e3941);
            let _e3944 = global.uAirG;
            if (_e3944 > 0f) {
                let _e3948 = tauT;
                let _e3952 = tauT;
                local_21 = ((3f * _e3948) / (4f + (3f * _e3952)));
            } else {
                let _e3956 = wA;
                let _e3957 = global.uAirCap;
                local_21 = min(_e3956, _e3957);
            }
            let _e3960 = local_21;
            Rb = _e3960;
            let _e3962 = global.uWeb3_;
            let _e3966 = Rb;
            if ((_e3962.y > 0f) && (_e3966 > 0.1f)) {
                {
                    let _e3970 = tS;
                    let _e3971 = global.uFov;
                    let _e3973 = global.uRes;
                    let _e3976 = global.uChurnS;
                    pc_1 = (((_e3970 * _e3971) / _e3973.y) * _e3976);
                    let _e3982 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e3982 * 1.7f)));
                    let _e3991 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e3991));
                    let _e3996 = Pf;
                    let _e3997 = global.uChurnS;
                    let _e4000 = ((_e3996 * _e3997) * 1.7f);
                    let _e4001 = global.uTime;
                    let _e4007 = nz3_(vec3<f32>(_e4000.x, _e4000.y, (_e4001 * 1.9f)));
                    let _e4008 = f1_1;
                    c1_2 = mix(0.5f, _e4007, _e4008);
                    let _e4012 = Pf;
                    let _e4013 = global.uChurnS;
                    let _e4016 = ((_e4012 * _e4013) * 6f);
                    let _e4017 = global.uTime;
                    let _e4023 = nz3_(vec3<f32>(_e4016.x, _e4016.y, (_e4017 * 2.6f)));
                    let _e4024 = f2_1;
                    c2_ = mix(0.5f, _e4023, _e4024);
                    let _e4027 = whiteA;
                    let _e4031 = c1_2;
                    let _e4035 = c2_;
                    let _e4041 = c2_;
                    let _e4044 = f2_1;
                    let _e4049 = Rb;
                    whiteA = (_e4027 * mix(1f, (((0.2f + (0.6f * _e4031)) * (0.5f + _e4035)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4041)) * _e4044)), smoothstep(0.1f, 0.35f, _e4049)));
                }
            }
            let _e4053 = Rb;
            let _e4054 = tx_2;
            let _e4058 = Rb;
            wB = min((_e4053 * mix(_e4054, 1f, smoothstep(0.3f, 0.6f, _e4058))), 1f);
            let _e4065 = bed;
            let _e4067 = wB;
            bed = (_e4065 * (1f - _e4067));
            let _e4070 = refr;
            let _e4071 = whiteA;
            let _e4072 = whiteA;
            let _e4078 = global.uWeb3_;
            let _e4082 = whiteA;
            let _e4085 = Rb;
            let _e4089 = wB;
            refr = mix(_e4070, mix(mix(_e4071, (_e4072 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e4078.y)), _e4082, vec3(smoothstep(0.55f, 0.8f, _e4085))), vec3(_e4089));
        }
    } else {
        {
            let _e4092 = refr;
            let _e4093 = milk;
            let _e4094 = air;
            refr = mix(_e4092, _e4093, vec3(min((_e4094 * 0.55f), 0.6f)));
            let _e4101 = bed;
            let _e4103 = air;
            bed = (_e4101 * (1f - min((_e4103 * 0.55f), 0.6f)));
        }
    }
    let _e4110 = rd_10;
    let _e4111 = n_8;
    rr_1 = reflect(_e4110, _e4111);
    let _e4115 = rr_1;
    rr_1.y = abs(_e4115.y);
    let _e4118 = global.uLt2_;
    if (_e4118.w > 0.5f) {
        let _e4124 = rgh;
        gSkyR = (0.006f + (0.3f * _e4124));
    }
    gSkyBlur = 1f;
    let _e4128 = rr_1;
    let _e4129 = gSkyR;
    let _e4130 = sSky(_e4128, _e4129);
    refl = _e4130;
    let _e4132 = rgh;
    if (_e4132 > 0.004f) {
        let _e4135 = refl;
        let _e4141 = gSkyR;
        let _e4142 = sSky(vec3<f32>(0f, 1f, 0f), _e4141);
        let _e4143 = rr_1;
        let _e4146 = rr_1;
        let _e4150 = gSkyR;
        let _e4151 = sSky(normalize(vec3<f32>(_e4143.x, 0.15f, _e4146.z)), _e4150);
        let _e4154 = rgh;
        refl = mix(_e4135, (0.5f * (_e4142 + _e4151)), vec3((_e4154 * 0.8f)));
    }
    let _e4159 = global.uMirC;
    if (_e4159 > 0f) {
        let _e4162 = refl;
        let _e4165 = flm;
        let _e4167 = refl;
        let _e4174 = global.uMirC;
        refl = (_e4162 / vec3((1f + (((1f - _e4165) * dot(_e4167, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4174))));
    }
    {
        let _e4181 = P_14;
        qh = _e4181;
        loop {
            let _e4185 = k_9;
            if !((_e4185 <= 4i)) {
                break;
            }
            {
                let _e4192 = k_9;
                let _e4193 = k_9;
                let _e4198 = global.uBankR;
                d_11 = ((f32((_e4192 * _e4193)) * 0.1f) * _e4198);
                let _e4201 = P_14;
                let _e4202 = rr_1;
                let _e4203 = d_11;
                q_21 = (_e4201 + (_e4202 * _e4203));
                let _e4209 = d_11;
                let _e4211 = q_21;
                let _e4213 = sBfW(_e4211.xz);
                let _e4214 = q_21;
                o1_ = smoothstep(0f, (0.1f * _e4209), (_e4213 - _e4214.y));
                let _e4219 = o1_;
                let _e4220 = oc;
                if (_e4219 > _e4220) {
                    {
                        let _e4222 = o1_;
                        oc = _e4222;
                        let _e4223 = q_21;
                        qh = _e4223;
                    }
                }
            }
            continuing {
                let _e4189 = k_9;
                k_9 = (_e4189 + 1i);
            }
        }
        let _e4224 = oc;
        if (_e4224 > 0f) {
            {
                let _e4227 = gAmb;
                let _e4228 = global.uAmbT;
                let _e4230 = global.uLt;
                let _e4235 = global.uSunT;
                let _e4237 = global.uLt;
                let _e4240 = gSun;
                let _e4242 = sh_1;
                bank = ((((_e4227 * _e4228) * _e4230.y) * 0.3f) + (((((SUN0_ * _e4235) * _e4237.x) * _e4240) * _e4242) * 0.04f));
                let _e4248 = global.uLt2_;
                if (_e4248.w > 0.5f) {
                    let _e4253 = rr_1;
                    let _e4256 = rr_1;
                    let _e4260 = gSkyR;
                    let _e4261 = sSky(normalize(vec3<f32>(_e4253.x, 0.12f, _e4256.z)), _e4260);
                    bank = (0.8f * _e4261);
                }
                let _e4263 = qh;
                let _e4264 = sProj(_e4263);
                cp = _e4264;
                let _e4266 = cp;
                let _e4268 = cp;
                let _e4277 = global.uRes;
                sc = ((((_e4266.xy / vec2(_e4268.w)) * 0.5f) + vec2(0.5f)) * _e4277);
                let _e4280 = cp;
                let _e4284 = sc;
                let _e4290 = sc;
                let _e4291 = global.uRes;
                if (((_e4280.w > 0f) && all((_e4284 > vec2(0f)))) && all((_e4290 < _e4291))) {
                    {
                        let _e4295 = sc;
                        let _e4298 = textureLoad(uG, vec2<i32>(_e4295), 0i);
                        gb = _e4298;
                        let _e4300 = bank;
                        let _e4301 = gb;
                        let _e4305 = gb;
                        let _e4307 = qh;
                        let _e4308 = global.uEye;
                        let _e4313 = qh;
                        let _e4314 = global.uEye;
                        bank = mix(_e4300, _e4301.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4305.w - length((_e4307 - _e4308)))) / max(length((_e4313 - _e4314)), 0.001f)))));
                    }
                }
                let _e4323 = refl;
                let _e4324 = bank;
                let _e4325 = oc;
                let _e4328 = rgh;
                refl = mix(_e4323, _e4324, vec3((_e4325 * (1f - (0.5f * _e4328)))));
            }
        }
    }
    let _e4334 = v_2;
    let _e4335 = n_8;
    let _e4340 = schlick(max(dot(_e4334, _e4335), 0f), 0.02f);
    let _e4342 = global.uAirF;
    let _e4345 = air;
    Fq = min(_e4340, mix(1f, _e4342, smoothstep(0.25f, 0.7f, _e4345)));
    let _e4350 = global.uSsr;
    let _e4353 = flm;
    let _e4357 = Fq;
    if (((_e4350 > 0f) && (_e4353 < 0.5f)) && (_e4357 > 0.035f)) {
        {
            let _e4362 = global.uBankR;
            d_12 = (0.45f * _e4362);
            loop {
                let _e4372 = k_10;
                if !((_e4372 < 12i)) {
                    break;
                }
                {
                    let _e4379 = P_14;
                    let _e4380 = rr_1;
                    let _e4381 = d_12;
                    q_22 = (_e4379 + (_e4380 * _e4381));
                    let _e4385 = q_22;
                    let _e4386 = sProj(_e4385);
                    cp_1 = _e4386;
                    let _e4388 = cp_1;
                    if (_e4388.w <= 0f) {
                        break;
                    }
                    let _e4392 = cp_1;
                    let _e4394 = cp_1;
                    let _e4403 = global.uRes;
                    sc_1 = ((((_e4392.xy / vec2(_e4394.w)) * 0.5f) + vec2(0.5f)) * _e4403);
                    let _e4406 = sc_1;
                    let _e4411 = sc_1;
                    let _e4412 = global.uRes;
                    if (any((_e4406 < vec2(0f))) || any((_e4411 >= _e4412))) {
                        break;
                    }
                    let _e4416 = sc_1;
                    let _e4419 = textureLoad(uG, vec2<i32>(_e4416), 0i);
                    gb_1 = _e4419;
                    let _e4421 = q_22;
                    let _e4422 = global.uEye;
                    let _e4425 = gb_1;
                    gp = (length((_e4421 - _e4422)) - _e4425.w);
                    let _e4429 = gb_1;
                    let _e4433 = gp;
                    let _e4437 = gp;
                    let _e4439 = d_12;
                    if (((_e4429.w > 0f) && (_e4433 > 0f)) && (_e4437 < (0.5f * _e4439))) {
                        {
                            let _e4443 = d_12;
                            a_18 = (_e4443 / 1.45f);
                            let _e4447 = d_12;
                            b_10 = _e4447;
                            r_3 = 0i;
                            loop {
                                let _e4451 = r_3;
                                if !((_e4451 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4459 = a_18;
                                    let _e4460 = b_10;
                                    m_2 = (0.5f * (_e4459 + _e4460));
                                    let _e4464 = P_14;
                                    let _e4465 = rr_1;
                                    let _e4466 = m_2;
                                    qm = (_e4464 + (_e4465 * _e4466));
                                    let _e4470 = qm;
                                    let _e4471 = sProj(_e4470);
                                    cm = _e4471;
                                    let _e4473 = cm;
                                    let _e4475 = cm;
                                    let _e4484 = global.uRes;
                                    sm = ((((_e4473.xy / vec2(_e4475.w)) * 0.5f) + vec2(0.5f)) * _e4484);
                                    let _e4487 = sm;
                                    let _e4490 = global.uRes;
                                    let _e4497 = textureLoad(uG, vec2<i32>(clamp(_e4487, vec2(0f), (_e4490 - vec2(1f)))), 0i);
                                    gm = _e4497;
                                    let _e4499 = qm;
                                    let _e4500 = global.uEye;
                                    let _e4503 = gm;
                                    if (length((_e4499 - _e4500)) > _e4503.w) {
                                        {
                                            let _e4506 = m_2;
                                            b_10 = _e4506;
                                            let _e4507 = gm;
                                            gb_1 = _e4507;
                                            let _e4508 = sm;
                                            let _e4511 = global.uRes;
                                            sc_1 = clamp(_e4508, vec2(0f), (_e4511 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4516 = m_2;
                                        a_18 = _e4516;
                                    }
                                }
                                continuing {
                                    let _e4455 = r_3;
                                    r_3 = (_e4455 + 1i);
                                }
                            }
                            let _e4517 = sc_1;
                            let _e4518 = global.uRes;
                            let _e4519 = sc_1;
                            let _e4522 = global.uRes;
                            ed = (min(_e4517, (_e4518 - _e4519)) / _e4522);
                            let _e4527 = ed;
                            let _e4529 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4527.x, _e4529.y));
                            let _e4533 = gb_1;
                            let _e4536 = gb_1;
                            hc = (_e4533.xyz / vec3((1f + _e4536.y)));
                            let _e4543 = gb_1;
                            ws = (1f / (1f + _e4543.y));
                            r_4 = 0i;
                            loop {
                                let _e4550 = r_4;
                                if !((_e4550 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4557 = r_4;
                                    if (_e4557 < 2i) {
                                        local_22 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_22 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4567 = local_22;
                                    let _e4568 = r_4;
                                    let _e4571 = r_4;
                                    if ((_e4568 == 0i) || (_e4571 == 2i)) {
                                        local_23 = 1f;
                                    } else {
                                        local_23 = -1f;
                                    }
                                    let _e4578 = local_23;
                                    let _e4584 = d_12;
                                    oq = ((_e4567 * _e4578) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4584 * 0.1f))));
                                    let _e4591 = sc_1;
                                    let _e4592 = oq;
                                    let _e4596 = global.uRes;
                                    let _e4603 = textureLoad(uG, vec2<i32>(clamp((_e4591 + _e4592), vec2(0f), (_e4596 - vec2(1f)))), 0i);
                                    gq = _e4603;
                                    let _e4606 = gq;
                                    let _e4610 = gq;
                                    wq = (step(0.001f, _e4606.w) / (1f + _e4610.y));
                                    let _e4615 = hc;
                                    let _e4616 = gq;
                                    let _e4618 = wq;
                                    hc = (_e4615 + (_e4616.xyz * _e4618));
                                    let _e4621 = ws;
                                    let _e4622 = wq;
                                    ws = (_e4621 + _e4622);
                                }
                                continuing {
                                    let _e4554 = r_4;
                                    r_4 = (_e4554 + 1i);
                                }
                            }
                            let _e4624 = hc;
                            let _e4625 = ws;
                            hc = (_e4624 / vec3(_e4625));
                            let _e4628 = global.uPvK;
                            if (_e4628 > 0f) {
                                let _e4631 = hc;
                                let _e4632 = sc_1;
                                let _e4633 = global.uRes;
                                let _e4635 = textureSample(uPv, uPv_s, (_e4632 / _e4633));
                                let _e4637 = global.uPvK;
                                let _e4640 = rr_1;
                                let _e4645 = global.uMirS;
                                let _e4648 = n_8;
                                let _e4651 = n_8;
                                hc = mix(_e4631, _e4635.xyz, vec3(((_e4637 * smoothstep(0.03f, 0.16f, _e4640.y)) * (1f - (_e4645 * smoothstep(0.05f, 0.16f, (length(_e4648.xz) / max(_e4651.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4662 = d_12;
                    d_12 = (_e4662 * 1.45f);
                }
                continuing {
                    let _e4376 = k_10;
                    k_10 = (_e4376 + 1i);
                }
            }
            let _e4665 = refl;
            let _e4666 = hc;
            let _e4667 = global.uSsr;
            let _e4668 = hit;
            let _e4672 = rgh;
            let _e4679 = flm;
            let _e4685 = Fq;
            refl = mix(_e4665, _e4666, vec3(((((_e4667 * _e4668) * (1f - (0.5f * _e4672))) * (1f - smoothstep(0.2f, 0.5f, _e4679))) * smoothstep(0.035f, 0.05f, _e4685))));
        }
    }
    let _e4690 = v_2;
    let _e4691 = n_8;
    let _e4696 = schlick(max(dot(_e4690, _e4691), 0f), 0.02f);
    F_1 = _e4696;
    let _e4698 = F_1;
    let _e4700 = global.uAirF;
    let _e4703 = air;
    F_1 = min(_e4698, mix(1f, _e4700, smoothstep(0.25f, 0.7f, _e4703)));
    let _e4707 = global.uSunD;
    Ls = _e4707;
    let _e4709 = v_2;
    let _e4710 = Ls;
    hv = normalize((_e4709 + _e4710));
    let _e4718 = sp_2;
    let _e4726 = sp_2;
    let _e4731 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e4718 * 0.31622776f))) + (0.05f * smoothstep(0.3f, 2f, _e4726))) + (0.22f * _e4731));
    let _e4735 = global.uSunT;
    let _e4737 = global.uLt;
    let _e4740 = gSun;
    let _e4742 = n_8;
    let _e4743 = v_2;
    let _e4744 = Ls;
    let _e4745 = rough_2;
    let _e4746 = ggx(_e4742, _e4743, _e4744, _e4745);
    let _e4748 = sh_1;
    let _e4752 = v_2;
    let _e4753 = hv;
    let _e4758 = schlick(max(dot(_e4752, _e4753), 0f), 0.02f);
    spec = (((((((SUN0_ * _e4735) * _e4737.x) * _e4740) * _e4746) * _e4748) * 3.1415927f) * _e4758);
    let _e4761 = spec;
    let _e4763 = spec;
    let _e4765 = spec;
    let _e4767 = spec;
    let _e4771 = global.uCine;
    spec = (_e4761 / vec3((1f + (max(_e4763.x, max(_e4765.y, _e4767.z)) / max(_e4771.y, 0.001f)))));
    let _e4782 = rp2_;
    let _e4783 = rpL;
    let _e4787 = sh_1;
    if (((_e4782 + _e4783) > 0.0005f) && (_e4787 > 0.02f)) {
        {
            let _e4791 = n_8;
            let _e4793 = n_8;
            let _e4799 = hv;
            let _e4801 = hv;
            let _e4809 = rp;
            gn = (((_e4791.xz / vec2(max(_e4793.y, 0.25f))) - (_e4799.xz / vec2(max(_e4801.y, 0.1f)))) - (0.5f * _e4809));
            let _e4813 = global.uGlitD;
            let _e4814 = rp2_;
            let _e4815 = rpL;
            d0_ = (_e4813 * clamp((((_e4814 + _e4815) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e4826 = d0_;
            let _e4827 = rpL;
            dl_1 = (_e4826 + _e4827);
            let _e4830 = gn;
            df = _e4830;
            let _e4832 = global.uSunT;
            let _e4834 = global.uLt;
            let _e4837 = gSun;
            let _e4839 = sh_1;
            let _e4841 = global.uGlit;
            let _e4844 = df;
            let _e4845 = df;
            let _e4848 = dl_1;
            let _e4852 = d0_;
            let _e4854 = dl_1;
            let _e4857 = d0_;
            let _e4858 = global.uGlitD;
            glt = (((((((((SUN0_ * _e4832) * _e4834.x) * _e4837) * _e4839) * _e4841.x) * exp((-(dot(_e4844, _e4845)) / _e4848))) * _e4852) / vec3(_e4854)) * pow((_e4857 / _e4858), 2f));
            let _e4863 = global.uSpk;
            if (_e4863.x > 0f) {
                let _e4867 = glt;
                let _e4869 = global.uSpk2_;
                let _e4873 = d0_;
                let _e4875 = rpL;
                glt = (_e4867 * mix(1f, _e4869.y, smoothstep(0f, (2f * _e4873), _e4875)));
            }
        }
    }
    let _e4882 = global.uSpk;
    let _e4886 = sh_1;
    let _e4890 = dw;
    if (((_e4882.x > 0f) && (_e4886 > 0.02f)) && (_e4890 > 0.002f)) {
        {
            let _e4894 = n_8;
            let _e4896 = n_8;
            let _e4902 = hv;
            let _e4904 = hv;
            g0_ = ((_e4894.xz / vec2(max(_e4896.y, 0.25f))) - (_e4902.xz / vec2(max(_e4904.y, 0.1f))));
            let _e4916 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e4916 * 0.31622776f))));
            let _e4925 = sp_2;
            let _e4927 = dw;
            fF = smoothstep(1f, 2.2f, (_e4925 / sqrt((9.81f * max(_e4927, 0.0001f)))));
            let _e4935 = global.uSpk;
            let _e4937 = mv;
            let _e4941 = fF;
            va = ((_e4935.z * _e4937) * (1f - (0.4f * _e4941)));
            let _e4946 = global.uSpk;
            let _e4948 = mv;
            let _e4950 = g0_;
            let _e4951 = g0_;
            let _e4954 = va;
            let _e4960 = fF;
            pr = (((_e4946.x * _e4948) * exp((-(dot(_e4950, _e4951)) / _e4954))) * mix(1f, 0.25f, _e4960));
            let _e4964 = pr;
            if (_e4964 > 0.004f) {
                {
                    let _e4967 = rd_10;
                    let _e4969 = rd_10;
                    vd_4 = (_e4967.xz / vec2(max(length(_e4969.xz), 0.0001f)));
                    let _e4977 = vd_4;
                    let _e4980 = vd_4;
                    vc = vec2<f32>(-(_e4977.y), _e4980.x);
                    let _e4984 = tS;
                    let _e4985 = global.uFov;
                    let _e4987 = global.uRes;
                    ps = ((_e4984 * _e4985) / _e4987.y);
                    let _e4993 = nW;
                    let _e4996 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e4993.xz) / max(_e4996.y, 0.05f)));
                    let _e5003 = global.uSpk;
                    let _e5007 = fF;
                    let _e5013 = ps;
                    let _e5017 = stp;
                    let _e5019 = ps;
                    ds = clamp(((_e5003.y * mix(1f, 1.9f, _e5007)) / 0.1f), (3f * _e5013), (mix(5.5f, 18f, _e5017) * _e5019));
                    let _e5025 = stp;
                    let _e5027 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5025) * _e5027))));
                    let _e5033 = nW;
                    let _e5035 = vd_4;
                    let _e5038 = nW;
                    hs = (-(dot(_e5033.xz, _e5035)) / max(_e5038.y, 0.25f));
                    let _e5044 = rd_10;
                    let _e5047 = hs;
                    let _e5048 = rd_10;
                    ks_1 = max((-(_e5044.y) + (_e5047 * length(_e5048.xz))), 0.12f);
                    let _e5060 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5060));
                    let _e5065 = cs;
                    let _e5067 = cs;
                    let _e5069 = ds;
                    let _e5070 = ds;
                    let _e5073 = ks_1;
                    dn = ((((0.5f * _e5065) * _e5067) / (_e5069 * _e5070)) * clamp(_e5073, 1f, 2.5f));
                    let _e5079 = ks_1;
                    ks_1 = max(_e5079, 0.45f);
                    loop {
                        let _e5084 = ph_2;
                        if !((_e5084 < 2i)) {
                            break;
                        }
                        {
                            let _e5091 = global.uTime;
                            let _e5097 = global.uSpk;
                            let _e5101 = ph_2;
                            tt_1 = (((_e5091 - (floor((_e5091 / 600f)) * 600f)) / _e5097.w) + (0.5f * f32(_e5101)));
                            let _e5106 = tt_1;
                            t_10 = fract(_e5106);
                            let _e5109 = tt_1;
                            let _e5113 = ph_2;
                            id_2 = ((floor(_e5109) * 2f) + f32(_e5113));
                            let _e5117 = P_14;
                            let _e5119 = st;
                            let _e5121 = t_10;
                            let _e5124 = global.uSpk;
                            let _e5129 = id_2;
                            let _e5131 = id_2;
                            let _e5134 = hash22_(vec2<f32>(_e5129, (2.9f + _e5131)));
                            q_23 = ((_e5117.xz - (_e5119.yz * ((_e5121 - 0.5f) * _e5124.w))) + (_e5134 * 7f));
                            let _e5140 = id_2;
                            ra = (2.4f * (_e5140 - (floor((_e5140 / 64f)) * 64f)));
                            let _e5148 = ra;
                            rc = cos(_e5148);
                            let _e5151 = ra;
                            rs = sin(_e5151);
                            let _e5154 = rc;
                            let _e5155 = q_23;
                            let _e5158 = rs;
                            let _e5159 = q_23;
                            let _e5163 = rs;
                            let _e5164 = q_23;
                            let _e5167 = rc;
                            let _e5168 = q_23;
                            let _e5173 = cs;
                            c_13 = (vec2<f32>(((_e5154 * _e5155.x) - (_e5158 * _e5159.y)), ((_e5163 * _e5164.x) + (_e5167 * _e5168.y))) / vec2(_e5173));
                            let _e5177 = c_13;
                            ci = floor(_e5177);
                            let _e5180 = c_13;
                            let _e5181 = ci;
                            cf = ((_e5180 - _e5181) - vec2(0.5f));
                            let _e5187 = ci;
                            let _e5188 = id_2;
                            let _e5191 = id_2;
                            let _e5196 = hash22_((_e5187 + vec2<f32>((_e5188 * 1.7f), (_e5191 * 0.61f))));
                            h_8 = _e5196;
                            let _e5198 = ci;
                            let _e5200 = id_2;
                            let _e5205 = id_2;
                            let _e5212 = hash22_((_e5198.yx + vec2<f32>(((_e5200 * 0.83f) + 11.3f), ((_e5205 * 1.31f) + 5.7f))));
                            h2_ = _e5212;
                            let _e5214 = cf;
                            let _e5215 = h2_;
                            cf = (_e5214 - ((_e5215 - vec2(0.5f)) * 0.5f));
                            let _e5222 = rc;
                            let _e5223 = cf;
                            let _e5226 = rs;
                            let _e5227 = cf;
                            let _e5231 = rc;
                            let _e5232 = cf;
                            let _e5235 = rs;
                            let _e5236 = cf;
                            let _e5241 = cs;
                            let _e5243 = ds;
                            cf = ((vec2<f32>(((_e5222 * _e5223.x) + (_e5226 * _e5227.y)), ((_e5231 * _e5232.y) - (_e5235 * _e5236.x))) * _e5241) / vec2(_e5243));
                            let _e5246 = h_8;
                            let _e5248 = h_8;
                            hb_1 = (_e5246.y * _e5248.y);
                            let _e5254 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e5254));
                            let _e5258 = cf;
                            let _e5259 = vc;
                            let _e5261 = wd;
                            let _e5263 = cf;
                            let _e5264 = vd_4;
                            let _e5266 = ks_1;
                            r_5 = length(vec2<f32>((dot(_e5258, _e5259) * _e5261), (dot(_e5263, _e5264) * _e5266)));
                            let _e5271 = pr;
                            let _e5272 = dn;
                            let _e5278 = ci;
                            let _e5283 = ((_e5278 + vec2(0.5f)) * 0.17f);
                            let _e5284 = id_2;
                            let _e5290 = nz2_(vec3<f32>(_e5283.x, _e5283.y, (_e5284 * 7f)));
                            pc_2 = min(((_e5271 * _e5272) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5290.x)))), 0.9f);
                            let _e5299 = spk;
                            let _e5300 = pc_2;
                            let _e5301 = h_8;
                            let _e5311 = hb_1;
                            let _e5317 = t_10;
                            let _e5324 = rr_2;
                            let _e5326 = rr_2;
                            let _e5328 = r_5;
                            spk = (_e5299 + vec3((((clamp(((_e5300 - _e5301.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5311))) * (1f - abs(((2f * _e5317) - 1f)))) * smoothstep(_e5324, (0.3f * _e5326), _e5328))));
                        }
                        continuing {
                            let _e5088 = ph_2;
                            ph_2 = (_e5088 + 1i);
                        }
                    }
                    let _e5333 = spk;
                    let _e5334 = global.uSunT;
                    let _e5336 = global.uLt;
                    let _e5339 = gSun;
                    let _e5341 = sh_1;
                    let _e5343 = global.uSpk2_;
                    spk = (_e5333 * (((((SUN0_ * _e5334) * _e5336.x) * _e5339) * _e5341) * _e5343.x));
                }
            }
        }
    }
    let _e5347 = refr;
    let _e5348 = refl;
    let _e5349 = F_1;
    let _e5352 = spec;
    let _e5354 = glt;
    col = ((mix(_e5347, _e5348, vec3(_e5349)) + _e5352) + _e5354);
    let _e5357 = bed;
    let _e5359 = F_1;
    bed = (_e5357 * (1f - _e5359));
    let _e5362 = tS;
    let _e5363 = global.uFov;
    let _e5365 = global.uRes;
    px_3 = ((_e5362 * _e5363) / _e5365.y);
    let _e5369 = col;
    let _e5373 = px_3;
    let _e5375 = path0_;
    let _e5380 = vW_1;
    let _e5385 = gAmb;
    let _e5386 = global.uAmbT;
    let _e5388 = global.uLt;
    let _e5392 = global.uSunT;
    let _e5394 = global.uLt;
    let _e5397 = gSun;
    let _e5400 = sh_1;
    col = (_e5369 + ((((1f - smoothstep(0f, (6f * _e5373), _e5375)) * smoothstep(0.99f, 0.82f, _e5380)) * 0.1f) * (((_e5385 * _e5386) * _e5388.y) + ((0.15f * (((SUN0_ * _e5392) * _e5394.x) * _e5397)) * _e5400))));
    let _e5405 = P_14;
    let _e5407 = dir_2;
    let _e5408 = global.uSimTexel;
    let _e5410 = global.uDomain;
    let _e5413 = jumpAt(_e5405.xz, _e5407, (_e5408.x * _e5410.x));
    jmp = _e5413;
    let _e5415 = st;
    fw = clamp((_e5415.w * 0.9f), 0f, 1f);
    let _e5423 = fw;
    let _e5424 = global.uAirS;
    if (_e5424 > 0f) {
        let _e5429 = air;
        local_24 = smoothstep(0.5f, 0.9f, _e5429);
    } else {
        let _e5431 = air;
        local_24 = (_e5431 * 0.7f);
    }
    let _e5435 = local_24;
    let _e5436 = jmp;
    fmL = max(_e5423, max(_e5435, _e5436));
    let _e5440 = fmL;
    let _e5441 = fc2_;
    let _e5442 = global.uFoamV;
    fm = max(_e5440, (_e5441 * _e5442));
    let _e5451 = global.uChurnS;
    let _e5456 = global.uChurnS;
    let _e5459 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5451)), (0.5f / (4f * _e5456)), _e5459));
    let _e5463 = fmL;
    let _e5466 = gF;
    if ((_e5463 > 0.1f) && (_e5466 > 0f)) {
        local_25 = 0i;
    } else {
        local_25 = 1i;
    }
    let _e5473 = local_25;
    kg = _e5473;
    loop {
        let _e5475 = kg;
        if !((_e5475 < 1i)) {
            break;
        }
        let _e5483 = Pf;
        let _e5486 = global.uChurnS;
        let _e5487 = ((_e5483 * 4f) * _e5486);
        let _e5488 = global.uTime;
        let _e5494 = nz3_(vec3<f32>(_e5487.x, _e5487.y, (_e5488 * 2.5f)));
        let _e5495 = gF;
        grain = mix(0.5f, _e5494, _e5495);
        continuing {
            let _e5479 = kg;
            kg = (_e5479 + 1i);
        }
    }
    let _e5499 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5499);
    let _e5504 = cvg;
    let _e5507 = global.uSwellC;
    let _e5508 = swell;
    let _e5512 = cvg;
    thr = ((1.08f - (0.95f * _e5504)) - ((_e5507 * (_e5508 - 0.5f)) * _e5512));
    let _e5519 = boil;
    let _e5522 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5519) + (0.25f * _e5522)) + 0.0625f));
    let _e5530 = global.uFoamE;
    ew = (0.14f * _e5530);
    let _e5533 = thr;
    let _e5534 = ew;
    let _e5536 = thr;
    let _e5537 = ew;
    let _e5539 = pat;
    solid = smoothstep((_e5533 - _e5534), (_e5536 + _e5537), _e5539);
    let _e5552 = fmL;
    let _e5553 = fc2_;
    am = clamp(max(_e5552, _e5553), 0f, 1f);
    let _e5559 = am;
    let _e5560 = air;
    let _e5564 = global.uWeb;
    let _e5566 = global.uWeb5_;
    if ((max(_e5559, _e5560) > 0.05f) && (max(_e5564.w, _e5566.x) > 0f)) {
        local_26 = 0i;
    } else {
        local_26 = 1i;
    }
    let _e5575 = local_26;
    kw = _e5575;
    loop {
        let _e5577 = kw;
        if !((_e5577 < 1i)) {
            break;
        }
        {
            let _e5586 = tr_1;
            pt = smoothstep(0.05f, 1.3f, _e5586);
            let _e5591 = fmL;
            src = smoothstep(0.75f, 1f, _e5591);
            let _e5594 = global.uWeb;
            let _e5596 = am;
            let _e5599 = pt;
            let _e5602 = src;
            let _e5605 = global.uWeb2_;
            let _e5611 = global.uWeb2_;
            let _e5615 = swell;
            let _e5618 = src;
            let _e5623 = boil;
            wd_1 = (((_e5594.w * pow((_e5596 * mix(mix(0.72f, 1.06f, _e5599), 1f, _e5602)), _e5605.x)) * mix(1f, (0.45f + ((_e5611.y * 2f) * _e5615)), _e5618)) * (0.75f + (0.5f * _e5623)));
            let _e5628 = wd_1;
            let _e5629 = global.uWeb5_;
            let _e5631 = global.uWeb5_;
            let _e5633 = global.uWeb5_;
            let _e5635 = air;
            let _e5640 = swell;
            let _e5646 = boil;
            wd_1 = max(_e5628, (((_e5629.x * smoothstep(_e5631.y, _e5633.z, _e5635)) * (0.4f + (0.8f * _e5640))) * (0.75f + (0.5f * _e5646))));
            let _e5651 = st;
            vf = _e5651.yz;
            let _e5654 = global.uWebS;
            if (_e5654.x > 0f) {
                {
                    let _e5658 = global.uWebS;
                    let _e5660 = global.uSimTexel;
                    d3_ = (_e5658.y * _e5660);
                    let _e5663 = uv_2;
                    let _e5664 = d3_;
                    let _e5669 = textureSample(uState, uState_s, (_e5663 + vec2<f32>(_e5664.x, 0f)));
                    a1_1 = _e5669;
                    let _e5671 = uv_2;
                    let _e5672 = d3_;
                    let _e5677 = textureSample(uState, uState_s, (_e5671 - vec2<f32>(_e5672.x, 0f)));
                    a2_1 = _e5677;
                    let _e5679 = uv_2;
                    let _e5681 = d3_;
                    let _e5685 = textureSample(uState, uState_s, (_e5679 + vec2<f32>(0f, _e5681.y)));
                    a3_ = _e5685;
                    let _e5687 = uv_2;
                    let _e5689 = d3_;
                    let _e5693 = textureSample(uState, uState_s, (_e5687 - vec2<f32>(0f, _e5689.y)));
                    a4_ = _e5693;
                    let _e5697 = a1_1;
                    let _e5699 = a2_1;
                    let _e5701 = a3_;
                    let _e5703 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e5697.x, _e5699.x, _e5701.x, _e5703.x));
                    let _e5708 = st;
                    let _e5712 = a1_1;
                    let _e5714 = w4_;
                    let _e5718 = a2_1;
                    let _e5720 = w4_;
                    let _e5724 = a3_;
                    let _e5726 = w4_;
                    let _e5730 = a4_;
                    let _e5732 = w4_;
                    let _e5737 = w4_;
                    vf = ((((((_e5708.yz * 2f) + (_e5712.yz * _e5714.x)) + (_e5718.yz * _e5720.y)) + (_e5724.yz * _e5726.z)) + (_e5730.yz * _e5732.w)) / vec2((2f + dot(_e5737, vec4(1f)))));
                    let _e5744 = a1_1;
                    let _e5746 = a2_1;
                    let _e5749 = w4_;
                    let _e5752 = w4_;
                    let _e5754 = (((_e5744.yz - _e5746.yz) * _e5749.x) * _e5752.y);
                    let _e5755 = a3_;
                    let _e5757 = a4_;
                    let _e5760 = w4_;
                    let _e5763 = w4_;
                    let _e5765 = (((_e5755.yz - _e5757.yz) * _e5760.z) * _e5763.w);
                    let _e5773 = global.uWebS;
                    let _e5776 = global.uSimTexel;
                    let _e5779 = global.uDomain;
                    let _e5785 = global.uWeb;
                    pull = (((length(vec4<f32>(_e5754.x, _e5754.y, _e5765.x, _e5765.y)) / (((2f * _e5773.y) * _e5776.x) * _e5779.x)) * 0.5f) * _e5785.z);
                    let _e5789 = vf;
                    let _e5791 = global.uWebS;
                    let _e5793 = pull;
                    vf = (_e5789 * min(1f, (_e5791.x / max(_e5793, 0.001f))));
                }
            }
            ph_3 = 0i;
            loop {
                let _e5801 = ph_3;
                if !((_e5801 < 2i)) {
                    break;
                }
                {
                    let _e5808 = global.uTime;
                    let _e5809 = global.uWeb;
                    let _e5813 = ph_3;
                    tt_2 = ((_e5808 / _e5809.z) + (0.5f * f32(_e5813)));
                    let _e5818 = tt_2;
                    t_11 = fract(_e5818);
                    let _e5821 = tt_2;
                    let _e5825 = ph_3;
                    id_3 = ((floor(_e5821) * 2f) + f32(_e5825));
                    let _e5831 = t_11;
                    wt_1 = (1f - abs(((2f * _e5831) - 1f)));
                    let _e5838 = Pf;
                    let _e5839 = vf;
                    let _e5840 = global.uOneSheet;
                    if (_e5840 > 0.5f) {
                        let _e5845 = sp_2;
                        local_27 = min(1f, (0.25f / max(_e5845, 0.001f)));
                    } else {
                        local_27 = 1f;
                    }
                    let _e5852 = local_27;
                    let _e5854 = t_11;
                    let _e5857 = global.uWeb;
                    let _e5862 = id_3;
                    let _e5864 = id_3;
                    let _e5867 = hash22_(vec2<f32>(_e5862, (3.7f + _e5864)));
                    q_24 = ((_e5838 - ((_e5839 * _e5852) * ((_e5854 - 0.5f) * _e5857.z))) + (_e5867 * 9f));
                    let _e5872 = q_24;
                    q0_1 = _e5872;
                    let _e5874 = q_24;
                    let _e5875 = global.uWeb3_;
                    let _e5877 = q_24;
                    let _e5880 = global.uWeb;
                    let _e5882 = ((_e5877 * 0.55f) * _e5880.x);
                    let _e5883 = global.uTime;
                    let _e5886 = id_3;
                    let _e5891 = nfb2_(vec3<f32>(_e5882.x, _e5882.y, ((_e5883 * 0.35f) + _e5886)));
                    q_24 = (_e5874 + (_e5875.x * (_e5891 - vec2(0.375f))));
                    let _e5897 = px_3;
                    let _e5898 = rd_10;
                    pg_2 = (_e5897 / sqrt(max(abs(_e5898.y), 0.05f)));
                    let _e5909 = pg_2;
                    let _e5910 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e5909 * _e5910.y)));
                    let _e5919 = pg_2;
                    let _e5920 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e5919 * _e5920.y) * 3.2f)));
                    let _e5928 = q_24;
                    let _e5929 = global.uWeb;
                    let _e5932 = lcT((_e5928 * _e5929.x));
                    let _e5936 = near;
                    if (_e5936 > 0f) {
                        let _e5940 = q_24;
                        let _e5941 = global.uWeb;
                        let _e5944 = lcT((_e5940 * _e5941.y));
                        let _e5945 = near;
                        local_28 = mix(0.25f, _e5944, _e5945);
                    } else {
                        local_28 = 0.25f;
                    }
                    let _e5949 = local_28;
                    e_8 = ((_e5932 * 0.62f) + (0.38f * _e5949));
                    let _e5953 = e_8;
                    e0_2 = _e5953;
                    let _e5955 = fine;
                    if (_e5955 > 0f) {
                        let _e5958 = e_8;
                        let _e5959 = q_24;
                        let _e5960 = global.uWeb;
                        let _e5965 = lcT(((_e5959 * _e5960.y) * 3.2f));
                        let _e5970 = fine;
                        e_8 = (_e5958 + (((_e5965 - 0.25f) * 0.16f) * _e5970));
                    }
                    let _e5975 = px_3;
                    let _e5977 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e5975) * _e5977.x));
                    let _e5982 = global.uWebB;
                    let _e5985 = wd_1;
                    if ((_e5982 > 0f) && (_e5985 < 0.6f)) {
                        {
                            let _e5989 = q0_1;
                            let _e5990 = global.uWeb;
                            let _e5993 = global.uWebB;
                            let _e6001 = global.uWeb;
                            let _e6003 = global.uWebB;
                            let _e6007 = pg_2;
                            let _e6012 = textureSampleLevel(uLc, uLc_s, ((((_e5989 * _e5990.x) * _e5993) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6001.x * _e6003) * 32f) * _e6007)), 0f));
                            cb = _e6012.z;
                            let _e6015 = wd_1;
                            let _e6020 = wd_1;
                            let _e6025 = cb;
                            wd_1 = (_e6015 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6020)) * smoothstep(0.3f, 0.5f, _e6025))));
                        }
                    }
                    let _e6030 = aw;
                    let _e6032 = aw;
                    let _e6033 = wd_1;
                    let _e6034 = e_8;
                    wc = smoothstep(-(_e6030), _e6032, (_e6033 - _e6034));
                    let _e6038 = webH;
                    let _e6039 = wt_1;
                    let _e6042 = wd_1;
                    let _e6043 = e_8;
                    webH = (_e6038 + (_e6039 * smoothstep(0f, 0.6f, (_e6042 - _e6043))));
                    let _e6048 = webD;
                    let _e6049 = wt_1;
                    let _e6050 = wd_1;
                    let _e6051 = e_8;
                    let _e6053 = global.uMw;
                    webD = (_e6048 + (_e6049 * max(((_e6050 - _e6051) + _e6053.y), 0f)));
                    let _e6060 = global.uGrn;
                    if (_e6060.x > 0f) {
                        {
                            let _e6066 = wd_1;
                            let _e6067 = e_8;
                            let _e6070 = global.uGrn;
                            let _e6072 = wd_1;
                            cv_2 = clamp((0.5f + ((0.5f * (_e6066 - _e6067)) / min(_e6070.z, (_e6072 + 0.01f)))), 0f, 1f);
                            let _e6082 = cv_2;
                            if (_e6082 > 0f) {
                                {
                                    let _e6086 = pg_2;
                                    let _e6088 = global.uGrn;
                                    L_2 = log2(min((0.14f / _e6086), _e6088.y));
                                    let _e6093 = L_2;
                                    f1_2 = exp2(floor(_e6093));
                                    let _e6097 = L_2;
                                    ff_1 = fract(_e6097);
                                    let _e6101 = f1_2;
                                    let _e6103 = pg_2;
                                    lo_5 = log2(((32f * _e6101) * _e6103));
                                    let _e6107 = global.uSunD;
                                    sd_1 = normalize(_e6107.xz);
                                    let _e6111 = q0_1;
                                    let _e6112 = sd_1;
                                    let _e6114 = q0_1;
                                    let _e6115 = sd_1;
                                    let _e6118 = sd_1;
                                    qg = vec2<f32>(dot(_e6111, _e6112), dot(_e6114, vec2<f32>(-(_e6115.y), _e6118.x)));
                                    let _e6124 = qg;
                                    let _e6125 = f1_2;
                                    let _e6130 = lo_5;
                                    let _e6133 = textureSampleLevel(uLc, uLc_s, ((_e6124 * _e6125) / vec2(32f)), max(_e6130, 0f));
                                    ta = _e6133;
                                    let _e6135 = qg;
                                    let _e6136 = f1_2;
                                    let _e6144 = lo_5;
                                    let _e6149 = textureSampleLevel(uLc, uLc_s, (((_e6135 * _e6136) / vec2(16f)) + vec2(0.37f)), max((_e6144 + 1f), 0f));
                                    tb = _e6149;
                                    let _e6151 = cv_2;
                                    cu = vec2((_e6151 * 1.25f));
                                    let _e6158 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6158));
                                    let _e6166 = cu;
                                    let _e6167 = ta;
                                    let _e6169 = tb;
                                    let _e6179 = ta;
                                    let _e6181 = tb;
                                    let _e6189 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6166 - vec2<f32>(_e6167.z, _e6169.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6179.y, _e6181.y))), vec2(1f), _e6189));
                                    let _e6193 = on;
                                    let _e6195 = on;
                                    let _e6197 = ff_1;
                                    wc = mix(_e6193.x, _e6195.y, _e6197);
                                    let _e6199 = gRd;
                                    let _e6200 = wt_1;
                                    let _e6201 = ta;
                                    let _e6203 = tb;
                                    let _e6205 = ff_1;
                                    gRd = (_e6199 + ((_e6200 * (mix(_e6201.w, _e6203.w, _e6205) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6214 = webC;
                    let _e6215 = wt_1;
                    let _e6216 = wc;
                    webC = (_e6214 + (_e6215 * _e6216));
                    let _e6219 = q_24;
                    let _e6220 = global.uSunD;
                    let _e6225 = global.uWeb;
                    qs_1 = (_e6219 + ((normalize(_e6220.xz) * 0.105f) / vec2(_e6225.x)));
                    let _e6231 = qs_1;
                    let _e6232 = global.uWeb;
                    let _e6235 = lcT((_e6231 * _e6232.x));
                    let _e6239 = near;
                    if (_e6239 > 0f) {
                        let _e6243 = qs_1;
                        let _e6244 = global.uWeb;
                        let _e6247 = lcT((_e6243 * _e6244.y));
                        let _e6248 = near;
                        local_29 = mix(0.25f, _e6247, _e6248);
                    } else {
                        local_29 = 0.25f;
                    }
                    let _e6252 = local_29;
                    es = ((_e6235 * 0.62f) + (0.38f * _e6252));
                    let _e6256 = webR;
                    let _e6257 = wt_1;
                    let _e6258 = es;
                    let _e6259 = e0_2;
                    webR = (_e6256 + (_e6257 * (_e6258 - _e6259)));
                }
                continuing {
                    let _e5805 = ph_3;
                    ph_3 = (_e5805 + 1i);
                }
            }
        }
        continuing {
            let _e5581 = kw;
            kw = (_e5581 + 1i);
        }
    }
    let _e6263 = global.uFtWh;
    let _e6267 = air;
    let _e6271 = dw;
    if (((_e6263.x > 0f) && (_e6267 > 0.25f)) && ((_e6271 * 0.1f) > 0.02f)) {
        {
            loop {
                let _e6281 = k_11;
                if !((_e6281 < 10i)) {
                    break;
                }
                {
                    let _e6289 = k_11;
                    an_1 = (0.6283f * f32(_e6289));
                    let _e6293 = global.uFtWh;
                    let _e6297 = k_11;
                    if ((_e6297 % 2i) == 0i) {
                        local_30 = 0.45f;
                    } else {
                        local_30 = 1f;
                    }
                    let _e6305 = local_30;
                    rk = ((_e6293.y / 0.1f) * _e6305);
                    let _e6308 = nf;
                    let _e6311 = uv_2;
                    let _e6312 = rk;
                    let _e6313 = an_1;
                    let _e6315 = an_1;
                    let _e6319 = global.uDomain;
                    let _e6323 = textureSampleLevel(uState, uState_s, (_e6311 + ((_e6312 * vec2<f32>(cos(_e6313), sin(_e6315))) / _e6319)), 0f);
                    let _e6326 = k_11;
                    if ((_e6326 % 2i) == 0i) {
                        local_31 = 0.2f;
                    } else {
                        local_31 = 0.12f;
                    }
                    let _e6334 = local_31;
                    nf = (_e6308 + (smoothstep(0.3f, 0.8f, _e6323.w) * _e6334));
                }
                continuing {
                    let _e6285 = k_11;
                    k_11 = (_e6285 + 1i);
                }
            }
            let _e6337 = webD;
            let _e6338 = global.uFtWh;
            let _e6342 = dw;
            let _e6349 = nf;
            let _e6354 = air;
            let _e6359 = swell;
            webD = (_e6337 + ((((_e6338.x * smoothstep(0.02f, 0.08f, (_e6342 * 0.1f))) * smoothstep(0.05f, 0.5f, _e6349)) * smoothstep(0.25f, 0.7f, _e6354)) * (0.35f + (0.65f * _e6359))));
        }
    }
    let _e6364 = global.uMw;
    let _e6366 = global.uMw;
    if (_e6366.w < 0f) {
        let _e6370 = global.uMwL;
        let _e6372 = global.uMwL;
        let _e6374 = am;
        let _e6375 = air;
        local_32 = smoothstep(_e6370.x, _e6372.y, max(_e6374, _e6375));
    } else {
        let _e6378 = global.uMw;
        let _e6380 = global.uMw;
        let _e6384 = air;
        let _e6386 = jmp;
        let _e6392 = sp_2;
        local_32 = (smoothstep(_e6378.w, (_e6380.w + 0.35f), max(_e6384, (0.9f * _e6386))) * smoothstep(0.08f, 0.35f, (_e6392 * 0.31622776f)));
    }
    let _e6398 = local_32;
    let _e6401 = sp_2;
    let _e6410 = global.uChute;
    let _e6414 = Fr;
    let _e6419 = st;
    mwA = ((_e6364.x * max(_e6398, smoothstep(0.12f, 0.45f, (_e6401 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e6410.x * smoothstep(2f, 4f, _e6414)) * smoothstep(0.05f, 0.75f, _e6419.w)))));
    let _e6428 = global.uMw;
    let _e6431 = webD;
    let _e6435 = am;
    let _e6436 = air;
    let _e6441 = global.uMwT;
    let _e6443 = gRd;
    mwC = (1f - exp((((-(_e6428.z) * _e6431) * smoothstep(0.05f, 0.35f, max(_e6435, _e6436))) * max((1f + (_e6441.w * _e6443)), 0.15f))));
    let _e6454 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6454);
    let _e6456 = mwA;
    if (_e6456 > 0f) {
        let _e6459 = webC;
        let _e6460 = mwC;
        let _e6461 = mwA;
        webC = mix(_e6459, _e6460, _e6461);
    }
    let _e6463 = global.uChute;
    let _e6467 = Fr;
    let _e6472 = st;
    let _e6476 = sp_2;
    let _e6477 = dw;
    let _e6478 = sizeWe(_e6476, _e6477);
    let _e6479 = sizeRough(_e6478);
    let _e6483 = dw;
    chu = ((((_e6463.x * smoothstep(2f, 4f, _e6467)) * smoothstep(0.05f, 0.75f, _e6472.w)) * _e6479) * smoothstep(0.001f, 0.004f, _e6483));
    let _e6489 = chu;
    if (_e6489 > 0.02f) {
        {
            let _e6510 = px_3;
            let _e6511 = rd_10;
            pgc = (_e6510 / sqrt(max(abs(_e6511.y), 0.05f)));
            let _e6522 = pgc;
            let _e6523 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e6522 * _e6523.y) * 3f)));
            loop {
                let _e6533 = ph_4;
                if !((_e6533 < 2i)) {
                    break;
                }
                {
                    let _e6540 = global.uTime;
                    let _e6541 = T;
                    let _e6544 = ph_4;
                    tt_3 = ((_e6540 / _e6541) + (0.5f * f32(_e6544)));
                    let _e6549 = tt_3;
                    t_12 = fract(_e6549);
                    let _e6552 = tt_3;
                    let _e6556 = ph_4;
                    id_4 = ((floor(_e6552) * 2f) + f32(_e6556));
                    let _e6562 = t_12;
                    wt_2 = (1f - abs(((2f * _e6562) - 1f)));
                    let _e6569 = id_4;
                    let _e6571 = id_4;
                    let _e6574 = hash22_(vec2<f32>(_e6569, (5.3f + _e6571)));
                    of_ = (_e6574 * 9f);
                    let _e6578 = P_14;
                    let _e6580 = st;
                    let _e6582 = t_12;
                    let _e6585 = T;
                    let _e6589 = of_;
                    let _e6591 = global.uChute;
                    q_25 = (((_e6578.xz - (_e6580.yz * ((_e6582 - 0.5f) * _e6585))) + _e6589) * _e6591.y);
                    let _e6595 = P_14;
                    let _e6598 = st;
                    let _e6601 = t_12;
                    let _e6604 = T;
                    let _e6608 = of_;
                    qr_1 = ((_e6595.xz - ((1.5f * _e6598.yz) * ((_e6601 - 0.5f) * _e6604))) + _e6608);
                    let _e6611 = global.uChV;
                    let _e6615 = global.uChD;
                    if ((_e6611.x <= 0f) && (_e6615 > 0f)) {
                        {
                            let _e6620 = pgc;
                            let _e6625 = global.uChD;
                            r_6 = exp2(floor((log2(clamp((0.22f / (_e6620 * 0.1f)), 8f, _e6625)) + 0.5f)));
                            let _e6633 = P_14;
                            let _e6635 = st;
                            let _e6637 = t_12;
                            let _e6640 = T;
                            let _e6644 = of_;
                            let _e6648 = r_6;
                            qd = ((((_e6633.xz - (_e6635.yz * ((_e6637 - 0.5f) * _e6640))) + _e6644) * 0.1f) * _e6648);
                            let _e6651 = qd;
                            let _e6652 = r_6;
                            let _e6657 = lcR(_e6651, floor((log2(_e6652) + 0.5f)));
                            let _e6659 = r_6;
                            let _e6661 = pgc;
                            let _e6668 = textureSampleLevel(uLc, uLc_s, _e6657, max(log2((((32f * _e6659) * _e6661) * 0.1f)), 0f));
                            tc = _e6668;
                            let _e6670 = ph_4;
                            if (_e6670 == 0i) {
                                {
                                    let _e6673 = tc;
                                    ia = _e6673.z;
                                    let _e6675 = tc;
                                    ga = _e6675.y;
                                    let _e6677 = wt_2;
                                    wa = _e6677;
                                }
                            } else {
                                {
                                    let _e6678 = tc;
                                    ib = _e6678.z;
                                    let _e6680 = tc;
                                    gb_2 = _e6680.y;
                                }
                            }
                        }
                    }
                    k_12 = -2i;
                    loop {
                        let _e6684 = k_12;
                        if !((_e6684 < 3i)) {
                            break;
                        }
                        let _e6691 = v_3;
                        let _e6692 = wt_2;
                        let _e6695 = q_25;
                        let _e6696 = dir_2;
                        let _e6697 = k_12;
                        let _e6702 = (_e6695 + ((_e6696 * f32(_e6697)) * 1.3f));
                        let _e6703 = global.uTime;
                        let _e6709 = nz3_(vec3<f32>(_e6702.x, _e6702.y, (_e6703 * 0.8f)));
                        v_3 = (_e6691 + ((_e6692 * 0.2f) * _e6709));
                        continuing {
                            let _e6688 = k_12;
                            k_12 = (_e6688 + 1i);
                        }
                    }
                    let _e6712 = fk;
                    let _e6713 = wt_2;
                    let _e6715 = q_25;
                    let _e6718 = dir_2;
                    let _e6721 = ((_e6715 * 3f) + (_e6718 * 0.4f));
                    let _e6722 = global.uTime;
                    let _e6728 = nz3_(vec3<f32>(_e6721.x, _e6721.y, (_e6722 * 2f)));
                    let _e6729 = fn_;
                    fk = (_e6712 + (_e6713 * mix(0.5f, _e6728, _e6729)));
                    let _e6733 = rl;
                    let _e6734 = wt_2;
                    let _e6735 = qr_1;
                    let _e6736 = dir_2;
                    let _e6738 = global.uChute;
                    let _e6741 = qr_1;
                    let _e6742 = dir_2;
                    let _e6745 = dir_2;
                    let _e6749 = global.uChute;
                    let _e6754 = id_4;
                    let _e6756 = nz3_(vec3<f32>((dot(_e6735, _e6736) * _e6738.w), ((dot(_e6741, vec2<f32>(-(_e6742.y), _e6745.x)) * _e6749.w) * 0.35f), _e6754));
                    rl = (_e6733 + (_e6734 * _e6756));
                }
                continuing {
                    let _e6537 = ph_4;
                    ph_4 = (_e6537 + 1i);
                }
            }
            let _e6759 = v_3;
            let _e6760 = global.uOneSheet;
            if (_e6760 > 0.5f) {
                local_33 = 0.42f;
            } else {
                local_33 = 0.18f;
            }
            let _e6766 = local_33;
            let _e6767 = fk;
            let _e6773 = rl;
            d_13 = ((_e6759 + (_e6766 * (_e6767 - 0.5f))) + (0.22f * (_e6773 - 0.5f)));
            let _e6779 = global.uChB;
            let _e6781 = global.uChB;
            let _e6783 = global.uChB;
            let _e6786 = d_13;
            let _e6788 = st;
            let _e6796 = global.uChB;
            let _e6800 = dw;
            cv_3 = smoothstep(_e6779.x, (_e6781.x + _e6783.y), ((_e6786 + (0.45f * (min(_e6788.w, 0.8f) - 0.8f))) + (_e6796.z * (smoothstep(0.006f, 0.05f, (_e6800 * 0.1f)) - 0.6f))));
            let _e6810 = global.uChV;
            if (_e6810.x > 0f) {
                {
                    let _e6814 = P_14;
                    let _e6815 = px_3;
                    let _e6818 = chVeil(_e6814, (_e6815 * 0.1f));
                    cv2_ = _e6818;
                    let _e6823 = global.uChV;
                    let _e6827 = cv_3;
                    let _e6829 = global.uChV;
                    let _e6831 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e6823.x + 0.25f), _e6827) + (_e6829.z * _e6831.x)), 0f, 2f))));
                    let _e6843 = global.uChV;
                    let _e6845 = cv2_;
                    vL = max((1f + (_e6843.z * _e6845.y)), 0f);
                    let _e6853 = vL;
                    let _e6856 = global.uChV;
                    let _e6858 = global.uChV;
                    let _e6862 = vC;
                    let _e6863 = vL;
                    let _e6872 = chu;
                    chL = mix(1f, pow((_e6853 * mix(0.5f, 1f, smoothstep(_e6856.y, (_e6858.y + 0.75f), (_e6862 * _e6863)))), 1.25f), smoothstep(0f, 0.25f, _e6872));
                    let _e6875 = vC;
                    cv_3 = pow(_e6875, 1.25f);
                }
            } else {
                let _e6878 = global.uChD;
                if (_e6878 > 0f) {
                    {
                        let _e6886 = cv_3;
                        let _e6891 = ia;
                        let _e6892 = ib;
                        let _e6901 = ga;
                        let _e6902 = gb_2;
                        let _e6911 = cv_3;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e6886) - 0.05f)) - vec2<f32>(_e6891, _e6892))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e6901, _e6902))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e6911))));
                        let _e6917 = on_1;
                        let _e6919 = on_1;
                        let _e6921 = wa;
                        cv_3 = mix(_e6917.y, _e6919.x, _e6921);
                    }
                }
            }
            let _e6925 = chu;
            ck = smoothstep(0f, 0.25f, _e6925);
            let _e6928 = webC;
            let _e6929 = global.uChute;
            let _e6931 = cv_3;
            let _e6935 = chu;
            let _e6938 = ck;
            webC = mix(_e6928, ((_e6929.z * _e6931) * mix(0.6f, 1f, _e6935)), _e6938);
            let _e6940 = mwC;
            let _e6941 = cv_3;
            let _e6942 = ck;
            mwC = mix(_e6940, _e6941, _e6942);
            let _e6944 = mwA;
            let _e6945 = global.uMw;
            let _e6947 = ck;
            mwA = max(_e6944, (_e6945.x * _e6947));
            let _e6950 = webH;
            let _e6955 = d_13;
            let _e6959 = ck;
            webH = mix(_e6950, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e6955))), _e6959);
            let _e6961 = webR;
            let _e6963 = ck;
            webR = (_e6961 * (1f - _e6963));
        }
    }
    {
        let _e6966 = dir_2;
        let _e6972 = global.uDomain;
        la_1 = (((_e6966 * 0.14f) / vec2(0.1f)) / _e6972);
        let _e6975 = uv_2;
        let _e6976 = textureSample(uSimB, uSimB_s, _e6975);
        b0_ = _e6976.x;
        let _e6979 = b0_;
        let _e6980 = uv_2;
        let _e6981 = la_1;
        let _e6983 = textureSample(uSimB, uSimB_s, (_e6980 + _e6981));
        let _e6985 = uv_2;
        let _e6987 = la_1;
        let _e6990 = textureSample(uSimB, uSimB_s, (_e6985 + (2f * _e6987)));
        dn_1 = (_e6979 - min(_e6983.x, _e6990.x));
        let _e6995 = uv_2;
        let _e6997 = la_1;
        let _e7000 = textureSample(uSimB, uSimB_s, (_e6995 - (2f * _e6997)));
        let _e7002 = b0_;
        up_1 = (_e7000.x - _e7002);
        let _e7007 = dn_1;
        let _e7008 = up_1;
        let _e7017 = sp_2;
        lip = (smoothstep(0.05f, 0.15f, ((_e7007 - max(_e7008, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e7017 * 0.31622776f)));
        let _e7023 = global.uLipAir;
        let _e7026 = lip;
        if ((_e7023 > 0f) && (_e7026 > 0f)) {
            let _e7030 = lip;
            let _e7032 = global.uLipAir;
            let _e7035 = air;
            let _e7041 = b0_;
            let _e7042 = uv_2;
            let _e7044 = la_1;
            let _e7048 = textureSampleLevel(uSimB, uSimB_s, (_e7042 + (0.4f * _e7044)), 0f);
            lip = (_e7030 * (1f - ((_e7032 * smoothstep(0.12f, 0.4f, _e7035)) * (1f - smoothstep(0.01f, 0.05f, ((_e7041 - _e7048.x) * 0.1f))))));
        }
        let _e7058 = webC;
        let _e7061 = lip;
        webC = (_e7058 * (1f - (0.92f * _e7061)));
    }
    let _e7065 = shF;
    let _e7067 = global.uShFm;
    let _e7070 = foamy;
    let _e7071 = fc2_;
    shF = mix(_e7065, 1f, (_e7067 * smoothstep(0.1f, 0.7f, max(_e7070, _e7071))));
    if true {
        let _e7077 = webC;
        local_35 = _e7077;
    } else {
        let _e7078 = solid;
        let _e7079 = global.uRaftA;
        if (_e7079 > 0f) {
            let _e7082 = global.uRaftA;
            let _e7083 = global.uRaftT;
            let _e7084 = global.uRaftE;
            let _e7086 = global.uRaftT;
            let _e7087 = global.uRaftE;
            let _e7089 = tr_1;
            let _e7091 = streak;
            let _e7097 = boil;
            let _e7106 = fc2_;
            local_34 = ((_e7082 * smoothstep((_e7083 - _e7084), (_e7086 + _e7087), ((_e7089 + (0.35f * (_e7091 - 0.5f))) + (0.2f * (_e7097 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7106));
        } else {
            let _e7109 = global.uFoamC;
            let _e7110 = fc2_;
            let _e7114 = tr_1;
            let _e7116 = boil;
            let _e7122 = streak;
            let _e7129 = global.uFoamCap;
            local_34 = min(((_e7109 * _e7110) * smoothstep(0.3f, 1f, ((_e7114 + (0.3f * (_e7116 - 0.5f))) + (0.5f * (_e7122 - 0.5f))))), _e7129);
        }
        let _e7132 = local_34;
        local_35 = max(_e7078, _e7132);
    }
    let _e7135 = local_35;
    fa = _e7135;
    let _e7137 = global.uFlmW;
    let _e7141 = global.uOneSheet;
    if ((_e7137.x > 0f) && (_e7141 < 0.5f)) {
        let _e7145 = fa;
        let _e7147 = global.uFlmW;
        let _e7151 = vN_1;
        let _e7154 = vN_1;
        let _e7162 = global.uFlmW;
        let _e7165 = global.uFlmW;
        let _e7168 = dw;
        fa = (_e7145 * (1f - ((_e7147.x * smoothstep(0.5f, 1.1f, (length(_e7151.xz) / max(_e7154.y, 0.05f)))) * (1f - smoothstep(_e7162.y, (2f * _e7165.y), (_e7168 * 0.1f))))));
    }
    let _e7176 = global.uFlmW;
    let _e7180 = global.uOneSheet;
    if ((_e7176.z > 0f) && (_e7180 < 0.5f)) {
        let _e7184 = fa;
        let _e7186 = global.uFlmW;
        let _e7190 = gn3_;
        let _e7193 = gn3_;
        fa = (_e7184 * (1f - (_e7186.z * smoothstep(0.55f, 1f, (length(_e7190.xz) / max(abs(_e7193.y), 0.000000001f))))));
    }
    let _e7203 = global.uFleck;
    let _e7206 = tr_1;
    let _e7211 = sp_2;
    fleck = ((_e7203 * smoothstep(0.45f, 1.1f, _e7206)) * smoothstep(0.03f, 0.25f, _e7211));
    let _e7215 = n_8;
    nf_1 = _e7215;
    let _e7217 = cvg;
    let _e7218 = fa;
    let _e7220 = global.uSwellS;
    sw_1 = (max(_e7217, _e7218) * _e7220);
    let _e7223 = sw_1;
    if (_e7223 > 0.02f) {
        local_36 = 0i;
    } else {
        local_36 = 1i;
    }
    let _e7229 = local_36;
    kn = _e7229;
    loop {
        let _e7231 = kn;
        if !((_e7231 < 1i)) {
            break;
        }
        {
            let _e7239 = global.uChurnS;
            e_9 = (0.25f / (_e7239 * 0.22f));
            let _e7244 = Pf;
            let _e7245 = e_9;
            let _e7249 = global.uChurnS;
            let _e7252 = (((_e7244 + vec2<f32>(_e7245, 0f)) * _e7249) * 0.22f);
            let _e7253 = global.uTime;
            let _e7260 = nfb3_(vec3<f32>(_e7252.x, _e7252.y, (_e7253 * 0.7f)), 2i);
            sx_1 = clamp((_e7260 / 0.75f), 0f, 1f);
            let _e7267 = Pf;
            let _e7269 = e_9;
            let _e7272 = global.uChurnS;
            let _e7275 = (((_e7267 + vec2<f32>(0f, _e7269)) * _e7272) * 0.22f);
            let _e7276 = global.uTime;
            let _e7283 = nfb3_(vec3<f32>(_e7275.x, _e7275.y, (_e7276 * 0.7f)), 2i);
            sz = clamp((_e7283 / 0.75f), 0f, 1f);
            let _e7290 = nf_1;
            let _e7291 = sx_1;
            let _e7292 = swell;
            let _e7295 = sz;
            let _e7296 = swell;
            let _e7299 = global.uSwellH;
            let _e7300 = sw_1;
            let _e7302 = e_9;
            nf_1 = normalize((_e7290 - (vec3<f32>((_e7291 - _e7292), 0f, (_e7295 - _e7296)) * ((_e7299 * _e7300) / _e7302))));
        }
        continuing {
            let _e7235 = kn;
            kn = (_e7235 + 1i);
        }
    }
    let _e7310 = swell;
    let _e7312 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7310), _e7312);
    let _e7318 = swell;
    let _e7321 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7318)), _e7321);
    let _e7328 = gAmb;
    let _e7329 = global.uAmbT;
    let _e7331 = global.uLt;
    let _e7336 = global.uSunT;
    let _e7338 = global.uLt;
    let _e7341 = gSun;
    let _e7343 = sh_1;
    let _e7347 = n_8;
    let _e7348 = Ls;
    let _e7357 = global.uFoamAlb;
    let _e7363 = global.uSunT;
    let _e7365 = global.uLt;
    let _e7368 = gSun;
    let _e7370 = sh_1;
    let _e7372 = nf_1;
    let _e7373 = Ls;
    let _e7378 = vis;
    let _e7380 = gAmb;
    let _e7381 = global.uAmbT;
    let _e7383 = global.uLt;
    let _e7388 = nf_1;
    let _e7393 = aoF;
    let _e7397 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e7328 * _e7329) * _e7331.y) * 1.25f) + (((((SUN0_ * _e7336) * _e7338.x) * _e7341) * _e7343) * (0.12f + (0.3f * max(dot(_e7347, _e7348), 0f)))))), ((_e7357 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e7363) * _e7365.x) * _e7368) * _e7370) * max(dot(_e7372, _e7373), 0f)) * _e7378) + ((((_e7380 * _e7381) * _e7383.y) * (0.55f + (0.45f * _e7388.y))) * _e7393))), vec3(min((_e7397 * 4f), 1f)));
    {
        let _e7405 = global.uWeb2_;
        let _e7407 = global.uWeb2_;
        let _e7409 = webH;
        lit = mix(_e7405.z, _e7407.w, _e7409);
        let _e7413 = global.uWeb4_;
        let _e7415 = webR;
        rel = clamp((1f + (_e7413.x * _e7415)), 0.2f, 1.5f);
        let _e7422 = global.uMoss;
        let _e7424 = lit;
        let _e7431 = global.uSunT;
        let _e7433 = global.uLt;
        let _e7436 = gSun;
        let _e7438 = shF;
        let _e7440 = nf_1;
        let _e7441 = Ls;
        let _e7447 = vis;
        let _e7450 = rel;
        let _e7457 = bkL;
        let _e7461 = gAmb;
        let _e7462 = global.uAmbT;
        let _e7464 = global.uLt;
        let _e7469 = nf_1;
        let _e7474 = aoF;
        foamCol = (((_e7422.y * _e7424) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e7431) * _e7433.x) * _e7436) * _e7438) * (((((max(dot(_e7440, _e7441), 0f) * mix(0.35f, 1f, _e7447)) * _e7450) * 0.85f) + 0.1f) + (0.22f * _e7457))) + ((((_e7461 * _e7462) * _e7464.y) * (0.75f + (0.45f * _e7469.y))) * _e7474)));
    }
    let _e7478 = mwA;
    if (_e7478 > 0f) {
        let _e7481 = foamCol;
        let _e7484 = global.uMwT;
        let _e7490 = mwC;
        let _e7494 = mwA;
        foamCol = (_e7481 * mix(vec3(1f), mix(_e7484.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7490))), vec3(_e7494)));
    }
    let _e7498 = foamCol;
    let _e7500 = global.uGrn;
    let _e7502 = gRd;
    let _e7506 = mwA;
    foamCol = (_e7498 * clamp((1f + ((_e7500.w * _e7502) * (1f - (0.5f * _e7506)))), 0.3f, 1.7f));
    let _e7515 = foamCol;
    let _e7519 = boil;
    let _e7522 = churn;
    let _e7523 = cvg;
    let _e7525 = global.uChurnH;
    foamCol = (_e7515 * mix(1f, (0.65f + (0.7f * _e7519)), (max(_e7522, _e7523) * _e7525)));
    let _e7529 = foamCol;
    let _e7533 = grain;
    let _e7536 = cvg;
    let _e7537 = global.uChurnH;
    foamCol = (_e7529 * mix(1f, (0.72f + (0.56f * _e7533)), (_e7536 * _e7537)));
    let _e7541 = foamCol;
    let _e7542 = global.uSunT;
    let _e7544 = global.uLt;
    let _e7547 = gSun;
    let _e7549 = sh_1;
    let _e7555 = grain;
    let _e7558 = cvg;
    foamCol = (_e7541 + (((((((SUN0_ * _e7542) * _e7544.x) * _e7547) * _e7549) * 0.12f) * smoothstep(0.78f, 0.9f, _e7555)) * _e7558));
    let _e7561 = global.uOneSheet;
    if (_e7561 > 0.5f) {
        let _e7564 = foamCol;
        let _e7568 = grain;
        let _e7573 = boil;
        foamCol = (_e7564 * mix(1f, ((0.5f + (0.65f * _e7568)) * (0.75f + (0.5f * _e7573))), 0.8f));
    }
    let _e7580 = foamCol;
    let _e7581 = chL;
    foamCol = (_e7580 * _e7581);
    let _e7583 = col;
    let _e7584 = foamCol;
    let _e7585 = fa;
    let _e7586 = fleck;
    let _e7588 = fa;
    let _e7594 = glt;
    let _e7595 = global.uGlitF;
    let _e7597 = fa;
    let _e7600 = spk;
    let _e7603 = fa;
    col = ((mix(_e7583, _e7584, vec3(max(_e7585, (_e7586 * (1f - _e7588))))) + ((_e7594 * _e7595) * _e7597)) + (_e7600 * (1f - (0.6f * _e7603))));
    let _e7608 = bed;
    let _e7610 = fa;
    let _e7611 = fleck;
    let _e7613 = fa;
    bed = (_e7608 * (1f - max(_e7610, (_e7611 * (1f - _e7613)))));
    let _e7619 = global.uDbgW;
    if (_e7619 > 0.5f) {
        let _e7622 = tr_1;
        let _e7623 = fc2_;
        let _e7624 = jmp;
        let _e7630 = Fr;
        col = ((vec3<f32>(_e7622, _e7623, _e7624) * 0.6f) + (vec3<f32>(0f, 0f, (_e7630 / 8f)) * 0.4f));
    }
    let _e7637 = col;
    let _e7638 = rd_10;
    let _e7639 = tS;
    let _e7640 = sFog(_e7637, _e7638, _e7639);
    let _e7641 = tS;
    let _e7642 = path0_;
    let _e7645 = flm;
    o_3 = vec4<f32>(_e7640.x, _e7640.y, _e7640.z, (_e7641 + (_e7642 * smoothstep(0.02f, 0.2f, _e7645))));
    {
        let _e7655 = vW_1;
        let _e7658 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e7655) * (1f - _e7658));
        let _e7662 = ed_1;
        if (_e7662 > 0f) {
            {
                let _e7665 = fc;
                let _e7668 = textureLoad(uG, vec2<i32>(_e7665), 0i);
                ge = _e7668;
                let _e7670 = o_3;
                let _e7672 = ge;
                let _e7674 = ed_1;
                let _e7676 = mix(_e7670.xyz, _e7672.xyz, vec3(_e7674));
                o_3.x = _e7676.x;
                o_3.y = _e7676.y;
                o_3.z = _e7676.z;
                let _e7683 = bed;
                let _e7684 = ge;
                let _e7686 = ed_1;
                bed = mix(_e7683, _e7684.xyz, vec3(_e7686));
                let _e7689 = off;
                let _e7691 = ed_1;
                off = (_e7689 * (1f - _e7691));
            }
        }
    }
    let _e7694 = lipO;
    if (_e7694 >= 0f) {
        let _e7697 = lipO;
        local_37 = _e7697;
    } else {
        let _e7700 = vK_1;
        local_37 = smoothstep(0.1f, 0.6f, _e7700);
    }
    let _e7703 = local_37;
    stp_1 = _e7703;
    let _e7705 = global.uOneSheet;
    if (_e7705 > 0.5f) {
        {
            let _e7710 = vK_1;
            let _e7713 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e7710) * (1f - _e7713));
            let _e7717 = P_14;
            let _e7721 = global.uTime;
            fy = ((_e7717.y * 0.1f) + ((_e7721 - (floor((_e7721 / 600f)) * 600f)) * 1.6f));
            let _e7733 = wf;
            if (_e7733 > 0f) {
                {
                    let _e7739 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e7739 * 0.1f) * 90f)));
                    let _e7748 = P_14;
                    let _e7753 = ((_e7748.xz * 0.1f) * 38f);
                    let _e7754 = fy;
                    let _e7760 = nz3_(vec3<f32>(_e7753.x, _e7753.y, (_e7754 * 4f)));
                    let _e7764 = P_14;
                    let _e7769 = ((_e7764.xz * 0.1f) * 90f);
                    let _e7770 = fy;
                    let _e7776 = nz3_(vec3<f32>(_e7769.x, _e7769.y, (_e7770 * 11f)));
                    let _e7777 = ff_2;
                    wfs = ((0.58f * _e7760) + (0.42f * mix(0.5f, _e7776, _e7777)));
                    let _e7783 = global.uChB;
                    let _e7787 = global.uChB;
                    let _e7791 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e7783.x - 0.1f), (_e7787.x + 0.06f), _e7791)));
                    let _e7795 = global.uChV;
                    if (_e7795.x > 0f) {
                        {
                            let _e7799 = P_14;
                            let _e7800 = px_3;
                            let _e7803 = chVeil(_e7799, (_e7800 * 0.1f));
                            cv2_1 = _e7803;
                            let _e7807 = global.uChV;
                            let _e7809 = global.uChV;
                            let _e7811 = cv2_1;
                            let _e7819 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e7807.x + (_e7809.z * _e7811.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e7819))), 0f, 2f))));
                            let _e7831 = global.uChV;
                            let _e7833 = cv2_1;
                            vL_1 = max((1f + (_e7831.z * _e7833.y)), 0f);
                            let _e7840 = foamCol;
                            let _e7841 = vL_1;
                            let _e7844 = global.uChV;
                            let _e7846 = global.uChV;
                            let _e7850 = vC_1;
                            let _e7851 = vL_1;
                            let _e7858 = chL;
                            let _e7863 = grain;
                            foamCol = (_e7840 * (pow((_e7841 * mix(0.45f, 1f, smoothstep(_e7844.y, (_e7846.y + 0.75f), (_e7850 * _e7851)))), 1.25f) / (max(_e7858, 0.05f) * (0.75f + (0.5f * _e7863)))));
                            let _e7869 = vC_1;
                            wfs = pow(_e7869, 1.25f);
                        }
                    } else {
                        let _e7872 = global.uChD;
                        if (_e7872 > 0f) {
                            {
                                let _e7875 = px_3;
                                pm_3 = (_e7875 * 0.1f);
                                let _e7880 = pm_3;
                                let _e7883 = global.uChD;
                                L_3 = log2(clamp((0.22f / _e7880), 8f, _e7883));
                                let _e7887 = L_3;
                                r0_ = exp2(floor(_e7887));
                                let _e7891 = L_3;
                                f_7 = fract(_e7891);
                                let _e7894 = P_14;
                                let _e7896 = global.uCam[0];
                                la_2 = (dot(_e7894, _e7896) * 0.1f);
                                let _e7903 = wfs;
                                cr = smoothstep(0.1f, 1f, _e7903);
                                let _e7908 = global.uLcN;
                                if (_e7908.x > 0f) {
                                    let _e7915 = la_2;
                                    let _e7916 = r0_;
                                    let _e7920 = fy;
                                    let _e7921 = r0_;
                                    let _e7927 = nz2_(vec3<f32>(((_e7915 * _e7916) * 0.04f), ((_e7920 * _e7921) * 0.024f), 40f));
                                    local_38 = (vec2<f32>(10f, 8f) * (_e7927 - vec2(0.5f)));
                                } else {
                                    local_38 = vec2(0f);
                                }
                                let _e7935 = local_38;
                                ds_1 = _e7935;
                                loop {
                                    let _e7939 = k_13;
                                    if !((_e7939 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e7946 = r0_;
                                        let _e7947 = k_13;
                                        if (_e7947 == 0i) {
                                            local_39 = 1f;
                                        } else {
                                            local_39 = 2f;
                                        }
                                        let _e7953 = local_39;
                                        r_7 = (_e7946 * _e7953);
                                        let _e7956 = global.uLcN;
                                        if (_e7956.x > 0f) {
                                            let _e7960 = la_2;
                                            let _e7961 = r_7;
                                            let _e7963 = fy;
                                            let _e7964 = r_7;
                                            let _e7969 = ds_1;
                                            let _e7970 = r_7;
                                            let _e7972 = r0_;
                                            let _e7976 = L_3;
                                            let _e7978 = k_13;
                                            let _e7981 = lcR((vec2<f32>((_e7960 * _e7961), ((_e7963 * _e7964) * 0.6f)) + ((_e7969 * _e7970) / vec2(_e7972))), (floor(_e7976) + f32(_e7978)));
                                            local_40 = _e7981;
                                        } else {
                                            let _e7982 = la_2;
                                            let _e7983 = r_7;
                                            let _e7985 = fy;
                                            let _e7986 = r_7;
                                            let _e7996 = k_13;
                                            local_40 = ((vec2<f32>((_e7982 * _e7983), ((_e7985 * _e7986) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e7996))));
                                        }
                                        let _e8002 = local_40;
                                        let _e8004 = r_7;
                                        let _e8006 = pm_3;
                                        let _e8011 = textureSampleLevel(uLc, uLc_s, _e8002, max(log2(((32f * _e8004) * _e8006)), 0f));
                                        tc_1 = _e8011;
                                        let _e8013 = wd_2;
                                        let _e8014 = k_13;
                                        if (_e8014 == 0i) {
                                            let _e8018 = f_7;
                                            local_41 = (1f - _e8018);
                                        } else {
                                            let _e8020 = f_7;
                                            local_41 = _e8020;
                                        }
                                        let _e8022 = local_41;
                                        let _e8026 = cr;
                                        let _e8030 = tc_1;
                                        let _e8038 = tc_1;
                                        let _e8045 = cr;
                                        let _e8051 = tc_1;
                                        wd_2 = (_e8013 + (((_e8022 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8026) - 0.05f) - _e8030.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8038.y)), 1f, smoothstep(0.75f, 1f, _e8045))) * (0.6f + (0.8f * fract((_e8051.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e7943 = k_13;
                                        k_13 = (_e7943 + 1i);
                                    }
                                }
                                let _e8060 = wd_2;
                                wfs = min(_e8060, 1f);
                                let _e8063 = foamCol;
                                let _e8064 = wd_2;
                                foamCol = (_e8063 * max(_e8064, 1f));
                            }
                        }
                    }
                }
            }
            let _e8068 = o_3;
            let _e8070 = o_3;
            let _e8072 = foamCol;
            let _e8075 = grain;
            let _e8079 = rd_10;
            let _e8080 = tS;
            let _e8081 = sFog((_e8072 * (0.75f + (0.5f * _e8075))), _e8079, _e8080);
            let _e8082 = wfs;
            let _e8085 = wf;
            let _e8087 = mix(_e8068.xyz, mix(_e8070.xyz, _e8081, vec3(_e8082)), vec3(_e8085));
            o_3.x = _e8087.x;
            o_3.y = _e8087.y;
            o_3.z = _e8087.z;
            let _e8094 = bed;
            let _e8096 = wf;
            let _e8097 = wfs;
            bed = (_e8094 * (1f - (_e8096 * _e8097)));
            let _e8101 = bnk;
            stp_1 = _e8101;
        }
    }
    let _e8102 = flm;
    if (_e8102 > 0f) {
        let _e8105 = lipO;
        if (_e8105 >= 0f) {
            let _e8108 = lipO;
            local_42 = (_e8108 > 0.98f);
        } else {
            let _e8111 = vS_1;
            let _e8112 = global.uSteep;
            local_42 = (_e8111 > _e8112);
        }
        let _e8115 = local_42;
        if _e8115 {
            let _e8117 = flm;
            local_43 = (1f - _e8117);
        } else {
            let _e8119 = stp_1;
            let _e8121 = flm;
            local_43 = (_e8119 * (1f - _e8121));
        }
        let _e8125 = local_43;
        stp_1 = _e8125;
    }
    let _e8126 = stp_1;
    if (_e8126 > 0f) {
        {
            let _e8129 = fc;
            let _e8132 = textureLoad(uG, vec2<i32>(_e8129), 0i);
            g0_1 = _e8132;
            let _e8134 = o_3;
            let _e8136 = g0_1;
            let _e8138 = stp_1;
            let _e8140 = mix(_e8134.xyz, _e8136.xyz, vec3(_e8138));
            let _e8141 = stp_1;
            if (_e8141 > 0.6f) {
                let _e8144 = g0_1;
                local_44 = _e8144.w;
            } else {
                let _e8146 = tS;
                local_44 = _e8146;
            }
            let _e8148 = local_44;
            o_3 = vec4<f32>(_e8140.x, _e8140.y, _e8140.z, _e8148);
            let _e8153 = bed;
            let _e8154 = g0_1;
            let _e8156 = stp_1;
            bed = mix(_e8153, _e8154.xyz, vec3(_e8156));
            let _e8159 = off;
            let _e8161 = stp_1;
            off = (_e8159 * (1f - _e8161));
        }
    }
    let _e8164 = off;
    let _e8165 = bed;
    let _e8171 = o_3;
    o1_1 = vec4<f32>(_e8164.x, _e8164.y, clamp((dot(_e8165, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8171.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
