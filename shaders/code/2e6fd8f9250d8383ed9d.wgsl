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
    var lX: f32;
    var lY: f32;
    var local_28: f32;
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
            let _e1064 = churn;
            if (_e1064 > 0f) {
                {
                    let _e1067 = bq;
                    let _e1068 = e_4;
                    let _e1074 = nfb3_((_e1067 + vec3<f32>(_e1068, 0f, 0f)), 3i);
                    bx = _e1074;
                    let _e1076 = bq;
                    let _e1078 = e_4;
                    let _e1083 = nfb3_((_e1076 + vec3<f32>(0f, _e1078, 0f)), 3i);
                    bz = _e1083;
                    let _e1085 = n_8;
                    let _e1086 = bx;
                    let _e1087 = boil;
                    let _e1090 = bz;
                    let _e1091 = boil;
                    let _e1094 = global.uChurnN;
                    let _e1095 = global.uChurnS;
                    let _e1097 = e_4;
                    let _e1100 = churn;
                    n_8 = normalize((_e1085 - ((vec3<f32>((_e1086 - _e1087), 0f, (_e1090 - _e1091)) * ((_e1094 * _e1095) / _e1097)) * _e1100)));
                }
            }
        }
        continuing {
            let _e1044 = kc;
            kc = (_e1044 + 1i);
        }
    }
    let _e1108 = foamy;
    let _e1111 = fc2_;
    if ((_e1108 > 0.1f) || (_e1111 > 0.1f)) {
        local_13 = 0i;
    } else {
        local_13 = 1i;
    }
    let _e1118 = local_13;
    ks = _e1118;
    loop {
        let _e1120 = ks;
        if !((_e1120 < 1i)) {
            break;
        }
        {
            let _e1127 = Pf;
            let _e1128 = global.uChurnS;
            let _e1131 = ((_e1127 * _e1128) * 0.22f);
            let _e1132 = global.uTime;
            let _e1139 = nfb3_(vec3<f32>(_e1131.x, _e1131.y, (_e1132 * 0.7f)), 2i);
            swell = clamp((_e1139 / 0.75f), 0f, 1f);
            let _e1145 = P_14;
            let _e1147 = dir_2;
            let _e1149 = P_14;
            let _e1151 = dir_2;
            let _e1154 = dir_2;
            dq_1 = vec2<f32>(dot(_e1145.xz, _e1147), dot(_e1149.xz, vec2<f32>(-(_e1151.y), _e1154.x)));
            let _e1160 = dq_1;
            let _e1162 = global.uChurnS;
            let _e1166 = dq_1;
            let _e1168 = global.uChurnS;
            let _e1172 = global.uTime;
            let _e1176 = nz3_(vec3<f32>(((_e1160.x * _e1162) * 0.2f), ((_e1166.y * _e1168) * 0.8f), (_e1172 * 0.5f)));
            streak = _e1176;
        }
        continuing {
            let _e1124 = ks;
            ks = (_e1124 + 1i);
        }
    }
    let _e1177 = fc2_;
    let _e1180 = global.uWeb3_;
    let _e1185 = global.uGlit;
    if (((_e1177 > 0.03f) && (_e1180.w > 0f)) && (_e1185.x <= 0f)) {
        local_14 = 0i;
    } else {
        local_14 = 1i;
    }
    let _e1193 = local_14;
    kc_1 = _e1193;
    loop {
        let _e1195 = kc_1;
        if !((_e1195 < 1i)) {
            break;
        }
        {
            g_3 = vec2(0f);
            let _e1206 = global.uWeb3_;
            let _e1210 = global.uWeb3_;
            let _e1213 = tS;
            let _e1214 = global.uFov;
            let _e1216 = global.uRes;
            pf = smoothstep((0.5f / _e1206.z), (0.12f / _e1210.z), ((_e1213 * _e1214) / _e1216.y));
            ph_1 = 0i;
            loop {
                let _e1223 = ph_1;
                if !((_e1223 < 2i)) {
                    break;
                }
                {
                    let _e1230 = global.uTime;
                    let _e1234 = ph_1;
                    tt = ((_e1230 / 1.6f) + (0.5f * f32(_e1234)));
                    let _e1239 = tt;
                    t_9 = fract(_e1239);
                    let _e1242 = tt;
                    let _e1246 = ph_1;
                    id_1 = ((floor(_e1242) * 2f) + f32(_e1246));
                    let _e1252 = t_9;
                    wt = (1f - abs(((2f * _e1252) - 1f)));
                    let _e1259 = P_14;
                    let _e1261 = st;
                    let _e1263 = t_9;
                    let _e1270 = id_1;
                    let _e1272 = id_1;
                    let _e1275 = hash22_(vec2<f32>(_e1270, (8.1f + _e1272)));
                    let _e1279 = global.uWeb3_;
                    q_17 = (((_e1259.xz - (_e1261.yz * ((_e1263 - 0.5f) * 1.6f))) + (_e1275 * 9f)) * _e1279.z);
                    e_5 = 0.12f;
                    let _e1285 = global.uTime;
                    z = (_e1285 * 2.2f);
                    let _e1289 = q_17;
                    let _e1290 = z;
                    let _e1294 = nz3_(vec3<f32>(_e1289.x, _e1289.y, _e1290));
                    a_14 = _e1294;
                    let _e1296 = q_17;
                    let _e1297 = e_5;
                    let _e1300 = (_e1296 + vec2<f32>(_e1297, 0f));
                    let _e1301 = z;
                    let _e1305 = nz3_(vec3<f32>(_e1300.x, _e1300.y, _e1301));
                    let _e1306 = a_14;
                    let _e1308 = q_17;
                    let _e1310 = e_5;
                    let _e1312 = (_e1308 + vec2<f32>(0f, _e1310));
                    let _e1313 = z;
                    let _e1317 = nz3_(vec3<f32>(_e1312.x, _e1312.y, _e1313));
                    let _e1318 = a_14;
                    let _e1321 = e_5;
                    g1_ = (vec2<f32>((_e1305 - _e1306), (_e1317 - _e1318)) / vec2(_e1321));
                    let _e1325 = q_17;
                    q2_ = ((_e1325 * 2.6f) + vec2(5f));
                    let _e1332 = q2_;
                    let _e1333 = z;
                    let _e1339 = nz3_(vec3<f32>(_e1332.x, _e1332.y, (_e1333 * 1.6f)));
                    b_9 = _e1339;
                    let _e1341 = q2_;
                    let _e1342 = e_5;
                    let _e1345 = (_e1341 + vec2<f32>(_e1342, 0f));
                    let _e1346 = z;
                    let _e1352 = nz3_(vec3<f32>(_e1345.x, _e1345.y, (_e1346 * 1.6f)));
                    let _e1353 = b_9;
                    let _e1355 = q2_;
                    let _e1357 = e_5;
                    let _e1359 = (_e1355 + vec2<f32>(0f, _e1357));
                    let _e1360 = z;
                    let _e1366 = nz3_(vec3<f32>(_e1359.x, _e1359.y, (_e1360 * 1.6f)));
                    let _e1367 = b_9;
                    let _e1370 = e_5;
                    g2_1 = (vec2<f32>((_e1352 - _e1353), (_e1366 - _e1367)) / vec2(_e1370));
                    let _e1374 = g_3;
                    let _e1375 = wt;
                    let _e1376 = g1_;
                    let _e1378 = g2_1;
                    g_3 = (_e1374 + (_e1375 * (_e1376 + (0.7f * _e1378))));
                }
                continuing {
                    let _e1227 = ph_1;
                    ph_1 = (_e1227 + 1i);
                }
            }
            let _e1383 = n_8;
            let _e1384 = g_3;
            let _e1387 = g_3;
            let _e1390 = global.uWeb3_;
            let _e1392 = pf;
            let _e1396 = fc2_;
            let _e1401 = dw;
            n_8 = normalize((_e1383 - (vec3<f32>(_e1384.x, 0f, _e1387.y) * (((_e1390.w * _e1392) * smoothstep(0f, 0.6f, _e1396)) * smoothstep(0.01f, 0.05f, _e1401)))));
        }
        continuing {
            let _e1199 = kc_1;
            kc_1 = (_e1199 + 1i);
        }
    }
    let _e1412 = global.uSwL;
    let _e1416 = sp_2;
    let _e1422 = dw;
    if (((_e1412.y > 0f) && ((_e1416 * 0.31622776f) > 0.2f)) && (_e1422 > 0.004f)) {
        {
            let _e1426 = rd_10;
            let _e1428 = rd_10;
            vd_2 = (_e1426.xz / vec2(max(length(_e1428.xz), 0.0001f)));
            let _e1437 = P_14;
            let _e1439 = tS;
            let _e1440 = global.uFov;
            let _e1442 = global.uRes;
            let _e1445 = vd_2;
            let _e1447 = rd_10;
            let _e1449 = rd_10;
            let _e1462 = heldW(_e1437.xz, ((_e1439 * _e1440) / _e1442.y), (_e1445 * sqrt((min((1f / max((_e1447.y * _e1449.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1465 = dw;
            let _e1469 = foamy;
            let _e1470 = fc2_;
            hd = ((_e1462 * smoothstep(0.004f, 0.02f, _e1465)) * (1f - clamp(max(_e1469, _e1470), 0f, 1f)));
            let _e1477 = n_8;
            let _e1478 = hd;
            let _e1481 = hd;
            n_8 = normalize((_e1477 - vec3<f32>(_e1478.x, 0f, _e1481.y)));
        }
    }
    let _e1486 = n_8;
    nW = _e1486;
    let _e1495 = global.uGlit;
    let _e1499 = dw;
    if ((_e1495.x > 0f) && (_e1499 > 0.003f)) {
        {
            let _e1503 = global.uGlit;
            let _e1507 = sp_2;
            let _e1512 = global.uGlit;
            let _e1517 = fc2_;
            let _e1522 = sp_2;
            let _e1530 = sp_2;
            let _e1532 = fc2_;
            let _e1535 = dw;
            let _e1536 = sizeWe(max(_e1530, (0.5f * _e1532)), _e1535);
            let _e1537 = sizeRough(_e1536);
            rp2_ = ((_e1503.z * smoothstep(0.015f, 0.04f, (_e1507 * 0.31622776f))) + ((_e1512.w * min(1f, (smoothstep(0f, 0.3f, _e1517) + (0.7f * smoothstep(0.1f, 1f, (_e1522 * 0.31622776f)))))) * _e1537));
            let _e1542 = sp_2;
            let _e1544 = dw;
            qF = smoothstep(1f, 2f, (_e1542 / sqrt((9.81f * max(_e1544, 0.0001f)))));
            let _e1554 = nW;
            let _e1557 = nW;
            qS = smoothstep(0.2f, 0.45f, (length(_e1554.xz) / max(_e1557.y, 0.05f)));
            let _e1564 = rp2_;
            let _e1567 = qF;
            let _e1570 = qS;
            rx = (_e1564 * (1f - ((1f - _e1567) * (1f - _e1570))));
            let _e1576 = rp2_;
            let _e1579 = dw;
            let _e1587 = hdA;
            let _e1593 = qF;
            let _e1597 = qS;
            rp2_ = (_e1576 * (((smoothstep(0.003f, 0.03f, (_e1579 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1587)))) * (1f - _e1593)) * (1f - _e1597)));
            let _e1601 = rp2_;
            if (_e1601 > 0.0005f) {
                {
                    let _e1604 = tS;
                    let _e1605 = global.uFov;
                    let _e1607 = global.uRes;
                    let _e1610 = rd_10;
                    pg_1 = ((((_e1604 * _e1605) / _e1607.y) / sqrt(max(abs(_e1610.y), 0.08f))) * 0.1f);
                    let _e1620 = global.uTime;
                    tm = (_e1620 - (floor((_e1620 / 600f)) * 600f));
                    let _e1627 = P_14;
                    let _e1631 = global.uGlit;
                    q_18 = ((_e1627.xz * 0.1f) * _e1631.y);
                    let _e1635 = q_18;
                    let _e1637 = (_e1635 * 4f);
                    let _e1638 = tm;
                    let _e1644 = nz2_(vec3<f32>(_e1637.x, _e1637.y, (_e1638 * 0.6f)));
                    let _e1645 = q_18;
                    let _e1647 = (_e1645 * 13f);
                    let _e1648 = tm;
                    let _e1652 = nz2_(vec3<f32>(_e1647.x, _e1647.y, _e1648));
                    wn = vec4<f32>(_e1644.x, _e1644.y, _e1652.x, _e1652.y);
                    let _e1659 = q_18;
                    let _e1661 = wn;
                    let _e1665 = wn;
                    q_18 = (_e1659 + ((0.09f * _e1661.xy) + (0.018f * _e1665.zw)));
                    let _e1674 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1674)));
                    let _e1682 = rp2_;
                    a_15 = sqrt((_e1682 / 3f));
                    let _e1687 = tS;
                    let _e1688 = global.uFov;
                    let _e1690 = global.uRes;
                    let _e1695 = global.uGlit;
                    p0_ = ((((_e1687 * _e1688) / _e1690.y) * 0.1f) * _e1695.y);
                    let _e1700 = rd_10;
                    let _e1702 = rd_10;
                    ka = (min((1f / max((_e1700.y * _e1702.y), 0.0001f)), 150f) - 1f);
                    let _e1716 = rd_10;
                    let _e1718 = rd_10;
                    vd_3 = (_e1716.xz / vec2(max(length(_e1718.xz), 0.0001f)));
                    let _e1729 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e1729);
                    let _e1734 = p0_;
                    let _e1735 = global.uGkA;
                    let _e1739 = ka;
                    let _e1740 = pl_2;
                    let _e1742 = pl_2;
                    f_5 = (1f - smoothstep(0.032f, 0.088f, ((_e1734 * _e1735.x) * sqrt((1f + ((_e1739 * _e1740) * _e1742))))));
                    let _e1749 = a_15;
                    let _e1750 = f_5;
                    let _e1752 = global.uGlA;
                    let _e1755 = wg;
                    let _e1761 = q_18;
                    let _e1763 = global.uGkA;
                    let _e1766 = global.uGoA;
                    let _e1768 = tm;
                    h_7 = ((((_e1749 * _e1750) * _e1752.x) * _e1755.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1761) * _e1763.x) - (_e1766.x * _e1768)) + 4.9f)));
                    let _e1775 = rp;
                    let _e1779 = h_7;
                    rp = (_e1775 + (vec2<f32>(0.7648f, 0.6442f) * _e1779));
                    let _e1782 = rpL;
                    let _e1784 = f_5;
                    let _e1785 = f_5;
                    let _e1788 = global.uGlA;
                    rpL = (_e1782 + ((1f - (_e1784 * _e1785)) * _e1788.x));
                    let _e1795 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1795);
                    let _e1800 = p0_;
                    let _e1801 = global.uGkA;
                    let _e1805 = ka;
                    let _e1806 = pl_2;
                    let _e1808 = pl_2;
                    f_5 = (1f - smoothstep(0.023f, 0.0634f, ((_e1800 * _e1801.y) * sqrt((1f + ((_e1805 * _e1806) * _e1808))))));
                    let _e1815 = a_15;
                    let _e1816 = f_5;
                    let _e1818 = global.uGlA;
                    let _e1821 = wg;
                    let _e1827 = q_18;
                    let _e1829 = global.uGkA;
                    let _e1832 = global.uGoA;
                    let _e1834 = tm;
                    h_7 = ((((_e1815 * _e1816) * _e1818.y) * _e1821.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1827) * _e1829.y) - (_e1832.y * _e1834)) + 21.7f)));
                    let _e1841 = rp;
                    let _e1845 = h_7;
                    rp = (_e1841 + (vec2<f32>(-0.9991f, 0.0416f) * _e1845));
                    let _e1848 = rpL;
                    let _e1850 = f_5;
                    let _e1851 = f_5;
                    let _e1854 = global.uGlA;
                    rpL = (_e1848 + ((1f - (_e1850 * _e1851)) * _e1854.y));
                    let _e1861 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e1861);
                    let _e1866 = p0_;
                    let _e1867 = global.uGkA;
                    let _e1871 = ka;
                    let _e1872 = pl_2;
                    let _e1874 = pl_2;
                    f_5 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1866 * _e1867.z) * sqrt((1f + ((_e1871 * _e1872) * _e1874))))));
                    let _e1881 = a_15;
                    let _e1882 = f_5;
                    let _e1884 = global.uGlA;
                    let _e1887 = wg;
                    let _e1893 = q_18;
                    let _e1895 = global.uGkA;
                    let _e1898 = global.uGoA;
                    let _e1900 = tm;
                    h_7 = ((((_e1881 * _e1882) * _e1884.z) * _e1887.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1893) * _e1895.z) - (_e1898.z * _e1900)) + 38.5f)));
                    let _e1907 = rp;
                    let _e1911 = h_7;
                    rp = (_e1907 + (vec2<f32>(0.7087f, -0.7055f) * _e1911));
                    let _e1914 = rpL;
                    let _e1916 = f_5;
                    let _e1917 = f_5;
                    let _e1920 = global.uGlA;
                    rpL = (_e1914 + ((1f - (_e1916 * _e1917)) * _e1920.z));
                    let _e1927 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e1927);
                    let _e1932 = p0_;
                    let _e1933 = global.uGkB;
                    let _e1937 = ka;
                    let _e1938 = pl_2;
                    let _e1940 = pl_2;
                    f_5 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1932 * _e1933.x) * sqrt((1f + ((_e1937 * _e1938) * _e1940))))));
                    let _e1947 = a_15;
                    let _e1948 = f_5;
                    let _e1950 = global.uGlB;
                    let _e1953 = wg;
                    let _e1959 = q_18;
                    let _e1961 = global.uGkB;
                    let _e1964 = global.uGoB;
                    let _e1966 = tm;
                    h_7 = ((((_e1947 * _e1948) * _e1950.x) * _e1953.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1959) * _e1961.x) - (_e1964.x * _e1966)) + 55.3f)));
                    let _e1973 = rp;
                    let _e1977 = h_7;
                    rp = (_e1973 + (vec2<f32>(-0.046f, 0.9989f) * _e1977));
                    let _e1980 = rpL;
                    let _e1982 = f_5;
                    let _e1983 = f_5;
                    let _e1986 = global.uGlB;
                    rpL = (_e1980 + ((1f - (_e1982 * _e1983)) * _e1986.x));
                    let _e1993 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e1993);
                    let _e1998 = p0_;
                    let _e1999 = global.uGkB;
                    let _e2003 = ka;
                    let _e2004 = pl_2;
                    let _e2006 = pl_2;
                    f_5 = (1f - smoothstep(0.0086f, 0.0236f, ((_e1998 * _e1999.y) * sqrt((1f + ((_e2003 * _e2004) * _e2006))))));
                    let _e2013 = a_15;
                    let _e2014 = f_5;
                    let _e2016 = global.uGlB;
                    let _e2019 = wg;
                    let _e2025 = q_18;
                    let _e2027 = global.uGkB;
                    let _e2030 = global.uGoB;
                    let _e2032 = tm;
                    h_7 = ((((_e2013 * _e2014) * _e2016.y) * _e2019.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2025) * _e2027.y) - (_e2030.y * _e2032)) + 72.1f)));
                    let _e2039 = rp;
                    let _e2043 = h_7;
                    rp = (_e2039 + (vec2<f32>(-0.6408f, -0.7677f) * _e2043));
                    let _e2046 = rpL;
                    let _e2048 = f_5;
                    let _e2049 = f_5;
                    let _e2052 = global.uGlB;
                    rpL = (_e2046 + ((1f - (_e2048 * _e2049)) * _e2052.y));
                    let _e2059 = vd_3;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2059);
                    let _e2064 = p0_;
                    let _e2065 = global.uGkB;
                    let _e2069 = ka;
                    let _e2070 = pl_2;
                    let _e2072 = pl_2;
                    f_5 = (1f - smoothstep(0.0062f, 0.017f, ((_e2064 * _e2065.z) * sqrt((1f + ((_e2069 * _e2070) * _e2072))))));
                    let _e2079 = a_15;
                    let _e2080 = f_5;
                    let _e2082 = global.uGlB;
                    let _e2085 = wg;
                    let _e2091 = q_18;
                    let _e2093 = global.uGkB;
                    let _e2096 = global.uGoB;
                    let _e2098 = tm;
                    h_7 = ((((_e2079 * _e2080) * _e2082.z) * _e2085.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2091) * _e2093.z) - (_e2096.z * _e2098)) + 88.9f)));
                    let _e2105 = rp;
                    let _e2109 = h_7;
                    rp = (_e2105 + (vec2<f32>(0.9911f, 0.1332f) * _e2109));
                    let _e2112 = rpL;
                    let _e2114 = f_5;
                    let _e2115 = f_5;
                    let _e2118 = global.uGlB;
                    rpL = (_e2112 + ((1f - (_e2114 * _e2115)) * _e2118.z));
                    let _e2122 = rpL;
                    let _e2123 = rp2_;
                    rpL = (_e2122 * (_e2123 / 6f));
                    let _e2127 = n_8;
                    let _e2128 = rp;
                    let _e2131 = rp;
                    n_8 = normalize((_e2127 - (vec3<f32>(_e2128.x, 0f, _e2131.y) * 0.5f)));
                }
            }
            let _e2138 = rpL;
            let _e2139 = rx;
            rpL = (_e2138 + _e2139);
        }
    }
    let _e2141 = global.uTrcN;
    if (_e2141 > 0f) {
        {
            let _e2144 = uv_2;
            let _e2145 = global.uTrcTexel;
            let _e2150 = textureSample(uTrc, uTrc_s, (_e2144 + vec2<f32>(_e2145.x, 0f)));
            let _e2152 = uv_2;
            let _e2153 = global.uTrcTexel;
            let _e2158 = textureSample(uTrc, uTrc_s, (_e2152 - vec2<f32>(_e2153.x, 0f)));
            tx_1 = (_e2150.x - _e2158.x);
            let _e2162 = uv_2;
            let _e2164 = global.uTrcTexel;
            let _e2168 = textureSample(uTrc, uTrc_s, (_e2162 + vec2<f32>(0f, _e2164.y)));
            let _e2170 = uv_2;
            let _e2172 = global.uTrcTexel;
            let _e2176 = textureSample(uTrc, uTrc_s, (_e2170 - vec2<f32>(0f, _e2172.y)));
            tz = (_e2168.x - _e2176.x);
            let _e2180 = n_8;
            let _e2181 = tx_1;
            let _e2183 = tz;
            let _e2185 = global.uTrcN;
            let _e2189 = sp_2;
            n_8 = normalize((_e2180 - ((vec3<f32>(_e2181, 0f, _e2183) * _e2185) * smoothstep(0.02f, 0.2f, _e2189))));
        }
    }
    let _e2194 = flm;
    if (_e2194 > 0f) {
        {
            let _e2197 = global.uSimTexel;
            let _e2199 = global.uDomain;
            c1_1 = (_e2197.x * _e2199.x);
            let _e2203 = P_14;
            y0_ = _e2203.y;
            let _e2206 = P_14;
            let _e2208 = c1_1;
            let _e2212 = y0_;
            let _e2213 = etaAt((_e2206.xz - vec2<f32>(_e2208, 0f)), _e2212);
            let _e2214 = P_14;
            let _e2216 = c1_1;
            let _e2220 = y0_;
            let _e2221 = etaAt((_e2214.xz + vec2<f32>(_e2216, 0f)), _e2220);
            let _e2224 = c1_1;
            let _e2226 = P_14;
            let _e2229 = c1_1;
            let _e2232 = y0_;
            let _e2233 = etaAt((_e2226.xz - vec2<f32>(0f, _e2229)), _e2232);
            let _e2234 = P_14;
            let _e2237 = c1_1;
            let _e2240 = y0_;
            let _e2241 = etaAt((_e2234.xz + vec2<f32>(0f, _e2237)), _e2240);
            nS = normalize(vec3<f32>((_e2213 - _e2221), (2f * _e2224), (_e2233 - _e2241)));
            let _e2246 = tS;
            let _e2247 = global.uFov;
            let _e2249 = global.uRes;
            pm_2 = (((_e2246 * _e2247) / _e2249.y) * 0.1f);
            let _e2255 = sp_2;
            let _e2259 = fsl;
            let _e2260 = fsl;
            vr = clamp(((_e2255 * 0.31622776f) * sqrt((1f + min((_e2259 * _e2260), 9f)))), 0.1f, 6f);
            let _e2271 = vr;
            L_1 = log2(_e2271);
            let _e2274 = L_1;
            j_4 = floor(_e2274);
            let _e2277 = L_1;
            let _e2278 = j_4;
            f_6 = (_e2277 - _e2278);
            let _e2281 = global.uTime;
            tm_1 = ((_e2281 - (floor((_e2281 / 600f)) * 600f)) * 0.31622776f);
            let _e2293 = pm_2;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2293));
            loop {
                let _e2302 = k_7;
                if !((_e2302 < 2i)) {
                    break;
                }
                {
                    let _e2309 = k_7;
                    if (_e2309 == 0i) {
                        let _e2313 = f_6;
                        local_15 = (1f - _e2313);
                    } else {
                        let _e2315 = f_6;
                        local_15 = _e2315;
                    }
                    let _e2317 = local_15;
                    w_2 = _e2317;
                    let _e2319 = P_14;
                    let _e2323 = j_4;
                    let _e2324 = k_7;
                    let _e2328 = tm_1;
                    ys = (((_e2319.y * 0.1f) + (exp2((_e2323 + f32(_e2324))) * _e2328)) / 0.03f);
                    let _e2334 = P_14;
                    xs = (_e2334.xz * 0.1f);
                    let _e2339 = xs;
                    let _e2342 = (_e2339 / vec2(0.006f));
                    let _e2343 = ys;
                    let _e2347 = nz2_(vec3<f32>(_e2342.x, _e2342.y, _e2343));
                    a_16 = _e2347;
                    let _e2349 = xs;
                    let _e2356 = ((_e2349 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2357 = ys;
                    let _e2361 = nz2_(vec3<f32>(_e2356.x, _e2356.y, _e2357));
                    bx_1 = _e2361;
                    let _e2363 = xs;
                    let _e2370 = ((_e2363 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2371 = ys;
                    let _e2375 = nz2_(vec3<f32>(_e2370.x, _e2370.y, _e2371));
                    bz_1 = _e2375;
                    let _e2377 = xs;
                    let _e2380 = (_e2377 / vec2(0.02f));
                    let _e2381 = ys;
                    let _e2387 = nz2_(vec3<f32>(_e2380.x, _e2380.y, (_e2381 * 0.4f)));
                    c_12 = _e2387;
                    let _e2389 = xs;
                    let _e2396 = ((_e2389 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2397 = ys;
                    let _e2403 = nz2_(vec3<f32>(_e2396.x, _e2396.y, (_e2397 * 0.4f)));
                    cx = _e2403;
                    let _e2405 = xs;
                    let _e2412 = ((_e2405 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2413 = ys;
                    let _e2419 = nz2_(vec3<f32>(_e2412.x, _e2412.y, (_e2413 * 0.4f)));
                    cz = _e2419;
                    let _e2421 = gs;
                    let _e2422 = w_2;
                    let _e2423 = ff;
                    let _e2426 = bx_1;
                    let _e2428 = bz_1;
                    let _e2436 = a_16;
                    let _e2445 = cx;
                    let _e2447 = cz;
                    let _e2455 = c_12;
                    gs = (_e2421 + (_e2422 * ((_e2423 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2426.x, _e2428.x)) - vec2(smoothstep(0.38f, 0.62f, _e2436.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2445.x, _e2447.x)) - vec2(smoothstep(0.38f, 0.62f, _e2455.x)))))));
                }
                continuing {
                    let _e2306 = k_7;
                    k_7 = (_e2306 + 1i);
                }
            }
            let _e2464 = n_8;
            let _e2465 = nS;
            let _e2466 = gs;
            let _e2469 = gs;
            let _e2476 = flm;
            n_8 = normalize(mix(_e2464, normalize((_e2465 - (vec3<f32>(_e2466.x, 0f, _e2469.y) * 1.6f))), vec3(_e2476)));
            let _e2480 = nW;
            let _e2481 = nS;
            let _e2482 = flm;
            nW = mix(_e2480, _e2481, vec3(_e2482));
            {
                let _e2485 = n_8;
                let _e2486 = v_2;
                nv_1 = dot(_e2485, _e2486);
                let _e2489 = nv_1;
                if (_e2489 < 0.22f) {
                    let _e2492 = n_8;
                    let _e2493 = v_2;
                    let _e2495 = nv_1;
                    let _e2498 = flm;
                    n_8 = normalize((_e2492 + ((_e2493 * (0.22f - _e2495)) * _e2498)));
                }
            }
            let _e2502 = dw;
            let _e2506 = fsl;
            let _e2507 = fsl;
            let _e2512 = flm;
            dw = (_e2502 * mix(1f, (1f / sqrt((1f + (_e2506 * _e2507)))), _e2512));
        }
    }
    let _e2515 = sp_2;
    let _e2517 = dw;
    Fr = (_e2515 / sqrt((9.81f * max(_e2517, 0.0001f))));
    let _e2526 = Fr;
    let _e2529 = global.uSpdF;
    let _e2530 = sp_2;
    let _e2535 = dw;
    let _e2540 = sp_2;
    let _e2541 = dw;
    let _e2542 = sizeWe(_e2540, _e2541);
    let _e2543 = sizeRough(_e2542);
    rgh = (((smoothstep(0.6f, 2.2f, _e2526) * smoothstep(0.15f, _e2529, _e2530)) * smoothstep(0.002f, 0.01f, _e2535)) * mix(0.15f, 1f, _e2543));
    let _e2547 = global.uFilm;
    let _e2550 = global.uFilm;
    let _e2551 = dw;
    body = smoothstep((_e2547 * 0.25f), _e2550, _e2551);
    let _e2555 = gl_FragCoord_1;
    fc = _e2555.xy;
    let _e2558 = n_8;
    let _e2563 = nW;
    let _e2564 = flm;
    nt = (_e2558 - mix(vec3<f32>(0f, 1f, 0f), _e2563, vec3(_e2564)));
    let _e2569 = nt;
    let _e2571 = global.uCam[0];
    let _e2573 = nt;
    let _e2575 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2569, _e2571), dot(_e2573, _e2575));
    let _e2579 = tilt;
    let _e2581 = global.uRefr;
    let _e2583 = dw;
    let _e2586 = flm;
    let _e2593 = global.uRes;
    let _e2596 = global.uFov;
    let _e2597 = tS;
    off = clamp(((((-(_e2579) * _e2581) * max(min(_e2583, 1.3f), ((_e2586 * 0.006f) / 0.1f))) * _e2593.y) / vec2((_e2596 * _e2597))), vec2(-40f), vec2(40f));
    let _e2607 = fc;
    let _e2608 = off;
    let _e2613 = global.uRes;
    let _e2620 = textureLoad(uG, clamp(vec2<i32>((_e2607 + _e2608)), vec2(0i), (vec2<i32>(_e2613) - vec2(1i))), 0i);
    g_4 = _e2620;
    let _e2622 = g_4;
    let _e2624 = tS;
    if (_e2622.w < _e2624) {
        {
            let _e2626 = fc;
            let _e2629 = textureLoad(uG, vec2<i32>(_e2626), 0i);
            g_4 = _e2629;
            off = vec2(0f);
        }
    }
    let _e2632 = global.uRipN;
    let _e2635 = dw;
    let _e2639 = global.uCau;
    if (((_e2632 > 0f) && (_e2635 > 0.02f)) && (_e2639 <= 0f)) {
        {
            let _e2643 = global.uRipT;
            e_6 = (_e2643 * 1.5f);
            let _e2647 = uv_2;
            let _e2648 = global.uSunD;
            let _e2650 = global.uSunD;
            let _e2656 = dw;
            let _e2658 = global.uDomain;
            ul = (_e2647 + ((((_e2648.xz / vec2(_e2650.y)) * 0.7f) * _e2656) / _e2658));
            let _e2662 = ul;
            let _e2663 = textureSample(uRip, uRip_s, _e2662);
            hh = _e2663.x;
            let _e2666 = ul;
            let _e2667 = e_6;
            let _e2672 = textureSample(uRip, uRip_s, (_e2666 + vec2<f32>(_e2667.x, 0f)));
            let _e2674 = ul;
            let _e2675 = e_6;
            let _e2680 = textureSample(uRip, uRip_s, (_e2674 - vec2<f32>(_e2675.x, 0f)));
            let _e2683 = ul;
            let _e2685 = e_6;
            let _e2689 = textureSample(uRip, uRip_s, (_e2683 + vec2<f32>(0f, _e2685.y)));
            let _e2692 = ul;
            let _e2694 = e_6;
            let _e2698 = textureSample(uRip, uRip_s, (_e2692 - vec2<f32>(0f, _e2694.y)));
            let _e2702 = hh;
            let _e2705 = e_6;
            let _e2707 = global.uDomain;
            lp = (((((_e2672.x + _e2680.x) + _e2689.x) + _e2698.x) - (4f * _e2702)) / pow((_e2705.x * _e2707.x), 2f));
            let _e2714 = g_4;
            let _e2720 = dw;
            let _e2722 = lp;
            let _e2735 = (_e2714.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2720) * _e2722) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_4.x = _e2735.x;
            g_4.y = _e2735.y;
            g_4.z = _e2735.z;
        }
    }
    let _e2742 = g_4;
    let _e2744 = tS;
    let _e2747 = global.uPathMax;
    let _e2749 = body;
    path = (clamp((_e2742.w - _e2744), 0f, _e2747) * _e2749);
    let _e2752 = fc;
    let _e2755 = textureLoad(uG, vec2<i32>(_e2752), 0i);
    let _e2757 = tS;
    path0_ = max((_e2755.w - _e2757), 0f);
    let _e2762 = P_14;
    let _e2763 = global.uCine;
    let _e2766 = global.uCine;
    Psw = (_e2762 + vec3<f32>(_e2763.z, 0f, _e2766.w));
    let _e2771 = global.uLt2_;
    if (_e2771.w > 0.5f) {
        let _e2775 = P_14;
        let _e2776 = sSun(_e2775);
        local_16 = _e2776;
    } else {
        local_16 = 0f;
    }
    let _e2779 = local_16;
    sh0_ = _e2779;
    let _e2781 = global.uLt2_;
    if (_e2781.w > 0.5f) {
        let _e2785 = sh0_;
        local_17 = _e2785;
    } else {
        local_17 = 1f;
    }
    let _e2788 = local_17;
    let _e2789 = Psw;
    let _e2790 = sShade(_e2789);
    sh_1 = (_e2788 * _e2790);
    let _e2793 = global.uLt2_;
    if (_e2793.w > 0.5f) {
        let _e2801 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2804 = P_14;
        let _e2806 = sVis2_(_e2804.xz);
        gAmb = (_e2801 * mix(0.2f, 1f, _e2806.y));
    }
    let _e2810 = sh_1;
    shF = _e2810;
    let _e2812 = foamy;
    let _e2813 = fc2_;
    let _e2817 = global.uLt2_;
    if ((max(_e2812, _e2813) > 0.02f) && (_e2817.w > 0.5f)) {
        {
            let _e2822 = global.uWeb4_;
            let _e2825 = global.uWeb4_;
            b1_1 = vec3<f32>(_e2822.y, 0f, _e2825.y);
            let _e2829 = global.uWeb4_;
            let _e2832 = global.uWeb4_;
            b2_ = vec3<f32>(_e2829.y, 0f, -(_e2832.y));
            let _e2838 = sh_1;
            let _e2839 = sh0_;
            let _e2840 = Psw;
            let _e2841 = b1_1;
            let _e2843 = sShade((_e2840 + _e2841));
            let _e2844 = Psw;
            let _e2845 = b1_1;
            let _e2847 = sShade((_e2844 - _e2845));
            let _e2849 = Psw;
            let _e2850 = b2_;
            let _e2852 = sShade((_e2849 + _e2850));
            let _e2854 = Psw;
            let _e2855 = b2_;
            let _e2857 = sShade((_e2854 - _e2855));
            shF = (0.2f * (_e2838 + (_e2839 * (((_e2843 + _e2847) + _e2852) + _e2857))));
        }
    } else {
        let _e2862 = foamy;
        let _e2863 = fc2_;
        if (max(_e2862, _e2863) > 0.02f) {
            {
                let _e2867 = global.uWeb4_;
                let _e2870 = global.uDomain;
                bs = (vec2(_e2867.y) / _e2870);
                let _e2874 = sh_1;
                let _e2876 = P_14;
                let _e2877 = sShade(_e2876);
                shF = (0.2f * (_e2874 + (4f * _e2877)));
            }
        }
    }
    let _e2881 = global.uCau;
    let _e2884 = global.uGlit;
    let _e2889 = sh_1;
    let _e2893 = dw;
    let _e2899 = foamy;
    let _e2900 = fc2_;
    if (((((_e2881 > 0f) && (_e2884.x > 0f)) && (_e2889 > 0.02f)) && ((_e2893 * 0.1f) > 0.006f)) && (max(_e2899, _e2900) < 0.8f)) {
        local_18 = 0i;
    } else {
        local_18 = 1i;
    }
    let _e2908 = local_18;
    kl_1 = _e2908;
    loop {
        let _e2910 = kl_1;
        if !((_e2910 < 1i)) {
            break;
        }
        {
            let _e2917 = rd_10;
            let _e2919 = global.uCam[0];
            let _e2920 = off;
            let _e2924 = global.uCam[1];
            let _e2925 = off;
            let _e2929 = global.uFov;
            let _e2931 = global.uRes;
            rb = normalize((_e2917 + ((((_e2919 * _e2920.x) + (_e2924 * _e2925.y)) * _e2929) / vec3(_e2931.y))));
            let _e2938 = global.uEye;
            let _e2939 = rb;
            let _e2940 = g_4;
            Pb = (_e2938 + (_e2939 * _e2940.w));
            let _e2945 = P_14;
            let _e2947 = Pb;
            D_3 = clamp((_e2945.y - _e2947.y), 0f, 3f);
            let _e2954 = global.uSunD;
            sx = length(_e2954.xz);
            let _e2958 = sx;
            sw = (_e2958 / 1.33f);
            let _e2962 = Pb;
            let _e2964 = global.uSunD;
            let _e2966 = sx;
            let _e2971 = D_3;
            let _e2973 = sw;
            let _e2976 = sw;
            let _e2977 = sw;
            xs_1 = (_e2962.xz + ((((_e2964.xz / vec2(max(_e2966, 0.001f))) * _e2971) * _e2973) / vec2(sqrt((1f - (_e2976 * _e2977))))));
            let _e2986 = D_3;
            cD = ((0.25f * _e2986) * 0.1f);
            let _e2991 = global.uTime;
            tm_2 = (_e2991 - (floor((_e2991 / 600f)) * 600f));
            let _e2999 = global.uCauS;
            let _e3001 = rp2_;
            a_17 = ((0.5f * _e2999) * sqrt((_e3001 / 3f)));
            let _e3007 = xs_1;
            let _e3010 = global.uGlit;
            q_19 = ((_e3007 * 0.1f) * _e3010.y);
            let _e3014 = q_19;
            let _e3016 = (_e3014 * 4f);
            let _e3017 = tm_2;
            let _e3023 = nz2_(vec3<f32>(_e3016.x, _e3016.y, (_e3017 * 0.6f)));
            let _e3024 = q_19;
            let _e3026 = (_e3024 * 13f);
            let _e3027 = tm_2;
            let _e3031 = nz2_(vec3<f32>(_e3026.x, _e3026.y, _e3027));
            wn_1 = vec4<f32>(_e3023.x, _e3023.y, _e3031.x, _e3031.y);
            let _e3038 = q_19;
            let _e3040 = wn_1;
            let _e3044 = wn_1;
            q_19 = (_e3038 + ((0.09f * _e3040.xy) + (0.018f * _e3044.zw)));
            let _e3053 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3053)));
            XA = vec3<f32>(0.7648f, -0.9991f, 0.7087f);
            ZA = vec3<f32>(0.6442f, 0.0416f, -0.7055f);
            XB = vec3<f32>(-0.046f, -0.6408f, 0.9911f);
            ZB = vec3<f32>(0.9989f, -0.7677f, 0.1332f);
            let _e3085 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3085);
            let _e3092 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3092);
            let _e3095 = g_4;
            let _e3097 = global.uFov;
            let _e3099 = global.uRes;
            let _e3104 = global.uGlit;
            let _e3107 = rd_10;
            pb = (((((_e3095.w * _e3097) / _e3099.y) * 0.1f) * _e3104.y) / sqrt(max(abs(_e3107.y), 0.1f)));
            let _e3115 = a_17;
            let _e3116 = global.uGlA;
            let _e3118 = wg_1;
            let _e3124 = pb;
            let _e3125 = kA;
            hA = (((_e3115 * _e3116) * _e3118.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3124 * _e3125))));
            let _e3134 = a_17;
            let _e3135 = global.uGlB;
            let _e3137 = wg_1;
            let _e3139 = wg_1;
            let _e3141 = wg_1;
            let _e3148 = pb;
            let _e3149 = kB;
            hB = (((_e3134 * _e3135) * vec3<f32>(_e3137.w, _e3139.x, _e3141.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3148 * _e3149))));
            let _e3158 = cD;
            let _e3159 = global.uGlit;
            let _e3162 = hA;
            let _e3164 = kA;
            cA = (((_e3158 * _e3159.y) * _e3162) * _e3164);
            let _e3167 = cD;
            let _e3168 = global.uGlit;
            let _e3171 = hB;
            let _e3173 = kB;
            cB = (((_e3167 * _e3168.y) * _e3171) * _e3173);
            let _e3176 = hA;
            let _e3178 = cA;
            let _e3179 = cA;
            hA = (_e3176 / (vec3(1f) + (_e3178 * _e3179)));
            let _e3184 = hB;
            let _e3186 = cB;
            let _e3187 = cB;
            hB = (_e3184 / (vec3(1f) + (_e3186 * _e3187)));
            let _e3192 = cA;
            let _e3194 = cA;
            let _e3195 = cA;
            cA = (_e3192 / (vec3(1f) + (_e3194 * _e3195)));
            let _e3200 = cB;
            let _e3202 = cB;
            let _e3203 = cB;
            cB = (_e3200 / (vec3(1f) + (_e3202 * _e3203)));
            let _e3212 = global.uGoA;
            let _e3213 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3212 * _e3213));
            let _e3221 = global.uGoB;
            let _e3222 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3221 * _e3222));
            let _e3226 = kA;
            let _e3227 = XA;
            let _e3228 = q_19;
            let _e3231 = ZA;
            let _e3232 = q_19;
            let _e3237 = oA;
            pA = ((_e3226 * ((_e3227 * _e3228.x) + (_e3231 * _e3232.y))) + _e3237);
            let _e3240 = kB;
            let _e3241 = XB;
            let _e3242 = q_19;
            let _e3245 = ZB;
            let _e3246 = q_19;
            let _e3251 = oB;
            pB = ((_e3240 * ((_e3241 * _e3242.x) + (_e3245 * _e3246.y))) + _e3251);
            let _e3254 = hA;
            let _e3255 = pA;
            gA = (_e3254 * cos(_e3255));
            let _e3259 = hB;
            let _e3260 = pB;
            gB = (_e3259 * cos(_e3260));
            let _e3264 = cD;
            let _e3266 = global.uGlit;
            let _e3269 = XA;
            let _e3270 = gA;
            let _e3272 = XB;
            let _e3273 = gB;
            let _e3276 = ZA;
            let _e3277 = gA;
            let _e3279 = ZB;
            let _e3280 = gB;
            dq_2 = ((-(_e3264) * _e3266.y) * vec2<f32>((dot(_e3269, _e3270) + dot(_e3272, _e3273)), (dot(_e3276, _e3277) + dot(_e3279, _e3280))));
            let _e3286 = q_19;
            let _e3287 = dq_2;
            q_19 = (_e3286 + _e3287);
            let _e3289 = pA;
            let _e3290 = kA;
            let _e3291 = XA;
            let _e3292 = dq_2;
            let _e3295 = ZA;
            let _e3296 = dq_2;
            pA = (_e3289 + (_e3290 * ((_e3291 * _e3292.x) + (_e3295 * _e3296.y))));
            let _e3302 = pB;
            let _e3303 = kB;
            let _e3304 = XB;
            let _e3305 = dq_2;
            let _e3308 = ZB;
            let _e3309 = dq_2;
            pB = (_e3302 + (_e3303 * ((_e3304 * _e3305.x) + (_e3308 * _e3309.y))));
            let _e3315 = cA;
            let _e3316 = pA;
            cA = (_e3315 * -(sin(_e3316)));
            let _e3320 = cB;
            let _e3321 = pB;
            cB = (_e3320 * -(sin(_e3321)));
            let _e3325 = XA;
            let _e3326 = XA;
            let _e3328 = cA;
            let _e3330 = XB;
            let _e3331 = XB;
            let _e3333 = cB;
            let _e3336 = ZA;
            let _e3337 = ZA;
            let _e3339 = cA;
            let _e3341 = ZB;
            let _e3342 = ZB;
            let _e3344 = cB;
            let _e3347 = XA;
            let _e3348 = ZA;
            let _e3350 = cA;
            let _e3352 = XB;
            let _e3353 = ZB;
            let _e3355 = cB;
            J_2 = vec3<f32>((dot((_e3325 * _e3326), _e3328) + dot((_e3330 * _e3331), _e3333)), (dot((_e3336 * _e3337), _e3339) + dot((_e3341 * _e3342), _e3344)), (dot((_e3347 * _e3348), _e3350) + dot((_e3352 * _e3353), _e3355)));
            let _e3360 = global.uRipN;
            if (_e3360 > 0f) {
                {
                    let _e3363 = global.uRipT;
                    e_7 = (_e3363 * 1.5f);
                    let _e3367 = xs_1;
                    let _e3368 = global.uDomain;
                    ul_1 = (_e3367 / _e3368);
                    let _e3371 = ul_1;
                    let _e3372 = textureSample(uRip, uRip_s, _e3371);
                    hh_1 = _e3372.x;
                    let _e3375 = J_2;
                    let _e3378 = D_3;
                    let _e3380 = global.uRipN;
                    let _e3382 = ul_1;
                    let _e3383 = e_7;
                    let _e3388 = textureSample(uRip, uRip_s, (_e3382 + vec2<f32>(_e3383.x, 0f)));
                    let _e3390 = ul_1;
                    let _e3391 = e_7;
                    let _e3396 = textureSample(uRip, uRip_s, (_e3390 - vec2<f32>(_e3391.x, 0f)));
                    let _e3399 = ul_1;
                    let _e3401 = e_7;
                    let _e3405 = textureSample(uRip, uRip_s, (_e3399 + vec2<f32>(0f, _e3401.y)));
                    let _e3408 = ul_1;
                    let _e3410 = e_7;
                    let _e3414 = textureSample(uRip, uRip_s, (_e3408 - vec2<f32>(0f, _e3410.y)));
                    let _e3418 = hh_1;
                    let _e3422 = e_7;
                    let _e3424 = global.uDomain;
                    let _e3431 = (_e3375.xy + vec2(((((0.125f * _e3378) * _e3380) * ((((_e3388.x + _e3396.x) + _e3405.x) + _e3414.x) - (4f * _e3418))) / pow((_e3422.x * _e3424.x), 2f))));
                    J_2.x = _e3431.x;
                    J_2.y = _e3431.y;
                }
            }
            let _e3436 = hdA;
            if (_e3436 > 0.004f) {
                {
                    let _e3441 = xs_1;
                    let _e3442 = g_4;
                    let _e3444 = global.uFov;
                    let _e3446 = global.uRes;
                    let _e3452 = D_3;
                    let _e3454 = heldW(_e3441, ((_e3442.w * _e3444) / _e3446.y), vec2(1f), (0.25f * _e3452), (&hA_1), (&hJ));
                    let _e3455 = J_2;
                    let _e3456 = hJ;
                    let _e3458 = hJ;
                    let _e3459 = hJ;
                    J_2 = (_e3455 + (_e3456 / vec3((1f + dot(_e3458, _e3459)))));
                }
            }
            let _e3467 = J_2;
            let _e3471 = J_2;
            let _e3475 = J_2;
            let _e3477 = J_2;
            I = clamp((1f / max(abs((((1f + _e3467.x) * (1f + _e3471.y)) - (_e3475.z * _e3477.z))), 0.2f)), 0.35f, 4f);
            let _e3489 = global.uSunT;
            let _e3491 = global.uLt;
            let _e3494 = gSun;
            let _e3497 = global.uSunD;
            sS = ((((SUN0_ * _e3489) * _e3491.x) * _e3494).y * _e3497.y);
            let _e3501 = g_4;
            let _e3504 = I;
            let _e3505 = global.uCau;
            let _e3506 = sS;
            let _e3508 = sS;
            let _e3509 = gAmb;
            let _e3510 = global.uAmbT;
            let _e3512 = global.uLt;
            let _e3518 = sh_1;
            let _e3521 = D_3;
            let _e3530 = foamy;
            let _e3531 = fc2_;
            let _e3537 = (_e3501.xyz * mix(1f, _e3504, (((((_e3505 * _e3506) / (_e3508 + ((_e3509 * _e3510) * _e3512.y).y)) * _e3518) * exp(((-0.6f * _e3521) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3530, _e3531))))));
            g_4.x = _e3537.x;
            g_4.y = _e3537.y;
            g_4.z = _e3537.z;
        }
        continuing {
            let _e2914 = kl_1;
            kl_1 = (_e2914 + 1i);
        }
    }
    let _e3544 = global.uWatS;
    let _e3547 = global.uSigK;
    let _e3549 = path;
    trans = exp(((-((WSG0_ * _e3544)) * _e3547) * _e3549));
    let _e3553 = global.uMudC;
    if (_e3553.w > 0f) {
        let _e3558 = uv_2;
        let _e3559 = textureSample(uTrc, uTrc_s, _e3558);
        local_19 = ((20f * _e3559.z) * 0.1f);
    } else {
        local_19 = 0f;
    }
    let _e3566 = local_19;
    mdZ = _e3566;
    let _e3570 = mdZ;
    if (_e3570 > 0.02f) {
        {
            let _e3574 = mdZ;
            let _e3576 = path;
            mdA = (1f - exp((-(_e3574) * _e3576)));
            let _e3580 = trans;
            let _e3581 = mdZ;
            let _e3584 = path;
            let _e3587 = dw;
            trans = (_e3580 * exp(((-(_e3581) * ((0.8f * _e3584) + (0.5f * _e3587))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3598 = sh_1;
    shW = _e3598;
    let _e3600 = path;
    if ((_e3600 * 0.1f) > 0.06f) {
        {
            let _e3605 = rd_10;
            let _e3612 = path;
            let _e3614 = global.uWatS;
            let _e3617 = global.uSigK;
            rw = (refract(_e3605, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3612, (1.5f / (length((WSG0_ * _e3614)) * _e3617))));
            let _e3623 = shW;
            shW = (_e3623 * 0.34f);
            loop {
                let _e3628 = k_8;
                if !((_e3628 < 4i)) {
                    break;
                }
                {
                    let _e3635 = P_14;
                    let _e3636 = rw;
                    let _e3638 = k_8;
                    q_20 = (_e3635 + (_e3636 * (0.3f * f32(_e3638))));
                    let _e3644 = q_20;
                    let _e3645 = global.uCine;
                    let _e3648 = global.uCine;
                    qs = (_e3644 + vec3<f32>(_e3645.z, 0f, _e3648.w));
                    let _e3653 = shW;
                    let _e3656 = k_8;
                    let _e3662 = global.uLt2_;
                    if (_e3662.w > 0.5f) {
                        let _e3666 = q_20;
                        let _e3667 = sSun1_(_e3666);
                        local_20 = _e3667;
                    } else {
                        local_20 = 1f;
                    }
                    let _e3670 = local_20;
                    let _e3672 = qs;
                    let _e3673 = sShade(_e3672);
                    shW = (_e3653 + ((((0.4f - (0.06f * f32(_e3656))) - 0.06f) * _e3670) * _e3673));
                }
                continuing {
                    let _e3632 = k_8;
                    k_8 = (_e3632 + 1i);
                }
            }
            let _e3676 = sh_1;
            let _e3677 = shW;
            let _e3680 = path;
            shW = mix(_e3676, _e3677, smoothstep(0.06f, 0.2f, (_e3680 * 0.1f)));
        }
    }
    let _e3685 = global.uWatC;
    let _e3687 = gAmb;
    let _e3688 = global.uAmbT;
    let _e3690 = global.uLt;
    let _e3695 = global.uSunT;
    let _e3697 = global.uLt;
    let _e3700 = gSun;
    let _e3702 = shW;
    let _e3709 = global.uWatS;
    let _e3713 = global.uSigK;
    let _e3717 = path;
    scat = (((WSC0_ * _e3685) * ((((_e3687 * _e3688) * _e3690.y) * 0.6f) + (((((SUN0_ * _e3695) * _e3697.x) * _e3700) * _e3702) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3709))) * _e3713) * 0.6f) * _e3717))));
    let _e3723 = scat;
    let _e3725 = mdA;
    let _e3728 = mdA;
    let _e3729 = global.uMudC;
    let _e3732 = gAmb;
    let _e3733 = global.uAmbT;
    let _e3735 = global.uLt;
    let _e3740 = global.uSunT;
    let _e3742 = global.uLt;
    let _e3745 = gSun;
    let _e3747 = shW;
    scat = ((_e3723 * (1f - _e3725)) + ((_e3728 * _e3729.xyz) * ((((_e3732 * _e3733) * _e3735.y) * 0.6f) + (((((SUN0_ * _e3740) * _e3742.x) * _e3745) * _e3747) * 0.35f))));
    let _e3754 = g_4;
    let _e3756 = trans;
    let _e3758 = global.uWatS;
    let _e3761 = global.uSigK;
    let _e3763 = dw;
    let _e3765 = body;
    bed = ((_e3754.xyz * _e3756) * exp((((-((WSG0_ * _e3758)) * _e3761) * _e3763) * _e3765)));
    let _e3770 = bed;
    let _e3771 = scat;
    refr = (_e3770 + _e3771);
    let _e3774 = uvF;
    let _e3775 = textureSample(uAir, uAir_s, _e3774);
    let _e3779 = dw;
    air = (_e3775.x * smoothstep(0.003f, 0.012f, _e3779));
    let _e3783 = global.uAirS;
    let _e3784 = air;
    let _e3786 = dw;
    let _e3787 = global.uAirD;
    let _e3793 = swell;
    let _e3796 = global.uSwellS;
    let _e3799 = air;
    tauA = (((_e3783 * _e3784) * min(_e3786, _e3787)) * mix(1f, (0.25f + (1.5f * _e3793)), (_e3796 * smoothstep(0.2f, 0.6f, _e3799))));
    let _e3806 = tauA;
    wA = (1f - exp(-(_e3806)));
    let _e3815 = gAmb;
    let _e3816 = global.uAmbT;
    let _e3818 = global.uLt;
    let _e3823 = global.uSunT;
    let _e3825 = global.uLt;
    let _e3828 = gSun;
    let _e3830 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e3815 * _e3816) * _e3818.y) * 1.1f) + (((((SUN0_ * _e3823) * _e3825.x) * _e3828) * mix(_e3830, 1f, 0.6f)) * 0.2f)));
    let _e3844 = gAmb;
    let _e3845 = global.uAmbT;
    let _e3847 = global.uLt;
    let _e3852 = global.uSunT;
    let _e3854 = global.uLt;
    let _e3857 = gSun;
    let _e3859 = shF;
    let _e3863 = n_8;
    let _e3864 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e3844 * _e3845) * _e3847.y) * 1.25f) + (((((SUN0_ * _e3852) * _e3854.x) * _e3857) * _e3859) * (0.12f + (0.3f * max(dot(_e3863, _e3864), 0f))))));
    let _e3874 = global.uCine;
    let _e3876 = rd_10;
    let _e3877 = global.uSunD;
    bkL = (_e3874.x * pow(clamp(((dot(_e3876, _e3877) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e3890 = whiteA;
    let _e3895 = global.uSunT;
    let _e3897 = global.uLt;
    let _e3900 = gSun;
    let _e3903 = shF;
    let _e3907 = bkL;
    whiteA = (_e3890 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e3895) * _e3897.x) * _e3900)) * _e3903) * 0.3f) * _e3907));
    let _e3910 = milk;
    let _e3915 = global.uSunT;
    let _e3917 = global.uLt;
    let _e3920 = gSun;
    let _e3923 = sh_1;
    let _e3927 = bkL;
    milk = (_e3910 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e3915) * _e3917.x) * _e3920)) * _e3923) * 0.2f) * _e3927));
    let _e3930 = global.uAirS;
    if (_e3930 > 0f) {
        {
            let _e3937 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e3937));
            let _e3942 = global.uAirG;
            let _e3944 = tauA;
            tauT = ((1f - _e3942) * _e3944);
            let _e3947 = global.uAirG;
            if (_e3947 > 0f) {
                let _e3951 = tauT;
                let _e3955 = tauT;
                local_21 = ((3f * _e3951) / (4f + (3f * _e3955)));
            } else {
                let _e3959 = wA;
                let _e3960 = global.uAirCap;
                local_21 = min(_e3959, _e3960);
            }
            let _e3963 = local_21;
            Rb = _e3963;
            let _e3965 = global.uWeb3_;
            let _e3969 = Rb;
            if ((_e3965.y > 0f) && (_e3969 > 0.1f)) {
                {
                    let _e3973 = tS;
                    let _e3974 = global.uFov;
                    let _e3976 = global.uRes;
                    let _e3979 = global.uChurnS;
                    pc_1 = (((_e3973 * _e3974) / _e3976.y) * _e3979);
                    let _e3985 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e3985 * 1.7f)));
                    let _e3994 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e3994));
                    let _e3999 = Pf;
                    let _e4000 = global.uChurnS;
                    let _e4003 = ((_e3999 * _e4000) * 1.7f);
                    let _e4004 = global.uTime;
                    let _e4010 = nz3_(vec3<f32>(_e4003.x, _e4003.y, (_e4004 * 1.9f)));
                    let _e4011 = f1_1;
                    c1_2 = mix(0.5f, _e4010, _e4011);
                    let _e4015 = Pf;
                    let _e4016 = global.uChurnS;
                    let _e4019 = ((_e4015 * _e4016) * 6f);
                    let _e4020 = global.uTime;
                    let _e4026 = nz3_(vec3<f32>(_e4019.x, _e4019.y, (_e4020 * 2.6f)));
                    let _e4027 = f2_1;
                    c2_ = mix(0.5f, _e4026, _e4027);
                    let _e4030 = whiteA;
                    let _e4034 = c1_2;
                    let _e4038 = c2_;
                    let _e4044 = c2_;
                    let _e4047 = f2_1;
                    let _e4052 = Rb;
                    whiteA = (_e4030 * mix(1f, (((0.2f + (0.6f * _e4034)) * (0.5f + _e4038)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4044)) * _e4047)), smoothstep(0.1f, 0.35f, _e4052)));
                }
            }
            let _e4056 = Rb;
            let _e4057 = tx_2;
            let _e4061 = Rb;
            wB = min((_e4056 * mix(_e4057, 1f, smoothstep(0.3f, 0.6f, _e4061))), 1f);
            let _e4068 = bed;
            let _e4070 = wB;
            bed = (_e4068 * (1f - _e4070));
            let _e4073 = refr;
            let _e4074 = whiteA;
            let _e4075 = whiteA;
            let _e4081 = global.uWeb3_;
            let _e4085 = whiteA;
            let _e4088 = Rb;
            let _e4092 = wB;
            refr = mix(_e4073, mix(mix(_e4074, (_e4075 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e4081.y)), _e4085, vec3(smoothstep(0.55f, 0.8f, _e4088))), vec3(_e4092));
        }
    } else {
        {
            let _e4095 = refr;
            let _e4096 = milk;
            let _e4097 = air;
            refr = mix(_e4095, _e4096, vec3(min((_e4097 * 0.55f), 0.6f)));
            let _e4104 = bed;
            let _e4106 = air;
            bed = (_e4104 * (1f - min((_e4106 * 0.55f), 0.6f)));
        }
    }
    let _e4113 = rd_10;
    let _e4114 = n_8;
    rr_1 = reflect(_e4113, _e4114);
    let _e4118 = rr_1;
    rr_1.y = abs(_e4118.y);
    let _e4121 = global.uLt2_;
    if (_e4121.w > 0.5f) {
        let _e4127 = rgh;
        gSkyR = (0.006f + (0.3f * _e4127));
    }
    gSkyBlur = 1f;
    let _e4131 = v_2;
    let _e4132 = n_8;
    let _e4137 = schlick(max(dot(_e4131, _e4132), 0f), 0.02f);
    let _e4139 = global.uAirF;
    let _e4142 = air;
    Fq = min(_e4137, mix(1f, _e4139, smoothstep(0.25f, 0.7f, _e4142)));
    let _e4152 = global.uSsr;
    let _e4155 = flm;
    let _e4159 = Fq;
    if (((_e4152 > 0f) && (_e4155 < 0.5f)) && (_e4159 > 0.035f)) {
        {
            let _e4164 = global.uBankR;
            d_11 = (0.45f * _e4164);
            let _e4169 = global.uRes;
            let _e4171 = global.uFov;
            sK = (_e4169.y / _e4171);
            let _e4177 = P_14;
            let _e4178 = sView(_e4177);
            e0_2 = _e4178;
            let _e4180 = rr_1;
            let _e4182 = global.uCam[0];
            let _e4184 = rr_1;
            let _e4186 = global.uCam[1];
            let _e4188 = rr_1;
            let _e4190 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4180, _e4182), dot(_e4184, _e4186), dot(_e4188, _e4190));
            let _e4195 = global.uRes;
            sH = (0.5f * _e4195);
            loop {
                let _e4200 = k_9;
                if !((_e4200 < 12i)) {
                    break;
                }
                {
                    let _e4207 = e0_2;
                    let _e4208 = e1_;
                    let _e4209 = d_11;
                    q_21 = (_e4207 + (_e4208 * _e4209));
                    let _e4213 = q_21;
                    if (_e4213.z <= 0f) {
                        break;
                    }
                    let _e4217 = sH;
                    let _e4218 = q_21;
                    let _e4220 = sK;
                    let _e4221 = q_21;
                    sc = (_e4217 + (_e4218.xy * (_e4220 / _e4221.z)));
                    let _e4227 = sc;
                    let _e4232 = sc;
                    let _e4233 = global.uRes;
                    if (any((_e4227 < vec2(0f))) || any((_e4232 >= _e4233))) {
                        break;
                    }
                    let _e4237 = sc;
                    let _e4240 = textureLoad(uG, vec2<i32>(_e4237), 0i);
                    gb = _e4240;
                    let _e4242 = q_21;
                    let _e4244 = gb;
                    gp = (length(_e4242) - _e4244.w);
                    let _e4248 = gb;
                    let _e4252 = gp;
                    let _e4256 = gp;
                    let _e4258 = d_11;
                    if (((_e4248.w > 0f) && (_e4252 > 0f)) && (_e4256 < (0.5f * _e4258))) {
                        {
                            let _e4262 = d_11;
                            a_18 = (_e4262 / 1.45f);
                            let _e4266 = d_11;
                            b_10 = _e4266;
                            r_3 = 0i;
                            loop {
                                let _e4270 = r_3;
                                if !((_e4270 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4278 = a_18;
                                    let _e4279 = b_10;
                                    m_2 = (0.5f * (_e4278 + _e4279));
                                    let _e4283 = e0_2;
                                    let _e4284 = e1_;
                                    let _e4285 = m_2;
                                    qm = (_e4283 + (_e4284 * _e4285));
                                    let _e4289 = sH;
                                    let _e4290 = qm;
                                    let _e4292 = sK;
                                    let _e4293 = qm;
                                    sm = (_e4289 + (_e4290.xy * (_e4292 / _e4293.z)));
                                    let _e4299 = sm;
                                    let _e4302 = global.uRes;
                                    let _e4309 = textureLoad(uG, vec2<i32>(clamp(_e4299, vec2(0f), (_e4302 - vec2(1f)))), 0i);
                                    gm = _e4309;
                                    let _e4311 = qm;
                                    let _e4313 = gm;
                                    if (length(_e4311) > _e4313.w) {
                                        {
                                            let _e4316 = m_2;
                                            b_10 = _e4316;
                                            let _e4317 = gm;
                                            gb = _e4317;
                                            let _e4318 = sm;
                                            let _e4321 = global.uRes;
                                            sc = clamp(_e4318, vec2(0f), (_e4321 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4326 = m_2;
                                        a_18 = _e4326;
                                    }
                                }
                                continuing {
                                    let _e4274 = r_3;
                                    r_3 = (_e4274 + 1i);
                                }
                            }
                            let _e4327 = sc;
                            let _e4328 = global.uRes;
                            let _e4329 = sc;
                            let _e4332 = global.uRes;
                            ed = (min(_e4327, (_e4328 - _e4329)) / _e4332);
                            let _e4337 = ed;
                            let _e4339 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4337.x, _e4339.y));
                            let _e4343 = gb;
                            let _e4346 = gb;
                            hc = (_e4343.xyz / vec3((1f + _e4346.y)));
                            let _e4353 = gb;
                            ws = (1f / (1f + _e4353.y));
                            r_4 = 0i;
                            loop {
                                let _e4360 = r_4;
                                if !((_e4360 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4367 = r_4;
                                    if (_e4367 < 2i) {
                                        local_22 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_22 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4377 = local_22;
                                    let _e4378 = r_4;
                                    let _e4381 = r_4;
                                    if ((_e4378 == 0i) || (_e4381 == 2i)) {
                                        local_23 = 1f;
                                    } else {
                                        local_23 = -1f;
                                    }
                                    let _e4388 = local_23;
                                    let _e4394 = d_11;
                                    oq = ((_e4377 * _e4388) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4394 * 0.1f))));
                                    let _e4401 = sc;
                                    let _e4402 = oq;
                                    let _e4406 = global.uRes;
                                    let _e4413 = textureLoad(uG, vec2<i32>(clamp((_e4401 + _e4402), vec2(0f), (_e4406 - vec2(1f)))), 0i);
                                    gq = _e4413;
                                    let _e4416 = gq;
                                    let _e4420 = gq;
                                    wq = (step(0.001f, _e4416.w) / (1f + _e4420.y));
                                    let _e4425 = hc;
                                    let _e4426 = gq;
                                    let _e4428 = wq;
                                    hc = (_e4425 + (_e4426.xyz * _e4428));
                                    let _e4431 = ws;
                                    let _e4432 = wq;
                                    ws = (_e4431 + _e4432);
                                }
                                continuing {
                                    let _e4364 = r_4;
                                    r_4 = (_e4364 + 1i);
                                }
                            }
                            let _e4434 = hc;
                            let _e4435 = ws;
                            hc = (_e4434 / vec3(_e4435));
                            let _e4438 = global.uPvK;
                            if (_e4438 > 0f) {
                                let _e4441 = hc;
                                let _e4442 = sc;
                                let _e4443 = global.uRes;
                                let _e4445 = textureSample(uPv, uPv_s, (_e4442 / _e4443));
                                let _e4447 = global.uPvK;
                                let _e4450 = rr_1;
                                let _e4455 = global.uMirS;
                                let _e4458 = n_8;
                                let _e4461 = n_8;
                                hc = mix(_e4441, _e4445.xyz, vec3(((_e4447 * smoothstep(0.03f, 0.16f, _e4450.y)) * (1f - (_e4455 * smoothstep(0.05f, 0.16f, (length(_e4458.xz) / max(_e4461.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4472 = d_11;
                    d_11 = (_e4472 * 1.45f);
                }
                continuing {
                    let _e4204 = k_9;
                    k_9 = (_e4204 + 1i);
                }
            }
            let _e4475 = hit;
            let _e4478 = rgh;
            let _e4485 = flm;
            let _e4491 = Fq;
            sW = (((_e4475 * (1f - (0.5f * _e4478))) * (1f - smoothstep(0.2f, 0.5f, _e4485))) * smoothstep(0.035f, 0.05f, _e4491));
            let _e4494 = hc;
            hR = _e4494;
        }
    }
    let _e4495 = hR;
    refl = _e4495;
    let _e4497 = sW;
    if (_e4497 < 0.95f) {
        {
            let _e4500 = rr_1;
            let _e4501 = gSkyR;
            let _e4502 = sSky(_e4500, _e4501);
            refl = _e4502;
            let _e4503 = rgh;
            if (_e4503 > 0.004f) {
                let _e4506 = refl;
                let _e4512 = gSkyR;
                let _e4513 = sSky(vec3<f32>(0f, 1f, 0f), _e4512);
                let _e4514 = rr_1;
                let _e4517 = rr_1;
                let _e4521 = gSkyR;
                let _e4522 = sSky(normalize(vec3<f32>(_e4514.x, 0.15f, _e4517.z)), _e4521);
                let _e4525 = rgh;
                refl = mix(_e4506, (0.5f * (_e4513 + _e4522)), vec3((_e4525 * 0.8f)));
            }
            let _e4530 = global.uMirC;
            if (_e4530 > 0f) {
                let _e4533 = refl;
                let _e4536 = flm;
                let _e4538 = refl;
                let _e4545 = global.uMirC;
                refl = (_e4533 / vec3((1f + (((1f - _e4536) * dot(_e4538, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4545))));
            }
            {
                let _e4552 = P_14;
                qh = _e4552;
                loop {
                    let _e4556 = k_10;
                    if !((_e4556 <= 4i)) {
                        break;
                    }
                    {
                        let _e4563 = k_10;
                        let _e4564 = k_10;
                        let _e4569 = global.uBankR;
                        d_12 = ((f32((_e4563 * _e4564)) * 0.1f) * _e4569);
                        let _e4572 = P_14;
                        let _e4573 = rr_1;
                        let _e4574 = d_12;
                        q_22 = (_e4572 + (_e4573 * _e4574));
                        let _e4580 = d_12;
                        let _e4582 = q_22;
                        let _e4584 = sBfW(_e4582.xz);
                        let _e4585 = q_22;
                        o1_ = smoothstep(0f, (0.1f * _e4580), (_e4584 - _e4585.y));
                        let _e4590 = o1_;
                        let _e4591 = oc;
                        if (_e4590 > _e4591) {
                            {
                                let _e4593 = o1_;
                                oc = _e4593;
                                let _e4594 = q_22;
                                qh = _e4594;
                            }
                        }
                    }
                    continuing {
                        let _e4560 = k_10;
                        k_10 = (_e4560 + 1i);
                    }
                }
                let _e4595 = oc;
                if (_e4595 > 0f) {
                    {
                        let _e4598 = gAmb;
                        let _e4599 = global.uAmbT;
                        let _e4601 = global.uLt;
                        let _e4606 = global.uSunT;
                        let _e4608 = global.uLt;
                        let _e4611 = gSun;
                        let _e4613 = sh_1;
                        bank = ((((_e4598 * _e4599) * _e4601.y) * 0.3f) + (((((SUN0_ * _e4606) * _e4608.x) * _e4611) * _e4613) * 0.04f));
                        let _e4619 = global.uLt2_;
                        if (_e4619.w > 0.5f) {
                            let _e4624 = rr_1;
                            let _e4627 = rr_1;
                            let _e4631 = gSkyR;
                            let _e4632 = sSky(normalize(vec3<f32>(_e4624.x, 0.12f, _e4627.z)), _e4631);
                            bank = (0.8f * _e4632);
                        }
                        let _e4634 = qh;
                        let _e4635 = sProj(_e4634);
                        cp = _e4635;
                        let _e4637 = cp;
                        let _e4639 = cp;
                        let _e4648 = global.uRes;
                        sc_1 = ((((_e4637.xy / vec2(_e4639.w)) * 0.5f) + vec2(0.5f)) * _e4648);
                        let _e4651 = cp;
                        let _e4655 = sc_1;
                        let _e4661 = sc_1;
                        let _e4662 = global.uRes;
                        if (((_e4651.w > 0f) && all((_e4655 > vec2(0f)))) && all((_e4661 < _e4662))) {
                            {
                                let _e4666 = sc_1;
                                let _e4669 = textureLoad(uG, vec2<i32>(_e4666), 0i);
                                gb_1 = _e4669;
                                let _e4671 = bank;
                                let _e4672 = gb_1;
                                let _e4676 = gb_1;
                                let _e4678 = qh;
                                let _e4679 = global.uEye;
                                let _e4684 = qh;
                                let _e4685 = global.uEye;
                                bank = mix(_e4671, _e4672.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4676.w - length((_e4678 - _e4679)))) / max(length((_e4684 - _e4685)), 0.001f)))));
                            }
                        }
                        let _e4694 = refl;
                        let _e4695 = bank;
                        let _e4696 = oc;
                        let _e4699 = rgh;
                        refl = mix(_e4694, _e4695, vec3((_e4696 * (1f - (0.5f * _e4699)))));
                    }
                }
            }
            let _e4705 = refl;
            let _e4706 = hR;
            let _e4707 = global.uSsr;
            let _e4708 = sW;
            let _e4711 = global.uSsr;
            let _e4715 = sW;
            refl = mix(_e4705, _e4706, vec3(min(((_e4707 * _e4708) + ((1f - _e4711) * smoothstep(0.8f, 0.95f, _e4715))), 1f)));
        }
    }
    let _e4723 = v_2;
    let _e4724 = n_8;
    let _e4729 = schlick(max(dot(_e4723, _e4724), 0f), 0.02f);
    F_1 = _e4729;
    let _e4731 = F_1;
    let _e4733 = global.uAirF;
    let _e4736 = air;
    F_1 = min(_e4731, mix(1f, _e4733, smoothstep(0.25f, 0.7f, _e4736)));
    let _e4740 = global.uSunD;
    Ls = _e4740;
    let _e4742 = v_2;
    let _e4743 = Ls;
    hv = normalize((_e4742 + _e4743));
    let _e4751 = sp_2;
    let _e4759 = sp_2;
    let _e4764 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e4751 * 0.31622776f))) + (0.05f * smoothstep(0.3f, 2f, _e4759))) + (0.22f * _e4764));
    let _e4768 = global.uSunT;
    let _e4770 = global.uLt;
    let _e4773 = gSun;
    let _e4775 = n_8;
    let _e4776 = v_2;
    let _e4777 = Ls;
    let _e4778 = rough_2;
    let _e4779 = ggx(_e4775, _e4776, _e4777, _e4778);
    let _e4781 = sh_1;
    let _e4785 = v_2;
    let _e4786 = hv;
    let _e4791 = schlick(max(dot(_e4785, _e4786), 0f), 0.02f);
    spec = (((((((SUN0_ * _e4768) * _e4770.x) * _e4773) * _e4779) * _e4781) * 3.1415927f) * _e4791);
    let _e4794 = spec;
    let _e4796 = spec;
    let _e4798 = spec;
    let _e4800 = spec;
    let _e4804 = global.uCine;
    spec = (_e4794 / vec3((1f + (max(_e4796.x, max(_e4798.y, _e4800.z)) / max(_e4804.y, 0.001f)))));
    let _e4815 = rp2_;
    let _e4816 = rpL;
    let _e4820 = sh_1;
    if (((_e4815 + _e4816) > 0.0005f) && (_e4820 > 0.02f)) {
        {
            let _e4824 = n_8;
            let _e4826 = n_8;
            let _e4832 = hv;
            let _e4834 = hv;
            let _e4842 = rp;
            gn = (((_e4824.xz / vec2(max(_e4826.y, 0.25f))) - (_e4832.xz / vec2(max(_e4834.y, 0.1f)))) - (0.5f * _e4842));
            let _e4846 = global.uGlitD;
            let _e4847 = rp2_;
            let _e4848 = rpL;
            d0_ = (_e4846 * clamp((((_e4847 + _e4848) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e4859 = d0_;
            let _e4860 = rpL;
            dl_1 = (_e4859 + _e4860);
            let _e4863 = gn;
            df = _e4863;
            let _e4865 = global.uSunT;
            let _e4867 = global.uLt;
            let _e4870 = gSun;
            let _e4872 = sh_1;
            let _e4874 = global.uGlit;
            let _e4877 = df;
            let _e4878 = df;
            let _e4881 = dl_1;
            let _e4885 = d0_;
            let _e4887 = dl_1;
            let _e4890 = d0_;
            let _e4891 = global.uGlitD;
            glt = (((((((((SUN0_ * _e4865) * _e4867.x) * _e4870) * _e4872) * _e4874.x) * exp((-(dot(_e4877, _e4878)) / _e4881))) * _e4885) / vec3(_e4887)) * pow((_e4890 / _e4891), 2f));
            let _e4896 = global.uSpk;
            if (_e4896.x > 0f) {
                let _e4900 = glt;
                let _e4902 = global.uSpk2_;
                let _e4906 = d0_;
                let _e4908 = rpL;
                glt = (_e4900 * mix(1f, _e4902.y, smoothstep(0f, (2f * _e4906), _e4908)));
            }
        }
    }
    let _e4915 = global.uSpk;
    let _e4919 = sh_1;
    let _e4923 = dw;
    if (((_e4915.x > 0f) && (_e4919 > 0.02f)) && (_e4923 > 0.002f)) {
        {
            let _e4927 = n_8;
            let _e4929 = n_8;
            let _e4935 = hv;
            let _e4937 = hv;
            g0_ = ((_e4927.xz / vec2(max(_e4929.y, 0.25f))) - (_e4935.xz / vec2(max(_e4937.y, 0.1f))));
            let _e4949 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e4949 * 0.31622776f))));
            let _e4958 = sp_2;
            let _e4960 = dw;
            fF = smoothstep(1f, 2.2f, (_e4958 / sqrt((9.81f * max(_e4960, 0.0001f)))));
            let _e4968 = global.uSpk;
            let _e4970 = mv;
            let _e4974 = fF;
            va = ((_e4968.z * _e4970) * (1f - (0.4f * _e4974)));
            let _e4979 = global.uSpk;
            let _e4981 = mv;
            let _e4983 = g0_;
            let _e4984 = g0_;
            let _e4987 = va;
            let _e4993 = fF;
            pr = (((_e4979.x * _e4981) * exp((-(dot(_e4983, _e4984)) / _e4987))) * mix(1f, 0.25f, _e4993));
            let _e4997 = pr;
            if (_e4997 > 0.004f) {
                {
                    let _e5000 = rd_10;
                    let _e5002 = rd_10;
                    vd_4 = (_e5000.xz / vec2(max(length(_e5002.xz), 0.0001f)));
                    let _e5010 = vd_4;
                    let _e5013 = vd_4;
                    vc = vec2<f32>(-(_e5010.y), _e5013.x);
                    let _e5017 = tS;
                    let _e5018 = global.uFov;
                    let _e5020 = global.uRes;
                    ps = ((_e5017 * _e5018) / _e5020.y);
                    let _e5026 = nW;
                    let _e5029 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5026.xz) / max(_e5029.y, 0.05f)));
                    let _e5036 = global.uSpk;
                    let _e5040 = fF;
                    let _e5046 = ps;
                    let _e5050 = stp;
                    let _e5052 = ps;
                    ds = clamp(((_e5036.y * mix(1f, 1.9f, _e5040)) / 0.1f), (3f * _e5046), (mix(5.5f, 18f, _e5050) * _e5052));
                    let _e5058 = stp;
                    let _e5060 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5058) * _e5060))));
                    let _e5066 = nW;
                    let _e5068 = vd_4;
                    let _e5071 = nW;
                    hs = (-(dot(_e5066.xz, _e5068)) / max(_e5071.y, 0.25f));
                    let _e5077 = rd_10;
                    let _e5080 = hs;
                    let _e5081 = rd_10;
                    ks_1 = max((-(_e5077.y) + (_e5080 * length(_e5081.xz))), 0.12f);
                    let _e5093 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5093));
                    let _e5098 = cs;
                    let _e5100 = cs;
                    let _e5102 = ds;
                    let _e5103 = ds;
                    let _e5106 = ks_1;
                    dn = ((((0.5f * _e5098) * _e5100) / (_e5102 * _e5103)) * clamp(_e5106, 1f, 2.5f));
                    let _e5112 = ks_1;
                    ks_1 = max(_e5112, 0.45f);
                    loop {
                        let _e5117 = ph_2;
                        if !((_e5117 < 2i)) {
                            break;
                        }
                        {
                            let _e5124 = global.uTime;
                            let _e5130 = global.uSpk;
                            let _e5134 = ph_2;
                            tt_1 = (((_e5124 - (floor((_e5124 / 600f)) * 600f)) / _e5130.w) + (0.5f * f32(_e5134)));
                            let _e5139 = tt_1;
                            t_10 = fract(_e5139);
                            let _e5142 = tt_1;
                            let _e5146 = ph_2;
                            id_2 = ((floor(_e5142) * 2f) + f32(_e5146));
                            let _e5150 = P_14;
                            let _e5152 = st;
                            let _e5154 = t_10;
                            let _e5157 = global.uSpk;
                            let _e5162 = id_2;
                            let _e5164 = id_2;
                            let _e5167 = hash22_(vec2<f32>(_e5162, (2.9f + _e5164)));
                            q_23 = ((_e5150.xz - (_e5152.yz * ((_e5154 - 0.5f) * _e5157.w))) + (_e5167 * 7f));
                            let _e5173 = id_2;
                            ra = (2.4f * (_e5173 - (floor((_e5173 / 64f)) * 64f)));
                            let _e5181 = ra;
                            rc = cos(_e5181);
                            let _e5184 = ra;
                            rs = sin(_e5184);
                            let _e5187 = rc;
                            let _e5188 = q_23;
                            let _e5191 = rs;
                            let _e5192 = q_23;
                            let _e5196 = rs;
                            let _e5197 = q_23;
                            let _e5200 = rc;
                            let _e5201 = q_23;
                            let _e5206 = cs;
                            c_13 = (vec2<f32>(((_e5187 * _e5188.x) - (_e5191 * _e5192.y)), ((_e5196 * _e5197.x) + (_e5200 * _e5201.y))) / vec2(_e5206));
                            let _e5210 = c_13;
                            ci = floor(_e5210);
                            let _e5213 = c_13;
                            let _e5214 = ci;
                            cf = ((_e5213 - _e5214) - vec2(0.5f));
                            let _e5220 = ci;
                            let _e5221 = id_2;
                            let _e5224 = id_2;
                            let _e5229 = hash22_((_e5220 + vec2<f32>((_e5221 * 1.7f), (_e5224 * 0.61f))));
                            h_8 = _e5229;
                            let _e5231 = ci;
                            let _e5233 = id_2;
                            let _e5238 = id_2;
                            let _e5245 = hash22_((_e5231.yx + vec2<f32>(((_e5233 * 0.83f) + 11.3f), ((_e5238 * 1.31f) + 5.7f))));
                            h2_ = _e5245;
                            let _e5247 = cf;
                            let _e5248 = h2_;
                            cf = (_e5247 - ((_e5248 - vec2(0.5f)) * 0.5f));
                            let _e5255 = rc;
                            let _e5256 = cf;
                            let _e5259 = rs;
                            let _e5260 = cf;
                            let _e5264 = rc;
                            let _e5265 = cf;
                            let _e5268 = rs;
                            let _e5269 = cf;
                            let _e5274 = cs;
                            let _e5276 = ds;
                            cf = ((vec2<f32>(((_e5255 * _e5256.x) + (_e5259 * _e5260.y)), ((_e5264 * _e5265.y) - (_e5268 * _e5269.x))) * _e5274) / vec2(_e5276));
                            let _e5279 = h_8;
                            let _e5281 = h_8;
                            hb_1 = (_e5279.y * _e5281.y);
                            let _e5287 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e5287));
                            let _e5291 = cf;
                            let _e5292 = vc;
                            let _e5294 = wd;
                            let _e5296 = cf;
                            let _e5297 = vd_4;
                            let _e5299 = ks_1;
                            r_5 = length(vec2<f32>((dot(_e5291, _e5292) * _e5294), (dot(_e5296, _e5297) * _e5299)));
                            let _e5304 = pr;
                            let _e5305 = dn;
                            let _e5311 = ci;
                            let _e5316 = ((_e5311 + vec2(0.5f)) * 0.17f);
                            let _e5317 = id_2;
                            let _e5323 = nz2_(vec3<f32>(_e5316.x, _e5316.y, (_e5317 * 7f)));
                            pc_2 = min(((_e5304 * _e5305) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5323.x)))), 0.9f);
                            let _e5332 = spk;
                            let _e5333 = pc_2;
                            let _e5334 = h_8;
                            let _e5344 = hb_1;
                            let _e5350 = t_10;
                            let _e5357 = rr_2;
                            let _e5359 = rr_2;
                            let _e5361 = r_5;
                            spk = (_e5332 + vec3((((clamp(((_e5333 - _e5334.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5344))) * (1f - abs(((2f * _e5350) - 1f)))) * smoothstep(_e5357, (0.3f * _e5359), _e5361))));
                        }
                        continuing {
                            let _e5121 = ph_2;
                            ph_2 = (_e5121 + 1i);
                        }
                    }
                    let _e5366 = spk;
                    let _e5367 = global.uSunT;
                    let _e5369 = global.uLt;
                    let _e5372 = gSun;
                    let _e5374 = sh_1;
                    let _e5376 = global.uSpk2_;
                    spk = (_e5366 * (((((SUN0_ * _e5367) * _e5369.x) * _e5372) * _e5374) * _e5376.x));
                }
            }
        }
    }
    let _e5380 = refr;
    let _e5381 = refl;
    let _e5382 = F_1;
    let _e5385 = spec;
    let _e5387 = glt;
    col = ((mix(_e5380, _e5381, vec3(_e5382)) + _e5385) + _e5387);
    let _e5390 = bed;
    let _e5392 = F_1;
    bed = (_e5390 * (1f - _e5392));
    let _e5395 = tS;
    let _e5396 = global.uFov;
    let _e5398 = global.uRes;
    px_3 = ((_e5395 * _e5396) / _e5398.y);
    let _e5402 = col;
    let _e5406 = px_3;
    let _e5408 = path0_;
    let _e5413 = vW_1;
    let _e5418 = gAmb;
    let _e5419 = global.uAmbT;
    let _e5421 = global.uLt;
    let _e5425 = global.uSunT;
    let _e5427 = global.uLt;
    let _e5430 = gSun;
    let _e5433 = sh_1;
    col = (_e5402 + ((((1f - smoothstep(0f, (6f * _e5406), _e5408)) * smoothstep(0.99f, 0.82f, _e5413)) * 0.1f) * (((_e5418 * _e5419) * _e5421.y) + ((0.15f * (((SUN0_ * _e5425) * _e5427.x) * _e5430)) * _e5433))));
    let _e5438 = P_14;
    let _e5440 = dir_2;
    let _e5441 = global.uSimTexel;
    let _e5443 = global.uDomain;
    let _e5446 = jumpAt(_e5438.xz, _e5440, (_e5441.x * _e5443.x));
    jmp = _e5446;
    let _e5448 = st;
    fw = clamp((_e5448.w * 0.9f), 0f, 1f);
    let _e5456 = fw;
    let _e5457 = global.uAirS;
    if (_e5457 > 0f) {
        let _e5462 = air;
        local_24 = smoothstep(0.5f, 0.9f, _e5462);
    } else {
        let _e5464 = air;
        local_24 = (_e5464 * 0.7f);
    }
    let _e5468 = local_24;
    let _e5469 = jmp;
    fmL = max(_e5456, max(_e5468, _e5469));
    let _e5473 = fmL;
    let _e5474 = fc2_;
    let _e5475 = global.uFoamV;
    fm = max(_e5473, (_e5474 * _e5475));
    let _e5484 = global.uChurnS;
    let _e5489 = global.uChurnS;
    let _e5492 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5484)), (0.5f / (4f * _e5489)), _e5492));
    let _e5496 = fmL;
    let _e5499 = gF;
    if ((_e5496 > 0.1f) && (_e5499 > 0f)) {
        local_25 = 0i;
    } else {
        local_25 = 1i;
    }
    let _e5506 = local_25;
    kg = _e5506;
    loop {
        let _e5508 = kg;
        if !((_e5508 < 1i)) {
            break;
        }
        let _e5516 = Pf;
        let _e5519 = global.uChurnS;
        let _e5520 = ((_e5516 * 4f) * _e5519);
        let _e5521 = global.uTime;
        let _e5527 = nz3_(vec3<f32>(_e5520.x, _e5520.y, (_e5521 * 2.5f)));
        let _e5528 = gF;
        grain = mix(0.5f, _e5527, _e5528);
        continuing {
            let _e5512 = kg;
            kg = (_e5512 + 1i);
        }
    }
    let _e5532 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5532);
    let _e5537 = cvg;
    let _e5540 = global.uSwellC;
    let _e5541 = swell;
    let _e5545 = cvg;
    thr = ((1.08f - (0.95f * _e5537)) - ((_e5540 * (_e5541 - 0.5f)) * _e5545));
    let _e5552 = boil;
    let _e5555 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5552) + (0.25f * _e5555)) + 0.0625f));
    let _e5563 = global.uFoamE;
    ew = (0.14f * _e5563);
    let _e5566 = thr;
    let _e5567 = ew;
    let _e5569 = thr;
    let _e5570 = ew;
    let _e5572 = pat;
    solid = smoothstep((_e5566 - _e5567), (_e5569 + _e5570), _e5572);
    let _e5585 = fmL;
    let _e5586 = fc2_;
    am = clamp(max(_e5585, _e5586), 0f, 1f);
    let _e5592 = am;
    let _e5593 = air;
    let _e5597 = global.uWeb;
    let _e5599 = global.uWeb5_;
    if ((max(_e5592, _e5593) > 0.05f) && (max(_e5597.w, _e5599.x) > 0f)) {
        local_26 = 0i;
    } else {
        local_26 = 1i;
    }
    let _e5608 = local_26;
    kw = _e5608;
    loop {
        let _e5610 = kw;
        if !((_e5610 < 1i)) {
            break;
        }
        {
            let _e5619 = tr_1;
            pt = smoothstep(0.05f, 1.3f, _e5619);
            let _e5624 = fmL;
            src = smoothstep(0.75f, 1f, _e5624);
            let _e5627 = global.uWeb;
            let _e5629 = am;
            let _e5632 = pt;
            let _e5635 = src;
            let _e5638 = global.uWeb2_;
            let _e5644 = global.uWeb2_;
            let _e5648 = swell;
            let _e5651 = src;
            let _e5656 = boil;
            wd_1 = (((_e5627.w * pow((_e5629 * mix(mix(0.72f, 1.06f, _e5632), 1f, _e5635)), _e5638.x)) * mix(1f, (0.45f + ((_e5644.y * 2f) * _e5648)), _e5651)) * (0.75f + (0.5f * _e5656)));
            let _e5661 = wd_1;
            let _e5662 = global.uWeb5_;
            let _e5664 = global.uWeb5_;
            let _e5666 = global.uWeb5_;
            let _e5668 = air;
            let _e5673 = swell;
            let _e5679 = boil;
            wd_1 = max(_e5661, (((_e5662.x * smoothstep(_e5664.y, _e5666.z, _e5668)) * (0.4f + (0.8f * _e5673))) * (0.75f + (0.5f * _e5679))));
            let _e5684 = st;
            vf = _e5684.yz;
            let _e5687 = global.uWebS;
            if (_e5687.x > 0f) {
                {
                    let _e5691 = global.uWebS;
                    let _e5693 = global.uSimTexel;
                    d3_ = (_e5691.y * _e5693);
                    let _e5696 = uv_2;
                    let _e5697 = d3_;
                    let _e5702 = textureSample(uState, uState_s, (_e5696 + vec2<f32>(_e5697.x, 0f)));
                    a1_1 = _e5702;
                    let _e5704 = uv_2;
                    let _e5705 = d3_;
                    let _e5710 = textureSample(uState, uState_s, (_e5704 - vec2<f32>(_e5705.x, 0f)));
                    a2_1 = _e5710;
                    let _e5712 = uv_2;
                    let _e5714 = d3_;
                    let _e5718 = textureSample(uState, uState_s, (_e5712 + vec2<f32>(0f, _e5714.y)));
                    a3_ = _e5718;
                    let _e5720 = uv_2;
                    let _e5722 = d3_;
                    let _e5726 = textureSample(uState, uState_s, (_e5720 - vec2<f32>(0f, _e5722.y)));
                    a4_ = _e5726;
                    let _e5730 = a1_1;
                    let _e5732 = a2_1;
                    let _e5734 = a3_;
                    let _e5736 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e5730.x, _e5732.x, _e5734.x, _e5736.x));
                    let _e5741 = st;
                    let _e5745 = a1_1;
                    let _e5747 = w4_;
                    let _e5751 = a2_1;
                    let _e5753 = w4_;
                    let _e5757 = a3_;
                    let _e5759 = w4_;
                    let _e5763 = a4_;
                    let _e5765 = w4_;
                    let _e5770 = w4_;
                    vf = ((((((_e5741.yz * 2f) + (_e5745.yz * _e5747.x)) + (_e5751.yz * _e5753.y)) + (_e5757.yz * _e5759.z)) + (_e5763.yz * _e5765.w)) / vec2((2f + dot(_e5770, vec4(1f)))));
                    let _e5777 = a1_1;
                    let _e5779 = a2_1;
                    let _e5782 = w4_;
                    let _e5785 = w4_;
                    let _e5787 = (((_e5777.yz - _e5779.yz) * _e5782.x) * _e5785.y);
                    let _e5788 = a3_;
                    let _e5790 = a4_;
                    let _e5793 = w4_;
                    let _e5796 = w4_;
                    let _e5798 = (((_e5788.yz - _e5790.yz) * _e5793.z) * _e5796.w);
                    let _e5806 = global.uWebS;
                    let _e5809 = global.uSimTexel;
                    let _e5812 = global.uDomain;
                    let _e5818 = global.uWeb;
                    pull = (((length(vec4<f32>(_e5787.x, _e5787.y, _e5798.x, _e5798.y)) / (((2f * _e5806.y) * _e5809.x) * _e5812.x)) * 0.5f) * _e5818.z);
                    let _e5822 = vf;
                    let _e5824 = global.uWebS;
                    let _e5826 = pull;
                    vf = (_e5822 * min(1f, (_e5824.x / max(_e5826, 0.001f))));
                }
            }
            ph_3 = 0i;
            loop {
                let _e5834 = ph_3;
                if !((_e5834 < 2i)) {
                    break;
                }
                {
                    let _e5841 = global.uTime;
                    let _e5842 = global.uWeb;
                    let _e5846 = ph_3;
                    tt_2 = ((_e5841 / _e5842.z) + (0.5f * f32(_e5846)));
                    let _e5851 = tt_2;
                    t_11 = fract(_e5851);
                    let _e5854 = tt_2;
                    let _e5858 = ph_3;
                    id_3 = ((floor(_e5854) * 2f) + f32(_e5858));
                    let _e5864 = t_11;
                    wt_1 = (1f - abs(((2f * _e5864) - 1f)));
                    let _e5871 = Pf;
                    let _e5872 = vf;
                    let _e5873 = global.uOneSheet;
                    if (_e5873 > 0.5f) {
                        let _e5878 = sp_2;
                        local_27 = min(1f, (0.25f / max(_e5878, 0.001f)));
                    } else {
                        local_27 = 1f;
                    }
                    let _e5885 = local_27;
                    let _e5887 = t_11;
                    let _e5890 = global.uWeb;
                    let _e5895 = id_3;
                    let _e5897 = id_3;
                    let _e5900 = hash22_(vec2<f32>(_e5895, (3.7f + _e5897)));
                    q_24 = ((_e5871 - ((_e5872 * _e5885) * ((_e5887 - 0.5f) * _e5890.z))) + (_e5900 * 9f));
                    let _e5905 = q_24;
                    q0_1 = _e5905;
                    let _e5907 = q_24;
                    let _e5908 = global.uWeb3_;
                    let _e5910 = q_24;
                    let _e5913 = global.uWeb;
                    let _e5915 = ((_e5910 * 0.55f) * _e5913.x);
                    let _e5916 = global.uTime;
                    let _e5919 = id_3;
                    let _e5924 = nfb2_(vec3<f32>(_e5915.x, _e5915.y, ((_e5916 * 0.35f) + _e5919)));
                    q_24 = (_e5907 + (_e5908.x * (_e5924 - vec2(0.375f))));
                    let _e5930 = px_3;
                    let _e5931 = rd_10;
                    pg_2 = (_e5930 / sqrt(max(abs(_e5931.y), 0.05f)));
                    let _e5942 = pg_2;
                    let _e5943 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e5942 * _e5943.y)));
                    let _e5952 = pg_2;
                    let _e5953 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e5952 * _e5953.y) * 3.2f)));
                    let _e5962 = global.uWeb;
                    let _e5965 = px_3;
                    lX = max((log2(((32f * _e5962.x) * _e5965)) - 0.5f), 0f);
                    let _e5974 = global.uWeb;
                    let _e5977 = px_3;
                    lY = max((log2(((32f * _e5974.y) * _e5977)) - 0.5f), 0f);
                    let _e5985 = q_24;
                    let _e5986 = global.uWeb;
                    let _e5989 = lX;
                    let _e5990 = lcT((_e5985 * _e5986.x), _e5989);
                    let _e5994 = near;
                    if (_e5994 > 0f) {
                        let _e5998 = q_24;
                        let _e5999 = global.uWeb;
                        let _e6002 = lY;
                        let _e6003 = lcT((_e5998 * _e5999.y), _e6002);
                        let _e6004 = near;
                        local_28 = mix(0.25f, _e6003, _e6004);
                    } else {
                        local_28 = 0.25f;
                    }
                    let _e6008 = local_28;
                    e_8 = ((_e5990 * 0.62f) + (0.38f * _e6008));
                    let _e6012 = e_8;
                    e0_3 = _e6012;
                    let _e6014 = fine;
                    if (_e6014 > 0f) {
                        let _e6017 = e_8;
                        let _e6018 = q_24;
                        let _e6019 = global.uWeb;
                        let _e6025 = global.uWeb;
                        let _e6028 = px_3;
                        let _e6035 = lcT(((_e6018 * _e6019.y) * 3.2f), max((log2(((102.4f * _e6025.y) * _e6028)) - 0.5f), 0f));
                        let _e6040 = fine;
                        e_8 = (_e6017 + (((_e6035 - 0.25f) * 0.16f) * _e6040));
                    }
                    let _e6045 = px_3;
                    let _e6047 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6045) * _e6047.x));
                    let _e6052 = global.uWebB;
                    let _e6055 = wd_1;
                    if ((_e6052 > 0f) && (_e6055 < 0.6f)) {
                        {
                            let _e6059 = q0_1;
                            let _e6060 = global.uWeb;
                            let _e6063 = global.uWebB;
                            let _e6071 = global.uWeb;
                            let _e6073 = global.uWebB;
                            let _e6077 = pg_2;
                            let _e6082 = textureSampleLevel(uLc, uLc_s, ((((_e6059 * _e6060.x) * _e6063) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6071.x * _e6073) * 32f) * _e6077)), 0f));
                            cb = _e6082.z;
                            let _e6085 = wd_1;
                            let _e6090 = wd_1;
                            let _e6095 = cb;
                            wd_1 = (_e6085 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6090)) * smoothstep(0.3f, 0.5f, _e6095))));
                        }
                    }
                    let _e6100 = aw;
                    let _e6102 = aw;
                    let _e6103 = wd_1;
                    let _e6104 = e_8;
                    wc = smoothstep(-(_e6100), _e6102, (_e6103 - _e6104));
                    let _e6108 = webH;
                    let _e6109 = wt_1;
                    let _e6112 = wd_1;
                    let _e6113 = e_8;
                    webH = (_e6108 + (_e6109 * smoothstep(0f, 0.6f, (_e6112 - _e6113))));
                    let _e6118 = webD;
                    let _e6119 = wt_1;
                    let _e6120 = wd_1;
                    let _e6121 = e_8;
                    let _e6123 = global.uMw;
                    webD = (_e6118 + (_e6119 * max(((_e6120 - _e6121) + _e6123.y), 0f)));
                    let _e6130 = global.uGrn;
                    if (_e6130.x > 0f) {
                        {
                            let _e6136 = wd_1;
                            let _e6137 = e_8;
                            let _e6140 = global.uGrn;
                            let _e6142 = wd_1;
                            cv_2 = clamp((0.5f + ((0.5f * (_e6136 - _e6137)) / min(_e6140.z, (_e6142 + 0.01f)))), 0f, 1f);
                            let _e6152 = cv_2;
                            if (_e6152 > 0f) {
                                {
                                    let _e6156 = pg_2;
                                    let _e6158 = global.uGrn;
                                    L_2 = log2(min((0.14f / _e6156), _e6158.y));
                                    let _e6163 = L_2;
                                    f1_2 = exp2(floor(_e6163));
                                    let _e6167 = L_2;
                                    ff_1 = fract(_e6167);
                                    let _e6171 = f1_2;
                                    let _e6173 = pg_2;
                                    lo_5 = log2(((32f * _e6171) * _e6173));
                                    let _e6177 = global.uSunD;
                                    sd_1 = normalize(_e6177.xz);
                                    let _e6181 = q0_1;
                                    let _e6182 = sd_1;
                                    let _e6184 = q0_1;
                                    let _e6185 = sd_1;
                                    let _e6188 = sd_1;
                                    qg = vec2<f32>(dot(_e6181, _e6182), dot(_e6184, vec2<f32>(-(_e6185.y), _e6188.x)));
                                    let _e6194 = qg;
                                    let _e6195 = f1_2;
                                    let _e6200 = lo_5;
                                    let _e6203 = textureSampleLevel(uLc, uLc_s, ((_e6194 * _e6195) / vec2(32f)), max(_e6200, 0f));
                                    ta = _e6203;
                                    let _e6205 = qg;
                                    let _e6206 = f1_2;
                                    let _e6214 = lo_5;
                                    let _e6219 = textureSampleLevel(uLc, uLc_s, (((_e6205 * _e6206) / vec2(16f)) + vec2(0.37f)), max((_e6214 + 1f), 0f));
                                    tb = _e6219;
                                    let _e6221 = cv_2;
                                    cu = vec2((_e6221 * 1.25f));
                                    let _e6228 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6228));
                                    let _e6236 = cu;
                                    let _e6237 = ta;
                                    let _e6239 = tb;
                                    let _e6249 = ta;
                                    let _e6251 = tb;
                                    let _e6259 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6236 - vec2<f32>(_e6237.z, _e6239.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6249.y, _e6251.y))), vec2(1f), _e6259));
                                    let _e6263 = on;
                                    let _e6265 = on;
                                    let _e6267 = ff_1;
                                    wc = mix(_e6263.x, _e6265.y, _e6267);
                                    let _e6269 = gRd;
                                    let _e6270 = wt_1;
                                    let _e6271 = ta;
                                    let _e6273 = tb;
                                    let _e6275 = ff_1;
                                    gRd = (_e6269 + ((_e6270 * (mix(_e6271.w, _e6273.w, _e6275) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6284 = webC;
                    let _e6285 = wt_1;
                    let _e6286 = wc;
                    webC = (_e6284 + (_e6285 * _e6286));
                    let _e6289 = q_24;
                    let _e6290 = global.uSunD;
                    let _e6295 = global.uWeb;
                    qs_1 = (_e6289 + ((normalize(_e6290.xz) * 0.105f) / vec2(_e6295.x)));
                    let _e6301 = qs_1;
                    let _e6302 = global.uWeb;
                    let _e6305 = lX;
                    let _e6306 = lcT((_e6301 * _e6302.x), _e6305);
                    let _e6310 = near;
                    if (_e6310 > 0f) {
                        let _e6314 = qs_1;
                        let _e6315 = global.uWeb;
                        let _e6318 = lY;
                        let _e6319 = lcT((_e6314 * _e6315.y), _e6318);
                        let _e6320 = near;
                        local_29 = mix(0.25f, _e6319, _e6320);
                    } else {
                        local_29 = 0.25f;
                    }
                    let _e6324 = local_29;
                    es = ((_e6306 * 0.62f) + (0.38f * _e6324));
                    let _e6328 = webR;
                    let _e6329 = wt_1;
                    let _e6330 = es;
                    let _e6331 = e0_3;
                    webR = (_e6328 + (_e6329 * (_e6330 - _e6331)));
                }
                continuing {
                    let _e5838 = ph_3;
                    ph_3 = (_e5838 + 1i);
                }
            }
        }
        continuing {
            let _e5614 = kw;
            kw = (_e5614 + 1i);
        }
    }
    let _e6335 = global.uFtWh;
    let _e6339 = air;
    let _e6343 = dw;
    if (((_e6335.x > 0f) && (_e6339 > 0.25f)) && ((_e6343 * 0.1f) > 0.02f)) {
        {
            loop {
                let _e6353 = k_11;
                if !((_e6353 < 10i)) {
                    break;
                }
                {
                    let _e6361 = k_11;
                    an_1 = (0.6283f * f32(_e6361));
                    let _e6365 = global.uFtWh;
                    let _e6369 = k_11;
                    if ((_e6369 % 2i) == 0i) {
                        local_30 = 0.45f;
                    } else {
                        local_30 = 1f;
                    }
                    let _e6377 = local_30;
                    rk = ((_e6365.y / 0.1f) * _e6377);
                    let _e6380 = nf;
                    let _e6383 = uv_2;
                    let _e6384 = rk;
                    let _e6385 = an_1;
                    let _e6387 = an_1;
                    let _e6391 = global.uDomain;
                    let _e6395 = textureSampleLevel(uState, uState_s, (_e6383 + ((_e6384 * vec2<f32>(cos(_e6385), sin(_e6387))) / _e6391)), 0f);
                    let _e6398 = k_11;
                    if ((_e6398 % 2i) == 0i) {
                        local_31 = 0.2f;
                    } else {
                        local_31 = 0.12f;
                    }
                    let _e6406 = local_31;
                    nf = (_e6380 + (smoothstep(0.3f, 0.8f, _e6395.w) * _e6406));
                }
                continuing {
                    let _e6357 = k_11;
                    k_11 = (_e6357 + 1i);
                }
            }
            let _e6409 = webD;
            let _e6410 = global.uFtWh;
            let _e6414 = dw;
            let _e6421 = nf;
            let _e6426 = air;
            let _e6431 = swell;
            webD = (_e6409 + ((((_e6410.x * smoothstep(0.02f, 0.08f, (_e6414 * 0.1f))) * smoothstep(0.05f, 0.5f, _e6421)) * smoothstep(0.25f, 0.7f, _e6426)) * (0.35f + (0.65f * _e6431))));
        }
    }
    let _e6436 = global.uMw;
    let _e6438 = global.uMw;
    if (_e6438.w < 0f) {
        let _e6442 = global.uMwL;
        let _e6444 = global.uMwL;
        let _e6446 = am;
        let _e6447 = air;
        local_32 = smoothstep(_e6442.x, _e6444.y, max(_e6446, _e6447));
    } else {
        let _e6450 = global.uMw;
        let _e6452 = global.uMw;
        let _e6456 = air;
        let _e6458 = jmp;
        let _e6464 = sp_2;
        local_32 = (smoothstep(_e6450.w, (_e6452.w + 0.35f), max(_e6456, (0.9f * _e6458))) * smoothstep(0.08f, 0.35f, (_e6464 * 0.31622776f)));
    }
    let _e6470 = local_32;
    let _e6473 = sp_2;
    let _e6482 = global.uChute;
    let _e6486 = Fr;
    let _e6491 = st;
    mwA = ((_e6436.x * max(_e6470, smoothstep(0.12f, 0.45f, (_e6473 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e6482.x * smoothstep(2f, 4f, _e6486)) * smoothstep(0.05f, 0.75f, _e6491.w)))));
    let _e6500 = global.uMw;
    let _e6503 = webD;
    let _e6507 = am;
    let _e6508 = air;
    let _e6513 = global.uMwT;
    let _e6515 = gRd;
    mwC = (1f - exp((((-(_e6500.z) * _e6503) * smoothstep(0.05f, 0.35f, max(_e6507, _e6508))) * max((1f + (_e6513.w * _e6515)), 0.15f))));
    let _e6526 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6526);
    let _e6528 = mwA;
    if (_e6528 > 0f) {
        let _e6531 = webC;
        let _e6532 = mwC;
        let _e6533 = mwA;
        webC = mix(_e6531, _e6532, _e6533);
    }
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
                local_33 = 0.42f;
            } else {
                local_33 = 0.18f;
            }
            let _e6838 = local_33;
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
    {
        let _e7038 = dir_2;
        let _e7044 = global.uDomain;
        la_1 = (((_e7038 * 0.14f) / vec2(0.1f)) / _e7044);
        let _e7047 = uv_2;
        let _e7048 = textureSample(uSimB, uSimB_s, _e7047);
        b0_ = _e7048.x;
        let _e7051 = b0_;
        let _e7052 = uv_2;
        let _e7053 = la_1;
        let _e7055 = textureSample(uSimB, uSimB_s, (_e7052 + _e7053));
        let _e7057 = uv_2;
        let _e7059 = la_1;
        let _e7062 = textureSample(uSimB, uSimB_s, (_e7057 + (2f * _e7059)));
        dn_1 = (_e7051 - min(_e7055.x, _e7062.x));
        let _e7067 = uv_2;
        let _e7069 = la_1;
        let _e7072 = textureSample(uSimB, uSimB_s, (_e7067 - (2f * _e7069)));
        let _e7074 = b0_;
        up_1 = (_e7072.x - _e7074);
        let _e7079 = dn_1;
        let _e7080 = up_1;
        let _e7089 = sp_2;
        lip = (smoothstep(0.05f, 0.15f, ((_e7079 - max(_e7080, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e7089 * 0.31622776f)));
        let _e7095 = global.uLipAir;
        let _e7098 = lip;
        if ((_e7095 > 0f) && (_e7098 > 0f)) {
            let _e7102 = lip;
            let _e7104 = global.uLipAir;
            let _e7107 = air;
            let _e7113 = b0_;
            let _e7114 = uv_2;
            let _e7116 = la_1;
            let _e7120 = textureSampleLevel(uSimB, uSimB_s, (_e7114 + (0.4f * _e7116)), 0f);
            lip = (_e7102 * (1f - ((_e7104 * smoothstep(0.12f, 0.4f, _e7107)) * (1f - smoothstep(0.01f, 0.05f, ((_e7113 - _e7120.x) * 0.1f))))));
        }
        let _e7130 = webC;
        let _e7133 = lip;
        webC = (_e7130 * (1f - (0.92f * _e7133)));
    }
    let _e7137 = shF;
    let _e7139 = global.uShFm;
    let _e7142 = foamy;
    let _e7143 = fc2_;
    shF = mix(_e7137, 1f, (_e7139 * smoothstep(0.1f, 0.7f, max(_e7142, _e7143))));
    if true {
        let _e7149 = webC;
        local_35 = _e7149;
    } else {
        let _e7150 = solid;
        let _e7151 = global.uRaftA;
        if (_e7151 > 0f) {
            let _e7154 = global.uRaftA;
            let _e7155 = global.uRaftT;
            let _e7156 = global.uRaftE;
            let _e7158 = global.uRaftT;
            let _e7159 = global.uRaftE;
            let _e7161 = tr_1;
            let _e7163 = streak;
            let _e7169 = boil;
            let _e7178 = fc2_;
            local_34 = ((_e7154 * smoothstep((_e7155 - _e7156), (_e7158 + _e7159), ((_e7161 + (0.35f * (_e7163 - 0.5f))) + (0.2f * (_e7169 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7178));
        } else {
            let _e7181 = global.uFoamC;
            let _e7182 = fc2_;
            let _e7186 = tr_1;
            let _e7188 = boil;
            let _e7194 = streak;
            let _e7201 = global.uFoamCap;
            local_34 = min(((_e7181 * _e7182) * smoothstep(0.3f, 1f, ((_e7186 + (0.3f * (_e7188 - 0.5f))) + (0.5f * (_e7194 - 0.5f))))), _e7201);
        }
        let _e7204 = local_34;
        local_35 = max(_e7150, _e7204);
    }
    let _e7207 = local_35;
    fa = _e7207;
    let _e7209 = global.uFlmW;
    let _e7213 = global.uOneSheet;
    if ((_e7209.x > 0f) && (_e7213 < 0.5f)) {
        let _e7217 = fa;
        let _e7219 = global.uFlmW;
        let _e7223 = vN_1;
        let _e7226 = vN_1;
        let _e7234 = global.uFlmW;
        let _e7237 = global.uFlmW;
        let _e7240 = dw;
        fa = (_e7217 * (1f - ((_e7219.x * smoothstep(0.5f, 1.1f, (length(_e7223.xz) / max(_e7226.y, 0.05f)))) * (1f - smoothstep(_e7234.y, (2f * _e7237.y), (_e7240 * 0.1f))))));
    }
    let _e7248 = global.uFlmW;
    let _e7252 = global.uOneSheet;
    if ((_e7248.z > 0f) && (_e7252 < 0.5f)) {
        let _e7256 = fa;
        let _e7258 = global.uFlmW;
        let _e7262 = gn3_;
        let _e7265 = gn3_;
        fa = (_e7256 * (1f - (_e7258.z * smoothstep(0.55f, 1f, (length(_e7262.xz) / max(abs(_e7265.y), 0.000000001f))))));
    }
    let _e7275 = global.uFleck;
    let _e7278 = tr_1;
    let _e7283 = sp_2;
    fleck = ((_e7275 * smoothstep(0.45f, 1.1f, _e7278)) * smoothstep(0.03f, 0.25f, _e7283));
    let _e7287 = n_8;
    nf_1 = _e7287;
    let _e7289 = cvg;
    let _e7290 = fa;
    let _e7292 = global.uSwellS;
    sw_1 = (max(_e7289, _e7290) * _e7292);
    let _e7295 = sw_1;
    if (_e7295 > 0.02f) {
        local_36 = 0i;
    } else {
        local_36 = 1i;
    }
    let _e7301 = local_36;
    kn = _e7301;
    loop {
        let _e7303 = kn;
        if !((_e7303 < 1i)) {
            break;
        }
        {
            let _e7311 = global.uChurnS;
            e_9 = (0.25f / (_e7311 * 0.22f));
            let _e7316 = Pf;
            let _e7317 = e_9;
            let _e7321 = global.uChurnS;
            let _e7324 = (((_e7316 + vec2<f32>(_e7317, 0f)) * _e7321) * 0.22f);
            let _e7325 = global.uTime;
            let _e7332 = nfb3_(vec3<f32>(_e7324.x, _e7324.y, (_e7325 * 0.7f)), 2i);
            sx_1 = clamp((_e7332 / 0.75f), 0f, 1f);
            let _e7339 = Pf;
            let _e7341 = e_9;
            let _e7344 = global.uChurnS;
            let _e7347 = (((_e7339 + vec2<f32>(0f, _e7341)) * _e7344) * 0.22f);
            let _e7348 = global.uTime;
            let _e7355 = nfb3_(vec3<f32>(_e7347.x, _e7347.y, (_e7348 * 0.7f)), 2i);
            sz = clamp((_e7355 / 0.75f), 0f, 1f);
            let _e7362 = nf_1;
            let _e7363 = sx_1;
            let _e7364 = swell;
            let _e7367 = sz;
            let _e7368 = swell;
            let _e7371 = global.uSwellH;
            let _e7372 = sw_1;
            let _e7374 = e_9;
            nf_1 = normalize((_e7362 - (vec3<f32>((_e7363 - _e7364), 0f, (_e7367 - _e7368)) * ((_e7371 * _e7372) / _e7374))));
        }
        continuing {
            let _e7307 = kn;
            kn = (_e7307 + 1i);
        }
    }
    let _e7382 = swell;
    let _e7384 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7382), _e7384);
    let _e7390 = swell;
    let _e7393 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7390)), _e7393);
    let _e7400 = gAmb;
    let _e7401 = global.uAmbT;
    let _e7403 = global.uLt;
    let _e7408 = global.uSunT;
    let _e7410 = global.uLt;
    let _e7413 = gSun;
    let _e7415 = sh_1;
    let _e7419 = n_8;
    let _e7420 = Ls;
    let _e7429 = global.uFoamAlb;
    let _e7435 = global.uSunT;
    let _e7437 = global.uLt;
    let _e7440 = gSun;
    let _e7442 = sh_1;
    let _e7444 = nf_1;
    let _e7445 = Ls;
    let _e7450 = vis;
    let _e7452 = gAmb;
    let _e7453 = global.uAmbT;
    let _e7455 = global.uLt;
    let _e7460 = nf_1;
    let _e7465 = aoF;
    let _e7469 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e7400 * _e7401) * _e7403.y) * 1.25f) + (((((SUN0_ * _e7408) * _e7410.x) * _e7413) * _e7415) * (0.12f + (0.3f * max(dot(_e7419, _e7420), 0f)))))), ((_e7429 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e7435) * _e7437.x) * _e7440) * _e7442) * max(dot(_e7444, _e7445), 0f)) * _e7450) + ((((_e7452 * _e7453) * _e7455.y) * (0.55f + (0.45f * _e7460.y))) * _e7465))), vec3(min((_e7469 * 4f), 1f)));
    {
        let _e7477 = global.uWeb2_;
        let _e7479 = global.uWeb2_;
        let _e7481 = webH;
        lit = mix(_e7477.z, _e7479.w, _e7481);
        let _e7485 = global.uWeb4_;
        let _e7487 = webR;
        rel = clamp((1f + (_e7485.x * _e7487)), 0.2f, 1.5f);
        let _e7494 = global.uMoss;
        let _e7496 = lit;
        let _e7503 = global.uSunT;
        let _e7505 = global.uLt;
        let _e7508 = gSun;
        let _e7510 = shF;
        let _e7512 = nf_1;
        let _e7513 = Ls;
        let _e7519 = vis;
        let _e7522 = rel;
        let _e7529 = bkL;
        let _e7533 = gAmb;
        let _e7534 = global.uAmbT;
        let _e7536 = global.uLt;
        let _e7541 = nf_1;
        let _e7546 = aoF;
        foamCol = (((_e7494.y * _e7496) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e7503) * _e7505.x) * _e7508) * _e7510) * (((((max(dot(_e7512, _e7513), 0f) * mix(0.35f, 1f, _e7519)) * _e7522) * 0.85f) + 0.1f) + (0.22f * _e7529))) + ((((_e7533 * _e7534) * _e7536.y) * (0.75f + (0.45f * _e7541.y))) * _e7546)));
    }
    let _e7550 = mwA;
    if (_e7550 > 0f) {
        let _e7553 = foamCol;
        let _e7556 = global.uMwT;
        let _e7562 = mwC;
        let _e7566 = mwA;
        foamCol = (_e7553 * mix(vec3(1f), mix(_e7556.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7562))), vec3(_e7566)));
    }
    let _e7570 = foamCol;
    let _e7572 = global.uGrn;
    let _e7574 = gRd;
    let _e7578 = mwA;
    foamCol = (_e7570 * clamp((1f + ((_e7572.w * _e7574) * (1f - (0.5f * _e7578)))), 0.3f, 1.7f));
    let _e7587 = foamCol;
    let _e7591 = boil;
    let _e7594 = churn;
    let _e7595 = cvg;
    let _e7597 = global.uChurnH;
    foamCol = (_e7587 * mix(1f, (0.65f + (0.7f * _e7591)), (max(_e7594, _e7595) * _e7597)));
    let _e7601 = foamCol;
    let _e7605 = grain;
    let _e7608 = cvg;
    let _e7609 = global.uChurnH;
    foamCol = (_e7601 * mix(1f, (0.72f + (0.56f * _e7605)), (_e7608 * _e7609)));
    let _e7613 = foamCol;
    let _e7614 = global.uSunT;
    let _e7616 = global.uLt;
    let _e7619 = gSun;
    let _e7621 = sh_1;
    let _e7627 = grain;
    let _e7630 = cvg;
    foamCol = (_e7613 + (((((((SUN0_ * _e7614) * _e7616.x) * _e7619) * _e7621) * 0.12f) * smoothstep(0.78f, 0.9f, _e7627)) * _e7630));
    let _e7633 = global.uOneSheet;
    if (_e7633 > 0.5f) {
        let _e7636 = foamCol;
        let _e7640 = grain;
        let _e7645 = boil;
        foamCol = (_e7636 * mix(1f, ((0.5f + (0.65f * _e7640)) * (0.75f + (0.5f * _e7645))), 0.8f));
    }
    let _e7652 = foamCol;
    let _e7653 = chL;
    foamCol = (_e7652 * _e7653);
    let _e7655 = col;
    let _e7656 = foamCol;
    let _e7657 = fa;
    let _e7658 = fleck;
    let _e7660 = fa;
    let _e7666 = glt;
    let _e7667 = global.uGlitF;
    let _e7669 = fa;
    let _e7672 = spk;
    let _e7675 = fa;
    col = ((mix(_e7655, _e7656, vec3(max(_e7657, (_e7658 * (1f - _e7660))))) + ((_e7666 * _e7667) * _e7669)) + (_e7672 * (1f - (0.6f * _e7675))));
    let _e7680 = bed;
    let _e7682 = fa;
    let _e7683 = fleck;
    let _e7685 = fa;
    bed = (_e7680 * (1f - max(_e7682, (_e7683 * (1f - _e7685)))));
    let _e7691 = global.uDbgW;
    if (_e7691 > 0.5f) {
        let _e7694 = tr_1;
        let _e7695 = fc2_;
        let _e7696 = jmp;
        let _e7702 = Fr;
        col = ((vec3<f32>(_e7694, _e7695, _e7696) * 0.6f) + (vec3<f32>(0f, 0f, (_e7702 / 8f)) * 0.4f));
    }
    let _e7709 = col;
    let _e7710 = rd_10;
    let _e7711 = tS;
    let _e7712 = sFog(_e7709, _e7710, _e7711);
    let _e7713 = tS;
    let _e7714 = path0_;
    let _e7717 = flm;
    o_3 = vec4<f32>(_e7712.x, _e7712.y, _e7712.z, (_e7713 + (_e7714 * smoothstep(0.02f, 0.2f, _e7717))));
    {
        let _e7727 = vW_1;
        let _e7730 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e7727) * (1f - _e7730));
        let _e7734 = ed_1;
        if (_e7734 > 0f) {
            {
                let _e7737 = fc;
                let _e7740 = textureLoad(uG, vec2<i32>(_e7737), 0i);
                ge = _e7740;
                let _e7742 = o_3;
                let _e7744 = ge;
                let _e7746 = ed_1;
                let _e7748 = mix(_e7742.xyz, _e7744.xyz, vec3(_e7746));
                o_3.x = _e7748.x;
                o_3.y = _e7748.y;
                o_3.z = _e7748.z;
                let _e7755 = bed;
                let _e7756 = ge;
                let _e7758 = ed_1;
                bed = mix(_e7755, _e7756.xyz, vec3(_e7758));
                let _e7761 = off;
                let _e7763 = ed_1;
                off = (_e7761 * (1f - _e7763));
            }
        }
    }
    let _e7766 = lipO;
    if (_e7766 >= 0f) {
        let _e7769 = lipO;
        local_37 = _e7769;
    } else {
        let _e7772 = vK_1;
        local_37 = smoothstep(0.1f, 0.6f, _e7772);
    }
    let _e7775 = local_37;
    stp_1 = _e7775;
    let _e7777 = global.uOneSheet;
    if (_e7777 > 0.5f) {
        {
            let _e7782 = vK_1;
            let _e7785 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e7782) * (1f - _e7785));
            let _e7789 = P_14;
            let _e7793 = global.uTime;
            fy = ((_e7789.y * 0.1f) + ((_e7793 - (floor((_e7793 / 600f)) * 600f)) * 1.6f));
            let _e7805 = wf;
            if (_e7805 > 0f) {
                {
                    let _e7811 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e7811 * 0.1f) * 90f)));
                    let _e7820 = P_14;
                    let _e7825 = ((_e7820.xz * 0.1f) * 38f);
                    let _e7826 = fy;
                    let _e7832 = nz3_(vec3<f32>(_e7825.x, _e7825.y, (_e7826 * 4f)));
                    let _e7836 = P_14;
                    let _e7841 = ((_e7836.xz * 0.1f) * 90f);
                    let _e7842 = fy;
                    let _e7848 = nz3_(vec3<f32>(_e7841.x, _e7841.y, (_e7842 * 11f)));
                    let _e7849 = ff_2;
                    wfs = ((0.58f * _e7832) + (0.42f * mix(0.5f, _e7848, _e7849)));
                    let _e7855 = global.uChB;
                    let _e7859 = global.uChB;
                    let _e7863 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e7855.x - 0.1f), (_e7859.x + 0.06f), _e7863)));
                    let _e7867 = global.uChV;
                    if (_e7867.x > 0f) {
                        {
                            let _e7871 = P_14;
                            let _e7872 = px_3;
                            let _e7875 = chVeil(_e7871, (_e7872 * 0.1f));
                            cv2_1 = _e7875;
                            let _e7879 = global.uChV;
                            let _e7881 = global.uChV;
                            let _e7883 = cv2_1;
                            let _e7891 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e7879.x + (_e7881.z * _e7883.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e7891))), 0f, 2f))));
                            let _e7903 = global.uChV;
                            let _e7905 = cv2_1;
                            vL_1 = max((1f + (_e7903.z * _e7905.y)), 0f);
                            let _e7912 = foamCol;
                            let _e7913 = vL_1;
                            let _e7916 = global.uChV;
                            let _e7918 = global.uChV;
                            let _e7922 = vC_1;
                            let _e7923 = vL_1;
                            let _e7930 = chL;
                            let _e7935 = grain;
                            foamCol = (_e7912 * (pow((_e7913 * mix(0.45f, 1f, smoothstep(_e7916.y, (_e7918.y + 0.75f), (_e7922 * _e7923)))), 1.25f) / (max(_e7930, 0.05f) * (0.75f + (0.5f * _e7935)))));
                            let _e7941 = vC_1;
                            wfs = pow(_e7941, 1.25f);
                        }
                    } else {
                        let _e7944 = global.uChD;
                        if (_e7944 > 0f) {
                            {
                                let _e7947 = px_3;
                                pm_3 = (_e7947 * 0.1f);
                                let _e7952 = pm_3;
                                let _e7955 = global.uChD;
                                L_3 = log2(clamp((0.22f / _e7952), 8f, _e7955));
                                let _e7959 = L_3;
                                r0_ = exp2(floor(_e7959));
                                let _e7963 = L_3;
                                f_7 = fract(_e7963);
                                let _e7966 = P_14;
                                let _e7968 = global.uCam[0];
                                la_2 = (dot(_e7966, _e7968) * 0.1f);
                                let _e7975 = wfs;
                                cr = smoothstep(0.1f, 1f, _e7975);
                                let _e7980 = global.uLcN;
                                if (_e7980.x > 0f) {
                                    let _e7987 = la_2;
                                    let _e7988 = r0_;
                                    let _e7992 = fy;
                                    let _e7993 = r0_;
                                    let _e7999 = nz2_(vec3<f32>(((_e7987 * _e7988) * 0.04f), ((_e7992 * _e7993) * 0.024f), 40f));
                                    local_38 = (vec2<f32>(10f, 8f) * (_e7999 - vec2(0.5f)));
                                } else {
                                    local_38 = vec2(0f);
                                }
                                let _e8007 = local_38;
                                ds_1 = _e8007;
                                loop {
                                    let _e8011 = k_13;
                                    if !((_e8011 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8018 = r0_;
                                        let _e8019 = k_13;
                                        if (_e8019 == 0i) {
                                            local_39 = 1f;
                                        } else {
                                            local_39 = 2f;
                                        }
                                        let _e8025 = local_39;
                                        r_7 = (_e8018 * _e8025);
                                        let _e8028 = global.uLcN;
                                        if (_e8028.x > 0f) {
                                            let _e8032 = la_2;
                                            let _e8033 = r_7;
                                            let _e8035 = fy;
                                            let _e8036 = r_7;
                                            let _e8041 = ds_1;
                                            let _e8042 = r_7;
                                            let _e8044 = r0_;
                                            let _e8048 = L_3;
                                            let _e8050 = k_13;
                                            let _e8053 = lcR((vec2<f32>((_e8032 * _e8033), ((_e8035 * _e8036) * 0.6f)) + ((_e8041 * _e8042) / vec2(_e8044))), (floor(_e8048) + f32(_e8050)));
                                            local_40 = _e8053;
                                        } else {
                                            let _e8054 = la_2;
                                            let _e8055 = r_7;
                                            let _e8057 = fy;
                                            let _e8058 = r_7;
                                            let _e8068 = k_13;
                                            local_40 = ((vec2<f32>((_e8054 * _e8055), ((_e8057 * _e8058) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8068))));
                                        }
                                        let _e8074 = local_40;
                                        let _e8076 = r_7;
                                        let _e8078 = pm_3;
                                        let _e8083 = textureSampleLevel(uLc, uLc_s, _e8074, max(log2(((32f * _e8076) * _e8078)), 0f));
                                        tc_1 = _e8083;
                                        let _e8085 = wd_2;
                                        let _e8086 = k_13;
                                        if (_e8086 == 0i) {
                                            let _e8090 = f_7;
                                            local_41 = (1f - _e8090);
                                        } else {
                                            let _e8092 = f_7;
                                            local_41 = _e8092;
                                        }
                                        let _e8094 = local_41;
                                        let _e8098 = cr;
                                        let _e8102 = tc_1;
                                        let _e8110 = tc_1;
                                        let _e8117 = cr;
                                        let _e8123 = tc_1;
                                        wd_2 = (_e8085 + (((_e8094 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8098) - 0.05f) - _e8102.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8110.y)), 1f, smoothstep(0.75f, 1f, _e8117))) * (0.6f + (0.8f * fract((_e8123.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8015 = k_13;
                                        k_13 = (_e8015 + 1i);
                                    }
                                }
                                let _e8132 = wd_2;
                                wfs = min(_e8132, 1f);
                                let _e8135 = foamCol;
                                let _e8136 = wd_2;
                                foamCol = (_e8135 * max(_e8136, 1f));
                            }
                        }
                    }
                }
            }
            let _e8140 = o_3;
            let _e8142 = o_3;
            let _e8144 = foamCol;
            let _e8147 = grain;
            let _e8151 = rd_10;
            let _e8152 = tS;
            let _e8153 = sFog((_e8144 * (0.75f + (0.5f * _e8147))), _e8151, _e8152);
            let _e8154 = wfs;
            let _e8157 = wf;
            let _e8159 = mix(_e8140.xyz, mix(_e8142.xyz, _e8153, vec3(_e8154)), vec3(_e8157));
            o_3.x = _e8159.x;
            o_3.y = _e8159.y;
            o_3.z = _e8159.z;
            let _e8166 = bed;
            let _e8168 = wf;
            let _e8169 = wfs;
            bed = (_e8166 * (1f - (_e8168 * _e8169)));
            let _e8173 = bnk;
            stp_1 = _e8173;
        }
    }
    let _e8174 = flm;
    if (_e8174 > 0f) {
        let _e8177 = lipO;
        if (_e8177 >= 0f) {
            let _e8180 = lipO;
            local_42 = (_e8180 > 0.98f);
        } else {
            let _e8183 = vS_1;
            let _e8184 = global.uSteep;
            local_42 = (_e8183 > _e8184);
        }
        let _e8187 = local_42;
        if _e8187 {
            let _e8189 = flm;
            local_43 = (1f - _e8189);
        } else {
            let _e8191 = stp_1;
            let _e8193 = flm;
            local_43 = (_e8191 * (1f - _e8193));
        }
        let _e8197 = local_43;
        stp_1 = _e8197;
    }
    let _e8198 = stp_1;
    if (_e8198 > 0f) {
        {
            let _e8201 = fc;
            let _e8204 = textureLoad(uG, vec2<i32>(_e8201), 0i);
            g0_1 = _e8204;
            let _e8206 = o_3;
            let _e8208 = g0_1;
            let _e8210 = stp_1;
            let _e8212 = mix(_e8206.xyz, _e8208.xyz, vec3(_e8210));
            let _e8213 = stp_1;
            if (_e8213 > 0.6f) {
                let _e8216 = g0_1;
                local_44 = _e8216.w;
            } else {
                let _e8218 = tS;
                local_44 = _e8218;
            }
            let _e8220 = local_44;
            o_3 = vec4<f32>(_e8212.x, _e8212.y, _e8212.z, _e8220);
            let _e8225 = bed;
            let _e8226 = g0_1;
            let _e8228 = stp_1;
            bed = mix(_e8225, _e8226.xyz, vec3(_e8228));
            let _e8231 = off;
            let _e8233 = stp_1;
            off = (_e8231 * (1f - _e8233));
        }
    }
    let _e8236 = off;
    let _e8237 = bed;
    let _e8243 = o_3;
    o1_1 = vec4<f32>(_e8236.x, _e8236.y, clamp((dot(_e8237, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8243.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
